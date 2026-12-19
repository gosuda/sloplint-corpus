import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_67_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [103,9,91,9,8,1,2,3,3,0,1,0,3,7,0,1,2,0,4,3,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,2,0,4,4,0,4,3,0,1,0,0,3,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,1,16,4,0,25,0,7,1,0,7,0,6,3,0,9,3,2,8,9,16,20,5,16,7,10,4,1,5,2,2839,81,9,12,4,13,10,16,20,7,30,1,2,1,3,6,3,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,10,1,8,6,26,24,7,12,26,18,14,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,4,6,2,0,1,7,0,1,3,0,0,0,0,3,1,3,1,1,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,0,0,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,2,5,0,6,7,3,0,0,0,0,2,8,0,3,4,6,1,3,1,5,1,2,0,9,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,0,3,0,3,4,1,0,4,4,3,1,0,1,0,0,3,2,2,1,5,0,5,5,1,3,1,1,2,2,0,2,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,5,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,9,0,4,3,0,2,1,3,1,2,2,0,4,2,1,1,1,2,0,1,2,5,3,2,1,1,2,15,3,6,4,0,2,1,5,0,0,0,3,0,2,0,1,0,1,6,0,15,1,3,0,0,0,2,8,2,4,3,3,3,2,4,2,2,11,0,8,16,5,2,1,14,4,9,23,7,0,27,1,32,3,5,1,2,0,0,2,4,2,3,4,1,0,18,1,13,1,3,9,4,2,0,2,0,3,3,3,6,3,4,7,1,10,0,0,6,4,2,12,1,6,3,1,2,0,0,1,10,0,0,0,3,1,6,6,9,2,2,5,21,4,9,0,33,121,5,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 67 30 .middle .low
def p1 : List ℕ := [3,5,0,1,0,6,3,0,0,1,0,1,0,0,0,0,1,0,1,2,2,0,3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,3,1,0,0,0,3,2,0,2,0,6,0,0,0,0,0,0,0,2,0,1,0,2,0,0,0,0,1,0,4,0,0,0,0,0,0,4,1,1,0,1,0,1,0,0,0,0,0,0,0,1,2,1,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,1,0,3,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,5,2,0,3,4,0,0,0,1,0,0,0,6,6,0,1,1,0,0,0,0,0,1,0,0,5,1,1,0,0,1,4,0,3,2,0,5,1,3,0,4,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((27/8),(0/1))}
def p4 : List ℕ := [50,0,4,8,1,0,1,18,0,5,9,2,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((269/80),(1/4))}
def p7 : List ℕ := [59]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [3,1,3,1,1,0,4,0,9,66,5,1,1,2,10,5,19,9,0,1,2,1,2,6,10]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((537/160),(3/8))}
def p16 : List ℕ := [44]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [3,1,3,1,1,0,4,0,1,7,10,4,0,5,0,0,0,0,0,1,4,2,0,2,0,3,1,3,2,1,7,5,1,1,2,10,5,19,9,0,1,2,1,2,6,10]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((3/2),(3/8))}
def p22 : List ℕ := [5,2,1,60,17,21,2,2,16,4,0]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r26 with east := ((1073/320),(7/16))}
def p28 : List ℕ := [23,11]
noncomputable def a29 := keep p28 a20
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,15,1,3,0,0,0,0,0,1,0,0,0,4,0,6,11,2,14,2,13,0,3,2,1,0,1,1,1,1,1,1,4,4,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [5,2,1,6,10,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,1,1,0,0,1,1,6,1,8,2,1,9,6,2,2,16]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r26 with west := ((1073/320),(7/16))}
def p43 : List ℕ := [92,11]
noncomputable def a44 := keep p43 a20
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,10,5,1,3,0,1,0,0,0,1,0,0,0,4,0,18,2,14,14,0,3,1,0,1,0,1,0,0,1,1,1,1,4,4,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [5,2,1,6,11,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,1,1,0,0,1,1,0,5,0,0,8,3,4,10,1,0,2,2,13]
noncomputable def a52 := keep p51 a44
def r60 : ShearTree.Region := {r15 with lo := (1/64)}
def p61 : List ℕ := [5,13,0,1,2,0,0,1,0,1,7,0,4,0,8,0,0,1,1,2,0,1,0,0,2,5,3,0,1,0,0,1,0,0,0,1,0,0,0,1,1,1,0,0,2,3,1,4,8,1,4,4]
noncomputable def a62 := keep p61 a17
def r63 : ShearTree.Region := {r60 with north := ((3/2),(3/8))}
def p64 : List ℕ := [3,4,1,51,14,0,18,6,0,1,2,1,2,6,10]
noncomputable def a65 := keep p64 a62
def r68 : ShearTree.Region := {r60 with south := ((3/2),(3/8))}
def p69 : List ℕ := [24,5,8,0,0,3,1,0,1,1,4,7,15]
noncomputable def a70 := keep p69 a62
def r71 : ShearTree.Region := {r68 with east := ((1073/320),(7/16))}
def p72 : List ℕ := [28,9]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with hi := (3/128)}
def p75 : List ℕ := [3,4,1,14,1,0,0,1,0,0,2,0,0,1,0,1,1,3,4,8,0,17,1,4,0,1,2,1,2,6,10]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (3/128)}
def p80 : List ℕ := [8,16,1,0,0,0,0,1,2,0,0,1,0,1,0,0,1,1,4,8,0,1,0,1,14,7]
noncomputable def a81 := keep p80 a73
def r86 : ShearTree.Region := {r68 with west := ((1073/320),(7/16))}
def p87 : List ℕ := [56,11]
noncomputable def a88 := keep p87 a70
def r89 : ShearTree.Region := {r86 with hi := (3/128)}
def p90 : List ℕ := [3,4,1,14,1,0,0,0,1,0,3,0,0,0,1,0,1,1,3,12,0,16,1,4,0,1,1,0,1,2,6,10]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (3/128)}
def p95 : List ℕ := [8,16,1,0,0,0,0,0,1,2,0,0,0,1,0,1,0,0,1,1,12,0,1,1,14,7,1]
noncomputable def a96 := keep p95 a88
def r107 : ShearTree.Region := {r14 with west := ((537/160),(3/8))}
def p108 : List ℕ := [22,65,53]
noncomputable def a109 := keep p108 a8
def r110 : ShearTree.Region := {r107 with hi := (1/64)}
def p111 : List ℕ := [3,1,3,1,1,0,4,0,8,10,2,2,0,6,0,0,0,0,1,4,2,3,0,3,1,3,2,0,7,5,1,1,2,4,5,5,2,15,4,4,0,1,1,0,1,2,6,10]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with north := ((3/2),(3/8))}
def p114 : List ℕ := [5,2,1,61,16,19,1,2,15,4,0]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with south := ((3/2),(3/8))}
def r119 : ShearTree.Region := {r118 with east := ((215/64),(5/16))}
def r120 : ShearTree.Region := {r119 with hi := (1/128)}
def p121 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,10,5,1,4,1,0,0,0,2,0,0,0,0,4,0,17,2,13,14,0,3,1,1,0,1,0,1,1,1,1,4,4,0]
noncomputable def a122 := keep p121 a112
def r125 : ShearTree.Region := {r119 with lo := (1/128)}
def p126 : List ℕ := [5,2,1,5,0,11,1,1,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,2,0,0,1,0,0,1,1,0,0,4,0,8,3,4,10,1,2,15]
noncomputable def a127 := keep p126 a112
def r131 : ShearTree.Region := {r118 with west := ((215/64),(5/16))}
def p132 : List ℕ := [16,57,5,12]
noncomputable def a133 := keep p132 a112
def r134 : ShearTree.Region := {r131 with hi := (1/128)}
def p135 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,9,5,1,4,1,0,0,0,2,0,0,0,5,0,17,0,0,12,13,0,3,1,1,0,1,0,1,0,0,1,1,4,4,0]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with lo := (1/128)}
def p140 : List ℕ := [5,2,1,5,11,1,1,4,0,0,0,1,0,0,0,0,1,0,1,0,0,1,1,0,2,0,0,1,0,0,1,1,0,4,8,1,5,10,1,2,15]
noncomputable def a141 := keep p140 a133
def r149 : ShearTree.Region := {r107 with lo := (1/64)}
def p150 : List ℕ := [5,13,0,3,0,0,1,0,1,1,5,0,2,2,0,8,0,0,1,1,2,0,1,4,5,3,0,1,0,1,0,0,0,1,0,0,0,1,1,1,0,0,2,0,2,0,0,4,7,0,1,4,13]
noncomputable def a151 := keep p150 a109
def r152 : ShearTree.Region := {r149 with north := ((3/2),(3/8))}
def p153 : List ℕ := [3,4,1,52,12,0,17,5,0,1,2,1,2,6,10]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with south := ((3/2),(3/8))}
def p158 : List ℕ := [29,8,0,0,3,2,0,0,1,1,4,20]
noncomputable def a159 := keep p158 a151
def r160 : ShearTree.Region := {r157 with east := ((215/64),(5/16))}
def p161 : List ℕ := [41]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with hi := (3/128)}
def p164 : List ℕ := [3,4,1,14,1,0,0,0,2,3,0,0,0,1,0,1,5,0,11,0,16,5,0,1,1,0,1,2,6,10]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with lo := (3/128)}
def p169 : List ℕ := [8,16,1,0,0,0,0,0,4,0,0,0,1,0,1,0,0,1,0,0,0,11,0,1,1,21,1]
noncomputable def a170 := keep p169 a162
def r175 : ShearTree.Region := {r157 with west := ((215/64),(5/16))}
def p176 : List ℕ := [53,16,23]
noncomputable def a177 := keep p176 a159
def r178 : ShearTree.Region := {r175 with hi := (3/128)}
def p179 : List ℕ := [3,4,1,14,1,0,0,0,6,1,0,0,1,0,1,5,11,0,15,5,0,1,1,1,2,6,10]
noncomputable def a180 := keep p179 a177
def r183 : ShearTree.Region := {r175 with lo := (3/128)}
def p184 : List ℕ := [8,16,1,0,0,0,0,5,0,0,0,0,1,0,1,0,2,0,0,11,0,1,22,17]
noncomputable def a185 := keep p184 a177
def r186 : ShearTree.Region := {r183 with north := ((3/2),(7/16))}
def p187 : List ℕ := [3,5,24,24,6,2,4,6,9]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with south := ((3/2),(7/16))}
def p192 : List ℕ := [24,0,0,1,0,0,0]
noncomputable def a193 := keep p192 a185
def r209 : ShearTree.Region := {r3 with west := ((269/80),(1/4))}
def p210 : List ℕ := [22,2,38,24,17,8,0,13,1,9,9]
noncomputable def a211 := keep p210 a5
def r212 : ShearTree.Region := {r209 with north := ((3/2),(1/4))}
def p213 : List ℕ := [3,1,3,1,1,0,4,0,7,65,5,1,0,2,8,5,16,8,0,1,2,1,2,6,10]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with south := ((3/2),(1/4))}
def r218 : ShearTree.Region := {r217 with east := ((539/160),(1/8))}
def p219 : List ℕ := [57]
noncomputable def a220 := keep p219 a211
def r221 : ShearTree.Region := {r218 with hi := (1/64)}
def p222 : List ℕ := [3,1,3,1,1,0,4,0,7,10,2,2,0,6,0,0,0,0,1,3,2,4,3,1,3,2,0,7,5,1,0,0,1,8,5,16,8,0,1,1,0,1,2,6,10]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with north := ((3/2),(3/8))}
def p225 : List ℕ := [5,2,1,60,13,18,1,2,15,4,0]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with south := ((3/2),(3/8))}
def r230 : ShearTree.Region := {r229 with east := ((1077/320),(3/16))}
def p231 : List ℕ := [49]
noncomputable def a232 := keep p231 a223
def r233 : ShearTree.Region := {r230 with hi := (1/128)}
def p234 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,15,1,6,0,0,0,1,1,0,5,0,4,12,0,7,4,13,0,3,0,0,1,0,1,0,1,0,0,1,1,4,4,0]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with lo := (1/128)}
def p239 : List ℕ := [5,2,1,5,11,1,1,4,0,0,0,1,0,0,0,1,0,1,0,0,3,0,2,0,0,1,0,0,1,1,4,3,4,1,5,10,0,0,2,5,9]
noncomputable def a240 := keep p239 a232
def r245 : ShearTree.Region := {r229 with west := ((1077/320),(3/16))}
def p246 : List ℕ := [66,13,6,17,9]
noncomputable def a247 := keep p246 a223
def r248 : ShearTree.Region := {r245 with hi := (1/128)}
def p249 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,15,1,6,0,0,0,1,1,0,3,2,0,4,11,0,11,9,2,0,3,0,1,0,1,0,1,0,1,1,4,4,0]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with lo := (1/128)}
def p254 : List ℕ := [5,2,1,5,2,8,1,1,4,0,0,0,1,0,0,0,1,0,0,1,0,0,3,0,2,0,0,1,0,1,1,4,7,4,1,10,0,2,13,0]
noncomputable def a255 := keep p254 a247
def r263 : ShearTree.Region := {r218 with lo := (1/64)}
def p264 : List ℕ := [5,13,0,3,0,1,2,1,5,0,2,2,0,8,0,0,1,3,2,4,5,3,0,1,0,1,0,0,0,1,0,0,0,1,1,1,0,0,1,0,2,4,7,0,0,1,1,22,16]
noncomputable def a265 := keep p264 a220
def r266 : ShearTree.Region := {r263 with north := ((3/2),(3/8))}
def p267 : List ℕ := [3,4,1,11,42,11,0,14,5,0,1,1,1,2,6,9]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with south := ((3/2),(3/8))}
def p272 : List ℕ := [30,8,0,4,0,2,0,2,1,4]
noncomputable def a273 := keep p272 a265
def r274 : ShearTree.Region := {r271 with east := ((1077/320),(3/16))}
def p275 : List ℕ := [22,15,5]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with hi := (3/128)}
def p278 : List ℕ := [3,4,1,14,1,0,0,0,6,1,0,2,0,1,5,11,0,14,5,0,1,1,1,2,0,5,9]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with lo := (3/128)}
def p283 : List ℕ := [8,16,1,0,0,0,0,5,1,0,0,1,0,1,3,0,0,11,0,23]
noncomputable def a284 := keep p283 a276
def r285 : ShearTree.Region := {r282 with north := ((3/2),(7/16))}
def p286 : List ℕ := [3,5,26,24,1,4,2,4,6,9]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with south := ((3/2),(7/16))}
def p291 : List ℕ := [24,1,1,0,1,0,0]
noncomputable def a292 := keep p291 a284
def r299 : ShearTree.Region := {r271 with west := ((1077/320),(3/16))}
def r300 : ShearTree.Region := {r299 with hi := (3/128)}
def p301 : List ℕ := [3,4,1,11,3,1,0,0,0,6,0,1,0,1,1,0,1,5,6,4,0,14,0,4,0,1,1,1,2,0,5,9]
noncomputable def a302 := keep p301 a273
def r305 : ShearTree.Region := {r299 with lo := (3/128)}
def p306 : List ℕ := [8,13,0,2,1,0,0,0,0,5,0,1,0,1,1,0,1,3,0,0,11,0,3,19,7,7]
noncomputable def a307 := keep p306 a273
def r308 : ShearTree.Region := {r305 with north := ((3/2),(7/16))}
def p309 : List ℕ := [3,5,26,23,1,4,2,4,5,8]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with south := ((3/2),(7/16))}
def p314 : List ℕ := [23,3,0,2,0,0,1]
noncomputable def a315 := keep p314 a307
def r327 : ShearTree.Region := {r217 with west := ((539/160),(1/8))}
def p328 : List ℕ := [95,8,18,28,16]
noncomputable def a329 := keep p328 a211
def r330 : ShearTree.Region := {r327 with hi := (1/64)}
def p331 : List ℕ := [3,0,0,3,1,1,0,4,0,7,10,2,2,0,7,0,0,0,0,1,3,2,4,3,1,3,2,0,7,4,1,0,1,7,0,5,9,5,3,4,0,1,1,1,2,0,5,9]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with north := ((3/2),(3/8))}
def p334 : List ℕ := [4,2,1,60,12,4,11,0,2,13,4,0]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with south := ((3/2),(3/8))}
def r339 : ShearTree.Region := {r338 with east := ((1079/320),(1/16))}
def p340 : List ℕ := [39]
noncomputable def a341 := keep p340 a332
def r342 : ShearTree.Region := {r339 with hi := (1/128)}
def p343 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,15,1,6,0,0,0,1,1,0,3,2,0,4,11,0,11,4,6,0,3,0,1,0,1,0,1,0,1,1,3,4,0]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with lo := (1/128)}
def p348 : List ℕ := [4,2,1,5,2,3,4,1,6,0,0,0,1,0,0,0,1,0,0,1,0,0,3,0,2,0,0,1,0,1,1,4,7,2,1,1,9,0,2,4,8,4]
noncomputable def a349 := keep p348 a341
def r354 : ShearTree.Region := {r338 with west := ((1079/320),(1/16))}
def p355 : List ℕ := [86,1]
noncomputable def a356 := keep p355 a332
def r357 : ShearTree.Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,15,1,6,0,0,1,1,1,0,3,2,0,4,11,0,11,9,0,3,0,0,0,0,1,0,1,0,0,0,1,3,4,0]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/128)}
def p363 : List ℕ := [4,2,1,5,2,3,4,1,7,0,0,0,1,0,0,0,1,0,0,1,0,0,3,0,2,0,0,1,0,1,1,4,7,4,9,0,0,1,4,8,4]
noncomputable def a364 := keep p363 a356
def r372 : ShearTree.Region := {r327 with lo := (1/64)}
def p373 : List ℕ := [5,13,0,3,0,1,2,1,5,0,2,2,0,8,0,0,0,1,3,2,4,5,3,0,1,0,1,0,0,0,1,0,0,1,1,1,0,1,0,2,3,0,7,0,1,1,28]
noncomputable def a374 := keep p373 a329
def r375 : ShearTree.Region := {r372 with north := ((3/2),(3/8))}
def p376 : List ℕ := [3,4,1,11,42,10,0,11,2,5,0,1,1,1,2,5,9]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with south := ((3/2),(3/8))}
def p381 : List ℕ := [30,8,0,4,0,2,0,2,1,4,32]
noncomputable def a382 := keep p381 a374
def r383 : ShearTree.Region := {r380 with east := ((1079/320),(1/16))}
def r384 : ShearTree.Region := {r383 with hi := (3/128)}
def p385 : List ℕ := [3,0,3,1,11,3,1,0,0,0,6,0,1,0,1,1,0,1,5,10,0,5,5,2,4,0,1,1,1,2,5,9]
noncomputable def a386 := keep p385 a382
def r389 : ShearTree.Region := {r383 with lo := (3/128)}
def p390 : List ℕ := [8,13,0,2,1,0,0,0,0,5,0,1,0,1,1,0,1,3,0,0,10,0,3,18,14]
noncomputable def a391 := keep p390 a382
def r395 : ShearTree.Region := {r380 with west := ((1079/320),(1/16))}
def p396 : List ℕ := [71,1,31]
noncomputable def a397 := keep p396 a382
def r398 : ShearTree.Region := {r395 with hi := (3/128)}
def p399 : List ℕ := [3,0,3,1,11,0,2,1,0,0,0,6,0,1,0,1,1,0,1,5,10,0,9,2,4,0,1,1,1,2,5,8]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with lo := (3/128)}
def p404 : List ℕ := [8,13,0,2,1,0,0,0,0,5,2,0,1,1,0,1,2,0,0,0,10,0,20]
noncomputable def a405 := keep p404 a397
def r421 : ShearTree.Region := {r0 with west := ((27/8),(0/1))}
def p422 : List ℕ := [4,17,2,45,27,11,8,1,6,0,3,8,0,1,0,6,1,8,0,9,6,7,1]
noncomputable def a423 := keep p422 a2
def r424 : ShearTree.Region := {r421 with east := ((271/80),(-1/4))}
def p425 : List ℕ := [48,13,2,19,0,5,8]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with north := ((3/2),(1/4))}
def p428 : List ℕ := [3,0,3,1,1,0,4,0,78,4,0,1,0,1,7,5,13,7,0,1,1,1,2,5,8]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with south := ((3/2),(1/4))}
def r433 : ShearTree.Region := {r432 with east := ((541/160),(-1/8))}
def p434 : List ℕ := [52,9]
noncomputable def a435 := keep p434 a426
def r436 : ShearTree.Region := {r433 with hi := (1/64)}
def p437 : List ℕ := [3,0,3,1,1,0,4,0,18,2,2,0,1,6,0,0,0,0,1,1,2,2,4,3,1,3,2,0,7,0,4,0,1,0,1,7,5,3,9,4,2,0,1,1,1,2,1,3,8]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with north := ((3/2),(3/8))}
def p440 : List ℕ := [4,2,1,9,51,12,14,0,1,11,4,0]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with south := ((3/2),(3/8))}
def r445 : ShearTree.Region := {r444 with east := ((1081/320),(-1/16))}
def p446 : List ℕ := [19]
noncomputable def a447 := keep p446 a438
def r448 : ShearTree.Region := {r445 with hi := (1/128)}
def p449 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,15,1,6,0,0,1,1,1,0,3,2,0,4,11,0,11,9,0,3,0,0,0,1,0,1,0,0,1,2,4,0,1]
noncomputable def a450 := keep p449 a447
def r453 : ShearTree.Region := {r445 with lo := (1/128)}
def p454 : List ℕ := [4,2,1,5,2,3,4,1,7,0,1,1,0,0,0,1,0,0,1,0,0,3,0,2,0,0,1,0,1,1,4,7,4,0,8,0,1,4,6,4]
noncomputable def a455 := keep p454 a447
def r460 : ShearTree.Region := {r444 with west := ((1081/320),(-1/16))}
def r461 : ShearTree.Region := {r460 with hi := (1/128)}
def p462 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,7,8,1,6,0,0,1,1,1,0,3,3,4,11,0,11,9,0,3,0,0,0,1,0,1,0,0,0,0,0,1,4,0,1]
noncomputable def a463 := keep p462 a438
def r466 : ShearTree.Region := {r460 with lo := (1/128)}
def p467 : List ℕ := [4,2,1,5,2,0,0,0,1,4,1,7,0,1,1,0,0,0,1,0,0,1,0,0,3,0,2,0,0,1,0,1,1,4,7,4,0,8,0,1,4,6,4]
noncomputable def a468 := keep p467 a438
def r475 : ShearTree.Region := {r433 with lo := (1/64)}
def p476 : List ℕ := [4,13,0,3,0,1,1,0,1,5,0,2,2,0,1,7,0,0,0,3,2,2,4,5,3,0,1,0,1,0,0,0,1,1,0,1,1,0,1,0,1,0,2,3,7,1,1,0]
noncomputable def a477 := keep p476 a435
def r478 : ShearTree.Region := {r475 with north := ((3/2),(3/8))}
def p479 : List ℕ := [3,3,1,11,43,10,0,9,2,4,0,1,1,1,2,5,8]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with south := ((3/2),(3/8))}
def p484 : List ℕ := [28,8,3,2,0,2,0,2,1,4,3]
noncomputable def a485 := keep p484 a477
def r486 : ShearTree.Region := {r483 with east := ((1081/320),(-1/16))}
def p487 : List ℕ := [52]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with hi := (3/128)}
def p490 : List ℕ := [3,3,1,11,2,1,0,1,6,0,0,1,0,1,1,0,1,4,10,0,9,2,4,0,1,1,1,2,5,8]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with lo := (3/128)}
def p495 : List ℕ := [7,1,11,2,1,0,0,0,0,5,0,2,0,1,1,0,1,2,0,0,10,0,20]
noncomputable def a496 := keep p495 a488
def r501 : ShearTree.Region := {r483 with west := ((1081/320),(-1/16))}
def r502 : ShearTree.Region := {r501 with hi := (3/128)}
def p503 : List ℕ := [3,3,1,11,2,1,0,1,6,0,0,1,0,1,1,0,1,3,1,10,0,9,2,1,2,0,1,1,1,2,1,3,8]
noncomputable def a504 := keep p503 a485
def r507 : ShearTree.Region := {r501 with lo := (3/128)}
def p508 : List ℕ := [7,1,11,2,1,0,0,0,0,5,0,2,0,1,1,0,1,2,0,0,0,7,2,0,2,17]
noncomputable def a509 := keep p508 a485
def r519 : ShearTree.Region := {r432 with west := ((541/160),(-1/8))}
def r520 : ShearTree.Region := {r519 with hi := (1/64)}
def p521 : List ℕ := [3,0,3,1,1,0,4,0,8,9,2,2,0,1,4,3,0,0,0,1,0,1,2,2,4,3,1,3,2,0,8,4,0,1,0,1,7,5,3,2,6,4,2,0,1,1,1,2,1,3,0,7]
noncomputable def a522 := keep p521 a426
def r523 : ShearTree.Region := {r520 with north := ((3/2),(3/8))}
def p524 : List ℕ := [4,2,1,9,52,12,13,0,1,10,4,0]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with south := ((3/2),(3/8))}
def r529 : ShearTree.Region := {r528 with east := ((1083/320),(-3/16))}
def p530 : List ℕ := [40,26]
noncomputable def a531 := keep p530 a522
def r532 : ShearTree.Region := {r529 with hi := (1/128)}
def p533 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,7,7,1,6,0,0,1,1,1,0,3,3,4,11,0,11,8,0,3,0,0,0,1,0,1,0,0,0,0,1,4,0,1]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with north := ((3/2),(7/16))}
def p536 : List ℕ := [62,4,2,5]
noncomputable def a537 := keep p536 a534
def r540 : ShearTree.Region := {r532 with south := ((3/2),(7/16))}
def r544 : ShearTree.Region := {r529 with lo := (1/128)}
def p545 : List ℕ := [4,2,1,5,2,0,0,1,4,1,7,0,1,1,0,0,0,1,0,0,1,0,0,3,0,2,0,0,1,0,1,1,4,7,4,8,0,1,4,5,4]
noncomputable def a546 := keep p545 a531
def r551 : ShearTree.Region := {r528 with west := ((1083/320),(-3/16))}
def p552 : List ℕ := [18,91,8]
noncomputable def a553 := keep p552 a522
def r554 : ShearTree.Region := {r551 with hi := (1/128)}
def p555 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,6,7,1,6,0,0,1,0,1,1,0,3,3,4,7,4,0,6,4,2,5,0,0,2,0,0,0,1,0,1,0,0,0,1,4,1]
noncomputable def a556 := keep p555 a553
def r557 : ShearTree.Region := {r554 with north := ((3/2),(7/16))}
def p558 : List ℕ := [59,3,2,5]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with south := ((3/2),(7/16))}
def r566 : ShearTree.Region := {r551 with lo := (1/128)}
def p567 : List ℕ := [4,2,1,5,2,0,1,4,1,7,0,1,0,1,0,0,0,1,0,0,1,0,0,3,0,2,0,0,1,0,0,1,1,2,1,4,2,3,0,8,0,1,4,4,4]
noncomputable def a568 := keep p567 a553
def r576 : ShearTree.Region := {r519 with lo := (1/64)}
def p577 : List ℕ := [4,5,7,0,3,0,1,1,0,1,5,0,2,2,0,1,4,3,0,0,0,2,1,2,2,4,5,4,1,0,1,0,0,0,1,2,1,1,0,1,0,1,0,2,3,7,1,1,0]
noncomputable def a578 := keep p577 a426
def r579 : ShearTree.Region := {r576 with north := ((3/2),(3/8))}
def p580 : List ℕ := [3,3,12,42,2,10,0,9,2,4,0,1,1,1,2,5,8]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with south := ((3/2),(3/8))}
def p585 : List ℕ := [27,8,3,3,2,0,4,4,5]
noncomputable def a586 := keep p585 a578
def r587 : ShearTree.Region := {r584 with east := ((1083/320),(-3/16))}
def p588 : List ℕ := [40,4,9]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with hi := (3/128)}
def p591 : List ℕ := [3,3,12,2,1,0,1,7,2,0,1,1,0,1,1,2,1,1,8,0,9,2,1,2,0,1,1,1,2,1,3,8]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with lo := (3/128)}
def p596 : List ℕ := [7,12,2,1,0,0,0,0,5,0,2,0,1,1,0,1,1,1,1,0,7,2,0,2,17]
noncomputable def a597 := keep p596 a589
def r602 : ShearTree.Region := {r584 with west := ((1083/320),(-3/16))}
def r603 : ShearTree.Region := {r602 with hi := (3/128)}
def p604 : List ℕ := [3,3,12,2,1,0,1,7,2,0,0,1,1,0,0,1,1,3,0,0,1,5,2,0,2,6,2,1,2,0,1,1,1,2,1,3,8]
noncomputable def a605 := keep p604 a586
def r608 : ShearTree.Region := {r602 with lo := (3/128)}
def p609 : List ℕ := [7,12,2,1,0,0,0,0,5,0,2,0,0,1,1,0,0,1,1,1,1,0,0,7,2,0,2,17]
noncomputable def a610 := keep p609 a586
def r622 : ShearTree.Region := {r421 with west := ((271/80),(-1/4))}
def p623 : List ℕ := [10,126]
noncomputable def a624 := keep p623 a423
def r625 : ShearTree.Region := {r622 with north := ((3/2),(1/4))}
def p626 : List ℕ := [3,0,3,2,0,4,0,8,81,0,1,0,1,7,5,12,7,0,1,1,1,2,5,8]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with south := ((3/2),(1/4))}
def r631 : ShearTree.Region := {r630 with east := ((543/160),(-3/8))}
def p632 : List ℕ := [47,13,2,19]
noncomputable def a633 := keep p632 a624
def r634 : ShearTree.Region := {r631 with hi := (1/64)}
def p635 : List ℕ := [3,0,3,2,0,4,0,6,1,2,6,2,2,0,6,3,0,0,0,1,0,1,2,2,4,3,1,0,3,3,0,14,0,1,0,1,6,0,5,3,8,4,2,0,1,1,1,2,1,1,1,0,7,0]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with north := ((3/2),(3/8))}
def p638 : List ℕ := [4,2,1,8,50,4,11,13,0,1,9,4]
noncomputable def a639 := keep p638 a636
def r642 : ShearTree.Region := {r634 with south := ((3/2),(3/8))}
def r643 : ShearTree.Region := {r642 with east := ((217/64),(-5/16))}
def p644 : List ℕ := [32,36]
noncomputable def a645 := keep p644 a636
def r646 : ShearTree.Region := {r643 with hi := (1/128)}
def p647 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,6,6,1,7,0,1,0,1,1,0,3,3,5,9,3,0,1,5,2,2,0,4,0,0,2,0,0,0,1,0,1,0,0,0,1,4,1]
noncomputable def a648 := keep p647 a645
def r649 : ShearTree.Region := {r646 with north := ((3/2),(7/16))}
def p650 : List ℕ := [58,3,2,5]
noncomputable def a651 := keep p650 a648
def r654 : ShearTree.Region := {r646 with south := ((3/2),(7/16))}
def r655 : ShearTree.Region := {r654 with east := ((2169/640),(-9/32))}
def p656 : List ℕ := [42]
noncomputable def a657 := keep p656 a648
def r660 : ShearTree.Region := {r654 with west := ((2169/640),(-9/32))}
def p661 : List ℕ := [1,50,8]
noncomputable def a662 := keep p661 a648
def r668 : ShearTree.Region := {r643 with lo := (1/128)}
def p669 : List ℕ := [4,2,1,5,2,0,5,1,7,0,1,0,1,0,0,0,1,0,0,1,0,0,3,0,0,2,0,0,0,1,1,1,1,2,1,3,2,3,0,5,2,0,1,4,4,4]
noncomputable def a670 := keep p669 a645
def r671 : ShearTree.Region := {r668 with north := ((3/2),(7/16))}
def p672 : List ℕ := [2,0,1,1,0,31,14,4]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with south := ((3/2),(7/16))}
def p677 : List ℕ := [18,2,10,2]
noncomputable def a678 := keep p677 a670
def r685 : ShearTree.Region := {r642 with west := ((217/64),(-5/16))}
def p686 : List ℕ := [70,6,5,6,6]
noncomputable def a687 := keep p686 a636
def r688 : ShearTree.Region := {r685 with hi := (1/128)}
def p689 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,4,6,1,4,3,0,1,0,1,1,0,3,3,5,9,3,0,1,2,1,1,2,4,0,1,0,0,0,0,1,0,1,0,0,0,1,4,0,0]
noncomputable def a690 := keep p689 a687
def r691 : ShearTree.Region := {r688 with north := ((3/2),(7/16))}
def p692 : List ℕ := [54,2,2,4]
noncomputable def a693 := keep p692 a690
def r696 : ShearTree.Region := {r688 with south := ((3/2),(7/16))}
def r700 : ShearTree.Region := {r685 with lo := (1/128)}
def p701 : List ℕ := [4,2,1,5,2,0,5,1,4,3,0,1,0,1,0,0,0,1,0,0,1,0,0,3,0,0,1,0,0,0,2,1,1,1,3,2,2,3,7,0,1,4,4,4]
noncomputable def a702 := keep p701 a687
def r703 : ShearTree.Region := {r700 with north := ((3/2),(7/16))}
def p704 : List ℕ := [2,0,1,1,0,31,13,4]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with south := ((3/2),(7/16))}
def p709 : List ℕ := [18,2,10]
noncomputable def a710 := keep p709 a702
def r720 : ShearTree.Region := {r631 with lo := (1/64)}
def p721 : List ℕ := [4,12,0,3,0,1,1,0,1,5,0,2,2,0,1,4,3,0,0,0,2,1,2,2,4,5,0,4,0,1,0,1,0,0,0,0,1,2,1,1,0,1,0,1,0,0,1,3,7,1,0,0,11]
noncomputable def a722 := keep p721 a633
def r723 : ShearTree.Region := {r720 with north := ((3/2),(3/8))}
def p724 : List ℕ := [3,3,12,42,2,9,0,8,2,3,0,1,1,1,2,5,8]
noncomputable def a725 := keep p724 a722
def r728 : ShearTree.Region := {r720 with south := ((3/2),(3/8))}
def p729 : List ℕ := [27,8,3,3,2,0,4,4,5,0,7,31]
noncomputable def a730 := keep p729 a722
def r731 : ShearTree.Region := {r728 with east := ((217/64),(-5/16))}
def r732 : ShearTree.Region := {r731 with hi := (3/128)}
def p733 : List ℕ := [3,3,12,2,1,0,1,7,2,0,0,1,1,0,0,3,3,0,8,0,8,2,0,2,0,1,1,1,2,4,0,7]
noncomputable def a734 := keep p733 a730
def r737 : ShearTree.Region := {r731 with lo := (3/128)}
def p738 : List ℕ := [7,11,0,2,1,0,0,0,0,5,0,2,0,0,1,1,0,0,1,1,1,1,0,8,0,18]
noncomputable def a739 := keep p738 a730
def r743 : ShearTree.Region := {r728 with west := ((217/64),(-5/16))}
def r744 : ShearTree.Region := {r743 with hi := (3/128)}
def p745 : List ℕ := [3,3,12,2,1,0,9,2,0,0,1,1,0,0,3,3,0,5,2,0,8,2,0,2,0,1,1,1,2,2,1,0,7]
noncomputable def a746 := keep p745 a730
def r747 : ShearTree.Region := {r744 with north := ((3/2),(7/16))}
def p748 : List ℕ := [8,0,1,28,27]
noncomputable def a749 := keep p748 a746
def r752 : ShearTree.Region := {r744 with south := ((3/2),(7/16))}
def p753 : List ℕ := [17,1,1,0,0,4,1,4]
noncomputable def a754 := keep p753 a746
def r759 : ShearTree.Region := {r743 with lo := (3/128)}
def p760 : List ℕ := [7,10,0,0,2,1,0,0,0,7,2,0,0,1,1,0,0,1,1,1,1,0,8,0,18]
noncomputable def a761 := keep p760 a730
def r771 : ShearTree.Region := {r630 with west := ((543/160),(-3/8))}
def p772 : List ℕ := [25,1,119,14]
noncomputable def a773 := keep p772 a624
def r774 : ShearTree.Region := {r771 with hi := (1/64)}
def p775 : List ℕ := [3,0,3,2,0,4,0,9,6,5,0,7,3,0,0,0,2,0,0,1,2,2,4,3,1,1,3,3,0,10,3,0,1,0,1,1,4,0,1,0,2,2,0,0,6,0,6,0,1,1,1,2,2,1,0,7,0]
noncomputable def a776 := keep p775 a773
def r777 : ShearTree.Region := {r774 with north := ((3/2),(3/8))}
def p778 : List ℕ := [4,2,1,63,3,8,10,0,1,9,4]
noncomputable def a779 := keep p778 a776
def r782 : ShearTree.Region := {r774 with south := ((3/2),(3/8))}
def r783 : ShearTree.Region := {r782 with east := ((1087/320),(-7/16))}
def p784 : List ℕ := [34,8,13]
noncomputable def a785 := keep p784 a776
def r786 : ShearTree.Region := {r783 with hi := (1/128)}
def p787 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,3,1,1,7,0,1,0,1,1,0,3,3,5,9,3,0,1,2,0,1,3,2,0,1,0,0,0,0,1,0,1,0,0,0,0,0,4,0,0]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with north := ((3/2),(7/16))}
def p790 : List ℕ := [50,2,1,4]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with south := ((3/2),(7/16))}
def r798 : ShearTree.Region := {r783 with lo := (1/128)}
def p799 : List ℕ := [4,2,1,4,0,2,0,1,3,1,1,3,4,1,2,0,0,0,1,0,0,1,1,3,1,1,0,0,0,2,1,1,1,3,2,1,2,7,0,1,4,4,4]
noncomputable def a800 := keep p799 a785
def r801 : ShearTree.Region := {r798 with north := ((3/2),(7/16))}
def p802 : List ℕ := [2,0,0,0,1,0,33,11,4]
noncomputable def a803 := keep p802 a800
def r806 : ShearTree.Region := {r798 with south := ((3/2),(7/16))}
def p807 : List ℕ := [16,2,5,1,3,1]
noncomputable def a808 := keep p807 a800
def r815 : ShearTree.Region := {r782 with west := ((1087/320),(-7/16))}
def p816 : List ℕ := [14,6,62,31]
noncomputable def a817 := keep p816 a776
def r818 : ShearTree.Region := {r815 with hi := (1/128)}
def p819 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,5,1,1,9,1,0,2,1,0,3,3,6,9,3,2,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a820 := keep p819 a817
def r823 : ShearTree.Region := {r815 with lo := (1/128)}
def p824 : List ℕ := [4,2,1,3,0,2,0,4,1,1,3,0,4,1,1,1,0,0,0,1,0,0,1,1,0,3,1,1,0,0,0,2,1,1,1,3,3,2,7,0,1,4,4,4]
noncomputable def a825 := keep p824 a817
def r826 : ShearTree.Region := {r823 with north := ((3/2),(7/16))}
def p827 : List ℕ := [2,0,0,0,0,0,0,32,11,4]
noncomputable def a828 := keep p827 a825
def r831 : ShearTree.Region := {r823 with south := ((3/2),(7/16))}
def p832 : List ℕ := [15,2,5,1,3,1,6]
noncomputable def a833 := keep p832 a825
def r843 : ShearTree.Region := {r771 with lo := (1/64)}
def p844 : List ℕ := [4,12,0,3,0,2,1,5,0,2,2,0,2,4,3,0,0,0,1,1,0,1,2,2,4,5,0,0,4,0,1,0,1,0,0,0,0,1,2,0,0,1,0,1,0,1,0,0,1,3,1,5,1,0,0]
noncomputable def a845 := keep p844 a773
def r846 : ShearTree.Region := {r843 with north := ((3/2),(3/8))}
def p847 : List ℕ := [3,3,12,43,1,8,0,8,2,0,2,0,1,1,1,2,4,8]
noncomputable def a848 := keep p847 a845
def r851 : ShearTree.Region := {r843 with south := ((3/2),(3/8))}
def p852 : List ℕ := [32,4,3,3,2,0,4,4,5]
noncomputable def a853 := keep p852 a845
def r854 : ShearTree.Region := {r851 with east := ((1087/320),(-7/16))}
def p855 : List ℕ := [27]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with hi := (3/128)}
def p858 : List ℕ := [3,3,10,0,0,1,0,1,0,9,2,0,0,1,1,0,0,3,3,0,5,2,0,8,2,0,2,0,1,1,1,2,2,1,0,7]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with lo := (3/128)}
def p863 : List ℕ := [7,10,0,0,1,0,1,0,0,0,7,2,0,0,1,1,0,0,1,1,1,1,0,5,2,0,18]
noncomputable def a864 := keep p863 a856
def r869 : ShearTree.Region := {r851 with west := ((1087/320),(-7/16))}
def p870 : List ℕ := [63]
noncomputable def a871 := keep p870 a853
def r872 : ShearTree.Region := {r869 with hi := (3/128)}
def p873 : List ℕ := [3,3,10,0,0,1,0,1,0,0,9,2,0,0,1,1,0,0,3,3,0,4,2,0,7,0,2,0,2,0,1,1,1,2,2,1,0,7]
noncomputable def a874 := keep p873 a871
def r875 : ShearTree.Region := {r872 with north := ((3/2),(7/16))}
def p876 : List ℕ := [8,0,1,25,25]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with south := ((3/2),(7/16))}
def p881 : List ℕ := [18,0,0,4,1,4,2]
noncomputable def a882 := keep p881 a874
def r887 : ShearTree.Region := {r869 with lo := (3/128)}
def p888 : List ℕ := [7,10,0,0,1,0,1,0,0,0,0,7,2,0,0,1,1,0,0,1,1,1,1,0,7,0,18]
noncomputable def a889 := keep p888 a871
end V3
namespace V4
def seeds : List ℕ := [103,101,9,8,1,2,3,3,0,1,4,7,0,4,0,4,3,0,7,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,2,0,4,4,0,4,3,0,1,0,0,3,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,1,16,1,2,0,1,23,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,2839,76,4,9,12,4,13,9,0,0,15,20,7,1,6,19,1,1,2,1,3,0,5,3,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,12,26,2,15,5,8,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,3,0,0,0,0,3,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,1,0,0,1,3,0,1,2,1,2,9,0,2,2,5,0,6,7,3,0,0,0,0,2,8,0,3,1,2,3,1,0,1,2,0,1,5,1,2,0,9,0,2,2,1,8,1,10,2,3,0,0,11,3,2,2,0,1,1,4,3,4,4,0,0,0,0,3,0,3,4,1,0,4,4,3,1,0,0,0,0,0,3,2,2,1,5,0,5,5,1,3,1,1,2,2,0,2,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,1,1,2,1,1,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,9,0,4,3,0,2,1,3,1,2,2,0,4,2,1,1,1,3,1,2,5,3,2,1,1,2,15,3,6,4,0,2,1,5,0,0,0,3,0,2,0,1,0,1,6,0,15,1,3,0,0,0,2,8,2,4,3,3,3,2,4,2,1,0,11,0,8,16,5,2,1,14,4,33,7,0,27,1,36,5,1,2,0,0,2,4,2,3,4,1,0,18,1,13,1,3,14,2,0,2,0,3,7,6,3,4,7,12,0,0,6,4,2,12,1,6,3,1,3,0,1,10,0,1,3,1,6,6,9,5,5,21,4,9,0,33,121]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 67 30 .middle .middle
def p1 : List ℕ := [2,6,0,6,3,2,0,2,0,3,2,2,3,6,0,0,4,0,1,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,4,1,0,0,0,1,0,6,1,0,0,0,3,3,0,3,9,3,0,0,0,0,1,0,3,0,1,0,2,0,0,0,0,1,0,5,0,0,0,0,0,0,4,3,1,0,1,0,1,0,1,0,0,0,0,0,1,4,2,0,0,1,1,0,1,2,1,0,0,0,0,0,0,0,2,0,3,0,0,0,1,3,0,1,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,2,0,0,0,1,2,0,2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,2,1,2,0,0,0,0,1,0,2,8,0,0,1,3,0,5,2,0,3,4,1,0,1,1,0,6,8,1,2,0,0,0,0,1,0,4,1,1,0,0,1,4,3,2,0,4,0,4,5,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [8,12,0,1,5,3,1,1,2,0,0,4,23,103,0,9,0,0,0,0,1,1,0,16,1,46,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((27/8),(0/1))}
def p7 : List ℕ := [60,0,10,10,1,0,2,27,0,10,17,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [15,3,15,117,1,4,30,4,11]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((269/80),(1/4))}
def p13 : List ℕ := [74]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [15,13,1,116,3]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((537/160),(3/8))}
def p19 : List ℕ := [46]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [4,2,1,6,2,22,6,0,12,1,0,0,0,1,1,7,5,0,3,0,4,1,8,5,1,24,0,1,0,14,20,22,5]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [2,3,6,93,12,45,6,13]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((1073/320),(7/16))}
def p28 : List ℕ := [22,17]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [5,0,0,11,10,3,5,1,1,0,6,0,3,0,3,0,7,0,14,22,1,15,0,2,15,2,2,2,0,2,0,10,4]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [15,3,4,5,3,0,0,1,1,1,1,0,6,0,2,0,0,3,0,1,0,3,0,0,6,0,2,1,0,0,5,0,3,1,2,0,3,1,1,4,1,8,0,2,1,9,3,8,0,2,0]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with west := ((1073/320),(7/16))}
def p43 : List ℕ := [134,11]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [5,0,0,11,2,8,3,4,1,3,0,6,0,3,0,3,0,7,0,37,1,15,0,16,2,1,0,2,0,1,0,0,10,4]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [15,3,5,5,3,0,0,1,0,1,3,0,6,0,2,0,0,3,0,1,0,3,0,0,6,3,1,0,0,5,0,3,1,2,0,3,1,0,0,4,0,0,8,0,3,4,7,4,3,0,1,0,0]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p60 : List ℕ := [34,3,1,2,1,3,0,6,4,0,3,0,2,3,0,0,6,5,0,6,42]
noncomputable def a61 := keep p60 a23
def r66 : ShearTree.Region := {r18 with lo := (1/64)}
def p67 : List ℕ := [7,9,1,2,0,0,1,2,1,1,3,1,1,0,1,4,0,0,11,1,0,0,0,1,1,3,0,0,1,2,0,1,0,0,0,1,0,2,1,0,0,8,2,1,0,0,0,5,0,0,3,1,3,0,3,1,0,1,0,0,2,0,2,1,4,8,0,0,4,4,0,21]
noncomputable def a68 := keep p67 a20
def r69 : ShearTree.Region := {r66 with north := ((481/320),(7/16))}
def p70 : List ℕ := [15,64,6]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with east := ((1073/320),(7/16))}
def p73 : List ℕ := [47,9]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with hi := (3/128)}
def p76 : List ℕ := [4,2,0,10,9,0,1,1,1,1,0,6,7,6,0,0,3,14,3,8,0,18,5]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (3/128)}
def p81 : List ℕ := [4,14,4,0,3,0,0,0,0,0,1,1,0,6,0,4,0,0,6,0,0,3,11,0,0,0,3,8,0,1,0,1,13,5]
noncomputable def a82 := keep p81 a74
def r87 : ShearTree.Region := {r69 with west := ((1073/320),(7/16))}
def p88 : List ℕ := [88,11]
noncomputable def a89 := keep p88 a71
def r90 : ShearTree.Region := {r87 with hi := (3/128)}
def p91 : List ℕ := [4,2,0,10,9,0,1,1,3,0,6,0,7,1,5,0,0,3,14,11,0,17,5,1]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with lo := (3/128)}
def p96 : List ℕ := [4,14,4,0,3,0,0,0,0,0,1,1,0,6,0,0,4,0,0,1,5,0,0,3,11,0,0,0,11,0,1,1,13,5,1]
noncomputable def a97 := keep p96 a89
def r104 : ShearTree.Region := {r66 with south := ((481/320),(7/16))}
def p105 : List ℕ := [25,4,0,1,1,4,6,8,1,5,0,0]
noncomputable def a106 := keep p105 a68
def r113 : ShearTree.Region := {r15 with west := ((537/160),(3/8))}
def p114 : List ℕ := [19,96,66]
noncomputable def a115 := keep p114 a17
def r116 : ShearTree.Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [4,2,1,6,24,3,3,0,14,0,0,0,1,1,7,5,4,0,4,1,8,5,0,24,0,1,0,8,5,8,11,8,7,4,5]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with north := ((481/320),(7/16))}
def p120 : List ℕ := [2,3,6,94,12,41,5,13]
noncomputable def a121 := keep p120 a118
def r122 : ShearTree.Region := {r119 with east := ((215/64),(5/16))}
def r123 : ShearTree.Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [0,4,0,0,11,2,8,3,6,3,0,4,2,4,0,3,0,1,6,0,36,1,14,0,16,2,1,2,0,1,0,10,4]
noncomputable def a125 := keep p124 a121
def r128 : ShearTree.Region := {r122 with lo := (1/128)}
def p129 : List ℕ := [14,0,3,5,5,3,0,0,1,0,1,3,0,4,2,3,0,0,3,0,1,0,0,3,0,0,6,3,1,6,0,3,1,2,0,3,1,0,0,0,3,0,8,0,3,4,7,7,0,1,0]
noncomputable def a130 := keep p129 a121
def r134 : ShearTree.Region := {r119 with west := ((215/64),(5/16))}
def p135 : List ℕ := [14,101,4,13]
noncomputable def a136 := keep p135 a121
def r137 : ShearTree.Region := {r134 with hi := (1/128)}
def p138 : List ℕ := [0,4,0,0,10,2,8,3,6,3,0,4,2,4,0,3,0,8,0,36,0,0,12,0,15,2,1,2,0,1,0,2,7,4]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with lo := (1/128)}
def p143 : List ℕ := [14,3,5,5,3,0,0,1,2,3,0,4,2,3,0,0,3,0,2,0,3,0,0,6,3,1,6,0,3,1,2,0,3,1,0,0,3,8,0,1,5,7,7,0,1,0]
noncomputable def a144 := keep p143 a136
def r151 : ShearTree.Region := {r116 with south := ((481/320),(7/16))}
def p152 : List ℕ := [34,3,1,4,3,0,4,2,3,0,0,3,0,3,3,0,0,6,5,6,10,15,13]
noncomputable def a153 := keep p152 a118
def r158 : ShearTree.Region := {r113 with lo := (1/64)}
def p159 : List ℕ := [7,9,3,0,0,1,2,1,1,3,1,1,0,1,1,3,0,12,1,0,0,0,1,1,3,0,0,1,2,0,1,1,0,1,0,2,1,0,0,8,2,1,0,0,5,0,0,3,1,3,0,3,1,0,1,0,0,3,2,0,0,4,7,0,0,0,4,4,8,12]
noncomputable def a160 := keep p159 a115
def r161 : ShearTree.Region := {r158 with north := ((481/320),(7/16))}
def p162 : List ℕ := [15,66,6,1]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with east := ((215/64),(5/16))}
def p165 : List ℕ := [55]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with west := ((215/64),(5/16))}
def p170 : List ℕ := [87,15,20]
noncomputable def a171 := keep p170 a163
def r172 : ShearTree.Region := {r169 with hi := (3/128)}
def p173 : List ℕ := [4,2,0,10,9,0,1,0,1,3,0,6,7,1,1,5,0,0,18,10,0,21,5,4]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (3/128)}
def p178 : List ℕ := [4,14,4,0,3,0,0,0,0,0,0,3,0,6,0,0,4,0,0,0,1,5,0,0,11,3,0,0,0,10,0,1,19,14]
noncomputable def a179 := keep p178 a171
def r186 : ShearTree.Region := {r158 with south := ((481/320),(7/16))}
def p187 : List ℕ := [25,4,0,1,0,1,11,9,1,5,0,0]
noncomputable def a188 := keep p187 a160
def r197 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p198 : List ℕ := [24,17,2,1,1,3,0,12,1,0,0,0,1,1,3,1,1,2,2,1,0,1,0,2,1,1,8,2,1,0,0,0,6,10,0,3,15,1,15]
noncomputable def a199 := keep p198 a14
def r200 : ShearTree.Region := {r197 with east := ((537/160),(3/8))}
def r201 : ShearTree.Region := {r200 with hi := (1/64)}
def p202 : List ℕ := [7,1,5,4,7,1,4,8,0,1,0,0,0,3,0,5,0,3,3,1,3,0,5,0,0,24,1,0,2,31,22]
noncomputable def a203 := keep p202 a199
def r206 : ShearTree.Region := {r200 with lo := (1/64)}
def p207 : List ℕ := [7,7,4,2,0,1,1,1,0,1,1,1,0,0,2,1,0,0,0,0,0,0,3,0,6,1,1,3,0,0,0,0,1,0,5,0,0,8,0,3,1,4,0,2,1,0,0,0,0,3,7,8,0,4,5]
noncomputable def a208 := keep p207 a199
def r212 : ShearTree.Region := {r197 with west := ((537/160),(3/8))}
def p213 : List ℕ := [20,78,1,41,5]
noncomputable def a214 := keep p213 a199
def r215 : ShearTree.Region := {r212 with hi := (1/64)}
def p216 : List ℕ := [7,1,5,11,1,4,8,0,1,0,0,0,3,0,5,0,3,3,5,0,5,0,0,22,1,0,2,6,13,9,8,7,4]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with lo := (1/64)}
def p221 : List ℕ := [7,7,6,0,1,1,1,0,1,1,1,0,0,2,1,0,0,0,0,0,0,3,0,6,1,1,3,0,1,0,1,0,5,0,0,8,0,8,0,0,1,1,0,0,0,0,3,2,4,7,0,0,8,8,7]
noncomputable def a222 := keep p221 a214
def r231 : ShearTree.Region := {r9 with west := ((269/80),(1/4))}
def p232 : List ℕ := [20,2,57,38,31,8,0,13,1,10,8]
noncomputable def a233 := keep p232 a11
def r234 : ShearTree.Region := {r231 with north := ((241/160),(3/8))}
def p235 : List ℕ := [15,11,1,115,2]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with east := ((539/160),(1/8))}
def p238 : List ℕ := [69]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with hi := (1/64)}
def p241 : List ℕ := [4,2,1,6,23,3,3,0,14,0,0,0,1,1,6,5,5,4,1,8,5,0,24,0,1,0,1,9,18,15,4,5]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with north := ((481/320),(7/16))}
def p244 : List ℕ := [2,3,6,104,39,5,13]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with east := ((1077/320),(3/16))}
def p247 : List ℕ := [70,33]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with hi := (1/128)}
def p250 : List ℕ := [0,4,0,0,10,11,3,10,0,4,2,3,4,0,8,0,12,23,0,7,4,0,15,2,0,0,2,0,1,0,2,7,4]
noncomputable def a251 := keep p250 a248
def r254 : ShearTree.Region := {r246 with lo := (1/128)}
def p255 : List ℕ := [14,2,0,5,5,3,0,0,1,2,3,0,4,2,3,0,3,0,2,0,3,0,0,6,3,1,6,0,3,1,2,0,3,1,0,3,3,4,0,1,5,7,3,3,0,1,0,2]
noncomputable def a256 := keep p255 a248
def r261 : ShearTree.Region := {r243 with west := ((1077/320),(3/16))}
def p262 : List ℕ := [106,15,7,17,10]
noncomputable def a263 := keep p262 a245
def r264 : ShearTree.Region := {r261 with hi := (1/128)}
def p265 : List ℕ := [0,1,2,0,0,10,11,3,10,0,4,2,3,4,0,5,3,0,12,15,7,0,11,0,10,3,2,0,2,0,1,0,9,4]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (1/128)}
def p270 : List ℕ := [14,2,0,1,1,1,5,3,0,0,1,6,0,4,2,3,0,3,0,2,0,1,2,0,0,6,3,1,6,0,3,1,1,1,3,1,0,3,7,0,4,1,7,2,3,0,1,0,8]
noncomputable def a271 := keep p270 a263
def r278 : ShearTree.Region := {r240 with south := ((481/320),(7/16))}
def p279 : List ℕ := [33,3,1,8,0,4,2,3,0,3,0,3,1,2,0,0,6,5,6,10,0]
noncomputable def a280 := keep p279 a242
def r285 : ShearTree.Region := {r237 with lo := (1/64)}
def p286 : List ℕ := [7,9,3,0,1,2,1,1,3,1,1,0,1,1,3,0,12,1,0,0,0,1,1,3,0,1,2,0,1,1,0,1,0,2,1,0,0,8,2,1,0,0,5,0,0,3,1,3,0,3,1,0,1,0,1,1,2,4,7,0,0,1,1,4,15,4,9]
noncomputable def a287 := keep p286 a239
def r288 : ShearTree.Region := {r285 with north := ((481/320),(7/16))}
def p289 : List ℕ := [15,73,0]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with east := ((1077/320),(3/16))}
def p292 : List ℕ := [81]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with west := ((1077/320),(3/16))}
def p297 : List ℕ := [4]
noncomputable def a298 := keep p297 a290
def r299 : ShearTree.Region := {r296 with hi := (3/128)}
def p300 : List ℕ := [6,0,10,9,0,1,2,3,0,6,9,1,5,0,0,13,5,5,4,0,14,5,5,0,3]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with lo := (3/128)}
def p305 : List ℕ := [18,0,3,0,3,0,0,0,1,0,3,0,6,1,4,1,0,1,5,0,0,11,1,2,0,0,0,5,4,0,3,16,6,5]
noncomputable def a306 := keep p305 a298
def r313 : ShearTree.Region := {r285 with south := ((481/320),(7/16))}
def p314 : List ℕ := [25,4,0,1,14,9,1,5,0,0,16]
noncomputable def a315 := keep p314 a287
def r322 : ShearTree.Region := {r234 with west := ((539/160),(1/8))}
def p323 : List ℕ := [132,12,17,26,14]
noncomputable def a324 := keep p323 a236
def r325 : ShearTree.Region := {r322 with hi := (1/64)}
def p326 : List ℕ := [3,0,2,1,6,23,3,3,0,15,0,0,1,0,1,6,5,5,4,1,8,5,0,23,0,1,0,9,0,16,0,7,11,1,3]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with north := ((481/320),(7/16))}
def p329 : List ℕ := [2,2,6,104,35,5,11]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with east := ((1079/320),(1/16))}
def p332 : List ℕ := [52]
noncomputable def a333 := keep p332 a330
def r334 : ShearTree.Region := {r331 with hi := (1/128)}
def p335 : List ℕ := [0,3,0,0,10,11,3,10,0,4,2,3,4,0,5,3,0,12,15,7,0,11,0,13,2,0,2,0,1,0,8,4]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with lo := (1/128)}
def p340 : List ℕ := [13,2,0,1,1,1,5,3,0,0,1,6,0,4,2,3,0,3,0,2,0,1,2,0,0,6,3,1,6,0,3,1,1,1,3,1,0,3,7,0,2,1,1,6,2,3,0,1,0]
noncomputable def a341 := keep p340 a333
def r346 : ShearTree.Region := {r328 with west := ((1079/320),(1/16))}
def p347 : List ℕ := [129,1]
noncomputable def a348 := keep p347 a330
def r349 : ShearTree.Region := {r346 with hi := (1/128)}
def p350 : List ℕ := [0,3,0,0,10,11,3,10,0,4,3,3,4,0,5,3,0,12,15,7,0,11,0,11,2,0,0,1,0,1,0,3,4,4]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (1/128)}
def p355 : List ℕ := [13,2,0,1,1,1,5,3,0,0,1,6,0,4,1,1,3,0,3,0,2,0,1,2,0,0,6,3,1,6,0,3,1,1,1,3,1,0,3,7,0,4,6,2,1,1,0,1,0]
noncomputable def a356 := keep p355 a348
def r363 : ShearTree.Region := {r325 with south := ((481/320),(7/16))}
def p364 : List ℕ := [32,3,1,8,0,4,3,3,0,3,0,3,1,2,0,0,6,3,1,6,10,3,23]
noncomputable def a365 := keep p364 a327
def r370 : ShearTree.Region := {r322 with lo := (1/64)}
def p371 : List ℕ := [7,9,3,0,1,2,1,1,3,1,1,0,1,1,3,0,12,1,0,0,0,1,0,1,3,0,1,2,0,1,1,0,1,0,2,1,0,0,8,2,1,0,0,5,0,0,3,1,3,1,1,1,0,1,0,2,2,3,0,7,0,1,1,4,7,11,1]
noncomputable def a372 := keep p371 a324
def r379 : ShearTree.Region := {r231 with south := ((241/160),(3/8))}
def p380 : List ℕ := [22,17,2,1,1,3,0,12,2,0,0,1,0,1,4,1,2,2,1,0,1,0,2,1,1,8,2,1,0,0,6,0,3,1,3,0,3,14,18]
noncomputable def a381 := keep p380 a233
def r382 : ShearTree.Region := {r379 with east := ((539/160),(1/8))}
def p383 : List ℕ := [59]
noncomputable def a384 := keep p383 a381
def r385 : ShearTree.Region := {r382 with hi := (1/64)}
def p386 : List ℕ := [7,1,5,10,1,4,8,0,1,1,0,3,0,5,0,3,3,5,0,5,0,0,21,1,0,1,1,26,15,4,1]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with lo := (1/64)}
def p391 : List ℕ := [7,7,6,1,1,1,0,1,1,1,0,0,2,1,0,0,0,1,0,3,0,6,1,1,3,0,1,0,1,0,5,0,0,8,8,0,0,1,1,0,0,0,1,1,6,7,0,0,1,5,15,14]
noncomputable def a392 := keep p391 a384
def r397 : ShearTree.Region := {r379 with west := ((539/160),(1/8))}
def p398 : List ℕ := [24,6,81,16,25,14]
noncomputable def a399 := keep p398 a381
def r400 : ShearTree.Region := {r397 with hi := (1/64)}
def p401 : List ℕ := [3,3,1,5,9,1,3,8,0,1,1,0,3,0,6,0,3,3,5,0,5,0,0,23,0,1,8,16,0,7,11,1]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with lo := (1/64)}
def p406 : List ℕ := [7,7,6,2,1,0,2,1,0,0,2,1,0,0,0,1,0,3,0,5,1,1,1,3,0,1,0,1,0,5,0,0,8,3,4,0,0,1,1,0,0,0,2,5,0,7,0,1,5,7,13]
noncomputable def a407 := keep p406 a399
def r418 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p419 : List ℕ := [26,0,1,4,2,1,1,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,3,0,4,2,0,0,1,0,0,0,3,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,5,0,0,0,2,1,0,0,0,5,0,0,3,1,3,0,3,15,2,1,14,0]
noncomputable def a420 := keep p419 a8
def r421 : ShearTree.Region := {r418 with east := ((269/80),(1/4))}
def p422 : List ℕ := [38,8]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with west := ((269/80),(1/4))}
def p427 : List ℕ := [22,2,52,9,7,13,4,7,8,8]
noncomputable def a428 := keep p427 a420
def r435 : ShearTree.Region := {r3 with west := ((27/8),(0/1))}
def p436 : List ℕ := [3,18,2,65,41,20,14,3,5,0,3,8,0,1,0,8,2,7,0,8,6,5,1]
noncomputable def a437 := keep p436 a5
def r438 : ShearTree.Region := {r435 with north := ((121/80),(1/4))}
def p439 : List ℕ := [14,3,13,128,3,22,3,8]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with east := ((271/80),(-1/4))}
def p442 : List ℕ := [55,21,2,29,0,10,16]
noncomputable def a443 := keep p442 a440
def r444 : ShearTree.Region := {r441 with north := ((241/160),(3/8))}
def p445 : List ℕ := [14,11,1,119,0,2]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with east := ((541/160),(-1/8))}
def p448 : List ℕ := [62,11]
noncomputable def a449 := keep p448 a446
def r450 : ShearTree.Region := {r447 with hi := (1/64)}
def p451 : List ℕ := [3,2,1,6,23,3,3,0,2,13,0,0,1,0,1,2,4,5,5,4,1,8,5,0,15,9,1,0,9,9,5,8,9,2,1]
noncomputable def a452 := keep p451 a449
def r453 : ShearTree.Region := {r450 with north := ((481/320),(7/16))}
def p454 : List ℕ := [2,2,6,102,35,5,9]
noncomputable def a455 := keep p454 a452
def r456 : ShearTree.Region := {r453 with east := ((1081/320),(-1/16))}
def p457 : List ℕ := [114]
noncomputable def a458 := keep p457 a455
def r459 : ShearTree.Region := {r456 with hi := (1/128)}
def p460 : List ℕ := [0,3,0,0,10,11,3,10,0,4,3,3,4,0,5,3,0,12,15,7,0,11,0,11,2,0,1,0,1,0,6,4]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with lo := (1/128)}
def p465 : List ℕ := [13,2,0,1,1,1,5,3,0,0,1,6,0,4,3,3,0,3,0,2,0,1,2,0,0,6,3,1,5,0,0,3,1,1,1,3,1,0,3,7,0,4,0,5,2,2,0,1,0]
noncomputable def a466 := keep p465 a458
def r471 : ShearTree.Region := {r453 with west := ((1081/320),(-1/16))}
def r472 : ShearTree.Region := {r471 with hi := (1/128)}
def p473 : List ℕ := [0,3,0,0,10,11,3,10,0,4,3,3,4,0,5,4,12,15,7,0,0,11,0,11,2,0,1,0,1,0,3,0,1,4,1]
noncomputable def a474 := keep p473 a455
def r477 : ShearTree.Region := {r471 with lo := (1/128)}
def p478 : List ℕ := [13,2,0,0,0,1,1,3,1,3,0,0,8,0,4,3,3,0,3,0,2,0,1,2,0,0,6,3,1,5,0,0,3,1,1,1,3,1,0,0,3,7,0,4,0,5,2,2,0,1,0]
noncomputable def a479 := keep p478 a455
def r485 : ShearTree.Region := {r450 with south := ((481/320),(7/16))}
def p486 : List ℕ := [19,4,7,3,1,8,0,4,3,3,0,3,0,3,1,2,0,0,10,1,6,10,3,22]
noncomputable def a487 := keep p486 a452
def r492 : ShearTree.Region := {r447 with lo := (1/64)}
def p493 : List ℕ := [6,9,3,0,1,1,0,1,1,3,1,1,0,1,1,3,0,2,10,1,0,0,0,1,0,1,2,1,0,1,2,0,1,1,0,1,0,2,1,0,0,8,2,1,0,0,5,0,0,3,1,4,1,1,0,0,0,1,0,2,2,3,7,1,1,0,2,18]
noncomputable def a494 := keep p493 a449
def r499 : ShearTree.Region := {r444 with west := ((541/160),(-1/8))}
def r500 : ShearTree.Region := {r499 with hi := (1/64)}
def p501 : List ℕ := [3,2,1,6,23,3,3,0,2,10,4,0,1,0,1,0,2,4,5,5,4,1,8,5,0,25,1,0,9,9,2,2,8,9,2,1,0]
noncomputable def a502 := keep p501 a446
def r503 : ShearTree.Region := {r500 with north := ((481/320),(7/16))}
def p504 : List ℕ := [2,2,6,8,95,34,5,8]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with east := ((1083/320),(-3/16))}
def p507 : List ℕ := [52,51]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with hi := (1/128)}
def p510 : List ℕ := [0,3,0,0,10,10,3,10,0,4,3,3,4,0,5,4,12,15,7,0,0,11,0,10,2,0,1,0,1,0,3,1,4,1]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with lo := (1/128)}
def p515 : List ℕ := [13,2,0,0,1,1,3,1,3,0,0,8,0,4,3,3,0,3,0,2,0,1,2,0,0,6,3,1,5,0,0,3,1,1,1,3,1,0,0,3,7,0,4,5,2,2,0,1,0,3]
noncomputable def a516 := keep p515 a508
def r521 : ShearTree.Region := {r503 with west := ((1083/320),(-3/16))}
def p522 : List ℕ := [16,136]
noncomputable def a523 := keep p522 a505
def r524 : ShearTree.Region := {r521 with hi := (1/128)}
def p525 : List ℕ := [0,3,0,0,9,10,3,10,0,4,2,1,3,4,0,5,4,12,15,0,7,0,0,6,4,0,2,6,0,2,0,1,0,1,0,4,4,1]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with lo := (1/128)}
def p530 : List ℕ := [13,2,0,1,1,3,1,3,0,0,9,4,2,1,3,0,3,0,2,0,1,2,0,0,6,3,1,5,0,0,3,1,1,0,1,3,1,0,0,1,1,4,2,0,3,0,5,2,2,0,1,0]
noncomputable def a531 := keep p530 a523
def r538 : ShearTree.Region := {r500 with south := ((481/320),(7/16))}
def p539 : List ℕ := [19,4,7,3,11,4,2,1,3,0,3,0,2,0,1,2,0,0,10,1,6,11,3,8,13]
noncomputable def a540 := keep p539 a502
def r545 : ShearTree.Region := {r499 with lo := (1/64)}
def p546 : List ℕ := [6,9,3,0,1,1,0,1,1,3,1,1,0,1,1,3,0,2,10,0,2,0,0,1,0,1,0,2,1,0,1,2,0,1,1,0,1,0,2,1,0,0,8,2,1,0,0,5,0,0,3,1,4,1,1,0,0,0,1,0,2,2,3,1,5,1,1,0,2,18]
noncomputable def a547 := keep p546 a446
def r553 : ShearTree.Region := {r441 with south := ((241/160),(3/8))}
def p554 : List ℕ := [21,2,6,10,1,1,3,0,2,10,0,3,0,1,0,1,0,2,2,1,2,2,1,0,2,2,1,1,8,2,1,0,0,6,0,3,1,4,3,14,13,1]
noncomputable def a555 := keep p554 a443
def r556 : ShearTree.Region := {r553 with east := ((541/160),(-1/8))}
def p557 : List ℕ := [72,37]
noncomputable def a558 := keep p557 a555
def r559 : ShearTree.Region := {r556 with hi := (1/64)}
def p560 : List ℕ := [6,1,5,9,1,3,5,3,0,1,6,0,6,0,0,3,3,5,0,5,0,0,14,9,0,1,22,8,9,2]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (1/64)}
def p565 : List ℕ := [6,7,6,2,0,0,0,2,1,0,0,1,1,1,0,0,0,1,5,5,0,1,1,1,3,0,1,0,1,0,5,0,0,8,3,5,0,0,1,1,0,0,0,2,5,1,5,2,2]
noncomputable def a566 := keep p565 a558
def r571 : ShearTree.Region := {r553 with west := ((541/160),(-1/8))}
def r572 : ShearTree.Region := {r571 with hi := (1/64)}
def p573 : List ℕ := [6,1,5,9,1,0,2,5,3,0,1,7,6,1,3,3,3,2,0,5,0,0,24,0,0,1,10,8,2,8,9,2,0,1]
noncomputable def a574 := keep p573 a555
def r577 : ShearTree.Region := {r571 with lo := (1/64)}
def p578 : List ℕ := [6,7,6,0,1,0,0,0,2,1,0,0,1,1,1,0,0,0,7,6,1,1,1,3,0,1,0,0,1,0,5,0,0,8,3,5,0,0,1,1,0,0,0,0,2,5,1,5,2,2]
noncomputable def a579 := keep p578 a555
def r587 : ShearTree.Region := {r438 with west := ((271/80),(-1/4))}
def p588 : List ℕ := [182]
noncomputable def a589 := keep p588 a440
def r590 : ShearTree.Region := {r587 with north := ((241/160),(3/8))}
def p591 : List ℕ := [14,141,2]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with east := ((543/160),(-3/8))}
def p594 : List ℕ := [54,21,2,29]
noncomputable def a595 := keep p594 a592
def r596 : ShearTree.Region := {r593 with hi := (1/64)}
def p597 : List ℕ := [3,2,1,6,7,1,0,0,2,10,3,3,0,13,4,0,1,0,1,0,2,4,5,5,4,1,2,6,6,0,26,1,0,0,8,0,9,4,8,9,2,0,0,0]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with north := ((481/320),(7/16))}
def p600 : List ℕ := [2,2,6,104,33,5,7]
noncomputable def a601 := keep p600 a598
def r602 : ShearTree.Region := {r599 with east := ((217/64),(-5/16))}
def p603 : List ℕ := [37]
noncomputable def a604 := keep p603 a601
def r605 : ShearTree.Region := {r602 with hi := (1/128)}
def p606 : List ℕ := [0,3,0,0,9,9,3,11,4,2,1,3,4,0,5,4,13,17,1,5,0,0,1,5,2,0,2,0,5,0,2,0,1,0,1,0,4,4,1]
noncomputable def a607 := keep p606 a604
def r608 : ShearTree.Region := {r605 with north := ((961/640),(15/32))}
def p609 : List ℕ := [0,0,0,0,0,0,102,2,0,1,0,4]
noncomputable def a610 := keep p609 a607
def r611 : ShearTree.Region := {r608 with east := ((2169/640),(-9/32))}
def p612 : List ℕ := [81]
noncomputable def a613 := keep p612 a610
def r616 : ShearTree.Region := {r608 with west := ((2169/640),(-9/32))}
def p617 : List ℕ := [1,101]
noncomputable def a618 := keep p617 a610
def r623 : ShearTree.Region := {r605 with south := ((961/640),(15/32))}
def p624 : List ℕ := [24,0,19,6,3,0,6,3,8,14,11]
noncomputable def a625 := keep p624 a607
def r630 : ShearTree.Region := {r602 with lo := (1/128)}
def p631 : List ℕ := [13,2,0,2,3,1,3,0,0,9,4,2,1,3,0,3,0,2,0,1,2,0,0,6,3,0,1,5,0,0,3,0,1,2,1,3,1,0,0,1,1,3,2,0,3,0,4,0,2,2,0,1,0]
noncomputable def a632 := keep p631 a604
def r637 : ShearTree.Region := {r599 with west := ((217/64),(-5/16))}
def p638 : List ℕ := [108,9,5,7,5]
noncomputable def a639 := keep p638 a601
def r640 : ShearTree.Region := {r637 with hi := (1/128)}
def p641 : List ℕ := [0,3,0,0,4,14,3,6,5,4,2,1,3,4,0,5,4,13,17,6,0,0,1,2,1,1,0,2,5,1,0,0,1,0,1,0,4,4,0,0]
noncomputable def a642 := keep p641 a639
def r645 : ShearTree.Region := {r637 with lo := (1/128)}
def p646 : List ℕ := [13,2,0,1,0,3,1,3,0,0,4,5,4,2,1,3,0,3,0,2,0,1,2,0,0,6,3,0,1,5,0,0,3,2,2,4,1,0,0,2,2,2,0,3,4,2,2,0,1,0]
noncomputable def a647 := keep p646 a639
def r654 : ShearTree.Region := {r596 with south := ((481/320),(7/16))}
def p655 : List ℕ := [29,3,6,10,2,1,3,0,3,0,2,0,1,2,0,0,10,2,6,4,7,3,8,3,8,4]
noncomputable def a656 := keep p655 a598
def r657 : ShearTree.Region := {r654 with east := ((217/64),(-5/16))}
def p658 : List ℕ := [43]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with hi := (1/128)}
def p661 : List ℕ := [2,2,6,10,8,0,1,5,7,16,0,0,16,8,1,2,10,0,10,1,1,0,2,7,0]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with lo := (1/128)}
def p666 : List ℕ := [5,6,3,3,1,0,3,2,1,0,1,13,9,6,0,0,2,6,0,3,1,5,2,1,0,0,0,9,1,12,5]
noncomputable def a667 := keep p666 a659
def r672 : ShearTree.Region := {r654 with west := ((217/64),(-5/16))}
def p673 : List ℕ := [86,13,11]
noncomputable def a674 := keep p673 a656
def r675 : ShearTree.Region := {r672 with hi := (1/128)}
def p676 : List ℕ := [2,2,6,1,7,0,8,0,1,5,1,6,16,0,0,24,1,2,1,1,5,6,3,1,1,0,2,7,0,0]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with lo := (1/128)}
def p681 : List ℕ := [5,6,3,3,1,0,3,2,1,0,1,7,6,9,6,0,0,2,6,0,10,1,0,1,0,0,3,5,0,12,5]
noncomputable def a682 := keep p681 a674
def r691 : ShearTree.Region := {r593 with lo := (1/64)}
def p692 : List ℕ := [6,9,3,0,1,1,0,0,0,1,1,3,1,1,0,1,1,3,0,2,10,0,2,0,0,1,0,1,0,2,1,0,1,2,0,1,1,0,1,0,2,1,0,0,2,6,2,0,1,0,0,5,0,0,3,0,1,4,1,1,0,0,0,1,0,0,2,0,1,3,1,5,1,0,0,2,8,9,2]
noncomputable def a693 := keep p692 a595
def r698 : ShearTree.Region := {r590 with west := ((543/160),(-3/8))}
def p699 : List ℕ := [23,2,163,12]
noncomputable def a700 := keep p699 a592
def r701 : ShearTree.Region := {r698 with hi := (1/64)}
def p702 : List ℕ := [3,2,1,6,8,0,2,10,7,0,14,4,0,1,0,2,0,0,2,4,5,5,4,1,3,6,6,0,19,6,1,0,0,3,4,0,1,0,5,0,0,3,2,14,2,0,0]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with north := ((481/320),(7/16))}
def p705 : List ℕ := [2,2,6,107,27,5,7]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with east := ((1087/320),(-7/16))}
def p708 : List ℕ := [39,16,23]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with hi := (1/128)}
def p711 : List ℕ := [0,3,0,0,3,0,0,6,6,3,1,11,4,2,1,3,4,0,5,4,13,17,6,0,0,1,2,0,1,0,4,2,1,0,0,1,0,1,0,3,0,4,0,0]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with lo := (1/128)}
def p716 : List ℕ := [12,0,2,0,1,0,3,1,3,0,0,0,4,5,4,2,1,3,0,3,0,2,0,1,2,0,0,6,3,2,5,0,0,3,2,2,2,1,1,0,0,2,2,1,0,2,4,2,2,0,1,0]
noncomputable def a717 := keep p716 a709
def r722 : ShearTree.Region := {r704 with west := ((1087/320),(-7/16))}
def p723 : List ℕ := [12,6,105,31]
noncomputable def a724 := keep p723 a706
def r725 : ShearTree.Region := {r722 with hi := (1/128)}
def p726 : List ℕ := [0,3,0,0,3,0,12,3,1,17,2,1,4,4,0,5,4,14,17,6,0,0,1,1,0,0,0,0,0,3,0,1,0,0,0,0,1,0,1,0,0,2,0,0,0,0,1,0]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with lo := (1/128)}
def p731 : List ℕ := [11,0,3,1,3,1,3,0,0,0,4,0,5,4,2,1,0,3,0,3,0,2,0,1,2,0,0,2,4,3,2,5,0,0,3,2,2,2,1,1,0,0,2,3,0,2,4,2,2,0,1,0]
noncomputable def a732 := keep p731 a724
def r739 : ShearTree.Region := {r701 with south := ((481/320),(7/16))}
def p740 : List ℕ := [22,6,3,1,17,2,1,4,0,3,0,2,0,1,2,0,0,11,2,6,4,2,7,7,8]
noncomputable def a741 := keep p740 a703
def r742 : ShearTree.Region := {r739 with east := ((1087/320),(-7/16))}
def p743 : List ℕ := [38,13,13]
noncomputable def a744 := keep p743 a741
def r745 : ShearTree.Region := {r742 with hi := (1/128)}
def p746 : List ℕ := [2,2,6,0,0,0,6,8,0,1,6,1,6,16,0,0,24,1,2,1,0,6,4,3,1,1,0,2,1,5,0,0]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with lo := (1/128)}
def p751 : List ℕ := [5,6,2,0,3,1,3,2,1,0,1,2,5,6,9,6,0,0,9,0,10,1,0,1,0,0,3,4,12,5]
noncomputable def a752 := keep p751 a744
def r757 : ShearTree.Region := {r739 with west := ((1087/320),(-7/16))}
def p758 : List ℕ := [14,0,89,33]
noncomputable def a759 := keep p758 a741
def r760 : ShearTree.Region := {r757 with hi := (1/128)}
def p761 : List ℕ := [2,2,6,0,6,8,0,1,7,1,6,18,0,0,10,13,1,2,0,0,0,2,2,0,2,0,3,1,1,0,0,1,1,1,0,0,1,0]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with lo := (1/128)}
def p766 : List ℕ := [5,6,1,1,1,1,3,2,1,0,1,2,0,5,6,0,9,3,3,0,0,9,0,10,1,0,1,1,0,6,12,5]
noncomputable def a767 := keep p766 a759
def r776 : ShearTree.Region := {r698 with lo := (1/64)}
def p777 : List ℕ := [6,9,3,0,0,1,0,0,1,1,3,1,1,0,1,1,3,0,2,0,10,0,3,0,1,0,1,0,0,0,2,1,0,1,2,0,1,1,0,1,0,2,1,0,0,2,0,6,2,0,1,0,0,5,0,0,3,0,1,4,1,1,0,1,1,0,0,2,0,1,3,1,5,1,0,0,2,17]
noncomputable def a778 := keep p777 a700
def r785 : ShearTree.Region := {r587 with south := ((241/160),(3/8))}
def p786 : List ℕ := [21,2,4,1,10,1,1,3,0,14,0,3,0,1,0,3,0,2,4,2,2,1,0,2,4,1,3,6,2,3,0,6,0,3,2,4,3,14,5,7,1,11,12]
noncomputable def a787 := keep p786 a589
def r788 : ShearTree.Region := {r785 with east := ((543/160),(-3/8))}
def p789 : List ℕ := [45,0,15,0,20]
noncomputable def a790 := keep p789 a787
def r791 : ShearTree.Region := {r788 with hi := (1/64)}
def p792 : List ℕ := [6,1,5,9,0,0,1,0,5,3,0,1,7,6,1,3,0,3,3,2,0,0,5,0,0,4,22,0,0,1,7,12,2,14,2,1]
noncomputable def a793 := keep p792 a790
def r794 : ShearTree.Region := {r791 with north := ((483/320),(5/16))}
def r795 : ShearTree.Region := {r794 with east := ((217/64),(-5/16))}
def p796 : List ℕ := [85]
noncomputable def a797 := keep p796 a793
def r798 : ShearTree.Region := {r795 with hi := (1/128)}
def p799 : List ℕ := [3,9,10,5,5,7,5,0,1,28,3,3,3,7,0,20]
noncomputable def a800 := keep p799 a797
def r803 : ShearTree.Region := {r795 with lo := (1/128)}
def p804 : List ℕ := [3,9,0,3,0,3,0,0,2,1,5,7,1,3,0,1,0,2,5,6,3,6,0,0,0,1,2,0,3,6,1]
noncomputable def a805 := keep p804 a797
def r810 : ShearTree.Region := {r794 with west := ((217/64),(-5/16))}
def p811 : List ℕ := [70,20,11,0]
noncomputable def a812 := keep p811 a793
def r813 : ShearTree.Region := {r810 with hi := (1/128)}
def p814 : List ℕ := [3,9,2,7,5,5,7,5,0,1,26,0,2,1,3,1,0,1,11,13,8]
noncomputable def a815 := keep p814 a812
def r818 : ShearTree.Region := {r810 with lo := (1/128)}
def p819 : List ℕ := [3,9,0,3,0,3,0,0,2,1,5,7,1,3,0,1,0,2,5,10,5,0,0,0,0,1,2,3,6]
noncomputable def a820 := keep p819 a812
def r826 : ShearTree.Region := {r791 with south := ((483/320),(5/16))}
def p827 : List ℕ := [23,0,0,2,1,5,7,5,0,1,0,15,10,0,0,6,11]
noncomputable def a828 := keep p827 a793
def r833 : ShearTree.Region := {r788 with lo := (1/64)}
def p834 : List ℕ := [6,7,6,0,1,0,0,1,0,1,0,0,1,1,1,0,0,0,7,6,1,1,1,0,3,0,1,0,0,1,0,0,5,0,0,2,1,5,3,0,5,0,0,1,1,0,0,0,0,2,0,4,6,1,2]
noncomputable def a835 := keep p834 a790
def r840 : ShearTree.Region := {r785 with west := ((543/160),(-3/8))}
def p841 : List ℕ := [25]
noncomputable def a842 := keep p841 a787
def r843 : ShearTree.Region := {r840 with hi := (1/64)}
def p844 : List ℕ := [6,1,5,9,0,1,0,5,3,0,1,9,6,1,1,3,0,3,3,2,0,0,6,0,0,4,5,10,5,0,0,1,3,3,8,0,2,2,14,2,1]
noncomputable def a845 := keep p844 a842
def r846 : ShearTree.Region := {r843 with north := ((483/320),(5/16))}
def p847 : List ℕ := [98]
noncomputable def a848 := keep p847 a845
def r849 : ShearTree.Region := {r846 with east := ((1087/320),(-7/16))}
def p850 : List ℕ := [34,12,13]
noncomputable def a851 := keep p850 a848
def r854 : ShearTree.Region := {r846 with west := ((1087/320),(-7/16))}
def p855 : List ℕ := [16,0,7,67,3,34]
noncomputable def a856 := keep p855 a848
def r857 : ShearTree.Region := {r854 with hi := (1/128)}
def p858 : List ℕ := [3,9,1,6,4,7,7,6,0,1,0,26,0,1,1,3,0,0,0,2,2,0,2,0,9,3,0,1,0,0]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with lo := (1/128)}
def p863 : List ℕ := [3,9,0,1,0,3,0,2,1,2,0,3,7,0,1,3,0,1,0,2,0,16,5,0,1,1,2,1,0,4]
noncomputable def a864 := keep p863 a856
def r871 : ShearTree.Region := {r843 with south := ((483/320),(5/16))}
def p872 : List ℕ := [23,0,0,2,1,7,7,6,0,1,0,2,23,0,6,10]
noncomputable def a873 := keep p872 a845
def r878 : ShearTree.Region := {r840 with lo := (1/64)}
def p879 : List ℕ := [6,7,6,0,1,0,1,0,1,0,0,1,1,1,0,0,0,2,0,5,6,1,0,0,1,1,0,3,0,1,0,0,1,0,0,2,3,0,0,2,1,5,3,0,5,1,1,1,0,0,1,2,0,4,6,1,2]
noncomputable def a880 := keep p879 a842
def r891 : ShearTree.Region := {r435 with south := ((121/80),(1/4))}
def p892 : List ℕ := [23,0,1,4,2,1,1,0,0,1,1,0,1,0,0,0,0,0,0,0,9,4,0,2,0,0,1,0,0,1,0,0,2,1,0,1,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,3,0,0,0,2,2,0,0,5,0,0,3,2,4,1,1,0,12,2,5,5,1,1]
noncomputable def a893 := keep p892 a437
def r894 : ShearTree.Region := {r891 with east := ((271/80),(-1/4))}
def p895 : List ℕ := [37,0,12,10,5,9,6]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with west := ((271/80),(-1/4))}
def p900 : List ℕ := [23,6,22,73,12]
noncomputable def a901 := keep p900 a893
def r902 : ShearTree.Region := {r899 with north := ((243/160),(1/8))}
def p903 : List ℕ := [27,65,29]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with east := ((543/160),(-3/8))}
def p906 : List ℕ := [34,0,12,9,22]
noncomputable def a907 := keep p906 a904
def r908 : ShearTree.Region := {r905 with hi := (1/64)}
def p909 : List ℕ := [14,3,6,11,3,0,2,1,2,2,0,1,2,1,1,7,11,8,9,0,3,2,17,1]
noncomputable def a910 := keep p909 a907
def r913 : ShearTree.Region := {r905 with lo := (1/64)}
def p914 : List ℕ := [18,5,0,0,2,4,2,7,4,1,0,0,1,2,0,0,1,2,3,0,8,0,0,0,1,2,12,0,0,3]
noncomputable def a915 := keep p914 a907
def r920 : ShearTree.Region := {r902 with west := ((543/160),(-3/8))}
def p921 : List ℕ := [25,81]
noncomputable def a922 := keep p921 a904
def r923 : ShearTree.Region := {r920 with hi := (1/64)}
def p924 : List ℕ := [14,3,19,3,3,5,2,0,2,2,1,1,7,5,6,4,3,7,0,0,0,2,2,17,1]
noncomputable def a925 := keep p924 a922
def r928 : ShearTree.Region := {r920 with lo := (1/64)}
def p929 : List ℕ := [18,5,0,2,4,0,3,7,0,4,1,0,0,0,1,2,0,2,2,3,0,5,3,0,0,0,1,2,12,0,3]
noncomputable def a930 := keep p929 a922
def r937 : ShearTree.Region := {r899 with south := ((243/160),(1/8))}
def p938 : List ℕ := [30,9,7,4,0,1,0,0,2,1,0,1,1,2,4,5]
noncomputable def a939 := keep p938 a901
def r940 : ShearTree.Region := {r937 with east := ((543/160),(-3/8))}
def p941 : List ℕ := [34,0,0,6,2,4]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with west := ((543/160),(-3/8))}
def p946 : List ℕ := [25,67,1]
noncomputable def a947 := keep p946 a939
def r960 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p961 : List ℕ := [31,0,2,9,3,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,5,2,1,0,1,1,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,2,1,0,4,0,1,0,0,0,24,2,1,16,0]
noncomputable def a962 := keep p961 a2
def r963 : ShearTree.Region := {r960 with east := ((27/8),(0/1))}
def p964 : List ℕ := [50,0,0,0,0,3,1,0,2,1,5,1]
noncomputable def a965 := keep p964 a962
def r968 : ShearTree.Region := {r960 with west := ((27/8),(0/1))}
def p969 : List ℕ := [3,22,2,1,13,0,1,19,0,7,10,9,5,3,2,7,0,2,1,4,2,7,0,8,6,7,1]
noncomputable def a970 := keep p969 a962
def r971 : ShearTree.Region := {r968 with north := ((123/80),(-1/4))}
def p972 : List ℕ := [20,0,5,3,4,7,36,2,1,1,10,4,31,1]
noncomputable def a973 := keep p972 a970
def r976 : ShearTree.Region := {r968 with south := ((123/80),(-1/4))}
def p977 : List ℕ := [41,8,7,2,0,1,2,41]
noncomputable def a978 := keep p977 a970
end V4
namespace V5
def seeds : List ℕ := [215,10,13,4,24,11,4,8,31,3,16,21,2,7,4,5,4,0,4,4,2,0,3,4,0,1,1,2,1,1,1,2,4,5,12,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,5,0,0,0,4,2,7,3,0,0,3,0,1,16,1,2,0,1,23,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,79,2836,4,9,12,4,13,9,1,36,7,1,6,19,1,1,2,1,3,0,5,3,0,0,0,1,0,5,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,39,2,15,5,8,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,4,4,6,2,0,1,1,5,0,1,1,1,0,0,0,0,3,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,1,0,0,1,3,0,1,2,1,2,9,0,2,2,5,0,6,7,3,0,0,0,3,2,5,0,3,1,0,1,3,1,0,1,2,0,1,5,1,2,0,9,0,2,2,1,8,1,10,2,3,0,0,10,0,3,2,2,0,1,1,4,3,4,4,0,0,0,0,0,2,0,3,4,1,0,4,4,1,1,1,0,0,0,0,0,3,2,2,1,5,0,5,5,1,3,1,1,2,2,3,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,1,1,2,1,1,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,10,5,25,8,0,1,0,1,0,2,15,21,0,4,2,3,7,2,5,8,1,2,15,15,0,4,6,1,7,2,0,8,16,1,5,0,2,8,2,12,6,9,0,12,8,22,2,1,14,4,41,0,27,46,3,3,4,2,8,2,18,15,23,4,3,18,12,12,16,14,16,13,0,7,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 67 30 .middle .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,2,0,0,3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((27/8),(0/1))}
def p4 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,1,7,2]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((27/8),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,11,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_67_30_3
