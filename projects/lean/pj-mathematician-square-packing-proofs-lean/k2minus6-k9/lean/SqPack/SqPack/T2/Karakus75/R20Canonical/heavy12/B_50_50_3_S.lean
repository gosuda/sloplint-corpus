import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [920,108,39,3,4,6,1,3,13,2,8,22,1,2,3,15,8,4,12,0,7,6,21,4,1,6,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,11,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,11,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,17,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,8,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,9,29,13,14,6,15,9,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,17,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,3,5,5,10,0,3,10,4,16,5,30,5,0,30,12,21,0,58,0,1,2,13,22,25,7,205,87,2,26,35,26,25,20,10]
def images : List ℕ := [0,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 50 .middle .low
def p1 : List ℕ := [1,11,0,1,0,3,0,1,0,1,22,0,1,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,3,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,3,0,1,2,0,0,1,0,0,0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,2,0,0,0,3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,9,0,0,1,1,0,1,3,0,1,0,0,0,0,0,8,0,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,3,1,1,0,0,0,0,1,0,0,0,6,1,0,2,0,0,0,0,3,3,0,0,0,0,1,0,0,1,0,0,2,0,3,0,0,0,0,0,3,0,0,1,0,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,4,0,2,0,9,2,0,7,0,2,3,0,8,7,3,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [48,6,0,4,5,2,0,19,0,13,12,3,20,5,9,1,14,4,8,2,2,2,0,0,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [40,4,11,63,23,20]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [14,26,1,50,9,4,5,2,4,4,1,2,3,7,19,3,7]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((401/160),(3/8))}
def p13 : List ℕ := [112]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [13,2,22,0,4,4,8,14,5,0,0,0,0,6,7,1,1,5,2,2,5,2,0,2,3,1,4,1,3,12,1,6,1,2,41,3,7,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((5/2),(1/8))}
def p19 : List ℕ := [38,6,42,11,0,2,20,59,5,1]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((801/320),(7/16))}
def p22 : List ℕ := [83,6,10,10,65]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,18,24,0,38,3,0,2,0,0,15,0,2,2,7,1,24,10,4,0,4,0,1]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [27,14,1,0,0,0,0,1,0,0,12,0,0,0,0,0,1,0,0,0,2,5,1,0,0,0,2,0,0,8,1,1,0,0,1,0,1,10,1,40]
noncomputable def a31 := keep p30 a23
def r36 : ShearTree.Region := {r18 with west := ((801/320),(7/16))}
def p37 : List ℕ := [44,0,2,3,14,4,1,12,41,42]
noncomputable def a38 := keep p37 a20
def r39 : ShearTree.Region := {r36 with hi := (1/128)}
def p40 : List ℕ := [0,3,1,13,6,4,5,2,19,1,0,10,0,1,2,0,3,1,4,10,1,6,8,24,10,9,0,0,1]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with lo := (1/128)}
def p45 : List ℕ := [4,1,13,6,4,5,2,0,1,0,1,0,1,10,0,0,0,0,1,0,2,1,1,0,1,1,0,0,3,1,4,4,1,1,0,0,0,2,13,32,12]
noncomputable def a46 := keep p45 a38
def r53 : ShearTree.Region := {r15 with south := ((5/2),(1/8))}
def r54 : ShearTree.Region := {r53 with east := ((801/320),(7/16))}
def p55 : List ℕ := [85,7,13,78]
noncomputable def a56 := keep p55 a17
def r57 : ShearTree.Region := {r54 with hi := (1/128)}
def p58 : List ℕ := [0,18,18,6,0,0,38,0,4,3,0,0,0,2,12,2,2,0,10,1,24,10,4,0,4,0,0,2,1]
noncomputable def a59 := keep p58 a56
def r60 : ShearTree.Region := {r57 with north := ((5/2),(3/16))}
def p61 : List ℕ := [107]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with south := ((5/2),(3/16))}
def r69 : ShearTree.Region := {r54 with lo := (1/128)}
def p70 : List ℕ := [4,22,10,6,0,0,1,0,1,0,0,12,0,0,0,0,0,1,0,0,0,2,5,0,1,0,1,3,0,0,0,2,8,3,2,2,0,10,1,35,4,12]
noncomputable def a71 := keep p70 a56
def r72 : ShearTree.Region := {r69 with north := ((5/2),(3/16))}
def p73 : List ℕ := [141]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with south := ((5/2),(3/16))}
def p78 : List ℕ := [43,77]
noncomputable def a79 := keep p78 a71
def r86 : ShearTree.Region := {r53 with west := ((801/320),(7/16))}
def p87 : List ℕ := [46,0,2,3,14,4,1,13,45,42,13]
noncomputable def a88 := keep p87 a17
def r89 : ShearTree.Region := {r86 with hi := (1/128)}
def p90 : List ℕ := [0,3,1,13,6,4,5,0,2,2,17,1,0,10,0,1,0,3,5,0,0,2,2,10,6,11,24,10,9,0,0,0,2]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with north := ((5/2),(3/16))}
def p93 : List ℕ := [95]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with south := ((5/2),(3/16))}
def r98 : ShearTree.Region := {r97 with east := ((1603/640),(13/32))}
def p99 : List ℕ := [72,16,2,49]
noncomputable def a100 := keep p99 a91
def r103 : ShearTree.Region := {r97 with west := ((1603/640),(13/32))}
def p104 : List ℕ := [39,14]
noncomputable def a105 := keep p104 a91
def r106 : ShearTree.Region := {r103 with hi := (1/256)}
def p107 : List ℕ := [2,4,8,5,1,1,38,1,1,0,15,0,2,2,22,2,3,12,3,2,2,0]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (1/256)}
def p112 : List ℕ := [7,8,5,1,16,10,2,2,1,9,10,5,2,15,9,2,3,9,2,3]
noncomputable def a113 := keep p112 a105
def r121 : ShearTree.Region := {r86 with lo := (1/128)}
def p122 : List ℕ := [4,1,13,6,4,5,0,2,2,1,1,0,1,10,0,0,0,0,1,0,2,1,1,0,1,0,1,1,5,0,0,2,2,6,3,6,11,32,2,10]
noncomputable def a123 := keep p122 a88
def r124 : ShearTree.Region := {r121 with north := ((5/2),(3/16))}
def p125 : List ℕ := [136]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with south := ((5/2),(3/16))}
def p130 : List ℕ := [38,78]
noncomputable def a131 := keep p130 a123
def r141 : ShearTree.Region := {r12 with lo := (1/64)}
def p142 : List ℕ := [13,2,22,0,4,4,2,1,0,0,0,0,0,0,1,10,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,1,1,1,0,0,1,0,2,4,3,0,2,3,1,1,2,1,0,0,1,1,6,3,1,6,0,36,12,8]
noncomputable def a143 := keep p142 a14
def r144 : ShearTree.Region := {r141 with north := ((5/2),(1/8))}
def p145 : List ℕ := [38,4,1,1,29,2,6,1,0,0,2,0,60]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with south := ((5/2),(1/8))}
def p150 : List ℕ := [61,2]
noncomputable def a151 := keep p150 a143
def r152 : ShearTree.Region := {r149 with east := ((801/320),(7/16))}
def p153 : List ℕ := [81]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with hi := (3/128)}
def p156 : List ℕ := [4,15,6,10,3,2,0,0,11,0,4,2,3,0,0,3,5,1,1,1,2,10,1,0,34,4,7]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with north := ((5/2),(3/16))}
def p159 : List ℕ := [38,21,8,1,0]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with south := ((5/2),(3/16))}
def p164 : List ℕ := [108,13]
noncomputable def a165 := keep p164 a157
def r170 : ShearTree.Region := {r152 with lo := (3/128)}
def p171 : List ℕ := [4,15,6,4,5,3,0,1,0,0,0,1,8,0,0,1,1,2,3,0,0,3,4,0,0,0,1,1,0,1,12,15,19,4,7]
noncomputable def a172 := keep p171 a154
def r177 : ShearTree.Region := {r149 with west := ((801/320),(7/16))}
def p178 : List ℕ := [4,22,14,3,3,8,0,0,86]
noncomputable def a179 := keep p178 a151
def r180 : ShearTree.Region := {r177 with hi := (3/128)}
def p181 : List ℕ := [5,13,10,5,0,4,0,11,1,7,0,3,2,3,1,1,15,1,0,4,9,19,11]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with lo := (3/128)}
def p186 : List ℕ := [5,13,10,5,0,2,1,0,0,10,1,6,0,0,3,2,2,0,1,0,0,1,0,14,5,9,6,24]
noncomputable def a187 := keep p186 a179
def r198 : ShearTree.Region := {r9 with west := ((401/160),(3/8))}
def p199 : List ℕ := [53,2,1,2,1,10,2,4,0,0,0,1,1,6,6,3,35,75]
noncomputable def a200 := keep p199 a11
def r201 : ShearTree.Region := {r198 with hi := (1/64)}
def p202 : List ℕ := [4,1,15,6,4,8,1,1,2,1,3,12,1,0,0,0,9,0,1,8,0,2,9,2,3,1,4,4,12,8,0,0,1,0,40,0,10,4]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with north := ((5/2),(1/8))}
def p205 : List ℕ := [37,4,28,11,1,3,20,57,6]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with east := ((803/320),(5/16))}
def p208 : List ℕ := [11,2,20,57,14,56]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with hi := (1/128)}
def p211 : List ℕ := [0,7,16,6,24,5,4,0,4,2,1,13,1,6,12,9,2,3,2,10,0,9,0,1]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with lo := (1/128)}
def p216 : List ℕ := [31,0,3,1,0,1,11,1,0,0,0,1,2,3,0,0,0,3,2,1,3,4,2,0,0,0,2,17,9,6,10,3]
noncomputable def a217 := keep p216 a209
def r222 : ShearTree.Region := {r204 with west := ((803/320),(5/16))}
def p223 : List ℕ := [27,5,29,56,9,6,10,3]
noncomputable def a224 := keep p223 a206
def r225 : ShearTree.Region := {r222 with hi := (1/128)}
def p226 : List ℕ := [0,5,1,2,2,0,6,1,4,3,35,4,15,3,1,6,6,7,7,1,5,9,1,7,0,1,0]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with lo := (1/128)}
def p231 : List ℕ := [6,1,2,2,0,8,4,3,3,1,0,1,2,8,1,0,0,0,7,0,0,4,11,1,1,1,0,0,0,2,6,4,7,7,1,17,10]
noncomputable def a232 := keep p231 a224
def r239 : ShearTree.Region := {r201 with south := ((5/2),(1/8))}
def r240 : ShearTree.Region := {r239 with east := ((803/320),(5/16))}
def p241 : List ℕ := [11,2,20,63,15,57]
noncomputable def a242 := keep p241 a203
def r243 : ShearTree.Region := {r240 with hi := (1/128)}
def p244 : List ℕ := [0,7,16,6,1,4,19,5,2,2,8,0,0,1,1,19,15,9,2,3,2,10,0,8,1,0,2]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with north := ((5/2),(3/16))}
def p247 : List ℕ := [84,8]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with south := ((5/2),(3/16))}
def r252 : ShearTree.Region := {r251 with east := ((321/128),(11/32))}
def p253 : List ℕ := [63,10,9]
noncomputable def a254 := keep p253 a245
def r257 : ShearTree.Region := {r251 with west := ((321/128),(11/32))}
def p258 : List ℕ := [5,5,13,2,26,43,7,21]
noncomputable def a259 := keep p258 a245
def r265 : ShearTree.Region := {r240 with lo := (1/128)}
def p266 : List ℕ := [31,0,1,4,1,1,11,1,0,0,0,1,2,2,1,0,1,6,0,0,1,1,2,9,6,15,9,6,10,2,0]
noncomputable def a267 := keep p266 a242
def r268 : ShearTree.Region := {r265 with north := ((5/2),(3/16))}
def p269 : List ℕ := [132]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with south := ((5/2),(3/16))}
def p274 : List ℕ := [37,76]
noncomputable def a275 := keep p274 a267
def r282 : ShearTree.Region := {r239 with west := ((803/320),(5/16))}
def p283 : List ℕ := [27,5,31,61,9,6,10,3]
noncomputable def a284 := keep p283 a203
def r285 : ShearTree.Region := {r282 with hi := (1/128)}
def p286 : List ℕ := [0,5,1,2,2,0,6,1,4,3,1,4,27,11,1,3,9,10,9,7,7,1,5,9,1,6,1,0,1,1]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with north := ((5/2),(3/16))}
def p289 : List ℕ := [83,8]
noncomputable def a290 := keep p289 a287
def r293 : ShearTree.Region := {r285 with south := ((5/2),(3/16))}
def r297 : ShearTree.Region := {r282 with lo := (1/128)}
def p298 : List ℕ := [6,1,2,2,0,8,4,3,1,4,1,1,2,8,1,0,0,0,6,1,0,8,1,3,5,3,3,6,4,4,7,7,1,15,1,11]
noncomputable def a299 := keep p298 a284
def r300 : ShearTree.Region := {r297 with north := ((5/2),(3/16))}
def p301 : List ℕ := [125]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with south := ((5/2),(3/16))}
def p306 : List ℕ := [32,75]
noncomputable def a307 := keep p306 a299
def r317 : ShearTree.Region := {r198 with lo := (1/64)}
def p318 : List ℕ := [4,8,2,5,6,4,5,4,1,2,1,1,0,1,2,8,0,0,0,0,0,0,0,0,1,1,0,1,0,1,2,1,3,0,2,4,4,2,3,1,1,2,1,0,1,1,6,3,1,6,0,2,5,9,17,7,12]
noncomputable def a319 := keep p318 a200
def r320 : ShearTree.Region := {r317 with north := ((5/2),(1/8))}
def p321 : List ℕ := [35,3,1,0,28,3,6,1,0,0,2,0,56]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with south := ((5/2),(1/8))}
def p326 : List ℕ := [5,50]
noncomputable def a327 := keep p326 a319
def r328 : ShearTree.Region := {r325 with east := ((803/320),(5/16))}
def p329 : List ℕ := [42,10,1,3]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with hi := (3/128)}
def p332 : List ℕ := [31,0,1,0,4,0,15,6,2,1,2,3,1,1,15,1,19,12,0]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with lo := (3/128)}
def p337 : List ℕ := [31,0,1,0,2,1,0,0,14,5,3,1,2,2,0,1,0,0,2,34,13]
noncomputable def a338 := keep p337 a330
def r343 : ShearTree.Region := {r325 with west := ((803/320),(5/16))}
def p344 : List ℕ := [31,3,86]
noncomputable def a345 := keep p344 a327
def r346 : ShearTree.Region := {r343 with hi := (3/128)}
def p347 : List ℕ := [6,1,4,11,5,1,4,0,0,10,1,3,1,9,1,6,1,1,15,1,1,3,9,15,0]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with lo := (3/128)}
def p352 : List ℕ := [21,3,5,1,2,1,0,0,0,9,1,3,1,9,1,2,2,0,1,0,0,2,16,3,26]
noncomputable def a353 := keep p352 a345
def r366 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r367 : ShearTree.Region := {r366 with east := ((401/160),(3/8))}
def p368 : List ℕ := [120]
noncomputable def a369 := keep p368 a8
def r370 : ShearTree.Region := {r367 with hi := (1/64)}
def p371 : List ℕ := [13,0,2,22,0,0,0,18,14,5,0,0,0,0,6,0,7,0,3,0,5,0,1,3,4,1,2,0,2,0,6,10,3,4,3,7,0,6,1,2,41,3,8]
noncomputable def a372 := keep p371 a369
def r373 : ShearTree.Region := {r370 with north := ((5/2),(3/8))}
def p374 : List ℕ := [46,50,24,78]
noncomputable def a375 := keep p374 a372
def r376 : ShearTree.Region := {r373 with east := ((801/320),(7/16))}
def p377 : List ℕ := [86,8,16,81]
noncomputable def a378 := keep p377 a375
def r379 : ShearTree.Region := {r376 with hi := (1/128)}
def p380 : List ℕ := [0,18,18,2,4,0,0,37,1,0,4,1,2,0,1,1,2,2,1,12,2,0,3,7,1,24,10,4,0,4,0,3,1]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with north := ((5/2),(5/16))}
def p383 : List ℕ := [87,15,57]
noncomputable def a384 := keep p383 a381
def r385 : ShearTree.Region := {r382 with east := ((1601/640),(15/32))}
def p386 : List ℕ := [79,4,5,6,11,49]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with west := ((1601/640),(15/32))}
def p391 : List ℕ := [3,14,6,13,21,1,0,0]
noncomputable def a392 := keep p391 a384
def r397 : ShearTree.Region := {r379 with south := ((5/2),(5/16))}
def r398 : ShearTree.Region := {r397 with east := ((1601/640),(15/32))}
def p399 : List ℕ := [79,4,6,6,12,50]
noncomputable def a400 := keep p399 a381
def r403 : ShearTree.Region := {r397 with west := ((1601/640),(15/32))}
def p404 : List ℕ := [3,14,6,13,21,1,0,0]
noncomputable def a405 := keep p404 a381
def r411 : ShearTree.Region := {r376 with lo := (1/128)}
def p412 : List ℕ := [4,22,19,0,1,0,0,0,0,0,12,0,0,0,0,0,0,0,0,0,0,2,4,1,0,1,0,1,1,2,0,3,2,2,1,5,0,5,2,0,3,7,1,24,10,4,0]
noncomputable def a413 := keep p412 a378
def r414 : ShearTree.Region := {r411 with north := ((5/2),(5/16))}
def p415 : List ℕ := [36,2,4,25,14,64]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with south := ((5/2),(5/16))}
def p420 : List ℕ := [0,143]
noncomputable def a421 := keep p420 a413
def r428 : ShearTree.Region := {r373 with west := ((801/320),(7/16))}
def p429 : List ℕ := [47,0,2,3,14,4,1,14,51,42]
noncomputable def a430 := keep p429 a375
def r431 : ShearTree.Region := {r428 with hi := (1/128)}
def p432 : List ℕ := [0,3,1,13,6,4,5,0,1,1,2,17,1,0,10,0,0,1,0,3,2,3,1,1,2,2,0,1,16,3,8,24,10,9,0,0,3,1]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with north := ((5/2),(5/16))}
def p435 : List ℕ := [73,76]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with south := ((5/2),(5/16))}
def r440 : ShearTree.Region := {r439 with east := ((1603/640),(13/32))}
def p441 : List ℕ := [72,19,2,49]
noncomputable def a442 := keep p441 a433
def r445 : ShearTree.Region := {r439 with west := ((1603/640),(13/32))}
def p446 : List ℕ := [39,14]
noncomputable def a447 := keep p446 a433
def r448 : ShearTree.Region := {r445 with hi := (1/256)}
def p449 : List ℕ := [2,4,8,5,1,1,40,2,0,2,12,1,0,2,2,22,2,3,12,3,2,1,1,0]
noncomputable def a450 := keep p449 a447
def r453 : ShearTree.Region := {r445 with lo := (1/256)}
def p454 : List ℕ := [7,8,5,1,12,1,1,10,1,0,2,1,3,5,0,2,8,3,2,2,15,9,2,3,9,2,3,7]
noncomputable def a455 := keep p454 a447
def r463 : ShearTree.Region := {r428 with lo := (1/128)}
def p464 : List ℕ := [4,1,13,6,4,6,1,1,4,0,0,0,1,10,0,0,0,0,0,0,0,2,1,1,0,0,1,0,1,1,2,3,3,2,2,0,1,5,0,9,3,8,24,7,2,4,5]
noncomputable def a465 := keep p464 a430
def r466 : ShearTree.Region := {r463 with north := ((5/2),(5/16))}
def p467 : List ℕ := [33,4,24,14,65]
noncomputable def a468 := keep p467 a465
def r471 : ShearTree.Region := {r463 with south := ((5/2),(5/16))}
def p472 : List ℕ := [0,137]
noncomputable def a473 := keep p472 a465
def r482 : ShearTree.Region := {r370 with south := ((5/2),(3/8))}
def r483 : ShearTree.Region := {r482 with east := ((801/320),(7/16))}
def p484 : List ℕ := [87,8,17,82]
noncomputable def a485 := keep p484 a372
def r486 : ShearTree.Region := {r483 with hi := (1/128)}
def p487 : List ℕ := [0,18,21,4,1,0,37,1,5,0,1,2,0,3,2,2,1,4,8,2,4,7,1,24,10,4,0,4,0,2,1]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with north := ((5/2),(7/16))}
def p490 : List ℕ := [36,45,8,20]
noncomputable def a491 := keep p490 a488
def r492 : ShearTree.Region := {r489 with east := ((1601/640),(15/32))}
def p493 : List ℕ := [80,4,6,6,12,50]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with hi := (1/256)}
def p496 : List ℕ := [2,0,0,13,5,0,3,0,4,1,3,0,19,2,0,13,3,1,0,0,0,1,0,7,4,49,1,0,0,0]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with lo := (1/256)}
def p501 : List ℕ := [3,1,12,5,0,4,4,0,0,1,2,1,0,2,0,12,0,0,0,0,0,1,0,0,0,7,0,0,1,1,0,0,2,0,7,4,53,0]
noncomputable def a502 := keep p501 a494
def r507 : ShearTree.Region := {r489 with west := ((1601/640),(15/32))}
def p508 : List ℕ := [3,14,6,13,22,1,0,0,99]
noncomputable def a509 := keep p508 a491
def r510 : ShearTree.Region := {r507 with hi := (1/256)}
def p511 : List ℕ := [2,0,0,17,3,0,5,3,0,32,0,4,2,2,0,1,4,4,7,47,1,0,0,0]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with lo := (1/256)}
def p516 : List ℕ := [4,17,4,5,4,1,0,2,0,12,0,1,0,0,0,6,0,1,0,4,3,1,4,4,7,50,1]
noncomputable def a517 := keep p516 a509
def r524 : ShearTree.Region := {r486 with south := ((5/2),(7/16))}
def r525 : ShearTree.Region := {r524 with east := ((1601/640),(15/32))}
def p526 : List ℕ := [81,5,7,6,13,50]
noncomputable def a527 := keep p526 a488
def r528 : ShearTree.Region := {r525 with hi := (1/256)}
def p529 : List ℕ := [2,0,0,13,5,0,3,0,4,0,1,3,0,19,2,0,13,0,3,1,0,0,0,0,1,0,7,4,0,49,1,0,0,0]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with lo := (1/256)}
def p534 : List ℕ := [2,0,0,0,12,5,0,4,4,0,0,0,1,2,1,0,2,0,12,0,0,0,0,0,1,0,0,0,7,0,0,0,1,1,0,0,0,2,0,7,4,0,22,26,3,0]
noncomputable def a535 := keep p534 a527
def r540 : ShearTree.Region := {r524 with west := ((1601/640),(15/32))}
def p541 : List ℕ := [3,14,6,14,22,1,0,0,102]
noncomputable def a542 := keep p541 a488
def r543 : ShearTree.Region := {r540 with hi := (1/256)}
def p544 : List ℕ := [2,0,0,17,3,0,5,0,3,0,32,0,0,4,2,0,2,0,1,4,4,4,3,47,1,0,0,0]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with lo := (1/256)}
def p549 : List ℕ := [2,0,0,17,4,5,0,4,1,0,2,0,12,0,1,0,0,0,6,0,0,1,0,4,0,3,1,4,4,4,3,20,26,2,1]
noncomputable def a550 := keep p549 a542
def r558 : ShearTree.Region := {r483 with lo := (1/128)}
def p559 : List ℕ := [0,3,22,18,1,0,1,0,0,0,0,0,12,0,0,0,0,0,0,0,0,0,0,2,6,2,0,1,0,4,0,9,6,1,0,5,2,12,1,24,10,4,0,5]
noncomputable def a560 := keep p559 a485
def r561 : ShearTree.Region := {r558 with north := ((5/2),(7/16))}
def p562 : List ℕ := [63,1,3,5,2,3,16,53]
noncomputable def a563 := keep p562 a560
def r564 : ShearTree.Region := {r561 with east := ((1601/640),(15/32))}
def p565 : List ℕ := [63,10,1,4,63]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with hi := (3/256)}
def p568 : List ℕ := [4,12,0,5,4,4,1,0,0,1,21,0,2,1,1,0,2,5,4,0,2,53,0]
noncomputable def a569 := keep p568 a566
def r572 : ShearTree.Region := {r564 with lo := (3/256)}
def p573 : List ℕ := [4,12,0,5,4,4,1,0,0,1,4,0,12,0,0,0,0,2,3,0,2,5,4,0,2,38]
noncomputable def a574 := keep p573 a566
def r579 : ShearTree.Region := {r561 with west := ((1601/640),(15/32))}
def p580 : List ℕ := [4,13,10,10,5,13]
noncomputable def a581 := keep p580 a563
def r582 : ShearTree.Region := {r579 with hi := (3/256)}
def p583 : List ℕ := [16,5,10,1,20,0,5,4,1,4,2,4,3,51,2,0]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (3/256)}
def p588 : List ℕ := [16,5,10,1,5,12,0,0,0,10,1,4,2,4,3,38,12]
noncomputable def a589 := keep p588 a581
def r596 : ShearTree.Region := {r558 with south := ((5/2),(7/16))}
def p597 : List ℕ := [17,41]
noncomputable def a598 := keep p597 a560
def r599 : ShearTree.Region := {r596 with east := ((1601/640),(15/32))}
def p600 : List ℕ := [62,14,1,5,64]
noncomputable def a601 := keep p600 a598
def r602 : ShearTree.Region := {r599 with hi := (3/256)}
def p603 : List ℕ := [2,0,0,12,5,4,4,1,0,2,20,0,0,0,2,0,3,0,0,1,1,0,10,0,2,0,20,30,2,0]
noncomputable def a604 := keep p603 a601
def r607 : ShearTree.Region := {r599 with lo := (3/256)}
def p608 : List ℕ := [2,0,0,0,11,5,4,4,1,0,2,4,0,12,0,0,1,0,2,0,3,0,0,3,0,10,0,2,0,20,17,12,2]
noncomputable def a609 := keep p608 a601
def r614 : ShearTree.Region := {r596 with west := ((1601/640),(15/32))}
def p615 : List ℕ := [4,12,10,10,5,12]
noncomputable def a616 := keep p615 a598
def r617 : ShearTree.Region := {r614 with hi := (3/256)}
def p618 : List ℕ := [2,0,17,10,1,19,0,0,0,3,5,2,0,1,0,4,7,3,0,20,30,0,2,0]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with lo := (3/256)}
def p623 : List ℕ := [3,0,16,10,7,12,0,1,0,3,5,3,1,0,4,7,3,0,20,17,12,0,2]
noncomputable def a624 := keep p623 a616
def r635 : ShearTree.Region := {r482 with west := ((801/320),(7/16))}
def p636 : List ℕ := [48,0,2,3,14,4,1,14,53,42]
noncomputable def a637 := keep p636 a372
def r638 : ShearTree.Region := {r635 with hi := (1/128)}
def p639 : List ℕ := [0,3,1,13,6,4,6,1,1,2,18,1,0,10,0,0,1,4,0,2,3,3,2,2,0,1,4,16,8,24,10,9,0,0,2,1,1]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with north := ((5/2),(7/16))}
def p642 : List ℕ := [32,34,9,22]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with east := ((1603/640),(13/32))}
def p645 : List ℕ := [73,19,2,49]
noncomputable def a646 := keep p645 a643
def r647 : ShearTree.Region := {r644 with hi := (1/256)}
def p648 : List ℕ := [2,0,12,5,3,9,32,0,2,2,7,4,55,1,1,0]
noncomputable def a649 := keep p648 a646
def r650 : ShearTree.Region := {r647 with north := ((5/2),(13/32))}
def p651 : List ℕ := [79,4]
noncomputable def a652 := keep p651 a649
def r655 : ShearTree.Region := {r647 with south := ((5/2),(13/32))}
def r659 : ShearTree.Region := {r644 with lo := (1/256)}
def p660 : List ℕ := [16,5,13,1,1,0,12,0,1,0,2,1,3,1,3,10,0,3,60]
noncomputable def a661 := keep p660 a646
def r666 : ShearTree.Region := {r641 with west := ((1603/640),(13/32))}
def p667 : List ℕ := [40,14]
noncomputable def a668 := keep p667 a643
def r669 : ShearTree.Region := {r666 with hi := (1/256)}
def p670 : List ℕ := [2,4,8,5,1,1,9,31,2,0,2,12,2,2,25,2,3,12,3,2,1,1,0]
noncomputable def a671 := keep p670 a668
def r672 : ShearTree.Region := {r669 with north := ((5/2),(13/32))}
def p673 : List ℕ := [78,4]
noncomputable def a674 := keep p673 a671
def r677 : ShearTree.Region := {r669 with south := ((5/2),(13/32))}
def r681 : ShearTree.Region := {r666 with lo := (1/256)}
def p682 : List ℕ := [7,8,5,1,11,1,1,1,10,1,0,2,1,3,5,0,11,3,2,2,15,9,2,3,9,2,3,7]
noncomputable def a683 := keep p682 a668
def r690 : ShearTree.Region := {r638 with south := ((5/2),(7/16))}
def r691 : ShearTree.Region := {r690 with east := ((1603/640),(13/32))}
def p692 : List ℕ := [75,20,2,50]
noncomputable def a693 := keep p692 a640
def r694 : ShearTree.Region := {r691 with hi := (1/256)}
def p695 : List ℕ := [2,0,12,5,3,5,4,29,3,0,2,0,2,7,4,4,51,1,1,0]
noncomputable def a696 := keep p695 a693
def r699 : ShearTree.Region := {r691 with lo := (1/256)}
def p700 : List ℕ := [2,0,12,5,9,4,1,1,0,12,0,1,0,2,1,2,1,1,3,0,10,0,3,4,24,26,4]
noncomputable def a701 := keep p700 a693
def r706 : ShearTree.Region := {r690 with west := ((1603/640),(13/32))}
def p707 : List ℕ := [41,14]
noncomputable def a708 := keep p707 a640
def r709 : ShearTree.Region := {r706 with hi := (1/256)}
def p710 : List ℕ := [2,4,8,5,1,1,5,4,27,4,2,0,0,2,12,2,2,0,25,2,3,12,3,2,1,1,0]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with lo := (1/256)}
def p715 : List ℕ := [2,0,3,8,5,1,7,4,1,1,1,10,1,0,2,1,2,1,5,0,0,11,3,2,2,0,15,8,0,2,3,9,2,3,2,4]
noncomputable def a716 := keep p715 a708
def r724 : ShearTree.Region := {r635 with lo := (1/128)}
def p725 : List ℕ := [0,3,1,13,6,4,6,3,2,2,0,0,0,1,10,0,0,0,0,0,0,0,2,1,1,0,2,2,1,0,6,9,0,6,1,0,22,24,7,2,4,5,0]
noncomputable def a726 := keep p725 a637
def r727 : ShearTree.Region := {r724 with north := ((5/2),(7/16))}
def p728 : List ℕ := [55,1,4,6,2,3,18,52]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with east := ((1603/640),(13/32))}
def p731 : List ℕ := [62,18,2]
noncomputable def a732 := keep p731 a729
def r733 : ShearTree.Region := {r730 with hi := (3/256)}
def p734 : List ℕ := [16,5,11,23,3,11,2,4,25,31,0]
noncomputable def a735 := keep p734 a732
def r738 : ShearTree.Region := {r730 with lo := (3/256)}
def p739 : List ℕ := [16,5,11,5,12,0,3,12,2,2,4,15,9,6,11]
noncomputable def a740 := keep p739 a732
def r745 : ShearTree.Region := {r727 with west := ((1603/640),(13/32))}
def p746 : List ℕ := [101,9]
noncomputable def a747 := keep p746 a729
def r748 : ShearTree.Region := {r745 with hi := (3/256)}
def p749 : List ℕ := [7,8,5,1,5,3,27,0,14,2,2,0,26,3,11,13]
noncomputable def a750 := keep p749 a747
def r753 : ShearTree.Region := {r745 with lo := (3/256)}
def p754 : List ℕ := [16,5,1,5,3,5,1,8,1,0,3,3,9,5,2,2,0,30,11]
noncomputable def a755 := keep p754 a747
def r762 : ShearTree.Region := {r724 with south := ((5/2),(7/16))}
def p763 : List ℕ := [16,36]
noncomputable def a764 := keep p763 a726
def r765 : ShearTree.Region := {r762 with east := ((1603/640),(13/32))}
def p766 : List ℕ := [63,21,2]
noncomputable def a767 := keep p766 a764
def r768 : ShearTree.Region := {r765 with hi := (3/256)}
def p769 : List ℕ := [3,17,11,19,1,2,1,5,2,3,4,7,3,21,0,29,2,0]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with lo := (3/256)}
def p774 : List ℕ := [3,0,16,17,12,2,2,1,5,6,1,2,7,3,12,8,0,6,11,10,2]
noncomputable def a775 := keep p774 a767
def r780 : ShearTree.Region := {r762 with west := ((1603/640),(13/32))}
def p781 : List ℕ := [106,9,29]
noncomputable def a782 := keep p781 a764
def r783 : ShearTree.Region := {r780 with hi := (3/256)}
def p784 : List ℕ := [3,3,13,1,5,3,19,1,4,2,3,2,3,10,2,0,3,20,2,3,11,12,0]
noncomputable def a785 := keep p784 a782
def r788 : ShearTree.Region := {r780 with lo := (3/256)}
def p789 : List ℕ := [3,0,16,1,5,9,1,8,1,2,2,1,2,3,2,3,1,8,2,0,3,20,6,11,12]
noncomputable def a790 := keep p789 a782
def r804 : ShearTree.Region := {r367 with lo := (1/64)}
def p805 : List ℕ := [13,3,22,1,0,12,1,0,0,0,0,0,0,0,0,10,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,2,4,0,0,0,1,0,17,12,4,0,0,1,16,0,6,0,0,27,7,2,18]
noncomputable def a806 := keep p805 a369
def r807 : ShearTree.Region := {r804 with north := ((5/2),(3/8))}
def p808 : List ℕ := [13,24,27,2,4,1,4,1,2,3,6,14,3]
noncomputable def a809 := keep p808 a806
def r810 : ShearTree.Region := {r807 with east := ((801/320),(7/16))}
def p811 : List ℕ := [87]
noncomputable def a812 := keep p811 a809
def r813 : ShearTree.Region := {r810 with hi := (3/128)}
def p814 : List ℕ := [4,15,6,15,2,1,11,5,0,2,1,2,0,1,2,5,1,3,6,2,0,3,8,0,37,0,0,2,3]
noncomputable def a815 := keep p814 a812
def r816 : ShearTree.Region := {r813 with north := ((5/2),(5/16))}
def p817 : List ℕ := [38,18,6,4,9]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with south := ((5/2),(5/16))}
def p822 : List ℕ := [74]
noncomputable def a823 := keep p822 a815
def r828 : ShearTree.Region := {r810 with lo := (3/128)}
def p829 : List ℕ := [4,15,6,4,10,2,1,2,8,0,0,0,2,0,2,1,2,0,1,2,5,1,1,1,6,2,0,12,0,14,22,0,0,6]
noncomputable def a830 := keep p829 a812
def r835 : ShearTree.Region := {r807 with west := ((801/320),(7/16))}
def p836 : List ℕ := [4,22,15,4,2,8,0,95]
noncomputable def a837 := keep p836 a809
def r838 : ShearTree.Region := {r835 with hi := (3/128)}
def p839 : List ℕ := [5,13,10,6,5,12,2,0,4,3,1,2,5,0,1,3,10,3,8,0,4,9,22,0,2,3]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with north := ((5/2),(5/16))}
def p842 : List ℕ := [35,15,8,4,9]
noncomputable def a843 := keep p842 a840
def r846 : ShearTree.Region := {r838 with south := ((5/2),(5/16))}
def p847 : List ℕ := [70]
noncomputable def a848 := keep p847 a840
def r853 : ShearTree.Region := {r835 with lo := (3/128)}
def p854 : List ℕ := [5,13,10,6,5,11,0,2,0,4,2,0,1,2,5,0,1,1,1,6,3,12,0,4,9,6,15,0,6]
noncomputable def a855 := keep p854 a837
def r862 : ShearTree.Region := {r804 with south := ((5/2),(3/8))}
def p863 : List ℕ := [103,28,38,0]
noncomputable def a864 := keep p863 a806
def r865 : ShearTree.Region := {r862 with east := ((801/320),(7/16))}
def p866 : List ℕ := [98]
noncomputable def a867 := keep p866 a864
def r868 : ShearTree.Region := {r865 with hi := (3/128)}
def p869 : List ℕ := [0,3,8,7,6,9,6,4,11,3,2,0,3,0,0,4,0,0,0,1,0,2,6,12,0,2,0,13,37,6]
noncomputable def a870 := keep p869 a867
def r871 : ShearTree.Region := {r868 with north := ((5/2),(7/16))}
def p872 : List ℕ := [41,27,5,1,2,60]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with east := ((1601/640),(15/32))}
def p875 : List ℕ := [73,2]
noncomputable def a876 := keep p875 a873
def r877 : ShearTree.Region := {r874 with hi := (5/256)}
def p878 : List ℕ := [4,0,11,5,4,4,1,0,18,1,0,0,2,0,3,0,2,1,8,0,2,0,49,1]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (5/256)}
def p883 : List ℕ := [4,0,11,5,4,4,1,0,7,8,0,0,1,0,0,2,0,3,0,2,1,8,0,3,11,9,27,1]
noncomputable def a884 := keep p883 a876
def r889 : ShearTree.Region := {r871 with west := ((1601/640),(15/32))}
def p890 : List ℕ := [4,23,15,8,1]
noncomputable def a891 := keep p890 a873
def r892 : ShearTree.Region := {r889 with hi := (5/256)}
def p893 : List ℕ := [4,11,5,10,18,0,3,8,1,2,7,3,0,11,9,27,1]
noncomputable def a894 := keep p893 a891
def r897 : ShearTree.Region := {r889 with lo := (5/256)}
def p898 : List ℕ := [4,11,5,10,16,1,0,3,8,1,0,1,7,4,11,9,6,20]
noncomputable def a899 := keep p898 a891
def r906 : ShearTree.Region := {r868 with south := ((5/2),(7/16))}
def p907 : List ℕ := [5,11,5,31,89]
noncomputable def a908 := keep p907 a870
def r909 : ShearTree.Region := {r906 with east := ((1601/640),(15/32))}
def p910 : List ℕ := [72,4]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with hi := (5/256)}
def p913 : List ℕ := [3,0,20,4,1,0,1,2,13,1,0,0,3,3,0,0,2,1,0,0,1,7,0,3,20,25,4,3]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with lo := (5/256)}
def p918 : List ℕ := [3,0,20,4,1,0,1,2,3,8,0,1,1,3,3,0,0,2,1,0,0,1,7,0,3,11,8,0,29,3]
noncomputable def a919 := keep p918 a911
def r924 : ShearTree.Region := {r906 with west := ((1601/640),(15/32))}
def p925 : List ℕ := [4,20,16,8,0]
noncomputable def a926 := keep p925 a908
def r927 : ShearTree.Region := {r924 with hi := (5/256)}
def p928 : List ℕ := [3,26,2,2,12,0,9,3,1,0,0,2,0,7,4,11,8,0,24,4,3]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with lo := (5/256)}
def p933 : List ℕ := [3,26,2,2,12,10,3,1,0,0,0,1,0,7,4,11,8,0,6]
noncomputable def a934 := keep p933 a926
def r943 : ShearTree.Region := {r865 with lo := (3/128)}
def p944 : List ℕ := [0,3,2,5,7,6,4,11,4,1,0,8,0,0,0,0,2,0,4,5,0,1,2,2,6,12,0,3,13,14,22,6]
noncomputable def a945 := keep p944 a867
def r946 : ShearTree.Region := {r943 with north := ((5/2),(7/16))}
def p947 : List ℕ := [31,8,15,0,4,1,8,1,11]
noncomputable def a948 := keep p947 a945
def r949 : ShearTree.Region := {r946 with east := ((1601/640),(15/32))}
def p950 : List ℕ := [67,3]
noncomputable def a951 := keep p950 a948
def r952 : ShearTree.Region := {r949 with hi := (7/256)}
def p953 : List ℕ := [4,11,5,8,1,0,15,0,0,3,3,0,0,2,1,1,7,0,3,11,15,21,1]
noncomputable def a954 := keep p953 a951
def r957 : ShearTree.Region := {r949 with lo := (7/256)}
def p958 : List ℕ := [4,11,5,7,0,1,0,15,0,0,3,3,0,0,2,1,1,7,0,3,11,2,12,21]
noncomputable def a959 := keep p958 a951
def r964 : ShearTree.Region := {r946 with west := ((1601/640),(15/32))}
def p965 : List ℕ := [4,28,62]
noncomputable def a966 := keep p965 a948
def r971 : ShearTree.Region := {r943 with south := ((5/2),(7/16))}
def p972 : List ℕ := [16,5,82,2,34]
noncomputable def a973 := keep p972 a945
def r974 : ShearTree.Region := {r971 with east := ((1601/640),(15/32))}
def p975 : List ℕ := [72,4]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with hi := (7/256)}
def p978 : List ℕ := [3,0,24,0,1,0,1,2,11,1,1,0,2,1,1,1,1,2,1,0,0,9,1,3,18,6,9,12]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with lo := (7/256)}
def p983 : List ℕ := [3,0,23,1,1,0,1,14,1,1,0,2,1,3,1,2,1,0,0,11,3,18,6,9]
noncomputable def a984 := keep p983 a976
def r989 : ShearTree.Region := {r971 with west := ((1601/640),(15/32))}
def p990 : List ℕ := [4,27]
noncomputable def a991 := keep p990 a973
def r992 : ShearTree.Region := {r989 with hi := (7/256)}
def p993 : List ℕ := [3,23,0,0,3,2,7,3,3,0,4,1,3,2,1,0,0,0,2,7,5,18,6,9]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with lo := (7/256)}
def p998 : List ℕ := [3,23,1,1,1,7,2,3,3,0,4,5,2,1,0,0,0,2,13,18,6,9,1]
noncomputable def a999 := keep p998 a991
def r1010 : ShearTree.Region := {r862 with west := ((801/320),(7/16))}
def p1011 : List ℕ := [4,23,16,4,2,8,0,104]
noncomputable def a1012 := keep p1011 a864
def r1013 : ShearTree.Region := {r1010 with hi := (3/128)}
def p1014 : List ℕ := [0,4,6,7,10,4,2,18,0,2,0,3,1,4,1,0,1,0,2,6,0,12,3,14,4,9,28]
noncomputable def a1015 := keep p1014 a1012
def r1016 : ShearTree.Region := {r1013 with north := ((5/2),(7/16))}
def p1017 : List ℕ := [38,26,5,1,2,60]
noncomputable def a1018 := keep p1017 a1015
def r1019 : ShearTree.Region := {r1016 with east := ((1603/640),(13/32))}
def p1020 : List ℕ := [60,17,2]
noncomputable def a1021 := keep p1020 a1018
def r1022 : ShearTree.Region := {r1019 with hi := (5/256)}
def p1023 : List ℕ := [4,11,5,29,2,1,10,2,7,3,27,11,8]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with lo := (5/256)}
def p1028 : List ℕ := [4,11,5,7,18,1,0,2,1,8,1,2,7,31,11,8]
noncomputable def a1029 := keep p1028 a1021
def r1034 : ShearTree.Region := {r1016 with west := ((1603/640),(13/32))}
def p1035 : List ℕ := [114]
noncomputable def a1036 := keep p1035 a1018
def r1037 : ShearTree.Region := {r1034 with hi := (5/256)}
def p1038 : List ℕ := [4,11,5,1,5,21,2,1,2,5,11,2,0,3,38,8]
noncomputable def a1039 := keep p1038 a1036
def r1042 : ShearTree.Region := {r1034 with lo := (5/256)}
def p1043 : List ℕ := [4,11,5,1,5,18,2,2,1,2,17,2,0,42,8]
noncomputable def a1044 := keep p1043 a1036
def r1051 : ShearTree.Region := {r1013 with south := ((5/2),(7/16))}
def p1052 : List ℕ := [4,11,5,27,90]
noncomputable def a1053 := keep p1052 a1015
def r1054 : ShearTree.Region := {r1051 with east := ((1603/640),(13/32))}
def p1055 : List ℕ := [57,21,2]
noncomputable def a1056 := keep p1055 a1053
def r1057 : ShearTree.Region := {r1054 with hi := (5/256)}
def p1058 : List ℕ := [3,23,4,2,13,2,7,5,0,0,2,0,7,24,6,11,5,8]
noncomputable def a1059 := keep p1058 a1056
def r1062 : ShearTree.Region := {r1054 with lo := (5/256)}
def p1063 : List ℕ := [3,23,4,2,12,3,7,3,1,0,0,2,0,7,24,6,11]
noncomputable def a1064 := keep p1063 a1056
def r1069 : ShearTree.Region := {r1051 with west := ((1603/640),(13/32))}
def p1070 : List ℕ := [115]
noncomputable def a1071 := keep p1070 a1053
def r1072 : ShearTree.Region := {r1069 with hi := (5/256)}
def p1073 : List ℕ := [3,17,5,4,2,13,2,4,3,5,1,2,6,2,0,24,17,5,8]
noncomputable def a1074 := keep p1073 a1071
def r1077 : ShearTree.Region := {r1069 with lo := (5/256)}
def p1078 : List ℕ := [3,17,5,4,2,16,4,3,5,1,2,6,2,0,24,17]
noncomputable def a1079 := keep p1078 a1071
def r1088 : ShearTree.Region := {r1010 with lo := (3/128)}
def p1089 : List ℕ := [0,4,0,5,7,10,7,8,8,0,0,2,0,10,0,1,2,2,6,0,12,18,4,9,6,21]
noncomputable def a1090 := keep p1089 a1012
def r1091 : ShearTree.Region := {r1088 with north := ((5/2),(7/16))}
def p1092 : List ℕ := [30,7,15,1,4,1,8,1,12]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with south := ((5/2),(7/16))}
def p1097 : List ℕ := [15,5,86,33]
noncomputable def a1098 := keep p1097 a1090
def r1099 : ShearTree.Region := {r1096 with east := ((1603/640),(13/32))}
def p1100 : List ℕ := [82,3]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with hi := (7/256)}
def p1103 : List ℕ := [3,23,0,4,2,7,3,3,0,0,4,1,6,1,0,0,3,7,24,15,1]
noncomputable def a1104 := keep p1103 a1101
def r1107 : ShearTree.Region := {r1099 with lo := (7/256)}
def p1108 : List ℕ := [3,17,5,5,7,2,3,3,0,0,4,8,1,0,0,3,13,8,9,15,1]
noncomputable def a1109 := keep p1108 a1101
def r1114 : ShearTree.Region := {r1096 with west := ((1603/640),(13/32))}
def p1115 : List ℕ := [27,16,84]
noncomputable def a1116 := keep p1115 a1098
def r1117 : ShearTree.Region := {r1114 with hi := (7/256)}
def p1118 : List ℕ := [3,17,5,4,2,14,0,0,4,1,8,0,0,2,0,5,2,0,24,15]
noncomputable def a1119 := keep p1118 a1116
def r1122 : ShearTree.Region := {r1114 with lo := (7/256)}
def p1123 : List ℕ := [3,14,2,10,5,1,3,5,0,0,4,10,0,0,3,5,3,14,3,5,15]
noncomputable def a1124 := keep p1123 a1116
def r1141 : ShearTree.Region := {r366 with west := ((401/160),(3/8))}
def p1142 : List ℕ := [56,2,1,2,1,10,2,4,0,0,0,1,1,7,7,4,43]
noncomputable def a1143 := keep p1142 a8
def r1144 : ShearTree.Region := {r1141 with hi := (1/64)}
def p1145 : List ℕ := [4,1,7,8,6,4,5,1,2,3,4,3,12,1,0,0,0,3,6,0,0,3,4,2,1,2,4,1,2,3,7,13,4,3,7,7,0,0,1,0,40,0,3]
noncomputable def a1146 := keep p1145 a1143
def r1147 : ShearTree.Region := {r1144 with north := ((5/2),(3/8))}
def p1148 : List ℕ := [43,36,26,76]
noncomputable def a1149 := keep p1148 a1146
def r1150 : ShearTree.Region := {r1147 with east := ((803/320),(5/16))}
def p1151 : List ℕ := [11,2,20,70,16,57]
noncomputable def a1152 := keep p1151 a1149
def r1153 : ShearTree.Region := {r1150 with hi := (1/128)}
def p1154 : List ℕ := [0,7,16,6,1,1,3,19,5,0,2,2,4,5,0,1,0,2,3,1,15,3,12,9,2,3,2,10,0,8,1,3,1]
noncomputable def a1155 := keep p1154 a1152
def r1156 : ShearTree.Region := {r1153 with north := ((5/2),(5/16))}
def p1157 : List ℕ := [70,72]
noncomputable def a1158 := keep p1157 a1155
def r1161 : ShearTree.Region := {r1153 with south := ((5/2),(5/16))}
def r1165 : ShearTree.Region := {r1150 with lo := (1/128)}
def p1166 : List ℕ := [31,0,3,5,0,0,11,0,0,0,0,0,1,2,0,2,1,0,1,2,5,2,0,2,2,0,1,15,3,12,9,6,2,7,2,0,3]
noncomputable def a1167 := keep p1166 a1152
def r1168 : ShearTree.Region := {r1165 with north := ((5/2),(5/16))}
def p1169 : List ℕ := [32,4,25,15,62]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with south := ((5/2),(5/16))}
def p1174 : List ℕ := [0,75,59]
noncomputable def a1175 := keep p1174 a1167
def r1182 : ShearTree.Region := {r1147 with west := ((803/320),(5/16))}
def p1183 : List ℕ := [27,5,32,68,9,6,10,3]
noncomputable def a1184 := keep p1183 a1149
def r1185 : ShearTree.Region := {r1182 with hi := (1/128)}
def p1186 : List ℕ := [0,5,1,2,2,0,6,1,4,3,1,1,3,25,2,7,6,2,2,3,1,5,10,3,6,7,7,1,5,9,1,6,1,2,1,1]
noncomputable def a1187 := keep p1186 a1184
def r1188 : ShearTree.Region := {r1185 with north := ((5/2),(5/16))}
def p1189 : List ℕ := [67,70]
noncomputable def a1190 := keep p1189 a1187
def r1193 : ShearTree.Region := {r1185 with south := ((5/2),(5/16))}
def r1197 : ShearTree.Region := {r1182 with lo := (1/128)}
def p1198 : List ℕ := [6,1,2,2,0,8,4,3,3,5,0,0,2,8,0,0,0,0,0,4,2,1,0,4,9,2,3,1,1,3,10,3,1,4,7,7,1,5,9,1,1,9]
noncomputable def a1199 := keep p1198 a1184
def r1200 : ShearTree.Region := {r1197 with north := ((5/2),(5/16))}
def p1201 : List ℕ := [27,4,26,17,57]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with south := ((5/2),(5/16))}
def p1206 : List ℕ := [74]
noncomputable def a1207 := keep p1206 a1199
def r1216 : ShearTree.Region := {r1144 with south := ((5/2),(3/8))}
def r1217 : ShearTree.Region := {r1216 with east := ((803/320),(5/16))}
def p1218 : List ℕ := [11,2,20,73,16,58]
noncomputable def a1219 := keep p1218 a1146
def r1220 : ShearTree.Region := {r1217 with hi := (1/128)}
def p1221 : List ℕ := [0,7,16,6,3,3,20,5,0,5,2,2,5,2,0,2,3,1,4,15,12,9,2,3,2,10,0,8,1,2,1,1]
noncomputable def a1222 := keep p1221 a1219
def r1223 : ShearTree.Region := {r1220 with north := ((5/2),(7/16))}
def p1224 : List ℕ := [30,31,11,22]
noncomputable def a1225 := keep p1224 a1222
def r1226 : ShearTree.Region := {r1223 with east := ((321/128),(11/32))}
def p1227 : List ℕ := [64,12]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with hi := (1/256)}
def p1230 : List ℕ := [2,2,5,3,5,2,0,2,5,25,8,0,2,11,22,7,17,1,2,1,0,1,0]
noncomputable def a1231 := keep p1230 a1228
def r1234 : ShearTree.Region := {r1226 with lo := (1/256)}
def p1235 : List ℕ := [5,5,3,5,3,2,5,1,1,11,1,0,2,3,1,6,0,14,14,7,21,5,4,3]
noncomputable def a1236 := keep p1235 a1228
def r1241 : ShearTree.Region := {r1223 with west := ((321/128),(11/32))}
def p1242 : List ℕ := [5,5,13,2,27,45,7,21]
noncomputable def a1243 := keep p1242 a1225
def r1244 : ShearTree.Region := {r1241 with hi := (1/256)}
def p1245 : List ℕ := [2,10,2,1,0,2,7,28,6,2,2,9,28,16,1,2,2,1]
noncomputable def a1246 := keep p1245 a1243
def r1249 : ShearTree.Region := {r1241 with lo := (1/256)}
def p1250 : List ℕ := [13,2,1,0,10,1,1,11,1,0,7,1,6,5,9,28,16,1]
noncomputable def a1251 := keep p1250 a1243
def r1258 : ShearTree.Region := {r1220 with south := ((5/2),(7/16))}
def r1259 : ShearTree.Region := {r1258 with east := ((321/128),(11/32))}
def p1260 : List ℕ := [66,13]
noncomputable def a1261 := keep p1260 a1222
def r1262 : ShearTree.Region := {r1259 with hi := (1/256)}
def p1263 : List ℕ := [2,2,5,3,5,2,0,2,1,4,25,0,8,0,0,2,11,6,16,7,17,1,2,1,0,1,0]
noncomputable def a1264 := keep p1263 a1261
def r1267 : ShearTree.Region := {r1259 with lo := (1/256)}
def p1268 : List ℕ := [5,5,3,5,3,2,1,4,1,1,11,1,0,2,3,0,1,6,0,0,21,8,7,6,14,5,2,1,3]
noncomputable def a1269 := keep p1268 a1261
def r1274 : ShearTree.Region := {r1258 with west := ((321/128),(11/32))}
def p1275 : List ℕ := [5,5,13,2,28,48,7,21]
noncomputable def a1276 := keep p1275 a1222
def r1277 : ShearTree.Region := {r1274 with hi := (1/256)}
def p1278 : List ℕ := [2,10,2,1,0,2,3,4,25,3,6,0,2,2,9,6,22,16,1,2,2,1]
noncomputable def a1279 := keep p1278 a1276
def r1282 : ShearTree.Region := {r1274 with lo := (1/256)}
def p1283 : List ℕ := [13,2,1,0,6,4,1,1,11,1,0,6,1,1,6,0,5,16,21,0,16,1,2]
noncomputable def a1284 := keep p1283 a1276
def r1292 : ShearTree.Region := {r1217 with lo := (1/128)}
def p1293 : List ℕ := [0,30,0,7,2,0,0,11,0,0,0,0,0,1,2,5,0,1,0,8,2,6,0,6,1,26,9,6,2,7,2,0,3,6,2]
noncomputable def a1294 := keep p1293 a1219
def r1295 : ShearTree.Region := {r1292 with north := ((5/2),(7/16))}
def p1296 : List ℕ := [53,2,4,7,2,3,18]
noncomputable def a1297 := keep p1296 a1294
def r1298 : ShearTree.Region := {r1295 with east := ((321/128),(11/32))}
def r1299 : ShearTree.Region := {r1298 with hi := (3/256)}
def p1300 : List ℕ := [5,1,4,3,5,1,2,5,20,7,0,14,6,8,7,9,21,0,5]
noncomputable def a1301 := keep p1300 a1297
def r1304 : ShearTree.Region := {r1298 with lo := (3/256)}
def p1305 : List ℕ := [5,1,4,3,5,1,8,5,1,9,0,1,7,9,5,6,16,9,22]
noncomputable def a1306 := keep p1305 a1297
def r1310 : ShearTree.Region := {r1295 with west := ((321/128),(11/32))}
def p1311 : List ℕ := [5,1,16,47,29,9]
noncomputable def a1312 := keep p1311 a1297
def r1313 : ShearTree.Region := {r1310 with hi := (3/256)}
def p1314 : List ℕ := [10,3,4,0,3,3,1,29,13,6,8,14,16,5,6]
noncomputable def a1315 := keep p1314 a1312
def r1318 : ShearTree.Region := {r1310 with lo := (3/256)}
def p1319 : List ℕ := [10,3,4,0,3,5,5,1,9,0,9,14,6,8,14,16,6]
noncomputable def a1320 := keep p1319 a1312
def r1327 : ShearTree.Region := {r1292 with south := ((5/2),(7/16))}
def p1328 : List ℕ := [16,34]
noncomputable def a1329 := keep p1328 a1294
def r1330 : ShearTree.Region := {r1327 with east := ((321/128),(11/32))}
def r1331 : ShearTree.Region := {r1330 with hi := (3/256)}
def p1332 : List ℕ := [3,1,1,4,8,1,2,5,18,1,0,4,3,3,2,3,14,3,5,7,6,2,22,4,0]
noncomputable def a1333 := keep p1332 a1329
def r1336 : ShearTree.Region := {r1330 with lo := (3/256)}
def p1337 : List ℕ := [3,0,0,1,4,8,1,14,1,9,2,0,4,3,3,2,3,1,12,3,13,6,2,22,4]
noncomputable def a1338 := keep p1337 a1329
def r1342 : ShearTree.Region := {r1327 with west := ((321/128),(11/32))}
def p1343 : List ℕ := [5,1,15,52,30,9]
noncomputable def a1344 := keep p1343 a1329
def r1345 : ShearTree.Region := {r1342 with hi := (3/256)}
def p1346 : List ℕ := [10,7,0,3,5,18,2,4,7,2,3,13,3,5,13,0,16,12]
noncomputable def a1347 := keep p1346 a1344
def r1350 : ShearTree.Region := {r1342 with lo := (3/256)}
def p1351 : List ℕ := [4,5,7,0,3,11,1,9,3,4,3,3,2,3,13,3,5,13,0,16,6]
noncomputable def a1352 := keep p1351 a1344
def r1363 : ShearTree.Region := {r1216 with west := ((803/320),(5/16))}
def p1364 : List ℕ := [27,5,33,70,9,6,10,3,13]
noncomputable def a1365 := keep p1364 a1146
def r1366 : ShearTree.Region := {r1363 with hi := (1/128)}
def p1367 : List ℕ := [0,5,1,2,2,0,6,1,4,3,3,3,26,8,2,9,2,3,1,4,1,14,6,7,7,1,5,9,1,6,1,2,1,1]
noncomputable def a1368 := keep p1367 a1365
def r1369 : ShearTree.Region := {r1366 with north := ((5/2),(7/16))}
def p1370 : List ℕ := [25,32,13,23]
noncomputable def a1371 := keep p1370 a1368
def r1372 : ShearTree.Region := {r1369 with east := ((1607/640),(9/32))}
def p1373 : List ℕ := [49,9,37]
noncomputable def a1374 := keep p1373 a1371
def r1375 : ShearTree.Region := {r1372 with hi := (1/256)}
def p1376 : List ℕ := [2,10,0,2,5,5,23,12,0,1,1,12,24,20,2,2,1]
noncomputable def a1377 := keep p1376 a1374
def r1380 : ShearTree.Region := {r1372 with lo := (1/256)}
def p1381 : List ℕ := [13,3,5,5,1,1,11,1,0,0,3,3,8,0,1,7,6,17,6,20]
noncomputable def a1382 := keep p1381 a1374
def r1387 : ShearTree.Region := {r1369 with west := ((1607/640),(9/32))}
def p1388 : List ℕ := [50,54,6,15]
noncomputable def a1389 := keep p1388 a1371
def r1390 : ShearTree.Region := {r1387 with hi := (1/256)}
def p1391 : List ℕ := [2,10,0,2,11,19,8,8,4,12,10,14,17,2,2,1]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with lo := (1/256)}
def p1396 : List ℕ := [13,0,2,11,1,1,2,8,1,0,0,7,0,8,10,6,10,14,17]
noncomputable def a1397 := keep p1396 a1389
def r1404 : ShearTree.Region := {r1366 with south := ((5/2),(7/16))}
def r1405 : ShearTree.Region := {r1404 with east := ((1607/640),(9/32))}
def p1406 : List ℕ := [50,10,39]
noncomputable def a1407 := keep p1406 a1368
def r1408 : ShearTree.Region := {r1405 with hi := (1/256)}
def p1409 : List ℕ := [2,10,0,2,5,1,4,23,2,10,0,0,1,1,19,18,20,2,2,1]
noncomputable def a1410 := keep p1409 a1407
def r1413 : ShearTree.Region := {r1405 with lo := (1/256)}
def p1414 : List ℕ := [13,3,5,1,4,1,1,11,1,0,0,3,2,1,8,0,0,1,7,13,11,6,20,2]
noncomputable def a1415 := keep p1414 a1407
def r1420 : ShearTree.Region := {r1404 with west := ((1607/640),(9/32))}
def p1421 : List ℕ := [51,57,6,15]
noncomputable def a1422 := keep p1421 a1368
def r1423 : ShearTree.Region := {r1420 with hi := (1/256)}
def p1424 : List ℕ := [2,10,0,2,7,4,19,6,2,8,1,3,19,4,14,17,2,2,1]
noncomputable def a1425 := keep p1424 a1422
def r1428 : ShearTree.Region := {r1420 with lo := (1/256)}
def p1429 : List ℕ := [13,0,2,7,4,1,1,2,8,1,0,0,6,1,0,8,1,9,13,4,14,17,2]
noncomputable def a1430 := keep p1429 a1422
def r1438 : ShearTree.Region := {r1363 with lo := (1/128)}
def p1439 : List ℕ := [0,5,1,2,2,0,8,4,3,7,2,0,0,2,8,0,0,0,0,0,9,0,2,19,3,2,1,0,15,4,7,7,1,5,9,1,1,6,2]
noncomputable def a1440 := keep p1439 a1365
def r1441 : ShearTree.Region := {r1438 with north := ((5/2),(7/16))}
def p1442 : List ℕ := [48,2,5,9,2,4,17]
noncomputable def a1443 := keep p1442 a1440
def r1444 : ShearTree.Region := {r1441 with east := ((1607/640),(9/32))}
def p1445 : List ℕ := [24,22,15]
noncomputable def a1446 := keep p1445 a1443
def r1449 : ShearTree.Region := {r1441 with west := ((1607/640),(9/32))}
def p1450 : List ℕ := [16,66,11]
noncomputable def a1451 := keep p1450 a1443
def r1456 : ShearTree.Region := {r1438 with south := ((5/2),(7/16))}
def p1457 : List ℕ := [13,31]
noncomputable def a1458 := keep p1457 a1440
def r1459 : ShearTree.Region := {r1456 with east := ((1607/640),(9/32))}
def p1460 : List ℕ := [23,21,18]
noncomputable def a1461 := keep p1460 a1458
def r1462 : ShearTree.Region := {r1459 with hi := (3/256)}
def p1463 : List ℕ := [15,1,8,17,2,2,2,5,2,2,2,1,13,3,8,6,2,28]
noncomputable def a1464 := keep p1463 a1461
def r1467 : ShearTree.Region := {r1459 with lo := (3/256)}
def p1468 : List ℕ := [4,10,1,14,10,3,2,2,5,2,2,2,1,13,3,8,9]
noncomputable def a1469 := keep p1468 a1461
def r1474 : ShearTree.Region := {r1456 with west := ((1607/640),(9/32))}
def p1475 : List ℕ := [15,84]
noncomputable def a1476 := keep p1475 a1458
def r1477 : ShearTree.Region := {r1474 with hi := (3/256)}
def p1478 : List ℕ := [13,2,5,3,17,0,2,5,8,0,2,4,13,3,14,2,12,15]
noncomputable def a1479 := keep p1478 a1476
def r1482 : ShearTree.Region := {r1474 with lo := (3/256)}
def p1483 : List ℕ := [16,5,9,10,0,3,2,2,8,0,2,4,13,3,14,2,12]
noncomputable def a1484 := keep p1483 a1476
def r1498 : ShearTree.Region := {r1141 with lo := (1/64)}
def p1499 : List ℕ := [4,1,6,3,5,6,4,6,0,6,4,1,0,1,0,1,8,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,8,0,2,1,30,4,0,1,16,0,6,0,0,1,5,9,9,7,2,4,13]
noncomputable def a1500 := keep p1499 a1143
def r1501 : ShearTree.Region := {r1498 with north := ((5/2),(3/8))}
def p1502 : List ℕ := [11,22,23,3,6,1,4,1,2,3,7,14,3]
noncomputable def a1503 := keep p1502 a1500
def r1504 : ShearTree.Region := {r1501 with east := ((803/320),(5/16))}
def p1505 : List ℕ := [44,9,1,5]
noncomputable def a1506 := keep p1505 a1503
def r1507 : ShearTree.Region := {r1504 with hi := (3/128)}
def p1508 : List ℕ := [31,0,2,5,15,2,2,5,2,0,5,0,1,3,10,3,8,19,11,3,0,2]
noncomputable def a1509 := keep p1508 a1506
def r1510 : ShearTree.Region := {r1507 with north := ((5/2),(5/16))}
def p1511 : List ℕ := [34,15,10,4,9]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with south := ((5/2),(5/16))}
def p1516 : List ℕ := [71]
noncomputable def a1517 := keep p1516 a1509
def r1522 : ShearTree.Region := {r1504 with lo := (3/128)}
def p1523 : List ℕ := [31,0,2,5,11,3,2,2,3,4,0,5,0,1,1,1,10,12,19,11,3,0]
noncomputable def a1524 := keep p1523 a1506
def r1529 : ShearTree.Region := {r1501 with west := ((803/320),(5/16))}
def p1530 : List ℕ := [31,3,98]
noncomputable def a1531 := keep p1530 a1503
def r1532 : ShearTree.Region := {r1529 with hi := (3/128)}
def p1533 : List ℕ := [6,1,4,11,5,7,2,9,1,3,1,1,2,8,0,6,1,3,10,3,8,1,3,9,14,3,0,2]
noncomputable def a1534 := keep p1533 a1531
def r1535 : ShearTree.Region := {r1532 with north := ((5/2),(5/16))}
def p1536 : List ℕ := [30,15,10,5,10]
noncomputable def a1537 := keep p1536 a1534
def r1540 : ShearTree.Region := {r1532 with south := ((5/2),(5/16))}
def p1541 : List ℕ := [69]
noncomputable def a1542 := keep p1541 a1534
def r1547 : ShearTree.Region := {r1529 with lo := (3/128)}
def p1548 : List ℕ := [21,3,5,7,2,9,0,0,3,1,1,2,8,0,5,0,1,1,1,10,12,1,3,24,3,0]
noncomputable def a1549 := keep p1548 a1531
def r1556 : ShearTree.Region := {r1498 with south := ((5/2),(3/8))}
def p1557 : List ℕ := [99,27,35,0]
noncomputable def a1558 := keep p1557 a1500
def r1559 : ShearTree.Region := {r1556 with east := ((803/320),(5/16))}
def p1560 : List ℕ := [46,9,2,6]
noncomputable def a1561 := keep p1560 a1558
def r1562 : ShearTree.Region := {r1559 with hi := (3/128)}
def p1563 : List ℕ := [0,10,20,0,0,2,18,2,4,0,1,4,1,2,3,0,6,0,12,3,33,11]
noncomputable def a1564 := keep p1563 a1561
def r1565 : ShearTree.Region := {r1562 with north := ((5/2),(7/16))}
def p1566 : List ℕ := [37,26,2,5,1,2,58]
noncomputable def a1567 := keep p1566 a1564
def r1568 : ShearTree.Region := {r1565 with east := ((321/128),(11/32))}
def p1569 : List ℕ := [61]
noncomputable def a1570 := keep p1569 a1567
def r1571 : ShearTree.Region := {r1568 with hi := (5/256)}
def p1572 : List ℕ := [4,0,1,8,5,1,26,0,4,2,5,11,2,0,3,13,9,22,0]
noncomputable def a1573 := keep p1572 a1570
def r1576 : ShearTree.Region := {r1568 with lo := (5/256)}
def p1577 : List ℕ := [4,2,8,5,1,23,2,0,4,2,17,2,0,3,13,9,22,0]
noncomputable def a1578 := keep p1577 a1570
def r1583 : ShearTree.Region := {r1565 with west := ((321/128),(11/32))}
def p1584 : List ℕ := [24,76,9]
noncomputable def a1585 := keep p1584 a1567
def r1586 : ShearTree.Region := {r1583 with hi := (5/256)}
def p1587 : List ℕ := [4,0,1,4,3,4,0,3,23,0,4,3,5,15,3,5,3,34,0]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with lo := (5/256)}
def p1592 : List ℕ := [4,0,1,4,3,5,3,20,2,0,4,3,21,3,9,34,0]
noncomputable def a1593 := keep p1592 a1585
def r1600 : ShearTree.Region := {r1562 with south := ((5/2),(7/16))}
def p1601 : List ℕ := [4,11,5,26,92]
noncomputable def a1602 := keep p1601 a1564
def r1603 : ShearTree.Region := {r1600 with east := ((321/128),(11/32))}
def p1604 : List ℕ := [58,1]
noncomputable def a1605 := keep p1604 a1602
def r1606 : ShearTree.Region := {r1603 with hi := (5/256)}
def p1607 : List ℕ := [3,0,1,14,9,2,13,0,7,3,5,1,2,6,2,0,17,6,2,19,3]
noncomputable def a1608 := keep p1607 a1605
def r1611 : ShearTree.Region := {r1603 with lo := (5/256)}
def p1612 : List ℕ := [3,2,14,9,2,13,8,3,5,1,2,6,2,0,17,6,2,23]
noncomputable def a1613 := keep p1612 a1605
def r1618 : ShearTree.Region := {r1600 with west := ((321/128),(11/32))}
def p1619 : List ℕ := [21,81,9]
noncomputable def a1620 := keep p1619 a1602
def r1621 : ShearTree.Region := {r1618 with hi := (5/256)}
def p1622 : List ℕ := [4,1,4,7,3,6,2,13,0,8,1,2,5,1,2,10,9,3,9,21,3]
noncomputable def a1623 := keep p1622 a1620
def r1626 : ShearTree.Region := {r1618 with lo := (5/256)}
def p1627 : List ℕ := [4,1,4,7,3,6,2,3,9,9,1,2,5,1,2,10,13,9,25]
noncomputable def a1628 := keep p1627 a1620
def r1637 : ShearTree.Region := {r1559 with lo := (3/128)}
def p1638 : List ℕ := [0,4,5,20,0,3,8,5,2,0,2,4,7,8,0,6,0,12,37,11]
noncomputable def a1639 := keep p1638 a1561
def r1640 : ShearTree.Region := {r1637 with north := ((5/2),(7/16))}
def p1641 : List ℕ := [29,7,15,1,5,2,3,5,1,2,9]
noncomputable def a1642 := keep p1641 a1639
def r1645 : ShearTree.Region := {r1637 with south := ((5/2),(7/16))}
def p1646 : List ℕ := [15,5,88,33]
noncomputable def a1647 := keep p1646 a1639
def r1648 : ShearTree.Region := {r1645 with east := ((321/128),(11/32))}
def p1649 : List ℕ := [60,2,76]
noncomputable def a1650 := keep p1649 a1647
def r1651 : ShearTree.Region := {r1648 with hi := (7/256)}
def p1652 : List ℕ := [6,14,5,4,2,2,8,3,0,0,4,0,1,2,5,1,2,6,2,0,14,3,5,2,12]
noncomputable def a1653 := keep p1652 a1650
def r1656 : ShearTree.Region := {r1648 with lo := (7/256)}
def p1657 : List ℕ := [18,2,10,5,1,3,2,3,0,0,4,0,10,1,9,3,14,3,5,2,12]
noncomputable def a1658 := keep p1657 a1650
def r1663 : ShearTree.Region := {r1645 with west := ((321/128),(11/32))}
def p1664 : List ℕ := [18,2,81,3]
noncomputable def a1665 := keep p1664 a1647
def r1666 : ShearTree.Region := {r1663 with hi := (7/256)}
def p1667 : List ℕ := [4,1,4,13,4,2,2,8,3,1,4,0,0,1,0,2,5,1,2,6,2,23,2,12,10]
noncomputable def a1668 := keep p1667 a1665
def r1671 : ShearTree.Region := {r1663 with lo := (7/256)}
def p1672 : List ℕ := [4,1,23,5,1,3,2,3,1,4,0,0,2,8,1,9,3,22,2,12,10]
noncomputable def a1673 := keep p1672 a1665
def r1684 : ShearTree.Region := {r1556 with west := ((803/320),(5/16))}
def p1685 : List ℕ := [11,20,4,107]
noncomputable def a1686 := keep p1685 a1558
def r1687 : ShearTree.Region := {r1684 with hi := (3/128)}
def p1688 : List ℕ := [0,5,1,4,11,5,0,10,9,1,0,2,3,1,0,1,4,1,2,3,0,6,13,3,15,3,9,14]
noncomputable def a1689 := keep p1688 a1686
def r1690 : ShearTree.Region := {r1687 with north := ((5/2),(7/16))}
def p1691 : List ℕ := [33,29,6,1,2,55]
noncomputable def a1692 := keep p1691 a1689
def r1693 : ShearTree.Region := {r1690 with east := ((1607/640),(9/32))}
def p1694 : List ℕ := [67]
noncomputable def a1695 := keep p1694 a1692
def r1696 : ShearTree.Region := {r1693 with hi := (5/256)}
def p1697 : List ℕ := [4,8,4,0,3,24,4,5,4,15,3,5,13,16,7]
noncomputable def a1698 := keep p1697 a1695
def r1701 : ShearTree.Region := {r1693 with lo := (5/256)}
def p1702 : List ℕ := [4,8,3,0,0,3,20,3,4,3,1,20,3,5,13,16,7]
noncomputable def a1703 := keep p1702 a1695
def r1708 : ShearTree.Region := {r1690 with west := ((1607/640),(9/32))}
def p1709 : List ℕ := [18,4,67,13,16]
noncomputable def a1710 := keep p1709 a1692
def r1715 : ShearTree.Region := {r1687 with south := ((5/2),(7/16))}
def p1716 : List ℕ := [4,8,31,90]
noncomputable def a1717 := keep p1716 a1689
def r1718 : ShearTree.Region := {r1715 with east := ((1607/640),(9/32))}
def p1719 : List ℕ := [17,48]
noncomputable def a1720 := keep p1719 a1717
def r1721 : ShearTree.Region := {r1718 with hi := (5/256)}
def p1722 : List ℕ := [16,3,9,14,10,2,5,1,2,10,9,12,0,16,3]
noncomputable def a1723 := keep p1722 a1720
def r1726 : ShearTree.Region := {r1718 with lo := (5/256)}
def p1727 : List ℕ := [15,0,3,6,2,3,10,8,1,2,5,1,2,10,9,12,0,16,3]
noncomputable def a1728 := keep p1727 a1720
def r1733 : ShearTree.Region := {r1715 with west := ((1607/640),(9/32))}
def p1734 : List ℕ := [16,4,71,13,16]
noncomputable def a1735 := keep p1734 a1717
def r1736 : ShearTree.Region := {r1733 with hi := (5/256)}
def p1737 : List ℕ := [14,0,0,12,14,13,5,0,1,2,10,21,12,6]
noncomputable def a1738 := keep p1737 a1735
def r1741 : ShearTree.Region := {r1733 with lo := (5/256)}
def p1742 : List ℕ := [14,0,0,9,2,3,10,13,5,0,1,2,10,21,12,6]
noncomputable def a1743 := keep p1742 a1735
def r1752 : ShearTree.Region := {r1684 with lo := (3/128)}
def p1753 : List ℕ := [0,4,15,3,5,11,0,0,4,1,0,0,0,0,2,3,1,7,8,0,6,0,12,19,3,9,14]
noncomputable def a1754 := keep p1753 a1686
def r1755 : ShearTree.Region := {r1752 with north := ((5/2),(7/16))}
def p1756 : List ℕ := [27,7,13,1,5,2,3,5,1,2,9]
noncomputable def a1757 := keep p1756 a1754
def r1760 : ShearTree.Region := {r1752 with south := ((5/2),(7/16))}
def p1761 : List ℕ := [15,4,83,32]
noncomputable def a1762 := keep p1761 a1754
def r1763 : ShearTree.Region := {r1760 with east := ((1607/640),(9/32))}
def r1764 : ShearTree.Region := {r1763 with hi := (7/256)}
def p1765 : List ℕ := [4,1,4,6,3,2,4,2,13,1,5,0,1,0,2,5,1,2,9,11,11,13,0]
noncomputable def a1766 := keep p1765 a1762
def r1769 : ShearTree.Region := {r1763 with lo := (7/256)}
def p1770 : List ℕ := [4,1,4,6,11,6,5,3,1,4,0,0,1,9,1,36,13,0,10]
noncomputable def a1771 := keep p1770 a1762
def r1775 : ShearTree.Region := {r1760 with west := ((1607/640),(9/32))}
def p1776 : List ℕ := [4,1,4,37]
noncomputable def a1777 := keep p1776 a1762
def r1778 : ShearTree.Region := {r1775 with hi := (7/256)}
def p1779 : List ℕ := [15,3,2,4,2,13,6,2,3,5,1,2,9,11,11,0,12,0,2]
noncomputable def a1780 := keep p1779 a1777
def r1783 : ShearTree.Region := {r1775 with lo := (7/256)}
def p1784 : List ℕ := [15,3,7,6,9,6,0,1,9,1,22,1,11,0,12,0,2]
noncomputable def a1785 := keep p1784 a1777
def r1805 : ShearTree.Region := {r3 with west := ((201/80),(1/4))}
def p1806 : List ℕ := [4,1,16,6,4,16,5,0,2,1,2,1,10,0,1,0,0,0,0,0,0,0,0,1,1,3,1,1,1,5,4,39,5,29,2,5,9,17,7]
noncomputable def a1807 := keep p1806 a5
def r1808 : ShearTree.Region := {r1805 with north := ((5/2),(1/4))}
def p1809 : List ℕ := [12,24,1,32,5,3,4,3,4,4,1,2,3,8,18,3,7,52]
noncomputable def a1810 := keep p1809 a1807
def r1811 : ShearTree.Region := {r1808 with east := ((403/160),(1/8))}
def p1812 : List ℕ := [37,10,34]
noncomputable def a1813 := keep p1812 a1810
def r1814 : ShearTree.Region := {r1811 with hi := (1/64)}
def p1815 : List ℕ := [6,1,6,8,2,2,2,0,4,1,3,27,9,2,9,1,1,3,1,3,5,12,6,2,1,1,3,7,1,3,13,1,1,10,4]
noncomputable def a1816 := keep p1815 a1813
def r1817 : ShearTree.Region := {r1814 with north := ((5/2),(1/8))}
def p1818 : List ℕ := [30,4,28,12,1,3,20,47,6]
noncomputable def a1819 := keep p1818 a1816
def r1820 : ShearTree.Region := {r1817 with east := ((161/64),(3/16))}
def p1821 : List ℕ := [67]
noncomputable def a1822 := keep p1821 a1819
def r1823 : ShearTree.Region := {r1820 with hi := (1/128)}
def p1824 : List ℕ := [0,16,1,17,20,6,4,19,1,6,7,8,1,7,6,2,8,0,2]
noncomputable def a1825 := keep p1824 a1822
def r1828 : ShearTree.Region := {r1820 with lo := (1/128)}
def p1829 : List ℕ := [9,2,4,1,12,1,0,1,0,2,8,1,0,4,4,1,4,12,1,1,0,0,0,0,2,12,8,16]
noncomputable def a1830 := keep p1829 a1822
def r1835 : ShearTree.Region := {r1817 with west := ((161/64),(3/16))}
def p1836 : List ℕ := [17,1,0,20,75,1,14]
noncomputable def a1837 := keep p1836 a1819
def r1842 : ShearTree.Region := {r1814 with south := ((5/2),(1/8))}
def r1843 : ShearTree.Region := {r1842 with east := ((161/64),(3/16))}
def p1844 : List ℕ := [70]
noncomputable def a1845 := keep p1844 a1816
def r1846 : ShearTree.Region := {r1843 with hi := (1/128)}
def p1847 : List ℕ := [0,16,1,10,4,3,20,3,11,1,3,20,10,8,1,7,6,2,7,1,0,3]
noncomputable def a1848 := keep p1847 a1845
def r1849 : ShearTree.Region := {r1846 with north := ((5/2),(3/16))}
def p1850 : List ℕ := [94]
noncomputable def a1851 := keep p1850 a1848
def r1854 : ShearTree.Region := {r1846 with south := ((5/2),(3/16))}
def r1855 : ShearTree.Region := {r1854 with east := ((1609/640),(7/32))}
def p1856 : List ℕ := [11,68,2]
noncomputable def a1857 := keep p1856 a1848
def r1860 : ShearTree.Region := {r1854 with west := ((1609/640),(7/32))}
def p1861 : List ℕ := [13,23,59,29]
noncomputable def a1862 := keep p1861 a1848
def r1868 : ShearTree.Region := {r1843 with lo := (1/128)}
def p1869 : List ℕ := [9,2,4,1,10,4,1,1,0,2,8,1,0,4,3,1,9,1,3,8,2,1,6,10,8,16,2]
noncomputable def a1870 := keep p1869 a1845
def r1871 : ShearTree.Region := {r1868 with north := ((5/2),(3/16))}
def p1872 : List ℕ := [124]
noncomputable def a1873 := keep p1872 a1870
def r1876 : ShearTree.Region := {r1868 with south := ((5/2),(3/16))}
def p1877 : List ℕ := [31,76]
noncomputable def a1878 := keep p1877 a1870
def r1885 : ShearTree.Region := {r1842 with west := ((161/64),(3/16))}
def p1886 : List ℕ := [17,1,0,22,80,1,14]
noncomputable def a1887 := keep p1886 a1816
def r1888 : ShearTree.Region := {r1885 with hi := (1/128)}
def p1889 : List ℕ := [0,13,12,4,27,5,6,1,3,20,5,1,14,4,8,1,5,1,0,3]
noncomputable def a1890 := keep p1889 a1887
def r1891 : ShearTree.Region := {r1888 with north := ((5/2),(3/16))}
def p1892 : List ℕ := [93]
noncomputable def a1893 := keep p1892 a1890
def r1896 : ShearTree.Region := {r1888 with south := ((5/2),(3/16))}
def r1897 : ShearTree.Region := {r1896 with east := ((1611/640),(5/32))}
def r1898 : ShearTree.Region := {r1897 with hi := (1/256)}
def p1899 : List ℕ := [14,1,35,6,4,19,1,6,28,1,2,4]
noncomputable def a1900 := keep p1899 a1890
def r1903 : ShearTree.Region := {r1897 with lo := (1/256)}
def p1904 : List ℕ := [14,1,27,2,4,31,14,22,1]
noncomputable def a1905 := keep p1904 a1890
def r1909 : ShearTree.Region := {r1896 with west := ((1611/640),(5/32))}
def p1910 : List ℕ := [122]
noncomputable def a1911 := keep p1910 a1890
def r1912 : ShearTree.Region := {r1909 with hi := (1/256)}
def p1913 : List ℕ := [9,4,1,42,4,19,1,6,13,0,14,2,4]
noncomputable def a1914 := keep p1913 a1911
def r1917 : ShearTree.Region := {r1909 with lo := (1/256)}
def p1918 : List ℕ := [14,29,2,36,22,15]
noncomputable def a1919 := keep p1918 a1911
def r1927 : ShearTree.Region := {r1885 with lo := (1/128)}
def p1928 : List ℕ := [14,12,4,1,2,10,1,0,8,1,3,6,1,3,13,6,5,1,28,1]
noncomputable def a1929 := keep p1928 a1887
def r1937 : ShearTree.Region := {r1811 with lo := (1/64)}
def p1938 : List ℕ := [23,3,5,0,4,1,3,2,0,1,2,8,0,0,0,2,1,1,2,1,3,0,2,4,4,1,1,3,1,3,2,1,0,1,6,3,8,4,3,13,13]
noncomputable def a1939 := keep p1938 a1813
def r1940 : ShearTree.Region := {r1937 with north := ((5/2),(1/8))}
def p1941 : List ℕ := [34,2,1,0,28,3,6,2,0,0,2,0,53]
noncomputable def a1942 := keep p1941 a1939
def r1945 : ShearTree.Region := {r1937 with south := ((5/2),(1/8))}
def p1946 : List ℕ := [54]
noncomputable def a1947 := keep p1946 a1939
def r1948 : ShearTree.Region := {r1945 with east := ((161/64),(3/16))}
def p1949 : List ℕ := [11,2,66,12]
noncomputable def a1950 := keep p1949 a1947
def r1951 : ShearTree.Region := {r1948 with hi := (3/128)}
def p1952 : List ℕ := [6,1,4,6,0,4,3,1,4,0,11,5,13,6,1,1,13,1,1,11,1,12,2,1,13]
noncomputable def a1953 := keep p1952 a1950
def r1956 : ShearTree.Region := {r1948 with lo := (3/128)}
def p1957 : List ℕ := [6,1,4,7,7,0,1,2,1,0,1,9,1,3,1,11,5,0,1,0,0,2,28,12,18]
noncomputable def a1958 := keep p1957 a1950
def r1963 : ShearTree.Region := {r1945 with west := ((161/64),(3/16))}
def p1964 : List ℕ := [6,1,6,7,4,88,12]
noncomputable def a1965 := keep p1964 a1947
def r1966 : ShearTree.Region := {r1963 with hi := (3/128)}
def p1967 : List ℕ := [9,7,1,9,4,0,31,6,1,0,1,14,1,9,1,1,15,1]
noncomputable def a1968 := keep p1967 a1965
def r1971 : ShearTree.Region := {r1963 with lo := (3/128)}
def p1972 : List ℕ := [9,2,6,7,1,2,1,0,1,9,1,3,13,5,0,1,0,0,0,2,6,4,15,17,13]
noncomputable def a1973 := keep p1972 a1965
def r1984 : ShearTree.Region := {r1808 with west := ((403/160),(1/8))}
def p1985 : List ℕ := [6,1,6,7,0,2,2,2,6,15,89,3,9,3,9,3]
noncomputable def a1986 := keep p1985 a1810
def r1987 : ShearTree.Region := {r1984 with hi := (1/64)}
def p1988 : List ℕ := [14,2,1,13,3,27,10,2,9,3,3,1,3,18,2,1,1,2,1,7,1,1,1,15,0,11,4]
noncomputable def a1989 := keep p1988 a1986
def r1990 : ShearTree.Region := {r1987 with north := ((5/2),(1/8))}
def p1991 : List ℕ := [28,4,28,13,1,4,21,41,6]
noncomputable def a1992 := keep p1991 a1989
def r1995 : ShearTree.Region := {r1987 with south := ((5/2),(1/8))}
def r1996 : ShearTree.Region := {r1995 with east := ((807/320),(1/16))}
def p1997 : List ℕ := [26,7,32,73]
noncomputable def a1998 := keep p1997 a1989
def r1999 : ShearTree.Region := {r1996 with hi := (1/128)}
def p2000 : List ℕ := [0,9,11,4,4,27,12,1,4,21,16,0,6,7,0,6,1,0,3]
noncomputable def a2001 := keep p2000 a1998
def r2002 : ShearTree.Region := {r1999 with north := ((5/2),(3/16))}
def p2003 : List ℕ := [95]
noncomputable def a2004 := keep p2003 a2001
def r2007 : ShearTree.Region := {r1999 with south := ((5/2),(3/16))}
def r2008 : ShearTree.Region := {r2007 with east := ((1613/640),(3/32))}
def p2009 : List ℕ := [71,12]
noncomputable def a2010 := keep p2009 a2001
def r2013 : ShearTree.Region := {r2007 with west := ((1613/640),(3/32))}
def p2014 : List ℕ := [12,28,60,0,2,3,11,2]
noncomputable def a2015 := keep p2014 a2001
def r2021 : ShearTree.Region := {r1996 with lo := (1/128)}
def p2022 : List ℕ := [23,3,4,1,2,10,1,0,8,1,3,6,1,3,0,12,1,6,32,0]
noncomputable def a2023 := keep p2022 a1998
def r2028 : ShearTree.Region := {r1995 with west := ((807/320),(1/16))}
def p2029 : List ℕ := [10,11,92,6,0,1,12,1]
noncomputable def a2030 := keep p2029 a1989
def r2031 : ShearTree.Region := {r2028 with hi := (1/128)}
def p2032 : List ℕ := [0,12,1,10,4,14,13,13,1,4,21,9,2,5,1,2,4,0,1,0,2,1,0,3]
noncomputable def a2033 := keep p2032 a2030
def r2036 : ShearTree.Region := {r2028 with lo := (1/128)}
def p2037 : List ℕ := [13,10,1,4,0,1,2,8,0,0,1,0,8,1,2,8,1,4,14,6,6,2,18,0,1]
noncomputable def a2038 := keep p2037 a2030
def r2046 : ShearTree.Region := {r1984 with lo := (1/64)}
def p2047 : List ℕ := [19,6,2,3,3,1,1,0,1,10,0,0,0,2,3,2,1,2,1,0,2,4,4,1,1,3,1,3,2,2,8,3,6,16,17]
noncomputable def a2048 := keep p2047 a1986
def r2049 : ShearTree.Region := {r2046 with north := ((5/2),(1/8))}
def p2050 : List ℕ := [28,2,1,0,29,3,6,2,1,0,0,2,0,49]
noncomputable def a2051 := keep p2050 a2048
def r2054 : ShearTree.Region := {r2046 with south := ((5/2),(1/8))}
def p2055 : List ℕ := [48]
noncomputable def a2056 := keep p2055 a2048
def r2057 : ShearTree.Region := {r2054 with east := ((807/320),(1/16))}
def r2058 : ShearTree.Region := {r2057 with hi := (3/128)}
def p2059 : List ℕ := [14,2,10,4,0,28,3,6,2,2,0,10,1,3,9,1,16,1]
noncomputable def a2060 := keep p2059 a2056
def r2063 : ShearTree.Region := {r2057 with lo := (3/128)}
def p2064 : List ℕ := [9,2,4,10,2,1,0,1,8,2,18,5,0,1,0,0,0,0,0,2,6,0,1,2,10]
noncomputable def a2065 := keep p2064 a2056
def r2069 : ShearTree.Region := {r2054 with west := ((807/320),(1/16))}
def p2070 : List ℕ := [17,27,46,1,13,1]
noncomputable def a2071 := keep p2070 a2056
def r2082 : ShearTree.Region := {r1805 with south := ((5/2),(1/4))}
def r2083 : ShearTree.Region := {r2082 with east := ((403/160),(1/8))}
def p2084 : List ℕ := [40,10,38]
noncomputable def a2085 := keep p2084 a1807
def r2086 : ShearTree.Region := {r2083 with hi := (1/64)}
def p2087 : List ℕ := [6,1,3,3,8,2,2,2,0,1,1,2,27,5,3,4,2,4,4,1,2,3,3,4,13,4,3,7,5,2,1,1,3,7,1,3,13,1,1,3,7]
noncomputable def a2088 := keep p2087 a2085
def r2089 : ShearTree.Region := {r2086 with north := ((5/2),(3/8))}
def p2090 : List ℕ := [36,37,25]
noncomputable def a2091 := keep p2090 a2088
def r2092 : ShearTree.Region := {r2089 with east := ((161/64),(3/16))}
def p2093 : List ℕ := [72]
noncomputable def a2094 := keep p2093 a2091
def r2095 : ShearTree.Region := {r2092 with hi := (1/128)}
def p2096 : List ℕ := [0,16,1,10,1,3,3,20,1,2,7,6,2,2,3,1,16,3,7,8,1,7,6,2,7,1,4,1]
noncomputable def a2097 := keep p2096 a2094
def r2098 : ShearTree.Region := {r2095 with north := ((5/2),(5/16))}
def p2099 : List ℕ := [68,67]
noncomputable def a2100 := keep p2099 a2097
def r2103 : ShearTree.Region := {r2095 with south := ((5/2),(5/16))}
def r2107 : ShearTree.Region := {r2092 with lo := (1/128)}
def p2108 : List ℕ := [9,2,4,1,12,5,0,0,0,2,8,0,0,0,4,1,2,1,5,9,2,3,1,4,2,8,3,7,8,9,6,2,2]
noncomputable def a2109 := keep p2108 a2094
def r2110 : ShearTree.Region := {r2107 with north := ((5/2),(5/16))}
def p2111 : List ℕ := [26,4,28,74]
noncomputable def a2112 := keep p2111 a2109
def r2115 : ShearTree.Region := {r2107 with south := ((5/2),(5/16))}
def p2116 : List ℕ := [75]
noncomputable def a2117 := keep p2116 a2109
def r2124 : ShearTree.Region := {r2089 with west := ((161/64),(3/16))}
def p2125 : List ℕ := [17,1,0,23,87,1,14]
noncomputable def a2126 := keep p2125 a2091
def r2127 : ShearTree.Region := {r2124 with hi := (1/128)}
def p2128 : List ℕ := [0,13,12,1,3,25,2,5,2,6,2,2,3,1,16,3,2,1,14,4,8,1,5,1,4,1]
noncomputable def a2129 := keep p2128 a2126
def r2130 : ShearTree.Region := {r2127 with north := ((5/2),(5/16))}
def p2131 : List ℕ := [67,64]
noncomputable def a2132 := keep p2131 a2129
def r2135 : ShearTree.Region := {r2127 with south := ((5/2),(5/16))}
def r2139 : ShearTree.Region := {r2124 with lo := (1/128)}
def p2140 : List ℕ := [14,14,5,0,1,10,0,0,0,6,2,1,3,2,9,2,3,1,16,3,2,1,19,8,1,0]
noncomputable def a2141 := keep p2140 a2126
def r2142 : ShearTree.Region := {r2139 with north := ((5/2),(5/16))}
def p2143 : List ℕ := [26,4,30,73]
noncomputable def a2144 := keep p2143 a2141
def r2147 : ShearTree.Region := {r2139 with south := ((5/2),(5/16))}
def p2148 : List ℕ := [78]
noncomputable def a2149 := keep p2148 a2141
def r2158 : ShearTree.Region := {r2086 with south := ((5/2),(3/8))}
def r2159 : ShearTree.Region := {r2158 with east := ((161/64),(3/16))}
def p2160 : List ℕ := [73]
noncomputable def a2161 := keep p2160 a2088
def r2162 : ShearTree.Region := {r2159 with hi := (1/128)}
def p2163 : List ℕ := [0,16,1,12,3,4,20,1,8,2,9,2,3,1,3,17,7,8,1,7,6,2,7,1,4,1]
noncomputable def a2164 := keep p2163 a2161
def r2165 : ShearTree.Region := {r2162 with north := ((5/2),(7/16))}
def p2166 : List ℕ := [27,31,13,24]
noncomputable def a2167 := keep p2166 a2164
def r2168 : ShearTree.Region := {r2165 with east := ((1609/640),(7/32))}
def p2169 : List ℕ := [11,71,2]
noncomputable def a2170 := keep p2169 a2167
def r2171 : ShearTree.Region := {r2168 with hi := (1/256)}
def p2172 : List ℕ := [8,5,2,12,37,4,23,29,0,2,2,1,0]
noncomputable def a2173 := keep p2172 a2170
def r2176 : ShearTree.Region := {r2168 with lo := (1/256)}
def p2177 : List ℕ := [8,3,1,2,6,5,1,1,2,8,1,0,8,9,27,0,30,7]
noncomputable def a2178 := keep p2177 a2170
def r2183 : ShearTree.Region := {r2165 with west := ((1609/640),(7/32))}
def p2184 : List ℕ := [13,24,61,29]
noncomputable def a2185 := keep p2184 a2167
def r2186 : ShearTree.Region := {r2183 with hi := (1/256)}
def p2187 : List ℕ := [14,2,12,36,4,11,14,27,2,2,2]
noncomputable def a2188 := keep p2187 a2185
def r2191 : ShearTree.Region := {r2183 with lo := (1/256)}
def p2192 : List ℕ := [8,2,2,2,12,1,1,10,1,0,8,9,13,2,14,27]
noncomputable def a2193 := keep p2192 a2185
def r2200 : ShearTree.Region := {r2162 with south := ((5/2),(7/16))}
def r2201 : ShearTree.Region := {r2200 with east := ((1609/640),(7/32))}
def p2202 : List ℕ := [11,74,2]
noncomputable def a2203 := keep p2202 a2164
def r2204 : ShearTree.Region := {r2201 with hi := (1/256)}
def p2205 : List ℕ := [8,5,2,8,4,26,11,1,3,18,5,29,0,2,2,1,0]
noncomputable def a2206 := keep p2205 a2203
def r2209 : ShearTree.Region := {r2201 with lo := (1/256)}
def p2210 : List ℕ := [8,3,1,2,6,1,4,1,1,2,8,1,0,7,1,9,1,22,4,0,30,7]
noncomputable def a2211 := keep p2210 a2203
def r2216 : ShearTree.Region := {r2200 with west := ((1609/640),(7/32))}
def p2217 : List ℕ := [13,25,64,29]
noncomputable def a2218 := keep p2217 a2164
def r2219 : ShearTree.Region := {r2216 with hi := (1/256)}
def p2220 : List ℕ := [14,2,8,4,25,11,1,3,11,8,6,27,2,2,2]
noncomputable def a2221 := keep p2220 a2218
def r2224 : ShearTree.Region := {r2216 with lo := (1/256)}
def p2225 : List ℕ := [8,2,2,2,8,4,1,1,10,1,0,7,1,9,1,12,2,8,6,27]
noncomputable def a2226 := keep p2225 a2218
def r2234 : ShearTree.Region := {r2159 with lo := (1/128)}
def p2235 : List ℕ := [0,8,2,4,1,16,2,0,0,0,2,8,0,0,0,4,6,3,19,5,1,0,1,20,8,9,6,2,2,6]
noncomputable def a2236 := keep p2235 a2161
def r2237 : ShearTree.Region := {r2234 with north := ((5/2),(7/16))}
def p2238 : List ℕ := [48,2,6,9,2,4,13,3]
noncomputable def a2239 := keep p2238 a2236
def r2242 : ShearTree.Region := {r2234 with south := ((5/2),(7/16))}
def p2243 : List ℕ := [45]
noncomputable def a2244 := keep p2243 a2236
def r2245 : ShearTree.Region := {r2242 with east := ((1609/640),(7/32))}
def p2246 : List ℕ := [13,9,71,40]
noncomputable def a2247 := keep p2246 a2244
def r2248 : ShearTree.Region := {r2245 with hi := (3/256)}
def p2249 : List ℕ := [15,9,15,3,2,1,4,9,2,4,13,3,15,0,27]
noncomputable def a2250 := keep p2249 a2247
def r2253 : ShearTree.Region := {r2245 with lo := (3/256)}
def p2254 : List ℕ := [14,0,15,9,1,0,3,1,4,9,2,4,13,3,15,0]
noncomputable def a2255 := keep p2254 a2247
def r2260 : ShearTree.Region := {r2242 with west := ((1609/640),(7/32))}
def p2261 : List ℕ := [15,94]
noncomputable def a2262 := keep p2261 a2244
def r2263 : ShearTree.Region := {r2260 with hi := (3/256)}
def p2264 : List ℕ := [11,1,1,6,3,19,2,6,9,2,4,13,3,1,0,1,27,8,3]
noncomputable def a2265 := keep p2264 a2262
def r2268 : ShearTree.Region := {r2260 with lo := (3/256)}
def p2269 : List ℕ := [13,1,6,9,9,1,4,6,9,2,4,13,3,1,0,1,11,24]
noncomputable def a2270 := keep p2269 a2262
def r2281 : ShearTree.Region := {r2158 with west := ((161/64),(3/16))}
def p2282 : List ℕ := [17,1,0,24,89,1,14]
noncomputable def a2283 := keep p2282 a2088
def r2284 : ShearTree.Region := {r2281 with hi := (1/128)}
def p2285 : List ℕ := [0,13,14,3,26,8,0,2,9,2,3,1,3,17,2,1,14,4,8,1,5,1,4,1]
noncomputable def a2286 := keep p2285 a2283
def r2287 : ShearTree.Region := {r2284 with north := ((5/2),(7/16))}
def p2288 : List ℕ := [25,32,13,24]
noncomputable def a2289 := keep p2288 a2286
def r2290 : ShearTree.Region := {r2287 with east := ((1611/640),(5/32))}
def r2291 : ShearTree.Region := {r2290 with hi := (1/256)}
def p2292 : List ℕ := [14,1,12,23,14,4,51,1,2,2,2]
noncomputable def a2293 := keep p2292 a2289
def r2296 : ShearTree.Region := {r2290 with lo := (1/256)}
def p2297 : List ℕ := [14,1,12,1,2,10,1,0,4,4,9,33,22,1]
noncomputable def a2298 := keep p2297 a2289
def r2302 : ShearTree.Region := {r2287 with west := ((1611/640),(5/32))}
def p2303 : List ℕ := [125]
noncomputable def a2304 := keep p2303 a2289
def r2305 : ShearTree.Region := {r2302 with hi := (1/256)}
def p2306 : List ℕ := [9,4,1,12,38,4,36,0,14,2,2,2]
noncomputable def a2307 := keep p2306 a2304
def r2310 : ShearTree.Region := {r2302 with lo := (1/256)}
def p2311 : List ℕ := [14,1,12,1,2,10,1,0,9,9,41,15]
noncomputable def a2312 := keep p2311 a2304
def r2319 : ShearTree.Region := {r2284 with south := ((5/2),(7/16))}
def r2320 : ShearTree.Region := {r2319 with east := ((1611/640),(5/32))}
def r2321 : ShearTree.Region := {r2320 with hi := (1/256)}
def p2322 : List ℕ := [14,1,8,4,23,3,11,1,3,20,31,1,2,2,2]
noncomputable def a2323 := keep p2322 a2286
def r2326 : ShearTree.Region := {r2320 with lo := (1/256)}
def p2327 : List ℕ := [14,1,8,4,1,2,10,1,0,4,3,1,9,1,24,8,22,1]
noncomputable def a2328 := keep p2327 a2286
def r2332 : ShearTree.Region := {r2319 with west := ((1611/640),(5/32))}
def p2333 : List ℕ := [129]
noncomputable def a2334 := keep p2333 a2286
def r2335 : ShearTree.Region := {r2332 with hi := (1/256)}
def p2336 : List ℕ := [9,4,1,8,4,27,11,1,3,20,16,0,14,2,2,2]
noncomputable def a2337 := keep p2336 a2334
def r2340 : ShearTree.Region := {r2332 with lo := (1/256)}
def p2341 : List ℕ := [14,1,8,4,1,2,10,1,0,8,1,9,1,24,16,15]
noncomputable def a2342 := keep p2341 a2334
def r2350 : ShearTree.Region := {r2281 with lo := (1/128)}
def p2351 : List ℕ := [0,13,18,2,0,1,10,0,0,0,11,3,0,19,5,2,17,1,19,8,1,0,6]
noncomputable def a2352 := keep p2351 a2283
def r2353 : ShearTree.Region := {r2350 with north := ((5/2),(7/16))}
def p2354 : List ℕ := [50,2,6,9,2,4,15,3]
noncomputable def a2355 := keep p2354 a2352
def r2358 : ShearTree.Region := {r2350 with south := ((5/2),(7/16))}
def p2359 : List ℕ := [46]
noncomputable def a2360 := keep p2359 a2352
def r2361 : ShearTree.Region := {r2358 with east := ((1611/640),(5/32))}
def p2362 : List ℕ := [47,36,18]
noncomputable def a2363 := keep p2362 a2360
def r2364 : ShearTree.Region := {r2361 with hi := (3/256)}
def p2365 : List ℕ := [14,1,10,20,2,6,9,2,4,14,3,16,25]
noncomputable def a2366 := keep p2365 a2363
def r2369 : ShearTree.Region := {r2361 with lo := (3/256)}
def p2370 : List ℕ := [8,2,2,1,17,11,4,6,9,2,4,4,9,3,1,12]
noncomputable def a2371 := keep p2370 a2363
def r2376 : ShearTree.Region := {r2358 with west := ((1611/640),(5/32))}
def p2377 : List ℕ := [115]
noncomputable def a2378 := keep p2377 a2360
def r2379 : ShearTree.Region := {r2376 with hi := (3/256)}
def p2380 : List ℕ := [14,1,10,19,1,2,6,9,2,4,15,3,13,14,13]
noncomputable def a2381 := keep p2380 a2378
def r2384 : ShearTree.Region := {r2376 with lo := (3/256)}
def p2385 : List ℕ := [14,1,17,8,2,0,4,6,9,2,4,6,8,3,3,1,7,14]
noncomputable def a2386 := keep p2385 a2378
def r2400 : ShearTree.Region := {r2083 with lo := (1/64)}
def p2401 : List ℕ := [12,11,3,5,0,3,2,8,0,1,0,1,8,0,0,0,0,2,0,0,8,0,2,1,20,15,1,0,16,7,0,3,3,13,2,9,0]
noncomputable def a2402 := keep p2401 a2085
def r2403 : ShearTree.Region := {r2400 with north := ((5/2),(3/8))}
def p2404 : List ℕ := [32,23,3,6,1,4,1,2,3,7,15,3]
noncomputable def a2405 := keep p2404 a2402
def r2406 : ShearTree.Region := {r2403 with east := ((161/64),(3/16))}
def p2407 : List ℕ := [11,2,76,15]
noncomputable def a2408 := keep p2407 a2405
def r2409 : ShearTree.Region := {r2406 with hi := (3/128)}
def p2410 : List ℕ := [6,1,4,6,0,4,3,7,12,5,6,9,6,1,3,10,3,5,2,11,1,11,3,1,0,2,8]
noncomputable def a2411 := keep p2410 a2408
def r2412 : ShearTree.Region := {r2409 with north := ((5/2),(5/16))}
def p2413 : List ℕ := [27,17,12,6,10]
noncomputable def a2414 := keep p2413 a2411
def r2417 : ShearTree.Region := {r2409 with south := ((5/2),(5/16))}
def p2418 : List ℕ := [71]
noncomputable def a2419 := keep p2418 a2411
def r2424 : ShearTree.Region := {r2406 with lo := (3/128)}
def p2425 : List ℕ := [6,1,4,7,4,2,0,7,4,6,0,0,0,3,1,1,2,9,6,1,1,1,10,12,13,11,5,0,11]
noncomputable def a2426 := keep p2425 a2408
def r2431 : ShearTree.Region := {r2403 with west := ((161/64),(3/16))}
def p2432 : List ℕ := [6,1,6,7,4,11,88,11]
noncomputable def a2433 := keep p2432 a2405
def r2434 : ShearTree.Region := {r2431 with hi := (3/128)}
def p2435 : List ℕ := [9,7,1,33,6,9,6,1,3,1,9,3,4,1,2,7,1,1,15,1,0,2]
noncomputable def a2436 := keep p2435 a2433
def r2439 : ShearTree.Region := {r2431 with lo := (3/128)}
def p2440 : List ℕ := [9,2,6,7,11,6,0,0,0,3,1,4,9,6,1,1,1,1,9,5,4,2,11,15,1,0,11]
noncomputable def a2441 := keep p2440 a2433
def r2448 : ShearTree.Region := {r2400 with south := ((5/2),(3/8))}
def p2449 : List ℕ := [97,29,31,0]
noncomputable def a2450 := keep p2449 a2402
def r2451 : ShearTree.Region := {r2448 with east := ((161/64),(3/16))}
def p2452 : List ℕ := [11,88]
noncomputable def a2453 := keep p2452 a2450
def r2454 : ShearTree.Region := {r2451 with hi := (3/128)}
def p2455 : List ℕ := [0,5,1,4,0,6,0,4,3,0,20,1,3,6,1,4,1,2,3,7,13,3,7,4,13,1,11,3,12]
noncomputable def a2456 := keep p2455 a2453
def r2457 : ShearTree.Region := {r2454 with north := ((5/2),(7/16))}
def p2458 : List ℕ := [30,34,6,1,2,51]
noncomputable def a2459 := keep p2458 a2456
def r2462 : ShearTree.Region := {r2454 with south := ((5/2),(7/16))}
def p2463 : List ℕ := [4,8,29,90]
noncomputable def a2464 := keep p2463 a2456
def r2465 : ShearTree.Region := {r2462 with east := ((1609/640),(7/32))}
def p2466 : List ℕ := [31,9,5]
noncomputable def a2467 := keep p2466 a2464
def r2468 : ShearTree.Region := {r2465 with hi := (5/256)}
def p2469 : List ℕ := [12,1,5,7,14,2,11,0,6,1,2,10,7,10,2,18]
noncomputable def a2470 := keep p2469 a2467
def r2473 : ShearTree.Region := {r2465 with lo := (5/256)}
def p2474 : List ℕ := [14,5,4,2,3,6,3,2,11,0,5,0,1,2,10,7,13,18]
noncomputable def a2475 := keep p2474 a2467
def r2480 : ShearTree.Region := {r2462 with west := ((1609/640),(7/32))}
def p2481 : List ℕ := [126]
noncomputable def a2482 := keep p2481 a2464
def r2483 : ShearTree.Region := {r2480 with hi := (5/256)}
def p2484 : List ℕ := [12,1,13,2,9,3,1,14,6,1,2,10,5,1,10,1,0]
noncomputable def a2485 := keep p2484 a2482
def r2488 : ShearTree.Region := {r2480 with lo := (5/256)}
def p2489 : List ℕ := [12,1,5,4,2,2,1,6,0,3,1,1,12,6,1,2,10,7,10,1,0]
noncomputable def a2490 := keep p2489 a2482
def r2499 : ShearTree.Region := {r2451 with lo := (3/128)}
def p2500 : List ℕ := [0,4,0,1,4,0,7,4,2,1,11,0,4,1,0,0,0,0,2,3,1,0,1,4,8,7,13,11,20,11,16]
noncomputable def a2501 := keep p2500 a2453
def r2502 : ShearTree.Region := {r2499 with north := ((5/2),(7/16))}
def p2503 : List ℕ := [22,7,20,2,4,6,1,2,9]
noncomputable def a2504 := keep p2503 a2501
def r2507 : ShearTree.Region := {r2499 with south := ((5/2),(7/16))}
def p2508 : List ℕ := [12,3,115]
noncomputable def a2509 := keep p2508 a2501
def r2510 : ShearTree.Region := {r2507 with east := ((1609/640),(7/32))}
def p2511 : List ℕ := [56,6]
noncomputable def a2512 := keep p2511 a2509
def r2513 : ShearTree.Region := {r2510 with hi := (7/256)}
def p2514 : List ℕ := [14,5,4,2,2,17,2,3,5,1,2,9,9,1,6,5,0,12,2]
noncomputable def a2515 := keep p2514 a2512
def r2518 : ShearTree.Region := {r2510 with lo := (7/256)}
def p2519 : List ℕ := [25,5,1,15,2,9,1,22,1,6,5,0,12,2]
noncomputable def a2520 := keep p2519 a2512
def r2525 : ShearTree.Region := {r2507 with west := ((1609/640),(7/32))}
def p2526 : List ℕ := [89,1,13,15]
noncomputable def a2527 := keep p2526 a2509
def r2528 : ShearTree.Region := {r2525 with hi := (7/256)}
def p2529 : List ℕ := [14,5,4,2,2,17,2,3,0,5,0,1,2,9,16,5,12]
noncomputable def a2530 := keep p2529 a2527
def r2533 : ShearTree.Region := {r2525 with lo := (7/256)}
def p2534 : List ℕ := [14,10,7,15,2,3,6,0,1,29,5,12]
noncomputable def a2535 := keep p2534 a2527
def r2546 : ShearTree.Region := {r2448 with west := ((161/64),(3/16))}
def p2547 : List ℕ := [6,1,6,7,4,24,85,11]
noncomputable def a2548 := keep p2547 a2450
def r2549 : ShearTree.Region := {r2546 with hi := (3/128)}
def p2550 : List ℕ := [0,8,7,1,7,8,13,3,6,1,4,1,2,3,7,14,3,10,1,9,1,1,15,3]
noncomputable def a2551 := keep p2550 a2548
def r2552 : ShearTree.Region := {r2549 with north := ((5/2),(7/16))}
def p2553 : List ℕ := [65,6,1,2,1]
noncomputable def a2554 := keep p2553 a2551
def r2557 : ShearTree.Region := {r2549 with south := ((5/2),(7/16))}
def p2558 : List ℕ := [4,9,28,88]
noncomputable def a2559 := keep p2558 a2551
def r2560 : ShearTree.Region := {r2557 with east := ((1611/640),(5/32))}
def p2561 : List ℕ := [9,66,15]
noncomputable def a2562 := keep p2561 a2559
def r2563 : ShearTree.Region := {r2560 with hi := (5/256)}
def p2564 : List ℕ := [10,2,6,23,16,6,1,2,10,5,12,15,9]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with lo := (5/256)}
def p2569 : List ℕ := [13,6,4,6,6,0,3,1,14,6,1,2,10,5,12,25]
noncomputable def a2570 := keep p2569 a2562
def r2575 : ShearTree.Region := {r2557 with west := ((1611/640),(5/32))}
def p2576 : List ℕ := [93]
noncomputable def a2577 := keep p2576 a2559
def r2578 : ShearTree.Region := {r2575 with hi := (5/256)}
def p2579 : List ℕ := [9,1,2,30,16,6,1,2,1,9,5,1,8,1,1,13]
noncomputable def a2580 := keep p2579 a2577
def r2583 : ShearTree.Region := {r2575 with lo := (5/256)}
def p2584 : List ℕ := [9,1,2,6,4,6,7,3,16,6,1,2,1,9,5,12,15,9]
noncomputable def a2585 := keep p2584 a2577
def r2594 : ShearTree.Region := {r2546 with lo := (3/128)}
def p2595 : List ℕ := [0,4,3,2,6,8,11,0,4,1,0,0,0,2,3,2,1,4,8,7,8,5,11,2,1,13,15,12]
noncomputable def a2596 := keep p2595 a2548
def r2597 : ShearTree.Region := {r2594 with north := ((5/2),(7/16))}
def p2598 : List ℕ := [22,7,21,2,4,6,1,2,9]
noncomputable def a2599 := keep p2598 a2596
def r2602 : ShearTree.Region := {r2594 with south := ((5/2),(7/16))}
def p2603 : List ℕ := [12,2,113]
noncomputable def a2604 := keep p2603 a2596
def r2605 : ShearTree.Region := {r2602 with east := ((1611/640),(5/32))}
def p2606 : List ℕ := [43]
noncomputable def a2607 := keep p2606 a2604
def r2608 : ShearTree.Region := {r2605 with hi := (7/256)}
def p2609 : List ℕ := [12,6,0,4,2,20,2,4,6,1,2,9,7,8,2,1,0,12]
noncomputable def a2610 := keep p2609 a2607
def r2613 : ShearTree.Region := {r2605 with lo := (7/256)}
def p2614 : List ℕ := [19,0,4,7,15,2,3,6,0,1,29,5,12]
noncomputable def a2615 := keep p2614 a2607
def r2620 : ShearTree.Region := {r2602 with west := ((1611/640),(5/32))}
def r2621 : ShearTree.Region := {r2620 with hi := (7/256)}
def p2622 : List ℕ := [12,7,4,2,14,6,2,4,6,1,2,9,7,8,2,1,0]
noncomputable def a2623 := keep p2622 a2604
def r2626 : ShearTree.Region := {r2620 with lo := (7/256)}
def p2627 : List ℕ := [12,6,0,4,7,9,6,2,3,7,1,20,8,2,2,12]
noncomputable def a2628 := keep p2627 a2604
def r2644 : ShearTree.Region := {r2082 with west := ((403/160),(1/8))}
def p2645 : List ℕ := [6,1,7,7,0,2,2,2,8,15,103,3,9,3,9,3]
noncomputable def a2646 := keep p2645 a1807
def r2647 : ShearTree.Region := {r2644 with hi := (1/64)}
def p2648 : List ℕ := [10,4,2,1,8,1,30,5,3,4,3,4,4,1,2,3,8,18,3,7,1,1,1,2,1,7,1,1,1,15,0,4,7]
noncomputable def a2649 := keep p2648 a2646
def r2650 : ShearTree.Region := {r2647 with north := ((5/2),(3/8))}
def p2651 : List ℕ := [34,38,26]
noncomputable def a2652 := keep p2651 a2649
def r2653 : ShearTree.Region := {r2650 with east := ((807/320),(1/16))}
def p2654 : List ℕ := [26,8,33,79]
noncomputable def a2655 := keep p2654 a2652
def r2656 : ShearTree.Region := {r2653 with hi := (1/128)}
def p2657 : List ℕ := [0,9,11,4,1,3,25,2,8,6,2,3,3,1,17,3,13,0,6,7,0,6,1,4,1]
noncomputable def a2658 := keep p2657 a2655
def r2659 : ShearTree.Region := {r2656 with north := ((5/2),(5/16))}
def p2660 : List ℕ := [67,63]
noncomputable def a2661 := keep p2660 a2658
def r2664 : ShearTree.Region := {r2656 with south := ((5/2),(5/16))}
def r2668 : ShearTree.Region := {r2653 with lo := (1/128)}
def p2669 : List ℕ := [23,5,5,0,1,10,0,0,0,6,2,1,3,2,9,1,1,3,1,8,8,3,13,7,7,0,1]
noncomputable def a2670 := keep p2669 a2655
def r2671 : ShearTree.Region := {r2668 with north := ((5/2),(5/16))}
def p2672 : List ℕ := [26,4,30,70]
noncomputable def a2673 := keep p2672 a2670
def r2676 : ShearTree.Region := {r2668 with south := ((5/2),(5/16))}
def p2677 : List ℕ := [78]
noncomputable def a2678 := keep p2677 a2670
def r2685 : ShearTree.Region := {r2650 with west := ((807/320),(1/16))}
def p2686 : List ℕ := [10,11,100,6,0,1,12,1]
noncomputable def a2687 := keep p2686 a2652
def r2688 : ShearTree.Region := {r2685 with hi := (1/128)}
def p2689 : List ℕ := [0,12,1,10,1,3,14,11,2,9,6,2,3,3,1,17,3,6,2,5,1,2,4,0,1,0,2,1,4,1]
noncomputable def a2690 := keep p2689 a2687
def r2691 : ShearTree.Region := {r2688 with north := ((5/2),(5/16))}
def p2692 : List ℕ := [67,54]
noncomputable def a2693 := keep p2692 a2690
def r2696 : ShearTree.Region := {r2688 with south := ((5/2),(5/16))}
def r2700 : ShearTree.Region := {r2685 with lo := (1/128)}
def p2701 : List ℕ := [13,10,3,4,1,0,1,8,0,0,0,0,0,6,2,1,2,4,9,3,3,1,17,3,3,2,10,7,0,1]
noncomputable def a2702 := keep p2701 a2687
def r2709 : ShearTree.Region := {r2647 with south := ((5/2),(3/8))}
def r2710 : ShearTree.Region := {r2709 with east := ((807/320),(1/16))}
def p2711 : List ℕ := [26,9,33,81]
noncomputable def a2712 := keep p2711 a2649
def r2713 : ShearTree.Region := {r2710 with hi := (1/128)}
def p2714 : List ℕ := [0,9,11,6,3,26,9,2,9,3,3,1,3,18,13,0,6,7,0,6,1,4,1]
noncomputable def a2715 := keep p2714 a2712
def r2716 : ShearTree.Region := {r2713 with north := ((5/2),(7/16))}
def p2717 : List ℕ := [24,32,14,26]
noncomputable def a2718 := keep p2717 a2715
def r2719 : ShearTree.Region := {r2716 with east := ((1613/640),(3/32))}
def p2720 : List ℕ := [73,13]
noncomputable def a2721 := keep p2720 a2718
def r2724 : ShearTree.Region := {r2716 with west := ((1613/640),(3/32))}
def p2725 : List ℕ := [12,29,62,0,2,3,11,2]
noncomputable def a2726 := keep p2725 a2718
def r2731 : ShearTree.Region := {r2713 with south := ((5/2),(7/16))}
def r2732 : ShearTree.Region := {r2731 with east := ((1613/640),(3/32))}
def p2733 : List ℕ := [76,13]
noncomputable def a2734 := keep p2733 a2715
def r2735 : ShearTree.Region := {r2732 with hi := (1/256)}
def p2736 : List ℕ := [12,0,1,4,3,4,13,13,12,1,3,20,9,3,3,11,0,1,0,2,2]
noncomputable def a2737 := keep p2736 a2734
def r2740 : ShearTree.Region := {r2732 with lo := (1/256)}
def p2741 : List ℕ := [12,0,1,4,3,4,1,2,8,1,1,0,8,1,3,6,1,24,9,7,11,0]
noncomputable def a2742 := keep p2741 a2734
def r2747 : ShearTree.Region := {r2731 with west := ((1613/640),(3/32))}
def p2748 : List ℕ := [12,30,65,0,2,3,11,2]
noncomputable def a2749 := keep p2748 a2715
def r2750 : ShearTree.Region := {r2747 with hi := (1/256)}
def p2751 : List ℕ := [12,0,0,8,4,26,12,1,3,0,21,16,3,4,0,3,2]
noncomputable def a2752 := keep p2751 a2749
def r2755 : ShearTree.Region := {r2747 with lo := (1/256)}
def p2756 : List ℕ := [12,1,4,3,4,1,2,9,1,0,8,1,10,1,3,13,8,25,0]
noncomputable def a2757 := keep p2756 a2749
def r2765 : ShearTree.Region := {r2710 with lo := (1/128)}
def p2766 : List ℕ := [0,22,9,2,0,1,10,0,0,0,11,3,0,14,5,5,2,2,26,7,7,0,1,6]
noncomputable def a2767 := keep p2766 a2712
def r2768 : ShearTree.Region := {r2765 with north := ((5/2),(7/16))}
def p2769 : List ℕ := [50,2,6,9,2,4,15,3]
noncomputable def a2770 := keep p2769 a2767
def r2773 : ShearTree.Region := {r2765 with south := ((5/2),(7/16))}
def p2774 : List ℕ := [46]
noncomputable def a2775 := keep p2774 a2767
def r2776 : ShearTree.Region := {r2773 with east := ((1613/640),(3/32))}
def r2777 : ShearTree.Region := {r2776 with hi := (3/256)}
def p2778 : List ℕ := [9,3,0,1,4,5,21,2,6,9,2,4,15,3,6,6,13,12]
noncomputable def a2779 := keep p2778 a2775
def r2782 : ShearTree.Region := {r2776 with lo := (3/256)}
def p2783 : List ℕ := [13,0,1,17,8,2,0,4,6,9,2,4,15,3,3,2,20]
noncomputable def a2784 := keep p2783 a2775
def r2788 : ShearTree.Region := {r2773 with west := ((1613/640),(3/32))}
def p2789 : List ℕ := [9,3,7,21,57,2,6,1,11]
noncomputable def a2790 := keep p2789 a2775
def r2799 : ShearTree.Region := {r2709 with west := ((807/320),(1/16))}
def p2800 : List ℕ := [10,11,103,6,0,1,12,1]
noncomputable def a2801 := keep p2800 a2649
def r2802 : ShearTree.Region := {r2799 with hi := (1/128)}
def p2803 : List ℕ := [0,12,1,12,3,15,11,10,2,9,3,3,1,3,18,6,2,5,1,2,4,0,1,0,2,1,4,1]
noncomputable def a2804 := keep p2803 a2801
def r2805 : ShearTree.Region := {r2802 with north := ((5/2),(7/16))}
def p2806 : List ℕ := [23,32,15,26]
noncomputable def a2807 := keep p2806 a2804
def r2810 : ShearTree.Region := {r2802 with south := ((5/2),(7/16))}
def r2814 : ShearTree.Region := {r2799 with lo := (1/128)}
def p2815 : List ℕ := [0,12,10,7,1,1,0,1,8,0,0,0,0,0,11,2,2,20,5,2,19,2,10,7,0,0,0,5]
noncomputable def a2816 := keep p2815 a2801
def r2817 : ShearTree.Region := {r2814 with north := ((5/2),(7/16))}
def p2818 : List ℕ := [46,2,7,9,3,4,16,3]
noncomputable def a2819 := keep p2818 a2816
def r2822 : ShearTree.Region := {r2814 with south := ((5/2),(7/16))}
def p2823 : List ℕ := [42]
noncomputable def a2824 := keep p2823 a2816
def r2834 : ShearTree.Region := {r2644 with lo := (1/64)}
def p2835 : List ℕ := [10,9,6,3,0,9,1,0,1,0,8,0,0,0,0,0,2,0,9,0,2,0,1,20,15,2,16,5,2,13,15,1]
noncomputable def a2836 := keep p2835 a2646
def r2837 : ShearTree.Region := {r2834 with north := ((5/2),(3/8))}
def p2838 : List ℕ := [26,8,14,3,6,1,4,1,2,3,7,16,3]
noncomputable def a2839 := keep p2838 a2836
def r2840 : ShearTree.Region := {r2837 with east := ((807/320),(1/16))}
def r2841 : ShearTree.Region := {r2840 with hi := (3/128)}
def p2842 : List ℕ := [14,2,34,6,9,6,1,3,12,3,2,1,4,7,1,7,9,0,0,2]
noncomputable def a2843 := keep p2842 a2839
def r2846 : ShearTree.Region := {r2840 with lo := (3/128)}
def p2847 : List ℕ := [9,2,4,20,7,0,4,6,9,6,1,1,1,1,1,8,5,0,1,2,1,7,9,10,0]
noncomputable def a2848 := keep p2847 a2839
def r2852 : ShearTree.Region := {r2837 with west := ((807/320),(1/16))}
def p2853 : List ℕ := [17,84,1,12,1]
noncomputable def a2854 := keep p2853 a2839
def r2855 : ShearTree.Region := {r2852 with hi := (3/128)}
def p2856 : List ℕ := [14,8,27,6,9,6,1,3,12,3,3,3,6,2,0,4,7,0,0,0,0,2]
noncomputable def a2857 := keep p2856 a2854
def r2860 : ShearTree.Region := {r2852 with lo := (3/128)}
def p2861 : List ℕ := [9,27,7,0,4,6,9,6,1,1,1,3,8,5,3,1,15,9,0,0]
noncomputable def a2862 := keep p2861 a2854
def r2869 : ShearTree.Region := {r2834 with south := ((5/2),(3/8))}
def p2870 : List ℕ := [91,25,4,17,10,0]
noncomputable def a2871 := keep p2870 a2836
def r2872 : ShearTree.Region := {r2869 with east := ((807/320),(1/16))}
def r2873 : ShearTree.Region := {r2872 with hi := (3/128)}
def p2874 : List ℕ := [0,13,2,8,8,14,3,6,1,4,1,2,3,7,15,3,8,12,1,2,13,2]
noncomputable def a2875 := keep p2874 a2871
def r2876 : ShearTree.Region := {r2873 with north := ((5/2),(7/16))}
def p2877 : List ℕ := [66,6,1,2,12]
noncomputable def a2878 := keep p2877 a2875
def r2881 : ShearTree.Region := {r2873 with south := ((5/2),(7/16))}
def p2882 : List ℕ := [4,38,88]
noncomputable def a2883 := keep p2882 a2875
def r2884 : ShearTree.Region := {r2881 with east := ((1613/640),(3/32))}
def p2885 : List ℕ := [13,28,37,18]
noncomputable def a2886 := keep p2885 a2883
def r2887 : ShearTree.Region := {r2884 with hi := (5/256)}
def p2888 : List ℕ := [7,6,30,16,6,1,2,11,7,8,1,12,0]
noncomputable def a2889 := keep p2888 a2886
def r2892 : ShearTree.Region := {r2884 with lo := (5/256)}
def p2893 : List ℕ := [7,2,3,11,6,11,16,6,1,2,1,9,5,1,8,1,13]
noncomputable def a2894 := keep p2893 a2886
def r2899 : ShearTree.Region := {r2881 with west := ((1613/640),(3/32))}
def p2900 : List ℕ := [97,9,14,0]
noncomputable def a2901 := keep p2900 a2883
def r2902 : ShearTree.Region := {r2899 with hi := (5/256)}
def p2903 : List ℕ := [12,0,1,4,21,4,16,6,1,2,3,8,8,0,0,7]
noncomputable def a2904 := keep p2903 a2901
def r2907 : ShearTree.Region := {r2899 with lo := (5/256)}
def p2908 : List ℕ := [7,4,0,1,11,6,7,4,16,6,1,2,3,8,8,8]
noncomputable def a2909 := keep p2908 a2901
def r2918 : ShearTree.Region := {r2872 with lo := (3/128)}
def p2919 : List ℕ := [0,4,3,2,4,21,0,4,2,0,0,3,6,1,4,8,7,8,1,4,11,0,3,8]
noncomputable def a2920 := keep p2919 a2871
def r2921 : ShearTree.Region := {r2918 with north := ((5/2),(7/16))}
def p2922 : List ℕ := [21,8,24,2,4,6,1,2,9]
noncomputable def a2923 := keep p2922 a2920
def r2926 : ShearTree.Region := {r2918 with south := ((5/2),(7/16))}
def p2927 : List ℕ := [12,1,90,24]
noncomputable def a2928 := keep p2927 a2920
def r2929 : ShearTree.Region := {r2926 with east := ((1613/640),(3/32))}
def p2930 : List ℕ := [20,17,91]
noncomputable def a2931 := keep p2930 a2928
def r2934 : ShearTree.Region := {r2926 with west := ((1613/640),(3/32))}
def p2935 : List ℕ := [92]
noncomputable def a2936 := keep p2935 a2928
def r2944 : ShearTree.Region := {r2869 with west := ((807/320),(1/16))}
def p2945 : List ℕ := [17,96,12,1]
noncomputable def a2946 := keep p2945 a2871
def r2947 : ShearTree.Region := {r2944 with hi := (3/128)}
def p2948 : List ℕ := [0,13,0,7,1,8,14,3,6,1,4,1,2,3,7,15,3,9,2,6,2,0,11,0,0,2]
noncomputable def a2949 := keep p2948 a2946
def r2950 : ShearTree.Region := {r2947 with north := ((5/2),(7/16))}
def p2951 : List ℕ := [64,6,1,2,12]
noncomputable def a2952 := keep p2951 a2949
def r2955 : ShearTree.Region := {r2947 with south := ((5/2),(7/16))}
def p2956 : List ℕ := [4,36,82]
noncomputable def a2957 := keep p2956 a2949
def r2962 : ShearTree.Region := {r2944 with lo := (3/128)}
def p2963 : List ℕ := [0,4,3,28,0,4,2,0,0,3,6,1,4,8,7,10,4,11,1,1,11,13]
noncomputable def a2964 := keep p2963 a2946
def r2965 : ShearTree.Region := {r2962 with north := ((5/2),(7/16))}
def p2966 : List ℕ := [22,8,24,2,4,6,1,2,10,1]
noncomputable def a2967 := keep p2966 a2964
def r2970 : ShearTree.Region := {r2962 with south := ((5/2),(7/16))}
def p2971 : List ℕ := [13,1,104,7]
noncomputable def a2972 := keep p2971 a2964
def r2973 : ShearTree.Region := {r2970 with east := ((323/128),(1/32))}
def r2974 : ShearTree.Region := {r2973 with hi := (7/256)}
def p2975 : List ℕ := [11,0,7,5,2,24,2,4,6,1,2,1,8,1,8,3,1,1,12]
noncomputable def a2976 := keep p2975 a2972
def r2979 : ShearTree.Region := {r2973 with lo := (7/256)}
def p2980 : List ℕ := [9,1,0,7,0,4,7,4,5,8,2,11,1,4,23,1,1,11,11]
noncomputable def a2981 := keep p2980 a2972
def r2985 : ShearTree.Region := {r2970 with west := ((323/128),(1/32))}
def p2986 : List ℕ := [11,0,89]
noncomputable def a2987 := keep p2986 a2972
def r3007 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p3008 : List ℕ := [4,1,1,1,7,1,2,0,1,0,0,1,1,2,0,1,0,9,3,8,0,2,2,4,1,1,7,0,0,1,2,0,0,0,0,0,0,0,1,1,4,1,1,1,6,5,43,6,29,2,1,2,2,2,2,1,3,1,1,0,1,0,2,9,0,1,1,1,0,0]
noncomputable def a3009 := keep p3008 a2
def r3010 : ShearTree.Region := {r3007 with east := ((203/80),(-1/4))}
def p3011 : List ℕ := [31,15,13,13,2,19,5,9,1,36,0,6]
noncomputable def a3012 := keep p3011 a3009
def r3013 : ShearTree.Region := {r3010 with north := ((5/2),(1/4))}
def p3014 : List ℕ := [10,14,1,36,5,3,4,3,4,4,1,2,3,8,20,5,9,36]
noncomputable def a3015 := keep p3014 a3012
def r3016 : ShearTree.Region := {r3013 with east := ((81/32),(-1/8))}
def p3017 : List ℕ := [38,17,62,7]
noncomputable def a3018 := keep p3017 a3015
def r3019 : ShearTree.Region := {r3016 with hi := (1/64)}
def p3020 : List ℕ := [10,3,1,12,5,17,11,10,2,9,3,3,1,3,22,3,2,0,0,0,2,2,0,1,2,4,5,2,0,7,4]
noncomputable def a3021 := keep p3020 a3018
def r3022 : ShearTree.Region := {r3019 with north := ((5/2),(1/8))}
def p3023 : List ℕ := [24,6,29,13,1,4,25,28,6]
noncomputable def a3024 := keep p3023 a3021
def r3027 : ShearTree.Region := {r3019 with south := ((5/2),(1/8))}
def r3028 : ShearTree.Region := {r3027 with east := ((809/320),(-1/16))}
def p3029 : List ℕ := [52,42,9]
noncomputable def a3030 := keep p3029 a3021
def r3031 : ShearTree.Region := {r3028 with hi := (1/128)}
def p3032 : List ℕ := [0,23,6,13,14,13,1,4,23,8,2,11,0,3,1,0,3]
noncomputable def a3033 := keep p3032 a3030
def r3036 : ShearTree.Region := {r3028 with lo := (1/128)}
def p3037 : List ℕ := [22,1,3,0,1,2,4,3,4,1,0,8,1,11,1,4,22,0,23,0]
noncomputable def a3038 := keep p3037 a3030
def r3043 : ShearTree.Region := {r3027 with west := ((809/320),(-1/16))}
def p3044 : List ℕ := [1,41,1,71,2]
noncomputable def a3045 := keep p3044 a3021
def r3051 : ShearTree.Region := {r3016 with lo := (1/64)}
def p3052 : List ℕ := [25,3,2,0,1,3,1,2,9,0,0,0,0,2,3,2,1,5,2,4,4,3,3,1,3,3,1,9,1,0,3]
noncomputable def a3053 := keep p3052 a3018
def r3054 : ShearTree.Region := {r3051 with north := ((5/2),(1/8))}
def p3055 : List ℕ := [26,2,1,1,32,4,6,3,2,0,0,2,0,42]
noncomputable def a3056 := keep p3055 a3053
def r3059 : ShearTree.Region := {r3051 with south := ((5/2),(1/8))}
def p3060 : List ℕ := [48,62,2]
noncomputable def a3061 := keep p3060 a3053
def r3068 : ShearTree.Region := {r3013 with west := ((81/32),(-1/8))}
def p3069 : List ℕ := [10,3,119,3,7,0,1,13,2]
noncomputable def a3070 := keep p3069 a3015
def r3071 : ShearTree.Region := {r3068 with hi := (1/64)}
def p3072 : List ℕ := [1,12,12,5,2,10,1,2,1,10,10,2,9,3,3,1,3,24,5,1,0,1,1,2,0,4,7,7,4]
noncomputable def a3073 := keep p3072 a3070
def r3074 : ShearTree.Region := {r3071 with north := ((5/2),(1/8))}
def p3075 : List ℕ := [23,6,27,13,1,4,26,27,6]
noncomputable def a3076 := keep p3075 a3073
def r3079 : ShearTree.Region := {r3071 with south := ((5/2),(1/8))}
def r3083 : ShearTree.Region := {r3068 with lo := (1/64)}
def p3084 : List ℕ := [27,5,2,1,1,2,9,0,0,0,0,0,2,3,2,1,5,2,4,4,3,3,1,3,3,9,2,2,1,2]
noncomputable def a3085 := keep p3084 a3070
def r3086 : ShearTree.Region := {r3083 with north := ((5/2),(1/8))}
def p3087 : List ℕ := [25,2,3,1,32,4,6,3,3,1,3,36]
noncomputable def a3088 := keep p3087 a3085
def r3091 : ShearTree.Region := {r3083 with south := ((5/2),(1/8))}
def p3092 : List ℕ := [106,16]
noncomputable def a3093 := keep p3092 a3085
def r3102 : ShearTree.Region := {r3010 with south := ((5/2),(1/4))}
def r3103 : ShearTree.Region := {r3102 with east := ((81/32),(-1/8))}
def p3104 : List ℕ := [41,17,74,8]
noncomputable def a3105 := keep p3104 a3012
def r3106 : ShearTree.Region := {r3103 with hi := (1/64)}
def p3107 : List ℕ := [10,0,3,1,7,1,28,5,5,3,4,3,4,4,1,2,3,8,20,4,8,2,2,0,0,0,2,2,0,1,2,4,5,2,0,0,7]
noncomputable def a3108 := keep p3107 a3105
def r3109 : ShearTree.Region := {r3106 with north := ((5/2),(3/8))}
def p3110 : List ℕ := [32,39,26]
noncomputable def a3111 := keep p3110 a3108
def r3112 : ShearTree.Region := {r3109 with east := ((809/320),(-1/16))}
def p3113 : List ℕ := [53,48,9]
noncomputable def a3114 := keep p3113 a3111
def r3115 : ShearTree.Region := {r3112 with hi := (1/128)}
def p3116 : List ℕ := [0,23,1,5,13,12,2,9,6,2,3,3,1,19,3,5,2,11,0,3,1,4,1]
noncomputable def a3117 := keep p3116 a3114
def r3118 : ShearTree.Region := {r3115 with north := ((5/2),(5/16))}
def p3119 : List ℕ := [69,54]
noncomputable def a3120 := keep p3119 a3117
def r3123 : ShearTree.Region := {r3115 with south := ((5/2),(5/16))}
def r3127 : ShearTree.Region := {r3112 with lo := (1/128)}
def p3128 : List ℕ := [22,3,2,0,4,1,2,3,4,0,0,0,6,2,1,7,9,3,3,1,18,0,3,13,6,0]
noncomputable def a3129 := keep p3128 a3114
def r3134 : ShearTree.Region := {r3109 with west := ((809/320),(-1/16))}
def p3135 : List ℕ := [1,42,1,78,2]
noncomputable def a3136 := keep p3135 a3111
def r3137 : ShearTree.Region := {r3134 with hi := (1/128)}
def p3138 : List ℕ := [0,22,1,5,25,2,9,6,2,3,3,1,21,3,9,4,3,0,3,1,4,1]
noncomputable def a3139 := keep p3138 a3136
def r3142 : ShearTree.Region := {r3134 with lo := (1/128)}
def p3143 : List ℕ := [25,2,5,1,2,6,0,0,0,0,6,2,1,7,9,3,3,1,8,9,2,3,11,6,0]
noncomputable def a3144 := keep p3143 a3136
def r3151 : ShearTree.Region := {r3106 with south := ((5/2),(3/8))}
def r3152 : ShearTree.Region := {r3151 with east := ((809/320),(-1/16))}
def p3153 : List ℕ := [54,50,9]
noncomputable def a3154 := keep p3153 a3108
def r3155 : ShearTree.Region := {r3152 with hi := (1/128)}
def p3156 : List ℕ := [0,25,5,14,12,10,2,9,3,3,1,3,20,5,2,11,0,3,1,4,1]
noncomputable def a3157 := keep p3156 a3154
def r3158 : ShearTree.Region := {r3155 with north := ((5/2),(7/16))}
def p3159 : List ℕ := [23,34,15,28]
noncomputable def a3160 := keep p3159 a3157
def r3163 : ShearTree.Region := {r3155 with south := ((5/2),(7/16))}
def r3167 : ShearTree.Region := {r3152 with lo := (1/128)}
def p3168 : List ℕ := [0,21,6,0,1,3,1,2,3,4,0,0,0,11,5,20,5,3,11,18,6,0,0,4]
noncomputable def a3169 := keep p3168 a3154
def r3170 : ShearTree.Region := {r3167 with north := ((5/2),(7/16))}
def p3171 : List ℕ := [47,2,8,9,3,4,17,3]
noncomputable def a3172 := keep p3171 a3169
def r3175 : ShearTree.Region := {r3167 with south := ((5/2),(7/16))}
def p3176 : List ℕ := [43]
noncomputable def a3177 := keep p3176 a3169
def r3184 : ShearTree.Region := {r3151 with west := ((809/320),(-1/16))}
def p3185 : List ℕ := [1,43,1,80,2]
noncomputable def a3186 := keep p3185 a3108
def r3187 : ShearTree.Region := {r3184 with hi := (1/128)}
def p3188 : List ℕ := [0,24,5,26,10,2,9,3,3,1,3,22,9,4,3,0,3,1,4,1]
noncomputable def a3189 := keep p3188 a3186
def r3190 : ShearTree.Region := {r3187 with north := ((5/2),(7/16))}
def p3191 : List ℕ := [22,34,15,30]
noncomputable def a3192 := keep p3191 a3189
def r3195 : ShearTree.Region := {r3187 with south := ((5/2),(7/16))}
def r3199 : ShearTree.Region := {r3184 with lo := (1/128)}
def p3200 : List ℕ := [0,27,2,3,1,2,6,0,0,0,0,11,5,20,5,3,1,9,18,4,1,0,0,4]
noncomputable def a3201 := keep p3200 a3186
def r3202 : ShearTree.Region := {r3199 with north := ((5/2),(7/16))}
def p3203 : List ℕ := [47,2,8,9,3,4,18,3]
noncomputable def a3204 := keep p3203 a3201
def r3207 : ShearTree.Region := {r3199 with south := ((5/2),(7/16))}
def p3208 : List ℕ := [43,61]
noncomputable def a3209 := keep p3208 a3201
def r3219 : ShearTree.Region := {r3103 with lo := (1/64)}
def p3220 : List ℕ := [10,16,0,6,0,5,1,2,0,8,0,0,0,0,0,2,0,9,0,3,39,1,10,2,6,2,2,8,2,12]
noncomputable def a3221 := keep p3220 a3105
def r3222 : ShearTree.Region := {r3219 with north := ((5/2),(3/8))}
def p3223 : List ℕ := [24,8,17,3,8,1,4,1,2,3,8,18,3]
noncomputable def a3224 := keep p3223 a3221
def r3225 : ShearTree.Region := {r3222 with east := ((809/320),(-1/16))}
def p3226 : List ℕ := [33,1,0,20,30,3]
noncomputable def a3227 := keep p3226 a3224
def r3228 : ShearTree.Region := {r3225 with hi := (3/128)}
def p3229 : List ℕ := [10,3,27,7,7,9,7,1,3,12,3,5,0,0,5,5,5,1,0,0,0,1]
noncomputable def a3230 := keep p3229 a3227
def r3233 : ShearTree.Region := {r3225 with lo := (3/128)}
def p3234 : List ℕ := [22,13,7,5,4,2,9,1,5,1,1,1,12,10,12,7,0,0]
noncomputable def a3235 := keep p3234 a3227
def r3240 : ShearTree.Region := {r3222 with west := ((809/320),(-1/16))}
def p3241 : List ℕ := [14,96,21,2]
noncomputable def a3242 := keep p3241 a3224
def r3243 : ShearTree.Region := {r3240 with hi := (3/128)}
def p3244 : List ℕ := [10,4,28,7,8,9,3,3,1,3,14,3,5,0,2,2,3,1,5,1,0,1]
noncomputable def a3245 := keep p3244 a3242
def r3248 : ShearTree.Region := {r3240 with lo := (3/128)}
def p3249 : List ℕ := [10,10,10,1,0,2,7,5,3,1,2,9,1,5,1,1,1,5,8,9,0,11,5,1,0]
noncomputable def a3250 := keep p3249 a3242
def r3257 : ShearTree.Region := {r3219 with south := ((5/2),(3/8))}
def p3258 : List ℕ := [95,29,12,7,0,0]
noncomputable def a3259 := keep p3258 a3221
def r3260 : ShearTree.Region := {r3257 with east := ((809/320),(-1/16))}
def p3261 : List ℕ := [35,1,0,22,36]
noncomputable def a3262 := keep p3261 a3259
def r3263 : ShearTree.Region := {r3260 with hi := (3/128)}
def p3264 : List ℕ := [0,9,3,9,8,10,3,3,7,1,4,1,2,3,8,11,4,3,11,0,5,3,6,1,1]
noncomputable def a3265 := keep p3264 a3262
def r3266 : ShearTree.Region := {r3263 with north := ((5/2),(7/16))}
def p3267 : List ℕ := [46,17,7,1,2,12]
noncomputable def a3268 := keep p3267 a3265
def r3271 : ShearTree.Region := {r3263 with south := ((5/2),(7/16))}
def p3272 : List ℕ := [4,115]
noncomputable def a3273 := keep p3272 a3265
def r3278 : ShearTree.Region := {r3260 with lo := (3/128)}
def p3279 : List ℕ := [0,4,8,7,14,0,4,2,1,3,6,0,1,4,8,3,4,11,4,16,16]
noncomputable def a3280 := keep p3279 a3262
def r3281 : ShearTree.Region := {r3278 with north := ((5/2),(7/16))}
def p3282 : List ℕ := [20,8,25,2,4,6,1,2,11,1]
noncomputable def a3283 := keep p3282 a3280
def r3286 : ShearTree.Region := {r3278 with south := ((5/2),(7/16))}
def p3287 : List ℕ := [14]
noncomputable def a3288 := keep p3287 a3280
def r3295 : ShearTree.Region := {r3257 with west := ((809/320),(-1/16))}
def p3296 : List ℕ := [14,108,0,16,1]
noncomputable def a3297 := keep p3296 a3259
def r3298 : ShearTree.Region := {r3295 with hi := (3/128)}
def p3299 : List ℕ := [0,9,4,7,8,13,3,3,8,1,4,1,2,3,8,17,3,13,2,3,8]
noncomputable def a3300 := keep p3299 a3297
def r3301 : ShearTree.Region := {r3298 with north := ((5/2),(7/16))}
def p3302 : List ℕ := [48,18,7,1,2,14]
noncomputable def a3303 := keep p3302 a3300
def r3306 : ShearTree.Region := {r3298 with south := ((5/2),(7/16))}
def p3307 : List ℕ := [4,100,18]
noncomputable def a3308 := keep p3307 a3300
def r3313 : ShearTree.Region := {r3295 with lo := (3/128)}
def p3314 : List ℕ := [0,4,4,10,12,2,1,0,4,2,1,3,5,1,0,1,4,8,3,4,12,4,20]
noncomputable def a3315 := keep p3314 a3297
def r3316 : ShearTree.Region := {r3313 with north := ((5/2),(7/16))}
def p3317 : List ℕ := [19,8,2,23,2,4,6,1,2,12,1]
noncomputable def a3318 := keep p3317 a3315
def r3321 : ShearTree.Region := {r3313 with south := ((5/2),(7/16))}
def p3322 : List ℕ := [13,94]
noncomputable def a3323 := keep p3322 a3315
def r3336 : ShearTree.Region := {r3102 with west := ((81/32),(-1/8))}
def p3337 : List ℕ := [11,3,135,3,7,0,1,13,2]
noncomputable def a3338 := keep p3337 a3012
def r3339 : ShearTree.Region := {r3336 with hi := (1/64)}
def p3340 : List ℕ := [1,8,4,7,1,13,10,1,2,1,4,5,3,4,3,4,4,1,2,3,8,20,5,9,4,1,0,1,1,2,0,4,7,0,7]
noncomputable def a3341 := keep p3340 a3338
def r3342 : ShearTree.Region := {r3339 with north := ((5/2),(3/8))}
def p3343 : List ℕ := [31,37,26]
noncomputable def a3344 := keep p3343 a3341
def r3345 : ShearTree.Region := {r3342 with east := ((811/320),(-3/16))}
def r3346 : ShearTree.Region := {r3345 with hi := (1/128)}
def p3347 : List ℕ := [0,10,11,1,5,25,2,9,6,2,3,3,1,22,4,5,0,2,4,3,0,3,1,4,1]
noncomputable def a3348 := keep p3347 a3344
def r3351 : ShearTree.Region := {r3345 with lo := (1/128)}
def p3352 : List ℕ := [25,8,1,2,6,0,0,0,0,6,2,1,7,9,3,3,1,16,5,1,2,3,1,5,2,3,0]
noncomputable def a3353 := keep p3352 a3344
def r3357 : ShearTree.Region := {r3342 with west := ((811/320),(-3/16))}
def p3358 : List ℕ := [122,10]
noncomputable def a3359 := keep p3358 a3344
def r3360 : ShearTree.Region := {r3357 with hi := (1/128)}
def p3361 : List ℕ := [0,0,7,1,11,1,5,25,2,9,6,2,3,3,1,22,4,4,0,2,7,0,3,1,4,1]
noncomputable def a3362 := keep p3361 a3359
def r3365 : ShearTree.Region := {r3357 with lo := (1/128)}
def p3366 : List ℕ := [25,8,1,2,6,0,0,0,7,2,1,7,9,3,3,1,22,4,4,3,1,3,1,0]
noncomputable def a3367 := keep p3366 a3359
def r3374 : ShearTree.Region := {r3339 with south := ((5/2),(3/8))}
def r3375 : ShearTree.Region := {r3374 with east := ((811/320),(-3/16))}
def r3376 : ShearTree.Region := {r3375 with hi := (1/128)}
def p3377 : List ℕ := [0,10,13,5,26,10,2,9,3,3,1,3,24,5,0,2,4,3,0,3,1,4,1]
noncomputable def a3378 := keep p3377 a3341
def r3379 : ShearTree.Region := {r3376 with north := ((5/2),(7/16))}
def p3380 : List ℕ := [21,34,15,31]
noncomputable def a3381 := keep p3380 a3378
def r3384 : ShearTree.Region := {r3376 with south := ((5/2),(7/16))}
def r3388 : ShearTree.Region := {r3375 with lo := (1/128)}
def p3389 : List ℕ := [0,30,3,1,2,6,0,0,0,0,11,5,20,5,3,9,7,6,1,5,2,1,1,0,0,4]
noncomputable def a3390 := keep p3389 a3341
def r3391 : ShearTree.Region := {r3388 with north := ((5/2),(7/16))}
def p3392 : List ℕ := [48,2,8,9,3,4,20,3]
noncomputable def a3393 := keep p3392 a3390
def r3396 : ShearTree.Region := {r3388 with south := ((5/2),(7/16))}
def p3397 : List ℕ := [44]
noncomputable def a3398 := keep p3397 a3390
def r3404 : ShearTree.Region := {r3374 with west := ((811/320),(-3/16))}
def p3405 : List ℕ := [125,10]
noncomputable def a3406 := keep p3405 a3341
def r3407 : ShearTree.Region := {r3404 with hi := (1/128)}
def p3408 : List ℕ := [0,0,7,1,13,5,26,10,2,9,3,3,1,3,24,4,0,2,7,0,3,1,4,1]
noncomputable def a3409 := keep p3408 a3406
def r3410 : ShearTree.Region := {r3407 with north := ((5/2),(7/16))}
def p3411 : List ℕ := [19,34,15,31]
noncomputable def a3412 := keep p3411 a3409
def r3415 : ShearTree.Region := {r3407 with south := ((5/2),(7/16))}
def r3419 : ShearTree.Region := {r3404 with lo := (1/128)}
def p3420 : List ℕ := [0,30,3,1,2,4,1,0,0,0,12,5,20,5,3,25,0,2,1,3,1,0,0,4]
noncomputable def a3421 := keep p3420 a3406
def r3422 : ShearTree.Region := {r3419 with north := ((5/2),(7/16))}
def p3423 : List ℕ := [48,2,8,9,3,4,21,4]
noncomputable def a3424 := keep p3423 a3421
def r3427 : ShearTree.Region := {r3419 with south := ((5/2),(7/16))}
def p3428 : List ℕ := [10,33,59]
noncomputable def a3429 := keep p3428 a3421
def r3439 : ShearTree.Region := {r3336 with lo := (1/64)}
def p3440 : List ℕ := [10,14,13,1,1,2,0,8,0,0,0,0,0,0,2,0,9,0,3,39,10,2,5,4,4,1,16,1]
noncomputable def a3441 := keep p3440 a3338
def r3442 : ShearTree.Region := {r3439 with north := ((5/2),(3/8))}
def p3443 : List ℕ := [22,11,17,3,8,1,4,1,2,3,8,19,3]
noncomputable def a3444 := keep p3443 a3441
def r3445 : ShearTree.Region := {r3442 with east := ((811/320),(-3/16))}
def p3446 : List ℕ := [23,6,0,60]
noncomputable def a3447 := keep p3446 a3444
def r3448 : ShearTree.Region := {r3445 with hi := (3/128)}
def p3449 : List ℕ := [14,23,4,7,8,9,3,3,1,3,15,3,5,0,1,1,3,1,2,3,1,0]
noncomputable def a3450 := keep p3449 a3447
def r3453 : ShearTree.Region := {r3445 with lo := (3/128)}
def p3454 : List ℕ := [20,10,5,7,5,3,4,9,7,1,1,1,14,0,9,8,1,6,0]
noncomputable def a3455 := keep p3454 a3447
def r3460 : ShearTree.Region := {r3442 with west := ((811/320),(-3/16))}
def p3461 : List ℕ := [46,76]
noncomputable def a3462 := keep p3461 a3444
def r3463 : ShearTree.Region := {r3460 with hi := (3/128)}
def p3464 : List ℕ := [1,12,26,1,9,8,9,3,3,1,3,16,3,3,1,0,1,1,4,2,3,1,0]
noncomputable def a3465 := keep p3464 a3462
def r3468 : ShearTree.Region := {r3460 with lo := (3/128)}
def p3469 : List ℕ := [23,6,0,8,6,5,8,9,7,1,1,1,4,10,0,9,9,6,0]
noncomputable def a3470 := keep p3469 a3462
def r3477 : ShearTree.Region := {r3439 with south := ((5/2),(3/8))}
def p3478 : List ℕ := [96,30,8,1,6]
noncomputable def a3479 := keep p3478 a3441
def r3480 : ShearTree.Region := {r3477 with east := ((811/320),(-3/16))}
def p3481 : List ℕ := [24,6,0,69]
noncomputable def a3482 := keep p3481 a3479
def r3483 : ShearTree.Region := {r3480 with hi := (3/128)}
def p3484 : List ℕ := [0,13,7,8,8,4,3,3,8,1,4,1,2,3,8,17,3,10,1,1,1,6,3,0,0]
noncomputable def a3485 := keep p3484 a3482
def r3486 : ShearTree.Region := {r3483 with north := ((5/2),(7/16))}
def p3487 : List ℕ := [47,18,7,1,2,15]
noncomputable def a3488 := keep p3487 a3485
def r3491 : ShearTree.Region := {r3483 with south := ((5/2),(7/16))}
def p3492 : List ℕ := [4,114]
noncomputable def a3493 := keep p3492 a3485
def r3498 : ShearTree.Region := {r3480 with lo := (3/128)}
def p3499 : List ℕ := [0,4,27,4,0,4,2,1,3,5,2,1,4,8,8,17,5,25]
noncomputable def a3500 := keep p3499 a3482
def r3501 : ShearTree.Region := {r3498 with north := ((5/2),(7/16))}
def p3502 : List ℕ := [18,1,8,28,2,4,7,1,2,13,1]
noncomputable def a3503 := keep p3502 a3500
def r3506 : ShearTree.Region := {r3498 with south := ((5/2),(7/16))}
def p3507 : List ℕ := [13]
noncomputable def a3508 := keep p3507 a3500
def r3509 : ShearTree.Region := {r3506 with east := ((1621/640),(-5/32))}
def p3510 : List ℕ := [17,32,33]
noncomputable def a3511 := keep p3510 a3508
def r3514 : ShearTree.Region := {r3506 with west := ((1621/640),(-5/32))}
def p3515 : List ℕ := [38]
noncomputable def a3516 := keep p3515 a3508
def r3517 : ShearTree.Region := {r3514 with hi := (7/256)}
def p3518 : List ℕ := [11,0,4,1,8,27,2,4,7,1,2,13,1,7,1,1,0,0,10,5]
noncomputable def a3519 := keep p3518 a3516
def r3522 : ShearTree.Region := {r3514 with lo := (7/256)}
def p3523 : List ℕ := [11,5,1,5,2,6,13,6,2,4,1,5,1,8,19,2,0,9,6]
noncomputable def a3524 := keep p3523 a3516
def r3535 : ShearTree.Region := {r3477 with west := ((811/320),(-3/16))}
def p3536 : List ℕ := [48]
noncomputable def a3537 := keep p3536 a3479
def r3538 : ShearTree.Region := {r3535 with hi := (3/128)}
def p3539 : List ℕ := [0,0,12,7,11,8,1,5,3,8,1,4,1,2,3,8,18,3,10,1,1,1,2,3,3,0,0]
noncomputable def a3540 := keep p3539 a3537
def r3541 : ShearTree.Region := {r3538 with north := ((5/2),(7/16))}
def p3542 : List ℕ := [48,18,7,1,2,16]
noncomputable def a3543 := keep p3542 a3540
def r3546 : ShearTree.Region := {r3538 with south := ((5/2),(7/16))}
def p3547 : List ℕ := [3,116]
noncomputable def a3548 := keep p3547 a3540
def r3553 : ShearTree.Region := {r3535 with lo := (3/128)}
def p3554 : List ℕ := [0,4,18,6,0,8,0,4,1,1,3,8,1,4,8,8,11,6,5,10,14]
noncomputable def a3555 := keep p3554 a3537
def r3556 : ShearTree.Region := {r3553 with north := ((5/2),(7/16))}
def p3557 : List ℕ := [20,8,29,2,4,7,1,2,13,1]
noncomputable def a3558 := keep p3557 a3555
def r3561 : ShearTree.Region := {r3553 with south := ((5/2),(7/16))}
def p3562 : List ℕ := [109]
noncomputable def a3563 := keep p3562 a3555
def r3579 : ShearTree.Region := {r3007 with west := ((203/80),(-1/4))}
def p3580 : List ℕ := [11,3,1,41,103,3,1,2,2,0,1,2,10,2]
noncomputable def a3581 := keep p3580 a3009
def r3582 : ShearTree.Region := {r3579 with north := ((5/2),(1/4))}
def p3583 : List ℕ := [10,11,1,38,5,5,4,3,10,1,3,3,10,20,5,11,27]
noncomputable def a3584 := keep p3583 a3581
def r3585 : ShearTree.Region := {r3582 with east := ((407/160),(-3/8))}
def p3586 : List ℕ := [25,60,11,35,0]
noncomputable def a3587 := keep p3586 a3584
def r3588 : ShearTree.Region := {r3585 with hi := (1/64)}
def p3589 : List ℕ := [1,0,9,13,5,2,11,1,3,12,11,1,1,10,4,3,1,3,24,4,1,1,0,1,1,0,4,0,6,7,4]
noncomputable def a3590 := keep p3589 a3587
def r3591 : ShearTree.Region := {r3588 with north := ((5/2),(1/8))}
def p3592 : List ℕ := [21,6,31,13,2,4,27,24,6]
noncomputable def a3593 := keep p3592 a3590
def r3596 : ShearTree.Region := {r3588 with south := ((5/2),(1/8))}
def r3600 : ShearTree.Region := {r3585 with lo := (1/64)}
def p3601 : List ℕ := [26,5,2,1,1,0,2,8,0,1,0,0,3,3,0,1,1,1,5,1,1,4,0,4,3,0,3,1,3,3,15,1,2,2,19]
noncomputable def a3602 := keep p3601 a3587
def r3603 : ShearTree.Region := {r3600 with north := ((5/2),(1/8))}
def p3604 : List ℕ := [24,2,3,1,33,4,6,3,5,4,33]
noncomputable def a3605 := keep p3604 a3602
def r3608 : ShearTree.Region := {r3600 with south := ((5/2),(1/8))}
def r3614 : ShearTree.Region := {r3582 with west := ((407/160),(-3/8))}
def p3615 : List ℕ := [1,46,1,96,10,7]
noncomputable def a3616 := keep p3615 a3584
def r3617 : ShearTree.Region := {r3614 with hi := (1/64)}
def p3618 : List ℕ := [1,4,2,1,2,0,8,1,5,2,12,15,11,3,11,5,3,1,3,26,3,0,1,1,1,1,0,4,13,4]
noncomputable def a3619 := keep p3618 a3616
def r3620 : ShearTree.Region := {r3617 with north := ((5/2),(1/8))}
def p3621 : List ℕ := [17,6,31,15,2,5,27,25,6]
noncomputable def a3622 := keep p3621 a3619
def r3625 : ShearTree.Region := {r3617 with south := ((5/2),(1/8))}
def r3629 : ShearTree.Region := {r3614 with lo := (1/64)}
def p3630 : List ℕ := [24,1,5,4,1,3,6,2,0,0,8,1,1,1,5,3,2,2,5,2,1,0,3,1,3,3,15,2,0,2,20]
noncomputable def a3631 := keep p3630 a3616
def r3632 : ShearTree.Region := {r3629 with north := ((5/2),(1/8))}
def p3633 : List ℕ := [23,2,3,2,37,4,6,3,5,4,32]
noncomputable def a3634 := keep p3633 a3631
def r3637 : ShearTree.Region := {r3629 with south := ((5/2),(1/8))}
def p3638 : List ℕ := [32,16,60,5]
noncomputable def a3639 := keep p3638 a3631
def r3648 : ShearTree.Region := {r3579 with south := ((5/2),(1/4))}
def r3649 : ShearTree.Region := {r3648 with east := ((407/160),(-3/8))}
def p3650 : List ℕ := [28,65,15,38,0]
noncomputable def a3651 := keep p3650 a3581
def r3652 : ShearTree.Region := {r3649 with hi := (1/64)}
def p3653 : List ℕ := [1,0,7,2,8,1,13,11,1,3,5,5,5,4,3,4,4,1,3,3,9,20,5,9,3,1,1,0,1,1,0,4,0,6,0,7]
noncomputable def a3654 := keep p3653 a3651
def r3655 : ShearTree.Region := {r3652 with north := ((5/2),(3/8))}
def p3656 : List ℕ := [29,41,28]
noncomputable def a3657 := keep p3656 a3654
def r3658 : ShearTree.Region := {r3655 with east := ((813/320),(-5/16))}
def p3659 : List ℕ := [60,26]
noncomputable def a3660 := keep p3659 a3657
def r3661 : ShearTree.Region := {r3658 with hi := (1/128)}
def p3662 : List ℕ := [0,4,2,3,0,7,1,5,13,14,2,9,7,2,3,3,1,22,4,5,9,0,3,1,4,1]
noncomputable def a3663 := keep p3662 a3660
def r3666 : ShearTree.Region := {r3658 with lo := (1/128)}
def p3667 : List ℕ := [23,8,1,0,2,4,1,0,0,0,0,7,0,2,1,7,5,4,3,3,1,22,2,1,2,2,3,3,1,0]
noncomputable def a3668 := keep p3667 a3660
def r3673 : ShearTree.Region := {r3655 with west := ((813/320),(-5/16))}
def p3674 : List ℕ := [8,34]
noncomputable def a3675 := keep p3674 a3657
def r3676 : ShearTree.Region := {r3673 with hi := (1/128)}
def p3677 : List ℕ := [5,0,4,0,7,1,5,27,3,9,7,2,4,1,1,1,22,4,3,1,6,2,0,3,1,4,1]
noncomputable def a3678 := keep p3677 a3675
def r3681 : ShearTree.Region := {r3673 with lo := (1/128)}
def p3682 : List ℕ := [22,8,1,3,5,1,0,0,7,0,1,1,1,7,10,3,0,3,1,22,2,1,3,1,3,3,1,0]
noncomputable def a3683 := keep p3682 a3675
def r3690 : ShearTree.Region := {r3652 with south := ((5/2),(3/8))}
def r3691 : ShearTree.Region := {r3690 with east := ((813/320),(-5/16))}
def p3692 : List ℕ := [61,27]
noncomputable def a3693 := keep p3692 a3654
def r3694 : ShearTree.Region := {r3691 with hi := (1/128)}
def p3695 : List ℕ := [0,4,2,3,0,9,5,14,14,10,2,10,3,3,1,3,24,5,9,0,3,1,4,1]
noncomputable def a3696 := keep p3695 a3693
def r3697 : ShearTree.Region := {r3694 with north := ((5/2),(7/16))}
def p3698 : List ℕ := [16,36,16,31]
noncomputable def a3699 := keep p3698 a3696
def r3702 : ShearTree.Region := {r3694 with south := ((5/2),(7/16))}
def r3706 : ShearTree.Region := {r3691 with lo := (1/128)}
def p3707 : List ℕ := [0,28,3,1,0,2,4,1,0,0,0,0,7,5,5,8,12,5,3,18,4,0,1,3,3,1,0,0,4]
noncomputable def a3708 := keep p3707 a3693
def r3709 : ShearTree.Region := {r3706 with north := ((5/2),(7/16))}
def p3710 : List ℕ := [46,2,8,9,3,4,21,3]
noncomputable def a3711 := keep p3710 a3708
def r3714 : ShearTree.Region := {r3706 with south := ((5/2),(7/16))}
def p3715 : List ℕ := [42]
noncomputable def a3716 := keep p3715 a3708
def r3723 : ShearTree.Region := {r3690 with west := ((813/320),(-5/16))}
def p3724 : List ℕ := [8,35]
noncomputable def a3725 := keep p3724 a3654
def r3726 : ShearTree.Region := {r3723 with hi := (1/128)}
def p3727 : List ℕ := [5,0,4,0,9,5,28,11,2,10,4,1,1,1,3,24,3,1,6,2,0,3,1,4,1]
noncomputable def a3728 := keep p3727 a3725
def r3729 : ShearTree.Region := {r3726 with north := ((5/2),(7/16))}
def p3730 : List ℕ := [16,37,16,31]
noncomputable def a3731 := keep p3730 a3728
def r3734 : ShearTree.Region := {r3726 with south := ((5/2),(7/16))}
def r3738 : ShearTree.Region := {r3723 with lo := (1/128)}
def p3739 : List ℕ := [0,27,3,1,3,5,1,0,0,7,2,3,5,17,4,5,3,18,5,1,3,3,1,0,0]
noncomputable def a3740 := keep p3739 a3725
def r3741 : ShearTree.Region := {r3738 with north := ((5/2),(7/16))}
def p3742 : List ℕ := [47,2,8,10,3,4,21,3]
noncomputable def a3743 := keep p3742 a3740
def r3746 : ShearTree.Region := {r3738 with south := ((5/2),(7/16))}
def p3747 : List ℕ := [43,77]
noncomputable def a3748 := keep p3747 a3740
def r3758 : ShearTree.Region := {r3649 with lo := (1/64)}
def p3759 : List ℕ := [10,13,13,1,1,0,2,0,7,0,1,0,0,1,2,0,3,2,4,0,3,14,10,15,19,4,1,19,1]
noncomputable def a3760 := keep p3759 a3651
def r3761 : ShearTree.Region := {r3758 with north := ((5/2),(3/8))}
def p3762 : List ℕ := [21,11,18,3,8,6,1,2,3,8,19,5]
noncomputable def a3763 := keep p3762 a3760
def r3764 : ShearTree.Region := {r3761 with east := ((813/320),(-5/16))}
def p3765 : List ℕ := [62]
noncomputable def a3766 := keep p3765 a3763
def r3767 : ShearTree.Region := {r3764 with hi := (3/128)}
def p3768 : List ℕ := [1,38,1,2,8,8,9,3,3,1,3,18,3,3,1,0,0,2,2,1,2,3,1,0]
noncomputable def a3769 := keep p3768 a3766
def r3772 : ShearTree.Region := {r3764 with lo := (3/128)}
def p3773 : List ℕ := [22,6,0,8,5,0,1,5,8,9,7,1,1,1,4,7,2,1,0,9,0,0,7,6,0]
noncomputable def a3774 := keep p3773 a3766
def r3779 : ShearTree.Region := {r3761 with west := ((813/320),(-5/16))}
def p3780 : List ℕ := [1,117,2,7,5]
noncomputable def a3781 := keep p3780 a3763
def r3786 : ShearTree.Region := {r3758 with south := ((5/2),(3/8))}
def p3787 : List ℕ := [96,32,0,0,7,6]
noncomputable def a3788 := keep p3787 a3760
def r3789 : ShearTree.Region := {r3786 with east := ((813/320),(-5/16))}
def r3790 : ShearTree.Region := {r3789 with hi := (3/128)}
def p3791 : List ℕ := [0,0,19,11,8,1,2,4,3,8,1,4,1,2,3,8,18,5,4,5,3,2,3,3,0,0]
noncomputable def a3792 := keep p3791 a3788
def r3793 : ShearTree.Region := {r3790 with north := ((5/2),(7/16))}
def p3794 : List ℕ := [49,18,7,1,2,18]
noncomputable def a3795 := keep p3794 a3792
def r3798 : ShearTree.Region := {r3790 with south := ((5/2),(7/16))}
def p3799 : List ℕ := [3,118]
noncomputable def a3800 := keep p3799 a3792
def r3805 : ShearTree.Region := {r3789 with lo := (3/128)}
def p3806 : List ℕ := [0,4,17,6,0,8,0,4,0,0,1,1,3,8,1,4,8,8,11,6,1,2,2,8,3,10]
noncomputable def a3807 := keep p3806 a3788
def r3808 : ShearTree.Region := {r3805 with north := ((5/2),(7/16))}
def p3809 : List ℕ := [19,8,29,2,4,7,1,2,13,1]
noncomputable def a3810 := keep p3809 a3807
def r3813 : ShearTree.Region := {r3805 with south := ((5/2),(7/16))}
def r3818 : ShearTree.Region := {r3786 with west := ((813/320),(-5/16))}
def p3819 : List ℕ := [1,124,3,6,4]
noncomputable def a3820 := keep p3819 a3788
def r3821 : ShearTree.Region := {r3818 with hi := (3/128)}
def p3822 : List ℕ := [0,0,9,8,11,8,1,0,6,3,8,1,4,1,2,3,8,18,5,4,4,1,2,0,3,2,0]
noncomputable def a3823 := keep p3822 a3820
def r3824 : ShearTree.Region := {r3821 with north := ((5/2),(7/16))}
def p3825 : List ℕ := [47,18,7,1,2,18]
noncomputable def a3826 := keep p3825 a3823
def r3829 : ShearTree.Region := {r3821 with south := ((5/2),(7/16))}
def p3830 : List ℕ := [2,113]
noncomputable def a3831 := keep p3830 a3823
def r3836 : ShearTree.Region := {r3818 with lo := (3/128)}
def p3837 : List ℕ := [0,3,17,6,0,8,0,0,1,1,0,0,1,1,3,8,1,4,8,8,18,1,2,23]
noncomputable def a3838 := keep p3837 a3820
def r3839 : ShearTree.Region := {r3836 with north := ((5/2),(7/16))}
def p3840 : List ℕ := [18,8,14,12,2,4,7,1,2,14,2]
noncomputable def a3841 := keep p3840 a3838
def r3844 : ShearTree.Region := {r3836 with south := ((5/2),(7/16))}
def p3845 : List ℕ := [107]
noncomputable def a3846 := keep p3845 a3838
def r3859 : ShearTree.Region := {r3648 with west := ((407/160),(-3/8))}
def p3860 : List ℕ := [1,49,1,109,10,7]
noncomputable def a3861 := keep p3860 a3581
def r3862 : ShearTree.Region := {r3859 with hi := (1/64)}
def p3863 : List ℕ := [1,4,2,0,1,2,0,4,1,3,10,12,8,5,5,4,3,10,1,3,3,10,20,5,11,2,0,1,1,1,1,0,4,6,7]
noncomputable def a3864 := keep p3863 a3861
def r3865 : ShearTree.Region := {r3862 with north := ((5/2),(3/8))}
def p3866 : List ℕ := [25,41,31]
noncomputable def a3867 := keep p3866 a3864
def r3868 : ShearTree.Region := {r3865 with east := ((163/64),(-7/16))}
def p3869 : List ℕ := [41,42,34]
noncomputable def a3870 := keep p3869 a3867
def r3873 : ShearTree.Region := {r3865 with west := ((163/64),(-7/16))}
def p3874 : List ℕ := [89,45]
noncomputable def a3875 := keep p3874 a3867
def r3880 : ShearTree.Region := {r3862 with south := ((5/2),(3/8))}
def r3881 : ShearTree.Region := {r3880 with east := ((163/64),(-7/16))}
def p3882 : List ℕ := [42,43,35]
noncomputable def a3883 := keep p3882 a3864
def r3884 : ShearTree.Region := {r3881 with hi := (1/128)}
def p3885 : List ℕ := [4,0,13,5,28,11,1,1,11,4,1,1,1,3,25,4,5,0,2,0,3,6,1]
noncomputable def a3886 := keep p3885 a3883
def r3887 : ShearTree.Region := {r3884 with north := ((5/2),(7/16))}
def p3888 : List ℕ := [15,37,17,31]
noncomputable def a3889 := keep p3888 a3886
def r3892 : ShearTree.Region := {r3884 with south := ((5/2),(7/16))}
def r3896 : ShearTree.Region := {r3881 with lo := (1/128)}
def p3897 : List ℕ := [0,24,3,1,3,5,1,0,0,14,5,1,4,12,4,5,3,18,0,6,3,3,1,0,0]
noncomputable def a3898 := keep p3897 a3883
def r3899 : ShearTree.Region := {r3896 with north := ((5/2),(7/16))}
def p3900 : List ℕ := [45,3,8,10,3,4,21,3]
noncomputable def a3901 := keep p3900 a3898
def r3904 : ShearTree.Region := {r3896 with south := ((5/2),(7/16))}
def p3905 : List ℕ := [40,79]
noncomputable def a3906 := keep p3905 a3898
def r3913 : ShearTree.Region := {r3880 with west := ((163/64),(-7/16))}
def p3914 : List ℕ := [91,46]
noncomputable def a3915 := keep p3914 a3864
def r3916 : ShearTree.Region := {r3913 with hi := (1/128)}
def p3917 : List ℕ := [4,0,5,7,5,16,12,11,3,11,5,2,1,3,24,1,4,2,1,0,0,1,0,3,6,1]
noncomputable def a3918 := keep p3917 a3915
def r3919 : ShearTree.Region := {r3916 with north := ((5/2),(7/16))}
def p3920 : List ℕ := [14,37,18,32]
noncomputable def a3921 := keep p3920 a3918
def r3924 : ShearTree.Region := {r3916 with south := ((5/2),(7/16))}
def r3928 : ShearTree.Region := {r3913 with lo := (1/128)}
def p3929 : List ℕ := [25,3,1,3,5,0,1,0,0,14,5,18,5,5,3,18,0,0,6,3,2,1,0,0]
noncomputable def a3930 := keep p3929 a3915
def r3931 : ShearTree.Region := {r3928 with north := ((5/2),(7/16))}
def p3932 : List ℕ := [46,3,9,11,4,3,21,3]
noncomputable def a3933 := keep p3932 a3930
def r3936 : ShearTree.Region := {r3928 with south := ((5/2),(7/16))}
def p3937 : List ℕ := [0,40]
noncomputable def a3938 := keep p3937 a3930
def r3948 : ShearTree.Region := {r3859 with lo := (1/64)}
def p3949 : List ℕ := [9,13,3,10,1,1,3,0,5,2,0,0,1,2,0,6,4,0,3,9,15,1,15,20,0,4,3,5,9,1]
noncomputable def a3950 := keep p3949 a3861
def r3951 : ShearTree.Region := {r3948 with north := ((5/2),(3/8))}
def p3952 : List ℕ := [20,11,18,4,8,6,1,3,3,8,19,5]
noncomputable def a3953 := keep p3952 a3950
def r3954 : ShearTree.Region := {r3951 with east := ((163/64),(-7/16))}
def p3955 : List ℕ := [35,14,19,45]
noncomputable def a3956 := keep p3955 a3953
def r3959 : ShearTree.Region := {r3951 with west := ((163/64),(-7/16))}
def p3960 : List ℕ := [1,123]
noncomputable def a3961 := keep p3960 a3953
def r3966 : ShearTree.Region := {r3948 with south := ((5/2),(3/8))}
def p3967 : List ℕ := [97,33,0,6,5]
noncomputable def a3968 := keep p3967 a3950
def r3969 : ShearTree.Region := {r3966 with east := ((163/64),(-7/16))}
def p3970 : List ℕ := [37,15,23,49]
noncomputable def a3971 := keep p3970 a3968
def r3972 : ShearTree.Region := {r3969 with hi := (3/128)}
def p3973 : List ℕ := [0,0,9,8,11,9,1,5,3,8,1,4,1,2,3,8,18,5,5,4,1,2,0,3,2,0]
noncomputable def a3974 := keep p3973 a3971
def r3975 : ShearTree.Region := {r3972 with north := ((5/2),(7/16))}
def p3976 : List ℕ := [47,18,7,1,2,18]
noncomputable def a3977 := keep p3976 a3974
def r3980 : ShearTree.Region := {r3972 with south := ((5/2),(7/16))}
def p3981 : List ℕ := [2,114]
noncomputable def a3982 := keep p3981 a3974
def r3987 : ShearTree.Region := {r3969 with lo := (3/128)}
def p3988 : List ℕ := [0,3,34,0,2,0,1,1,1,3,8,6,8,8,18,1,2,5,11,6]
noncomputable def a3989 := keep p3988 a3971
def r3990 : ShearTree.Region := {r3987 with north := ((5/2),(7/16))}
def p3991 : List ℕ := [18,11,15,7,5,2,4,7,1,2,14,2]
noncomputable def a3992 := keep p3991 a3989
def r3995 : ShearTree.Region := {r3987 with south := ((5/2),(7/16))}
def r4001 : ShearTree.Region := {r3966 with west := ((163/64),(-7/16))}
def p4002 : List ℕ := [1,132]
noncomputable def a4003 := keep p4002 a3968
def r4004 : ShearTree.Region := {r4001 with hi := (3/128)}
def p4005 : List ℕ := [0,7,1,8,11,10,1,5,4,8,6,1,3,3,8,18,5,5,5,1,2,3,2,0]
noncomputable def a4006 := keep p4005 a4003
def r4007 : ShearTree.Region := {r4004 with north := ((5/2),(7/16))}
def p4008 : List ℕ := [48,20,7,1,2,18]
noncomputable def a4009 := keep p4008 a4006
def r4012 : ShearTree.Region := {r4004 with south := ((5/2),(7/16))}
def p4013 : List ℕ := [121]
noncomputable def a4014 := keep p4013 a4006
def r4019 : ShearTree.Region := {r4001 with lo := (3/128)}
def p4020 : List ℕ := [0,2,32,2,0,2,0,3,1,1,2,8,6,4,4,8,18,10,5,12]
noncomputable def a4021 := keep p4020 a4003
def r4022 : ShearTree.Region := {r4019 with north := ((5/2),(7/16))}
def p4023 : List ℕ := [17,11,16,13,2,4,7,1,2,16,2]
noncomputable def a4024 := keep p4023 a4021
def r4027 : ShearTree.Region := {r4019 with south := ((5/2),(7/16))}
def p4028 : List ℕ := [103]
noncomputable def a4029 := keep p4028 a4021
end V3
namespace V4
def seeds : List ℕ := [920,108,39,3,4,6,1,3,13,2,8,22,1,2,3,15,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,13,0,5,3,1,4,4,4,4,1,3,4,3,3,9,11,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,3,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,3,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,4,5,1,17,7,3,7,4,4,6,4,4,1,4,2,12,4,14,2,8,6,3,12,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,13,14,6,15,9,1,1,7,12,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,17,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,0,2,5,5,10,0,3,10,4,16,5,30,5,0,30,12,21,0,58,0,1,2,13,22,25,7,205,90,26,35,26,46,10]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 50 .middle .middle
def p1 : List ℕ := [18,0,2,0,4,0,2,0,42,0,2,0,0,0,2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,6,0,4,0,0,1,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,0,0,2,0,4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,10,0,4,0,4,0,2,0,0,0,0,0,8,0,0,0,4,0,0,0,1,0,0,2,0,0,0,6,0,0,0,2,0,0,0,4,0,0,0,0,0,8,0,0,0,2,0,2,0,4,0,2,0,0,0,0,0,4,0,2,0,0,0,14,0,2,0,0,0,0,0,0,0,0,0,6,0,4,0,16,3,0,16,0,4,5,0,14,11,5,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [1,77,7,1,12,3,1,39,3,11,4,21,5,11,1,15,1,4,7,1,3,3,1,1,9]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [77,6,0,6,4,2,0,22,0,15,13,3,20,4,10,0,14,4,6,0,2,2,0,0,8]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [68,5,13,67,23,21]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [67,4,12,67,22,20]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((401/160),(3/8))}
def p16 : List ℕ := [152]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((401/160),(3/8))}
def p19 : List ℕ := [152]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [19,0,4,0,40,0,0,0,18,0,16,5,0,0,0,0,8,0,7,0,4,6,0,12,0,2,0,16,0,2,0,10,0,12,0,1,3,76,5,7]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((801/320),(7/16))}
def p25 : List ℕ := [117,9,19]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((801/320),(7/16))}
def p28 : List ℕ := [117,8,18,119]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,30,40,2,0,42,0,4,0,0,3,0,0,0,18,0,0,0,18,2,47,18,8,0,5,0,2]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((1601/640),(15/32))}
def p34 : List ℕ := [112,12,9,7,95]
noncomputable def a35 := keep p34 a32
def r36 : ShearTree.Region := {r33 with east := ((1601/640),(15/32))}
def p37 : List ℕ := [112,4,6,8,6,93]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with hi := (1/256)}
def p40 : List ℕ := [4,0,0,23,12,0,6,0,8,0,2,0,2,22,2,0,15,0,2,0,0,0,0,0,2,0,0,0,4,0,93,0,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with lo := (1/256)}
def p45 : List ℕ := [4,0,0,0,22,12,0,6,0,8,1,0,0,2,3,0,2,0,14,0,0,0,0,0,3,0,0,0,7,0,0,0,0,0,1,0,0,2,0,0,0,5,40,52,1]
noncomputable def a46 := keep p45 a38
def r51 : ShearTree.Region := {r33 with west := ((1601/640),(15/32))}
def p52 : List ℕ := [5,24,13,23,23,1,0,0]
noncomputable def a53 := keep p52 a35
def r54 : ShearTree.Region := {r51 with hi := (1/256)}
def p55 : List ℕ := [4,0,0,34,6,0,9,1,1,1,37,0,0,3,0,1,1,1,2,0,0,3,2,3,91,0,0,0,0]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with lo := (1/256)}
def p60 : List ℕ := [4,0,0,34,6,0,10,0,6,0,2,0,14,0,3,0,0,0,6,0,0,1,0,1,3,1,2,0,0,3,6,38,52,1,0,0]
noncomputable def a61 := keep p60 a53
def r68 : ShearTree.Region := {r30 with south := ((1601/640),(15/32))}
def p69 : List ℕ := [43,49,2,143]
noncomputable def a70 := keep p69 a32
def r71 : ShearTree.Region := {r68 with east := ((1601/640),(15/32))}
def p72 : List ℕ := [110,4,7,9,7,93]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with hi := (1/256)}
def p75 : List ℕ := [4,0,0,23,12,6,0,8,1,1,1,1,22,1,15,1,3,1,1,0,2,0,1,2,3,2,38,52,1,1]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/256)}
def p80 : List ℕ := [4,0,0,0,22,12,6,0,8,1,0,0,1,0,3,0,0,1,0,14,0,0,0,0,2,0,0,0,9,0,0,1,1,1,3,0,1,2,3,41,52,3]
noncomputable def a81 := keep p80 a73
def r86 : ShearTree.Region := {r68 with west := ((1601/640),(15/32))}
def p87 : List ℕ := [5,24,12,23,23,0,0]
noncomputable def a88 := keep p87 a70
def r89 : ShearTree.Region := {r86 with hi := (1/256)}
def p90 : List ℕ := [4,0,0,40,0,10,0,2,0,36,0,0,4,6,0,2,0,4,0,6,0,38,52,1,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (1/256)}
def p95 : List ℕ := [4,0,0,40,0,10,0,2,3,0,0,1,0,14,0,2,0,0,0,6,1,2,0,8,2,0,4,0,7,38,52,1]
noncomputable def a96 := keep p95 a88
def r105 : ShearTree.Region := {r27 with lo := (1/128)}
def p106 : List ℕ := [0,5,24,13,0,28,0,0,0,0,0,0,0,14,0,0,0,0,0,0,2,0,0,0,2,0,1,3,0,2,0,1,0,3,0,0,0,16,0,0,0,1,18,2,47,18,8,0,6]
noncomputable def a107 := keep p106 a29
def r108 : ShearTree.Region := {r105 with north := ((1601/640),(15/32))}
def p109 : List ℕ := [67,26,19]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with east := ((1601/640),(15/32))}
def p112 : List ℕ := [90,10,3,5,100]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with hi := (3/256)}
def p115 : List ℕ := [4,0,0,22,18,0,8,1,0,0,1,0,22,2,2,1,0,0,0,2,0,0,2,1,2,0,38,52,2,1]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (3/256)}
def p120 : List ℕ := [4,0,0,0,21,18,0,8,1,0,0,1,0,3,0,16,0,2,2,1,1,3,0,0,2,1,3,38,36,15,4]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r108 with west := ((1601/640),(15/32))}
def p127 : List ℕ := [6,22,19,15,4,16]
noncomputable def a128 := keep p127 a110
def r133 : ShearTree.Region := {r105 with south := ((1601/640),(15/32))}
def p134 : List ℕ := [4,0,1,62,88,58]
noncomputable def a135 := keep p134 a107
def r136 : ShearTree.Region := {r133 with east := ((1601/640),(15/32))}
def p137 : List ℕ := [61,25,11,3,5,100]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with west := ((1601/640),(15/32))}
def p142 : List ℕ := [4,21,19,15,4,16]
noncomputable def a143 := keep p142 a135
def r152 : ShearTree.Region := {r24 with west := ((801/320),(7/16))}
def p153 : List ℕ := [75,0,1,3,16,6,1,15,53,78]
noncomputable def a154 := keep p153 a26
def r155 : ShearTree.Region := {r152 with hi := (1/128)}
def p156 : List ℕ := [0,5,1,23,13,7,11,3,1,20,1,0,12,0,2,0,3,0,1,3,1,0,8,10,1,21,47,18,14,0,0,2]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with north := ((1601/640),(15/32))}
def p159 : List ℕ := [97,13,9,9,96,1]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with east := ((1603/640),(13/32))}
def p162 : List ℕ := [105,16,0,92]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with hi := (1/256)}
def p165 : List ℕ := [4,0,22,12,6,9,2,36,2,0,0,1,1,4,1,3,2,95,0,1]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with lo := (1/256)}
def p170 : List ℕ := [4,0,22,12,6,10,6,1,0,14,0,3,0,2,1,2,1,0,1,3,4,1,3,0,44,52,2]
noncomputable def a171 := keep p170 a163
def r176 : ShearTree.Region := {r158 with west := ((1603/640),(13/32))}
def p177 : List ℕ := [68,16]
noncomputable def a178 := keep p177 a160
def r179 : ShearTree.Region := {r176 with hi := (1/256)}
def p180 : List ℕ := [4,6,16,12,3,2,9,2,34,3,0,1,0,1,4,1,6,0,0,43,5,9,23,7,4,0,1]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with lo := (1/256)}
def p185 : List ℕ := [4,0,5,16,12,3,2,10,6,1,1,12,3,0,2,1,2,1,2,1,2,4,1,4,1,0,27,15,0,5,9,19,3,7,4,2]
noncomputable def a186 := keep p185 a178
def r193 : ShearTree.Region := {r155 with south := ((1601/640),(15/32))}
def p194 : List ℕ := [28,12,42,135,8]
noncomputable def a195 := keep p194 a157
def r196 : ShearTree.Region := {r193 with east := ((1603/640),(13/32))}
def p197 : List ℕ := [103,18,0]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with hi := (1/256)}
def p200 : List ℕ := [4,0,40,10,2,33,4,0,6,3,5,0,6,39,52,2,0]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (1/256)}
def p205 : List ℕ := [4,0,40,10,2,3,0,0,0,14,0,2,0,2,1,5,0,11,5,0,0,45,52,3]
noncomputable def a206 := keep p205 a198
def r211 : ShearTree.Region := {r193 with west := ((1603/640),(13/32))}
def p212 : List ℕ := [66,15,142]
noncomputable def a213 := keep p212 a195
def r214 : ShearTree.Region := {r211 with hi := (1/256)}
def p215 : List ℕ := [4,0,5,31,2,10,2,31,5,2,4,3,5,3,0,4,39,0,5,9,23,11,2]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (1/256)}
def p220 : List ℕ := [4,0,5,31,2,10,2,3,0,0,1,12,2,0,2,1,5,4,8,5,1,1,0,28,15,0,5,9,19,3,11]
noncomputable def a221 := keep p220 a213
def r230 : ShearTree.Region := {r152 with lo := (1/128)}
def p231 : List ℕ := [0,5,1,22,0,12,0,7,11,3,4,0,0,0,1,12,0,0,0,0,0,2,0,2,0,0,0,0,0,2,0,2,0,2,3,1,0,8,8,0,0,23,47,14,3,8,6,0]
noncomputable def a232 := keep p231 a154
def r233 : ShearTree.Region := {r230 with north := ((1601/640),(15/32))}
def p234 : List ℕ := [62,23,22]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with east := ((1603/640),(13/32))}
def p237 : List ℕ := [89,16,0]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with west := ((1603/640),(13/32))}
def p242 : List ℕ := [136,16]
noncomputable def a243 := keep p242 a235
def r244 : ShearTree.Region := {r241 with hi := (3/256)}
def p245 : List ℕ := [4,0,5,31,2,7,2,2,26,1,2,1,3,1,3,1,0,4,38,5,9,22,11,3,1]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (3/256)}
def p250 : List ℕ := [4,0,0,36,2,7,2,2,3,1,12,5,3,8,1,1,1,1,0,43,15,22,11,5]
noncomputable def a251 := keep p250 a243
def r258 : ShearTree.Region := {r230 with south := ((1601/640),(15/32))}
def p259 : List ℕ := [4,0,0,58,89,57]
noncomputable def a260 := keep p259 a232
def r261 : ShearTree.Region := {r258 with east := ((1603/640),(13/32))}
def p262 : List ℕ := [87,16,1]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with west := ((1603/640),(13/32))}
def p267 : List ℕ := [135,15]
noncomputable def a268 := keep p267 a260
def r269 : ShearTree.Region := {r266 with hi := (3/256)}
def p270 : List ℕ := [8,31,2,7,2,2,1,22,4,14,1,0,0,48,9,22,11,3]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with lo := (3/256)}
def p275 : List ℕ := [40,2,7,2,2,1,3,12,5,0,3,12,0,2,0,0,58,22,11]
noncomputable def a276 := keep p275 a268
def r289 : ShearTree.Region := {r21 with south := ((801/320),(7/16))}
def p290 : List ℕ := [0,76,3,16,8,1,16,105,18,9,7]
noncomputable def a291 := keep p290 a23
def r292 : ShearTree.Region := {r289 with east := ((801/320),(7/16))}
def p293 : List ℕ := [112,8,19,116]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with hi := (1/128)}
def p296 : List ℕ := [4,1,23,13,7,11,3,5,0,20,0,13,2,0,3,1,0,4,0,0,8,11,1,18,2,24,48,4,3,1]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with north := ((1603/640),(13/32))}
def p299 : List ℕ := [109,18,0]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with east := ((1601/640),(15/32))}
def p302 : List ℕ := [101,4,7,9,7,92,2]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with hi := (1/256)}
def p305 : List ℕ := [4,23,12,6,8,2,2,0,20,16,1,1,1,1,4,1,2,3,93,1]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with lo := (1/256)}
def p310 : List ℕ := [4,0,0,21,12,6,8,1,0,1,1,2,0,1,14,0,0,0,2,0,3,1,3,0,0,1,1,1,4,1,4,1,82]
noncomputable def a311 := keep p310 a303
def r316 : ShearTree.Region := {r298 with west := ((1601/640),(15/32))}
def p317 : List ℕ := [4,23,12,6,13,22,0]
noncomputable def a318 := keep p317 a300
def r319 : ShearTree.Region := {r316 with hi := (1/256)}
def p320 : List ℕ := [4,50,2,0,32,1,3,0,7,3,4,0,7,90,1,0,1]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with lo := (1/256)}
def p325 : List ℕ := [4,0,49,3,2,0,1,14,0,2,0,3,1,0,1,2,0,8,3,5,1,5,79,12,2]
noncomputable def a326 := keep p325 a318
def r333 : ShearTree.Region := {r295 with south := ((1603/640),(13/32))}
def p334 : List ℕ := [6,61,19,126,15]
noncomputable def a335 := keep p334 a297
def r336 : ShearTree.Region := {r333 with east := ((1601/640),(15/32))}
def p337 : List ℕ := [98,4,8,9,9,91]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with hi := (1/256)}
def p340 : List ℕ := [4,4,17,12,2,3,8,2,2,20,15,3,0,1,1,4,1,5,0,1,26,15,5,9,33,1]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with lo := (1/256)}
def p345 : List ℕ := [4,0,3,17,12,2,3,8,1,0,1,4,1,0,13,0,0,2,0,3,1,3,0,2,0,1,1,4,1,4,0,2,26,3,11,15]
noncomputable def a346 := keep p345 a338
def r351 : ShearTree.Region := {r333 with west := ((1601/640),(15/32))}
def p352 : List ℕ := [4,22,12,6,13,21,0]
noncomputable def a353 := keep p352 a335
def r354 : ShearTree.Region := {r351 with hi := (1/256)}
def p355 : List ℕ := [4,3,31,13,2,31,1,4,2,5,3,5,2,0,5,39,5,9,33,1,0]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (1/256)}
def p360 : List ℕ := [4,3,31,13,6,1,0,13,2,0,3,1,0,1,2,4,5,3,5,1,0,6,23,3,11,15,35]
noncomputable def a361 := keep p360 a353
def r370 : ShearTree.Region := {r292 with lo := (1/128)}
def p371 : List ℕ := [4,0,0,1,21,13,0,6,11,3,5,0,0,0,0,0,0,13,0,0,0,0,0,2,0,2,0,0,0,1,2,0,2,0,1,5,1,8,8,0,1,1,18,2,24,48,4,5]
noncomputable def a372 := keep p371 a294
def r373 : ShearTree.Region := {r370 with north := ((1603/640),(13/32))}
def p374 : List ℕ := [87,4,16]
noncomputable def a375 := keep p374 a372
def r376 : ShearTree.Region := {r373 with east := ((1601/640),(15/32))}
def p377 : List ℕ := [83,12,3,5,99,3]
noncomputable def a378 := keep p377 a375
def r381 : ShearTree.Region := {r373 with west := ((1601/640),(15/32))}
def p382 : List ℕ := [4,21,18,13,4]
noncomputable def a383 := keep p382 a375
def r388 : ShearTree.Region := {r370 with south := ((1603/640),(13/32))}
def p389 : List ℕ := [26,32,80,3,51,16]
noncomputable def a390 := keep p389 a372
def r397 : ShearTree.Region := {r289 with west := ((801/320),(7/16))}
def p398 : List ℕ := [74,0,0,2,15,0,0,4,0,15,54,76]
noncomputable def a399 := keep p398 a291
def r400 : ShearTree.Region := {r397 with hi := (1/128)}
def p401 : List ℕ := [4,0,0,0,22,0,12,0,6,0,10,0,2,0,20,10,0,0,2,0,2,0,2,5,0,8,0,34,24,52,1,2,1]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with north := ((1603/640),(13/32))}
def p404 : List ℕ := [95,19,1]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with east := ((1603/640),(13/32))}
def p407 : List ℕ := [95,18,0]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with west := ((1603/640),(13/32))}
def p412 : List ℕ := [61,14]
noncomputable def a413 := keep p412 a405
def r414 : ShearTree.Region := {r411 with hi := (1/256)}
def p415 : List ℕ := [9,31,15,30,1,2,14,3,0,44,5,9,23,11,2,0]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (1/256)}
def p420 : List ℕ := [4,4,31,15,2,1,12,4,0,0,0,4,4,16,0,0,0,28,15,5,9,19,3,0,14]
noncomputable def a421 := keep p420 a413
def r428 : ShearTree.Region := {r400 with south := ((1603/640),(13/32))}
def p429 : List ℕ := [4,55,16,126]
noncomputable def a430 := keep p429 a402
def r431 : ShearTree.Region := {r428 with east := ((1603/640),(13/32))}
def p432 : List ℕ := [93,19,1]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with hi := (1/256)}
def p435 : List ℕ := [7,31,48,0,2,15,2,0,45,15,33,2,1]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with lo := (1/256)}
def p440 : List ℕ := [7,31,19,0,13,4,0,0,0,5,3,15,0,0,0,30,3,11,15,38]
noncomputable def a441 := keep p440 a433
def r446 : ShearTree.Region := {r428 with west := ((1603/640),(13/32))}
def p447 : List ℕ := [59,14]
noncomputable def a448 := keep p447 a430
def r449 : ShearTree.Region := {r446 with hi := (1/256)}
def p450 : List ℕ := [7,0,30,0,46,2,0,18,0,0,0,44,0,4,9,0,22,10,2,0,0]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with lo := (1/256)}
def p455 : List ℕ := [7,0,30,0,18,0,16,0,0,0,9,0,16,0,0,0,1,28,0,3,10,0,4,9,0,18,3,15]
noncomputable def a456 := keep p455 a448
def r465 : ShearTree.Region := {r397 with lo := (1/128)}
def p466 : List ℕ := [4,0,0,0,0,21,0,12,0,6,0,10,0,2,0,4,0,0,0,12,0,0,4,0,0,0,0,0,0,2,0,2,0,9,8,0,8,0,24,24,36,15,1,4]
noncomputable def a467 := keep p466 a399
def r468 : ShearTree.Region := {r465 with north := ((1603/640),(13/32))}
def p469 : List ℕ := [81,5,16]
noncomputable def a470 := keep p469 a467
def r471 : ShearTree.Region := {r468 with east := ((1603/640),(13/32))}
def p472 : List ℕ := [85,16,1]
noncomputable def a473 := keep p472 a470
def r476 : ShearTree.Region := {r468 with west := ((1603/640),(13/32))}
def p477 : List ℕ := [133,15]
noncomputable def a478 := keep p477 a470
def r483 : ShearTree.Region := {r465 with south := ((1603/640),(13/32))}
def p484 : List ℕ := [137,3,50]
noncomputable def a485 := keep p484 a467
def r496 : ShearTree.Region := {r18 with lo := (1/64)}
def p497 : List ℕ := [9,9,5,41,1,14,0,0,0,0,0,0,0,0,0,0,12,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,1,2,4,0,1,1,15,12,0,2,0,0,0,0,0,11,12,0,0,0,3,47,14,3,9,0,12]
noncomputable def a498 := keep p497 a20
def r499 : ShearTree.Region := {r496 with north := ((801/320),(7/16))}
def p500 : List ℕ := [23,41,28,9]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with east := ((801/320),(7/16))}
def p503 : List ℕ := [124]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with hi := (3/128)}
def p506 : List ℕ := [0,5,11,12,0,12,0,16,7,4,12,4,2,0,2,1,0,4,1,0,0,2,6,6,0,1,6,14,72,7,0]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with north := ((1601/640),(15/32))}
def p509 : List ℕ := [87,3,0]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with east := ((1601/640),(15/32))}
def p512 : List ℕ := [99,3]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with west := ((1601/640),(15/32))}
def p517 : List ℕ := [6,40,11,8,12,0]
noncomputable def a518 := keep p517 a510
def r523 : ShearTree.Region := {r505 with south := ((1601/640),(15/32))}
def p524 : List ℕ := [4,0,40,15,78,10,58]
noncomputable def a525 := keep p524 a507
def r530 : ShearTree.Region := {r502 with lo := (3/128)}
def p531 : List ℕ := [0,5,24,0,12,0,7,15,0,4,0,0,10,2,0,3,0,2,1,5,1,1,16,0,1,6,14,8,4,10,0,35,10,7,0]
noncomputable def a532 := keep p531 a504
def r533 : ShearTree.Region := {r530 with north := ((1601/640),(15/32))}
def p534 : List ℕ := [79,21]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with east := ((1601/640),(15/32))}
def p537 : List ℕ := [101,3]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with west := ((1601/640),(15/32))}
def p542 : List ℕ := [6,53]
noncomputable def a543 := keep p542 a535
def r548 : ShearTree.Region := {r530 with south := ((1601/640),(15/32))}
def p549 : List ℕ := [4,0,0,28,11,89,51]
noncomputable def a550 := keep p549 a532
def r557 : ShearTree.Region := {r499 with west := ((801/320),(7/16))}
def p558 : List ℕ := [6,39,24,4,1,10,2,136]
noncomputable def a559 := keep p558 a501
def r560 : ShearTree.Region := {r557 with hi := (3/128)}
def p561 : List ℕ := [0,6,9,12,0,12,7,8,3,20,0,2,0,2,2,3,2,0,0,2,6,0,6,9,14,8,16,53,0]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with north := ((1601/640),(15/32))}
def p564 : List ℕ := [81,5]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with south := ((1601/640),(15/32))}
def p569 : List ℕ := [4,0,39,13,77,10]
noncomputable def a570 := keep p569 a562
def r575 : ShearTree.Region := {r557 with lo := (3/128)}
def p576 : List ℕ := [0,6,22,0,12,7,12,2,4,12,3,0,2,7,1,1,10,6,9,14,8,4,11,15,19,17,0]
noncomputable def a577 := keep p576 a559
def r578 : ShearTree.Region := {r575 with north := ((1601/640),(15/32))}
def p579 : List ℕ := [77,22]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with south := ((1601/640),(15/32))}
def p584 : List ℕ := [4,0,28,11,91,13,37]
noncomputable def a585 := keep p584 a577
def r594 : ShearTree.Region := {r496 with south := ((801/320),(7/16))}
def p595 : List ℕ := [0,45,32]
noncomputable def a596 := keep p595 a498
def r597 : ShearTree.Region := {r594 with east := ((801/320),(7/16))}
def p598 : List ℕ := [125]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with hi := (3/128)}
def p601 : List ℕ := [4,0,0,10,4,8,0,12,6,10,2,3,0,4,11,2,6,2,0,1,5,1,1,17,1,6,14,9,3,10,36,3,6,5,1,0,4]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with north := ((1603/640),(13/32))}
def p604 : List ℕ := [78,2,12,6,6]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with south := ((1603/640),(13/32))}
def p609 : List ℕ := [32,175]
noncomputable def a610 := keep p609 a602
def r611 : ShearTree.Region := {r608 with east := ((1601/640),(15/32))}
def p612 : List ℕ := [102,3]
noncomputable def a613 := keep p612 a610
def r614 : ShearTree.Region := {r611 with hi := (5/256)}
def p615 : List ℕ := [4,3,30,3,6,1,0,1,0,19,0,1,0,1,4,2,1,0,1,1,2,2,1,2,3,37,15,34]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with lo := (5/256)}
def p620 : List ℕ := [4,3,30,3,6,2,1,0,5,12,0,0,1,0,1,4,4,0,1,1,2,2,1,2,3,22,13,0,15,1,32]
noncomputable def a621 := keep p620 a613
def r626 : ShearTree.Region := {r608 with west := ((1601/640),(15/32))}
def p627 : List ℕ := [4,38,11,6,12,0]
noncomputable def a628 := keep p627 a610
def r635 : ShearTree.Region := {r597 with lo := (3/128)}
def p636 : List ℕ := [4,0,0,0,23,0,6,5,6,0,9,2,3,0,4,0,10,2,0,0,4,2,0,1,5,1,1,17,1,21,8,0,3,10,0,35,3,6,5,1,0,4]
noncomputable def a637 := keep p636 a599
def r642 : ShearTree.Region := {r594 with west := ((801/320),(7/16))}
def p643 : List ℕ := [5,39,25,4,0,10,3,137]
noncomputable def a644 := keep p643 a596
def r645 : ShearTree.Region := {r642 with hi := (3/128)}
def p646 : List ℕ := [4,0,0,9,4,8,0,18,0,9,2,0,2,16,0,4,2,0,9,1,10,16,14,8,0,3,10,0,35,3,11,1,0]
noncomputable def a647 := keep p646 a644
def r648 : ShearTree.Region := {r645 with north := ((1603/640),(13/32))}
def p649 : List ℕ := [72,2,11,2,6,6]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with south := ((1603/640),(13/32))}
def p654 : List ℕ := [31]
noncomputable def a655 := keep p654 a647
def r660 : ShearTree.Region := {r642 with lo := (3/128)}
def p661 : List ℕ := [4,0,0,23,0,6,11,0,7,1,2,0,2,16,0,4,2,0,7,1,1,10,31,8,0,3,10,0,15,19,3,11,1,0]
noncomputable def a662 := keep p661 a644
def r673 : ShearTree.Region := {r15 with west := ((401/160),(3/8))}
def p674 : List ℕ := [84,1,1,3,1,12,2,4,0,0,0,3,1,7,8,4,40]
noncomputable def a675 := keep p674 a17
def r676 : ShearTree.Region := {r673 with hi := (1/64)}
def p677 : List ℕ := [6,1,11,5,9,13,7,9,1,3,3,4,2,0,14,1,0,0,0,5,6,0,0,9,3,10,3,17,2,0,10,13,0,0,0,2,0,75,0,5]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with north := ((801/320),(7/16))}
def p680 : List ℕ := [100,9,21]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with east := ((803/320),(5/16))}
def p683 : List ℕ := [17,4,38,77,11,101]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with hi := (1/128)}
def p686 : List ℕ := [0,11,33,11,7,24,5,2,4,1,1,3,1,1,2,16,1,29,16,5,9,5,18,0,13,1,2,2]
noncomputable def a687 := keep p686 a684
def r688 : ShearTree.Region := {r685 with north := ((1601/640),(15/32))}
def p689 : List ℕ := [91,16,10,8,92]
noncomputable def a690 := keep p689 a687
def r691 : ShearTree.Region := {r688 with east := ((321/128),(11/32))}
def p692 : List ℕ := [96,13]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with hi := (1/256)}
def p695 : List ℕ := [4,2,12,6,12,5,1,5,1,2,32,0,4,2,0,1,4,1,7,29,13,38,3,4,0,0,1]
noncomputable def a696 := keep p695 a693
def r699 : ShearTree.Region := {r691 with lo := (1/256)}
def p700 : List ℕ := [4,0,1,12,6,12,5,1,5,2,6,1,13,3,0,2,3,0,1,2,2,2,4,1,20,16,11,33,10,4,0,2]
noncomputable def a701 := keep p700 a693
def r706 : ShearTree.Region := {r688 with west := ((321/128),(11/32))}
def p707 : List ℕ := [7,12,27,5,33,45,16,45]
noncomputable def a708 := keep p707 a690
def r709 : ShearTree.Region := {r706 with hi := (1/256)}
def p710 : List ℕ := [4,20,7,3,0,5,7,2,32,2,2,3,1,4,0,1,7,41,37,3,4,1]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with lo := (1/256)}
def p715 : List ℕ := [4,0,19,7,3,0,5,8,6,1,13,3,0,6,1,0,2,5,4,0,1,47,1,37,3,4]
noncomputable def a716 := keep p715 a708
def r723 : ShearTree.Region := {r685 with south := ((1601/640),(15/32))}
def p724 : List ℕ := [27,12,39,131]
noncomputable def a725 := keep p724 a687
def r726 : ShearTree.Region := {r723 with east := ((321/128),(11/32))}
def p727 : List ℕ := [94,14]
noncomputable def a728 := keep p727 a725
def r729 : ShearTree.Region := {r726 with hi := (1/256)}
def p730 : List ℕ := [4,0,1,12,23,1,5,2,2,29,1,8,4,3,5,8,9,16,11,1,38,7,0,2,0]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with lo := (1/256)}
def p735 : List ℕ := [4,0,1,12,23,1,5,2,2,3,0,0,13,2,0,2,4,2,5,8,5,18,16,11,33,14,0,3]
noncomputable def a736 := keep p735 a728
def r741 : ShearTree.Region := {r723 with west := ((321/128),(11/32))}
def p742 : List ℕ := [7,12,25,5,32,49,16,45]
noncomputable def a743 := keep p742 a725
def r744 : ShearTree.Region := {r741 with hi := (1/256)}
def p745 : List ℕ := [4,0,26,3,5,8,2,28,5,10,3,0,5,8,36,1,37,7,3]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with lo := (1/256)}
def p750 : List ℕ := [4,0,26,3,5,8,2,3,0,0,13,2,0,9,0,14,0,5,45,1,37,7]
noncomputable def a751 := keep p750 a743
def r760 : ShearTree.Region := {r682 with lo := (1/128)}
def p761 : List ℕ := [0,28,12,14,0,10,0,0,13,0,2,0,0,0,1,0,0,0,2,3,0,0,2,3,1,1,2,6,8,0,31,16,15,5,14,3,0,7,7]
noncomputable def a762 := keep p761 a684
def r763 : ShearTree.Region := {r760 with north := ((1601/640),(15/32))}
def p764 : List ℕ := [61,23,23]
noncomputable def a765 := keep p764 a762
def r766 : ShearTree.Region := {r763 with east := ((321/128),(11/32))}
def r767 : ShearTree.Region := {r766 with hi := (3/256)}
def p768 : List ℕ := [4,0,1,3,9,21,2,1,7,2,21,4,2,2,1,3,1,3,7,9,16,11,5,42,1,2,1,0]
noncomputable def a769 := keep p768 a765
def r772 : ShearTree.Region := {r766 with lo := (3/256)}
def p773 : List ℕ := [4,0,0,0,3,9,21,2,9,2,3,1,15,7,8,1,1,1,34,11,5,42,1,4]
noncomputable def a774 := keep p773 a765
def r778 : ShearTree.Region := {r763 with west := ((321/128),(11/32))}
def p779 : List ℕ := [7,3,31,58,36,17]
noncomputable def a780 := keep p779 a765
def r785 : ShearTree.Region := {r760 with south := ((1601/640),(15/32))}
def p786 : List ℕ := [5,0,57,89]
noncomputable def a787 := keep p786 a762
def r788 : ShearTree.Region := {r785 with east := ((321/128),(11/32))}
def p789 : List ℕ := [4]
noncomputable def a790 := keep p789 a787
def r791 : ShearTree.Region := {r788 with hi := (3/256)}
def p792 : List ℕ := [4,3,9,21,2,1,7,2,1,19,2,5,14,2,15,16,16,42,1,2,1]
noncomputable def a793 := keep p792 a790
def r796 : ShearTree.Region := {r788 with lo := (3/256)}
def p797 : List ℕ := [4,3,9,21,2,9,2,1,3,15,2,5,12,0,0,2,32,16,42,1,4]
noncomputable def a798 := keep p797 a790
def r803 : ShearTree.Region := {r785 with west := ((321/128),(11/32))}
def p804 : List ℕ := [5,3,31,59,37,16]
noncomputable def a805 := keep p804 a787
def r814 : ShearTree.Region := {r679 with west := ((803/320),(5/16))}
def p815 : List ℕ := [48,10,37,76,16,15,20,4]
noncomputable def a816 := keep p815 a681
def r817 : ShearTree.Region := {r814 with hi := (1/128)}
def p818 : List ℕ := [0,7,3,4,4,1,14,3,8,6,7,32,6,1,3,1,20,1,1,16,16,13,3,14,17,3,9,1,2,0,2]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with north := ((1601/640),(15/32))}
def p821 : List ℕ := [87,19,10,8,88]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with east := ((1607/640),(9/32))}
def p824 : List ℕ := [81,10,32]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with west := ((1607/640),(9/32))}
def p829 : List ℕ := [82,58,13,36]
noncomputable def a830 := keep p829 a822
def r835 : ShearTree.Region := {r817 with south := ((1601/640),(15/32))}
def p836 : List ℕ := [25,10,38,131]
noncomputable def a837 := keep p836 a819
def r838 : ShearTree.Region := {r835 with east := ((1607/640),(9/32))}
def p839 : List ℕ := [78,11,35]
noncomputable def a840 := keep p839 a837
def r843 : ShearTree.Region := {r835 with west := ((1607/640),(9/32))}
def p844 : List ℕ := [26,52,62,13,36]
noncomputable def a845 := keep p844 a837
def r852 : ShearTree.Region := {r814 with lo := (1/128)}
def p853 : List ℕ := [0,7,3,4,4,1,6,11,0,7,6,10,0,0,2,10,0,2,0,0,0,1,0,3,3,0,3,3,1,16,3,0,0,9,8,16,13,3,14,17,3,3,7,3]
noncomputable def a854 := keep p853 a816
def r861 : ShearTree.Region := {r676 with south := ((801/320),(7/16))}
def p862 : List ℕ := [0,71,1,13,3,0,14,107,18,8,7]
noncomputable def a863 := keep p862 a678
def r864 : ShearTree.Region := {r861 with east := ((803/320),(5/16))}
def p865 : List ℕ := [16,4,38,74,11,97]
noncomputable def a866 := keep p865 a863
def r867 : ShearTree.Region := {r864 with hi := (1/128)}
def p868 : List ℕ := [4,0,5,16,12,3,2,8,2,2,21,5,0,2,3,0,3,5,1,2,6,42,15,0,5,9,23,11,4]
noncomputable def a869 := keep p868 a866
def r870 : ShearTree.Region := {r867 with north := ((1603/640),(13/32))}
def p871 : List ℕ := [91,20,1,98]
noncomputable def a872 := keep p871 a869
def r873 : ShearTree.Region := {r870 with east := ((321/128),(11/32))}
def p874 : List ℕ := [85,15]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with west := ((321/128),(11/32))}
def p879 : List ℕ := [5,12,24,5,27,49,16,44]
noncomputable def a880 := keep p879 a872
def r885 : ShearTree.Region := {r867 with south := ((1603/640),(13/32))}
def p886 : List ℕ := [4,53,13,123]
noncomputable def a887 := keep p886 a869
def r888 : ShearTree.Region := {r885 with east := ((321/128),(11/32))}
def p889 : List ℕ := [82,16]
noncomputable def a890 := keep p889 a887
def r891 : ShearTree.Region := {r888 with hi := (1/256)}
def p892 : List ℕ := [4,2,9,20,3,5,30,7,1,17,1,15,16,11,0,12,24,7,0,2,0,0]
noncomputable def a893 := keep p892 a890
def r896 : ShearTree.Region := {r888 with lo := (1/256)}
def p897 : List ℕ := [4,2,9,20,3,5,8,16,0,0,2,7,1,16,0,17,13,2,0,10,13,18,14,3]
noncomputable def a898 := keep p897 a890
def r903 : ShearTree.Region := {r885 with west := ((321/128),(11/32))}
def p904 : List ℕ := [4,12,24,5,25,52,16,44]
noncomputable def a905 := keep p904 a887
def r912 : ShearTree.Region := {r864 with lo := (1/128)}
def p913 : List ℕ := [4,0,0,21,12,3,2,7,0,2,2,4,0,12,2,0,1,0,0,0,0,2,3,0,0,10,2,6,0,8,32,15,0,15,19,3,11]
noncomputable def a914 := keep p913 a866
def r915 : ShearTree.Region := {r912 with north := ((1603/640),(13/32))}
def p916 : List ℕ := [79,5,17]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with south := ((1603/640),(13/32))}
def p921 : List ℕ := [139,47]
noncomputable def a922 := keep p921 a914
def r929 : ShearTree.Region := {r861 with west := ((803/320),(5/16))}
def p930 : List ℕ := [47,10,32,78,16,15,19,3]
noncomputable def a931 := keep p930 a863
def r932 : ShearTree.Region := {r929 with hi := (1/128)}
def p933 : List ℕ := [4,0,1,3,4,4,1,6,7,3,0,5,1,6,2,2,26,3,4,3,5,11,9,20,16,11,1,3,34,7,4,0]
noncomputable def a934 := keep p933 a931
def r935 : ShearTree.Region := {r932 with north := ((1603/640),(13/32))}
def p936 : List ℕ := [88,22,1,94]
noncomputable def a937 := keep p936 a934
def r940 : ShearTree.Region := {r932 with south := ((1603/640),(13/32))}
def p941 : List ℕ := [4,48,13,124]
noncomputable def a942 := keep p941 a934
def r947 : ShearTree.Region := {r929 with lo := (1/128)}
def p948 : List ℕ := [4,0,0,0,3,4,4,1,6,11,0,5,1,6,2,2,4,0,1,10,2,0,1,0,0,3,3,0,21,5,3,0,10,8,16,11,1,3,34,7,5]
noncomputable def a949 := keep p948 a931
def r958 : ShearTree.Region := {r673 with lo := (1/64)}
def p959 : List ℕ := [6,1,0,9,5,10,13,7,10,8,4,0,0,1,0,0,1,10,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,8,4,28,0,2,0,0,0,0,11,12,0,0,0,2,0,8,16,21,14,3,8,0,0,12]
noncomputable def a960 := keep p959 a675
def r961 : ShearTree.Region := {r958 with north := ((801/320),(7/16))}
def p962 : List ℕ := [21,39,25,9]
noncomputable def a963 := keep p962 a960
def r964 : ShearTree.Region := {r961 with east := ((803/320),(5/16))}
def p965 : List ℕ := [71,13,1,6]
noncomputable def a966 := keep p965 a963
def r967 : ShearTree.Region := {r964 with hi := (3/128)}
def p968 : List ℕ := [0,15,12,12,14,0,0,3,20,2,3,0,2,3,3,3,0,6,0,6,9,53,22,15]
noncomputable def a969 := keep p968 a966
def r970 : ShearTree.Region := {r967 with north := ((1601/640),(15/32))}
def p971 : List ℕ := [81,5]
noncomputable def a972 := keep p971 a969
def r975 : ShearTree.Region := {r967 with south := ((1601/640),(15/32))}
def p976 : List ℕ := [4,0,52,80,10]
noncomputable def a977 := keep p976 a969
def r982 : ShearTree.Region := {r964 with lo := (3/128)}
def p983 : List ℕ := [0,28,12,14,0,4,2,4,6,8,3,0,15,7,6,9,26,26,19,2,15]
noncomputable def a984 := keep p983 a966
def r985 : ShearTree.Region := {r982 with north := ((1601/640),(15/32))}
def p986 : List ℕ := [75,11,14]
noncomputable def a987 := keep p986 a984
def r988 : ShearTree.Region := {r985 with east := ((321/128),(11/32))}
def p989 : List ℕ := [88,1]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with west := ((321/128),(11/32))}
def p994 : List ℕ := [37,5,20,66,8]
noncomputable def a995 := keep p994 a987
def r1000 : ShearTree.Region := {r982 with south := ((1601/640),(15/32))}
def p1001 : List ℕ := [4,0,28,11,93,13,36]
noncomputable def a1002 := keep p1001 a984
def r1009 : ShearTree.Region := {r961 with west := ((803/320),(5/16))}
def p1010 : List ℕ := [57,5,127,22]
noncomputable def a1011 := keep p1010 a963
def r1012 : ShearTree.Region := {r1009 with hi := (3/128)}
def p1013 : List ℕ := [0,6,3,4,5,6,12,3,10,0,10,13,0,0,2,3,0,3,3,3,3,0,6,7,9,16,8,17,46]
noncomputable def a1014 := keep p1013 a1011
def r1015 : ShearTree.Region := {r1012 with north := ((1601/640),(15/32))}
def p1016 : List ℕ := [77,0,5]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with south := ((1601/640),(15/32))}
def p1021 : List ℕ := [4,0,48,80,10]
noncomputable def a1022 := keep p1021 a1014
def r1027 : ShearTree.Region := {r1009 with lo := (3/128)}
def p1028 : List ℕ := [0,28,9,2,3,10,6,4,0,0,5,2,2,1,2,3,0,0,15,7,6,9,16,8,0,16,28,17]
noncomputable def a1029 := keep p1028 a1011
def r1030 : ShearTree.Region := {r1027 with north := ((1601/640),(15/32))}
def p1031 : List ℕ := [71,11,14]
noncomputable def a1032 := keep p1031 a1029
def r1035 : ShearTree.Region := {r1027 with south := ((1601/640),(15/32))}
def p1036 : List ℕ := [4,0,28,9,90,12,35]
noncomputable def a1037 := keep p1036 a1029
def r1046 : ShearTree.Region := {r958 with south := ((801/320),(7/16))}
def p1047 : List ℕ := [0,73]
noncomputable def a1048 := keep p1047 a960
def r1049 : ShearTree.Region := {r1046 with east := ((803/320),(5/16))}
def p1050 : List ℕ := [42,29,13,1,7]
noncomputable def a1051 := keep p1050 a1048
def r1052 : ShearTree.Region := {r1049 with hi := (3/128)}
def p1053 : List ℕ := [4,0,9,4,8,18,7,0,1,2,0,2,16,7,0,0,15,7,16,26,10,15,19,2,0,11,2]
noncomputable def a1054 := keep p1053 a1051
def r1055 : ShearTree.Region := {r1052 with north := ((1603/640),(13/32))}
def p1056 : List ℕ := [71,2,13,3,6,6]
noncomputable def a1057 := keep p1056 a1054
def r1060 : ShearTree.Region := {r1052 with south := ((1603/640),(13/32))}
def p1061 : List ℕ := [31,33,72]
noncomputable def a1062 := keep p1061 a1054
def r1067 : ShearTree.Region := {r1049 with lo := (3/128)}
def p1068 : List ℕ := [4,0,14,8,6,8,2,7,0,1,2,0,2,4,1,3,5,7,0,0,15,7,39,3,10,15,19,2,0,11,2]
noncomputable def a1069 := keep p1068 a1051
def r1074 : ShearTree.Region := {r1046 with west := ((803/320),(5/16))}
def p1075 : List ℕ := [57,6,20,107,22]
noncomputable def a1076 := keep p1075 a1048
def r1077 : ShearTree.Region := {r1074 with hi := (3/128)}
def p1078 : List ℕ := [4,0,0,3,4,4,1,6,12,3,2,7,1,2,2,4,0,11,1,6,0,0,16,24,16,8,0,10,5,28,2,11,2]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with north := ((1603/640),(13/32))}
def p1081 : List ℕ := [66,2,14,3,6,7]
noncomputable def a1082 := keep p1081 a1079
def r1085 : ShearTree.Region := {r1077 with south := ((1603/640),(13/32))}
def p1086 : List ℕ := [28,31,73]
noncomputable def a1087 := keep p1086 a1079
def r1092 : ShearTree.Region := {r1074 with lo := (3/128)}
def p1093 : List ℕ := [4,0,4,9,8,6,2,2,3,2,7,1,2,2,4,0,1,3,2,2,1,6,0,0,0,15,7,33,5,2,0,10,5,28,2,11,2]
noncomputable def a1094 := keep p1093 a1076
def r1107 : ShearTree.Region := {r12 with south := ((401/160),(3/8))}
def p1108 : List ℕ := [85,1,3,1,15,9,3,1,7,13,41,29,3,47,18,9,0]
noncomputable def a1109 := keep p1108 a14
def r1110 : ShearTree.Region := {r1107 with east := ((401/160),(3/8))}
def p1111 : List ℕ := [143]
noncomputable def a1112 := keep p1111 a1109
def r1113 : ShearTree.Region := {r1110 with hi := (1/64)}
def p1114 : List ℕ := [0,4,1,1,9,5,9,13,7,9,1,3,3,9,0,14,4,0,0,0,0,6,6,0,4,6,2,11,3,17,1,0,11,12,0,28,54,2,3]
noncomputable def a1115 := keep p1114 a1112
def r1116 : ShearTree.Region := {r1113 with north := ((803/320),(5/16))}
def p1117 : List ℕ := [15,4,38,86,11,93]
noncomputable def a1118 := keep p1117 a1115
def r1119 : ShearTree.Region := {r1116 with east := ((801/320),(7/16))}
def p1120 : List ℕ := [102,9,21,113]
noncomputable def a1121 := keep p1120 a1118
def r1122 : ShearTree.Region := {r1119 with hi := (1/128)}
def p1123 : List ℕ := [9,33,12,10,0,18,0,5,6,3,3,2,5,1,0,2,17,1,18,2,9,3,11,15,23,6,9,1]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with north := ((321/128),(11/32))}
def p1126 : List ℕ := [99,15,105]
noncomputable def a1127 := keep p1126 a1124
def r1128 : ShearTree.Region := {r1125 with east := ((1601/640),(15/32))}
def p1129 : List ℕ := [94,6,9,9,8,87]
noncomputable def a1130 := keep p1129 a1127
def r1131 : ShearTree.Region := {r1128 with hi := (1/256)}
def p1132 : List ℕ := [4,13,7,6,3,1,5,0,5,1,2,2,19,13,1,2,1,1,1,1,4,1,7,12,28,3,35]
noncomputable def a1133 := keep p1132 a1130
def r1136 : ShearTree.Region := {r1128 with lo := (1/256)}
def p1137 : List ℕ := [4,0,12,7,6,3,1,5,0,5,1,1,0,1,4,1,13,0,0,2,0,3,3,1,0,1,1,1,1,1,4,1,7,12,28,3,28,6]
noncomputable def a1138 := keep p1137 a1130
def r1143 : ShearTree.Region := {r1125 with west := ((1601/640),(15/32))}
def p1144 : List ℕ := [4,21,12,5,13,20,0]
noncomputable def a1145 := keep p1144 a1127
def r1150 : ShearTree.Region := {r1122 with south := ((321/128),(11/32))}
def p1151 : List ℕ := [18,14,3,8,5,37,51,28,3,28,6]
noncomputable def a1152 := keep p1151 a1124
def r1157 : ShearTree.Region := {r1119 with lo := (1/128)}
def p1158 : List ℕ := [4,4,17,6,5,2,18,4,0,0,0,0,13,0,0,0,0,2,0,0,1,0,0,0,5,2,0,2,5,1,16,2,1,1,18,2,9,3,11,15,19,3,6,9,1]
noncomputable def a1159 := keep p1158 a1121
def r1160 : ShearTree.Region := {r1157 with north := ((321/128),(11/32))}
def p1161 : List ℕ := [77,13,2]
noncomputable def a1162 := keep p1161 a1159
def r1163 : ShearTree.Region := {r1160 with east := ((1601/640),(15/32))}
def p1164 : List ℕ := [78,16,4,4,94]
noncomputable def a1165 := keep p1164 a1162
def r1168 : ShearTree.Region := {r1160 with west := ((1601/640),(15/32))}
def p1169 : List ℕ := [4,36,18,15,5]
noncomputable def a1170 := keep p1169 a1162
def r1175 : ShearTree.Region := {r1157 with south := ((321/128),(11/32))}
def p1176 : List ℕ := [42,5,73,36,34]
noncomputable def a1177 := keep p1176 a1159
def r1184 : ShearTree.Region := {r1116 with west := ((801/320),(7/16))}
def p1185 : List ℕ := [67,0,0,1,14,0,0,3,0,15,56,2,72]
noncomputable def a1186 := keep p1185 a1118
def r1187 : ShearTree.Region := {r1184 with hi := (1/128)}
def p1188 : List ℕ := [4,0,3,17,12,2,3,8,2,2,18,3,5,0,0,3,2,1,9,0,2,7,42,3,11,15,23,11,4,1]
noncomputable def a1189 := keep p1188 a1186
def r1190 : ShearTree.Region := {r1187 with north := ((321/128),(11/32))}
def p1191 : List ℕ := [84,17,107]
noncomputable def a1192 := keep p1191 a1189
def r1193 : ShearTree.Region := {r1190 with east := ((1603/640),(13/32))}
def p1194 : List ℕ := [91,19,1]
noncomputable def a1195 := keep p1194 a1192
def r1198 : ShearTree.Region := {r1190 with west := ((1603/640),(13/32))}
def p1199 : List ℕ := [57,13]
noncomputable def a1200 := keep p1199 a1192
def r1201 : ShearTree.Region := {r1198 with hi := (1/256)}
def p1202 : List ℕ := [7,8,13,3,3,2,5,31,4,0,3,0,18,1,15,26,1,2,0,8,22,3]
noncomputable def a1203 := keep p1202 a1200
def r1206 : ShearTree.Region := {r1198 with lo := (1/256)}
def p1207 : List ℕ := [7,8,13,3,3,2,5,9,16,0,0,2,4,4,0,16,1,1,28,13,1,2,0,8,18,0,2,3]
noncomputable def a1208 := keep p1207 a1200
def r1215 : ShearTree.Region := {r1187 with south := ((321/128),(11/32))}
def p1216 : List ℕ := [16,13,3,6,5,29,53,28,3,28,6]
noncomputable def a1217 := keep p1216 a1189
def r1222 : ShearTree.Region := {r1184 with lo := (1/128)}
def p1223 : List ℕ := [4,0,3,17,6,5,2,3,11,2,4,0,12,0,2,1,0,0,0,0,1,3,2,1,9,11,5,2,33,3,11,15,18,0,3,11,4,1]
noncomputable def a1224 := keep p1223 a1186
def r1225 : ShearTree.Region := {r1222 with north := ((321/128),(11/32))}
def p1226 : List ℕ := [72,5,9,2]
noncomputable def a1227 := keep p1226 a1224
def r1230 : ShearTree.Region := {r1222 with south := ((321/128),(11/32))}
def p1231 : List ℕ := [40,5,74]
noncomputable def a1232 := keep p1231 a1224
def r1233 : ShearTree.Region := {r1230 with east := ((1603/640),(13/32))}
def p1234 : List ℕ := [84,20,1,81]
noncomputable def a1235 := keep p1234 a1232
def r1238 : ShearTree.Region := {r1230 with west := ((1603/640),(13/32))}
def p1239 : List ℕ := [135,13,14]
noncomputable def a1240 := keep p1239 a1232
def r1251 : ShearTree.Region := {r1113 with south := ((803/320),(5/16))}
def p1252 : List ℕ := [9,26,8,10,33,0,9,82,3,11,15,19,3,20]
noncomputable def a1253 := keep p1252 a1115
def r1254 : ShearTree.Region := {r1251 with east := ((801/320),(7/16))}
def p1255 : List ℕ := [98,9,21,110]
noncomputable def a1256 := keep p1255 a1253
def r1257 : ShearTree.Region := {r1254 with hi := (1/128)}
def p1258 : List ℕ := [14,4,0,17,8,7,10,0,33,6,5,1,19,2,1,16,2,2,17,6,3,34,2,4,5]
noncomputable def a1259 := keep p1258 a1256
def r1260 : ShearTree.Region := {r1257 with north := ((1607/640),(9/32))}
def p1261 : List ℕ := [83,12,36]
noncomputable def a1262 := keep p1261 a1259
def r1263 : ShearTree.Region := {r1260 with east := ((1601/640),(15/32))}
def p1264 : List ℕ := [90,7,11,10,8,81]
noncomputable def a1265 := keep p1264 a1262
def r1268 : ShearTree.Region := {r1260 with west := ((1601/640),(15/32))}
def p1269 : List ℕ := [4,20,10,5,12,20,0]
noncomputable def a1270 := keep p1269 a1262
def r1275 : ShearTree.Region := {r1257 with south := ((1607/640),(9/32))}
def p1276 : List ℕ := [26,58,64,48]
noncomputable def a1277 := keep p1276 a1259
def r1282 : ShearTree.Region := {r1254 with lo := (1/128)}
def p1283 : List ℕ := [4,14,0,7,9,1,6,13,4,0,0,0,0,1,11,0,0,2,0,2,0,0,5,2,3,5,1,16,2,0,1,1,12,3,2,2,17,6,3,34,2,10]
noncomputable def a1284 := keep p1283 a1256
def r1289 : ShearTree.Region := {r1251 with west := ((801/320),(7/16))}
def p1290 : List ℕ := [66,0,0,1,14,3,0,14,58,2,66]
noncomputable def a1291 := keep p1290 a1253
def r1292 : ShearTree.Region := {r1289 with hi := (1/128)}
def p1293 : List ℕ := [4,0,8,4,0,7,9,1,5,0,7,2,2,18,8,1,3,4,9,11,8,21,21,6,3,34,6,1,4]
noncomputable def a1294 := keep p1293 a1291
def r1295 : ShearTree.Region := {r1292 with north := ((1607/640),(9/32))}
def p1296 : List ℕ := [70,10,40]
noncomputable def a1297 := keep p1296 a1294
def r1300 : ShearTree.Region := {r1292 with south := ((1607/640),(9/32))}
def p1301 : List ℕ := [23,48,66,48]
noncomputable def a1302 := keep p1301 a1294
def r1307 : ShearTree.Region := {r1289 with lo := (1/128)}
def p1308 : List ℕ := [4,0,13,0,7,9,1,5,0,10,2,4,0,0,11,0,4,0,0,0,1,3,4,9,11,5,2,0,16,3,21,6,3,27,6,8,4]
noncomputable def a1309 := keep p1308 a1291
def r1318 : ShearTree.Region := {r1110 with lo := (1/64)}
def p1319 : List ℕ := [0,6,1,9,5,9,13,17,1,7,6,0,0,0,1,0,0,11,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,1,0,1,2,4,1,1,0,15,12,0,3,0,1,11,12,0,0,16,10,36,0,19,3]
noncomputable def a1320 := keep p1319 a1112
def r1321 : ShearTree.Region := {r1318 with north := ((803/320),(5/16))}
def p1322 : List ℕ := [130,0]
noncomputable def a1323 := keep p1322 a1320
def r1324 : ShearTree.Region := {r1321 with east := ((801/320),(7/16))}
def p1325 : List ℕ := [123]
noncomputable def a1326 := keep p1325 a1323
def r1327 : ShearTree.Region := {r1324 with hi := (3/128)}
def p1328 : List ℕ := [4,0,4,10,8,6,5,2,3,7,2,2,3,4,0,11,2,6,2,2,5,1,1,17,1,21,9,14,15,1,19,6,5,1,4,1]
noncomputable def a1329 := keep p1328 a1326
def r1330 : ShearTree.Region := {r1327 with north := ((321/128),(11/32))}
def p1331 : List ℕ := [114]
noncomputable def a1332 := keep p1331 a1329
def r1333 : ShearTree.Region := {r1330 with east := ((1601/640),(15/32))}
def p1334 : List ℕ := [101,3]
noncomputable def a1335 := keep p1334 a1332
def r1338 : ShearTree.Region := {r1330 with west := ((1601/640),(15/32))}
def p1339 : List ℕ := [4,37,10,6,12,0]
noncomputable def a1340 := keep p1339 a1332
def r1345 : ShearTree.Region := {r1327 with south := ((321/128),(11/32))}
def p1346 : List ℕ := [43]
noncomputable def a1347 := keep p1346 a1329
def r1348 : ShearTree.Region := {r1345 with east := ((1601/640),(15/32))}
def p1349 : List ℕ := [100,3]
noncomputable def a1350 := keep p1349 a1347
def r1353 : ShearTree.Region := {r1345 with west := ((1601/640),(15/32))}
def p1354 : List ℕ := [4,37,9,6,12,0,59]
noncomputable def a1355 := keep p1354 a1347
def r1362 : ShearTree.Region := {r1324 with lo := (3/128)}
def p1363 : List ℕ := [4,0,0,23,6,5,2,3,0,6,5,3,4,0,0,10,2,0,0,4,5,5,1,1,17,1,21,5,2,0,13,0,15,1,19,6,5,1,4,1]
noncomputable def a1364 := keep p1363 a1326
def r1369 : ShearTree.Region := {r1321 with west := ((801/320),(7/16))}
def p1370 : List ℕ := [5,37,24,4,1,10,3,134]
noncomputable def a1371 := keep p1370 a1323
def r1372 : ShearTree.Region := {r1369 with hi := (3/128)}
def p1373 : List ℕ := [4,0,3,10,8,6,7,3,0,9,2,0,6,12,0,4,2,10,1,10,31,8,0,13,0,15,1,19,11,1]
noncomputable def a1374 := keep p1373 a1371
def r1377 : ShearTree.Region := {r1369 with lo := (3/128)}
def p1378 : List ℕ := [4,0,23,6,7,3,0,6,0,4,0,6,12,0,4,11,1,1,10,31,5,1,0,0,13,0,14,0,21,11,1]
noncomputable def a1379 := keep p1378 a1371
def r1386 : ShearTree.Region := {r1318 with south := ((803/320),(5/16))}
def p1387 : List ℕ := [4,32,12,13,102,30,21,12]
noncomputable def a1388 := keep p1387 a1320
def r1389 : ShearTree.Region := {r1386 with east := ((801/320),(7/16))}
def p1390 : List ℕ := [119,114]
noncomputable def a1391 := keep p1390 a1388
def r1392 : ShearTree.Region := {r1389 with hi := (3/128)}
def p1393 : List ℕ := [4,4,19,9,1,2,4,5,8,4,0,11,9,5,5,1,1,16,0,1,1,12,8,5,17,1,14,22,2,6,4]
noncomputable def a1394 := keep p1393 a1391
def r1397 : ShearTree.Region := {r1389 with lo := (3/128)}
def p1398 : List ℕ := [4,0,3,19,11,2,3,0,5,8,4,1,10,3,0,4,5,5,1,1,16,0,1,1,8,3,1,6,5,1,0,13,0,16,24,0,6,4]
noncomputable def a1399 := keep p1398 a1391
def r1404 : ShearTree.Region := {r1386 with west := ((801/320),(7/16))}
def p1405 : List ℕ := [4,36,22,4,1,10,3,133]
noncomputable def a1406 := keep p1405 a1388
def r1407 : ShearTree.Region := {r1404 with hi := (3/128)}
def p1408 : List ℕ := [4,3,19,9,3,3,0,5,5,6,13,4,13,1,10,6,0,16,1,6,5,2,13,0,1,14,22,8,6]
noncomputable def a1409 := keep p1408 a1406
def r1412 : ShearTree.Region := {r1404 with lo := (3/128)}
def p1413 : List ℕ := [4,3,19,13,3,0,5,0,4,20,4,11,1,1,10,6,0,12,3,1,6,5,1,0,13,0,14,1,24,6,6]
noncomputable def a1414 := keep p1413 a1406
def r1425 : ShearTree.Region := {r1107 with west := ((401/160),(3/8))}
def p1426 : List ℕ := [84,0,0,2,0,12,1,2,0,0,0,0,0,2,0,6,7,4,40]
noncomputable def a1427 := keep p1426 a1109
def r1428 : ShearTree.Region := {r1425 with hi := (1/64)}
def p1429 : List ℕ := [0,4,0,0,0,0,25,0,12,0,6,0,14,0,2,0,4,0,0,12,0,0,8,0,0,12,0,34,0,24,0,0,2,24,48,5,2]
noncomputable def a1430 := keep p1429 a1427
def r1431 : ShearTree.Region := {r1428 with north := ((803/320),(5/16))}
def p1432 : List ℕ := [14,5,37,72,11,91]
noncomputable def a1433 := keep p1432 a1430
def r1434 : ShearTree.Region := {r1431 with east := ((803/320),(5/16))}
def p1435 : List ℕ := [13,4,36,72,10,95]
noncomputable def a1436 := keep p1435 a1433
def r1437 : ShearTree.Region := {r1434 with hi := (1/128)}
def p1438 : List ℕ := [7,0,30,0,10,0,22,0,4,0,6,0,12,0,2,0,48,0,3,10,0,4,9,0,22,0]
noncomputable def a1439 := keep p1438 a1436
def r1440 : ShearTree.Region := {r1437 with north := ((321/128),(11/32))}
def p1441 : List ℕ := [79,19,103]
noncomputable def a1442 := keep p1441 a1439
def r1445 : ShearTree.Region := {r1437 with south := ((321/128),(11/32))}
def p1446 : List ℕ := [15,13,3,5,5,26,82,2,27,5]
noncomputable def a1447 := keep p1446 a1439
def r1452 : ShearTree.Region := {r1434 with lo := (1/128)}
def p1453 : List ℕ := [7,23,7,0,9,0,23,0,0,0,0,0,1,6,0,1,11,3,7,5,34,0,3,10,0,14,0,18,0,2,0]
noncomputable def a1454 := keep p1453 a1436
def r1455 : ShearTree.Region := {r1452 with north := ((321/128),(11/32))}
def p1456 : List ℕ := [69,6,10,2]
noncomputable def a1457 := keep p1456 a1454
def r1460 : ShearTree.Region := {r1452 with south := ((321/128),(11/32))}
def p1461 : List ℕ := [39,5,74]
noncomputable def a1462 := keep p1461 a1454
def r1469 : ShearTree.Region := {r1431 with west := ((803/320),(5/16))}
def p1470 : List ℕ := [42,9,29,79,15,15,19,3]
noncomputable def a1471 := keep p1470 a1433
def r1472 : ShearTree.Region := {r1469 with hi := (1/128)}
def p1473 : List ℕ := [4,2,0,4,4,1,13,3,2,3,6,0,22,4,7,13,3,17,19,13,2,0,10,0,3,9,21,2,12]
noncomputable def a1474 := keep p1473 a1471
def r1477 : ShearTree.Region := {r1469 with lo := (1/128)}
def p1478 : List ℕ := [4,2,0,4,4,1,12,4,2,3,7,9,12,0,0,0,0,8,0,30,0,2,10,8,13,2,0,10,0,3,9,18,2,2,12]
noncomputable def a1479 := keep p1478 a1471
def r1486 : ShearTree.Region := {r1428 with south := ((803/320),(5/16))}
def p1487 : List ℕ := [7,27,7,42,81,3,11,15,19,3]
noncomputable def a1488 := keep p1487 a1430
def r1489 : ShearTree.Region := {r1486 with east := ((803/320),(5/16))}
def p1490 : List ℕ := [12,5,35,73,11,90]
noncomputable def a1491 := keep p1490 a1488
def r1492 : ShearTree.Region := {r1489 with hi := (1/128)}
def p1493 : List ℕ := [7,4,4,0,16,3,2,5,1,1,23,4,7,13,3,16,20,12,8,4,1,2,0,8,21,3,6,8]
noncomputable def a1494 := keep p1493 a1491
def r1497 : ShearTree.Region := {r1489 with lo := (1/128)}
def p1498 : List ℕ := [17,0,16,3,2,5,0,0,10,14,0,0,0,1,7,1,11,3,7,5,2,16,16,8,4,1,3,8,18,2,3,15]
noncomputable def a1499 := keep p1498 a1491
def r1504 : ShearTree.Region := {r1486 with west := ((803/320),(5/16))}
def p1505 : List ℕ := [41,9,30,80,13,14,18,2]
noncomputable def a1506 := keep p1505 a1488
def r1507 : ShearTree.Region := {r1504 with hi := (1/128)}
def p1508 : List ℕ := [4,2,4,0,4,0,0,0,12,2,0,4,0,4,2,0,70,0,17,2,0,14,5,4,0,2,0,30,0,6,5]
noncomputable def a1509 := keep p1508 a1506
def r1512 : ShearTree.Region := {r1504 with lo := (1/128)}
def p1513 : List ℕ := [4,2,4,5,0,0,0,15,0,4,0,4,2,9,0,13,0,0,9,30,0,2,0,11,5,1,0,15,5,4,0,2,0,30,0,12]
noncomputable def a1514 := keep p1513 a1506
def r1523 : ShearTree.Region := {r1425 with lo := (1/64)}
def p1524 : List ℕ := [0,5,1,0,9,5,9,0,12,0,7,10,7,0,4,2,0,10,0,0,4,0,0,0,0,0,0,12,0,28,0,3,1,11,12,0,0,2,8,4,10,0,35,0,10,8,3]
noncomputable def a1525 := keep p1524 a1427
def r1526 : ShearTree.Region := {r1523 with north := ((803/320),(5/16))}
def p1527 : List ℕ := [127,0]
noncomputable def a1528 := keep p1527 a1525
def r1529 : ShearTree.Region := {r1526 with east := ((803/320),(5/16))}
def p1530 : List ℕ := [69,14,1,7]
noncomputable def a1531 := keep p1530 a1528
def r1532 : ShearTree.Region := {r1529 with hi := (3/128)}
def p1533 : List ℕ := [4,0,3,10,14,7,0,2,7,0,1,2,0,6,6,5,7,1,15,7,39,13,14,0,20,0,11]
noncomputable def a1534 := keep p1533 a1531
def r1537 : ShearTree.Region := {r1529 with lo := (3/128)}
def p1538 : List ℕ := [4,0,29,7,0,2,6,0,0,4,0,6,0,1,3,5,9,15,7,33,2,1,0,13,14,0,20,0,11]
noncomputable def a1539 := keep p1538 a1531
def r1544 : ShearTree.Region := {r1526 with west := ((803/320),(5/16))}
def p1545 : List ℕ := [55,6,14,111,21]
noncomputable def a1546 := keep p1545 a1528
def r1547 : ShearTree.Region := {r1544 with hi := (3/128)}
def p1548 : List ℕ := [4,0,0,2,0,9,1,12,7,0,2,7,1,2,6,0,0,10,0,1,6,0,17,41,5,2,10,4,9,20,11]
noncomputable def a1549 := keep p1548 a1546
def r1552 : ShearTree.Region := {r1544 with lo := (3/128)}
def p1553 : List ℕ := [4,0,4,24,2,4,0,2,6,0,4,6,0,0,1,5,2,0,1,7,1,15,7,33,4,0,2,10,4,9,20,11]
noncomputable def a1554 := keep p1553 a1546
def r1561 : ShearTree.Region := {r1523 with south := ((803/320),(5/16))}
def p1562 : List ℕ := [4,0,29,11,13,100,29,21,11]
noncomputable def a1563 := keep p1562 a1525
def r1564 : ShearTree.Region := {r1561 with east := ((803/320),(5/16))}
def p1565 : List ℕ := [64,14,1,7]
noncomputable def a1566 := keep p1565 a1563
def r1567 : ShearTree.Region := {r1564 with hi := (3/128)}
def p1568 : List ℕ := [7,28,3,0,2,5,0,0,4,6,0,5,15,15,7,6,0,16,1,11,15,1,12,1,18,3,15]
noncomputable def a1569 := keep p1568 a1566
def r1572 : ShearTree.Region := {r1564 with lo := (3/128)}
def p1573 : List ℕ := [7,32,0,2,5,0,0,4,7,1,3,15,15,7,6,0,12,3,1,8,2,1,13,14,1,18,5,13]
noncomputable def a1574 := keep p1573 a1566
def r1579 : ShearTree.Region := {r1561 with west := ((803/320),(5/16))}
def p1580 : List ℕ := [51,5,14,112,20]
noncomputable def a1581 := keep p1580 a1563
def r1582 : ShearTree.Region := {r1579 with hi := (3/128)}
def p1583 : List ℕ := [4,2,0,11,15,3,0,2,5,0,10,0,0,11,1,7,32,0,16,1,8,2,4,10,1,2,10,21]
noncomputable def a1584 := keep p1583 a1581
def r1587 : ShearTree.Region := {r1579 with lo := (3/128)}
def p1588 : List ℕ := [7,0,26,4,0,2,5,0,10,1,1,5,3,1,7,1,15,7,6,0,12,3,1,8,2,1,2,10,4,10,23]
noncomputable def a1589 := keep p1588 a1581
def r1604 : ShearTree.Region := {r9 with west := ((201/80),(1/4))}
def p1605 : List ℕ := [6,1,27,13,7,21,5,0,1,1,3,1,12,0,1,0,0,0,0,0,0,0,0,3,1,3,1,1,1,6,4,37,5,30,3,9,16,36,12]
noncomputable def a1606 := keep p1605 a11
def r1607 : ShearTree.Region := {r1604 with north := ((401/160),(3/8))}
def p1608 : List ℕ := [125]
noncomputable def a1609 := keep p1608 a1606
def r1610 : ShearTree.Region := {r1607 with east := ((403/160),(1/8))}
def p1611 : List ℕ := [67,11,42]
noncomputable def a1612 := keep p1611 a1609
def r1613 : ShearTree.Region := {r1610 with hi := (1/64)}
def p1614 : List ℕ := [8,3,5,5,1,18,4,4,5,0,1,1,3,10,20,4,10,14,3,3,13,2,1,10,9,3,1,2,2,8,13,3,9,24,3,3,5]
noncomputable def a1615 := keep p1614 a1612
def r1616 : ShearTree.Region := {r1613 with north := ((801/320),(7/16))}
def p1617 : List ℕ := [93,9,22]
noncomputable def a1618 := keep p1617 a1615
def r1619 : ShearTree.Region := {r1616 with east := ((161/64),(3/16))}
def p1620 : List ℕ := [103]
noncomputable def a1621 := keep p1620 a1618
def r1622 : ShearTree.Region := {r1619 with hi := (1/128)}
def p1623 : List ℕ := [0,29,5,25,4,24,3,6,1,3,1,22,1,19,17,3,20,12,4,12,1,2,3]
noncomputable def a1624 := keep p1623 a1621
def r1625 : ShearTree.Region := {r1622 with north := ((1601/640),(15/32))}
def p1626 : List ℕ := [88,19,9,10,85]
noncomputable def a1627 := keep p1626 a1624
def r1628 : ShearTree.Region := {r1625 with east := ((1609/640),(7/32))}
def p1629 : List ℕ := [19,97,1]
noncomputable def a1630 := keep p1629 a1627
def r1633 : ShearTree.Region := {r1625 with west := ((1609/640),(7/32))}
def p1634 : List ℕ := [24,41,61,70]
noncomputable def a1635 := keep p1634 a1627
def r1640 : ShearTree.Region := {r1622 with south := ((1601/640),(15/32))}
def p1641 : List ℕ := [27,9,39,127]
noncomputable def a1642 := keep p1641 a1624
def r1643 : ShearTree.Region := {r1640 with east := ((1609/640),(7/32))}
def p1644 : List ℕ := [19,97,1]
noncomputable def a1645 := keep p1644 a1642
def r1648 : ShearTree.Region := {r1640 with west := ((1609/640),(7/32))}
def p1649 : List ℕ := [24,39,64,70]
noncomputable def a1650 := keep p1649 a1642
def r1657 : ShearTree.Region := {r1619 with lo := (1/128)}
def p1658 : List ℕ := [0,14,4,7,1,5,3,24,0,1,2,10,0,2,0,2,0,0,3,3,4,3,1,19,0,0,0,21,17,24,12,4,6,7]
noncomputable def a1659 := keep p1658 a1621
def r1660 : ShearTree.Region := {r1657 with north := ((1601/640),(15/32))}
def p1661 : List ℕ := [55,27,25]
noncomputable def a1662 := keep p1661 a1659
def r1665 : ShearTree.Region := {r1657 with south := ((1601/640),(15/32))}
def p1666 : List ℕ := [6,52,91]
noncomputable def a1667 := keep p1666 a1659
def r1674 : ShearTree.Region := {r1616 with west := ((161/64),(3/16))}
def p1675 : List ℕ := [30,5,1,32,103,3,33]
noncomputable def a1676 := keep p1675 a1618
def r1677 : ShearTree.Region := {r1674 with hi := (1/128)}
def p1678 : List ℕ := [0,24,33,32,6,0,1,3,1,22,1,8,3,34,12,16,4,7,1,2,3]
noncomputable def a1679 := keep p1678 a1676
def r1680 : ShearTree.Region := {r1677 with north := ((1601/640),(15/32))}
def p1681 : List ℕ := [87,19,9,10,82]
noncomputable def a1682 := keep p1681 a1679
def r1685 : ShearTree.Region := {r1677 with south := ((1601/640),(15/32))}
def p1686 : List ℕ := [26,8,39,125]
noncomputable def a1687 := keep p1686 a1679
def r1692 : ShearTree.Region := {r1674 with lo := (1/128)}
def p1693 : List ℕ := [0,24,2,8,24,0,1,12,0,2,0,2,0,4,3,2,2,3,1,20,1,1,8,3,47,16,4,1,7]
noncomputable def a1694 := keep p1693 a1676
def r1701 : ShearTree.Region := {r1613 with south := ((801/320),(7/16))}
def p1702 : List ℕ := [0,64,2,13,3,0,13,101,17,6,7]
noncomputable def a1703 := keep p1702 a1615
def r1704 : ShearTree.Region := {r1701 with east := ((161/64),(3/16))}
def p1705 : List ℕ := [98]
noncomputable def a1706 := keep p1705 a1703
def r1707 : ShearTree.Region := {r1704 with hi := (1/128)}
def p1708 : List ℕ := [4,0,21,1,5,3,5,10,2,5,20,0,3,4,3,5,11,33,17,3,1,30,14,4]
noncomputable def a1709 := keep p1708 a1706
def r1710 : ShearTree.Region := {r1707 with north := ((1603/640),(13/32))}
def p1711 : List ℕ := [89,23,1,91]
noncomputable def a1712 := keep p1711 a1709
def r1715 : ShearTree.Region := {r1707 with south := ((1603/640),(13/32))}
def p1716 : List ℕ := [4,50,13]
noncomputable def a1717 := keep p1716 a1709
def r1718 : ShearTree.Region := {r1715 with east := ((1609/640),(7/32))}
def p1719 : List ℕ := [16,90,1,77]
noncomputable def a1720 := keep p1719 a1717
def r1723 : ShearTree.Region := {r1715 with west := ((1609/640),(7/32))}
def p1724 : List ℕ := [21,34,64,3,65]
noncomputable def a1725 := keep p1724 a1717
def r1732 : ShearTree.Region := {r1704 with lo := (1/128)}
def p1733 : List ℕ := [4,0,0,7,4,7,1,5,3,5,10,2,4,1,1,10,4,0,0,0,3,4,21,8,0,0,22,17,5,30,14]
noncomputable def a1734 := keep p1733 a1706
def r1739 : ShearTree.Region := {r1701 with west := ((161/64),(3/16))}
def p1740 : List ℕ := [29,5,1,30,102,3,32]
noncomputable def a1741 := keep p1740 a1703
def r1742 : ShearTree.Region := {r1739 with hi := (1/128)}
def p1743 : List ℕ := [4,0,18,2,8,5,10,2,26,3,4,1,2,5,11,22,3,28,5,32,5,4]
noncomputable def a1744 := keep p1743 a1741
def r1747 : ShearTree.Region := {r1739 with lo := (1/128)}
def p1748 : List ℕ := [4,0,0,17,2,8,5,10,2,4,1,11,4,0,1,3,4,1,20,9,12,3,28,38,5]
noncomputable def a1749 := keep p1748 a1741
def r1758 : ShearTree.Region := {r1610 with lo := (1/64)}
def p1759 : List ℕ := [7,35,6,10,0,7,7,0,1,0,0,1,10,0,2,0,0,1,0,0,0,0,8,4,18,10,2,1,0,0,0,24,0,0,2,2,8,27,5,17,0,7,0]
noncomputable def a1760 := keep p1759 a1612
def r1761 : ShearTree.Region := {r1758 with north := ((801/320),(7/16))}
def p1762 : List ℕ := [23,37,33]
noncomputable def a1763 := keep p1762 a1760
def r1764 : ShearTree.Region := {r1761 with east := ((161/64),(3/16))}
def p1765 : List ℕ := [16,109]
noncomputable def a1766 := keep p1765 a1763
def r1767 : ShearTree.Region := {r1764 with hi := (3/128)}
def p1768 : List ℕ := [0,6,3,4,4,1,6,7,2,0,7,6,0,25,3,4,3,3,3,3,7,7,9,0,8,28,3,26,7,11,3]
noncomputable def a1769 := keep p1768 a1766
def r1772 : ShearTree.Region := {r1764 with lo := (3/128)}
def p1773 : List ℕ := [0,6,3,9,1,6,10,0,7,5,1,5,5,0,5,2,2,1,2,3,0,0,30,9,0,24,16,26,1,17,3]
noncomputable def a1774 := keep p1773 a1766
def r1775 : ShearTree.Region := {r1772 with north := ((1601/640),(15/32))}
def p1776 : List ℕ := [67,11,15]
noncomputable def a1777 := keep p1776 a1774
def r1780 : ShearTree.Region := {r1772 with south := ((1601/640),(15/32))}
def p1781 : List ℕ := [4,0,25,84,3,12,12,34]
noncomputable def a1782 := keep p1781 a1774
def r1789 : ShearTree.Region := {r1761 with west := ((161/64),(3/16))}
def p1790 : List ℕ := [7,3,12,17,8,29,98,26]
noncomputable def a1791 := keep p1790 a1763
def r1792 : ShearTree.Region := {r1789 with hi := (3/128)}
def p1793 : List ℕ := [0,13,0,12,1,5,2,13,25,3,4,3,3,3,3,7,8,9,5,3,20,3,3,36,11]
noncomputable def a1794 := keep p1793 a1791
def r1797 : ShearTree.Region := {r1789 with lo := (3/128)}
def p1798 : List ℕ := [0,13,5,7,7,2,14,5,5,0,5,4,1,2,3,0,31,0,9,0,4,3,15,12,30,5,11,3]
noncomputable def a1799 := keep p1798 a1791
def r1806 : ShearTree.Region := {r1758 with south := ((801/320),(7/16))}
def p1807 : List ℕ := [0,72,0]
noncomputable def a1808 := keep p1807 a1760
def r1809 : ShearTree.Region := {r1806 with east := ((161/64),(3/16))}
def p1810 : List ℕ := [15,110]
noncomputable def a1811 := keep p1810 a1808
def r1812 : ShearTree.Region := {r1809 with hi := (3/128)}
def p1813 : List ℕ := [4,0,0,3,4,4,0,1,6,7,2,0,5,1,7,0,2,2,25,1,41,0,8,15,10,1,3,26,1,2,2,8,2,3]
noncomputable def a1814 := keep p1813 a1811
def r1817 : ShearTree.Region := {r1809 with lo := (3/128)}
def p1818 : List ℕ := [4,0,0,3,9,0,1,6,6,3,0,5,1,5,1,0,2,2,6,3,2,2,1,6,0,0,0,41,4,3,11,0,2,10,5,26,1,2,11,2,3]
noncomputable def a1819 := keep p1818 a1811
def r1824 : ShearTree.Region := {r1806 with west := ((161/64),(3/16))}
def p1825 : List ℕ := [6,3,13,17,8,28,66,32,26]
noncomputable def a1826 := keep p1825 a1808
def r1827 : ShearTree.Region := {r1824 with hi := (3/128)}
def p1828 : List ℕ := [4,0,7,0,5,7,1,5,2,5,9,2,2,20,3,1,42,5,18,4,3,1,1,30,2,2,8,2]
noncomputable def a1829 := keep p1828 a1826
def r1832 : ShearTree.Region := {r1824 with lo := (3/128)}
def p1833 : List ℕ := [4,0,7,5,0,7,6,0,2,5,8,0,2,2,6,3,4,1,6,0,0,31,11,4,15,2,10,1,30,2,2,8,2,3]
noncomputable def a1834 := keep p1833 a1826
def r1845 : ShearTree.Region := {r1607 with west := ((403/160),(1/8))}
def p1846 : List ℕ := [8,3,13,16,1,4,4,5,9,15,108,8,17,9,18,5]
noncomputable def a1847 := keep p1846 a1609
def r1848 : ShearTree.Region := {r1845 with hi := (1/64)}
def p1849 : List ℕ := [16,5,4,4,5,17,1,15,19,4,10,15,3,17,2,12,1,3,3,3,1,2,15,3,3,4,33,1,7]
noncomputable def a1850 := keep p1849 a1847
def r1851 : ShearTree.Region := {r1848 with north := ((801/320),(7/16))}
def p1852 : List ℕ := [91,10,23]
noncomputable def a1853 := keep p1852 a1850
def r1854 : ShearTree.Region := {r1851 with east := ((807/320),(1/16))}
def p1855 : List ℕ := [52,10,36,118]
noncomputable def a1856 := keep p1855 a1853
def r1857 : ShearTree.Region := {r1854 with hi := (1/128)}
def p1858 : List ℕ := [0,16,29,11,32,7,1,3,1,24,1,33,2,20,14,1,11,1,2,3]
noncomputable def a1859 := keep p1858 a1856
def r1860 : ShearTree.Region := {r1857 with north := ((1601/640),(15/32))}
def p1861 : List ℕ := [86,21,9,11,79]
noncomputable def a1862 := keep p1861 a1859
def r1865 : ShearTree.Region := {r1857 with south := ((1601/640),(15/32))}
def p1866 : List ℕ := [25,8,39,68,52,3]
noncomputable def a1867 := keep p1866 a1859
def r1872 : ShearTree.Region := {r1854 with lo := (1/128)}
def p1873 : List ℕ := [0,26,8,12,12,0,1,11,0,0,2,0,2,0,4,3,2,2,3,1,7,13,1,0,1,12,20,23,14,1,5,7]
noncomputable def a1874 := keep p1873 a1856
def r1879 : ShearTree.Region := {r1851 with west := ((807/320),(1/16))}
def p1880 : List ℕ := [17,29,109,14,2,5,29,3]
noncomputable def a1881 := keep p1880 a1853
def r1882 : ShearTree.Region := {r1879 with hi := (1/128)}
def p1883 : List ℕ := [0,24,3,28,16,16,8,1,3,1,24,1,19,7,21,3,4,10,4,1,1,2,1,2,3]
noncomputable def a1884 := keep p1883 a1881
def r1887 : ShearTree.Region := {r1879 with lo := (1/128)}
def p1888 : List ℕ := [0,24,0,8,14,10,0,0,1,9,1,0,0,2,0,2,0,4,3,1,2,1,3,1,21,2,1,12,6,33,15,4,0,0,6]
noncomputable def a1889 := keep p1888 a1881
def r1896 : ShearTree.Region := {r1848 with south := ((801/320),(7/16))}
def p1897 : List ℕ := [0,63,2,12,3,0,13,99,16,5,0,7]
noncomputable def a1898 := keep p1897 a1850
def r1899 : ShearTree.Region := {r1896 with east := ((807/320),(1/16))}
def p1900 : List ℕ := [51,10,31]
noncomputable def a1901 := keep p1900 a1898
def r1902 : ShearTree.Region := {r1899 with hi := (1/128)}
def p1903 : List ℕ := [4,0,10,8,0,8,5,4,6,2,26,3,4,4,5,12,33,14,2,2,31,2,12]
noncomputable def a1904 := keep p1903 a1901
def r1907 : ShearTree.Region := {r1899 with lo := (1/128)}
def p1908 : List ℕ := [4,0,0,19,8,5,6,4,2,4,1,10,0,4,0,1,3,4,1,16,4,9,1,15,5,14,5,31,2,7]
noncomputable def a1909 := keep p1908 a1901
def r1914 : ShearTree.Region := {r1896 with west := ((807/320),(1/16))}
def p1915 : List ℕ := [16,8,20,29,70,5,1,12,2,5,28,2]
noncomputable def a1916 := keep p1915 a1898
def r1917 : ShearTree.Region := {r1914 with hi := (1/128)}
def p1918 : List ℕ := [4,0,18,2,5,5,11,2,10,5,9,3,5,4,5,12,40,8,12,7,14,1,6]
noncomputable def a1919 := keep p1918 a1916
def r1922 : ShearTree.Region := {r1914 with lo := (1/128)}
def p1923 : List ℕ := [4,0,0,17,8,5,8,2,2,4,0,1,8,1,4,0,1,3,4,0,23,9,39,12,13,8]
noncomputable def a1924 := keep p1923 a1916
def r1933 : ShearTree.Region := {r1845 with lo := (1/64)}
def p1934 : List ℕ := [7,30,15,4,10,0,0,1,0,0,10,0,0,2,0,0,1,0,0,0,9,2,2,18,10,2,1,0,1,16,3,3,1,2,23,17,16,3,3,0]
noncomputable def a1935 := keep p1934 a1847
def r1936 : ShearTree.Region := {r1933 with north := ((801/320),(7/16))}
def p1937 : List ℕ := [21,33,33]
noncomputable def a1938 := keep p1937 a1935
def r1939 : ShearTree.Region := {r1936 with east := ((807/320),(1/16))}
def r1940 : ShearTree.Region := {r1939 with hi := (3/128)}
def p1941 : List ℕ := [0,14,9,2,1,7,13,26,3,4,3,3,3,3,7,9,9,1,4,22,3,7,32,9]
noncomputable def a1942 := keep p1941 a1938
def r1945 : ShearTree.Region := {r1939 with lo := (3/128)}
def p1946 : List ℕ := [0,13,5,7,1,7,20,5,0,5,5,4,4,31,0,0,9,0,0,9,12,4,3,33,16]
noncomputable def a1947 := keep p1946 a1938
def r1951 : ShearTree.Region := {r1936 with west := ((807/320),(1/16))}
def p1952 : List ℕ := [30,103,27,3]
noncomputable def a1953 := keep p1952 a1938
def r1954 : ShearTree.Region := {r1951 with hi := (3/128)}
def p1955 : List ℕ := [0,14,9,1,0,8,10,2,26,3,4,3,3,3,3,7,9,9,5,5,1,12,8,2,26,2,2,9]
noncomputable def a1956 := keep p1955 a1953
def r1959 : ShearTree.Region := {r1951 with lo := (3/128)}
def p1960 : List ℕ := [0,13,13,8,26,0,5,5,4,4,32,0,9,0,4,4,12,14,25,3,2,9]
noncomputable def a1961 := keep p1960 a1953
def r1968 : ShearTree.Region := {r1933 with south := ((801/320),(7/16))}
def p1969 : List ℕ := [0,66,0]
noncomputable def a1970 := keep p1969 a1935
def r1971 : ShearTree.Region := {r1968 with east := ((807/320),(1/16))}
def r1972 : ShearTree.Region := {r1971 with hi := (3/128)}
def p1973 : List ℕ := [4,0,8,5,4,2,1,7,5,9,2,2,21,3,1,15,27,1,4,17,4,3,1,5,25,2,0,2,6,2]
noncomputable def a1974 := keep p1973 a1970
def r1977 : ShearTree.Region := {r1971 with lo := (3/128)}
def p1978 : List ℕ := [4,0,7,5,0,7,1,4,2,5,9,2,2,6,3,5,8,1,31,0,11,0,4,4,9,2,4,3,1,31,2,10,2]
noncomputable def a1979 := keep p1978 a1970
def r1983 : ShearTree.Region := {r1968 with west := ((807/320),(1/16))}
def p1984 : List ℕ := [30,103,4,22,3]
noncomputable def a1985 := keep p1984 a1970
def r1986 : ShearTree.Region := {r1983 with hi := (3/128)}
def p1987 : List ℕ := [4,0,8,5,4,1,0,8,5,4,4,2,2,21,3,1,15,27,10,1,9,2,5,2,2,25,0,1,0,2,6,2]
noncomputable def a1988 := keep p1987 a1985
def r1991 : ShearTree.Region := {r1983 with lo := (3/128)}
def p1992 : List ℕ := [4,0,7,6,7,5,2,5,9,2,2,6,3,5,4,3,1,32,20,9,2,8,5,25,2,0,2,6,2]
noncomputable def a1993 := keep p1992 a1985
def r2006 : ShearTree.Region := {r1604 with south := ((401/160),(3/8))}
def p2007 : List ℕ := [80,0,2,0,12,0,2,0,4,10,41,29,2,45,17,8,0]
noncomputable def a2008 := keep p2007 a1606
def r2009 : ShearTree.Region := {r2006 with east := ((403/160),(1/8))}
def p2010 : List ℕ := [67,11,32]
noncomputable def a2011 := keep p2010 a2008
def r2012 : ShearTree.Region := {r2009 with hi := (1/64)}
def p2013 : List ℕ := [0,4,0,0,0,3,13,6,11,0,3,2,1,5,0,6,0,2,5,18,13,19,15,1,20,3,5,8,11,1,3,9,22,3,8,2]
noncomputable def a2014 := keep p2013 a2011
def r2015 : ShearTree.Region := {r2012 with north := ((803/320),(5/16))}
def p2016 : List ℕ := [12,5,32,72,12,81]
noncomputable def a2017 := keep p2016 a2014
def r2018 : ShearTree.Region := {r2015 with east := ((161/64),(3/16))}
def p2019 : List ℕ := [89]
noncomputable def a2020 := keep p2019 a2017
def r2021 : ShearTree.Region := {r2018 with hi := (1/128)}
def p2022 : List ℕ := [6,18,5,5,9,9,14,3,0,7,13,3,33,6,9,2,4,3,1,12,16,4]
noncomputable def a2023 := keep p2022 a2020
def r2026 : ShearTree.Region := {r2018 with lo := (1/128)}
def p2027 : List ℕ := [6,4,4,8,4,0,5,21,12,1,0,0,8,31,2,0,15,6,9,2,4,5,12,16,1,2]
noncomputable def a2028 := keep p2027 a2020
def r2033 : ShearTree.Region := {r2015 with west := ((161/64),(3/16))}
def p2034 : List ℕ := [25,5,1,25,78,24,3,31]
noncomputable def a2035 := keep p2034 a2017
def r2036 : ShearTree.Region := {r2033 with hi := (1/128)}
def p2037 : List ℕ := [6,14,12,9,23,4,7,3,10,3,29,19,2,2,5,4,7,20,3]
noncomputable def a2038 := keep p2037 a2035
def r2041 : ShearTree.Region := {r2033 with lo := (1/128)}
def p2042 : List ℕ := [6,14,7,4,33,1,0,9,3,28,15,19,2,8,12,17,2,3]
noncomputable def a2043 := keep p2042 a2035
def r2050 : ShearTree.Region := {r2012 with south := ((803/320),(5/16))}
def p2051 : List ℕ := [6,25,6,38,81,2,10,12,18,2]
noncomputable def a2052 := keep p2051 a2014
def r2053 : ShearTree.Region := {r2050 with east := ((161/64),(3/16))}
def p2054 : List ℕ := [88]
noncomputable def a2055 := keep p2054 a2052
def r2056 : ShearTree.Region := {r2053 with hi := (1/128)}
def p2057 : List ℕ := [11,5,0,7,4,2,4,4,3,8,17,43,18,0,2,2,15,0,2,1,2,24,5,6]
noncomputable def a2058 := keep p2057 a2055
def r2061 : ShearTree.Region := {r2053 with lo := (1/128)}
def p2062 : List ℕ := [10,5,0,0,7,4,2,4,4,13,0,14,0,40,2,0,0,16,0,1,3,15,0,4,2,9,14,5]
noncomputable def a2063 := keep p2062 a2055
def r2068 : ShearTree.Region := {r2050 with west := ((161/64),(3/16))}
def p2069 : List ℕ := [26,4,1,25,79,22,3,29]
noncomputable def a2070 := keep p2069 a2052
def r2071 : ShearTree.Region := {r2068 with hi := (1/128)}
def p2072 : List ℕ := [11,5,0,3,8,4,4,3,38,31,14,3,0,1,16,1,3,2,0,28,0,5]
noncomputable def a2073 := keep p2072 a2070
def r2076 : ShearTree.Region := {r2068 with lo := (1/128)}
def p2077 : List ℕ := [17,0,3,8,4,4,13,14,13,28,2,14,3,0,0,19,3,2,9,19,0]
noncomputable def a2078 := keep p2077 a2070
def r2087 : ShearTree.Region := {r2009 with lo := (1/64)}
def p2088 : List ℕ := [0,6,25,9,2,3,10,0,7,2,6,0,0,5,7,0,0,0,12,0,18,10,5,0,24,0,4,8,0,10,15,19,2,15]
noncomputable def a2089 := keep p2088 a2011
def r2090 : ShearTree.Region := {r2087 with north := ((803/320),(5/16))}
def p2091 : List ℕ := [124,1]
noncomputable def a2092 := keep p2091 a2089
def r2093 : ShearTree.Region := {r2090 with east := ((161/64),(3/16))}
def p2094 : List ℕ := [15,108]
noncomputable def a2095 := keep p2094 a2092
def r2096 : ShearTree.Region := {r2093 with hi := (3/128)}
def p2097 : List ℕ := [4,0,0,3,9,0,1,12,0,2,2,2,1,7,0,2,7,10,9,44,4,3,12,12,0,3,9,16,3,2,8,5]
noncomputable def a2098 := keep p2097 a2095
def r2101 : ShearTree.Region := {r2093 with lo := (3/128)}
def p2102 : List ℕ := [4,0,0,3,9,2,12,3,2,2,1,4,0,1,3,7,1,5,2,0,1,6,0,1,41,4,3,11,0,12,4,9,16,3,11,5]
noncomputable def a2103 := keep p2102 a2095
def r2108 : ShearTree.Region := {r2090 with west := ((161/64),(3/16))}
def p2109 : List ℕ := [6,3,13,16,7,27,63,3,30,26]
noncomputable def a2110 := keep p2109 a2092
def r2111 : ShearTree.Region := {r2108 with hi := (3/128)}
def p2112 : List ℕ := [4,0,7,6,8,4,0,4,2,9,2,7,9,9,65,6,3,1,0,12,19,2,8]
noncomputable def a2113 := keep p2112 a2110
def r2116 : ShearTree.Region := {r2108 with lo := (3/128)}
def p2117 : List ℕ := [4,0,7,5,14,0,4,2,8,3,7,1,7,0,1,6,0,32,11,18,0,12,0,12,19,2,8,5]
noncomputable def a2118 := keep p2117 a2110
def r2125 : ShearTree.Region := {r2087 with south := ((803/320),(5/16))}
def p2126 : List ℕ := [4,0,31,9,13,98,27,20,11]
noncomputable def a2127 := keep p2126 a2089
def r2128 : ShearTree.Region := {r2125 with east := ((161/64),(3/16))}
def p2129 : List ℕ := [13,106]
noncomputable def a2130 := keep p2129 a2127
def r2131 : ShearTree.Region := {r2128 with hi := (3/128)}
def p2132 : List ℕ := [4,2,0,9,2,12,1,0,2,2,0,4,2,10,54,0,11,4,0,1,0,9,14,0,0,2,10,14,5,0,12]
noncomputable def a2133 := keep p2132 a2130
def r2136 : ShearTree.Region := {r2128 with lo := (3/128)}
def p2137 : List ℕ := [4,2,0,9,2,15,2,2,0,4,0,1,12,5,3,1,7,1,30,0,11,1,2,0,1,0,9,1,12,4,10,14,8,10]
noncomputable def a2138 := keep p2137 a2130
def r2143 : ShearTree.Region := {r2125 with west := ((161/64),(3/16))}
def p2144 : List ℕ := [4,3,13,15,6,26,65,3,29,25,5]
noncomputable def a2145 := keep p2144 a2127
def r2146 : ShearTree.Region := {r2143 with hi := (3/128)}
def p2147 : List ℕ := [6,4,15,4,1,2,2,4,13,53,1,16,0,0,9,8,3,1,0,0,12,19]
noncomputable def a2148 := keep p2147 a2145
def r2151 : ShearTree.Region := {r2143 with lo := (3/128)}
def p2152 : List ℕ := [6,4,5,14,4,2,4,2,12,8,1,7,32,0,0,11,4,1,9,1,12,0,13,21,10]
noncomputable def a2153 := keep p2152 a2145
def r2164 : ShearTree.Region := {r2006 with west := ((403/160),(1/8))}
def p2165 : List ℕ := [8,3,13,16,1,4,4,5,9,11,90,9,8,17,9,17,4]
noncomputable def a2166 := keep p2165 a2008
def r2167 : ShearTree.Region := {r2164 with hi := (1/64)}
def p2168 : List ℕ := [0,4,0,0,19,2,1,5,2,5,14,2,6,17,14,35,14,3,1,4,16,1,3,1,1,4,26,4,1,9]
noncomputable def a2169 := keep p2168 a2166
def r2170 : ShearTree.Region := {r2167 with north := ((803/320),(5/16))}
def p2171 : List ℕ := [12,5,29,75,13,71]
noncomputable def a2172 := keep p2171 a2169
def r2173 : ShearTree.Region := {r2170 with east := ((807/320),(1/16))}
def p2174 : List ℕ := [46,8,29]
noncomputable def a2175 := keep p2174 a2172
def r2176 : ShearTree.Region := {r2173 with hi := (1/128)}
def p2177 : List ℕ := [6,6,8,10,6,3,23,4,7,14,3,40,1,6,2,4,2,11,19,0]
noncomputable def a2178 := keep p2177 a2175
def r2181 : ShearTree.Region := {r2173 with lo := (1/128)}
def p2182 : List ℕ := [6,21,4,8,22,2,1,0,9,3,18,10,4,20,8,2,7,11,17,1,0,7]
noncomputable def a2183 := keep p2182 a2175
def r2188 : ShearTree.Region := {r2170 with west := ((807/320),(1/16))}
def p2189 : List ℕ := [13,8,17,26,76,1,14,4,10,19]
noncomputable def a2190 := keep p2189 a2172
def r2191 : ShearTree.Region := {r2188 with hi := (1/128)}
def p2192 : List ℕ := [6,16,7,9,14,5,3,4,7,15,3,43,3,0,1,6,10,7,10,3,1]
noncomputable def a2193 := keep p2192 a2190
def r2196 : ShearTree.Region := {r2188 with lo := (1/128)}
def p2197 : List ℕ := [6,19,4,11,8,9,3,1,0,9,1,32,32,2,6,10,13,2,1,3]
noncomputable def a2198 := keep p2197 a2190
def r2205 : ShearTree.Region := {r2167 with south := ((803/320),(5/16))}
def p2206 : List ℕ := [6,23,4,40,81,2,7,11,17,1,0]
noncomputable def a2207 := keep p2206 a2169
def r2208 : ShearTree.Region := {r2205 with east := ((807/320),(1/16))}
def p2209 : List ℕ := [46,8,28]
noncomputable def a2210 := keep p2209 a2207
def r2211 : ShearTree.Region := {r2208 with hi := (1/128)}
def p2212 : List ℕ := [11,1,3,0,4,6,4,3,0,4,71,18,0,0,3,1,11,0,2,2,7,18,5]
noncomputable def a2213 := keep p2212 a2210
def r2216 : ShearTree.Region := {r2208 with lo := (1/128)}
def p2217 : List ℕ := [17,0,11,4,4,0,13,9,4,13,18,10,2,2,15,0,4,5,7,3,2,8,17,6]
noncomputable def a2218 := keep p2217 a2210
def r2223 : ShearTree.Region := {r2205 with west := ((807/320),(1/16))}
def p2224 : List ℕ := [13,9,15,25,1,77,1,12,3,9,13]
noncomputable def a2225 := keep p2224 a2207
def r2232 : ShearTree.Region := {r2164 with lo := (1/64)}
def p2233 : List ℕ := [0,6,22,7,2,12,4,5,4,2,0,5,2,4,0,0,11,2,0,18,10,6,16,6,13,10,1,30,5,11]
noncomputable def a2234 := keep p2233 a2166
def r2235 : ShearTree.Region := {r2232 with north := ((803/320),(5/16))}
def p2236 : List ℕ := [118,1]
noncomputable def a2237 := keep p2236 a2234
def r2238 : ShearTree.Region := {r2235 with east := ((807/320),(1/16))}
def r2239 : ShearTree.Region := {r2238 with hi := (3/128)}
def p2240 : List ℕ := [4,0,14,4,3,4,4,2,9,2,7,9,10,47,4,14,6,3,1,4,7,19,0,2,6]
noncomputable def a2241 := keep p2240 a2237
def r2244 : ShearTree.Region := {r2238 with lo := (3/128)}
def p2245 : List ℕ := [4,0,7,5,9,4,4,2,12,7,1,7,1,8,33,0,11,0,4,4,8,0,6,3,1,12,19,0,9]
noncomputable def a2246 := keep p2245 a2237
def r2250 : ShearTree.Region := {r2235 with west := ((807/320),(1/16))}
def p2251 : List ℕ := [29,102,4,21,3,35]
noncomputable def a2252 := keep p2251 a2237
def r2253 : ShearTree.Region := {r2250 with hi := (3/128)}
def p2254 : List ℕ := [4,0,14,4,1,5,4,2,4,4,2,7,9,10,56,1,6,4,5,1,2,7,0,16,1,2,6]
noncomputable def a2255 := keep p2254 a2252
def r2258 : ShearTree.Region := {r2250 with lo := (3/128)}
def p2259 : List ℕ := [4,0,7,13,5,4,2,12,7,1,7,1,8,34,20,8,0,15,7,19,2,6]
noncomputable def a2260 := keep p2259 a2252
def r2267 : ShearTree.Region := {r2232 with south := ((803/320),(5/16))}
def p2268 : List ℕ := [4,0,28,7,12,98,25,19,10]
noncomputable def a2269 := keep p2268 a2234
def r2270 : ShearTree.Region := {r2267 with east := ((807/320),(1/16))}
def r2271 : ShearTree.Region := {r2270 with hi := (3/128)}
def p2272 : List ℕ := [6,16,3,5,2,2,4,13,54,1,13,3,0,0,10,8,3,1,0,3,8,17,1,0]
noncomputable def a2273 := keep p2272 a2269
def r2276 : ShearTree.Region := {r2270 with lo := (3/128)}
def p2277 : List ℕ := [6,4,5,9,8,2,4,15,9,42,0,0,0,11,0,3,0,0,3,6,1,6,3,1,13,17,3]
noncomputable def a2278 := keep p2277 a2269
def r2282 : ShearTree.Region := {r2267 with west := ((807/320),(1/16))}
def p2283 : List ℕ := [27,101,4,13,6,3,33]
noncomputable def a2284 := keep p2283 a2269
def r2285 : ShearTree.Region := {r2282 with hi := (3/128)}
def p2286 : List ℕ := [6,16,1,6,2,2,3,0,13,54,1,16,0,4,1,3,5,5,0,0,2,7,0,15,2,0]
noncomputable def a2287 := keep p2286 a2284
def r2290 : ShearTree.Region := {r2282 with lo := (3/128)}
def p2291 : List ℕ := [6,4,11,1,9,2,4,15,9,42,1,0,16,3,6,11,4,8,19,0]
noncomputable def a2292 := keep p2291 a2284
def r2309 : ShearTree.Region := {r6 with south := ((201/80),(1/4))}
def p2310 : List ℕ := [0,6,1,25,7,5,31,9,1,3,1,15,9,3,1,3,1,1,13,39,5,31,3,9,3,10,22,15,2,1,7,0,8]
noncomputable def a2311 := keep p2310 a8
def r2312 : ShearTree.Region := {r2309 with east := ((201/80),(1/4))}
def p2313 : List ℕ := [4,56,5,12,57,23,19]
noncomputable def a2314 := keep p2313 a2311
def r2315 : ShearTree.Region := {r2312 with north := ((403/160),(1/8))}
def p2316 : List ℕ := [65,11,55]
noncomputable def a2317 := keep p2316 a2314
def r2318 : ShearTree.Region := {r2315 with east := ((401/160),(3/8))}
def p2319 : List ℕ := [134]
noncomputable def a2320 := keep p2319 a2317
def r2321 : ShearTree.Region := {r2318 with hi := (1/64)}
def p2322 : List ℕ := [9,5,5,1,17,4,3,1,5,1,0,1,3,12,15,2,0,0,0,0,0,0,6,5,4,6,14,3,2,14,2,0,11,9,3,21,5,1,3,9,25,8,5,3]
noncomputable def a2323 := keep p2322 a2320
def r2324 : ShearTree.Region := {r2321 with north := ((161/64),(3/16))}
def p2325 : List ℕ := [107]
noncomputable def a2326 := keep p2325 a2323
def r2327 : ShearTree.Region := {r2324 with east := ((801/320),(7/16))}
def p2328 : List ℕ := [96,9,21,106]
noncomputable def a2329 := keep p2328 a2326
def r2330 : ShearTree.Region := {r2327 with hi := (1/128)}
def p2331 : List ℕ := [23,4,34,0,2,26,4,6,5,1,22,1,8,9,0,2,3,16,31,8,0,4,5]
noncomputable def a2332 := keep p2331 a2329
def r2333 : ShearTree.Region := {r2330 with north := ((1609/640),(7/32))}
def p2334 : List ℕ := [19,103,1]
noncomputable def a2335 := keep p2334 a2332
def r2338 : ShearTree.Region := {r2330 with south := ((1609/640),(7/32))}
def p2339 : List ℕ := [65,73]
noncomputable def a2340 := keep p2339 a2332
def r2345 : ShearTree.Region := {r2327 with lo := (1/128)}
def p2346 : List ℕ := [4,18,3,0,9,19,4,0,0,0,1,1,11,0,0,2,0,2,0,1,4,2,3,5,1,19,2,1,8,3,5,0,2,3,16,31,5,2,0,10]
noncomputable def a2347 := keep p2346 a2329
def r2352 : ShearTree.Region := {r2324 with west := ((801/320),(7/16))}
def p2353 : List ℕ := [63,0,0,2,13,0,3,0,14,51,6,2,62]
noncomputable def a2354 := keep p2353 a2326
def r2355 : ShearTree.Region := {r2352 with hi := (1/128)}
def p2356 : List ℕ := [4,0,17,3,0,9,5,10,2,5,20,0,1,3,4,9,11,22,8,5,16,31,8,4,1,4]
noncomputable def a2357 := keep p2356 a2354
def r2360 : ShearTree.Region := {r2352 with lo := (1/128)}
def p2361 : List ℕ := [4,0,17,3,0,9,5,10,2,4,1,0,7,3,4,0,0,0,1,3,4,9,11,8,13,8,5,16,15,15,0,4,2,6,4]
noncomputable def a2362 := keep p2361 a2354
def r2369 : ShearTree.Region := {r2321 with south := ((161/64),(3/16))}
def p2370 : List ℕ := [23,4,41,81,3,13,11,4,31,8]
noncomputable def a2371 := keep p2370 a2323
def r2372 : ShearTree.Region := {r2369 with east := ((801/320),(7/16))}
def p2373 : List ℕ := [93,9,22,99]
noncomputable def a2374 := keep p2373 a2371
def r2375 : ShearTree.Region := {r2372 with hi := (1/128)}
def p2376 : List ℕ := [61,0,33,5,1,5,1,22,1,17,2,24,26,5,10]
noncomputable def a2377 := keep p2376 a2374
def r2380 : ShearTree.Region := {r2372 with lo := (1/128)}
def p2381 : List ℕ := [4,21,9,19,4,0,0,0,1,12,0,0,2,0,2,0,6,2,2,1,5,1,19,2,1,17,1,0,33,17,2,2,10]
noncomputable def a2382 := keep p2381 a2374
def r2387 : ShearTree.Region := {r2369 with west := ((801/320),(7/16))}
def p2388 : List ℕ := [61,0,0,2,12,0,3,0,14,57,1,0,54,2]
noncomputable def a2389 := keep p2388 a2371
def r2390 : ShearTree.Region := {r2387 with hi := (1/128)}
def p2391 : List ℕ := [4,0,20,9,5,10,2,25,2,3,4,0,9,11,56,26,10,4]
noncomputable def a2392 := keep p2391 a2389
def r2395 : ShearTree.Region := {r2387 with lo := (1/128)}
def p2396 : List ℕ := [4,0,20,9,5,10,2,4,1,7,3,4,0,0,2,3,4,0,9,11,8,17,9,7,20,15,1,10,4]
noncomputable def a2397 := keep p2396 a2389
def r2406 : ShearTree.Region := {r2318 with lo := (1/64)}
def p2407 : List ℕ := [9,5,5,24,3,1,5,1,0,1,3,9,0,0,0,1,0,0,11,1,0,0,0,0,0,0,0,0,2,0,1,1,0,2,1,2,4,1,1,0,15,2,10,3,0,1,0,11,7,4,0,0,8,17,15,1,16,8,6,5]
noncomputable def a2408 := keep p2407 a2320
def r2409 : ShearTree.Region := {r2406 with north := ((161/64),(3/16))}
def p2410 : List ℕ := [84]
noncomputable def a2411 := keep p2410 a2408
def r2412 : ShearTree.Region := {r2409 with east := ((801/320),(7/16))}
def p2413 : List ℕ := [115,109]
noncomputable def a2414 := keep p2413 a2411
def r2415 : ShearTree.Region := {r2412 with hi := (3/128)}
def p2416 : List ℕ := [4,15,3,3,0,8,1,19,4,12,9,5,5,1,1,19,1,8,3,2,4,3,10,1,6,3,25,4,1,1,6,4]
noncomputable def a2417 := keep p2416 a2414
def r2420 : ShearTree.Region := {r2412 with lo := (3/128)}
def p2421 : List ℕ := [4,0,14,3,3,9,1,5,13,4,1,10,3,0,4,5,5,1,1,16,2,1,8,3,6,0,3,2,0,6,1,4,1,3,25,4,1,1,6,4]
noncomputable def a2422 := keep p2421 a2414
def r2427 : ShearTree.Region := {r2409 with west := ((801/320),(7/16))}
def p2428 : List ℕ := [4,35,19,4,1,10,3,128]
noncomputable def a2429 := keep p2428 a2411
def r2430 : ShearTree.Region := {r2427 with hi := (3/128)}
def p2431 : List ℕ := [4,14,3,3,0,8,6,10,13,6,4,13,1,10,20,3,2,4,3,3,6,1,4,1,3,25,4,1,7,6]
noncomputable def a2432 := keep p2431 a2429
def r2435 : ShearTree.Region := {r2427 with lo := (3/128)}
def p2436 : List ℕ := [4,14,3,3,9,6,5,4,7,12,4,11,1,1,10,6,13,3,4,1,0,3,2,0,6,1,4,1,12,16,4,1,7,6]
noncomputable def a2437 := keep p2436 a2429
def r2444 : ShearTree.Region := {r2406 with south := ((161/64),(3/16))}
def p2445 : List ℕ := [20,3,13,98,3,6,4,10,1,6,3,25,4,1]
noncomputable def a2446 := keep p2445 a2408
def r2447 : ShearTree.Region := {r2444 with east := ((801/320),(7/16))}
def p2448 : List ℕ := [113,98]
noncomputable def a2449 := keep p2448 a2446
def r2450 : ShearTree.Region := {r2447 with hi := (3/128)}
def p2451 : List ℕ := [4,21,0,9,5,3,9,4,12,5,4,5,5,1,1,19,1,13,3,1,9,5,31,4,6,4]
noncomputable def a2452 := keep p2451 a2449
def r2455 : ShearTree.Region := {r2447 with lo := (3/128)}
def p2456 : List ℕ := [4,0,9,10,0,9,5,3,9,4,1,10,3,0,0,4,5,5,1,1,19,1,13,3,1,3,0,4,5,0,30,4,3,2,4]
noncomputable def a2457 := keep p2456 a2449
def r2462 : ShearTree.Region := {r2444 with west := ((801/320),(7/16))}
def p2463 : List ℕ := [4,32,19,4,1,10,3,118]
noncomputable def a2464 := keep p2463 a2446
def r2473 : ShearTree.Region := {r2315 with west := ((401/160),(3/8))}
def p2474 : List ℕ := [77,0,0,2,0,12,1,0,0,0,0,0,0,0,0,2,0,4,7,4,40]
noncomputable def a2475 := keep p2474 a2317
def r2476 : ShearTree.Region := {r2473 with hi := (1/64)}
def p2477 : List ℕ := [4,0,3,13,7,9,1,2,3,0,0,5,1,6,0,2,4,0,13,6,1,13,18,16,0,17,3,3,0,2,17,5,1,3,9,25,2,5]
noncomputable def a2478 := keep p2477 a2475
def r2479 : ShearTree.Region := {r2476 with north := ((161/64),(3/16))}
def p2480 : List ℕ := [92]
noncomputable def a2481 := keep p2480 a2478
def r2482 : ShearTree.Region := {r2479 with east := ((803/320),(5/16))}
def p2483 : List ℕ := [12,5,31,73,12,85]
noncomputable def a2484 := keep p2483 a2481
def r2485 : ShearTree.Region := {r2482 with hi := (1/128)}
def p2486 : List ℕ := [7,13,3,11,8,10,15,2,1,7,13,3,29,8,5,4,11,0,3,8,17,3,4,4,8]
noncomputable def a2487 := keep p2486 a2484
def r2490 : ShearTree.Region := {r2482 with lo := (1/128)}
def p2491 : List ℕ := [21,3,11,7,0,11,7,6,0,0,0,1,7,1,11,3,12,16,4,3,5,4,11,0,12,1,15,0,2,1,2,13]
noncomputable def a2492 := keep p2491 a2484
def r2497 : ShearTree.Region := {r2479 with west := ((803/320),(5/16))}
def p2498 : List ℕ := [39,7,30,80,12,12,18,2]
noncomputable def a2499 := keep p2498 a2481
def r2500 : ShearTree.Region := {r2497 with hi := (1/128)}
def p2501 : List ℕ := [4,2,4,5,1,2,3,5,2,4,6,9,17,44,14,5,2,5,6,8,0,2,25,4,1,4,5]
noncomputable def a2502 := keep p2501 a2499
def r2505 : ShearTree.Region := {r2497 with lo := (1/128)}
def p2506 : List ℕ := [4,2,4,5,1,2,3,8,4,6,10,0,0,5,6,0,0,9,30,3,12,1,4,0,2,5,1,4,8,0,2,9,15,3,0,1,10]
noncomputable def a2507 := keep p2506 a2499
def r2514 : ShearTree.Region := {r2476 with south := ((161/64),(3/16))}
def p2515 : List ℕ := [23,3,33,78,10,3,11,4,31,5,2]
noncomputable def a2516 := keep p2515 a2478
def r2517 : ShearTree.Region := {r2514 with east := ((803/320),(5/16))}
def p2518 : List ℕ := [12,5,29,73,12,77]
noncomputable def a2519 := keep p2518 a2516
def r2520 : ShearTree.Region := {r2517 with hi := (1/128)}
def p2521 : List ℕ := [7,27,7,0,25,4,7,2,11,3,46,10,3,1,6,19,0,16]
noncomputable def a2522 := keep p2521 a2519
def r2525 : ShearTree.Region := {r2517 with lo := (1/128)}
def p2526 : List ℕ := [35,7,0,12,5,6,0,0,2,7,1,0,11,3,12,20,9,2,4,5,12,1,15,1,0,16]
noncomputable def a2527 := keep p2526 a2519
def r2532 : ShearTree.Region := {r2514 with west := ((803/320),(5/16))}
def p2533 : List ℕ := [37,7,29,65,12,10,3,8,1,15,2]
noncomputable def a2534 := keep p2533 a2516
def r2535 : ShearTree.Region := {r2532 with hi := (1/128)}
def p2536 : List ℕ := [4,2,4,5,1,10,2,4,6,39,32,16,1,13,7,3,23,1,11]
noncomputable def a2537 := keep p2536 a2534
def r2540 : ShearTree.Region := {r2532 with lo := (1/128)}
def p2541 : List ℕ := [4,2,4,5,1,13,4,6,10,0,5,6,0,10,2,28,3,12,3,1,8,4,1,5,27,1,11]
noncomputable def a2542 := keep p2541 a2534
def r2551 : ShearTree.Region := {r2473 with lo := (1/64)}
def p2552 : List ℕ := [4,0,3,5,5,9,11,2,3,0,6,1,2,3,3,4,2,0,10,4,0,0,1,12,0,18,10,3,1,0,11,7,4,0,0,2,5,2,13,0,15,1,16,8,0,5,5]
noncomputable def a2553 := keep p2552 a2475
def r2554 : ShearTree.Region := {r2551 with north := ((161/64),(3/16))}
def p2555 : List ℕ := [77]
noncomputable def a2556 := keep p2555 a2553
def r2557 : ShearTree.Region := {r2554 with east := ((803/320),(5/16))}
def p2558 : List ℕ := [42,18,14,1,7]
noncomputable def a2559 := keep p2558 a2556
def r2560 : ShearTree.Region := {r2557 with hi := (3/128)}
def p2561 : List ℕ := [18,3,3,8,3,7,0,4,7,1,3,15,15,7,6,13,3,2,7,9,1,5,3,8,16,2,1,1,14]
noncomputable def a2562 := keep p2561 a2559
def r2565 : ShearTree.Region := {r2557 with lo := (3/128)}
def p2566 : List ℕ := [18,3,12,3,7,0,4,7,1,3,15,15,7,6,0,12,3,4,1,2,0,2,6,1,5,12,16,2,1,1,14]
noncomputable def a2567 := keep p2566 a2559
def r2572 : ShearTree.Region := {r2554 with west := ((803/320),(5/16))}
def p2573 : List ℕ := [48,5,8,1,3,109,19]
noncomputable def a2574 := keep p2573 a2556
def r2575 : ShearTree.Region := {r2572 with hi := (3/128)}
def p2576 : List ℕ := [4,2,10,0,2,3,8,3,2,5,10,11,1,7,32,13,2,0,2,1,4,0,5,5,5,2,0,24,3,1]
noncomputable def a2577 := keep p2576 a2574
def r2580 : ShearTree.Region := {r2572 with lo := (3/128)}
def p2581 : List ℕ := [7,10,3,11,0,3,2,5,10,7,3,1,7,1,15,7,6,0,12,2,0,4,1,2,0,2,2,3,1,5,2,25,3,1]
noncomputable def a2582 := keep p2581 a2574
def r2589 : ShearTree.Region := {r2551 with south := ((161/64),(3/16))}
def p2590 : List ℕ := [18,3,12,6,11,79,3,6,3,2,6,1,5,29,4,1]
noncomputable def a2591 := keep p2590 a2553
def r2600 : ShearTree.Region := {r2312 with south := ((403/160),(1/8))}
def p2601 : List ℕ := [9,13,3,13,4,3,1,5,9,17,102,3,10,4,11,1,5,1,3,9,17,5,1,1,6]
noncomputable def a2602 := keep p2601 a2314
def r2603 : ShearTree.Region := {r2600 with east := ((401/160),(3/8))}
def p2604 : List ℕ := [29,97,117]
noncomputable def a2605 := keep p2604 a2602
def r2606 : ShearTree.Region := {r2603 with hi := (1/64)}
def p2607 : List ℕ := [14,1,3,14,12,3,1,17,14,2,0,0,0,0,0,0,6,5,4,6,15,3,17,2,12,7,3,4,16,6,34,6,3]
noncomputable def a2608 := keep p2607 a2605
def r2609 : ShearTree.Region := {r2606 with north := ((807/320),(1/16))}
def p2610 : List ℕ := [49,10,41]
noncomputable def a2611 := keep p2610 a2608
def r2612 : ShearTree.Region := {r2609 with east := ((801/320),(7/16))}
def p2613 : List ℕ := [91,9,23,94]
noncomputable def a2614 := keep p2613 a2611
def r2615 : ShearTree.Region := {r2612 with hi := (1/128)}
def p2616 : List ℕ := [59,0,33,7,5,1,24,1,17,1,15,37,9]
noncomputable def a2617 := keep p2616 a2614
def r2620 : ShearTree.Region := {r2612 with lo := (1/128)}
def p2621 : List ℕ := [4,20,8,11,7,4,0,0,0,1,12,0,0,2,0,2,0,6,2,4,5,1,6,13,1,1,1,12,4,1,3,7,3,15,21,9]
noncomputable def a2622 := keep p2621 a2614
def r2627 : ShearTree.Region := {r2609 with west := ((801/320),(7/16))}
def p2628 : List ℕ := [59,0,0,2,12,0,3,0,14,59,1,31,21]
noncomputable def a2629 := keep p2628 a2611
def r2630 : ShearTree.Region := {r2627 with hi := (1/128)}
def p2631 : List ℕ := [4,0,19,8,5,10,2,14,10,2,3,4,10,12,48,41,4]
noncomputable def a2632 := keep p2631 a2629
def r2635 : ShearTree.Region := {r2627 with lo := (1/128)}
def p2636 : List ℕ := [4,0,19,8,5,5,4,2,4,1,3,3,3,4,0,0,2,3,4,10,6,5,8,1,16,8,7,3,30,10,4]
noncomputable def a2637 := keep p2636 a2629
def r2644 : ShearTree.Region := {r2606 with south := ((807/320),(1/16))}
def p2645 : List ℕ := [23,143,7,3,4,10]
noncomputable def a2646 := keep p2645 a2608
def r2647 : ShearTree.Region := {r2644 with east := ((801/320),(7/16))}
def p2648 : List ℕ := [92,10,23,89]
noncomputable def a2649 := keep p2648 a2646
def r2650 : ShearTree.Region := {r2647 with hi := (1/128)}
def p2651 : List ℕ := [26,33,0,33,8,5,1,24,1,17,1,7,26,13,9]
noncomputable def a2652 := keep p2651 a2649
def r2655 : ShearTree.Region := {r2647 with lo := (1/128)}
def p2656 : List ℕ := [4,19,8,14,5,5,0,0,0,1,12,0,0,2,0,2,0,6,2,1,3,5,1,20,3,1,12,4,1,7,40,9]
noncomputable def a2657 := keep p2656 a2649
def r2662 : ShearTree.Region := {r2644 with west := ((801/320),(7/16))}
def p2663 : List ℕ := [60,0,0,2,12,0,3,0,14,55,4,1,48]
noncomputable def a2664 := keep p2663 a2646
def r2665 : ShearTree.Region := {r2662 with hi := (1/128)}
def p2666 : List ℕ := [4,0,18,1,6,5,11,2,15,1,8,2,3,5,10,12,39,26,18,4]
noncomputable def a2667 := keep p2666 a2664
def r2670 : ShearTree.Region := {r2662 with lo := (1/128)}
def p2671 : List ℕ := [4,0,18,8,5,8,2,2,5,1,1,1,3,1,1,4,0,0,2,3,3,1,10,12,8,27,2,12,21,10,4]
noncomputable def a2672 := keep p2671 a2664
def r2681 : ShearTree.Region := {r2603 with lo := (1/64)}
def p2682 : List ℕ := [14,1,3,27,2,0,1,1,10,1,0,0,0,1,0,11,1,0,0,0,0,0,0,0,0,2,0,1,1,0,2,1,2,4,1,0,1,16,13,3,0,1,12,5,1,3,0,3,2,1,5,5,15,15,9,6]
noncomputable def a2683 := keep p2682 a2605
def r2684 : ShearTree.Region := {r2681 with north := ((807/320),(1/16))}
def p2685 : List ℕ := [88,17,14]
noncomputable def a2686 := keep p2685 a2683
def r2689 : ShearTree.Region := {r2681 with south := ((807/320),(1/16))}
def p2690 : List ℕ := [32,26,104,1]
noncomputable def a2691 := keep p2690 a2683
def r2698 : ShearTree.Region := {r2600 with west := ((401/160),(3/8))}
def p2699 : List ℕ := [70,0,0,2,0,11,1,0,0,0,0,0,0,0,0,2,0,4,7,4,41,20,43]
noncomputable def a2700 := keep p2699 a2602
def r2701 : ShearTree.Region := {r2698 with hi := (1/64)}
def p2702 : List ℕ := [4,0,10,11,0,6,2,5,3,10,2,5,0,8,3,6,1,14,35,19,3,0,1,1,16,6,25,4,3]
noncomputable def a2703 := keep p2702 a2700
def r2704 : ShearTree.Region := {r2701 with north := ((807/320),(1/16))}
def p2705 : List ℕ := [48,8,28]
noncomputable def a2706 := keep p2705 a2703
def r2707 : ShearTree.Region := {r2704 with east := ((803/320),(5/16))}
def p2708 : List ℕ := [12,4,28,73,13,71]
noncomputable def a2709 := keep p2708 a2706
def r2710 : ShearTree.Region := {r2707 with hi := (1/128)}
def p2711 : List ℕ := [7,25,6,1,12,11,4,7,14,3,46,8,1,3,7,18,15]
noncomputable def a2712 := keep p2711 a2709
def r2715 : ShearTree.Region := {r2707 with lo := (1/128)}
def p2716 : List ℕ := [33,6,0,0,12,1,9,0,0,2,7,1,12,3,2,10,4,24,2,4,3,1,11,16,1,15]
noncomputable def a2717 := keep p2716 a2709
def r2722 : ShearTree.Region := {r2704 with west := ((803/320),(5/16))}
def p2723 : List ℕ := [35,6,15,13,75,2,4,5,3,7,16,1]
noncomputable def a2724 := keep p2723 a2706
def r2725 : ShearTree.Region := {r2722 with hi := (1/128)}
def p2726 : List ℕ := [4,2,4,4,1,10,1,4,6,71,17,1,11,4,1,27,10]
noncomputable def a2727 := keep p2726 a2724
def r2730 : ShearTree.Region := {r2722 with lo := (1/128)}
def p2731 : List ℕ := [4,2,4,4,1,12,4,3,2,10,1,9,0,10,21,10,3,1,11,3,1,1,9,4,1,27,10]
noncomputable def a2732 := keep p2731 a2724
def r2739 : ShearTree.Region := {r2701 with south := ((807/320),(1/16))}
def p2740 : List ℕ := [23,43,83,7,3,4]
noncomputable def a2741 := keep p2740 a2703
def r2742 : ShearTree.Region := {r2739 with east := ((803/320),(5/16))}
def p2743 : List ℕ := [12,4,27,75,13,67]
noncomputable def a2744 := keep p2743 a2741
def r2747 : ShearTree.Region := {r2739 with west := ((803/320),(5/16))}
def p2748 : List ℕ := [34,6,17,12,70,7,8,2,7,16,1]
noncomputable def a2749 := keep p2748 a2741
def r2756 : ShearTree.Region := {r2698 with lo := (1/64)}
def p2757 : List ℕ := [4,0,8,1,3,7,0,9,5,3,2,2,1,2,2,4,0,2,10,4,0,0,1,10,3,29,3,1,12,6,3,0,1,1,2,1,0,4,5,0,29,1,4,3,6]
noncomputable def a2758 := keep p2757 a2700
def r2767 : ShearTree.Region := {r2309 with west := ((201/80),(1/4))}
def p2768 : List ℕ := [5,0,25,11,7,19,2,6,0,0,0,2,0,12,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,6,4,38,4,30,2,8,13,35,9]
noncomputable def a2769 := keep p2768 a2311
def r2770 : ShearTree.Region := {r2767 with north := ((403/160),(1/8))}
def p2771 : List ℕ := [63,10,30]
noncomputable def a2772 := keep p2771 a2769
def r2773 : ShearTree.Region := {r2770 with east := ((403/160),(1/8))}
def p2774 : List ℕ := [62,9,30]
noncomputable def a2775 := keep p2774 a2772
def r2776 : ShearTree.Region := {r2773 with hi := (1/64)}
def p2777 : List ℕ := [4,0,2,0,12,0,15,0,2,0,2,0,0,4,0,0,0,6,58,0,16,0,17,1,0,9,7,5,4,0,0,2,0,8,0,20,2,0,7]
noncomputable def a2778 := keep p2777 a2775
def r2779 : ShearTree.Region := {r2776 with north := ((161/64),(3/16))}
def p2780 : List ℕ := [85]
noncomputable def a2781 := keep p2780 a2778
def r2782 : ShearTree.Region := {r2779 with east := ((161/64),(3/16))}
def p2783 : List ℕ := [85,52]
noncomputable def a2784 := keep p2783 a2781
def r2785 : ShearTree.Region := {r2782 with hi := (1/128)}
def p2786 : List ℕ := [20,3,0,4,22,0,16,0,59,2,3,0,4,10,2,0,26,0,3,1,4]
noncomputable def a2787 := keep p2786 a2784
def r2790 : ShearTree.Region := {r2782 with lo := (1/128)}
def p2791 : List ℕ := [10,5,3,3,0,4,24,0,0,5,7,0,43,1,13,2,3,0,4,1,8,3,11,14,0,3,1]
noncomputable def a2792 := keep p2791 a2784
def r2797 : ShearTree.Region := {r2779 with west := ((161/64),(3/16))}
def p2798 : List ℕ := [25,4,1,23,79,21,2,27]
noncomputable def a2799 := keep p2798 a2781
def r2800 : ShearTree.Region := {r2797 with hi := (1/128)}
def p2801 : List ℕ := [20,0,2,26,15,13,46,0,2,0,2,5,8,3,2,23,2,0,0,0,4]
noncomputable def a2802 := keep p2801 a2799
def r2805 : ShearTree.Region := {r2797 with lo := (1/128)}
def p2806 : List ℕ := [20,0,2,27,0,5,7,13,46,0,2,0,1,0,5,1,10,11,14,2,0,0,0]
noncomputable def a2807 := keep p2806 a2799
def r2814 : ShearTree.Region := {r2776 with south := ((161/64),(3/16))}
def p2815 : List ℕ := [20,3,5,24,78,2,1,5,2,9,4,11,15,3,1]
noncomputable def a2816 := keep p2815 a2778
def r2821 : ShearTree.Region := {r2773 with lo := (1/64)}
def p2822 : List ℕ := [4,3,29,4,0,2,6,0,0,0,6,8,0,0,1,3,8,12,0,18,0,15,0,0,19,4,0,4,2,1,2,10,14,0,1,18,5,5]
noncomputable def a2823 := keep p2822 a2775
def r2824 : ShearTree.Region := {r2821 with north := ((161/64),(3/16))}
def p2825 : List ℕ := [73]
noncomputable def a2826 := keep p2825 a2823
def r2827 : ShearTree.Region := {r2824 with east := ((161/64),(3/16))}
def p2828 : List ℕ := [12,103]
noncomputable def a2829 := keep p2828 a2826
def r2830 : ShearTree.Region := {r2827 with hi := (3/128)}
def p2831 : List ℕ := [4,2,9,1,0,2,3,5,1,0,4,0,6,64,12,1,2,0,1,0,1,4,9,4,0,2,0,23,0,3,0,0,11]
noncomputable def a2832 := keep p2831 a2829
def r2835 : ShearTree.Region := {r2827 with lo := (3/128)}
def p2836 : List ℕ := [4,2,9,1,0,2,11,0,4,0,4,1,17,3,1,7,1,30,0,11,1,2,0,1,2,1,2,7,1,5,2,24,0,3,0,0,11]
noncomputable def a2837 := keep p2836 a2829
def r2842 : ShearTree.Region := {r2824 with west := ((161/64),(3/16))}
def p2843 : List ℕ := [4,2,13,15,5,24,65,2,26,24,5]
noncomputable def a2844 := keep p2843 a2826
def r2845 : ShearTree.Region := {r2842 with hi := (3/128)}
def p2846 : List ℕ := [10,7,2,3,0,4,1,4,70,14,0,2,0,0,1,4,8,0,2,1,0,2,23,2,0,0]
noncomputable def a2847 := keep p2846 a2844
def r2850 : ShearTree.Region := {r2842 with lo := (3/128)}
def p2851 : List ℕ := [10,5,1,2,9,1,4,6,20,1,7,32,0,0,11,1,2,0,2,1,2,7,1,4,0,26,3,0,11]
noncomputable def a2852 := keep p2851 a2844
def r2859 : ShearTree.Region := {r2821 with south := ((161/64),(3/16))}
def p2860 : List ℕ := [20,3,11,5,89,3,4,1,2,7,1,5,2,25,3,1]
noncomputable def a2861 := keep p2860 a2823
def r2868 : ShearTree.Region := {r2770 with west := ((403/160),(1/8))}
def p2869 : List ℕ := [5,3,13,14,1,3,4,5,20,85,3,9,7,15,9,17,3,2]
noncomputable def a2870 := keep p2869 a2772
def r2871 : ShearTree.Region := {r2868 with hi := (1/64)}
def p2872 : List ℕ := [4,2,12,3,3,4,1,2,2,0,4,1,7,59,17,13,3,0,0,18,1,0,2,1,0,0,2,0,7,1,15,1,1,0]
noncomputable def a2873 := keep p2872 a2870
def r2876 : ShearTree.Region := {r2868 with lo := (1/64)}
def p2877 : List ℕ := [4,2,25,4,2,5,0,0,4,2,6,2,0,1,3,2,16,2,0,18,0,16,0,17,0,3,7,1,12,0,12,1,21,5]
noncomputable def a2878 := keep p2877 a2870
def r2885 : ShearTree.Region := {r2767 with south := ((403/160),(1/8))}
def p2886 : List ℕ := [4,3,13,3,12,3,3,0,5,11,10,84,3,1,7,3,1,8,1,4,1,13,1,15,4,1,1]
noncomputable def a2887 := keep p2886 a2769
def r2888 : ShearTree.Region := {r2885 with east := ((403/160),(1/8))}
def p2889 : List ℕ := [53,9,31]
noncomputable def a2890 := keep p2889 a2887
def r2891 : ShearTree.Region := {r2888 with hi := (1/64)}
def p2892 : List ℕ := [4,2,6,5,5,5,0,1,2,2,2,1,0,18,5,43,17,15,1,0,1,4,0,5,1,5,0,2,0,1,6,17,0,1,4,1]
noncomputable def a2893 := keep p2892 a2890
def r2896 : ShearTree.Region := {r2888 with lo := (1/64)}
def p2897 : List ℕ := [14,11,7,3,5,1,0,0,4,8,2,0,1,1,1,1,6,10,3,19,15,0,0,18,1,1,2,0,2,2,1,5,3,0,8,17,0,6,1]
noncomputable def a2898 := keep p2897 a2890
def r2903 : ShearTree.Region := {r2885 with west := ((403/160),(1/8))}
def p2904 : List ℕ := [4,2,12,13,0,2,2,4,20,0,5,78,1,2,5,5,8,2,9,15,2,1]
noncomputable def a2905 := keep p2904 a2887
def r2906 : ShearTree.Region := {r2903 with hi := (1/64)}
def p2907 : List ℕ := [12,7,2,0,4,0,6,101,2,0,5,6,0,0,2,0,2,0,0,6,14,0,0,0,3]
noncomputable def a2908 := keep p2907 a2905
def r2911 : ShearTree.Region := {r2903 with lo := (1/64)}
def p2912 : List ℕ := [12,10,5,7,1,0,4,0,8,0,3,1,2,0,16,0,2,0,18,0,16,0,15,0,5,2,3,5,2,24,0,4,1]
noncomputable def a2913 := keep p2912 a2905
def r2926 : ShearTree.Region := {r3 with west := ((101/40),(0/1))}
def p2927 : List ℕ := [6,1,1,3,13,3,3,1,5,1,1,1,3,3,1,3,1,12,3,9,0,1,2,5,1,1,9,0,0,1,2,0,0,0,0,0,0,0,3,1,4,1,1,1,7,5,43,6,24,4,3,5,3,3,5,3,5,3,2,1,3,1,7,18,1,1,2,3,1,1]
noncomputable def a2928 := keep p2927 a5
def r2929 : ShearTree.Region := {r2926 with north := ((201/80),(1/4))}
def p2930 : List ℕ := [51,5,14,49,25,23]
noncomputable def a2931 := keep p2930 a2928
def r2932 : ShearTree.Region := {r2929 with east := ((203/80),(-1/4))}
def p2933 : List ℕ := [58,15,16,16,2,18,4,9,0,31,0,7]
noncomputable def a2934 := keep p2933 a2931
def r2935 : ShearTree.Region := {r2932 with north := ((401/160),(3/8))}
def p2936 : List ℕ := [117]
noncomputable def a2937 := keep p2936 a2934
def r2938 : ShearTree.Region := {r2935 with east := ((81/32),(-1/8))}
def p2939 : List ℕ := [69,19,70,6]
noncomputable def a2940 := keep p2939 a2937
def r2941 : ShearTree.Region := {r2938 with hi := (1/64)}
def p2942 : List ℕ := [16,1,3,5,3,19,1,19,10,8,4,10,15,3,18,3,14,5,4,1,0,1,0,7,4,2,5,10,8,12,5,1,1]
noncomputable def a2943 := keep p2942 a2940
def r2944 : ShearTree.Region := {r2941 with north := ((801/320),(7/16))}
def p2945 : List ℕ := [90,10,23]
noncomputable def a2946 := keep p2945 a2943
def r2947 : ShearTree.Region := {r2944 with east := ((809/320),(-1/16))}
def p2948 : List ℕ := [84,49,4]
noncomputable def a2949 := keep p2948 a2946
def r2950 : ShearTree.Region := {r2947 with hi := (1/128)}
def p2951 : List ℕ := [0,57,14,18,8,1,3,1,25,1,21,6,36,4,4,1,2,3]
noncomputable def a2952 := keep p2951 a2949
def r2955 : ShearTree.Region := {r2947 with lo := (1/128)}
def p2956 : List ℕ := [0,24,22,6,0,5,1,2,3,6,0,2,0,2,0,4,3,4,1,3,1,22,2,1,1,19,28,9,4,4,0,5]
noncomputable def a2957 := keep p2956 a2949
def r2962 : ShearTree.Region := {r2944 with west := ((809/320),(-1/16))}
def p2963 : List ℕ := [2,68,1,88,6]
noncomputable def a2964 := keep p2963 a2946
def r2965 : ShearTree.Region := {r2962 with hi := (1/128)}
def p2966 : List ℕ := [0,56,32,8,1,3,1,26,2,40,13,8,4,4,1,2,3]
noncomputable def a2967 := keep p2966 a2964
def r2970 : ShearTree.Region := {r2962 with lo := (1/128)}
def p2971 : List ℕ := [0,23,29,6,1,2,8,0,2,0,0,2,0,4,3,4,1,3,1,22,0,2,1,0,15,32,9,4,4,0,5]
noncomputable def a2972 := keep p2971 a2964
def r2979 : ShearTree.Region := {r2941 with south := ((801/320),(7/16))}
def p2980 : List ℕ := [0,61,4,3,6,3,0,14,95,14,4,0,5]
noncomputable def a2981 := keep p2980 a2943
def r2982 : ShearTree.Region := {r2979 with east := ((809/320),(-1/16))}
def p2983 : List ℕ := [77,51,4]
noncomputable def a2984 := keep p2983 a2981
def r2985 : ShearTree.Region := {r2982 with hi := (1/128)}
def p2986 : List ℕ := [4,0,18,7,5,11,2,15,12,3,5,4,5,12,37,6,5,40]
noncomputable def a2987 := keep p2986 a2984
def r2990 : ShearTree.Region := {r2982 with lo := (1/128)}
def p2991 : List ℕ := [4,0,0,17,7,5,8,2,2,0,0,6,2,8,4,0,1,3,5,23,10,6,13,5,6,5,24]
noncomputable def a2992 := keep p2991 a2984
def r2997 : ShearTree.Region := {r2979 with west := ((809/320),(-1/16))}
def p2998 : List ℕ := [1,67,87,6]
noncomputable def a2999 := keep p2998 a2981
def r3000 : ShearTree.Region := {r2997 with hi := (1/128)}
def p3001 : List ℕ := [3,0,18,7,5,11,2,28,3,5,4,5,12,33,16,7,12,19]
noncomputable def a3002 := keep p3001 a2999
def r3005 : ShearTree.Region := {r2997 with lo := (1/128)}
def p3006 : List ℕ := [3,0,0,17,7,5,11,2,0,7,2,7,2,2,0,1,3,5,23,10,0,4,16,16,7,16]
noncomputable def a3007 := keep p3006 a2999
def r3016 : ShearTree.Region := {r2938 with lo := (1/64)}
def p3017 : List ℕ := [7,20,26,6,0,5,1,2,0,0,10,0,2,0,0,0,1,0,0,0,9,35,3,1,0,0,4,2,12,4,1,2,13,8,14,15,1,3,0]
noncomputable def a3018 := keep p3017 a2940
def r3019 : ShearTree.Region := {r3016 with north := ((801/320),(7/16))}
def p3020 : List ℕ := [21,30,36]
noncomputable def a3021 := keep p3020 a3018
def r3022 : ShearTree.Region := {r3019 with east := ((809/320),(-1/16))}
def p3023 : List ℕ := [61,0,0,24]
noncomputable def a3024 := keep p3023 a3021
def r3025 : ShearTree.Region := {r3022 with hi := (3/128)}
def p3026 : List ℕ := [0,14,1,8,8,13,20,5,3,4,4,3,3,3,8,7,3,9,10,1,14,15,13,8,7]
noncomputable def a3027 := keep p3026 a3024
def r3030 : ShearTree.Region := {r3022 with lo := (3/128)}
def p3031 : List ℕ := [0,25,8,11,14,0,5,10,4,1,18,4,7,2,0,9,12,9,34,2,13]
noncomputable def a3032 := keep p3031 a3024
def r3037 : ShearTree.Region := {r3019 with west := ((809/320),(-1/16))}
def p3038 : List ℕ := [17,130,1,44,8]
noncomputable def a3039 := keep p3038 a3021
def r3040 : ShearTree.Region := {r3037 with hi := (3/128)}
def p3041 : List ℕ := [0,14,9,2,5,13,23,5,3,5,4,3,3,3,8,11,9,13,4,6,15,28]
noncomputable def a3042 := keep p3041 a3039
def r3045 : ShearTree.Region := {r3037 with lo := (3/128)}
def p3046 : List ℕ := [0,24,8,11,13,1,1,0,5,10,4,0,1,18,4,10,0,9,20,4,15,15,12]
noncomputable def a3047 := keep p3046 a3039
def r3054 : ShearTree.Region := {r3016 with south := ((801/320),(7/16))}
def p3055 : List ℕ := [0,66,0,84,44]
noncomputable def a3056 := keep p3055 a3018
def r3057 : ShearTree.Region := {r3054 with east := ((809/320),(-1/16))}
def p3058 : List ℕ := [62,0,0,23]
noncomputable def a3059 := keep p3058 a3056
def r3060 : ShearTree.Region := {r3057 with hi := (3/128)}
def p3061 : List ℕ := [4,0,8,1,3,5,8,5,9,2,2,11,5,3,3,1,16,16,13,10,10,4,2,12,15,1,3,7]
noncomputable def a3062 := keep p3061 a3059
def r3065 : ShearTree.Region := {r3057 with lo := (3/128)}
def p3066 : List ℕ := [4,0,14,5,5,2,5,5,3,2,2,6,3,10,3,1,1,18,12,2,29,2,7,12,15,1,3,4,2]
noncomputable def a3067 := keep p3066 a3059
def r3072 : ShearTree.Region := {r3054 with west := ((809/320),(-1/16))}
def p3073 : List ℕ := [16,131,15,15,21]
noncomputable def a3074 := keep p3073 a3056
def r3075 : ShearTree.Region := {r3072 with hi := (3/128)}
def p3076 : List ℕ := [4,0,8,4,5,2,5,5,9,2,2,14,5,3,3,2,16,30,7,5,4,1,0,5,27,1,10]
noncomputable def a3077 := keep p3076 a3074
def r3080 : ShearTree.Region := {r3072 with lo := (3/128)}
def p3081 : List ℕ := [4,0,13,5,5,2,5,5,3,2,2,4,1,2,3,10,3,1,0,1,18,15,28,2,6,27,1,7,2]
noncomputable def a3082 := keep p3081 a3074
def r3093 : ShearTree.Region := {r2935 with west := ((81/32),(-1/8))}
def p3094 : List ℕ := [18,9,149,7,15,2,5,32,5]
noncomputable def a3095 := keep p3094 a2937
def r3096 : ShearTree.Region := {r3093 with hi := (1/64)}
def p3097 : List ℕ := [2,13,4,8,19,1,14,5,4,1,3,2,6,4,10,15,3,18,3,16,9,1,2,2,4,2,13,4,8,18,1]
noncomputable def a3098 := keep p3097 a3095
def r3099 : ShearTree.Region := {r3096 with north := ((801/320),(7/16))}
def p3100 : List ℕ := [87,10,23]
noncomputable def a3101 := keep p3100 a3098
def r3102 : ShearTree.Region := {r3099 with east := ((811/320),(-3/16))}
def r3103 : ShearTree.Region := {r3102 with hi := (1/128)}
def p3104 : List ℕ := [0,20,35,32,8,1,3,1,26,3,20,3,15,14,8,4,4,1,2,3]
noncomputable def a3105 := keep p3104 a3101
def r3108 : ShearTree.Region := {r3102 with lo := (1/128)}
def p3109 : List ℕ := [0,23,36,1,2,8,0,2,0,0,2,0,4,3,4,1,3,1,22,3,1,1,4,11,3,28,5,3,4,4,0,5]
noncomputable def a3110 := keep p3109 a3101
def r3114 : ShearTree.Region := {r3099 with west := ((811/320),(-3/16))}
def p3115 : List ℕ := [155,38]
noncomputable def a3116 := keep p3115 a3101
def r3117 : ShearTree.Region := {r3114 with hi := (1/128)}
def p3118 : List ℕ := [0,2,13,3,35,32,8,1,3,1,26,3,19,3,15,22,4,4,1,2,3]
noncomputable def a3119 := keep p3118 a3116
def r3122 : ShearTree.Region := {r3114 with lo := (1/128)}
def p3123 : List ℕ := [0,20,2,36,1,2,5,2,0,2,0,3,0,4,3,4,1,3,1,22,3,3,5,13,3,15,8,8,4,4,0,5]
noncomputable def a3124 := keep p3123 a3116
def r3131 : ShearTree.Region := {r3096 with south := ((801/320),(7/16))}
def p3132 : List ℕ := [0,60,4,8,3,0,14,62,3,28,5,8,4,0,5]
noncomputable def a3133 := keep p3132 a3098
def r3134 : ShearTree.Region := {r3131 with east := ((811/320),(-3/16))}
def r3135 : ShearTree.Region := {r3134 with hi := (1/128)}
def p3136 : List ℕ := [3,0,15,2,7,5,11,2,28,3,5,4,5,12,41,9,5,32]
noncomputable def a3137 := keep p3136 a3133
def r3140 : ShearTree.Region := {r3134 with lo := (1/128)}
def p3141 : List ℕ := [3,0,0,17,7,5,11,2,8,2,4,2,2,2,0,1,3,5,23,10,5,6,0,26,22]
noncomputable def a3142 := keep p3141 a3133
def r3146 : ShearTree.Region := {r3131 with west := ((811/320),(-3/16))}
def p3147 : List ℕ := [69,87,15]
noncomputable def a3148 := keep p3147 a3133
def r3149 : ShearTree.Region := {r3146 with hi := (1/128)}
def p3150 : List ℕ := [2,0,0,11,3,2,7,5,11,2,27,3,5,4,5,12,50,37]
noncomputable def a3151 := keep p3150 a3148
def r3154 : ShearTree.Region := {r3146 with lo := (1/128)}
def p3155 : List ℕ := [2,0,0,0,14,2,7,5,11,2,8,2,6,5,0,1,3,5,23,10,13,5,19,21]
noncomputable def a3156 := keep p3155 a3148
def r3165 : ShearTree.Region := {r3093 with lo := (1/64)}
def p3166 : List ℕ := [67,0,1,2,0,0,10,0,0,2,0,0,0,1,0,0,0,9,35,3,1,1,4,0,5,14,1,1,0,29,3,10,4,4,0]
noncomputable def a3167 := keep p3166 a3095
def r3168 : ShearTree.Region := {r3165 with north := ((801/320),(7/16))}
def p3169 : List ℕ := [21,30,39]
noncomputable def a3170 := keep p3169 a3167
def r3171 : ShearTree.Region := {r3168 with east := ((811/320),(-3/16))}
def p3172 : List ℕ := [51,6,0,68]
noncomputable def a3173 := keep p3172 a3170
def r3174 : ShearTree.Region := {r3171 with hi := (3/128)}
def p3175 : List ℕ := [0,6,8,9,2,5,13,17,5,5,3,5,4,3,3,3,8,11,10,7,5,4,2,25,14,5]
noncomputable def a3176 := keep p3175 a3173
def r3179 : ShearTree.Region := {r3171 with lo := (3/128)}
def p3180 : List ℕ := [0,6,18,8,25,3,0,5,10,4,0,25,11,3,6,20,34,12]
noncomputable def a3181 := keep p3180 a3173
def r3186 : ShearTree.Region := {r3168 with west := ((811/320),(-3/16))}
def p3187 : List ℕ := [76]
noncomputable def a3188 := keep p3187 a3170
def r3189 : ShearTree.Region := {r3186 with hi := (3/128)}
def p3190 : List ℕ := [0,1,4,8,9,2,5,13,20,1,8,3,5,4,3,3,3,8,12,10,7,5,4,2,13,11,14,5]
noncomputable def a3191 := keep p3190 a3188
def r3194 : ShearTree.Region := {r3186 with lo := (3/128)}
def p3195 : List ℕ := [0,6,18,8,15,6,0,8,0,5,9,5,25,9,2,3,6,7,5,6,0,33,12]
noncomputable def a3196 := keep p3195 a3188
def r3203 : ShearTree.Region := {r3165 with south := ((801/320),(7/16))}
def p3204 : List ℕ := [0,6,62,0]
noncomputable def a3205 := keep p3204 a3167
def r3206 : ShearTree.Region := {r3203 with east := ((811/320),(-3/16))}
def p3207 : List ℕ := [51,6,0,67]
noncomputable def a3208 := keep p3207 a3205
def r3209 : ShearTree.Region := {r3206 with hi := (3/128)}
def p3210 : List ℕ := [4,0,8,4,5,2,5,5,9,2,2,8,5,5,3,3,2,16,31,7,5,4,1,0,5,7,11,14,5]
noncomputable def a3211 := keep p3210 a3208
def r3214 : ShearTree.Region := {r3206 with lo := (3/128)}
def p3215 : List ℕ := [4,0,13,5,5,2,5,9,5,4,4,3,10,3,1,0,41,20,3,2,6,27,1,10]
noncomputable def a3216 := keep p3215 a3208
def r3221 : ShearTree.Region := {r3203 with west := ((811/320),(-3/16))}
def p3222 : List ℕ := [74,80]
noncomputable def a3223 := keep p3222 a3205
def r3224 : ShearTree.Region := {r3221 with hi := (3/128)}
def p3225 : List ℕ := [1,2,0,8,4,5,2,5,5,9,3,2,10,1,8,3,3,2,16,32,7,9,1,0,5,7,11,14,5]
noncomputable def a3226 := keep p3225 a3223
def r3229 : ShearTree.Region := {r3221 with lo := (3/128)}
def p3230 : List ℕ := [4,0,13,5,5,2,5,9,0,5,0,0,13,9,3,2,35,6,14,8,2,0,5,27,1,10]
noncomputable def a3231 := keep p3230 a3223
def r3244 : ShearTree.Region := {r2932 with south := ((401/160),(3/8))}
def p3245 : List ℕ := [69,0,1,3,0,10,1,2,0,5,10,42,24,6,2,13,8,14,15,1,3,0]
noncomputable def a3246 := keep p3245 a2934
def r3247 : ShearTree.Region := {r3244 with east := ((81/32),(-1/8))}
def p3248 : List ℕ := [83,65,6]
noncomputable def a3249 := keep p3248 a3246
def r3250 : ShearTree.Region := {r3247 with hi := (1/64)}
def p3251 : List ℕ := [0,4,0,0,10,9,0,2,5,5,13,2,10,2,5,8,14,37,22,1,1,1,2,4,2,3,2,12,7,5,8,1,5]
noncomputable def a3252 := keep p3251 a3249
def r3253 : ShearTree.Region := {r3250 with north := ((803/320),(5/16))}
def p3254 : List ℕ := [12,4,26,78,16,57]
noncomputable def a3255 := keep p3254 a3252
def r3256 : ShearTree.Region := {r3253 with east := ((809/320),(-1/16))}
def p3257 : List ℕ := [67,53,4]
noncomputable def a3258 := keep p3257 a3255
def r3259 : ShearTree.Region := {r3256 with hi := (1/128)}
def p3260 : List ℕ := [6,23,9,19,6,4,7,15,3,47,1,5,6,3,16]
noncomputable def a3261 := keep p3260 a3258
def r3264 : ShearTree.Region := {r3256 with lo := (1/128)}
def p3265 : List ℕ := [6,18,4,11,4,0,18,1,0,9,34,10,21,1,5,10,14,1]
noncomputable def a3266 := keep p3265 a3258
def r3271 : ShearTree.Region := {r3253 with west := ((809/320),(-1/16))}
def p3272 : List ℕ := [1,58,105]
noncomputable def a3273 := keep p3272 a3255
def r3278 : ShearTree.Region := {r3250 with south := ((803/320),(5/16))}
def p3279 : List ℕ := [6,20,4,41,81,1,5,10,14,1]
noncomputable def a3280 := keep p3279 a3252
def r3281 : ShearTree.Region := {r3278 with east := ((809/320),(-1/16))}
def p3282 : List ℕ := [67,53,4]
noncomputable def a3283 := keep p3282 a3280
def r3286 : ShearTree.Region := {r3278 with west := ((809/320),(-1/16))}
def p3287 : List ℕ := [1,58,103]
noncomputable def a3288 := keep p3287 a3280
def r3295 : ShearTree.Region := {r3247 with lo := (1/64)}
def p3296 : List ℕ := [0,6,20,0,8,16,5,0,0,9,0,5,4,2,0,0,14,30,5,5,2,16,3,9,34,2,13]
noncomputable def a3297 := keep p3296 a3249
def r3298 : ShearTree.Region := {r3295 with north := ((803/320),(5/16))}
def p3299 : List ℕ := [122,1]
noncomputable def a3300 := keep p3299 a3297
def r3301 : ShearTree.Region := {r3298 with east := ((809/320),(-1/16))}
def p3302 : List ℕ := [59,0,0,24,77]
noncomputable def a3303 := keep p3302 a3300
def r3304 : ShearTree.Region := {r3301 with hi := (3/128)}
def p3305 : List ℕ := [4,0,10,3,10,4,2,9,2,7,5,3,10,60,3,3,6,2,10,0,16,3]
noncomputable def a3306 := keep p3305 a3303
def r3309 : ShearTree.Region := {r3301 with lo := (3/128)}
def p3310 : List ℕ := [4,0,25,4,2,5,6,7,1,7,10,3,18,12,2,28,0,20,0,16,3,4]
noncomputable def a3311 := keep p3310 a3303
def r3316 : ShearTree.Region := {r3298 with west := ((809/320),(-1/16))}
def p3317 : List ℕ := [16,129,14,15,20]
noncomputable def a3318 := keep p3317 a3300
def r3319 : ShearTree.Region := {r3316 with hi := (3/128)}
def p3320 : List ℕ := [4,0,13,7,2,4,2,9,2,10,5,3,10,58,5,3,0,1,5,11,16]
noncomputable def a3321 := keep p3320 a3318
def r3324 : ShearTree.Region := {r3316 with lo := (3/128)}
def p3325 : List ℕ := [4,0,24,4,2,5,6,6,1,1,1,7,10,1,2,18,15,27,0,8,11,16,7]
noncomputable def a3326 := keep p3325 a3318
def r3333 : ShearTree.Region := {r3295 with south := ((803/320),(5/16))}
def p3334 : List ℕ := [4,0,25,7,12,102,0,9,12,16]
noncomputable def a3335 := keep p3334 a3297
def r3336 : ShearTree.Region := {r3333 with east := ((809/320),(-1/16))}
def p3337 : List ℕ := [54,0,0,24]
noncomputable def a3338 := keep p3337 a3335
def r3339 : ShearTree.Region := {r3336 with hi := (3/128)}
def p3340 : List ℕ := [6,7,15,2,2,3,14,5,51,1,17,0,1,2,3,0,3,3,2,0,9,0,16,1]
noncomputable def a3341 := keep p3340 a3338
def r3344 : ShearTree.Region := {r3336 with lo := (3/128)}
def p3345 : List ℕ := [6,26,2,3,0,15,22,18,12,0,1,1,16,9,10,10,0,17,0,4]
noncomputable def a3346 := keep p3345 a3338
def r3351 : ShearTree.Region := {r3333 with west := ((809/320),(-1/16))}
def p3352 : List ℕ := [14,128,12,33]
noncomputable def a3353 := keep p3352 a3335
def r3362 : ShearTree.Region := {r3244 with west := ((81/32),(-1/8))}
def p3363 : List ℕ := [18,9,144,1,14,15,13,8]
noncomputable def a3364 := keep p3363 a3246
def r3365 : ShearTree.Region := {r3362 with hi := (1/64)}
def p3366 : List ℕ := [0,1,2,0,0,19,2,5,5,13,2,10,2,1,1,1,1,7,14,37,12,11,1,4,4,2,5,7,11,1,12,5]
noncomputable def a3367 := keep p3366 a3364
def r3368 : ShearTree.Region := {r3365 with north := ((803/320),(5/16))}
def p3369 : List ℕ := [11,4,26,76,17,55]
noncomputable def a3370 := keep p3369 a3367
def r3373 : ShearTree.Region := {r3365 with south := ((803/320),(5/16))}
def p3374 : List ℕ := [5,13,6,4,39,69,10,1,1,5,4,4,13,1]
noncomputable def a3375 := keep p3374 a3367
def r3380 : ShearTree.Region := {r3362 with lo := (1/64)}
def p3381 : List ℕ := [0,6,19,8,22,11,0,5,2,2,2,0,0,14,30,11,0,5,14,4,6,34,12]
noncomputable def a3382 := keep p3381 a3364
def r3383 : ShearTree.Region := {r3380 with north := ((803/320),(5/16))}
def p3384 : List ℕ := [124,2]
noncomputable def a3385 := keep p3384 a3382
def r3386 : ShearTree.Region := {r3383 with east := ((811/320),(-3/16))}
def p3387 : List ℕ := [49,5,0,68]
noncomputable def a3388 := keep p3387 a3385
def r3389 : ShearTree.Region := {r3386 with hi := (3/128)}
def p3390 : List ℕ := [1,2,0,13,7,2,4,2,9,2,10,0,4,3,10,59,8,0,1,5,7,3,7,8,4]
noncomputable def a3391 := keep p3390 a3388
def r3394 : ShearTree.Region := {r3386 with lo := (3/128)}
def p3395 : List ℕ := [4,0,24,4,2,12,6,3,1,7,10,1,42,14,7,0,2,5,11,16]
noncomputable def a3396 := keep p3395 a3388
def r3401 : ShearTree.Region := {r3383 with west := ((811/320),(-3/16))}
def p3402 : List ℕ := [71,75,11]
noncomputable def a3403 := keep p3402 a3385
def r3404 : ShearTree.Region := {r3401 with hi := (3/128)}
def p3405 : List ℕ := [1,2,0,13,7,2,4,2,9,3,12,0,1,5,10,48,19,0,6,7,3,7,8,4]
noncomputable def a3406 := keep p3405 a3403
def r3409 : ShearTree.Region := {r3401 with lo := (3/128)}
def p3410 : List ℕ := [4,0,24,4,2,10,2,2,0,8,1,6,10,38,6,21,0,7,11,16]
noncomputable def a3411 := keep p3410 a3403
def r3418 : ShearTree.Region := {r3380 with south := ((803/320),(5/16))}
def p3419 : List ℕ := [4,0,24,7,13,104,0,2,5,28]
noncomputable def a3420 := keep p3419 a3382
def r3421 : ShearTree.Region := {r3418 with east := ((811/320),(-3/16))}
def p3422 : List ℕ := [45,4,0,69]
noncomputable def a3423 := keep p3422 a3420
def r3426 : ShearTree.Region := {r3418 with west := ((811/320),(-3/16))}
def p3427 : List ℕ := [66,77]
noncomputable def a3428 := keep p3427 a3420
def r3441 : ShearTree.Region := {r2929 with west := ((203/80),(-1/4))}
def p3442 : List ℕ := [18,9,3,55,102,7,2,7,4,2,5,10,21,5]
noncomputable def a3443 := keep p3442 a2931
def r3444 : ShearTree.Region := {r3441 with north := ((401/160),(3/8))}
def p3445 : List ℕ := [118]
noncomputable def a3446 := keep p3445 a3443
def r3447 : ShearTree.Region := {r3444 with east := ((407/160),(-3/8))}
def p3448 : List ℕ := [55,69,14,32,0]
noncomputable def a3449 := keep p3448 a3446
def r3450 : ShearTree.Region := {r3447 with hi := (1/64)}
def p3451 : List ℕ := [2,1,11,4,2,24,1,14,6,4,1,5,7,4,12,16,3,19,3,16,8,1,1,4,1,4,11,1,12,1,16,1]
noncomputable def a3452 := keep p3451 a3449
def r3453 : ShearTree.Region := {r3450 with north := ((801/320),(7/16))}
def p3454 : List ℕ := [87,12,25]
noncomputable def a3455 := keep p3454 a3452
def r3456 : ShearTree.Region := {r3453 with east := ((813/320),(-5/16))}
def p3457 : List ℕ := [91,27]
noncomputable def a3458 := keep p3457 a3455
def r3459 : ShearTree.Region := {r3456 with hi := (1/128)}
def p3460 : List ℕ := [0,9,5,15,2,19,15,19,8,1,3,1,27,3,20,40,4,4,1,2,3]
noncomputable def a3461 := keep p3460 a3458
def r3464 : ShearTree.Region := {r3456 with lo := (1/128)}
def p3465 : List ℕ := [0,21,36,1,0,2,5,2,0,0,2,0,3,0,2,2,3,4,1,3,1,1,21,3,3,5,5,0,7,26,8,4,4,0,5]
noncomputable def a3466 := keep p3465 a3458
def r3471 : ShearTree.Region := {r3453 with west := ((813/320),(-5/16))}
def p3472 : List ℕ := [16,54]
noncomputable def a3473 := keep p3472 a3455
def r3474 : ShearTree.Region := {r3471 with hi := (1/128)}
def p3475 : List ℕ := [10,1,18,2,19,35,8,1,3,1,12,15,3,12,7,33,6,4,4,1,2,3]
noncomputable def a3476 := keep p3475 a3473
def r3479 : ShearTree.Region := {r3471 with lo := (1/128)}
def p3480 : List ℕ := [0,20,36,1,3,7,1,2,0,3,0,5,0,3,4,1,3,1,9,14,3,3,5,6,7,26,8,4,4,0,5]
noncomputable def a3481 := keep p3480 a3473
def r3488 : ShearTree.Region := {r3450 with south := ((801/320),(7/16))}
def p3489 : List ℕ := [0,58,5,5,2,4,0,16,53,6,7,26,8,4,4,0]
noncomputable def a3490 := keep p3489 a3452
def r3491 : ShearTree.Region := {r3488 with east := ((813/320),(-5/16))}
def p3492 : List ℕ := [85,27,89]
noncomputable def a3493 := keep p3492 a3490
def r3496 : ShearTree.Region := {r3488 with west := ((813/320),(-5/16))}
def p3497 : List ℕ := [15]
noncomputable def a3498 := keep p3497 a3490
def r3499 : ShearTree.Region := {r3496 with hi := (1/128)}
def p3500 : List ℕ := [2,0,5,1,8,7,1,2,0,11,2,29,5,5,4,5,12,1,49,19,14,2]
noncomputable def a3501 := keep p3500 a3498
def r3504 : ShearTree.Region := {r3496 with lo := (1/128)}
def p3505 : List ℕ := [2,0,0,15,7,1,2,0,11,2,8,3,7,5,0,1,4,0,5,20,4,10,38,34]
noncomputable def a3506 := keep p3505 a3498
def r3515 : ShearTree.Region := {r3447 with lo := (1/64)}
def p3516 : List ℕ := [66,0,1,0,2,0,0,9,0,1,2,0,1,1,0,0,0,3,2,4,16,9,10,3,1,1,11,7,7,1,1,2,6,21,10,4,4,0]
noncomputable def a3517 := keep p3516 a3449
def r3518 : ShearTree.Region := {r3515 with north := ((801/320),(7/16))}
def p3519 : List ℕ := [21,29,40]
noncomputable def a3520 := keep p3519 a3517
def r3521 : ShearTree.Region := {r3518 with east := ((813/320),(-5/16))}
def r3522 : ShearTree.Region := {r3521 with hi := (3/128)}
def p3523 : List ℕ := [0,1,4,8,9,7,13,20,1,4,5,3,5,4,3,1,1,3,8,12,8,3,2,4,24,11,14,5]
noncomputable def a3524 := keep p3523 a3520
def r3527 : ShearTree.Region := {r3521 with lo := (3/128)}
def p3528 : List ℕ := [0,6,18,7,15,6,0,8,0,5,1,2,6,5,25,9,2,1,0,2,6,7,10,33,12]
noncomputable def a3529 := keep p3528 a3520
def r3533 : ShearTree.Region := {r3518 with west := ((813/320),(-5/16))}
def p3534 : List ℕ := [2,149,36,14]
noncomputable def a3535 := keep p3534 a3520
def r3536 : ShearTree.Region := {r3533 with hi := (3/128)}
def p3537 : List ℕ := [0,2,2,8,6,2,7,13,20,1,1,8,3,5,4,3,1,1,3,8,12,8,3,2,10,15,1,12,17]
noncomputable def a3538 := keep p3537 a3535
def r3541 : ShearTree.Region := {r3533 with lo := (3/128)}
def p3542 : List ℕ := [0,5,18,7,15,6,0,8,0,0,1,2,1,2,6,5,25,12,1,0,9,17,13,18,11]
noncomputable def a3543 := keep p3542 a3535
def r3550 : ShearTree.Region := {r3515 with south := ((801/320),(7/16))}
def p3551 : List ℕ := [0,6,61,0,84]
noncomputable def a3552 := keep p3551 a3517
def r3553 : ShearTree.Region := {r3550 with east := ((813/320),(-5/16))}
def r3554 : ShearTree.Region := {r3553 with hi := (3/128)}
def p3555 : List ℕ := [1,2,0,8,4,5,7,5,9,3,2,10,1,4,5,3,3,2,16,30,3,2,10,3,5,5,1,11,14,5]
noncomputable def a3556 := keep p3555 a3552
def r3559 : ShearTree.Region := {r3553 with lo := (3/128)}
def p3560 : List ℕ := [4,0,13,5,4,2,5,9,0,5,0,0,13,1,2,6,3,2,35,4,0,2,22,1,5,7,19,1,10]
noncomputable def a3561 := keep p3560 a3552
def r3565 : ShearTree.Region := {r3550 with west := ((813/320),(-5/16))}
def p3566 : List ℕ := [1,65,1,105,11,14]
noncomputable def a3567 := keep p3566 a3552
def r3568 : ShearTree.Region := {r3565 with hi := (3/128)}
def p3569 : List ℕ := [2,0,0,8,4,2,2,7,5,9,3,2,12,8,3,3,2,16,30,3,2,10,3,5,5,13,17]
noncomputable def a3570 := keep p3569 a3567
def r3573 : ShearTree.Region := {r3565 with lo := (3/128)}
def p3574 : List ℕ := [3,0,13,5,4,2,5,9,0,5,0,0,11,1,2,6,3,2,40,0,25,1,5,25,1,9]
noncomputable def a3575 := keep p3574 a3567
def r3586 : ShearTree.Region := {r3444 with west := ((407/160),(-3/8))}
def p3587 : List ℕ := [2,76,1,115,33,18]
noncomputable def a3588 := keep p3587 a3446
def r3589 : ShearTree.Region := {r3586 with hi := (1/64)}
def p3590 : List ℕ := [3,7,3,2,1,2,12,2,8,1,3,11,6,6,11,4,12,17,3,20,3,18,3,4,1,1,5,4,11,1,13,17]
noncomputable def a3591 := keep p3590 a3588
def r3592 : ShearTree.Region := {r3589 with north := ((801/320),(7/16))}
def p3593 : List ℕ := [83,12,27]
noncomputable def a3594 := keep p3593 a3591
def r3595 : ShearTree.Region := {r3592 with east := ((163/64),(-7/16))}
def p3596 : List ℕ := [70,45,29]
noncomputable def a3597 := keep p3596 a3594
def r3598 : ShearTree.Region := {r3595 with hi := (1/128)}
def p3599 : List ℕ := [7,3,39,35,8,1,4,1,12,15,3,20,29,3,6,4,4,4,3]
noncomputable def a3600 := keep p3599 a3597
def r3603 : ShearTree.Region := {r3595 with lo := (1/128)}
def p3604 : List ℕ := [0,19,34,1,3,7,1,2,0,3,0,6,3,4,5,0,1,9,14,3,3,5,0,13,26,6,1,4,4,0,5]
noncomputable def a3605 := keep p3604 a3597
def r3610 : ShearTree.Region := {r3592 with west := ((163/64),(-7/16))}
def p3611 : List ℕ := [120,75]
noncomputable def a3612 := keep p3611 a3594
def r3613 : ShearTree.Region := {r3610 with hi := (1/128)}
def p3614 : List ℕ := [7,3,23,15,18,17,8,6,1,28,3,7,13,24,2,1,4,4,4,4,4,1,1]
noncomputable def a3615 := keep p3614 a3612
def r3618 : ShearTree.Region := {r3610 with lo := (1/128)}
def p3619 : List ℕ := [0,19,34,1,3,7,0,1,2,0,3,0,6,3,4,6,1,9,14,3,3,5,0,0,13,26,7,4,4,0,5]
noncomputable def a3620 := keep p3619 a3612
def r3627 : ShearTree.Region := {r3589 with south := ((801/320),(7/16))}
def p3628 : List ℕ := [0,54,5,7,5,0,16,57,13,26,8,4,4,0]
noncomputable def a3629 := keep p3628 a3591
def r3634 : ShearTree.Region := {r3586 with lo := (1/64)}
def p3635 : List ℕ := [54,11,0,1,3,0,0,7,2,2,0,1,1,0,0,0,6,4,12,14,0,10,3,1,1,12,0,13,1,1,1,8,13,7,9,4,4,0]
noncomputable def a3636 := keep p3635 a3588
def r3637 : ShearTree.Region := {r3634 with north := ((801/320),(7/16))}
def p3638 : List ℕ := [20,29,41]
noncomputable def a3639 := keep p3638 a3636
def r3640 : ShearTree.Region := {r3637 with east := ((163/64),(-7/16))}
def p3641 : List ℕ := [64,18,21,43]
noncomputable def a3642 := keep p3641 a3639
def r3643 : ShearTree.Region := {r3640 with hi := (3/128)}
def p3644 : List ℕ := [0,2,2,8,2,3,2,7,13,22,2,6,3,5,8,1,1,3,8,12,9,3,2,10,15,13,17]
noncomputable def a3645 := keep p3644 a3642
def r3648 : ShearTree.Region := {r3640 with lo := (3/128)}
def p3649 : List ℕ := [0,5,18,7,32,0,3,1,3,6,5,25,12,1,0,5,4,17,31,11]
noncomputable def a3650 := keep p3649 a3642
def r3655 : ShearTree.Region := {r3637 with west := ((163/64),(-7/16))}
def p3656 : List ℕ := [3]
noncomputable def a3657 := keep p3656 a3639
def r3658 : ShearTree.Region := {r3655 with hi := (3/128)}
def p3659 : List ℕ := [0,4,8,2,3,2,7,13,23,2,6,4,5,8,1,2,3,8,12,9,3,3,10,15,13,17]
noncomputable def a3660 := keep p3659 a3657
def r3663 : ShearTree.Region := {r3655 with lo := (3/128)}
def p3664 : List ℕ := [0,4,18,7,30,2,0,3,1,8,2,5,12,13,12,8,0,3,2,15,11,19,11]
noncomputable def a3665 := keep p3664 a3657
def r3672 : ShearTree.Region := {r3634 with south := ((801/320),(7/16))}
def p3673 : List ℕ := [0,5,62,0]
noncomputable def a3674 := keep p3673 a3636
def r3675 : ShearTree.Region := {r3672 with east := ((163/64),(-7/16))}
def p3676 : List ℕ := [64,16,22,43]
noncomputable def a3677 := keep p3676 a3674
def r3678 : ShearTree.Region := {r3675 with hi := (3/128)}
def p3679 : List ℕ := [2,0,0,8,2,1,2,2,7,5,9,3,2,12,2,6,3,3,2,16,31,3,2,10,3,5,5,13,17]
noncomputable def a3680 := keep p3679 a3677
def r3683 : ShearTree.Region := {r3675 with lo := (3/128)}
def p3684 : List ℕ := [3,0,13,5,4,2,5,9,6,13,1,3,6,3,2,40,0,5,0,19,1,5,25,1,9]
noncomputable def a3685 := keep p3684 a3677
def r3690 : ShearTree.Region := {r3672 with west := ((163/64),(-7/16))}
def p3691 : List ℕ := [2,138]
noncomputable def a3692 := keep p3691 a3674
def r3693 : ShearTree.Region := {r3690 with hi := (3/128)}
def p3694 : List ℕ := [2,0,8,2,1,2,2,3,3,4,0,9,3,2,13,2,6,4,3,2,17,34,3,10,3,5,5,13,17]
noncomputable def a3695 := keep p3694 a3692
def r3698 : ShearTree.Region := {r3690 with lo := (3/128)}
def p3699 : List ℕ := [2,0,13,2,2,3,0,2,5,9,6,8,5,1,8,2,3,2,12,26,8,6,11,1,1,5,5,19,1,9]
noncomputable def a3700 := keep p3699 a3692
def r3713 : ShearTree.Region := {r3441 with south := ((401/160),(3/8))}
def p3714 : List ℕ := [67,0,1,4,0,9,2,2,0,5,12,46,33,1,2,28,10,4,4]
noncomputable def a3715 := keep p3714 a3443
def r3716 : ShearTree.Region := {r3713 with east := ((407/160),(-3/8))}
def p3717 : List ℕ := [55,59,14,31,0]
noncomputable def a3718 := keep p3717 a3715
def r3719 : ShearTree.Region := {r3716 with hi := (1/64)}
def p3720 : List ℕ := [0,1,1,0,0,0,11,4,2,7,5,13,2,11,2,1,1,2,8,16,39,12,7,4,1,5,4,5,5,1,11,1,11,1,5]
noncomputable def a3721 := keep p3720 a3718
def r3722 : ShearTree.Region := {r3719 with north := ((803/320),(5/16))}
def p3723 : List ℕ := [10,3,25,82,17,53]
noncomputable def a3724 := keep p3723 a3721
def r3727 : ShearTree.Region := {r3719 with south := ((803/320),(5/16))}
def p3728 : List ℕ := [4,18,4,41,85,1,5,8,13,1]
noncomputable def a3729 := keep p3728 a3721
def r3734 : ShearTree.Region := {r3716 with lo := (1/64)}
def p3735 : List ℕ := [0,6,19,7,31,3,0,5,1,6,0,0,3,2,9,11,9,10,18,7,5,1,9,0,33,5,7]
noncomputable def a3736 := keep p3735 a3718
def r3737 : ShearTree.Region := {r3734 with north := ((803/320),(5/16))}
def p3738 : List ℕ := [125,2]
noncomputable def a3739 := keep p3738 a3736
def r3740 : ShearTree.Region := {r3737 with east := ((813/320),(-5/16))}
def r3741 : ShearTree.Region := {r3740 with hi := (3/128)}
def p3742 : List ℕ := [1,2,0,13,2,6,4,2,9,3,2,10,0,1,3,3,10,50,6,10,1,6,5,1,3,7,8,4]
noncomputable def a3743 := keep p3742 a3739
def r3746 : ShearTree.Region := {r3740 with lo := (3/128)}
def p3747 : List ℕ := [1,2,0,23,4,2,10,2,2,0,0,8,1,4,2,0,10,38,4,0,2,21,0,6,7,3,16]
noncomputable def a3748 := keep p3747 a3739
def r3752 : ShearTree.Region := {r3737 with west := ((813/320),(-5/16))}
def p3753 : List ℕ := [1,64,1,104,11,13]
noncomputable def a3754 := keep p3753 a3739
def r3759 : ShearTree.Region := {r3734 with south := ((803/320),(5/16))}
def p3760 : List ℕ := [4,0,23,7,13,2,104,0,6,7,20]
noncomputable def a3761 := keep p3760 a3736
def r3768 : ShearTree.Region := {r3713 with west := ((407/160),(-3/8))}
def p3769 : List ℕ := [2,71,1,100,12,13,11,15]
noncomputable def a3770 := keep p3769 a3715
def r3771 : ShearTree.Region := {r3768 with hi := (1/64)}
def p3772 : List ℕ := [0,2,0,0,0,4,6,4,2,7,1,2,0,13,0,2,11,4,11,16,26,14,14,7,5,5,9,5,13,1,9,6]
noncomputable def a3773 := keep p3772 a3770
def r3776 : ShearTree.Region := {r3768 with lo := (1/64)}
def p3777 : List ℕ := [0,5,19,7,19,16,0,3,8,0,0,6,9,7,14,0,10,3,15,0,14,9,31,5,6]
noncomputable def a3778 := keep p3777 a3770
def r3779 : ShearTree.Region := {r3776 with north := ((803/320),(5/16))}
def p3780 : List ℕ := [128]
noncomputable def a3781 := keep p3780 a3778
def r3782 : ShearTree.Region := {r3779 with east := ((163/64),(-7/16))}
def p3783 : List ℕ := [62,17,22,43]
noncomputable def a3784 := keep p3783 a3781
def r3785 : ShearTree.Region := {r3782 with hi := (3/128)}
def p3786 : List ℕ := [2,0,0,11,1,2,5,0,4,2,9,3,2,10,2,1,4,10,51,6,10,1,6,5,4,8,6]
noncomputable def a3787 := keep p3786 a3784
def r3790 : ShearTree.Region := {r3782 with lo := (3/128)}
def p3791 : List ℕ := [3,0,22,0,4,2,13,2,10,0,3,3,0,10,43,0,5,0,18,0,6,5,4,15]
noncomputable def a3792 := keep p3791 a3784
def r3797 : ShearTree.Region := {r3779 with west := ((163/64),(-7/16))}
def p3798 : List ℕ := [2,137,33]
noncomputable def a3799 := keep p3798 a3781
def r3800 : ShearTree.Region := {r3797 with hi := (3/128)}
def p3801 : List ℕ := [2,0,11,1,2,5,0,3,2,0,9,3,2,11,2,1,4,11,55,3,10,1,6,9,8,6]
noncomputable def a3802 := keep p3801 a3799
def r3805 : ShearTree.Region := {r3797 with lo := (3/128)}
def p3806 : List ℕ := [2,0,16,5,0,4,2,13,2,8,2,0,3,4,4,6,15,35,6,11,0,0,6,9,15]
noncomputable def a3807 := keep p3806 a3799
def r3814 : ShearTree.Region := {r3776 with south := ((803/320),(5/16))}
def p3815 : List ℕ := [3,0,22,0,7,13,2,87,19,0,6,26]
noncomputable def a3816 := keep p3815 a3778
def r3829 : ShearTree.Region := {r2926 with south := ((201/80),(1/4))}
def p3830 : List ℕ := [0,6,20,0,8,34,0,1,4,0,10,2,2,0,3,0,0,12,42,5,28,6,2,0,9,2,8,10,3,10,2,1,1,3,0,8]
noncomputable def a3831 := keep p3830 a2928
def r3832 : ShearTree.Region := {r3829 with east := ((203/80),(-1/4))}
def p3833 : List ℕ := [55,3,9,13,10,2,18,4,10,0,30,0,7,27]
noncomputable def a3834 := keep p3833 a3831
def r3835 : ShearTree.Region := {r3832 with north := ((403/160),(1/8))}
def p3836 : List ℕ := [52,12,32]
noncomputable def a3837 := keep p3836 a3834
def r3838 : ShearTree.Region := {r3835 with east := ((81/32),(-1/8))}
def p3839 : List ℕ := [78,64,6]
noncomputable def a3840 := keep p3839 a3837
def r3841 : ShearTree.Region := {r3838 with hi := (1/64)}
def p3842 : List ℕ := [4,0,2,7,4,6,2,1,2,2,0,3,1,7,15,5,41,19,18,0,1,3,3,0,2,0,1,2,0,2,0,5,3,0,6,8,1,1,1]
noncomputable def a3843 := keep p3842 a3840
def r3846 : ShearTree.Region := {r3838 with lo := (1/64)}
def p3847 : List ℕ := [4,0,2,22,4,2,4,1,4,2,2,0,9,0,1,3,4,17,19,16,2,3,2,12,3,6,1,0,9,10,0,15,3]
noncomputable def a3848 := keep p3847 a3840
def r3853 : ShearTree.Region := {r3835 with west := ((81/32),(-1/8))}
def p3854 : List ℕ := [16,150,3,10,34]
noncomputable def a3855 := keep p3854 a3837
def r3856 : ShearTree.Region := {r3853 with hi := (1/64)}
def p3857 : List ℕ := [1,2,0,2,11,1,4,2,1,2,2,0,3,1,7,15,1,1,1,1,40,19,11,6,1,0,1,6,0,1,0,1,2,2,0,3,1,3,0,6,1,6,1,2]
noncomputable def a3858 := keep p3857 a3855
def r3861 : ShearTree.Region := {r3853 with lo := (1/64)}
def p3862 : List ℕ := [4,0,2,21,4,2,4,1,7,13,0,1,3,2,2,17,19,19,3,0,5,12,1,4,1,0,2,5,10,0,15]
noncomputable def a3863 := keep p3862 a3855
def r3870 : ShearTree.Region := {r3832 with south := ((403/160),(1/8))}
def p3871 : List ℕ := [4,0,2,15,6,1,2,2,0,3,10,14,0,5,82,2,0,2,3,1,0,0,1,0,4,0,3,0,9,0,13,1,0,0,0,0]
noncomputable def a3872 := keep p3871 a3834
def r3877 : ShearTree.Region := {r3829 with west := ((203/80),(-1/4))}
def p3878 : List ℕ := [16,11,52,97,3,3,4,1,3,35]
noncomputable def a3879 := keep p3878 a3831
def r3880 : ShearTree.Region := {r3877 with north := ((403/160),(1/8))}
def p3881 : List ℕ := [50,14,35]
noncomputable def a3882 := keep p3881 a3879
def r3883 : ShearTree.Region := {r3880 with east := ((407/160),(-3/8))}
def p3884 : List ℕ := [52,3,53,15,31,0]
noncomputable def a3885 := keep p3884 a3882
def r3886 : ShearTree.Region := {r3883 with hi := (1/64)}
def p3887 : List ℕ := [1,1,0,0,2,8,2,1,5,0,1,1,0,1,0,0,3,1,7,16,1,1,2,44,20,11,7,1,0,7,0,1,3,2,0,0,3,1,3,0,6,1,6,1,2]
noncomputable def a3888 := keep p3887 a3885
def r3891 : ShearTree.Region := {r3883 with lo := (1/64)}
def p3892 : List ℕ := [4,0,2,19,0,4,2,4,1,7,10,3,0,1,3,1,10,2,9,11,8,1,18,10,7,6,4,1,0,6,0,6,3,0,15]
noncomputable def a3893 := keep p3892 a3885
def r3898 : ShearTree.Region := {r3880 with west := ((407/160),(-3/8))}
def p3899 : List ℕ := [1,69,1,86,36,11,13]
noncomputable def a3900 := keep p3899 a3882
def r3901 : ShearTree.Region := {r3898 with hi := (1/64)}
def p3902 : List ℕ := [2,0,0,2,1,6,2,1,5,0,1,1,0,1,0,0,3,1,7,0,2,16,48,5,15,20,1,0,7,0,1,3,2,0,0,3,4,0,7,1,4,1]
noncomputable def a3903 := keep p3902 a3900
def r3906 : ShearTree.Region := {r3898 with lo := (1/64)}
def p3907 : List ℕ := [3,0,2,19,0,4,2,4,1,7,0,2,12,0,3,15,9,7,13,1,0,18,11,0,13,4,0,0,0,6,0,4,4,0,14]
noncomputable def a3908 := keep p3907 a3900
def r3915 : ShearTree.Region := {r3877 with south := ((403/160),(1/8))}
def p3916 : List ℕ := [4,0,2,14,4,0,1,2,2,0,3,11,2,13,0,5,90,3,0,1,4,0,1,0,2,0,2,0,0,5,3,0,13,1,0,0,0]
noncomputable def a3917 := keep p3916 a3879
def r3928 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p3929 : List ℕ := [0,5,1,1,3,7,5,3,3,1,5,1,1,1,3,3,1,3,1,13,3,11,2,3,7,1,1,13,3,0,6,3,1,6,1,1,17,47,8,31,5,1,1,5,1,1,1,1,1,3,3,1,1,1,1,1,0,1,1,3,1,7,1,2,13,1,1,0,1,1,1,1,1,0,3,4]
noncomputable def a3930 := keep p3929 a2
def r3931 : ShearTree.Region := {r3928 with east := ((101/40),(0/1))}
def p3932 : List ℕ := [59,5,1,10,2,1,20,11,2,9,4,20,5,11,1,14,5,7,1,3,3,1,1,8,29]
noncomputable def a3933 := keep p3932 a3930
def r3934 : ShearTree.Region := {r3931 with north := ((203/80),(-1/4))}
def p3935 : List ℕ := [0,58,17,19,25,19,4,10,0,14,18,0,7]
noncomputable def a3936 := keep p3935 a3933
def r3937 : ShearTree.Region := {r3934 with east := ((201/80),(1/4))}
def p3938 : List ℕ := [48,5,13,58,23,21,82]
noncomputable def a3939 := keep p3938 a3936
def r3940 : ShearTree.Region := {r3937 with north := ((81/32),(-1/8))}
def p3941 : List ℕ := [112,64]
noncomputable def a3942 := keep p3941 a3939
def r3943 : ShearTree.Region := {r3940 with east := ((401/160),(3/8))}
def p3944 : List ℕ := [126]
noncomputable def a3945 := keep p3944 a3942
def r3946 : ShearTree.Region := {r3943 with hi := (1/64)}
def p3947 : List ℕ := [14,4,5,3,19,1,21,14,2,0,0,0,0,7,5,4,6,15,3,18,3,3,11,9,10,26,23,3]
noncomputable def a3948 := keep p3947 a3945
def r3949 : ShearTree.Region := {r3946 with north := ((809/320),(-1/16))}
def p3950 : List ℕ := [88,53,4]
noncomputable def a3951 := keep p3950 a3948
def r3952 : ShearTree.Region := {r3949 with east := ((801/320),(7/16))}
def p3953 : List ℕ := [95,10,23,88]
noncomputable def a3954 := keep p3953 a3951
def r3955 : ShearTree.Region := {r3952 with hi := (1/128)}
def p3956 : List ℕ := [0,60,0,35,8,5,1,25,1,17,1,21,12,11,1,7]
noncomputable def a3957 := keep p3956 a3954
def r3960 : ShearTree.Region := {r3952 with lo := (1/128)}
def p3961 : List ℕ := [4,15,3,7,20,0,6,0,0,1,0,1,12,0,0,2,0,2,0,6,2,5,5,1,21,3,1,17,1,4,14,26,9]
noncomputable def a3962 := keep p3961 a3954
def r3967 : ShearTree.Region := {r3949 with west := ((801/320),(7/16))}
def p3968 : List ℕ := [61,0,0,4,12,0,3,0,14,61,1,46]
noncomputable def a3969 := keep p3968 a3951
def r3970 : ShearTree.Region := {r3967 with hi := (1/128)}
def p3971 : List ℕ := [0,3,0,18,7,5,11,2,13,1,3,1,8,2,3,5,10,12,55,12,12,3,4]
noncomputable def a3972 := keep p3971 a3969
def r3975 : ShearTree.Region := {r3967 with lo := (1/128)}
def p3976 : List ℕ := [4,0,14,3,7,5,11,2,0,7,0,1,1,1,3,1,1,4,0,0,2,3,5,10,12,9,21,6,14,20,10,4]
noncomputable def a3977 := keep p3976 a3969
def r3984 : ShearTree.Region := {r3946 with south := ((809/320),(-1/16))}
def p3985 : List ℕ := [0,173,14,14,13]
noncomputable def a3986 := keep p3985 a3948
def r3987 : ShearTree.Region := {r3984 with east := ((801/320),(7/16))}
def p3988 : List ℕ := [95,10,23,86]
noncomputable def a3989 := keep p3988 a3986
def r3990 : ShearTree.Region := {r3987 with hi := (1/128)}
def p3991 : List ℕ := [19,40,0,36,8,5,1,26,2,17,1,19,23,8]
noncomputable def a3992 := keep p3991 a3989
def r3995 : ShearTree.Region := {r3987 with lo := (1/128)}
def p3996 : List ℕ := [3,11,3,3,7,20,7,0,0,1,2,12,0,0,2,0,0,2,0,6,2,5,5,1,21,0,3,0,1,17,1,43,8]
noncomputable def a3997 := keep p3996 a3989
def r4002 : ShearTree.Region := {r3984 with west := ((801/320),(7/16))}
def p4003 : List ℕ := [19,40,0,0,4,12,0,3,0,15,63,1,43]
noncomputable def a4004 := keep p4003 a3986
def r4005 : ShearTree.Region := {r4002 with hi := (1/128)}
def p4006 : List ℕ := [3,0,17,7,5,11,2,13,1,3,1,9,2,3,5,10,12,33,21,27,4]
noncomputable def a4007 := keep p4006 a4004
def r4010 : ShearTree.Region := {r4002 with lo := (1/128)}
def p4011 : List ℕ := [3,0,10,6,7,5,11,2,8,2,1,1,3,1,1,2,2,0,0,2,3,5,10,12,9,0,4,17,39,9,4]
noncomputable def a4012 := keep p4011 a4004
def r4021 : ShearTree.Region := {r3943 with lo := (1/64)}
def p4022 : List ℕ := [14,4,2,17,8,1,8,6,0,0,1,1,1,0,11,1,0,0,0,0,0,0,2,0,0,1,0,0,0,2,1,2,4,1,2,16,13,4,0,0,1,3,0,2,7,9,0,6,15,21,15]
noncomputable def a4023 := keep p4022 a3945
def r4028 : ShearTree.Region := {r3940 with west := ((401/160),(3/8))}
def p4029 : List ℕ := [68,0,1,3,0,11,1,0,0,0,0,0,0,2,0,5,7,4,42,36,15]
noncomputable def a4030 := keep p4029 a3942
def r4031 : ShearTree.Region := {r4028 with hi := (1/64)}
def p4032 : List ℕ := [4,0,19,1,1,6,5,13,2,7,2,2,1,3,1,1,7,1,14,37,3,19,1,0,1,6,25,13]
noncomputable def a4033 := keep p4032 a4030
def r4034 : ShearTree.Region := {r4031 with north := ((809/320),(-1/16))}
def p4035 : List ℕ := [70,54,4]
noncomputable def a4036 := keep p4035 a4033
def r4037 : ShearTree.Region := {r4034 with east := ((803/320),(5/16))}
def p4038 : List ℕ := [12,4,26,78,14,62]
noncomputable def a4039 := keep p4038 a4036
def r4042 : ShearTree.Region := {r4034 with west := ((803/320),(5/16))}
def p4043 : List ℕ := [7,12,12,6,23,8,78,7,2,6,15,1]
noncomputable def a4044 := keep p4043 a4036
def r4049 : ShearTree.Region := {r4031 with south := ((809/320),(-1/16))}
def p4050 : List ℕ := [0,19,162,12]
noncomputable def a4051 := keep p4050 a4033
def r4052 : ShearTree.Region := {r4049 with east := ((803/320),(5/16))}
def p4053 : List ℕ := [11,4,25,79,16,60]
noncomputable def a4054 := keep p4053 a4051
def r4057 : ShearTree.Region := {r4049 with west := ((803/320),(5/16))}
def p4058 : List ℕ := [6,7,16,6,23,9,69,10,7,2,6,14,1]
noncomputable def a4059 := keep p4058 a4051
def r4066 : ShearTree.Region := {r4028 with lo := (1/64)}
def p4067 : List ℕ := [4,0,8,4,2,4,8,3,1,8,4,2,0,6,4,0,3,5,2,2,0,0,1,14,29,4,0,1,3,0,2,7,2,6,0,1,4,8,22,3,5,9]
noncomputable def a4068 := keep p4067 a4030
def r4075 : ShearTree.Region := {r3937 with south := ((81/32),(-1/8))}
def p4076 : List ℕ := [25,175,15]
noncomputable def a4077 := keep p4076 a3939
def r4078 : ShearTree.Region := {r4075 with east := ((401/160),(3/8))}
def p4079 : List ℕ := [126]
noncomputable def a4080 := keep p4079 a4077
def r4081 : ShearTree.Region := {r4078 with hi := (1/64)}
def p4082 : List ℕ := [0,13,4,2,5,19,1,21,14,2,0,0,0,0,7,5,2,2,6,15,3,18,3,16,9,9,13,11,1,13,7,3]
noncomputable def a4083 := keep p4082 a4080
def r4084 : ShearTree.Region := {r4081 with north := ((811/320),(-3/16))}
def r4085 : ShearTree.Region := {r4084 with east := ((801/320),(7/16))}
def p4086 : List ℕ := [94,10,23,87]
noncomputable def a4087 := keep p4086 a4083
def r4088 : ShearTree.Region := {r4085 with hi := (1/128)}
def p4089 : List ℕ := [15,43,0,36,8,5,1,26,3,18,1,42,8]
noncomputable def a4090 := keep p4089 a4087
def r4093 : ShearTree.Region := {r4085 with lo := (1/128)}
def p4094 : List ℕ := [3,11,6,7,0,2,16,7,0,0,1,2,12,0,0,2,0,3,0,6,2,5,5,1,21,4,3,3,14,1,42,8]
noncomputable def a4095 := keep p4094 a4087
def r4100 : ShearTree.Region := {r4084 with west := ((801/320),(7/16))}
def p4101 : List ℕ := [15,14,28,0,0,4,12,0,3,0,15,65,1,42]
noncomputable def a4102 := keep p4101 a4083
def r4106 : ShearTree.Region := {r4081 with south := ((811/320),(-3/16))}
def p4107 : List ℕ := [15]
noncomputable def a4108 := keep p4107 a4083
def r4109 : ShearTree.Region := {r4106 with east := ((801/320),(7/16))}
def p4110 : List ℕ := [93,10,23,87]
noncomputable def a4111 := keep p4110 a4108
def r4112 : ShearTree.Region := {r4109 with hi := (1/128)}
def p4113 : List ℕ := [1,28,2,24,0,18,17,8,5,1,26,3,18,1,42,8]
noncomputable def a4114 := keep p4113 a4111
def r4117 : ShearTree.Region := {r4109 with lo := (1/128)}
def p4118 : List ℕ := [3,17,7,0,2,16,7,0,0,1,2,2,3,5,0,0,2,0,3,0,6,2,5,5,1,10,10,4,3,18,1,32,9,8]
noncomputable def a4119 := keep p4118 a4111
def r4124 : ShearTree.Region := {r4106 with west := ((801/320),(7/16))}
def p4125 : List ℕ := [29,0,2,24,0,0,4,12,0,3,0,15,65,1,42]
noncomputable def a4126 := keep p4125 a4108
def r4133 : ShearTree.Region := {r4078 with lo := (1/64)}
def p4134 : List ℕ := [14,4,2,5,10,8,1,15,0,0,1,1,1,0,11,1,0,0,0,0,0,0,2,0,2,0,0,0,2,1,0,2,4,1,2,16,13,4,0,2,10,5,9,0,38,3,15]
noncomputable def a4135 := keep p4134 a4080
def r4136 : ShearTree.Region := {r4133 with north := ((811/320),(-3/16))}
def p4137 : List ℕ := [123,5]
noncomputable def a4138 := keep p4137 a4135
def r4141 : ShearTree.Region := {r4133 with south := ((811/320),(-3/16))}
def p4142 : List ℕ := [16,168]
noncomputable def a4143 := keep p4142 a4135
def r4150 : ShearTree.Region := {r4075 with west := ((401/160),(3/8))}
def p4151 : List ℕ := [22,44,0,1,3,0,11,1,0,0,0,0,0,0,2,0,5,8,4,42]
noncomputable def a4152 := keep p4151 a4077
def r4153 : ShearTree.Region := {r4150 with hi := (1/64)}
def p4154 : List ℕ := [0,3,0,11,7,1,6,5,13,2,7,2,2,1,1,1,1,1,7,1,2,12,37,24,1,0,1,6,13,11,1,11,1]
noncomputable def a4155 := keep p4154 a4152
def r4156 : ShearTree.Region := {r4153 with north := ((811/320),(-3/16))}
def r4157 : ShearTree.Region := {r4156 with east := ((803/320),(5/16))}
def p4158 : List ℕ := [11,3,25,78,18,59]
noncomputable def a4159 := keep p4158 a4155
def r4162 : ShearTree.Region := {r4156 with west := ((803/320),(5/16))}
def p4163 : List ℕ := [6,21,1,0,5,32,71,10,7,2,5,14,1]
noncomputable def a4164 := keep p4163 a4155
def r4168 : ShearTree.Region := {r4153 with south := ((811/320),(-3/16))}
def p4169 : List ℕ := [28,2,110]
noncomputable def a4170 := keep p4169 a4155
def r4175 : ShearTree.Region := {r4150 with lo := (1/64)}
def p4176 : List ℕ := [4,0,8,4,5,8,3,1,8,4,2,7,4,0,3,5,5,0,0,1,2,12,29,4,2,10,5,2,4,1,0,1,4,8,22,3,5,9]
noncomputable def a4177 := keep p4176 a4152
def r4186 : ShearTree.Region := {r3934 with west := ((201/80),(1/4))}
def p4187 : List ℕ := [4,0,16,4,8,5,15,2,8,0,0,1,3,0,1,3,5,0,0,0,0,0,0,0,0,2,0,3,0,0,0,7,4,38,5,23,4,2,1,4,0,8,5,21,5]
noncomputable def a4188 := keep p4187 a3936
def r4189 : ShearTree.Region := {r4186 with north := ((81/32),(-1/8))}
def p4190 : List ℕ := [84,63]
noncomputable def a4191 := keep p4190 a4188
def r4192 : ShearTree.Region := {r4189 with east := ((403/160),(1/8))}
def p4193 : List ℕ := [48,11,32]
noncomputable def a4194 := keep p4193 a4191
def r4195 : ShearTree.Region := {r4192 with hi := (1/64)}
def p4196 : List ℕ := [4,2,11,2,2,3,1,2,2,3,0,23,2,1,42,19,2,7,6,0,0,5,3,0,5,1,6,8,8,1,5]
noncomputable def a4197 := keep p4196 a4194
def r4200 : ShearTree.Region := {r4192 with lo := (1/64)}
def p4201 : List ℕ := [7,22,3,0,5,0,10,10,1,2,1,3,3,14,19,15,1,1,2,0,2,10,4,2,4,7,6,12,4,7]
noncomputable def a4202 := keep p4201 a4194
def r4207 : ShearTree.Region := {r4189 with west := ((403/160),(1/8))}
def p4208 : List ℕ := [4,2,11,10,0,2,2,3,24,1,2,1,66,14,0,0,5,4,5,1,6,15,1,1]
noncomputable def a4209 := keep p4208 a4191
def r4214 : ShearTree.Region := {r4186 with south := ((81/32),(-1/8))}
def p4215 : List ℕ := [22]
noncomputable def a4216 := keep p4215 a4188
def r4217 : ShearTree.Region := {r4214 with east := ((403/160),(1/8))}
def p4218 : List ℕ := [47,11,33]
noncomputable def a4219 := keep p4218 a4216
def r4220 : ShearTree.Region := {r4217 with hi := (1/64)}
def p4221 : List ℕ := [0,3,2,7,3,4,3,1,0,1,0,1,3,0,23,2,1,10,32,19,11,6,0,0,5,3,0,5,1,3,2,8,1,3,2,1,2,2]
noncomputable def a4222 := keep p4221 a4219
def r4225 : ShearTree.Region := {r4217 with lo := (1/64)}
def p4226 : List ℕ := [7,21,3,0,5,0,21,1,2,1,7,2,12,19,17,1,9,8,4,2,4,7,6,12,4,7]
noncomputable def a4227 := keep p4226 a4219
def r4232 : ShearTree.Region := {r4214 with west := ((403/160),(1/8))}
def p4233 : List ℕ := [4,2,11,6,2,0,2,0,1,3,24,1,2,1,83,0,0,5,4,5,1,6,15,1,1]
noncomputable def a4234 := keep p4233 a4216
def r4243 : ShearTree.Region := {r3931 with south := ((203/80),(-1/4))}
def p4244 : List ℕ := [1,21,2,3,189,2,12,15]
noncomputable def a4245 := keep p4244 a3933
def r4246 : ShearTree.Region := {r4243 with east := ((201/80),(1/4))}
def p4247 : List ℕ := [45,5,14,61,25,24,81]
noncomputable def a4248 := keep p4247 a4245
def r4249 : ShearTree.Region := {r4246 with north := ((407/160),(-3/8))}
def p4250 : List ℕ := [0,52,81,14,15,17,0]
noncomputable def a4251 := keep p4250 a4248
def r4252 : ShearTree.Region := {r4249 with east := ((401/160),(3/8))}
def p4253 : List ℕ := [126]
noncomputable def a4254 := keep p4253 a4251
def r4255 : ShearTree.Region := {r4252 with hi := (1/64)}
def p4256 : List ℕ := [1,11,2,1,14,2,8,1,22,14,3,0,0,0,0,7,5,5,7,16,3,19,3,16,10,22,11,14,7,3]
noncomputable def a4257 := keep p4256 a4254
def r4258 : ShearTree.Region := {r4255 with north := ((813/320),(-5/16))}
def p4259 : List ℕ := [78,17,28]
noncomputable def a4260 := keep p4259 a4257
def r4261 : ShearTree.Region := {r4258 with east := ((801/320),(7/16))}
def p4262 : List ℕ := [91,11,24,88]
noncomputable def a4263 := keep p4262 a4260
def r4264 : ShearTree.Region := {r4261 with hi := (1/128)}
def p4265 : List ℕ := [8,1,44,0,9,3,5,18,8,5,1,11,15,3,19,1,32,9,8]
noncomputable def a4266 := keep p4265 a4263
def r4269 : ShearTree.Region := {r4261 with lo := (1/128)}
def p4270 : List ℕ := [2,17,7,18,7,0,0,1,0,2,2,3,5,0,0,2,0,3,0,3,3,2,5,5,1,0,10,10,4,3,10,1,6,1,32,9,8]
noncomputable def a4271 := keep p4270 a4263
def r4276 : ShearTree.Region := {r4258 with west := ((801/320),(7/16))}
def p4277 : List ℕ := [28,26,0,0,5,2,3,5,0,3,0,16,26,33,6,1,32,9]
noncomputable def a4278 := keep p4277 a4260
def r4283 : ShearTree.Region := {r4255 with south := ((813/320),(-5/16))}
def p4284 : List ℕ := [8,1,118,75]
noncomputable def a4285 := keep p4284 a4257
def r4286 : ShearTree.Region := {r4283 with east := ((801/320),(7/16))}
def p4287 : List ℕ := [90,12,24,87]
noncomputable def a4288 := keep p4287 a4285
def r4289 : ShearTree.Region := {r4286 with hi := (1/128)}
def p4290 : List ℕ := [5,47,0,9,3,5,20,8,5,1,27,3,12,6,1,41,8]
noncomputable def a4291 := keep p4290 a4288
def r4294 : ShearTree.Region := {r4286 with lo := (1/128)}
def p4295 : List ℕ := [2,15,7,18,7,0,0,1,3,2,3,5,0,0,0,2,0,3,0,6,1,2,5,5,1,8,13,4,3,10,1,6,1,41,8]
noncomputable def a4296 := keep p4295 a4288
def r4301 : ShearTree.Region := {r4283 with west := ((801/320),(7/16))}
def p4302 : List ℕ := [26,26,0,0,5,2,3,5,0,4,0,17,60,6,1,41]
noncomputable def a4303 := keep p4302 a4285
def r4310 : ShearTree.Region := {r4252 with lo := (1/64)}
def p4311 : List ℕ := [13,2,1,14,2,8,1,15,0,0,1,0,1,1,0,0,10,1,0,0,0,0,0,0,0,2,0,2,0,0,0,2,1,3,0,4,1,2,11,5,3,10,4,0,2,10,5,1,1,6,0,36,3,15]
noncomputable def a4312 := keep p4311 a4254
def r4317 : ShearTree.Region := {r4249 with west := ((401/160),(3/8))}
def p4318 : List ℕ := [16,47,0,1,4,0,11,1,1,0,0,0,0,0,2,0,5,8,5,44]
noncomputable def a4319 := keep p4318 a4251
def r4320 : ShearTree.Region := {r4317 with hi := (1/64)}
def p4321 : List ℕ := [1,1,0,18,7,0,2,1,13,2,7,3,2,1,1,1,1,1,8,1,16,24,14,20,4,1,0,1,19,11,2,9,1]
noncomputable def a4322 := keep p4321 a4319
def r4323 : ShearTree.Region := {r4320 with north := ((813/320),(-5/16))}
def p4324 : List ℕ := [62,13,30]
noncomputable def a4325 := keep p4324 a4322
def r4328 : ShearTree.Region := {r4320 with south := ((813/320),(-5/16))}
def p4329 : List ℕ := [6,1]
noncomputable def a4330 := keep p4329 a4322
def r4335 : ShearTree.Region := {r4317 with lo := (1/64)}
def p4336 : List ℕ := [3,0,8,3,5,7,0,2,1,13,2,7,1,3,0,3,5,0,5,0,0,1,5,10,10,9,10,4,2,10,5,1,1,4,1,0,1,4,7,21,3,5,9]
noncomputable def a4337 := keep p4336 a4319
def r4344 : ShearTree.Region := {r4246 with south := ((407/160),(-3/8))}
def p4345 : List ℕ := [17,219]
noncomputable def a4346 := keep p4345 a4248
def r4347 : ShearTree.Region := {r4344 with east := ((401/160),(3/8))}
def p4348 : List ℕ := [127]
noncomputable def a4349 := keep p4348 a4346
def r4350 : ShearTree.Region := {r4347 with hi := (1/64)}
def p4351 : List ℕ := [0,1,4,2,1,1,3,14,2,8,1,4,18,14,3,0,0,0,0,7,5,5,7,17,3,8,12,3,18,3,6,22,13,11,7,3]
noncomputable def a4352 := keep p4351 a4349
def r4353 : ShearTree.Region := {r4350 with north := ((163/64),(-7/16))}
def p4354 : List ℕ := [123,14,15]
noncomputable def a4355 := keep p4354 a4352
def r4356 : ShearTree.Region := {r4353 with east := ((801/320),(7/16))}
def p4357 : List ℕ := [89,12,25,87]
noncomputable def a4358 := keep p4357 a4355
def r4359 : ShearTree.Region := {r4356 with hi := (1/128)}
def p4360 : List ℕ := [31,20,0,9,3,5,20,8,6,1,27,3,17,1,1,24,3,12,8]
noncomputable def a4361 := keep p4360 a4358
def r4364 : ShearTree.Region := {r4356 with lo := (1/128)}
def p4365 : List ℕ := [2,14,7,5,12,7,0,0,1,3,2,3,5,0,1,2,0,3,0,8,2,5,4,1,1,22,4,3,4,12,1,1,41,8]
noncomputable def a4366 := keep p4365 a4358
def r4371 : ShearTree.Region := {r4353 with west := ((801/320),(7/16))}
def p4372 : List ℕ := [25,26,0,0,5,2,3,5,0,4,0,17,68,1,41]
noncomputable def a4373 := keep p4372 a4355
def r4378 : ShearTree.Region := {r4350 with south := ((163/64),(-7/16))}
def p4379 : List ℕ := [31,169]
noncomputable def a4380 := keep p4379 a4352
def r4381 : ShearTree.Region := {r4378 with east := ((801/320),(7/16))}
def p4382 : List ℕ := [88,12,26,88]
noncomputable def a4383 := keep p4382 a4380
def r4384 : ShearTree.Region := {r4381 with hi := (1/128)}
def p4385 : List ℕ := [51,0,9,3,5,20,8,6,1,22,6,3,18,1,1,24,1,13,8]
noncomputable def a4386 := keep p4385 a4383
def r4389 : ShearTree.Region := {r4381 with lo := (1/128)}
def p4390 : List ℕ := [2,14,7,17,7,0,0,1,3,2,3,5,0,1,2,0,3,0,8,2,5,6,1,8,13,1,4,3,4,0,12,1,1,24,15,8]
noncomputable def a4391 := keep p4390 a4383
def r4396 : ShearTree.Region := {r4378 with west := ((801/320),(7/16))}
def p4397 : List ℕ := [25,25,0,0,5,2,3,5,0,4,0,17,71,1,40]
noncomputable def a4398 := keep p4397 a4380
def r4405 : ShearTree.Region := {r4347 with lo := (1/64)}
def p4406 : List ℕ := [0,13,3,14,2,8,1,4,11,0,0,1,2,1,0,0,10,1,0,0,0,0,0,0,0,2,0,2,0,0,0,2,1,3,5,1,10,10,3,0,10,3,1,0,2,11,0,5,1,1,6,0,35,3,5,9]
noncomputable def a4407 := keep p4406 a4349
def r4408 : ShearTree.Region := {r4405 with north := ((163/64),(-7/16))}
def p4409 : List ℕ := [57,23]
noncomputable def a4410 := keep p4409 a4407
def r4413 : ShearTree.Region := {r4405 with south := ((163/64),(-7/16))}
def p4414 : List ℕ := [194]
noncomputable def a4415 := keep p4414 a4407
def r4416 : ShearTree.Region := {r4413 with east := ((801/320),(7/16))}
def p4417 : List ℕ := [89,25]
noncomputable def a4418 := keep p4417 a4415
def r4421 : ShearTree.Region := {r4413 with west := ((801/320),(7/16))}
def p4422 : List ℕ := [3,25,18,11,3,5,80]
noncomputable def a4423 := keep p4422 a4415
def r4432 : ShearTree.Region := {r4344 with west := ((401/160),(3/8))}
def p4433 : List ℕ := [33,2,28,0,1,4,0,11,1,1,0,0,0,0,0,2,0,5,8,5,47,25,43]
noncomputable def a4434 := keep p4433 a4346
def r4435 : ShearTree.Region := {r4432 with hi := (1/64)}
def p4436 : List ℕ := [0,1,1,0,4,1,11,7,3,1,11,0,2,7,3,2,1,1,1,1,1,8,1,16,26,15,26,1,0,1,19,22,1]
noncomputable def a4437 := keep p4436 a4434
def r4438 : ShearTree.Region := {r4435 with north := ((163/64),(-7/16))}
def p4439 : List ℕ := [105,14,15]
noncomputable def a4440 := keep p4439 a4437
def r4443 : ShearTree.Region := {r4435 with south := ((163/64),(-7/16))}
def p4444 : List ℕ := [3,16,118,41,4]
noncomputable def a4445 := keep p4444 a4437
def r4450 : ShearTree.Region := {r4432 with lo := (1/64)}
def p4451 : List ℕ := [0,3,0,8,3,5,7,3,13,0,2,7,5,0,3,5,0,5,0,0,1,16,6,14,0,10,3,1,2,11,0,5,1,5,1,0,1,4,7,23,5]
noncomputable def a4452 := keep p4451 a4434
def r4461 : ShearTree.Region := {r4243 with west := ((201/80),(1/4))}
def p4462 : List ℕ := [0,3,0,11,7,7,0,2,1,16,2,8,0,0,1,4,0,1,3,5,0,0,1,0,0,0,0,0,2,0,3,0,0,0,7,5,42,6,26,4,2,1,4,7,9,11,3,5]
noncomputable def a4463 := keep p4462 a4245
def r4464 : ShearTree.Region := {r4461 with north := ((407/160),(-3/8))}
def p4465 : List ℕ := [46,56,15,14,17,0]
noncomputable def a4466 := keep p4465 a4463
def r4467 : ShearTree.Region := {r4464 with east := ((403/160),(1/8))}
def p4468 : List ℕ := [42,11,36]
noncomputable def a4469 := keep p4468 a4466
def r4470 : ShearTree.Region := {r4467 with hi := (1/64)}
def p4471 : List ℕ := [1,1,2,10,5,1,1,1,1,3,0,24,2,1,46,4,15,11,7,0,0,5,3,5,1,3,2,7,3,2,1,2,2]
noncomputable def a4472 := keep p4471 a4469
def r4475 : ShearTree.Region := {r4467 with lo := (1/64)}
def p4476 : List ℕ := [6,16,2,2,5,0,18,3,1,2,1,1,6,5,10,10,9,0,17,1,9,1,5,1,4,2,3,7,21,7]
noncomputable def a4477 := keep p4476 a4469
def r4482 : ShearTree.Region := {r4464 with west := ((403/160),(1/8))}
def p4483 : List ℕ := [3,2,10,5,2,0,1,1,3,25,1,2,1,80,7,0,0,5,3,5,1,19,1,1]
noncomputable def a4484 := keep p4483 a4466
def r4489 : ShearTree.Region := {r4461 with south := ((407/160),(-3/8))}
def p4490 : List ℕ := [198]
noncomputable def a4491 := keep p4490 a4463
def r4492 : ShearTree.Region := {r4489 with east := ((403/160),(1/8))}
def p4493 : List ℕ := [42,12,36]
noncomputable def a4494 := keep p4493 a4491
def r4495 : ShearTree.Region := {r4492 with hi := (1/64)}
def p4496 : List ℕ := [1,1,2,0,1,7,5,1,1,1,1,0,2,0,8,16,2,1,47,5,16,13,7,0,0,5,3,5,1,3,2,10,2,1,2,2]
noncomputable def a4497 := keep p4496 a4494
def r4500 : ShearTree.Region := {r4492 with lo := (1/64)}
def p4501 : List ℕ := [6,16,2,2,5,0,8,14,1,2,1,1,6,16,6,14,0,0,13,6,10,0,1,5,1,4,2,3,7,20,7]
noncomputable def a4502 := keep p4501 a4494
def r4507 : ShearTree.Region := {r4489 with west := ((403/160),(1/8))}
def p4508 : List ℕ := [3,2,10,5,2,0,1,1,3,10,15,1,2,1,85,7,0,0,5,3,5,1,6,11,1,1]
noncomputable def a4509 := keep p4508 a4491
def r4520 : ShearTree.Region := {r3928 with west := ((101/40),(0/1))}
def p4521 : List ℕ := [0,4,0,0,2,11,0,1,1,0,0,2,0,0,0,0,0,2,0,1,0,2,0,11,0,2,10,0,0,2,6,0,0,0,1,1,1,1,0,0,0,0,2,0,0,0,0,0,2,0,5,0,0,0,8,6,46,7,30,3,0,0,0,0,0,2,1,0,0,0,1,0,2,0,0,0,1,0,0,0,1,0,1,4,0,12,1,0,0,0,0,0,0,0,0]
noncomputable def a4522 := keep p4521 a3930
def r4523 : ShearTree.Region := {r4520 with north := ((203/80),(-1/4))}
def p4524 : List ℕ := [52,16,8,19,5,11,1,15,22,1,7]
noncomputable def a4525 := keep p4524 a4522
def r4528 : ShearTree.Region := {r4520 with south := ((203/80),(-1/4))}
def p4529 : List ℕ := [13,4,0,44,110,1,14,1]
noncomputable def a4530 := keep p4529 a4522
def r4531 : ShearTree.Region := {r4528 with east := ((203/80),(-1/4))}
def p4532 : List ℕ := [0,32,14,16,5,3,19,5,11,1,38,1,7]
noncomputable def a4533 := keep p4532 a4530
def r4536 : ShearTree.Region := {r4528 with west := ((203/80),(-1/4))}
def p4537 : List ℕ := [1,10,3,0,24,0,13,2,96,10,0,0,0,0,0,1,0]
noncomputable def a4538 := keep p4537 a4530
end V4
namespace V5
def seeds : List ℕ := [920,108,39,3,4,6,1,3,13,2,8,22,1,2,3,15,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,22,2,4,2,4,3,5,3,4,1,0,2,13,0,5,3,1,4,4,9,1,3,4,3,3,9,11,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,4,0,1,0,1,0,0,0,1,2,5,1,0,3,1,3,3,1,0,0,3,2,0,0,1,4,9,1,0,4,0,7,2,3,5,0,4,1,0,1,4,8,3,0,1,25,3,3,2,4,5,19,11,7,4,4,6,9,1,4,2,12,4,26,6,3,16,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,14,0,6,0,16,8,39,13,9,4,6,15,9,1,1,7,13,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,17,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,5,10,0,3,10,4,16,5,30,5,0,30,12,21,0,58,0,1,2,13,22,25,7,205,90,26,62,57]
def images : List ℕ := [0,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 50 .middle .high
def p1 : List ℕ := [0,1,1,1,1,2,2,0,1,0,1,0,0,0,0,0,1,1,0,1,1,1,1,2,1,1,1,1,0,1,0,1,2,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,1,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,0,1,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,2,0,2,0,3,0,0,0,0,0,0,0,2,0,0,2,0,0,0,2,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0,1,1,1,1,0,1,0,0,1,0,0,1,1,1,1,0,3,1,0,1,1,0,2,0,0,0,0,3,1,1,0,0,1,1,1,1,1,0,0,1,0,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [32,3,0,5,1,0,13,9,1,6,1,6,0,4,0,3,3,2,0,0,1,1,1,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [28,2,4,36,5,8,49]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((51/20),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((401/160),(3/8))}
def p11 : List ℕ := [71]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,0,3,1,0,0,0,14,2,0,0,7,9,2,0,0,0,0,4,4,1,1,2,0,1,3,1,4,2,5,16,4,0,0,12,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((51/20),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((801/320),(7/16))}
def p18 : List ℕ := [46,1,2,45]
noncomputable def a19 := keep p18 a15
def r22 : ShearTree.Region := {r16 with west := ((801/320),(7/16))}
def p23 : List ℕ := [14,8,0,0,1,2,1,3,0,2,0,5,18,0,27]
noncomputable def a24 := keep p23 a15
def r28 : ShearTree.Region := {r13 with south := ((51/20),(-3/8))}
def r29 : ShearTree.Region := {r28 with east := ((801/320),(7/16))}
def p30 : List ℕ := [46,1,2,45]
noncomputable def a31 := keep p30 a15
def r34 : ShearTree.Region := {r28 with west := ((801/320),(7/16))}
def p35 : List ℕ := [9,4,8,0,0,1,2,1,3,0,2,0,5,18,0,27]
noncomputable def a36 := keep p35 a15
def r42 : ShearTree.Region := {r10 with lo := (1/64)}
def p43 : List ℕ := [0,8,0,17,0,0,3,0,0,0,0,0,0,0,2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,4,0,1,1,0,0,1,0,1,1,0,5,0,26,5,2]
noncomputable def a44 := keep p43 a12
def r45 : ShearTree.Region := {r42 with north := ((51/20),(-3/8))}
def p46 : List ℕ := [37,3]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with east := ((801/320),(7/16))}
def p49 : List ℕ := [36,1,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((801/320),(7/16))}
def p54 : List ℕ := [1,16,7,1,4,14]
noncomputable def a55 := keep p54 a47
def r60 : ShearTree.Region := {r42 with south := ((51/20),(-3/8))}
def p61 : List ℕ := [0,5,0,5,12,38,4]
noncomputable def a62 := keep p61 a44
def r69 : ShearTree.Region := {r9 with west := ((401/160),(3/8))}
def p70 : List ℕ := [35,0,0,1,0,7,1,0,0,0,0,0,0,1,0,3,3,0,7,4,8]
noncomputable def a71 := keep p70 a8
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [0,0,0,0,1,1,0,5,1,4,1,1,4,0,0,1,0,1,0,0,0,0,1,4,0,3,8,3,7,0,0,0,14,4,0,0,1,7]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with lo := (1/64)}
def p78 : List ℕ := [0,1,0,5,0,3,1,4,1,6,0,0,1,1,0,1,3,2,0,0,0,3,3,1,1,0,1,0,1,1,4,0,0,0,3,5,15,5]
noncomputable def a79 := keep p78 a71
def r85 : ShearTree.Region := {r6 with south := ((51/20),(-1/4))}
def p86 : List ℕ := [1,3,1,0,58,8,13,22,4,0]
noncomputable def a87 := keep p86 a8
def r88 : ShearTree.Region := {r85 with east := ((401/160),(3/8))}
def p89 : List ℕ := [66]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [0,4,0,5,8,2,0,0,7,9,2,0,0,0,0,4,4,2,2,0,4,1,4,7,20,12,0]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with north := ((51/20),(-1/8))}
def r95 : ShearTree.Region := {r94 with east := ((801/320),(7/16))}
def p96 : List ℕ := [45,1,2,45]
noncomputable def a97 := keep p96 a93
def r100 : ShearTree.Region := {r94 with west := ((801/320),(7/16))}
def p101 : List ℕ := [13,8,0,0,1,2,1,3,0,2,0,5,17,0,0,27]
noncomputable def a102 := keep p101 a93
def r106 : ShearTree.Region := {r91 with south := ((51/20),(-1/8))}
def p107 : List ℕ := [83]
noncomputable def a108 := keep p107 a93
def r109 : ShearTree.Region := {r106 with east := ((801/320),(7/16))}
def p110 : List ℕ := [45,1,2,44]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with west := ((801/320),(7/16))}
def p115 : List ℕ := [13,8,0,0,1,2,1,3,0,2,0,5,17,0,0,26]
noncomputable def a116 := keep p115 a108
def r123 : ShearTree.Region := {r88 with lo := (1/64)}
def p124 : List ℕ := [5,0,5,11,0,2,1,0,0,0,0,0,0,0,2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,6,1,0,0,1,0,1,7,0,23,5,2]
noncomputable def a125 := keep p124 a90
def r130 : ShearTree.Region := {r85 with west := ((401/160),(3/8))}
def p131 : List ℕ := [12,18,0,0,1,0,7,1,0,0,0,0,0,0,1,0,3,3,11,14]
noncomputable def a132 := keep p131 a87
def r133 : ShearTree.Region := {r130 with hi := (1/64)}
def p134 : List ℕ := [0,0,0,7,5,1,1,4,0,0,1,0,1,0,0,0,0,1,0,3,0,3,8,3,7,0,0,18,1,7]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with lo := (1/64)}
def p139 : List ℕ := [0,0,0,2,0,3,5,1,7,0,1,1,0,1,3,0,1,0,0,0,3,5,1,0,0,0,0,1,6,0,0,3,5,5,4,1,5]
noncomputable def a140 := keep p139 a132
def r149 : ShearTree.Region := {r3 with west := ((201/80),(1/4))}
def p150 : List ℕ := [0,1,0,10,1,4,1,9,0,2,0,0,0,1,0,1,1,3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,11,2,9,4,1,0,3,5,6,8,5]
noncomputable def a151 := keep p150 a5
def r152 : ShearTree.Region := {r149 with north := ((51/20),(-1/4))}
def r153 : ShearTree.Region := {r152 with east := ((403/160),(1/8))}
def p154 : List ℕ := [24,2,11]
noncomputable def a155 := keep p154 a151
def r156 : ShearTree.Region := {r153 with hi := (1/64)}
def p157 : List ℕ := [0,0,0,0,0,0,2,4,1,0,0,0,1,0,2,3,0,0,1,9,1,4,0,2,3,0,0,3,1,4,1,1,2,0,0,0,1,2,1,2]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with lo := (1/64)}
def p162 : List ℕ := [3,10,1,3,0,2,2,0,0,0,3,3,3,0,0,4,1,0,0,2,0,5,1,6,9,2,4]
noncomputable def a163 := keep p162 a155
def r168 : ShearTree.Region := {r152 with west := ((403/160),(1/8))}
def p169 : List ℕ := [1,1,4,5,0,0,0,2,4,3,0,0,0,1,21,3,0,0,3,1,4,1,4,4,0,1,1]
noncomputable def a170 := keep p169 a151
def r174 : ShearTree.Region := {r149 with south := ((51/20),(-1/4))}
def p175 : List ℕ := [0,1,1,0,28,12,5,23,3,0,2]
noncomputable def a176 := keep p175 a151
def r177 : ShearTree.Region := {r174 with east := ((403/160),(1/8))}
def p178 : List ℕ := [20,2,10]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with west := ((403/160),(1/8))}
def p183 : List ℕ := [0,0,2,5,0,0,0,2,4,0,2,0,0,0,20,3,0,0,3,1,4,1,1,1,2,1,1]
noncomputable def a184 := keep p183 a176
def r193 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p194 : List ℕ := [0,1,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,2,1,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,3,1,15,3,12,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,1,0,0,0,0,0,0,0,0]
noncomputable def a195 := keep p194 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_50_3
