import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [1,4,4,0,3,1,2,4,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,17,18,9,3,0,5546,6,43,7,0,2,17,3,16,4,34,1,0,2,3,27,21,0,1,0,4,8,0,7,0,4,2,4,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,3,2,1,1,6,0,1,4,0,1,3,2,3,6,1,4,6,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 75 .middle .low
def p1 : List ℕ := [0,5,2,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,2,1,1,0,1,0,1,2,0,6,3,2,1,7,5,1,2,0,2,1,1,1,3,1,0,2,1,0,2,0,0,0,1,0,1,0,1,0,1,0,0,1,0,1,0,2,0,2,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,2,0,1,1,9,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,6,0,0,0,0,2,1,0,4,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((15/4),(1/4))}
def p6 : List ℕ := [35,18]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,1,5,0,3,0,19,11,2,4,4,14,0,4,1,3,0,1,0,3,5,6,5,2,3]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((15/4),(1/8))}
def p13 : List ℕ := [31]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [9,31,4,1,2,13,1,4,6,2,0,3,1,1,6,0]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [7,1,1,0,3,0,2,0,3,0,14,1,1,0,0,0,0,1,4,2,0,3,0,1,1,1,0,0,1,3,2,0,2,0,1,1,6,0]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p28 : List ℕ := [9,1,0,3,0,7,0,14,1,1,0,1,0,1,4,7,0,1,1,1,0,0,1,3,2,0,2,0,1,1,6,0]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with south := ((15/4),(1/8))}
def r35 : ShearTree.Region := {r34 with east := ((161/320),(7/16))}
def r36 : ShearTree.Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [9,21,15,1,2,13,1,4,6,2,0,3,1,1,6,0]
noncomputable def a38 := keep p37 a11
def r41 : ShearTree.Region := {r35 with lo := (1/128)}
def p42 : List ℕ := [7,1,1,0,3,0,2,0,3,0,4,10,1,1,0,0,0,0,1,4,2,0,3,0,1,1,1,0,0,1,3,2,0,2,0,1,1,6,0]
noncomputable def a43 := keep p42 a11
def r47 : ShearTree.Region := {r34 with west := ((161/320),(7/16))}
def p48 : List ℕ := [9,1,0,3,0,7,0,4,10,1,1,0,1,0,1,4,7,0,1,1,1,0,0,1,3,2,0,2,0,1,1,6,0]
noncomputable def a49 := keep p48 a11
def r55 : ShearTree.Region := {r8 with lo := (1/64)}
def p56 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,1,1,0,4,6,0,0,2,2,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,3,0,2,0,1,0,4,2,3,0]
noncomputable def a57 := keep p56 a7
def r61 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p62 : List ℕ := [4,1,5,0,1,0,0,0,3,0,2,0,3,0,4,11,2,0,1,0,0,0,0,0,1,0,4,2,0,3,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,2,5,3,2,5,2,3,0]
noncomputable def a63 := keep p62 a7
def r68 : ShearTree.Region := {r4 with south := ((15/4),(1/4))}
def r69 : ShearTree.Region := {r68 with east := ((81/160),(3/8))}
def r70 : ShearTree.Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [4,1,5,0,3,0,16,3,11,2,0,4,4,14,0,4,1,3,0,1,0,3,5,6,5,2,3]
noncomputable def a72 := keep p71 a2
def r73 : ShearTree.Region := {r70 with north := ((15/4),(3/8))}
def r74 : ShearTree.Region := {r73 with east := ((161/320),(7/16))}
def r75 : ShearTree.Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [9,21,15,1,2,13,1,4,6,2,0,3,1,1,6,0]
noncomputable def a77 := keep p76 a72
def r80 : ShearTree.Region := {r74 with lo := (1/128)}
def p81 : List ℕ := [7,1,1,0,3,0,2,0,3,0,4,10,1,1,0,0,0,0,1,4,2,0,3,0,1,1,1,0,0,1,3,2,0,2,0,1,1,5,0,0]
noncomputable def a82 := keep p81 a72
def r86 : ShearTree.Region := {r73 with west := ((161/320),(7/16))}
def p87 : List ℕ := [9,1,0,3,0,7,0,4,10,1,1,0,1,0,1,4,7,0,1,1,1,0,0,1,3,2,0,2,0,1,1,6,0]
noncomputable def a88 := keep p87 a72
def r92 : ShearTree.Region := {r70 with south := ((15/4),(3/8))}
def r93 : ShearTree.Region := {r92 with east := ((161/320),(7/16))}
def r94 : ShearTree.Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [9,37,1,2,13,1,4,6,2,0,3,1,1,6,0]
noncomputable def a96 := keep p95 a72
def r99 : ShearTree.Region := {r93 with lo := (1/128)}
def p100 : List ℕ := [7,1,1,0,3,0,2,0,3,0,4,10,1,1,0,0,0,0,1,4,2,0,3,0,1,1,1,0,0,1,3,2,0,2,0,1,1,5,0,0]
noncomputable def a101 := keep p100 a72
def r105 : ShearTree.Region := {r92 with west := ((161/320),(7/16))}
def p106 : List ℕ := [9,1,0,3,0,7,5,10,1,1,0,1,0,1,4,7,0,1,1,1,0,0,1,3,2,0,2,0,1,1,6,0]
noncomputable def a107 := keep p106 a72
def r113 : ShearTree.Region := {r69 with lo := (1/64)}
def p114 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,1,1,0,5,7,0,2,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,3,0,2,0,1,0,4,2,3,0]
noncomputable def a115 := keep p114 a2
def r119 : ShearTree.Region := {r68 with west := ((81/160),(3/8))}
def p120 : List ℕ := [4,1,5,0,1,0,0,0,3,0,2,0,3,0,5,11,2,1,1,0,0,0,0,0,1,0,4,2,0,3,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,2,5,3,2,5,2,3,0]
noncomputable def a121 := keep p120 a2
def r126 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p127 : List ℕ := [0,0,2,0,0,1,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,1,0,5,7,0,2,2,1,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,1,0,1,2,0,0,0,1,0,0,0]
noncomputable def a128 := keep p127 a2
def r132 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p133 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a134 := keep p133 a2
end V3
namespace V4
def seeds : List ℕ := [1,4,4,0,3,1,2,2,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,17,32,0,5546,6,43,7,3,17,3,16,4,34,1,0,2,3,27,22,1,0,4,8,0,7,0,4,2,4,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,2,0,2,1,1,6,0,1,4,0,1,3,0,1,3,6,1,4,0,4,0,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 75 .middle .middle
def p1 : List ℕ := [0,5,3,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,2,1,1,0,1,0,1,2,0,6,3,2,1,5,4,1,2,0,1,1,1,1,3,1,0,4,0,2,0,0,0,1,0,1,0,1,0,1,0,0,1,0,1,0,2,0,3,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,2,0,1,1,9,2,2,0,0,0,0,2,0,0,0,0,1,0,0,0,7,0,0,0,0,3,1,2,4,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((151/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((301/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((41/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((601/160),(3/8))}
def p8 : List ℕ := [55]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((81/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [4,2,5,0,3,0,31,0,4,4,15,0,4,1,3,0,1,0,3,5,7,8,3,5]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with north := ((1201/320),(7/16))}
def p15 : List ℕ := [42]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((161/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [10,17,3,13,1,2,14,1,4,6,2,0,3,2,4,9,0]
noncomputable def a20 := keep p19 a16
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [8,1,1,0,3,0,2,0,3,0,0,2,9,1,1,0,0,0,0,1,4,3,0,3,0,1,1,1,0,0,1,3,2,0,2,0,2,4,8,0,0]
noncomputable def a25 := keep p24 a16
def r29 : ShearTree.Region := {r14 with west := ((161/320),(7/16))}
def p30 : List ℕ := [10,1,0,3,0,7,4,9,1,1,0,1,0,1,4,8,0,1,1,1,0,0,1,3,2,0,2,0,2,4,9,0]
noncomputable def a31 := keep p30 a16
def r36 : ShearTree.Region := {r11 with south := ((1201/320),(7/16))}
def r37 : ShearTree.Region := {r36 with east := ((161/320),(7/16))}
def r38 : ShearTree.Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [10,15,5,9,4,1,2,14,1,4,6,2,0,3,2,4,9,0]
noncomputable def a40 := keep p39 a13
def r43 : ShearTree.Region := {r37 with lo := (1/128)}
def p44 : List ℕ := [8,1,1,0,3,0,2,0,3,0,3,9,2,1,0,0,0,0,1,4,3,0,3,0,1,1,1,0,0,1,3,2,0,2,0,2,4,8,0,0]
noncomputable def a45 := keep p44 a13
def r49 : ShearTree.Region := {r36 with west := ((161/320),(7/16))}
def p50 : List ℕ := [10,1,0,3,0,7,17,1,0,1,0,1,4,8,0,1,1,1,0,0,1,3,2,0,2,0,2,4,9,0]
noncomputable def a51 := keep p50 a13
def r57 : ShearTree.Region := {r10 with lo := (1/64)}
def p58 : List ℕ := [4,2,4,0,0,1,0,0,0,3,0,2,0,1,1,0,3,6,0,1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,3,0,2,0,2,0,7,3,5,0]
noncomputable def a59 := keep p58 a9
def r63 : ShearTree.Region := {r7 with west := ((81/160),(3/8))}
def p64 : List ℕ := [4,2,5,0,1,0,0,0,3,0,2,0,3,0,3,9,2,1,1,0,0,0,0,0,1,0,4,3,0,3,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,2,5,3,3,8,3,5,0]
noncomputable def a65 := keep p64 a9
def r70 : ShearTree.Region := {r6 with south := ((601/160),(3/8))}
def r71 : ShearTree.Region := {r70 with east := ((81/160),(3/8))}
def r72 : ShearTree.Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [4,2,5,0,3,0,31,0,2,2,4,15,0,4,1,3,0,1,0,3,5,7,8,3,5]
noncomputable def a74 := keep p73 a2
def r75 : ShearTree.Region := {r72 with north := ((1203/320),(5/16))}
def r76 : ShearTree.Region := {r75 with east := ((161/320),(7/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/128)}
def p78 : List ℕ := [4,5,15,15,4,1,2,14,1,4,6,2,0,3,2,4,8,0,0]
noncomputable def a79 := keep p78 a74
def r82 : ShearTree.Region := {r76 with lo := (1/128)}
def p83 : List ℕ := [0,3,3,1,1,0,3,0,2,0,3,0,3,9,2,1,0,0,0,0,1,4,3,0,3,0,1,1,1,0,0,0,0,3,2,0,2,0,2,4,8,0,0]
noncomputable def a84 := keep p83 a74
def r88 : ShearTree.Region := {r75 with west := ((161/320),(7/16))}
def p89 : List ℕ := [10,1,0,3,0,7,17,1,0,1,0,1,4,8,0,1,1,1,0,0,1,3,2,0,2,0,2,4,9,0]
noncomputable def a90 := keep p89 a74
def r94 : ShearTree.Region := {r72 with south := ((1203/320),(5/16))}
def p95 : List ℕ := [4,62,24]
noncomputable def a96 := keep p95 a74
def r97 : ShearTree.Region := {r94 with east := ((161/320),(7/16))}
def r98 : ShearTree.Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [9,15,20,1,2,15,4,6,2,0,3,6,8,0,0]
noncomputable def a100 := keep p99 a96
def r103 : ShearTree.Region := {r97 with lo := (1/128)}
def p104 : List ℕ := [0,6,1,1,0,3,0,2,0,3,0,3,9,2,1,0,0,0,0,1,4,3,0,3,1,1,1,0,0,0,0,3,2,0,2,0,6,8,0,0]
noncomputable def a105 := keep p104 a96
def r109 : ShearTree.Region := {r94 with west := ((161/320),(7/16))}
def p110 : List ℕ := [9,1,0,3,0,7,17,1,0,1,0,1,4,8,1,1,1,0,0,1,3,2,0,2,0,6,9,0]
noncomputable def a111 := keep p110 a96
def r118 : ShearTree.Region := {r71 with lo := (1/64)}
def p119 : List ℕ := [4,2,4,0,0,1,0,0,0,3,0,2,0,1,1,0,3,6,0,1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,2,0,0,2,0,2,0,4,2,3,4,0,0]
noncomputable def a120 := keep p119 a2
def r124 : ShearTree.Region := {r70 with west := ((81/160),(3/8))}
def p125 : List ℕ := [4,2,5,0,1,0,0,0,3,0,2,0,3,0,3,12,1,1,0,0,0,0,0,0,1,0,4,3,0,3,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,2,5,3,3,8,3,5,0]
noncomputable def a126 := keep p125 a2
def r131 : ShearTree.Region := {r5 with west := ((41/80),(1/4))}
def p132 : List ℕ := [0,0,2,1,0,1,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,1,0,3,6,2,2,1,0,0,0,0,0,0,0,0,1,0,1,1,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,2,0,4,2,0,1,0,3,0,0,0]
noncomputable def a133 := keep p132 a2
def r137 : ShearTree.Region := {r4 with south := ((301/80),(1/4))}
def p138 : List ℕ := [58,26]
noncomputable def a139 := keep p138 a2
def r140 : ShearTree.Region := {r137 with east := ((41/80),(1/4))}
def r141 : ShearTree.Region := {r140 with north := ((603/160),(1/8))}
def r142 : ShearTree.Region := {r141 with east := ((81/160),(3/8))}
def r143 : ShearTree.Region := {r142 with hi := (1/64)}
def p144 : List ℕ := [4,0,1,5,0,3,0,32,9,14,0,0,5,3,0,1,0,3,5,7,0,7,3,5]
noncomputable def a145 := keep p144 a139
def r146 : ShearTree.Region := {r143 with north := ((241/64),(3/16))}
def p147 : List ℕ := [47]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with east := ((161/320),(7/16))}
def r150 : ShearTree.Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [0,8,15,18,2,1,2,15,4,1,4,2,0,3,6,8,0,0]
noncomputable def a152 := keep p151 a148
def r155 : ShearTree.Region := {r149 with lo := (1/128)}
def p156 : List ℕ := [0,6,1,1,0,3,0,2,0,3,0,3,9,2,0,1,0,0,0,0,1,4,3,0,3,1,1,1,0,0,0,0,3,2,0,2,0,6,8,0,0]
noncomputable def a157 := keep p156 a148
def r161 : ShearTree.Region := {r146 with west := ((161/320),(7/16))}
def p162 : List ℕ := [9,1,0,3,0,7,17,0,1,0,1,0,1,4,8,1,1,1,0,0,1,3,2,0,2,0,6,8,0,0]
noncomputable def a163 := keep p162 a148
def r168 : ShearTree.Region := {r143 with south := ((241/64),(3/16))}
def p169 : List ℕ := [96,9]
noncomputable def a170 := keep p169 a145
def r171 : ShearTree.Region := {r168 with east := ((161/320),(7/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [0,8,15,18,3,1,2,15,4,1,4,2,0,3,14,0]
noncomputable def a174 := keep p173 a170
def r177 : ShearTree.Region := {r171 with lo := (1/128)}
def p178 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,0,3,12,2,0,0,0,0,0,1,4,3,0,3,1,1,1,0,0,0,0,0,2,2,0,2,0,14,0]
noncomputable def a179 := keep p178 a170
def r183 : ShearTree.Region := {r168 with west := ((161/320),(7/16))}
def p184 : List ℕ := [9,1,0,3,0,7,17,2,0,0,1,0,1,4,8,1,1,1,0,0,1,3,2,0,2,0,14,0]
noncomputable def a185 := keep p184 a170
def r192 : ShearTree.Region := {r142 with lo := (1/64)}
def p193 : List ℕ := [4,0,1,4,0,0,1,0,0,0,3,0,2,0,1,1,0,3,6,0,1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,2,0,0,2,0,2,0,4,2,3,1,2,0,0]
noncomputable def a194 := keep p193 a139
def r198 : ShearTree.Region := {r141 with west := ((81/160),(3/8))}
def p199 : List ℕ := [4,2,4,0,0,1,0,0,0,3,0,2,0,3,0,16,1,1,0,0,0,0,0,1,0,4,3,0,3,0,0,0,1,1,1,0,0,0,0,0,1,0,0,2,5,3,3,8,3,5,0]
noncomputable def a200 := keep p199 a139
def r204 : ShearTree.Region := {r140 with south := ((603/160),(1/8))}
def p205 : List ℕ := [5,72,24]
noncomputable def a206 := keep p205 a139
def r207 : ShearTree.Region := {r204 with east := ((81/160),(3/8))}
def r208 : ShearTree.Region := {r207 with hi := (1/64)}
def p209 : List ℕ := [4,1,5,0,3,0,32,9,14,0,5,3,0,1,0,3,4,7,0,1,2,2,3,4,0]
noncomputable def a210 := keep p209 a206
def r211 : ShearTree.Region := {r208 with north := ((1207/320),(1/16))}
def r212 : ShearTree.Region := {r211 with east := ((161/320),(7/16))}
def r213 : ShearTree.Region := {r212 with hi := (1/128)}
def p214 : List ℕ := [0,8,15,22,1,2,15,4,1,4,2,3,13,0]
noncomputable def a215 := keep p214 a210
def r218 : ShearTree.Region := {r212 with lo := (1/128)}
def p219 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,0,16,2,0,0,0,0,0,1,4,3,0,3,1,1,1,0,0,0,0,0,2,2,2,0,11,1,0]
noncomputable def a220 := keep p219 a210
def r224 : ShearTree.Region := {r211 with west := ((161/320),(7/16))}
def p225 : List ℕ := [0,8,1,0,3,0,7,17,2,0,0,1,0,1,4,8,1,1,1,0,0,0,0,3,2,2,0,13,0]
noncomputable def a226 := keep p225 a210
def r230 : ShearTree.Region := {r208 with south := ((1207/320),(1/16))}
def p231 : List ℕ := [74,25]
noncomputable def a232 := keep p231 a210
def r233 : ShearTree.Region := {r230 with east := ((161/320),(7/16))}
def r234 : ShearTree.Region := {r233 with hi := (1/128)}
def p235 : List ℕ := [0,8,15,22,1,2,15,5,1,2,2,3,12,0]
noncomputable def a236 := keep p235 a232
def r239 : ShearTree.Region := {r233 with lo := (1/128)}
def p240 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,0,16,2,0,0,0,0,0,1,4,3,0,3,1,1,1,0,0,0,0,2,2,2,0,12,0]
noncomputable def a241 := keep p240 a232
def r245 : ShearTree.Region := {r230 with west := ((161/320),(7/16))}
def p246 : List ℕ := [0,8,1,0,3,0,7,17,2,0,0,1,0,1,4,8,1,1,1,0,0,0,3,2,2,0,12,0]
noncomputable def a247 := keep p246 a232
def r254 : ShearTree.Region := {r207 with lo := (1/64)}
def p255 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,1,1,0,3,6,0,4,1,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,2,0,2,0,2,0,4,2,3,1,2,0,0]
noncomputable def a256 := keep p255 a206
def r260 : ShearTree.Region := {r204 with west := ((81/160),(3/8))}
def p261 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,3,0,16,1,1,0,0,0,0,0,1,0,4,3,0,3,0,0,1,1,1,0,0,0,0,0,1,0,0,2,8,3,8,3,5,0]
noncomputable def a262 := keep p261 a206
def r268 : ShearTree.Region := {r137 with west := ((41/80),(1/4))}
def p269 : List ℕ := [0,0,2,1,0,1,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,1,0,3,6,5,1,0,0,0,0,0,0,0,1,0,1,1,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,2,0,4,2,0,1,0,3,0,0,0]
noncomputable def a270 := keep p269 a139
def r276 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p277 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0,0,2,0,0,0,0]
noncomputable def a278 := keep p277 a2
def r282 : ShearTree.Region := {r0 with south := ((151/40),(0/1))}
def p283 : List ℕ := [5,52,20,5,19,16,5]
noncomputable def a284 := keep p283 a2
def r285 : ShearTree.Region := {r282 with east := ((21/40),(0/1))}
def r286 : ShearTree.Region := {r285 with north := ((303/80),(-1/4))}
def r287 : ShearTree.Region := {r286 with east := ((41/80),(1/4))}
def r288 : ShearTree.Region := {r287 with north := ((121/32),(-1/8))}
def r289 : ShearTree.Region := {r288 with east := ((81/160),(3/8))}
def r290 : ShearTree.Region := {r289 with hi := (1/64)}
def p291 : List ℕ := [4,1,5,0,3,0,32,9,14,0,5,1,1,0,1,0,3,4,7,0,1,2,5,3,0]
noncomputable def a292 := keep p291 a284
def r293 : ShearTree.Region := {r290 with north := ((1209/320),(-1/16))}
def r294 : ShearTree.Region := {r293 with east := ((161/320),(7/16))}
def r295 : ShearTree.Region := {r294 with hi := (1/128)}
def p296 : List ℕ := [0,8,15,22,1,2,15,5,1,2,2,3,12,0]
noncomputable def a297 := keep p296 a292
def r300 : ShearTree.Region := {r294 with lo := (1/128)}
def p301 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,0,16,2,0,0,0,0,0,1,4,3,0,3,1,1,1,0,0,0,0,2,2,2,0,12,0]
noncomputable def a302 := keep p301 a292
def r306 : ShearTree.Region := {r293 with west := ((161/320),(7/16))}
def p307 : List ℕ := [0,8,1,0,3,0,7,17,2,0,0,1,0,1,4,8,1,1,1,0,0,0,0,2,2,2,0,12,0]
noncomputable def a308 := keep p307 a292
def r312 : ShearTree.Region := {r290 with south := ((1209/320),(-1/16))}
def p313 : List ℕ := [53]
noncomputable def a314 := keep p313 a292
def r315 : ShearTree.Region := {r312 with east := ((161/320),(7/16))}
def r316 : ShearTree.Region := {r315 with hi := (1/128)}
def p317 : List ℕ := [0,8,15,22,1,17,5,1,2,2,3,2,9,0]
noncomputable def a318 := keep p317 a314
def r321 : ShearTree.Region := {r315 with lo := (1/128)}
def p322 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,0,16,2,0,0,0,0,0,5,3,0,3,1,1,1,0,0,0,0,2,2,2,0,12,0]
noncomputable def a323 := keep p322 a314
def r327 : ShearTree.Region := {r312 with west := ((161/320),(7/16))}
def p328 : List ℕ := [0,8,1,0,3,0,7,20,0,0,1,0,5,8,1,1,1,0,0,0,0,2,2,2,0,12,0]
noncomputable def a329 := keep p328 a314
def r336 : ShearTree.Region := {r289 with lo := (1/64)}
def p337 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,1,1,0,3,6,0,4,1,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,2,0,2,0,2,0,1,2,5,3,0,0]
noncomputable def a338 := keep p337 a284
def r342 : ShearTree.Region := {r288 with west := ((81/160),(3/8))}
def p343 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,3,0,16,1,1,0,0,0,0,0,1,0,4,3,0,3,0,0,1,1,1,0,0,0,0,0,1,0,0,2,8,3,0,1,2,5,3,0,0]
noncomputable def a344 := keep p343 a284
def r348 : ShearTree.Region := {r287 with south := ((121/32),(-1/8))}
def r349 : ShearTree.Region := {r348 with east := ((81/160),(3/8))}
def r350 : ShearTree.Region := {r349 with hi := (1/64)}
def p351 : List ℕ := [4,1,5,0,3,0,32,8,0,14,0,5,1,1,0,1,0,3,4,7,0,0,0,2,5,3,0]
noncomputable def a352 := keep p351 a284
def r353 : ShearTree.Region := {r350 with north := ((1211/320),(-3/16))}
def r354 : ShearTree.Region := {r353 with east := ((161/320),(7/16))}
def r355 : ShearTree.Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [0,8,1,13,22,1,17,5,1,2,2,3,11,0]
noncomputable def a357 := keep p356 a352
def r360 : ShearTree.Region := {r354 with lo := (1/128)}
def p361 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,0,16,2,0,0,0,0,0,5,3,0,3,1,1,1,0,0,0,0,2,2,2,0,11,0]
noncomputable def a362 := keep p361 a352
def r366 : ShearTree.Region := {r353 with west := ((161/320),(7/16))}
def p367 : List ℕ := [0,8,1,0,3,0,7,20,0,0,1,0,5,8,1,1,1,0,0,0,0,2,2,2,0,11,0]
noncomputable def a368 := keep p367 a352
def r372 : ShearTree.Region := {r350 with south := ((1211/320),(-3/16))}
def r373 : ShearTree.Region := {r372 with east := ((161/320),(7/16))}
def r374 : ShearTree.Region := {r373 with hi := (1/128)}
def p375 : List ℕ := [0,8,1,13,22,1,0,16,5,1,2,2,3,11,0]
noncomputable def a376 := keep p375 a352
def r379 : ShearTree.Region := {r373 with lo := (1/128)}
def p380 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,0,16,2,0,0,0,0,0,5,3,0,3,1,1,1,0,0,0,0,2,2,2,0,11,0]
noncomputable def a381 := keep p380 a352
def r385 : ShearTree.Region := {r372 with west := ((161/320),(7/16))}
def p386 : List ℕ := [0,8,1,0,3,0,7,20,0,0,1,0,5,8,1,1,1,0,0,0,0,2,2,2,0,11,0]
noncomputable def a387 := keep p386 a352
def r393 : ShearTree.Region := {r349 with lo := (1/64)}
def p394 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,1,1,0,3,6,0,4,1,1,0,0,0,0,0,1,0,1,1,0,1,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,2,0,2,0,2,0,1,2,5,3,0,0]
noncomputable def a395 := keep p394 a284
def r399 : ShearTree.Region := {r348 with west := ((81/160),(3/8))}
def p400 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,3,17,1,1,0,0,0,0,0,1,0,4,3,0,3,0,0,1,1,1,0,0,0,0,0,1,0,0,2,4,3,3,0,1,2,5,3,0,0]
noncomputable def a401 := keep p400 a284
def r406 : ShearTree.Region := {r286 with west := ((41/80),(1/4))}
def p407 : List ℕ := [0,0,2,0,0,1,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,1,0,3,6,5,1,0,0,0,0,0,0,0,1,0,1,2,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,2,0,1,2,2,1,0,2,0,0,0]
noncomputable def a408 := keep p407 a284
def r412 : ShearTree.Region := {r285 with south := ((303/80),(-1/4))}
def p413 : List ℕ := [77,13,28]
noncomputable def a414 := keep p413 a284
def r415 : ShearTree.Region := {r412 with east := ((41/80),(1/4))}
def r416 : ShearTree.Region := {r415 with north := ((607/160),(-3/8))}
def r417 : ShearTree.Region := {r416 with east := ((81/160),(3/8))}
def r418 : ShearTree.Region := {r417 with hi := (1/64)}
def p419 : List ℕ := [4,1,5,0,3,0,32,8,0,14,5,1,1,0,1,3,4,7,0,0,0,2,8,0]
noncomputable def a420 := keep p419 a414
def r421 : ShearTree.Region := {r418 with north := ((1213/320),(-5/16))}
def r422 : ShearTree.Region := {r421 with east := ((161/320),(7/16))}
def r423 : ShearTree.Region := {r422 with hi := (1/128)}
def p424 : List ℕ := [0,8,1,13,22,1,0,16,1,1,1,1,2,2,3,7,3,0]
noncomputable def a425 := keep p424 a420
def r428 : ShearTree.Region := {r422 with lo := (1/128)}
def p429 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,0,16,2,0,0,0,0,0,5,3,0,3,1,1,1,0,0,0,0,2,2,0,1,0,11,0]
noncomputable def a430 := keep p429 a420
def r434 : ShearTree.Region := {r421 with west := ((161/320),(7/16))}
def p435 : List ℕ := [0,8,1,0,3,0,7,20,0,0,1,0,5,8,1,1,1,0,0,0,0,2,2,2,0,11,0]
noncomputable def a436 := keep p435 a420
def r440 : ShearTree.Region := {r418 with south := ((1213/320),(-5/16))}
def r441 : ShearTree.Region := {r440 with east := ((161/320),(7/16))}
def r442 : ShearTree.Region := {r441 with hi := (1/128)}
def p443 : List ℕ := [0,8,1,13,22,1,0,16,1,1,1,1,2,2,3,7,3,0]
noncomputable def a444 := keep p443 a420
def r447 : ShearTree.Region := {r441 with lo := (1/128)}
def p448 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,0,16,2,0,0,0,0,0,5,3,0,3,1,1,1,0,0,0,0,2,2,0,1,0,7,3,0]
noncomputable def a449 := keep p448 a420
def r453 : ShearTree.Region := {r440 with west := ((161/320),(7/16))}
def p454 : List ℕ := [0,8,1,0,3,0,7,20,0,0,1,0,5,8,1,1,1,0,0,0,0,2,2,2,0,7,3,0]
noncomputable def a455 := keep p454 a420
def r461 : ShearTree.Region := {r417 with lo := (1/64)}
def p462 : List ℕ := [4,1,2,1,0,0,1,0,0,0,3,0,2,0,1,1,0,3,6,0,4,1,1,0,0,0,0,0,1,0,1,1,0,1,1,0,3,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1,2,0,2,0,2,0,1,2,8,0,0]
noncomputable def a463 := keep p462 a414
def r467 : ShearTree.Region := {r416 with west := ((81/160),(3/8))}
def p468 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,3,17,1,1,0,0,0,0,0,1,0,4,3,0,3,0,1,1,1,0,0,0,0,0,1,0,2,4,3,3,0,1,2,8,0,0]
noncomputable def a469 := keep p468 a414
def r473 : ShearTree.Region := {r415 with south := ((607/160),(-3/8))}
def p474 : List ℕ := [122]
noncomputable def a475 := keep p474 a414
def r476 : ShearTree.Region := {r473 with east := ((81/160),(3/8))}
def r477 : ShearTree.Region := {r476 with hi := (1/64)}
def p478 : List ℕ := [4,1,5,0,3,0,32,8,0,14,5,1,1,0,1,3,4,7,0,0,0,2,8]
noncomputable def a479 := keep p478 a475
def r480 : ShearTree.Region := {r477 with north := ((243/64),(-7/16))}
def r481 : ShearTree.Region := {r480 with east := ((161/320),(7/16))}
def r482 : ShearTree.Region := {r481 with hi := (1/128)}
def p483 : List ℕ := [0,8,1,13,22,1,0,16,1,1,1,1,2,2,3,7,3,0]
noncomputable def a484 := keep p483 a479
def r487 : ShearTree.Region := {r481 with lo := (1/128)}
def p488 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,17,2,0,0,0,0,0,5,3,0,3,1,1,1,0,0,0,0,2,2,0,1,0,7,3,0]
noncomputable def a489 := keep p488 a479
def r493 : ShearTree.Region := {r480 with west := ((161/320),(7/16))}
def p494 : List ℕ := [0,6,1,1,0,3,0,7,20,0,0,1,0,5,8,1,1,1,0,0,0,0,2,2,2,0,7,3,0]
noncomputable def a495 := keep p494 a479
def r499 : ShearTree.Region := {r477 with south := ((243/64),(-7/16))}
def p500 : List ℕ := [48,45]
noncomputable def a501 := keep p500 a479
def r502 : ShearTree.Region := {r499 with east := ((161/320),(7/16))}
def r503 : ShearTree.Region := {r502 with hi := (1/128)}
def p504 : List ℕ := [0,8,1,13,23,0,16,1,1,1,1,2,2,3,10,0]
noncomputable def a505 := keep p504 a501
def r508 : ShearTree.Region := {r502 with lo := (1/128)}
def p509 : List ℕ := [0,5,0,1,1,0,3,0,2,0,3,17,2,0,0,0,0,5,3,0,3,1,1,1,0,0,0,0,2,2,0,1,0,10,0]
noncomputable def a510 := keep p509 a501
def r514 : ShearTree.Region := {r499 with west := ((161/320),(7/16))}
def p515 : List ℕ := [0,6,1,1,0,3,0,7,20,0,1,0,5,8,1,1,1,0,0,0,0,2,2,2,0,10,0]
noncomputable def a516 := keep p515 a501
def r523 : ShearTree.Region := {r476 with lo := (1/64)}
def p524 : List ℕ := [4,1,2,1,0,0,1,0,0,0,3,0,2,0,1,1,0,10,5,1,1,0,0,0,0,0,1,0,1,1,0,1,1,0,3,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1,2,0,2,0,2,0,1,2,8,0]
noncomputable def a525 := keep p524 a475
def r529 : ShearTree.Region := {r473 with west := ((81/160),(3/8))}
def p530 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,3,17,1,1,0,0,0,0,0,1,0,4,1,1,0,3,0,1,1,1,0,0,0,0,0,1,0,2,4,3,3,0,1,2,8,0]
noncomputable def a531 := keep p530 a475
def r537 : ShearTree.Region := {r412 with west := ((41/80),(1/4))}
def p538 : List ℕ := [0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,11,5,1,0,0,0,0,0,0,0,1,0,1,2,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,2,0,1,2,2,1,2,0,0,0]
noncomputable def a539 := keep p538 a414
def r545 : ShearTree.Region := {r282 with west := ((21/40),(0/1))}
def p546 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,9,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a547 := keep p546 a284
end V4
namespace V5
def seeds : List ℕ := [1,4,4,0,3,1,2,2,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,1,8,14,5605,43,50,4,34,2,2,3,27,22,1,0,13,8,0,4,7,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,2,0,2,1,1,6,0,1,4,0,1,3,0,1,3,6,1,4,0,4,0,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 75 .middle .high
def p1 : List ℕ := [0,5,0,2,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,2,1,1,0,1,0,1,2,0,6,3,1,1,1,0,1,1,0,1,1,0,0,2,1,0,4,0,1,0,0,0,0,1,0,1,0,1,0,1,0,0,1,0,1,0,2,0,3,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,2,0,1,1,4,4,2,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,5,1,0,0,0,0,2,0,1,0,1,2,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((19/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,1,5,0,3,0,19,3,4,0,14,5,1,1,0,1,3,4,7,0,0,2,3,3,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((19/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,8,1,12,11,0,16,1,1,0,0,1,2,2,3,10]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [0,5,0,1,1,0,3,0,2,0,2,6,1,0,0,0,0,5,3,0,3,1,1,1,0,0,0,0,2,2,0,1,0,10]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [0,6,1,1,0,3,0,6,8,0,1,0,5,8,1,1,1,0,0,0,0,2,2,2,0,10]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((19/5),(-3/8))}
def r33 : ShearTree.Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [4,1,2,1,0,0,1,0,0,0,3,0,2,0,1,0,2,3,0,1,0,0,0,0,0,1,0,1,1,0,1,1,0,3,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1,2,0,2,0,2,0,0,2,8,0]
noncomputable def a35 := keep p34 a2
def r36 : ShearTree.Region := {r33 with north := ((19/5),(-3/8))}
def r38 : ShearTree.Region := {r33 with south := ((19/5),(-3/8))}
def p39 : List ℕ := [45,3]
noncomputable def a40 := keep p39 a35
def r46 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p47 : List ℕ := [4,1,4,0,0,1,0,0,0,3,0,2,0,2,6,0,1,0,0,0,0,0,1,0,4,1,1,0,3,0,1,1,1,0,0,0,0,0,1,0,2,4,3,3,0,0,2,8,0]
noncomputable def a48 := keep p47 a2
def r49 : ShearTree.Region := {r46 with hi := (1/64)}
def p50 : List ℕ := [0,0,4,0,1,16,7,2,0,2,1,0,0,1,1,4,0,0,2,0]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with lo := (1/64)}
def p55 : List ℕ := [0,0,2,1,0,4,2,0,0,1,0,2,0,0,0,1,1,2,0,0,0,0,0,1,0,2,0,1,6,1,2]
noncomputable def a56 := keep p55 a48
def r62 : ShearTree.Region := {r4 with south := ((19/5),(-1/4))}
def p63 : List ℕ := [12,35,14]
noncomputable def a64 := keep p63 a2
def r65 : ShearTree.Region := {r62 with east := ((81/160),(3/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [4,1,5,3,0,19,3,4,19,1,1,0,1,3,4,7,0,0,2,3,3,0]
noncomputable def a68 := keep p67 a64
def r71 : ShearTree.Region := {r65 with lo := (1/64)}
def p72 : List ℕ := [0,3,1,1,0,1,0,1,0,0,0,3,0,2,0,1,0,2,3,0,1,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,2,0,2,0,2,0,0,2,3,3,0,0]
noncomputable def a73 := keep p72 a64
def r77 : ShearTree.Region := {r62 with west := ((81/160),(3/8))}
def p78 : List ℕ := [4,1,4,0,1,0,0,0,3,0,2,0,2,6,0,1,0,0,0,0,0,1,1,2,1,1,0,3,0,0,1,1,0,0,0,0,0,1,0,2,4,0,2,0,2,0,0,2,3,4,0]
noncomputable def a79 := keep p78 a64
def r85 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p86 : List ℕ := [0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,1,0,1,2,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,2,0,0,2,2,1,2,0,0]
noncomputable def a87 := keep p86 a2
def r91 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p92 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a93 := keep p92 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_75_3
