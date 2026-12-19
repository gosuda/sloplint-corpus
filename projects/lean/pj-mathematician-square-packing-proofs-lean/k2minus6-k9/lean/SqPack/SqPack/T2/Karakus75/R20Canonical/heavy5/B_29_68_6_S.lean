import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_29_68_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [103,4,2,1,0,1,61,0,9,15,9,6,1,1,2,3,3,0,1,0,2,0,5,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,2,0,19,0,1,0,0,3,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,2,3,0,0,0,4,2,7,3,0,0,3,0,24,25,0,7,1,8,0,6,14,6,8,9,16,20,5,16,7,10,4,1,5,2,2921,9,17,25,15,20,7,30,1,2,1,3,6,3,0,0,2,0,5,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,39,18,14,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,4,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,2,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,0,0,0,3,8,0,3,4,6,1,5,5,1,13,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,8,1,0,9,3,1,2,0,0,3,2,2,1,5,0,5,5,1,3,1,1,2,2,0,2,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,2,0,4,2,2,3,2,3,2,15,3,6,4,0,2,1,5,0,0,0,3,0,2,0,1,0,1,6,0,15,1,3,0,0,0,14,4,3,3,3,7,2,14,0,8,16,5,2,1,14,4,6,2,5,8,8,7,0,27,1,26,5,3,5,1,2,0,0,2,4,2,3,4,1,0,6,6,4,1,3,1,0,2,0,1,0,1,0,2,4,2,1,4,2,0,1,0,0,3,2,0,1,1,1,0,3,1,1,0,3,5,1,1,7,2,0,0,1,1,2,3,0,2,0,1,1,7,1,1,4,3,1,0,1,0,0,1,3,3,2,0,0,0,2,0,0,0,1,1,2,4,1,5,3,2,2,5,13,1,1,2,0,4,3,5,0,3,1,0,0,3,0,20,3,37,44,0,8,3,3,3,5,1,2,1,1,3,15,5,8,3,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 68 .high .low
def p1 : List ℕ := [0,2,1,3,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,3,2,8,0,0,0,0,0,1,2,0,0,0,2,0,0,1,1,0,5,0,0,3,3,3,0,1,2,0,0,0,2,7,0,0,0,0,0,1,3,1,0,0,1,0,0,0,3,0,0,2,1,0,1,1,0,0,0,2,0,0,0,0,3,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,0,2,0,1,0,0,1,5,0,0,3,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,1,2,0,0,0,1,0,0,3,2,0,0,1,1,0,0,0,0,0,0,1,1,0,3,0,1,0,0,1,0,0,0,0,1,0,1,1,1,1,0,1,1,0,0,0,4,0,1,0,6,6,0,2,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/5),(1/4))}
def p4 : List ℕ := [39,58,9]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,5,0,0,0,4,0,0,0,1,1,0,4,0,0,0,0,4,2,0,0,1,0,4,1,0,0,0,4,0,5,10,1,9,11,1,2,3,0,1,0,0,2,1,1,2,0,2,0,2,0,1,1,1,6,14,13,25]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((17/5),(1/8))}
def p11 : List ℕ := [29,37,10]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,5,0,1,10,0,4,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,4,0,4,0,2,0,0,1,0,2,4,0,0,3,3]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((17/5),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(-7/16))}
def r20 : ShearTree.Region := {r17 with west := ((3/2),(-7/16))}
def p21 : List ℕ := [19,4,6,10,1,0,2]
noncomputable def a22 := keep p21 a16
def r26 : ShearTree.Region := {r14 with south := ((17/5),(1/16))}
def r27 : ShearTree.Region := {r26 with east := ((3/2),(-7/16))}
def r29 : ShearTree.Region := {r26 with west := ((3/2),(-7/16))}
def p30 : List ℕ := [19,4,6,10,1,0,2]
noncomputable def a31 := keep p30 a16
def r37 : ShearTree.Region := {r13 with lo := (1/128)}
def p38 : List ℕ := [0,1,1,2,3,10,0,10,0,4,3,2,4,3,8,6,3,11,1,0,1,0,0,2,11,0,1,5,0,1,0,2,1,0,0,1,1,0,0,0,1,0,0,0,0,3]
noncomputable def a39 := keep p38 a12
def r40 : ShearTree.Region := {r37 with north := ((17/5),(1/16))}
def p41 : List ℕ := [13,5,0,16]
noncomputable def a42 := keep p41 a39
def r43 : ShearTree.Region := {r40 with east := ((3/2),(-7/16))}
def p44 : List ℕ := [81,0,4]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with west := ((3/2),(-7/16))}
def p49 : List ℕ := [4,12,0,4,9,4,3,16]
noncomputable def a50 := keep p49 a42
def r55 : ShearTree.Region := {r37 with south := ((17/5),(1/16))}
def r56 : ShearTree.Region := {r55 with east := ((3/2),(-7/16))}
def p57 : List ℕ := [85,0,4]
noncomputable def a58 := keep p57 a39
def r61 : ShearTree.Region := {r55 with west := ((3/2),(-7/16))}
def p62 : List ℕ := [4,13,2,4,9,5,3,16]
noncomputable def a63 := keep p62 a39
def r70 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p71 : List ℕ := [8,20,1,1,0,9,2,4,12,9,4,7]
noncomputable def a72 := keep p71 a12
def r73 : ShearTree.Region := {r70 with hi := (1/128)}
def p74 : List ℕ := [2,5,1,0,8,0,0,1,2,0,1,1,0,1,1,3,1,0,2,0,3,1,2,1,1,0,0,0,1,0,1,0,1,4,0,3,3]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with lo := (1/128)}
def p79 : List ℕ := [0,1,1,2,2,9,0,0,1,2,0,1,1,0,1,1,3,1,0,2,0,3,10,2,3,11,0,2,11,0,1,5,0,1,3,1,0,0,1,1,0,0,0,1,0,0,0,0,3]
noncomputable def a80 := keep p79 a72
def r87 : ShearTree.Region := {r7 with south := ((17/5),(1/8))}
def r88 : ShearTree.Region := {r87 with east := ((3/2),(-3/8))}
def r89 : ShearTree.Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [2,5,0,1,10,0,4,0,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,4,0,0,4,0,2,0,0,0,1,0,2,4,0,0,3,3]
noncomputable def a91 := keep p90 a9
def r92 : ShearTree.Region := {r89 with north := ((17/5),(3/16))}
def r93 : ShearTree.Region := {r92 with east := ((3/2),(-7/16))}
def r95 : ShearTree.Region := {r92 with west := ((3/2),(-7/16))}
def p96 : List ℕ := [19,4,6,10,1,0,2]
noncomputable def a97 := keep p96 a91
def r101 : ShearTree.Region := {r89 with south := ((17/5),(3/16))}
def r102 : ShearTree.Region := {r101 with east := ((3/2),(-7/16))}
def r104 : ShearTree.Region := {r101 with west := ((3/2),(-7/16))}
def p105 : List ℕ := [19,4,6,10,1,0,2]
noncomputable def a106 := keep p105 a91
def r112 : ShearTree.Region := {r88 with lo := (1/128)}
def p113 : List ℕ := [0,1,1,2,3,10,0,5,5,0,4,3,2,4,3,8,0,6,4,0,10,1,0,1,0,0,2,11,0,1,5,0,1,0,2,1,0,0,1,1,0,0,0,1,0,0,0,0,3]
noncomputable def a114 := keep p113 a9
def r115 : ShearTree.Region := {r112 with north := ((17/5),(3/16))}
def p116 : List ℕ := [60]
noncomputable def a117 := keep p116 a114
def r118 : ShearTree.Region := {r115 with east := ((3/2),(-7/16))}
def p119 : List ℕ := [84,0,4]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with west := ((3/2),(-7/16))}
def p124 : List ℕ := [4,13,2,4,9,5,3,15]
noncomputable def a125 := keep p124 a117
def r130 : ShearTree.Region := {r112 with south := ((17/5),(3/16))}
def p131 : List ℕ := [71]
noncomputable def a132 := keep p131 a114
def r133 : ShearTree.Region := {r130 with east := ((3/2),(-7/16))}
def p134 : List ℕ := [84,0,4]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with west := ((3/2),(-7/16))}
def p139 : List ℕ := [4,13,2,4,9,5,3,16]
noncomputable def a140 := keep p139 a132
def r148 : ShearTree.Region := {r87 with west := ((3/2),(-3/8))}
def p149 : List ℕ := [8,20,0,1,1,0,9,2,4,12,10,5,7]
noncomputable def a150 := keep p149 a9
def r151 : ShearTree.Region := {r148 with hi := (1/128)}
def p152 : List ℕ := [2,5,1,0,8,0,0,1,2,0,1,1,0,1,1,3,1,0,2,0,3,1,2,0,1,1,0,0,0,1,0,0,1,0,1,4,0,3,3]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with lo := (1/128)}
def p157 : List ℕ := [0,1,1,2,2,9,0,0,1,2,0,1,1,0,1,1,3,1,0,2,0,3,4,6,3,0,2,11,0,2,11,0,1,5,0,1,3,1,0,0,1,1,0,0,0,1,0,0,0,0,3]
noncomputable def a158 := keep p157 a150
def r166 : ShearTree.Region := {r6 with lo := (1/64)}
def p167 : List ℕ := [0,2,1,2,0,7,6,0,4,1,6,2,0,0,1,0,4,1,0,0,5,0,28,13,14,1,9,14,4,15,0,6,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,1,0,0,0,0,2,1]
noncomputable def a168 := keep p167 a5
def r169 : ShearTree.Region := {r166 with north := ((17/5),(1/8))}
def p170 : List ℕ := [14,7,10,27,16,2,3]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with east := ((3/2),(-3/8))}
def p173 : List ℕ := [1,0,104,8,0,11,2,0,2,10]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with hi := (3/128)}
def p176 : List ℕ := [3,1,3,0,2,6,0,4,4,10,9,0,1,6,15,1,3,3,1,2,6,0,1,2,1,1,4,1,5,2,10]
noncomputable def a177 := keep p176 a174
def r178 : ShearTree.Region := {r175 with north := ((17/5),(1/16))}
def p179 : List ℕ := [7,13,39]
noncomputable def a180 := keep p179 a177
def r181 : ShearTree.Region := {r178 with east := ((3/2),(-7/16))}
def p182 : List ℕ := [85,0,0,3]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with west := ((3/2),(-7/16))}
def p187 : List ℕ := [3,9,3,1,0,0,5,0,4,6,21]
noncomputable def a188 := keep p187 a180
def r193 : ShearTree.Region := {r175 with south := ((17/5),(1/16))}
def p194 : List ℕ := [86]
noncomputable def a195 := keep p194 a177
def r196 : ShearTree.Region := {r193 with east := ((3/2),(-7/16))}
def p197 : List ℕ := [87,0,0,3]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with west := ((3/2),(-7/16))}
def p202 : List ℕ := [3,14,1,1,0,5,0,4,6,22,2]
noncomputable def a203 := keep p202 a195
def r210 : ShearTree.Region := {r172 with lo := (3/128)}
def p211 : List ℕ := [0,0,19,4,4,10,35,9,1,2,12,1,1,3,0,0,0,0,0,2,0,6,0,2,0]
noncomputable def a212 := keep p211 a174
def r213 : ShearTree.Region := {r210 with north := ((17/5),(1/16))}
def p214 : List ℕ := [7,17,43]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with east := ((3/2),(-7/16))}
def p217 : List ℕ := [95,1,0,2,1,1,0,2]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with west := ((3/2),(-7/16))}
def p222 : List ℕ := [7,2,6,1,1,1,0,12,6,0,1,6,19,13]
noncomputable def a223 := keep p222 a215
def r228 : ShearTree.Region := {r210 with south := ((17/5),(1/16))}
def p229 : List ℕ := [1,88,0,11,8]
noncomputable def a230 := keep p229 a212
def r231 : ShearTree.Region := {r228 with east := ((3/2),(-7/16))}
def p232 : List ℕ := [6,88,1,0,1,1,1,0]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with west := ((3/2),(-7/16))}
def p237 : List ℕ := [7,2,8,1,1,1,12,6,0,1,6,20]
noncomputable def a238 := keep p237 a230
def r247 : ShearTree.Region := {r169 with west := ((3/2),(-3/8))}
def p248 : List ℕ := [7,4,2,6,5,4,10,9,0,1,6,17,3,16,7]
noncomputable def a249 := keep p248 a171
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def p251 : List ℕ := [1,3,0,11,0,2,0,1,1,0,4,0,0,1,2,3,2,0,1,2,3,4,8,1,0,4,2,6,1,1,1,5,0,11,4,11]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (3/128)}
def p256 : List ℕ := [0,0,0,0,2,12,0,1,0,0,0,1,0,5,0,4,6,0,4,1,6,16,13,7,0,3,1,5,2,0,2,2,0,3,2]
noncomputable def a257 := keep p256 a249
def r264 : ShearTree.Region := {r166 with south := ((17/5),(1/8))}
def p265 : List ℕ := [0,4,103,0,30,5,5]
noncomputable def a266 := keep p265 a168
def r267 : ShearTree.Region := {r264 with east := ((3/2),(-3/8))}
def p268 : List ℕ := [0,0,108,8,0,11,2,0,1,8]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with hi := (3/128)}
def p271 : List ℕ := [3,3,0,1,1,5,7,5,10,9,0,1,7,9,2,3,3,3,3,1,2,0,6,2,1,1,1,2,1,5]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with north := ((17/5),(3/16))}
def p274 : List ℕ := [14,7,22,21]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with east := ((3/2),(-7/16))}
def p277 : List ℕ := [86,0,0,3]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((3/2),(-7/16))}
def p282 : List ℕ := [2,15,1,1,0,5,0,4,6,22,2]
noncomputable def a283 := keep p282 a275
def r288 : ShearTree.Region := {r270 with south := ((17/5),(3/16))}
def p289 : List ℕ := [97]
noncomputable def a290 := keep p289 a272
def r291 : ShearTree.Region := {r288 with east := ((3/2),(-7/16))}
def p292 : List ℕ := [90,0,0,3]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with west := ((3/2),(-7/16))}
def p297 : List ℕ := [2,11,4,1,2,0,5,0,4,6,24,2]
noncomputable def a298 := keep p297 a290
def r305 : ShearTree.Region := {r267 with lo := (3/128)}
def p306 : List ℕ := [0,28,2,10,13,16,2,15,1,2,10,1,1,3,0,0,0,0,0,2,0,0,4,2,0]
noncomputable def a307 := keep p306 a269
def r308 : ShearTree.Region := {r305 with north := ((17/5),(3/16))}
def p309 : List ℕ := [17,56]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with east := ((3/2),(-7/16))}
def p312 : List ℕ := [6,92,1,0,1,0,1,0]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with west := ((3/2),(-7/16))}
def p317 : List ℕ := [7,3,11,0,1,1,12,6,0,1,6,21]
noncomputable def a318 := keep p317 a310
def r323 : ShearTree.Region := {r305 with south := ((17/5),(3/16))}
def p324 : List ℕ := [102,9]
noncomputable def a325 := keep p324 a307
def r326 : ShearTree.Region := {r323 with east := ((3/2),(-7/16))}
def p327 : List ℕ := [6,94,0,0,1,0,1,0]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with west := ((3/2),(-7/16))}
def p332 : List ℕ := [7,3,12,0,1,1,12,6,0,1,6,22]
noncomputable def a333 := keep p332 a325
def r342 : ShearTree.Region := {r264 with west := ((3/2),(-3/8))}
def p343 : List ℕ := [5,4,3,5,7,5,10,9,0,1,7,20,3,16,5]
noncomputable def a344 := keep p343 a266
def r345 : ShearTree.Region := {r342 with hi := (3/128)}
def p346 : List ℕ := [0,3,5,7,3,0,1,2,0,4,0,0,1,2,3,2,1,1,2,3,4,0,2,3,3,1,0,4,2,0,7,1,4,1,11]
noncomputable def a347 := keep p346 a344
def r348 : ShearTree.Region := {r345 with north := ((17/5),(3/16))}
def p349 : List ℕ := [19,13,37]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with south := ((17/5),(3/16))}
def p354 : List ℕ := [59,23]
noncomputable def a355 := keep p354 a347
def r356 : ShearTree.Region := {r353 with east := ((3/2),(-5/16))}
def p357 : List ℕ := [0,54,12,1,2,9,0,1,8]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with west := ((3/2),(-5/16))}
def p362 : List ℕ := [9,2,3,1,3,3,0,0,0,2,1,3,2,0,5,10,0]
noncomputable def a363 := keep p362 a355
def r370 : ShearTree.Region := {r342 with lo := (3/128)}
def p371 : List ℕ := [0,0,0,1,15,1,0,0,0,0,1,0,5,0,4,6,0,0,4,1,6,0,2,27,7,0,3,1,5,0,1,0,1,2,3,1]
noncomputable def a372 := keep p371 a344
def r382 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p383 : List ℕ := [11,0,4,0,3,1,0,4,0,0,1,4,2,0,0,1,0,6,0,0,0,4,0,5,10,1,9,20,0,1,0,0,14,3]
noncomputable def a384 := keep p383 a5
def r385 : ShearTree.Region := {r382 with hi := (1/64)}
def p386 : List ℕ := [3,5,0,0,3,0,6,4,0,4,0,0,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,4,3,1,2,4,1,1,1,2,0,0,1,2,1,1,1,1,4,14,13,25]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with north := ((17/5),(1/8))}
def p389 : List ℕ := [44,9]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with east := ((3/2),(-1/8))}
def r392 : ShearTree.Region := {r391 with hi := (1/128)}
def p393 : List ℕ := [2,5,1,0,0,2,4,1,3,0,4,1,2,0,1,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,3,3]
noncomputable def a394 := keep p393 a390
def r397 : ShearTree.Region := {r391 with lo := (1/128)}
def p398 : List ℕ := [0,1,1,7,0,1,2,1,0,0,2,1,0,0,1,0,1,0,2,1,0,0,5,1,2,3,11,0,14,2,5,0,1,3,1,0,0,1,1,1,0,1,0,0,0,0,3]
noncomputable def a399 := keep p398 a390
def r403 : ShearTree.Region := {r388 with west := ((3/2),(-1/8))}
def p404 : List ℕ := [12,2,4,1,3,0,4,1,2,0,1,0,0,1,3,2,5,1,0,0]
noncomputable def a405 := keep p404 a390
def r406 : ShearTree.Region := {r403 with hi := (1/128)}
def p407 : List ℕ := [2,5,0,0,0,0,8,0,0,0,0,4,0,0,1,0,0,0,0,1,0,0,0,0,0,3,3]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with lo := (1/128)}
def p412 : List ℕ := [0,3,7,0,0,1,1,2,0,0,0,0,1,0,0,1,9,0,7,14,2,5,0,1,3,2,0,1,3,0,1,0,1,0,3]
noncomputable def a413 := keep p412 a405
def r420 : ShearTree.Region := {r385 with south := ((17/5),(1/8))}
def r421 : ShearTree.Region := {r420 with east := ((3/2),(-1/8))}
def r422 : ShearTree.Region := {r421 with hi := (1/128)}
def p423 : List ℕ := [2,5,1,0,0,2,4,1,3,0,4,1,2,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,3,3]
noncomputable def a424 := keep p423 a387
def r427 : ShearTree.Region := {r421 with lo := (1/128)}
def p428 : List ℕ := [0,1,1,7,0,1,2,1,0,0,2,1,0,0,1,0,1,0,2,1,0,0,1,4,1,3,0,2,11,0,14,2,5,0,1,3,1,0,0,1,1,1,0,1,0,0,0,0,3]
noncomputable def a429 := keep p428 a387
def r433 : ShearTree.Region := {r420 with west := ((3/2),(-1/8))}
def p434 : List ℕ := [12,2,4,1,3,0,4,1,2,0,1,0,0,2,3,2,6,1,0,0]
noncomputable def a435 := keep p434 a387
def r436 : ShearTree.Region := {r433 with hi := (1/128)}
def p437 : List ℕ := [2,5,0,0,0,0,8,0,0,0,0,4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,3,3]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with lo := (1/128)}
def p442 : List ℕ := [0,3,3,3,0,0,1,1,2,0,0,0,0,1,0,0,1,0,10,0,7,14,2,5,0,1,3,2,0,1,3,0,1,0,1,0,3]
noncomputable def a443 := keep p442 a435
def r451 : ShearTree.Region := {r382 with lo := (1/64)}
def p452 : List ℕ := [0,4,2,9,6,1,0,0,0,0,2,0,0,1,2,0,0,1,0,1,1,1,2,0,1,0,0,2,0,1,1,1,2,5,18,0,11,7,15,8,1,1,3,1,0,0,1,1,0,0,0,1,0,0,0,0,4]
noncomputable def a453 := keep p452 a384
def r454 : ShearTree.Region := {r451 with north := ((17/5),(1/8))}
def p455 : List ℕ := [2,10,5,2,10,7,2,3,56]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with east := ((3/2),(-1/8))}
def p458 : List ℕ := [5,41,21,19,17]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with hi := (3/128)}
def p461 : List ℕ := [5,6,0,0,0,0,4,1,0,0,0,0,0,0,1,0,0,5,4,2,6,2,1,22,4,14]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (3/128)}
def p466 : List ℕ := [0,11,0,0,0,0,4,1,0,0,0,0,0,0,1,0,0,2,1,0,7,44,1,0,3]
noncomputable def a467 := keep p466 a459
def r472 : ShearTree.Region := {r454 with west := ((3/2),(-1/8))}
def p473 : List ℕ := [13,0,0,0,5,1,0,0,0,0,0,0,0,0,0,0,2,2,2,1,18]
noncomputable def a474 := keep p473 a456
def r479 : ShearTree.Region := {r451 with south := ((17/5),(1/8))}
def p480 : List ℕ := [0,6,39,21,38]
noncomputable def a481 := keep p480 a453
def r482 : ShearTree.Region := {r479 with east := ((3/2),(-1/8))}
def p483 : List ℕ := [1,3,46,20,19,7,8,0]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with hi := (3/128)}
def p486 : List ℕ := [9,1,0,0,0,0,6,1,0,0,0,0,1,0,1,0,0,1,2,2,4,2,5,0,2,9,18]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (3/128)}
def p491 : List ℕ := [11,0,0,0,3,3,1,0,0,0,0,0,0,0,1,0,0,1,1,0,10,9,24,3,4,1,3,2]
noncomputable def a492 := keep p491 a484
def r497 : ShearTree.Region := {r479 with west := ((3/2),(-1/8))}
def p498 : List ℕ := [13,0,0,0,0,6,1,0,0,0,0,1,0,0,0,0,0,3,6,1,10,6]
noncomputable def a499 := keep p498 a481
def r510 : ShearTree.Region := {r0 with south := ((17/5),(1/4))}
def r511 : ShearTree.Region := {r510 with east := ((3/2),(-1/4))}
def r512 : ShearTree.Region := {r511 with hi := (1/64)}
def p513 : List ℕ := [3,5,0,0,0,4,0,1,1,1,0,4,0,0,1,4,0,2,0,0,1,0,6,0,0,0,4,0,5,10,1,9,4,9,3,3,0,1,0,0,2,1,1,2,0,2,0,2,0,1,1,1,6,28,25]
noncomputable def a514 := keep p513 a2
def r515 : ShearTree.Region := {r512 with north := ((17/5),(3/8))}
def p516 : List ℕ := [31,43]
noncomputable def a517 := keep p516 a514
def r518 : ShearTree.Region := {r515 with east := ((3/2),(-3/8))}
def r519 : ShearTree.Region := {r518 with hi := (1/128)}
def p520 : List ℕ := [2,5,0,1,0,6,4,0,4,0,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,4,1,1,4,2,0,0,0,2,2,4,0,0,3,3,8]
noncomputable def a521 := keep p520 a517
def r524 : ShearTree.Region := {r518 with lo := (1/128)}
def p525 : List ℕ := [0,1,1,2,3,12,0,5,5,0,4,3,2,4,3,8,13,0,10,0,0,0,1,0,0,2,8,3,0,1,5,0,1,0,2,1,0,0,1,1,0,0,0,1,0,0,0,0,3]
noncomputable def a526 := keep p525 a517
def r527 : ShearTree.Region := {r524 with north := ((17/5),(5/16))}
def p528 : List ℕ := [14,41]
noncomputable def a529 := keep p528 a526
def r530 : ShearTree.Region := {r527 with east := ((3/2),(-7/16))}
def p531 : List ℕ := [87,0,4]
noncomputable def a532 := keep p531 a529
def r535 : ShearTree.Region := {r527 with west := ((3/2),(-7/16))}
def p536 : List ℕ := [4,14,2,4,9,5,3,18]
noncomputable def a537 := keep p536 a529
def r542 : ShearTree.Region := {r524 with south := ((17/5),(5/16))}
def p543 : List ℕ := [28]
noncomputable def a544 := keep p543 a526
def r545 : ShearTree.Region := {r542 with east := ((3/2),(-7/16))}
def p546 : List ℕ := [88,0,4]
noncomputable def a547 := keep p546 a544
def r550 : ShearTree.Region := {r542 with west := ((3/2),(-7/16))}
def p551 : List ℕ := [4,9,5,2,13,5,3,19]
noncomputable def a552 := keep p551 a544
def r560 : ShearTree.Region := {r515 with west := ((3/2),(-3/8))}
def p561 : List ℕ := [8,10,11,0,1,1,0,9,2,4,12,11,5,7]
noncomputable def a562 := keep p561 a517
def r563 : ShearTree.Region := {r560 with hi := (1/128)}
def p564 : List ℕ := [2,5,1,0,0,8,0,0,1,2,0,1,1,0,1,1,3,1,0,2,0,3,1,3,1,0,1,1,0,1,0,0,2,1,4,0,3,3,8]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with lo := (1/128)}
def p569 : List ℕ := [0,1,1,2,2,10,0,0,1,2,0,1,1,0,1,1,3,1,0,2,0,3,16,0,2,6,4,0,2,8,3,0,1,5,0,1,3,1,0,0,1,1,0,0,0,1,0,0,0,0,3]
noncomputable def a570 := keep p569 a562
def r577 : ShearTree.Region := {r512 with south := ((17/5),(3/8))}
def r578 : ShearTree.Region := {r577 with east := ((3/2),(-3/8))}
def r579 : ShearTree.Region := {r578 with hi := (1/128)}
def p580 : List ℕ := [2,5,0,1,0,6,4,0,4,0,0,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,4,1,1,1,3,2,0,0,0,2,2,4,0,0,3,3,8]
noncomputable def a581 := keep p580 a514
def r584 : ShearTree.Region := {r578 with lo := (1/128)}
def p585 : List ℕ := [0,1,1,2,3,12,0,5,0,4,0,0,4,3,2,4,3,8,5,8,0,10,0,0,0,1,0,0,2,8,3,0,1,5,0,1,0,2,1,0,0,1,1,0,0,0,1,0,0,0,0,3]
noncomputable def a586 := keep p585 a514
def r587 : ShearTree.Region := {r584 with north := ((17/5),(7/16))}
def r588 : ShearTree.Region := {r587 with east := ((3/2),(-7/16))}
def p589 : List ℕ := [88,0,4]
noncomputable def a590 := keep p589 a586
def r593 : ShearTree.Region := {r587 with west := ((3/2),(-7/16))}
def p594 : List ℕ := [4,15,2,13,5,3,19]
noncomputable def a595 := keep p594 a586
def r599 : ShearTree.Region := {r584 with south := ((17/5),(7/16))}
def r600 : ShearTree.Region := {r599 with east := ((3/2),(-7/16))}
def p601 : List ℕ := [88,0,4]
noncomputable def a602 := keep p601 a586
def r605 : ShearTree.Region := {r599 with west := ((3/2),(-7/16))}
def p606 : List ℕ := [4,15,2,13,5,3,19]
noncomputable def a607 := keep p606 a586
def r614 : ShearTree.Region := {r577 with west := ((3/2),(-3/8))}
def p615 : List ℕ := [8,23,0,1,1,0,9,2,4,12,12,5,7]
noncomputable def a616 := keep p615 a514
def r617 : ShearTree.Region := {r614 with hi := (1/128)}
def p618 : List ℕ := [2,5,1,0,0,5,4,0,1,2,0,0,1,1,0,1,1,3,1,0,2,0,3,1,3,1,0,0,1,1,0,1,0,0,2,1,4,0,3,3,8]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with lo := (1/128)}
def p623 : List ℕ := [0,1,1,2,14,0,0,1,2,0,0,1,1,0,1,1,3,1,0,2,0,3,9,7,0,2,6,4,0,11,3,0,1,5,0,1,3,1,0,0,1,1,0,0,0,1,0,0,0,0,3]
noncomputable def a624 := keep p623 a616
def r632 : ShearTree.Region := {r511 with lo := (1/64)}
def p633 : List ℕ := [0,0,1,1,2,0,0,6,6,0,4,1,7,2,0,0,1,0,6,0,0,5,0,28,4,25,1,9,2,0,10,1,2,12,2,0,1,4,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a634 := keep p633 a2
def r635 : ShearTree.Region := {r632 with north := ((17/5),(3/8))}
def p636 : List ℕ := [27]
noncomputable def a637 := keep p636 a634
def r638 : ShearTree.Region := {r635 with east := ((3/2),(-3/8))}
def p639 : List ℕ := [0,112,7,0,11,1,0,1,8]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with hi := (3/128)}
def p642 : List ℕ := [0,3,3,0,3,5,13,0,10,9,0,1,7,14,7,3,3,1,2,0,6,2,1,0,0,3,1,5]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with north := ((17/5),(5/16))}
def p645 : List ℕ := [7,13,46,2]
noncomputable def a646 := keep p645 a643
def r647 : ShearTree.Region := {r644 with east := ((3/2),(-7/16))}
def p648 : List ℕ := [91,0,0]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with west := ((3/2),(-7/16))}
def p653 : List ℕ := [2,16,1,2,0,5,0,4,6,26,2]
noncomputable def a654 := keep p653 a646
def r659 : ShearTree.Region := {r641 with south := ((17/5),(5/16))}
def p660 : List ℕ := [81]
noncomputable def a661 := keep p660 a643
def r662 : ShearTree.Region := {r659 with east := ((3/2),(-7/16))}
def p663 : List ℕ := [94,0,0]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with west := ((3/2),(-7/16))}
def p668 : List ℕ := [2,17,0,1,2,0,5,0,4,6,28,2]
noncomputable def a669 := keep p668 a661
def r676 : ShearTree.Region := {r638 with lo := (3/128)}
def p677 : List ℕ := [0,0,0,31,10,51,1,2,0,9,1,0,0,2,0,0,0,0,0,3,2,1,1,0,0,0]
noncomputable def a678 := keep p677 a640
def r679 : ShearTree.Region := {r676 with north := ((17/5),(5/16))}
def p680 : List ℕ := [30,45,32]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with east := ((3/2),(-7/16))}
def p683 : List ℕ := [5,97,0,0,1,0,0,0,0]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with west := ((3/2),(-7/16))}
def p688 : List ℕ := [6,3,12,0,1,2,12,6,0,1,7,25]
noncomputable def a689 := keep p688 a681
def r694 : ShearTree.Region := {r676 with south := ((17/5),(5/16))}
def p695 : List ℕ := [61,52]
noncomputable def a696 := keep p695 a678
def r697 : ShearTree.Region := {r694 with east := ((3/2),(-7/16))}
def p698 : List ℕ := [5,85,12,0,0,1,0,1,0]
noncomputable def a699 := keep p698 a696
def r702 : ShearTree.Region := {r694 with west := ((3/2),(-7/16))}
def p703 : List ℕ := [6,3,12,0,1,2,0,12,6,0,1,33]
noncomputable def a704 := keep p703 a696
def r713 : ShearTree.Region := {r635 with west := ((3/2),(-3/8))}
def p714 : List ℕ := [5,4,3,20,10,9,0,1,7,22,3,16,5]
noncomputable def a715 := keep p714 a637
def r716 : ShearTree.Region := {r713 with hi := (3/128)}
def p717 : List ℕ := [0,3,12,5,0,0,1,2,0,0,4,0,0,1,2,3,2,1,1,2,3,4,5,7,1,0,4,2,0,0,6,1,1,3,11]
noncomputable def a718 := keep p717 a715
def r719 : ShearTree.Region := {r716 with north := ((17/5),(5/16))}
def p720 : List ℕ := [8,7,34,2]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with south := ((17/5),(5/16))}
def p725 : List ℕ := [62]
noncomputable def a726 := keep p725 a718
def r731 : ShearTree.Region := {r713 with lo := (3/128)}
def p732 : List ℕ := [0,0,0,0,0,16,2,0,0,0,2,0,0,5,0,4,6,1,4,1,6,25,7,3,2,0,3,1,5,1,0,1,0,1,1,1,0,0]
noncomputable def a733 := keep p732 a715
def r740 : ShearTree.Region := {r632 with south := ((17/5),(3/8))}
def p741 : List ℕ := [105,13]
noncomputable def a742 := keep p741 a634
def r743 : ShearTree.Region := {r740 with east := ((3/2),(-3/8))}
def p744 : List ℕ := [0,112,6,0,11,1,0,1,8]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with hi := (3/128)}
def p747 : List ℕ := [0,3,4,3,12,8,10,9,0,1,7,14,7,3,3,0,0,2,6,2,1,0,3,1,5]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with north := ((17/5),(7/16))}
def p750 : List ℕ := [15]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with east := ((3/2),(-7/16))}
def p753 : List ℕ := [6,89,0,0]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with west := ((3/2),(-7/16))}
def p758 : List ℕ := [2,18,0,1,2,1,5,0,4,6,15,12,2]
noncomputable def a759 := keep p758 a751
def r764 : ShearTree.Region := {r746 with south := ((17/5),(7/16))}
def p765 : List ℕ := [1]
noncomputable def a766 := keep p765 a748
def r767 : ShearTree.Region := {r764 with east := ((3/2),(-7/16))}
def p768 : List ℕ := [5,90,0,0]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with west := ((3/2),(-7/16))}
def p773 : List ℕ := [1,12,6,0,1,2,1,5,0,4,6,15,12,2]
noncomputable def a774 := keep p773 a766
def r781 : ShearTree.Region := {r743 with lo := (3/128)}
def p782 : List ℕ := [0,0,0,23,8,10,20,30,0,0,0,1,9,1,0,2,0,0,0,0,0,3,2,1,1,0,0,0,0]
noncomputable def a783 := keep p782 a745
def r784 : ShearTree.Region := {r781 with north := ((17/5),(7/16))}
def r785 : ShearTree.Region := {r784 with east := ((3/2),(-7/16))}
def p786 : List ℕ := [5,96,1,1,0,1,0]
noncomputable def a787 := keep p786 a783
def r790 : ShearTree.Region := {r784 with west := ((3/2),(-7/16))}
def p791 : List ℕ := [6,3,12,0,1,2,13,6,0,1,33]
noncomputable def a792 := keep p791 a783
def r796 : ShearTree.Region := {r781 with south := ((17/5),(7/16))}
def p797 : List ℕ := [105]
noncomputable def a798 := keep p797 a783
def r799 : ShearTree.Region := {r796 with east := ((3/2),(-7/16))}
def p800 : List ℕ := [5,96,1,0,0,1,0]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with west := ((3/2),(-7/16))}
def p805 : List ℕ := [6,3,12,0,1,2,13,6,0,1,33]
noncomputable def a806 := keep p805 a798
def r815 : ShearTree.Region := {r740 with west := ((3/2),(-3/8))}
def p816 : List ℕ := [5,4,3,21,10,9,0,1,7,22,3,15,5]
noncomputable def a817 := keep p816 a742
def r818 : ShearTree.Region := {r815 with hi := (3/128)}
def p819 : List ℕ := [0,3,12,6,0,0,1,2,1,4,0,0,1,2,3,2,1,1,2,3,4,5,7,1,0,3,0,2,0,6,1,4,11]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with north := ((17/5),(7/16))}
def p822 : List ℕ := [20]
noncomputable def a823 := keep p822 a820
def r824 : ShearTree.Region := {r821 with east := ((3/2),(-5/16))}
def p825 : List ℕ := [0,61,10,1,2,9,0,1,8]
noncomputable def a826 := keep p825 a823
def r829 : ShearTree.Region := {r821 with west := ((3/2),(-5/16))}
def p830 : List ℕ := [10,0,1,4,1,4,3,0,0,0,2,1,3,2,0,8,10,0]
noncomputable def a831 := keep p830 a823
def r836 : ShearTree.Region := {r818 with south := ((17/5),(7/16))}
def p837 : List ℕ := [2,64]
noncomputable def a838 := keep p837 a820
def r839 : ShearTree.Region := {r836 with east := ((3/2),(-5/16))}
def p840 : List ℕ := [0,61,9,1,2,9,0,1,8]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with west := ((3/2),(-5/16))}
def p845 : List ℕ := [9,0,1,4,1,5,3,0,0,0,2,1,3,2,0,8,10]
noncomputable def a846 := keep p845 a838
def r853 : ShearTree.Region := {r815 with lo := (3/128)}
def p854 : List ℕ := [0,1,0,0,19,0,0,1,2,1,5,0,4,6,1,4,1,1,4,20,1,9,5,0,3,1,5,1,0,1,0,1,1,1,0,0]
noncomputable def a855 := keep p854 a817
def r865 : ShearTree.Region := {r510 with west := ((3/2),(-1/4))}
def p866 : List ℕ := [11,0,4,0,3,1,0,4,1,7,2,0,0,1,0,6,0,0,0,4,0,5,10,1,9,22,0,1,0,0,14,3]
noncomputable def a867 := keep p866 a2
def r868 : ShearTree.Region := {r865 with hi := (1/64)}
def p869 : List ℕ := [3,5,0,0,4,6,0,0,4,0,0,4,1,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,1,3,5,3,4,1,1,1,2,0,0,1,2,1,1,1,1,4,28,25]
noncomputable def a870 := keep p869 a867
def r871 : ShearTree.Region := {r868 with north := ((17/5),(3/8))}
def p872 : List ℕ := [26,24]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with east := ((3/2),(-1/8))}
def r875 : ShearTree.Region := {r874 with hi := (1/128)}
def p876 : List ℕ := [2,5,1,0,0,0,2,4,1,3,0,4,1,2,0,1,0,0,2,1,0,1,1,0,0,0,0,0,2,1,0,0,1,0,0,3,3,8]
noncomputable def a877 := keep p876 a873
def r880 : ShearTree.Region := {r874 with lo := (1/128)}
def p881 : List ℕ := [0,1,1,8,0,1,2,1,0,0,2,1,0,0,1,0,1,0,2,1,0,0,7,5,0,2,6,4,0,11,3,2,5,0,1,3,1,0,0,1,1,1,0,1,0,0,0,0,3]
noncomputable def a882 := keep p881 a873
def r886 : ShearTree.Region := {r871 with west := ((3/2),(-1/8))}
def p887 : List ℕ := [13,2,4,1,3,0,4,1,2,0,1,0,0,2,4,2,6,1,0,0]
noncomputable def a888 := keep p887 a873
def r889 : ShearTree.Region := {r886 with hi := (1/128)}
def p890 : List ℕ := [2,5,0,0,0,0,0,8,0,0,0,0,4,1,0,0,2,0,0,0,0,2,0,0,0,0,3,3,8]
noncomputable def a891 := keep p890 a888
def r894 : ShearTree.Region := {r886 with lo := (1/128)}
def p895 : List ℕ := [0,3,3,4,0,0,1,1,2,0,0,0,0,1,0,0,2,8,2,0,1,5,11,3,2,5,0,1,3,2,0,1,3,0,1,0,1,0,3]
noncomputable def a896 := keep p895 a888
def r903 : ShearTree.Region := {r868 with south := ((17/5),(3/8))}
def r904 : ShearTree.Region := {r903 with east := ((3/2),(-1/8))}
def r905 : ShearTree.Region := {r904 with hi := (1/128)}
def p906 : List ℕ := [2,5,1,0,0,0,2,4,1,2,1,0,4,1,2,0,1,0,0,2,1,0,0,1,1,0,0,0,0,0,2,1,0,0,1,0,0,3,3,8]
noncomputable def a907 := keep p906 a870
def r910 : ShearTree.Region := {r904 with lo := (1/128)}
def p911 : List ℕ := [0,1,1,8,0,1,2,1,1,2,0,1,0,0,1,0,1,0,2,1,0,0,6,1,5,0,2,6,4,0,11,3,2,5,0,1,3,1,0,0,1,1,1,0,1,0,0,0,0,3]
noncomputable def a912 := keep p911 a870
def r916 : ShearTree.Region := {r903 with west := ((3/2),(-1/8))}
def p917 : List ℕ := [13,2,4,1,4,0,4,1,2,0,1,0,0,2,5,2,6,1,0,0]
noncomputable def a918 := keep p917 a870
def r919 : ShearTree.Region := {r916 with hi := (1/128)}
def p920 : List ℕ := [2,5,0,0,0,0,0,8,0,0,0,0,0,4,1,0,0,0,2,0,0,0,0,2,0,0,0,0,3,3,8]
noncomputable def a921 := keep p920 a918
def r924 : ShearTree.Region := {r916 with lo := (1/128)}
def p925 : List ℕ := [0,3,3,4,0,0,1,4,0,0,0,0,0,1,0,0,2,2,6,2,0,1,5,15,2,5,0,1,3,2,0,1,3,0,1,0,1,0,3]
noncomputable def a926 := keep p925 a918
def r934 : ShearTree.Region := {r865 with lo := (1/64)}
def p935 : List ℕ := [0,0,3,2,1,7,8,3,0,1,2,1,1,2,0,0,1,0,1,1,1,2,0,1,0,0,2,0,1,1,1,0,2,8,16,0,3,1,5,4,2,12,2,2,5,1,1,1,1,1,0,0,1,1,0,0,0,1,0,0,0,0,1,2]
noncomputable def a936 := keep p935 a867
def r937 : ShearTree.Region := {r934 with north := ((17/5),(3/8))}
def p938 : List ℕ := [22,0]
noncomputable def a939 := keep p938 a936
def r940 : ShearTree.Region := {r937 with east := ((3/2),(-1/8))}
def p941 : List ℕ := [1,3,52,19,17,6,8]
noncomputable def a942 := keep p941 a939
def r943 : ShearTree.Region := {r940 with hi := (3/128)}
def p944 : List ℕ := [9,1,0,0,0,0,1,2,2,2,1,0,0,0,0,1,0,1,0,0,6,7,2,5,0,8]
noncomputable def a945 := keep p944 a942
def r948 : ShearTree.Region := {r940 with lo := (3/128)}
def p949 : List ℕ := [3,7,0,0,0,5,2,2,1,0,0,0,0,1,0,1,0,0,3,19,9,23,1,1,1,1,0]
noncomputable def a950 := keep p949 a942
def r955 : ShearTree.Region := {r937 with west := ((3/2),(-1/8))}
def p956 : List ℕ := [13,0,0,0,2,8,1,0,0,0,0,1,0,0,0,0,0,3,8,1,10,5]
noncomputable def a957 := keep p956 a939
def r962 : ShearTree.Region := {r934 with south := ((17/5),(3/8))}
def p963 : List ℕ := [68,9]
noncomputable def a964 := keep p963 a936
def r965 : ShearTree.Region := {r962 with east := ((3/2),(-1/8))}
def p966 : List ℕ := [1,3,72,17,6,8]
noncomputable def a967 := keep p966 a964
def r968 : ShearTree.Region := {r965 with hi := (3/128)}
def p969 : List ℕ := [11,0,0,0,0,4,0,6,1,0,0,0,0,1,0,1,0,0,3,2,7,1,1,0,4]
noncomputable def a970 := keep p969 a967
def r973 : ShearTree.Region := {r965 with lo := (3/128)}
def p974 : List ℕ := [3,7,0,0,0,5,0,6,1,0,0,0,0,1,0,1,0,0,3,12,2,1,8,23,1,1,1,1,1,0]
noncomputable def a975 := keep p974 a967
def r980 : ShearTree.Region := {r962 with west := ((3/2),(-1/8))}
def p981 : List ℕ := [13,0,0,0,5,7,1,0,0,0,0,1,0,0,0,0,0,3,8,1,9,5]
noncomputable def a982 := keep p981 a964
end V6
namespace V7
def seeds : List ℕ := [88,7,6,2,0,0,0,1,1,0,1,61,0,9,15,9,6,1,1,2,3,3,0,1,0,0,1,0,1,3,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,12,2,1,1,0,1,0,0,3,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,2,3,0,0,0,4,2,7,3,0,0,3,0,24,25,0,7,1,8,0,6,14,3,2,8,9,16,20,5,16,7,10,4,1,5,2,2921,9,43,36,7,30,1,2,1,3,6,3,0,0,2,0,5,0,2,0,1,0,2,4,1,1,1,3,10,0,1,10,0,4,12,8,6,26,24,7,39,18,14,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,4,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,3,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,0,0,4,1,1,2,0,1,3,0,1,2,4,9,0,2,2,5,0,6,7,3,0,0,0,3,8,0,3,4,8,5,5,1,13,0,2,4,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,8,1,0,9,3,1,2,0,0,3,2,2,1,5,6,5,5,1,1,2,2,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,2,0,4,2,2,3,2,3,2,15,0,2,0,5,2,1,0,2,0,0,2,1,0,0,0,0,2,0,0,2,0,1,0,1,6,0,14,0,0,0,3,0,0,0,11,2,4,3,3,3,1,0,4,2,12,1,0,1,6,8,5,0,0,5,2,1,6,1,5,4,6,2,5,8,8,7,0,11,15,1,26,5,3,2,2,1,2,0,0,2,4,2,3,4,1,0,1,4,2,3,1,1,0,1,5,0,2,0,0,0,0,1,0,2,4,2,1,4,2,0,1,0,0,3,2,0,1,1,1,0,3,1,1,0,0,2,0,4,1,1,0,6,2,0,0,1,1,0,1,1,1,0,2,2,1,1,4,0,1,1,4,3,1,0,1,0,0,1,3,3,2,0,0,0,1,0,0,0,0,1,1,2,2,0,0,1,2,2,3,2,2,5,13,1,1,0,1,0,4,3,5,0,3,1,0,0,3,0,20,3,37,44,0,6,1,3,3,3,5,1,2,1,1,3,2,12,5,8,3,0,2,17,1,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 68 .high .middle
def p1 : List ℕ := [2,5,1,3,0,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,3,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,0,1,0,1,0,0,1,0,0,1,1,2,3,11,0,0,0,1,5,3,0,1,1,0,4,3,3,3,0,4,1,0,2,7,0,0,0,0,0,1,3,1,0,2,0,0,0,3,0,0,2,1,0,0,2,0,3,0,0,0,0,3,1,5,1,0,0,2,0,1,0,1,0,0,2,1,0,0,0,0,0,1,3,1,1,1,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,1,2,1,2,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,0,2,1,3,0,0,11,0,0,3,1,1,1,0,0,1,0,2,2,0,1,0,1,3,0,0,0,2,0,4,0,0,1,3,1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,6,0,1,2,0,0,0,1,0,0,3,2,0,0,2,2,0,1,0,0,0,0,2,2,0,4,0,1,0,0,1,0,0,0,0,1,0,1,2,1,1,0,3,2,0,0,0,5,0,1,0,6,7,0,2,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((137/40),(0/1))}
def p4 : List ℕ := [28,7,11,6,0,3,0,3,5,10,2,14,8,10,2,0,3,1,6,2,0,0,0,0,0,18,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((273/80),(1/4))}
def p7 : List ℕ := [28,4,1,73,47]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((109/32),(3/8))}
def p11 : List ℕ := [122]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [8,7,0,0,0,8,0,1,1,2,0,4,0,0,5,1,1,0,0,0,0,1,3,0,0,0,4,0,5,10,1,1,7,9,5,4,0,2,0,0,2,1,1,3,2,2,6,0,2,1,3,17,39,31]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((1089/320),(7/16))}
def p18 : List ℕ := [35]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [7,8,3,1,0,7,0,2,0,1,0,0,0,0,0,1,0,0,1,2,1,1,2,0,1,0,2,0,3,2,4,0,2,1,4,0,0,2,0,8,8,9,0,4,7,9]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((3/2),(-7/16))}
def r25 : ShearTree.Region := {r20 with west := ((3/2),(-7/16))}
def p26 : List ℕ := [28,2,5,12,0,0,5]
noncomputable def a27 := keep p26 a22
def r32 : ShearTree.Region := {r17 with lo := (1/128)}
def p33 : List ℕ := [4,2,1,4,7,12,0,3,4,0,0,4,3,2,3,3,6,4,11,0,2,18,9,0,0,3,3,3,9,0,2,2,4,6,1,1,2,3,2,0,0,1,1,0,0,0,1,1,0,0,0,4]
noncomputable def a34 := keep p33 a19
def r35 : ShearTree.Region := {r32 with east := ((3/2),(-7/16))}
def p36 : List ℕ := [104,16,3,7]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with west := ((3/2),(-7/16))}
def p41 : List ℕ := [12,14,2,0,14,4,3,19]
noncomputable def a42 := keep p41 a34
def r49 : ShearTree.Region := {r16 with south := ((1089/320),(7/16))}
def p50 : List ℕ := [93,31,35]
noncomputable def a51 := keep p50 a15
def r52 : ShearTree.Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [7,8,3,1,1,6,0,2,0,0,1,1,0,0,0,1,0,0,1,2,1,1,2,0,1,0,2,0,3,2,4,0,1,2,4,0,2,0,8,8,4,4,4,7,9]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with east := ((3/2),(-7/16))}
def r57 : ShearTree.Region := {r52 with west := ((3/2),(-7/16))}
def p58 : List ℕ := [28,3,5,13,0,5]
noncomputable def a59 := keep p58 a54
def r64 : ShearTree.Region := {r49 with lo := (1/128)}
def p65 : List ℕ := [4,1,0,1,4,1,5,12,0,0,3,4,0,0,4,3,2,3,3,6,4,11,2,18,4,4,0,3,3,3,9,0,2,2,10,1,1,2,1,1,2,0,0,1,1,0,0,0,1,1,0,0,0,4]
noncomputable def a66 := keep p65 a51
def r72 : ShearTree.Region := {r13 with west := ((3/2),(-3/8))}
def p73 : List ℕ := [16,24,0,1,1,0,9,2,3,15,10,5,17]
noncomputable def a74 := keep p73 a15
def r75 : ShearTree.Region := {r72 with north := ((1089/320),(7/16))}
def p76 : List ℕ := [31,2]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with hi := (1/128)}
def p79 : List ℕ := [7,11,1,0,0,6,2,0,0,0,0,0,1,1,0,1,1,3,0,0,2,0,3,2,1,2,1,0,0,0,0,3,0,2,0,7,17,0,4,7,9]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with lo := (1/128)}
def p84 : List ℕ := [4,2,1,4,18,0,0,0,1,1,1,0,1,1,3,0,0,2,0,3,2,14,0,2,0,25,5,3,13,0,2,2,4,6,1,1,6,2,0,0,1,1,0,0,0,1,1,0,0,0,4]
noncomputable def a85 := keep p84 a77
def r90 : ShearTree.Region := {r72 with south := ((1089/320),(7/16))}
def p91 : List ℕ := [82,29,35]
noncomputable def a92 := keep p91 a74
def r93 : ShearTree.Region := {r90 with hi := (1/128)}
def p94 : List ℕ := [7,11,1,1,6,0,2,0,0,0,0,1,1,1,0,1,1,3,0,0,2,0,3,2,1,2,1,1,0,0,3,2,0,7,12,4,4,7,9]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (1/128)}
def p99 : List ℕ := [4,1,0,1,4,19,0,0,0,0,1,1,1,0,1,1,3,0,0,2,0,3,2,14,2,0,20,9,3,13,0,2,2,10,1,1,4,1,2,0,0,1,1,0,0,0,1,1,0,0,0,4]
noncomputable def a100 := keep p99 a92
def r109 : ShearTree.Region := {r10 with lo := (1/64)}
def p110 : List ℕ := [4,1,1,1,2,1,0,0,10,7,0,4,1,5,1,1,0,1,2,3,0,0,5,0,20,7,29,1,5,5,6,0,21,1,2,5,14,2,2,4,1,3,0,0,1,1,2,1,1,2,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0]
noncomputable def a111 := keep p110 a12
def r112 : ShearTree.Region := {r109 with east := ((3/2),(-3/8))}
def p113 : List ℕ := [5,101,19,19,0,16,1,3,2]
noncomputable def a114 := keep p113 a111
def r115 : ShearTree.Region := {r112 with north := ((1089/320),(7/16))}
def r116 : ShearTree.Region := {r115 with hi := (3/128)}
def p117 : List ℕ := [5,4,8,3,11,2,0,3,10,9,0,1,6,6,3,10,4,3,0,2,13,4,2,9,8,1,6]
noncomputable def a118 := keep p117 a114
def r119 : ShearTree.Region := {r116 with east := ((3/2),(-7/16))}
def p120 : List ℕ := [16,108,0,1]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with west := ((3/2),(-7/16))}
def p125 : List ℕ := [8,22,0,0,0,1,5,0,4,6,16,8,3]
noncomputable def a126 := keep p125 a118
def r131 : ShearTree.Region := {r115 with lo := (3/128)}
def p132 : List ℕ := [5,0,1,26,2,0,3,10,19,6,23,0,0,1,18,2,4,3,0,7,0,0,0,1,0,1,1,10,4,0,0,0,4]
noncomputable def a133 := keep p132 a114
def r134 : ShearTree.Region := {r131 with east := ((3/2),(-7/16))}
def p135 : List ℕ := [15,107,7,0,0,7,4]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with west := ((3/2),(-7/16))}
def p140 : List ℕ := [16,3,11,0,0,0,13,6,0,0,0,31]
noncomputable def a141 := keep p140 a133
def r147 : ShearTree.Region := {r112 with south := ((1089/320),(7/16))}
def p148 : List ℕ := [175,7]
noncomputable def a149 := keep p148 a114
def r150 : ShearTree.Region := {r147 with hi := (3/128)}
def p151 : List ℕ := [5,4,8,3,14,0,3,10,9,0,1,6,6,3,10,4,3,0,2,13,4,2,4,4,8,1,6]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with east := ((3/2),(-7/16))}
def p154 : List ℕ := [16,108,0,1]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with west := ((3/2),(-7/16))}
def p159 : List ℕ := [8,23,0,0,0,1,5,0,4,6,16,8,3]
noncomputable def a160 := keep p159 a152
def r165 : ShearTree.Region := {r147 with lo := (3/128)}
def p166 : List ℕ := [5,0,1,29,0,3,10,19,6,23,0,0,1,18,2,4,3,0,7,0,0,0,1,0,1,1,10,4,0,0]
noncomputable def a167 := keep p166 a149
def r168 : ShearTree.Region := {r165 with east := ((3/2),(-7/16))}
def p169 : List ℕ := [114,9,7,0,0,7,4,4]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with west := ((3/2),(-7/16))}
def p174 : List ℕ := [16,3,12,0,0,0,13,6,0,0,0,31]
noncomputable def a175 := keep p174 a167
def r184 : ShearTree.Region := {r109 with west := ((3/2),(-3/8))}
def p185 : List ℕ := [11,8,3,14,0,3,10,9,0,1,6,21,4,22,8]
noncomputable def a186 := keep p185 a111
def r187 : ShearTree.Region := {r184 with north := ((1089/320),(7/16))}
def r188 : ShearTree.Region := {r187 with hi := (3/128)}
def p189 : List ℕ := [5,4,22,0,0,0,0,1,4,0,0,1,2,3,2,0,1,2,3,2,3,1,8,2,0,3,0,3,1,11,3,15,16]
noncomputable def a190 := keep p189 a186
def r193 : ShearTree.Region := {r187 with lo := (3/128)}
def p194 : List ℕ := [5,1,1,0,22,0,0,0,0,1,5,0,1,2,6,0,4,1,1,2,3,1,16,1,16,10,3,3,0,7,2,2,2,1,3,2,4,4,0,1,4]
noncomputable def a195 := keep p194 a186
def r199 : ShearTree.Region := {r184 with south := ((1089/320),(7/16))}
def p200 : List ℕ := [94,74]
noncomputable def a201 := keep p200 a186
def r202 : ShearTree.Region := {r199 with hi := (3/128)}
def p203 : List ℕ := [5,4,23,0,0,0,1,4,0,0,1,2,3,2,0,1,2,3,2,3,1,8,2,0,3,3,1,11,3,6,8,16]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (3/128)}
def p208 : List ℕ := [5,1,1,0,23,0,0,0,1,5,0,1,2,6,0,4,1,1,2,5,17,16,10,3,3,0,7,2,2,2,1,3,2,4,4,1,4]
noncomputable def a209 := keep p208 a201
def r220 : ShearTree.Region := {r9 with south := ((109/32),(3/8))}
def p221 : List ℕ := [17,123,12,0,21,4,20,10,39,3]
noncomputable def a222 := keep p221 a8
def r223 : ShearTree.Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [8,7,0,0,1,6,0,3,2,0,4,1,5,1,1,0,0,0,0,1,3,0,0,0,4,0,5,10,1,1,7,19,1,0,2,0,0,2,1,0,0,5,2,8,1,3,7,45]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with east := ((3/2),(-3/8))}
def r227 : ShearTree.Region := {r226 with north := ((1091/320),(5/16))}
def p228 : List ℕ := [31,48]
noncomputable def a229 := keep p228 a225
def r230 : ShearTree.Region := {r227 with hi := (1/128)}
def p231 : List ℕ := [7,11,1,1,0,7,3,0,1,1,0,0,0,1,0,0,1,2,1,1,2,0,1,0,2,0,3,7,0,1,0,7,0,2,0,8,8,8,4,7,9]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with east := ((3/2),(-7/16))}
def r235 : ShearTree.Region := {r230 with west := ((3/2),(-7/16))}
def p236 : List ℕ := [30,3,5,14,1,5]
noncomputable def a237 := keep p236 a232
def r242 : ShearTree.Region := {r227 with lo := (1/128)}
def p243 : List ℕ := [4,1,0,1,2,1,6,14,4,4,0,0,4,3,2,3,3,11,12,2,15,2,8,0,3,3,3,9,2,2,5,4,1,1,2,1,1,2,0,0,1,1,0,0,0,1,1,0,0,0]
noncomputable def a244 := keep p243 a229
def r245 : ShearTree.Region := {r242 with east := ((3/2),(-7/16))}
def p246 : List ℕ := [104,16,10]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with west := ((3/2),(-7/16))}
def p251 : List ℕ := [29,0,0,14,4,3,21]
noncomputable def a252 := keep p251 a244
def r259 : ShearTree.Region := {r226 with south := ((1091/320),(5/16))}
def p260 : List ℕ := [6,107,14]
noncomputable def a261 := keep p260 a225
def r262 : ShearTree.Region := {r259 with hi := (1/128)}
def p263 : List ℕ := [6,11,1,1,0,6,5,0,1,1,0,0,0,1,0,0,1,2,1,1,2,0,1,0,2,0,3,6,1,0,1,0,7,0,2,0,8,7,8,3,7,9]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with east := ((3/2),(-7/16))}
def r267 : ShearTree.Region := {r262 with west := ((3/2),(-7/16))}
def p268 : List ℕ := [30,3,5,14,1,5]
noncomputable def a269 := keep p268 a264
def r274 : ShearTree.Region := {r259 with lo := (1/128)}
def p275 : List ℕ := [4,1,1,2,0,0,6,15,4,4,0,0,4,3,2,3,3,12,12,2,17,7,0,0,2,3,3,9,2,2,5,4,1,1,2,1,1,2,0,0,1,1,0,0,0,1,1,0,0,0,0]
noncomputable def a276 := keep p275 a261
def r277 : ShearTree.Region := {r274 with east := ((3/2),(-7/16))}
def p278 : List ℕ := [103,16,24]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with west := ((3/2),(-7/16))}
def p283 : List ℕ := [29,0,0,14,4,3,22]
noncomputable def a284 := keep p283 a276
def r292 : ShearTree.Region := {r223 with west := ((3/2),(-3/8))}
def p293 : List ℕ := [42,0,1,1,0,9,2,3,16,11,4,17]
noncomputable def a294 := keep p293 a225
def r295 : ShearTree.Region := {r292 with north := ((1091/320),(5/16))}
def p296 : List ℕ := [31,40]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with hi := (1/128)}
def p299 : List ℕ := [7,11,1,1,0,7,3,0,0,0,1,1,1,0,1,1,3,0,0,2,0,3,4,2,1,0,1,1,3,2,0,7,16,4,7,9]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with east := ((3/2),(-5/16))}
def r302 : ShearTree.Region := {r301 with north := ((2181/640),(11/32))}
def p303 : List ℕ := [51]
noncomputable def a304 := keep p303 a300
def r305 : ShearTree.Region := {r302 with hi := (1/256)}
def p306 : List ℕ := [18,1,3,1,1,0,1,0,4,2,0,2,0,0,0,0,2,3,8,0,2,0,0,10]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (1/256)}
def p311 : List ℕ := [4,1,1,11,3,3,0,1,5,2,0,2,0,1,7,12,12,4,14,13,1,6,1,4,1,3,0,1,1,1,0]
noncomputable def a312 := keep p311 a304
def r317 : ShearTree.Region := {r301 with south := ((2181/640),(11/32))}
def p318 : List ℕ := [69,12]
noncomputable def a319 := keep p318 a300
def r320 : ShearTree.Region := {r317 with hi := (1/256)}
def p321 : List ℕ := [18,1,3,1,1,2,0,4,2,0,2,1,0,0,2,0,3,8,0,2,0]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with lo := (1/256)}
def p326 : List ℕ := [4,1,1,2,8,3,3,2,5,2,0,2,2,8,28,14,8,4,1,6,1,4,1,1,1,0,1,1,1,0]
noncomputable def a327 := keep p326 a319
def r333 : ShearTree.Region := {r298 with west := ((3/2),(-5/16))}
def p334 : List ℕ := [20,16,6,2,4]
noncomputable def a335 := keep p334 a300
def r336 : ShearTree.Region := {r333 with north := ((2181/640),(11/32))}
def p337 : List ℕ := [25,21]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with south := ((2181/640),(11/32))}
def p342 : List ℕ := [64,1,10]
noncomputable def a343 := keep p342 a335
def r344 : ShearTree.Region := {r341 with hi := (1/256)}
def p345 : List ℕ := [18,1,0,1,1,1,2,0,0,1,3,0,3,0,0,1,3,8,0,2]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with lo := (1/256)}
def p350 : List ℕ := [4,1,1,2,9,1,2,0,2,1,0,0,0,0,1,0,5,5,27,14,8,4,1,6,1,4,1,3,0,1,1,1,0]
noncomputable def a351 := keep p350 a343
def r360 : ShearTree.Region := {r295 with lo := (1/128)}
def p361 : List ℕ := [4,1,0,1,2,1,21,0,0,0,1,1,1,0,1,1,3,0,0,2,0,3,18,2,0,13,15,3,13,2,2,5,4,1,1,4,1,2,0,0,1,1,0,0,0,1,1,0,0,0]
noncomputable def a362 := keep p361 a297
def r367 : ShearTree.Region := {r292 with south := ((1091/320),(5/16))}
def p368 : List ℕ := [6,96,13]
noncomputable def a369 := keep p368 a294
def r370 : ShearTree.Region := {r367 with hi := (1/128)}
def p371 : List ℕ := [6,11,1,1,0,6,5,0,0,0,1,1,1,0,1,1,3,0,0,2,0,3,4,1,1,1,0,1,1,3,2,0,7,15,3,7,9]
noncomputable def a372 := keep p371 a369
def r373 : ShearTree.Region := {r370 with east := ((3/2),(-5/16))}
def r374 : ShearTree.Region := {r373 with north := ((2183/640),(9/32))}
def p375 : List ℕ := [26]
noncomputable def a376 := keep p375 a372
def r377 : ShearTree.Region := {r374 with hi := (1/256)}
def p378 : List ℕ := [17,1,3,3,2,0,4,2,0,2,1,0,0,3,3,8,0,2,0]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with lo := (1/256)}
def p383 : List ℕ := [4,2,2,8,3,3,2,5,2,0,2,2,8,21,6,14,8,4,1,6,1,4,1,1,1,0,1,1,1,0]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r373 with south := ((2183/640),(9/32))}
def p390 : List ℕ := [10,67,30,13]
noncomputable def a391 := keep p390 a372
def r395 : ShearTree.Region := {r370 with west := ((3/2),(-5/16))}
def p396 : List ℕ := [19,6,10,6,2,4,17]
noncomputable def a397 := keep p396 a372
def r398 : ShearTree.Region := {r395 with north := ((2183/640),(9/32))}
def r399 : ShearTree.Region := {r398 with hi := (1/256)}
def p400 : List ℕ := [17,1,0,1,3,2,0,0,1,3,0,3,0,0,5,8,0,2]
noncomputable def a401 := keep p400 a397
def r404 : ShearTree.Region := {r398 with lo := (1/256)}
def p405 : List ℕ := [4,2,2,9,1,2,0,2,1,0,0,0,0,1,0,5,26,6,14,8,4,1,6,1,4,1,3,0,1,1,1,0]
noncomputable def a406 := keep p405 a397
def r410 : ShearTree.Region := {r395 with south := ((2183/640),(9/32))}
def p411 : List ℕ := [10,60,30,13]
noncomputable def a412 := keep p411 a397
def r419 : ShearTree.Region := {r367 with lo := (1/128)}
def p420 : List ℕ := [4,1,1,2,0,0,22,0,0,0,1,1,1,0,1,1,3,0,0,2,0,3,19,2,0,22,4,3,13,2,2,5,4,1,1,4,1,2,0,0,1,1,0,0,0,1,1,0,0,0,0]
noncomputable def a421 := keep p420 a369
def r430 : ShearTree.Region := {r220 with lo := (1/64)}
def p431 : List ℕ := [4,1,1,1,2,0,0,0,10,7,0,4,1,5,1,1,0,1,2,4,0,5,0,28,30,2,1,7,22,3,1,7,10,5,2,5,3,0,0,1,1,2,1,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,2]
noncomputable def a432 := keep p431 a222
def r433 : ShearTree.Region := {r430 with east := ((3/2),(-3/8))}
def p434 : List ℕ := [5,103,18,17,0,15,1,3,2]
noncomputable def a435 := keep p434 a432
def r436 : ShearTree.Region := {r433 with north := ((1091/320),(5/16))}
def p437 : List ℕ := [43,52]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with hi := (3/128)}
def p440 : List ℕ := [5,3,8,3,14,0,3,10,9,0,1,1,5,21,4,3,0,1,13,3,0,2,7,1,6,1,5]
noncomputable def a441 := keep p440 a438
def r442 : ShearTree.Region := {r439 with east := ((3/2),(-7/16))}
def p443 : List ℕ := [15,106,0,1]
noncomputable def a444 := keep p443 a441
def r447 : ShearTree.Region := {r439 with west := ((3/2),(-7/16))}
def p448 : List ℕ := [7,23,0,0,0,1,5,0,4,6,18,8,2,0]
noncomputable def a449 := keep p448 a441
def r454 : ShearTree.Region := {r436 with lo := (3/128)}
def p455 : List ℕ := [5,0,7,22,0,3,10,20,30,0,1,17,0,2,7,1,5,0,0,0,1,0,2,10,4,0,4]
noncomputable def a456 := keep p455 a438
def r457 : ShearTree.Region := {r454 with east := ((3/2),(-7/16))}
def p458 : List ℕ := [124,6,0,0,7,4]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with west := ((3/2),(-7/16))}
def p463 : List ℕ := [10,4,3,12,0,0,0,7,5,6,0,0,0,28,4]
noncomputable def a464 := keep p463 a456
def r471 : ShearTree.Region := {r433 with south := ((1091/320),(5/16))}
def p472 : List ℕ := [128]
noncomputable def a473 := keep p472 a435
def r474 : ShearTree.Region := {r471 with hi := (3/128)}
def p475 : List ℕ := [5,3,8,3,14,0,3,0,10,9,0,1,7,20,1,4,3,0,1,13,3,2,7,1,6,1,5]
noncomputable def a476 := keep p475 a473
def r477 : ShearTree.Region := {r474 with east := ((3/2),(-7/16))}
def p478 : List ℕ := [15,107,0,23]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with west := ((3/2),(-7/16))}
def p483 : List ℕ := [7,23,0,0,0,1,5,0,4,6,19,8,2,0]
noncomputable def a484 := keep p483 a476
def r489 : ShearTree.Region := {r471 with lo := (3/128)}
def p490 : List ℕ := [5,0,7,22,0,3,0,10,20,31,0,1,17,2,7,1,5,0,0,0,1,0,2,10,4,0,1,2]
noncomputable def a491 := keep p490 a473
def r492 : ShearTree.Region := {r489 with east := ((3/2),(-7/16))}
def p493 : List ℕ := [125,6,0,0,7,4]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with west := ((3/2),(-7/16))}
def p498 : List ℕ := [10,4,3,12,0,0,0,7,5,6,0,0,0,29,4]
noncomputable def a499 := keep p498 a491
def r508 : ShearTree.Region := {r430 with west := ((3/2),(-3/8))}
def p509 : List ℕ := [10,8,3,14,0,3,11,9,0,1,7,22,4,21,8]
noncomputable def a510 := keep p509 a432
def r511 : ShearTree.Region := {r508 with north := ((1091/320),(5/16))}
def p512 : List ℕ := [38,47]
noncomputable def a513 := keep p512 a510
def r514 : ShearTree.Region := {r511 with hi := (3/128)}
def p515 : List ℕ := [5,3,23,0,0,0,1,4,0,0,1,2,3,2,0,0,1,2,3,8,8,2,0,3,0,2,1,11,2,0,11,1,15]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with lo := (3/128)}
def p520 : List ℕ := [5,1,1,2,1,18,0,0,0,1,5,0,1,2,6,0,5,1,1,8,16,17,2,12,0,0,7,2,4,1,3,2,4,5]
noncomputable def a521 := keep p520 a513
def r526 : ShearTree.Region := {r508 with south := ((1091/320),(5/16))}
def p527 : List ℕ := [117]
noncomputable def a528 := keep p527 a510
def r529 : ShearTree.Region := {r526 with hi := (3/128)}
def p530 : List ℕ := [5,3,23,0,0,0,1,0,4,0,0,1,2,3,2,0,2,2,3,8,7,1,2,0,3,0,2,1,11,2,11,1,15]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (3/128)}
def p535 : List ℕ := [5,1,1,2,1,18,0,0,0,1,0,5,0,1,2,6,0,5,1,1,8,17,17,14,0,0,7,2,4,1,3,2,4,5]
noncomputable def a536 := keep p535 a528
def r548 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p549 : List ℕ := [18,0,8,0,3,2,0,4,1,5,1,1,0,0,0,0,6,0,0,4,0,5,10,1,9,19,1,0,2,0,0,16,7]
noncomputable def a550 := keep p549 a8
def r551 : ShearTree.Region := {r548 with north := ((109/32),(3/8))}
def p552 : List ℕ := [48]
noncomputable def a553 := keep p552 a550
def r554 : ShearTree.Region := {r551 with hi := (1/64)}
def p555 : List ℕ := [8,7,0,1,7,7,1,3,0,1,0,1,0,0,0,1,0,0,1,2,1,1,2,0,1,0,0,2,0,3,6,1,3,7,0,1,1,3,0,1,8,2,1,3,2,14,39,31]
noncomputable def a556 := keep p555 a553
def r557 : ShearTree.Region := {r554 with east := ((3/2),(-1/8))}
def r558 : ShearTree.Region := {r557 with north := ((1089/320),(7/16))}
def p559 : List ℕ := [33]
noncomputable def a560 := keep p559 a556
def r561 : ShearTree.Region := {r558 with hi := (1/128)}
def p562 : List ℕ := [7,11,1,0,0,0,3,1,1,0,0,1,0,4,0,2,0,2,0,1,0,1,1,0,0,0,0,0,2,0,2,0,7,1,0,4,9,0,4,7,9]
noncomputable def a563 := keep p562 a560
def r566 : ShearTree.Region := {r558 with lo := (1/128)}
def p567 : List ℕ := [4,2,1,14,1,1,2,0,0,1,1,0,0,1,0,0,0,2,2,0,1,0,5,5,0,2,0,25,5,3,13,0,2,7,6,1,1,6,2,0,0,1,1,1,0,1,1,0,0,0,4]
noncomputable def a568 := keep p567 a560
def r573 : ShearTree.Region := {r557 with south := ((1089/320),(7/16))}
def p574 : List ℕ := [68,29,35]
noncomputable def a575 := keep p574 a556
def r576 : ShearTree.Region := {r573 with hi := (1/128)}
def p577 : List ℕ := [7,11,1,1,0,3,1,1,0,0,2,0,4,0,2,0,2,0,1,0,1,1,1,0,0,0,2,2,0,7,1,0,4,4,4,4,7,9]
noncomputable def a578 := keep p577 a575
def r581 : ShearTree.Region := {r573 with lo := (1/128)}
def p582 : List ℕ := [4,1,0,1,9,4,1,1,2,0,0,0,1,1,0,0,1,0,0,0,2,0,1,0,1,0,1,3,5,2,0,20,9,3,13,0,2,13,1,1,4,1,2,0,0,1,1,1,0,1,1,0,0,0,4]
noncomputable def a583 := keep p582 a575
def r589 : ShearTree.Region := {r554 with west := ((3/2),(-1/8))}
def p590 : List ℕ := [24,3,3,1,2,0,4,0,2,0,2,2,0,1,3,1,8,7,1,0]
noncomputable def a591 := keep p590 a556
def r592 : ShearTree.Region := {r589 with north := ((1089/320),(7/16))}
def p593 : List ℕ := [28,1]
noncomputable def a594 := keep p593 a591
def r595 : ShearTree.Region := {r592 with hi := (1/128)}
def p596 : List ℕ := [7,11,0,0,0,0,1,3,0,0,0,0,0,4,1,0,0,0,0,0,2,0,2,4,3,3,9,0,4,7,9]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with lo := (1/128)}
def p601 : List ℕ := [4,4,9,3,1,0,0,0,1,0,0,0,0,0,0,0,1,2,7,7,3,13,9,14,2,7,6,1,1,6,3,0,1,1,1,0,1,1,1,0,4]
noncomputable def a602 := keep p601 a594
def r607 : ShearTree.Region := {r589 with south := ((1089/320),(7/16))}
def p608 : List ℕ := [19,32,25,35]
noncomputable def a609 := keep p608 a591
def r610 : ShearTree.Region := {r607 with hi := (1/128)}
def p611 : List ℕ := [7,11,0,1,1,2,1,1,0,0,0,0,4,1,0,0,1,0,2,2,4,3,2,0,4,4,4,7,9]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with lo := (1/128)}
def p616 : List ℕ := [4,1,2,12,1,0,0,1,0,1,0,0,0,0,0,0,0,1,2,14,3,3,4,13,14,2,13,1,1,4,1,3,0,1,1,1,0,1,1,1,0,4]
noncomputable def a617 := keep p616 a609
def r626 : ShearTree.Region := {r551 with lo := (1/64)}
def p627 : List ℕ := [4,1,3,2,1,1,11,11,0,0,0,0,1,1,2,0,0,1,0,1,1,1,2,0,0,0,0,0,2,0,1,1,4,3,5,14,0,0,9,2,8,9,4,5,14,2,7,1,4,2,1,4,1,2,0,0,1,1,0,0,0,1,1,0,0,0,0,0,3]
noncomputable def a628 := keep p627 a553
def r629 : ShearTree.Region := {r626 with east := ((3/2),(-1/8))}
def p630 : List ℕ := [6,4,91,25,9,14]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with north := ((1089/320),(7/16))}
def p633 : List ℕ := [29]
noncomputable def a634 := keep p633 a631
def r635 : ShearTree.Region := {r632 with hi := (3/128)}
def p636 : List ℕ := [22,0,0,0,3,0,3,1,0,0,0,0,0,0,1,1,0,1,0,2,8,0,1,0,4]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with lo := (3/128)}
def p641 : List ℕ := [9,12,0,0,0,3,0,3,1,0,0,0,0,0,0,1,1,0,1,0,2,9,2,1,15,13,18,15,4,2,0,1,3]
noncomputable def a642 := keep p641 a634
def r647 : ShearTree.Region := {r629 with south := ((1089/320),(7/16))}
def p648 : List ℕ := [67,74]
noncomputable def a649 := keep p648 a631
def r650 : ShearTree.Region := {r647 with hi := (3/128)}
def p651 : List ℕ := [22,0,0,0,3,0,4,1,0,0,0,0,0,0,1,1,0,1,0,2,8,0,1,4,22]
noncomputable def a652 := keep p651 a649
def r655 : ShearTree.Region := {r647 with lo := (3/128)}
def p656 : List ℕ := [9,12,0,0,0,3,0,4,1,0,0,0,0,0,0,1,1,0,1,3,9,3,15,9,3,18,20,2,1,3,2]
noncomputable def a657 := keep p656 a649
def r664 : ShearTree.Region := {r626 with west := ((3/2),(-1/8))}
def p665 : List ℕ := [24,0,0,0,3,5,1,0,0,0,0,0,0,0,0,1,2,3,4,3,8,12]
noncomputable def a666 := keep p665 a628
def r673 : ShearTree.Region := {r548 with south := ((109/32),(3/8))}
def p674 : List ℕ := [17,92,11,2,18,4,20,10,39,3]
noncomputable def a675 := keep p674 a550
def r676 : ShearTree.Region := {r673 with hi := (1/64)}
def p677 : List ℕ := [8,7,1,21,0,1,0,1,0,0,0,0,1,0,0,1,2,1,1,2,0,1,0,0,2,0,3,8,11,0,1,0,0,3,1,11,3,2,4,45]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with east := ((3/2),(-1/8))}
def r680 : ShearTree.Region := {r679 with north := ((1091/320),(5/16))}
def p681 : List ℕ := [31,27]
noncomputable def a682 := keep p681 a678
def r683 : ShearTree.Region := {r680 with hi := (1/128)}
def p684 : List ℕ := [7,11,1,1,0,0,3,2,1,1,2,0,4,0,2,0,2,2,0,1,1,0,1,1,0,2,2,0,7,1,0,4,8,4,7,9]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with east := ((3/2),(-3/16))}
def r687 : ShearTree.Region := {r686 with north := ((2181/640),(11/32))}
def p688 : List ℕ := [24,17]
noncomputable def a689 := keep p688 a685
def r692 : ShearTree.Region := {r686 with south := ((2181/640),(11/32))}
def p693 : List ℕ := [57,11]
noncomputable def a694 := keep p693 a685
def r698 : ShearTree.Region := {r683 with west := ((3/2),(-3/16))}
def p699 : List ℕ := [18,9,10]
noncomputable def a700 := keep p699 a685
def r705 : ShearTree.Region := {r680 with lo := (1/128)}
def p706 : List ℕ := [4,1,0,1,2,6,5,1,1,3,0,1,1,1,0,0,1,0,0,0,2,0,1,2,0,1,4,1,3,2,0,13,15,3,13,2,8,4,1,1,4,1,2,0,0,1,1,1,0,1,1,0,0,0]
noncomputable def a707 := keep p706 a682
def r712 : ShearTree.Region := {r679 with south := ((1091/320),(5/16))}
def p713 : List ℕ := [6,12,4,36,28,13]
noncomputable def a714 := keep p713 a678
def r715 : ShearTree.Region := {r712 with hi := (1/128)}
def p716 : List ℕ := [6,12,1,0,3,1,1,3,2,0,4,0,2,0,2,2,0,0,2,0,1,1,0,2,2,0,7,1,0,3,8,3,7,9]
noncomputable def a717 := keep p716 a714
def r718 : ShearTree.Region := {r715 with east := ((3/2),(-3/16))}
def r720 : ShearTree.Region := {r715 with west := ((3/2),(-3/16))}
def p721 : List ℕ := [17,7,2,10,17]
noncomputable def a722 := keep p721 a717
def r727 : ShearTree.Region := {r712 with lo := (1/128)}
def p728 : List ℕ := [4,1,1,2,0,9,1,1,4,0,1,1,1,0,0,1,0,0,0,2,0,1,2,0,6,1,3,2,0,22,4,3,13,2,8,4,1,1,4,1,2,0,0,1,1,1,0,1,1,0,0,0,0]
noncomputable def a729 := keep p728 a714
def r735 : ShearTree.Region := {r676 with west := ((3/2),(-1/8))}
def p736 : List ℕ := [19,4,0,3,7,2,0,4,0,2,0,2,2,0,2,4,1,7,7,1,0,4]
noncomputable def a737 := keep p736 a678
def r738 : ShearTree.Region := {r735 with north := ((1091/320),(5/16))}
def p739 : List ℕ := [27,1,15]
noncomputable def a740 := keep p739 a737
def r741 : ShearTree.Region := {r738 with hi := (1/128)}
def p742 : List ℕ := [7,11,0,1,1,2,1,2,0,0,0,0,6,0,0,0,2,2,2,4,3,2,8,4,7,9]
noncomputable def a743 := keep p742 a740
def r746 : ShearTree.Region := {r738 with lo := (1/128)}
def p747 : List ℕ := [4,1,2,2,11,0,0,1,0,2,0,0,0,0,0,0,0,4,15,3,1,18,16,8,4,1,1,4,1,3,0,1,1,1,0,1,1,1,0]
noncomputable def a748 := keep p747 a740
def r753 : ShearTree.Region := {r735 with south := ((1091/320),(5/16))}
def p754 : List ℕ := [6,62,12]
noncomputable def a755 := keep p754 a737
def r756 : ShearTree.Region := {r753 with hi := (1/128)}
def p757 : List ℕ := [6,11,0,1,1,2,1,1,2,0,0,0,0,6,0,0,0,0,2,2,2,4,3,1,8,3,7,9]
noncomputable def a758 := keep p757 a755
def r761 : ShearTree.Region := {r753 with lo := (1/128)}
def p762 : List ℕ := [4,3,2,0,10,0,0,3,0,2,0,0,0,0,0,0,0,5,15,3,9,8,16,8,4,1,1,4,1,3,0,1,1,1,0,1,1,1,0,0]
noncomputable def a763 := keep p762 a755
def r772 : ShearTree.Region := {r673 with lo := (1/64)}
def p773 : List ℕ := [4,1,3,2,0,0,12,11,0,0,0,0,1,2,2,0,0,1,0,1,1,1,2,0,0,1,0,2,0,1,1,4,3,5,9,1,2,0,19,8,9,10,5,8,4,2,1,4,1,0,1,0,0,1,1,0,0,0,1,1,0,0,0,0,1]
noncomputable def a774 := keep p773 a675
def r775 : ShearTree.Region := {r772 with east := ((3/2),(-1/8))}
def p776 : List ℕ := [6,3,85,4,24,9,7]
noncomputable def a777 := keep p776 a774
def r778 : ShearTree.Region := {r775 with north := ((1091/320),(5/16))}
def p779 : List ℕ := [32]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with hi := (3/128)}
def p782 : List ℕ := [21,0,0,0,3,0,4,1,0,0,0,0,0,0,0,1,1,2,3,8,0,1,3,14,12]
noncomputable def a783 := keep p782 a780
def r786 : ShearTree.Region := {r778 with lo := (3/128)}
def p787 : List ℕ := [11,1,7,0,0,0,3,5,1,0,0,0,0,1,0,1,1,2,3,9,18,1,12,35,3,3,2]
noncomputable def a788 := keep p787 a780
def r793 : ShearTree.Region := {r775 with south := ((1091/320),(5/16))}
def p794 : List ℕ := [38,47,59]
noncomputable def a795 := keep p794 a777
def r796 : ShearTree.Region := {r793 with hi := (3/128)}
def p797 : List ℕ := [21,0,0,0,3,3,2,1,0,0,0,1,0,1,1,2,3,8,0,1,3,26]
noncomputable def a798 := keep p797 a795
def r801 : ShearTree.Region := {r793 with lo := (3/128)}
def p802 : List ℕ := [11,1,7,0,0,0,3,3,2,1,0,0,0,1,0,1,1,2,3,9,18,13,35,3,3]
noncomputable def a803 := keep p802 a795
def r810 : ShearTree.Region := {r772 with west := ((3/2),(-1/8))}
def p811 : List ℕ := [23,0,0,0,3,3,2,1,0,0,0,0,1,0,0,0,1,2,3,4,3,6,12]
noncomputable def a812 := keep p811 a774
def r823 : ShearTree.Region := {r3 with south := ((273/80),(1/4))}
def p824 : List ℕ := [6,6,0,2,122,4,13,0,16,3,0,4,20,10,1,14,22,3]
noncomputable def a825 := keep p824 a5
def r826 : ShearTree.Region := {r823 with east := ((3/2),(-1/4))}
def r827 : ShearTree.Region := {r826 with north := ((547/160),(1/8))}
def p828 : List ℕ := [24,4,121]
noncomputable def a829 := keep p828 a825
def r830 : ShearTree.Region := {r827 with hi := (1/64)}
def p831 : List ℕ := [7,5,0,0,1,6,0,3,0,2,0,4,1,5,1,1,0,0,0,0,6,0,0,4,0,5,10,1,9,3,16,1,0,2,0,0,2,1,0,5,2,8,1,2,14,36]
noncomputable def a832 := keep p831 a829
def r833 : ShearTree.Region := {r830 with east := ((3/2),(-3/8))}
def r834 : ShearTree.Region := {r833 with north := ((1093/320),(3/16))}
def p835 : List ℕ := [41]
noncomputable def a836 := keep p835 a832
def r837 : ShearTree.Region := {r834 with hi := (1/128)}
def p838 : List ℕ := [6,9,1,2,6,5,0,2,1,0,0,0,1,0,0,1,2,1,1,2,0,1,0,0,2,0,3,8,0,1,8,0,2,0,8,5,2,6,0,3,4,2,9]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with east := ((3/2),(-7/16))}
def r842 : ShearTree.Region := {r837 with west := ((3/2),(-7/16))}
def p843 : List ℕ := [29,4,5,16,1,5]
noncomputable def a844 := keep p843 a839
def r849 : ShearTree.Region := {r834 with lo := (1/128)}
def p850 : List ℕ := [4,1,1,2,22,2,2,4,0,0,4,3,2,4,3,12,12,0,1,15,2,6,0,0,2,3,0,2,6,2,2,2,9,1,1,2,2,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,5]
noncomputable def a851 := keep p850 a836
def r852 : ShearTree.Region := {r849 with east := ((3/2),(-7/16))}
def p853 : List ℕ := [14,88,14,22]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((3/2),(-7/16))}
def p858 : List ℕ := [30,0,0,6,7,5,3,21]
noncomputable def a859 := keep p858 a851
def r866 : ShearTree.Region := {r833 with south := ((1093/320),(3/16))}
def p867 : List ℕ := [124,9,9,23,5,0,17,5]
noncomputable def a868 := keep p867 a832
def r869 : ShearTree.Region := {r866 with hi := (1/128)}
def p870 : List ℕ := [6,9,1,2,12,3,1,1,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,8,0,1,8,0,2,0,8,5,2,6,3,6,8]
noncomputable def a871 := keep p870 a868
def r872 : ShearTree.Region := {r869 with east := ((3/2),(-7/16))}
def r874 : ShearTree.Region := {r869 with west := ((3/2),(-7/16))}
def p875 : List ℕ := [30,0,5,5,17,1,5]
noncomputable def a876 := keep p875 a871
def r881 : ShearTree.Region := {r866 with lo := (1/128)}
def p882 : List ℕ := [4,1,1,2,22,5,5,0,0,4,3,2,4,3,12,12,0,1,15,2,6,0,2,3,2,8,2,2,9,1,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1]
noncomputable def a883 := keep p882 a868
def r884 : ShearTree.Region := {r881 with east := ((3/2),(-7/16))}
def p885 : List ℕ := [14,90,14]
noncomputable def a886 := keep p885 a883
def r889 : ShearTree.Region := {r881 with west := ((3/2),(-7/16))}
def p890 : List ℕ := [12,17,0,1,7,7,5,3,21]
noncomputable def a891 := keep p890 a883
def r899 : ShearTree.Region := {r830 with west := ((3/2),(-3/8))}
def p900 : List ℕ := [16,23,1,1,1,0,9,2,4,16,11,4,17]
noncomputable def a901 := keep p900 a832
def r902 : ShearTree.Region := {r899 with north := ((1093/320),(3/16))}
def p903 : List ℕ := [39]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with hi := (1/128)}
def p906 : List ℕ := [6,10,2,6,5,0,0,1,1,1,1,0,1,1,3,0,0,0,2,0,3,4,3,1,2,1,3,2,0,7,5,8,0,3,4,2,9]
noncomputable def a907 := keep p906 a904
def r908 : ShearTree.Region := {r905 with east := ((3/2),(-5/16))}
def r910 : ShearTree.Region := {r905 with west := ((3/2),(-5/16))}
def p911 : List ℕ := [18,18,6,2,6,17]
noncomputable def a912 := keep p911 a907
def r917 : ShearTree.Region := {r902 with lo := (1/128)}
def p918 : List ℕ := [4,1,1,2,21,0,0,0,0,1,1,1,0,1,1,3,0,1,2,0,3,19,0,1,0,13,8,4,3,0,9,2,2,2,9,1,1,5,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,5]
noncomputable def a919 := keep p918 a904
def r924 : ShearTree.Region := {r899 with south := ((1093/320),(3/16))}
def p925 : List ℕ := [20,90,9,9,23,5,0,17,5]
noncomputable def a926 := keep p925 a901
def r927 : ShearTree.Region := {r924 with hi := (1/128)}
def p928 : List ℕ := [6,10,14,0,0,1,2,1,1,0,1,1,3,0,1,2,0,3,4,3,1,2,1,3,2,0,7,5,8,3,6,8]
noncomputable def a929 := keep p928 a926
def r930 : ShearTree.Region := {r927 with east := ((3/2),(-5/16))}
def r932 : ShearTree.Region := {r927 with west := ((3/2),(-5/16))}
def p933 : List ℕ := [18,20,7,2,6,17]
noncomputable def a934 := keep p933 a929
def r939 : ShearTree.Region := {r924 with lo := (1/128)}
def p940 : List ℕ := [4,1,1,2,20,0,0,1,2,1,1,0,1,1,3,0,1,2,0,3,19,0,1,0,13,12,3,11,2,2,9,1,1,4,0,0,0,1,1,0,0,0,1,1,0,0,0]
noncomputable def a941 := keep p940 a926
def r950 : ShearTree.Region := {r827 with lo := (1/64)}
def p951 : List ℕ := [4,2,1,2,0,10,8,0,4,1,5,1,1,0,1,7,0,5,0,28,31,3,7,13,12,1,5,10,5,2,8,0,0,1,1,2,2,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,2]
noncomputable def a952 := keep p951 a829
def r953 : ShearTree.Region := {r950 with east := ((3/2),(-3/8))}
def p954 : List ℕ := [5,106,34,0,15,1,3,2]
noncomputable def a955 := keep p954 a952
def r956 : ShearTree.Region := {r953 with north := ((1093/320),(3/16))}
def p957 : List ℕ := [22,59]
noncomputable def a958 := keep p957 a955
def r959 : ShearTree.Region := {r956 with hi := (3/128)}
def p960 : List ℕ := [5,3,8,3,14,0,1,2,0,10,9,0,1,7,20,1,4,3,0,1,13,1,2,2,6,0,4,2,1,5,11,6]
noncomputable def a961 := keep p960 a958
def r962 : ShearTree.Region := {r959 with east := ((3/2),(-7/16))}
def p963 : List ℕ := [121,0,24]
noncomputable def a964 := keep p963 a961
def r967 : ShearTree.Region := {r959 with west := ((3/2),(-7/16))}
def p968 : List ℕ := [7,23,0,0,0,1,5,0,4,6,19,8,2,0,5]
noncomputable def a969 := keep p968 a961
def r974 : ShearTree.Region := {r956 with lo := (3/128)}
def p975 : List ℕ := [5,0,0,6,22,0,1,2,11,20,31,0,1,15,2,2,6,0,4,1,0,0,0,1,0,2,10,0,3,0,1,2]
noncomputable def a976 := keep p975 a958
def r977 : ShearTree.Region := {r974 with east := ((3/2),(-7/16))}
def p978 : List ℕ := [124,5,0,0,7,3]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with west := ((3/2),(-7/16))}
def p983 : List ℕ := [9,4,3,12,0,0,0,8,5,6,0,0,0,29,4]
noncomputable def a984 := keep p983 a976
def r991 : ShearTree.Region := {r953 with south := ((1093/320),(3/16))}
def p992 : List ℕ := [7,6,127,5,22,6,2]
noncomputable def a993 := keep p992 a955
def r994 : ShearTree.Region := {r991 with hi := (3/128)}
def p995 : List ℕ := [0,4,2,2,4,3,0,14,0,4,11,9,0,1,7,4,16,1,4,3,0,1,13,1,2,2,6,6,1,5]
noncomputable def a996 := keep p995 a993
def r997 : ShearTree.Region := {r994 with east := ((3/2),(-7/16))}
def p998 : List ℕ := [119,0]
noncomputable def a999 := keep p998 a996
def r1002 : ShearTree.Region := {r994 with west := ((3/2),(-7/16))}
def p1003 : List ℕ := [5,21,0,0,1,2,5,0,4,6,6,12,8,2,0,5]
noncomputable def a1004 := keep p1003 a996
def r1009 : ShearTree.Region := {r991 with lo := (3/128)}
def p1010 : List ℕ := [5,0,4,24,0,1,2,11,9,0,9,32,0,1,15,2,2,6,5,0,0,0,1,0,2,10,3,0]
noncomputable def a1011 := keep p1010 a993
def r1012 : ShearTree.Region := {r1009 with east := ((3/2),(-7/16))}
def p1013 : List ℕ := [123,5,0,0,7,3]
noncomputable def a1014 := keep p1013 a1011
def r1017 : ShearTree.Region := {r1009 with west := ((3/2),(-7/16))}
def p1018 : List ℕ := [13,4,12,0,0,0,8,0,4,6,0,30,4]
noncomputable def a1019 := keep p1018 a1011
def r1028 : ShearTree.Region := {r950 with west := ((3/2),(-3/8))}
def p1029 : List ℕ := [10,8,4,14,0,4,11,9,0,1,7,23,4,21,7]
noncomputable def a1030 := keep p1029 a952
def r1031 : ShearTree.Region := {r1028 with north := ((1093/320),(3/16))}
def p1032 : List ℕ := [21,15,34]
noncomputable def a1033 := keep p1032 a1030
def r1034 : ShearTree.Region := {r1031 with hi := (3/128)}
def p1035 : List ℕ := [5,3,23,0,0,0,1,0,4,0,0,1,2,3,2,0,2,2,1,1,8,7,1,2,0,3,0,2,1,11,11,3,3,11,14,6]
noncomputable def a1036 := keep p1035 a1033
def r1039 : ShearTree.Region := {r1031 with lo := (3/128)}
def p1040 : List ℕ := [5,1,0,0,2,1,18,0,0,0,2,5,0,1,2,6,0,2,2,1,1,8,17,17,11,2,0,3,3,2,4,1,3,2,4,0,4,1,2]
noncomputable def a1041 := keep p1040 a1033
def r1046 : ShearTree.Region := {r1028 with south := ((1093/320),(3/16))}
def p1047 : List ℕ := [8,3,1,114,7,26,6]
noncomputable def a1048 := keep p1047 a1030
def r1049 : ShearTree.Region := {r1046 with hi := (3/128)}
def p1050 : List ℕ := [0,4,2,9,12,0,0,1,2,4,0,0,1,2,3,2,0,2,2,1,1,0,8,7,1,2,0,3,0,2,1,11,14,14,22]
noncomputable def a1051 := keep p1050 a1048
def r1054 : ShearTree.Region := {r1046 with lo := (3/128)}
def p1055 : List ℕ := [5,1,0,22,0,0,0,0,2,5,0,1,2,6,0,2,2,1,1,9,17,17,13,0,6,2,4,1,3,2,4,4,3]
noncomputable def a1056 := keep p1055 a1048
def r1067 : ShearTree.Region := {r826 with south := ((547/160),(1/8))}
def p1068 : List ℕ := [11,125,22,10,3,6,9,24,5,0,17,5]
noncomputable def a1069 := keep p1068 a825
def r1070 : ShearTree.Region := {r1067 with hi := (1/64)}
def p1071 : List ℕ := [7,4,0,0,1,3,2,0,0,2,2,2,0,4,1,5,1,1,0,1,7,0,0,4,0,5,10,1,9,20,1,0,2,0,0,2,1,0,4,2,5,3,1,21,4,22]
noncomputable def a1072 := keep p1071 a1069
def r1073 : ShearTree.Region := {r1070 with east := ((3/2),(-3/8))}
def r1074 : ShearTree.Region := {r1073 with north := ((219/64),(1/16))}
def p1075 : List ℕ := [35,0]
noncomputable def a1076 := keep p1075 a1072
def r1077 : ShearTree.Region := {r1074 with hi := (1/128)}
def p1078 : List ℕ := [6,9,2,0,12,3,1,1,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,9,0,1,8,0,1,0,8,5,2,6,3,5,7,20]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with east := ((3/2),(-7/16))}
def r1082 : ShearTree.Region := {r1077 with west := ((3/2),(-7/16))}
def p1083 : List ℕ := [30,5,5,18,1,4]
noncomputable def a1084 := keep p1083 a1079
def r1089 : ShearTree.Region := {r1074 with lo := (1/128)}
def p1090 : List ℕ := [4,1,1,1,22,5,5,0,0,4,3,2,4,3,13,12,1,15,2,6,0,2,3,1,7,2,2,9,1,1,0,0,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1091 := keep p1090 a1076
def r1092 : ShearTree.Region := {r1089 with east := ((3/2),(-7/16))}
def p1093 : List ℕ := [105,12]
noncomputable def a1094 := keep p1093 a1091
def r1097 : ShearTree.Region := {r1089 with west := ((3/2),(-7/16))}
def p1098 : List ℕ := [15,13,0,1,7,7,5,3,22]
noncomputable def a1099 := keep p1098 a1091
def r1106 : ShearTree.Region := {r1073 with south := ((219/64),(1/16))}
def p1107 : List ℕ := [5,13,144]
noncomputable def a1108 := keep p1107 a1072
def r1109 : ShearTree.Region := {r1106 with hi := (1/128)}
def p1110 : List ℕ := [5,25,1,0,2,1,1,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,9,0,1,8,0,1,0,7,0,5,2,5,0,3,0,4,7]
noncomputable def a1111 := keep p1110 a1108
def r1112 : ShearTree.Region := {r1109 with east := ((3/2),(-7/16))}
def r1114 : ShearTree.Region := {r1109 with west := ((3/2),(-7/16))}
def p1115 : List ℕ := [9,21,5,5,18,1,4]
noncomputable def a1116 := keep p1115 a1111
def r1121 : ShearTree.Region := {r1106 with lo := (1/128)}
def p1122 : List ℕ := [4,0,1,1,1,1,17,1,0,4,5,0,0,4,3,2,4,3,13,12,1,8,6,2,6,0,2,0,2,1,7,2,2,9,1,1,0,0,1,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1123 := keep p1122 a1108
def r1129 : ShearTree.Region := {r1070 with west := ((3/2),(-3/8))}
def p1130 : List ℕ := [19,15,0,6,1,1,0,9,2,4,17,11,3,17]
noncomputable def a1131 := keep p1130 a1072
def r1132 : ShearTree.Region := {r1129 with north := ((219/64),(1/16))}
def r1133 : ShearTree.Region := {r1132 with hi := (1/128)}
def p1134 : List ℕ := [6,9,2,12,0,0,1,1,1,1,1,0,1,1,3,0,1,2,0,3,5,3,1,2,1,3,1,0,7,5,8,3,5,7,20]
noncomputable def a1135 := keep p1134 a1131
def r1136 : ShearTree.Region := {r1133 with east := ((3/2),(-5/16))}
def r1138 : ShearTree.Region := {r1133 with west := ((3/2),(-5/16))}
def p1139 : List ℕ := [17,20,8,2,6,15,0]
noncomputable def a1140 := keep p1139 a1135
def r1145 : ShearTree.Region := {r1132 with lo := (1/128)}
def p1146 : List ℕ := [4,1,1,1,21,0,0,1,1,1,1,1,0,1,1,3,0,1,2,0,3,20,1,0,13,12,3,9,2,2,9,1,1,0,3,0,0,0,1,1,0,0,0,1,1,0,0,0]
noncomputable def a1147 := keep p1146 a1131
def r1151 : ShearTree.Region := {r1129 with south := ((219/64),(1/16))}
def p1152 : List ℕ := [5,144]
noncomputable def a1153 := keep p1152 a1131
def r1154 : ShearTree.Region := {r1151 with hi := (1/128)}
def p1155 : List ℕ := [5,4,20,0,0,1,1,1,1,1,0,1,1,3,0,1,2,0,3,5,3,1,2,1,1,1,1,0,6,0,5,0,6,0,3,0,4,7]
noncomputable def a1156 := keep p1155 a1153
def r1159 : ShearTree.Region := {r1151 with lo := (1/128)}
def p1160 : List ℕ := [4,0,1,1,1,1,17,0,0,1,1,1,1,1,0,1,1,3,0,1,2,0,3,20,1,0,6,6,12,3,9,2,2,9,1,1,1,1,0,0,0,1,1,0,0,0,1,1,0,0,0,5]
noncomputable def a1161 := keep p1160 a1153
def r1170 : ShearTree.Region := {r1067 with lo := (1/64)}
def p1171 : List ℕ := [4,2,1,1,0,4,1,3,0,9,0,4,1,5,1,1,0,1,7,0,5,0,28,31,10,5,19,6,14,2,8,0,0,1,1,1,2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,2]
noncomputable def a1172 := keep p1171 a1069
def r1173 : ShearTree.Region := {r1170 with east := ((3/2),(-3/8))}
def p1174 : List ℕ := [5,104,33,0,14,1,3,2]
noncomputable def a1175 := keep p1174 a1172
def r1176 : ShearTree.Region := {r1173 with north := ((219/64),(1/16))}
def p1177 : List ℕ := [18]
noncomputable def a1178 := keep p1177 a1175
def r1179 : ShearTree.Region := {r1176 with hi := (3/128)}
def p1180 : List ℕ := [0,4,2,6,4,14,0,4,1,9,9,0,1,7,21,1,4,3,0,1,13,1,2,2,6,4,1,1,0,4]
noncomputable def a1181 := keep p1180 a1178
def r1182 : ShearTree.Region := {r1179 with east := ((3/2),(-7/16))}
def p1183 : List ℕ := [119,0]
noncomputable def a1184 := keep p1183 a1181
def r1187 : ShearTree.Region := {r1179 with west := ((3/2),(-7/16))}
def p1188 : List ℕ := [5,22,0,0,1,7,0,4,6,6,13,8,2,0,5]
noncomputable def a1189 := keep p1188 a1181
def r1194 : ShearTree.Region := {r1176 with lo := (3/128)}
def p1195 : List ℕ := [0,3,0,0,28,0,1,2,11,9,0,9,32,0,1,15,2,2,6,4,0,0,0,0,1,0,2,6,0,2,1,1,0]
noncomputable def a1196 := keep p1195 a1178
def r1197 : ShearTree.Region := {r1194 with east := ((3/2),(-7/16))}
def p1198 : List ℕ := [121,4,0,0,5,2]
noncomputable def a1199 := keep p1198 a1196
def r1202 : ShearTree.Region := {r1194 with west := ((3/2),(-7/16))}
def p1203 : List ℕ := [11,4,12,1,0,8,0,4,6,0,30,4]
noncomputable def a1204 := keep p1203 a1196
def r1211 : ShearTree.Region := {r1173 with south := ((219/64),(1/16))}
def p1212 : List ℕ := [0,3,140,4,17]
noncomputable def a1213 := keep p1212 a1175
def r1214 : ShearTree.Region := {r1211 with hi := (3/128)}
def p1215 : List ℕ := [3,2,6,2,2,14,0,4,1,9,9,0,1,7,23,4,3,0,1,9,3,1,2,2,6,5,1,4,11]
noncomputable def a1216 := keep p1215 a1213
def r1217 : ShearTree.Region := {r1214 with east := ((3/2),(-7/16))}
def p1218 : List ℕ := [118,0]
noncomputable def a1219 := keep p1218 a1216
def r1222 : ShearTree.Region := {r1214 with west := ((3/2),(-7/16))}
def p1223 : List ℕ := [4,22,1,1,7,0,4,6,6,13,9,2,0,5,14]
noncomputable def a1224 := keep p1223 a1216
def r1229 : ShearTree.Region := {r1211 with lo := (3/128)}
def p1230 : List ℕ := [3,0,14,14,0,4,11,9,0,9,32,0,17,2,2,6,4,0,0,0,0,0,2,6,0,2,2,0,2]
noncomputable def a1231 := keep p1230 a1213
def r1232 : ShearTree.Region := {r1229 with east := ((3/2),(-7/16))}
def p1233 : List ℕ := [97,9,15,3,0,0,5,2]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with west := ((3/2),(-7/16))}
def p1238 : List ℕ := [11,17,1,1,8,0,4,6,0,30,4]
noncomputable def a1239 := keep p1238 a1231
def r1248 : ShearTree.Region := {r1170 with west := ((3/2),(-3/8))}
def p1249 : List ℕ := [9,6,5,14,0,4,1,9,9,0,1,7,23,4,21,7]
noncomputable def a1250 := keep p1249 a1172
def r1251 : ShearTree.Region := {r1248 with north := ((219/64),(1/16))}
def p1252 : List ℕ := [17]
noncomputable def a1253 := keep p1252 a1250
def r1254 : ShearTree.Region := {r1251 with hi := (3/128)}
def p1255 : List ℕ := [0,4,2,22,0,0,1,6,0,0,1,2,3,2,0,2,2,1,1,9,7,1,2,0,3,0,2,1,11,14,3,4,5]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with lo := (3/128)}
def p1260 : List ℕ := [4,0,1,0,22,0,0,0,0,7,0,1,2,6,0,2,2,1,1,9,17,31,0,3,2,2,4,1,3,2,0,0,2,1,2]
noncomputable def a1261 := keep p1260 a1253
def r1266 : ShearTree.Region := {r1248 with south := ((219/64),(1/16))}
def p1267 : List ℕ := [0,3,128,4,21]
noncomputable def a1268 := keep p1267 a1250
def r1269 : ShearTree.Region := {r1266 with hi := (3/128)}
def p1270 : List ℕ := [3,2,8,14,0,0,1,6,0,0,1,2,3,2,0,2,2,1,1,9,9,2,0,3,0,2,1,6,4,5,8,12,14]
noncomputable def a1271 := keep p1270 a1268
def r1274 : ShearTree.Region := {r1266 with lo := (3/128)}
def p1275 : List ℕ := [3,1,0,23,0,0,1,7,0,1,2,6,0,2,2,1,1,9,17,31,0,5,1,4,1,3,2,0,0,2,3]
noncomputable def a1276 := keep p1275 a1268
def r1288 : ShearTree.Region := {r823 with west := ((3/2),(-1/4))}
def p1289 : List ℕ := [14,0,9,0,5,2,0,4,1,5,1,1,0,1,7,0,0,4,0,5,10,1,9,22,0,2,0,0,14,9]
noncomputable def a1290 := keep p1289 a825
def r1291 : ShearTree.Region := {r1288 with north := ((547/160),(1/8))}
def p1292 : List ℕ := [22,2,16,0,78]
noncomputable def a1293 := keep p1292 a1290
def r1294 : ShearTree.Region := {r1291 with hi := (1/64)}
def p1295 : List ℕ := [7,5,1,3,4,0,12,3,1,1,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,0,8,0,6,4,0,1,0,3,1,11,2,3,10,36]
noncomputable def a1296 := keep p1295 a1293
def r1297 : ShearTree.Region := {r1294 with east := ((3/2),(-1/8))}
def r1298 : ShearTree.Region := {r1297 with north := ((1093/320),(3/16))}
def p1299 : List ℕ := [36]
noncomputable def a1300 := keep p1299 a1296
def r1301 : ShearTree.Region := {r1298 with hi := (1/128)}
def p1302 : List ℕ := [6,10,2,3,1,5,0,3,0,4,0,0,2,0,2,2,0,3,2,1,0,2,2,0,7,1,0,2,0,0,6,0,3,4,2,9]
noncomputable def a1303 := keep p1302 a1300
def r1306 : ShearTree.Region := {r1298 with lo := (1/128)}
def p1307 : List ℕ := [4,1,1,11,1,1,4,2,0,0,1,1,0,0,1,0,0,1,1,0,0,1,2,0,6,1,3,0,2,13,8,4,3,0,9,2,2,12,1,1,5,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,5]
noncomputable def a1308 := keep p1307 a1300
def r1313 : ShearTree.Region := {r1297 with south := ((1093/320),(3/16))}
def p1314 : List ℕ := [97,9,9,23,5,0,17,5]
noncomputable def a1315 := keep p1314 a1296
def r1316 : ShearTree.Region := {r1313 with hi := (1/128)}
def p1317 : List ℕ := [6,10,2,3,1,5,0,4,0,4,0,3,0,2,2,0,3,2,1,0,2,2,0,7,1,0,2,0,0,6,3,6,8]
noncomputable def a1318 := keep p1317 a1315
def r1321 : ShearTree.Region := {r1313 with lo := (1/128)}
def p1322 : List ℕ := [4,1,1,11,1,1,4,2,0,3,1,0,0,1,0,0,1,1,0,0,1,2,0,6,1,4,2,13,12,3,11,2,12,1,1,4,0,0,0,1,1,1,0,1,1,0,0,0]
noncomputable def a1323 := keep p1322 a1315
def r1329 : ShearTree.Region := {r1294 with west := ((3/2),(-1/8))}
def p1330 : List ℕ := [20,3,7,0,4,0,4,0,3,0,2,2,0,6,1,7,7,1,0,4]
noncomputable def a1331 := keep p1330 a1296
def r1332 : ShearTree.Region := {r1329 with north := ((1093/320),(3/16))}
def p1333 : List ℕ := [32]
noncomputable def a1334 := keep p1333 a1331
def r1335 : ShearTree.Region := {r1332 with hi := (1/128)}
def p1336 : List ℕ := [6,9,0,3,2,7,0,0,0,0,0,7,0,0,3,2,2,4,3,1,0,6,0,3,4,2,9]
noncomputable def a1337 := keep p1336 a1334
def r1340 : ShearTree.Region := {r1332 with lo := (1/128)}
def p1341 : List ℕ := [4,3,12,0,0,3,2,1,0,0,0,0,1,0,0,5,8,6,3,9,8,0,9,5,12,1,1,5,0,0,1,0,1,1,1,0,1,1,1,0,0]
noncomputable def a1342 := keep p1341 a1334
def r1347 : ShearTree.Region := {r1329 with south := ((1093/320),(3/16))}
def p1348 : List ℕ := [77,9,9,23,5,0,17,5]
noncomputable def a1349 := keep p1348 a1331
def r1350 : ShearTree.Region := {r1347 with hi := (1/128)}
def p1351 : List ℕ := [6,9,0,3,2,8,0,0,0,0,8,0,0,3,2,2,4,3,1,0,6,3,6,8]
noncomputable def a1352 := keep p1351 a1349
def r1355 : ShearTree.Region := {r1347 with lo := (1/128)}
def p1356 : List ℕ := [4,3,12,0,0,3,5,0,0,0,0,1,0,0,5,0,7,6,3,17,14,12,1,1,4,1,0,1,1,1,0,1,1,1,0]
noncomputable def a1357 := keep p1356 a1349
def r1366 : ShearTree.Region := {r1291 with lo := (1/64)}
def p1367 : List ℕ := [4,4,2,13,11,0,0,1,1,2,2,0,0,1,0,1,0,0,1,2,0,0,1,0,2,0,1,1,5,3,5,11,2,0,15,3,10,5,10,5,12,2,1,5,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,1,3]
noncomputable def a1368 := keep p1367 a1293
def r1369 : ShearTree.Region := {r1366 with east := ((3/2),(-1/8))}
def p1370 : List ℕ := [6,3,91,33]
noncomputable def a1371 := keep p1370 a1368
def r1372 : ShearTree.Region := {r1369 with north := ((1093/320),(3/16))}
def p1373 : List ℕ := [20,11,15,74]
noncomputable def a1374 := keep p1373 a1371
def r1375 : ShearTree.Region := {r1372 with hi := (3/128)}
def p1376 : List ℕ := [21,0,0,0,3,3,2,1,0,0,0,1,0,1,1,2,3,4,4,0,1,3,23,7,27,8]
noncomputable def a1377 := keep p1376 a1374
def r1380 : ShearTree.Region := {r1372 with lo := (3/128)}
def p1381 : List ℕ := [8,2,1,7,0,0,0,3,6,1,0,0,0,1,0,1,1,2,3,10,18,10,7,27,1,3,2,0]
noncomputable def a1382 := keep p1381 a1374
def r1387 : ShearTree.Region := {r1369 with south := ((1093/320),(3/16))}
def p1388 : List ℕ := [8,2,1,25,58,7,28,8]
noncomputable def a1389 := keep p1388 a1371
def r1394 : ShearTree.Region := {r1366 with west := ((3/2),(-1/8))}
def p1395 : List ℕ := [24,0,0,0,3,7,1,0,0,0,1,0,0,0,2,2,3,5,3,6,12]
noncomputable def a1396 := keep p1395 a1368
def r1403 : ShearTree.Region := {r1288 with south := ((547/160),(1/8))}
def p1404 : List ℕ := [11,97,20,10,3,6,9,24,5,0,17,5]
noncomputable def a1405 := keep p1404 a1290
def r1406 : ShearTree.Region := {r1403 with hi := (1/64)}
def p1407 : List ℕ := [7,4,1,3,2,2,0,13,1,0,2,1,1,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,9,0,6,4,0,1,0,2,1,7,4,5,15,4,22]
noncomputable def a1408 := keep p1407 a1405
def r1409 : ShearTree.Region := {r1406 with east := ((3/2),(-1/8))}
def r1410 : ShearTree.Region := {r1409 with north := ((219/64),(1/16))}
def r1411 : ShearTree.Region := {r1410 with hi := (1/128)}
def p1412 : List ℕ := [6,9,2,0,3,7,0,4,0,4,0,3,0,3,2,0,3,2,1,0,0,1,1,0,7,1,0,2,0,0,6,3,5,7,20]
noncomputable def a1413 := keep p1412 a1408
def r1416 : ShearTree.Region := {r1410 with lo := (1/128)}
def p1417 : List ℕ := [4,1,1,11,1,1,7,0,3,1,0,0,1,0,0,1,1,0,0,2,2,0,6,1,6,13,12,3,9,2,12,1,1,0,3,0,0,0,1,1,1,0,1,1,0,0,0]
noncomputable def a1418 := keep p1417 a1408
def r1422 : ShearTree.Region := {r1409 with south := ((219/64),(1/16))}
def p1423 : List ℕ := [5,130]
noncomputable def a1424 := keep p1423 a1408
def r1425 : ShearTree.Region := {r1422 with hi := (1/128)}
def p1426 : List ℕ := [5,4,8,3,7,0,4,0,4,0,3,0,3,2,0,3,2,1,0,0,1,1,0,6,0,1,0,2,0,0,5,0,3,0,4,7]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with lo := (1/128)}
def p1431 : List ℕ := [4,0,1,2,0,1,5,1,1,7,0,3,1,0,0,1,0,0,1,1,0,0,2,2,0,6,1,6,6,6,12,3,9,2,12,1,1,1,1,0,0,0,1,1,1,0,1,1,0,0,0,5]
noncomputable def a1432 := keep p1431 a1424
def r1438 : ShearTree.Region := {r1406 with west := ((3/2),(-1/8))}
def p1439 : List ℕ := [20,3,7,0,4,0,4,0,3,0,3,2,0,3,2,1,6,7,1,0,4]
noncomputable def a1440 := keep p1439 a1408
def r1441 : ShearTree.Region := {r1438 with north := ((219/64),(1/16))}
def r1442 : ShearTree.Region := {r1441 with hi := (1/128)}
def p1443 : List ℕ := [6,8,0,2,1,11,0,0,0,0,9,0,3,0,1,1,4,3,1,0,6,3,5,7,20]
noncomputable def a1444 := keep p1443 a1440
def r1447 : ShearTree.Region := {r1441 with lo := (1/128)}
def p1448 : List ℕ := [4,3,12,0,0,3,5,0,0,0,0,1,0,0,6,13,3,17,12,12,1,1,0,3,1,0,1,1,1,0,1,1,1,0]
noncomputable def a1449 := keep p1448 a1440
def r1453 : ShearTree.Region := {r1438 with south := ((219/64),(1/16))}
def p1454 : List ℕ := [5,5,103]
noncomputable def a1455 := keep p1454 a1440
def r1462 : ShearTree.Region := {r1403 with lo := (1/64)}
def p1463 : List ℕ := [4,4,1,3,1,9,11,0,0,0,0,1,1,2,2,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,2,0,1,1,5,3,5,13,0,19,14,14,12,2,1,4,0,0,0,1,1,0,0,0,1,1,0,0,0,1]
noncomputable def a1464 := keep p1463 a1405
def r1465 : ShearTree.Region := {r1462 with east := ((3/2),(-1/8))}
def p1466 : List ℕ := [6,2,6,64,17,32,10,3]
noncomputable def a1467 := keep p1466 a1464
def r1470 : ShearTree.Region := {r1462 with west := ((3/2),(-1/8))}
def p1471 : List ℕ := [19,3,0,0,0,3,7,1,0,1,0,0,0,2,2,3,5,3,6,13]
noncomputable def a1472 := keep p1471 a1464
def r1485 : ShearTree.Region := {r0 with south := ((137/40),(0/1))}
def p1486 : List ℕ := [5,0,5,0,0,2,149,1,2,10,2,0,7,8,2,0,0,3,0,6,0,4,3,3,10,1,10,0,1,0,2,0,17,0,3,2]
noncomputable def a1487 := keep p1486 a2
def r1488 : ShearTree.Region := {r1485 with north := ((55/16),(-1/4))}
def p1489 : List ℕ := [30,18,4,10,13,14,19,9,12,0,0,19]
noncomputable def a1490 := keep p1489 a1487
def r1491 : ShearTree.Region := {r1488 with east := ((3/2),(-1/4))}
def r1492 : ShearTree.Region := {r1491 with north := ((549/160),(-1/8))}
def p1493 : List ℕ := [56,53,0,11,2,0,0]
noncomputable def a1494 := keep p1493 a1490
def r1495 : ShearTree.Region := {r1492 with hi := (1/64)}
def p1496 : List ℕ := [6,4,0,0,1,3,2,0,0,0,3,1,2,0,4,0,1,4,1,1,2,0,1,7,0,0,5,0,5,10,1,10,23,0,2,0,0,2,1,0,0,4,2,4,3,1,8,2,5,0,28]
noncomputable def a1497 := keep p1496 a1494
def r1498 : ShearTree.Region := {r1495 with east := ((3/2),(-3/8))}
def r1499 : ShearTree.Region := {r1498 with north := ((1097/320),(-1/16))}
def p1500 : List ℕ := [45,34]
noncomputable def a1501 := keep p1500 a1497
def r1502 : ShearTree.Region := {r1499 with hi := (1/128)}
def p1503 : List ℕ := [2,2,4,21,2,0,2,3,0,0,1,0,0,1,2,1,1,2,0,3,0,2,0,3,9,0,1,4,2,1,0,1,0,7,5,2,4,3,3,7]
noncomputable def a1504 := keep p1503 a1501
def r1505 : ShearTree.Region := {r1502 with east := ((3/2),(-7/16))}
def r1507 : ShearTree.Region := {r1502 with west := ((3/2),(-7/16))}
def p1508 : List ℕ := [31,6,5,19,1,3]
noncomputable def a1509 := keep p1508 a1504
def r1514 : ShearTree.Region := {r1499 with lo := (1/128)}
def p1515 : List ℕ := [4,0,1,1,1,1,18,0,1,0,4,5,0,0,4,3,2,5,2,0,13,13,1,14,2,4,0,2,1,1,7,2,2,9,1,1,0,1,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1516 := keep p1515 a1501
def r1521 : ShearTree.Region := {r1498 with south := ((1097/320),(-1/16))}
def p1522 : List ℕ := [2,7,0,1,95]
noncomputable def a1523 := keep p1522 a1497
def r1524 : ShearTree.Region := {r1521 with hi := (1/128)}
def p1525 : List ℕ := [4,23,2,0,2,3,0,1,1,0,0,1,2,1,1,2,0,3,0,2,0,3,10,0,1,4,2,1,0,1,0,2,3,5,2,4,3,3,7]
noncomputable def a1526 := keep p1525 a1523
def r1527 : ShearTree.Region := {r1524 with east := ((3/2),(-7/16))}
def r1529 : ShearTree.Region := {r1524 with west := ((3/2),(-7/16))}
def p1530 : List ℕ := [29,7,5,20,1,3,9]
noncomputable def a1531 := keep p1530 a1526
def r1536 : ShearTree.Region := {r1521 with lo := (1/128)}
def p1537 : List ℕ := [3,0,1,1,19,2,0,11,0,0,4,3,2,5,2,0,14,13,1,13,2,0,3,0,2,1,1,7,2,2,9,1,1,0,1,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1538 := keep p1537 a1523
def r1544 : ShearTree.Region := {r1495 with west := ((3/2),(-3/8))}
def p1545 : List ℕ := [10,24,0,6,2,1,0,9,2,5,18,12,3,16]
noncomputable def a1546 := keep p1545 a1497
def r1547 : ShearTree.Region := {r1544 with north := ((1097/320),(-1/16))}
def p1548 : List ℕ := [41,28]
noncomputable def a1549 := keep p1548 a1546
def r1550 : ShearTree.Region := {r1547 with hi := (1/128)}
def p1551 : List ℕ := [2,2,25,2,1,3,1,1,0,1,1,3,0,2,2,0,3,5,3,1,2,1,0,1,1,1,0,6,5,0,5,3,3,7]
noncomputable def a1552 := keep p1551 a1549
def r1555 : ShearTree.Region := {r1547 with lo := (1/128)}
def p1556 : List ℕ := [4,0,1,1,0,1,18,0,0,0,1,1,1,1,1,0,1,1,3,0,2,2,0,3,16,4,1,0,12,10,1,9,2,2,9,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,5]
noncomputable def a1557 := keep p1556 a1549
def r1562 : ShearTree.Region := {r1544 with south := ((1097/320),(-1/16))}
def p1563 : List ℕ := [2,7,1,64,18]
noncomputable def a1564 := keep p1563 a1546
def r1565 : ShearTree.Region := {r1562 with hi := (1/128)}
def p1566 : List ℕ := [4,23,2,1,3,2,1,0,1,1,3,0,2,2,0,3,6,4,2,1,0,1,1,1,0,1,3,5,0,5,3,3,7]
noncomputable def a1567 := keep p1566 a1564
def r1570 : ShearTree.Region := {r1562 with lo := (1/128)}
def p1571 : List ℕ := [3,0,1,1,19,1,0,1,3,2,1,0,1,1,3,0,2,2,0,3,14,6,2,11,2,7,1,9,2,2,9,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1572 := keep p1571 a1564
def r1581 : ShearTree.Region := {r1492 with lo := (1/64)}
def p1582 : List ℕ := [0,3,1,1,1,0,4,1,3,0,0,9,0,4,0,6,1,1,2,2,7,0,6,0,29,6,25,1,9,4,19,6,12,2,5,0,1,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,2]
noncomputable def a1583 := keep p1582 a1494
def r1584 : ShearTree.Region := {r1581 with east := ((3/2),(-3/8))}
def p1585 : List ℕ := [3,109,32,0,12,1,3,2]
noncomputable def a1586 := keep p1585 a1583
def r1587 : ShearTree.Region := {r1584 with north := ((1097/320),(-1/16))}
def p1588 : List ℕ := [27,6,13]
noncomputable def a1589 := keep p1588 a1586
def r1590 : ShearTree.Region := {r1587 with hi := (3/128)}
def p1591 : List ℕ := [3,2,6,5,12,1,0,0,4,1,9,2,6,0,1,8,23,4,3,0,1,12,1,2,2,6,1,0,2,1,4]
noncomputable def a1592 := keep p1591 a1589
def r1595 : ShearTree.Region := {r1587 with lo := (3/128)}
def p1596 : List ℕ := [3,0,14,14,0,0,4,11,9,0,10,32,0,16,2,2,6,4,0,0,0,0,0,2,8,1,0,2]
noncomputable def a1597 := keep p1596 a1589
def r1598 : ShearTree.Region := {r1595 with east := ((3/2),(-7/16))}
def p1599 : List ℕ := [98,24,3,0,0,5,1]
noncomputable def a1600 := keep p1599 a1597
def r1603 : ShearTree.Region := {r1595 with west := ((3/2),(-7/16))}
def p1604 : List ℕ := [11,17,1,1,8,0,4,6,0,31,4]
noncomputable def a1605 := keep p1604 a1597
def r1612 : ShearTree.Region := {r1584 with south := ((1097/320),(-1/16))}
def p1613 : List ℕ := [145]
noncomputable def a1614 := keep p1613 a1586
def r1615 : ShearTree.Region := {r1612 with hi := (3/128)}
def p1616 : List ℕ := [3,2,6,5,7,5,2,0,0,6,10,2,6,0,1,8,23,4,3,0,1,12,1,2,2,5,0,1,2,1,4]
noncomputable def a1617 := keep p1616 a1614
def r1620 : ShearTree.Region := {r1612 with lo := (3/128)}
def p1621 : List ℕ := [3,0,14,7,6,1,0,0,9,7,9,0,10,32,0,16,2,2,6,3,0,0,0,0,0,2,8,1,0,2]
noncomputable def a1622 := keep p1621 a1614
def r1623 : ShearTree.Region := {r1620 with east := ((3/2),(-7/16))}
def p1624 : List ℕ := [99,24,2,0,0,7]
noncomputable def a1625 := keep p1624 a1622
def r1628 : ShearTree.Region := {r1620 with west := ((3/2),(-7/16))}
def p1629 : List ℕ := [11,17,1,1,1,7,0,4,6,0,31,4]
noncomputable def a1630 := keep p1629 a1622
def r1639 : ShearTree.Region := {r1581 with west := ((3/2),(-3/8))}
def p1640 : List ℕ := [7,6,5,7,5,2,0,0,6,10,2,6,0,1,8,23,4,20,7]
noncomputable def a1641 := keep p1640 a1583
def r1642 : ShearTree.Region := {r1639 with north := ((1097/320),(-1/16))}
def p1643 : List ℕ := [30,5,3]
noncomputable def a1644 := keep p1643 a1641
def r1645 : ShearTree.Region := {r1642 with hi := (3/128)}
def p1646 : List ℕ := [3,2,23,0,1,6,0,0,1,5,2,0,3,2,1,1,9,9,2,0,3,0,2,1,10,5,8,0,0,10]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with lo := (3/128)}
def p1651 : List ℕ := [3,1,0,23,0,1,7,0,1,8,0,3,2,1,1,9,17,30,0,5,1,4,1,3,2,2,2,2]
noncomputable def a1652 := keep p1651 a1644
def r1657 : ShearTree.Region := {r1639 with south := ((1097/320),(-1/16))}
def p1658 : List ℕ := [130]
noncomputable def a1659 := keep p1658 a1641
def r1660 : ShearTree.Region := {r1657 with hi := (3/128)}
def p1661 : List ℕ := [3,2,24,0,1,8,0,0,1,0,4,2,0,3,2,1,1,9,9,2,0,3,0,2,1,10,5,4,3,0,10]
noncomputable def a1662 := keep p1661 a1659
def r1665 : ShearTree.Region := {r1657 with lo := (3/128)}
def p1666 : List ℕ := [3,1,0,23,0,0,1,1,3,3,0,1,8,0,3,2,1,1,9,17,30,0,4,6,1,3,2,2,2,2]
noncomputable def a1667 := keep p1666 a1659
def r1678 : ShearTree.Region := {r1491 with south := ((549/160),(-1/8))}
def p1679 : List ℕ := [16,1,167,0]
noncomputable def a1680 := keep p1679 a1490
def r1681 : ShearTree.Region := {r1678 with hi := (1/64)}
def p1682 : List ℕ := [2,3,4,0,0,0,0,1,2,0,0,0,3,1,2,0,5,6,1,1,2,3,7,0,0,5,0,5,10,1,10,3,0,11,4,7,0,2,0,0,2,1,0,5,1,0,1,2,3,1,8,2,33]
noncomputable def a1683 := keep p1682 a1680
def r1684 : ShearTree.Region := {r1681 with east := ((3/2),(-3/8))}
def r1685 : ShearTree.Region := {r1684 with north := ((1099/320),(-3/16))}
def p1686 : List ℕ := [24,8,56,13]
noncomputable def a1687 := keep p1686 a1683
def r1688 : ShearTree.Region := {r1685 with hi := (1/128)}
def p1689 : List ℕ := [4,24,2,0,0,2,3,0,1,1,0,0,1,2,1,1,2,0,3,0,2,0,3,10,0,1,0,7,1,0,1,0,5,4,0,2,0,3,3,3,7]
noncomputable def a1690 := keep p1689 a1687
def r1691 : ShearTree.Region := {r1688 with east := ((3/2),(-7/16))}
def r1693 : ShearTree.Region := {r1688 with west := ((3/2),(-7/16))}
def p1694 : List ℕ := [30,7,5,20,2,3,8]
noncomputable def a1695 := keep p1694 a1690
def r1700 : ShearTree.Region := {r1685 with lo := (1/128)}
def p1701 : List ℕ := [3,0,1,1,20,2,0,0,11,0,0,4,3,2,5,2,0,14,2,11,1,12,2,0,3,0,2,1,1,7,2,2,5,0,2,1,1,0,1,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1702 := keep p1701 a1687
def r1707 : ShearTree.Region := {r1684 with south := ((1099/320),(-3/16))}
def p1708 : List ℕ := [123,32]
noncomputable def a1709 := keep p1708 a1683
def r1710 : ShearTree.Region := {r1707 with hi := (1/128)}
def p1711 : List ℕ := [4,19,5,3,0,0,2,3,0,1,1,0,0,1,2,1,1,2,0,3,0,2,0,3,10,0,1,1,7,1,0,0,1,0,1,3,4,0,0,1,1,1,3,3,7,11]
noncomputable def a1712 := keep p1711 a1709
def r1715 : ShearTree.Region := {r1707 with lo := (1/128)}
def p1716 : List ℕ := [3,0,1,1,15,5,3,0,0,11,0,0,4,3,2,5,2,0,14,2,12,0,1,11,0,2,3,0,2,1,1,7,2,2,5,2,1,1,0,1,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1717 := keep p1716 a1709
def r1723 : ShearTree.Region := {r1681 with west := ((3/2),(-3/8))}
def p1724 : List ℕ := [24,9,0,0,6,2,1,0,9,2,5,18,0,13,4,14]
noncomputable def a1725 := keep p1724 a1683
def r1726 : ShearTree.Region := {r1723 with north := ((1099/320),(-3/16))}
def p1727 : List ℕ := [32,44,0,11]
noncomputable def a1728 := keep p1727 a1725
def r1729 : ShearTree.Region := {r1726 with hi := (1/128)}
def p1730 : List ℕ := [4,24,2,1,3,2,1,0,1,1,3,0,2,2,0,3,6,4,2,2,1,1,1,0,4,4,0,0,1,3,3,3,7]
noncomputable def a1731 := keep p1730 a1728
def r1734 : ShearTree.Region := {r1726 with lo := (1/128)}
def p1735 : List ℕ := [3,0,1,1,20,2,1,3,2,1,0,1,1,3,0,2,2,0,3,6,7,6,2,10,2,7,1,9,2,2,5,0,2,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1736 := keep p1735 a1728
def r1741 : ShearTree.Region := {r1723 with south := ((1099/320),(-3/16))}
def p1742 : List ℕ := [107,32]
noncomputable def a1743 := keep p1742 a1725
def r1744 : ShearTree.Region := {r1741 with hi := (1/128)}
def p1745 : List ℕ := [4,4,19,3,1,3,2,1,0,1,1,3,0,2,2,0,3,6,4,1,2,2,1,1,0,1,0,0,3,4,0,0,2,1,3,3,7,11]
noncomputable def a1746 := keep p1745 a1743
def r1749 : ShearTree.Region := {r1741 with lo := (1/128)}
def p1750 : List ℕ := [3,0,1,1,20,3,1,3,2,1,0,1,1,3,0,2,2,0,3,6,4,4,6,0,2,9,0,9,1,9,2,2,5,2,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1751 := keep p1750 a1743
def r1760 : ShearTree.Region := {r1678 with lo := (1/64)}
def p1761 : List ℕ := [0,3,1,1,1,0,8,0,0,9,0,5,6,1,1,2,11,0,6,0,29,4,11,2,20,9,4,19,4,12,2,5,0,1,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,2]
noncomputable def a1762 := keep p1761 a1680
def r1763 : ShearTree.Region := {r1760 with east := ((3/2),(-3/8))}
def p1764 : List ℕ := [3,115,1,32,11,5,2]
noncomputable def a1765 := keep p1764 a1762
def r1766 : ShearTree.Region := {r1763 with north := ((1099/320),(-3/16))}
def p1767 : List ℕ := [37,48,13,0,61]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with hi := (3/128)}
def p1770 : List ℕ := [3,2,6,5,8,5,2,0,0,0,6,10,2,6,0,1,8,24,4,3,0,14,1,2,2,5,0,1,2,1,4]
noncomputable def a1771 := keep p1770 a1768
def r1772 : ShearTree.Region := {r1769 with east := ((3/2),(-7/16))}
def p1773 : List ℕ := [96,6,17,0]
noncomputable def a1774 := keep p1773 a1771
def r1777 : ShearTree.Region := {r1769 with west := ((3/2),(-7/16))}
def p1778 : List ℕ := [4,26,1,9,0,10,7,14,9,2,0,6,14]
noncomputable def a1779 := keep p1778 a1771
def r1784 : ShearTree.Region := {r1766 with lo := (3/128)}
def p1785 : List ℕ := [3,0,14,6,1,8,0,0,0,17,9,0,10,7,25,0,16,2,2,6,1,1,0,0,0,0,0,2,8,1,0,2]
noncomputable def a1786 := keep p1785 a1768
def r1791 : ShearTree.Region := {r1763 with south := ((1099/320),(-3/16))}
def p1792 : List ℕ := [148]
noncomputable def a1793 := keep p1792 a1765
def r1794 : ShearTree.Region := {r1791 with hi := (3/128)}
def p1795 : List ℕ := [1,1,2,6,5,8,5,2,0,0,0,0,6,10,2,6,0,1,8,4,14,7,4,3,0,8,5,1,2,2,5,1,2,1,4,1]
noncomputable def a1796 := keep p1795 a1793
def r1799 : ShearTree.Region := {r1791 with lo := (3/128)}
def p1800 : List ℕ := [0,2,0,14,8,8,0,0,0,0,17,9,0,10,4,13,0,17,16,2,2,5,1,1,0,0,0,0,0,2,1,7,1,0,2]
noncomputable def a1801 := keep p1800 a1793
def r1808 : ShearTree.Region := {r1760 with west := ((3/2),(-3/8))}
def p1809 : List ℕ := [7,6,5,8,5,3,0,0,0,6,10,2,6,0,1,8,27,4,21,7]
noncomputable def a1810 := keep p1809 a1762
def r1811 : ShearTree.Region := {r1808 with north := ((1099/320),(-3/16))}
def p1812 : List ℕ := [33,37,13,0,14]
noncomputable def a1813 := keep p1812 a1810
def r1814 : ShearTree.Region := {r1811 with hi := (3/128)}
def p1815 : List ℕ := [3,2,0,2,21,0,1,8,0,0,1,0,4,2,0,3,2,1,1,10,9,2,0,3,0,2,1,10,5,4,3,10]
noncomputable def a1816 := keep p1815 a1813
def r1819 : ShearTree.Region := {r1811 with lo := (3/128)}
def p1820 : List ℕ := [3,1,0,17,7,0,1,1,7,0,1,8,0,3,2,1,1,3,6,17,30,0,3,6,1,3,2,2,2,2]
noncomputable def a1821 := keep p1820 a1813
def r1826 : ShearTree.Region := {r1808 with south := ((1099/320),(-3/16))}
def p1827 : List ℕ := [131]
noncomputable def a1828 := keep p1827 a1810
def r1829 : ShearTree.Region := {r1826 with hi := (3/128)}
def p1830 : List ℕ := [1,1,2,0,2,21,0,0,1,8,0,0,1,0,4,2,0,3,2,1,1,0,6,3,3,7,2,0,2,1,0,2,1,3,6,5,7,10]
noncomputable def a1831 := keep p1830 a1828
def r1834 : ShearTree.Region := {r1826 with lo := (3/128)}
def p1835 : List ℕ := [0,2,1,0,25,0,0,1,9,0,1,8,0,3,2,1,1,0,6,3,2,0,14,1,29,0,3,6,1,3,2,2,2,2]
noncomputable def a1836 := keep p1835 a1828
def r1848 : ShearTree.Region := {r1488 with west := ((3/2),(-1/4))}
def p1849 : List ℕ := [12,0,10,0,5,2,0,5,6,1,1,2,3,7,0,0,5,0,5,10,1,10,16,12,0,2,0,0,14,8]
noncomputable def a1850 := keep p1849 a1490
def r1851 : ShearTree.Region := {r1848 with north := ((549/160),(-1/8))}
def p1852 : List ℕ := [35,8,0,42,0,13,0,0]
noncomputable def a1853 := keep p1852 a1850
def r1854 : ShearTree.Region := {r1851 with hi := (1/64)}
def p1855 : List ℕ := [6,4,0,0,3,2,0,3,7,6,2,0,2,3,0,1,1,0,0,1,2,1,1,2,0,3,0,2,0,3,10,0,11,0,1,0,0,2,1,6,4,5,2,2,5,0,28]
noncomputable def a1856 := keep p1855 a1853
def r1857 : ShearTree.Region := {r1854 with east := ((3/2),(-1/8))}
def r1858 : ShearTree.Region := {r1857 with north := ((1097/320),(-1/16))}
def p1859 : List ℕ := [38,19]
noncomputable def a1860 := keep p1859 a1856
def r1861 : ShearTree.Region := {r1858 with hi := (1/128)}
def p1862 : List ℕ := [2,2,13,3,8,0,5,0,4,0,4,0,3,2,0,3,2,1,0,0,0,1,1,0,6,1,0,2,0,0,4,3,3,7]
noncomputable def a1863 := keep p1862 a1860
def r1866 : ShearTree.Region := {r1858 with lo := (1/128)}
def p1867 : List ℕ := [4,2,2,1,6,1,1,7,0,0,2,1,1,0,0,1,0,0,2,1,0,0,2,2,0,6,1,0,6,12,10,1,9,2,12,1,1,2,0,0,0,1,1,1,0,1,1,0,0,0,5]
noncomputable def a1868 := keep p1867 a1860
def r1873 : ShearTree.Region := {r1857 with south := ((1097/320),(-1/16))}
def p1874 : List ℕ := [2,7,1,70]
noncomputable def a1875 := keep p1874 a1856
def r1876 : ShearTree.Region := {r1873 with hi := (1/128)}
def p1877 : List ℕ := [4,11,3,8,0,6,0,4,0,4,0,3,3,0,3,2,1,0,0,0,1,1,0,1,3,1,0,2,0,0,4,3,3,7]
noncomputable def a1878 := keep p1877 a1875
def r1881 : ShearTree.Region := {r1873 with lo := (1/128)}
def p1882 : List ℕ := [3,2,9,1,0,0,8,0,5,1,0,0,1,0,0,2,1,0,0,2,0,2,0,6,2,6,11,2,7,1,9,2,12,1,1,2,0,0,0,1,1,1,0,1,1,0,0,0,5]
noncomputable def a1883 := keep p1882 a1875
def r1889 : ShearTree.Region := {r1854 with west := ((3/2),(-1/8))}
def p1890 : List ℕ := [19,3,8,0,6,0,4,0,4,0,3,3,0,3,2,2,6,6,1,0,4]
noncomputable def a1891 := keep p1890 a1856
def r1896 : ShearTree.Region := {r1851 with lo := (1/64)}
def p1897 : List ℕ := [4,3,1,3,1,10,5,6,1,0,0,0,1,1,2,3,0,0,1,0,0,0,0,0,1,1,0,0,0,2,0,2,0,1,1,3,2,0,2,5,14,0,18,0,13,12,8,0,2,2,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1898 := keep p1897 a1853
def r1899 : ShearTree.Region := {r1896 with east := ((3/2),(-1/8))}
def p1900 : List ℕ := [5,2,6,0,54,11,16,28,8]
noncomputable def a1901 := keep p1900 a1898
def r1904 : ShearTree.Region := {r1896 with west := ((3/2),(-1/8))}
def p1905 : List ℕ := [9,2,7,2,0,0,0,3,9,1,0,2,0,0,0,2,5,5,3,7,12]
noncomputable def a1906 := keep p1905 a1898
def r1913 : ShearTree.Region := {r1848 with south := ((549/160),(-1/8))}
def p1914 : List ℕ := [12,1,1,139,0]
noncomputable def a1915 := keep p1914 a1850
def r1916 : ShearTree.Region := {r1913 with hi := (1/64)}
def p1917 : List ℕ := [2,3,4,0,1,2,0,3,9,5,3,0,0,2,3,0,1,1,0,0,1,2,1,1,2,0,3,0,2,0,3,0,0,10,0,3,10,0,1,0,3,1,1,1,2,4,5,2,2,33]
noncomputable def a1918 := keep p1917 a1915
def r1919 : ShearTree.Region := {r1916 with east := ((3/2),(-1/8))}
def r1920 : ShearTree.Region := {r1919 with north := ((1099/320),(-3/16))}
def p1921 : List ℕ := [31,33,0,11]
noncomputable def a1922 := keep p1921 a1918
def r1923 : ShearTree.Region := {r1920 with hi := (1/128)}
def p1924 : List ℕ := [4,4,6,3,9,0,6,0,4,0,4,0,3,3,0,3,2,2,0,0,1,1,0,4,1,0,1,0,0,0,0,3,3,3,7]
noncomputable def a1925 := keep p1924 a1922
def r1928 : ShearTree.Region := {r1920 with lo := (1/128)}
def p1929 : List ℕ := [3,2,9,1,0,0,9,0,5,1,0,0,1,0,0,2,1,0,0,2,3,0,6,2,6,13,7,1,9,2,8,0,2,1,1,2,0,0,0,1,1,1,0,1,1,0,0,0,5]
noncomputable def a1930 := keep p1929 a1922
def r1935 : ShearTree.Region := {r1919 with south := ((1099/320),(-3/16))}
def p1936 : List ℕ := [91,3,32]
noncomputable def a1937 := keep p1936 a1918
def r1938 : ShearTree.Region := {r1935 with hi := (1/128)}
def p1939 : List ℕ := [4,4,6,3,11,6,0,4,0,4,0,3,3,0,1,1,1,2,2,0,0,1,0,1,0,0,3,1,0,1,0,0,1,1,3,3,7,11]
noncomputable def a1940 := keep p1939 a1937
def r1943 : ShearTree.Region := {r1935 with lo := (1/128)}
def p1944 : List ℕ := [3,2,9,1,0,0,9,1,5,1,0,0,1,0,0,2,0,0,0,0,2,3,0,3,4,2,4,2,19,1,9,2,8,2,1,1,2,0,0,0,1,1,1,0,1,1,0,0,0,5]
noncomputable def a1945 := keep p1944 a1937
def r1951 : ShearTree.Region := {r1916 with west := ((3/2),(-1/8))}
def p1952 : List ℕ := [16,3,11,6,0,4,0,4,0,3,3,0,5,2,2,7,4,1,0,4]
noncomputable def a1953 := keep p1952 a1918
def r1958 : ShearTree.Region := {r1913 with lo := (1/64)}
def p1959 : List ℕ := [4,3,1,13,7,5,1,1,0,0,0,1,4,3,0,0,1,0,0,0,0,0,1,1,0,0,0,2,0,2,0,1,1,0,0,6,0,2,2,5,14,0,18,0,11,12,8,0,2,2,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1960 := keep p1959 a1915
def r1969 : ShearTree.Region := {r1485 with south := ((55/16),(-1/4))}
def p1970 : List ℕ := [16,1,173,5,0]
noncomputable def a1971 := keep p1970 a1487
def r1972 : ShearTree.Region := {r1969 with east := ((3/2),(-1/4))}
def r1973 : ShearTree.Region := {r1972 with north := ((551/160),(-3/8))}
def p1974 : List ℕ := [47,15,13,44]
noncomputable def a1975 := keep p1974 a1971
def r1976 : ShearTree.Region := {r1973 with hi := (1/64)}
def p1977 : List ℕ := [2,3,4,0,0,0,0,1,2,0,0,0,3,2,2,0,5,6,1,1,0,2,11,0,0,5,0,5,11,1,10,1,31,0,2,0,0,2,1,0,0,5,0,0,0,1,2,3,1,6,1,0,29,0,3]
noncomputable def a1978 := keep p1977 a1975
def r1979 : ShearTree.Region := {r1976 with east := ((3/2),(-3/8))}
def r1980 : ShearTree.Region := {r1979 with north := ((1101/320),(-5/16))}
def p1981 : List ℕ := [15,45,19,11,5,0,0]
noncomputable def a1982 := keep p1981 a1978
def r1983 : ShearTree.Region := {r1980 with hi := (1/128)}
def p1984 : List ℕ := [4,4,14,5,3,0,0,0,2,3,0,1,1,0,0,1,2,1,1,2,0,3,0,2,0,3,0,10,0,3,0,7,1,0,0,1,0,3,0,4,0,0,1,2,3,3,7,6]
noncomputable def a1985 := keep p1984 a1982
def r1988 : ShearTree.Region := {r1980 with lo := (1/128)}
def p1989 : List ℕ := [3,0,1,1,15,5,3,0,0,0,11,0,0,4,3,2,5,2,0,4,10,4,11,0,12,0,2,2,0,2,1,1,7,2,2,7,1,1,0,1,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a1990 := keep p1989 a1982
def r1995 : ShearTree.Region := {r1979 with south := ((1101/320),(-5/16))}
def p1996 : List ℕ := [157]
noncomputable def a1997 := keep p1996 a1978
def r1998 : ShearTree.Region := {r1995 with hi := (1/128)}
def p1999 : List ℕ := [1,2,4,15,5,3,0,0,0,2,3,0,1,1,0,0,1,2,1,2,2,0,3,0,2,0,3,12,0,0,7,7,1,0,0,1,0,3,0,0,3,0,0,1,1,0,3,3,7,4]
noncomputable def a2000 := keep p1999 a1997
def r2001 : ShearTree.Region := {r1998 with east := ((3/2),(-7/16))}
def r2003 : ShearTree.Region := {r1998 with west := ((3/2),(-7/16))}
def p2004 : List ℕ := [30,7,6,28,2,3]
noncomputable def a2005 := keep p2004 a2000
def r2010 : ShearTree.Region := {r1995 with lo := (1/128)}
def p2011 : List ℕ := [1,1,0,1,1,6,9,5,4,0,0,11,0,0,4,3,0,2,5,2,0,5,10,0,6,0,11,0,12,0,2,2,0,2,1,1,7,2,2,6,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3,0]
noncomputable def a2012 := keep p2011 a1997
def r2018 : ShearTree.Region := {r1976 with west := ((3/2),(-3/8))}
def p2019 : List ℕ := [25,10,0,0,6,2,1,0,10,2,5,20,0,0,17,4,13]
noncomputable def a2020 := keep p2019 a1978
def r2021 : ShearTree.Region := {r2018 with north := ((1101/320),(-5/16))}
def p2022 : List ℕ := [15,37,16,14,0,0]
noncomputable def a2023 := keep p2022 a2020
def r2024 : ShearTree.Region := {r2021 with hi := (1/128)}
def p2025 : List ℕ := [4,4,19,3,0,1,3,2,1,0,1,1,3,0,2,2,0,3,0,6,6,0,2,2,1,1,0,1,0,2,0,4,0,0,3,3,3,7,6]
noncomputable def a2026 := keep p2025 a2023
def r2029 : ShearTree.Region := {r2021 with lo := (1/128)}
def p2030 : List ℕ := [3,0,1,1,20,3,0,1,3,2,1,0,1,1,3,0,2,2,0,3,0,6,6,3,6,0,2,8,0,8,1,9,2,2,7,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a2031 := keep p2030 a2023
def r2036 : ShearTree.Region := {r2018 with south := ((1101/320),(-5/16))}
def p2037 : List ℕ := [140]
noncomputable def a2038 := keep p2037 a2020
def r2039 : ShearTree.Region := {r2036 with hi := (1/128)}
def p2040 : List ℕ := [1,2,4,20,3,0,1,3,2,1,0,1,1,4,0,2,2,0,3,8,10,2,2,1,1,0,1,0,2,0,0,3,0,0,2,0,3,3,7,4]
noncomputable def a2041 := keep p2040 a2038
def r2044 : ShearTree.Region := {r2036 with lo := (1/128)}
def p2045 : List ℕ := [1,1,0,1,1,6,14,3,0,1,3,2,1,0,1,1,1,2,0,2,2,0,3,1,6,7,0,0,3,6,0,2,8,0,8,1,9,2,9,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a2046 := keep p2045 a2038
def r2055 : ShearTree.Region := {r1973 with lo := (1/64)}
def p2056 : List ℕ := [0,3,1,1,1,0,8,0,0,5,4,0,5,6,1,1,0,2,11,0,6,0,12,17,1,22,0,18,0,9,4,18,4,12,2,5,0,1,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,2]
noncomputable def a2057 := keep p2056 a1975
def r2058 : ShearTree.Region := {r2055 with east := ((3/2),(-3/8))}
def p2059 : List ℕ := [123,1,43,8]
noncomputable def a2060 := keep p2059 a2057
def r2061 : ShearTree.Region := {r2058 with north := ((1101/320),(-5/16))}
def p2062 : List ℕ := [3,84,17,65]
noncomputable def a2063 := keep p2062 a2060
def r2064 : ShearTree.Region := {r2061 with hi := (3/128)}
def p2065 : List ℕ := [0,0,1,2,0,5,5,8,5,3,0,0,0,6,10,2,6,0,1,8,4,11,2,9,4,3,0,6,1,5,1,2,2,5,1,0,2,1,4,1]
noncomputable def a2066 := keep p2065 a2063
def r2069 : ShearTree.Region := {r2061 with lo := (3/128)}
def p2070 : List ℕ := [0,2,0,14,8,10,0,0,17,9,0,10,16,2,19,16,2,2,5,1,0,1,0,0,0,0,0,2,1,7,1,0,2]
noncomputable def a2071 := keep p2070 a2063
def r2076 : ShearTree.Region := {r2058 with south := ((1101/320),(-5/16))}
def p2077 : List ℕ := [133]
noncomputable def a2078 := keep p2077 a2060
def r2079 : ShearTree.Region := {r2076 with hi := (3/128)}
def p2080 : List ℕ := [0,0,1,0,2,0,5,5,8,5,4,0,0,6,10,2,6,0,1,8,5,11,5,7,4,3,0,5,0,6,1,1,0,2,5,1,0,2,1,4,1,3]
noncomputable def a2081 := keep p2080 a2078
def r2084 : ShearTree.Region := {r2076 with lo := (3/128)}
def p2085 : List ℕ := [0,2,0,0,14,8,10,0,0,17,9,0,10,5,11,5,17,15,2,2,5,1,0,1,0,0,0,0,0,2,1,3,4,1,0,2]
noncomputable def a2086 := keep p2085 a2078
def r2093 : ShearTree.Region := {r2055 with west := ((3/2),(-3/8))}
def p2094 : List ℕ := [7,6,5,8,5,4,0,0,6,10,2,6,0,1,8,31,4,21,7]
noncomputable def a2095 := keep p2094 a2057
def r2096 : ShearTree.Region := {r2093 with north := ((1101/320),(-5/16))}
def p2097 : List ℕ := [34,38,11,5]
noncomputable def a2098 := keep p2097 a2095
def r2099 : ShearTree.Region := {r2096 with hi := (3/128)}
def p2100 : List ℕ := [0,0,1,2,0,2,5,15,1,1,8,0,0,1,0,4,2,0,2,0,2,1,1,0,6,3,2,1,7,2,0,2,1,0,2,1,1,1,6,5,7,10]
noncomputable def a2101 := keep p2100 a2098
def r2104 : ShearTree.Region := {r2096 with lo := (3/128)}
def p2105 : List ℕ := [0,2,1,0,25,1,1,9,0,1,8,0,3,2,1,1,7,3,2,16,1,29,4,6,1,3,2,2,2,2]
noncomputable def a2106 := keep p2105 a2098
def r2111 : ShearTree.Region := {r2093 with south := ((1101/320),(-5/16))}
def p2112 : List ℕ := [7,110]
noncomputable def a2113 := keep p2112 a2095
def r2114 : ShearTree.Region := {r2111 with hi := (3/128)}
def p2115 : List ℕ := [0,0,1,2,2,5,15,1,0,1,8,0,0,1,0,4,2,0,2,0,2,1,1,1,6,3,0,5,7,2,0,2,1,0,2,1,0,0,7,1,3,7,10]
noncomputable def a2116 := keep p2115 a2113
def r2119 : ShearTree.Region := {r2111 with lo := (3/128)}
def p2120 : List ℕ := [0,2,1,0,24,1,0,1,9,0,1,8,0,3,2,1,1,1,6,3,0,2,2,14,1,28,4,6,1,3,2,2,2,2]
noncomputable def a2121 := keep p2120 a2113
def r2132 : ShearTree.Region := {r1972 with south := ((551/160),(-3/8))}
def p2133 : List ℕ := [169,48,0]
noncomputable def a2134 := keep p2133 a1971
def r2135 : ShearTree.Region := {r2132 with hi := (1/64)}
def p2136 : List ℕ := [2,3,4,0,0,0,0,1,2,0,0,0,3,2,2,0,5,6,0,1,1,0,2,12,0,0,5,0,0,5,11,1,10,1,9,22,0,2,0,0,2,1,0,0,5,0,0,0,2,0,1,1,1,6,1,0,24,7]
noncomputable def a2137 := keep p2136 a2134
def r2138 : ShearTree.Region := {r2135 with east := ((3/2),(-3/8))}
def r2139 : ShearTree.Region := {r2138 with north := ((1103/320),(-7/16))}
def r2140 : ShearTree.Region := {r2139 with hi := (1/128)}
def p2141 : List ℕ := [1,2,4,15,5,4,0,0,3,3,0,1,1,0,0,1,2,1,2,2,0,3,0,2,0,3,12,0,0,7,7,1,0,0,2,3,3,0,0,1,1,0,3,11,4,2,18]
noncomputable def a2142 := keep p2141 a2137
def r2143 : ShearTree.Region := {r2140 with east := ((3/2),(-7/16))}
def r2144 : ShearTree.Region := {r2143 with north := ((441/128),(-13/32))}
def p2145 : List ℕ := [98]
noncomputable def a2146 := keep p2145 a2142
def r2147 : ShearTree.Region := {r2144 with hi := (1/256)}
def p2148 : List ℕ := [7,6,3,11,0,7,0,5,0,4,0,4,0,2,0,0,1,3,5,2,0,0,1,0,0,1,0,1,0,3,15,4]
noncomputable def a2149 := keep p2148 a2146
def r2152 : ShearTree.Region := {r2144 with lo := (1/256)}
def p2153 : List ℕ := [2,1,9,15,0,0,7,5,0,5,9,0,7,3,6,0,11,10,0,6,1,1,2,1,0,1,2,0,1,1,1,0]
noncomputable def a2154 := keep p2153 a2146
def r2159 : ShearTree.Region := {r2143 with south := ((441/128),(-13/32))}
def p2160 : List ℕ := [95,16,4]
noncomputable def a2161 := keep p2160 a2142
def r2165 : ShearTree.Region := {r2140 with west := ((3/2),(-7/16))}
def p2166 : List ℕ := [31,8,6,28,2,4]
noncomputable def a2167 := keep p2166 a2142
def r2172 : ShearTree.Region := {r2139 with lo := (1/128)}
def p2173 : List ℕ := [1,1,0,1,1,16,5,4,0,0,1,10,0,0,4,4,2,5,2,0,16,7,0,11,0,10,0,2,2,0,2,1,1,7,2,1,0,6,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3,0]
noncomputable def a2174 := keep p2173 a2137
def r2178 : ShearTree.Region := {r2138 with south := ((1103/320),(-7/16))}
def p2179 : List ℕ := [1,130,21,21]
noncomputable def a2180 := keep p2179 a2137
def r2181 : ShearTree.Region := {r2178 with hi := (1/128)}
def p2182 : List ℕ := [1,1,4,15,5,4,0,0,3,3,0,1,1,0,0,1,2,1,2,2,0,3,0,2,0,3,12,1,7,7,1,0,0,2,3,3,0,0,1,1,3,0,10,3,2,0,4]
noncomputable def a2183 := keep p2182 a2180
def r2186 : ShearTree.Region := {r2178 with lo := (1/128)}
def p2187 : List ℕ := [1,0,0,1,1,16,5,4,0,0,12,0,0,4,4,2,5,2,0,16,20,0,10,0,2,1,0,2,1,1,7,2,0,0,6,1,1,2,0,0,0,1,1,0,0,1,1,0,0,0,1,3,0]
noncomputable def a2188 := keep p2187 a2180
def r2194 : ShearTree.Region := {r2135 with west := ((3/2),(-3/8))}
def p2195 : List ℕ := [25,11,8,2,1,0,10,2,5,20,1,17,4,11]
noncomputable def a2196 := keep p2195 a2137
def r2197 : ShearTree.Region := {r2194 with north := ((1103/320),(-7/16))}
def r2198 : ShearTree.Region := {r2197 with hi := (1/128)}
def p2199 : List ℕ := [1,2,4,20,3,0,0,0,2,3,2,1,0,1,1,4,0,2,2,0,3,8,3,7,2,2,1,1,0,2,2,3,0,0,2,0,3,11,4,2,18]
noncomputable def a2200 := keep p2199 a2196
def r2203 : ShearTree.Region := {r2197 with lo := (1/128)}
def p2204 : List ℕ := [1,1,0,1,1,21,3,0,0,0,0,1,3,2,1,0,1,1,4,0,2,2,0,3,8,3,5,0,3,6,0,2,6,9,1,9,2,1,7,1,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a2205 := keep p2204 a2196
def r2209 : ShearTree.Region := {r2194 with south := ((1103/320),(-7/16))}
def p2210 : List ℕ := [1,116,21,21]
noncomputable def a2211 := keep p2210 a2196
def r2212 : ShearTree.Region := {r2209 with hi := (1/128)}
def p2213 : List ℕ := [1,1,4,20,4,0,0,2,3,2,1,0,1,1,4,0,2,2,0,3,8,11,2,2,1,1,0,2,2,3,0,0,2,3,0,10,3,2,0,4]
noncomputable def a2214 := keep p2213 a2211
def r2217 : ShearTree.Region := {r2209 with lo := (1/128)}
def p2218 : List ℕ := [1,0,0,1,1,21,4,0,0,2,3,2,1,0,1,1,4,0,2,2,0,3,8,14,6,0,2,6,8,1,9,2,0,7,1,1,2,0,0,0,1,1,0,0,1,1,0,0,0,1,3,0]
noncomputable def a2219 := keep p2218 a2211
def r2228 : ShearTree.Region := {r2132 with lo := (1/64)}
def p2229 : List ℕ := [0,0,2,1,1,1,0,8,0,0,10,0,5,6,0,1,1,0,2,6,5,7,0,0,12,17,1,9,13,0,18,0,9,3,18,4,12,2,6,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,2]
noncomputable def a2230 := keep p2229 a2134
def r2231 : ShearTree.Region := {r2228 with east := ((3/2),(-3/8))}
def p2232 : List ℕ := [124,44,8]
noncomputable def a2233 := keep p2232 a2230
def r2234 : ShearTree.Region := {r2231 with north := ((1103/320),(-7/16))}
def p2235 : List ℕ := [18,30]
noncomputable def a2236 := keep p2235 a2233
def r2237 : ShearTree.Region := {r2234 with hi := (3/128)}
def p2238 : List ℕ := [0,1,0,2,0,5,5,8,5,4,0,0,6,10,2,6,0,1,8,31,4,3,0,0,5,0,6,1,1,0,2,3,1,1,0,2,1,4,1,3,9,1]
noncomputable def a2239 := keep p2238 a2236
def r2242 : ShearTree.Region := {r2234 with lo := (3/128)}
def p2243 : List ℕ := [2,0,0,14,8,10,0,0,17,9,0,10,5,17,17,0,6,8,2,2,5,1,0,1,0,0,0,0,0,2,1,0,2,4,1,0,0,1]
noncomputable def a2244 := keep p2243 a2236
def r2249 : ShearTree.Region := {r2231 with south := ((1103/320),(-7/16))}
def p2250 : List ℕ := [0,132]
noncomputable def a2251 := keep p2250 a2233
def r2252 : ShearTree.Region := {r2249 with hi := (3/128)}
def p2253 : List ℕ := [1,0,2,0,2,2,6,8,5,4,0,0,6,0,10,2,6,0,1,8,31,4,3,0,0,5,6,1,1,0,2,3,1,1,0,2,1,4,1,0,0,0,0,9,1]
noncomputable def a2254 := keep p2253 a2251
def r2257 : ShearTree.Region := {r2249 with lo := (3/128)}
def p2258 : List ℕ := [1,0,0,13,1,8,10,0,0,6,11,9,0,10,41,0,14,5,5,1,0,1,0,0,0,0,0,2,1,0,2,4,1,0,0,1]
noncomputable def a2259 := keep p2258 a2251
def r2266 : ShearTree.Region := {r2228 with west := ((3/2),(-3/8))}
def p2267 : List ℕ := [6,0,5,6,8,5,4,0,0,6,0,10,2,6,0,1,8,31,4,20,7]
noncomputable def a2268 := keep p2267 a2230
def r2269 : ShearTree.Region := {r2266 with north := ((1103/320),(-7/16))}
def p2270 : List ℕ := [15]
noncomputable def a2271 := keep p2270 a2268
def r2272 : ShearTree.Region := {r2269 with hi := (3/128)}
def p2273 : List ℕ := [0,1,2,2,5,17,0,1,8,0,0,1,0,4,2,0,2,0,2,1,1,8,3,0,13,2,0,2,1,0,2,1,0,0,7,1,3,2,4,10]
noncomputable def a2274 := keep p2273 a2271
def r2277 : ShearTree.Region := {r2269 with lo := (3/128)}
def p2278 : List ℕ := [2,1,0,24,1,0,1,9,0,1,5,2,0,3,2,1,1,1,6,3,6,14,1,33,6,2,2,2,2,2,2]
noncomputable def a2279 := keep p2278 a2271
def r2284 : ShearTree.Region := {r2266 with south := ((1103/320),(-7/16))}
def p2285 : List ℕ := [0,114]
noncomputable def a2286 := keep p2285 a2268
def r2287 : ShearTree.Region := {r2284 with hi := (3/128)}
def p2288 : List ℕ := [1,2,2,5,18,0,1,8,0,0,1,0,4,2,0,2,0,2,1,1,8,3,14,2,0,2,1,3,1,0,7,1,3,2,4,10,2,0,0,13]
noncomputable def a2289 := keep p2288 a2286
def r2292 : ShearTree.Region := {r2284 with lo := (3/128)}
def p2293 : List ℕ := [1,1,0,9,15,1,0,1,9,0,1,2,2,2,0,3,2,1,1,8,3,21,1,32,6,2,2,2,2,2,2]
noncomputable def a2294 := keep p2293 a2286
def r2306 : ShearTree.Region := {r1969 with west := ((3/2),(-1/4))}
def p2307 : List ℕ := [12,0,0,7,0,6,2,0,5,6,0,1,1,0,2,14,6,0,5,11,1,10,34,0,2,0,0,15,8]
noncomputable def a2308 := keep p2307 a1971
def r2309 : ShearTree.Region := {r2306 with north := ((551/160),(-3/8))}
def p2310 : List ℕ := [48,5,0,5,28,9]
noncomputable def a2311 := keep p2310 a2308
def r2312 : ShearTree.Region := {r2309 with hi := (1/64)}
def p2313 : List ℕ := [2,3,4,0,1,2,0,3,10,5,3,0,0,0,2,3,0,1,1,0,0,1,2,1,2,2,0,3,0,2,0,3,12,0,0,17,0,1,0,0,3,1,0,0,1,2,4,1,3,0,1,0,29,0,3]
noncomputable def a2314 := keep p2313 a2311
def r2315 : ShearTree.Region := {r2312 with east := ((3/2),(-1/8))}
def r2316 : ShearTree.Region := {r2315 with north := ((1101/320),(-5/16))}
def p2317 : List ℕ := [15,29,11,14,0,0]
noncomputable def a2318 := keep p2317 a2314
def r2319 : ShearTree.Region := {r2316 with hi := (1/128)}
def p2320 : List ℕ := [4,4,6,3,11,6,0,4,0,4,0,1,2,3,0,1,3,0,2,2,0,0,1,0,1,0,2,0,1,0,1,0,0,2,3,3,7,6]
noncomputable def a2321 := keep p2320 a2318
def r2324 : ShearTree.Region := {r2316 with lo := (1/128)}
def p2325 : List ℕ := [3,2,9,1,0,0,11,5,1,0,0,1,0,0,2,0,0,0,0,0,2,3,0,5,3,2,4,2,17,1,9,2,10,1,1,2,0,0,0,1,1,1,0,1,1,0,0,0,5]
noncomputable def a2326 := keep p2325 a2318
def r2331 : ShearTree.Region := {r2315 with south := ((1101/320),(-5/16))}
def p2332 : List ℕ := [75,50]
noncomputable def a2333 := keep p2332 a2314
def r2334 : ShearTree.Region := {r2331 with hi := (1/128)}
def p2335 : List ℕ := [1,2,4,7,3,11,6,0,5,0,4,0,5,3,0,1,3,5,2,0,0,1,0,1,0,2,0,0,0,0,1,0,0,1,0,3,3,7,4]
noncomputable def a2336 := keep p2335 a2333
def r2339 : ShearTree.Region := {r2331 with lo := (1/128)}
def p2340 : List ℕ := [1,1,2,8,1,1,0,0,11,5,1,0,0,1,0,0,0,2,0,0,0,0,1,2,3,0,6,0,0,2,2,4,2,17,1,9,2,9,1,1,2,0,0,0,1,1,1,0,1,1,0,0,0,1,3]
noncomputable def a2341 := keep p2340 a2333
def r2347 : ShearTree.Region := {r2312 with west := ((3/2),(-1/8))}
def p2348 : List ℕ := [17,3,11,6,0,5,0,4,0,5,3,0,9,2,2,1,5,3,1,0,3]
noncomputable def a2349 := keep p2348 a2314
def r2354 : ShearTree.Region := {r2309 with lo := (1/64)}
def p2355 : List ℕ := [4,3,1,12,1,7,5,1,1,0,0,0,0,1,4,3,0,0,1,0,0,0,0,0,1,0,1,0,0,0,2,0,2,0,1,1,8,0,2,6,0,0,3,10,4,0,18,0,10,12,8,0,2,2,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a2356 := keep p2355 a2311
def r2361 : ShearTree.Region := {r2306 with south := ((551/160),(-3/8))}
def p2362 : List ℕ := [141,14,32,0]
noncomputable def a2363 := keep p2362 a2308
def r2364 : ShearTree.Region := {r2361 with hi := (1/64)}
def p2365 : List ℕ := [2,3,4,0,1,2,0,3,10,5,4,0,0,3,3,0,0,0,1,1,0,0,0,1,2,1,2,2,0,3,0,2,0,2,1,7,5,1,7,9,0,1,0,0,3,1,0,0,2,0,1,2,1,3,1,0,24,7]
noncomputable def a2366 := keep p2365 a2363
def r2367 : ShearTree.Region := {r2364 with east := ((3/2),(-1/8))}
def r2368 : ShearTree.Region := {r2367 with north := ((1103/320),(-7/16))}
def r2369 : ShearTree.Region := {r2368 with hi := (1/128)}
def p2370 : List ℕ := [1,2,4,7,3,11,0,7,0,5,0,4,0,5,3,0,1,0,9,2,0,0,1,0,2,2,0,0,1,0,0,1,0,3,11,4,2,18]
noncomputable def a2371 := keep p2370 a2366
def r2374 : ShearTree.Region := {r2368 with lo := (1/128)}
def p2375 : List ℕ := [1,1,2,10,1,0,0,11,0,0,5,1,0,0,2,0,0,2,0,0,0,0,4,3,0,2,5,0,2,2,4,2,15,1,9,2,1,7,1,1,2,0,0,0,1,1,1,0,1,1,0,0,0,1,3]
noncomputable def a2376 := keep p2375 a2366
def r2380 : ShearTree.Region := {r2367 with south := ((1103/320),(-7/16))}
def p2381 : List ℕ := [1,100,21,21]
noncomputable def a2382 := keep p2381 a2366
def r2383 : ShearTree.Region := {r2380 with hi := (1/128)}
def p2384 : List ℕ := [1,1,4,7,3,12,7,0,5,0,4,0,5,3,0,1,10,2,0,0,1,0,2,2,0,0,1,0,0,1,3,0,10,3,2,0,4]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with lo := (1/128)}
def p2389 : List ℕ := [1,0,2,10,1,0,0,11,0,6,1,0,0,2,0,0,2,0,0,0,0,4,3,0,12,2,4,2,14,1,9,2,0,7,1,1,2,0,0,0,1,2,0,1,1,0,0,0,1,3]
noncomputable def a2390 := keep p2389 a2382
def r2396 : ShearTree.Region := {r2364 with west := ((3/2),(-1/8))}
def p2397 : List ℕ := [9,7,3,12,7,0,5,0,4,0,5,3,0,12,2,1,5,2,0,0,3]
noncomputable def a2398 := keep p2397 a2366
def r2403 : ShearTree.Region := {r2361 with lo := (1/64)}
def p2404 : List ℕ := [1,2,3,1,14,7,5,3,0,0,0,0,0,1,3,0,1,3,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,2,0,2,0,1,0,1,7,1,0,2,7,0,3,15,0,17,10,12,10,2,1,2,0,0,0,1,1,0,0,0,1,1,0,0,0,1,3]
noncomputable def a2405 := keep p2404 a2363
def r2406 : ShearTree.Region := {r2403 with east := ((3/2),(-1/8))}
def p2407 : List ℕ := [0,3,8,0,67,0,10,15,26,8,0]
noncomputable def a2408 := keep p2407 a2405
def r2411 : ShearTree.Region := {r2403 with west := ((3/2),(-1/8))}
def p2412 : List ℕ := [10,7,3,0,0,0,17,1,0,2,0,0,0,4,7,9,3,8,11,5]
noncomputable def a2413 := keep p2412 a2405
end V7
namespace V8
def seeds : List ℕ := [88,4,0,1,6,0,1,0,0,0,1,1,0,1,61,0,9,15,9,6,1,1,2,3,3,0,1,0,0,0,0,0,1,3,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,12,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,6,1,5,2,7,3,1,3,25,25,0,7,1,8,0,6,14,6,8,9,16,20,5,16,7,10,6,8,3020,30,1,2,1,3,10,0,0,2,0,6,2,0,2,2,4,1,1,1,3,10,0,1,10,0,17,15,59,39,18,14,1,1,0,2,4,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,4,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,3,2,1,2,1,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,6,3,5,0,1,4,1,1,3,5,0,1,2,4,9,0,2,8,0,6,11,0,0,0,3,8,0,3,13,5,5,1,13,0,2,4,10,13,3,0,0,11,3,2,2,2,1,13,4,0,0,0,4,11,0,9,3,1,2,0,0,3,5,7,6,11,1,1,5,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,1,1,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,8,2,2,3,2,3,2,8,2,3,0,2,0,5,4,0,2,0,3,1,0,0,0,0,2,0,0,2,0,1,0,1,6,0,14,0,0,0,3,0,0,0,11,2,4,3,3,3,1,5,2,12,1,0,1,4,1,8,5,0,0,5,2,1,6,1,5,4,6,2,5,17,7,0,11,15,1,26,5,3,2,2,1,2,0,0,2,4,2,3,4,1,0,1,4,2,3,1,1,0,1,5,0,2,0,0,0,0,1,0,2,7,1,4,2,0,2,0,3,2,0,1,1,2,3,1,1,0,0,2,0,4,1,1,0,6,2,0,0,1,1,0,1,1,1,0,2,2,1,1,4,0,1,6,3,1,0,1,0,0,1,3,3,2,0,0,0,1,0,0,0,0,0,0,1,2,2,0,0,1,2,2,3,2,2,5,15,1,0,1,0,4,3,5,0,3,1,0,0,3,0,20,3,37,44,0,6,1,3,3,3,0,4,1,2,1,1,3,2,1,10,5,8,3,0,2,12,4,1,10,5,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 68 .high .high
def p1 : List ℕ := [4,1,2,0,0,1,3,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,2,3,5,0,0,0,0,4,2,0,1,1,0,4,1,1,3,0,3,1,0,2,7,0,0,0,0,0,1,3,1,0,2,0,0,0,3,0,0,2,1,0,0,1,0,2,0,0,0,0,3,1,5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,2,0,0,0,1,2,0,3,0,0,3,1,0,0,1,0,0,1,0,2,1,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,2,2,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,2,1,2,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,6,7,0,3,0,0,0,2,2,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((69/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,4,5,0,0,0,1,1,0,0,0,0,0,1,0,4,1,0,0,1,0,1,7,0,0,4,0,0,5,11,1,8,1,3,11,0,2,0,0,1,1,0,0,3,2,0,0,0,1,1,1,6,0,0,1,4,12,1,1,4,0,12]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((69/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,1,0,1,5,6,0,2,0,0,2,0,0,0,1,0,0,1,2,1,2,2,0,1,0,2,0,3,4,0,3,3,0,0,0,0,1,1,3,0,0,1,0,0,2,8,2,2,5]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [3,0,0,0,1,2,7,0,2,0,0,2,4,0,0,4,4,2,3,2,0,8,10,0,8,0,2,0,0,0,1,0,1,5,1,0,0,4,0,2,1,0,0,0,1,1,0,0,1,1,0,1,0,2,3,0,0]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p22 : List ℕ := [19,4,4,1,1,0,10,2,3,12,0,8,2,11]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [1,1,0,1,5,6,2,0,0,1,0,1,1,0,1,1,4,0,0,2,0,3,1,5,0,0,1,0,0,0,0,1,3,0,0,1,0,2,8,2,2,5]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [3,0,0,0,1,2,7,2,0,0,1,0,1,1,0,1,1,4,0,0,2,0,3,1,6,3,0,0,6,3,3,0,7,1,0,5,0,2,1,0,0,0,1,1,0,0,1,1,0,1,0,2,3,0,0]
noncomputable def a31 := keep p30 a23
def r37 : ShearTree.Region := {r5 with south := ((69/20),(-3/8))}
def p38 : List ℕ := [3,0,102,2,5]
noncomputable def a39 := keep p38 a7
def r40 : ShearTree.Region := {r37 with east := ((3/2),(-3/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [1,2,5,6,0,2,0,0,2,0,0,0,1,0,0,1,2,1,2,2,0,1,0,2,0,3,4,0,3,3,0,0,0,0,1,1,3,0,0,1,0,0,2,8]
noncomputable def a43 := keep p42 a39
def r46 : ShearTree.Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [1,1,0,1,2,7,0,2,0,0,2,4,0,0,4,4,2,3,2,0,8,10,0,8,0,2,0,0,0,1,0,1,5,1,0,3,0,1,1,0,0,0,1,1,0,0,1,1,0,1,0,2,3,0,0,0]
noncomputable def a48 := keep p47 a39
def r52 : ShearTree.Region := {r37 with west := ((3/2),(-3/8))}
def p53 : List ℕ := [17,4,4,1,1,0,10,2,3,12,0,8,2,11]
noncomputable def a54 := keep p53 a39
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [1,2,5,6,2,0,0,1,0,1,1,0,1,1,4,0,0,2,0,3,1,5,0,0,1,0,0,0,0,1,3,0,0,1,0,2,8]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [1,1,0,1,2,7,2,0,0,1,0,1,1,0,1,1,4,0,0,2,0,3,1,6,3,0,0,6,3,3,0,7,1,4,0,1,1,0,0,0,1,1,0,0,1,1,0,1,0,2,3,0,0]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r4 with lo := (1/64)}
def p72 : List ℕ := [0,2,2,1,1,2,0,6,0,0,4,0,4,1,0,0,1,0,1,14,0,0,28,5,6,14,0,7,0,1,18,3,9,2,5,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,1,0,3]
noncomputable def a73 := keep p72 a2
def r74 : ShearTree.Region := {r71 with north := ((69/20),(-3/8))}
def p75 : List ℕ := [30,1,45]
noncomputable def a76 := keep p75 a73
def r77 : ShearTree.Region := {r74 with east := ((3/2),(-3/8))}
def p78 : List ℕ := [87,37,7]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with hi := (3/128)}
def p81 : List ℕ := [1,1,0,0,3,2,1,1,5,0,2,0,0,2,0,9,2,7,0,1,6,2,12,4,2,0,0,5,1,1,1,1,0,2,2,2,0,0,2,1,2,0,0,0,0,0,10,2]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (3/128)}
def p86 : List ℕ := [4,0,0,9,5,3,0,0,2,10,6,3,0,8,2,21,0,11,1,3,5,0,0,1,0,0,0,0,0,0,0,0,2,3,1,0,0,3]
noncomputable def a87 := keep p86 a79
def r92 : ShearTree.Region := {r74 with west := ((3/2),(-3/8))}
def p93 : List ℕ := [9,4,1,5,0,2,0,0,2,0,9,2,7,0,1,6,2,12,4,15,3,3]
noncomputable def a94 := keep p93 a76
def r95 : ShearTree.Region := {r92 with hi := (3/128)}
def p96 : List ℕ := [3,0,3,2,1,6,0,0,4,0,0,1,0,5,2,0,0,0,2,1,1,1,2,5,2,0,1,1,1,1,2,1,2,4,1,4,8,1,0,0,15]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (3/128)}
def p101 : List ℕ := [6,1,10,0,0,0,5,0,1,2,2,0,2,0,1,2,1,1,1,2,11,29,4,1,5,4,4]
noncomputable def a102 := keep p101 a94
def r109 : ShearTree.Region := {r71 with south := ((69/20),(-3/8))}
def p110 : List ℕ := [3,95,14,15,0,0,15]
noncomputable def a111 := keep p110 a73
def r112 : ShearTree.Region := {r109 with east := ((3/2),(-3/8))}
def p113 : List ℕ := [89,9,25,4,8]
noncomputable def a114 := keep p113 a111
def r115 : ShearTree.Region := {r112 with hi := (3/128)}
def p116 : List ℕ := [1,0,0,0,2,0,2,1,0,0,5,0,2,0,0,3,0,0,9,2,7,0,1,6,2,13,4,2,0,0,7,1,1,3,2,0,0,0,0,2,5,0,0,11]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with lo := (3/128)}
def p121 : List ℕ := [2,0,0,0,9,5,4,0,1,1,0,10,6,3,0,8,12,12,0,9,1,3,2,1,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,2]
noncomputable def a122 := keep p121 a114
def r127 : ShearTree.Region := {r109 with west := ((3/2),(-3/8))}
def p128 : List ℕ := [8,4,1,5,0,3,0,3,0,0,9,2,7,0,1,6,16,4,14,3,3]
noncomputable def a129 := keep p128 a111
def r130 : ShearTree.Region := {r127 with hi := (3/128)}
def p131 : List ℕ := [2,0,3,2,1,7,0,1,4,0,0,1,0,5,2,0,0,0,2,1,0,1,1,2,6,2,0,1,1,1,0,0,3,2,4,1,0,2,8,2]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with lo := (3/128)}
def p136 : List ℕ := [2,2,1,12,0,0,0,5,0,1,0,1,2,0,2,0,1,2,1,0,1,1,2,2,9,9,9,7,4,4,4,3,0]
noncomputable def a137 := keep p136 a129
def r147 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p148 : List ℕ := [15,0,2,3,0,1,1,0,4,1,0,0,1,0,1,9,5,0,5,11,1,8,17,0,2,0,0,12,0,5,8]
noncomputable def a149 := keep p148 a2
def r150 : ShearTree.Region := {r147 with hi := (1/64)}
def p151 : List ℕ := [3,4,5,0,0,1,0,0,5,0,2,0,0,2,0,0,0,0,0,1,0,0,0,1,2,1,2,2,0,1,0,2,0,2,1,1,3,0,3,4,0,1,0,0,1,1,2,0,1,2,1,3,0,0,1,4,12,1,1,4,0,12]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with north := ((69/20),(-3/8))}
def r154 : ShearTree.Region := {r153 with east := ((3/2),(-1/8))}
def r155 : ShearTree.Region := {r154 with hi := (1/128)}
def p156 : List ℕ := [1,1,0,1,5,0,2,3,2,0,5,0,2,0,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,8,2,2,5]
noncomputable def a157 := keep p156 a152
def r160 : ShearTree.Region := {r154 with lo := (1/128)}
def p161 : List ℕ := [3,0,0,2,4,0,0,0,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,0,4,9,3,0,7,1,0,5,0,2,1,0,0,0,1,2,0,1,1,0,1,0,2,4]
noncomputable def a162 := keep p161 a152
def r166 : ShearTree.Region := {r153 with west := ((3/2),(-1/8))}
def p167 : List ℕ := [13,2,3,2,0,5,0,2,0,1,0,0,4,0,1,2,2,0,0,3]
noncomputable def a168 := keep p167 a152
def r172 : ShearTree.Region := {r150 with south := ((69/20),(-3/8))}
def p173 : List ℕ := [3,0,71,2,5]
noncomputable def a174 := keep p173 a152
def r175 : ShearTree.Region := {r172 with east := ((3/2),(-1/8))}
def r176 : ShearTree.Region := {r175 with hi := (1/128)}
def p177 : List ℕ := [1,2,5,0,2,3,2,0,5,0,2,0,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,8]
noncomputable def a178 := keep p177 a174
def r181 : ShearTree.Region := {r175 with lo := (1/128)}
def p182 : List ℕ := [3,2,4,0,0,0,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,0,4,9,3,0,7,1,4,0,1,1,0,0,0,1,2,0,1,1,0,1,0,2,4]
noncomputable def a183 := keep p182 a174
def r187 : ShearTree.Region := {r172 with west := ((3/2),(-1/8))}
def p188 : List ℕ := [11,2,3,2,0,5,0,2,0,1,0,0,4,0,1,2,2,0,0,3]
noncomputable def a189 := keep p188 a174
def r196 : ShearTree.Region := {r147 with lo := (1/64)}
def p197 : List ℕ := [3,2,3,2,7,2,1,0,1,1,0,0,1,0,0,1,2,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,2,0,1,0,1,1,0,0,1,2,2,10,0,11,3,9,9,9,2,2,1,0,0,0,1,1,0,0,0,1,1,0,1,0,2,4]
noncomputable def a198 := keep p197 a149
def r199 : ShearTree.Region := {r196 with north := ((69/20),(-3/8))}
def p200 : List ℕ := [21,0,15]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with east := ((3/2),(-1/8))}
def p203 : List ℕ := [0,5,7,28,0,6,14,21,9,1]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with west := ((3/2),(-1/8))}
def p208 : List ℕ := [16,0,0,0,3,1,1,0,0,0,0,0,2,1,2,6,9,3]
noncomputable def a209 := keep p208 a201
def r214 : ShearTree.Region := {r196 with south := ((69/20),(-3/8))}
def p215 : List ℕ := [4,11,0,35,11,16,0,1]
noncomputable def a216 := keep p215 a198
def r217 : ShearTree.Region := {r214 with east := ((3/2),(-1/8))}
def p218 : List ℕ := [0,4,38,5,13,18,9,1]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with west := ((3/2),(-1/8))}
def p223 : List ℕ := [15,0,1,3,1,1,0,0,0,0,0,2,2,2,6,8,3]
noncomputable def a224 := keep p223 a216
def r234 : ShearTree.Region := {r0 with south := ((69/20),(-1/4))}
def p235 : List ℕ := [3,124,2,12,6,12,1,1,18]
noncomputable def a236 := keep p235 a2
def r237 : ShearTree.Region := {r234 with east := ((3/2),(-1/4))}
def r238 : ShearTree.Region := {r237 with hi := (1/64)}
def p239 : List ℕ := [1,1,0,2,5,0,0,0,1,1,0,0,0,0,0,1,0,4,1,0,0,1,0,1,7,0,0,4,0,0,5,11,1,8,1,3,4,6,0,2,0,0,1,1,0,0,3,0,1,0,0,2,1,6,0,0,0,15,2,3,0,2]
noncomputable def a240 := keep p239 a236
def r241 : ShearTree.Region := {r238 with north := ((69/20),(-1/8))}
def r242 : ShearTree.Region := {r241 with east := ((3/2),(-3/8))}
def r243 : ShearTree.Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [3,3,1,6,0,2,0,0,2,0,0,0,1,0,0,1,2,1,2,2,0,1,0,2,0,3,4,3,3,0,0,0,0,1,0,3,0,0,1,0,2,8]
noncomputable def a245 := keep p244 a240
def r248 : ShearTree.Region := {r242 with lo := (1/128)}
def p249 : List ℕ := [2,0,1,1,0,7,0,2,0,0,2,4,0,0,4,4,2,3,2,0,8,9,0,0,6,0,2,0,0,1,0,1,5,1,0,3,0,1,1,0,0,0,1,1,0,0,1,1,0,1,0,2,3,0,0,0,1]
noncomputable def a250 := keep p249 a240
def r254 : ShearTree.Region := {r241 with west := ((3/2),(-3/8))}
def p255 : List ℕ := [16,4,4,1,1,0,10,2,3,12,8,2,10]
noncomputable def a256 := keep p255 a240
def r257 : ShearTree.Region := {r254 with hi := (1/128)}
def p258 : List ℕ := [3,3,1,6,2,0,0,1,0,1,1,0,1,1,4,0,0,2,0,3,1,5,0,0,1,0,0,0,0,0,3,0,0,1,2,8]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with lo := (1/128)}
def p263 : List ℕ := [2,0,1,1,0,7,2,0,0,1,0,1,1,0,1,1,4,0,0,2,0,3,1,6,4,0,5,6,0,7,1,4,0,1,1,0,0,0,1,1,0,0,1,1,0,1,0,2,3,0,0,0]
noncomputable def a264 := keep p263 a256
def r270 : ShearTree.Region := {r238 with south := ((69/20),(-1/8))}
def p271 : List ℕ := [7,68]
noncomputable def a272 := keep p271 a240
def r273 : ShearTree.Region := {r270 with east := ((3/2),(-3/8))}
def r274 : ShearTree.Region := {r273 with hi := (1/128)}
def p275 : List ℕ := [3,4,6,0,2,0,0,2,0,0,0,1,0,0,1,2,1,2,2,0,1,0,2,0,3,4,3,3,0,0,0,0,1,3,0,0,1,0,2,8]
noncomputable def a276 := keep p275 a272
def r279 : ShearTree.Region := {r273 with lo := (1/128)}
def p280 : List ℕ := [2,0,1,1,7,0,2,0,0,2,4,0,0,4,4,2,3,2,0,8,9,0,0,5,0,2,0,0,1,0,1,5,1,0,3,0,1,1,0,0,0,1,1,0,0,1,1,0,0,0,0,2,3,0,0,0,1]
noncomputable def a281 := keep p280 a272
def r285 : ShearTree.Region := {r270 with west := ((3/2),(-3/8))}
def p286 : List ℕ := [8,6,4,4,1,1,0,10,2,3,12,8,2,9]
noncomputable def a287 := keep p286 a272
def r288 : ShearTree.Region := {r285 with hi := (1/128)}
def p289 : List ℕ := [3,10,2,0,0,1,0,1,1,0,1,1,4,0,0,2,0,3,1,5,0,0,1,0,0,0,0,3,0,0,1,2,8]
noncomputable def a290 := keep p289 a287
def r293 : ShearTree.Region := {r285 with lo := (1/128)}
def p294 : List ℕ := [2,0,1,1,6,2,0,0,1,0,1,1,0,1,1,4,0,0,2,0,3,1,6,4,0,4,6,0,7,1,4,0,1,1,0,0,0,1,1,0,0,1,1,0,0,0,0,2,3,0,0,0,1]
noncomputable def a295 := keep p294 a287
def r304 : ShearTree.Region := {r237 with lo := (1/64)}
def p305 : List ℕ := [0,2,0,0,1,1,2,0,6,0,0,4,0,4,1,0,0,1,0,1,15,0,28,27,0,7,0,0,13,2,2,9,0,0,3,0,0,1,2,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,1,0,3,0]
noncomputable def a306 := keep p305 a236
def r307 : ShearTree.Region := {r304 with north := ((69/20),(-1/8))}
def p308 : List ℕ := [37,33]
noncomputable def a309 := keep p308 a306
def r310 : ShearTree.Region := {r307 with east := ((3/2),(-3/8))}
def p311 : List ℕ := [1,87,32,12,2,0]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with hi := (3/128)}
def p314 : List ℕ := [0,0,0,2,0,2,1,0,0,5,0,3,0,3,0,0,9,2,7,0,1,6,17,4,2,0,0,7,1,1,3,2,0,0,0,1,5,0,0,0,0,1,3,2,0]
noncomputable def a315 := keep p314 a312
def r318 : ShearTree.Region := {r310 with lo := (3/128)}
def p319 : List ℕ := [1,0,0,9,10,0,15,10,0,8,12,0,12,0,9,1,3,3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,1]
noncomputable def a320 := keep p319 a312
def r325 : ShearTree.Region := {r307 with west := ((3/2),(-3/8))}
def p326 : List ℕ := [6,0,4,1,6,3,0,5,9,2,7,0,1,6,17,4,13,3,3,2]
noncomputable def a327 := keep p326 a309
def r328 : ShearTree.Region := {r325 with hi := (3/128)}
def p329 : List ℕ := [0,1,5,1,5,3,1,0,0,4,0,0,1,0,5,2,0,0,0,2,1,0,1,1,2,7,2,0,1,1,1,0,0,5,4,0,2,7,2,1,1,3,3,0,0]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with lo := (3/128)}
def p334 : List ℕ := [1,2,6,4,3,1,0,0,5,0,1,0,0,0,3,2,0,1,2,1,2,1,2,2,0,3,5,23,4,3,4,0,0,1,0,1,0]
noncomputable def a335 := keep p334 a327
def r342 : ShearTree.Region := {r304 with south := ((69/20),(-1/8))}
def p343 : List ℕ := [0,4,92,28,1,1,3,3,0,0,0]
noncomputable def a344 := keep p343 a306
def r345 : ShearTree.Region := {r342 with east := ((3/2),(-3/8))}
def p346 : List ℕ := [0,88,31,8]
noncomputable def a347 := keep p346 a344
def r348 : ShearTree.Region := {r345 with hi := (3/128)}
def p349 : List ℕ := [0,0,1,0,2,1,0,0,6,3,0,4,0,4,5,2,7,0,1,6,18,4,2,0,0,6,1,1,3,2,0,0,0,1,5,0,0,3]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with lo := (3/128)}
def p354 : List ℕ := [0,0,0,8,6,3,0,16,10,0,8,27,0,8,1,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a355 := keep p354 a347
def r360 : ShearTree.Region := {r342 with west := ((3/2),(-3/8))}
def p361 : List ℕ := [4,0,2,1,1,6,3,0,5,10,2,7,0,1,6,18,4,12,3,3,2]
noncomputable def a362 := keep p361 a344
def r370 : ShearTree.Region := {r234 with west := ((3/2),(-1/4))}
def p371 : List ℕ := [14,0,2,3,0,0,0,1,0,4,1,0,0,1,0,1,9,5,0,5,11,1,8,17,0,2,0,0,12,0,3,8,2]
noncomputable def a372 := keep p371 a236
def r373 : ShearTree.Region := {r370 with hi := (1/64)}
def p374 : List ℕ := [1,1,0,2,5,0,0,1,0,5,0,2,0,0,2,0,0,0,0,0,1,0,0,0,1,2,1,2,2,0,1,0,2,0,2,1,1,3,0,3,4,0,1,0,0,1,1,0,1,3,1,3,0,0,15,2,3,0,2]
noncomputable def a375 := keep p374 a372
def r376 : ShearTree.Region := {r373 with north := ((69/20),(-1/8))}
def r377 : ShearTree.Region := {r376 with east := ((3/2),(-1/8))}
def r379 : ShearTree.Region := {r376 with west := ((3/2),(-1/8))}
def p380 : List ℕ := [10,2,3,2,0,5,0,2,0,1,0,0,4,0,1,2,1,0,0,3]
noncomputable def a381 := keep p380 a375
def r385 : ShearTree.Region := {r373 with south := ((69/20),(-1/8))}
def p386 : List ℕ := [7,40]
noncomputable def a387 := keep p386 a375
def r388 : ShearTree.Region := {r385 with east := ((3/2),(-1/8))}
def r390 : ShearTree.Region := {r385 with west := ((3/2),(-1/8))}
def p391 : List ℕ := [9,2,3,2,0,5,0,2,0,1,0,0,4,0,1,2,0,0,0,3]
noncomputable def a392 := keep p391 a387
def r399 : ShearTree.Region := {r370 with lo := (1/64)}
def p400 : List ℕ := [3,0,0,3,2,6,0,1,2,3,0,0,1,3,2,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,2,0,1,2,2,0,1,5,10,0,9,3,1,4,9,0,5,2,2,1,0,0,0,1,1,0,0,1,1,0,1,0,2,4,0]
noncomputable def a401 := keep p400 a372
def r402 : ShearTree.Region := {r399 with north := ((69/20),(-1/8))}
def p403 : List ℕ := [21,0,13]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with east := ((3/2),(-1/8))}
def p406 : List ℕ := [0,3,42,5,10,16,9,1]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with west := ((3/2),(-1/8))}
def p411 : List ℕ := [9,4,0,2,4,1,1,0,0,0,1,0,2,3,2,6,7,3]
noncomputable def a412 := keep p411 a404
def r417 : ShearTree.Region := {r399 with south := ((69/20),(-1/8))}
def p418 : List ℕ := [1,5,46,26,3,1,5,2]
noncomputable def a419 := keep p418 a401
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_29_68_6
