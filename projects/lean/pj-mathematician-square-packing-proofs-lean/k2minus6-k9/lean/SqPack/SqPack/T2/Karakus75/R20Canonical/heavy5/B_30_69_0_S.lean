import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_30_69_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [93,2,1,2,0,0,0,1,0,0,0,0,0,1,2,61,10,15,9,8,1,2,3,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,5,1,5,2,7,3,1,3,2,16,5,1,23,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,4,5,6,3029,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,10,0,1,11,17,15,59,39,18,14,1,1,0,2,4,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,4,11,2,0,1,7,0,1,3,0,0,0,4,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,3,2,1,2,1,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,6,3,1,3,0,0,0,4,1,1,3,5,0,1,2,4,9,3,2,5,0,6,11,0,0,0,3,8,0,3,13,5,5,1,2,10,3,4,10,13,3,0,0,11,3,2,2,2,1,8,4,4,0,0,0,4,11,0,4,8,1,2,1,3,5,7,6,11,1,1,5,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,5,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,6,4,4,0,3,1,11,13,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,8,2,2,2,0,2,0,2,2,0,7,2,3,0,2,0,5,2,1,0,2,0,0,2,1,0,0,0,0,2,0,0,2,0,0,0,0,6,1,0,3,0,9,0,0,0,4,0,0,8,0,1,1,0,4,3,3,3,1,0,4,2,1,0,9,1,0,1,4,1,8,5,0,0,5,2,1,0,5,1,5,4,6,26,7,0,11,15,1,36,2,2,1,0,1,0,0,2,4,2,3,4,1,0,1,4,2,3,1,1,0,1,11,1,1,3,7,1,2,1,2,0,2,0,3,5,1,6,1,1,1,2,0,6,1,0,6,2,0,0,1,2,1,1,1,0,2,4,1,4,0,1,6,3,1,2,0,0,1,3,6,0,1,1,1,1,0,2,2,2,0,2,2,2,3,2,2,5,15,1,0,2,4,3,5,0,3,2,4,21,3,37,45,8,7,3,0,4,1,2,1,1,3,4,10,5,12,21,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 69 .low .low
def p1 : List ℕ := [0,0,5,2,7,1,3,0,1,0,0,0,0,0,2,4,4,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,3,2,0,0,2,0,0,1,0,1,1,1,1,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,1,0,0,7,11,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((69/20),(1/4))}
def p4 : List ℕ := [39,1,5,1,0,2,12,3,0,0,1,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [3,0,3,6,3,4,5,0,0,4,35,3,0,1,0,7,13,7,0,2,2,2,2,7,7,1,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [3,3,2,0,0,0,0,0,0,2,1,0,0,2,0,0,0,6,1,0,0,0,1,1,8,1,0,1,3,0,0,0,4,6,2,3,1,2,0,1,0,0,0,0,1,0,0,1,0,1,1,7,4,2]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [3,3,2,1,0,0,0,3,1,0,1,10,0,5,44,2,0,1,1,0,1,0,1,0,0,0,11,2,0,0,1,0]
noncomputable def a16 := keep p15 a8
def r17 : ShearTree.Region := {r14 with north := ((69/20),(1/8))}
def p18 : List ℕ := [18,9,0,2,7]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with south := ((69/20),(1/8))}
def p23 : List ℕ := [2,72]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with east := ((3/2),(1/8))}
def p26 : List ℕ := [2,3,0,1,1,0,1,36,14,3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with west := ((3/2),(1/8))}
def p31 : List ℕ := [41,0]
noncomputable def a32 := keep p31 a24
def r41 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r42 : ShearTree.Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [3,0,3,5,0,3,4,5,0,0,2,1,1,6,1,0,0,0,1,1,8,1,0,1,3,2,0,0,0,0,0,7,4,2,5,7,0,0,1,2,2,0,1,6,0,7,1,3]
noncomputable def a44 := keep p43 a5
def r45 : ShearTree.Region := {r42 with north := ((69/20),(1/8))}
def p46 : List ℕ := [33]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with east := ((3/2),(3/8))}
def p49 : List ℕ := [3,8,7,28,4,13,2,2,7,0,15]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((3/2),(3/8))}
def r57 : ShearTree.Region := {r42 with south := ((69/20),(1/8))}
def r58 : ShearTree.Region := {r57 with east := ((3/2),(3/8))}
def p59 : List ℕ := [3,8,7,29,4,13,2,2,7,0,15]
noncomputable def a60 := keep p59 a44
def r63 : ShearTree.Region := {r57 with west := ((3/2),(3/8))}
def r68 : ShearTree.Region := {r41 with lo := (1/64)}
def p69 : List ℕ := [4,3,6,3,10,0,1,6,0,3,0,5,13,0,43,0,5,2,2,15,1,3,0]
noncomputable def a70 := keep p69 a5
def r71 : ShearTree.Region := {r68 with north := ((69/20),(1/8))}
def p72 : List ℕ := [32,7,0,2,7]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with east := ((3/2),(3/8))}
def p75 : List ℕ := [3,4,2,1,0,1,3,0,1,0,1,3,28,24,0,2,0,1,1,0,3,3,0,4,11,2]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with west := ((3/2),(3/8))}
def p80 : List ℕ := [34,2,9,2]
noncomputable def a81 := keep p80 a73
def r82 : ShearTree.Region := {r79 with hi := (3/128)}
def p83 : List ℕ := [3,4,2,1,0,1,3,0,1,0,1,3,2,0,0,0,0,0,2,1,0,3,1,3,0,1,0,7,4,1,6,0,2,0,1,1,0,3,3,0,4,11,2]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (3/128)}
def p88 : List ℕ := [3,4,2,1,0,1,3,0,2,2,5,1,3,3,0,3,22,8,0,4,0,1,4,3,0,16,2]
noncomputable def a89 := keep p88 a81
def r96 : ShearTree.Region := {r68 with south := ((69/20),(1/8))}
def p97 : List ℕ := [2,92]
noncomputable def a98 := keep p97 a70
def r99 : ShearTree.Region := {r96 with east := ((3/2),(3/8))}
def p100 : List ℕ := [2,0,3,2,1,0,1,3,0,1,0,1,3,33,24,0,2,0,0,1,0,3,3,0,4,11,2]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with west := ((3/2),(3/8))}
def p105 : List ℕ := [34,5,9,3,22]
noncomputable def a106 := keep p105 a98
def r107 : ShearTree.Region := {r104 with hi := (3/128)}
def p108 : List ℕ := [2,0,3,2,1,0,1,3,0,1,0,1,3,3,1,0,1,5,1,1,3,1,3,0,1,0,0,6,3,1,6,0,2,0,0,1,0,3,3,0,4,11,2]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (3/128)}
def p113 : List ℕ := [1,0,4,2,1,0,1,3,0,2,2,6,4,2,0,3,5,19,1,1,5,0,0,4,1,4,3,0,16,2]
noncomputable def a114 := keep p113 a106
def r126 : ShearTree.Region := {r0 with south := ((69/20),(1/4))}
def r127 : ShearTree.Region := {r126 with east := ((3/2),(1/4))}
def p128 : List ℕ := [3,0,3,6,3,4,5,0,0,4,47,3,0,1,0,7,13,7,0,2,2,2,2,7,7,1,3]
noncomputable def a129 := keep p128 a2
def r130 : ShearTree.Region := {r127 with hi := (1/64)}
def p131 : List ℕ := [3,3,2,0,0,0,0,0,0,2,1,0,0,2,0,1,1,5,1,0,2,5,6,3,0,0,1,0,1,0,0,1,3,0,0,0,4,6,2,3,1,2,0,1,0,0,0,0,1,0,0,1,0,1,1,7,4,2]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with lo := (1/64)}
def p136 : List ℕ := [2,0,3,2,1,0,0,0,3,1,0,1,13,2,6,38,10,0,2,0,0,0,1,0,1,0,1,0,0,0,11,2,0,0,1,0]
noncomputable def a137 := keep p136 a129
def r138 : ShearTree.Region := {r135 with north := ((69/20),(3/8))}
def p139 : List ℕ := [19,7,1,11,5,4]
noncomputable def a140 := keep p139 a137
def r141 : ShearTree.Region := {r138 with east := ((3/2),(1/8))}
def p142 : List ℕ := [2,3,0,1,1,0,1,56,3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with west := ((3/2),(1/8))}
def p147 : List ℕ := [24,22,0]
noncomputable def a148 := keep p147 a140
def r153 : ShearTree.Region := {r135 with south := ((69/20),(3/8))}
def r154 : ShearTree.Region := {r153 with east := ((3/2),(1/8))}
def p155 : List ℕ := [2,3,0,1,1,0,1,62,3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a156 := keep p155 a137
def r159 : ShearTree.Region := {r153 with west := ((3/2),(1/8))}
def p160 : List ℕ := [53,0]
noncomputable def a161 := keep p160 a137
def r169 : ShearTree.Region := {r126 with west := ((3/2),(1/4))}
def r170 : ShearTree.Region := {r169 with hi := (1/64)}
def p171 : List ℕ := [3,0,3,5,0,3,4,5,0,0,2,1,1,1,5,1,0,2,5,6,3,0,0,1,0,1,0,0,1,3,2,0,0,0,0,0,7,4,2,5,7,0,0,1,2,2,0,1,6,0,7,1,3]
noncomputable def a172 := keep p171 a2
def r173 : ShearTree.Region := {r170 with north := ((69/20),(3/8))}
def p174 : List ℕ := [36,0]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with east := ((3/2),(3/8))}
def p177 : List ℕ := [3,8,7,39,13,2,2,7,0,15]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with west := ((3/2),(3/8))}
def r182 : ShearTree.Region := {r181 with hi := (1/128)}
def p183 : List ℕ := [3,2,0,0,1,0,0,0,0,0,1,0,1,0,0,2,0,0,0,2,0,1,0,0,0,2,3,0,0,4,1,0,0,2,0,0,2,4,0,2,1,2,0,1,0,0,0,1,0,1,0,1,8,4,2]
noncomputable def a184 := keep p183 a175
def r187 : ShearTree.Region := {r181 with lo := (1/128)}
def p188 : List ℕ := [3,3,2,0,0,0,0,3,1,0,1,4,0,1,0,0,0,2,0,5,1,1,3,5,0,3,4,5,2,0,1,0,3,2,0,14,0,2]
noncomputable def a189 := keep p188 a175
def r195 : ShearTree.Region := {r170 with south := ((69/20),(3/8))}
def r196 : ShearTree.Region := {r195 with east := ((3/2),(3/8))}
def p197 : List ℕ := [3,8,7,41,13,2,2,7,0,15]
noncomputable def a198 := keep p197 a172
def r201 : ShearTree.Region := {r195 with west := ((3/2),(3/8))}
def r202 : ShearTree.Region := {r201 with hi := (1/128)}
def p203 : List ℕ := [3,2,0,0,1,0,0,0,0,0,1,0,1,0,0,2,0,0,0,2,0,1,0,0,0,0,0,2,3,0,0,4,1,0,0,2,0,0,2,4,0,2,1,2,0,1,0,0,0,1,0,1,0,1,8,4,2]
noncomputable def a204 := keep p203 a172
def r207 : ShearTree.Region := {r201 with lo := (1/128)}
def p208 : List ℕ := [2,0,3,2,0,0,0,0,3,1,0,1,4,0,1,0,0,0,2,2,5,1,1,3,3,1,0,3,1,2,4,0,2,0,1,0,3,2,0,14,0,2]
noncomputable def a209 := keep p208 a172
def r216 : ShearTree.Region := {r169 with lo := (1/64)}
def p217 : List ℕ := [2,1,3,6,3,10,0,1,8,0,4,1,0,6,19,0,34,6,2,5,2,2,15,1,3,0]
noncomputable def a218 := keep p217 a2
def r219 : ShearTree.Region := {r216 with north := ((69/20),(3/8))}
def p220 : List ℕ := [33,3,0,1,11,4,0,1,2]
noncomputable def a221 := keep p220 a218
def r222 : ShearTree.Region := {r219 with east := ((3/2),(3/8))}
def p223 : List ℕ := [2,0,3,2,1,0,1,3,0,1,0,1,3,35,12,10,0,2,0,0,0,1,0,3,3,0,4,11,2]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with west := ((3/2),(3/8))}
def p228 : List ℕ := [35,16,3,1,20]
noncomputable def a229 := keep p228 a221
def r230 : ShearTree.Region := {r227 with hi := (3/128)}
def p231 : List ℕ := [2,0,3,2,1,0,1,3,0,1,0,1,3,1,2,5,5,1,1,0,4,3,0,1,0,0,6,0,0,1,1,5,0,2,0,0,0,1,0,3,3,0,4,11,2]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with lo := (3/128)}
def p236 : List ℕ := [1,0,0,3,2,1,0,1,3,0,2,2,7,9,1,1,25,0,0,1,5,0,4,0,1,4,3,0,16,2]
noncomputable def a237 := keep p236 a229
def r238 : ShearTree.Region := {r235 with north := ((69/20),(5/16))}
def p239 : List ℕ := [19,14]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with east := ((3/2),(7/16))}
def p242 : List ℕ := [7,4,1,49,0,1,0,1,1,5]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with west := ((3/2),(7/16))}
def p247 : List ℕ := [31,15,1,0,4,0,2]
noncomputable def a248 := keep p247 a240
def r253 : ShearTree.Region := {r235 with south := ((69/20),(5/16))}
def r254 : ShearTree.Region := {r253 with east := ((3/2),(7/16))}
def p255 : List ℕ := [7,4,1,51,0,1,0,1,1,5]
noncomputable def a256 := keep p255 a237
def r259 : ShearTree.Region := {r253 with west := ((3/2),(7/16))}
def p260 : List ℕ := [32,16,1,0,4,0,2]
noncomputable def a261 := keep p260 a237
def r271 : ShearTree.Region := {r216 with south := ((69/20),(3/8))}
def p272 : List ℕ := [87]
noncomputable def a273 := keep p272 a218
def r274 : ShearTree.Region := {r271 with east := ((3/2),(3/8))}
def p275 : List ℕ := [2,0,3,2,1,0,1,3,0,2,1,3,44,22,0,2,0,0,0,1,0,3,3,0,4,11,2]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with hi := (3/128)}
def p278 : List ℕ := [8,4,2,2,1,2,0,0,1,11,3,0,0,0,0,2,1,3,3,1,0,7,1,1,2,7,1,1,0,11,2,1]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with lo := (3/128)}
def p283 : List ℕ := [1,1,4,4,9,0,22,5,1,18,0,11,1,1,0,11,2,1]
noncomputable def a284 := keep p283 a276
def r289 : ShearTree.Region := {r271 with west := ((3/2),(3/8))}
def p290 : List ℕ := [36,22,5,1,19]
noncomputable def a291 := keep p290 a273
def r292 : ShearTree.Region := {r289 with hi := (3/128)}
def p293 : List ℕ := [2,0,3,2,1,0,1,3,0,1,0,1,3,1,1,1,0,0,1,10,0,1,1,0,0,0,2,3,3,0,1,0,0,6,0,1,1,5,0,2,0,0,0,1,0,3,3,0,4,11,2]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with north := ((69/20),(7/16))}
def r296 : ShearTree.Region := {r295 with east := ((3/2),(7/16))}
def p297 : List ℕ := [8,41,7,1,1,12]
noncomputable def a298 := keep p297 a294
def r301 : ShearTree.Region := {r295 with west := ((3/2),(7/16))}
def p302 : List ℕ := [31,4,6,0,4,1]
noncomputable def a303 := keep p302 a294
def r307 : ShearTree.Region := {r292 with south := ((69/20),(7/16))}
def p308 : List ℕ := [1,46]
noncomputable def a309 := keep p308 a294
def r314 : ShearTree.Region := {r289 with lo := (3/128)}
def p315 : List ℕ := [1,0,0,1,1,2,1,0,1,3,0,2,2,8,3,8,1,2,29,0,1,5,0,4,0,1,4,3,0,16,2]
noncomputable def a316 := keep p315 a291
def r317 : ShearTree.Region := {r314 with north := ((69/20),(7/16))}
def p318 : List ℕ := [22,0,10,3,0,3]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with east := ((3/2),(7/16))}
def p321 : List ℕ := [6,4,1,53,0,1,0,1,1,5]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with west := ((3/2),(7/16))}
def p326 : List ℕ := [32,17,1,0,4,0,2]
noncomputable def a327 := keep p326 a319
def r332 : ShearTree.Region := {r314 with south := ((69/20),(7/16))}
def p333 : List ℕ := [64]
noncomputable def a334 := keep p333 a316
def r335 : ShearTree.Region := {r332 with east := ((3/2),(7/16))}
def p336 : List ℕ := [6,4,60,0,1,0,1,1,5]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with west := ((3/2),(7/16))}
def p341 : List ℕ := [35,20,1,0,4,2]
noncomputable def a342 := keep p341 a334
def r343 : ShearTree.Region := {r340 with hi := (7/256)}
def p344 : List ℕ := [6,4,1,2,5,0,9,0,2,0,2,0,0,0,6,3,5,4,0,1,0,1,1,5]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with lo := (7/256)}
def p349 : List ℕ := [0,5,4,9,11,7,1,0,10,1,0,2,0,3,0,1,2,1]
noncomputable def a350 := keep p349 a342
end V0
namespace V1
def seeds : List ℕ := [73,16,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,30,30,4,5,15,9,8,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,4,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,0,5,1,5,2,7,3,1,3,2,16,5,1,23,0,7,1,0,7,0,6,3,0,9,3,2,8,9,16,20,5,16,7,4,5,6,3029,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,3,3,10,0,1,11,17,15,59,39,18,14,1,1,0,2,4,4,11,2,3,0,1,2,6,2,0,3,6,0,0,12,2,2,4,4,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,1,1,1,0,8,0,0,0,5,0,8,1,5,8,1,3,2,1,2,1,3,0,8,1,0,4,0,1,0,0,0,3,0,0,0,0,0,0,1,4,1,6,3,1,3,0,0,0,4,1,1,3,5,0,1,2,1,2,9,3,2,5,0,6,11,0,1,3,8,0,3,2,7,2,3,1,5,1,2,0,9,3,4,10,13,3,0,0,11,3,2,2,2,1,8,4,4,0,0,0,0,3,11,0,4,6,1,1,0,1,1,3,5,7,6,11,1,1,5,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,6,4,4,0,3,1,11,13,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,1,0,2,0,0,2,1,0,0,0,0,0,1,0,0,2,0,0,0,0,1,3,0,1,0,0,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,2,23,2,4,0,5,0,4,14,0,1,5,12,6,6,2,0,2,2,1,0,1,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,5,0,3,1,1,3,3,3,1,2,1,2,0,2,0,3,3,1,1,6,1,1,0,0,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,2,0,0,0,1,6,3,0,0,2,0,0,1,3,3,2,0,0,0,1,0,0,1,0,0,1,2,1,0,0,2,2,2,3,1,0,2,5,15,1,0,1,0,4,3,5,0,3,2,4,0,20,3,37,2,0,4,16,2,0,15,0,4,2,3,0,2,2,0,0,1,2,1,0,1,0,0,1,0,0,1,4,5,1,0,1,5,4,3,2,0,6,2,5,0,4,0,0,7,2,5,2,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 69 .low .middle
def p1 : List ℕ := [3,1,7,2,11,1,4,0,1,0,0,0,0,0,2,4,4,0,0,1,0,1,0,0,0,0,1,1,1,0,0,2,0,0,0,1,2,0,0,0,0,1,0,3,0,0,1,0,0,0,2,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,5,0,0,2,0,0,2,1,0,0,0,0,0,0,2,24,2,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,5,5,1,0,5,1,0,3,6,4,1,33,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,7,0,0,0,0,5,0,0,1,0,2,0,2,0,2,0,0,0,3,0,0,0,0,0,1,0,0,1,0,0,0,2,0,3,6,0,0,0,1,0,0,10,1,2,0,1,0,1,7,0,0,0,0,0,2,2,0,0,0,0,1,4,0,1,1,0,1,1,0,2,1,0,6,0,0,2,0,1,1,0,1,3,2,0,3,4,0,0,4,0,0,0,1,3,2,0,1,2,0,1,2,0,1,3,1,1,1,0,0,1,0,1,2,1,1,1,1,0,0,0,1,0,2,1,0,0,2,1,0,0,0,0,3,0,1,0,1,8,25,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [47,3,0,2,0,2,0,1,1,0,0,0,2,8,4,1,0,0,2,1,2,0,0,0,2,11,0,1,3,0,1,1,3,3,2,1,0,1,4,2,0,0,0,2,0,0,0,0,1,2,0,0,3,4,4,0,0,1,0,2,3,0,0,6,0,1,2,1,1,0,7,2,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((277/80),(1/4))}
def p7 : List ℕ := [59,12,0,0,1,5,2,3,2,4,2,1,5,0,5,3,2,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [8,0,4,10,4,4,5,0,0,7,64,0,3,0,1,0,15,51,23,0,5,4,6,5,12,18,2,6]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((553/160),(3/8))}
def p13 : List ℕ := [55,1,0,0,18,10]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [9,5,4,0,1,0,0,0,0,2,1,0,0,5,3,0,7,1,0,1,0,12,0,3,5,1,1,3,0,0,2,4,0,0,9,18,7,27,8,7,4,1,1,0,2,4,4,1,6,1,2,1,19,12,9]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p19 : List ℕ := [11,3,3,0,0,5,0,112,14,0,9,28,11]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [6,0,1,5,4,2,0,0,0,3,1,0,4,15,2,5,58,46,7,7,4,0,0,2,2,3,0,6,4,1,1,24,4,3,3,4,4]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with east := ((3/2),(1/8))}
def p31 : List ℕ := [7,7,0,2,1,0,4,95,27,9,2,6,9,7,3,0,0,0,1,0,6,2,4,0,7,11]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((3/2),(1/8))}
def p36 : List ℕ := [76,0]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r9 with south := ((553/160),(3/8))}
def p45 : List ℕ := [7,1,165,83]
noncomputable def a46 := keep p45 a11
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [13,4,0,1,0,0,0,0,2,1,0,0,5,3,8,1,1,0,0,0,1,0,12,0,0,9,0,1,6,0,2,4,0,0,9,15,2,7,27,7,7,4,1,1,0,2,4,4,1,6,1,2,1,19,11,9]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [6,2,3,4,2,0,0,0,3,1,0,4,15,12,60,29,23,7,4,0,0,2,2,3,0,6,4,1,1,24,4,6,4,4]
noncomputable def a54 := keep p53 a46
def r55 : ShearTree.Region := {r52 with east := ((3/2),(1/8))}
def p56 : List ℕ := [7,6,0,2,1,0,4,102,26,9,2,6,9,7,3,0,0,0,1,0,6,2,4,0,7,11]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((3/2),(1/8))}
def p61 : List ℕ := [40,2,2,35,0]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r72 : ShearTree.Region := {r71 with north := ((553/160),(3/8))}
def p73 : List ℕ := [65,1,0,0,18,10,16]
noncomputable def a74 := keep p73 a8
def r75 : ShearTree.Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [8,0,4,9,0,4,4,5,0,0,5,1,2,0,7,1,0,1,0,12,0,3,5,1,1,3,0,0,2,3,3,0,0,0,0,15,13,7,29,23,0,1,3,4,6,0,4,11,0,18,2,6]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with east := ((3/2),(3/8))}
def p79 : List ℕ := [9,13,7,51,9,61,7,6,22,1,36]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with west := ((3/2),(3/8))}
def r84 : ShearTree.Region := {r83 with north := ((221/64),(7/16))}
def p85 : List ℕ := [58]
noncomputable def a86 := keep p85 a77
def r87 : ShearTree.Region := {r84 with hi := (1/128)}
def p88 : List ℕ := [9,2,2,1,2,1,0,0,0,0,1,0,1,0,0,5,0,1,4,0,2,0,0,4,2,1,0,4,7,1,0,0,0,4,3,0,7,16,1,25,8,7,4,1,1,2,2,1,5,6,1,2,20,12,9]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with lo := (1/128)}
def p93 : List ℕ := [7,1,5,4,1,0,0,0,3,1,0,4,4,0,3,0,0,0,3,6,2,5,7,5,2,3,8,7,8,1,26,7,7,4,1,1,7,12,1,32,3,9]
noncomputable def a94 := keep p93 a86
def r99 : ShearTree.Region := {r83 with south := ((221/64),(7/16))}
def p100 : List ℕ := [109]
noncomputable def a101 := keep p100 a77
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [9,2,2,1,2,1,0,0,0,0,1,0,1,0,0,5,0,1,4,0,3,5,3,1,0,12,1,0,0,0,4,3,0,7,15,1,25,8,7,4,1,1,2,2,1,5,6,1,2,20,12,9]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [7,1,5,4,1,0,0,0,3,1,0,4,4,0,3,0,0,0,3,7,2,5,7,5,2,3,8,0,14,1,26,7,7,4,0,0,1,7,12,1,32,3,9]
noncomputable def a109 := keep p108 a101
def r117 : ShearTree.Region := {r72 with lo := (1/64)}
def p118 : List ℕ := [6,0,1,4,10,4,10,0,4,8,0,6,2,5,28,0,34,46,22,2,10,6,5,31,2,6,2]
noncomputable def a119 := keep p118 a74
def r120 : ShearTree.Region := {r117 with east := ((3/2),(3/8))}
def p121 : List ℕ := [6,1,5,4,2,0,1,3,0,2,1,6,56,68,7,7,4,0,0,2,2,5,13,1,5,31,9]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with north := ((221/64),(7/16))}
def p124 : List ℕ := [43]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with hi := (3/128)}
def p127 : List ℕ := [18,4,9,4,0,0,0,0,0,11,0,9,0,0,5,2,1,1,3,1,0,15,9,0,1,7,50,3,6,4,26,4,10]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (3/128)}
def p132 : List ℕ := [8,9,4,14,0,27,9,1,34,0,21,38,3,6,4,26,4,10]
noncomputable def a133 := keep p132 a125
def r138 : ShearTree.Region := {r120 with south := ((221/64),(7/16))}
def r139 : ShearTree.Region := {r138 with hi := (3/128)}
def p140 : List ℕ := [18,4,14,0,0,1,0,0,11,0,9,0,9,1,1,3,1,0,15,9,0,1,7,50,3,6,4,26,4,10]
noncomputable def a141 := keep p140 a122
def r144 : ShearTree.Region := {r138 with lo := (3/128)}
def p145 : List ℕ := [5,2,9,4,14,0,28,9,1,20,2,10,0,1,19,38,3,6,4,26,4,10]
noncomputable def a146 := keep p145 a122
def r152 : ShearTree.Region := {r117 with west := ((3/2),(3/8))}
def p153 : List ℕ := [51,28,9,1,35,0]
noncomputable def a154 := keep p153 a119
def r155 : ShearTree.Region := {r152 with north := ((221/64),(7/16))}
def p156 : List ℕ := [54]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with hi := (3/128)}
def p159 : List ℕ := [6,1,5,4,2,0,1,3,0,2,1,6,2,4,0,0,0,0,10,0,0,2,6,0,5,4,3,0,1,0,1,13,2,7,6,29,7,7,4,0,0,2,2,5,13,1,5,31,9]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with lo := (3/128)}
def p164 : List ℕ := [6,1,1,3,4,2,0,1,3,0,2,5,10,2,9,1,4,45,7,6,12,16,7,13,0,2,8,13,1,37,9]
noncomputable def a165 := keep p164 a157
def r166 : ShearTree.Region := {r163 with east := ((3/2),(7/16))}
def p167 : List ℕ := [17,4,131,4,4,4,6,12]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with north := ((2209/640),(15/32))}
def p170 : List ℕ := [49,110]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with hi := (7/256)}
def p173 : List ℕ := [22,5,7,0,0,9,1,6,6,2,6,4,2,3,17,6,0,59,26,4,10]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (7/256)}
def p178 : List ℕ := [5,32,8,2,28,2,3,2,2,11,7,7,51,26,4,10]
noncomputable def a179 := keep p178 a171
def r184 : ShearTree.Region := {r166 with south := ((2209/640),(15/32))}
def p185 : List ℕ := [5,84,2]
noncomputable def a186 := keep p185 a168
def r191 : ShearTree.Region := {r163 with west := ((3/2),(7/16))}
def p192 : List ℕ := [53,28,2,3,17,7]
noncomputable def a193 := keep p192 a165
def r194 : ShearTree.Region := {r191 with north := ((2209/640),(15/32))}
def p195 : List ℕ := [40,10]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with hi := (7/256)}
def p198 : List ℕ := [17,4,1,5,7,0,8,0,7,3,2,0,1,6,4,27,38,4,4,0,3,6,12]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with lo := (7/256)}
def p203 : List ℕ := [5,11,4,12,12,12,3,1,11,6,2,17,7,30,4,4,4,6]
noncomputable def a204 := keep p203 a196
def r209 : ShearTree.Region := {r191 with south := ((2209/640),(15/32))}
def p210 : List ℕ := [5,82,2]
noncomputable def a211 := keep p210 a193
def r212 : ShearTree.Region := {r209 with hi := (7/256)}
def p213 : List ℕ := [16,4,1,5,7,0,0,8,0,0,7,1,1,3,1,6,4,25,38,4,4,0,3,6,12]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with lo := (7/256)}
def p218 : List ℕ := [16,4,12,4,8,13,3,1,11,25,7,30,4,4,4,6]
noncomputable def a219 := keep p218 a211
def r230 : ShearTree.Region := {r152 with south := ((221/64),(7/16))}
def r231 : ShearTree.Region := {r230 with hi := (3/128)}
def p232 : List ℕ := [6,1,5,4,2,0,1,3,0,2,1,6,7,0,0,0,0,0,10,0,0,2,6,11,3,0,1,0,1,13,2,7,6,29,7,7,4,0,0,2,2,5,13,1,5,31,9]
noncomputable def a233 := keep p232 a154
def r236 : ShearTree.Region := {r230 with lo := (3/128)}
def p237 : List ℕ := [5,0,1,1,3,4,2,0,1,3,0,2,5,10,13,1,4,38,2,3,7,6,12,16,7,13,0,2,8,13,1,37,9]
noncomputable def a238 := keep p237 a154
def r239 : ShearTree.Region := {r236 with east := ((3/2),(7/16))}
def p240 : List ℕ := [16,4,131,4,4,4,6,12]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with north := ((2211/640),(13/32))}
def p243 : List ℕ := [37,0]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with south := ((2211/640),(13/32))}
def p248 : List ℕ := [120]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r236 with west := ((3/2),(7/16))}
def p255 : List ℕ := [39,0,13,28,2,3,15,7]
noncomputable def a256 := keep p255 a238
def r257 : ShearTree.Region := {r254 with north := ((2211/640),(13/32))}
def r258 : ShearTree.Region := {r257 with hi := (7/256)}
def p259 : List ℕ := [16,4,1,5,7,0,0,8,0,0,7,1,1,3,1,6,4,25,38,4,4,0,3,6,12]
noncomputable def a260 := keep p259 a256
def r263 : ShearTree.Region := {r257 with lo := (7/256)}
def p264 : List ℕ := [16,4,12,13,13,3,1,11,2,22,7,30,4,4,2,1,6]
noncomputable def a265 := keep p264 a256
def r269 : ShearTree.Region := {r254 with south := ((2211/640),(13/32))}
def p270 : List ℕ := [48,65]
noncomputable def a271 := keep p270 a256
def r272 : ShearTree.Region := {r269 with hi := (7/256)}
def p273 : List ℕ := [16,4,1,5,9,9,9,1,3,1,6,4,25,37,4,4,0,3,6,12]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with lo := (7/256)}
def p278 : List ℕ := [16,4,4,7,26,3,1,11,2,22,37,4,4,2,1,6,36]
noncomputable def a279 := keep p278 a271
def r295 : ShearTree.Region := {r71 with south := ((553/160),(3/8))}
def p296 : List ℕ := [7,1,182]
noncomputable def a297 := keep p296 a8
def r298 : ShearTree.Region := {r295 with hi := (1/64)}
def p299 : List ℕ := [7,1,2,9,0,4,4,5,0,0,5,1,2,8,1,1,0,0,0,1,0,12,0,0,9,0,1,6,0,2,3,0,3,0,1,0,15,10,2,7,28,23,0,1,3,4,6,0,4,11,0,18,2,6,2]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with east := ((3/2),(3/8))}
def p302 : List ℕ := [21,7,57,9,59,7,6,22,1,35]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with west := ((3/2),(3/8))}
def r307 : ShearTree.Region := {r306 with north := ((1107/320),(5/16))}
def p308 : List ℕ := [49,28,8]
noncomputable def a309 := keep p308 a300
def r310 : ShearTree.Region := {r307 with hi := (1/128)}
def p311 : List ℕ := [10,2,1,2,1,0,0,0,0,1,0,1,0,0,5,0,1,0,4,0,9,3,1,0,0,7,5,1,1,0,1,2,3,0,7,15,1,25,7,7,4,1,1,2,2,1,5,6,1,2,20,11,9]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with lo := (1/128)}
def p316 : List ℕ := [13,4,1,0,0,0,3,1,0,4,5,0,3,0,0,0,3,7,2,6,8,5,2,3,8,0,6,7,1,33,7,4,0,0,1,7,12,1,35,9]
noncomputable def a317 := keep p316 a309
def r322 : ShearTree.Region := {r306 with south := ((1107/320),(5/16))}
def p323 : List ℕ := [106,64]
noncomputable def a324 := keep p323 a300
def r325 : ShearTree.Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [2,7,2,1,2,1,0,0,0,0,1,0,1,0,0,5,0,1,0,4,0,1,12,1,0,8,3,2,3,0,0,1,2,3,0,7,14,1,25,7,7,4,0,1,2,2,1,5,6,1,2,20,11,9]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/128)}
def p331 : List ℕ := [2,3,6,4,1,0,0,0,3,1,0,4,5,0,3,0,0,0,0,3,7,2,6,9,6,2,3,8,6,7,1,33,7,4,0,1,7,12,1,27,7,9]
noncomputable def a332 := keep p331 a324
def r340 : ShearTree.Region := {r295 with lo := (1/64)}
def p341 : List ℕ := [6,2,1,0,10,4,10,0,4,8,0,6,0,2,2,5,30,0,35,6,22,38,2,10,6,5,31,2,6,2]
noncomputable def a342 := keep p341 a297
def r343 : ShearTree.Region := {r340 with east := ((3/2),(3/8))}
def p344 : List ℕ := [6,5,4,2,0,1,3,0,2,1,6,55,72,7,7,4,0,0,2,2,5,13,1,5,31,9]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with north := ((1107/320),(5/16))}
def p347 : List ℕ := [41,17,10,19]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with hi := (3/128)}
def p350 : List ℕ := [17,4,14,0,2,0,0,0,12,9,0,9,1,1,3,1,0,15,9,1,7,49,3,6,4,26,4,10]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (3/128)}
def p355 : List ℕ := [5,11,4,14,0,29,9,1,20,2,10,1,18,38,3,6,4,26,4,10]
noncomputable def a356 := keep p355 a348
def r361 : ShearTree.Region := {r343 with south := ((1107/320),(5/16))}
def r362 : ShearTree.Region := {r361 with hi := (3/128)}
def p363 : List ℕ := [2,14,4,14,0,2,0,0,0,13,0,10,0,9,1,1,3,0,1,0,15,9,1,7,49,3,6,4,26,3,0,10]
noncomputable def a364 := keep p363 a345
def r367 : ShearTree.Region := {r361 with lo := (3/128)}
def p368 : List ℕ := [5,11,4,3,10,0,2,28,0,9,1,16,4,2,10,1,18,38,1,1,6,4,26,3,0,10]
noncomputable def a369 := keep p368 a345
def r375 : ShearTree.Region := {r340 with west := ((3/2),(3/8))}
def p376 : List ℕ := [48,0,2,28,0,9,1,36]
noncomputable def a377 := keep p376 a342
def r378 : ShearTree.Region := {r375 with north := ((1107/320),(5/16))}
def p379 : List ℕ := [67]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with hi := (3/128)}
def p382 : List ℕ := [6,5,4,2,0,1,3,0,2,1,6,9,0,0,0,10,1,2,6,11,0,3,0,1,0,1,13,2,7,6,28,7,7,4,0,0,2,2,5,13,1,5,31,9]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with lo := (3/128)}
def p387 : List ℕ := [5,0,5,4,2,0,1,3,0,2,5,24,1,4,39,2,3,7,6,11,16,7,13,0,2,8,13,1,37,9]
noncomputable def a388 := keep p387 a380
def r389 : ShearTree.Region := {r386 with east := ((3/2),(7/16))}
def p390 : List ℕ := [16,4,52,79,4,4,4,6,12]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with west := ((3/2),(7/16))}
def p395 : List ℕ := [51,3,29,2,3,15,7]
noncomputable def a396 := keep p395 a388
def r397 : ShearTree.Region := {r394 with north := ((2213/640),(11/32))}
def p398 : List ℕ := [39]
noncomputable def a399 := keep p398 a396
def r400 : ShearTree.Region := {r397 with hi := (7/256)}
def p401 : List ℕ := [16,4,1,5,9,0,0,9,9,1,3,1,1,5,4,25,37,4,4,4,6,12,23]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with lo := (7/256)}
def p406 : List ℕ := [16,4,4,7,4,21,1,3,1,12,2,22,16,20,4,4,2,1,43]
noncomputable def a407 := keep p406 a399
def r412 : ShearTree.Region := {r394 with south := ((2213/640),(11/32))}
def p413 : List ℕ := [86,119]
noncomputable def a414 := keep p413 a396
def r415 : ShearTree.Region := {r412 with hi := (7/256)}
def p416 : List ℕ := [16,4,1,5,9,0,0,10,9,1,3,1,1,5,4,24,37,4,4,4,6,12]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with lo := (7/256)}
def p421 : List ℕ := [16,4,4,7,27,1,3,1,12,24,16,20,4,4,2,1]
noncomputable def a422 := keep p421 a414
def r433 : ShearTree.Region := {r375 with south := ((1107/320),(5/16))}
def r434 : ShearTree.Region := {r433 with hi := (3/128)}
def p435 : List ℕ := [6,5,4,2,0,1,3,0,2,1,6,9,0,0,11,1,0,2,18,0,3,0,1,0,1,2,10,2,7,6,28,7,7,4,0,0,2,2,5,13,1,5,23,7,9]
noncomputable def a436 := keep p435 a377
def r437 : ShearTree.Region := {r434 with east := ((3/2),(7/16))}
def p438 : List ℕ := [2,14,4,80,49,3,6]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with west := ((3/2),(7/16))}
def p443 : List ℕ := [52,16,11,16,6,0]
noncomputable def a444 := keep p443 a436
def r449 : ShearTree.Region := {r433 with lo := (3/128)}
def p450 : List ℕ := [5,0,5,4,2,0,1,3,0,2,4,0,24,1,2,2,29,4,4,2,3,7,6,11,16,7,13,0,2,5,2,13,1,29,7,9]
noncomputable def a451 := keep p450 a377
def r452 : ShearTree.Region := {r449 with east := ((3/2),(7/16))}
def p453 : List ℕ := [16,4,51,77,4,4,3,6,12]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with west := ((3/2),(7/16))}
def p458 : List ℕ := [50,3,16,14,2,15,7]
noncomputable def a459 := keep p458 a451
def r460 : ShearTree.Region := {r457 with north := ((443/128),(9/32))}
def r461 : ShearTree.Region := {r460 with hi := (7/256)}
def p462 : List ℕ := [2,13,4,1,4,9,0,0,20,1,3,2,10,24,37,4,4,3,6,12]
noncomputable def a463 := keep p462 a459
def r466 : ShearTree.Region := {r460 with lo := (7/256)}
def p467 : List ℕ := [16,4,11,27,1,3,13,24,16,20,4,4,3]
noncomputable def a468 := keep p467 a459
def r472 : ShearTree.Region := {r457 with south := ((443/128),(9/32))}
def r473 : ShearTree.Region := {r472 with hi := (7/256)}
def p474 : List ℕ := [2,13,4,1,4,9,0,0,20,1,3,2,10,24,37,4,4,3,6,12]
noncomputable def a475 := keep p474 a459
def r478 : ShearTree.Region := {r472 with lo := (7/256)}
def p479 : List ℕ := [2,13,4,11,27,1,3,13,1,22,7,8,20,4,4,3]
noncomputable def a480 := keep p479 a459
def r498 : ShearTree.Region := {r3 with south := ((277/80),(1/4))}
def p499 : List ℕ := [7,1,153,46,22]
noncomputable def a500 := keep p499 a5
def r501 : ShearTree.Region := {r498 with east := ((3/2),(1/4))}
def p502 : List ℕ := [7,1,2,10,4,4,5,0,0,7,83,3,0,1,0,65,22,0,5,4,6,5,12,18,2,6,2]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with north := ((111/32),(1/8))}
def p505 : List ℕ := [61,0,1,8,3,2,7,1,12,3,2,11,19]
noncomputable def a506 := keep p505 a503
def r507 : ShearTree.Region := {r504 with hi := (1/64)}
def p508 : List ℕ := [2,10,4,0,1,0,0,0,0,2,1,0,0,5,8,8,0,0,1,1,4,10,0,0,7,0,2,0,7,1,0,2,4,1,9,14,0,1,7,27,7,7,4,0,1,0,2,4,4,1,6,1,2,1,19,3,7,9]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with lo := (1/64)}
def p513 : List ℕ := [2,2,0,2,3,4,2,0,0,0,3,1,0,4,16,14,32,24,2,32,23,7,4,0,2,2,3,0,6,4,1,1,24,3,0,6,4,4]
noncomputable def a514 := keep p513 a506
def r515 : ShearTree.Region := {r512 with east := ((3/2),(1/8))}
def p516 : List ℕ := [5,6,0,2,1,0,4,106,26,9,2,6,9,7,3,0,0,0,1,0,6,2,4,0,6,6,3,0]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with west := ((3/2),(1/8))}
def p521 : List ℕ := [86,0]
noncomputable def a522 := keep p521 a514
def r523 : ShearTree.Region := {r520 with north := ((1109/320),(3/16))}
def p524 : List ℕ := [33,5,6,25,0]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with south := ((1109/320),(3/16))}
def p529 : List ℕ := [22,79,37]
noncomputable def a530 := keep p529 a522
def r531 : ShearTree.Region := {r528 with hi := (3/128)}
def p532 : List ℕ := [5,7,9,6,1,5,1,0,0,1,0,5,10,8,0,3,10,28,0,9,25,9,9,9,7,3,0,20]
noncomputable def a533 := keep p532 a530
def r536 : ShearTree.Region := {r528 with lo := (3/128)}
def p537 : List ℕ := [5,6,17,69,37,1,6,5,9,13,13,4,0,2,0,6,2,4,0,6,6,3,0]
noncomputable def a538 := keep p537 a530
def r549 : ShearTree.Region := {r501 with south := ((111/32),(1/8))}
def p550 : List ℕ := [2,3,2,165,93]
noncomputable def a551 := keep p550 a503
def r552 : ShearTree.Region := {r549 with hi := (1/64)}
def p553 : List ℕ := [10,4,0,1,0,0,0,0,2,1,0,0,5,8,9,0,1,0,0,1,8,3,2,7,1,5,0,5,6,1,1,0,2,3,1,1,9,5,9,0,1,7,26,7,7,4,0,1,0,2,4,4,1,6,1,2,1,19,10,9]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with east := ((3/2),(1/8))}
def p556 : List ℕ := [7,3,3,0,0,6,62,66,13,0,9,7,19,1,8,2]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with west := ((3/2),(1/8))}
def r564 : ShearTree.Region := {r549 with lo := (1/64)}
def p565 : List ℕ := [4,5,4,2,0,0,0,3,1,0,3,0,16,17,35,6,18,4,2,32,23,7,4,0,2,2,1,1,0,6,4,1,1,24,3,6,4,4]
noncomputable def a566 := keep p565 a551
def r567 : ShearTree.Region := {r564 with east := ((3/2),(1/8))}
def p568 : List ℕ := [5,6,0,2,1,0,100,20,25,9,2,6,8,7,3,0,0,0,1,0,6,2,4,0,6,6,3,0]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with north := ((1111/320),(1/16))}
def p571 : List ℕ := [17,21,25,14,5]
noncomputable def a572 := keep p571 a569
def r575 : ShearTree.Region := {r567 with south := ((1111/320),(1/16))}
def p576 : List ℕ := [144,1,6,54]
noncomputable def a577 := keep p576 a569
def r582 : ShearTree.Region := {r564 with west := ((3/2),(1/8))}
def p583 : List ℕ := [30,40,20,3]
noncomputable def a584 := keep p583 a566
def r585 : ShearTree.Region := {r582 with north := ((1111/320),(1/16))}
def p586 : List ℕ := [44,2,23,12,31]
noncomputable def a587 := keep p586 a584
def r588 : ShearTree.Region := {r585 with hi := (3/128)}
def p589 : List ℕ := [5,7,9,7,11,0,0,7,3,2,13,0,11,3,3,25,0,1,7,25,9,9,8,7,3,0,20,6]
noncomputable def a590 := keep p589 a587
def r593 : ShearTree.Region := {r585 with lo := (3/128)}
def p594 : List ℕ := [5,6,92,15,14,6,1,5,0,5,9,26,4,0,2,0,6,2,4,0,6,6,3,0]
noncomputable def a595 := keep p594 a587
def r600 : ShearTree.Region := {r582 with south := ((1111/320),(1/16))}
def p601 : List ℕ := [148,1,6]
noncomputable def a602 := keep p601 a584
def r603 : ShearTree.Region := {r600 with hi := (3/128)}
def p604 : List ℕ := [5,7,9,7,12,0,1,14,8,5,0,5,6,3,3,16,9,0,1,7,22,9,9,8,7,3,0,20,1,4]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with lo := (3/128)}
def p609 : List ℕ := [5,6,71,24,0,15,14,12,5,9,26,4,0,2,0,6,2,4,0,5,0,6,3,0]
noncomputable def a610 := keep p609 a602
def r623 : ShearTree.Region := {r498 with west := ((3/2),(1/4))}
def r624 : ShearTree.Region := {r623 with north := ((111/32),(1/8))}
def p625 : List ℕ := [71,0,1,8,3,2,7,1,12,3,2]
noncomputable def a626 := keep p625 a500
def r627 : ShearTree.Region := {r624 with hi := (1/64)}
def p628 : List ℕ := [2,4,1,2,9,0,4,4,5,0,0,5,1,7,8,0,0,1,1,4,10,0,0,7,0,2,0,7,1,0,2,3,0,3,0,1,0,15,9,0,1,7,28,22,0,1,3,4,6,0,4,11,0,18,2,3,2,2]
noncomputable def a629 := keep p628 a626
def r630 : ShearTree.Region := {r627 with east := ((3/2),(3/8))}
def p631 : List ℕ := [20,7,74,57,7,5,22,1,34]
noncomputable def a632 := keep p631 a629
def r635 : ShearTree.Region := {r627 with west := ((3/2),(3/8))}
def r636 : ShearTree.Region := {r635 with north := ((1109/320),(3/16))}
def p637 : List ℕ := [50,1]
noncomputable def a638 := keep p637 a629
def r639 : ShearTree.Region := {r636 with hi := (1/128)}
def p640 : List ℕ := [9,2,1,2,1,0,0,0,0,1,0,1,0,0,5,0,1,1,4,0,0,1,1,11,0,1,0,7,8,3,0,0,1,2,3,0,7,13,1,25,7,7,4,0,1,2,2,1,5,6,1,2,20,10,9]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with lo := (1/128)}
def p645 : List ℕ := [5,6,4,1,0,0,0,3,1,0,4,6,0,3,0,1,1,0,3,7,3,6,9,0,6,2,3,8,13,1,9,23,7,4,0,1,7,12,1,34,9]
noncomputable def a646 := keep p645 a638
def r651 : ShearTree.Region := {r635 with south := ((1109/320),(3/16))}
def p652 : List ℕ := [5,131]
noncomputable def a653 := keep p652 a629
def r654 : ShearTree.Region := {r651 with hi := (1/128)}
def p655 : List ℕ := [8,2,1,2,1,0,0,0,0,1,0,1,0,0,5,0,1,1,4,0,2,1,1,11,0,1,0,16,3,0,0,1,2,3,0,7,13,1,24,7,7,4,0,1,2,2,1,5,6,1,2,20,10,9]
noncomputable def a656 := keep p655 a653
def r659 : ShearTree.Region := {r651 with lo := (1/128)}
def p660 : List ℕ := [7,3,4,1,0,0,0,3,1,0,4,6,0,3,0,1,0,1,0,4,7,3,6,9,0,6,2,3,8,13,1,32,7,4,0,1,7,12,1,34,9]
noncomputable def a661 := keep p660 a653
def r669 : ShearTree.Region := {r624 with lo := (1/64)}
def p670 : List ℕ := [5,0,2,1,11,4,10,0,4,8,0,7,0,13,32,1,0,27,2,10,22,40,10,6,5,31,2,3,2,2]
noncomputable def a671 := keep p670 a626
def r672 : ShearTree.Region := {r669 with east := ((3/2),(3/8))}
def p673 : List ℕ := [5,2,3,4,2,0,1,3,0,2,1,6,63,70,7,7,4,0,0,2,2,5,13,1,5,30,9]
noncomputable def a674 := keep p673 a671
def r675 : ShearTree.Region := {r672 with north := ((1109/320),(3/16))}
def p676 : List ℕ := [34,10,0,25,0]
noncomputable def a677 := keep p676 a674
def r678 : ShearTree.Region := {r675 with hi := (3/128)}
def p679 : List ℕ := [2,13,4,14,0,2,0,0,1,4,10,0,10,0,9,1,1,3,0,1,0,13,9,1,7,49,3,6,4,26,3,10]
noncomputable def a680 := keep p679 a677
def r683 : ShearTree.Region := {r675 with lo := (3/128)}
def p684 : List ℕ := [2,13,4,3,10,0,3,31,9,1,16,16,1,18,9,28,1,1,6,4,26,3,10]
noncomputable def a685 := keep p684 a677
def r690 : ShearTree.Region := {r672 with south := ((1109/320),(3/16))}
def p691 : List ℕ := [2,22,52,28,37]
noncomputable def a692 := keep p691 a674
def r693 : ShearTree.Region := {r690 with hi := (3/128)}
def p694 : List ℕ := [15,4,11,2,0,2,0,0,1,0,5,7,2,0,7,0,3,9,1,1,3,0,1,0,12,9,1,7,48,3,6,4,26,3,10]
noncomputable def a695 := keep p694 a692
def r698 : ShearTree.Region := {r690 with lo := (3/128)}
def p699 : List ℕ := [15,4,14,0,33,14,1,32,1,18,1,6,28,1,1,6,4,26,3,10]
noncomputable def a700 := keep p699 a692
def r707 : ShearTree.Region := {r669 with west := ((3/2),(3/8))}
def p708 : List ℕ := [49,0,39,9,1,34,1]
noncomputable def a709 := keep p708 a671
def r710 : ShearTree.Region := {r707 with north := ((1109/320),(3/16))}
def p711 : List ℕ := [46,5,2,0,25,0]
noncomputable def a712 := keep p711 a709
def r713 : ShearTree.Region := {r710 with hi := (3/128)}
def p714 : List ℕ := [2,2,2,3,4,2,0,1,3,0,2,1,6,9,0,1,4,7,2,0,2,7,11,0,3,0,1,0,1,2,3,4,2,13,28,7,7,4,0,0,2,2,5,13,1,5,30,9]
noncomputable def a715 := keep p714 a712
def r716 : ShearTree.Region := {r713 with east := ((3/2),(7/16))}
def p717 : List ℕ := [15,4,79,49,3,6]
noncomputable def a718 := keep p717 a715
def r721 : ShearTree.Region := {r713 with west := ((3/2),(7/16))}
def p722 : List ℕ := [52,16,25,6,0]
noncomputable def a723 := keep p722 a715
def r728 : ShearTree.Region := {r710 with lo := (3/128)}
def p729 : List ℕ := [5,2,3,4,2,0,1,3,0,2,4,0,12,13,1,6,7,22,4,9,13,11,9,6,7,13,0,2,5,2,13,1,36,9]
noncomputable def a730 := keep p729 a712
def r731 : ShearTree.Region := {r728 with east := ((3/2),(7/16))}
def p732 : List ℕ := [2,13,4,54,76,4,4,3,6,12]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with west := ((3/2),(7/16))}
def p737 : List ℕ := [51,3,1,16,14,2,15,7]
noncomputable def a738 := keep p737 a730
def r739 : ShearTree.Region := {r736 with north := ((2217/640),(7/32))}
def p740 : List ℕ := [45,7]
noncomputable def a741 := keep p740 a738
def r742 : ShearTree.Region := {r739 with hi := (7/256)}
def p743 : List ℕ := [2,13,4,1,4,9,22,1,3,2,10,24,36,4,4,3,6,12]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with lo := (7/256)}
def p748 : List ℕ := [2,13,4,11,27,1,3,13,1,22,7,1,26,4,4,3]
noncomputable def a749 := keep p748 a741
def r754 : ShearTree.Region := {r736 with south := ((2217/640),(7/32))}
def p755 : List ℕ := [2,62]
noncomputable def a756 := keep p755 a738
def r765 : ShearTree.Region := {r707 with south := ((1109/320),(3/16))}
def p766 : List ℕ := [36,78,35]
noncomputable def a767 := keep p766 a709
def r768 : ShearTree.Region := {r765 with hi := (3/128)}
def p769 : List ℕ := [2,2,2,3,4,2,0,1,3,0,2,1,5,5,4,0,0,1,0,5,7,2,0,2,4,0,3,11,0,3,0,1,0,1,2,2,4,2,13,27,7,7,4,0,0,2,2,5,13,1,5,30,9]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with lo := (3/128)}
def p774 : List ℕ := [2,2,2,3,4,2,0,1,3,0,2,4,14,2,12,1,6,4,27,13,13,11,1,6,6,7,13,0,2,5,2,13,1,36]
noncomputable def a775 := keep p774 a767
def r776 : ShearTree.Region := {r773 with east := ((3/2),(7/16))}
def p777 : List ℕ := [15,4,59,74,4,4,3,6,12,39]
noncomputable def a778 := keep p777 a775
def r779 : ShearTree.Region := {r776 with north := ((2219/640),(5/32))}
def p780 : List ℕ := [31]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with hi := (7/256)}
def p783 : List ℕ := [20,4,9,2,5,8,0,1,4,3,3,5,6,6,2,15,6,0,42,12,26,3,10]
noncomputable def a784 := keep p783 a781
def r787 : ShearTree.Region := {r779 with lo := (7/256)}
def p788 : List ℕ := [35,14,5,4,3,3,5,13,0,0,0,15,6,0,0,12,28,12,26,3,10]
noncomputable def a789 := keep p788 a781
def r794 : ShearTree.Region := {r776 with south := ((2219/640),(5/32))}
def p795 : List ℕ := [91]
noncomputable def a796 := keep p795 a778
def r797 : ShearTree.Region := {r794 with hi := (7/256)}
def p798 : List ℕ := [20,4,5,4,2,15,1,4,3,3,5,6,6,1,15,6,0,42,12,26,3,10]
noncomputable def a799 := keep p798 a796
def r802 : ShearTree.Region := {r794 with lo := (7/256)}
def p803 : List ℕ := [31,19,5,12,5,13,0,0,15,6,0,0,12,28,12,26,3,10]
noncomputable def a804 := keep p803 a796
def r811 : ShearTree.Region := {r773 with west := ((3/2),(7/16))}
def p812 : List ℕ := [33,19,5,12,5,14,2,15,6,0]
noncomputable def a813 := keep p812 a775
def r814 : ShearTree.Region := {r811 with north := ((2219/640),(5/32))}
def p815 : List ℕ := [37,23,3]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with south := ((2219/640),(5/32))}
def p820 : List ℕ := [88]
noncomputable def a821 := keep p820 a813
def r822 : ShearTree.Region := {r819 with hi := (7/256)}
def p823 : List ℕ := [15,4,1,14,2,14,4,0,3,1,4,2,10,57,4,4,3,6,12,39]
noncomputable def a824 := keep p823 a821
def r827 : ShearTree.Region := {r819 with lo := (7/256)}
def p828 : List ℕ := [15,4,11,4,27,1,4,13,1,21,12,20,4,4,3,59]
noncomputable def a829 := keep p828 a821
def r846 : ShearTree.Region := {r623 with south := ((111/32),(1/8))}
def p847 : List ℕ := [6,4,178,103]
noncomputable def a848 := keep p847 a500
def r849 : ShearTree.Region := {r846 with hi := (1/64)}
def p850 : List ℕ := [2,3,1,1,9,0,4,4,5,0,0,5,1,7,9,0,1,0,0,1,8,3,2,7,1,5,0,5,6,1,1,0,2,3,0,3,0,1,0,15,9,0,1,7,27,22,0,1,3,4,6,0,4,11,0,18,2,5,2]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with east := ((3/2),(3/8))}
def p853 : List ℕ := [18,7,83,56,7,5,22,1,34]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((3/2),(3/8))}
def r858 : ShearTree.Region := {r857 with north := ((1111/320),(1/16))}
def p859 : List ℕ := [50,7,10,0,0,10,4]
noncomputable def a860 := keep p859 a851
def r861 : ShearTree.Region := {r858 with hi := (1/128)}
def p862 : List ℕ := [7,2,1,2,1,0,0,0,0,1,0,1,0,0,5,0,3,4,0,4,1,12,2,0,6,10,3,0,0,1,2,3,0,7,13,1,24,7,7,4,0,1,2,2,1,5,6,1,2,20,10,7,1]
noncomputable def a863 := keep p862 a860
def r866 : ShearTree.Region := {r858 with lo := (1/128)}
def p867 : List ℕ := [10,4,1,0,0,0,3,1,0,3,0,6,0,3,0,1,0,3,4,7,3,7,9,0,6,2,1,1,5,2,13,1,8,23,7,4,0,1,7,12,1,34,9]
noncomputable def a868 := keep p867 a860
def r873 : ShearTree.Region := {r857 with south := ((1111/320),(1/16))}
def p874 : List ℕ := [31,35,39]
noncomputable def a875 := keep p874 a851
def r876 : ShearTree.Region := {r873 with hi := (1/128)}
def p877 : List ℕ := [7,2,1,2,1,0,0,0,0,1,0,1,0,0,4,0,3,4,0,4,2,4,9,1,1,0,7,0,10,3,0,0,1,2,2,0,7,13,1,24,7,7,4,0,1,2,2,1,5,6,1,2,20,10,7,1]
noncomputable def a878 := keep p877 a875
def r881 : ShearTree.Region := {r873 with lo := (1/128)}
def p882 : List ℕ := [4,5,4,1,0,0,0,3,1,0,3,6,0,3,0,1,2,8,12,0,7,0,3,6,0,6,2,2,2,2,2,13,1,8,23,7,4,0,1,4,2,12,1,34,9]
noncomputable def a883 := keep p882 a875
def r891 : ShearTree.Region := {r846 with lo := (1/64)}
def p892 : List ℕ := [2,2,2,12,4,10,0,3,0,8,0,7,17,16,1,11,0,3,2,3,0,22,4,2,10,21,40,8,1,6,5,31,2,5,2]
noncomputable def a893 := keep p892 a848
def r894 : ShearTree.Region := {r891 with east := ((3/2),(3/8))}
def p895 : List ℕ := [4,2,3,4,2,0,1,3,0,2,1,145,7,7,4,0,0,2,2,4,13,1,5,30]
noncomputable def a896 := keep p895 a893
def r897 : ShearTree.Region := {r894 with north := ((1111/320),(1/16))}
def p898 : List ℕ := [46,2,201]
noncomputable def a899 := keep p898 a896
def r900 : ShearTree.Region := {r897 with hi := (3/128)}
def p901 : List ℕ := [15,4,6,5,2,0,1,2,2,0,0,7,3,2,1,11,0,10,3,1,1,0,3,0,1,0,12,9,1,7,48,2,6,4,26,3,10]
noncomputable def a902 := keep p901 a899
def r905 : ShearTree.Region := {r897 with lo := (3/128)}
def p906 : List ℕ := [15,4,15,0,1,15,6,29,1,1,14,16,1,18,1,5,0,28,2,6,4,26,3,10]
noncomputable def a907 := keep p906 a899
def r912 : ShearTree.Region := {r894 with south := ((1111/320),(1/16))}
def p913 : List ℕ := [151,1,6]
noncomputable def a914 := keep p913 a896
def r915 : ShearTree.Region := {r912 with hi := (3/128)}
def p916 : List ℕ := [15,4,6,5,2,0,8,0,1,14,1,11,0,10,3,1,1,0,3,0,1,0,12,2,6,1,7,45,2,6,4,26,3,10,4]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with lo := (3/128)}
def p921 : List ℕ := [15,4,15,0,1,9,44,1,16,0,15,1,11,12,28,2,6,4,26,3,10,4]
noncomputable def a922 := keep p921 a914
def r929 : ShearTree.Region := {r891 with west := ((3/2),(3/8))}
def p930 : List ℕ := [47,0,1,9,44,1,33,1]
noncomputable def a931 := keep p930 a893
def r932 : ShearTree.Region := {r929 with north := ((1111/320),(1/16))}
def p933 : List ℕ := [54]
noncomputable def a934 := keep p933 a931
def r935 : ShearTree.Region := {r932 with hi := (3/128)}
def p936 : List ℕ := [4,2,3,4,2,0,1,3,0,2,1,5,5,4,0,2,0,0,7,3,2,1,6,4,0,3,6,5,0,3,0,1,0,1,2,2,7,13,27,7,7,4,0,0,2,2,4,13,1,5,30,9]
noncomputable def a937 := keep p936 a934
def r938 : ShearTree.Region := {r935 with east := ((3/2),(7/16))}
def p939 : List ℕ := [15,4,67,15,48,2,6]
noncomputable def a940 := keep p939 a937
def r943 : ShearTree.Region := {r935 with west := ((3/2),(7/16))}
def p944 : List ℕ := [56,16,25,6,0]
noncomputable def a945 := keep p944 a937
def r950 : ShearTree.Region := {r932 with lo := (3/128)}
def p951 : List ℕ := [4,2,3,4,2,0,1,3,0,2,4,27,5,0,1,6,33,3,9,13,11,1,5,0,6,7,13,0,2,7,13,1,36]
noncomputable def a952 := keep p951 a934
def r953 : ShearTree.Region := {r950 with east := ((3/2),(7/16))}
def p954 : List ℕ := [15,4,65,72,4,4,3,6,12,39]
noncomputable def a955 := keep p954 a952
def r956 : ShearTree.Region := {r953 with north := ((2221/640),(3/32))}
def p957 : List ℕ := [40,0,11]
noncomputable def a958 := keep p957 a955
def r959 : ShearTree.Region := {r956 with hi := (7/256)}
def p960 : List ℕ := [20,4,5,4,0,2,17,4,0,3,3,2,3,6,6,1,15,6,0,41,12,26,3,10]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with lo := (7/256)}
def p965 : List ℕ := [37,14,5,13,6,13,0,0,15,6,0,0,40,12,26,3,5,4]
noncomputable def a966 := keep p965 a958
def r971 : ShearTree.Region := {r953 with south := ((2221/640),(3/32))}
def p972 : List ℕ := [97,25]
noncomputable def a973 := keep p972 a955
def r974 : ShearTree.Region := {r971 with hi := (7/256)}
def p975 : List ℕ := [20,4,5,5,2,0,11,7,4,0,7,2,3,6,6,0,15,6,0,40,12,26,3,10]
noncomputable def a976 := keep p975 a973
def r979 : ShearTree.Region := {r971 with lo := (7/256)}
def p980 : List ℕ := [40,14,5,13,6,13,0,15,6,0,26,13,12,26,3,5,4]
noncomputable def a981 := keep p980 a973
def r988 : ShearTree.Region := {r950 with west := ((3/2),(7/16))}
def p989 : List ℕ := [42,14,5,13,6,14,1,15,6,0]
noncomputable def a990 := keep p989 a952
def r991 : ShearTree.Region := {r988 with north := ((2221/640),(3/32))}
def p992 : List ℕ := [39,2,11]
noncomputable def a993 := keep p992 a990
def r996 : ShearTree.Region := {r988 with south := ((2221/640),(3/32))}
def p997 : List ℕ := [94,21]
noncomputable def a998 := keep p997 a990
def r1007 : ShearTree.Region := {r929 with south := ((1111/320),(1/16))}
def p1008 : List ℕ := [154,1,6]
noncomputable def a1009 := keep p1008 a931
def r1010 : ShearTree.Region := {r1007 with hi := (3/128)}
def p1011 : List ℕ := [4,2,3,4,2,0,1,3,0,2,1,5,5,8,0,0,8,6,1,6,4,0,10,5,0,3,0,1,0,1,2,2,7,13,24,7,7,4,0,0,2,2,4,13,1,5,30]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with east := ((3/2),(7/16))}
def p1014 : List ℕ := [15,4,72,61,2,6,51]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with west := ((3/2),(7/16))}
def p1019 : List ℕ := [60,17,25,6,0]
noncomputable def a1020 := keep p1019 a1012
def r1021 : ShearTree.Region := {r1018 with north := ((2223/640),(1/32))}
def p1022 : List ℕ := [37,13]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with south := ((2223/640),(1/32))}
def p1027 : List ℕ := [85,35]
noncomputable def a1028 := keep p1027 a1020
def r1035 : ShearTree.Region := {r1007 with lo := (3/128)}
def p1036 : List ℕ := [4,2,3,4,2,0,1,3,0,2,4,18,15,2,6,33,3,0,8,13,4,12,6,7,13,0,2,7,13,1,36]
noncomputable def a1037 := keep p1036 a1009
def r1038 : ShearTree.Region := {r1035 with east := ((3/2),(7/16))}
def p1039 : List ℕ := [15,4,138,4,4,3,6,12,39]
noncomputable def a1040 := keep p1039 a1037
def r1041 : ShearTree.Region := {r1038 with north := ((2223/640),(1/32))}
def r1042 : ShearTree.Region := {r1041 with hi := (7/256)}
def p1043 : List ℕ := [20,4,5,5,2,0,8,5,6,4,8,6,1,5,6,0,15,6,0,40,12,26,3,10]
noncomputable def a1044 := keep p1043 a1040
def r1047 : ShearTree.Region := {r1041 with lo := (7/256)}
def p1048 : List ℕ := [57,5,13,6,14,0,15,6,0,14,11,13,12,26,3,5,4]
noncomputable def a1049 := keep p1048 a1040
def r1053 : ShearTree.Region := {r1038 with south := ((2223/640),(1/32))}
def p1054 : List ℕ := [215]
noncomputable def a1055 := keep p1054 a1040
def r1056 : ShearTree.Region := {r1053 with hi := (7/256)}
def p1057 : List ℕ := [20,4,30,6,13,6,1,5,6,0,15,6,0,40,12,26,3,9]
noncomputable def a1058 := keep p1057 a1055
def r1061 : ShearTree.Region := {r1053 with lo := (7/256)}
def p1062 : List ℕ := [57,5,13,6,14,0,15,6,0,14,11,13,12,26,3,9]
noncomputable def a1063 := keep p1062 a1055
def r1070 : ShearTree.Region := {r1035 with west := ((3/2),(7/16))}
def p1071 : List ℕ := [59,5,13,6,14,0,15,6,0]
noncomputable def a1072 := keep p1071 a1037
def r1073 : ShearTree.Region := {r1070 with north := ((2223/640),(1/32))}
def r1074 : ShearTree.Region := {r1073 with hi := (7/256)}
def p1075 : List ℕ := [15,4,1,10,5,2,0,8,5,8,0,6,5,2,10,54,4,4,3,6,12,39]
noncomputable def a1076 := keep p1075 a1072
def r1079 : ShearTree.Region := {r1073 with lo := (7/256)}
def p1080 : List ℕ := [15,4,11,9,24,7,5,13,2,33,11,5,4,4,3,49,9]
noncomputable def a1081 := keep p1080 a1072
def r1085 : ShearTree.Region := {r1070 with south := ((2223/640),(1/32))}
def p1086 : List ℕ := [214]
noncomputable def a1087 := keep p1086 a1072
def r1088 : ShearTree.Region := {r1085 with hi := (7/256)}
def p1089 : List ℕ := [15,4,1,9,9,0,14,8,7,5,2,10,2,51,4,4,3,6,12,38]
noncomputable def a1090 := keep p1089 a1087
def r1093 : ShearTree.Region := {r1085 with lo := (7/256)}
def p1094 : List ℕ := [15,4,11,34,7,5,13,2,33,11,5,4,4,3,58]
noncomputable def a1095 := keep p1094 a1087
def r1117 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p1118 : List ℕ := [5,0,0,1,3,32,133,39,7,2,4,28,0,16,22,65]
noncomputable def a1119 := keep p1118 a2
def r1120 : ShearTree.Region := {r1117 with north := ((279/80),(-1/4))}
def p1121 : List ℕ := [41,3,0,2,0,2,0,1,1,0,0,3,46,4,1,12,2,6,3,1,3,4,8,4,4,0,2,2,3,0,0,6,0,1,6,0,6,2,2]
noncomputable def a1122 := keep p1121 a1119
def r1123 : ShearTree.Region := {r1120 with east := ((3/2),(1/4))}
def p1124 : List ℕ := [2,2,1,1,10,4,4,5,0,0,126,2,62,22,0,5,4,6,5,12,18,2,5,2]
noncomputable def a1125 := keep p1124 a1122
def r1126 : ShearTree.Region := {r1123 with north := ((557/160),(-1/8))}
def p1127 : List ℕ := [35,4,22,1,20,0,15,3,1,6,0,3,0,0,3,0,11,1,7,3,1,0,0]
noncomputable def a1128 := keep p1127 a1125
def r1129 : ShearTree.Region := {r1126 with hi := (1/64)}
def p1130 : List ℕ := [9,4,0,0,0,0,0,0,0,2,1,0,0,4,15,6,0,0,2,2,0,0,0,2,15,1,0,19,3,10,2,16,3,2,6,0,1,7,25,7,7,4,0,1,0,2,4,4,1,6,1,2,1,19,10,9]
noncomputable def a1131 := keep p1130 a1128
def r1132 : ShearTree.Region := {r1129 with east := ((3/2),(1/8))}
def p1133 : List ℕ := [6,3,2,0,0,86,63,13,0,9,7,19,1,8,2]
noncomputable def a1134 := keep p1133 a1131
def r1135 : ShearTree.Region := {r1132 with north := ((1113/320),(-1/16))}
def p1136 : List ℕ := [23,10,3,1,15,7,1,5,0,5,6,8]
noncomputable def a1137 := keep p1136 a1134
def r1138 : ShearTree.Region := {r1135 with hi := (1/128)}
def p1139 : List ℕ := [16,3,4,0,6,1,23,0,8,7,3,1,1,2,2,2,1,16,1,21,18,10,29]
noncomputable def a1140 := keep p1139 a1137
def r1143 : ShearTree.Region := {r1135 with lo := (1/128)}
def p1144 : List ℕ := [5,4,17,57,39,6,26,11,2,3,6,8,5]
noncomputable def a1145 := keep p1144 a1137
def r1150 : ShearTree.Region := {r1132 with south := ((1113/320),(-1/16))}
def p1151 : List ℕ := [138,33]
noncomputable def a1152 := keep p1151 a1134
def r1153 : ShearTree.Region := {r1150 with hi := (1/128)}
def p1154 : List ℕ := [16,3,2,2,0,6,3,1,15,7,0,0,0,4,0,4,0,6,5,1,0,1,2,2,2,1,16,1,16,3,18,9,29]
noncomputable def a1155 := keep p1154 a1152
def r1158 : ShearTree.Region := {r1150 with lo := (1/128)}
def p1159 : List ℕ := [5,4,18,4,60,2,5,24,6,6,0,37,2,3,6,8,5]
noncomputable def a1160 := keep p1159 a1152
def r1167 : ShearTree.Region := {r1129 with west := ((3/2),(1/8))}
def r1171 : ShearTree.Region := {r1126 with lo := (1/64)}
def p1172 : List ℕ := [9,4,2,0,0,0,3,1,0,3,16,0,7,8,0,8,32,3,27,31,6,1,5,0,13,7,4,0,2,2,1,1,0,6,4,1,1,24,3,1,4,4,4]
noncomputable def a1173 := keep p1172 a1128
def r1174 : ShearTree.Region := {r1171 with east := ((3/2),(1/8))}
def p1175 : List ℕ := [5,6,0,2,1,0,109,20,20,9,2,6,8,7,3,0,0,0,1,0,6,2,4,0,5,6,3,0]
noncomputable def a1176 := keep p1175 a1173
def r1177 : ShearTree.Region := {r1174 with north := ((1113/320),(-1/16))}
def p1178 : List ℕ := [38,6,18,2,25]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with south := ((1113/320),(-1/16))}
def p1183 : List ℕ := [117]
noncomputable def a1184 := keep p1183 a1176
def r1185 : ShearTree.Region := {r1182 with hi := (3/128)}
def p1186 : List ℕ := [11,5,20,6,0,2,14,2,32,30,58,3,0,0]
noncomputable def a1187 := keep p1186 a1184
def r1190 : ShearTree.Region := {r1182 with lo := (3/128)}
def p1191 : List ℕ := [93,32,32,10,19,0,2,1,0,8,3,3,1,0,4,1]
noncomputable def a1192 := keep p1191 a1184
def r1199 : ShearTree.Region := {r1171 with west := ((3/2),(1/8))}
def p1200 : List ℕ := [30,75]
noncomputable def a1201 := keep p1200 a1173
def r1202 : ShearTree.Region := {r1199 with north := ((1113/320),(-1/16))}
def p1203 : List ℕ := [43,6,0,17,2,25]
noncomputable def a1204 := keep p1203 a1201
def r1205 : ShearTree.Region := {r1202 with hi := (3/128)}
def p1206 : List ℕ := [5,7,9,5,11,1,2,4,22,1,12,5,5,19,9,0,1,7,20,9,9,8,7,3,0,20,5]
noncomputable def a1207 := keep p1206 a1204
def r1210 : ShearTree.Region := {r1202 with lo := (3/128)}
def p1211 : List ℕ := [5,6,38,63,15,28,2,8,0,26,4,0,2,0,9,4,0,4,0,6,3,0]
noncomputable def a1212 := keep p1211 a1204
def r1217 : ShearTree.Region := {r1199 with south := ((1113/320),(-1/16))}
def p1218 : List ℕ := [121]
noncomputable def a1219 := keep p1218 a1201
def r1220 : ShearTree.Region := {r1217 with hi := (3/128)}
def p1221 : List ℕ := [5,7,0,8,5,13,6,0,2,14,2,34,18,9,0,1,7,20,9,9,8,7,3,0,20,5]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with lo := (3/128)}
def p1226 : List ℕ := [5,6,30,28,25,32,4,28,2,8,0,26,4,0,2,0,9,4,0,4,0,6,3,0]
noncomputable def a1227 := keep p1226 a1219
def r1238 : ShearTree.Region := {r1123 with south := ((557/160),(-1/8))}
def p1239 : List ℕ := [16,188,42]
noncomputable def a1240 := keep p1239 a1125
def r1241 : ShearTree.Region := {r1238 with hi := (1/64)}
def p1242 : List ℕ := [9,4,0,0,0,0,0,3,1,0,0,4,1,23,3,1,5,14,0,6,12,1,7,3,0,0,3,0,11,0,0,2,4,3,1,1,8,3,2,6,0,1,7,3,6,7,5,7,7,4,0,1,0,2,3,4,1,6,1,2,1,19,10,9]
noncomputable def a1243 := keep p1242 a1240
def r1244 : ShearTree.Region := {r1241 with east := ((3/2),(1/8))}
def p1245 : List ℕ := [6,3,2,0,0,0,101,60,12,0,9,7,19,1,8,2]
noncomputable def a1246 := keep p1245 a1243
def r1247 : ShearTree.Region := {r1244 with north := ((223/64),(-3/16))}
def p1248 : List ℕ := [20,10,13,1,28,10,2]
noncomputable def a1249 := keep p1248 a1246
def r1250 : ShearTree.Region := {r1247 with hi := (1/128)}
def p1251 : List ℕ := [16,3,5,0,8,0,2,2,2,15,1,7,1,10,1,12,1,6,2,0,1,1,16,1,13,3,18,9,29]
noncomputable def a1252 := keep p1251 a1249
def r1255 : ShearTree.Region := {r1247 with lo := (1/128)}
def p1256 : List ℕ := [5,4,18,13,18,1,22,19,5,0,35,37,2,3,6,8,5,5,3]
noncomputable def a1257 := keep p1256 a1249
def r1258 : ShearTree.Region := {r1255 with east := ((3/2),(1/16))}
def p1259 : List ℕ := [14,141,22,1,8,4,5,7]
noncomputable def a1260 := keep p1259 a1257
def r1263 : ShearTree.Region := {r1255 with west := ((3/2),(1/16))}
def p1264 : List ℕ := [33,90]
noncomputable def a1265 := keep p1264 a1257
def r1272 : ShearTree.Region := {r1244 with south := ((223/64),(-3/16))}
def p1273 : List ℕ := [120,36]
noncomputable def a1274 := keep p1273 a1246
def r1275 : ShearTree.Region := {r1272 with hi := (1/128)}
def p1276 : List ℕ := [16,4,5,0,2,13,1,28,0,1,7,2,1,14,1,6,2,0,0,1,16,1,16,18,9,29]
noncomputable def a1277 := keep p1276 a1274
def r1278 : ShearTree.Region := {r1275 with east := ((3/2),(1/16))}
def p1279 : List ℕ := [6]
noncomputable def a1280 := keep p1279 a1277
def r1283 : ShearTree.Region := {r1275 with west := ((3/2),(1/16))}
def r1287 : ShearTree.Region := {r1272 with lo := (1/128)}
def p1288 : List ℕ := [5,4,9,9,16,28,10,2,23,5,7,64,2,3,6,8,4,0,5,3]
noncomputable def a1289 := keep p1288 a1274
def r1290 : ShearTree.Region := {r1287 with east := ((3/2),(1/16))}
def p1291 : List ℕ := [14,146,22,1,8,4,4,7]
noncomputable def a1292 := keep p1291 a1289
def r1295 : ShearTree.Region := {r1287 with west := ((3/2),(1/16))}
def p1296 : List ℕ := [129]
noncomputable def a1297 := keep p1296 a1289
def r1306 : ShearTree.Region := {r1241 with west := ((3/2),(1/8))}
def r1307 : ShearTree.Region := {r1306 with north := ((223/64),(-3/16))}
def p1308 : List ℕ := [13,12,10,13,1,28,10,2]
noncomputable def a1309 := keep p1308 a1243
def r1310 : ShearTree.Region := {r1307 with hi := (1/128)}
def p1311 : List ℕ := [6,3,2,0,0,5,3,5,0,8,0,2,2,2,15,1,7,1,10,1,12,4,4,2,0,1,1,16,1,13,14,12,0,6,2,7,19,1,0,7,2]
noncomputable def a1312 := keep p1311 a1309
def r1315 : ShearTree.Region := {r1307 with lo := (1/128)}
def p1316 : List ℕ := [13,11,0,7,6,6,18,1,9,12,20,5,0,19,15,14,13,9,27,1,8]
noncomputable def a1317 := keep p1316 a1309
def r1322 : ShearTree.Region := {r1306 with south := ((223/64),(-3/16))}
def p1323 : List ℕ := [127,36]
noncomputable def a1324 := keep p1323 a1243
def r1325 : ShearTree.Region := {r1322 with hi := (1/128)}
def p1326 : List ℕ := [6,3,2,0,0,0,5,4,5,0,2,13,1,28,0,1,7,2,1,14,4,4,2,0,0,1,16,1,27,12,0,6,2,7,19,1,0,7,2]
noncomputable def a1327 := keep p1326 a1324
def r1330 : ShearTree.Region := {r1322 with lo := (1/128)}
def p1331 : List ℕ := [26,0,0,5,1,0,15,28,2,7,2,24,5,7,11,29,13,9,27,1,3,4]
noncomputable def a1332 := keep p1331 a1324
def r1340 : ShearTree.Region := {r1238 with lo := (1/64)}
def p1341 : List ℕ := [9,4,1,0,0,0,3,1,0,3,8,9,14,14,5,0,19,1,7,3,0,4,0,11,13,1,0,0,5,0,30,6,6,0,13,7,4,0,2,2,2,0,6,4,1,1,24,3,1,3,0,4,4]
noncomputable def a1342 := keep p1341 a1240
def r1343 : ShearTree.Region := {r1340 with east := ((3/2),(1/8))}
def p1344 : List ℕ := [5,6,0,1,1,0,106,14,20,20,9,2,6,8,7,3,0,0,0,1,0,6,2,4,0,4,6,3,0]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with north := ((223/64),(-3/16))}
def p1347 : List ℕ := [18,25,46,3,15]
noncomputable def a1348 := keep p1347 a1345
def r1349 : ShearTree.Region := {r1346 with hi := (3/128)}
def p1350 : List ℕ := [16,14,7,8,0,28,12,3,10,30,38,23,0,0]
noncomputable def a1351 := keep p1350 a1348
def r1352 : ShearTree.Region := {r1349 with east := ((3/2),(1/16))}
def p1353 : List ℕ := [11,103,7,50,2,5,1,0,2,8,3,4,0,4,1]
noncomputable def a1354 := keep p1353 a1351
def r1357 : ShearTree.Region := {r1349 with west := ((3/2),(1/16))}
def p1358 : List ℕ := [100,27]
noncomputable def a1359 := keep p1358 a1351
def r1364 : ShearTree.Region := {r1346 with lo := (3/128)}
def p1365 : List ℕ := [39,8,0,28,12,3,3,28,3,1,4,25,10,19,0,2,1,0,8,3,4,0,4,1]
noncomputable def a1366 := keep p1365 a1348
def r1371 : ShearTree.Region := {r1343 with south := ((223/64),(-3/16))}
def p1372 : List ℕ := [137,32,10]
noncomputable def a1373 := keep p1372 a1345
def r1374 : ShearTree.Region := {r1371 with hi := (3/128)}
def p1375 : List ℕ := [16,1,21,3,5,0,28,10,3,14,0,26,2,60,0,0]
noncomputable def a1376 := keep p1375 a1373
def r1377 : ShearTree.Region := {r1374 with east := ((3/2),(1/16))}
def p1378 : List ℕ := [11,106,55,2,5,1,0,2,8,3,4,0,4,1]
noncomputable def a1379 := keep p1378 a1376
def r1382 : ShearTree.Region := {r1374 with west := ((3/2),(1/16))}
def p1383 : List ℕ := [103,25]
noncomputable def a1384 := keep p1383 a1376
def r1389 : ShearTree.Region := {r1371 with lo := (3/128)}
def p1390 : List ℕ := [14,3,25,46,3,15,21,3,0,4,11,4,5,31,0,2,1,0,8,3,4,0,4,1]
noncomputable def a1391 := keep p1390 a1373
def r1398 : ShearTree.Region := {r1340 with west := ((3/2),(1/8))}
def p1399 : List ℕ := [30,85]
noncomputable def a1400 := keep p1399 a1342
def r1401 : ShearTree.Region := {r1398 with north := ((223/64),(-3/16))}
def p1402 : List ℕ := [24,24,35,10,3,14,7]
noncomputable def a1403 := keep p1402 a1400
def r1404 : ShearTree.Region := {r1401 with hi := (3/128)}
def p1405 : List ℕ := [5,7,8,5,7,7,6,1,0,40,3,12,18,9,0,1,7,20,8,0,9,8,7,3,0,20,4]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with lo := (3/128)}
def p1410 : List ℕ := [5,6,23,7,8,0,40,3,3,32,1,2,1,26,2,8,0,26,4,0,2,0,9,4,0,4,6,3,0]
noncomputable def a1411 := keep p1410 a1403
def r1416 : ShearTree.Region := {r1398 with south := ((223/64),(-3/16))}
def p1417 : List ℕ := [143,33,11]
noncomputable def a1418 := keep p1417 a1400
def r1419 : ShearTree.Region := {r1416 with hi := (3/128)}
def p1420 : List ℕ := [5,7,8,1,4,15,3,5,0,28,10,3,14,2,4,14,5,2,0,1,7,19,8,9,8,7,3,0,20,4]
noncomputable def a1421 := keep p1420 a1418
def r1424 : ShearTree.Region := {r1416 with lo := (3/128)}
def p1425 : List ℕ := [5,6,11,4,19,35,10,3,14,23,3,0,2,1,12,4,5,4,8,26,4,0,2,0,9,4,0,4,6,3,0]
noncomputable def a1426 := keep p1425 a1418
def r1439 : ShearTree.Region := {r1120 with west := ((3/2),(1/4))}
def r1440 : ShearTree.Region := {r1439 with north := ((557/160),(-1/8))}
def p1441 : List ℕ := [50,22,1,20,0,15,3,1,6,0,3,0,0,3,0,11,1,14,1]
noncomputable def a1442 := keep p1441 a1122
def r1443 : ShearTree.Region := {r1440 with hi := (1/64)}
def p1444 : List ℕ := [2,2,1,1,9,0,0,3,4,5,0,0,4,1,14,6,0,0,2,2,0,0,0,2,15,1,0,19,3,10,2,4,3,0,1,0,12,2,6,0,1,7,26,22,0,1,3,4,6,0,4,11,0,18,2,5,2]
noncomputable def a1445 := keep p1444 a1442
def r1446 : ShearTree.Region := {r1443 with east := ((3/2),(3/8))}
def p1447 : List ℕ := [16,7,99,52,7,5,22,1,34]
noncomputable def a1448 := keep p1447 a1445
def r1449 : ShearTree.Region := {r1446 with north := ((1113/320),(-1/16))}
def p1450 : List ℕ := [37,10,3,1,15,7,1,5,0,5,6,8]
noncomputable def a1451 := keep p1450 a1448
def r1454 : ShearTree.Region := {r1446 with south := ((1113/320),(-1/16))}
def p1455 : List ℕ := [153,38]
noncomputable def a1456 := keep p1455 a1448
def r1457 : ShearTree.Region := {r1454 with hi := (1/128)}
def p1458 : List ℕ := [6,2,1,2,0,0,0,0,1,0,1,0,5,3,2,2,0,6,3,1,15,7,0,0,0,4,0,4,0,6,5,2,1,3,2,2,1,16,1,16,5,18,1,2,1,0,0,5,9,3,16,5,11,1]
noncomputable def a1459 := keep p1458 a1456
def r1462 : ShearTree.Region := {r1454 with lo := (1/128)}
def p1463 : List ℕ := [9,4,0,0,0,3,1,3,6,0,4,0,1,4,12,16,2,10,7,6,1,5,3,20,3,6,6,0,5,18,1,2,2,0,5,4,25,5,8,4]
noncomputable def a1464 := keep p1463 a1456
def r1471 : ShearTree.Region := {r1443 with west := ((3/2),(3/8))}
def r1472 : ShearTree.Region := {r1471 with north := ((1113/320),(-1/16))}
def p1473 : List ℕ := [39,10,3,1,15,7,1,5,0,5,6,8]
noncomputable def a1474 := keep p1473 a1445
def r1475 : ShearTree.Region := {r1472 with hi := (1/128)}
def p1476 : List ℕ := [6,2,1,2,0,0,0,0,0,1,0,1,0,0,5,3,4,0,6,1,23,0,8,7,3,3,3,2,2,0,18,1,23,7,7,4,0,1,2,2,1,5,6,1,2,20,10,7,1]
noncomputable def a1477 := keep p1476 a1474
def r1478 : ShearTree.Region := {r1475 with east := ((3/2),(7/16))}
def p1479 : List ℕ := [76,89,21]
noncomputable def a1480 := keep p1479 a1477
def r1483 : ShearTree.Region := {r1475 with west := ((3/2),(7/16))}
def r1487 : ShearTree.Region := {r1472 with lo := (1/128)}
def p1488 : List ℕ := [9,4,0,0,0,0,3,1,0,3,6,0,3,0,1,14,15,0,8,11,0,6,2,2,19,1,10,6,13,7,4,0,1,4,2,12,1,34,9]
noncomputable def a1489 := keep p1488 a1474
def r1490 : ShearTree.Region := {r1487 with east := ((3/2),(7/16))}
def p1491 : List ℕ := [151,2,5,30]
noncomputable def a1492 := keep p1491 a1489
def r1495 : ShearTree.Region := {r1487 with west := ((3/2),(7/16))}
def p1496 : List ℕ := [102]
noncomputable def a1497 := keep p1496 a1489
def r1498 : ShearTree.Region := {r1495 with north := ((445/128),(-1/32))}
def p1499 : List ℕ := [33,2,37]
noncomputable def a1500 := keep p1499 a1497
def r1501 : ShearTree.Region := {r1498 with hi := (3/256)}
def p1502 : List ℕ := [32,0,9,16,3,1,2,1,1,7,3,18,4,15,21,2,5,4,25,3,1,8]
noncomputable def a1503 := keep p1502 a1500
def r1506 : ShearTree.Region := {r1498 with lo := (3/256)}
def p1507 : List ℕ := [33,1,7,16,5,1,0,1,1,7,1,20,4,2,34,2,5,30]
noncomputable def a1508 := keep p1507 a1500
def r1513 : ShearTree.Region := {r1495 with south := ((445/128),(-1/32))}
def p1514 : List ℕ := [115]
noncomputable def a1515 := keep p1514 a1497
def r1516 : ShearTree.Region := {r1513 with hi := (3/256)}
def p1517 : List ℕ := [33,0,1,25,5,2,1,0,1,7,3,18,4,14,21,2,5,4,25,3,1,8]
noncomputable def a1518 := keep p1517 a1515
def r1521 : ShearTree.Region := {r1513 with lo := (3/256)}
def p1522 : List ℕ := [36,25,5,2,1,2,7,1,20,0,3,8,27,2,5,30]
noncomputable def a1523 := keep p1522 a1515
def r1534 : ShearTree.Region := {r1471 with south := ((1113/320),(-1/16))}
def p1535 : List ℕ := [156,41]
noncomputable def a1536 := keep p1535 a1445
def r1537 : ShearTree.Region := {r1534 with hi := (1/128)}
def p1538 : List ℕ := [6,2,1,2,0,0,0,0,0,1,0,1,0,0,5,3,2,2,0,6,3,1,15,7,0,0,0,4,0,4,0,6,5,2,1,3,2,2,0,18,1,16,5,7,7,4,0,1,2,1,1,5,6,1,2,20,10,7,1]
noncomputable def a1539 := keep p1538 a1536
def r1540 : ShearTree.Region := {r1537 with east := ((3/2),(7/16))}
def p1541 : List ℕ := [166,21]
noncomputable def a1542 := keep p1541 a1539
def r1545 : ShearTree.Region := {r1537 with west := ((3/2),(7/16))}
def r1549 : ShearTree.Region := {r1534 with lo := (1/128)}
def p1550 : List ℕ := [9,4,0,0,0,0,3,1,0,3,6,0,4,0,1,4,12,16,0,1,10,0,6,5,0,1,5,2,0,1,19,1,1,6,6,0,13,7,4,0,1,6,12,1,34,9]
noncomputable def a1551 := keep p1550 a1536
def r1552 : ShearTree.Region := {r1549 with east := ((3/2),(7/16))}
def p1553 : List ℕ := [154,2,5,30]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with west := ((3/2),(7/16))}
def p1558 : List ℕ := [63,44]
noncomputable def a1559 := keep p1558 a1551
def r1560 : ShearTree.Region := {r1557 with north := ((2227/640),(-3/32))}
def p1561 : List ℕ := [27,10,1,14,11,0]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with south := ((2227/640),(-3/32))}
def r1566 : ShearTree.Region := {r1565 with hi := (3/256)}
def p1567 : List ℕ := [27,10,1,8,5,10,0,0,5,2,1,2,7,2,0,17,3,13,21,2,5,4,25,5,8]
noncomputable def a1568 := keep p1567 a1559
def r1571 : ShearTree.Region := {r1565 with lo := (3/256)}
def p1572 : List ℕ := [40,25,7,2,1,2,7,1,1,17,3,35,2,5,30]
noncomputable def a1573 := keep p1572 a1559
def r1586 : ShearTree.Region := {r1440 with lo := (1/64)}
def p1587 : List ℕ := [2,4,12,4,10,0,3,8,0,7,0,7,8,0,8,32,1,1,10,21,16,14,6,1,5,0,30,8,1,6,5,31,2,5,2]
noncomputable def a1588 := keep p1587 a1442
def r1589 : ShearTree.Region := {r1586 with east := ((3/2),(3/8))}
def p1590 : List ℕ := [4,2,3,4,2,0,1,3,0,2,1,153,7,7,4,0,0,2,2,4,13,1,5,30]
noncomputable def a1591 := keep p1590 a1588
def r1592 : ShearTree.Region := {r1589 with north := ((1113/320),(-1/16))}
def p1593 : List ℕ := [45,6,0,17,2,24]
noncomputable def a1594 := keep p1593 a1591
def r1595 : ShearTree.Region := {r1592 with hi := (3/128)}
def p1596 : List ℕ := [15,4,6,8,0,5,1,2,2,1,15,6,1,11,5,5,1,1,0,3,0,1,0,11,2,6,1,7,43,2,6,4,26,3,10,4]
noncomputable def a1597 := keep p1596 a1594
def r1600 : ShearTree.Region := {r1592 with lo := (3/128)}
def p1601 : List ℕ := [15,4,15,0,5,9,22,25,1,16,15,1,25,11,13,2,6,4,26,3,5,4,4]
noncomputable def a1602 := keep p1601 a1594
def r1607 : ShearTree.Region := {r1589 with south := ((1113/320),(-1/16))}
def p1608 : List ℕ := [127]
noncomputable def a1609 := keep p1608 a1591
def r1610 : ShearTree.Region := {r1607 with hi := (3/128)}
def p1611 : List ℕ := [14,0,4,6,8,0,7,0,5,0,2,14,1,0,33,1,2,3,0,1,0,10,2,6,1,7,43,2,6,4,26,3,10,4]
noncomputable def a1612 := keep p1611 a1609
def r1615 : ShearTree.Region := {r1607 with lo := (3/128)}
def p1616 : List ℕ := [15,4,15,0,7,28,24,8,1,26,4,1,25,11,13,2,6,4,26,3,5,4,4]
noncomputable def a1617 := keep p1616 a1609
def r1624 : ShearTree.Region := {r1586 with west := ((3/2),(3/8))}
def p1625 : List ℕ := [47,0,36,33,1,32,1]
noncomputable def a1626 := keep p1625 a1588
def r1627 : ShearTree.Region := {r1624 with north := ((1113/320),(-1/16))}
def p1628 : List ℕ := [52,1,6,0,17,26]
noncomputable def a1629 := keep p1628 a1626
def r1630 : ShearTree.Region := {r1627 with hi := (3/128)}
def p1631 : List ℕ := [4,2,3,4,2,0,1,3,0,2,1,5,14,2,2,1,15,6,1,0,10,5,7,0,3,0,1,0,1,2,1,7,13,22,7,7,4,0,0,2,2,4,13,1,5,30]
noncomputable def a1632 := keep p1631 a1629
def r1633 : ShearTree.Region := {r1630 with east := ((3/2),(7/16))}
def p1634 : List ℕ := [15,4,81,59,2,6,51]
noncomputable def a1635 := keep p1634 a1632
def r1638 : ShearTree.Region := {r1630 with west := ((3/2),(7/16))}
def p1639 : List ℕ := [67,20,24,6,0]
noncomputable def a1640 := keep p1639 a1632
def r1641 : ShearTree.Region := {r1638 with north := ((445/128),(-1/32))}
def p1642 : List ℕ := [32,3,6,15,4,6]
noncomputable def a1643 := keep p1642 a1640
def r1646 : ShearTree.Region := {r1638 with south := ((445/128),(-1/32))}
def p1647 : List ℕ := [95]
noncomputable def a1648 := keep p1647 a1640
def r1649 : ShearTree.Region := {r1646 with hi := (5/256)}
def p1650 : List ℕ := [14,0,4,11,10,15,10,0,0,5,1,1,2,7,2,2,14,4,36,2,6,31,19]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with lo := (5/256)}
def p1655 : List ℕ := [15,4,3,11,21,11,7,1,4,7,2,59,2,6,41,9]
noncomputable def a1656 := keep p1655 a1648
def r1665 : ShearTree.Region := {r1627 with lo := (3/128)}
def p1666 : List ℕ := [4,2,3,4,2,0,1,3,0,2,4,12,12,12,2,3,2,2,10,24,3,8,13,18,3,7,1,11,0,2,7,13,1,35,0]
noncomputable def a1667 := keep p1666 a1629
def r1668 : ShearTree.Region := {r1665 with east := ((3/2),(7/16))}
def p1669 : List ℕ := [15,4,141,4,4,3,6,12,38]
noncomputable def a1670 := keep p1669 a1667
def r1671 : ShearTree.Region := {r1668 with north := ((445/128),(-1/32))}
def p1672 : List ℕ := [39,5,21]
noncomputable def a1673 := keep p1672 a1670
def r1676 : ShearTree.Region := {r1668 with south := ((445/128),(-1/32))}
def r1677 : ShearTree.Region := {r1676 with hi := (7/256)}
def p1678 : List ℕ := [20,4,13,2,2,20,0,13,1,5,7,6,0,15,6,0,38,12,26,3,9]
noncomputable def a1679 := keep p1678 a1670
def r1682 : ShearTree.Region := {r1676 with lo := (7/256)}
def p1683 : List ℕ := [45,14,5,0,13,7,14,0,8,4,1,6,0,38,12,26,3,9]
noncomputable def a1684 := keep p1683 a1670
def r1690 : ShearTree.Region := {r1665 with west := ((3/2),(7/16))}
def p1691 : List ℕ := [47,14,5,14,7,14,0,15,6,0]
noncomputable def a1692 := keep p1691 a1667
def r1699 : ShearTree.Region := {r1624 with south := ((1113/320),(-1/16))}
def p1700 : List ℕ := [133]
noncomputable def a1701 := keep p1700 a1626
def r1702 : ShearTree.Region := {r1699 with hi := (3/128)}
def p1703 : List ℕ := [4,2,3,4,1,0,0,1,3,0,2,1,5,13,1,0,5,0,2,14,1,6,2,30,0,1,0,1,2,0,7,13,22,7,7,4,0,0,2,2,4,13,1,5,30]
noncomputable def a1704 := keep p1703 a1701
def r1705 : ShearTree.Region := {r1702 with east := ((3/2),(7/16))}
def p1706 : List ℕ := [14,4,76,11,59,2,6,51]
noncomputable def a1707 := keep p1706 a1704
def r1710 : ShearTree.Region := {r1702 with west := ((3/2),(7/16))}
def p1711 : List ℕ := [68,24,25,6,0]
noncomputable def a1712 := keep p1711 a1704
def r1713 : ShearTree.Region := {r1710 with north := ((2227/640),(-3/32))}
def p1714 : List ℕ := [42,2,22,10,3,2,7]
noncomputable def a1715 := keep p1714 a1712
def r1716 : ShearTree.Region := {r1713 with hi := (5/256)}
def p1717 : List ℕ := [14,4,49,7,1,1,2,2,5,2,2,14,4,36,2,6,31,19]
noncomputable def a1718 := keep p1717 a1715
def r1721 : ShearTree.Region := {r1713 with lo := (5/256)}
def p1722 : List ℕ := [14,4,3,11,21,11,7,1,4,8,2,33,11,13,2,6,41,9]
noncomputable def a1723 := keep p1722 a1715
def r1728 : ShearTree.Region := {r1710 with south := ((2227/640),(-3/32))}
def p1729 : List ℕ := [215]
noncomputable def a1730 := keep p1729 a1712
def r1731 : ShearTree.Region := {r1728 with hi := (5/256)}
def p1732 : List ℕ := [14,4,22,2,22,3,6,1,2,1,0,2,2,0,5,2,2,14,4,36,2,6,31,18]
noncomputable def a1733 := keep p1732 a1730
def r1736 : ShearTree.Region := {r1728 with lo := (5/256)}
def p1737 : List ℕ := [14,4,3,21,13,8,3,6,1,1,0,2,2,3,5,2,6,26,11,13,2,6,50]
noncomputable def a1738 := keep p1737 a1730
def r1747 : ShearTree.Region := {r1699 with lo := (3/128)}
def p1748 : List ℕ := [4,2,3,4,2,0,1,3,0,2,4,12,5,23,3,9,14,21,11,1,11,18,3,7,1,11,0,2,7,13,1,35,0]
noncomputable def a1749 := keep p1748 a1701
def r1750 : ShearTree.Region := {r1747 with east := ((3/2),(7/16))}
def p1751 : List ℕ := [15,4,148,4,4,3,6,12,38]
noncomputable def a1752 := keep p1751 a1749
def r1753 : ShearTree.Region := {r1750 with north := ((2227/640),(-3/32))}
def p1754 : List ℕ := [38,7,17,7]
noncomputable def a1755 := keep p1754 a1752
def r1756 : ShearTree.Region := {r1753 with hi := (7/256)}
def p1757 : List ℕ := [14,5,4,13,5,0,1,20,0,10,3,7,7,6,0,14,6,0,38,12,26,3,9]
noncomputable def a1758 := keep p1757 a1755
def r1761 : ShearTree.Region := {r1753 with lo := (7/256)}
def p1762 : List ℕ := [45,16,6,11,3,7,14,0,5,3,2,1,6,0,0,4,5,26,12,26,3,9]
noncomputable def a1763 := keep p1762 a1755
def r1768 : ShearTree.Region := {r1750 with south := ((2227/640),(-3/32))}
def p1769 : List ℕ := [128]
noncomputable def a1770 := keep p1769 a1752
def r1771 : ShearTree.Region := {r1768 with hi := (7/256)}
def p1772 : List ℕ := [14,5,4,12,7,0,2,13,7,0,11,3,7,7,6,0,12,7,0,38,12,26,3,9]
noncomputable def a1773 := keep p1772 a1770
def r1776 : ShearTree.Region := {r1768 with lo := (7/256)}
def p1777 : List ℕ := [38,7,18,6,0,15,7,14,0,5,3,2,7,0,0,4,5,26,12,26,3,9]
noncomputable def a1778 := keep p1777 a1770
def r1785 : ShearTree.Region := {r1747 with west := ((3/2),(7/16))}
def p1786 : List ℕ := [40,26,7,15,7,14,0,14,6,0]
noncomputable def a1787 := keep p1786 a1749
def r1788 : ShearTree.Region := {r1785 with north := ((2227/640),(-3/32))}
def p1789 : List ℕ := [47,17,6,11]
noncomputable def a1790 := keep p1789 a1787
def r1791 : ShearTree.Region := {r1788 with hi := (7/256)}
def p1792 : List ℕ := [14,0,4,1,9,8,5,0,1,19,3,7,6,13,2,48,4,4,3,6,12,38]
noncomputable def a1793 := keep p1792 a1790
def r1796 : ShearTree.Region := {r1788 with lo := (7/256)}
def p1797 : List ℕ := [15,4,11,14,0,1,23,7,6,13,2,3,3,2,7,4,5,18,4,4,3,58]
noncomputable def a1798 := keep p1797 a1790
def r1803 : ShearTree.Region := {r1785 with south := ((2227/640),(-3/32))}
def r1804 : ShearTree.Region := {r1803 with hi := (7/256)}
def p1805 : List ℕ := [14,0,4,1,9,14,0,0,1,13,6,0,3,6,1,6,13,2,10,37,4,4,3,6,12,38]
noncomputable def a1806 := keep p1805 a1787
def r1809 : ShearTree.Region := {r1803 with lo := (7/256)}
def p1810 : List ℕ := [15,16,14,24,4,6,1,6,13,2,3,3,2,7,4,5,18,4,4,3,58]
noncomputable def a1811 := keep p1810 a1787
def r1827 : ShearTree.Region := {r1439 with south := ((557/160),(-1/8))}
def p1828 : List ℕ := [7,13,195,46]
noncomputable def a1829 := keep p1828 a1122
def r1830 : ShearTree.Region := {r1827 with hi := (1/64)}
def p1831 : List ℕ := [2,2,2,9,0,3,4,5,0,0,4,1,23,3,1,5,14,0,6,12,1,7,3,0,0,3,0,11,0,0,2,4,3,0,1,0,1,12,2,6,0,1,7,3,6,7,6,22,0,1,3,3,6,5,11,0,18,2,5,2]
noncomputable def a1832 := keep p1831 a1829
def r1833 : ShearTree.Region := {r1830 with east := ((3/2),(3/8))}
def p1834 : List ℕ := [16,7,164,7,5,13,8,1,34]
noncomputable def a1835 := keep p1834 a1832
def r1836 : ShearTree.Region := {r1833 with north := ((223/64),(-3/16))}
def p1837 : List ℕ := [34,10,13,1,28,10,2,33]
noncomputable def a1838 := keep p1837 a1835
def r1839 : ShearTree.Region := {r1836 with hi := (1/128)}
def p1840 : List ℕ := [6,2,1,2,0,0,0,0,1,0,1,0,5,3,5,0,8,0,2,2,2,15,1,7,1,10,1,12,4,4,2,0,1,1,16,1,13,5,18,1,2,1,0,0,5,9,3,16,5,11,1]
noncomputable def a1841 := keep p1840 a1838
def r1844 : ShearTree.Region := {r1836 with lo := (1/128)}
def p1845 : List ℕ := [9,4,0,0,0,3,1,3,6,0,4,0,1,6,6,8,9,1,9,10,1,13,6,1,3,0,19,15,5,18,1,2,2,0,5,4,25,5,8,4]
noncomputable def a1846 := keep p1845 a1838
def r1851 : ShearTree.Region := {r1833 with south := ((223/64),(-3/16))}
def p1852 : List ℕ := [135,37]
noncomputable def a1853 := keep p1852 a1835
def r1854 : ShearTree.Region := {r1851 with hi := (1/128)}
def p1855 : List ℕ := [6,2,1,2,0,0,0,0,1,0,1,0,5,4,5,0,2,13,1,28,0,1,7,2,1,14,4,4,2,0,0,0,1,16,1,18,18,1,2,1,0,0,5,9,3,16,5,11,1]
noncomputable def a1856 := keep p1855 a1853
def r1859 : ShearTree.Region := {r1851 with lo := (1/128)}
def p1860 : List ℕ := [9,4,0,0,0,3,1,3,6,0,0,4,0,1,0,15,8,19,2,7,2,1,15,6,1,3,0,0,6,11,20,18,1,2,2,0,5,30,5,3,4,4]
noncomputable def a1861 := keep p1860 a1853
def r1868 : ShearTree.Region := {r1830 with west := ((3/2),(3/8))}
def r1869 : ShearTree.Region := {r1868 with north := ((223/64),(-3/16))}
def p1870 : List ℕ := [36,10,13,1,28,10,2]
noncomputable def a1871 := keep p1870 a1832
def r1872 : ShearTree.Region := {r1869 with hi := (1/128)}
def p1873 : List ℕ := [6,2,1,2,0,0,0,0,0,1,0,1,0,0,5,3,5,0,8,0,2,2,2,15,1,7,1,10,1,12,4,4,2,0,1,0,18,1,13,5,7,7,4,0,1,2,1,1,4,1,6,1,2,20,10,7,1]
noncomputable def a1874 := keep p1873 a1871
def r1875 : ShearTree.Region := {r1872 with east := ((3/2),(7/16))}
def p1876 : List ℕ := [175,21]
noncomputable def a1877 := keep p1876 a1874
def r1880 : ShearTree.Region := {r1872 with west := ((3/2),(7/16))}
def r1884 : ShearTree.Region := {r1869 with lo := (1/128)}
def p1885 : List ℕ := [9,4,0,0,0,0,3,1,0,3,6,0,4,0,1,6,6,8,9,1,7,1,10,1,12,0,6,1,2,0,0,0,19,1,13,13,7,4,0,1,6,4,8,1,34,9]
noncomputable def a1886 := keep p1885 a1871
def r1887 : ShearTree.Region := {r1884 with east := ((3/2),(7/16))}
def p1888 : List ℕ := [161,2,5,30]
noncomputable def a1889 := keep p1888 a1886
def r1892 : ShearTree.Region := {r1884 with west := ((3/2),(7/16))}
def p1893 : List ℕ := [115]
noncomputable def a1894 := keep p1893 a1886
def r1895 : ShearTree.Region := {r1892 with north := ((2229/640),(-5/32))}
def p1896 : List ℕ := [35,1,2,4]
noncomputable def a1897 := keep p1896 a1894
def r1898 : ShearTree.Region := {r1895 with hi := (3/256)}
def p1899 : List ℕ := [49,13,0,3,6,1,2,1,0,2,2,5,1,0,17,3,13,21,2,5,4,25,5,8]
noncomputable def a1900 := keep p1899 a1897
def r1903 : ShearTree.Region := {r1895 with lo := (3/256)}
def p1904 : List ℕ := [49,13,4,6,1,2,2,2,2,5,2,17,3,35,2,5,30,9]
noncomputable def a1905 := keep p1904 a1897
def r1910 : ShearTree.Region := {r1892 with south := ((2229/640),(-5/32))}
def r1911 : ShearTree.Region := {r1910 with hi := (3/256)}
def p1912 : List ℕ := [35,1,2,4,7,18,8,2,2,2,8,1,0,5,11,3,13,21,2,5,4,25,5,3,4]
noncomputable def a1913 := keep p1912 a1894
def r1916 : ShearTree.Region := {r1910 with lo := (3/256)}
def p1917 : List ℕ := [35,1,7,7,18,8,2,2,2,8,2,5,11,3,10,11,12,2,5,30,9]
noncomputable def a1918 := keep p1917 a1894
def r1928 : ShearTree.Region := {r1868 with south := ((223/64),(-3/16))}
def p1929 : List ℕ := [137,37]
noncomputable def a1930 := keep p1929 a1832
def r1931 : ShearTree.Region := {r1928 with hi := (1/128)}
def p1932 : List ℕ := [6,2,1,2,0,0,0,0,0,1,0,1,0,0,5,4,5,0,2,13,1,28,0,1,7,2,1,14,4,4,2,0,0,0,18,1,18,7,7,4,0,1,2,1,1,4,1,6,1,2,20,10,7,1]
noncomputable def a1933 := keep p1932 a1930
def r1934 : ShearTree.Region := {r1931 with east := ((3/2),(7/16))}
def p1935 : List ℕ := [183,21]
noncomputable def a1936 := keep p1935 a1933
def r1937 : ShearTree.Region := {r1934 with north := ((2231/640),(-7/32))}
def p1938 : List ℕ := [36,5,2,15]
noncomputable def a1939 := keep p1938 a1936
def r1940 : ShearTree.Region := {r1937 with hi := (1/256)}
def p1941 : List ℕ := [6,4,0,5,3,3,8,2,12,7,11,9,2,2,2,1,0,6,1,0,4,6,5,3,5,5,10,8,3,6,2,26,1,7]
noncomputable def a1942 := keep p1941 a1939
def r1945 : ShearTree.Region := {r1937 with lo := (1/256)}
def p1946 : List ℕ := [21,0,5,6,2,20,11,7,1,2,2,2,1,7,1,5,6,5,3,35,9,26,4,4]
noncomputable def a1947 := keep p1946 a1939
def r1952 : ShearTree.Region := {r1934 with south := ((2231/640),(-7/32))}
def p1953 : List ℕ := [75,30,5,94]
noncomputable def a1954 := keep p1953 a1936
def r1955 : ShearTree.Region := {r1952 with hi := (1/256)}
def p1956 : List ℕ := [6,4,0,5,3,3,9,2,2,2,8,6,22,2,2,2,1,0,5,0,1,5,4,5,3,5,5,10,8,3,6,2,26,1,6]
noncomputable def a1957 := keep p1956 a1954
def r1960 : ShearTree.Region := {r1952 with lo := (1/256)}
def p1961 : List ℕ := [21,0,5,13,18,22,2,2,2,1,7,7,4,5,3,10,10,13,9,26,8]
noncomputable def a1962 := keep p1961 a1954
def r1969 : ShearTree.Region := {r1931 with west := ((3/2),(7/16))}
def r1970 : ShearTree.Region := {r1969 with north := ((2231/640),(-7/32))}
def p1971 : List ℕ := [36,5,2,15]
noncomputable def a1972 := keep p1971 a1933
def r1973 : ShearTree.Region := {r1970 with hi := (1/256)}
def p1974 : List ℕ := [6,4,0,5,3,3,8,2,12,7,11,9,2,2,2,1,0,6,1,0,4,6,5,3,11,10,8,3,6,2,7,19,1,0,7]
noncomputable def a1975 := keep p1974 a1972
def r1978 : ShearTree.Region := {r1970 with lo := (1/256)}
def p1979 : List ℕ := [18,2,0,5,6,2,12,7,11,7,1,2,2,2,1,7,1,5,6,5,3,35,9,27,1,3,4]
noncomputable def a1980 := keep p1979 a1972
def r1985 : ShearTree.Region := {r1969 with south := ((2231/640),(-7/32))}
def p1986 : List ℕ := [75,30,5,96]
noncomputable def a1987 := keep p1986 a1933
def r1988 : ShearTree.Region := {r1985 with hi := (1/256)}
def p1989 : List ℕ := [6,4,0,5,3,3,9,2,2,2,8,6,22,2,2,2,1,0,5,0,1,5,4,5,3,11,10,8,3,6,2,7,19,1,0,6]
noncomputable def a1990 := keep p1989 a1987
def r1993 : ShearTree.Region := {r1985 with lo := (1/256)}
def p1994 : List ℕ := [18,2,0,3,1,13,11,6,22,2,2,2,1,7,7,4,5,3,10,10,13,9,27,1,7]
noncomputable def a1995 := keep p1994 a1987
def r2003 : ShearTree.Region := {r1928 with lo := (1/128)}
def p2004 : List ℕ := [9,4,0,0,0,0,3,1,0,3,6,0,0,4,0,1,0,15,8,19,0,1,7,2,1,14,0,6,1,2,0,0,7,11,1,26,7,4,0,1,6,13,1,33,0]
noncomputable def a2005 := keep p2004 a1930
def r2006 : ShearTree.Region := {r2003 with east := ((3/2),(7/16))}
def p2007 : List ℕ := [166,2,4,1,30,18]
noncomputable def a2008 := keep p2007 a2005
def r2009 : ShearTree.Region := {r2006 with north := ((2231/640),(-7/32))}
def p2010 : List ℕ := [44]
noncomputable def a2011 := keep p2010 a2008
def r2012 : ShearTree.Region := {r2009 with hi := (3/256)}
def p2013 : List ℕ := [37,0,5,2,14,1,11,7,1,2,14,1,0,6,4,5,14,2,8,23,28,1,7]
noncomputable def a2014 := keep p2013 a2011
def r2017 : ShearTree.Region := {r2009 with lo := (3/256)}
def p2018 : List ℕ := [37,6,17,1,11,7,4,14,2,6,4,5,14,2,8,23,28,1,7]
noncomputable def a2019 := keep p2018 a2011
def r2024 : ShearTree.Region := {r2006 with south := ((2231/640),(-7/32))}
def p2025 : List ℕ := [115,25,11]
noncomputable def a2026 := keep p2025 a2008
def r2027 : ShearTree.Region := {r2024 with hi := (3/256)}
def p2028 : List ℕ := [44,0,31,9,2,5,8,1,0,2,7,5,16,31,28,1,7]
noncomputable def a2029 := keep p2028 a2026
def r2032 : ShearTree.Region := {r2024 with lo := (3/256)}
def p2033 : List ℕ := [44,20,11,12,14,2,2,7,5,11,4,31,28,1,7]
noncomputable def a2034 := keep p2033 a2026
def r2041 : ShearTree.Region := {r2003 with west := ((3/2),(7/16))}
def p2042 : List ℕ := [120]
noncomputable def a2043 := keep p2042 a2005
def r2044 : ShearTree.Region := {r2041 with north := ((2231/640),(-7/32))}
def p2045 : List ℕ := [44,20,107,51]
noncomputable def a2046 := keep p2045 a2043
def r2047 : ShearTree.Region := {r2044 with hi := (3/256)}
def p2048 : List ℕ := [37,0,5,2,7,6,12,7,1,2,2,2,8,1,0,6,9,3,10,2,8,12,2,5,4,25,5,7]
noncomputable def a2049 := keep p2048 a2046
def r2052 : ShearTree.Region := {r2044 with lo := (3/256)}
def p2053 : List ℕ := [37,6,10,6,12,7,1,2,2,2,8,2,6,9,3,10,11,12,2,5,30]
noncomputable def a2054 := keep p2053 a2046
def r2059 : ShearTree.Region := {r2041 with south := ((2231/640),(-7/32))}
def p2060 : List ℕ := [108,6,24,11]
noncomputable def a2061 := keep p2060 a2043
def r2062 : ShearTree.Region := {r2059 with hi := (3/256)}
def p2063 : List ℕ := [44,0,10,8,11,9,2,2,2,8,1,2,12,3,12,20,2,4,1,30,5,7,4]
noncomputable def a2064 := keep p2063 a2061
def r2067 : ShearTree.Region := {r2059 with lo := (3/256)}
def p2068 : List ℕ := [37,6,11,8,11,9,2,2,2,8,4,12,3,7,25,2,4,1,30,18]
noncomputable def a2069 := keep p2068 a2061
def r2083 : ShearTree.Region := {r1827 with lo := (1/64)}
def p2084 : List ℕ := [2,16,14,0,3,8,0,0,7,14,14,5,0,19,1,7,3,0,2,1,0,11,0,15,1,6,0,15,14,6,6,0,30,9,6,5,31,2,5,2,2]
noncomputable def a2085 := keep p2084 a1829
def r2086 : ShearTree.Region := {r2083 with east := ((3/2),(3/8))}
def p2087 : List ℕ := [4,2,3,4,1,0,1,0,3,0,2,1,163,7,7,4,0,0,2,2,4,13,1,5,29]
noncomputable def a2088 := keep p2087 a2085
def r2089 : ShearTree.Region := {r2086 with north := ((223/64),(-3/16))}
def p2090 : List ℕ := [50,35,10,3,13]
noncomputable def a2091 := keep p2090 a2088
def r2092 : ShearTree.Region := {r2089 with hi := (3/128)}
def p2093 : List ℕ := [14,4,6,8,0,1,6,0,6,1,0,19,0,19,2,12,1,2,3,0,1,0,10,2,6,1,7,29,13,2,6,4,26,3,9,4]
noncomputable def a2094 := keep p2093 a2091
def r2097 : ShearTree.Region := {r2089 with lo := (3/128)}
def p2098 : List ℕ := [14,4,15,0,1,7,8,0,40,2,3,8,1,26,1,2,0,0,25,11,13,2,6,4,26,3,9,4]
noncomputable def a2099 := keep p2098 a2091
def r2100 : ShearTree.Region := {r2097 with east := ((3/2),(5/16))}
def p2101 : List ℕ := [24,85,84,4,20,1]
noncomputable def a2102 := keep p2101 a2099
def r2105 : ShearTree.Region := {r2097 with west := ((3/2),(5/16))}
def p2106 : List ℕ := [21,47,9,47]
noncomputable def a2107 := keep p2106 a2099
def r2108 : ShearTree.Region := {r2105 with north := ((2229/640),(-5/32))}
def r2109 : ShearTree.Region := {r2108 with hi := (7/256)}
def p2110 : List ℕ := [23,15,6,20,39,1,2,2,0,5,6,4,4,4,5,40,4,22]
noncomputable def a2111 := keep p2110 a2107
def r2114 : ShearTree.Region := {r2108 with lo := (7/256)}
def p2115 : List ℕ := [20,18,23,3,44,9,2,8,4,4,0,4,40,4,20]
noncomputable def a2116 := keep p2115 a2107
def r2120 : ShearTree.Region := {r2105 with south := ((2229/640),(-5/32))}
def p2121 : List ℕ := [122,16,4,5]
noncomputable def a2122 := keep p2121 a2107
def r2131 : ShearTree.Region := {r2086 with south := ((223/64),(-3/16))}
def p2132 : List ℕ := [147,32,11]
noncomputable def a2133 := keep p2132 a2088
def r2134 : ShearTree.Region := {r2131 with hi := (3/128)}
def p2135 : List ℕ := [14,4,6,8,0,1,7,3,5,0,19,8,10,3,13,2,1,2,3,0,1,0,10,2,2,2,1,7,41,2,6,4,26,3,9,4]
noncomputable def a2136 := keep p2135 a2133
def r2137 : ShearTree.Region := {r2134 with east := ((3/2),(5/16))}
def p2138 : List ℕ := [153,63]
noncomputable def a2139 := keep p2138 a2136
def r2142 : ShearTree.Region := {r2134 with west := ((3/2),(5/16))}
def p2143 : List ℕ := [77,55]
noncomputable def a2144 := keep p2143 a2136
def r2149 : ShearTree.Region := {r2131 with lo := (3/128)}
def p2150 : List ℕ := [14,4,15,0,13,35,10,3,13,2,1,22,4,2,0,0,11,4,5,26,2,6,4,26,3,9,4]
noncomputable def a2151 := keep p2150 a2133
def r2152 : ShearTree.Region := {r2149 with east := ((3/2),(5/16))}
def p2153 : List ℕ := [24,92,80,4,20,1]
noncomputable def a2154 := keep p2153 a2151
def r2157 : ShearTree.Region := {r2149 with west := ((3/2),(5/16))}
def p2158 : List ℕ := [21,61,49]
noncomputable def a2159 := keep p2158 a2151
def r2160 : ShearTree.Region := {r2157 with north := ((2231/640),(-7/32))}
def p2161 : List ℕ := [33,7,9,42]
noncomputable def a2162 := keep p2161 a2159
def r2165 : ShearTree.Region := {r2157 with south := ((2231/640),(-7/32))}
def p2166 : List ℕ := [20,111,17]
noncomputable def a2167 := keep p2166 a2159
def r2178 : ShearTree.Region := {r2083 with west := ((3/2),(3/8))}
def p2179 : List ℕ := [47,0,81,1,31,1]
noncomputable def a2180 := keep p2179 a2085
def r2181 : ShearTree.Region := {r2178 with north := ((223/64),(-3/16))}
def p2182 : List ℕ := [21,38,6,28,10,3,13]
noncomputable def a2183 := keep p2182 a2180
def r2184 : ShearTree.Region := {r2181 with hi := (3/128)}
def p2185 : List ℕ := [4,2,3,4,1,0,1,3,0,2,1,5,9,6,0,6,1,19,0,9,9,2,20,1,0,1,2,0,7,13,22,7,1,5,4,0,0,2,2,4,13,1,5,29]
noncomputable def a2186 := keep p2185 a2183
def r2187 : ShearTree.Region := {r2184 with east := ((3/2),(7/16))}
def p2188 : List ℕ := [14,4,82,3,8,58,2,6,50]
noncomputable def a2189 := keep p2188 a2186
def r2190 : ShearTree.Region := {r2187 with north := ((2229/640),(-5/32))}
def p2191 : List ℕ := [45,17]
noncomputable def a2192 := keep p2191 a2189
def r2193 : ShearTree.Region := {r2190 with hi := (5/256)}
def p2194 : List ℕ := [22,14,1,2,4,21,0,4,11,7,7,2,5,6,4,1,0,14,36,26,3,9]
noncomputable def a2195 := keep p2194 a2192
def r2198 : ShearTree.Region := {r2190 with lo := (5/256)}
def p2199 : List ℕ := [21,15,9,21,0,16,7,10,5,6,6,0,14,36,26,3,9]
noncomputable def a2200 := keep p2199 a2192
def r2205 : ShearTree.Region := {r2187 with south := ((2229/640),(-5/32))}
def p2206 : List ℕ := [114,29]
noncomputable def a2207 := keep p2206 a2189
def r2212 : ShearTree.Region := {r2184 with west := ((3/2),(7/16))}
def p2213 : List ℕ := [74,24,26,6,0]
noncomputable def a2214 := keep p2213 a2186
def r2215 : ShearTree.Region := {r2212 with north := ((2229/640),(-5/32))}
def p2216 : List ℕ := [47,17,38]
noncomputable def a2217 := keep p2216 a2214
def r2218 : ShearTree.Region := {r2215 with hi := (5/256)}
def p2219 : List ℕ := [14,4,19,1,2,4,21,4,6,1,2,2,2,3,5,2,2,3,10,4,10,24,2,6,31,18]
noncomputable def a2220 := keep p2219 a2217
def r2223 : ShearTree.Region := {r2215 with lo := (5/256)}
def p2224 : List ℕ := [14,4,3,15,1,7,12,8,4,6,1,2,2,2,9,2,6,15,10,24,2,6,50]
noncomputable def a2225 := keep p2224 a2217
def r2230 : ShearTree.Region := {r2212 with south := ((2229/640),(-5/32))}
def p2231 : List ℕ := [117,26]
noncomputable def a2232 := keep p2231 a2214
def r2233 : ShearTree.Region := {r2230 with hi := (5/256)}
def p2234 : List ℕ := [14,4,19,1,5,2,14,12,8,2,2,2,3,3,2,2,2,4,8,4,34,2,6,31,18]
noncomputable def a2235 := keep p2234 a2232
def r2238 : ShearTree.Region := {r2230 with lo := (5/256)}
def p2239 : List ℕ := [14,4,3,15,7,15,14,8,2,2,2,7,2,2,3,3,2,10,7,26,2,6,50]
noncomputable def a2240 := keep p2239 a2232
def r2249 : ShearTree.Region := {r2181 with lo := (3/128)}
def p2250 : List ℕ := [4,2,3,4,1,0,1,3,0,2,4,12,7,8,15,3,0,9,9,2,3,21,11,1,4,1,4,18,3,7,1,11,0,2,7,13,1,35]
noncomputable def a2251 := keep p2250 a2183
def r2252 : ShearTree.Region := {r2249 with east := ((3/2),(7/16))}
def p2253 : List ℕ := [14,4,106,41,4,4,3,6,12,38]
noncomputable def a2254 := keep p2253 a2251
def r2255 : ShearTree.Region := {r2252 with north := ((2229/640),(-5/32))}
def r2256 : ShearTree.Region := {r2255 with hi := (7/256)}
def p2257 : List ℕ := [19,4,13,1,6,0,16,8,15,7,7,6,0,1,3,12,0,0,4,5,26,12,26,3,9]
noncomputable def a2258 := keep p2257 a2254
def r2261 : ShearTree.Region := {r2255 with lo := (7/256)}
def p2262 : List ℕ := [21,12,3,1,25,7,15,7,14,0,1,3,2,9,0,0,4,0,4,26,12,26,3,9]
noncomputable def a2263 := keep p2262 a2254
def r2267 : ShearTree.Region := {r2252 with south := ((2229/640),(-5/32))}
def p2268 : List ℕ := [113,6,14,4,5]
noncomputable def a2269 := keep p2268 a2254
def r2270 : ShearTree.Region := {r2267 with hi := (7/256)}
def p2271 : List ℕ := [19,4,15,33,15,7,7,6,1,15,0,35,12,26,3,9]
noncomputable def a2272 := keep p2271 a2269
def r2275 : ShearTree.Region := {r2267 with lo := (7/256)}
def p2276 : List ℕ := [2,18,12,31,7,15,7,14,1,5,9,0,4,30,12,26,0,2,9]
noncomputable def a2277 := keep p2276 a2269
def r2284 : ShearTree.Region := {r2249 with west := ((3/2),(7/16))}
def p2285 : List ℕ := [68,7,15,7,14,0,1,17,0]
noncomputable def a2286 := keep p2285 a2251
def r2287 : ShearTree.Region := {r2284 with north := ((2229/640),(-5/32))}
def p2288 : List ℕ := [36,5]
noncomputable def a2289 := keep p2288 a2286
def r2290 : ShearTree.Region := {r2287 with hi := (7/256)}
def p2291 : List ℕ := [14,4,1,9,7,7,0,16,6,4,6,1,6,13,5,3,9,4,5,18,4,4,3,6,12,38]
noncomputable def a2292 := keep p2291 a2289
def r2295 : ShearTree.Region := {r2287 with lo := (7/256)}
def p2296 : List ℕ := [14,16,7,32,4,8,6,13,5,2,0,9,4,0,4,18,4,4,3,58]
noncomputable def a2297 := keep p2296 a2289
def r2302 : ShearTree.Region := {r2284 with south := ((2229/640),(-5/32))}
def p2303 : List ℕ := [115,3,9,4,5]
noncomputable def a2304 := keep p2303 a2286
def r2305 : ShearTree.Region := {r2302 with hi := (7/256)}
def p2306 : List ℕ := [14,4,1,9,8,1,36,8,6,13,44,4,4,3,6,12,38]
noncomputable def a2307 := keep p2306 a2304
def r2310 : ShearTree.Region := {r2302 with lo := (7/256)}
def p2311 : List ℕ := [2,11,8,7,4,3,1,36,8,6,13,7,13,22,4,4,3,40,17]
noncomputable def a2312 := keep p2311 a2304
def r2323 : ShearTree.Region := {r2178 with south := ((223/64),(-3/16))}
def p2324 : List ℕ := [200]
noncomputable def a2325 := keep p2324 a2180
def r2326 : ShearTree.Region := {r2323 with hi := (3/128)}
def p2327 : List ℕ := [4,2,3,4,1,0,1,0,3,0,2,1,5,9,7,3,5,0,19,8,2,7,3,13,10,1,2,2,0,7,1,1,4,4,18,3,7,6,4,0,0,2,2,4,13,1,5,29]
noncomputable def a2328 := keep p2327 a2325
def r2329 : ShearTree.Region := {r2326 with east := ((3/2),(7/16))}
def p2330 : List ℕ := [14,4,87,3,1,7,57,6,50]
noncomputable def a2331 := keep p2330 a2328
def r2332 : ShearTree.Region := {r2329 with north := ((2231/640),(-7/32))}
def p2333 : List ℕ := [67,18]
noncomputable def a2334 := keep p2333 a2331
def r2335 : ShearTree.Region := {r2332 with hi := (5/256)}
def p2336 : List ℕ := [22,16,6,27,4,7,4,7,7,2,2,5,5,1,0,11,26,12,26,3,9]
noncomputable def a2337 := keep p2336 a2334
def r2340 : ShearTree.Region := {r2332 with lo := (5/256)}
def p2341 : List ℕ := [21,17,34,12,4,7,10,2,5,7,0,0,4,5,26,12,26,3,9]
noncomputable def a2342 := keep p2341 a2334
def r2347 : ShearTree.Region := {r2329 with south := ((2231/640),(-7/32))}
def p2348 : List ℕ := [116,5,20]
noncomputable def a2349 := keep p2348 a2331
def r2350 : ShearTree.Region := {r2347 with hi := (5/256)}
def p2351 : List ℕ := [20,46,7,4,5,7,7,7,2,4,7,1,0,0,4,31,12,26,3,9]
noncomputable def a2352 := keep p2351 a2349
def r2355 : ShearTree.Region := {r2347 with lo := (5/256)}
def p2356 : List ℕ := [19,0,0,45,7,10,7,7,10,4,9,0,0,4,0,30,12,26,3,9]
noncomputable def a2357 := keep p2356 a2349
def r2364 : ShearTree.Region := {r2326 with west := ((3/2),(7/16))}
def p2365 : List ℕ := [77,26,13,17,0]
noncomputable def a2366 := keep p2365 a2328
def r2367 : ShearTree.Region := {r2364 with north := ((2231/640),(-7/32))}
def p2368 : List ℕ := [69,17,23]
noncomputable def a2369 := keep p2368 a2366
def r2370 : ShearTree.Region := {r2367 with hi := (5/256)}
def p2371 : List ℕ := [14,4,21,6,11,19,7,1,2,2,2,3,3,2,4,0,5,5,4,7,26,2,6,31,18]
noncomputable def a2372 := keep p2371 a2369
def r2375 : ShearTree.Region := {r2367 with lo := (5/256)}
def p2376 : List ℕ := [14,4,3,17,23,14,7,1,2,2,2,10,5,5,7,2,1,5,26,2,6,50]
noncomputable def a2377 := keep p2376 a2369
def r2382 : ShearTree.Region := {r2364 with south := ((2231/640),(-7/32))}
def p2383 : List ℕ := [119,5,18]
noncomputable def a2384 := keep p2383 a2366
def r2385 : ShearTree.Region := {r2382 with hi := (5/256)}
def p2386 : List ℕ := [14,4,2,18,18,8,11,5,4,2,2,2,3,3,1,1,4,2,7,1,2,1,31,2,6,31,18]
noncomputable def a2387 := keep p2386 a2384
def r2390 : ShearTree.Region := {r2382 with lo := (5/256)}
def p2391 : List ℕ := [14,4,1,0,0,36,4,3,11,5,4,2,2,2,11,7,9,2,1,0,30,2,6,50]
noncomputable def a2392 := keep p2391 a2384
def r2401 : ShearTree.Region := {r2323 with lo := (3/128)}
def p2402 : List ℕ := [4,2,3,4,1,0,1,0,3,0,2,4,24,6,15,3,8,2,7,3,13,15,2,6,1,1,1,2,1,4,4,4,5,2,3,7,12,0,2,7,13,1,35]
noncomputable def a2403 := keep p2402 a2325
def r2404 : ShearTree.Region := {r2401 with east := ((3/2),(7/16))}
def p2405 : List ℕ := [14,4,149,4,4,3,19,38]
noncomputable def a2406 := keep p2405 a2403
def r2407 : ShearTree.Region := {r2404 with north := ((2231/640),(-7/32))}
def p2408 : List ℕ := [34,7,27,21,91]
noncomputable def a2409 := keep p2408 a2406
def r2410 : ShearTree.Region := {r2407 with hi := (7/256)}
def p2411 : List ℕ := [19,1,2,15,8,25,10,6,7,7,6,1,5,9,0,4,30,12,26,3,9]
noncomputable def a2412 := keep p2411 a2409
def r2415 : ShearTree.Region := {r2407 with lo := (7/256)}
def p2416 : List ℕ := [2,17,0,27,17,7,10,5,0,7,14,1,5,9,0,4,30,12,26,0,2,9]
noncomputable def a2417 := keep p2416 a2409
def r2422 : ShearTree.Region := {r2404 with south := ((2231/640),(-7/32))}
def p2423 : List ℕ := [21,106,15]
noncomputable def a2424 := keep p2423 a2406
def r2425 : ShearTree.Region := {r2422 with hi := (7/256)}
def p2426 : List ℕ := [2,16,0,2,9,7,8,18,7,10,2,4,7,7,6,1,14,0,34,8,4,26,0,2,9]
noncomputable def a2427 := keep p2426 a2424
def r2430 : ShearTree.Region := {r2422 with lo := (7/256)}
def p2431 : List ℕ := [2,17,12,7,8,17,0,7,13,3,0,7,14,1,14,0,3,14,15,8,4,26,0,2,9]
noncomputable def a2432 := keep p2431 a2424
def r2439 : ShearTree.Region := {r2401 with west := ((3/2),(7/16))}
def p2440 : List ℕ := [71,8,18,7,14,1,15,0]
noncomputable def a2441 := keep p2440 a2403
def r2442 : ShearTree.Region := {r2439 with north := ((2231/640),(-7/32))}
def p2443 : List ℕ := [36,7,26,20]
noncomputable def a2444 := keep p2443 a2441
def r2445 : ShearTree.Region := {r2442 with hi := (7/256)}
def p2446 : List ℕ := [14,4,1,1,7,10,8,28,5,3,4,2,13,7,13,22,4,4,3,6,12,38]
noncomputable def a2447 := keep p2446 a2444
def r2450 : ShearTree.Region := {r2442 with lo := (7/256)}
def p2451 : List ℕ := [2,11,7,0,7,4,14,8,19,5,3,1,5,13,7,13,22,4,4,3,40,17]
noncomputable def a2452 := keep p2451 a2444
def r2457 : ShearTree.Region := {r2439 with south := ((2231/640),(-7/32))}
def p2458 : List ℕ := [23,100,13]
noncomputable def a2459 := keep p2458 a2441
def r2460 : ShearTree.Region := {r2457 with hi := (7/256)}
def p2461 : List ℕ := [2,11,4,1,0,7,4,7,8,17,11,5,2,1,4,2,13,42,4,4,3,19,20,17]
noncomputable def a2462 := keep p2461 a2459
def r2465 : ShearTree.Region := {r2457 with lo := (7/256)}
def p2466 : List ℕ := [2,11,7,7,4,0,6,8,8,8,11,8,1,1,5,13,19,14,7,4,4,3,40,17]
noncomputable def a2467 := keep p2466 a2459
def r2487 : ShearTree.Region := {r1117 with south := ((279/80),(-1/4))}
def p2488 : List ℕ := [7,13,225,6,1,6,39]
noncomputable def a2489 := keep p2488 a1119
def r2490 : ShearTree.Region := {r2487 with east := ((3/2),(1/4))}
def p2491 : List ℕ := [2,2,2,10,3,4,5,0,0,227,22,0,5,3,6,5,12,18,2,5,2]
noncomputable def a2492 := keep p2491 a2489
def r2493 : ShearTree.Region := {r2490 with north := ((559/160),(-3/8))}
def p2494 : List ℕ := [30,3,0,2,3,0,1,2,0,70,2,10,1,17,16,3,1,7,1,0,5,0,6,5]
noncomputable def a2495 := keep p2494 a2492
def r2496 : ShearTree.Region := {r2493 with hi := (1/64)}
def p2497 : List ℕ := [9,4,0,0,0,0,0,3,1,0,0,4,7,47,2,6,0,19,12,17,1,1,2,2,2,3,0,2,1,5,0,1,4,2,1,4,0,1,7,15,5,7,7,4,0,1,0,2,3,4,1,6,1,2,1,19,10,9]
noncomputable def a2498 := keep p2497 a2495
def r2499 : ShearTree.Region := {r2496 with east := ((3/2),(1/8))}
def p2500 : List ℕ := [6,3,2,0,0,0,123,58,12,0,9,7,19,1,8,2]
noncomputable def a2501 := keep p2500 a2498
def r2502 : ShearTree.Region := {r2499 with north := ((1117/320),(-5/16))}
def p2503 : List ℕ := [16,8,43,5,13,1,7,6,3,0,13,10,7]
noncomputable def a2504 := keep p2503 a2501
def r2505 : ShearTree.Region := {r2502 with hi := (1/128)}
def p2506 : List ℕ := [17,4,5,0,14,1,5,29,1,3,8,2,13,0,2,1,6,2,0,0,0,5,9,1,16,18,9,29,2]
noncomputable def a2507 := keep p2506 a2504
def r2508 : ShearTree.Region := {r2505 with east := ((3/2),(1/16))}
def p2509 : List ℕ := [6,195]
noncomputable def a2510 := keep p2509 a2507
def r2511 : ShearTree.Region := {r2508 with north := ((2233/640),(-9/32))}
def p2512 : List ℕ := [15,19,8,28,10,0,11]
noncomputable def a2513 := keep p2512 a2510
def r2516 : ShearTree.Region := {r2508 with south := ((2233/640),(-9/32))}
def p2517 : List ℕ := [113,25,2,9]
noncomputable def a2518 := keep p2517 a2510
def r2519 : ShearTree.Region := {r2516 with hi := (1/256)}
def p2520 : List ℕ := [10,0,4,3,3,19,11,27,0,5,2,3,2,1,5,0,4,4,5,3,5,11,5]
noncomputable def a2521 := keep p2520 a2518
def r2524 : ShearTree.Region := {r2516 with lo := (1/256)}
def p2525 : List ℕ := [5,3,0,0,3,19,8,40,11,17,2,14,36,2,3,6,8,8,3]
noncomputable def a2526 := keep p2525 a2518
def r2533 : ShearTree.Region := {r2505 with west := ((3/2),(1/16))}
def r2534 : ShearTree.Region := {r2533 with north := ((2233/640),(-9/32))}
def p2535 : List ℕ := [16,19,8,28,10,0,11]
noncomputable def a2536 := keep p2535 a2507
def r2539 : ShearTree.Region := {r2533 with south := ((2233/640),(-9/32))}
def p2540 : List ℕ := [114,25,2,9]
noncomputable def a2541 := keep p2540 a2507
def r2542 : ShearTree.Region := {r2539 with hi := (1/256)}
def p2543 : List ℕ := [6,4,0,4,3,3,19,11,27,0,5,2,3,2,1,5,0,4,4,5,3,5,11,5,42]
noncomputable def a2544 := keep p2543 a2541
def r2547 : ShearTree.Region := {r2539 with lo := (1/256)}
def p2548 : List ℕ := [5,5,0,3,4,14,8,40,11,5,6,4,2,1,12,63]
noncomputable def a2549 := keep p2548 a2541
def r2557 : ShearTree.Region := {r2502 with lo := (1/128)}
def p2558 : List ℕ := [5,4,5,14,8,3,1,5,43,0,12,3,0,19,3,27,10,23,2,3,6,8,4,0,5,3]
noncomputable def a2559 := keep p2558 a2504
def r2560 : ShearTree.Region := {r2557 with east := ((3/2),(1/16))}
def p2561 : List ℕ := [164,22,1,8,4,4,7]
noncomputable def a2562 := keep p2561 a2559
def r2565 : ShearTree.Region := {r2557 with west := ((3/2),(1/16))}
def p2566 : List ℕ := [134]
noncomputable def a2567 := keep p2566 a2559
def r2568 : ShearTree.Region := {r2565 with north := ((2233/640),(-9/32))}
def p2569 : List ℕ := [18,25,39,3,23]
noncomputable def a2570 := keep p2569 a2567
def r2573 : ShearTree.Region := {r2565 with south := ((2233/640),(-9/32))}
def p2574 : List ℕ := [9,0,113,2,20]
noncomputable def a2575 := keep p2574 a2567
def r2584 : ShearTree.Region := {r2499 with south := ((1117/320),(-5/16))}
def p2585 : List ℕ := [152,38,51]
noncomputable def a2586 := keep p2585 a2501
def r2587 : ShearTree.Region := {r2584 with hi := (1/128)}
def p2588 : List ℕ := [11,0,3,1,4,6,0,37,5,10,1,0,1,2,4,6,1,1,0,13,3,6,2,2,0,1,0,1,2,9,1,7,4,2,0,8,8,9,29]
noncomputable def a2589 := keep p2588 a2586
def r2590 : ShearTree.Region := {r2587 with east := ((3/2),(1/16))}
def p2591 : List ℕ := [6,195]
noncomputable def a2592 := keep p2591 a2589
def r2593 : ShearTree.Region := {r2590 with north := ((447/128),(-11/32))}
def p2594 : List ℕ := [19,18,1,63,0,12]
noncomputable def a2595 := keep p2594 a2592
def r2596 : ShearTree.Region := {r2593 with hi := (1/256)}
def p2597 : List ℕ := [14,3,3,32,35,2,3,2,1,0,5,0,6,1,5,0,2,1,2,16]
noncomputable def a2598 := keep p2597 a2595
def r2601 : ShearTree.Region := {r2593 with lo := (1/256)}
def p2602 : List ℕ := [5,3,3,29,41,18,13,8,4,12,22,2,3,6,8,8,3]
noncomputable def a2603 := keep p2602 a2595
def r2608 : ShearTree.Region := {r2590 with south := ((447/128),(-11/32))}
def p2609 : List ℕ := [124,8,4]
noncomputable def a2610 := keep p2609 a2592
def r2611 : ShearTree.Region := {r2608 with hi := (1/256)}
def p2612 : List ℕ := [4,9,3,0,3,14,19,35,2,3,2,0,0,1,6,0,8,5,2,0,2,9,6,0,22,2]
noncomputable def a2613 := keep p2612 a2610
def r2616 : ShearTree.Region := {r2608 with lo := (1/256)}
def p2617 : List ℕ := [2,2,3,9,18,1,63,0,12,16,12,22,2,3,6,6,1,8,3]
noncomputable def a2618 := keep p2617 a2610
def r2625 : ShearTree.Region := {r2587 with west := ((3/2),(1/16))}
def r2626 : ShearTree.Region := {r2625 with north := ((447/128),(-11/32))}
def p2627 : List ℕ := [20,18,1,63,0,12]
noncomputable def a2628 := keep p2627 a2589
def r2629 : ShearTree.Region := {r2626 with hi := (1/256)}
def p2630 : List ℕ := [6,8,3,3,32,35,2,3,2,1,0,5,0,6,1,5,0,2,1,2,16,42]
noncomputable def a2631 := keep p2630 a2628
def r2634 : ShearTree.Region := {r2626 with lo := (1/256)}
def p2635 : List ℕ := [5,8,4,24,41,17,0,6,6,1,6,4,12,49]
noncomputable def a2636 := keep p2635 a2628
def r2641 : ShearTree.Region := {r2625 with south := ((447/128),(-11/32))}
def p2642 : List ℕ := [125,8,4]
noncomputable def a2643 := keep p2642 a2589
def r2644 : ShearTree.Region := {r2641 with hi := (1/256)}
def p2645 : List ℕ := [4,1,8,3,0,3,14,19,35,2,3,2,0,0,1,6,0,8,5,2,0,2,9,6,0,22,2,15]
noncomputable def a2646 := keep p2645 a2643
def r2649 : ShearTree.Region := {r2641 with lo := (1/256)}
def p2650 : List ℕ := [2,2,13,0,18,1,63,0,2,7,1,6,9,12,43,5]
noncomputable def a2651 := keep p2650 a2643
def r2659 : ShearTree.Region := {r2584 with lo := (1/128)}
def p2660 : List ℕ := [5,4,0,0,4,7,7,35,5,13,1,7,6,3,0,13,10,7,3,2,2,10,4,0,4,2,33,2,3,6,8,4,5,3]
noncomputable def a2661 := keep p2660 a2586
def r2662 : ShearTree.Region := {r2659 with east := ((3/2),(1/16))}
def p2663 : List ℕ := [166,22,1,8,4,4,7]
noncomputable def a2664 := keep p2663 a2661
def r2667 : ShearTree.Region := {r2659 with west := ((3/2),(1/16))}
def p2668 : List ℕ := [140]
noncomputable def a2669 := keep p2668 a2661
def r2670 : ShearTree.Region := {r2667 with north := ((447/128),(-11/32))}
def p2671 : List ℕ := [12,26,1,49,17]
noncomputable def a2672 := keep p2671 a2669
def r2675 : ShearTree.Region := {r2667 with south := ((447/128),(-11/32))}
def p2676 : List ℕ := [160]
noncomputable def a2677 := keep p2676 a2669
def r2678 : ShearTree.Region := {r2675 with hi := (3/256)}
def p2679 : List ℕ := [2,9,0,4,0,4,0,13,1,37,15,13,0,11,2,0,0,18,14,18,8,12,0,1,2]
noncomputable def a2680 := keep p2679 a2677
def r2683 : ShearTree.Region := {r2675 with lo := (3/256)}
def p2684 : List ℕ := [2,6,2,5,0,19,1,14,34,0,16,0,35,17,22,1,8,3,0,4,7]
noncomputable def a2685 := keep p2684 a2677
def r2698 : ShearTree.Region := {r2496 with west := ((3/2),(1/8))}
def r2699 : ShearTree.Region := {r2698 with north := ((1117/320),(-5/16))}
def p2700 : List ℕ := [22,8,43,5,13,1,7,6,3,0,13,11,7]
noncomputable def a2701 := keep p2700 a2498
def r2702 : ShearTree.Region := {r2699 with hi := (1/128)}
def p2703 : List ℕ := [6,3,2,0,0,0,6,4,5,0,14,1,5,29,1,3,8,2,13,0,2,4,4,2,0,0,0,5,9,1,27,12,0,6,2,7,19,1,0,2,4,2]
noncomputable def a2704 := keep p2703 a2701
def r2707 : ShearTree.Region := {r2699 with lo := (1/128)}
def p2708 : List ℕ := [22,5,0,5,1,8,3,1,5,31,11,0,12,3,0,20,3,9,17,10,0,13,9,27,1,3,4]
noncomputable def a2709 := keep p2708 a2701
def r2714 : ShearTree.Region := {r2698 with south := ((1117/320),(-5/16))}
def p2715 : List ℕ := [159,38,58]
noncomputable def a2716 := keep p2715 a2498
def r2717 : ShearTree.Region := {r2714 with hi := (1/128)}
def p2718 : List ℕ := [6,3,2,0,0,0,0,0,3,1,4,6,0,37,5,10,1,0,1,2,4,6,1,1,0,13,3,4,2,2,2,0,1,0,1,2,9,1,7,4,2,9,0,12,0,6,2,7,19,1,0,6,2]
noncomputable def a2719 := keep p2718 a2716
def r2722 : ShearTree.Region := {r2714 with lo := (1/128)}
def p2723 : List ℕ := [17,0,4,5,0,0,5,1,29,5,5,12,0,1,7,6,3,0,13,11,7,3,2,2,6,3,4,0,4,2,10,13,9,27,1,7]
noncomputable def a2724 := keep p2723 a2716
def r2732 : ShearTree.Region := {r2493 with lo := (1/64)}
def p2733 : List ℕ := [9,4,1,0,0,0,3,1,0,3,4,4,11,29,8,6,20,7,4,12,4,0,2,5,6,3,0,6,0,1,9,1,29,2,10,1,5,4,0,2,2,2,0,6,4,1,1,24,3,1,3,0,4,4]
noncomputable def a2734 := keep p2733 a2495
def r2735 : ShearTree.Region := {r2732 with east := ((3/2),(1/8))}
def p2736 : List ℕ := [5,6,0,1,1,0,120,3,2,10,18,19,8,9,8,7,3,0,0,0,1,0,6,2,4,0,4,6,3,0]
noncomputable def a2737 := keep p2736 a2734
def r2738 : ShearTree.Region := {r2735 with north := ((1117/320),(-5/16))}
def p2739 : List ℕ := [26,41,0,5,24,3,0,4,0,25]
noncomputable def a2740 := keep p2739 a2737
def r2741 : ShearTree.Region := {r2738 with hi := (3/128)}
def p2742 : List ℕ := [14,1,1,4,21,1,38,1,10,14,0,0,21,3,2,1,11,4,5,14,21,0,0]
noncomputable def a2743 := keep p2742 a2740
def r2744 : ShearTree.Region := {r2741 with east := ((3/2),(1/16))}
def p2745 : List ℕ := [11,110,49,2,5,1,0,2,8,3,4,0,4,1]
noncomputable def a2746 := keep p2745 a2743
def r2749 : ShearTree.Region := {r2741 with west := ((3/2),(1/16))}
def p2750 : List ℕ := [107,23]
noncomputable def a2751 := keep p2750 a2743
def r2756 : ShearTree.Region := {r2738 with lo := (3/128)}
def p2757 : List ℕ := [2,10,0,8,21,1,38,1,10,14,23,3,4,11,4,0,4,14,17,0,2,1,0,8,3,4,0,4,1]
noncomputable def a2758 := keep p2757 a2740
def r2763 : ShearTree.Region := {r2735 with south := ((1117/320),(-5/16))}
def p2764 : List ℕ := [148,8,22]
noncomputable def a2765 := keep p2764 a2737
def r2766 : ShearTree.Region := {r2763 with hi := (3/128)}
def p2767 : List ℕ := [2,10,0,1,9,41,0,5,14,1,7,9,0,12,12,13,2,12,4,0,13,4,21,0,0,17]
noncomputable def a2768 := keep p2767 a2765
def r2769 : ShearTree.Region := {r2766 with east := ((3/2),(1/16))}
def p2770 : List ℕ := [10,118,47,2,7,0,2,8,3,3,0,4,1]
noncomputable def a2771 := keep p2770 a2768
def r2774 : ShearTree.Region := {r2766 with west := ((3/2),(1/16))}
def p2775 : List ℕ := [114,23]
noncomputable def a2776 := keep p2775 a2768
def r2781 : ShearTree.Region := {r2763 with lo := (3/128)}
def p2782 : List ℕ := [2,10,0,11,41,0,5,16,7,3,0,4,0,25,13,15,3,0,0,13,4,17,0,2,1,0,8,2,0,4,0,4,1]
noncomputable def a2783 := keep p2782 a2765
def r2790 : ShearTree.Region := {r2732 with west := ((3/2),(1/8))}
def p2791 : List ℕ := [31,98]
noncomputable def a2792 := keep p2791 a2734
def r2793 : ShearTree.Region := {r2790 with north := ((1117/320),(-5/16))}
def p2794 : List ℕ := [31,41,0,5,24,3,0,4,0,26]
noncomputable def a2795 := keep p2794 a2792
def r2796 : ShearTree.Region := {r2793 with hi := (3/128)}
def p2797 : List ℕ := [5,7,6,1,1,4,0,19,1,38,1,10,14,0,2,4,3,1,10,0,3,2,0,0,0,7,3,4,5,4,8,9,8,7,3,0,20,4]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with lo := (3/128)}
def p2802 : List ℕ := [2,2,6,6,0,8,0,19,1,38,1,10,14,12,1,11,3,2,1,12,4,0,4,4,8,26,4,0,2,0,9,4,0,4,6,3]
noncomputable def a2803 := keep p2802 a2795
def r2808 : ShearTree.Region := {r2790 with south := ((1117/320),(-5/16))}
def p2809 : List ℕ := [156,6,1,23]
noncomputable def a2810 := keep p2809 a2792
def r2811 : ShearTree.Region := {r2808 with hi := (3/128)}
def p2812 : List ℕ := [2,2,7,5,0,1,7,0,41,0,5,14,1,7,3,5,0,15,4,3,1,0,10,3,2,0,7,3,4,0,8,5,2,9,8,7,3,0,20,4]
noncomputable def a2813 := keep p2812 a2810
def r2816 : ShearTree.Region := {r2808 with lo := (3/128)}
def p2817 : List ℕ := [2,2,6,6,0,9,0,21,19,0,5,16,7,3,0,4,0,26,0,14,15,3,0,0,8,5,2,26,4,0,2,0,9,3,0,0,4,6,3]
noncomputable def a2818 := keep p2817 a2810
def r2829 : ShearTree.Region := {r2490 with south := ((559/160),(-3/8))}
def p2830 : List ℕ := [201,46]
noncomputable def a2831 := keep p2830 a2492
def r2832 : ShearTree.Region := {r2829 with hi := (1/64)}
def p2833 : List ℕ := [9,4,0,0,0,0,0,3,1,0,0,0,0,78,57,5,22,6,8,1,1,0,0,2,0,1,7,14,2,2,7,1,5,4,0,1,0,2,3,4,1,6,1,2,1,19,9,0,9]
noncomputable def a2834 := keep p2833 a2831
def r2835 : ShearTree.Region := {r2832 with east := ((3/2),(1/8))}
def p2836 : List ℕ := [6,3,2,0,1,214,12,0,9,7,19,1,7,2]
noncomputable def a2837 := keep p2836 a2834
def r2838 : ShearTree.Region := {r2835 with north := ((1119/320),(-7/16))}
def p2839 : List ℕ := [11,0,2,1,6,0,1,3,72,10,19,15,2,1,8,0,0,4,0,5]
noncomputable def a2840 := keep p2839 a2837
def r2841 : ShearTree.Region := {r2838 with hi := (1/128)}
def p2842 : List ℕ := [25,6,0,37,9,9,2,5,15,0,16,2,2,6,5,2,2,0,2,8,6,1,1,3,0,0,6,6,1,6,1,9,29,2]
noncomputable def a2843 := keep p2842 a2840
def r2844 : ShearTree.Region := {r2841 with east := ((3/2),(1/16))}
def p2845 : List ℕ := [6]
noncomputable def a2846 := keep p2845 a2843
def r2847 : ShearTree.Region := {r2844 with north := ((2237/640),(-13/32))}
def p2848 : List ℕ := [12,2,1,3,0,46,4,18,3,0,9,0,18,5,0,1,6,0,1]
noncomputable def a2849 := keep p2848 a2846
def r2850 : ShearTree.Region := {r2847 with hi := (1/256)}
def p2851 : List ℕ := [2,1,8,1,3,4,34,2,17,1,12,4,2,3,5,1,7,0,8,0,5,2,2,8,6,22,0,1,9]
noncomputable def a2852 := keep p2851 a2849
def r2855 : ShearTree.Region := {r2847 with lo := (1/256)}
def p2856 : List ℕ := [2,2,3,3,48,16,0,1,12,15,6,7,0,5,43,2,3,1,4,6,1,8,3]
noncomputable def a2857 := keep p2856 a2849
def r2862 : ShearTree.Region := {r2844 with south := ((2237/640),(-13/32))}
def p2863 : List ℕ := [2,1,147,51,0,1,9]
noncomputable def a2864 := keep p2863 a2846
def r2865 : ShearTree.Region := {r2862 with hi := (1/256)}
def p2866 : List ℕ := [2,12,0,2,2,4,34,4,23,3,0,9,0,2,2,3,5,1,0,5,2,1,0,11,5,2,2,6,1,6,6,0,5]
noncomputable def a2867 := keep p2866 a2864
def r2870 : ShearTree.Region := {r2862 with lo := (1/256)}
def p2871 : List ℕ := [2,0,3,2,2,1,3,0,46,4,18,3,0,9,0,18,5,0,1,6,0,0,0,0,22,1,20,0,2,3,3,7,8,3]
noncomputable def a2872 := keep p2871 a2864
def r2879 : ShearTree.Region := {r2841 with west := ((3/2),(1/16))}
def r2880 : ShearTree.Region := {r2879 with north := ((2237/640),(-13/32))}
def p2881 : List ℕ := [13,2,1,3,0,46,4,18,3,0,9,0,18,5,0,1,6,0,1]
noncomputable def a2882 := keep p2881 a2843
def r2883 : ShearTree.Region := {r2880 with hi := (1/256)}
def p2884 : List ℕ := [2,1,1,7,1,3,4,34,2,17,1,12,4,2,3,5,1,7,0,8,0,5,2,2,8,6,22,0,1,9]
noncomputable def a2885 := keep p2884 a2882
def r2888 : ShearTree.Region := {r2880 with lo := (1/256)}
def p2889 : List ℕ := [2,2,8,5,42,16,0,1,12,15,3,2,5,1,0,5,0,51,11]
noncomputable def a2890 := keep p2889 a2882
def r2895 : ShearTree.Region := {r2879 with south := ((2237/640),(-13/32))}
def p2896 : List ℕ := [2,1,148,51,0,1,9]
noncomputable def a2897 := keep p2896 a2843
def r2898 : ShearTree.Region := {r2895 with hi := (1/256)}
def p2899 : List ℕ := [2,1,11,0,2,2,4,34,4,23,3,0,9,0,2,2,3,5,1,0,5,2,1,0,11,5,2,2,6,1,6,6,0,5]
noncomputable def a2900 := keep p2899 a2897
def r2903 : ShearTree.Region := {r2895 with lo := (1/256)}
def p2904 : List ℕ := [2,0,7,2,1,3,0,1,44,4,18,3,0,9,0,17,0,5,0,1,2,3,0,1,0,3,18,1,20]
noncomputable def a2905 := keep p2904 a2897
def r2913 : ShearTree.Region := {r2838 with lo := (1/128)}
def p2914 : List ℕ := [2,2,4,2,2,0,4,0,11,35,2,6,11,8,4,8,17,2,4,2,1,1,0,2,7,0,1,2,4,10,3,0,0,13,25,2,3,13,1,4,5,3]
noncomputable def a2915 := keep p2914 a2840
def r2916 : ShearTree.Region := {r2913 with east := ((3/2),(1/16))}
def p2917 : List ℕ := [174,22,1,6,2,3,4,7]
noncomputable def a2918 := keep p2917 a2915
def r2919 : ShearTree.Region := {r2916 with north := ((2237/640),(-13/32))}
def p2920 : List ℕ := [62,5,23,10,0,24]
noncomputable def a2921 := keep p2920 a2918
def r2924 : ShearTree.Region := {r2916 with south := ((2237/640),(-13/32))}
def p2925 : List ℕ := [144,26]
noncomputable def a2926 := keep p2925 a2918
def r2927 : ShearTree.Region := {r2924 with hi := (3/256)}
def p2928 : List ℕ := [2,9,4,44,5,12,10,10,0,24,2,4,0,0,0,8,37,0,2,4,10]
noncomputable def a2929 := keep p2928 a2926
def r2932 : ShearTree.Region := {r2924 with lo := (3/256)}
def p2933 : List ℕ := [2,5,53,5,15,7,10,0,13,10,9,0,37,9,2,0,0,11,0,4]
noncomputable def a2934 := keep p2933 a2926
def r2941 : ShearTree.Region := {r2913 with west := ((3/2),(1/16))}
def p2942 : List ℕ := [150]
noncomputable def a2943 := keep p2942 a2915
def r2944 : ShearTree.Region := {r2941 with north := ((2237/640),(-13/32))}
def p2945 : List ℕ := [62,5,23,10,0,24]
noncomputable def a2946 := keep p2945 a2943
def r2947 : ShearTree.Region := {r2944 with hi := (3/256)}
def p2948 : List ℕ := [2,8,0,4,0,0,4,0,53,0,1,13,1,14,12,2,0,0,6,25,18,3,4,6,6,1,2]
noncomputable def a2949 := keep p2948 a2946
def r2952 : ShearTree.Region := {r2944 with lo := (3/256)}
def p2953 : List ℕ := [2,5,2,5,0,0,19,16,22,0,1,13,16,24,28,19,2,1,6,2,3,4,7]
noncomputable def a2954 := keep p2953 a2946
def r2959 : ShearTree.Region := {r2941 with south := ((2237/640),(-13/32))}
def p2960 : List ℕ := [144,25]
noncomputable def a2961 := keep p2960 a2943
def r2962 : ShearTree.Region := {r2959 with hi := (3/256)}
def p2963 : List ℕ := [2,9,4,0,5,0,36,5,12,10,8,1,0,24,2,2,0,0,1,0,46,3,4,1,4,6,1,2]
noncomputable def a2964 := keep p2963 a2961
def r2967 : ShearTree.Region := {r2959 with lo := (3/256)}
def p2968 : List ℕ := [2,5,8,0,37,5,5,12,2,7,10,0,13,10,9,0,30,19,2,1,6,2,2,0,4,7]
noncomputable def a2969 := keep p2968 a2961
def r2980 : ShearTree.Region := {r2835 with south := ((1119/320),(-7/16))}
def p2981 : List ℕ := [192,10,4,0,13,1]
noncomputable def a2982 := keep p2981 a2837
def r2983 : ShearTree.Region := {r2980 with hi := (1/128)}
def p2984 : List ℕ := [2,0,0,6,19,1,6,0,57,2,6,5,11,24,22,2,1,2,8,5,1,4,6,3,1,7,1,5,3,3,8,0,1,9,3,2]
noncomputable def a2985 := keep p2984 a2982
def r2986 : ShearTree.Region := {r2983 with east := ((3/2),(1/16))}
def p2987 : List ℕ := [3]
noncomputable def a2988 := keep p2987 a2985
def r2989 : ShearTree.Region := {r2986 with north := ((2239/640),(-15/32))}
def p2990 : List ℕ := [7,2,11,118,15]
noncomputable def a2991 := keep p2990 a2988
def r2992 : ShearTree.Region := {r2989 with hi := (1/256)}
def p2993 : List ℕ := [16,7,4,34,2,48,3,3,6,0,2,18,0,6,1,3,2,2,2,2,2,6,3,5,0,0,21,3]
noncomputable def a2994 := keep p2993 a2991
def r2995 : ShearTree.Region := {r2992 with east := ((3/2),(1/32))}
def r2996 : ShearTree.Region := {r2995 with north := ((4477/1280),(-29/64))}
def p2997 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a2998 := keep p2997 a2994
def r2999 : ShearTree.Region := {r2996 with hi := (1/512)}
def p3000 : List ℕ := [1,12,68,5,10,0,4,7,8,9,0,0,0,0,2,3,1,1,0,3,3,0,14,3]
noncomputable def a3001 := keep p3000 a2998
def r3004 : ShearTree.Region := {r2996 with lo := (1/512)}
def p3005 : List ℕ := [1,0,6,2,1,46,23,3,0,9,0,17,3,1,1,2,1,2,0,0,8,6,36,3]
noncomputable def a3006 := keep p3005 a2998
def r3011 : ShearTree.Region := {r2995 with south := ((4477/1280),(-29/64))}
def p3012 : List ℕ := [152,0,0,6,1,1,0,3,3,0,14]
noncomputable def a3013 := keep p3012 a2994
def r3014 : ShearTree.Region := {r3011 with hi := (1/512)}
def p3015 : List ℕ := [1,70,16,15,8,5,2,2,13,9,0,2,2,0,1,22,6,3]
noncomputable def a3016 := keep p3015 a3013
def r3019 : ShearTree.Region := {r3011 with lo := (1/512)}
def p3020 : List ℕ := [1,0,6,0,2,1,0,0,2,51,12,9,9,6,7,3,0,0,4,1,1,0,0,1,0,1,1,4,7,0,31,3,1,3]
noncomputable def a3021 := keep p3020 a3013
def r3027 : ShearTree.Region := {r2992 with west := ((3/2),(1/32))}
def r3028 : ShearTree.Region := {r3027 with north := ((4477/1280),(-29/64))}
def p3029 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a3030 := keep p3029 a2994
def r3033 : ShearTree.Region := {r3027 with south := ((4477/1280),(-29/64))}
def p3034 : List ℕ := [152,0,0,6,1,1,0,3,3,0,14]
noncomputable def a3035 := keep p3034 a2994
def r3036 : ShearTree.Region := {r3033 with hi := (1/512)}
def p3037 : List ℕ := [1,70,16,15,8,5,2,2,13,9,0,2,2,0,1,22,6,3]
noncomputable def a3038 := keep p3037 a3035
def r3041 : ShearTree.Region := {r3033 with lo := (1/512)}
def p3042 : List ℕ := [1,7,0,2,1,0,0,2,51,12,9,9,6,7,3,0,0,4,1,1,0,0,1,0,1,1,4,0,6,0,31,3]
noncomputable def a3043 := keep p3042 a3035
def r3051 : ShearTree.Region := {r2989 with lo := (1/256)}
def p3052 : List ℕ := [0,1,3,2,0,2,3,0,48,2,6,12,10,8,7,9,2,2,1,0,4,2,0,0,0,2,1,3,2,0,0,0,0,6,11,8,7,0,5,2,3,3,5,1,1,6,3,2]
noncomputable def a3053 := keep p3052 a2991
def r3058 : ShearTree.Region := {r2986 with south := ((2239/640),(-15/32))}
def p3059 : List ℕ := [27,139,1,18,6,9,0,0,21,3]
noncomputable def a3060 := keep p3059 a2988
def r3061 : ShearTree.Region := {r3058 with hi := (1/256)}
def p3062 : List ℕ := [1,16,12,34,51,3,3,7,2,20,0,9,0,0,0,0,2,2,2,0,0,0,1,0,3,1,2,0,14,3,6]
noncomputable def a3063 := keep p3062 a3060
def r3064 : ShearTree.Region := {r3061 with east := ((3/2),(1/32))}
def r3065 : ShearTree.Region := {r3064 with north := ((4479/1280),(-31/64))}
def p3066 : List ℕ := [9,55]
noncomputable def a3067 := keep p3066 a3063
def r3068 : ShearTree.Region := {r3065 with hi := (1/512)}
def p3069 : List ℕ := [90,24,9,28,0,2,2,1,0,1,0,1,3,8,2,2,6,0,1]
noncomputable def a3070 := keep p3069 a3067
def r3073 : ShearTree.Region := {r3065 with lo := (1/512)}
def p3074 : List ℕ := [1,4,3,5,0,1,93,10,1,0,1,8,0,5,2,12,1,2,0,5,21,0,0,0,2]
noncomputable def a3075 := keep p3074 a3067
def r3080 : ShearTree.Region := {r3064 with south := ((4479/1280),(-31/64))}
def p3081 : List ℕ := [163,1,0,1,0,1,25,2]
noncomputable def a3082 := keep p3081 a3063
def r3086 : ShearTree.Region := {r3061 with west := ((3/2),(1/32))}
def r3087 : ShearTree.Region := {r3086 with north := ((4479/1280),(-31/64))}
def p3088 : List ℕ := [9,55]
noncomputable def a3089 := keep p3088 a3063
def r3092 : ShearTree.Region := {r3086 with south := ((4479/1280),(-31/64))}
def p3093 : List ℕ := [163,1,0,1,0,1,25,2]
noncomputable def a3094 := keep p3093 a3063
def r3100 : ShearTree.Region := {r3058 with lo := (1/256)}
def p3101 : List ℕ := [0,0,0,3,0,2,0,0,2,3,0,1,97,15,1,1,4,3,0,0,4,0,3,4,2,1,0,0,10,0,6,11,2,3,3,6,5,1,3,2]
noncomputable def a3102 := keep p3101 a3060
def r3109 : ShearTree.Region := {r2983 with west := ((3/2),(1/16))}
def r3110 : ShearTree.Region := {r3109 with north := ((2239/640),(-15/32))}
def p3111 : List ℕ := [8,2,11,118,15]
noncomputable def a3112 := keep p3111 a2985
def r3113 : ShearTree.Region := {r3110 with hi := (1/256)}
def p3114 : List ℕ := [3,13,7,4,34,2,48,3,3,6,0,2,18,0,6,1,3,2,2,2,2,2,6,3,5,0,0,21,3]
noncomputable def a3115 := keep p3114 a3112
def r3116 : ShearTree.Region := {r3113 with east := ((3/2),(3/32))}
def r3117 : ShearTree.Region := {r3116 with north := ((4477/1280),(-29/64))}
def p3118 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a3119 := keep p3118 a3115
def r3122 : ShearTree.Region := {r3116 with south := ((4477/1280),(-29/64))}
def p3123 : List ℕ := [152,0,0,6,1,1,0,3,3,0,14]
noncomputable def a3124 := keep p3123 a3115
def r3128 : ShearTree.Region := {r3113 with west := ((3/2),(3/32))}
def r3129 : ShearTree.Region := {r3128 with north := ((4477/1280),(-29/64))}
def p3130 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a3131 := keep p3130 a3115
def r3134 : ShearTree.Region := {r3128 with south := ((4477/1280),(-29/64))}
def p3135 : List ℕ := [152,0,0,6,1,1,0,3,3,0,14]
noncomputable def a3136 := keep p3135 a3115
def r3142 : ShearTree.Region := {r3110 with lo := (1/256)}
def p3143 : List ℕ := [2,7,0,2,3,0,5,42,2,6,12,10,8,7,9,2,2,0,0,0,4,2,0,0,0,2,1,1,1,2,0,0,0,0,3,2,11,8,7,0,22,3]
noncomputable def a3144 := keep p3143 a3112
def r3149 : ShearTree.Region := {r3109 with south := ((2239/640),(-15/32))}
def p3150 : List ℕ := [28,139,1,18,6,9,0,0,21,3]
noncomputable def a3151 := keep p3150 a2985
def r3152 : ShearTree.Region := {r3149 with hi := (1/256)}
def p3153 : List ℕ := [1,1,15,12,34,51,3,3,7,2,20,0,9,0,0,0,0,2,2,2,0,0,0,1,0,3,1,2,0,14,3,6]
noncomputable def a3154 := keep p3153 a3151
def r3157 : ShearTree.Region := {r3149 with lo := (1/256)}
def p3158 : List ℕ := [1,6,2,0,0,2,3,0,1,97,15,0,0,1,4,3,0,0,4,0,1,1,4,2,0,0,0,0,10,0,6,35]
noncomputable def a3159 := keep p3158 a3151
def r3160 : ShearTree.Region := {r3157 with east := ((3/2),(3/32))}
def p3161 : List ℕ := [0,0,0,171,2,14,6,3]
noncomputable def a3162 := keep p3161 a3159
def r3165 : ShearTree.Region := {r3157 with west := ((3/2),(3/32))}
def r3174 : ShearTree.Region := {r2980 with lo := (1/128)}
def p3175 : List ℕ := [2,0,1,4,0,0,2,0,0,2,3,0,1,3,11,45,14,10,19,15,2,1,7,0,0,0,4,0,5,4,2,4,12,36,0,2,3,13,1,4,5,3]
noncomputable def a3176 := keep p3175 a2982
def r3177 : ShearTree.Region := {r3174 with east := ((3/2),(1/16))}
def p3178 : List ℕ := [139,49,21,1,6,2,3,4,7]
noncomputable def a3179 := keep p3178 a3176
def r3180 : ShearTree.Region := {r3177 with north := ((2239/640),(-15/32))}
def p3181 : List ℕ := [17,49,26,4,8,17,2,7,5,8]
noncomputable def a3182 := keep p3181 a3179
def r3183 : ShearTree.Region := {r3180 with hi := (3/256)}
def p3184 : List ℕ := [16,1,7,36,20,42,4,4,5,0,0,0,6,1,11,1,2,1,3,2,6,4,0,6,8,1,0]
noncomputable def a3185 := keep p3184 a3182
def r3188 : ShearTree.Region := {r3180 with lo := (3/256)}
def p3189 : List ℕ := [7,3,4,46,19,11,10,20,4,1,7,2,0,2,2,0,13,1,2,1,3,5,3,5,2,0,11,0,1,2]
noncomputable def a3190 := keep p3189 a3182
def r3195 : ShearTree.Region := {r3177 with south := ((2239/640),(-15/32))}
def p3196 : List ℕ := [155,0,20,4,1,13,12,8]
noncomputable def a3197 := keep p3196 a3179
def r3198 : ShearTree.Region := {r3195 with hi := (3/256)}
def p3199 : List ℕ := [1,17,7,39,18,12,29,13,2,6,0,2,1,0,0,1,7,2,1,6,2,6,1,1,0,7,7,0,3]
noncomputable def a3200 := keep p3199 a3197
def r3203 : ShearTree.Region := {r3195 with lo := (3/256)}
def p3204 : List ℕ := [1,5,3,4,0,49,17,8,4,8,17,2,4,2,2,2,7,0,4,1,0,0,9,2,1,6,5,8,2,0,10,1,2,0]
noncomputable def a3205 := keep p3204 a3197
def r3212 : ShearTree.Region := {r3174 with west := ((3/2),(1/16))}
def p3213 : List ℕ := [20,133,11]
noncomputable def a3214 := keep p3213 a3176
def r3215 : ShearTree.Region := {r3212 with north := ((2239/640),(-15/32))}
def p3216 : List ℕ := [17,48,26,4,8,17,2,7,1,4,8]
noncomputable def a3217 := keep p3216 a3214
def r3218 : ShearTree.Region := {r3215 with hi := (3/256)}
def p3219 : List ℕ := [16,1,5,0,36,20,19,22,4,4,2,0,2,0,6,12,1,2,1,4,2,6,4,7,1,4,5,0,1,0,1]
noncomputable def a3220 := keep p3219 a3217
def r3223 : ShearTree.Region := {r3215 with lo := (3/256)}
def p3224 : List ℕ := [7,3,4,1,37,5,19,0,10,10,20,4,1,7,1,0,2,2,0,12,1,2,1,3,0,9,10,1,6,2,2,0,2,1,7]
noncomputable def a3225 := keep p3224 a3217
def r3230 : ShearTree.Region := {r3212 with south := ((2239/640),(-15/32))}
def p3231 : List ℕ := [154,0,19,4,1,14,14,10]
noncomputable def a3232 := keep p3231 a3214
def r3233 : ShearTree.Region := {r3230 with hi := (3/256)}
def p3234 : List ℕ := [1,17,5,0,39,18,12,9,19,9,4,2,2,0,5,1,0,0,2,8,1,7,2,6,1,1,7,2,2,5,1,0,1,2]
noncomputable def a3235 := keep p3234 a3232
def r3238 : ShearTree.Region := {r3230 with lo := (3/256)}
def p3239 : List ℕ := [1,5,3,4,0,1,37,8,17,0,7,4,8,17,2,4,2,1,1,2,7,0,3,1,0,0,8,2,1,6,0,19,1,5,2,2,2,1,2,4]
noncomputable def a3240 := keep p3239 a3232
def r3253 : ShearTree.Region := {r2832 with west := ((3/2),(1/8))}
def r3254 : ShearTree.Region := {r3253 with north := ((1119/320),(-7/16))}
def p3255 : List ℕ := [17,2,1,6,0,1,3,72,10,19,15,2,1,8,0,0,4,0,5]
noncomputable def a3256 := keep p3255 a2834
def r3257 : ShearTree.Region := {r3254 with hi := (1/128)}
def p3258 : List ℕ := [6,3,2,0,0,0,14,6,0,37,9,9,2,5,15,0,16,2,2,6,5,2,2,0,2,8,6,1,1,3,0,0,13,1,0,6,5,0,6,2,7,19,1,0,6,2]
noncomputable def a3259 := keep p3258 a3256
def r3260 : ShearTree.Region := {r3257 with east := ((3/2),(3/16))}
def r3261 : ShearTree.Region := {r3260 with north := ((2237/640),(-13/32))}
def p3262 : List ℕ := [13,2,1,3,0,46,4,18,3,0,9,0,18,5,0,1,6,0,1]
noncomputable def a3263 := keep p3262 a3259
def r3266 : ShearTree.Region := {r3260 with south := ((2237/640),(-13/32))}
def p3267 : List ℕ := [2,1,148,53,0,1,9]
noncomputable def a3268 := keep p3267 a3259
def r3269 : ShearTree.Region := {r3266 with hi := (1/256)}
def p3270 : List ℕ := [2,1,11,0,2,2,4,34,4,23,3,0,9,0,2,2,3,5,1,0,5,2,1,0,11,5,2,2,3,3,1,6,1,5,0,5,23]
noncomputable def a3271 := keep p3270 a3268
def r3274 : ShearTree.Region := {r3266 with lo := (1/256)}
def p3275 : List ℕ := [2,8,2,1,3,0,1,44,4,18,3,0,9,0,17,0,5,0,1,2,3,0,1,0,3,19,1,21,23]
noncomputable def a3276 := keep p3275 a3268
def r3282 : ShearTree.Region := {r3257 with west := ((3/2),(3/16))}
def r3283 : ShearTree.Region := {r3282 with north := ((2237/640),(-13/32))}
def p3284 : List ℕ := [13,2,1,3,0,46,4,18,3,0,9,0,18,5,0,1,6,0,1]
noncomputable def a3285 := keep p3284 a3259
def r3288 : ShearTree.Region := {r3282 with south := ((2237/640),(-13/32))}
def p3289 : List ℕ := [2,1,148,53,0,1,9]
noncomputable def a3290 := keep p3289 a3259
def r3291 : ShearTree.Region := {r3288 with hi := (1/256)}
def p3292 : List ℕ := [2,1,11,0,2,2,4,34,4,23,3,0,9,0,2,2,3,5,1,0,5,2,1,0,11,5,2,2,3,3,1,6,1,5,0,5,23]
noncomputable def a3293 := keep p3292 a3290
def r3296 : ShearTree.Region := {r3288 with lo := (1/256)}
def p3297 : List ℕ := [2,8,2,1,3,0,1,44,4,18,3,0,9,0,5,11,0,5,0,1,2,3,0,1,0,3,19,1,21,23]
noncomputable def a3298 := keep p3297 a3290
def r3306 : ShearTree.Region := {r3254 with lo := (1/128)}
def p3307 : List ℕ := [2,16,2,0,4,0,1,0,6,1,29,5,2,6,11,0,7,4,8,17,2,4,2,3,0,2,7,0,1,2,4,6,3,3,0,0,13,2,13,9,24,2,1,7]
noncomputable def a3308 := keep p3307 a3256
def r3309 : ShearTree.Region := {r3306 with east := ((3/2),(3/16))}
def p3310 : List ℕ := [9,2,0,1,171,16,22]
noncomputable def a3311 := keep p3310 a3308
def r3312 : ShearTree.Region := {r3309 with north := ((2237/640),(-13/32))}
def p3313 : List ℕ := [62,5,22,10,0,25]
noncomputable def a3314 := keep p3313 a3311
def r3317 : ShearTree.Region := {r3309 with south := ((2237/640),(-13/32))}
def p3318 : List ℕ := [137,6,25]
noncomputable def a3319 := keep p3318 a3311
def r3320 : ShearTree.Region := {r3317 with hi := (3/256)}
def p3321 : List ℕ := [2,1,0,5,14,35,5,22,8,1,0,17,0,3,2,2,2,0,1,0,9,40,0,2,3,1,12,9,0,3]
noncomputable def a3322 := keep p3321 a3319
def r3325 : ShearTree.Region := {r3317 with lo := (3/256)}
def p3326 : List ℕ := [2,1,5,1,13,35,5,14,7,8,1,0,13,11,2,5,0,50,0,2,0,1,0,6,5,0,0,4,5,3]
noncomputable def a3327 := keep p3326 a3319
def r3334 : ShearTree.Region := {r3306 with west := ((3/2),(3/16))}
def p3335 : List ℕ := [16,13,73,31,4]
noncomputable def a3336 := keep p3335 a3308
def r3343 : ShearTree.Region := {r3253 with south := ((1119/320),(-7/16))}
def p3344 : List ℕ := [197,10,4,0,13,1]
noncomputable def a3345 := keep p3344 a2834
def r3346 : ShearTree.Region := {r3343 with hi := (1/128)}
def p3347 : List ℕ := [2,0,0,1,3,2,0,0,0,19,1,6,0,57,2,6,5,11,24,22,2,1,2,8,5,1,4,10,1,1,6,5,0,2,3,2,1,5,3,0,1,9,2,1,0,6,2]
noncomputable def a3348 := keep p3347 a3345
def r3349 : ShearTree.Region := {r3346 with east := ((3/2),(3/16))}
def r3350 : ShearTree.Region := {r3349 with north := ((2239/640),(-15/32))}
def p3351 : List ℕ := [8,2,11,118,15]
noncomputable def a3352 := keep p3351 a3348
def r3353 : ShearTree.Region := {r3350 with hi := (1/256)}
def p3354 : List ℕ := [3,13,7,4,34,2,48,3,3,6,0,2,18,0,6,1,3,2,2,2,2,2,0,6,3,1,4,0,0,21,3,1]
noncomputable def a3355 := keep p3354 a3352
def r3358 : ShearTree.Region := {r3350 with lo := (1/256)}
def p3359 : List ℕ := [10,0,2,3,0,5,42,2,6,12,10,8,7,9,2,2,0,0,0,4,2,0,0,0,2,1,1,1,2,0,0,0,0,3,2,11,9,8,0,22,3,1]
noncomputable def a3360 := keep p3359 a3352
def r3365 : ShearTree.Region := {r3349 with south := ((2239/640),(-15/32))}
def p3366 : List ℕ := [28,139,1,18,7,10,0,0,21,3]
noncomputable def a3367 := keep p3366 a3348
def r3368 : ShearTree.Region := {r3365 with hi := (1/256)}
def p3369 : List ℕ := [1,1,15,12,34,51,3,3,7,2,20,0,9,0,0,0,0,2,2,2,0,0,0,0,1,0,3,1,1,1,0,14,3,6,0]
noncomputable def a3370 := keep p3369 a3367
def r3373 : ShearTree.Region := {r3365 with lo := (1/256)}
def p3374 : List ℕ := [1,6,2,0,0,2,3,0,1,97,15,0,0,1,4,3,0,0,4,0,1,1,4,2,0,0,0,0,10,1,6,33,3]
noncomputable def a3375 := keep p3374 a3367
def r3381 : ShearTree.Region := {r3346 with west := ((3/2),(3/16))}
def r3382 : ShearTree.Region := {r3381 with north := ((2239/640),(-15/32))}
def p3383 : List ℕ := [8,2,11,118,15]
noncomputable def a3384 := keep p3383 a3348
def r3385 : ShearTree.Region := {r3382 with hi := (1/256)}
def p3386 : List ℕ := [3,13,7,4,34,2,48,3,3,6,0,2,18,0,6,1,3,2,2,2,2,2,0,6,3,1,4,0,0,21,3,1]
noncomputable def a3387 := keep p3386 a3384
def r3390 : ShearTree.Region := {r3382 with lo := (1/256)}
def p3391 : List ℕ := [10,0,2,3,0,5,42,2,6,12,10,8,7,1,7,2,2,0,0,0,4,2,0,0,0,2,1,1,1,2,0,0,0,0,3,2,11,9,8,0,22,3,1]
noncomputable def a3392 := keep p3391 a3384
def r3397 : ShearTree.Region := {r3381 with south := ((2239/640),(-15/32))}
def p3398 : List ℕ := [28,139,1,18,7,10,0,0,21,3]
noncomputable def a3399 := keep p3398 a3348
def r3400 : ShearTree.Region := {r3397 with hi := (1/256)}
def p3401 : List ℕ := [1,1,15,12,34,51,3,3,7,2,20,0,9,0,0,0,0,2,2,2,0,0,0,0,1,0,3,1,1,1,0,14,3,6,0]
noncomputable def a3402 := keep p3401 a3399
def r3405 : ShearTree.Region := {r3397 with lo := (1/256)}
def p3406 : List ℕ := [1,6,2,0,0,2,3,0,1,8,88,1,13,0,0,1,4,3,0,0,4,0,1,1,4,2,0,0,0,0,10,1,6,33,3]
noncomputable def a3407 := keep p3406 a3399
def r3415 : ShearTree.Region := {r3343 with lo := (1/128)}
def p3416 : List ℕ := [2,0,13,2,0,0,2,3,0,1,3,1,0,6,1,29,15,12,1,10,11,7,15,2,1,7,0,0,0,4,0,5,3,0,2,4,5,6,14,13,9,1,22,2,1,7]
noncomputable def a3417 := keep p3416 a3345
def r3418 : ShearTree.Region := {r3415 with east := ((3/2),(3/16))}
def p3419 : List ℕ := [8,2,0,1,184,15,22]
noncomputable def a3420 := keep p3419 a3417
def r3421 : ShearTree.Region := {r3418 with north := ((2239/640),(-15/32))}
def p3422 : List ℕ := [21,45,25,4,8,16,2,7,6,8]
noncomputable def a3423 := keep p3422 a3420
def r3424 : ShearTree.Region := {r3421 with hi := (3/256)}
def p3425 : List ℕ := [3,0,5,9,6,35,25,33,0,0,3,1,4,2,0,2,0,6,2,9,1,2,1,4,2,6,8,2,3,1,10,1,2,6,0,3]
noncomputable def a3426 := keep p3425 a3423
def r3429 : ShearTree.Region := {r3421 with lo := (3/256)}
def p3430 : List ℕ := [3,5,1,3,4,6,35,19,10,9,20,5,1,2,4,1,0,5,0,12,1,2,1,4,9,8,2,0,1,0,6,5,0,0,2,1,5,3]
noncomputable def a3431 := keep p3430 a3423
def r3436 : ShearTree.Region := {r3418 with south := ((2239/640),(-15/32))}
def p3437 : List ℕ := [153,0,19,4,1,14,17,10]
noncomputable def a3438 := keep p3437 a3420
def r3439 : ShearTree.Region := {r3436 with hi := (3/256)}
def p3440 : List ℕ := [1,1,0,5,17,38,23,6,28,2,0,5,4,2,2,0,5,1,0,0,2,8,1,7,2,6,1,5,2,3,2,9,2,4,1,0,3]
noncomputable def a3441 := keep p3440 a3438
def r3444 : ShearTree.Region := {r3436 with lo := (3/256)}
def p3445 : List ℕ := [1,1,5,1,3,4,0,6,38,17,7,4,8,16,2,4,2,3,2,2,4,0,3,1,0,0,11,1,7,17,2,0,1,0,5,5,0,2,4,2,3]
noncomputable def a3446 := keep p3445 a3438
def r3453 : ShearTree.Region := {r3415 with west := ((3/2),(3/16))}
def p3454 : List ℕ := [15,16,98,17]
noncomputable def a3455 := keep p3454 a3417
def r3456 : ShearTree.Region := {r3453 with north := ((2239/640),(-15/32))}
def p3457 : List ℕ := [24,44,25,4,8,16,9,6,7]
noncomputable def a3458 := keep p3457 a3455
def r3459 : ShearTree.Region := {r3456 with hi := (3/256)}
def p3460 : List ℕ := [4,3,2,0,0,0,8,41,17,7,33,0,0,3,1,6,0,2,0,3,2,2,9,1,2,1,4,2,5,1,13,4,10,4,1,5]
noncomputable def a3461 := keep p3460 a3458
def r3464 : ShearTree.Region := {r3456 with lo := (3/256)}
def p3465 : List ℕ := [3,8,1,3,4,41,19,10,9,19,0,5,1,4,0,0,1,0,5,0,12,1,2,1,4,10,8,2,17,1,2,1]
noncomputable def a3466 := keep p3465 a3458
def r3471 : ShearTree.Region := {r3453 with south := ((2239/640),(-15/32))}
def p3472 : List ℕ := [153,0,19,4,1,15,18,10]
noncomputable def a3473 := keep p3472 a3455
def r3474 : ShearTree.Region := {r3471 with hi := (3/256)}
def p3475 : List ℕ := [1,2,3,2,0,0,0,54,15,7,6,8,16,4,0,5,4,4,0,5,0,0,0,0,2,8,1,7,2,5,1,12,5,12,1,3,1]
noncomputable def a3476 := keep p3475 a3473
def r3479 : ShearTree.Region := {r3471 with lo := (3/256)}
def p3480 : List ℕ := [1,1,8,1,3,4,0,44,17,7,4,8,16,5,0,2,3,2,4,0,0,0,3,1,0,0,11,1,7,18,2,17,2,1,3]
noncomputable def a3481 := keep p3480 a3473
def r3495 : ShearTree.Region := {r2829 with lo := (1/64)}
def p3496 : List ℕ := [9,4,1,0,0,0,3,1,0,1,0,0,0,2,0,2,0,2,0,1,2,0,11,29,8,6,12,2,10,1,17,13,2,3,1,7,1,0,5,0,5,0,1,2,3,3,0,0,4,12,4,0,4,2,10,1,5,4,0,2,2,2,0,6,4,1,1,24,3,1,3,0,4,4]
noncomputable def a3497 := keep p3496 a2831
def r3498 : ShearTree.Region := {r3495 with east := ((3/2),(1/8))}
def p3499 : List ℕ := [5,6,0,1,1,0,126,4,4,10,15,15,8,9,8,7,3,0,0,0,1,0,6,2,4,0,4,6,3,0]
noncomputable def a3500 := keep p3499 a3497
def r3501 : ShearTree.Region := {r3498 with north := ((1119/320),(-7/16))}
def p3502 : List ℕ := [96,12,17,17,0]
noncomputable def a3503 := keep p3502 a3500
def r3504 : ShearTree.Region := {r3501 with hi := (3/128)}
def p3505 : List ℕ := [2,11,6,45,6,24,10,15,6,5,17,15,13,4,21,0,0,12,4]
noncomputable def a3506 := keep p3505 a3503
def r3507 : ShearTree.Region := {r3504 with east := ((3/2),(1/16))}
def p3508 : List ℕ := [10,127,46,2,7,0,2,8,2,4,4,1]
noncomputable def a3509 := keep p3508 a3506
def r3512 : ShearTree.Region := {r3504 with west := ((3/2),(1/16))}
def p3513 : List ℕ := [64,53,3,24]
noncomputable def a3514 := keep p3513 a3506
def r3519 : ShearTree.Region := {r3501 with lo := (3/128)}
def p3520 : List ℕ := [2,18,3,41,0,5,24,3,6,9,4,7,5,1,18,12,13,4,17,0,2,1,0,8,2,0,4,0,4,1]
noncomputable def a3521 := keep p3520 a3503
def r3526 : ShearTree.Region := {r3498 with south := ((1119/320),(-7/16))}
def r3527 : ShearTree.Region := {r3526 with hi := (3/128)}
def p3528 : List ℕ := [2,0,10,81,12,17,1,15,16,2,12,13,4,20,0,0,0,12,4]
noncomputable def a3529 := keep p3528 a3500
def r3530 : ShearTree.Region := {r3527 with east := ((3/2),(1/16))}
def p3531 : List ℕ := [9,135,2,42,2,7,0,1,8,2,4,4,1]
noncomputable def a3532 := keep p3531 a3529
def r3535 : ShearTree.Region := {r3527 with west := ((3/2),(1/16))}
def p3536 : List ℕ := [21,104,27]
noncomputable def a3537 := keep p3536 a3529
def r3538 : ShearTree.Region := {r3535 with north := ((2239/640),(-15/32))}
def p3539 : List ℕ := [18,108,5]
noncomputable def a3540 := keep p3539 a3537
def r3541 : ShearTree.Region := {r3538 with hi := (5/256)}
def p3542 : List ℕ := [1,7,52,0,5,24,10,26,7,2,0,0,2,0,1,0,0,13,1,6,2,8,1,5,13,2,2,4]
noncomputable def a3543 := keep p3542 a3540
def r3546 : ShearTree.Region := {r3538 with lo := (5/256)}
def p3547 : List ℕ := [1,18,41,0,5,24,10,14,11,0,9,0,3,3,0,13,1,9,10,5,0,1,8,1,0,1,1,0,4,1]
noncomputable def a3548 := keep p3547 a3540
def r3553 : ShearTree.Region := {r3535 with south := ((2239/640),(-15/32))}
def p3554 : List ℕ := [146,0,45,19]
noncomputable def a3555 := keep p3554 a3537
def r3562 : ShearTree.Region := {r3526 with lo := (3/128)}
def p3563 : List ℕ := [2,0,17,74,12,17,8,5,2,0,9,8,12,13,4,17,0,1,0,1,0,8,1,0,5,0,4,1]
noncomputable def a3564 := keep p3563 a3500
def r3570 : ShearTree.Region := {r3495 with west := ((3/2),(1/8))}
def p3571 : List ℕ := [30,104,17,18]
noncomputable def a3572 := keep p3571 a3497
def r3573 : ShearTree.Region := {r3570 with north := ((1119/320),(-7/16))}
def p3574 : List ℕ := [101,12,17,18]
noncomputable def a3575 := keep p3574 a3572
def r3576 : ShearTree.Region := {r3573 with hi := (3/128)}
def p3577 : List ℕ := [2,2,7,6,6,1,42,0,5,24,10,14,3,2,2,3,0,2,10,5,0,7,6,8,5,2,9,8,7,3,0,18,1,4]
noncomputable def a3578 := keep p3577 a3575
def r3579 : ShearTree.Region := {r3576 with east := ((3/2),(3/16))}
def p3580 : List ℕ := [10,1,2,185,2,0,6,2,3,10,3,0]
noncomputable def a3581 := keep p3580 a3578
def r3584 : ShearTree.Region := {r3576 with west := ((3/2),(3/16))}
def p3585 : List ℕ := [30,72,38]
noncomputable def a3586 := keep p3585 a3578
def r3591 : ShearTree.Region := {r3573 with lo := (3/128)}
def p3592 : List ℕ := [2,2,6,14,1,0,41,0,5,24,3,6,9,4,6,6,2,19,13,8,5,2,26,4,0,2,0,9,3,0,0,4,6,3]
noncomputable def a3593 := keep p3592 a3575
def r3598 : ShearTree.Region := {r3570 with south := ((1119/320),(-7/16))}
def r3599 : ShearTree.Region := {r3598 with hi := (3/128)}
def p3600 : List ℕ := [2,0,1,7,15,71,12,17,4,5,4,3,10,5,0,0,6,6,8,5,2,9,8,6,0,3,0,18,1,4]
noncomputable def a3601 := keep p3600 a3572
def r3602 : ShearTree.Region := {r3599 with east := ((3/2),(3/16))}
def p3603 : List ℕ := [9,1,2,1,192,2,0,6,2,3,10,3]
noncomputable def a3604 := keep p3603 a3601
def r3607 : ShearTree.Region := {r3599 with west := ((3/2),(3/16))}
def p3608 : List ℕ := [31,76,43]
noncomputable def a3609 := keep p3608 a3601
def r3610 : ShearTree.Region := {r3607 with north := ((2239/640),(-15/32))}
def p3611 : List ℕ := [16,6,105,5]
noncomputable def a3612 := keep p3611 a3609
def r3613 : ShearTree.Region := {r3610 with hi := (5/256)}
def p3614 : List ℕ := [1,7,18,35,0,5,1,11,10,9,19,6,8,1,0,2,2,0,1,11,1,6,3,10,14,0,12,0,2,7,3]
noncomputable def a3615 := keep p3614 a3612
def r3618 : ShearTree.Region := {r3610 with lo := (5/256)}
def p3619 : List ℕ := [1,7,13,4,35,0,5,1,22,9,14,4,6,0,9,0,2,1,0,0,13,1,10,10,11,2,0,6,2,2,0,2,7,3,0]
noncomputable def a3620 := keep p3619 a3612
def r3625 : ShearTree.Region := {r3607 with south := ((2239/640),(-15/32))}
def p3626 : List ℕ := [148,0,44,28]
noncomputable def a3627 := keep p3626 a3609
def r3628 : ShearTree.Region := {r3625 with hi := (5/256)}
def p3629 : List ℕ := [1,7,6,6,6,35,8,11,40,0,5,10,3,1,0,0,1,10,0,1,2,3,3,24,0,12,2,4,2,3]
noncomputable def a3630 := keep p3629 a3627
def r3633 : ShearTree.Region := {r3625 with lo := (5/256)}
def p3634 : List ℕ := [1,7,6,6,6,35,6,1,22,9,19,0,5,2,11,1,0,0,12,0,1,10,21,2,0,6,2,2,2,4,2,0,2,0]
noncomputable def a3635 := keep p3634 a3627
def r3644 : ShearTree.Region := {r3598 with lo := (3/128)}
def p3645 : List ℕ := [2,0,1,6,14,1,71,12,12,4,7,6,3,10,8,13,8,5,2,25,0,4,0,2,0,12,0,0,0,4,6,3]
noncomputable def a3646 := keep p3645 a3572
def r3647 : ShearTree.Region := {r3644 with east := ((3/2),(3/16))}
def p3648 : List ℕ := [9,1,120,3,2,9,37,6,15,1,0,8,2,0,7,4,1]
noncomputable def a3649 := keep p3648 a3646
def r3652 : ShearTree.Region := {r3644 with west := ((3/2),(3/16))}
def p3653 : List ℕ := [30,76,19,27]
noncomputable def a3654 := keep p3653 a3646
def r3668 : ShearTree.Region := {r2487 with west := ((3/2),(1/4))}
def r3669 : ShearTree.Region := {r3668 with north := ((559/160),(-3/8))}
def p3670 : List ℕ := [39,3,0,2,3,0,1,2,0,70,2,10,1,17,16,3,1,7,1,6,0,6,5]
noncomputable def a3671 := keep p3670 a2489
def r3672 : ShearTree.Region := {r3669 with hi := (1/64)}
def p3673 : List ℕ := [2,2,2,9,0,3,4,5,0,0,4,7,47,2,6,0,19,12,17,1,1,2,2,2,3,0,0,2,1,5,0,1,4,2,1,4,0,1,7,15,6,22,0,1,3,3,6,5,11,0,18,2,5,2]
noncomputable def a3674 := keep p3673 a3671
def r3675 : ShearTree.Region := {r3672 with east := ((3/2),(3/8))}
def p3676 : List ℕ := [16,7,183,7,5,13,8,1,34]
noncomputable def a3677 := keep p3676 a3674
def r3678 : ShearTree.Region := {r3675 with north := ((1117/320),(-5/16))}
def p3679 : List ℕ := [30,8,43,5,13,1,7,6,3,0,13,11]
noncomputable def a3680 := keep p3679 a3677
def r3681 : ShearTree.Region := {r3678 with hi := (1/128)}
def p3682 : List ℕ := [6,2,1,2,0,0,0,0,1,0,1,0,6,4,5,0,14,1,5,29,1,3,8,2,13,0,2,4,4,2,0,0,0,0,5,9,1,18,18,1,2,1,0,0,5,9,3,16,5,3,7,1]
noncomputable def a3683 := keep p3682 a3680
def r3684 : ShearTree.Region := {r3681 with east := ((3/2),(5/16))}
def p3685 : List ℕ := [11,0,167,26,1,6]
noncomputable def a3686 := keep p3685 a3683
def r3689 : ShearTree.Region := {r3681 with west := ((3/2),(5/16))}
def r3690 : ShearTree.Region := {r3689 with north := ((2233/640),(-9/32))}
def p3691 : List ℕ := [18,19,8,28,10,0,11]
noncomputable def a3692 := keep p3691 a3683
def r3695 : ShearTree.Region := {r3689 with south := ((2233/640),(-9/32))}
def p3696 : List ℕ := [117,25,2,10]
noncomputable def a3697 := keep p3696 a3683
def r3698 : ShearTree.Region := {r3695 with hi := (1/256)}
def p3699 : List ℕ := [6,4,0,0,0,4,3,3,19,11,27,0,5,2,3,2,1,0,5,0,4,4,5,3,5,3,8,0,8,9,2,26,1,6]
noncomputable def a3700 := keep p3699 a3697
def r3703 : ShearTree.Region := {r3695 with lo := (1/256)}
def p3704 : List ℕ := [11,0,0,0,3,4,5,8,8,28,11,5,2,2,5,7,4,2,1,5,3,2,16,21,26,8]
noncomputable def a3705 := keep p3704 a3697
def r3713 : ShearTree.Region := {r3678 with lo := (1/128)}
def p3714 : List ℕ := [9,4,0,0,0,3,1,3,2,5,0,4,0,1,8,3,1,5,8,22,11,0,2,9,3,0,3,8,3,4,3,9,17,2,8,9,1,2,2,0,5,30,5,3,4,4]
noncomputable def a3715 := keep p3714 a3680
def r3716 : ShearTree.Region := {r3713 with east := ((3/2),(5/16))}
def p3717 : List ℕ := [17,100,65,28]
noncomputable def a3718 := keep p3717 a3715
def r3721 : ShearTree.Region := {r3713 with west := ((3/2),(5/16))}
def p3722 : List ℕ := [117]
noncomputable def a3723 := keep p3722 a3715
def r3724 : ShearTree.Region := {r3721 with north := ((2233/640),(-9/32))}
def p3725 : List ℕ := [26,21,27,9,3,22,3]
noncomputable def a3726 := keep p3725 a3723
def r3729 : ShearTree.Region := {r3721 with south := ((2233/640),(-9/32))}
def p3730 : List ℕ := [19,98,4,2,20]
noncomputable def a3731 := keep p3730 a3723
def r3740 : ShearTree.Region := {r3675 with south := ((1117/320),(-5/16))}
def p3741 : List ℕ := [167,39,65]
noncomputable def a3742 := keep p3741 a3677
def r3743 : ShearTree.Region := {r3740 with hi := (1/128)}
def p3744 : List ℕ := [6,2,1,2,0,0,0,0,1,0,1,0,0,0,3,1,4,6,0,37,5,10,1,0,1,2,4,6,1,1,0,13,3,4,2,2,2,0,1,0,1,2,9,1,7,4,2,2,7,9,1,2,1,0,0,5,9,3,16,5,10,1]
noncomputable def a3745 := keep p3744 a3742
def r3746 : ShearTree.Region := {r3743 with east := ((3/2),(5/16))}
def p3747 : List ℕ := [11,0,166,26,1,6]
noncomputable def a3748 := keep p3747 a3745
def r3751 : ShearTree.Region := {r3743 with west := ((3/2),(5/16))}
def r3752 : ShearTree.Region := {r3751 with north := ((447/128),(-11/32))}
def p3753 : List ℕ := [22,18,1,63,0,12]
noncomputable def a3754 := keep p3753 a3745
def r3757 : ShearTree.Region := {r3751 with south := ((447/128),(-11/32))}
def p3758 : List ℕ := [127,8,4]
noncomputable def a3759 := keep p3758 a3745
def r3765 : ShearTree.Region := {r3740 with lo := (1/128)}
def p3766 : List ℕ := [9,4,0,0,0,3,1,1,0,0,3,5,0,0,4,0,1,12,16,5,5,12,0,1,7,6,1,1,0,13,4,6,2,3,4,2,2,6,3,4,0,4,2,2,17,1,2,2,0,5,30,13,4]
noncomputable def a3767 := keep p3766 a3742
def r3768 : ShearTree.Region := {r3765 with east := ((3/2),(5/16))}
def p3769 : List ℕ := [125,59,28,1]
noncomputable def a3770 := keep p3769 a3767
def r3773 : ShearTree.Region := {r3765 with west := ((3/2),(5/16))}
def p3774 : List ℕ := [124,1,13]
noncomputable def a3775 := keep p3774 a3767
def r3776 : ShearTree.Region := {r3773 with north := ((447/128),(-11/32))}
def p3777 : List ℕ := [20,23,47,16,103]
noncomputable def a3778 := keep p3777 a3775
def r3781 : ShearTree.Region := {r3773 with south := ((447/128),(-11/32))}
def p3782 : List ℕ := [156]
noncomputable def a3783 := keep p3782 a3775
def r3784 : ShearTree.Region := {r3781 with hi := (3/256)}
def p3785 : List ℕ := [2,7,2,3,2,23,34,4,17,6,0,2,8,1,7,5,3,14,23,4,20,2,1]
noncomputable def a3786 := keep p3785 a3783
def r3789 : ShearTree.Region := {r3781 with lo := (3/256)}
def p3790 : List ℕ := [2,17,23,34,4,7,0,8,6,0,2,18,9,38,25,2,1]
noncomputable def a3791 := keep p3790 a3783
def r3804 : ShearTree.Region := {r3672 with west := ((3/2),(3/8))}
def r3805 : ShearTree.Region := {r3804 with north := ((1117/320),(-5/16))}
def p3806 : List ℕ := [32,8,43,5,13,1,7,6,3,0,13,11]
noncomputable def a3807 := keep p3806 a3674
def r3808 : ShearTree.Region := {r3805 with hi := (1/128)}
def p3809 : List ℕ := [6,2,1,2,0,0,0,0,0,1,0,1,0,0,6,4,5,0,14,1,5,29,1,3,8,2,13,0,2,4,4,2,0,0,0,6,9,1,18,7,7,4,0,1,2,1,1,4,1,6,1,2,20,9,0,7,1]
noncomputable def a3810 := keep p3809 a3807
def r3811 : ShearTree.Region := {r3808 with east := ((3/2),(7/16))}
def p3812 : List ℕ := [190,21]
noncomputable def a3813 := keep p3812 a3810
def r3814 : ShearTree.Region := {r3811 with north := ((2233/640),(-9/32))}
def p3815 : List ℕ := [18,19,8,28,10,0,11]
noncomputable def a3816 := keep p3815 a3813
def r3817 : ShearTree.Region := {r3814 with hi := (1/256)}
def p3818 : List ℕ := [6,4,0,5,3,3,2,13,12,23,2,4,2,2,2,1,0,5,0,1,1,7,5,3,5,4,0,9,0,8,3,6,2,26,1,6]
noncomputable def a3819 := keep p3818 a3816
def r3822 : ShearTree.Region := {r3814 with lo := (1/256)}
def p3823 : List ℕ := [22,5,0,13,36,2,4,2,2,2,1,7,3,7,5,3,7,2,10,13,9,26,8]
noncomputable def a3824 := keep p3823 a3816
def r3829 : ShearTree.Region := {r3811 with south := ((2233/640),(-9/32))}
def p3830 : List ℕ := [118,25,2,10]
noncomputable def a3831 := keep p3830 a3813
def r3832 : ShearTree.Region := {r3829 with hi := (1/256)}
def p3833 : List ℕ := [6,4,0,0,0,4,3,3,19,11,27,0,5,2,3,2,1,0,5,0,1,3,4,5,3,5,3,8,0,8,3,6,2,26,1,6]
noncomputable def a3834 := keep p3833 a3831
def r3837 : ShearTree.Region := {r3829 with lo := (1/256)}
def p3838 : List ℕ := [13,0,3,4,3,1,8,8,28,11,5,2,2,0,2,1,7,5,2,1,5,3,2,29,9,26,8]
noncomputable def a3839 := keep p3838 a3831
def r3846 : ShearTree.Region := {r3808 with west := ((3/2),(7/16))}
def r3847 : ShearTree.Region := {r3846 with north := ((2233/640),(-9/32))}
def p3848 : List ℕ := [18,19,8,28,10,0,11]
noncomputable def a3849 := keep p3848 a3810
def r3850 : ShearTree.Region := {r3847 with hi := (1/256)}
def p3851 : List ℕ := [6,4,0,5,3,3,2,13,12,23,2,4,2,2,2,1,0,5,0,1,1,7,5,3,10,0,9,0,8,3,6,2,7,19,1,0,6]
noncomputable def a3852 := keep p3851 a3849
def r3855 : ShearTree.Region := {r3847 with lo := (1/256)}
def p3856 : List ℕ := [18,3,3,1,0,13,12,23,2,4,2,2,2,1,7,3,7,5,3,7,2,10,13,9,27,1,7]
noncomputable def a3857 := keep p3856 a3849
def r3862 : ShearTree.Region := {r3846 with south := ((2233/640),(-9/32))}
def p3863 : List ℕ := [118,25,2,10]
noncomputable def a3864 := keep p3863 a3810
def r3865 : ShearTree.Region := {r3862 with hi := (1/256)}
def p3866 : List ℕ := [6,4,0,0,0,4,3,3,19,11,27,0,5,2,3,2,1,0,5,0,1,3,4,5,3,9,8,0,8,3,6,2,7,19,1,0,6]
noncomputable def a3867 := keep p3866 a3864
def r3870 : ShearTree.Region := {r3862 with lo := (1/256)}
def p3871 : List ℕ := [13,0,3,0,3,3,1,8,8,11,16,11,5,2,2,0,2,1,6,0,5,2,1,5,3,2,29,9,27,1,7]
noncomputable def a3872 := keep p3871 a3864
def r3880 : ShearTree.Region := {r3805 with lo := (1/128)}
def p3881 : List ℕ := [9,4,0,0,0,0,3,1,0,3,2,5,0,4,0,1,8,3,1,5,8,20,1,11,0,2,9,3,0,2,0,8,2,0,1,2,3,9,1,15,10,1,5,4,0,1,6,13,1,33,0]
noncomputable def a3882 := keep p3881 a3807
def r3883 : ShearTree.Region := {r3880 with east := ((3/2),(7/16))}
def p3884 : List ℕ := [169,2,4,1,30,18]
noncomputable def a3885 := keep p3884 a3882
def r3886 : ShearTree.Region := {r3883 with north := ((2233/640),(-9/32))}
def p3887 : List ℕ := [26,21,27,8,3,21]
noncomputable def a3888 := keep p3887 a3885
def r3889 : ShearTree.Region := {r3886 with hi := (3/256)}
def p3890 : List ℕ := [19,11,13,32,5,4,2,5,8,1,4,2,1,5,11,4,31,28,1,7]
noncomputable def a3891 := keep p3890 a3888
def r3894 : ShearTree.Region := {r3886 with lo := (3/256)}
def p3895 : List ℕ := [18,0,11,46,5,7,14,6,2,1,5,0,4,0,4,4,31,28,1,7]
noncomputable def a3896 := keep p3895 a3888
def r3901 : ShearTree.Region := {r3883 with south := ((2233/640),(-9/32))}
def p3902 : List ℕ := [19,100,2,19]
noncomputable def a3903 := keep p3902 a3885
def r3904 : ShearTree.Region := {r3901 with hi := (3/256)}
def p3905 : List ℕ := [18,6,21,27,4,7,4,2,5,9,1,7,5,0,2,1,0,8,31,28,1,7]
noncomputable def a3906 := keep p3905 a3903
def r3909 : ShearTree.Region := {r3901 with lo := (3/256)}
def p3910 : List ℕ := [18,6,21,27,4,3,3,7,13,1,9,5,0,4,0,8,31,28,1,7]
noncomputable def a3911 := keep p3910 a3903
def r3918 : ShearTree.Region := {r3880 with west := ((3/2),(7/16))}
def p3919 : List ℕ := [125]
noncomputable def a3920 := keep p3919 a3882
def r3921 : ShearTree.Region := {r3918 with north := ((2233/640),(-9/32))}
def p3922 : List ℕ := [26,21,27,8,3,21]
noncomputable def a3923 := keep p3922 a3920
def r3924 : ShearTree.Region := {r3921 with hi := (3/256)}
def p3925 : List ℕ := [19,11,13,11,20,5,4,2,2,2,8,1,4,2,6,3,7,4,20,2,4,1,30,5,7,4]
noncomputable def a3926 := keep p3925 a3923
def r3929 : ShearTree.Region := {r3921 with lo := (3/256)}
def p3930 : List ℕ := [18,0,11,25,20,5,4,2,2,2,8,6,2,6,0,2,1,0,4,25,2,6,30,18]
noncomputable def a3931 := keep p3930 a3923
def r3936 : ShearTree.Region := {r3918 with south := ((2233/640),(-9/32))}
def p3937 : List ℕ := [19,100,2,18]
noncomputable def a3938 := keep p3937 a3920
def r3939 : ShearTree.Region := {r3936 with hi := (3/256)}
def p3940 : List ℕ := [18,6,3,17,10,16,4,7,4,2,2,2,9,1,12,0,2,1,0,8,20,2,4,1,30,5,7,4]
noncomputable def a3941 := keep p3940 a3938
def r3944 : ShearTree.Region := {r3936 with lo := (3/256)}
def p3945 : List ℕ := [18,6,5,15,10,16,4,3,3,4,2,2,2,7,1,14,0,2,1,0,29,2,6,30,18]
noncomputable def a3946 := keep p3945 a3938
def r3957 : ShearTree.Region := {r3804 with south := ((1117/320),(-5/16))}
def p3958 : List ℕ := [169,40,70]
noncomputable def a3959 := keep p3958 a3674
def r3960 : ShearTree.Region := {r3957 with hi := (1/128)}
def p3961 : List ℕ := [6,2,1,2,0,0,0,0,0,1,0,1,0,0,0,0,3,6,6,0,37,5,10,1,0,1,2,4,6,1,1,0,13,3,4,2,2,2,0,1,2,2,9,1,7,4,2,2,7,0,5,4,0,1,2,1,1,4,1,6,1,2,20,9,7,1]
noncomputable def a3962 := keep p3961 a3959
def r3963 : ShearTree.Region := {r3960 with east := ((3/2),(7/16))}
def p3964 : List ℕ := [17,172,21]
noncomputable def a3965 := keep p3964 a3962
def r3966 : ShearTree.Region := {r3963 with north := ((447/128),(-11/32))}
def p3967 : List ℕ := [22,18,1,63,0,12]
noncomputable def a3968 := keep p3967 a3965
def r3969 : ShearTree.Region := {r3966 with hi := (1/256)}
def p3970 : List ℕ := [6,4,0,4,3,3,32,35,2,3,2,1,0,5,0,1,5,1,5,0,2,1,2,3,8,8,3,6,2,26,1,6]
noncomputable def a3971 := keep p3970 a3968
def r3974 : ShearTree.Region := {r3966 with lo := (1/256)}
def p3975 : List ℕ := [16,4,3,1,8,9,41,5,2,3,2,1,6,0,7,1,5,0,2,1,13,14,9,26,8]
noncomputable def a3976 := keep p3975 a3968
def r3981 : ShearTree.Region := {r3963 with south := ((447/128),(-11/32))}
def p3982 : List ℕ := [128,8,4]
noncomputable def a3983 := keep p3982 a3965
def r3984 : ShearTree.Region := {r3981 with hi := (1/256)}
def p3985 : List ℕ := [4,1,4,0,4,3,0,3,14,19,35,2,3,2,0,0,1,6,0,2,6,5,2,0,2,3,6,1,6,1,3,6,2,10,2,12,1,6]
noncomputable def a3986 := keep p3985 a3983
def r3989 : ShearTree.Region := {r3981 with lo := (1/256)}
def p3990 : List ℕ := [2,18,0,3,1,12,1,53,2,3,2,0,0,1,6,0,1,7,5,2,0,13,14,9,23,2,8]
noncomputable def a3991 := keep p3990 a3983
def r3998 : ShearTree.Region := {r3960 with west := ((3/2),(7/16))}
def r3999 : ShearTree.Region := {r3998 with north := ((447/128),(-11/32))}
def p4000 : List ℕ := [17,5,18,1,63,0,12]
noncomputable def a4001 := keep p4000 a3962
def r4002 : ShearTree.Region := {r3999 with hi := (1/256)}
def p4003 : List ℕ := [6,4,0,4,3,3,32,35,2,3,2,1,0,5,0,1,5,1,5,0,2,1,6,8,8,3,6,2,7,19,1,0,6]
noncomputable def a4004 := keep p4003 a4001
def r4007 : ShearTree.Region := {r3999 with lo := (1/256)}
def p4008 : List ℕ := [16,0,3,3,1,8,9,11,29,5,2,3,2,1,6,0,7,1,5,0,2,1,13,14,9,27,1,7]
noncomputable def a4009 := keep p4008 a4001
def r4014 : ShearTree.Region := {r3998 with south := ((447/128),(-11/32))}
def p4015 : List ℕ := [129,8,4]
noncomputable def a4016 := keep p4015 a3962
def r4017 : ShearTree.Region := {r4014 with hi := (1/256)}
def p4018 : List ℕ := [4,1,4,0,4,0,3,0,3,14,19,35,2,3,2,0,0,1,6,0,2,6,5,2,0,6,6,1,6,1,3,6,2,7,3,2,12,1,0,6]
noncomputable def a4019 := keep p4018 a4016
def r4022 : ShearTree.Region := {r4014 with lo := (1/256)}
def p4023 : List ℕ := [2,14,0,3,0,3,1,12,1,17,35,2,3,2,0,0,1,6,0,1,7,5,2,0,13,14,9,24,2,1,7]
noncomputable def a4024 := keep p4023 a4016
def r4032 : ShearTree.Region := {r3957 with lo := (1/128)}
def p4033 : List ℕ := [9,4,0,0,1,3,1,0,1,0,0,3,5,0,0,4,0,1,12,16,5,5,10,1,0,1,7,6,1,1,0,13,3,0,6,2,2,0,1,2,2,2,1,4,1,1,4,0,4,2,10,6,4,0,1,6,13,1,33]
noncomputable def a4034 := keep p4033 a3959
def r4035 : ShearTree.Region := {r4032 with east := ((3/2),(7/16))}
def p4036 : List ℕ := [13,156,2,4,1,30,18]
noncomputable def a4037 := keep p4036 a4034
def r4038 : ShearTree.Region := {r4035 with north := ((447/128),(-11/32))}
def p4039 : List ℕ := [20,23,46,16]
noncomputable def a4040 := keep p4039 a4037
def r4041 : ShearTree.Region := {r4038 with hi := (3/256)}
def p4042 : List ℕ := [38,8,0,32,7,5,2,2,3,0,9,1,12,2,0,8,5,25,28,1,7]
noncomputable def a4043 := keep p4042 a4040
def r4046 : ShearTree.Region := {r4038 with lo := (3/256)}
def p4047 : List ℕ := [2,35,9,32,7,5,2,2,3,8,1,14,3,14,25,25,2,1,7]
noncomputable def a4048 := keep p4047 a4040
def r4053 : ShearTree.Region := {r4035 with south := ((447/128),(-11/32))}
def p4054 : List ℕ := [154]
noncomputable def a4055 := keep p4054 a4037
def r4056 : ShearTree.Region := {r4053 with hi := (3/256)}
def p4057 : List ℕ := [2,17,23,38,14,2,6,0,0,9,1,12,2,0,8,6,23,25,2,1,7]
noncomputable def a4058 := keep p4057 a4055
def r4061 : ShearTree.Region := {r4053 with lo := (3/256)}
def p4062 : List ℕ := [2,17,23,38,7,0,5,2,2,3,0,10,14,3,39,25,2,1,7]
noncomputable def a4063 := keep p4062 a4055
def r4070 : ShearTree.Region := {r4032 with west := ((3/2),(7/16))}
def p4071 : List ℕ := [45,38]
noncomputable def a4072 := keep p4071 a4034
def r4073 : ShearTree.Region := {r4070 with north := ((447/128),(-11/32))}
def p4074 : List ℕ := [21,68,16]
noncomputable def a4075 := keep p4074 a4072
def r4076 : ShearTree.Region := {r4073 with hi := (3/256)}
def p4077 : List ℕ := [13,15,9,8,0,10,28,5,2,2,0,2,0,8,0,1,12,2,0,8,5,14,2,4,1,30,5,7,4]
noncomputable def a4078 := keep p4077 a4075
def r4081 : ShearTree.Region := {r4073 with lo := (3/256)}
def p4082 : List ℕ := [2,10,15,9,9,10,28,5,2,2,0,2,0,7,1,14,2,0,14,14,2,6,30,0,17]
noncomputable def a4083 := keep p4082 a4075
def r4088 : ShearTree.Region := {r4070 with south := ((447/128),(-11/32))}
def p4089 : List ℕ := [153]
noncomputable def a4090 := keep p4089 a4072
def r4091 : ShearTree.Region := {r4088 with hi := (3/256)}
def p4092 : List ℕ := [2,10,7,8,30,35,2,3,2,0,0,8,0,1,12,2,0,8,6,12,2,4,1,30,0,12,4]
noncomputable def a4093 := keep p4092 a4090
def r4096 : ShearTree.Region := {r4088 with lo := (3/256)}
def p4097 : List ℕ := [2,10,7,8,30,28,0,5,2,2,0,2,0,0,9,14,2,0,28,2,6,30,0,17]
noncomputable def a4098 := keep p4097 a4090
def r4112 : ShearTree.Region := {r3669 with lo := (1/64)}
def p4113 : List ℕ := [2,16,14,0,3,4,4,1,0,8,29,8,6,20,7,4,0,11,4,0,0,1,5,6,5,6,0,1,9,4,26,2,13,13,9,6,5,31,2,5,2,2]
noncomputable def a4114 := keep p4113 a3671
def r4115 : ShearTree.Region := {r4112 with east := ((3/2),(3/8))}
def p4116 : List ℕ := [4,2,3,4,1,0,1,0,3,0,2,1,176,7,6,4,0,0,2,2,4,13,1,5,29]
noncomputable def a4117 := keep p4116 a4114
def r4118 : ShearTree.Region := {r4115 with north := ((1117/320),(-5/16))}
def p4119 : List ℕ := [32,21,19,0,5,24,3,0,3,0,27]
noncomputable def a4120 := keep p4119 a4117
def r4121 : ShearTree.Region := {r4118 with hi := (3/128)}
def p4122 : List ℕ := [14,4,2,3,4,4,0,13,26,12,1,10,13,0,2,1,2,3,0,1,0,10,0,1,1,0,2,0,0,7,3,4,5,26,2,6,4,26,3,9,4]
noncomputable def a4123 := keep p4122 a4120
def r4124 : ShearTree.Region := {r4121 with east := ((3/2),(5/16))}
def p4125 : List ℕ := [216]
noncomputable def a4126 := keep p4125 a4123
def r4129 : ShearTree.Region := {r4121 with west := ((3/2),(5/16))}
def p4130 : List ℕ := [81,53]
noncomputable def a4131 := keep p4130 a4123
def r4136 : ShearTree.Region := {r4118 with lo := (3/128)}
def p4137 : List ℕ := [2,11,4,1,0,8,4,0,13,39,1,6,3,13,3,1,22,3,0,2,0,0,11,4,0,4,26,2,6,4,26,3,9,4]
noncomputable def a4138 := keep p4137 a4120
def r4139 : ShearTree.Region := {r4136 with east := ((3/2),(5/16))}
def p4140 : List ℕ := [116,78,4,20,1]
noncomputable def a4141 := keep p4140 a4138
def r4144 : ShearTree.Region := {r4136 with west := ((3/2),(5/16))}
def p4145 : List ℕ := [18,50,11,50]
noncomputable def a4146 := keep p4145 a4138
def r4147 : ShearTree.Region := {r4144 with north := ((2233/640),(-9/32))}
def p4148 : List ℕ := [102]
noncomputable def a4149 := keep p4148 a4146
def r4150 : ShearTree.Region := {r4147 with hi := (7/256)}
def p4151 : List ℕ := [20,9,7,8,0,27,35,1,2,2,0,10,4,7,14,29,4,18]
noncomputable def a4152 := keep p4151 a4149
def r4155 : ShearTree.Region := {r4147 with lo := (7/256)}
def p4156 : List ℕ := [30,17,15,11,18,21,19,7,14,29,4,18,1]
noncomputable def a4157 := keep p4156 a4149
def r4162 : ShearTree.Region := {r4144 with south := ((2233/640),(-9/32))}
def p4163 : List ℕ := [161,53]
noncomputable def a4164 := keep p4163 a4146
def r4165 : ShearTree.Region := {r4162 with hi := (7/256)}
def p4166 : List ℕ := [20,27,27,25,10,1,2,2,0,10,4,7,43,4]
noncomputable def a4167 := keep p4166 a4164
def r4170 : ShearTree.Region := {r4162 with lo := (7/256)}
def p4171 : List ℕ := [64,37,15,19,7,43,4,19]
noncomputable def a4172 := keep p4171 a4164
def r4183 : ShearTree.Region := {r4115 with south := ((1117/320),(-5/16))}
def p4184 : List ℕ := [158,4,3,23]
noncomputable def a4185 := keep p4184 a4117
def r4186 : ShearTree.Region := {r4183 with hi := (3/128)}
def p4187 : List ℕ := [2,11,4,1,0,9,4,0,15,19,0,5,1,12,1,7,3,4,0,15,1,2,3,0,1,0,0,10,1,1,2,0,7,3,4,0,14,15,2,6,4,26,3,9,4]
noncomputable def a4188 := keep p4187 a4185
def r4189 : ShearTree.Region := {r4186 with east := ((3/2),(5/16))}
def p4190 : List ℕ := [219]
noncomputable def a4191 := keep p4190 a4188
def r4194 : ShearTree.Region := {r4186 with west := ((3/2),(5/16))}
def p4195 : List ℕ := [82,38,18]
noncomputable def a4196 := keep p4195 a4188
def r4197 : ShearTree.Region := {r4194 with north := ((447/128),(-11/32))}
def p4198 : List ℕ := [21,22,48,0,13]
noncomputable def a4199 := keep p4198 a4196
def r4202 : ShearTree.Region := {r4194 with south := ((447/128),(-11/32))}
def p4203 : List ℕ := [144,67]
noncomputable def a4204 := keep p4203 a4196
def r4211 : ShearTree.Region := {r4183 with lo := (3/128)}
def p4212 : List ℕ := [2,11,4,1,0,9,4,0,15,19,0,5,14,1,7,3,0,3,0,15,1,9,16,2,0,11,3,0,0,14,15,2,6,4,26,0,2,9,4]
noncomputable def a4213 := keep p4212 a4185
def r4214 : ShearTree.Region := {r4211 with east := ((3/2),(5/16))}
def p4215 : List ℕ := [121,76,4,19,1]
noncomputable def a4216 := keep p4215 a4213
def r4219 : ShearTree.Region := {r4211 with west := ((3/2),(5/16))}
def p4220 : List ℕ := [18,52,11,53]
noncomputable def a4221 := keep p4220 a4213
def r4222 : ShearTree.Region := {r4219 with north := ((447/128),(-11/32))}
def p4223 : List ℕ := [25,80]
noncomputable def a4224 := keep p4223 a4221
def r4225 : ShearTree.Region := {r4222 with hi := (7/256)}
def p4226 : List ℕ := [20,21,44,3,13,10,1,2,2,0,1,7,0,4,50,4]
noncomputable def a4227 := keep p4226 a4224
def r4230 : ShearTree.Region := {r4222 with lo := (7/256)}
def p4231 : List ℕ := [2,39,22,21,3,13,15,13,5,49,0,4,19]
noncomputable def a4232 := keep p4231 a4224
def r4237 : ShearTree.Region := {r4219 with south := ((447/128),(-11/32))}
def r4238 : ShearTree.Region := {r4237 with hi := (7/256)}
def p4239 : List ℕ := [2,17,4,17,48,13,11,1,2,2,0,1,7,0,4,49,0,4]
noncomputable def a4240 := keep p4239 a4221
def r4243 : ShearTree.Region := {r4237 with lo := (7/256)}
def p4244 : List ℕ := [2,22,17,22,21,3,13,16,7,5,5,49,0,4,17,1]
noncomputable def a4245 := keep p4244 a4221
def r4257 : ShearTree.Region := {r4112 with west := ((3/2),(3/8))}
def p4258 : List ℕ := [49,0,93,1,31,1]
noncomputable def a4259 := keep p4258 a4114
def r4260 : ShearTree.Region := {r4257 with north := ((1117/320),(-5/16))}
def p4261 : List ℕ := [44,19,19,0,5,24,3,0,3,0,25]
noncomputable def a4262 := keep p4261 a4259
def r4263 : ShearTree.Region := {r4260 with hi := (3/128)}
def p4264 : List ℕ := [4,2,3,4,1,0,1,0,3,0,2,1,1,3,4,17,26,11,0,1,10,13,0,10,1,2,2,0,5,1,1,0,2,1,4,4,4,5,5,7,6,4,0,0,2,2,4,13,1,5,29]
noncomputable def a4265 := keep p4264 a4262
def r4266 : ShearTree.Region := {r4263 with east := ((3/2),(7/16))}
def p4267 : List ℕ := [14,4,92,3,1,7,51,6,50]
noncomputable def a4268 := keep p4267 a4265
def r4269 : ShearTree.Region := {r4266 with north := ((2233/640),(-9/32))}
def p4270 : List ℕ := [32,7,9,37]
noncomputable def a4271 := keep p4270 a4268
def r4272 : ShearTree.Region := {r4269 with hi := (5/256)}
def p4273 : List ℕ := [19,27,27,0,4,5,7,7,7,2,11,1,0,4,30,12,26,3,9]
noncomputable def a4274 := keep p4273 a4271
def r4277 : ShearTree.Region := {r4269 with lo := (5/256)}
def p4278 : List ℕ := [2,16,0,26,27,0,18,7,10,13,0,4,30,12,26,3,9]
noncomputable def a4279 := keep p4278 a4271
def r4284 : ShearTree.Region := {r4266 with south := ((2233/640),(-9/32))}
def p4285 : List ℕ := [19,98,19]
noncomputable def a4286 := keep p4285 a4268
def r4287 : ShearTree.Region := {r4284 with hi := (5/256)}
def p4288 : List ℕ := [2,28,7,8,0,27,0,4,3,10,7,7,13,1,0,18,15,12,26,0,2,9]
noncomputable def a4289 := keep p4288 a4286
def r4292 : ShearTree.Region := {r4284 with lo := (5/256)}
def p4293 : List ℕ := [2,16,11,7,9,27,0,4,3,10,7,23,0,3,14,15,12,26,0,2,9]
noncomputable def a4294 := keep p4293 a4286
def r4301 : ShearTree.Region := {r4263 with west := ((3/2),(7/16))}
def p4302 : List ℕ := [81,19,7,13,14,0]
noncomputable def a4303 := keep p4302 a4265
def r4304 : ShearTree.Region := {r4301 with north := ((2233/640),(-9/32))}
def p4305 : List ℕ := [34,7,9,36]
noncomputable def a4306 := keep p4305 a4303
def r4307 : ShearTree.Region := {r4304 with hi := (5/256)}
def p4308 : List ℕ := [14,4,1,27,10,16,4,5,4,4,2,3,3,1,1,4,9,3,1,30,2,6,31,18]
noncomputable def a4309 := keep p4308 a4306
def r4312 : ShearTree.Region := {r4304 with lo := (5/256)}
def p4313 : List ℕ := [2,11,4,1,0,26,10,4,11,4,10,4,2,11,18,1,30,2,6,50]
noncomputable def a4314 := keep p4313 a4306
def r4319 : ShearTree.Region := {r4301 with south := ((2233/640),(-9/32))}
def p4320 : List ℕ := [21,116]
noncomputable def a4321 := keep p4320 a4303
def r4322 : ShearTree.Region := {r4319 with hi := (5/256)}
def p4323 : List ℕ := [2,11,4,13,7,8,0,10,16,4,3,7,4,2,3,3,1,1,4,9,3,15,15,2,6,31,0,17]
noncomputable def a4324 := keep p4323 a4321
def r4327 : ShearTree.Region := {r4319 with lo := (5/256)}
def p4328 : List ℕ := [2,11,4,1,11,7,9,10,4,11,4,3,7,4,2,11,18,0,14,15,2,6,32,17]
noncomputable def a4329 := keep p4328 a4321
def r4338 : ShearTree.Region := {r4260 with lo := (3/128)}
def p4339 : List ℕ := [2,1,2,3,4,1,0,1,0,3,0,2,2,0,0,7,17,22,3,11,0,1,6,3,13,16,2,6,1,1,0,2,1,4,4,4,0,4,5,7,12,0,2,7,13,1,35]
noncomputable def a4340 := keep p4339 a4262
def r4341 : ShearTree.Region := {r4338 with east := ((3/2),(7/16))}
def p4342 : List ℕ := [13,4,148,4,4,3,19,38]
noncomputable def a4343 := keep p4342 a4340
def r4344 : ShearTree.Region := {r4341 with north := ((2233/640),(-9/32))}
def p4345 : List ℕ := [102]
noncomputable def a4346 := keep p4345 a4343
def r4347 : ShearTree.Region := {r4344 with hi := (7/256)}
def p4348 : List ℕ := [18,2,9,7,8,0,26,0,18,7,7,6,1,14,0,3,14,15,8,4,26,0,2,9]
noncomputable def a4349 := keep p4348 a4346
def r4352 : ShearTree.Region := {r4344 with lo := (7/256)}
def p4353 : List ℕ := [31,17,17,0,7,0,17,0,7,14,1,14,0,3,14,15,8,4,26,0,2,9]
noncomputable def a4354 := keep p4353 a4346
def r4359 : ShearTree.Region := {r4341 with south := ((2233/640),(-9/32))}
def p4360 : List ℕ := [157,57]
noncomputable def a4361 := keep p4360 a4343
def r4362 : ShearTree.Region := {r4359 with hi := (7/256)}
def p4363 : List ℕ := [18,2,27,26,0,18,5,2,7,6,1,14,0,3,29,8,4,26,2,9]
noncomputable def a4364 := keep p4363 a4361
def r4367 : ShearTree.Region := {r4359 with lo := (7/256)}
def p4368 : List ℕ := [67,8,0,18,5,2,14,1,14,0,3,29,8,4,26,2,9]
noncomputable def a4369 := keep p4368 a4361
def r4376 : ShearTree.Region := {r4338 with west := ((3/2),(7/16))}
def p4377 : List ℕ := [69,9,18,8,14,1,14,0]
noncomputable def a4378 := keep p4377 a4340
def r4379 : ShearTree.Region := {r4376 with north := ((2233/640),(-9/32))}
def p4380 : List ℕ := [101]
noncomputable def a4381 := keep p4380 a4378
def r4382 : ShearTree.Region := {r4379 with hi := (7/256)}
def p4383 : List ℕ := [13,4,1,7,4,7,8,0,10,6,7,4,10,4,2,13,19,14,7,4,4,3,19,20,17]
noncomputable def a4384 := keep p4383 a4381
def r4387 : ShearTree.Region := {r4379 with lo := (7/256)}
def p4388 : List ℕ := [13,14,4,0,16,8,8,7,4,10,1,5,13,19,14,7,4,4,3,40,17]
noncomputable def a4389 := keep p4388 a4381
def r4394 : ShearTree.Region := {r4376 with south := ((2233/640),(-9/32))}
def p4395 : List ℕ := [214]
noncomputable def a4396 := keep p4395 a4378
def r4397 : ShearTree.Region := {r4394 with hi := (7/256)}
def p4398 : List ℕ := [13,4,1,7,22,10,14,4,10,4,2,0,13,19,14,7,4,4,3,19,37]
noncomputable def a4399 := keep p4398 a4396
def r4402 : ShearTree.Region := {r4394 with lo := (7/256)}
def p4403 : List ℕ := [13,14,31,1,14,4,10,4,2,0,13,19,14,7,4,4,3,57]
noncomputable def a4404 := keep p4403 a4396
def r4405 : ShearTree.Region := {r4402 with east := ((3/2),(15/32))}
def p4406 : List ℕ := [17,136,8,12]
noncomputable def a4407 := keep p4406 a4404
def r4410 : ShearTree.Region := {r4402 with west := ((3/2),(15/32))}
def p4411 : List ℕ := [24,7,32,40,14,2]
noncomputable def a4412 := keep p4411 a4404
def r4425 : ShearTree.Region := {r4257 with south := ((1117/320),(-5/16))}
def p4426 : List ℕ := [166,4,2,22]
noncomputable def a4427 := keep p4426 a4259
def r4428 : ShearTree.Region := {r4425 with hi := (3/128)}
def p4429 : List ℕ := [2,1,2,3,4,1,0,1,0,3,0,2,1,0,0,9,19,19,0,5,1,11,0,1,7,3,4,0,23,1,0,2,2,0,1,4,1,3,4,4,4,0,9,7,6,4,0,0,2,2,4,13,1,5,29]
noncomputable def a4430 := keep p4429 a4427
def r4431 : ShearTree.Region := {r4428 with east := ((3/2),(7/16))}
def p4432 : List ℕ := [13,4,98,3,1,57,6,50]
noncomputable def a4433 := keep p4432 a4430
def r4434 : ShearTree.Region := {r4431 with north := ((447/128),(-11/32))}
def p4435 : List ℕ := [21,22,48,0,13]
noncomputable def a4436 := keep p4435 a4433
def r4437 : ShearTree.Region := {r4434 with hi := (5/256)}
def p4438 : List ℕ := [25,52,4,14,5,2,7,4,9,1,0,3,14,15,12,26,0,2,9]
noncomputable def a4439 := keep p4438 a4436
def r4442 : ShearTree.Region := {r4434 with lo := (5/256)}
def p4443 : List ℕ := [18,6,52,4,14,5,2,7,4,11,0,3,14,15,12,26,0,2,9]
noncomputable def a4444 := keep p4443 a4436
def r4449 : ShearTree.Region := {r4431 with south := ((447/128),(-11/32))}
def p4450 : List ℕ := [142,14,56]
noncomputable def a4451 := keep p4450 a4433
def r4452 : ShearTree.Region := {r4449 with hi := (5/256)}
def p4453 : List ℕ := [21,22,35,4,8,7,5,3,7,4,4,4,1,0,32,12,26,2,9]
noncomputable def a4454 := keep p4453 a4451
def r4457 : ShearTree.Region := {r4449 with lo := (5/256)}
def p4458 : List ℕ := [18,2,22,35,4,7,0,7,5,3,7,4,4,6,0,32,12,1,24,2,9]
noncomputable def a4459 := keep p4458 a4451
def r4466 : ShearTree.Region := {r4428 with west := ((3/2),(7/16))}
def p4467 : List ℕ := [82,21,9,27,0]
noncomputable def a4468 := keep p4467 a4430
def r4469 : ShearTree.Region := {r4466 with north := ((447/128),(-11/32))}
def p4470 : List ℕ := [23,22,47,0,12]
noncomputable def a4471 := keep p4470 a4468
def r4472 : ShearTree.Region := {r4469 with hi := (5/256)}
def p4473 : List ℕ := [13,4,8,34,21,11,4,2,0,3,3,1,1,4,9,3,0,14,15,2,6,31,0,17]
noncomputable def a4474 := keep p4473 a4471
def r4477 : ShearTree.Region := {r4469 with lo := (5/256)}
def p4478 : List ℕ := [13,4,1,6,34,4,16,11,4,2,0,11,18,0,14,18,6,32,17]
noncomputable def a4479 := keep p4478 a4471
def r4484 : ShearTree.Region := {r4466 with south := ((447/128),(-11/32))}
def p4485 : List ℕ := [142,14,58]
noncomputable def a4486 := keep p4485 a4468
def r4487 : ShearTree.Region := {r4484 with hi := (5/256)}
def p4488 : List ℕ := [13,4,4,22,17,21,8,4,4,2,1,3,3,1,1,4,4,4,3,29,2,6,31,17]
noncomputable def a4489 := keep p4488 a4486
def r4492 : ShearTree.Region := {r4484 with lo := (5/256)}
def p4493 : List ℕ := [13,4,1,2,22,17,4,16,7,0,4,4,2,1,11,9,8,32,6,6,42]
noncomputable def a4494 := keep p4493 a4486
def r4503 : ShearTree.Region := {r4425 with lo := (3/128)}
def p4504 : List ℕ := [2,1,2,3,4,1,0,1,0,3,0,2,2,0,0,8,19,19,0,2,2,1,11,0,1,7,3,0,3,0,25,3,2,7,1,3,4,4,3,0,0,9,5,1,12,0,2,7,13,1,26,8]
noncomputable def a4505 := keep p4504 a4427
def r4506 : ShearTree.Region := {r4503 with east := ((3/2),(7/16))}
def p4507 : List ℕ := [13,4,151,4,4,3,19,37]
noncomputable def a4508 := keep p4507 a4505
def r4509 : ShearTree.Region := {r4506 with north := ((447/128),(-11/32))}
def p4510 : List ℕ := [26,79]
noncomputable def a4511 := keep p4510 a4508
def r4512 : ShearTree.Region := {r4509 with hi := (7/256)}
def p4513 : List ℕ := [18,2,21,34,8,3,7,5,2,7,6,1,7,6,0,32,8,4,26,2,9]
noncomputable def a4514 := keep p4513 a4511
def r4517 : ShearTree.Region := {r4509 with lo := (7/256)}
def p4518 : List ℕ := [2,40,24,9,8,3,7,5,2,14,1,7,6,0,32,8,4,1,24,2,9]
noncomputable def a4519 := keep p4518 a4511
def r4524 : ShearTree.Region := {r4506 with south := ((447/128),(-11/32))}
def r4525 : ShearTree.Region := {r4524 with hi := (7/256)}
def p4526 : List ℕ := [2,15,2,4,17,34,12,7,5,3,7,6,1,7,6,0,32,8,4,1,24,2,9]
noncomputable def a4527 := keep p4526 a4508
def r4530 : ShearTree.Region := {r4524 with lo := (7/256)}
def p4531 : List ℕ := [2,23,17,24,9,8,3,7,5,3,14,1,1,5,6,0,32,8,4,1,23,0,2,9]
noncomputable def a4532 := keep p4531 a4508
def r4538 : ShearTree.Region := {r4503 with west := ((3/2),(7/16))}
def p4539 : List ℕ := [71,9,20,5,3,14,1,14,0]
noncomputable def a4540 := keep p4539 a4505
def r4541 : ShearTree.Region := {r4538 with north := ((447/128),(-11/32))}
def p4542 : List ℕ := [28]
noncomputable def a4543 := keep p4542 a4540
def r4544 : ShearTree.Region := {r4541 with hi := (7/256)}
def p4545 : List ℕ := [13,4,1,7,16,17,19,3,3,4,4,2,0,13,18,21,4,4,3,19,37]
noncomputable def a4546 := keep p4545 a4543
def r4547 : ShearTree.Region := {r4544 with east := ((3/2),(15/32))}
def p4548 : List ℕ := [153,8,31]
noncomputable def a4549 := keep p4548 a4546
def r4552 : ShearTree.Region := {r4544 with west := ((3/2),(15/32))}
def p4553 : List ℕ := [22,4,28,64]
noncomputable def a4554 := keep p4553 a4546
def r4555 : ShearTree.Region := {r4552 with north := ((4469/1280),(-21/64))}
def r4556 : ShearTree.Region := {r4555 with hi := (13/512)}
def p4557 : List ℕ := [2,17,6,7,9,15,7,3,2,9,3,7,3,0,5,2,36,8,6,24]
noncomputable def a4558 := keep p4557 a4554
def r4561 : ShearTree.Region := {r4555 with lo := (13/512)}
def p4562 : List ℕ := [2,24,7,9,15,7,3,2,9,3,11,0,8,36,8,6,24]
noncomputable def a4563 := keep p4562 a4554
def r4567 : ShearTree.Region := {r4552 with south := ((4469/1280),(-21/64))}
def p4568 : List ℕ := [112,52]
noncomputable def a4569 := keep p4568 a4554
def r4576 : ShearTree.Region := {r4541 with lo := (7/256)}
def p4577 : List ℕ := [2,10,14,16,15,1,19,3,3,4,4,2,0,13,9,30,4,4,3,13,43]
noncomputable def a4578 := keep p4577 a4543
def r4579 : ShearTree.Region := {r4576 with east := ((3/2),(15/32))}
def p4580 : List ℕ := [16,136,8,11]
noncomputable def a4581 := keep p4580 a4578
def r4584 : ShearTree.Region := {r4576 with west := ((3/2),(15/32))}
def p4585 : List ℕ := [23,4,77,13,2]
noncomputable def a4586 := keep p4585 a4578
def r4587 : ShearTree.Region := {r4584 with north := ((4469/1280),(-21/64))}
def r4588 : ShearTree.Region := {r4587 with hi := (15/512)}
def p4589 : List ℕ := [16,11,0,16,15,7,3,2,9,3,11,2,41,8,11,18]
noncomputable def a4590 := keep p4589 a4586
def r4593 : ShearTree.Region := {r4587 with lo := (15/512)}
def p4594 : List ℕ := [16,12,16,15,5,1,3,2,8,0,3,11,2,41,8,30]
noncomputable def a4595 := keep p4594 a4586
def r4599 : ShearTree.Region := {r4584 with south := ((4469/1280),(-21/64))}
def p4600 : List ℕ := [188]
noncomputable def a4601 := keep p4600 a4586
def r4610 : ShearTree.Region := {r4538 with south := ((447/128),(-11/32))}
def r4611 : ShearTree.Region := {r4610 with hi := (7/256)}
def p4612 : List ℕ := [2,10,4,1,7,0,16,17,19,7,4,4,3,13,9,8,21,4,4,3,13,5,37]
noncomputable def a4613 := keep p4612 a4540
def r4614 : ShearTree.Region := {r4611 with east := ((3/2),(15/32))}
def p4615 : List ℕ := [153,8,30]
noncomputable def a4616 := keep p4615 a4613
def r4619 : ShearTree.Region := {r4611 with west := ((3/2),(15/32))}
def p4620 : List ℕ := [21,4,28,50,14]
noncomputable def a4621 := keep p4620 a4613
def r4626 : ShearTree.Region := {r4610 with lo := (7/256)}
def p4627 : List ℕ := [2,10,14,0,16,15,1,19,3,3,4,4,3,13,3,5,30,4,4,3,13,24,18]
noncomputable def a4628 := keep p4627 a4540
def r4629 : ShearTree.Region := {r4626 with east := ((3/2),(15/32))}
def p4630 : List ℕ := [16,136,8,11]
noncomputable def a4631 := keep p4630 a4628
def r4634 : ShearTree.Region := {r4626 with west := ((3/2),(15/32))}
def p4635 : List ℕ := [23,4,78,12,2]
noncomputable def a4636 := keep p4635 a4628
def r4654 : ShearTree.Region := {r3668 with south := ((559/160),(-3/8))}
def p4655 : List ℕ := [210,46]
noncomputable def a4656 := keep p4655 a2489
def r4657 : ShearTree.Region := {r4654 with hi := (1/64)}
def p4658 : List ℕ := [2,2,2,9,0,3,4,5,0,0,0,0,78,57,5,22,6,8,1,1,0,0,2,0,1,7,14,2,3,9,12,0,1,3,3,6,5,11,0,18,2,5,2,2]
noncomputable def a4659 := keep p4658 a4656
def r4660 : ShearTree.Region := {r4657 with east := ((3/2),(3/8))}
def p4661 : List ℕ := [16,7,216,6,5,13,8,1,33]
noncomputable def a4662 := keep p4661 a4659
def r4663 : ShearTree.Region := {r4660 with north := ((1119/320),(-7/16))}
def p4664 : List ℕ := [25,2,1,6,0,1,3,72,10,19,15,2,1,8,0,0,4,0,5]
noncomputable def a4665 := keep p4664 a4662
def r4666 : ShearTree.Region := {r4663 with hi := (1/128)}
def p4667 : List ℕ := [6,2,1,2,0,0,0,0,1,0,1,0,14,6,0,37,9,9,2,5,15,0,16,2,2,6,5,2,2,0,2,8,6,1,1,3,0,0,8,5,1,7,1,1,2,1,0,0,5,9,3,16,5,10,1]
noncomputable def a4668 := keep p4667 a4665
def r4669 : ShearTree.Region := {r4666 with east := ((3/2),(5/16))}
def p4670 : List ℕ := [11,0,188,26,1,6]
noncomputable def a4671 := keep p4670 a4668
def r4672 : ShearTree.Region := {r4669 with north := ((2237/640),(-13/32))}
def p4673 : List ℕ := [13,2,1,3,0,46,4,18,3,0,9,0,18,5,0,1,6,0,1]
noncomputable def a4674 := keep p4673 a4671
def r4677 : ShearTree.Region := {r4669 with south := ((2237/640),(-13/32))}
def p4678 : List ℕ := [2,1,148,55,0,1,9]
noncomputable def a4679 := keep p4678 a4671
def r4680 : ShearTree.Region := {r4677 with hi := (1/256)}
def p4681 : List ℕ := [2,1,11,0,2,2,4,34,4,23,3,0,9,0,2,2,3,5,1,0,5,2,1,0,11,5,2,2,3,3,1,1,7,5,0,2,3]
noncomputable def a4682 := keep p4681 a4679
def r4685 : ShearTree.Region := {r4677 with lo := (1/256)}
def p4686 : List ℕ := [2,8,2,1,3,0,1,4,1,37,4,18,3,0,9,0,2,2,11,0,5,0,1,2,3,0,1,0,3,19,1,1,21]
noncomputable def a4687 := keep p4686 a4679
def r4694 : ShearTree.Region := {r4666 with west := ((3/2),(5/16))}
def r4695 : ShearTree.Region := {r4694 with north := ((2237/640),(-13/32))}
def p4696 : List ℕ := [15,2,1,3,0,46,4,18,3,0,9,0,18,5,0,1,6,0,1]
noncomputable def a4697 := keep p4696 a4668
def r4698 : ShearTree.Region := {r4695 with hi := (1/256)}
def p4699 : List ℕ := [2,1,1,4,0,3,1,3,4,34,2,17,1,12,4,2,3,5,1,7,0,8,0,5,2,2,3,5,1,7,9,2,10,0,1,9,2,1,6]
noncomputable def a4700 := keep p4699 a4697
def r4703 : ShearTree.Region := {r4695 with lo := (1/256)}
def p4704 : List ℕ := [2,8,0,3,5,4,1,35,16,0,1,12,4,2,7,3,2,4,0,1,0,5,0,5,2,14,20,11,11,2,8]
noncomputable def a4705 := keep p4704 a4697
def r4710 : ShearTree.Region := {r4694 with south := ((2237/640),(-13/32))}
def p4711 : List ℕ := [2,152,56,0,1,9]
noncomputable def a4712 := keep p4711 a4668
def r4713 : ShearTree.Region := {r4710 with hi := (1/256)}
def p4714 : List ℕ := [2,0,1,4,0,7,0,2,2,4,34,4,23,3,0,9,0,2,2,3,5,1,0,5,2,1,0,11,5,2,2,3,3,1,1,7,5,0,2,2,1,20,1,6]
noncomputable def a4715 := keep p4714 a4712
def r4718 : ShearTree.Region := {r4710 with lo := (1/256)}
def p4719 : List ℕ := [2,7,0,2,2,1,3,0,1,4,1,37,4,18,3,0,9,0,2,2,11,0,5,0,1,1,0,3,0,1,0,3,5,2,10,1,1,20,1,20,8]
noncomputable def a4720 := keep p4719 a4712
def r4728 : ShearTree.Region := {r4663 with lo := (1/128)}
def p4729 : List ℕ := [2,6,4,0,0,0,3,1,1,1,2,0,4,0,1,0,5,0,1,29,5,2,6,11,0,7,4,8,0,16,2,3,0,2,3,0,2,2,3,0,1,0,2,4,6,3,3,0,0,8,5,11,1,2,2,0,5,30,0,12,4]
noncomputable def a4730 := keep p4729 a4665
def r4731 : ShearTree.Region := {r4728 with east := ((3/2),(5/16))}
def p4732 : List ℕ := [136,56,27,1]
noncomputable def a4733 := keep p4732 a4730
def r4734 : ShearTree.Region := {r4731 with north := ((2237/640),(-13/32))}
def p4735 : List ℕ := [65,5,22,9,0,24]
noncomputable def a4736 := keep p4735 a4733
def r4739 : ShearTree.Region := {r4731 with south := ((2237/640),(-13/32))}
def p4740 : List ℕ := [142,25]
noncomputable def a4741 := keep p4740 a4733
def r4742 : ShearTree.Region := {r4739 with hi := (3/256)}
def p4743 : List ℕ := [2,6,2,0,2,48,5,10,6,4,9,0,17,3,2,2,1,1,0,3,5,18,12,10,2,3,4,23]
noncomputable def a4744 := keep p4743 a4741
def r4747 : ShearTree.Region := {r4739 with lo := (3/256)}
def p4748 : List ℕ := [2,13,48,5,10,3,7,9,0,13,3,6,4,1,0,3,5,18,23,22]
noncomputable def a4749 := keep p4748 a4741
def r4756 : ShearTree.Region := {r4728 with west := ((3/2),(5/16))}
def p4757 : List ℕ := [135,14]
noncomputable def a4758 := keep p4757 a4730
def r4759 : ShearTree.Region := {r4756 with north := ((2237/640),(-13/32))}
def p4760 : List ℕ := [65,5,22,9,0,24]
noncomputable def a4761 := keep p4760 a4758
def r4762 : ShearTree.Region := {r4759 with hi := (3/256)}
def p4763 : List ℕ := [2,6,2,3,2,5,17,36,1,1,2,10,7,7,3,8,1,6,0,5,17,23,1,2,22,1]
noncomputable def a4764 := keep p4763 a4761
def r4767 : ShearTree.Region := {r4759 with lo := (3/256)}
def p4768 : List ℕ := [2,16,5,17,1,34,1,1,2,10,7,7,3,17,0,5,41,1,25,1]
noncomputable def a4769 := keep p4768 a4761
def r4774 : ShearTree.Region := {r4756 with south := ((2237/640),(-13/32))}
def p4775 : List ℕ := [142,24]
noncomputable def a4776 := keep p4775 a4758
def r4777 : ShearTree.Region := {r4774 with hi := (3/256)}
def p4778 : List ℕ := [2,6,2,3,48,5,10,6,4,9,0,5,11,6,2,1,1,0,3,5,40,1,2,8,13,1]
noncomputable def a4779 := keep p4778 a4776
def r4782 : ShearTree.Region := {r4774 with lo := (3/256)}
def p4783 : List ℕ := [2,62,5,10,3,2,4,9,0,5,7,3,6,2,3,0,3,5,40,1,22,2,1]
noncomputable def a4784 := keep p4783 a4776
def r4795 : ShearTree.Region := {r4660 with south := ((1119/320),(-7/16))}
def p4796 : List ℕ := [205,10,4,0,14,1]
noncomputable def a4797 := keep p4796 a4662
def r4798 : ShearTree.Region := {r4795 with hi := (1/128)}
def p4799 : List ℕ := [2,0,2,2,1,2,0,0,0,0,1,0,1,0,19,1,6,0,57,2,6,5,11,24,22,2,1,2,8,5,1,4,8,2,1,8,1,1,2,1,0,0,2,2,6,2,3,3,0,1,9,0,4,10,1]
noncomputable def a4800 := keep p4799 a4797
def r4801 : ShearTree.Region := {r4798 with east := ((3/2),(5/16))}
def p4802 : List ℕ := [2,6,0,208,21,1,6]
noncomputable def a4803 := keep p4802 a4800
def r4804 : ShearTree.Region := {r4801 with north := ((2239/640),(-15/32))}
def p4805 : List ℕ := [8,2,11,118,15]
noncomputable def a4806 := keep p4805 a4803
def r4807 : ShearTree.Region := {r4804 with hi := (1/256)}
def p4808 : List ℕ := [3,13,7,4,34,2,48,3,3,6,0,2,18,0,6,1,3,2,2,2,2,2,0,5,1,5,4,0,0,1,20,3]
noncomputable def a4809 := keep p4808 a4806
def r4812 : ShearTree.Region := {r4804 with lo := (1/256)}
def p4813 : List ℕ := [10,0,2,3,0,5,4,1,35,2,6,12,10,8,5,1,1,7,2,2,0,0,0,4,2,0,0,0,2,1,0,0,1,2,0,0,0,0,3,2,11,6,3,8,0,23,3]
noncomputable def a4814 := keep p4813 a4806
def r4819 : ShearTree.Region := {r4801 with south := ((2239/640),(-15/32))}
def p4820 : List ℕ := [28,139,1,18,8,10,0,0,22,3]
noncomputable def a4821 := keep p4820 a4803
def r4822 : ShearTree.Region := {r4819 with hi := (1/256)}
def p4823 : List ℕ := [1,1,15,12,34,51,3,3,7,2,20,0,9,0,0,0,0,2,2,2,0,0,0,0,1,0,1,2,3,1,0,2,12,3,6]
noncomputable def a4824 := keep p4823 a4821
def r4827 : ShearTree.Region := {r4819 with lo := (1/256)}
def p4828 : List ℕ := [1,6,2,0,0,2,3,0,1,8,1,84,1,1,13,0,0,1,4,3,0,0,4,0,0,0,1,4,2,0,0,0,0,10,1,4,2,38]
noncomputable def a4829 := keep p4828 a4821
def r4836 : ShearTree.Region := {r4798 with west := ((3/2),(5/16))}
def r4837 : ShearTree.Region := {r4836 with north := ((2239/640),(-15/32))}
def p4838 : List ℕ := [11,2,11,118,15]
noncomputable def a4839 := keep p4838 a4800
def r4840 : ShearTree.Region := {r4837 with hi := (1/256)}
def p4841 : List ℕ := [2,1,4,0,9,7,4,34,2,48,3,3,6,0,2,18,0,6,1,3,2,2,2,2,2,0,5,1,5,4,0,0,1,2,18,2,1,0,5]
noncomputable def a4842 := keep p4841 a4839
def r4843 : ShearTree.Region := {r4840 with east := ((3/2),(11/32))}
def r4844 : ShearTree.Region := {r4843 with north := ((4477/1280),(-29/64))}
def p4845 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a4846 := keep p4845 a4842
def r4849 : ShearTree.Region := {r4843 with south := ((4477/1280),(-29/64))}
def p4850 : List ℕ := [152,0,0,6,1,1,0,3,4,0,14]
noncomputable def a4851 := keep p4850 a4842
def r4855 : ShearTree.Region := {r4840 with west := ((3/2),(11/32))}
def r4856 : ShearTree.Region := {r4855 with north := ((4477/1280),(-29/64))}
def p4857 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a4858 := keep p4857 a4842
def r4861 : ShearTree.Region := {r4855 with south := ((4477/1280),(-29/64))}
def p4862 : List ℕ := [152,0,0,6,1,1,0,3,4,0,14]
noncomputable def a4863 := keep p4862 a4842
def r4869 : ShearTree.Region := {r4837 with lo := (1/256)}
def p4870 : List ℕ := [2,6,0,2,0,2,3,0,5,4,1,35,2,6,12,10,8,5,1,1,7,2,2,0,0,0,4,2,0,0,0,2,1,0,0,1,2,0,0,0,0,3,2,2,2,5,6,3,8,0,5,18,2,2,5]
noncomputable def a4871 := keep p4870 a4839
def r4876 : ShearTree.Region := {r4836 with south := ((2239/640),(-15/32))}
def p4877 : List ℕ := [31,139,1,18,8,10,0,0,23,5]
noncomputable def a4878 := keep p4877 a4800
def r4879 : ShearTree.Region := {r4876 with hi := (1/256)}
def p4880 : List ℕ := [1,0,1,4,0,11,12,34,51,3,3,7,2,20,0,9,0,0,0,0,2,2,2,0,0,0,0,1,0,1,2,3,1,0,2,2,10,3,5,1,0,4]
noncomputable def a4881 := keep p4880 a4878
def r4884 : ShearTree.Region := {r4876 with lo := (1/256)}
def p4885 : List ℕ := [1,0,6,0,0,2,0,0,2,3,0,1,8,1,84,1,1,11,1,0,0,1,4,3,0,0,4,0,0,0,1,4,2,0,0,0,0,2,2,4,1,4,2,12,20,7]
noncomputable def a4886 := keep p4885 a4878
def r4894 : ShearTree.Region := {r4795 with lo := (1/128)}
def p4895 : List ℕ := [2,0,5,4,0,0,0,3,1,1,0,1,0,0,2,3,0,1,3,1,0,5,0,1,29,15,12,1,10,11,7,12,2,1,0,1,7,0,0,0,4,0,1,3,0,2,0,2,4,5,6,8,15,1,2,2,0,5,6,23,0,12,4]
noncomputable def a4896 := keep p4895 a4797
def r4897 : ShearTree.Region := {r4894 with east := ((3/2),(5/16))}
def p4898 : List ℕ := [205,26,1]
noncomputable def a4899 := keep p4898 a4896
def r4900 : ShearTree.Region := {r4897 with north := ((2239/640),(-15/32))}
def p4901 : List ℕ := [25,44,25,4,8,16,8,6,6]
noncomputable def a4902 := keep p4901 a4899
def r4903 : ShearTree.Region := {r4900 with hi := (3/256)}
def p4904 : List ℕ := [8,2,0,2,8,41,17,7,33,0,3,1,4,1,2,0,3,2,2,9,1,2,1,1,3,2,5,1,10,3,4,10,4,7]
noncomputable def a4905 := keep p4904 a4902
def r4908 : ShearTree.Region := {r4900 with lo := (3/256)}
def p4909 : List ℕ := [19,4,41,17,1,5,4,9,18,0,5,1,4,0,1,0,3,1,0,2,9,1,2,3,3,10,30,4]
noncomputable def a4910 := keep p4909 a4902
def r4915 : ShearTree.Region := {r4897 with south := ((2239/640),(-15/32))}
def p4916 : List ℕ := [152,0,19,4,1,16,19,10]
noncomputable def a4917 := keep p4916 a4899
def r4918 : ShearTree.Region := {r4915 with hi := (3/256)}
def p4919 : List ℕ := [1,6,2,0,2,54,15,7,6,8,16,4,10,2,1,5,0,0,0,0,2,8,1,4,3,2,5,1,9,3,5,12,5,1]
noncomputable def a4920 := keep p4919 a4917
def r4923 : ShearTree.Region := {r4915 with lo := (3/256)}
def p4924 : List ℕ := [1,17,4,0,41,2,15,1,5,1,4,8,16,4,0,2,3,2,4,0,0,3,0,0,0,0,2,8,1,4,3,43,5]
noncomputable def a4925 := keep p4924 a4917
def r4932 : ShearTree.Region := {r4894 with west := ((3/2),(5/16))}
def p4933 : List ℕ := [148,14]
noncomputable def a4934 := keep p4933 a4896
def r4935 : ShearTree.Region := {r4932 with north := ((2239/640),(-15/32))}
def p4936 : List ℕ := [25,44,25,4,8,16,8,6]
noncomputable def a4937 := keep p4936 a4934
def r4938 : ShearTree.Region := {r4935 with hi := (3/256)}
def p4939 : List ℕ := [8,2,3,8,41,17,7,21,11,0,5,4,2,1,0,3,2,2,8,1,2,1,5,2,7,7,3,8,10,2,1,1]
noncomputable def a4940 := keep p4939 a4937
def r4943 : ShearTree.Region := {r4935 with lo := (3/256)}
def p4944 : List ℕ := [19,4,41,17,1,5,4,9,6,11,0,5,1,2,1,2,0,3,2,2,8,1,2,7,10,7,23,2,1,1]
noncomputable def a4945 := keep p4944 a4937
def r4950 : ShearTree.Region := {r4932 with south := ((2239/640),(-15/32))}
def p4951 : List ℕ := [151,0,18,4,1,16,20,10]
noncomputable def a4952 := keep p4951 a4934
def r4953 : ShearTree.Region := {r4950 with hi := (3/256)}
def p4954 : List ℕ := [1,6,2,3,54,15,7,6,8,8,7,4,10,2,6,0,0,0,0,2,7,1,8,2,7,6,3,9,10,1,1,5]
noncomputable def a4955 := keep p4954 a4952
def r4958 : ShearTree.Region := {r4950 with lo := (3/256)}
def p4959 : List ℕ := [1,17,4,0,41,2,15,1,5,1,4,8,8,7,4,0,2,3,2,2,1,4,0,0,0,0,2,7,1,8,17,24,1,1,5]
noncomputable def a4960 := keep p4959 a4952
def r4973 : ShearTree.Region := {r4657 with west := ((3/2),(3/8))}
def r4974 : ShearTree.Region := {r4973 with north := ((1119/320),(-7/16))}
def p4975 : List ℕ := [27,2,1,6,0,1,3,72,10,19,15,2,1,8,0,0,4,0,5]
noncomputable def a4976 := keep p4975 a4659
def r4977 : ShearTree.Region := {r4974 with hi := (1/128)}
def p4978 : List ℕ := [6,2,1,2,0,0,0,0,0,1,0,1,0,0,14,6,0,37,9,9,2,5,15,0,16,2,2,6,5,2,2,0,2,8,6,1,1,3,0,0,8,5,1,0,5,2,1,0,1,2,1,1,4,1,6,1,2,20,9,7,1]
noncomputable def a4979 := keep p4978 a4976
def r4980 : ShearTree.Region := {r4977 with east := ((3/2),(7/16))}
def p4981 : List ℕ := [210,21]
noncomputable def a4982 := keep p4981 a4979
def r4983 : ShearTree.Region := {r4980 with north := ((2237/640),(-13/32))}
def p4984 : List ℕ := [15,2,1,3,0,46,4,18,3,0,9,0,18,5,0,1,6,2]
noncomputable def a4985 := keep p4984 a4982
def r4986 : ShearTree.Region := {r4983 with hi := (1/256)}
def p4987 : List ℕ := [2,1,1,4,0,3,1,3,4,34,2,17,1,12,4,2,3,5,1,7,0,3,5,0,5,2,2,3,5,1,7,3,6,2,10,0,1,9,2,1,6]
noncomputable def a4988 := keep p4987 a4985
def r4991 : ShearTree.Region := {r4983 with lo := (1/256)}
def p4992 : List ℕ := [2,13,5,4,1,35,16,0,1,12,4,2,3,3,1,1,2,4,0,1,0,6,0,5,2,26,9,11,11,2,8]
noncomputable def a4993 := keep p4992 a4985
def r4998 : ShearTree.Region := {r4980 with south := ((2237/640),(-13/32))}
def p4999 : List ℕ := [2,152,57,0,1,9]
noncomputable def a5000 := keep p4999 a4982
def r5001 : ShearTree.Region := {r4998 with hi := (1/256)}
def p5002 : List ℕ := [2,0,1,4,0,7,0,2,2,4,34,4,23,3,0,9,0,2,2,3,5,1,0,5,2,1,0,11,5,2,2,3,3,1,1,7,3,2,0,2,2,1,20,1,6]
noncomputable def a5003 := keep p5002 a5000
def r5004 : ShearTree.Region := {r5001 with east := ((3/2),(13/32))}
def r5006 : ShearTree.Region := {r5001 with west := ((3/2),(13/32))}
def r5007 : ShearTree.Region := {r5006 with north := ((895/256),(-27/64))}
def p5008 : List ℕ := [9,1,0,3,41,5,12,1,12,29]
noncomputable def a5009 := keep p5008 a5003
def r5012 : ShearTree.Region := {r5006 with south := ((895/256),(-27/64))}
def p5013 : List ℕ := [121,1,14,16,0]
noncomputable def a5014 := keep p5013 a5003
def r5020 : ShearTree.Region := {r4998 with lo := (1/256)}
def p5021 : List ℕ := [2,11,2,1,3,0,1,4,1,37,4,18,3,0,9,0,2,2,3,5,1,0,5,0,1,1,0,3,2,0,3,5,2,10,1,13,9,1,20,8]
noncomputable def a5022 := keep p5021 a5000
def r5029 : ShearTree.Region := {r4977 with west := ((3/2),(7/16))}
def r5030 : ShearTree.Region := {r5029 with north := ((2237/640),(-13/32))}
def p5031 : List ℕ := [15,2,5,0,46,4,18,3,0,9,0,18,5,0,1,6,2]
noncomputable def a5032 := keep p5031 a4979
def r5033 : ShearTree.Region := {r5030 with hi := (1/256)}
def p5034 : List ℕ := [2,1,1,4,0,3,1,0,3,4,34,2,17,1,12,4,2,3,5,1,7,0,3,5,0,5,2,6,5,1,7,3,6,2,7,3,0,1,9,2,1,0,6]
noncomputable def a5035 := keep p5034 a5032
def r5038 : ShearTree.Region := {r5030 with lo := (1/256)}
def p5039 : List ℕ := [2,13,2,3,4,1,32,2,16,0,1,12,4,2,3,3,1,1,2,4,0,1,0,6,0,5,2,26,9,12,11,2,1,7]
noncomputable def a5040 := keep p5039 a5032
def r5045 : ShearTree.Region := {r5029 with south := ((2237/640),(-13/32))}
def p5046 : List ℕ := [2,152,58,0,1,9]
noncomputable def a5047 := keep p5046 a4979
def r5048 : ShearTree.Region := {r5045 with hi := (1/256)}
def p5049 : List ℕ := [2,0,1,4,0,7,0,2,2,4,34,4,23,3,0,9,0,2,2,3,5,1,0,5,2,1,0,11,5,2,6,3,1,1,7,3,2,0,2,2,1,5,15,1,0,6]
noncomputable def a5050 := keep p5049 a5047
def r5051 : ShearTree.Region := {r5048 with east := ((3/2),(15/32))}
def r5052 : ShearTree.Region := {r5051 with north := ((895/256),(-27/64))}
def p5053 : List ℕ := [9,1,0,3,41,5,12,1,12,29]
noncomputable def a5054 := keep p5053 a5050
def r5057 : ShearTree.Region := {r5051 with south := ((895/256),(-27/64))}
def p5058 : List ℕ := [121,1,15,16,0]
noncomputable def a5059 := keep p5058 a5050
def r5063 : ShearTree.Region := {r5048 with west := ((3/2),(15/32))}
def r5064 : ShearTree.Region := {r5063 with north := ((895/256),(-27/64))}
def p5065 : List ℕ := [9,1,0,3,41,5,12,1,12,29]
noncomputable def a5066 := keep p5065 a5050
def r5069 : ShearTree.Region := {r5063 with south := ((895/256),(-27/64))}
def p5070 : List ℕ := [121,1,15,16,0]
noncomputable def a5071 := keep p5070 a5050
def r5072 : ShearTree.Region := {r5069 with hi := (1/512)}
def p5073 : List ℕ := [11,46,5,12,1,1,10,6,7,14,0,3,2,3,8,3,18,7,3,1]
noncomputable def a5074 := keep p5073 a5071
def r5077 : ShearTree.Region := {r5069 with lo := (1/512)}
def p5078 : List ℕ := [9,1,0,3,41,5,12,1,1,10,6,7,5,5,0,0,0,0,3,2,6,5,1,28,3]
noncomputable def a5079 := keep p5078 a5071
def r5087 : ShearTree.Region := {r5045 with lo := (1/256)}
def p5088 : List ℕ := [2,11,2,2,2,0,1,4,1,32,4,4,18,3,0,9,0,2,2,3,5,1,0,5,0,1,1,0,3,2,0,3,5,2,10,1,13,9,1,21,1,7]
noncomputable def a5089 := keep p5088 a5047
def r5090 : ShearTree.Region := {r5087 with east := ((3/2),(15/32))}
def p5091 : List ℕ := [16,152]
noncomputable def a5092 := keep p5091 a5089
def r5093 : ShearTree.Region := {r5090 with north := ((895/256),(-27/64))}
def p5094 : List ℕ := [14,43,16,0,1,12,17,5]
noncomputable def a5095 := keep p5094 a5092
def r5098 : ShearTree.Region := {r5090 with south := ((895/256),(-27/64))}
def p5099 : List ℕ := [118,15,19,0,24]
noncomputable def a5100 := keep p5099 a5092
def r5105 : ShearTree.Region := {r5087 with west := ((3/2),(15/32))}
def p5106 : List ℕ := [54]
noncomputable def a5107 := keep p5106 a5089
def r5108 : ShearTree.Region := {r5105 with north := ((895/256),(-27/64))}
def p5109 : List ℕ := [14,43,16,0,1,12,17,5]
noncomputable def a5110 := keep p5109 a5107
def r5113 : ShearTree.Region := {r5105 with south := ((895/256),(-27/64))}
def p5114 : List ℕ := [118,15,19,0,25]
noncomputable def a5115 := keep p5114 a5107
def r5127 : ShearTree.Region := {r4974 with lo := (1/128)}
def p5128 : List ℕ := [2,6,4,0,0,1,3,1,0,1,1,2,0,4,0,1,0,5,0,1,29,5,2,6,9,1,0,7,4,8,0,16,2,2,0,0,2,3,0,2,2,2,0,0,1,0,2,4,1,4,1,1,3,0,0,14,1,6,4,0,1,6,13,1,24,8]
noncomputable def a5129 := keep p5128 a4976
def r5130 : ShearTree.Region := {r5127 with east := ((3/2),(7/16))}
def p5131 : List ℕ := [12,166,2,4,1,30,17]
noncomputable def a5132 := keep p5131 a5129
def r5133 : ShearTree.Region := {r5130 with north := ((2237/640),(-13/32))}
def p5134 : List ℕ := [65,5,21,9,0,23]
noncomputable def a5135 := keep p5134 a5132
def r5136 : ShearTree.Region := {r5133 with hi := (3/256)}
def p5137 : List ℕ := [2,16,5,17,37,1,2,10,4,2,7,1,9,1,6,5,2,8,6,23,1,25,1,7]
noncomputable def a5138 := keep p5137 a5135
def r5141 : ShearTree.Region := {r5133 with lo := (3/256)}
def p5142 : List ℕ := [2,16,5,17,1,35,1,2,10,4,2,7,11,8,5,42,1,25,1,7]
noncomputable def a5143 := keep p5142 a5135
def r5148 : ShearTree.Region := {r5130 with south := ((2237/640),(-13/32))}
def p5149 : List ℕ := [140,24]
noncomputable def a5150 := keep p5149 a5132
def r5151 : ShearTree.Region := {r5148 with hi := (3/256)}
def p5152 : List ℕ := [2,26,35,5,16,4,9,0,2,2,9,7,2,1,1,0,8,2,8,29,1,11,13,1,7]
noncomputable def a5153 := keep p5152 a5150
def r5154 : ShearTree.Region := {r5151 with east := ((3/2),(13/32))}
def p5155 : List ℕ := [15,155]
noncomputable def a5156 := keep p5155 a5153
def r5159 : ShearTree.Region := {r5151 with west := ((3/2),(13/32))}
def p5160 : List ℕ := [104,13]
noncomputable def a5161 := keep p5160 a5153
def r5166 : ShearTree.Region := {r5148 with lo := (3/256)}
def p5167 : List ℕ := [2,62,5,13,2,4,9,0,2,2,7,9,2,3,0,8,41,1,22,2,1,7]
noncomputable def a5168 := keep p5167 a5150
def r5169 : ShearTree.Region := {r5166 with east := ((3/2),(13/32))}
def p5170 : List ℕ := [141]
noncomputable def a5171 := keep p5170 a5168
def r5174 : ShearTree.Region := {r5166 with west := ((3/2),(13/32))}
def p5175 : List ℕ := [109,22]
noncomputable def a5176 := keep p5175 a5168
def r5177 : ShearTree.Region := {r5174 with north := ((895/256),(-27/64))}
def p5178 : List ℕ := [24,19,35]
noncomputable def a5179 := keep p5178 a5176
def r5182 : ShearTree.Region := {r5174 with south := ((895/256),(-27/64))}
def p5183 : List ℕ := [28,97,9,24]
noncomputable def a5184 := keep p5183 a5176
def r5195 : ShearTree.Region := {r5127 with west := ((3/2),(7/16))}
def p5196 : List ℕ := [89]
noncomputable def a5197 := keep p5196 a5129
def r5198 : ShearTree.Region := {r5195 with north := ((2237/640),(-13/32))}
def p5199 : List ℕ := [66,5,20,9,0,23]
noncomputable def a5200 := keep p5199 a5197
def r5201 : ShearTree.Region := {r5198 with hi := (3/256)}
def p5202 : List ℕ := [2,9,7,5,3,13,1,16,18,1,12,4,2,3,3,1,8,0,1,6,5,2,8,6,12,2,4,1,6,23,12,4]
noncomputable def a5203 := keep p5202 a5200
def r5206 : ShearTree.Region := {r5198 with lo := (3/256)}
def p5207 : List ℕ := [2,9,7,5,3,13,1,16,18,1,12,4,2,3,3,1,8,0,8,5,2,28,2,6,6,23,17]
noncomputable def a5208 := keep p5207 a5200
def r5209 : ShearTree.Region := {r5206 with east := ((3/2),(15/32))}
def p5210 : List ℕ := [157,5,26,9]
noncomputable def a5211 := keep p5210 a5208
def r5214 : ShearTree.Region := {r5206 with west := ((3/2),(15/32))}
def p5215 : List ℕ := [19]
noncomputable def a5216 := keep p5215 a5208
def r5217 : ShearTree.Region := {r5214 with north := ((4473/1280),(-25/64))}
def p5218 : List ℕ := [97]
noncomputable def a5219 := keep p5218 a5216
def r5222 : ShearTree.Region := {r5214 with south := ((4473/1280),(-25/64))}
def p5223 : List ℕ := [137]
noncomputable def a5224 := keep p5223 a5216
def r5233 : ShearTree.Region := {r5195 with south := ((2237/640),(-13/32))}
def p5234 : List ℕ := [140,24]
noncomputable def a5235 := keep p5234 a5197
def r5236 : ShearTree.Region := {r5233 with hi := (3/256)}
def p5237 : List ℕ := [2,9,17,32,2,5,20,9,0,2,2,3,5,7,1,0,1,1,0,8,2,8,18,2,4,1,6,11,11,12,4]
noncomputable def a5238 := keep p5237 a5235
def r5239 : ShearTree.Region := {r5236 with east := ((3/2),(15/32))}
def p5240 : List ℕ := [165,25,1]
noncomputable def a5241 := keep p5240 a5238
def r5242 : ShearTree.Region := {r5239 with north := ((895/256),(-27/64))}
def p5243 : List ℕ := [41,36,1,12,12]
noncomputable def a5244 := keep p5243 a5241
def r5247 : ShearTree.Region := {r5239 with south := ((895/256),(-27/64))}
def p5248 : List ℕ := [20,112,4,1,8,7,29]
noncomputable def a5249 := keep p5248 a5241
def r5254 : ShearTree.Region := {r5236 with west := ((3/2),(15/32))}
def p5255 : List ℕ := [20,59]
noncomputable def a5256 := keep p5255 a5238
def r5257 : ShearTree.Region := {r5254 with north := ((895/256),(-27/64))}
def p5258 : List ℕ := [40,36,13,12]
noncomputable def a5259 := keep p5258 a5256
def r5262 : ShearTree.Region := {r5254 with south := ((895/256),(-27/64))}
def p5263 : List ℕ := [131,4,1,8,7,30]
noncomputable def a5264 := keep p5263 a5256
def r5271 : ShearTree.Region := {r5233 with lo := (3/256)}
def p5272 : List ℕ := [2,9,17,32,2,5,13,6,9,0,2,2,3,3,1,7,1,0,3,0,8,2,27,2,6,6,22,0,17]
noncomputable def a5273 := keep p5272 a5235
def r5274 : ShearTree.Region := {r5271 with east := ((3/2),(15/32))}
def p5275 : List ℕ := [160,5,25,9]
noncomputable def a5276 := keep p5275 a5273
def r5277 : ShearTree.Region := {r5274 with north := ((895/256),(-27/64))}
def p5278 : List ℕ := [24,18,34]
noncomputable def a5279 := keep p5278 a5276
def r5282 : ShearTree.Region := {r5274 with south := ((895/256),(-27/64))}
def p5283 : List ℕ := [122,9,24]
noncomputable def a5284 := keep p5283 a5276
def r5285 : ShearTree.Region := {r5282 with hi := (7/512)}
def p5286 : List ℕ := [1,18,3,16,1,34,2,10,24,1,0,0,1,8,0,2,1,5,29,13,1]
noncomputable def a5287 := keep p5286 a5284
def r5290 : ShearTree.Region := {r5282 with lo := (7/512)}
def p5291 : List ℕ := [1,18,3,16,1,34,2,10,24,1,0,0,1,8,3,7,43,1]
noncomputable def a5292 := keep p5291 a5284
def r5299 : ShearTree.Region := {r5271 with west := ((3/2),(15/32))}
def p5300 : List ℕ := [20]
noncomputable def a5301 := keep p5300 a5273
def r5302 : ShearTree.Region := {r5299 with north := ((895/256),(-27/64))}
def p5303 : List ℕ := [23,18,34]
noncomputable def a5304 := keep p5303 a5301
def r5305 : ShearTree.Region := {r5302 with hi := (7/512)}
def p5306 : List ℕ := [18,20,37,2,7,6,6,7,2,4,1,7,24,2,5,25,1,1,5]
noncomputable def a5307 := keep p5306 a5304
def r5310 : ShearTree.Region := {r5302 with lo := (7/512)}
def p5311 : List ℕ := [18,20,37,2,7,6,4,1,7,2,4,1,7,13,10,8,25,3,5]
noncomputable def a5312 := keep p5311 a5304
def r5317 : ShearTree.Region := {r5299 with south := ((895/256),(-27/64))}
def p5318 : List ℕ := [121,9,24]
noncomputable def a5319 := keep p5318 a5301
def r5320 : ShearTree.Region := {r5317 with hi := (7/512)}
def p5321 : List ℕ := [1,21,16,1,34,2,2,7,6,6,7,2,1,0,0,1,8,3,1,5,12,5,12,12,1,1,5]
noncomputable def a5322 := keep p5321 a5319
def r5325 : ShearTree.Region := {r5317 with lo := (7/512)}
def p5326 : List ℕ := [1,21,16,1,34,2,2,7,6,6,7,2,1,0,0,1,8,3,7,18,25,3,5]
noncomputable def a5327 := keep p5326 a5319
def r5344 : ShearTree.Region := {r4973 with south := ((1119/320),(-7/16))}
def p5345 : List ℕ := [207,10,4,0,14,2]
noncomputable def a5346 := keep p5345 a4659
def r5347 : ShearTree.Region := {r5344 with hi := (1/128)}
def p5348 : List ℕ := [2,0,2,2,1,2,0,0,0,0,0,1,0,1,0,0,19,1,6,0,57,2,6,5,11,24,22,2,1,2,8,5,1,4,8,2,1,1,5,2,1,0,1,2,1,1,2,1,1,6,0,0,2,7,0,1,9,0,8,7,1]
noncomputable def a5349 := keep p5348 a5346
def r5350 : ShearTree.Region := {r5347 with east := ((3/2),(7/16))}
def p5351 : List ℕ := [227,17]
noncomputable def a5352 := keep p5351 a5349
def r5353 : ShearTree.Region := {r5350 with north := ((2239/640),(-15/32))}
def p5354 : List ℕ := [11,2,11,118,15]
noncomputable def a5355 := keep p5354 a5352
def r5356 : ShearTree.Region := {r5353 with hi := (1/256)}
def p5357 : List ℕ := [2,1,4,0,9,7,4,34,2,48,3,3,6,0,2,18,0,6,1,3,2,2,2,2,2,0,5,1,5,3,1,0,0,1,2,18,2,1,0,5]
noncomputable def a5358 := keep p5357 a5355
def r5359 : ShearTree.Region := {r5356 with east := ((3/2),(13/32))}
def r5360 : ShearTree.Region := {r5359 with north := ((4477/1280),(-29/64))}
def p5361 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a5362 := keep p5361 a5358
def r5363 : ShearTree.Region := {r5360 with hi := (1/512)}
def p5364 : List ℕ := [1,12,68,5,10,0,4,7,8,9,0,0,0,0,2,3,1,1,0,3,1,2,0,14,3,7]
noncomputable def a5365 := keep p5364 a5362
def r5368 : ShearTree.Region := {r5360 with lo := (1/512)}
def p5369 : List ℕ := [1,7,2,1,46,21,1,3,0,9,0,17,3,1,1,2,1,0,1,0,0,2,5,6,32]
noncomputable def a5370 := keep p5369 a5362
def r5375 : ShearTree.Region := {r5359 with south := ((4477/1280),(-29/64))}
def p5376 : List ℕ := [152,0,0,6,1,1,0,3,4,0,14]
noncomputable def a5377 := keep p5376 a5358
def r5378 : ShearTree.Region := {r5375 with hi := (1/512)}
def p5379 : List ℕ := [1,70,16,15,8,5,2,2,13,9,0,2,2,0,1,3,19,6,0,3]
noncomputable def a5380 := keep p5379 a5377
def r5383 : ShearTree.Region := {r5375 with lo := (1/512)}
def p5384 : List ℕ := [1,7,0,2,1,0,0,2,51,12,3,5,9,6,7,3,0,0,4,1,1,0,0,1,0,1,1,4,0,3,2,0,32,0,3]
noncomputable def a5385 := keep p5384 a5377
def r5391 : ShearTree.Region := {r5356 with west := ((3/2),(13/32))}
def r5392 : ShearTree.Region := {r5391 with north := ((4477/1280),(-29/64))}
def p5393 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a5394 := keep p5393 a5358
def r5395 : ShearTree.Region := {r5392 with hi := (1/512)}
def p5396 : List ℕ := [1,12,68,5,10,0,4,7,8,9,0,0,0,0,2,3,1,1,0,3,1,2,0,14,3,7]
noncomputable def a5397 := keep p5396 a5394
def r5400 : ShearTree.Region := {r5392 with lo := (1/512)}
def p5401 : List ℕ := [1,7,2,1,46,21,1,3,0,9,0,17,3,1,1,2,1,0,1,0,0,2,5,6,32]
noncomputable def a5402 := keep p5401 a5394
def r5407 : ShearTree.Region := {r5391 with south := ((4477/1280),(-29/64))}
def p5408 : List ℕ := [152,0,0,6,1,1,0,3,4,0,14]
noncomputable def a5409 := keep p5408 a5358
def r5410 : ShearTree.Region := {r5407 with hi := (1/512)}
def p5411 : List ℕ := [1,70,16,15,8,5,2,2,13,9,0,2,2,0,1,3,19,6,0,3]
noncomputable def a5412 := keep p5411 a5409
def r5415 : ShearTree.Region := {r5407 with lo := (1/512)}
def p5416 : List ℕ := [1,7,0,2,1,0,0,2,51,12,3,5,9,6,7,3,0,0,4,1,1,0,0,1,0,1,1,4,0,3,2,0,32,0,3]
noncomputable def a5417 := keep p5416 a5409
def r5425 : ShearTree.Region := {r5353 with lo := (1/256)}
def p5426 : List ℕ := [13,0,2,3,0,5,4,1,35,2,6,12,10,8,5,1,1,3,3,2,0,1,0,0,0,4,2,0,0,0,2,1,0,0,1,2,1,0,0,3,2,2,2,5,10,7,1,0,5,18,2,2,5]
noncomputable def a5427 := keep p5426 a5355
def r5428 : ShearTree.Region := {r5425 with east := ((3/2),(13/32))}
def p5429 : List ℕ := [9]
noncomputable def a5430 := keep p5429 a5427
def r5433 : ShearTree.Region := {r5425 with west := ((3/2),(13/32))}
def p5434 : List ℕ := [17,42]
noncomputable def a5435 := keep p5434 a5427
def r5436 : ShearTree.Region := {r5433 with north := ((4477/1280),(-29/64))}
def p5437 : List ℕ := [16,2,0,65,3,9,19,1]
noncomputable def a5438 := keep p5437 a5435
def r5441 : ShearTree.Region := {r5433 with south := ((4477/1280),(-29/64))}
def p5442 : List ℕ := [1,128,0,0,10,6,9]
noncomputable def a5443 := keep p5442 a5435
def r5452 : ShearTree.Region := {r5350 with south := ((2239/640),(-15/32))}
def p5453 : List ℕ := [31,139,1,18,8,11,0,0,23,5]
noncomputable def a5454 := keep p5453 a5352
def r5455 : ShearTree.Region := {r5452 with hi := (1/256)}
def p5456 : List ℕ := [1,0,1,4,0,11,12,34,51,3,3,7,2,20,0,9,0,0,0,0,2,2,3,0,0,0,1,0,1,2,3,1,0,0,2,2,10,3,5,1,0,4]
noncomputable def a5457 := keep p5456 a5454
def r5458 : ShearTree.Region := {r5455 with east := ((3/2),(13/32))}
def p5459 : List ℕ := [164]
noncomputable def a5460 := keep p5459 a5457
def r5461 : ShearTree.Region := {r5458 with north := ((4479/1280),(-31/64))}
def p5462 : List ℕ := [9,55]
noncomputable def a5463 := keep p5462 a5460
def r5464 : ShearTree.Region := {r5461 with hi := (1/512)}
def p5465 : List ℕ := [90,24,9,28,0,2,2,1,0,1,0,0,1,3,8,2,2,3,3,0,1]
noncomputable def a5466 := keep p5465 a5463
def r5469 : ShearTree.Region := {r5461 with lo := (1/512)}
def p5470 : List ℕ := [6,3,5,0,1,70,22,10,1,0,1,8,0,5,2,5,3,2,1,2,1,5,18,3,0,1]
noncomputable def a5471 := keep p5470 a5463
def r5476 : ShearTree.Region := {r5458 with south := ((4479/1280),(-31/64))}
def p5477 : List ℕ := [163,1,0,1,1,1,26,2]
noncomputable def a5478 := keep p5477 a5460
def r5483 : ShearTree.Region := {r5455 with west := ((3/2),(13/32))}
def r5484 : ShearTree.Region := {r5483 with north := ((4479/1280),(-31/64))}
def p5485 : List ℕ := [9,55,98]
noncomputable def a5486 := keep p5485 a5457
def r5487 : ShearTree.Region := {r5484 with hi := (1/512)}
def p5488 : List ℕ := [90,24,9,28,0,2,2,1,0,1,0,0,1,3,8,2,2,3,3,0,1]
noncomputable def a5489 := keep p5488 a5486
def r5492 : ShearTree.Region := {r5484 with lo := (1/512)}
def p5493 : List ℕ := [6,3,5,0,1,70,22,10,1,0,1,8,0,5,2,5,3,2,1,2,1,5,18,3,0,1]
noncomputable def a5494 := keep p5493 a5486
def r5499 : ShearTree.Region := {r5483 with south := ((4479/1280),(-31/64))}
def p5500 : List ℕ := [163,2,0,1,1,1,26,2]
noncomputable def a5501 := keep p5500 a5457
def r5502 : ShearTree.Region := {r5499 with hi := (1/512)}
def p5503 : List ℕ := [2,0,0,60,26,24,9,28,0,0,1,0,0,0,0,1,4,8,0,1,2,3,3,2]
noncomputable def a5504 := keep p5503 a5501
def r5507 : ShearTree.Region := {r5499 with lo := (1/512)}
def p5508 : List ℕ := [6,2,1,5,2,44,26,38,9,5,8,1,1,0,0,0,0,6,18,3]
noncomputable def a5509 := keep p5508 a5501
def r5517 : ShearTree.Region := {r5452 with lo := (1/256)}
def p5518 : List ℕ := [1,9,2,0,0,2,3,0,1,8,1,84,1,1,3,7,1,0,0,1,4,3,0,0,4,0,0,0,1,4,2,0,0,0,0,2,2,4,1,7,7,5,20,7]
noncomputable def a5519 := keep p5518 a5454
def r5520 : ShearTree.Region := {r5517 with east := ((3/2),(13/32))}
def p5521 : List ℕ := [8]
noncomputable def a5522 := keep p5521 a5519
def r5523 : ShearTree.Region := {r5520 with north := ((4479/1280),(-31/64))}
def p5524 : List ℕ := [61,9,12,36,8,2,4]
noncomputable def a5525 := keep p5524 a5522
def r5528 : ShearTree.Region := {r5520 with south := ((4479/1280),(-31/64))}
def p5529 : List ℕ := [147,4,0,0,5,2,0,5,21,4,2]
noncomputable def a5530 := keep p5529 a5522
def r5535 : ShearTree.Region := {r5517 with west := ((3/2),(13/32))}
def p5536 : List ℕ := [16,42]
noncomputable def a5537 := keep p5536 a5519
def r5538 : ShearTree.Region := {r5535 with north := ((4479/1280),(-31/64))}
def p5539 : List ℕ := [60,9,12,36,8,2,4]
noncomputable def a5540 := keep p5539 a5537
def r5541 : ShearTree.Region := {r5538 with hi := (3/512)}
def p5542 : List ℕ := [1,6,0,74,15,13,3,13,1,1,2,4,0,0,0,2,1,2,0,2,2,20,0,4,0,1]
noncomputable def a5543 := keep p5542 a5540
def r5546 : ShearTree.Region := {r5538 with lo := (3/512)}
def p5547 : List ℕ := [8,1,7,36,6,21,1,4,8,13,3,5,7,1,1,2,5,0,0,4,9,26,0,1]
noncomputable def a5548 := keep p5547 a5540
def r5553 : ShearTree.Region := {r5535 with south := ((4479/1280),(-31/64))}
def p5554 : List ℕ := [146,4,0,0,5,2,0,5,21,4,2]
noncomputable def a5555 := keep p5554 a5537
def r5556 : ShearTree.Region := {r5553 with hi := (3/512)}
def p5557 : List ℕ := [1,6,0,50,26,32,18,1,1,0,0,1,1,0,2,5,11,10,4]
noncomputable def a5558 := keep p5557 a5555
def r5561 : ShearTree.Region := {r5553 with lo := (3/512)}
def p5562 : List ℕ := [8,1,44,4,9,12,3,15,13,2,8,2,4,1,1,1,0,0,3,0,2,33]
noncomputable def a5563 := keep p5562 a5555
def r5576 : ShearTree.Region := {r5347 with west := ((3/2),(7/16))}
def r5577 : ShearTree.Region := {r5576 with north := ((2239/640),(-15/32))}
def p5578 : List ℕ := [11,2,11,118,15]
noncomputable def a5579 := keep p5578 a5349
def r5580 : ShearTree.Region := {r5577 with hi := (1/256)}
def p5581 : List ℕ := [2,1,4,0,9,7,4,34,2,48,3,3,6,0,2,18,0,6,1,3,2,2,2,5,0,5,1,5,3,1,0,0,1,2,6,12,2,1,0,0,5]
noncomputable def a5582 := keep p5581 a5579
def r5583 : ShearTree.Region := {r5580 with east := ((3/2),(15/32))}
def r5584 : ShearTree.Region := {r5583 with north := ((4477/1280),(-29/64))}
def p5585 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a5586 := keep p5585 a5582
def r5587 : ShearTree.Region := {r5584 with hi := (1/512)}
def p5588 : List ℕ := [1,12,68,5,10,0,4,7,8,9,0,0,0,0,2,3,0,1,1,0,3,1,2,0,14,3,7]
noncomputable def a5589 := keep p5588 a5586
def r5592 : ShearTree.Region := {r5584 with lo := (1/512)}
def p5593 : List ℕ := [1,7,2,1,46,21,1,3,0,9,0,4,12,3,1,1,2,1,0,1,0,0,2,6,6]
noncomputable def a5594 := keep p5593 a5586
def r5599 : ShearTree.Region := {r5583 with south := ((4477/1280),(-29/64))}
def p5600 : List ℕ := [152,0,0,7,1,1,0,3,4,0,14]
noncomputable def a5601 := keep p5600 a5582
def r5602 : ShearTree.Region := {r5599 with hi := (1/512)}
def p5603 : List ℕ := [1,70,16,15,8,5,2,2,13,9,0,2,2,0,0,1,3,19,6,0,3]
noncomputable def a5604 := keep p5603 a5601
def r5607 : ShearTree.Region := {r5599 with lo := (1/512)}
def p5608 : List ℕ := [1,7,0,2,1,0,0,2,51,12,3,5,9,6,1,5,3,0,0,4,1,1,0,0,1,0,1,1,4,0,3,2,1,32,4]
noncomputable def a5609 := keep p5608 a5601
def r5615 : ShearTree.Region := {r5580 with west := ((3/2),(15/32))}
def r5616 : ShearTree.Region := {r5615 with north := ((4477/1280),(-29/64))}
def p5617 : List ℕ := [10,5,0,2,51,12,19,6,7,3,0,0,6,1,0,0,2]
noncomputable def a5618 := keep p5617 a5582
def r5619 : ShearTree.Region := {r5616 with hi := (1/512)}
def p5620 : List ℕ := [1,12,68,5,10,0,4,7,8,9,0,0,0,0,2,3,0,1,1,0,3,1,2,0,14,3,7]
noncomputable def a5621 := keep p5620 a5618
def r5624 : ShearTree.Region := {r5616 with lo := (1/512)}
def p5625 : List ℕ := [1,7,2,1,46,21,1,3,0,9,0,4,7,4,3,1,1,2,1,0,0,0,0,0,2,6,6]
noncomputable def a5626 := keep p5625 a5618
def r5631 : ShearTree.Region := {r5615 with south := ((4477/1280),(-29/64))}
def p5632 : List ℕ := [152,0,0,7,1,1,0,3,4,0,14]
noncomputable def a5633 := keep p5632 a5582
def r5634 : ShearTree.Region := {r5631 with hi := (1/512)}
def p5635 : List ℕ := [1,70,16,15,8,5,2,2,13,9,0,2,2,0,0,1,3,19,6,0,3]
noncomputable def a5636 := keep p5635 a5633
def r5639 : ShearTree.Region := {r5631 with lo := (1/512)}
def p5640 : List ℕ := [1,7,0,2,1,0,0,2,51,12,3,5,9,6,1,5,2,0,0,0,4,1,1,0,0,1,0,1,1,4,0,0,2,2,1,32,4]
noncomputable def a5641 := keep p5640 a5633
def r5649 : ShearTree.Region := {r5577 with lo := (1/256)}
def p5650 : List ℕ := [13,0,2,2,0,0,5,4,1,32,2,2,6,12,10,8,5,1,1,3,3,2,0,1,0,0,0,4,2,0,0,0,2,1,0,0,1,2,1,0,0,3,2,2,2,5,10,7,1,0,5,19,2,1,1,5]
noncomputable def a5651 := keep p5650 a5579
def r5652 : ShearTree.Region := {r5649 with east := ((3/2),(15/32))}
def p5653 : List ℕ := [171]
noncomputable def a5654 := keep p5653 a5651
def r5655 : ShearTree.Region := {r5652 with north := ((4477/1280),(-29/64))}
def p5656 : List ℕ := [19,0,65,3,9,19,1]
noncomputable def a5657 := keep p5656 a5654
def r5660 : ShearTree.Region := {r5652 with south := ((4477/1280),(-29/64))}
def p5661 : List ℕ := [1,128,0,0,10,6,9]
noncomputable def a5662 := keep p5661 a5654
def r5667 : ShearTree.Region := {r5649 with west := ((3/2),(15/32))}
def p5668 : List ℕ := [56]
noncomputable def a5669 := keep p5668 a5651
def r5670 : ShearTree.Region := {r5667 with north := ((4477/1280),(-29/64))}
def p5671 : List ℕ := [19,0,64,3,9,19,1]
noncomputable def a5672 := keep p5671 a5669
def r5675 : ShearTree.Region := {r5667 with south := ((4477/1280),(-29/64))}
def p5676 : List ℕ := [1,127,0,0,10,6,9]
noncomputable def a5677 := keep p5676 a5669
def r5678 : ShearTree.Region := {r5675 with hi := (3/512)}
def p5679 : List ℕ := [1,6,0,5,2,63,1,3,9,5,7,5,1,4,0,2,0,2,2,3,1,20,15,5]
noncomputable def a5680 := keep p5679 a5677
def r5683 : ShearTree.Region := {r5675 with lo := (3/512)}
def p5684 : List ℕ := [10,7,0,62,1,3,9,5,7,5,1,5,2,3,2,10,37,2]
noncomputable def a5685 := keep p5684 a5677
def r5696 : ShearTree.Region := {r5576 with south := ((2239/640),(-15/32))}
def p5697 : List ℕ := [31,139,1,18,8,11,0,0,24,6]
noncomputable def a5698 := keep p5697 a5349
def r5699 : ShearTree.Region := {r5696 with hi := (1/256)}
def p5700 : List ℕ := [1,0,1,4,0,11,12,34,51,3,3,7,2,20,0,9,0,0,0,0,2,2,3,0,0,0,1,0,1,2,3,1,0,0,2,2,6,4,3,5,1,0,0,4]
noncomputable def a5701 := keep p5700 a5698
def r5702 : ShearTree.Region := {r5699 with east := ((3/2),(15/32))}
def r5703 : ShearTree.Region := {r5702 with north := ((4479/1280),(-31/64))}
def p5704 : List ℕ := [9,55]
noncomputable def a5705 := keep p5704 a5701
def r5706 : ShearTree.Region := {r5703 with hi := (1/512)}
def p5707 : List ℕ := [90,24,9,28,0,2,2,0,1,0,1,0,0,1,3,8,2,2,3,3,0,1]
noncomputable def a5708 := keep p5707 a5705
def r5711 : ShearTree.Region := {r5703 with lo := (1/512)}
def p5712 : List ℕ := [6,3,5,0,1,70,22,1,8,1,0,1,8,0,5,2,5,3,2,2,2,1,5,22,0,1]
noncomputable def a5713 := keep p5712 a5705
def r5718 : ShearTree.Region := {r5702 with south := ((4479/1280),(-31/64))}
def p5719 : List ℕ := [163,2,0,1,1,1,26,2]
noncomputable def a5720 := keep p5719 a5701
def r5721 : ShearTree.Region := {r5718 with hi := (1/512)}
def p5722 : List ℕ := [2,0,0,60,26,24,9,28,0,0,1,0,0,0,0,1,4,8,0,1,2,3,3,2]
noncomputable def a5723 := keep p5722 a5720
def r5726 : ShearTree.Region := {r5718 with lo := (1/512)}
def p5727 : List ℕ := [6,2,1,5,2,44,26,24,9,3,9,5,8,1,1,0,0,1,6,22]
noncomputable def a5728 := keep p5727 a5720
def r5734 : ShearTree.Region := {r5699 with west := ((3/2),(15/32))}
def r5735 : ShearTree.Region := {r5734 with north := ((4479/1280),(-31/64))}
def p5736 : List ℕ := [9,55]
noncomputable def a5737 := keep p5736 a5701
def r5738 : ShearTree.Region := {r5735 with hi := (1/512)}
def p5739 : List ℕ := [90,24,9,28,0,2,2,0,1,0,1,0,0,1,3,8,2,2,3,3,0,1]
noncomputable def a5740 := keep p5739 a5737
def r5741 : ShearTree.Region := {r5738 with east := ((3/2),(31/64))}
def r5742 : ShearTree.Region := {r5741 with north := ((8957/2560),(-61/128))}
def p5743 : List ℕ := [19,102]
noncomputable def a5744 := keep p5743 a5740
def r5747 : ShearTree.Region := {r5741 with south := ((8957/2560),(-61/128))}
def p5748 : List ℕ := [2,0,0,146,2,0,25]
noncomputable def a5749 := keep p5748 a5740
def r5753 : ShearTree.Region := {r5738 with west := ((3/2),(31/64))}
def r5754 : ShearTree.Region := {r5753 with north := ((8957/2560),(-61/128))}
def p5755 : List ℕ := [19,102]
noncomputable def a5756 := keep p5755 a5740
def r5757 : ShearTree.Region := {r5754 with hi := (1/1024)}
def p5758 : List ℕ := [2,0,0,10,10,34,26,3,30,14,3,6,0,1,0,13,11]
noncomputable def a5759 := keep p5758 a5756
def r5762 : ShearTree.Region := {r5754 with lo := (1/1024)}
def p5763 : List ℕ := [6,3,4,0,9,34,10,15,3,11,13,2,1,0,9,2,0,1,1,6,0,1,0]
noncomputable def a5764 := keep p5763 a5756
def r5769 : ShearTree.Region := {r5753 with south := ((8957/2560),(-61/128))}
def p5770 : List ℕ := [2,0,0,146,2,0,25]
noncomputable def a5771 := keep p5770 a5740
def r5777 : ShearTree.Region := {r5735 with lo := (1/512)}
def p5778 : List ℕ := [6,3,5,0,1,70,22,1,8,0,0,0,1,8,0,5,2,5,0,2,2,2,2,1,5,22,0,1]
noncomputable def a5779 := keep p5778 a5737
def r5784 : ShearTree.Region := {r5734 with south := ((4479/1280),(-31/64))}
def p5785 : List ℕ := [163,2,0,1,1,1,26,2]
noncomputable def a5786 := keep p5785 a5701
def r5787 : ShearTree.Region := {r5784 with hi := (1/512)}
def p5788 : List ℕ := [2,0,0,60,26,24,9,28,0,0,1,0,0,0,0,1,4,8,0,1,2,3,3,2]
noncomputable def a5789 := keep p5788 a5786
def r5792 : ShearTree.Region := {r5784 with lo := (1/512)}
def p5793 : List ℕ := [6,2,1,5,2,44,26,24,9,3,9,5,8,0,0,1,0,0,1,6,22]
noncomputable def a5794 := keep p5793 a5786
def r5802 : ShearTree.Region := {r5696 with lo := (1/256)}
def p5803 : List ℕ := [1,9,2,0,0,2,2,0,0,1,8,1,32,51,1,1,3,7,1,0,0,1,4,3,0,0,4,0,0,0,1,4,2,0,0,0,0,2,2,4,1,7,7,5,21,1,6]
noncomputable def a5804 := keep p5803 a5698
def r5805 : ShearTree.Region := {r5802 with east := ((3/2),(15/32))}
def p5806 : List ℕ := [175]
noncomputable def a5807 := keep p5806 a5804
def r5808 : ShearTree.Region := {r5805 with north := ((4479/1280),(-31/64))}
def p5809 : List ℕ := [60,9,12,36,8,2,4]
noncomputable def a5810 := keep p5809 a5807
def r5811 : ShearTree.Region := {r5808 with hi := (3/512)}
def p5812 : List ℕ := [1,6,0,74,15,7,5,3,13,1,1,2,4,0,0,0,2,1,2,0,5,20,0,4,0,1]
noncomputable def a5813 := keep p5812 a5810
def r5816 : ShearTree.Region := {r5808 with lo := (3/512)}
def p5817 : List ℕ := [10,7,36,6,21,1,4,8,13,3,5,7,1,1,2,5,0,5,9,26,0,1]
noncomputable def a5818 := keep p5817 a5810
def r5823 : ShearTree.Region := {r5805 with south := ((4479/1280),(-31/64))}
def p5824 : List ℕ := [146,4,0,0,5,2,0,5,21,4,2]
noncomputable def a5825 := keep p5824 a5807
def r5826 : ShearTree.Region := {r5823 with hi := (3/512)}
def p5827 : List ℕ := [1,6,0,50,26,23,8,18,1,1,0,0,1,1,0,2,17,10,4]
noncomputable def a5828 := keep p5827 a5825
def r5831 : ShearTree.Region := {r5823 with lo := (3/512)}
def p5832 : List ℕ := [10,44,4,9,12,3,15,13,2,8,2,4,1,1,1,0,0,3,3,33]
noncomputable def a5833 := keep p5832 a5825
def r5840 : ShearTree.Region := {r5802 with west := ((3/2),(15/32))}
def p5841 : List ℕ := [55]
noncomputable def a5842 := keep p5841 a5804
def r5843 : ShearTree.Region := {r5840 with north := ((4479/1280),(-31/64))}
def p5844 : List ℕ := [59,9,12,36,8,2,4]
noncomputable def a5845 := keep p5844 a5842
def r5846 : ShearTree.Region := {r5843 with hi := (3/512)}
def p5847 : List ℕ := [1,6,0,73,15,7,5,2,0,13,1,0,0,2,4,0,0,0,2,1,2,0,5,5,15,0,4,0,1]
noncomputable def a5848 := keep p5847 a5845
def r5851 : ShearTree.Region := {r5843 with lo := (3/512)}
def p5852 : List ℕ := [10,7,42,21,1,4,8,7,5,2,0,5,7,1,0,0,2,5,0,5,9,27,0,1]
noncomputable def a5853 := keep p5852 a5845
def r5858 : ShearTree.Region := {r5840 with south := ((4479/1280),(-31/64))}
def p5859 : List ℕ := [145,4,0,0,5,2,0,5,22,4,2]
noncomputable def a5860 := keep p5859 a5842
def r5861 : ShearTree.Region := {r5858 with hi := (3/512)}
def p5862 : List ℕ := [1,6,0,49,26,23,8,0,17,1,0,0,0,0,1,1,0,2,13,15,4]
noncomputable def a5863 := keep p5862 a5860
def r5866 : ShearTree.Region := {r5858 with lo := (3/512)}
def p5867 : List ℕ := [10,48,9,12,3,15,7,5,2,0,7,2,4,1,1,0,0,0,0,3,3,34]
noncomputable def a5868 := keep p5867 a5860
def r5882 : ShearTree.Region := {r5344 with lo := (1/128)}
def p5883 : List ℕ := [2,0,5,4,0,0,1,3,1,0,1,0,1,0,0,2,3,0,1,3,1,0,5,0,1,29,15,9,2,1,4,5,11,7,12,2,0,0,0,1,7,0,0,0,4,0,1,2,0,0,2,0,2,4,0,4,1,4,15,5,4,0,1,6,13,0,0,24,8]
noncomputable def a5884 := keep p5883 a5346
def r5885 : ShearTree.Region := {r5882 with east := ((3/2),(7/16))}
def p5886 : List ℕ := [11,178,2,4,1,29,17]
noncomputable def a5887 := keep p5886 a5884
def r5888 : ShearTree.Region := {r5885 with north := ((2239/640),(-15/32))}
def p5889 : List ℕ := [25,44,23,4,8,16,7,6]
noncomputable def a5890 := keep p5889 a5887
def r5891 : ShearTree.Region := {r5888 with hi := (3/256)}
def p5892 : List ℕ := [24,5,35,42,2,9,1,5,3,0,2,1,0,5,2,2,5,1,0,2,1,5,2,7,7,12,10,2,1,1,5]
noncomputable def a5893 := keep p5892 a5890
def r5894 : ShearTree.Region := {r5891 with east := ((3/2),(13/32))}
def p5895 : List ℕ := [15,155]
noncomputable def a5896 := keep p5895 a5893
def r5899 : ShearTree.Region := {r5891 with west := ((3/2),(13/32))}
def p5900 : List ℕ := [111]
noncomputable def a5901 := keep p5900 a5893
def r5902 : ShearTree.Region := {r5899 with north := ((4477/1280),(-29/64))}
def p5903 : List ℕ := [70,11,9,9,20,2]
noncomputable def a5904 := keep p5903 a5901
def r5907 : ShearTree.Region := {r5899 with south := ((4477/1280),(-29/64))}
def p5908 : List ℕ := [1,128,0,0]
noncomputable def a5909 := keep p5908 a5901
def r5916 : ShearTree.Region := {r5888 with lo := (3/256)}
def p5917 : List ℕ := [19,4,41,18,9,9,3,2,11,5,1,2,1,2,0,5,2,8,1,3,7,10,7,23,2,1,1,5]
noncomputable def a5918 := keep p5917 a5890
def r5919 : ShearTree.Region := {r5916 with east := ((3/2),(13/32))}
def p5920 : List ℕ := [143]
noncomputable def a5921 := keep p5920 a5918
def r5924 : ShearTree.Region := {r5916 with west := ((3/2),(13/32))}
def p5925 : List ℕ := [28,85,21]
noncomputable def a5926 := keep p5925 a5918
def r5927 : ShearTree.Region := {r5924 with north := ((4477/1280),(-29/64))}
def p5928 : List ℕ := [63,5,29]
noncomputable def a5929 := keep p5928 a5926
def r5932 : ShearTree.Region := {r5924 with south := ((4477/1280),(-29/64))}
def p5933 : List ℕ := [1,125,0,0,14,34]
noncomputable def a5934 := keep p5933 a5926
def r5943 : ShearTree.Region := {r5885 with south := ((2239/640),(-15/32))}
def p5944 : List ℕ := [148,0,17,5,1,16,20,10]
noncomputable def a5945 := keep p5944 a5887
def r5946 : ShearTree.Region := {r5943 with hi := (3/256)}
def p5947 : List ℕ := [1,29,38,28,8,5,2,7,2,11,1,0,6,0,0,0,2,2,4,1,0,8,2,7,6,13,10,1,1,5,0]
noncomputable def a5948 := keep p5947 a5945
def r5949 : ShearTree.Region := {r5946 with east := ((3/2),(13/32))}
def p5950 : List ℕ := [14,158]
noncomputable def a5951 := keep p5950 a5948
def r5954 : ShearTree.Region := {r5946 with west := ((3/2),(13/32))}
def p5955 : List ℕ := [114]
noncomputable def a5956 := keep p5955 a5948
def r5957 : ShearTree.Region := {r5954 with north := ((4479/1280),(-31/64))}
def p5958 : List ℕ := [23,0,40,25,28,12]
noncomputable def a5959 := keep p5958 a5956
def r5962 : ShearTree.Region := {r5954 with south := ((4479/1280),(-31/64))}
def p5963 : List ℕ := [142,9,3,6,0,4,10,21]
noncomputable def a5964 := keep p5963 a5956
def r5971 : ShearTree.Region := {r5943 with lo := (3/256)}
def p5972 : List ℕ := [1,17,4,0,41,2,16,6,4,8,5,2,7,4,2,3,2,2,1,4,0,0,0,2,7,1,9,17,24,1,1,5,0]
noncomputable def a5973 := keep p5972 a5945
def r5980 : ShearTree.Region := {r5882 with west := ((3/2),(7/16))}
def r5981 : ShearTree.Region := {r5980 with north := ((2239/640),(-15/32))}
def p5982 : List ℕ := [26,44,23,4,8,16,7,6]
noncomputable def a5983 := keep p5982 a5884
def r5984 : ShearTree.Region := {r5981 with hi := (3/256)}
def p5985 : List ℕ := [11,10,2,5,32,2,42,2,3,5,1,5,3,0,2,1,0,5,2,2,5,1,0,2,1,5,2,4,2,1,2,1,17,10,0,6,5,4]
noncomputable def a5986 := keep p5985 a5983
def r5987 : ShearTree.Region := {r5984 with east := ((3/2),(15/32))}
def p5988 : List ℕ := [165,24,1]
noncomputable def a5989 := keep p5988 a5986
def r5990 : ShearTree.Region := {r5987 with north := ((4477/1280),(-29/64))}
def p5991 : List ℕ := [68,11,9,9,20,2]
noncomputable def a5992 := keep p5991 a5989
def r5995 : ShearTree.Region := {r5987 with south := ((4477/1280),(-29/64))}
def p5996 : List ℕ := [1,126,0,0]
noncomputable def a5997 := keep p5996 a5989
def r5998 : ShearTree.Region := {r5995 with hi := (5/512)}
def p5999 : List ℕ := [7,2,3,52,16,4,9,17,2,4,2,3,2,11,4,1,0,0,7,7,1,17,3]
noncomputable def a6000 := keep p5999 a5997
def r6003 : ShearTree.Region := {r5995 with lo := (5/512)}
def p6004 : List ℕ := [18,42,5,11,4,4,9,0,19,2,1,2,3,2,11,44,3]
noncomputable def a6005 := keep p6004 a5997
def r6012 : ShearTree.Region := {r5984 with west := ((3/2),(15/32))}
def r6013 : ShearTree.Region := {r6012 with north := ((4477/1280),(-29/64))}
def p6014 : List ℕ := [68,11,9,9,20,2]
noncomputable def a6015 := keep p6014 a5986
def r6016 : ShearTree.Region := {r6013 with hi := (5/512)}
def p6017 : List ℕ := [1,6,2,3,46,18,1,13,4,7,7,1,1,0,0,1,25,6,3,7,1,10,1]
noncomputable def a6018 := keep p6017 a6015
def r6021 : ShearTree.Region := {r6013 with lo := (5/512)}
def p6022 : List ℕ := [1,17,42,18,1,13,4,7,7,1,1,0,0,1,32,24,1]
noncomputable def a6023 := keep p6022 a6015
def r6028 : ShearTree.Region := {r6012 with south := ((4477/1280),(-29/64))}
def p6029 : List ℕ := [1,126,0,0]
noncomputable def a6030 := keep p6029 a5986
def r6031 : ShearTree.Region := {r6028 with hi := (5/512)}
def p6032 : List ℕ := [7,2,3,52,16,4,9,5,7,6,1,2,2,3,2,11,6,0,0,4,3,7,1,10,1,6,3]
noncomputable def a6033 := keep p6032 a6030
def r6036 : ShearTree.Region := {r6028 with lo := (5/512)}
def p6037 : List ℕ := [18,42,5,11,4,4,9,0,4,7,6,1,0,1,2,3,2,11,13,24,1,6,3]
noncomputable def a6038 := keep p6037 a6030
def r6046 : ShearTree.Region := {r5981 with lo := (3/256)}
def p6047 : List ℕ := [11,8,4,5,32,2,18,9,9,3,2,3,5,1,5,1,1,0,1,2,0,5,2,2,5,1,3,7,7,2,1,4,28,0,6,10]
noncomputable def a6048 := keep p6047 a5983
def r6049 : ShearTree.Region := {r6046 with east := ((3/2),(15/32))}
def p6050 : List ℕ := [159,5,25,8]
noncomputable def a6051 := keep p6050 a6048
def r6052 : ShearTree.Region := {r6049 with north := ((4477/1280),(-29/64))}
def p6053 : List ℕ := [62,5,29]
noncomputable def a6054 := keep p6053 a6051
def r6055 : ShearTree.Region := {r6052 with hi := (7/512)}
def p6056 : List ℕ := [1,18,59,1,23,12,1,0,0,1,8,3,34,13]
noncomputable def a6057 := keep p6056 a6054
def r6060 : ShearTree.Region := {r6052 with lo := (7/512)}
def p6061 : List ℕ := [1,18,22,36,1,23,12,1,0,0,1,12,34,13]
noncomputable def a6062 := keep p6061 a6054
def r6067 : ShearTree.Region := {r6049 with south := ((4477/1280),(-29/64))}
def p6068 : List ℕ := [1,122,0,0,14,34]
noncomputable def a6069 := keep p6068 a6051
def r6074 : ShearTree.Region := {r6046 with west := ((3/2),(15/32))}
def p6075 : List ℕ := [20]
noncomputable def a6076 := keep p6075 a6048
def r6077 : ShearTree.Region := {r6074 with north := ((4477/1280),(-29/64))}
def p6078 : List ℕ := [61,5,29]
noncomputable def a6079 := keep p6078 a6076
def r6080 : ShearTree.Region := {r6077 with hi := (7/512)}
def p6081 : List ℕ := [1,77,1,2,14,5,1,7,2,1,0,0,1,12,17,5,12,12,1,6]
noncomputable def a6082 := keep p6081 a6079
def r6085 : ShearTree.Region := {r6077 with lo := (7/512)}
def p6086 : List ℕ := [1,40,36,1,2,14,5,1,7,2,1,0,0,1,12,23,12,12,8]
noncomputable def a6087 := keep p6086 a6079
def r6092 : ShearTree.Region := {r6074 with south := ((4477/1280),(-29/64))}
def p6093 : List ℕ := [1,121,0,0,14,36]
noncomputable def a6094 := keep p6093 a6076
def r6095 : ShearTree.Region := {r6092 with hi := (7/512)}
def p6096 : List ℕ := [60,5,15,2,10,4,7,7,2,2,3,2,12,0,8,5,24,1,6,0,3]
noncomputable def a6097 := keep p6096 a6094
def r6100 : ShearTree.Region := {r6092 with lo := (7/512)}
def p6101 : List ℕ := [60,5,15,2,10,4,5,1,7,2,2,3,2,13,14,0,23,8,0,3]
noncomputable def a6102 := keep p6101 a6094
def r6113 : ShearTree.Region := {r5980 with south := ((2239/640),(-15/32))}
def p6114 : List ℕ := [149,0,17,5,1,18,22,10]
noncomputable def a6115 := keep p6114 a5884
def r6116 : ShearTree.Region := {r6113 with hi := (3/256)}
def p6117 : List ℕ := [1,9,10,9,32,5,28,8,5,2,3,3,2,11,1,0,6,0,0,0,2,2,4,1,0,8,2,4,2,1,1,1,18,8,6,5,0,3]
noncomputable def a6118 := keep p6117 a6115
def r6119 : ShearTree.Region := {r6116 with east := ((3/2),(15/32))}
def p6120 : List ℕ := [167,23,1]
noncomputable def a6121 := keep p6120 a6118
def r6122 : ShearTree.Region := {r6119 with north := ((4479/1280),(-31/64))}
def p6123 : List ℕ := [22,0,39,25,28,12]
noncomputable def a6124 := keep p6123 a6121
def r6127 : ShearTree.Region := {r6119 with south := ((4479/1280),(-31/64))}
def p6128 : List ℕ := [140,9,3,6,0,4,10,21]
noncomputable def a6129 := keep p6128 a6121
def r6134 : ShearTree.Region := {r6116 with west := ((3/2),(15/32))}
def r6135 : ShearTree.Region := {r6134 with north := ((4479/1280),(-31/64))}
def p6136 : List ℕ := [22,0,39,25,28,12]
noncomputable def a6137 := keep p6136 a6118
def r6140 : ShearTree.Region := {r6134 with south := ((4479/1280),(-31/64))}
def p6141 : List ℕ := [140,9,3,6,0,5,10,23]
noncomputable def a6142 := keep p6141 a6118
def r6143 : ShearTree.Region := {r6140 with hi := (5/512)}
def p6144 : List ℕ := [7,2,3,8,39,23,1,19,7,0,10,3,1,0,1,0,3,1,0,3,11,2,18,1,1,4]
noncomputable def a6145 := keep p6144 a6142
def r6148 : ShearTree.Region := {r6140 with lo := (5/512)}
def p6149 : List ℕ := [22,0,39,23,1,19,7,0,2,3,3,1,1,1,0,1,0,6,3,11,21,1,6]
noncomputable def a6150 := keep p6149 a6142
def r6158 : ShearTree.Region := {r6113 with lo := (3/256)}
def p6159 : List ℕ := [1,9,8,4,0,5,32,2,2,16,6,4,8,5,2,3,3,2,1,2,3,2,1,0,1,4,0,0,0,2,2,4,1,9,7,2,5,27,6,6,3]
noncomputable def a6160 := keep p6159 a6115
def r6161 : ShearTree.Region := {r6158 with east := ((3/2),(15/32))}
def p6162 : List ℕ := [156,5,24,8]
noncomputable def a6163 := keep p6162 a6160
def r6164 : ShearTree.Region := {r6161 with north := ((4479/1280),(-31/64))}
def r6166 : ShearTree.Region := {r6161 with south := ((4479/1280),(-31/64))}
def p6167 : List ℕ := [131,15,13,34]
noncomputable def a6168 := keep p6167 a6163
def r6173 : ShearTree.Region := {r6158 with west := ((3/2),(15/32))}
def p6174 : List ℕ := [19]
noncomputable def a6175 := keep p6174 a6160
def r6176 : ShearTree.Region := {r6173 with north := ((4479/1280),(-31/64))}
def r6177 : ShearTree.Region := {r6176 with hi := (7/512)}
def p6178 : List ℕ := [66,15,2,1,9,5,7,6,1,2,1,0,2,0,14,0,8,5,0,23,1,6,0,2]
noncomputable def a6179 := keep p6178 a6175
def r6182 : ShearTree.Region := {r6176 with lo := (7/512)}
def p6183 : List ℕ := [60,5,15,2,1,9,5,7,6,1,2,1,0,2,0,15,14,0,23,8,0,2]
noncomputable def a6184 := keep p6183 a6175
def r6188 : ShearTree.Region := {r6173 with south := ((4479/1280),(-31/64))}
def p6189 : List ℕ := [130,15,15,36]
noncomputable def a6190 := keep p6189 a6175
def r6191 : ShearTree.Region := {r6188 with hi := (7/512)}
def p6192 : List ℕ := [82,2,17,7,8,2,1,0,1,0,7,6,6,1,0,4,23,1,6,0]
noncomputable def a6193 := keep p6192 a6190
def r6196 : ShearTree.Region := {r6188 with lo := (7/512)}
def p6197 : List ℕ := [25,56,2,1,9,5,7,8,2,1,0,1,0,7,21,23,8,0]
noncomputable def a6198 := keep p6197 a6190
def r6217 : ShearTree.Region := {r4654 with lo := (1/64)}
def p6218 : List ℕ := [2,16,15,2,0,0,2,0,2,0,2,0,1,2,0,1,0,8,29,8,6,12,2,10,1,9,7,11,1,2,0,2,1,7,1,6,0,5,0,1,2,3,3,0,0,2,1,12,4,0,4,2,13,13,9,6,5,31,2,5,5]
noncomputable def a6219 := keep p6218 a4656
def r6220 : ShearTree.Region := {r6217 with east := ((3/2),(3/8))}
def p6221 : List ℕ := [4,2,3,4,1,0,1,0,3,0,2,1,0,176,7,6,4,0,0,2,2,4,13,1,5,27,2]
noncomputable def a6222 := keep p6221 a6219
def r6223 : ShearTree.Region := {r6220 with north := ((1119/320),(-7/16))}
def p6224 : List ℕ := [103,12,16,19]
noncomputable def a6225 := keep p6224 a6222
def r6226 : ShearTree.Region := {r6223 with hi := (3/128)}
def p6227 : List ℕ := [2,11,4,1,8,6,0,35,0,5,1,22,9,14,4,0,2,3,0,0,2,0,10,1,3,0,14,14,15,2,6,4,26,0,2,9,4]
noncomputable def a6228 := keep p6227 a6225
def r6229 : ShearTree.Region := {r6226 with east := ((3/2),(5/16))}
def p6230 : List ℕ := [150,76]
noncomputable def a6231 := keep p6230 a6228
def r6232 : ShearTree.Region := {r6229 with north := ((2237/640),(-13/32))}
def p6233 : List ℕ := [27,76,23]
noncomputable def a6234 := keep p6233 a6231
def r6237 : ShearTree.Region := {r6229 with south := ((2237/640),(-13/32))}
def p6238 : List ℕ := [84,58,54]
noncomputable def a6239 := keep p6238 a6231
def r6244 : ShearTree.Region := {r6226 with west := ((3/2),(5/16))}
def p6245 : List ℕ := [84,45,18]
noncomputable def a6246 := keep p6245 a6228
def r6247 : ShearTree.Region := {r6244 with north := ((2237/640),(-13/32))}
def p6248 : List ℕ := [27,75,23,19]
noncomputable def a6249 := keep p6248 a6246
def r6250 : ShearTree.Region := {r6247 with hi := (5/256)}
def p6251 : List ℕ := [2,9,6,24,1,34,1,1,10,2,10,3,3,9,0,1,6,0,5,30,15,4,22]
noncomputable def a6252 := keep p6251 a6249
def r6255 : ShearTree.Region := {r6247 with lo := (5/256)}
def p6256 : List ℕ := [2,43,34,1,1,10,0,12,3,13,0,1,1,4,0,5,46,23,3]
noncomputable def a6257 := keep p6256 a6249
def r6262 : ShearTree.Region := {r6244 with south := ((2237/640),(-13/32))}
def p6263 : List ℕ := [134,6,54]
noncomputable def a6264 := keep p6263 a6246
def r6265 : ShearTree.Region := {r6262 with hi := (5/256)}
def p6266 : List ℕ := [2,9,6,7,19,34,3,16,16,6,3,0,2,0,3,4,1,30,19,18,3]
noncomputable def a6267 := keep p6266 a6264
def r6270 : ShearTree.Region := {r6262 with lo := (5/256)}
def p6271 : List ℕ := [2,24,19,34,3,10,5,8,7,6,3,0,2,0,3,4,1,36,32,3]
noncomputable def a6272 := keep p6271 a6264
def r6281 : ShearTree.Region := {r6223 with lo := (3/128)}
def p6282 : List ℕ := [2,11,4,1,8,1,4,0,35,0,5,24,3,5,9,4,4,0,6,3,18,0,14,14,15,2,6,4,26,0,2,9,4]
noncomputable def a6283 := keep p6282 a6225
def r6284 : ShearTree.Region := {r6281 with east := ((3/2),(5/16))}
def p6285 : List ℕ := [127,19,56,4,19,1]
noncomputable def a6286 := keep p6285 a6283
def r6289 : ShearTree.Region := {r6281 with west := ((3/2),(5/16))}
def p6290 : List ℕ := [18,27,25,11,14,43]
noncomputable def a6291 := keep p6290 a6283
def r6292 : ShearTree.Region := {r6289 with north := ((2237/640),(-13/32))}
def p6293 : List ℕ := [94,3]
noncomputable def a6294 := keep p6293 a6291
def r6295 : ShearTree.Region := {r6292 with hi := (7/256)}
def p6296 : List ℕ := [2,78,1,24,11,1,2,2,0,1,1,5,0,4,49,0,4,17]
noncomputable def a6297 := keep p6296 a6294
def r6300 : ShearTree.Region := {r6292 with lo := (7/256)}
def p6301 : List ℕ := [2,22,40,14,1,24,16,7,1,3,5,49,0,4,17,1]
noncomputable def a6302 := keep p6301 a6294
def r6307 : ShearTree.Region := {r6289 with south := ((2237/640),(-13/32))}
def p6308 : List ℕ := [2,138,55]
noncomputable def a6309 := keep p6308 a6291
def r6310 : ShearTree.Region := {r6307 with hi := (7/256)}
def p6311 : List ℕ := [80,1,10,3,23,1,2,2,0,1,1,1,3,2,1,39,9,4,17]
noncomputable def a6312 := keep p6311 a6309
def r6315 : ShearTree.Region := {r6307 with lo := (7/256)}
def p6316 : List ℕ := [1,63,14,1,10,3,11,16,5,1,1,3,2,1,27,11,9,4,17,1]
noncomputable def a6317 := keep p6316 a6309
def r6328 : ShearTree.Region := {r6220 with south := ((1119/320),(-7/16))}
def p6329 : List ℕ := [21]
noncomputable def a6330 := keep p6329 a6222
def r6331 : ShearTree.Region := {r6328 with hi := (3/128)}
def p6332 : List ℕ := [2,0,10,4,16,0,44,11,7,12,16,5,3,4,0,2,1,12,3,0,0,13,14,15,2,6,4,1,24,0,2,9,4]
noncomputable def a6333 := keep p6332 a6330
def r6334 : ShearTree.Region := {r6331 with east := ((3/2),(5/16))}
def p6335 : List ℕ := [147,10,75]
noncomputable def a6336 := keep p6335 a6333
def r6337 : ShearTree.Region := {r6334 with north := ((2239/640),(-15/32))}
def p6338 : List ℕ := [25,101,5]
noncomputable def a6339 := keep p6338 a6336
def r6340 : ShearTree.Region := {r6337 with hi := (5/256)}
def p6341 : List ℕ := [1,9,6,47,0,5,22,9,25,2,2,0,1,1,0,2,2,0,1,11,1,0,6,0,3,5,5,2,6,3,0,17,1,2,1]
noncomputable def a6342 := keep p6341 a6339
def r6345 : ShearTree.Region := {r6337 with lo := (5/256)}
def p6346 : List ℕ := [1,1,22,39,0,5,22,9,14,10,0,1,5,1,0,2,1,0,0,1,11,1,0,11,11,9,4,17,1,2,1]
noncomputable def a6347 := keep p6346 a6339
def r6352 : ShearTree.Region := {r6334 with south := ((2239/640),(-15/32))}
def p6353 : List ℕ := [146,0,47,32]
noncomputable def a6354 := keep p6353 a6336
def r6355 : ShearTree.Region := {r6352 with hi := (5/256)}
def p6356 : List ℕ := [1,9,6,6,41,59,5,4,2,0,1,3,1,0,0,1,10,0,1,0,2,3,0,3,5,7,6,3,0,18,2,5]
noncomputable def a6357 := keep p6356 a6354
def r6360 : ShearTree.Region := {r6352 with lo := (5/256)}
def p6361 : List ℕ := [1,1,21,41,6,22,9,19,5,2,1,5,3,1,0,0,1,10,0,1,0,11,20,4,18,2,1,3]
noncomputable def a6362 := keep p6361 a6354
def r6369 : ShearTree.Region := {r6331 with west := ((3/2),(5/16))}
def p6370 : List ℕ := [138,5,12]
noncomputable def a6371 := keep p6370 a6333
def r6372 : ShearTree.Region := {r6369 with north := ((2239/640),(-15/32))}
def p6373 : List ℕ := [25,101,5]
noncomputable def a6374 := keep p6373 a6371
def r6375 : ShearTree.Region := {r6372 with hi := (5/256)}
def p6376 : List ℕ := [1,9,6,47,0,5,10,6,4,9,18,6,4,0,2,0,0,2,0,1,0,1,1,9,1,7,4,5,5,13,18,3,1]
noncomputable def a6377 := keep p6376 a6374
def r6380 : ShearTree.Region := {r6372 with lo := (5/256)}
def p6381 : List ℕ := [1,24,39,0,5,10,11,9,14,3,6,0,3,0,2,0,0,2,0,1,0,3,9,1,12,11,32,3,1]
noncomputable def a6382 := keep p6381 a6374
def r6387 : ShearTree.Region := {r6369 with south := ((2239/640),(-15/32))}
def p6388 : List ℕ := [144,1,47,32]
noncomputable def a6389 := keep p6388 a6371
def r6390 : ShearTree.Region := {r6387 with hi := (5/256)}
def p6391 : List ℕ := [1,9,6,6,41,17,6,33,0,5,6,0,2,2,0,0,0,0,1,1,8,0,1,3,3,4,5,18,21,1,5]
noncomputable def a6392 := keep p6391 a6389
def r6395 : ShearTree.Region := {r6387 with lo := (5/256)}
def p6396 : List ℕ := [1,23,41,6,10,11,9,18,0,5,2,3,0,2,2,0,0,0,0,3,8,0,1,12,46,1,5]
noncomputable def a6397 := keep p6396 a6389
def r6406 : ShearTree.Region := {r6328 with lo := (3/128)}
def p6407 : List ℕ := [2,0,10,4,9,6,0,64,12,11,4,0,4,0,6,5,10,6,0,0,13,14,15,2,6,4,1,23,0,0,2,9,4]
noncomputable def a6408 := keep p6407 a6330
def r6409 : ShearTree.Region := {r6406 with east := ((3/2),(5/16))}
def p6410 : List ℕ := [133,74,4,18,1]
noncomputable def a6411 := keep p6410 a6408
def r6412 : ShearTree.Region := {r6409 with north := ((2239/640),(-15/32))}
def p6413 : List ℕ := [26,40,5,28,5]
noncomputable def a6414 := keep p6413 a6411
def r6417 : ShearTree.Region := {r6409 with south := ((2239/640),(-15/32))}
def p6418 : List ℕ := [147]
noncomputable def a6419 := keep p6418 a6411
def r6420 : ShearTree.Region := {r6417 with hi := (7/256)}
def p6421 : List ℕ := [1,1,22,39,0,5,1,11,10,3,5,19,3,1,0,0,10,2,1,0,0,1,11,0,1,12,11,16,0,12,2,1,3,3]
noncomputable def a6422 := keep p6421 a6419
def r6425 : ShearTree.Region := {r6417 with lo := (7/256)}
def p6426 : List ℕ := [1,1,13,8,19,19,0,2,2,24,3,0,0,3,25,12,2,1,0,0,13,0,1,12,3,7,13,2,0,12,2,1,3,3]
noncomputable def a6427 := keep p6426 a6419
def r6434 : ShearTree.Region := {r6406 with west := ((3/2),(5/16))}
def p6435 : List ℕ := [17,57,11,61]
noncomputable def a6436 := keep p6435 a6408
def r6437 : ShearTree.Region := {r6434 with north := ((2239/640),(-15/32))}
def p6438 : List ℕ := [25,40,5,26,5]
noncomputable def a6439 := keep p6438 a6436
def r6440 : ShearTree.Region := {r6437 with hi := (7/256)}
def p6441 : List ℕ := [1,42,19,27,8,23,1,0,2,2,0,1,2,2,0,0,0,0,1,12,1,12,11,14,22]
noncomputable def a6442 := keep p6441 a6439
def r6445 : ShearTree.Region := {r6437 with lo := (7/256)}
def p6446 : List ℕ := [1,42,19,2,16,7,3,0,3,25,3,5,2,2,0,0,0,0,1,12,1,12,11,9,4,18,3]
noncomputable def a6447 := keep p6446 a6439
def r6452 : ShearTree.Region := {r6434 with south := ((2239/640),(-15/32))}
def p6453 : List ℕ := [145]
noncomputable def a6454 := keep p6453 a6436
def r6455 : ShearTree.Region := {r6452 with hi := (7/256)}
def p6456 : List ℕ := [1,23,39,0,5,22,3,5,24,1,0,2,2,0,1,4,0,0,0,0,1,11,0,1,12,11,14,22,5]
noncomputable def a6457 := keep p6456 a6454
def r6460 : ShearTree.Region := {r6452 with lo := (7/256)}
def p6461 : List ℕ := [1,23,19,19,0,2,2,22,3,0,0,3,26,3,5,4,0,0,0,0,1,11,0,1,12,11,9,4,18,3,5,3]
noncomputable def a6462 := keep p6461 a6454
def r6475 : ShearTree.Region := {r6217 with west := ((3/2),(3/8))}
def p6476 : List ℕ := [50,0,64,35,31,0]
noncomputable def a6477 := keep p6476 a6219
def r6478 : ShearTree.Region := {r6475 with north := ((1119/320),(-7/16))}
def p6479 : List ℕ := [126,16,18]
noncomputable def a6480 := keep p6479 a6477
def r6481 : ShearTree.Region := {r6478 with hi := (3/128)}
def p6482 : List ℕ := [2,1,2,3,4,1,0,1,0,3,0,2,1,0,0,8,41,0,5,1,11,10,9,14,4,6,1,2,2,2,0,1,4,4,4,7,9,5,1,6,4,0,0,2,2,4,13,1,5,20,6,2]
noncomputable def a6483 := keep p6482 a6480
def r6484 : ShearTree.Region := {r6481 with east := ((3/2),(7/16))}
def p6485 : List ℕ := [13,4,106,3,2,55,6,49]
noncomputable def a6486 := keep p6485 a6483
def r6487 : ShearTree.Region := {r6484 with north := ((2237/640),(-13/32))}
def p6488 : List ℕ := [27,19,49,5,23]
noncomputable def a6489 := keep p6488 a6486
def r6490 : ShearTree.Region := {r6487 with hi := (5/256)}
def p6491 : List ℕ := [2,41,35,1,1,2,9,7,2,3,3,7,4,4,4,1,0,32,12,1,24,2,9]
noncomputable def a6492 := keep p6491 a6489
def r6495 : ShearTree.Region := {r6487 with lo := (5/256)}
def p6496 : List ℕ := [2,15,61,1,1,2,7,1,7,2,3,3,7,3,5,6,0,32,12,1,23,0,2,9]
noncomputable def a6497 := keep p6496 a6489
def r6502 : ShearTree.Region := {r6484 with south := ((2237/640),(-13/32))}
def p6503 : List ℕ := [139]
noncomputable def a6504 := keep p6503 a6486
def r6505 : ShearTree.Region := {r6502 with hi := (5/256)}
def p6506 : List ℕ := [2,24,19,34,3,2,13,5,10,6,1,3,0,0,7,1,0,32,12,1,23,0,2,9]
noncomputable def a6507 := keep p6506 a6504
def r6508 : ShearTree.Region := {r6505 with east := ((3/2),(13/32))}
def p6509 : List ℕ := [201]
noncomputable def a6510 := keep p6509 a6507
def r6513 : ShearTree.Region := {r6505 with west := ((3/2),(13/32))}
def p6514 : List ℕ := [99,10]
noncomputable def a6515 := keep p6514 a6507
def r6520 : ShearTree.Region := {r6502 with lo := (5/256)}
def p6521 : List ℕ := [2,15,8,19,34,3,2,7,5,5,2,7,6,1,3,1,9,0,32,3,8,1,23,0,2,9]
noncomputable def a6522 := keep p6521 a6504
def r6529 : ShearTree.Region := {r6481 with west := ((3/2),(7/16))}
def p6530 : List ℕ := [84,26,10,28,0]
noncomputable def a6531 := keep p6530 a6483
def r6532 : ShearTree.Region := {r6529 with north := ((2237/640),(-13/32))}
def p6533 : List ℕ := [29,19,48,5,23]
noncomputable def a6534 := keep p6533 a6531
def r6535 : ShearTree.Region := {r6532 with hi := (5/256)}
def p6536 : List ℕ := [2,10,4,13,13,17,18,1,2,9,4,4,0,2,1,3,3,1,1,4,4,4,3,29,2,6,6,24,17]
noncomputable def a6537 := keep p6536 a6534
def r6540 : ShearTree.Region := {r6532 with lo := (5/256)}
def p6541 : List ℕ := [2,10,4,1,43,4,13,1,2,7,1,4,4,0,2,1,11,3,5,8,32,6,6,23,18]
noncomputable def a6542 := keep p6541 a6534
def r6543 : ShearTree.Region := {r6540 with east := ((3/2),(15/32))}
def p6544 : List ℕ := [106,1,46,37]
noncomputable def a6545 := keep p6544 a6542
def r6548 : ShearTree.Region := {r6540 with west := ((3/2),(15/32))}
def p6549 : List ℕ := [21,3,2,58,21]
noncomputable def a6550 := keep p6549 a6542
def r6557 : ShearTree.Region := {r6529 with south := ((2237/640),(-13/32))}
def p6558 : List ℕ := [141]
noncomputable def a6559 := keep p6558 a6531
def r6560 : ShearTree.Region := {r6557 with hi := (5/256)}
def p6561 : List ℕ := [2,10,4,10,3,15,16,20,2,13,2,5,4,3,3,1,0,1,3,0,0,7,3,29,2,6,6,23,0,17]
noncomputable def a6562 := keep p6561 a6559
def r6563 : ShearTree.Region := {r6560 with east := ((3/2),(15/32))}
def p6564 : List ℕ := [205]
noncomputable def a6565 := keep p6564 a6562
def r6566 : ShearTree.Region := {r6563 with north := ((895/256),(-27/64))}
def p6567 : List ℕ := [78]
noncomputable def a6568 := keep p6567 a6565
def r6569 : ShearTree.Region := {r6566 with hi := (9/512)}
def p6570 : List ℕ := [18,1,1,19,37,7,2,11,8,8,1,7,1,7,4,11,8,26,3]
noncomputable def a6571 := keep p6570 a6568
def r6574 : ShearTree.Region := {r6566 with lo := (9/512)}
def p6575 : List ℕ := [1,15,2,1,19,45,0,1,8,2,8,8,1,7,1,12,11,8,26,3]
noncomputable def a6576 := keep p6575 a6568
def r6581 : ShearTree.Region := {r6563 with south := ((895/256),(-27/64))}
def p6582 : List ℕ := [122,9,26]
noncomputable def a6583 := keep p6582 a6565
def r6584 : ShearTree.Region := {r6581 with hi := (9/512)}
def p6585 : List ℕ := [1,16,3,19,35,2,10,20,5,0,0,1,8,7,4,19,26,3]
noncomputable def a6586 := keep p6585 a6583
def r6589 : ShearTree.Region := {r6581 with lo := (9/512)}
def p6590 : List ℕ := [1,15,4,55,10,2,8,11,5,0,0,1,8,12,19,26,3]
noncomputable def a6591 := keep p6590 a6583
def r6598 : ShearTree.Region := {r6560 with west := ((3/2),(15/32))}
def p6599 : List ℕ := [22,90]
noncomputable def a6600 := keep p6599 a6562
def r6601 : ShearTree.Region := {r6598 with north := ((895/256),(-27/64))}
def p6602 : List ℕ := [77]
noncomputable def a6603 := keep p6602 a6600
def r6604 : ShearTree.Region := {r6601 with hi := (9/512)}
def p6605 : List ℕ := [20,4,15,37,2,4,2,6,4,1,6,2,4,1,7,9,4,11,8,26,3,5]
noncomputable def a6606 := keep p6605 a6603
def r6609 : ShearTree.Region := {r6601 with lo := (9/512)}
def p6610 : List ℕ := [1,15,2,4,15,15,21,2,4,0,1,6,1,2,1,6,2,4,1,7,1,12,11,8,26,3,5]
noncomputable def a6611 := keep p6610 a6603
def r6616 : ShearTree.Region := {r6598 with south := ((895/256),(-27/64))}
def p6617 : List ℕ := [120,9,26]
noncomputable def a6618 := keep p6617 a6600
def r6619 : ShearTree.Region := {r6616 with hi := (9/512)}
def p6620 : List ℕ := [1,23,15,35,2,2,7,6,6,6,2,1,0,0,1,8,7,4,19,26,3,5]
noncomputable def a6621 := keep p6620 a6618
def r6624 : ShearTree.Region := {r6616 with lo := (9/512)}
def p6625 : List ℕ := [1,15,7,15,15,19,2,2,4,2,6,1,4,6,2,1,0,0,1,8,12,19,26,3,5]
noncomputable def a6626 := keep p6625 a6618
def r6635 : ShearTree.Region := {r6557 with lo := (5/256)}
def p6636 : List ℕ := [2,10,4,1,8,19,16,4,15,2,7,5,2,4,0,4,9,2,3,1,11,32,1,4,6,23,18]
noncomputable def a6637 := keep p6636 a6559
def r6638 : ShearTree.Region := {r6635 with east := ((3/2),(15/32))}
def p6639 : List ℕ := [110,1,45,36]
noncomputable def a6640 := keep p6639 a6637
def r6643 : ShearTree.Region := {r6635 with west := ((3/2),(15/32))}
def p6644 : List ℕ := [21,3,2,84]
noncomputable def a6645 := keep p6644 a6637
def r6646 : ShearTree.Region := {r6643 with north := ((895/256),(-27/64))}
def p6647 : List ℕ := [74,10]
noncomputable def a6648 := keep p6647 a6645
def r6651 : ShearTree.Region := {r6643 with south := ((895/256),(-27/64))}
def p6652 : List ℕ := [119,10,14,52]
noncomputable def a6653 := keep p6652 a6645
def r6666 : ShearTree.Region := {r6478 with lo := (3/128)}
def p6667 : List ℕ := [2,1,2,3,4,1,0,1,0,3,0,2,1,1,0,7,1,19,19,0,2,2,1,11,10,3,0,0,3,9,4,4,6,3,3,2,2,4,4,4,7,9,5,1,12,0,2,7,13,1,26,6,2]
noncomputable def a6668 := keep p6667 a6480
def r6669 : ShearTree.Region := {r6666 with east := ((3/2),(7/16))}
def p6670 : List ℕ := [13,4,153,4,4,3,19,37]
noncomputable def a6671 := keep p6670 a6668
def r6672 : ShearTree.Region := {r6669 with north := ((2237/640),(-13/32))}
def p6673 : List ℕ := [97]
noncomputable def a6674 := keep p6673 a6671
def r6675 : ShearTree.Region := {r6672 with hi := (7/256)}
def p6676 : List ℕ := [2,15,60,1,1,18,5,3,14,2,5,6,0,32,8,4,1,23,0,2,9]
noncomputable def a6677 := keep p6676 a6674
def r6680 : ShearTree.Region := {r6672 with lo := (7/256)}
def p6681 : List ℕ := [2,23,42,9,1,1,18,5,3,14,2,1,3,6,0,32,8,4,1,23,0,2,9]
noncomputable def a6682 := keep p6681 a6674
def r6687 : ShearTree.Region := {r6669 with south := ((2237/640),(-13/32))}
def p6688 : List ℕ := [2,134,56]
noncomputable def a6689 := keep p6688 a6671
def r6690 : ShearTree.Region := {r6687 with hi := (7/256)}
def p6691 : List ℕ := [17,60,1,1,13,5,9,14,2,1,5,3,0,32,3,4,4,24,0,2,9]
noncomputable def a6692 := keep p6691 a6689
def r6695 : ShearTree.Region := {r6687 with lo := (7/256)}
def p6696 : List ℕ := [1,66,9,1,1,13,5,5,3,14,2,1,5,3,0,23,8,3,4,4,24,0,2,9]
noncomputable def a6697 := keep p6696 a6689
def r6704 : ShearTree.Region := {r6666 with west := ((3/2),(7/16))}
def p6705 : List ℕ := [71,9,23,9,14,15,0]
noncomputable def a6706 := keep p6705 a6668
def r6707 : ShearTree.Region := {r6704 with north := ((2237/640),(-13/32))}
def p6708 : List ℕ := [97]
noncomputable def a6709 := keep p6708 a6706
def r6710 : ShearTree.Region := {r6707 with hi := (7/256)}
def p6711 : List ℕ := [2,10,4,1,8,34,16,1,2,12,4,2,1,13,3,5,8,21,4,4,3,13,5,18,18]
noncomputable def a6712 := keep p6711 a6709
def r6713 : ShearTree.Region := {r6710 with east := ((3/2),(15/32))}
def p6714 : List ℕ := [155,8,29]
noncomputable def a6715 := keep p6714 a6712
def r6718 : ShearTree.Region := {r6710 with west := ((3/2),(15/32))}
def p6719 : List ℕ := [21,5,29,51,13]
noncomputable def a6720 := keep p6719 a6712
def r6721 : ShearTree.Region := {r6718 with north := ((4473/1280),(-25/64))}
def p6722 : List ℕ := [39,42]
noncomputable def a6723 := keep p6722 a6720
def r6726 : ShearTree.Region := {r6718 with south := ((4473/1280),(-25/64))}
def p6727 : List ℕ := [110]
noncomputable def a6728 := keep p6727 a6720
def r6735 : ShearTree.Region := {r6707 with lo := (7/256)}
def p6736 : List ℕ := [2,25,0,32,1,16,1,2,12,4,2,1,13,3,5,30,4,4,3,13,24,18]
noncomputable def a6737 := keep p6736 a6709
def r6738 : ShearTree.Region := {r6735 with east := ((3/2),(15/32))}
def p6739 : List ℕ := [12,4,139,8,11]
noncomputable def a6740 := keep p6739 a6737
def r6741 : ShearTree.Region := {r6738 with north := ((4473/1280),(-25/64))}
def p6742 : List ℕ := [84]
noncomputable def a6743 := keep p6742 a6740
def r6746 : ShearTree.Region := {r6738 with south := ((4473/1280),(-25/64))}
def p6747 : List ℕ := [113,5,38]
noncomputable def a6748 := keep p6747 a6740
def r6753 : ShearTree.Region := {r6735 with west := ((3/2),(15/32))}
def p6754 : List ℕ := [24,4,81,12,2]
noncomputable def a6755 := keep p6754 a6737
def r6756 : ShearTree.Region := {r6753 with north := ((4473/1280),(-25/64))}
def p6757 : List ℕ := [84]
noncomputable def a6758 := keep p6757 a6755
def r6759 : ShearTree.Region := {r6756 with hi := (15/512)}
def p6760 : List ℕ := [1,10,4,23,34,2,0,9,4,11,3,5,24,8,3,4,11]
noncomputable def a6761 := keep p6760 a6758
def r6764 : ShearTree.Region := {r6756 with lo := (15/512)}
def p6765 : List ℕ := [1,10,4,12,10,28,5,2,0,9,4,11,3,5,9,1,12,12,4,37]
noncomputable def a6766 := keep p6765 a6758
def r6771 : ShearTree.Region := {r6753 with south := ((4473/1280),(-25/64))}
def p6772 : List ℕ := [112]
noncomputable def a6773 := keep p6772 a6755
def r6774 : ShearTree.Region := {r6771 with hi := (15/512)}
def p6775 : List ℕ := [1,10,4,23,34,2,4,6,4,11,8,9,1,12,8,3,4,11,25]
noncomputable def a6776 := keep p6775 a6773
def r6779 : ShearTree.Region := {r6771 with lo := (15/512)}
def p6780 : List ℕ := [1,10,4,23,28,5,2,0,3,6,4,11,5,1,0,9,1,12,12,4,37]
noncomputable def a6781 := keep p6780 a6773
def r6792 : ShearTree.Region := {r6704 with south := ((2237/640),(-13/32))}
def p6793 : List ℕ := [2,131,58]
noncomputable def a6794 := keep p6793 a6706
def r6795 : ShearTree.Region := {r6792 with hi := (7/256)}
def p6796 : List ℕ := [12,4,1,8,34,16,1,2,10,2,4,4,13,3,1,5,5,21,4,4,3,1,16,18,18]
noncomputable def a6797 := keep p6796 a6794
def r6798 : ShearTree.Region := {r6795 with east := ((3/2),(15/32))}
def p6799 : List ℕ := [154,7,29]
noncomputable def a6800 := keep p6799 a6797
def r6803 : ShearTree.Region := {r6795 with west := ((3/2),(15/32))}
def p6804 : List ℕ := [21,5,29,52,11]
noncomputable def a6805 := keep p6804 a6797
def r6806 : ShearTree.Region := {r6803 with north := ((895/256),(-27/64))}
def p6807 : List ℕ := [93]
noncomputable def a6808 := keep p6807 a6805
def r6811 : ShearTree.Region := {r6803 with south := ((895/256),(-27/64))}
def p6812 : List ℕ := [1,123,14,53]
noncomputable def a6813 := keep p6812 a6805
def r6820 : ShearTree.Region := {r6792 with lo := (7/256)}
def p6821 : List ℕ := [1,26,32,1,16,1,2,10,2,4,2,1,13,3,1,5,26,0,4,4,3,1,35,18]
noncomputable def a6822 := keep p6821 a6794
def r6823 : ShearTree.Region := {r6820 with east := ((3/2),(15/32))}
def p6824 : List ℕ := [11,4,137,7,11]
noncomputable def a6825 := keep p6824 a6822
def r6828 : ShearTree.Region := {r6820 with west := ((3/2),(15/32))}
def p6829 : List ℕ := [23,5,80,0,10,2]
noncomputable def a6830 := keep p6829 a6822
def r6843 : ShearTree.Region := {r6475 with south := ((1119/320),(-7/16))}
def p6844 : List ℕ := [34]
noncomputable def a6845 := keep p6844 a6477
def r6846 : ShearTree.Region := {r6843 with hi := (3/128)}
def p6847 : List ℕ := [2,0,0,2,3,4,1,0,1,0,3,0,2,1,0,59,11,19,16,14,2,3,2,0,1,4,3,0,4,7,9,5,1,6,4,0,0,2,2,4,13,0,0,5,20,6,2]
noncomputable def a6848 := keep p6847 a6845
def r6849 : ShearTree.Region := {r6846 with east := ((3/2),(7/16))}
def p6850 : List ℕ := [12,4,114,4,3,54,6,48]
noncomputable def a6851 := keep p6850 a6848
def r6852 : ShearTree.Region := {r6849 with north := ((2239/640),(-15/32))}
def p6853 : List ℕ := [25,101,5]
noncomputable def a6854 := keep p6853 a6851
def r6855 : ShearTree.Region := {r6852 with hi := (5/256)}
def p6856 : List ℕ := [1,64,0,5,10,6,4,9,6,7,3,6,2,3,0,0,4,0,1,1,0,8,1,7,4,8,3,8,24,0,2,3,5]
noncomputable def a6857 := keep p6856 a6854
def r6858 : ShearTree.Region := {r6855 with east := ((3/2),(13/32))}
def p6859 : List ℕ := [128]
noncomputable def a6860 := keep p6859 a6857
def r6863 : ShearTree.Region := {r6855 with west := ((3/2),(13/32))}
def p6864 : List ℕ := [102,10]
noncomputable def a6865 := keep p6864 a6857
def r6870 : ShearTree.Region := {r6852 with lo := (5/256)}
def p6871 : List ℕ := [1,15,8,19,19,0,5,10,6,4,9,0,5,7,3,6,0,1,3,1,2,1,0,3,0,8,1,12,8,3,8,24,0,2,3,5]
noncomputable def a6872 := keep p6871 a6854
def r6877 : ShearTree.Region := {r6849 with south := ((2239/640),(-15/32))}
def p6878 : List ℕ := [85,56,1,47,33]
noncomputable def a6879 := keep p6878 a6851
def r6880 : ShearTree.Region := {r6877 with hi := (5/256)}
def p6881 : List ℕ := [1,23,41,23,21,11,0,5,4,3,2,0,0,0,1,1,0,7,0,1,3,3,4,8,11,24,2,3,5,0]
noncomputable def a6882 := keep p6881 a6879
def r6883 : ShearTree.Region := {r6880 with east := ((3/2),(13/32))}
def r6885 : ShearTree.Region := {r6880 with west := ((3/2),(13/32))}
def p6886 : List ℕ := [106,11]
noncomputable def a6887 := keep p6886 a6882
def r6888 : ShearTree.Region := {r6885 with north := ((4479/1280),(-31/64))}
def p6889 : List ℕ := [71,20,9]
noncomputable def a6890 := keep p6889 a6887
def r6893 : ShearTree.Region := {r6885 with south := ((4479/1280),(-31/64))}
def p6894 : List ℕ := [138,7,8,15,36]
noncomputable def a6895 := keep p6894 a6887
def r6902 : ShearTree.Region := {r6877 with lo := (5/256)}
def p6903 : List ℕ := [1,15,7,41,6,16,4,9,6,11,0,5,2,1,6,0,0,0,3,0,7,0,1,12,8,11,24,2,3,5,0]
noncomputable def a6904 := keep p6903 a6879
def r6905 : ShearTree.Region := {r6902 with east := ((3/2),(13/32))}
def r6907 : ShearTree.Region := {r6902 with west := ((3/2),(13/32))}
def p6908 : List ℕ := [64,37,9,1]
noncomputable def a6909 := keep p6908 a6904
def r6918 : ShearTree.Region := {r6846 with west := ((3/2),(7/16))}
def p6919 : List ℕ := [87,28,11,30,0]
noncomputable def a6920 := keep p6919 a6848
def r6921 : ShearTree.Region := {r6918 with north := ((2239/640),(-15/32))}
def p6922 : List ℕ := [27,98,6]
noncomputable def a6923 := keep p6922 a6920
def r6924 : ShearTree.Region := {r6921 with hi := (5/256)}
def p6925 : List ℕ := [1,10,4,14,32,2,0,5,16,4,9,3,5,3,1,3,3,1,1,0,0,3,0,0,4,0,1,3,5,1,7,4,8,2,1,4,29,0,6,10]
noncomputable def a6926 := keep p6925 a6923
def r6927 : ShearTree.Region := {r6924 with east := ((3/2),(15/32))}
def r6928 : ShearTree.Region := {r6927 with north := ((4477/1280),(-29/64))}
def p6929 : List ℕ := [44,52,18,83]
noncomputable def a6930 := keep p6929 a6926
def r6933 : ShearTree.Region := {r6927 with south := ((4477/1280),(-29/64))}
def p6934 : List ℕ := [122,0]
noncomputable def a6935 := keep p6934 a6926
def r6936 : ShearTree.Region := {r6933 with hi := (9/512)}
def p6937 : List ℕ := [17,3,22,36,1,13,25,3,2,4,1,8,15,0,25,8,0,3]
noncomputable def a6938 := keep p6937 a6935
def r6941 : ShearTree.Region := {r6933 with lo := (9/512)}
def p6942 : List ℕ := [16,4,3,18,36,1,13,18,6,3,2,4,10,15,0,25,8,0,3]
noncomputable def a6943 := keep p6942 a6935
def r6949 : ShearTree.Region := {r6924 with west := ((3/2),(15/32))}
def p6950 : List ℕ := [21]
noncomputable def a6951 := keep p6950 a6926
def r6952 : ShearTree.Region := {r6949 with north := ((4477/1280),(-29/64))}
def p6953 : List ℕ := [43,52,18]
noncomputable def a6954 := keep p6953 a6951
def r6955 : ShearTree.Region := {r6952 with hi := (9/512)}
def p6956 : List ℕ := [24,0,51,1,1,2,14,6,6,2,1,0,1,6,4,26,26,8]
noncomputable def a6957 := keep p6956 a6954
def r6960 : ShearTree.Region := {r6952 with lo := (9/512)}
def p6961 : List ℕ := [16,7,0,31,19,1,1,2,14,6,6,2,1,0,1,6,31,26,8,0]
noncomputable def a6962 := keep p6961 a6954
def r6967 : ShearTree.Region := {r6949 with south := ((4477/1280),(-29/64))}
def p6968 : List ℕ := [121,0]
noncomputable def a6969 := keep p6968 a6951
def r6970 : ShearTree.Region := {r6967 with hi := (9/512)}
def p6971 : List ℕ := [25,17,36,1,2,10,4,6,7,2,2,3,2,4,1,8,15,0,25,8,0,3]
noncomputable def a6972 := keep p6971 a6969
def r6975 : ShearTree.Region := {r6967 with lo := (9/512)}
def p6976 : List ℕ := [16,7,0,17,14,21,1,2,10,4,6,6,0,2,2,3,2,4,10,15,0,25,8,0,3]
noncomputable def a6977 := keep p6976 a6969
def r6986 : ShearTree.Region := {r6921 with lo := (5/256)}
def p6987 : List ℕ := [1,10,4,1,8,19,16,2,0,2,2,16,4,9,0,2,5,3,1,9,0,2,3,1,2,1,0,5,5,1,12,11,1,4,29,7,10]
noncomputable def a6988 := keep p6987 a6923
def r6989 : ShearTree.Region := {r6986 with east := ((3/2),(15/32))}
def p6990 : List ℕ := [114,39,36]
noncomputable def a6991 := keep p6990 a6988
def r6992 : ShearTree.Region := {r6989 with north := ((4477/1280),(-29/64))}
def p6993 : List ℕ := [78,9,11]
noncomputable def a6994 := keep p6993 a6991
def r6997 : ShearTree.Region := {r6989 with south := ((4477/1280),(-29/64))}
def p6998 : List ℕ := [121]
noncomputable def a6999 := keep p6998 a6991
def r7004 : ShearTree.Region := {r6986 with west := ((3/2),(15/32))}
def p7005 : List ℕ := [20,3,2,87]
noncomputable def a7006 := keep p7005 a6988
def r7007 : ShearTree.Region := {r7004 with north := ((4477/1280),(-29/64))}
def p7008 : List ℕ := [75,9,11]
noncomputable def a7009 := keep p7008 a7006
def r7012 : ShearTree.Region := {r7004 with south := ((4477/1280),(-29/64))}
def p7013 : List ℕ := [118]
noncomputable def a7014 := keep p7013 a7006
def r7015 : ShearTree.Region := {r7012 with hi := (11/512)}
def p7016 : List ℕ := [54,20,1,2,14,6,2,3,1,0,3,3,3,2,16,4,12,23,11,0,3]
noncomputable def a7017 := keep p7016 a7014
def r7020 : ShearTree.Region := {r7012 with lo := (11/512)}
def p7021 : List ℕ := [54,7,12,1,2,4,9,1,4,9,3,1,1,3,2,16,4,12,23,12,3]
noncomputable def a7022 := keep p7021 a7014
def r7033 : ShearTree.Region := {r6918 with south := ((2239/640),(-15/32))}
def p7034 : List ℕ := [93,50,1,81]
noncomputable def a7035 := keep p7034 a6920
def r7036 : ShearTree.Region := {r7033 with hi := (5/256)}
def p7037 : List ℕ := [1,10,4,9,5,32,2,41,5,5,1,2,3,0,3,0,0,6,0,0,0,1,3,4,0,1,3,3,4,8,2,1,4,29,6,6,3]
noncomputable def a7038 := keep p7037 a7035
def r7039 : ShearTree.Region := {r7036 with east := ((3/2),(15/32))}
def p7040 : List ℕ := [126]
noncomputable def a7041 := keep p7040 a7038
def r7042 : ShearTree.Region := {r7039 with north := ((4479/1280),(-31/64))}
def p7043 : List ℕ := [69,20,9]
noncomputable def a7044 := keep p7043 a7041
def r7047 : ShearTree.Region := {r7039 with south := ((4479/1280),(-31/64))}
def p7048 : List ℕ := [133,7,8,16,38]
noncomputable def a7049 := keep p7048 a7041
def r7050 : ShearTree.Region := {r7047 with hi := (9/512)}
def p7051 : List ℕ := [17,3,47,15,4,9,20,6,0,2,7,22,12,12,8,0]
noncomputable def a7052 := keep p7051 a7049
def r7055 : ShearTree.Region := {r7047 with lo := (9/512)}
def p7056 : List ℕ := [16,4,41,5,15,4,9,20,0,0,4,0,2,7,22,12,12,8,0]
noncomputable def a7057 := keep p7056 a7049
def r7064 : ShearTree.Region := {r7036 with west := ((3/2),(15/32))}
def p7065 : List ℕ := [21]
noncomputable def a7066 := keep p7065 a7038
def r7067 : ShearTree.Region := {r7064 with north := ((4479/1280),(-31/64))}
def p7068 : List ℕ := [68,20,9,25]
noncomputable def a7069 := keep p7068 a7066
def r7070 : ShearTree.Region := {r7067 with hi := (9/512)}
def p7071 : List ℕ := [25,36,20,2,15,7,6,1,2,1,0,2,0,7,8,15,0,12,12,8,0,2]
noncomputable def a7072 := keep p7071 a7069
def r7075 : ShearTree.Region := {r7067 with lo := (9/512)}
def p7076 : List ℕ := [16,8,17,14,3,20,2,10,4,5,1,6,0,0,2,1,0,2,0,7,8,15,0,25,8,0,2]
noncomputable def a7077 := keep p7076 a7069
def r7082 : ShearTree.Region := {r7064 with south := ((4479/1280),(-31/64))}
def p7083 : List ℕ := [133,7,8,16,38]
noncomputable def a7084 := keep p7083 a7066
def r7085 : ShearTree.Region := {r7082 with hi := (9/512)}
def p7086 : List ℕ := [25,1,40,15,2,1,9,5,7,6,1,2,0,1,0,2,7,22,12,12,8,0]
noncomputable def a7087 := keep p7086 a7084
def r7090 : ShearTree.Region := {r7082 with lo := (9/512)}
def p7091 : List ℕ := [16,8,32,3,5,15,2,1,9,5,7,6,0,0,2,0,1,0,2,30,12,12,8,0]
noncomputable def a7092 := keep p7091 a7084
def r7101 : ShearTree.Region := {r7033 with lo := (5/256)}
def p7102 : List ℕ := [1,10,4,1,7,38,2,0,2,2,20,9,3,5,3,1,1,6,3,2,6,0,0,0,5,4,0,1,12,11,1,4,36,6,3]
noncomputable def a7103 := keep p7102 a7035
def r7104 : ShearTree.Region := {r7101 with east := ((3/2),(15/32))}
def p7105 : List ℕ := [156,36]
noncomputable def a7106 := keep p7105 a7103
def r7107 : ShearTree.Region := {r7104 with north := ((4479/1280),(-31/64))}
def p7108 : List ℕ := [117,0]
noncomputable def a7109 := keep p7108 a7106
def r7110 : ShearTree.Region := {r7107 with hi := (11/512)}
def p7111 : List ℕ := [20,3,0,2,15,51,14,3,1,0,5,1,2,0,6,3,7,15,0,25,8,0,2]
noncomputable def a7112 := keep p7111 a7109
def r7115 : ShearTree.Region := {r7107 with lo := (11/512)}
def p7116 : List ℕ := [20,3,0,2,15,14,7,12,9,5,6,13,0,5,1,2,0,18,15,0,25,8,0,2]
noncomputable def a7117 := keep p7116 a7109
def r7122 : ShearTree.Region := {r7104 with south := ((4479/1280),(-31/64))}
def p7123 : List ℕ := [132,18,16,38]
noncomputable def a7124 := keep p7123 a7106
def r7125 : ShearTree.Region := {r7122 with hi := (11/512)}
def p7126 : List ℕ := [20,4,2,82,3,1,0,0,0,5,1,2,6,1,1,22,25,8,0]
noncomputable def a7127 := keep p7126 a7124
def r7130 : ShearTree.Region := {r7122 with lo := (11/512)}
def p7131 : List ℕ := [20,3,0,2,15,14,7,28,20,0,0,0,5,1,2,6,26,25,8,0]
noncomputable def a7132 := keep p7131 a7124
def r7139 : ShearTree.Region := {r7101 with west := ((3/2),(15/32))}
def p7140 : List ℕ := [20,4,2,90]
noncomputable def a7141 := keep p7140 a7103
def r7142 : ShearTree.Region := {r7139 with north := ((4479/1280),(-31/64))}
def p7143 : List ℕ := [114]
noncomputable def a7144 := keep p7143 a7141
def r7145 : ShearTree.Region := {r7142 with hi := (11/512)}
def p7146 : List ℕ := [23,17,14,22,2,10,4,6,2,3,1,0,3,1,1,2,0,6,3,7,4,12,23,11,0,2]
noncomputable def a7147 := keep p7146 a7144
def r7150 : ShearTree.Region := {r7142 with lo := (11/512)}
def p7151 : List ℕ := [23,17,14,7,12,1,2,4,5,4,1,4,9,3,1,1,2,0,18,4,12,23,12,2]
noncomputable def a7152 := keep p7151 a7144
def r7157 : ShearTree.Region := {r7139 with south := ((4479/1280),(-31/64))}
def p7158 : List ℕ := [124,3,18,17,39]
noncomputable def a7159 := keep p7158 a7141
def r7160 : ShearTree.Region := {r7157 with hi := (11/512)}
def p7161 : List ℕ := [56,22,2,15,6,2,3,1,0,0,3,1,3,6,1,1,11,35,11,0]
noncomputable def a7162 := keep p7161 a7159
def r7165 : ShearTree.Region := {r7157 with lo := (11/512)}
def p7166 : List ℕ := [23,17,14,7,14,2,10,4,6,8,1,3,1,3,6,15,35,12]
noncomputable def a7167 := keep p7166 a7159
def r7182 : ShearTree.Region := {r6843 with lo := (3/128)}
def p7183 : List ℕ := [2,0,0,2,3,4,1,0,1,0,3,0,2,1,1,7,45,4,11,14,4,11,4,0,4,6,5,2,2,2,4,3,0,4,7,9,5,1,12,0,2,7,13,0,0,24,1,6,2]
noncomputable def a7184 := keep p7183 a6845
def r7185 : ShearTree.Region := {r7182 with east := ((3/2),(7/16))}
def p7186 : List ℕ := [12,4,124,37,4,4,3,18,36]
noncomputable def a7187 := keep p7186 a7184
def r7188 : ShearTree.Region := {r7185 with north := ((2239/640),(-15/32))}
def p7189 : List ℕ := [26,39,0,4,22,8]
noncomputable def a7190 := keep p7189 a7187
def r7191 : ShearTree.Region := {r7188 with hi := (7/256)}
def p7192 : List ℕ := [1,15,27,33,19,5,9,9,5,3,2,1,0,3,0,8,1,12,8,3,4,4,24,2,3,5]
noncomputable def a7193 := keep p7192 a7190
def r7196 : ShearTree.Region := {r7188 with lo := (7/256)}
def p7197 : List ℕ := [1,43,23,9,3,10,0,3,5,9,9,5,3,2,0,0,0,3,0,8,1,12,8,3,4,4,24,2,3,5]
noncomputable def a7198 := keep p7197 a7190
def r7203 : ShearTree.Region := {r7185 with south := ((2239/640),(-15/32))}
def p7204 : List ℕ := [141]
noncomputable def a7205 := keep p7204 a7187
def r7206 : ShearTree.Region := {r7203 with hi := (7/256)}
def p7207 : List ℕ := [1,15,8,39,0,4,10,6,4,8,6,9,9,5,5,0,0,0,3,0,7,0,1,12,8,3,4,4,24,2,3,5,0]
noncomputable def a7208 := keep p7207 a7205
def r7211 : ShearTree.Region := {r7203 with lo := (7/256)}
def p7212 : List ℕ := [1,24,19,19,0,4,0,9,11,3,0,3,6,9,9,5,5,0,0,0,3,0,8,1,12,8,3,4,4,24,2,3,5,0]
noncomputable def a7213 := keep p7212 a7205
def r7220 : ShearTree.Region := {r7182 with west := ((3/2),(7/16))}
def p7221 : List ℕ := [75,9,27,9,15,14,0]
noncomputable def a7222 := keep p7221 a7184
def r7223 : ShearTree.Region := {r7220 with north := ((2239/640),(-15/32))}
def p7224 : List ℕ := [28,39,0,4,20,8]
noncomputable def a7225 := keep p7224 a7222
def r7226 : ShearTree.Region := {r7223 with hi := (7/256)}
def p7227 : List ℕ := [1,10,4,1,8,18,16,21,12,2,4,4,10,3,3,1,2,1,0,5,5,1,12,0,4,4,3,1,16,25,10]
noncomputable def a7228 := keep p7227 a7225
def r7231 : ShearTree.Region := {r7223 with lo := (7/256)}
def p7232 : List ℕ := [1,26,18,14,1,18,2,7,0,3,2,4,4,10,3,3,1,2,1,0,11,1,12,0,4,4,3,1,42,10]
noncomputable def a7233 := keep p7232 a7225
def r7234 : ShearTree.Region := {r7231 with east := ((3/2),(15/32))}
def p7235 : List ℕ := [11,4,135,7,11]
noncomputable def a7236 := keep p7235 a7233
def r7239 : ShearTree.Region := {r7231 with west := ((3/2),(15/32))}
def p7240 : List ℕ := [23,5,82,0,8,2]
noncomputable def a7241 := keep p7240 a7233
def r7248 : ShearTree.Region := {r7220 with south := ((2239/640),(-15/32))}
def p7249 : List ℕ := [137,1]
noncomputable def a7250 := keep p7249 a7222
def r7251 : ShearTree.Region := {r7248 with hi := (7/256)}
def p7252 : List ℕ := [1,10,4,1,8,0,35,2,0,4,15,4,8,3,4,4,10,3,6,0,0,0,5,5,1,12,0,4,4,3,1,16,25,6,3]
noncomputable def a7253 := keep p7252 a7250
def r7254 : ShearTree.Region := {r7251 with east := ((3/2),(15/32))}
def p7255 : List ℕ := [131,21,7,29]
noncomputable def a7256 := keep p7255 a7253
def r7259 : ShearTree.Region := {r7251 with west := ((3/2),(15/32))}
def p7260 : List ℕ := [20,5,30,57,8]
noncomputable def a7261 := keep p7260 a7253
def r7262 : ShearTree.Region := {r7259 with north := ((4479/1280),(-31/64))}
def p7263 : List ℕ := [40]
noncomputable def a7264 := keep p7263 a7261
def r7267 : ShearTree.Region := {r7259 with south := ((4479/1280),(-31/64))}
def p7268 : List ℕ := [123,2,16,18,39]
noncomputable def a7269 := keep p7268 a7261
def r7276 : ShearTree.Region := {r7248 with lo := (7/256)}
def p7277 : List ℕ := [1,26,0,18,14,1,2,0,4,15,4,3,0,3,0,2,4,4,10,3,6,0,0,0,11,1,12,0,4,4,3,1,42,6,3]
noncomputable def a7278 := keep p7277 a7250
def r7279 : ShearTree.Region := {r7276 with east := ((3/2),(15/32))}
def p7280 : List ℕ := [11,4,135,7,11]
noncomputable def a7281 := keep p7280 a7278
def r7284 : ShearTree.Region := {r7276 with west := ((3/2),(15/32))}
def p7285 : List ℕ := [23,5,83,0,7,2]
noncomputable def a7286 := keep p7285 a7278
def r7287 : ShearTree.Region := {r7284 with north := ((4479/1280),(-31/64))}
def r7289 : ShearTree.Region := {r7284 with south := ((4479/1280),(-31/64))}
def p7290 : List ℕ := [121,2,16,18,40]
noncomputable def a7291 := keep p7290 a7286
end V1
namespace V2
def seeds : List ℕ := [73,3,4,2,2,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,24,30,4,5,15,9,8,1,2,1,1,3,0,1,0,0,0,0,0,1,3,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,4,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,1,0,0,1,1,2,0,0,1,0,0,2,4,5,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,0,5,7,2,7,3,1,6,16,5,1,23,0,7,2,7,0,6,3,0,9,3,2,8,9,16,20,5,16,12,5,3109,61,115,33,1,1,0,2,4,4,11,6,2,2,6,2,0,3,6,0,0,12,2,2,9,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,3,1,0,8,0,1,5,0,8,1,5,8,1,3,2,1,2,1,3,9,1,0,4,0,1,0,0,0,3,0,0,1,0,0,1,4,12,1,3,0,0,9,9,0,6,16,2,5,0,18,0,1,12,15,2,3,7,4,0,9,8,10,13,17,3,2,7,8,9,0,2,15,5,6,3,0,7,13,6,11,1,1,5,3,3,0,1,3,0,1,0,0,3,1,1,2,1,0,3,0,2,3,1,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,3,1,0,0,6,9,0,3,1,25,8,0,1,0,1,0,2,2,6,5,3,0,2,5,1,2,2,0,4,1,0,1,1,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,1,0,2,0,0,2,1,0,0,0,0,0,1,0,0,2,0,0,0,0,1,3,0,1,0,0,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,2,23,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,5,0,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,3,1,1,6,1,1,0,0,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,1,3,3,2,0,0,0,1,0,0,1,0,0,1,2,1,0,0,2,2,0,1,3,1,0,2,5,2,12,1,0,1,0,4,3,5,0,2,0,2,4,0,20,3,37,2,0,4,16,2,0,1,4,6,1,0,4,2,3,0,1,0,2,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,2,0,0,5,1,0,1,5,4,3,2,0,0,5,0,1,5,0,0,3,0,0,2,4,2,5,2,3,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 69 .low .high
def p1 : List ℕ := [7,1,1,1,0,1,1,0,1,0,11,1,1,2,0,1,0,0,0,0,1,2,4,4,0,0,1,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,2,0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,4,0,0,1,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,1,1,0,2,2,2,1,16,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,6,0,0,0,0,5,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,2,0,4,1,0,0,0,0,0,0,0,10,1,2,0,1,0,1,4,2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,0,1,0,0,0,0,8,0,0,0,2,0,1,1,0,1,3,2,0,3,4,0,0,4,0,0,0,2,1,1,2,0,1,2,0,1,2,0,1,1,1,1,1,1,0,0,1,0,1,3,1,1,1,1,0,0,0,1,0,2,1,0,0,2,1,0,0,0,1,3,0,2,0,1,9,21,5,3,2,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [6,3,2,11,4,4,5,0,0,147,23,0,5,3,7,5,14,23,9,4]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [6,7,5,0,0,0,0,1,3,1,0,0,0,0,35,27,4,17,9,4,1,1,0,2,0,0,0,0,6,3,3,0,0,4,3,3,6,1,0,0,5,2,2,0,1,0,2,3,5,1,7,1,3,1,8,15,0,12,12]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((7/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(1/8))}
def p12 : List ℕ := [10,4,3,0,1,129,12,0,10,10,23,1,9,4]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [5,0,1,8,14,0,0,4,0,13,1,2,2,6,14,17,2,1,4,1,2,1,0,0,1,1,7,2,1,0,2,0,0,0,2,1,4,1,0,1,1,0,0,1,4,10,1,12,5,2,1]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((7/2),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(1/16))}
def p19 : List ℕ := [7]
noncomputable def a20 := keep p19 a16
def r21 : ShearTree.Region := {r18 with hi := (1/256)}
def p22 : List ℕ := [10,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,1,2,0,0,1,0,1,1,4,11,0,5,0,2,8,4,1,2,2]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((7/2),(-15/32))}
def r26 : ShearTree.Region := {r21 with south := ((7/2),(-15/32))}
def r30 : ShearTree.Region := {r18 with lo := (1/256)}
def p31 : List ℕ := [0,5,4,1,2,0,0,0,2,0,0,33,9,1,1,1,2,0,4,0,3,4,3,5,0,2,2,0,2,2,6,2,3,3,6,9,3,4,1,0,1,3,3]
noncomputable def a32 := keep p31 a20
def r33 : ShearTree.Region := {r30 with north := ((7/2),(-15/32))}
def p34 : List ℕ := [61]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((7/2),(-15/32))}
def p39 : List ℕ := [78]
noncomputable def a40 := keep p39 a32
def r47 : ShearTree.Region := {r17 with west := ((3/2),(1/16))}
def r48 : ShearTree.Region := {r47 with hi := (1/256)}
def p49 : List ℕ := [7,3,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,1,2,0,0,1,0,1,1,4,11,0,5,0,2,8,4,1,2,2]
noncomputable def a50 := keep p49 a16
def r51 : ShearTree.Region := {r48 with north := ((7/2),(-15/32))}
def r53 : ShearTree.Region := {r48 with south := ((7/2),(-15/32))}
def r57 : ShearTree.Region := {r47 with lo := (1/256)}
def p58 : List ℕ := [14,2,0,0,0,2,0,0,33,9,0,0,1,1,2,0,4,0,1,1,4,2,0,5,0,2,2,0,2,2,6,31,4,1,2]
noncomputable def a59 := keep p58 a16
def r60 : ShearTree.Region := {r57 with north := ((7/2),(-15/32))}
def p61 : List ℕ := [64]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with south := ((7/2),(-15/32))}
def p66 : List ℕ := [79]
noncomputable def a67 := keep p66 a59
def r74 : ShearTree.Region := {r14 with south := ((7/2),(-7/16))}
def p75 : List ℕ := [108,48]
noncomputable def a76 := keep p75 a16
def r77 : ShearTree.Region := {r74 with east := ((3/2),(1/16))}
def p78 : List ℕ := [7]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with hi := (1/256)}
def p81 : List ℕ := [3,6,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,3,0,0,1,0,1,1,4,11,0,5,0,2,12,1,2,2]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (1/256)}
def p86 : List ℕ := [0,5,4,1,2,1,3,0,0,33,9,1,1,1,2,0,4,0,3,8,3,1,0,4,0,2,2,6,2,3,3,6,9,7,1,0,1,3,3]
noncomputable def a87 := keep p86 a79
def r92 : ShearTree.Region := {r74 with west := ((3/2),(1/16))}
def r93 : ShearTree.Region := {r92 with hi := (1/256)}
def p94 : List ℕ := [3,3,3,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,3,0,0,1,0,1,1,4,11,0,5,0,2,12,1,2,2]
noncomputable def a95 := keep p94 a76
def r98 : ShearTree.Region := {r92 with lo := (1/256)}
def p99 : List ℕ := [14,2,1,3,0,0,33,9,0,0,1,1,2,0,4,0,1,1,7,0,3,1,0,4,0,2,2,6,35,1,2]
noncomputable def a100 := keep p99 a76
def r108 : ShearTree.Region := {r11 with lo := (1/128)}
def p109 : List ℕ := [5,0,2,5,1,0,2,0,0,0,2,0,0,2,8,15,4,10,9,2,1,3,0,0,0,3,0,5,3,1,0,0,2,1,0,0,14,2,3,1,4,9,10,1,3,3,15,3,4,1,7,5]
noncomputable def a110 := keep p109 a13
def r111 : ShearTree.Region := {r108 with north := ((7/2),(-7/16))}
def r112 : ShearTree.Region := {r111 with east := ((3/2),(1/16))}
def p113 : List ℕ := [69,39,23,1,8,2,4,6,11]
noncomputable def a114 := keep p113 a110
def r115 : ShearTree.Region := {r112 with hi := (3/256)}
def p116 : List ℕ := [6,12,6,10,3,20,11,3,2,3,0,6,0,3,5,0,1,0,2,6,0,0,1,0,1,6,1,13,6,1,1]
noncomputable def a117 := keep p116 a114
def r118 : ShearTree.Region := {r115 with north := ((7/2),(-15/32))}
def p119 : List ℕ := [65]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with south := ((7/2),(-15/32))}
def p124 : List ℕ := [0,79,7,34,10]
noncomputable def a125 := keep p124 a117
def r130 : ShearTree.Region := {r112 with lo := (3/256)}
def p131 : List ℕ := [13,1,2,14,3,6,2,3,8,1,5,2,8,4,7,0,3,6,5,1,9,1,2,0,17,5,1,1,1]
noncomputable def a132 := keep p131 a114
def r133 : ShearTree.Region := {r130 with north := ((7/2),(-15/32))}
def p134 : List ℕ := [35]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with south := ((7/2),(-15/32))}
def p139 : List ℕ := [77,12,7,1]
noncomputable def a140 := keep p139 a132
def r147 : ShearTree.Region := {r111 with west := ((3/2),(1/16))}
def p148 : List ℕ := [20,66]
noncomputable def a149 := keep p148 a110
def r150 : ShearTree.Region := {r147 with hi := (3/256)}
def p151 : List ℕ := [6,12,4,0,10,3,10,9,6,5,2,0,6,1,4,0,3,5,0,1,1,2,6,0,0,4,7,0,1,5,7,2,3,3,1,1]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with north := ((7/2),(-15/32))}
def p154 : List ℕ := [62]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with south := ((7/2),(-15/32))}
def p159 : List ℕ := [0,75,7,39,11]
noncomputable def a160 := keep p159 a152
def r165 : ShearTree.Region := {r147 with lo := (3/256)}
def p166 : List ℕ := [13,1,2,0,7,4,3,3,2,2,3,8,1,5,0,2,8,4,6,0,3,6,2,3,13,5,1,8,2,4,6,3,1,1,3]
noncomputable def a167 := keep p166 a149
def r168 : ShearTree.Region := {r165 with north := ((7/2),(-15/32))}
def p169 : List ℕ := [32]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with south := ((7/2),(-15/32))}
def p174 : List ℕ := [72,12,8,1]
noncomputable def a175 := keep p174 a167
def r183 : ShearTree.Region := {r108 with south := ((7/2),(-7/16))}
def p184 : List ℕ := [95,3,13,6,0,0,40,3]
noncomputable def a185 := keep p184 a110
def r186 : ShearTree.Region := {r183 with east := ((3/2),(1/16))}
def p187 : List ℕ := [69,37,19,1,8,2,4,6,9]
noncomputable def a188 := keep p187 a185
def r189 : ShearTree.Region := {r186 with hi := (3/256)}
def p190 : List ℕ := [0,5,12,6,14,32,3,2,3,0,4,1,2,3,0,0,0,1,0,4,0,3,0,1,6,1,13,2,4,6]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with lo := (3/256)}
def p195 : List ℕ := [13,4,14,3,9,14,5,2,8,4,5,1,2,3,2,1,0,3,6,1,2,0,17,5,2]
noncomputable def a196 := keep p195 a188
def r201 : ShearTree.Region := {r183 with west := ((3/2),(1/16))}
def p202 : List ℕ := [19,0,66]
noncomputable def a203 := keep p202 a185
def r204 : ShearTree.Region := {r201 with hi := (3/256)}
def p205 : List ℕ := [0,5,16,0,14,10,16,5,2,0,6,1,2,1,2,3,0,0,0,1,1,4,0,6,7,0,1,5,7,2,2,0,4,7]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (3/256)}
def p210 : List ℕ := [13,4,7,4,3,3,5,14,5,3,8,4,4,1,2,3,2,1,0,0,12,5,1,8,2,4,6,4,4]
noncomputable def a211 := keep p210 a203
def r222 : ShearTree.Region := {r10 with west := ((3/2),(1/8))}
def r223 : ShearTree.Region := {r222 with hi := (1/128)}
def p224 : List ℕ := [5,0,1,1,4,3,0,0,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,4,1,2,1,0,0,1,1,7,2,2,2,0,0,0,1,1,1,6,0,0,0,1,1,0,0,1,2,2,7,3,1,12,4,1,0,2,5,4]
noncomputable def a225 := keep p224 a9
def r226 : ShearTree.Region := {r223 with north := ((7/2),(-7/16))}
def r227 : ShearTree.Region := {r226 with east := ((3/2),(3/16))}
def r228 : ShearTree.Region := {r227 with hi := (1/256)}
def p229 : List ℕ := [7,3,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,1,1,1,0,0,1,0,1,0,1,4,11,0,5,0,2,8,0,4,1,2,2]
noncomputable def a230 := keep p229 a225
def r233 : ShearTree.Region := {r227 with lo := (1/256)}
def p234 : List ℕ := [14,2,0,0,0,2,0,0,33,9,0,0,1,1,2,0,4,0,1,1,4,2,0,5,0,2,3,0,2,2,7,31,0,4,1,2]
noncomputable def a235 := keep p234 a225
def r236 : ShearTree.Region := {r233 with north := ((7/2),(-15/32))}
def p237 : List ℕ := [64]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with south := ((7/2),(-15/32))}
def p242 : List ℕ := [79]
noncomputable def a243 := keep p242 a235
def r249 : ShearTree.Region := {r226 with west := ((3/2),(3/16))}
def r250 : ShearTree.Region := {r249 with hi := (1/256)}
def p251 : List ℕ := [7,3,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,1,1,1,0,0,1,0,1,0,1,4,11,0,5,0,2,8,0,4,1,2,2]
noncomputable def a252 := keep p251 a225
def r255 : ShearTree.Region := {r249 with lo := (1/256)}
def p256 : List ℕ := [14,2,0,0,0,2,0,0,5,27,0,8,0,0,1,1,2,0,4,0,0,0,1,4,2,0,5,0,2,3,0,2,2,7,31,0,4,1,2]
noncomputable def a257 := keep p256 a225
def r262 : ShearTree.Region := {r223 with south := ((7/2),(-7/16))}
def p263 : List ℕ := [108,50]
noncomputable def a264 := keep p263 a225
def r265 : ShearTree.Region := {r262 with east := ((3/2),(3/16))}
def r266 : ShearTree.Region := {r265 with hi := (1/256)}
def p267 : List ℕ := [3,3,3,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,2,1,0,0,1,0,1,0,1,4,11,0,5,0,2,8,4,1,2,2]
noncomputable def a268 := keep p267 a264
def r271 : ShearTree.Region := {r265 with lo := (1/256)}
def p272 : List ℕ := [14,2,1,3,0,0,33,9,0,0,1,1,2,0,4,0,1,1,7,0,3,1,0,5,0,2,2,7,31,4,1,2]
noncomputable def a273 := keep p272 a264
def r277 : ShearTree.Region := {r262 with west := ((3/2),(3/16))}
def r278 : ShearTree.Region := {r277 with hi := (1/256)}
def p279 : List ℕ := [3,3,3,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,2,1,0,0,1,0,1,0,1,4,11,0,5,0,2,8,4,1,2,2]
noncomputable def a280 := keep p279 a264
def r283 : ShearTree.Region := {r277 with lo := (1/256)}
def p284 : List ℕ := [14,2,1,3,0,0,5,27,0,8,0,0,1,1,2,0,4,0,0,0,1,7,0,3,1,0,5,0,2,2,7,31,4,1,2]
noncomputable def a285 := keep p284 a264
def r293 : ShearTree.Region := {r222 with lo := (1/128)}
def p294 : List ℕ := [5,0,16,2,0,0,0,2,0,0,2,0,0,5,0,1,12,0,4,6,3,9,2,1,3,0,0,0,3,0,5,3,1,0,0,2,1,0,0,1,12,2,3,1,1,3,9,1,8,2,26,4,1,3,5]
noncomputable def a295 := keep p294 a9
def r296 : ShearTree.Region := {r293 with north := ((7/2),(-7/16))}
def r297 : ShearTree.Region := {r296 with east := ((3/2),(3/16))}
def p298 : List ℕ := [13,3,0,1,98,18,27]
noncomputable def a299 := keep p298 a295
def r300 : ShearTree.Region := {r297 with hi := (3/256)}
def p301 : List ℕ := [6,0,0,7,10,9,1,2,17,2,0,2,5,2,0,6,1,4,0,3,5,0,1,1,2,6,0,0,4,2,3,3,0,1,15,9,1,0,0,1,3]
noncomputable def a302 := keep p301 a299
def r303 : ShearTree.Region := {r300 with north := ((7/2),(-15/32))}
def p304 : List ℕ := [58]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with south := ((7/2),(-15/32))}
def p309 : List ℕ := [0,71,7,43,12]
noncomputable def a310 := keep p309 a302
def r315 : ShearTree.Region := {r297 with lo := (3/256)}
def p316 : List ℕ := [7,6,2,1,2,4,5,3,5,2,3,7,1,5,3,2,5,4,6,0,3,6,6,13,2,3,0,1,0,8,7,1,9,1,1,1,3]
noncomputable def a317 := keep p316 a299
def r322 : ShearTree.Region := {r296 with west := ((3/2),(3/16))}
def p323 : List ℕ := [21,9,45]
noncomputable def a324 := keep p323 a295
def r325 : ShearTree.Region := {r322 with hi := (3/256)}
def p326 : List ℕ := [6,1,4,3,0,0,0,18,1,2,17,2,0,2,7,0,5,0,1,4,0,3,5,0,1,1,2,4,2,0,0,4,8,3,1,21,4,1,0,2]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with north := ((7/2),(-15/32))}
def p329 : List ℕ := [58]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with south := ((7/2),(-15/32))}
def p334 : List ℕ := [71,7,47]
noncomputable def a335 := keep p334 a327
def r340 : ShearTree.Region := {r322 with lo := (3/256)}
def p341 : List ℕ := [7,10,3,2,9,3,5,2,3,7,1,3,1,3,4,0,1,4,6,0,3,6,6,14,2,3,23,5,4,1,3]
noncomputable def a342 := keep p341 a324
def r348 : ShearTree.Region := {r293 with south := ((7/2),(-7/16))}
def p349 : List ℕ := [96,3,21,0,0,46,5]
noncomputable def a350 := keep p349 a295
def r351 : ShearTree.Region := {r348 with east := ((3/2),(3/16))}
def p352 : List ℕ := [13,3,0,1,91,4,15,27]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with hi := (3/256)}
def p355 : List ℕ := [0,5,0,0,7,10,11,2,20,0,2,5,2,0,6,1,2,1,2,3,0,0,0,1,1,4,0,6,2,3,3,0,1,15,4,5,0,0,4,3]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (3/256)}
def p360 : List ℕ := [7,6,2,4,4,5,3,8,13,5,3,2,5,4,4,1,2,3,2,1,1,12,2,3,0,1,0,8,7,1,10,1,4]
noncomputable def a361 := keep p360 a353
def r366 : ShearTree.Region := {r348 with west := ((3/2),(3/16))}
def p367 : List ℕ := [21,9,45]
noncomputable def a368 := keep p367 a350
def r377 : ShearTree.Region := {r7 with south := ((7/2),(-3/8))}
def p378 : List ℕ := [6,110,1,28,1,19,0,0,7,13]
noncomputable def a379 := keep p378 a9
def r380 : ShearTree.Region := {r377 with east := ((3/2),(1/8))}
def p381 : List ℕ := [9,4,3,0,1,125,12,0,7,9,22,1,9,4]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with hi := (1/128)}
def p384 : List ℕ := [5,1,8,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,1,0,0,1,1,5,1,1,0,1,0,2,0,0,1,1,3,0,1,0,0,0,2,14,13,5,2,0,0,4,4]
noncomputable def a385 := keep p384 a382
def r386 : ShearTree.Region := {r383 with north := ((7/2),(-5/16))}
def r387 : ShearTree.Region := {r386 with east := ((3/2),(1/16))}
def p388 : List ℕ := [7]
noncomputable def a389 := keep p388 a385
def r390 : ShearTree.Region := {r387 with hi := (1/256)}
def p391 : List ℕ := [3,3,2,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,2,0,1,0,6,5,5,0,5,0,2,13,4]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/256)}
def p396 : List ℕ := [0,2,2,3,0,1,2,1,3,0,0,33,9,1,1,1,2,0,4,0,3,8,3,1,1,2,0,1,7,2,3,3,6,9,8,0,4,3]
noncomputable def a397 := keep p396 a389
def r402 : ShearTree.Region := {r386 with west := ((3/2),(1/16))}
def r403 : ShearTree.Region := {r402 with hi := (1/256)}
def p404 : List ℕ := [3,3,0,2,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,2,0,1,0,6,5,5,0,5,0,2,13,4]
noncomputable def a405 := keep p404 a385
def r408 : ShearTree.Region := {r402 with lo := (1/256)}
def p409 : List ℕ := [3,7,2,2,1,3,0,0,33,9,0,0,1,1,2,0,4,0,1,1,7,0,3,1,1,2,0,1,7,36]
noncomputable def a410 := keep p409 a385
def r415 : ShearTree.Region := {r383 with south := ((7/2),(-5/16))}
def p416 : List ℕ := [109,0,1,7,12,23]
noncomputable def a417 := keep p416 a385
def r418 : ShearTree.Region := {r415 with east := ((3/2),(1/16))}
def p419 : List ℕ := [7]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with hi := (1/256)}
def p422 : List ℕ := [3,3,1,0,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,3,11,5,5,0,2,1,15]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with lo := (1/256)}
def p427 : List ℕ := [0,2,2,3,0,1,2,1,3,0,0,43,1,1,4,0,4,4,7,0,3,1,1,12,2,0,3,5,9,8,4,3]
noncomputable def a428 := keep p427 a420
def r433 : ShearTree.Region := {r415 with west := ((3/2),(1/16))}
def r434 : ShearTree.Region := {r433 with hi := (1/256)}
def p435 : List ℕ := [3,3,0,1,0,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,3,11,5,5,0,2,1,15]
noncomputable def a436 := keep p435 a417
def r439 : ShearTree.Region := {r433 with lo := (1/256)}
def p440 : List ℕ := [3,7,2,2,1,3,0,0,43,0,0,1,4,0,4,2,1,7,0,3,1,1,15]
noncomputable def a441 := keep p440 a417
def r449 : ShearTree.Region := {r380 with lo := (1/128)}
def p450 : List ℕ := [5,2,5,1,0,2,0,0,0,2,0,0,2,8,20,10,9,2,1,3,0,0,0,3,0,5,3,1,2,1,0,0,0,7,0,3,0,2,3,0,1,1,0,2,5,5,2,3,3,14,3,4,1,4,1,0,1,3]
noncomputable def a451 := keep p450 a382
def r452 : ShearTree.Region := {r449 with north := ((7/2),(-5/16))}
def r453 : ShearTree.Region := {r452 with east := ((3/2),(1/16))}
def p454 : List ℕ := [70,32,17,1,7,2,4,6,8]
noncomputable def a455 := keep p454 a451
def r458 : ShearTree.Region := {r452 with west := ((3/2),(1/16))}
def p459 : List ℕ := [19,0,66]
noncomputable def a460 := keep p459 a451
def r461 : ShearTree.Region := {r458 with hi := (3/256)}
def p462 : List ℕ := [0,2,2,16,0,14,11,16,5,2,0,7,2,3,3,0,6,0,14,6,7,2,2,0,11]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (3/256)}
def p467 : List ℕ := [3,9,12,12,0,39,8,3,3,2,17,1,7,2,4,5,0,8]
noncomputable def a468 := keep p467 a460
def r474 : ShearTree.Region := {r449 with south := ((7/2),(-5/16))}
def p475 : List ℕ := [92,3,3,0,6,0,14,20]
noncomputable def a476 := keep p475 a451
def r477 : ShearTree.Region := {r474 with east := ((3/2),(1/16))}
def p478 : List ℕ := [70,28,15,1,6,2,4,5,8]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with west := ((3/2),(1/16))}
def p483 : List ℕ := [19,0,66]
noncomputable def a484 := keep p483 a476
def r493 : ShearTree.Region := {r377 with west := ((3/2),(1/8))}
def r494 : ShearTree.Region := {r493 with hi := (1/128)}
def p495 : List ℕ := [5,1,1,4,3,0,0,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,1,0,0,1,1,5,1,1,0,2,2,0,0,0,1,1,3,2,0,0,0,0,0,2,2,9,3,13,4,1,0,2,0,4,1,2,2]
noncomputable def a496 := keep p495 a379
def r497 : ShearTree.Region := {r494 with north := ((7/2),(-5/16))}
def r499 : ShearTree.Region := {r494 with south := ((7/2),(-5/16))}
def p500 : List ℕ := [110,0,1,8,12,24]
noncomputable def a501 := keep p500 a496
def r506 : ShearTree.Region := {r493 with lo := (1/128)}
def p507 : List ℕ := [5,16,2,0,0,0,2,0,0,2,0,0,5,0,1,12,5,6,3,9,2,1,3,0,0,0,3,0,5,3,1,2,1,0,0,0,0,6,0,3,0,2,3,0,0,1,1,0,2,5,1,5,0,26,4,1,3,5,1,1,3]
noncomputable def a508 := keep p507 a379
def r509 : ShearTree.Region := {r506 with north := ((7/2),(-5/16))}
def r511 : ShearTree.Region := {r506 with south := ((7/2),(-5/16))}
def p512 : List ℕ := [93,3,3,0,6,0,19,21]
noncomputable def a513 := keep p512 a508
def r523 : ShearTree.Region := {r4 with lo := (1/64)}
def p524 : List ℕ := [6,7,5,1,0,0,1,3,1,0,1,0,0,0,2,0,0,0,1,0,0,11,1,14,4,10,10,3,1,3,1,0,4,6,4,3,3,0,4,12,3,0,0,4,3,10,1,1,5,5,0,2,2,2,0,7,4,2,1,30,0,4,1,5,4,7]
noncomputable def a525 := keep p524 a6
def r526 : ShearTree.Region := {r523 with north := ((7/2),(-3/8))}
def p527 : List ℕ := [29,0,21,6,30]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with east := ((3/2),(1/8))}
def p530 : List ℕ := [9,7,0,2,1,0,53,2,3,11,15,16,8,10,9,9,3,1,0,0,1,0,9,2,5,1,6,8,5,0]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with hi := (3/128)}
def p533 : List ℕ := [5,0,13,15,3,23,0,21,0,3,0,2,2,0,14,2,7,2,0,11,10,1,0,0,16,6,1]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with north := ((7/2),(-7/16))}
def p536 : List ℕ := [42,25,7]
noncomputable def a537 := keep p536 a534
def r538 : ShearTree.Region := {r535 with east := ((3/2),(1/16))}
def p539 : List ℕ := [15,58,40,2,7,0,4,11,4,5,7,2]
noncomputable def a540 := keep p539 a537
def r541 : ShearTree.Region := {r538 with hi := (5/256)}
def p542 : List ℕ := [7,4,33,8,3,18,0,1,0,7,0,3,5,1,7,8,1,4,10,6,1,1,2]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (5/256)}
def p547 : List ℕ := [18,27,8,6,1,1,15,7,0,3,5,9,8,1,22,1,1,2]
noncomputable def a548 := keep p547 a540
def r553 : ShearTree.Region := {r535 with west := ((3/2),(1/16))}
def p554 : List ℕ := [21,25,8,3,19]
noncomputable def a555 := keep p554 a537
def r556 : ShearTree.Region := {r553 with hi := (5/256)}
def p557 : List ℕ := [15,54,2,2,1,0,7,0,3,5,1,7,4,7,1,5,20,1,1,2,0]
noncomputable def a558 := keep p557 a555
def r559 : ShearTree.Region := {r556 with north := ((7/2),(-15/32))}
def p560 : List ℕ := [18,39,1]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with south := ((7/2),(-15/32))}
def p565 : List ℕ := [79,3,6]
noncomputable def a566 := keep p565 a558
def r571 : ShearTree.Region := {r553 with lo := (5/256)}
def p572 : List ℕ := [19,39,1,1,15,7,0,3,5,9,12,0,0,3,11,4,4,0,1,1,2,0,2]
noncomputable def a573 := keep p572 a555
def r580 : ShearTree.Region := {r532 with south := ((7/2),(-7/16))}
def p581 : List ℕ := [96,3,5,1,7,14,28,4]
noncomputable def a582 := keep p581 a534
def r583 : ShearTree.Region := {r580 with east := ((3/2),(1/16))}
def p584 : List ℕ := [15,61,35,2,7,0,3,11,4,5,5,2]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with west := ((3/2),(1/16))}
def p589 : List ℕ := [21,39,21]
noncomputable def a590 := keep p589 a582
def r597 : ShearTree.Region := {r529 with lo := (3/128)}
def p598 : List ℕ := [5,0,29,3,6,5,8,2,9,0,6,3,0,7,3,14,13,0,11,6,0,2,1,1,1,11,2,6,2,0,7,2]
noncomputable def a599 := keep p598 a531
def r600 : ShearTree.Region := {r597 with north := ((7/2),(-7/16))}
def r601 : ShearTree.Region := {r600 with east := ((3/2),(1/16))}
def p602 : List ℕ := [4,13,100,8,4,16]
noncomputable def a603 := keep p602 a599
def r604 : ShearTree.Region := {r601 with hi := (7/256)}
def p605 : List ℕ := [14,3,36,5,1,13,0,4,0,7,0,3,2,14,10,19,2,1,1,2]
noncomputable def a606 := keep p605 a603
def r609 : ShearTree.Region := {r601 with lo := (7/256)}
def p610 : List ℕ := [1,11,4,24,8,1,6,1,13,5,0,7,0,3,2,14,10,19,0,2,0,1,1,0,0]
noncomputable def a611 := keep p610 a603
def r616 : ShearTree.Region := {r600 with west := ((3/2),(1/16))}
def p617 : List ℕ := [22,34]
noncomputable def a618 := keep p617 a599
def r619 : ShearTree.Region := {r616 with hi := (7/256)}
def p620 : List ℕ := [18,1,40,1,13,0,4,0,7,0,3,2,14,12,19,4,1,1,2]
noncomputable def a621 := keep p620 a618
def r622 : ShearTree.Region := {r619 with north := ((7/2),(-15/32))}
def p623 : List ℕ := [32,20]
noncomputable def a624 := keep p623 a621
def r627 : ShearTree.Region := {r619 with south := ((7/2),(-15/32))}
def p628 : List ℕ := [82,3,5]
noncomputable def a629 := keep p628 a621
def r634 : ShearTree.Region := {r616 with lo := (7/256)}
def p635 : List ℕ := [4,15,23,8,1,5,1,13,0,4,0,7,0,3,2,14,10,1,19,6,1,2]
noncomputable def a636 := keep p635 a618
def r642 : ShearTree.Region := {r597 with south := ((7/2),(-7/16))}
def p643 : List ℕ := [79,5,0,7,0,3,2,14,12,24,1,1,2]
noncomputable def a644 := keep p643 a599
def r651 : ShearTree.Region := {r526 with west := ((3/2),(1/8))}
def p652 : List ℕ := [30,39,32]
noncomputable def a653 := keep p652 a528
def r654 : ShearTree.Region := {r651 with hi := (3/128)}
def p655 : List ℕ := [5,0,11,10,11,3,23,2,3,2,3,10,0,0,4,0,0,2,0,2,12,2,0,8,3,6,5,3,7,1,3,1,21,3,4,1]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with north := ((7/2),(-7/16))}
def p658 : List ℕ := [7,38,5,8,9,7]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with east := ((3/2),(3/16))}
def p661 : List ℕ := [14,2,2,1,57,25,29,2,0,9,2,4,14,5]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with hi := (5/256)}
def p664 : List ℕ := [17,8,8,10,24,1,3,0,7,0,3,5,1,3,4,14,2,0,2,2,19,3,1,2,3]
noncomputable def a665 := keep p664 a662
def r668 : ShearTree.Region := {r660 with lo := (5/256)}
def p669 : List ℕ := [17,2,25,12,1,1,9,3,0,7,0,3,5,5,4,14,2,1,24,3,1,2,3]
noncomputable def a670 := keep p669 a662
def r675 : ShearTree.Region := {r657 with west := ((3/2),(3/16))}
def p676 : List ℕ := [30,19,26]
noncomputable def a677 := keep p676 a659
def r678 : ShearTree.Region := {r675 with hi := (5/256)}
def p679 : List ℕ := [14,7,1,4,8,2,18,12,3,1,0,0,6,0,3,5,1,1,7,14,9,0,1,15,10,1,1,1,3]
noncomputable def a680 := keep p679 a677
def r681 : ShearTree.Region := {r678 with north := ((7/2),(-15/32))}
def p682 : List ℕ := [54,1]
noncomputable def a683 := keep p682 a680
def r686 : ShearTree.Region := {r678 with south := ((7/2),(-15/32))}
def p687 : List ℕ := [74,3,6]
noncomputable def a688 := keep p687 a680
def r693 : ShearTree.Region := {r675 with lo := (5/256)}
def p694 : List ℕ := [14,9,4,8,21,0,1,1,11,1,0,7,0,3,5,3,7,14,6,2,0,9,2,4,10,1,1,1,3,0]
noncomputable def a695 := keep p694 a677
def r702 : ShearTree.Region := {r654 with south := ((7/2),(-7/16))}
def p703 : List ℕ := [86,1,9,3,5,1,1,7,14,39,5]
noncomputable def a704 := keep p703 a656
def r705 : ShearTree.Region := {r702 with east := ((3/2),(3/16))}
def p706 : List ℕ := [7,7,2,2,1,109,2,0,9,2,4,13,4]
noncomputable def a707 := keep p706 a704
def r710 : ShearTree.Region := {r702 with west := ((3/2),(3/16))}
def p711 : List ℕ := [31,21,29]
noncomputable def a712 := keep p711 a704
def r719 : ShearTree.Region := {r651 with lo := (3/128)}
def p720 : List ℕ := [5,0,2,7,11,11,3,6,5,8,1,11,0,7,3,1,6,3,15,3,8,3,12,11,1,5,0,2,0,16,1,1,4,1,8,5]
noncomputable def a721 := keep p720 a653
def r722 : ShearTree.Region := {r719 with north := ((7/2),(-7/16))}
def p723 : List ℕ := [24]
noncomputable def a724 := keep p723 a721
def r725 : ShearTree.Region := {r722 with east := ((3/2),(3/16))}
def p726 : List ℕ := [14,49,2,1,9,37,6,17,1,0,12,2,0,11,7,2]
noncomputable def a727 := keep p726 a724
def r728 : ShearTree.Region := {r725 with hi := (7/256)}
def p729 : List ℕ := [16,1,29,10,2,1,13,0,3,0,1,6,0,3,2,14,9,5,5,20,0,1,1,2]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with lo := (7/256)}
def p734 : List ℕ := [16,28,2,5,1,5,1,13,4,0,8,0,3,2,14,14,0,5,21,1,1,2,2]
noncomputable def a735 := keep p734 a727
def r740 : ShearTree.Region := {r722 with west := ((3/2),(3/16))}
def p741 : List ℕ := [29,19,10,23]
noncomputable def a742 := keep p741 a724
def r743 : ShearTree.Region := {r740 with hi := (7/256)}
def p744 : List ℕ := [28,30,0,0,1,0,1,9,0,2,0,1,0,0,1,6,0,3,2,15,16,2,15,2,10,3,1,2,3]
noncomputable def a745 := keep p744 a742
def r748 : ShearTree.Region := {r740 with lo := (7/256)}
def p749 : List ℕ := [28,16,7,1,3,0,2,16,0,2,0,8,0,3,2,15,16,2,1,13,2,14,1,2,0,2]
noncomputable def a750 := keep p749 a742
def r757 : ShearTree.Region := {r719 with south := ((7/2),(-7/16))}
def p758 : List ℕ := [84,4,0,8,0,3,2,15,16,36,1,2]
noncomputable def a759 := keep p758 a721
def r768 : ShearTree.Region := {r523 with south := ((7/2),(-3/8))}
def p769 : List ℕ := [5,0,94,1,7,3,15,2,13,12,11,29,8]
noncomputable def a770 := keep p769 a525
def r771 : ShearTree.Region := {r768 with east := ((3/2),(1/8))}
def p772 : List ℕ := [7,7,0,2,1,0,57,2,3,11,3,5,2,14,8,9,8,8,3,1,0,2,0,9,2,4,1,5,0,7,5,0]
noncomputable def a773 := keep p772 a770
def r774 : ShearTree.Region := {r771 with hi := (3/128)}
def p775 : List ℕ := [18,3,43,12,13,4,5,1,0,2,0,3,1,1,0,0,2,0,3,14,2,0,0,1,2,22,1,2]
noncomputable def a776 := keep p775 a773
def r777 : ShearTree.Region := {r774 with north := ((7/2),(-5/16))}
def p778 : List ℕ := [20,28]
noncomputable def a779 := keep p778 a776
def r780 : ShearTree.Region := {r777 with east := ((3/2),(1/16))}
def p781 : List ℕ := [15,65,28,2,7,0,3,10,4,5,4,2]
noncomputable def a782 := keep p781 a779
def r785 : ShearTree.Region := {r777 with west := ((3/2),(1/16))}
def p786 : List ℕ := [21,43,21]
noncomputable def a787 := keep p786 a779
def r792 : ShearTree.Region := {r774 with south := ((7/2),(-5/16))}
def p793 : List ℕ := [3,101,1,10,0,0,27]
noncomputable def a794 := keep p793 a776
def r795 : ShearTree.Region := {r792 with east := ((3/2),(1/16))}
def p796 : List ℕ := [14,94,2,4,0,3,10,4,4,4,2]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with west := ((3/2),(1/16))}
def p801 : List ℕ := [21,44,21]
noncomputable def a802 := keep p801 a794
def r809 : ShearTree.Region := {r771 with lo := (3/128)}
def p810 : List ℕ := [21,0,21,6,26,0,18,5,1,0,2,0,3,1,1,0,3,0,3,12,0,0,2,1,1,0,11,9,0,1,1,2,0,2]
noncomputable def a811 := keep p810 a773
def r816 : ShearTree.Region := {r768 with west := ((3/2),(1/8))}
def p817 : List ℕ := [30,41,31]
noncomputable def a818 := keep p817 a770
def r819 : ShearTree.Region := {r816 with hi := (3/128)}
def p820 : List ℕ := [16,11,0,44,3,2,3,0,10,0,2,0,0,1,0,0,1,4,1,0,2,0,2,3,1,0,0,0,3,3,1,8,5,2,3,1,6,17,5,4,1,3]
noncomputable def a821 := keep p820 a818
def r822 : ShearTree.Region := {r819 with north := ((7/2),(-5/16))}
def p823 : List ℕ := [26,26]
noncomputable def a824 := keep p823 a821
def r827 : ShearTree.Region := {r819 with south := ((7/2),(-5/16))}
def p828 : List ℕ := [3,99,1,1,11,0,0,37]
noncomputable def a829 := keep p828 a821
def r834 : ShearTree.Region := {r816 with lo := (3/128)}
def p835 : List ℕ := [7,7,11,0,0,19,6,27,1,14,4,0,6,1,0,2,0,2,1,1,1,0,1,3,3,16,2,5,0,2,0,17,1,5,4,1,1,1,3]
noncomputable def a836 := keep p835 a818
def r837 : ShearTree.Region := {r834 with north := ((7/2),(-5/16))}
def p838 : List ℕ := [36,3,23,19]
noncomputable def a839 := keep p838 a836
def r842 : ShearTree.Region := {r834 with south := ((7/2),(-5/16))}
def p843 : List ℕ := [3,106,32]
noncomputable def a844 := keep p843 a836
def r845 : ShearTree.Region := {r842 with east := ((3/2),(3/16))}
def p846 : List ℕ := [13,56,2,2,34,21,1,12,2,10,1,4,2]
noncomputable def a847 := keep p846 a844
def r850 : ShearTree.Region := {r842 with west := ((3/2),(3/16))}
def p851 : List ℕ := [29,23,12,24]
noncomputable def a852 := keep p851 a844
def r867 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r868 : ShearTree.Region := {r867 with hi := (1/64)}
def p869 : List ℕ := [6,0,2,2,10,0,4,4,5,0,0,0,0,35,27,4,17,9,4,1,1,0,2,0,0,0,0,6,3,3,0,0,4,3,5,5,2,0,8,4,0,1,3,3,7,5,13,0,8,14,2,6,4]
noncomputable def a870 := keep p869 a2
def r871 : ShearTree.Region := {r868 with north := ((7/2),(-3/8))}
def r872 : ShearTree.Region := {r871 with east := ((3/2),(3/8))}
def p873 : List ℕ := [21,8,132,5,5,14,9,1,41]
noncomputable def a874 := keep p873 a870
def r875 : ShearTree.Region := {r872 with hi := (1/128)}
def p876 : List ℕ := [5,0,3,2,2,2,0,0,1,0,1,0,1,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,4,1,2,1,0,0,1,1,7,2,2,0,2,0,0,0,3,1,4,1,1,0,0,0,0,0,1,1,0,0,0,7,3,4,3,1,12,0,6,3,10,2]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with north := ((7/2),(-7/16))}
def r879 : ShearTree.Region := {r878 with east := ((3/2),(5/16))}
def p880 : List ℕ := [6,8,0,115,29,1,7]
noncomputable def a881 := keep p880 a877
def r882 : ShearTree.Region := {r879 with hi := (1/256)}
def p883 : List ℕ := [7,3,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,1,1,1,0,0,0,1,2,0,1,2,2,11,0,5,0,2,8,5,1,2,2]
noncomputable def a884 := keep p883 a881
def r887 : ShearTree.Region := {r879 with lo := (1/256)}
def p888 : List ℕ := [14,2,0,0,0,2,0,0,5,0,25,0,0,8,0,0,1,1,2,0,4,0,0,0,1,4,2,0,5,0,2,3,0,0,2,2,8,31,5,1,2]
noncomputable def a889 := keep p888 a881
def r894 : ShearTree.Region := {r878 with west := ((3/2),(5/16))}
def r895 : ShearTree.Region := {r894 with hi := (1/256)}
def p896 : List ℕ := [6,1,3,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,1,1,1,0,0,0,1,2,0,1,2,2,0,11,0,5,0,2,5,1,2,4,1,1,2,2]
noncomputable def a897 := keep p896 a877
def r898 : ShearTree.Region := {r895 with north := ((7/2),(-15/32))}
def r900 : ShearTree.Region := {r895 with south := ((7/2),(-15/32))}
def r904 : ShearTree.Region := {r894 with lo := (1/256)}
def p905 : List ℕ := [6,8,0,0,2,0,0,0,2,0,0,5,0,25,0,0,6,1,0,0,1,1,2,0,4,0,0,0,1,4,2,0,1,2,0,0,2,3,0,0,2,2,8,0,28,4,4,1,1,2]
noncomputable def a906 := keep p905 a877
def r907 : ShearTree.Region := {r904 with north := ((7/2),(-15/32))}
def p908 : List ℕ := [59]
noncomputable def a909 := keep p908 a906
def r912 : ShearTree.Region := {r904 with south := ((7/2),(-15/32))}
def p913 : List ℕ := [72]
noncomputable def a914 := keep p913 a906
def r921 : ShearTree.Region := {r875 with south := ((7/2),(-7/16))}
def p922 : List ℕ := [111,55]
noncomputable def a923 := keep p922 a877
def r924 : ShearTree.Region := {r921 with east := ((3/2),(5/16))}
def p925 : List ℕ := [6,8,0,114,29,1,6]
noncomputable def a926 := keep p925 a923
def r927 : ShearTree.Region := {r924 with hi := (1/256)}
def p928 : List ℕ := [3,3,3,10,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,2,1,0,0,0,1,2,0,1,2,2,11,0,5,0,2,13,1,2,2]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with lo := (1/256)}
def p933 : List ℕ := [14,2,1,3,0,0,5,0,25,0,0,8,0,0,1,1,2,0,4,0,0,0,1,7,0,3,1,0,5,0,0,2,2,8,36,1,2]
noncomputable def a934 := keep p933 a926
def r939 : ShearTree.Region := {r921 with west := ((3/2),(5/16))}
def r940 : ShearTree.Region := {r939 with hi := (1/256)}
def p941 : List ℕ := [3,2,1,3,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,2,1,0,0,0,1,2,0,1,2,2,0,11,0,5,0,2,5,1,6,1,1,2,2]
noncomputable def a942 := keep p941 a923
def r945 : ShearTree.Region := {r939 with lo := (1/256)}
def p946 : List ℕ := [6,8,0,0,2,1,3,0,0,5,0,25,0,0,6,1,0,0,1,1,2,0,4,0,0,0,1,7,0,1,1,0,0,0,5,0,0,2,2,8,0,28,8,1,1,2]
noncomputable def a947 := keep p946 a923
def r955 : ShearTree.Region := {r872 with lo := (1/128)}
def p956 : List ℕ := [5,0,6,5,0,0,1,3,1,1,0,1,0,0,0,2,0,0,2,0,0,4,0,0,1,12,0,4,6,3,9,1,0,1,3,0,0,0,3,0,1,2,0,0,2,1,0,0,2,1,0,0,1,12,2,0,3,1,5,4,1,2,2,0,1,4,7,27,0,10,5,7]
noncomputable def a957 := keep p956 a874
def r958 : ShearTree.Region := {r955 with north := ((7/2),(-7/16))}
def r959 : ShearTree.Region := {r958 with east := ((3/2),(5/16))}
def p960 : List ℕ := [125,33,1]
noncomputable def a961 := keep p960 a957
def r962 : ShearTree.Region := {r959 with hi := (3/256)}
def p963 : List ℕ := [13,3,0,2,18,1,2,17,2,8,6,0,1,4,0,3,5,0,0,1,1,2,4,2,0,0,4,4,4,3,1,26,1,0,2]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with north := ((7/2),(-15/32))}
def p966 : List ℕ := [63]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with south := ((7/2),(-15/32))}
def p971 : List ℕ := [75,7,47]
noncomputable def a972 := keep p971 a964
def r977 : ShearTree.Region := {r959 with lo := (3/256)}
def p978 : List ℕ := [23,2,9,3,1,2,0,2,3,7,1,2,1,3,5,3,0,1,4,0,3,6,0,6,14,42,1,3]
noncomputable def a979 := keep p978 a961
def r980 : ShearTree.Region := {r977 with north := ((7/2),(-15/32))}
def p981 : List ℕ := [38]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with south := ((7/2),(-15/32))}
def p986 : List ℕ := [70,13,9,1]
noncomputable def a987 := keep p986 a979
def r994 : ShearTree.Region := {r958 with west := ((3/2),(5/16))}
def p995 : List ℕ := [85]
noncomputable def a996 := keep p995 a957
def r997 : ShearTree.Region := {r994 with hi := (3/256)}
def p998 : List ℕ := [13,3,3,18,1,2,11,5,2,8,6,0,1,3,0,3,5,0,2,1,2,7,0,0,4,0,4,8,1,16,1,9,1,3]
noncomputable def a999 := keep p998 a996
def r1000 : ShearTree.Region := {r997 with north := ((7/2),(-15/32))}
def p1001 : List ℕ := [43,19]
noncomputable def a1002 := keep p1001 a999
def r1005 : ShearTree.Region := {r997 with south := ((7/2),(-15/32))}
def p1006 : List ℕ := [74,7,50]
noncomputable def a1007 := keep p1006 a999
def r1012 : ShearTree.Region := {r994 with lo := (3/256)}
def p1013 : List ℕ := [23,2,9,3,1,2,0,2,3,3,3,1,2,1,3,2,6,0,1,3,0,3,6,7,14,0,32,1,9,1,3]
noncomputable def a1014 := keep p1013 a996
def r1015 : ShearTree.Region := {r1012 with north := ((7/2),(-15/32))}
def p1016 : List ℕ := [38]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with south := ((7/2),(-15/32))}
def p1021 : List ℕ := [68,14,9,1]
noncomputable def a1022 := keep p1021 a1014
def r1030 : ShearTree.Region := {r955 with south := ((7/2),(-7/16))}
def p1031 : List ℕ := [91,3,22,0,0,50,5]
noncomputable def a1032 := keep p1031 a957
def r1033 : ShearTree.Region := {r1030 with east := ((3/2),(5/16))}
def p1034 : List ℕ := [120,33,1]
noncomputable def a1035 := keep p1034 a1032
def r1038 : ShearTree.Region := {r1030 with west := ((3/2),(5/16))}
def p1039 : List ℕ := [85]
noncomputable def a1040 := keep p1039 a1032
def r1041 : ShearTree.Region := {r1038 with hi := (3/256)}
def p1042 : List ℕ := [13,3,3,20,2,11,8,8,6,0,1,1,1,2,3,0,0,0,2,1,2,3,7,0,4,8,1,16,1,3,6]
noncomputable def a1043 := keep p1042 a1040
def r1046 : ShearTree.Region := {r1038 with lo := (3/256)}
def p1047 : List ℕ := [26,9,3,1,2,3,7,5,2,1,3,2,6,0,1,1,1,2,3,2,2,1,2,11,0,32,1,10]
noncomputable def a1048 := keep p1047 a1040
def r1059 : ShearTree.Region := {r871 with west := ((3/2),(3/8))}
def r1060 : ShearTree.Region := {r1059 with hi := (1/128)}
def p1061 : List ℕ := [5,0,3,2,2,2,0,0,0,1,0,1,0,1,0,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,4,1,2,1,0,0,1,1,7,2,2,0,2,0,0,0,1,2,1,0,4,0,1,1,0,0,0,1,1,1,0,0,0,0,7,0,0,3,8,1,12,0,10,1,9,2]
noncomputable def a1062 := keep p1061 a870
def r1063 : ShearTree.Region := {r1060 with north := ((7/2),(-7/16))}
def r1064 : ShearTree.Region := {r1063 with east := ((3/2),(7/16))}
def p1065 : List ℕ := [143,22]
noncomputable def a1066 := keep p1065 a1062
def r1067 : ShearTree.Region := {r1064 with hi := (1/256)}
def p1068 : List ℕ := [6,1,3,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,2,1,1,0,0,0,1,2,0,1,0,2,2,0,11,0,5,0,2,5,1,2,4,1,1,2,2]
noncomputable def a1069 := keep p1068 a1066
def r1070 : ShearTree.Region := {r1067 with north := ((7/2),(-15/32))}
def r1072 : ShearTree.Region := {r1067 with south := ((7/2),(-15/32))}
def r1076 : ShearTree.Region := {r1064 with lo := (1/256)}
def p1077 : List ℕ := [17,2,0,0,0,2,0,0,5,0,25,0,0,2,3,1,0,0,1,1,2,0,4,0,0,0,1,4,2,0,1,2,0,0,2,3,0,3,2,2,6,0,28,4,4,1,1,2]
noncomputable def a1078 := keep p1077 a1066
def r1079 : ShearTree.Region := {r1076 with north := ((7/2),(-15/32))}
def p1080 : List ℕ := [61]
noncomputable def a1081 := keep p1080 a1078
def r1082 : ShearTree.Region := {r1079 with east := ((3/2),(13/32))}
def p1083 : List ℕ := [15]
noncomputable def a1084 := keep p1083 a1081
def r1087 : ShearTree.Region := {r1079 with west := ((3/2),(13/32))}
def p1088 : List ℕ := [20,8]
noncomputable def a1089 := keep p1088 a1081
def r1090 : ShearTree.Region := {r1087 with hi := (3/512)}
def p1091 : List ℕ := [3,2,5,2,0,11,9,28,2,0,1,3,0,5,2,14,16]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with lo := (3/512)}
def p1096 : List ℕ := [3,11,1,8,1,5,2,0,14,4,1,4,1,2,0,1,3]
noncomputable def a1097 := keep p1096 a1089
def r1104 : ShearTree.Region := {r1076 with south := ((7/2),(-15/32))}
def p1105 : List ℕ := [74]
noncomputable def a1106 := keep p1105 a1078
def r1113 : ShearTree.Region := {r1063 with west := ((3/2),(7/16))}
def r1114 : ShearTree.Region := {r1113 with hi := (1/256)}
def p1115 : List ℕ := [6,1,3,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,2,1,1,0,0,0,1,2,0,1,0,2,2,0,8,3,0,5,0,2,5,1,0,2,4,1,1,2,2]
noncomputable def a1116 := keep p1115 a1062
def r1117 : ShearTree.Region := {r1114 with north := ((7/2),(-15/32))}
def r1118 : ShearTree.Region := {r1117 with east := ((3/2),(15/32))}
def r1119 : ShearTree.Region := {r1118 with hi := (1/512)}
def p1120 : List ℕ := [2,0,3,0,0,22,9,11,4,23,0,1,0,0,3,7,3,5,0,0,5,6,12]
noncomputable def a1121 := keep p1120 a1116
def r1124 : ShearTree.Region := {r1118 with lo := (1/512)}
def p1125 : List ℕ := [3,8,2,1,2,1,9,9,11,4,3,5,4,8,2,1,15]
noncomputable def a1126 := keep p1125 a1116
def r1130 : ShearTree.Region := {r1117 with west := ((3/2),(15/32))}
def r1131 : ShearTree.Region := {r1130 with hi := (1/512)}
def p1132 : List ℕ := [2,0,3,0,0,22,9,11,4,23,0,1,0,0,3,7,3,5,0,0,5,6,12]
noncomputable def a1133 := keep p1132 a1116
def r1136 : ShearTree.Region := {r1130 with lo := (1/512)}
def p1137 : List ℕ := [3,8,2,1,2,1,9,9,11,4,3,5,4,8,0,1,1,15]
noncomputable def a1138 := keep p1137 a1116
def r1143 : ShearTree.Region := {r1114 with south := ((7/2),(-15/32))}
def r1144 : ShearTree.Region := {r1143 with east := ((3/2),(15/32))}
def r1145 : ShearTree.Region := {r1144 with hi := (1/512)}
def p1146 : List ℕ := [2,0,3,0,0,22,9,11,4,23,0,1,0,0,3,7,3,5,0,0,5,6,12]
noncomputable def a1147 := keep p1146 a1116
def r1150 : ShearTree.Region := {r1144 with lo := (1/512)}
def p1151 : List ℕ := [3,8,2,1,4,9,9,11,4,3,5,4,8,2,1,15]
noncomputable def a1152 := keep p1151 a1116
def r1156 : ShearTree.Region := {r1143 with west := ((3/2),(15/32))}
def r1157 : ShearTree.Region := {r1156 with hi := (1/512)}
def p1158 : List ℕ := [2,0,3,0,0,22,9,11,4,23,0,1,0,0,3,7,3,5,0,0,5,6,12]
noncomputable def a1159 := keep p1158 a1116
def r1162 : ShearTree.Region := {r1156 with lo := (1/512)}
def p1163 : List ℕ := [3,8,2,1,4,9,9,11,4,3,5,4,8,0,1,1,15]
noncomputable def a1164 := keep p1163 a1116
def r1171 : ShearTree.Region := {r1113 with lo := (1/256)}
def p1172 : List ℕ := [17,2,0,0,0,1,0,0,0,5,0,3,21,0,0,2,3,1,0,0,1,1,2,0,4,0,0,0,1,4,2,0,1,2,0,0,2,3,0,3,2,2,6,0,29,1,3,4,1,1,2]
noncomputable def a1173 := keep p1172 a1062
def r1174 : ShearTree.Region := {r1171 with north := ((7/2),(-15/32))}
def p1175 : List ℕ := [59]
noncomputable def a1176 := keep p1175 a1173
def r1177 : ShearTree.Region := {r1174 with east := ((3/2),(15/32))}
def p1178 : List ℕ := [98]
noncomputable def a1179 := keep p1178 a1176
def r1180 : ShearTree.Region := {r1177 with hi := (3/512)}
def p1181 : List ℕ := [3,2,5,2,0,11,9,10,17,2,0,1,3,0,5,17,16]
noncomputable def a1182 := keep p1181 a1179
def r1185 : ShearTree.Region := {r1177 with lo := (3/512)}
def p1186 : List ℕ := [3,13,8,1,5,2,0,14,4,1,4,1,2,0,1]
noncomputable def a1187 := keep p1186 a1179
def r1192 : ShearTree.Region := {r1174 with west := ((3/2),(15/32))}
def p1193 : List ℕ := [26]
noncomputable def a1194 := keep p1193 a1176
def r1195 : ShearTree.Region := {r1192 with hi := (3/512)}
def p1196 : List ℕ := [3,2,5,2,0,10,9,10,4,12,1,0,0,1,3,0,5,13,4,16]
noncomputable def a1197 := keep p1196 a1194
def r1200 : ShearTree.Region := {r1192 with lo := (3/512)}
def p1201 : List ℕ := [3,13,9,5,2,0,10,3,0,3,1,4,1,1,0,0,1]
noncomputable def a1202 := keep p1201 a1194
def r1209 : ShearTree.Region := {r1171 with south := ((7/2),(-15/32))}
def p1210 : List ℕ := [72]
noncomputable def a1211 := keep p1210 a1173
def r1218 : ShearTree.Region := {r1060 with south := ((7/2),(-7/16))}
def p1219 : List ℕ := [111,58]
noncomputable def a1220 := keep p1219 a1062
def r1221 : ShearTree.Region := {r1218 with east := ((3/2),(7/16))}
def p1222 : List ℕ := [142,22]
noncomputable def a1223 := keep p1222 a1220
def r1224 : ShearTree.Region := {r1221 with hi := (1/256)}
def p1225 : List ℕ := [3,2,1,3,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,3,1,0,0,0,1,2,0,1,0,2,2,0,11,0,5,0,2,5,1,6,1,1,2,2]
noncomputable def a1226 := keep p1225 a1223
def r1229 : ShearTree.Region := {r1221 with lo := (1/256)}
def p1230 : List ℕ := [17,2,1,3,0,0,5,0,25,0,0,2,3,1,0,0,1,1,2,0,4,0,0,0,1,7,0,1,1,0,0,0,5,0,3,2,2,6,0,28,8,1,1,2]
noncomputable def a1231 := keep p1230 a1223
def r1236 : ShearTree.Region := {r1218 with west := ((3/2),(7/16))}
def r1237 : ShearTree.Region := {r1236 with hi := (1/256)}
def p1238 : List ℕ := [3,2,1,3,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,3,1,0,0,0,1,2,0,1,0,2,2,0,8,3,0,5,0,2,5,1,0,6,1,1,2,2]
noncomputable def a1239 := keep p1238 a1220
def r1240 : ShearTree.Region := {r1237 with north := ((7/2),(-13/32))}
def r1241 : ShearTree.Region := {r1240 with east := ((3/2),(15/32))}
def r1243 : ShearTree.Region := {r1240 with west := ((3/2),(15/32))}
def r1244 : ShearTree.Region := {r1243 with hi := (1/512)}
def p1245 : List ℕ := [2,3,0,0,22,9,11,4,23,0,1,0,0,3,7,3,5,0,0,5,6,12]
noncomputable def a1246 := keep p1245 a1239
def r1249 : ShearTree.Region := {r1243 with lo := (1/512)}
def p1250 : List ℕ := [11,2,6,9,9,11,4,3,5,4,8,0,1,1,15]
noncomputable def a1251 := keep p1250 a1239
def r1256 : ShearTree.Region := {r1237 with south := ((7/2),(-13/32))}
def p1257 : List ℕ := [6]
noncomputable def a1258 := keep p1257 a1239
def r1263 : ShearTree.Region := {r1236 with lo := (1/256)}
def p1264 : List ℕ := [17,2,1,0,1,0,0,0,5,0,3,21,0,0,2,3,1,0,0,1,1,2,0,4,0,0,0,1,7,0,1,1,0,0,0,5,0,3,2,2,6,0,29,1,7,1,1,2]
noncomputable def a1265 := keep p1264 a1220
def r1266 : ShearTree.Region := {r1263 with north := ((7/2),(-13/32))}
def p1267 : List ℕ := [19]
noncomputable def a1268 := keep p1267 a1265
def r1271 : ShearTree.Region := {r1263 with south := ((7/2),(-13/32))}
def p1272 : List ℕ := [3,71,10]
noncomputable def a1273 := keep p1272 a1265
def r1283 : ShearTree.Region := {r1059 with lo := (1/128)}
def p1284 : List ℕ := [5,0,6,5,0,0,2,3,1,0,1,0,1,0,0,0,2,0,0,2,0,0,4,0,0,1,10,1,0,1,2,6,3,9,0,0,0,1,3,0,0,0,3,0,1,2,0,0,2,1,0,0,2,0,0,0,0,1,1,10,2,4,1,1,4,0,4,0,1,6,1,13,0,0,27,11,1]
noncomputable def a1285 := keep p1284 a870
def r1286 : ShearTree.Region := {r1283 with north := ((7/2),(-7/16))}
def r1287 : ShearTree.Region := {r1286 with east := ((3/2),(7/16))}
def p1288 : List ℕ := [16,94,2,4,1,34,23]
noncomputable def a1289 := keep p1288 a1285
def r1290 : ShearTree.Region := {r1287 with hi := (3/256)}
def p1291 : List ℕ := [30,9,13,0,5,0,8,0,6,1,2,0,0,3,2,3,0,2,1,2,7,0,0,4,0,13,1,16,1,8,1,1,3]
noncomputable def a1292 := keep p1291 a1289
def r1293 : ShearTree.Region := {r1290 with north := ((7/2),(-15/32))}
def p1294 : List ℕ := [45,17]
noncomputable def a1295 := keep p1294 a1292
def r1296 : ShearTree.Region := {r1293 with east := ((3/2),(13/32))}
def p1297 : List ℕ := [21,78]
noncomputable def a1298 := keep p1297 a1295
def r1301 : ShearTree.Region := {r1293 with west := ((3/2),(13/32))}
def p1302 : List ℕ := [53]
noncomputable def a1303 := keep p1302 a1295
def r1304 : ShearTree.Region := {r1301 with hi := (5/512)}
def p1305 : List ℕ := [13,3,3,2,7,0,1,5,6,4,4,7,2,0,2,3,0,7,0,0,10,29,6]
noncomputable def a1306 := keep p1305 a1303
def r1309 : ShearTree.Region := {r1301 with lo := (5/512)}
def p1310 : List ℕ := [24,0,0,5,0,1,6,5,4,2,0,6,1,3,2,3,51]
noncomputable def a1311 := keep p1310 a1303
def r1318 : ShearTree.Region := {r1290 with south := ((7/2),(-15/32))}
def p1319 : List ℕ := [73,6,51]
noncomputable def a1320 := keep p1319 a1292
def r1325 : ShearTree.Region := {r1287 with lo := (3/256)}
def p1326 : List ℕ := [23,2,9,3,3,2,3,2,0,3,1,3,3,2,6,1,3,0,3,7,7,14,0,32,10,1,1,3]
noncomputable def a1327 := keep p1326 a1289
def r1328 : ShearTree.Region := {r1325 with north := ((7/2),(-15/32))}
def p1329 : List ℕ := [38,94]
noncomputable def a1330 := keep p1329 a1327
def r1331 : ShearTree.Region := {r1328 with east := ((3/2),(13/32))}
def p1332 : List ℕ := [73]
noncomputable def a1333 := keep p1332 a1330
def r1336 : ShearTree.Region := {r1328 with west := ((3/2),(13/32))}
def p1337 : List ℕ := [28,21,6,9]
noncomputable def a1338 := keep p1337 a1330
def r1339 : ShearTree.Region := {r1336 with hi := (7/512)}
def p1340 : List ℕ := [23,0,5,0,15,2,1,3,0,5,2,2,1,4,1,9,0,0]
noncomputable def a1341 := keep p1340 a1338
def r1344 : ShearTree.Region := {r1336 with lo := (7/512)}
def p1345 : List ℕ := [23,0,5,0,15,2,1,3,6,2,2,1,6,11]
noncomputable def a1346 := keep p1345 a1338
def r1353 : ShearTree.Region := {r1325 with south := ((7/2),(-15/32))}
def p1354 : List ℕ := [67,15,9,1]
noncomputable def a1355 := keep p1354 a1327
def r1362 : ShearTree.Region := {r1286 with west := ((3/2),(7/16))}
def r1363 : ShearTree.Region := {r1362 with hi := (3/256)}
def p1364 : List ℕ := [16,8,5,2,6,13,0,2,2,0,8,0,6,1,2,0,0,3,2,3,0,2,4,3,2,2,0,0,0,0,5,13,1,12,15,1,1,3,0]
noncomputable def a1365 := keep p1364 a1285
def r1366 : ShearTree.Region := {r1363 with north := ((7/2),(-15/32))}
def p1367 : List ℕ := [43,16]
noncomputable def a1368 := keep p1367 a1365
def r1369 : ShearTree.Region := {r1366 with east := ((3/2),(15/32))}
def p1370 : List ℕ := [94,30,1]
noncomputable def a1371 := keep p1370 a1368
def r1372 : ShearTree.Region := {r1369 with hi := (5/512)}
def p1373 : List ℕ := [13,3,3,9,1,5,6,4,12,1,0,0,2,3,0,3,4,0,0,10,29]
noncomputable def a1374 := keep p1373 a1371
def r1377 : ShearTree.Region := {r1369 with lo := (5/512)}
def p1378 : List ℕ := [24,0,5,1,5,0,5,4,2,0,6,1,1,1,2,3,4,47]
noncomputable def a1379 := keep p1378 a1371
def r1384 : ShearTree.Region := {r1366 with west := ((3/2),(15/32))}
def r1385 : ShearTree.Region := {r1384 with hi := (5/512)}
def p1386 : List ℕ := [13,3,3,9,1,5,6,2,1,1,6,3,1,0,0,2,3,0,3,4,0,7,4,25,1,3]
noncomputable def a1387 := keep p1386 a1368
def r1390 : ShearTree.Region := {r1384 with lo := (5/512)}
def p1391 : List ℕ := [24,0,2,2,1,5,0,0,4,2,1,1,0,0,4,1,1,1,1,2,3,4,13,30,1,3]
noncomputable def a1392 := keep p1391 a1368
def r1398 : ShearTree.Region := {r1363 with south := ((7/2),(-15/32))}
def p1399 : List ℕ := [70,6,4,50]
noncomputable def a1400 := keep p1399 a1365
def r1405 : ShearTree.Region := {r1362 with lo := (3/256)}
def p1406 : List ℕ := [16,7,2,3,2,2,3,3,2,3,2,0,2,0,1,0,2,3,1,0,6,1,2,0,0,3,7,7,3,2,6,5,28,17,1,3,0]
noncomputable def a1407 := keep p1406 a1285
def r1408 : ShearTree.Region := {r1405 with north := ((7/2),(-15/32))}
def p1409 : List ℕ := [36]
noncomputable def a1410 := keep p1409 a1407
def r1411 : ShearTree.Region := {r1408 with east := ((3/2),(15/32))}
def p1412 : List ℕ := [88,5,32,10]
noncomputable def a1413 := keep p1412 a1410
def r1414 : ShearTree.Region := {r1411 with hi := (7/512)}
def p1415 : List ℕ := [23,0,5,5,11,1,3,2,1,1,2,2,1,4,1,9,0,0,37]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with lo := (7/512)}
def p1420 : List ℕ := [23,0,5,5,11,1,3,2,1,1,2,4,6,11,37]
noncomputable def a1421 := keep p1420 a1413
def r1426 : ShearTree.Region := {r1408 with west := ((3/2),(15/32))}
def p1427 : List ℕ := [23]
noncomputable def a1428 := keep p1427 a1410
def r1429 : ShearTree.Region := {r1426 with hi := (7/512)}
def p1430 : List ℕ := [23,2,2,5,0,6,2,0,1,2,0,2,1,1,2,4,4,1,9,0,0,0,4,32,1,8]
noncomputable def a1431 := keep p1430 a1428
def r1434 : ShearTree.Region := {r1426 with lo := (7/512)}
def p1435 : List ℕ := [23,2,2,5,0,6,2,0,1,2,0,2,1,1,2,4,6,12,4,32,10]
noncomputable def a1436 := keep p1435 a1428
def r1443 : ShearTree.Region := {r1405 with south := ((7/2),(-15/32))}
def p1444 : List ℕ := [62,14,9,2]
noncomputable def a1445 := keep p1444 a1407
def r1452 : ShearTree.Region := {r1283 with south := ((7/2),(-7/16))}
def p1453 : List ℕ := [87,3,25,0,1,53]
noncomputable def a1454 := keep p1453 a1285
def r1455 : ShearTree.Region := {r1452 with east := ((3/2),(7/16))}
def p1456 : List ℕ := [16,92,2,2,0,34,22,0]
noncomputable def a1457 := keep p1456 a1454
def r1458 : ShearTree.Region := {r1455 with hi := (3/256)}
def p1459 : List ℕ := [30,23,0,6,8,0,6,1,1,0,0,2,2,1,0,0,0,2,1,2,3,7,0,13,1,16,1,3,4,2]
noncomputable def a1460 := keep p1459 a1457
def r1463 : ShearTree.Region := {r1455 with lo := (3/256)}
def p1464 : List ℕ := [26,9,3,6,6,0,5,3,3,2,6,1,1,1,2,4,2,2,1,2,11,0,32,10,2]
noncomputable def a1465 := keep p1464 a1457
def r1470 : ShearTree.Region := {r1452 with west := ((3/2),(7/16))}
def r1471 : ShearTree.Region := {r1470 with hi := (3/256)}
def p1472 : List ℕ := [16,8,5,2,20,0,2,3,8,0,6,1,1,0,0,2,2,1,0,0,0,2,1,2,3,0,1,2,0,5,13,1,12,10,4,2,3,0]
noncomputable def a1473 := keep p1472 a1454
def r1476 : ShearTree.Region := {r1470 with lo := (3/256)}
def p1477 : List ℕ := [16,10,3,2,2,3,6,6,0,2,2,0,2,3,1,0,6,1,1,0,0,2,4,2,2,1,2,3,2,3,5,28,18,3,0]
noncomputable def a1478 := keep p1477 a1454
def r1488 : ShearTree.Region := {r868 with south := ((7/2),(-3/8))}
def p1489 : List ℕ := [6,120,1,29,1,26,0,1,9,15]
noncomputable def a1490 := keep p1489 a870
def r1491 : ShearTree.Region := {r1488 with east := ((3/2),(3/8))}
def p1492 : List ℕ := [20,8,128,5,5,12,8,0,40]
noncomputable def a1493 := keep p1492 a1490
def r1494 : ShearTree.Region := {r1491 with hi := (1/128)}
def p1495 : List ℕ := [5,3,2,2,2,0,0,1,0,1,0,1,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,1,0,0,1,1,5,1,1,0,2,0,2,0,0,2,1,3,0,1,1,0,0,0,0,0,0,0,1,10,4,3,13,0,6,3,0,6,2,2,0]
noncomputable def a1496 := keep p1495 a1493
def r1497 : ShearTree.Region := {r1494 with north := ((7/2),(-5/16))}
def r1498 : ShearTree.Region := {r1497 with east := ((3/2),(5/16))}
def p1499 : List ℕ := [6,8,0,110,29,1,6]
noncomputable def a1500 := keep p1499 a1496
def r1503 : ShearTree.Region := {r1497 with west := ((3/2),(5/16))}
def r1504 : ShearTree.Region := {r1503 with hi := (1/256)}
def p1505 : List ℕ := [3,2,1,0,2,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,1,1,0,0,1,2,3,2,0,5,5,0,5,0,2,5,1,6,2,4]
noncomputable def a1506 := keep p1505 a1496
def r1509 : ShearTree.Region := {r1503 with lo := (1/256)}
def p1510 : List ℕ := [3,2,5,2,0,0,2,1,3,0,0,5,0,25,0,0,6,1,0,0,1,1,2,0,4,0,0,0,1,7,0,1,1,0,0,1,3,0,0,1,9,0,28,8,2]
noncomputable def a1511 := keep p1510 a1496
def r1516 : ShearTree.Region := {r1494 with south := ((7/2),(-5/16))}
def p1517 : List ℕ := [113,1,1,10,12,27]
noncomputable def a1518 := keep p1517 a1496
def r1519 : ShearTree.Region := {r1516 with east := ((3/2),(5/16))}
def p1520 : List ℕ := [6,8,0,107,27,1,6]
noncomputable def a1521 := keep p1520 a1518
def r1524 : ShearTree.Region := {r1516 with west := ((3/2),(5/16))}
def r1525 : ShearTree.Region := {r1524 with hi := (1/256)}
def p1526 : List ℕ := [3,2,1,0,1,0,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,0,0,1,1,3,3,2,5,5,5,0,2,1,3,1,6,6]
noncomputable def a1527 := keep p1526 a1518
def r1530 : ShearTree.Region := {r1524 with lo := (1/256)}
def p1531 : List ℕ := [3,2,5,2,0,0,2,1,3,0,0,5,0,25,1,6,1,0,0,1,4,0,4,1,0,1,7,0,1,1,0,0,1,3,10,5,21,8]
noncomputable def a1532 := keep p1531 a1518
def r1540 : ShearTree.Region := {r1491 with lo := (1/128)}
def p1541 : List ℕ := [5,6,5,0,0,1,3,1,1,0,1,0,0,0,2,0,0,2,0,0,4,0,0,1,12,5,6,3,9,1,0,1,3,0,0,0,3,0,1,2,0,0,2,1,2,1,0,0,0,0,6,0,3,0,2,0,3,0,2,1,3,0,1,2,2,0,1,1,5,27,0,10,5,1,1,3,0]
noncomputable def a1542 := keep p1541 a1493
def r1543 : ShearTree.Region := {r1540 with north := ((7/2),(-5/16))}
def r1544 : ShearTree.Region := {r1543 with east := ((3/2),(5/16))}
def p1545 : List ℕ := [101,13,31,1]
noncomputable def a1546 := keep p1545 a1542
def r1549 : ShearTree.Region := {r1543 with west := ((3/2),(5/16))}
def p1550 : List ℕ := [85]
noncomputable def a1551 := keep p1550 a1542
def r1555 : ShearTree.Region := {r1540 with south := ((7/2),(-5/16))}
def p1556 : List ℕ := [88,3,3,0,3,4,0,21,23]
noncomputable def a1557 := keep p1556 a1542
def r1564 : ShearTree.Region := {r1488 with west := ((3/2),(3/8))}
def r1565 : ShearTree.Region := {r1564 with hi := (1/128)}
def p1566 : List ℕ := [5,3,2,2,2,0,0,0,1,0,1,0,1,0,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,1,0,0,1,1,5,1,1,0,2,0,2,0,0,0,2,1,0,3,0,0,1,1,0,0,0,1,0,0,1,0,7,0,3,8,13,0,10,0,0,6,2,2,0]
noncomputable def a1567 := keep p1566 a1490
def r1568 : ShearTree.Region := {r1565 with north := ((7/2),(-5/16))}
def r1569 : ShearTree.Region := {r1568 with east := ((3/2),(7/16))}
def p1570 : List ℕ := [138,22]
noncomputable def a1571 := keep p1570 a1567
def r1572 : ShearTree.Region := {r1569 with hi := (1/256)}
def p1573 : List ℕ := [3,2,1,0,2,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,1,1,1,0,0,1,2,1,2,2,0,5,5,0,5,0,2,5,1,6,2,4]
noncomputable def a1574 := keep p1573 a1571
def r1577 : ShearTree.Region := {r1569 with lo := (1/256)}
def p1578 : List ℕ := [3,8,4,2,1,3,0,0,5,0,25,0,0,2,3,1,0,0,1,1,2,0,4,0,0,0,1,7,0,1,1,0,0,1,3,1,1,4,5,0,28,8,2]
noncomputable def a1579 := keep p1578 a1571
def r1584 : ShearTree.Region := {r1568 with west := ((3/2),(7/16))}
def r1585 : ShearTree.Region := {r1584 with hi := (1/256)}
def p1586 : List ℕ := [3,2,1,0,2,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,1,1,1,0,0,1,2,1,2,2,0,5,2,3,0,5,0,2,5,1,0,6,2,4]
noncomputable def a1587 := keep p1586 a1567
def r1590 : ShearTree.Region := {r1584 with lo := (1/256)}
def p1591 : List ℕ := [3,8,4,2,1,2,0,0,0,5,0,3,21,0,0,2,3,1,0,0,1,1,2,0,4,0,0,0,1,7,0,1,1,0,0,1,3,1,1,4,5,0,29,1,7,2]
noncomputable def a1592 := keep p1591 a1567
def r1597 : ShearTree.Region := {r1565 with south := ((7/2),(-5/16))}
def p1598 : List ℕ := [113,1,1,11,13,28]
noncomputable def a1599 := keep p1598 a1567
def r1600 : ShearTree.Region := {r1597 with east := ((3/2),(7/16))}
def p1601 : List ℕ := [134,21]
noncomputable def a1602 := keep p1601 a1599
def r1603 : ShearTree.Region := {r1600 with hi := (1/256)}
def p1604 : List ℕ := [3,2,1,0,1,0,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,1,1,1,3,1,2,2,5,5,5,0,2,1,3,1,6,6]
noncomputable def a1605 := keep p1604 a1602
def r1608 : ShearTree.Region := {r1600 with lo := (1/256)}
def p1609 : List ℕ := [3,8,4,2,1,3,0,0,5,0,25,1,2,3,1,0,0,1,4,0,4,1,0,1,7,0,1,1,0,0,1,9,5,5,21,8]
noncomputable def a1610 := keep p1609 a1602
def r1615 : ShearTree.Region := {r1597 with west := ((3/2),(7/16))}
def r1616 : ShearTree.Region := {r1615 with hi := (1/256)}
def p1617 : List ℕ := [3,2,1,0,1,0,2,0,8,8,4,21,1,2,3,2,15,0,9,0,1,1,0,0,1,1,1,3,1,2,2,5,2,3,5,0,2,1,3,1,0,6,6]
noncomputable def a1618 := keep p1617 a1599
def r1621 : ShearTree.Region := {r1615 with lo := (1/256)}
def p1622 : List ℕ := [3,8,4,2,1,2,0,0,0,5,0,3,21,1,2,3,1,0,0,1,4,0,4,1,0,1,7,0,1,1,0,0,1,9,5,5,22,1,7]
noncomputable def a1623 := keep p1622 a1599
def r1631 : ShearTree.Region := {r1564 with lo := (1/128)}
def p1632 : List ℕ := [5,6,5,0,0,2,3,1,0,1,0,1,0,0,0,2,0,0,2,0,0,4,0,0,1,10,1,2,2,6,3,9,0,0,0,1,3,0,0,0,3,0,1,2,0,0,2,1,2,0,0,0,0,0,0,1,4,0,3,0,2,4,0,0,2,1,0,3,0,0,1,6,1,8,1,0,26,11,1,6,1,4]
noncomputable def a1633 := keep p1632 a1490
def r1634 : ShearTree.Region := {r1631 with north := ((7/2),(-5/16))}
def r1635 : ShearTree.Region := {r1634 with east := ((3/2),(7/16))}
def p1636 : List ℕ := [16,87,2,2,0,32,21]
noncomputable def a1637 := keep p1636 a1633
def r1638 : ShearTree.Region := {r1635 with hi := (3/256)}
def p1639 : List ℕ := [3,26,24,0,6,8,0,7,1,0,2,2,1,0,3,4,0,7,13,17,1,3,4]
noncomputable def a1640 := keep p1639 a1637
def r1643 : ShearTree.Region := {r1635 with lo := (3/256)}
def p1644 : List ℕ := [3,39,11,0,6,9,7,1,3,4,4,13,31,5,4]
noncomputable def a1645 := keep p1644 a1637
def r1650 : ShearTree.Region := {r1634 with west := ((3/2),(7/16))}
def r1651 : ShearTree.Region := {r1650 with hi := (3/256)}
def p1652 : List ℕ := [3,12,8,5,2,21,0,2,3,8,0,7,1,0,2,2,1,0,3,4,0,0,1,2,0,18,13,10,4,5]
noncomputable def a1653 := keep p1652 a1633
def r1656 : ShearTree.Region := {r1650 with lo := (3/256)}
def p1657 : List ℕ := [3,12,14,2,9,11,0,2,3,8,0,7,1,0,2,4,4,5,2,3,32,10,10]
noncomputable def a1658 := keep p1657 a1633
def r1663 : ShearTree.Region := {r1631 with south := ((7/2),(-5/16))}
def p1664 : List ℕ := [84,3,4,0,3,4,1,24,24]
noncomputable def a1665 := keep p1664 a1633
def r1666 : ShearTree.Region := {r1663 with east := ((3/2),(7/16))}
def p1667 : List ℕ := [16,81,1,2,0,31,20]
noncomputable def a1668 := keep p1667 a1665
def r1669 : ShearTree.Region := {r1666 with hi := (3/256)}
def p1670 : List ℕ := [3,10,15,24,0,6,8,0,7,1,1,2,15,6,23,1,7]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with lo := (3/256)}
def p1675 : List ℕ := [3,10,28,11,0,6,8,0,7,22,6,23,9]
noncomputable def a1676 := keep p1675 a1668
def r1681 : ShearTree.Region := {r1663 with west := ((3/2),(7/16))}
def r1682 : ShearTree.Region := {r1681 with hi := (3/256)}
def p1683 : List ℕ := [3,10,1,8,5,2,21,0,2,3,8,0,7,1,1,2,8,1,2,0,11,19,14,5]
noncomputable def a1684 := keep p1683 a1665
def r1687 : ShearTree.Region := {r1681 with lo := (3/256)}
def p1688 : List ℕ := [3,10,1,14,2,9,11,0,2,3,8,0,7,1,13,1,3,11,19,20]
noncomputable def a1689 := keep p1688 a1665
def r1702 : ShearTree.Region := {r867 with lo := (1/64)}
def p1703 : List ℕ := [6,0,17,16,1,0,0,0,2,0,0,0,1,0,0,3,0,6,1,14,4,6,3,6,3,0,2,1,3,1,5,6,4,3,3,0,2,1,12,3,0,0,4,3,11,3,24,7,5,38,2,6]
noncomputable def a1704 := keep p1703 a2
def r1705 : ShearTree.Region := {r1702 with north := ((7/2),(-3/8))}
def p1706 : List ℕ := [44,0,19,6,28,68]
noncomputable def a1707 := keep p1706 a1704
def r1708 : ShearTree.Region := {r1705 with east := ((3/2),(3/8))}
def p1709 : List ℕ := [8,2,3,5,1,0,2,0,3,0,2,1,0,102,6,6,5,0,0,2,2,4,15,1,6,35,2]
noncomputable def a1710 := keep p1709 a1707
def r1711 : ShearTree.Region := {r1708 with hi := (3/128)}
def p1712 : List ℕ := [5,0,12,5,9,0,5,3,0,2,18,3,1,2,0,3,8,1,1,0,3,0,0,3,15,2,13,9,2,1,5,4,2,29,0,4,5,5,7]
noncomputable def a1713 := keep p1712 a1710
def r1714 : ShearTree.Region := {r1711 with north := ((7/2),(-7/16))}
def p1715 : List ℕ := [43,5,7,8,7]
noncomputable def a1716 := keep p1715 a1713
def r1717 : ShearTree.Region := {r1714 with east := ((3/2),(5/16))}
def p1718 : List ℕ := [72,8,84]
noncomputable def a1719 := keep p1718 a1716
def r1720 : ShearTree.Region := {r1717 with hi := (5/256)}
def p1721 : List ℕ := [16,7,1,38,2,0,4,1,0,0,0,6,0,3,2,3,1,1,0,7,1,8,5,2,3,1,6,17,10,1,3]
noncomputable def a1722 := keep p1721 a1719
def r1723 : ShearTree.Region := {r1720 with north := ((7/2),(-15/32))}
def p1724 : List ℕ := [56,1]
noncomputable def a1725 := keep p1724 a1722
def r1728 : ShearTree.Region := {r1720 with south := ((7/2),(-15/32))}
def p1729 : List ℕ := [73,10]
noncomputable def a1730 := keep p1729 a1722
def r1735 : ShearTree.Region := {r1717 with lo := (5/256)}
def p1736 : List ℕ := [7,18,32,1,1,1,8,1,0,0,0,6,0,3,2,3,12,16,2,5,24,5,4,1,3]
noncomputable def a1737 := keep p1736 a1719
def r1738 : ShearTree.Region := {r1735 with north := ((7/2),(-15/32))}
def r1740 : ShearTree.Region := {r1735 with south := ((7/2),(-15/32))}
def p1741 : List ℕ := [73,3,6,0,0]
noncomputable def a1742 := keep p1741 a1737
def r1749 : ShearTree.Region := {r1714 with west := ((3/2),(5/16))}
def p1750 : List ℕ := [65,14]
noncomputable def a1751 := keep p1750 a1716
def r1752 : ShearTree.Region := {r1749 with hi := (5/256)}
def p1753 : List ℕ := [16,7,1,13,1,15,8,0,2,2,0,0,0,0,0,1,4,0,3,6,1,1,8,1,14,6,8,19,9,1,3]
noncomputable def a1754 := keep p1753 a1751
def r1755 : ShearTree.Region := {r1752 with north := ((7/2),(-15/32))}
def p1756 : List ℕ := [53,1]
noncomputable def a1757 := keep p1756 a1754
def r1758 : ShearTree.Region := {r1755 with east := ((3/2),(11/32))}
def p1759 : List ℕ := [73,22]
noncomputable def a1760 := keep p1759 a1757
def r1763 : ShearTree.Region := {r1755 with west := ((3/2),(11/32))}
def p1764 : List ℕ := [46,17]
noncomputable def a1765 := keep p1764 a1757
def r1770 : ShearTree.Region := {r1752 with south := ((7/2),(-15/32))}
def p1771 : List ℕ := [66,1,11]
noncomputable def a1772 := keep p1771 a1754
def r1777 : ShearTree.Region := {r1749 with lo := (5/256)}
def p1778 : List ℕ := [26,13,17,0,1,1,3,0,5,0,0,0,0,2,4,0,3,6,12,16,35,9,1,3]
noncomputable def a1779 := keep p1778 a1751
def r1780 : ShearTree.Region := {r1777 with north := ((7/2),(-15/32))}
def p1781 : List ℕ := [63]
noncomputable def a1782 := keep p1781 a1779
def r1783 : ShearTree.Region := {r1780 with east := ((3/2),(11/32))}
def p1784 : List ℕ := [65,44,5,24]
noncomputable def a1785 := keep p1784 a1782
def r1788 : ShearTree.Region := {r1780 with west := ((3/2),(11/32))}
def p1789 : List ℕ := [40,8,17]
noncomputable def a1790 := keep p1789 a1782
def r1795 : ShearTree.Region := {r1777 with south := ((7/2),(-15/32))}
def p1796 : List ℕ := [70,3,7,0,0]
noncomputable def a1797 := keep p1796 a1779
def r1806 : ShearTree.Region := {r1711 with south := ((7/2),(-7/16))}
def p1807 : List ℕ := [80,1,0,10,3,6,1,1,8,16,45,5]
noncomputable def a1808 := keep p1807 a1713
def r1809 : ShearTree.Region := {r1806 with east := ((3/2),(5/16))}
def p1810 : List ℕ := [77,5,77]
noncomputable def a1811 := keep p1810 a1808
def r1814 : ShearTree.Region := {r1806 with west := ((3/2),(5/16))}
def p1815 : List ℕ := [69,12]
noncomputable def a1816 := keep p1815 a1808
def r1817 : ShearTree.Region := {r1814 with hi := (5/256)}
def p1818 : List ℕ := [16,7,15,1,0,5,7,3,4,4,0,0,2,2,0,0,1,0,1,1,2,4,2,4,4,20,8,19,10]
noncomputable def a1819 := keep p1818 a1816
def r1822 : ShearTree.Region := {r1814 with lo := (5/256)}
def p1823 : List ℕ := [40,2,5,7,3,4,4,0,0,5,0,2,2,1,2,4,2,4,34,19,10]
noncomputable def a1824 := keep p1823 a1816
def r1833 : ShearTree.Region := {r1708 with lo := (3/128)}
def p1834 : List ℕ := [5,0,12,5,9,0,5,3,6,5,7,1,3,8,7,3,1,4,0,0,3,32,9,2,1,5,4,2,29,0,4,11,7]
noncomputable def a1835 := keep p1834 a1710
def r1836 : ShearTree.Region := {r1833 with north := ((7/2),(-7/16))}
def p1837 : List ℕ := [26]
noncomputable def a1838 := keep p1837 a1835
def r1839 : ShearTree.Region := {r1836 with east := ((3/2),(5/16))}
def p1840 : List ℕ := [101,40,5,24,1]
noncomputable def a1841 := keep p1840 a1838
def r1842 : ShearTree.Region := {r1839 with hi := (7/256)}
def p1843 : List ℕ := [7,30,2,18,0,1,0,0,1,0,7,2,2,1,0,0,0,7,0,3,2,17,16,10,0,17,5,1,4,1,3]
noncomputable def a1844 := keep p1843 a1841
def r1845 : ShearTree.Region := {r1842 with north := ((7/2),(-15/32))}
def p1846 : List ℕ := [32,2,17]
noncomputable def a1847 := keep p1846 a1844
def r1850 : ShearTree.Region := {r1842 with south := ((7/2),(-15/32))}
def p1851 : List ℕ := [76,3,6]
noncomputable def a1852 := keep p1851 a1844
def r1857 : ShearTree.Region := {r1839 with lo := (7/256)}
def p1858 : List ℕ := [7,15,11,10,7,1,3,2,1,13,2,1,0,0,8,0,3,2,17,16,7,2,0,17,5,1,4,1,3]
noncomputable def a1859 := keep p1858 a1841
def r1864 : ShearTree.Region := {r1836 with west := ((3/2),(5/16))}
def p1865 : List ℕ := [23,14,2,37]
noncomputable def a1866 := keep p1865 a1838
def r1867 : ShearTree.Region := {r1864 with hi := (7/256)}
def p1868 : List ℕ := [57,2,1,1,2,2,0,1,4,0,0,0,0,0,7,0,3,0,2,17,16,8,30,6,1,3]
noncomputable def a1869 := keep p1868 a1866
def r1870 : ShearTree.Region := {r1867 with north := ((7/2),(-15/32))}
def p1871 : List ℕ := [32,2,10,6]
noncomputable def a1872 := keep p1871 a1869
def r1873 : ShearTree.Region := {r1870 with east := ((3/2),(11/32))}
def p1874 : List ℕ := [113,29,1]
noncomputable def a1875 := keep p1874 a1872
def r1876 : ShearTree.Region := {r1873 with hi := (13/512)}
def p1877 : List ℕ := [7,17,6,3,3,11,0,1,0,0,5,4,0,1,3,6,38]
noncomputable def a1878 := keep p1877 a1875
def r1881 : ShearTree.Region := {r1873 with lo := (13/512)}
def p1882 : List ℕ := [7,17,3,2,0,2,3,0,6,3,3,11,0,1,3,45,0,17]
noncomputable def a1883 := keep p1882 a1875
def r1888 : ShearTree.Region := {r1870 with west := ((3/2),(11/32))}
def p1889 : List ℕ := [32,0,2,15,15,0]
noncomputable def a1890 := keep p1889 a1872
def r1891 : ShearTree.Region := {r1888 with hi := (13/512)}
def p1892 : List ℕ := [25,9,1,5,5,1,0,0,11,3,6,30,29,1]
noncomputable def a1893 := keep p1892 a1890
def r1896 : ShearTree.Region := {r1888 with lo := (13/512)}
def p1897 : List ℕ := [25,3,5,1,0,4,1,6,12,3,37,29,1]
noncomputable def a1898 := keep p1897 a1890
def r1905 : ShearTree.Region := {r1867 with south := ((7/2),(-15/32))}
def p1906 : List ℕ := [75,3,6]
noncomputable def a1907 := keep p1906 a1869
def r1912 : ShearTree.Region := {r1864 with lo := (7/256)}
def p1913 : List ℕ := [34,8,7,1,3,2,6,2,2,4,0,0,0,0,0,7,0,3,0,2,17,16,2,5,24,5,6,1,3]
noncomputable def a1914 := keep p1913 a1866
def r1915 : ShearTree.Region := {r1912 with north := ((7/2),(-15/32))}
def p1916 : List ℕ := [25,6,0,0,6,2]
noncomputable def a1917 := keep p1916 a1914
def r1918 : ShearTree.Region := {r1915 with east := ((3/2),(11/32))}
def p1919 : List ℕ := [7,110,21]
noncomputable def a1920 := keep p1919 a1917
def r1923 : ShearTree.Region := {r1915 with west := ((3/2),(11/32))}
def p1924 : List ℕ := [33,23,8]
noncomputable def a1925 := keep p1924 a1917
def r1930 : ShearTree.Region := {r1912 with south := ((7/2),(-15/32))}
def p1931 : List ℕ := [74,3]
noncomputable def a1932 := keep p1931 a1914
def r1941 : ShearTree.Region := {r1833 with south := ((7/2),(-7/16))}
def p1942 : List ℕ := [83,1,0,0,8,0,3,0,2,17,16,39,6,1,3]
noncomputable def a1943 := keep p1942 a1835
def r1950 : ShearTree.Region := {r1705 with west := ((3/2),(3/8))}
def p1951 : List ℕ := [48,0,36,27,0]
noncomputable def a1952 := keep p1951 a1707
def r1953 : ShearTree.Region := {r1950 with hi := (3/128)}
def p1954 : List ℕ := [5,0,1,2,3,5,1,0,2,0,3,0,2,1,0,13,3,0,1,0,18,8,5,2,0,2,1,1,0,3,0,2,1,13,2,2,6,5,0,5,0,0,2,2,4,1,13,0,0,6,23,11,0,1]
noncomputable def a1955 := keep p1954 a1952
def r1956 : ShearTree.Region := {r1953 with north := ((7/2),(-7/16))}
def p1957 : List ℕ := [44,5,7,10,5]
noncomputable def a1958 := keep p1957 a1955
def r1959 : ShearTree.Region := {r1956 with east := ((3/2),(7/16))}
def p1960 : List ℕ := [17,5,40,2,52,6,60]
noncomputable def a1961 := keep p1960 a1958
def r1962 : ShearTree.Region := {r1959 with hi := (5/256)}
def p1963 : List ℕ := [26,14,8,6,0,0,5,3,2,0,0,0,0,1,0,3,0,3,6,1,1,8,4,12,0,15,14,4,10,1,1,3]
noncomputable def a1964 := keep p1963 a1961
def r1965 : ShearTree.Region := {r1962 with north := ((7/2),(-15/32))}
def p1966 : List ℕ := [55]
noncomputable def a1967 := keep p1966 a1964
def r1968 : ShearTree.Region := {r1965 with east := ((3/2),(13/32))}
def r1969 : ShearTree.Region := {r1968 with hi := (9/512)}
def p1970 : List ℕ := [16,7,4,2,0,13,2,1,4,7,0,2,2,4,4,4,8,11,27]
noncomputable def a1971 := keep p1970 a1967
def r1974 : ShearTree.Region := {r1968 with lo := (9/512)}
def p1975 : List ℕ := [33,7,3,1,2,1,12,0,2,7,58]
noncomputable def a1976 := keep p1975 a1967
def r1980 : ShearTree.Region := {r1965 with west := ((3/2),(13/32))}
def p1981 : List ℕ := [47,4]
noncomputable def a1982 := keep p1981 a1967
def r1983 : ShearTree.Region := {r1980 with hi := (9/512)}
def p1984 : List ℕ := [16,7,0,3,2,0,15,5,7,0,2,7,4,4,20,27]
noncomputable def a1985 := keep p1984 a1982
def r1988 : ShearTree.Region := {r1980 with lo := (9/512)}
def p1989 : List ℕ := [25,3,2,0,7,3,3,5,7,0,2,7]
noncomputable def a1990 := keep p1989 a1982
def r1997 : ShearTree.Region := {r1962 with south := ((7/2),(-15/32))}
def p1998 : List ℕ := [66,11]
noncomputable def a1999 := keep p1998 a1964
def r2004 : ShearTree.Region := {r1959 with lo := (5/256)}
def p2005 : List ℕ := [23,2,14,8,6,0,0,1,1,1,6,0,0,0,2,0,3,0,3,6,12,4,12,0,30,4,10,1,1,3]
noncomputable def a2006 := keep p2005 a1961
def r2007 : ShearTree.Region := {r2004 with north := ((7/2),(-15/32))}
def r2008 : ShearTree.Region := {r2007 with east := ((3/2),(13/32))}
def r2009 : ShearTree.Region := {r2008 with hi := (11/512)}
def p2010 : List ℕ := [32,0,1,4,3,1,4,7,2,2,3,7,0,0,59]
noncomputable def a2011 := keep p2010 a2006
def r2014 : ShearTree.Region := {r2008 with lo := (11/512)}
def p2015 : List ℕ := [32,0,0,0,4,3,1,3,0,2,10,3,7,0]
noncomputable def a2016 := keep p2015 a2006
def r2020 : ShearTree.Region := {r2007 with west := ((3/2),(13/32))}
def p2021 : List ℕ := [32,13,4]
noncomputable def a2022 := keep p2021 a2006
def r2023 : ShearTree.Region := {r2020 with hi := (11/512)}
def p2024 : List ℕ := [28,2,0,1,4,3,3,3,0,3,2,2,0,2,7,0,0]
noncomputable def a2025 := keep p2024 a2022
def r2028 : ShearTree.Region := {r2020 with lo := (11/512)}
def p2029 : List ℕ := [28,2,0,0,0,4,3,3,0,2,0,9,0,2,7,0]
noncomputable def a2030 := keep p2029 a2022
def r2036 : ShearTree.Region := {r2004 with south := ((7/2),(-15/32))}
def p2037 : List ℕ := [65,3,7,0,0]
noncomputable def a2038 := keep p2037 a2006
def r2045 : ShearTree.Region := {r1956 with west := ((3/2),(7/16))}
def p2046 : List ℕ := [43,8,6,22,0]
noncomputable def a2047 := keep p2046 a1958
def r2048 : ShearTree.Region := {r2045 with hi := (5/256)}
def p2049 : List ℕ := [17,5,4,3,2,14,2,1,1,0,2,2,0,0,6,0,0,0,0,3,0,0,3,6,1,1,8,4,2,6,5,15,14,17,1,3,0]
noncomputable def a2050 := keep p2049 a2047
def r2051 : ShearTree.Region := {r2048 with north := ((7/2),(-15/32))}
def p2052 : List ℕ := [50]
noncomputable def a2053 := keep p2052 a2050
def r2054 : ShearTree.Region := {r2051 with east := ((3/2),(15/32))}
def p2055 : List ℕ := [55]
noncomputable def a2056 := keep p2055 a2053
def r2057 : ShearTree.Region := {r2054 with hi := (9/512)}
def p2058 : List ℕ := [24,0,5,5,19,1,2,7,4,19,33,10]
noncomputable def a2059 := keep p2058 a2056
def r2062 : ShearTree.Region := {r2054 with lo := (9/512)}
def p2063 : List ℕ := [23,1,5,5,1,3,8,4,1,2,7,24,33,10]
noncomputable def a2064 := keep p2063 a2056
def r2069 : ShearTree.Region := {r2051 with west := ((3/2),(15/32))}
def p2070 : List ℕ := [25]
noncomputable def a2071 := keep p2070 a2053
def r2072 : ShearTree.Region := {r2069 with hi := (9/512)}
def p2073 : List ℕ := [26,0,2,5,0,6,2,3,2,0,1,1,2,7,4,19,33,10]
noncomputable def a2074 := keep p2073 a2071
def r2077 : ShearTree.Region := {r2069 with lo := (9/512)}
def p2078 : List ℕ := [23,2,0,1,0,5,0,0,3,1,2,3,2,0,1,1,2,7,24,33,10]
noncomputable def a2079 := keep p2078 a2071
def r2086 : ShearTree.Region := {r2048 with south := ((7/2),(-15/32))}
def p2087 : List ℕ := [61,10]
noncomputable def a2088 := keep p2087 a2050
def r2093 : ShearTree.Region := {r2045 with lo := (5/256)}
def p2094 : List ℕ := [17,5,1,2,6,2,11,2,1,1,2,2,2,6,0,0,0,4,0,0,3,6,12,7,6,5,48,1,3,0]
noncomputable def a2095 := keep p2094 a2047
def r2096 : ShearTree.Region := {r2093 with north := ((7/2),(-15/32))}
def p2097 : List ℕ := [31]
noncomputable def a2098 := keep p2097 a2095
def r2099 : ShearTree.Region := {r2096 with east := ((3/2),(15/32))}
def p2100 : List ℕ := [88,43]
noncomputable def a2101 := keep p2100 a2098
def r2102 : ShearTree.Region := {r2099 with hi := (11/512)}
def p2103 : List ℕ := [24,1,1,2,0,4,3,5,1,0,0,0,0,6,1,2,7,0,0,24,34,10]
noncomputable def a2104 := keep p2103 a2101
def r2107 : ShearTree.Region := {r2099 with lo := (11/512)}
def p2108 : List ℕ := [24,1,1,1,0,0,0,3,3,3,4,1,0,6,1,2,7,0,25,34,10]
noncomputable def a2109 := keep p2108 a2101
def r2114 : ShearTree.Region := {r2096 with west := ((3/2),(15/32))}
def p2115 : List ℕ := [24,1,1,23,7]
noncomputable def a2116 := keep p2115 a2098
def r2117 : ShearTree.Region := {r2114 with hi := (11/512)}
def p2118 : List ℕ := [25,1,0,0,2,0,0,3,1,2,0,1,0,0,0,3,3,2,7,0,0,12,43,15]
noncomputable def a2119 := keep p2118 a2116
def r2122 : ShearTree.Region := {r2114 with lo := (11/512)}
def p2123 : List ℕ := [27,0,0,0,1,0,0,3,1,1,0,3,1,3,3,2,7,0,13,43]
noncomputable def a2124 := keep p2123 a2116
def r2131 : ShearTree.Region := {r2093 with south := ((7/2),(-15/32))}
def p2132 : List ℕ := [53,9,10,1]
noncomputable def a2133 := keep p2132 a2095
def r2142 : ShearTree.Region := {r1953 with south := ((7/2),(-7/16))}
def p2143 : List ℕ := [81,0,0,9,3,6,1,1,8,20,48,6]
noncomputable def a2144 := keep p2143 a1955
def r2145 : ShearTree.Region := {r2142 with east := ((3/2),(7/16))}
def p2146 : List ℕ := [17,5,43,3,44,6,58]
noncomputable def a2147 := keep p2146 a2144
def r2148 : ShearTree.Region := {r2145 with hi := (5/256)}
def p2149 : List ℕ := [41,0,5,3,3,3,1,3,2,1,2,2,0,1,0,1,1,2,4,2,4,7,12,15,14,4,10,2]
noncomputable def a2150 := keep p2149 a2147
def r2153 : ShearTree.Region := {r2145 with lo := (5/256)}
def p2154 : List ℕ := [23,17,0,5,3,3,3,1,3,2,1,5,2,0,1,1,2,4,2,4,7,12,15,14,4,10,2]
noncomputable def a2155 := keep p2154 a2147
def r2160 : ShearTree.Region := {r2142 with west := ((3/2),(7/16))}
def p2161 : List ℕ := [43,10,7,12,8,0]
noncomputable def a2162 := keep p2161 a2144
def r2163 : ShearTree.Region := {r2160 with hi := (5/256)}
def p2164 : List ℕ := [17,5,8,2,7,5,2,2,0,1,2,2,1,1,0,0,6,0,2,0,0,2,4,2,4,7,2,6,20,14,18,3]
noncomputable def a2165 := keep p2164 a2162
def r2168 : ShearTree.Region := {r2160 with lo := (5/256)}
def p2169 : List ℕ := [17,5,1,9,2,4,5,2,2,0,1,7,2,0,6,3,0,0,2,4,2,4,10,6,20,33,3]
noncomputable def a2170 := keep p2169 a2162
def r2179 : ShearTree.Region := {r1950 with lo := (3/128)}
def p2180 : List ℕ := [5,0,1,2,3,5,1,0,2,0,3,0,2,1,1,12,0,2,0,2,2,5,7,1,11,2,2,1,1,1,1,0,3,0,2,1,19,6,13,0,2,7,1,13,0,0,30,11,2]
noncomputable def a2181 := keep p2180 a1952
def r2182 : ShearTree.Region := {r2179 with north := ((7/2),(-7/16))}
def p2183 : List ℕ := [28,34]
noncomputable def a2184 := keep p2183 a2181
def r2185 : ShearTree.Region := {r2182 with east := ((3/2),(7/16))}
def p2186 : List ℕ := [17,5,87,5,4,3,20,48]
noncomputable def a2187 := keep p2186 a2184
def r2188 : ShearTree.Region := {r2185 with hi := (7/256)}
def p2189 : List ℕ := [23,14,1,8,6,0,10,5,0,0,0,2,0,3,0,3,0,2,13,4,4,8,4,0,30,4,5,5,1,1,3]
noncomputable def a2190 := keep p2189 a2187
def r2191 : ShearTree.Region := {r2188 with north := ((7/2),(-15/32))}
def p2192 : List ℕ := [32,0,0,8,5]
noncomputable def a2193 := keep p2192 a2190
def r2194 : ShearTree.Region := {r2191 with east := ((3/2),(13/32))}
def p2195 : List ℕ := [50]
noncomputable def a2196 := keep p2195 a2193
def r2197 : ShearTree.Region := {r2194 with hi := (13/512)}
def p2198 : List ℕ := [25,10,4,3,4,0,2,9,3,6,36]
noncomputable def a2199 := keep p2198 a2196
def r2202 : ShearTree.Region := {r2194 with lo := (13/512)}
def p2203 : List ℕ := [25,3,2,3,0,5,1,4,3,9,3,37,5]
noncomputable def a2204 := keep p2203 a2196
def r2209 : ShearTree.Region := {r2191 with west := ((3/2),(13/32))}
def p2210 : List ℕ := [32,12,9]
noncomputable def a2211 := keep p2210 a2193
def r2212 : ShearTree.Region := {r2209 with hi := (13/512)}
def p2213 : List ℕ := [25,0,4,3,4,2,4,0,0,11,0,2,6]
noncomputable def a2214 := keep p2213 a2211
def r2217 : ShearTree.Region := {r2209 with lo := (13/512)}
def p2218 : List ℕ := [25,0,2,1,3,0,3,1,0,5,12,0,2]
noncomputable def a2219 := keep p2218 a2211
def r2226 : ShearTree.Region := {r2188 with south := ((7/2),(-15/32))}
def p2227 : List ℕ := [70,3,6]
noncomputable def a2228 := keep p2227 a2190
def r2233 : ShearTree.Region := {r2185 with lo := (7/256)}
def p2234 : List ℕ := [26,8,0,1,4,5,1,1,2,0,10,5,0,0,0,2,0,3,0,3,0,2,13,4,4,8,4,0,30,4,5,5,1,1,3]
noncomputable def a2235 := keep p2234 a2187
def r2236 : ShearTree.Region := {r2233 with north := ((7/2),(-15/32))}
def p2237 : List ℕ := [32,0,4,2,10]
noncomputable def a2238 := keep p2237 a2235
def r2239 : ShearTree.Region := {r2236 with east := ((3/2),(13/32))}
def p2240 : List ℕ := [23]
noncomputable def a2241 := keep p2240 a2238
def r2244 : ShearTree.Region := {r2236 with west := ((3/2),(13/32))}
def p2245 : List ℕ := [26,7,7,8]
noncomputable def a2246 := keep p2245 a2238
def r2247 : ShearTree.Region := {r2244 with hi := (15/512)}
def p2248 : List ℕ := [23,4,0,0,6,1,17,0,2]
noncomputable def a2249 := keep p2248 a2246
def r2252 : ShearTree.Region := {r2244 with lo := (15/512)}
def p2253 : List ℕ := [28,0,0,3,0,0,0,1,21]
noncomputable def a2254 := keep p2253 a2246
def r2261 : ShearTree.Region := {r2233 with south := ((7/2),(-15/32))}
def p2262 : List ℕ := [66,3]
noncomputable def a2263 := keep p2262 a2235
def r2270 : ShearTree.Region := {r2182 with west := ((3/2),(7/16))}
def p2271 : List ℕ := [38,1,10,6,11,11,0]
noncomputable def a2272 := keep p2271 a2184
def r2273 : ShearTree.Region := {r2270 with hi := (7/256)}
def p2274 : List ℕ := [17,5,1,3,4,5,7,2,1,1,8,6,0,0,0,4,0,0,3,0,2,13,0,4,0,4,3,12,7,34,7,1,3,0]
noncomputable def a2275 := keep p2274 a2272
def r2276 : ShearTree.Region := {r2273 with north := ((7/2),(-15/32))}
def p2277 : List ℕ := [30,0,0,7,3]
noncomputable def a2278 := keep p2277 a2275
def r2279 : ShearTree.Region := {r2276 with east := ((3/2),(15/32))}
def p2280 : List ℕ := [85,8,35]
noncomputable def a2281 := keep p2280 a2278
def r2282 : ShearTree.Region := {r2279 with hi := (13/512)}
def p2283 : List ℕ := [24,0,1,1,3,10,0,2,0,6,1,2,6,28,34,10]
noncomputable def a2284 := keep p2283 a2281
def r2285 : ShearTree.Region := {r2282 with north := ((7/2),(-31/64))}
def p2286 : List ℕ := [25,3,4]
noncomputable def a2287 := keep p2286 a2284
def r2290 : ShearTree.Region := {r2282 with south := ((7/2),(-31/64))}
def p2291 : List ℕ := [58]
noncomputable def a2292 := keep p2291 a2284
def r2297 : ShearTree.Region := {r2279 with lo := (13/512)}
def p2298 : List ℕ := [24,0,1,0,0,3,0,4,5,2,0,6,1,2,35,34,10]
noncomputable def a2299 := keep p2298 a2281
def r2304 : ShearTree.Region := {r2276 with west := ((3/2),(15/32))}
def p2305 : List ℕ := [24,2,1,3,14,7]
noncomputable def a2306 := keep p2305 a2278
def r2307 : ShearTree.Region := {r2304 with hi := (13/512)}
def p2308 : List ℕ := [24,3,0,4,1,4,2,3,3,2,6,16,8,35]
noncomputable def a2309 := keep p2308 a2306
def r2312 : ShearTree.Region := {r2304 with lo := (13/512)}
def p2313 : List ℕ := [24,1,1,0,0,3,0,0,4,2,3,3,2,23,8]
noncomputable def a2314 := keep p2313 a2306
def r2321 : ShearTree.Region := {r2273 with south := ((7/2),(-15/32))}
def p2322 : List ℕ := [63,2,6]
noncomputable def a2323 := keep p2322 a2275
def r2328 : ShearTree.Region := {r2270 with lo := (7/256)}
def p2329 : List ℕ := [28,0,3,0,2,2,2,4,1,0,0,0,1,8,6,0,0,0,6,3,0,2,13,0,4,0,4,3,12,42,7,1,3,0]
noncomputable def a2330 := keep p2329 a2272
def r2331 : ShearTree.Region := {r2328 with north := ((7/2),(-15/32))}
def p2332 : List ℕ := [31,0,3,2,7]
noncomputable def a2333 := keep p2332 a2330
def r2334 : ShearTree.Region := {r2331 with east := ((3/2),(15/32))}
def p2335 : List ℕ := [17,5,60,8,12]
noncomputable def a2336 := keep p2335 a2333
def r2337 : ShearTree.Region := {r2334 with hi := (15/512)}
def p2338 : List ℕ := [23,1,1,0,14,0,6,1,0,0,2,35,30,4,10]
noncomputable def a2339 := keep p2338 a2336
def r2342 : ShearTree.Region := {r2334 with lo := (15/512)}
def p2343 : List ℕ := [25,1,0,3,0,0,8,0,6,2,0,2,35,30,4,10]
noncomputable def a2344 := keep p2343 a2336
def r2349 : ShearTree.Region := {r2331 with west := ((3/2),(15/32))}
def p2350 : List ℕ := [27,1,15,0,6,2]
noncomputable def a2351 := keep p2350 a2333
def r2352 : ShearTree.Region := {r2349 with hi := (15/512)}
def p2353 : List ℕ := [17,5,4,1,0,0,2,0,9,3,0,2,23,8,12]
noncomputable def a2354 := keep p2353 a2351
def r2357 : ShearTree.Region := {r2349 with lo := (15/512)}
def p2358 : List ℕ := [17,5,4,0,0,0,0,0,0,0,0,14,2,32]
noncomputable def a2359 := keep p2358 a2351
def r2366 : ShearTree.Region := {r2328 with south := ((7/2),(-15/32))}
def p2367 : List ℕ := [61,0,2]
noncomputable def a2368 := keep p2367 a2330
def r2377 : ShearTree.Region := {r2179 with south := ((7/2),(-7/16))}
def p2378 : List ℕ := [78,0,0,0,7,0,3,0,2,13,5,22,42,7,1,4]
noncomputable def a2379 := keep p2378 a2181
def r2380 : ShearTree.Region := {r2377 with east := ((3/2),(7/16))}
def p2381 : List ℕ := [17,5,79,4,4,3,19,45]
noncomputable def a2382 := keep p2381 a2379
def r2383 : ShearTree.Region := {r2380 with hi := (7/256)}
def p2384 : List ℕ := [23,15,1,8,6,12,7,0,1,3,6,1,0,5,7,8,4,30,4,10]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with lo := (7/256)}
def p2389 : List ℕ := [26,10,1,10,6,0,2,8,7,0,1,3,6,2,13,8,4,30,4,10]
noncomputable def a2390 := keep p2389 a2382
def r2395 : ShearTree.Region := {r2377 with west := ((3/2),(7/16))}
def p2396 : List ℕ := [39,1,10,6,12,7,0]
noncomputable def a2397 := keep p2396 a2379
def r2408 : ShearTree.Region := {r1702 with south := ((7/2),(-3/8))}
def p2409 : List ℕ := [5,0,105,1,6,3,15,18,22,14,31,12]
noncomputable def a2410 := keep p2409 a1704
def r2411 : ShearTree.Region := {r2408 with east := ((3/2),(3/8))}
def p2412 : List ℕ := [6,2,3,5,1,0,2,0,3,0,2,1,0,99,2,6,5,5,0,0,0,2,2,4,14,0,6,34,1]
noncomputable def a2413 := keep p2412 a2410
def r2414 : ShearTree.Region := {r2411 with hi := (3/128)}
def p2415 : List ℕ := [17,5,6,4,0,10,3,23,1,2,0,3,0,8,2,2,0,0,1,0,0,0,5,1,0,2,0,6,1,0,0,4,3,4,2,6,4,0,15,14,4,10,1,1,3,0]
noncomputable def a2416 := keep p2415 a2413
def r2417 : ShearTree.Region := {r2414 with north := ((7/2),(-5/16))}
def p2418 : List ℕ := [27,22]
noncomputable def a2419 := keep p2418 a2416
def r2422 : ShearTree.Region := {r2414 with south := ((7/2),(-5/16))}
def p2423 : List ℕ := [3,95,1,2,12,0,1,42]
noncomputable def a2424 := keep p2423 a2416
def r2425 : ShearTree.Region := {r2422 with east := ((3/2),(5/16))}
def p2426 : List ℕ := [86,65]
noncomputable def a2427 := keep p2426 a2424
def r2430 : ShearTree.Region := {r2422 with west := ((3/2),(5/16))}
def p2431 : List ℕ := [74]
noncomputable def a2432 := keep p2431 a2424
def r2439 : ShearTree.Region := {r2411 with lo := (3/128)}
def p2440 : List ℕ := [17,5,5,0,4,0,13,6,17,8,1,14,0,0,1,0,0,6,1,0,2,0,4,1,1,0,5,3,4,2,6,4,0,30,4,10,1,1,3,0]
noncomputable def a2441 := keep p2440 a2413
def r2442 : ShearTree.Region := {r2439 with north := ((7/2),(-5/16))}
def p2443 : List ℕ := [36,3,22,18]
noncomputable def a2444 := keep p2443 a2441
def r2447 : ShearTree.Region := {r2439 with south := ((7/2),(-5/16))}
def p2448 : List ℕ := [3,80,2,18,38]
noncomputable def a2449 := keep p2448 a2441
def r2450 : ShearTree.Region := {r2447 with east := ((3/2),(5/16))}
def p2451 : List ℕ := [128,5,23,1]
noncomputable def a2452 := keep p2451 a2449
def r2455 : ShearTree.Region := {r2447 with west := ((3/2),(5/16))}
def p2456 : List ℕ := [22,13,3,2]
noncomputable def a2457 := keep p2456 a2449
def r2466 : ShearTree.Region := {r2408 with west := ((3/2),(3/8))}
def p2467 : List ℕ := [48,0,38,26,0]
noncomputable def a2468 := keep p2467 a2410
def r2469 : ShearTree.Region := {r2466 with hi := (3/128)}
def p2470 : List ℕ := [6,2,3,5,1,0,2,0,3,0,2,1,0,5,14,1,1,28,4,1,2,0,2,2,2,0,0,0,0,0,5,1,0,2,0,2,2,2,1,0,0,0,4,0,3,0,0,0,0,2,2,4,12,1,0,6,8,25,1,6,1,4]
noncomputable def a2471 := keep p2470 a2468
def r2472 : ShearTree.Region := {r2469 with north := ((7/2),(-5/16))}
def p2473 : List ℕ := [29,21]
noncomputable def a2474 := keep p2473 a2471
def r2475 : ShearTree.Region := {r2472 with east := ((3/2),(7/16))}
def p2476 : List ℕ := [17,5,47,3,38,6,56]
noncomputable def a2477 := keep p2476 a2474
def r2478 : ShearTree.Region := {r2475 with hi := (5/256)}
def p2479 : List ℕ := [3,32,3,3,10,5,2,1,6,4,2,1,0,8,1,2,2,5,4,0,1,4,29,4,5,4]
noncomputable def a2480 := keep p2479 a2477
def r2483 : ShearTree.Region := {r2475 with lo := (5/256)}
def p2484 : List ℕ := [3,19,12,3,1,1,10,5,2,5,2,1,7,0,8,13,12,29,4,10]
noncomputable def a2485 := keep p2484 a2477
def r2490 : ShearTree.Region := {r2472 with west := ((3/2),(7/16))}
def p2491 : List ℕ := [46,10,8,20,0]
noncomputable def a2492 := keep p2491 a2474
def r2493 : ShearTree.Region := {r2490 with hi := (5/256)}
def p2494 : List ℕ := [3,13,5,8,2,2,3,12,2,2,0,2,2,3,0,0,7,2,6,1,2,2,5,2,2,0,1,0,34,10,10]
noncomputable def a2495 := keep p2494 a2492
def r2498 : ShearTree.Region := {r2490 with lo := (5/256)}
def p2499 : List ℕ := [3,13,5,1,9,2,0,2,1,10,2,2,0,7,2,0,1,8,6,16,6,56]
noncomputable def a2500 := keep p2499 a2492
def r2507 : ShearTree.Region := {r2469 with south := ((7/2),(-5/16))}
def p2508 : List ℕ := [3,95,1,2,14,0,1,46]
noncomputable def a2509 := keep p2508 a2471
def r2510 : ShearTree.Region := {r2507 with east := ((3/2),(7/16))}
def p2511 : List ℕ := [16,5,53,35,59]
noncomputable def a2512 := keep p2511 a2509
def r2513 : ShearTree.Region := {r2510 with hi := (5/256)}
def p2514 : List ℕ := [13,30,11,8,1,2,4,7,1,0,13,5,5,4,29,4,9]
noncomputable def a2515 := keep p2514 a2512
def r2518 : ShearTree.Region := {r2510 with lo := (5/256)}
def p2519 : List ℕ := [22,3,15,1,3,7,8,4,4,9,0,19,5,4,29,4,9]
noncomputable def a2520 := keep p2519 a2512
def r2525 : ShearTree.Region := {r2507 with west := ((3/2),(7/16))}
def p2526 : List ℕ := [46,11,8,20,0]
noncomputable def a2527 := keep p2526 a2509
def r2528 : ShearTree.Region := {r2525 with hi := (5/256)}
def p2529 : List ℕ := [13,2,5,9,2,20,2,3,2,2,3,0,0,7,2,11,5,2,3,34,20]
noncomputable def a2530 := keep p2529 a2527
def r2533 : ShearTree.Region := {r2525 with lo := (5/256)}
def p2534 : List ℕ := [16,5,1,3,3,2,3,4,4,6,2,3,10,0,10,20,3,55]
noncomputable def a2535 := keep p2534 a2527
def r2544 : ShearTree.Region := {r2466 with lo := (3/128)}
def p2545 : List ℕ := [6,2,3,5,1,0,2,0,3,0,2,1,1,3,0,10,3,2,0,5,25,1,1,2,0,2,2,2,0,0,0,0,0,3,1,1,0,2,0,2,3,1,1,0,0,6,3,1,0,0,2,7,12,1,0,41,1,6,1,4]
noncomputable def a2546 := keep p2545 a2468
def r2547 : ShearTree.Region := {r2544 with north := ((7/2),(-5/16))}
def p2548 : List ℕ := [38,2,20,15,16]
noncomputable def a2549 := keep p2548 a2546
def r2550 : ShearTree.Region := {r2547 with east := ((3/2),(7/16))}
def p2551 : List ℕ := [17,5,74,3,4,3,19,45]
noncomputable def a2552 := keep p2551 a2549
def r2555 : ShearTree.Region := {r2547 with west := ((3/2),(7/16))}
def p2556 : List ℕ := [39,1,12,7,19]
noncomputable def a2557 := keep p2556 a2549
def r2562 : ShearTree.Region := {r2544 with south := ((7/2),(-5/16))}
def p2563 : List ℕ := [3,94,46]
noncomputable def a2564 := keep p2563 a2546
def r2565 : ShearTree.Region := {r2562 with east := ((3/2),(7/16))}
def p2566 : List ℕ := [16,5,71,6,3,4,3,19,44]
noncomputable def a2567 := keep p2566 a2564
def r2568 : ShearTree.Region := {r2565 with hi := (7/256)}
def p2569 : List ℕ := [22,12,2,1,1,10,8,20,9,2,8,7,0,4,29,4,5,4]
noncomputable def a2570 := keep p2569 a2567
def r2573 : ShearTree.Region := {r2565 with lo := (7/256)}
def p2574 : List ℕ := [35,1,0,1,1,10,5,2,12,7,9,11,7,0,4,29,4,5,4]
noncomputable def a2575 := keep p2574 a2567
def r2580 : ShearTree.Region := {r2562 with west := ((3/2),(7/16))}
def p2581 : List ℕ := [39,2,1,10,8,20]
noncomputable def a2582 := keep p2581 a2564
def r2583 : ShearTree.Region := {r2580 with hi := (7/256)}
def p2584 : List ℕ := [16,5,1,4,4,2,1,11,2,3,10,0,10,6,1,2,1,3,4,3,5,13,33,10]
noncomputable def a2585 := keep p2584 a2582
def r2588 : ShearTree.Region := {r2580 with lo := (7/256)}
def p2589 : List ℕ := [29,3,0,2,1,11,2,2,0,11,1,8,6,1,8,8,53,10]
noncomputable def a2590 := keep p2589 a2582
def r2607 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p2608 : List ℕ := [7,36,0,101,3,0,4,1,10,3,0,0,4,3,11,2,0,62,17]
noncomputable def a2609 := keep p2608 a2
def r2610 : ShearTree.Region := {r2607 with east := ((3/2),(1/4))}
def p2611 : List ℕ := [6,2,2,11,4,4,5,0,0,134,20,0,5,3,7,5,14,22,8,4]
noncomputable def a2612 := keep p2611 a2609
def r2613 : ShearTree.Region := {r2610 with hi := (1/64)}
def p2614 : List ℕ := [5,0,6,5,0,0,0,0,1,3,1,0,0,35,27,4,17,9,2,1,0,2,0,0,0,1,0,0,2,12,2,0,2,0,0,0,1,2,1,0,2,2,0,1,0,1,0,0,2,1,1,0,0,0,0,7,0,0,3,1,7,1,12,0,10,1,12]
noncomputable def a2615 := keep p2614 a2612
def r2616 : ShearTree.Region := {r2613 with north := ((7/2),(-1/8))}
def r2617 : ShearTree.Region := {r2616 with east := ((3/2),(1/8))}
def p2618 : List ℕ := [6,1,4,3,0,1,117,8,0,6,9,20,1,8,4]
noncomputable def a2619 := keep p2618 a2615
def r2620 : ShearTree.Region := {r2617 with hi := (1/128)}
def p2621 : List ℕ := [11,2,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,0,0,1,2,1,0,1,1,1,1,0,0,1,2,0,1,2,2,12,6,9,2,0,4,1,2]
noncomputable def a2622 := keep p2621 a2619
def r2623 : ShearTree.Region := {r2620 with north := ((7/2),(-3/16))}
def r2624 : ShearTree.Region := {r2623 with east := ((3/2),(1/16))}
def p2625 : List ℕ := [7]
noncomputable def a2626 := keep p2625 a2622
def r2627 : ShearTree.Region := {r2624 with hi := (1/256)}
def p2628 : List ℕ := [3,3,1,10,8,4,21,1,2,3,2,15,0,10,1,0,0,3,11,5,0,4,2,1,15]
noncomputable def a2629 := keep p2628 a2626
def r2632 : ShearTree.Region := {r2624 with lo := (1/256)}
def p2633 : List ℕ := [0,2,2,3,1,2,1,3,0,0,45,1,4,0,4,17,12,2,0,3,5,8,8,4,3]
noncomputable def a2634 := keep p2633 a2626
def r2639 : ShearTree.Region := {r2623 with west := ((3/2),(1/16))}
def r2640 : ShearTree.Region := {r2639 with hi := (1/256)}
def p2641 : List ℕ := [3,3,0,1,10,8,4,21,1,2,3,2,15,0,10,1,0,0,3,11,5,0,4,2,1,15]
noncomputable def a2642 := keep p2641 a2622
def r2645 : ShearTree.Region := {r2639 with lo := (1/256)}
def p2646 : List ℕ := [3,9,2,1,3,0,0,44,0,1,4,0,4,2,14,15]
noncomputable def a2647 := keep p2646 a2622
def r2652 : ShearTree.Region := {r2620 with south := ((7/2),(-3/16))}
def p2653 : List ℕ := [3,97,15,32]
noncomputable def a2654 := keep p2653 a2622
def r2655 : ShearTree.Region := {r2652 with east := ((3/2),(1/16))}
def p2656 : List ℕ := [6]
noncomputable def a2657 := keep p2656 a2654
def r2658 : ShearTree.Region := {r2655 with hi := (1/256)}
def p2659 : List ℕ := [6,1,10,8,4,21,1,2,3,2,15,0,10,1,0,3,16,0,2,1,2,1,18]
noncomputable def a2660 := keep p2659 a2657
def r2663 : ShearTree.Region := {r2655 with lo := (1/256)}
def p2664 : List ℕ := [0,4,3,1,2,1,3,1,47,5,4,29,2,3,5,8,8,3,3]
noncomputable def a2665 := keep p2664 a2657
def r2670 : ShearTree.Region := {r2652 with west := ((3/2),(1/16))}
def r2671 : ShearTree.Region := {r2670 with hi := (1/256)}
def p2672 : List ℕ := [6,0,1,10,8,4,21,1,2,3,2,15,0,10,1,0,3,16,0,2,1,2,1,18]
noncomputable def a2673 := keep p2672 a2654
def r2676 : ShearTree.Region := {r2670 with lo := (1/256)}
def p2677 : List ℕ := [12,2,1,3,1,44,2,5,4,2]
noncomputable def a2678 := keep p2677 a2654
def r2686 : ShearTree.Region := {r2617 with lo := (1/128)}
def p2687 : List ℕ := [3,2,4,0,1,0,2,0,0,0,2,0,0,2,8,20,10,9,2,1,3,0,0,4,0,5,3,1,3,5,1,0,2,0,3,0,2,2,8,2,3,3,16,4,0,4,1,0,1,3]
noncomputable def a2688 := keep p2687 a2619
def r2689 : ShearTree.Region := {r2686 with north := ((7/2),(-3/16))}
def r2690 : ShearTree.Region := {r2689 with east := ((3/2),(1/16))}
def p2691 : List ℕ := [0,66,29,15,1,6,2,4,5,8]
noncomputable def a2692 := keep p2691 a2688
def r2695 : ShearTree.Region := {r2689 with west := ((3/2),(1/16))}
def p2696 : List ℕ := [16,0,67]
noncomputable def a2697 := keep p2696 a2688
def r2701 : ShearTree.Region := {r2686 with south := ((7/2),(-3/16))}
def p2702 : List ℕ := [0,91,3,5,9,35]
noncomputable def a2703 := keep p2702 a2688
def r2710 : ShearTree.Region := {r2616 with west := ((3/2),(1/8))}
def r2711 : ShearTree.Region := {r2710 with hi := (1/128)}
def p2712 : List ℕ := [6,1,4,0,2,0,0,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,0,0,1,2,1,0,1,1,3,0,0,0,1,2,2,0,0,2,2,0,8,4,6,8,1,0,2,4,1,1,0,2]
noncomputable def a2713 := keep p2712 a2615
def r2716 : ShearTree.Region := {r2710 with lo := (1/128)}
def p2717 : List ℕ := [3,10,6,2,0,0,0,2,0,0,2,0,0,5,0,1,12,5,6,3,9,2,1,3,0,0,4,0,5,3,1,3,0,4,1,0,2,0,3,0,0,2,2,3,6,0,29,1,3,4,1,1,3]
noncomputable def a2718 := keep p2717 a2615
def r2723 : ShearTree.Region := {r2613 with south := ((7/2),(-1/8))}
def p2724 : List ℕ := [14,104,5,1,0,1,1,3,0,1,1,2,4,6,35,6,1,3]
noncomputable def a2725 := keep p2724 a2615
def r2726 : ShearTree.Region := {r2723 with east := ((3/2),(1/8))}
def p2727 : List ℕ := [6,1,4,2,0,1,109,5,0,5,8,20,1,7,2]
noncomputable def a2728 := keep p2727 a2725
def r2729 : ShearTree.Region := {r2726 with hi := (1/128)}
def p2730 : List ℕ := [3,9,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,0,1,4,1,4,3,7,5,0,5,0,9,2,9]
noncomputable def a2731 := keep p2730 a2728
def r2732 : ShearTree.Region := {r2729 with north := ((7/2),(-1/16))}
def r2733 : ShearTree.Region := {r2732 with east := ((3/2),(1/16))}
def p2734 : List ℕ := [6]
noncomputable def a2735 := keep p2734 a2731
def r2736 : ShearTree.Region := {r2733 with hi := (1/256)}
def p2737 : List ℕ := [2,1,1,1,10,8,4,21,1,2,3,2,15,0,10,1,0,3,16,0,1,3,1,18]
noncomputable def a2738 := keep p2737 a2735
def r2741 : ShearTree.Region := {r2733 with lo := (1/256)}
def p2742 : List ℕ := [0,3,0,3,1,2,1,3,1,47,5,4,29,2,3,3,0,7,8,3,3]
noncomputable def a2743 := keep p2742 a2735
def r2748 : ShearTree.Region := {r2732 with west := ((3/2),(1/16))}
def r2751 : ShearTree.Region := {r2729 with south := ((7/2),(-1/16))}
def p2752 : List ℕ := [4,118,5]
noncomputable def a2753 := keep p2752 a2731
def r2758 : ShearTree.Region := {r2726 with lo := (1/128)}
def p2759 : List ℕ := [0,2,1,0,4,2,2,0,0,0,2,0,0,11,44,1,4,0,4,0,5,5,10,15,2,0,3,16,4,5,4,3]
noncomputable def a2760 := keep p2759 a2728
def r2765 : ShearTree.Region := {r2723 with west := ((3/2),(1/8))}
def r2766 : ShearTree.Region := {r2765 with hi := (1/128)}
def p2767 : List ℕ := [3,2,1,4,2,0,0,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,0,1,4,3,5,0,2,2,5,2,3,0,5,0,8,1,0,6,2,4]
noncomputable def a2768 := keep p2767 a2725
def r2771 : ShearTree.Region := {r2765 with lo := (1/128)}
def p2772 : List ℕ := [3,1,14,2,0,0,0,2,0,0,3,0,5,0,1,12,12,16,1,4,0,4,0,5,5,3,6,3,6,5,5,23,1,7]
noncomputable def a2773 := keep p2772 a2725
def r2781 : ShearTree.Region := {r2610 with lo := (1/64)}
def p2782 : List ℕ := [5,0,6,5,1,0,0,1,3,1,0,1,0,2,0,0,2,0,0,11,1,30,10,3,1,3,1,5,6,4,1,1,3,5,0,0,6,1,0,2,0,0,2,2,1,1,0,0,4,0,0,3,0,0,2,2,2,0,1,4,0,4,0,1,0,0,28,0,4,5,1,4,1,1,3,0]
noncomputable def a2783 := keep p2782 a2612
def r2784 : ShearTree.Region := {r2781 with north := ((7/2),(-1/8))}
def p2785 : List ℕ := [87]
noncomputable def a2786 := keep p2785 a2783
def r2787 : ShearTree.Region := {r2784 with east := ((3/2),(1/8))}
def p2788 : List ℕ := [7,7,0,2,1,0,63,3,21,9,3,7,8,6,3,1,0,2,0,8,2,4,1,1,4,0,5,4,0]
noncomputable def a2789 := keep p2788 a2786
def r2790 : ShearTree.Region := {r2787 with hi := (3/128)}
def p2791 : List ℕ := [3,9,4,33,16,13,10,3,15,0,1,0,1,3,0,3,0,6,0,0,0,0,20]
noncomputable def a2792 := keep p2791 a2789
def r2793 : ShearTree.Region := {r2790 with north := ((7/2),(-3/16))}
def p2794 : List ℕ := [16,3]
noncomputable def a2795 := keep p2794 a2792
def r2796 : ShearTree.Region := {r2793 with east := ((3/2),(1/16))}
def p2797 : List ℕ := [13,94,0,4,0,2,10,4,4,4,2]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with west := ((3/2),(1/16))}
def p2802 : List ℕ := [20,45,22]
noncomputable def a2803 := keep p2802 a2795
def r2808 : ShearTree.Region := {r2790 with south := ((7/2),(-3/16))}
def p2809 : List ℕ := [68,36]
noncomputable def a2810 := keep p2809 a2792
def r2811 : ShearTree.Region := {r2808 with east := ((3/2),(1/16))}
def p2812 : List ℕ := [13,94,0,4,0,2,10,4,4,4,2]
noncomputable def a2813 := keep p2812 a2810
def r2816 : ShearTree.Region := {r2808 with west := ((3/2),(1/16))}
def p2817 : List ℕ := [22,67,2]
noncomputable def a2818 := keep p2817 a2810
def r2825 : ShearTree.Region := {r2787 with lo := (3/128)}
def p2826 : List ℕ := [3,9,5,57,16,18,1,1,0,11,2,0,2,1,0,0,0,10,8,0,0,4,2]
noncomputable def a2827 := keep p2826 a2789
def r2832 : ShearTree.Region := {r2784 with west := ((3/2),(1/8))}
def p2833 : List ℕ := [31,43,30]
noncomputable def a2834 := keep p2833 a2786
def r2835 : ShearTree.Region := {r2832 with hi := (3/128)}
def p2836 : List ℕ := [3,10,1,13,26,19,6,3,0,8,1,0,2,0,1,1,9,1,0,0,1,2,2,1,0,3,0,0,6,3,0,0,23,1,3,0]
noncomputable def a2837 := keep p2836 a2834
def r2838 : ShearTree.Region := {r2835 with north := ((7/2),(-3/16))}
def p2839 : List ℕ := [22,3]
noncomputable def a2840 := keep p2839 a2837
def r2843 : ShearTree.Region := {r2835 with south := ((7/2),(-3/16))}
def p2844 : List ℕ := [59]
noncomputable def a2845 := keep p2844 a2837
def r2850 : ShearTree.Region := {r2832 with lo := (3/128)}
def p2851 : List ℕ := [3,3,6,0,9,4,88,2,0,1,13,7,4,0,0,2,0,16,1,1,3,0,6,4]
noncomputable def a2852 := keep p2851 a2834
def r2853 : ShearTree.Region := {r2850 with north := ((7/2),(-3/16))}
def p2854 : List ℕ := [24,21,4,31]
noncomputable def a2855 := keep p2854 a2852
def r2858 : ShearTree.Region := {r2850 with south := ((7/2),(-3/16))}
def p2859 : List ℕ := [113,0,4,3,0,3,5,23,8]
noncomputable def a2860 := keep p2859 a2852
def r2869 : ShearTree.Region := {r2781 with south := ((7/2),(-1/8))}
def p2870 : List ℕ := [3,10,109,0,0,2,2,4,0,3,0,12,23,6]
noncomputable def a2871 := keep p2870 a2783
def r2872 : ShearTree.Region := {r2869 with east := ((3/2),(1/8))}
def p2873 : List ℕ := [6,6,0,2,1,0,63,4,21,9,0,5,2,1,6,3,0,0,2,0,8,2,4,0,1,3,0,5,4,0]
noncomputable def a2874 := keep p2873 a2871
def r2875 : ShearTree.Region := {r2872 with hi := (3/128)}
def p2876 : List ℕ := [4,11,50,3,21,3,11,2,0,1,8,1,0,0,0,3,18]
noncomputable def a2877 := keep p2876 a2874
def r2880 : ShearTree.Region := {r2872 with lo := (3/128)}
def p2881 : List ℕ := [4,12,92,1,0,1,6,0,0,1,1,0,0,10,7,0,1,2,2]
noncomputable def a2882 := keep p2881 a2874
def r2887 : ShearTree.Region := {r2869 with west := ((3/2),(1/8))}
def p2888 : List ℕ := [29,43,31]
noncomputable def a2889 := keep p2888 a2871
def r2890 : ShearTree.Region := {r2887 with hi := (3/128)}
def p2891 : List ℕ := [4,9,13,33,12,6,4,9,2,2,0,1,1,6,2,0,0,2,1,2,1,4,1,3,0,7,14,1,3,4]
noncomputable def a2892 := keep p2891 a2889
def r2895 : ShearTree.Region := {r2887 with lo := (3/128)}
def p2896 : List ℕ := [4,1,16,4,87,1,0,0,2,4,6,1,4,0,2,0,16,0,1,3,4]
noncomputable def a2897 := keep p2896 a2889
def r2908 : ShearTree.Region := {r2607 with west := ((3/2),(1/4))}
def r2909 : ShearTree.Region := {r2908 with hi := (1/64)}
def p2910 : List ℕ := [5,0,0,1,2,10,0,4,4,5,0,0,35,27,4,17,9,2,1,0,2,0,0,0,1,0,0,2,12,2,2,1,0,0,0,4,1,3,4,0,1,2,0,1,1,3,1,0,0,1,3,6,6,0,7,1,12,0,7,4,0]
noncomputable def a2911 := keep p2910 a2609
def r2912 : ShearTree.Region := {r2909 with north := ((7/2),(-1/8))}
def r2913 : ShearTree.Region := {r2912 with east := ((3/2),(3/8))}
def p2914 : List ℕ := [19,8,120,3,5,9,8,0,37]
noncomputable def a2915 := keep p2914 a2911
def r2916 : ShearTree.Region := {r2913 with hi := (1/128)}
def p2917 : List ℕ := [8,2,2,0,1,0,0,1,0,1,0,1,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,0,0,1,2,1,0,1,1,2,1,0,1,1,2,0,1,1,0,0,0,0,1,5,4,4,4,6,4,6,3,6,1,0,2,0]
noncomputable def a2918 := keep p2917 a2915
def r2919 : ShearTree.Region := {r2916 with north := ((7/2),(-3/16))}
def r2920 : ShearTree.Region := {r2919 with east := ((3/2),(5/16))}
def p2921 : List ℕ := [6,7,0,103,26,1,6]
noncomputable def a2922 := keep p2921 a2918
def r2925 : ShearTree.Region := {r2919 with west := ((3/2),(5/16))}
def r2926 : ShearTree.Region := {r2925 with hi := (1/256)}
def p2927 : List ℕ := [3,2,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,0,0,1,1,3,3,2,5,5,0,4,2,1,3,1,6,6]
noncomputable def a2928 := keep p2927 a2918
def r2931 : ShearTree.Region := {r2925 with lo := (1/256)}
def p2932 : List ℕ := [3,2,7,0,0,2,1,3,0,0,5,0,25,1,6,2,0,1,4,0,4,1,0,10,1,1,3,10,5,20,8]
noncomputable def a2933 := keep p2932 a2918
def r2938 : ShearTree.Region := {r2916 with south := ((7/2),(-3/16))}
def p2939 : List ℕ := [3,100,20,36]
noncomputable def a2940 := keep p2939 a2918
def r2941 : ShearTree.Region := {r2938 with east := ((3/2),(5/16))}
def p2942 : List ℕ := [5,7,0,102,25,1,6]
noncomputable def a2943 := keep p2942 a2940
def r2946 : ShearTree.Region := {r2938 with west := ((3/2),(5/16))}
def r2947 : ShearTree.Region := {r2946 with hi := (1/256)}
def p2948 : List ℕ := [5,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,0,1,1,3,3,2,10,0,2,1,2,1,3,1,6,9]
noncomputable def a2949 := keep p2948 a2940
def r2952 : ShearTree.Region := {r2946 with lo := (1/256)}
def p2953 : List ℕ := [5,7,0,0,2,1,3,1,5,0,25,1,6,2,2,5,4,1,0,10,1,4,10,25,8]
noncomputable def a2954 := keep p2953 a2940
def r2962 : ShearTree.Region := {r2913 with lo := (1/128)}
def p2963 : List ℕ := [3,7,3,1,0,0,1,3,1,1,0,1,0,0,0,2,0,0,2,0,0,4,0,0,1,12,5,6,3,9,1,0,1,3,0,0,4,0,1,2,0,0,2,1,3,0,4,1,0,2,0,2,1,0,3,2,0,1,1,1,0,2,5,26,10,6,1,3,0]
noncomputable def a2964 := keep p2963 a2915
def r2965 : ShearTree.Region := {r2962 with north := ((7/2),(-3/16))}
def p2966 : List ℕ := [148]
noncomputable def a2967 := keep p2966 a2964
def r2970 : ShearTree.Region := {r2962 with south := ((7/2),(-3/16))}
def p2971 : List ℕ := [89,4,6,12]
noncomputable def a2972 := keep p2971 a2964
def r2979 : ShearTree.Region := {r2912 with west := ((3/2),(3/8))}
def r2980 : ShearTree.Region := {r2979 with hi := (1/128)}
def p2981 : List ℕ := [8,2,2,0,1,0,0,0,1,0,1,0,1,0,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,0,0,1,2,1,0,1,1,2,1,0,0,1,1,0,2,0,0,1,1,0,1,0,1,0,5,1,0,3,9,11,10,0,6,1,0,2,0]
noncomputable def a2982 := keep p2981 a2911
def r2983 : ShearTree.Region := {r2980 with north := ((7/2),(-3/16))}
def r2984 : ShearTree.Region := {r2983 with east := ((3/2),(7/16))}
def p2985 : List ℕ := [129,21]
noncomputable def a2986 := keep p2985 a2982
def r2987 : ShearTree.Region := {r2984 with hi := (1/256)}
def p2988 : List ℕ := [3,2,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,1,1,1,3,1,2,2,5,5,0,4,0,2,1,3,1,6,6]
noncomputable def a2989 := keep p2988 a2986
def r2992 : ShearTree.Region := {r2984 with lo := (1/256)}
def p2993 : List ℕ := [3,12,2,1,3,0,0,5,0,25,1,2,3,2,0,1,4,0,4,1,0,10,1,1,9,5,5,12,8,8]
noncomputable def a2994 := keep p2993 a2986
def r2999 : ShearTree.Region := {r2983 with west := ((3/2),(7/16))}
def r3000 : ShearTree.Region := {r2999 with hi := (1/256)}
def p3001 : List ℕ := [3,2,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,1,1,1,3,1,2,2,5,2,3,0,4,0,2,1,3,1,0,6,6]
noncomputable def a3002 := keep p3001 a2982
def r3005 : ShearTree.Region := {r2999 with lo := (1/256)}
def p3006 : List ℕ := [3,12,2,1,2,0,0,0,5,0,3,21,1,2,3,2,0,1,4,0,4,1,0,10,1,1,9,5,5,22,1,7]
noncomputable def a3007 := keep p3006 a2982
def r3012 : ShearTree.Region := {r2980 with south := ((7/2),(-3/16))}
def p3013 : List ℕ := [3,100,21,13,25]
noncomputable def a3014 := keep p3013 a2982
def r3015 : ShearTree.Region := {r3012 with east := ((3/2),(7/16))}
def p3016 : List ℕ := [126,20]
noncomputable def a3017 := keep p3016 a3014
def r3018 : ShearTree.Region := {r3015 with hi := (1/256)}
def p3019 : List ℕ := [5,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,2,1,3,1,2,2,10,0,2,1,2,1,3,1,6,9]
noncomputable def a3020 := keep p3019 a3017
def r3023 : ShearTree.Region := {r3015 with lo := (1/256)}
def p3024 : List ℕ := [15,2,1,3,1,5,0,25,1,2,3,2,2,5,4,1,0,10,1,10,5,25,8]
noncomputable def a3025 := keep p3024 a3017
def r3030 : ShearTree.Region := {r3012 with west := ((3/2),(7/16))}
def r3031 : ShearTree.Region := {r3030 with hi := (1/256)}
def p3032 : List ℕ := [5,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,2,1,3,1,2,2,7,3,0,2,1,2,1,3,1,0,6,9]
noncomputable def a3033 := keep p3032 a3014
def r3034 : ShearTree.Region := {r3031 with north := ((7/2),(-5/32))}
def r3036 : ShearTree.Region := {r3031 with south := ((7/2),(-5/32))}
def p3037 : List ℕ := [4,100]
noncomputable def a3038 := keep p3037 a3033
def r3043 : ShearTree.Region := {r3030 with lo := (1/256)}
def p3044 : List ℕ := [15,2,1,2,0,1,5,0,3,21,1,2,3,2,2,5,4,1,0,10,1,10,5,26,1,7]
noncomputable def a3045 := keep p3044 a3014
def r3053 : ShearTree.Region := {r2979 with lo := (1/128)}
def p3054 : List ℕ := [3,7,3,1,0,0,2,3,1,0,1,0,1,0,0,0,2,0,0,2,0,0,4,0,0,1,10,1,2,2,6,3,9,0,0,0,1,3,0,0,4,0,1,2,0,0,2,1,2,0,0,1,2,1,0,2,0,4,0,0,3,0,2,0,0,1,4,9,1,0,36,0,6,1,4]
noncomputable def a3055 := keep p3054 a2911
def r3056 : ShearTree.Region := {r3053 with north := ((7/2),(-3/16))}
def r3057 : ShearTree.Region := {r3056 with east := ((3/2),(7/16))}
def p3058 : List ℕ := [14,82,1,2,0,31,20]
noncomputable def a3059 := keep p3058 a3055
def r3060 : ShearTree.Region := {r3057 with hi := (3/256)}
def p3061 : List ℕ := [28,24,0,6,9,0,7,1,1,2,2,6,5,6,23,1,7]
noncomputable def a3062 := keep p3061 a3059
def r3065 : ShearTree.Region := {r3057 with lo := (3/256)}
def p3066 : List ℕ := [53,0,6,5,3,0,7,22,6,23,9]
noncomputable def a3067 := keep p3066 a3059
def r3072 : ShearTree.Region := {r3056 with west := ((3/2),(7/16))}
def r3073 : ShearTree.Region := {r3072 with hi := (3/256)}
def p3074 : List ℕ := [14,8,5,2,21,0,2,3,9,0,7,1,1,2,2,5,1,0,1,0,11,19,14,5]
noncomputable def a3075 := keep p3074 a3055
def r3078 : ShearTree.Region := {r3072 with lo := (3/256)}
def p3079 : List ℕ := [14,14,2,21,0,2,3,5,3,0,7,1,13,1,3,11,19,20]
noncomputable def a3080 := keep p3079 a3055
def r3085 : ShearTree.Region := {r3053 with south := ((7/2),(-3/16))}
def p3086 : List ℕ := [85,5,8,14]
noncomputable def a3087 := keep p3086 a3055
def r3088 : ShearTree.Region := {r3085 with east := ((3/2),(7/16))}
def p3089 : List ℕ := [14,80,1,1,0,30,20]
noncomputable def a3090 := keep p3089 a3087
def r3091 : ShearTree.Region := {r3088 with hi := (3/256)}
def p3092 : List ℕ := [28,24,0,6,9,0,7,1,3,13,29,1,7]
noncomputable def a3093 := keep p3092 a3090
def r3096 : ShearTree.Region := {r3088 with lo := (3/256)}
def p3097 : List ℕ := [53,0,6,9,0,7,19,29,9]
noncomputable def a3098 := keep p3097 a3090
def r3103 : ShearTree.Region := {r3085 with west := ((3/2),(7/16))}
def r3104 : ShearTree.Region := {r3103 with hi := (3/256)}
def p3105 : List ℕ := [14,8,5,2,21,0,2,3,9,0,7,1,3,7,1,1,0,30,20]
noncomputable def a3106 := keep p3105 a3087
def r3109 : ShearTree.Region := {r3103 with lo := (3/256)}
def p3110 : List ℕ := [14,14,2,21,0,2,3,9,0,7,1,11,1,2,30,20]
noncomputable def a3111 := keep p3110 a3087
def r3121 : ShearTree.Region := {r2909 with south := ((7/2),(-1/8))}
def p3122 : List ℕ := [15,113,5,1,0,1,1,4,0,2,2,2,9,8,39,7,1,4]
noncomputable def a3123 := keep p3122 a2911
def r3124 : ShearTree.Region := {r3121 with east := ((3/2),(3/8))}
def p3125 : List ℕ := [18,8,112,2,3,8,7,0,36]
noncomputable def a3126 := keep p3125 a3123
def r3127 : ShearTree.Region := {r3124 with hi := (1/128)}
def p3128 : List ℕ := [3,4,2,2,1,0,0,1,0,1,0,1,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,0,1,4,2,5,1,1,0,0,0,1,9,1,2,3,0,5,0,4,6,10,2,2]
noncomputable def a3129 := keep p3128 a3126
def r3132 : ShearTree.Region := {r3124 with lo := (1/128)}
def p3133 : List ℕ := [3,1,5,4,0,0,1,3,1,1,0,1,0,0,0,2,0,0,3,0,4,0,0,1,12,12,15,0,1,4,0,4,0,1,2,0,0,4,3,6,2,5,1,1,1,0,1,11,19,20]
noncomputable def a3134 := keep p3133 a3126
def r3139 : ShearTree.Region := {r3121 with west := ((3/2),(3/8))}
def r3140 : ShearTree.Region := {r3139 with hi := (1/128)}
def p3141 : List ℕ := [3,4,2,2,1,0,0,0,1,0,1,0,1,0,0,14,0,0,4,0,13,1,2,2,6,14,17,2,1,7,0,1,4,2,1,2,2,0,1,1,0,1,1,0,6,0,3,1,6,0,5,0,4,10,7,2,2]
noncomputable def a3142 := keep p3141 a3123
def r3143 : ShearTree.Region := {r3140 with north := ((7/2),(-1/16))}
def r3144 : ShearTree.Region := {r3143 with east := ((3/2),(7/16))}
def p3145 : List ℕ := [126,18]
noncomputable def a3146 := keep p3145 a3142
def r3147 : ShearTree.Region := {r3144 with hi := (1/256)}
def p3148 : List ℕ := [4,0,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,2,1,3,1,2,2,10,0,1,3,1,3,1,6,9]
noncomputable def a3149 := keep p3148 a3146
def r3152 : ShearTree.Region := {r3144 with lo := (1/256)}
def p3153 : List ℕ := [4,10,2,1,3,1,5,0,25,1,2,3,2,2,5,4,1,0,10,1,10,5,13,9,8]
noncomputable def a3154 := keep p3153 a3146
def r3159 : ShearTree.Region := {r3143 with west := ((3/2),(7/16))}
def r3160 : ShearTree.Region := {r3159 with hi := (1/256)}
def p3161 : List ℕ := [4,0,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,2,1,3,1,2,2,7,3,0,1,3,1,3,1,0,6,9]
noncomputable def a3162 := keep p3161 a3142
def r3165 : ShearTree.Region := {r3159 with lo := (1/256)}
def p3166 : List ℕ := [4,10,2,1,2,0,1,5,0,3,21,1,2,3,2,2,5,4,1,0,10,1,10,5,14,9,1,7]
noncomputable def a3167 := keep p3166 a3142
def r3172 : ShearTree.Region := {r3140 with south := ((7/2),(-1/16))}
def p3173 : List ℕ := [4,128,5]
noncomputable def a3174 := keep p3173 a3142
def r3175 : ShearTree.Region := {r3172 with east := ((3/2),(7/16))}
def p3176 : List ℕ := [125,16]
noncomputable def a3177 := keep p3176 a3174
def r3178 : ShearTree.Region := {r3175 with hi := (1/256)}
def p3179 : List ℕ := [2,1,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,2,1,3,1,2,2,10,0,0,3,4,1,6,9]
noncomputable def a3180 := keep p3179 a3177
def r3183 : ShearTree.Region := {r3175 with lo := (1/256)}
def p3184 : List ℕ := [14,2,1,5,5,0,25,1,2,3,2,2,5,4,1,0,10,1,10,5,21,8]
noncomputable def a3185 := keep p3184 a3177
def r3190 : ShearTree.Region := {r3172 with west := ((3/2),(7/16))}
def r3191 : ShearTree.Region := {r3190 with hi := (1/256)}
def p3192 : List ℕ := [2,1,1,0,1,2,0,8,8,4,21,1,2,3,2,15,0,10,1,2,1,3,1,2,2,7,3,0,0,3,4,1,0,6,9]
noncomputable def a3193 := keep p3192 a3174
def r3196 : ShearTree.Region := {r3190 with lo := (1/256)}
def p3197 : List ℕ := [14,2,1,2,2,5,0,3,21,1,2,3,2,2,5,4,1,0,10,1,10,5,22,1,7]
noncomputable def a3198 := keep p3197 a3174
def r3206 : ShearTree.Region := {r3139 with lo := (1/128)}
def p3207 : List ℕ := [3,1,5,4,0,0,2,3,1,0,1,0,1,0,0,0,2,0,0,3,0,4,0,0,1,10,1,2,9,14,0,0,1,4,0,4,0,1,2,0,0,4,2,0,1,4,4,2,2,0,1,4,9,0,5,30]
noncomputable def a3208 := keep p3207 a3123
def r3209 : ShearTree.Region := {r3206 with north := ((7/2),(-1/16))}
def p3210 : List ℕ := [46,9,9,14]
noncomputable def a3211 := keep p3210 a3208
def r3212 : ShearTree.Region := {r3209 with east := ((3/2),(7/16))}
def p3213 : List ℕ := [13,82,1,1,0,30,20]
noncomputable def a3214 := keep p3213 a3211
def r3217 : ShearTree.Region := {r3209 with west := ((3/2),(7/16))}
def r3218 : ShearTree.Region := {r3217 with hi := (3/256)}
def p3219 : List ℕ := [13,8,2,3,2,21,0,2,3,10,0,7,1,3,7,1,1,0,22,7,20,2]
noncomputable def a3220 := keep p3219 a3211
def r3223 : ShearTree.Region := {r3217 with lo := (3/256)}
def p3224 : List ℕ := [13,11,3,2,21,0,2,3,5,4,0,7,1,4,6,1,2,22,7,2,17]
noncomputable def a3225 := keep p3224 a3211
def r3231 : ShearTree.Region := {r3206 with south := ((7/2),(-1/16))}
def p3232 : List ℕ := [128,31]
noncomputable def a3233 := keep p3232 a3208
def r3234 : ShearTree.Region := {r3231 with east := ((3/2),(7/16))}
def p3235 : List ℕ := [13,86,1,1,0,29,20]
noncomputable def a3236 := keep p3235 a3233
def r3239 : ShearTree.Region := {r3231 with west := ((3/2),(7/16))}
def r3240 : ShearTree.Region := {r3239 with hi := (3/256)}
def p3241 : List ℕ := [13,8,2,3,2,13,8,1,2,3,11,0,8,1,3,0,6,1,1,0,18,10,20]
noncomputable def a3242 := keep p3241 a3233
def r3245 : ShearTree.Region := {r3239 with lo := (3/256)}
def p3246 : List ℕ := [13,8,6,2,22,0,0,2,3,1,4,4,0,3,4,1,4,3,2,1,2,5,23,2,13,3]
noncomputable def a3247 := keep p3246 a3233
def r3260 : ShearTree.Region := {r2908 with lo := (1/64)}
def p3261 : List ℕ := [5,0,0,16,16,1,0,2,0,0,2,0,0,3,0,6,1,26,3,6,3,0,2,1,3,1,5,6,4,1,1,3,0,4,0,0,6,1,0,2,0,0,2,3,1,1,0,5,1,3,13,3,3,1,3,3,2,31,7,5,8,1,4]
noncomputable def a3262 := keep p3261 a2609
def r3263 : ShearTree.Region := {r3260 with north := ((7/2),(-1/8))}
def p3264 : List ℕ := [204]
noncomputable def a3265 := keep p3264 a3262
def r3266 : ShearTree.Region := {r3263 with east := ((3/2),(3/8))}
def p3267 : List ℕ := [6,2,3,5,1,0,2,0,3,0,2,1,0,96,2,4,3,0,0,0,2,2,4,12,0,6,33,1]
noncomputable def a3268 := keep p3267 a3265
def r3269 : ShearTree.Region := {r3266 with hi := (3/128)}
def p3270 : List ℕ := [3,10,2,5,12,0,10,3,5,19,4,0,3,0,8,2,2,0,1,0,12,0,2,2,5,0,1,2,0,1,4,7,21,4,5,4,5]
noncomputable def a3271 := keep p3270 a3268
def r3272 : ShearTree.Region := {r3269 with north := ((7/2),(-3/16))}
def p3273 : List ℕ := [23,3]
noncomputable def a3274 := keep p3273 a3271
def r3277 : ShearTree.Region := {r3269 with south := ((7/2),(-3/16))}
def p3278 : List ℕ := [109]
noncomputable def a3279 := keep p3278 a3271
def r3280 : ShearTree.Region := {r3277 with east := ((3/2),(5/16))}
def p3281 : List ℕ := [89,60]
noncomputable def a3282 := keep p3281 a3279
def r3285 : ShearTree.Region := {r3277 with west := ((3/2),(5/16))}
def p3286 : List ℕ := [77]
noncomputable def a3287 := keep p3286 a3279
def r3294 : ShearTree.Region := {r3266 with lo := (3/128)}
def p3295 : List ℕ := [3,10,2,5,3,8,0,20,19,19,2,2,0,1,14,2,8,2,3,1,4,7,21,4,5,4,5]
noncomputable def a3296 := keep p3295 a3268
def r3297 : ShearTree.Region := {r3294 with north := ((7/2),(-3/16))}
def p3298 : List ℕ := [26,19,33]
noncomputable def a3299 := keep p3298 a3296
def r3300 : ShearTree.Region := {r3297 with east := ((3/2),(5/16))}
def p3301 : List ℕ := [127,4,23,1]
noncomputable def a3302 := keep p3301 a3299
def r3305 : ShearTree.Region := {r3297 with west := ((3/2),(5/16))}
def p3306 : List ℕ := [21,14,3,3]
noncomputable def a3307 := keep p3306 a3299
def r3312 : ShearTree.Region := {r3294 with south := ((7/2),(-3/16))}
def p3313 : List ℕ := [106,0,9,0,3,5,29,11]
noncomputable def a3314 := keep p3313 a3296
def r3315 : ShearTree.Region := {r3312 with east := ((3/2),(5/16))}
def p3316 : List ℕ := [124,4,22,1]
noncomputable def a3317 := keep p3316 a3314
def r3320 : ShearTree.Region := {r3312 with west := ((3/2),(5/16))}
def p3321 : List ℕ := [21,15,3,3]
noncomputable def a3322 := keep p3321 a3314
def r3331 : ShearTree.Region := {r3263 with west := ((3/2),(3/8))}
def p3332 : List ℕ := [49,0,40,19,2,2,0,1]
noncomputable def a3333 := keep p3332 a3265
def r3334 : ShearTree.Region := {r3331 with hi := (3/128)}
def p3335 : List ℕ := [3,2,2,3,3,1,1,0,2,0,3,0,2,1,0,21,1,1,5,24,4,1,2,0,6,0,12,0,0,0,2,1,1,1,0,0,0,2,2,1,2,2,0,8,0,6,0,32,0,0]
noncomputable def a3336 := keep p3335 a3333
def r3337 : ShearTree.Region := {r3334 with north := ((7/2),(-3/16))}
def p3338 : List ℕ := [25,3]
noncomputable def a3339 := keep p3338 a3336
def r3340 : ShearTree.Region := {r3337 with east := ((3/2),(7/16))}
def p3341 : List ℕ := [15,5,54,32,58]
noncomputable def a3342 := keep p3341 a3339
def r3343 : ShearTree.Region := {r3340 with hi := (5/256)}
def p3344 : List ℕ := [42,1,11,8,4,4,7,1,0,16,0,4,4,28,4,9]
noncomputable def a3345 := keep p3344 a3342
def r3348 : ShearTree.Region := {r3340 with lo := (5/256)}
def p3349 : List ℕ := [21,20,1,11,8,9,9,0,7,8,0,4,4,28,4,9]
noncomputable def a3350 := keep p3349 a3342
def r3355 : ShearTree.Region := {r3337 with west := ((3/2),(7/16))}
def p3356 : List ℕ := [46,11,8,20,0]
noncomputable def a3357 := keep p3356 a3339
def r3358 : ShearTree.Region := {r3355 with hi := (5/256)}
def p3359 : List ℕ := [15,5,9,2,9,11,2,3,5,3,0,0,7,2,14,0,1,3,33,20]
noncomputable def a3360 := keep p3359 a3357
def r3363 : ShearTree.Region := {r3355 with lo := (5/256)}
def p3364 : List ℕ := [15,5,1,7,2,3,5,11,2,3,10,0,10,5,8,2,3,54]
noncomputable def a3365 := keep p3364 a3357
def r3372 : ShearTree.Region := {r3334 with south := ((7/2),(-3/16))}
def p3373 : List ℕ := [108]
noncomputable def a3374 := keep p3373 a3336
def r3375 : ShearTree.Region := {r3372 with east := ((3/2),(7/16))}
def p3376 : List ℕ := [15,5,88,58]
noncomputable def a3377 := keep p3376 a3374
def r3378 : ShearTree.Region := {r3375 with hi := (5/256)}
def p3379 : List ℕ := [27,18,11,8,4,3,1,7,1,0,7,1,6,1,2,4,13,1,12,2,1,9]
noncomputable def a3380 := keep p3379 a3377
def r3383 : ShearTree.Region := {r3375 with lo := (5/256)}
def p3384 : List ℕ := [21,1,3,18,11,8,10,9,0,7,4,3,4,4,0,27,2,1,9,1]
noncomputable def a3385 := keep p3384 a3377
def r3390 : ShearTree.Region := {r3372 with west := ((3/2),(7/16))}
def p3391 : List ℕ := [48,11,8,20,0]
noncomputable def a3392 := keep p3391 a3374
def r3393 : ShearTree.Region := {r3390 with hi := (5/256)}
def p3394 : List ℕ := [15,5,7,3,2,21,2,3,5,3,0,0,10,5,1,6,1,0,2,18,1,12,2,17]
noncomputable def a3395 := keep p3394 a3392
def r3398 : ShearTree.Region := {r3390 with lo := (5/256)}
def p3399 : List ℕ := [15,5,1,1,3,3,2,3,17,2,3,10,0,10,5,4,5,3,5,30,13,3]
noncomputable def a3400 := keep p3399 a3392
def r3409 : ShearTree.Region := {r3331 with lo := (3/128)}
def p3410 : List ℕ := [3,5,7,1,1,0,2,0,3,0,2,1,1,1,14,3,3,5,31,2,0,6,0,3,10,0,2,6,0,0,2,7,3,8,0,7,32,0,0]
noncomputable def a3411 := keep p3410 a3333
def r3412 : ShearTree.Region := {r3409 with north := ((7/2),(-3/16))}
def p3413 : List ℕ := [5,24,16,33]
noncomputable def a3414 := keep p3413 a3411
def r3415 : ShearTree.Region := {r3412 with east := ((3/2),(7/16))}
def p3416 : List ℕ := [10,5,5,75,4,3,4,3,17,42]
noncomputable def a3417 := keep p3416 a3414
def r3418 : ShearTree.Region := {r3415 with hi := (7/256)}
def p3419 : List ℕ := [21,3,14,2,11,8,21,7,0,10,4,1,4,28,2,1,9]
noncomputable def a3420 := keep p3419 a3417
def r3423 : ShearTree.Region := {r3415 with lo := (7/256)}
def p3424 : List ℕ := [25,11,2,0,1,3,7,8,8,12,7,11,6,4,0,27,2,1,9,1]
noncomputable def a3425 := keep p3424 a3417
def r3430 : ShearTree.Region := {r3412 with west := ((3/2),(7/16))}
def p3431 : List ℕ := [28,11,2,2,11,8,21]
noncomputable def a3432 := keep p3431 a3414
def r3437 : ShearTree.Region := {r3409 with south := ((7/2),(-3/16))}
def p3438 : List ℕ := [45,55,1,11,2,4,7,31,13]
noncomputable def a3439 := keep p3438 a3411
def r3440 : ShearTree.Region := {r3437 with east := ((3/2),(7/16))}
def p3441 : List ℕ := [5,5,5,5,76,3,3,3,2,15,40]
noncomputable def a3442 := keep p3441 a3439
def r3445 : ShearTree.Region := {r3437 with west := ((3/2),(7/16))}
def p3446 : List ℕ := [42,5,11,8,22]
noncomputable def a3447 := keep p3446 a3439
def r3458 : ShearTree.Region := {r3260 with south := ((7/2),(-1/8))}
def p3459 : List ℕ := [3,13,32,60,21,1,0,3,3,9,2,5,0,17,34]
noncomputable def a3460 := keep p3459 a3262
def r3461 : ShearTree.Region := {r3458 with east := ((3/2),(3/8))}
def p3462 : List ℕ := [5,2,3,4,1,0,2,0,3,0,2,1,0,93,0,3,2,0,0,0,2,1,3,10,0,6,21,3,7,0]
noncomputable def a3463 := keep p3462 a3460
def r3464 : ShearTree.Region := {r3461 with hi := (3/128)}
def p3465 : List ℕ := [4,10,5,12,10,3,25,4,4,11,2,0,1,0,7,4,2,3,1,0,2,4,0,14,12,3,9,1,3]
noncomputable def a3466 := keep p3465 a3463
def r3469 : ShearTree.Region := {r3461 with lo := (3/128)}
def p3470 : List ℕ := [4,10,5,3,8,40,21,2,0,1,9,3,2,3,1,0,2,4,0,27,3,9,1,3]
noncomputable def a3471 := keep p3470 a3463
def r3476 : ShearTree.Region := {r3458 with west := ((3/2),(3/8))}
def p3477 : List ℕ := [47,40,21,2,0,1]
noncomputable def a3478 := keep p3477 a3460
def r3479 : ShearTree.Region := {r3476 with hi := (3/128)}
def p3480 : List ℕ := [4,0,2,3,4,1,0,2,0,3,0,2,1,0,21,1,1,2,34,2,0,6,0,2,4,3,0,1,1,1,0,0,0,0,2,1,3,0,8,0,0,6,8,12,3,7,0,6]
noncomputable def a3481 := keep p3480 a3478
def r3482 : ShearTree.Region := {r3479 with north := ((7/2),(-1/16))}
def r3483 : ShearTree.Region := {r3482 with east := ((3/2),(7/16))}
def p3484 : List ℕ := [14,5,85,53]
noncomputable def a3485 := keep p3484 a3481
def r3488 : ShearTree.Region := {r3482 with west := ((3/2),(7/16))}
def p3489 : List ℕ := [59,8,22]
noncomputable def a3490 := keep p3489 a3481
def r3494 : ShearTree.Region := {r3479 with south := ((7/2),(-1/16))}
def p3495 : List ℕ := [68,26,31,5]
noncomputable def a3496 := keep p3495 a3481
def r3497 : ShearTree.Region := {r3494 with east := ((3/2),(7/16))}
def p3498 : List ℕ := [14,5,83,51]
noncomputable def a3499 := keep p3498 a3496
def r3502 : ShearTree.Region := {r3494 with west := ((3/2),(7/16))}
def p3503 : List ℕ := [59,30]
noncomputable def a3504 := keep p3503 a3496
def r3511 : ShearTree.Region := {r3476 with lo := (3/128)}
def p3512 : List ℕ := [4,3,8,2,2,0,3,0,2,1,1,1,14,3,1,1,37,2,0,6,0,3,4,3,1,3,1,0,0,2,5,0,8,0,0,28,3,7,0,6]
noncomputable def a3513 := keep p3512 a3478
def r3514 : ShearTree.Region := {r3511 with north := ((7/2),(-1/16))}
def r3516 : ShearTree.Region := {r3511 with south := ((7/2),(-1/16))}
def p3517 : List ℕ := [97,15,27]
noncomputable def a3518 := keep p3517 a3513
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_30_69_0
