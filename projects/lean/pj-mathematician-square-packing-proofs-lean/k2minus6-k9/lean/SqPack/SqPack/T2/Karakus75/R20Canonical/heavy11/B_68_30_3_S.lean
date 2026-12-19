import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_68_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [96,6,2,2,1,1,64,26,9,8,1,2,3,3,0,1,0,0,1,0,1,5,0,1,2,0,4,3,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,1,16,5,25,0,7,1,0,7,0,6,1,1,0,9,3,2,8,9,16,20,5,16,7,10,4,1,5,2,2921,9,88,30,1,2,1,3,6,3,0,0,2,0,5,0,2,0,1,0,2,4,1,1,1,3,10,0,1,10,0,4,12,8,6,26,24,7,39,18,14,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,4,4,6,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,3,2,0,0,2,0,0,3,0,8,1,0,2,2,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,0,0,4,1,1,2,0,1,3,0,1,2,4,9,0,2,2,5,0,6,7,3,0,0,0,3,8,0,3,4,5,2,3,1,5,1,2,0,9,0,2,4,10,10,2,3,0,0,11,3,2,2,2,1,4,3,4,4,0,0,0,0,3,0,8,1,0,4,4,1,1,1,0,1,0,0,3,2,2,1,5,6,5,5,1,1,2,2,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,2,0,1,2,2,2,2,0,2,0,0,1,2,15,0,2,0,5,2,1,0,2,0,0,2,1,0,0,0,0,2,0,0,2,0,1,0,1,6,0,14,0,0,0,3,0,0,0,2,8,2,4,3,3,3,1,0,4,2,0,0,0,9,1,0,1,6,8,5,0,0,5,2,1,6,1,5,4,6,2,23,7,0,11,15,1,32,3,2,2,1,2,0,0,2,4,2,3,4,1,0,1,7,5,1,0,1,11,1,1,3,7,1,4,2,0,2,0,3,3,1,1,6,1,1,1,2,0,6,1,0,6,2,0,0,4,1,1,1,0,2,4,1,4,0,1,6,3,1,2,0,0,1,3,6,0,0,0,1,1,1,3,2,2,0,2,2,2,3,2,2,5,17,0,2,4,9,0,33,104,16,1,3,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 68 30 .middle .low
def p1 : List ℕ := [8,1,3,0,3,1,2,3,3,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,3,0,0,0,0,1,0,4,1,0,0,0,3,7,1,0,0,0,1,2,2,3,0,1,1,0,4,3,3,1,0,0,0,2,1,0,0,0,0,0,0,0,4,1,0,0,0,1,0,1,3,0,0,0,1,0,0,0,0,3,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,3,0,1,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,1,0,2,0,0,3,1,0,0,1,3,0,0,1,1,0,0,0,1,0,1,1,2,0,1,0,0,0,1,1,0,0,2,1,0,1,0,2,0,0,0,2,0,2,0,0,1,4,0,1,0,0,0,0,0,0,1,4,2,0,0,3,2,0,5,3,3,1,4,0,4,1,0,1,0,0,1,0,3,0,4,4,0,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((137/40),(0/1))}
def p4 : List ℕ := [37,3,14,4,3,0,2,5,8,2,6,1,5,5,0,1,1,9,0,2,0,1,2,3,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((273/80),(1/4))}
def p7 : List ℕ := [39,0,13,45]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [8,0,6,2,0,4,0,7,0,78,1,0,0,15,25,10,0,2,3,4,7,4,13]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((109/32),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,5,0,0,0,3,0,0,0,0,0,6,2,0,5,5,0,0,2,2,0,0,0,0,1,0,2,0,0,2,6,2,1,0,0,2,0,2,0,0,9,6,2,1,4,6,0,2,0,1,12,0,0,1,4,2,0,2,3,3,6,0,0,2,4,3,0,0,1,1]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [7,0,0,0,1,0,0,0,0,0,0,0,1,2,1,0,28,0,32,1,0,1,1,0,1,1,0,1,1,0,0,0,1,0,1,6,0,1,0,0,0,3,8,0,0,0,1,4,3,2,0,2,3,6,0,0,1,0,4,3,0]
noncomputable def a20 := keep p19 a11
def r24 : ShearTree.Region := {r9 with west := ((109/32),(3/8))}
def p25 : List ℕ := [93,8,7,4,6,2,1,13,0,16,14,3,8]
noncomputable def a26 := keep p25 a11
def r31 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r32 : ShearTree.Region := {r31 with east := ((109/32),(3/8))}
def r33 : ShearTree.Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [8,0,6,2,0,4,0,7,0,2,0,5,5,0,0,2,2,0,0,0,0,1,0,2,0,0,2,6,2,1,0,0,2,0,2,0,0,9,6,1,0,0,4,4,5,1,3,0,1,12,3,10,0,2,3,4,7,2,1,2,8,1,0,3]
noncomputable def a35 := keep p34 a8
def r36 : ShearTree.Region := {r33 with north := ((3/2),(3/8))}
def p37 : List ℕ := [9,5,1,58,2,11,18,4,3,25,3]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with south := ((3/2),(3/8))}
def r42 : ShearTree.Region := {r41 with east := ((1089/320),(7/16))}
def p43 : List ℕ := [39,0,30]
noncomputable def a44 := keep p43 a35
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [1,3,1,0,0,0,3,0,0,0,0,0,6,1,2,2,1,2,0,0,0,0,0,1,0,0,2,2,2,0,9,3,0,2,11,12,2,0,1,4,2,0,0,1,0,2,3,5,0,0,6,3,1]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with north := ((3/2),(7/16))}
def p49 : List ℕ := [4,61,25,4]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with south := ((3/2),(7/16))}
def r57 : ShearTree.Region := {r42 with lo := (1/128)}
def p58 : List ℕ := [9,5,1,3,2,1,0,0,2,1,0,1,2,0,2,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,1,2,0,0,0,2,0,1,0,7,1,2,0,6,5,4,3,2,0,6,14,3]
noncomputable def a59 := keep p58 a44
def r60 : ShearTree.Region := {r57 with north := ((3/2),(7/16))}
def p61 : List ℕ := [7,0,0,3,0,0,0,41]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with south := ((3/2),(7/16))}
def p66 : List ℕ := [27,1,17]
noncomputable def a67 := keep p66 a59
def r74 : ShearTree.Region := {r41 with west := ((1089/320),(7/16))}
def p75 : List ℕ := [104,18]
noncomputable def a76 := keep p75 a35
def r77 : ShearTree.Region := {r74 with hi := (1/128)}
def p78 : List ℕ := [1,3,0,0,0,0,0,3,0,0,0,0,0,6,1,2,2,1,2,0,0,0,0,1,0,1,0,0,2,2,2,0,10,4,2,11,14,0,1,4,2,0,0,1,2,3,5,0,0,6,3,1]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with north := ((3/2),(7/16))}
def p81 : List ℕ := [68,25,4]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with south := ((3/2),(7/16))}
def r89 : ShearTree.Region := {r74 with lo := (1/128)}
def p90 : List ℕ := [9,2,2,1,3,2,1,0,3,1,0,1,4,0,2,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,1,1,1,0,1,2,0,1,0,7,1,2,0,7,3,4,3,2,6,14,3]
noncomputable def a91 := keep p90 a76
def r92 : ShearTree.Region := {r89 with north := ((3/2),(7/16))}
def p93 : List ℕ := [7,0,0,2,0,0,0,45]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with south := ((3/2),(7/16))}
def p98 : List ℕ := [29,1,19]
noncomputable def a99 := keep p98 a91
def r109 : ShearTree.Region := {r32 with lo := (1/64)}
def p110 : List ℕ := [9,4,0,9,0,1,0,1,2,0,0,2,4,0,2,2,4,2,0,4,0,2,0,0,2,2,8,1,6,1,1,0,0,0,0,0,1,0,1,1,0,1,1,0,0,3,0,1,0,1,5,1,2,1,0,0,1,0,8,0,18,1,17,4,8]
noncomputable def a111 := keep p110 a8
def r112 : ShearTree.Region := {r109 with north := ((3/2),(3/8))}
def p113 : List ℕ := [8,4,3,55,2,8,1,12,0,4,4,0,4,4,7,3,11]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with south := ((3/2),(3/8))}
def p118 : List ℕ := [36,0,4,0,0,5,1,2,7]
noncomputable def a119 := keep p118 a111
def r120 : ShearTree.Region := {r117 with east := ((1089/320),(7/16))}
def r121 : ShearTree.Region := {r120 with hi := (3/128)}
def p122 : List ℕ := [8,4,3,8,0,1,0,1,5,3,0,0,0,0,0,0,1,0,0,2,1,0,4,0,2,8,1,7,4,0,4,4,0,4,4,7,3,11]
noncomputable def a123 := keep p122 a119
def r124 : ShearTree.Region := {r121 with north := ((3/2),(7/16))}
def p125 : List ℕ := [9,3,0,1,5,47,2,6,14]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with south := ((3/2),(7/16))}
def p130 : List ℕ := [23,1,0,3,0,1,0]
noncomputable def a131 := keep p130 a123
def r136 : ShearTree.Region := {r120 with lo := (3/128)}
def p137 : List ℕ := [13,8,5,0,0,1,5,3,0,0,0,0,0,0,1,0,5,4,0,0,0,1,8,1,7,5,15,12]
noncomputable def a138 := keep p137 a119
def r139 : ShearTree.Region := {r136 with north := ((3/2),(7/16))}
def p140 : List ℕ := [8,6,0,1,4,42,4,4,0,8,10,6,4]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with south := ((3/2),(7/16))}
def p145 : List ℕ := [26,0,0,0,3,1,1,0,3]
noncomputable def a146 := keep p145 a138
def r152 : ShearTree.Region := {r117 with west := ((1089/320),(7/16))}
def p153 : List ℕ := [86]
noncomputable def a154 := keep p153 a119
def r155 : ShearTree.Region := {r152 with hi := (3/128)}
def p156 : List ℕ := [8,4,3,11,0,1,5,3,0,0,0,0,0,0,1,0,0,2,1,6,2,8,1,11,0,4,4,0,4,4,7,3,11]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with north := ((3/2),(7/16))}
def p159 : List ℕ := [9,3,0,1,5,51,2,6,14]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with south := ((3/2),(7/16))}
def p164 : List ℕ := [25,1,0,3,0,1,0]
noncomputable def a165 := keep p164 a157
def r170 : ShearTree.Region := {r152 with lo := (3/128)}
def p171 : List ℕ := [12,0,8,5,0,0,0,0,5,3,0,0,0,0,0,0,1,0,5,4,1,0,1,8,1,4,7,15,12]
noncomputable def a172 := keep p171 a154
def r173 : ShearTree.Region := {r170 with north := ((3/2),(7/16))}
def p174 : List ℕ := [8,5,0,1,4,41,4,4,0,8,10,6,4]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with south := ((3/2),(7/16))}
def p179 : List ℕ := [25,0,0,3,1,1,4]
noncomputable def a180 := keep p179 a172
def r192 : ShearTree.Region := {r31 with west := ((109/32),(3/8))}
def p193 : List ℕ := [102,8,11,4,7,2,1,13,0,20,17,4,8]
noncomputable def a194 := keep p193 a8
def r195 : ShearTree.Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [8,0,6,2,0,4,0,7,0,3,11,0,3,2,0,0,0,0,1,0,2,0,0,2,6,2,1,0,0,3,2,1,14,1,0,0,13,5,1,7,4,10,0,2,2,4,7,3,11,0,3]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with north := ((3/2),(3/8))}
def p199 : List ℕ := [9,5,1,62,2,11,1,13,4,3,24,3,1]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with south := ((3/2),(3/8))}
def r204 : ShearTree.Region := {r203 with east := ((1091/320),(5/16))}
def p205 : List ℕ := [29,32,2,8,22]
noncomputable def a206 := keep p205 a197
def r207 : ShearTree.Region := {r204 with hi := (1/128)}
def p208 : List ℕ := [1,3,0,0,0,0,0,3,0,0,0,0,0,6,4,2,0,1,2,0,1,0,0,1,0,1,0,0,2,2,3,9,3,2,11,11,0,1,4,2,0,0,1,2,3,1,3,0,0,6,0,2,1]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with north := ((3/2),(7/16))}
def p211 : List ℕ := [67,27]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with south := ((3/2),(7/16))}
def r219 : ShearTree.Region := {r204 with lo := (1/128)}
def p220 : List ℕ := [9,2,0,1,1,3,2,1,0,3,1,0,0,1,2,2,0,2,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,1,1,1,1,2,0,1,0,7,1,1,10,4,3,2,6,1,12,3]
noncomputable def a221 := keep p220 a206
def r222 : ShearTree.Region := {r219 with north := ((3/2),(7/16))}
def p223 : List ℕ := [7,0,0,1,0,0,0,44]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with south := ((3/2),(7/16))}
def p228 : List ℕ := [28,1]
noncomputable def a229 := keep p228 a221
def r236 : ShearTree.Region := {r203 with west := ((1091/320),(5/16))}
def p237 : List ℕ := [87,44]
noncomputable def a238 := keep p237 a197
def r239 : ShearTree.Region := {r236 with hi := (1/128)}
def p240 : List ℕ := [1,3,0,0,0,0,0,3,0,0,0,0,0,6,2,2,2,0,1,3,1,0,0,1,0,1,0,0,2,2,2,1,0,8,5,2,10,1,10,0,1,4,2,0,0,0,0,2,3,4,0,0,6,0,2,1,1]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with north := ((3/2),(7/16))}
def p243 : List ℕ := [68]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with south := ((3/2),(7/16))}
def r251 : ShearTree.Region := {r236 with lo := (1/128)}
def p252 : List ℕ := [9,2,0,1,1,3,2,2,4,1,0,0,1,5,3,0,0,0,0,0,0,0,0,0,1,2,1,2,0,0,0,0,1,0,3,1,2,0,1,7,1,0,1,10,4,3,2,6,13,3]
noncomputable def a253 := keep p252 a238
def r254 : ShearTree.Region := {r251 with north := ((3/2),(7/16))}
def p255 : List ℕ := [7,0,0,1,0,0,0,4,45]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with south := ((3/2),(7/16))}
def p260 : List ℕ := [28,2,0,1]
noncomputable def a261 := keep p260 a253
def r271 : ShearTree.Region := {r192 with lo := (1/64)}
def p272 : List ℕ := [9,4,0,9,0,1,0,1,2,0,0,2,4,0,2,2,4,2,0,5,3,0,2,2,8,1,6,1,1,0,0,0,0,1,4,1,1,0,0,0,2,1,0,6,4,0,1,0,6,19]
noncomputable def a273 := keep p272 a194
def r274 : ShearTree.Region := {r271 with north := ((3/2),(3/8))}
def p275 : List ℕ := [8,4,2,0,59,1,8,1,11,0,4,4,0,4,4,7,3,11]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with south := ((3/2),(3/8))}
def p280 : List ℕ := [36,6,8,1,2,7]
noncomputable def a281 := keep p280 a273
def r282 : ShearTree.Region := {r279 with east := ((1091/320),(5/16))}
def r283 : ShearTree.Region := {r282 with hi := (3/128)}
def p284 : List ℕ := [8,4,2,0,11,0,1,3,2,1,0,1,1,0,0,0,0,0,0,0,1,0,5,3,1,2,1,8,1,11,0,4,4,0,4,4,3,3,3,11]
noncomputable def a285 := keep p284 a281
def r286 : ShearTree.Region := {r283 with north := ((3/2),(7/16))}
def p287 : List ℕ := [9,3,1,5,52,2,6,13,8]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with south := ((3/2),(7/16))}
def p292 : List ℕ := [18,5,1,0,3,0,1,1,4,2]
noncomputable def a293 := keep p292 a285
def r298 : ShearTree.Region := {r282 with lo := (3/128)}
def p299 : List ℕ := [12,0,8,0,0,3,0,0,0,0,3,2,1,0,1,1,1,0,0,0,0,0,1,0,5,5,0,1,1,8,1,1,2,7,15,8,3,6]
noncomputable def a300 := keep p299 a281
def r301 : ShearTree.Region := {r298 with north := ((3/2),(7/16))}
def p302 : List ℕ := [8,5,0,1,2,42,4,4,0,8,9,5,4]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with south := ((3/2),(7/16))}
def p307 : List ℕ := [23,0,0,3,2,1,4]
noncomputable def a308 := keep p307 a300
def r314 : ShearTree.Region := {r279 with west := ((1091/320),(5/16))}
def p315 : List ℕ := [22,46,52]
noncomputable def a316 := keep p315 a281
def r317 : ShearTree.Region := {r314 with hi := (3/128)}
def p318 : List ℕ := [8,4,2,0,10,0,1,3,2,1,0,1,1,0,0,0,0,0,0,0,1,0,5,5,1,1,8,1,11,0,4,4,0,4,4,6,3,6,4]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with north := ((3/2),(7/16))}
def p321 : List ℕ := [9,3,1,4,52,2,6,21]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with south := ((3/2),(7/16))}
def p326 : List ℕ := [23,2,4,1,1,4]
noncomputable def a327 := keep p326 a319
def r332 : ShearTree.Region := {r314 with lo := (3/128)}
def p333 : List ℕ := [12,0,8,0,3,0,0,0,0,3,2,1,0,3,1,0,0,0,0,0,1,0,5,5,1,1,8,1,1,2,7,15,8,2,6]
noncomputable def a334 := keep p333 a316
def r335 : ShearTree.Region := {r332 with north := ((3/2),(7/16))}
def p336 : List ℕ := [8,5,0,1,2,43,4,4,0,8,8,5,4]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with south := ((3/2),(7/16))}
def p341 : List ℕ := [23,0,0,3,3,1,4]
noncomputable def a342 := keep p341 a334
def r358 : ShearTree.Region := {r3 with west := ((273/80),(1/4))}
def p359 : List ℕ := [14,0,90,8,0,10,2,1,7,2,1,3,0,6,1,0,20,17,4,8]
noncomputable def a360 := keep p359 a5
def r361 : ShearTree.Region := {r358 with north := ((3/2),(1/4))}
def p362 : List ℕ := [8,0,4,2,0,4,0,7,0,79,1,0,0,12,17,10,0,2,2,4,7,3,11]
noncomputable def a363 := keep p362 a360
def r364 : ShearTree.Region := {r361 with east := ((547/160),(1/8))}
def p365 : List ℕ := [28,14,45]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with west := ((547/160),(1/8))}
def p370 : List ℕ := [4,6,6,3,75,6,4,17,26,0,7]
noncomputable def a371 := keep p370 a363
def r376 : ShearTree.Region := {r358 with south := ((3/2),(1/4))}
def r377 : ShearTree.Region := {r376 with east := ((547/160),(1/8))}
def p378 : List ℕ := [37,14,45]
noncomputable def a379 := keep p378 a360
def r380 : ShearTree.Region := {r377 with hi := (1/64)}
def p381 : List ℕ := [8,0,4,2,0,4,0,7,0,3,0,11,0,3,2,0,0,0,0,2,3,0,2,6,4,1,8,13,1,0,0,12,5,11,10,0,2,2,4,3,3,3,11,0,3]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with north := ((3/2),(3/8))}
def p384 : List ℕ := [9,3,1,67,2,10,1,12,4,3,23,3,1]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with south := ((3/2),(3/8))}
def r389 : ShearTree.Region := {r388 with east := ((1093/320),(3/16))}
def p390 : List ℕ := [48,19]
noncomputable def a391 := keep p390 a382
def r392 : ShearTree.Region := {r389 with hi := (1/128)}
def p393 : List ℕ := [1,2,0,0,0,0,0,0,1,0,0,0,0,0,6,2,2,2,0,1,5,0,0,2,0,1,0,0,0,1,2,0,0,2,0,1,14,2,10,1,6,2,0,1,4,2,0,0,0,0,2,3,1,2,0,0,5,0,0,2,1,1]
noncomputable def a394 := keep p393 a391
def r395 : ShearTree.Region := {r392 with north := ((3/2),(7/16))}
def p396 : List ℕ := [65]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with south := ((3/2),(7/16))}
def r404 : ShearTree.Region := {r389 with lo := (1/128)}
def p405 : List ℕ := [4,4,3,1,3,2,2,4,1,0,0,1,5,4,0,0,0,0,0,0,0,0,0,1,0,3,2,2,0,0,0,0,1,5,0,1,0,1,7,1,0,5,5,4,3,1,0,6,1,7,3,3]
noncomputable def a406 := keep p405 a391
def r407 : ShearTree.Region := {r404 with north := ((3/2),(7/16))}
def p408 : List ℕ := [6,0,0,1,0,0,0,4,47]
noncomputable def a409 := keep p408 a406
def r412 : ShearTree.Region := {r404 with south := ((3/2),(7/16))}
def p413 : List ℕ := [30,0,2]
noncomputable def a414 := keep p413 a406
def r421 : ShearTree.Region := {r388 with west := ((1093/320),(3/16))}
def p422 : List ℕ := [4,17,51,2,11,16,8,7,9,7,2]
noncomputable def a423 := keep p422 a382
def r424 : ShearTree.Region := {r421 with hi := (1/128)}
def p425 : List ℕ := [1,2,0,0,0,0,0,1,0,0,0,0,0,11,2,0,1,5,0,0,2,1,1,0,0,0,1,2,0,3,2,0,12,2,9,1,6,1,0,1,3,2,0,0,0,2,3,3,0,0,4,0,2,1,1]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with north := ((3/2),(7/16))}
def p428 : List ℕ := [9,55,20]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with south := ((3/2),(7/16))}
def r436 : ShearTree.Region := {r421 with lo := (1/128)}
def p437 : List ℕ := [8,1,1,1,2,0,4,4,1,0,0,1,5,4,1,0,0,0,0,0,0,0,2,0,3,2,0,2,0,0,0,6,0,1,0,8,1,0,5,4,3,3,1,6,10,3]
noncomputable def a438 := keep p437 a423
def r439 : ShearTree.Region := {r436 with north := ((3/2),(7/16))}
def p440 : List ℕ := [6,0,0,0,0,0,0,3,48]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with south := ((3/2),(7/16))}
def p445 : List ℕ := [29,3,0]
noncomputable def a446 := keep p445 a438
def r456 : ShearTree.Region := {r377 with lo := (1/64)}
def p457 : List ℕ := [9,3,9,0,0,0,0,1,2,0,0,3,4,0,2,2,4,2,0,5,3,0,2,11,1,6,1,1,0,0,0,0,1,5,1,0,1,2,1,6,4,0,4,21,11,10]
noncomputable def a458 := keep p457 a379
def r459 : ShearTree.Region := {r456 with north := ((3/2),(3/8))}
def p460 : List ℕ := [8,3,2,0,60,0,1,8,1,10,0,4,4,0,4,4,6,3,5,4]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with south := ((3/2),(3/8))}
def p465 : List ℕ := [35,6,8,1,0,2,7,9]
noncomputable def a466 := keep p465 a458
def r467 : ShearTree.Region := {r464 with east := ((1093/320),(3/16))}
def r468 : ShearTree.Region := {r467 with hi := (3/128)}
def p469 : List ℕ := [4,3,3,2,0,9,1,0,1,6,1,0,3,1,0,0,0,0,0,1,0,5,7,0,1,8,1,4,5,0,4,4,0,1,2,4,3,2,3,5,4]
noncomputable def a470 := keep p469 a466
def r471 : ShearTree.Region := {r468 with north := ((3/2),(7/16))}
def p472 : List ℕ := [8,2,1,4,54,1,6,19]
noncomputable def a473 := keep p472 a470
def r476 : ShearTree.Region := {r468 with south := ((3/2),(7/16))}
def p477 : List ℕ := [21,2,5,3,1,4]
noncomputable def a478 := keep p477 a470
def r483 : ShearTree.Region := {r467 with lo := (3/128)}
def p484 : List ℕ := [12,8,0,4,0,0,0,0,3,2,1,0,3,1,0,0,0,0,0,1,0,5,5,1,0,1,4,3,1,1,2,6,15,8,2]
noncomputable def a485 := keep p484 a466
def r486 : ShearTree.Region := {r483 with north := ((3/2),(7/16))}
def p487 : List ℕ := [4,3,5,0,1,2,42,4,4,0,8,8,5,4]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with south := ((3/2),(7/16))}
def p492 : List ℕ := [24,0,0,3,3,1,4]
noncomputable def a493 := keep p492 a485
def r499 : ShearTree.Region := {r464 with west := ((1093/320),(3/16))}
def p500 : List ℕ := [21,0,62,2,31]
noncomputable def a501 := keep p500 a466
def r502 : ShearTree.Region := {r499 with hi := (3/128)}
def p503 : List ℕ := [4,3,3,2,0,9,0,1,6,1,0,3,1,0,0,0,0,0,1,0,5,7,0,1,8,1,3,4,0,2,1,4,0,1,2,4,5,3,4,0,4]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with north := ((3/2),(7/16))}
def p506 : List ℕ := [8,2,1,2,52,1,6,18]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with south := ((3/2),(7/16))}
def p511 : List ℕ := [20,2,5,3,1,4]
noncomputable def a512 := keep p511 a504
def r517 : ShearTree.Region := {r499 with lo := (3/128)}
def p518 : List ℕ := [12,12,0,0,0,0,6,1,0,3,1,0,0,0,0,0,1,0,5,7,0,1,4,3,1,1,7,2,9,2,10,8]
noncomputable def a519 := keep p518 a501
def r520 : ShearTree.Region := {r517 with north := ((3/2),(7/16))}
def p521 : List ℕ := [4,3,5,0,1,2,43,3,4,0,7,8,4,4]
noncomputable def a522 := keep p521 a519
def r525 : ShearTree.Region := {r517 with south := ((3/2),(7/16))}
def p526 : List ℕ := [24,0,0,0,7,1,4]
noncomputable def a527 := keep p526 a519
def r540 : ShearTree.Region := {r376 with west := ((547/160),(1/8))}
def p541 : List ℕ := [13,11,3,77,10,4,18,32,0,9]
noncomputable def a542 := keep p541 a360
def r543 : ShearTree.Region := {r540 with hi := (1/64)}
def p544 : List ℕ := [4,3,0,3,2,0,4,0,5,0,17,1,3,2,0,0,0,0,2,3,0,2,6,4,1,8,0,4,7,1,0,0,10,5,5,4,3,0,5,0,1,0,2,4,5,3,4,5,0,3]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with north := ((3/2),(3/8))}
def p547 : List ℕ := [8,2,1,67,11,1,10,2,3,19,3,1]
noncomputable def a548 := keep p547 a545
def r551 : ShearTree.Region := {r543 with south := ((3/2),(3/8))}
def r552 : ShearTree.Region := {r551 with east := ((219/64),(1/16))}
def p553 : List ℕ := [24,13]
noncomputable def a554 := keep p553 a545
def r555 : ShearTree.Region := {r552 with hi := (1/128)}
def p556 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,9,2,2,0,1,5,1,2,1,1,0,0,2,2,0,3,2,0,12,1,9,1,7,0,1,2,0,0,0,0,0,0,2,3,3,0,0,2,1,0,0,0,0,0,0,0,0]
noncomputable def a557 := keep p556 a554
def r558 : ShearTree.Region := {r555 with north := ((3/2),(7/16))}
def p559 : List ℕ := [7,57]
noncomputable def a560 := keep p559 a557
def r563 : ShearTree.Region := {r555 with south := ((3/2),(7/16))}
def r567 : ShearTree.Region := {r552 with lo := (1/128)}
def p568 : List ℕ := [8,2,1,2,4,3,2,1,0,0,1,5,4,1,0,0,0,0,0,0,0,2,0,3,2,0,2,0,0,0,6,1,0,8,1,0,4,4,2,3,1,6,10,2,0]
noncomputable def a569 := keep p568 a554
def r570 : ShearTree.Region := {r567 with north := ((3/2),(7/16))}
def p571 : List ℕ := [6,0,0,0,0,0,0,3,48,17,8]
noncomputable def a572 := keep p571 a569
def r575 : ShearTree.Region := {r567 with south := ((3/2),(7/16))}
def p576 : List ℕ := [30,3,0]
noncomputable def a577 := keep p576 a569
def r584 : ShearTree.Region := {r551 with west := ((219/64),(1/16))}
def p585 : List ℕ := [74,26,3,5,19,3,0,3]
noncomputable def a586 := keep p585 a545
def r587 : ShearTree.Region := {r584 with hi := (1/128)}
def p588 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,8,1,2,2,0,1,6,1,2,1,1,0,0,2,2,0,3,2,0,11,1,9,1,6,0,0,2,0,0,0,0,0,2,3,3,0,0,3,0,0,0,0,0]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with north := ((3/2),(7/16))}
def p591 : List ℕ := [64]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with south := ((3/2),(7/16))}
def r599 : ShearTree.Region := {r584 with lo := (1/128)}
def p600 : List ℕ := [8,2,1,2,1,0,1,4,2,1,0,0,1,2,3,4,1,0,0,0,0,0,0,0,2,0,3,2,0,2,0,0,6,1,0,4,3,1,0,1,5,2,0,1,1,6,9,1]
noncomputable def a601 := keep p600 a586
def r602 : ShearTree.Region := {r599 with north := ((3/2),(7/16))}
def p603 : List ℕ := [6,0,0,0,0,0,0,49,14,6]
noncomputable def a604 := keep p603 a601
def r607 : ShearTree.Region := {r599 with south := ((3/2),(7/16))}
def p608 : List ℕ := [33]
noncomputable def a609 := keep p608 a601
def r619 : ShearTree.Region := {r540 with lo := (1/64)}
def p620 : List ℕ := [9,12,0,0,0,0,0,1,0,0,4,4,0,2,2,0,4,2,0,5,3,3,11,1,6,1,0,1,1,0,0,4,1,1,0,3,4,2,4,0,1,2,9,9,0,22]
noncomputable def a621 := keep p620 a542
def r622 : ShearTree.Region := {r619 with north := ((3/2),(3/8))}
def p623 : List ℕ := [4,3,3,2,0,60,0,1,7,1,8,0,3,4,0,3,4,5,3,4,4]
noncomputable def a624 := keep p623 a621
def r627 : ShearTree.Region := {r619 with south := ((3/2),(3/8))}
def p628 : List ℕ := [34,6,6,2,1,0,2,7,5,31]
noncomputable def a629 := keep p628 a621
def r630 : ShearTree.Region := {r627 with east := ((219/64),(1/16))}
def r631 : ShearTree.Region := {r630 with hi := (3/128)}
def p632 : List ℕ := [4,3,3,2,0,7,3,1,6,1,0,3,1,0,0,0,0,0,1,0,5,7,0,1,7,1,3,4,0,2,4,0,3,4,5,3,4,4]
noncomputable def a633 := keep p632 a629
def r634 : ShearTree.Region := {r631 with north := ((3/2),(7/16))}
def p635 : List ℕ := [8,2,1,2,51,1,6,13,4]
noncomputable def a636 := keep p635 a633
def r639 : ShearTree.Region := {r631 with south := ((3/2),(7/16))}
def p640 : List ℕ := [20,0,2,9,1,4]
noncomputable def a641 := keep p640 a633
def r646 : ShearTree.Region := {r630 with lo := (3/128)}
def p647 : List ℕ := [12,13,0,0,0,0,6,1,0,3,1,0,0,0,0,0,1,0,5,7,0,1,7,1,1,1,5,12,10]
noncomputable def a648 := keep p647 a629
def r649 : ShearTree.Region := {r646 with north := ((3/2),(7/16))}
def p650 : List ℕ := [4,3,5,0,1,2,43,2,4,0,7,8,4,4]
noncomputable def a651 := keep p650 a648
def r654 : ShearTree.Region := {r646 with south := ((3/2),(7/16))}
def p655 : List ℕ := [25,0,0,8,1,4,0]
noncomputable def a656 := keep p655 a648
def r662 : ShearTree.Region := {r627 with west := ((219/64),(1/16))}
def p663 : List ℕ := [83,1,3]
noncomputable def a664 := keep p663 a629
def r665 : ShearTree.Region := {r662 with hi := (3/128)}
def p666 : List ℕ := [4,3,3,2,0,1,9,1,6,1,0,3,1,0,0,0,0,0,1,0,5,7,0,1,7,1,5,0,2,4,0,3,4,5,3,4,2,1,3]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with north := ((3/2),(7/16))}
def p669 : List ℕ := [8,2,3,50,1,6,12,3]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with south := ((3/2),(7/16))}
def p674 : List ℕ := [20,0,2,9,1,4]
noncomputable def a675 := keep p674 a667
def r680 : ShearTree.Region := {r662 with lo := (3/128)}
def p681 : List ℕ := [12,13,0,0,0,0,6,1,0,3,1,0,0,0,0,0,1,0,5,7,0,1,7,1,6,12,10]
noncomputable def a682 := keep p681 a664
def r683 : ShearTree.Region := {r680 with north := ((3/2),(7/16))}
def p684 : List ℕ := [4,3,5,0,1,45,2,4,0,7,8,4,4]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with south := ((3/2),(7/16))}
def p689 : List ℕ := [25,0,0,8,1,4,0]
noncomputable def a690 := keep p689 a682
def r708 : ShearTree.Region := {r0 with west := ((137/40),(0/1))}
def p709 : List ℕ := [13,0,0,11,3,90,2,3,2,6,0,7,3,1,0,1,2,4,2,1,3,0,0,2,0,0,0,1,0,2,4,0,8,2,10,0,5,4,0,2,4]
noncomputable def a710 := keep p709 a2
def r711 : ShearTree.Region := {r708 with east := ((55/16),(-1/4))}
def p712 : List ℕ := [32,3,14,4,3,9,20,11,0,3,8,2,0,0]
noncomputable def a713 := keep p712 a710
def r714 : ShearTree.Region := {r711 with north := ((3/2),(1/4))}
def p715 : List ℕ := [4,3,0,3,2,0,4,0,5,0,86,1,0,0,10,12,8,0,1,2,4,5,3,9,4]
noncomputable def a716 := keep p715 a713
def r719 : ShearTree.Region := {r711 with south := ((3/2),(1/4))}
def r720 : ShearTree.Region := {r719 with east := ((549/160),(-1/8))}
def p721 : List ℕ := [107,2,3]
noncomputable def a722 := keep p721 a713
def r723 : ShearTree.Region := {r720 with hi := (1/64)}
def p724 : List ℕ := [4,3,0,3,2,0,4,0,5,0,17,1,3,3,0,0,0,0,0,2,3,0,3,0,6,0,4,2,9,0,3,6,1,0,0,9,0,5,6,1,2,0,2,0,1,2,4,5,3,2,3,0,1,0,2,0]
noncomputable def a725 := keep p724 a722
def r726 : ShearTree.Region := {r723 with north := ((3/2),(3/8))}
def p727 : List ℕ := [8,2,1,69,0,9,1,7,1,1,18,1,1]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with south := ((3/2),(3/8))}
def r732 : ShearTree.Region := {r731 with east := ((1097/320),(-1/16))}
def p733 : List ℕ := [51,17,14]
noncomputable def a734 := keep p733 a725
def r735 : ShearTree.Region := {r732 with hi := (1/128)}
def p736 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,2,2,0,1,6,2,4,1,0,0,2,2,0,4,2,0,10,1,7,1,5,0,0,1,0,0,0,0,2,3,3,0,0,2,0,0,0,0,0,0]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with north := ((3/2),(7/16))}
def p739 : List ℕ := [62,4]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with south := ((3/2),(7/16))}
def r747 : ShearTree.Region := {r732 with lo := (1/128)}
def p748 : List ℕ := [8,2,1,2,1,0,1,4,2,1,0,0,1,6,0,6,0,0,0,0,0,0,0,2,0,4,2,0,2,0,6,1,0,6,1,0,6,1,1,1,6,9,1]
noncomputable def a749 := keep p748 a734
def r750 : ShearTree.Region := {r747 with north := ((3/2),(7/16))}
def p751 : List ℕ := [6,0,0,0,0,0,0,51,13,6]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with south := ((3/2),(7/16))}
def p756 : List ℕ := [35]
noncomputable def a757 := keep p756 a749
def r764 : ShearTree.Region := {r731 with west := ((1097/320),(-1/16))}
def p765 : List ℕ := [3,14,0,70,35]
noncomputable def a766 := keep p765 a725
def r767 : ShearTree.Region := {r764 with hi := (1/128)}
def p768 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2,2,0,1,6,2,4,2,0,0,2,2,0,4,3,0,10,0,1,6,1,5,0,0,1,0,0,0,0,2,3,3,0,0,2,0,0,0,0,0]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with north := ((3/2),(7/16))}
def p771 : List ℕ := [61,4]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with south := ((3/2),(7/16))}
def r779 : ShearTree.Region := {r764 with lo := (1/128)}
def p780 : List ℕ := [7,2,1,2,2,4,2,1,0,0,1,6,7,0,0,0,0,0,0,0,0,2,0,4,1,1,0,2,0,6,0,1,0,5,1,0,1,3,0,1,1,1,6,8,1]
noncomputable def a781 := keep p780 a766
def r782 : ShearTree.Region := {r779 with north := ((3/2),(7/16))}
def p783 : List ℕ := [5,0,0,0,0,0,0,63,5]
noncomputable def a784 := keep p783 a781
def r787 : ShearTree.Region := {r779 with south := ((3/2),(7/16))}
def p788 : List ℕ := [35]
noncomputable def a789 := keep p788 a781
def r799 : ShearTree.Region := {r720 with lo := (1/64)}
def p800 : List ℕ := [9,12,0,0,0,0,0,1,0,0,4,4,0,2,2,0,4,3,0,0,5,3,2,1,0,6,5,2,4,2,1,0,1,1,4,1,1,0,0,3,6,4,0,1,16,25]
noncomputable def a801 := keep p800 a722
def r802 : ShearTree.Region := {r799 with north := ((3/2),(3/8))}
def p803 : List ℕ := [4,3,3,2,0,1,60,0,1,7,1,5,0,2,4,0,3,4,5,3,4,3]
noncomputable def a804 := keep p803 a801
def r807 : ShearTree.Region := {r799 with south := ((3/2),(3/8))}
def p808 : List ℕ := [34,7,6,2,1,0,2,8,5]
noncomputable def a809 := keep p808 a801
def r810 : ShearTree.Region := {r807 with east := ((1097/320),(-1/16))}
def p811 : List ℕ := [38]
noncomputable def a812 := keep p811 a809
def r813 : ShearTree.Region := {r810 with hi := (3/128)}
def p814 : List ℕ := [4,3,3,2,0,1,9,1,6,1,0,5,0,0,0,0,0,1,0,6,7,0,1,7,1,5,0,0,1,1,2,0,3,4,5,3,2,1,1,1,3]
noncomputable def a815 := keep p814 a812
def r816 : ShearTree.Region := {r813 with north := ((3/2),(7/16))}
def p817 : List ℕ := [8,2,54,1,6,10,3]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with south := ((3/2),(7/16))}
def p822 : List ℕ := [20,0,2,10,7]
noncomputable def a823 := keep p822 a815
def r828 : ShearTree.Region := {r810 with lo := (3/128)}
def p829 : List ℕ := [12,13,0,0,0,0,6,1,0,5,0,0,0,0,0,1,0,0,5,7,0,1,2,4,1,0,5,12,10]
noncomputable def a830 := keep p829 a812
def r831 : ShearTree.Region := {r828 with north := ((3/2),(7/16))}
def p832 : List ℕ := [4,3,5,0,1,44,2,4,0,7,8,4,3]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with south := ((3/2),(7/16))}
def p837 : List ℕ := [25,0,0,9,1,4,0]
noncomputable def a838 := keep p837 a830
def r845 : ShearTree.Region := {r807 with west := ((1097/320),(-1/16))}
def p846 : List ℕ := [76,7,6,3]
noncomputable def a847 := keep p846 a809
def r848 : ShearTree.Region := {r845 with hi := (3/128)}
def p849 : List ℕ := [4,3,3,2,0,1,9,1,6,2,0,5,0,0,0,0,0,1,0,6,7,0,1,4,1,1,4,0,1,0,2,0,3,4,5,3,2,1,1,1,3,0]
noncomputable def a850 := keep p849 a847
def r851 : ShearTree.Region := {r848 with north := ((3/2),(7/16))}
def p852 : List ℕ := [8,2,51,1,6,10]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with south := ((3/2),(7/16))}
def p857 : List ℕ := [20,0,14,7]
noncomputable def a858 := keep p857 a850
def r863 : ShearTree.Region := {r845 with lo := (3/128)}
def p864 : List ℕ := [4,7,13,0,0,0,0,6,0,1,0,5,0,0,0,0,0,1,0,6,2,4,0,8,1,5,10,9,0]
noncomputable def a865 := keep p864 a847
def r866 : ShearTree.Region := {r863 with north := ((3/2),(7/16))}
def p867 : List ℕ := [7,5,0,1,33,11,1,3,0,7,7,4,3]
noncomputable def a868 := keep p867 a865
def r871 : ShearTree.Region := {r863 with south := ((3/2),(7/16))}
def p872 : List ℕ := [24,0,0,9,2,4,43]
noncomputable def a873 := keep p872 a865
def r886 : ShearTree.Region := {r719 with west := ((549/160),(-1/8))}
def p887 : List ℕ := [26,0,100,2,15,3,26,3,0]
noncomputable def a888 := keep p887 a713
def r889 : ShearTree.Region := {r886 with hi := (1/64)}
def p890 : List ℕ := [3,0,3,0,3,2,0,4,0,3,0,19,3,3,1,1,3,3,0,3,0,6,0,4,2,9,0,4,1,6,1,0,0,8,5,6,3,2,0,1,2,4,5,3,2,3,0,2,0]
noncomputable def a891 := keep p890 a888
def r892 : ShearTree.Region := {r889 with north := ((3/2),(3/8))}
def p893 : List ℕ := [7,2,1,73,0,8,9,1,1,17,1,0,0]
noncomputable def a894 := keep p893 a891
def r897 : ShearTree.Region := {r889 with south := ((3/2),(3/8))}
def r898 : ShearTree.Region := {r897 with east := ((1099/320),(-3/16))}
def p899 : List ℕ := [43,34,4]
noncomputable def a900 := keep p899 a891
def r901 : ShearTree.Region := {r898 with hi := (1/128)}
def p902 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2,2,0,1,7,2,0,5,2,0,0,2,2,0,4,3,0,10,0,1,6,0,0,1,0,2,0,0,1,0,0,0,0,2,3,3,0,0,2,0,0,0,0,0]
noncomputable def a903 := keep p902 a900
def r904 : ShearTree.Region := {r901 with north := ((3/2),(7/16))}
def p905 : List ℕ := [60,4]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with south := ((3/2),(7/16))}
def r913 : ShearTree.Region := {r898 with lo := (1/128)}
def p914 : List ℕ := [7,2,1,2,2,4,2,1,0,0,1,2,4,2,0,5,1,0,0,0,0,1,2,0,4,3,0,2,0,4,1,0,1,0,5,1,0,0,0,3,0,1,1,1,6,2,5,1]
noncomputable def a915 := keep p914 a900
def r916 : ShearTree.Region := {r913 with north := ((3/2),(7/16))}
def p917 : List ℕ := [5,0,0,0,0,0,0,63,5]
noncomputable def a918 := keep p917 a915
def r921 : ShearTree.Region := {r913 with south := ((3/2),(7/16))}
def p922 : List ℕ := [36,0]
noncomputable def a923 := keep p922 a915
def r930 : ShearTree.Region := {r897 with west := ((1099/320),(-3/16))}
def p931 : List ℕ := [92,7,0,20]
noncomputable def a932 := keep p931 a891
def r933 : ShearTree.Region := {r930 with hi := (1/128)}
def p934 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,5,2,7,3,0,5,2,0,0,2,2,0,4,3,0,12,0,1,5,0,0,3,0,0,1,0,0,0,0,2,3,2,0,0,2,0,0,0,0,0]
noncomputable def a935 := keep p934 a932
def r936 : ShearTree.Region := {r933 with north := ((3/2),(7/16))}
def p937 : List ℕ := [64,4]
noncomputable def a938 := keep p937 a935
def r941 : ShearTree.Region := {r933 with south := ((3/2),(7/16))}
def r945 : ShearTree.Region := {r930 with lo := (1/128)}
def p946 : List ℕ := [7,2,1,2,2,4,2,1,0,0,1,7,3,0,5,1,0,0,0,0,1,2,0,4,3,0,2,0,0,4,0,1,0,1,0,4,1,0,3,0,1,1,1,6,7,1]
noncomputable def a947 := keep p946 a932
def r948 : ShearTree.Region := {r945 with north := ((3/2),(7/16))}
def p949 : List ℕ := [5,0,0,0,0,0,0,64,5]
noncomputable def a950 := keep p949 a947
def r953 : ShearTree.Region := {r945 with south := ((3/2),(7/16))}
def p954 : List ℕ := [38,0]
noncomputable def a955 := keep p954 a947
def r965 : ShearTree.Region := {r886 with lo := (1/64)}
def p966 : List ℕ := [9,12,0,0,0,1,0,0,4,4,0,2,2,5,3,1,5,3,2,2,6,5,2,7,1,0,1,1,0,1,3,0,1,1,0,0,3,4,4,0,0,0,14]
noncomputable def a967 := keep p966 a888
def r968 : ShearTree.Region := {r965 with north := ((3/2),(3/8))}
def p969 : List ℕ := [4,3,3,2,0,1,64,0,7,1,4,0,1,3,0,3,4,5,3,3,2]
noncomputable def a970 := keep p969 a967
def r973 : ShearTree.Region := {r965 with south := ((3/2),(3/8))}
def p974 : List ℕ := [51,2,0,1,3,8,6]
noncomputable def a975 := keep p974 a967
def r976 : ShearTree.Region := {r973 with east := ((1099/320),(-3/16))}
def p977 : List ℕ := [44,9]
noncomputable def a978 := keep p977 a975
def r979 : ShearTree.Region := {r976 with hi := (3/128)}
def p980 : List ℕ := [4,3,3,2,0,1,9,1,4,3,2,0,0,5,0,0,0,0,0,1,0,7,7,0,1,5,1,4,0,1,0,2,0,3,4,4,0,3,2,0,2,3,0]
noncomputable def a981 := keep p980 a978
def r982 : ShearTree.Region := {r979 with north := ((3/2),(7/16))}
def p983 : List ℕ := [8,2,53,1,6,8]
noncomputable def a984 := keep p983 a981
def r987 : ShearTree.Region := {r979 with south := ((3/2),(7/16))}
def p988 : List ℕ := [20,0,15]
noncomputable def a989 := keep p988 a981
def r994 : ShearTree.Region := {r976 with lo := (3/128)}
def p995 : List ℕ := [4,7,13,0,0,0,0,3,0,3,0,1,0,0,5,0,0,0,0,0,1,0,5,1,2,4,0,7,1,5,6,3,9,0]
noncomputable def a996 := keep p995 a978
def r997 : ShearTree.Region := {r994 with north := ((3/2),(7/16))}
def p998 : List ℕ := [7,5,0,1,33,10,1,3,7,7,3,2]
noncomputable def a999 := keep p998 a996
def r1002 : ShearTree.Region := {r994 with south := ((3/2),(7/16))}
def p1003 : List ℕ := [24,0,0,9,2,4,8]
noncomputable def a1004 := keep p1003 a996
def r1011 : ShearTree.Region := {r973 with west := ((1099/320),(-3/16))}
def p1012 : List ℕ := [114]
noncomputable def a1013 := keep p1012 a975
def r1014 : ShearTree.Region := {r1011 with hi := (3/128)}
def p1015 : List ℕ := [4,3,3,2,0,1,9,1,4,3,3,0,0,5,0,0,0,0,0,0,1,0,7,7,0,7,1,4,0,1,0,2,0,3,4,4,3,2,0,2,3,0]
noncomputable def a1016 := keep p1015 a1013
def r1017 : ShearTree.Region := {r1014 with north := ((3/2),(7/16))}
def p1018 : List ℕ := [8,2,42,12,1,6,8]
noncomputable def a1019 := keep p1018 a1016
def r1022 : ShearTree.Region := {r1014 with south := ((3/2),(7/16))}
def p1023 : List ℕ := [20,0,16,18]
noncomputable def a1024 := keep p1023 a1016
def r1029 : ShearTree.Region := {r1011 with lo := (3/128)}
def p1030 : List ℕ := [4,7,13,0,0,0,0,3,0,3,3,0,0,5,0,0,0,0,0,0,1,0,7,2,4,0,4,2,1,5,6,3,9]
noncomputable def a1031 := keep p1030 a1013
def r1032 : ShearTree.Region := {r1029 with north := ((3/2),(7/16))}
def p1033 : List ℕ := [7,5,0,1,36,9,1,3,7,7,3,2]
noncomputable def a1034 := keep p1033 a1031
def r1037 : ShearTree.Region := {r1029 with south := ((3/2),(7/16))}
def p1038 : List ℕ := [24,0,12,2,5,6]
noncomputable def a1039 := keep p1038 a1031
def r1055 : ShearTree.Region := {r708 with west := ((55/16),(-1/4))}
def p1056 : List ℕ := [26,0,114,2,15,3,26,3,0]
noncomputable def a1057 := keep p1056 a710
def r1058 : ShearTree.Region := {r1055 with north := ((3/2),(1/4))}
def p1059 : List ℕ := [4,3,0,3,2,0,4,0,3,0,100,1,0,9,12,6,0,1,2,4,5,3,6,3,0]
noncomputable def a1060 := keep p1059 a1057
def r1063 : ShearTree.Region := {r1055 with south := ((3/2),(1/4))}
def r1064 : ShearTree.Region := {r1063 with east := ((551/160),(-3/8))}
def p1065 : List ℕ := [30,3,33,37,11]
noncomputable def a1066 := keep p1065 a1057
def r1067 : ShearTree.Region := {r1064 with hi := (1/64)}
def p1068 : List ℕ := [3,0,3,0,3,2,0,4,0,3,0,18,4,1,1,2,3,3,3,0,3,0,6,0,5,2,4,6,0,16,1,0,0,5,1,0,2,2,0,0,4,3,2,0,1,2,4,4,0,3,2,3,0,2,0]
noncomputable def a1069 := keep p1068 a1066
def r1070 : ShearTree.Region := {r1067 with north := ((3/2),(3/8))}
def p1071 : List ℕ := [7,2,1,83,6,6,1,1,16,1,0,0]
noncomputable def a1072 := keep p1071 a1069
def r1075 : ShearTree.Region := {r1067 with south := ((3/2),(3/8))}
def r1076 : ShearTree.Region := {r1075 with east := ((1101/320),(-5/16))}
def p1077 : List ℕ := [37,7,16,9,12,0]
noncomputable def a1078 := keep p1077 a1069
def r1079 : ShearTree.Region := {r1076 with hi := (1/128)}
def p1080 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,5,2,7,3,0,5,2,0,0,2,2,0,4,3,0,6,1,6,0,1,4,0,3,0,0,1,0,0,0,0,2,3,1,0,0,0,2,0,0,0,0,0]
noncomputable def a1081 := keep p1080 a1078
def r1082 : ShearTree.Region := {r1079 with north := ((3/2),(7/16))}
def p1083 : List ℕ := [64,4]
noncomputable def a1084 := keep p1083 a1081
def r1087 : ShearTree.Region := {r1079 with south := ((3/2),(7/16))}
def r1091 : ShearTree.Region := {r1076 with lo := (1/128)}
def p1092 : List ℕ := [7,2,1,2,2,4,2,1,0,0,1,7,3,0,5,1,0,0,0,0,1,2,0,4,3,0,2,0,0,1,1,3,0,1,0,2,1,1,0,0,3,0,1,1,1,6,7,1]
noncomputable def a1093 := keep p1092 a1078
def r1094 : ShearTree.Region := {r1091 with north := ((3/2),(7/16))}
def p1095 : List ℕ := [5,0,0,0,0,0,0,45,17,4,0]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with south := ((3/2),(7/16))}
def p1100 : List ℕ := [38,0]
noncomputable def a1101 := keep p1100 a1093
def r1108 : ShearTree.Region := {r1075 with west := ((1101/320),(-5/16))}
def r1109 : ShearTree.Region := {r1108 with hi := (1/128)}
def p1110 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,5,2,4,3,3,0,0,5,2,0,0,2,3,0,4,4,0,6,10,0,4,0,0,0,1,1,0,0,1,0,0,0,0,2,0,2,1,0,0,0,2,0,0,0,0,0]
noncomputable def a1111 := keep p1110 a1069
def r1112 : ShearTree.Region := {r1109 with north := ((3/2),(7/16))}
def p1113 : List ℕ := [63,3,3]
noncomputable def a1114 := keep p1113 a1111
def r1117 : ShearTree.Region := {r1109 with south := ((3/2),(7/16))}
def r1121 : ShearTree.Region := {r1108 with lo := (1/128)}
def p1122 : List ℕ := [7,2,1,2,2,4,2,1,0,0,1,4,3,3,0,0,5,2,0,0,0,1,0,2,0,4,0,3,0,2,0,2,0,0,6,1,0,2,0,0,1,0,0,3,0,1,1,1,6,7,1]
noncomputable def a1123 := keep p1122 a1069
def r1124 : ShearTree.Region := {r1121 with north := ((3/2),(7/16))}
def p1125 : List ℕ := [5,0,0,0,0,0,0,49,3,12,4,0]
noncomputable def a1126 := keep p1125 a1123
def r1129 : ShearTree.Region := {r1121 with south := ((3/2),(7/16))}
def p1130 : List ℕ := [38,0,0]
noncomputable def a1131 := keep p1130 a1123
def r1140 : ShearTree.Region := {r1064 with lo := (1/64)}
def p1141 : List ℕ := [9,12,0,0,0,1,0,0,4,4,0,2,2,0,4,1,1,2,7,9,6,1,4,2,3,0,4,1,0,1,1,1,0,0,5,0,1,1,0,4,4,4,0,0,0,8,5,12]
noncomputable def a1142 := keep p1141 a1066
def r1143 : ShearTree.Region := {r1140 with north := ((3/2),(3/8))}
def p1144 : List ℕ := [4,3,3,2,0,1,69,0,0,7,1,4,0,1,2,0,3,4,4,3,3,2]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with south := ((3/2),(3/8))}
def p1149 : List ℕ := [43,8,0,3,2,3,8,6]
noncomputable def a1150 := keep p1149 a1142
def r1151 : ShearTree.Region := {r1148 with east := ((1101/320),(-5/16))}
def p1152 : List ℕ := [73,1,5]
noncomputable def a1153 := keep p1152 a1150
def r1154 : ShearTree.Region := {r1151 with hi := (3/128)}
def p1155 : List ℕ := [4,3,3,2,0,1,9,1,4,3,3,0,0,5,1,0,0,0,0,0,0,1,0,7,7,0,3,0,2,1,4,0,1,2,0,3,4,4,3,2,0,2,3,0]
noncomputable def a1156 := keep p1155 a1153
def r1157 : ShearTree.Region := {r1154 with north := ((3/2),(7/16))}
def p1158 : List ℕ := [8,2,43,10,1,6,8]
noncomputable def a1159 := keep p1158 a1156
def r1162 : ShearTree.Region := {r1154 with south := ((3/2),(7/16))}
def p1163 : List ℕ := [20,0,17,16]
noncomputable def a1164 := keep p1163 a1156
def r1169 : ShearTree.Region := {r1151 with lo := (3/128)}
def p1170 : List ℕ := [4,7,14,0,0,0,3,0,3,3,0,0,5,0,0,0,0,0,0,0,0,1,0,7,2,4,0,2,1,2,1,5,5,3,9]
noncomputable def a1171 := keep p1170 a1153
def r1172 : ShearTree.Region := {r1169 with north := ((3/2),(7/16))}
def p1173 : List ℕ := [7,5,0,1,37,8,1,2,7,7,3,2]
noncomputable def a1174 := keep p1173 a1171
def r1177 : ShearTree.Region := {r1169 with south := ((3/2),(7/16))}
def p1178 : List ℕ := [24,0,0,12,2,5]
noncomputable def a1179 := keep p1178 a1171
def r1186 : ShearTree.Region := {r1148 with west := ((1101/320),(-5/16))}
def p1187 : List ℕ := [125]
noncomputable def a1188 := keep p1187 a1150
def r1189 : ShearTree.Region := {r1186 with hi := (3/128)}
def p1190 : List ℕ := [4,3,3,2,0,1,9,1,4,3,3,0,0,5,1,0,0,0,0,0,0,1,0,7,4,4,0,0,2,0,0,0,1,1,4,0,1,2,0,3,4,4,3,2,2,3,0]
noncomputable def a1191 := keep p1190 a1188
def r1192 : ShearTree.Region := {r1189 with north := ((3/2),(7/16))}
def p1193 : List ℕ := [8,2,44,8,1,6,8]
noncomputable def a1194 := keep p1193 a1191
def r1197 : ShearTree.Region := {r1189 with south := ((3/2),(7/16))}
def p1198 : List ℕ := [20,0,17]
noncomputable def a1199 := keep p1198 a1191
def r1204 : ShearTree.Region := {r1186 with lo := (3/128)}
def p1205 : List ℕ := [4,7,14,0,0,0,4,3,3,0,0,5,0,0,0,0,0,0,0,0,1,0,7,2,0,0,4,0,0,2,1,2,1,5,5,3,9]
noncomputable def a1206 := keep p1205 a1188
def r1207 : ShearTree.Region := {r1204 with north := ((3/2),(7/16))}
def p1208 : List ℕ := [7,5,0,1,38,8,1,2,7,7,2,2]
noncomputable def a1209 := keep p1208 a1206
def r1212 : ShearTree.Region := {r1204 with south := ((3/2),(7/16))}
def p1213 : List ℕ := [24,0,0,13,2,5]
noncomputable def a1214 := keep p1213 a1206
def r1227 : ShearTree.Region := {r1063 with west := ((551/160),(-3/8))}
def p1228 : List ℕ := [149,0,8,18,7]
noncomputable def a1229 := keep p1228 a1057
def r1230 : ShearTree.Region := {r1227 with hi := (1/64)}
def p1231 : List ℕ := [3,0,3,0,3,2,0,4,0,3,0,1,18,4,1,1,2,8,3,0,3,0,6,0,5,2,8,3,0,17,1,0,6,0,0,0,2,2,0,3,5,0,1,2,2,1,4,3,5,0,2,0]
noncomputable def a1232 := keep p1231 a1229
def r1233 : ShearTree.Region := {r1230 with north := ((3/2),(3/8))}
def p1234 : List ℕ := [2,4,2,1,88,6,5,1,1,15,1,0,0]
noncomputable def a1235 := keep p1234 a1232
def r1238 : ShearTree.Region := {r1230 with south := ((3/2),(3/8))}
def r1239 : ShearTree.Region := {r1238 with east := ((1103/320),(-7/16))}
def p1240 : List ℕ := [89]
noncomputable def a1241 := keep p1240 a1232
def r1242 : ShearTree.Region := {r1239 with hi := (1/128)}
def p1243 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,9,5,7,3,3,0,0,0,6,2,0,0,2,3,0,4,5,0,6,10,0,0,4,0,0,2,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1244 := keep p1243 a1241
def r1245 : ShearTree.Region := {r1242 with north := ((3/2),(7/16))}
def p1246 : List ℕ := [71,2]
noncomputable def a1247 := keep p1246 a1244
def r1250 : ShearTree.Region := {r1242 with south := ((3/2),(7/16))}
def r1254 : ShearTree.Region := {r1239 with lo := (1/128)}
def p1255 : List ℕ := [7,2,1,2,2,3,1,2,1,0,0,1,4,3,3,0,0,0,1,4,2,0,0,0,1,3,0,4,1,3,0,2,0,2,8,1,0,0,2,0,1,0,0,2,0,1,1,1,5,7,1]
noncomputable def a1256 := keep p1255 a1241
def r1257 : ShearTree.Region := {r1254 with north := ((3/2),(7/16))}
def p1258 : List ℕ := [2,2,0,0,0,0,0,0,53,2,11,4,0]
noncomputable def a1259 := keep p1258 a1256
def r1262 : ShearTree.Region := {r1254 with south := ((3/2),(7/16))}
def p1263 : List ℕ := [38,0,1]
noncomputable def a1264 := keep p1263 a1256
def r1271 : ShearTree.Region := {r1238 with west := ((1103/320),(-7/16))}
def p1272 : List ℕ := [107,14,5]
noncomputable def a1273 := keep p1272 a1232
def r1274 : ShearTree.Region := {r1271 with hi := (1/128)}
def p1275 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,5,5,7,3,4,0,0,6,2,0,0,2,3,0,4,5,0,6,11,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1276 := keep p1275 a1273
def r1277 : ShearTree.Region := {r1274 with north := ((3/2),(7/16))}
def p1278 : List ℕ := [71,0]
noncomputable def a1279 := keep p1278 a1276
def r1282 : ShearTree.Region := {r1274 with south := ((3/2),(7/16))}
def r1286 : ShearTree.Region := {r1271 with lo := (1/128)}
def p1287 : List ℕ := [7,2,1,2,2,5,2,1,0,0,1,4,3,3,0,0,0,6,2,0,0,0,1,3,0,4,5,0,2,0,2,0,8,1,0,0,2,0,0,0,0,2,0,1,1,1,4,6,1]
noncomputable def a1288 := keep p1287 a1273
def r1289 : ShearTree.Region := {r1286 with north := ((3/2),(7/16))}
def p1290 : List ℕ := [2,2,0,0,0,0,0,0,56,1,9,4,0]
noncomputable def a1291 := keep p1290 a1288
def r1294 : ShearTree.Region := {r1286 with south := ((3/2),(7/16))}
def p1295 : List ℕ := [40,0,1]
noncomputable def a1296 := keep p1295 a1288
def r1306 : ShearTree.Region := {r1227 with lo := (1/64)}
def p1307 : List ℕ := [9,12,0,0,0,1,0,0,0,3,1,4,0,2,3,4,1,1,2,6,1,9,6,1,4,2,4,3,1,1,0,1,3,0,1,5,0,1,1,0,4,4,4,0,13]
noncomputable def a1308 := keep p1307 a1229
def r1309 : ShearTree.Region := {r1306 with north := ((3/2),(3/8))}
def p1310 : List ℕ := [4,3,3,2,0,1,73,0,0,7,1,4,0,1,2,0,3,4,4,3,2,2]
noncomputable def a1311 := keep p1310 a1308
def r1314 : ShearTree.Region := {r1306 with south := ((3/2),(3/8))}
def p1315 : List ℕ := [53,0,3,2,3,8,7,14,1]
noncomputable def a1316 := keep p1315 a1308
def r1317 : ShearTree.Region := {r1314 with east := ((1103/320),(-7/16))}
def p1318 : List ℕ := [44,24,8]
noncomputable def a1319 := keep p1318 a1316
def r1320 : ShearTree.Region := {r1317 with hi := (3/128)}
def p1321 : List ℕ := [4,3,3,2,0,1,9,1,5,3,3,0,0,5,1,0,0,0,0,0,0,1,0,7,10,0,0,2,0,1,1,4,0,1,2,0,3,4,4,3,2,2,3,0]
noncomputable def a1322 := keep p1321 a1319
def r1323 : ShearTree.Region := {r1320 with north := ((3/2),(7/16))}
def p1324 : List ℕ := [3,4,2,47,5,2,1,6,8]
noncomputable def a1325 := keep p1324 a1322
def r1328 : ShearTree.Region := {r1320 with south := ((3/2),(7/16))}
def p1329 : List ℕ := [20,0]
noncomputable def a1330 := keep p1329 a1322
def r1335 : ShearTree.Region := {r1317 with lo := (3/128)}
def p1336 : List ℕ := [4,7,14,0,0,0,3,1,3,3,0,0,5,0,0,0,0,0,0,0,0,1,0,7,2,0,0,5,0,0,2,0,1,1,5,5,3,9]
noncomputable def a1337 := keep p1336 a1319
def r1338 : ShearTree.Region := {r1335 with north := ((3/2),(7/16))}
def p1339 : List ℕ := [7,5,0,1,39,6,1,2,7,7,2,2]
noncomputable def a1340 := keep p1339 a1337
def r1343 : ShearTree.Region := {r1335 with south := ((3/2),(7/16))}
def p1344 : List ℕ := [24,0,0,13,2,5]
noncomputable def a1345 := keep p1344 a1337
def r1352 : ShearTree.Region := {r1314 with west := ((1103/320),(-7/16))}
def p1353 : List ℕ := [90,0]
noncomputable def a1354 := keep p1353 a1316
def r1355 : ShearTree.Region := {r1352 with hi := (3/128)}
def p1356 : List ℕ := [4,3,3,2,0,1,9,1,5,3,3,0,0,0,5,1,0,0,0,0,0,0,1,0,8,11,0,0,3,0,0,4,0,1,2,0,3,4,4,3,2,2,3,0]
noncomputable def a1357 := keep p1356 a1354
def r1358 : ShearTree.Region := {r1355 with north := ((3/2),(7/16))}
def p1359 : List ℕ := [3,4,2,49,4,2,1,6,8]
noncomputable def a1360 := keep p1359 a1357
def r1363 : ShearTree.Region := {r1355 with south := ((3/2),(7/16))}
def p1364 : List ℕ := [20,0]
noncomputable def a1365 := keep p1364 a1357
def r1370 : ShearTree.Region := {r1352 with lo := (3/128)}
def p1371 : List ℕ := [4,7,14,0,0,0,3,1,3,3,0,0,0,5,1,0,0,0,0,0,0,1,0,4,3,2,0,0,0,5,0,0,3,1,5,5,3,9]
noncomputable def a1372 := keep p1371 a1354
def r1373 : ShearTree.Region := {r1370 with north := ((3/2),(7/16))}
def p1374 : List ℕ := [7,5,0,1,40,6,1,2,7,7,2,2]
noncomputable def a1375 := keep p1374 a1372
def r1378 : ShearTree.Region := {r1370 with south := ((3/2),(7/16))}
def p1379 : List ℕ := [24,0,0,14,2,5]
noncomputable def a1380 := keep p1379 a1372
end V3
namespace V4
def seeds : List ℕ := [103,5,1,103,8,1,2,8,1,1,1,0,1,5,0,4,0,4,3,0,10,0,0,3,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,1,3,0,0,0,4,2,1,5,3,0,0,3,0,1,16,1,2,0,1,22,0,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,16,20,5,16,7,4,5,4,1,5,2,2921,9,43,36,7,1,6,19,1,1,2,1,3,6,3,0,0,0,1,0,5,0,2,0,1,0,2,4,1,1,1,3,10,0,1,10,0,4,12,8,6,26,24,7,39,2,15,14,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,4,4,6,2,0,1,1,5,0,1,1,1,0,0,0,0,3,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,3,2,0,0,2,0,0,3,0,4,2,0,1,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,2,0,1,3,0,1,2,1,2,9,0,2,2,5,0,6,7,3,0,0,0,3,2,5,0,3,1,0,1,3,1,2,2,0,1,5,1,2,0,9,0,2,4,8,1,10,2,3,0,0,4,5,0,3,2,2,0,1,1,4,3,4,4,0,0,0,0,0,2,0,8,1,0,4,4,1,1,1,0,0,0,0,0,3,2,2,1,5,6,5,5,1,1,2,2,3,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,3,1,2,2,2,2,0,2,0,0,1,2,0,14,0,2,0,5,2,1,0,2,0,0,2,1,0,0,0,0,0,2,0,2,0,1,0,1,6,0,3,10,0,0,0,3,0,0,0,2,8,2,4,3,3,3,1,0,4,2,0,0,0,9,1,0,1,6,8,5,0,0,5,2,1,6,1,5,4,6,26,7,0,11,15,1,39,2,1,2,0,0,2,4,2,3,4,1,0,1,13,1,0,1,11,1,1,3,7,9,0,2,0,3,5,1,8,1,4,7,2,9,0,0,10,0,2,4,6,0,1,10,1,3,0,1,3,6,0,1,3,1,6,2,0,2,2,2,3,5,5,17,0,2,14,0,33,121,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 68 30 .middle .middle
def p1 : List ℕ := [3,1,2,2,7,1,1,0,2,0,3,1,0,0,0,0,0,1,1,6,1,0,3,0,0,1,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,1,0,1,0,5,2,0,0,0,1,0,6,1,1,0,0,3,10,4,0,0,0,1,3,2,3,0,1,1,0,4,3,3,2,0,0,0,2,1,0,1,0,0,0,0,0,6,2,0,0,0,1,0,1,5,0,0,0,1,0,0,2,0,3,0,0,0,1,3,0,0,0,1,0,1,1,2,0,0,4,0,0,0,0,0,0,1,1,1,0,1,2,0,2,0,0,0,0,0,0,1,1,0,0,0,1,0,1,1,1,1,1,1,1,0,0,2,2,2,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,0,2,0,0,0,0,2,2,0,3,0,2,1,0,1,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,2,1,2,0,0,0,0,0,0,0,0,2,7,0,0,1,1,3,1,1,0,2,0,1,3,1,0,0,1,3,0,0,1,1,1,0,1,3,1,2,0,1,0,0,0,1,1,0,3,1,0,1,4,0,0,2,0,2,0,1,2,0,1,0,0,0,0,0,0,1,3,2,1,1,2,0,3,1,1,1,2,3,0,1,0,2,0,1,0,3,3,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [9,9,0,1,1,5,1,0,1,0,0,100,58,0,8,0,0,1,1,1,0,17,48,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((137/40),(0/1))}
def p7 : List ℕ := [30,4,22,9,4,0,2,5,9,3,10,2,9,11,0,2,2,15,3,3,0,1,3,3,17,20]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [14,2,7,3,139,27,4,6,10]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((273/80),(1/4))}
def p13 : List ℕ := [28,1,21,70]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [14,142,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((109/32),(3/8))}
def r19 : ShearTree.Region := {r18 with hi := (1/64)}
def p20 : List ℕ := [4,0,4,3,7,0,2,1,10,8,0,0,7,3,0,0,0,0,1,0,2,0,1,3,10,5,1,2,0,7,1,4,0,0,20,10,1,0,0,5,5,5,1,5,1,7,4,18,3,0,0,7,4]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((481/320),(7/16))}
def p23 : List ℕ := [3,3,3,105,44,7,7]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with east := ((1089/320),(7/16))}
def p26 : List ℕ := [36,5,61]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [0,5,0,0,7,8,3,2,8,1,0,0,0,1,4,0,1,3,5,11,1,20,7,0,0,1,12,3,10,2,0,3,2,0,1,0,1,7,2,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [10,2,1,0,1,4,1,1,1,2,0,7,1,0,1,1,0,3,0,1,0,0,1,3,0,0,7,3,1,6,0,0,4,0,1,1,5,2,0,0,0,1,0,1,0,8,2,0,0,1,0,6,2,0,6,0,1,0,1]
noncomputable def a35 := keep p34 a27
def r40 : ShearTree.Region := {r22 with west := ((1089/320),(7/16))}
def p41 : List ℕ := [144,13]
noncomputable def a42 := keep p41 a24
def r43 : ShearTree.Region := {r40 with hi := (1/128)}
def p44 : List ℕ := [0,5,0,0,7,8,3,2,3,5,0,1,0,1,1,4,0,1,3,5,11,1,21,8,0,1,12,3,12,0,3,2,0,1,1,7,2,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with lo := (1/128)}
def p49 : List ℕ := [4,5,2,1,2,4,1,1,1,2,0,9,1,0,1,1,0,3,0,1,0,0,1,3,0,0,7,5,6,0,0,4,0,1,1,2,3,2,1,0,1,0,1,0,8,2,0,0,1,0,6,1,0,6,0,1,1]
noncomputable def a50 := keep p49 a42
def r57 : ShearTree.Region := {r19 with south := ((481/320),(7/16))}
def p58 : List ℕ := [28,3,2,10,1,2,1,0,3,0,1,0,0,1,3,1,13,7,0,5,3,6,12,16]
noncomputable def a59 := keep p58 a21
def r64 : ShearTree.Region := {r18 with lo := (1/64)}
def p65 : List ℕ := [5,1,0,6,1,0,1,1,0,0,3,7,1,0,1,2,3,0,0,7,0,2,0,0,0,0,1,0,2,0,1,1,1,2,0,1,0,0,1,0,3,1,1,3,7,5,0,1,6,0,0,4,0,1,1,1,1,1,1,2,1,1,0,0,4,0,1,0,2,5,1,3,1,0,0,1,0,4,3,0,13,4,3,1,7]
noncomputable def a66 := keep p65 a17
def r70 : ShearTree.Region := {r15 with west := ((109/32),(3/8))}
def p71 : List ℕ := [133,12,14,5,7,3,1,13,0,13,8,1,7]
noncomputable def a72 := keep p71 a17
def r73 : ShearTree.Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [4,0,4,3,7,0,4,19,0,8,3,0,0,0,0,1,0,2,0,1,3,10,5,1,2,0,9,4,1,31,0,0,15,6,1,5,2,17,3,11]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((481/320),(7/16))}
def p77 : List ℕ := [3,3,3,108,1,40,6,7]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with east := ((1091/320),(5/16))}
def p80 : List ℕ := [17,63,5,19]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def p83 : List ℕ := [0,5,0,0,16,2,1,2,3,0,6,1,0,1,1,4,0,1,3,5,13,20,7,0,1,12,2,10,0,3,2,0,1,1,0,6,2,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [4,0,4,2,1,7,1,1,0,1,2,0,2,7,1,0,1,1,0,3,0,1,0,0,1,3,0,0,7,5,6,0,0,4,1,1,2,5,1,0,1,0,1,0,8,2,0,1,7,0,6,0,1,1,0]
noncomputable def a89 := keep p88 a81
def r94 : ShearTree.Region := {r76 with west := ((1091/320),(5/16))}
def p95 : List ℕ := [124,36]
noncomputable def a96 := keep p95 a78
def r97 : ShearTree.Region := {r94 with hi := (1/128)}
def p98 : List ℕ := [0,5,0,0,8,8,2,1,2,4,6,1,0,1,1,4,0,1,3,5,9,4,0,19,9,0,13,2,10,0,3,2,0,0,0,1,6,2,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with lo := (1/128)}
def p103 : List ℕ := [4,0,4,2,1,8,1,1,0,1,2,0,2,7,1,0,1,1,0,3,0,1,0,0,1,3,0,0,7,1,4,7,0,0,4,1,1,1,7,1,0,2,1,8,2,0,1,7,0,6,0,1,1]
noncomputable def a104 := keep p103 a96
def r111 : ShearTree.Region := {r73 with south := ((481/320),(7/16))}
def p112 : List ℕ := [29,2,1,2,11,1,2,1,0,3,0,1,0,0,1,3,1,9,4,8,0,4,3,9,10,14]
noncomputable def a113 := keep p112 a75
def r118 : ShearTree.Region := {r70 with lo := (1/64)}
def p119 : List ℕ := [5,1,0,6,0,0,0,1,1,0,0,3,7,1,0,1,2,3,0,0,7,0,2,0,0,0,0,2,3,1,1,1,2,2,0,0,1,0,3,1,1,3,7,5,0,1,6,0,0,4,1,1,5,3,1,1,0,0,2,1,1,0,7,5,0,1,0,4,2,17]
noncomputable def a120 := keep p119 a72
def r127 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p128 : List ℕ := [18,2,3,3,10,4,3,0,8,3,0,0,0,0,2,3,1,3,2,2,0,3,7,3,7,6,1,6,0,0,4,0,3,7,2,16,18,2,34]
noncomputable def a129 := keep p128 a14
def r130 : ShearTree.Region := {r127 with east := ((109/32),(3/8))}
def p131 : List ℕ := [43,14]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with hi := (1/64)}
def p134 : List ℕ := [5,4,3,9,1,4,1,3,1,0,1,2,4,1,0,0,1,1,0,3,1,1,1,1,0,0,0,2,4,0,0,1,3,0,14,11,0,0,1,4,4,7,5,7,4,18,3,8]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with lo := (1/64)}
def p139 : List ℕ := [5,1,0,5,2,0,2,0,3,1,2,1,1,1,1,0,1,7,1,0,0,1,1,0,3,1,0,0,1,1,0,0,0,7,0,0,5,5,6,2,1,1,6,0,0,0,1,3,0,1,2,5,1,3,1,0,1,4,3,0,13,8,8]
noncomputable def a140 := keep p139 a132
def r145 : ShearTree.Region := {r127 with west := ((109/32),(3/8))}
def p146 : List ℕ := [35,69,22,0,4,7,3,1,11,0,13,8,8]
noncomputable def a147 := keep p146 a129
def r148 : ShearTree.Region := {r145 with hi := (1/64)}
def p149 : List ℕ := [5,4,3,11,4,1,2,1,0,1,0,7,1,0,0,1,0,1,0,3,1,1,1,1,0,0,0,2,4,0,0,1,3,26,0,0,1,20,4,2,17]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with lo := (1/64)}
def p154 : List ℕ := [5,1,0,5,2,0,2,0,3,1,2,1,0,1,1,0,1,0,7,2,2,2,0,3,1,0,0,1,1,0,0,0,7,0,0,5,5,5,6,0,5,0,0,0,1,1,2,7,5,1,4,2]
noncomputable def a155 := keep p154 a147
def r164 : ShearTree.Region := {r9 with west := ((273/80),(1/4))}
def p165 : List ℕ := [7,0,129,12,2,13,2,2,7,3,1,3,0,7,0,0,13,8,1,7]
noncomputable def a166 := keep p165 a11
def r167 : ShearTree.Region := {r164 with north := ((241/160),(3/8))}
def p168 : List ℕ := [12,143,1]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with east := ((547/160),(1/8))}
def p171 : List ℕ := [25,23,70]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [4,0,2,3,7,0,4,0,19,0,8,3,0,0,0,0,2,3,1,3,10,7,3,16,30,0,0,14,6,5,18,0,3,11]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with north := ((481/320),(7/16))}
def p177 : List ℕ := [3,1,3,113,1,38,5,7]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with east := ((1093/320),(3/16))}
def p180 : List ℕ := [51,38]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [0,1,1,0,0,8,8,2,1,2,11,1,0,2,1,4,0,1,0,2,5,0,2,7,1,3,29,0,13,2,6,2,0,3,2,0,0,0,1,0,4,0,2,0]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (1/128)}
def p188 : List ℕ := [2,4,0,2,1,8,1,1,0,1,2,0,10,1,0,2,1,0,3,0,1,0,0,1,3,0,0,0,8,1,5,7,0,0,4,1,1,10,0,0,1,1,8,2,0,5,2,0,6,0,0,0,1,0,1]
noncomputable def a189 := keep p188 a181
def r194 : ShearTree.Region := {r176 with west := ((1093/320),(3/16))}
def p195 : List ℕ := [11,93,3,16,18,5,6,3,1,2]
noncomputable def a196 := keep p195 a178
def r197 : ShearTree.Region := {r194 with hi := (1/128)}
def p198 : List ℕ := [0,1,1,0,0,16,2,1,2,11,1,0,2,2,4,0,1,0,2,5,0,10,5,0,27,0,12,2,6,1,0,2,2,0,0,1,3,2,0]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with lo := (1/128)}
def p203 : List ℕ := [2,0,3,0,3,8,1,1,0,1,2,0,10,1,0,2,2,0,3,0,1,0,0,1,3,0,0,0,8,1,5,0,7,0,0,5,11,0,0,1,9,2,0,5,1,0,5,0,0,1]
noncomputable def a204 := keep p203 a196
def r211 : ShearTree.Region := {r173 with south := ((481/320),(7/16))}
def p212 : List ℕ := [14,1,10,2,1,2,11,5,2,0,3,0,1,0,0,1,3,1,0,10,5,0,8,0,4,1,1,18]
noncomputable def a213 := keep p212 a175
def r218 : ShearTree.Region := {r170 with lo := (1/64)}
def p219 : List ℕ := [5,0,5,0,0,0,0,1,1,0,0,4,7,1,0,1,2,3,0,8,0,2,0,0,0,0,2,3,1,1,1,2,2,0,0,1,0,3,1,1,3,7,5,0,1,6,0,0,4,1,1,5,4,1,0,0,2,1,1,7,5,0,4,0,18,0,4]
noncomputable def a220 := keep p219 a172
def r221 : ShearTree.Region := {r218 with north := ((481/320),(7/16))}
def p222 : List ℕ := [4,1,89]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with east := ((1093/320),(3/16))}
def r225 : ShearTree.Region := {r224 with hi := (3/128)}
def p226 : List ℕ := [4,8,0,4,4,0,1,0,8,0,2,2,3,5,0,8,0,10,16,0,10,2,4,12,0,0,2,1,0,6]
noncomputable def a227 := keep p226 a223
def r230 : ShearTree.Region := {r224 with lo := (3/128)}
def p231 : List ℕ := [4,3,0,4,1,2,1,2,0,1,0,9,2,2,3,3,1,0,7,0,0,8,1,5,0,3,1,3,0,6,3,2,1,2,13,3]
noncomputable def a232 := keep p231 a223
def r236 : ShearTree.Region := {r221 with west := ((1093/320),(3/16))}
def p237 : List ℕ := [8,0,100,2,17]
noncomputable def a238 := keep p237 a223
def r243 : ShearTree.Region := {r218 with south := ((481/320),(7/16))}
def p244 : List ℕ := [16,4,1,2,0,2,12,2,3,5,0,8,11]
noncomputable def a245 := keep p244 a220
def r252 : ShearTree.Region := {r167 with west := ((547/160),(1/8))}
def p253 : List ℕ := [6,7,3,120,17,3,21,17,1,3]
noncomputable def a254 := keep p253 a169
def r255 : ShearTree.Region := {r252 with hi := (1/64)}
def p256 : List ℕ := [4,0,1,3,5,0,26,1,8,3,0,0,0,0,2,3,1,3,10,7,3,16,0,13,15,0,0,12,6,5,0,4,0,5,4,2,2,7]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with north := ((481/320),(7/16))}
def p259 : List ℕ := [3,0,3,113,33,4,5]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with east := ((219/64),(1/16))}
def p262 : List ℕ := [13,22,83]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with hi := (1/128)}
def p265 : List ℕ := [0,1,0,0,0,9,7,2,1,2,11,2,2,2,4,0,1,3,5,0,10,5,0,27,0,11,2,7,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (1/128)}
def p270 : List ℕ := [2,2,0,3,4,5,1,1,0,1,2,0,10,1,0,2,2,0,3,0,1,0,0,1,3,0,0,0,8,1,5,0,7,0,0,5,11,0,1,9,2,0,4,1,0,4,0,0,1,5]
noncomputable def a271 := keep p270 a263
def r276 : ShearTree.Region := {r258 with west := ((219/64),(1/16))}
def p277 : List ℕ := [107,34,0,5,6,2,0,2]
noncomputable def a278 := keep p277 a260
def r283 : ShearTree.Region := {r255 with south := ((481/320),(7/16))}
def p284 : List ℕ := [13,5,7,2,1,2,12,5,2,0,3,0,1,0,0,1,3,1,0,10,5,0,7,0,0,5]
noncomputable def a285 := keep p284 a257
def r290 : ShearTree.Region := {r252 with lo := (1/64)}
def p291 : List ℕ := [5,5,0,0,0,0,0,0,0,0,5,7,1,0,1,2,3,0,0,8,0,2,0,0,0,0,2,3,1,1,1,2,2,0,0,1,0,3,1,1,3,7,5,0,1,0,6,0,0,4,1,6,4,1,0,0,3,5,2,5,0,1,2,0,5,0,5,4,5]
noncomputable def a292 := keep p291 a254
def r299 : ShearTree.Region := {r164 with south := ((241/160),(3/8))}
def p300 : List ℕ := [15,0,2,3,5,9,0,4,3,1,8,3,0,1,3,3,1,3,2,2,0,3,7,3,7,6,1,0,6,0,0,4,1,1,21,1,13,0]
noncomputable def a301 := keep p300 a166
def r302 : ShearTree.Region := {r299 with east := ((547/160),(1/8))}
def p303 : List ℕ := [22,18]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with hi := (1/64)}
def p306 : List ℕ := [5,2,3,10,0,4,1,2,1,0,1,8,1,0,0,0,2,2,0,3,1,1,1,1,0,0,0,7,0,0,5,26,0,0,1,22,13,4,0]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (1/64)}
def p311 : List ℕ := [5,0,5,2,2,0,4,1,2,1,0,1,1,0,1,0,7,2,0,0,2,2,0,3,1,0,0,1,1,0,0,0,7,0,0,5,3,1,5,6,0,5,0,0,0,1,1,9,9,0,18,5]
noncomputable def a312 := keep p311 a304
def r317 : ShearTree.Region := {r299 with west := ((547/160),(1/8))}
def p318 : List ℕ := [6,119,21,17,1,3]
noncomputable def a319 := keep p318 a301
def r320 : ShearTree.Region := {r317 with hi := (1/64)}
def p321 : List ℕ := [5,1,3,12,4,1,2,1,0,1,9,1,0,0,0,2,2,0,3,1,1,1,1,0,0,0,7,0,0,5,27,0,1,21,0,4,0,5,4,5]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with lo := (1/64)}
def p326 : List ℕ := [5,5,2,0,0,0,0,5,1,2,1,0,1,1,0,1,0,8,2,0,0,2,2,0,3,1,1,1,1,0,0,0,7,0,0,5,3,1,5,6,0,5,0,0,0,1,7,2,6,2,0,5,0,5,10]
noncomputable def a327 := keep p326 a319
def r338 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p339 : List ℕ := [20,0,1,4,6,0,1,2,1,1,0,1,1,0,0,1,0,1,0,7,0,2,0,0,0,0,0,1,1,1,1,0,0,1,2,0,1,0,0,0,0,0,1,1,0,0,0,0,3,4,0,0,0,5,0,1,0,6,0,0,4,0,1,1,7,2,13,3,17,0,3,37]
noncomputable def a340 := keep p339 a8
def r341 : ShearTree.Region := {r338 with east := ((273/80),(1/4))}
def p342 : List ℕ := [28,1,8]
noncomputable def a343 := keep p342 a340
def r344 : ShearTree.Region := {r341 with north := ((243/160),(1/8))}
def p345 : List ℕ := [22,2,74,45]
noncomputable def a346 := keep p345 a343
def r347 : ShearTree.Region := {r344 with east := ((109/32),(3/8))}
def p348 : List ℕ := [34,11]
noncomputable def a349 := keep p348 a346
def r350 : ShearTree.Region := {r347 with hi := (1/64)}
def p351 : List ℕ := [14,2,7,2,6,0,5,0,1,2,0,2,0,0,1,3,0,1,0,1,11,6,12,4,7,5,1,0,2,6,1,13,8,8]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with lo := (1/64)}
def p356 : List ℕ := [7,0,5,2,1,7,0,1,0,0,2,7,1,2,0,1,0,0,2,1,2,3,0,0,1,0,2,0,0,4,0,0,0,1,4,0,0,1,3,1,2,7,3,1,1,0,2,6,0,0,13,8,8]
noncomputable def a357 := keep p356 a349
def r362 : ShearTree.Region := {r344 with west := ((109/32),(3/8))}
def p363 : List ℕ := [19,80,4,7,3,1,5,7,0,13,8,8]
noncomputable def a364 := keep p363 a346
def r369 : ShearTree.Region := {r341 with south := ((243/160),(1/8))}
def p370 : List ℕ := [19,9,0,1,1,1,1,10,1,0,0,1,0,0,2,2,1,1,2,2,0,2,0,6,0,2]
noncomputable def a371 := keep p370 a343
def r376 : ShearTree.Region := {r338 with west := ((273/80),(1/4))}
def p377 : List ℕ := [7,0,10,56,12,0,15,1,2,7,3,1,2,2,5,1,0,14,8,8]
noncomputable def a378 := keep p377 a340
def r385 : ShearTree.Region := {r3 with west := ((137/40),(0/1))}
def p386 : List ℕ := [6,0,0,10,3,130,6,4,2,9,2,12,2,1,0,2,2,4,4,1,4,0,0,1,1,1,0,0,1,0,0,3,0,6,1,3,1,2,1,0,2,3]
noncomputable def a387 := keep p386 a5
def r388 : ShearTree.Region := {r385 with north := ((121/80),(1/4))}
def p389 : List ℕ := [11,2,5,3,158,12,6,3,5]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with east := ((55/16),(-1/4))}
def p392 : List ℕ := [21,4,22,9,4,9,27,21,0,5,14,6,0,0,22]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with north := ((241/160),(3/8))}
def p395 : List ℕ := [11,150]
noncomputable def a396 := keep p395 a393
def r397 : ShearTree.Region := {r394 with east := ((549/160),(-1/8))}
def p398 : List ℕ := [138,4,3]
noncomputable def a399 := keep p398 a396
def r400 : ShearTree.Region := {r397 with hi := (1/64)}
def p401 : List ℕ := [4,0,1,3,5,0,26,1,8,4,0,0,0,0,0,2,3,1,4,0,10,0,7,4,17,0,12,14,0,0,0,10,0,6,3,2,1,0,6,2,0,2,0,3,0]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with lo := (1/64)}
def p406 : List ℕ := [5,5,0,0,0,0,0,0,0,0,5,7,1,0,1,2,3,0,0,8,0,3,0,0,0,0,0,2,3,1,1,0,1,0,2,2,0,0,1,0,0,3,1,1,4,7,3,2,0,1,0,6,0,4,7,6,0,0,0,3,7,5,0,1,1,12,7]
noncomputable def a407 := keep p406 a399
def r412 : ShearTree.Region := {r394 with west := ((549/160),(-1/8))}
def p413 : List ℕ := [15,0,150,2,14,2,10,2,0]
noncomputable def a414 := keep p413 a396
def r415 : ShearTree.Region := {r412 with hi := (1/64)}
def p416 : List ℕ := [4,0,1,3,3,0,28,8,4,1,1,3,3,1,4,0,10,0,7,4,17,0,13,3,12,0,0,0,9,6,3,3,6,2,0,4,0]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with lo := (1/64)}
def p421 : List ℕ := [5,5,0,0,0,0,0,0,5,9,0,1,2,3,1,8,0,3,1,0,0,0,2,3,1,1,0,1,0,2,2,0,0,1,0,0,3,1,1,4,7,6,0,1,0,6,0,4,0,3,3,1,6,0,0,0,3,5,5,0,0,0,1,10,0]
noncomputable def a422 := keep p421 a414
def r429 : ShearTree.Region := {r391 with south := ((241/160),(3/8))}
def p430 : List ℕ := [14,5,5,9,0,4,14,4,1,5,3,1,4,0,2,2,0,3,0,7,4,7,7,1,0,6,0,5,24,13,0,24]
noncomputable def a431 := keep p430 a393
def r436 : ShearTree.Region := {r388 with west := ((55/16),(-1/4))}
def p437 : List ℕ := [16,0,166,2,14,2,10,2,0]
noncomputable def a438 := keep p437 a390
def r439 : ShearTree.Region := {r436 with north := ((241/160),(3/8))}
def p440 : List ℕ := [11,162,1]
noncomputable def a441 := keep p440 a438
def r442 : ShearTree.Region := {r439 with east := ((551/160),(-3/8))}
def p443 : List ℕ := [18,4,47,56,21]
noncomputable def a444 := keep p443 a441
def r445 : ShearTree.Region := {r442 with hi := (1/64)}
def p446 : List ℕ := [1,2,0,1,3,3,0,27,9,1,2,2,3,3,3,1,4,0,10,0,8,4,10,8,0,33,0,0,0,6,1,0,3,2,0,0,1,3,6,0,1,0,4,0]
noncomputable def a447 := keep p446 a444
def r450 : ShearTree.Region := {r442 with lo := (1/64)}
def p451 : List ℕ := [5,5,0,0,0,0,0,0,5,9,0,1,2,3,0,1,7,1,0,1,2,1,1,3,3,1,2,1,0,2,2,0,0,2,0,1,2,1,1,4,7,1,0,5,0,1,0,6,0,1,4,1,0,6,1,6,0,0,0,3,3,1,5,0,0,0,1,3,6,0]
noncomputable def a452 := keep p451 a444
def r457 : ShearTree.Region := {r439 with west := ((551/160),(-3/8))}
def p458 : List ℕ := [189,0,5,7,2]
noncomputable def a459 := keep p458 a441
def r460 : ShearTree.Region := {r457 with hi := (1/64)}
def p461 : List ℕ := [1,2,0,1,3,6,27,9,1,2,2,8,3,1,4,0,10,0,8,4,20,0,35,0,0,6,0,0,0,3,2,0,0,7,1,1,4,0]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (1/64)}
def p466 : List ℕ := [5,5,0,0,0,0,0,0,0,4,1,9,0,1,2,4,9,1,0,1,2,1,1,2,1,3,1,2,1,0,2,2,0,0,2,0,1,2,1,1,4,7,2,5,0,0,1,0,6,0,6,1,1,6,1,6,0,0,0,3,0,2,1,5,0,1,9]
noncomputable def a467 := keep p466 a459
def r474 : ShearTree.Region := {r436 with south := ((241/160),(3/8))}
def p475 : List ℕ := [14,3,7,9,0,4,4,9,1,2,2,8,3,6,0,5,4,0,8,4,7,10,1,0,6,0,6,12,15,11,0,7]
noncomputable def a476 := keep p475 a438
def r477 : ShearTree.Region := {r474 with east := ((551/160),(-3/8))}
def p478 : List ℕ := [17,4,44,6,33,15]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with west := ((551/160),(-3/8))}
def p483 : List ℕ := [150,2,7,0,12,2]
noncomputable def a484 := keep p483 a476
def r493 : ShearTree.Region := {r385 with south := ((121/80),(1/4))}
def p494 : List ℕ := [16,0,5,8,0,1,2,1,0,0,0,1,1,0,0,1,1,9,1,0,1,2,1,0,0,0,0,2,3,1,0,1,1,0,2,0,1,0,0,1,0,0,2,1,0,0,0,0,4,4,0,0,0,9,0,1,0,4,1,0,6,12,0,15,4,9,0,27]
noncomputable def a495 := keep p494 a387
def r502 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p503 : List ℕ := [23,1,0,1,10,8,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,4,4,1,0,1,2,1,0,0,0,0,2,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,3,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,1,0,0,5,0,0,0,1,0,23,3,19,0,3,39]
noncomputable def a504 := keep p503 a2
def r505 : ShearTree.Region := {r502 with east := ((137/40),(0/1))}
def p506 : List ℕ := [36,4,3,0,0,0,7,1,0,4,0,1,0,2,0,0,1,1,1,1,0,0,0]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with north := ((123/80),(-1/4))}
def p509 : List ℕ := [19,0,2,4,0,3,13,17,14,2,1,2,15,45,0]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with east := ((273/80),(1/4))}
def p512 : List ℕ := [32,1,7,3]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with west := ((273/80),(1/4))}
def p517 : List ℕ := [7,0,24,44,1,2,7,4,1,2,2,5,1,0,14,3,4,8]
noncomputable def a518 := keep p517 a510
def r523 : ShearTree.Region := {r505 with south := ((123/80),(-1/4))}
def p524 : List ℕ := [39,5,0,56]
noncomputable def a525 := keep p524 a507
def r526 : ShearTree.Region := {r523 with east := ((273/80),(1/4))}
def p527 : List ℕ := [28,9,5,1,3]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with north := ((247/160),(-3/8))}
def p530 : List ℕ := [19,0,7,3,39,4,17]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with south := ((247/160),(-3/8))}
def p535 : List ℕ := [38,8]
noncomputable def a536 := keep p535 a528
def r541 : ShearTree.Region := {r523 with west := ((273/80),(1/4))}
def p542 : List ℕ := [7,0,32,12,3,4,23,1,2,12,1,2,2,5,1,0,14,3,6,8]
noncomputable def a543 := keep p542 a525
def r550 : ShearTree.Region := {r502 with west := ((137/40),(0/1))}
def p551 : List ℕ := [6,0,0,31,3,35,8,19,3,1,0,1,1,0,3,0,3,1,1,2,0,1,1,1,0,0,1,0,0,3,0,6,1,3,1,4,1,2,2,0]
noncomputable def a552 := keep p551 a504
end V4
namespace V5
def seeds : List ℕ := [215,10,13,1,1,0,1,22,11,4,8,31,3,16,13,7,2,2,4,1,1,0,5,4,0,4,4,2,0,3,3,0,0,1,1,2,1,1,1,2,4,5,12,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,1,0,0,5,1,0,4,2,1,5,3,0,0,3,2,16,1,2,0,1,22,0,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,7,4,5,4,1,5,2,2921,53,44,1,6,19,1,1,2,1,3,10,0,0,0,1,0,5,0,3,1,0,2,4,1,1,1,3,10,0,1,10,0,17,15,26,32,25,13,2,15,14,1,1,0,2,3,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,2,0,5,0,0,12,2,2,4,4,4,4,6,2,0,1,1,5,0,1,1,1,0,0,0,0,2,0,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,3,2,0,0,2,1,3,0,4,2,0,1,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,1,3,0,0,0,4,1,1,2,0,5,0,0,0,2,1,2,9,0,2,2,5,0,5,0,11,0,0,0,3,2,5,0,3,1,0,1,3,1,2,1,0,0,1,5,1,2,0,9,0,2,4,8,1,10,2,3,0,0,4,5,0,3,2,2,0,1,1,4,3,4,4,0,0,0,0,0,2,0,6,0,0,1,0,4,4,1,1,1,0,0,0,0,0,3,5,7,6,11,1,1,5,3,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,10,5,25,8,0,1,0,1,0,2,2,12,21,0,4,1,0,3,7,2,2,2,3,2,0,0,1,2,0,14,3,6,2,1,0,2,0,0,6,0,0,0,2,0,2,2,0,8,4,11,0,0,4,0,0,2,8,2,4,3,3,3,2,4,3,0,0,9,1,0,8,8,6,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,13,1,0,15,5,17,4,3,5,10,1,12,12,1,10,3,4,9,10,5,0,5,6,0,5,1,6,2,3,5,9,5,18,2,49]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 68 30 .middle .high
def p1 : List ℕ := [0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0,3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,2,0,1,0,1,2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,1,1,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((137/40),(0/1))}
def p4 : List ℕ := [6,1,1,0,0,0,0,0,2,0,0,2,2,1,0,0,0,0,1,2,0,2,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((273/80),(1/4))}
def p7 : List ℕ := [3,2,1,0,0]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((273/80),(1/4))}
def p12 : List ℕ := [1,0,2,5,1,0,0,3,2,0,1,2,1,0,0,1,3,0,0,5,0,1,3]
noncomputable def a13 := keep p12 a5
def r18 : ShearTree.Region := {r0 with west := ((137/40),(0/1))}
def p19 : List ℕ := [0,0,0,1,0,3,12,1,0,1,5,1,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_68_30_3
