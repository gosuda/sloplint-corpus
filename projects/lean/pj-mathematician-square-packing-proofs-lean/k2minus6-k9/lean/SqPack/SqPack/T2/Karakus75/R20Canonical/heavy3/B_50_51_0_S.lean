import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_51_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [920,13,34,34,24,11,27,3,4,2,3,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,13,0,5,3,1,4,4,4,0,3,1,3,4,3,3,9,9,1,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,8,1,2,0,0,6,0,16,2,5,9,29,13,9,4,6,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,2,2,10,5,2,2,1,2,4,12,1,2,0,4,2,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,5,10,0,3,10,4,1,14,5,30,5,0,1,28,12,21,0,58,0,1,2,13,22,11,13,7,34,79,90,83,6,26,11,3,19,26,25,7,11,0,10]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 51 .low .low
def p1 : List ℕ := [0,4,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,3,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,1,6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,2,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [14,5,36,1,13,1,52]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [7,4,0,34,7,1,2,2,4,0,1,3,3,8,0,8,21,3,3,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [12,0,6,4,5,2,0,0,0,0,0,3,3,0,3,3,0,1,5,1,0,0,2,7,2,19,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((51/20),(1/8))}
def p13 : List ℕ := [13]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((5/2),(1/8))}
def p16 : List ℕ := [11,2,22,4,0,2,5]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [0,7,3,1,0,6,0,0,5,5,0,0,6,4,0,0,2,2,5,2,5]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((51/20),(1/16))}
def r22 : ShearTree.Region := {r21 with east := ((5/2),(1/16))}
def r24 : ShearTree.Region := {r21 with west := ((5/2),(1/16))}
def r27 : ShearTree.Region := {r18 with south := ((51/20),(1/16))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(1/16))}
def r30 : ShearTree.Region := {r27 with west := ((5/2),(1/16))}
def r35 : ShearTree.Region := {r15 with lo := (1/128)}
def p36 : List ℕ := [17,1,5,0,1,0,0,4,0,0,0,3,2,1,2]
noncomputable def a37 := keep p36 a17
def r42 : ShearTree.Region := {r12 with west := ((5/2),(1/8))}
def r43 : ShearTree.Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [0,7,2,1,0,1,0,6,0,0,5,4,2,1,0,2,5,5,0,2,2,5,2]
noncomputable def a45 := keep p44 a14
def r48 : ShearTree.Region := {r42 with lo := (1/128)}
def p49 : List ℕ := [0,10,2,2,1,1,3,1,0,1,0,0,4,0,0,1,0,0,2,4,0,1,4]
noncomputable def a50 := keep p49 a14
def r56 : ShearTree.Region := {r9 with south := ((51/20),(1/8))}
def r57 : ShearTree.Region := {r56 with east := ((5/2),(1/8))}
def p58 : List ℕ := [11,3,22,4,0,2,5]
noncomputable def a59 := keep p58 a11
def r60 : ShearTree.Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [0,7,3,0,1,0,6,0,0,11,1,6,4,0,0,2,2,5,2,5]
noncomputable def a62 := keep p61 a59
def r63 : ShearTree.Region := {r60 with north := ((51/20),(3/16))}
def p64 : List ℕ := [22,5]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with east := ((5/2),(1/16))}
def r68 : ShearTree.Region := {r63 with west := ((5/2),(1/16))}
def r72 : ShearTree.Region := {r60 with south := ((51/20),(3/16))}
def r73 : ShearTree.Region := {r72 with east := ((5/2),(1/16))}
def r75 : ShearTree.Region := {r72 with west := ((5/2),(1/16))}
def r80 : ShearTree.Region := {r57 with lo := (1/128)}
def p81 : List ℕ := [18,1,5,0,1,0,5,0,0,0,6,4]
noncomputable def a82 := keep p81 a59
def r83 : ShearTree.Region := {r80 with north := ((51/20),(3/16))}
def p84 : List ℕ := [12,20]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with south := ((51/20),(3/16))}
def r89 : ShearTree.Region := {r88 with east := ((5/2),(1/16))}
def p90 : List ℕ := [3,26,2,1,27]
noncomputable def a91 := keep p90 a82
def r94 : ShearTree.Region := {r88 with west := ((5/2),(1/16))}
def p95 : List ℕ := [16,5]
noncomputable def a96 := keep p95 a82
def r104 : ShearTree.Region := {r56 with west := ((5/2),(1/8))}
def r105 : ShearTree.Region := {r104 with hi := (1/128)}
def p106 : List ℕ := [0,7,2,1,0,0,1,0,6,0,0,10,4,0,2,5,5,0,2,2,5,2]
noncomputable def a107 := keep p106 a11
def r110 : ShearTree.Region := {r104 with lo := (1/128)}
def p111 : List ℕ := [11,3,2,1,1,3,1,0,1,0,5,0,0,1,0,0,2,4,0,6]
noncomputable def a112 := keep p111 a11
def r119 : ShearTree.Region := {r6 with lo := (1/64)}
def p120 : List ℕ := [11,1,9,1,0,4,1,0,5,1,1,4,2,0,0,0,1,1,0,0,0,2,0,0,0,0,2,0,2,6,23]
noncomputable def a121 := keep p120 a8
def r122 : ShearTree.Region := {r119 with north := ((51/20),(1/8))}
def p123 : List ℕ := [18,14,2,12]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with east := ((5/2),(1/8))}
def p126 : List ℕ := [3,3,7,23,2,1,4,24]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with west := ((5/2),(1/8))}
def p131 : List ℕ := [29,0,4]
noncomputable def a132 := keep p131 a124
def r137 : ShearTree.Region := {r119 with south := ((51/20),(1/8))}
def p138 : List ℕ := [73]
noncomputable def a139 := keep p138 a121
def r140 : ShearTree.Region := {r137 with east := ((5/2),(1/8))}
def p141 : List ℕ := [3,3,7,26,2,1,5,23]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with west := ((5/2),(1/8))}
def p146 : List ℕ := [19,10,0,6,9]
noncomputable def a147 := keep p146 a139
def r148 : ShearTree.Region := {r145 with hi := (3/128)}
def p149 : List ℕ := [15,2,7,0,0,1,2,9,0]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with lo := (3/128)}
def p154 : List ℕ := [15,2,1,0,18,2,0,6,8]
noncomputable def a155 := keep p154 a147
def r166 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r167 : ShearTree.Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [7,4,0,1,7,4,5,2,0,0,0,0,0,3,1,2,0,3,1,2,1,0,4,0,1,3,3,8,0,4,3,19,1,3,3,0]
noncomputable def a169 := keep p168 a5
def r170 : ShearTree.Region := {r167 with north := ((51/20),(1/8))}
def p171 : List ℕ := [14]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with east := ((5/2),(3/8))}
def p174 : List ℕ := [42,14,32]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with west := ((5/2),(3/8))}
def r179 : ShearTree.Region := {r178 with hi := (1/128)}
def p180 : List ℕ := [0,7,3,4,0,6,0,0,5,4,3,1,5,1,0,0,2,9,0,0,2,2,5,2,5]
noncomputable def a181 := keep p180 a172
def r182 : ShearTree.Region := {r179 with north := ((51/20),(1/16))}
def p183 : List ℕ := [32]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with east := ((5/2),(7/16))}
def p186 : List ℕ := [9,19,4,8]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with west := ((5/2),(7/16))}
def r194 : ShearTree.Region := {r179 with south := ((51/20),(1/16))}
def r195 : ShearTree.Region := {r194 with east := ((5/2),(7/16))}
def p196 : List ℕ := [9,19,5,8]
noncomputable def a197 := keep p196 a181
def r200 : ShearTree.Region := {r194 with west := ((5/2),(7/16))}
def r205 : ShearTree.Region := {r178 with lo := (1/128)}
def p206 : List ℕ := [0,8,7,0,1,1,2,0,0,0,0,1,0,0,1,2,1,1,9,0,3,0,3,0,3,0,0,2,8,2,5]
noncomputable def a207 := keep p206 a172
def r208 : ShearTree.Region := {r205 with north := ((51/20),(1/16))}
def r209 : ShearTree.Region := {r208 with east := ((5/2),(7/16))}
def p210 : List ℕ := [9,0,12,2,2,2,1,4]
noncomputable def a211 := keep p210 a207
def r214 : ShearTree.Region := {r208 with west := ((5/2),(7/16))}
def p215 : List ℕ := [4,2,3,4]
noncomputable def a216 := keep p215 a207
def r220 : ShearTree.Region := {r205 with south := ((51/20),(1/16))}
def r221 : ShearTree.Region := {r220 with east := ((5/2),(7/16))}
def p222 : List ℕ := [9,0,12,2,2,2,1,4]
noncomputable def a223 := keep p222 a207
def r226 : ShearTree.Region := {r220 with west := ((5/2),(7/16))}
def p227 : List ℕ := [4,2,3,4]
noncomputable def a228 := keep p227 a207
def r237 : ShearTree.Region := {r167 with south := ((51/20),(1/8))}
def r238 : ShearTree.Region := {r237 with east := ((5/2),(3/8))}
def p239 : List ℕ := [43,14,32]
noncomputable def a240 := keep p239 a169
def r243 : ShearTree.Region := {r237 with west := ((5/2),(3/8))}
def r244 : ShearTree.Region := {r243 with hi := (1/128)}
def p245 : List ℕ := [0,7,3,1,3,0,6,0,0,10,3,1,5,1,0,0,2,9,0,0,2,2,5,2,5]
noncomputable def a246 := keep p245 a169
def r247 : ShearTree.Region := {r244 with north := ((51/20),(3/16))}
def p248 : List ℕ := [25]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with east := ((5/2),(7/16))}
def p251 : List ℕ := [9,19,5,8]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with west := ((5/2),(7/16))}
def r259 : ShearTree.Region := {r244 with south := ((51/20),(3/16))}
def r260 : ShearTree.Region := {r259 with east := ((5/2),(7/16))}
def p261 : List ℕ := [9,20,5,8]
noncomputable def a262 := keep p261 a246
def r265 : ShearTree.Region := {r259 with west := ((5/2),(7/16))}
def r270 : ShearTree.Region := {r243 with lo := (1/128)}
def p271 : List ℕ := [9,8,0,1,1,2,0,0,0,0,1,0,2,2,1,1,9,0,3,0,3,4,0,0,2,8,2,5]
noncomputable def a272 := keep p271 a169
def r273 : ShearTree.Region := {r270 with north := ((51/20),(3/16))}
def p274 : List ℕ := [13]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with east := ((5/2),(7/16))}
def p277 : List ℕ := [10,0,13,2,2,2,1,4]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((5/2),(7/16))}
def p282 : List ℕ := [0,4,2,3,4]
noncomputable def a283 := keep p282 a275
def r288 : ShearTree.Region := {r270 with south := ((51/20),(3/16))}
def r289 : ShearTree.Region := {r288 with east := ((5/2),(7/16))}
def p290 : List ℕ := [10,0,14,2,2,2,1,4]
noncomputable def a291 := keep p290 a272
def r294 : ShearTree.Region := {r288 with west := ((5/2),(7/16))}
def p295 : List ℕ := [5,2,3,5,36]
noncomputable def a296 := keep p295 a272
def r306 : ShearTree.Region := {r166 with lo := (1/64)}
def p307 : List ℕ := [7,4,0,10,1,0,0,0,0,3,1,0,3,0,0,1,1,0,4,0,1,3,0,2,7,3,3,5,5,6,25,4]
noncomputable def a308 := keep p307 a5
def r309 : ShearTree.Region := {r306 with north := ((51/20),(1/8))}
def p310 : List ℕ := [20,9,2,30]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with east := ((5/2),(3/8))}
def p313 : List ℕ := [33,0,3,3,0,6,0,3,2,0,27,6]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with west := ((5/2),(3/8))}
def p318 : List ℕ := [25,0,0,49,3]
noncomputable def a319 := keep p318 a311
def r320 : ShearTree.Region := {r317 with hi := (3/128)}
def p321 : List ℕ := [5,3,4,4,2,0,0,1,1,1,0,2,0,3,0,6,0,3,2,0,2,0,3,2,7,1,2,1,6]
noncomputable def a322 := keep p321 a319
def r323 : ShearTree.Region := {r320 with north := ((51/20),(1/16))}
def p324 : List ℕ := [10,1]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with east := ((5/2),(7/16))}
def p327 : List ℕ := [9,0,8,2,2,2,1,7,16]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with west := ((5/2),(7/16))}
def p332 : List ℕ := [0,6,23,7]
noncomputable def a333 := keep p332 a325
def r338 : ShearTree.Region := {r320 with south := ((51/20),(1/16))}
def r339 : ShearTree.Region := {r338 with east := ((5/2),(7/16))}
def p340 : List ℕ := [9,1,9,2,2,2,1,7,16]
noncomputable def a341 := keep p340 a322
def r344 : ShearTree.Region := {r338 with west := ((5/2),(7/16))}
def p345 : List ℕ := [7,25,7]
noncomputable def a346 := keep p345 a322
def r352 : ShearTree.Region := {r317 with lo := (3/128)}
def p353 : List ℕ := [5,3,4,4,1,1,0,1,0,3,3,3,0,7,1,1,2,0,3,3,0,9,1,4,6]
noncomputable def a354 := keep p353 a319
def r355 : ShearTree.Region := {r352 with north := ((51/20),(1/16))}
def p356 : List ℕ := [19,4,16]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with east := ((5/2),(7/16))}
def p359 : List ℕ := [9,1,8,0,2,2,2,1,0,6]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with west := ((5/2),(7/16))}
def p364 : List ℕ := [7,0,8,1,21,1,5]
noncomputable def a365 := keep p364 a357
def r370 : ShearTree.Region := {r352 with south := ((51/20),(1/16))}
def p371 : List ℕ := [57]
noncomputable def a372 := keep p371 a354
def r373 : ShearTree.Region := {r370 with east := ((5/2),(7/16))}
def p374 : List ℕ := [9,1,9,0,3,2,2,1,0,7]
noncomputable def a375 := keep p374 a372
def r378 : ShearTree.Region := {r370 with west := ((5/2),(7/16))}
def p379 : List ℕ := [7,0,8,2,3,19,1,4,0]
noncomputable def a380 := keep p379 a372
def r391 : ShearTree.Region := {r306 with south := ((51/20),(1/8))}
def p392 : List ℕ := [72,8,7]
noncomputable def a393 := keep p392 a308
def r394 : ShearTree.Region := {r391 with east := ((5/2),(3/8))}
def p395 : List ℕ := [36,0,3,3,0,6,0,3,2,0,25,6]
noncomputable def a396 := keep p395 a393
def r399 : ShearTree.Region := {r391 with west := ((5/2),(3/8))}
def p400 : List ℕ := [26,0,0,54]
noncomputable def a401 := keep p400 a393
def r402 : ShearTree.Region := {r399 with hi := (3/128)}
def p403 : List ℕ := [5,3,4,4,0,2,0,0,1,2,2,0,3,3,0,6,0,3,2,0,1,6,1,7,1,3,6]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with north := ((51/20),(3/16))}
def r406 : ShearTree.Region := {r405 with east := ((5/2),(7/16))}
def p407 : List ℕ := [9,1,11,3,2,2,1,9,15]
noncomputable def a408 := keep p407 a404
def r411 : ShearTree.Region := {r405 with west := ((5/2),(7/16))}
def p412 : List ℕ := [7,28,9]
noncomputable def a413 := keep p412 a404
def r417 : ShearTree.Region := {r402 with south := ((51/20),(3/16))}
def r418 : ShearTree.Region := {r417 with east := ((5/2),(7/16))}
def p419 : List ℕ := [9,1,11,3,2,2,1,9,15]
noncomputable def a420 := keep p419 a404
def r423 : ShearTree.Region := {r417 with west := ((5/2),(7/16))}
def p424 : List ℕ := [7,28,9]
noncomputable def a425 := keep p424 a404
def r431 : ShearTree.Region := {r399 with lo := (3/128)}
def p432 : List ℕ := [5,3,4,4,0,1,1,0,3,4,3,3,0,9,1,2,0,1,6,6,2,1,3,6]
noncomputable def a433 := keep p432 a401
def r434 : ShearTree.Region := {r431 with north := ((51/20),(3/16))}
def p435 : List ℕ := [21,24]
noncomputable def a436 := keep p435 a433
def r437 : ShearTree.Region := {r434 with east := ((5/2),(7/16))}
def p438 : List ℕ := [9,1,11,0,3,5,1,0,0,7]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with west := ((5/2),(7/16))}
def p443 : List ℕ := [7,0,8,4,24,1,0,3]
noncomputable def a444 := keep p443 a436
def r449 : ShearTree.Region := {r431 with south := ((51/20),(3/16))}
def p450 : List ℕ := [52]
noncomputable def a451 := keep p450 a433
def r452 : ShearTree.Region := {r449 with east := ((5/2),(7/16))}
def p453 : List ℕ := [9,1,12,0,3,5,1,0,0,8]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with west := ((5/2),(7/16))}
def p458 : List ℕ := [7,0,8,5,25,1,3]
noncomputable def a459 := keep p458 a451
def r475 : ShearTree.Region := {r0 with south := ((51/20),(1/4))}
def r476 : ShearTree.Region := {r475 with east := ((5/2),(1/4))}
def p477 : List ℕ := [7,4,0,36,9,1,2,2,5,1,1,3,3,8,0,8,21,4,3,0]
noncomputable def a478 := keep p477 a2
def r479 : ShearTree.Region := {r476 with hi := (1/64)}
def p480 : List ℕ := [11,2,2,15,3,0,0,0,0,11,1,0,4,1,1,0,4,1,0,0,2,10,19,1,2]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with north := ((51/20),(3/8))}
def p483 : List ℕ := [19,16,3,0]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with east := ((5/2),(1/8))}
def p486 : List ℕ := [11,4,24,5,0,2,5]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with hi := (1/128)}
def p489 : List ℕ := [0,7,2,1,0,1,0,3,3,0,0,1,10,0,1,6,3,1,0,0,2,2,5,2,5]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with north := ((51/20),(5/16))}
def r492 : ShearTree.Region := {r491 with east := ((5/2),(1/16))}
def r494 : ShearTree.Region := {r491 with west := ((5/2),(1/16))}
def r497 : ShearTree.Region := {r488 with south := ((51/20),(5/16))}
def r498 : ShearTree.Region := {r497 with east := ((5/2),(1/16))}
def r500 : ShearTree.Region := {r497 with west := ((5/2),(1/16))}
def r505 : ShearTree.Region := {r485 with lo := (1/128)}
def p506 : List ℕ := [17,1,1,0,5,0,0,1,0,5,0,2,6,5]
noncomputable def a507 := keep p506 a487
def r508 : ShearTree.Region := {r505 with north := ((51/20),(5/16))}
def r509 : ShearTree.Region := {r508 with east := ((5/2),(1/16))}
def p510 : List ℕ := [3,28,2,1,28]
noncomputable def a511 := keep p510 a507
def r514 : ShearTree.Region := {r508 with west := ((5/2),(1/16))}
def p515 : List ℕ := [22]
noncomputable def a516 := keep p515 a507
def r520 : ShearTree.Region := {r505 with south := ((51/20),(5/16))}
def p521 : List ℕ := [50]
noncomputable def a522 := keep p521 a507
def r523 : ShearTree.Region := {r520 with east := ((5/2),(1/16))}
def p524 : List ℕ := [3,31,1,27]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with west := ((5/2),(1/16))}
def p529 : List ℕ := [22,15]
noncomputable def a530 := keep p529 a522
def r539 : ShearTree.Region := {r482 with west := ((5/2),(1/8))}
def r540 : ShearTree.Region := {r539 with hi := (1/128)}
def p541 : List ℕ := [0,7,2,0,1,0,0,1,0,3,3,0,0,1,9,2,2,0,2,5,3,2,0,2,2,5,2]
noncomputable def a542 := keep p541 a484
def r545 : ShearTree.Region := {r539 with lo := (1/128)}
def p546 : List ℕ := [11,4,2,1,1,0,3,1,0,0,1,0,5,0,0,2,0,0,2,4,0,0,6]
noncomputable def a547 := keep p546 a484
def r553 : ShearTree.Region := {r479 with south := ((51/20),(3/8))}
def r554 : ShearTree.Region := {r553 with east := ((5/2),(1/8))}
def p555 : List ℕ := [11,4,28,5,0,2,5]
noncomputable def a556 := keep p555 a481
def r557 : ShearTree.Region := {r554 with hi := (1/128)}
def p558 : List ℕ := [0,7,2,1,0,1,0,0,3,3,0,0,1,3,3,0,4,0,1,6,3,1,0,0,2,2,5,2,5]
noncomputable def a559 := keep p558 a556
def r560 : ShearTree.Region := {r557 with north := ((51/20),(7/16))}
def r561 : ShearTree.Region := {r560 with east := ((5/2),(1/16))}
def r563 : ShearTree.Region := {r560 with west := ((5/2),(1/16))}
def r566 : ShearTree.Region := {r557 with south := ((51/20),(7/16))}
def r567 : ShearTree.Region := {r566 with east := ((5/2),(1/16))}
def r569 : ShearTree.Region := {r566 with west := ((5/2),(1/16))}
def r574 : ShearTree.Region := {r554 with lo := (1/128)}
def p575 : List ℕ := [18,1,2,5,0,0,1,1,7,0,2,6,0,4,7]
noncomputable def a576 := keep p575 a556
def r577 : ShearTree.Region := {r574 with north := ((51/20),(7/16))}
def p578 : List ℕ := [17,9]
noncomputable def a579 := keep p578 a576
def r580 : ShearTree.Region := {r577 with east := ((5/2),(1/16))}
def p581 : List ℕ := [3,34,1,26]
noncomputable def a582 := keep p581 a579
def r585 : ShearTree.Region := {r577 with west := ((5/2),(1/16))}
def p586 : List ℕ := [23]
noncomputable def a587 := keep p586 a579
def r592 : ShearTree.Region := {r574 with south := ((51/20),(7/16))}
def r593 : ShearTree.Region := {r592 with east := ((5/2),(1/16))}
def p594 : List ℕ := [3,36,1,26]
noncomputable def a595 := keep p594 a576
def r598 : ShearTree.Region := {r592 with west := ((5/2),(1/16))}
def p599 : List ℕ := [24]
noncomputable def a600 := keep p599 a576
def r608 : ShearTree.Region := {r553 with west := ((5/2),(1/8))}
def r609 : ShearTree.Region := {r608 with hi := (1/128)}
def p610 : List ℕ := [0,7,2,0,1,0,0,1,0,0,3,3,0,0,1,3,3,0,3,2,2,0,2,5,3,2,0,2,2,5,2]
noncomputable def a611 := keep p610 a481
def r614 : ShearTree.Region := {r608 with lo := (1/128)}
def p615 : List ℕ := [11,4,3,1,2,3,1,0,0,1,1,7,0,0,2,0,0,2,4,0,0,6,5]
noncomputable def a616 := keep p615 a481
def r617 : ShearTree.Region := {r614 with north := ((51/20),(7/16))}
def p618 : List ℕ := [17,8]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with east := ((5/2),(3/16))}
def p621 : List ℕ := [44]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with west := ((5/2),(3/16))}
def p626 : List ℕ := [16,42]
noncomputable def a627 := keep p626 a619
def r632 : ShearTree.Region := {r614 with south := ((51/20),(7/16))}
def r633 : ShearTree.Region := {r632 with east := ((5/2),(3/16))}
def p634 : List ℕ := [46]
noncomputable def a635 := keep p634 a616
def r638 : ShearTree.Region := {r632 with west := ((5/2),(3/16))}
def p639 : List ℕ := [16,31,7,1,2]
noncomputable def a640 := keep p639 a616
def r650 : ShearTree.Region := {r476 with lo := (1/64)}
def p651 : List ℕ := [12,1,10,2,4,1,6,1,1,4,4,0,0,0,1,1,0,2,0,2,0,0,0,0,2,0,2,0,5,19,4]
noncomputable def a652 := keep p651 a478
def r653 : ShearTree.Region := {r650 with north := ((51/20),(3/8))}
def p654 : List ℕ := [15,32]
noncomputable def a655 := keep p654 a652
def r656 : ShearTree.Region := {r653 with east := ((5/2),(1/8))}
def p657 : List ℕ := [3,12,12,18,2,6,24]
noncomputable def a658 := keep p657 a655
def r659 : ShearTree.Region := {r656 with hi := (3/128)}
def p660 : List ℕ := [1,4,3,8,10,0,7,1,2,0,1,0,22,1,1]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with lo := (3/128)}
def p665 : List ℕ := [1,4,12,18,6,1,0,1,4,8,0,4,0,0,1,0,1]
noncomputable def a666 := keep p665 a658
def r671 : ShearTree.Region := {r653 with west := ((5/2),(1/8))}
def p672 : List ℕ := [20,12,0,6,19,8]
noncomputable def a673 := keep p672 a655
def r674 : ShearTree.Region := {r671 with hi := (3/128)}
def p675 : List ℕ := [11,4,11,0,0,0,6,1,2,5,23]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with north := ((51/20),(5/16))}
def p678 : List ℕ := [17,2]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with south := ((51/20),(5/16))}
def r686 : ShearTree.Region := {r671 with lo := (3/128)}
def p687 : List ℕ := [16,4,1,4,17,2,15]
noncomputable def a688 := keep p687 a673
def r695 : ShearTree.Region := {r650 with south := ((51/20),(3/8))}
def p696 : List ℕ := [63,8]
noncomputable def a697 := keep p696 a652
def r698 : ShearTree.Region := {r695 with east := ((5/2),(1/8))}
def p699 : List ℕ := [17,35,6,22]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with hi := (3/128)}
def p702 : List ℕ := [1,1,3,3,3,5,7,3,0,7,4,1,0,1,0,10,9,3]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with lo := (3/128)}
def p707 : List ℕ := [1,0,0,3,13,2,16,7,0,1,2,8,3,4,0,0,1,0,1]
noncomputable def a708 := keep p707 a700
def r713 : ShearTree.Region := {r695 with west := ((5/2),(1/8))}
def p714 : List ℕ := [21,12,0,6]
noncomputable def a715 := keep p714 a697
def r716 : ShearTree.Region := {r713 with hi := (3/128)}
def p717 : List ℕ := [11,3,1,11,0,0,0,6,4,18]
noncomputable def a718 := keep p717 a715
def r719 : ShearTree.Region := {r716 with north := ((51/20),(7/16))}
def p720 : List ℕ := [33,2,5,22]
noncomputable def a721 := keep p720 a718
def r722 : ShearTree.Region := {r719 with east := ((5/2),(3/16))}
def p723 : List ℕ := [38,5]
noncomputable def a724 := keep p723 a721
def r727 : ShearTree.Region := {r719 with west := ((5/2),(3/16))}
def p728 : List ℕ := [19,1]
noncomputable def a729 := keep p728 a721
def r734 : ShearTree.Region := {r716 with south := ((51/20),(7/16))}
def p735 : List ℕ := [57]
noncomputable def a736 := keep p735 a718
def r737 : ShearTree.Region := {r734 with east := ((5/2),(3/16))}
def p738 : List ℕ := [40,6]
noncomputable def a739 := keep p738 a736
def r742 : ShearTree.Region := {r734 with west := ((5/2),(3/16))}
def p743 : List ℕ := [19,1,35,6]
noncomputable def a744 := keep p743 a736
def r751 : ShearTree.Region := {r713 with lo := (3/128)}
def p752 : List ℕ := [2,14,4,1,23,14,3]
noncomputable def a753 := keep p752 a715
def r764 : ShearTree.Region := {r475 with west := ((5/2),(1/4))}
def r765 : ShearTree.Region := {r764 with hi := (1/64)}
def p766 : List ℕ := [7,4,0,0,5,15,3,0,0,0,0,5,6,1,0,1,2,2,4,0,0,0,1,3,3,8,0,8,19,1,0,3,3,0]
noncomputable def a767 := keep p766 a2
def r768 : ShearTree.Region := {r765 with north := ((51/20),(3/8))}
def p769 : List ℕ := [20,16,3,0]
noncomputable def a770 := keep p769 a767
def r771 : ShearTree.Region := {r768 with east := ((5/2),(3/8))}
def p772 : List ℕ := [47,14,33]
noncomputable def a773 := keep p772 a770
def r776 : ShearTree.Region := {r768 with west := ((5/2),(3/8))}
def r777 : ShearTree.Region := {r776 with hi := (1/128)}
def p778 : List ℕ := [0,7,3,0,1,3,0,3,3,0,0,1,9,3,0,1,5,1,0,0,2,7,2,0,0,2,2,5,2,5]
noncomputable def a779 := keep p778 a770
def r780 : ShearTree.Region := {r777 with north := ((51/20),(5/16))}
def r781 : ShearTree.Region := {r780 with east := ((5/2),(7/16))}
def p782 : List ℕ := [9,20,5,8]
noncomputable def a783 := keep p782 a779
def r786 : ShearTree.Region := {r780 with west := ((5/2),(7/16))}
def r789 : ShearTree.Region := {r777 with south := ((51/20),(5/16))}
def r790 : ShearTree.Region := {r789 with east := ((5/2),(7/16))}
def p791 : List ℕ := [9,20,5,8]
noncomputable def a792 := keep p791 a779
def r795 : ShearTree.Region := {r789 with west := ((5/2),(7/16))}
def r800 : ShearTree.Region := {r776 with lo := (1/128)}
def p801 : List ℕ := [9,9,0,1,1,0,2,0,0,0,0,0,1,0,2,2,1,2,9,0,3,0,3,5,0,0,2,6,1,2,5]
noncomputable def a802 := keep p801 a770
def r803 : ShearTree.Region := {r800 with north := ((51/20),(5/16))}
def r804 : ShearTree.Region := {r803 with east := ((5/2),(7/16))}
def p805 : List ℕ := [10,1,14,3,2,2,1,4]
noncomputable def a806 := keep p805 a802
def r809 : ShearTree.Region := {r803 with west := ((5/2),(7/16))}
def p810 : List ℕ := [5,2,4,5]
noncomputable def a811 := keep p810 a802
def r815 : ShearTree.Region := {r800 with south := ((51/20),(5/16))}
def p816 : List ℕ := [54]
noncomputable def a817 := keep p816 a802
def r818 : ShearTree.Region := {r815 with east := ((5/2),(7/16))}
def p819 : List ℕ := [10,1,14,3,2,2,1]
noncomputable def a820 := keep p819 a817
def r823 : ShearTree.Region := {r815 with west := ((5/2),(7/16))}
def p824 : List ℕ := [5,2,4,5]
noncomputable def a825 := keep p824 a817
def r835 : ShearTree.Region := {r765 with south := ((51/20),(3/8))}
def r836 : ShearTree.Region := {r835 with east := ((5/2),(3/8))}
def p837 : List ℕ := [51,14,33]
noncomputable def a838 := keep p837 a767
def r839 : ShearTree.Region := {r836 with hi := (1/128)}
def p840 : List ℕ := [0,7,2,0,0,1,0,0,1,0,0,3,3,0,0,1,3,3,0,3,0,2,1,2,2,1,0,0,5,3,2,0,0,2,2,5,2]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with lo := (1/128)}
def p845 : List ℕ := [11,1,5,1,1,2,2,0,1,0,0,1,1,7,0,0,3,1,0,2,1,0,0,2,2,0,5,1,0,4,3,1,2]
noncomputable def a846 := keep p845 a838
def r851 : ShearTree.Region := {r835 with west := ((5/2),(3/8))}
def r852 : ShearTree.Region := {r851 with hi := (1/128)}
def p853 : List ℕ := [0,7,3,0,1,3,0,0,3,3,0,0,1,3,3,0,3,3,0,1,5,1,0,0,2,7,2,0,0,2,2,5,2,5]
noncomputable def a854 := keep p853 a767
def r855 : ShearTree.Region := {r852 with north := ((51/20),(7/16))}
def r856 : ShearTree.Region := {r855 with east := ((5/2),(7/16))}
def p857 : List ℕ := [9,20,5,8]
noncomputable def a858 := keep p857 a854
def r861 : ShearTree.Region := {r855 with west := ((5/2),(7/16))}
def r864 : ShearTree.Region := {r852 with south := ((51/20),(7/16))}
def r865 : ShearTree.Region := {r864 with east := ((5/2),(7/16))}
def p866 : List ℕ := [9,20,5,8]
noncomputable def a867 := keep p866 a854
def r870 : ShearTree.Region := {r864 with west := ((5/2),(7/16))}
def r875 : ShearTree.Region := {r851 with lo := (1/128)}
def p876 : List ℕ := [9,9,1,1,2,2,0,0,0,0,0,1,1,4,2,1,2,9,0,3,0,3,5,0,0,0,1,2,3,1,2,5]
noncomputable def a877 := keep p876 a767
def r878 : ShearTree.Region := {r875 with north := ((51/20),(7/16))}
def p879 : List ℕ := [18,6]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with east := ((5/2),(7/16))}
def p882 : List ℕ := [10,1,17,3,2,2,1]
noncomputable def a883 := keep p882 a880
def r886 : ShearTree.Region := {r878 with west := ((5/2),(7/16))}
def p887 : List ℕ := [5,2,4,5]
noncomputable def a888 := keep p887 a880
def r893 : ShearTree.Region := {r875 with south := ((51/20),(7/16))}
def r894 : ShearTree.Region := {r893 with east := ((5/2),(7/16))}
def p895 : List ℕ := [10,1,19,3,2,2,1]
noncomputable def a896 := keep p895 a877
def r899 : ShearTree.Region := {r893 with west := ((5/2),(7/16))}
def p900 : List ℕ := [5,2,4,6]
noncomputable def a901 := keep p900 a877
def r911 : ShearTree.Region := {r764 with lo := (1/64)}
def p912 : List ℕ := [7,4,0,6,5,1,0,1,0,3,1,4,0,0,1,1,0,4,0,3,3,0,2,9,3,3,5,5,6,2,8,7,6,4]
noncomputable def a913 := keep p912 a2
def r914 : ShearTree.Region := {r911 with north := ((51/20),(3/8))}
def p915 : List ℕ := [50]
noncomputable def a916 := keep p915 a913
def r917 : ShearTree.Region := {r914 with east := ((5/2),(3/8))}
def p918 : List ℕ := [42,3,3,1,6,0,3,2,0,25,7]
noncomputable def a919 := keep p918 a916
def r922 : ShearTree.Region := {r914 with west := ((5/2),(3/8))}
def p923 : List ℕ := [29,0,0,45,11]
noncomputable def a924 := keep p923 a916
def r925 : ShearTree.Region := {r922 with hi := (3/128)}
def p926 : List ℕ := [5,3,1,3,4,4,0,0,0,6,1,0,0,3,3,0,0,6,0,3,2,0,7,1,7,1,3,0,6]
noncomputable def a927 := keep p926 a924
def r928 : ShearTree.Region := {r925 with north := ((51/20),(5/16))}
def p929 : List ℕ := [16,1]
noncomputable def a930 := keep p929 a927
def r931 : ShearTree.Region := {r928 with east := ((5/2),(7/16))}
def p932 : List ℕ := [9,1,13,3,2,2,1,10,14]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with west := ((5/2),(7/16))}
def p937 : List ℕ := [7,30,15]
noncomputable def a938 := keep p937 a930
def r943 : ShearTree.Region := {r925 with south := ((51/20),(5/16))}
def p944 : List ℕ := [56]
noncomputable def a945 := keep p944 a927
def r946 : ShearTree.Region := {r943 with east := ((5/2),(7/16))}
def p947 : List ℕ := [9,1,15,3,2,2,1,10,13]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with west := ((5/2),(7/16))}
def p952 : List ℕ := [7,32]
noncomputable def a953 := keep p952 a945
def r960 : ShearTree.Region := {r922 with lo := (3/128)}
def p961 : List ℕ := [5,3,5,4,3,1,0,0,3,6,3,3,1,9,4,0,10,3,1,0,1,3,7]
noncomputable def a962 := keep p961 a924
def r963 : ShearTree.Region := {r960 with north := ((51/20),(5/16))}
def p964 : List ℕ := [9,16,9,14,16]
noncomputable def a965 := keep p964 a962
def r966 : ShearTree.Region := {r963 with east := ((5/2),(7/16))}
def p967 : List ℕ := [9,1,15,0,9,1,0,0,1,7]
noncomputable def a968 := keep p967 a965
def r971 : ShearTree.Region := {r963 with west := ((5/2),(7/16))}
def p972 : List ℕ := [7,0,10,5,27,1,3]
noncomputable def a973 := keep p972 a965
def r978 : ShearTree.Region := {r960 with south := ((51/20),(5/16))}
def r979 : ShearTree.Region := {r978 with east := ((5/2),(7/16))}
def p980 : List ℕ := [10,1,16,0,10,1,0,0,1,8]
noncomputable def a981 := keep p980 a962
def r984 : ShearTree.Region := {r978 with west := ((5/2),(7/16))}
def p985 : List ℕ := [7,0,11,6,29,1,2,0]
noncomputable def a986 := keep p985 a962
def r996 : ShearTree.Region := {r911 with south := ((51/20),(3/8))}
def r997 : ShearTree.Region := {r996 with east := ((5/2),(3/8))}
def p998 : List ℕ := [42,3,4,1,7,3,2,0,25,7]
noncomputable def a999 := keep p998 a913
def r1002 : ShearTree.Region := {r996 with west := ((5/2),(3/8))}
def p1003 : List ℕ := [29,0,0,31,14,6,2,1]
noncomputable def a1004 := keep p1003 a913
def r1005 : ShearTree.Region := {r1002 with hi := (3/128)}
def p1006 : List ℕ := [5,3,1,3,4,4,0,0,7,1,1,3,3,0,1,6,0,2,2,0,7,1,2,4,3,0,6]
noncomputable def a1007 := keep p1006 a1004
def r1008 : ShearTree.Region := {r1005 with north := ((51/20),(7/16))}
def p1009 : List ℕ := [20,7,6]
noncomputable def a1010 := keep p1009 a1007
def r1011 : ShearTree.Region := {r1008 with east := ((5/2),(7/16))}
def p1012 : List ℕ := [9,1,15,3,2,2,1,9,12]
noncomputable def a1013 := keep p1012 a1010
def r1016 : ShearTree.Region := {r1008 with west := ((5/2),(7/16))}
def p1017 : List ℕ := [7,43]
noncomputable def a1018 := keep p1017 a1010
def r1023 : ShearTree.Region := {r1005 with south := ((51/20),(7/16))}
def p1024 : List ℕ := [54,3]
noncomputable def a1025 := keep p1024 a1007
def r1026 : ShearTree.Region := {r1023 with east := ((5/2),(7/16))}
def p1027 : List ℕ := [9,1,16,0,3,6,1,9,10]
noncomputable def a1028 := keep p1027 a1025
def r1031 : ShearTree.Region := {r1023 with west := ((5/2),(7/16))}
def p1032 : List ℕ := [7,13]
noncomputable def a1033 := keep p1032 a1025
def r1040 : ShearTree.Region := {r1002 with lo := (3/128)}
def p1041 : List ℕ := [2,2,3,5,4,3,1,0,4,6,3,4,1,13,0,10,1,2,1,3,7]
noncomputable def a1042 := keep p1041 a1004
def r1043 : ShearTree.Region := {r1040 with north := ((51/20),(7/16))}
def p1044 : List ℕ := [36]
noncomputable def a1045 := keep p1044 a1042
def r1046 : ShearTree.Region := {r1043 with east := ((5/2),(7/16))}
def p1047 : List ℕ := [9,1,17,0,10,1,0,0,1,8]
noncomputable def a1048 := keep p1047 a1045
def r1051 : ShearTree.Region := {r1043 with west := ((5/2),(7/16))}
def p1052 : List ℕ := [4,1,0,11,7,29,1,1,0]
noncomputable def a1053 := keep p1052 a1045
def r1058 : ShearTree.Region := {r1040 with south := ((51/20),(7/16))}
def p1059 : List ℕ := [3,54,5]
noncomputable def a1060 := keep p1059 a1042
def r1061 : ShearTree.Region := {r1058 with east := ((5/2),(7/16))}
def p1062 : List ℕ := [8,1,17,0,11,1,0,0,1,8]
noncomputable def a1063 := keep p1062 a1060
def r1066 : ShearTree.Region := {r1058 with west := ((5/2),(7/16))}
def p1067 : List ℕ := [3,1,0,7,3,1,5,30,0,0,0,0]
noncomputable def a1068 := keep p1067 a1060
end V0
namespace V1
def seeds : List ℕ := [920,13,34,34,24,11,22,0,0,2,3,2,1,2,3,1,3,4,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,5,3,1,4,4,4,0,3,1,3,4,3,3,9,9,1,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,8,1,2,0,0,6,0,16,2,5,9,29,13,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,4,2,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,28,8,3,21,0,47,10,0,1,2,13,20,1,11,0,12,7,34,9,6,62,20,69,83,6,26,11,3,19,26,25,7,11,0,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 51 .low .middle
def p1 : List ℕ := [0,3,4,0,2,1,0,0,0,1,1,0,0,0,2,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,3,0,0,1,1,2,0,0,0,1,1,0,1,1,1,0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,3,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,1,6,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,5,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,1,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,0,0,0,0,0,4,0,1,1,0,2,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,1,0,1,2,2,1,0,0,0,1,0,0,1,0,0,1,2,0,0,5,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [12,1,8,2,0,0,2,19,16,4,7,11,57]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((41/16),(1/4))}
def p7 : List ℕ := [73,8,22]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [12,9,0,39,8,1,2,1,4,1,1,3,5,9,0,7,38,4,3,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((409/160),(3/8))}
def p13 : List ℕ := [101]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [21,1,0,2,0,2,14,2,0,0,0,0,3,4,2,1,0,3,0,1,0,4,2,1,0,3,8,35,5]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((5/2),(1/8))}
def p19 : List ℕ := [21,5,24,3,0,3,7]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((817/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [15,5,3,1,0,0,6,0,0,4,2,4,0,9,3,0,0,6,2,11,4,8,2]
noncomputable def a24 := keep p23 a20
def r25 : ShearTree.Region := {r22 with east := ((5/2),(1/16))}
def r27 : ShearTree.Region := {r22 with west := ((5/2),(1/16))}
def r31 : ShearTree.Region := {r21 with lo := (1/128)}
def p32 : List ℕ := [29,1,1,5,0,1,1,5,0,0,10,2,11]
noncomputable def a33 := keep p32 a20
def r34 : ShearTree.Region := {r31 with east := ((5/2),(1/16))}
def p35 : List ℕ := [2,46,1,0]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with west := ((5/2),(1/16))}
def p40 : List ℕ := [34,56]
noncomputable def a41 := keep p40 a33
def r47 : ShearTree.Region := {r18 with south := ((817/320),(7/16))}
def p48 : List ℕ := [29,33,14]
noncomputable def a49 := keep p48 a20
def r50 : ShearTree.Region := {r47 with hi := (1/128)}
def p51 : List ℕ := [15,9,1,7,0,0,12,0,12,0,0,6,13,4,8,2]
noncomputable def a52 := keep p51 a49
def r53 : ShearTree.Region := {r50 with east := ((5/2),(1/16))}
def r55 : ShearTree.Region := {r50 with west := ((5/2),(1/16))}
def r59 : ShearTree.Region := {r47 with lo := (1/128)}
def p60 : List ℕ := [30,1,5,0,1,1,5,0,0,12,5,10]
noncomputable def a61 := keep p60 a49
def r62 : ShearTree.Region := {r59 with east := ((5/2),(1/16))}
def p63 : List ℕ := [2,46,1]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((5/2),(1/16))}
def p68 : List ℕ := [34,40]
noncomputable def a69 := keep p68 a61
def r78 : ShearTree.Region := {r15 with west := ((5/2),(1/8))}
def r79 : ShearTree.Region := {r78 with north := ((817/320),(7/16))}
def r80 : ShearTree.Region := {r79 with hi := (1/128)}
def p81 : List ℕ := [15,5,0,3,0,1,0,0,6,0,0,4,2,3,3,0,3,7,4,0,6,2,11,4,8]
noncomputable def a82 := keep p81 a17
def r83 : ShearTree.Region := {r80 with east := ((5/2),(3/16))}
def p84 : List ℕ := [51,3,33]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with west := ((5/2),(3/16))}
def r92 : ShearTree.Region := {r79 with lo := (1/128)}
def p93 : List ℕ := [21,5,3,1,1,3,1,0,1,1,5,0,0,0,0,0,3,7,0,4,3,5,5,19]
noncomputable def a94 := keep p93 a17
def r95 : ShearTree.Region := {r92 with east := ((5/2),(3/16))}
def p96 : List ℕ := [54]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with west := ((5/2),(3/16))}
def p101 : List ℕ := [27,46,4]
noncomputable def a102 := keep p101 a94
def r108 : ShearTree.Region := {r78 with south := ((817/320),(7/16))}
def p109 : List ℕ := [31,38,14]
noncomputable def a110 := keep p109 a17
def r111 : ShearTree.Region := {r108 with hi := (1/128)}
def p112 : List ℕ := [15,5,4,0,1,7,0,0,11,3,0,3,7,3,0,6,13,4,8]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with east := ((5/2),(3/16))}
def p115 : List ℕ := [58,33]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((5/2),(3/16))}
def r123 : ShearTree.Region := {r108 with lo := (1/128)}
def p124 : List ℕ := [21,5,4,1,3,1,0,1,1,5,0,0,0,0,0,3,7,4,3,10,5]
noncomputable def a125 := keep p124 a110
def r126 : ShearTree.Region := {r123 with east := ((5/2),(3/16))}
def p127 : List ℕ := [54]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with west := ((5/2),(3/16))}
def p132 : List ℕ := [27,50]
noncomputable def a133 := keep p132 a125
def r143 : ShearTree.Region := {r12 with lo := (1/64)}
def p144 : List ℕ := [22,4,11,1,4,1,5,1,2,3,4,0,0,0,0,0,0,2,0,2,1,0,1,0,3,0,2,0,3,5,11,2,14,5]
noncomputable def a145 := keep p144 a14
def r146 : ShearTree.Region := {r143 with east := ((5/2),(1/8))}
def p147 : List ℕ := [31,34,4,38]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with north := ((817/320),(7/16))}
def p150 : List ℕ := [48]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with hi := (3/128)}
def p153 : List ℕ := [0,1,10,8,0,2,2,5,9,0,4,1,2,1,0,4,13,18,6]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (3/128)}
def p158 : List ℕ := [0,0,0,0,7,1,4,3,12,1,14,5,0,4,1,11,10,5,1,3,1,0,1]
noncomputable def a159 := keep p158 a151
def r164 : ShearTree.Region := {r146 with south := ((817/320),(7/16))}
def p165 : List ℕ := [1,77,10]
noncomputable def a166 := keep p165 a148
def r167 : ShearTree.Region := {r164 with hi := (3/128)}
def p168 : List ℕ := [0,0,10,8,0,2,2,5,9,0,1,3,4,1,0,4,30,6]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with lo := (3/128)}
def p173 : List ℕ := [0,0,0,7,1,4,16,1,15,5,0,4,1,9,15,0,1,3,1,0,1]
noncomputable def a174 := keep p173 a166
def r181 : ShearTree.Region := {r143 with west := ((5/2),(1/8))}
def p182 : List ℕ := [35,10,0,6]
noncomputable def a183 := keep p182 a145
def r184 : ShearTree.Region := {r181 with north := ((817/320),(7/16))}
def p185 : List ℕ := [22,23]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with hi := (3/128)}
def p188 : List ℕ := [22,2,2,1,10,0,0,4,0,2,23]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (3/128)}
def p193 : List ℕ := [1,1,14,3,2,4,4,0,21,15,1,10]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r181 with south := ((817/320),(7/16))}
def p200 : List ℕ := [1,76,10]
noncomputable def a201 := keep p200 a183
def r210 : ShearTree.Region := {r9 with south := ((409/160),(3/8))}
def p211 : List ℕ := [46,49,10,11,17]
noncomputable def a212 := keep p211 a11
def r213 : ShearTree.Region := {r210 with hi := (1/64)}
def p214 : List ℕ := [23,0,2,0,2,5,10,0,0,0,0,3,4,2,2,3,0,7,2,1,0,3,7,0,10,27]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with east := ((5/2),(1/8))}
def p217 : List ℕ := [22,5,24,5,0,3,7]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with north := ((819/320),(5/16))}
def p220 : List ℕ := [50,3]
noncomputable def a221 := keep p220 a218
def r222 : ShearTree.Region := {r219 with hi := (1/128)}
def p223 : List ℕ := [15,5,4,0,0,7,0,0,2,9,0,0,12,0,0,5,12,4,11]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with east := ((5/2),(1/16))}
def r227 : ShearTree.Region := {r222 with west := ((5/2),(1/16))}
def r231 : ShearTree.Region := {r219 with lo := (1/128)}
def p232 : List ℕ := [31,1,5,0,1,1,5,0,0,13,17,2,0]
noncomputable def a233 := keep p232 a221
def r234 : ShearTree.Region := {r231 with east := ((5/2),(1/16))}
def p235 : List ℕ := [2,48,1]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with west := ((5/2),(1/16))}
def p240 : List ℕ := [35]
noncomputable def a241 := keep p240 a233
def r248 : ShearTree.Region := {r216 with south := ((819/320),(5/16))}
def p249 : List ℕ := [86,2,0]
noncomputable def a250 := keep p249 a218
def r251 : ShearTree.Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [15,5,4,0,0,7,0,0,2,8,1,0,0,13,0,0,5,14,0,10]
noncomputable def a253 := keep p252 a250
def r254 : ShearTree.Region := {r251 with east := ((5/2),(1/16))}
def r256 : ShearTree.Region := {r251 with west := ((5/2),(1/16))}
def r260 : ShearTree.Region := {r248 with lo := (1/128)}
def p261 : List ℕ := [1,29,1,5,0,1,1,6,0,0,14,13,9]
noncomputable def a262 := keep p261 a250
def r269 : ShearTree.Region := {r213 with west := ((5/2),(1/8))}
def r270 : ShearTree.Region := {r269 with north := ((819/320),(5/16))}
def p271 : List ℕ := [52,4]
noncomputable def a272 := keep p271 a215
def r273 : ShearTree.Region := {r270 with hi := (1/128)}
def p274 : List ℕ := [15,5,0,4,0,0,0,7,0,0,2,8,3,0,0,3,7,3,0,5,12,4]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with east := ((5/2),(3/16))}
def p277 : List ℕ := [56,32]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((5/2),(3/16))}
def r285 : ShearTree.Region := {r270 with lo := (1/128)}
def p286 : List ℕ := [22,5,4,1,3,1,0,1,1,5,0,0,0,1,0,3,7,4,11,3,2,0]
noncomputable def a287 := keep p286 a272
def r288 : ShearTree.Region := {r285 with east := ((5/2),(3/16))}
def p289 : List ℕ := [56]
noncomputable def a290 := keep p289 a287
def r293 : ShearTree.Region := {r285 with west := ((5/2),(3/16))}
def p294 : List ℕ := [28,48]
noncomputable def a295 := keep p294 a287
def r302 : ShearTree.Region := {r269 with south := ((819/320),(5/16))}
def p303 : List ℕ := [93,2,0]
noncomputable def a304 := keep p303 a215
def r305 : ShearTree.Region := {r302 with hi := (1/128)}
def p306 : List ℕ := [15,5,0,4,0,0,0,7,0,0,2,8,0,3,1,0,3,7,3,0,5,14,0]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with east := ((5/2),(3/16))}
def p309 : List ℕ := [57,29]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with west := ((5/2),(3/16))}
def r317 : ShearTree.Region := {r302 with lo := (1/128)}
def p318 : List ℕ := [1,20,5,4,1,3,1,0,1,1,6,0,0,0,2,0,3,7,4,6,4,9]
noncomputable def a319 := keep p318 a304
def r327 : ShearTree.Region := {r210 with lo := (1/64)}
def p328 : List ℕ := [1,1,7,10,4,11,1,5,5,1,2,3,4,0,0,0,0,0,0,2,0,2,1,0,1,0,3,0,2,3,11,7,3,15]
noncomputable def a329 := keep p328 a212
def r330 : ShearTree.Region := {r327 with east := ((5/2),(1/8))}
def p331 : List ℕ := [28,34,4,37]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with west := ((5/2),(1/8))}
def p336 : List ℕ := [32,10,0,6,26]
noncomputable def a337 := keep p336 a329
def r346 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r347 : ShearTree.Region := {r346 with north := ((409/160),(3/8))}
def p348 : List ℕ := [116]
noncomputable def a349 := keep p348 a8
def r350 : ShearTree.Region := {r347 with hi := (1/64)}
def p351 : List ℕ := [12,9,0,0,1,0,3,2,14,2,0,0,0,0,3,2,2,2,1,0,1,2,1,3,0,0,0,1,3,5,9,0,6,35,2,4,3,0]
noncomputable def a352 := keep p351 a349
def r353 : ShearTree.Region := {r350 with east := ((5/2),(3/8))}
def p354 : List ℕ := [57,16,49]
noncomputable def a355 := keep p354 a352
def r356 : ShearTree.Region := {r353 with north := ((817/320),(7/16))}
def r357 : ShearTree.Region := {r356 with hi := (1/128)}
def p358 : List ℕ := [15,5,0,1,2,0,1,0,0,6,0,0,4,2,3,0,2,2,2,2,1,0,6,4,0,0,6,2,11,4,8]
noncomputable def a359 := keep p358 a355
def r362 : ShearTree.Region := {r356 with lo := (1/128)}
def p363 : List ℕ := [21,2,5,1,1,1,2,0,1,0,1,1,5,0,0,1,1,0,2,2,1,0,3,2,0,3,1,3,5,5,5,4,8]
noncomputable def a364 := keep p363 a355
def r368 : ShearTree.Region := {r353 with south := ((817/320),(7/16))}
def p369 : List ℕ := [32,44,15]
noncomputable def a370 := keep p369 a355
def r375 : ShearTree.Region := {r350 with west := ((5/2),(3/8))}
def r376 : ShearTree.Region := {r375 with north := ((817/320),(7/16))}
def r377 : ShearTree.Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [15,6,1,5,0,0,6,0,0,4,2,3,3,0,5,2,1,0,3,8,0,0,6,2,11,4,8,2]
noncomputable def a379 := keep p378 a352
def r380 : ShearTree.Region := {r377 with east := ((5/2),(7/16))}
def p381 : List ℕ := [20,21,4,11]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with west := ((5/2),(7/16))}
def r389 : ShearTree.Region := {r376 with lo := (1/128)}
def p390 : List ℕ := [16,13,1,1,1,2,0,0,0,0,1,1,2,2,1,1,9,1,4,0,3,3,0,0,3,2,2,5,5,4,8,2]
noncomputable def a391 := keep p390 a352
def r392 : ShearTree.Region := {r389 with east := ((5/2),(7/16))}
def p393 : List ℕ := [20,2,16,1,2,2,3]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with west := ((5/2),(7/16))}
def p398 : List ℕ := [7,7,8,6]
noncomputable def a399 := keep p398 a391
def r405 : ShearTree.Region := {r375 with south := ((817/320),(7/16))}
def p406 : List ℕ := [32,46,15]
noncomputable def a407 := keep p406 a352
def r408 : ShearTree.Region := {r405 with hi := (1/128)}
def p409 : List ℕ := [15,8,5,7,0,0,11,3,0,5,2,1,0,3,7,0,0,6,13,4,8,2]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with east := ((5/2),(7/16))}
def p412 : List ℕ := [20,25,4,11]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with west := ((5/2),(7/16))}
def r420 : ShearTree.Region := {r405 with lo := (1/128)}
def p421 : List ℕ := [16,13,2,1,2,0,0,0,0,1,1,2,2,1,1,9,1,4,0,6,0,0,3,2,7,5,4,8,2]
noncomputable def a422 := keep p421 a407
def r423 : ShearTree.Region := {r420 with east := ((5/2),(7/16))}
def p424 : List ℕ := [20,2,16,1,2,2,3]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with west := ((5/2),(7/16))}
def p429 : List ℕ := [7,7,8,3,2,2,37]
noncomputable def a430 := keep p429 a422
def r440 : ShearTree.Region := {r347 with lo := (1/64)}
def p441 : List ℕ := [12,9,0,16,1,0,0,0,3,1,3,0,0,1,2,0,3,0,3,3,0,1,8,3,5,6,5,4,5,11,2,14,7,4]
noncomputable def a442 := keep p441 a349
def r443 : ShearTree.Region := {r440 with east := ((5/2),(3/8))}
def p444 : List ℕ := [55,2,3,1,9,4,2,0,39,7]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with north := ((817/320),(7/16))}
def p447 : List ℕ := [23,0,21]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with south := ((817/320),(7/16))}
def p452 : List ℕ := [1,40,46,1,10]
noncomputable def a453 := keep p452 a445
def r458 : ShearTree.Region := {r440 with west := ((5/2),(3/8))}
def p459 : List ℕ := [42,0,0,31,13,6,5,5,1]
noncomputable def a460 := keep p459 a442
def r461 : ShearTree.Region := {r458 with north := ((817/320),(7/16))}
def p462 : List ℕ := [23,0,3,14]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with hi := (3/128)}
def p465 : List ℕ := [7,8,9,1,3,3,0,0,4,0,3,2,2,0,1,9,3,2,0,5,5,1,11,8,7]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with east := ((5/2),(7/16))}
def p468 : List ℕ := [20,2,13,0,1,6,2,1,8,28]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with west := ((5/2),(7/16))}
def p473 : List ℕ := [14,16]
noncomputable def a474 := keep p473 a466
def r479 : ShearTree.Region := {r461 with lo := (3/128)}
def p480 : List ℕ := [1,1,3,8,1,7,5,2,1,0,2,1,4,2,3,1,16,0,5,4,1,0,1,6,2,8,7]
noncomputable def a481 := keep p480 a463
def r482 : ShearTree.Region := {r479 with east := ((5/2),(7/16))}
def p483 : List ℕ := [17,2,14,0,9,2,1,0,2,6]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with west := ((5/2),(7/16))}
def p488 : List ℕ := [6,5,0,11,2,0,3,13,2,16,1,0]
noncomputable def a489 := keep p488 a481
def r496 : ShearTree.Region := {r458 with south := ((817/320),(7/16))}
def p497 : List ℕ := [1,91,8]
noncomputable def a498 := keep p497 a460
def r499 : ShearTree.Region := {r496 with hi := (3/128)}
def p500 : List ℕ := [6,8,6,0,3,0,1,3,3,0,0,1,3,4,2,2,0,1,9,3,2,0,5,5,11,8,7]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with east := ((5/2),(7/16))}
def p503 : List ℕ := [19,2,14,0,1,6,2,1,8,27]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with west := ((5/2),(7/16))}
def p508 : List ℕ := [13,0,11,3]
noncomputable def a509 := keep p508 a501
def r514 : ShearTree.Region := {r496 with lo := (3/128)}
def p515 : List ℕ := [2,3,3,4,1,10,5,2,1,0,3,6,2,3,1,8,7,0,5,4,1,1,8,8,7]
noncomputable def a516 := keep p515 a498
def r517 : ShearTree.Region := {r514 with east := ((5/2),(7/16))}
def p518 : List ℕ := [16,4,17,10,2,0,0,2,6]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with west := ((5/2),(7/16))}
def p523 : List ℕ := [6,4,0,14,2,0,5,13,18,1,0]
noncomputable def a524 := keep p523 a516
def r537 : ShearTree.Region := {r346 with south := ((409/160),(3/8))}
def p538 : List ℕ := [49,61,11,11,17]
noncomputable def a539 := keep p538 a8
def r540 : ShearTree.Region := {r537 with hi := (1/64)}
def p541 : List ℕ := [12,9,0,2,0,3,2,5,10,0,0,0,0,3,2,2,2,2,1,2,1,4,1,1,3,5,9,0,5,0,10,24,4,3,0]
noncomputable def a542 := keep p541 a539
def r543 : ShearTree.Region := {r540 with east := ((5/2),(3/8))}
def p544 : List ℕ := [58,18,45]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with west := ((5/2),(3/8))}
def r549 : ShearTree.Region := {r548 with north := ((819/320),(5/16))}
def p550 : List ℕ := [53,7]
noncomputable def a551 := keep p550 a542
def r552 : ShearTree.Region := {r549 with hi := (1/128)}
def p553 : List ℕ := [15,5,3,4,0,7,0,0,2,8,3,0,1,4,2,1,0,3,7,0,0,5,12,4,11]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with east := ((5/2),(7/16))}
def p556 : List ℕ := [20,23,4,11]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with west := ((5/2),(7/16))}
def r564 : ShearTree.Region := {r549 with lo := (1/128)}
def p565 : List ℕ := [16,14,2,1,2,0,0,0,0,1,1,2,2,1,1,10,1,4,0,6,0,0,5,5,3,2,0,3,11]
noncomputable def a566 := keep p565 a551
def r567 : ShearTree.Region := {r564 with east := ((5/2),(7/16))}
def p568 : List ℕ := [21,2,16,1,3,2,3]
noncomputable def a569 := keep p568 a566
def r572 : ShearTree.Region := {r564 with west := ((5/2),(7/16))}
def p573 : List ℕ := [7,7,9,3,2,2,33]
noncomputable def a574 := keep p573 a566
def r581 : ShearTree.Region := {r548 with south := ((819/320),(5/16))}
def p582 : List ℕ := [103,2,0]
noncomputable def a583 := keep p582 a542
def r584 : ShearTree.Region := {r581 with hi := (1/128)}
def p585 : List ℕ := [15,5,3,4,0,7,0,0,2,8,0,3,0,1,5,2,1,0,3,7,0,0,5,14,0,10]
noncomputable def a586 := keep p585 a583
def r587 : ShearTree.Region := {r584 with east := ((5/2),(7/16))}
def p588 : List ℕ := [20,23,5,11]
noncomputable def a589 := keep p588 a586
def r592 : ShearTree.Region := {r584 with west := ((5/2),(7/16))}
def r596 : ShearTree.Region := {r581 with lo := (1/128)}
def p597 : List ℕ := [1,14,13,0,2,1,2,0,0,0,0,0,0,1,2,3,1,1,11,1,4,0,6,0,0,5,0,4,8,0,10]
noncomputable def a598 := keep p597 a583
def r599 : ShearTree.Region := {r596 with east := ((5/2),(7/16))}
def p600 : List ℕ := [20,2,15,1,4,2,3]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with west := ((5/2),(7/16))}
def p605 : List ℕ := [6,7,9,5]
noncomputable def a606 := keep p605 a598
def r616 : ShearTree.Region := {r537 with lo := (1/64)}
def p617 : List ℕ := [1,1,8,9,0,16,1,0,0,0,4,0,0,1,0,0,1,2,0,3,0,3,3,0,1,8,3,5,6,10,8,1,7,2,0,17,4]
noncomputable def a618 := keep p617 a539
def r619 : ShearTree.Region := {r616 with east := ((5/2),(3/8))}
def p620 : List ℕ := [9,41,2,3,1,9,4,2,0,36,7]
noncomputable def a621 := keep p620 a618
def r624 : ShearTree.Region := {r616 with west := ((5/2),(3/8))}
def p625 : List ℕ := [40,31,14,10,5]
noncomputable def a626 := keep p625 a618
def r627 : ShearTree.Region := {r624 with north := ((819/320),(5/16))}
def p628 : List ℕ := [83]
noncomputable def a629 := keep p628 a626
def r630 : ShearTree.Region := {r627 with hi := (3/128)}
def p631 : List ℕ := [5,3,4,6,0,3,0,1,3,3,0,0,1,3,4,2,3,1,9,3,2,0,5,5,11,0,7,7]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with east := ((5/2),(7/16))}
def p634 : List ℕ := [17,2,14,0,1,7,2,1,8,26]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with west := ((5/2),(7/16))}
def p639 : List ℕ := [11,0,11,3]
noncomputable def a640 := keep p639 a632
def r645 : ShearTree.Region := {r627 with lo := (3/128)}
def p646 : List ℕ := [5,3,2,1,1,0,9,5,2,1,0,3,6,2,3,1,8,7,0,5,4,0,0,1,6,1,0,7,7]
noncomputable def a647 := keep p646 a629
def r648 : ShearTree.Region := {r645 with east := ((5/2),(7/16))}
def p649 : List ℕ := [14,4,17,10,2,0,0,2,6]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with west := ((5/2),(7/16))}
def p654 : List ℕ := [6,3,0,13,2,0,5,13,19,0,0]
noncomputable def a655 := keep p654 a647
def r662 : ShearTree.Region := {r624 with south := ((819/320),(5/16))}
def p663 : List ℕ := [9,6,86]
noncomputable def a664 := keep p663 a626
def r665 : ShearTree.Region := {r662 with hi := (3/128)}
def p666 : List ℕ := [5,7,5,0,3,0,1,3,3,0,0,1,3,4,2,3,1,9,3,2,0,5,0,5,2,8,7,7]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with east := ((5/2),(7/16))}
def p669 : List ℕ := [16,2,14,0,1,7,2,1,8,25]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with west := ((5/2),(7/16))}
def p674 : List ℕ := [11,0,10,3,4,13,17,0]
noncomputable def a675 := keep p674 a667
def r680 : ShearTree.Region := {r662 with lo := (3/128)}
def p681 : List ℕ := [5,5,1,1,9,5,2,0,0,0,3,6,2,3,1,8,7,0,6,4,0,0,0,0,2,3,1,7,7]
noncomputable def a682 := keep p681 a664
def r683 : ShearTree.Region := {r680 with east := ((5/2),(7/16))}
def p684 : List ℕ := [14,4,16,10,2,0,0,2,6]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with west := ((5/2),(7/16))}
def p689 : List ℕ := [6,3,0,13,2,5,13,19,0]
noncomputable def a690 := keep p689 a682
def r706 : ShearTree.Region := {r3 with south := ((41/16),(1/4))}
def p707 : List ℕ := [1,9,37,64,11,5,5,2,3,10]
noncomputable def a708 := keep p707 a5
def r709 : ShearTree.Region := {r706 with east := ((5/2),(1/4))}
def p710 : List ℕ := [10,9,0,38,8,2,2,1,5,1,1,3,5,10,0,6,32,4,3,0]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with north := ((411/160),(1/8))}
def p713 : List ℕ := [65]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with hi := (1/64)}
def p716 : List ℕ := [21,0,2,0,2,5,10,0,0,0,0,3,4,5,3,0,0,7,2,1,0,2,1,7,0,8,4,5,4,10]
noncomputable def a717 := keep p716 a714
def r718 : ShearTree.Region := {r715 with east := ((5/2),(1/8))}
def p719 : List ℕ := [20,5,25,5,0,3,7]
noncomputable def a720 := keep p719 a717
def r721 : ShearTree.Region := {r718 with north := ((821/320),(3/16))}
def r722 : ShearTree.Region := {r721 with hi := (1/128)}
def p723 : List ℕ := [13,10,0,0,7,0,0,2,7,3,0,14,0,0,5,12,10]
noncomputable def a724 := keep p723 a720
def r725 : ShearTree.Region := {r722 with east := ((5/2),(1/16))}
def r727 : ShearTree.Region := {r722 with west := ((5/2),(1/16))}
def r731 : ShearTree.Region := {r721 with lo := (1/128)}
def p732 : List ℕ := [2,26,1,3,1,0,1,1,7,0,0,14]
noncomputable def a733 := keep p732 a720
def r737 : ShearTree.Region := {r718 with south := ((821/320),(3/16))}
def p738 : List ℕ := [2,32]
noncomputable def a739 := keep p738 a720
def r740 : ShearTree.Region := {r737 with hi := (1/128)}
def p741 : List ℕ := [12,10,0,0,7,0,2,11,0,13,0,0,0,5,2,9,4,5]
noncomputable def a742 := keep p741 a739
def r745 : ShearTree.Region := {r737 with lo := (1/128)}
def p746 : List ℕ := [11,3,12,1,4,0,1,1,7,0,0,14,16,1,6]
noncomputable def a747 := keep p746 a739
def r754 : ShearTree.Region := {r715 with west := ((5/2),(1/8))}
def r755 : ShearTree.Region := {r754 with north := ((821/320),(3/16))}
def r756 : ShearTree.Region := {r755 with hi := (1/128)}
def p757 : List ℕ := [13,6,4,0,0,0,7,0,0,2,7,2,5,0,3,7,3,0,5,12]
noncomputable def a758 := keep p757 a717
def r761 : ShearTree.Region := {r755 with lo := (1/128)}
def p762 : List ℕ := [2,17,5,4,1,3,1,0,1,1,7,0,0,0,2,0,3,7,4]
noncomputable def a763 := keep p762 a717
def r767 : ShearTree.Region := {r754 with south := ((821/320),(3/16))}
def p768 : List ℕ := [2,34]
noncomputable def a769 := keep p768 a717
def r770 : ShearTree.Region := {r767 with hi := (1/128)}
def p771 : List ℕ := [12,6,4,0,0,0,7,0,2,10,5,0,3,7,1,1,0,5,2,9,4]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with lo := (1/128)}
def p776 : List ℕ := [11,3,3,5,4,1,4,0,1,1,7,0,0,0,2,0,3,7,3,0,2,5,5,1,6]
noncomputable def a777 := keep p776 a769
def r785 : ShearTree.Region := {r712 with lo := (1/64)}
def p786 : List ℕ := [2,9,3,3,4,11,1,5,5,1,2,3,4,0,0,1,1,3,0,2,1,0,1,0,4,0,2,3,9,12,2,10]
noncomputable def a787 := keep p786 a714
def r788 : ShearTree.Region := {r785 with east := ((5/2),(1/8))}
def p789 : List ℕ := [26,26,1,9,4,34]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with west := ((5/2),(1/8))}
def p794 : List ℕ := [30,2,7,0,6]
noncomputable def a795 := keep p794 a787
def r802 : ShearTree.Region := {r709 with south := ((411/160),(1/8))}
def p803 : List ℕ := [2,9,3,92,9,2,2]
noncomputable def a804 := keep p803 a711
def r805 : ShearTree.Region := {r802 with hi := (1/64)}
def p806 : List ℕ := [22,9,7,2,0,0,0,0,14,0,3,0,0,7,2,1,0,2,1,7,0,4,7,4,7,5]
noncomputable def a807 := keep p806 a804
def r808 : ShearTree.Region := {r805 with east := ((5/2),(1/8))}
def p809 : List ℕ := [17,9,26,5,0,3,7]
noncomputable def a810 := keep p809 a807
def r811 : ShearTree.Region := {r808 with north := ((823/320),(1/16))}
def p812 : List ℕ := [17]
noncomputable def a813 := keep p812 a810
def r814 : ShearTree.Region := {r811 with hi := (1/128)}
def p815 : List ℕ := [11,5,2,2,0,0,0,7,0,2,6,6,0,13,0,0,0,4,2,7,9]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with lo := (1/128)}
def p820 : List ℕ := [6,22,1,4,0,1,2,8,0,0,14,3]
noncomputable def a821 := keep p820 a813
def r826 : ShearTree.Region := {r808 with south := ((823/320),(1/16))}
def p827 : List ℕ := [4,1,8,44,12,1,1]
noncomputable def a828 := keep p827 a810
def r833 : ShearTree.Region := {r805 with west := ((5/2),(1/8))}
def r834 : ShearTree.Region := {r833 with north := ((823/320),(1/16))}
def p835 : List ℕ := [18]
noncomputable def a836 := keep p835 a807
def r837 : ShearTree.Region := {r834 with hi := (1/128)}
def p838 : List ℕ := [11,5,0,2,2,0,0,0,0,7,0,2,6,5,5,0,3,7,1,1,0,4,2,7]
noncomputable def a839 := keep p838 a836
def r842 : ShearTree.Region := {r834 with lo := (1/128)}
def p843 : List ℕ := [6,10,8,4,1,4,0,1,2,8,0,0,0,2,0,3,7,3,0,3,1,1]
noncomputable def a844 := keep p843 a836
def r849 : ShearTree.Region := {r833 with south := ((823/320),(1/16))}
def p850 : List ℕ := [4,1,8,50,13,1,1]
noncomputable def a851 := keep p850 a807
def r857 : ShearTree.Region := {r802 with lo := (1/64)}
def p858 : List ℕ := [6,7,0,1,4,11,1,5,5,1,2,3,5,0,0,1,1,3,0,2,1,0,1,0,4,0,2,3,4,2,1,0,21]
noncomputable def a859 := keep p858 a804
def r860 : ShearTree.Region := {r857 with east := ((5/2),(1/8))}
def p861 : List ℕ := [23,27,1,9,4,29]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with west := ((5/2),(1/8))}
def p866 : List ℕ := [27,2,7,0,6,12,23]
noncomputable def a867 := keep p866 a859
def r876 : ShearTree.Region := {r706 with west := ((5/2),(1/4))}
def r877 : ShearTree.Region := {r876 with north := ((411/160),(1/8))}
def p878 : List ℕ := [70]
noncomputable def a879 := keep p878 a708
def r880 : ShearTree.Region := {r877 with hi := (1/64)}
def p881 : List ℕ := [10,9,0,2,0,3,2,5,10,0,0,0,0,3,2,2,5,1,2,1,1,3,1,1,3,5,4,5,0,5,0,8,4,5,4,7,4,3,0]
noncomputable def a882 := keep p881 a879
def r883 : ShearTree.Region := {r880 with east := ((5/2),(3/8))}
def p884 : List ℕ := [57,18,39]
noncomputable def a885 := keep p884 a882
def r888 : ShearTree.Region := {r880 with west := ((5/2),(3/8))}
def r889 : ShearTree.Region := {r888 with north := ((821/320),(3/16))}
def r890 : ShearTree.Region := {r889 with hi := (1/128)}
def p891 : List ℕ := [13,9,4,0,7,0,0,2,7,2,3,0,7,2,1,0,3,7,0,0,5,12,10]
noncomputable def a892 := keep p891 a882
def r893 : ShearTree.Region := {r890 with east := ((5/2),(7/16))}
def p894 : List ℕ := [19,24,6,11]
noncomputable def a895 := keep p894 a892
def r898 : ShearTree.Region := {r890 with west := ((5/2),(7/16))}
def r902 : ShearTree.Region := {r889 with lo := (1/128)}
def p903 : List ℕ := [2,3,7,13,0,2,1,2,0,0,0,0,0,0,1,2,4,1,1,11,1,4,0,6,0,0,5,2,9,10]
noncomputable def a904 := keep p903 a882
def r905 : ShearTree.Region := {r902 with east := ((5/2),(7/16))}
def p906 : List ℕ := [17,2,16,1,4,2,3]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with west := ((5/2),(7/16))}
def p911 : List ℕ := [11,9,5]
noncomputable def a912 := keep p911 a904
def r918 : ShearTree.Region := {r888 with south := ((821/320),(3/16))}
def p919 : List ℕ := [2,35]
noncomputable def a920 := keep p919 a882
def r921 : ShearTree.Region := {r918 with hi := (1/128)}
def p922 : List ℕ := [12,9,4,0,7,0,2,10,3,0,7,2,1,0,3,5,1,0,0,5,2,9,4,5]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with east := ((5/2),(7/16))}
def p925 : List ℕ := [18,25,6,11]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with west := ((5/2),(7/16))}
def r933 : ShearTree.Region := {r918 with lo := (1/128)}
def p934 : List ℕ := [5,7,1,11,0,2,1,2,0,0,0,0,0,1,2,4,1,1,9,1,1,4,0,6,0,0,2,1,0,2,5,1,1,4,5]
noncomputable def a935 := keep p934 a920
def r936 : ShearTree.Region := {r933 with east := ((5/2),(7/16))}
def p937 : List ℕ := [16,2,16,1,4,2,2]
noncomputable def a938 := keep p937 a935
def r941 : ShearTree.Region := {r933 with west := ((5/2),(7/16))}
def p942 : List ℕ := [11,8,5,30,4]
noncomputable def a943 := keep p942 a935
def r953 : ShearTree.Region := {r877 with lo := (1/64)}
def p954 : List ℕ := [2,7,2,3,2,0,16,1,0,0,0,4,0,0,1,0,0,1,2,0,3,0,3,3,0,1,9,3,5,7,10,8,10,1,2,12,4]
noncomputable def a955 := keep p954 a879
def r956 : ShearTree.Region := {r953 with east := ((5/2),(3/8))}
def p957 : List ℕ := [48,2,4,1,9,5,2,0,34,7]
noncomputable def a958 := keep p957 a955
def r961 : ShearTree.Region := {r953 with west := ((5/2),(3/8))}
def p962 : List ℕ := [37,29,2,15,4,1,3,5]
noncomputable def a963 := keep p962 a955
def r964 : ShearTree.Region := {r961 with north := ((821/320),(3/16))}
def p965 : List ℕ := [69]
noncomputable def a966 := keep p965 a963
def r967 : ShearTree.Region := {r964 with hi := (3/128)}
def p968 : List ℕ := [5,6,5,5,5,3,0,0,10,2,0,3,1,8,3,2,0,5,0,4,1,7,7,7]
noncomputable def a969 := keep p968 a966
def r970 : ShearTree.Region := {r967 with east := ((5/2),(7/16))}
def p971 : List ℕ := [15,3,18,0,1,7,2,0,8,22]
noncomputable def a972 := keep p971 a969
def r975 : ShearTree.Region := {r967 with west := ((5/2),(7/16))}
def p976 : List ℕ := [10,0,13,3,6,13]
noncomputable def a977 := keep p976 a969
def r982 : ShearTree.Region := {r964 with lo := (3/128)}
def p983 : List ℕ := [5,0,5,1,9,5,2,0,0,0,3,6,2,4,1,15,0,6,4,0,0,2,2,1,7,7]
noncomputable def a984 := keep p983 a966
def r985 : ShearTree.Region := {r982 with east := ((5/2),(7/16))}
def p986 : List ℕ := [13,4,16,11,2,0,0,2,6]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with west := ((5/2),(7/16))}
def p991 : List ℕ := [5,3,0,13,2,5,14,19,0]
noncomputable def a992 := keep p991 a984
def r999 : ShearTree.Region := {r961 with south := ((821/320),(3/16))}
def p1000 : List ℕ := [6,7,77,2]
noncomputable def a1001 := keep p1000 a963
def r1002 : ShearTree.Region := {r999 with hi := (3/128)}
def p1003 : List ℕ := [5,5,10,4,0,3,0,0,0,9,2,0,3,1,5,2,2,1,2,0,5,0,4,1,5,7,7]
noncomputable def a1004 := keep p1003 a1001
def r1005 : ShearTree.Region := {r1002 with east := ((5/2),(7/16))}
def p1006 : List ℕ := [13,4,16,0,1,7,1,0,8,20]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with west := ((5/2),(7/16))}
def p1011 : List ℕ := [9,0,22,22]
noncomputable def a1012 := keep p1011 a1004
def r1017 : ShearTree.Region := {r999 with lo := (3/128)}
def p1018 : List ℕ := [5,2,2,10,5,2,0,0,0,3,6,2,4,1,11,4,0,6,0,0,2,0,0,5,7,7]
noncomputable def a1019 := keep p1018 a1001
def r1020 : ShearTree.Region := {r1017 with east := ((5/2),(7/16))}
def p1021 : List ℕ := [12,4,16,11,2,0,0,2,6]
noncomputable def a1022 := keep p1021 a1019
def r1025 : ShearTree.Region := {r1017 with west := ((5/2),(7/16))}
def p1026 : List ℕ := [5,2,0,13,2,5,14,11,5,0]
noncomputable def a1027 := keep p1026 a1019
def r1040 : ShearTree.Region := {r876 with south := ((411/160),(1/8))}
def p1041 : List ℕ := [2,10,3,107,9,2,2]
noncomputable def a1042 := keep p1041 a708
def r1043 : ShearTree.Region := {r1040 with hi := (1/64)}
def p1044 : List ℕ := [9,7,0,16,7,2,0,0,0,0,6,8,0,1,2,1,1,3,1,1,3,5,4,5,0,5,0,4,7,4,7,2,4,3,0]
noncomputable def a1045 := keep p1044 a1042
def r1046 : ShearTree.Region := {r1043 with east := ((5/2),(3/8))}
def p1047 : List ℕ := [59,18,35]
noncomputable def a1048 := keep p1047 a1045
def r1051 : ShearTree.Region := {r1043 with west := ((5/2),(3/8))}
def r1052 : ShearTree.Region := {r1051 with north := ((823/320),(1/16))}
def p1053 : List ℕ := [18]
noncomputable def a1054 := keep p1053 a1045
def r1055 : ShearTree.Region := {r1052 with hi := (1/128)}
def p1056 : List ℕ := [11,6,2,0,2,2,0,7,0,2,6,5,3,0,7,2,1,0,3,5,1,0,0,4,2,7,9]
noncomputable def a1057 := keep p1056 a1054
def r1058 : ShearTree.Region := {r1055 with east := ((5/2),(7/16))}
def p1059 : List ℕ := [16,26,6,11]
noncomputable def a1060 := keep p1059 a1057
def r1063 : ShearTree.Region := {r1055 with west := ((5/2),(7/16))}
def r1067 : ShearTree.Region := {r1052 with lo := (1/128)}
def p1068 : List ℕ := [5,0,5,10,4,0,2,1,2,0,0,0,0,0,2,3,4,1,1,9,1,0,0,4,0,6,0,0,3,0,0,1,7,9]
noncomputable def a1069 := keep p1068 a1054
def r1070 : ShearTree.Region := {r1067 with east := ((5/2),(7/16))}
def p1071 : List ℕ := [14,3,19,1,4,2,1]
noncomputable def a1072 := keep p1071 a1069
def r1075 : ShearTree.Region := {r1067 with west := ((5/2),(7/16))}
def p1076 : List ℕ := [9,11,4,7,23]
noncomputable def a1077 := keep p1076 a1069
def r1084 : ShearTree.Region := {r1051 with south := ((823/320),(1/16))}
def p1085 : List ℕ := [4,1,8,56,17,1,1]
noncomputable def a1086 := keep p1085 a1045
def r1087 : ShearTree.Region := {r1084 with hi := (1/128)}
def p1088 : List ℕ := [9,5,0,2,0,2,2,0,7,0,2,6,5,3,0,7,0,1,0,0,3,5,1,0,0,1,0,1,7,9]
noncomputable def a1089 := keep p1088 a1086
def r1090 : ShearTree.Region := {r1087 with east := ((5/2),(7/16))}
def p1091 : List ℕ := [13,26,6,9]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with west := ((5/2),(7/16))}
def r1099 : ShearTree.Region := {r1084 with lo := (1/128)}
def p1100 : List ℕ := [4,4,0,1,8,4,0,2,1,2,0,0,0,0,0,2,3,4,1,1,9,1,0,4,0,4,1,0,0,2,1,2,4,9]
noncomputable def a1101 := keep p1100 a1086
def r1102 : ShearTree.Region := {r1099 with east := ((5/2),(7/16))}
def p1103 : List ℕ := [10,4,19,1,4,2,1]
noncomputable def a1104 := keep p1103 a1101
def r1107 : ShearTree.Region := {r1099 with west := ((5/2),(7/16))}
def p1108 : List ℕ := [23,7]
noncomputable def a1109 := keep p1108 a1101
def r1119 : ShearTree.Region := {r1040 with lo := (1/64)}
def p1120 : List ℕ := [6,2,5,0,0,0,16,1,0,0,0,4,0,0,0,0,0,0,1,2,0,3,0,3,4,0,1,9,3,4,0,7,10,3,2,1,0,4,2,15,4]
noncomputable def a1121 := keep p1120 a1042
def r1122 : ShearTree.Region := {r1119 with east := ((5/2),(3/8))}
def p1123 : List ℕ := [45,2,4,1,8,5,2,0,28,7]
noncomputable def a1124 := keep p1123 a1121
def r1127 : ShearTree.Region := {r1119 with west := ((5/2),(3/8))}
def p1128 : List ℕ := [66,15,6,3]
noncomputable def a1129 := keep p1128 a1121
def r1130 : ShearTree.Region := {r1127 with north := ((823/320),(1/16))}
def r1131 : ShearTree.Region := {r1130 with hi := (3/128)}
def p1132 : List ℕ := [5,5,9,4,0,3,0,0,0,8,1,2,0,3,1,5,2,2,1,2,0,5,0,1,1,0,5,4,2,7]
noncomputable def a1133 := keep p1132 a1129
def r1134 : ShearTree.Region := {r1131 with east := ((5/2),(7/16))}
def p1135 : List ℕ := [12,4,16,0,1,7,1,0,8,16]
noncomputable def a1136 := keep p1135 a1133
def r1139 : ShearTree.Region := {r1131 with west := ((5/2),(7/16))}
def p1140 : List ℕ := [9,0,21,22]
noncomputable def a1141 := keep p1140 a1133
def r1146 : ShearTree.Region := {r1130 with lo := (3/128)}
def p1147 : List ℕ := [5,2,2,9,5,2,0,0,0,3,7,2,4,1,16,0,6,0,2,0,5,4,2,7]
noncomputable def a1148 := keep p1147 a1129
def r1149 : ShearTree.Region := {r1146 with east := ((5/2),(7/16))}
def p1150 : List ℕ := [11,22,11,2,0,0,3,6]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with west := ((5/2),(7/16))}
def p1155 : List ℕ := [5,2,0,12,2,5,15,12,5,0]
noncomputable def a1156 := keep p1155 a1148
def r1162 : ShearTree.Region := {r1127 with south := ((823/320),(1/16))}
def p1163 : List ℕ := [8,72,14]
noncomputable def a1164 := keep p1163 a1129
def r1165 : ShearTree.Region := {r1162 with hi := (3/128)}
def p1166 : List ℕ := [4,0,4,9,4,0,3,0,0,0,8,1,2,4,1,5,2,2,1,2,0,6,0,1,0,5,6,7]
noncomputable def a1167 := keep p1166 a1164
def r1168 : ShearTree.Region := {r1165 with east := ((5/2),(7/16))}
def p1169 : List ℕ := [10,4,16,3,7,1,0,8,16]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with west := ((5/2),(7/16))}
def p1174 : List ℕ := [7,0,21,23]
noncomputable def a1175 := keep p1174 a1167
def r1180 : ShearTree.Region := {r1162 with lo := (3/128)}
def p1181 : List ℕ := [5,4,9,5,2,0,0,0,3,7,2,4,1,16,0,6,2,0,5,6,7]
noncomputable def a1182 := keep p1181 a1164
def r1183 : ShearTree.Region := {r1180 with east := ((5/2),(7/16))}
def p1184 : List ℕ := [11,22,11,2,0,0,3,6,1]
noncomputable def a1185 := keep p1184 a1182
def r1188 : ShearTree.Region := {r1180 with west := ((5/2),(7/16))}
def p1189 : List ℕ := [5,2,0,12,2,5,15,12,5,0,1]
noncomputable def a1190 := keep p1189 a1182
def r1208 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p1209 : List ℕ := [1,1,2,1,2,3,1,3,0,1,32,6,46,14,9,0,0,1,1,0,0,5,1,1,1,0,0,1,2,4,0]
noncomputable def a1210 := keep p1209 a2
def r1211 : ShearTree.Region := {r1208 with north := ((207/80),(-1/4))}
def p1212 : List ℕ := [16,4,39,67]
noncomputable def a1213 := keep p1212 a1210
def r1214 : ShearTree.Region := {r1211 with east := ((5/2),(1/4))}
def p1215 : List ℕ := [8,6,2,39,9,2,2,1,6,1,1,3,4,10,0,6,21,4,3,0]
noncomputable def a1216 := keep p1215 a1213
def r1217 : ShearTree.Region := {r1214 with north := ((413/160),(-1/8))}
def p1218 : List ℕ := [7,7,46]
noncomputable def a1219 := keep p1218 a1216
def r1220 : ShearTree.Region := {r1217 with hi := (1/64)}
def p1221 : List ℕ := [12,0,6,9,3,4,2,0,0,0,3,12,3,0,1,7,2,0,0,4,7,4,4,15]
noncomputable def a1222 := keep p1221 a1219
def r1223 : ShearTree.Region := {r1220 with east := ((5/2),(1/8))}
def p1224 : List ℕ := [13,9,27,6,0,3,7]
noncomputable def a1225 := keep p1224 a1222
def r1226 : ShearTree.Region := {r1223 with north := ((165/64),(-1/16))}
def p1227 : List ℕ := [48]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with hi := (1/128)}
def p1230 : List ℕ := [9,12,0,7,0,2,13,0,0,4,2,5,0,0,0,0,1,1,6,9]
noncomputable def a1231 := keep p1230 a1228
def r1232 : ShearTree.Region := {r1229 with east := ((5/2),(1/16))}
def r1234 : ShearTree.Region := {r1229 with west := ((5/2),(1/16))}
def r1238 : ShearTree.Region := {r1226 with lo := (1/128)}
def p1239 : List ℕ := [26,1,4,0,1,2,8,0,1,7,6,3,1]
noncomputable def a1240 := keep p1239 a1228
def r1241 : ShearTree.Region := {r1238 with east := ((5/2),(1/16))}
def p1242 : List ℕ := [1,48,1]
noncomputable def a1243 := keep p1242 a1240
def r1246 : ShearTree.Region := {r1238 with west := ((5/2),(1/16))}
def p1247 : List ℕ := [57,0,1]
noncomputable def a1248 := keep p1247 a1240
def r1255 : ShearTree.Region := {r1223 with south := ((165/64),(-1/16))}
def p1256 : List ℕ := [69,1,1,0]
noncomputable def a1257 := keep p1256 a1225
def r1258 : ShearTree.Region := {r1255 with hi := (1/128)}
def p1259 : List ℕ := [9,0,11,0,7,0,2,12,1,1,4,8,0,1,0,6,9]
noncomputable def a1260 := keep p1259 a1257
def r1261 : ShearTree.Region := {r1258 with east := ((5/2),(1/16))}
def r1263 : ShearTree.Region := {r1258 with west := ((5/2),(1/16))}
def r1267 : ShearTree.Region := {r1255 with lo := (1/128)}
def p1268 : List ℕ := [19,6,1,4,0,1,2,9,0,1,14]
noncomputable def a1269 := keep p1268 a1257
def r1276 : ShearTree.Region := {r1220 with west := ((5/2),(1/8))}
def r1280 : ShearTree.Region := {r1217 with lo := (1/64)}
def p1281 : List ℕ := [12,0,1,4,11,1,0,5,4,1,0,2,3,5,0,0,1,2,3,0,2,1,0,0,0,4,0,2,3,3,2,18]
noncomputable def a1282 := keep p1281 a1219
def r1283 : ShearTree.Region := {r1280 with east := ((5/2),(1/8))}
def p1284 : List ℕ := [22,26,2,8,4,24]
noncomputable def a1285 := keep p1284 a1282
def r1286 : ShearTree.Region := {r1283 with north := ((165/64),(-1/16))}
def p1287 : List ℕ := [48]
noncomputable def a1288 := keep p1287 a1285
def r1291 : ShearTree.Region := {r1283 with south := ((165/64),(-1/16))}
def p1292 : List ℕ := [19]
noncomputable def a1293 := keep p1292 a1285
def r1298 : ShearTree.Region := {r1280 with west := ((5/2),(1/8))}
def p1299 : List ℕ := [26,2,7,6]
noncomputable def a1300 := keep p1299 a1282
def r1307 : ShearTree.Region := {r1214 with south := ((413/160),(-1/8))}
def p1308 : List ℕ := [102,2]
noncomputable def a1309 := keep p1308 a1216
def r1310 : ShearTree.Region := {r1307 with hi := (1/64)}
def p1311 : List ℕ := [7,5,0,7,2,6,8,2,0,0,0,17,3,2,7,2,0,0,4,7,1,1,1,1,15]
noncomputable def a1312 := keep p1311 a1309
def r1313 : ShearTree.Region := {r1310 with east := ((5/2),(1/8))}
def p1314 : List ℕ := [14,8,30,7,0,3,7]
noncomputable def a1315 := keep p1314 a1312
def r1318 : ShearTree.Region := {r1310 with west := ((5/2),(1/8))}
def r1322 : ShearTree.Region := {r1307 with lo := (1/64)}
def p1323 : List ℕ := [15,1,4,2,8,2,5,4,1,3,3,3,2,0,0,1,2,3,0,2,1,0,0,0,4,0,2,3,23]
noncomputable def a1324 := keep p1323 a1309
def r1325 : ShearTree.Region := {r1322 with east := ((5/2),(1/8))}
def p1326 : List ℕ := [24,28,2,8,4,24]
noncomputable def a1327 := keep p1326 a1324
def r1330 : ShearTree.Region := {r1322 with west := ((5/2),(1/8))}
def p1331 : List ℕ := [28,1,1,7,7]
noncomputable def a1332 := keep p1331 a1324
def r1341 : ShearTree.Region := {r1211 with west := ((5/2),(1/4))}
def r1342 : ShearTree.Region := {r1341 with north := ((413/160),(-1/8))}
def p1343 : List ℕ := [7,9,48]
noncomputable def a1344 := keep p1343 a1213
def r1345 : ShearTree.Region := {r1342 with hi := (1/64)}
def p1346 : List ℕ := [7,5,0,0,0,16,3,4,2,0,0,0,3,3,8,2,2,1,1,4,1,1,3,4,10,0,6,3,4,12,4,3,0]
noncomputable def a1347 := keep p1346 a1344
def r1348 : ShearTree.Region := {r1345 with east := ((5/2),(3/8))}
def p1349 : List ℕ := [56,19,31]
noncomputable def a1350 := keep p1349 a1347
def r1353 : ShearTree.Region := {r1345 with west := ((5/2),(3/8))}
def r1354 : ShearTree.Region := {r1353 with north := ((165/64),(-1/16))}
def p1355 : List ℕ := [51]
noncomputable def a1356 := keep p1355 a1347
def r1357 : ShearTree.Region := {r1354 with hi := (1/128)}
def p1358 : List ℕ := [9,8,6,0,7,0,2,12,3,0,0,7,0,1,0,0,2,1,5,1,0,0,0,1,1,6,9]
noncomputable def a1359 := keep p1358 a1356
def r1360 : ShearTree.Region := {r1357 with east := ((5/2),(7/16))}
def p1361 : List ℕ := [12,31,6,9]
noncomputable def a1362 := keep p1361 a1359
def r1365 : ShearTree.Region := {r1357 with west := ((5/2),(7/16))}
def r1369 : ShearTree.Region := {r1354 with lo := (1/128)}
def p1370 : List ℕ := [4,4,0,9,4,0,2,1,2,0,0,0,0,0,2,3,4,1,1,10,1,0,3,1,0,4,1,0,0,0,0,0,0,0,6,9]
noncomputable def a1371 := keep p1370 a1356
def r1372 : ShearTree.Region := {r1369 with east := ((5/2),(7/16))}
def p1373 : List ℕ := [10,4,19,2,4,2,1]
noncomputable def a1374 := keep p1373 a1371
def r1377 : ShearTree.Region := {r1369 with west := ((5/2),(7/16))}
def p1378 : List ℕ := [23,7]
noncomputable def a1379 := keep p1378 a1371
def r1386 : ShearTree.Region := {r1353 with south := ((165/64),(-1/16))}
def p1387 : List ℕ := [86,1,1,0]
noncomputable def a1388 := keep p1387 a1347
def r1389 : ShearTree.Region := {r1386 with hi := (1/128)}
def p1390 : List ℕ := [9,0,7,6,0,7,0,2,12,0,3,1,7,0,1,0,0,4,5,1,1,0,6,9]
noncomputable def a1391 := keep p1390 a1388
def r1392 : ShearTree.Region := {r1389 with east := ((5/2),(7/16))}
def p1393 : List ℕ := [11,31,7,10]
noncomputable def a1394 := keep p1393 a1391
def r1397 : ShearTree.Region := {r1389 with west := ((5/2),(7/16))}
def r1401 : ShearTree.Region := {r1386 with lo := (1/128)}
def p1402 : List ℕ := [4,4,0,9,4,0,2,1,2,0,0,0,0,0,2,3,5,1,1,10,1,0,5,0,4,1,1,0,6,9]
noncomputable def a1403 := keep p1402 a1388
def r1404 : ShearTree.Region := {r1401 with east := ((5/2),(7/16))}
def p1405 : List ℕ := [10,4,20,2,4,2,1]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with west := ((5/2),(7/16))}
def p1410 : List ℕ := [23,7]
noncomputable def a1411 := keep p1410 a1403
def r1421 : ShearTree.Region := {r1342 with lo := (1/64)}
def p1422 : List ℕ := [7,5,0,0,0,16,1,0,0,0,0,4,0,0,0,0,0,1,0,2,0,3,0,3,4,0,1,10,3,4,7,10,2,2,2,17,4]
noncomputable def a1423 := keep p1422 a1344
def r1424 : ShearTree.Region := {r1421 with east := ((5/2),(3/8))}
def p1425 : List ℕ := [44,2,5,1,14,2,0,24,7]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with west := ((5/2),(3/8))}
def p1430 : List ℕ := [66,15,7]
noncomputable def a1431 := keep p1430 a1423
def r1432 : ShearTree.Region := {r1429 with north := ((165/64),(-1/16))}
def p1433 : List ℕ := [48]
noncomputable def a1434 := keep p1433 a1431
def r1435 : ShearTree.Region := {r1432 with hi := (3/128)}
def p1436 : List ℕ := [4,5,9,4,0,3,0,0,0,10,2,4,1,5,2,4,2,0,6,1,0,5,6,7]
noncomputable def a1437 := keep p1436 a1434
def r1438 : ShearTree.Region := {r1435 with east := ((5/2),(7/16))}
def p1439 : List ℕ := [11,4,17,3,7,1,0,9,16]
noncomputable def a1440 := keep p1439 a1437
def r1443 : ShearTree.Region := {r1435 with west := ((5/2),(7/16))}
def p1444 : List ℕ := [8,0,21,25]
noncomputable def a1445 := keep p1444 a1437
def r1450 : ShearTree.Region := {r1432 with lo := (3/128)}
def p1451 : List ℕ := [4,5,9,0,3,0,2,0,0,0,0,2,7,2,4,1,5,10,0,6,1,0,3,1,6,7]
noncomputable def a1452 := keep p1451 a1434
def r1453 : ShearTree.Region := {r1450 with east := ((5/2),(7/16))}
def p1454 : List ℕ := [11,19,13,0,0,3,6]
noncomputable def a1455 := keep p1454 a1452
def r1458 : ShearTree.Region := {r1450 with west := ((5/2),(7/16))}
def p1459 : List ℕ := [4,3,0,18,27,4,0]
noncomputable def a1460 := keep p1459 a1452
def r1467 : ShearTree.Region := {r1429 with south := ((165/64),(-1/16))}
def p1468 : List ℕ := [21]
noncomputable def a1469 := keep p1468 a1431
def r1470 : ShearTree.Region := {r1467 with hi := (3/128)}
def p1471 : List ℕ := [4,4,0,9,3,0,3,0,0,0,10,2,0,4,1,5,7,2,0,6,1,0,3,1,6,7]
noncomputable def a1472 := keep p1471 a1469
def r1473 : ShearTree.Region := {r1470 with east := ((5/2),(7/16))}
def p1474 : List ℕ := [10,4,16,3,7,1,0,0,9,15]
noncomputable def a1475 := keep p1474 a1472
def r1478 : ShearTree.Region := {r1470 with west := ((5/2),(7/16))}
def p1479 : List ℕ := [8,20,26]
noncomputable def a1480 := keep p1479 a1472
def r1485 : ShearTree.Region := {r1467 with lo := (3/128)}
def p1486 : List ℕ := [4,5,9,3,0,2,0,0,0,0,2,7,2,0,4,1,5,10,0,6,1,0,3,0,0,6,7]
noncomputable def a1487 := keep p1486 a1469
def r1488 : ShearTree.Region := {r1485 with east := ((5/2),(7/16))}
def p1489 : List ℕ := [11,19,13,0,0,3,6]
noncomputable def a1490 := keep p1489 a1487
def r1493 : ShearTree.Region := {r1485 with west := ((5/2),(7/16))}
def p1494 : List ℕ := [4,3,0,5,12,27,4,0]
noncomputable def a1495 := keep p1494 a1487
def r1508 : ShearTree.Region := {r1341 with south := ((413/160),(-1/8))}
def p1509 : List ℕ := [118,2]
noncomputable def a1510 := keep p1509 a1213
def r1511 : ShearTree.Region := {r1508 with hi := (1/64)}
def p1512 : List ℕ := [7,0,5,0,0,1,9,6,8,2,0,0,0,7,9,2,2,1,6,1,1,3,4,10,0,6,0,1,1,1,12,4,3,0]
noncomputable def a1513 := keep p1512 a1510
def r1514 : ShearTree.Region := {r1511 with east := ((5/2),(3/8))}
def p1515 : List ℕ := [59,20,27]
noncomputable def a1516 := keep p1515 a1513
def r1519 : ShearTree.Region := {r1511 with west := ((5/2),(3/8))}
def r1520 : ShearTree.Region := {r1519 with north := ((827/320),(-3/16))}
def p1521 : List ℕ := [12,18,20]
noncomputable def a1522 := keep p1521 a1513
def r1523 : ShearTree.Region := {r1520 with hi := (1/128)}
def p1524 : List ℕ := [9,0,7,5,0,7,0,2,1,12,3,2,7,0,1,0,0,4,5,1,1,0,6,9]
noncomputable def a1525 := keep p1524 a1522
def r1526 : ShearTree.Region := {r1523 with east := ((5/2),(7/16))}
def p1527 : List ℕ := [11,31,8,10]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with west := ((5/2),(7/16))}
def r1535 : ShearTree.Region := {r1520 with lo := (1/128)}
def p1536 : List ℕ := [4,4,0,9,3,0,2,1,2,0,0,0,0,0,0,2,3,5,1,1,11,1,0,5,0,4,1,1,0,6,9]
noncomputable def a1537 := keep p1536 a1522
def r1538 : ShearTree.Region := {r1535 with east := ((5/2),(7/16))}
def p1539 : List ℕ := [10,4,19,3,7,1]
noncomputable def a1540 := keep p1539 a1537
def r1543 : ShearTree.Region := {r1535 with west := ((5/2),(7/16))}
def p1544 : List ℕ := [22,7,32]
noncomputable def a1545 := keep p1544 a1537
def r1552 : ShearTree.Region := {r1519 with south := ((827/320),(-3/16))}
def r1553 : ShearTree.Region := {r1552 with hi := (1/128)}
def p1554 : List ℕ := [9,0,8,5,0,4,3,0,2,15,3,2,7,0,1,0,0,4,5,1,1,0,3,2,9]
noncomputable def a1555 := keep p1554 a1513
def r1556 : ShearTree.Region := {r1553 with east := ((5/2),(7/16))}
def p1557 : List ℕ := [12,33,8,10]
noncomputable def a1558 := keep p1557 a1555
def r1561 : ShearTree.Region := {r1553 with west := ((5/2),(7/16))}
def r1565 : ShearTree.Region := {r1552 with lo := (1/128)}
def p1566 : List ℕ := [4,4,0,1,8,3,0,2,1,0,2,0,0,0,0,0,3,3,3,2,1,1,11,1,0,5,0,4,1,1,0,3,2,9]
noncomputable def a1567 := keep p1566 a1513
def r1568 : ShearTree.Region := {r1565 with east := ((5/2),(7/16))}
def p1569 : List ℕ := [10,4,20,3,7,1]
noncomputable def a1570 := keep p1569 a1567
def r1573 : ShearTree.Region := {r1565 with west := ((5/2),(7/16))}
def p1574 : List ℕ := [22,8,20]
noncomputable def a1575 := keep p1574 a1567
def r1584 : ShearTree.Region := {r1508 with lo := (1/64)}
def p1585 : List ℕ := [8,6,1,0,9,6,1,0,1,0,4,0,0,0,0,0,1,3,0,3,0,2,1,4,0,1,14,4,7,10,6,17,4]
noncomputable def a1586 := keep p1585 a1510
def r1587 : ShearTree.Region := {r1584 with east := ((5/2),(3/8))}
def p1588 : List ℕ := [48,2,5,1,1,13,2,0,24,7]
noncomputable def a1589 := keep p1588 a1586
def r1592 : ShearTree.Region := {r1584 with west := ((5/2),(3/8))}
def p1593 : List ℕ := [71,15,6,0]
noncomputable def a1594 := keep p1593 a1586
def r1595 : ShearTree.Region := {r1592 with north := ((827/320),(-3/16))}
def p1596 : List ℕ := [7]
noncomputable def a1597 := keep p1596 a1594
def r1598 : ShearTree.Region := {r1595 with hi := (3/128)}
def p1599 : List ℕ := [4,4,0,1,0,8,3,0,2,1,0,0,0,11,2,5,1,1,4,7,2,0,2,3,0,0,0,4,6,7]
noncomputable def a1600 := keep p1599 a1597
def r1601 : ShearTree.Region := {r1598 with east := ((5/2),(7/16))}
def p1602 : List ℕ := [10,4,17,4,7,1,0,0,8,14]
noncomputable def a1603 := keep p1602 a1600
def r1606 : ShearTree.Region := {r1598 with west := ((5/2),(7/16))}
def p1607 : List ℕ := [8,14,6]
noncomputable def a1608 := keep p1607 a1600
def r1613 : ShearTree.Region := {r1595 with lo := (3/128)}
def p1614 : List ℕ := [4,4,0,1,0,8,3,0,2,0,0,0,0,0,3,7,2,5,1,1,4,10,0,6,1,0,3,0,6,7]
noncomputable def a1615 := keep p1614 a1597
def r1616 : ShearTree.Region := {r1613 with east := ((5/2),(7/16))}
def p1617 : List ℕ := [10,20,14,0,0,3,6]
noncomputable def a1618 := keep p1617 a1615
def r1621 : ShearTree.Region := {r1613 with west := ((5/2),(7/16))}
def p1622 : List ℕ := [4,3,5,7,5,28,4,0,0]
noncomputable def a1623 := keep p1622 a1615
def r1630 : ShearTree.Region := {r1592 with south := ((827/320),(-3/16))}
def r1631 : ShearTree.Region := {r1630 with hi := (3/128)}
def p1632 : List ℕ := [4,2,2,0,1,0,8,3,0,4,0,0,0,11,2,5,1,1,4,7,2,0,2,3,0,0,0,3,0,6,7]
noncomputable def a1633 := keep p1632 a1594
def r1634 : ShearTree.Region := {r1631 with east := ((5/2),(7/16))}
def p1635 : List ℕ := [10,23,4,7,1,0,0,8,13]
noncomputable def a1636 := keep p1635 a1633
def r1639 : ShearTree.Region := {r1631 with west := ((5/2),(7/16))}
def p1640 : List ℕ := [4,3,22,32]
noncomputable def a1641 := keep p1640 a1633
def r1646 : ShearTree.Region := {r1630 with lo := (3/128)}
def p1647 : List ℕ := [4,2,2,0,1,0,8,3,0,3,0,0,0,0,3,7,2,5,1,1,4,10,0,6,1,0,2,0,0,6,7]
noncomputable def a1648 := keep p1647 a1594
def r1649 : ShearTree.Region := {r1646 with east := ((5/2),(7/16))}
def p1650 : List ℕ := [10,21,14,0,4,6]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with west := ((5/2),(7/16))}
def p1655 : List ℕ := [4,3,5,14,28,4,0]
noncomputable def a1656 := keep p1655 a1648
def r1671 : ShearTree.Region := {r1208 with south := ((207/80),(-1/4))}
def p1672 : List ℕ := [30,90,2]
noncomputable def a1673 := keep p1672 a1210
def r1674 : ShearTree.Region := {r1671 with east := ((5/2),(1/4))}
def p1675 : List ℕ := [8,6,3,39,10,2,2,1,6,1,1,3,4,10,0,6,20,4,3,0]
noncomputable def a1676 := keep p1675 a1673
def r1677 : ShearTree.Region := {r1674 with north := ((83/32),(-3/8))}
def p1678 : List ℕ := [14,3,37,53]
noncomputable def a1679 := keep p1678 a1676
def r1680 : ShearTree.Region := {r1677 with hi := (1/64)}
def p1681 : List ℕ := [22,8,8,2,0,0,0,17,3,2,7,2,0,0,4,7,1,1,1,1,2,12]
noncomputable def a1682 := keep p1681 a1679
def r1683 : ShearTree.Region := {r1680 with east := ((5/2),(1/8))}
def p1684 : List ℕ := [17,8,30,7,0,3,7]
noncomputable def a1685 := keep p1684 a1682
def r1686 : ShearTree.Region := {r1683 with north := ((829/320),(-5/16))}
def r1687 : ShearTree.Region := {r1686 with hi := (1/128)}
def p1688 : List ℕ := [2,4,2,0,1,0,10,0,8,0,2,16,2,4,1,6,0,1,0,5,3,5]
noncomputable def a1689 := keep p1688 a1685
def r1690 : ShearTree.Region := {r1687 with east := ((5/2),(1/16))}
def r1692 : ShearTree.Region := {r1687 with west := ((5/2),(1/16))}
def r1696 : ShearTree.Region := {r1686 with lo := (1/128)}
def p1697 : List ℕ := [2,26,2,4,0,1,3,10,0,2,14,7]
noncomputable def a1698 := keep p1697 a1685
def r1699 : ShearTree.Region := {r1696 with east := ((5/2),(1/16))}
def p1700 : List ℕ := [58,1]
noncomputable def a1701 := keep p1700 a1698
def r1704 : ShearTree.Region := {r1696 with west := ((5/2),(1/16))}
def p1705 : List ℕ := [65]
noncomputable def a1706 := keep p1705 a1698
def r1712 : ShearTree.Region := {r1683 with south := ((829/320),(-5/16))}
def p1713 : List ℕ := [2,63,20]
noncomputable def a1714 := keep p1713 a1685
def r1715 : ShearTree.Region := {r1712 with hi := (1/128)}
def p1716 : List ℕ := [9,0,13,0,8,0,2,16,2,4,7,0,1,0,2,1,0,8]
noncomputable def a1717 := keep p1716 a1714
def r1718 : ShearTree.Region := {r1715 with east := ((5/2),(1/16))}
def r1720 : ShearTree.Region := {r1715 with west := ((5/2),(1/16))}
def r1724 : ShearTree.Region := {r1712 with lo := (1/128)}
def p1725 : List ℕ := [28,2,4,0,1,3,10,0,2,13,7]
noncomputable def a1726 := keep p1725 a1714
def r1727 : ShearTree.Region := {r1724 with east := ((5/2),(1/16))}
def p1728 : List ℕ := [57,1]
noncomputable def a1729 := keep p1728 a1726
def r1732 : ShearTree.Region := {r1724 with west := ((5/2),(1/16))}
def p1733 : List ℕ := [24,9,19,9]
noncomputable def a1734 := keep p1733 a1726
def r1743 : ShearTree.Region := {r1680 with west := ((5/2),(1/8))}
def r1744 : ShearTree.Region := {r1743 with north := ((829/320),(-5/16))}
def r1745 : ShearTree.Region := {r1744 with hi := (1/128)}
def p1746 : List ℕ := [2,4,2,0,1,0,2,8,0,0,8,0,2,15,7,0,2,0,1,5,1,2,0,5,3]
noncomputable def a1747 := keep p1746 a1682
def r1750 : ShearTree.Region := {r1744 with lo := (1/128)}
def p1751 : List ℕ := [2,14,8,0,0,2,2,4,0,0,0,3,10,0,0,2,2,0,2,0,7,4,5,0]
noncomputable def a1752 := keep p1751 a1682
def r1756 : ShearTree.Region := {r1743 with south := ((829/320),(-5/16))}
def p1757 : List ℕ := [2,69,21]
noncomputable def a1758 := keep p1757 a1682
def r1764 : ShearTree.Region := {r1677 with lo := (1/64)}
def p1765 : List ℕ := [17,4,10,2,5,4,1,3,3,6,0,0,1,2,3,0,2,1,0,0,0,4,0,2,3,12,10]
noncomputable def a1766 := keep p1765 a1679
def r1767 : ShearTree.Region := {r1764 with east := ((5/2),(1/8))}
def p1768 : List ℕ := [25,29,2,8,4]
noncomputable def a1769 := keep p1768 a1766
def r1770 : ShearTree.Region := {r1767 with north := ((829/320),(-5/16))}
def p1771 : List ℕ := [91]
noncomputable def a1772 := keep p1771 a1769
def r1773 : ShearTree.Region := {r1770 with hi := (3/128)}
def p1774 : List ℕ := [0,0,0,6,5,13,7,0,1,17,0,4,6,3,7,5]
noncomputable def a1775 := keep p1774 a1772
def r1776 : ShearTree.Region := {r1773 with east := ((5/2),(1/16))}
def p1777 : List ℕ := [54,12,3,1,1]
noncomputable def a1778 := keep p1777 a1775
def r1781 : ShearTree.Region := {r1773 with west := ((5/2),(1/16))}
def p1782 : List ℕ := [23,7,32]
noncomputable def a1783 := keep p1782 a1775
def r1788 : ShearTree.Region := {r1770 with lo := (3/128)}
def p1789 : List ℕ := [0,0,0,6,5,13,2,7,7,2,6,0,4,1,16,2,1,0,1]
noncomputable def a1790 := keep p1789 a1772
def r1795 : ShearTree.Region := {r1767 with south := ((829/320),(-5/16))}
def p1796 : List ℕ := [2,68]
noncomputable def a1797 := keep p1796 a1769
def r1798 : ShearTree.Region := {r1795 with hi := (3/128)}
def p1799 : List ℕ := [0,0,6,19,7,0,1,17,0,4,9,2,4,5,1]
noncomputable def a1800 := keep p1799 a1797
def r1801 : ShearTree.Region := {r1798 with east := ((5/2),(1/16))}
def p1802 : List ℕ := [55,11,3,1,1]
noncomputable def a1803 := keep p1802 a1800
def r1806 : ShearTree.Region := {r1798 with west := ((5/2),(1/16))}
def p1807 : List ℕ := [24,7]
noncomputable def a1808 := keep p1807 a1800
def r1813 : ShearTree.Region := {r1795 with lo := (3/128)}
def p1814 : List ℕ := [0,0,6,5,13,2,7,7,9,0,4,1,15,2,1,0,1,0]
noncomputable def a1815 := keep p1814 a1797
def r1822 : ShearTree.Region := {r1764 with west := ((5/2),(1/8))}
def p1823 : List ℕ := [29,1,1,7,7]
noncomputable def a1824 := keep p1823 a1766
def r1831 : ShearTree.Region := {r1674 with south := ((83/32),(-3/8))}
def p1832 : List ℕ := [104]
noncomputable def a1833 := keep p1832 a1676
def r1834 : ShearTree.Region := {r1831 with hi := (1/64)}
def p1835 : List ℕ := [2,15,5,8,8,2,0,0,0,7,10,3,2,7,2,0,0,1,2,7,1,2,1,1,0,0,1,4,5]
noncomputable def a1836 := keep p1835 a1833
def r1837 : ShearTree.Region := {r1834 with east := ((5/2),(1/8))}
def p1838 : List ℕ := [17,8,30,7,0,3,6]
noncomputable def a1839 := keep p1838 a1836
def r1840 : ShearTree.Region := {r1837 with north := ((831/320),(-7/16))}
def r1841 : ShearTree.Region := {r1840 with hi := (1/128)}
def p1842 : List ℕ := [2,6,0,14,0,8,0,2,16,2,4,7,0,1,0,3,8]
noncomputable def a1843 := keep p1842 a1839
def r1844 : ShearTree.Region := {r1841 with east := ((5/2),(1/16))}
def r1846 : ShearTree.Region := {r1841 with west := ((5/2),(1/16))}
def r1850 : ShearTree.Region := {r1840 with lo := (1/128)}
def p1851 : List ℕ := [2,10,15,2,4,0,1,3,10,0,2,13]
noncomputable def a1852 := keep p1851 a1839
def r1856 : ShearTree.Region := {r1837 with south := ((831/320),(-7/16))}
def p1857 : List ℕ := [2,36]
noncomputable def a1858 := keep p1857 a1839
def r1863 : ShearTree.Region := {r1834 with west := ((5/2),(1/8))}
def r1867 : ShearTree.Region := {r1831 with lo := (1/64)}
def p1868 : List ℕ := [2,11,3,0,4,10,2,5,3,0,1,3,0,3,6,0,0,1,2,3,0,2,1,0,0,0,4,0,2,3,8,3,10]
noncomputable def a1869 := keep p1868 a1833
def r1870 : ShearTree.Region := {r1867 with east := ((5/2),(1/8))}
def p1871 : List ℕ := [24,28,2,8,4]
noncomputable def a1872 := keep p1871 a1869
def r1873 : ShearTree.Region := {r1870 with north := ((831/320),(-7/16))}
def r1874 : ShearTree.Region := {r1873 with hi := (3/128)}
def p1875 : List ℕ := [0,0,0,5,19,7,0,18,0,2,1,9,2,4,0,4,1]
noncomputable def a1876 := keep p1875 a1872
def r1877 : ShearTree.Region := {r1874 with east := ((5/2),(1/16))}
def p1878 : List ℕ := [53,11,2,1]
noncomputable def a1879 := keep p1878 a1876
def r1882 : ShearTree.Region := {r1874 with west := ((5/2),(1/16))}
def p1883 : List ℕ := [23,7]
noncomputable def a1884 := keep p1883 a1876
def r1889 : ShearTree.Region := {r1873 with lo := (3/128)}
def p1890 : List ℕ := [0,0,6,19,2,14,9,0,4,1,15,2,1,0,1,0]
noncomputable def a1891 := keep p1890 a1872
def r1895 : ShearTree.Region := {r1870 with south := ((831/320),(-7/16))}
def p1896 : List ℕ := [75]
noncomputable def a1897 := keep p1896 a1872
def r1902 : ShearTree.Region := {r1867 with west := ((5/2),(1/8))}
def p1903 : List ℕ := [28,1,1,14,32]
noncomputable def a1904 := keep p1903 a1869
def r1913 : ShearTree.Region := {r1671 with west := ((5/2),(1/4))}
def r1914 : ShearTree.Region := {r1913 with north := ((83/32),(-3/8))}
def p1915 : List ℕ := [16,4,38,65]
noncomputable def a1916 := keep p1915 a1673
def r1917 : ShearTree.Region := {r1914 with hi := (1/64)}
def p1918 : List ℕ := [8,6,2,15,8,2,0,0,0,7,9,2,2,1,6,1,1,3,4,10,0,6,0,1,1,1,2,9,4,3,0]
noncomputable def a1919 := keep p1918 a1916
def r1920 : ShearTree.Region := {r1917 with east := ((5/2),(3/8))}
def p1921 : List ℕ := [62,20,26]
noncomputable def a1922 := keep p1921 a1919
def r1925 : ShearTree.Region := {r1917 with west := ((5/2),(3/8))}
def r1926 : ShearTree.Region := {r1925 with north := ((829/320),(-5/16))}
def r1927 : ShearTree.Region := {r1926 with hi := (1/128)}
def p1928 : List ℕ := [2,4,2,0,1,0,7,5,0,8,0,2,15,3,2,7,0,1,0,0,1,2,5,1,1,0,5,3,5]
noncomputable def a1929 := keep p1928 a1919
def r1932 : ShearTree.Region := {r1926 with lo := (1/128)}
def p1933 : List ℕ := [2,1,5,0,1,0,9,3,0,2,2,2,0,0,0,0,0,3,3,6,1,1,11,1,0,2,2,0,4,1,1,0,2,1,0,9]
noncomputable def a1934 := keep p1933 a1919
def r1935 : ShearTree.Region := {r1932 with east := ((5/2),(7/16))}
def p1936 : List ℕ := [11,4,22,3,7,1]
noncomputable def a1937 := keep p1936 a1934
def r1940 : ShearTree.Region := {r1932 with west := ((5/2),(7/16))}
def p1941 : List ℕ := [23,9]
noncomputable def a1942 := keep p1941 a1934
def r1948 : ShearTree.Region := {r1925 with south := ((829/320),(-5/16))}
def p1949 : List ℕ := [2,77,23]
noncomputable def a1950 := keep p1949 a1919
def r1951 : ShearTree.Region := {r1948 with hi := (1/128)}
def p1952 : List ℕ := [9,0,10,5,0,8,0,2,15,3,2,7,0,1,0,0,3,5,1,1,0,2,1,0,8]
noncomputable def a1953 := keep p1952 a1950
def r1956 : ShearTree.Region := {r1948 with lo := (1/128)}
def p1957 : List ℕ := [3,5,0,12,3,0,2,2,2,0,0,0,0,0,3,3,6,1,1,11,1,0,4,0,4,1,1,0,2,1,0,8]
noncomputable def a1958 := keep p1957 a1950
def r1959 : ShearTree.Region := {r1956 with east := ((5/2),(7/16))}
def p1960 : List ℕ := [13,4,22,3,7,1]
noncomputable def a1961 := keep p1960 a1958
def r1964 : ShearTree.Region := {r1956 with west := ((5/2),(7/16))}
def p1965 : List ℕ := [25,9]
noncomputable def a1966 := keep p1965 a1958
def r1976 : ShearTree.Region := {r1914 with lo := (1/64)}
def p1977 : List ℕ := [8,6,2,15,1,0,1,0,4,0,0,0,0,0,1,3,0,3,0,4,4,0,1,14,4,7,10,6,2,14,4]
noncomputable def a1978 := keep p1977 a1916
def r1979 : ShearTree.Region := {r1976 with east := ((5/2),(3/8))}
def p1980 : List ℕ := [50,2,5,1,1,13,2,0,15,7,7]
noncomputable def a1981 := keep p1980 a1978
def r1984 : ShearTree.Region := {r1976 with west := ((5/2),(3/8))}
def p1985 : List ℕ := [73,15,6]
noncomputable def a1986 := keep p1985 a1978
def r1987 : ShearTree.Region := {r1984 with north := ((829/320),(-5/16))}
def p1988 : List ℕ := [15]
noncomputable def a1989 := keep p1988 a1986
def r1990 : ShearTree.Region := {r1987 with hi := (3/128)}
def p1991 : List ℕ := [2,1,5,0,11,3,0,4,0,0,0,12,2,5,1,1,4,4,2,2,0,2,3,0,0,0,2,0,0,6,7]
noncomputable def a1992 := keep p1991 a1989
def r1993 : ShearTree.Region := {r1990 with east := ((5/2),(7/16))}
def p1994 : List ℕ := [12,24,4,7,1,0,0,7,12]
noncomputable def a1995 := keep p1994 a1992
def r1998 : ShearTree.Region := {r1990 with west := ((5/2),(7/16))}
def p1999 : List ℕ := [3,4,24]
noncomputable def a2000 := keep p1999 a1992
def r2005 : ShearTree.Region := {r1987 with lo := (3/128)}
def p2006 : List ℕ := [2,1,5,0,11,3,0,3,0,0,0,0,3,3,0,3,2,5,1,1,4,10,0,6,1,0,2,0,0,6,7]
noncomputable def a2007 := keep p2006 a1989
def r2008 : ShearTree.Region := {r2005 with east := ((5/2),(7/16))}
def p2009 : List ℕ := [12,20,14,0,4,6]
noncomputable def a2010 := keep p2009 a2007
def r2013 : ShearTree.Region := {r2005 with west := ((5/2),(7/16))}
def p2014 : List ℕ := [3,4,7,42,4,0]
noncomputable def a2015 := keep p2014 a2007
def r2022 : ShearTree.Region := {r1984 with south := ((829/320),(-5/16))}
def p2023 : List ℕ := [2,85,5]
noncomputable def a2024 := keep p2023 a1986
def r2025 : ShearTree.Region := {r2022 with hi := (3/128)}
def p2026 : List ℕ := [3,5,0,12,3,0,4,0,0,0,12,2,5,1,1,4,4,2,2,0,2,3,0,0,2,0,6,7]
noncomputable def a2027 := keep p2026 a2024
def r2028 : ShearTree.Region := {r2025 with east := ((5/2),(7/16))}
def p2029 : List ℕ := [13,24,12,1,0,0,7,12]
noncomputable def a2030 := keep p2029 a2027
def r2033 : ShearTree.Region := {r2025 with west := ((5/2),(7/16))}
def p2034 : List ℕ := [3,4,25]
noncomputable def a2035 := keep p2034 a2027
def r2040 : ShearTree.Region := {r2022 with lo := (3/128)}
def p2041 : List ℕ := [3,5,0,3,8,3,0,3,0,0,0,0,3,3,4,2,5,1,1,4,10,0,6,0,0,2,0,6,7]
noncomputable def a2042 := keep p2041 a2024
def r2043 : ShearTree.Region := {r2040 with east := ((5/2),(7/16))}
def p2044 : List ℕ := [12,21,14,0,4,6]
noncomputable def a2045 := keep p2044 a2042
def r2048 : ShearTree.Region := {r2040 with west := ((5/2),(7/16))}
def p2049 : List ℕ := [3,4,7,43,3,0]
noncomputable def a2050 := keep p2049 a2042
def r2063 : ShearTree.Region := {r1913 with south := ((83/32),(-3/8))}
def p2064 : List ℕ := [120]
noncomputable def a2065 := keep p2064 a1673
def r2066 : ShearTree.Region := {r2063 with hi := (1/64)}
def p2067 : List ℕ := [2,5,6,3,1,14,8,2,0,0,0,7,0,9,2,2,1,6,1,1,3,4,3,6,0,6,0,2,1,1,0,0,1,4,2,4,3,0]
noncomputable def a2068 := keep p2067 a2065
def r2069 : ShearTree.Region := {r2066 with east := ((5/2),(3/8))}
def p2070 : List ℕ := [62,19,23]
noncomputable def a2071 := keep p2070 a2068
def r2074 : ShearTree.Region := {r2066 with west := ((5/2),(3/8))}
def r2075 : ShearTree.Region := {r2074 with north := ((831/320),(-7/16))}
def r2076 : ShearTree.Region := {r2075 with hi := (1/128)}
def p2077 : List ℕ := [2,6,0,11,5,0,8,0,2,15,3,2,7,0,1,0,0,3,5,1,1,0,3,8]
noncomputable def a2078 := keep p2077 a2068
def r2081 : ShearTree.Region := {r2075 with lo := (1/128)}
def p2082 : List ℕ := [2,0,5,0,2,10,3,0,2,2,2,0,0,0,0,0,3,3,6,1,1,11,1,0,4,0,4,1,1,0,3,8]
noncomputable def a2083 := keep p2082 a2068
def r2087 : ShearTree.Region := {r2074 with south := ((831/320),(-7/16))}
def p2088 : List ℕ := [2,39]
noncomputable def a2089 := keep p2088 a2068
def r2090 : ShearTree.Region := {r2087 with hi := (1/128)}
def p2091 : List ℕ := [4,3,0,11,5,0,8,0,17,3,2,7,0,1,0,0,3,5,1,1,0,3,1,1,4]
noncomputable def a2092 := keep p2091 a2089
def r2095 : ShearTree.Region := {r2087 with lo := (1/128)}
def p2096 : List ℕ := [2,1,3,0,13,3,0,2,2,2,0,0,0,0,3,3,6,1,1,11,1,0,4,0,4,1,1,0,3,1,6]
noncomputable def a2097 := keep p2096 a2089
def r2105 : ShearTree.Region := {r2063 with lo := (1/64)}
def p2106 : List ℕ := [2,5,6,0,2,1,14,1,0,1,0,4,0,0,0,0,0,1,3,0,0,3,0,4,4,0,1,14,4,7,10,5,1,1,1,12,4]
noncomputable def a2107 := keep p2106 a2065
def r2108 : ShearTree.Region := {r2105 with east := ((5/2),(3/8))}
def p2109 : List ℕ := [49,2,5,1,1,13,2,0,21,7]
noncomputable def a2110 := keep p2109 a2107
def r2113 : ShearTree.Region := {r2105 with west := ((5/2),(3/8))}
def p2114 : List ℕ := [72,15,4,0]
noncomputable def a2115 := keep p2114 a2107
def r2116 : ShearTree.Region := {r2113 with north := ((831/320),(-7/16))}
def r2117 : ShearTree.Region := {r2116 with hi := (3/128)}
def p2118 : List ℕ := [2,0,5,0,12,3,0,4,0,0,0,12,2,5,1,1,4,4,2,2,0,2,3,0,0,2,3,2,7]
noncomputable def a2119 := keep p2118 a2115
def r2120 : ShearTree.Region := {r2117 with east := ((5/2),(7/16))}
def p2121 : List ℕ := [12,24,12,1,0,0,7,11]
noncomputable def a2122 := keep p2121 a2119
def r2125 : ShearTree.Region := {r2117 with west := ((5/2),(7/16))}
def p2126 : List ℕ := [2,4,25]
noncomputable def a2127 := keep p2126 a2119
def r2132 : ShearTree.Region := {r2116 with lo := (3/128)}
def p2133 : List ℕ := [3,5,0,12,3,0,3,0,0,0,0,3,3,4,8,1,1,4,10,0,6,0,0,2,6]
noncomputable def a2134 := keep p2133 a2115
def r2135 : ShearTree.Region := {r2132 with east := ((5/2),(7/16))}
def p2136 : List ℕ := [13,21,2,12,0,4,6,16]
noncomputable def a2137 := keep p2136 a2134
def r2140 : ShearTree.Region := {r2132 with west := ((5/2),(7/16))}
def p2141 : List ℕ := [3,4,8,44,3,0]
noncomputable def a2142 := keep p2141 a2134
def r2148 : ShearTree.Region := {r2113 with south := ((831/320),(-7/16))}
def p2149 : List ℕ := [72]
noncomputable def a2150 := keep p2149 a2115
def r2151 : ShearTree.Region := {r2148 with hi := (3/128)}
def p2152 : List ℕ := [2,0,5,0,12,3,0,4,0,0,0,12,2,5,1,1,4,6,2,0,2,3,0,0,2,3,2,7]
noncomputable def a2153 := keep p2152 a2150
def r2154 : ShearTree.Region := {r2151 with east := ((5/2),(7/16))}
def p2155 : List ℕ := [12,24,14,0,0,7,11]
noncomputable def a2156 := keep p2155 a2153
def r2159 : ShearTree.Region := {r2151 with west := ((5/2),(7/16))}
def p2160 : List ℕ := [2,4,25]
noncomputable def a2161 := keep p2160 a2153
def r2166 : ShearTree.Region := {r2148 with lo := (3/128)}
def p2167 : List ℕ := [2,0,5,0,12,3,0,3,0,0,0,0,3,3,4,8,1,1,4,9,0,6,0,0,2,6]
noncomputable def a2168 := keep p2167 a2150
def r2169 : ShearTree.Region := {r2166 with east := ((5/2),(7/16))}
def p2170 : List ℕ := [12,21,2,12,0,3,6,16]
noncomputable def a2171 := keep p2170 a2168
def r2174 : ShearTree.Region := {r2166 with west := ((5/2),(7/16))}
def p2175 : List ℕ := [2,4,8,43,3,0]
noncomputable def a2176 := keep p2175 a2168
end V1
namespace V2
def seeds : List ℕ := [920,48,59,11,22,0,0,2,3,2,1,2,3,1,3,4,8,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,11,13,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,17,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,13,9,4,6,15,9,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,4,9,5,3,26,0,4,0,1,21,6,8,3,21,0,47,10,0,1,2,7,5,20,1,12,12,7,7,36,6,62,20,69,90,26,35,26,46,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,4,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,4,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,1,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [4,4,1,27,5,1,2,1,3,0,1,1,4,7,0,4,20,1,0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,2,5,2,3,1,7,2,0,0,1,2,4,3,0,3,0,1,0,0,1,1,4,0,2,2,2,0,3,2,2]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((13/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def p12 : List ℕ := [7,3,17,3,0,0,3]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((13/5),(-3/8))}
def p20 : List ℕ := [3,38,11]
noncomputable def a21 := keep p20 a9
def r22 : ShearTree.Region := {r19 with east := ((5/2),(1/8))}
def p23 : List ℕ := [6,3,17,3,0,0,3]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with west := ((5/2),(1/8))}
def r33 : ShearTree.Region := {r4 with lo := (1/64)}
def p34 : List ℕ := [9,0,1,6,2,5,3,1,0,0,1,2,0,0,1,0,1,0,0,1,0,0,0,3,0,0,2,9,4,5]
noncomputable def a35 := keep p34 a6
def r36 : ShearTree.Region := {r33 with north := ((13/5),(-3/8))}
def p37 : List ℕ := [8]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with east := ((5/2),(1/8))}
def p40 : List ℕ := [11,17,0,3,1]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((5/2),(1/8))}
def p45 : List ℕ := [14,1,0,9,5]
noncomputable def a46 := keep p45 a38
def r51 : ShearTree.Region := {r33 with south := ((13/5),(-3/8))}
def p52 : List ℕ := [0,2,30,12,5]
noncomputable def a53 := keep p52 a35
def r54 : ShearTree.Region := {r51 with east := ((5/2),(1/8))}
def p55 : List ℕ := [10,17,0,2,1]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((5/2),(1/8))}
def p60 : List ℕ := [13,1,0,9]
noncomputable def a61 := keep p60 a53
def r70 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r71 : ShearTree.Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [0,2,0,4,1,0,6,1,7,2,0,0,1,2,0,4,1,2,1,3,0,1,1,1,2,3,3,0,4,0,2,2,2,0,3,2,2,1,0,0]
noncomputable def a73 := keep p72 a2
def r74 : ShearTree.Region := {r71 with north := ((13/5),(-3/8))}
def r75 : ShearTree.Region := {r74 with east := ((5/2),(3/8))}
def p76 : List ℕ := [34,11,18]
noncomputable def a77 := keep p76 a73
def r80 : ShearTree.Region := {r74 with west := ((5/2),(3/8))}
def r81 : ShearTree.Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [2,0,0,4,3,6,0,8,3,0,3,1,0,0,2,2,1,0,0,7,2,0]
noncomputable def a83 := keep p82 a73
def r86 : ShearTree.Region := {r80 with lo := (1/128)}
def p87 : List ℕ := [0,1,0,0,5,2,0,2,2,0,0,0,0,0,1,2,1,1,6,0,3,0,1,1,0,0,7,2,0]
noncomputable def a88 := keep p87 a73
def r93 : ShearTree.Region := {r71 with south := ((13/5),(-3/8))}
def p94 : List ℕ := [3,48,11]
noncomputable def a95 := keep p94 a73
def r96 : ShearTree.Region := {r93 with east := ((5/2),(3/8))}
def p97 : List ℕ := [33,11,16]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with west := ((5/2),(3/8))}
def r107 : ShearTree.Region := {r70 with lo := (1/64)}
def p108 : List ℕ := [4,4,1,0,8,0,1,0,0,4,0,0,0,0,1,0,0,0,1,0,1,3,0,1,8,4,3,2,6,6,2,0,2,0,7,1]
noncomputable def a109 := keep p108 a2
def r110 : ShearTree.Region := {r107 with north := ((13/5),(-3/8))}
def p111 : List ℕ := [8]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with east := ((5/2),(3/8))}
def p114 : List ℕ := [25,2,2,0,1,9,0,0,19,1]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with west := ((5/2),(3/8))}
def p119 : List ℕ := [42,9]
noncomputable def a120 := keep p119 a112
def r121 : ShearTree.Region := {r118 with hi := (3/128)}
def p122 : List ℕ := [0,0,1,0,1,4,2,0,2,0,0,0,3,2,2,0,1,2,5,0,0,1,2,0,0,6,1,2,1]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with lo := (3/128)}
def p127 : List ℕ := [0,0,2,1,4,2,0,1,0,0,0,0,0,0,1,5,0,1,2,6,0,1,2,0,0,6,4]
noncomputable def a128 := keep p127 a120
def r129 : ShearTree.Region := {r126 with north := ((13/5),(-7/16))}
def r130 : ShearTree.Region := {r129 with east := ((5/2),(7/16))}
def p131 : List ℕ := [4,5,2,6,0,2,2,11]
noncomputable def a132 := keep p131 a128
def r135 : ShearTree.Region := {r129 with west := ((5/2),(7/16))}
def p136 : List ℕ := [0,2,1,22,2]
noncomputable def a137 := keep p136 a128
def r141 : ShearTree.Region := {r126 with south := ((13/5),(-7/16))}
def p142 : List ℕ := [1,33]
noncomputable def a143 := keep p142 a128
def r144 : ShearTree.Region := {r141 with east := ((5/2),(7/16))}
def p145 : List ℕ := [3,5,2,6,0,2,2,10]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with west := ((5/2),(7/16))}
def p150 : List ℕ := [0,1,1,22,2]
noncomputable def a151 := keep p150 a143
def r162 : ShearTree.Region := {r107 with south := ((13/5),(-3/8))}
def p163 : List ℕ := [0,2,60]
noncomputable def a164 := keep p163 a109
def r165 : ShearTree.Region := {r162 with east := ((5/2),(3/8))}
def p166 : List ℕ := [24,2,2,0,1,9,0,0,18,1]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with west := ((5/2),(3/8))}
def p171 : List ℕ := [14,26,9]
noncomputable def a172 := keep p171 a164
def r173 : ShearTree.Region := {r170 with hi := (3/128)}
def p174 : List ℕ := [0,1,0,0,5,2,2,0,0,0,3,2,2,0,1,2,5,0,0,1,2,0,0,6,2,0,1]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with lo := (3/128)}
def p179 : List ℕ := [0,1,0,0,0,0,3,2,1,0,0,0,0,0,0,1,5,0,1,2,6,0,1,2,0,0,6,3]
noncomputable def a180 := keep p179 a172
def r181 : ShearTree.Region := {r178 with north := ((13/5),(-5/16))}
def r182 : ShearTree.Region := {r181 with east := ((5/2),(7/16))}
def p183 : List ℕ := [1,5,2,6,0,2,2,10]
noncomputable def a184 := keep p183 a180
def r187 : ShearTree.Region := {r181 with west := ((5/2),(7/16))}
def p188 : List ℕ := [0,1,22,1,0]
noncomputable def a189 := keep p188 a180
def r193 : ShearTree.Region := {r178 with south := ((13/5),(-5/16))}
def p194 : List ℕ := [4,22]
noncomputable def a195 := keep p194 a180
def r208 : ShearTree.Region := {r0 with south := ((13/5),(-1/4))}
def p209 : List ℕ := [0,2,66,20,3,2]
noncomputable def a210 := keep p209 a2
def r211 : ShearTree.Region := {r208 with east := ((5/2),(1/4))}
def p212 : List ℕ := [2,4,1,27,5,1,2,1,3,0,1,1,4,6,0,4,17,1,0,0]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with hi := (1/64)}
def p215 : List ℕ := [3,3,2,3,1,7,2,0,0,1,2,4,3,0,3,0,1,0,0,2,4,0,0,1,2,2,6,0]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with north := ((13/5),(-1/8))}
def r218 : ShearTree.Region := {r217 with east := ((5/2),(1/8))}
def p219 : List ℕ := [6,3,17,3,0,0,3]
noncomputable def a220 := keep p219 a216
def r223 : ShearTree.Region := {r217 with west := ((5/2),(1/8))}
def r226 : ShearTree.Region := {r214 with south := ((13/5),(-1/8))}
def p227 : List ℕ := [9,3,30,6]
noncomputable def a228 := keep p227 a216
def r229 : ShearTree.Region := {r226 with east := ((5/2),(1/8))}
def p230 : List ℕ := [6,2,16,3,0,0,3]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with west := ((5/2),(1/8))}
def r240 : ShearTree.Region := {r211 with lo := (1/64)}
def p241 : List ℕ := [3,4,1,1,4,2,5,3,1,0,2,2,0,0,1,0,1,0,0,1,0,0,0,2,0,0,2,16,0]
noncomputable def a242 := keep p241 a213
def r243 : ShearTree.Region := {r240 with north := ((13/5),(-1/8))}
def p244 : List ℕ := [6,17]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with east := ((5/2),(1/8))}
def p247 : List ℕ := [8,17,0,2,1]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with west := ((5/2),(1/8))}
def p252 : List ℕ := [11,1,0,9]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r240 with south := ((13/5),(-1/8))}
def p259 : List ℕ := [13,26,5,3]
noncomputable def a260 := keep p259 a242
def r261 : ShearTree.Region := {r258 with east := ((5/2),(1/8))}
def p262 : List ℕ := [9,17,0,2,1]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with west := ((5/2),(1/8))}
def p267 : List ℕ := [12,0,0,10,13,0]
noncomputable def a268 := keep p267 a260
def r277 : ShearTree.Region := {r208 with west := ((5/2),(1/4))}
def r278 : ShearTree.Region := {r277 with hi := (1/64)}
def p279 : List ℕ := [2,1,2,1,0,6,1,7,2,0,0,1,2,0,4,1,2,1,3,0,1,1,1,2,6,0,4,0,0,1,2,2,6,0,1,0,0]
noncomputable def a280 := keep p279 a210
def r281 : ShearTree.Region := {r278 with north := ((13/5),(-1/8))}
def r282 : ShearTree.Region := {r281 with east := ((5/2),(3/8))}
def p283 : List ℕ := [33,11,16]
noncomputable def a284 := keep p283 a280
def r287 : ShearTree.Region := {r281 with west := ((5/2),(3/8))}
def r290 : ShearTree.Region := {r278 with south := ((13/5),(-1/8))}
def p291 : List ℕ := [10,3,39,6]
noncomputable def a292 := keep p291 a280
def r293 : ShearTree.Region := {r290 with east := ((5/2),(3/8))}
def p294 : List ℕ := [31,11,14]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with west := ((5/2),(3/8))}
def r304 : ShearTree.Region := {r277 with lo := (1/64)}
def p305 : List ℕ := [2,1,2,1,5,3,0,1,0,0,4,0,0,0,0,1,0,0,0,1,0,1,3,0,1,8,4,5,6,6,5,3,2]
noncomputable def a306 := keep p305 a210
def r307 : ShearTree.Region := {r304 with north := ((13/5),(-1/8))}
def p308 : List ℕ := [6,59]
noncomputable def a309 := keep p308 a306
def r310 : ShearTree.Region := {r307 with east := ((5/2),(3/8))}
def p311 : List ℕ := [22,2,2,0,1,9,0,0,18,1]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with west := ((5/2),(3/8))}
def p316 : List ℕ := [12,26,8,0,1,2,1]
noncomputable def a317 := keep p316 a309
def r318 : ShearTree.Region := {r315 with hi := (3/128)}
def p319 : List ℕ := [0,1,0,5,1,0,1,0,0,0,3,2,2,0,1,2,5,0,0,1,2,1,3,1,0,1]
noncomputable def a320 := keep p319 a317
def r323 : ShearTree.Region := {r315 with lo := (3/128)}
def p324 : List ℕ := [0,1,0,0,4,1,1,0,0,0,0,0,0,1,5,0,1,2,6,0,1,2,1,3,2]
noncomputable def a325 := keep p324 a317
def r332 : ShearTree.Region := {r304 with south := ((13/5),(-1/8))}
def p333 : List ℕ := [14,39,0,3,2]
noncomputable def a334 := keep p333 a306
def r335 : ShearTree.Region := {r332 with east := ((5/2),(3/8))}
def p336 : List ℕ := [22,2,2,0,1,9,0,0,14,1,0]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with west := ((5/2),(3/8))}
def p341 : List ℕ := [6,6,2,22,8,0,1,3,0]
noncomputable def a342 := keep p341 a334
def r343 : ShearTree.Region := {r340 with hi := (3/128)}
def p344 : List ℕ := [0,1,0,5,1,1,0,0,3,2,2,0,1,2,5,0,0,1,2,2,1,1,0]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with lo := (3/128)}
def p349 : List ℕ := [0,1,0,0,4,1,0,0,0,0,0,0,1,5,0,1,2,6,0,1,2,1,1,0,2]
noncomputable def a350 := keep p349 a342
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_51_0
