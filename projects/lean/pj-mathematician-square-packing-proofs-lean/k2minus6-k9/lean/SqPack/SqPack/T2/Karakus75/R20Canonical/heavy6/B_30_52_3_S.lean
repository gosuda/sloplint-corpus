import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_30_52_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [388,22,5,0,0,0,3,0,5,0,1,0,1,6,11,6,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,3,9,0,13,6,4,3,8,0,17,0,18,22,7,4,5,4,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,22,18,1,2,12,10,0,23,85,0,6,26,10,6,39,22,11,1,5,0,10,1,29,0,8,3,29,3,10,6,24,54,514,11,113,12,6,11,0,17,11,18,3,1,3,35,2,14,1,3,19,7,1,1,1,1,4,1,4,0,6,20,5,6,19,5,6,14,2,0,11,5,4,3,4,15,8,20,36,1,1,1,2,2,3,22,14,0,62,10,8,2,1,22,5,26,3,12,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,3,16,7,9,4,28,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,16,3,17,2,3,0,1,7,17,0,15,7,8,12,5,7,6,1,1,25,1,6,9,16,3,5,3,0,5,8,2,2,1,3,1,4,1,2,0,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,3,1,1,2,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,18,1,1,0,8,11,6,4,20,27,10,12,2,56,4,4,22,2,0,0,14,4,0,7,4,2,0,2,0,11,8,22,13,6,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 52 .middle .low
def p1 : List ℕ := [1,0,1,0,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,14,2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,3,6,4,11,7,4,6,3,3,1,0,5,9,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,3,0,5,1,2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,5,1,3,1,2,0,3,2,0,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [0,0,0,3,1,7,123,11,1,0,3,1,2,0,0,1,0,0,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [3,2,55,82,1,4,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((13/5),(1/4))}
def p10 : List ℕ := [26,3,2,17,28,2,9]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def p13 : List ℕ := [138]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,0,0,0,2,0,37,4,32,1,9,8,2,5,4,2,0,0,3,0,1,0,2,1,0,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((13/5),(1/8))}
def p19 : List ℕ := [58]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((481/320),(7/16))}
def p22 : List ℕ := [4,1,0,97]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,2,20,10,22,8,2,0,2,1,0,5,2,2,0,4,1,0,3,0,3,0,0,0]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [0,1,0,5,0,0,5,0,0,0,1,4,15,0,0,1,10,1,3,2,4,0,0,1,0,1,1,0,0,2,2,0,4,1,0,3,0,0,3,0,0]
noncomputable def a31 := keep p30 a23
def r36 : ShearTree.Region := {r18 with west := ((481/320),(7/16))}
def p37 : List ℕ := [3,8,7,0,3,4,16,2,10,1,6,4,0,0,1,0,1,3,2,2,5,1,0]
noncomputable def a38 := keep p37 a20
def r43 : ShearTree.Region := {r15 with south := ((13/5),(1/8))}
def r44 : ShearTree.Region := {r43 with east := ((481/320),(7/16))}
def p45 : List ℕ := [4,1,0,98]
noncomputable def a46 := keep p45 a17
def r47 : ShearTree.Region := {r44 with hi := (1/128)}
def p48 : List ℕ := [0,2,51,3,8,2,0,2,1,0,5,2,2,0,4,1,0,3,0,3,0,0,0]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/128)}
def p53 : List ℕ := [0,1,0,5,0,0,5,0,0,0,1,4,15,0,0,1,11,1,3,2,4,0,0,1,0,1,1,0,0,2,2,0,4,1,0,3,0,0,3,0,0]
noncomputable def a54 := keep p53 a46
def r59 : ShearTree.Region := {r43 with west := ((481/320),(7/16))}
def p60 : List ℕ := [3,8,7,0,3,4,16,2,11,1,6,4,0,0,1,0,1,3,2,2,5,1,0]
noncomputable def a61 := keep p60 a17
def r67 : ShearTree.Region := {r12 with lo := (1/64)}
def p68 : List ℕ := [0,0,0,0,2,0,0,9,7,0,0,0,2,1,1,8,10,1,3,7,0,0,3,2,6,1,1,2,1,0,1,5,0,1,5,1,2,2,0,0,0,2,0,0,0,1,1,1,0,1]
noncomputable def a69 := keep p68 a14
def r74 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p75 : List ℕ := [7,18,0,8,19,1,11,1,6,6,6,1,0,10,5,4,2,1,3,0,1]
noncomputable def a76 := keep p75 a11
def r77 : ShearTree.Region := {r74 with hi := (1/64)}
def p78 : List ℕ := [5,0,1,5,2,0,0,8,12,4,3,0,9,4,4,2,1,0,0,1,0,2,0,2,2,0,0,0,3,1,0,0,1,0,2,1,2,1,1]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with lo := (1/64)}
def p83 : List ℕ := [0,1,2,1,0,8,0,0,5,0,0,0,0,1,9,8,0,4,4,2,0,0,1,2,5,0,1,0,2,0,2,2,0,0,0,3,1,0,0,0,1,2,0,1,1,1,1]
noncomputable def a84 := keep p83 a76
def r91 : ShearTree.Region := {r6 with south := ((13/5),(1/4))}
def r92 : ShearTree.Region := {r91 with east := ((241/160),(3/8))}
def p93 : List ℕ := [145]
noncomputable def a94 := keep p93 a8
def r95 : ShearTree.Region := {r92 with hi := (1/64)}
def p96 : List ℕ := [0,0,0,0,2,0,18,3,2,14,2,2,25,2,9,8,8,2,5,4,2,0,0,3,0,1,0,2,1,0,1]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with north := ((13/5),(3/8))}
def r99 : ShearTree.Region := {r98 with east := ((481/320),(7/16))}
def p100 : List ℕ := [4,1,0,100]
noncomputable def a101 := keep p100 a97
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [0,2,51,3,8,2,0,1,2,1,0,5,2,2,0,4,1,0,3,0,3,0,0,0]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [0,1,0,5,0,0,5,0,0,0,1,4,15,0,0,1,11,1,6,6,0,0,1,0,1,1,0,0,2,2,0,4,1,0,3,0,0,3,0,0]
noncomputable def a109 := keep p108 a101
def r114 : ShearTree.Region := {r98 with west := ((481/320),(7/16))}
def p115 : List ℕ := [3,8,7,0,3,4,16,2,11,1,6,6,0,0,1,0,1,3,2,2,5,1,0]
noncomputable def a116 := keep p115 a97
def r120 : ShearTree.Region := {r95 with south := ((13/5),(3/8))}
def r121 : ShearTree.Region := {r120 with east := ((481/320),(7/16))}
def p122 : List ℕ := [4,1,0,100]
noncomputable def a123 := keep p122 a97
def r124 : ShearTree.Region := {r121 with hi := (1/128)}
def p125 : List ℕ := [0,2,55,8,3,1,2,1,0,5,2,2,0,4,1,0,3,0,3,0,0,0]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (1/128)}
def p130 : List ℕ := [0,1,0,5,0,0,5,0,1,1,4,15,0,0,1,11,1,6,6,0,0,1,0,1,1,0,0,2,2,0,4,1,0,3,0,0,3,0,0]
noncomputable def a131 := keep p130 a123
def r136 : ShearTree.Region := {r120 with west := ((481/320),(7/16))}
def p137 : List ℕ := [3,8,7,4,4,16,2,11,1,6,6,0,0,1,0,1,3,2,2,5,1,0]
noncomputable def a138 := keep p137 a97
def r144 : ShearTree.Region := {r92 with lo := (1/64)}
def p145 : List ℕ := [0,0,0,0,2,0,0,9,7,0,0,0,0,0,1,3,1,20,1,11,1,3,0,1,1,6,1,0,1,2,1,0,1,5,0,1,5,1,2,2,0,0,0,2,0,0,0,0,0,0,0,1,0,1]
noncomputable def a146 := keep p145 a94
def r151 : ShearTree.Region := {r91 with west := ((241/160),(3/8))}
def p152 : List ℕ := [7,18,3,8,22,11,1,3,4,6,7,1,0,10,5,4,2,1,3,0,1]
noncomputable def a153 := keep p152 a8
def r154 : ShearTree.Region := {r151 with hi := (1/64)}
def p155 : List ℕ := [5,0,1,5,2,0,0,5,0,3,0,15,2,3,0,0,9,4,3,1,5,0,0,1,0,2,0,2,2,0,0,0,3,1,0,0,1,0,2,1,2,1,1]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with lo := (1/64)}
def p160 : List ℕ := [0,1,2,1,0,8,0,0,5,0,0,0,0,0,0,0,1,19,0,0,4,4,2,0,0,1,1,1,6,0,1,0,2,0,2,2,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,0,0,1,1]
noncomputable def a161 := keep p160 a153
def r169 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p170 : List ℕ := [7,1,1,8,0,0,5,1,0,0,0,0,1,2,1,18,0,1,1,8,2,1,1,1,0,3,0,5,1,0,1,0,1,1,0,0,0,2,2,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,2,0,0,1]
noncomputable def a171 := keep p170 a5
def r176 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p177 : List ℕ := [12,1,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1]
noncomputable def a178 := keep p177 a2
end V3
namespace V4
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,5,0,1,0,1,6,11,6,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,8,0,8,2,3,1,0,6,0,13,6,4,3,8,0,16,0,0,18,5,16,7,4,5,4,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,22,18,1,2,12,10,0,23,85,0,6,26,10,6,39,22,11,1,5,0,10,1,29,0,8,3,29,3,17,24,54,514,11,113,12,6,11,0,17,30,3,1,3,35,2,14,1,3,19,7,1,1,1,1,4,1,4,0,6,20,5,6,19,5,6,14,2,0,17,4,3,4,15,8,20,36,1,1,1,2,2,3,22,14,0,62,10,8,2,1,22,5,8,17,3,18,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,20,7,9,4,28,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,3,3,5,11,2,3,0,1,7,17,0,15,2,4,8,12,5,7,6,0,0,1,3,9,1,9,0,0,6,9,7,8,3,1,2,0,3,0,5,8,1,0,2,1,3,0,0,4,1,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,9,6,7,3,1,1,2,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,9,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,6,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 52 .middle .middle
def p1 : List ℕ := [2,0,1,0,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,18,2,0,0,0,0,0,0,2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,2,10,61,1,4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,2,1,0,0,4,0,6,5,3,0,2,0,0,0,0,1,0,1,3,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,3,0,1,2,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,1,5,1,3,1,2,0,3,2,0,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/8),(0/1))}
def p4 : List ℕ := [43,20,19,3,4,16,5,2,1,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [0,1,1,3,1,10,147,22,1,0,3,1,2,0,0,1,0,0,1,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((209/80),(1/4))}
def p10 : List ℕ := [64,4]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((121/80),(1/4))}
def p13 : List ℕ := [5,3,173,1,4,3]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((417/160),(3/8))}
def p16 : List ℕ := [27,50,6,10]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((241/160),(3/8))}
def p19 : List ℕ := [180]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [2,0,0,0,5,0,24,2,2,22,10,18,3,8,10,2,7,13,5,0,0,4,1,1,5,7,1,0,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((833/320),(7/16))}
def p25 : List ℕ := [27,23,24]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((481/320),(7/16))}
def p28 : List ℕ := [9,2,0,117]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [3,4,32,2,20,7,1,3,0,2,1,0,5,2,4,0,5,6,0,12,0,14,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [3,3,0,7,0,0,5,0,1,1,3,7,2,5,0,0,1,10,1,5,1,5,0,0,1,0,1,1,0,0,2,4,0,5,6,0,1,10,0,1,3,3,2,2,0,0]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with west := ((481/320),(7/16))}
def p43 : List ℕ := [8,10,7,4,21,2,10,1,7,5,0,0,1,0,1,3,2,4,6,6,0]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [3,2,1,2,0,2,2,0,12,7,2,5,18,4,0,4,6,0,11,2,3,3,1,15]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [3,2,0,3,0,2,1,0,0,5,0,0,0,3,7,2,5,0,8,4,1,1,1,7,0,6,0,3,7,2,1,1,0,2,1,1,3,3,2]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r21 with south := ((833/320),(7/16))}
def p60 : List ℕ := [138]
noncomputable def a61 := keep p60 a23
def r62 : ShearTree.Region := {r59 with east := ((481/320),(7/16))}
def p63 : List ℕ := [9,2,0,120]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def p66 : List ℕ := [0,2,4,15,23,18,5,2,1,7,1,0,5,2,4,0,5,6,0,12,0,0,3,8,0,0,0]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with lo := (1/128)}
def p71 : List ℕ := [0,2,3,0,7,0,0,5,0,0,1,1,3,17,0,0,1,7,2,1,3,2,1,5,0,0,1,0,1,1,0,0,2,4,0,5,6,0,1,10,0,0,3,3,2,2,0,0]
noncomputable def a72 := keep p71 a64
def r77 : ShearTree.Region := {r59 with west := ((481/320),(7/16))}
def p78 : List ℕ := [8,10,7,5,22,2,10,1,3,4,5,0,0,1,0,1,3,2,4,6,6,0,14]
noncomputable def a79 := keep p78 a61
def r86 : ShearTree.Region := {r18 with lo := (1/64)}
def p87 : List ℕ := [2,0,0,0,5,0,0,11,7,1,0,0,0,1,2,0,1,19,0,13,5,0,3,3,2,1,0,1,2,1,0,1,7,0,1,5,1,5,7,5,0,0,1,2,1,0,0,3,1,2,2,1,1,0,1]
noncomputable def a88 := keep p87 a20
def r93 : ShearTree.Region := {r15 with west := ((241/160),(3/8))}
def p94 : List ℕ := [12,20,3,5,2,34,5,4,6,7,1,0,12,7,13,5,1,4,1,1]
noncomputable def a95 := keep p94 a17
def r96 : ShearTree.Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [10,0,1,7,2,0,0,6,3,0,20,0,0,2,7,0,3,1,5,2,2,0,0,1,0,2,0,2,4,0,0,0,4,6,0,4,3,2,3,7,7,1,1]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (1/64)}
def p102 : List ℕ := [2,0,0,5,1,0,1,8,0,0,6,0,0,0,0,0,0,0,18,0,0,0,5,4,2,1,0,1,3,2,3,0,1,0,2,0,2,1,2,0,0,0,3,0,2,3,0,4,1,1,0,1,3,1,5,2,2,1,1,1]
noncomputable def a103 := keep p102 a95
def r110 : ShearTree.Region := {r12 with south := ((417/160),(3/8))}
def p111 : List ℕ := [162,2,6,5]
noncomputable def a112 := keep p111 a14
def r113 : ShearTree.Region := {r110 with east := ((241/160),(3/8))}
def p114 : List ℕ := [180]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [0,1,0,0,0,5,0,0,13,16,22,10,0,5,10,7,8,10,0,1,7,5,7,5,0,0,4,0,0,3,7,1,0,1]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with north := ((167/64),(5/16))}
def p120 : List ℕ := [32,52]
noncomputable def a121 := keep p120 a118
def r122 : ShearTree.Region := {r119 with east := ((481/320),(7/16))}
def p123 : List ℕ := [7,2,0,119]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with hi := (1/128)}
def p126 : List ℕ := [2,3,15,3,20,18,10,7,1,0,5,2,4,5,6,12,0,3,6,0,0,0]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with lo := (1/128)}
def p131 : List ℕ := [2,3,7,0,0,5,1,1,0,1,3,17,0,0,1,7,2,1,3,4,5,0,0,1,0,1,1,0,0,2,4,5,6,1,4,5,0,3,2,4,0,0]
noncomputable def a132 := keep p131 a124
def r137 : ShearTree.Region := {r119 with west := ((481/320),(7/16))}
def p138 : List ℕ := [6,10,1,5,3,2,22,2,10,1,3,4,5,0,0,1,0,1,3,2,10,6,14]
noncomputable def a139 := keep p138 a121
def r144 : ShearTree.Region := {r116 with south := ((167/64),(5/16))}
def p145 : List ℕ := [139,2]
noncomputable def a146 := keep p145 a118
def r147 : ShearTree.Region := {r144 with east := ((481/320),(7/16))}
def p148 : List ℕ := [7,2,0,121]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with hi := (1/128)}
def p151 : List ℕ := [2,3,22,37,10,3,4,1,0,5,2,4,5,6,1,10,0,1,6,0,0,0]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (1/128)}
def p156 : List ℕ := [2,3,7,0,0,5,3,0,1,0,3,17,0,0,1,10,1,3,4,3,2,0,0,1,0,1,1,0,0,2,4,4,0,2,3,1,4,1,0,2,0,1,7,0,0]
noncomputable def a157 := keep p156 a149
def r162 : ShearTree.Region := {r144 with west := ((481/320),(7/16))}
def p163 : List ℕ := [6,10,1,5,3,3,21,0,2,10,1,3,4,6,0,0,1,0,1,3,2,10,6,14]
noncomputable def a164 := keep p163 a146
def r171 : ShearTree.Region := {r113 with lo := (1/64)}
def p172 : List ℕ := [0,1,0,0,0,5,0,0,11,0,7,1,0,0,0,1,2,2,19,0,9,4,1,4,0,3,0,3,2,1,0,1,2,1,0,1,4,2,0,1,5,1,1,3,7,0,4,0,0,1,2,0,0,3,3,3,1,0,1]
noncomputable def a173 := keep p172 a115
def r178 : ShearTree.Region := {r110 with west := ((241/160),(3/8))}
def p179 : List ℕ := [12,0,20,3,5,2,30,4,1,4,4,7,7,1,0,9,2,7,13,5,0,0,5,0]
noncomputable def a180 := keep p179 a112
def r181 : ShearTree.Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [10,0,0,7,2,0,0,0,9,1,20,0,3,7,4,1,5,0,5,0,0,1,0,2,0,2,4,0,0,3,0,6,0,1,2,1,1,0,4,0,3,7,1,1]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with lo := (1/64)}
def p187 : List ℕ := [2,0,0,5,1,1,0,2,4,0,1,6,0,0,0,0,0,0,0,18,0,0,0,10,2,2,1,3,0,2,3,0,1,0,2,0,2,1,2,0,0,1,0,0,0,2,3,0,1,2,1,1,0,4,0,3,3,3,1,1]
noncomputable def a188 := keep p187 a180
def r197 : ShearTree.Region := {r9 with west := ((121/80),(1/4))}
def p198 : List ℕ := [12,1,1,10,0,1,5,2,0,0,0,1,1,2,17,0,11,1,2,1,2,1,0,3,1,5,1,0,1,0,1,1,0,0,0,2,4,0,0,0,0,4,1,5,0,4,1,0,1,2,0,0,3,0,1,1]
noncomputable def a199 := keep p198 a11
def r200 : ShearTree.Region := {r197 with north := ((417/160),(3/8))}
def p201 : List ℕ := [24,9,19,19]
noncomputable def a202 := keep p201 a199
def r205 : ShearTree.Region := {r197 with south := ((417/160),(3/8))}
def p206 : List ℕ := [13,1,77,12,5,5,5]
noncomputable def a207 := keep p206 a199
def r214 : ShearTree.Region := {r6 with south := ((209/80),(1/4))}
def p215 : List ℕ := [14,151,0,1,4,1,2,2]
noncomputable def a216 := keep p215 a8
def r217 : ShearTree.Region := {r214 with east := ((121/80),(1/4))}
def p218 : List ℕ := [5,3,167,1,4,3]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with north := ((419/160),(1/8))}
def p221 : List ℕ := [61,4]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with east := ((241/160),(3/8))}
def p224 : List ℕ := [176]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with hi := (1/64)}
def p227 : List ℕ := [0,1,0,0,0,5,0,13,50,0,33,10,0,1,5,1,5,7,5,0,0,4,0,1,1,5,1,0,1]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with north := ((837/320),(3/16))}
def p230 : List ℕ := [74,10,7]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with east := ((481/320),(7/16))}
def p233 : List ℕ := [7,2,0,122]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with hi := (1/128)}
def p236 : List ℕ := [2,3,25,22,13,10,8,1,0,5,2,4,11,1,4,5,0,7,0,0,0]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (1/128)}
def p241 : List ℕ := [2,3,0,6,0,0,5,3,0,1,0,1,2,17,0,0,0,12,1,3,4,3,2,0,0,1,0,1,1,0,0,2,1,2,4,2,3,1,4,1,0,2,0,5,2,0,0]
noncomputable def a242 := keep p241 a234
def r247 : ShearTree.Region := {r229 with west := ((481/320),(7/16))}
def p248 : List ℕ := [6,10,0,0,5,3,3,1,20,0,14,1,3,4,6,0,0,1,0,1,3,2,16,1,4,7]
noncomputable def a249 := keep p248 a231
def r254 : ShearTree.Region := {r226 with south := ((837/320),(3/16))}
def p255 : List ℕ := [120,24]
noncomputable def a256 := keep p255 a228
def r257 : ShearTree.Region := {r254 with east := ((481/320),(7/16))}
def p258 : List ℕ := [7,2,0,124]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [2,3,62,1,9,0,6,0,1,1,0,5,2,4,4,5,1,4,1,0,2,0,6,0,0,0]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with lo := (1/128)}
def p266 : List ℕ := [2,3,0,0,5,0,0,5,3,0,2,1,2,17,0,14,1,0,3,4,0,6,1,0,1,0,1,1,0,0,2,1,2,0,3,5,1,4,1,0,2,0,0,6,0,0]
noncomputable def a267 := keep p266 a259
def r272 : ShearTree.Region := {r254 with west := ((481/320),(7/16))}
def p273 : List ℕ := [6,10,0,0,5,3,3,1,20,15,1,0,8,7,1,0,1,0,1,3,2,1,7,5,1,4,2,4]
noncomputable def a274 := keep p273 a256
def r281 : ShearTree.Region := {r223 with lo := (1/64)}
def p282 : List ℕ := [0,1,0,0,0,5,0,3,7,0,7,1,0,0,0,2,1,22,0,14,1,4,4,0,0,2,2,1,0,1,2,1,0,1,2,1,2,0,1,4,0,1,1,3,7,0,2,1,0,0,1,2,0,0,0,1,5,1,0,1]
noncomputable def a283 := keep p282 a225
def r288 : ShearTree.Region := {r220 with west := ((241/160),(3/8))}
def p289 : List ℕ := [12,20,3,5,38,1,4,4,7,7,1,0,9,2,7,13,5,0,0,4,0]
noncomputable def a290 := keep p289 a222
def r291 : ShearTree.Region := {r288 with hi := (1/64)}
def p292 : List ℕ := [2,7,0,0,1,5,2,0,0,0,9,1,3,17,0,11,0,4,1,6,6,0,1,0,2,0,2,1,1,0,0,0,1,0,0,0,6,0,1,2,1,1,0,4,1,1,5,1,1]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with lo := (1/64)}
def p297 : List ℕ := [0,1,0,0,5,1,1,0,2,4,0,1,6,0,0,0,1,21,0,0,0,11,5,1,3,0,2,3,0,1,0,2,0,2,1,2,0,0,1,0,0,0,2,3,0,1,2,1,1,0,4,0,0,1,5,1,1]
noncomputable def a298 := keep p297 a290
def r305 : ShearTree.Region := {r217 with south := ((419/160),(1/8))}
def p306 : List ℕ := [166,1,3]
noncomputable def a307 := keep p306 a219
def r308 : ShearTree.Region := {r305 with east := ((241/160),(3/8))}
def p309 : List ℕ := [175]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with hi := (1/64)}
def p312 : List ℕ := [0,1,0,0,0,5,0,13,52,34,7,2,0,1,5,1,1,3,7,0,4,0,0,4,0,6,1,0,1]
noncomputable def a313 := keep p312 a310
def r314 : ShearTree.Region := {r311 with north := ((839/320),(1/16))}
def p315 : List ℕ := [53,4,12]
noncomputable def a316 := keep p315 a313
def r317 : ShearTree.Region := {r314 with east := ((481/320),(7/16))}
def p318 : List ℕ := [7,2,0,122]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with hi := (1/128)}
def p321 : List ℕ := [2,3,0,61,11,7,0,1,1,0,5,2,3,4,5,1,5,0,2,0,6,0,0,0]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with lo := (1/128)}
def p326 : List ℕ := [2,3,0,0,5,0,0,5,3,0,2,1,2,17,0,14,1,0,3,4,0,6,1,0,1,0,1,1,0,0,2,3,0,1,0,0,5,1,5,0,2,0,0,6,0,0]
noncomputable def a327 := keep p326 a319
def r332 : ShearTree.Region := {r314 with west := ((481/320),(7/16))}
def p333 : List ℕ := [6,1,0,7,0,0,5,7,1,20,15,1,0,8,7,1,0,1,0,1,3,2,8,5,1,5,0,4]
noncomputable def a334 := keep p333 a316
def r339 : ShearTree.Region := {r311 with south := ((839/320),(1/16))}
def p340 : List ℕ := [9,124,5]
noncomputable def a341 := keep p340 a313
def r342 : ShearTree.Region := {r339 with east := ((481/320),(7/16))}
def p343 : List ℕ := [7,1,0,41,82]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with hi := (1/128)}
def p346 : List ℕ := [2,3,0,58,3,11,7,2,1,0,5,2,3,2,1,5,1,5,0,1,0,5,0,0,0]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with lo := (1/128)}
def p351 : List ℕ := [2,3,0,5,0,0,5,3,0,2,1,2,17,0,0,15,1,4,4,7,1,0,1,0,1,1,0,0,2,3,0,1,0,0,5,1,5,0,1,0,6,0,0]
noncomputable def a352 := keep p351 a344
def r357 : ShearTree.Region := {r339 with west := ((481/320),(7/16))}
def p358 : List ℕ := [6,1,7,0,0,13,1,21,17,1,9,7,1,0,1,0,1,3,2,6,0,0,5,1,5,0,3]
noncomputable def a359 := keep p358 a341
def r366 : ShearTree.Region := {r308 with lo := (1/64)}
def p367 : List ℕ := [0,1,0,0,0,3,1,0,0,1,0,7,0,7,1,0,0,0,2,1,17,4,0,1,14,1,4,4,0,0,5,1,0,1,0,1,1,0,1,2,1,2,0,1,4,0,1,1,2,0,7,0,2,1,0,0,1,2,0,0,5,1,0,1]
noncomputable def a368 := keep p367 a310
def r373 : ShearTree.Region := {r305 with west := ((241/160),(3/8))}
def p374 : List ℕ := [12,3,16,3,5,40,1,4,4,7,7,1,0,9,0,1,7,1,3,7,5,0,0,4,0]
noncomputable def a375 := keep p374 a307
def r376 : ShearTree.Region := {r373 with hi := (1/64)}
def p377 : List ℕ := [2,1,5,0,0,1,2,1,2,0,0,0,9,1,3,18,1,11,7,6,6,0,1,0,2,0,2,1,1,0,0,1,0,0,0,3,1,1,2,1,1,0,4,6,1,1]
noncomputable def a378 := keep p377 a375
def r381 : ShearTree.Region := {r373 with lo := (1/64)}
def p382 : List ℕ := [0,1,0,0,4,0,1,1,2,1,2,0,1,6,0,0,0,1,18,3,0,0,1,11,5,1,3,0,6,0,1,0,2,0,2,1,2,0,1,0,0,0,4,0,1,2,1,1,0,4,0,5,1,1]
noncomputable def a383 := keep p382 a375
def r392 : ShearTree.Region := {r214 with west := ((121/80),(1/4))}
def p393 : List ℕ := [12,1,0,1,0,2,1,2,0,1,5,2,0,0,0,1,1,21,1,13,2,1,2,1,4,1,5,1,0,1,0,1,1,0,0,0,2,1,2,0,0,0,0,1,0,0,0,1,3,1,0,1,2,1,0,1,0,1,0,0,3,0,0]
noncomputable def a394 := keep p393 a216
def r401 : ShearTree.Region := {r3 with west := ((61/40),(0/1))}
def p402 : List ℕ := [17,1,2,1,3,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,2,1,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,1,3,1,0,4,1,0,1,2,0,0,4,0,1,1]
noncomputable def a403 := keep p402 a5
def r408 : ShearTree.Region := {r0 with south := ((21/8),(0/1))}
def p409 : List ℕ := [8,10,164,0,1,1,0,1,0,0,2,1,0]
noncomputable def a410 := keep p409 a2
def r411 : ShearTree.Region := {r408 with east := ((61/40),(0/1))}
def p412 : List ℕ := [0,1,1,4,9,158,11,1,0,3,1,2,0,0,1,0,0,1,1]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with north := ((211/80),(-1/4))}
def p415 : List ℕ := [36,49,16,5,2,1]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with east := ((121/80),(1/4))}
def p418 : List ℕ := [5,3,168,1,4,3]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with north := ((421/160),(-1/8))}
def p421 : List ℕ := [78,29]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with east := ((241/160),(3/8))}
def p424 : List ℕ := [2,174]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with hi := (1/64)}
def p427 : List ℕ := [0,1,0,0,5,0,0,2,37,62,7,2,0,1,5,1,1,3,7,0,2,1,0,0,4,0,5,1,0,1]
noncomputable def a428 := keep p427 a425
def r429 : ShearTree.Region := {r426 with north := ((841/320),(-1/16))}
def p430 : List ℕ := [96]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with east := ((481/320),(7/16))}
def p433 : List ℕ := [6,1,0,127]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with hi := (1/128)}
def p436 : List ℕ := [0,1,3,7,53,4,11,7,2,1,0,5,2,3,2,0,0,5,1,5,0,1,0,5,0,0,0]
noncomputable def a437 := keep p436 a434
def r440 : ShearTree.Region := {r432 with lo := (1/128)}
def p441 : List ℕ := [2,1,1,5,0,1,5,3,0,2,1,2,14,3,1,5,6,4,1,4,4,7,1,0,1,0,1,1,0,0,2,3,0,1,0,0,4,0,1,5,0,1,0,6,0,0]
noncomputable def a442 := keep p441 a434
def r447 : ShearTree.Region := {r429 with west := ((481/320),(7/16))}
def p448 : List ℕ := [7,7,0,1,13,23,7,11,1,9,7,1,0,1,0,1,3,2,3,2,0,0,5,1,5,0,3]
noncomputable def a449 := keep p448 a431
def r454 : ShearTree.Region := {r426 with south := ((841/320),(-1/16))}
def p455 : List ℕ := [0,6,136]
noncomputable def a456 := keep p455 a428
def r457 : ShearTree.Region := {r454 with east := ((481/320),(7/16))}
def p458 : List ℕ := [5,0,0,128]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with hi := (1/128)}
def p461 : List ℕ := [1,64,4,11,8,2,1,0,5,2,3,2,0,0,5,1,5,0,1,0,4,0,0,0]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (1/128)}
def p466 : List ℕ := [1,0,0,6,0,1,5,3,0,2,1,21,7,11,1,9,7,0,1,0,1,0,1,1,0,0,2,3,0,1,0,0,4,0,1,5,0,1,0,5,1]
noncomputable def a467 := keep p466 a459
def r472 : ShearTree.Region := {r454 with west := ((481/320),(7/16))}
def p473 : List ℕ := [13,0,1,13,23,7,11,11,8,1,0,1,0,1,3,2,3,2,0,0,5,1,5,0,3]
noncomputable def a474 := keep p473 a456
def r481 : ShearTree.Region := {r423 with lo := (1/64)}
def p482 : List ℕ := [0,1,0,0,2,0,1,0,0,1,0,7,0,1,5,2,0,0,2,1,18,3,0,0,5,11,1,2,1,4,1,5,0,1,0,1,0,1,1,0,1,2,1,2,0,1,2,0,0,0,1,1,2,0,7,0,2,1,0,0,1,2,0,5,1,0,1]
noncomputable def a483 := keep p482 a425
def r488 : ShearTree.Region := {r420 with west := ((241/160),(3/8))}
def p489 : List ℕ := [12,2,0,16,3,5,30,11,1,9,8,4,2,1,0,6,2,0,1,5,1,1,3,7,0,2,1,0,0,4,0]
noncomputable def a490 := keep p489 a422
def r491 : ShearTree.Region := {r488 with hi := (1/64)}
def p492 : List ℕ := [2,1,5,0,0,3,1,1,0,0,1,9,1,11,11,21,7,7,0,1,2,0,2,2,0,0,1,0,0,3,1,1,2,1,0,0,0,2,5,1,1]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with lo := (1/64)}
def p497 : List ℕ := [0,1,0,0,3,0,0,1,3,0,0,2,0,1,7,0,0,1,19,3,0,0,13,5,1,0,4,5,1,0,1,2,0,2,0,2,0,1,0,0,3,0,0,1,2,2,4,5,1,1]
noncomputable def a498 := keep p497 a490
def r505 : ShearTree.Region := {r417 with south := ((421/160),(-1/8))}
def p506 : List ℕ := [173]
noncomputable def a507 := keep p506 a419
def r508 : ShearTree.Region := {r505 with east := ((241/160),(3/8))}
def p509 : List ℕ := [2,175]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with hi := (1/64)}
def p512 : List ℕ := [0,0,0,0,0,3,1,0,0,1,0,102,7,2,0,1,2,2,1,1,2,0,7,0,2,0,0,0,0,4,0,4,1,0,1]
noncomputable def a513 := keep p512 a510
def r514 : ShearTree.Region := {r511 with north := ((843/320),(-3/16))}
def p515 : List ℕ := [66]
noncomputable def a516 := keep p515 a513
def r517 : ShearTree.Region := {r514 with east := ((481/320),(7/16))}
def p518 : List ℕ := [4,0,0,127]
noncomputable def a519 := keep p518 a516
def r520 : ShearTree.Region := {r517 with hi := (1/128)}
def p521 : List ℕ := [1,37,31,11,9,2,1,0,5,2,3,2,0,4,1,5,1,0,4,0,0,0]
noncomputable def a522 := keep p521 a519
def r525 : ShearTree.Region := {r517 with lo := (1/128)}
def p526 : List ℕ := [1,0,6,0,1,5,4,2,1,10,11,7,11,1,9,7,0,0,1,0,1,0,1,1,0,0,2,3,0,1,0,4,1,5,1,0,5,1]
noncomputable def a527 := keep p526 a519
def r532 : ShearTree.Region := {r514 with west := ((481/320),(7/16))}
def p533 : List ℕ := [12,0,1,13,24,7,11,11,9,1,0,1,0,1,3,2,3,2,0,4,1,5,3]
noncomputable def a534 := keep p533 a516
def r539 : ShearTree.Region := {r511 with south := ((843/320),(-3/16))}
def p540 : List ℕ := [2,116]
noncomputable def a541 := keep p540 a513
def r542 : ShearTree.Region := {r539 with east := ((481/320),(7/16))}
def p543 : List ℕ := [3,0,0,127]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with hi := (1/128)}
def p546 : List ℕ := [1,69,11,9,2,1,0,5,2,3,2,4,1,5,1,0,4,0,0,0]
noncomputable def a547 := keep p546 a544
def r550 : ShearTree.Region := {r542 with lo := (1/128)}
def p551 : List ℕ := [1,6,0,1,10,2,1,22,7,3,8,1,9,8,0,1,0,1,0,1,1,0,0,2,3,0,0,0,4,1,5,1,0,1,3,1]
noncomputable def a552 := keep p551 a544
def r557 : ShearTree.Region := {r539 with west := ((481/320),(7/16))}
def p558 : List ℕ := [11,0,1,13,24,20,11,9,1,0,1,0,1,3,2,3,2,4,1,5,3]
noncomputable def a559 := keep p558 a541
def r566 : ShearTree.Region := {r508 with lo := (1/64)}
def p567 : List ℕ := [0,1,0,0,2,0,1,0,0,1,0,7,0,1,5,3,0,2,1,22,1,5,3,8,1,2,1,4,1,5,0,0,1,0,1,0,1,1,0,1,2,1,2,0,1,2,0,0,0,1,1,2,0,7,0,2,1,0,0,1,1,0,0,4,1,0,1]
noncomputable def a568 := keep p567 a510
def r573 : ShearTree.Region := {r505 with west := ((241/160),(3/8))}
def p574 : List ℕ := [12,2,0,57,12,1,9,9,4,2,1,0,6,2,0,1,2,2,1,1,3,7,0,2,1,0,0,4,0]
noncomputable def a575 := keep p574 a507
def r576 : ShearTree.Region := {r573 with hi := (1/64)}
def p577 : List ℕ := [1,0,1,1,2,0,0,0,3,0,0,1,0,0,1,11,1,24,22,7,8,0,1,2,0,2,0,1,0,0,1,0,0,2,0,0,1,2,1,0,0,0,2,1,2,1,1]
noncomputable def a578 := keep p577 a575
def r581 : ShearTree.Region := {r573 with lo := (1/64)}
def p582 : List ℕ := [0,1,0,0,1,1,0,0,1,3,0,0,2,0,1,5,2,0,0,0,1,1,22,1,8,5,5,1,0,4,5,0,1,0,1,2,0,2,0,2,0,1,0,3,0,0,1,2,2,4,4,1,1]
noncomputable def a583 := keep p582 a575
def r592 : ShearTree.Region := {r414 with west := ((121/80),(1/4))}
def p593 : List ℕ := [12,1,0,1,0,2,0,0,2,0,1,5,3,0,0,1,1,22,1,5,12,1,2,1,4,1,7,1,0,1,0,1,1,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,1,1,1,0,1,2,1,0,1,0,1,0,0,0,2,0,0]
noncomputable def a594 := keep p593 a416
def r599 : ShearTree.Region := {r411 with south := ((211/80),(-1/4))}
def p600 : List ℕ := [171,9]
noncomputable def a601 := keep p600 a413
def r602 : ShearTree.Region := {r599 with east := ((121/80),(1/4))}
def p603 : List ℕ := [5,3,172,1,4,3]
noncomputable def a604 := keep p603 a601
def r605 : ShearTree.Region := {r602 with north := ((423/160),(-3/8))}
def p606 : List ℕ := [34,66,8,1]
noncomputable def a607 := keep p606 a604
def r608 : ShearTree.Region := {r605 with east := ((241/160),(3/8))}
def p609 : List ℕ := [2,176]
noncomputable def a610 := keep p609 a607
def r611 : ShearTree.Region := {r608 with hi := (1/64)}
def p612 : List ℕ := [0,0,0,0,0,2,0,1,0,0,1,0,66,37,7,2,0,1,2,0,1,1,1,2,0,7,0,2,0,0,0,3,0,0,4,1,0,1]
noncomputable def a613 := keep p612 a610
def r614 : ShearTree.Region := {r611 with north := ((169/64),(-5/16))}
def p615 : List ℕ := [91]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with east := ((481/320),(7/16))}
def p618 : List ℕ := [3,0,0,127]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with hi := (1/128)}
def p621 : List ℕ := [1,69,11,9,2,1,0,5,2,0,2,1,0,4,1,5,1,1,2,0,0,0]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with lo := (1/128)}
def p626 : List ℕ := [1,6,0,1,10,2,24,7,3,8,1,9,9,1,0,1,0,1,1,0,0,2,0,2,0,0,0,4,1,5,1,1,3,1]
noncomputable def a627 := keep p626 a619
def r632 : ShearTree.Region := {r614 with west := ((481/320),(7/16))}
def p633 : List ℕ := [11,0,1,13,24,20,11,9,1,0,1,0,1,2,0,2,3,2,4,1,5,4]
noncomputable def a634 := keep p633 a616
def r639 : ShearTree.Region := {r611 with south := ((169/64),(-5/16))}
def p640 : List ℕ := [137]
noncomputable def a641 := keep p640 a613
def r642 : ShearTree.Region := {r639 with east := ((481/320),(7/16))}
def p643 : List ℕ := [3,0,0,128]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with hi := (1/128)}
def p646 : List ℕ := [1,69,11,10,2,1,0,5,2,0,2,1,0,4,1,5,1,2,0,0,0,0]
noncomputable def a647 := keep p646 a644
def r650 : ShearTree.Region := {r642 with lo := (1/128)}
def p651 : List ℕ := [0,0,6,0,1,10,2,24,7,12,11,4,5,1,0,1,0,1,1,0,0,2,0,2,0,0,0,4,1,5,1,2,1,1]
noncomputable def a652 := keep p651 a644
def r657 : ShearTree.Region := {r639 with west := ((481/320),(7/16))}
def p658 : List ℕ := [11,0,1,13,24,20,11,10,1,0,1,0,1,2,0,2,0,2,1,0,4,1,5]
noncomputable def a659 := keep p658 a641
def r666 : ShearTree.Region := {r608 with lo := (1/64)}
def p667 : List ℕ := [0,1,0,3,0,1,0,0,1,0,7,0,1,5,3,0,2,1,22,1,5,3,4,4,1,2,1,4,1,2,4,0,1,0,1,0,1,1,0,1,2,1,2,0,1,2,0,0,0,1,1,2,0,0,6,0,2,0,0,0,1,1,0,0,4,1,0,1]
noncomputable def a668 := keep p667 a610
def r673 : ShearTree.Region := {r605 with west := ((241/160),(3/8))}
def p674 : List ℕ := [9,2,2,0,71,11,10,4,2,1,0,6,2,0,1,2,0,1,1,1,2,0,7,0,2,0,0,0,4,0]
noncomputable def a675 := keep p674 a607
def r676 : ShearTree.Region := {r673 with hi := (1/64)}
def p677 : List ℕ := [1,0,1,1,1,0,0,0,3,0,0,1,0,0,1,11,1,24,16,8,7,9,0,1,2,0,2,0,1,0,0,1,0,1,0,0,0,0,2,1,0,0,2,1,2,1,1]
noncomputable def a678 := keep p677 a675
def r681 : ShearTree.Region := {r673 with lo := (1/64)}
def p682 : List ℕ := [0,1,0,0,1,1,0,1,3,0,0,2,0,1,5,2,0,0,0,1,1,22,1,5,3,4,1,3,2,1,5,2,4,1,0,1,2,0,2,0,2,0,0,0,3,0,1,2,1,0,3,4,1,1]
noncomputable def a683 := keep p682 a675
def r690 : ShearTree.Region := {r602 with south := ((423/160),(-3/8))}
def r691 : ShearTree.Region := {r690 with east := ((241/160),(3/8))}
def p692 : List ℕ := [2,1,178]
noncomputable def a693 := keep p692 a604
def r694 : ShearTree.Region := {r691 with hi := (1/64)}
def p695 : List ℕ := [0,0,0,0,2,0,1,0,0,1,0,93,14,7,2,0,1,1,0,0,1,1,1,2,0,7,0,2,0,0,0,3,0,0,1,2,1,0,1]
noncomputable def a696 := keep p695 a693
def r697 : ShearTree.Region := {r694 with north := ((847/320),(-7/16))}
def p698 : List ℕ := [21]
noncomputable def a699 := keep p698 a696
def r700 : ShearTree.Region := {r697 with east := ((481/320),(7/16))}
def p701 : List ℕ := [3,0,0,130]
noncomputable def a702 := keep p701 a699
def r703 : ShearTree.Region := {r700 with hi := (1/128)}
def p704 : List ℕ := [0,0,65,4,12,11,2,1,0,5,2,0,2,0,0,4,1,1,3,1,1,0,0,0,0,0]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with lo := (1/128)}
def p709 : List ℕ := [0,0,6,0,1,10,2,24,7,8,4,11,0,4,3,2,1,0,1,0,1,1,0,0,2,0,2,0,0,4,1,1,3,1,2,1,1]
noncomputable def a710 := keep p709 a702
def r715 : ShearTree.Region := {r697 with west := ((481/320),(7/16))}
def p716 : List ℕ := [0,10,0,1,13,24,21,12,11,1,0,1,0,1,2,0,2,0,2,1,4,1,5,5]
noncomputable def a717 := keep p716 a699
def r722 : ShearTree.Region := {r694 with south := ((847/320),(-7/16))}
def p723 : List ℕ := [131,9]
noncomputable def a724 := keep p723 a696
def r725 : ShearTree.Region := {r722 with east := ((481/320),(7/16))}
def p726 : List ℕ := [3,0,0,130]
noncomputable def a727 := keep p726 a724
def r728 : ShearTree.Region := {r725 with hi := (1/128)}
def p729 : List ℕ := [0,0,71,12,11,2,1,0,5,2,0,2,0,0,2,1,1,4,1,0,0,0,0,0,0]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with lo := (1/128)}
def p734 : List ℕ := [0,0,0,5,0,1,6,4,2,24,16,4,11,0,8,2,1,0,1,0,1,1,0,0,2,0,2,0,0,2,1,1,4,1,1,1,1]
noncomputable def a735 := keep p734 a727
def r740 : ShearTree.Region := {r722 with west := ((481/320),(7/16))}
def p741 : List ℕ := [0,10,0,1,14,24,21,12,11,1,0,1,0,1,2,0,2,0,2,1,4,1,4]
noncomputable def a742 := keep p741 a724
def r749 : ShearTree.Region := {r691 with lo := (1/64)}
def p750 : List ℕ := [0,1,3,0,1,0,0,1,0,7,0,1,5,0,3,0,2,24,1,5,13,1,2,1,4,0,1,2,2,1,2,1,0,1,0,1,1,0,1,2,1,2,0,1,1,0,0,0,0,1,1,2,0,0,6,0,2,0,0,0,1,1,0,0,1,2,1,0,1]
noncomputable def a751 := keep p750 a693
def r756 : ShearTree.Region := {r690 with west := ((241/160),(3/8))}
def p757 : List ℕ := [8,0,2,2,0,72,12,12,4,2,1,0,6,2,0,1,2,0,1,1,1,2,0,7,0,2,0,0,0,4,0,1]
noncomputable def a758 := keep p757 a604
def r759 : ShearTree.Region := {r756 with hi := (1/64)}
def p760 : List ℕ := [1,0,0,0,1,1,0,0,3,0,0,1,0,0,1,12,1,24,25,8,5,5,0,1,2,0,2,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0,2,2,0,1,1]
noncomputable def a761 := keep p760 a758
def r764 : ShearTree.Region := {r756 with lo := (1/64)}
def p765 : List ℕ := [0,1,0,0,1,1,1,3,0,0,2,0,1,5,0,2,0,0,0,1,24,1,5,10,3,2,1,4,1,2,2,1,3,0,1,2,0,2,0,2,0,0,0,2,0,0,1,2,1,0,0,2,3,1,1]
noncomputable def a766 := keep p765 a758
def r774 : ShearTree.Region := {r599 with west := ((121/80),(1/4))}
def p775 : List ℕ := [7,2,0,0,1,0,1,0,2,0,0,2,0,1,5,6,1,24,21,1,2,7,1,10,1,0,1,0,1,1,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a776 := keep p775 a601
def r783 : ShearTree.Region := {r408 with west := ((61/40),(0/1))}
def p784 : List ℕ := [11,4,1,1,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,3,1,0,1,1,0,2,0,1,0,2,0,0,0,1,2,1,1,0,2,0,4,0,0,0,1,2,0,1,0,1,1,1,1,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,1,0,1,0,0,0,3,0,0]
noncomputable def a785 := keep p784 a410
end V4
namespace V5
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,5,0,1,0,1,6,11,6,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,8,2,3,1,0,6,0,13,6,4,3,8,0,16,0,0,18,5,16,7,4,5,4,1,3,1,0,1,41,37,69,3,1,19,29,49,15,31,18,1,2,12,10,0,23,85,0,6,26,10,6,39,22,11,1,17,1,29,0,8,33,101,526,113,19,12,17,36,3,38,14,25,7,1,1,3,11,7,20,5,6,32,14,30,4,15,8,57,5,2,2,3,22,15,62,10,8,2,24,14,17,3,18,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,15,4,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,28,9,4,46,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,3,3,5,11,2,3,0,1,7,1,15,0,15,2,4,4,3,12,5,7,6,0,0,0,0,3,5,3,1,0,8,0,0,6,9,7,8,3,1,2,0,0,2,0,5,8,1,0,2,1,0,2,0,0,4,1,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,9,6,7,3,1,1,2,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,9,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,6,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 52 .middle .high
def p1 : List ℕ := [2,0,1,0,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,6,11,2,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,8,35,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,2,1,0,0,5,1,7,7,3,0,2,1,0,0,0,1,0,2,3,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,4,1,3,1,2,0,3,2,0,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [0,1,0,0,4,10,127,11,0,3,1,2,0,0,1,0,0,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [4,4,142,1,4,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((53/20),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def p11 : List ℕ := [1,1,149]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,0,0,3,0,1,0,0,1,0,47,12,10,7,2,0,2,1,1,0,1,1,3,3,0,5,3,0,2,0,0,0,3,0,0,1,0,0,0,1,0,1]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((53/20),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((481/320),(7/16))}
def p18 : List ℕ := [4,0,0,99]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [1,0,54,4,1,1,0,5,2,0,3,0,1,4,2,1,6,1,0,0,0,0,0]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [1,0,0,5,0,0,6,2,1,13,18,0,3,0,0,0,1,0,1,1,0,0,2,0,3,0,1,4,2,1,6,1,0,1]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((481/320),(7/16))}
def p33 : List ℕ := [1,10,0,0,11,13,19,4,0,0,1,0,1,2,0,2,0,3,2,4,2,1,6]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r13 with south := ((53/20),(-3/8))}
def p39 : List ℕ := [80,16,10]
noncomputable def a40 := keep p39 a15
def r41 : ShearTree.Region := {r38 with east := ((481/320),(7/16))}
def p42 : List ℕ := [4,0,0,97]
noncomputable def a43 := keep p42 a40
def r44 : ShearTree.Region := {r41 with hi := (1/128)}
def p45 : List ℕ := [1,0,54,4,1,1,0,5,2,3,0,1,4,2,7,1,0,0,0,0]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with lo := (1/128)}
def p50 : List ℕ := [1,0,0,5,0,0,6,2,1,13,18,0,4,0,0,1,0,1,1,0,0,2,3,0,1,4,2,7,1,1]
noncomputable def a51 := keep p50 a43
def r56 : ShearTree.Region := {r38 with west := ((481/320),(7/16))}
def p57 : List ℕ := [1,10,0,0,11,13,19,4,0,0,1,0,1,2,0,2,3,2,4,2,7]
noncomputable def a58 := keep p57 a40
def r65 : ShearTree.Region := {r10 with lo := (1/64)}
def p66 : List ℕ := [0,0,4,0,1,0,0,1,0,7,0,0,5,0,1,0,1,13,0,2,7,0,0,1,3,0,0,1,1,0,0,0,1,0,1,1,0,1,2,1,2,0,2,1,1,0,0,0,1,3,3,0,0,8,0,2,0,0,0,3,0,0,1,1,0,1,0,1]
noncomputable def a67 := keep p66 a12
def r72 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p73 : List ℕ := [8,0,2,0,1,0,47,8,5,3,2,1,0,6,2,0,2,3,0,1,1,3,3,0,9,0,2,0,0,0,4,0,1]
noncomputable def a74 := keep p73 a8
def r75 : ShearTree.Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [1,0,0,2,1,0,3,0,0,1,0,0,0,10,0,13,12,6,2,1,0,1,2,0,2,0,1,1,0,0,1,0,3,1,0,0,0,2,0,2,0,0,2,1,0,0,1,1]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/64)}
def p81 : List ℕ := [0,0,0,0,2,1,4,0,0,2,0,0,5,0,1,0,0,0,13,0,2,7,0,1,3,0,1,1,0,0,1,2,0,2,0,1,1,0,0,1,4,1,0,1,3,2,0,0,2,2,0,1,1]
noncomputable def a82 := keep p81 a74
def r88 : ShearTree.Region := {r6 with south := ((53/20),(-1/4))}
def p89 : List ℕ := [112,22,10,0,0]
noncomputable def a90 := keep p89 a8
def r91 : ShearTree.Region := {r88 with east := ((241/160),(3/8))}
def p92 : List ℕ := [1,1,144]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with hi := (1/64)}
def p95 : List ℕ := [0,0,0,1,1,0,1,0,0,1,0,47,12,10,6,0,2,0,2,1,1,0,1,4,3,0,2,2,3,0,2,0,0,3,0,0,0,0,1,0,1]
noncomputable def a96 := keep p95 a93
def r97 : ShearTree.Region := {r94 with north := ((53/20),(-1/8))}
def r98 : ShearTree.Region := {r97 with east := ((481/320),(7/16))}
def p99 : List ℕ := [3,0,0,97]
noncomputable def a100 := keep p99 a96
def r101 : ShearTree.Region := {r98 with hi := (1/128)}
def p102 : List ℕ := [0,0,54,4,1,1,0,5,2,3,0,1,4,2,7,1,0,0,0,0]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with lo := (1/128)}
def p107 : List ℕ := [1,0,5,0,0,11,13,18,0,4,0,0,1,0,1,1,0,0,2,3,0,1,4,2,2,4,1,1]
noncomputable def a108 := keep p107 a100
def r113 : ShearTree.Region := {r97 with west := ((481/320),(7/16))}
def p114 : List ℕ := [11,0,0,11,13,19,4,0,0,1,0,1,2,0,2,3,2,4,2,7]
noncomputable def a115 := keep p114 a96
def r119 : ShearTree.Region := {r94 with south := ((53/20),(-1/8))}
def r120 : ShearTree.Region := {r119 with east := ((481/320),(7/16))}
def p121 : List ℕ := [3,0,0,97]
noncomputable def a122 := keep p121 a96
def r123 : ShearTree.Region := {r120 with hi := (1/128)}
def p124 : List ℕ := [0,0,54,4,1,1,0,5,2,3,0,1,4,2,2,4,1,0,0,0,0]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with lo := (1/128)}
def p129 : List ℕ := [1,0,5,0,0,11,13,19,4,0,0,1,0,1,1,0,0,2,3,0,1,4,2,2,4,1,1]
noncomputable def a130 := keep p129 a122
def r135 : ShearTree.Region := {r119 with west := ((481/320),(7/16))}
def p136 : List ℕ := [11,0,0,11,13,19,4,0,0,1,0,1,2,0,2,3,2,4,2,7]
noncomputable def a137 := keep p136 a96
def r143 : ShearTree.Region := {r91 with lo := (1/64)}
def p144 : List ℕ := [0,0,2,1,0,1,0,0,1,0,7,0,0,5,3,1,13,11,0,0,5,0,0,4,0,0,1,0,1,1,0,1,2,0,0,2,0,2,1,1,0,0,0,4,0,2,0,0,1,2,3,0,2,0,0,3,0,0,0,0,1,0,1]
noncomputable def a145 := keep p144 a93
def r150 : ShearTree.Region := {r88 with west := ((241/160),(3/8))}
def p151 : List ℕ := [8,0,2,0,1,0,47,8,5,1,1,2,1,0,1,3,0,2,0,2,3,0,1,4,3,0,5,3,0,2,0,0,4,0]
noncomputable def a152 := keep p151 a90
def r153 : ShearTree.Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [0,0,0,0,2,1,0,3,0,0,1,0,0,0,10,0,13,12,6,2,1,1,2,2,1,1,0,0,1,0,3,1,0,0,0,0,1,2,0,0,2,0,0,1,1]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with lo := (1/64)}
def p159 : List ℕ := [0,0,0,0,2,1,4,0,0,2,0,0,5,2,0,0,0,13,0,10,0,1,3,0,4,1,2,2,1,1,0,0,0,0,4,1,0,1,2,0,1,0,0,2,0,0,1,1]
noncomputable def a160 := keep p159 a152
def r169 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p170 : List ℕ := [7,2,0,0,1,0,1,0,2,0,0,2,0,0,5,4,0,13,11,0,0,6,0,4,0,0,1,0,1,1,0,0,0,2,0,0,1,0,0,1,0,0,2,0,0,0,1,3,0,1,0,0,0,1,3,2,0,0,0,0,0,0,0,0,2,0,0,1]
noncomputable def a171 := keep p170 a5
def r176 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p177 : List ℕ := [12,2,0,0,1,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,3,0,0,1]
noncomputable def a178 := keep p177 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_30_52_3
