import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_74_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [1,4,9,1,2,4,3,1,0,0,1,0,0,0,0,0,0,0,2,2,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,16,14,3,9,3,0,1,0,9,11,2,6,0,5510,6,16,2,16,5,0,3,3,0,2,1,5,9,3,16,0,3,2,0,2,9,15,1,1,0,0,1,3,19,2,1,2,19,1,0,1,0,4,7,0,0,7,0,0,3,2,4,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,1,0,1,0,1,1,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,6,1,1,6,0,1,4,0,1,3,2,10,6,7,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 74 .middle .low
def p1 : List ℕ := [0,3,2,0,1,0,0,0,0,0,1,1,0,1,2,1,0,0,2,1,1,0,1,0,1,2,0,6,3,2,1,1,3,7,3,2,1,1,2,1,7,0,2,0,6,1,0,0,0,0,0,1,1,0,1,0,0,2,1,0,2,0,0,0,1,1,1,0,1,0,1,0,0,1,0,1,0,2,0,2,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,1,1,1,8,1,1,1,0,0,2,0,0,0,0,0,0,6,0,0,1,1,0,4,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((37/10),(1/4))}
def p6 : List ℕ := [47,8,21]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [13,4,40,2,1,9,4,13,0,4,1,3,1,0,2,2,4,8,6]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((37/10),(1/8))}
def p13 : List ℕ := [33]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [12,3,24,3,6,9,0,2,1,2,18,1,2,6,4,6,4]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [11,0,1,0,0,3,0,2,0,3,11,0,2,0,0,1,4,2,0,3,0,1,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,5,2,1,6,4,0]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p28 : List ℕ := [11,0,1,0,0,3,0,7,11,0,2,16,0,2,1,0,1,4,6,0,1,1,1,0,0,0,1,0,5,2,1,6,4,0]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with south := ((37/10),(1/8))}
def r35 : ShearTree.Region := {r34 with east := ((161/320),(7/16))}
def r36 : ShearTree.Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [12,3,16,8,10,9,0,2,1,2,18,1,2,6,4,6,4]
noncomputable def a38 := keep p37 a11
def r41 : ShearTree.Region := {r35 with lo := (1/128)}
def p42 : List ℕ := [11,0,1,0,0,3,0,2,0,3,3,8,0,2,0,0,1,4,2,0,3,0,1,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,5,2,1,2,3,4,0]
noncomputable def a43 := keep p42 a11
def r47 : ShearTree.Region := {r34 with west := ((161/320),(7/16))}
def p48 : List ℕ := [11,0,1,0,0,3,0,7,3,8,0,2,16,0,2,1,0,1,4,6,0,1,1,1,0,0,0,1,0,5,2,1,6,4,0]
noncomputable def a49 := keep p48 a11
def r55 : ShearTree.Region := {r8 with lo := (1/64)}
def p56 : List ℕ := [8,4,1,0,0,0,3,0,2,0,1,1,3,5,2,0,1,0,0,0,1,4,0,2,0,0,3,0,0,1,0,0,0,0,0,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,4,3,5,3,1,4]
noncomputable def a57 := keep p56 a7
def r61 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p62 : List ℕ := [13,3,0,3,0,2,0,3,3,8,0,2,0,0,11,5,0,2,0,0,1,1,0,3,3,0,2,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,2,20,4]
noncomputable def a63 := keep p62 a7
def r68 : ShearTree.Region := {r4 with south := ((37/10),(1/4))}
def r69 : ShearTree.Region := {r68 with east := ((81/160),(3/8))}
def r70 : ShearTree.Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [13,4,28,8,4,4,9,1,3,13,0,4,1,3,1,0,2,2,4,8,6]
noncomputable def a72 := keep p71 a2
def r73 : ShearTree.Region := {r70 with north := ((37/10),(3/8))}
def r74 : ShearTree.Region := {r73 with east := ((161/320),(7/16))}
def r75 : ShearTree.Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [12,3,25,10,5,4,0,2,1,2,18,1,2,6,4,6,4]
noncomputable def a77 := keep p76 a72
def r80 : ShearTree.Region := {r74 with lo := (1/128)}
def p81 : List ℕ := [11,0,1,0,0,3,0,2,0,3,3,8,0,2,0,0,1,4,3,0,3,0,1,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,5,2,1,2,3,4,0]
noncomputable def a82 := keep p81 a72
def r86 : ShearTree.Region := {r73 with west := ((161/320),(7/16))}
def p87 : List ℕ := [11,0,1,0,0,3,0,7,3,8,3,12,4,0,2,1,0,1,4,6,0,1,1,1,0,0,0,1,0,5,2,1,6,4,0]
noncomputable def a88 := keep p87 a72
def r92 : ShearTree.Region := {r70 with south := ((37/10),(3/8))}
def r93 : ShearTree.Region := {r92 with east := ((161/320),(7/16))}
def r94 : ShearTree.Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [12,3,25,16,4,0,2,1,2,18,1,2,6,4,6,4]
noncomputable def a96 := keep p95 a72
def r99 : ShearTree.Region := {r93 with lo := (1/128)}
def p100 : List ℕ := [11,0,1,0,0,3,0,2,0,3,3,8,0,2,0,0,1,8,0,3,0,1,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,5,2,1,2,3,4,0]
noncomputable def a101 := keep p100 a72
def r105 : ShearTree.Region := {r92 with west := ((161/320),(7/16))}
def p106 : List ℕ := [11,0,1,0,0,3,0,7,3,8,3,12,4,0,2,1,0,1,4,6,0,1,1,1,0,0,0,1,0,5,2,1,6,4,0]
noncomputable def a107 := keep p106 a72
def r113 : ShearTree.Region := {r69 with lo := (1/64)}
def p114 : List ℕ := [8,4,1,0,0,0,3,0,2,0,1,1,3,5,2,0,3,0,0,1,5,0,2,0,0,3,0,0,1,0,0,0,0,1,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,4,3,5,3,1,3,0]
noncomputable def a115 := keep p114 a2
def r119 : ShearTree.Region := {r68 with west := ((81/160),(3/8))}
def p120 : List ℕ := [13,3,0,3,0,2,0,3,3,8,4,0,13,5,0,2,0,0,2,1,0,3,3,0,2,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,2,20,4]
noncomputable def a121 := keep p120 a2
def r122 : ShearTree.Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [4,1,0,3,0,1,0,19,1,1,4,4,8,0,0,4,0,3,2,1,5,0,0,1,0,0,2,4,0,0,2]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with lo := (1/64)}
def p128 : List ℕ := [4,1,0,0,0,1,0,1,0,2,3,0,2,5,1,0,2,0,0,0,5,0,2,0,3,0,0,0,1,1,1,0,3,0,0,0,1,5,0,0,1,0,0,0,0,1,3,0,3]
noncomputable def a129 := keep p128 a121
def r136 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p137 : List ℕ := [4,1,0,1,1,1,1,0,0,0,2,0,0,2,0,1,1,3,5,2,0,3,0,0,1,5,0,2,0,0,4,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,4,0,0,1,0,0,1,5,0,0,3,0]
noncomputable def a138 := keep p137 a2
def r142 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p143 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a144 := keep p143 a2
end V3
namespace V4
def seeds : List ℕ := [1,4,4,0,3,1,2,4,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,16,14,3,9,3,0,27,7,5510,6,16,2,16,5,0,7,0,2,1,5,9,3,16,0,3,2,0,28,1,1,0,0,1,3,19,2,1,2,19,1,0,1,0,4,7,0,0,7,0,0,3,2,4,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,3,2,1,1,6,0,1,4,0,1,3,2,3,6,6,6,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 74 .middle .middle
def p1 : List ℕ := [0,5,2,0,1,0,0,0,0,0,1,2,0,1,2,1,0,0,2,1,1,0,1,0,1,2,0,6,3,2,1,5,9,0,6,5,3,0,6,1,0,1,0,0,3,0,1,0,3,1,0,2,0,0,0,1,1,1,0,1,0,1,0,0,1,0,1,0,2,0,2,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,1,2,1,9,1,1,1,0,0,2,0,0,0,0,0,0,7,0,0,1,2,0,5,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((149/40),(0/1))}
def p4 : List ℕ := [72]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((297/80),(1/4))}
def p8 : List ℕ := [36,16,6]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((593/160),(3/8))}
def p12 : List ℕ := [45,3,17,3]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [16,4,19,4,7,2,14,5,13,0,4,1,3,1,0,2,3,5,8,7]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((237/64),(7/16))}
def p19 : List ℕ := [67]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((161/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [15,3,20,15,3,0,2,1,2,18,1,2,8,4,7,6]
noncomputable def a24 := keep p23 a20
def r27 : ShearTree.Region := {r21 with lo := (1/128)}
def p28 : List ℕ := [6,4,2,0,1,0,0,3,0,2,0,3,3,3,0,1,0,9,0,4,0,1,0,0,0,0,1,3,0,3,2,0,1,1,1,0,0,0,1,0,7,2,1,2,4,6,0]
noncomputable def a29 := keep p28 a20
def r33 : ShearTree.Region := {r18 with west := ((161/320),(7/16))}
def p34 : List ℕ := [14,0,1,0,0,3,0,7,3,3,2,10,5,0,2,1,0,1,4,6,0,1,1,1,0,0,0,1,0,7,2,1,7,6,0]
noncomputable def a35 := keep p34 a20
def r40 : ShearTree.Region := {r15 with south := ((237/64),(7/16))}
def p41 : List ℕ := [116]
noncomputable def a42 := keep p41 a17
def r43 : ShearTree.Region := {r40 with east := ((161/320),(7/16))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [15,3,20,19,0,2,1,0,2,18,1,2,8,4,13]
noncomputable def a46 := keep p45 a42
def r47 : ShearTree.Region := {r44 with north := ((2371/640),(13/32))}
def p48 : List ℕ := [53]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with south := ((2371/640),(13/32))}
def p53 : List ℕ := [10,86]
noncomputable def a54 := keep p53 a46
def r59 : ShearTree.Region := {r43 with lo := (1/128)}
def p60 : List ℕ := [6,4,2,0,1,0,0,3,0,2,0,3,3,3,0,1,0,9,0,4,0,1,0,0,0,0,0,1,3,0,3,2,0,1,1,1,0,0,0,1,0,7,2,0,0,2,10,0]
noncomputable def a61 := keep p60 a42
def r65 : ShearTree.Region := {r40 with west := ((161/320),(7/16))}
def p66 : List ℕ := [14,0,1,0,0,3,0,7,7,13,5,0,2,1,1,1,4,6,0,1,1,1,0,0,0,1,0,7,2,1,13,0]
noncomputable def a67 := keep p66 a42
def r74 : ShearTree.Region := {r14 with lo := (1/64)}
def p75 : List ℕ := [6,4,2,1,1,0,0,0,3,0,2,0,1,1,3,4,0,2,0,0,1,3,0,2,0,0,3,0,0,1,0,0,0,0,1,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,5,3,4,0,4,1,5,0]
noncomputable def a76 := keep p75 a13
def r80 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p81 : List ℕ := [16,3,0,3,0,2,0,3,3,4,3,0,11,5,0,2,0,0,2,1,0,3,3,0,2,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,3,22,6]
noncomputable def a82 := keep p81 a13
def r83 : ShearTree.Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [6,1,0,4,0,1,0,13,1,1,5,2,8,0,5,0,3,2,1,7,0,0,1,0,0,2,5,0,0,4]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (1/64)}
def p89 : List ℕ := [1,4,1,0,1,0,1,0,1,0,2,3,0,2,1,1,0,2,0,0,3,0,2,0,3,0,0,0,1,1,1,0,3,0,0,0,1,7,0,0,1,0,0,0,0,0,0,4,0,5]
noncomputable def a90 := keep p89 a82
def r97 : ShearTree.Region := {r10 with south := ((593/160),(3/8))}
def p98 : List ℕ := [11,122]
noncomputable def a99 := keep p98 a9
def r100 : ShearTree.Region := {r97 with east := ((81/160),(3/8))}
def p101 : List ℕ := [132]
noncomputable def a102 := keep p101 a99
def r103 : ShearTree.Region := {r100 with hi := (1/64)}
def p104 : List ℕ := [15,4,19,3,1,1,6,10,2,0,4,5,13,0,4,1,3,1,0,2,3,5,12,1]
noncomputable def a105 := keep p104 a102
def r106 : ShearTree.Region := {r103 with north := ((1187/320),(5/16))}
def r107 : ShearTree.Region := {r106 with east := ((161/320),(7/16))}
def r108 : ShearTree.Region := {r107 with hi := (1/128)}
def p109 : List ℕ := [10,3,3,20,11,8,2,1,3,12,5,1,2,8,4,12]
noncomputable def a110 := keep p109 a105
def r113 : ShearTree.Region := {r107 with lo := (1/128)}
def p114 : List ℕ := [6,3,0,1,0,1,0,0,3,0,2,0,3,3,3,2,0,10,0,4,1,0,0,0,1,1,3,0,3,2,0,1,1,1,0,0,0,1,0,7,2,0,0,1,10,0]
noncomputable def a115 := keep p114 a105
def r119 : ShearTree.Region := {r106 with west := ((161/320),(7/16))}
def p120 : List ℕ := [6,6,0,1,0,0,3,0,7,7,20,2,1,1,1,4,6,0,1,1,1,0,0,0,1,0,7,2,1,12,0]
noncomputable def a121 := keep p120 a105
def r125 : ShearTree.Region := {r103 with south := ((1187/320),(5/16))}
def p126 : List ℕ := [10,109]
noncomputable def a127 := keep p126 a105
def r128 : ShearTree.Region := {r125 with east := ((161/320),(7/16))}
def r129 : ShearTree.Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [6,6,3,20,11,8,2,1,3,12,5,1,2,8,3,0]
noncomputable def a131 := keep p130 a127
def r134 : ShearTree.Region := {r128 with lo := (1/128)}
def p135 : List ℕ := [6,3,1,0,1,0,0,3,0,2,0,3,3,3,2,0,10,0,4,1,0,0,0,1,1,3,0,3,2,0,1,1,1,0,0,0,1,0,7,2,0,0,0,0,10]
noncomputable def a136 := keep p135 a127
def r140 : ShearTree.Region := {r125 with west := ((161/320),(7/16))}
def p141 : List ℕ := [6,5,0,1,0,0,3,0,7,7,20,2,1,1,1,4,6,0,1,1,1,0,0,0,1,0,7,2,0,0,12]
noncomputable def a142 := keep p141 a127
def r149 : ShearTree.Region := {r100 with lo := (1/64)}
def p150 : List ℕ := [6,6,0,0,1,0,0,0,3,0,2,0,1,1,3,4,0,0,2,0,0,0,1,3,0,2,0,0,4,0,0,0,1,0,0,0,0,1,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,5,3,8,1,5,0]
noncomputable def a151 := keep p150 a102
def r156 : ShearTree.Region := {r97 with west := ((81/160),(3/8))}
def p157 : List ℕ := [15,3,0,3,0,2,0,3,8,1,3,0,11,6,0,3,0,0,2,1,0,7,0,2,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,3,5,15,6]
noncomputable def a158 := keep p157 a99
def r164 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p165 : List ℕ := [6,1,0,2,1,1,1,0,0,0,2,0,0,2,0,1,1,3,4,0,0,2,0,0,0,1,3,0,2,0,0,5,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,5,0,0,1,0,0,1,6,0,0,5,0]
noncomputable def a166 := keep p165 a9
def r171 : ShearTree.Region := {r6 with south := ((297/80),(1/4))}
def p172 : List ℕ := [11,124,0,6]
noncomputable def a173 := keep p172 a5
def r174 : ShearTree.Region := {r171 with east := ((41/80),(1/4))}
def r175 : ShearTree.Region := {r174 with north := ((119/32),(1/8))}
def p176 : List ℕ := [35]
noncomputable def a177 := keep p176 a173
def r178 : ShearTree.Region := {r175 with east := ((81/160),(3/8))}
def r179 : ShearTree.Region := {r178 with hi := (1/64)}
def p180 : List ℕ := [10,4,4,19,3,13,9,2,5,5,13,0,4,1,0,2,1,0,1,0,3,5,12,6]
noncomputable def a181 := keep p180 a177
def r182 : ShearTree.Region := {r179 with north := ((1189/320),(3/16))}
def p183 : List ℕ := [43,2,4]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with east := ((161/320),(7/16))}
def r186 : ShearTree.Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [6,3,2,3,20,2,18,0,2,1,3,12,6,10,3,0,1]
noncomputable def a188 := keep p187 a184
def r191 : ShearTree.Region := {r185 with lo := (1/128)}
def p192 : List ℕ := [6,3,1,0,1,0,0,3,0,2,0,3,3,3,3,0,10,5,0,1,0,0,0,1,1,3,0,3,2,0,1,1,1,0,0,1,7,2,0,0,0,0,10]
noncomputable def a193 := keep p192 a184
def r197 : ShearTree.Region := {r182 with west := ((161/320),(7/16))}
def p198 : List ℕ := [6,3,1,0,1,0,0,3,0,7,7,21,2,0,1,1,1,4,6,0,1,1,1,0,0,1,7,2,0,0,1,10]
noncomputable def a199 := keep p198 a184
def r204 : ShearTree.Region := {r179 with south := ((1189/320),(3/16))}
def p205 : List ℕ := [6]
noncomputable def a206 := keep p205 a181
def r207 : ShearTree.Region := {r204 with east := ((161/320),(7/16))}
def r208 : ShearTree.Region := {r207 with hi := (1/128)}
def p209 : List ℕ := [9,2,3,20,2,4,4,11,3,1,3,12,6,10,3,0,0,0]
noncomputable def a210 := keep p209 a206
def r213 : ShearTree.Region := {r207 with lo := (1/128)}
def p214 : List ℕ := [9,1,0,1,0,0,3,0,2,0,3,7,4,0,1,10,5,2,0,0,0,1,1,3,0,3,2,0,1,1,1,0,0,1,7,2,0,0,0,0,10]
noncomputable def a215 := keep p214 a206
def r219 : ShearTree.Region := {r204 with west := ((161/320),(7/16))}
def p220 : List ℕ := [9,1,0,1,0,0,3,0,7,7,4,2,16,2,0,1,1,1,4,6,0,1,1,1,0,0,1,7,2,0,0,0,0,10]
noncomputable def a221 := keep p220 a206
def r228 : ShearTree.Region := {r178 with lo := (1/64)}
def p229 : List ℕ := [6,3,0,1,0,0,1,0,0,0,3,0,2,0,1,1,3,4,0,3,0,0,0,0,1,3,0,0,3,0,4,0,0,2,0,0,0,0,1,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,5,3,2,5,6,0]
noncomputable def a230 := keep p229 a177
def r234 : ShearTree.Region := {r175 with west := ((81/160),(3/8))}
def p235 : List ℕ := [6,8,3,0,3,0,2,0,3,8,5,0,1,6,11,0,3,0,0,0,1,1,0,7,0,2,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,3,5,12,7]
noncomputable def a236 := keep p235 a177
def r241 : ShearTree.Region := {r174 with south := ((119/32),(1/8))}
def p242 : List ℕ := [10]
noncomputable def a243 := keep p242 a173
def r244 : ShearTree.Region := {r241 with east := ((81/160),(3/8))}
def r245 : ShearTree.Region := {r244 with hi := (1/64)}
def p246 : List ℕ := [6,6,0,4,48,2,5,5,13,0,4,1,0,2,1,0,1,0,3,5,12,6]
noncomputable def a247 := keep p246 a243
def r248 : ShearTree.Region := {r245 with north := ((1191/320),(1/16))}
def p249 : List ℕ := [30,5,3]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with east := ((161/320),(7/16))}
def r252 : ShearTree.Region := {r251 with hi := (1/128)}
def p253 : List ℕ := [9,1,3,20,25,3,1,3,12,6,10,3,0,0,0]
noncomputable def a254 := keep p253 a250
def r255 : ShearTree.Region := {r252 with north := ((2381/640),(3/32))}
def p256 : List ℕ := [45,1]
noncomputable def a257 := keep p256 a254
def r260 : ShearTree.Region := {r252 with south := ((2381/640),(3/32))}
def p261 : List ℕ := [87]
noncomputable def a262 := keep p261 a254
def r267 : ShearTree.Region := {r251 with lo := (1/128)}
def p268 : List ℕ := [9,1,1,0,0,3,0,2,0,3,7,4,0,1,6,4,5,2,0,0,0,1,1,3,0,3,2,0,1,1,1,0,0,1,7,2,0,0,0,0,10]
noncomputable def a269 := keep p268 a250
def r273 : ShearTree.Region := {r248 with west := ((161/320),(7/16))}
def p274 : List ℕ := [9,1,1,0,0,3,0,7,7,4,2,6,10,2,0,1,1,1,4,6,0,1,1,1,0,0,1,7,2,0,0,0,0,10]
noncomputable def a275 := keep p274 a250
def r280 : ShearTree.Region := {r245 with south := ((1191/320),(1/16))}
def p281 : List ℕ := [9,90,11]
noncomputable def a282 := keep p281 a247
def r283 : ShearTree.Region := {r280 with east := ((161/320),(7/16))}
def r284 : ShearTree.Region := {r283 with hi := (1/128)}
def p285 : List ℕ := [10,3,20,1,26,3,1,3,12,6,9,3,0,0]
noncomputable def a286 := keep p285 a282
def r287 : ShearTree.Region := {r284 with north := ((2383/640),(1/32))}
def p288 : List ℕ := [27,7]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with south := ((2383/640),(1/32))}
def r293 : ShearTree.Region := {r292 with east := ((321/640),(15/32))}
def r294 : ShearTree.Region := {r293 with hi := (1/256)}
def p295 : List ℕ := [11,0,12,39,5,8,4,7,2,1,7,0]
noncomputable def a296 := keep p295 a286
def r299 : ShearTree.Region := {r293 with lo := (1/256)}
def p300 : List ℕ := [7,0,2,0,4,3,3,1,11,2,6,12,2,5,6,1,1,1,0,1,5,0,1,1,7,0]
noncomputable def a301 := keep p300 a286
def r305 : ShearTree.Region := {r292 with west := ((321/640),(15/32))}
def p306 : List ℕ := [8,2,0,4,7,1,14,6,12,2,5,8,1,1,0,1,5,2,1,7,0]
noncomputable def a307 := keep p306 a286
def r313 : ShearTree.Region := {r283 with lo := (1/128)}
def p314 : List ℕ := [10,1,0,0,3,0,2,0,3,1,7,5,0,1,6,10,2,0,0,0,1,1,3,0,3,2,0,1,1,1,0,0,1,6,2,0,0,0,10]
noncomputable def a315 := keep p314 a282
def r319 : ShearTree.Region := {r280 with west := ((161/320),(7/16))}
def p320 : List ℕ := [10,1,0,0,3,0,7,1,7,5,2,6,10,2,0,1,1,1,4,6,0,1,1,1,0,0,1,6,2,0,0,0,10]
noncomputable def a321 := keep p320 a282
def r328 : ShearTree.Region := {r244 with lo := (1/64)}
def p329 : List ℕ := [6,3,1,0,0,1,0,0,0,3,0,2,0,1,1,1,2,4,0,3,0,0,0,0,1,4,0,3,0,4,0,0,2,0,0,0,0,1,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,5,3,1,0,0,4,6,0]
noncomputable def a330 := keep p329 a243
def r334 : ShearTree.Region := {r241 with west := ((81/160),(3/8))}
def p335 : List ℕ := [6,3,3,3,0,3,0,2,0,3,1,7,5,0,1,6,11,0,3,0,0,0,1,1,0,7,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,3,5,12,6,0]
noncomputable def a336 := keep p335 a243
def r342 : ShearTree.Region := {r171 with west := ((41/80),(1/4))}
def p343 : List ℕ := [1,4,1,0,1,1,0,0,1,0,0,0,2,0,0,2,0,0,0,1,1,2,4,0,3,0,0,0,0,1,4,0,3,0,5,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,5,0,0,1,0,0,0,0,1,2,0,0,3,0,0]
noncomputable def a344 := keep p343 a173
def r350 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p351 : List ℕ := [0,2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a352 := keep p351 a5
def r357 : ShearTree.Region := {r0 with south := ((149/40),(0/1))}
def p358 : List ℕ := [10,0,109,15,0,6]
noncomputable def a359 := keep p358 a2
def r360 : ShearTree.Region := {r357 with east := ((21/40),(0/1))}
def r361 : ShearTree.Region := {r360 with north := ((299/80),(-1/4))}
def p362 : List ℕ := [70]
noncomputable def a363 := keep p362 a359
def r364 : ShearTree.Region := {r361 with east := ((41/80),(1/4))}
def r365 : ShearTree.Region := {r364 with north := ((597/160),(-1/8))}
def r366 : ShearTree.Region := {r365 with east := ((81/160),(3/8))}
def r367 : ShearTree.Region := {r366 with hi := (1/64)}
def p368 : List ℕ := [6,3,2,0,4,51,5,5,13,0,4,1,0,2,1,0,1,0,2,5,5,0,5,6]
noncomputable def a369 := keep p368 a363
def r370 : ShearTree.Region := {r367 with north := ((1193/320),(-1/16))}
def r371 : ShearTree.Region := {r370 with east := ((161/320),(7/16))}
def r372 : ShearTree.Region := {r371 with hi := (1/128)}
def p373 : List ℕ := [10,3,20,1,27,3,1,3,12,6,9,3,0]
noncomputable def a374 := keep p373 a369
def r375 : ShearTree.Region := {r372 with north := ((477/128),(-1/32))}
def r376 : ShearTree.Region := {r375 with east := ((321/640),(15/32))}
def p377 : List ℕ := [59]
noncomputable def a378 := keep p377 a374
def r379 : ShearTree.Region := {r376 with hi := (1/256)}
def p380 : List ℕ := [11,0,12,39,5,8,4,7,2,1,7,0]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with lo := (1/256)}
def p385 : List ℕ := [7,0,2,0,4,3,3,1,11,2,6,12,2,5,6,1,1,1,0,1,5,0,1,1,7,0]
noncomputable def a386 := keep p385 a378
def r391 : ShearTree.Region := {r375 with west := ((321/640),(15/32))}
def p392 : List ℕ := [8,2,0,4,7,1,35,2,5,8,1,1,0,1,5,2,1,7,0]
noncomputable def a393 := keep p392 a374
def r397 : ShearTree.Region := {r372 with south := ((477/128),(-1/32))}
def r398 : ShearTree.Region := {r397 with east := ((321/640),(15/32))}
def r399 : ShearTree.Region := {r398 with hi := (1/256)}
def p400 : List ℕ := [11,0,12,40,5,8,1,1,0,7,2,1,7,0]
noncomputable def a401 := keep p400 a374
def r404 : ShearTree.Region := {r398 with lo := (1/256)}
def p405 : List ℕ := [7,0,2,0,4,3,3,1,11,2,6,9,3,2,5,6,1,1,1,0,1,5,0,1,1,7,0]
noncomputable def a406 := keep p405 a374
def r410 : ShearTree.Region := {r397 with west := ((321/640),(15/32))}
def p411 : List ℕ := [8,2,0,4,7,1,35,2,5,8,1,1,0,1,5,2,1,7,0]
noncomputable def a412 := keep p411 a374
def r418 : ShearTree.Region := {r371 with lo := (1/128)}
def p419 : List ℕ := [10,1,0,0,3,0,2,0,3,1,7,5,0,1,6,11,2,0,0,0,1,1,3,0,3,2,0,1,1,1,0,0,1,6,2,0,0,1,7,0]
noncomputable def a420 := keep p419 a369
def r424 : ShearTree.Region := {r370 with west := ((161/320),(7/16))}
def p425 : List ℕ := [10,1,0,0,3,0,7,1,7,5,2,6,11,2,0,1,1,1,4,6,0,1,1,1,0,0,1,6,2,0,0,10]
noncomputable def a426 := keep p425 a369
def r430 : ShearTree.Region := {r367 with south := ((1193/320),(-1/16))}
def r431 : ShearTree.Region := {r430 with east := ((161/320),(7/16))}
def r432 : ShearTree.Region := {r431 with hi := (1/128)}
def p433 : List ℕ := [10,3,22,27,3,1,3,12,6,9,3,0]
noncomputable def a434 := keep p433 a369
def r435 : ShearTree.Region := {r432 with north := ((2387/640),(-3/32))}
def r436 : ShearTree.Region := {r435 with east := ((321/640),(15/32))}
def r437 : ShearTree.Region := {r436 with hi := (1/256)}
def p438 : List ℕ := [8,2,0,12,7,33,5,8,1,1,0,7,2,1,7,0]
noncomputable def a439 := keep p438 a434
def r442 : ShearTree.Region := {r436 with lo := (1/256)}
def p443 : List ℕ := [7,0,2,0,4,3,3,1,15,6,13,2,5,6,1,1,1,0,1,5,0,1,1,7,0]
noncomputable def a444 := keep p443 a434
def r448 : ShearTree.Region := {r435 with west := ((321/640),(15/32))}
def p449 : List ℕ := [8,2,0,4,7,1,36,2,5,8,1,1,0,1,5,2,1,7,0]
noncomputable def a450 := keep p449 a434
def r454 : ShearTree.Region := {r432 with south := ((2387/640),(-3/32))}
def p455 : List ℕ := [100,7]
noncomputable def a456 := keep p455 a434
def r457 : ShearTree.Region := {r454 with east := ((321/640),(15/32))}
def r458 : ShearTree.Region := {r457 with hi := (1/256)}
def p459 : List ℕ := [8,2,0,12,41,5,8,1,1,0,7,2,8]
noncomputable def a460 := keep p459 a456
def r463 : ShearTree.Region := {r457 with lo := (1/256)}
def p464 : List ℕ := [7,0,2,0,4,3,3,1,22,13,2,5,6,1,1,1,0,1,5,0,1,8]
noncomputable def a465 := keep p464 a456
def r469 : ShearTree.Region := {r454 with west := ((321/640),(15/32))}
def p470 : List ℕ := [8,2,0,4,7,1,36,2,5,8,1,1,0,1,5,2,8]
noncomputable def a471 := keep p470 a456
def r478 : ShearTree.Region := {r431 with lo := (1/128)}
def p479 : List ℕ := [10,1,0,0,3,0,2,0,3,1,7,5,0,1,6,11,2,0,0,0,1,1,3,0,3,2,0,1,1,1,0,0,1,6,2,0,0,1,7,0]
noncomputable def a480 := keep p479 a369
def r484 : ShearTree.Region := {r430 with west := ((161/320),(7/16))}
def p485 : List ℕ := [10,1,0,0,3,0,7,1,7,27,2,0,1,1,1,4,6,0,1,1,1,0,0,1,6,2,0,0,10]
noncomputable def a486 := keep p485 a369
def r492 : ShearTree.Region := {r366 with lo := (1/64)}
def p493 : List ℕ := [6,3,1,0,0,1,0,0,0,3,0,2,0,1,1,1,2,4,4,0,0,1,6,0,3,0,4,0,0,2,0,0,0,0,1,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,5,3,1,0,0,4,6,0]
noncomputable def a494 := keep p493 a363
def r498 : ShearTree.Region := {r365 with west := ((81/160),(3/8))}
def p499 : List ℕ := [6,3,3,3,0,3,0,2,0,3,1,7,5,0,1,6,11,0,3,0,0,0,1,1,0,4,2,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,1,5,3,2,5,6,0]
noncomputable def a500 := keep p499 a363
def r504 : ShearTree.Region := {r364 with south := ((597/160),(-1/8))}
def r505 : ShearTree.Region := {r504 with east := ((81/160),(3/8))}
def r506 : ShearTree.Region := {r505 with hi := (1/64)}
def p507 : List ℕ := [6,3,2,0,4,51,5,5,13,0,4,1,0,2,1,0,1,0,2,5,5,0,5,6]
noncomputable def a508 := keep p507 a363
def r509 : ShearTree.Region := {r506 with north := ((239/64),(-3/16))}
def r510 : ShearTree.Region := {r509 with east := ((161/320),(7/16))}
def r511 : ShearTree.Region := {r510 with hi := (1/128)}
def p512 : List ℕ := [10,3,22,27,3,1,3,12,6,9,3,0,1,7]
noncomputable def a513 := keep p512 a508
def r514 : ShearTree.Region := {r511 with north := ((2389/640),(-5/32))}
def r515 : ShearTree.Region := {r514 with east := ((321/640),(15/32))}
def r516 : ShearTree.Region := {r515 with hi := (1/256)}
def p517 : List ℕ := [8,2,0,12,38,2,5,8,1,1,0,7,2,8]
noncomputable def a518 := keep p517 a513
def r521 : ShearTree.Region := {r515 with lo := (1/256)}
def p522 : List ℕ := [7,0,2,0,4,3,3,1,36,2,5,6,1,1,1,0,1,5,0,1,5,2]
noncomputable def a523 := keep p522 a513
def r527 : ShearTree.Region := {r514 with west := ((321/640),(15/32))}
def p528 : List ℕ := [8,2,0,4,7,1,36,2,5,8,1,1,0,1,5,2,8]
noncomputable def a529 := keep p528 a513
def r533 : ShearTree.Region := {r511 with south := ((2389/640),(-5/32))}
def p534 : List ℕ := [95]
noncomputable def a535 := keep p534 a513
def r536 : ShearTree.Region := {r533 with east := ((321/640),(15/32))}
def r537 : ShearTree.Region := {r536 with hi := (1/256)}
def p538 : List ℕ := [8,2,0,12,38,2,5,8,1,1,0,9,5,2]
noncomputable def a539 := keep p538 a535
def r542 : ShearTree.Region := {r536 with lo := (1/256)}
def p543 : List ℕ := [7,0,2,0,4,3,3,1,36,2,5,6,1,1,1,0,1,5,1,5,2]
noncomputable def a544 := keep p543 a535
def r548 : ShearTree.Region := {r533 with west := ((321/640),(15/32))}
def p549 : List ℕ := [8,2,0,4,7,1,36,2,5,8,1,1,0,1,7,5,2]
noncomputable def a550 := keep p549 a535
def r557 : ShearTree.Region := {r510 with lo := (1/128)}
def p558 : List ℕ := [10,1,0,0,3,0,2,0,3,1,7,5,0,1,6,11,2,0,0,0,1,1,4,3,2,0,1,1,1,0,0,1,5,0,2,0,0,1,7,0]
noncomputable def a559 := keep p558 a508
def r563 : ShearTree.Region := {r509 with west := ((161/320),(7/16))}
def p564 : List ℕ := [10,1,0,0,3,0,7,1,7,27,2,0,1,1,1,4,6,0,1,1,1,0,0,1,6,2,0,0,10]
noncomputable def a565 := keep p564 a508
def r569 : ShearTree.Region := {r506 with south := ((239/64),(-3/16))}
def p570 : List ℕ := [14,22,27]
noncomputable def a571 := keep p570 a508
def r572 : ShearTree.Region := {r569 with east := ((161/320),(7/16))}
def r573 : ShearTree.Region := {r572 with hi := (1/128)}
def p574 : List ℕ := [10,55,1,3,12,6,8,0,3,0,1,7]
noncomputable def a575 := keep p574 a571
def r576 : ShearTree.Region := {r573 with north := ((2391/640),(-7/32))}
def r577 : ShearTree.Region := {r576 with east := ((321/640),(15/32))}
def r578 : ShearTree.Region := {r577 with hi := (1/256)}
def p579 : List ℕ := [8,2,0,12,38,2,5,8,1,1,0,9,5,2]
noncomputable def a580 := keep p579 a575
def r583 : ShearTree.Region := {r577 with lo := (1/256)}
def p584 : List ℕ := [7,0,2,0,4,3,3,1,36,2,5,6,1,1,1,0,1,5,1,5,2]
noncomputable def a585 := keep p584 a575
def r589 : ShearTree.Region := {r576 with west := ((321/640),(15/32))}
def p590 : List ℕ := [8,2,0,4,7,1,36,2,5,8,1,1,0,1,7,5,2]
noncomputable def a591 := keep p590 a575
def r595 : ShearTree.Region := {r573 with south := ((2391/640),(-7/32))}
def p596 : List ℕ := [106]
noncomputable def a597 := keep p596 a575
def r602 : ShearTree.Region := {r572 with lo := (1/128)}
def p603 : List ℕ := [10,1,0,3,0,2,0,3,1,12,0,1,6,13,0,0,0,1,1,4,3,2,0,1,1,1,0,0,1,5,0,2,0,0,1,4,2,0]
noncomputable def a604 := keep p603 a571
def r608 : ShearTree.Region := {r569 with west := ((161/320),(7/16))}
def p609 : List ℕ := [10,1,0,3,0,7,1,36,0,1,1,1,4,6,0,1,1,1,0,0,1,6,2,0,0,10]
noncomputable def a610 := keep p609 a571
def r617 : ShearTree.Region := {r505 with lo := (1/64)}
def p618 : List ℕ := [6,3,1,0,0,1,0,0,0,3,0,2,0,1,1,1,2,4,4,0,0,1,6,0,4,5,0,2,0,0,0,0,1,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,5,3,1,0,0,4,6,0]
noncomputable def a619 := keep p618 a363
def r623 : ShearTree.Region := {r504 with west := ((81/160),(3/8))}
def p624 : List ℕ := [6,3,3,3,0,3,0,2,0,3,1,7,6,1,6,11,0,3,0,0,0,1,1,0,4,2,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,1,5,3,2,5,6,0]
noncomputable def a625 := keep p624 a363
def r630 : ShearTree.Region := {r361 with west := ((41/80),(1/4))}
def p631 : List ℕ := [1,4,1,0,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,1,1,2,4,5,0,1,6,0,4,5,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,4,0,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0]
noncomputable def a632 := keep p631 a363
def r637 : ShearTree.Region := {r360 with south := ((299/80),(-1/4))}
def r638 : ShearTree.Region := {r637 with east := ((41/80),(1/4))}
def r639 : ShearTree.Region := {r638 with north := ((599/160),(-3/8))}
def r640 : ShearTree.Region := {r639 with east := ((81/160),(3/8))}
def r641 : ShearTree.Region := {r640 with hi := (1/64)}
def p642 : List ℕ := [6,3,2,0,3,0,22,28,0,5,5,13,0,4,1,0,2,1,0,1,0,2,5,5,0,5,6]
noncomputable def a643 := keep p642 a359
def r644 : ShearTree.Region := {r641 with north := ((1197/320),(-5/16))}
def r645 : ShearTree.Region := {r644 with east := ((161/320),(7/16))}
def r646 : ShearTree.Region := {r645 with hi := (1/128)}
def p647 : List ℕ := [10,56,1,3,12,6,5,2,0,3,0,1,4,2,0]
noncomputable def a648 := keep p647 a643
def r651 : ShearTree.Region := {r645 with lo := (1/128)}
def p652 : List ℕ := [10,1,0,3,0,2,0,3,1,13,1,6,11,2,0,0,0,1,1,4,3,2,0,1,1,1,0,0,1,2,2,0,2,0,0,1,4,2,0]
noncomputable def a653 := keep p652 a643
def r657 : ShearTree.Region := {r644 with west := ((161/320),(7/16))}
def p658 : List ℕ := [10,1,0,3,0,7,1,37,0,1,1,1,4,6,0,1,1,1,0,0,1,6,2,0,0,1,4,2,0]
noncomputable def a659 := keep p658 a643
def r663 : ShearTree.Region := {r641 with south := ((1197/320),(-5/16))}
def r664 : ShearTree.Region := {r663 with east := ((161/320),(7/16))}
def r665 : ShearTree.Region := {r664 with hi := (1/128)}
def p666 : List ℕ := [10,56,1,3,12,6,5,2,0,3,0,1,4,2,0]
noncomputable def a667 := keep p666 a643
def r670 : ShearTree.Region := {r664 with lo := (1/128)}
def p671 : List ℕ := [8,1,1,0,3,0,2,0,3,1,13,20,2,0,0,0,1,1,4,3,2,0,1,1,1,0,0,1,2,2,0,2,0,0,1,4,2,0]
noncomputable def a672 := keep p671 a643
def r676 : ShearTree.Region := {r663 with west := ((161/320),(7/16))}
def p677 : List ℕ := [10,1,0,3,0,7,1,37,0,1,1,1,4,6,0,1,1,1,0,0,1,2,2,0,2,0,0,1,4,2,0]
noncomputable def a678 := keep p677 a643
def r684 : ShearTree.Region := {r640 with lo := (1/64)}
def p685 : List ℕ := [6,3,1,0,0,1,0,0,0,3,0,2,0,1,1,1,2,4,5,0,1,6,0,4,5,0,0,2,0,0,0,0,1,0,0,0,3,0,0,1,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,5,3,1,0,0,4,6,0]
noncomputable def a686 := keep p685 a359
def r690 : ShearTree.Region := {r639 with west := ((81/160),(3/8))}
def p691 : List ℕ := [6,3,2,0,3,0,3,0,2,0,3,1,7,6,21,0,3,0,0,0,1,1,0,4,2,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,1,5,3,2,5,6,0]
noncomputable def a692 := keep p691 a359
def r696 : ShearTree.Region := {r638 with south := ((599/160),(-3/8))}
def p697 : List ℕ := [110]
noncomputable def a698 := keep p697 a359
def r699 : ShearTree.Region := {r696 with east := ((81/160),(3/8))}
def r700 : ShearTree.Region := {r699 with hi := (1/64)}
def p701 : List ℕ := [6,3,2,0,3,0,22,29,5,5,13,0,4,1,0,3,0,1,0,2,5,5,0,5,6]
noncomputable def a702 := keep p701 a698
def r703 : ShearTree.Region := {r700 with north := ((1199/320),(-7/16))}
def p704 : List ℕ := [64]
noncomputable def a705 := keep p704 a702
def r706 : ShearTree.Region := {r703 with east := ((161/320),(7/16))}
def r707 : ShearTree.Region := {r706 with hi := (1/128)}
def p708 : List ℕ := [4,5,56,1,3,12,1,4,5,2,0,3,0,1,4,2,0]
noncomputable def a709 := keep p708 a705
def r712 : ShearTree.Region := {r706 with lo := (1/128)}
def p713 : List ℕ := [4,3,1,1,0,3,0,2,0,3,1,13,23,0,0,0,1,1,4,3,2,0,1,1,1,0,0,1,2,2,0,2,0,0,1,4,2,0]
noncomputable def a714 := keep p713 a705
def r718 : ShearTree.Region := {r703 with west := ((161/320),(7/16))}
def p719 : List ℕ := [10,1,0,3,0,7,1,37,0,1,1,1,4,6,0,1,1,1,0,0,1,2,2,0,2,0,0,1,4,2,0]
noncomputable def a720 := keep p719 a705
def r725 : ShearTree.Region := {r700 with south := ((1199/320),(-7/16))}
def r726 : ShearTree.Region := {r725 with east := ((161/320),(7/16))}
def r727 : ShearTree.Region := {r726 with hi := (1/128)}
def p728 : List ℕ := [4,5,57,1,3,12,1,4,5,2,0,3,0,1,4,0,1,0]
noncomputable def a729 := keep p728 a702
def r732 : ShearTree.Region := {r726 with lo := (1/128)}
def p733 : List ℕ := [4,3,1,1,0,3,0,2,0,3,1,13,21,2,0,0,0,1,1,4,3,2,0,1,1,1,0,0,1,2,2,0,2,0,0,1,4,2,0]
noncomputable def a734 := keep p733 a702
def r738 : ShearTree.Region := {r725 with west := ((161/320),(7/16))}
def p739 : List ℕ := [4,5,1,0,3,0,7,1,35,2,0,1,1,1,4,6,0,1,1,1,0,0,1,2,2,0,2,0,0,1,4,2,0]
noncomputable def a740 := keep p739 a702
def r746 : ShearTree.Region := {r699 with lo := (1/64)}
def p747 : List ℕ := [6,3,1,0,0,1,0,0,0,3,0,2,0,1,1,1,7,5,0,1,6,0,4,5,0,0,2,0,0,0,0,1,0,0,0,3,0,0,1,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,5,3,1,0,0,4,6,0]
noncomputable def a748 := keep p747 a698
def r752 : ShearTree.Region := {r696 with west := ((81/160),(3/8))}
def p753 : List ℕ := [6,3,2,0,2,0,0,3,0,2,0,3,1,7,6,21,0,3,0,0,0,1,1,0,4,2,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,5,3,2,5,6,0]
noncomputable def a754 := keep p753 a698
def r760 : ShearTree.Region := {r637 with west := ((41/80),(1/4))}
def p761 : List ℕ := [1,2,1,1,0,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,1,1,7,5,0,1,6,0,4,6,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,4,0,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0]
noncomputable def a762 := keep p761 a359
def r767 : ShearTree.Region := {r357 with west := ((21/40),(0/1))}
def p768 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,2,1,0,0,1,0,0,0,2,0,0,1,0,1,1,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a769 := keep p768 a359
end V4
namespace V5
def seeds : List ℕ := [1,4,4,0,3,1,2,4,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,17,18,9,3,0,27,5518,6,36,6,7,0,2,1,15,3,16,0,3,32,1,1,0,2,3,19,2,4,21,0,1,0,4,8,0,7,0,4,2,4,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,3,2,1,1,6,0,1,4,0,1,3,2,3,6,6,6,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 74 .middle .high
def p1 : List ℕ := [0,5,2,0,1,0,0,0,0,0,1,1,0,0,0,0,2,1,0,0,2,1,1,0,1,0,1,2,0,6,3,2,1,3,5,0,5,3,2,0,4,1,0,0,0,0,2,0,1,0,2,1,0,2,0,0,0,1,0,1,0,1,0,1,0,0,1,0,1,0,2,0,2,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,2,0,1,1,9,1,1,1,0,0,1,0,0,0,0,0,0,0,0,6,0,0,0,0,2,0,5,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((15/4),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [6,3,2,0,3,0,19,18,4,4,13,0,4,1,0,3,0,1,0,3,5,5,0,5,6]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((15/4),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,5,42,1,2,12,1,4,6,2,0,3,0,1,4,0,1,0]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [4,3,1,1,0,3,0,2,0,3,0,8,13,1,0,0,0,0,1,4,3,2,0,1,1,1,0,0,1,3,2,0,2,0,0,1,4,0,1,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [4,5,1,0,3,0,7,0,22,1,0,1,0,1,4,6,0,1,1,1,0,0,1,3,2,0,2,0,0,1,4,2,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((15/4),(-3/8))}
def p30 : List ℕ := [101,0]
noncomputable def a31 := keep p30 a9
def r32 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [4,5,42,1,2,12,1,4,6,2,0,3,0,1,5,0]
noncomputable def a35 := keep p34 a31
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [4,3,1,1,0,3,0,2,0,3,0,8,13,1,0,0,0,0,1,4,2,0,2,0,1,1,1,0,0,1,3,2,0,2,0,0,1,5,0]
noncomputable def a40 := keep p39 a31
def r44 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p45 : List ℕ := [4,5,1,0,3,0,7,0,22,1,0,1,0,1,4,6,0,1,1,1,0,0,1,3,2,0,2,0,0,1,5,0]
noncomputable def a46 := keep p45 a31
def r53 : ShearTree.Region := {r6 with lo := (1/64)}
def p54 : List ℕ := [6,3,1,0,0,1,0,0,0,3,0,2,0,1,1,0,5,2,0,0,4,0,2,3,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,5,3,1,0,0,4,6,0]
noncomputable def a55 := keep p54 a2
def r59 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p60 : List ℕ := [6,3,2,0,2,0,0,3,0,2,0,3,0,5,3,13,0,2,0,0,0,0,1,0,4,2,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,2,5,3,1,0,5,6,0]
noncomputable def a61 := keep p60 a2
def r65 : ShearTree.Region := {r4 with south := ((15/4),(-1/4))}
def p66 : List ℕ := [10,105]
noncomputable def a67 := keep p66 a2
def r68 : ShearTree.Region := {r65 with east := ((81/160),(3/8))}
def r69 : ShearTree.Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [6,5,0,3,0,19,18,4,4,13,0,4,1,0,3,0,1,0,3,5,5,5,2,0,2]
noncomputable def a71 := keep p70 a67
def r72 : ShearTree.Region := {r69 with north := ((15/4),(-1/8))}
def r73 : ShearTree.Region := {r72 with east := ((161/320),(7/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [4,5,42,1,2,12,1,4,6,2,0,3,0,1,5,0]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/128)}
def p80 : List ℕ := [4,3,1,1,0,3,0,2,0,3,0,8,13,1,0,0,0,0,1,4,2,0,2,0,1,1,1,0,0,1,3,2,0,2,0,0,1,5,0]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with west := ((161/320),(7/16))}
def p86 : List ℕ := [4,5,1,0,3,0,7,0,22,1,0,1,0,1,4,6,0,1,1,1,0,0,1,3,2,0,2,0,0,1,5,0]
noncomputable def a87 := keep p86 a71
def r91 : ShearTree.Region := {r69 with south := ((15/4),(-1/8))}
def r92 : ShearTree.Region := {r91 with east := ((161/320),(7/16))}
def r93 : ShearTree.Region := {r92 with hi := (1/128)}
def p94 : List ℕ := [4,5,42,1,2,12,1,4,6,2,0,3,0,1,5,0]
noncomputable def a95 := keep p94 a71
def r98 : ShearTree.Region := {r92 with lo := (1/128)}
def p99 : List ℕ := [4,3,1,1,0,3,0,2,0,3,0,8,13,1,0,0,0,0,1,4,2,0,2,0,1,1,1,0,0,1,3,2,0,2,0,0,1,5,0]
noncomputable def a100 := keep p99 a71
def r104 : ShearTree.Region := {r91 with west := ((161/320),(7/16))}
def p105 : List ℕ := [4,5,1,0,3,0,7,0,22,1,0,1,0,1,4,6,0,1,1,1,0,0,1,3,2,0,2,0,0,1,5,0]
noncomputable def a106 := keep p105 a71
def r112 : ShearTree.Region := {r68 with lo := (1/64)}
def p113 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,1,1,0,5,2,0,0,4,0,2,3,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,5,0,2,0,0,0,4,2,0,2,0]
noncomputable def a114 := keep p113 a67
def r118 : ShearTree.Region := {r65 with west := ((81/160),(3/8))}
def p119 : List ℕ := [6,5,0,2,0,0,3,0,2,0,3,0,5,3,13,0,1,0,0,0,0,0,1,0,4,2,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,2,5,3,1,5,2,3,0]
noncomputable def a120 := keep p119 a67
def r126 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p127 : List ℕ := [1,2,1,1,0,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,1,0,5,2,0,0,4,0,2,3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,4,0,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0]
noncomputable def a128 := keep p127 a2
def r132 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p133 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a134 := keep p133 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_74_3
