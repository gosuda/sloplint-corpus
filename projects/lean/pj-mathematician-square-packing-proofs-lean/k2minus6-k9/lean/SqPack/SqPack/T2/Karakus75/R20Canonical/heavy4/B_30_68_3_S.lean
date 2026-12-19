import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_68_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [103,7,93,9,8,1,2,3,3,0,1,3,0,7,0,4,9,0,8,1,0,0,3,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,4,3,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,1,16,4,0,1,23,0,7,1,0,7,0,1,4,3,0,9,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,2921,9,31,9,1,36,7,1,6,19,1,1,2,1,3,6,3,0,0,0,1,0,5,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,12,8,6,26,24,7,39,2,15,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,4,4,6,2,0,1,1,5,0,1,3,0,0,0,0,3,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,3,0,7,0,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,2,0,1,3,0,1,2,1,2,9,0,2,2,5,0,6,7,3,0,0,0,3,8,0,3,1,2,6,1,2,0,1,5,1,2,0,9,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,3,4,4,0,0,0,0,3,0,8,1,0,4,4,3,1,0,1,0,0,3,2,2,1,5,6,5,1,3,1,1,2,2,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,5,2,1,4,0,0,1,2,1,1,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,6,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,2,1,1,1,5,2,2,2,3,2,0,0,1,2,15,3,6,4,0,2,1,5,0,0,0,3,0,2,0,1,0,8,0,15,1,4,0,0,2,8,2,4,3,3,3,2,4,2,0,0,0,11,0,8,16,5,2,1,14,4,6,26,7,0,27,1,42,1,2,0,0,2,4,2,3,4,1,0,18,1,13,1,3,14,2,0,2,0,3,5,1,6,1,1,4,7,12,0,0,6,3,0,2,4,7,1,6,3,1,3,0,1,3,6,0,1,3,1,6,6,5,3,2,2,5,17,3,14,0,33,121,1,3,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 68 .middle .low
def p1 : List ℕ := [3,1,4,1,4,2,1,0,2,0,0,0,1,2,0,0,0,0,1,8,0,3,0,0,1,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,3,1,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,1,0,0,1,4,1,3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,4,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,2,1,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,2,1,2,0,0,0,0,0,0,0,2,7,0,0,0,1,2,1,1,2,0,0,0,0,0,0,0,0,1,1,2,1,0,0,1,0,0,0,0,2,0,0,0,0,1,5,0,1,0,0,0,0,2,0,0,1,0,1,0,0,0,0,1,1,0,1,1,1,2,0,3,0,1,0,1,3,2,1,1,0,1,0,0,1,0,0,0,3,0,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [9,12,4,2,0,2,0,19,50,18,2,1,1,9,14,17,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [13,17,90,17,4]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((17/5),(1/4))}
def p10 : List ℕ := [44,0,2,3,22,16,22]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def p13 : List ℕ := [10,2,1,11,78,20]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [4,2,4,1,0,5,0,3,0,0,0,16,1,2,0,19,2,1,4,0,0,1,7,0,2,0,2,0,0,0,1,3,0,0,0,3,3,1,13,3,6]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((17/5),(1/8))}
def p19 : List ℕ := [56]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((481/320),(7/16))}
def p22 : List ℕ := [0,6,2,61,27,6]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [2,3,2,3,0,9,26,8,6,0,0,0,3,1,4,0,0,0,1,0,1,1,0,3,1,2,1]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [4,1,2,0,5,0,5,0,0,4,3,1,14,4,19,5,0,0,0,0,0,3,0,1,3,5]
noncomputable def a31 := keep p30 a23
def r36 : ShearTree.Region := {r18 with west := ((481/320),(7/16))}
def p37 : List ℕ := [12,6,0,5,0,0,10,14,25,17]
noncomputable def a38 := keep p37 a20
def r43 : ShearTree.Region := {r15 with south := ((17/5),(1/8))}
def r44 : ShearTree.Region := {r43 with east := ((481/320),(7/16))}
def p45 : List ℕ := [0,6,2,62,27,6]
noncomputable def a46 := keep p45 a17
def r47 : ShearTree.Region := {r44 with hi := (1/128)}
def p48 : List ℕ := [2,3,2,3,0,9,26,1,7,6,0,0,0,3,1,4,0,0,0,1,0,1,1,0,3,1,2,1]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/128)}
def p53 : List ℕ := [4,1,2,0,5,0,5,0,0,4,3,1,14,1,3,19,5,0,0,0,0,0,3,0,1,3,4,0]
noncomputable def a54 := keep p53 a46
def r59 : ShearTree.Region := {r43 with west := ((481/320),(7/16))}
def p60 : List ℕ := [12,6,0,5,0,0,10,14,26,17]
noncomputable def a61 := keep p60 a17
def r67 : ShearTree.Region := {r12 with lo := (1/64)}
def p68 : List ℕ := [4,2,9,0,2,4,2,0,0,5,0,0,0,0,0,0,0,0,0,1,1,0,0,1,17,2,2,3,0,2,11,23,15,1]
noncomputable def a69 := keep p68 a14
def r70 : ShearTree.Region := {r67 with north := ((17/5),(1/8))}
def p71 : List ℕ := [22,5,9,8,3,3,16]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with south := ((17/5),(1/8))}
def p76 : List ℕ := [13,95]
noncomputable def a77 := keep p76 a69
def r84 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p85 : List ℕ := [20,0,2,5,2,0,0,7,4,6,0,1,17,2,2,7]
noncomputable def a86 := keep p85 a11
def r87 : ShearTree.Region := {r84 with hi := (1/64)}
def p88 : List ℕ := [7,2,2,1,1,0,3,1,2,0,5,0,5,1,16,0,5,3,0,0,1,6,0,2,3,0,0,0,0,1,3,0,0,0,1,4,0,0,1,12,0]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with lo := (1/64)}
def p93 : List ℕ := [4,2,2,2,6,13,0,0,1,0,0,0,1,1,10,3,0,9,0,13,3,14,4,0,0,15]
noncomputable def a94 := keep p93 a86
def r101 : ShearTree.Region := {r6 with south := ((17/5),(1/4))}
def r102 : ShearTree.Region := {r101 with east := ((241/160),(3/8))}
def p103 : List ℕ := [10,2,1,96,2,18]
noncomputable def a104 := keep p103 a8
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [4,2,4,1,0,5,0,1,2,1,0,10,0,2,3,6,0,14,5,2,6,0,1,1,7,0,2,0,2,0,0,0,1,3,0,0,0,3,3,1,13,3,6]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with north := ((17/5),(3/8))}
def p109 : List ℕ := [38,29]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with east := ((481/320),(7/16))}
def p112 : List ℕ := [0,6,2,65,27,6]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with hi := (1/128)}
def p115 : List ℕ := [2,3,2,3,0,1,8,7,19,5,11,0,0,0,3,1,4,0,0,0,1,0,1,1,0,3,1,2,1]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (1/128)}
def p120 : List ℕ := [4,1,2,0,6,0,5,0,0,4,1,2,1,14,6,19,4,0,0,0,0,0,0,3,0,1,3,4,0]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r108 with west := ((481/320),(7/16))}
def p127 : List ℕ := [12,7,0,5,0,0,11,14,27,17]
noncomputable def a128 := keep p127 a110
def r133 : ShearTree.Region := {r105 with south := ((17/5),(3/8))}
def r134 : ShearTree.Region := {r133 with east := ((481/320),(7/16))}
def p135 : List ℕ := [0,6,2,67,27,6]
noncomputable def a136 := keep p135 a107
def r137 : ShearTree.Region := {r134 with hi := (1/128)}
def p138 : List ℕ := [2,3,2,3,0,1,8,7,1,18,5,4,7,0,0,0,3,1,4,0,0,0,1,0,1,1,0,3,1,2,1]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with lo := (1/128)}
def p143 : List ℕ := [4,1,2,0,6,0,5,0,0,4,3,1,1,14,6,3,10,5,4,0,0,0,0,0,0,3,0,1,3,4,0]
noncomputable def a144 := keep p143 a136
def r149 : ShearTree.Region := {r133 with west := ((481/320),(7/16))}
def p150 : List ℕ := [12,7,0,5,0,0,12,14,28,17]
noncomputable def a151 := keep p150 a107
def r157 : ShearTree.Region := {r102 with lo := (1/64)}
def p158 : List ℕ := [4,2,7,1,0,2,5,2,0,0,5,0,0,1,2,1,0,1,4,0,0,1,12,5,2,2,3,4,11,13,0,8,8,5,0,1,2]
noncomputable def a159 := keep p158 a104
def r160 : ShearTree.Region := {r157 with north := ((17/5),(3/8))}
def p161 : List ℕ := [32]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with east := ((481/320),(7/16))}
def p164 : List ℕ := [10,0,6,53,7,27,3,5]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with hi := (3/128)}
def p167 : List ℕ := [0,0,3,1,0,1,3,4,5,0,1,0,1,15,0,9,0,9,5,0,0,1,3,0,1,5,0,0,0,1,0,0,2,0,2,0,2,2]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with lo := (3/128)}
def p172 : List ℕ := [0,0,0,1,0,0,0,0,0,2,13,1,0,1,11,3,0,9,5,14,3,2,4,1,0,0,1,0,0,1,1,2,0,0,2,1]
noncomputable def a173 := keep p172 a165
def r178 : ShearTree.Region := {r160 with west := ((481/320),(7/16))}
def p179 : List ℕ := [14,14,1,19,39]
noncomputable def a180 := keep p179 a162
def r185 : ShearTree.Region := {r157 with south := ((17/5),(3/8))}
def p186 : List ℕ := [85,3,9]
noncomputable def a187 := keep p186 a159
def r188 : ShearTree.Region := {r185 with east := ((481/320),(7/16))}
def p189 : List ℕ := [11,6,54,7,24,3,5]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with hi := (3/128)}
def p192 : List ℕ := [0,0,3,1,0,1,0,3,10,3,18,0,9,5,4,5,0,0,4,1,5,0,0,1,0,0,2,0,2,0,2,1,0]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with lo := (3/128)}
def p197 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,13,1,0,14,3,0,15,2,16,4,0,0,0,1,0,0,1,1,0,1,0,0,2,0,0]
noncomputable def a198 := keep p197 a190
def r203 : ShearTree.Region := {r185 with west := ((481/320),(7/16))}
def p204 : List ℕ := [14,16,20,37]
noncomputable def a205 := keep p204 a187
def r214 : ShearTree.Region := {r101 with west := ((241/160),(3/8))}
def p215 : List ℕ := [20,0,2,5,2,0,0,7,1,13,0,1,18,2,2,8]
noncomputable def a216 := keep p215 a8
def r217 : ShearTree.Region := {r214 with hi := (1/64)}
def p218 : List ℕ := [7,2,2,1,1,0,3,1,3,5,0,0,2,2,0,19,1,0,9,0,1,1,6,0,2,3,0,0,0,0,0,1,3,0,0,0,1,4,0,0,1,12,0]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (1/64)}
def p223 : List ℕ := [4,2,2,2,4,1,13,0,1,1,0,0,0,1,4,10,2,1,0,9,6,8,3,11,0,2,4,0,0,8,5,0,4]
noncomputable def a224 := keep p223 a216
def r232 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p233 : List ℕ := [21,0,0,1,6,2,0,0,5,0,0,1,5,1,4,0,0,1,9,0,3,0,2,2,2,3,4,2,29,4]
noncomputable def a234 := keep p233 a5
def r235 : ShearTree.Region := {r232 with north := ((17/5),(1/4))}
def p236 : List ℕ := [35,0,1,0,1,15,10]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with south := ((17/5),(1/4))}
def r241 : ShearTree.Region := {r240 with east := ((243/160),(1/8))}
def p242 : List ℕ := [27,87]
noncomputable def a243 := keep p242 a234
def r244 : ShearTree.Region := {r241 with hi := (1/64)}
def p245 : List ℕ := [13,5,1,2,1,1,0,0,0,2,0,1,0,1,5,0,0,0,5,0,0,3,0,1,0,0,0,1,1,1,0,0,1,0,7,0,0,1,1,0,1,1,0,0,0,1,1,0,0,2,0,12]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (1/64)}
def p250 : List ℕ := [7,2,3,4,0,0,8,4,1,0,0,6,0,7,0,0,4,1,0,0,4,2,0,5,3,7,0,0,2,0,2,1,0,0,0,1,7,5,5]
noncomputable def a251 := keep p250 a243
def r256 : ShearTree.Region := {r240 with west := ((243/160),(1/8))}
def p257 : List ℕ := [20,0,4,3,0,4,2,0,6,0,0,6,1,4,1,0,0,4,1,0,0,19,6,2]
noncomputable def a258 := keep p257 a234
def r266 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p267 : List ℕ := [21,1,0,0,0,1,8,1,2,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,5,0,0,0,0,0,0,19,3,6,0,0,2,0]
noncomputable def a268 := keep p267 a2
end V3
namespace V4
def seeds : List ℕ := [96,6,2,2,1,66,26,9,8,1,2,3,3,0,1,1,1,0,1,5,0,4,9,0,8,1,0,0,3,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,1,16,1,2,0,1,23,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,2921,9,31,11,36,7,1,6,19,1,1,2,1,3,6,3,0,0,0,1,0,5,0,2,0,1,0,2,4,1,1,1,3,10,0,1,10,0,4,12,8,6,26,24,7,39,2,15,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,4,4,6,2,0,1,1,5,0,1,3,0,0,0,0,3,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,3,2,0,0,2,0,0,3,0,7,0,1,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,2,0,1,3,0,1,2,1,2,9,0,2,2,5,0,6,7,3,0,0,0,3,2,5,0,3,1,0,1,5,2,2,0,1,5,1,2,0,9,0,2,4,10,10,2,3,0,0,10,0,3,2,2,0,1,1,4,3,4,4,0,0,0,0,3,0,8,1,0,4,4,3,1,0,1,0,0,3,2,2,1,5,6,5,5,1,1,2,2,3,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,0,0,1,2,1,1,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,6,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,5,2,2,2,3,2,0,0,1,2,0,14,0,2,0,5,2,1,0,2,0,0,2,1,0,0,0,0,2,0,0,2,0,1,0,8,0,3,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,2,0,0,0,9,1,0,1,6,8,6,0,5,2,1,6,1,5,4,6,26,7,0,11,15,1,39,2,1,2,0,0,2,4,2,3,4,1,0,1,13,1,0,1,11,1,1,3,7,6,2,0,2,0,3,5,1,6,1,1,4,7,2,9,0,0,6,3,0,2,4,1,4,0,1,6,3,1,3,0,1,3,6,0,1,3,1,6,2,0,2,2,2,3,2,2,5,17,0,2,14,0,33,104,16,1,3,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 68 .middle .middle
def p1 : List ℕ := [7,1,4,2,5,2,1,0,2,0,0,0,1,2,0,0,0,0,1,10,0,3,0,0,1,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,1,0,5,1,0,0,0,1,0,1,4,1,0,0,0,0,0,0,0,1,1,7,3,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,1,0,0,0,0,1,1,1,2,0,1,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,2,0,1,0,0,0,1,1,0,0,0,1,0,1,1,0,0,1,1,0,0,1,0,0,7,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,1,0,2,0,0,0,0,1,2,0,2,0,1,1,2,1,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,2,1,2,0,0,0,0,0,0,0,2,7,0,0,1,1,2,1,1,2,0,1,1,1,2,0,1,3,1,3,1,0,0,3,1,0,0,0,2,0,0,0,0,2,6,1,3,0,0,2,0,2,0,1,2,0,1,0,0,0,0,1,1,3,2,1,2,2,0,3,0,1,1,1,3,4,1,1,0,1,0,0,1,0,0,2,4,0,2,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((137/40),(0/1))}
def p4 : List ℕ := [50,1,14,1,3,6,0,0,0,0,2,4,6,4,3,1,0,3,2,6,6,2,2,0,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [15,12,6,2,0,2,0,99,2,1,2,9,8,26,25,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((273/80),(1/4))}
def p10 : List ℕ := [44,43,26]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((121/80),(1/4))}
def p13 : List ℕ := [19,19,100,35,10]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((109/32),(3/8))}
def p16 : List ℕ := [67]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((241/160),(3/8))}
def p19 : List ℕ := [16,2,1,106,2,32]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [8,2,6,1,0,7,0,1,2,1,0,13,0,0,1,5,3,0,9,8,5,2,7,0,3,8,0,2,0,2,0,0,1,1,10,1,0,0,7,7,4,20,5,11]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((1089/320),(7/16))}
def p25 : List ℕ := [45]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((481/320),(7/16))}
def p28 : List ℕ := [1,11,2,75,56,10]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [6,5,2,5,0,1,11,6,16,2,13,0,8,0,0,0,11,5,11,2,0,3,3,0,1,1,1,5,4,3,2]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [8,3,2,0,8,0,7,1,0,3,3,1,12,2,9,16,17,11,2,0,3,2,0,0,0,2,1,1,8,6,0]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with west := ((481/320),(7/16))}
def p43 : List ℕ := [18,9,0,7,1,0,9,15,45,32]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [1,5,5,2,6,0,1,13,15,1,13,0,1,6,0,0,1,11,9,6,11,2,1,1,4,0,8,0,2]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [1,11,2,1,19,0,2,13,1,9,6,2,7,18,2,6,11,0,0,4,4,10,2]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r21 with south := ((1089/320),(7/16))}
def p60 : List ℕ := [95,29,20,17]
noncomputable def a61 := keep p60 a23
def r62 : ShearTree.Region := {r59 with east := ((481/320),(7/16))}
def p63 : List ℕ := [1,11,2,76,53,10]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def p66 : List ℕ := [4,1,5,2,5,0,13,5,18,2,14,8,0,0,11,5,7,5,0,3,3,0,1,1,1,4,4,3]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with lo := (1/128)}
def p71 : List ℕ := [3,4,3,2,0,8,0,7,1,0,3,0,3,1,12,2,9,33,7,5,0,3,2,0,0,0,2,1,8,0,6]
noncomputable def a72 := keep p71 a64
def r77 : ShearTree.Region := {r59 with west := ((481/320),(7/16))}
def p78 : List ℕ := [18,9,0,7,1,0,10,15,9,34]
noncomputable def a79 := keep p78 a61
def r86 : ShearTree.Region := {r18 with lo := (1/64)}
def p87 : List ℕ := [8,2,1,7,1,0,4,5,2,0,0,7,1,0,1,0,1,1,0,1,0,2,0,0,1,7,14,2,3,3,4,12,9,10,1,0,16,2,1,12,6,0,0,2,5,8]
noncomputable def a88 := keep p87 a20
def r89 : ShearTree.Region := {r86 with north := ((1089/320),(7/16))}
def r90 : ShearTree.Region := {r89 with east := ((481/320),(7/16))}
def p91 : List ℕ := [16,8,60,7,50,4,10]
noncomputable def a92 := keep p91 a88
def r93 : ShearTree.Region := {r90 with hi := (3/128)}
def p94 : List ℕ := [1,2,4,2,0,1,0,5,13,2,15,1,0,0,19,4,4,0,0,1,12,4,14,0,6,0,0,2,1,6,0,3,1,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (3/128)}
def p99 : List ℕ := [1,2,1,1,0,1,0,0,0,0,1,0,1,16,0,0,12,2,1,0,0,19,2,6,2,18,5,5,2,0,5,0,0,0,1,2,6,0,0,0,3,0]
noncomputable def a100 := keep p99 a92
def r105 : ShearTree.Region := {r89 with west := ((481/320),(7/16))}
def p106 : List ℕ := [19,41,19,33]
noncomputable def a107 := keep p106 a88
def r111 : ShearTree.Region := {r86 with south := ((1089/320),(7/16))}
def p112 : List ℕ := [156,5]
noncomputable def a113 := keep p112 a88
def r114 : ShearTree.Region := {r111 with east := ((481/320),(7/16))}
def p115 : List ℕ := [16,8,60,5,1,50,4,9]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with hi := (3/128)}
def p118 : List ℕ := [1,2,4,2,0,1,0,5,16,15,1,0,0,19,4,4,0,1,12,4,8,5,0,6,0,0,2,1,6,0,2,1]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with lo := (3/128)}
def p123 : List ℕ := [1,2,1,1,0,1,0,0,0,0,1,0,1,16,0,0,12,2,1,1,19,2,8,18,5,5,2,0,5,0,0,0,1,2,6,0,0,3]
noncomputable def a124 := keep p123 a116
def r129 : ShearTree.Region := {r111 with west := ((481/320),(7/16))}
def p130 : List ℕ := [18,0,41,19,33]
noncomputable def a131 := keep p130 a113
def r140 : ShearTree.Region := {r15 with west := ((241/160),(3/8))}
def p141 : List ℕ := [26,0,4,5,2,0,0,10,1,12,0,1,22,2,3,8]
noncomputable def a142 := keep p141 a17
def r143 : ShearTree.Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [11,4,2,1,1,0,5,1,3,7,1,0,0,1,5,11,7,0,0,12,0,3,7,0,2,3,0,0,0,0,1,1,10,1,0,0,4,5,1,3,4,19,0]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with north := ((1089/320),(7/16))}
def p147 : List ℕ := [39,0]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with east := ((483/320),(5/16))}
def p150 : List ℕ := [104]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with hi := (1/128)}
def p153 : List ℕ := [8,8,6,0,1,2,9,3,0,9,0,7,2,1,0,0,3,1,0,1,0,0,1,3,14,0,0,6,25,11,1]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (1/128)}
def p158 : List ℕ := [8,8,0,3,7,8,2,1,0,9,0,7,2,1,5,1,0,5,2,0,14,0,0,6,23,1,11,1]
noncomputable def a159 := keep p158 a151
def r164 : ShearTree.Region := {r146 with west := ((483/320),(5/16))}
def p165 : List ℕ := [30,11,1,0,9,11,1,5,1,0,9,14,1,0]
noncomputable def a166 := keep p165 a148
def r171 : ShearTree.Region := {r143 with south := ((1089/320),(7/16))}
def p172 : List ℕ := [77,8,28,39]
noncomputable def a173 := keep p172 a145
def r178 : ShearTree.Region := {r140 with lo := (1/64)}
def p179 : List ℕ := [8,2,1,2,2,4,0,0,17,1,1,0,0,0,0,0,1,0,2,8,2,0,3,1,12,7,2,5,3,7,10,1,0,5,5,1,3,2,1,12,6,0,0,8,8]
noncomputable def a180 := keep p179 a142
def r187 : ShearTree.Region := {r12 with south := ((109/32),(3/8))}
def p188 : List ℕ := [24,13,98,10,1,0,13,8,12,6]
noncomputable def a189 := keep p188 a14
def r190 : ShearTree.Region := {r187 with east := ((241/160),(3/8))}
def p191 : List ℕ := [16,2,1,105,2]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with hi := (1/64)}
def p194 : List ℕ := [8,2,6,1,7,0,1,4,15,7,1,2,0,9,14,2,7,4,8,0,2,0,1,0,0,0,1,12,7,5,1,2,19,5,11,1]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with north := ((1091/320),(5/16))}
def p197 : List ℕ := [42,2,25]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with east := ((481/320),(7/16))}
def p200 : List ℕ := [1,11,2,79,51,10]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with hi := (1/128)}
def p203 : List ℕ := [4,1,5,2,5,0,2,11,1,26,13,10,0,0,11,5,12,0,3,3,0,0,1,1,4,4,3]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (1/128)}
def p208 : List ℕ := [3,4,1,1,2,0,9,0,7,1,0,0,3,4,1,14,0,9,34,12,0,3,2,0,0,2,1,1,6,0,6]
noncomputable def a209 := keep p208 a201
def r214 : ShearTree.Region := {r196 with west := ((481/320),(7/16))}
def p215 : List ℕ := [18,10,0,7,1,0,0,10,15,9,35]
noncomputable def a216 := keep p215 a198
def r221 : ShearTree.Region := {r193 with south := ((1091/320),(5/16))}
def p222 : List ℕ := [18,97]
noncomputable def a223 := keep p222 a195
def r224 : ShearTree.Region := {r221 with east := ((481/320),(7/16))}
def p225 : List ℕ := [1,11,2,132,10]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with hi := (1/128)}
def p228 : List ℕ := [3,0,1,5,7,0,2,11,1,2,25,0,13,10,0,0,0,11,4,10,1,0,3,3,0,0,1,1,4,4,3]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (1/128)}
def p233 : List ℕ := [3,4,1,0,0,2,9,0,7,1,0,0,0,1,2,6,14,1,9,10,23,9,0,1,0,3,2,0,0,2,1,1,6,0,5,0]
noncomputable def a234 := keep p233 a226
def r239 : ShearTree.Region := {r221 with west := ((481/320),(7/16))}
def p240 : List ℕ := [28,0,7,1,0,0,12,16,9,34]
noncomputable def a241 := keep p240 a223
def r242 : ShearTree.Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [1,5,5,2,6,0,2,8,1,20,2,0,12,3,2,1,0,1,0,12,5,2,5,10,1,1,1,4,0,8,0]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (1/128)}
def p248 : List ℕ := [1,2,6,0,0,2,0,0,2,14,1,2,1,2,12,2,17,2,1,0,21,2,4,0,10,0,4,1,2,4,5,1]
noncomputable def a249 := keep p248 a241
def r258 : ShearTree.Region := {r190 with lo := (1/64)}
def p259 : List ℕ := [8,2,1,0,6,0,0,4,7,0,0,7,1,0,1,0,3,0,1,0,1,1,0,0,1,22,2,3,3,4,12,2,3,29,1,0,9,9,0,2,5,2,5,0]
noncomputable def a260 := keep p259 a192
def r261 : ShearTree.Region := {r258 with north := ((1091/320),(5/16))}
def r262 : ShearTree.Region := {r261 with east := ((481/320),(7/16))}
def p263 : List ℕ := [15,7,62,54,4,9]
noncomputable def a264 := keep p263 a260
def r265 : ShearTree.Region := {r262 with hi := (3/128)}
def p266 : List ℕ := [1,2,4,1,0,1,0,20,12,7,0,0,19,2,1,4,0,0,0,12,2,1,8,4,0,5,0,0,2,1,6,0,2,1]
noncomputable def a267 := keep p266 a264
def r270 : ShearTree.Region := {r262 with lo := (3/128)}
def p271 : List ℕ := [1,2,1,1,0,1,0,0,0,1,0,0,0,15,0,0,14,2,1,1,19,2,25,1,5,2,2,1,0,5,0,0,1,2,6,0,0,3]
noncomputable def a272 := keep p271 a264
def r277 : ShearTree.Region := {r261 with west := ((481/320),(7/16))}
def p278 : List ℕ := [17,43,19,2,28]
noncomputable def a279 := keep p278 a260
def r283 : ShearTree.Region := {r258 with south := ((1091/320),(5/16))}
def p284 : List ℕ := [81,40,29]
noncomputable def a285 := keep p284 a260
def r286 : ShearTree.Region := {r283 with east := ((481/320),(7/16))}
def p287 : List ℕ := [15,7,61,53,4,8]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with hi := (3/128)}
def p290 : List ℕ := [1,2,4,1,0,1,0,33,7,1,21,1,4,0,0,0,12,2,1,10,1,0,5,0,0,2,1,6,0,1,1]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with lo := (3/128)}
def p295 : List ℕ := [1,2,1,1,0,1,0,0,0,1,0,0,0,15,1,14,4,1,21,25,1,5,4,1,0,5,0,0,1,2,6,0,3]
noncomputable def a296 := keep p295 a288
def r301 : ShearTree.Region := {r283 with west := ((481/320),(7/16))}
def p302 : List ℕ := [17,43,21,28]
noncomputable def a303 := keep p302 a285
def r312 : ShearTree.Region := {r187 with west := ((241/160),(3/8))}
def p313 : List ℕ := [25,0,4,7,0,0,10,15,0,1,22,2,3,8]
noncomputable def a314 := keep p313 a189
def r315 : ShearTree.Region := {r312 with hi := (1/64)}
def p316 : List ℕ := [11,4,2,1,1,5,1,11,1,0,0,0,7,1,10,7,1,12,4,2,4,0,2,2,0,0,0,0,0,1,12,4,1,3,4,2,19,19]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (1/64)}
def p321 : List ℕ := [8,2,1,0,1,2,4,0,1,15,1,1,0,0,1,0,0,1,0,1,1,11,0,3,1,12,7,2,5,2,0,4,18,5,4,1,0,9,9,0,8,2,5,0]
noncomputable def a322 := keep p321 a314
def r331 : ShearTree.Region := {r9 with west := ((121/80),(1/4))}
def p332 : List ℕ := [27,0,0,3,6,2,0,0,7,1,0,1,5,1,4,0,0,1,10,0,3,1,4,2,3,3,4,3,41,5]
noncomputable def a333 := keep p332 a11
def r334 : ShearTree.Region := {r331 with north := ((109/32),(3/8))}
def p335 : List ℕ := [55]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with east := ((243/160),(1/8))}
def p338 : List ℕ := [35,120]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with hi := (1/64)}
def p341 : List ℕ := [19,5,2,3,1,1,1,0,0,4,0,1,3,3,0,0,0,3,2,1,0,5,0,2,0,0,0,3,2,0,0,1,0,7,0,0,2,1,0,1,8,1,0,0,5,1,0,1,7,1,19]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (1/64)}
def p346 : List ℕ := [11,1,2,3,4,0,1,10,6,0,0,0,0,1,3,0,5,2,1,7,2,0,0,4,1,1,0,5,3,7,0,0,0,8,1,0,6,1,0,1,3,2,0,1,12,6,1,8,8]
noncomputable def a347 := keep p346 a339
def r352 : ShearTree.Region := {r334 with west := ((243/160),(1/8))}
def p353 : List ℕ := [26,1,5,4,0,7,1,0,5,0,0,7,1,7,2,0,0,4,2,0,0,20,18,2]
noncomputable def a354 := keep p353 a336
def r359 : ShearTree.Region := {r331 with south := ((109/32),(3/8))}
def p360 : List ℕ := [25,0,66,17,0,10,1,0,11,9,13,6]
noncomputable def a361 := keep p360 a333
def r362 : ShearTree.Region := {r359 with east := ((243/160),(1/8))}
def p363 : List ℕ := [33,113]
noncomputable def a364 := keep p363 a361
def r365 : ShearTree.Region := {r362 with hi := (1/64)}
def p366 : List ℕ := [19,6,3,1,3,0,0,4,0,5,1,2,0,0,0,3,2,1,6,0,2,0,0,4,2,0,1,0,5,1,0,0,2,2,9,5,1,0,7,0]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with lo := (1/64)}
def p371 : List ℕ := [11,1,0,1,3,5,10,6,0,1,0,1,1,2,0,8,1,7,2,0,0,4,1,1,5,2,0,4,2,0,15,1,0,6,0,0,9,10,8,2,5,0]
noncomputable def a372 := keep p371 a364
def r377 : ShearTree.Region := {r359 with west := ((243/160),(1/8))}
def p378 : List ℕ := [26,5,4,0,7,1,0,6,0,0,7,1,6,0,2,0,0,4,1,0,0,18,15,1,0]
noncomputable def a379 := keep p378 a361
def r388 : ShearTree.Region := {r6 with south := ((273/80),(1/4))}
def p389 : List ℕ := [13,0,10,7,6,32,59,8,0,10,1,0,13,5,0,2,13,6,1,8]
noncomputable def a390 := keep p389 a8
def r391 : ShearTree.Region := {r388 with east := ((121/80),(1/4))}
def p392 : List ℕ := [17,17,128,9,28]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with north := ((547/160),(1/8))}
def r395 : ShearTree.Region := {r394 with east := ((241/160),(3/8))}
def p396 : List ℕ := [14,2,1,105]
noncomputable def a397 := keep p396 a393
def r398 : ShearTree.Region := {r395 with hi := (1/64)}
def p399 : List ℕ := [8,2,4,1,1,5,1,4,0,28,13,11,2,7,3,1,8,0,2,2,0,0,0,1,12,2,4,5,1,1,18,4,10]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with north := ((1093/320),(3/16))}
def p402 : List ℕ := [51]
noncomputable def a403 := keep p402 a400
def r404 : ShearTree.Region := {r401 with east := ((481/320),(7/16))}
def p405 : List ℕ := [1,9,2,85,47,9]
noncomputable def a406 := keep p405 a403
def r407 : ShearTree.Region := {r404 with hi := (1/128)}
def p408 : List ℕ := [3,0,1,3,7,0,14,1,22,9,24,0,0,0,11,4,8,1,0,1,1,3,0,0,1,1,3,3,3]
noncomputable def a409 := keep p408 a406
def r412 : ShearTree.Region := {r404 with lo := (1/128)}
def p413 : List ℕ := [3,4,1,1,0,9,0,7,1,0,2,4,2,4,15,1,9,10,2,4,15,10,0,1,1,1,0,0,0,2,1,7,1,0,2,0]
noncomputable def a414 := keep p413 a406
def r419 : ShearTree.Region := {r401 with west := ((481/320),(7/16))}
def p420 : List ℕ := [26,0,7,1,0,15,17,9,10,24]
noncomputable def a421 := keep p420 a403
def r426 : ShearTree.Region := {r398 with south := ((1093/320),(3/16))}
def p427 : List ℕ := [128,4,3,13,4,0,3]
noncomputable def a428 := keep p427 a400
def r429 : ShearTree.Region := {r426 with east := ((481/320),(7/16))}
def p430 : List ℕ := [1,9,2,86,44,6]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with hi := (1/128)}
def p433 : List ℕ := [3,0,1,3,7,0,14,1,33,20,3,0,0,0,11,4,9,0,2,2,0,0,1,1,3,2,1]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with lo := (1/128)}
def p438 : List ℕ := [3,4,1,1,0,9,0,7,1,0,2,4,8,15,1,9,10,2,4,15,9,0,2,1,0,0,2,1,6,3]
noncomputable def a439 := keep p438 a431
def r444 : ShearTree.Region := {r426 with west := ((481/320),(7/16))}
def p445 : List ℕ := [15,10,0,7,1,0,16,17,9,10,24]
noncomputable def a446 := keep p445 a428
def r453 : ShearTree.Region := {r395 with lo := (1/64)}
def p454 : List ℕ := [8,2,7,0,0,11,1,0,7,1,0,2,3,0,1,4,0,1,23,2,3,3,5,3,8,6,16,10,1,1,8,9,2,7,0,4]
noncomputable def a455 := keep p454 a397
def r456 : ShearTree.Region := {r453 with north := ((1093/320),(3/16))}
def p457 : List ℕ := [28,14,15,22]
noncomputable def a458 := keep p457 a455
def r459 : ShearTree.Region := {r456 with east := ((481/320),(7/16))}
def p460 : List ℕ := [15,7,63,7,44,4,8]
noncomputable def a461 := keep p460 a458
def r462 : ShearTree.Region := {r459 with hi := (3/128)}
def p463 : List ℕ := [1,2,4,1,0,1,0,2,16,5,17,1,21,1,4,0,0,0,12,3,11,0,1,3,0,0,2,1,6,0,1,1]
noncomputable def a464 := keep p463 a461
def r467 : ShearTree.Region := {r459 with lo := (3/128)}
def p468 : List ℕ := [1,2,1,1,0,0,0,0,0,0,1,0,0,0,15,0,1,15,0,3,1,21,26,5,5,0,1,3,0,0,1,2,3,2,0,3]
noncomputable def a469 := keep p468 a461
def r474 : ShearTree.Region := {r456 with west := ((481/320),(7/16))}
def p475 : List ℕ := [17,19,25,21,28]
noncomputable def a476 := keep p475 a458
def r481 : ShearTree.Region := {r453 with south := ((1093/320),(3/16))}
def p482 : List ℕ := [10,7,1,68,43,16]
noncomputable def a483 := keep p482 a455
def r484 : ShearTree.Region := {r481 with east := ((481/320),(7/16))}
def p485 : List ℕ := [14,72,7,43,4,7]
noncomputable def a486 := keep p485 a483
def r487 : ShearTree.Region := {r484 with hi := (3/128)}
def p488 : List ℕ := [1,2,4,0,0,1,0,1,2,4,14,15,4,1,15,7,4,0,0,0,12,3,9,1,0,4,0,0,2,1,5,0,1,1]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with lo := (3/128)}
def p493 : List ℕ := [1,2,1,1,0,0,0,0,0,1,0,7,9,0,1,1,14,0,0,3,1,48,0,4,3,1,0,4,0,0,1,2,5,0,3]
noncomputable def a494 := keep p493 a486
def r499 : ShearTree.Region := {r481 with west := ((481/320),(7/16))}
def p500 : List ℕ := [16,0,17,27,50]
noncomputable def a501 := keep p500 a483
def r510 : ShearTree.Region := {r394 with west := ((241/160),(3/8))}
def p511 : List ℕ := [22,0,0,11,1,0,10,15,1,23,2,3,3,5]
noncomputable def a512 := keep p511 a393
def r513 : ShearTree.Region := {r510 with hi := (1/64)}
def p514 : List ℕ := [11,2,2,1,1,2,1,1,4,7,1,27,1,2,1,15,1,2,1,0,1,0,2,2,0,0,0,0,1,12,2,1,1,3,2,1,1,18]
noncomputable def a515 := keep p514 a512
def r518 : ShearTree.Region := {r510 with lo := (1/64)}
def p519 : List ℕ := [8,2,2,2,4,1,16,1,1,0,3,0,1,4,11,1,3,1,10,9,2,5,2,4,16,1,5,2,1,1,8,9,10,0,4]
noncomputable def a520 := keep p519 a512
def r526 : ShearTree.Region := {r391 with south := ((547/160),(1/8))}
def p527 : List ℕ := [12,9,13,58,34,16,10,3,4,3,15,4,0,4]
noncomputable def a528 := keep p527 a393
def r529 : ShearTree.Region := {r526 with east := ((241/160),(3/8))}
def p530 : List ℕ := [13,2,1,102]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with hi := (1/64)}
def p533 : List ℕ := [8,2,3,1,0,5,1,33,25,9,3,1,8,0,2,2,0,0,0,0,12,6,6,0,4,1,9,4,7]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with north := ((219/64),(1/16))}
def r536 : ShearTree.Region := {r535 with east := ((481/320),(7/16))}
def p537 : List ℕ := [1,8,2,87,41,6]
noncomputable def a538 := keep p537 a534
def r539 : ShearTree.Region := {r536 with hi := (1/128)}
def p540 : List ℕ := [3,0,1,2,6,0,3,11,34,1,20,3,0,0,11,4,9,0,1,1,0,0,1,1,3,0,1,1,0]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with lo := (1/128)}
def p545 : List ℕ := [3,4,0,1,2,7,0,7,1,0,16,16,1,9,10,2,19,9,0,1,0,0,0,2,1,6,2,0]
noncomputable def a546 := keep p545 a538
def r551 : ShearTree.Region := {r535 with west := ((481/320),(7/16))}
def p552 : List ℕ := [25,0,7,1,0,16,18,9,10,2,20]
noncomputable def a553 := keep p552 a534
def r557 : ShearTree.Region := {r532 with south := ((219/64),(1/16))}
def p558 : List ℕ := [3,90,50]
noncomputable def a559 := keep p558 a534
def r560 : ShearTree.Region := {r557 with east := ((481/320),(7/16))}
def p561 : List ℕ := [1,7,2,86,41,5]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with west := ((481/320),(7/16))}
def p566 : List ℕ := [16,7,0,7,1,0,16,18,9,12,20]
noncomputable def a567 := keep p566 a559
def r574 : ShearTree.Region := {r529 with lo := (1/64)}
def p575 : List ℕ := [8,2,6,0,1,1,8,0,7,1,0,6,0,1,4,0,1,23,5,3,5,3,2,5,33,0,16,2]
noncomputable def a576 := keep p575 a531
def r577 : ShearTree.Region := {r574 with north := ((219/64),(1/16))}
def p578 : List ℕ := [36]
noncomputable def a579 := keep p578 a576
def r580 : ShearTree.Region := {r577 with east := ((481/320),(7/16))}
def p581 : List ℕ := [14,72,50,4,7]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with hi := (3/128)}
def p584 : List ℕ := [1,2,4,0,0,1,0,1,2,40,1,15,7,4,0,0,0,0,12,3,5,4,0,1,2,0,0,2,1,5,0,1,1]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with lo := (3/128)}
def p589 : List ℕ := [1,1,0,1,1,0,0,0,0,0,1,0,17,0,1,1,14,1,3,1,49,0,4,4,0,1,2,0,0,1,2,1,2,0,0,3]
noncomputable def a590 := keep p589 a582
def r595 : ShearTree.Region := {r577 with west := ((481/320),(7/16))}
def p596 : List ℕ := [16,0,45,50]
noncomputable def a597 := keep p596 a579
def r602 : ShearTree.Region := {r574 with south := ((219/64),(1/16))}
def p603 : List ℕ := [3,13,97,0,12,16]
noncomputable def a604 := keep p603 a576
def r605 : ShearTree.Region := {r602 with east := ((481/320),(7/16))}
def p606 : List ℕ := [13,72,47,4,6]
noncomputable def a607 := keep p606 a604
def r610 : ShearTree.Region := {r602 with west := ((481/320),(7/16))}
def p611 : List ℕ := [15,46]
noncomputable def a612 := keep p611 a604
def r621 : ShearTree.Region := {r526 with west := ((241/160),(3/8))}
def p622 : List ℕ := [21,0,12,0,10,15,1,23,5,3,5]
noncomputable def a623 := keep p622 a528
def r624 : ShearTree.Region := {r621 with hi := (1/64)}
def p625 : List ℕ := [11,1,2,1,1,2,3,12,1,17,11,2,1,10,4,1,2,1,0,1,0,2,2,0,0,0,0,0,12,3,1,3,3,0,6,9]
noncomputable def a626 := keep p625 a623
def r629 : ShearTree.Region := {r621 with lo := (1/64)}
def p630 : List ℕ := [8,2,1,2,4,0,0,0,15,1,6,0,1,4,11,1,3,1,10,9,2,5,2,21,1,3,3,0,16]
noncomputable def a631 := keep p630 a623
def r640 : ShearTree.Region := {r388 with west := ((121/80),(1/4))}
def p641 : List ℕ := [23,0,0,0,1,9,1,0,7,1,0,1,5,1,5,1,10,1,3,1,4,2,3,3,5,3,2,32,5]
noncomputable def a642 := keep p641 a390
def r643 : ShearTree.Region := {r640 with north := ((547/160),(1/8))}
def r644 : ShearTree.Region := {r643 with east := ((243/160),(1/8))}
def p645 : List ℕ := [30,114]
noncomputable def a646 := keep p645 a642
def r647 : ShearTree.Region := {r644 with hi := (1/64)}
def p648 : List ℕ := [17,9,1,2,1,0,0,2,12,1,0,0,0,6,0,1,2,3,0,2,0,0,3,1,1,0,0,1,0,6,0,0,2,1,0,12,2,1,0,2,3,0,36]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with lo := (1/64)}
def p653 : List ℕ := [11,2,3,13,2,6,0,1,0,5,1,0,9,1,7,2,0,0,3,1,1,1,5,2,4,2,0,12,2,1,0,2,3,0,8,20,0,4,0]
noncomputable def a654 := keep p653 a646
def r659 : ShearTree.Region := {r643 with west := ((243/160),(1/8))}
def p660 : List ℕ := [29,5,0,0,6,1,0,7,0,0,0,7,1,2,3,0,2,0,0,3,1,1,0,0,16,0,15,1,0]
noncomputable def a661 := keep p660 a642
def r665 : ShearTree.Region := {r640 with south := ((547/160),(1/8))}
def p666 : List ℕ := [12,53,13,10,13,16,2,5,4,4,4,15,4,0]
noncomputable def a667 := keep p666 a642
def r676 : ShearTree.Region := {r3 with west := ((61/40),(0/1))}
def p677 : List ℕ := [27,1,0,0,1,2,8,1,2,1,0,1,0,0,0,1,0,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,1,1,2,0,0,0,0,2,0,0,0,0,5,0,1,0,0,0,0,20,3,18,0,1,2,0]
noncomputable def a678 := keep p677 a5
def r683 : ShearTree.Region := {r0 with south := ((137/40),(0/1))}
def p684 : List ℕ := [12,0,0,11,0,8,10,3,39,38,35,8,3,0,11,1,0,4,9,1,2,0,0,1,0,2,2,0,1,1,3,6,1,7,1,0,2,0]
noncomputable def a685 := keep p684 a2
def r686 : ShearTree.Region := {r683 with east := ((61/40),(0/1))}
def p687 : List ℕ := [12,10,6,1,0,2,0,120,4,9,2,2,36,0]
noncomputable def a688 := keep p687 a685
def r689 : ShearTree.Region := {r686 with north := ((55/16),(-1/4))}
def p690 : List ℕ := [37,16,13,0,13,8,9,6,12,1,1,29]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with east := ((121/80),(1/4))}
def p693 : List ℕ := [16,16,108,28,5,22,0]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with north := ((549/160),(-1/8))}
def p696 : List ℕ := [62,0,22,0,17,2,2]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with east := ((241/160),(3/8))}
def p699 : List ℕ := [13,2,1,110]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with hi := (1/64)}
def p702 : List ℕ := [3,4,2,3,1,0,5,1,19,19,27,9,5,3,4,0,2,2,0,0,0,0,11,6,5,0,0,2,10,4,0,5]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with lo := (1/64)}
def p707 : List ℕ := [3,4,2,6,0,1,0,0,9,0,7,1,0,0,4,2,0,1,3,4,1,15,9,5,3,5,3,2,5,22,0,8,14,1]
noncomputable def a708 := keep p707 a700
def r713 : ShearTree.Region := {r695 with west := ((241/160),(3/8))}
def p714 : List ℕ := [21,0,13,0,9,0,0,4,14,1,25,5,3,5,3]
noncomputable def a715 := keep p714 a697
def r716 : ShearTree.Region := {r713 with hi := (1/64)}
def p717 : List ℕ := [11,1,2,1,1,2,3,13,21,12,3,1,9,0,0,5,3,0,1,0,2,2,0,0,0,0,0,1,9,3,1,2,0,2,0,0,2,10,5]
noncomputable def a718 := keep p717 a715
def r721 : ShearTree.Region := {r713 with lo := (1/64)}
def p722 : List ℕ := [8,2,1,2,4,0,0,0,16,7,0,1,3,3,12,1,0,0,2,1,10,10,0,5,2,11,8,0,0,3,3,14,1]
noncomputable def a723 := keep p722 a715
def r730 : ShearTree.Region := {r692 with south := ((549/160),(-1/8))}
def p731 : List ℕ := [24,1,141,2,16]
noncomputable def a732 := keep p731 a694
def r733 : ShearTree.Region := {r730 with east := ((241/160),(3/8))}
def p734 : List ℕ := [13,2,1,115]
noncomputable def a735 := keep p734 a732
def r736 : ShearTree.Region := {r733 with hi := (1/64)}
def p737 : List ℕ := [3,4,2,3,1,0,3,1,41,14,0,13,9,2,5,3,4,0,2,2,0,0,0,0,5,1,3,3,2,3,1,0,12,4,5]
noncomputable def a738 := keep p737 a735
def r741 : ShearTree.Region := {r733 with lo := (1/64)}
def p742 : List ℕ := [3,4,2,6,0,1,9,0,7,1,0,5,5,1,0,7,1,12,0,13,3,3,1,2,5,3,2,5,22,0,8,12,0,0]
noncomputable def a743 := keep p742 a735
def r748 : ShearTree.Region := {r730 with west := ((241/160),(3/8))}
def p749 : List ℕ := [21,0,1,9,0,9,0,5,16,1,27,7,4,5,3]
noncomputable def a750 := keep p749 a732
def r757 : ShearTree.Region := {r689 with west := ((121/80),(1/4))}
def p758 : List ℕ := [22,0,0,1,11,0,7,1,0,5,5,10,1,11,0,0,1,0,3,1,4,7,2,1,5,3,1,0,21,8,1,3]
noncomputable def a759 := keep p758 a691
def r764 : ShearTree.Region := {r686 with south := ((55/16),(-1/4))}
def p765 : List ℕ := [25,1,151,1,2,2,17]
noncomputable def a766 := keep p765 a688
def r767 : ShearTree.Region := {r764 with east := ((121/80),(1/4))}
def p768 : List ℕ := [16,14,119,2,24,3,21,0]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with north := ((551/160),(-3/8))}
def p771 : List ℕ := [50,13,0,22,9]
noncomputable def a772 := keep p771 a769
def r773 : ShearTree.Region := {r770 with east := ((241/160),(3/8))}
def p774 : List ℕ := [13,2,1,121]
noncomputable def a775 := keep p774 a772
def r776 : ShearTree.Region := {r773 with hi := (1/64)}
def p777 : List ℕ := [3,4,2,3,1,0,2,0,1,42,29,1,15,5,3,4,0,2,2,0,0,0,0,4,0,1,3,1,1,0,1,3,0,12,0,0,2,4,0]
noncomputable def a778 := keep p777 a775
def r781 : ShearTree.Region := {r773 with lo := (1/64)}
def p782 : List ℕ := [3,4,2,6,0,1,8,1,0,7,1,0,5,5,1,8,1,3,23,1,7,2,1,1,0,5,3,2,5,22,0,6,12,0,0]
noncomputable def a783 := keep p782 a775
def r788 : ShearTree.Region := {r770 with west := ((241/160),(3/8))}
def p789 : List ℕ := [21,0,1,10,0,9,0,5,16,1,29,7,7,5,3]
noncomputable def a790 := keep p789 a772
def r791 : ShearTree.Region := {r788 with hi := (1/64)}
def p792 : List ℕ := [3,7,1,2,1,1,3,14,24,15,3,1,3,8,2,1,6,3,0,1,0,2,2,0,0,1,0,1,2,0,0,0,3,1,1,0,0,2,0,0,0,12,0,0]
noncomputable def a793 := keep p792 a790
def r796 : ShearTree.Region := {r788 with lo := (1/64)}
def p797 : List ℕ := [3,4,2,1,2,4,8,8,11,1,12,8,3,0,3,1,3,10,0,0,1,9,0,5,2,11,8,0,0,3,1,12,0,0]
noncomputable def a798 := keep p797 a790
def r805 : ShearTree.Region := {r767 with south := ((551/160),(-3/8))}
def p806 : List ℕ := [158,8,20,0]
noncomputable def a807 := keep p806 a769
def r808 : ShearTree.Region := {r805 with east := ((241/160),(3/8))}
def p809 : List ℕ := [13,2,128]
noncomputable def a810 := keep p809 a807
def r811 : ShearTree.Region := {r808 with hi := (1/64)}
def p812 : List ℕ := [2,0,4,2,3,0,1,0,2,0,1,22,13,8,14,9,8,15,5,3,4,0,2,2,0,0,0,0,4,0,1,1,0,1,1,1,3,0,9,2,2,4,0]
noncomputable def a813 := keep p812 a810
def r816 : ShearTree.Region := {r808 with lo := (1/64)}
def p817 : List ℕ := [0,2,4,2,4,2,0,1,10,0,7,1,0,2,3,5,3,0,7,1,3,8,9,6,1,7,4,1,0,5,3,2,5,21,6,12]
noncomputable def a818 := keep p817 a810
def r823 : ShearTree.Region := {r805 with west := ((241/160),(3/8))}
def p824 : List ℕ := [21,0,1,10,0,9,0,16,8,1,12,9,8,7,7,5,3]
noncomputable def a825 := keep p824 a807
def r826 : ShearTree.Region := {r823 with hi := (1/64)}
def p827 : List ℕ := [3,7,1,2,1,1,3,14,3,3,19,15,3,1,12,2,1,6,3,0,1,0,2,2,0,0,1,0,1,2,0,0,0,1,0,1,1,0,2,0,0,0,9,2]
noncomputable def a828 := keep p827 a825
def r831 : ShearTree.Region := {r823 with lo := (1/64)}
def p832 : List ℕ := [0,2,4,2,1,2,4,17,3,3,5,3,11,8,3,0,3,1,3,11,0,1,9,0,5,2,11,7,0,3,1,12]
noncomputable def a833 := keep p832 a825
def r842 : ShearTree.Region := {r764 with west := ((121/80),(1/4))}
def p843 : List ℕ := [22,0,0,0,11,0,7,1,0,6,9,8,1,12,0,3,0,3,0,1,5,7,3,3,5,3,1,0,22,8,1,3]
noncomputable def a844 := keep p843 a766
def r851 : ShearTree.Region := {r683 with west := ((61/40),(0/1))}
def p852 : List ℕ := [24,0,0,1,10,6,0,0,0,0,0,0,0,0,0,0,0,0,6,9,5,2,0,0,0,0,0,1,0,0,0,2,0,0,0,3,0,2,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,2,1,1,4,0,0,0,0,0,0,0,0,18,0,0,0,2,8,1,0,1,1,0,0]
noncomputable def a853 := keep p852 a685
end V4
namespace V5
def seeds : List ℕ := [93,2,7,1,2,105,10,2,8,1,1,1,0,1,5,5,10,10,0,0,3,8,8,1,20,3,1,0,13,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,1,0,0,0,0,1,2,0,0,1,0,0,2,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,5,1,5,2,7,3,1,3,2,16,1,2,0,1,23,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,8,9,16,20,5,16,7,4,5,6,8,2975,44,30,1,2,1,3,10,0,0,0,1,0,6,3,2,2,4,1,1,1,3,10,0,1,10,0,17,15,59,39,2,15,14,1,1,0,2,4,4,11,2,3,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,4,4,6,2,0,1,1,5,0,1,3,0,0,0,4,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,3,2,1,2,1,3,0,7,0,1,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,6,3,1,3,0,0,0,4,1,1,3,5,0,1,2,1,2,9,0,2,2,5,0,6,11,0,0,0,3,2,5,0,3,1,0,7,2,2,0,1,5,1,2,0,9,0,2,4,10,13,3,0,0,10,0,3,2,2,0,1,1,8,4,4,0,0,0,0,3,11,0,4,4,1,1,1,0,1,0,0,3,5,7,6,11,1,1,5,3,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,0,0,1,2,1,1,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,25,3,3,1,0,0,6,10,3,1,25,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,5,2,2,2,2,0,2,0,0,1,2,0,7,6,0,2,0,5,2,1,0,2,0,0,2,1,1,0,0,2,0,0,2,0,1,0,8,0,3,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,2,0,0,0,9,1,0,1,4,1,8,5,0,0,5,2,1,6,1,5,4,6,26,7,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,1,3,7,9,4,3,5,10,1,1,3,6,2,9,1,4,3,1,0,2,4,1,4,2,10,1,3,0,1,3,6,0,1,1,1,1,0,5,2,0,2,2,2,9,5,17,0,2,49,104,16,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 68 .middle .high
def p1 : List ℕ := [5,0,2,0,0,0,0,2,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,4,1,1,1,0,2,0,0,1,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,1,0,1,4,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,6,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,3,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,2,0,0,1,0,2,0,2,1,0,0,2,0,0,0,1,0,0,0,1,0,0,1,0,0,3,0,0,0,0,0,2,0,0,0,0,0,1,4,0,0,2,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,2,1,0,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [7,6,4,1,0,1,0,73,4,10,2,23,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [8,11,73,2,24,1,11,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((69/20),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def p11 : List ℕ := [7,0,79]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,1,0,0,0,0,0,0,0,2,0,0,14,2,2,11,4,6,12,1,3,3,0,0,0,0,0,0,0,6,1,0,0,1,1,1,3,1,0,0,1,0,0,1,0,0,1,0]
noncomputable def a15 := keep p14 a12
def r18 : ShearTree.Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [1,2,0,0,1,1,0,1,3,0,7,1,0,0,0,0,0,2,1,9,4,6,5,2,3,1,3,2,2,19,8,6]
noncomputable def a20 := keep p19 a12
def r21 : ShearTree.Region := {r18 with north := ((69/20),(-3/8))}
def p22 : List ℕ := [17,30]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((69/20),(-3/8))}
def p27 : List ℕ := [68,5,6,3,0,0]
noncomputable def a28 := keep p27 a20
def r35 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p36 : List ℕ := [12,0,1,3,0,9,0,3,2,1,9,4,6,5,6,1,3]
noncomputable def a37 := keep p36 a8
def r38 : ShearTree.Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [1,2,1,0,0,1,0,2,8,1,0,5,9,1,0,9,0,2,2,3,0,0,0,0,0,0,0,1,0,2,3,0,0,0,0,0,0,1,0,2,0,0,1,0,0,1,0,0,1,1]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with lo := (1/64)}
def p44 : List ℕ := [1,2,0,0,0,0,3,10,1,0,0,12,0,0,1,0,10,0,8,0,2,0,12,6,0,2,0,3,6]
noncomputable def a45 := keep p44 a37
def r51 : ShearTree.Region := {r6 with south := ((69/20),(-1/4))}
def p52 : List ℕ := [1,2,57,37,1,0,2,7,1,3,0,0]
noncomputable def a53 := keep p52 a8
def r54 : ShearTree.Region := {r51 with east := ((241/160),(3/8))}
def p55 : List ℕ := [5,0,78]
noncomputable def a56 := keep p55 a53
def r57 : ShearTree.Region := {r54 with hi := (1/64)}
def p58 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,14,2,2,11,4,18,1,3,3,0,0,0,0,0,0,0,5,1,2,1,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with lo := (1/64)}
def p63 : List ℕ := [2,0,0,1,1,0,1,3,0,7,1,0,1,1,2,1,9,4,11,6,1,3,2,2,15,5,0,1,1]
noncomputable def a64 := keep p63 a56
def r69 : ShearTree.Region := {r51 with west := ((241/160),(3/8))}
def p70 : List ℕ := [10,0,1,3,0,9,0,3,2,1,9,4,11,6,1,3,2]
noncomputable def a71 := keep p70 a53
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [0,3,0,0,1,0,2,8,1,0,5,9,1,0,9,0,2,2,3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with lo := (1/64)}
def p78 : List ℕ := [4,0,0,3,10,2,13,0,0,1,0,10,9,2,0,6,2,1,1,1,0,2,0,0,0,1,1]
noncomputable def a79 := keep p78 a71
def r88 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p89 : List ℕ := [13,0,0,0,4,0,7,1,0,1,1,2,1,9,0,0,0,1,0,0,4,5,1,4,1,3,1,0,18,6,0,2,0]
noncomputable def a90 := keep p89 a5
def r95 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p96 : List ℕ := [15,0,0,0,7,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,13,0,0,0,0,2,5,1,0,0,1,0,0]
noncomputable def a97 := keep p96 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_68_3
