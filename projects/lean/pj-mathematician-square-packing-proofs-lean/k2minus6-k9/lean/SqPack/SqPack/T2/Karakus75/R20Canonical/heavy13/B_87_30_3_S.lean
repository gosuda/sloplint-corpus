import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_87_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [2,7,1,3,6,1,3,5,8,0,2,6,5,9,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,1,1,5,0,9,0,0,1,0,0,0,16,0,0,4,6,4,0,1,0,0,3,0,1,0,0,0,1,0,2,1,0,2,0,1,0,1,4,3,2,5,0,2,14,4,2,0,3,8,0,2,5,13,4,4954,42,18,17,3,3,2,0,3,3,7,0,5,6,6,0,0,4,7,4,1,1,9,5,1,2,3,5,1,4,2,0,6,23,1,5,4,1,0,0,5,0,2,1,0,2,0,5,1,1,0,0,0,2,1,3,2,1,0,6,0,4,0,0,0,2,3,0,0,1,0,1,0,2,1,1,0,0,0,3,0,3,0,4,0,1,5,1,3,1,0,1,1,0,0,4,2,0,2,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,3,0,1,0,0,0,2,1,1,0,0,0,0,0,1,2,0,0,0,0,0,3,0,1,1,0,1,3,6,0,2,6,1,2,3,4,0,13,4,10,0,2,0,2,0,8,3,0,3,7,3,0,0,2,5,0,0,0,0,0,0,0,14,5,0,2,1,2,7,0,1,1,0,3,3,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,8,0,11,0,1,1,7,0,0,0,1,5,0,4,0,1,0,0,1,0,3,0,0,1,2,2,2,0,3,1,1,4,5,7,1,3,1,3,1,3,0,0,1,1,3,0,2,10]
def images : List ℕ := [4,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,7,9,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 87 30 .middle .low
def p1 : List ℕ := [6,0,8,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,4,1,0,8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,6,2,0,0,1,0,0,1,0,0,3,0,0,2,1,0,0,0,0,0,0,0,0,0,3,1,1,0,0,3,0,0,5,7,0,1,0,1,2,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,3,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,2,2,1,0,0,0,0,2,0,0,1,0,2,0,0,1,0,0,2,0,4,0,2,0,0,0,0,0,1,0,0,1,0,3,0,0,3,0,0,0,1,0,0,0,2,0,2,2,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,4,3,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,3,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,8,0,0,0,0,0,0,0,3,0,0,0,2,0,1,0,2,27,0,15,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((35/8),(0/1))}
def p4 : List ℕ := [20,2,0,3,16,25,0,8,6,0,1,1,7,16,10,6,9,4,0,3,5,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((349/80),(1/4))}
def p7 : List ℕ := [20,18,27,4,7]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [0,0,3,6,0,0,1,0,0,0,0,0,0,0,0,0,110,5,0,0,0,0,0,0,0,1,0,0,0,9,0,1,0,5,11,0,0,0,2,0,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((697/160),(3/8))}
def p16 : List ℕ := [129,3,0,7,0]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [0,0,3,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,13,0,5,7,5,1,1,0,1,0,0,1,0,1,4,40,5,5,0,5,0,0,0,0,0,1,0,0,0,8,0,0,1,0,0,3,0,2,2,5,0,0,0,2,0,0,0,2,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((3/2),(3/8))}
def p22 : List ℕ := [0,0,5,94,8,1,0,2,0,3,0]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r26 with east := ((1393/320),(7/16))}
def p28 : List ℕ := [45]
noncomputable def a29 := keep p28 a20
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,0,3,0,0,32,0,0,3,1,1,4,0,25,18,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [7,10,0,0,0,4,5,0,0,1,2,1,0,0,2,1,0,0,4,0,6,0,6,1,1,5,0,9,2,14,1,0]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r26 with west := ((1393/320),(7/16))}
def p43 : List ℕ := [39]
noncomputable def a44 := keep p43 a20
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [0,0,3,0,0,32,0,2,1,1,1,4,0,25,18,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [7,1,8,0,0,0,4,5,0,0,1,1,1,0,0,1,1,1,0,0,4,0,6,0,6,1,1,5,0,2,6,2,14,1,0]
noncomputable def a52 := keep p51 a44
def r60 : ShearTree.Region := {r15 with lo := (1/64)}
def p61 : List ℕ := [16,0,0,0,0,0,0,0,0,0,10,0,0,0,6,0,3,1,0,0,0,1,1,0,0,0,0,0,2,0,1,2,7,1,12,0,6,3,6,2,0,4,0,4,1,5,0,0,0,5,0,40]
noncomputable def a62 := keep p61 a17
def r63 : ShearTree.Region := {r60 with north := ((3/2),(3/8))}
def p64 : List ℕ := [0,0,3,88,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a65 := keep p64 a62
def r68 : ShearTree.Region := {r60 with south := ((3/2),(3/8))}
def p69 : List ℕ := [26,12,7,2,2,1,11,0,5,10]
noncomputable def a70 := keep p69 a62
def r71 : ShearTree.Region := {r68 with east := ((1393/320),(7/16))}
def p72 : List ℕ := [43]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with hi := (3/128)}
def p75 : List ℕ := [0,0,3,11,8,5,2,3,0,0,0,1,4,1,9,5,8,0,5,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (3/128)}
def p80 : List ℕ := [17,7,0,5,2,3,0,0,0,1,4,1,2,0,5,1,0,0,1,2,0,0,0,1,0,6,0,34,0,11,0]
noncomputable def a81 := keep p80 a73
def r86 : ShearTree.Region := {r68 with west := ((1393/320),(7/16))}
def p87 : List ℕ := [17]
noncomputable def a88 := keep p87 a70
def r89 : ShearTree.Region := {r86 with hi := (3/128)}
def p90 : List ℕ := [0,0,3,19,5,2,3,0,0,0,0,1,4,1,9,5,8,0,5,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (3/128)}
def p95 : List ℕ := [24,0,5,2,3,0,0,0,0,1,4,1,2,0,5,1,0,0,1,2,0,0,0,1,0,6,0,34,0,11,0]
noncomputable def a96 := keep p95 a88
def r107 : ShearTree.Region := {r14 with west := ((697/160),(3/8))}
def p108 : List ℕ := [61,1,68]
noncomputable def a109 := keep p108 a8
def r110 : ShearTree.Region := {r107 with hi := (1/64)}
def p111 : List ℕ := [0,0,3,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,13,0,5,7,5,0,0,0,1,0,0,1,0,6,40,5,2,2,0,1,5,0,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,2,5,0,0,0,2,0,0,0,2,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with north := ((3/2),(3/8))}
def p114 : List ℕ := [0,0,5,93,9,0,2,0,3,0]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with south := ((3/2),(3/8))}
def r119 : ShearTree.Region := {r118 with east := ((279/64),(5/16))}
def p120 : List ℕ := [95]
noncomputable def a121 := keep p120 a112
def r122 : ShearTree.Region := {r119 with hi := (1/128)}
def p123 : List ℕ := [0,0,3,0,0,1,29,0,0,4,1,1,4,0,25,16,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with lo := (1/128)}
def p128 : List ℕ := [7,1,8,0,0,0,4,5,0,0,1,2,0,0,0,1,1,1,0,0,4,0,6,0,6,1,1,5,0,2,6,6,10,0]
noncomputable def a129 := keep p128 a121
def r134 : ShearTree.Region := {r118 with west := ((279/64),(5/16))}
def p135 : List ℕ := [9,90]
noncomputable def a136 := keep p135 a112
def r137 : ShearTree.Region := {r134 with hi := (1/128)}
def p138 : List ℕ := [0,0,3,0,0,30,0,5,1,1,4,0,25,12,4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with lo := (1/128)}
def p143 : List ℕ := [7,9,0,0,0,4,5,0,0,1,2,0,0,0,3,1,0,0,4,0,6,0,6,3,5,0,2,6,17,0]
noncomputable def a144 := keep p143 a136
def r152 : ShearTree.Region := {r107 with lo := (1/64)}
def p153 : List ℕ := [16,0,0,0,0,0,0,0,0,0,1,8,0,0,0,6,0,3,1,0,0,0,1,1,0,0,0,2,2,2,7,1,12,0,6,3,6,2,0,4,0,2,2,2,5,0,0,0,0,0,5,0,40]
noncomputable def a154 := keep p153 a109
def r155 : ShearTree.Region := {r152 with north := ((3/2),(3/8))}
def p156 : List ℕ := [0,0,3,89,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a157 := keep p156 a154
def r160 : ShearTree.Region := {r152 with south := ((3/2),(3/8))}
def p161 : List ℕ := [25,12,0,10,2,1,11,0,5,10]
noncomputable def a162 := keep p161 a154
def r163 : ShearTree.Region := {r160 with east := ((279/64),(5/16))}
def r164 : ShearTree.Region := {r163 with hi := (3/128)}
def p165 : List ℕ := [0,0,3,19,5,2,3,0,0,0,0,1,0,4,1,9,5,8,0,6,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a166 := keep p165 a162
def r169 : ShearTree.Region := {r163 with lo := (3/128)}
def p170 : List ℕ := [24,0,5,2,3,0,0,0,0,1,0,4,1,2,0,5,1,0,0,0,0,2,0,0,0,1,0,7,0,34,0,11,0]
noncomputable def a171 := keep p170 a162
def r172 : ShearTree.Region := {r169 with north := ((3/2),(7/16))}
def p173 : List ℕ := [5,53,0,9,0,26,4,0,1,2,0]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with south := ((3/2),(7/16))}
def p178 : List ℕ := [24,0,0,0,5,0,0,1,2,6,1,0]
noncomputable def a179 := keep p178 a171
def r185 : ShearTree.Region := {r160 with west := ((279/64),(5/16))}
def p186 : List ℕ := [24]
noncomputable def a187 := keep p186 a162
def r188 : ShearTree.Region := {r185 with hi := (3/128)}
def p189 : List ℕ := [0,0,3,18,5,2,3,0,0,0,2,0,4,1,9,5,8,0,5,0,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with lo := (3/128)}
def p194 : List ℕ := [24,5,2,3,0,0,0,2,0,4,1,2,0,5,1,0,0,0,0,2,0,0,0,1,0,6,0,0,34,0,11,0]
noncomputable def a195 := keep p194 a187
def r196 : ShearTree.Region := {r193 with north := ((3/2),(7/16))}
def p197 : List ℕ := [5,53,0,9,0,26,4,0,0,0,2,0]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with south := ((3/2),(7/16))}
def p202 : List ℕ := [24,0,0,6,1,0,1,0,1,6,1,0]
noncomputable def a203 := keep p202 a195
def r219 : ShearTree.Region := {r3 with west := ((349/80),(1/4))}
def p220 : List ℕ := [28,33,0,1,71]
noncomputable def a221 := keep p220 a5
def r222 : ShearTree.Region := {r219 with north := ((3/2),(1/4))}
def p223 : List ℕ := [0,0,3,6,0,0,1,0,0,0,0,0,0,0,0,0,0,109,5,0,0,0,0,0,0,0,1,0,0,0,9,0,1,0,4,0,11,0,0,0,2,0,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with south := ((3/2),(1/4))}
def r228 : ShearTree.Region := {r227 with east := ((699/160),(1/8))}
def p229 : List ℕ := [20,42,12]
noncomputable def a230 := keep p229 a221
def r231 : ShearTree.Region := {r228 with hi := (1/64)}
def p232 : List ℕ := [0,0,3,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,11,1,0,5,7,5,0,0,1,0,0,0,1,0,47,5,6,1,4,0,0,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,2,5,0,0,0,2,0,0,0,2,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a233 := keep p232 a230
def r234 : ShearTree.Region := {r231 with north := ((3/2),(3/8))}
def p235 : List ℕ := [0,0,5,94,9,0,2,0,3,0,4]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with south := ((3/2),(3/8))}
def r240 : ShearTree.Region := {r239 with east := ((1397/320),(3/16))}
def p241 : List ℕ := [93,2]
noncomputable def a242 := keep p241 a233
def r243 : ShearTree.Region := {r240 with hi := (1/128)}
def p244 : List ℕ := [0,0,3,0,0,30,0,5,0,1,1,4,0,25,17,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a245 := keep p244 a242
def r248 : ShearTree.Region := {r240 with lo := (1/128)}
def p249 : List ℕ := [7,8,0,0,0,0,4,5,0,0,1,2,0,1,3,0,1,0,0,4,0,6,0,6,3,5,0,2,6,1,15,0]
noncomputable def a250 := keep p249 a242
def r255 : ShearTree.Region := {r239 with west := ((1397/320),(3/16))}
def r256 : ShearTree.Region := {r255 with hi := (1/128)}
def p257 : List ℕ := [0,0,3,0,0,4,25,0,5,0,1,1,4,0,25,19,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a258 := keep p257 a233
def r261 : ShearTree.Region := {r255 with lo := (1/128)}
def p262 : List ℕ := [7,8,0,0,0,0,4,5,0,0,1,2,0,1,3,0,1,0,0,4,0,6,0,6,3,5,0,2,6,0,1,0,15,0]
noncomputable def a263 := keep p262 a233
def r270 : ShearTree.Region := {r228 with lo := (1/64)}
def p271 : List ℕ := [16,0,0,0,0,0,1,0,0,8,0,0,1,0,6,0,3,1,0,0,0,1,1,0,0,2,0,2,12,12,0,6,3,6,2,0,4,0,2,2,2,4,0,0,0,0,0,0,5,0,40]
noncomputable def a272 := keep p271 a230
def r273 : ShearTree.Region := {r270 with north := ((3/2),(3/8))}
def p274 : List ℕ := [0,0,3,10,80,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with south := ((3/2),(3/8))}
def p279 : List ℕ := [26,12,0,11,0,2,1,11,0,5,10]
noncomputable def a280 := keep p279 a272
def r281 : ShearTree.Region := {r278 with east := ((1397/320),(3/16))}
def r282 : ShearTree.Region := {r281 with hi := (3/128)}
def p283 : List ℕ := [0,0,3,10,8,0,5,2,3,0,0,0,0,2,0,4,1,9,5,8,6,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a284 := keep p283 a280
def r287 : ShearTree.Region := {r281 with lo := (3/128)}
def p288 : List ℕ := [16,9,5,2,3,0,0,0,0,2,0,3,0,1,2,0,5,1,0,0,0,0,0,2,0,0,1,0,6,0,34,0,11,0]
noncomputable def a289 := keep p288 a280
def r290 : ShearTree.Region := {r287 with north := ((3/2),(7/16))}
def p291 : List ℕ := [1,3,53,0,9,0,26,4,0,0,0,2,0]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with south := ((3/2),(7/16))}
def p296 : List ℕ := [25,0,0,6,2,1,1,6,0,0,0]
noncomputable def a297 := keep p296 a289
def r303 : ShearTree.Region := {r278 with west := ((1397/320),(3/16))}
def r304 : ShearTree.Region := {r303 with hi := (3/128)}
def p305 : List ℕ := [0,0,3,10,8,0,5,0,1,3,0,1,0,2,0,4,1,9,5,5,1,0,6,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a306 := keep p305 a280
def r309 : ShearTree.Region := {r303 with lo := (3/128)}
def p310 : List ℕ := [16,9,5,0,1,3,0,0,0,0,2,0,3,0,0,0,2,0,5,3,0,0,0,2,0,0,1,0,6,0,34,0,11,0]
noncomputable def a311 := keep p310 a280
def r321 : ShearTree.Region := {r227 with west := ((699/160),(1/8))}
def p322 : List ℕ := [35,105]
noncomputable def a323 := keep p322 a221
def r324 : ShearTree.Region := {r321 with hi := (1/64)}
def p325 : List ℕ := [0,0,3,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,4,5,1,0,5,3,3,5,0,1,1,0,3,0,3,44,5,8,4,0,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,2,5,0,0,0,2,0,0,0,2,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with north := ((3/2),(3/8))}
def p328 : List ℕ := [0,0,5,95,9,0,2,0,3,0,4]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with south := ((3/2),(3/8))}
def r333 : ShearTree.Region := {r332 with east := ((1399/320),(1/16))}
def p334 : List ℕ := [34,2]
noncomputable def a335 := keep p334 a326
def r336 : ShearTree.Region := {r333 with hi := (1/128)}
def p337 : List ℕ := [0,0,3,0,0,27,0,0,5,0,1,1,4,0,25,14,5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with lo := (1/128)}
def p342 : List ℕ := [7,7,0,0,0,4,4,0,0,1,2,0,0,1,3,0,1,0,0,4,0,6,0,6,3,5,0,2,6,0,1,0,16,0]
noncomputable def a343 := keep p342 a335
def r348 : ShearTree.Region := {r332 with west := ((1399/320),(1/16))}
def r349 : ShearTree.Region := {r348 with hi := (1/128)}
def p350 : List ℕ := [0,0,3,0,0,29,0,0,6,1,1,4,0,25,17,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a351 := keep p350 a326
def r354 : ShearTree.Region := {r348 with lo := (1/128)}
def p355 : List ℕ := [7,7,0,0,0,4,4,0,0,1,1,1,0,0,0,1,3,0,1,0,0,4,0,6,0,6,3,6,2,6,20,0]
noncomputable def a356 := keep p355 a326
def r363 : ShearTree.Region := {r321 with lo := (1/64)}
def p364 : List ℕ := [16,0,0,0,0,0,0,1,0,0,8,0,1,0,6,0,2,0,1,0,0,0,1,1,0,0,0,2,0,2,4,8,12,0,6,3,6,0,1,0,4,0,2,2,7,0,0,0,0,0,5,0,40]
noncomputable def a365 := keep p364 a323
def r366 : ShearTree.Region := {r363 with north := ((3/2),(3/8))}
def p367 : List ℕ := [0,0,3,10,74,4,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with south := ((3/2),(3/8))}
def p372 : List ℕ := [26,11,0,11,0,2,0,0,11,0,5,9]
noncomputable def a373 := keep p372 a365
def r374 : ShearTree.Region := {r371 with east := ((1399/320),(1/16))}
def r375 : ShearTree.Region := {r374 with hi := (3/128)}
def p376 : List ℕ := [0,0,3,10,8,0,7,3,0,1,0,2,0,3,1,9,5,4,1,0,2,4,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a377 := keep p376 a373
def r380 : ShearTree.Region := {r374 with lo := (3/128)}
def p381 : List ℕ := [16,9,5,1,3,0,0,0,0,2,0,3,0,0,2,0,0,3,0,3,0,0,2,0,0,1,0,2,4,0,34,0,11,0]
noncomputable def a382 := keep p381 a373
def r386 : ShearTree.Region := {r371 with west := ((1399/320),(1/16))}
def r387 : ShearTree.Region := {r386 with hi := (3/128)}
def p388 : List ℕ := [0,0,3,10,4,4,7,3,0,1,0,2,0,3,0,0,9,5,4,1,0,2,4,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a389 := keep p388 a373
def r392 : ShearTree.Region := {r386 with lo := (3/128)}
def p393 : List ℕ := [16,9,5,1,3,0,0,0,0,2,4,0,0,2,0,0,3,0,3,0,0,2,0,0,1,0,2,4,0,34,0,11,0]
noncomputable def a394 := keep p393 a373
def r409 : ShearTree.Region := {r0 with west := ((35/8),(0/1))}
def p410 : List ℕ := [32,7,16,9,0,1,86,10]
noncomputable def a411 := keep p410 a2
def r412 : ShearTree.Region := {r409 with east := ((351/80),(-1/4))}
def p413 : List ℕ := [23,4,14,21,9,11,7,16]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with north := ((3/2),(1/4))}
def p416 : List ℕ := [0,0,3,6,0,0,1,0,0,0,0,0,0,0,0,1,1,109,14,0,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,4,0,11,0,0,0,2,0,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with east := ((701/160),(-1/8))}
def p419 : List ℕ := [11,48,2,41,14,3,3,0]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with west := ((701/160),(-1/8))}
def p424 : List ℕ := [16,90]
noncomputable def a425 := keep p424 a417
def r426 : ShearTree.Region := {r423 with hi := (1/64)}
def p427 : List ℕ := [0,0,1,0,4,0,0,2,8,6,6,5,0,0,1,1,0,3,6,0,24,20,6,10,0,2,2,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with lo := (1/64)}
def p432 : List ℕ := [5,0,2,0,0,10,8,4,1,0,19,0,17,5,0,0,5,0,2,7,9,3,3,3,0,0,7,0,2,0,2,0,0,0,1,0,2,0]
noncomputable def a433 := keep p432 a425
def r440 : ShearTree.Region := {r412 with south := ((3/2),(1/4))}
def r441 : ShearTree.Region := {r440 with east := ((701/160),(-1/8))}
def p442 : List ℕ := [20,2,53,2,41,14,0,3,4]
noncomputable def a443 := keep p442 a414
def r444 : ShearTree.Region := {r441 with hi := (1/64)}
def p445 : List ℕ := [0,0,3,0,0,4,0,0,1,0,0,0,0,0,0,1,0,0,4,7,6,6,5,0,0,1,1,0,3,5,45,6,8,2,2,0,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,2,5,0,0,0,2,0,0,0,2,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with north := ((3/2),(3/8))}
def p448 : List ℕ := [0,0,5,0,101,9,0,2,0,3,0,4]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with south := ((3/2),(3/8))}
def r453 : ShearTree.Region := {r452 with east := ((1401/320),(-1/16))}
def p454 : List ℕ := [8,9,27,59]
noncomputable def a455 := keep p454 a446
def r456 : ShearTree.Region := {r453 with hi := (1/128)}
def p457 : List ℕ := [0,0,0,2,0,0,10,19,0,0,0,6,1,1,4,0,26,20,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with lo := (1/128)}
def p462 : List ℕ := [7,7,0,0,0,0,4,4,0,0,1,4,0,0,0,1,4,1,0,0,4,0,6,0,6,3,0,6,0,1,4,2,19,0]
noncomputable def a463 := keep p462 a455
def r468 : ShearTree.Region := {r452 with west := ((1401/320),(-1/16))}
def p469 : List ℕ := [89]
noncomputable def a470 := keep p469 a446
def r471 : ShearTree.Region := {r468 with hi := (1/128)}
def p472 : List ℕ := [0,0,0,2,0,0,0,2,6,1,20,0,0,7,1,1,4,0,9,16,20,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a473 := keep p472 a470
def r476 : ShearTree.Region := {r468 with lo := (1/128)}
def p477 : List ℕ := [7,0,7,0,1,0,0,4,4,0,0,1,4,1,0,2,4,1,0,0,4,0,0,5,0,6,3,0,6,1,7,6,2,10,0]
noncomputable def a478 := keep p477 a470
def r486 : ShearTree.Region := {r441 with lo := (1/64)}
def p487 : List ℕ := [16,0,0,0,0,0,0,1,1,8,0,1,0,6,0,2,1,0,0,0,1,1,0,0,0,0,2,3,4,0,8,3,2,5,0,6,3,0,6,0,1,5,0,0,9,4,0,0,0,0,0,5,0,40]
noncomputable def a488 := keep p487 a443
def r489 : ShearTree.Region := {r486 with north := ((3/2),(3/8))}
def p490 : List ℕ := [0,0,3,10,0,76,4,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with south := ((3/2),(3/8))}
def p495 : List ℕ := [27,11,13,0,2,0,10,0,5,4,5]
noncomputable def a496 := keep p495 a488
def r497 : ShearTree.Region := {r494 with east := ((1401/320),(-1/16))}
def p498 : List ℕ := [38]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with hi := (3/128)}
def p501 : List ℕ := [0,0,3,10,0,4,4,6,0,2,1,0,1,4,3,16,4,2,0,3,4,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with lo := (3/128)}
def p506 : List ℕ := [16,0,9,5,1,2,1,0,1,0,2,4,0,4,3,0,3,0,0,3,0,1,0,0,0,2,4,0,34,0,11,0]
noncomputable def a507 := keep p506 a499
def r512 : ShearTree.Region := {r494 with west := ((1401/320),(-1/16))}
def p513 : List ℕ := [22,36,3]
noncomputable def a514 := keep p513 a496
def r515 : ShearTree.Region := {r512 with hi := (3/128)}
def p516 : List ℕ := [0,0,3,10,0,8,6,0,3,1,0,1,4,3,14,4,2,0,3,1,2,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with lo := (3/128)}
def p521 : List ℕ := [16,0,8,5,1,2,0,1,0,1,0,7,0,7,3,0,0,3,0,1,0,0,0,2,4,0,34,0,11,0]
noncomputable def a522 := keep p521 a514
def r523 : ShearTree.Region := {r520 with north := ((3/2),(7/16))}
def p524 : List ℕ := [1,3,56,0,9,0,8,16,0,4,0,0,0,2,0]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with south := ((3/2),(7/16))}
def p529 : List ℕ := [24,0,10,0,0,1,0,1,0,3,0,0,0,0,0]
noncomputable def a530 := keep p529 a522
def r543 : ShearTree.Region := {r440 with west := ((701/160),(-1/8))}
def p544 : List ℕ := [33]
noncomputable def a545 := keep p544 a414
def r546 : ShearTree.Region := {r543 with hi := (1/64)}
def p547 : List ℕ := [0,0,3,0,0,4,0,0,1,0,0,0,0,0,0,0,0,1,1,2,8,6,6,5,0,0,1,1,0,3,6,0,24,18,2,6,3,8,2,2,0,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,2,5,0,0,0,2,0,0,0,2,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a548 := keep p547 a545
def r549 : ShearTree.Region := {r546 with north := ((3/2),(3/8))}
def p550 : List ℕ := [0,0,5,0,0,98,4,9,0,2,0,3,0,4]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with south := ((3/2),(3/8))}
def r555 : ShearTree.Region := {r554 with east := ((1403/320),(-3/16))}
def p556 : List ℕ := [9,90,3]
noncomputable def a557 := keep p556 a548
def r558 : ShearTree.Region := {r555 with hi := (1/128)}
def p559 : List ℕ := [0,0,0,2,0,0,0,10,20,0,0,8,1,1,4,0,26,16,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a560 := keep p559 a557
def r561 : ShearTree.Region := {r558 with north := ((3/2),(7/16))}
def p562 : List ℕ := [0,0]
noncomputable def a563 := keep p562 a560
def r566 : ShearTree.Region := {r558 with south := ((3/2),(7/16))}
def r570 : ShearTree.Region := {r555 with lo := (1/128)}
def p571 : List ℕ := [7,0,6,0,1,0,0,4,4,0,0,1,6,0,2,0,4,1,0,0,4,0,0,2,2,0,0,4,0,2,7,0,1,5,1,6,3,10,0]
noncomputable def a572 := keep p571 a557
def r577 : ShearTree.Region := {r554 with west := ((1403/320),(-3/16))}
def p578 : List ℕ := [112]
noncomputable def a579 := keep p578 a548
def r580 : ShearTree.Region := {r577 with hi := (1/128)}
def p581 : List ℕ := [0,0,0,2,0,0,0,0,10,5,14,0,0,8,1,1,4,0,26,18,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with north := ((3/2),(7/16))}
def p584 : List ℕ := [0,0]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with south := ((3/2),(7/16))}
def r592 : ShearTree.Region := {r577 with lo := (1/128)}
def p593 : List ℕ := [7,0,0,6,0,1,0,0,4,4,0,0,1,6,0,2,5,1,0,0,4,0,0,2,2,0,0,4,0,2,7,0,1,5,1,0,3,3,13,0]
noncomputable def a594 := keep p593 a579
def r602 : ShearTree.Region := {r543 with lo := (1/64)}
def p603 : List ℕ := [16,0,0,0,0,0,0,0,0,1,1,7,0,1,0,6,0,2,1,0,0,0,1,1,0,0,1,2,3,4,0,0,0,8,6,5,0,0,5,0,2,7,0,0,1,6,0,2,0,3,4,0,4,0,0,0,0,0,5,0,40]
noncomputable def a604 := keep p603 a545
def r605 : ShearTree.Region := {r602 with north := ((3/2),(3/8))}
def p606 : List ℕ := [0,0,3,10,0,77,4,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a607 := keep p606 a604
def r610 : ShearTree.Region := {r602 with south := ((3/2),(3/8))}
def p611 : List ℕ := [26,26,0,2,0,0,9,0,5,4,6]
noncomputable def a612 := keep p611 a604
def r613 : ShearTree.Region := {r610 with east := ((1403/320),(-3/16))}
def p614 : List ℕ := [38,26,10]
noncomputable def a615 := keep p614 a612
def r616 : ShearTree.Region := {r613 with hi := (3/128)}
def p617 : List ℕ := [0,0,3,10,0,8,6,0,4,1,0,1,8,14,4,2,0,3,1,2,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a618 := keep p617 a615
def r621 : ShearTree.Region := {r613 with lo := (3/128)}
def p622 : List ℕ := [16,0,8,5,1,1,1,0,1,0,1,0,7,0,7,3,0,0,3,0,1,0,0,0,2,4,0,34,0,11,0]
noncomputable def a623 := keep p622 a615
def r628 : ShearTree.Region := {r610 with west := ((1403/320),(-3/16))}
def p629 : List ℕ := [33]
noncomputable def a630 := keep p629 a612
def r631 : ShearTree.Region := {r628 with hi := (3/128)}
def p632 : List ℕ := [0,0,3,6,0,2,0,8,6,3,3,0,1,8,14,0,4,3,0,3,1,1,0,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with lo := (3/128)}
def p637 : List ℕ := [16,0,8,5,0,1,1,1,1,0,1,0,7,0,7,1,2,0,0,3,0,0,2,0,3,4,0,34,0,11,0]
noncomputable def a638 := keep p637 a630
def r639 : ShearTree.Region := {r636 with north := ((3/2),(7/16))}
def p640 : List ℕ := [1,3,58,0,9,0,8,15,0,0,4,0,0,0,2,0,1,0]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with south := ((3/2),(7/16))}
def p645 : List ℕ := [24,6,5,0,1,0,1,0,3,0,0,0,0,0]
noncomputable def a646 := keep p645 a638
def r662 : ShearTree.Region := {r409 with west := ((351/80),(-1/4))}
def p663 : List ℕ := [35,96]
noncomputable def a664 := keep p663 a411
def r665 : ShearTree.Region := {r662 with north := ((3/2),(1/4))}
def p666 : List ℕ := [0,0,3,6,0,0,1,0,0,0,0,0,0,1,0,1,0,115,14,0,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,4,0,11,0,0,0,2,0,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with east := ((703/160),(-3/8))}
def p669 : List ℕ := [10,14,43,7]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with hi := (1/64)}
def p672 : List ℕ := [0,0,1,0,2,0,0,0,0,3,8,6,0,5,5,1,0,1,1,0,4,6,0,23,1,20,6,14,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with lo := (1/64)}
def p677 : List ℕ := [5,0,2,0,0,0,10,8,4,1,0,4,9,6,0,17,5,0,0,0,5,0,2,7,9,3,3,3,9,0,2,0,2,0,0,0,1,0,2,0,2]
noncomputable def a678 := keep p677 a670
def r683 : ShearTree.Region := {r665 with west := ((703/160),(-3/8))}
def p684 : List ℕ := [34,103]
noncomputable def a685 := keep p684 a667
def r686 : ShearTree.Region := {r683 with hi := (1/64)}
def p687 : List ℕ := [0,0,1,0,2,0,0,0,0,0,3,2,0,4,0,6,5,5,1,0,1,2,4,6,0,1,23,1,20,6,15,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with lo := (1/64)}
def p692 : List ℕ := [5,0,2,0,0,0,0,10,0,12,1,0,4,9,11,7,7,5,0,0,0,5,0,2,17,3,7,8,0,2,0,2,0,0,0,1,0,2,0,2]
noncomputable def a693 := keep p692 a685
def r700 : ShearTree.Region := {r662 with south := ((3/2),(1/4))}
def r701 : ShearTree.Region := {r700 with east := ((703/160),(-3/8))}
def p702 : List ℕ := [23,18,43,7]
noncomputable def a703 := keep p702 a664
def r704 : ShearTree.Region := {r701 with hi := (1/64)}
def p705 : List ℕ := [0,0,3,0,0,4,0,0,1,0,0,0,0,0,0,0,0,1,0,4,8,6,0,5,5,1,0,1,1,0,4,6,0,23,1,20,6,3,11,1,0,0,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,2,5,0,0,0,2,0,0,0,2,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with north := ((3/2),(3/8))}
def p708 : List ℕ := [0,0,5,0,0,105,9,0,2,0,3,0,2,1]
noncomputable def a709 := keep p708 a706
def r712 : ShearTree.Region := {r704 with south := ((3/2),(3/8))}
def r713 : ShearTree.Region := {r712 with east := ((281/64),(-5/16))}
def p714 : List ℕ := [10]
noncomputable def a715 := keep p714 a706
def r716 : ShearTree.Region := {r713 with hi := (1/128)}
def p717 : List ℕ := [0,0,0,2,0,0,0,0,2,7,5,15,0,0,8,1,6,0,10,15,18,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a718 := keep p717 a715
def r719 : ShearTree.Region := {r716 with north := ((3/2),(7/16))}
def p720 : List ℕ := [0,0,90,0]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with south := ((3/2),(7/16))}
def r728 : ShearTree.Region := {r713 with lo := (1/128)}
def p729 : List ℕ := [7,0,0,6,0,1,0,9,0,0,1,1,4,1,0,10,0,0,4,0,0,2,2,0,0,4,0,2,8,1,5,1,0,3,3,0,13,0]
noncomputable def a730 := keep p729 a715
def r735 : ShearTree.Region := {r712 with west := ((281/64),(-5/16))}
def r736 : ShearTree.Region := {r735 with hi := (1/128)}
def p737 : List ℕ := [0,0,0,2,0,0,0,0,1,1,1,0,4,5,15,0,0,8,1,6,0,10,15,21,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a738 := keep p737 a706
def r741 : ShearTree.Region := {r735 with lo := (1/128)}
def p742 : List ℕ := [7,0,0,0,5,0,0,1,0,9,0,0,1,6,1,0,10,0,0,4,0,0,2,2,0,0,4,0,2,8,1,5,1,0,7,14,0]
noncomputable def a743 := keep p742 a706
def r744 : ShearTree.Region := {r741 with north := ((3/2),(7/16))}
def p745 : List ℕ := [0,0,88,0,0,0,3,0]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with south := ((3/2),(7/16))}
def p750 : List ℕ := [13,15,8,13,7,9,0]
noncomputable def a751 := keep p750 a743
def r760 : ShearTree.Region := {r701 with lo := (1/64)}
def p761 : List ℕ := [16,0,0,0,0,0,0,0,0,1,0,1,7,0,1,0,6,0,2,0,0,0,0,0,1,1,0,0,0,1,5,6,0,0,0,8,6,5,0,0,0,5,0,2,7,0,1,6,0,2,0,3,10,0,0,0,0,0,5,0,40]
noncomputable def a762 := keep p761 a703
def r763 : ShearTree.Region := {r760 with north := ((3/2),(3/8))}
def p764 : List ℕ := [0,0,3,6,0,2,0,78,6,0,1,0,9,0,8,11,0,4,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a765 := keep p764 a762
def r768 : ShearTree.Region := {r760 with south := ((3/2),(3/8))}
def p769 : List ℕ := [26,12,3,10,0,2,0,0,9,0,5,1,2,6]
noncomputable def a770 := keep p769 a762
def r771 : ShearTree.Region := {r768 with east := ((281/64),(-5/16))}
def p772 : List ℕ := [83,0]
noncomputable def a773 := keep p772 a770
def r774 : ShearTree.Region := {r771 with hi := (3/128)}
def p775 : List ℕ := [0,0,3,6,0,2,0,8,6,3,3,0,1,8,14,4,3,0,3,1,1,0,0,1,0,9,0,8,11,0,0,3,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with lo := (3/128)}
def p780 : List ℕ := [16,0,8,5,0,0,0,1,1,1,0,1,0,7,0,7,1,2,0,3,0,0,2,0,3,1,2,0,34,0,11,0]
noncomputable def a781 := keep p780 a773
def r786 : ShearTree.Region := {r768 with west := ((281/64),(-5/16))}
def p787 : List ℕ := [86]
noncomputable def a788 := keep p787 a770
def r789 : ShearTree.Region := {r786 with hi := (3/128)}
def p790 : List ℕ := [0,0,3,6,0,2,0,2,3,1,6,0,2,3,0,10,2,2,8,4,3,0,3,0,3,0,0,1,0,9,0,8,11,0,0,0,2,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with lo := (3/128)}
def p795 : List ℕ := [16,0,8,5,0,0,2,3,0,1,0,7,0,5,3,2,0,3,0,0,2,0,3,0,0,3,0,34,0,11,0]
noncomputable def a796 := keep p795 a788
def r807 : ShearTree.Region := {r700 with west := ((703/160),(-3/8))}
def p808 : List ℕ := [51,104]
noncomputable def a809 := keep p808 a664
def r810 : ShearTree.Region := {r807 with hi := (1/64)}
def p811 : List ℕ := [0,0,3,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,4,2,0,4,0,6,5,5,1,0,1,2,4,6,0,1,23,1,20,6,3,12,0,0,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,2,5,0,0,0,2,0,0,0,2,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a812 := keep p811 a809
def r813 : ShearTree.Region := {r810 with north := ((3/2),(3/8))}
def p814 : List ℕ := [0,0,5,1,105,9,0,2,0,3,0,2,1]
noncomputable def a815 := keep p814 a812
def r818 : ShearTree.Region := {r810 with south := ((3/2),(3/8))}
def r819 : ShearTree.Region := {r818 with east := ((1407/320),(-7/16))}
def p820 : List ℕ := [38]
noncomputable def a821 := keep p820 a812
def r822 : ShearTree.Region := {r819 with hi := (1/128)}
def p823 : List ℕ := [0,0,0,2,0,0,0,0,1,1,5,5,8,6,0,0,10,7,0,9,0,15,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a824 := keep p823 a821
def r827 : ShearTree.Region := {r819 with lo := (1/128)}
def p828 : List ℕ := [7,0,0,0,4,0,1,0,9,0,0,1,0,5,1,0,10,0,0,0,4,0,0,2,2,0,1,3,0,2,8,1,5,1,23,0]
noncomputable def a829 := keep p828 a821
def r830 : ShearTree.Region := {r827 with north := ((3/2),(7/16))}
def p831 : List ℕ := [0,0,88,0,0,0,3,0]
noncomputable def a832 := keep p831 a829
def r835 : ShearTree.Region := {r827 with south := ((3/2),(7/16))}
def p836 : List ℕ := [12,14,22,7,11]
noncomputable def a837 := keep p836 a829
def r844 : ShearTree.Region := {r818 with west := ((1407/320),(-7/16))}
def p845 : List ℕ := [11,1,11,48,0,37,0]
noncomputable def a846 := keep p845 a812
def r847 : ShearTree.Region := {r844 with hi := (1/128)}
def p848 : List ℕ := [0,0,0,2,0,0,0,0,1,0,4,13,3,3,0,0,10,3,3,0,24,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with lo := (1/128)}
def p853 : List ℕ := [7,0,0,3,0,1,0,8,0,0,1,0,3,4,0,10,0,0,0,0,3,0,0,2,2,0,3,0,2,8,1,5,1,21,0]
noncomputable def a854 := keep p853 a846
def r855 : ShearTree.Region := {r852 with north := ((3/2),(7/16))}
def p856 : List ℕ := [0,0,83,0,0,0,3,0]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with south := ((3/2),(7/16))}
def p861 : List ℕ := [11,14,28,11]
noncomputable def a862 := keep p861 a854
def r872 : ShearTree.Region := {r807 with lo := (1/64)}
def p873 : List ℕ := [16,0,0,0,0,0,0,0,0,0,1,0,1,7,0,1,0,0,6,2,0,0,0,0,0,1,1,0,0,0,1,5,8,0,1,7,0,6,5,0,0,0,5,0,2,8,1,6,0,2,0,13,0,0,0,0,0,5,0,40]
noncomputable def a874 := keep p873 a809
def r875 : ShearTree.Region := {r872 with north := ((3/2),(3/8))}
def p876 : List ℕ := [0,0,3,6,0,2,0,82,5,0,1,0,9,0,8,11,0,0,3,0,0,4,0,0,0,0,0,2,0,1,0]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with east := ((1407/320),(-7/16))}
def p879 : List ℕ := [41,34,12]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with hi := (3/128)}
def p882 : List ℕ := [5,0,2,0,2,3,1,8,2,0,3,11,0,4,3,2,0,10,2,6,10,9,1,0,0,1,0,1,0,9,8]
noncomputable def a883 := keep p882 a880
def r886 : ShearTree.Region := {r878 with lo := (3/128)}
def p887 : List ℕ := [6,3,6,1,8,3,3,4,6,0,2,0,0,7,1,0,5,0,0,2,4,1,6,0,14,0,2,0,1,0,9]
noncomputable def a888 := keep p887 a880
def r893 : ShearTree.Region := {r875 with west := ((1407/320),(-7/16))}
def p894 : List ℕ := [28]
noncomputable def a895 := keep p894 a877
def r896 : ShearTree.Region := {r893 with hi := (3/128)}
def p897 : List ℕ := [5,0,2,0,2,2,0,1,10,0,3,12,0,4,3,2,0,10,3,6,11,9,1,0,0,1,0,1,0,9,8]
noncomputable def a898 := keep p897 a895
def r901 : ShearTree.Region := {r893 with lo := (3/128)}
def p902 : List ℕ := [6,3,6,1,11,3,4,0,6,0,2,0,0,7,1,0,5,0,0,1,1,6,3,4,14,0,2,0,1,0,9]
noncomputable def a903 := keep p902 a895
def r910 : ShearTree.Region := {r872 with south := ((3/2),(3/8))}
def p911 : List ℕ := [39,3,12,0,2,0,10,0,5,1,3,6]
noncomputable def a912 := keep p911 a874
def r913 : ShearTree.Region := {r910 with east := ((1407/320),(-7/16))}
def p914 : List ℕ := [46,9,16,10]
noncomputable def a915 := keep p914 a912
def r916 : ShearTree.Region := {r913 with hi := (3/128)}
def p917 : List ℕ := [0,0,3,6,0,2,0,2,3,1,0,6,0,2,3,0,11,2,2,0,7,4,3,0,3,4,0,0,1,0,9,0,8,11,0,0,0,2,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a918 := keep p917 a915
def r919 : ShearTree.Region := {r916 with north := ((3/2),(7/16))}
def p920 : List ℕ := [9,0,62,1,0,0,1,0,1]
noncomputable def a921 := keep p920 a918
def r924 : ShearTree.Region := {r916 with south := ((3/2),(7/16))}
def p925 : List ℕ := [22,8,3,3,4,6,0,0]
noncomputable def a926 := keep p925 a918
def r931 : ShearTree.Region := {r913 with lo := (3/128)}
def p932 : List ℕ := [16,0,6,1,0,5,0,0,2,3,0,1,0,0,7,0,5,6,0,3,0,0,2,0,3,0,0,3,0,34,0,11,0]
noncomputable def a933 := keep p932 a915
def r938 : ShearTree.Region := {r910 with west := ((1407/320),(-7/16))}
def p939 : List ℕ := [35]
noncomputable def a940 := keep p939 a912
def r941 : ShearTree.Region := {r938 with hi := (3/128)}
def p942 : List ℕ := [0,0,3,6,0,2,0,2,2,0,1,0,6,2,3,0,10,1,0,2,2,0,7,5,4,4,4,0,0,1,0,9,0,8,11,0,0,0,2,0,0,4,0,0,0,0,0,2,0,0,0,0]
noncomputable def a943 := keep p942 a940
def r944 : ShearTree.Region := {r941 with north := ((3/2),(7/16))}
def p945 : List ℕ := [9,0,64,1,0,0,1,0,1,0]
noncomputable def a946 := keep p945 a943
def r949 : ShearTree.Region := {r941 with south := ((3/2),(7/16))}
def p950 : List ℕ := [21,9,6,4,7,0,0,3]
noncomputable def a951 := keep p950 a943
def r956 : ShearTree.Region := {r938 with lo := (3/128)}
def p957 : List ℕ := [16,0,6,1,0,5,0,2,3,0,1,0,0,0,7,0,0,5,6,0,0,3,0,3,0,0,3,1,2,0,0,34,0,11,0]
noncomputable def a958 := keep p957 a940
end V3
namespace V4
def seeds : List ℕ := [2,7,5,6,1,9,8,0,2,6,5,9,0,3,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,2,0,5,0,0,1,0,0,0,2,8,4,0,0,4,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,3,0,3,2,2,2,0,0,1,9,3,0,4,0,1,0,3,8,0,2,5,13,4,4954,42,18,17,3,3,2,0,3,3,7,0,5,6,6,0,0,4,7,0,3,1,1,9,5,1,2,3,3,0,0,1,0,3,2,0,6,19,3,1,5,4,1,0,0,5,0,2,0,0,0,2,0,4,0,1,1,0,0,0,0,0,0,1,0,2,0,1,1,0,6,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,3,0,1,5,1,0,0,1,1,0,1,1,0,0,0,3,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,3,0,1,0,0,0,1,0,1,1,0,0,0,0,0,1,2,0,0,0,0,0,3,0,1,1,0,1,3,1,4,0,2,6,1,2,3,4,0,13,4,6,3,0,2,0,0,1,0,8,3,0,3,7,2,0,0,0,2,2,2,0,0,0,0,0,0,0,5,1,6,5,0,2,1,2,7,0,1,1,0,1,1,3,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,9,11,0,12,0,0,1,6,4,0,1,0,0,1,0,3,1,1,5,3,7,4,5,9,3,1,3,1,3,0,0,3,3,0,2,10]
def images : List ℕ := [4,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,1,7,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,9,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,9,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 87 30 .middle .middle
def p1 : List ℕ := [13,0,3,0,1,0,0,0,2,0,0,0,0,0,0,0,7,9,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,3,0,3,0,4,10,2,0,0,1,0,0,1,0,0,3,0,0,3,1,0,0,0,0,0,0,0,0,0,4,1,1,0,1,4,2,0,6,7,0,1,0,1,2,0,2,0,1,0,0,0,0,1,0,2,2,0,0,0,4,1,1,1,1,1,2,0,0,0,0,0,2,0,1,1,1,3,3,2,0,0,0,0,2,0,1,2,0,2,0,0,1,0,2,2,0,6,0,2,0,0,0,0,2,1,0,2,1,0,3,0,0,3,0,0,0,2,0,0,0,2,0,2,2,0,1,2,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,2,0,0,0,4,5,0,2,2,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,5,1,3,1,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,3,1,2,1,0,1,0,5,0,0,0,0,0,0,0,2,0,2,0,2,0,6,0,5,0,42,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [5,0,6,0,1,9,200,10,1,3,1,2,0,6,0,2,0,1,0,2,0,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((35/8),(0/1))}
def p7 : List ℕ := [21,29,36,0,8,6,1,5,1,13,25,15,7,12,8,10,7]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [14,187,1,13,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((349/80),(1/4))}
def p13 : List ℕ := [47,38,4,10,104]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [18,188,1,7,0,4,0,36,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((697/160),(3/8))}
def p19 : List ℕ := [188,3,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [0,0,11,0,0,0,0,0,0,0,1,0,23,3,6,8,6,2,5,0,1,0,0,1,0,1,9,62,7,8,8,6,0,1,0,0,4,0,0,20,0,0,0,8,0,2]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [7,0,0,0,1,156,0,0,0,5,8,0,0,0,6,0,0,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((1393/320),(7/16))}
def p28 : List ℕ := [70,86]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,0,0,0,0,2,0,51,0,0,9,6,3,6,1,35,32,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [2,4,0,12,0,6,3,5,1,3,1,0,1,4,5,0,0,5,0,1,6,0,2,6,1,1,6,0,12,1,2,6,0,3,12,8,6,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with west := ((1393/320),(7/16))}
def p43 : List ℕ := [55]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [0,0,0,0,0,2,0,51,0,7,2,6,3,6,1,35,27,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [2,4,0,1,10,0,6,3,5,1,3,1,0,1,3,5,0,0,5,0,0,1,6,0,2,6,1,1,6,0,12,1,2,6,0,3,12,8,1,5,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p60 : List ℕ := [34,3,14,6,5,0,0,9,6,3,6,1,8,0,12,1,9,0,16,8]
noncomputable def a61 := keep p60 a23
def r66 : ShearTree.Region := {r18 with lo := (1/64)}
def p67 : List ℕ := [13,0,0,0,0,0,0,0,1,0,14,0,6,0,3,0,5,0,3,1,1,0,0,0,0,2,1,0,0,4,0,1,0,0,1,0,1,0,8,8,0,2,3,2,1,8,0,10,0,0,4,2,0,2,0,3,0,2,3,0,5,2,5,0,8,0,1,0,5]
noncomputable def a68 := keep p67 a20
def r69 : ShearTree.Region := {r66 with north := ((481/320),(7/16))}
def p70 : List ℕ := [136,4,23,0]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with south := ((481/320),(7/16))}
def p75 : List ℕ := [38,4,12,5,3,0,8,5,2,1,0,11,1,0,0,4,0,0,0,13]
noncomputable def a76 := keep p75 a68
def r83 : ShearTree.Region := {r15 with west := ((697/160),(3/8))}
def p84 : List ℕ := [76,1,112]
noncomputable def a85 := keep p84 a17
def r86 : ShearTree.Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [0,0,11,0,0,0,0,0,0,0,1,0,23,3,6,8,6,1,4,0,1,0,0,1,0,11,62,7,8,4,2,0,8,0,1,0,0,4,0,0,20,0,0,0,8,0,2]
noncomputable def a88 := keep p87 a85
def r89 : ShearTree.Region := {r86 with north := ((481/320),(7/16))}
def p90 : List ℕ := [7,0,0,0,157,0,0,0,5,8,0,0,0,6,0,0,0]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with east := ((279/64),(5/16))}
def p93 : List ℕ := [156]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with hi := (1/128)}
def p96 : List ℕ := [0,0,0,0,0,2,0,0,1,48,0,0,10,6,3,6,1,35,26,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (1/128)}
def p101 : List ℕ := [2,4,0,0,1,10,0,6,3,5,1,3,1,0,1,8,0,0,0,5,0,0,1,6,0,2,6,1,1,6,0,12,1,2,6,0,3,12,9,4,0,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a102 := keep p101 a94
def r107 : ShearTree.Region := {r89 with west := ((279/64),(5/16))}
def p108 : List ℕ := [11,150]
noncomputable def a109 := keep p108 a91
def r110 : ShearTree.Region := {r107 with hi := (1/128)}
def p111 : List ℕ := [0,0,0,0,0,2,0,0,49,0,11,6,3,6,1,35,26,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with lo := (1/128)}
def p116 : List ℕ := [2,4,0,0,11,0,6,3,5,1,3,1,0,1,8,0,0,0,5,1,1,6,0,2,6,1,1,6,0,10,0,0,1,2,6,0,3,12,7,2,4,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a117 := keep p116 a109
def r124 : ShearTree.Region := {r86 with south := ((481/320),(7/16))}
def p125 : List ℕ := [34,3,5,8,10,0,1,9,6,3,6,1,8,0,12,1,9,0,16]
noncomputable def a126 := keep p125 a88
def r131 : ShearTree.Region := {r83 with lo := (1/64)}
def p132 : List ℕ := [13,0,0,0,0,0,0,0,1,0,3,10,0,6,0,3,0,5,0,3,1,1,0,0,0,0,2,1,4,0,1,0,0,1,0,1,0,8,8,0,2,3,2,1,8,0,10,0,0,4,2,0,2,0,3,0,2,3,0,5,2,4,0,0,0,9,0,1,0,5]
noncomputable def a133 := keep p132 a85
def r134 : ShearTree.Region := {r131 with north := ((481/320),(7/16))}
def p135 : List ℕ := [135,4,23,0]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with south := ((481/320),(7/16))}
def p140 : List ℕ := [37,4,12,5,3,0,8,5,2,1,0,11,1,0,0,4,0,0,0]
noncomputable def a141 := keep p140 a133
def r150 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p151 : List ℕ := [39,7,0,3,6,0,5,1,0,0,7,5,0,1,0,0,1,21,3,6,10,0,12,4,7,4,7,5,10]
noncomputable def a152 := keep p151 a14
def r153 : ShearTree.Region := {r150 with east := ((697/160),(3/8))}
def p154 : List ℕ := [87,73,3]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with hi := (1/64)}
def p157 : List ℕ := [1,14,0,0,1,3,24,6,8,2,5,0,0,0,0,3,1,1,1,10,5,1,2,1,0,13,8,2,3,11,6,1,10,1,7,0,4,0,36,0]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with lo := (1/64)}
def p162 : List ℕ := [14,0,0,0,0,0,0,0,1,0,14,0,0,7,1,0,0,0,1,1,2,0,2,1,0,0,4,0,0,0,0,3,1,1,1,0,1,0,2,3,1,1,1,1,2,1,0,10,0,1,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,8,0,1,0,0,0,13,0,36,0]
noncomputable def a163 := keep p162 a155
def r168 : ShearTree.Region := {r150 with west := ((697/160),(3/8))}
def p169 : List ℕ := [39,22,4,0,27]
noncomputable def a170 := keep p169 a152
def r171 : ShearTree.Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [0,0,14,1,1,3,3,19,6,7,6,0,0,1,3,1,1,0,1,15,1,2,1,0,13,8,2,3,11,4,2,0,12,1,7,0,4,0,36,0]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with lo := (1/64)}
def p177 : List ℕ := [14,0,0,0,0,0,0,0,1,0,3,10,0,7,1,0,0,0,1,1,2,2,1,4,0,0,0,0,3,1,1,0,1,0,1,0,5,1,1,1,1,2,1,0,10,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,9,0,1,0,0,0,13,0,36,0]
noncomputable def a178 := keep p177 a170
def r187 : ShearTree.Region := {r9 with west := ((349/80),(1/4))}
def p188 : List ℕ := [28,47,1,1,115]
noncomputable def a189 := keep p188 a11
def r190 : ShearTree.Region := {r187 with north := ((241/160),(3/8))}
def p191 : List ℕ := [18,183,4,1,7,0,4,0,36,0]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with east := ((699/160),(1/8))}
def p194 : List ℕ := [81,15]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with hi := (1/64)}
def p197 : List ℕ := [0,0,11,0,0,0,0,0,0,0,1,0,21,1,3,6,8,7,4,0,1,0,0,0,1,0,74,7,8,8,7,0,0,1,0,0,4,0,0,20,0,0,0,8,0,2]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with north := ((481/320),(7/16))}
def p200 : List ℕ := [7,0,0,0,158,0,0,0,5,8,0,0,0,6,0,0,0]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with east := ((1397/320),(3/16))}
def p203 : List ℕ := [153,2]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with hi := (1/128)}
def p206 : List ℕ := [0,0,0,0,0,2,0,0,49,0,10,1,6,3,6,1,35,27,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with lo := (1/128)}
def p211 : List ℕ := [2,4,0,0,8,2,0,6,3,5,1,3,1,0,1,8,0,1,5,1,0,1,6,0,2,6,1,1,6,0,10,0,0,1,2,6,0,3,0,11,7,2,4,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a212 := keep p211 a204
def r217 : ShearTree.Region := {r199 with west := ((1397/320),(3/16))}
def r218 : ShearTree.Region := {r217 with hi := (1/128)}
def p219 : List ℕ := [0,0,0,0,0,2,0,0,4,44,0,10,1,6,3,6,1,35,29,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a220 := keep p219 a201
def r223 : ShearTree.Region := {r217 with lo := (1/128)}
def p224 : List ℕ := [2,4,0,0,8,2,0,6,3,5,1,0,2,1,0,1,8,0,1,5,1,0,1,6,0,2,6,1,1,6,0,10,0,0,1,2,6,0,3,0,11,6,1,0,2,4,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a225 := keep p224 a201
def r231 : ShearTree.Region := {r196 with south := ((481/320),(7/16))}
def p232 : List ℕ := [33,3,5,8,1,8,0,1,8,1,6,3,6,1,8,0,12,1,9,0,16]
noncomputable def a233 := keep p232 a198
def r238 : ShearTree.Region := {r193 with lo := (1/64)}
def p239 : List ℕ := [13,0,0,0,0,0,0,0,1,0,10,2,0,7,0,3,0,5,0,3,1,1,0,0,0,0,3,4,0,1,0,0,0,1,0,11,8,0,2,3,2,1,8,0,10,0,0,4,2,0,2,0,3,0,2,0,2,0,5,2,4,0,0,0,8,0,0,1,0,5]
noncomputable def a240 := keep p239 a195
def r241 : ShearTree.Region := {r238 with north := ((481/320),(7/16))}
def p242 : List ℕ := [135,4,23,0]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with south := ((481/320),(7/16))}
def p247 : List ℕ := [37,4,12,1,5,3,0,8,1,3,2,1,0,11,1,0,0,4,0,0]
noncomputable def a248 := keep p247 a240
def r255 : ShearTree.Region := {r190 with west := ((699/160),(1/8))}
def p256 : List ℕ := [34,165]
noncomputable def a257 := keep p256 a192
def r258 : ShearTree.Region := {r255 with hi := (1/64)}
def p259 : List ℕ := [0,0,11,0,0,0,0,0,0,0,1,0,6,13,1,3,6,3,4,7,4,1,1,0,3,0,6,68,7,8,16,0,1,0,0,4,0,0,5,14,0,0,0,8,0,2]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with north := ((481/320),(7/16))}
def p262 : List ℕ := [7,0,0,0,159,0,0,0,13,0,0,0,6,0,0,0]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with east := ((1399/320),(1/16))}
def p265 : List ℕ := [55,2]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with hi := (1/128)}
def p268 : List ℕ := [0,0,0,0,0,2,0,0,46,0,0,10,1,6,3,6,1,35,27,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with lo := (1/128)}
def p273 : List ℕ := [2,4,0,0,9,0,6,3,5,1,2,1,0,0,0,8,0,0,1,5,2,1,6,0,2,6,1,1,6,0,10,0,0,1,2,6,0,3,0,0,4,5,6,1,0,3,4,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a274 := keep p273 a266
def r279 : ShearTree.Region := {r261 with west := ((1399/320),(1/16))}
def r280 : ShearTree.Region := {r279 with hi := (1/128)}
def p281 : List ℕ := [0,0,0,0,0,2,0,0,48,0,0,12,6,3,6,1,35,30,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a282 := keep p281 a263
def r285 : ShearTree.Region := {r279 with lo := (1/128)}
def p286 : List ℕ := [2,4,0,0,9,0,6,3,5,1,2,1,0,1,7,1,0,0,0,1,5,2,1,6,0,2,6,1,1,6,0,10,0,0,1,2,6,0,3,0,0,4,5,8,4,4,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a287 := keep p286 a263
def r293 : ShearTree.Region := {r258 with south := ((481/320),(7/16))}
def p294 : List ℕ := [31,3,5,4,2,1,9,0,0,0,1,8,1,6,3,6,1,8,0,12,1,9,0,16]
noncomputable def a295 := keep p294 a260
def r300 : ShearTree.Region := {r255 with lo := (1/64)}
def p301 : List ℕ := [13,0,0,0,0,0,0,0,1,0,12,0,7,0,3,0,5,0,2,0,1,1,0,0,0,0,3,4,0,0,1,0,0,0,1,0,6,14,0,2,3,0,1,1,8,0,10,0,0,4,2,0,2,0,0,2,0,3,2,0,5,2,4,1,0,8,0,1,0,5]
noncomputable def a302 := keep p301 a257
def r303 : ShearTree.Region := {r300 with north := ((481/320),(7/16))}
def p304 : List ℕ := [135,4,23,0]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with south := ((481/320),(7/16))}
def p309 : List ℕ := [42,11,1,5,2,1,0,8,4,2,1,0,11,1,0,0,0,2,0,0,0,13]
noncomputable def a310 := keep p309 a302
def r319 : ShearTree.Region := {r187 with south := ((241/160),(3/8))}
def p320 : List ℕ := [38,0,7,0,3,6,0,5,1,0,0,1,3,4,1,1,0,0,0,1,7,14,0,2,6,10,0,10,0,0,4,7,3,0,7,5]
noncomputable def a321 := keep p320 a189
def r322 : ShearTree.Region := {r319 with east := ((699/160),(1/8))}
def p323 : List ℕ := [68]
noncomputable def a324 := keep p323 a321
def r325 : ShearTree.Region := {r322 with hi := (1/64)}
def p326 : List ℕ := [0,0,14,1,1,3,19,3,6,13,0,0,1,3,1,1,0,1,15,1,2,1,0,11,8,2,2,11,6,1,7,0,4,1,7,0,4,0,36,0]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/64)}
def p331 : List ℕ := [14,0,0,0,0,0,0,0,1,0,10,2,0,8,1,0,0,0,1,1,2,3,4,0,0,1,3,1,1,0,1,0,1,0,5,1,0,0,1,1,2,1,0,11,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,8,0,0,0,1,0,0,0,13,0,36,0]
noncomputable def a332 := keep p331 a324
def r337 : ShearTree.Region := {r319 with west := ((699/160),(1/8))}
def p338 : List ℕ := [35,129]
noncomputable def a339 := keep p338 a321
def r340 : ShearTree.Region := {r337 with hi := (1/64)}
def p341 : List ℕ := [0,0,14,1,1,3,6,11,3,6,0,3,9,0,0,1,3,1,1,0,1,15,1,2,1,0,11,2,0,4,2,2,11,6,9,4,1,7,0,4,0,36,0]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (1/64)}
def p346 : List ℕ := [14,0,0,0,0,0,0,3,12,0,8,1,0,0,0,1,0,0,2,3,3,1,0,0,1,5,1,0,1,0,1,0,5,1,0,0,1,1,2,1,0,11,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,8,0,0,2,0,0,13,0,36,0]
noncomputable def a347 := keep p346 a339
def r358 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p359 : List ℕ := [40,0,0,0,5,0,3,0,1,0,0,0,0,0,1,1,1,1,0,0,0,0,5,0,0,3,1,1,0,0,0,0,0,0,0,1,3,0,1,1,0,1,0,2,2,0,2,1,1,1,0,1,1,2,1,0,0,0,10,0,0,1,0,1,0,0,4,0,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,0]
noncomputable def a360 := keep p359 a8
def r365 : ShearTree.Region := {r3 with west := ((35/8),(0/1))}
def p366 : List ℕ := [30,7,28,11,1,1,129,12]
noncomputable def a367 := keep p366 a5
def r368 : ShearTree.Region := {r365 with north := ((121/80),(1/4))}
def p369 : List ℕ := [14,212,1]
noncomputable def a370 := keep p369 a367
def r371 : ShearTree.Region := {r368 with east := ((351/80),(-1/4))}
def p372 : List ℕ := [20,27,32,9,16,13,25]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with north := ((241/160),(3/8))}
def p375 : List ℕ := [203,7,6,7,0,4,0,36,0]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with east := ((701/160),(-1/8))}
def p378 : List ℕ := [94,7,62,21,10,5]
noncomputable def a379 := keep p378 a376
def r380 : ShearTree.Region := {r377 with hi := (1/64)}
def p381 : List ℕ := [0,0,11,0,0,0,0,0,0,0,0,1,0,6,15,10,7,7,4,0,1,1,0,3,8,69,8,8,14,2,0,1,0,0,0,4,0,0,5,14,0,0,0,8,0,2]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with north := ((481/320),(7/16))}
def p384 : List ℕ := [7,0,0,0,165,0,0,0,13,0,0,0,6,0,0,0]
noncomputable def a385 := keep p384 a382
def r386 : ShearTree.Region := {r383 with east := ((1401/320),(-1/16))}
def p387 : List ℕ := [27,39,99]
noncomputable def a388 := keep p387 a385
def r389 : ShearTree.Region := {r386 with hi := (1/128)}
def p390 : List ℕ := [0,0,0,0,0,0,0,0,0,0,21,27,0,0,0,12,6,3,6,1,36,31,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with lo := (1/128)}
def p395 : List ℕ := [2,4,0,0,9,0,6,3,0,5,1,2,1,0,1,10,0,0,0,1,5,2,1,6,0,2,6,1,1,6,0,10,0,0,1,2,0,6,0,0,2,1,4,0,5,8,4,3,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a396 := keep p395 a388
def r401 : ShearTree.Region := {r383 with west := ((1401/320),(-1/16))}
def p402 : List ℕ := [135]
noncomputable def a403 := keep p402 a385
def r404 : ShearTree.Region := {r401 with hi := (1/128)}
def p405 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,14,4,28,0,0,13,6,3,6,1,15,20,30,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with lo := (1/128)}
def p410 : List ℕ := [2,4,0,0,9,0,7,3,0,5,1,2,1,0,1,10,0,0,0,1,1,4,4,6,0,2,6,1,0,0,6,0,10,0,0,1,2,0,6,0,2,1,5,5,8,4,0,2,0,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a411 := keep p410 a403
def r418 : ShearTree.Region := {r380 with south := ((481/320),(7/16))}
def p419 : List ℕ := [23,8,3,0,5,4,2,1,10,0,0,0,3,9,6,3,6,1,8,0,12,12,0,17]
noncomputable def a420 := keep p419 a382
def r425 : ShearTree.Region := {r377 with lo := (1/64)}
def p426 : List ℕ := [13,0,0,0,0,0,0,0,0,1,0,12,0,7,0,3,0,5,0,2,1,1,0,0,0,0,3,4,0,0,0,1,0,0,0,1,0,4,2,14,0,2,3,0,1,1,0,7,0,10,0,0,4,0,2,0,0,1,0,0,2,0,3,2,0,0,5,2,6,5,4,0,1,0,0,5]
noncomputable def a427 := keep p426 a379
def r428 : ShearTree.Region := {r425 with north := ((481/320),(7/16))}
def p429 : List ℕ := [135,4,23,0]
noncomputable def a430 := keep p429 a427
def r433 : ShearTree.Region := {r425 with south := ((481/320),(7/16))}
def p434 : List ℕ := [42,11,1,5,2,1,0,8,3,2,1,0,11,1,0,0,2,0,0,0,14]
noncomputable def a435 := keep p434 a427
def r442 : ShearTree.Region := {r374 with west := ((701/160),(-1/8))}
def p443 : List ℕ := [31]
noncomputable def a444 := keep p443 a376
def r445 : ShearTree.Region := {r442 with hi := (1/64)}
def p446 : List ℕ := [0,0,11,0,0,0,0,0,0,0,3,4,16,10,7,7,4,0,1,1,0,3,9,2,41,22,3,8,9,13,2,2,0,2,0,0,4,0,0,5,14,0,0,0,8,0,2]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with north := ((481/320),(7/16))}
def p449 : List ℕ := [7,0,0,0,0,1,165,0,0,0,0,13,0,0,0,6,0,0,0]
noncomputable def a450 := keep p449 a447
def r451 : ShearTree.Region := {r448 with east := ((1403/320),(-3/16))}
def p452 : List ℕ := [152,9]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with hi := (1/128)}
def p455 : List ℕ := [0,0,0,0,0,0,0,0,0,0,21,28,0,0,14,6,3,6,1,36,30,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with lo := (1/128)}
def p460 : List ℕ := [2,4,0,0,8,0,7,3,0,5,1,2,1,0,1,10,0,0,0,1,0,1,4,4,6,0,2,6,1,0,0,3,2,0,2,6,0,0,0,0,2,7,0,0,2,7,5,8,4,3,0,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a461 := keep p460 a453
def r466 : ShearTree.Region := {r448 with west := ((1403/320),(-3/16))}
def p467 : List ℕ := [171]
noncomputable def a468 := keep p467 a450
def r469 : ShearTree.Region := {r466 with hi := (1/128)}
def p470 : List ℕ := [0,0,0,0,0,0,0,0,0,0,21,6,21,0,0,14,6,3,6,1,36,32,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with lo := (1/128)}
def p475 : List ℕ := [2,4,0,0,8,0,7,3,0,5,4,1,0,1,11,0,0,2,6,4,6,0,2,6,1,0,0,3,2,0,2,6,0,0,0,0,2,7,0,0,2,7,5,0,7,0,0,4,3,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a476 := keep p475 a468
def r483 : ShearTree.Region := {r445 with south := ((481/320),(7/16))}
def p484 : List ℕ := [24,8,3,0,5,4,2,1,11,0,0,14,6,3,6,1,8,0,11,14,16]
noncomputable def a485 := keep p484 a447
def r486 : ShearTree.Region := {r483 with east := ((1403/320),(-3/16))}
def p487 : List ℕ := [11,1,105,17,9,10]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with west := ((1403/320),(-3/16))}
def p492 : List ℕ := [156]
noncomputable def a493 := keep p492 a485
def r500 : ShearTree.Region := {r442 with lo := (1/64)}
def p501 : List ℕ := [13,0,0,0,0,0,0,0,0,1,0,11,0,7,0,3,0,5,0,2,1,1,0,0,0,0,3,4,0,1,1,0,3,4,1,2,2,12,0,2,3,0,1,1,0,7,0,2,7,0,0,0,3,3,0,0,1,0,0,0,2,0,3,2,0,0,5,0,2,6,0,5,0,4,0,1,0,0,5]
noncomputable def a502 := keep p501 a444
def r503 : ShearTree.Region := {r500 with north := ((481/320),(7/16))}
def p504 : List ℕ := [137,4,23,0]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with east := ((1403/320),(-3/16))}
def p507 : List ℕ := [56,46]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with west := ((1403/320),(-3/16))}
def p512 : List ℕ := [42]
noncomputable def a513 := keep p512 a505
def r514 : ShearTree.Region := {r511 with hi := (3/128)}
def p515 : List ℕ := [0,0,10,0,0,0,25,11,0,0,0,1,5,1,2,13,2,1,0,9,3,0,2,0,0,0,14,4,1,1,0,0,0,0,0,15,0,4,0,4,0,0,0,0,0]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with lo := (3/128)}
def p520 : List ℕ := [12,0,0,0,9,0,9,0,0,0,1,8,1,0,0,0,0,1,5,1,0,1,0,8,1,1,2,1,0,9,0,0,0,0,0,2,0,0,0,0,0,2,0,8,4,4,26]
noncomputable def a521 := keep p520 a513
def r528 : ShearTree.Region := {r500 with south := ((481/320),(7/16))}
def p529 : List ℕ := [41,12,1,0,1,5,4,0,8,3,2,1,0,9,1,1,0,2,0,0,0,14]
noncomputable def a530 := keep p529 a502
def r539 : ShearTree.Region := {r371 with south := ((241/160),(3/8))}
def p540 : List ℕ := [37,0,7,0,3,6,0,4,1,0,0,1,3,4,0,1,2,3,9,2,12,0,2,6,10,0,10,0,0,4,9,3,0,8,5]
noncomputable def a541 := keep p540 a373
def r542 : ShearTree.Region := {r539 with east := ((701/160),(-1/8))}
def p543 : List ℕ := [68,7,1,56,16,10,6]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with hi := (1/64)}
def p546 : List ℕ := [0,0,16,12,15,6,3,10,0,0,0,5,1,1,0,1,15,1,2,1,0,11,3,0,4,2,0,1,19,4,3,2,4,1,7,0,4,0,36,0]
noncomputable def a547 := keep p546 a544
def r550 : ShearTree.Region := {r542 with lo := (1/64)}
def p551 : List ℕ := [14,0,0,0,0,0,0,3,12,0,8,1,0,0,0,1,0,2,7,1,0,0,0,0,1,5,1,0,1,0,2,5,1,0,0,1,0,0,2,1,0,11,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,5,0,4,1,4,0,0,2,0,0,13,0,36,0]
noncomputable def a552 := keep p551 a544
def r557 : ShearTree.Region := {r539 with west := ((701/160),(-1/8))}
def p558 : List ℕ := [31]
noncomputable def a559 := keep p558 a541
def r560 : ShearTree.Region := {r557 with hi := (1/64)}
def p561 : List ℕ := [0,0,16,10,16,6,3,9,1,0,0,0,7,1,1,2,15,1,2,0,7,5,1,1,0,4,1,1,0,0,0,20,5,1,2,2,4,1,7,0,4,0,36,0]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with lo := (1/64)}
def p566 : List ℕ := [14,1,0,0,0,0,3,11,0,8,1,0,0,0,1,0,2,9,1,0,0,0,1,0,1,4,1,0,1,0,2,5,1,0,0,1,0,0,2,1,0,2,7,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,2,5,0,0,4,1,0,4,0,0,2,0,0,13,0,36,0]
noncomputable def a567 := keep p566 a559
def r576 : ShearTree.Region := {r368 with west := ((351/80),(-1/4))}
def p577 : List ℕ := [32,141]
noncomputable def a578 := keep p577 a370
def r579 : ShearTree.Region := {r576 with north := ((241/160),(3/8))}
def p580 : List ℕ := [208,22,0,4,0,36,0]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with east := ((703/160),(-3/8))}
def p583 : List ℕ := [20,26,59,13,93]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with hi := (1/64)}
def p586 : List ℕ := [0,0,11,0,1,0,0,0,0,3,4,16,10,0,6,7,5,0,1,1,0,4,9,2,38,3,25,8,9,16,1,0,0,2,0,0,0,4,0,0,5,14,0,0,0,8,0,2]
noncomputable def a587 := keep p586 a584
def r588 : ShearTree.Region := {r585 with north := ((481/320),(7/16))}
def p589 : List ℕ := [7,0,0,0,0,0,1,166,0,0,0,0,13,0,0,0,6,0,0,0]
noncomputable def a590 := keep p589 a587
def r591 : ShearTree.Region := {r588 with east := ((281/64),(-5/16))}
def r592 : ShearTree.Region := {r591 with hi := (1/128)}
def p593 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,18,6,22,0,0,14,6,10,1,18,17,32,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a594 := keep p593 a590
def r597 : ShearTree.Region := {r591 with lo := (1/128)}
def p598 : List ℕ := [2,4,0,0,8,0,7,3,0,9,1,0,1,7,4,0,0,0,9,4,6,0,2,6,1,0,0,3,2,0,2,6,0,0,0,0,2,7,1,2,7,5,0,7,0,0,4,0,3,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a599 := keep p598 a590
def r603 : ShearTree.Region := {r588 with west := ((281/64),(-5/16))}
def r604 : ShearTree.Region := {r603 with hi := (1/128)}
def p605 : List ℕ := [0,0,0,0,0,0,0,1,1,1,1,0,15,6,22,0,0,14,6,10,1,18,17,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a606 := keep p605 a590
def r609 : ShearTree.Region := {r603 with lo := (1/128)}
def p610 : List ℕ := [2,4,0,0,5,2,0,7,3,0,9,1,0,1,12,0,0,0,9,4,6,0,2,6,1,0,0,3,2,0,2,6,0,0,0,0,2,7,1,2,7,5,0,7,0,5,4,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a611 := keep p610 a590
def r617 : ShearTree.Region := {r585 with south := ((481/320),(7/16))}
def p618 : List ℕ := [25,0,7,3,0,9,2,1,14,0,21,3,6,1,8,0,11,0,13,16]
noncomputable def a619 := keep p618 a587
def r620 : ShearTree.Region := {r617 with east := ((281/64),(-5/16))}
def p621 : List ℕ := [11]
noncomputable def a622 := keep p621 a619
def r623 : ShearTree.Region := {r620 with hi := (1/128)}
def p624 : List ℕ := [0,0,0,0,0,2,0,0,0,0,1,4,20,0,4,13,7,1,1,2,17,2,11,0,0,0,10,2,23,6,4,0,0,0,0,3,0,4,0,2,0,0,0,4,1,0,0,0]
noncomputable def a625 := keep p624 a622
def r628 : ShearTree.Region := {r620 with lo := (1/128)}
def p629 : List ℕ := [10,0,1,1,24,0,0,1,0,7,3,0,0,7,1,1,2,6,9,0,2,0,0,0,2,6,0,0,1,0,1,0,4,2,0,0,0,0,0,3,5,7,0,0,5,3,0,0,0,0,0,13,0,8,0]
noncomputable def a630 := keep p629 a622
def r635 : ShearTree.Region := {r617 with west := ((281/64),(-5/16))}
def r636 : ShearTree.Region := {r635 with hi := (1/128)}
def p637 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,1,2,1,1,0,17,0,4,13,7,1,1,2,6,10,2,11,0,0,0,10,2,23,8,0,1,0,0,0,0,3,0,4,0,2,0,0,0,4,1,0,0,0]
noncomputable def a638 := keep p637 a619
def r641 : ShearTree.Region := {r635 with lo := (1/128)}
def p642 : List ℕ := [10,0,0,1,1,5,18,0,0,1,0,11,0,0,7,1,1,2,6,2,6,0,2,0,0,0,2,6,0,0,1,0,1,0,2,1,2,0,0,0,0,0,3,5,7,0,10,0,0,0,0,0,13,0,8,0]
noncomputable def a643 := keep p642 a619
def r651 : ShearTree.Region := {r582 with lo := (1/64)}
def p652 : List ℕ := [13,0,0,0,0,0,0,0,0,1,0,11,0,7,0,3,6,0,2,0,0,1,0,0,0,0,3,4,0,0,1,1,0,2,1,4,1,2,2,12,0,2,3,0,1,1,0,7,0,2,0,7,0,0,0,3,3,0,0,1,0,0,2,0,3,3,0,5,0,2,7,8,2,0,1,0,0,0,5]
noncomputable def a653 := keep p652 a584
def r654 : ShearTree.Region := {r651 with north := ((481/320),(7/16))}
def p655 : List ℕ := [140,4,23,0]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with east := ((281/64),(-5/16))}
def p658 : List ℕ := [134,0]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with hi := (3/128)}
def p661 : List ℕ := [0,0,10,0,0,0,19,6,11,0,0,0,1,5,1,2,13,2,1,0,9,3,0,2,0,0,0,15,0,4,2,0,0,0,0,0,15,0,4,0,4,0,0,0,0,0]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with lo := (3/128)}
def p666 : List ℕ := [12,0,0,0,9,0,8,1,0,0,0,1,2,5,1,0,0,0,0,1,5,1,0,1,0,8,1,0,0,2,1,0,9,0,0,0,0,0,2,0,0,0,1,0,2,0,8,0,4,3,26]
noncomputable def a667 := keep p666 a659
def r672 : ShearTree.Region := {r654 with west := ((281/64),(-5/16))}
def r673 : ShearTree.Region := {r672 with hi := (3/128)}
def p674 : List ℕ := [0,0,10,0,0,0,2,3,12,6,2,8,0,0,0,7,1,2,13,2,0,0,0,4,4,3,0,2,0,0,0,15,0,4,0,3,0,0,0,0,0,15,0,4,0,4,0,0,0,0,0]
noncomputable def a675 := keep p674 a656
def r678 : ShearTree.Region := {r672 with lo := (3/128)}
def p679 : List ℕ := [12,0,0,0,9,0,8,1,0,0,0,1,2,8,0,0,0,1,5,1,0,1,0,8,0,0,0,0,2,1,0,7,1,0,0,0,0,0,2,0,0,0,1,0,2,0,8,0,4,0,0,3,26]
noncomputable def a680 := keep p679 a656
def r686 : ShearTree.Region := {r651 with south := ((481/320),(7/16))}
def p687 : List ℕ := [35,6,13,0,7,14,3,2,1,0,9,1,1,0,2,0,0,0,15,0]
noncomputable def a688 := keep p687 a653
def r695 : ShearTree.Region := {r579 with west := ((703/160),(-3/8))}
def p696 : List ℕ := [60,151]
noncomputable def a697 := keep p696 a581
def r698 : ShearTree.Region := {r695 with hi := (1/64)}
def p699 : List ℕ := [0,0,11,0,1,0,0,1,0,3,4,2,0,12,0,10,6,7,5,0,1,2,4,9,2,1,38,3,25,8,9,17,0,0,0,2,0,0,0,4,0,0,5,14,0,0,0,8,0,2]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with north := ((481/320),(7/16))}
def p702 : List ℕ := [7,0,0,0,0,0,0,1,166,0,0,0,0,13,0,0,0,6,0,0,0]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with east := ((1407/320),(-7/16))}
def p705 : List ℕ := [56]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with hi := (1/128)}
def p708 : List ℕ := [0,0,0,0,0,0,0,1,1,1,16,6,10,11,0,0,21,11,1,17,0,17,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a709 := keep p708 a706
def r712 : ShearTree.Region := {r704 with lo := (1/128)}
def p713 : List ℕ := [2,5,0,6,0,7,3,0,9,1,0,1,1,10,0,0,0,9,4,6,0,0,2,6,1,0,0,3,2,0,7,1,0,0,0,0,2,7,1,2,7,5,8,0,10,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a714 := keep p713 a706
def r719 : ShearTree.Region := {r701 with west := ((1407/320),(-7/16))}
def p720 : List ℕ := [10,1,23,80,53,0]
noncomputable def a721 := keep p720 a703
def r722 : ShearTree.Region := {r719 with hi := (1/128)}
def p723 : List ℕ := [0,0,0,0,0,0,0,3,0,15,16,8,3,0,0,21,5,5,1,17,17,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a724 := keep p723 a721
def r727 : ShearTree.Region := {r719 with lo := (1/128)}
def p728 : List ℕ := [2,5,5,0,7,3,0,8,1,0,1,1,8,3,0,0,9,4,6,0,0,2,0,5,1,0,0,3,2,0,7,0,0,0,0,0,2,7,1,2,7,5,8,0,8,0,0,1,0,3,4,0,4,0,0,0]
noncomputable def a729 := keep p728 a721
def r736 : ShearTree.Region := {r698 with south := ((481/320),(7/16))}
def p737 : List ℕ := [24,0,7,3,10,2,1,10,4,0,21,0,3,6,1,8,0,11,0,13,16]
noncomputable def a738 := keep p737 a700
def r739 : ShearTree.Region := {r736 with east := ((1407/320),(-7/16))}
def p740 : List ℕ := [12,21]
noncomputable def a741 := keep p740 a738
def r742 : ShearTree.Region := {r739 with hi := (1/128)}
def p743 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,1,2,1,13,4,0,4,1,11,7,1,1,2,9,7,2,10,0,0,0,0,10,2,0,21,0,8,0,1,0,0,0,0,3,0,4,0,2,0,0,0,4,1,0,0,0]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with lo := (1/128)}
def p748 : List ℕ := [10,0,0,1,1,22,0,0,1,0,1,11,7,1,1,2,6,2,6,0,2,0,0,0,7,1,0,0,1,0,1,0,2,1,2,0,0,0,0,0,3,13,0,10,0,0,0,0,0,13,0,8,0]
noncomputable def a749 := keep p748 a741
def r754 : ShearTree.Region := {r736 with west := ((1407/320),(-7/16))}
def p755 : List ℕ := [18,1,19,44,22,17,31,0]
noncomputable def a756 := keep p755 a738
def r763 : ShearTree.Region := {r695 with lo := (1/64)}
def p764 : List ℕ := [13,0,0,0,0,0,0,0,0,0,1,0,11,0,7,0,0,3,6,2,0,0,1,0,0,0,0,3,4,0,0,1,1,0,2,1,9,2,1,11,0,0,2,3,0,1,1,0,7,0,2,0,7,0,0,0,3,3,0,0,1,1,2,0,3,3,0,5,0,2,18,0,0,1,0,0,0,0,4]
noncomputable def a765 := keep p764 a697
def r766 : ShearTree.Region := {r763 with north := ((481/320),(7/16))}
def p767 : List ℕ := [148,23,0]
noncomputable def a768 := keep p767 a765
def r769 : ShearTree.Region := {r766 with east := ((1407/320),(-7/16))}
def p770 : List ℕ := [60,48,22]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with hi := (3/128)}
def p773 : List ℕ := [0,0,10,0,0,0,2,3,12,6,2,9,0,0,8,1,2,8,4,2,0,0,0,4,2,1,3,0,2,0,0,0,15,0,4,4,0,0,0,0,0,15,0,4,0,4,0,0,0,0,0]
noncomputable def a774 := keep p773 a771
def r777 : ShearTree.Region := {r769 with lo := (3/128)}
def p778 : List ℕ := [12,0,0,0,6,2,0,8,1,0,0,0,1,2,8,0,0,0,1,1,4,1,2,0,8,0,1,0,2,1,0,7,1,0,0,1,0,2,0,0,0,1,0,2,0,8,0,4,0,0,3,26]
noncomputable def a779 := keep p778 a771
def r784 : ShearTree.Region := {r766 with west := ((1407/320),(-7/16))}
def p785 : List ℕ := [22,22]
noncomputable def a786 := keep p785 a768
def r787 : ShearTree.Region := {r784 with hi := (3/128)}
def p788 : List ℕ := [0,0,10,0,0,0,2,2,12,6,11,0,0,9,1,2,8,4,2,0,6,2,1,3,0,3,0,0,0,15,0,5,4,0,0,0,0,0,15,0,4,0,4,0,0,0,0,0]
noncomputable def a789 := keep p788 a786
def r792 : ShearTree.Region := {r784 with lo := (3/128)}
def p793 : List ℕ := [12,0,0,0,8,0,8,1,0,0,0,1,10,0,0,0,1,0,1,4,1,2,0,8,0,1,0,2,1,0,7,1,0,0,1,0,1,1,0,0,0,1,3,0,8,0,0,4,1,2,0,26]
noncomputable def a794 := keep p793 a786
def r801 : ShearTree.Region := {r763 with south := ((481/320),(7/16))}
def p802 : List ℕ := [35,6,13,0,9,14,0,2,2,1,0,9,3,0,3,0,0,0,15,0]
noncomputable def a803 := keep p802 a765
def r812 : ShearTree.Region := {r576 with south := ((241/160),(3/8))}
def p813 : List ℕ := [37,0,7,1,10,0,4,1,0,0,1,3,5,0,1,7,9,2,1,11,0,3,6,10,0,11,0,0,4,9,2,0,8,5,21]
noncomputable def a814 := keep p813 a578
def r815 : ShearTree.Region := {r812 with east := ((703/160),(-3/8))}
def p816 : List ℕ := [20,23,3,23,27]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with hi := (1/64)}
def p819 : List ℕ := [0,0,27,16,6,3,10,3,0,0,7,1,1,2,15,0,0,2,0,4,3,4,0,3,0,4,2,0,0,0,0,3,14,0,5,5,0,4,1,7,0,4,0,36,0]
noncomputable def a820 := keep p819 a817
def r823 : ShearTree.Region := {r815 with lo := (1/64)}
def p824 : List ℕ := [14,1,0,0,1,3,11,0,8,1,0,0,0,1,0,0,1,7,2,1,0,0,0,0,2,1,4,1,2,0,2,5,0,0,0,0,1,0,0,2,1,0,2,0,7,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,2,0,0,0,2,5,0,0,4,6,0,0,2,0,0,13,0,36,0]
noncomputable def a825 := keep p824 a817
def r830 : ShearTree.Region := {r812 with west := ((703/160),(-3/8))}
def p831 : List ℕ := [111,40]
noncomputable def a832 := keep p831 a814
def r833 : ShearTree.Region := {r830 with hi := (1/64)}
def p834 : List ℕ := [0,0,18,9,2,0,9,3,0,6,3,10,0,3,0,0,9,1,2,9,6,0,2,0,4,3,4,0,3,0,4,2,0,0,0,0,17,0,5,5,0,6,7,0,4,0,36,0]
noncomputable def a835 := keep p834 a832
def r838 : ShearTree.Region := {r830 with lo := (1/64)}
def p839 : List ℕ := [16,0,0,1,0,3,11,0,5,3,0,1,0,0,0,1,0,0,1,7,2,0,1,0,0,0,0,9,1,2,0,5,3,0,0,0,0,1,0,2,1,0,2,0,7,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,3,0,1,2,5,0,5,6,1,2,1,13,0,36,0]
noncomputable def a840 := keep p839 a832
def r851 : ShearTree.Region := {r365 with south := ((121/80),(1/4))}
def p852 : List ℕ := [39,0,0,0,5,1,3,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,3,5,0,1,6,0,0,0,7,2,0,0,1,2,0,2,2,0,3,1,1,0,0,0,1,1,2,1,0,0,0,11,0,0,1,0,0,0,1,0,2,1,1,2,0,0,0,0,0,0,0,0,1,0,2,0,1,9,0]
noncomputable def a853 := keep p852 a367
def r854 : ShearTree.Region := {r851 with east := ((351/80),(-1/4))}
def p855 : List ℕ := [21,22,14,2,0,1,0,16,12,18,1,0]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with north := ((243/160),(1/8))}
def p858 : List ℕ := [14,121]
noncomputable def a859 := keep p858 a856
def r860 : ShearTree.Region := {r857 with east := ((701/160),(-1/8))}
def p861 : List ℕ := [52,8,1,2,2,2,26,5,6,6,13]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with west := ((701/160),(-1/8))}
def p866 : List ℕ := [31]
noncomputable def a867 := keep p866 a859
def r868 : ShearTree.Region := {r865 with hi := (1/64)}
def p869 : List ℕ := [29,7,0,0,6,0,3,1,7,2,0,0,4,1,3,4,1,3,1,8,14,3,2,10]
noncomputable def a870 := keep p869 a867
def r873 : ShearTree.Region := {r865 with lo := (1/64)}
def p874 : List ℕ := [16,1,1,3,9,0,1,0,0,6,0,0,2,1,5,0,1,1,0,2,2,5,0,0,5,7,1,0,1,0,1,2,0,5,2,1,1,0,4,4,1,0,13]
noncomputable def a875 := keep p874 a867
def r882 : ShearTree.Region := {r854 with south := ((243/160),(1/8))}
def p883 : List ℕ := [36,0,1,0,0,1,0,0,3,3,1,7,2,0,3,1,1,0,2,2,0,1,0,1,0,1,0,4,0,5,0,10]
noncomputable def a884 := keep p883 a856
def r889 : ShearTree.Region := {r851 with west := ((351/80),(-1/4))}
def p890 : List ℕ := [33,16,36,22,24]
noncomputable def a891 := keep p890 a853
def r892 : ShearTree.Region := {r889 with north := ((243/160),(1/8))}
def p893 : List ℕ := [143]
noncomputable def a894 := keep p893 a891
def r895 : ShearTree.Region := {r892 with east := ((703/160),(-3/8))}
def p896 : List ℕ := [14,6,21,16,0,1,17,29]
noncomputable def a897 := keep p896 a894
def r898 : ShearTree.Region := {r895 with hi := (1/64)}
def p899 : List ℕ := [29,7,0,0,6,3,1,9,2,0,5,1,2,1,2,1,0,3,4,10,0,9,7,8]
noncomputable def a900 := keep p899 a897
def r903 : ShearTree.Region := {r895 with lo := (1/64)}
def p904 : List ℕ := [18,5,9,0,1,0,0,6,0,2,1,1,3,2,1,2,5,5,0,5,0,7,1,0,1,4,0,0,6,2,1,6,4,1,0,13]
noncomputable def a905 := keep p904 a897
def r910 : ShearTree.Region := {r892 with west := ((703/160),(-3/8))}
def p911 : List ℕ := [86]
noncomputable def a912 := keep p911 a894
def r913 : ShearTree.Region := {r910 with hi := (1/64)}
def p914 : List ℕ := [14,6,9,2,0,3,0,0,1,4,0,3,1,4,0,1,7,0,5,1,2,0,3,1,0,3,3,0,9,1,0,9,7,8]
noncomputable def a915 := keep p914 a912
def r918 : ShearTree.Region := {r910 with lo := (1/64)}
def p919 : List ℕ := [14,4,1,14,0,1,0,0,1,5,0,2,1,1,2,0,1,0,7,5,2,1,1,5,0,7,1,0,6,0,0,0,9,1,6,4,1,0,13]
noncomputable def a920 := keep p919 a912
def r927 : ShearTree.Region := {r889 with south := ((243/160),(1/8))}
def p928 : List ℕ := [36,0,1,0,0,2,0,0,2,0,2,1,7,7,0,3,1,1,6,0,1,0,2,0,1,0,4,0,4,0,0,1,0,9]
noncomputable def a929 := keep p928 a891
def r940 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p941 : List ℕ := [45,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,3,1,0,0,0,0,0,1,0,1,4,2,0,0,3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,0,1,1,0,0,0,1,0,0,0,0,0,2,0,1,0,2,0,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,2]
noncomputable def a942 := keep p941 a2
end V4
namespace V5
def seeds : List ℕ := [45,15,10,3,4,0,0,0,0,0,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,2,0,5,0,2,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,3,0,3,2,2,2,0,0,1,9,3,0,4,0,2,3,9,2,5022,40,3,2,0,3,3,7,0,12,6,6,7,0,3,1,1,5,3,5,4,3,3,0,0,1,0,3,2,0,6,19,3,1,5,4,2,0,5,3,0,0,0,0,1,0,4,0,1,1,0,0,0,0,0,0,1,0,2,0,1,1,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,3,0,1,2,2,1,0,0,1,1,1,0,1,0,0,0,3,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,3,0,3,0,1,0,0,0,1,0,1,1,1,0,0,0,1,2,0,0,0,0,0,3,0,1,1,0,1,3,1,4,0,2,6,1,2,2,0,4,0,13,4,6,4,2,0,0,1,0,8,3,0,3,7,2,0,0,3,2,2,0,0,0,0,0,0,4,1,1,6,6,2,2,1,2,4,0,4,1,1,3,0,0,3,0,0,0,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,5,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,2,24,16,12,5,13,58,0,2,1,7,4,21,15,14,80]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,9,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,7,5,1,5,7,9,5,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 87 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_87_30_3
