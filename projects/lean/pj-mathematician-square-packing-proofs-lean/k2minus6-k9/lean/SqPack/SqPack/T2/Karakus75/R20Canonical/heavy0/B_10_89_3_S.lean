import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_10_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,5,6216,3,2,5,0,1,0,0,1,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 89 .middle .low
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,6,0,0,7,0,0,0,0,0,0,0,0,0,0,0,6,0,2,3,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,3,0,0,0,4,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,1,0,2,3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,0,0,3,0,2,1,7,0,2,0,0,0,2,5,7,0,0,0,0,0,2,0,6,0,0,0,0,0,0,7,0,8,0,2,0,2,0,0,3,3,0,0,1,6,1,0,0,0,6,0,0,1,0,6,3,0,4,5,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((89/20),(1/4))}
def p6 : List ℕ := [54]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [33,4,3,5,0,6,26,5,0,10,4,29,6,2,20]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((89/20),(1/8))}
def p13 : List ℕ := [43]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [4,6,36,0,18,55,2,6,0,2,17,0]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,13,0,4,0,1,0,0,14,12,0,8,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0,6,0]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p28 : List ℕ := [7,0,2,8,0,0,4,0,20,18,22,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with south := ((89/20),(1/8))}
def r35 : ShearTree.Region := {r34 with east := ((161/320),(7/16))}
def r36 : ShearTree.Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [4,6,31,5,0,18,55,2,6,0,2,17,0]
noncomputable def a38 := keep p37 a11
def r41 : ShearTree.Region := {r35 with lo := (1/128)}
def p42 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,14,0,4,0,1,0,0,14,12,0,8,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0,6,0]
noncomputable def a43 := keep p42 a11
def r47 : ShearTree.Region := {r34 with west := ((161/320),(7/16))}
def p48 : List ℕ := [7,0,2,8,0,0,4,0,14,6,18,22,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0]
noncomputable def a49 := keep p48 a11
def r55 : ShearTree.Region := {r8 with lo := (1/64)}
def p56 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,4,0,0,0,2,4,0,2,3,0,4,3,1,0,0,22,1,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,0,0,0,8,0,2,2,2,2,0,2,0,12,4,0,0,0,0,6,0]
noncomputable def a57 := keep p56 a7
def r61 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p62 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,0,0,2,4,3,3,0,8,1,0,0,22,5,0,0,0,8,0,0,2,0,0,15,1,0,8,0,2,2,2,2,0,16,6,0,0,6,0]
noncomputable def a63 := keep p62 a7
def r68 : ShearTree.Region := {r4 with south := ((89/20),(1/4))}
def r69 : ShearTree.Region := {r68 with east := ((81/160),(3/8))}
def r70 : ShearTree.Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [33,4,3,5,0,4,2,26,5,0,10,4,29,6,2,20]
noncomputable def a72 := keep p71 a2
def r73 : ShearTree.Region := {r70 with north := ((89/20),(3/8))}
def r74 : ShearTree.Region := {r73 with east := ((161/320),(7/16))}
def r75 : ShearTree.Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [4,6,31,5,0,18,55,2,6,0,2,17,0]
noncomputable def a77 := keep p76 a72
def r80 : ShearTree.Region := {r74 with lo := (1/128)}
def p81 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,14,0,4,0,1,0,0,14,12,0,8,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0,6,0]
noncomputable def a82 := keep p81 a72
def r86 : ShearTree.Region := {r73 with west := ((161/320),(7/16))}
def p87 : List ℕ := [7,0,2,8,0,0,4,0,14,6,18,22,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0]
noncomputable def a88 := keep p87 a72
def r92 : ShearTree.Region := {r70 with south := ((89/20),(3/8))}
def r93 : ShearTree.Region := {r92 with east := ((161/320),(7/16))}
def r94 : ShearTree.Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [4,6,31,5,0,18,55,2,6,0,2,17,0]
noncomputable def a96 := keep p95 a72
def r99 : ShearTree.Region := {r93 with lo := (1/128)}
def p100 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,15,4,0,1,0,0,14,12,0,8,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0,6,0]
noncomputable def a101 := keep p100 a72
def r105 : ShearTree.Region := {r92 with west := ((161/320),(7/16))}
def p106 : List ℕ := [7,0,2,8,0,0,4,0,21,18,22,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0]
noncomputable def a107 := keep p106 a72
def r113 : ShearTree.Region := {r69 with lo := (1/64)}
def p114 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,4,0,0,0,2,4,0,2,4,9,1,0,0,22,1,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,0,0,0,8,0,2,2,2,2,0,2,0,12,4,0,0,0,0,6,0]
noncomputable def a115 := keep p114 a2
def r116 : ShearTree.Region := {r113 with north := ((89/20),(3/8))}
def p117 : List ℕ := [30]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with south := ((89/20),(3/8))}
def r122 : ShearTree.Region := {r121 with east := ((161/320),(7/16))}
def r123 : ShearTree.Region := {r122 with hi := (3/128)}
def p124 : List ℕ := [2,5,8,12,0,0,15,33,3,0,1]
noncomputable def a125 := keep p124 a115
def r128 : ShearTree.Region := {r122 with lo := (3/128)}
def p129 : List ℕ := [2,0,0,1,0,0,3,0,3,8,1,0,1,0,7,7,0,0,2,12,0,2,0,2,7,3,0,1,0,7,2,9,4]
noncomputable def a130 := keep p129 a115
def r134 : ShearTree.Region := {r121 with west := ((161/320),(7/16))}
def p135 : List ℕ := [3,0,3,3,0,3,10,0,2,15,0,0,31,3,0,1,8,2]
noncomputable def a136 := keep p135 a115
def r143 : ShearTree.Region := {r68 with west := ((81/160),(3/8))}
def p144 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,0,0,2,4,3,14,1,0,0,22,5,0,0,0,8,0,0,2,0,0,15,1,0,8,0,2,2,2,2,0,16,6,0,0,6,0]
noncomputable def a145 := keep p144 a2
def r146 : ShearTree.Region := {r143 with hi := (1/64)}
def p147 : List ℕ := [4,2,4,5,2,6,0,0,0,4,0,0,4,1,0,0,6,30,0,2,2,2,0,2,0,0,0,8,6,10,0]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with lo := (1/64)}
def p152 : List ℕ := [2,0,0,0,0,0,0,1,0,0,3,0,3,0,6,2,1,0,1,0,7,7,0,0,6,3,0,6,0,2,0,0,0,2,3,2,2,3,0,1,0,7,0,0,2,1,7,2,0]
noncomputable def a153 := keep p152 a145
def r160 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p161 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,2,3,0,0,2,3,0,7,0,0,1,0,0,0,4,0,0,6,7,1,3,0,0,0,0,0,6,0,0,2,0,0,4,0,2,3,2,0,0,0,2,3,0,0,0,1,0,0,1,2,2,0,2,0,0,2,1,6,1,2,0,0,0,0,6,0]
noncomputable def a162 := keep p161 a2
def r166 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p167 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a168 := keep p167 a2
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6235,0,1,0,0,1,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,6,0,0,7,0,0,0,0,0,0,0,0,0,0,0,6,0,2,3,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,27,1,1,0,0,1,3,1,0,0,0,1,1,1,0,0,1,1,1,0,0,1,1,3,0,0,0,4,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,1,0,2,3,0,0,1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,0,0,4,0,2,1,7,0,2,0,0,0,2,5,7,0,0,0,0,0,2,0,6,0,0,0,0,0,0,7,0,8,0,2,0,2,0,0,3,3,1,0,1,6,1,0,0,0,6,0,0,1,0,6,3,0,4,5,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [45,14,0,1,3,0,0,0,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((357/80),(1/4))}
def p8 : List ℕ := [49,0,3,0,0,1,0,2]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((713/160),(3/8))}
def p12 : List ℕ := [48,2]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [33,4,5,2,4,13,29,6,0,10,4,29,6,3,20]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((285/64),(7/16))}
def p19 : List ℕ := [43]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((161/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [4,6,44,0,21,58,2,7,0,2,17,0]
noncomputable def a24 := keep p23 a20
def r27 : ShearTree.Region := {r21 with lo := (1/128)}
def p28 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,13,13,0,3,0,0,15,15,0,8,0,2,0,12,2,1,0,8,1,0,7,0,2,17,0,0,0,0,7,0]
noncomputable def a29 := keep p28 a20
def r33 : ShearTree.Region := {r18 with west := ((161/320),(7/16))}
def p34 : List ℕ := [7,0,2,8,0,0,4,0,28,21,25,0,2,0,12,2,1,0,8,1,0,7,0,2,17,0,0,0,0]
noncomputable def a35 := keep p34 a20
def r40 : ShearTree.Region := {r15 with south := ((285/64),(7/16))}
def r41 : ShearTree.Region := {r40 with east := ((161/320),(7/16))}
def r42 : ShearTree.Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [4,6,31,13,0,21,58,2,7,0,2,17,0]
noncomputable def a44 := keep p43 a17
def r47 : ShearTree.Region := {r41 with lo := (1/128)}
def p48 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,13,0,13,0,3,0,0,15,15,0,8,0,2,0,12,2,1,0,8,1,0,7,0,2,17,0,0,0,0,7,0]
noncomputable def a49 := keep p48 a17
def r53 : ShearTree.Region := {r40 with west := ((161/320),(7/16))}
def p54 : List ℕ := [7,0,2,8,0,0,4,0,14,13,0,21,25,0,2,0,12,2,1,0,8,1,0,7,0,2,17,0,0,0,0]
noncomputable def a55 := keep p54 a17
def r61 : ShearTree.Region := {r14 with lo := (1/64)}
def p62 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,4,0,0,0,2,4,0,4,21,1,0,0,25,2,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,0,0,0,8,0,2,2,3,2,0,2,0,12,4,0,0,0,0,7,0]
noncomputable def a63 := keep p62 a13
def r64 : ShearTree.Region := {r61 with north := ((285/64),(7/16))}
def r65 : ShearTree.Region := {r64 with east := ((161/320),(7/16))}
def r66 : ShearTree.Region := {r65 with hi := (3/128)}
def p67 : List ℕ := [2,5,8,4,6,9,0,18,36,3,0,1]
noncomputable def a68 := keep p67 a63
def r71 : ShearTree.Region := {r65 with lo := (3/128)}
def p72 : List ℕ := [2,0,0,1,0,0,3,0,3,4,2,1,0,10,0,6,2,8,0,0,4,13,0,2,0,2,7,3,0,1,0,3,4,2,1,7,4]
noncomputable def a73 := keep p72 a63
def r77 : ShearTree.Region := {r64 with west := ((161/320),(7/16))}
def p78 : List ℕ := [3,0,3,3,0,3,4,16,0,18,0,0,34,3,0,1,9,2]
noncomputable def a79 := keep p78 a63
def r83 : ShearTree.Region := {r61 with south := ((285/64),(7/16))}
def r84 : ShearTree.Region := {r83 with east := ((161/320),(7/16))}
def r85 : ShearTree.Region := {r84 with hi := (3/128)}
def p86 : List ℕ := [2,5,8,4,16,0,18,36,3,0,1]
noncomputable def a87 := keep p86 a63
def r90 : ShearTree.Region := {r84 with lo := (3/128)}
def p91 : List ℕ := [2,0,0,1,0,0,3,0,3,4,2,1,0,3,6,0,6,2,8,0,0,4,13,0,2,0,2,7,3,0,1,0,3,4,2,1,7,4]
noncomputable def a92 := keep p91 a63
def r96 : ShearTree.Region := {r83 with west := ((161/320),(7/16))}
def p97 : List ℕ := [3,0,3,3,0,3,4,16,0,18,0,0,34,3,0,1,9,2]
noncomputable def a98 := keep p97 a63
def r105 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p106 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,0,0,2,4,5,21,1,0,0,25,6,0,0,0,8,0,0,2,0,0,15,1,0,8,0,2,2,3,2,0,16,6,0,0,7,0]
noncomputable def a107 := keep p106 a13
def r108 : ShearTree.Region := {r105 with hi := (1/64)}
def p109 : List ℕ := [4,2,4,5,2,5,0,0,4,9,0,6,1,0,0,7,33,0,2,2,2,0,2,0,0,0,9,6,10,0]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with lo := (1/64)}
def p114 : List ℕ := [2,0,0,0,0,0,0,1,0,0,3,0,3,0,4,2,1,0,10,0,6,2,0,7,0,0,9,3,0,6,0,2,0,0,0,2,3,2,2,3,0,1,0,8,0,0,2,1,7,2,0]
noncomputable def a115 := keep p114 a107
def r122 : ShearTree.Region := {r10 with south := ((713/160),(3/8))}
def p123 : List ℕ := [106,45]
noncomputable def a124 := keep p123 a9
def r125 : ShearTree.Region := {r122 with east := ((81/160),(3/8))}
def r126 : ShearTree.Region := {r125 with hi := (1/64)}
def p127 : List ℕ := [33,4,5,3,2,16,29,6,10,4,35,3,6,13]
noncomputable def a128 := keep p127 a124
def r129 : ShearTree.Region := {r126 with north := ((1427/320),(5/16))}
def p130 : List ℕ := [49]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with east := ((161/320),(7/16))}
def r133 : ShearTree.Region := {r132 with hi := (1/128)}
def p134 : List ℕ := [4,6,32,13,0,21,58,2,7,0,19,0]
noncomputable def a135 := keep p134 a131
def r136 : ShearTree.Region := {r133 with north := ((2853/640),(11/32))}
def p137 : List ℕ := [41]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with south := ((2853/640),(11/32))}
def r142 : ShearTree.Region := {r141 with east := ((321/640),(15/32))}
def r143 : ShearTree.Region := {r142 with hi := (1/256)}
def p144 : List ℕ := [20,20,22,3,65,0,26]
noncomputable def a145 := keep p144 a135
def r148 : ShearTree.Region := {r142 with lo := (1/256)}
def p149 : List ℕ := [6,0,10,0,0,0,3,0,7,6,22,1,1,32,0,2,0,12,2,1,0,2,3,1,0,15,10,0,0]
noncomputable def a150 := keep p149 a135
def r154 : ShearTree.Region := {r141 with west := ((321/640),(15/32))}
def p155 : List ℕ := [6,0,12,4,0,7,6,22,3,32,0,16,2,12,26,0,0]
noncomputable def a156 := keep p155 a135
def r162 : ShearTree.Region := {r132 with lo := (1/128)}
def p163 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,29,0,3,0,0,15,15,0,8,0,2,0,12,2,0,0,0,6,1,1,0,7,0,19,0,0,0,0,7,0]
noncomputable def a164 := keep p163 a131
def r168 : ShearTree.Region := {r129 with west := ((161/320),(7/16))}
def p169 : List ℕ := [7,0,2,8,0,0,4,0,29,0,21,25,0,2,0,12,2,1,0,8,1,0,7,0,19,0,0,0,0]
noncomputable def a170 := keep p169 a131
def r175 : ShearTree.Region := {r126 with south := ((1427/320),(5/16))}
def r176 : ShearTree.Region := {r175 with east := ((161/320),(7/16))}
def r177 : ShearTree.Region := {r176 with hi := (1/128)}
def p178 : List ℕ := [4,6,32,4,9,0,21,58,2,7,0,19,0]
noncomputable def a179 := keep p178 a128
def r180 : ShearTree.Region := {r177 with north := ((571/128),(9/32))}
def r181 : ShearTree.Region := {r180 with east := ((321/640),(15/32))}
def r182 : ShearTree.Region := {r181 with hi := (1/256)}
def p183 : List ℕ := [20,43,3,65,0,26]
noncomputable def a184 := keep p183 a179
def r187 : ShearTree.Region := {r181 with lo := (1/256)}
def p188 : List ℕ := [6,0,10,0,0,0,3,0,7,29,1,1,15,16,0,2,0,12,2,1,0,2,3,1,0,15,10,0,0]
noncomputable def a189 := keep p188 a179
def r193 : ShearTree.Region := {r180 with west := ((321/640),(15/32))}
def p194 : List ℕ := [6,0,12,4,0,7,29,3,32,0,16,2,12,26,0,0]
noncomputable def a195 := keep p194 a179
def r199 : ShearTree.Region := {r177 with south := ((571/128),(9/32))}
def r200 : ShearTree.Region := {r199 with east := ((321/640),(15/32))}
def r201 : ShearTree.Region := {r200 with hi := (1/256)}
def p202 : List ℕ := [20,43,3,65,0,26]
noncomputable def a203 := keep p202 a179
def r206 : ShearTree.Region := {r200 with lo := (1/256)}
def p207 : List ℕ := [6,0,10,0,0,0,3,0,7,29,1,1,15,16,0,2,0,12,2,1,0,2,3,1,0,15,10,0,0]
noncomputable def a208 := keep p207 a179
def r212 : ShearTree.Region := {r199 with west := ((321/640),(15/32))}
def p213 : List ℕ := [6,0,12,4,0,7,29,3,32,0,16,2,12,26,0,0]
noncomputable def a214 := keep p213 a179
def r220 : ShearTree.Region := {r176 with lo := (1/128)}
def p221 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,30,0,3,0,0,15,15,0,8,0,2,0,12,2,0,0,0,6,1,1,0,7,0,19,0,0,0,0,7,0]
noncomputable def a222 := keep p221 a128
def r226 : ShearTree.Region := {r175 with west := ((161/320),(7/16))}
def p227 : List ℕ := [7,0,2,8,0,0,4,0,30,0,21,25,0,2,0,12,2,1,0,8,1,0,7,0,19,0,0,0,0]
noncomputable def a228 := keep p227 a128
def r234 : ShearTree.Region := {r125 with lo := (1/64)}
def p235 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,4,0,0,0,2,4,0,4,3,19,1,0,0,25,2,3,0,0,0,0,6,0,0,2,0,0,4,0,6,2,0,0,0,6,1,2,2,2,0,2,0,2,0,12,4,0,0,0,0,2,4,0]
noncomputable def a236 := keep p235 a124
def r237 : ShearTree.Region := {r234 with north := ((1427/320),(5/16))}
def r238 : ShearTree.Region := {r237 with east := ((161/320),(7/16))}
def r239 : ShearTree.Region := {r238 with hi := (3/128)}
def p240 : List ℕ := [2,5,8,4,4,12,0,6,11,36,3,1]
noncomputable def a241 := keep p240 a236
def r244 : ShearTree.Region := {r238 with lo := (3/128)}
def p245 : List ℕ := [2,0,0,1,0,0,3,0,3,4,2,2,0,3,6,0,6,2,8,0,0,4,13,0,2,0,2,7,3,1,0,7,2,1,7]
noncomputable def a246 := keep p245 a236
def r250 : ShearTree.Region := {r237 with west := ((161/320),(7/16))}
def p251 : List ℕ := [3,0,3,3,0,3,22,0,18,0,0,34,3,1,8,2]
noncomputable def a252 := keep p251 a236
def r256 : ShearTree.Region := {r234 with south := ((1427/320),(5/16))}
def p257 : List ℕ := [103]
noncomputable def a258 := keep p257 a236
def r259 : ShearTree.Region := {r256 with east := ((161/320),(7/16))}
def r260 : ShearTree.Region := {r259 with hi := (3/128)}
def p261 : List ℕ := [2,5,8,9,12,0,6,11,36,3]
noncomputable def a262 := keep p261 a258
def r265 : ShearTree.Region := {r259 with lo := (3/128)}
def p266 : List ℕ := [2,0,0,1,0,0,3,0,3,4,2,2,0,3,6,0,0,5,2,0,7,0,0,4,13,0,2,0,2,7,3,1,7,2,1,7]
noncomputable def a267 := keep p266 a258
def r271 : ShearTree.Region := {r256 with west := ((161/320),(7/16))}
def p272 : List ℕ := [3,0,3,3,0,3,22,0,18,0,0,34,3,9,2]
noncomputable def a273 := keep p272 a258
def r281 : ShearTree.Region := {r122 with west := ((81/160),(3/8))}
def p282 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,0,0,2,4,5,3,19,1,0,0,25,6,0,0,8,0,0,2,0,0,15,1,0,8,2,2,3,2,0,16,6,0,0,7,0]
noncomputable def a283 := keep p282 a124
def r284 : ShearTree.Region := {r281 with hi := (1/64)}
def p285 : List ℕ := [4,2,4,5,2,10,12,0,2,3,1,0,0,7,8,24,0,2,2,2,0,2,0,0,0,9,6,10,0]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with lo := (1/64)}
def p290 : List ℕ := [2,0,0,0,0,0,0,1,0,0,3,0,3,0,4,2,2,0,10,0,3,2,1,0,0,7,0,0,9,3,0,6,0,2,0,0,0,2,1,0,0,2,2,3,0,1,0,3,4,0,0,2,1,7,2,0,2]
noncomputable def a291 := keep p290 a283
def r299 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p300 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,2,3,0,0,4,0,2,15,0,2,1,0,0,0,4,0,0,7,9,2,3,0,0,0,0,0,6,0,0,2,0,0,4,0,2,3,2,0,0,0,2,3,0,0,0,1,0,0,1,3,2,0,2,0,0,2,1,6,1,2,0,0,0,0,7,0]
noncomputable def a301 := keep p300 a9
def r306 : ShearTree.Region := {r6 with south := ((357/80),(1/4))}
def p307 : List ℕ := [114,45]
noncomputable def a308 := keep p307 a5
def r309 : ShearTree.Region := {r306 with east := ((41/80),(1/4))}
def r310 : ShearTree.Region := {r309 with north := ((143/32),(1/8))}
def p311 : List ℕ := [50,3,0,0,1,0,2]
noncomputable def a312 := keep p311 a308
def r313 : ShearTree.Region := {r310 with east := ((81/160),(3/8))}
def r314 : ShearTree.Region := {r313 with hi := (1/64)}
def p315 : List ℕ := [33,4,5,4,2,16,29,6,10,4,29,5,3,6,13]
noncomputable def a316 := keep p315 a312
def r317 : ShearTree.Region := {r314 with north := ((1429/320),(3/16))}
def p318 : List ℕ := [45]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with east := ((161/320),(7/16))}
def r321 : ShearTree.Region := {r320 with hi := (1/128)}
def p322 : List ℕ := [4,6,47,0,21,60,7,0,19,0]
noncomputable def a323 := keep p322 a319
def r324 : ShearTree.Region := {r321 with north := ((2857/640),(7/32))}
def p325 : List ℕ := [42,4]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with east := ((321/640),(15/32))}
def r328 : ShearTree.Region := {r327 with hi := (1/256)}
def p329 : List ℕ := [20,43,3,15,49,0,26]
noncomputable def a330 := keep p329 a326
def r333 : ShearTree.Region := {r327 with lo := (1/256)}
def p334 : List ℕ := [6,0,10,0,0,0,3,0,7,29,1,1,15,16,0,2,0,12,2,1,0,2,3,0,0,0,15,10,0,0]
noncomputable def a335 := keep p334 a326
def r339 : ShearTree.Region := {r324 with west := ((321/640),(15/32))}
def p340 : List ℕ := [6,0,12,4,0,7,29,3,32,0,16,2,5,6,26,0,0]
noncomputable def a341 := keep p340 a326
def r346 : ShearTree.Region := {r321 with south := ((2857/640),(7/32))}
def r347 : ShearTree.Region := {r346 with east := ((321/640),(15/32))}
def r348 : ShearTree.Region := {r347 with hi := (1/256)}
def p349 : List ℕ := [20,21,4,18,3,15,49,0,26]
noncomputable def a350 := keep p349 a323
def r353 : ShearTree.Region := {r347 with lo := (1/256)}
def p354 : List ℕ := [6,0,10,0,0,0,3,0,7,31,1,1,15,16,0,2,0,12,2,1,0,2,3,0,0,0,4,10,10,0,0]
noncomputable def a355 := keep p354 a323
def r359 : ShearTree.Region := {r346 with west := ((321/640),(15/32))}
def p360 : List ℕ := [6,0,12,4,0,7,31,3,32,0,16,2,5,6,26,0,0]
noncomputable def a361 := keep p360 a323
def r367 : ShearTree.Region := {r320 with lo := (1/128)}
def p368 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,30,0,3,0,0,15,15,0,8,0,2,0,12,2,0,0,0,6,2,0,4,2,0,19,0,0,0,0,7,0]
noncomputable def a369 := keep p368 a319
def r373 : ShearTree.Region := {r317 with west := ((161/320),(7/16))}
def p374 : List ℕ := [7,0,2,8,0,0,4,0,30,0,21,25,0,2,0,12,2,1,0,9,0,7,0,19,0,0,0,0]
noncomputable def a375 := keep p374 a319
def r380 : ShearTree.Region := {r314 with south := ((1429/320),(3/16))}
def p381 : List ℕ := [149]
noncomputable def a382 := keep p381 a316
def r383 : ShearTree.Region := {r380 with east := ((161/320),(7/16))}
def r384 : ShearTree.Region := {r383 with hi := (1/128)}
def p385 : List ℕ := [4,6,48,0,21,60,6,0,19,0]
noncomputable def a386 := keep p385 a382
def r387 : ShearTree.Region := {r384 with north := ((2859/640),(5/32))}
def p388 : List ℕ := [43]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with east := ((321/640),(15/32))}
def r391 : ShearTree.Region := {r390 with hi := (1/256)}
def p392 : List ℕ := [20,21,23,3,15,49,0,25]
noncomputable def a393 := keep p392 a389
def r396 : ShearTree.Region := {r390 with lo := (1/256)}
def p397 : List ℕ := [6,0,10,0,0,0,3,0,7,31,1,1,15,16,0,2,0,8,3,2,1,0,2,3,0,0,0,14,10,0,0]
noncomputable def a398 := keep p397 a389
def r402 : ShearTree.Region := {r387 with west := ((321/640),(15/32))}
def p403 : List ℕ := [6,0,12,4,0,7,31,3,15,16,0,16,2,5,6,25,0,0]
noncomputable def a404 := keep p403 a389
def r409 : ShearTree.Region := {r384 with south := ((2859/640),(5/32))}
def r410 : ShearTree.Region := {r409 with east := ((321/640),(15/32))}
def r411 : ShearTree.Region := {r410 with hi := (1/256)}
def p412 : List ℕ := [20,13,8,23,3,15,49,0,25]
noncomputable def a413 := keep p412 a386
def r416 : ShearTree.Region := {r410 with lo := (1/256)}
def p417 : List ℕ := [6,0,10,0,0,0,3,0,7,8,7,15,1,1,3,11,16,0,2,0,8,3,2,1,0,2,3,0,0,0,14,10,0,0,2]
noncomputable def a418 := keep p417 a386
def r422 : ShearTree.Region := {r409 with west := ((321/640),(15/32))}
def p423 : List ℕ := [6,0,12,4,0,7,8,23,3,15,16,0,16,2,5,6,25,0,0]
noncomputable def a424 := keep p423 a386
def r430 : ShearTree.Region := {r383 with lo := (1/128)}
def p431 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,16,7,6,0,3,0,0,3,11,15,0,8,0,2,0,12,2,0,0,0,2,3,2,0,6,0,19,0,0,0,0,2,4,0]
noncomputable def a432 := keep p431 a382
def r436 : ShearTree.Region := {r380 with west := ((161/320),(7/16))}
def p437 : List ℕ := [7,0,2,8,0,0,4,0,16,14,0,21,25,0,2,0,12,2,1,0,9,0,6,0,19,0,0,0,0]
noncomputable def a438 := keep p437 a382
def r445 : ShearTree.Region := {r313 with lo := (1/64)}
def p446 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,2,4,0,4,3,0,19,1,0,0,25,2,3,0,0,0,0,6,0,0,2,0,0,4,0,6,2,0,0,0,6,1,1,0,2,2,0,2,0,2,0,12,4,0,0,0,0,2,4,0]
noncomputable def a447 := keep p446 a312
def r448 : ShearTree.Region := {r445 with north := ((1429/320),(3/16))}
def r449 : ShearTree.Region := {r448 with east := ((161/320),(7/16))}
def r450 : ShearTree.Region := {r449 with hi := (3/128)}
def p451 : List ℕ := [2,13,9,5,6,0,6,11,36,3]
noncomputable def a452 := keep p451 a447
def r455 : ShearTree.Region := {r449 with lo := (3/128)}
def p456 : List ℕ := [2,0,0,1,0,3,0,3,7,2,0,1,0,0,6,0,0,5,2,0,7,0,0,4,13,0,2,0,2,7,3,1,7,2,1,7]
noncomputable def a457 := keep p456 a447
def r461 : ShearTree.Region := {r448 with west := ((161/320),(7/16))}
def p462 : List ℕ := [3,0,6,0,3,22,0,18,0,0,34,3,9,2]
noncomputable def a463 := keep p462 a447
def r467 : ShearTree.Region := {r445 with south := ((1429/320),(3/16))}
def p468 : List ℕ := [40,0]
noncomputable def a469 := keep p468 a447
def r475 : ShearTree.Region := {r310 with west := ((81/160),(3/8))}
def p476 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,0,0,2,4,5,3,0,19,1,0,0,25,6,0,0,8,0,0,2,0,0,12,2,1,0,8,2,2,3,2,0,16,6,0,0,7,0]
noncomputable def a477 := keep p476 a312
def r478 : ShearTree.Region := {r475 with hi := (1/64)}
def p479 : List ℕ := [4,2,4,5,2,10,12,0,2,3,1,0,0,3,3,8,24,0,4,2,0,2,0,0,0,9,6,10,0]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with lo := (1/64)}
def p484 : List ℕ := [2,0,0,0,0,0,0,1,0,0,3,0,3,0,7,2,0,3,6,0,3,2,1,0,0,7,0,0,9,3,0,6,0,2,0,0,0,2,1,0,2,2,3,0,1,0,3,4,0,0,2,1,7,2,0,2]
noncomputable def a485 := keep p484 a477
def r492 : ShearTree.Region := {r309 with south := ((143/32),(1/8))}
def p493 : List ℕ := [74,54,38]
noncomputable def a494 := keep p493 a308
def r495 : ShearTree.Region := {r492 with east := ((81/160),(3/8))}
def r496 : ShearTree.Region := {r495 with hi := (1/64)}
def p497 : List ℕ := [33,4,5,8,0,0,0,1,0,2,12,29,6,10,33,5,2,6,13,5]
noncomputable def a498 := keep p497 a494
def r499 : ShearTree.Region := {r496 with north := ((1431/320),(1/16))}
def p500 : List ℕ := [47]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with east := ((161/320),(7/16))}
def r503 : ShearTree.Region := {r502 with hi := (1/128)}
def p504 : List ℕ := [4,6,49,0,8,11,60,6,0,19]
noncomputable def a505 := keep p504 a501
def r506 : ShearTree.Region := {r503 with north := ((2861/640),(3/32))}
def p507 : List ℕ := [44]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with east := ((321/640),(15/32))}
def r510 : ShearTree.Region := {r509 with hi := (1/256)}
def p511 : List ℕ := [20,13,34,15,49,0,25]
noncomputable def a512 := keep p511 a508
def r515 : ShearTree.Region := {r509 with lo := (1/256)}
def p516 : List ℕ := [6,0,10,0,0,0,3,0,7,8,7,2,12,1,3,11,16,0,2,0,8,3,2,1,0,2,3,0,0,0,14,10,0,0,2]
noncomputable def a517 := keep p516 a508
def r521 : ShearTree.Region := {r506 with west := ((321/640),(15/32))}
def p522 : List ℕ := [6,0,12,4,0,7,34,15,16,0,16,2,5,6,25,0,0]
noncomputable def a523 := keep p522 a508
def r528 : ShearTree.Region := {r503 with south := ((2861/640),(3/32))}
def p529 : List ℕ := [20,31,115]
noncomputable def a530 := keep p529 a505
def r535 : ShearTree.Region := {r502 with lo := (1/128)}
def p536 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,16,0,7,6,0,2,0,0,3,11,15,0,8,0,2,0,12,2,0,0,0,2,3,2,0,6,0,19,0,0,0,2,4,0]
noncomputable def a537 := keep p536 a501
def r541 : ShearTree.Region := {r499 with west := ((161/320),(7/16))}
def p542 : List ℕ := [7,0,2,8,0,0,4,0,17,14,0,20,25,0,2,0,12,2,1,0,9,0,6,0,19,0,0,0]
noncomputable def a543 := keep p542 a501
def r548 : ShearTree.Region := {r496 with south := ((1431/320),(1/16))}
def p549 : List ℕ := [179]
noncomputable def a550 := keep p549 a498
def r551 : ShearTree.Region := {r548 with east := ((161/320),(7/16))}
def r552 : ShearTree.Region := {r551 with hi := (1/128)}
def p553 : List ℕ := [4,6,10,32,6,0,8,11,60,6,0,19,0]
noncomputable def a554 := keep p553 a550
def r557 : ShearTree.Region := {r551 with lo := (1/128)}
def p558 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,17,0,5,1,6,0,2,0,0,3,11,15,0,8,0,2,0,12,2,0,0,0,2,3,2,0,6,0,19,0,0,0,6,0]
noncomputable def a559 := keep p558 a550
def r563 : ShearTree.Region := {r548 with west := ((161/320),(7/16))}
def p564 : List ℕ := [4,2,0,2,8,0,0,4,0,18,14,0,20,25,0,2,0,12,2,1,0,9,0,6,0,19,0,0,0]
noncomputable def a565 := keep p564 a550
def r572 : ShearTree.Region := {r495 with lo := (1/64)}
def p573 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,2,4,0,4,5,12,9,1,1,0,0,25,2,3,0,0,0,0,6,0,0,2,0,4,0,6,2,0,0,0,6,1,1,0,2,2,2,0,2,0,12,4,0,0,0,0,2,4,0]
noncomputable def a574 := keep p573 a494
def r575 : ShearTree.Region := {r572 with north := ((1431/320),(1/16))}
def p576 : List ℕ := [24,4,0,0,2,2]
noncomputable def a577 := keep p576 a574
def r578 : ShearTree.Region := {r575 with east := ((161/320),(7/16))}
def r579 : ShearTree.Region := {r578 with hi := (3/128)}
def p580 : List ℕ := [2,13,7,4,3,6,5,11,36,3]
noncomputable def a581 := keep p580 a577
def r584 : ShearTree.Region := {r578 with lo := (3/128)}
def p585 : List ℕ := [2,0,0,1,0,3,0,3,7,0,2,1,1,0,6,2,2,1,0,0,6,0,0,0,4,1,11,0,2,0,2,7,3,1,7,2,1,7]
noncomputable def a586 := keep p585 a577
def r590 : ShearTree.Region := {r575 with west := ((161/320),(7/16))}
def p591 : List ℕ := [3,0,6,0,3,23,17,0,0,34,3,9,2,9]
noncomputable def a592 := keep p591 a577
def r597 : ShearTree.Region := {r572 with south := ((1431/320),(1/16))}
def p598 : List ℕ := [38,24]
noncomputable def a599 := keep p598 a574
def r600 : ShearTree.Region := {r597 with east := ((161/320),(7/16))}
def r601 : ShearTree.Region := {r600 with hi := (3/128)}
def p602 : List ℕ := [2,13,7,0,3,0,0,1,0,2,0,6,5,2,0,6,36,3]
noncomputable def a603 := keep p602 a599
def r606 : ShearTree.Region := {r600 with lo := (3/128)}
def p607 : List ℕ := [2,0,0,1,0,3,0,3,9,4,0,2,1,0,6,2,2,1,0,0,6,0,0,4,1,11,0,2,0,2,1,0,4,3,1,7,2,1,7]
noncomputable def a608 := keep p607 a599
def r612 : ShearTree.Region := {r597 with west := ((161/320),(7/16))}
def p613 : List ℕ := [3,0,6,0,3,14,13,16,0,0,34,3,9,2,9]
noncomputable def a614 := keep p613 a599
def r622 : ShearTree.Region := {r492 with west := ((81/160),(3/8))}
def p623 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,0,0,2,4,5,5,24,1,0,0,25,6,0,0,8,0,0,2,0,12,2,1,0,8,2,2,2,2,0,2,13,6,0,0,7,0]
noncomputable def a624 := keep p623 a494
def r625 : ShearTree.Region := {r622 with hi := (1/64)}
def p626 : List ℕ := [4,2,4,2,2,2,8,0,2,0,0,0,1,0,2,9,0,1,3,1,0,0,3,3,8,24,0,4,2,0,2,0,0,0,14,10,0]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with lo := (1/64)}
def p631 : List ℕ := [2,0,0,0,0,0,0,1,0,0,3,0,0,2,0,9,4,3,1,0,0,0,6,0,2,2,1,0,0,7,0,0,6,2,3,0,6,0,2,0,0,0,2,1,0,2,2,0,2,0,1,0,7,0,2,0,0,7,2,0,2]
noncomputable def a632 := keep p631 a624
def r640 : ShearTree.Region := {r306 with west := ((41/80),(1/4))}
def p641 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,2,0,2,0,0,4,5,5,5,9,0,2,1,0,0,0,2,1,0,0,7,9,2,3,0,0,0,0,6,0,0,2,0,0,4,0,2,1,0,0,2,0,0,0,2,0,2,0,0,1,0,0,1,3,2,0,2,0,0,2,0,0,6,1,2,0,0,0,0,7,0]
noncomputable def a642 := keep p641 a308
def r648 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p649 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,0,0,2,0,0,4,9,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a650 := keep p649 a5
def r655 : ShearTree.Region := {r0 with south := ((179/40),(0/1))}
def p656 : List ℕ := [33,49,39,15,29,9,33]
noncomputable def a657 := keep p656 a2
def r658 : ShearTree.Region := {r655 with east := ((21/40),(0/1))}
def r659 : ShearTree.Region := {r658 with north := ((359/80),(-1/4))}
def p660 : List ℕ := [44,29]
noncomputable def a661 := keep p660 a657
def r662 : ShearTree.Region := {r659 with east := ((41/80),(1/4))}
def r663 : ShearTree.Region := {r662 with north := ((717/160),(-1/8))}
def p664 : List ℕ := [61,3,0,0,0]
noncomputable def a665 := keep p664 a661
def r666 : ShearTree.Region := {r663 with east := ((81/160),(3/8))}
def r667 : ShearTree.Region := {r666 with hi := (1/64)}
def p668 : List ℕ := [37,5,10,0,2,0,3,0,9,1,29,6,10,33,5,2,6,13,5]
noncomputable def a669 := keep p668 a665
def r670 : ShearTree.Region := {r667 with north := ((1433/320),(-1/16))}
def p671 : List ℕ := [51,1,0]
noncomputable def a672 := keep p671 a669
def r673 : ShearTree.Region := {r670 with east := ((161/320),(7/16))}
def r674 : ShearTree.Region := {r673 with hi := (1/128)}
def p675 : List ℕ := [4,6,10,27,4,6,8,11,60,6,0,19,0]
noncomputable def a676 := keep p675 a672
def r679 : ShearTree.Region := {r673 with lo := (1/128)}
def p680 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,7,10,6,0,6,2,0,0,3,10,0,15,0,8,0,2,0,12,2,0,0,0,2,3,0,1,0,6,0,19,0,0,0,6,0]
noncomputable def a681 := keep p680 a672
def r685 : ShearTree.Region := {r670 with west := ((161/320),(7/16))}
def p686 : List ℕ := [4,2,0,2,8,0,0,4,0,33,8,11,25,0,2,0,12,2,1,0,9,0,6,0,19,0,0,0]
noncomputable def a687 := keep p686 a672
def r692 : ShearTree.Region := {r667 with south := ((1433/320),(-1/16))}
def p693 : List ℕ := [85,61]
noncomputable def a694 := keep p693 a669
def r695 : ShearTree.Region := {r692 with east := ((161/320),(7/16))}
def r696 : ShearTree.Region := {r695 with hi := (1/128)}
def p697 : List ℕ := [4,6,10,28,1,0,3,6,8,10,66,0,19,0]
noncomputable def a698 := keep p697 a694
def r701 : ShearTree.Region := {r695 with lo := (1/128)}
def p702 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,7,16,0,2,0,6,2,0,0,3,10,8,6,0,8,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,0,6,0]
noncomputable def a703 := keep p702 a694
def r707 : ShearTree.Region := {r692 with west := ((161/320),(7/16))}
def p708 : List ℕ := [4,2,0,2,8,0,0,4,0,36,8,10,25,0,2,0,12,2,1,0,9,6,0,19,0,0,0]
noncomputable def a709 := keep p708 a694
def r710 : ShearTree.Region := {r707 with hi := (1/128)}
def p711 : List ℕ := [16,2,4,2,2,1,9,1,0,3,2,4,6,0,0,0,3,10,26,0,4,2,0,2,0,0,14,12]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with lo := (1/128)}
def p716 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,0,2,2,4,5,5,0,2,0,2,4,0,0,0,3,0,0,0,3,10,6,0,0,0,16,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a717 := keep p716 a709
def r726 : ShearTree.Region := {r666 with lo := (1/64)}
def p727 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,6,0,4,5,14,0,8,1,1,0,0,14,10,2,3,0,0,0,0,6,0,0,2,0,4,0,6,2,0,0,0,6,1,1,0,2,2,2,0,2,0,12,4,0,0,0,0,6,0]
noncomputable def a728 := keep p727 a665
def r729 : ShearTree.Region := {r726 with north := ((1433/320),(-1/16))}
def p730 : List ℕ := [34,0]
noncomputable def a731 := keep p730 a728
def r732 : ShearTree.Region := {r729 with east := ((161/320),(7/16))}
def r733 : ShearTree.Region := {r732 with hi := (3/128)}
def p734 : List ℕ := [2,13,13,0,2,2,0,6,5,2,0,6,8,27,3]
noncomputable def a735 := keep p734 a731
def r738 : ShearTree.Region := {r732 with lo := (3/128)}
def p739 : List ℕ := [2,0,0,1,0,3,0,3,9,5,2,2,6,2,2,1,0,0,6,0,0,4,1,11,0,2,0,2,1,0,4,3,1,7,2,1,7]
noncomputable def a740 := keep p739 a731
def r744 : ShearTree.Region := {r729 with west := ((161/320),(7/16))}
def p745 : List ℕ := [3,0,6,0,3,28,16,0,0,34,3,9,2,9]
noncomputable def a746 := keep p745 a731
def r751 : ShearTree.Region := {r726 with south := ((1433/320),(-1/16))}
def p752 : List ℕ := [64]
noncomputable def a753 := keep p752 a728
def r754 : ShearTree.Region := {r751 with east := ((161/320),(7/16))}
def r755 : ShearTree.Region := {r754 with hi := (3/128)}
def p756 : List ℕ := [2,13,17,0,4,6,5,2,0,14,27,3]
noncomputable def a757 := keep p756 a753
def r760 : ShearTree.Region := {r754 with lo := (3/128)}
def p761 : List ℕ := [2,0,0,1,0,3,0,3,9,5,2,1,2,2,3,2,2,1,0,0,6,0,4,1,11,0,2,0,2,1,0,4,3,1,7,2,1,7]
noncomputable def a762 := keep p761 a753
def r766 : ShearTree.Region := {r751 with west := ((161/320),(7/16))}
def p767 : List ℕ := [2,0,0,6,0,3,30,16,0,34,3,9,2,9]
noncomputable def a768 := keep p767 a753
def r769 : ShearTree.Region := {r766 with hi := (3/128)}
def p770 : List ℕ := [7,0,5,13,0,4,2,4,3,0,0,0,0,3,8,19,0,6,2,0,10,11]
noncomputable def a771 := keep p770 a768
def r774 : ShearTree.Region := {r766 with lo := (3/128)}
def p775 : List ℕ := [3,0,2,0,11,5,2,1,2,2,4,0,2,0,0,0,0,1,1,6,1,2,5,2,0,2,0,2,0,0,0,4,2,0,9,0,6,4]
noncomputable def a776 := keep p775 a768
def r786 : ShearTree.Region := {r663 with west := ((81/160),(3/8))}
def p787 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,0,0,6,5,32,1,0,0,25,6,0,0,8,0,0,2,0,12,2,1,0,8,2,2,2,2,0,2,13,6,0,0,6,0]
noncomputable def a788 := keep p787 a665
def r789 : ShearTree.Region := {r786 with hi := (1/64)}
def p790 : List ℕ := [4,2,4,2,2,2,15,0,2,0,0,2,0,1,2,3,0,1,3,0,0,0,0,3,3,8,24,0,4,2,0,2,0,0,0,14,10,0]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with lo := (1/64)}
def p795 : List ℕ := [2,0,0,0,0,0,0,1,0,0,3,0,0,2,0,9,0,13,0,0,2,3,0,2,2,1,0,0,6,0,0,0,6,2,3,0,6,0,2,0,0,0,2,1,0,2,2,0,2,0,1,0,7,0,2,0,0,7,2,0]
noncomputable def a796 := keep p795 a788
def r803 : ShearTree.Region := {r662 with south := ((717/160),(-1/8))}
def p804 : List ℕ := [100]
noncomputable def a805 := keep p804 a661
def r806 : ShearTree.Region := {r803 with east := ((81/160),(3/8))}
def r807 : ShearTree.Region := {r806 with hi := (1/64)}
def p808 : List ℕ := [37,5,17,3,0,0,0,0,0,8,1,28,6,10,33,2,2,2,6,13,4,0]
noncomputable def a809 := keep p808 a805
def r810 : ShearTree.Region := {r807 with north := ((287/64),(-3/16))}
def p811 : List ℕ := [57]
noncomputable def a812 := keep p811 a809
def r813 : ShearTree.Region := {r810 with east := ((161/320),(7/16))}
def r814 : ShearTree.Region := {r813 with hi := (1/128)}
def p815 : List ℕ := [4,6,10,29,0,1,0,0,2,0,6,8,10,8,57,0,19]
noncomputable def a816 := keep p815 a812
def r817 : ShearTree.Region := {r814 with north := ((2869/640),(-5/32))}
def r818 : ShearTree.Region := {r817 with east := ((321/640),(15/32))}
def r819 : ShearTree.Region := {r818 with hi := (1/256)}
def p820 : List ℕ := [23,9,14,5,11,2,3,44,14,0]
noncomputable def a821 := keep p820 a816
def r824 : ShearTree.Region := {r818 with lo := (1/256)}
def p825 : List ℕ := [6,0,10,0,0,2,0,0,7,20,11,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a826 := keep p825 a816
def r830 : ShearTree.Region := {r817 with west := ((321/640),(15/32))}
def p831 : List ℕ := [6,0,15,0,0,7,20,11,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a832 := keep p831 a816
def r836 : ShearTree.Region := {r814 with south := ((2869/640),(-5/32))}
def r837 : ShearTree.Region := {r836 with east := ((321/640),(15/32))}
def r838 : ShearTree.Region := {r837 with hi := (1/256)}
def p839 : List ℕ := [23,9,20,11,2,3,44,14,0]
noncomputable def a840 := keep p839 a816
def r843 : ShearTree.Region := {r837 with lo := (1/256)}
def p844 : List ℕ := [6,0,10,0,0,2,0,0,7,20,11,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a845 := keep p844 a816
def r849 : ShearTree.Region := {r836 with west := ((321/640),(15/32))}
def p850 : List ℕ := [6,0,15,0,0,7,20,11,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a851 := keep p850 a816
def r857 : ShearTree.Region := {r813 with lo := (1/128)}
def p858 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,7,19,4,6,2,0,0,3,10,8,6,0,8,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,6,0]
noncomputable def a859 := keep p858 a812
def r863 : ShearTree.Region := {r810 with west := ((161/320),(7/16))}
def p864 : List ℕ := [4,2,0,2,8,0,0,4,0,39,8,10,25,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a865 := keep p864 a812
def r866 : ShearTree.Region := {r863 with hi := (1/128)}
def p867 : List ℕ := [16,2,4,2,2,1,10,0,1,0,0,2,0,2,4,6,0,0,0,3,10,26,0,4,2,0,2,0,0,14,12]
noncomputable def a868 := keep p867 a865
def r871 : ShearTree.Region := {r863 with lo := (1/128)}
def p872 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,0,2,2,2,1,14,4,2,4,0,0,0,3,0,0,0,3,10,6,0,0,0,16,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a873 := keep p872 a865
def r880 : ShearTree.Region := {r807 with south := ((287/64),(-3/16))}
def r881 : ShearTree.Region := {r880 with east := ((161/320),(7/16))}
def r882 : ShearTree.Region := {r881 with hi := (1/128)}
def p883 : List ℕ := [4,6,10,34,4,6,8,10,8,57,0,19]
noncomputable def a884 := keep p883 a809
def r885 : ShearTree.Region := {r882 with north := ((2871/640),(-7/32))}
def p886 : List ℕ := [49,3,3]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with east := ((321/640),(15/32))}
def r889 : ShearTree.Region := {r888 with hi := (1/256)}
def p890 : List ℕ := [23,9,15,1,0,4,11,2,3,44,14,0]
noncomputable def a891 := keep p890 a887
def r894 : ShearTree.Region := {r888 with lo := (1/256)}
def p895 : List ℕ := [6,0,10,0,0,2,0,0,7,15,7,3,7,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a896 := keep p895 a887
def r900 : ShearTree.Region := {r885 with west := ((321/640),(15/32))}
def p901 : List ℕ := [6,0,15,0,0,7,23,11,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a902 := keep p901 a887
def r907 : ShearTree.Region := {r882 with south := ((2871/640),(-7/32))}
def p908 : List ℕ := [64]
noncomputable def a909 := keep p908 a884
def r910 : ShearTree.Region := {r907 with east := ((321/640),(15/32))}
def r911 : ShearTree.Region := {r910 with hi := (1/256)}
def p912 : List ℕ := [23,9,19,3,2,10,2,3,44,14,0]
noncomputable def a913 := keep p912 a909
def r916 : ShearTree.Region := {r910 with lo := (1/256)}
def p917 : List ℕ := [6,0,10,0,0,2,0,0,7,19,6,10,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a918 := keep p917 a909
def r922 : ShearTree.Region := {r907 with west := ((321/640),(15/32))}
def p923 : List ℕ := [6,0,15,0,0,7,26,10,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a924 := keep p923 a909
def r931 : ShearTree.Region := {r881 with lo := (1/128)}
def p932 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,7,20,4,2,3,0,1,0,0,3,10,8,6,0,8,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,6,0]
noncomputable def a933 := keep p932 a809
def r937 : ShearTree.Region := {r880 with west := ((161/320),(7/16))}
def p938 : List ℕ := [4,2,0,2,8,0,0,4,0,40,8,10,25,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a939 := keep p938 a809
def r940 : ShearTree.Region := {r937 with hi := (1/128)}
def p941 : List ℕ := [16,2,4,2,2,1,15,4,2,4,6,0,0,0,3,10,26,0,4,2,0,2,0,0,14,12]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with lo := (1/128)}
def p946 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,0,2,2,2,1,15,4,2,3,0,0,0,0,3,0,0,0,3,10,6,0,0,0,16,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a947 := keep p946 a939
def r955 : ShearTree.Region := {r806 with lo := (1/64)}
def p956 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,6,0,4,17,4,0,1,0,8,1,1,0,0,14,9,2,3,0,0,0,0,6,0,0,2,0,4,0,6,2,0,0,0,6,1,1,0,2,2,2,0,2,0,12,4,0,0,0,0,6,0]
noncomputable def a957 := keep p956 a805
def r958 : ShearTree.Region := {r955 with north := ((287/64),(-3/16))}
def p959 : List ℕ := [41,0]
noncomputable def a960 := keep p959 a957
def r961 : ShearTree.Region := {r958 with east := ((161/320),(7/16))}
def r962 : ShearTree.Region := {r961 with hi := (3/128)}
def p963 : List ℕ := [2,13,9,9,4,2,3,5,2,0,14,19,7,3]
noncomputable def a964 := keep p963 a960
def r967 : ShearTree.Region := {r961 with lo := (3/128)}
def p968 : List ℕ := [2,0,0,1,0,3,0,3,9,0,10,2,2,3,0,1,2,1,0,0,6,0,4,1,11,0,2,0,2,1,0,4,3,1,7,2,1,7]
noncomputable def a969 := keep p968 a960
def r973 : ShearTree.Region := {r958 with west := ((161/320),(7/16))}
def p974 : List ℕ := [2,0,0,6,0,3,9,21,5,10,0,34,3,9,2,9]
noncomputable def a975 := keep p974 a960
def r976 : ShearTree.Region := {r973 with hi := (3/128)}
def p977 : List ℕ := [7,0,5,14,4,2,4,3,0,0,0,3,8,19,0,6,2,0,10,11]
noncomputable def a978 := keep p977 a975
def r981 : ShearTree.Region := {r973 with lo := (3/128)}
def p982 : List ℕ := [3,0,2,0,11,10,2,2,3,0,0,2,0,0,0,1,1,6,1,2,5,2,0,2,0,2,0,0,0,4,2,0,9,0,6,4]
noncomputable def a983 := keep p982 a975
def r990 : ShearTree.Region := {r955 with south := ((287/64),(-3/16))}
def p991 : List ℕ := [50,56]
noncomputable def a992 := keep p991 a957
def r993 : ShearTree.Region := {r990 with east := ((161/320),(7/16))}
def r994 : ShearTree.Region := {r993 with hi := (3/128)}
def p995 : List ℕ := [2,13,24,0,0,2,3,4,2,0,14,19,7]
noncomputable def a996 := keep p995 a992
def r999 : ShearTree.Region := {r993 with lo := (3/128)}
def p1000 : List ℕ := [2,0,0,1,0,3,0,0,2,9,0,10,2,0,0,1,0,3,1,2,1,0,0,6,0,4,1,11,0,2,0,2,1,0,4,4,7,2,1,7]
noncomputable def a1001 := keep p1000 a992
def r1005 : ShearTree.Region := {r990 with west := ((161/320),(7/16))}
def p1006 : List ℕ := [2,0,0,6,0,3,38,10,0,34,12,2,9]
noncomputable def a1007 := keep p1006 a992
def r1008 : ShearTree.Region := {r1005 with hi := (3/128)}
def p1009 : List ℕ := [7,0,5,5,14,0,0,2,3,0,3,0,0,0,3,8,19,0,6,2,0,10,11]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with lo := (3/128)}
def p1014 : List ℕ := [3,0,2,0,11,0,10,2,0,0,1,0,3,0,0,2,0,0,0,1,1,6,1,2,5,2,0,2,0,2,0,0,0,4,2,0,9,0,6,4]
noncomputable def a1015 := keep p1014 a1007
def r1025 : ShearTree.Region := {r803 with west := ((81/160),(3/8))}
def p1026 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,0,0,6,5,17,4,14,1,0,0,24,6,0,0,8,0,0,2,0,12,2,1,0,8,2,2,2,2,0,2,13,6,0,0,6,0]
noncomputable def a1027 := keep p1026 a805
def r1028 : ShearTree.Region := {r1025 with hi := (1/64)}
def p1029 : List ℕ := [4,2,4,2,2,2,25,0,0,0,0,0,2,3,0,1,3,0,0,0,0,3,2,8,24,0,4,2,0,2,0,0,0,14,10,0,2]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with lo := (1/64)}
def p1034 : List ℕ := [2,0,0,0,0,0,0,1,0,0,3,0,0,2,0,10,14,0,0,0,0,2,3,0,2,2,1,0,0,6,0,0,6,2,3,0,6,0,2,0,0,0,2,1,0,2,2,0,2,0,1,0,7,0,2,0,0,7,2,0]
noncomputable def a1035 := keep p1034 a1027
def r1043 : ShearTree.Region := {r659 with west := ((41/80),(1/4))}
def p1044 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,0,0,2,2,0,0,4,17,4,2,1,2,3,0,1,1,0,0,0,2,1,0,0,7,8,0,2,3,0,0,0,0,6,0,0,2,0,4,0,2,0,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,0,1,2,2,0,2,0,0,2,0,0,6,1,2,0,0,0,0,6,0]
noncomputable def a1045 := keep p1044 a661
def r1050 : ShearTree.Region := {r658 with south := ((359/80),(-1/4))}
def p1051 : List ℕ := [102]
noncomputable def a1052 := keep p1051 a657
def r1053 : ShearTree.Region := {r1050 with east := ((41/80),(1/4))}
def r1054 : ShearTree.Region := {r1053 with north := ((719/160),(-3/8))}
def p1055 : List ℕ := [74]
noncomputable def a1056 := keep p1055 a1052
def r1057 : ShearTree.Region := {r1054 with east := ((81/160),(3/8))}
def r1058 : ShearTree.Region := {r1057 with hi := (1/64)}
def p1059 : List ℕ := [37,5,0,25,0,8,1,28,6,10,33,2,2,2,6,13,4,0]
noncomputable def a1060 := keep p1059 a1056
def r1061 : ShearTree.Region := {r1058 with north := ((1437/320),(-5/16))}
def p1062 : List ℕ := [64,0,0]
noncomputable def a1063 := keep p1062 a1060
def r1064 : ShearTree.Region := {r1061 with east := ((161/320),(7/16))}
def r1065 : ShearTree.Region := {r1064 with hi := (1/128)}
def p1066 : List ℕ := [4,6,10,40,0,2,3,0,7,10,8,57,0,19]
noncomputable def a1067 := keep p1066 a1063
def r1068 : ShearTree.Region := {r1065 with north := ((2873/640),(-9/32))}
def p1069 : List ℕ := [54,1]
noncomputable def a1070 := keep p1069 a1067
def r1071 : ShearTree.Region := {r1068 with east := ((321/640),(15/32))}
def r1072 : ShearTree.Region := {r1071 with hi := (1/256)}
def p1073 : List ℕ := [23,9,36,2,3,44,14,0]
noncomputable def a1074 := keep p1073 a1070
def r1077 : ShearTree.Region := {r1071 with lo := (1/256)}
def p1078 : List ℕ := [6,0,10,0,0,2,0,0,7,25,10,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a1079 := keep p1078 a1070
def r1083 : ShearTree.Region := {r1068 with west := ((321/640),(15/32))}
def p1084 : List ℕ := [6,0,15,0,0,7,36,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a1085 := keep p1084 a1070
def r1090 : ShearTree.Region := {r1065 with south := ((2873/640),(-9/32))}
def r1091 : ShearTree.Region := {r1090 with east := ((321/640),(15/32))}
def r1092 : ShearTree.Region := {r1091 with hi := (1/256)}
def p1093 : List ℕ := [23,9,27,10,2,3,44,14,0]
noncomputable def a1094 := keep p1093 a1067
def r1097 : ShearTree.Region := {r1091 with lo := (1/256)}
def p1098 : List ℕ := [6,0,10,0,0,2,0,0,7,20,1,4,0,9,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a1099 := keep p1098 a1067
def r1103 : ShearTree.Region := {r1090 with west := ((321/640),(15/32))}
def p1104 : List ℕ := [6,0,15,0,0,7,38,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a1105 := keep p1104 a1067
def r1106 : ShearTree.Region := {r1103 with hi := (1/256)}
def p1107 : List ℕ := [18,6,4,1,15,6,3,6,0,41,0,4,4,2,0,14,12]
noncomputable def a1108 := keep p1107 a1105
def r1111 : ShearTree.Region := {r1103 with lo := (1/256)}
def p1112 : List ℕ := [8,0,2,0,2,0,0,6,4,1,15,1,4,0,2,0,0,4,0,31,0,8,0,4,0,0,2,2,0,14,12,3,0]
noncomputable def a1113 := keep p1112 a1105
def r1121 : ShearTree.Region := {r1064 with lo := (1/128)}
def p1122 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,7,22,3,0,2,3,0,1,0,0,3,10,8,6,0,8,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,6,0]
noncomputable def a1123 := keep p1122 a1063
def r1124 : ShearTree.Region := {r1121 with north := ((2873/640),(-9/32))}
def r1125 : ShearTree.Region := {r1124 with east := ((321/640),(15/32))}
def r1126 : ShearTree.Region := {r1125 with hi := (3/256)}
def p1127 : List ℕ := [14,4,22,5,7,0,0,0,3,34,0,6,2,14]
noncomputable def a1128 := keep p1127 a1123
def r1131 : ShearTree.Region := {r1125 with lo := (3/256)}
def p1132 : List ℕ := [2,0,2,0,0,5,0,0,2,22,5,3,3,0,0,0,3,16,0,13,2,0,6,2,14]
noncomputable def a1133 := keep p1132 a1123
def r1137 : ShearTree.Region := {r1124 with west := ((321/640),(15/32))}
def p1138 : List ℕ := [2,0,2,0,6,0,0,39,0,0,0,3,16,0,16,10,14]
noncomputable def a1139 := keep p1138 a1123
def r1143 : ShearTree.Region := {r1121 with south := ((2873/640),(-9/32))}
def p1144 : List ℕ := [48,10]
noncomputable def a1145 := keep p1144 a1123
def r1151 : ShearTree.Region := {r1061 with west := ((161/320),(7/16))}
def p1152 : List ℕ := [4,2,0,2,8,0,0,4,0,42,8,10,25,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a1153 := keep p1152 a1063
def r1154 : ShearTree.Region := {r1151 with hi := (1/128)}
def p1155 : List ℕ := [16,2,4,2,2,1,21,0,2,3,0,6,0,0,0,3,10,26,0,4,2,0,2,0,0,14,12]
noncomputable def a1156 := keep p1155 a1153
def r1159 : ShearTree.Region := {r1151 with lo := (1/128)}
def p1160 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,0,2,2,2,1,17,3,0,2,3,0,0,0,0,3,0,0,0,3,10,6,0,0,0,16,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a1161 := keep p1160 a1153
def r1168 : ShearTree.Region := {r1058 with south := ((1437/320),(-5/16))}
def p1169 : List ℕ := [74,0]
noncomputable def a1170 := keep p1169 a1060
def r1171 : ShearTree.Region := {r1168 with east := ((161/320),(7/16))}
def r1172 : ShearTree.Region := {r1171 with hi := (1/128)}
def p1173 : List ℕ := [4,6,10,41,0,0,0,1,0,0,9,10,8,57,0,19]
noncomputable def a1174 := keep p1173 a1170
def r1175 : ShearTree.Region := {r1172 with north := ((575/128),(-11/32))}
def p1176 : List ℕ := [60]
noncomputable def a1177 := keep p1176 a1174
def r1178 : ShearTree.Region := {r1175 with east := ((321/640),(15/32))}
def r1179 : ShearTree.Region := {r1178 with hi := (1/256)}
def p1180 : List ℕ := [23,9,26,9,2,3,44,14,0]
noncomputable def a1181 := keep p1180 a1177
def r1184 : ShearTree.Region := {r1178 with lo := (1/256)}
def p1185 : List ℕ := [6,0,10,0,0,2,0,0,7,26,9,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a1186 := keep p1185 a1177
def r1190 : ShearTree.Region := {r1175 with west := ((321/640),(15/32))}
def p1191 : List ℕ := [6,0,15,0,0,7,36,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a1192 := keep p1191 a1177
def r1197 : ShearTree.Region := {r1172 with south := ((575/128),(-11/32))}
def p1198 : List ℕ := [61]
noncomputable def a1199 := keep p1198 a1174
def r1200 : ShearTree.Region := {r1197 with east := ((321/640),(15/32))}
def r1201 : ShearTree.Region := {r1200 with hi := (1/256)}
def p1202 : List ℕ := [23,9,2,23,1,7,2,3,44,14,0]
noncomputable def a1203 := keep p1202 a1199
def r1206 : ShearTree.Region := {r1200 with lo := (1/256)}
def p1207 : List ℕ := [6,0,10,0,0,2,0,0,7,2,23,1,7,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a1208 := keep p1207 a1199
def r1212 : ShearTree.Region := {r1197 with west := ((321/640),(15/32))}
def p1213 : List ℕ := [6,0,15,0,0,7,36,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a1214 := keep p1213 a1199
def r1221 : ShearTree.Region := {r1171 with lo := (1/128)}
def p1222 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,3,0,7,27,0,0,0,1,0,0,3,0,0,3,3,6,8,6,0,8,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,6,0]
noncomputable def a1223 := keep p1222 a1170
def r1227 : ShearTree.Region := {r1168 with west := ((161/320),(7/16))}
def p1228 : List ℕ := [4,2,0,2,8,0,0,4,0,52,10,8,16,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a1229 := keep p1228 a1170
def r1230 : ShearTree.Region := {r1227 with hi := (1/128)}
def p1231 : List ℕ := [16,2,4,2,2,1,22,0,0,0,1,0,0,2,6,0,0,0,3,36,0,4,2,0,2,0,0,14,12]
noncomputable def a1232 := keep p1231 a1229
def r1235 : ShearTree.Region := {r1227 with lo := (1/128)}
def p1236 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,0,2,2,2,1,22,0,0,0,1,0,0,2,0,0,0,3,0,0,0,3,16,0,0,0,16,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a1237 := keep p1236 a1229
def r1246 : ShearTree.Region := {r1057 with lo := (1/64)}
def p1247 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,6,0,4,0,17,4,2,0,7,0,0,0,1,0,0,14,9,2,3,0,0,0,0,6,0,0,2,0,4,0,6,2,0,0,0,6,0,0,1,0,2,2,2,0,2,0,12,4,0,0,0,0,6,0]
noncomputable def a1248 := keep p1247 a1056
def r1249 : ShearTree.Region := {r1246 with north := ((1437/320),(-5/16))}
def r1250 : ShearTree.Region := {r1249 with east := ((161/320),(7/16))}
def r1251 : ShearTree.Region := {r1250 with hi := (3/128)}
def p1252 : List ℕ := [2,13,25,0,0,1,0,7,2,0,14,19,7]
noncomputable def a1253 := keep p1252 a1248
def r1256 : ShearTree.Region := {r1250 with lo := (3/128)}
def p1257 : List ℕ := [2,0,0,1,0,3,0,0,2,10,14,0,0,1,0,0,3,2,1,0,0,6,0,4,1,11,0,2,0,2,1,0,4,4,7,2,1,7]
noncomputable def a1258 := keep p1257 a1248
def r1262 : ShearTree.Region := {r1249 with west := ((161/320),(7/16))}
def p1263 : List ℕ := [2,0,0,6,0,3,38,10,0,34,12,2,9]
noncomputable def a1264 := keep p1263 a1248
def r1265 : ShearTree.Region := {r1262 with hi := (3/128)}
def p1266 : List ℕ := [7,0,3,1,21,0,0,1,0,3,3,0,0,0,3,8,19,0,6,2,0,10,11]
noncomputable def a1267 := keep p1266 a1264
def r1270 : ShearTree.Region := {r1262 with lo := (3/128)}
def p1271 : List ℕ := [3,0,2,0,11,0,14,0,0,1,0,0,2,0,2,0,0,0,1,1,6,1,2,5,2,0,2,0,2,0,0,0,4,2,0,9,0,6,4]
noncomputable def a1272 := keep p1271 a1264
def r1278 : ShearTree.Region := {r1246 with south := ((1437/320),(-5/16))}
def r1279 : ShearTree.Region := {r1278 with east := ((161/320),(7/16))}
def r1280 : ShearTree.Region := {r1279 with hi := (3/128)}
def p1281 : List ℕ := [2,13,27,1,0,0,6,2,0,14,19,7]
noncomputable def a1282 := keep p1281 a1248
def r1285 : ShearTree.Region := {r1279 with lo := (3/128)}
def p1286 : List ℕ := [2,0,0,1,0,3,0,0,2,10,16,1,0,0,3,2,1,0,0,6,0,4,1,11,0,2,0,2,1,0,4,0,3,7,2,0,0,7]
noncomputable def a1287 := keep p1286 a1248
def r1291 : ShearTree.Region := {r1278 with west := ((161/320),(7/16))}
def p1292 : List ℕ := [2,0,0,6,0,3,38,10,0,34,12,2,9]
noncomputable def a1293 := keep p1292 a1248
def r1294 : ShearTree.Region := {r1291 with hi := (3/128)}
def p1295 : List ℕ := [7,0,3,1,23,1,0,0,2,3,0,0,0,3,8,19,0,6,2,0,10,11]
noncomputable def a1296 := keep p1295 a1293
def r1299 : ShearTree.Region := {r1291 with lo := (3/128)}
def p1300 : List ℕ := [3,0,2,0,5,6,16,1,0,0,2,0,2,0,0,0,1,1,6,1,2,5,2,0,2,0,2,0,0,0,4,2,0,9,0,6,4]
noncomputable def a1301 := keep p1300 a1293
def r1310 : ShearTree.Region := {r1054 with west := ((81/160),(3/8))}
def p1311 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,4,0,0,0,6,5,38,1,0,0,24,6,0,0,8,0,0,2,0,12,2,1,0,8,2,2,2,2,0,2,13,5,0,0,0,6,0]
noncomputable def a1312 := keep p1311 a1056
def r1313 : ShearTree.Region := {r1310 with hi := (1/64)}
def p1314 : List ℕ := [4,6,2,2,2,2,2,25,0,0,2,3,0,1,3,0,0,0,0,3,2,8,24,0,4,2,0,2,0,0,0,14,10,2]
noncomputable def a1315 := keep p1314 a1312
def r1318 : ShearTree.Region := {r1310 with lo := (1/64)}
def p1319 : List ℕ := [2,0,0,0,0,0,1,0,0,2,0,0,0,2,0,4,6,10,4,2,0,0,2,3,0,0,1,2,1,0,0,6,0,0,6,2,3,0,6,0,2,0,0,0,2,0,0,0,2,2,0,2,0,1,0,7,0,2,0,0,7,2]
noncomputable def a1320 := keep p1319 a1312
def r1327 : ShearTree.Region := {r1053 with south := ((719/160),(-3/8))}
def r1328 : ShearTree.Region := {r1327 with east := ((81/160),(3/8))}
def r1329 : ShearTree.Region := {r1328 with hi := (1/64)}
def p1330 : List ℕ := [37,5,26,0,2,0,4,0,0,0,28,6,10,33,2,2,2,6,13,4,0]
noncomputable def a1331 := keep p1330 a1052
def r1332 : ShearTree.Region := {r1329 with north := ((1439/320),(-7/16))}
def r1333 : ShearTree.Region := {r1332 with east := ((161/320),(7/16))}
def r1334 : ShearTree.Region := {r1333 with hi := (1/128)}
def p1335 : List ℕ := [4,6,10,45,0,0,0,1,7,10,8,57,0,19]
noncomputable def a1336 := keep p1335 a1331
def r1337 : ShearTree.Region := {r1334 with north := ((2877/640),(-13/32))}
def p1338 : List ℕ := [39,23]
noncomputable def a1339 := keep p1338 a1336
def r1340 : ShearTree.Region := {r1337 with east := ((321/640),(15/32))}
def r1341 : ShearTree.Region := {r1340 with hi := (1/256)}
def p1342 : List ℕ := [23,9,2,24,0,8,2,3,44,14,0]
noncomputable def a1343 := keep p1342 a1339
def r1346 : ShearTree.Region := {r1340 with lo := (1/256)}
def p1347 : List ℕ := [6,0,10,0,0,2,0,0,7,2,24,0,8,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a1348 := keep p1347 a1339
def r1352 : ShearTree.Region := {r1337 with west := ((321/640),(15/32))}
def p1353 : List ℕ := [6,0,12,2,0,0,7,37,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a1354 := keep p1353 a1339
def r1359 : ShearTree.Region := {r1334 with south := ((2877/640),(-13/32))}
def p1360 : List ℕ := [23]
noncomputable def a1361 := keep p1360 a1336
def r1362 : ShearTree.Region := {r1359 with east := ((321/640),(15/32))}
def r1363 : ShearTree.Region := {r1362 with hi := (1/256)}
def p1364 : List ℕ := [32,2,0,1,23,9,2,3,44,14,0,32]
noncomputable def a1365 := keep p1364 a1361
def r1368 : ShearTree.Region := {r1362 with lo := (1/256)}
def p1369 : List ℕ := [6,0,10,0,0,2,0,7,2,2,22,0,9,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0,5]
noncomputable def a1370 := keep p1369 a1361
def r1374 : ShearTree.Region := {r1359 with west := ((321/640),(15/32))}
def p1375 : List ℕ := [6,0,12,2,0,7,5,33,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a1376 := keep p1375 a1361
def r1383 : ShearTree.Region := {r1333 with lo := (1/128)}
def p1384 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,0,2,0,0,7,5,25,0,0,0,3,0,0,3,3,6,8,6,0,8,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,6,0]
noncomputable def a1385 := keep p1384 a1331
def r1389 : ShearTree.Region := {r1332 with west := ((161/320),(7/16))}
def p1390 : List ℕ := [4,2,0,2,8,0,0,4,0,52,10,8,16,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a1391 := keep p1390 a1331
def r1392 : ShearTree.Region := {r1389 with hi := (1/128)}
def p1393 : List ℕ := [16,2,4,2,2,1,0,25,0,0,0,1,0,6,0,0,0,3,36,0,4,2,0,2,0,0,14,12]
noncomputable def a1394 := keep p1393 a1391
def r1397 : ShearTree.Region := {r1389 with lo := (1/128)}
def p1398 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,0,2,2,2,1,0,25,0,0,0,2,0,0,0,3,0,0,0,3,16,0,0,0,16,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a1399 := keep p1398 a1391
def r1405 : ShearTree.Region := {r1329 with south := ((1439/320),(-7/16))}
def p1406 : List ℕ := [22,46,1]
noncomputable def a1407 := keep p1406 a1331
def r1408 : ShearTree.Region := {r1405 with east := ((161/320),(7/16))}
def r1409 : ShearTree.Region := {r1408 with hi := (1/128)}
def p1410 : List ℕ := [4,6,13,41,0,1,7,10,8,57,0,19]
noncomputable def a1411 := keep p1410 a1407
def r1412 : ShearTree.Region := {r1409 with north := ((2879/640),(-15/32))}
def r1413 : ShearTree.Region := {r1412 with east := ((321/640),(15/32))}
def r1414 : ShearTree.Region := {r1413 with hi := (1/256)}
def p1415 : List ℕ := [32,2,0,27,7,2,3,44,14,0,32]
noncomputable def a1416 := keep p1415 a1411
def r1419 : ShearTree.Region := {r1413 with lo := (1/256)}
def p1420 : List ℕ := [6,0,10,0,0,2,0,7,2,2,33,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0,5]
noncomputable def a1421 := keep p1420 a1411
def r1425 : ShearTree.Region := {r1412 with west := ((321/640),(15/32))}
def p1426 : List ℕ := [6,0,12,2,0,7,2,36,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a1427 := keep p1426 a1411
def r1431 : ShearTree.Region := {r1409 with south := ((2879/640),(-15/32))}
def p1432 : List ℕ := [36,136]
noncomputable def a1433 := keep p1432 a1411
def r1434 : ShearTree.Region := {r1431 with east := ((321/640),(15/32))}
def r1435 : ShearTree.Region := {r1434 with hi := (1/256)}
def p1436 : List ℕ := [32,2,27,7,2,3,44,14,0]
noncomputable def a1437 := keep p1436 a1433
def r1440 : ShearTree.Region := {r1434 with lo := (1/256)}
def p1441 : List ℕ := [6,0,10,0,0,2,0,7,2,27,7,0,0,0,3,26,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a1442 := keep p1441 a1433
def r1446 : ShearTree.Region := {r1431 with west := ((321/640),(15/32))}
def p1447 : List ℕ := [6,0,12,2,0,7,2,35,2,3,26,0,16,2,5,5,0,25,0]
noncomputable def a1448 := keep p1447 a1433
def r1455 : ShearTree.Region := {r1408 with lo := (1/128)}
def p1456 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,2,0,0,0,6,31,0,1,1,0,0,3,3,6,8,6,0,8,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,6,0]
noncomputable def a1457 := keep p1456 a1407
def r1461 : ShearTree.Region := {r1405 with west := ((161/320),(7/16))}
def p1462 : List ℕ := [4,2,0,2,8,0,4,0,40,9,10,8,16,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a1463 := keep p1462 a1407
def r1464 : ShearTree.Region := {r1461 with hi := (1/128)}
def p1465 : List ℕ := [16,2,4,2,2,1,26,1,0,6,0,0,0,3,36,0,4,2,0,2,0,0,14,12]
noncomputable def a1466 := keep p1465 a1463
def r1469 : ShearTree.Region := {r1461 with lo := (1/128)}
def p1470 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,0,2,2,2,1,0,25,1,0,0,0,0,3,0,0,0,3,16,0,0,0,16,0,4,2,0,2,0,0,14,12,3,0]
noncomputable def a1471 := keep p1470 a1463
def r1480 : ShearTree.Region := {r1328 with lo := (1/64)}
def p1481 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,6,0,4,26,0,2,0,4,0,0,0,1,0,0,14,9,2,3,0,0,0,0,6,0,0,2,0,4,0,6,2,0,0,0,6,0,0,1,0,2,2,2,0,2,0,12,4,0,0,0,0,6,0]
noncomputable def a1482 := keep p1481 a1052
def r1483 : ShearTree.Region := {r1480 with north := ((1439/320),(-7/16))}
def p1484 : List ℕ := [21]
noncomputable def a1485 := keep p1484 a1482
def r1486 : ShearTree.Region := {r1483 with east := ((161/320),(7/16))}
def r1487 : ShearTree.Region := {r1486 with hi := (3/128)}
def p1488 : List ℕ := [2,7,5,26,2,0,0,0,6,2,0,14,19,7]
noncomputable def a1489 := keep p1488 a1485
def r1492 : ShearTree.Region := {r1486 with lo := (3/128)}
def p1493 : List ℕ := [2,0,0,1,0,2,0,0,0,2,10,10,4,2,1,0,3,2,1,0,0,6,0,4,1,11,0,2,0,2,1,0,4,0,3,7,2,0,0,7]
noncomputable def a1494 := keep p1493 a1485
def r1498 : ShearTree.Region := {r1483 with west := ((161/320),(7/16))}
def p1499 : List ℕ := [2,0,0,6,0,3,39,10,0,34,12,2,9]
noncomputable def a1500 := keep p1499 a1485
def r1505 : ShearTree.Region := {r1480 with south := ((1439/320),(-7/16))}
def p1506 : List ℕ := [50]
noncomputable def a1507 := keep p1506 a1482
def r1508 : ShearTree.Region := {r1505 with east := ((161/320),(7/16))}
def r1509 : ShearTree.Region := {r1508 with hi := (3/128)}
def p1510 : List ℕ := [2,7,5,4,25,0,0,1,4,2,0,14,19,7]
noncomputable def a1511 := keep p1510 a1507
def r1514 : ShearTree.Region := {r1508 with lo := (3/128)}
def p1515 : List ℕ := [2,0,0,1,0,2,0,0,0,2,4,6,10,4,2,0,0,3,2,1,0,0,6,0,4,1,11,0,2,0,2,1,0,4,0,3,7,2,0,0,7]
noncomputable def a1516 := keep p1515 a1507
def r1520 : ShearTree.Region := {r1505 with west := ((161/320),(7/16))}
def p1521 : List ℕ := [2,0,0,6,0,3,4,34,10,0,34,12,2,9]
noncomputable def a1522 := keep p1521 a1507
def r1530 : ShearTree.Region := {r1327 with west := ((81/160),(3/8))}
def p1531 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,4,0,0,0,6,5,39,1,0,0,24,6,0,0,8,0,0,2,0,12,2,1,0,8,2,2,2,2,0,2,13,5,0,0,0,6,0]
noncomputable def a1532 := keep p1531 a1052
def r1533 : ShearTree.Region := {r1530 with hi := (1/64)}
def p1534 : List ℕ := [4,6,2,2,2,2,1,26,0,0,1,0,0,3,0,0,0,3,0,0,0,0,3,2,8,24,0,4,2,0,2,0,0,0,14,10,2]
noncomputable def a1535 := keep p1534 a1532
def r1538 : ShearTree.Region := {r1530 with lo := (1/64)}
def p1539 : List ℕ := [2,0,0,0,0,0,1,0,0,2,0,0,0,2,0,4,25,0,0,1,0,0,3,0,0,1,2,1,0,0,6,0,0,6,2,3,0,6,0,2,0,0,0,2,0,0,0,2,2,0,2,0,1,0,7,0,2,0,0,7,2]
noncomputable def a1540 := keep p1539 a1532
def r1547 : ShearTree.Region := {r1050 with west := ((41/80),(1/4))}
def p1548 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,0,0,2,2,0,0,4,26,0,0,3,3,0,1,1,0,0,0,2,0,0,0,0,6,8,0,2,3,0,0,0,0,6,0,0,2,0,4,0,2,0,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,0,1,2,2,0,2,0,0,2,0,0,6,1,2,0,0,0,0,6,0]
noncomputable def a1549 := keep p1548 a1052
def r1555 : ShearTree.Region := {r655 with west := ((21/40),(0/1))}
def p1556 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,7,18,1,3,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a1557 := keep p1556 a657
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,6240,1,0,12,4,2,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 89 .middle .high
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,6,0,0,7,0,0,0,0,0,0,0,0,0,0,0,6,0,2,3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,2,0,0,1,0,0,0,0,0,0,0,2,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,12,1,1,0,0,1,3,1,1,0,0,1,1,3,0,0,1,3,0,0,0,0,0,0,1,3,0,0,0,4,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,2,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,2,0,6,0,4,1,0,8,0,2,0,0,0,2,5,0,6,0,0,0,0,0,2,0,6,0,0,0,0,0,0,7,0,8,0,0,1,0,2,0,0,3,3,0,0,0,1,6,1,0,0,0,6,0,0,1,0,6,3,0,4,5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((9/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [22,16,18,0,1,0,0,2,1,2,0,2,32,12,12,33,2,2,2,6,13,4,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((9/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,6,13,16,13,0,1,11,0,10,11,65,0,19,7]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((9/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [32,4,0,27,4,55,14,0]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((9/2),(-15/32))}
def r21 : ShearTree.Region := {r20 with east := ((641/1280),(31/64))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [29,24,6,0,55,0,10,0,18]
noncomputable def a24 := keep p23 a19
def r25 : ShearTree.Region := {r22 with north := ((9/2),(-31/64))}
def r26 : ShearTree.Region := {r25 with east := ((1281/2560),(63/128))}
def r28 : ShearTree.Region := {r25 with west := ((1281/2560),(63/128))}
def p29 : List ℕ := [20,14,12,69,7,0,28]
noncomputable def a30 := keep p29 a24
def r34 : ShearTree.Region := {r22 with south := ((9/2),(-31/64))}
def r38 : ShearTree.Region := {r21 with lo := (1/512)}
def p39 : List ℕ := [6,0,12,2,5,6,12,4,6,0,41,0,12,0,4,5,0,2,0,14,10,0,2]
noncomputable def a40 := keep p39 a19
def r41 : ShearTree.Region := {r38 with north := ((9/2),(-31/64))}
def r42 : ShearTree.Region := {r41 with east := ((1281/2560),(63/128))}
def r44 : ShearTree.Region := {r41 with west := ((1281/2560),(63/128))}
def p45 : List ℕ := [20,89]
noncomputable def a46 := keep p45 a40
def r47 : ShearTree.Region := {r44 with hi := (3/1024)}
def r49 : ShearTree.Region := {r44 with lo := (3/1024)}
def p50 : List ℕ := [16,0,12,64,0,12,0]
noncomputable def a51 := keep p50 a46
def r57 : ShearTree.Region := {r38 with south := ((9/2),(-31/64))}
def r62 : ShearTree.Region := {r20 with west := ((641/1280),(31/64))}
def p63 : List ℕ := [20,2,5,24,6,0,55,0,4,5,0,2,0,14]
noncomputable def a64 := keep p63 a19
def r65 : ShearTree.Region := {r62 with hi := (1/512)}
def p66 : List ℕ := [33,12,69,34]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with north := ((9/2),(-31/64))}
def r69 : ShearTree.Region := {r68 with east := ((1283/2560),(61/128))}
def r70 : ShearTree.Region := {r69 with hi := (1/1024)}
def r72 : ShearTree.Region := {r69 with lo := (1/1024)}
def p73 : List ℕ := [6,0,14,73,0,46,0]
noncomputable def a74 := keep p73 a67
def r75 : ShearTree.Region := {r72 with north := ((9/2),(-63/128))}
def r77 : ShearTree.Region := {r72 with south := ((9/2),(-63/128))}
def r82 : ShearTree.Region := {r68 with west := ((1283/2560),(61/128))}
def p83 : List ℕ := [22,121,0]
noncomputable def a84 := keep p83 a67
def r85 : ShearTree.Region := {r82 with hi := (1/1024)}
def r86 : ShearTree.Region := {r85 with north := ((9/2),(-63/128))}
def r87 : ShearTree.Region := {r86 with east := ((501367187/1000000000),(121/256))}
def r89 : ShearTree.Region := {r86 with west := ((501367187/1000000000),(121/256))}
def p90 : List ℕ := [6,0]
noncomputable def a91 := keep p90 a84
def r92 : ShearTree.Region := {r89 with hi := (1/2048)}
def r94 : ShearTree.Region := {r89 with lo := (1/2048)}
def p95 : List ℕ := [93,0]
noncomputable def a96 := keep p95 a91
def r102 : ShearTree.Region := {r85 with south := ((9/2),(-63/128))}
def r105 : ShearTree.Region := {r82 with lo := (1/1024)}
def p106 : List ℕ := [6,0,87,0]
noncomputable def a107 := keep p106 a84
def r108 : ShearTree.Region := {r105 with north := ((9/2),(-63/128))}
def r109 : ShearTree.Region := {r108 with east := ((501367187/1000000000),(121/256))}
def r111 : ShearTree.Region := {r108 with west := ((501367187/1000000000),(121/256))}
def r112 : ShearTree.Region := {r111 with hi := (3/2048)}
def r113 : ShearTree.Region := {r112 with north := ((9/2),(-127/256))}
def r115 : ShearTree.Region := {r112 with south := ((9/2),(-127/256))}
def r118 : ShearTree.Region := {r111 with lo := (3/2048)}
def p119 : List ℕ := [30,64,0]
noncomputable def a120 := keep p119 a107
def r125 : ShearTree.Region := {r105 with south := ((9/2),(-63/128))}
def r132 : ShearTree.Region := {r65 with south := ((9/2),(-31/64))}
def r136 : ShearTree.Region := {r62 with lo := (1/512)}
def p137 : List ℕ := [6,0,14,10,12,51,0,2,0,12,30,0,2]
noncomputable def a138 := keep p137 a64
def r139 : ShearTree.Region := {r136 with north := ((9/2),(-31/64))}
def r140 : ShearTree.Region := {r139 with east := ((1283/2560),(61/128))}
def r141 : ShearTree.Region := {r140 with hi := (3/1024)}
def r142 : ShearTree.Region := {r141 with north := ((9/2),(-63/128))}
def r144 : ShearTree.Region := {r141 with south := ((9/2),(-63/128))}
def r147 : ShearTree.Region := {r140 with lo := (3/1024)}
def p148 : List ℕ := [16,0,12,76,0]
noncomputable def a149 := keep p148 a138
def r150 : ShearTree.Region := {r147 with north := ((9/2),(-63/128))}
def r152 : ShearTree.Region := {r147 with south := ((9/2),(-63/128))}
def r157 : ShearTree.Region := {r139 with west := ((1283/2560),(61/128))}
def p158 : List ℕ := [16,0,89]
noncomputable def a159 := keep p158 a138
def r160 : ShearTree.Region := {r157 with hi := (3/1024)}
def p161 : List ℕ := [28]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with north := ((9/2),(-63/128))}
def r165 : ShearTree.Region := {r160 with south := ((9/2),(-63/128))}
def r169 : ShearTree.Region := {r157 with lo := (3/1024)}
def p170 : List ℕ := [13,14,76]
noncomputable def a171 := keep p170 a159
def r172 : ShearTree.Region := {r169 with north := ((9/2),(-63/128))}
def r174 : ShearTree.Region := {r169 with south := ((9/2),(-63/128))}
def r181 : ShearTree.Region := {r136 with south := ((9/2),(-31/64))}
def r188 : ShearTree.Region := {r17 with south := ((9/2),(-15/32))}
def r192 : ShearTree.Region := {r16 with lo := (1/256)}
def p193 : List ℕ := [6,0,10,0,0,2,0,7,4,0,25,0,0,4,37,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a194 := keep p193 a14
def r195 : ShearTree.Region := {r192 with north := ((9/2),(-15/32))}
def r196 : ShearTree.Region := {r195 with east := ((641/1280),(31/64))}
def r197 : ShearTree.Region := {r196 with hi := (3/512)}
def p198 : List ℕ := [22,6,12,4,57,6,28]
noncomputable def a199 := keep p198 a194
def r200 : ShearTree.Region := {r197 with north := ((9/2),(-31/64))}
def r201 : ShearTree.Region := {r200 with east := ((1281/2560),(63/128))}
def r203 : ShearTree.Region := {r200 with west := ((1281/2560),(63/128))}
def p204 : List ℕ := [13,14,15]
noncomputable def a205 := keep p204 a199
def r206 : ShearTree.Region := {r203 with hi := (5/1024)}
def r208 : ShearTree.Region := {r203 with lo := (5/1024)}
def p209 : List ℕ := [9,2,29,94]
noncomputable def a210 := keep p209 a205
def r211 : ShearTree.Region := {r208 with north := ((9/2),(-63/128))}
def r213 : ShearTree.Region := {r208 with south := ((9/2),(-63/128))}
def r220 : ShearTree.Region := {r197 with south := ((9/2),(-31/64))}
def r224 : ShearTree.Region := {r196 with lo := (3/512)}
def p225 : List ℕ := [8,0,2,0,8,6,0,11,4,0,0,55,6,28,4,0]
noncomputable def a226 := keep p225 a194
def r227 : ShearTree.Region := {r224 with north := ((9/2),(-31/64))}
def r228 : ShearTree.Region := {r227 with east := ((1281/2560),(63/128))}
def r229 : ShearTree.Region := {r228 with hi := (7/1024)}
def r231 : ShearTree.Region := {r228 with lo := (7/1024)}
def p232 : List ℕ := [72,0]
noncomputable def a233 := keep p232 a226
def r234 : ShearTree.Region := {r231 with north := ((9/2),(-63/128))}
def r236 : ShearTree.Region := {r231 with south := ((9/2),(-63/128))}
def r241 : ShearTree.Region := {r227 with west := ((1281/2560),(63/128))}
def p242 : List ℕ := [72,0]
noncomputable def a243 := keep p242 a226
def r244 : ShearTree.Region := {r241 with hi := (7/1024)}
def r245 : ShearTree.Region := {r244 with north := ((9/2),(-63/128))}
def r247 : ShearTree.Region := {r244 with south := ((9/2),(-63/128))}
def r250 : ShearTree.Region := {r241 with lo := (7/1024)}
def p251 : List ℕ := [39]
noncomputable def a252 := keep p251 a243
def r253 : ShearTree.Region := {r250 with north := ((9/2),(-63/128))}
def r255 : ShearTree.Region := {r250 with south := ((9/2),(-63/128))}
def r262 : ShearTree.Region := {r224 with south := ((9/2),(-31/64))}
def r267 : ShearTree.Region := {r195 with west := ((641/1280),(31/64))}
def p268 : List ℕ := [12,0,8,6,17,0,0,55,6,28]
noncomputable def a269 := keep p268 a194
def r270 : ShearTree.Region := {r267 with hi := (3/512)}
def p271 : List ℕ := [26,11]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with north := ((9/2),(-31/64))}
def r274 : ShearTree.Region := {r273 with east := ((1283/2560),(61/128))}
def r275 : ShearTree.Region := {r274 with hi := (5/1024)}
def r276 : ShearTree.Region := {r275 with north := ((9/2),(-63/128))}
def r278 : ShearTree.Region := {r275 with south := ((9/2),(-63/128))}
def r281 : ShearTree.Region := {r274 with lo := (5/1024)}
def p282 : List ℕ := [8,0,124,0]
noncomputable def a283 := keep p282 a272
def r284 : ShearTree.Region := {r281 with north := ((9/2),(-63/128))}
def r286 : ShearTree.Region := {r281 with south := ((9/2),(-63/128))}
def r291 : ShearTree.Region := {r273 with west := ((1283/2560),(61/128))}
def r292 : ShearTree.Region := {r291 with hi := (5/1024)}
def r293 : ShearTree.Region := {r292 with north := ((9/2),(-63/128))}
def r294 : ShearTree.Region := {r293 with east := ((501367187/1000000000),(121/256))}
def r296 : ShearTree.Region := {r293 with west := ((501367187/1000000000),(121/256))}
def p297 : List ℕ := [8,0,125]
noncomputable def a298 := keep p297 a272
def r302 : ShearTree.Region := {r292 with south := ((9/2),(-63/128))}
def r305 : ShearTree.Region := {r291 with lo := (5/1024)}
def p306 : List ℕ := [8,0,65,58,0]
noncomputable def a307 := keep p306 a272
def r308 : ShearTree.Region := {r305 with north := ((9/2),(-63/128))}
def r309 : ShearTree.Region := {r308 with east := ((501367187/1000000000),(121/256))}
def r311 : ShearTree.Region := {r308 with west := ((501367187/1000000000),(121/256))}
def p312 : List ℕ := [72]
noncomputable def a313 := keep p312 a307
def r314 : ShearTree.Region := {r311 with hi := (11/2048)}
def r316 : ShearTree.Region := {r311 with lo := (11/2048)}
def r317 : ShearTree.Region := {r316 with north := ((9/2),(-127/256))}
def r319 : ShearTree.Region := {r316 with south := ((9/2),(-127/256))}
def r325 : ShearTree.Region := {r305 with south := ((9/2),(-63/128))}
def r331 : ShearTree.Region := {r270 with south := ((9/2),(-31/64))}
def r335 : ShearTree.Region := {r267 with lo := (3/512)}
def p336 : List ℕ := [8,0,16,11,37,0,58,0]
noncomputable def a337 := keep p336 a269
def r338 : ShearTree.Region := {r335 with north := ((9/2),(-31/64))}
def r339 : ShearTree.Region := {r338 with east := ((1283/2560),(61/128))}
def r340 : ShearTree.Region := {r339 with hi := (7/1024)}
def r341 : ShearTree.Region := {r340 with north := ((9/2),(-63/128))}
def r343 : ShearTree.Region := {r340 with south := ((9/2),(-63/128))}
def r346 : ShearTree.Region := {r339 with lo := (7/1024)}
def p347 : List ℕ := [39]
noncomputable def a348 := keep p347 a337
def r349 : ShearTree.Region := {r346 with north := ((9/2),(-63/128))}
def r351 : ShearTree.Region := {r346 with south := ((9/2),(-63/128))}
def r356 : ShearTree.Region := {r338 with west := ((1283/2560),(61/128))}
def p357 : List ℕ := [39]
noncomputable def a358 := keep p357 a337
def r359 : ShearTree.Region := {r356 with hi := (7/1024)}
def r360 : ShearTree.Region := {r359 with north := ((9/2),(-63/128))}
def r362 : ShearTree.Region := {r359 with south := ((9/2),(-63/128))}
def r365 : ShearTree.Region := {r356 with lo := (7/1024)}
def p366 : List ℕ := [3,2,7]
noncomputable def a367 := keep p366 a358
def r368 : ShearTree.Region := {r365 with north := ((9/2),(-63/128))}
def r370 : ShearTree.Region := {r365 with south := ((9/2),(-63/128))}
def r377 : ShearTree.Region := {r335 with south := ((9/2),(-31/64))}
def r384 : ShearTree.Region := {r192 with south := ((9/2),(-15/32))}
def r389 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p390 : List ℕ := [6,0,12,2,0,7,5,27,4,37,0,16,2,5,5,0,14,10,0]
noncomputable def a391 := keep p390 a14
def r392 : ShearTree.Region := {r389 with hi := (1/256)}
def p393 : List ℕ := [24,6,0,12,4,6,0,53,0,4,4,2,0,26]
noncomputable def a394 := keep p393 a391
def r395 : ShearTree.Region := {r392 with north := ((9/2),(-15/32))}
def r396 : ShearTree.Region := {r395 with east := ((643/1280),(29/64))}
def r397 : ShearTree.Region := {r396 with hi := (1/512)}
def r398 : ShearTree.Region := {r397 with north := ((9/2),(-31/64))}
def r399 : ShearTree.Region := {r398 with east := ((257/512),(59/128))}
def r400 : ShearTree.Region := {r399 with hi := (1/1024)}
def r401 : ShearTree.Region := {r400 with north := ((9/2),(-63/128))}
def r402 : ShearTree.Region := {r401 with east := ((125439453/250000000),(119/256))}
def r403 : ShearTree.Region := {r402 with hi := (1/2048)}
def r404 : ShearTree.Region := {r403 with north := ((9/2),(-127/256))}
def r406 : ShearTree.Region := {r403 with south := ((9/2),(-127/256))}
def r409 : ShearTree.Region := {r402 with lo := (1/2048)}
def r410 : ShearTree.Region := {r409 with north := ((9/2),(-127/256))}
def r412 : ShearTree.Region := {r409 with south := ((9/2),(-127/256))}
def r416 : ShearTree.Region := {r401 with west := ((125439453/250000000),(119/256))}
def r417 : ShearTree.Region := {r416 with hi := (1/2048)}
def r418 : ShearTree.Region := {r417 with north := ((9/2),(-127/256))}
def r420 : ShearTree.Region := {r417 with south := ((9/2),(-127/256))}
def r423 : ShearTree.Region := {r416 with lo := (1/2048)}
def r424 : ShearTree.Region := {r423 with north := ((9/2),(-127/256))}
def r426 : ShearTree.Region := {r423 with south := ((9/2),(-127/256))}
def r431 : ShearTree.Region := {r400 with south := ((9/2),(-63/128))}
def r434 : ShearTree.Region := {r399 with lo := (1/1024)}
def r435 : ShearTree.Region := {r434 with north := ((9/2),(-63/128))}
def r436 : ShearTree.Region := {r435 with east := ((125439453/250000000),(119/256))}
def r437 : ShearTree.Region := {r436 with hi := (3/2048)}
def r438 : ShearTree.Region := {r437 with north := ((9/2),(-127/256))}
def r440 : ShearTree.Region := {r437 with south := ((9/2),(-127/256))}
def r443 : ShearTree.Region := {r436 with lo := (3/2048)}
def p444 : List ℕ := [16,13,64,0,12]
noncomputable def a445 := keep p444 a394
def r449 : ShearTree.Region := {r435 with west := ((125439453/250000000),(119/256))}
def p450 : List ℕ := [95,0]
noncomputable def a451 := keep p450 a394
def r452 : ShearTree.Region := {r449 with hi := (3/2048)}
def r453 : ShearTree.Region := {r452 with north := ((9/2),(-127/256))}
def r455 : ShearTree.Region := {r452 with south := ((9/2),(-127/256))}
def r458 : ShearTree.Region := {r449 with lo := (3/2048)}
def p459 : List ℕ := [16,0,12,76,0]
noncomputable def a460 := keep p459 a451
def r461 : ShearTree.Region := {r458 with north := ((9/2),(-127/256))}
def r463 : ShearTree.Region := {r458 with south := ((9/2),(-127/256))}
def r470 : ShearTree.Region := {r434 with south := ((9/2),(-63/128))}
def r474 : ShearTree.Region := {r398 with west := ((257/512),(59/128))}
def r475 : ShearTree.Region := {r474 with hi := (1/1024)}
def r476 : ShearTree.Region := {r475 with north := ((9/2),(-63/128))}
def r477 : ShearTree.Region := {r476 with east := ((502148437/1000000000),(117/256))}
def r478 : ShearTree.Region := {r477 with hi := (1/2048)}
def r479 : ShearTree.Region := {r478 with north := ((9/2),(-127/256))}
def r481 : ShearTree.Region := {r478 with south := ((9/2),(-127/256))}
def r484 : ShearTree.Region := {r477 with lo := (1/2048)}
def r485 : ShearTree.Region := {r484 with north := ((9/2),(-127/256))}
def r487 : ShearTree.Region := {r484 with south := ((9/2),(-127/256))}
def r491 : ShearTree.Region := {r476 with west := ((502148437/1000000000),(117/256))}
def r492 : ShearTree.Region := {r491 with hi := (1/2048)}
def r493 : ShearTree.Region := {r492 with north := ((9/2),(-127/256))}
def r494 : ShearTree.Region := {r493 with east := ((502246093/1000000000),(233/512))}
def r496 : ShearTree.Region := {r493 with west := ((502246093/1000000000),(233/512))}
def r497 : ShearTree.Region := {r496 with hi := (1/4096)}
def r498 : ShearTree.Region := {r497 with north := ((9/2),(-255/512))}
def r500 : ShearTree.Region := {r497 with south := ((9/2),(-255/512))}
def r503 : ShearTree.Region := {r496 with lo := (1/4096)}
def r507 : ShearTree.Region := {r492 with south := ((9/2),(-127/256))}
def r510 : ShearTree.Region := {r491 with lo := (1/2048)}
def p511 : List ℕ := [95,0]
noncomputable def a512 := keep p511 a394
def r513 : ShearTree.Region := {r510 with north := ((9/2),(-127/256))}
def r515 : ShearTree.Region := {r510 with south := ((9/2),(-127/256))}
def r521 : ShearTree.Region := {r475 with south := ((9/2),(-63/128))}
def r524 : ShearTree.Region := {r474 with lo := (1/1024)}
def p525 : List ℕ := [95,0]
noncomputable def a526 := keep p525 a394
def r527 : ShearTree.Region := {r524 with north := ((9/2),(-63/128))}
def r528 : ShearTree.Region := {r527 with east := ((502148437/1000000000),(117/256))}
def r529 : ShearTree.Region := {r528 with hi := (3/2048)}
def r530 : ShearTree.Region := {r529 with north := ((9/2),(-127/256))}
def r532 : ShearTree.Region := {r529 with south := ((9/2),(-127/256))}
def r535 : ShearTree.Region := {r528 with lo := (3/2048)}
def p536 : List ℕ := [16,0,12,76,0]
noncomputable def a537 := keep p536 a526
def r538 : ShearTree.Region := {r535 with north := ((9/2),(-127/256))}
def r540 : ShearTree.Region := {r535 with south := ((9/2),(-127/256))}
def r545 : ShearTree.Region := {r527 with west := ((502148437/1000000000),(117/256))}
def p546 : List ℕ := [16,0,89,0]
noncomputable def a547 := keep p546 a526
def r548 : ShearTree.Region := {r545 with hi := (3/2048)}
def r549 : ShearTree.Region := {r548 with north := ((9/2),(-127/256))}
def r551 : ShearTree.Region := {r548 with south := ((9/2),(-127/256))}
def r554 : ShearTree.Region := {r545 with lo := (3/2048)}
def p555 : List ℕ := [13,14]
noncomputable def a556 := keep p555 a547
def r557 : ShearTree.Region := {r554 with north := ((9/2),(-127/256))}
def r559 : ShearTree.Region := {r554 with south := ((9/2),(-127/256))}
def r566 : ShearTree.Region := {r524 with south := ((9/2),(-63/128))}
def r572 : ShearTree.Region := {r397 with south := ((9/2),(-31/64))}
def r575 : ShearTree.Region := {r396 with lo := (1/512)}
def p576 : List ℕ := [16,0,77,0,12,0]
noncomputable def a577 := keep p576 a394
def r578 : ShearTree.Region := {r575 with north := ((9/2),(-31/64))}
def r579 : ShearTree.Region := {r578 with east := ((257/512),(59/128))}
def r580 : ShearTree.Region := {r579 with hi := (3/1024)}
def p581 : List ℕ := [28]
noncomputable def a582 := keep p581 a577
def r583 : ShearTree.Region := {r580 with north := ((9/2),(-63/128))}
def r584 : ShearTree.Region := {r583 with east := ((125439453/250000000),(119/256))}
def r586 : ShearTree.Region := {r583 with west := ((125439453/250000000),(119/256))}
def p587 : List ℕ := [13]
noncomputable def a588 := keep p587 a582
def r589 : ShearTree.Region := {r586 with hi := (5/2048)}
def r591 : ShearTree.Region := {r586 with lo := (5/2048)}
def p592 : List ℕ := [12]
noncomputable def a593 := keep p592 a588
def r594 : ShearTree.Region := {r591 with north := ((9/2),(-127/256))}
def r596 : ShearTree.Region := {r591 with south := ((9/2),(-127/256))}
def r603 : ShearTree.Region := {r580 with south := ((9/2),(-63/128))}
def r607 : ShearTree.Region := {r579 with lo := (3/1024)}
def p608 : List ℕ := [12,0,14,15,0]
noncomputable def a609 := keep p608 a577
def r610 : ShearTree.Region := {r607 with north := ((9/2),(-63/128))}
def r611 : ShearTree.Region := {r610 with east := ((125439453/250000000),(119/256))}
def r613 : ShearTree.Region := {r610 with west := ((125439453/250000000),(119/256))}
def r614 : ShearTree.Region := {r613 with hi := (7/2048)}
def r615 : ShearTree.Region := {r614 with north := ((9/2),(-127/256))}
def r617 : ShearTree.Region := {r614 with south := ((9/2),(-127/256))}
def r620 : ShearTree.Region := {r613 with lo := (7/2048)}
def r621 : ShearTree.Region := {r620 with north := ((9/2),(-127/256))}
def r623 : ShearTree.Region := {r620 with south := ((9/2),(-127/256))}
def r628 : ShearTree.Region := {r607 with south := ((9/2),(-63/128))}
def r633 : ShearTree.Region := {r578 with west := ((257/512),(59/128))}
def p634 : List ℕ := [13]
noncomputable def a635 := keep p634 a577
def r636 : ShearTree.Region := {r633 with hi := (3/1024)}
def p637 : List ℕ := [27]
noncomputable def a638 := keep p637 a635
def r639 : ShearTree.Region := {r636 with north := ((9/2),(-63/128))}
def r640 : ShearTree.Region := {r639 with east := ((502148437/1000000000),(117/256))}
def r641 : ShearTree.Region := {r640 with hi := (5/2048)}
def r642 : ShearTree.Region := {r641 with north := ((9/2),(-127/256))}
def r644 : ShearTree.Region := {r641 with south := ((9/2),(-127/256))}
def r647 : ShearTree.Region := {r640 with lo := (5/2048)}
def p648 : List ℕ := [12,29,0]
noncomputable def a649 := keep p648 a638
def r650 : ShearTree.Region := {r647 with north := ((9/2),(-127/256))}
def r652 : ShearTree.Region := {r647 with south := ((9/2),(-127/256))}
def r657 : ShearTree.Region := {r639 with west := ((502148437/1000000000),(117/256))}
def p658 : List ℕ := [12]
noncomputable def a659 := keep p658 a638
def r660 : ShearTree.Region := {r657 with hi := (5/2048)}
def r661 : ShearTree.Region := {r660 with north := ((9/2),(-127/256))}
def r663 : ShearTree.Region := {r660 with south := ((9/2),(-127/256))}
def r666 : ShearTree.Region := {r657 with lo := (5/2048)}
def p667 : List ℕ := [41,0]
noncomputable def a668 := keep p667 a659
def r669 : ShearTree.Region := {r666 with north := ((9/2),(-127/256))}
def r671 : ShearTree.Region := {r666 with south := ((9/2),(-127/256))}
def r678 : ShearTree.Region := {r636 with south := ((9/2),(-63/128))}
def r682 : ShearTree.Region := {r633 with lo := (3/1024)}
def p683 : List ℕ := [12,14,15,0]
noncomputable def a684 := keep p683 a635
def r685 : ShearTree.Region := {r682 with north := ((9/2),(-63/128))}
def r686 : ShearTree.Region := {r685 with east := ((502148437/1000000000),(117/256))}
def r687 : ShearTree.Region := {r686 with hi := (7/2048)}
def r688 : ShearTree.Region := {r687 with north := ((9/2),(-127/256))}
def r690 : ShearTree.Region := {r687 with south := ((9/2),(-127/256))}
def r693 : ShearTree.Region := {r686 with lo := (7/2048)}
def p694 : List ℕ := [8,0,124,0]
noncomputable def a695 := keep p694 a684
def r696 : ShearTree.Region := {r693 with north := ((9/2),(-127/256))}
def r698 : ShearTree.Region := {r693 with south := ((9/2),(-127/256))}
def r703 : ShearTree.Region := {r685 with west := ((502148437/1000000000),(117/256))}
def r704 : ShearTree.Region := {r703 with hi := (7/2048)}
def r705 : ShearTree.Region := {r704 with north := ((9/2),(-127/256))}
def r707 : ShearTree.Region := {r704 with south := ((9/2),(-127/256))}
def r710 : ShearTree.Region := {r703 with lo := (7/2048)}
def p711 : List ℕ := [8,0,124,0]
noncomputable def a712 := keep p711 a684
def r713 : ShearTree.Region := {r710 with north := ((9/2),(-127/256))}
def r715 : ShearTree.Region := {r710 with south := ((9/2),(-127/256))}
def r721 : ShearTree.Region := {r682 with south := ((9/2),(-63/128))}
def r728 : ShearTree.Region := {r575 with south := ((9/2),(-31/64))}
def r733 : ShearTree.Region := {r395 with west := ((643/1280),(29/64))}
def r734 : ShearTree.Region := {r733 with hi := (1/512)}
def r735 : ShearTree.Region := {r734 with north := ((9/2),(-31/64))}
def r736 : ShearTree.Region := {r735 with east := ((1287/2560),(57/128))}
def r737 : ShearTree.Region := {r736 with hi := (1/1024)}
def r738 : ShearTree.Region := {r737 with north := ((9/2),(-63/128))}
def r739 : ShearTree.Region := {r738 with east := ((251269531/500000000),(115/256))}
def r740 : ShearTree.Region := {r739 with hi := (1/2048)}
def r741 : ShearTree.Region := {r740 with north := ((9/2),(-127/256))}
def r743 : ShearTree.Region := {r740 with south := ((9/2),(-127/256))}
def r746 : ShearTree.Region := {r739 with lo := (1/2048)}
def p747 : List ℕ := [95,0]
noncomputable def a748 := keep p747 a394
def r749 : ShearTree.Region := {r746 with north := ((9/2),(-127/256))}
def r751 : ShearTree.Region := {r746 with south := ((9/2),(-127/256))}
def r756 : ShearTree.Region := {r738 with west := ((251269531/500000000),(115/256))}
def r757 : ShearTree.Region := {r756 with hi := (1/2048)}
def r758 : ShearTree.Region := {r757 with north := ((9/2),(-127/256))}
def r760 : ShearTree.Region := {r757 with south := ((9/2),(-127/256))}
def r763 : ShearTree.Region := {r756 with lo := (1/2048)}
def p764 : List ℕ := [16,0,77,0,12,0]
noncomputable def a765 := keep p764 a394
def r766 : ShearTree.Region := {r763 with north := ((9/2),(-127/256))}
def r768 : ShearTree.Region := {r763 with south := ((9/2),(-127/256))}
def r774 : ShearTree.Region := {r737 with south := ((9/2),(-63/128))}
def r777 : ShearTree.Region := {r736 with lo := (1/1024)}
def p778 : List ℕ := [16,0,77,0,12,0]
noncomputable def a779 := keep p778 a394
def r780 : ShearTree.Region := {r777 with north := ((9/2),(-63/128))}
def r781 : ShearTree.Region := {r780 with east := ((251269531/500000000),(115/256))}
def r782 : ShearTree.Region := {r781 with hi := (3/2048)}
def r783 : ShearTree.Region := {r782 with north := ((9/2),(-127/256))}
def r785 : ShearTree.Region := {r782 with south := ((9/2),(-127/256))}
def r788 : ShearTree.Region := {r781 with lo := (3/2048)}
def p789 : List ℕ := [12,0,14]
noncomputable def a790 := keep p789 a779
def r791 : ShearTree.Region := {r788 with north := ((9/2),(-127/256))}
def r793 : ShearTree.Region := {r788 with south := ((9/2),(-127/256))}
def r798 : ShearTree.Region := {r780 with west := ((251269531/500000000),(115/256))}
def p799 : List ℕ := [13]
noncomputable def a800 := keep p799 a779
def r801 : ShearTree.Region := {r798 with hi := (3/2048)}
def r802 : ShearTree.Region := {r801 with north := ((9/2),(-127/256))}
def r804 : ShearTree.Region := {r801 with south := ((9/2),(-127/256))}
def r807 : ShearTree.Region := {r798 with lo := (3/2048)}
def p808 : List ℕ := [12,14]
noncomputable def a809 := keep p808 a800
def r810 : ShearTree.Region := {r807 with north := ((9/2),(-127/256))}
def r812 : ShearTree.Region := {r807 with south := ((9/2),(-127/256))}
def r819 : ShearTree.Region := {r777 with south := ((9/2),(-63/128))}
def r824 : ShearTree.Region := {r735 with west := ((1287/2560),(57/128))}
def p825 : List ℕ := [95,0]
noncomputable def a826 := keep p825 a394
def r827 : ShearTree.Region := {r824 with hi := (1/1024)}
def r828 : ShearTree.Region := {r827 with north := ((9/2),(-63/128))}
def r829 : ShearTree.Region := {r828 with east := ((502929687/1000000000),(113/256))}
def r830 : ShearTree.Region := {r829 with hi := (1/2048)}
def r831 : ShearTree.Region := {r830 with north := ((9/2),(-127/256))}
def r833 : ShearTree.Region := {r830 with south := ((9/2),(-127/256))}
def r836 : ShearTree.Region := {r829 with lo := (1/2048)}
def p837 : List ℕ := [16,0,89,0]
noncomputable def a838 := keep p837 a826
def r839 : ShearTree.Region := {r836 with north := ((9/2),(-127/256))}
def r841 : ShearTree.Region := {r836 with south := ((9/2),(-127/256))}
def r846 : ShearTree.Region := {r828 with west := ((502929687/1000000000),(113/256))}
def p847 : List ℕ := [16,0,89,0]
noncomputable def a848 := keep p847 a826
def r849 : ShearTree.Region := {r846 with hi := (1/2048)}
def r850 : ShearTree.Region := {r849 with north := ((9/2),(-127/256))}
def r852 : ShearTree.Region := {r849 with south := ((9/2),(-127/256))}
def r855 : ShearTree.Region := {r846 with lo := (1/2048)}
def p856 : List ℕ := [13]
noncomputable def a857 := keep p856 a848
def r858 : ShearTree.Region := {r855 with north := ((9/2),(-127/256))}
def r860 : ShearTree.Region := {r855 with south := ((9/2),(-127/256))}
def r867 : ShearTree.Region := {r827 with south := ((9/2),(-63/128))}
def r870 : ShearTree.Region := {r824 with lo := (1/1024)}
def p871 : List ℕ := [12,0,2,0,89,0]
noncomputable def a872 := keep p871 a826
def r873 : ShearTree.Region := {r870 with north := ((9/2),(-63/128))}
def r874 : ShearTree.Region := {r873 with east := ((502929687/1000000000),(113/256))}
def r875 : ShearTree.Region := {r874 with hi := (3/2048)}
def r876 : ShearTree.Region := {r875 with north := ((9/2),(-127/256))}
def r878 : ShearTree.Region := {r875 with south := ((9/2),(-127/256))}
def r881 : ShearTree.Region := {r874 with lo := (3/2048)}
def p882 : List ℕ := [26]
noncomputable def a883 := keep p882 a872
def r884 : ShearTree.Region := {r881 with north := ((9/2),(-127/256))}
def r886 : ShearTree.Region := {r881 with south := ((9/2),(-127/256))}
def r891 : ShearTree.Region := {r873 with west := ((502929687/1000000000),(113/256))}
def r892 : ShearTree.Region := {r891 with hi := (3/2048)}
def r893 : ShearTree.Region := {r892 with north := ((9/2),(-127/256))}
def r895 : ShearTree.Region := {r892 with south := ((9/2),(-127/256))}
def r898 : ShearTree.Region := {r891 with lo := (3/2048)}
def p899 : List ℕ := [26,15,0]
noncomputable def a900 := keep p899 a872
def r901 : ShearTree.Region := {r898 with north := ((9/2),(-127/256))}
def r903 : ShearTree.Region := {r898 with south := ((9/2),(-127/256))}
def r909 : ShearTree.Region := {r870 with south := ((9/2),(-63/128))}
def r916 : ShearTree.Region := {r734 with south := ((9/2),(-31/64))}
def r919 : ShearTree.Region := {r733 with lo := (1/512)}
def p920 : List ℕ := [12,0,2,0,12,15,48,0,12,0]
noncomputable def a921 := keep p920 a394
def r922 : ShearTree.Region := {r919 with north := ((9/2),(-31/64))}
def r923 : ShearTree.Region := {r922 with east := ((1287/2560),(57/128))}
def r924 : ShearTree.Region := {r923 with hi := (3/1024)}
def r925 : ShearTree.Region := {r924 with north := ((9/2),(-63/128))}
def r926 : ShearTree.Region := {r925 with east := ((251269531/500000000),(115/256))}
def r927 : ShearTree.Region := {r926 with hi := (5/2048)}
def r928 : ShearTree.Region := {r927 with north := ((9/2),(-127/256))}
def r930 : ShearTree.Region := {r927 with south := ((9/2),(-127/256))}
def r933 : ShearTree.Region := {r926 with lo := (5/2048)}
def p934 : List ℕ := [41]
noncomputable def a935 := keep p934 a921
def r936 : ShearTree.Region := {r933 with north := ((9/2),(-127/256))}
def r938 : ShearTree.Region := {r933 with south := ((9/2),(-127/256))}
def r943 : ShearTree.Region := {r925 with west := ((251269531/500000000),(115/256))}
def p944 : List ℕ := [41]
noncomputable def a945 := keep p944 a921
def r946 : ShearTree.Region := {r943 with hi := (5/2048)}
def r947 : ShearTree.Region := {r946 with north := ((9/2),(-127/256))}
def r949 : ShearTree.Region := {r946 with south := ((9/2),(-127/256))}
def r952 : ShearTree.Region := {r943 with lo := (5/2048)}
def r953 : ShearTree.Region := {r952 with north := ((9/2),(-127/256))}
def r955 : ShearTree.Region := {r952 with south := ((9/2),(-127/256))}
def r961 : ShearTree.Region := {r924 with south := ((9/2),(-63/128))}
def r964 : ShearTree.Region := {r923 with lo := (3/1024)}
def p965 : List ℕ := [8,0,31,93,0]
noncomputable def a966 := keep p965 a921
def r967 : ShearTree.Region := {r964 with north := ((9/2),(-63/128))}
def r968 : ShearTree.Region := {r967 with east := ((251269531/500000000),(115/256))}
def r969 : ShearTree.Region := {r968 with hi := (7/2048)}
def r970 : ShearTree.Region := {r969 with north := ((9/2),(-127/256))}
def r972 : ShearTree.Region := {r969 with south := ((9/2),(-127/256))}
def r975 : ShearTree.Region := {r968 with lo := (7/2048)}
def r976 : ShearTree.Region := {r975 with north := ((9/2),(-127/256))}
def r978 : ShearTree.Region := {r975 with south := ((9/2),(-127/256))}
def r982 : ShearTree.Region := {r967 with west := ((251269531/500000000),(115/256))}
def r983 : ShearTree.Region := {r982 with hi := (7/2048)}
def r984 : ShearTree.Region := {r983 with north := ((9/2),(-127/256))}
def r986 : ShearTree.Region := {r983 with south := ((9/2),(-127/256))}
def r989 : ShearTree.Region := {r982 with lo := (7/2048)}
def r990 : ShearTree.Region := {r989 with north := ((9/2),(-127/256))}
def r992 : ShearTree.Region := {r989 with south := ((9/2),(-127/256))}
def r997 : ShearTree.Region := {r964 with south := ((9/2),(-63/128))}
def r1002 : ShearTree.Region := {r922 with west := ((1287/2560),(57/128))}
def p1003 : List ℕ := [41]
noncomputable def a1004 := keep p1003 a921
def r1005 : ShearTree.Region := {r1002 with hi := (3/1024)}
def r1006 : ShearTree.Region := {r1005 with north := ((9/2),(-63/128))}
def r1007 : ShearTree.Region := {r1006 with east := ((502929687/1000000000),(113/256))}
def r1008 : ShearTree.Region := {r1007 with hi := (5/2048)}
def r1009 : ShearTree.Region := {r1008 with north := ((9/2),(-127/256))}
def r1011 : ShearTree.Region := {r1008 with south := ((9/2),(-127/256))}
def r1014 : ShearTree.Region := {r1007 with lo := (5/2048)}
def p1015 : List ℕ := [8,0,125]
noncomputable def a1016 := keep p1015 a1004
def r1017 : ShearTree.Region := {r1014 with north := ((9/2),(-127/256))}
def r1019 : ShearTree.Region := {r1014 with south := ((9/2),(-127/256))}
def r1024 : ShearTree.Region := {r1006 with west := ((502929687/1000000000),(113/256))}
def r1025 : ShearTree.Region := {r1024 with hi := (5/2048)}
def r1026 : ShearTree.Region := {r1025 with north := ((9/2),(-127/256))}
def r1028 : ShearTree.Region := {r1025 with south := ((9/2),(-127/256))}
def r1031 : ShearTree.Region := {r1024 with lo := (5/2048)}
def p1032 : List ℕ := [8,0,124,0]
noncomputable def a1033 := keep p1032 a1004
def r1034 : ShearTree.Region := {r1031 with north := ((9/2),(-127/256))}
def r1036 : ShearTree.Region := {r1031 with south := ((9/2),(-127/256))}
def r1042 : ShearTree.Region := {r1005 with south := ((9/2),(-63/128))}
def r1045 : ShearTree.Region := {r1002 with lo := (3/1024)}
def p1046 : List ℕ := [8,0,124,0]
noncomputable def a1047 := keep p1046 a1004
def r1048 : ShearTree.Region := {r1045 with north := ((9/2),(-63/128))}
def r1049 : ShearTree.Region := {r1048 with east := ((502929687/1000000000),(113/256))}
def r1050 : ShearTree.Region := {r1049 with hi := (7/2048)}
def r1051 : ShearTree.Region := {r1050 with north := ((9/2),(-127/256))}
def r1053 : ShearTree.Region := {r1050 with south := ((9/2),(-127/256))}
def r1056 : ShearTree.Region := {r1049 with lo := (7/2048)}
def p1057 : List ℕ := [72,0]
noncomputable def a1058 := keep p1057 a1047
def r1062 : ShearTree.Region := {r1048 with west := ((502929687/1000000000),(113/256))}
def r1065 : ShearTree.Region := {r1045 with south := ((9/2),(-63/128))}
def r1072 : ShearTree.Region := {r919 with south := ((9/2),(-31/64))}
def r1078 : ShearTree.Region := {r392 with south := ((9/2),(-15/32))}
def r1082 : ShearTree.Region := {r389 with lo := (1/256)}
def p1083 : List ℕ := [8,0,2,0,2,0,6,6,0,12,4,0,0,4,0,43,0,8,0,4,0,0,2,2,0,26,4,0]
noncomputable def a1084 := keep p1083 a391
def r1085 : ShearTree.Region := {r1082 with north := ((9/2),(-15/32))}
def r1086 : ShearTree.Region := {r1085 with east := ((643/1280),(29/64))}
def r1087 : ShearTree.Region := {r1086 with hi := (3/512)}
def p1088 : List ℕ := [24]
noncomputable def a1089 := keep p1088 a1084
def r1090 : ShearTree.Region := {r1087 with north := ((9/2),(-31/64))}
def r1091 : ShearTree.Region := {r1090 with east := ((257/512),(59/128))}
def r1092 : ShearTree.Region := {r1091 with hi := (5/1024)}
def r1093 : ShearTree.Region := {r1092 with north := ((9/2),(-63/128))}
def r1094 : ShearTree.Region := {r1093 with east := ((125439453/250000000),(119/256))}
def r1095 : ShearTree.Region := {r1094 with hi := (9/2048)}
def r1097 : ShearTree.Region := {r1094 with lo := (9/2048)}
def r1098 : ShearTree.Region := {r1097 with north := ((9/2),(-127/256))}
def r1100 : ShearTree.Region := {r1097 with south := ((9/2),(-127/256))}
def r1104 : ShearTree.Region := {r1093 with west := ((125439453/250000000),(119/256))}
def r1105 : ShearTree.Region := {r1104 with hi := (9/2048)}
def r1106 : ShearTree.Region := {r1105 with north := ((9/2),(-127/256))}
def r1108 : ShearTree.Region := {r1105 with south := ((9/2),(-127/256))}
def r1111 : ShearTree.Region := {r1104 with lo := (9/2048)}
def p1112 : List ℕ := [72,0]
noncomputable def a1113 := keep p1112 a1089
def r1114 : ShearTree.Region := {r1111 with north := ((9/2),(-127/256))}
def r1116 : ShearTree.Region := {r1111 with south := ((9/2),(-127/256))}
def r1122 : ShearTree.Region := {r1092 with south := ((9/2),(-63/128))}
def r1125 : ShearTree.Region := {r1091 with lo := (5/1024)}
def p1126 : List ℕ := [72,0]
noncomputable def a1127 := keep p1126 a1089
def r1128 : ShearTree.Region := {r1125 with north := ((9/2),(-63/128))}
def r1129 : ShearTree.Region := {r1128 with east := ((125439453/250000000),(119/256))}
def r1130 : ShearTree.Region := {r1129 with hi := (11/2048)}
def r1131 : ShearTree.Region := {r1130 with north := ((9/2),(-127/256))}
def r1133 : ShearTree.Region := {r1130 with south := ((9/2),(-127/256))}
def r1136 : ShearTree.Region := {r1129 with lo := (11/2048)}
def p1137 : List ℕ := [39]
noncomputable def a1138 := keep p1137 a1127
def r1142 : ShearTree.Region := {r1128 with west := ((125439453/250000000),(119/256))}
def r1145 : ShearTree.Region := {r1125 with south := ((9/2),(-63/128))}
def r1150 : ShearTree.Region := {r1090 with west := ((257/512),(59/128))}
def r1151 : ShearTree.Region := {r1150 with hi := (5/1024)}
def r1152 : ShearTree.Region := {r1151 with north := ((9/2),(-63/128))}
def r1153 : ShearTree.Region := {r1152 with east := ((502148437/1000000000),(117/256))}
def r1154 : ShearTree.Region := {r1153 with hi := (9/2048)}
def r1155 : ShearTree.Region := {r1154 with north := ((9/2),(-127/256))}
def r1157 : ShearTree.Region := {r1154 with south := ((9/2),(-127/256))}
def r1160 : ShearTree.Region := {r1153 with lo := (9/2048)}
def p1161 : List ℕ := [72,0]
noncomputable def a1162 := keep p1161 a1089
def r1163 : ShearTree.Region := {r1160 with north := ((9/2),(-127/256))}
def r1165 : ShearTree.Region := {r1160 with south := ((9/2),(-127/256))}
def r1170 : ShearTree.Region := {r1152 with west := ((502148437/1000000000),(117/256))}
def r1171 : ShearTree.Region := {r1170 with hi := (9/2048)}
def r1172 : ShearTree.Region := {r1171 with north := ((9/2),(-127/256))}
def r1174 : ShearTree.Region := {r1171 with south := ((9/2),(-127/256))}
def r1177 : ShearTree.Region := {r1170 with lo := (9/2048)}
def p1178 : List ℕ := [72,0]
noncomputable def a1179 := keep p1178 a1089
def r1184 : ShearTree.Region := {r1151 with south := ((9/2),(-63/128))}
def r1187 : ShearTree.Region := {r1150 with lo := (5/1024)}
def p1188 : List ℕ := [72,0]
noncomputable def a1189 := keep p1188 a1089
def r1190 : ShearTree.Region := {r1187 with north := ((9/2),(-63/128))}
def r1192 : ShearTree.Region := {r1187 with south := ((9/2),(-63/128))}
def r1198 : ShearTree.Region := {r1087 with south := ((9/2),(-31/64))}
def r1202 : ShearTree.Region := {r1086 with lo := (3/512)}
def p1203 : List ℕ := [24,15,32,0]
noncomputable def a1204 := keep p1203 a1084
def r1205 : ShearTree.Region := {r1202 with north := ((9/2),(-31/64))}
def r1206 : ShearTree.Region := {r1205 with east := ((257/512),(59/128))}
def r1207 : ShearTree.Region := {r1206 with hi := (7/1024)}
def r1208 : ShearTree.Region := {r1207 with north := ((9/2),(-63/128))}
def r1210 : ShearTree.Region := {r1207 with south := ((9/2),(-63/128))}
def r1213 : ShearTree.Region := {r1206 with lo := (7/1024)}
def p1214 : List ℕ := [3,2,7,0]
noncomputable def a1215 := keep p1214 a1204
def r1216 : ShearTree.Region := {r1213 with north := ((9/2),(-63/128))}
def r1218 : ShearTree.Region := {r1213 with south := ((9/2),(-63/128))}
def r1223 : ShearTree.Region := {r1205 with west := ((257/512),(59/128))}
def p1224 : List ℕ := [6,7]
noncomputable def a1225 := keep p1224 a1204
def r1226 : ShearTree.Region := {r1223 with hi := (7/1024)}
def r1227 : ShearTree.Region := {r1226 with north := ((9/2),(-63/128))}
def r1229 : ShearTree.Region := {r1226 with south := ((9/2),(-63/128))}
def r1232 : ShearTree.Region := {r1223 with lo := (7/1024)}
def p1233 : List ℕ := [2,0,2,6,57]
noncomputable def a1234 := keep p1233 a1225
def r1235 : ShearTree.Region := {r1232 with north := ((9/2),(-63/128))}
def r1237 : ShearTree.Region := {r1232 with south := ((9/2),(-63/128))}
def r1244 : ShearTree.Region := {r1202 with south := ((9/2),(-31/64))}
def r1249 : ShearTree.Region := {r1085 with west := ((643/1280),(29/64))}
def p1250 : List ℕ := [24,48,0]
noncomputable def a1251 := keep p1250 a1084
def r1252 : ShearTree.Region := {r1249 with hi := (3/512)}
def r1253 : ShearTree.Region := {r1252 with north := ((9/2),(-31/64))}
def r1254 : ShearTree.Region := {r1253 with east := ((1287/2560),(57/128))}
def r1255 : ShearTree.Region := {r1254 with hi := (5/1024)}
def r1256 : ShearTree.Region := {r1255 with north := ((9/2),(-63/128))}
def r1258 : ShearTree.Region := {r1255 with south := ((9/2),(-63/128))}
def r1261 : ShearTree.Region := {r1254 with lo := (5/1024)}
def p1262 : List ℕ := [39]
noncomputable def a1263 := keep p1262 a1251
def r1264 : ShearTree.Region := {r1261 with north := ((9/2),(-63/128))}
def r1266 : ShearTree.Region := {r1261 with south := ((9/2),(-63/128))}
def r1271 : ShearTree.Region := {r1253 with west := ((1287/2560),(57/128))}
def r1272 : ShearTree.Region := {r1271 with hi := (5/1024)}
def r1273 : ShearTree.Region := {r1272 with north := ((9/2),(-63/128))}
def r1275 : ShearTree.Region := {r1272 with south := ((9/2),(-63/128))}
def r1278 : ShearTree.Region := {r1271 with lo := (5/1024)}
def p1279 : List ℕ := [6,7,24]
noncomputable def a1280 := keep p1279 a1251
def r1281 : ShearTree.Region := {r1278 with north := ((9/2),(-63/128))}
def r1283 : ShearTree.Region := {r1278 with south := ((9/2),(-63/128))}
def r1289 : ShearTree.Region := {r1252 with south := ((9/2),(-31/64))}
def r1292 : ShearTree.Region := {r1249 with lo := (3/512)}
def p1293 : List ℕ := [3,2,7,0,23]
noncomputable def a1294 := keep p1293 a1251
def r1295 : ShearTree.Region := {r1292 with north := ((9/2),(-31/64))}
def r1296 : ShearTree.Region := {r1295 with east := ((1287/2560),(57/128))}
def r1297 : ShearTree.Region := {r1296 with hi := (7/1024)}
def r1298 : ShearTree.Region := {r1297 with north := ((9/2),(-63/128))}
def r1300 : ShearTree.Region := {r1297 with south := ((9/2),(-63/128))}
def r1303 : ShearTree.Region := {r1296 with lo := (7/1024)}
def p1304 : List ℕ := [2,2,63]
noncomputable def a1305 := keep p1304 a1294
def r1306 : ShearTree.Region := {r1303 with north := ((9/2),(-63/128))}
def r1308 : ShearTree.Region := {r1303 with south := ((9/2),(-63/128))}
def r1313 : ShearTree.Region := {r1295 with west := ((1287/2560),(57/128))}
def p1314 : List ℕ := [5]
noncomputable def a1315 := keep p1314 a1294
def r1316 : ShearTree.Region := {r1313 with hi := (7/1024)}
def r1317 : ShearTree.Region := {r1316 with north := ((9/2),(-63/128))}
def r1319 : ShearTree.Region := {r1316 with south := ((9/2),(-63/128))}
def r1322 : ShearTree.Region := {r1313 with lo := (7/1024)}
def p1323 : List ℕ := [2,65,0,24]
noncomputable def a1324 := keep p1323 a1315
def r1325 : ShearTree.Region := {r1322 with north := ((9/2),(-63/128))}
def r1327 : ShearTree.Region := {r1322 with south := ((9/2),(-63/128))}
def r1334 : ShearTree.Region := {r1292 with south := ((9/2),(-31/64))}
def r1341 : ShearTree.Region := {r1082 with south := ((9/2),(-15/32))}
def r1348 : ShearTree.Region := {r12 with south := ((9/2),(-7/16))}
def r1349 : ShearTree.Region := {r1348 with east := ((321/640),(15/32))}
def r1350 : ShearTree.Region := {r1349 with hi := (1/256)}
def p1351 : List ℕ := [32,4,0,27,4,55,14,0]
noncomputable def a1352 := keep p1351 a14
def r1353 : ShearTree.Region := {r1350 with north := ((9/2),(-13/32))}
def r1355 : ShearTree.Region := {r1350 with south := ((9/2),(-13/32))}
def r1356 : ShearTree.Region := {r1355 with east := ((641/1280),(31/64))}
def r1357 : ShearTree.Region := {r1356 with hi := (1/512)}
def p1358 : List ℕ := [29,24,6,0,55,0,10,0,18]
noncomputable def a1359 := keep p1358 a1352
def r1360 : ShearTree.Region := {r1357 with north := ((9/2),(-25/64))}
def r1361 : ShearTree.Region := {r1360 with east := ((1281/2560),(63/128))}
def r1362 : ShearTree.Region := {r1361 with hi := (1/1024)}
def p1363 : List ℕ := [20,14,12,107]
noncomputable def a1364 := keep p1363 a1359
def r1365 : ShearTree.Region := {r1362 with north := ((9/2),(-51/128))}
def r1367 : ShearTree.Region := {r1362 with south := ((9/2),(-51/128))}
def r1371 : ShearTree.Region := {r1361 with lo := (1/1024)}
def p1372 : List ℕ := [20,14,12,69,7,0,28]
noncomputable def a1373 := keep p1372 a1359
def r1374 : ShearTree.Region := {r1371 with north := ((9/2),(-51/128))}
def r1376 : ShearTree.Region := {r1371 with south := ((9/2),(-51/128))}
def r1381 : ShearTree.Region := {r1360 with west := ((1281/2560),(63/128))}
def p1382 : List ℕ := [20,14,12,69,7,0,28]
noncomputable def a1383 := keep p1382 a1359
def r1384 : ShearTree.Region := {r1381 with hi := (1/1024)}
def r1385 : ShearTree.Region := {r1384 with north := ((9/2),(-51/128))}
def r1387 : ShearTree.Region := {r1384 with south := ((9/2),(-51/128))}
def r1390 : ShearTree.Region := {r1381 with lo := (1/1024)}
def p1391 : List ℕ := [6,15,0,91,30,0]
noncomputable def a1392 := keep p1391 a1383
def r1393 : ShearTree.Region := {r1390 with north := ((9/2),(-51/128))}
def r1395 : ShearTree.Region := {r1390 with south := ((9/2),(-51/128))}
def r1402 : ShearTree.Region := {r1357 with south := ((9/2),(-25/64))}
def r1406 : ShearTree.Region := {r1356 with lo := (1/512)}
def p1407 : List ℕ := [6,0,12,2,0,4,6,12,4,6,0,41,0,12,0,4,5,0,2,0,14,10,0,2]
noncomputable def a1408 := keep p1407 a1352
def r1409 : ShearTree.Region := {r1406 with north := ((9/2),(-25/64))}
def r1410 : ShearTree.Region := {r1409 with east := ((1281/2560),(63/128))}
def r1411 : ShearTree.Region := {r1410 with hi := (3/1024)}
def p1412 : List ℕ := [109]
noncomputable def a1413 := keep p1412 a1408
def r1414 : ShearTree.Region := {r1411 with north := ((9/2),(-51/128))}
def r1416 : ShearTree.Region := {r1411 with south := ((9/2),(-51/128))}
def r1420 : ShearTree.Region := {r1410 with lo := (3/1024)}
def p1421 : List ℕ := [95,0,12]
noncomputable def a1422 := keep p1421 a1408
def r1423 : ShearTree.Region := {r1420 with north := ((9/2),(-51/128))}
def r1425 : ShearTree.Region := {r1420 with south := ((9/2),(-51/128))}
def r1430 : ShearTree.Region := {r1409 with west := ((1281/2560),(63/128))}
def p1431 : List ℕ := [109]
noncomputable def a1432 := keep p1431 a1408
def r1433 : ShearTree.Region := {r1430 with hi := (3/1024)}
def r1434 : ShearTree.Region := {r1433 with north := ((9/2),(-51/128))}
def r1436 : ShearTree.Region := {r1433 with south := ((9/2),(-51/128))}
def r1439 : ShearTree.Region := {r1430 with lo := (3/1024)}
def p1440 : List ℕ := [16,0,77,0,12,0]
noncomputable def a1441 := keep p1440 a1432
def r1442 : ShearTree.Region := {r1439 with north := ((9/2),(-51/128))}
def r1444 : ShearTree.Region := {r1439 with south := ((9/2),(-51/128))}
def r1451 : ShearTree.Region := {r1406 with south := ((9/2),(-25/64))}
def r1456 : ShearTree.Region := {r1355 with west := ((641/1280),(31/64))}
def p1457 : List ℕ := [20,2,5,24,6,0,55,0,4,5,0,2,0,14]
noncomputable def a1458 := keep p1457 a1352
def r1459 : ShearTree.Region := {r1456 with hi := (1/512)}
def p1460 : List ℕ := [33,12,69,34]
noncomputable def a1461 := keep p1460 a1458
def r1462 : ShearTree.Region := {r1459 with north := ((9/2),(-25/64))}
def r1463 : ShearTree.Region := {r1462 with east := ((1283/2560),(61/128))}
def r1464 : ShearTree.Region := {r1463 with hi := (1/1024)}
def r1465 : ShearTree.Region := {r1464 with north := ((9/2),(-51/128))}
def r1467 : ShearTree.Region := {r1464 with south := ((9/2),(-51/128))}
def r1470 : ShearTree.Region := {r1463 with lo := (1/1024)}
def p1471 : List ℕ := [6,0,14,73,0,46,0]
noncomputable def a1472 := keep p1471 a1461
def r1473 : ShearTree.Region := {r1470 with north := ((9/2),(-51/128))}
def r1475 : ShearTree.Region := {r1470 with south := ((9/2),(-51/128))}
def r1480 : ShearTree.Region := {r1462 with west := ((1283/2560),(61/128))}
def p1481 : List ℕ := [22,121,0]
noncomputable def a1482 := keep p1481 a1461
def r1483 : ShearTree.Region := {r1480 with hi := (1/1024)}
def r1484 : ShearTree.Region := {r1483 with north := ((9/2),(-51/128))}
def r1486 : ShearTree.Region := {r1483 with south := ((9/2),(-51/128))}
def r1489 : ShearTree.Region := {r1480 with lo := (1/1024)}
def p1490 : List ℕ := [6,0,87,0]
noncomputable def a1491 := keep p1490 a1482
def r1492 : ShearTree.Region := {r1489 with north := ((9/2),(-51/128))}
def r1494 : ShearTree.Region := {r1489 with south := ((9/2),(-51/128))}
def r1501 : ShearTree.Region := {r1459 with south := ((9/2),(-25/64))}
def r1505 : ShearTree.Region := {r1456 with lo := (1/512)}
def p1506 : List ℕ := [6,0,14,10,12,51,0,2,0,12,30,0,2]
noncomputable def a1507 := keep p1506 a1458
def r1508 : ShearTree.Region := {r1505 with north := ((9/2),(-25/64))}
def r1509 : ShearTree.Region := {r1508 with east := ((1283/2560),(61/128))}
def r1510 : ShearTree.Region := {r1509 with hi := (3/1024)}
def r1511 : ShearTree.Region := {r1510 with north := ((9/2),(-51/128))}
def r1513 : ShearTree.Region := {r1510 with south := ((9/2),(-51/128))}
def r1516 : ShearTree.Region := {r1509 with lo := (3/1024)}
def p1517 : List ℕ := [16,0,89,0]
noncomputable def a1518 := keep p1517 a1507
def r1519 : ShearTree.Region := {r1516 with north := ((9/2),(-51/128))}
def r1521 : ShearTree.Region := {r1516 with south := ((9/2),(-51/128))}
def r1526 : ShearTree.Region := {r1508 with west := ((1283/2560),(61/128))}
def p1527 : List ℕ := [16,0,89]
noncomputable def a1528 := keep p1527 a1507
def r1529 : ShearTree.Region := {r1526 with hi := (3/1024)}
def r1530 : ShearTree.Region := {r1529 with north := ((9/2),(-51/128))}
def r1532 : ShearTree.Region := {r1529 with south := ((9/2),(-51/128))}
def r1535 : ShearTree.Region := {r1526 with lo := (3/1024)}
def p1536 : List ℕ := [13,14,76]
noncomputable def a1537 := keep p1536 a1528
def r1538 : ShearTree.Region := {r1535 with north := ((9/2),(-51/128))}
def r1540 : ShearTree.Region := {r1535 with south := ((9/2),(-51/128))}
def r1547 : ShearTree.Region := {r1505 with south := ((9/2),(-25/64))}
def r1556 : ShearTree.Region := {r1349 with lo := (1/256)}
def p1557 : List ℕ := [6,0,10,0,0,2,0,7,4,0,25,0,0,4,37,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a1558 := keep p1557 a14
def r1559 : ShearTree.Region := {r1556 with north := ((9/2),(-13/32))}
def r1561 : ShearTree.Region := {r1556 with south := ((9/2),(-13/32))}
def r1562 : ShearTree.Region := {r1561 with east := ((641/1280),(31/64))}
def r1563 : ShearTree.Region := {r1562 with hi := (3/512)}
def p1564 : List ℕ := [22,6,12,4,57,6,28]
noncomputable def a1565 := keep p1564 a1558
def r1566 : ShearTree.Region := {r1563 with north := ((9/2),(-25/64))}
def r1567 : ShearTree.Region := {r1566 with east := ((1281/2560),(63/128))}
def r1568 : ShearTree.Region := {r1567 with hi := (5/1024)}
def r1569 : ShearTree.Region := {r1568 with north := ((9/2),(-51/128))}
def r1571 : ShearTree.Region := {r1568 with south := ((9/2),(-51/128))}
def r1574 : ShearTree.Region := {r1567 with lo := (5/1024)}
def p1575 : List ℕ := [13,14,15,0]
noncomputable def a1576 := keep p1575 a1565
def r1577 : ShearTree.Region := {r1574 with north := ((9/2),(-51/128))}
def r1579 : ShearTree.Region := {r1574 with south := ((9/2),(-51/128))}
def r1584 : ShearTree.Region := {r1566 with west := ((1281/2560),(63/128))}
def p1585 : List ℕ := [13,30]
noncomputable def a1586 := keep p1585 a1565
def r1587 : ShearTree.Region := {r1584 with hi := (5/1024)}
def p1588 : List ℕ := [27]
noncomputable def a1589 := keep p1588 a1586
def r1590 : ShearTree.Region := {r1587 with north := ((9/2),(-51/128))}
def r1592 : ShearTree.Region := {r1587 with south := ((9/2),(-51/128))}
def r1596 : ShearTree.Region := {r1584 with lo := (5/1024)}
def p1597 : List ℕ := [9,2,14,15,94]
noncomputable def a1598 := keep p1597 a1586
def r1599 : ShearTree.Region := {r1596 with north := ((9/2),(-51/128))}
def r1601 : ShearTree.Region := {r1596 with south := ((9/2),(-51/128))}
def r1608 : ShearTree.Region := {r1563 with south := ((9/2),(-25/64))}
def r1612 : ShearTree.Region := {r1562 with lo := (3/512)}
def p1613 : List ℕ := [8,0,2,0,8,6,12,4,0,0,55,6,28,4,0]
noncomputable def a1614 := keep p1613 a1558
def r1615 : ShearTree.Region := {r1612 with north := ((9/2),(-25/64))}
def p1616 : List ℕ := [24]
noncomputable def a1617 := keep p1616 a1614
def r1618 : ShearTree.Region := {r1615 with east := ((1281/2560),(63/128))}
def r1619 : ShearTree.Region := {r1618 with hi := (7/1024)}
def r1620 : ShearTree.Region := {r1619 with north := ((9/2),(-51/128))}
def r1622 : ShearTree.Region := {r1619 with south := ((9/2),(-51/128))}
def r1625 : ShearTree.Region := {r1618 with lo := (7/1024)}
def p1626 : List ℕ := [72,0]
noncomputable def a1627 := keep p1626 a1617
def r1631 : ShearTree.Region := {r1615 with west := ((1281/2560),(63/128))}
def p1632 : List ℕ := [72,0]
noncomputable def a1633 := keep p1632 a1617
def r1638 : ShearTree.Region := {r1612 with south := ((9/2),(-25/64))}
def r1643 : ShearTree.Region := {r1561 with west := ((641/1280),(31/64))}
def p1644 : List ℕ := [12,0,8,6,17,0,0,55,6,28]
noncomputable def a1645 := keep p1644 a1558
def r1646 : ShearTree.Region := {r1643 with hi := (3/512)}
def p1647 : List ℕ := [38]
noncomputable def a1648 := keep p1647 a1645
def r1649 : ShearTree.Region := {r1646 with north := ((9/2),(-25/64))}
def r1650 : ShearTree.Region := {r1649 with east := ((1283/2560),(61/128))}
def r1651 : ShearTree.Region := {r1650 with hi := (5/1024)}
def p1652 : List ℕ := [26]
noncomputable def a1653 := keep p1652 a1648
def r1654 : ShearTree.Region := {r1651 with north := ((9/2),(-51/128))}
def r1656 : ShearTree.Region := {r1651 with south := ((9/2),(-51/128))}
def r1660 : ShearTree.Region := {r1650 with lo := (5/1024)}
def p1661 : List ℕ := [8,0,16,108,0]
noncomputable def a1662 := keep p1661 a1648
def r1663 : ShearTree.Region := {r1660 with north := ((9/2),(-51/128))}
def r1665 : ShearTree.Region := {r1660 with south := ((9/2),(-51/128))}
def r1670 : ShearTree.Region := {r1649 with west := ((1283/2560),(61/128))}
def r1671 : ShearTree.Region := {r1670 with hi := (5/1024)}
def p1672 : List ℕ := [26]
noncomputable def a1673 := keep p1672 a1648
def r1674 : ShearTree.Region := {r1671 with north := ((9/2),(-51/128))}
def r1676 : ShearTree.Region := {r1671 with south := ((9/2),(-51/128))}
def r1680 : ShearTree.Region := {r1670 with lo := (5/1024)}
def p1681 : List ℕ := [8,0,16,49,58,0]
noncomputable def a1682 := keep p1681 a1648
def r1683 : ShearTree.Region := {r1680 with north := ((9/2),(-51/128))}
def r1685 : ShearTree.Region := {r1680 with south := ((9/2),(-51/128))}
def r1691 : ShearTree.Region := {r1646 with south := ((9/2),(-25/64))}
def r1695 : ShearTree.Region := {r1643 with lo := (3/512)}
def p1696 : List ℕ := [8,0,16,11,37,0,58,0]
noncomputable def a1697 := keep p1696 a1645
def r1698 : ShearTree.Region := {r1695 with north := ((9/2),(-25/64))}
def r1700 : ShearTree.Region := {r1695 with south := ((9/2),(-25/64))}
def r1710 : ShearTree.Region := {r1348 with west := ((321/640),(15/32))}
def p1711 : List ℕ := [6,0,12,2,0,7,5,27,4,37,0,16,2,5,5,0,14,10,0]
noncomputable def a1712 := keep p1711 a14
def r1713 : ShearTree.Region := {r1710 with hi := (1/256)}
def p1714 : List ℕ := [24,6,0,12,4,6,0,53,0,4,4,2,0,26]
noncomputable def a1715 := keep p1714 a1712
def r1716 : ShearTree.Region := {r1713 with north := ((9/2),(-13/32))}
def r1718 : ShearTree.Region := {r1713 with south := ((9/2),(-13/32))}
def r1719 : ShearTree.Region := {r1718 with east := ((643/1280),(29/64))}
def r1720 : ShearTree.Region := {r1719 with hi := (1/512)}
def r1721 : ShearTree.Region := {r1720 with north := ((9/2),(-25/64))}
def r1722 : ShearTree.Region := {r1721 with east := ((257/512),(59/128))}
def r1723 : ShearTree.Region := {r1722 with hi := (1/1024)}
def r1724 : ShearTree.Region := {r1723 with north := ((9/2),(-51/128))}
def r1726 : ShearTree.Region := {r1723 with south := ((9/2),(-51/128))}
def r1729 : ShearTree.Region := {r1722 with lo := (1/1024)}
def r1730 : ShearTree.Region := {r1729 with north := ((9/2),(-51/128))}
def r1732 : ShearTree.Region := {r1729 with south := ((9/2),(-51/128))}
def r1736 : ShearTree.Region := {r1721 with west := ((257/512),(59/128))}
def r1737 : ShearTree.Region := {r1736 with hi := (1/1024)}
def r1738 : ShearTree.Region := {r1737 with north := ((9/2),(-51/128))}
def r1740 : ShearTree.Region := {r1737 with south := ((9/2),(-51/128))}
def r1743 : ShearTree.Region := {r1736 with lo := (1/1024)}
def p1744 : List ℕ := [95,0]
noncomputable def a1745 := keep p1744 a1715
def r1746 : ShearTree.Region := {r1743 with north := ((9/2),(-51/128))}
def r1748 : ShearTree.Region := {r1743 with south := ((9/2),(-51/128))}
def r1754 : ShearTree.Region := {r1720 with south := ((9/2),(-25/64))}
def r1757 : ShearTree.Region := {r1719 with lo := (1/512)}
def p1758 : List ℕ := [16,0,77,0,12,0]
noncomputable def a1759 := keep p1758 a1715
def r1760 : ShearTree.Region := {r1757 with north := ((9/2),(-25/64))}
def r1761 : ShearTree.Region := {r1760 with east := ((257/512),(59/128))}
def r1762 : ShearTree.Region := {r1761 with hi := (3/1024)}
def r1763 : ShearTree.Region := {r1762 with north := ((9/2),(-51/128))}
def p1764 : List ℕ := [28]
noncomputable def a1765 := keep p1764 a1759
def r1768 : ShearTree.Region := {r1762 with south := ((9/2),(-51/128))}
def r1771 : ShearTree.Region := {r1761 with lo := (3/1024)}
def p1772 : List ℕ := [12,0,14,15,0]
noncomputable def a1773 := keep p1772 a1759
def r1774 : ShearTree.Region := {r1771 with north := ((9/2),(-51/128))}
def r1776 : ShearTree.Region := {r1771 with south := ((9/2),(-51/128))}
def r1781 : ShearTree.Region := {r1760 with west := ((257/512),(59/128))}
def p1782 : List ℕ := [13]
noncomputable def a1783 := keep p1782 a1759
def r1784 : ShearTree.Region := {r1781 with hi := (3/1024)}
def p1785 : List ℕ := [27]
noncomputable def a1786 := keep p1785 a1783
def r1787 : ShearTree.Region := {r1784 with north := ((9/2),(-51/128))}
def r1789 : ShearTree.Region := {r1784 with south := ((9/2),(-51/128))}
def r1793 : ShearTree.Region := {r1781 with lo := (3/1024)}
def p1794 : List ℕ := [12,14,15,0]
noncomputable def a1795 := keep p1794 a1783
def r1796 : ShearTree.Region := {r1793 with north := ((9/2),(-51/128))}
def r1798 : ShearTree.Region := {r1793 with south := ((9/2),(-51/128))}
def r1805 : ShearTree.Region := {r1757 with south := ((9/2),(-25/64))}
def r1810 : ShearTree.Region := {r1718 with west := ((643/1280),(29/64))}
def r1811 : ShearTree.Region := {r1810 with hi := (1/512)}
def r1812 : ShearTree.Region := {r1811 with north := ((9/2),(-25/64))}
def r1813 : ShearTree.Region := {r1812 with east := ((1287/2560),(57/128))}
def r1814 : ShearTree.Region := {r1813 with hi := (1/1024)}
def r1815 : ShearTree.Region := {r1814 with north := ((9/2),(-51/128))}
def r1817 : ShearTree.Region := {r1814 with south := ((9/2),(-51/128))}
def r1820 : ShearTree.Region := {r1813 with lo := (1/1024)}
def p1821 : List ℕ := [16,0,77,0,12,0]
noncomputable def a1822 := keep p1821 a1715
def r1823 : ShearTree.Region := {r1820 with north := ((9/2),(-51/128))}
def r1825 : ShearTree.Region := {r1820 with south := ((9/2),(-51/128))}
def r1830 : ShearTree.Region := {r1812 with west := ((1287/2560),(57/128))}
def p1831 : List ℕ := [95,0]
noncomputable def a1832 := keep p1831 a1715
def r1833 : ShearTree.Region := {r1830 with hi := (1/1024)}
def r1834 : ShearTree.Region := {r1833 with north := ((9/2),(-51/128))}
def r1836 : ShearTree.Region := {r1833 with south := ((9/2),(-51/128))}
def r1839 : ShearTree.Region := {r1830 with lo := (1/1024)}
def p1840 : List ℕ := [12,0,2,0,89,0]
noncomputable def a1841 := keep p1840 a1832
def r1842 : ShearTree.Region := {r1839 with north := ((9/2),(-51/128))}
def r1844 : ShearTree.Region := {r1839 with south := ((9/2),(-51/128))}
def r1851 : ShearTree.Region := {r1811 with south := ((9/2),(-25/64))}
def r1854 : ShearTree.Region := {r1810 with lo := (1/512)}
def p1855 : List ℕ := [12,0,2,0,28,48,0,12,0]
noncomputable def a1856 := keep p1855 a1715
def r1857 : ShearTree.Region := {r1854 with north := ((9/2),(-25/64))}
def r1858 : ShearTree.Region := {r1857 with east := ((1287/2560),(57/128))}
def r1859 : ShearTree.Region := {r1858 with hi := (3/1024)}
def p1860 : List ℕ := [26]
noncomputable def a1861 := keep p1860 a1856
def r1862 : ShearTree.Region := {r1859 with north := ((9/2),(-51/128))}
def r1864 : ShearTree.Region := {r1859 with south := ((9/2),(-51/128))}
def r1868 : ShearTree.Region := {r1858 with lo := (3/1024)}
def p1869 : List ℕ := [8,0,16,15,93,0]
noncomputable def a1870 := keep p1869 a1856
def r1871 : ShearTree.Region := {r1868 with north := ((9/2),(-51/128))}
def r1873 : ShearTree.Region := {r1868 with south := ((9/2),(-51/128))}
def r1878 : ShearTree.Region := {r1857 with west := ((1287/2560),(57/128))}
def p1879 : List ℕ := [26,15]
noncomputable def a1880 := keep p1879 a1856
def r1881 : ShearTree.Region := {r1878 with hi := (3/1024)}
def r1882 : ShearTree.Region := {r1881 with north := ((9/2),(-51/128))}
def r1884 : ShearTree.Region := {r1881 with south := ((9/2),(-51/128))}
def r1887 : ShearTree.Region := {r1878 with lo := (3/1024)}
def p1888 : List ℕ := [8,0,124,0]
noncomputable def a1889 := keep p1888 a1880
def r1890 : ShearTree.Region := {r1887 with north := ((9/2),(-51/128))}
def r1892 : ShearTree.Region := {r1887 with south := ((9/2),(-51/128))}
def r1899 : ShearTree.Region := {r1854 with south := ((9/2),(-25/64))}
def r1907 : ShearTree.Region := {r1710 with lo := (1/256)}
def p1908 : List ℕ := [8,0,2,0,2,0,6,6,0,12,4,0,0,4,0,43,0,8,0,4,0,0,2,2,0,26,4,0]
noncomputable def a1909 := keep p1908 a1712
def r1910 : ShearTree.Region := {r1907 with north := ((9/2),(-13/32))}
def r1912 : ShearTree.Region := {r1907 with south := ((9/2),(-13/32))}
def r1913 : ShearTree.Region := {r1912 with east := ((643/1280),(29/64))}
def r1914 : ShearTree.Region := {r1913 with hi := (3/512)}
def p1915 : List ℕ := [24]
noncomputable def a1916 := keep p1915 a1909
def r1917 : ShearTree.Region := {r1914 with north := ((9/2),(-25/64))}
def r1918 : ShearTree.Region := {r1917 with east := ((257/512),(59/128))}
def r1919 : ShearTree.Region := {r1918 with hi := (5/1024)}
def r1920 : ShearTree.Region := {r1919 with north := ((9/2),(-51/128))}
def r1922 : ShearTree.Region := {r1919 with south := ((9/2),(-51/128))}
def r1925 : ShearTree.Region := {r1918 with lo := (5/1024)}
def p1926 : List ℕ := [72,0]
noncomputable def a1927 := keep p1926 a1916
def r1931 : ShearTree.Region := {r1917 with west := ((257/512),(59/128))}
def r1932 : ShearTree.Region := {r1931 with hi := (5/1024)}
def r1933 : ShearTree.Region := {r1932 with north := ((9/2),(-51/128))}
def r1935 : ShearTree.Region := {r1932 with south := ((9/2),(-51/128))}
def r1938 : ShearTree.Region := {r1931 with lo := (5/1024)}
def p1939 : List ℕ := [72,0]
noncomputable def a1940 := keep p1939 a1916
def r1945 : ShearTree.Region := {r1914 with south := ((9/2),(-25/64))}
def r1949 : ShearTree.Region := {r1913 with lo := (3/512)}
def p1950 : List ℕ := [24,15,32,0]
noncomputable def a1951 := keep p1950 a1909
def r1952 : ShearTree.Region := {r1949 with north := ((9/2),(-25/64))}
def r1954 : ShearTree.Region := {r1949 with south := ((9/2),(-25/64))}
def r1959 : ShearTree.Region := {r1912 with west := ((643/1280),(29/64))}
def p1960 : List ℕ := [73,0]
noncomputable def a1961 := keep p1960 a1909
def r1962 : ShearTree.Region := {r1959 with hi := (3/512)}
def p1963 : List ℕ := [24]
noncomputable def a1964 := keep p1963 a1961
def r1965 : ShearTree.Region := {r1962 with north := ((9/2),(-25/64))}
def r1966 : ShearTree.Region := {r1965 with east := ((1287/2560),(57/128))}
def r1967 : ShearTree.Region := {r1966 with hi := (5/1024)}
def r1968 : ShearTree.Region := {r1967 with north := ((9/2),(-51/128))}
def r1970 : ShearTree.Region := {r1967 with south := ((9/2),(-51/128))}
def r1973 : ShearTree.Region := {r1966 with lo := (5/1024)}
def p1974 : List ℕ := [39]
noncomputable def a1975 := keep p1974 a1964
def r1979 : ShearTree.Region := {r1965 with west := ((1287/2560),(57/128))}
def r1982 : ShearTree.Region := {r1962 with south := ((9/2),(-25/64))}
def r1986 : ShearTree.Region := {r1959 with lo := (3/512)}
def p1987 : List ℕ := [3,2,7,0,8,15]
noncomputable def a1988 := keep p1987 a1961
def r1989 : ShearTree.Region := {r1986 with north := ((9/2),(-25/64))}
def r1991 : ShearTree.Region := {r1986 with south := ((9/2),(-25/64))}
def r2005 : ShearTree.Region := {r11 with lo := (1/128)}
def p2006 : List ℕ := [3,0,2,0,2,0,0,2,0,2,0,0,2,0,0,0,6,20,0,7,0,0,3,3,7,11,12,0,10,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,5,2,0]
noncomputable def a2007 := keep p2006 a9
def r2008 : ShearTree.Region := {r2005 with north := ((9/2),(-7/16))}
def r2009 : ShearTree.Region := {r2008 with east := ((321/640),(15/32))}
def r2010 : ShearTree.Region := {r2009 with hi := (3/256)}
def p2011 : List ℕ := [16,7,2,12,4,3,0,0,4,45,0,6,2,14]
noncomputable def a2012 := keep p2011 a2007
def r2013 : ShearTree.Region := {r2010 with north := ((9/2),(-15/32))}
def r2014 : ShearTree.Region := {r2013 with east := ((641/1280),(31/64))}
def r2015 : ShearTree.Region := {r2014 with hi := (5/512)}
def p2016 : List ℕ := [22,0,0,11,90]
noncomputable def a2017 := keep p2016 a2012
def r2018 : ShearTree.Region := {r2015 with north := ((9/2),(-31/64))}
def r2019 : ShearTree.Region := {r2018 with east := ((1281/2560),(63/128))}
def r2020 : ShearTree.Region := {r2019 with hi := (9/1024)}
def r2022 : ShearTree.Region := {r2019 with lo := (9/1024)}
def p2023 : List ℕ := [2,2,7,57]
noncomputable def a2024 := keep p2023 a2017
def r2028 : ShearTree.Region := {r2018 with west := ((1281/2560),(63/128))}
def p2029 : List ℕ := [5]
noncomputable def a2030 := keep p2029 a2017
def r2031 : ShearTree.Region := {r2028 with hi := (9/1024)}
def r2033 : ShearTree.Region := {r2028 with lo := (9/1024)}
def p2034 : List ℕ := [2,9,57]
noncomputable def a2035 := keep p2034 a2030
def r2041 : ShearTree.Region := {r2015 with south := ((9/2),(-31/64))}
def r2045 : ShearTree.Region := {r2014 with lo := (5/512)}
def p2046 : List ℕ := [2,2,0,0,5,8,1,11,38,0,50]
noncomputable def a2047 := keep p2046 a2012
def r2048 : ShearTree.Region := {r2045 with north := ((9/2),(-31/64))}
def r2049 : ShearTree.Region := {r2048 with east := ((1281/2560),(63/128))}
def r2050 : ShearTree.Region := {r2049 with hi := (11/1024)}
def r2052 : ShearTree.Region := {r2049 with lo := (11/1024)}
def r2053 : ShearTree.Region := {r2052 with north := ((9/2),(-63/128))}
def r2055 : ShearTree.Region := {r2052 with south := ((9/2),(-63/128))}
def r2059 : ShearTree.Region := {r2048 with west := ((1281/2560),(63/128))}
def r2060 : ShearTree.Region := {r2059 with hi := (11/1024)}
def r2061 : ShearTree.Region := {r2060 with north := ((9/2),(-63/128))}
def r2063 : ShearTree.Region := {r2060 with south := ((9/2),(-63/128))}
def r2066 : ShearTree.Region := {r2059 with lo := (11/1024)}
def r2067 : ShearTree.Region := {r2066 with north := ((9/2),(-63/128))}
def r2069 : ShearTree.Region := {r2066 with south := ((9/2),(-63/128))}
def r2074 : ShearTree.Region := {r2045 with south := ((9/2),(-31/64))}
def r2079 : ShearTree.Region := {r2013 with west := ((641/1280),(31/64))}
def p2080 : List ℕ := [5,7,10,11,90]
noncomputable def a2081 := keep p2080 a2012
def r2082 : ShearTree.Region := {r2079 with hi := (5/512)}
def p2083 : List ℕ := [20,0]
noncomputable def a2084 := keep p2083 a2081
def r2085 : ShearTree.Region := {r2082 with north := ((9/2),(-31/64))}
def r2086 : ShearTree.Region := {r2085 with east := ((1283/2560),(61/128))}
def r2087 : ShearTree.Region := {r2086 with hi := (9/1024)}
def r2088 : ShearTree.Region := {r2087 with north := ((9/2),(-63/128))}
def r2090 : ShearTree.Region := {r2087 with south := ((9/2),(-63/128))}
def r2093 : ShearTree.Region := {r2086 with lo := (9/1024)}
def p2094 : List ℕ := [2,2,63,0]
noncomputable def a2095 := keep p2094 a2084
def r2096 : ShearTree.Region := {r2093 with north := ((9/2),(-63/128))}
def r2098 : ShearTree.Region := {r2093 with south := ((9/2),(-63/128))}
def r2103 : ShearTree.Region := {r2085 with west := ((1283/2560),(61/128))}
def p2104 : List ℕ := [2,66]
noncomputable def a2105 := keep p2104 a2084
def r2106 : ShearTree.Region := {r2103 with hi := (9/1024)}
def r2107 : ShearTree.Region := {r2106 with north := ((9/2),(-63/128))}
def r2109 : ShearTree.Region := {r2106 with south := ((9/2),(-63/128))}
def r2112 : ShearTree.Region := {r2103 with lo := (9/1024)}
def p2113 : List ℕ := [4,0,62]
noncomputable def a2114 := keep p2113 a2105
def r2115 : ShearTree.Region := {r2112 with north := ((9/2),(-63/128))}
def r2117 : ShearTree.Region := {r2112 with south := ((9/2),(-63/128))}
def r2124 : ShearTree.Region := {r2082 with south := ((9/2),(-31/64))}
def r2128 : ShearTree.Region := {r2079 with lo := (5/512)}
def p2129 : List ℕ := [2,2,0,13,50,0]
noncomputable def a2130 := keep p2129 a2081
def r2131 : ShearTree.Region := {r2128 with north := ((9/2),(-31/64))}
def r2132 : ShearTree.Region := {r2131 with east := ((1283/2560),(61/128))}
def r2133 : ShearTree.Region := {r2132 with hi := (11/1024)}
def r2134 : ShearTree.Region := {r2133 with north := ((9/2),(-63/128))}
def r2136 : ShearTree.Region := {r2133 with south := ((9/2),(-63/128))}
def r2139 : ShearTree.Region := {r2132 with lo := (11/1024)}
def p2140 : List ℕ := [59,20]
noncomputable def a2141 := keep p2140 a2130
def r2142 : ShearTree.Region := {r2139 with north := ((9/2),(-63/128))}
def r2144 : ShearTree.Region := {r2139 with south := ((9/2),(-63/128))}
def r2149 : ShearTree.Region := {r2131 with west := ((1283/2560),(61/128))}
def r2150 : ShearTree.Region := {r2149 with hi := (11/1024)}
def r2151 : ShearTree.Region := {r2150 with north := ((9/2),(-63/128))}
def r2153 : ShearTree.Region := {r2150 with south := ((9/2),(-63/128))}
def r2156 : ShearTree.Region := {r2149 with lo := (11/1024)}
def p2157 : List ℕ := [59,20]
noncomputable def a2158 := keep p2157 a2130
def r2159 : ShearTree.Region := {r2156 with north := ((9/2),(-63/128))}
def r2161 : ShearTree.Region := {r2156 with south := ((9/2),(-63/128))}
def r2167 : ShearTree.Region := {r2128 with south := ((9/2),(-31/64))}
def r2174 : ShearTree.Region := {r2010 with south := ((9/2),(-15/32))}
def p2175 : List ℕ := [22]
noncomputable def a2176 := keep p2175 a2012
def r2181 : ShearTree.Region := {r2009 with lo := (3/256)}
def p2182 : List ℕ := [2,2,0,0,5,2,7,2,12,4,3,0,0,4,19,7,0,13,2,0,6,2,14]
noncomputable def a2183 := keep p2182 a2007
def r2184 : ShearTree.Region := {r2181 with north := ((9/2),(-15/32))}
def r2185 : ShearTree.Region := {r2184 with east := ((641/1280),(31/64))}
def r2186 : ShearTree.Region := {r2185 with hi := (7/512)}
def p2187 : List ℕ := [17,1,11,86]
noncomputable def a2188 := keep p2187 a2183
def r2189 : ShearTree.Region := {r2186 with north := ((9/2),(-31/64))}
def r2190 : ShearTree.Region := {r2189 with east := ((1281/2560),(63/128))}
def r2191 : ShearTree.Region := {r2190 with hi := (13/1024)}
def r2192 : ShearTree.Region := {r2191 with north := ((9/2),(-63/128))}
def r2194 : ShearTree.Region := {r2191 with south := ((9/2),(-63/128))}
def r2197 : ShearTree.Region := {r2190 with lo := (13/1024)}
def p2198 : List ℕ := [15]
noncomputable def a2199 := keep p2198 a2188
def r2200 : ShearTree.Region := {r2197 with north := ((9/2),(-63/128))}
def p2201 : List ℕ := [27]
noncomputable def a2202 := keep p2201 a2199
def r2205 : ShearTree.Region := {r2197 with south := ((9/2),(-63/128))}
def r2210 : ShearTree.Region := {r2189 with west := ((1281/2560),(63/128))}
def r2211 : ShearTree.Region := {r2210 with hi := (13/1024)}
def r2212 : ShearTree.Region := {r2211 with north := ((9/2),(-63/128))}
def r2214 : ShearTree.Region := {r2211 with south := ((9/2),(-63/128))}
def r2217 : ShearTree.Region := {r2210 with lo := (13/1024)}
def p2218 : List ℕ := [15,62]
noncomputable def a2219 := keep p2218 a2188
def r2220 : ShearTree.Region := {r2217 with north := ((9/2),(-63/128))}
def p2221 : List ℕ := [27]
noncomputable def a2222 := keep p2221 a2219
def r2225 : ShearTree.Region := {r2217 with south := ((9/2),(-63/128))}
def r2231 : ShearTree.Region := {r2186 with south := ((9/2),(-31/64))}
def r2235 : ShearTree.Region := {r2185 with lo := (7/512)}
def p2236 : List ℕ := [15,1,1,11,49,36]
noncomputable def a2237 := keep p2236 a2183
def r2238 : ShearTree.Region := {r2235 with north := ((9/2),(-31/64))}
def r2239 : ShearTree.Region := {r2238 with east := ((1281/2560),(63/128))}
def r2240 : ShearTree.Region := {r2239 with hi := (15/1024)}
def p2241 : List ℕ := [27]
noncomputable def a2242 := keep p2241 a2237
def r2243 : ShearTree.Region := {r2240 with north := ((9/2),(-63/128))}
def r2245 : ShearTree.Region := {r2240 with south := ((9/2),(-63/128))}
def r2249 : ShearTree.Region := {r2239 with lo := (15/1024)}
def p2250 : List ℕ := [27,59,7,12]
noncomputable def a2251 := keep p2250 a2237
def r2252 : ShearTree.Region := {r2249 with north := ((9/2),(-63/128))}
def r2254 : ShearTree.Region := {r2249 with south := ((9/2),(-63/128))}
def r2259 : ShearTree.Region := {r2238 with west := ((1281/2560),(63/128))}
def p2260 : List ℕ := [87,7]
noncomputable def a2261 := keep p2260 a2237
def r2262 : ShearTree.Region := {r2259 with hi := (15/1024)}
def p2263 : List ℕ := [27]
noncomputable def a2264 := keep p2263 a2261
def r2265 : ShearTree.Region := {r2262 with north := ((9/2),(-63/128))}
def r2267 : ShearTree.Region := {r2262 with south := ((9/2),(-63/128))}
def r2271 : ShearTree.Region := {r2259 with lo := (15/1024)}
def p2272 : List ℕ := [27,78]
noncomputable def a2273 := keep p2272 a2261
def r2274 : ShearTree.Region := {r2271 with north := ((9/2),(-63/128))}
def r2276 : ShearTree.Region := {r2271 with south := ((9/2),(-63/128))}
def r2283 : ShearTree.Region := {r2235 with south := ((9/2),(-31/64))}
def r2288 : ShearTree.Region := {r2184 with west := ((641/1280),(31/64))}
def p2289 : List ℕ := [15,3,11,86]
noncomputable def a2290 := keep p2289 a2183
def r2291 : ShearTree.Region := {r2288 with hi := (7/512)}
def p2292 : List ℕ := [16]
noncomputable def a2293 := keep p2292 a2290
def r2294 : ShearTree.Region := {r2291 with north := ((9/2),(-31/64))}
def r2295 : ShearTree.Region := {r2294 with east := ((1283/2560),(61/128))}
def r2296 : ShearTree.Region := {r2295 with hi := (13/1024)}
def r2297 : ShearTree.Region := {r2296 with north := ((9/2),(-63/128))}
def r2299 : ShearTree.Region := {r2296 with south := ((9/2),(-63/128))}
def r2302 : ShearTree.Region := {r2295 with lo := (13/1024)}
def p2303 : List ℕ := [77,10]
noncomputable def a2304 := keep p2303 a2293
def r2305 : ShearTree.Region := {r2302 with north := ((9/2),(-63/128))}
def p2306 : List ℕ := [27]
noncomputable def a2307 := keep p2306 a2304
def r2310 : ShearTree.Region := {r2302 with south := ((9/2),(-63/128))}
def r2315 : ShearTree.Region := {r2294 with west := ((1283/2560),(61/128))}
def p2316 : List ℕ := [77,10]
noncomputable def a2317 := keep p2316 a2293
def r2318 : ShearTree.Region := {r2315 with hi := (13/1024)}
def r2319 : ShearTree.Region := {r2318 with north := ((9/2),(-63/128))}
def r2321 : ShearTree.Region := {r2318 with south := ((9/2),(-63/128))}
def r2324 : ShearTree.Region := {r2315 with lo := (13/1024)}
def p2325 : List ℕ := [94,12]
noncomputable def a2326 := keep p2325 a2317
def r2327 : ShearTree.Region := {r2324 with north := ((9/2),(-63/128))}
def p2328 : List ℕ := [27]
noncomputable def a2329 := keep p2328 a2326
def r2332 : ShearTree.Region := {r2324 with south := ((9/2),(-63/128))}
def r2339 : ShearTree.Region := {r2291 with south := ((9/2),(-31/64))}
def r2343 : ShearTree.Region := {r2288 with lo := (7/512)}
def p2344 : List ℕ := [16,61,10,7,12]
noncomputable def a2345 := keep p2344 a2290
def r2346 : ShearTree.Region := {r2343 with north := ((9/2),(-31/64))}
def r2347 : ShearTree.Region := {r2346 with east := ((1283/2560),(61/128))}
def r2348 : ShearTree.Region := {r2347 with hi := (15/1024)}
def p2349 : List ℕ := [27]
noncomputable def a2350 := keep p2349 a2345
def r2351 : ShearTree.Region := {r2348 with north := ((9/2),(-63/128))}
def r2353 : ShearTree.Region := {r2348 with south := ((9/2),(-63/128))}
def r2357 : ShearTree.Region := {r2347 with lo := (15/1024)}
def p2358 : List ℕ := [27,66]
noncomputable def a2359 := keep p2358 a2345
def r2363 : ShearTree.Region := {r2346 with west := ((1283/2560),(61/128))}
def r2366 : ShearTree.Region := {r2343 with south := ((9/2),(-31/64))}
def r2373 : ShearTree.Region := {r2181 with south := ((9/2),(-15/32))}
def r2378 : ShearTree.Region := {r2008 with west := ((321/640),(15/32))}
def p2379 : List ℕ := [2,2,0,6,35,0,0,4,27,0,16,10,14]
noncomputable def a2380 := keep p2379 a2007
def r2381 : ShearTree.Region := {r2378 with hi := (3/256)}
def p2382 : List ℕ := [12,7,1,0,11,0,4,50,6,28]
noncomputable def a2383 := keep p2382 a2380
def r2384 : ShearTree.Region := {r2381 with north := ((9/2),(-15/32))}
def r2385 : ShearTree.Region := {r2384 with east := ((643/1280),(29/64))}
def r2386 : ShearTree.Region := {r2385 with hi := (5/512)}
def p2387 : List ℕ := [18,0]
noncomputable def a2388 := keep p2387 a2383
def r2389 : ShearTree.Region := {r2386 with north := ((9/2),(-31/64))}
def r2390 : ShearTree.Region := {r2389 with east := ((257/512),(59/128))}
def r2391 : ShearTree.Region := {r2390 with hi := (9/1024)}
def r2392 : ShearTree.Region := {r2391 with north := ((9/2),(-63/128))}
def r2394 : ShearTree.Region := {r2391 with south := ((9/2),(-63/128))}
def r2397 : ShearTree.Region := {r2390 with lo := (9/1024)}
def p2398 : List ℕ := [4]
noncomputable def a2399 := keep p2398 a2388
def r2400 : ShearTree.Region := {r2397 with north := ((9/2),(-63/128))}
def r2402 : ShearTree.Region := {r2397 with south := ((9/2),(-63/128))}
def r2407 : ShearTree.Region := {r2389 with west := ((257/512),(59/128))}
def r2408 : ShearTree.Region := {r2407 with hi := (9/1024)}
def r2409 : ShearTree.Region := {r2408 with north := ((9/2),(-63/128))}
def r2411 : ShearTree.Region := {r2408 with south := ((9/2),(-63/128))}
def r2414 : ShearTree.Region := {r2407 with lo := (9/1024)}
def p2415 : List ℕ := [4]
noncomputable def a2416 := keep p2415 a2388
def r2417 : ShearTree.Region := {r2414 with north := ((9/2),(-63/128))}
def r2419 : ShearTree.Region := {r2414 with south := ((9/2),(-63/128))}
def r2425 : ShearTree.Region := {r2386 with south := ((9/2),(-31/64))}
def r2429 : ShearTree.Region := {r2385 with lo := (5/512)}
def p2430 : List ℕ := [4,13,63]
noncomputable def a2431 := keep p2430 a2383
def r2432 : ShearTree.Region := {r2429 with north := ((9/2),(-31/64))}
def r2433 : ShearTree.Region := {r2432 with east := ((257/512),(59/128))}
def r2434 : ShearTree.Region := {r2433 with hi := (11/1024)}
def r2435 : ShearTree.Region := {r2434 with north := ((9/2),(-63/128))}
def r2437 : ShearTree.Region := {r2434 with south := ((9/2),(-63/128))}
def r2440 : ShearTree.Region := {r2433 with lo := (11/1024)}
def p2441 : List ℕ := [59,30]
noncomputable def a2442 := keep p2441 a2431
def r2443 : ShearTree.Region := {r2440 with north := ((9/2),(-63/128))}
def r2445 : ShearTree.Region := {r2440 with south := ((9/2),(-63/128))}
def r2450 : ShearTree.Region := {r2432 with west := ((257/512),(59/128))}
def p2451 : List ℕ := [59,30]
noncomputable def a2452 := keep p2451 a2431
def r2453 : ShearTree.Region := {r2450 with hi := (11/1024)}
def r2454 : ShearTree.Region := {r2453 with north := ((9/2),(-63/128))}
def r2456 : ShearTree.Region := {r2453 with south := ((9/2),(-63/128))}
def r2459 : ShearTree.Region := {r2450 with lo := (11/1024)}
def p2460 : List ℕ := [15,62,30]
noncomputable def a2461 := keep p2460 a2452
def r2462 : ShearTree.Region := {r2459 with north := ((9/2),(-63/128))}
def r2464 : ShearTree.Region := {r2459 with south := ((9/2),(-63/128))}
def r2471 : ShearTree.Region := {r2429 with south := ((9/2),(-31/64))}
def r2476 : ShearTree.Region := {r2384 with west := ((643/1280),(29/64))}
def p2477 : List ℕ := [4]
noncomputable def a2478 := keep p2477 a2383
def r2479 : ShearTree.Region := {r2476 with hi := (5/512)}
def p2480 : List ℕ := [17,0]
noncomputable def a2481 := keep p2480 a2478
def r2482 : ShearTree.Region := {r2479 with north := ((9/2),(-31/64))}
def r2483 : ShearTree.Region := {r2482 with east := ((1287/2560),(57/128))}
def r2484 : ShearTree.Region := {r2483 with hi := (9/1024)}
def p2485 : List ℕ := [90]
noncomputable def a2486 := keep p2485 a2481
def r2487 : ShearTree.Region := {r2484 with north := ((9/2),(-63/128))}
def r2489 : ShearTree.Region := {r2484 with south := ((9/2),(-63/128))}
def r2493 : ShearTree.Region := {r2483 with lo := (9/1024)}
def p2494 : List ℕ := [79,10]
noncomputable def a2495 := keep p2494 a2481
def r2496 : ShearTree.Region := {r2493 with north := ((9/2),(-63/128))}
def r2498 : ShearTree.Region := {r2493 with south := ((9/2),(-63/128))}
def r2503 : ShearTree.Region := {r2482 with west := ((1287/2560),(57/128))}
def p2504 : List ℕ := [90]
noncomputable def a2505 := keep p2504 a2481
def r2506 : ShearTree.Region := {r2503 with hi := (9/1024)}
def r2507 : ShearTree.Region := {r2506 with north := ((9/2),(-63/128))}
def r2509 : ShearTree.Region := {r2506 with south := ((9/2),(-63/128))}
def r2512 : ShearTree.Region := {r2503 with lo := (9/1024)}
def p2513 : List ℕ := [58,20,30]
noncomputable def a2514 := keep p2513 a2505
def r2515 : ShearTree.Region := {r2512 with north := ((9/2),(-63/128))}
def r2517 : ShearTree.Region := {r2512 with south := ((9/2),(-63/128))}
def r2524 : ShearTree.Region := {r2479 with south := ((9/2),(-31/64))}
def r2528 : ShearTree.Region := {r2476 with lo := (5/512)}
def p2529 : List ℕ := [17,42,20,10]
noncomputable def a2530 := keep p2529 a2478
def r2531 : ShearTree.Region := {r2528 with north := ((9/2),(-31/64))}
def r2532 : ShearTree.Region := {r2531 with east := ((1287/2560),(57/128))}
def r2533 : ShearTree.Region := {r2532 with hi := (11/1024)}
def p2534 : List ℕ := [109]
noncomputable def a2535 := keep p2534 a2530
def r2536 : ShearTree.Region := {r2533 with north := ((9/2),(-63/128))}
def r2538 : ShearTree.Region := {r2533 with south := ((9/2),(-63/128))}
def r2542 : ShearTree.Region := {r2532 with lo := (11/1024)}
def p2543 : List ℕ := [15,62,30]
noncomputable def a2544 := keep p2543 a2530
def r2545 : ShearTree.Region := {r2542 with north := ((9/2),(-63/128))}
def r2547 : ShearTree.Region := {r2542 with south := ((9/2),(-63/128))}
def r2552 : ShearTree.Region := {r2531 with west := ((1287/2560),(57/128))}
def p2553 : List ℕ := [78,30]
noncomputable def a2554 := keep p2553 a2530
def r2555 : ShearTree.Region := {r2552 with hi := (11/1024)}
def r2556 : ShearTree.Region := {r2555 with north := ((9/2),(-63/128))}
def r2558 : ShearTree.Region := {r2555 with south := ((9/2),(-63/128))}
def r2561 : ShearTree.Region := {r2552 with lo := (11/1024)}
def p2562 : List ℕ := [15,79]
noncomputable def a2563 := keep p2562 a2554
def r2564 : ShearTree.Region := {r2561 with north := ((9/2),(-63/128))}
def r2566 : ShearTree.Region := {r2561 with south := ((9/2),(-63/128))}
def r2573 : ShearTree.Region := {r2528 with south := ((9/2),(-31/64))}
def r2580 : ShearTree.Region := {r2381 with south := ((9/2),(-15/32))}
def p2581 : List ℕ := [18]
noncomputable def a2582 := keep p2581 a2383
def r2587 : ShearTree.Region := {r2378 with lo := (3/256)}
def p2588 : List ℕ := [4,7,4,2,1,0,11,0,4,26,19,0,2,6,28]
noncomputable def a2589 := keep p2588 a2380
def r2590 : ShearTree.Region := {r2587 with north := ((9/2),(-15/32))}
def r2591 : ShearTree.Region := {r2590 with east := ((643/1280),(29/64))}
def r2592 : ShearTree.Region := {r2591 with hi := (7/512)}
def p2593 : List ℕ := [16,71]
noncomputable def a2594 := keep p2593 a2589
def r2595 : ShearTree.Region := {r2592 with north := ((9/2),(-31/64))}
def r2596 : ShearTree.Region := {r2595 with east := ((257/512),(59/128))}
def r2597 : ShearTree.Region := {r2596 with hi := (13/1024)}
def p2598 : List ℕ := [107]
noncomputable def a2599 := keep p2598 a2594
def r2600 : ShearTree.Region := {r2597 with north := ((9/2),(-63/128))}
def r2602 : ShearTree.Region := {r2597 with south := ((9/2),(-63/128))}
def r2606 : ShearTree.Region := {r2596 with lo := (13/1024)}
def p2607 : List ℕ := [94,12]
noncomputable def a2608 := keep p2607 a2594
def r2609 : ShearTree.Region := {r2606 with north := ((9/2),(-63/128))}
def p2610 : List ℕ := [27]
noncomputable def a2611 := keep p2610 a2608
def r2614 : ShearTree.Region := {r2606 with south := ((9/2),(-63/128))}
def r2619 : ShearTree.Region := {r2595 with west := ((257/512),(59/128))}
def p2620 : List ℕ := [94,12]
noncomputable def a2621 := keep p2620 a2594
def r2622 : ShearTree.Region := {r2619 with hi := (13/1024)}
def r2623 : ShearTree.Region := {r2622 with north := ((9/2),(-63/128))}
def r2625 : ShearTree.Region := {r2622 with south := ((9/2),(-63/128))}
def r2628 : ShearTree.Region := {r2619 with lo := (13/1024)}
def r2629 : ShearTree.Region := {r2628 with north := ((9/2),(-63/128))}
def p2630 : List ℕ := [27]
noncomputable def a2631 := keep p2630 a2621
def r2634 : ShearTree.Region := {r2628 with south := ((9/2),(-63/128))}
def r2640 : ShearTree.Region := {r2592 with south := ((9/2),(-31/64))}
def r2644 : ShearTree.Region := {r2591 with lo := (7/512)}
def p2645 : List ℕ := [16,71,7,0,11]
noncomputable def a2646 := keep p2645 a2589
def r2647 : ShearTree.Region := {r2644 with north := ((9/2),(-31/64))}
def r2649 : ShearTree.Region := {r2644 with south := ((9/2),(-31/64))}
def r2654 : ShearTree.Region := {r2590 with west := ((643/1280),(29/64))}
def p2655 : List ℕ := [88,7,12]
noncomputable def a2656 := keep p2655 a2589
def r2657 : ShearTree.Region := {r2654 with hi := (7/512)}
def p2658 : List ℕ := [16]
noncomputable def a2659 := keep p2658 a2656
def r2660 : ShearTree.Region := {r2657 with north := ((9/2),(-31/64))}
def r2661 : ShearTree.Region := {r2660 with east := ((1287/2560),(57/128))}
def r2662 : ShearTree.Region := {r2661 with hi := (13/1024)}
def r2663 : ShearTree.Region := {r2662 with north := ((9/2),(-63/128))}
def r2665 : ShearTree.Region := {r2662 with south := ((9/2),(-63/128))}
def r2668 : ShearTree.Region := {r2661 with lo := (13/1024)}
def p2669 : List ℕ := [94]
noncomputable def a2670 := keep p2669 a2659
def r2674 : ShearTree.Region := {r2660 with west := ((1287/2560),(57/128))}
def r2677 : ShearTree.Region := {r2657 with south := ((9/2),(-31/64))}
def r2681 : ShearTree.Region := {r2654 with lo := (7/512)}
def p2682 : List ℕ := [16,78,2]
noncomputable def a2683 := keep p2682 a2656
def r2684 : ShearTree.Region := {r2681 with north := ((9/2),(-31/64))}
def r2686 : ShearTree.Region := {r2681 with south := ((9/2),(-31/64))}
def r2693 : ShearTree.Region := {r2587 with south := ((9/2),(-15/32))}
def r2700 : ShearTree.Region := {r2005 with south := ((9/2),(-7/16))}
def p2701 : List ℕ := [40,8]
noncomputable def a2702 := keep p2701 a2007
def r2703 : ShearTree.Region := {r2700 with east := ((321/640),(15/32))}
def r2704 : ShearTree.Region := {r2703 with hi := (3/256)}
def p2705 : List ℕ := [16,6,0,19,3,0,4,45,0,6,2,14]
noncomputable def a2706 := keep p2705 a2702
def r2707 : ShearTree.Region := {r2704 with north := ((9/2),(-13/32))}
def p2708 : List ℕ := [24]
noncomputable def a2709 := keep p2708 a2706
def r2712 : ShearTree.Region := {r2704 with south := ((9/2),(-13/32))}
def r2713 : ShearTree.Region := {r2712 with east := ((641/1280),(31/64))}
def r2714 : ShearTree.Region := {r2713 with hi := (5/512)}
def p2715 : List ℕ := [22,0,0,11,90]
noncomputable def a2716 := keep p2715 a2706
def r2717 : ShearTree.Region := {r2714 with north := ((9/2),(-25/64))}
def r2719 : ShearTree.Region := {r2714 with south := ((9/2),(-25/64))}
def r2723 : ShearTree.Region := {r2713 with lo := (5/512)}
def p2724 : List ℕ := [2,2,0,0,5,9,0,11,38,0,50]
noncomputable def a2725 := keep p2724 a2706
def r2726 : ShearTree.Region := {r2723 with north := ((9/2),(-25/64))}
def r2728 : ShearTree.Region := {r2723 with south := ((9/2),(-25/64))}
def p2729 : List ℕ := [17]
noncomputable def a2730 := keep p2729 a2725
def r2736 : ShearTree.Region := {r2712 with west := ((641/1280),(31/64))}
def p2737 : List ℕ := [5,7,9,12,90]
noncomputable def a2738 := keep p2737 a2706
def r2739 : ShearTree.Region := {r2736 with hi := (5/512)}
def p2740 : List ℕ := [20,0]
noncomputable def a2741 := keep p2740 a2738
def r2742 : ShearTree.Region := {r2739 with north := ((9/2),(-25/64))}
def r2744 : ShearTree.Region := {r2739 with south := ((9/2),(-25/64))}
def r2748 : ShearTree.Region := {r2736 with lo := (5/512)}
def p2749 : List ℕ := [2,2,0,14,49,0]
noncomputable def a2750 := keep p2749 a2738
def r2751 : ShearTree.Region := {r2748 with north := ((9/2),(-25/64))}
def r2753 : ShearTree.Region := {r2748 with south := ((9/2),(-25/64))}
def p2754 : List ℕ := [17]
noncomputable def a2755 := keep p2754 a2750
def r2765 : ShearTree.Region := {r2703 with lo := (3/256)}
def p2766 : List ℕ := [2,2,0,0,5,2,6,0,2,16,3,0,4,19,7,0,13,2,0,6,2,14]
noncomputable def a2767 := keep p2766 a2702
def r2768 : ShearTree.Region := {r2765 with north := ((9/2),(-13/32))}
def r2770 : ShearTree.Region := {r2765 with south := ((9/2),(-13/32))}
def r2771 : ShearTree.Region := {r2770 with east := ((641/1280),(31/64))}
def r2772 : ShearTree.Region := {r2771 with hi := (7/512)}
def p2773 : List ℕ := [18,11,86]
noncomputable def a2774 := keep p2773 a2767
def r2775 : ShearTree.Region := {r2772 with north := ((9/2),(-25/64))}
def r2777 : ShearTree.Region := {r2772 with south := ((9/2),(-25/64))}
def r2781 : ShearTree.Region := {r2771 with lo := (7/512)}
def p2782 : List ℕ := [15,2,11,49,36]
noncomputable def a2783 := keep p2782 a2767
def r2784 : ShearTree.Region := {r2781 with north := ((9/2),(-25/64))}
def r2786 : ShearTree.Region := {r2781 with south := ((9/2),(-25/64))}
def r2791 : ShearTree.Region := {r2770 with west := ((641/1280),(31/64))}
def p2792 : List ℕ := [15,2,11,86]
noncomputable def a2793 := keep p2792 a2767
def r2794 : ShearTree.Region := {r2791 with hi := (7/512)}
def r2795 : ShearTree.Region := {r2794 with north := ((9/2),(-25/64))}
def r2797 : ShearTree.Region := {r2794 with south := ((9/2),(-25/64))}
def r2800 : ShearTree.Region := {r2791 with lo := (7/512)}
def p2801 : List ℕ := [77,10,7,12]
noncomputable def a2802 := keep p2801 a2793
def r2803 : ShearTree.Region := {r2800 with north := ((9/2),(-25/64))}
def r2805 : ShearTree.Region := {r2800 with south := ((9/2),(-25/64))}
def r2815 : ShearTree.Region := {r2700 with west := ((321/640),(15/32))}
def p2816 : List ℕ := [2,2,0,6,34,0,4,27,0,16,10,14]
noncomputable def a2817 := keep p2816 a2702
def r2818 : ShearTree.Region := {r2815 with hi := (3/256)}
def p2819 : List ℕ := [12,6,0,1,0,11,4,50,6,28]
noncomputable def a2820 := keep p2819 a2817
def r2821 : ShearTree.Region := {r2818 with north := ((9/2),(-13/32))}
def r2823 : ShearTree.Region := {r2818 with south := ((9/2),(-13/32))}
def r2824 : ShearTree.Region := {r2823 with east := ((643/1280),(29/64))}
def r2825 : ShearTree.Region := {r2824 with hi := (5/512)}
def p2826 : List ℕ := [18]
noncomputable def a2827 := keep p2826 a2820
def r2828 : ShearTree.Region := {r2825 with north := ((9/2),(-25/64))}
def r2830 : ShearTree.Region := {r2825 with south := ((9/2),(-25/64))}
def r2834 : ShearTree.Region := {r2824 with lo := (5/512)}
def p2835 : List ℕ := [4,76]
noncomputable def a2836 := keep p2835 a2820
def r2837 : ShearTree.Region := {r2834 with north := ((9/2),(-25/64))}
def r2839 : ShearTree.Region := {r2834 with south := ((9/2),(-25/64))}
def p2840 : List ℕ := [17]
noncomputable def a2841 := keep p2840 a2836
def r2847 : ShearTree.Region := {r2823 with west := ((643/1280),(29/64))}
def p2848 : List ℕ := [4]
noncomputable def a2849 := keep p2848 a2820
def r2850 : ShearTree.Region := {r2847 with hi := (5/512)}
def p2851 : List ℕ := [17]
noncomputable def a2852 := keep p2851 a2849
def r2853 : ShearTree.Region := {r2850 with north := ((9/2),(-25/64))}
def r2855 : ShearTree.Region := {r2850 with south := ((9/2),(-25/64))}
def r2859 : ShearTree.Region := {r2847 with lo := (5/512)}
def p2860 : List ℕ := [59,20,10]
noncomputable def a2861 := keep p2860 a2849
def r2862 : ShearTree.Region := {r2859 with north := ((9/2),(-25/64))}
def r2864 : ShearTree.Region := {r2859 with south := ((9/2),(-25/64))}
def p2865 : List ℕ := [17]
noncomputable def a2866 := keep p2865 a2861
def r2876 : ShearTree.Region := {r2815 with lo := (3/256)}
def p2877 : List ℕ := [4,7,4,1,0,1,0,11,4,26,19,0,2,6,28]
noncomputable def a2878 := keep p2877 a2817
def r2879 : ShearTree.Region := {r2876 with north := ((9/2),(-13/32))}
def r2881 : ShearTree.Region := {r2876 with south := ((9/2),(-13/32))}
def r2882 : ShearTree.Region := {r2881 with east := ((643/1280),(29/64))}
def r2883 : ShearTree.Region := {r2882 with hi := (7/512)}
def p2884 : List ℕ := [87]
noncomputable def a2885 := keep p2884 a2878
def r2886 : ShearTree.Region := {r2883 with north := ((9/2),(-25/64))}
def r2888 : ShearTree.Region := {r2883 with south := ((9/2),(-25/64))}
def r2892 : ShearTree.Region := {r2882 with lo := (7/512)}
def p2893 : List ℕ := [87,7,0,11]
noncomputable def a2894 := keep p2893 a2878
def r2895 : ShearTree.Region := {r2892 with north := ((9/2),(-25/64))}
def r2897 : ShearTree.Region := {r2892 with south := ((9/2),(-25/64))}
def r2902 : ShearTree.Region := {r2881 with west := ((643/1280),(29/64))}
def p2903 : List ℕ := [87,7,12]
noncomputable def a2904 := keep p2903 a2878
def r2905 : ShearTree.Region := {r2902 with hi := (7/512)}
def r2906 : ShearTree.Region := {r2905 with north := ((9/2),(-25/64))}
def r2908 : ShearTree.Region := {r2905 with south := ((9/2),(-25/64))}
def r2911 : ShearTree.Region := {r2902 with lo := (7/512)}
def p2912 : List ℕ := [94,2]
noncomputable def a2913 := keep p2912 a2904
def r2914 : ShearTree.Region := {r2911 with north := ((9/2),(-25/64))}
def r2916 : ShearTree.Region := {r2911 with south := ((9/2),(-25/64))}
def r2932 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p2933 : List ℕ := [4,2,0,2,8,0,4,0,29,13,11,11,24,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a2934 := keep p2933 a9
def r2935 : ShearTree.Region := {r2932 with hi := (1/128)}
def p2936 : List ℕ := [16,2,4,2,5,0,0,12,0,0,4,6,0,0,0,4,47,0,4,2,0,2,0,0,14,12,2]
noncomputable def a2937 := keep p2936 a2934
def r2938 : ShearTree.Region := {r2935 with north := ((9/2),(-7/16))}
def r2939 : ShearTree.Region := {r2938 with east := ((323/640),(13/32))}
def r2940 : ShearTree.Region := {r2939 with hi := (1/256)}
def p2941 : List ℕ := [28]
noncomputable def a2942 := keep p2941 a2937
def r2943 : ShearTree.Region := {r2940 with north := ((9/2),(-15/32))}
def r2944 : ShearTree.Region := {r2943 with east := ((129/256),(27/64))}
def r2945 : ShearTree.Region := {r2944 with hi := (1/512)}
def r2946 : ShearTree.Region := {r2945 with north := ((9/2),(-31/64))}
def r2947 : ShearTree.Region := {r2946 with east := ((1289/2560),(55/128))}
def r2948 : ShearTree.Region := {r2947 with hi := (1/1024)}
def r2949 : ShearTree.Region := {r2948 with north := ((9/2),(-63/128))}
def r2950 : ShearTree.Region := {r2949 with east := ((62915039/125000000),(111/256))}
def r2951 : ShearTree.Region := {r2950 with hi := (1/2048)}
def p2952 : List ℕ := [105,0]
noncomputable def a2953 := keep p2952 a2942
def r2954 : ShearTree.Region := {r2951 with north := ((9/2),(-127/256))}
def r2956 : ShearTree.Region := {r2951 with south := ((9/2),(-127/256))}
def r2960 : ShearTree.Region := {r2950 with lo := (1/2048)}
def p2961 : List ℕ := [12,0,91,0]
noncomputable def a2962 := keep p2961 a2942
def r2963 : ShearTree.Region := {r2960 with north := ((9/2),(-127/256))}
def r2965 : ShearTree.Region := {r2960 with south := ((9/2),(-127/256))}
def r2970 : ShearTree.Region := {r2949 with west := ((62915039/125000000),(111/256))}
def p2971 : List ℕ := [12,0,91,0]
noncomputable def a2972 := keep p2971 a2942
def r2973 : ShearTree.Region := {r2970 with hi := (1/2048)}
def r2974 : ShearTree.Region := {r2973 with north := ((9/2),(-127/256))}
def r2976 : ShearTree.Region := {r2973 with south := ((9/2),(-127/256))}
def r2979 : ShearTree.Region := {r2970 with lo := (1/2048)}
def r2980 : ShearTree.Region := {r2979 with north := ((9/2),(-127/256))}
def r2982 : ShearTree.Region := {r2979 with south := ((9/2),(-127/256))}
def r2988 : ShearTree.Region := {r2948 with south := ((9/2),(-63/128))}
def r2991 : ShearTree.Region := {r2947 with lo := (1/1024)}
def p2992 : List ℕ := [12,0]
noncomputable def a2993 := keep p2992 a2942
def r2994 : ShearTree.Region := {r2991 with north := ((9/2),(-63/128))}
def r2995 : ShearTree.Region := {r2994 with east := ((62915039/125000000),(111/256))}
def r2996 : ShearTree.Region := {r2995 with hi := (3/2048)}
def p2997 : List ℕ := [103,0]
noncomputable def a2998 := keep p2997 a2993
def r2999 : ShearTree.Region := {r2996 with north := ((9/2),(-127/256))}
def r3001 : ShearTree.Region := {r2996 with south := ((9/2),(-127/256))}
def r3005 : ShearTree.Region := {r2995 with lo := (3/2048)}
def p3006 : List ℕ := [26,15,0,59,0]
noncomputable def a3007 := keep p3006 a2993
def r3008 : ShearTree.Region := {r3005 with north := ((9/2),(-127/256))}
def r3010 : ShearTree.Region := {r3005 with south := ((9/2),(-127/256))}
def r3015 : ShearTree.Region := {r2994 with west := ((62915039/125000000),(111/256))}
def p3016 : List ℕ := [42,0,59,0]
noncomputable def a3017 := keep p3016 a2993
def r3018 : ShearTree.Region := {r3015 with hi := (3/2048)}
def r3019 : ShearTree.Region := {r3018 with north := ((9/2),(-127/256))}
def r3021 : ShearTree.Region := {r3018 with south := ((9/2),(-127/256))}
def r3024 : ShearTree.Region := {r3015 with lo := (3/2048)}
def p3025 : List ℕ := [26]
noncomputable def a3026 := keep p3025 a3017
def r3027 : ShearTree.Region := {r3024 with north := ((9/2),(-127/256))}
def r3029 : ShearTree.Region := {r3024 with south := ((9/2),(-127/256))}
def r3036 : ShearTree.Region := {r2991 with south := ((9/2),(-63/128))}
def r3041 : ShearTree.Region := {r2946 with west := ((1289/2560),(55/128))}
def p3042 : List ℕ := [12,0]
noncomputable def a3043 := keep p3042 a2942
def r3044 : ShearTree.Region := {r3041 with hi := (1/1024)}
def p3045 : List ℕ := [103,0]
noncomputable def a3046 := keep p3045 a3043
def r3047 : ShearTree.Region := {r3044 with north := ((9/2),(-63/128))}
def r3048 : ShearTree.Region := {r3047 with east := ((503710937/1000000000),(109/256))}
def r3049 : ShearTree.Region := {r3048 with hi := (1/2048)}
def r3050 : ShearTree.Region := {r3049 with north := ((9/2),(-127/256))}
def r3052 : ShearTree.Region := {r3049 with south := ((9/2),(-127/256))}
def r3055 : ShearTree.Region := {r3048 with lo := (1/2048)}
def r3056 : ShearTree.Region := {r3055 with north := ((9/2),(-127/256))}
def r3058 : ShearTree.Region := {r3055 with south := ((9/2),(-127/256))}
def r3062 : ShearTree.Region := {r3047 with west := ((503710937/1000000000),(109/256))}
def r3063 : ShearTree.Region := {r3062 with hi := (1/2048)}
def p3064 : List ℕ := [115,0]
noncomputable def a3065 := keep p3064 a3046
def r3066 : ShearTree.Region := {r3063 with north := ((9/2),(-127/256))}
def r3068 : ShearTree.Region := {r3063 with south := ((9/2),(-127/256))}
def r3072 : ShearTree.Region := {r3062 with lo := (1/2048)}
def p3073 : List ℕ := [115,0]
noncomputable def a3074 := keep p3073 a3046
def r3075 : ShearTree.Region := {r3072 with north := ((9/2),(-127/256))}
def r3077 : ShearTree.Region := {r3072 with south := ((9/2),(-127/256))}
def r3083 : ShearTree.Region := {r3044 with south := ((9/2),(-63/128))}
def r3087 : ShearTree.Region := {r3041 with lo := (1/1024)}
def p3088 : List ℕ := [42,0,59,0]
noncomputable def a3089 := keep p3088 a3043
def r3090 : ShearTree.Region := {r3087 with north := ((9/2),(-63/128))}
def r3091 : ShearTree.Region := {r3090 with east := ((503710937/1000000000),(109/256))}
def r3092 : ShearTree.Region := {r3091 with hi := (3/2048)}
def r3093 : ShearTree.Region := {r3092 with north := ((9/2),(-127/256))}
def r3095 : ShearTree.Region := {r3092 with south := ((9/2),(-127/256))}
def r3098 : ShearTree.Region := {r3091 with lo := (3/2048)}
def p3099 : List ℕ := [26]
noncomputable def a3100 := keep p3099 a3089
def r3101 : ShearTree.Region := {r3098 with north := ((9/2),(-127/256))}
def r3103 : ShearTree.Region := {r3098 with south := ((9/2),(-127/256))}
def r3108 : ShearTree.Region := {r3090 with west := ((503710937/1000000000),(109/256))}
def r3109 : ShearTree.Region := {r3108 with hi := (3/2048)}
def p3110 : List ℕ := [113,0]
noncomputable def a3111 := keep p3110 a3089
def r3112 : ShearTree.Region := {r3109 with north := ((9/2),(-127/256))}
def r3114 : ShearTree.Region := {r3109 with south := ((9/2),(-127/256))}
def r3118 : ShearTree.Region := {r3108 with lo := (3/2048)}
def p3119 : List ℕ := [8,0,16,86,0,18,0]
noncomputable def a3120 := keep p3119 a3089
def r3121 : ShearTree.Region := {r3118 with north := ((9/2),(-127/256))}
def r3123 : ShearTree.Region := {r3118 with south := ((9/2),(-127/256))}
def r3129 : ShearTree.Region := {r3087 with south := ((9/2),(-63/128))}
def r3136 : ShearTree.Region := {r2945 with south := ((9/2),(-31/64))}
def r3139 : ShearTree.Region := {r2944 with lo := (1/512)}
def p3140 : List ℕ := [9,2,0,14,15,0]
noncomputable def a3141 := keep p3140 a2942
def r3142 : ShearTree.Region := {r3139 with north := ((9/2),(-31/64))}
def r3143 : ShearTree.Region := {r3142 with east := ((1289/2560),(55/128))}
def r3144 : ShearTree.Region := {r3143 with hi := (3/1024)}
def p3145 : List ℕ := [8]
noncomputable def a3146 := keep p3145 a3141
def r3147 : ShearTree.Region := {r3144 with north := ((9/2),(-63/128))}
def r3148 : ShearTree.Region := {r3147 with east := ((62915039/125000000),(111/256))}
def r3149 : ShearTree.Region := {r3148 with hi := (5/2048)}
def p3150 : List ℕ := [98,0]
noncomputable def a3151 := keep p3150 a3146
def r3152 : ShearTree.Region := {r3149 with north := ((9/2),(-127/256))}
def r3154 : ShearTree.Region := {r3149 with south := ((9/2),(-127/256))}
def r3158 : ShearTree.Region := {r3148 with lo := (5/2048)}
def p3159 : List ℕ := [98,0,32,0]
noncomputable def a3160 := keep p3159 a3146
def r3161 : ShearTree.Region := {r3158 with north := ((9/2),(-127/256))}
def r3163 : ShearTree.Region := {r3158 with south := ((9/2),(-127/256))}
def r3168 : ShearTree.Region := {r3147 with west := ((62915039/125000000),(111/256))}
def p3169 : List ℕ := [98,0,32,0]
noncomputable def a3170 := keep p3169 a3146
def r3171 : ShearTree.Region := {r3168 with hi := (5/2048)}
def r3172 : ShearTree.Region := {r3171 with north := ((9/2),(-127/256))}
def r3174 : ShearTree.Region := {r3171 with south := ((9/2),(-127/256))}
def r3177 : ShearTree.Region := {r3168 with lo := (5/2048)}
def r3182 : ShearTree.Region := {r3144 with south := ((9/2),(-63/128))}
def r3186 : ShearTree.Region := {r3143 with lo := (3/1024)}
def p3187 : List ℕ := [8,65,58,0]
noncomputable def a3188 := keep p3187 a3141
def r3189 : ShearTree.Region := {r3186 with north := ((9/2),(-63/128))}
def r3191 : ShearTree.Region := {r3186 with south := ((9/2),(-63/128))}
def r3196 : ShearTree.Region := {r3142 with west := ((1289/2560),(55/128))}
def p3197 : List ℕ := [8,124,0]
noncomputable def a3198 := keep p3197 a3141
def r3199 : ShearTree.Region := {r3196 with hi := (3/1024)}
def p3200 : List ℕ := [98,0]
noncomputable def a3201 := keep p3200 a3198
def r3202 : ShearTree.Region := {r3199 with north := ((9/2),(-63/128))}
def r3204 : ShearTree.Region := {r3199 with south := ((9/2),(-63/128))}
def r3208 : ShearTree.Region := {r3196 with lo := (3/1024)}
def p3209 : List ℕ := [72,0,24,0]
noncomputable def a3210 := keep p3209 a3198
def r3211 : ShearTree.Region := {r3208 with north := ((9/2),(-63/128))}
def r3213 : ShearTree.Region := {r3208 with south := ((9/2),(-63/128))}
def r3220 : ShearTree.Region := {r3139 with south := ((9/2),(-31/64))}
def p3221 : List ℕ := [8]
noncomputable def a3222 := keep p3221 a3141
def r3228 : ShearTree.Region := {r2943 with west := ((129/256),(27/64))}
def p3229 : List ℕ := [12,0]
noncomputable def a3230 := keep p3229 a2942
def r3231 : ShearTree.Region := {r3228 with hi := (1/512)}
def p3232 : List ℕ := [103,0]
noncomputable def a3233 := keep p3232 a3230
def r3234 : ShearTree.Region := {r3231 with north := ((9/2),(-31/64))}
def r3235 : ShearTree.Region := {r3234 with east := ((1291/2560),(53/128))}
def r3236 : ShearTree.Region := {r3235 with hi := (1/1024)}
def p3237 : List ℕ := [115,0]
noncomputable def a3238 := keep p3237 a3233
def r3239 : ShearTree.Region := {r3236 with north := ((9/2),(-63/128))}
def r3240 : ShearTree.Region := {r3239 with east := ((252050781/500000000),(107/256))}
def r3241 : ShearTree.Region := {r3240 with hi := (1/2048)}
def p3242 : List ℕ := [15]
noncomputable def a3243 := keep p3242 a3238
def r3244 : ShearTree.Region := {r3241 with north := ((9/2),(-127/256))}
def r3246 : ShearTree.Region := {r3241 with south := ((9/2),(-127/256))}
def r3250 : ShearTree.Region := {r3240 with lo := (1/2048)}
def p3251 : List ℕ := [42,0]
noncomputable def a3252 := keep p3251 a3238
def r3253 : ShearTree.Region := {r3250 with north := ((9/2),(-127/256))}
def r3255 : ShearTree.Region := {r3250 with south := ((9/2),(-127/256))}
def r3260 : ShearTree.Region := {r3239 with west := ((252050781/500000000),(107/256))}
def r3261 : ShearTree.Region := {r3260 with hi := (1/2048)}
def p3262 : List ℕ := [14,0]
noncomputable def a3263 := keep p3262 a3238
def r3264 : ShearTree.Region := {r3261 with north := ((9/2),(-127/256))}
def r3266 : ShearTree.Region := {r3261 with south := ((9/2),(-127/256))}
def r3270 : ShearTree.Region := {r3260 with lo := (1/2048)}
def p3271 : List ℕ := [14,0,26,0]
noncomputable def a3272 := keep p3271 a3238
def r3273 : ShearTree.Region := {r3270 with north := ((9/2),(-127/256))}
def r3275 : ShearTree.Region := {r3270 with south := ((9/2),(-127/256))}
def r3281 : ShearTree.Region := {r3236 with south := ((9/2),(-63/128))}
def r3285 : ShearTree.Region := {r3235 with lo := (1/1024)}
def p3286 : List ℕ := [42,0,71,0]
noncomputable def a3287 := keep p3286 a3233
def r3288 : ShearTree.Region := {r3285 with north := ((9/2),(-63/128))}
def r3289 : ShearTree.Region := {r3288 with east := ((252050781/500000000),(107/256))}
def r3290 : ShearTree.Region := {r3289 with hi := (3/2048)}
def r3291 : ShearTree.Region := {r3290 with north := ((9/2),(-127/256))}
def r3293 : ShearTree.Region := {r3290 with south := ((9/2),(-127/256))}
def r3296 : ShearTree.Region := {r3289 with lo := (3/2048)}
def p3297 : List ℕ := [8,0,16,104,0]
noncomputable def a3298 := keep p3297 a3287
def r3302 : ShearTree.Region := {r3288 with west := ((252050781/500000000),(107/256))}
def p3303 : List ℕ := [8,0,121,0]
noncomputable def a3304 := keep p3303 a3287
def r3305 : ShearTree.Region := {r3302 with hi := (3/2048)}
def p3306 : List ℕ := [12,0]
noncomputable def a3307 := keep p3306 a3304
def r3308 : ShearTree.Region := {r3305 with north := ((9/2),(-127/256))}
def r3310 : ShearTree.Region := {r3305 with south := ((9/2),(-127/256))}
def r3314 : ShearTree.Region := {r3302 with lo := (3/2048)}
def p3315 : List ℕ := [12,0,10,76]
noncomputable def a3316 := keep p3315 a3304
def r3322 : ShearTree.Region := {r3285 with south := ((9/2),(-63/128))}
def r3327 : ShearTree.Region := {r3234 with west := ((1291/2560),(53/128))}
def p3328 : List ℕ := [42,0,71,0]
noncomputable def a3329 := keep p3328 a3233
def r3330 : ShearTree.Region := {r3327 with hi := (1/1024)}
def p3331 : List ℕ := [14,0]
noncomputable def a3332 := keep p3331 a3329
def r3333 : ShearTree.Region := {r3330 with north := ((9/2),(-63/128))}
def r3334 : ShearTree.Region := {r3333 with east := ((504492187/1000000000),(105/256))}
def r3335 : ShearTree.Region := {r3334 with hi := (1/2048)}
def r3336 : ShearTree.Region := {r3335 with north := ((9/2),(-127/256))}
def r3338 : ShearTree.Region := {r3335 with south := ((9/2),(-127/256))}
def r3341 : ShearTree.Region := {r3334 with lo := (1/2048)}
def p3342 : List ℕ := [101]
noncomputable def a3343 := keep p3342 a3332
def r3344 : ShearTree.Region := {r3341 with north := ((9/2),(-127/256))}
def r3346 : ShearTree.Region := {r3341 with south := ((9/2),(-127/256))}
def r3351 : ShearTree.Region := {r3333 with west := ((504492187/1000000000),(105/256))}
def p3352 : List ℕ := [101]
noncomputable def a3353 := keep p3352 a3332
def r3354 : ShearTree.Region := {r3351 with hi := (1/2048)}
def p3355 : List ℕ := [48,0,43,0,6]
noncomputable def a3356 := keep p3355 a3353
def r3357 : ShearTree.Region := {r3354 with north := ((9/2),(-127/256))}
def r3359 : ShearTree.Region := {r3354 with south := ((9/2),(-127/256))}
def r3363 : ShearTree.Region := {r3351 with lo := (1/2048)}
def p3364 : List ℕ := [8,0,38,0,43,0,6,26,0]
noncomputable def a3365 := keep p3364 a3353
def r3371 : ShearTree.Region := {r3330 with south := ((9/2),(-63/128))}
def r3375 : ShearTree.Region := {r3327 with lo := (1/1024)}
def p3376 : List ℕ := [8,0,4,0,87,27,0]
noncomputable def a3377 := keep p3376 a3329
def r3378 : ShearTree.Region := {r3375 with north := ((9/2),(-63/128))}
def r3380 : ShearTree.Region := {r3375 with south := ((9/2),(-63/128))}
def r3387 : ShearTree.Region := {r3231 with south := ((9/2),(-31/64))}
def r3391 : ShearTree.Region := {r3228 with lo := (1/512)}
def p3392 : List ℕ := [8,0,16,15,0,59,0,32,0]
noncomputable def a3393 := keep p3392 a3230
def r3394 : ShearTree.Region := {r3391 with north := ((9/2),(-31/64))}
def r3395 : ShearTree.Region := {r3394 with east := ((1291/2560),(53/128))}
def r3396 : ShearTree.Region := {r3395 with hi := (3/1024)}
def p3397 : List ℕ := [110,0]
noncomputable def a3398 := keep p3397 a3393
def r3399 : ShearTree.Region := {r3396 with north := ((9/2),(-63/128))}
def r3401 : ShearTree.Region := {r3396 with south := ((9/2),(-63/128))}
def r3405 : ShearTree.Region := {r3395 with lo := (3/1024)}
def p3406 : List ℕ := [39,32,0,26,9,0]
noncomputable def a3407 := keep p3406 a3393
def r3408 : ShearTree.Region := {r3405 with north := ((9/2),(-63/128))}
def r3410 : ShearTree.Region := {r3405 with south := ((9/2),(-63/128))}
def r3415 : ShearTree.Region := {r3394 with west := ((1291/2560),(53/128))}
def p3416 : List ℕ := [72,0,26,9,0]
noncomputable def a3417 := keep p3416 a3393
def r3418 : ShearTree.Region := {r3415 with hi := (3/1024)}
def p3419 : List ℕ := [12,0]
noncomputable def a3420 := keep p3419 a3417
def r3421 : ShearTree.Region := {r3418 with north := ((9/2),(-63/128))}
def r3423 : ShearTree.Region := {r3418 with south := ((9/2),(-63/128))}
def r3427 : ShearTree.Region := {r3415 with lo := (3/1024)}
def p3428 : List ℕ := [6,0,4,0,0,0,23]
noncomputable def a3429 := keep p3428 a3417
def r3430 : ShearTree.Region := {r3427 with north := ((9/2),(-63/128))}
def r3432 : ShearTree.Region := {r3427 with south := ((9/2),(-63/128))}
def r3439 : ShearTree.Region := {r3391 with south := ((9/2),(-31/64))}
def r3446 : ShearTree.Region := {r2940 with south := ((9/2),(-15/32))}
def r3450 : ShearTree.Region := {r2939 with lo := (1/256)}
def p3451 : List ℕ := [8,0,2,0,14,0,15,0,0,32,0,58,0]
noncomputable def a3452 := keep p3451 a2937
def r3453 : ShearTree.Region := {r3450 with north := ((9/2),(-15/32))}
def r3454 : ShearTree.Region := {r3453 with east := ((129/256),(27/64))}
def r3455 : ShearTree.Region := {r3454 with hi := (3/512)}
def r3456 : ShearTree.Region := {r3455 with north := ((9/2),(-31/64))}
def r3457 : ShearTree.Region := {r3456 with east := ((1289/2560),(55/128))}
def r3458 : ShearTree.Region := {r3457 with hi := (5/1024)}
def r3459 : ShearTree.Region := {r3458 with north := ((9/2),(-63/128))}
def r3461 : ShearTree.Region := {r3458 with south := ((9/2),(-63/128))}
def r3464 : ShearTree.Region := {r3457 with lo := (5/1024)}
def p3465 : List ℕ := [6,0,6,0]
noncomputable def a3466 := keep p3465 a3452
def r3467 : ShearTree.Region := {r3464 with north := ((9/2),(-63/128))}
def r3469 : ShearTree.Region := {r3464 with south := ((9/2),(-63/128))}
def r3474 : ShearTree.Region := {r3456 with west := ((1289/2560),(55/128))}
def p3475 : List ℕ := [6,7,0]
noncomputable def a3476 := keep p3475 a3452
def r3477 : ShearTree.Region := {r3474 with hi := (5/1024)}
def p3478 : List ℕ := [92,0,2]
noncomputable def a3479 := keep p3478 a3476
def r3480 : ShearTree.Region := {r3477 with north := ((9/2),(-63/128))}
def r3482 : ShearTree.Region := {r3477 with south := ((9/2),(-63/128))}
def r3486 : ShearTree.Region := {r3474 with lo := (5/1024)}
def p3487 : List ℕ := [3,2,85,0,2]
noncomputable def a3488 := keep p3487 a3476
def r3489 : ShearTree.Region := {r3486 with north := ((9/2),(-63/128))}
def r3491 : ShearTree.Region := {r3486 with south := ((9/2),(-63/128))}
def r3498 : ShearTree.Region := {r3455 with south := ((9/2),(-31/64))}
def r3501 : ShearTree.Region := {r3454 with lo := (3/512)}
def p3502 : List ℕ := [2,0,2,0,6,0,57,25]
noncomputable def a3503 := keep p3502 a3452
def r3504 : ShearTree.Region := {r3501 with north := ((9/2),(-31/64))}
def r3505 : ShearTree.Region := {r3504 with east := ((1289/2560),(55/128))}
def r3506 : ShearTree.Region := {r3505 with hi := (7/1024)}
def r3507 : ShearTree.Region := {r3506 with north := ((9/2),(-63/128))}
def r3509 : ShearTree.Region := {r3506 with south := ((9/2),(-63/128))}
def r3512 : ShearTree.Region := {r3505 with lo := (7/1024)}
def p3513 : List ℕ := [67,20,0]
noncomputable def a3514 := keep p3513 a3503
def r3515 : ShearTree.Region := {r3512 with north := ((9/2),(-63/128))}
def r3517 : ShearTree.Region := {r3512 with south := ((9/2),(-63/128))}
def r3522 : ShearTree.Region := {r3504 with west := ((1289/2560),(55/128))}
def p3523 : List ℕ := [67]
noncomputable def a3524 := keep p3523 a3503
def r3525 : ShearTree.Region := {r3522 with hi := (7/1024)}
def p3526 : List ℕ := [87,0]
noncomputable def a3527 := keep p3526 a3524
def r3528 : ShearTree.Region := {r3525 with north := ((9/2),(-63/128))}
def r3530 : ShearTree.Region := {r3525 with south := ((9/2),(-63/128))}
def r3534 : ShearTree.Region := {r3522 with lo := (7/1024)}
def p3535 : List ℕ := [4,82,0,11,0,9]
noncomputable def a3536 := keep p3535 a3524
def r3537 : ShearTree.Region := {r3534 with north := ((9/2),(-63/128))}
def r3539 : ShearTree.Region := {r3534 with south := ((9/2),(-63/128))}
def r3546 : ShearTree.Region := {r3501 with south := ((9/2),(-31/64))}
def r3551 : ShearTree.Region := {r3453 with west := ((129/256),(27/64))}
def p3552 : List ℕ := [6,0,6,0]
noncomputable def a3553 := keep p3552 a3452
def r3554 : ShearTree.Region := {r3551 with hi := (3/512)}
def p3555 : List ℕ := [91,0,2]
noncomputable def a3556 := keep p3555 a3553
def r3557 : ShearTree.Region := {r3554 with north := ((9/2),(-31/64))}
def r3558 : ShearTree.Region := {r3557 with east := ((1291/2560),(53/128))}
def r3559 : ShearTree.Region := {r3558 with hi := (5/1024)}
def p3560 : List ℕ := [102,0]
noncomputable def a3561 := keep p3560 a3556
def r3562 : ShearTree.Region := {r3559 with north := ((9/2),(-63/128))}
def r3564 : ShearTree.Region := {r3559 with south := ((9/2),(-63/128))}
def r3568 : ShearTree.Region := {r3558 with lo := (5/1024)}
def p3569 : List ℕ := [2,0,65,32,0]
noncomputable def a3570 := keep p3569 a3556
def r3571 : ShearTree.Region := {r3568 with north := ((9/2),(-63/128))}
def r3573 : ShearTree.Region := {r3568 with south := ((9/2),(-63/128))}
def r3578 : ShearTree.Region := {r3557 with west := ((1291/2560),(53/128))}
def p3579 : List ℕ := [3,98,0]
noncomputable def a3580 := keep p3579 a3556
def r3581 : ShearTree.Region := {r3578 with hi := (5/1024)}
def p3582 : List ℕ := [10]
noncomputable def a3583 := keep p3582 a3580
def r3584 : ShearTree.Region := {r3581 with north := ((9/2),(-63/128))}
def r3586 : ShearTree.Region := {r3581 with south := ((9/2),(-63/128))}
def r3590 : ShearTree.Region := {r3578 with lo := (5/1024)}
def p3591 : List ℕ := [2,65,0,22,17]
noncomputable def a3592 := keep p3591 a3580
def r3593 : ShearTree.Region := {r3590 with north := ((9/2),(-63/128))}
def r3595 : ShearTree.Region := {r3590 with south := ((9/2),(-63/128))}
def r3602 : ShearTree.Region := {r3554 with south := ((9/2),(-31/64))}
def r3606 : ShearTree.Region := {r3551 with lo := (3/512)}
def p3607 : List ℕ := [2,0,65,0,20,0,2,20]
noncomputable def a3608 := keep p3607 a3553
def r3609 : ShearTree.Region := {r3606 with north := ((9/2),(-31/64))}
def r3610 : ShearTree.Region := {r3609 with east := ((1291/2560),(53/128))}
def r3611 : ShearTree.Region := {r3610 with hi := (7/1024)}
def p3612 : List ℕ := [98,0]
noncomputable def a3613 := keep p3612 a3608
def r3614 : ShearTree.Region := {r3611 with north := ((9/2),(-63/128))}
def r3616 : ShearTree.Region := {r3611 with south := ((9/2),(-63/128))}
def r3620 : ShearTree.Region := {r3610 with lo := (7/1024)}
def p3621 : List ℕ := [4,54,20,17,0]
noncomputable def a3622 := keep p3621 a3608
def r3623 : ShearTree.Region := {r3620 with north := ((9/2),(-63/128))}
def r3625 : ShearTree.Region := {r3620 with south := ((9/2),(-63/128))}
def r3630 : ShearTree.Region := {r3609 with west := ((1291/2560),(53/128))}
def p3631 : List ℕ := [98,0]
noncomputable def a3632 := keep p3631 a3608
def r3633 : ShearTree.Region := {r3630 with hi := (7/1024)}
def p3634 : List ℕ := [89]
noncomputable def a3635 := keep p3634 a3632
def r3636 : ShearTree.Region := {r3633 with north := ((9/2),(-63/128))}
def r3638 : ShearTree.Region := {r3633 with south := ((9/2),(-63/128))}
def r3642 : ShearTree.Region := {r3630 with lo := (7/1024)}
def p3643 : List ℕ := [4,44,0,8,20,0,0,6]
noncomputable def a3644 := keep p3643 a3632
def r3645 : ShearTree.Region := {r3642 with north := ((9/2),(-63/128))}
def r3647 : ShearTree.Region := {r3642 with south := ((9/2),(-63/128))}
def r3654 : ShearTree.Region := {r3606 with south := ((9/2),(-31/64))}
def r3661 : ShearTree.Region := {r3450 with south := ((9/2),(-15/32))}
def r3666 : ShearTree.Region := {r2938 with west := ((323/640),(13/32))}
def p3667 : List ℕ := [12,0,31,0]
noncomputable def a3668 := keep p3667 a2937
def r3669 : ShearTree.Region := {r3666 with hi := (1/256)}
def p3670 : List ℕ := [26,75,0]
noncomputable def a3671 := keep p3670 a3668
def r3672 : ShearTree.Region := {r3669 with north := ((9/2),(-15/32))}
def r3673 : ShearTree.Region := {r3672 with east := ((647/1280),(25/64))}
def r3674 : ShearTree.Region := {r3673 with hi := (1/512)}
def p3675 : List ℕ := [14,0,87,9,0]
noncomputable def a3676 := keep p3675 a3671
def r3677 : ShearTree.Region := {r3674 with north := ((9/2),(-31/64))}
def r3678 : ShearTree.Region := {r3677 with east := ((1293/2560),(51/128))}
def r3679 : ShearTree.Region := {r3678 with hi := (1/1024)}
def p3680 : List ℕ := [48,0,43,0,6]
noncomputable def a3681 := keep p3680 a3676
def r3682 : ShearTree.Region := {r3679 with north := ((9/2),(-63/128))}
def r3683 : ShearTree.Region := {r3682 with east := ((126220703/250000000),(103/256))}
def r3684 : ShearTree.Region := {r3683 with hi := (1/2048)}
def p3685 : List ℕ := [55,0]
noncomputable def a3686 := keep p3685 a3681
def r3689 : ShearTree.Region := {r3683 with lo := (1/2048)}
def p3690 : List ℕ := [8,0,45,0,66,0]
noncomputable def a3691 := keep p3690 a3681
def r3695 : ShearTree.Region := {r3682 with west := ((126220703/250000000),(103/256))}
def p3696 : List ℕ := [8,0,45,0,66,0]
noncomputable def a3697 := keep p3696 a3681
def r3701 : ShearTree.Region := {r3679 with south := ((9/2),(-63/128))}
def r3705 : ShearTree.Region := {r3678 with lo := (1/1024)}
def p3706 : List ℕ := [8,0,38,0,43,0,6,26,0]
noncomputable def a3707 := keep p3706 a3676
def r3708 : ShearTree.Region := {r3705 with north := ((9/2),(-63/128))}
def r3710 : ShearTree.Region := {r3705 with south := ((9/2),(-63/128))}
def r3715 : ShearTree.Region := {r3677 with west := ((1293/2560),(51/128))}
def p3716 : List ℕ := [8,0,38,0,43,0,6,26,0]
noncomputable def a3717 := keep p3716 a3676
def r3718 : ShearTree.Region := {r3715 with hi := (1/1024)}
def p3719 : List ℕ := [53,0]
noncomputable def a3720 := keep p3719 a3717
def r3721 : ShearTree.Region := {r3718 with north := ((9/2),(-63/128))}
def r3723 : ShearTree.Region := {r3718 with south := ((9/2),(-63/128))}
def r3727 : ShearTree.Region := {r3715 with lo := (1/1024)}
def p3728 : List ℕ := [53,0,14,0]
noncomputable def a3729 := keep p3728 a3717
def r3730 : ShearTree.Region := {r3727 with north := ((9/2),(-63/128))}
def r3732 : ShearTree.Region := {r3727 with south := ((9/2),(-63/128))}
def r3739 : ShearTree.Region := {r3674 with south := ((9/2),(-31/64))}
def r3743 : ShearTree.Region := {r3673 with lo := (1/512)}
def p3744 : List ℕ := [6,1,0,4,0,0,9,15,32,0,26,9,0,18,0]
noncomputable def a3745 := keep p3744 a3671
def r3746 : ShearTree.Region := {r3743 with north := ((9/2),(-31/64))}
def r3747 : ShearTree.Region := {r3746 with east := ((1293/2560),(51/128))}
def r3748 : ShearTree.Region := {r3747 with hi := (3/1024)}
def p3749 : List ℕ := [42,0,7,0,32,0,6]
noncomputable def a3750 := keep p3749 a3745
def r3751 : ShearTree.Region := {r3748 with north := ((9/2),(-63/128))}
def r3753 : ShearTree.Region := {r3748 with south := ((9/2),(-63/128))}
def r3757 : ShearTree.Region := {r3747 with lo := (3/1024)}
def p3758 : List ℕ := [6,4,30,0,7,0,32,0,6]
noncomputable def a3759 := keep p3758 a3745
def r3760 : ShearTree.Region := {r3757 with north := ((9/2),(-63/128))}
def r3762 : ShearTree.Region := {r3757 with south := ((9/2),(-63/128))}
def r3767 : ShearTree.Region := {r3746 with west := ((1293/2560),(51/128))}
def p3768 : List ℕ := [6,4,30,0,7,0,32,0,6]
noncomputable def a3769 := keep p3768 a3745
def r3770 : ShearTree.Region := {r3767 with hi := (3/1024)}
def p3771 : List ℕ := [102]
noncomputable def a3772 := keep p3771 a3769
def r3773 : ShearTree.Region := {r3770 with north := ((9/2),(-63/128))}
def r3775 : ShearTree.Region := {r3770 with south := ((9/2),(-63/128))}
def r3779 : ShearTree.Region := {r3767 with lo := (3/1024)}
def p3780 : List ℕ := [102]
noncomputable def a3781 := keep p3780 a3769
def r3782 : ShearTree.Region := {r3779 with north := ((9/2),(-63/128))}
def r3784 : ShearTree.Region := {r3779 with south := ((9/2),(-63/128))}
def r3791 : ShearTree.Region := {r3743 with south := ((9/2),(-31/64))}
def r3796 : ShearTree.Region := {r3672 with west := ((647/1280),(25/64))}
def p3797 : List ℕ := [8,0,5,87,9,0,18,0]
noncomputable def a3798 := keep p3797 a3671
def r3799 : ShearTree.Region := {r3796 with hi := (1/512)}
def p3800 : List ℕ := [12,34,0,7,0,34,0,6]
noncomputable def a3801 := keep p3800 a3798
def r3802 : ShearTree.Region := {r3799 with north := ((9/2),(-31/64))}
def r3803 : ShearTree.Region := {r3802 with east := ((259/512),(49/128))}
def r3804 : ShearTree.Region := {r3803 with hi := (1/1024)}
def r3805 : ShearTree.Region := {r3804 with north := ((9/2),(-63/128))}
def r3807 : ShearTree.Region := {r3804 with south := ((9/2),(-63/128))}
def r3810 : ShearTree.Region := {r3803 with lo := (1/1024)}
def p3811 : List ℕ := [6,0,4,0,24,28,0,41]
noncomputable def a3812 := keep p3811 a3801
def r3813 : ShearTree.Region := {r3810 with north := ((9/2),(-63/128))}
def r3815 : ShearTree.Region := {r3810 with south := ((9/2),(-63/128))}
def r3820 : ShearTree.Region := {r3802 with west := ((259/512),(49/128))}
def p3821 : List ℕ := [67,0,40,0]
noncomputable def a3822 := keep p3821 a3801
def r3823 : ShearTree.Region := {r3820 with hi := (1/1024)}
def p3824 : List ℕ := [44,0,29,0]
noncomputable def a3825 := keep p3824 a3822
def r3826 : ShearTree.Region := {r3823 with north := ((9/2),(-63/128))}
def r3828 : ShearTree.Region := {r3823 with south := ((9/2),(-63/128))}
def r3832 : ShearTree.Region := {r3820 with lo := (1/1024)}
def p3833 : List ℕ := [6,0,4,0,24,5,0,29,0]
noncomputable def a3834 := keep p3833 a3822
def r3835 : ShearTree.Region := {r3832 with north := ((9/2),(-63/128))}
def r3837 : ShearTree.Region := {r3832 with south := ((9/2),(-63/128))}
def r3844 : ShearTree.Region := {r3799 with south := ((9/2),(-31/64))}
def r3848 : ShearTree.Region := {r3796 with lo := (1/512)}
def p3849 : List ℕ := [6,0,4,0,0,8,15,7,0,7,0,14,0,18,0,6,17]
noncomputable def a3850 := keep p3849 a3798
def r3851 : ShearTree.Region := {r3848 with north := ((9/2),(-31/64))}
def r3852 : ShearTree.Region := {r3851 with east := ((259/512),(49/128))}
def r3853 : ShearTree.Region := {r3852 with hi := (3/1024)}
def p3854 : List ℕ := [38,0,61]
noncomputable def a3855 := keep p3854 a3850
def r3856 : ShearTree.Region := {r3853 with north := ((9/2),(-63/128))}
def r3858 : ShearTree.Region := {r3853 with south := ((9/2),(-63/128))}
def r3862 : ShearTree.Region := {r3852 with lo := (3/1024)}
def p3863 : List ℕ := [2,0,34,0,61]
noncomputable def a3864 := keep p3863 a3850
def r3865 : ShearTree.Region := {r3862 with north := ((9/2),(-63/128))}
def r3867 : ShearTree.Region := {r3862 with south := ((9/2),(-63/128))}
def r3872 : ShearTree.Region := {r3851 with west := ((259/512),(49/128))}
def p3873 : List ℕ := [38,0,61]
noncomputable def a3874 := keep p3873 a3850
def r3875 : ShearTree.Region := {r3872 with hi := (3/1024)}
def p3876 : List ℕ := [33,33,0]
noncomputable def a3877 := keep p3876 a3874
def r3878 : ShearTree.Region := {r3875 with north := ((9/2),(-63/128))}
def r3880 : ShearTree.Region := {r3875 with south := ((9/2),(-63/128))}
def r3884 : ShearTree.Region := {r3872 with lo := (3/1024)}
def p3885 : List ℕ := [2,0,29,27,0,4,0]
noncomputable def a3886 := keep p3885 a3874
def r3887 : ShearTree.Region := {r3884 with north := ((9/2),(-63/128))}
def r3889 : ShearTree.Region := {r3884 with south := ((9/2),(-63/128))}
def r3896 : ShearTree.Region := {r3848 with south := ((9/2),(-31/64))}
def r3903 : ShearTree.Region := {r3669 with south := ((9/2),(-15/32))}
def r3907 : ShearTree.Region := {r3666 with lo := (1/256)}
def p3908 : List ℕ := [2,0,2,0,0,0,6,0,8,0,15,32,0,24,0,2,29,0]
noncomputable def a3909 := keep p3908 a3668
def r3910 : ShearTree.Region := {r3907 with north := ((9/2),(-15/32))}
def r3911 : ShearTree.Region := {r3910 with east := ((647/1280),(25/64))}
def r3912 : ShearTree.Region := {r3911 with hi := (3/512)}
def p3913 : List ℕ := [100,0,9]
noncomputable def a3914 := keep p3913 a3909
def r3915 : ShearTree.Region := {r3912 with north := ((9/2),(-31/64))}
def r3916 : ShearTree.Region := {r3915 with east := ((1293/2560),(51/128))}
def r3917 : ShearTree.Region := {r3916 with hi := (5/1024)}
def p3918 : List ℕ := [8,0,30,0,7,0,32,0,6]
noncomputable def a3919 := keep p3918 a3914
def r3920 : ShearTree.Region := {r3917 with north := ((9/2),(-63/128))}
def r3922 : ShearTree.Region := {r3917 with south := ((9/2),(-63/128))}
def r3926 : ShearTree.Region := {r3916 with lo := (5/1024)}
def p3927 : List ℕ := [8,0,30,0,7,0,16,0,14,0,6]
noncomputable def a3928 := keep p3927 a3914
def r3929 : ShearTree.Region := {r3926 with north := ((9/2),(-63/128))}
def r3931 : ShearTree.Region := {r3926 with south := ((9/2),(-63/128))}
def r3936 : ShearTree.Region := {r3915 with west := ((1293/2560),(51/128))}
def p3937 : List ℕ := [8,0,30,0,7,0,16,0,14,0,6]
noncomputable def a3938 := keep p3937 a3914
def r3939 : ShearTree.Region := {r3936 with hi := (5/1024)}
def p3940 : List ℕ := [36,60]
noncomputable def a3941 := keep p3940 a3938
def r3942 : ShearTree.Region := {r3939 with north := ((9/2),(-63/128))}
def r3944 : ShearTree.Region := {r3939 with south := ((9/2),(-63/128))}
def r3948 : ShearTree.Region := {r3936 with lo := (5/1024)}
def p3949 : List ℕ := [31,4,0,59]
noncomputable def a3950 := keep p3949 a3938
def r3951 : ShearTree.Region := {r3948 with north := ((9/2),(-63/128))}
def r3953 : ShearTree.Region := {r3948 with south := ((9/2),(-63/128))}
def r3960 : ShearTree.Region := {r3912 with south := ((9/2),(-31/64))}
def r3964 : ShearTree.Region := {r3911 with lo := (3/512)}
def p3965 : List ℕ := [4,54,7,0,13,8,8,0,9]
noncomputable def a3966 := keep p3965 a3909
def r3967 : ShearTree.Region := {r3964 with north := ((9/2),(-31/64))}
def r3968 : ShearTree.Region := {r3967 with east := ((1293/2560),(51/128))}
def r3969 : ShearTree.Region := {r3968 with hi := (7/1024)}
def p3970 : List ℕ := [7,0,30,0,7,0,28,0,22]
noncomputable def a3971 := keep p3970 a3966
def r3972 : ShearTree.Region := {r3969 with north := ((9/2),(-63/128))}
def r3974 : ShearTree.Region := {r3969 with south := ((9/2),(-63/128))}
def r3978 : ShearTree.Region := {r3968 with lo := (7/1024)}
def p3979 : List ℕ := [7,0,23,4,0,0,0,7,0,27,0,0,22]
noncomputable def a3980 := keep p3979 a3966
def r3981 : ShearTree.Region := {r3978 with north := ((9/2),(-63/128))}
def r3983 : ShearTree.Region := {r3978 with south := ((9/2),(-63/128))}
def r3988 : ShearTree.Region := {r3967 with west := ((1293/2560),(51/128))}
def p3989 : List ℕ := [7,0,23,4,1,0,7,0,28,0,22]
noncomputable def a3990 := keep p3989 a3966
def r3991 : ShearTree.Region := {r3988 with hi := (7/1024)}
def p3992 : List ℕ := [34]
noncomputable def a3993 := keep p3992 a3990
def r3994 : ShearTree.Region := {r3991 with north := ((9/2),(-63/128))}
def r3996 : ShearTree.Region := {r3991 with south := ((9/2),(-63/128))}
def r4000 : ShearTree.Region := {r3988 with lo := (7/1024)}
def p4001 : List ℕ := [34,34,0,0]
noncomputable def a4002 := keep p4001 a3990
def r4003 : ShearTree.Region := {r4000 with north := ((9/2),(-63/128))}
def r4005 : ShearTree.Region := {r4000 with south := ((9/2),(-63/128))}
def r4012 : ShearTree.Region := {r3964 with south := ((9/2),(-31/64))}
def r4017 : ShearTree.Region := {r3910 with west := ((647/1280),(25/64))}
def p4018 : List ℕ := [67,0,22,8,0,9]
noncomputable def a4019 := keep p4018 a3909
def r4020 : ShearTree.Region := {r4017 with hi := (3/512)}
def p4021 : List ℕ := [8,0,28,0,0,0,7,0,30,0,22]
noncomputable def a4022 := keep p4021 a4019
def r4023 : ShearTree.Region := {r4020 with north := ((9/2),(-31/64))}
def r4024 : ShearTree.Region := {r4023 with east := ((259/512),(49/128))}
def r4025 : ShearTree.Region := {r4024 with hi := (5/1024)}
def p4026 : List ℕ := [31]
noncomputable def a4027 := keep p4026 a4022
def r4028 : ShearTree.Region := {r4025 with north := ((9/2),(-63/128))}
def r4030 : ShearTree.Region := {r4025 with south := ((9/2),(-63/128))}
def r4034 : ShearTree.Region := {r4024 with lo := (5/1024)}
def p4035 : List ℕ := [4,26,19,20]
noncomputable def a4036 := keep p4035 a4022
def r4037 : ShearTree.Region := {r4034 with north := ((9/2),(-63/128))}
def r4039 : ShearTree.Region := {r4034 with south := ((9/2),(-63/128))}
def r4044 : ShearTree.Region := {r4023 with west := ((259/512),(49/128))}
def p4045 : List ℕ := [31]
noncomputable def a4046 := keep p4045 a4022
def r4047 : ShearTree.Region := {r4044 with hi := (5/1024)}
def p4048 : List ℕ := [50,11,0,8,0]
noncomputable def a4049 := keep p4048 a4046
def r4050 : ShearTree.Region := {r4047 with north := ((9/2),(-63/128))}
def r4052 : ShearTree.Region := {r4047 with south := ((9/2),(-63/128))}
def r4056 : ShearTree.Region := {r4044 with lo := (5/1024)}
def p4057 : List ℕ := [4,45,11,0,2,0,2,0,0,0]
noncomputable def a4058 := keep p4057 a4046
def r4059 : ShearTree.Region := {r4056 with north := ((9/2),(-63/128))}
def r4061 : ShearTree.Region := {r4056 with south := ((9/2),(-63/128))}
def r4068 : ShearTree.Region := {r4020 with south := ((9/2),(-31/64))}
def r4072 : ShearTree.Region := {r4017 with lo := (3/512)}
def p4073 : List ℕ := [4,3,0,23,4,0,0,0,7,0,8,19,0,0,0,22]
noncomputable def a4074 := keep p4073 a4019
def r4075 : ShearTree.Region := {r4072 with north := ((9/2),(-31/64))}
def r4076 : ShearTree.Region := {r4075 with east := ((259/512),(49/128))}
def r4077 : ShearTree.Region := {r4076 with hi := (7/1024)}
def p4078 : List ℕ := [68,0]
noncomputable def a4079 := keep p4078 a4074
def r4080 : ShearTree.Region := {r4077 with north := ((9/2),(-63/128))}
def r4082 : ShearTree.Region := {r4077 with south := ((9/2),(-63/128))}
def r4086 : ShearTree.Region := {r4076 with lo := (7/1024)}
def p4087 : List ℕ := [68,0,10]
noncomputable def a4088 := keep p4087 a4074
def r4089 : ShearTree.Region := {r4086 with north := ((9/2),(-63/128))}
def r4091 : ShearTree.Region := {r4086 with south := ((9/2),(-63/128))}
def r4096 : ShearTree.Region := {r4075 with west := ((259/512),(49/128))}
def p4097 : List ℕ := [68,0]
noncomputable def a4098 := keep p4097 a4074
def r4099 : ShearTree.Region := {r4096 with hi := (7/1024)}
def p4100 : List ℕ := [64,0]
noncomputable def a4101 := keep p4100 a4098
def r4102 : ShearTree.Region := {r4099 with north := ((9/2),(-63/128))}
def r4104 : ShearTree.Region := {r4099 with south := ((9/2),(-63/128))}
def r4108 : ShearTree.Region := {r4096 with lo := (7/1024)}
def p4109 : List ℕ := [13,50,0,12]
noncomputable def a4110 := keep p4109 a4098
def r4116 : ShearTree.Region := {r4072 with south := ((9/2),(-31/64))}
def r4123 : ShearTree.Region := {r3907 with south := ((9/2),(-15/32))}
def r4130 : ShearTree.Region := {r2935 with south := ((9/2),(-7/16))}
def r4131 : ShearTree.Region := {r4130 with east := ((323/640),(13/32))}
def r4132 : ShearTree.Region := {r4131 with hi := (1/256)}
def p4133 : List ℕ := [28]
noncomputable def a4134 := keep p4133 a2937
def r4135 : ShearTree.Region := {r4132 with north := ((9/2),(-13/32))}
def r4137 : ShearTree.Region := {r4132 with south := ((9/2),(-13/32))}
def r4138 : ShearTree.Region := {r4137 with east := ((129/256),(27/64))}
def r4139 : ShearTree.Region := {r4138 with hi := (1/512)}
def r4140 : ShearTree.Region := {r4139 with north := ((9/2),(-25/64))}
def r4141 : ShearTree.Region := {r4140 with east := ((1289/2560),(55/128))}
def r4142 : ShearTree.Region := {r4141 with hi := (1/1024)}
def r4143 : ShearTree.Region := {r4142 with north := ((9/2),(-51/128))}
def r4145 : ShearTree.Region := {r4142 with south := ((9/2),(-51/128))}
def r4148 : ShearTree.Region := {r4141 with lo := (1/1024)}
def p4149 : List ℕ := [12,0]
noncomputable def a4150 := keep p4149 a4134
def r4151 : ShearTree.Region := {r4148 with north := ((9/2),(-51/128))}
def r4153 : ShearTree.Region := {r4148 with south := ((9/2),(-51/128))}
def r4158 : ShearTree.Region := {r4140 with west := ((1289/2560),(55/128))}
def p4159 : List ℕ := [12,0]
noncomputable def a4160 := keep p4159 a4134
def r4161 : ShearTree.Region := {r4158 with hi := (1/1024)}
def p4162 : List ℕ := [103,0]
noncomputable def a4163 := keep p4162 a4160
def r4164 : ShearTree.Region := {r4161 with north := ((9/2),(-51/128))}
def r4166 : ShearTree.Region := {r4161 with south := ((9/2),(-51/128))}
def r4170 : ShearTree.Region := {r4158 with lo := (1/1024)}
def p4171 : List ℕ := [42,0,59,0]
noncomputable def a4172 := keep p4171 a4160
def r4173 : ShearTree.Region := {r4170 with north := ((9/2),(-51/128))}
def r4175 : ShearTree.Region := {r4170 with south := ((9/2),(-51/128))}
def r4182 : ShearTree.Region := {r4139 with south := ((9/2),(-25/64))}
def r4185 : ShearTree.Region := {r4138 with lo := (1/512)}
def p4186 : List ℕ := [8,0,2,0,14,15,0]
noncomputable def a4187 := keep p4186 a4134
def r4188 : ShearTree.Region := {r4185 with north := ((9/2),(-25/64))}
def r4189 : ShearTree.Region := {r4188 with east := ((1289/2560),(55/128))}
def r4190 : ShearTree.Region := {r4189 with hi := (3/1024)}
def r4191 : ShearTree.Region := {r4190 with north := ((9/2),(-51/128))}
def r4193 : ShearTree.Region := {r4190 with south := ((9/2),(-51/128))}
def r4196 : ShearTree.Region := {r4189 with lo := (3/1024)}
def p4197 : List ℕ := [73,58,0]
noncomputable def a4198 := keep p4197 a4187
def r4199 : ShearTree.Region := {r4196 with north := ((9/2),(-51/128))}
def r4201 : ShearTree.Region := {r4196 with south := ((9/2),(-51/128))}
def r4206 : ShearTree.Region := {r4188 with west := ((1289/2560),(55/128))}
def p4207 : List ℕ := [132,0]
noncomputable def a4208 := keep p4207 a4187
def r4209 : ShearTree.Region := {r4206 with hi := (3/1024)}
def p4210 : List ℕ := [98,0]
noncomputable def a4211 := keep p4210 a4208
def r4212 : ShearTree.Region := {r4209 with north := ((9/2),(-51/128))}
def r4214 : ShearTree.Region := {r4209 with south := ((9/2),(-51/128))}
def r4218 : ShearTree.Region := {r4206 with lo := (3/1024)}
def p4219 : List ℕ := [72,0,24,0]
noncomputable def a4220 := keep p4219 a4208
def r4226 : ShearTree.Region := {r4185 with south := ((9/2),(-25/64))}
def r4231 : ShearTree.Region := {r4137 with west := ((129/256),(27/64))}
def p4232 : List ℕ := [12,0]
noncomputable def a4233 := keep p4232 a4134
def r4234 : ShearTree.Region := {r4231 with hi := (1/512)}
def p4235 : List ℕ := [103,0]
noncomputable def a4236 := keep p4235 a4233
def r4237 : ShearTree.Region := {r4234 with north := ((9/2),(-25/64))}
def r4238 : ShearTree.Region := {r4237 with east := ((1291/2560),(53/128))}
def r4239 : ShearTree.Region := {r4238 with hi := (1/1024)}
def p4240 : List ℕ := [115,0]
noncomputable def a4241 := keep p4240 a4236
def r4242 : ShearTree.Region := {r4239 with north := ((9/2),(-51/128))}
def r4244 : ShearTree.Region := {r4239 with south := ((9/2),(-51/128))}
def r4245 : ShearTree.Region := {r4244 with east := ((252050781/500000000),(107/256))}
def r4247 : ShearTree.Region := {r4244 with west := ((252050781/500000000),(107/256))}
def r4248 : ShearTree.Region := {r4247 with hi := (1/2048)}
def p4249 : List ℕ := [14,0]
noncomputable def a4250 := keep p4249 a4241
def r4251 : ShearTree.Region := {r4248 with north := ((9/2),(-101/256))}
def r4253 : ShearTree.Region := {r4248 with south := ((9/2),(-101/256))}
def r4257 : ShearTree.Region := {r4247 with lo := (1/2048)}
def p4258 : List ℕ := [14,0,26,0]
noncomputable def a4259 := keep p4258 a4241
def r4266 : ShearTree.Region := {r4238 with lo := (1/1024)}
def p4267 : List ℕ := [42,0,71,0]
noncomputable def a4268 := keep p4267 a4236
def r4269 : ShearTree.Region := {r4266 with north := ((9/2),(-51/128))}
def r4271 : ShearTree.Region := {r4266 with south := ((9/2),(-51/128))}
def r4276 : ShearTree.Region := {r4237 with west := ((1291/2560),(53/128))}
def p4277 : List ℕ := [42,0,71,0]
noncomputable def a4278 := keep p4277 a4236
def r4279 : ShearTree.Region := {r4276 with hi := (1/1024)}
def p4280 : List ℕ := [14,0]
noncomputable def a4281 := keep p4280 a4278
def r4282 : ShearTree.Region := {r4279 with north := ((9/2),(-51/128))}
def r4284 : ShearTree.Region := {r4279 with south := ((9/2),(-51/128))}
def r4285 : ShearTree.Region := {r4284 with east := ((504492187/1000000000),(105/256))}
def r4286 : ShearTree.Region := {r4285 with hi := (1/2048)}
def r4287 : ShearTree.Region := {r4286 with north := ((9/2),(-101/256))}
def r4289 : ShearTree.Region := {r4286 with south := ((9/2),(-101/256))}
def r4292 : ShearTree.Region := {r4285 with lo := (1/2048)}
def p4293 : List ℕ := [101]
noncomputable def a4294 := keep p4293 a4281
def r4298 : ShearTree.Region := {r4284 with west := ((504492187/1000000000),(105/256))}
def p4299 : List ℕ := [101]
noncomputable def a4300 := keep p4299 a4281
def r4301 : ShearTree.Region := {r4298 with hi := (1/2048)}
def p4302 : List ℕ := [48,0,43,0,6]
noncomputable def a4303 := keep p4302 a4300
def r4306 : ShearTree.Region := {r4298 with lo := (1/2048)}
def p4307 : List ℕ := [8,0,38,0,43,0,6,26,0]
noncomputable def a4308 := keep p4307 a4300
def r4316 : ShearTree.Region := {r4276 with lo := (1/1024)}
def p4317 : List ℕ := [8,0,4,0,87,27,0]
noncomputable def a4318 := keep p4317 a4278
def r4319 : ShearTree.Region := {r4316 with north := ((9/2),(-51/128))}
def r4321 : ShearTree.Region := {r4316 with south := ((9/2),(-51/128))}
def r4328 : ShearTree.Region := {r4234 with south := ((9/2),(-25/64))}
def r4332 : ShearTree.Region := {r4231 with lo := (1/512)}
def p4333 : List ℕ := [8,0,16,15,0,59,0,32,0]
noncomputable def a4334 := keep p4333 a4233
def r4335 : ShearTree.Region := {r4332 with north := ((9/2),(-25/64))}
def r4336 : ShearTree.Region := {r4335 with east := ((1291/2560),(53/128))}
def r4337 : ShearTree.Region := {r4336 with hi := (3/1024)}
def p4338 : List ℕ := [110,0]
noncomputable def a4339 := keep p4338 a4334
def r4340 : ShearTree.Region := {r4337 with north := ((9/2),(-51/128))}
def r4342 : ShearTree.Region := {r4337 with south := ((9/2),(-51/128))}
def r4346 : ShearTree.Region := {r4336 with lo := (3/1024)}
def p4347 : List ℕ := [39,32,0,26,9,0]
noncomputable def a4348 := keep p4347 a4334
def r4352 : ShearTree.Region := {r4335 with west := ((1291/2560),(53/128))}
def p4353 : List ℕ := [72,0,26,9,0]
noncomputable def a4354 := keep p4353 a4334
def r4355 : ShearTree.Region := {r4352 with hi := (3/1024)}
def p4356 : List ℕ := [12,0]
noncomputable def a4357 := keep p4356 a4354
def r4358 : ShearTree.Region := {r4355 with north := ((9/2),(-51/128))}
def r4360 : ShearTree.Region := {r4355 with south := ((9/2),(-51/128))}
def r4364 : ShearTree.Region := {r4352 with lo := (3/1024)}
def p4365 : List ℕ := [6,0,4,0,0,0,23]
noncomputable def a4366 := keep p4365 a4354
def r4372 : ShearTree.Region := {r4332 with south := ((9/2),(-25/64))}
def r4381 : ShearTree.Region := {r4131 with lo := (1/256)}
def p4382 : List ℕ := [8,0,2,0,14,16,0,0,32,0,58,0]
noncomputable def a4383 := keep p4382 a2937
def r4384 : ShearTree.Region := {r4381 with north := ((9/2),(-13/32))}
def p4385 : List ℕ := [24]
noncomputable def a4386 := keep p4385 a4383
def r4389 : ShearTree.Region := {r4381 with south := ((9/2),(-13/32))}
def r4390 : ShearTree.Region := {r4389 with east := ((129/256),(27/64))}
def r4391 : ShearTree.Region := {r4390 with hi := (3/512)}
def p4392 : List ℕ := [24]
noncomputable def a4393 := keep p4392 a4383
def r4394 : ShearTree.Region := {r4391 with north := ((9/2),(-25/64))}
def r4396 : ShearTree.Region := {r4391 with south := ((9/2),(-25/64))}
def r4400 : ShearTree.Region := {r4390 with lo := (3/512)}
def p4401 : List ℕ := [2,0,2,0,6,0,8,49,25]
noncomputable def a4402 := keep p4401 a4383
def r4403 : ShearTree.Region := {r4400 with north := ((9/2),(-25/64))}
def r4405 : ShearTree.Region := {r4400 with south := ((9/2),(-25/64))}
def r4410 : ShearTree.Region := {r4389 with west := ((129/256),(27/64))}
def p4411 : List ℕ := [6,0,6,0,8]
noncomputable def a4412 := keep p4411 a4383
def r4413 : ShearTree.Region := {r4410 with hi := (3/512)}
def p4414 : List ℕ := [91,0,2]
noncomputable def a4415 := keep p4414 a4412
def r4416 : ShearTree.Region := {r4413 with north := ((9/2),(-25/64))}
def r4418 : ShearTree.Region := {r4413 with south := ((9/2),(-25/64))}
def r4422 : ShearTree.Region := {r4410 with lo := (3/512)}
def p4423 : List ℕ := [2,0,65,0,20,0,2,20]
noncomputable def a4424 := keep p4423 a4412
def r4425 : ShearTree.Region := {r4422 with north := ((9/2),(-25/64))}
def r4427 : ShearTree.Region := {r4422 with south := ((9/2),(-25/64))}
def r4437 : ShearTree.Region := {r4130 with west := ((323/640),(13/32))}
def p4438 : List ℕ := [12,0,31,0]
noncomputable def a4439 := keep p4438 a2937
def r4440 : ShearTree.Region := {r4437 with hi := (1/256)}
def p4441 : List ℕ := [26,75,0]
noncomputable def a4442 := keep p4441 a4439
def r4443 : ShearTree.Region := {r4440 with north := ((9/2),(-13/32))}
def r4445 : ShearTree.Region := {r4440 with south := ((9/2),(-13/32))}
def r4446 : ShearTree.Region := {r4445 with east := ((647/1280),(25/64))}
def r4447 : ShearTree.Region := {r4446 with hi := (1/512)}
def p4448 : List ℕ := [14,0,87,9,0]
noncomputable def a4449 := keep p4448 a4442
def r4450 : ShearTree.Region := {r4447 with north := ((9/2),(-25/64))}
def r4451 : ShearTree.Region := {r4450 with east := ((1293/2560),(51/128))}
def r4452 : ShearTree.Region := {r4451 with hi := (1/1024)}
def p4453 : List ℕ := [48,0,43,0,6]
noncomputable def a4454 := keep p4453 a4449
def r4455 : ShearTree.Region := {r4452 with north := ((9/2),(-51/128))}
def r4457 : ShearTree.Region := {r4452 with south := ((9/2),(-51/128))}
def r4458 : ShearTree.Region := {r4457 with east := ((126220703/250000000),(103/256))}
def r4459 : ShearTree.Region := {r4458 with hi := (1/2048)}
def p4460 : List ℕ := [55,0]
noncomputable def a4461 := keep p4460 a4454
def r4464 : ShearTree.Region := {r4458 with lo := (1/2048)}
def p4465 : List ℕ := [8,0,45,0,66,0]
noncomputable def a4466 := keep p4465 a4454
def r4470 : ShearTree.Region := {r4457 with west := ((126220703/250000000),(103/256))}
def p4471 : List ℕ := [8,0,45,0,66,0]
noncomputable def a4472 := keep p4471 a4454
def r4473 : ShearTree.Region := {r4470 with hi := (1/2048)}
def r4474 : ShearTree.Region := {r4473 with north := ((9/2),(-101/256))}
def r4476 : ShearTree.Region := {r4473 with south := ((9/2),(-101/256))}
def r4479 : ShearTree.Region := {r4470 with lo := (1/2048)}
def r4486 : ShearTree.Region := {r4451 with lo := (1/1024)}
def p4487 : List ℕ := [8,0,38,0,43,0,6,26,0]
noncomputable def a4488 := keep p4487 a4449
def r4489 : ShearTree.Region := {r4486 with north := ((9/2),(-51/128))}
def r4491 : ShearTree.Region := {r4486 with south := ((9/2),(-51/128))}
def r4496 : ShearTree.Region := {r4450 with west := ((1293/2560),(51/128))}
def p4497 : List ℕ := [8,0,38,0,43,0,6,26,0]
noncomputable def a4498 := keep p4497 a4449
def r4499 : ShearTree.Region := {r4496 with hi := (1/1024)}
def p4500 : List ℕ := [53,0]
noncomputable def a4501 := keep p4500 a4498
def r4502 : ShearTree.Region := {r4499 with north := ((9/2),(-51/128))}
def r4504 : ShearTree.Region := {r4499 with south := ((9/2),(-51/128))}
def r4505 : ShearTree.Region := {r4504 with east := ((505273437/1000000000),(101/256))}
def r4506 : ShearTree.Region := {r4505 with hi := (1/2048)}
def r4507 : ShearTree.Region := {r4506 with north := ((9/2),(-101/256))}
def r4509 : ShearTree.Region := {r4506 with south := ((9/2),(-101/256))}
def r4512 : ShearTree.Region := {r4505 with lo := (1/2048)}
def r4513 : ShearTree.Region := {r4512 with north := ((9/2),(-101/256))}
def r4515 : ShearTree.Region := {r4512 with south := ((9/2),(-101/256))}
def r4519 : ShearTree.Region := {r4504 with west := ((505273437/1000000000),(101/256))}
def r4520 : ShearTree.Region := {r4519 with hi := (1/2048)}
def r4521 : ShearTree.Region := {r4520 with north := ((9/2),(-101/256))}
def r4523 : ShearTree.Region := {r4520 with south := ((9/2),(-101/256))}
def r4526 : ShearTree.Region := {r4519 with lo := (1/2048)}
def r4527 : ShearTree.Region := {r4526 with north := ((9/2),(-101/256))}
def r4529 : ShearTree.Region := {r4526 with south := ((9/2),(-101/256))}
def r4536 : ShearTree.Region := {r4496 with lo := (1/1024)}
def p4537 : List ℕ := [53,0,14,0]
noncomputable def a4538 := keep p4537 a4498
def r4544 : ShearTree.Region := {r4447 with south := ((9/2),(-25/64))}
def r4548 : ShearTree.Region := {r4446 with lo := (1/512)}
def p4549 : List ℕ := [6,1,0,4,0,0,9,15,32,0,26,9,0,18,0]
noncomputable def a4550 := keep p4549 a4442
def r4551 : ShearTree.Region := {r4548 with north := ((9/2),(-25/64))}
def r4553 : ShearTree.Region := {r4548 with south := ((9/2),(-25/64))}
def r4558 : ShearTree.Region := {r4445 with west := ((647/1280),(25/64))}
def p4559 : List ℕ := [8,0,5,87,9,0,18,0]
noncomputable def a4560 := keep p4559 a4442
def r4561 : ShearTree.Region := {r4558 with hi := (1/512)}
def p4562 : List ℕ := [12,34,0,7,0,34,0,6]
noncomputable def a4563 := keep p4562 a4560
def r4564 : ShearTree.Region := {r4561 with north := ((9/2),(-25/64))}
def r4565 : ShearTree.Region := {r4564 with east := ((259/512),(49/128))}
def r4566 : ShearTree.Region := {r4565 with hi := (1/1024)}
def r4567 : ShearTree.Region := {r4566 with north := ((9/2),(-51/128))}
def r4569 : ShearTree.Region := {r4566 with south := ((9/2),(-51/128))}
def r4570 : ShearTree.Region := {r4569 with east := ((252832031/500000000),(99/256))}
def r4571 : ShearTree.Region := {r4570 with hi := (1/2048)}
def p4572 : List ℕ := [77,0]
noncomputable def a4573 := keep p4572 a4563
def r4574 : ShearTree.Region := {r4571 with north := ((9/2),(-101/256))}
def r4576 : ShearTree.Region := {r4571 with south := ((9/2),(-101/256))}
def r4580 : ShearTree.Region := {r4570 with lo := (1/2048)}
def p4581 : List ℕ := [67,0,8,0,30,0]
noncomputable def a4582 := keep p4581 a4563
def r4586 : ShearTree.Region := {r4569 with west := ((252832031/500000000),(99/256))}
def p4587 : List ℕ := [77,0,30,0]
noncomputable def a4588 := keep p4587 a4563
def r4589 : ShearTree.Region := {r4586 with hi := (1/2048)}
def p4590 : List ℕ := [44,0]
noncomputable def a4591 := keep p4590 a4588
def r4594 : ShearTree.Region := {r4586 with lo := (1/2048)}
def p4595 : List ℕ := [6,0,36,0,21,0]
noncomputable def a4596 := keep p4595 a4588
def r4603 : ShearTree.Region := {r4565 with lo := (1/1024)}
def p4604 : List ℕ := [6,0,4,0,24,28,0,41]
noncomputable def a4605 := keep p4604 a4563
def r4609 : ShearTree.Region := {r4564 with west := ((259/512),(49/128))}
def p4610 : List ℕ := [67,0,40,0]
noncomputable def a4611 := keep p4610 a4563
def r4615 : ShearTree.Region := {r4561 with south := ((9/2),(-25/64))}
def r4619 : ShearTree.Region := {r4558 with lo := (1/512)}
def p4620 : List ℕ := [6,0,4,0,0,8,15,7,0,7,0,14,0,18,0,6,17]
noncomputable def a4621 := keep p4620 a4560
def r4622 : ShearTree.Region := {r4619 with north := ((9/2),(-25/64))}
def r4624 : ShearTree.Region := {r4619 with south := ((9/2),(-25/64))}
def r4633 : ShearTree.Region := {r4437 with lo := (1/256)}
def p4634 : List ℕ := [2,0,2,0,0,0,6,0,8,0,15,32,0,24,0,2,29,0]
noncomputable def a4635 := keep p4634 a4439
def r4636 : ShearTree.Region := {r4633 with north := ((9/2),(-13/32))}
def r4638 : ShearTree.Region := {r4633 with south := ((9/2),(-13/32))}
def r4639 : ShearTree.Region := {r4638 with east := ((647/1280),(25/64))}
def r4640 : ShearTree.Region := {r4639 with hi := (3/512)}
def p4641 : List ℕ := [100,0,9]
noncomputable def a4642 := keep p4641 a4635
def r4643 : ShearTree.Region := {r4640 with north := ((9/2),(-25/64))}
def r4645 : ShearTree.Region := {r4640 with south := ((9/2),(-25/64))}
def r4649 : ShearTree.Region := {r4639 with lo := (3/512)}
def p4650 : List ℕ := [4,54,7,0,13,8,8,0,9]
noncomputable def a4651 := keep p4650 a4635
def r4652 : ShearTree.Region := {r4649 with north := ((9/2),(-25/64))}
def r4654 : ShearTree.Region := {r4649 with south := ((9/2),(-25/64))}
def r4659 : ShearTree.Region := {r4638 with west := ((647/1280),(25/64))}
def p4660 : List ℕ := [67,0,22,8,0,9]
noncomputable def a4661 := keep p4660 a4635
def r4662 : ShearTree.Region := {r4659 with hi := (3/512)}
def p4663 : List ℕ := [8,0,28,0,0,0,7,0,30,0,22]
noncomputable def a4664 := keep p4663 a4661
def r4665 : ShearTree.Region := {r4662 with north := ((9/2),(-25/64))}
def r4667 : ShearTree.Region := {r4662 with south := ((9/2),(-25/64))}
def r4671 : ShearTree.Region := {r4659 with lo := (3/512)}
def p4672 : List ℕ := [4,3,0,23,4,0,0,0,7,0,8,19,0,0,0,22]
noncomputable def a4673 := keep p4672 a4661
def r4674 : ShearTree.Region := {r4671 with north := ((9/2),(-25/64))}
def r4676 : ShearTree.Region := {r4671 with south := ((9/2),(-25/64))}
def r4690 : ShearTree.Region := {r2932 with lo := (1/128)}
def p4691 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,0,2,2,5,1,12,6,0,0,0,3,0,0,0,4,25,0,2,0,13,2,0,4,2,0,2,0,0,14,12,2,2,0]
noncomputable def a4692 := keep p4691 a2934
def r4693 : ShearTree.Region := {r4690 with north := ((9/2),(-7/16))}
def r4694 : ShearTree.Region := {r4693 with east := ((323/640),(13/32))}
def r4695 : ShearTree.Region := {r4694 with hi := (3/256)}
def p4696 : List ℕ := [19,11,0,61]
noncomputable def a4697 := keep p4696 a4692
def r4698 : ShearTree.Region := {r4695 with north := ((9/2),(-15/32))}
def r4699 : ShearTree.Region := {r4698 with east := ((129/256),(27/64))}
def r4700 : ShearTree.Region := {r4699 with hi := (5/512)}
def p4701 : List ℕ := [17,0]
noncomputable def a4702 := keep p4701 a4697
def r4703 : ShearTree.Region := {r4700 with north := ((9/2),(-31/64))}
def r4704 : ShearTree.Region := {r4703 with east := ((1289/2560),(55/128))}
def r4705 : ShearTree.Region := {r4704 with hi := (9/1024)}
def p4706 : List ℕ := [85,0,22]
noncomputable def a4707 := keep p4706 a4702
def r4708 : ShearTree.Region := {r4705 with north := ((9/2),(-63/128))}
def r4710 : ShearTree.Region := {r4705 with south := ((9/2),(-63/128))}
def r4714 : ShearTree.Region := {r4704 with lo := (9/1024)}
def p4715 : List ℕ := [58,26,0,22]
noncomputable def a4716 := keep p4715 a4702
def r4717 : ShearTree.Region := {r4714 with north := ((9/2),(-63/128))}
def r4719 : ShearTree.Region := {r4714 with south := ((9/2),(-63/128))}
def r4724 : ShearTree.Region := {r4703 with west := ((1289/2560),(55/128))}
def p4725 : List ℕ := [58,50]
noncomputable def a4726 := keep p4725 a4702
def r4727 : ShearTree.Region := {r4724 with hi := (9/1024)}
def p4728 : List ℕ := [84,0,11,0]
noncomputable def a4729 := keep p4728 a4726
def r4730 : ShearTree.Region := {r4727 with north := ((9/2),(-63/128))}
def r4732 : ShearTree.Region := {r4727 with south := ((9/2),(-63/128))}
def r4736 : ShearTree.Region := {r4724 with lo := (9/1024)}
def p4737 : List ℕ := [77,6,0,11,0]
noncomputable def a4738 := keep p4737 a4726
def r4739 : ShearTree.Region := {r4736 with north := ((9/2),(-63/128))}
def r4741 : ShearTree.Region := {r4736 with south := ((9/2),(-63/128))}
def r4748 : ShearTree.Region := {r4700 with south := ((9/2),(-31/64))}
def r4752 : ShearTree.Region := {r4699 with lo := (5/512)}
def p4753 : List ℕ := [15,1,42,19,30]
noncomputable def a4754 := keep p4753 a4697
def r4755 : ShearTree.Region := {r4752 with north := ((9/2),(-31/64))}
def r4756 : ShearTree.Region := {r4755 with east := ((1289/2560),(55/128))}
def r4757 : ShearTree.Region := {r4756 with hi := (11/1024)}
def p4758 : List ℕ := [83,0]
noncomputable def a4759 := keep p4758 a4754
def r4760 : ShearTree.Region := {r4757 with north := ((9/2),(-63/128))}
def r4762 : ShearTree.Region := {r4757 with south := ((9/2),(-63/128))}
def r4766 : ShearTree.Region := {r4756 with lo := (11/1024)}
def p4767 : List ℕ := [83,0,9]
noncomputable def a4768 := keep p4767 a4754
def r4769 : ShearTree.Region := {r4766 with north := ((9/2),(-63/128))}
def r4771 : ShearTree.Region := {r4766 with south := ((9/2),(-63/128))}
def r4776 : ShearTree.Region := {r4755 with west := ((1289/2560),(55/128))}
def p4777 : List ℕ := [94]
noncomputable def a4778 := keep p4777 a4754
def r4779 : ShearTree.Region := {r4776 with hi := (11/1024)}
def p4780 : List ℕ := [83,0,10,0]
noncomputable def a4781 := keep p4780 a4778
def r4782 : ShearTree.Region := {r4779 with north := ((9/2),(-63/128))}
def r4784 : ShearTree.Region := {r4779 with south := ((9/2),(-63/128))}
def r4788 : ShearTree.Region := {r4776 with lo := (11/1024)}
def p4789 : List ℕ := [32,50,0,10,0,8]
noncomputable def a4790 := keep p4789 a4778
def r4796 : ShearTree.Region := {r4752 with south := ((9/2),(-31/64))}
def r4801 : ShearTree.Region := {r4698 with west := ((129/256),(27/64))}
def p4802 : List ℕ := [60,50]
noncomputable def a4803 := keep p4802 a4697
def r4804 : ShearTree.Region := {r4801 with hi := (5/512)}
def p4805 : List ℕ := [17,0,67,0]
noncomputable def a4806 := keep p4805 a4803
def r4807 : ShearTree.Region := {r4804 with north := ((9/2),(-31/64))}
def r4808 : ShearTree.Region := {r4807 with east := ((1291/2560),(53/128))}
def r4809 : ShearTree.Region := {r4808 with hi := (9/1024)}
def p4810 : List ℕ := [95,0]
noncomputable def a4811 := keep p4810 a4806
def r4812 : ShearTree.Region := {r4809 with north := ((9/2),(-63/128))}
def r4814 : ShearTree.Region := {r4809 with south := ((9/2),(-63/128))}
def r4818 : ShearTree.Region := {r4808 with lo := (9/1024)}
def p4819 : List ℕ := [15,61,17,0,8]
noncomputable def a4820 := keep p4819 a4806
def r4821 : ShearTree.Region := {r4818 with north := ((9/2),(-63/128))}
def r4823 : ShearTree.Region := {r4818 with south := ((9/2),(-63/128))}
def r4828 : ShearTree.Region := {r4807 with west := ((1291/2560),(53/128))}
def p4829 : List ℕ := [77,17,0]
noncomputable def a4830 := keep p4829 a4806
def r4831 : ShearTree.Region := {r4828 with hi := (9/1024)}
def p4832 : List ℕ := [32,15,0,27,0,6,16]
noncomputable def a4833 := keep p4832 a4830
def r4834 : ShearTree.Region := {r4831 with north := ((9/2),(-63/128))}
def r4836 : ShearTree.Region := {r4831 with south := ((9/2),(-63/128))}
def r4840 : ShearTree.Region := {r4828 with lo := (9/1024)}
def p4841 : List ℕ := [15,16,4,0,9,0,27,0,6,6,9]
noncomputable def a4842 := keep p4841 a4830
def r4843 : ShearTree.Region := {r4840 with north := ((9/2),(-63/128))}
def r4845 : ShearTree.Region := {r4840 with south := ((9/2),(-63/128))}
def r4852 : ShearTree.Region := {r4804 with south := ((9/2),(-31/64))}
def r4856 : ShearTree.Region := {r4801 with lo := (5/512)}
def p4857 : List ℕ := [15,1,16,44,6,0,9,1,0]
noncomputable def a4858 := keep p4857 a4803
def r4859 : ShearTree.Region := {r4856 with north := ((9/2),(-31/64))}
def r4861 : ShearTree.Region := {r4856 with south := ((9/2),(-31/64))}
def r4868 : ShearTree.Region := {r4695 with south := ((9/2),(-15/32))}
def p4869 : List ℕ := [17]
noncomputable def a4870 := keep p4869 a4697
def r4875 : ShearTree.Region := {r4694 with lo := (3/256)}
def p4876 : List ℕ := [15,3,11,0,30,19,10,7,0,11]
noncomputable def a4877 := keep p4876 a4692
def r4878 : ShearTree.Region := {r4875 with north := ((9/2),(-15/32))}
def r4879 : ShearTree.Region := {r4878 with east := ((129/256),(27/64))}
def r4880 : ShearTree.Region := {r4879 with hi := (7/512)}
def p4881 : List ℕ := [16]
noncomputable def a4882 := keep p4881 a4877
def r4883 : ShearTree.Region := {r4880 with north := ((9/2),(-31/64))}
def r4885 : ShearTree.Region := {r4880 with south := ((9/2),(-31/64))}
def r4889 : ShearTree.Region := {r4879 with lo := (7/512)}
def p4890 : List ℕ := [16,16,46,0,15,7]
noncomputable def a4891 := keep p4890 a4877
def r4892 : ShearTree.Region := {r4889 with north := ((9/2),(-31/64))}
def r4894 : ShearTree.Region := {r4889 with south := ((9/2),(-31/64))}
def r4899 : ShearTree.Region := {r4878 with west := ((129/256),(27/64))}
def p4900 : List ℕ := [33,63]
noncomputable def a4901 := keep p4900 a4877
def r4902 : ShearTree.Region := {r4899 with hi := (7/512)}
def p4903 : List ℕ := [16,20,41,0,2,0,9,0,7]
noncomputable def a4904 := keep p4903 a4901
def r4905 : ShearTree.Region := {r4902 with north := ((9/2),(-31/64))}
def r4907 : ShearTree.Region := {r4902 with south := ((9/2),(-31/64))}
def r4911 : ShearTree.Region := {r4899 with lo := (7/512)}
def p4912 : List ℕ := [9,0,5,20,0,40,0,2,0,9,0,7]
noncomputable def a4913 := keep p4912 a4901
def r4914 : ShearTree.Region := {r4911 with north := ((9/2),(-31/64))}
def r4916 : ShearTree.Region := {r4911 with south := ((9/2),(-31/64))}
def r4923 : ShearTree.Region := {r4875 with south := ((9/2),(-15/32))}
def r4928 : ShearTree.Region := {r4693 with west := ((323/640),(13/32))}
def p4929 : List ℕ := [19,43,19,10,7,12]
noncomputable def a4930 := keep p4929 a4692
def r4931 : ShearTree.Region := {r4928 with hi := (3/256)}
def p4932 : List ℕ := [30,0,55,0]
noncomputable def a4933 := keep p4932 a4930
def r4934 : ShearTree.Region := {r4931 with north := ((9/2),(-15/32))}
def r4935 : ShearTree.Region := {r4934 with east := ((647/1280),(25/64))}
def r4936 : ShearTree.Region := {r4935 with hi := (5/512)}
def p4937 : List ℕ := [17,0,15,4,10,0,27,0,6,7,0,8]
noncomputable def a4938 := keep p4937 a4933
def r4939 : ShearTree.Region := {r4936 with north := ((9/2),(-31/64))}
def r4940 : ShearTree.Region := {r4939 with east := ((1293/2560),(51/128))}
def r4941 : ShearTree.Region := {r4940 with hi := (9/1024)}
def p4942 : List ℕ := [7,0,27,0,0]
noncomputable def a4943 := keep p4942 a4938
def r4944 : ShearTree.Region := {r4941 with north := ((9/2),(-63/128))}
def r4946 : ShearTree.Region := {r4941 with south := ((9/2),(-63/128))}
def r4950 : ShearTree.Region := {r4940 with lo := (9/1024)}
def p4951 : List ℕ := [7,0,6,20,0,0,34,0]
noncomputable def a4952 := keep p4951 a4938
def r4956 : ShearTree.Region := {r4939 with west := ((1293/2560),(51/128))}
def p4957 : List ℕ := [7,0,6,20,0,0,34,0]
noncomputable def a4958 := keep p4957 a4938
def r4959 : ShearTree.Region := {r4956 with hi := (9/1024)}
def r4960 : ShearTree.Region := {r4959 with north := ((9/2),(-63/128))}
def r4962 : ShearTree.Region := {r4959 with south := ((9/2),(-63/128))}
def r4965 : ShearTree.Region := {r4956 with lo := (9/1024)}
def p4966 : List ℕ := [77]
noncomputable def a4967 := keep p4966 a4958
def r4973 : ShearTree.Region := {r4936 with south := ((9/2),(-31/64))}
def r4977 : ShearTree.Region := {r4935 with lo := (5/512)}
def p4978 : List ℕ := [15,1,16,4,0,9,0,27,0,0,0,4,6,0,0,8]
noncomputable def a4979 := keep p4978 a4933
def r4980 : ShearTree.Region := {r4977 with north := ((9/2),(-31/64))}
def r4982 : ShearTree.Region := {r4977 with south := ((9/2),(-31/64))}
def r4987 : ShearTree.Region := {r4934 with west := ((647/1280),(25/64))}
def p4988 : List ℕ := [15,18,4,0,9,0,29,0,4,6,0,0,8]
noncomputable def a4989 := keep p4988 a4933
def r4990 : ShearTree.Region := {r4987 with hi := (5/512)}
def p4991 : List ℕ := [7,0,7,0,19,0,34,0]
noncomputable def a4992 := keep p4991 a4989
def r4993 : ShearTree.Region := {r4990 with north := ((9/2),(-31/64))}
def r4995 : ShearTree.Region := {r4990 with south := ((9/2),(-31/64))}
def r4999 : ShearTree.Region := {r4987 with lo := (5/512)}
def p5000 : List ℕ := [7,0,7,20,0,34,0,10]
noncomputable def a5001 := keep p5000 a4989
def r5002 : ShearTree.Region := {r4999 with north := ((9/2),(-31/64))}
def r5004 : ShearTree.Region := {r4999 with south := ((9/2),(-31/64))}
def r5011 : ShearTree.Region := {r4931 with south := ((9/2),(-15/32))}
def p5012 : List ℕ := [17]
noncomputable def a5013 := keep p5012 a4933
def r5018 : ShearTree.Region := {r4928 with lo := (3/256)}
def p5019 : List ℕ := [15,14,0,4,4,0,40,0,2,0,9,2,7]
noncomputable def a5020 := keep p5019 a4930
def r5021 : ShearTree.Region := {r5018 with north := ((9/2),(-15/32))}
def r5022 : ShearTree.Region := {r5021 with east := ((647/1280),(25/64))}
def r5023 : ShearTree.Region := {r5022 with hi := (7/512)}
def p5024 : List ℕ := [16,29,0,27,0,4,6,0]
noncomputable def a5025 := keep p5024 a5020
def r5026 : ShearTree.Region := {r5023 with north := ((9/2),(-31/64))}
def r5028 : ShearTree.Region := {r5023 with south := ((9/2),(-31/64))}
def r5032 : ShearTree.Region := {r5022 with lo := (7/512)}
def p5033 : List ℕ := [2,0,5,0,5,22,0,5,0,8,18,0,4,6,0]
noncomputable def a5034 := keep p5033 a5020
def r5035 : ShearTree.Region := {r5032 with north := ((9/2),(-31/64))}
def r5037 : ShearTree.Region := {r5032 with south := ((9/2),(-31/64))}
def r5042 : ShearTree.Region := {r5021 with west := ((647/1280),(25/64))}
def p5043 : List ℕ := [46,0,27,0,4,6,0]
noncomputable def a5044 := keep p5043 a5020
def r5045 : ShearTree.Region := {r5042 with hi := (7/512)}
def p5046 : List ℕ := [7,0,7,20,0,15,14,0]
noncomputable def a5047 := keep p5046 a5044
def r5048 : ShearTree.Region := {r5045 with north := ((9/2),(-31/64))}
def r5050 : ShearTree.Region := {r5045 with south := ((9/2),(-31/64))}
def r5054 : ShearTree.Region := {r5042 with lo := (7/512)}
def p5055 : List ℕ := [2,0,4,0,0,5,20,0,0,0,13,9,4,0,12]
noncomputable def a5056 := keep p5055 a5044
def r5057 : ShearTree.Region := {r5054 with north := ((9/2),(-31/64))}
def r5059 : ShearTree.Region := {r5054 with south := ((9/2),(-31/64))}
def r5066 : ShearTree.Region := {r5018 with south := ((9/2),(-15/32))}
def r5073 : ShearTree.Region := {r4690 with south := ((9/2),(-7/16))}
def p5074 : List ℕ := [31,0]
noncomputable def a5075 := keep p5074 a4692
def r5076 : ShearTree.Region := {r5073 with east := ((323/640),(13/32))}
def r5077 : ShearTree.Region := {r5076 with hi := (3/256)}
def p5078 : List ℕ := [17,1,72]
noncomputable def a5079 := keep p5078 a5075
def r5080 : ShearTree.Region := {r5077 with north := ((9/2),(-13/32))}
def r5082 : ShearTree.Region := {r5077 with south := ((9/2),(-13/32))}
def r5083 : ShearTree.Region := {r5082 with east := ((129/256),(27/64))}
def r5084 : ShearTree.Region := {r5083 with hi := (5/512)}
def p5085 : List ℕ := [17]
noncomputable def a5086 := keep p5085 a5079
def r5087 : ShearTree.Region := {r5084 with north := ((9/2),(-25/64))}
def r5089 : ShearTree.Region := {r5084 with south := ((9/2),(-25/64))}
def r5093 : ShearTree.Region := {r5083 with lo := (5/512)}
def p5094 : List ℕ := [15,43,19,30]
noncomputable def a5095 := keep p5094 a5079
def r5096 : ShearTree.Region := {r5093 with north := ((9/2),(-25/64))}
def r5098 : ShearTree.Region := {r5093 with south := ((9/2),(-25/64))}
def p5099 : List ℕ := [16]
noncomputable def a5100 := keep p5099 a5095
def r5106 : ShearTree.Region := {r5082 with west := ((129/256),(27/64))}
def p5107 : List ℕ := [59,50]
noncomputable def a5108 := keep p5107 a5079
def r5109 : ShearTree.Region := {r5106 with hi := (5/512)}
def p5110 : List ℕ := [17,67,0,11]
noncomputable def a5111 := keep p5110 a5108
def r5112 : ShearTree.Region := {r5109 with north := ((9/2),(-25/64))}
def r5114 : ShearTree.Region := {r5109 with south := ((9/2),(-25/64))}
def p5115 : List ℕ := [77]
noncomputable def a5116 := keep p5115 a5111
def r5121 : ShearTree.Region := {r5106 with lo := (5/512)}
def p5122 : List ℕ := [15,17,44,6,0,9,1,0]
noncomputable def a5123 := keep p5122 a5108
def r5124 : ShearTree.Region := {r5121 with north := ((9/2),(-25/64))}
def r5126 : ShearTree.Region := {r5121 with south := ((9/2),(-25/64))}
def p5127 : List ℕ := [16]
noncomputable def a5128 := keep p5127 a5123
def r5138 : ShearTree.Region := {r5076 with lo := (3/256)}
def p5139 : List ℕ := [15,1,1,41,19,10,7,0,11]
noncomputable def a5140 := keep p5139 a5075
def r5141 : ShearTree.Region := {r5138 with north := ((9/2),(-13/32))}
def r5143 : ShearTree.Region := {r5138 with south := ((9/2),(-13/32))}
def r5144 : ShearTree.Region := {r5143 with east := ((129/256),(27/64))}
def r5145 : ShearTree.Region := {r5144 with hi := (7/512)}
def p5146 : List ℕ := [32]
noncomputable def a5147 := keep p5146 a5140
def r5148 : ShearTree.Region := {r5145 with north := ((9/2),(-25/64))}
def r5150 : ShearTree.Region := {r5145 with south := ((9/2),(-25/64))}
def r5154 : ShearTree.Region := {r5144 with lo := (7/512)}
def p5155 : List ℕ := [32,46,0,15,7]
noncomputable def a5156 := keep p5155 a5140
def r5157 : ShearTree.Region := {r5154 with north := ((9/2),(-25/64))}
def r5159 : ShearTree.Region := {r5154 with south := ((9/2),(-25/64))}
def r5164 : ShearTree.Region := {r5143 with west := ((129/256),(27/64))}
def p5165 : List ℕ := [32,63]
noncomputable def a5166 := keep p5165 a5140
def r5167 : ShearTree.Region := {r5164 with hi := (7/512)}
def p5168 : List ℕ := [36,41,0,2,0,9,0,7]
noncomputable def a5169 := keep p5168 a5166
def r5170 : ShearTree.Region := {r5167 with north := ((9/2),(-25/64))}
def r5172 : ShearTree.Region := {r5167 with south := ((9/2),(-25/64))}
def r5176 : ShearTree.Region := {r5164 with lo := (7/512)}
def p5177 : List ℕ := [9,0,25,0,40,0,2,0,9,0,7]
noncomputable def a5178 := keep p5177 a5166
def r5179 : ShearTree.Region := {r5176 with north := ((9/2),(-25/64))}
def r5181 : ShearTree.Region := {r5176 with south := ((9/2),(-25/64))}
def r5191 : ShearTree.Region := {r5073 with west := ((323/640),(13/32))}
def p5192 : List ℕ := [61,19,10,7,12]
noncomputable def a5193 := keep p5192 a5075
def r5194 : ShearTree.Region := {r5191 with hi := (3/256)}
def p5195 : List ℕ := [17,1,66,0]
noncomputable def a5196 := keep p5195 a5193
def r5197 : ShearTree.Region := {r5194 with north := ((9/2),(-13/32))}
def r5199 : ShearTree.Region := {r5194 with south := ((9/2),(-13/32))}
def r5200 : ShearTree.Region := {r5199 with east := ((647/1280),(25/64))}
def r5201 : ShearTree.Region := {r5200 with hi := (5/512)}
def p5202 : List ℕ := [17,15,4,10,0,27,0,6,7,0,8]
noncomputable def a5203 := keep p5202 a5196
def r5204 : ShearTree.Region := {r5201 with north := ((9/2),(-25/64))}
def r5206 : ShearTree.Region := {r5201 with south := ((9/2),(-25/64))}
def r5210 : ShearTree.Region := {r5200 with lo := (5/512)}
def p5211 : List ℕ := [15,17,4,0,9,0,27,0,0,0,4,6,0,0,8]
noncomputable def a5212 := keep p5211 a5196
def r5213 : ShearTree.Region := {r5210 with north := ((9/2),(-25/64))}
def r5215 : ShearTree.Region := {r5210 with south := ((9/2),(-25/64))}
def p5216 : List ℕ := [16]
noncomputable def a5217 := keep p5216 a5212
def r5223 : ShearTree.Region := {r5199 with west := ((647/1280),(25/64))}
def p5224 : List ℕ := [15,17,4,0,9,0,27,0,0,0,4,6,0,0,8]
noncomputable def a5225 := keep p5224 a5196
def r5226 : ShearTree.Region := {r5223 with hi := (5/512)}
def p5227 : List ℕ := [7,0,7,19,0]
noncomputable def a5228 := keep p5227 a5225
def r5229 : ShearTree.Region := {r5226 with north := ((9/2),(-25/64))}
def r5231 : ShearTree.Region := {r5226 with south := ((9/2),(-25/64))}
def r5235 : ShearTree.Region := {r5223 with lo := (5/512)}
def p5236 : List ℕ := [7,0,27,0,44]
noncomputable def a5237 := keep p5236 a5225
def r5238 : ShearTree.Region := {r5235 with north := ((9/2),(-25/64))}
def r5240 : ShearTree.Region := {r5235 with south := ((9/2),(-25/64))}
def r5249 : ShearTree.Region := {r5191 with lo := (3/256)}
def p5250 : List ℕ := [15,1,1,15,4,0,40,0,2,0,9,2,7]
noncomputable def a5251 := keep p5250 a5193
def r5252 : ShearTree.Region := {r5249 with north := ((9/2),(-13/32))}
def r5254 : ShearTree.Region := {r5249 with south := ((9/2),(-13/32))}
def r5255 : ShearTree.Region := {r5254 with east := ((647/1280),(25/64))}
def r5256 : ShearTree.Region := {r5255 with hi := (7/512)}
def p5257 : List ℕ := [45,0,27,0,4,6,0]
noncomputable def a5258 := keep p5257 a5251
def r5259 : ShearTree.Region := {r5256 with north := ((9/2),(-25/64))}
def r5261 : ShearTree.Region := {r5256 with south := ((9/2),(-25/64))}
def r5265 : ShearTree.Region := {r5255 with lo := (7/512)}
def p5266 : List ℕ := [2,0,5,0,25,0,0,0,5,0,8,18,0,4,6,0]
noncomputable def a5267 := keep p5266 a5251
def r5268 : ShearTree.Region := {r5265 with north := ((9/2),(-25/64))}
def r5270 : ShearTree.Region := {r5265 with south := ((9/2),(-25/64))}
def r5275 : ShearTree.Region := {r5254 with west := ((647/1280),(25/64))}
def p5276 : List ℕ := [45,0,27,0,4,6,0]
noncomputable def a5277 := keep p5276 a5251
def r5278 : ShearTree.Region := {r5275 with hi := (7/512)}
def p5279 : List ℕ := [7,0,27,0,15,14,0]
noncomputable def a5280 := keep p5279 a5277
def r5281 : ShearTree.Region := {r5278 with north := ((9/2),(-25/64))}
def r5283 : ShearTree.Region := {r5278 with south := ((9/2),(-25/64))}
def r5287 : ShearTree.Region := {r5275 with lo := (7/512)}
def p5288 : List ℕ := [2,0,4,0,0,25,0,0,0,13,9,4,0,12]
noncomputable def a5289 := keep p5288 a5277
def r5290 : ShearTree.Region := {r5287 with north := ((9/2),(-25/64))}
def r5292 : ShearTree.Region := {r5287 with south := ((9/2),(-25/64))}
def r5310 : ShearTree.Region := {r7 with south := ((9/2),(-3/8))}
def p5311 : List ℕ := [190]
noncomputable def a5312 := keep p5311 a9
def r5313 : ShearTree.Region := {r5310 with east := ((161/320),(7/16))}
def r5314 : ShearTree.Region := {r5313 with hi := (1/128)}
def p5315 : List ℕ := [4,6,13,14,1,13,0,1,11,0,10,11,65,0,19]
noncomputable def a5316 := keep p5315 a5312
def r5317 : ShearTree.Region := {r5314 with north := ((9/2),(-5/16))}
def r5318 : ShearTree.Region := {r5317 with east := ((321/640),(15/32))}
def r5319 : ShearTree.Region := {r5318 with hi := (1/256)}
def p5320 : List ℕ := [32,4,27,4,55,14,0]
noncomputable def a5321 := keep p5320 a5316
def r5324 : ShearTree.Region := {r5318 with lo := (1/256)}
def p5325 : List ℕ := [6,0,10,0,0,2,0,7,4,25,0,0,4,37,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a5326 := keep p5325 a5316
def r5330 : ShearTree.Region := {r5317 with west := ((321/640),(15/32))}
def p5331 : List ℕ := [6,0,12,2,0,7,4,27,4,37,0,16,2,5,3,1,0,14,10,0]
noncomputable def a5332 := keep p5331 a5316
def r5336 : ShearTree.Region := {r5314 with south := ((9/2),(-5/16))}
def r5337 : ShearTree.Region := {r5336 with east := ((321/640),(15/32))}
def r5338 : ShearTree.Region := {r5337 with hi := (1/256)}
def p5339 : List ℕ := [32,4,25,1,4,55,14,0]
noncomputable def a5340 := keep p5339 a5316
def r5341 : ShearTree.Region := {r5338 with north := ((9/2),(-9/32))}
def r5342 : ShearTree.Region := {r5341 with east := ((641/1280),(31/64))}
def r5343 : ShearTree.Region := {r5342 with hi := (1/512)}
def p5344 : List ℕ := [29,24,6,55,0,10,0,18]
noncomputable def a5345 := keep p5344 a5340
def r5348 : ShearTree.Region := {r5342 with lo := (1/512)}
def p5349 : List ℕ := [6,0,12,2,0,4,6,12,4,6,41,0,12,0,4,5,0,2,0,14,10,0,2]
noncomputable def a5350 := keep p5349 a5340
def r5354 : ShearTree.Region := {r5341 with west := ((641/1280),(31/64))}
def p5355 : List ℕ := [20,2,5,24,6,55,0,4,5,0,2,0,14]
noncomputable def a5356 := keep p5355 a5340
def r5360 : ShearTree.Region := {r5338 with south := ((9/2),(-9/32))}
def r5364 : ShearTree.Region := {r5337 with lo := (1/256)}
def p5365 : List ℕ := [6,0,10,0,0,2,0,7,4,25,0,0,4,37,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a5366 := keep p5365 a5316
def r5370 : ShearTree.Region := {r5336 with west := ((321/640),(15/32))}
def p5371 : List ℕ := [6,0,12,2,0,7,4,27,4,37,0,16,2,5,3,1,0,14,10,0]
noncomputable def a5372 := keep p5371 a5316
def r5373 : ShearTree.Region := {r5370 with hi := (1/256)}
def p5374 : List ℕ := [24,6,12,4,6,0,53,0,4,4,2,26]
noncomputable def a5375 := keep p5374 a5372
def r5378 : ShearTree.Region := {r5370 with lo := (1/256)}
def p5379 : List ℕ := [8,0,2,0,2,0,6,6,12,4,0,0,4,0,43,0,8,0,4,0,0,2,2,26,4,0]
noncomputable def a5380 := keep p5379 a5372
def r5388 : ShearTree.Region := {r5313 with lo := (1/128)}
def p5389 : List ℕ := [3,0,2,0,2,0,0,2,0,2,0,0,2,0,0,0,6,20,0,1,5,0,0,3,0,2,7,11,12,0,10,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,7,0]
noncomputable def a5390 := keep p5389 a5312
def r5391 : ShearTree.Region := {r5388 with north := ((9/2),(-5/16))}
def r5393 : ShearTree.Region := {r5388 with south := ((9/2),(-5/16))}
def p5394 : List ℕ := [23]
noncomputable def a5395 := keep p5394 a5390
def r5401 : ShearTree.Region := {r5310 with west := ((161/320),(7/16))}
def p5402 : List ℕ := [4,2,0,2,8,0,4,0,29,13,11,11,24,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a5403 := keep p5402 a5312
def r5404 : ShearTree.Region := {r5401 with hi := (1/128)}
def p5405 : List ℕ := [16,2,4,2,4,0,0,0,12,0,0,4,6,0,0,0,4,47,0,4,2,0,2,0,0,14,12]
noncomputable def a5406 := keep p5405 a5403
def r5407 : ShearTree.Region := {r5404 with north := ((9/2),(-5/16))}
def r5409 : ShearTree.Region := {r5404 with south := ((9/2),(-5/16))}
def r5413 : ShearTree.Region := {r5401 with lo := (1/128)}
def p5414 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,0,2,2,5,1,12,0,0,4,0,0,0,3,0,0,0,4,25,0,2,0,13,2,0,4,2,0,2,0,0,14,12,4,0]
noncomputable def a5415 := keep p5414 a5403
def r5424 : ShearTree.Region := {r6 with lo := (1/64)}
def p5425 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,8,0,17,0,2,0,2,4,0,2,1,0,0,15,12,6,5,0,0,2,0,6,0,0,2,0,4,0,6,2,0,0,0,6,0,0,1,0,2,2,2,0,2,0,12,4,0,0,0,0,8,0]
noncomputable def a5426 := keep p5425 a2
def r5427 : ShearTree.Region := {r5424 with north := ((9/2),(-3/8))}
def r5428 : ShearTree.Region := {r5427 with east := ((161/320),(7/16))}
def r5429 : ShearTree.Region := {r5428 with hi := (3/128)}
def p5430 : List ℕ := [2,7,5,7,11,0,0,2,8,2,0,18,27,7,17,15]
noncomputable def a5431 := keep p5430 a5426
def r5432 : ShearTree.Region := {r5429 with north := ((9/2),(-7/16))}
def r5433 : ShearTree.Region := {r5432 with east := ((321/640),(15/32))}
def r5434 : ShearTree.Region := {r5433 with hi := (5/256)}
def p5435 : List ℕ := [11,6,14,4,3,0,4,40,6,2,8,16]
noncomputable def a5436 := keep p5435 a5431
def r5437 : ShearTree.Region := {r5434 with north := ((9/2),(-15/32))}
def r5438 : ShearTree.Region := {r5437 with east := ((641/1280),(31/64))}
def r5439 : ShearTree.Region := {r5438 with hi := (9/512)}
def p5440 : List ℕ := [18,11,59,18]
noncomputable def a5441 := keep p5440 a5436
def r5442 : ShearTree.Region := {r5439 with north := ((9/2),(-31/64))}
def p5443 : List ℕ := [28]
noncomputable def a5444 := keep p5443 a5441
def r5447 : ShearTree.Region := {r5439 with south := ((9/2),(-31/64))}
def p5448 : List ℕ := [16]
noncomputable def a5449 := keep p5448 a5441
def r5454 : ShearTree.Region := {r5438 with lo := (9/512)}
def p5455 : List ℕ := [2,0,5,0,7,10,0,13,0,44,9,8]
noncomputable def a5456 := keep p5455 a5436
def r5457 : ShearTree.Region := {r5454 with north := ((9/2),(-31/64))}
def r5459 : ShearTree.Region := {r5454 with south := ((9/2),(-31/64))}
def r5464 : ShearTree.Region := {r5437 with west := ((641/1280),(31/64))}
def p5465 : List ℕ := [18,11,59,9,8]
noncomputable def a5466 := keep p5465 a5436
def r5467 : ShearTree.Region := {r5464 with hi := (9/512)}
def r5468 : ShearTree.Region := {r5467 with north := ((9/2),(-31/64))}
def p5469 : List ℕ := [28]
noncomputable def a5470 := keep p5469 a5466
def r5473 : ShearTree.Region := {r5467 with south := ((9/2),(-31/64))}
def p5474 : List ℕ := [16]
noncomputable def a5475 := keep p5474 a5466
def r5479 : ShearTree.Region := {r5464 with lo := (9/512)}
def p5480 : List ℕ := [2,0,5,0,17,4,8,0]
noncomputable def a5481 := keep p5480 a5466
def r5482 : ShearTree.Region := {r5479 with north := ((9/2),(-31/64))}
def r5484 : ShearTree.Region := {r5479 with south := ((9/2),(-31/64))}
def r5491 : ShearTree.Region := {r5434 with south := ((9/2),(-15/32))}
def r5495 : ShearTree.Region := {r5433 with lo := (5/256)}
def p5496 : List ℕ := [2,0,5,0,0,6,1,17,3,0,4,2,0,36,6,2,0,7,2,8,4]
noncomputable def a5497 := keep p5496 a5431
def r5498 : ShearTree.Region := {r5495 with north := ((9/2),(-15/32))}
def p5499 : List ℕ := [24]
noncomputable def a5500 := keep p5499 a5497
def r5501 : ShearTree.Region := {r5498 with east := ((641/1280),(31/64))}
def r5502 : ShearTree.Region := {r5501 with hi := (11/512)}
def p5503 : List ℕ := [24,0,4,44,0]
noncomputable def a5504 := keep p5503 a5500
def r5505 : ShearTree.Region := {r5502 with north := ((9/2),(-31/64))}
def r5507 : ShearTree.Region := {r5502 with south := ((9/2),(-31/64))}
def r5511 : ShearTree.Region := {r5501 with lo := (11/512)}
def p5512 : List ℕ := [3,0,19,0,4,36,0,2,0,2,0]
noncomputable def a5513 := keep p5512 a5500
def r5514 : ShearTree.Region := {r5511 with north := ((9/2),(-31/64))}
def r5516 : ShearTree.Region := {r5511 with south := ((9/2),(-31/64))}
def r5521 : ShearTree.Region := {r5498 with west := ((641/1280),(31/64))}
def p5522 : List ℕ := [24,5,37,2,0,2,0]
noncomputable def a5523 := keep p5522 a5500
def r5524 : ShearTree.Region := {r5521 with hi := (11/512)}
def p5525 : List ℕ := [24]
noncomputable def a5526 := keep p5525 a5523
def r5527 : ShearTree.Region := {r5524 with north := ((9/2),(-31/64))}
def r5529 : ShearTree.Region := {r5524 with south := ((9/2),(-31/64))}
def r5533 : ShearTree.Region := {r5521 with lo := (11/512)}
def p5534 : List ℕ := [3,0,19,8,10,20,19,6]
noncomputable def a5535 := keep p5534 a5523
def r5536 : ShearTree.Region := {r5533 with north := ((9/2),(-31/64))}
def r5538 : ShearTree.Region := {r5533 with south := ((9/2),(-31/64))}
def r5546 : ShearTree.Region := {r5495 with south := ((9/2),(-15/32))}
def p5547 : List ℕ := [26]
noncomputable def a5548 := keep p5547 a5497
def r5554 : ShearTree.Region := {r5432 with west := ((321/640),(15/32))}
def p5555 : List ℕ := [9,0,0,30,0,4,40,6,2,0,7,2,8]
noncomputable def a5556 := keep p5555 a5431
def r5557 : ShearTree.Region := {r5554 with hi := (5/256)}
def p5558 : List ℕ := [15,1,11,0,4,76]
noncomputable def a5559 := keep p5558 a5556
def r5560 : ShearTree.Region := {r5557 with north := ((9/2),(-15/32))}
def r5561 : ShearTree.Region := {r5560 with east := ((643/1280),(29/64))}
def r5562 : ShearTree.Region := {r5561 with hi := (9/512)}
def r5563 : ShearTree.Region := {r5562 with north := ((9/2),(-31/64))}
def p5564 : List ℕ := [26]
noncomputable def a5565 := keep p5564 a5559
def r5568 : ShearTree.Region := {r5562 with south := ((9/2),(-31/64))}
def p5569 : List ℕ := [14]
noncomputable def a5570 := keep p5569 a5559
def r5574 : ShearTree.Region := {r5561 with lo := (9/512)}
def p5575 : List ℕ := [2,0,22,4,8,0,36,0]
noncomputable def a5576 := keep p5575 a5559
def r5577 : ShearTree.Region := {r5574 with north := ((9/2),(-31/64))}
def r5579 : ShearTree.Region := {r5574 with south := ((9/2),(-31/64))}
def r5584 : ShearTree.Region := {r5560 with west := ((643/1280),(29/64))}
def p5585 : List ℕ := [2,0,27,8,0]
noncomputable def a5586 := keep p5585 a5559
def r5587 : ShearTree.Region := {r5584 with hi := (9/512)}
def p5588 : List ℕ := [73,0,22]
noncomputable def a5589 := keep p5588 a5586
def r5590 : ShearTree.Region := {r5587 with north := ((9/2),(-31/64))}
def p5591 : List ℕ := [24]
noncomputable def a5592 := keep p5591 a5589
def r5595 : ShearTree.Region := {r5587 with south := ((9/2),(-31/64))}
def p5596 : List ℕ := [12]
noncomputable def a5597 := keep p5596 a5589
def r5602 : ShearTree.Region := {r5584 with lo := (9/512)}
def p5603 : List ℕ := [24,8,39,0,22]
noncomputable def a5604 := keep p5603 a5586
def r5605 : ShearTree.Region := {r5602 with north := ((9/2),(-31/64))}
def r5607 : ShearTree.Region := {r5602 with south := ((9/2),(-31/64))}
def r5614 : ShearTree.Region := {r5557 with south := ((9/2),(-15/32))}
def r5618 : ShearTree.Region := {r5554 with lo := (5/256)}
def p5619 : List ℕ := [2,0,1,0,8,1,11,5,0,8,0,28,0,2,0,2,0,27]
noncomputable def a5620 := keep p5619 a5556
def r5621 : ShearTree.Region := {r5618 with north := ((9/2),(-15/32))}
def p5622 : List ℕ := [22]
noncomputable def a5623 := keep p5622 a5620
def r5624 : ShearTree.Region := {r5621 with east := ((643/1280),(29/64))}
def r5625 : ShearTree.Region := {r5624 with hi := (11/512)}
def p5626 : List ℕ := [22,8,57]
noncomputable def a5627 := keep p5626 a5623
def r5628 : ShearTree.Region := {r5625 with north := ((9/2),(-31/64))}
def r5630 : ShearTree.Region := {r5625 with south := ((9/2),(-31/64))}
def r5634 : ShearTree.Region := {r5624 with lo := (11/512)}
def p5635 : List ℕ := [22,8,0,9,7,9,21,6]
noncomputable def a5636 := keep p5635 a5623
def r5637 : ShearTree.Region := {r5634 with north := ((9/2),(-31/64))}
def r5639 : ShearTree.Region := {r5634 with south := ((9/2),(-31/64))}
def r5644 : ShearTree.Region := {r5621 with west := ((643/1280),(29/64))}
def p5645 : List ℕ := [31,50,6]
noncomputable def a5646 := keep p5645 a5623
def r5647 : ShearTree.Region := {r5644 with hi := (11/512)}
def p5648 : List ℕ := [22,8,17,9]
noncomputable def a5649 := keep p5648 a5646
def r5650 : ShearTree.Region := {r5647 with north := ((9/2),(-31/64))}
def r5652 : ShearTree.Region := {r5647 with south := ((9/2),(-31/64))}
def r5656 : ShearTree.Region := {r5644 with lo := (11/512)}
def p5657 : List ℕ := [17,4,8,9,7,9]
noncomputable def a5658 := keep p5657 a5646
def r5659 : ShearTree.Region := {r5656 with north := ((9/2),(-31/64))}
def r5661 : ShearTree.Region := {r5656 with south := ((9/2),(-31/64))}
def r5669 : ShearTree.Region := {r5618 with south := ((9/2),(-15/32))}
def p5670 : List ℕ := [23]
noncomputable def a5671 := keep p5670 a5620
def r5679 : ShearTree.Region := {r5429 with south := ((9/2),(-7/16))}
def p5680 : List ℕ := [42,65]
noncomputable def a5681 := keep p5680 a5431
def r5682 : ShearTree.Region := {r5679 with east := ((321/640),(15/32))}
def p5683 : List ℕ := [33]
noncomputable def a5684 := keep p5683 a5681
def r5685 : ShearTree.Region := {r5682 with hi := (5/256)}
def p5686 : List ℕ := [11,6,18,3,4,40,6,2,19,4]
noncomputable def a5687 := keep p5686 a5684
def r5688 : ShearTree.Region := {r5685 with north := ((9/2),(-13/32))}
def r5690 : ShearTree.Region := {r5685 with south := ((9/2),(-13/32))}
def p5691 : List ℕ := [16,73]
noncomputable def a5692 := keep p5691 a5687
def r5693 : ShearTree.Region := {r5690 with east := ((641/1280),(31/64))}
def r5694 : ShearTree.Region := {r5693 with hi := (9/512)}
def p5695 : List ℕ := [17,11]
noncomputable def a5696 := keep p5695 a5692
def r5697 : ShearTree.Region := {r5694 with north := ((9/2),(-25/64))}
def r5699 : ShearTree.Region := {r5694 with south := ((9/2),(-25/64))}
def r5703 : ShearTree.Region := {r5693 with lo := (9/512)}
def p5704 : List ℕ := [2,0,5,0,6,11,13,0,53]
noncomputable def a5705 := keep p5704 a5692
def r5706 : ShearTree.Region := {r5703 with north := ((9/2),(-25/64))}
def r5708 : ShearTree.Region := {r5703 with south := ((9/2),(-25/64))}
def r5713 : ShearTree.Region := {r5690 with west := ((641/1280),(31/64))}
def p5714 : List ℕ := [17,11,68]
noncomputable def a5715 := keep p5714 a5692
def r5716 : ShearTree.Region := {r5713 with hi := (9/512)}
def r5717 : ShearTree.Region := {r5716 with north := ((9/2),(-25/64))}
def r5719 : ShearTree.Region := {r5716 with south := ((9/2),(-25/64))}
def r5722 : ShearTree.Region := {r5713 with lo := (9/512)}
def p5723 : List ℕ := [2,0,5,0,21,8,0]
noncomputable def a5724 := keep p5723 a5715
def r5725 : ShearTree.Region := {r5722 with north := ((9/2),(-25/64))}
def r5727 : ShearTree.Region := {r5722 with south := ((9/2),(-25/64))}
def r5737 : ShearTree.Region := {r5682 with lo := (5/256)}
def p5738 : List ℕ := [2,0,5,0,0,6,1,16,3,4,2,0,36,6,2,0,9,8,4]
noncomputable def a5739 := keep p5738 a5684
def r5740 : ShearTree.Region := {r5737 with north := ((9/2),(-13/32))}
def r5742 : ShearTree.Region := {r5737 with south := ((9/2),(-13/32))}
def p5743 : List ℕ := [12]
noncomputable def a5744 := keep p5743 a5739
def r5745 : ShearTree.Region := {r5742 with east := ((641/1280),(31/64))}
def r5746 : ShearTree.Region := {r5745 with hi := (11/512)}
def p5747 : List ℕ := [24,4,44,0]
noncomputable def a5748 := keep p5747 a5744
def r5749 : ShearTree.Region := {r5746 with north := ((9/2),(-25/64))}
def r5751 : ShearTree.Region := {r5746 with south := ((9/2),(-25/64))}
def r5755 : ShearTree.Region := {r5745 with lo := (11/512)}
def p5756 : List ℕ := [3,0,19,4,36,0,2,0,2,0,22]
noncomputable def a5757 := keep p5756 a5744
def r5761 : ShearTree.Region := {r5742 with west := ((641/1280),(31/64))}
def p5762 : List ℕ := [24,4,37,2,0,2,0]
noncomputable def a5763 := keep p5762 a5744
def r5772 : ShearTree.Region := {r5679 with west := ((321/640),(15/32))}
def p5773 : List ℕ := [9,0,0,30,4,40,6,2,0,9,8]
noncomputable def a5774 := keep p5773 a5681
def r5775 : ShearTree.Region := {r5772 with hi := (5/256)}
def p5776 : List ℕ := [15,1,11,0,4,76]
noncomputable def a5777 := keep p5776 a5774
def r5778 : ShearTree.Region := {r5775 with north := ((9/2),(-13/32))}
def r5780 : ShearTree.Region := {r5775 with south := ((9/2),(-13/32))}
def p5781 : List ℕ := [14]
noncomputable def a5782 := keep p5781 a5777
def r5783 : ShearTree.Region := {r5780 with east := ((643/1280),(29/64))}
def r5784 : ShearTree.Region := {r5783 with hi := (9/512)}
def p5785 : List ℕ := [30]
noncomputable def a5786 := keep p5785 a5782
def r5787 : ShearTree.Region := {r5784 with north := ((9/2),(-25/64))}
def r5789 : ShearTree.Region := {r5784 with south := ((9/2),(-25/64))}
def r5793 : ShearTree.Region := {r5783 with lo := (9/512)}
def p5794 : List ℕ := [2,0,26,8,0,36,0]
noncomputable def a5795 := keep p5794 a5782
def r5796 : ShearTree.Region := {r5793 with north := ((9/2),(-25/64))}
def r5798 : ShearTree.Region := {r5793 with south := ((9/2),(-25/64))}
def r5803 : ShearTree.Region := {r5780 with west := ((643/1280),(29/64))}
def p5804 : List ℕ := [2,0,26,8,0]
noncomputable def a5805 := keep p5804 a5782
def r5806 : ShearTree.Region := {r5803 with hi := (9/512)}
def p5807 : List ℕ := [72,0,22]
noncomputable def a5808 := keep p5807 a5805
def r5809 : ShearTree.Region := {r5806 with north := ((9/2),(-25/64))}
def r5811 : ShearTree.Region := {r5806 with south := ((9/2),(-25/64))}
def r5815 : ShearTree.Region := {r5803 with lo := (9/512)}
def p5816 : List ℕ := [32,39,0,22]
noncomputable def a5817 := keep p5816 a5805
def r5818 : ShearTree.Region := {r5815 with north := ((9/2),(-25/64))}
def r5820 : ShearTree.Region := {r5815 with south := ((9/2),(-25/64))}
def r5830 : ShearTree.Region := {r5772 with lo := (5/256)}
def p5831 : List ℕ := [2,0,1,0,8,1,11,0,4,0,8,0,28,0,2,0,2,0,27]
noncomputable def a5832 := keep p5831 a5774
def r5841 : ShearTree.Region := {r5428 with lo := (3/128)}
def p5842 : List ℕ := [2,0,0,1,0,2,0,0,0,2,7,11,0,0,2,5,2,1,0,0,7,0,7,1,19,0,2,0,2,1,0,4,0,3,7,2,0,0,7,7]
noncomputable def a5843 := keep p5842 a5426
def r5844 : ShearTree.Region := {r5841 with north := ((9/2),(-7/16))}
def r5845 : ShearTree.Region := {r5844 with east := ((321/640),(15/32))}
def r5846 : ShearTree.Region := {r5845 with hi := (7/256)}
def p5847 : List ℕ := [11,1,17,2,4,33,6,15,4]
noncomputable def a5848 := keep p5847 a5843
def r5849 : ShearTree.Region := {r5846 with north := ((9/2),(-15/32))}
def p5850 : List ℕ := [17,4]
noncomputable def a5851 := keep p5850 a5848
def r5852 : ShearTree.Region := {r5849 with east := ((641/1280),(31/64))}
def r5853 : ShearTree.Region := {r5852 with hi := (13/512)}
def p5854 : List ℕ := [21,0,8,17,9]
noncomputable def a5855 := keep p5854 a5851
def r5856 : ShearTree.Region := {r5853 with north := ((9/2),(-31/64))}
def p5857 : List ℕ := [20]
noncomputable def a5858 := keep p5857 a5855
def r5861 : ShearTree.Region := {r5853 with south := ((9/2),(-31/64))}
def r5865 : ShearTree.Region := {r5852 with lo := (13/512)}
def p5866 : List ℕ := [18,1,0,9,0,16,9]
noncomputable def a5867 := keep p5866 a5851
def r5868 : ShearTree.Region := {r5865 with north := ((9/2),(-31/64))}
def r5870 : ShearTree.Region := {r5865 with south := ((9/2),(-31/64))}
def p5871 : List ℕ := [19]
noncomputable def a5872 := keep p5871 a5867
def r5878 : ShearTree.Region := {r5849 with west := ((641/1280),(31/64))}
def p5879 : List ℕ := [31,17,9]
noncomputable def a5880 := keep p5879 a5851
def r5881 : ShearTree.Region := {r5878 with hi := (13/512)}
def p5882 : List ℕ := [21,0,8]
noncomputable def a5883 := keep p5882 a5880
def r5884 : ShearTree.Region := {r5881 with north := ((9/2),(-31/64))}
def p5885 : List ℕ := [20]
noncomputable def a5886 := keep p5885 a5883
def r5889 : ShearTree.Region := {r5881 with south := ((9/2),(-31/64))}
def r5893 : ShearTree.Region := {r5878 with lo := (13/512)}
def p5894 : List ℕ := [18,1,0,9]
noncomputable def a5895 := keep p5894 a5880
def r5896 : ShearTree.Region := {r5893 with north := ((9/2),(-31/64))}
def r5898 : ShearTree.Region := {r5893 with south := ((9/2),(-31/64))}
def p5899 : List ℕ := [19]
noncomputable def a5900 := keep p5899 a5895
def r5909 : ShearTree.Region := {r5846 with south := ((9/2),(-15/32))}
def p5910 : List ℕ := [23,0]
noncomputable def a5911 := keep p5910 a5848
def r5916 : ShearTree.Region := {r5845 with lo := (7/256)}
def p5917 : List ℕ := [11,1,5,1,1,0,6,2,2,0,0,9,6,9,6,6,15,2,1]
noncomputable def a5918 := keep p5917 a5843
def r5919 : ShearTree.Region := {r5916 with north := ((9/2),(-15/32))}
def r5920 : ShearTree.Region := {r5919 with east := ((641/1280),(31/64))}
def r5921 : ShearTree.Region := {r5920 with hi := (15/512)}
def r5922 : ShearTree.Region := {r5921 with north := ((9/2),(-31/64))}
def r5924 : ShearTree.Region := {r5921 with south := ((9/2),(-31/64))}
def p5925 : List ℕ := [19,0]
noncomputable def a5926 := keep p5925 a5918
def r5930 : ShearTree.Region := {r5920 with lo := (15/512)}
def p5931 : List ℕ := [82]
noncomputable def a5932 := keep p5931 a5918
def r5933 : ShearTree.Region := {r5930 with north := ((9/2),(-31/64))}
def r5935 : ShearTree.Region := {r5930 with south := ((9/2),(-31/64))}
def p5936 : List ℕ := [19]
noncomputable def a5937 := keep p5936 a5932
def r5943 : ShearTree.Region := {r5919 with west := ((641/1280),(31/64))}
def r5944 : ShearTree.Region := {r5943 with hi := (15/512)}
def r5945 : ShearTree.Region := {r5944 with north := ((9/2),(-31/64))}
def r5947 : ShearTree.Region := {r5944 with south := ((9/2),(-31/64))}
def p5948 : List ℕ := [19,0]
noncomputable def a5949 := keep p5948 a5918
def r5953 : ShearTree.Region := {r5943 with lo := (15/512)}
def p5954 : List ℕ := [82]
noncomputable def a5955 := keep p5954 a5918
def r5956 : ShearTree.Region := {r5953 with north := ((9/2),(-31/64))}
def r5958 : ShearTree.Region := {r5953 with south := ((9/2),(-31/64))}
def p5959 : List ℕ := [19,35]
noncomputable def a5960 := keep p5959 a5955
def r5967 : ShearTree.Region := {r5916 with south := ((9/2),(-15/32))}
def r5972 : ShearTree.Region := {r5844 with west := ((321/640),(15/32))}
def p5973 : List ℕ := [19,14,21,9,6,6]
noncomputable def a5974 := keep p5973 a5843
def r5975 : ShearTree.Region := {r5972 with hi := (7/256)}
def p5976 : List ℕ := [11,1,9,6,4,0,0,52,4]
noncomputable def a5977 := keep p5976 a5974
def r5978 : ShearTree.Region := {r5975 with north := ((9/2),(-15/32))}
def r5979 : ShearTree.Region := {r5978 with east := ((643/1280),(29/64))}
def r5980 : ShearTree.Region := {r5979 with hi := (13/512)}
def p5981 : List ℕ := [21,0]
noncomputable def a5982 := keep p5981 a5977
def r5983 : ShearTree.Region := {r5980 with north := ((9/2),(-31/64))}
def p5984 : List ℕ := [20]
noncomputable def a5985 := keep p5984 a5982
def r5988 : ShearTree.Region := {r5980 with south := ((9/2),(-31/64))}
def r5992 : ShearTree.Region := {r5979 with lo := (13/512)}
def p5993 : List ℕ := [18,1,0]
noncomputable def a5994 := keep p5993 a5977
def r5995 : ShearTree.Region := {r5992 with north := ((9/2),(-31/64))}
def r5997 : ShearTree.Region := {r5992 with south := ((9/2),(-31/64))}
def p5998 : List ℕ := [19]
noncomputable def a5999 := keep p5998 a5994
def r6005 : ShearTree.Region := {r5978 with west := ((643/1280),(29/64))}
def r6006 : ShearTree.Region := {r6005 with hi := (13/512)}
def p6007 : List ℕ := [21,0]
noncomputable def a6008 := keep p6007 a5977
def r6009 : ShearTree.Region := {r6006 with north := ((9/2),(-31/64))}
def p6010 : List ℕ := [20]
noncomputable def a6011 := keep p6010 a6008
def r6014 : ShearTree.Region := {r6006 with south := ((9/2),(-31/64))}
def r6018 : ShearTree.Region := {r6005 with lo := (13/512)}
def p6019 : List ℕ := [18,1,0,16,0,0,17,26]
noncomputable def a6020 := keep p6019 a5977
def r6021 : ShearTree.Region := {r6018 with north := ((9/2),(-31/64))}
def r6023 : ShearTree.Region := {r6018 with south := ((9/2),(-31/64))}
def p6024 : List ℕ := [19]
noncomputable def a6025 := keep p6024 a6020
def r6032 : ShearTree.Region := {r5975 with south := ((9/2),(-15/32))}
def p6033 : List ℕ := [21,0]
noncomputable def a6034 := keep p6033 a5977
def r6039 : ShearTree.Region := {r5972 with lo := (7/256)}
def p6040 : List ℕ := [11,1,6,1,0,6,4,0,0,9,42,2,1]
noncomputable def a6041 := keep p6040 a5974
def r6042 : ShearTree.Region := {r6039 with north := ((9/2),(-15/32))}
def r6043 : ShearTree.Region := {r6042 with east := ((643/1280),(29/64))}
def r6044 : ShearTree.Region := {r6043 with hi := (15/512)}
def r6045 : ShearTree.Region := {r6044 with north := ((9/2),(-31/64))}
def r6047 : ShearTree.Region := {r6044 with south := ((9/2),(-31/64))}
def p6048 : List ℕ := [19,0]
noncomputable def a6049 := keep p6048 a6041
def r6053 : ShearTree.Region := {r6043 with lo := (15/512)}
def p6054 : List ℕ := [9,26,0,17,0,25]
noncomputable def a6055 := keep p6054 a6041
def r6056 : ShearTree.Region := {r6053 with north := ((9/2),(-31/64))}
def r6058 : ShearTree.Region := {r6053 with south := ((9/2),(-31/64))}
def p6059 : List ℕ := [18]
noncomputable def a6060 := keep p6059 a6055
def r6066 : ShearTree.Region := {r6042 with west := ((643/1280),(29/64))}
def p6067 : List ℕ := [82]
noncomputable def a6068 := keep p6067 a6041
def r6069 : ShearTree.Region := {r6066 with hi := (15/512)}
def p6070 : List ℕ := [36,0,17,0,8]
noncomputable def a6071 := keep p6070 a6068
def r6072 : ShearTree.Region := {r6069 with north := ((9/2),(-31/64))}
def r6074 : ShearTree.Region := {r6069 with south := ((9/2),(-31/64))}
def p6075 : List ℕ := [19,0]
noncomputable def a6076 := keep p6075 a6071
def r6081 : ShearTree.Region := {r6066 with lo := (15/512)}
def p6082 : List ℕ := [9,26,0,17,0,6,1]
noncomputable def a6083 := keep p6082 a6068
def r6089 : ShearTree.Region := {r6039 with south := ((9/2),(-15/32))}
def r6096 : ShearTree.Region := {r5841 with south := ((9/2),(-7/16))}
def r6101 : ShearTree.Region := {r5427 with west := ((161/320),(7/16))}
def p6102 : List ℕ := [2,0,0,6,0,3,33,11,0,45,12,2,9]
noncomputable def a6103 := keep p6102 a5426
def r6104 : ShearTree.Region := {r6101 with hi := (3/128)}
def p6105 : List ℕ := [7,0,6,1,0,11,0,0,2,4,0,2,0,0,0,4,11,27,0,6,2,0,10,11,2]
noncomputable def a6106 := keep p6105 a6103
def r6107 : ShearTree.Region := {r6104 with north := ((9/2),(-7/16))}
def r6108 : ShearTree.Region := {r6107 with east := ((323/640),(13/32))}
def r6109 : ShearTree.Region := {r6108 with hi := (5/256)}
def p6110 : List ℕ := [25,0,48,0,22]
noncomputable def a6111 := keep p6110 a6106
def r6112 : ShearTree.Region := {r6109 with north := ((9/2),(-15/32))}
def r6113 : ShearTree.Region := {r6112 with east := ((129/256),(27/64))}
def r6114 : ShearTree.Region := {r6113 with hi := (9/512)}
def p6115 : List ℕ := [33,0]
noncomputable def a6116 := keep p6115 a6111
def r6117 : ShearTree.Region := {r6114 with north := ((9/2),(-31/64))}
def p6118 : List ℕ := [24]
noncomputable def a6119 := keep p6118 a6116
def r6122 : ShearTree.Region := {r6114 with south := ((9/2),(-31/64))}
def p6123 : List ℕ := [12]
noncomputable def a6124 := keep p6123 a6116
def r6129 : ShearTree.Region := {r6113 with lo := (9/512)}
def p6130 : List ℕ := [3,0,19,8,0,17,12,0,2,0,17]
noncomputable def a6131 := keep p6130 a6111
def r6132 : ShearTree.Region := {r6129 with north := ((9/2),(-31/64))}
def r6134 : ShearTree.Region := {r6129 with south := ((9/2),(-31/64))}
def r6139 : ShearTree.Region := {r6112 with west := ((129/256),(27/64))}
def p6140 : List ℕ := [33,0]
noncomputable def a6141 := keep p6140 a6111
def r6142 : ShearTree.Region := {r6139 with hi := (9/512)}
def p6143 : List ℕ := [40,0,8,22,0,2,6,0]
noncomputable def a6144 := keep p6143 a6141
def r6145 : ShearTree.Region := {r6142 with north := ((9/2),(-31/64))}
def p6146 : List ℕ := [24]
noncomputable def a6147 := keep p6146 a6144
def r6150 : ShearTree.Region := {r6142 with south := ((9/2),(-31/64))}
def p6151 : List ℕ := [12]
noncomputable def a6152 := keep p6151 a6144
def r6157 : ShearTree.Region := {r6139 with lo := (9/512)}
def p6158 : List ℕ := [3,0,19,15,0,8,9,2,0,2,0,4,0,2,6,0,0]
noncomputable def a6159 := keep p6158 a6141
def r6160 : ShearTree.Region := {r6157 with north := ((9/2),(-31/64))}
def r6162 : ShearTree.Region := {r6157 with south := ((9/2),(-31/64))}
def r6169 : ShearTree.Region := {r6109 with south := ((9/2),(-15/32))}
def r6173 : ShearTree.Region := {r6108 with lo := (5/256)}
def p6174 : List ℕ := [3,0,20,9,0,17,9,2,0,2,0,2,0,15,6]
noncomputable def a6175 := keep p6174 a6106
def r6176 : ShearTree.Region := {r6173 with north := ((9/2),(-15/32))}
def p6177 : List ℕ := [22]
noncomputable def a6178 := keep p6177 a6175
def r6179 : ShearTree.Region := {r6176 with east := ((129/256),(27/64))}
def r6180 : ShearTree.Region := {r6179 with hi := (11/512)}
def p6181 : List ℕ := [22]
noncomputable def a6182 := keep p6181 a6178
def r6183 : ShearTree.Region := {r6180 with north := ((9/2),(-31/64))}
def r6185 : ShearTree.Region := {r6180 with south := ((9/2),(-31/64))}
def r6189 : ShearTree.Region := {r6179 with lo := (11/512)}
def p6190 : List ℕ := [17,4,15,0,0,28]
noncomputable def a6191 := keep p6190 a6178
def r6192 : ShearTree.Region := {r6189 with north := ((9/2),(-31/64))}
def r6194 : ShearTree.Region := {r6189 with south := ((9/2),(-31/64))}
def r6199 : ShearTree.Region := {r6176 with west := ((129/256),(27/64))}
def p6200 : List ℕ := [40]
noncomputable def a6201 := keep p6200 a6178
def r6202 : ShearTree.Region := {r6199 with hi := (11/512)}
def p6203 : List ℕ := [22,15,0,18,1,0,2,0,2,6,0]
noncomputable def a6204 := keep p6203 a6201
def r6205 : ShearTree.Region := {r6202 with north := ((9/2),(-31/64))}
def r6207 : ShearTree.Region := {r6202 with south := ((9/2),(-31/64))}
def r6211 : ShearTree.Region := {r6199 with lo := (11/512)}
def p6212 : List ℕ := [17,4,15,0,18,0,0,0,2,0,2,6,0]
noncomputable def a6213 := keep p6212 a6201
def r6214 : ShearTree.Region := {r6211 with north := ((9/2),(-31/64))}
def r6216 : ShearTree.Region := {r6211 with south := ((9/2),(-31/64))}
def r6224 : ShearTree.Region := {r6173 with south := ((9/2),(-15/32))}
def p6225 : List ℕ := [23]
noncomputable def a6226 := keep p6225 a6175
def r6232 : ShearTree.Region := {r6107 with west := ((323/640),(13/32))}
def p6233 : List ℕ := [67,0,2,0,2,0,22]
noncomputable def a6234 := keep p6233 a6106
def r6235 : ShearTree.Region := {r6232 with hi := (5/256)}
def p6236 : List ℕ := [25,0,8,0,17,9,8,0,11]
noncomputable def a6237 := keep p6236 a6234
def r6238 : ShearTree.Region := {r6235 with north := ((9/2),(-15/32))}
def r6239 : ShearTree.Region := {r6238 with east := ((647/1280),(25/64))}
def r6240 : ShearTree.Region := {r6239 with hi := (9/512)}
def p6241 : List ℕ := [33,0,5,0,19,1,0,4,6,0]
noncomputable def a6242 := keep p6241 a6237
def r6243 : ShearTree.Region := {r6240 with north := ((9/2),(-31/64))}
def p6244 : List ℕ := [24]
noncomputable def a6245 := keep p6244 a6242
def r6248 : ShearTree.Region := {r6240 with south := ((9/2),(-31/64))}
def p6249 : List ℕ := [12]
noncomputable def a6250 := keep p6249 a6242
def r6255 : ShearTree.Region := {r6239 with lo := (9/512)}
def p6256 : List ℕ := [3,0,19,8,0,5,0,19,0,0,0,4,6,0]
noncomputable def a6257 := keep p6256 a6237
def r6258 : ShearTree.Region := {r6255 with north := ((9/2),(-31/64))}
def r6260 : ShearTree.Region := {r6255 with south := ((9/2),(-31/64))}
def r6265 : ShearTree.Region := {r6238 with west := ((647/1280),(25/64))}
def p6266 : List ℕ := [3,0,35,0,21,0,4,6,0]
noncomputable def a6267 := keep p6266 a6237
def r6268 : ShearTree.Region := {r6265 with hi := (9/512)}
def p6269 : List ℕ := [31,0,24,0]
noncomputable def a6270 := keep p6269 a6267
def r6271 : ShearTree.Region := {r6268 with north := ((9/2),(-31/64))}
def p6272 : List ℕ := [22]
noncomputable def a6273 := keep p6272 a6270
def r6276 : ShearTree.Region := {r6268 with south := ((9/2),(-31/64))}
def r6280 : ShearTree.Region := {r6265 with lo := (9/512)}
def p6281 : List ℕ := [22,8,0,24,0]
noncomputable def a6282 := keep p6281 a6267
def r6283 : ShearTree.Region := {r6280 with north := ((9/2),(-31/64))}
def r6285 : ShearTree.Region := {r6280 with south := ((9/2),(-31/64))}
def r6292 : ShearTree.Region := {r6235 with south := ((9/2),(-15/32))}
def r6296 : ShearTree.Region := {r6232 with lo := (5/256)}
def p6297 : List ℕ := [3,0,20,9,0,7,0,0,7,9,12,8]
noncomputable def a6298 := keep p6297 a6234
def r6299 : ShearTree.Region := {r6296 with north := ((9/2),(-15/32))}
def p6300 : List ℕ := [22]
noncomputable def a6301 := keep p6300 a6298
def r6302 : ShearTree.Region := {r6299 with east := ((647/1280),(25/64))}
def r6303 : ShearTree.Region := {r6302 with hi := (11/512)}
def p6304 : List ℕ := [22,8,0,23,0,0,0,2,0,8,0]
noncomputable def a6305 := keep p6304 a6301
def r6306 : ShearTree.Region := {r6303 with north := ((9/2),(-31/64))}
def p6307 : List ℕ := [17]
noncomputable def a6308 := keep p6307 a6305
def r6311 : ShearTree.Region := {r6303 with south := ((9/2),(-31/64))}
def r6315 : ShearTree.Region := {r6302 with lo := (11/512)}
def p6316 : List ℕ := [17,4,8,0,23,0,0,0,2,0,8,0]
noncomputable def a6317 := keep p6316 a6301
def r6318 : ShearTree.Region := {r6315 with north := ((9/2),(-31/64))}
def r6320 : ShearTree.Region := {r6315 with south := ((9/2),(-31/64))}
def r6325 : ShearTree.Region := {r6299 with west := ((647/1280),(25/64))}
def p6326 : List ℕ := [17,38,0,0,0,2,0,8,0]
noncomputable def a6327 := keep p6326 a6301
def r6328 : ShearTree.Region := {r6325 with hi := (11/512)}
def p6329 : List ℕ := [21,8,0]
noncomputable def a6330 := keep p6329 a6327
def r6331 : ShearTree.Region := {r6328 with north := ((9/2),(-31/64))}
def r6333 : ShearTree.Region := {r6328 with south := ((9/2),(-31/64))}
def r6337 : ShearTree.Region := {r6325 with lo := (11/512)}
def p6338 : List ℕ := [21,8,0]
noncomputable def a6339 := keep p6338 a6327
def r6340 : ShearTree.Region := {r6337 with north := ((9/2),(-31/64))}
def r6342 : ShearTree.Region := {r6337 with south := ((9/2),(-31/64))}
def r6350 : ShearTree.Region := {r6296 with south := ((9/2),(-15/32))}
def p6351 : List ℕ := [23,49]
noncomputable def a6352 := keep p6351 a6298
def r6360 : ShearTree.Region := {r6104 with south := ((9/2),(-7/16))}
def p6361 : List ℕ := [25]
noncomputable def a6362 := keep p6361 a6106
def r6363 : ShearTree.Region := {r6360 with east := ((323/640),(13/32))}
def r6364 : ShearTree.Region := {r6363 with hi := (5/256)}
def p6365 : List ℕ := [25,48,0,22]
noncomputable def a6366 := keep p6365 a6362
def r6367 : ShearTree.Region := {r6364 with north := ((9/2),(-13/32))}
def r6369 : ShearTree.Region := {r6364 with south := ((9/2),(-13/32))}
def p6370 : List ℕ := [12]
noncomputable def a6371 := keep p6370 a6366
def r6372 : ShearTree.Region := {r6369 with east := ((129/256),(27/64))}
def r6373 : ShearTree.Region := {r6372 with hi := (9/512)}
def p6374 : List ℕ := [32,0]
noncomputable def a6375 := keep p6374 a6371
def r6376 : ShearTree.Region := {r6373 with north := ((9/2),(-25/64))}
def r6378 : ShearTree.Region := {r6373 with south := ((9/2),(-25/64))}
def r6382 : ShearTree.Region := {r6372 with lo := (9/512)}
def p6383 : List ℕ := [3,0,27,0,17,12,0,2,0,17]
noncomputable def a6384 := keep p6383 a6371
def r6388 : ShearTree.Region := {r6369 with west := ((129/256),(27/64))}
def p6389 : List ℕ := [32,0]
noncomputable def a6390 := keep p6389 a6371
def r6391 : ShearTree.Region := {r6388 with hi := (9/512)}
def p6392 : List ℕ := [39,0,8,22,0,2,6,0]
noncomputable def a6393 := keep p6392 a6390
def r6394 : ShearTree.Region := {r6391 with north := ((9/2),(-25/64))}
def r6396 : ShearTree.Region := {r6391 with south := ((9/2),(-25/64))}
def r6400 : ShearTree.Region := {r6388 with lo := (9/512)}
def p6401 : List ℕ := [3,0,34,0,8,9,2,0,2,0,4,0,2,6,0,0]
noncomputable def a6402 := keep p6401 a6390
def r6411 : ShearTree.Region := {r6363 with lo := (5/256)}
def p6412 : List ℕ := [3,0,20,8,0,17,9,2,0,2,0,2,0,15,6]
noncomputable def a6413 := keep p6412 a6362
def r6417 : ShearTree.Region := {r6360 with west := ((323/640),(13/32))}
def p6418 : List ℕ := [34,31,0,2,0,2,0,22]
noncomputable def a6419 := keep p6418 a6362
def r6420 : ShearTree.Region := {r6417 with hi := (5/256)}
def p6421 : List ℕ := [25,8,17,9,8,0,11]
noncomputable def a6422 := keep p6421 a6419
def r6423 : ShearTree.Region := {r6420 with north := ((9/2),(-13/32))}
def r6425 : ShearTree.Region := {r6420 with south := ((9/2),(-13/32))}
def p6426 : List ℕ := [12]
noncomputable def a6427 := keep p6426 a6422
def r6428 : ShearTree.Region := {r6425 with east := ((647/1280),(25/64))}
def r6429 : ShearTree.Region := {r6428 with hi := (9/512)}
def p6430 : List ℕ := [32,0,5,0,19,1,0,4,6,0]
noncomputable def a6431 := keep p6430 a6427
def r6432 : ShearTree.Region := {r6429 with north := ((9/2),(-25/64))}
def r6434 : ShearTree.Region := {r6429 with south := ((9/2),(-25/64))}
def r6438 : ShearTree.Region := {r6428 with lo := (9/512)}
def p6439 : List ℕ := [3,0,27,0,5,0,19,0,0,0,4,6,0]
noncomputable def a6440 := keep p6439 a6427
def r6444 : ShearTree.Region := {r6425 with west := ((647/1280),(25/64))}
def p6445 : List ℕ := [3,0,34,0,19,1,0,4,6,0]
noncomputable def a6446 := keep p6445 a6427
def r6453 : ShearTree.Region := {r6417 with lo := (5/256)}
def p6454 : List ℕ := [3,0,20,8,7,0,0,7,9,12,6,0,0]
noncomputable def a6455 := keep p6454 a6419
def r6464 : ShearTree.Region := {r6101 with lo := (3/128)}
def p6465 : List ℕ := [3,0,2,0,8,0,11,0,0,2,4,0,2,0,0,0,2,1,9,1,6,9,2,0,2,0,2,0,0,0,4,2,0,9,0,6,4,2]
noncomputable def a6466 := keep p6465 a6103
def r6467 : ShearTree.Region := {r6464 with north := ((9/2),(-7/16))}
def p6468 : List ℕ := [18]
noncomputable def a6469 := keep p6468 a6466
def r6470 : ShearTree.Region := {r6467 with east := ((323/640),(13/32))}
def r6471 : ShearTree.Region := {r6470 with hi := (7/256)}
def p6472 : List ℕ := [11,10,10]
noncomputable def a6473 := keep p6472 a6469
def r6474 : ShearTree.Region := {r6471 with north := ((9/2),(-15/32))}
def r6475 : ShearTree.Region := {r6474 with east := ((129/256),(27/64))}
def r6476 : ShearTree.Region := {r6475 with hi := (13/512)}
def p6477 : List ℕ := [21,0,15,0,18,0,8]
noncomputable def a6478 := keep p6477 a6473
def r6479 : ShearTree.Region := {r6476 with north := ((9/2),(-31/64))}
def p6480 : List ℕ := [20]
noncomputable def a6481 := keep p6480 a6478
def r6484 : ShearTree.Region := {r6476 with south := ((9/2),(-31/64))}
def r6488 : ShearTree.Region := {r6475 with lo := (13/512)}
def p6489 : List ℕ := [18,1,0,16,0,0,17,0,8,6,0,8]
noncomputable def a6490 := keep p6489 a6473
def r6491 : ShearTree.Region := {r6488 with north := ((9/2),(-31/64))}
def r6493 : ShearTree.Region := {r6488 with south := ((9/2),(-31/64))}
def p6494 : List ℕ := [19]
noncomputable def a6495 := keep p6494 a6490
def r6501 : ShearTree.Region := {r6474 with west := ((129/256),(27/64))}
def p6502 : List ℕ := [18]
noncomputable def a6503 := keep p6502 a6473
def r6504 : ShearTree.Region := {r6501 with hi := (13/512)}
def p6505 : List ℕ := [20,0,15,0,18,0,0,0,2,0,2,6,0]
noncomputable def a6506 := keep p6505 a6503
def r6507 : ShearTree.Region := {r6504 with north := ((9/2),(-31/64))}
def p6508 : List ℕ := [19]
noncomputable def a6509 := keep p6508 a6506
def r6512 : ShearTree.Region := {r6504 with south := ((9/2),(-31/64))}
def r6516 : ShearTree.Region := {r6501 with lo := (13/512)}
def p6517 : List ℕ := [9,9,0,16,0,0,17,0,0,0,2,0,2,6,0,8]
noncomputable def a6518 := keep p6517 a6503
def r6519 : ShearTree.Region := {r6516 with north := ((9/2),(-31/64))}
def r6521 : ShearTree.Region := {r6516 with south := ((9/2),(-31/64))}
def p6522 : List ℕ := [18]
noncomputable def a6523 := keep p6522 a6518
def r6531 : ShearTree.Region := {r6471 with south := ((9/2),(-15/32))}
def p6532 : List ℕ := [21,0]
noncomputable def a6533 := keep p6532 a6473
def r6538 : ShearTree.Region := {r6470 with lo := (7/256)}
def p6539 : List ℕ := [11,7,1,0,10,9,17,26,0]
noncomputable def a6540 := keep p6539 a6469
def r6541 : ShearTree.Region := {r6538 with north := ((9/2),(-15/32))}
def r6542 : ShearTree.Region := {r6541 with east := ((129/256),(27/64))}
def r6543 : ShearTree.Region := {r6542 with hi := (15/512)}
def p6544 : List ℕ := [9,26,0,17,0,0,6,6,0]
noncomputable def a6545 := keep p6544 a6540
def r6546 : ShearTree.Region := {r6543 with north := ((9/2),(-31/64))}
def r6548 : ShearTree.Region := {r6543 with south := ((9/2),(-31/64))}
def p6549 : List ℕ := [18,0]
noncomputable def a6550 := keep p6549 a6545
def r6555 : ShearTree.Region := {r6542 with lo := (15/512)}
def p6556 : List ℕ := [9,26,0,17,0,0,4,0,0,6,0]
noncomputable def a6557 := keep p6556 a6540
def r6561 : ShearTree.Region := {r6541 with west := ((129/256),(27/64))}
def p6562 : List ℕ := [9,26,0,17,8]
noncomputable def a6563 := keep p6562 a6540
def r6564 : ShearTree.Region := {r6561 with hi := (15/512)}
def p6565 : List ℕ := [52,0,2,0,0,0,6,0]
noncomputable def a6566 := keep p6565 a6563
def r6567 : ShearTree.Region := {r6564 with north := ((9/2),(-31/64))}
def r6569 : ShearTree.Region := {r6564 with south := ((9/2),(-31/64))}
def p6570 : List ℕ := [18,0]
noncomputable def a6571 := keep p6570 a6566
def r6576 : ShearTree.Region := {r6561 with lo := (15/512)}
def p6577 : List ℕ := [52,0,2,0,0,0,6,0]
noncomputable def a6578 := keep p6577 a6563
def r6584 : ShearTree.Region := {r6538 with south := ((9/2),(-15/32))}
def p6585 : List ℕ := [9]
noncomputable def a6586 := keep p6585 a6540
def r6592 : ShearTree.Region := {r6467 with west := ((323/640),(13/32))}
def p6593 : List ℕ := [11,7,13,54]
noncomputable def a6594 := keep p6593 a6469
def r6595 : ShearTree.Region := {r6592 with hi := (7/256)}
def p6596 : List ℕ := [20,17,0,18,0,8,6]
noncomputable def a6597 := keep p6596 a6594
def r6598 : ShearTree.Region := {r6595 with north := ((9/2),(-15/32))}
def r6599 : ShearTree.Region := {r6598 with east := ((647/1280),(25/64))}
def r6600 : ShearTree.Region := {r6599 with hi := (13/512)}
def p6601 : List ℕ := [20,0,8,0,23,0,2,0,8]
noncomputable def a6602 := keep p6601 a6597
def r6603 : ShearTree.Region := {r6600 with north := ((9/2),(-31/64))}
def p6604 : List ℕ := [19]
noncomputable def a6605 := keep p6604 a6602
def r6608 : ShearTree.Region := {r6600 with south := ((9/2),(-31/64))}
def r6612 : ShearTree.Region := {r6599 with lo := (13/512)}
def p6613 : List ℕ := [9,9,0,9,0,5,17,0,2,0,8,8]
noncomputable def a6614 := keep p6613 a6597
def r6615 : ShearTree.Region := {r6612 with north := ((9/2),(-31/64))}
def r6617 : ShearTree.Region := {r6612 with south := ((9/2),(-31/64))}
def p6618 : List ℕ := [18]
noncomputable def a6619 := keep p6618 a6614
def r6625 : ShearTree.Region := {r6598 with west := ((647/1280),(25/64))}
def p6626 : List ℕ := [9,27,17,0,2,0,8]
noncomputable def a6627 := keep p6626 a6597
def r6628 : ShearTree.Region := {r6625 with hi := (13/512)}
def p6629 : List ℕ := [19,0,8,0]
noncomputable def a6630 := keep p6629 a6627
def r6631 : ShearTree.Region := {r6628 with north := ((9/2),(-31/64))}
def p6632 : List ℕ := [18]
noncomputable def a6633 := keep p6632 a6630
def r6636 : ShearTree.Region := {r6628 with south := ((9/2),(-31/64))}
def r6640 : ShearTree.Region := {r6625 with lo := (13/512)}
def p6641 : List ℕ := [18,0,9,0,24,0,14]
noncomputable def a6642 := keep p6641 a6627
def r6643 : ShearTree.Region := {r6640 with north := ((9/2),(-31/64))}
def r6645 : ShearTree.Region := {r6640 with south := ((9/2),(-31/64))}
def p6646 : List ℕ := [18]
noncomputable def a6647 := keep p6646 a6642
def r6655 : ShearTree.Region := {r6595 with south := ((9/2),(-15/32))}
def p6656 : List ℕ := [20,0,47]
noncomputable def a6657 := keep p6656 a6597
def r6662 : ShearTree.Region := {r6592 with lo := (7/256)}
def p6663 : List ℕ := [9,9,0,17,0,0,17,0,6,0,0,6,9]
noncomputable def a6664 := keep p6663 a6594
def r6665 : ShearTree.Region := {r6662 with north := ((9/2),(-15/32))}
def r6667 : ShearTree.Region := {r6662 with south := ((9/2),(-15/32))}
def p6668 : List ℕ := [53,10]
noncomputable def a6669 := keep p6668 a6664
def r6678 : ShearTree.Region := {r6464 with south := ((9/2),(-7/16))}
def p6679 : List ℕ := [11,22]
noncomputable def a6680 := keep p6679 a6466
def r6688 : ShearTree.Region := {r5424 with south := ((9/2),(-3/8))}
def p6689 : List ℕ := [37,3,101]
noncomputable def a6690 := keep p6689 a5426
def r6696 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p6697 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,4,0,0,0,8,32,2,1,0,0,28,12,0,0,10,0,0,2,0,12,2,1,0,8,2,2,2,2,0,2,13,5,0,0,0,8,0]
noncomputable def a6698 := keep p6697 a2
def r6699 : ShearTree.Region := {r6696 with hi := (1/64)}
def p6700 : List ℕ := [4,6,2,2,2,5,1,12,0,0,0,0,0,0,1,1,2,2,3,0,0,0,0,4,2,11,32,0,4,2,0,2,0,0,0,14,10,2]
noncomputable def a6701 := keep p6700 a6698
def r6702 : ShearTree.Region := {r6699 with north := ((9/2),(-3/8))}
def r6703 : ShearTree.Region := {r6702 with east := ((163/320),(5/16))}
def r6704 : ShearTree.Region := {r6703 with hi := (1/128)}
def p6705 : List ℕ := [21,12,0,60,0,2,27]
noncomputable def a6706 := keep p6705 a6701
def r6707 : ShearTree.Region := {r6704 with north := ((9/2),(-7/16))}
def r6708 : ShearTree.Region := {r6707 with east := ((65/128),(11/32))}
def r6709 : ShearTree.Region := {r6708 with hi := (1/256)}
def p6710 : List ℕ := [10,0,8,23,0,7,0,32,0,6,8,0,9]
noncomputable def a6711 := keep p6710 a6706
def r6712 : ShearTree.Region := {r6709 with north := ((9/2),(-15/32))}
def r6713 : ShearTree.Region := {r6712 with east := ((649/1280),(23/64))}
def r6714 : ShearTree.Region := {r6713 with hi := (1/512)}
def p6715 : List ℕ := [39,0,29,0,30]
noncomputable def a6716 := keep p6715 a6711
def r6717 : ShearTree.Region := {r6714 with north := ((9/2),(-31/64))}
def r6718 : ShearTree.Region := {r6717 with east := ((1297/2560),(47/128))}
def r6719 : ShearTree.Region := {r6718 with hi := (1/1024)}
def p6720 : List ℕ := [34]
noncomputable def a6721 := keep p6720 a6716
def r6722 : ShearTree.Region := {r6719 with north := ((9/2),(-63/128))}
def r6724 : ShearTree.Region := {r6719 with south := ((9/2),(-63/128))}
def r6728 : ShearTree.Region := {r6718 with lo := (1/1024)}
def p6729 : List ℕ := [34,35,0]
noncomputable def a6730 := keep p6729 a6716
def r6731 : ShearTree.Region := {r6728 with north := ((9/2),(-63/128))}
def r6733 : ShearTree.Region := {r6728 with south := ((9/2),(-63/128))}
def r6738 : ShearTree.Region := {r6717 with west := ((1297/2560),(47/128))}
def p6739 : List ℕ := [34,35,0]
noncomputable def a6740 := keep p6739 a6716
def r6741 : ShearTree.Region := {r6738 with hi := (1/1024)}
def r6742 : ShearTree.Region := {r6741 with north := ((9/2),(-63/128))}
def r6744 : ShearTree.Region := {r6741 with south := ((9/2),(-63/128))}
def r6747 : ShearTree.Region := {r6738 with lo := (1/1024)}
def p6748 : List ℕ := [73,0]
noncomputable def a6749 := keep p6748 a6740
def r6750 : ShearTree.Region := {r6747 with north := ((9/2),(-63/128))}
def r6752 : ShearTree.Region := {r6747 with south := ((9/2),(-63/128))}
def r6759 : ShearTree.Region := {r6714 with south := ((9/2),(-31/64))}
def r6763 : ShearTree.Region := {r6713 with lo := (1/512)}
def p6764 : List ℕ := [2,0,14,15,4,0,29,0,30]
noncomputable def a6765 := keep p6764 a6711
def r6766 : ShearTree.Region := {r6763 with north := ((9/2),(-31/64))}
def r6767 : ShearTree.Region := {r6766 with east := ((1297/2560),(47/128))}
def r6768 : ShearTree.Region := {r6767 with hi := (3/1024)}
def p6769 : List ℕ := [66,0]
noncomputable def a6770 := keep p6769 a6765
def r6771 : ShearTree.Region := {r6768 with north := ((9/2),(-63/128))}
def r6773 : ShearTree.Region := {r6768 with south := ((9/2),(-63/128))}
def r6777 : ShearTree.Region := {r6767 with lo := (3/1024)}
def p6778 : List ℕ := [58,0,6,0,4,0]
noncomputable def a6779 := keep p6778 a6765
def r6780 : ShearTree.Region := {r6777 with north := ((9/2),(-63/128))}
def r6782 : ShearTree.Region := {r6777 with south := ((9/2),(-63/128))}
def r6787 : ShearTree.Region := {r6766 with west := ((1297/2560),(47/128))}
def p6788 : List ℕ := [58,0,6,0,4,0]
noncomputable def a6789 := keep p6788 a6765
def r6790 : ShearTree.Region := {r6787 with hi := (3/1024)}
def r6791 : ShearTree.Region := {r6790 with north := ((9/2),(-63/128))}
def r6793 : ShearTree.Region := {r6790 with south := ((9/2),(-63/128))}
def r6796 : ShearTree.Region := {r6787 with lo := (3/1024)}
def p6797 : List ℕ := [50,16]
noncomputable def a6798 := keep p6797 a6789
def r6799 : ShearTree.Region := {r6796 with north := ((9/2),(-63/128))}
def r6801 : ShearTree.Region := {r6796 with south := ((9/2),(-63/128))}
def r6808 : ShearTree.Region := {r6763 with south := ((9/2),(-31/64))}
def r6813 : ShearTree.Region := {r6712 with west := ((649/1280),(23/64))}
def p6814 : List ℕ := [34,4,0,29,0,30]
noncomputable def a6815 := keep p6814 a6711
def r6816 : ShearTree.Region := {r6813 with hi := (1/512)}
def p6817 : List ℕ := [69,0,4,0]
noncomputable def a6818 := keep p6817 a6815
def r6819 : ShearTree.Region := {r6816 with north := ((9/2),(-31/64))}
def r6820 : ShearTree.Region := {r6819 with east := ((1299/2560),(45/128))}
def r6821 : ShearTree.Region := {r6820 with hi := (1/1024)}
def r6822 : ShearTree.Region := {r6821 with north := ((9/2),(-63/128))}
def r6824 : ShearTree.Region := {r6821 with south := ((9/2),(-63/128))}
def r6827 : ShearTree.Region := {r6820 with lo := (1/1024)}
def p6828 : List ℕ := [2,0]
noncomputable def a6829 := keep p6828 a6818
def r6830 : ShearTree.Region := {r6827 with north := ((9/2),(-63/128))}
def r6832 : ShearTree.Region := {r6827 with south := ((9/2),(-63/128))}
def r6837 : ShearTree.Region := {r6819 with west := ((1299/2560),(45/128))}
def r6838 : ShearTree.Region := {r6837 with hi := (1/1024)}
def r6839 : ShearTree.Region := {r6838 with north := ((9/2),(-63/128))}
def r6841 : ShearTree.Region := {r6838 with south := ((9/2),(-63/128))}
def r6844 : ShearTree.Region := {r6837 with lo := (1/1024)}
def p6845 : List ℕ := [2,0,57,0]
noncomputable def a6846 := keep p6845 a6818
def r6847 : ShearTree.Region := {r6844 with north := ((9/2),(-63/128))}
def r6849 : ShearTree.Region := {r6844 with south := ((9/2),(-63/128))}
def r6855 : ShearTree.Region := {r6816 with south := ((9/2),(-31/64))}
def r6859 : ShearTree.Region := {r6813 with lo := (1/512)}
def p6860 : List ℕ := [2,0,14,42,0,6,0,4,0]
noncomputable def a6861 := keep p6860 a6815
def r6862 : ShearTree.Region := {r6859 with north := ((9/2),(-31/64))}
def r6863 : ShearTree.Region := {r6862 with east := ((1299/2560),(45/128))}
def r6864 : ShearTree.Region := {r6863 with hi := (3/1024)}
def r6865 : ShearTree.Region := {r6864 with north := ((9/2),(-63/128))}
def r6867 : ShearTree.Region := {r6864 with south := ((9/2),(-63/128))}
def r6870 : ShearTree.Region := {r6863 with lo := (3/1024)}
def p6871 : List ℕ := [50,15,0]
noncomputable def a6872 := keep p6871 a6861
def r6873 : ShearTree.Region := {r6870 with north := ((9/2),(-63/128))}
def r6875 : ShearTree.Region := {r6870 with south := ((9/2),(-63/128))}
def r6880 : ShearTree.Region := {r6862 with west := ((1299/2560),(45/128))}
def p6881 : List ℕ := [50,15,0]
noncomputable def a6882 := keep p6881 a6861
def r6883 : ShearTree.Region := {r6880 with hi := (3/1024)}
def r6884 : ShearTree.Region := {r6883 with north := ((9/2),(-63/128))}
def r6886 : ShearTree.Region := {r6883 with south := ((9/2),(-63/128))}
def r6889 : ShearTree.Region := {r6880 with lo := (3/1024)}
def p6890 : List ℕ := [4]
noncomputable def a6891 := keep p6890 a6882
def r6892 : ShearTree.Region := {r6889 with north := ((9/2),(-63/128))}
def r6894 : ShearTree.Region := {r6889 with south := ((9/2),(-63/128))}
def r6901 : ShearTree.Region := {r6859 with south := ((9/2),(-31/64))}
def r6908 : ShearTree.Region := {r6709 with south := ((9/2),(-15/32))}
def r6912 : ShearTree.Region := {r6708 with lo := (1/256)}
def p6913 : List ℕ := [2,0,2,3,0,8,0,15,4,0,0,0,7,0,8,7,0,12,0,0,0,6,8,0,8,0]
noncomputable def a6914 := keep p6913 a6706
def r6915 : ShearTree.Region := {r6912 with north := ((9/2),(-15/32))}
def r6916 : ShearTree.Region := {r6915 with east := ((649/1280),(23/64))}
def r6917 : ShearTree.Region := {r6916 with hi := (3/512)}
def p6918 : List ℕ := [60,0,2,0,2,0]
noncomputable def a6919 := keep p6918 a6914
def r6920 : ShearTree.Region := {r6917 with north := ((9/2),(-31/64))}
def r6921 : ShearTree.Region := {r6920 with east := ((1297/2560),(47/128))}
def r6922 : ShearTree.Region := {r6921 with hi := (5/1024)}
def r6923 : ShearTree.Region := {r6922 with north := ((9/2),(-63/128))}
def r6925 : ShearTree.Region := {r6922 with south := ((9/2),(-63/128))}
def r6928 : ShearTree.Region := {r6921 with lo := (5/1024)}
def r6929 : ShearTree.Region := {r6928 with north := ((9/2),(-63/128))}
def r6931 : ShearTree.Region := {r6928 with south := ((9/2),(-63/128))}
def r6935 : ShearTree.Region := {r6920 with west := ((1297/2560),(47/128))}
def r6936 : ShearTree.Region := {r6935 with hi := (5/1024)}
def r6937 : ShearTree.Region := {r6936 with north := ((9/2),(-63/128))}
def r6939 : ShearTree.Region := {r6936 with south := ((9/2),(-63/128))}
def r6942 : ShearTree.Region := {r6935 with lo := (5/1024)}
def p6943 : List ℕ := [74]
noncomputable def a6944 := keep p6943 a6919
def r6945 : ShearTree.Region := {r6942 with north := ((9/2),(-63/128))}
def r6947 : ShearTree.Region := {r6942 with south := ((9/2),(-63/128))}
def r6953 : ShearTree.Region := {r6917 with south := ((9/2),(-31/64))}
def r6957 : ShearTree.Region := {r6916 with lo := (3/512)}
def p6958 : List ℕ := [64,0,2,0,10]
noncomputable def a6959 := keep p6958 a6914
def r6960 : ShearTree.Region := {r6957 with north := ((9/2),(-31/64))}
def r6961 : ShearTree.Region := {r6960 with east := ((1297/2560),(47/128))}
def r6962 : ShearTree.Region := {r6961 with hi := (7/1024)}
def p6963 : List ℕ := [60,0]
noncomputable def a6964 := keep p6963 a6959
def r6965 : ShearTree.Region := {r6962 with north := ((9/2),(-63/128))}
def r6967 : ShearTree.Region := {r6962 with south := ((9/2),(-63/128))}
def r6971 : ShearTree.Region := {r6961 with lo := (7/1024)}
def p6972 : List ℕ := [13,46,0,14]
noncomputable def a6973 := keep p6972 a6959
def r6977 : ShearTree.Region := {r6960 with west := ((1297/2560),(47/128))}
def p6978 : List ℕ := [60,0,14]
noncomputable def a6979 := keep p6978 a6959
def r6983 : ShearTree.Region := {r6957 with south := ((9/2),(-31/64))}
def r6988 : ShearTree.Region := {r6915 with west := ((649/1280),(23/64))}
def p6989 : List ℕ := [64,0,2,0]
noncomputable def a6990 := keep p6989 a6914
def r6991 : ShearTree.Region := {r6988 with hi := (3/512)}
def p6992 : List ℕ := [60,0]
noncomputable def a6993 := keep p6992 a6990
def r6994 : ShearTree.Region := {r6991 with north := ((9/2),(-31/64))}
def r6995 : ShearTree.Region := {r6994 with east := ((1299/2560),(45/128))}
def r6996 : ShearTree.Region := {r6995 with hi := (5/1024)}
def r6997 : ShearTree.Region := {r6996 with north := ((9/2),(-63/128))}
def r6999 : ShearTree.Region := {r6996 with south := ((9/2),(-63/128))}
def r7002 : ShearTree.Region := {r6995 with lo := (5/1024)}
def p7003 : List ℕ := [74,0]
noncomputable def a7004 := keep p7003 a6993
def r7005 : ShearTree.Region := {r7002 with north := ((9/2),(-63/128))}
def r7007 : ShearTree.Region := {r7002 with south := ((9/2),(-63/128))}
def r7012 : ShearTree.Region := {r6994 with west := ((1299/2560),(45/128))}
def p7013 : List ℕ := [74,0]
noncomputable def a7014 := keep p7013 a6993
def r7015 : ShearTree.Region := {r7012 with hi := (5/1024)}
def p7016 : List ℕ := [49,6,0]
noncomputable def a7017 := keep p7016 a7014
def r7018 : ShearTree.Region := {r7015 with north := ((9/2),(-63/128))}
def r7020 : ShearTree.Region := {r7015 with south := ((9/2),(-63/128))}
def r7024 : ShearTree.Region := {r7012 with lo := (5/1024)}
def p7025 : List ℕ := [49,6,0]
noncomputable def a7026 := keep p7025 a7014
def r7027 : ShearTree.Region := {r7024 with north := ((9/2),(-63/128))}
def r7029 : ShearTree.Region := {r7024 with south := ((9/2),(-63/128))}
def r7036 : ShearTree.Region := {r6991 with south := ((9/2),(-31/64))}
def r7040 : ShearTree.Region := {r6988 with lo := (3/512)}
def p7041 : List ℕ := [13,46,0,14,0,0]
noncomputable def a7042 := keep p7041 a6990
def r7043 : ShearTree.Region := {r7040 with north := ((9/2),(-31/64))}
def r7045 : ShearTree.Region := {r7040 with south := ((9/2),(-31/64))}
def r7052 : ShearTree.Region := {r6912 with south := ((9/2),(-15/32))}
def r7057 : ShearTree.Region := {r6707 with west := ((65/128),(11/32))}
def p7058 : List ℕ := [2,0,6,0,25,4,0,0,0,7,0,32,0,0,0,4,8,0,8,0]
noncomputable def a7059 := keep p7058 a6706
def r7060 : ShearTree.Region := {r7057 with hi := (1/256)}
def p7061 : List ℕ := [16,49,0,2,0]
noncomputable def a7062 := keep p7061 a7059
def r7063 : ShearTree.Region := {r7060 with north := ((9/2),(-15/32))}
def r7064 : ShearTree.Region := {r7063 with east := ((651/1280),(21/64))}
def r7065 : ShearTree.Region := {r7064 with hi := (1/512)}
def r7066 : ShearTree.Region := {r7065 with north := ((9/2),(-31/64))}
def r7067 : ShearTree.Region := {r7066 with east := ((1301/2560),(43/128))}
def r7068 : ShearTree.Region := {r7067 with hi := (1/1024)}
def p7069 : List ℕ := [61,0]
noncomputable def a7070 := keep p7069 a7062
def r7071 : ShearTree.Region := {r7068 with north := ((9/2),(-63/128))}
def r7073 : ShearTree.Region := {r7068 with south := ((9/2),(-63/128))}
def r7077 : ShearTree.Region := {r7067 with lo := (1/1024)}
def p7078 : List ℕ := [51,7,0,0,0,6,0]
noncomputable def a7079 := keep p7078 a7062
def r7080 : ShearTree.Region := {r7077 with north := ((9/2),(-63/128))}
def r7082 : ShearTree.Region := {r7077 with south := ((9/2),(-63/128))}
def r7087 : ShearTree.Region := {r7066 with west := ((1301/2560),(43/128))}
def p7088 : List ℕ := [51,7,0,0,0]
noncomputable def a7089 := keep p7088 a7062
def r7090 : ShearTree.Region := {r7087 with hi := (1/1024)}
def r7091 : ShearTree.Region := {r7090 with north := ((9/2),(-63/128))}
def r7093 : ShearTree.Region := {r7090 with south := ((9/2),(-63/128))}
def r7096 : ShearTree.Region := {r7087 with lo := (1/1024)}
def p7097 : List ℕ := [51,12,0]
noncomputable def a7098 := keep p7097 a7089
def r7099 : ShearTree.Region := {r7096 with north := ((9/2),(-63/128))}
def r7101 : ShearTree.Region := {r7096 with south := ((9/2),(-63/128))}
def r7108 : ShearTree.Region := {r7065 with south := ((9/2),(-31/64))}
def r7111 : ShearTree.Region := {r7064 with lo := (1/512)}
def p7112 : List ℕ := [16,34,7,0,0,7,0]
noncomputable def a7113 := keep p7112 a7062
def r7114 : ShearTree.Region := {r7111 with north := ((9/2),(-31/64))}
def r7115 : ShearTree.Region := {r7114 with east := ((1301/2560),(43/128))}
def r7116 : ShearTree.Region := {r7115 with hi := (3/1024)}
def p7117 : List ℕ := [57]
noncomputable def a7118 := keep p7117 a7113
def r7119 : ShearTree.Region := {r7116 with north := ((9/2),(-63/128))}
def r7121 : ShearTree.Region := {r7116 with south := ((9/2),(-63/128))}
def r7125 : ShearTree.Region := {r7115 with lo := (3/1024)}
def p7126 : List ℕ := [4,45,6,16]
noncomputable def a7127 := keep p7126 a7113
def r7128 : ShearTree.Region := {r7125 with north := ((9/2),(-63/128))}
def r7130 : ShearTree.Region := {r7125 with south := ((9/2),(-63/128))}
def r7135 : ShearTree.Region := {r7114 with west := ((1301/2560),(43/128))}
def p7136 : List ℕ := [4,45,6,16]
noncomputable def a7137 := keep p7136 a7113
def r7138 : ShearTree.Region := {r7135 with hi := (3/1024)}
def r7139 : ShearTree.Region := {r7138 with north := ((9/2),(-63/128))}
def r7141 : ShearTree.Region := {r7138 with south := ((9/2),(-63/128))}
def r7144 : ShearTree.Region := {r7135 with lo := (3/1024)}
def p7145 : List ℕ := [56,14]
noncomputable def a7146 := keep p7145 a7137
def r7147 : ShearTree.Region := {r7144 with north := ((9/2),(-63/128))}
def r7149 : ShearTree.Region := {r7144 with south := ((9/2),(-63/128))}
def r7156 : ShearTree.Region := {r7111 with south := ((9/2),(-31/64))}
def r7161 : ShearTree.Region := {r7063 with west := ((651/1280),(21/64))}
def p7162 : List ℕ := [51,7,0,0,0,6,0]
noncomputable def a7163 := keep p7162 a7062
def r7164 : ShearTree.Region := {r7161 with hi := (1/512)}
def p7165 : List ℕ := [51]
noncomputable def a7166 := keep p7165 a7163
def r7167 : ShearTree.Region := {r7164 with north := ((9/2),(-31/64))}
def r7168 : ShearTree.Region := {r7167 with east := ((1303/2560),(41/128))}
def r7169 : ShearTree.Region := {r7168 with hi := (1/1024)}
def r7170 : ShearTree.Region := {r7169 with north := ((9/2),(-63/128))}
def r7172 : ShearTree.Region := {r7169 with south := ((9/2),(-63/128))}
def r7175 : ShearTree.Region := {r7168 with lo := (1/1024)}
def p7176 : List ℕ := [58]
noncomputable def a7177 := keep p7176 a7166
def r7178 : ShearTree.Region := {r7175 with north := ((9/2),(-63/128))}
def r7180 : ShearTree.Region := {r7175 with south := ((9/2),(-63/128))}
def r7185 : ShearTree.Region := {r7167 with west := ((1303/2560),(41/128))}
def p7186 : List ℕ := [58]
noncomputable def a7187 := keep p7186 a7166
def r7188 : ShearTree.Region := {r7185 with hi := (1/1024)}
def p7189 : List ℕ := [47,0,8,24,0]
noncomputable def a7190 := keep p7189 a7187
def r7191 : ShearTree.Region := {r7188 with north := ((9/2),(-63/128))}
def r7193 : ShearTree.Region := {r7188 with south := ((9/2),(-63/128))}
def r7197 : ShearTree.Region := {r7185 with lo := (1/1024)}
def p7198 : List ℕ := [4,42,0,8,14,0,8,0]
noncomputable def a7199 := keep p7198 a7187
def r7200 : ShearTree.Region := {r7197 with north := ((9/2),(-63/128))}
def r7202 : ShearTree.Region := {r7197 with south := ((9/2),(-63/128))}
def r7209 : ShearTree.Region := {r7164 with south := ((9/2),(-31/64))}
def r7213 : ShearTree.Region := {r7161 with lo := (1/512)}
def p7214 : List ℕ := [4,11,34,7,14,0]
noncomputable def a7215 := keep p7214 a7163
def r7216 : ShearTree.Region := {r7213 with north := ((9/2),(-31/64))}
def r7217 : ShearTree.Region := {r7216 with east := ((1303/2560),(41/128))}
def r7218 : ShearTree.Region := {r7217 with hi := (3/1024)}
def r7219 : ShearTree.Region := {r7218 with north := ((9/2),(-63/128))}
def r7221 : ShearTree.Region := {r7218 with south := ((9/2),(-63/128))}
def r7224 : ShearTree.Region := {r7217 with lo := (3/1024)}
def p7225 : List ℕ := [70]
noncomputable def a7226 := keep p7225 a7215
def r7227 : ShearTree.Region := {r7224 with north := ((9/2),(-63/128))}
def r7229 : ShearTree.Region := {r7224 with south := ((9/2),(-63/128))}
def r7234 : ShearTree.Region := {r7216 with west := ((1303/2560),(41/128))}
def p7235 : List ℕ := [70]
noncomputable def a7236 := keep p7235 a7215
def r7237 : ShearTree.Region := {r7234 with hi := (3/1024)}
def p7238 : List ℕ := [45,0,8,21,0]
noncomputable def a7239 := keep p7238 a7236
def r7240 : ShearTree.Region := {r7237 with north := ((9/2),(-63/128))}
def r7242 : ShearTree.Region := {r7237 with south := ((9/2),(-63/128))}
def r7246 : ShearTree.Region := {r7234 with lo := (3/1024)}
def p7247 : List ℕ := [45,0,8,14,6,0]
noncomputable def a7248 := keep p7247 a7236
def r7249 : ShearTree.Region := {r7246 with north := ((9/2),(-63/128))}
def r7251 : ShearTree.Region := {r7246 with south := ((9/2),(-63/128))}
def r7258 : ShearTree.Region := {r7213 with south := ((9/2),(-31/64))}
def r7265 : ShearTree.Region := {r7060 with south := ((9/2),(-15/32))}
def r7269 : ShearTree.Region := {r7057 with lo := (1/256)}
def p7270 : List ℕ := [4,11,0,34,0,6,0,4,0,2,0,2,0,10,0]
noncomputable def a7271 := keep p7270 a7059
def r7272 : ShearTree.Region := {r7269 with north := ((9/2),(-15/32))}
def r7273 : ShearTree.Region := {r7272 with east := ((651/1280),(21/64))}
def r7274 : ShearTree.Region := {r7273 with hi := (3/512)}
def p7275 : List ℕ := [55,0]
noncomputable def a7276 := keep p7275 a7271
def r7277 : ShearTree.Region := {r7274 with north := ((9/2),(-31/64))}
def r7278 : ShearTree.Region := {r7277 with east := ((1301/2560),(43/128))}
def r7279 : ShearTree.Region := {r7278 with hi := (5/1024)}
def p7280 : List ℕ := [56]
noncomputable def a7281 := keep p7280 a7276
def r7282 : ShearTree.Region := {r7279 with north := ((9/2),(-63/128))}
def r7284 : ShearTree.Region := {r7279 with south := ((9/2),(-63/128))}
def r7288 : ShearTree.Region := {r7278 with lo := (5/1024)}
def p7289 : List ℕ := [13,42,14]
noncomputable def a7290 := keep p7289 a7276
def r7294 : ShearTree.Region := {r7277 with west := ((1301/2560),(43/128))}
def p7295 : List ℕ := [56,14]
noncomputable def a7296 := keep p7295 a7276
def r7297 : ShearTree.Region := {r7294 with hi := (5/1024)}
def r7298 : ShearTree.Region := {r7297 with north := ((9/2),(-63/128))}
def r7300 : ShearTree.Region := {r7297 with south := ((9/2),(-63/128))}
def r7303 : ShearTree.Region := {r7294 with lo := (5/1024)}
def p7304 : List ℕ := [13]
noncomputable def a7305 := keep p7304 a7296
def r7311 : ShearTree.Region := {r7274 with south := ((9/2),(-31/64))}
def r7315 : ShearTree.Region := {r7273 with lo := (3/512)}
def p7316 : List ℕ := [13,41,0,1,14]
noncomputable def a7317 := keep p7316 a7271
def r7318 : ShearTree.Region := {r7315 with north := ((9/2),(-31/64))}
def r7320 : ShearTree.Region := {r7315 with south := ((9/2),(-31/64))}
def r7325 : ShearTree.Region := {r7272 with west := ((651/1280),(21/64))}
def p7326 : List ℕ := [13,41,0,1,14]
noncomputable def a7327 := keep p7326 a7271
def r7328 : ShearTree.Region := {r7325 with hi := (3/512)}
def r7329 : ShearTree.Region := {r7328 with north := ((9/2),(-31/64))}
def r7330 : ShearTree.Region := {r7329 with east := ((1303/2560),(41/128))}
def r7332 : ShearTree.Region := {r7329 with west := ((1303/2560),(41/128))}
def p7333 : List ℕ := [69]
noncomputable def a7334 := keep p7333 a7327
def r7338 : ShearTree.Region := {r7328 with south := ((9/2),(-31/64))}
def r7341 : ShearTree.Region := {r7325 with lo := (3/512)}
def p7342 : List ℕ := [69]
noncomputable def a7343 := keep p7342 a7327
def r7344 : ShearTree.Region := {r7341 with north := ((9/2),(-31/64))}
def r7346 : ShearTree.Region := {r7341 with south := ((9/2),(-31/64))}
def r7353 : ShearTree.Region := {r7269 with south := ((9/2),(-15/32))}
def r7360 : ShearTree.Region := {r6704 with south := ((9/2),(-7/16))}
def r7361 : ShearTree.Region := {r7360 with east := ((65/128),(11/32))}
def r7362 : ShearTree.Region := {r7361 with hi := (1/256)}
def p7363 : List ℕ := [10,0,8,23,0,7,0,32,0,6,8,0,9]
noncomputable def a7364 := keep p7363 a6706
def r7365 : ShearTree.Region := {r7362 with north := ((9/2),(-13/32))}
def r7367 : ShearTree.Region := {r7362 with south := ((9/2),(-13/32))}
def r7368 : ShearTree.Region := {r7367 with east := ((649/1280),(23/64))}
def r7369 : ShearTree.Region := {r7368 with hi := (1/512)}
def p7370 : List ℕ := [39,0,29,0,30]
noncomputable def a7371 := keep p7370 a7364
def r7372 : ShearTree.Region := {r7369 with north := ((9/2),(-25/64))}
def r7374 : ShearTree.Region := {r7369 with south := ((9/2),(-25/64))}
def r7378 : ShearTree.Region := {r7368 with lo := (1/512)}
def p7379 : List ℕ := [2,0,14,15,4,0,29,0,30]
noncomputable def a7380 := keep p7379 a7364
def r7381 : ShearTree.Region := {r7378 with north := ((9/2),(-25/64))}
def r7383 : ShearTree.Region := {r7378 with south := ((9/2),(-25/64))}
def r7388 : ShearTree.Region := {r7367 with west := ((649/1280),(23/64))}
def p7389 : List ℕ := [34,4,0,29,0,30]
noncomputable def a7390 := keep p7389 a7364
def r7391 : ShearTree.Region := {r7388 with hi := (1/512)}
def p7392 : List ℕ := [69,0,4,0]
noncomputable def a7393 := keep p7392 a7390
def r7394 : ShearTree.Region := {r7391 with north := ((9/2),(-25/64))}
def r7396 : ShearTree.Region := {r7391 with south := ((9/2),(-25/64))}
def r7400 : ShearTree.Region := {r7388 with lo := (1/512)}
def p7401 : List ℕ := [2,0,14,42,0,6,0,4,0]
noncomputable def a7402 := keep p7401 a7390
def r7403 : ShearTree.Region := {r7400 with north := ((9/2),(-25/64))}
def r7405 : ShearTree.Region := {r7400 with south := ((9/2),(-25/64))}
def r7414 : ShearTree.Region := {r7361 with lo := (1/256)}
def p7415 : List ℕ := [2,0,2,3,0,8,0,15,4,0,0,0,7,0,8,7,0,12,0,0,0,6,8,0,8,0]
noncomputable def a7416 := keep p7415 a6706
def r7417 : ShearTree.Region := {r7414 with north := ((9/2),(-13/32))}
def r7419 : ShearTree.Region := {r7414 with south := ((9/2),(-13/32))}
def r7420 : ShearTree.Region := {r7419 with east := ((649/1280),(23/64))}
def r7421 : ShearTree.Region := {r7420 with hi := (3/512)}
def p7422 : List ℕ := [60,0,2,0,2,0]
noncomputable def a7423 := keep p7422 a7416
def r7424 : ShearTree.Region := {r7421 with north := ((9/2),(-25/64))}
def r7426 : ShearTree.Region := {r7421 with south := ((9/2),(-25/64))}
def r7430 : ShearTree.Region := {r7420 with lo := (3/512)}
def p7431 : List ℕ := [64,0,2,0,10]
noncomputable def a7432 := keep p7431 a7416
def r7433 : ShearTree.Region := {r7430 with north := ((9/2),(-25/64))}
def r7435 : ShearTree.Region := {r7430 with south := ((9/2),(-25/64))}
def r7440 : ShearTree.Region := {r7419 with west := ((649/1280),(23/64))}
def p7441 : List ℕ := [64,0,2,0]
noncomputable def a7442 := keep p7441 a7416
def r7443 : ShearTree.Region := {r7440 with hi := (3/512)}
def p7444 : List ℕ := [60,0]
noncomputable def a7445 := keep p7444 a7442
def r7446 : ShearTree.Region := {r7443 with north := ((9/2),(-25/64))}
def r7448 : ShearTree.Region := {r7443 with south := ((9/2),(-25/64))}
def r7452 : ShearTree.Region := {r7440 with lo := (3/512)}
def p7453 : List ℕ := [13,46,0,14,0,0]
noncomputable def a7454 := keep p7453 a7442
def r7455 : ShearTree.Region := {r7452 with north := ((9/2),(-25/64))}
def r7457 : ShearTree.Region := {r7452 with south := ((9/2),(-25/64))}
def p7458 : List ℕ := [48]
noncomputable def a7459 := keep p7458 a7454
def r7470 : ShearTree.Region := {r7360 with west := ((65/128),(11/32))}
def p7471 : List ℕ := [2,0,6,0,25,4,0,0,0,7,0,32,0,0,0,4,8,0,8,0]
noncomputable def a7472 := keep p7471 a6706
def r7473 : ShearTree.Region := {r7470 with hi := (1/256)}
def p7474 : List ℕ := [16,49,0,2,0]
noncomputable def a7475 := keep p7474 a7472
def r7476 : ShearTree.Region := {r7473 with north := ((9/2),(-13/32))}
def r7478 : ShearTree.Region := {r7473 with south := ((9/2),(-13/32))}
def r7479 : ShearTree.Region := {r7478 with east := ((651/1280),(21/64))}
def r7480 : ShearTree.Region := {r7479 with hi := (1/512)}
def r7481 : ShearTree.Region := {r7480 with north := ((9/2),(-25/64))}
def r7483 : ShearTree.Region := {r7480 with south := ((9/2),(-25/64))}
def r7486 : ShearTree.Region := {r7479 with lo := (1/512)}
def p7487 : List ℕ := [16,34,7,0,0,0,6,0]
noncomputable def a7488 := keep p7487 a7475
def r7489 : ShearTree.Region := {r7486 with north := ((9/2),(-25/64))}
def r7491 : ShearTree.Region := {r7486 with south := ((9/2),(-25/64))}
def r7496 : ShearTree.Region := {r7478 with west := ((651/1280),(21/64))}
def p7497 : List ℕ := [51,7,0,0,0,6,0]
noncomputable def a7498 := keep p7497 a7475
def r7499 : ShearTree.Region := {r7496 with hi := (1/512)}
def p7500 : List ℕ := [51]
noncomputable def a7501 := keep p7500 a7498
def r7502 : ShearTree.Region := {r7499 with north := ((9/2),(-25/64))}
def r7504 : ShearTree.Region := {r7499 with south := ((9/2),(-25/64))}
def r7508 : ShearTree.Region := {r7496 with lo := (1/512)}
def p7509 : List ℕ := [4,11,34,7,14,0]
noncomputable def a7510 := keep p7509 a7498
def r7511 : ShearTree.Region := {r7508 with north := ((9/2),(-25/64))}
def r7513 : ShearTree.Region := {r7508 with south := ((9/2),(-25/64))}
def r7522 : ShearTree.Region := {r7470 with lo := (1/256)}
def p7523 : List ℕ := [4,11,0,34,0,6,0,4,0,2,0,2,0,10,0]
noncomputable def a7524 := keep p7523 a7472
def r7525 : ShearTree.Region := {r7522 with north := ((9/2),(-13/32))}
def r7527 : ShearTree.Region := {r7522 with south := ((9/2),(-13/32))}
def r7528 : ShearTree.Region := {r7527 with east := ((651/1280),(21/64))}
def r7529 : ShearTree.Region := {r7528 with hi := (3/512)}
def p7530 : List ℕ := [55,0]
noncomputable def a7531 := keep p7530 a7524
def r7532 : ShearTree.Region := {r7529 with north := ((9/2),(-25/64))}
def r7534 : ShearTree.Region := {r7529 with south := ((9/2),(-25/64))}
def r7538 : ShearTree.Region := {r7528 with lo := (3/512)}
def p7539 : List ℕ := [13,41,0,1,14]
noncomputable def a7540 := keep p7539 a7524
def r7541 : ShearTree.Region := {r7538 with north := ((9/2),(-25/64))}
def r7543 : ShearTree.Region := {r7538 with south := ((9/2),(-25/64))}
def r7548 : ShearTree.Region := {r7527 with west := ((651/1280),(21/64))}
def p7549 : List ℕ := [13,41,0,1,14]
noncomputable def a7550 := keep p7549 a7524
def r7551 : ShearTree.Region := {r7548 with hi := (3/512)}
def r7552 : ShearTree.Region := {r7551 with north := ((9/2),(-25/64))}
def r7554 : ShearTree.Region := {r7551 with south := ((9/2),(-25/64))}
def r7557 : ShearTree.Region := {r7548 with lo := (3/512)}
def p7558 : List ℕ := [69]
noncomputable def a7559 := keep p7558 a7550
def r7560 : ShearTree.Region := {r7557 with north := ((9/2),(-25/64))}
def r7562 : ShearTree.Region := {r7557 with south := ((9/2),(-25/64))}
def r7576 : ShearTree.Region := {r6703 with lo := (1/128)}
def p7577 : List ℕ := [2,0,2,11,3,17,4,20,7,0,12,0,2,0,6,7,0,2,7,0,6]
noncomputable def a7578 := keep p7577 a6701
def r7579 : ShearTree.Region := {r7576 with north := ((9/2),(-7/16))}
def r7580 : ShearTree.Region := {r7579 with east := ((65/128),(11/32))}
def r7581 : ShearTree.Region := {r7580 with hi := (3/256)}
def p7582 : List ℕ := [7,0,20,0,8,0,0,7,0,27,0,2,0,2,6,0]
noncomputable def a7583 := keep p7582 a7578
def r7584 : ShearTree.Region := {r7581 with north := ((9/2),(-15/32))}
def r7585 : ShearTree.Region := {r7584 with east := ((649/1280),(23/64))}
def r7586 : ShearTree.Region := {r7585 with hi := (5/512)}
def p7587 : List ℕ := [14,0,49,0]
noncomputable def a7588 := keep p7587 a7583
def r7589 : ShearTree.Region := {r7586 with north := ((9/2),(-31/64))}
def r7591 : ShearTree.Region := {r7586 with south := ((9/2),(-31/64))}
def r7595 : ShearTree.Region := {r7585 with lo := (5/512)}
def p7596 : List ℕ := [14,35,14,0]
noncomputable def a7597 := keep p7596 a7583
def r7598 : ShearTree.Region := {r7595 with north := ((9/2),(-31/64))}
def r7600 : ShearTree.Region := {r7595 with south := ((9/2),(-31/64))}
def r7605 : ShearTree.Region := {r7584 with west := ((649/1280),(23/64))}
def p7606 : List ℕ := [50,14,0]
noncomputable def a7607 := keep p7606 a7583
def r7608 : ShearTree.Region := {r7605 with hi := (5/512)}
def p7609 : List ℕ := [14,0,43,0,0]
noncomputable def a7610 := keep p7609 a7607
def r7611 : ShearTree.Region := {r7608 with north := ((9/2),(-31/64))}
def r7613 : ShearTree.Region := {r7608 with south := ((9/2),(-31/64))}
def r7617 : ShearTree.Region := {r7605 with lo := (5/512)}
def p7618 : List ℕ := [14,44,0,0,14]
noncomputable def a7619 := keep p7618 a7607
def r7620 : ShearTree.Region := {r7617 with north := ((9/2),(-31/64))}
def r7622 : ShearTree.Region := {r7617 with south := ((9/2),(-31/64))}
def r7629 : ShearTree.Region := {r7581 with south := ((9/2),(-15/32))}
def p7630 : List ℕ := [14]
noncomputable def a7631 := keep p7630 a7583
def r7636 : ShearTree.Region := {r7580 with lo := (3/256)}
def p7637 : List ℕ := [9,0,18,0,8,0,0,7,0,8,9,4,0,2,0,2,0,2,6,0,0]
noncomputable def a7638 := keep p7637 a7578
def r7639 : ShearTree.Region := {r7636 with north := ((9/2),(-15/32))}
def r7640 : ShearTree.Region := {r7639 with east := ((649/1280),(23/64))}
def r7641 : ShearTree.Region := {r7640 with hi := (7/512)}
def p7642 : List ℕ := [7,0,5]
noncomputable def a7643 := keep p7642 a7638
def r7644 : ShearTree.Region := {r7641 with north := ((9/2),(-31/64))}
def r7646 : ShearTree.Region := {r7641 with south := ((9/2),(-31/64))}
def r7650 : ShearTree.Region := {r7640 with lo := (7/512)}
def p7651 : List ℕ := [2,0,3,0,26,0,24,0,0,0]
noncomputable def a7652 := keep p7651 a7638
def r7653 : ShearTree.Region := {r7650 with north := ((9/2),(-31/64))}
def r7655 : ShearTree.Region := {r7650 with south := ((9/2),(-31/64))}
def p7656 : List ℕ := [10]
noncomputable def a7657 := keep p7656 a7652
def r7663 : ShearTree.Region := {r7639 with west := ((649/1280),(23/64))}
def p7664 : List ℕ := [2,0,3,0,26,0]
noncomputable def a7665 := keep p7664 a7638
def r7666 : ShearTree.Region := {r7663 with hi := (7/512)}
def p7667 : List ℕ := [10,42,0]
noncomputable def a7668 := keep p7667 a7665
def r7669 : ShearTree.Region := {r7666 with north := ((9/2),(-31/64))}
def r7671 : ShearTree.Region := {r7666 with south := ((9/2),(-31/64))}
def r7675 : ShearTree.Region := {r7663 with lo := (7/512)}
def p7676 : List ℕ := [3,0,50,0,0,0]
noncomputable def a7677 := keep p7676 a7665
def r7678 : ShearTree.Region := {r7675 with north := ((9/2),(-31/64))}
def r7680 : ShearTree.Region := {r7675 with south := ((9/2),(-31/64))}
def p7681 : List ℕ := [8]
noncomputable def a7682 := keep p7681 a7677
def r7690 : ShearTree.Region := {r7636 with south := ((9/2),(-15/32))}
def r7695 : ShearTree.Region := {r7579 with west := ((65/128),(11/32))}
def p7696 : List ℕ := [39,0,0,7,0,8,9,4,3,0,2,0,2,6,0]
noncomputable def a7697 := keep p7696 a7578
def r7698 : ShearTree.Region := {r7695 with hi := (3/256)}
def p7699 : List ℕ := [7,0,20,0,32,0,2,12]
noncomputable def a7700 := keep p7699 a7697
def r7701 : ShearTree.Region := {r7698 with north := ((9/2),(-15/32))}
def r7702 : ShearTree.Region := {r7701 with east := ((651/1280),(21/64))}
def r7703 : ShearTree.Region := {r7702 with hi := (5/512)}
def p7704 : List ℕ := [14,0,40,0]
noncomputable def a7705 := keep p7704 a7700
def r7706 : ShearTree.Region := {r7703 with north := ((9/2),(-31/64))}
def r7708 : ShearTree.Region := {r7703 with south := ((9/2),(-31/64))}
def r7712 : ShearTree.Region := {r7702 with lo := (5/512)}
def p7713 : List ℕ := [14,41,0]
noncomputable def a7714 := keep p7713 a7700
def r7715 : ShearTree.Region := {r7712 with north := ((9/2),(-31/64))}
def r7717 : ShearTree.Region := {r7712 with south := ((9/2),(-31/64))}
def r7722 : ShearTree.Region := {r7701 with west := ((651/1280),(21/64))}
def p7723 : List ℕ := [56,0]
noncomputable def a7724 := keep p7723 a7700
def r7725 : ShearTree.Region := {r7722 with hi := (5/512)}
def p7726 : List ℕ := [14,0]
noncomputable def a7727 := keep p7726 a7724
def r7728 : ShearTree.Region := {r7725 with north := ((9/2),(-31/64))}
def r7730 : ShearTree.Region := {r7725 with south := ((9/2),(-31/64))}
def r7734 : ShearTree.Region := {r7722 with lo := (5/512)}
def p7735 : List ℕ := [2,0,3,0,5]
noncomputable def a7736 := keep p7735 a7724
def r7737 : ShearTree.Region := {r7734 with north := ((9/2),(-31/64))}
def r7739 : ShearTree.Region := {r7734 with south := ((9/2),(-31/64))}
def r7746 : ShearTree.Region := {r7698 with south := ((9/2),(-15/32))}
def p7747 : List ℕ := [14]
noncomputable def a7748 := keep p7747 a7700
def r7753 : ShearTree.Region := {r7695 with lo := (3/256)}
def p7754 : List ℕ := [2,0,3,0,0,0,18,0,8,0,24,0,0,0,0,10]
noncomputable def a7755 := keep p7754 a7697
def r7756 : ShearTree.Region := {r7753 with north := ((9/2),(-15/32))}
def r7757 : ShearTree.Region := {r7756 with east := ((651/1280),(21/64))}
def r7758 : ShearTree.Region := {r7757 with hi := (7/512)}
def p7759 : List ℕ := [10,39,0,1,0]
noncomputable def a7760 := keep p7759 a7755
def r7761 : ShearTree.Region := {r7758 with north := ((9/2),(-31/64))}
def r7763 : ShearTree.Region := {r7758 with south := ((9/2),(-31/64))}
def r7767 : ShearTree.Region := {r7757 with lo := (7/512)}
def p7768 : List ℕ := [3,0,45,0,1,0]
noncomputable def a7769 := keep p7768 a7755
def r7770 : ShearTree.Region := {r7767 with north := ((9/2),(-31/64))}
def r7772 : ShearTree.Region := {r7767 with south := ((9/2),(-31/64))}
def p7773 : List ℕ := [8]
noncomputable def a7774 := keep p7773 a7769
def r7780 : ShearTree.Region := {r7756 with west := ((651/1280),(21/64))}
def p7781 : List ℕ := [3,0,45,0,1,0]
noncomputable def a7782 := keep p7781 a7755
def r7783 : ShearTree.Region := {r7780 with hi := (7/512)}
def p7784 : List ℕ := [8]
noncomputable def a7785 := keep p7784 a7782
def r7786 : ShearTree.Region := {r7783 with north := ((9/2),(-31/64))}
def r7788 : ShearTree.Region := {r7783 with south := ((9/2),(-31/64))}
def r7792 : ShearTree.Region := {r7780 with lo := (7/512)}
def p7793 : List ℕ := [44,0]
noncomputable def a7794 := keep p7793 a7782
def r7795 : ShearTree.Region := {r7792 with north := ((9/2),(-31/64))}
def r7797 : ShearTree.Region := {r7792 with south := ((9/2),(-31/64))}
def p7798 : List ℕ := [8]
noncomputable def a7799 := keep p7798 a7794
def r7807 : ShearTree.Region := {r7753 with south := ((9/2),(-15/32))}
def r7814 : ShearTree.Region := {r7576 with south := ((9/2),(-7/16))}
def p7815 : List ℕ := [29,0]
noncomputable def a7816 := keep p7815 a7578
def r7817 : ShearTree.Region := {r7814 with east := ((65/128),(11/32))}
def r7818 : ShearTree.Region := {r7817 with hi := (3/256)}
def p7819 : List ℕ := [7,0,7,20,0,0,7,0,27,0,2,0,2,6,0]
noncomputable def a7820 := keep p7819 a7816
def r7821 : ShearTree.Region := {r7818 with north := ((9/2),(-13/32))}
def r7823 : ShearTree.Region := {r7818 with south := ((9/2),(-13/32))}
def r7824 : ShearTree.Region := {r7823 with east := ((649/1280),(23/64))}
def r7825 : ShearTree.Region := {r7824 with hi := (5/512)}
def p7826 : List ℕ := [14,49,0]
noncomputable def a7827 := keep p7826 a7820
def r7828 : ShearTree.Region := {r7825 with north := ((9/2),(-25/64))}
def r7830 : ShearTree.Region := {r7825 with south := ((9/2),(-25/64))}
def r7834 : ShearTree.Region := {r7824 with lo := (5/512)}
def p7835 : List ℕ := [49,14,0]
noncomputable def a7836 := keep p7835 a7820
def r7837 : ShearTree.Region := {r7834 with north := ((9/2),(-25/64))}
def r7839 : ShearTree.Region := {r7834 with south := ((9/2),(-25/64))}
def r7844 : ShearTree.Region := {r7823 with west := ((649/1280),(23/64))}
def p7845 : List ℕ := [49,14,0]
noncomputable def a7846 := keep p7845 a7820
def r7847 : ShearTree.Region := {r7844 with hi := (5/512)}
def p7848 : List ℕ := [14,43,0,0]
noncomputable def a7849 := keep p7848 a7846
def r7850 : ShearTree.Region := {r7847 with north := ((9/2),(-25/64))}
def r7852 : ShearTree.Region := {r7847 with south := ((9/2),(-25/64))}
def r7856 : ShearTree.Region := {r7844 with lo := (5/512)}
def p7857 : List ℕ := [58,0,0,14]
noncomputable def a7858 := keep p7857 a7846
def r7859 : ShearTree.Region := {r7856 with north := ((9/2),(-25/64))}
def r7861 : ShearTree.Region := {r7856 with south := ((9/2),(-25/64))}
def r7870 : ShearTree.Region := {r7817 with lo := (3/256)}
def p7871 : List ℕ := [9,0,5,20,0,0,7,0,8,9,4,0,2,0,2,0,2,6,0,0]
noncomputable def a7872 := keep p7871 a7816
def r7873 : ShearTree.Region := {r7870 with north := ((9/2),(-13/32))}
def r7875 : ShearTree.Region := {r7870 with south := ((9/2),(-13/32))}
def r7876 : ShearTree.Region := {r7875 with east := ((649/1280),(23/64))}
def r7877 : ShearTree.Region := {r7876 with hi := (7/512)}
def p7878 : List ℕ := [7,0]
noncomputable def a7879 := keep p7878 a7872
def r7880 : ShearTree.Region := {r7877 with north := ((9/2),(-25/64))}
def r7882 : ShearTree.Region := {r7877 with south := ((9/2),(-25/64))}
def r7886 : ShearTree.Region := {r7876 with lo := (7/512)}
def p7887 : List ℕ := [2,0,3,0,25,0,24,0,0,0]
noncomputable def a7888 := keep p7887 a7872
def r7889 : ShearTree.Region := {r7886 with north := ((9/2),(-25/64))}
def r7891 : ShearTree.Region := {r7886 with south := ((9/2),(-25/64))}
def r7896 : ShearTree.Region := {r7875 with west := ((649/1280),(23/64))}
def p7897 : List ℕ := [2,0,3,0,25,0]
noncomputable def a7898 := keep p7897 a7872
def r7899 : ShearTree.Region := {r7896 with hi := (7/512)}
def p7900 : List ℕ := [52,0]
noncomputable def a7901 := keep p7900 a7898
def r7902 : ShearTree.Region := {r7899 with north := ((9/2),(-25/64))}
def r7904 : ShearTree.Region := {r7899 with south := ((9/2),(-25/64))}
def r7908 : ShearTree.Region := {r7896 with lo := (7/512)}
def p7909 : List ℕ := [3,0,49,0,0,0]
noncomputable def a7910 := keep p7909 a7898
def r7911 : ShearTree.Region := {r7908 with north := ((9/2),(-25/64))}
def r7913 : ShearTree.Region := {r7908 with south := ((9/2),(-25/64))}
def r7923 : ShearTree.Region := {r7814 with west := ((65/128),(11/32))}
def p7924 : List ℕ := [37,0,0,7,0,8,9,4,3,0,2,0,2,6,0]
noncomputable def a7925 := keep p7924 a7816
def r7926 : ShearTree.Region := {r7923 with hi := (3/256)}
def p7927 : List ℕ := [7,0,7,44,0,2,12]
noncomputable def a7928 := keep p7927 a7925
def r7929 : ShearTree.Region := {r7926 with north := ((9/2),(-13/32))}
def r7931 : ShearTree.Region := {r7926 with south := ((9/2),(-13/32))}
def r7932 : ShearTree.Region := {r7931 with east := ((651/1280),(21/64))}
def r7933 : ShearTree.Region := {r7932 with hi := (5/512)}
def p7934 : List ℕ := [14,40,0]
noncomputable def a7935 := keep p7934 a7928
def r7936 : ShearTree.Region := {r7933 with north := ((9/2),(-25/64))}
def r7938 : ShearTree.Region := {r7933 with south := ((9/2),(-25/64))}
def r7942 : ShearTree.Region := {r7932 with lo := (5/512)}
def p7943 : List ℕ := [55,0]
noncomputable def a7944 := keep p7943 a7928
def r7945 : ShearTree.Region := {r7942 with north := ((9/2),(-25/64))}
def r7947 : ShearTree.Region := {r7942 with south := ((9/2),(-25/64))}
def r7952 : ShearTree.Region := {r7931 with west := ((651/1280),(21/64))}
def p7953 : List ℕ := [55,0]
noncomputable def a7954 := keep p7953 a7928
def r7955 : ShearTree.Region := {r7952 with hi := (5/512)}
def p7956 : List ℕ := [14]
noncomputable def a7957 := keep p7956 a7954
def r7958 : ShearTree.Region := {r7955 with north := ((9/2),(-25/64))}
def r7960 : ShearTree.Region := {r7955 with south := ((9/2),(-25/64))}
def r7964 : ShearTree.Region := {r7952 with lo := (5/512)}
def p7965 : List ℕ := [2,0,3,0]
noncomputable def a7966 := keep p7965 a7954
def r7967 : ShearTree.Region := {r7964 with north := ((9/2),(-25/64))}
def r7969 : ShearTree.Region := {r7964 with south := ((9/2),(-25/64))}
def r7978 : ShearTree.Region := {r7923 with lo := (3/256)}
def p7979 : List ℕ := [2,0,3,0,0,0,5,20,0,24,0,0,0,0,10]
noncomputable def a7980 := keep p7979 a7925
def r7981 : ShearTree.Region := {r7978 with north := ((9/2),(-13/32))}
def r7983 : ShearTree.Region := {r7978 with south := ((9/2),(-13/32))}
def r7984 : ShearTree.Region := {r7983 with east := ((651/1280),(21/64))}
def r7985 : ShearTree.Region := {r7984 with hi := (7/512)}
def p7986 : List ℕ := [49,0,1,0]
noncomputable def a7987 := keep p7986 a7980
def r7988 : ShearTree.Region := {r7985 with north := ((9/2),(-25/64))}
def r7990 : ShearTree.Region := {r7985 with south := ((9/2),(-25/64))}
def r7994 : ShearTree.Region := {r7984 with lo := (7/512)}
def p7995 : List ℕ := [3,0,44,0,1,0]
noncomputable def a7996 := keep p7995 a7980
def r8000 : ShearTree.Region := {r7983 with west := ((651/1280),(21/64))}
def p8001 : List ℕ := [3,0,44,0,1,0]
noncomputable def a8002 := keep p8001 a7980
def r8003 : ShearTree.Region := {r8000 with hi := (7/512)}
def r8004 : ShearTree.Region := {r8003 with north := ((9/2),(-25/64))}
def r8006 : ShearTree.Region := {r8003 with south := ((9/2),(-25/64))}
def p8007 : List ℕ := [44]
noncomputable def a8008 := keep p8007 a8002
def r8012 : ShearTree.Region := {r8000 with lo := (7/512)}
def p8013 : List ℕ := [43,0]
noncomputable def a8014 := keep p8013 a8002
def r8029 : ShearTree.Region := {r6702 with west := ((163/320),(5/16))}
def p8030 : List ℕ := [2,0,36,4,20,7,0,12,0,2,0,6,7,0,10,0]
noncomputable def a8031 := keep p8030 a6701
def r8032 : ShearTree.Region := {r8029 with hi := (1/128)}
def p8033 : List ℕ := [8,0,9,12,0,8,0,0,7,0,8,10,0,2,0,2,0,2,0,2,6,0,14]
noncomputable def a8034 := keep p8033 a8031
def r8035 : ShearTree.Region := {r8032 with north := ((9/2),(-7/16))}
def r8036 : ShearTree.Region := {r8035 with east := ((327/640),(9/32))}
def r8037 : ShearTree.Region := {r8036 with hi := (1/256)}
def p8038 : List ℕ := [16,41,0,1]
noncomputable def a8039 := keep p8038 a8034
def r8040 : ShearTree.Region := {r8037 with north := ((9/2),(-15/32))}
def r8041 : ShearTree.Region := {r8040 with east := ((653/1280),(19/64))}
def r8042 : ShearTree.Region := {r8041 with hi := (1/512)}
def p8043 : List ℕ := [47,0,8,22,0]
noncomputable def a8044 := keep p8043 a8039
def r8045 : ShearTree.Region := {r8042 with north := ((9/2),(-31/64))}
def r8046 : ShearTree.Region := {r8045 with east := ((261/512),(39/128))}
def r8047 : ShearTree.Region := {r8046 with hi := (1/1024)}
def p8048 : List ℕ := [63,0,14,0]
noncomputable def a8049 := keep p8048 a8044
def r8050 : ShearTree.Region := {r8047 with north := ((9/2),(-63/128))}
def r8052 : ShearTree.Region := {r8047 with south := ((9/2),(-63/128))}
def r8056 : ShearTree.Region := {r8046 with lo := (1/1024)}
def p8057 : List ℕ := [4,58,0,4,9,0]
noncomputable def a8058 := keep p8057 a8044
def r8059 : ShearTree.Region := {r8056 with north := ((9/2),(-63/128))}
def r8061 : ShearTree.Region := {r8056 with south := ((9/2),(-63/128))}
def r8066 : ShearTree.Region := {r8045 with west := ((261/512),(39/128))}
def p8067 : List ℕ := [4,58,0,4,9,0]
noncomputable def a8068 := keep p8067 a8044
def r8069 : ShearTree.Region := {r8066 with hi := (1/1024)}
def p8070 : List ℕ := [50,0,14]
noncomputable def a8071 := keep p8070 a8068
def r8072 : ShearTree.Region := {r8069 with north := ((9/2),(-63/128))}
def r8074 : ShearTree.Region := {r8069 with south := ((9/2),(-63/128))}
def r8078 : ShearTree.Region := {r8066 with lo := (1/1024)}
def p8079 : List ℕ := [50,0,14]
noncomputable def a8080 := keep p8079 a8068
def r8081 : ShearTree.Region := {r8078 with north := ((9/2),(-63/128))}
def r8083 : ShearTree.Region := {r8078 with south := ((9/2),(-63/128))}
def r8090 : ShearTree.Region := {r8042 with south := ((9/2),(-31/64))}
def r8094 : ShearTree.Region := {r8041 with lo := (1/512)}
def p8095 : List ℕ := [4,11,30,0,8,14,0,6,0]
noncomputable def a8096 := keep p8095 a8039
def r8097 : ShearTree.Region := {r8094 with north := ((9/2),(-31/64))}
def r8098 : ShearTree.Region := {r8097 with east := ((261/512),(39/128))}
def r8099 : ShearTree.Region := {r8098 with hi := (3/1024)}
def p8100 : List ℕ := [61,0,12,0]
noncomputable def a8101 := keep p8100 a8096
def r8102 : ShearTree.Region := {r8099 with north := ((9/2),(-63/128))}
def r8104 : ShearTree.Region := {r8099 with south := ((9/2),(-63/128))}
def r8108 : ShearTree.Region := {r8098 with lo := (3/1024)}
def p8109 : List ℕ := [13,35,0,10,0,12,0]
noncomputable def a8110 := keep p8109 a8096
def r8114 : ShearTree.Region := {r8097 with west := ((261/512),(39/128))}
def p8115 : List ℕ := [49,0,10,0,12,0]
noncomputable def a8116 := keep p8115 a8096
def r8120 : ShearTree.Region := {r8094 with south := ((9/2),(-31/64))}
def r8125 : ShearTree.Region := {r8040 with west := ((653/1280),(19/64))}
def p8126 : List ℕ := [4,42,0,8,8,0,4,0,6,0]
noncomputable def a8127 := keep p8126 a8039
def r8128 : ShearTree.Region := {r8125 with hi := (1/512)}
def p8129 : List ℕ := [50,0,22,0]
noncomputable def a8130 := keep p8129 a8127
def r8131 : ShearTree.Region := {r8128 with north := ((9/2),(-31/64))}
def r8132 : ShearTree.Region := {r8131 with east := ((1307/2560),(37/128))}
def r8133 : ShearTree.Region := {r8132 with hi := (1/1024)}
def p8134 : List ℕ := [4]
noncomputable def a8135 := keep p8134 a8130
def r8136 : ShearTree.Region := {r8133 with north := ((9/2),(-63/128))}
def r8138 : ShearTree.Region := {r8133 with south := ((9/2),(-63/128))}
def r8142 : ShearTree.Region := {r8132 with lo := (1/1024)}
def p8143 : List ℕ := [4]
noncomputable def a8144 := keep p8143 a8130
def r8145 : ShearTree.Region := {r8142 with north := ((9/2),(-63/128))}
def r8147 : ShearTree.Region := {r8142 with south := ((9/2),(-63/128))}
def r8152 : ShearTree.Region := {r8131 with west := ((1307/2560),(37/128))}
def p8153 : List ℕ := [4,4,0]
noncomputable def a8154 := keep p8153 a8130
def r8155 : ShearTree.Region := {r8152 with hi := (1/1024)}
def r8156 : ShearTree.Region := {r8155 with north := ((9/2),(-63/128))}
def r8158 : ShearTree.Region := {r8155 with south := ((9/2),(-63/128))}
def r8161 : ShearTree.Region := {r8152 with lo := (1/1024)}
def r8162 : ShearTree.Region := {r8161 with north := ((9/2),(-63/128))}
def r8164 : ShearTree.Region := {r8161 with south := ((9/2),(-63/128))}
def r8170 : ShearTree.Region := {r8128 with south := ((9/2),(-31/64))}
def r8174 : ShearTree.Region := {r8125 with lo := (1/512)}
def p8175 : List ℕ := [13,1,34,0,22,0]
noncomputable def a8176 := keep p8175 a8127
def r8177 : ShearTree.Region := {r8174 with north := ((9/2),(-31/64))}
def r8179 : ShearTree.Region := {r8174 with south := ((9/2),(-31/64))}
def r8186 : ShearTree.Region := {r8037 with south := ((9/2),(-15/32))}
def r8190 : ShearTree.Region := {r8036 with lo := (1/256)}
def p8191 : List ℕ := [4,9,1,0,40,0,1,14,0]
noncomputable def a8192 := keep p8191 a8034
def r8193 : ShearTree.Region := {r8190 with north := ((9/2),(-15/32))}
def r8194 : ShearTree.Region := {r8193 with east := ((653/1280),(19/64))}
def r8195 : ShearTree.Region := {r8194 with hi := (3/512)}
def p8196 : List ℕ := [54,20,0]
noncomputable def a8197 := keep p8196 a8192
def r8198 : ShearTree.Region := {r8195 with north := ((9/2),(-31/64))}
def r8200 : ShearTree.Region := {r8195 with south := ((9/2),(-31/64))}
def r8204 : ShearTree.Region := {r8194 with lo := (3/512)}
def p8205 : List ℕ := [50,0,24]
noncomputable def a8206 := keep p8205 a8192
def r8207 : ShearTree.Region := {r8204 with north := ((9/2),(-31/64))}
def r8209 : ShearTree.Region := {r8204 with south := ((9/2),(-31/64))}
def r8214 : ShearTree.Region := {r8193 with west := ((653/1280),(19/64))}
def p8215 : List ℕ := [50,0,2,20,0]
noncomputable def a8216 := keep p8215 a8192
def r8217 : ShearTree.Region := {r8214 with hi := (3/512)}
def p8218 : List ℕ := [44,0,14,0,12,0]
noncomputable def a8219 := keep p8218 a8216
def r8220 : ShearTree.Region := {r8217 with north := ((9/2),(-31/64))}
def r8222 : ShearTree.Region := {r8217 with south := ((9/2),(-31/64))}
def r8226 : ShearTree.Region := {r8214 with lo := (3/512)}
def p8227 : List ℕ := [9,0,33,0,14,0,12,0]
noncomputable def a8228 := keep p8227 a8216
def r8229 : ShearTree.Region := {r8226 with north := ((9/2),(-31/64))}
def r8231 : ShearTree.Region := {r8226 with south := ((9/2),(-31/64))}
def r8238 : ShearTree.Region := {r8190 with south := ((9/2),(-15/32))}
def r8243 : ShearTree.Region := {r8035 with west := ((327/640),(9/32))}
def p8244 : List ℕ := [4,53,0,1,14,0]
noncomputable def a8245 := keep p8244 a8034
def r8246 : ShearTree.Region := {r8243 with hi := (1/256)}
def p8247 : List ℕ := [4,10,31,0,4,0,2,8,0,10,0,2,0]
noncomputable def a8248 := keep p8247 a8245
def r8249 : ShearTree.Region := {r8246 with north := ((9/2),(-15/32))}
def r8250 : ShearTree.Region := {r8249 with east := ((131/256),(17/64))}
def r8251 : ShearTree.Region := {r8250 with hi := (1/512)}
def p8252 : List ℕ := [8,0]
noncomputable def a8253 := keep p8252 a8248
def r8254 : ShearTree.Region := {r8251 with north := ((9/2),(-31/64))}
def r8255 : ShearTree.Region := {r8254 with east := ((1309/2560),(35/128))}
def r8256 : ShearTree.Region := {r8255 with hi := (1/1024)}
def p8257 : List ℕ := [63,0]
noncomputable def a8258 := keep p8257 a8253
def r8259 : ShearTree.Region := {r8256 with north := ((9/2),(-63/128))}
def r8261 : ShearTree.Region := {r8256 with south := ((9/2),(-63/128))}
def r8265 : ShearTree.Region := {r8255 with lo := (1/1024)}
def p8266 : List ℕ := [10,52,0]
noncomputable def a8267 := keep p8266 a8253
def r8271 : ShearTree.Region := {r8254 with west := ((1309/2560),(35/128))}
def p8272 : List ℕ := [63,0]
noncomputable def a8273 := keep p8272 a8253
def r8274 : ShearTree.Region := {r8271 with hi := (1/1024)}
def p8275 : List ℕ := [26]
noncomputable def a8276 := keep p8275 a8273
def r8277 : ShearTree.Region := {r8274 with north := ((9/2),(-63/128))}
def r8279 : ShearTree.Region := {r8274 with south := ((9/2),(-63/128))}
def r8283 : ShearTree.Region := {r8271 with lo := (1/1024)}
def p8284 : List ℕ := [10]
noncomputable def a8285 := keep p8284 a8273
def r8291 : ShearTree.Region := {r8251 with south := ((9/2),(-31/64))}
def r8295 : ShearTree.Region := {r8250 with lo := (1/512)}
def p8296 : List ℕ := [8,0,2,1]
noncomputable def a8297 := keep p8296 a8248
def r8298 : ShearTree.Region := {r8295 with north := ((9/2),(-31/64))}
def r8300 : ShearTree.Region := {r8295 with south := ((9/2),(-31/64))}
def r8305 : ShearTree.Region := {r8249 with west := ((131/256),(17/64))}
def p8306 : List ℕ := [8,0,2,52,0]
noncomputable def a8307 := keep p8306 a8248
def r8308 : ShearTree.Region := {r8305 with hi := (1/512)}
def p8309 : List ℕ := [10]
noncomputable def a8310 := keep p8309 a8307
def r8311 : ShearTree.Region := {r8308 with north := ((9/2),(-31/64))}
def r8313 : ShearTree.Region := {r8308 with south := ((9/2),(-31/64))}
def r8317 : ShearTree.Region := {r8305 with lo := (1/512)}
def p8318 : List ℕ := [10,0,42,0]
noncomputable def a8319 := keep p8318 a8307
def r8320 : ShearTree.Region := {r8317 with north := ((9/2),(-31/64))}
def r8322 : ShearTree.Region := {r8317 with south := ((9/2),(-31/64))}
def r8329 : ShearTree.Region := {r8246 with south := ((9/2),(-15/32))}
def r8333 : ShearTree.Region := {r8243 with lo := (1/256)}
def p8334 : List ℕ := [9,0,2,1,0,30,0,4,0,2,8,0,10,0,2,0]
noncomputable def a8335 := keep p8334 a8245
def r8336 : ShearTree.Region := {r8333 with north := ((9/2),(-15/32))}
def r8337 : ShearTree.Region := {r8336 with east := ((131/256),(17/64))}
def r8338 : ShearTree.Region := {r8337 with hi := (3/512)}
def p8339 : List ℕ := [4]
noncomputable def a8340 := keep p8339 a8335
def r8341 : ShearTree.Region := {r8338 with north := ((9/2),(-31/64))}
def r8343 : ShearTree.Region := {r8338 with south := ((9/2),(-31/64))}
def r8347 : ShearTree.Region := {r8337 with lo := (3/512)}
def p8348 : List ℕ := [4,6]
noncomputable def a8349 := keep p8348 a8335
def r8350 : ShearTree.Region := {r8347 with north := ((9/2),(-31/64))}
def r8352 : ShearTree.Region := {r8347 with south := ((9/2),(-31/64))}
def r8357 : ShearTree.Region := {r8336 with west := ((131/256),(17/64))}
def p8358 : List ℕ := [4,6,42,0]
noncomputable def a8359 := keep p8358 a8335
def r8360 : ShearTree.Region := {r8357 with hi := (3/512)}
def p8361 : List ℕ := [58,0]
noncomputable def a8362 := keep p8361 a8359
def r8363 : ShearTree.Region := {r8360 with north := ((9/2),(-31/64))}
def r8365 : ShearTree.Region := {r8360 with south := ((9/2),(-31/64))}
def r8369 : ShearTree.Region := {r8357 with lo := (3/512)}
def p8370 : List ℕ := [2,0,2,0,38,0,0,0,8,0]
noncomputable def a8371 := keep p8370 a8359
def r8372 : ShearTree.Region := {r8369 with north := ((9/2),(-31/64))}
def r8374 : ShearTree.Region := {r8369 with south := ((9/2),(-31/64))}
def r8381 : ShearTree.Region := {r8333 with south := ((9/2),(-15/32))}
def r8388 : ShearTree.Region := {r8032 with south := ((9/2),(-7/16))}
def r8389 : ShearTree.Region := {r8388 with east := ((327/640),(9/32))}
def r8390 : ShearTree.Region := {r8389 with hi := (1/256)}
def p8391 : List ℕ := [16,41,0,1]
noncomputable def a8392 := keep p8391 a8034
def r8393 : ShearTree.Region := {r8390 with north := ((9/2),(-13/32))}
def r8395 : ShearTree.Region := {r8390 with south := ((9/2),(-13/32))}
def r8396 : ShearTree.Region := {r8395 with east := ((653/1280),(19/64))}
def r8397 : ShearTree.Region := {r8396 with hi := (1/512)}
def p8398 : List ℕ := [47,0,8,22,0]
noncomputable def a8399 := keep p8398 a8392
def r8400 : ShearTree.Region := {r8397 with north := ((9/2),(-25/64))}
def r8402 : ShearTree.Region := {r8397 with south := ((9/2),(-25/64))}
def r8406 : ShearTree.Region := {r8396 with lo := (1/512)}
def p8407 : List ℕ := [4,11,30,0,8,14,0,6,0]
noncomputable def a8408 := keep p8407 a8392
def r8409 : ShearTree.Region := {r8406 with north := ((9/2),(-25/64))}
def r8411 : ShearTree.Region := {r8406 with south := ((9/2),(-25/64))}
def r8416 : ShearTree.Region := {r8395 with west := ((653/1280),(19/64))}
def p8417 : List ℕ := [4,42,0,8,8,0,4,0,6,0]
noncomputable def a8418 := keep p8417 a8392
def r8419 : ShearTree.Region := {r8416 with hi := (1/512)}
def p8420 : List ℕ := [50,0,22,0]
noncomputable def a8421 := keep p8420 a8418
def r8422 : ShearTree.Region := {r8419 with north := ((9/2),(-25/64))}
def r8424 : ShearTree.Region := {r8419 with south := ((9/2),(-25/64))}
def r8428 : ShearTree.Region := {r8416 with lo := (1/512)}
def p8429 : List ℕ := [13,1,34,0,22,0]
noncomputable def a8430 := keep p8429 a8418
def r8431 : ShearTree.Region := {r8428 with north := ((9/2),(-25/64))}
def r8433 : ShearTree.Region := {r8428 with south := ((9/2),(-25/64))}
def r8442 : ShearTree.Region := {r8389 with lo := (1/256)}
def p8443 : List ℕ := [4,9,1,0,40,0,1,14,0]
noncomputable def a8444 := keep p8443 a8034
def r8445 : ShearTree.Region := {r8442 with north := ((9/2),(-13/32))}
def r8447 : ShearTree.Region := {r8442 with south := ((9/2),(-13/32))}
def r8448 : ShearTree.Region := {r8447 with east := ((653/1280),(19/64))}
def r8449 : ShearTree.Region := {r8448 with hi := (3/512)}
def p8450 : List ℕ := [54,20,0]
noncomputable def a8451 := keep p8450 a8444
def r8452 : ShearTree.Region := {r8449 with north := ((9/2),(-25/64))}
def r8454 : ShearTree.Region := {r8449 with south := ((9/2),(-25/64))}
def r8458 : ShearTree.Region := {r8448 with lo := (3/512)}
def p8459 : List ℕ := [50,0,24]
noncomputable def a8460 := keep p8459 a8444
def r8461 : ShearTree.Region := {r8458 with north := ((9/2),(-25/64))}
def r8463 : ShearTree.Region := {r8458 with south := ((9/2),(-25/64))}
def r8468 : ShearTree.Region := {r8447 with west := ((653/1280),(19/64))}
def p8469 : List ℕ := [50,0,2,20,0]
noncomputable def a8470 := keep p8469 a8444
def r8471 : ShearTree.Region := {r8468 with hi := (3/512)}
def p8472 : List ℕ := [44,0,14,0,12,0]
noncomputable def a8473 := keep p8472 a8470
def r8474 : ShearTree.Region := {r8471 with north := ((9/2),(-25/64))}
def r8476 : ShearTree.Region := {r8471 with south := ((9/2),(-25/64))}
def r8480 : ShearTree.Region := {r8468 with lo := (3/512)}
def p8481 : List ℕ := [9,0,33,0,14,0,12,0]
noncomputable def a8482 := keep p8481 a8470
def r8483 : ShearTree.Region := {r8480 with north := ((9/2),(-25/64))}
def r8485 : ShearTree.Region := {r8480 with south := ((9/2),(-25/64))}
def r8495 : ShearTree.Region := {r8388 with west := ((327/640),(9/32))}
def p8496 : List ℕ := [4,53,0,1,14,0]
noncomputable def a8497 := keep p8496 a8034
def r8498 : ShearTree.Region := {r8495 with hi := (1/256)}
def p8499 : List ℕ := [4,10,31,0,4,0,2,8,0,10,0,2,0]
noncomputable def a8500 := keep p8499 a8497
def r8501 : ShearTree.Region := {r8498 with north := ((9/2),(-13/32))}
def r8503 : ShearTree.Region := {r8498 with south := ((9/2),(-13/32))}
def r8504 : ShearTree.Region := {r8503 with east := ((131/256),(17/64))}
def r8505 : ShearTree.Region := {r8504 with hi := (1/512)}
def p8506 : List ℕ := [8,0]
noncomputable def a8507 := keep p8506 a8500
def r8508 : ShearTree.Region := {r8505 with north := ((9/2),(-25/64))}
def r8510 : ShearTree.Region := {r8505 with south := ((9/2),(-25/64))}
def r8514 : ShearTree.Region := {r8504 with lo := (1/512)}
def p8515 : List ℕ := [8,0,2,1]
noncomputable def a8516 := keep p8515 a8500
def r8517 : ShearTree.Region := {r8514 with north := ((9/2),(-25/64))}
def r8519 : ShearTree.Region := {r8514 with south := ((9/2),(-25/64))}
def r8524 : ShearTree.Region := {r8503 with west := ((131/256),(17/64))}
def p8525 : List ℕ := [8,0,2,52,0]
noncomputable def a8526 := keep p8525 a8500
def r8527 : ShearTree.Region := {r8524 with hi := (1/512)}
def p8528 : List ℕ := [10,14]
noncomputable def a8529 := keep p8528 a8526
def r8530 : ShearTree.Region := {r8527 with north := ((9/2),(-25/64))}
def r8532 : ShearTree.Region := {r8527 with south := ((9/2),(-25/64))}
def r8536 : ShearTree.Region := {r8524 with lo := (1/512)}
def p8537 : List ℕ := [10,0,42,0]
noncomputable def a8538 := keep p8537 a8526
def r8539 : ShearTree.Region := {r8536 with north := ((9/2),(-25/64))}
def r8541 : ShearTree.Region := {r8536 with south := ((9/2),(-25/64))}
def r8550 : ShearTree.Region := {r8495 with lo := (1/256)}
def p8551 : List ℕ := [9,0,2,1,0,30,0,4,0,2,8,0,10,0,2,0]
noncomputable def a8552 := keep p8551 a8497
def r8553 : ShearTree.Region := {r8550 with north := ((9/2),(-13/32))}
def r8555 : ShearTree.Region := {r8550 with south := ((9/2),(-13/32))}
def r8556 : ShearTree.Region := {r8555 with east := ((131/256),(17/64))}
def r8557 : ShearTree.Region := {r8556 with hi := (3/512)}
def p8558 : List ℕ := [4]
noncomputable def a8559 := keep p8558 a8552
def r8560 : ShearTree.Region := {r8557 with north := ((9/2),(-25/64))}
def r8562 : ShearTree.Region := {r8557 with south := ((9/2),(-25/64))}
def r8566 : ShearTree.Region := {r8556 with lo := (3/512)}
def p8567 : List ℕ := [4,6]
noncomputable def a8568 := keep p8567 a8552
def r8569 : ShearTree.Region := {r8566 with north := ((9/2),(-25/64))}
def r8571 : ShearTree.Region := {r8566 with south := ((9/2),(-25/64))}
def r8576 : ShearTree.Region := {r8555 with west := ((131/256),(17/64))}
def p8577 : List ℕ := [4,6,42,0]
noncomputable def a8578 := keep p8577 a8552
def r8579 : ShearTree.Region := {r8576 with hi := (3/512)}
def p8580 : List ℕ := [58,0]
noncomputable def a8581 := keep p8580 a8578
def r8582 : ShearTree.Region := {r8579 with north := ((9/2),(-25/64))}
def r8584 : ShearTree.Region := {r8579 with south := ((9/2),(-25/64))}
def r8588 : ShearTree.Region := {r8576 with lo := (3/512)}
def p8589 : List ℕ := [2,0,2,0,38,0,0,0,8,0]
noncomputable def a8590 := keep p8589 a8578
def r8591 : ShearTree.Region := {r8588 with north := ((9/2),(-25/64))}
def r8593 : ShearTree.Region := {r8588 with south := ((9/2),(-25/64))}
def r8607 : ShearTree.Region := {r8029 with lo := (1/128)}
def p8608 : List ℕ := [4,3,0,6,3,21,0,0,7,0,8,9,4,0,2,0,2,0,2,6,0,0,0,12]
noncomputable def a8609 := keep p8608 a8031
def r8610 : ShearTree.Region := {r8607 with north := ((9/2),(-7/16))}
def r8611 : ShearTree.Region := {r8610 with east := ((327/640),(9/32))}
def r8612 : ShearTree.Region := {r8611 with hi := (3/256)}
def p8613 : List ℕ := [27,0,29,0,1,0]
noncomputable def a8614 := keep p8613 a8609
def r8615 : ShearTree.Region := {r8612 with north := ((9/2),(-15/32))}
def r8616 : ShearTree.Region := {r8615 with east := ((653/1280),(19/64))}
def r8617 : ShearTree.Region := {r8616 with hi := (5/512)}
def p8618 : List ℕ := [14,0,36,0]
noncomputable def a8619 := keep p8618 a8614
def r8620 : ShearTree.Region := {r8617 with north := ((9/2),(-31/64))}
def r8622 : ShearTree.Region := {r8617 with south := ((9/2),(-31/64))}
def r8626 : ShearTree.Region := {r8616 with lo := (5/512)}
def p8627 : List ℕ := [2,0,3,0,5,20,0,15,0,3,0,0,0]
noncomputable def a8628 := keep p8627 a8614
def r8629 : ShearTree.Region := {r8626 with north := ((9/2),(-31/64))}
def r8631 : ShearTree.Region := {r8626 with south := ((9/2),(-31/64))}
def r8636 : ShearTree.Region := {r8615 with west := ((653/1280),(19/64))}
def p8637 : List ℕ := [2,0,3,0,43,0,3,0,0,0]
noncomputable def a8638 := keep p8637 a8614
def r8639 : ShearTree.Region := {r8636 with hi := (5/512)}
def p8640 : List ℕ := [5,0,3,0,30,0,6,4,0,10,0,2,0]
noncomputable def a8641 := keep p8640 a8638
def r8642 : ShearTree.Region := {r8639 with north := ((9/2),(-31/64))}
def r8644 : ShearTree.Region := {r8639 with south := ((9/2),(-31/64))}
def r8648 : ShearTree.Region := {r8636 with lo := (5/512)}
def p8649 : List ℕ := [3,0,0,0,2,0,20,0,17,4,0,10,0,2,0]
noncomputable def a8650 := keep p8649 a8638
def r8651 : ShearTree.Region := {r8648 with north := ((9/2),(-31/64))}
def r8653 : ShearTree.Region := {r8648 with south := ((9/2),(-31/64))}
def r8660 : ShearTree.Region := {r8612 with south := ((9/2),(-15/32))}
def p8661 : List ℕ := [14]
noncomputable def a8662 := keep p8661 a8614
def r8667 : ShearTree.Region := {r8611 with lo := (3/256)}
def p8668 : List ℕ := [2,0,1,0,0,0,18,0,8,0,16,2,0,1,0,0,0,0,0]
noncomputable def a8669 := keep p8668 a8609
def r8670 : ShearTree.Region := {r8667 with north := ((9/2),(-15/32))}
def r8671 : ShearTree.Region := {r8670 with east := ((653/1280),(19/64))}
def r8672 : ShearTree.Region := {r8671 with hi := (7/512)}
def p8673 : List ℕ := [7,0,35]
noncomputable def a8674 := keep p8673 a8669
def r8675 : ShearTree.Region := {r8672 with north := ((9/2),(-31/64))}
def r8677 : ShearTree.Region := {r8672 with south := ((9/2),(-31/64))}
def r8681 : ShearTree.Region := {r8671 with lo := (7/512)}
def p8682 : List ℕ := [3,0,2,36,5,0]
noncomputable def a8683 := keep p8682 a8669
def r8684 : ShearTree.Region := {r8681 with north := ((9/2),(-31/64))}
def r8686 : ShearTree.Region := {r8681 with south := ((9/2),(-31/64))}
def p8687 : List ℕ := [5]
noncomputable def a8688 := keep p8687 a8683
def r8694 : ShearTree.Region := {r8670 with west := ((653/1280),(19/64))}
def p8695 : List ℕ := [7,36,5,0]
noncomputable def a8696 := keep p8695 a8669
def r8697 : ShearTree.Region := {r8694 with hi := (7/512)}
def p8698 : List ℕ := [3,0,2,37,2,0,10,0,2,0]
noncomputable def a8699 := keep p8698 a8696
def r8700 : ShearTree.Region := {r8697 with north := ((9/2),(-31/64))}
def r8702 : ShearTree.Region := {r8697 with south := ((9/2),(-31/64))}
def r8706 : ShearTree.Region := {r8694 with lo := (7/512)}
def p8707 : List ℕ := [3,0,40,2,0,10,0,2,0]
noncomputable def a8708 := keep p8707 a8696
def r8709 : ShearTree.Region := {r8706 with north := ((9/2),(-31/64))}
def r8711 : ShearTree.Region := {r8706 with south := ((9/2),(-31/64))}
def p8712 : List ℕ := [5]
noncomputable def a8713 := keep p8712 a8708
def r8721 : ShearTree.Region := {r8667 with south := ((9/2),(-15/32))}
def r8726 : ShearTree.Region := {r8610 with west := ((327/640),(9/32))}
def p8727 : List ℕ := [2,0,1,0,0,0,28,0,15,0,2,0,1,0,0,0,0,0]
noncomputable def a8728 := keep p8727 a8609
def r8729 : ShearTree.Region := {r8726 with hi := (3/256)}
def p8730 : List ℕ := [3,0,2,13,0,17,7,2,1,0,10,0,2,0]
noncomputable def a8731 := keep p8730 a8728
def r8732 : ShearTree.Region := {r8729 with north := ((9/2),(-15/32))}
def r8733 : ShearTree.Region := {r8732 with east := ((131/256),(17/64))}
def r8734 : ShearTree.Region := {r8733 with hi := (5/512)}
def p8735 : List ℕ := [2,2,0,28,8]
noncomputable def a8736 := keep p8735 a8731
def r8737 : ShearTree.Region := {r8734 with north := ((9/2),(-31/64))}
def r8739 : ShearTree.Region := {r8734 with south := ((9/2),(-31/64))}
def r8743 : ShearTree.Region := {r8733 with lo := (5/512)}
def p8744 : List ℕ := [2,2,29,8]
noncomputable def a8745 := keep p8744 a8731
def r8746 : ShearTree.Region := {r8743 with north := ((9/2),(-31/64))}
def r8748 : ShearTree.Region := {r8743 with south := ((9/2),(-31/64))}
def r8753 : ShearTree.Region := {r8732 with west := ((131/256),(17/64))}
def p8754 : List ℕ := [2,32,8]
noncomputable def a8755 := keep p8754 a8731
def r8756 : ShearTree.Region := {r8753 with hi := (5/512)}
def p8757 : List ℕ := [4,0,42,0]
noncomputable def a8758 := keep p8757 a8755
def r8759 : ShearTree.Region := {r8756 with north := ((9/2),(-31/64))}
def r8761 : ShearTree.Region := {r8756 with south := ((9/2),(-31/64))}
def r8765 : ShearTree.Region := {r8753 with lo := (5/512)}
def p8766 : List ℕ := [4,43,0]
noncomputable def a8767 := keep p8766 a8755
def r8768 : ShearTree.Region := {r8765 with north := ((9/2),(-31/64))}
def r8770 : ShearTree.Region := {r8765 with south := ((9/2),(-31/64))}
def r8777 : ShearTree.Region := {r8729 with south := ((9/2),(-15/32))}
def p8778 : List ℕ := [5]
noncomputable def a8779 := keep p8778 a8731
def r8784 : ShearTree.Region := {r8726 with lo := (3/256)}
def p8785 : List ℕ := [3,0,2,13,0,25,2,0,0,0,10,0,2,0]
noncomputable def a8786 := keep p8785 a8728
def r8787 : ShearTree.Region := {r8784 with north := ((9/2),(-15/32))}
def r8788 : ShearTree.Region := {r8787 with east := ((131/256),(17/64))}
def r8789 : ShearTree.Region := {r8788 with hi := (7/512)}
def p8790 : List ℕ := [2,2,29,0]
noncomputable def a8791 := keep p8790 a8786
def r8792 : ShearTree.Region := {r8789 with north := ((9/2),(-31/64))}
def r8794 : ShearTree.Region := {r8789 with south := ((9/2),(-31/64))}
def r8798 : ShearTree.Region := {r8788 with lo := (7/512)}
def p8799 : List ℕ := [2,28,3]
noncomputable def a8800 := keep p8799 a8786
def r8801 : ShearTree.Region := {r8798 with north := ((9/2),(-31/64))}
def r8803 : ShearTree.Region := {r8798 with south := ((9/2),(-31/64))}
def p8804 : List ℕ := [4]
noncomputable def a8805 := keep p8804 a8800
def r8811 : ShearTree.Region := {r8787 with west := ((131/256),(17/64))}
def p8812 : List ℕ := [2,32,0]
noncomputable def a8813 := keep p8812 a8786
def r8814 : ShearTree.Region := {r8811 with hi := (7/512)}
def p8815 : List ℕ := [4,43,0]
noncomputable def a8816 := keep p8815 a8813
def r8817 : ShearTree.Region := {r8814 with north := ((9/2),(-31/64))}
def r8819 : ShearTree.Region := {r8814 with south := ((9/2),(-31/64))}
def p8820 : List ℕ := [20,0]
noncomputable def a8821 := keep p8820 a8816
def r8826 : ShearTree.Region := {r8811 with lo := (7/512)}
def p8827 : List ℕ := [21,0,7]
noncomputable def a8828 := keep p8827 a8813
def r8829 : ShearTree.Region := {r8826 with north := ((9/2),(-31/64))}
def r8831 : ShearTree.Region := {r8826 with south := ((9/2),(-31/64))}
def p8832 : List ℕ := [4]
noncomputable def a8833 := keep p8832 a8828
def r8841 : ShearTree.Region := {r8784 with south := ((9/2),(-15/32))}
def r8848 : ShearTree.Region := {r8607 with south := ((9/2),(-7/16))}
def p8849 : List ℕ := [27,0]
noncomputable def a8850 := keep p8849 a8609
def r8851 : ShearTree.Region := {r8848 with east := ((327/640),(9/32))}
def r8852 : ShearTree.Region := {r8851 with hi := (3/256)}
def p8853 : List ℕ := [14,41,0,1,0]
noncomputable def a8854 := keep p8853 a8850
def r8855 : ShearTree.Region := {r8852 with north := ((9/2),(-13/32))}
def r8857 : ShearTree.Region := {r8852 with south := ((9/2),(-13/32))}
def r8858 : ShearTree.Region := {r8857 with east := ((653/1280),(19/64))}
def r8859 : ShearTree.Region := {r8858 with hi := (5/512)}
def p8860 : List ℕ := [14,36,0]
noncomputable def a8861 := keep p8860 a8854
def r8862 : ShearTree.Region := {r8859 with north := ((9/2),(-25/64))}
def r8864 : ShearTree.Region := {r8859 with south := ((9/2),(-25/64))}
def r8868 : ShearTree.Region := {r8858 with lo := (5/512)}
def p8869 : List ℕ := [2,0,3,0,25,0,15,0,3,0,0,0]
noncomputable def a8870 := keep p8869 a8854
def r8871 : ShearTree.Region := {r8868 with north := ((9/2),(-25/64))}
def r8873 : ShearTree.Region := {r8868 with south := ((9/2),(-25/64))}
def r8878 : ShearTree.Region := {r8857 with west := ((653/1280),(19/64))}
def p8879 : List ℕ := [2,0,3,0,42,0,3,0,0,0]
noncomputable def a8880 := keep p8879 a8854
def r8881 : ShearTree.Region := {r8878 with hi := (5/512)}
def p8882 : List ℕ := [5,0,3,30,0,6,4,0,10,0,2,0]
noncomputable def a8883 := keep p8882 a8880
def r8884 : ShearTree.Region := {r8881 with north := ((9/2),(-25/64))}
def r8886 : ShearTree.Region := {r8881 with south := ((9/2),(-25/64))}
def r8890 : ShearTree.Region := {r8878 with lo := (5/512)}
def p8891 : List ℕ := [3,0,0,0,2,20,0,9,7,4,0,10,0,2,0]
noncomputable def a8892 := keep p8891 a8880
def r8893 : ShearTree.Region := {r8890 with north := ((9/2),(-25/64))}
def r8895 : ShearTree.Region := {r8890 with south := ((9/2),(-25/64))}
def r8904 : ShearTree.Region := {r8851 with lo := (3/256)}
def p8905 : List ℕ := [2,0,1,0,0,0,5,20,0,16,2,0,1,0,0,0,0,0]
noncomputable def a8906 := keep p8905 a8850
def r8907 : ShearTree.Region := {r8904 with north := ((9/2),(-13/32))}
def r8909 : ShearTree.Region := {r8904 with south := ((9/2),(-13/32))}
def r8910 : ShearTree.Region := {r8909 with east := ((653/1280),(19/64))}
def r8911 : ShearTree.Region := {r8910 with hi := (7/512)}
def p8912 : List ℕ := [7,35]
noncomputable def a8913 := keep p8912 a8906
def r8916 : ShearTree.Region := {r8910 with lo := (7/512)}
def p8917 : List ℕ := [3,0,2,35,5,0]
noncomputable def a8918 := keep p8917 a8906
def r8922 : ShearTree.Region := {r8909 with west := ((653/1280),(19/64))}
def p8923 : List ℕ := [3,0,2,35,5,0]
noncomputable def a8924 := keep p8923 a8906
def r8931 : ShearTree.Region := {r8848 with west := ((327/640),(9/32))}
def p8932 : List ℕ := [2,0,1,0,0,0,26,0,15,0,2,0,1,0,0,0,0,0]
noncomputable def a8933 := keep p8932 a8850
def r8934 : ShearTree.Region := {r8931 with hi := (3/256)}
def p8935 : List ℕ := [3,0,2,0,29,7,2,1,0,10,0,2,0]
noncomputable def a8936 := keep p8935 a8933
def r8937 : ShearTree.Region := {r8934 with north := ((9/2),(-13/32))}
def r8939 : ShearTree.Region := {r8934 with south := ((9/2),(-13/32))}
def r8940 : ShearTree.Region := {r8939 with east := ((131/256),(17/64))}
def r8941 : ShearTree.Region := {r8940 with hi := (5/512)}
def p8942 : List ℕ := [2,2,28,8]
noncomputable def a8943 := keep p8942 a8936
def r8944 : ShearTree.Region := {r8941 with north := ((9/2),(-25/64))}
def r8946 : ShearTree.Region := {r8941 with south := ((9/2),(-25/64))}
def r8950 : ShearTree.Region := {r8940 with lo := (5/512)}
def p8951 : List ℕ := [2,31,8]
noncomputable def a8952 := keep p8951 a8936
def r8956 : ShearTree.Region := {r8939 with west := ((131/256),(17/64))}
def p8957 : List ℕ := [2,31,8]
noncomputable def a8958 := keep p8957 a8936
def r8959 : ShearTree.Region := {r8956 with hi := (5/512)}
def p8960 : List ℕ := [4,42,0]
noncomputable def a8961 := keep p8960 a8958
def r8962 : ShearTree.Region := {r8959 with north := ((9/2),(-25/64))}
def r8964 : ShearTree.Region := {r8959 with south := ((9/2),(-25/64))}
def r8968 : ShearTree.Region := {r8956 with lo := (5/512)}
def p8969 : List ℕ := [47,0]
noncomputable def a8970 := keep p8969 a8958
def r8978 : ShearTree.Region := {r8931 with lo := (3/256)}
def p8979 : List ℕ := [3,0,2,0,37,2,0,0,0,10,0,2,0]
noncomputable def a8980 := keep p8979 a8933
def r8992 : ShearTree.Region := {r6699 with south := ((9/2),(-3/8))}
def p8993 : List ℕ := [128]
noncomputable def a8994 := keep p8993 a6701
def r8995 : ShearTree.Region := {r8992 with east := ((163/320),(5/16))}
def r8996 : ShearTree.Region := {r8995 with hi := (1/128)}
def p8997 : List ℕ := [20,0,12,0,60,0,2]
noncomputable def a8998 := keep p8997 a8994
def r8999 : ShearTree.Region := {r8996 with north := ((9/2),(-5/16))}
def r9001 : ShearTree.Region := {r8996 with south := ((9/2),(-5/16))}
def r9005 : ShearTree.Region := {r8995 with lo := (1/128)}
def p9006 : List ℕ := [2,0,2,11,15,0,4,4,20,7,0,12,0,2,0,6,7,0,2,7,0]
noncomputable def a9007 := keep p9006 a8994
def r9011 : ShearTree.Region := {r8992 with west := ((163/320),(5/16))}
def p9012 : List ℕ := [2,0,36,4,20,7,0,12,0,2,0,6,7,0,10,0]
noncomputable def a9013 := keep p9012 a8994
def r9020 : ShearTree.Region := {r6696 with lo := (1/64)}
def p9021 : List ℕ := [2,0,0,0,0,0,1,0,0,2,0,0,0,2,2,17,0,0,1,0,0,1,4,3,2,0,0,0,0,7,0,0,9,6,7,0,6,0,2,0,0,0,2,0,0,0,2,2,0,2,0,0,0,0,7,0,2,0,0,7,2]
noncomputable def a9022 := keep p9021 a6698
def r9023 : ShearTree.Region := {r9020 with north := ((9/2),(-3/8))}
def r9024 : ShearTree.Region := {r9023 with east := ((163/320),(5/16))}
def r9025 : ShearTree.Region := {r9024 with hi := (3/128)}
def p9026 : List ℕ := [11,1,0,11,2,4,4,0,0,17,9,27,4,2]
noncomputable def a9027 := keep p9026 a9022
def r9028 : ShearTree.Region := {r9025 with north := ((9/2),(-7/16))}
def r9029 : ShearTree.Region := {r9028 with east := ((65/128),(11/32))}
def r9030 : ShearTree.Region := {r9029 with hi := (5/256)}
def p9031 : List ℕ := [23,0,8,0,5,0,19,0,0,0,2,0,2,6,0]
noncomputable def a9032 := keep p9031 a9027
def r9033 : ShearTree.Region := {r9030 with north := ((9/2),(-15/32))}
def r9034 : ShearTree.Region := {r9033 with east := ((649/1280),(23/64))}
def r9035 : ShearTree.Region := {r9034 with hi := (9/512)}
def p9036 : List ℕ := [3,0]
noncomputable def a9037 := keep p9036 a9032
def r9038 : ShearTree.Region := {r9035 with north := ((9/2),(-31/64))}
def p9039 : List ℕ := [20]
noncomputable def a9040 := keep p9039 a9037
def r9043 : ShearTree.Region := {r9035 with south := ((9/2),(-31/64))}
def r9047 : ShearTree.Region := {r9034 with lo := (9/512)}
def p9048 : List ℕ := [3,0,17,13]
noncomputable def a9049 := keep p9048 a9032
def r9050 : ShearTree.Region := {r9047 with north := ((9/2),(-31/64))}
def r9052 : ShearTree.Region := {r9047 with south := ((9/2),(-31/64))}
def r9057 : ShearTree.Region := {r9033 with west := ((649/1280),(23/64))}
def p9058 : List ℕ := [4]
noncomputable def a9059 := keep p9058 a9032
def r9060 : ShearTree.Region := {r9057 with hi := (9/512)}
def p9061 : List ℕ := [3,17]
noncomputable def a9062 := keep p9061 a9059
def r9063 : ShearTree.Region := {r9060 with north := ((9/2),(-31/64))}
def r9065 : ShearTree.Region := {r9060 with south := ((9/2),(-31/64))}
def r9069 : ShearTree.Region := {r9057 with lo := (9/512)}
def p9070 : List ℕ := [3,17,13]
noncomputable def a9071 := keep p9070 a9059
def r9072 : ShearTree.Region := {r9069 with north := ((9/2),(-31/64))}
def r9074 : ShearTree.Region := {r9069 with south := ((9/2),(-31/64))}
def r9081 : ShearTree.Region := {r9030 with south := ((9/2),(-15/32))}
def r9085 : ShearTree.Region := {r9029 with lo := (5/256)}
def p9086 : List ℕ := [23,9,0,5,0,0,18,0,0,0,2,0,2,6,0]
noncomputable def a9087 := keep p9086 a9027
def r9088 : ShearTree.Region := {r9085 with north := ((9/2),(-15/32))}
def p9089 : List ℕ := [17,4]
noncomputable def a9090 := keep p9089 a9087
def r9091 : ShearTree.Region := {r9088 with east := ((649/1280),(23/64))}
def r9092 : ShearTree.Region := {r9091 with hi := (11/512)}
def p9093 : List ℕ := [4,16]
noncomputable def a9094 := keep p9093 a9090
def r9095 : ShearTree.Region := {r9092 with north := ((9/2),(-31/64))}
def r9097 : ShearTree.Region := {r9092 with south := ((9/2),(-31/64))}
def r9101 : ShearTree.Region := {r9091 with lo := (11/512)}
def p9102 : List ℕ := [9,11]
noncomputable def a9103 := keep p9102 a9090
def r9104 : ShearTree.Region := {r9101 with north := ((9/2),(-31/64))}
def r9106 : ShearTree.Region := {r9101 with south := ((9/2),(-31/64))}
def r9111 : ShearTree.Region := {r9088 with west := ((649/1280),(23/64))}
def r9112 : ShearTree.Region := {r9111 with hi := (11/512)}
def p9113 : List ℕ := [3,0,4,11]
noncomputable def a9114 := keep p9113 a9090
def r9115 : ShearTree.Region := {r9112 with north := ((9/2),(-31/64))}
def r9117 : ShearTree.Region := {r9112 with south := ((9/2),(-31/64))}
def r9121 : ShearTree.Region := {r9111 with lo := (11/512)}
def p9122 : List ℕ := [3,0,4,8,2,23,2,6,0,14]
noncomputable def a9123 := keep p9122 a9090
def r9124 : ShearTree.Region := {r9121 with north := ((9/2),(-31/64))}
def r9126 : ShearTree.Region := {r9121 with south := ((9/2),(-31/64))}
def r9133 : ShearTree.Region := {r9085 with south := ((9/2),(-15/32))}
def p9134 : List ℕ := [23]
noncomputable def a9135 := keep p9134 a9087
def r9141 : ShearTree.Region := {r9028 with west := ((65/128),(11/32))}
def p9142 : List ℕ := [40,0,19,0,0,0,2,0,2,6,0]
noncomputable def a9143 := keep p9142 a9027
def r9144 : ShearTree.Region := {r9141 with hi := (5/256)}
def p9145 : List ℕ := [3,0,18,0,8,0]
noncomputable def a9146 := keep p9145 a9143
def r9147 : ShearTree.Region := {r9144 with north := ((9/2),(-15/32))}
def r9148 : ShearTree.Region := {r9147 with east := ((651/1280),(21/64))}
def r9149 : ShearTree.Region := {r9148 with hi := (9/512)}
def p9150 : List ℕ := [20,27,0,1,0]
noncomputable def a9151 := keep p9150 a9146
def r9152 : ShearTree.Region := {r9149 with north := ((9/2),(-31/64))}
def r9154 : ShearTree.Region := {r9149 with south := ((9/2),(-31/64))}
def r9158 : ShearTree.Region := {r9148 with lo := (9/512)}
def p9159 : List ℕ := [7,7,4,13,10,2,0,1]
noncomputable def a9160 := keep p9159 a9146
def r9161 : ShearTree.Region := {r9158 with north := ((9/2),(-31/64))}
def r9163 : ShearTree.Region := {r9158 with south := ((9/2),(-31/64))}
def r9168 : ShearTree.Region := {r9147 with west := ((651/1280),(21/64))}
def p9169 : List ℕ := [7,26,13,0]
noncomputable def a9170 := keep p9169 a9146
def r9171 : ShearTree.Region := {r9168 with hi := (9/512)}
def p9172 : List ℕ := [19,22,0,3,0]
noncomputable def a9173 := keep p9172 a9170
def r9174 : ShearTree.Region := {r9171 with north := ((9/2),(-31/64))}
def r9176 : ShearTree.Region := {r9171 with south := ((9/2),(-31/64))}
def r9180 : ShearTree.Region := {r9168 with lo := (9/512)}
def p9181 : List ℕ := [14,4,22,0,3,0,2,0]
noncomputable def a9182 := keep p9181 a9170
def r9183 : ShearTree.Region := {r9180 with north := ((9/2),(-31/64))}
def r9185 : ShearTree.Region := {r9180 with south := ((9/2),(-31/64))}
def r9192 : ShearTree.Region := {r9144 with south := ((9/2),(-15/32))}
def r9196 : ShearTree.Region := {r9141 with lo := (5/256)}
def p9197 : List ℕ := [4,4,7,15,0,5]
noncomputable def a9198 := keep p9197 a9143
def r9199 : ShearTree.Region := {r9196 with north := ((9/2),(-15/32))}
def p9200 : List ℕ := [19]
noncomputable def a9201 := keep p9200 a9198
def r9202 : ShearTree.Region := {r9199 with east := ((651/1280),(21/64))}
def r9203 : ShearTree.Region := {r9202 with hi := (11/512)}
def p9204 : List ℕ := [3,15,0,22,0,2,0,5,0]
noncomputable def a9205 := keep p9204 a9201
def r9206 : ShearTree.Region := {r9203 with north := ((9/2),(-31/64))}
def r9208 : ShearTree.Region := {r9203 with south := ((9/2),(-31/64))}
def r9212 : ShearTree.Region := {r9202 with lo := (11/512)}
def p9213 : List ℕ := [3,12,2,0,13,8,0,2,0,5,0,14]
noncomputable def a9214 := keep p9213 a9201
def r9215 : ShearTree.Region := {r9212 with north := ((9/2),(-31/64))}
def r9217 : ShearTree.Region := {r9212 with south := ((9/2),(-31/64))}
def r9222 : ShearTree.Region := {r9199 with west := ((651/1280),(21/64))}
def p9223 : List ℕ := [3,39,0,2,0,5,0,14]
noncomputable def a9224 := keep p9223 a9201
def r9225 : ShearTree.Region := {r9222 with hi := (11/512)}
def p9226 : List ℕ := [18,0,25,0]
noncomputable def a9227 := keep p9226 a9224
def r9228 : ShearTree.Region := {r9225 with north := ((9/2),(-31/64))}
def r9230 : ShearTree.Region := {r9225 with south := ((9/2),(-31/64))}
def p9231 : List ℕ := [3,0]
noncomputable def a9232 := keep p9231 a9227
def r9237 : ShearTree.Region := {r9222 with lo := (11/512)}
def p9238 : List ℕ := [3,0,10,2,0,13,11,0,16]
noncomputable def a9239 := keep p9238 a9224
def r9240 : ShearTree.Region := {r9237 with north := ((9/2),(-31/64))}
def r9242 : ShearTree.Region := {r9237 with south := ((9/2),(-31/64))}
def r9250 : ShearTree.Region := {r9196 with south := ((9/2),(-15/32))}
def p9251 : List ℕ := [20,0]
noncomputable def a9252 := keep p9251 a9198
def r9260 : ShearTree.Region := {r9025 with south := ((9/2),(-7/16))}
def p9261 : List ℕ := [23]
noncomputable def a9262 := keep p9261 a9027
def r9267 : ShearTree.Region := {r9024 with lo := (3/128)}
def p9268 : List ℕ := [11,1,0,5,1,3,2,4,4,0,0,9,0,6,9,27,2,1,2]
noncomputable def a9269 := keep p9268 a9022
def r9270 : ShearTree.Region := {r9267 with north := ((9/2),(-7/16))}
def r9271 : ShearTree.Region := {r9270 with east := ((65/128),(11/32))}
def r9272 : ShearTree.Region := {r9271 with hi := (7/256)}
def p9273 : List ℕ := [9,10,10,0,5,0,17,0,0,0,2,0,2,6,0]
noncomputable def a9274 := keep p9273 a9269
def r9275 : ShearTree.Region := {r9272 with north := ((9/2),(-15/32))}
def r9276 : ShearTree.Region := {r9275 with east := ((649/1280),(23/64))}
def r9277 : ShearTree.Region := {r9276 with hi := (13/512)}
def p9278 : List ℕ := [19,0,32,0]
noncomputable def a9279 := keep p9278 a9274
def r9280 : ShearTree.Region := {r9277 with north := ((9/2),(-31/64))}
def p9281 : List ℕ := [18]
noncomputable def a9282 := keep p9281 a9279
def r9285 : ShearTree.Region := {r9277 with south := ((9/2),(-31/64))}
def r9289 : ShearTree.Region := {r9276 with lo := (13/512)}
def p9290 : List ℕ := [18,0,23,9,0,14]
noncomputable def a9291 := keep p9290 a9274
def r9292 : ShearTree.Region := {r9289 with north := ((9/2),(-31/64))}
def r9294 : ShearTree.Region := {r9289 with south := ((9/2),(-31/64))}
def p9295 : List ℕ := [18]
noncomputable def a9296 := keep p9295 a9291
def r9302 : ShearTree.Region := {r9275 with west := ((649/1280),(23/64))}
def p9303 : List ℕ := [53,0,14]
noncomputable def a9304 := keep p9303 a9274
def r9305 : ShearTree.Region := {r9302 with hi := (13/512)}
def p9306 : List ℕ := [4,14,0,21,0,2,0]
noncomputable def a9307 := keep p9306 a9304
def r9308 : ShearTree.Region := {r9305 with north := ((9/2),(-31/64))}
def p9309 : List ℕ := [17]
noncomputable def a9310 := keep p9309 a9307
def r9313 : ShearTree.Region := {r9305 with south := ((9/2),(-31/64))}
def r9317 : ShearTree.Region := {r9302 with lo := (13/512)}
def p9318 : List ℕ := [18,0,22,0,2,0]
noncomputable def a9319 := keep p9318 a9304
def r9325 : ShearTree.Region := {r9272 with south := ((9/2),(-15/32))}
def p9326 : List ℕ := [19,0]
noncomputable def a9327 := keep p9326 a9274
def r9332 : ShearTree.Region := {r9271 with lo := (7/256)}
def p9333 : List ℕ := [9,9,0,10,0,5,0,17,0,0,0,2,0,0,0,0,6,0,8]
noncomputable def a9334 := keep p9333 a9269
def r9335 : ShearTree.Region := {r9332 with north := ((9/2),(-15/32))}
def r9337 : ShearTree.Region := {r9332 with south := ((9/2),(-15/32))}
def r9342 : ShearTree.Region := {r9270 with west := ((65/128),(11/32))}
def p9343 : List ℕ := [9,28,0,17,0,6,0,0,6,0,8]
noncomputable def a9344 := keep p9343 a9269
def r9345 : ShearTree.Region := {r9342 with hi := (7/256)}
def p9346 : List ℕ := [19,10,0,14,7,0,2,0]
noncomputable def a9347 := keep p9346 a9344
def r9348 : ShearTree.Region := {r9345 with north := ((9/2),(-15/32))}
def r9349 : ShearTree.Region := {r9348 with east := ((651/1280),(21/64))}
def r9350 : ShearTree.Region := {r9349 with hi := (13/512)}
def p9351 : List ℕ := [3,0,14,0,21,2,0]
noncomputable def a9352 := keep p9351 a9347
def r9353 : ShearTree.Region := {r9350 with north := ((9/2),(-31/64))}
def p9354 : List ℕ := [16]
noncomputable def a9355 := keep p9354 a9352
def r9358 : ShearTree.Region := {r9350 with south := ((9/2),(-31/64))}
def r9362 : ShearTree.Region := {r9349 with lo := (13/512)}
def p9363 : List ℕ := [3,0,0,0,11,0,22,2,0]
noncomputable def a9364 := keep p9363 a9347
def r9368 : ShearTree.Region := {r9348 with west := ((651/1280),(21/64))}
def p9369 : List ℕ := [4,37,2,0]
noncomputable def a9370 := keep p9369 a9347
def r9371 : ShearTree.Region := {r9368 with hi := (13/512)}
def p9372 : List ℕ := [3,0,0,12,0]
noncomputable def a9373 := keep p9372 a9370
def r9376 : ShearTree.Region := {r9368 with lo := (13/512)}
def p9377 : List ℕ := [3,0,0,11,0]
noncomputable def a9378 := keep p9377 a9370
def r9384 : ShearTree.Region := {r9345 with south := ((9/2),(-15/32))}
def p9385 : List ℕ := [19,0]
noncomputable def a9386 := keep p9385 a9347
def r9391 : ShearTree.Region := {r9342 with lo := (7/256)}
def p9392 : List ℕ := [18,0,10,0,13,0,7,0,2,0]
noncomputable def a9393 := keep p9392 a9344
def r9394 : ShearTree.Region := {r9391 with north := ((9/2),(-15/32))}
def r9396 : ShearTree.Region := {r9391 with south := ((9/2),(-15/32))}
def r9403 : ShearTree.Region := {r9267 with south := ((9/2),(-7/16))}
def p9404 : List ℕ := [57]
noncomputable def a9405 := keep p9404 a9269
def r9411 : ShearTree.Region := {r9023 with west := ((163/320),(5/16))}
def p9412 : List ℕ := [11,1,20,4,0,0,9,7,9,27,4]
noncomputable def a9413 := keep p9412 a9022
def r9414 : ShearTree.Region := {r9411 with hi := (3/128)}
def p9415 : List ℕ := [9,2,11,2,8,0,5,0,18,0,0,0,2,0,2,6,0,12]
noncomputable def a9416 := keep p9415 a9413
def r9417 : ShearTree.Region := {r9414 with north := ((9/2),(-7/16))}
def r9418 : ShearTree.Region := {r9417 with east := ((327/640),(9/32))}
def r9419 : ShearTree.Region := {r9418 with hi := (5/256)}
def p9420 : List ℕ := [3,0,17,0,22,0,2,0,1,0,2,0]
noncomputable def a9421 := keep p9420 a9416
def r9422 : ShearTree.Region := {r9419 with north := ((9/2),(-15/32))}
def r9423 : ShearTree.Region := {r9422 with east := ((653/1280),(19/64))}
def r9424 : ShearTree.Region := {r9423 with hi := (9/512)}
def p9425 : List ℕ := [3,0,14]
noncomputable def a9426 := keep p9425 a9421
def r9427 : ShearTree.Region := {r9424 with north := ((9/2),(-31/64))}
def r9429 : ShearTree.Region := {r9424 with south := ((9/2),(-31/64))}
def r9433 : ShearTree.Region := {r9423 with lo := (9/512)}
def p9434 : List ℕ := [3,0,9,4]
noncomputable def a9435 := keep p9434 a9421
def r9436 : ShearTree.Region := {r9433 with north := ((9/2),(-31/64))}
def r9438 : ShearTree.Region := {r9433 with south := ((9/2),(-31/64))}
def r9443 : ShearTree.Region := {r9422 with west := ((653/1280),(19/64))}
def p9444 : List ℕ := [3,0,9]
noncomputable def a9445 := keep p9444 a9421
def r9446 : ShearTree.Region := {r9443 with hi := (9/512)}
def p9447 : List ℕ := [16,24,2,0,14,0]
noncomputable def a9448 := keep p9447 a9445
def r9449 : ShearTree.Region := {r9446 with north := ((9/2),(-31/64))}
def r9451 : ShearTree.Region := {r9446 with south := ((9/2),(-31/64))}
def r9455 : ShearTree.Region := {r9443 with lo := (9/512)}
def p9456 : List ℕ := [16,24,2,0,12,1,0]
noncomputable def a9457 := keep p9456 a9445
def r9458 : ShearTree.Region := {r9455 with north := ((9/2),(-31/64))}
def r9460 : ShearTree.Region := {r9455 with south := ((9/2),(-31/64))}
def r9467 : ShearTree.Region := {r9419 with south := ((9/2),(-15/32))}
def r9471 : ShearTree.Region := {r9418 with lo := (5/256)}
def p9472 : List ℕ := [3,0,11,1,18,8,0,2,0,5,0,14]
noncomputable def a9473 := keep p9472 a9416
def r9474 : ShearTree.Region := {r9471 with north := ((9/2),(-15/32))}
def p9475 : List ℕ := [17]
noncomputable def a9476 := keep p9475 a9473
def r9477 : ShearTree.Region := {r9474 with east := ((653/1280),(19/64))}
def r9478 : ShearTree.Region := {r9477 with hi := (11/512)}
def p9479 : List ℕ := [3,0,12,0,24,0]
noncomputable def a9480 := keep p9479 a9476
def r9481 : ShearTree.Region := {r9478 with north := ((9/2),(-31/64))}
def r9483 : ShearTree.Region := {r9478 with south := ((9/2),(-31/64))}
def p9484 : List ℕ := [55]
noncomputable def a9485 := keep p9484 a9480
def r9490 : ShearTree.Region := {r9477 with lo := (11/512)}
def p9491 : List ℕ := [3,0,12,0,24,0,16]
noncomputable def a9492 := keep p9491 a9476
def r9493 : ShearTree.Region := {r9490 with north := ((9/2),(-31/64))}
def r9495 : ShearTree.Region := {r9490 with south := ((9/2),(-31/64))}
def r9500 : ShearTree.Region := {r9474 with west := ((653/1280),(19/64))}
def p9501 : List ℕ := [3,0,38,0,16]
noncomputable def a9502 := keep p9501 a9476
def r9503 : ShearTree.Region := {r9500 with hi := (11/512)}
def p9504 : List ℕ := [15,0,26,0,12,0]
noncomputable def a9505 := keep p9504 a9502
def r9506 : ShearTree.Region := {r9503 with north := ((9/2),(-31/64))}
def r9508 : ShearTree.Region := {r9503 with south := ((9/2),(-31/64))}
def r9512 : ShearTree.Region := {r9500 with lo := (11/512)}
def p9513 : List ℕ := [15,0]
noncomputable def a9514 := keep p9513 a9502
def r9515 : ShearTree.Region := {r9512 with north := ((9/2),(-31/64))}
def r9517 : ShearTree.Region := {r9512 with south := ((9/2),(-31/64))}
def r9525 : ShearTree.Region := {r9471 with south := ((9/2),(-15/32))}
def p9526 : List ℕ := [3,0,13,0]
noncomputable def a9527 := keep p9526 a9473
def r9533 : ShearTree.Region := {r9417 with west := ((327/640),(9/32))}
def p9534 : List ℕ := [3,0,11,29,0,2,0,5,0,14]
noncomputable def a9535 := keep p9534 a9416
def r9536 : ShearTree.Region := {r9533 with hi := (5/256)}
def p9537 : List ℕ := [3,0,14,0,25,0,2,0,13,0]
noncomputable def a9538 := keep p9537 a9535
def r9539 : ShearTree.Region := {r9536 with north := ((9/2),(-15/32))}
def r9540 : ShearTree.Region := {r9539 with east := ((131/256),(17/64))}
def r9541 : ShearTree.Region := {r9540 with hi := (9/512)}
def p9542 : List ℕ := [2,13,24,12,0]
noncomputable def a9543 := keep p9542 a9538
def r9544 : ShearTree.Region := {r9541 with north := ((9/2),(-31/64))}
def r9546 : ShearTree.Region := {r9541 with south := ((9/2),(-31/64))}
def r9550 : ShearTree.Region := {r9540 with lo := (9/512)}
def p9551 : List ℕ := [16,13,10,12,0,0]
noncomputable def a9552 := keep p9551 a9538
def r9553 : ShearTree.Region := {r9550 with north := ((9/2),(-31/64))}
def r9555 : ShearTree.Region := {r9550 with south := ((9/2),(-31/64))}
def r9560 : ShearTree.Region := {r9539 with west := ((131/256),(17/64))}
def p9561 : List ℕ := [41,12,0]
noncomputable def a9562 := keep p9561 a9538
def r9563 : ShearTree.Region := {r9560 with hi := (9/512)}
def p9564 : List ℕ := [2,13,4,0,10,0,17]
noncomputable def a9565 := keep p9564 a9562
def r9566 : ShearTree.Region := {r9563 with north := ((9/2),(-31/64))}
def r9568 : ShearTree.Region := {r9563 with south := ((9/2),(-31/64))}
def r9572 : ShearTree.Region := {r9560 with lo := (9/512)}
def p9573 : List ℕ := [2,10,2,4,0,7,2,18,0]
noncomputable def a9574 := keep p9573 a9562
def r9575 : ShearTree.Region := {r9572 with north := ((9/2),(-31/64))}
def r9577 : ShearTree.Region := {r9572 with south := ((9/2),(-31/64))}
def p9578 : List ℕ := [44]
noncomputable def a9579 := keep p9578 a9574
def r9587 : ShearTree.Region := {r9536 with south := ((9/2),(-15/32))}
def p9588 : List ℕ := [41]
noncomputable def a9589 := keep p9588 a9538
def r9594 : ShearTree.Region := {r9533 with lo := (5/256)}
def p9595 : List ℕ := [3,0,10,18,11,0,16]
noncomputable def a9596 := keep p9595 a9535
def r9597 : ShearTree.Region := {r9594 with north := ((9/2),(-15/32))}
def p9598 : List ℕ := [15]
noncomputable def a9599 := keep p9598 a9596
def r9600 : ShearTree.Region := {r9597 with east := ((131/256),(17/64))}
def r9601 : ShearTree.Region := {r9600 with hi := (11/512)}
def p9602 : List ℕ := [15,0,23,2,0,11,0,0]
noncomputable def a9603 := keep p9602 a9599
def r9604 : ShearTree.Region := {r9601 with north := ((9/2),(-31/64))}
def r9606 : ShearTree.Region := {r9601 with south := ((9/2),(-31/64))}
def r9610 : ShearTree.Region := {r9600 with lo := (11/512)}
def p9611 : List ℕ := [15,0,23,2,0,9,2,0]
noncomputable def a9612 := keep p9611 a9599
def r9613 : ShearTree.Region := {r9610 with north := ((9/2),(-31/64))}
def r9615 : ShearTree.Region := {r9610 with south := ((9/2),(-31/64))}
def r9620 : ShearTree.Region := {r9597 with west := ((131/256),(17/64))}
def p9621 : List ℕ := [40,2,0,9,2,0]
noncomputable def a9622 := keep p9621 a9599
def r9623 : ShearTree.Region := {r9620 with hi := (11/512)}
def p9624 : List ℕ := [2,12,0,4,0,27,0,0]
noncomputable def a9625 := keep p9624 a9622
def r9626 : ShearTree.Region := {r9623 with north := ((9/2),(-31/64))}
def r9628 : ShearTree.Region := {r9623 with south := ((9/2),(-31/64))}
def r9632 : ShearTree.Region := {r9620 with lo := (11/512)}
def p9633 : List ℕ := [2,12,0,4,0,27,0,0]
noncomputable def a9634 := keep p9633 a9622
def r9641 : ShearTree.Region := {r9594 with south := ((9/2),(-15/32))}
def p9642 : List ℕ := [16,0]
noncomputable def a9643 := keep p9642 a9596
def r9651 : ShearTree.Region := {r9414 with south := ((9/2),(-7/16))}
def p9652 : List ℕ := [22]
noncomputable def a9653 := keep p9652 a9416
def r9658 : ShearTree.Region := {r9411 with lo := (3/128)}
def p9659 : List ℕ := [9,2,5,1,3,2,8,0,5,0,0,9,7,0,0,0,2,0,0,0,0,6,0,8,0,2]
noncomputable def a9660 := keep p9659 a9413
def r9661 : ShearTree.Region := {r9658 with north := ((9/2),(-7/16))}
def r9662 : ShearTree.Region := {r9661 with east := ((327/640),(9/32))}
def r9663 : ShearTree.Region := {r9662 with hi := (7/256)}
def p9664 : List ℕ := [3,0,0,0,12,23,2,0]
noncomputable def a9665 := keep p9664 a9660
def r9666 : ShearTree.Region := {r9663 with north := ((9/2),(-15/32))}
def r9667 : ShearTree.Region := {r9666 with east := ((653/1280),(19/64))}
def r9669 : ShearTree.Region := {r9666 with west := ((653/1280),(19/64))}
def r9672 : ShearTree.Region := {r9663 with south := ((9/2),(-15/32))}
def p9673 : List ℕ := [15]
noncomputable def a9674 := keep p9673 a9665
def r9679 : ShearTree.Region := {r9662 with lo := (7/256)}
def p9680 : List ℕ := [1,3,0,11,0,23,2,0]
noncomputable def a9681 := keep p9680 a9660
def r9682 : ShearTree.Region := {r9679 with north := ((9/2),(-15/32))}
def r9684 : ShearTree.Region := {r9679 with south := ((9/2),(-15/32))}
def r9689 : ShearTree.Region := {r9661 with west := ((327/640),(9/32))}
def p9690 : List ℕ := [5,0,36,2,0]
noncomputable def a9691 := keep p9690 a9660
def r9692 : ShearTree.Region := {r9689 with hi := (7/256)}
def p9693 : List ℕ := [3,0,12,26,0,13]
noncomputable def a9694 := keep p9693 a9691
def r9695 : ShearTree.Region := {r9692 with north := ((9/2),(-15/32))}
def r9697 : ShearTree.Region := {r9692 with south := ((9/2),(-15/32))}
def p9698 : List ℕ := [15]
noncomputable def a9699 := keep p9698 a9694
def r9704 : ShearTree.Region := {r9689 with lo := (7/256)}
def p9705 : List ℕ := [0,0,1,0,11,0,40,0]
noncomputable def a9706 := keep p9705 a9691
def r9707 : ShearTree.Region := {r9704 with north := ((9/2),(-15/32))}
def r9709 : ShearTree.Region := {r9704 with south := ((9/2),(-15/32))}
def r9716 : ShearTree.Region := {r9658 with south := ((9/2),(-7/16))}
def r9723 : ShearTree.Region := {r9020 with south := ((9/2),(-3/8))}
def p9724 : List ℕ := [26,2,75]
noncomputable def a9725 := keep p9724 a9022
def r9733 : ShearTree.Region := {r4 with south := ((9/2),(-1/4))}
def p9734 : List ℕ := [63,2,1,6,58,63]
noncomputable def a9735 := keep p9734 a2
def r9736 : ShearTree.Region := {r9733 with east := ((81/160),(3/8))}
def r9737 : ShearTree.Region := {r9736 with hi := (1/64)}
def p9738 : List ℕ := [22,16,18,0,1,0,2,2,0,34,12,45,2,2,2,6,17,0,8]
noncomputable def a9739 := keep p9738 a9735
def r9740 : ShearTree.Region := {r9737 with north := ((9/2),(-1/8))}
def r9741 : ShearTree.Region := {r9740 with east := ((161/320),(7/16))}
def r9742 : ShearTree.Region := {r9741 with hi := (1/128)}
def p9743 : List ℕ := [4,6,13,14,1,13,0,12,0,10,11,65,0,19]
noncomputable def a9744 := keep p9743 a9739
def r9745 : ShearTree.Region := {r9742 with north := ((9/2),(-3/16))}
def r9746 : ShearTree.Region := {r9745 with east := ((321/640),(15/32))}
def r9747 : ShearTree.Region := {r9746 with hi := (1/256)}
def p9748 : List ℕ := [32,4,25,1,4,55,14,0]
noncomputable def a9749 := keep p9748 a9744
def r9750 : ShearTree.Region := {r9747 with north := ((9/2),(-7/32))}
def r9752 : ShearTree.Region := {r9747 with south := ((9/2),(-7/32))}
def r9753 : ShearTree.Region := {r9752 with east := ((641/1280),(31/64))}
def r9754 : ShearTree.Region := {r9753 with hi := (1/512)}
def p9755 : List ℕ := [29,24,6,55,0,10,0,18]
noncomputable def a9756 := keep p9755 a9749
def r9757 : ShearTree.Region := {r9754 with north := ((9/2),(-13/64))}
def r9759 : ShearTree.Region := {r9754 with south := ((9/2),(-13/64))}
def r9763 : ShearTree.Region := {r9753 with lo := (1/512)}
def p9764 : List ℕ := [6,0,12,2,0,4,6,12,4,6,41,0,12,0,4,5,0,2,0,14,10,0,2]
noncomputable def a9765 := keep p9764 a9749
def r9766 : ShearTree.Region := {r9763 with north := ((9/2),(-13/64))}
def r9768 : ShearTree.Region := {r9763 with south := ((9/2),(-13/64))}
def r9773 : ShearTree.Region := {r9752 with west := ((641/1280),(31/64))}
def p9774 : List ℕ := [20,2,5,24,6,55,0,4,5,0,2,0,14]
noncomputable def a9775 := keep p9774 a9749
def r9776 : ShearTree.Region := {r9773 with hi := (1/512)}
def p9777 : List ℕ := [33,12,69,34]
noncomputable def a9778 := keep p9777 a9775
def r9779 : ShearTree.Region := {r9776 with north := ((9/2),(-13/64))}
def r9781 : ShearTree.Region := {r9776 with south := ((9/2),(-13/64))}
def r9785 : ShearTree.Region := {r9773 with lo := (1/512)}
def p9786 : List ℕ := [6,0,14,10,12,51,0,2,0,12,30,0,2]
noncomputable def a9787 := keep p9786 a9775
def r9788 : ShearTree.Region := {r9785 with north := ((9/2),(-13/64))}
def r9790 : ShearTree.Region := {r9785 with south := ((9/2),(-13/64))}
def r9799 : ShearTree.Region := {r9746 with lo := (1/256)}
def p9800 : List ℕ := [6,0,10,0,0,2,0,7,4,25,0,0,4,37,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a9801 := keep p9800 a9744
def r9802 : ShearTree.Region := {r9799 with north := ((9/2),(-7/32))}
def r9804 : ShearTree.Region := {r9799 with south := ((9/2),(-7/32))}
def r9805 : ShearTree.Region := {r9804 with east := ((641/1280),(31/64))}
def r9806 : ShearTree.Region := {r9805 with hi := (3/512)}
def p9807 : List ℕ := [22,6,12,4,57,6,28]
noncomputable def a9808 := keep p9807 a9801
def r9811 : ShearTree.Region := {r9805 with lo := (3/512)}
def p9812 : List ℕ := [8,0,2,0,8,6,12,4,0,0,55,6,28,4,0]
noncomputable def a9813 := keep p9812 a9801
def r9817 : ShearTree.Region := {r9804 with west := ((641/1280),(31/64))}
def p9818 : List ℕ := [12,0,8,6,17,0,0,55,6,28]
noncomputable def a9819 := keep p9818 a9801
def r9826 : ShearTree.Region := {r9745 with west := ((321/640),(15/32))}
def p9827 : List ℕ := [6,0,12,2,0,7,4,27,4,37,0,16,2,5,3,1,0,14,10,0]
noncomputable def a9828 := keep p9827 a9744
def r9829 : ShearTree.Region := {r9826 with hi := (1/256)}
def p9830 : List ℕ := [24,6,12,4,6,0,53,0,4,4,2,26]
noncomputable def a9831 := keep p9830 a9828
def r9832 : ShearTree.Region := {r9829 with north := ((9/2),(-7/32))}
def r9834 : ShearTree.Region := {r9829 with south := ((9/2),(-7/32))}
def r9835 : ShearTree.Region := {r9834 with east := ((643/1280),(29/64))}
def r9836 : ShearTree.Region := {r9835 with hi := (1/512)}
def r9837 : ShearTree.Region := {r9836 with north := ((9/2),(-13/64))}
def r9839 : ShearTree.Region := {r9836 with south := ((9/2),(-13/64))}
def r9842 : ShearTree.Region := {r9835 with lo := (1/512)}
def p9843 : List ℕ := [16,0,77,0,12,0]
noncomputable def a9844 := keep p9843 a9831
def r9848 : ShearTree.Region := {r9834 with west := ((643/1280),(29/64))}
def r9849 : ShearTree.Region := {r9848 with hi := (1/512)}
def r9850 : ShearTree.Region := {r9849 with north := ((9/2),(-13/64))}
def r9852 : ShearTree.Region := {r9849 with south := ((9/2),(-13/64))}
def r9855 : ShearTree.Region := {r9848 with lo := (1/512)}
def p9856 : List ℕ := [12,0,2,0,28,48,0,12,0]
noncomputable def a9857 := keep p9856 a9831
def r9864 : ShearTree.Region := {r9826 with lo := (1/256)}
def p9865 : List ℕ := [8,0,2,0,2,0,6,6,12,4,0,0,4,0,43,0,8,0,4,0,0,2,2,26,4,0]
noncomputable def a9866 := keep p9865 a9828
def r9872 : ShearTree.Region := {r9742 with south := ((9/2),(-3/16))}
def r9873 : ShearTree.Region := {r9872 with east := ((321/640),(15/32))}
def r9874 : ShearTree.Region := {r9873 with hi := (1/256)}
def p9875 : List ℕ := [32,4,25,1,4,55,14,0]
noncomputable def a9876 := keep p9875 a9744
def r9879 : ShearTree.Region := {r9873 with lo := (1/256)}
def p9880 : List ℕ := [6,0,10,0,0,2,0,7,4,25,0,0,4,37,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a9881 := keep p9880 a9744
def r9885 : ShearTree.Region := {r9872 with west := ((321/640),(15/32))}
def p9886 : List ℕ := [6,0,12,2,0,7,4,25,1,4,37,0,16,2,5,3,1,0,14,10,0]
noncomputable def a9887 := keep p9886 a9744
def r9893 : ShearTree.Region := {r9741 with lo := (1/128)}
def p9894 : List ℕ := [3,0,2,0,2,0,0,2,0,2,0,0,2,0,0,0,6,4,15,0,6,0,0,3,0,2,7,11,12,0,10,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,7,0]
noncomputable def a9895 := keep p9894 a9739
def r9896 : ShearTree.Region := {r9893 with north := ((9/2),(-3/16))}
def r9898 : ShearTree.Region := {r9893 with south := ((9/2),(-3/16))}
def p9899 : List ℕ := [24]
noncomputable def a9900 := keep p9899 a9895
def r9906 : ShearTree.Region := {r9740 with west := ((161/320),(7/16))}
def p9907 : List ℕ := [4,2,0,2,8,0,3,0,0,29,12,11,11,24,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a9908 := keep p9907 a9739
def r9909 : ShearTree.Region := {r9906 with hi := (1/128)}
def p9910 : List ℕ := [16,6,2,4,0,0,0,12,0,4,6,0,0,0,4,47,0,4,2,0,2,0,0,14,12]
noncomputable def a9911 := keep p9910 a9908
def r9912 : ShearTree.Region := {r9909 with north := ((9/2),(-3/16))}
def r9913 : ShearTree.Region := {r9912 with east := ((323/640),(13/32))}
def r9914 : ShearTree.Region := {r9913 with hi := (1/256)}
def r9915 : ShearTree.Region := {r9914 with north := ((9/2),(-7/32))}
def r9917 : ShearTree.Region := {r9914 with south := ((9/2),(-7/32))}
def r9918 : ShearTree.Region := {r9917 with east := ((129/256),(27/64))}
def r9919 : ShearTree.Region := {r9918 with hi := (1/512)}
def r9920 : ShearTree.Region := {r9919 with north := ((9/2),(-13/64))}
def r9922 : ShearTree.Region := {r9919 with south := ((9/2),(-13/64))}
def r9925 : ShearTree.Region := {r9918 with lo := (1/512)}
def p9926 : List ℕ := [8,0,2,0,30,0]
noncomputable def a9927 := keep p9926 a9911
def r9931 : ShearTree.Region := {r9917 with west := ((129/256),(27/64))}
def p9932 : List ℕ := [12,0]
noncomputable def a9933 := keep p9932 a9911
def r9938 : ShearTree.Region := {r9913 with lo := (1/256)}
def p9939 : List ℕ := [8,0,2,0,30,0,0,32,0,58,0]
noncomputable def a9940 := keep p9939 a9911
def r9944 : ShearTree.Region := {r9912 with west := ((323/640),(13/32))}
def p9945 : List ℕ := [12,0,30,0]
noncomputable def a9946 := keep p9945 a9911
def r9950 : ShearTree.Region := {r9909 with south := ((9/2),(-3/16))}
def r9954 : ShearTree.Region := {r9906 with lo := (1/128)}
def p9955 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,2,2,4,0,1,12,0,4,0,0,0,3,0,0,0,4,25,0,2,0,13,2,0,4,2,0,2,0,0,14,12,4,0]
noncomputable def a9956 := keep p9955 a9908
def r9957 : ShearTree.Region := {r9954 with north := ((9/2),(-3/16))}
def r9959 : ShearTree.Region := {r9954 with south := ((9/2),(-3/16))}
def p9960 : List ℕ := [17]
noncomputable def a9961 := keep p9960 a9956
def r9969 : ShearTree.Region := {r9737 with south := ((9/2),(-1/8))}
def p9970 : List ℕ := [40,1]
noncomputable def a9971 := keep p9970 a9739
def r9972 : ShearTree.Region := {r9969 with east := ((161/320),(7/16))}
def r9973 : ShearTree.Region := {r9972 with hi := (1/128)}
def p9974 : List ℕ := [4,6,13,28,0,12,0,10,11,65,0,19]
noncomputable def a9975 := keep p9974 a9971
def r9976 : ShearTree.Region := {r9973 with north := ((9/2),(-1/16))}
def r9977 : ShearTree.Region := {r9976 with east := ((321/640),(15/32))}
def r9978 : ShearTree.Region := {r9977 with hi := (1/256)}
def p9979 : List ℕ := [32,4,25,1,4,55,14,0]
noncomputable def a9980 := keep p9979 a9975
def r9981 : ShearTree.Region := {r9978 with north := ((9/2),(-3/32))}
def r9982 : ShearTree.Region := {r9981 with east := ((641/1280),(31/64))}
def r9983 : ShearTree.Region := {r9982 with hi := (1/512)}
def p9984 : List ℕ := [29,24,6,55,0,10,0,18]
noncomputable def a9985 := keep p9984 a9980
def r9988 : ShearTree.Region := {r9982 with lo := (1/512)}
def p9989 : List ℕ := [6,0,12,2,0,4,6,12,4,6,41,0,12,0,4,5,0,2,0,14,10,0,2]
noncomputable def a9990 := keep p9989 a9980
def r9994 : ShearTree.Region := {r9981 with west := ((641/1280),(31/64))}
def p9995 : List ℕ := [20,2,5,24,6,55,0,4,5,0,2,0,14]
noncomputable def a9996 := keep p9995 a9980
def r10000 : ShearTree.Region := {r9978 with south := ((9/2),(-3/32))}
def r10004 : ShearTree.Region := {r9977 with lo := (1/256)}
def p10005 : List ℕ := [6,0,10,0,0,2,0,7,4,25,0,0,4,37,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a10006 := keep p10005 a9975
def r10007 : ShearTree.Region := {r10004 with north := ((9/2),(-3/32))}
def r10009 : ShearTree.Region := {r10004 with south := ((9/2),(-3/32))}
def r10014 : ShearTree.Region := {r9976 with west := ((321/640),(15/32))}
def p10015 : List ℕ := [6,0,12,2,0,7,4,25,1,4,37,0,16,2,5,3,1,0,14,10,0]
noncomputable def a10016 := keep p10015 a9975
def r10017 : ShearTree.Region := {r10014 with hi := (1/256)}
def p10018 : List ℕ := [24,6,12,4,6,53,0,4,4,2,26]
noncomputable def a10019 := keep p10018 a10016
def r10020 : ShearTree.Region := {r10017 with north := ((9/2),(-3/32))}
def r10022 : ShearTree.Region := {r10017 with south := ((9/2),(-3/32))}
def r10026 : ShearTree.Region := {r10014 with lo := (1/256)}
def p10027 : List ℕ := [8,0,2,0,2,0,6,6,12,4,0,0,4,43,0,8,0,4,0,0,2,2,26,4,0]
noncomputable def a10028 := keep p10027 a10016
def r10029 : ShearTree.Region := {r10026 with north := ((9/2),(-3/32))}
def r10031 : ShearTree.Region := {r10026 with south := ((9/2),(-3/32))}
def r10038 : ShearTree.Region := {r9973 with south := ((9/2),(-1/16))}
def r10039 : ShearTree.Region := {r10038 with east := ((321/640),(15/32))}
def r10040 : ShearTree.Region := {r10039 with hi := (1/256)}
def p10041 : List ℕ := [32,4,25,1,4,55,14,0]
noncomputable def a10042 := keep p10041 a9975
def r10045 : ShearTree.Region := {r10039 with lo := (1/256)}
def p10046 : List ℕ := [6,0,10,0,0,2,0,7,4,25,0,0,4,37,0,2,0,8,3,2,0,0,0,2,3,0,0,0,14,10,0]
noncomputable def a10047 := keep p10046 a9975
def r10051 : ShearTree.Region := {r10038 with west := ((321/640),(15/32))}
def p10052 : List ℕ := [6,0,12,2,0,7,4,25,1,4,37,0,16,2,5,3,1,0,14,10,0]
noncomputable def a10053 := keep p10052 a9975
def r10059 : ShearTree.Region := {r9972 with lo := (1/128)}
def p10060 : List ℕ := [3,0,2,0,2,0,0,2,0,2,0,0,2,0,0,0,6,18,0,6,0,0,3,0,2,7,11,12,0,10,0,2,0,12,2,0,0,0,2,3,0,1,6,0,19,0,0,7,0]
noncomputable def a10061 := keep p10060 a9971
def r10062 : ShearTree.Region := {r10059 with north := ((9/2),(-1/16))}
def r10063 : ShearTree.Region := {r10062 with east := ((321/640),(15/32))}
def r10064 : ShearTree.Region := {r10063 with hi := (3/256)}
def p10065 : List ℕ := [16,6,2,15,3,0,4,45,0,6,2,14]
noncomputable def a10066 := keep p10065 a10061
def r10069 : ShearTree.Region := {r10063 with lo := (3/256)}
def p10070 : List ℕ := [2,2,0,0,5,2,6,2,15,3,0,4,19,7,0,13,2,0,6,2,14]
noncomputable def a10071 := keep p10070 a10061
def r10075 : ShearTree.Region := {r10062 with west := ((321/640),(15/32))}
def p10076 : List ℕ := [2,2,0,6,2,29,0,4,27,0,16,0,6,2,14]
noncomputable def a10077 := keep p10076 a10061
def r10081 : ShearTree.Region := {r10059 with south := ((9/2),(-1/16))}
def r10086 : ShearTree.Region := {r9969 with west := ((161/320),(7/16))}
def p10087 : List ℕ := [4,2,0,2,8,0,3,0,0,27,12,11,11,24,0,2,0,12,2,1,0,9,6,0,19,0,0]
noncomputable def a10088 := keep p10087 a9971
def r10089 : ShearTree.Region := {r10086 with hi := (1/128)}
def p10090 : List ℕ := [16,6,2,4,0,12,0,4,6,0,0,0,4,47,0,4,2,0,2,0,0,14,12]
noncomputable def a10091 := keep p10090 a10088
def r10092 : ShearTree.Region := {r10089 with north := ((9/2),(-1/16))}
def r10093 : ShearTree.Region := {r10092 with east := ((323/640),(13/32))}
def r10094 : ShearTree.Region := {r10093 with hi := (1/256)}
def r10095 : ShearTree.Region := {r10094 with north := ((9/2),(-3/32))}
def r10097 : ShearTree.Region := {r10094 with south := ((9/2),(-3/32))}
def r10100 : ShearTree.Region := {r10093 with lo := (1/256)}
def p10101 : List ℕ := [8,0,2,0,30,0,0,32,0,58,0]
noncomputable def a10102 := keep p10101 a10091
def r10103 : ShearTree.Region := {r10100 with north := ((9/2),(-3/32))}
def r10105 : ShearTree.Region := {r10100 with south := ((9/2),(-3/32))}
def r10110 : ShearTree.Region := {r10092 with west := ((323/640),(13/32))}
def p10111 : List ℕ := [12,0,30,0]
noncomputable def a10112 := keep p10111 a10091
def r10113 : ShearTree.Region := {r10110 with hi := (1/256)}
def p10114 : List ℕ := [101,0]
noncomputable def a10115 := keep p10114 a10112
def r10116 : ShearTree.Region := {r10113 with north := ((9/2),(-3/32))}
def r10118 : ShearTree.Region := {r10113 with south := ((9/2),(-3/32))}
def r10122 : ShearTree.Region := {r10110 with lo := (1/256)}
def p10123 : List ℕ := [2,0,2,0,0,0,6,0,24,32,0,24,0,2,29,0]
noncomputable def a10124 := keep p10123 a10112
def r10130 : ShearTree.Region := {r10089 with south := ((9/2),(-1/16))}
def r10134 : ShearTree.Region := {r10086 with lo := (1/128)}
def p10135 : List ℕ := [2,0,2,0,0,0,0,1,0,2,2,0,2,2,4,0,1,10,0,4,0,0,0,3,0,0,0,4,19,5,0,2,0,13,2,0,4,2,0,2,0,0,14,12,4,0]
noncomputable def a10136 := keep p10135 a10088
def r10145 : ShearTree.Region := {r9736 with lo := (1/64)}
def p10146 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,0,8,0,1,15,0,1,3,2,0,3,0,0,15,12,6,5,0,0,2,0,6,0,2,0,4,0,6,2,0,0,0,2,3,0,0,1,0,2,2,2,0,2,0,0,15,0,0,0,0,5,2,0]
noncomputable def a10147 := keep p10146 a9735
def r10148 : ShearTree.Region := {r10145 with north := ((9/2),(-1/8))}
def p10149 : List ℕ := [36]
noncomputable def a10150 := keep p10149 a10147
def r10151 : ShearTree.Region := {r10148 with east := ((161/320),(7/16))}
def r10152 : ShearTree.Region := {r10151 with hi := (3/128)}
def p10153 : List ℕ := [2,7,5,18,0,9,0,1,0,18,27,23]
noncomputable def a10154 := keep p10153 a10150
def r10155 : ShearTree.Region := {r10152 with north := ((9/2),(-3/16))}
def r10157 : ShearTree.Region := {r10152 with south := ((9/2),(-3/16))}
def p10158 : List ℕ := [41]
noncomputable def a10159 := keep p10158 a10154
def r10164 : ShearTree.Region := {r10151 with lo := (3/128)}
def p10165 : List ℕ := [2,0,0,1,0,2,0,0,0,2,18,0,6,2,0,0,0,0,7,0,7,1,19,0,2,0,2,0,0,0,4,3,9,0,0,7]
noncomputable def a10166 := keep p10165 a10150
def r10167 : ShearTree.Region := {r10164 with north := ((9/2),(-3/16))}
def r10169 : ShearTree.Region := {r10164 with south := ((9/2),(-3/16))}
def p10170 : List ℕ := [77]
noncomputable def a10171 := keep p10170 a10166
def r10177 : ShearTree.Region := {r10148 with west := ((161/320),(7/16))}
def p10178 : List ℕ := [2,0,0,6,0,3,29,11,0,9,49,9]
noncomputable def a10179 := keep p10178 a10150
def r10180 : ShearTree.Region := {r10177 with hi := (3/128)}
def p10181 : List ℕ := [7,0,5,1,12,0,0,4,0,2,0,0,0,4,38,0,6,2,0,10,11]
noncomputable def a10182 := keep p10181 a10179
def r10183 : ShearTree.Region := {r10180 with north := ((9/2),(-3/16))}
def r10185 : ShearTree.Region := {r10180 with south := ((9/2),(-3/16))}
def p10186 : List ℕ := [14,58,0]
noncomputable def a10187 := keep p10186 a10182
def r10192 : ShearTree.Region := {r10177 with lo := (3/128)}
def p10193 : List ℕ := [3,0,2,0,5,1,1,10,0,0,4,0,2,0,0,0,2,0,0,9,7,9,2,0,2,0,2,0,0,0,4,2,0,9,0,6,4]
noncomputable def a10194 := keep p10193 a10179
def r10195 : ShearTree.Region := {r10192 with north := ((9/2),(-3/16))}
def r10197 : ShearTree.Region := {r10192 with south := ((9/2),(-3/16))}
def r10205 : ShearTree.Region := {r10145 with south := ((9/2),(-1/8))}
def r10206 : ShearTree.Region := {r10205 with east := ((161/320),(7/16))}
def r10207 : ShearTree.Region := {r10206 with hi := (3/128)}
def p10208 : List ℕ := [2,7,5,18,0,0,9,0,0,0,0,18,27,23]
noncomputable def a10209 := keep p10208 a10147
def r10210 : ShearTree.Region := {r10207 with north := ((9/2),(-1/16))}
def r10212 : ShearTree.Region := {r10207 with south := ((9/2),(-1/16))}
def r10216 : ShearTree.Region := {r10206 with lo := (3/128)}
def p10217 : List ℕ := [2,0,0,1,0,2,0,0,0,2,7,10,1,6,2,0,0,0,0,7,0,7,1,19,0,2,0,2,0,0,0,4,2,0,9,0,0,7]
noncomputable def a10218 := keep p10217 a10147
def r10222 : ShearTree.Region := {r10205 with west := ((161/320),(7/16))}
def p10223 : List ℕ := [2,0,0,6,0,3,20,9,11,0,9,39,9,9]
noncomputable def a10224 := keep p10223 a10147
def r10225 : ShearTree.Region := {r10222 with hi := (3/128)}
def p10226 : List ℕ := [7,0,5,1,1,10,0,0,4,0,2,0,0,0,4,38,0,0,0,4,2,10,11]
noncomputable def a10227 := keep p10226 a10224
def r10230 : ShearTree.Region := {r10222 with lo := (3/128)}
def p10231 : List ℕ := [3,0,2,0,5,1,1,10,1,4,0,2,0,0,0,2,0,0,9,7,9,2,0,2,0,2,0,0,0,4,2,9,0,6,4]
noncomputable def a10232 := keep p10231 a10224
def r10241 : ShearTree.Region := {r9733 with west := ((81/160),(3/8))}
def p10242 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,0,4,0,0,0,8,21,7,3,0,0,28,12,0,0,10,0,2,0,12,2,1,0,8,2,2,2,2,0,2,17,0,0,0,0,8,0]
noncomputable def a10243 := keep p10242 a9735
def r10244 : ShearTree.Region := {r10241 with hi := (1/64)}
def p10245 : List ℕ := [4,6,2,2,2,5,1,12,0,0,0,0,1,2,2,3,0,0,0,0,4,2,11,32,0,4,2,0,2,0,0,0,14,12,2]
noncomputable def a10246 := keep p10245 a10243
def r10247 : ShearTree.Region := {r10244 with north := ((9/2),(-1/8))}
def r10248 : ShearTree.Region := {r10247 with east := ((163/320),(5/16))}
def r10249 : ShearTree.Region := {r10248 with hi := (1/128)}
def p10250 : List ℕ := [20,0,12,60,0,2]
noncomputable def a10251 := keep p10250 a10246
def r10252 : ShearTree.Region := {r10249 with north := ((9/2),(-3/16))}
def r10254 : ShearTree.Region := {r10249 with south := ((9/2),(-3/16))}
def r10258 : ShearTree.Region := {r10248 with lo := (1/128)}
def p10259 : List ℕ := [2,0,2,11,1,13,4,4,20,7,0,12,0,2,0,6,7,0,2,7,0]
noncomputable def a10260 := keep p10259 a10246
def r10261 : ShearTree.Region := {r10258 with north := ((9/2),(-3/16))}
def r10263 : ShearTree.Region := {r10258 with south := ((9/2),(-3/16))}
def p10264 : List ℕ := [16]
noncomputable def a10265 := keep p10264 a10260
def r10271 : ShearTree.Region := {r10247 with west := ((163/320),(5/16))}
def p10272 : List ℕ := [2,0,30,4,4,0,19,7,0,12,0,2,0,2,0,2,7,0,10,0]
noncomputable def a10273 := keep p10272 a10246
def r10274 : ShearTree.Region := {r10271 with hi := (1/128)}
def p10275 : List ℕ := [8,0,8,0,20,0,7,0,8,10,0,2,0,2,0,4,6,0]
noncomputable def a10276 := keep p10275 a10273
def r10277 : ShearTree.Region := {r10274 with north := ((9/2),(-3/16))}
def r10279 : ShearTree.Region := {r10274 with south := ((9/2),(-3/16))}
def r10283 : ShearTree.Region := {r10271 with lo := (1/128)}
def p10284 : List ℕ := [4,3,0,6,1,21,0,7,0,8,9,4,0,2,0,4,6,0,0,0]
noncomputable def a10285 := keep p10284 a10273
def r10286 : ShearTree.Region := {r10283 with north := ((9/2),(-3/16))}
def r10288 : ShearTree.Region := {r10283 with south := ((9/2),(-3/16))}
def p10289 : List ℕ := [14]
noncomputable def a10290 := keep p10289 a10285
def r10298 : ShearTree.Region := {r10244 with south := ((9/2),(-1/8))}
def p10299 : List ℕ := [20,0,12]
noncomputable def a10300 := keep p10299 a10246
def r10301 : ShearTree.Region := {r10298 with east := ((163/320),(5/16))}
def r10302 : ShearTree.Region := {r10301 with hi := (1/128)}
def p10303 : List ℕ := [92,0,2]
noncomputable def a10304 := keep p10303 a10300
def r10305 : ShearTree.Region := {r10302 with north := ((9/2),(-1/16))}
def r10306 : ShearTree.Region := {r10305 with east := ((65/128),(11/32))}
def r10307 : ShearTree.Region := {r10306 with hi := (1/256)}
def p10308 : List ℕ := [10,0,31,0,7,0,32,0,6,8,0,9]
noncomputable def a10309 := keep p10308 a10304
def r10312 : ShearTree.Region := {r10306 with lo := (1/256)}
def p10313 : List ℕ := [2,0,2,3,0,24,4,0,0,0,7,0,8,7,0,12,0,0,0,6,8,0,8,0]
noncomputable def a10314 := keep p10313 a10304
def r10318 : ShearTree.Region := {r10305 with west := ((65/128),(11/32))}
def p10319 : List ℕ := [2,0,6,0,24,4,0,0,0,7,0,32,0,0,0,4,8,0,8,0]
noncomputable def a10320 := keep p10319 a10304
def r10324 : ShearTree.Region := {r10302 with south := ((9/2),(-1/16))}
def r10328 : ShearTree.Region := {r10301 with lo := (1/128)}
def p10329 : List ℕ := [2,0,2,11,2,14,4,20,7,0,12,0,2,0,6,7,0,2,7,0]
noncomputable def a10330 := keep p10329 a10300
def r10334 : ShearTree.Region := {r10298 with west := ((163/320),(5/16))}
def p10335 : List ℕ := [2,0,32,4,0,19,7,0,12,0,2,0,2,0,2,7,0,10,0]
noncomputable def a10336 := keep p10335 a10300
def r10337 : ShearTree.Region := {r10334 with hi := (1/128)}
def p10338 : List ℕ := [8,0,28,0,7,0,8,10,0,2,0,2,0,4,6,0]
noncomputable def a10339 := keep p10338 a10336
def r10342 : ShearTree.Region := {r10334 with lo := (1/128)}
def p10343 : List ℕ := [4,3,0,6,2,18,0,7,0,8,9,4,0,2,0,4,6,0,0,0]
noncomputable def a10344 := keep p10343 a10336
def r10353 : ShearTree.Region := {r10241 with lo := (1/64)}
def p10354 : List ℕ := [2,0,0,0,0,0,1,0,0,2,0,0,0,2,2,1,15,0,0,1,1,2,3,2,0,0,0,0,7,0,0,9,6,7,0,6,0,2,0,0,0,2,0,0,0,2,2,0,2,0,0,0,0,7,0,2,0,0,7,7]
noncomputable def a10355 := keep p10354 a10243
def r10356 : ShearTree.Region := {r10353 with north := ((9/2),(-1/8))}
def p10357 : List ℕ := [25]
noncomputable def a10358 := keep p10357 a10355
def r10359 : ShearTree.Region := {r10356 with east := ((163/320),(5/16))}
def r10360 : ShearTree.Region := {r10359 with hi := (3/128)}
def p10361 : List ℕ := [10,1,12,4,4,0,0,17,9,27,4]
noncomputable def a10362 := keep p10361 a10358
def r10363 : ShearTree.Region := {r10360 with north := ((9/2),(-3/16))}
def r10365 : ShearTree.Region := {r10360 with south := ((9/2),(-3/16))}
def p10366 : List ℕ := [12]
noncomputable def a10367 := keep p10366 a10362
def r10372 : ShearTree.Region := {r10359 with lo := (3/128)}
def p10373 : List ℕ := [9,0,1,1,10,4,4,0,0,7,0,0,0,6,9,2,0,23,2,0,0]
noncomputable def a10374 := keep p10373 a10358
def r10375 : ShearTree.Region := {r10372 with north := ((9/2),(-3/16))}
def r10377 : ShearTree.Region := {r10372 with south := ((9/2),(-3/16))}
def r10382 : ShearTree.Region := {r10356 with west := ((163/320),(5/16))}
def p10383 : List ℕ := [10,1,12,4,4,0,0,9,7,9,27,4]
noncomputable def a10384 := keep p10383 a10358
def r10385 : ShearTree.Region := {r10382 with hi := (3/128)}
def p10386 : List ℕ := [9,21,0,5,0,18,0,0,0,2,0,2,6,0]
noncomputable def a10387 := keep p10386 a10384
def r10388 : ShearTree.Region := {r10385 with north := ((9/2),(-3/16))}
def r10390 : ShearTree.Region := {r10385 with south := ((9/2),(-3/16))}
def p10391 : List ℕ := [11]
noncomputable def a10392 := keep p10391 a10387
def r10397 : ShearTree.Region := {r10382 with lo := (3/128)}
def p10398 : List ℕ := [9,2,18,0,5,0,0,8,0,7,0,0,0,2,0,0,0,0,6,0,8,0]
noncomputable def a10399 := keep p10398 a10384
def r10400 : ShearTree.Region := {r10397 with north := ((9/2),(-3/16))}
def r10402 : ShearTree.Region := {r10397 with south := ((9/2),(-3/16))}
def r10410 : ShearTree.Region := {r10353 with south := ((9/2),(-1/8))}
def p10411 : List ℕ := [14,41]
noncomputable def a10412 := keep p10411 a10355
def r10422 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p10423 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,0,0,2,2,2,0,17,0,0,3,6,0,2,1,0,0,0,2,0,0,0,0,7,11,0,6,5,0,0,2,0,6,0,0,2,0,4,0,2,0,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,0,1,2,2,0,2,0,0,2,0,0,6,1,2,0,0,0,0,8,0]
noncomputable def a10424 := keep p10423 a2
def r10425 : ShearTree.Region := {r10422 with north := ((9/2),(-1/4))}
def r10426 : ShearTree.Region := {r10425 with east := ((83/160),(1/8))}
def r10427 : ShearTree.Region := {r10426 with hi := (1/64)}
def p10428 : List ℕ := [7,0,8,1,12,0,0,1,1,4,4,0,0,0,0,7,0,8,6,0,1,0,0,2,0,2,0,2,0,2,6,0,6,4]
noncomputable def a10429 := keep p10428 a10424
def r10430 : ShearTree.Region := {r10427 with north := ((9/2),(-3/8))}
def r10431 : ShearTree.Region := {r10430 with east := ((33/64),(3/16))}
def r10432 : ShearTree.Region := {r10431 with hi := (1/128)}
def p10433 : List ℕ := [4,4,0,2,1,12,0,19,0,4,0,2,8,0,10,0,2,0,0]
noncomputable def a10434 := keep p10433 a10429
def r10435 : ShearTree.Region := {r10432 with north := ((9/2),(-7/16))}
def r10436 : ShearTree.Region := {r10435 with east := ((329/640),(7/32))}
def r10437 : ShearTree.Region := {r10436 with hi := (1/256)}
def p10438 : List ℕ := [10,16,0,25,0,6,0]
noncomputable def a10439 := keep p10438 a10434
def r10440 : ShearTree.Region := {r10437 with north := ((9/2),(-15/32))}
def r10441 : ShearTree.Region := {r10440 with east := ((657/1280),(15/64))}
def r10442 : ShearTree.Region := {r10441 with hi := (1/512)}
def p10443 : List ℕ := [24,0,29,0]
noncomputable def a10444 := keep p10443 a10439
def r10445 : ShearTree.Region := {r10442 with north := ((9/2),(-31/64))}
def r10447 : ShearTree.Region := {r10442 with south := ((9/2),(-31/64))}
def r10451 : ShearTree.Region := {r10441 with lo := (1/512)}
def p10452 : List ℕ := [10,13,30,0]
noncomputable def a10453 := keep p10452 a10439
def r10454 : ShearTree.Region := {r10451 with north := ((9/2),(-31/64))}
def r10456 : ShearTree.Region := {r10451 with south := ((9/2),(-31/64))}
def r10461 : ShearTree.Region := {r10440 with west := ((657/1280),(15/64))}
def p10462 : List ℕ := [24,0,23,0,4,0]
noncomputable def a10463 := keep p10462 a10439
def r10464 : ShearTree.Region := {r10461 with hi := (1/512)}
def r10465 : ShearTree.Region := {r10464 with north := ((9/2),(-31/64))}
def r10467 : ShearTree.Region := {r10464 with south := ((9/2),(-31/64))}
def r10470 : ShearTree.Region := {r10461 with lo := (1/512)}
def p10471 : List ℕ := [10,32,0,0,0,4,0]
noncomputable def a10472 := keep p10471 a10463
def r10473 : ShearTree.Region := {r10470 with north := ((9/2),(-31/64))}
def r10475 : ShearTree.Region := {r10470 with south := ((9/2),(-31/64))}
def r10482 : ShearTree.Region := {r10437 with south := ((9/2),(-15/32))}
def r10486 : ShearTree.Region := {r10436 with lo := (1/256)}
def p10487 : List ℕ := [2,0,6,0,15,0,19,0,0,0,2,0,6,0]
noncomputable def a10488 := keep p10487 a10434
def r10489 : ShearTree.Region := {r10486 with north := ((9/2),(-15/32))}
def r10490 : ShearTree.Region := {r10489 with east := ((657/1280),(15/64))}
def r10491 : ShearTree.Region := {r10490 with hi := (3/512)}
def p10492 : List ℕ := [48,0]
noncomputable def a10493 := keep p10492 a10488
def r10494 : ShearTree.Region := {r10491 with north := ((9/2),(-31/64))}
def r10496 : ShearTree.Region := {r10491 with south := ((9/2),(-31/64))}
def r10500 : ShearTree.Region := {r10490 with lo := (3/512)}
def p10501 : List ℕ := [2,0,0,0,19,0]
noncomputable def a10502 := keep p10501 a10488
def r10503 : ShearTree.Region := {r10500 with north := ((9/2),(-31/64))}
def r10505 : ShearTree.Region := {r10500 with south := ((9/2),(-31/64))}
def r10510 : ShearTree.Region := {r10489 with west := ((657/1280),(15/64))}
def p10511 : List ℕ := [2,0,0,0,42,0]
noncomputable def a10512 := keep p10511 a10488
def r10513 : ShearTree.Region := {r10510 with hi := (3/512)}
def p10514 : List ℕ := [17,0,19,0,4,0]
noncomputable def a10515 := keep p10514 a10512
def r10516 : ShearTree.Region := {r10513 with north := ((9/2),(-31/64))}
def r10518 : ShearTree.Region := {r10513 with south := ((9/2),(-31/64))}
def r10522 : ShearTree.Region := {r10510 with lo := (3/512)}
def p10523 : List ℕ := [21,0,15,0,4,0]
noncomputable def a10524 := keep p10523 a10512
def r10525 : ShearTree.Region := {r10522 with north := ((9/2),(-31/64))}
def r10527 : ShearTree.Region := {r10522 with south := ((9/2),(-31/64))}
def r10534 : ShearTree.Region := {r10486 with south := ((9/2),(-15/32))}
def r10539 : ShearTree.Region := {r10435 with west := ((329/640),(7/32))}
def p10540 : List ℕ := [27,0,19,0,0,0,2,0,6,0]
noncomputable def a10541 := keep p10540 a10434
def r10542 : ShearTree.Region := {r10539 with hi := (1/256)}
def p10543 : List ℕ := [10,14,0,19,0,4,0,0,0]
noncomputable def a10544 := keep p10543 a10541
def r10545 : ShearTree.Region := {r10542 with north := ((9/2),(-15/32))}
def r10546 : ShearTree.Region := {r10545 with east := ((659/1280),(13/64))}
def r10547 : ShearTree.Region := {r10546 with hi := (1/512)}
def p10548 : List ℕ := [44]
noncomputable def a10549 := keep p10548 a10544
def r10550 : ShearTree.Region := {r10547 with north := ((9/2),(-31/64))}
def r10552 : ShearTree.Region := {r10547 with south := ((9/2),(-31/64))}
def r10556 : ShearTree.Region := {r10546 with lo := (1/512)}
def p10557 : List ℕ := [2,0,0,0,0,0,2,33]
noncomputable def a10558 := keep p10557 a10544
def r10559 : ShearTree.Region := {r10556 with north := ((9/2),(-31/64))}
def r10561 : ShearTree.Region := {r10556 with south := ((9/2),(-31/64))}
def r10566 : ShearTree.Region := {r10545 with west := ((659/1280),(13/64))}
def p10567 : List ℕ := [2,0,0,0,37,0]
noncomputable def a10568 := keep p10567 a10544
def r10569 : ShearTree.Region := {r10566 with hi := (1/512)}
def r10570 : ShearTree.Region := {r10569 with north := ((9/2),(-31/64))}
def r10572 : ShearTree.Region := {r10569 with south := ((9/2),(-31/64))}
def r10575 : ShearTree.Region := {r10566 with lo := (1/512)}
def p10576 : List ℕ := [2,0,2]
noncomputable def a10577 := keep p10576 a10568
def r10578 : ShearTree.Region := {r10575 with north := ((9/2),(-31/64))}
def r10580 : ShearTree.Region := {r10575 with south := ((9/2),(-31/64))}
def r10587 : ShearTree.Region := {r10542 with south := ((9/2),(-15/32))}
def r10591 : ShearTree.Region := {r10539 with lo := (1/256)}
def p10592 : List ℕ := [2,0,0,0,0,0,2,0,13,3,0,15,0,4,0,0,0]
noncomputable def a10593 := keep p10592 a10541
def r10594 : ShearTree.Region := {r10591 with north := ((9/2),(-15/32))}
def r10595 : ShearTree.Region := {r10594 with east := ((659/1280),(13/64))}
def r10596 : ShearTree.Region := {r10595 with hi := (3/512)}
def p10597 : List ℕ := [17,18]
noncomputable def a10598 := keep p10597 a10593
def r10599 : ShearTree.Region := {r10596 with north := ((9/2),(-31/64))}
def r10601 : ShearTree.Region := {r10596 with south := ((9/2),(-31/64))}
def r10605 : ShearTree.Region := {r10595 with lo := (3/512)}
def p10606 : List ℕ := [17,18]
noncomputable def a10607 := keep p10606 a10593
def r10608 : ShearTree.Region := {r10605 with north := ((9/2),(-31/64))}
def r10610 : ShearTree.Region := {r10605 with south := ((9/2),(-31/64))}
def r10615 : ShearTree.Region := {r10594 with west := ((659/1280),(13/64))}
def p10616 : List ℕ := [17,18]
noncomputable def a10617 := keep p10616 a10593
def r10618 : ShearTree.Region := {r10615 with hi := (3/512)}
def p10619 : List ℕ := [34]
noncomputable def a10620 := keep p10619 a10617
def r10621 : ShearTree.Region := {r10618 with north := ((9/2),(-31/64))}
def r10623 : ShearTree.Region := {r10618 with south := ((9/2),(-31/64))}
def r10627 : ShearTree.Region := {r10615 with lo := (3/512)}
def p10628 : List ℕ := [34]
noncomputable def a10629 := keep p10628 a10617
def r10630 : ShearTree.Region := {r10627 with north := ((9/2),(-31/64))}
def r10632 : ShearTree.Region := {r10627 with south := ((9/2),(-31/64))}
def r10639 : ShearTree.Region := {r10591 with south := ((9/2),(-15/32))}
def r10646 : ShearTree.Region := {r10432 with south := ((9/2),(-7/16))}
def r10647 : ShearTree.Region := {r10646 with east := ((329/640),(7/32))}
def r10648 : ShearTree.Region := {r10647 with hi := (1/256)}
def p10649 : List ℕ := [10,16,0,25,0,6,0]
noncomputable def a10650 := keep p10649 a10434
def r10651 : ShearTree.Region := {r10648 with north := ((9/2),(-13/32))}
def r10653 : ShearTree.Region := {r10648 with south := ((9/2),(-13/32))}
def r10654 : ShearTree.Region := {r10653 with east := ((657/1280),(15/64))}
def r10655 : ShearTree.Region := {r10654 with hi := (1/512)}
def p10656 : List ℕ := [24,0,29,0]
noncomputable def a10657 := keep p10656 a10650
def r10658 : ShearTree.Region := {r10655 with north := ((9/2),(-25/64))}
def r10660 : ShearTree.Region := {r10655 with south := ((9/2),(-25/64))}
def r10664 : ShearTree.Region := {r10654 with lo := (1/512)}
def p10665 : List ℕ := [10,13,30,0]
noncomputable def a10666 := keep p10665 a10650
def r10667 : ShearTree.Region := {r10664 with north := ((9/2),(-25/64))}
def r10669 : ShearTree.Region := {r10664 with south := ((9/2),(-25/64))}
def p10670 : List ℕ := [23]
noncomputable def a10671 := keep p10670 a10666
def r10677 : ShearTree.Region := {r10653 with west := ((657/1280),(15/64))}
def p10678 : List ℕ := [24,0,23,0,4,0]
noncomputable def a10679 := keep p10678 a10650
def r10680 : ShearTree.Region := {r10677 with hi := (1/512)}
def r10681 : ShearTree.Region := {r10680 with north := ((9/2),(-25/64))}
def r10683 : ShearTree.Region := {r10680 with south := ((9/2),(-25/64))}
def r10686 : ShearTree.Region := {r10677 with lo := (1/512)}
def p10687 : List ℕ := [10,32,0,0,0,4,0]
noncomputable def a10688 := keep p10687 a10679
def r10689 : ShearTree.Region := {r10686 with north := ((9/2),(-25/64))}
def r10691 : ShearTree.Region := {r10686 with south := ((9/2),(-25/64))}
def r10700 : ShearTree.Region := {r10647 with lo := (1/256)}
def p10701 : List ℕ := [2,0,6,0,15,0,19,0,0,0,2,0,6,0]
noncomputable def a10702 := keep p10701 a10434
def r10703 : ShearTree.Region := {r10700 with north := ((9/2),(-13/32))}
def r10705 : ShearTree.Region := {r10700 with south := ((9/2),(-13/32))}
def r10706 : ShearTree.Region := {r10705 with east := ((657/1280),(15/64))}
def r10707 : ShearTree.Region := {r10706 with hi := (3/512)}
def p10708 : List ℕ := [48,0]
noncomputable def a10709 := keep p10708 a10702
def r10710 : ShearTree.Region := {r10707 with north := ((9/2),(-25/64))}
def r10712 : ShearTree.Region := {r10707 with south := ((9/2),(-25/64))}
def r10716 : ShearTree.Region := {r10706 with lo := (3/512)}
def p10717 : List ℕ := [2,0,0,0,19,0]
noncomputable def a10718 := keep p10717 a10702
def r10719 : ShearTree.Region := {r10716 with north := ((9/2),(-25/64))}
def r10721 : ShearTree.Region := {r10716 with south := ((9/2),(-25/64))}
def r10726 : ShearTree.Region := {r10705 with west := ((657/1280),(15/64))}
def p10727 : List ℕ := [2,0,0,0,42,0]
noncomputable def a10728 := keep p10727 a10702
def r10729 : ShearTree.Region := {r10726 with hi := (3/512)}
def p10730 : List ℕ := [17,0,19,0,4,0]
noncomputable def a10731 := keep p10730 a10728
def r10732 : ShearTree.Region := {r10729 with north := ((9/2),(-25/64))}
def r10734 : ShearTree.Region := {r10729 with south := ((9/2),(-25/64))}
def r10738 : ShearTree.Region := {r10726 with lo := (3/512)}
def p10739 : List ℕ := [17,3,0,15,0,4,0]
noncomputable def a10740 := keep p10739 a10728
def r10741 : ShearTree.Region := {r10738 with north := ((9/2),(-25/64))}
def r10743 : ShearTree.Region := {r10738 with south := ((9/2),(-25/64))}
def r10753 : ShearTree.Region := {r10646 with west := ((329/640),(7/32))}
def p10754 : List ℕ := [27,0,19,0,0,0,2,0,6,0]
noncomputable def a10755 := keep p10754 a10434
def r10756 : ShearTree.Region := {r10753 with hi := (1/256)}
def p10757 : List ℕ := [10,14,0,19,0,4,0,0,0]
noncomputable def a10758 := keep p10757 a10755
def r10759 : ShearTree.Region := {r10756 with north := ((9/2),(-13/32))}
def r10761 : ShearTree.Region := {r10756 with south := ((9/2),(-13/32))}
def r10762 : ShearTree.Region := {r10761 with east := ((659/1280),(13/64))}
def r10763 : ShearTree.Region := {r10762 with hi := (1/512)}
def p10764 : List ℕ := [44]
noncomputable def a10765 := keep p10764 a10758
def r10766 : ShearTree.Region := {r10763 with north := ((9/2),(-25/64))}
def r10768 : ShearTree.Region := {r10763 with south := ((9/2),(-25/64))}
def r10772 : ShearTree.Region := {r10762 with lo := (1/512)}
def p10773 : List ℕ := [2,0,0,0,0,0,2,33]
noncomputable def a10774 := keep p10773 a10758
def r10775 : ShearTree.Region := {r10772 with north := ((9/2),(-25/64))}
def r10777 : ShearTree.Region := {r10772 with south := ((9/2),(-25/64))}
def r10782 : ShearTree.Region := {r10761 with west := ((659/1280),(13/64))}
def p10783 : List ℕ := [2,0,0,0,37,0]
noncomputable def a10784 := keep p10783 a10758
def r10785 : ShearTree.Region := {r10782 with hi := (1/512)}
def r10786 : ShearTree.Region := {r10785 with north := ((9/2),(-25/64))}
def r10788 : ShearTree.Region := {r10785 with south := ((9/2),(-25/64))}
def r10791 : ShearTree.Region := {r10782 with lo := (1/512)}
def p10792 : List ℕ := [2,0,2]
noncomputable def a10793 := keep p10792 a10784
def r10794 : ShearTree.Region := {r10791 with north := ((9/2),(-25/64))}
def r10796 : ShearTree.Region := {r10791 with south := ((9/2),(-25/64))}
def r10805 : ShearTree.Region := {r10753 with lo := (1/256)}
def p10806 : List ℕ := [2,0,0,0,0,0,2,0,13,3,0,15,0,4,0,0,0]
noncomputable def a10807 := keep p10806 a10755
def r10808 : ShearTree.Region := {r10805 with north := ((9/2),(-13/32))}
def r10810 : ShearTree.Region := {r10805 with south := ((9/2),(-13/32))}
def p10811 : List ℕ := [17]
noncomputable def a10812 := keep p10811 a10807
def r10813 : ShearTree.Region := {r10810 with east := ((659/1280),(13/64))}
def r10814 : ShearTree.Region := {r10813 with hi := (3/512)}
def p10815 : List ℕ := [35]
noncomputable def a10816 := keep p10815 a10812
def r10817 : ShearTree.Region := {r10814 with north := ((9/2),(-25/64))}
def r10819 : ShearTree.Region := {r10814 with south := ((9/2),(-25/64))}
def r10823 : ShearTree.Region := {r10813 with lo := (3/512)}
def p10824 : List ℕ := [35]
noncomputable def a10825 := keep p10824 a10812
def r10829 : ShearTree.Region := {r10810 with west := ((659/1280),(13/64))}
def p10830 : List ℕ := [35]
noncomputable def a10831 := keep p10830 a10812
def r10832 : ShearTree.Region := {r10829 with hi := (3/512)}
def p10833 : List ℕ := [34]
noncomputable def a10834 := keep p10833 a10831
def r10835 : ShearTree.Region := {r10832 with north := ((9/2),(-25/64))}
def r10837 : ShearTree.Region := {r10832 with south := ((9/2),(-25/64))}
def r10841 : ShearTree.Region := {r10829 with lo := (3/512)}
def p10842 : List ℕ := [34]
noncomputable def a10843 := keep p10842 a10831
def r10857 : ShearTree.Region := {r10431 with lo := (1/128)}
def p10858 : List ℕ := [2,0,1,0,0,0,0,0,2,2,21,0,15,0,2,0,0,0,0,2,0,0,0,10,0,2,0,0]
noncomputable def a10859 := keep p10858 a10429
def r10860 : ShearTree.Region := {r10857 with north := ((9/2),(-7/16))}
def r10861 : ShearTree.Region := {r10860 with east := ((329/640),(7/32))}
def r10862 : ShearTree.Region := {r10861 with hi := (3/256)}
def p10863 : List ℕ := [2,15,0,4,0,11,0,14,0]
noncomputable def a10864 := keep p10863 a10859
def r10865 : ShearTree.Region := {r10862 with north := ((9/2),(-15/32))}
def r10866 : ShearTree.Region := {r10865 with east := ((657/1280),(15/64))}
def r10867 : ShearTree.Region := {r10866 with hi := (5/512)}
def p10868 : List ℕ := [4,0]
noncomputable def a10869 := keep p10868 a10864
def r10870 : ShearTree.Region := {r10867 with north := ((9/2),(-31/64))}
def r10872 : ShearTree.Region := {r10867 with south := ((9/2),(-31/64))}
def r10876 : ShearTree.Region := {r10866 with lo := (5/512)}
def p10877 : List ℕ := [4,42]
noncomputable def a10878 := keep p10877 a10864
def r10879 : ShearTree.Region := {r10876 with north := ((9/2),(-31/64))}
def r10881 : ShearTree.Region := {r10876 with south := ((9/2),(-31/64))}
def r10886 : ShearTree.Region := {r10865 with west := ((657/1280),(15/64))}
def p10887 : List ℕ := [46,0]
noncomputable def a10888 := keep p10887 a10864
def r10889 : ShearTree.Region := {r10886 with hi := (5/512)}
def p10890 : List ℕ := [4,0,32,0,4,0]
noncomputable def a10891 := keep p10890 a10888
def r10892 : ShearTree.Region := {r10889 with north := ((9/2),(-31/64))}
def r10894 : ShearTree.Region := {r10889 with south := ((9/2),(-31/64))}
def r10898 : ShearTree.Region := {r10886 with lo := (5/512)}
def p10899 : List ℕ := [4,36,2,0]
noncomputable def a10900 := keep p10899 a10888
def r10901 : ShearTree.Region := {r10898 with north := ((9/2),(-31/64))}
def r10903 : ShearTree.Region := {r10898 with south := ((9/2),(-31/64))}
def r10910 : ShearTree.Region := {r10862 with south := ((9/2),(-15/32))}
def p10911 : List ℕ := [4]
noncomputable def a10912 := keep p10911 a10864
def r10917 : ShearTree.Region := {r10861 with lo := (3/256)}
def p10918 : List ℕ := [2,15,0,4,0,7,3,0]
noncomputable def a10919 := keep p10918 a10859
def r10920 : ShearTree.Region := {r10917 with north := ((9/2),(-15/32))}
def r10921 : ShearTree.Region := {r10920 with east := ((657/1280),(15/64))}
def r10922 : ShearTree.Region := {r10921 with hi := (7/512)}
def p10923 : List ℕ := [4,40,0,0,0]
noncomputable def a10924 := keep p10923 a10919
def r10925 : ShearTree.Region := {r10922 with north := ((9/2),(-31/64))}
def r10927 : ShearTree.Region := {r10922 with south := ((9/2),(-31/64))}
def r10931 : ShearTree.Region := {r10921 with lo := (7/512)}
def p10932 : List ℕ := [11,33,0,0,0,0]
noncomputable def a10933 := keep p10932 a10919
def r10934 : ShearTree.Region := {r10931 with north := ((9/2),(-31/64))}
def r10936 : ShearTree.Region := {r10931 with south := ((9/2),(-31/64))}
def p10937 : List ℕ := [4]
noncomputable def a10938 := keep p10937 a10933
def r10944 : ShearTree.Region := {r10920 with west := ((657/1280),(15/64))}
def p10945 : List ℕ := [45,0,0,0,0]
noncomputable def a10946 := keep p10945 a10919
def r10947 : ShearTree.Region := {r10944 with hi := (7/512)}
def p10948 : List ℕ := [4,35,2,0]
noncomputable def a10949 := keep p10948 a10946
def r10950 : ShearTree.Region := {r10947 with north := ((9/2),(-31/64))}
def r10952 : ShearTree.Region := {r10947 with south := ((9/2),(-31/64))}
def r10956 : ShearTree.Region := {r10944 with lo := (7/512)}
def p10957 : List ℕ := [11,28,4]
noncomputable def a10958 := keep p10957 a10946
def r10959 : ShearTree.Region := {r10956 with north := ((9/2),(-31/64))}
def r10961 : ShearTree.Region := {r10956 with south := ((9/2),(-31/64))}
def p10962 : List ℕ := [4]
noncomputable def a10963 := keep p10962 a10958
def r10971 : ShearTree.Region := {r10917 with south := ((9/2),(-15/32))}
def r10976 : ShearTree.Region := {r10860 with west := ((329/640),(7/32))}
def p10977 : List ℕ := [2,21,0,11,0,14,0,0,0]
noncomputable def a10978 := keep p10977 a10859
def r10979 : ShearTree.Region := {r10976 with hi := (3/256)}
def p10980 : List ℕ := [17,0,21,0,1,2,0]
noncomputable def a10981 := keep p10980 a10978
def r10982 : ShearTree.Region := {r10979 with north := ((9/2),(-15/32))}
def r10983 : ShearTree.Region := {r10982 with east := ((659/1280),(13/64))}
def r10984 : ShearTree.Region := {r10983 with hi := (5/512)}
def p10985 : List ℕ := [4,0,13]
noncomputable def a10986 := keep p10985 a10981
def r10987 : ShearTree.Region := {r10984 with north := ((9/2),(-31/64))}
def r10989 : ShearTree.Region := {r10984 with south := ((9/2),(-31/64))}
def r10993 : ShearTree.Region := {r10983 with lo := (5/512)}
def p10994 : List ℕ := [4,36]
noncomputable def a10995 := keep p10994 a10981
def r10996 : ShearTree.Region := {r10993 with north := ((9/2),(-31/64))}
def r10998 : ShearTree.Region := {r10993 with south := ((9/2),(-31/64))}
def r11003 : ShearTree.Region := {r10982 with west := ((659/1280),(13/64))}
def r11004 : ShearTree.Region := {r11003 with hi := (5/512)}
def p11005 : List ℕ := [4,0,13,0,17]
noncomputable def a11006 := keep p11005 a10981
def r11007 : ShearTree.Region := {r11004 with north := ((9/2),(-31/64))}
def r11009 : ShearTree.Region := {r11004 with south := ((9/2),(-31/64))}
def r11013 : ShearTree.Region := {r11003 with lo := (5/512)}
def p11014 : List ℕ := [4,14,8,12,0]
noncomputable def a11015 := keep p11014 a10981
def r11016 : ShearTree.Region := {r11013 with north := ((9/2),(-31/64))}
def r11018 : ShearTree.Region := {r11013 with south := ((9/2),(-31/64))}
def r11024 : ShearTree.Region := {r10979 with south := ((9/2),(-15/32))}
def p11025 : List ℕ := [4]
noncomputable def a11026 := keep p11025 a10981
def r11031 : ShearTree.Region := {r10976 with lo := (3/256)}
def p11032 : List ℕ := [17,0,11,12,2,0,0,0]
noncomputable def a11033 := keep p11032 a10978
def r11034 : ShearTree.Region := {r11031 with north := ((9/2),(-15/32))}
def p11035 : List ℕ := [11]
noncomputable def a11036 := keep p11035 a11033
def r11037 : ShearTree.Region := {r11034 with east := ((659/1280),(13/64))}
def r11038 : ShearTree.Region := {r11037 with hi := (7/512)}
def p11039 : List ℕ := [4,31,0]
noncomputable def a11040 := keep p11039 a11036
def r11041 : ShearTree.Region := {r11038 with north := ((9/2),(-31/64))}
def r11043 : ShearTree.Region := {r11038 with south := ((9/2),(-31/64))}
def r11047 : ShearTree.Region := {r11037 with lo := (7/512)}
def p11048 : List ℕ := [27,8,0]
noncomputable def a11049 := keep p11048 a11036
def r11050 : ShearTree.Region := {r11047 with north := ((9/2),(-31/64))}
def r11052 : ShearTree.Region := {r11047 with south := ((9/2),(-31/64))}
def p11053 : List ℕ := [4]
noncomputable def a11054 := keep p11053 a11049
def r11060 : ShearTree.Region := {r11034 with west := ((659/1280),(13/64))}
def p11061 : List ℕ := [36,0]
noncomputable def a11062 := keep p11061 a11036
def r11063 : ShearTree.Region := {r11060 with hi := (7/512)}
def p11064 : List ℕ := [4]
noncomputable def a11065 := keep p11064 a11062
def r11066 : ShearTree.Region := {r11063 with north := ((9/2),(-31/64))}
def r11068 : ShearTree.Region := {r11063 with south := ((9/2),(-31/64))}
def r11072 : ShearTree.Region := {r11060 with lo := (7/512)}
def p11073 : List ℕ := [27]
noncomputable def a11074 := keep p11073 a11062
def r11075 : ShearTree.Region := {r11072 with north := ((9/2),(-31/64))}
def r11077 : ShearTree.Region := {r11072 with south := ((9/2),(-31/64))}
def p11078 : List ℕ := [4]
noncomputable def a11079 := keep p11078 a11074
def r11088 : ShearTree.Region := {r11031 with south := ((9/2),(-15/32))}
def r11095 : ShearTree.Region := {r10857 with south := ((9/2),(-7/16))}
def p11096 : List ℕ := [18,0]
noncomputable def a11097 := keep p11096 a10859
def r11098 : ShearTree.Region := {r11095 with east := ((329/640),(7/32))}
def r11099 : ShearTree.Region := {r11098 with hi := (3/256)}
def p11100 : List ℕ := [2,2,16,0,11,0,14,0]
noncomputable def a11101 := keep p11100 a11097
def r11102 : ShearTree.Region := {r11099 with north := ((9/2),(-13/32))}
def r11104 : ShearTree.Region := {r11099 with south := ((9/2),(-13/32))}
def r11105 : ShearTree.Region := {r11104 with east := ((657/1280),(15/64))}
def r11106 : ShearTree.Region := {r11105 with hi := (5/512)}
def p11107 : List ℕ := [4]
noncomputable def a11108 := keep p11107 a11101
def r11109 : ShearTree.Region := {r11106 with north := ((9/2),(-25/64))}
def r11111 : ShearTree.Region := {r11106 with south := ((9/2),(-25/64))}
def r11115 : ShearTree.Region := {r11105 with lo := (5/512)}
def p11116 : List ℕ := [46]
noncomputable def a11117 := keep p11116 a11101
def r11121 : ShearTree.Region := {r11104 with west := ((657/1280),(15/64))}
def p11122 : List ℕ := [45,0]
noncomputable def a11123 := keep p11122 a11101
def r11129 : ShearTree.Region := {r11098 with lo := (3/256)}
def p11130 : List ℕ := [2,2,16,0,7,3,0]
noncomputable def a11131 := keep p11130 a11097
def r11135 : ShearTree.Region := {r11095 with west := ((329/640),(7/32))}
def p11136 : List ℕ := [2,19,0,11,0,14,0,0,0]
noncomputable def a11137 := keep p11136 a11097
def r11145 : ShearTree.Region := {r10430 with west := ((33/64),(3/16))}
def p11146 : List ℕ := [2,0,0,0,0,0,0,0,0,2,20,0,13,0,4,0,2,0,0,0,0,2,0,0,0,6,0,1,0,0,2,0]
noncomputable def a11147 := keep p11146 a10429
def r11148 : ShearTree.Region := {r11145 with hi := (1/128)}
def p11149 : List ℕ := [5,12,0,2,0,19,0,1,2,0,0,2]
noncomputable def a11150 := keep p11149 a11147
def r11151 : ShearTree.Region := {r11148 with north := ((9/2),(-7/16))}
def r11152 : ShearTree.Region := {r11151 with east := ((331/640),(5/32))}
def r11153 : ShearTree.Region := {r11152 with hi := (1/256)}
def p11154 : List ℕ := [4,33]
noncomputable def a11155 := keep p11154 a11150
def r11156 : ShearTree.Region := {r11153 with north := ((9/2),(-15/32))}
def r11157 : ShearTree.Region := {r11156 with east := ((661/1280),(11/64))}
def r11158 : ShearTree.Region := {r11157 with hi := (1/512)}
def r11159 : ShearTree.Region := {r11158 with north := ((9/2),(-31/64))}
def r11161 : ShearTree.Region := {r11158 with south := ((9/2),(-31/64))}
def r11164 : ShearTree.Region := {r11157 with lo := (1/512)}
def p11165 : List ℕ := [4,15,0]
noncomputable def a11166 := keep p11165 a11155
def r11167 : ShearTree.Region := {r11164 with north := ((9/2),(-31/64))}
def r11169 : ShearTree.Region := {r11164 with south := ((9/2),(-31/64))}
def r11174 : ShearTree.Region := {r11156 with west := ((661/1280),(11/64))}
def p11175 : List ℕ := [18]
noncomputable def a11176 := keep p11175 a11155
def r11177 : ShearTree.Region := {r11174 with hi := (1/512)}
def p11178 : List ℕ := [18]
noncomputable def a11179 := keep p11178 a11176
def r11180 : ShearTree.Region := {r11177 with north := ((9/2),(-31/64))}
def r11182 : ShearTree.Region := {r11177 with south := ((9/2),(-31/64))}
def r11186 : ShearTree.Region := {r11174 with lo := (1/512)}
def p11187 : List ℕ := [4,13,0,0]
noncomputable def a11188 := keep p11187 a11176
def r11189 : ShearTree.Region := {r11186 with north := ((9/2),(-31/64))}
def r11191 : ShearTree.Region := {r11186 with south := ((9/2),(-31/64))}
def r11198 : ShearTree.Region := {r11153 with south := ((9/2),(-15/32))}
def r11202 : ShearTree.Region := {r11152 with lo := (1/256)}
def p11203 : List ℕ := [4,0,15,0,15]
noncomputable def a11204 := keep p11203 a11150
def r11205 : ShearTree.Region := {r11202 with north := ((9/2),(-15/32))}
def r11206 : ShearTree.Region := {r11205 with east := ((661/1280),(11/64))}
def r11207 : ShearTree.Region := {r11206 with hi := (3/512)}
def r11208 : ShearTree.Region := {r11207 with north := ((9/2),(-31/64))}
def r11210 : ShearTree.Region := {r11207 with south := ((9/2),(-31/64))}
def r11213 : ShearTree.Region := {r11206 with lo := (3/512)}
def r11214 : ShearTree.Region := {r11213 with north := ((9/2),(-31/64))}
def r11216 : ShearTree.Region := {r11213 with south := ((9/2),(-31/64))}
def r11220 : ShearTree.Region := {r11205 with west := ((661/1280),(11/64))}
def r11221 : ShearTree.Region := {r11220 with hi := (3/512)}
def p11222 : List ℕ := [17]
noncomputable def a11223 := keep p11222 a11204
def r11224 : ShearTree.Region := {r11221 with north := ((9/2),(-31/64))}
def r11226 : ShearTree.Region := {r11221 with south := ((9/2),(-31/64))}
def r11230 : ShearTree.Region := {r11220 with lo := (3/512)}
def p11231 : List ℕ := [17,18,0]
noncomputable def a11232 := keep p11231 a11204
def r11233 : ShearTree.Region := {r11230 with north := ((9/2),(-31/64))}
def r11235 : ShearTree.Region := {r11230 with south := ((9/2),(-31/64))}
def r11241 : ShearTree.Region := {r11202 with south := ((9/2),(-15/32))}
def r11246 : ShearTree.Region := {r11151 with west := ((331/640),(5/32))}
def p11247 : List ℕ := [21,0,15]
noncomputable def a11248 := keep p11247 a11150
def r11249 : ShearTree.Region := {r11246 with hi := (1/256)}
def p11250 : List ℕ := [4,14,0,15,0]
noncomputable def a11251 := keep p11250 a11248
def r11252 : ShearTree.Region := {r11249 with north := ((9/2),(-15/32))}
def r11253 : ShearTree.Region := {r11252 with east := ((663/1280),(9/64))}
def r11254 : ShearTree.Region := {r11253 with hi := (1/512)}
def r11255 : ShearTree.Region := {r11254 with north := ((9/2),(-31/64))}
def r11257 : ShearTree.Region := {r11254 with south := ((9/2),(-31/64))}
def r11260 : ShearTree.Region := {r11253 with lo := (1/512)}
def p11261 : List ℕ := [4,28,0]
noncomputable def a11262 := keep p11261 a11251
def r11263 : ShearTree.Region := {r11260 with north := ((9/2),(-31/64))}
def r11265 : ShearTree.Region := {r11260 with south := ((9/2),(-31/64))}
def r11270 : ShearTree.Region := {r11252 with west := ((663/1280),(9/64))}
def p11271 : List ℕ := [33,0]
noncomputable def a11272 := keep p11271 a11251
def r11273 : ShearTree.Region := {r11270 with hi := (1/512)}
def r11274 : ShearTree.Region := {r11273 with north := ((9/2),(-31/64))}
def r11276 : ShearTree.Region := {r11273 with south := ((9/2),(-31/64))}
def r11279 : ShearTree.Region := {r11270 with lo := (1/512)}
def p11280 : List ℕ := [4]
noncomputable def a11281 := keep p11280 a11272
def r11282 : ShearTree.Region := {r11279 with north := ((9/2),(-31/64))}
def r11284 : ShearTree.Region := {r11279 with south := ((9/2),(-31/64))}
def r11291 : ShearTree.Region := {r11249 with south := ((9/2),(-15/32))}
def r11295 : ShearTree.Region := {r11246 with lo := (1/256)}
def p11296 : List ℕ := [4,0,13,16,0,0,0]
noncomputable def a11297 := keep p11296 a11248
def r11298 : ShearTree.Region := {r11295 with north := ((9/2),(-15/32))}
def r11299 : ShearTree.Region := {r11298 with east := ((663/1280),(9/64))}
def r11300 : ShearTree.Region := {r11299 with hi := (3/512)}
def p11301 : List ℕ := [17]
noncomputable def a11302 := keep p11301 a11297
def r11303 : ShearTree.Region := {r11300 with north := ((9/2),(-31/64))}
def r11305 : ShearTree.Region := {r11300 with south := ((9/2),(-31/64))}
def r11309 : ShearTree.Region := {r11299 with lo := (3/512)}
def p11310 : List ℕ := [23]
noncomputable def a11311 := keep p11310 a11297
def r11312 : ShearTree.Region := {r11309 with north := ((9/2),(-31/64))}
def r11314 : ShearTree.Region := {r11309 with south := ((9/2),(-31/64))}
def r11319 : ShearTree.Region := {r11298 with west := ((663/1280),(9/64))}
def p11320 : List ℕ := [17]
noncomputable def a11321 := keep p11320 a11297
def r11322 : ShearTree.Region := {r11319 with hi := (3/512)}
def r11323 : ShearTree.Region := {r11322 with north := ((9/2),(-31/64))}
def r11325 : ShearTree.Region := {r11322 with south := ((9/2),(-31/64))}
def r11328 : ShearTree.Region := {r11319 with lo := (3/512)}
def p11329 : List ℕ := [22]
noncomputable def a11330 := keep p11329 a11321
def r11331 : ShearTree.Region := {r11328 with north := ((9/2),(-31/64))}
def r11333 : ShearTree.Region := {r11328 with south := ((9/2),(-31/64))}
def r11340 : ShearTree.Region := {r11295 with south := ((9/2),(-15/32))}
def r11347 : ShearTree.Region := {r11148 with south := ((9/2),(-7/16))}
def r11348 : ShearTree.Region := {r11347 with east := ((331/640),(5/32))}
def r11349 : ShearTree.Region := {r11348 with hi := (1/256)}
def p11350 : List ℕ := [4,33]
noncomputable def a11351 := keep p11350 a11150
def r11352 : ShearTree.Region := {r11349 with north := ((9/2),(-13/32))}
def r11354 : ShearTree.Region := {r11349 with south := ((9/2),(-13/32))}
def r11355 : ShearTree.Region := {r11354 with east := ((661/1280),(11/64))}
def r11356 : ShearTree.Region := {r11355 with hi := (1/512)}
def r11357 : ShearTree.Region := {r11356 with north := ((9/2),(-25/64))}
def r11359 : ShearTree.Region := {r11356 with south := ((9/2),(-25/64))}
def r11360 : ShearTree.Region := {r11359 with east := ((1321/2560),(23/128))}
def r11361 : ShearTree.Region := {r11360 with hi := (1/1024)}
def p11362 : List ℕ := [18]
noncomputable def a11363 := keep p11362 a11351
def r11364 : ShearTree.Region := {r11361 with north := ((9/2),(-49/128))}
def r11366 : ShearTree.Region := {r11361 with south := ((9/2),(-49/128))}
def r11370 : ShearTree.Region := {r11360 with lo := (1/1024)}
def r11373 : ShearTree.Region := {r11359 with west := ((1321/2560),(23/128))}
def p11374 : List ℕ := [18,0]
noncomputable def a11375 := keep p11374 a11351
def r11376 : ShearTree.Region := {r11373 with hi := (1/1024)}
def r11377 : ShearTree.Region := {r11376 with north := ((9/2),(-49/128))}
def r11379 : ShearTree.Region := {r11376 with south := ((9/2),(-49/128))}
def r11382 : ShearTree.Region := {r11373 with lo := (1/1024)}
def p11383 : List ℕ := [18,0]
noncomputable def a11384 := keep p11383 a11375
def r11391 : ShearTree.Region := {r11355 with lo := (1/512)}
def p11392 : List ℕ := [4,15,0]
noncomputable def a11393 := keep p11392 a11351
def r11394 : ShearTree.Region := {r11391 with north := ((9/2),(-25/64))}
def r11396 : ShearTree.Region := {r11391 with south := ((9/2),(-25/64))}
def r11401 : ShearTree.Region := {r11354 with west := ((661/1280),(11/64))}
def p11402 : List ℕ := [18]
noncomputable def a11403 := keep p11402 a11351
def r11404 : ShearTree.Region := {r11401 with hi := (1/512)}
def p11405 : List ℕ := [18]
noncomputable def a11406 := keep p11405 a11403
def r11407 : ShearTree.Region := {r11404 with north := ((9/2),(-25/64))}
def r11409 : ShearTree.Region := {r11404 with south := ((9/2),(-25/64))}
def r11410 : ShearTree.Region := {r11409 with east := ((1323/2560),(21/128))}
def r11411 : ShearTree.Region := {r11410 with hi := (1/1024)}
def p11412 : List ℕ := [35,0]
noncomputable def a11413 := keep p11412 a11406
def r11414 : ShearTree.Region := {r11411 with north := ((9/2),(-49/128))}
def r11416 : ShearTree.Region := {r11411 with south := ((9/2),(-49/128))}
def r11420 : ShearTree.Region := {r11410 with lo := (1/1024)}
def p11421 : List ℕ := [18,0,15,0]
noncomputable def a11422 := keep p11421 a11406
def r11423 : ShearTree.Region := {r11420 with north := ((9/2),(-49/128))}
def r11425 : ShearTree.Region := {r11420 with south := ((9/2),(-49/128))}
def r11430 : ShearTree.Region := {r11409 with west := ((1323/2560),(21/128))}
def p11431 : List ℕ := [18,0,15,0]
noncomputable def a11432 := keep p11431 a11406
def r11433 : ShearTree.Region := {r11430 with hi := (1/1024)}
def r11434 : ShearTree.Region := {r11433 with north := ((9/2),(-49/128))}
def r11436 : ShearTree.Region := {r11433 with south := ((9/2),(-49/128))}
def r11439 : ShearTree.Region := {r11430 with lo := (1/1024)}
def r11440 : ShearTree.Region := {r11439 with north := ((9/2),(-49/128))}
def r11442 : ShearTree.Region := {r11439 with south := ((9/2),(-49/128))}
def r11450 : ShearTree.Region := {r11401 with lo := (1/512)}
def p11451 : List ℕ := [4,13,0,0]
noncomputable def a11452 := keep p11451 a11403
def r11453 : ShearTree.Region := {r11450 with north := ((9/2),(-25/64))}
def r11455 : ShearTree.Region := {r11450 with south := ((9/2),(-25/64))}
def r11456 : ShearTree.Region := {r11455 with east := ((1323/2560),(21/128))}
def r11458 : ShearTree.Region := {r11455 with west := ((1323/2560),(21/128))}
def p11459 : List ℕ := [32,0]
noncomputable def a11460 := keep p11459 a11452
def r11471 : ShearTree.Region := {r11348 with lo := (1/256)}
def p11472 : List ℕ := [4,0,15,0,15]
noncomputable def a11473 := keep p11472 a11150
def r11477 : ShearTree.Region := {r11347 with west := ((331/640),(5/32))}
def p11478 : List ℕ := [21,0,15]
noncomputable def a11479 := keep p11478 a11150
def r11480 : ShearTree.Region := {r11477 with hi := (1/256)}
def p11481 : List ℕ := [4,14,0,15,0]
noncomputable def a11482 := keep p11481 a11479
def r11483 : ShearTree.Region := {r11480 with north := ((9/2),(-13/32))}
def r11485 : ShearTree.Region := {r11480 with south := ((9/2),(-13/32))}
def r11486 : ShearTree.Region := {r11485 with east := ((663/1280),(9/64))}
def r11487 : ShearTree.Region := {r11486 with hi := (1/512)}
def r11488 : ShearTree.Region := {r11487 with north := ((9/2),(-25/64))}
def r11490 : ShearTree.Region := {r11487 with south := ((9/2),(-25/64))}
def r11491 : ShearTree.Region := {r11490 with east := ((265/512),(19/128))}
def r11492 : ShearTree.Region := {r11491 with hi := (1/1024)}
def r11493 : ShearTree.Region := {r11492 with north := ((9/2),(-49/128))}
def r11495 : ShearTree.Region := {r11492 with south := ((9/2),(-49/128))}
def r11498 : ShearTree.Region := {r11491 with lo := (1/1024)}
def r11499 : ShearTree.Region := {r11498 with north := ((9/2),(-49/128))}
def r11501 : ShearTree.Region := {r11498 with south := ((9/2),(-49/128))}
def r11505 : ShearTree.Region := {r11490 with west := ((265/512),(19/128))}
def r11506 : ShearTree.Region := {r11505 with hi := (1/1024)}
def r11507 : ShearTree.Region := {r11506 with north := ((9/2),(-49/128))}
def r11509 : ShearTree.Region := {r11506 with south := ((9/2),(-49/128))}
def r11512 : ShearTree.Region := {r11505 with lo := (1/1024)}
def p11513 : List ℕ := [33,0]
noncomputable def a11514 := keep p11513 a11482
def r11520 : ShearTree.Region := {r11486 with lo := (1/512)}
def p11521 : List ℕ := [4,28,0]
noncomputable def a11522 := keep p11521 a11482
def r11526 : ShearTree.Region := {r11485 with west := ((663/1280),(9/64))}
def p11527 : List ℕ := [33,0]
noncomputable def a11528 := keep p11527 a11482
def r11529 : ShearTree.Region := {r11526 with hi := (1/512)}
def r11530 : ShearTree.Region := {r11529 with north := ((9/2),(-25/64))}
def r11532 : ShearTree.Region := {r11529 with south := ((9/2),(-25/64))}
def r11533 : ShearTree.Region := {r11532 with east := ((1327/2560),(17/128))}
def r11534 : ShearTree.Region := {r11533 with hi := (1/1024)}
def r11535 : ShearTree.Region := {r11534 with north := ((9/2),(-49/128))}
def r11537 : ShearTree.Region := {r11534 with south := ((9/2),(-49/128))}
def r11540 : ShearTree.Region := {r11533 with lo := (1/1024)}
def r11543 : ShearTree.Region := {r11532 with west := ((1327/2560),(17/128))}
def r11547 : ShearTree.Region := {r11526 with lo := (1/512)}
def p11548 : List ℕ := [4]
noncomputable def a11549 := keep p11548 a11528
def r11557 : ShearTree.Region := {r11477 with lo := (1/256)}
def p11558 : List ℕ := [4,0,13,16,0,0,0]
noncomputable def a11559 := keep p11558 a11479
def r11567 : ShearTree.Region := {r11145 with lo := (1/128)}
def p11568 : List ℕ := [6,19,0,15,0,1,2,0,0,0,0,0]
noncomputable def a11569 := keep p11568 a11147
def r11570 : ShearTree.Region := {r11567 with north := ((9/2),(-7/16))}
def r11571 : ShearTree.Region := {r11570 with east := ((331/640),(5/32))}
def r11572 : ShearTree.Region := {r11571 with hi := (3/256)}
def p11573 : List ℕ := [17,0,2,0,17]
noncomputable def a11574 := keep p11573 a11569
def r11575 : ShearTree.Region := {r11572 with north := ((9/2),(-15/32))}
def r11576 : ShearTree.Region := {r11575 with east := ((661/1280),(11/64))}
def r11577 : ShearTree.Region := {r11576 with hi := (5/512)}
def p11578 : List ℕ := [4,0]
noncomputable def a11579 := keep p11578 a11574
def r11580 : ShearTree.Region := {r11577 with north := ((9/2),(-31/64))}
def r11582 : ShearTree.Region := {r11577 with south := ((9/2),(-31/64))}
def r11586 : ShearTree.Region := {r11576 with lo := (5/512)}
def p11587 : List ℕ := [4,6,14]
noncomputable def a11588 := keep p11587 a11574
def r11589 : ShearTree.Region := {r11586 with north := ((9/2),(-31/64))}
def r11591 : ShearTree.Region := {r11586 with south := ((9/2),(-31/64))}
def r11596 : ShearTree.Region := {r11575 with west := ((661/1280),(11/64))}
def p11597 : List ℕ := [26]
noncomputable def a11598 := keep p11597 a11574
def r11599 : ShearTree.Region := {r11596 with hi := (5/512)}
def p11600 : List ℕ := [4,0]
noncomputable def a11601 := keep p11600 a11598
def r11602 : ShearTree.Region := {r11599 with north := ((9/2),(-31/64))}
def r11604 : ShearTree.Region := {r11599 with south := ((9/2),(-31/64))}
def r11608 : ShearTree.Region := {r11596 with lo := (5/512)}
def p11609 : List ℕ := [4,6,14]
noncomputable def a11610 := keep p11609 a11598
def r11611 : ShearTree.Region := {r11608 with north := ((9/2),(-31/64))}
def r11613 : ShearTree.Region := {r11608 with south := ((9/2),(-31/64))}
def r11620 : ShearTree.Region := {r11572 with south := ((9/2),(-15/32))}
def p11621 : List ℕ := [4]
noncomputable def a11622 := keep p11621 a11574
def r11627 : ShearTree.Region := {r11571 with lo := (3/256)}
def p11628 : List ℕ := [11,5,0,11,0]
noncomputable def a11629 := keep p11628 a11569
def r11630 : ShearTree.Region := {r11627 with north := ((9/2),(-15/32))}
def r11631 : ShearTree.Region := {r11630 with east := ((661/1280),(11/64))}
def r11632 : ShearTree.Region := {r11631 with hi := (7/512)}
def p11633 : List ℕ := [4,13,16]
noncomputable def a11634 := keep p11633 a11629
def r11635 : ShearTree.Region := {r11632 with north := ((9/2),(-31/64))}
def r11637 : ShearTree.Region := {r11632 with south := ((9/2),(-31/64))}
def r11641 : ShearTree.Region := {r11631 with lo := (7/512)}
def p11642 : List ℕ := [12,22]
noncomputable def a11643 := keep p11642 a11629
def r11644 : ShearTree.Region := {r11641 with north := ((9/2),(-31/64))}
def r11646 : ShearTree.Region := {r11641 with south := ((9/2),(-31/64))}
def p11647 : List ℕ := [4]
noncomputable def a11648 := keep p11647 a11643
def r11654 : ShearTree.Region := {r11630 with west := ((661/1280),(11/64))}
def p11655 : List ℕ := [35]
noncomputable def a11656 := keep p11655 a11629
def r11657 : ShearTree.Region := {r11654 with hi := (7/512)}
def p11658 : List ℕ := [4,13,0]
noncomputable def a11659 := keep p11658 a11656
def r11660 : ShearTree.Region := {r11657 with north := ((9/2),(-31/64))}
def r11662 : ShearTree.Region := {r11657 with south := ((9/2),(-31/64))}
def r11666 : ShearTree.Region := {r11654 with lo := (7/512)}
def p11667 : List ℕ := [12,5]
noncomputable def a11668 := keep p11667 a11656
def r11669 : ShearTree.Region := {r11666 with north := ((9/2),(-31/64))}
def r11671 : ShearTree.Region := {r11666 with south := ((9/2),(-31/64))}
def p11672 : List ℕ := [4]
noncomputable def a11673 := keep p11672 a11668
def r11681 : ShearTree.Region := {r11627 with south := ((9/2),(-15/32))}
def r11686 : ShearTree.Region := {r11570 with west := ((331/640),(5/32))}
def p11687 : List ℕ := [30,9]
noncomputable def a11688 := keep p11687 a11569
def r11689 : ShearTree.Region := {r11686 with hi := (3/256)}
def p11690 : List ℕ := [17,0,2,0,0]
noncomputable def a11691 := keep p11690 a11688
def r11692 : ShearTree.Region := {r11689 with north := ((9/2),(-15/32))}
def p11693 : List ℕ := [11]
noncomputable def a11694 := keep p11693 a11691
def r11695 : ShearTree.Region := {r11692 with east := ((663/1280),(9/64))}
def r11696 : ShearTree.Region := {r11695 with hi := (5/512)}
def p11697 : List ℕ := [4,0,27,0]
noncomputable def a11698 := keep p11697 a11694
def r11699 : ShearTree.Region := {r11696 with north := ((9/2),(-31/64))}
def r11701 : ShearTree.Region := {r11696 with south := ((9/2),(-31/64))}
def r11705 : ShearTree.Region := {r11695 with lo := (5/512)}
def p11706 : List ℕ := [4,19,8,0]
noncomputable def a11707 := keep p11706 a11694
def r11708 : ShearTree.Region := {r11705 with north := ((9/2),(-31/64))}
def r11710 : ShearTree.Region := {r11705 with south := ((9/2),(-31/64))}
def r11715 : ShearTree.Region := {r11692 with west := ((663/1280),(9/64))}
def p11716 : List ℕ := [24,8,0]
noncomputable def a11717 := keep p11716 a11694
def r11718 : ShearTree.Region := {r11715 with hi := (5/512)}
def p11719 : List ℕ := [4,0]
noncomputable def a11720 := keep p11719 a11717
def r11721 : ShearTree.Region := {r11718 with north := ((9/2),(-31/64))}
def r11723 : ShearTree.Region := {r11718 with south := ((9/2),(-31/64))}
def r11727 : ShearTree.Region := {r11715 with lo := (5/512)}
def p11728 : List ℕ := [1,2]
noncomputable def a11729 := keep p11728 a11717
def r11730 : ShearTree.Region := {r11727 with north := ((9/2),(-31/64))}
def r11732 : ShearTree.Region := {r11727 with south := ((9/2),(-31/64))}
def r11740 : ShearTree.Region := {r11689 with south := ((9/2),(-15/32))}
def p11741 : List ℕ := [4]
noncomputable def a11742 := keep p11741 a11691
def r11747 : ShearTree.Region := {r11686 with lo := (3/256)}
def p11748 : List ℕ := [11,1,3,0,2,8]
noncomputable def a11749 := keep p11748 a11688
def r11750 : ShearTree.Region := {r11747 with north := ((9/2),(-15/32))}
def r11751 : ShearTree.Region := {r11750 with east := ((663/1280),(9/64))}
def r11752 : ShearTree.Region := {r11751 with hi := (7/512)}
def p11753 : List ℕ := [4,12,0,14,0]
noncomputable def a11754 := keep p11753 a11749
def r11755 : ShearTree.Region := {r11752 with north := ((9/2),(-31/64))}
def r11757 : ShearTree.Region := {r11752 with south := ((9/2),(-31/64))}
def r11761 : ShearTree.Region := {r11751 with lo := (7/512)}
def p11762 : List ℕ := [0,0,15,0]
noncomputable def a11763 := keep p11762 a11749
def r11764 : ShearTree.Region := {r11761 with north := ((9/2),(-31/64))}
def r11766 : ShearTree.Region := {r11761 with south := ((9/2),(-31/64))}
def p11767 : List ℕ := [2]
noncomputable def a11768 := keep p11767 a11763
def r11774 : ShearTree.Region := {r11750 with west := ((663/1280),(9/64))}
def p11775 : List ℕ := [0,0,15,0,14,0]
noncomputable def a11776 := keep p11775 a11749
def r11777 : ShearTree.Region := {r11774 with hi := (7/512)}
def p11778 : List ℕ := [2]
noncomputable def a11779 := keep p11778 a11776
def r11780 : ShearTree.Region := {r11777 with north := ((9/2),(-31/64))}
def r11782 : ShearTree.Region := {r11777 with south := ((9/2),(-31/64))}
def r11786 : ShearTree.Region := {r11774 with lo := (7/512)}
def r11787 : ShearTree.Region := {r11786 with north := ((9/2),(-31/64))}
def r11789 : ShearTree.Region := {r11786 with south := ((9/2),(-31/64))}
def p11790 : List ℕ := [2]
noncomputable def a11791 := keep p11790 a11776
def r11798 : ShearTree.Region := {r11747 with south := ((9/2),(-15/32))}
def p11799 : List ℕ := [17]
noncomputable def a11800 := keep p11799 a11749
def r11808 : ShearTree.Region := {r11567 with south := ((9/2),(-7/16))}
def p11809 : List ℕ := [17,0]
noncomputable def a11810 := keep p11809 a11569
def r11818 : ShearTree.Region := {r10427 with south := ((9/2),(-3/8))}
def p11819 : List ℕ := [86]
noncomputable def a11820 := keep p11819 a10429
def r11825 : ShearTree.Region := {r10426 with lo := (1/64)}
def p11826 : List ℕ := [2,0,1,0,2,0,4,1,1,13,0,1,6,4,0,0,2,0,5,0,0,7,9,2,0,0,0,0,0,0,0,2,0,0,0,0,6,0,6,2,0,0]
noncomputable def a11827 := keep p11826 a10424
def r11828 : ShearTree.Region := {r11825 with north := ((9/2),(-3/8))}
def p11829 : List ℕ := [11]
noncomputable def a11830 := keep p11829 a11827
def r11831 : ShearTree.Region := {r11828 with east := ((33/64),(3/16))}
def r11832 : ShearTree.Region := {r11831 with hi := (3/128)}
def p11833 : List ℕ := [3,0,0,0,9,5,2,8,0,14,0,2,0,1,0,18]
noncomputable def a11834 := keep p11833 a11830
def r11835 : ShearTree.Region := {r11832 with north := ((9/2),(-7/16))}
def r11836 : ShearTree.Region := {r11835 with east := ((329/640),(7/32))}
def r11837 : ShearTree.Region := {r11836 with hi := (5/256)}
def p11838 : List ℕ := [2,14,0,4,0,7,2,7,2,0,8,0,0,0,0,0]
noncomputable def a11839 := keep p11838 a11834
def r11840 : ShearTree.Region := {r11837 with north := ((9/2),(-15/32))}
def r11841 : ShearTree.Region := {r11840 with east := ((657/1280),(15/64))}
def r11842 : ShearTree.Region := {r11841 with hi := (9/512)}
def p11843 : List ℕ := [15,13,14,0]
noncomputable def a11844 := keep p11843 a11839
def r11845 : ShearTree.Region := {r11842 with north := ((9/2),(-31/64))}
def r11847 : ShearTree.Region := {r11842 with south := ((9/2),(-31/64))}
def r11851 : ShearTree.Region := {r11841 with lo := (9/512)}
def p11852 : List ℕ := [12,2,13,9,4,0]
noncomputable def a11853 := keep p11852 a11839
def r11854 : ShearTree.Region := {r11851 with north := ((9/2),(-31/64))}
def r11856 : ShearTree.Region := {r11851 with south := ((9/2),(-31/64))}
def r11861 : ShearTree.Region := {r11840 with west := ((657/1280),(15/64))}
def p11862 : List ℕ := [29,9,4,0]
noncomputable def a11863 := keep p11862 a11839
def r11864 : ShearTree.Region := {r11861 with hi := (9/512)}
def p11865 : List ℕ := [15]
noncomputable def a11866 := keep p11865 a11863
def r11867 : ShearTree.Region := {r11864 with north := ((9/2),(-31/64))}
def r11869 : ShearTree.Region := {r11864 with south := ((9/2),(-31/64))}
def r11873 : ShearTree.Region := {r11861 with lo := (9/512)}
def p11874 : List ℕ := [12,2]
noncomputable def a11875 := keep p11874 a11863
def r11876 : ShearTree.Region := {r11873 with north := ((9/2),(-31/64))}
def r11878 : ShearTree.Region := {r11873 with south := ((9/2),(-31/64))}
def r11885 : ShearTree.Region := {r11837 with south := ((9/2),(-15/32))}
def r11889 : ShearTree.Region := {r11836 with lo := (5/256)}
def p11890 : List ℕ := [2,10,9,0,7,10,2,0,8,0,0,0,0,0]
noncomputable def a11891 := keep p11890 a11834
def r11892 : ShearTree.Region := {r11889 with north := ((9/2),(-15/32))}
def p11893 : List ℕ := [14]
noncomputable def a11894 := keep p11893 a11891
def r11895 : ShearTree.Region := {r11892 with east := ((657/1280),(15/64))}
def r11896 : ShearTree.Region := {r11895 with hi := (11/512)}
def p11897 : List ℕ := [14,0,13,0,9,4,0]
noncomputable def a11898 := keep p11897 a11894
def r11899 : ShearTree.Region := {r11896 with north := ((9/2),(-31/64))}
def r11901 : ShearTree.Region := {r11896 with south := ((9/2),(-31/64))}
def r11905 : ShearTree.Region := {r11895 with lo := (11/512)}
def p11906 : List ℕ := [14,0,24]
noncomputable def a11907 := keep p11906 a11894
def r11911 : ShearTree.Region := {r11892 with west := ((657/1280),(15/64))}
def p11912 : List ℕ := [40]
noncomputable def a11913 := keep p11912 a11894
def r11914 : ShearTree.Region := {r11911 with hi := (11/512)}
def p11915 : List ℕ := [14,0,13,0,13,0]
noncomputable def a11916 := keep p11915 a11913
def r11919 : ShearTree.Region := {r11911 with lo := (11/512)}
def p11920 : List ℕ := [1,12,0,13,0,13,0]
noncomputable def a11921 := keep p11920 a11913
def r11928 : ShearTree.Region := {r11889 with south := ((9/2),(-15/32))}
def p11929 : List ℕ := [15,0]
noncomputable def a11930 := keep p11929 a11891
def r11936 : ShearTree.Region := {r11835 with west := ((329/640),(7/32))}
def p11937 : List ℕ := [2,10,9,0,7,10,2,0,8,0,0,0,0,0]
noncomputable def a11938 := keep p11937 a11834
def r11939 : ShearTree.Region := {r11936 with hi := (5/256)}
def p11940 : List ℕ := [15,0,13,0,9,4,0]
noncomputable def a11941 := keep p11940 a11938
def r11942 : ShearTree.Region := {r11939 with north := ((9/2),(-15/32))}
def r11943 : ShearTree.Region := {r11942 with east := ((659/1280),(13/64))}
def r11944 : ShearTree.Region := {r11943 with hi := (9/512)}
def p11945 : List ℕ := [14,19,0,3,0]
noncomputable def a11946 := keep p11945 a11941
def r11947 : ShearTree.Region := {r11944 with north := ((9/2),(-31/64))}
def r11949 : ShearTree.Region := {r11944 with south := ((9/2),(-31/64))}
def r11953 : ShearTree.Region := {r11943 with lo := (9/512)}
def p11954 : List ℕ := [14,24,0]
noncomputable def a11955 := keep p11954 a11941
def r11956 : ShearTree.Region := {r11953 with north := ((9/2),(-31/64))}
def r11958 : ShearTree.Region := {r11953 with south := ((9/2),(-31/64))}
def r11963 : ShearTree.Region := {r11942 with west := ((659/1280),(13/64))}
def p11964 : List ℕ := [39,0]
noncomputable def a11965 := keep p11964 a11941
def r11966 : ShearTree.Region := {r11963 with hi := (9/512)}
def p11967 : List ℕ := [14,19,0]
noncomputable def a11968 := keep p11967 a11965
def r11969 : ShearTree.Region := {r11966 with north := ((9/2),(-31/64))}
def r11971 : ShearTree.Region := {r11966 with south := ((9/2),(-31/64))}
def r11975 : ShearTree.Region := {r11963 with lo := (9/512)}
def p11976 : List ℕ := [14,19,0]
noncomputable def a11977 := keep p11976 a11965
def r11978 : ShearTree.Region := {r11975 with north := ((9/2),(-31/64))}
def r11980 : ShearTree.Region := {r11975 with south := ((9/2),(-31/64))}
def r11987 : ShearTree.Region := {r11939 with south := ((9/2),(-15/32))}
def r11991 : ShearTree.Region := {r11936 with lo := (5/256)}
def p11992 : List ℕ := [30,0,9,4,0]
noncomputable def a11993 := keep p11992 a11938
def r11994 : ShearTree.Region := {r11991 with north := ((9/2),(-15/32))}
def p11995 : List ℕ := [14]
noncomputable def a11996 := keep p11995 a11993
def r11997 : ShearTree.Region := {r11994 with east := ((659/1280),(13/64))}
def r11999 : ShearTree.Region := {r11994 with west := ((659/1280),(13/64))}
def p12000 : List ℕ := [0,0]
noncomputable def a12001 := keep p12000 a11996
def r12006 : ShearTree.Region := {r11991 with south := ((9/2),(-15/32))}
def p12007 : List ℕ := [15,0]
noncomputable def a12008 := keep p12007 a11993
def r12016 : ShearTree.Region := {r11832 with south := ((9/2),(-7/16))}
def p12017 : List ℕ := [17]
noncomputable def a12018 := keep p12017 a11834
def r12023 : ShearTree.Region := {r11831 with lo := (3/128)}
def p12024 : List ℕ := [1,1,0,0,0,9,1,3,11,0,5,8,0,2,0,16,4]
noncomputable def a12025 := keep p12024 a11830
def r12026 : ShearTree.Region := {r12023 with north := ((9/2),(-7/16))}
def r12027 : ShearTree.Region := {r12026 with east := ((329/640),(7/32))}
def p12028 : List ℕ := [17]
noncomputable def a12029 := keep p12028 a12025
def r12030 : ShearTree.Region := {r12027 with hi := (7/256)}
def p12031 : List ℕ := [14,6,0,17,0,0,2,0,1,6,2,0]
noncomputable def a12032 := keep p12031 a12029
def r12033 : ShearTree.Region := {r12030 with north := ((9/2),(-15/32))}
def r12035 : ShearTree.Region := {r12030 with south := ((9/2),(-15/32))}
def p12036 : List ℕ := [14]
noncomputable def a12037 := keep p12036 a12032
def r12042 : ShearTree.Region := {r12027 with lo := (7/256)}
def p12043 : List ℕ := [0,12,0,6,0,18,0,2,0,1,6,2,0]
noncomputable def a12044 := keep p12043 a12029
def r12045 : ShearTree.Region := {r12042 with north := ((9/2),(-15/32))}
def r12047 : ShearTree.Region := {r12042 with south := ((9/2),(-15/32))}
def r12053 : ShearTree.Region := {r12026 with west := ((329/640),(7/32))}
def p12054 : List ℕ := [0,48,6]
noncomputable def a12055 := keep p12054 a12025
def r12056 : ShearTree.Region := {r12053 with hi := (7/256)}
def p12057 : List ℕ := [0,12,2,4,0,17,0,0,2,0,7,0,0,0]
noncomputable def a12058 := keep p12057 a12055
def r12059 : ShearTree.Region := {r12056 with north := ((9/2),(-15/32))}
def r12061 : ShearTree.Region := {r12056 with south := ((9/2),(-15/32))}
def p12062 : List ℕ := [12]
noncomputable def a12063 := keep p12062 a12058
def r12068 : ShearTree.Region := {r12053 with lo := (7/256)}
def p12069 : List ℕ := [0,11,0,2,4,0,17,0,0,2,0,9,0]
noncomputable def a12070 := keep p12069 a12055
def r12071 : ShearTree.Region := {r12068 with north := ((9/2),(-15/32))}
def r12073 : ShearTree.Region := {r12068 with south := ((9/2),(-15/32))}
def r12080 : ShearTree.Region := {r12023 with south := ((9/2),(-7/16))}
def p12081 : List ℕ := [17]
noncomputable def a12082 := keep p12081 a12025
def r12088 : ShearTree.Region := {r11828 with west := ((33/64),(3/16))}
def p12089 : List ℕ := [3,0,0,0,9,17,0,5,8,0,2,0,16]
noncomputable def a12090 := keep p12089 a11830
def r12091 : ShearTree.Region := {r12088 with hi := (3/128)}
def p12092 : List ℕ := [2,10,3,2,4,0,9,0,6,0,0,2,0,1,4,0,0,0,0,0,0,0]
noncomputable def a12093 := keep p12092 a12090
def r12094 : ShearTree.Region := {r12091 with north := ((9/2),(-7/16))}
def r12095 : ShearTree.Region := {r12094 with east := ((331/640),(5/32))}
def r12096 : ShearTree.Region := {r12095 with hi := (5/256)}
def p12097 : List ℕ := [15,0,19,0,3,0]
noncomputable def a12098 := keep p12097 a12093
def r12099 : ShearTree.Region := {r12096 with north := ((9/2),(-15/32))}
def r12100 : ShearTree.Region := {r12099 with east := ((661/1280),(11/64))}
def r12101 : ShearTree.Region := {r12100 with hi := (9/512)}
def p12102 : List ℕ := [14]
noncomputable def a12103 := keep p12102 a12098
def r12104 : ShearTree.Region := {r12101 with north := ((9/2),(-31/64))}
def r12106 : ShearTree.Region := {r12101 with south := ((9/2),(-31/64))}
def r12110 : ShearTree.Region := {r12100 with lo := (9/512)}
def p12111 : List ℕ := [0,0,12]
noncomputable def a12112 := keep p12111 a12098
def r12113 : ShearTree.Region := {r12110 with north := ((9/2),(-31/64))}
def r12115 : ShearTree.Region := {r12110 with south := ((9/2),(-31/64))}
def r12120 : ShearTree.Region := {r12099 with west := ((661/1280),(11/64))}
def p12121 : List ℕ := [0,0]
noncomputable def a12122 := keep p12121 a12098
def r12123 : ShearTree.Region := {r12120 with hi := (9/512)}
def p12124 : List ℕ := [12,19]
noncomputable def a12125 := keep p12124 a12122
def r12126 : ShearTree.Region := {r12123 with north := ((9/2),(-31/64))}
def r12128 : ShearTree.Region := {r12123 with south := ((9/2),(-31/64))}
def r12132 : ShearTree.Region := {r12120 with lo := (9/512)}
def p12133 : List ℕ := [12,19]
noncomputable def a12134 := keep p12133 a12122
def r12140 : ShearTree.Region := {r12096 with south := ((9/2),(-15/32))}
def r12144 : ShearTree.Region := {r12095 with lo := (5/256)}
def p12145 : List ℕ := [0,0,35,3,0]
noncomputable def a12146 := keep p12145 a12093
def r12147 : ShearTree.Region := {r12144 with north := ((9/2),(-15/32))}
def p12148 : List ℕ := [12]
noncomputable def a12149 := keep p12148 a12146
def r12152 : ShearTree.Region := {r12144 with south := ((9/2),(-15/32))}
def p12153 : List ℕ := [13,0,19]
noncomputable def a12154 := keep p12153 a12146
def r12160 : ShearTree.Region := {r12094 with west := ((331/640),(5/32))}
def p12161 : List ℕ := [0,0,34,0,3,0]
noncomputable def a12162 := keep p12161 a12093
def r12163 : ShearTree.Region := {r12160 with hi := (5/256)}
def p12164 : List ℕ := [13,0,19]
noncomputable def a12165 := keep p12164 a12162
def r12166 : ShearTree.Region := {r12163 with north := ((9/2),(-15/32))}
def r12167 : ShearTree.Region := {r12166 with east := ((663/1280),(9/64))}
def r12168 : ShearTree.Region := {r12167 with hi := (9/512)}
def p12169 : List ℕ := [12]
noncomputable def a12170 := keep p12169 a12165
def r12171 : ShearTree.Region := {r12168 with north := ((9/2),(-31/64))}
def r12173 : ShearTree.Region := {r12168 with south := ((9/2),(-31/64))}
def p12174 : List ℕ := [14]
noncomputable def a12175 := keep p12174 a12170
def r12180 : ShearTree.Region := {r12167 with lo := (9/512)}
def p12181 : List ℕ := [12]
noncomputable def a12182 := keep p12181 a12165
def r12186 : ShearTree.Region := {r12166 with west := ((663/1280),(9/64))}
def r12187 : ShearTree.Region := {r12186 with hi := (9/512)}
def p12188 : List ℕ := [12,2,0,0,14,0]
noncomputable def a12189 := keep p12188 a12165
def r12192 : ShearTree.Region := {r12186 with lo := (9/512)}
def p12193 : List ℕ := [12,4,14,0]
noncomputable def a12194 := keep p12193 a12165
def r12199 : ShearTree.Region := {r12163 with south := ((9/2),(-15/32))}
def r12203 : ShearTree.Region := {r12160 with lo := (5/256)}
def p12204 : List ℕ := [34]
noncomputable def a12205 := keep p12204 a12162
def r12206 : ShearTree.Region := {r12203 with north := ((9/2),(-15/32))}
def p12207 : List ℕ := [12]
noncomputable def a12208 := keep p12207 a12205
def r12211 : ShearTree.Region := {r12203 with south := ((9/2),(-15/32))}
def p12212 : List ℕ := [13,0]
noncomputable def a12213 := keep p12212 a12205
def r12221 : ShearTree.Region := {r12091 with south := ((9/2),(-7/16))}
def r12225 : ShearTree.Region := {r12088 with lo := (3/128)}
def p12226 : List ℕ := [0,0,0,10,3,7,0,17,0,0,2,0,1,6,2,0,0]
noncomputable def a12227 := keep p12226 a12090
def r12228 : ShearTree.Region := {r12225 with north := ((9/2),(-7/16))}
def r12229 : ShearTree.Region := {r12228 with east := ((331/640),(5/32))}
def r12230 : ShearTree.Region := {r12229 with hi := (7/256)}
def p12231 : List ℕ := [12,2,13,0,13,0,0,0]
noncomputable def a12232 := keep p12231 a12227
def r12233 : ShearTree.Region := {r12230 with north := ((9/2),(-15/32))}
def r12235 : ShearTree.Region := {r12230 with south := ((9/2),(-15/32))}
def p12236 : List ℕ := [12]
noncomputable def a12237 := keep p12236 a12232
def r12242 : ShearTree.Region := {r12229 with lo := (7/256)}
def p12243 : List ℕ := [11,0,2,28,0,0,0]
noncomputable def a12244 := keep p12243 a12227
def r12245 : ShearTree.Region := {r12242 with north := ((9/2),(-15/32))}
def r12247 : ShearTree.Region := {r12242 with south := ((9/2),(-15/32))}
def r12252 : ShearTree.Region := {r12228 with west := ((331/640),(5/32))}
def p12253 : List ℕ := [44,0,0,0]
noncomputable def a12254 := keep p12253 a12227
def r12255 : ShearTree.Region := {r12252 with hi := (7/256)}
def p12256 : List ℕ := [12,2,13,0,6,0,3,0]
noncomputable def a12257 := keep p12256 a12254
def r12258 : ShearTree.Region := {r12255 with north := ((9/2),(-15/32))}
def r12260 : ShearTree.Region := {r12255 with south := ((9/2),(-15/32))}
def p12261 : List ℕ := [12]
noncomputable def a12262 := keep p12261 a12257
def r12267 : ShearTree.Region := {r12252 with lo := (7/256)}
def p12268 : List ℕ := [11,0,2,13,0,4]
noncomputable def a12269 := keep p12268 a12254
def r12270 : ShearTree.Region := {r12267 with north := ((9/2),(-15/32))}
def r12272 : ShearTree.Region := {r12267 with south := ((9/2),(-15/32))}
def r12279 : ShearTree.Region := {r12225 with south := ((9/2),(-7/16))}
def p12280 : List ℕ := [15]
noncomputable def a12281 := keep p12280 a12227
def r12290 : ShearTree.Region := {r11825 with south := ((9/2),(-3/8))}
def p12291 : List ℕ := [23,2,51]
noncomputable def a12292 := keep p12291 a11827
def r12298 : ShearTree.Region := {r10425 with west := ((83/160),(1/8))}
def p12299 : List ℕ := [2,0,1,0,0,0,0,0,0,0,2,1,1,23,4,0,0,0,0,0,0,5,0,8,2,0,2,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,6,0,4,0,0,2,0,0]
noncomputable def a12300 := keep p12299 a10424
def r12301 : ShearTree.Region := {r12298 with hi := (1/64)}
def p12302 : List ℕ := [2,16,0,0,1,1,2,1,0,11,0,6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a12303 := keep p12302 a12300
def r12304 : ShearTree.Region := {r12301 with north := ((9/2),(-3/8))}
def r12305 : ShearTree.Region := {r12304 with east := ((167/320),(1/16))}
def r12306 : ShearTree.Region := {r12305 with hi := (1/128)}
def p12307 : List ℕ := [5,12,0,2,0,0,15,0,0]
noncomputable def a12308 := keep p12307 a12303
def r12309 : ShearTree.Region := {r12306 with north := ((9/2),(-7/16))}
def r12310 : ShearTree.Region := {r12309 with east := ((333/640),(3/32))}
def r12311 : ShearTree.Region := {r12310 with hi := (1/256)}
def p12312 : List ℕ := [4]
noncomputable def a12313 := keep p12312 a12308
def r12314 : ShearTree.Region := {r12311 with north := ((9/2),(-15/32))}
def r12315 : ShearTree.Region := {r12314 with east := ((133/256),(7/64))}
def r12316 : ShearTree.Region := {r12315 with hi := (1/512)}
def p12317 : List ℕ := [19,0]
noncomputable def a12318 := keep p12317 a12313
def r12319 : ShearTree.Region := {r12316 with north := ((9/2),(-31/64))}
def r12321 : ShearTree.Region := {r12316 with south := ((9/2),(-31/64))}
def p12322 : List ℕ := [31]
noncomputable def a12323 := keep p12322 a12318
def r12328 : ShearTree.Region := {r12315 with lo := (1/512)}
def p12329 : List ℕ := [4,14,0]
noncomputable def a12330 := keep p12329 a12313
def r12331 : ShearTree.Region := {r12328 with north := ((9/2),(-31/64))}
def r12333 : ShearTree.Region := {r12328 with south := ((9/2),(-31/64))}
def r12338 : ShearTree.Region := {r12314 with west := ((133/256),(7/64))}
def p12339 : List ℕ := [19,0,12,0]
noncomputable def a12340 := keep p12339 a12313
def r12341 : ShearTree.Region := {r12338 with hi := (1/512)}
def r12342 : ShearTree.Region := {r12341 with north := ((9/2),(-31/64))}
def r12344 : ShearTree.Region := {r12341 with south := ((9/2),(-31/64))}
def r12347 : ShearTree.Region := {r12338 with lo := (1/512)}
def p12348 : List ℕ := [4]
noncomputable def a12349 := keep p12348 a12340
def r12350 : ShearTree.Region := {r12347 with north := ((9/2),(-31/64))}
def r12352 : ShearTree.Region := {r12347 with south := ((9/2),(-31/64))}
def r12359 : ShearTree.Region := {r12311 with south := ((9/2),(-15/32))}
def r12363 : ShearTree.Region := {r12310 with lo := (1/256)}
def p12364 : List ℕ := [4,0,18]
noncomputable def a12365 := keep p12364 a12308
def r12366 : ShearTree.Region := {r12363 with north := ((9/2),(-15/32))}
def r12367 : ShearTree.Region := {r12366 with east := ((133/256),(7/64))}
def r12368 : ShearTree.Region := {r12367 with hi := (3/512)}
def p12369 : List ℕ := [19]
noncomputable def a12370 := keep p12369 a12365
def r12371 : ShearTree.Region := {r12368 with north := ((9/2),(-31/64))}
def r12373 : ShearTree.Region := {r12368 with south := ((9/2),(-31/64))}
def r12377 : ShearTree.Region := {r12367 with lo := (3/512)}
def p12378 : List ℕ := [9,12]
noncomputable def a12379 := keep p12378 a12365
def r12380 : ShearTree.Region := {r12377 with north := ((9/2),(-31/64))}
def r12382 : ShearTree.Region := {r12377 with south := ((9/2),(-31/64))}
def r12387 : ShearTree.Region := {r12366 with west := ((133/256),(7/64))}
def p12388 : List ℕ := [1,16,0,2]
noncomputable def a12389 := keep p12388 a12365
def r12390 : ShearTree.Region := {r12387 with hi := (3/512)}
def p12391 : List ℕ := [27]
noncomputable def a12392 := keep p12391 a12389
def r12393 : ShearTree.Region := {r12390 with north := ((9/2),(-31/64))}
def r12395 : ShearTree.Region := {r12390 with south := ((9/2),(-31/64))}
def r12399 : ShearTree.Region := {r12387 with lo := (3/512)}
def p12400 : List ℕ := [0,7]
noncomputable def a12401 := keep p12400 a12389
def r12402 : ShearTree.Region := {r12399 with north := ((9/2),(-31/64))}
def r12404 : ShearTree.Region := {r12399 with south := ((9/2),(-31/64))}
def r12411 : ShearTree.Region := {r12363 with south := ((9/2),(-15/32))}
def r12416 : ShearTree.Region := {r12309 with west := ((333/640),(3/32))}
def p12417 : List ℕ := [0,0,18,0]
noncomputable def a12418 := keep p12417 a12308
def r12419 : ShearTree.Region := {r12416 with hi := (1/256)}
def p12420 : List ℕ := [2,23,3,0]
noncomputable def a12421 := keep p12420 a12418
def r12422 : ShearTree.Region := {r12419 with north := ((9/2),(-15/32))}
def r12423 : ShearTree.Region := {r12422 with east := ((667/1280),(5/64))}
def r12424 : ShearTree.Region := {r12423 with hi := (1/512)}
def p12425 : List ℕ := [25]
noncomputable def a12426 := keep p12425 a12421
def r12427 : ShearTree.Region := {r12424 with north := ((9/2),(-31/64))}
def r12429 : ShearTree.Region := {r12424 with south := ((9/2),(-31/64))}
def r12433 : ShearTree.Region := {r12423 with lo := (1/512)}
def p12434 : List ℕ := [2,16,0,4]
noncomputable def a12435 := keep p12434 a12421
def r12436 : ShearTree.Region := {r12433 with north := ((9/2),(-31/64))}
def r12438 : ShearTree.Region := {r12433 with south := ((9/2),(-31/64))}
def r12443 : ShearTree.Region := {r12422 with west := ((667/1280),(5/64))}
def p12444 : List ℕ := [19,0,4]
noncomputable def a12445 := keep p12444 a12421
def r12446 : ShearTree.Region := {r12443 with hi := (1/512)}
def r12447 : ShearTree.Region := {r12446 with north := ((9/2),(-31/64))}
def r12449 : ShearTree.Region := {r12446 with south := ((9/2),(-31/64))}
def r12452 : ShearTree.Region := {r12443 with lo := (1/512)}
def p12453 : List ℕ := [2,5]
noncomputable def a12454 := keep p12453 a12445
def r12455 : ShearTree.Region := {r12452 with north := ((9/2),(-31/64))}
def r12457 : ShearTree.Region := {r12452 with south := ((9/2),(-31/64))}
def r12464 : ShearTree.Region := {r12419 with south := ((9/2),(-15/32))}
def r12468 : ShearTree.Region := {r12416 with lo := (1/256)}
def p12469 : List ℕ := [2,0,5,10,0,8,0]
noncomputable def a12470 := keep p12469 a12418
def r12471 : ShearTree.Region := {r12468 with north := ((9/2),(-15/32))}
def r12472 : ShearTree.Region := {r12471 with east := ((667/1280),(5/64))}
def r12473 : ShearTree.Region := {r12472 with hi := (3/512)}
def r12474 : ShearTree.Region := {r12473 with north := ((9/2),(-31/64))}
def r12476 : ShearTree.Region := {r12473 with south := ((9/2),(-31/64))}
def r12479 : ShearTree.Region := {r12472 with lo := (3/512)}
def r12480 : ShearTree.Region := {r12479 with north := ((9/2),(-31/64))}
def r12482 : ShearTree.Region := {r12479 with south := ((9/2),(-31/64))}
def r12486 : ShearTree.Region := {r12471 with west := ((667/1280),(5/64))}
def r12487 : ShearTree.Region := {r12486 with hi := (3/512)}
def p12488 : List ℕ := [21,0]
noncomputable def a12489 := keep p12488 a12470
def r12490 : ShearTree.Region := {r12487 with north := ((9/2),(-31/64))}
def r12492 : ShearTree.Region := {r12487 with south := ((9/2),(-31/64))}
def r12496 : ShearTree.Region := {r12486 with lo := (3/512)}
def p12497 : List ℕ := [8]
noncomputable def a12498 := keep p12497 a12470
def r12499 : ShearTree.Region := {r12496 with north := ((9/2),(-31/64))}
def r12501 : ShearTree.Region := {r12496 with south := ((9/2),(-31/64))}
def r12507 : ShearTree.Region := {r12468 with south := ((9/2),(-15/32))}
def r12514 : ShearTree.Region := {r12306 with south := ((9/2),(-7/16))}
def r12518 : ShearTree.Region := {r12305 with lo := (1/128)}
def p12519 : List ℕ := [0,0,4,5,9,0,6,0,8,0,0]
noncomputable def a12520 := keep p12519 a12303
def r12521 : ShearTree.Region := {r12518 with north := ((9/2),(-7/16))}
def r12522 : ShearTree.Region := {r12521 with east := ((333/640),(3/32))}
def r12523 : ShearTree.Region := {r12522 with hi := (3/256)}
def p12524 : List ℕ := [14,0]
noncomputable def a12525 := keep p12524 a12520
def r12526 : ShearTree.Region := {r12523 with north := ((9/2),(-15/32))}
def r12527 : ShearTree.Region := {r12526 with east := ((133/256),(7/64))}
def r12528 : ShearTree.Region := {r12527 with hi := (5/512)}
def p12529 : List ℕ := [2,0,12]
noncomputable def a12530 := keep p12529 a12525
def r12531 : ShearTree.Region := {r12528 with north := ((9/2),(-31/64))}
def r12533 : ShearTree.Region := {r12528 with south := ((9/2),(-31/64))}
def r12537 : ShearTree.Region := {r12527 with lo := (5/512)}
def p12538 : List ℕ := [2,7]
noncomputable def a12539 := keep p12538 a12525
def r12540 : ShearTree.Region := {r12537 with north := ((9/2),(-31/64))}
def r12542 : ShearTree.Region := {r12537 with south := ((9/2),(-31/64))}
def r12547 : ShearTree.Region := {r12526 with west := ((133/256),(7/64))}
def p12548 : List ℕ := [16,2]
noncomputable def a12549 := keep p12548 a12525
def r12550 : ShearTree.Region := {r12547 with hi := (5/512)}
def p12551 : List ℕ := [2,0,13]
noncomputable def a12552 := keep p12551 a12549
def r12553 : ShearTree.Region := {r12550 with north := ((9/2),(-31/64))}
def r12555 : ShearTree.Region := {r12550 with south := ((9/2),(-31/64))}
def r12559 : ShearTree.Region := {r12547 with lo := (5/512)}
def p12560 : List ℕ := [2,7,6]
noncomputable def a12561 := keep p12560 a12549
def r12562 : ShearTree.Region := {r12559 with north := ((9/2),(-31/64))}
def r12564 : ShearTree.Region := {r12559 with south := ((9/2),(-31/64))}
def r12571 : ShearTree.Region := {r12523 with south := ((9/2),(-15/32))}
def p12572 : List ℕ := [2]
noncomputable def a12573 := keep p12572 a12525
def r12578 : ShearTree.Region := {r12522 with lo := (3/256)}
def p12579 : List ℕ := [10,3,0]
noncomputable def a12580 := keep p12579 a12520
def r12581 : ShearTree.Region := {r12578 with north := ((9/2),(-15/32))}
def r12582 : ShearTree.Region := {r12581 with east := ((133/256),(7/64))}
def r12583 : ShearTree.Region := {r12582 with hi := (7/512)}
def p12584 : List ℕ := [2]
noncomputable def a12585 := keep p12584 a12580
def r12586 : ShearTree.Region := {r12583 with north := ((9/2),(-31/64))}
def r12588 : ShearTree.Region := {r12583 with south := ((9/2),(-31/64))}
def r12592 : ShearTree.Region := {r12582 with lo := (7/512)}
def r12593 : ShearTree.Region := {r12592 with north := ((9/2),(-31/64))}
def p12594 : List ℕ := [12]
noncomputable def a12595 := keep p12594 a12580
def r12598 : ShearTree.Region := {r12592 with south := ((9/2),(-31/64))}
def p12599 : List ℕ := [2]
noncomputable def a12600 := keep p12599 a12580
def r12605 : ShearTree.Region := {r12581 with west := ((133/256),(7/64))}
def r12606 : ShearTree.Region := {r12605 with hi := (7/512)}
def p12607 : List ℕ := [2,14,0]
noncomputable def a12608 := keep p12607 a12580
def r12609 : ShearTree.Region := {r12606 with north := ((9/2),(-31/64))}
def r12611 : ShearTree.Region := {r12606 with south := ((9/2),(-31/64))}
def r12615 : ShearTree.Region := {r12605 with lo := (7/512)}
def p12616 : List ℕ := [18]
noncomputable def a12617 := keep p12616 a12580
def r12618 : ShearTree.Region := {r12615 with north := ((9/2),(-31/64))}
def p12619 : List ℕ := [12]
noncomputable def a12620 := keep p12619 a12617
def r12623 : ShearTree.Region := {r12615 with south := ((9/2),(-31/64))}
def p12624 : List ℕ := [2]
noncomputable def a12625 := keep p12624 a12617
def r12632 : ShearTree.Region := {r12578 with south := ((9/2),(-15/32))}
def r12637 : ShearTree.Region := {r12521 with west := ((333/640),(3/32))}
def p12638 : List ℕ := [10,10]
noncomputable def a12639 := keep p12638 a12520
def r12640 : ShearTree.Region := {r12637 with hi := (3/256)}
def p12641 : List ℕ := [13,0,2,1]
noncomputable def a12642 := keep p12641 a12639
def r12643 : ShearTree.Region := {r12640 with north := ((9/2),(-15/32))}
def r12644 : ShearTree.Region := {r12643 with east := ((667/1280),(5/64))}
def r12645 : ShearTree.Region := {r12644 with hi := (5/512)}
def p12646 : List ℕ := [2,0]
noncomputable def a12647 := keep p12646 a12642
def r12648 : ShearTree.Region := {r12645 with north := ((9/2),(-31/64))}
def r12650 : ShearTree.Region := {r12645 with south := ((9/2),(-31/64))}
def r12654 : ShearTree.Region := {r12644 with lo := (5/512)}
def p12655 : List ℕ := [2]
noncomputable def a12656 := keep p12655 a12642
def r12657 : ShearTree.Region := {r12654 with north := ((9/2),(-31/64))}
def r12659 : ShearTree.Region := {r12654 with south := ((9/2),(-31/64))}
def r12664 : ShearTree.Region := {r12643 with west := ((667/1280),(5/64))}
def p12665 : List ℕ := [26]
noncomputable def a12666 := keep p12665 a12642
def r12667 : ShearTree.Region := {r12664 with hi := (5/512)}
def p12668 : List ℕ := [2,0,22]
noncomputable def a12669 := keep p12668 a12666
def r12670 : ShearTree.Region := {r12667 with north := ((9/2),(-31/64))}
def r12672 : ShearTree.Region := {r12667 with south := ((9/2),(-31/64))}
def r12676 : ShearTree.Region := {r12664 with lo := (5/512)}
def p12677 : List ℕ := [2,23]
noncomputable def a12678 := keep p12677 a12666
def r12679 : ShearTree.Region := {r12676 with north := ((9/2),(-31/64))}
def r12681 : ShearTree.Region := {r12676 with south := ((9/2),(-31/64))}
def r12688 : ShearTree.Region := {r12640 with south := ((9/2),(-15/32))}
def p12689 : List ℕ := [2]
noncomputable def a12690 := keep p12689 a12642
def r12695 : ShearTree.Region := {r12637 with lo := (3/256)}
def p12696 : List ℕ := [13,0,4]
noncomputable def a12697 := keep p12696 a12639
def r12698 : ShearTree.Region := {r12695 with north := ((9/2),(-15/32))}
def r12699 : ShearTree.Region := {r12698 with east := ((667/1280),(5/64))}
def r12700 : ShearTree.Region := {r12699 with hi := (7/512)}
def p12701 : List ℕ := [2,12]
noncomputable def a12702 := keep p12701 a12697
def r12703 : ShearTree.Region := {r12700 with north := ((9/2),(-31/64))}
def r12705 : ShearTree.Region := {r12700 with south := ((9/2),(-31/64))}
def r12709 : ShearTree.Region := {r12699 with lo := (7/512)}
def r12712 : ShearTree.Region := {r12698 with west := ((667/1280),(5/64))}
def r12713 : ShearTree.Region := {r12712 with hi := (7/512)}
def p12714 : List ℕ := [2,12]
noncomputable def a12715 := keep p12714 a12697
def r12718 : ShearTree.Region := {r12712 with lo := (7/512)}
def r12722 : ShearTree.Region := {r12695 with south := ((9/2),(-15/32))}
def r12729 : ShearTree.Region := {r12518 with south := ((9/2),(-7/16))}
def p12730 : List ℕ := [14,0]
noncomputable def a12731 := keep p12730 a12520
def r12737 : ShearTree.Region := {r12304 with west := ((167/320),(1/16))}
def p12738 : List ℕ := [0,0,20,0,2,0,2,0,8,0]
noncomputable def a12739 := keep p12738 a12303
def r12740 : ShearTree.Region := {r12737 with hi := (1/128)}
def p12741 : List ℕ := [3,12,0,2,7,3,0,0]
noncomputable def a12742 := keep p12741 a12739
def r12743 : ShearTree.Region := {r12740 with north := ((9/2),(-7/16))}
def r12744 : ShearTree.Region := {r12743 with east := ((67/128),(1/32))}
def r12745 : ShearTree.Region := {r12744 with hi := (1/256)}
def p12746 : List ℕ := [2,6,14]
noncomputable def a12747 := keep p12746 a12742
def r12748 : ShearTree.Region := {r12745 with north := ((9/2),(-15/32))}
def r12749 : ShearTree.Region := {r12748 with east := ((669/1280),(3/64))}
def r12750 : ShearTree.Region := {r12749 with hi := (1/512)}
def r12751 : ShearTree.Region := {r12750 with north := ((9/2),(-31/64))}
def r12753 : ShearTree.Region := {r12750 with south := ((9/2),(-31/64))}
def r12756 : ShearTree.Region := {r12749 with lo := (1/512)}
def p12757 : List ℕ := [2]
noncomputable def a12758 := keep p12757 a12747
def r12759 : ShearTree.Region := {r12756 with north := ((9/2),(-31/64))}
def r12761 : ShearTree.Region := {r12756 with south := ((9/2),(-31/64))}
def r12766 : ShearTree.Region := {r12748 with west := ((669/1280),(3/64))}
def r12767 : ShearTree.Region := {r12766 with hi := (1/512)}
def r12768 : ShearTree.Region := {r12767 with north := ((9/2),(-31/64))}
def r12770 : ShearTree.Region := {r12767 with south := ((9/2),(-31/64))}
def r12771 : ShearTree.Region := {r12770 with east := ((1339/2560),(5/128))}
def r12772 : ShearTree.Region := {r12771 with hi := (1/1024)}
def p12773 : List ℕ := [8]
noncomputable def a12774 := keep p12773 a12747
def r12775 : ShearTree.Region := {r12772 with north := ((9/2),(-61/128))}
def r12777 : ShearTree.Region := {r12772 with south := ((9/2),(-61/128))}
def r12781 : ShearTree.Region := {r12771 with lo := (1/1024)}
def r12782 : ShearTree.Region := {r12781 with north := ((9/2),(-61/128))}
def r12784 : ShearTree.Region := {r12781 with south := ((9/2),(-61/128))}
def r12788 : ShearTree.Region := {r12770 with west := ((1339/2560),(5/128))}
def p12789 : List ℕ := [8]
noncomputable def a12790 := keep p12789 a12747
def r12791 : ShearTree.Region := {r12788 with hi := (1/1024)}
def r12792 : ShearTree.Region := {r12791 with north := ((9/2),(-61/128))}
def r12794 : ShearTree.Region := {r12791 with south := ((9/2),(-61/128))}
def r12797 : ShearTree.Region := {r12788 with lo := (1/1024)}
def r12798 : ShearTree.Region := {r12797 with north := ((9/2),(-61/128))}
def r12800 : ShearTree.Region := {r12797 with south := ((9/2),(-61/128))}
def r12807 : ShearTree.Region := {r12766 with lo := (1/512)}
def p12808 : List ℕ := [2]
noncomputable def a12809 := keep p12808 a12747
def r12810 : ShearTree.Region := {r12807 with north := ((9/2),(-31/64))}
def r12812 : ShearTree.Region := {r12807 with south := ((9/2),(-31/64))}
def r12813 : ShearTree.Region := {r12812 with east := ((1339/2560),(5/128))}
def r12815 : ShearTree.Region := {r12812 with west := ((1339/2560),(5/128))}
def r12816 : ShearTree.Region := {r12815 with hi := (3/1024)}
def r12817 : ShearTree.Region := {r12816 with north := ((9/2),(-61/128))}
def r12819 : ShearTree.Region := {r12816 with south := ((9/2),(-61/128))}
def r12822 : ShearTree.Region := {r12815 with lo := (3/1024)}
def p12823 : List ℕ := [8]
noncomputable def a12824 := keep p12823 a12809
def r12833 : ShearTree.Region := {r12745 with south := ((9/2),(-15/32))}
def r12837 : ShearTree.Region := {r12744 with lo := (1/256)}
def p12838 : List ℕ := [2,0,5,14]
noncomputable def a12839 := keep p12838 a12742
def r12840 : ShearTree.Region := {r12837 with north := ((9/2),(-15/32))}
def r12841 : ShearTree.Region := {r12840 with east := ((669/1280),(3/64))}
def r12842 : ShearTree.Region := {r12841 with hi := (3/512)}
def r12843 : ShearTree.Region := {r12842 with north := ((9/2),(-31/64))}
def r12845 : ShearTree.Region := {r12842 with south := ((9/2),(-31/64))}
def r12848 : ShearTree.Region := {r12841 with lo := (3/512)}
def p12849 : List ℕ := [8]
noncomputable def a12850 := keep p12849 a12839
def r12851 : ShearTree.Region := {r12848 with north := ((9/2),(-31/64))}
def r12853 : ShearTree.Region := {r12848 with south := ((9/2),(-31/64))}
def r12858 : ShearTree.Region := {r12840 with west := ((669/1280),(3/64))}
def p12859 : List ℕ := [8]
noncomputable def a12860 := keep p12859 a12839
def r12861 : ShearTree.Region := {r12858 with hi := (3/512)}
def r12862 : ShearTree.Region := {r12861 with north := ((9/2),(-31/64))}
def r12864 : ShearTree.Region := {r12861 with south := ((9/2),(-31/64))}
def r12867 : ShearTree.Region := {r12858 with lo := (3/512)}
def r12868 : ShearTree.Region := {r12867 with north := ((9/2),(-31/64))}
def r12870 : ShearTree.Region := {r12867 with south := ((9/2),(-31/64))}
def r12876 : ShearTree.Region := {r12837 with south := ((9/2),(-15/32))}
def r12881 : ShearTree.Region := {r12743 with west := ((67/128),(1/32))}
def p12882 : List ℕ := [9,14]
noncomputable def a12883 := keep p12882 a12742
def r12884 : ShearTree.Region := {r12881 with hi := (1/256)}
def p12885 : List ℕ := [2]
noncomputable def a12886 := keep p12885 a12883
def r12887 : ShearTree.Region := {r12884 with north := ((9/2),(-15/32))}
def r12888 : ShearTree.Region := {r12887 with east := ((671/1280),(1/64))}
def r12889 : ShearTree.Region := {r12888 with hi := (1/512)}
def p12890 : List ℕ := [8]
noncomputable def a12891 := keep p12890 a12886
def r12892 : ShearTree.Region := {r12889 with north := ((9/2),(-31/64))}
def r12894 : ShearTree.Region := {r12889 with south := ((9/2),(-31/64))}
def r12895 : ShearTree.Region := {r12894 with east := ((1341/2560),(3/128))}
def r12896 : ShearTree.Region := {r12895 with hi := (1/1024)}
def r12897 : ShearTree.Region := {r12896 with north := ((9/2),(-61/128))}
def r12899 : ShearTree.Region := {r12896 with south := ((9/2),(-61/128))}
def r12902 : ShearTree.Region := {r12895 with lo := (1/1024)}
def r12903 : ShearTree.Region := {r12902 with north := ((9/2),(-61/128))}
def r12905 : ShearTree.Region := {r12902 with south := ((9/2),(-61/128))}
def r12909 : ShearTree.Region := {r12894 with west := ((1341/2560),(3/128))}
def r12910 : ShearTree.Region := {r12909 with hi := (1/1024)}
def r12911 : ShearTree.Region := {r12910 with north := ((9/2),(-61/128))}
def r12913 : ShearTree.Region := {r12910 with south := ((9/2),(-61/128))}
def r12916 : ShearTree.Region := {r12909 with lo := (1/1024)}
def p12917 : List ℕ := [8]
noncomputable def a12918 := keep p12917 a12891
def r12919 : ShearTree.Region := {r12916 with north := ((9/2),(-61/128))}
def r12921 : ShearTree.Region := {r12916 with south := ((9/2),(-61/128))}
def r12929 : ShearTree.Region := {r12888 with lo := (1/512)}
def p12930 : List ℕ := [2,6]
noncomputable def a12931 := keep p12930 a12886
def r12932 : ShearTree.Region := {r12929 with north := ((9/2),(-31/64))}
def r12934 : ShearTree.Region := {r12929 with south := ((9/2),(-31/64))}
def r12935 : ShearTree.Region := {r12934 with east := ((1341/2560),(3/128))}
def r12936 : ShearTree.Region := {r12935 with hi := (3/1024)}
def p12937 : List ℕ := [7]
noncomputable def a12938 := keep p12937 a12931
def r12939 : ShearTree.Region := {r12936 with north := ((9/2),(-61/128))}
def r12941 : ShearTree.Region := {r12936 with south := ((9/2),(-61/128))}
def r12945 : ShearTree.Region := {r12935 with lo := (3/1024)}
def r12946 : ShearTree.Region := {r12945 with north := ((9/2),(-61/128))}
def r12948 : ShearTree.Region := {r12945 with south := ((9/2),(-61/128))}
def r12952 : ShearTree.Region := {r12934 with west := ((1341/2560),(3/128))}
def p12953 : List ℕ := [7]
noncomputable def a12954 := keep p12953 a12931
def r12955 : ShearTree.Region := {r12952 with hi := (3/1024)}
def r12956 : ShearTree.Region := {r12955 with north := ((9/2),(-61/128))}
def r12958 : ShearTree.Region := {r12955 with south := ((9/2),(-61/128))}
def r12961 : ShearTree.Region := {r12952 with lo := (3/1024)}
def r12962 : ShearTree.Region := {r12961 with north := ((9/2),(-61/128))}
def r12964 : ShearTree.Region := {r12961 with south := ((9/2),(-61/128))}
def r12973 : ShearTree.Region := {r12887 with west := ((671/1280),(1/64))}
def p12974 : List ℕ := [8]
noncomputable def a12975 := keep p12974 a12886
def r12976 : ShearTree.Region := {r12973 with hi := (1/512)}
def r12977 : ShearTree.Region := {r12976 with north := ((9/2),(-31/64))}
def r12979 : ShearTree.Region := {r12976 with south := ((9/2),(-31/64))}
def r12980 : ShearTree.Region := {r12979 with east := ((1343/2560),(1/128))}
def r12981 : ShearTree.Region := {r12980 with hi := (1/1024)}
def r12982 : ShearTree.Region := {r12981 with north := ((9/2),(-61/128))}
def r12984 : ShearTree.Region := {r12981 with south := ((9/2),(-61/128))}
def r12987 : ShearTree.Region := {r12980 with lo := (1/1024)}
def p12988 : List ℕ := [8]
noncomputable def a12989 := keep p12988 a12975
def r12990 : ShearTree.Region := {r12987 with north := ((9/2),(-61/128))}
def r12992 : ShearTree.Region := {r12987 with south := ((9/2),(-61/128))}
def r12997 : ShearTree.Region := {r12979 with west := ((1343/2560),(1/128))}
def p12998 : List ℕ := [8]
noncomputable def a12999 := keep p12998 a12975
def r13000 : ShearTree.Region := {r12997 with hi := (1/1024)}
def p13001 : List ℕ := [8]
noncomputable def a13002 := keep p13001 a12999
def r13003 : ShearTree.Region := {r13000 with north := ((9/2),(-61/128))}
def r13005 : ShearTree.Region := {r13000 with south := ((9/2),(-61/128))}
def r13009 : ShearTree.Region := {r12997 with lo := (1/1024)}
def r13015 : ShearTree.Region := {r12973 with lo := (1/512)}
def p13016 : List ℕ := [2,5]
noncomputable def a13017 := keep p13016 a12975
def r13018 : ShearTree.Region := {r13015 with north := ((9/2),(-31/64))}
def r13020 : ShearTree.Region := {r13015 with south := ((9/2),(-31/64))}
def r13021 : ShearTree.Region := {r13020 with east := ((1343/2560),(1/128))}
def r13022 : ShearTree.Region := {r13021 with hi := (3/1024)}
def r13023 : ShearTree.Region := {r13022 with north := ((9/2),(-61/128))}
def r13025 : ShearTree.Region := {r13022 with south := ((9/2),(-61/128))}
def r13028 : ShearTree.Region := {r13021 with lo := (3/1024)}
def r13029 : ShearTree.Region := {r13028 with north := ((9/2),(-61/128))}
def r13031 : ShearTree.Region := {r13028 with south := ((9/2),(-61/128))}
def r13035 : ShearTree.Region := {r13020 with west := ((1343/2560),(1/128))}
def r13043 : ShearTree.Region := {r12884 with south := ((9/2),(-15/32))}
def r13047 : ShearTree.Region := {r12881 with lo := (1/256)}
def p13048 : List ℕ := [2,0,6]
noncomputable def a13049 := keep p13048 a12883
def r13050 : ShearTree.Region := {r13047 with north := ((9/2),(-15/32))}
def r13051 : ShearTree.Region := {r13050 with east := ((671/1280),(1/64))}
def r13052 : ShearTree.Region := {r13051 with hi := (3/512)}
def r13053 : ShearTree.Region := {r13052 with north := ((9/2),(-31/64))}
def r13055 : ShearTree.Region := {r13052 with south := ((9/2),(-31/64))}
def r13056 : ShearTree.Region := {r13055 with east := ((1341/2560),(3/128))}
def r13057 : ShearTree.Region := {r13056 with hi := (5/1024)}
def r13058 : ShearTree.Region := {r13057 with north := ((9/2),(-61/128))}
def r13060 : ShearTree.Region := {r13057 with south := ((9/2),(-61/128))}
def r13063 : ShearTree.Region := {r13056 with lo := (5/1024)}
def r13066 : ShearTree.Region := {r13055 with west := ((1341/2560),(3/128))}
def r13067 : ShearTree.Region := {r13066 with hi := (5/1024)}
def r13068 : ShearTree.Region := {r13067 with north := ((9/2),(-61/128))}
def r13070 : ShearTree.Region := {r13067 with south := ((9/2),(-61/128))}
def r13073 : ShearTree.Region := {r13066 with lo := (5/1024)}
def r13074 : ShearTree.Region := {r13073 with north := ((9/2),(-61/128))}
def r13076 : ShearTree.Region := {r13073 with south := ((9/2),(-61/128))}
def r13082 : ShearTree.Region := {r13051 with lo := (3/512)}
def r13083 : ShearTree.Region := {r13082 with north := ((9/2),(-31/64))}
def r13085 : ShearTree.Region := {r13082 with south := ((9/2),(-31/64))}
def r13089 : ShearTree.Region := {r13050 with west := ((671/1280),(1/64))}
def r13090 : ShearTree.Region := {r13089 with hi := (3/512)}
def r13091 : ShearTree.Region := {r13090 with north := ((9/2),(-31/64))}
def r13093 : ShearTree.Region := {r13090 with south := ((9/2),(-31/64))}
def r13096 : ShearTree.Region := {r13089 with lo := (3/512)}
def r13100 : ShearTree.Region := {r13047 with south := ((9/2),(-15/32))}
def r13107 : ShearTree.Region := {r12740 with south := ((9/2),(-7/16))}
def r13111 : ShearTree.Region := {r12737 with lo := (1/128)}
def p13112 : List ℕ := [4,5,1,7,11]
noncomputable def a13113 := keep p13112 a12739
def r13114 : ShearTree.Region := {r13111 with north := ((9/2),(-7/16))}
def r13115 : ShearTree.Region := {r13114 with east := ((67/128),(1/32))}
def r13116 : ShearTree.Region := {r13115 with hi := (3/256)}
def p13117 : List ℕ := [13,0,13,0]
noncomputable def a13118 := keep p13117 a13113
def r13119 : ShearTree.Region := {r13116 with north := ((9/2),(-15/32))}
def r13120 : ShearTree.Region := {r13119 with east := ((669/1280),(3/64))}
def r13121 : ShearTree.Region := {r13120 with hi := (5/512)}
def p13122 : List ℕ := [2,0,18]
noncomputable def a13123 := keep p13122 a13118
def r13124 : ShearTree.Region := {r13121 with north := ((9/2),(-31/64))}
def r13126 : ShearTree.Region := {r13121 with south := ((9/2),(-31/64))}
def r13130 : ShearTree.Region := {r13120 with lo := (5/512)}
def p13131 : List ℕ := [2]
noncomputable def a13132 := keep p13131 a13118
def r13133 : ShearTree.Region := {r13130 with north := ((9/2),(-31/64))}
def r13135 : ShearTree.Region := {r13130 with south := ((9/2),(-31/64))}
def r13140 : ShearTree.Region := {r13119 with west := ((669/1280),(3/64))}
def p13141 : List ℕ := [22]
noncomputable def a13142 := keep p13141 a13118
def r13143 : ShearTree.Region := {r13140 with hi := (5/512)}
def p13144 : List ℕ := [2,0,18]
noncomputable def a13145 := keep p13144 a13142
def r13146 : ShearTree.Region := {r13143 with north := ((9/2),(-31/64))}
def r13148 : ShearTree.Region := {r13143 with south := ((9/2),(-31/64))}
def r13152 : ShearTree.Region := {r13140 with lo := (5/512)}
def p13153 : List ℕ := [2]
noncomputable def a13154 := keep p13153 a13142
def r13160 : ShearTree.Region := {r13116 with south := ((9/2),(-15/32))}
def p13161 : List ℕ := [2]
noncomputable def a13162 := keep p13161 a13118
def r13167 : ShearTree.Region := {r13115 with lo := (3/256)}
def p13168 : List ℕ := [13,0]
noncomputable def a13169 := keep p13168 a13113
def r13170 : ShearTree.Region := {r13167 with north := ((9/2),(-15/32))}
def r13172 : ShearTree.Region := {r13167 with south := ((9/2),(-15/32))}
def r13177 : ShearTree.Region := {r13114 with west := ((67/128),(1/32))}
def p13178 : List ℕ := [28,0]
noncomputable def a13179 := keep p13178 a13113
def r13180 : ShearTree.Region := {r13177 with hi := (3/256)}
def p13181 : List ℕ := [13,0,9]
noncomputable def a13182 := keep p13181 a13179
def r13183 : ShearTree.Region := {r13180 with north := ((9/2),(-15/32))}
def r13185 : ShearTree.Region := {r13180 with south := ((9/2),(-15/32))}
def p13186 : List ℕ := [2]
noncomputable def a13187 := keep p13186 a13182
def r13192 : ShearTree.Region := {r13177 with lo := (3/256)}
def p13193 : List ℕ := [13,0]
noncomputable def a13194 := keep p13193 a13179
def r13195 : ShearTree.Region := {r13192 with north := ((9/2),(-15/32))}
def r13197 : ShearTree.Region := {r13192 with south := ((9/2),(-15/32))}
def r13204 : ShearTree.Region := {r13111 with south := ((9/2),(-7/16))}
def p13205 : List ℕ := [13,0]
noncomputable def a13206 := keep p13205 a13113
def r13214 : ShearTree.Region := {r12301 with south := ((9/2),(-3/8))}
def p13215 : List ℕ := [22,19]
noncomputable def a13216 := keep p13215 a12303
def r13221 : ShearTree.Region := {r12298 with lo := (1/64)}
def p13222 : List ℕ := [0,0,0,10,6,0,1,6,0,7,0,10,0,0,2,0,1,6,0,0,0]
noncomputable def a13223 := keep p13222 a12300
def r13224 : ShearTree.Region := {r13221 with north := ((9/2),(-3/8))}
def p13225 : List ℕ := [4]
noncomputable def a13226 := keep p13225 a13223
def r13227 : ShearTree.Region := {r13224 with east := ((167/320),(1/16))}
def r13228 : ShearTree.Region := {r13227 with hi := (3/128)}
def p13229 : List ℕ := [10,3,2,13,0,6,0,0,2,0,0,0,0]
noncomputable def a13230 := keep p13229 a13226
def r13231 : ShearTree.Region := {r13228 with north := ((9/2),(-7/16))}
def r13232 : ShearTree.Region := {r13231 with east := ((333/640),(3/32))}
def r13233 : ShearTree.Region := {r13232 with hi := (5/256)}
def p13234 : List ℕ := [13,0,2,1,14,0]
noncomputable def a13235 := keep p13234 a13230
def r13236 : ShearTree.Region := {r13233 with north := ((9/2),(-15/32))}
def r13238 : ShearTree.Region := {r13233 with south := ((9/2),(-15/32))}
def r13242 : ShearTree.Region := {r13232 with lo := (5/256)}
def r13243 : ShearTree.Region := {r13242 with north := ((9/2),(-15/32))}
def p13244 : List ℕ := [12]
noncomputable def a13245 := keep p13244 a13230
def r13248 : ShearTree.Region := {r13242 with south := ((9/2),(-15/32))}
def p13249 : List ℕ := [13,0]
noncomputable def a13250 := keep p13249 a13230
def r13255 : ShearTree.Region := {r13231 with west := ((333/640),(3/32))}
def p13256 : List ℕ := [19,14,0]
noncomputable def a13257 := keep p13256 a13230
def r13258 : ShearTree.Region := {r13255 with hi := (5/256)}
def p13259 : List ℕ := [13,0,2,0,3]
noncomputable def a13260 := keep p13259 a13257
def r13261 : ShearTree.Region := {r13258 with north := ((9/2),(-15/32))}
def r13263 : ShearTree.Region := {r13258 with south := ((9/2),(-15/32))}
def r13267 : ShearTree.Region := {r13255 with lo := (5/256)}
def r13268 : ShearTree.Region := {r13267 with north := ((9/2),(-15/32))}
def p13269 : List ℕ := [12]
noncomputable def a13270 := keep p13269 a13257
def r13273 : ShearTree.Region := {r13267 with south := ((9/2),(-15/32))}
def p13274 : List ℕ := [13,0]
noncomputable def a13275 := keep p13274 a13257
def r13282 : ShearTree.Region := {r13228 with south := ((9/2),(-7/16))}
def r13286 : ShearTree.Region := {r13227 with lo := (3/128)}
def p13287 : List ℕ := [10,3,16,0,13,0,0]
noncomputable def a13288 := keep p13287 a13226
def r13289 : ShearTree.Region := {r13286 with north := ((9/2),(-7/16))}
def r13290 : ShearTree.Region := {r13289 with east := ((333/640),(3/32))}
def r13291 : ShearTree.Region := {r13290 with hi := (7/256)}
def p13292 : List ℕ := [12,2,19,0,0,2,0]
noncomputable def a13293 := keep p13292 a13288
def r13294 : ShearTree.Region := {r13291 with north := ((9/2),(-15/32))}
def r13296 : ShearTree.Region := {r13291 with south := ((9/2),(-15/32))}
def p13297 : List ℕ := [12]
noncomputable def a13298 := keep p13297 a13293
def r13303 : ShearTree.Region := {r13290 with lo := (7/256)}
def p13304 : List ℕ := [11,0,2,17,1,0,3,0]
noncomputable def a13305 := keep p13304 a13288
def r13306 : ShearTree.Region := {r13303 with north := ((9/2),(-15/32))}
def r13308 : ShearTree.Region := {r13303 with south := ((9/2),(-15/32))}
def r13313 : ShearTree.Region := {r13289 with west := ((333/640),(3/32))}
def p13314 : List ℕ := [35,0,3,0]
noncomputable def a13315 := keep p13314 a13288
def r13316 : ShearTree.Region := {r13313 with hi := (7/256)}
def p13317 : List ℕ := [12,2,4,14,0,0]
noncomputable def a13318 := keep p13317 a13315
def r13319 : ShearTree.Region := {r13316 with north := ((9/2),(-15/32))}
def r13321 : ShearTree.Region := {r13316 with south := ((9/2),(-15/32))}
def p13322 : List ℕ := [12]
noncomputable def a13323 := keep p13322 a13318
def r13328 : ShearTree.Region := {r13313 with lo := (7/256)}
def p13329 : List ℕ := [11,0,2,17,1]
noncomputable def a13330 := keep p13329 a13315
def r13331 : ShearTree.Region := {r13328 with north := ((9/2),(-15/32))}
def r13333 : ShearTree.Region := {r13328 with south := ((9/2),(-15/32))}
def r13340 : ShearTree.Region := {r13286 with south := ((9/2),(-7/16))}
def p13341 : List ℕ := [15,24,0]
noncomputable def a13342 := keep p13341 a13288
def r13348 : ShearTree.Region := {r13224 with west := ((167/320),(1/16))}
def p13349 : List ℕ := [31,0,6,0,0,2,0,0,0]
noncomputable def a13350 := keep p13349 a13226
def r13351 : ShearTree.Region := {r13348 with hi := (3/128)}
def p13352 : List ℕ := [10,3,2,2,1,2,0,10,0,0]
noncomputable def a13353 := keep p13352 a13350
def r13354 : ShearTree.Region := {r13351 with north := ((9/2),(-7/16))}
def r13355 : ShearTree.Region := {r13354 with east := ((67/128),(1/32))}
def r13356 : ShearTree.Region := {r13355 with hi := (5/256)}
def p13357 : List ℕ := [13,0,2]
noncomputable def a13358 := keep p13357 a13353
def r13359 : ShearTree.Region := {r13356 with north := ((9/2),(-15/32))}
def r13361 : ShearTree.Region := {r13356 with south := ((9/2),(-15/32))}
def r13365 : ShearTree.Region := {r13355 with lo := (5/256)}
def p13366 : List ℕ := [17]
noncomputable def a13367 := keep p13366 a13353
def r13368 : ShearTree.Region := {r13365 with north := ((9/2),(-15/32))}
def p13369 : List ℕ := [12]
noncomputable def a13370 := keep p13369 a13367
def r13373 : ShearTree.Region := {r13365 with south := ((9/2),(-15/32))}
def p13374 : List ℕ := [13,0]
noncomputable def a13375 := keep p13374 a13367
def r13381 : ShearTree.Region := {r13354 with west := ((67/128),(1/32))}
def p13382 : List ℕ := [17]
noncomputable def a13383 := keep p13382 a13353
def r13384 : ShearTree.Region := {r13381 with hi := (5/256)}
def p13385 : List ℕ := [13,0]
noncomputable def a13386 := keep p13385 a13383
def r13387 : ShearTree.Region := {r13384 with north := ((9/2),(-15/32))}
def r13389 : ShearTree.Region := {r13384 with south := ((9/2),(-15/32))}
def r13393 : ShearTree.Region := {r13381 with lo := (5/256)}
def r13394 : ShearTree.Region := {r13393 with north := ((9/2),(-15/32))}
def p13395 : List ℕ := [12]
noncomputable def a13396 := keep p13395 a13383
def r13399 : ShearTree.Region := {r13393 with south := ((9/2),(-15/32))}
def p13400 : List ℕ := [13,0]
noncomputable def a13401 := keep p13400 a13383
def r13408 : ShearTree.Region := {r13351 with south := ((9/2),(-7/16))}
def p13409 : List ℕ := [17]
noncomputable def a13410 := keep p13409 a13353
def r13415 : ShearTree.Region := {r13348 with lo := (3/128)}
def p13416 : List ℕ := [10,3,7,12,1,0,0]
noncomputable def a13417 := keep p13416 a13350
def r13418 : ShearTree.Region := {r13415 with north := ((9/2),(-7/16))}
def r13419 : ShearTree.Region := {r13418 with east := ((67/128),(1/32))}
def r13420 : ShearTree.Region := {r13419 with hi := (7/256)}
def p13421 : List ℕ := [12,2,7]
noncomputable def a13422 := keep p13421 a13417
def r13423 : ShearTree.Region := {r13420 with north := ((9/2),(-15/32))}
def r13425 : ShearTree.Region := {r13420 with south := ((9/2),(-15/32))}
def p13426 : List ℕ := [12]
noncomputable def a13427 := keep p13426 a13422
def r13432 : ShearTree.Region := {r13419 with lo := (7/256)}
def p13433 : List ℕ := [11,0,2]
noncomputable def a13434 := keep p13433 a13417
def r13435 : ShearTree.Region := {r13432 with north := ((9/2),(-15/32))}
def r13437 : ShearTree.Region := {r13432 with south := ((9/2),(-15/32))}
def r13442 : ShearTree.Region := {r13418 with west := ((67/128),(1/32))}
def p13443 : List ℕ := [23]
noncomputable def a13444 := keep p13443 a13417
def r13445 : ShearTree.Region := {r13442 with hi := (7/256)}
def p13446 : List ℕ := [12,2,6]
noncomputable def a13447 := keep p13446 a13444
def r13448 : ShearTree.Region := {r13445 with north := ((9/2),(-15/32))}
def r13450 : ShearTree.Region := {r13445 with south := ((9/2),(-15/32))}
def p13451 : List ℕ := [12]
noncomputable def a13452 := keep p13451 a13447
def r13457 : ShearTree.Region := {r13442 with lo := (7/256)}
def p13458 : List ℕ := [11,0,2,6]
noncomputable def a13459 := keep p13458 a13444
def r13460 : ShearTree.Region := {r13457 with north := ((9/2),(-15/32))}
def r13462 : ShearTree.Region := {r13457 with south := ((9/2),(-15/32))}
def r13469 : ShearTree.Region := {r13415 with south := ((9/2),(-7/16))}
def p13470 : List ℕ := [15]
noncomputable def a13471 := keep p13470 a13417
def r13480 : ShearTree.Region := {r13221 with south := ((9/2),(-3/8))}
def p13481 : List ℕ := [15,2,28,0,0]
noncomputable def a13482 := keep p13481 a13223
def r13490 : ShearTree.Region := {r10422 with south := ((9/2),(-1/4))}
def p13491 : List ℕ := [32,1,1,1,31,9]
noncomputable def a13492 := keep p13491 a10424
def r13493 : ShearTree.Region := {r13490 with east := ((83/160),(1/8))}
def r13494 : ShearTree.Region := {r13493 with hi := (1/64)}
def p13495 : List ℕ := [7,0,8,1,12,0,0,4,4,0,0,0,0,7,0,14,0,1,0,2,0,2,0,2,0,2,6,0,6,4,2]
noncomputable def a13496 := keep p13495 a13492
def r13497 : ShearTree.Region := {r13494 with north := ((9/2),(-1/8))}
def r13498 : ShearTree.Region := {r13497 with east := ((33/64),(3/16))}
def r13499 : ShearTree.Region := {r13498 with hi := (1/128)}
def p13500 : List ℕ := [4,4,0,2,0,0,31,0,4,0,2,8,0,10,0,2,0]
noncomputable def a13501 := keep p13500 a13496
def r13502 : ShearTree.Region := {r13499 with north := ((9/2),(-3/16))}
def r13504 : ShearTree.Region := {r13499 with south := ((9/2),(-3/16))}
def r13508 : ShearTree.Region := {r13498 with lo := (1/128)}
def p13509 : List ℕ := [2,0,1,0,0,0,0,0,2,0,1,19,0,15,0,2,0,0,0,0,2,0,0,0,10,0,2,0]
noncomputable def a13510 := keep p13509 a13496
def r13511 : ShearTree.Region := {r13508 with north := ((9/2),(-3/16))}
def r13513 : ShearTree.Region := {r13508 with south := ((9/2),(-3/16))}
def p13514 : List ℕ := [5]
noncomputable def a13515 := keep p13514 a13510
def r13521 : ShearTree.Region := {r13497 with west := ((33/64),(3/16))}
def p13522 : List ℕ := [2,0,0,0,0,0,0,0,0,2,18,0,13,0,4,0,2,0,0,0,0,2,0,0,0,6,0,1,0,0,2,0]
noncomputable def a13523 := keep p13522 a13496
def r13524 : ShearTree.Region := {r13521 with hi := (1/128)}
def p13525 : List ℕ := [4,0,14,0,19,0,1,2,0,0]
noncomputable def a13526 := keep p13525 a13523
def r13527 : ShearTree.Region := {r13524 with north := ((9/2),(-3/16))}
def r13529 : ShearTree.Region := {r13524 with south := ((9/2),(-3/16))}
def r13533 : ShearTree.Region := {r13521 with lo := (1/128)}
def p13534 : List ℕ := [4,1,17,0,15,0,1,2,0,0,0,0]
noncomputable def a13535 := keep p13534 a13523
def r13536 : ShearTree.Region := {r13533 with north := ((9/2),(-3/16))}
def r13538 : ShearTree.Region := {r13533 with south := ((9/2),(-3/16))}
def p13539 : List ℕ := [4,13]
noncomputable def a13540 := keep p13539 a13535
def r13548 : ShearTree.Region := {r13494 with south := ((9/2),(-1/8))}
def p13549 : List ℕ := [14,0]
noncomputable def a13550 := keep p13549 a13496
def r13555 : ShearTree.Region := {r13493 with lo := (1/64)}
def p13556 : List ℕ := [2,0,1,0,2,0,4,0,0,1,13,0,4,4,0,0,0,0,0,0,5,0,0,0,17,0,0,0,0,0,0,0,2,0,0,0,0,6,0,6,2,0,0,2]
noncomputable def a13557 := keep p13556 a13492
def r13558 : ShearTree.Region := {r13555 with north := ((9/2),(-1/8))}
def p13559 : List ℕ := [22]
noncomputable def a13560 := keep p13559 a13557
def r13561 : ShearTree.Region := {r13558 with east := ((33/64),(3/16))}
def r13562 : ShearTree.Region := {r13561 with hi := (3/128)}
def p13563 : List ℕ := [3,0,0,0,36,0,2,0,1,0]
noncomputable def a13564 := keep p13563 a13560
def r13565 : ShearTree.Region := {r13562 with north := ((9/2),(-3/16))}
def p13566 : List ℕ := [6]
noncomputable def a13567 := keep p13566 a13564
def r13570 : ShearTree.Region := {r13562 with south := ((9/2),(-3/16))}
def p13571 : List ℕ := [7]
noncomputable def a13572 := keep p13571 a13564
def r13577 : ShearTree.Region := {r13561 with lo := (3/128)}
def p13578 : List ℕ := [1,1,0,0,0,4,31,0,2,0,15,0]
noncomputable def a13579 := keep p13578 a13560
def r13580 : ShearTree.Region := {r13577 with north := ((9/2),(-3/16))}
def p13581 : List ℕ := [10]
noncomputable def a13582 := keep p13581 a13579
def r13585 : ShearTree.Region := {r13577 with south := ((9/2),(-3/16))}
def p13586 : List ℕ := [0]
noncomputable def a13587 := keep p13586 a13579
def r13593 : ShearTree.Region := {r13558 with west := ((33/64),(3/16))}
def p13594 : List ℕ := [3,0,0,0,36,0,2,0,15,0]
noncomputable def a13595 := keep p13594 a13560
def r13596 : ShearTree.Region := {r13593 with hi := (3/128)}
def p13597 : List ℕ := [2,19,0,9,0,6,0,0,2,0,1,4,0,0,0,0,0]
noncomputable def a13598 := keep p13597 a13595
def r13599 : ShearTree.Region := {r13596 with north := ((9/2),(-3/16))}
def p13600 : List ℕ := [5]
noncomputable def a13601 := keep p13600 a13598
def r13604 : ShearTree.Region := {r13596 with south := ((9/2),(-3/16))}
def p13605 : List ℕ := [6]
noncomputable def a13606 := keep p13605 a13598
def r13611 : ShearTree.Region := {r13593 with lo := (3/128)}
def p13612 : List ℕ := [0,0,0,4,4,9,0,17,0,0,2,0,1,7,0,0]
noncomputable def a13613 := keep p13612 a13595
def r13614 : ShearTree.Region := {r13611 with north := ((9/2),(-3/16))}
def p13615 : List ℕ := [3]
noncomputable def a13616 := keep p13615 a13613
def r13619 : ShearTree.Region := {r13611 with south := ((9/2),(-3/16))}
def p13620 : List ℕ := [43]
noncomputable def a13621 := keep p13620 a13613
def r13630 : ShearTree.Region := {r13555 with south := ((9/2),(-1/8))}
def p13631 : List ℕ := [11,33]
noncomputable def a13632 := keep p13631 a13557
def r13638 : ShearTree.Region := {r13490 with west := ((83/160),(1/8))}
def p13639 : List ℕ := [2,0,1,0,0,0,0,0,0,0,2,1,1,19,4,0,0,0,0,0,0,5,0,10,0,2,0,3,0,0,0,0,0,0,0,2,0,0,0,0,3,2,0,4,0,0,2,0,0]
noncomputable def a13640 := keep p13639 a13492
def r13641 : ShearTree.Region := {r13638 with hi := (1/64)}
def p13642 : List ℕ := [2,16,0,0,2,0,0,0,11,0,6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a13643 := keep p13642 a13640
def r13644 : ShearTree.Region := {r13641 with north := ((9/2),(-1/8))}
def r13645 : ShearTree.Region := {r13644 with east := ((167/320),(1/16))}
def r13646 : ShearTree.Region := {r13645 with hi := (1/128)}
def p13647 : List ℕ := [4,0,14,0,15,0]
noncomputable def a13648 := keep p13647 a13643
def r13649 : ShearTree.Region := {r13646 with north := ((9/2),(-3/16))}
def r13651 : ShearTree.Region := {r13646 with south := ((9/2),(-3/16))}
def r13655 : ShearTree.Region := {r13645 with lo := (1/128)}
def p13656 : List ℕ := [0,0,2,1,13,6,0,8,0]
noncomputable def a13657 := keep p13656 a13643
def r13658 : ShearTree.Region := {r13655 with north := ((9/2),(-3/16))}
def r13660 : ShearTree.Region := {r13655 with south := ((9/2),(-3/16))}
def p13661 : List ℕ := [2]
noncomputable def a13662 := keep p13661 a13657
def r13668 : ShearTree.Region := {r13644 with west := ((167/320),(1/16))}
def p13669 : List ℕ := [0,0,18,0,1,0,2,0,8,0]
noncomputable def a13670 := keep p13669 a13643
def r13671 : ShearTree.Region := {r13668 with hi := (1/128)}
def p13672 : List ℕ := [2,0,21,3,0]
noncomputable def a13673 := keep p13672 a13670
def r13674 : ShearTree.Region := {r13671 with north := ((9/2),(-3/16))}
def r13676 : ShearTree.Region := {r13671 with south := ((9/2),(-3/16))}
def r13680 : ShearTree.Region := {r13668 with lo := (1/128)}
def p13681 : List ℕ := [2,1,5,1]
noncomputable def a13682 := keep p13681 a13670
def r13683 : ShearTree.Region := {r13680 with north := ((9/2),(-3/16))}
def r13685 : ShearTree.Region := {r13680 with south := ((9/2),(-3/16))}
def r13692 : ShearTree.Region := {r13641 with south := ((9/2),(-1/8))}
def p13693 : List ℕ := [4,0]
noncomputable def a13694 := keep p13693 a13643
def r13699 : ShearTree.Region := {r13638 with lo := (1/64)}
def p13700 : List ℕ := [0,0,0,2,14,0,4,0,7,0,10,0,0,2,0,5,0,0,0,0,0,0]
noncomputable def a13701 := keep p13700 a13640
def r13702 : ShearTree.Region := {r13699 with north := ((9/2),(-1/8))}
def p13703 : List ℕ := [9,5]
noncomputable def a13704 := keep p13703 a13701
def r13705 : ShearTree.Region := {r13702 with east := ((167/320),(1/16))}
def r13706 : ShearTree.Region := {r13705 with hi := (3/128)}
def p13707 : List ℕ := [3,12,10,0,6,0,0,2,0]
noncomputable def a13708 := keep p13707 a13704
def r13709 : ShearTree.Region := {r13706 with north := ((9/2),(-3/16))}
def r13711 : ShearTree.Region := {r13706 with south := ((9/2),(-3/16))}
def p13712 : List ℕ := [3,11]
noncomputable def a13713 := keep p13712 a13708
def r13718 : ShearTree.Region := {r13705 with lo := (3/128)}
def p13719 : List ℕ := [4,22,0,6,0,3,0]
noncomputable def a13720 := keep p13719 a13704
def r13721 : ShearTree.Region := {r13718 with north := ((9/2),(-3/16))}
def p13722 : List ℕ := [3]
noncomputable def a13723 := keep p13722 a13720
def r13726 : ShearTree.Region := {r13718 with south := ((9/2),(-3/16))}
def r13731 : ShearTree.Region := {r13702 with west := ((167/320),(1/16))}
def p13732 : List ℕ := [27,0,6,0,0,2,0]
noncomputable def a13733 := keep p13732 a13704
def r13734 : ShearTree.Region := {r13731 with hi := (3/128)}
def p13735 : List ℕ := [3,12,0,0,2,0,10,0]
noncomputable def a13736 := keep p13735 a13733
def r13737 : ShearTree.Region := {r13734 with north := ((9/2),(-3/16))}
def r13739 : ShearTree.Region := {r13734 with south := ((9/2),(-3/16))}
def p13740 : List ℕ := [3]
noncomputable def a13741 := keep p13740 a13736
def r13746 : ShearTree.Region := {r13731 with lo := (3/128)}
def p13747 : List ℕ := [4,13,12,1,0]
noncomputable def a13748 := keep p13747 a13733
def r13749 : ShearTree.Region := {r13746 with north := ((9/2),(-3/16))}
def p13750 : List ℕ := [3]
noncomputable def a13751 := keep p13750 a13748
def r13754 : ShearTree.Region := {r13746 with south := ((9/2),(-3/16))}
def p13755 : List ℕ := [15]
noncomputable def a13756 := keep p13755 a13748
def r13765 : ShearTree.Region := {r13699 with south := ((9/2),(-1/8))}
def p13766 : List ℕ := [4]
noncomputable def a13767 := keep p13766 a13701
def r13779 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p13780 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,6,5,0,0,3,6,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,2,0,2,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def a13781 := keep p13780 a2
def r13782 : ShearTree.Region := {r13779 with east := ((43/80),(-1/4))}
def r13783 : ShearTree.Region := {r13782 with north := ((9/2),(-1/4))}
def r13784 : ShearTree.Region := {r13783 with east := ((17/32),(-1/8))}
def r13785 : ShearTree.Region := {r13784 with hi := (1/64)}
def p13786 : List ℕ := [15,0,0,1,1,2,0,0,7,4,0]
noncomputable def a13787 := keep p13786 a13781
def r13788 : ShearTree.Region := {r13785 with north := ((9/2),(-3/8))}
def r13789 : ShearTree.Region := {r13788 with east := ((169/320),(-1/16))}
def r13790 : ShearTree.Region := {r13789 with hi := (1/128)}
def p13791 : List ℕ := [3,7,3,0,9,2]
noncomputable def a13792 := keep p13791 a13787
def r13793 : ShearTree.Region := {r13790 with north := ((9/2),(-7/16))}
def r13794 : ShearTree.Region := {r13793 with east := ((337/640),(-1/32))}
def r13795 : ShearTree.Region := {r13794 with hi := (1/256)}
def p13796 : List ℕ := [2,6]
noncomputable def a13797 := keep p13796 a13792
def r13798 : ShearTree.Region := {r13795 with north := ((9/2),(-15/32))}
def r13799 : ShearTree.Region := {r13798 with east := ((673/1280),(-1/64))}
def r13800 : ShearTree.Region := {r13799 with hi := (1/512)}
def p13801 : List ℕ := [8]
noncomputable def a13802 := keep p13801 a13797
def r13803 : ShearTree.Region := {r13800 with north := ((9/2),(-31/64))}
def r13805 : ShearTree.Region := {r13800 with south := ((9/2),(-31/64))}
def r13809 : ShearTree.Region := {r13799 with lo := (1/512)}
def p13810 : List ℕ := [2]
noncomputable def a13811 := keep p13810 a13797
def r13812 : ShearTree.Region := {r13809 with north := ((9/2),(-31/64))}
def r13814 : ShearTree.Region := {r13809 with south := ((9/2),(-31/64))}
def r13819 : ShearTree.Region := {r13798 with west := ((673/1280),(-1/64))}
def p13820 : List ℕ := [8]
noncomputable def a13821 := keep p13820 a13797
def r13822 : ShearTree.Region := {r13819 with hi := (1/512)}
def r13823 : ShearTree.Region := {r13822 with north := ((9/2),(-31/64))}
def r13825 : ShearTree.Region := {r13822 with south := ((9/2),(-31/64))}
def r13828 : ShearTree.Region := {r13819 with lo := (1/512)}
def p13829 : List ℕ := [2]
noncomputable def a13830 := keep p13829 a13821
def r13836 : ShearTree.Region := {r13795 with south := ((9/2),(-15/32))}
def r13840 : ShearTree.Region := {r13794 with lo := (1/256)}
def p13841 : List ℕ := [2,0]
noncomputable def a13842 := keep p13841 a13792
def r13843 : ShearTree.Region := {r13840 with north := ((9/2),(-15/32))}
def r13845 : ShearTree.Region := {r13840 with south := ((9/2),(-15/32))}
def r13850 : ShearTree.Region := {r13793 with west := ((337/640),(-1/32))}
def p13851 : List ℕ := [9]
noncomputable def a13852 := keep p13851 a13792
def r13853 : ShearTree.Region := {r13850 with hi := (1/256)}
def p13854 : List ℕ := [2,6]
noncomputable def a13855 := keep p13854 a13852
def r13856 : ShearTree.Region := {r13853 with north := ((9/2),(-15/32))}
def r13857 : ShearTree.Region := {r13856 with east := ((135/256),(-3/64))}
def r13858 : ShearTree.Region := {r13857 with hi := (1/512)}
def r13859 : ShearTree.Region := {r13858 with north := ((9/2),(-31/64))}
def r13861 : ShearTree.Region := {r13858 with south := ((9/2),(-31/64))}
def r13864 : ShearTree.Region := {r13857 with lo := (1/512)}
def p13865 : List ℕ := [2]
noncomputable def a13866 := keep p13865 a13855
def r13870 : ShearTree.Region := {r13856 with west := ((135/256),(-3/64))}
def r13873 : ShearTree.Region := {r13853 with south := ((9/2),(-15/32))}
def r13877 : ShearTree.Region := {r13850 with lo := (1/256)}
def p13878 : List ℕ := [2,0]
noncomputable def a13879 := keep p13878 a13852
def r13880 : ShearTree.Region := {r13877 with north := ((9/2),(-15/32))}
def r13882 : ShearTree.Region := {r13877 with south := ((9/2),(-15/32))}
def r13889 : ShearTree.Region := {r13790 with south := ((9/2),(-7/16))}
def r13893 : ShearTree.Region := {r13789 with lo := (1/128)}
def p13894 : List ℕ := [4,6,17]
noncomputable def a13895 := keep p13894 a13787
def r13896 : ShearTree.Region := {r13893 with north := ((9/2),(-7/16))}
def r13897 : ShearTree.Region := {r13896 with east := ((337/640),(-1/32))}
def r13898 : ShearTree.Region := {r13897 with hi := (3/256)}
def p13899 : List ℕ := [13,0,9]
noncomputable def a13900 := keep p13899 a13895
def r13901 : ShearTree.Region := {r13898 with north := ((9/2),(-15/32))}
def r13903 : ShearTree.Region := {r13898 with south := ((9/2),(-15/32))}
def p13904 : List ℕ := [2]
noncomputable def a13905 := keep p13904 a13900
def r13910 : ShearTree.Region := {r13897 with lo := (3/256)}
def p13911 : List ℕ := [13,0]
noncomputable def a13912 := keep p13911 a13895
def r13913 : ShearTree.Region := {r13910 with north := ((9/2),(-15/32))}
def r13915 : ShearTree.Region := {r13910 with south := ((9/2),(-15/32))}
def r13920 : ShearTree.Region := {r13896 with west := ((337/640),(-1/32))}
def p13921 : List ℕ := [24]
noncomputable def a13922 := keep p13921 a13895
def r13923 : ShearTree.Region := {r13920 with hi := (3/256)}
def p13924 : List ℕ := [13,0]
noncomputable def a13925 := keep p13924 a13922
def r13926 : ShearTree.Region := {r13923 with north := ((9/2),(-15/32))}
def r13928 : ShearTree.Region := {r13923 with south := ((9/2),(-15/32))}
def p13929 : List ℕ := [2]
noncomputable def a13930 := keep p13929 a13925
def r13935 : ShearTree.Region := {r13920 with lo := (3/256)}
def p13936 : List ℕ := [13,0]
noncomputable def a13937 := keep p13936 a13922
def r13938 : ShearTree.Region := {r13935 with north := ((9/2),(-15/32))}
def r13940 : ShearTree.Region := {r13935 with south := ((9/2),(-15/32))}
def r13947 : ShearTree.Region := {r13893 with south := ((9/2),(-7/16))}
def p13948 : List ℕ := [13,0]
noncomputable def a13949 := keep p13948 a13895
def r13955 : ShearTree.Region := {r13788 with west := ((169/320),(-1/16))}
def p13956 : List ℕ := [26]
noncomputable def a13957 := keep p13956 a13787
def r13958 : ShearTree.Region := {r13955 with hi := (1/128)}
def p13959 : List ℕ := [3,6,0,0,2,0,11]
noncomputable def a13960 := keep p13959 a13957
def r13961 : ShearTree.Region := {r13958 with north := ((9/2),(-7/16))}
def r13962 : ShearTree.Region := {r13961 with east := ((339/640),(-3/32))}
def r13963 : ShearTree.Region := {r13962 with hi := (1/256)}
def p13964 : List ℕ := [2]
noncomputable def a13965 := keep p13964 a13960
def r13966 : ShearTree.Region := {r13963 with north := ((9/2),(-15/32))}
def r13968 : ShearTree.Region := {r13963 with south := ((9/2),(-15/32))}
def r13972 : ShearTree.Region := {r13962 with lo := (1/256)}
def p13973 : List ℕ := [2,0]
noncomputable def a13974 := keep p13973 a13960
def r13975 : ShearTree.Region := {r13972 with north := ((9/2),(-15/32))}
def r13977 : ShearTree.Region := {r13972 with south := ((9/2),(-15/32))}
def r13982 : ShearTree.Region := {r13961 with west := ((339/640),(-3/32))}
def r13983 : ShearTree.Region := {r13982 with hi := (1/256)}
def p13984 : List ℕ := [2]
noncomputable def a13985 := keep p13984 a13960
def r13986 : ShearTree.Region := {r13983 with north := ((9/2),(-15/32))}
def r13988 : ShearTree.Region := {r13983 with south := ((9/2),(-15/32))}
def r13992 : ShearTree.Region := {r13982 with lo := (1/256)}
def p13993 : List ℕ := [2,0]
noncomputable def a13994 := keep p13993 a13960
def r13995 : ShearTree.Region := {r13992 with north := ((9/2),(-15/32))}
def r13997 : ShearTree.Region := {r13992 with south := ((9/2),(-15/32))}
def r14003 : ShearTree.Region := {r13958 with south := ((9/2),(-7/16))}
def r14007 : ShearTree.Region := {r13955 with lo := (1/128)}
def p14008 : List ℕ := [4,6,16]
noncomputable def a14009 := keep p14008 a13957
def r14010 : ShearTree.Region := {r14007 with north := ((9/2),(-7/16))}
def r14011 : ShearTree.Region := {r14010 with east := ((339/640),(-3/32))}
def r14012 : ShearTree.Region := {r14011 with hi := (3/256)}
def p14013 : List ℕ := [13,0]
noncomputable def a14014 := keep p14013 a14009
def r14015 : ShearTree.Region := {r14012 with north := ((9/2),(-15/32))}
def r14017 : ShearTree.Region := {r14012 with south := ((9/2),(-15/32))}
def p14018 : List ℕ := [2]
noncomputable def a14019 := keep p14018 a14014
def r14024 : ShearTree.Region := {r14011 with lo := (3/256)}
def p14025 : List ℕ := [13,0]
noncomputable def a14026 := keep p14025 a14009
def r14027 : ShearTree.Region := {r14024 with north := ((9/2),(-15/32))}
def r14029 : ShearTree.Region := {r14024 with south := ((9/2),(-15/32))}
def r14034 : ShearTree.Region := {r14010 with west := ((339/640),(-3/32))}
def r14035 : ShearTree.Region := {r14034 with hi := (3/256)}
def p14036 : List ℕ := [9,3,0]
noncomputable def a14037 := keep p14036 a14009
def r14038 : ShearTree.Region := {r14035 with north := ((9/2),(-15/32))}
def r14040 : ShearTree.Region := {r14035 with south := ((9/2),(-15/32))}
def p14041 : List ℕ := [2]
noncomputable def a14042 := keep p14041 a14037
def r14047 : ShearTree.Region := {r14034 with lo := (3/256)}
def p14048 : List ℕ := [13,0]
noncomputable def a14049 := keep p14048 a14009
def r14050 : ShearTree.Region := {r14047 with north := ((9/2),(-15/32))}
def r14052 : ShearTree.Region := {r14047 with south := ((9/2),(-15/32))}
def r14058 : ShearTree.Region := {r14007 with south := ((9/2),(-7/16))}
def p14059 : List ℕ := [13,0]
noncomputable def a14060 := keep p14059 a14009
def r14068 : ShearTree.Region := {r13785 with south := ((9/2),(-3/8))}
def p14069 : List ℕ := [29]
noncomputable def a14070 := keep p14069 a13787
def r14075 : ShearTree.Region := {r13784 with lo := (1/64)}
def p14076 : List ℕ := [4,11,0,1]
noncomputable def a14077 := keep p14076 a13781
def r14078 : ShearTree.Region := {r14075 with north := ((9/2),(-3/8))}
def r14079 : ShearTree.Region := {r14078 with east := ((169/320),(-1/16))}
def r14080 : ShearTree.Region := {r14079 with hi := (3/128)}
def p14081 : List ℕ := [10,3,2,2,0,12]
noncomputable def a14082 := keep p14081 a14077
def r14083 : ShearTree.Region := {r14080 with north := ((9/2),(-7/16))}
def r14084 : ShearTree.Region := {r14083 with east := ((337/640),(-1/32))}
def r14085 : ShearTree.Region := {r14084 with hi := (5/256)}
def p14086 : List ℕ := [13,0,2,11,0]
noncomputable def a14087 := keep p14086 a14082
def r14088 : ShearTree.Region := {r14085 with north := ((9/2),(-15/32))}
def r14090 : ShearTree.Region := {r14085 with south := ((9/2),(-15/32))}
def r14094 : ShearTree.Region := {r14084 with lo := (5/256)}
def r14095 : ShearTree.Region := {r14094 with north := ((9/2),(-15/32))}
def p14096 : List ℕ := [12]
noncomputable def a14097 := keep p14096 a14082
def r14100 : ShearTree.Region := {r14094 with south := ((9/2),(-15/32))}
def p14101 : List ℕ := [13,0]
noncomputable def a14102 := keep p14101 a14082
def r14107 : ShearTree.Region := {r14083 with west := ((337/640),(-1/32))}
def p14108 : List ℕ := [29,0]
noncomputable def a14109 := keep p14108 a14082
def r14110 : ShearTree.Region := {r14107 with hi := (5/256)}
def p14111 : List ℕ := [13,0,2,7]
noncomputable def a14112 := keep p14111 a14109
def r14113 : ShearTree.Region := {r14110 with north := ((9/2),(-15/32))}
def r14115 : ShearTree.Region := {r14110 with south := ((9/2),(-15/32))}
def r14119 : ShearTree.Region := {r14107 with lo := (5/256)}
def p14120 : List ℕ := [27]
noncomputable def a14121 := keep p14120 a14109
def r14122 : ShearTree.Region := {r14119 with north := ((9/2),(-15/32))}
def p14123 : List ℕ := [12]
noncomputable def a14124 := keep p14123 a14121
def r14127 : ShearTree.Region := {r14119 with south := ((9/2),(-15/32))}
def p14128 : List ℕ := [13,0]
noncomputable def a14129 := keep p14128 a14121
def r14137 : ShearTree.Region := {r14080 with south := ((9/2),(-7/16))}
def r14141 : ShearTree.Region := {r14079 with lo := (3/128)}
def p14142 : List ℕ := [10,3,17,1]
noncomputable def a14143 := keep p14142 a14077
def r14144 : ShearTree.Region := {r14141 with north := ((9/2),(-7/16))}
def r14145 : ShearTree.Region := {r14144 with east := ((337/640),(-1/32))}
def r14146 : ShearTree.Region := {r14145 with hi := (7/256)}
def p14147 : List ℕ := [12,2,2]
noncomputable def a14148 := keep p14147 a14143
def r14149 : ShearTree.Region := {r14146 with north := ((9/2),(-15/32))}
def r14151 : ShearTree.Region := {r14146 with south := ((9/2),(-15/32))}
def p14152 : List ℕ := [12,3]
noncomputable def a14153 := keep p14152 a14148
def r14158 : ShearTree.Region := {r14145 with lo := (7/256)}
def p14159 : List ℕ := [11,0,2]
noncomputable def a14160 := keep p14159 a14143
def r14161 : ShearTree.Region := {r14158 with north := ((9/2),(-15/32))}
def r14163 : ShearTree.Region := {r14158 with south := ((9/2),(-15/32))}
def r14168 : ShearTree.Region := {r14144 with west := ((337/640),(-1/32))}
def r14169 : ShearTree.Region := {r14168 with hi := (7/256)}
def p14170 : List ℕ := [12,2,2,0]
noncomputable def a14171 := keep p14170 a14143
def r14172 : ShearTree.Region := {r14169 with north := ((9/2),(-15/32))}
def r14174 : ShearTree.Region := {r14169 with south := ((9/2),(-15/32))}
def p14175 : List ℕ := [12]
noncomputable def a14176 := keep p14175 a14171
def r14181 : ShearTree.Region := {r14168 with lo := (7/256)}
def p14182 : List ℕ := [11,0,2]
noncomputable def a14183 := keep p14182 a14143
def r14184 : ShearTree.Region := {r14181 with north := ((9/2),(-15/32))}
def r14186 : ShearTree.Region := {r14181 with south := ((9/2),(-15/32))}
def r14192 : ShearTree.Region := {r14141 with south := ((9/2),(-7/16))}
def p14193 : List ℕ := [15]
noncomputable def a14194 := keep p14193 a14143
def r14200 : ShearTree.Region := {r14078 with west := ((169/320),(-1/16))}
def r14201 : ShearTree.Region := {r14200 with hi := (3/128)}
def p14202 : List ℕ := [10,3,2,2,0,0,11,0,0]
noncomputable def a14203 := keep p14202 a14077
def r14204 : ShearTree.Region := {r14201 with north := ((9/2),(-7/16))}
def r14205 : ShearTree.Region := {r14204 with east := ((339/640),(-3/32))}
def r14206 : ShearTree.Region := {r14205 with hi := (5/256)}
def p14207 : List ℕ := [13,0,9]
noncomputable def a14208 := keep p14207 a14203
def r14209 : ShearTree.Region := {r14206 with north := ((9/2),(-15/32))}
def r14211 : ShearTree.Region := {r14206 with south := ((9/2),(-15/32))}
def r14215 : ShearTree.Region := {r14205 with lo := (5/256)}
def p14216 : List ℕ := [26]
noncomputable def a14217 := keep p14216 a14203
def r14218 : ShearTree.Region := {r14215 with north := ((9/2),(-15/32))}
def p14219 : List ℕ := [12]
noncomputable def a14220 := keep p14219 a14217
def r14223 : ShearTree.Region := {r14215 with south := ((9/2),(-15/32))}
def p14224 : List ℕ := [13,0]
noncomputable def a14225 := keep p14224 a14217
def r14231 : ShearTree.Region := {r14204 with west := ((339/640),(-3/32))}
def p14232 : List ℕ := [24,1]
noncomputable def a14233 := keep p14232 a14203
def r14234 : ShearTree.Region := {r14231 with hi := (5/256)}
def p14235 : List ℕ := [13,0,9]
noncomputable def a14236 := keep p14235 a14233
def r14237 : ShearTree.Region := {r14234 with north := ((9/2),(-15/32))}
def r14239 : ShearTree.Region := {r14234 with south := ((9/2),(-15/32))}
def r14243 : ShearTree.Region := {r14231 with lo := (5/256)}
def r14244 : ShearTree.Region := {r14243 with north := ((9/2),(-15/32))}
def p14245 : List ℕ := [12]
noncomputable def a14246 := keep p14245 a14233
def r14249 : ShearTree.Region := {r14243 with south := ((9/2),(-15/32))}
def p14250 : List ℕ := [13,0]
noncomputable def a14251 := keep p14250 a14233
def r14258 : ShearTree.Region := {r14201 with south := ((9/2),(-7/16))}
def r14262 : ShearTree.Region := {r14200 with lo := (3/128)}
def p14263 : List ℕ := [10,3,17,1]
noncomputable def a14264 := keep p14263 a14077
def r14265 : ShearTree.Region := {r14262 with north := ((9/2),(-7/16))}
def r14266 : ShearTree.Region := {r14265 with east := ((339/640),(-3/32))}
def r14267 : ShearTree.Region := {r14266 with hi := (7/256)}
def p14268 : List ℕ := [12,2,2,0,11]
noncomputable def a14269 := keep p14268 a14264
def r14270 : ShearTree.Region := {r14267 with north := ((9/2),(-15/32))}
def r14272 : ShearTree.Region := {r14267 with south := ((9/2),(-15/32))}
def p14273 : List ℕ := [12]
noncomputable def a14274 := keep p14273 a14269
def r14279 : ShearTree.Region := {r14266 with lo := (7/256)}
def p14280 : List ℕ := [11,0,2]
noncomputable def a14281 := keep p14280 a14264
def r14282 : ShearTree.Region := {r14279 with north := ((9/2),(-15/32))}
def r14284 : ShearTree.Region := {r14279 with south := ((9/2),(-15/32))}
def r14289 : ShearTree.Region := {r14265 with west := ((339/640),(-3/32))}
def p14290 : List ℕ := [18]
noncomputable def a14291 := keep p14290 a14264
def r14292 : ShearTree.Region := {r14289 with hi := (7/256)}
def p14293 : List ℕ := [12,2,2,11,0]
noncomputable def a14294 := keep p14293 a14291
def r14295 : ShearTree.Region := {r14292 with north := ((9/2),(-15/32))}
def r14297 : ShearTree.Region := {r14292 with south := ((9/2),(-15/32))}
def p14298 : List ℕ := [12]
noncomputable def a14299 := keep p14298 a14294
def r14304 : ShearTree.Region := {r14289 with lo := (7/256)}
def p14305 : List ℕ := [11,0,2]
noncomputable def a14306 := keep p14305 a14291
def r14307 : ShearTree.Region := {r14304 with north := ((9/2),(-15/32))}
def r14309 : ShearTree.Region := {r14304 with south := ((9/2),(-15/32))}
def r14316 : ShearTree.Region := {r14262 with south := ((9/2),(-7/16))}
def p14317 : List ℕ := [15,2]
noncomputable def a14318 := keep p14317 a14264
def r14325 : ShearTree.Region := {r14075 with south := ((9/2),(-3/8))}
def p14326 : List ℕ := [14,2,16]
noncomputable def a14327 := keep p14326 a14077
def r14333 : ShearTree.Region := {r13783 with west := ((17/32),(-1/8))}
def p14334 : List ℕ := [24,0]
noncomputable def a14335 := keep p14334 a13781
def r14336 : ShearTree.Region := {r14333 with hi := (1/64)}
def p14337 : List ℕ := [11,3,0,0,1,1,2,7,0,3,0]
noncomputable def a14338 := keep p14337 a14335
def r14339 : ShearTree.Region := {r14336 with north := ((9/2),(-3/8))}
def r14340 : ShearTree.Region := {r14339 with east := ((171/320),(-3/16))}
def r14341 : ShearTree.Region := {r14340 with hi := (1/128)}
def p14342 : List ℕ := [3,6,0,2,0,11]
noncomputable def a14343 := keep p14342 a14338
def r14344 : ShearTree.Region := {r14341 with north := ((9/2),(-7/16))}
def r14345 : ShearTree.Region := {r14344 with east := ((341/640),(-5/32))}
def r14346 : ShearTree.Region := {r14345 with hi := (1/256)}
def p14347 : List ℕ := [2,11,0]
noncomputable def a14348 := keep p14347 a14343
def r14349 : ShearTree.Region := {r14346 with north := ((9/2),(-15/32))}
def r14351 : ShearTree.Region := {r14346 with south := ((9/2),(-15/32))}
def r14355 : ShearTree.Region := {r14345 with lo := (1/256)}
def p14356 : List ℕ := [2,0]
noncomputable def a14357 := keep p14356 a14343
def r14358 : ShearTree.Region := {r14355 with north := ((9/2),(-15/32))}
def r14360 : ShearTree.Region := {r14355 with south := ((9/2),(-15/32))}
def r14365 : ShearTree.Region := {r14344 with west := ((341/640),(-5/32))}
def p14366 : List ℕ := [14,0,2,0]
noncomputable def a14367 := keep p14366 a14343
def r14368 : ShearTree.Region := {r14365 with hi := (1/256)}
def p14369 : List ℕ := [2]
noncomputable def a14370 := keep p14369 a14367
def r14371 : ShearTree.Region := {r14368 with north := ((9/2),(-15/32))}
def r14373 : ShearTree.Region := {r14368 with south := ((9/2),(-15/32))}
def r14377 : ShearTree.Region := {r14365 with lo := (1/256)}
def p14378 : List ℕ := [2,0]
noncomputable def a14379 := keep p14378 a14367
def r14380 : ShearTree.Region := {r14377 with north := ((9/2),(-15/32))}
def r14382 : ShearTree.Region := {r14377 with south := ((9/2),(-15/32))}
def r14389 : ShearTree.Region := {r14341 with south := ((9/2),(-7/16))}
def r14393 : ShearTree.Region := {r14340 with lo := (1/128)}
def p14394 : List ℕ := [4,22]
noncomputable def a14395 := keep p14394 a14338
def r14396 : ShearTree.Region := {r14393 with north := ((9/2),(-7/16))}
def r14397 : ShearTree.Region := {r14396 with east := ((341/640),(-5/32))}
def r14398 : ShearTree.Region := {r14397 with hi := (3/256)}
def p14399 : List ℕ := [9,0,2,0]
noncomputable def a14400 := keep p14399 a14395
def r14401 : ShearTree.Region := {r14398 with north := ((9/2),(-15/32))}
def r14403 : ShearTree.Region := {r14398 with south := ((9/2),(-15/32))}
def p14404 : List ℕ := [2]
noncomputable def a14405 := keep p14404 a14400
def r14410 : ShearTree.Region := {r14397 with lo := (3/256)}
def p14411 : List ℕ := [13,0,9]
noncomputable def a14412 := keep p14411 a14395
def r14413 : ShearTree.Region := {r14410 with north := ((9/2),(-15/32))}
def r14415 : ShearTree.Region := {r14410 with south := ((9/2),(-15/32))}
def r14420 : ShearTree.Region := {r14396 with west := ((341/640),(-5/32))}
def p14421 : List ℕ := [9]
noncomputable def a14422 := keep p14421 a14395
def r14423 : ShearTree.Region := {r14420 with hi := (3/256)}
def p14424 : List ℕ := [9,2,0,9]
noncomputable def a14425 := keep p14424 a14422
def r14426 : ShearTree.Region := {r14423 with north := ((9/2),(-15/32))}
def r14428 : ShearTree.Region := {r14423 with south := ((9/2),(-15/32))}
def p14429 : List ℕ := [2]
noncomputable def a14430 := keep p14429 a14425
def r14435 : ShearTree.Region := {r14420 with lo := (3/256)}
def p14436 : List ℕ := [12,0,9]
noncomputable def a14437 := keep p14436 a14422
def r14438 : ShearTree.Region := {r14435 with north := ((9/2),(-15/32))}
def r14440 : ShearTree.Region := {r14435 with south := ((9/2),(-15/32))}
def r14447 : ShearTree.Region := {r14393 with south := ((9/2),(-7/16))}
def p14448 : List ℕ := [9,3,0]
noncomputable def a14449 := keep p14448 a14395
def r14455 : ShearTree.Region := {r14339 with west := ((171/320),(-3/16))}
def p14456 : List ℕ := [10]
noncomputable def a14457 := keep p14456 a14338
def r14458 : ShearTree.Region := {r14455 with hi := (1/128)}
def p14459 : List ℕ := [3,6,2,0,3,0,2,0,2]
noncomputable def a14460 := keep p14459 a14457
def r14461 : ShearTree.Region := {r14458 with north := ((9/2),(-7/16))}
def r14462 : ShearTree.Region := {r14461 with east := ((343/640),(-7/32))}
def r14463 : ShearTree.Region := {r14462 with hi := (1/256)}
def p14464 : List ℕ := [2]
noncomputable def a14465 := keep p14464 a14460
def r14466 : ShearTree.Region := {r14463 with north := ((9/2),(-15/32))}
def r14468 : ShearTree.Region := {r14463 with south := ((9/2),(-15/32))}
def r14472 : ShearTree.Region := {r14462 with lo := (1/256)}
def p14473 : List ℕ := [2,0,12]
noncomputable def a14474 := keep p14473 a14460
def r14475 : ShearTree.Region := {r14472 with north := ((9/2),(-15/32))}
def r14477 : ShearTree.Region := {r14472 with south := ((9/2),(-15/32))}
def r14482 : ShearTree.Region := {r14461 with west := ((343/640),(-7/32))}
def r14483 : ShearTree.Region := {r14482 with hi := (1/256)}
def p14484 : List ℕ := [2,13,0]
noncomputable def a14485 := keep p14484 a14460
def r14486 : ShearTree.Region := {r14483 with north := ((9/2),(-15/32))}
def r14488 : ShearTree.Region := {r14483 with south := ((9/2),(-15/32))}
def r14489 : ShearTree.Region := {r14488 with east := ((687/1280),(-15/64))}
def r14491 : ShearTree.Region := {r14488 with west := ((687/1280),(-15/64))}
def p14492 : List ℕ := [13,0]
noncomputable def a14493 := keep p14492 a14485
def r14494 : ShearTree.Region := {r14491 with hi := (1/512)}
def r14495 : ShearTree.Region := {r14494 with north := ((9/2),(-29/64))}
def r14497 : ShearTree.Region := {r14494 with south := ((9/2),(-29/64))}
def r14500 : ShearTree.Region := {r14491 with lo := (1/512)}
def p14501 : List ℕ := [2]
noncomputable def a14502 := keep p14501 a14493
def r14510 : ShearTree.Region := {r14482 with lo := (1/256)}
def p14511 : List ℕ := [2,0,12]
noncomputable def a14512 := keep p14511 a14460
def r14513 : ShearTree.Region := {r14510 with north := ((9/2),(-15/32))}
def r14515 : ShearTree.Region := {r14510 with south := ((9/2),(-15/32))}
def r14521 : ShearTree.Region := {r14458 with south := ((9/2),(-7/16))}
def r14525 : ShearTree.Region := {r14455 with lo := (1/128)}
def p14526 : List ℕ := [4,5,13,1]
noncomputable def a14527 := keep p14526 a14457
def r14528 : ShearTree.Region := {r14525 with north := ((9/2),(-7/16))}
def r14529 : ShearTree.Region := {r14528 with east := ((343/640),(-7/32))}
def r14530 : ShearTree.Region := {r14529 with hi := (3/256)}
def p14531 : List ℕ := [11,0,3,0,2,0]
noncomputable def a14532 := keep p14531 a14527
def r14533 : ShearTree.Region := {r14530 with north := ((9/2),(-15/32))}
def r14535 : ShearTree.Region := {r14530 with south := ((9/2),(-15/32))}
def p14536 : List ℕ := [2]
noncomputable def a14537 := keep p14536 a14532
def r14542 : ShearTree.Region := {r14529 with lo := (3/256)}
def p14543 : List ℕ := [11,0]
noncomputable def a14544 := keep p14543 a14527
def r14545 : ShearTree.Region := {r14542 with north := ((9/2),(-15/32))}
def r14547 : ShearTree.Region := {r14542 with south := ((9/2),(-15/32))}
def r14552 : ShearTree.Region := {r14528 with west := ((343/640),(-7/32))}
def p14553 : List ℕ := [20,0]
noncomputable def a14554 := keep p14553 a14527
def r14555 : ShearTree.Region := {r14552 with hi := (3/256)}
def p14556 : List ℕ := [11,0,3,0]
noncomputable def a14557 := keep p14556 a14554
def r14558 : ShearTree.Region := {r14555 with north := ((9/2),(-15/32))}
def r14560 : ShearTree.Region := {r14555 with south := ((9/2),(-15/32))}
def p14561 : List ℕ := [2]
noncomputable def a14562 := keep p14561 a14557
def r14567 : ShearTree.Region := {r14552 with lo := (3/256)}
def p14568 : List ℕ := [11,0]
noncomputable def a14569 := keep p14568 a14554
def r14570 : ShearTree.Region := {r14567 with north := ((9/2),(-15/32))}
def r14572 : ShearTree.Region := {r14567 with south := ((9/2),(-15/32))}
def r14579 : ShearTree.Region := {r14525 with south := ((9/2),(-7/16))}
def p14580 : List ℕ := [11,0]
noncomputable def a14581 := keep p14580 a14527
def r14589 : ShearTree.Region := {r14336 with south := ((9/2),(-3/8))}
def p14590 : List ℕ := [10,16]
noncomputable def a14591 := keep p14590 a14338
def r14592 : ShearTree.Region := {r14589 with east := ((171/320),(-3/16))}
def r14593 : ShearTree.Region := {r14592 with hi := (1/128)}
def p14594 : List ℕ := [2,0,6,2,0]
noncomputable def a14595 := keep p14594 a14591
def r14596 : ShearTree.Region := {r14593 with north := ((9/2),(-5/16))}
def r14597 : ShearTree.Region := {r14596 with east := ((341/640),(-5/32))}
def r14598 : ShearTree.Region := {r14597 with hi := (1/256)}
def p14599 : List ℕ := [13,0]
noncomputable def a14600 := keep p14599 a14595
def r14601 : ShearTree.Region := {r14598 with north := ((9/2),(-11/32))}
def r14602 : ShearTree.Region := {r14601 with east := ((681/1280),(-9/64))}
def r14604 : ShearTree.Region := {r14601 with west := ((681/1280),(-9/64))}
def p14605 : List ℕ := [15,0]
noncomputable def a14606 := keep p14605 a14600
def r14607 : ShearTree.Region := {r14604 with hi := (1/512)}
def r14608 : ShearTree.Region := {r14607 with north := ((9/2),(-23/64))}
def r14609 : ShearTree.Region := {r14608 with east := ((1363/2560),(-19/128))}
def r14611 : ShearTree.Region := {r14608 with west := ((1363/2560),(-19/128))}
def r14612 : ShearTree.Region := {r14611 with hi := (1/1024)}
def r14613 : ShearTree.Region := {r14612 with north := ((9/2),(-47/128))}
def r14615 : ShearTree.Region := {r14612 with south := ((9/2),(-47/128))}
def r14618 : ShearTree.Region := {r14611 with lo := (1/1024)}
def r14622 : ShearTree.Region := {r14607 with south := ((9/2),(-23/64))}
def r14625 : ShearTree.Region := {r14604 with lo := (1/512)}
def p14626 : List ℕ := [2]
noncomputable def a14627 := keep p14626 a14606
def r14633 : ShearTree.Region := {r14598 with south := ((9/2),(-11/32))}
def r14637 : ShearTree.Region := {r14597 with lo := (1/256)}
def p14638 : List ℕ := [2]
noncomputable def a14639 := keep p14638 a14595
def r14643 : ShearTree.Region := {r14596 with west := ((341/640),(-5/32))}
def p14644 : List ℕ := [13,0,2,0]
noncomputable def a14645 := keep p14644 a14595
def r14646 : ShearTree.Region := {r14643 with hi := (1/256)}
def r14647 : ShearTree.Region := {r14646 with north := ((9/2),(-11/32))}
def r14648 : ShearTree.Region := {r14647 with east := ((683/1280),(-11/64))}
def r14649 : ShearTree.Region := {r14648 with hi := (1/512)}
def r14650 : ShearTree.Region := {r14649 with north := ((9/2),(-23/64))}
def r14651 : ShearTree.Region := {r14650 with east := ((273/512),(-21/128))}
def r14652 : ShearTree.Region := {r14651 with hi := (1/1024)}
def r14653 : ShearTree.Region := {r14652 with north := ((9/2),(-47/128))}
def r14655 : ShearTree.Region := {r14652 with south := ((9/2),(-47/128))}
def r14658 : ShearTree.Region := {r14651 with lo := (1/1024)}
def r14661 : ShearTree.Region := {r14650 with west := ((273/512),(-21/128))}
def r14664 : ShearTree.Region := {r14649 with south := ((9/2),(-23/64))}
def r14667 : ShearTree.Region := {r14648 with lo := (1/512)}
def p14668 : List ℕ := [2]
noncomputable def a14669 := keep p14668 a14645
def r14673 : ShearTree.Region := {r14647 with west := ((683/1280),(-11/64))}
def r14674 : ShearTree.Region := {r14673 with hi := (1/512)}
def r14675 : ShearTree.Region := {r14674 with north := ((9/2),(-23/64))}
def r14677 : ShearTree.Region := {r14674 with south := ((9/2),(-23/64))}
def r14680 : ShearTree.Region := {r14673 with lo := (1/512)}
def p14681 : List ℕ := [2]
noncomputable def a14682 := keep p14681 a14645
def r14683 : ShearTree.Region := {r14680 with north := ((9/2),(-23/64))}
def r14685 : ShearTree.Region := {r14680 with south := ((9/2),(-23/64))}
def r14691 : ShearTree.Region := {r14646 with south := ((9/2),(-11/32))}
def r14694 : ShearTree.Region := {r14643 with lo := (1/256)}
def p14695 : List ℕ := [2]
noncomputable def a14696 := keep p14695 a14645
def r14702 : ShearTree.Region := {r14593 with south := ((9/2),(-5/16))}
def r14706 : ShearTree.Region := {r14592 with lo := (1/128)}
def p14707 : List ℕ := [4,8,0]
noncomputable def a14708 := keep p14707 a14591
def r14712 : ShearTree.Region := {r14589 with west := ((171/320),(-3/16))}
def p14713 : List ℕ := [10]
noncomputable def a14714 := keep p14713 a14591
def r14715 : ShearTree.Region := {r14712 with hi := (1/128)}
def p14716 : List ℕ := [2,0,8,0,3,0,2,0]
noncomputable def a14717 := keep p14716 a14714
def r14718 : ShearTree.Region := {r14715 with north := ((9/2),(-5/16))}
def r14719 : ShearTree.Region := {r14718 with east := ((343/640),(-7/32))}
def r14720 : ShearTree.Region := {r14719 with hi := (1/256)}
def r14721 : ShearTree.Region := {r14720 with north := ((9/2),(-11/32))}
def r14722 : ShearTree.Region := {r14721 with east := ((137/256),(-13/64))}
def r14723 : ShearTree.Region := {r14722 with hi := (1/512)}
def r14724 : ShearTree.Region := {r14723 with north := ((9/2),(-23/64))}
def r14726 : ShearTree.Region := {r14723 with south := ((9/2),(-23/64))}
def r14729 : ShearTree.Region := {r14722 with lo := (1/512)}
def p14730 : List ℕ := [2]
noncomputable def a14731 := keep p14730 a14717
def r14732 : ShearTree.Region := {r14729 with north := ((9/2),(-23/64))}
def r14734 : ShearTree.Region := {r14729 with south := ((9/2),(-23/64))}
def r14739 : ShearTree.Region := {r14721 with west := ((137/256),(-13/64))}
def r14740 : ShearTree.Region := {r14739 with hi := (1/512)}
def r14741 : ShearTree.Region := {r14740 with north := ((9/2),(-23/64))}
def r14743 : ShearTree.Region := {r14740 with south := ((9/2),(-23/64))}
def r14746 : ShearTree.Region := {r14739 with lo := (1/512)}
def p14747 : List ℕ := [2,12]
noncomputable def a14748 := keep p14747 a14717
def r14749 : ShearTree.Region := {r14746 with north := ((9/2),(-23/64))}
def r14751 : ShearTree.Region := {r14746 with south := ((9/2),(-23/64))}
def r14757 : ShearTree.Region := {r14720 with south := ((9/2),(-11/32))}
def r14760 : ShearTree.Region := {r14719 with lo := (1/256)}
def p14761 : List ℕ := [2,12]
noncomputable def a14762 := keep p14761 a14717
def r14766 : ShearTree.Region := {r14718 with west := ((343/640),(-7/32))}
def r14767 : ShearTree.Region := {r14766 with hi := (1/256)}
def p14768 : List ℕ := [15,0]
noncomputable def a14769 := keep p14768 a14717
def r14770 : ShearTree.Region := {r14767 with north := ((9/2),(-11/32))}
def r14771 : ShearTree.Region := {r14770 with east := ((687/1280),(-15/64))}
def r14772 : ShearTree.Region := {r14771 with hi := (1/512)}
def p14773 : List ℕ := [13,0]
noncomputable def a14774 := keep p14773 a14769
def r14775 : ShearTree.Region := {r14772 with north := ((9/2),(-23/64))}
def r14777 : ShearTree.Region := {r14772 with south := ((9/2),(-23/64))}
def r14781 : ShearTree.Region := {r14771 with lo := (1/512)}
def p14782 : List ℕ := [2]
noncomputable def a14783 := keep p14782 a14769
def r14784 : ShearTree.Region := {r14781 with north := ((9/2),(-23/64))}
def r14786 : ShearTree.Region := {r14781 with south := ((9/2),(-23/64))}
def r14791 : ShearTree.Region := {r14770 with west := ((687/1280),(-15/64))}
def p14792 : List ℕ := [13,0]
noncomputable def a14793 := keep p14792 a14769
def r14794 : ShearTree.Region := {r14791 with hi := (1/512)}
def r14795 : ShearTree.Region := {r14794 with north := ((9/2),(-23/64))}
def r14797 : ShearTree.Region := {r14794 with south := ((9/2),(-23/64))}
def r14800 : ShearTree.Region := {r14791 with lo := (1/512)}
def p14801 : List ℕ := [2]
noncomputable def a14802 := keep p14801 a14793
def r14803 : ShearTree.Region := {r14800 with north := ((9/2),(-23/64))}
def r14805 : ShearTree.Region := {r14800 with south := ((9/2),(-23/64))}
def r14812 : ShearTree.Region := {r14767 with south := ((9/2),(-11/32))}
def r14816 : ShearTree.Region := {r14766 with lo := (1/256)}
def p14817 : List ℕ := [2,12]
noncomputable def a14818 := keep p14817 a14717
def r14819 : ShearTree.Region := {r14816 with north := ((9/2),(-11/32))}
def r14820 : ShearTree.Region := {r14819 with east := ((687/1280),(-15/64))}
def r14821 : ShearTree.Region := {r14820 with hi := (3/512)}
def r14822 : ShearTree.Region := {r14821 with north := ((9/2),(-23/64))}
def r14824 : ShearTree.Region := {r14821 with south := ((9/2),(-23/64))}
def r14827 : ShearTree.Region := {r14820 with lo := (3/512)}
def r14830 : ShearTree.Region := {r14819 with west := ((687/1280),(-15/64))}
def p14831 : List ℕ := [14]
noncomputable def a14832 := keep p14831 a14818
def r14833 : ShearTree.Region := {r14830 with hi := (3/512)}
def r14834 : ShearTree.Region := {r14833 with north := ((9/2),(-23/64))}
def r14836 : ShearTree.Region := {r14833 with south := ((9/2),(-23/64))}
def r14839 : ShearTree.Region := {r14830 with lo := (3/512)}
def r14844 : ShearTree.Region := {r14816 with south := ((9/2),(-11/32))}
def r14850 : ShearTree.Region := {r14715 with south := ((9/2),(-5/16))}
def r14854 : ShearTree.Region := {r14712 with lo := (1/128)}
def p14855 : List ℕ := [4,7,0,9]
noncomputable def a14856 := keep p14855 a14714
def r14865 : ShearTree.Region := {r14333 with lo := (1/64)}
def p14866 : List ℕ := [4,11,0,1,14]
noncomputable def a14867 := keep p14866 a14335
def r14868 : ShearTree.Region := {r14865 with north := ((9/2),(-3/8))}
def r14869 : ShearTree.Region := {r14868 with east := ((171/320),(-3/16))}
def r14870 : ShearTree.Region := {r14869 with hi := (3/128)}
def p14871 : List ℕ := [10,3,2,2,7,2,0,0]
noncomputable def a14872 := keep p14871 a14867
def r14873 : ShearTree.Region := {r14870 with north := ((9/2),(-7/16))}
def r14874 : ShearTree.Region := {r14873 with east := ((341/640),(-5/32))}
def r14875 : ShearTree.Region := {r14874 with hi := (5/256)}
def p14876 : List ℕ := [13,0,9]
noncomputable def a14877 := keep p14876 a14872
def r14878 : ShearTree.Region := {r14875 with north := ((9/2),(-15/32))}
def r14880 : ShearTree.Region := {r14875 with south := ((9/2),(-15/32))}
def r14884 : ShearTree.Region := {r14874 with lo := (5/256)}
def r14885 : ShearTree.Region := {r14884 with north := ((9/2),(-15/32))}
def p14886 : List ℕ := [12]
noncomputable def a14887 := keep p14886 a14872
def r14890 : ShearTree.Region := {r14884 with south := ((9/2),(-15/32))}
def p14891 : List ℕ := [13,0]
noncomputable def a14892 := keep p14891 a14872
def r14897 : ShearTree.Region := {r14873 with west := ((341/640),(-5/32))}
def p14898 : List ℕ := [24]
noncomputable def a14899 := keep p14898 a14872
def r14900 : ShearTree.Region := {r14897 with hi := (5/256)}
def p14901 : List ℕ := [13,0]
noncomputable def a14902 := keep p14901 a14899
def r14903 : ShearTree.Region := {r14900 with north := ((9/2),(-15/32))}
def r14905 : ShearTree.Region := {r14900 with south := ((9/2),(-15/32))}
def r14909 : ShearTree.Region := {r14897 with lo := (5/256)}
def r14910 : ShearTree.Region := {r14909 with north := ((9/2),(-15/32))}
def p14911 : List ℕ := [12]
noncomputable def a14912 := keep p14911 a14899
def r14915 : ShearTree.Region := {r14909 with south := ((9/2),(-15/32))}
def p14916 : List ℕ := [13,0]
noncomputable def a14917 := keep p14916 a14899
def r14924 : ShearTree.Region := {r14870 with south := ((9/2),(-7/16))}
def r14928 : ShearTree.Region := {r14869 with lo := (3/128)}
def p14929 : List ℕ := [10,3,16]
noncomputable def a14930 := keep p14929 a14867
def r14931 : ShearTree.Region := {r14928 with north := ((9/2),(-7/16))}
def r14932 : ShearTree.Region := {r14931 with east := ((341/640),(-5/32))}
def r14933 : ShearTree.Region := {r14932 with hi := (7/256)}
def p14934 : List ℕ := [12,2,13,0]
noncomputable def a14935 := keep p14934 a14930
def r14936 : ShearTree.Region := {r14933 with north := ((9/2),(-15/32))}
def r14938 : ShearTree.Region := {r14933 with south := ((9/2),(-15/32))}
def r14942 : ShearTree.Region := {r14932 with lo := (7/256)}
def p14943 : List ℕ := [11,0,2]
noncomputable def a14944 := keep p14943 a14930
def r14945 : ShearTree.Region := {r14942 with north := ((9/2),(-15/32))}
def r14947 : ShearTree.Region := {r14942 with south := ((9/2),(-15/32))}
def r14952 : ShearTree.Region := {r14931 with west := ((341/640),(-5/32))}
def p14953 : List ℕ := [29]
noncomputable def a14954 := keep p14953 a14930
def r14955 : ShearTree.Region := {r14952 with hi := (7/256)}
def p14956 : List ℕ := [12,2,2,10]
noncomputable def a14957 := keep p14956 a14954
def r14958 : ShearTree.Region := {r14955 with north := ((9/2),(-15/32))}
def r14960 : ShearTree.Region := {r14955 with south := ((9/2),(-15/32))}
def p14961 : List ℕ := [23]
noncomputable def a14962 := keep p14961 a14957
def r14967 : ShearTree.Region := {r14952 with lo := (7/256)}
def p14968 : List ℕ := [11,0,2,13]
noncomputable def a14969 := keep p14968 a14954
def r14970 : ShearTree.Region := {r14967 with north := ((9/2),(-15/32))}
def r14972 : ShearTree.Region := {r14967 with south := ((9/2),(-15/32))}
def r14979 : ShearTree.Region := {r14928 with south := ((9/2),(-7/16))}
def p14980 : List ℕ := [15]
noncomputable def a14981 := keep p14980 a14930
def r14987 : ShearTree.Region := {r14868 with west := ((171/320),(-3/16))}
def p14988 : List ℕ := [32,0]
noncomputable def a14989 := keep p14988 a14867
def r14990 : ShearTree.Region := {r14987 with hi := (3/128)}
def p14991 : List ℕ := [10,3,2,2,7,0,1]
noncomputable def a14992 := keep p14991 a14989
def r14993 : ShearTree.Region := {r14990 with north := ((9/2),(-7/16))}
def r14994 : ShearTree.Region := {r14993 with east := ((343/640),(-7/32))}
def r14995 : ShearTree.Region := {r14994 with hi := (5/256)}
def p14996 : List ℕ := [13,0]
noncomputable def a14997 := keep p14996 a14992
def r14998 : ShearTree.Region := {r14995 with north := ((9/2),(-15/32))}
def r15000 : ShearTree.Region := {r14995 with south := ((9/2),(-15/32))}
def r15004 : ShearTree.Region := {r14994 with lo := (5/256)}
def r15005 : ShearTree.Region := {r15004 with north := ((9/2),(-15/32))}
def p15006 : List ℕ := [12]
noncomputable def a15007 := keep p15006 a14992
def r15010 : ShearTree.Region := {r15004 with south := ((9/2),(-15/32))}
def p15011 : List ℕ := [13,0]
noncomputable def a15012 := keep p15011 a14992
def r15017 : ShearTree.Region := {r14993 with west := ((343/640),(-7/32))}
def r15018 : ShearTree.Region := {r15017 with hi := (5/256)}
def p15019 : List ℕ := [13,0]
noncomputable def a15020 := keep p15019 a14992
def r15021 : ShearTree.Region := {r15018 with north := ((9/2),(-15/32))}
def r15023 : ShearTree.Region := {r15018 with south := ((9/2),(-15/32))}
def p15024 : List ℕ := [9]
noncomputable def a15025 := keep p15024 a15020
def r15030 : ShearTree.Region := {r15017 with lo := (5/256)}
def r15031 : ShearTree.Region := {r15030 with north := ((9/2),(-15/32))}
def p15032 : List ℕ := [12]
noncomputable def a15033 := keep p15032 a14992
def r15036 : ShearTree.Region := {r15030 with south := ((9/2),(-15/32))}
def p15037 : List ℕ := [13,0]
noncomputable def a15038 := keep p15037 a14992
def r15044 : ShearTree.Region := {r14990 with south := ((9/2),(-7/16))}
def r15048 : ShearTree.Region := {r14987 with lo := (3/128)}
def p15049 : List ℕ := [10,3,16]
noncomputable def a15050 := keep p15049 a14989
def r15051 : ShearTree.Region := {r15048 with north := ((9/2),(-7/16))}
def r15052 : ShearTree.Region := {r15051 with east := ((343/640),(-7/32))}
def r15053 : ShearTree.Region := {r15052 with hi := (7/256)}
def p15054 : List ℕ := [12,2,2,7]
noncomputable def a15055 := keep p15054 a15050
def r15056 : ShearTree.Region := {r15053 with north := ((9/2),(-15/32))}
def p15057 : List ℕ := [11]
noncomputable def a15058 := keep p15057 a15055
def r15061 : ShearTree.Region := {r15053 with south := ((9/2),(-15/32))}
def r15065 : ShearTree.Region := {r15052 with lo := (7/256)}
def p15066 : List ℕ := [11,0,2]
noncomputable def a15067 := keep p15066 a15050
def r15068 : ShearTree.Region := {r15065 with north := ((9/2),(-15/32))}
def r15070 : ShearTree.Region := {r15065 with south := ((9/2),(-15/32))}
def r15075 : ShearTree.Region := {r15051 with west := ((343/640),(-7/32))}
def r15076 : ShearTree.Region := {r15075 with hi := (7/256)}
def p15077 : List ℕ := [12,2,2,7]
noncomputable def a15078 := keep p15077 a15050
def r15079 : ShearTree.Region := {r15076 with north := ((9/2),(-15/32))}
def p15080 : List ℕ := [11]
noncomputable def a15081 := keep p15080 a15078
def r15084 : ShearTree.Region := {r15076 with south := ((9/2),(-15/32))}
def r15088 : ShearTree.Region := {r15075 with lo := (7/256)}
def p15089 : List ℕ := [11,0,2]
noncomputable def a15090 := keep p15089 a15050
def r15091 : ShearTree.Region := {r15088 with north := ((9/2),(-15/32))}
def r15093 : ShearTree.Region := {r15088 with south := ((9/2),(-15/32))}
def r15099 : ShearTree.Region := {r15048 with south := ((9/2),(-7/16))}
def p15100 : List ℕ := [15]
noncomputable def a15101 := keep p15100 a15050
def r15109 : ShearTree.Region := {r14865 with south := ((9/2),(-3/8))}
def p15110 : List ℕ := [14,2,13]
noncomputable def a15111 := keep p15110 a14867
def r15119 : ShearTree.Region := {r13782 with south := ((9/2),(-1/4))}
def p15120 : List ℕ := [15,1,1,1,2,0]
noncomputable def a15121 := keep p15120 a13781
def r15122 : ShearTree.Region := {r15119 with east := ((17/32),(-1/8))}
def r15123 : ShearTree.Region := {r15122 with hi := (1/64)}
def p15124 : List ℕ := [15,0,0,2,7,3,0,0]
noncomputable def a15125 := keep p15124 a15121
def r15126 : ShearTree.Region := {r15123 with north := ((9/2),(-1/8))}
def r15127 : ShearTree.Region := {r15126 with east := ((169/320),(-1/16))}
def r15128 : ShearTree.Region := {r15127 with hi := (1/128)}
def p15129 : List ℕ := [2,0,6,0,12]
noncomputable def a15130 := keep p15129 a15125
def r15131 : ShearTree.Region := {r15128 with north := ((9/2),(-3/16))}
def r15133 : ShearTree.Region := {r15128 with south := ((9/2),(-3/16))}
def r15137 : ShearTree.Region := {r15127 with lo := (1/128)}
def p15138 : List ℕ := [2,1,6]
noncomputable def a15139 := keep p15138 a15125
def r15140 : ShearTree.Region := {r15137 with north := ((9/2),(-3/16))}
def r15142 : ShearTree.Region := {r15137 with south := ((9/2),(-3/16))}
def p15143 : List ℕ := [8]
noncomputable def a15144 := keep p15143 a15139
def r15150 : ShearTree.Region := {r15126 with west := ((169/320),(-1/16))}
def p15151 : List ℕ := [10,13]
noncomputable def a15152 := keep p15151 a15125
def r15153 : ShearTree.Region := {r15150 with hi := (1/128)}
def p15154 : List ℕ := [2,0,6,0]
noncomputable def a15155 := keep p15154 a15152
def r15156 : ShearTree.Region := {r15153 with north := ((9/2),(-3/16))}
def r15158 : ShearTree.Region := {r15153 with south := ((9/2),(-3/16))}
def r15162 : ShearTree.Region := {r15150 with lo := (1/128)}
def p15163 : List ℕ := [2,1,5]
noncomputable def a15164 := keep p15163 a15152
def r15165 : ShearTree.Region := {r15162 with north := ((9/2),(-3/16))}
def r15167 : ShearTree.Region := {r15162 with south := ((9/2),(-3/16))}
def r15174 : ShearTree.Region := {r15123 with south := ((9/2),(-1/8))}
def p15175 : List ℕ := [2,0,6]
noncomputable def a15176 := keep p15175 a15125
def r15181 : ShearTree.Region := {r15122 with lo := (1/64)}
def p15182 : List ℕ := [2,13,0,14]
noncomputable def a15183 := keep p15182 a15121
def r15184 : ShearTree.Region := {r15181 with north := ((9/2),(-1/8))}
def p15185 : List ℕ := [14]
noncomputable def a15186 := keep p15185 a15183
def r15187 : ShearTree.Region := {r15184 with east := ((169/320),(-1/16))}
def r15188 : ShearTree.Region := {r15187 with hi := (3/128)}
def p15189 : List ℕ := [3,12]
noncomputable def a15190 := keep p15189 a15186
def r15191 : ShearTree.Region := {r15188 with north := ((9/2),(-3/16))}
def r15193 : ShearTree.Region := {r15188 with south := ((9/2),(-3/16))}
def p15194 : List ℕ := [3]
noncomputable def a15195 := keep p15194 a15190
def r15200 : ShearTree.Region := {r15187 with lo := (3/128)}
def p15201 : List ℕ := [3,0,21]
noncomputable def a15202 := keep p15201 a15186
def r15203 : ShearTree.Region := {r15200 with north := ((9/2),(-3/16))}
def r15205 : ShearTree.Region := {r15200 with south := ((9/2),(-3/16))}
def r15210 : ShearTree.Region := {r15184 with west := ((169/320),(-1/16))}
def r15211 : ShearTree.Region := {r15210 with hi := (3/128)}
def p15212 : List ℕ := [3,12,11,0]
noncomputable def a15213 := keep p15212 a15186
def r15214 : ShearTree.Region := {r15211 with north := ((9/2),(-3/16))}
def r15216 : ShearTree.Region := {r15211 with south := ((9/2),(-3/16))}
def p15217 : List ℕ := [3,4]
noncomputable def a15218 := keep p15217 a15213
def r15223 : ShearTree.Region := {r15210 with lo := (3/128)}
def p15224 : List ℕ := [3,0,21]
noncomputable def a15225 := keep p15224 a15186
def r15226 : ShearTree.Region := {r15223 with north := ((9/2),(-3/16))}
def r15228 : ShearTree.Region := {r15223 with south := ((9/2),(-3/16))}
def r15235 : ShearTree.Region := {r15181 with south := ((9/2),(-1/8))}
def p15236 : List ℕ := [4]
noncomputable def a15237 := keep p15236 a15183
def r15243 : ShearTree.Region := {r15119 with west := ((17/32),(-1/8))}
def r15244 : ShearTree.Region := {r15243 with hi := (1/64)}
def p15245 : List ℕ := [10,0,3,0,0,2,7,0,2,0,0]
noncomputable def a15246 := keep p15245 a15121
def r15247 : ShearTree.Region := {r15244 with north := ((9/2),(-1/8))}
def r15248 : ShearTree.Region := {r15247 with east := ((171/320),(-3/16))}
def r15249 : ShearTree.Region := {r15248 with hi := (1/128)}
def p15250 : List ℕ := [2,0,6]
noncomputable def a15251 := keep p15250 a15246
def r15252 : ShearTree.Region := {r15249 with north := ((9/2),(-3/16))}
def r15254 : ShearTree.Region := {r15249 with south := ((9/2),(-3/16))}
def r15258 : ShearTree.Region := {r15248 with lo := (1/128)}
def p15259 : List ℕ := [2,1]
noncomputable def a15260 := keep p15259 a15246
def r15261 : ShearTree.Region := {r15258 with north := ((9/2),(-3/16))}
def r15263 : ShearTree.Region := {r15258 with south := ((9/2),(-3/16))}
def r15268 : ShearTree.Region := {r15247 with west := ((171/320),(-3/16))}
def p15269 : List ℕ := [10]
noncomputable def a15270 := keep p15269 a15246
def r15271 : ShearTree.Region := {r15268 with hi := (1/128)}
def p15272 : List ℕ := [2,0,11,0,2,0]
noncomputable def a15273 := keep p15272 a15270
def r15274 : ShearTree.Region := {r15271 with north := ((9/2),(-3/16))}
def r15276 : ShearTree.Region := {r15271 with south := ((9/2),(-3/16))}
def r15280 : ShearTree.Region := {r15268 with lo := (1/128)}
def p15281 : List ℕ := [2,1,16]
noncomputable def a15282 := keep p15281 a15270
def r15283 : ShearTree.Region := {r15280 with north := ((9/2),(-3/16))}
def r15285 : ShearTree.Region := {r15280 with south := ((9/2),(-3/16))}
def r15292 : ShearTree.Region := {r15244 with south := ((9/2),(-1/8))}
def p15293 : List ℕ := [2,0,6]
noncomputable def a15294 := keep p15293 a15246
def r15299 : ShearTree.Region := {r15243 with lo := (1/64)}
def p15300 : List ℕ := [2,13,0,12,1]
noncomputable def a15301 := keep p15300 a15121
def r15302 : ShearTree.Region := {r15299 with north := ((9/2),(-1/8))}
def p15303 : List ℕ := [3,10]
noncomputable def a15304 := keep p15303 a15301
def r15305 : ShearTree.Region := {r15302 with east := ((171/320),(-3/16))}
def r15306 : ShearTree.Region := {r15305 with hi := (3/128)}
def p15307 : List ℕ := [8,6,7,2,0]
noncomputable def a15308 := keep p15307 a15304
def r15309 : ShearTree.Region := {r15306 with north := ((9/2),(-3/16))}
def r15311 : ShearTree.Region := {r15306 with south := ((9/2),(-3/16))}
def p15312 : List ℕ := [3]
noncomputable def a15313 := keep p15312 a15308
def r15318 : ShearTree.Region := {r15305 with lo := (3/128)}
def p15319 : List ℕ := [3]
noncomputable def a15320 := keep p15319 a15304
def r15321 : ShearTree.Region := {r15318 with north := ((9/2),(-3/16))}
def r15323 : ShearTree.Region := {r15318 with south := ((9/2),(-3/16))}
def p15324 : List ℕ := [14]
noncomputable def a15325 := keep p15324 a15320
def r15331 : ShearTree.Region := {r15302 with west := ((171/320),(-3/16))}
def p15332 : List ℕ := [15,10,0]
noncomputable def a15333 := keep p15332 a15304
def r15334 : ShearTree.Region := {r15331 with hi := (3/128)}
def p15335 : List ℕ := [8,13,0]
noncomputable def a15336 := keep p15335 a15333
def r15337 : ShearTree.Region := {r15334 with north := ((9/2),(-3/16))}
def r15339 : ShearTree.Region := {r15334 with south := ((9/2),(-3/16))}
def p15340 : List ℕ := [3]
noncomputable def a15341 := keep p15340 a15336
def r15346 : ShearTree.Region := {r15331 with lo := (3/128)}
def p15347 : List ℕ := [3]
noncomputable def a15348 := keep p15347 a15333
def r15355 : ShearTree.Region := {r15299 with south := ((9/2),(-1/8))}
def p15356 : List ℕ := [4,4,7]
noncomputable def a15357 := keep p15356 a15301
def r15366 : ShearTree.Region := {r13779 with west := ((43/80),(-1/4))}
def p15367 : List ℕ := [24,0,13,0]
noncomputable def a15368 := keep p15367 a13781
def r15369 : ShearTree.Region := {r15366 with north := ((9/2),(-1/4))}
def r15370 : ShearTree.Region := {r15369 with east := ((87/160),(-3/8))}
def r15371 : ShearTree.Region := {r15370 with hi := (1/64)}
def p15372 : List ℕ := [10,0,3,0,0,1,1,2,1,0,2,0,0,0]
noncomputable def a15373 := keep p15372 a15368
def r15374 : ShearTree.Region := {r15371 with north := ((9/2),(-3/8))}
def r15375 : ShearTree.Region := {r15374 with east := ((173/320),(-5/16))}
def r15376 : ShearTree.Region := {r15375 with hi := (1/128)}
def p15377 : List ℕ := [3,6,2,0,5,0,0]
noncomputable def a15378 := keep p15377 a15373
def r15379 : ShearTree.Region := {r15376 with north := ((9/2),(-7/16))}
def r15380 : ShearTree.Region := {r15379 with east := ((69/128),(-9/32))}
def r15381 : ShearTree.Region := {r15380 with hi := (1/256)}
def p15382 : List ℕ := [2,11,0]
noncomputable def a15383 := keep p15382 a15378
def r15384 : ShearTree.Region := {r15381 with north := ((9/2),(-15/32))}
def r15386 : ShearTree.Region := {r15381 with south := ((9/2),(-15/32))}
def r15387 : ShearTree.Region := {r15386 with east := ((689/1280),(-17/64))}
def r15388 : ShearTree.Region := {r15387 with hi := (1/512)}
def r15389 : ShearTree.Region := {r15388 with north := ((9/2),(-29/64))}
def r15391 : ShearTree.Region := {r15388 with south := ((9/2),(-29/64))}
def r15394 : ShearTree.Region := {r15387 with lo := (1/512)}
def p15395 : List ℕ := [2]
noncomputable def a15396 := keep p15395 a15383
def r15400 : ShearTree.Region := {r15386 with west := ((689/1280),(-17/64))}
def r15401 : ShearTree.Region := {r15400 with hi := (1/512)}
def r15402 : ShearTree.Region := {r15401 with north := ((9/2),(-29/64))}
def r15404 : ShearTree.Region := {r15401 with south := ((9/2),(-29/64))}
def r15407 : ShearTree.Region := {r15400 with lo := (1/512)}
def p15408 : List ℕ := [2]
noncomputable def a15409 := keep p15408 a15383
def r15410 : ShearTree.Region := {r15407 with north := ((9/2),(-29/64))}
def r15412 : ShearTree.Region := {r15407 with south := ((9/2),(-29/64))}
def r15420 : ShearTree.Region := {r15380 with lo := (1/256)}
def p15421 : List ℕ := [2,0]
noncomputable def a15422 := keep p15421 a15378
def r15423 : ShearTree.Region := {r15420 with north := ((9/2),(-15/32))}
def r15425 : ShearTree.Region := {r15420 with south := ((9/2),(-15/32))}
def r15430 : ShearTree.Region := {r15379 with west := ((69/128),(-9/32))}
def p15431 : List ℕ := [14,0]
noncomputable def a15432 := keep p15431 a15378
def r15433 : ShearTree.Region := {r15430 with hi := (1/256)}
def p15434 : List ℕ := [2]
noncomputable def a15435 := keep p15434 a15432
def r15436 : ShearTree.Region := {r15433 with north := ((9/2),(-15/32))}
def r15438 : ShearTree.Region := {r15433 with south := ((9/2),(-15/32))}
def r15439 : ShearTree.Region := {r15438 with east := ((691/1280),(-19/64))}
def r15440 : ShearTree.Region := {r15439 with hi := (1/512)}
def r15441 : ShearTree.Region := {r15440 with north := ((9/2),(-29/64))}
def r15442 : ShearTree.Region := {r15441 with east := ((1381/2560),(-37/128))}
def r15443 : ShearTree.Region := {r15442 with hi := (1/1024)}
def r15444 : ShearTree.Region := {r15443 with north := ((9/2),(-59/128))}
def r15446 : ShearTree.Region := {r15443 with south := ((9/2),(-59/128))}
def r15449 : ShearTree.Region := {r15442 with lo := (1/1024)}
def r15452 : ShearTree.Region := {r15441 with west := ((1381/2560),(-37/128))}
def r15453 : ShearTree.Region := {r15452 with hi := (1/1024)}
def r15454 : ShearTree.Region := {r15453 with north := ((9/2),(-59/128))}
def r15456 : ShearTree.Region := {r15453 with south := ((9/2),(-59/128))}
def r15459 : ShearTree.Region := {r15452 with lo := (1/1024)}
def r15460 : ShearTree.Region := {r15459 with north := ((9/2),(-59/128))}
def r15462 : ShearTree.Region := {r15459 with south := ((9/2),(-59/128))}
def r15467 : ShearTree.Region := {r15440 with south := ((9/2),(-29/64))}
def r15470 : ShearTree.Region := {r15439 with lo := (1/512)}
def p15471 : List ℕ := [2]
noncomputable def a15472 := keep p15471 a15435
def r15473 : ShearTree.Region := {r15470 with north := ((9/2),(-29/64))}
def r15475 : ShearTree.Region := {r15470 with south := ((9/2),(-29/64))}
def r15480 : ShearTree.Region := {r15438 with west := ((691/1280),(-19/64))}
def r15481 : ShearTree.Region := {r15480 with hi := (1/512)}
def r15482 : ShearTree.Region := {r15481 with north := ((9/2),(-29/64))}
def r15483 : ShearTree.Region := {r15482 with east := ((1383/2560),(-39/128))}
def r15484 : ShearTree.Region := {r15483 with hi := (1/1024)}
def r15485 : ShearTree.Region := {r15484 with north := ((9/2),(-59/128))}
def r15487 : ShearTree.Region := {r15484 with south := ((9/2),(-59/128))}
def r15490 : ShearTree.Region := {r15483 with lo := (1/1024)}
def r15491 : ShearTree.Region := {r15490 with north := ((9/2),(-59/128))}
def r15493 : ShearTree.Region := {r15490 with south := ((9/2),(-59/128))}
def r15497 : ShearTree.Region := {r15482 with west := ((1383/2560),(-39/128))}
def r15498 : ShearTree.Region := {r15497 with hi := (1/1024)}
def r15499 : ShearTree.Region := {r15498 with north := ((9/2),(-59/128))}
def r15501 : ShearTree.Region := {r15498 with south := ((9/2),(-59/128))}
def r15504 : ShearTree.Region := {r15497 with lo := (1/1024)}
def p15505 : List ℕ := [4]
noncomputable def a15506 := keep p15505 a15435
def r15507 : ShearTree.Region := {r15504 with north := ((9/2),(-59/128))}
def r15509 : ShearTree.Region := {r15504 with south := ((9/2),(-59/128))}
def r15515 : ShearTree.Region := {r15481 with south := ((9/2),(-29/64))}
def r15518 : ShearTree.Region := {r15480 with lo := (1/512)}
def p15519 : List ℕ := [2]
noncomputable def a15520 := keep p15519 a15435
def r15521 : ShearTree.Region := {r15518 with north := ((9/2),(-29/64))}
def r15522 : ShearTree.Region := {r15521 with east := ((1383/2560),(-39/128))}
def r15524 : ShearTree.Region := {r15521 with west := ((1383/2560),(-39/128))}
def p15525 : List ℕ := [3]
noncomputable def a15526 := keep p15525 a15520
def r15527 : ShearTree.Region := {r15524 with hi := (3/1024)}
def r15528 : ShearTree.Region := {r15527 with north := ((9/2),(-59/128))}
def r15530 : ShearTree.Region := {r15527 with south := ((9/2),(-59/128))}
def r15533 : ShearTree.Region := {r15524 with lo := (3/1024)}
def r15538 : ShearTree.Region := {r15518 with south := ((9/2),(-29/64))}
def r15546 : ShearTree.Region := {r15430 with lo := (1/256)}
def p15547 : List ℕ := [2,0]
noncomputable def a15548 := keep p15547 a15432
def r15549 : ShearTree.Region := {r15546 with north := ((9/2),(-15/32))}
def r15551 : ShearTree.Region := {r15546 with south := ((9/2),(-15/32))}
def r15552 : ShearTree.Region := {r15551 with east := ((691/1280),(-19/64))}
def r15553 : ShearTree.Region := {r15552 with hi := (3/512)}
def r15554 : ShearTree.Region := {r15553 with north := ((9/2),(-29/64))}
def r15556 : ShearTree.Region := {r15553 with south := ((9/2),(-29/64))}
def r15559 : ShearTree.Region := {r15552 with lo := (3/512)}
def r15562 : ShearTree.Region := {r15551 with west := ((691/1280),(-19/64))}
def r15563 : ShearTree.Region := {r15562 with hi := (3/512)}
def p15564 : List ℕ := [3]
noncomputable def a15565 := keep p15564 a15548
def r15566 : ShearTree.Region := {r15563 with north := ((9/2),(-29/64))}
def r15568 : ShearTree.Region := {r15563 with south := ((9/2),(-29/64))}
def r15572 : ShearTree.Region := {r15562 with lo := (3/512)}
def p15573 : List ℕ := [3]
noncomputable def a15574 := keep p15573 a15548
def r15584 : ShearTree.Region := {r15376 with south := ((9/2),(-7/16))}
def r15588 : ShearTree.Region := {r15375 with lo := (1/128)}
def p15589 : List ℕ := [4,5,9,1]
noncomputable def a15590 := keep p15589 a15373
def r15591 : ShearTree.Region := {r15588 with north := ((9/2),(-7/16))}
def r15592 : ShearTree.Region := {r15591 with east := ((69/128),(-9/32))}
def r15593 : ShearTree.Region := {r15592 with hi := (3/256)}
def p15594 : List ℕ := [11,0]
noncomputable def a15595 := keep p15594 a15590
def r15596 : ShearTree.Region := {r15593 with north := ((9/2),(-15/32))}
def r15598 : ShearTree.Region := {r15593 with south := ((9/2),(-15/32))}
def p15599 : List ℕ := [2]
noncomputable def a15600 := keep p15599 a15595
def r15605 : ShearTree.Region := {r15592 with lo := (3/256)}
def p15606 : List ℕ := [11,0]
noncomputable def a15607 := keep p15606 a15590
def r15608 : ShearTree.Region := {r15605 with north := ((9/2),(-15/32))}
def r15610 : ShearTree.Region := {r15605 with south := ((9/2),(-15/32))}
def r15615 : ShearTree.Region := {r15591 with west := ((69/128),(-9/32))}
def r15616 : ShearTree.Region := {r15615 with hi := (3/256)}
def p15617 : List ℕ := [11,0,5]
noncomputable def a15618 := keep p15617 a15590
def r15619 : ShearTree.Region := {r15616 with north := ((9/2),(-15/32))}
def r15621 : ShearTree.Region := {r15616 with south := ((9/2),(-15/32))}
def p15622 : List ℕ := [2]
noncomputable def a15623 := keep p15622 a15618
def r15628 : ShearTree.Region := {r15615 with lo := (3/256)}
def p15629 : List ℕ := [11,0]
noncomputable def a15630 := keep p15629 a15590
def r15631 : ShearTree.Region := {r15628 with north := ((9/2),(-15/32))}
def p15632 : List ℕ := [5]
noncomputable def a15633 := keep p15632 a15630
def r15636 : ShearTree.Region := {r15628 with south := ((9/2),(-15/32))}
def r15642 : ShearTree.Region := {r15588 with south := ((9/2),(-7/16))}
def p15643 : List ℕ := [11,0]
noncomputable def a15644 := keep p15643 a15590
def r15650 : ShearTree.Region := {r15374 with west := ((173/320),(-5/16))}
def p15651 : List ℕ := [10,9,0]
noncomputable def a15652 := keep p15651 a15373
def r15653 : ShearTree.Region := {r15650 with hi := (1/128)}
def p15654 : List ℕ := [3,8,0,3,0,0]
noncomputable def a15655 := keep p15654 a15652
def r15656 : ShearTree.Region := {r15653 with north := ((9/2),(-7/16))}
def r15657 : ShearTree.Region := {r15656 with east := ((347/640),(-11/32))}
def r15658 : ShearTree.Region := {r15657 with hi := (1/256)}
def p15659 : List ℕ := [2]
noncomputable def a15660 := keep p15659 a15655
def r15661 : ShearTree.Region := {r15658 with north := ((9/2),(-15/32))}
def r15663 : ShearTree.Region := {r15658 with south := ((9/2),(-15/32))}
def r15664 : ShearTree.Region := {r15663 with east := ((693/1280),(-21/64))}
def r15665 : ShearTree.Region := {r15664 with hi := (1/512)}
def p15666 : List ℕ := [4]
noncomputable def a15667 := keep p15666 a15660
def r15668 : ShearTree.Region := {r15665 with north := ((9/2),(-29/64))}
def r15670 : ShearTree.Region := {r15665 with south := ((9/2),(-29/64))}
def r15674 : ShearTree.Region := {r15664 with lo := (1/512)}
def p15675 : List ℕ := [2,1]
noncomputable def a15676 := keep p15675 a15660
def r15677 : ShearTree.Region := {r15674 with north := ((9/2),(-29/64))}
def r15679 : ShearTree.Region := {r15674 with south := ((9/2),(-29/64))}
def r15684 : ShearTree.Region := {r15663 with west := ((693/1280),(-21/64))}
def p15685 : List ℕ := [4]
noncomputable def a15686 := keep p15685 a15660
def r15687 : ShearTree.Region := {r15684 with hi := (1/512)}
def r15688 : ShearTree.Region := {r15687 with north := ((9/2),(-29/64))}
def r15690 : ShearTree.Region := {r15687 with south := ((9/2),(-29/64))}
def r15693 : ShearTree.Region := {r15684 with lo := (1/512)}
def p15694 : List ℕ := [2]
noncomputable def a15695 := keep p15694 a15686
def r15696 : ShearTree.Region := {r15693 with north := ((9/2),(-29/64))}
def r15698 : ShearTree.Region := {r15693 with south := ((9/2),(-29/64))}
def r15707 : ShearTree.Region := {r15657 with lo := (1/256)}
def p15708 : List ℕ := [2,0,1]
noncomputable def a15709 := keep p15708 a15655
def r15710 : ShearTree.Region := {r15707 with north := ((9/2),(-15/32))}
def r15712 : ShearTree.Region := {r15707 with south := ((9/2),(-15/32))}
def r15713 : ShearTree.Region := {r15712 with east := ((693/1280),(-21/64))}
def r15714 : ShearTree.Region := {r15713 with hi := (3/512)}
def r15715 : ShearTree.Region := {r15714 with north := ((9/2),(-29/64))}
def r15717 : ShearTree.Region := {r15714 with south := ((9/2),(-29/64))}
def r15720 : ShearTree.Region := {r15713 with lo := (3/512)}
def r15721 : ShearTree.Region := {r15720 with north := ((9/2),(-29/64))}
def r15723 : ShearTree.Region := {r15720 with south := ((9/2),(-29/64))}
def r15727 : ShearTree.Region := {r15712 with west := ((693/1280),(-21/64))}
def r15728 : ShearTree.Region := {r15727 with hi := (3/512)}
def r15729 : ShearTree.Region := {r15728 with north := ((9/2),(-29/64))}
def r15731 : ShearTree.Region := {r15728 with south := ((9/2),(-29/64))}
def r15734 : ShearTree.Region := {r15727 with lo := (3/512)}
def r15735 : ShearTree.Region := {r15734 with north := ((9/2),(-29/64))}
def r15737 : ShearTree.Region := {r15734 with south := ((9/2),(-29/64))}
def r15745 : ShearTree.Region := {r15656 with west := ((347/640),(-11/32))}
def r15746 : ShearTree.Region := {r15745 with hi := (1/256)}
def p15747 : List ℕ := [2,2]
noncomputable def a15748 := keep p15747 a15655
def r15749 : ShearTree.Region := {r15746 with north := ((9/2),(-15/32))}
def r15751 : ShearTree.Region := {r15746 with south := ((9/2),(-15/32))}
def r15752 : ShearTree.Region := {r15751 with east := ((139/256),(-23/64))}
def r15753 : ShearTree.Region := {r15752 with hi := (1/512)}
def p15754 : List ℕ := [4]
noncomputable def a15755 := keep p15754 a15748
def r15756 : ShearTree.Region := {r15753 with north := ((9/2),(-29/64))}
def r15758 : ShearTree.Region := {r15753 with south := ((9/2),(-29/64))}
def r15762 : ShearTree.Region := {r15752 with lo := (1/512)}
def p15763 : List ℕ := [2]
noncomputable def a15764 := keep p15763 a15748
def r15765 : ShearTree.Region := {r15762 with north := ((9/2),(-29/64))}
def r15767 : ShearTree.Region := {r15762 with south := ((9/2),(-29/64))}
def r15772 : ShearTree.Region := {r15751 with west := ((139/256),(-23/64))}
def r15773 : ShearTree.Region := {r15772 with hi := (1/512)}
def p15774 : List ℕ := [4]
noncomputable def a15775 := keep p15774 a15748
def r15776 : ShearTree.Region := {r15773 with north := ((9/2),(-29/64))}
def r15778 : ShearTree.Region := {r15773 with south := ((9/2),(-29/64))}
def r15782 : ShearTree.Region := {r15772 with lo := (1/512)}
def p15783 : List ℕ := [2]
noncomputable def a15784 := keep p15783 a15748
def r15785 : ShearTree.Region := {r15782 with north := ((9/2),(-29/64))}
def r15787 : ShearTree.Region := {r15782 with south := ((9/2),(-29/64))}
def r15795 : ShearTree.Region := {r15745 with lo := (1/256)}
def p15796 : List ℕ := [2,0,1]
noncomputable def a15797 := keep p15796 a15655
def r15798 : ShearTree.Region := {r15795 with north := ((9/2),(-15/32))}
def r15800 : ShearTree.Region := {r15795 with south := ((9/2),(-15/32))}
def r15801 : ShearTree.Region := {r15800 with east := ((139/256),(-23/64))}
def r15802 : ShearTree.Region := {r15801 with hi := (3/512)}
def r15803 : ShearTree.Region := {r15802 with north := ((9/2),(-29/64))}
def r15805 : ShearTree.Region := {r15802 with south := ((9/2),(-29/64))}
def r15808 : ShearTree.Region := {r15801 with lo := (3/512)}
def r15809 : ShearTree.Region := {r15808 with north := ((9/2),(-29/64))}
def r15811 : ShearTree.Region := {r15808 with south := ((9/2),(-29/64))}
def r15815 : ShearTree.Region := {r15800 with west := ((139/256),(-23/64))}
def r15816 : ShearTree.Region := {r15815 with hi := (3/512)}
def r15817 : ShearTree.Region := {r15816 with north := ((9/2),(-29/64))}
def r15819 : ShearTree.Region := {r15816 with south := ((9/2),(-29/64))}
def r15822 : ShearTree.Region := {r15815 with lo := (3/512)}
def r15823 : ShearTree.Region := {r15822 with north := ((9/2),(-29/64))}
def r15825 : ShearTree.Region := {r15822 with south := ((9/2),(-29/64))}
def r15834 : ShearTree.Region := {r15653 with south := ((9/2),(-7/16))}
def r15838 : ShearTree.Region := {r15650 with lo := (1/128)}
def p15839 : List ℕ := [4,14]
noncomputable def a15840 := keep p15839 a15652
def r15841 : ShearTree.Region := {r15838 with north := ((9/2),(-7/16))}
def r15842 : ShearTree.Region := {r15841 with east := ((347/640),(-11/32))}
def r15843 : ShearTree.Region := {r15842 with hi := (3/256)}
def p15844 : List ℕ := [5,5,0,3,0]
noncomputable def a15845 := keep p15844 a15840
def r15846 : ShearTree.Region := {r15843 with north := ((9/2),(-15/32))}
def r15848 : ShearTree.Region := {r15843 with south := ((9/2),(-15/32))}
def p15849 : List ℕ := [2]
noncomputable def a15850 := keep p15849 a15845
def r15851 : ShearTree.Region := {r15848 with east := ((693/1280),(-21/64))}
def r15853 : ShearTree.Region := {r15848 with west := ((693/1280),(-21/64))}
def r15854 : ShearTree.Region := {r15853 with hi := (5/512)}
def p15855 : List ℕ := [2]
noncomputable def a15856 := keep p15855 a15850
def r15859 : ShearTree.Region := {r15853 with lo := (5/512)}
def r15866 : ShearTree.Region := {r15842 with lo := (3/256)}
def p15867 : List ℕ := [11,0]
noncomputable def a15868 := keep p15867 a15840
def r15869 : ShearTree.Region := {r15866 with north := ((9/2),(-15/32))}
def p15870 : List ℕ := [5]
noncomputable def a15871 := keep p15870 a15868
def r15874 : ShearTree.Region := {r15866 with south := ((9/2),(-15/32))}
def r15879 : ShearTree.Region := {r15841 with west := ((347/640),(-11/32))}
def p15880 : List ℕ := [16]
noncomputable def a15881 := keep p15880 a15840
def r15882 : ShearTree.Region := {r15879 with hi := (3/256)}
def p15883 : List ℕ := [5,5,0,3]
noncomputable def a15884 := keep p15883 a15881
def r15885 : ShearTree.Region := {r15882 with north := ((9/2),(-15/32))}
def r15887 : ShearTree.Region := {r15882 with south := ((9/2),(-15/32))}
def r15888 : ShearTree.Region := {r15887 with east := ((139/256),(-23/64))}
def p15889 : List ℕ := [2]
noncomputable def a15890 := keep p15889 a15884
def r15893 : ShearTree.Region := {r15887 with west := ((139/256),(-23/64))}
def r15894 : ShearTree.Region := {r15893 with hi := (5/512)}
def p15895 : List ℕ := [2,0]
noncomputable def a15896 := keep p15895 a15884
def r15897 : ShearTree.Region := {r15894 with north := ((9/2),(-29/64))}
def r15899 : ShearTree.Region := {r15894 with south := ((9/2),(-29/64))}
def r15903 : ShearTree.Region := {r15893 with lo := (5/512)}
def p15904 : List ℕ := [2]
noncomputable def a15905 := keep p15904 a15884
def r15912 : ShearTree.Region := {r15879 with lo := (3/256)}
def p15913 : List ℕ := [11,0]
noncomputable def a15914 := keep p15913 a15881
def r15915 : ShearTree.Region := {r15912 with north := ((9/2),(-15/32))}
def p15916 : List ℕ := [5]
noncomputable def a15917 := keep p15916 a15914
def r15920 : ShearTree.Region := {r15912 with south := ((9/2),(-15/32))}
def r15927 : ShearTree.Region := {r15838 with south := ((9/2),(-7/16))}
def p15928 : List ℕ := [11,0]
noncomputable def a15929 := keep p15928 a15840
def r15937 : ShearTree.Region := {r15371 with south := ((9/2),(-3/8))}
def p15938 : List ℕ := [10,11]
noncomputable def a15939 := keep p15938 a15373
def r15940 : ShearTree.Region := {r15937 with east := ((173/320),(-5/16))}
def r15941 : ShearTree.Region := {r15940 with hi := (1/128)}
def p15942 : List ℕ := [2,0,8,0,5,0]
noncomputable def a15943 := keep p15942 a15939
def r15944 : ShearTree.Region := {r15941 with north := ((9/2),(-5/16))}
def r15945 : ShearTree.Region := {r15944 with east := ((69/128),(-9/32))}
def r15946 : ShearTree.Region := {r15945 with hi := (1/256)}
def p15947 : List ℕ := [13,0]
noncomputable def a15948 := keep p15947 a15943
def r15949 : ShearTree.Region := {r15946 with north := ((9/2),(-11/32))}
def r15950 : ShearTree.Region := {r15949 with east := ((689/1280),(-17/64))}
def r15951 : ShearTree.Region := {r15950 with hi := (1/512)}
def r15952 : ShearTree.Region := {r15951 with north := ((9/2),(-23/64))}
def r15954 : ShearTree.Region := {r15951 with south := ((9/2),(-23/64))}
def r15957 : ShearTree.Region := {r15950 with lo := (1/512)}
def p15958 : List ℕ := [2]
noncomputable def a15959 := keep p15958 a15948
def r15960 : ShearTree.Region := {r15957 with north := ((9/2),(-23/64))}
def r15962 : ShearTree.Region := {r15957 with south := ((9/2),(-23/64))}
def r15967 : ShearTree.Region := {r15949 with west := ((689/1280),(-17/64))}
def r15968 : ShearTree.Region := {r15967 with hi := (1/512)}
def r15969 : ShearTree.Region := {r15968 with north := ((9/2),(-23/64))}
def r15971 : ShearTree.Region := {r15968 with south := ((9/2),(-23/64))}
def r15974 : ShearTree.Region := {r15967 with lo := (1/512)}
def p15975 : List ℕ := [2]
noncomputable def a15976 := keep p15975 a15948
def r15977 : ShearTree.Region := {r15974 with north := ((9/2),(-23/64))}
def r15979 : ShearTree.Region := {r15974 with south := ((9/2),(-23/64))}
def r15985 : ShearTree.Region := {r15946 with south := ((9/2),(-11/32))}
def r15989 : ShearTree.Region := {r15945 with lo := (1/256)}
def p15990 : List ℕ := [2]
noncomputable def a15991 := keep p15990 a15943
def r15992 : ShearTree.Region := {r15989 with north := ((9/2),(-11/32))}
def r15993 : ShearTree.Region := {r15992 with east := ((689/1280),(-17/64))}
def r15994 : ShearTree.Region := {r15993 with hi := (3/512)}
def p15995 : List ℕ := [12,0]
noncomputable def a15996 := keep p15995 a15991
def r15997 : ShearTree.Region := {r15994 with north := ((9/2),(-23/64))}
def r15999 : ShearTree.Region := {r15994 with south := ((9/2),(-23/64))}
def r16003 : ShearTree.Region := {r15993 with lo := (3/512)}
def r16004 : ShearTree.Region := {r16003 with north := ((9/2),(-23/64))}
def r16006 : ShearTree.Region := {r16003 with south := ((9/2),(-23/64))}
def r16010 : ShearTree.Region := {r15992 with west := ((689/1280),(-17/64))}
def p16011 : List ℕ := [12,0]
noncomputable def a16012 := keep p16011 a15991
def r16013 : ShearTree.Region := {r16010 with hi := (3/512)}
def r16014 : ShearTree.Region := {r16013 with north := ((9/2),(-23/64))}
def r16016 : ShearTree.Region := {r16013 with south := ((9/2),(-23/64))}
def r16019 : ShearTree.Region := {r16010 with lo := (3/512)}
def r16020 : ShearTree.Region := {r16019 with north := ((9/2),(-23/64))}
def r16022 : ShearTree.Region := {r16019 with south := ((9/2),(-23/64))}
def r16028 : ShearTree.Region := {r15989 with south := ((9/2),(-11/32))}
def r16033 : ShearTree.Region := {r15944 with west := ((69/128),(-9/32))}
def p16034 : List ℕ := [13,0]
noncomputable def a16035 := keep p16034 a15943
def r16036 : ShearTree.Region := {r16033 with hi := (1/256)}
def r16037 : ShearTree.Region := {r16036 with north := ((9/2),(-11/32))}
def r16038 : ShearTree.Region := {r16037 with east := ((691/1280),(-19/64))}
def r16039 : ShearTree.Region := {r16038 with hi := (1/512)}
def r16040 : ShearTree.Region := {r16039 with north := ((9/2),(-23/64))}
def r16042 : ShearTree.Region := {r16039 with south := ((9/2),(-23/64))}
def r16045 : ShearTree.Region := {r16038 with lo := (1/512)}
def p16046 : List ℕ := [2]
noncomputable def a16047 := keep p16046 a16035
def r16048 : ShearTree.Region := {r16045 with north := ((9/2),(-23/64))}
def r16050 : ShearTree.Region := {r16045 with south := ((9/2),(-23/64))}
def r16055 : ShearTree.Region := {r16037 with west := ((691/1280),(-19/64))}
def r16056 : ShearTree.Region := {r16055 with hi := (1/512)}
def r16057 : ShearTree.Region := {r16056 with north := ((9/2),(-23/64))}
def r16059 : ShearTree.Region := {r16056 with south := ((9/2),(-23/64))}
def r16062 : ShearTree.Region := {r16055 with lo := (1/512)}
def p16063 : List ℕ := [2]
noncomputable def a16064 := keep p16063 a16035
def r16065 : ShearTree.Region := {r16062 with north := ((9/2),(-23/64))}
def r16067 : ShearTree.Region := {r16062 with south := ((9/2),(-23/64))}
def r16073 : ShearTree.Region := {r16036 with south := ((9/2),(-11/32))}
def r16076 : ShearTree.Region := {r16033 with lo := (1/256)}
def p16077 : List ℕ := [2]
noncomputable def a16078 := keep p16077 a16035
def r16079 : ShearTree.Region := {r16076 with north := ((9/2),(-11/32))}
def r16080 : ShearTree.Region := {r16079 with east := ((691/1280),(-19/64))}
def r16081 : ShearTree.Region := {r16080 with hi := (3/512)}
def r16082 : ShearTree.Region := {r16081 with north := ((9/2),(-23/64))}
def r16084 : ShearTree.Region := {r16081 with south := ((9/2),(-23/64))}
def r16087 : ShearTree.Region := {r16080 with lo := (3/512)}
def r16088 : ShearTree.Region := {r16087 with north := ((9/2),(-23/64))}
def r16090 : ShearTree.Region := {r16087 with south := ((9/2),(-23/64))}
def r16094 : ShearTree.Region := {r16079 with west := ((691/1280),(-19/64))}
def r16095 : ShearTree.Region := {r16094 with hi := (3/512)}
def p16096 : List ℕ := [3]
noncomputable def a16097 := keep p16096 a16078
def r16098 : ShearTree.Region := {r16095 with north := ((9/2),(-23/64))}
def r16100 : ShearTree.Region := {r16095 with south := ((9/2),(-23/64))}
def r16104 : ShearTree.Region := {r16094 with lo := (3/512)}
def p16105 : List ℕ := [3]
noncomputable def a16106 := keep p16105 a16078
def r16107 : ShearTree.Region := {r16104 with north := ((9/2),(-23/64))}
def r16109 : ShearTree.Region := {r16104 with south := ((9/2),(-23/64))}
def r16115 : ShearTree.Region := {r16076 with south := ((9/2),(-11/32))}
def r16122 : ShearTree.Region := {r15941 with south := ((9/2),(-5/16))}
def r16126 : ShearTree.Region := {r15940 with lo := (1/128)}
def p16127 : List ℕ := [4,7,0,5]
noncomputable def a16128 := keep p16127 a15939
def r16129 : ShearTree.Region := {r16126 with north := ((9/2),(-5/16))}
def r16130 : ShearTree.Region := {r16129 with east := ((69/128),(-9/32))}
def r16132 : ShearTree.Region := {r16129 with west := ((69/128),(-9/32))}
def r16133 : ShearTree.Region := {r16132 with hi := (3/256)}
def p16134 : List ℕ := [2,13]
noncomputable def a16135 := keep p16134 a16128
def r16136 : ShearTree.Region := {r16133 with north := ((9/2),(-11/32))}
def r16137 : ShearTree.Region := {r16136 with east := ((691/1280),(-19/64))}
def r16139 : ShearTree.Region := {r16136 with west := ((691/1280),(-19/64))}
def p16140 : List ℕ := [13]
noncomputable def a16141 := keep p16140 a16135
def r16142 : ShearTree.Region := {r16139 with hi := (5/512)}
def p16143 : List ℕ := [2,1,8]
noncomputable def a16144 := keep p16143 a16141
def r16145 : ShearTree.Region := {r16142 with north := ((9/2),(-23/64))}
def r16147 : ShearTree.Region := {r16142 with south := ((9/2),(-23/64))}
def r16151 : ShearTree.Region := {r16139 with lo := (5/512)}
def p16152 : List ℕ := [4]
noncomputable def a16153 := keep p16152 a16141
def r16159 : ShearTree.Region := {r16133 with south := ((9/2),(-11/32))}
def p16160 : List ℕ := [2]
noncomputable def a16161 := keep p16160 a16135
def r16166 : ShearTree.Region := {r16132 with lo := (3/256)}
def p16167 : List ℕ := [2]
noncomputable def a16168 := keep p16167 a16128
def r16173 : ShearTree.Region := {r16126 with south := ((9/2),(-5/16))}
def p16174 : List ℕ := [2]
noncomputable def a16175 := keep p16174 a16128
def r16181 : ShearTree.Region := {r15937 with west := ((173/320),(-5/16))}
def p16182 : List ℕ := [19,0]
noncomputable def a16183 := keep p16182 a15939
def r16184 : ShearTree.Region := {r16181 with hi := (1/128)}
def p16185 : List ℕ := [2,0,8,0,3,0]
noncomputable def a16186 := keep p16185 a16183
def r16187 : ShearTree.Region := {r16184 with north := ((9/2),(-5/16))}
def r16188 : ShearTree.Region := {r16187 with east := ((347/640),(-11/32))}
def r16189 : ShearTree.Region := {r16188 with hi := (1/256)}
def r16190 : ShearTree.Region := {r16189 with north := ((9/2),(-11/32))}
def r16191 : ShearTree.Region := {r16190 with east := ((693/1280),(-21/64))}
def r16192 : ShearTree.Region := {r16191 with hi := (1/512)}
def p16193 : List ℕ := [4]
noncomputable def a16194 := keep p16193 a16186
def r16195 : ShearTree.Region := {r16192 with north := ((9/2),(-23/64))}
def r16197 : ShearTree.Region := {r16192 with south := ((9/2),(-23/64))}
def r16201 : ShearTree.Region := {r16191 with lo := (1/512)}
def p16202 : List ℕ := [2,1]
noncomputable def a16203 := keep p16202 a16186
def r16204 : ShearTree.Region := {r16201 with north := ((9/2),(-23/64))}
def r16206 : ShearTree.Region := {r16201 with south := ((9/2),(-23/64))}
def r16211 : ShearTree.Region := {r16190 with west := ((693/1280),(-21/64))}
def p16212 : List ℕ := [4]
noncomputable def a16213 := keep p16212 a16186
def r16214 : ShearTree.Region := {r16211 with hi := (1/512)}
def r16215 : ShearTree.Region := {r16214 with north := ((9/2),(-23/64))}
def r16217 : ShearTree.Region := {r16214 with south := ((9/2),(-23/64))}
def r16220 : ShearTree.Region := {r16211 with lo := (1/512)}
def p16221 : List ℕ := [2]
noncomputable def a16222 := keep p16221 a16213
def r16223 : ShearTree.Region := {r16220 with north := ((9/2),(-23/64))}
def r16225 : ShearTree.Region := {r16220 with south := ((9/2),(-23/64))}
def r16232 : ShearTree.Region := {r16189 with south := ((9/2),(-11/32))}
def r16235 : ShearTree.Region := {r16188 with lo := (1/256)}
def p16236 : List ℕ := [2]
noncomputable def a16237 := keep p16236 a16186
def r16238 : ShearTree.Region := {r16235 with north := ((9/2),(-11/32))}
def p16239 : List ℕ := [3]
noncomputable def a16240 := keep p16239 a16237
def r16241 : ShearTree.Region := {r16238 with east := ((693/1280),(-21/64))}
def r16242 : ShearTree.Region := {r16241 with hi := (3/512)}
def r16243 : ShearTree.Region := {r16242 with north := ((9/2),(-23/64))}
def r16245 : ShearTree.Region := {r16242 with south := ((9/2),(-23/64))}
def r16248 : ShearTree.Region := {r16241 with lo := (3/512)}
def r16249 : ShearTree.Region := {r16248 with north := ((9/2),(-23/64))}
def r16251 : ShearTree.Region := {r16248 with south := ((9/2),(-23/64))}
def r16255 : ShearTree.Region := {r16238 with west := ((693/1280),(-21/64))}
def r16256 : ShearTree.Region := {r16255 with hi := (3/512)}
def r16257 : ShearTree.Region := {r16256 with north := ((9/2),(-23/64))}
def r16259 : ShearTree.Region := {r16256 with south := ((9/2),(-23/64))}
def r16262 : ShearTree.Region := {r16255 with lo := (3/512)}
def r16263 : ShearTree.Region := {r16262 with north := ((9/2),(-23/64))}
def r16265 : ShearTree.Region := {r16262 with south := ((9/2),(-23/64))}
def r16271 : ShearTree.Region := {r16235 with south := ((9/2),(-11/32))}
def r16276 : ShearTree.Region := {r16187 with west := ((347/640),(-11/32))}
def r16277 : ShearTree.Region := {r16276 with hi := (1/256)}
def p16278 : List ℕ := [4]
noncomputable def a16279 := keep p16278 a16186
def r16280 : ShearTree.Region := {r16277 with north := ((9/2),(-11/32))}
def r16281 : ShearTree.Region := {r16280 with east := ((139/256),(-23/64))}
def r16282 : ShearTree.Region := {r16281 with hi := (1/512)}
def p16283 : List ℕ := [4]
noncomputable def a16284 := keep p16283 a16279
def r16285 : ShearTree.Region := {r16282 with north := ((9/2),(-23/64))}
def r16287 : ShearTree.Region := {r16282 with south := ((9/2),(-23/64))}
def r16291 : ShearTree.Region := {r16281 with lo := (1/512)}
def p16292 : List ℕ := [2]
noncomputable def a16293 := keep p16292 a16279
def r16294 : ShearTree.Region := {r16291 with north := ((9/2),(-23/64))}
def r16296 : ShearTree.Region := {r16291 with south := ((9/2),(-23/64))}
def r16301 : ShearTree.Region := {r16280 with west := ((139/256),(-23/64))}
def r16302 : ShearTree.Region := {r16301 with hi := (1/512)}
def p16303 : List ℕ := [4]
noncomputable def a16304 := keep p16303 a16279
def r16305 : ShearTree.Region := {r16302 with north := ((9/2),(-23/64))}
def r16307 : ShearTree.Region := {r16302 with south := ((9/2),(-23/64))}
def r16311 : ShearTree.Region := {r16301 with lo := (1/512)}
def p16312 : List ℕ := [2]
noncomputable def a16313 := keep p16312 a16279
def r16314 : ShearTree.Region := {r16311 with north := ((9/2),(-23/64))}
def r16316 : ShearTree.Region := {r16311 with south := ((9/2),(-23/64))}
def r16322 : ShearTree.Region := {r16277 with south := ((9/2),(-11/32))}
def r16326 : ShearTree.Region := {r16276 with lo := (1/256)}
def p16327 : List ℕ := [2]
noncomputable def a16328 := keep p16327 a16186
def r16329 : ShearTree.Region := {r16326 with north := ((9/2),(-11/32))}
def p16330 : List ℕ := [3]
noncomputable def a16331 := keep p16330 a16328
def r16332 : ShearTree.Region := {r16329 with east := ((139/256),(-23/64))}
def r16333 : ShearTree.Region := {r16332 with hi := (3/512)}
def r16334 : ShearTree.Region := {r16333 with north := ((9/2),(-23/64))}
def r16336 : ShearTree.Region := {r16333 with south := ((9/2),(-23/64))}
def r16339 : ShearTree.Region := {r16332 with lo := (3/512)}
def r16340 : ShearTree.Region := {r16339 with north := ((9/2),(-23/64))}
def r16342 : ShearTree.Region := {r16339 with south := ((9/2),(-23/64))}
def r16346 : ShearTree.Region := {r16329 with west := ((139/256),(-23/64))}
def r16347 : ShearTree.Region := {r16346 with hi := (3/512)}
def r16348 : ShearTree.Region := {r16347 with north := ((9/2),(-23/64))}
def r16350 : ShearTree.Region := {r16347 with south := ((9/2),(-23/64))}
def r16353 : ShearTree.Region := {r16346 with lo := (3/512)}
def r16354 : ShearTree.Region := {r16353 with north := ((9/2),(-23/64))}
def r16356 : ShearTree.Region := {r16353 with south := ((9/2),(-23/64))}
def r16362 : ShearTree.Region := {r16326 with south := ((9/2),(-11/32))}
def r16368 : ShearTree.Region := {r16184 with south := ((9/2),(-5/16))}
def r16372 : ShearTree.Region := {r16181 with lo := (1/128)}
def p16373 : List ℕ := [4,7,0]
noncomputable def a16374 := keep p16373 a16183
def r16375 : ShearTree.Region := {r16372 with north := ((9/2),(-5/16))}
def r16376 : ShearTree.Region := {r16375 with east := ((347/640),(-11/32))}
def r16377 : ShearTree.Region := {r16376 with hi := (3/256)}
def p16378 : List ℕ := [2,11,0]
noncomputable def a16379 := keep p16378 a16374
def r16380 : ShearTree.Region := {r16377 with north := ((9/2),(-11/32))}
def r16381 : ShearTree.Region := {r16380 with east := ((693/1280),(-21/64))}
def r16382 : ShearTree.Region := {r16381 with hi := (5/512)}
def p16383 : List ℕ := [2,1]
noncomputable def a16384 := keep p16383 a16379
def r16385 : ShearTree.Region := {r16382 with north := ((9/2),(-23/64))}
def r16387 : ShearTree.Region := {r16382 with south := ((9/2),(-23/64))}
def r16391 : ShearTree.Region := {r16381 with lo := (5/512)}
def p16392 : List ℕ := [4]
noncomputable def a16393 := keep p16392 a16379
def r16397 : ShearTree.Region := {r16380 with west := ((693/1280),(-21/64))}
def r16398 : ShearTree.Region := {r16397 with hi := (5/512)}
def p16399 : List ℕ := [2,1]
noncomputable def a16400 := keep p16399 a16379
def r16401 : ShearTree.Region := {r16398 with north := ((9/2),(-23/64))}
def r16403 : ShearTree.Region := {r16398 with south := ((9/2),(-23/64))}
def r16407 : ShearTree.Region := {r16397 with lo := (5/512)}
def p16408 : List ℕ := [4]
noncomputable def a16409 := keep p16408 a16379
def r16410 : ShearTree.Region := {r16407 with north := ((9/2),(-23/64))}
def r16412 : ShearTree.Region := {r16407 with south := ((9/2),(-23/64))}
def p16413 : List ℕ := [2]
noncomputable def a16414 := keep p16413 a16409
def r16421 : ShearTree.Region := {r16377 with south := ((9/2),(-11/32))}
def p16422 : List ℕ := [2]
noncomputable def a16423 := keep p16422 a16379
def r16428 : ShearTree.Region := {r16376 with lo := (3/256)}
def p16429 : List ℕ := [2]
noncomputable def a16430 := keep p16429 a16374
def r16434 : ShearTree.Region := {r16375 with west := ((347/640),(-11/32))}
def p16435 : List ℕ := [14]
noncomputable def a16436 := keep p16435 a16374
def r16437 : ShearTree.Region := {r16434 with hi := (3/256)}
def p16438 : List ℕ := [2,11]
noncomputable def a16439 := keep p16438 a16436
def r16440 : ShearTree.Region := {r16437 with north := ((9/2),(-11/32))}
def r16441 : ShearTree.Region := {r16440 with east := ((139/256),(-23/64))}
def r16442 : ShearTree.Region := {r16441 with hi := (5/512)}
def p16443 : List ℕ := [2,1]
noncomputable def a16444 := keep p16443 a16439
def r16445 : ShearTree.Region := {r16442 with north := ((9/2),(-23/64))}
def r16447 : ShearTree.Region := {r16442 with south := ((9/2),(-23/64))}
def r16451 : ShearTree.Region := {r16441 with lo := (5/512)}
def p16452 : List ℕ := [4]
noncomputable def a16453 := keep p16452 a16439
def r16454 : ShearTree.Region := {r16451 with north := ((9/2),(-23/64))}
def r16456 : ShearTree.Region := {r16451 with south := ((9/2),(-23/64))}
def p16457 : List ℕ := [2]
noncomputable def a16458 := keep p16457 a16453
def r16464 : ShearTree.Region := {r16440 with west := ((139/256),(-23/64))}
def r16465 : ShearTree.Region := {r16464 with hi := (5/512)}
def p16466 : List ℕ := [2,1]
noncomputable def a16467 := keep p16466 a16439
def r16468 : ShearTree.Region := {r16465 with north := ((9/2),(-23/64))}
def r16470 : ShearTree.Region := {r16465 with south := ((9/2),(-23/64))}
def r16474 : ShearTree.Region := {r16464 with lo := (5/512)}
def p16475 : List ℕ := [4]
noncomputable def a16476 := keep p16475 a16439
def r16477 : ShearTree.Region := {r16474 with north := ((9/2),(-23/64))}
def r16479 : ShearTree.Region := {r16474 with south := ((9/2),(-23/64))}
def p16480 : List ℕ := [2]
noncomputable def a16481 := keep p16480 a16476
def r16488 : ShearTree.Region := {r16437 with south := ((9/2),(-11/32))}
def p16489 : List ℕ := [2]
noncomputable def a16490 := keep p16489 a16439
def r16495 : ShearTree.Region := {r16434 with lo := (3/256)}
def p16496 : List ℕ := [2]
noncomputable def a16497 := keep p16496 a16436
def r16503 : ShearTree.Region := {r16372 with south := ((9/2),(-5/16))}
def p16504 : List ℕ := [2]
noncomputable def a16505 := keep p16504 a16374
def r16516 : ShearTree.Region := {r15370 with lo := (1/64)}
def p16517 : List ℕ := [4,11,0,1,14]
noncomputable def a16518 := keep p16517 a15368
def r16519 : ShearTree.Region := {r16516 with north := ((9/2),(-3/8))}
def r16520 : ShearTree.Region := {r16519 with east := ((173/320),(-5/16))}
def r16521 : ShearTree.Region := {r16520 with hi := (3/128)}
def p16522 : List ℕ := [10,3,2,2,7,0,1]
noncomputable def a16523 := keep p16522 a16518
def r16524 : ShearTree.Region := {r16521 with north := ((9/2),(-7/16))}
def r16525 : ShearTree.Region := {r16524 with east := ((69/128),(-9/32))}
def r16526 : ShearTree.Region := {r16525 with hi := (5/256)}
def p16527 : List ℕ := [9,3,0,7,0]
noncomputable def a16528 := keep p16527 a16523
def r16529 : ShearTree.Region := {r16526 with north := ((9/2),(-15/32))}
def p16530 : List ℕ := [5]
noncomputable def a16531 := keep p16530 a16528
def r16534 : ShearTree.Region := {r16526 with south := ((9/2),(-15/32))}
def r16538 : ShearTree.Region := {r16525 with lo := (5/256)}
def r16539 : ShearTree.Region := {r16538 with north := ((9/2),(-15/32))}
def p16540 : List ℕ := [12]
noncomputable def a16541 := keep p16540 a16523
def r16544 : ShearTree.Region := {r16538 with south := ((9/2),(-15/32))}
def p16545 : List ℕ := [13,0]
noncomputable def a16546 := keep p16545 a16523
def r16551 : ShearTree.Region := {r16524 with west := ((69/128),(-9/32))}
def p16552 : List ℕ := [22,0]
noncomputable def a16553 := keep p16552 a16523
def r16554 : ShearTree.Region := {r16551 with hi := (5/256)}
def p16555 : List ℕ := [9,0,2,0,3,0]
noncomputable def a16556 := keep p16555 a16553
def r16557 : ShearTree.Region := {r16554 with north := ((9/2),(-15/32))}
def p16558 : List ℕ := [5]
noncomputable def a16559 := keep p16558 a16556
def r16562 : ShearTree.Region := {r16554 with south := ((9/2),(-15/32))}
def r16566 : ShearTree.Region := {r16551 with lo := (5/256)}
def r16567 : ShearTree.Region := {r16566 with north := ((9/2),(-15/32))}
def p16568 : List ℕ := [12]
noncomputable def a16569 := keep p16568 a16553
def r16572 : ShearTree.Region := {r16566 with south := ((9/2),(-15/32))}
def p16573 : List ℕ := [13,0]
noncomputable def a16574 := keep p16573 a16553
def r16581 : ShearTree.Region := {r16521 with south := ((9/2),(-7/16))}
def r16585 : ShearTree.Region := {r16520 with lo := (3/128)}
def p16586 : List ℕ := [10,3,16]
noncomputable def a16587 := keep p16586 a16518
def r16588 : ShearTree.Region := {r16585 with north := ((9/2),(-7/16))}
def r16589 : ShearTree.Region := {r16588 with east := ((69/128),(-9/32))}
def r16590 : ShearTree.Region := {r16589 with hi := (7/256)}
def p16591 : List ℕ := [12,2,2,7,0]
noncomputable def a16592 := keep p16591 a16587
def r16593 : ShearTree.Region := {r16590 with north := ((9/2),(-15/32))}
def p16594 : List ℕ := [11]
noncomputable def a16595 := keep p16594 a16592
def r16598 : ShearTree.Region := {r16590 with south := ((9/2),(-15/32))}
def r16602 : ShearTree.Region := {r16589 with lo := (7/256)}
def p16603 : List ℕ := [11,0,2]
noncomputable def a16604 := keep p16603 a16587
def r16605 : ShearTree.Region := {r16602 with north := ((9/2),(-15/32))}
def r16607 : ShearTree.Region := {r16602 with south := ((9/2),(-15/32))}
def r16612 : ShearTree.Region := {r16588 with west := ((69/128),(-9/32))}
def p16613 : List ℕ := [26]
noncomputable def a16614 := keep p16613 a16587
def r16615 : ShearTree.Region := {r16612 with hi := (7/256)}
def p16616 : List ℕ := [12,2,2,7]
noncomputable def a16617 := keep p16616 a16614
def r16618 : ShearTree.Region := {r16615 with north := ((9/2),(-15/32))}
def p16619 : List ℕ := [11]
noncomputable def a16620 := keep p16619 a16617
def r16623 : ShearTree.Region := {r16615 with south := ((9/2),(-15/32))}
def r16627 : ShearTree.Region := {r16612 with lo := (7/256)}
def p16628 : List ℕ := [11,0,2]
noncomputable def a16629 := keep p16628 a16614
def r16630 : ShearTree.Region := {r16627 with north := ((9/2),(-15/32))}
def r16632 : ShearTree.Region := {r16627 with south := ((9/2),(-15/32))}
def p16633 : List ℕ := [15]
noncomputable def a16634 := keep p16633 a16629
def r16642 : ShearTree.Region := {r16585 with south := ((9/2),(-7/16))}
def p16643 : List ℕ := [15,2]
noncomputable def a16644 := keep p16643 a16587
def r16650 : ShearTree.Region := {r16519 with west := ((173/320),(-5/16))}
def p16651 : List ℕ := [20,7]
noncomputable def a16652 := keep p16651 a16518
def r16653 : ShearTree.Region := {r16650 with hi := (3/128)}
def p16654 : List ℕ := [10,3,2,7,0,0,1]
noncomputable def a16655 := keep p16654 a16652
def r16656 : ShearTree.Region := {r16653 with north := ((9/2),(-7/16))}
def r16657 : ShearTree.Region := {r16656 with east := ((347/640),(-11/32))}
def r16658 : ShearTree.Region := {r16657 with hi := (5/256)}
def p16659 : List ℕ := [9,0,2,0,3,0]
noncomputable def a16660 := keep p16659 a16655
def r16661 : ShearTree.Region := {r16658 with north := ((9/2),(-15/32))}
def p16662 : List ℕ := [5]
noncomputable def a16663 := keep p16662 a16660
def r16666 : ShearTree.Region := {r16658 with south := ((9/2),(-15/32))}
def r16670 : ShearTree.Region := {r16657 with lo := (5/256)}
def r16671 : ShearTree.Region := {r16670 with north := ((9/2),(-15/32))}
def p16672 : List ℕ := [12]
noncomputable def a16673 := keep p16672 a16655
def r16676 : ShearTree.Region := {r16670 with south := ((9/2),(-15/32))}
def p16677 : List ℕ := [9,3,0]
noncomputable def a16678 := keep p16677 a16655
def r16683 : ShearTree.Region := {r16656 with west := ((347/640),(-11/32))}
def p16684 : List ℕ := [9]
noncomputable def a16685 := keep p16684 a16655
def r16686 : ShearTree.Region := {r16683 with hi := (5/256)}
def p16687 : List ℕ := [9,2,0,3,0,2]
noncomputable def a16688 := keep p16687 a16685
def r16689 : ShearTree.Region := {r16686 with north := ((9/2),(-15/32))}
def p16690 : List ℕ := [5]
noncomputable def a16691 := keep p16690 a16688
def r16694 : ShearTree.Region := {r16686 with south := ((9/2),(-15/32))}
def r16698 : ShearTree.Region := {r16683 with lo := (5/256)}
def r16699 : ShearTree.Region := {r16698 with north := ((9/2),(-15/32))}
def p16700 : List ℕ := [5,5]
noncomputable def a16701 := keep p16700 a16685
def r16704 : ShearTree.Region := {r16698 with south := ((9/2),(-15/32))}
def p16705 : List ℕ := [12,0]
noncomputable def a16706 := keep p16705 a16685
def r16713 : ShearTree.Region := {r16653 with south := ((9/2),(-7/16))}
def p16714 : List ℕ := [9]
noncomputable def a16715 := keep p16714 a16655
def r16720 : ShearTree.Region := {r16650 with lo := (3/128)}
def p16721 : List ℕ := [10,3,14]
noncomputable def a16722 := keep p16721 a16652
def r16723 : ShearTree.Region := {r16720 with north := ((9/2),(-7/16))}
def r16724 : ShearTree.Region := {r16723 with east := ((347/640),(-11/32))}
def r16725 : ShearTree.Region := {r16724 with hi := (7/256)}
def p16726 : List ℕ := [12,2,9]
noncomputable def a16727 := keep p16726 a16722
def r16728 : ShearTree.Region := {r16725 with north := ((9/2),(-15/32))}
def p16729 : List ℕ := [11]
noncomputable def a16730 := keep p16729 a16727
def r16733 : ShearTree.Region := {r16725 with south := ((9/2),(-15/32))}
def r16737 : ShearTree.Region := {r16724 with lo := (7/256)}
def p16738 : List ℕ := [11,0,2]
noncomputable def a16739 := keep p16738 a16722
def r16740 : ShearTree.Region := {r16737 with north := ((9/2),(-15/32))}
def r16742 : ShearTree.Region := {r16737 with south := ((9/2),(-15/32))}
def r16747 : ShearTree.Region := {r16723 with west := ((347/640),(-11/32))}
def r16748 : ShearTree.Region := {r16747 with hi := (7/256)}
def p16749 : List ℕ := [12,2,7,0,0]
noncomputable def a16750 := keep p16749 a16722
def r16751 : ShearTree.Region := {r16748 with north := ((9/2),(-15/32))}
def p16752 : List ℕ := [11]
noncomputable def a16753 := keep p16752 a16750
def r16756 : ShearTree.Region := {r16748 with south := ((9/2),(-15/32))}
def r16760 : ShearTree.Region := {r16747 with lo := (7/256)}
def p16761 : List ℕ := [11,0,2]
noncomputable def a16762 := keep p16761 a16722
def r16763 : ShearTree.Region := {r16760 with north := ((9/2),(-15/32))}
def r16765 : ShearTree.Region := {r16760 with south := ((9/2),(-15/32))}
def r16771 : ShearTree.Region := {r16720 with south := ((9/2),(-7/16))}
def p16772 : List ℕ := [15]
noncomputable def a16773 := keep p16772 a16722
def r16781 : ShearTree.Region := {r16516 with south := ((9/2),(-3/8))}
def p16782 : List ℕ := [14,2,2,10]
noncomputable def a16783 := keep p16782 a16518
def r16789 : ShearTree.Region := {r15369 with west := ((87/160),(-3/8))}
def p16790 : List ℕ := [24,7]
noncomputable def a16791 := keep p16790 a15368
def r16792 : ShearTree.Region := {r16789 with hi := (1/64)}
def p16793 : List ℕ := [10,0,0,2,0,0,1,1,3,0,0,0,0,0,0,0,0]
noncomputable def a16794 := keep p16793 a16791
def r16795 : ShearTree.Region := {r16792 with north := ((9/2),(-3/8))}
def r16796 : ShearTree.Region := {r16795 with east := ((35/64),(-7/16))}
def r16797 : ShearTree.Region := {r16796 with hi := (1/128)}
def p16798 : List ℕ := [3,8,0,3]
noncomputable def a16799 := keep p16798 a16794
def r16800 : ShearTree.Region := {r16797 with north := ((9/2),(-7/16))}
def r16801 : ShearTree.Region := {r16800 with east := ((349/640),(-13/32))}
def r16802 : ShearTree.Region := {r16801 with hi := (1/256)}
def p16803 : List ℕ := [2,2,0]
noncomputable def a16804 := keep p16803 a16799
def r16805 : ShearTree.Region := {r16802 with north := ((9/2),(-15/32))}
def r16807 : ShearTree.Region := {r16802 with south := ((9/2),(-15/32))}
def r16808 : ShearTree.Region := {r16807 with east := ((697/1280),(-25/64))}
def r16809 : ShearTree.Region := {r16808 with hi := (1/512)}
def r16810 : ShearTree.Region := {r16809 with north := ((9/2),(-29/64))}
def r16812 : ShearTree.Region := {r16809 with south := ((9/2),(-29/64))}
def r16815 : ShearTree.Region := {r16808 with lo := (1/512)}
def p16816 : List ℕ := [2]
noncomputable def a16817 := keep p16816 a16804
def r16818 : ShearTree.Region := {r16815 with north := ((9/2),(-29/64))}
def r16820 : ShearTree.Region := {r16815 with south := ((9/2),(-29/64))}
def r16825 : ShearTree.Region := {r16807 with west := ((697/1280),(-25/64))}
def r16826 : ShearTree.Region := {r16825 with hi := (1/512)}
def r16827 : ShearTree.Region := {r16826 with north := ((9/2),(-29/64))}
def r16829 : ShearTree.Region := {r16826 with south := ((9/2),(-29/64))}
def r16832 : ShearTree.Region := {r16825 with lo := (1/512)}
def p16833 : List ℕ := [2]
noncomputable def a16834 := keep p16833 a16804
def r16835 : ShearTree.Region := {r16832 with north := ((9/2),(-29/64))}
def r16837 : ShearTree.Region := {r16832 with south := ((9/2),(-29/64))}
def r16845 : ShearTree.Region := {r16801 with lo := (1/256)}
def p16846 : List ℕ := [2,0,1]
noncomputable def a16847 := keep p16846 a16799
def r16848 : ShearTree.Region := {r16845 with north := ((9/2),(-15/32))}
def r16850 : ShearTree.Region := {r16845 with south := ((9/2),(-15/32))}
def r16851 : ShearTree.Region := {r16850 with east := ((697/1280),(-25/64))}
def r16852 : ShearTree.Region := {r16851 with hi := (3/512)}
def r16853 : ShearTree.Region := {r16852 with north := ((9/2),(-29/64))}
def r16855 : ShearTree.Region := {r16852 with south := ((9/2),(-29/64))}
def r16858 : ShearTree.Region := {r16851 with lo := (3/512)}
def r16859 : ShearTree.Region := {r16858 with north := ((9/2),(-29/64))}
def r16861 : ShearTree.Region := {r16858 with south := ((9/2),(-29/64))}
def r16865 : ShearTree.Region := {r16850 with west := ((697/1280),(-25/64))}
def r16866 : ShearTree.Region := {r16865 with hi := (3/512)}
def r16867 : ShearTree.Region := {r16866 with north := ((9/2),(-29/64))}
def r16869 : ShearTree.Region := {r16866 with south := ((9/2),(-29/64))}
def r16872 : ShearTree.Region := {r16865 with lo := (3/512)}
def r16873 : ShearTree.Region := {r16872 with north := ((9/2),(-29/64))}
def r16875 : ShearTree.Region := {r16872 with south := ((9/2),(-29/64))}
def r16883 : ShearTree.Region := {r16800 with west := ((349/640),(-13/32))}
def r16884 : ShearTree.Region := {r16883 with hi := (1/256)}
def p16885 : List ℕ := [2,2,0]
noncomputable def a16886 := keep p16885 a16799
def r16887 : ShearTree.Region := {r16884 with north := ((9/2),(-15/32))}
def r16889 : ShearTree.Region := {r16884 with south := ((9/2),(-15/32))}
def r16890 : ShearTree.Region := {r16889 with east := ((699/1280),(-27/64))}
def r16891 : ShearTree.Region := {r16890 with hi := (1/512)}
def r16892 : ShearTree.Region := {r16891 with north := ((9/2),(-29/64))}
def r16894 : ShearTree.Region := {r16891 with south := ((9/2),(-29/64))}
def r16897 : ShearTree.Region := {r16890 with lo := (1/512)}
def p16898 : List ℕ := [2]
noncomputable def a16899 := keep p16898 a16886
def r16900 : ShearTree.Region := {r16897 with north := ((9/2),(-29/64))}
def r16902 : ShearTree.Region := {r16897 with south := ((9/2),(-29/64))}
def r16907 : ShearTree.Region := {r16889 with west := ((699/1280),(-27/64))}
def r16908 : ShearTree.Region := {r16907 with hi := (1/512)}
def p16909 : List ℕ := [9]
noncomputable def a16910 := keep p16909 a16886
def r16911 : ShearTree.Region := {r16908 with north := ((9/2),(-29/64))}
def r16913 : ShearTree.Region := {r16908 with south := ((9/2),(-29/64))}
def r16917 : ShearTree.Region := {r16907 with lo := (1/512)}
def p16918 : List ℕ := [2]
noncomputable def a16919 := keep p16918 a16886
def r16920 : ShearTree.Region := {r16917 with north := ((9/2),(-29/64))}
def r16922 : ShearTree.Region := {r16917 with south := ((9/2),(-29/64))}
def r16930 : ShearTree.Region := {r16883 with lo := (1/256)}
def p16931 : List ℕ := [2,0,1]
noncomputable def a16932 := keep p16931 a16799
def r16933 : ShearTree.Region := {r16930 with north := ((9/2),(-15/32))}
def r16935 : ShearTree.Region := {r16930 with south := ((9/2),(-15/32))}
def r16936 : ShearTree.Region := {r16935 with east := ((699/1280),(-27/64))}
def r16937 : ShearTree.Region := {r16936 with hi := (3/512)}
def p16938 : List ℕ := [3]
noncomputable def a16939 := keep p16938 a16932
def r16940 : ShearTree.Region := {r16937 with north := ((9/2),(-29/64))}
def r16942 : ShearTree.Region := {r16937 with south := ((9/2),(-29/64))}
def r16946 : ShearTree.Region := {r16936 with lo := (3/512)}
def r16947 : ShearTree.Region := {r16946 with north := ((9/2),(-29/64))}
def r16949 : ShearTree.Region := {r16946 with south := ((9/2),(-29/64))}
def r16953 : ShearTree.Region := {r16935 with west := ((699/1280),(-27/64))}
def r16954 : ShearTree.Region := {r16953 with hi := (3/512)}
def p16955 : List ℕ := [3]
noncomputable def a16956 := keep p16955 a16932
def r16957 : ShearTree.Region := {r16954 with north := ((9/2),(-29/64))}
def r16959 : ShearTree.Region := {r16954 with south := ((9/2),(-29/64))}
def r16963 : ShearTree.Region := {r16953 with lo := (3/512)}
def r16964 : ShearTree.Region := {r16963 with north := ((9/2),(-29/64))}
def r16966 : ShearTree.Region := {r16963 with south := ((9/2),(-29/64))}
def r16975 : ShearTree.Region := {r16797 with south := ((9/2),(-7/16))}
def r16979 : ShearTree.Region := {r16796 with lo := (1/128)}
def p16980 : List ℕ := [4,12]
noncomputable def a16981 := keep p16980 a16794
def r16982 : ShearTree.Region := {r16979 with north := ((9/2),(-7/16))}
def r16983 : ShearTree.Region := {r16982 with east := ((349/640),(-13/32))}
def r16984 : ShearTree.Region := {r16983 with hi := (3/256)}
def p16985 : List ℕ := [5,5,0]
noncomputable def a16986 := keep p16985 a16981
def r16987 : ShearTree.Region := {r16984 with north := ((9/2),(-15/32))}
def r16989 : ShearTree.Region := {r16984 with south := ((9/2),(-15/32))}
def r16990 : ShearTree.Region := {r16989 with east := ((697/1280),(-25/64))}
def r16991 : ShearTree.Region := {r16990 with hi := (5/512)}
def p16992 : List ℕ := [2,0]
noncomputable def a16993 := keep p16992 a16986
def r16994 : ShearTree.Region := {r16991 with north := ((9/2),(-29/64))}
def r16996 : ShearTree.Region := {r16991 with south := ((9/2),(-29/64))}
def r17000 : ShearTree.Region := {r16990 with lo := (5/512)}
def p17001 : List ℕ := [2]
noncomputable def a17002 := keep p17001 a16986
def r17006 : ShearTree.Region := {r16989 with west := ((697/1280),(-25/64))}
def r17007 : ShearTree.Region := {r17006 with hi := (5/512)}
def p17008 : List ℕ := [2,0]
noncomputable def a17009 := keep p17008 a16986
def r17010 : ShearTree.Region := {r17007 with north := ((9/2),(-29/64))}
def r17012 : ShearTree.Region := {r17007 with south := ((9/2),(-29/64))}
def r17016 : ShearTree.Region := {r17006 with lo := (5/512)}
def p17017 : List ℕ := [2]
noncomputable def a17018 := keep p17017 a16986
def r17025 : ShearTree.Region := {r16983 with lo := (3/256)}
def p17026 : List ℕ := [11,0]
noncomputable def a17027 := keep p17026 a16981
def r17028 : ShearTree.Region := {r17025 with north := ((9/2),(-15/32))}
def p17029 : List ℕ := [5]
noncomputable def a17030 := keep p17029 a17027
def r17033 : ShearTree.Region := {r17025 with south := ((9/2),(-15/32))}
def r17038 : ShearTree.Region := {r16982 with west := ((349/640),(-13/32))}
def r17039 : ShearTree.Region := {r17038 with hi := (3/256)}
def p17040 : List ℕ := [5,5,0]
noncomputable def a17041 := keep p17040 a16981
def r17042 : ShearTree.Region := {r17039 with north := ((9/2),(-15/32))}
def r17044 : ShearTree.Region := {r17039 with south := ((9/2),(-15/32))}
def r17045 : ShearTree.Region := {r17044 with east := ((699/1280),(-27/64))}
def r17046 : ShearTree.Region := {r17045 with hi := (5/512)}
def p17047 : List ℕ := [2,0]
noncomputable def a17048 := keep p17047 a17041
def r17049 : ShearTree.Region := {r17046 with north := ((9/2),(-29/64))}
def r17051 : ShearTree.Region := {r17046 with south := ((9/2),(-29/64))}
def r17055 : ShearTree.Region := {r17045 with lo := (5/512)}
def p17056 : List ℕ := [2]
noncomputable def a17057 := keep p17056 a17041
def r17058 : ShearTree.Region := {r17055 with north := ((9/2),(-29/64))}
def r17060 : ShearTree.Region := {r17055 with south := ((9/2),(-29/64))}
def r17065 : ShearTree.Region := {r17044 with west := ((699/1280),(-27/64))}
def r17066 : ShearTree.Region := {r17065 with hi := (5/512)}
def p17067 : List ℕ := [2,0]
noncomputable def a17068 := keep p17067 a17041
def r17069 : ShearTree.Region := {r17066 with north := ((9/2),(-29/64))}
def r17071 : ShearTree.Region := {r17066 with south := ((9/2),(-29/64))}
def r17075 : ShearTree.Region := {r17065 with lo := (5/512)}
def p17076 : List ℕ := [2]
noncomputable def a17077 := keep p17076 a17041
def r17078 : ShearTree.Region := {r17075 with north := ((9/2),(-29/64))}
def r17080 : ShearTree.Region := {r17075 with south := ((9/2),(-29/64))}
def r17088 : ShearTree.Region := {r17038 with lo := (3/256)}
def p17089 : List ℕ := [11,0]
noncomputable def a17090 := keep p17089 a16981
def r17091 : ShearTree.Region := {r17088 with north := ((9/2),(-15/32))}
def p17092 : List ℕ := [5]
noncomputable def a17093 := keep p17092 a17090
def r17096 : ShearTree.Region := {r17088 with south := ((9/2),(-15/32))}
def r17102 : ShearTree.Region := {r16979 with south := ((9/2),(-7/16))}
def p17103 : List ℕ := [11,0]
noncomputable def a17104 := keep p17103 a16981
def r17110 : ShearTree.Region := {r16795 with west := ((35/64),(-7/16))}
def r17111 : ShearTree.Region := {r17110 with hi := (1/128)}
def p17112 : List ℕ := [3,8,0,3]
noncomputable def a17113 := keep p17112 a16794
def r17114 : ShearTree.Region := {r17111 with north := ((9/2),(-7/16))}
def r17115 : ShearTree.Region := {r17114 with east := ((351/640),(-15/32))}
def r17116 : ShearTree.Region := {r17115 with hi := (1/256)}
def p17117 : List ℕ := [2,2,0]
noncomputable def a17118 := keep p17117 a17113
def r17119 : ShearTree.Region := {r17116 with north := ((9/2),(-15/32))}
def r17121 : ShearTree.Region := {r17116 with south := ((9/2),(-15/32))}
def r17122 : ShearTree.Region := {r17121 with east := ((701/1280),(-29/64))}
def r17123 : ShearTree.Region := {r17122 with hi := (1/512)}
def p17124 : List ℕ := [4,3,0]
noncomputable def a17125 := keep p17124 a17118
def r17126 : ShearTree.Region := {r17123 with north := ((9/2),(-29/64))}
def r17128 : ShearTree.Region := {r17123 with south := ((9/2),(-29/64))}
def r17132 : ShearTree.Region := {r17122 with lo := (1/512)}
def p17133 : List ℕ := [2,1]
noncomputable def a17134 := keep p17133 a17118
def r17135 : ShearTree.Region := {r17132 with north := ((9/2),(-29/64))}
def r17137 : ShearTree.Region := {r17132 with south := ((9/2),(-29/64))}
def r17142 : ShearTree.Region := {r17121 with west := ((701/1280),(-29/64))}
def p17143 : List ℕ := [8,0]
noncomputable def a17144 := keep p17143 a17118
def r17145 : ShearTree.Region := {r17142 with hi := (1/512)}
def p17146 : List ℕ := [4,0]
noncomputable def a17147 := keep p17146 a17144
def r17148 : ShearTree.Region := {r17145 with north := ((9/2),(-29/64))}
def r17150 : ShearTree.Region := {r17145 with south := ((9/2),(-29/64))}
def r17154 : ShearTree.Region := {r17142 with lo := (1/512)}
def p17155 : List ℕ := [2,1]
noncomputable def a17156 := keep p17155 a17144
def r17157 : ShearTree.Region := {r17154 with north := ((9/2),(-29/64))}
def r17159 : ShearTree.Region := {r17154 with south := ((9/2),(-29/64))}
def r17168 : ShearTree.Region := {r17115 with lo := (1/256)}
def p17169 : List ℕ := [2,0,1]
noncomputable def a17170 := keep p17169 a17113
def r17171 : ShearTree.Region := {r17168 with north := ((9/2),(-15/32))}
def r17173 : ShearTree.Region := {r17168 with south := ((9/2),(-15/32))}
def r17174 : ShearTree.Region := {r17173 with east := ((701/1280),(-29/64))}
def r17175 : ShearTree.Region := {r17174 with hi := (3/512)}
def p17176 : List ℕ := [3]
noncomputable def a17177 := keep p17176 a17170
def r17178 : ShearTree.Region := {r17175 with north := ((9/2),(-29/64))}
def p17179 : List ℕ := [3]
noncomputable def a17180 := keep p17179 a17177
def r17183 : ShearTree.Region := {r17175 with south := ((9/2),(-29/64))}
def r17187 : ShearTree.Region := {r17174 with lo := (3/512)}
def r17188 : ShearTree.Region := {r17187 with north := ((9/2),(-29/64))}
def r17190 : ShearTree.Region := {r17187 with south := ((9/2),(-29/64))}
def r17194 : ShearTree.Region := {r17173 with west := ((701/1280),(-29/64))}
def p17195 : List ℕ := [3]
noncomputable def a17196 := keep p17195 a17170
def r17197 : ShearTree.Region := {r17194 with hi := (3/512)}
def p17198 : List ℕ := [3]
noncomputable def a17199 := keep p17198 a17196
def r17200 : ShearTree.Region := {r17197 with north := ((9/2),(-29/64))}
def r17202 : ShearTree.Region := {r17197 with south := ((9/2),(-29/64))}
def r17206 : ShearTree.Region := {r17194 with lo := (3/512)}
def p17207 : List ℕ := [3]
noncomputable def a17208 := keep p17207 a17196
def r17209 : ShearTree.Region := {r17206 with north := ((9/2),(-29/64))}
def r17211 : ShearTree.Region := {r17206 with south := ((9/2),(-29/64))}
def r17221 : ShearTree.Region := {r17114 with west := ((351/640),(-15/32))}
def r17222 : ShearTree.Region := {r17221 with hi := (1/256)}
def p17223 : List ℕ := [2,2,0,4,0]
noncomputable def a17224 := keep p17223 a17113
def r17225 : ShearTree.Region := {r17222 with north := ((9/2),(-15/32))}
def r17227 : ShearTree.Region := {r17222 with south := ((9/2),(-15/32))}
def r17228 : ShearTree.Region := {r17227 with east := ((703/1280),(-31/64))}
def r17229 : ShearTree.Region := {r17228 with hi := (1/512)}
def p17230 : List ℕ := [0,0,2,0]
noncomputable def a17231 := keep p17230 a17224
def r17232 : ShearTree.Region := {r17229 with north := ((9/2),(-29/64))}
def r17234 : ShearTree.Region := {r17229 with south := ((9/2),(-29/64))}
def r17238 : ShearTree.Region := {r17228 with lo := (1/512)}
def p17239 : List ℕ := [2,1]
noncomputable def a17240 := keep p17239 a17224
def r17241 : ShearTree.Region := {r17238 with north := ((9/2),(-29/64))}
def r17243 : ShearTree.Region := {r17238 with south := ((9/2),(-29/64))}
def r17248 : ShearTree.Region := {r17227 with west := ((703/1280),(-31/64))}
def p17249 : List ℕ := [0,0]
noncomputable def a17250 := keep p17249 a17224
def r17251 : ShearTree.Region := {r17248 with hi := (1/512)}
def p17252 : List ℕ := [2,0,2]
noncomputable def a17253 := keep p17252 a17250
def r17254 : ShearTree.Region := {r17251 with north := ((9/2),(-29/64))}
def r17256 : ShearTree.Region := {r17251 with south := ((9/2),(-29/64))}
def r17260 : ShearTree.Region := {r17248 with lo := (1/512)}
def p17261 : List ℕ := [0,1,0,2]
noncomputable def a17262 := keep p17261 a17250
def r17263 : ShearTree.Region := {r17260 with north := ((9/2),(-29/64))}
def r17265 : ShearTree.Region := {r17260 with south := ((9/2),(-29/64))}
def r17274 : ShearTree.Region := {r17221 with lo := (1/256)}
def p17275 : List ℕ := [2,0,1,0]
noncomputable def a17276 := keep p17275 a17113
def r17277 : ShearTree.Region := {r17274 with north := ((9/2),(-15/32))}
def r17279 : ShearTree.Region := {r17274 with south := ((9/2),(-15/32))}
def r17280 : ShearTree.Region := {r17279 with east := ((703/1280),(-31/64))}
def r17281 : ShearTree.Region := {r17280 with hi := (3/512)}
def p17282 : List ℕ := [3,4]
noncomputable def a17283 := keep p17282 a17276
def r17284 : ShearTree.Region := {r17281 with north := ((9/2),(-29/64))}
def r17286 : ShearTree.Region := {r17281 with south := ((9/2),(-29/64))}
def r17290 : ShearTree.Region := {r17280 with lo := (3/512)}
def p17291 : List ℕ := [3]
noncomputable def a17292 := keep p17291 a17276
def r17293 : ShearTree.Region := {r17290 with north := ((9/2),(-29/64))}
def r17295 : ShearTree.Region := {r17290 with south := ((9/2),(-29/64))}
def r17300 : ShearTree.Region := {r17279 with west := ((703/1280),(-31/64))}
def r17301 : ShearTree.Region := {r17300 with hi := (3/512)}
def p17302 : List ℕ := [3,3,0]
noncomputable def a17303 := keep p17302 a17276
def r17304 : ShearTree.Region := {r17301 with north := ((9/2),(-29/64))}
def r17306 : ShearTree.Region := {r17301 with south := ((9/2),(-29/64))}
def r17310 : ShearTree.Region := {r17300 with lo := (3/512)}
def p17311 : List ℕ := [3]
noncomputable def a17312 := keep p17311 a17276
def r17313 : ShearTree.Region := {r17310 with north := ((9/2),(-29/64))}
def r17315 : ShearTree.Region := {r17310 with south := ((9/2),(-29/64))}
def r17325 : ShearTree.Region := {r17111 with south := ((9/2),(-7/16))}
def r17329 : ShearTree.Region := {r17110 with lo := (1/128)}
def p17330 : List ℕ := [4,12]
noncomputable def a17331 := keep p17330 a16794
def r17332 : ShearTree.Region := {r17329 with north := ((9/2),(-7/16))}
def r17333 : ShearTree.Region := {r17332 with east := ((351/640),(-15/32))}
def r17334 : ShearTree.Region := {r17333 with hi := (3/256)}
def p17335 : List ℕ := [5,5,0]
noncomputable def a17336 := keep p17335 a17331
def r17337 : ShearTree.Region := {r17334 with north := ((9/2),(-15/32))}
def r17339 : ShearTree.Region := {r17334 with south := ((9/2),(-15/32))}
def r17340 : ShearTree.Region := {r17339 with east := ((701/1280),(-29/64))}
def r17341 : ShearTree.Region := {r17340 with hi := (5/512)}
def p17342 : List ℕ := [2,0]
noncomputable def a17343 := keep p17342 a17336
def r17344 : ShearTree.Region := {r17341 with north := ((9/2),(-29/64))}
def r17346 : ShearTree.Region := {r17341 with south := ((9/2),(-29/64))}
def r17350 : ShearTree.Region := {r17340 with lo := (5/512)}
def p17351 : List ℕ := [2]
noncomputable def a17352 := keep p17351 a17336
def r17353 : ShearTree.Region := {r17350 with north := ((9/2),(-29/64))}
def r17355 : ShearTree.Region := {r17350 with south := ((9/2),(-29/64))}
def r17360 : ShearTree.Region := {r17339 with west := ((701/1280),(-29/64))}
def r17361 : ShearTree.Region := {r17360 with hi := (5/512)}
def p17362 : List ℕ := [2,0,2]
noncomputable def a17363 := keep p17362 a17336
def r17364 : ShearTree.Region := {r17361 with north := ((9/2),(-29/64))}
def r17366 : ShearTree.Region := {r17361 with south := ((9/2),(-29/64))}
def r17370 : ShearTree.Region := {r17360 with lo := (5/512)}
def p17371 : List ℕ := [2]
noncomputable def a17372 := keep p17371 a17336
def r17373 : ShearTree.Region := {r17370 with north := ((9/2),(-29/64))}
def p17374 : List ℕ := [5]
noncomputable def a17375 := keep p17374 a17372
def r17378 : ShearTree.Region := {r17370 with south := ((9/2),(-29/64))}
def r17386 : ShearTree.Region := {r17333 with lo := (3/256)}
def p17387 : List ℕ := [11,0]
noncomputable def a17388 := keep p17387 a17331
def r17389 : ShearTree.Region := {r17386 with north := ((9/2),(-15/32))}
def p17390 : List ℕ := [5]
noncomputable def a17391 := keep p17390 a17388
def r17394 : ShearTree.Region := {r17386 with south := ((9/2),(-15/32))}
def r17395 : ShearTree.Region := {r17394 with east := ((701/1280),(-29/64))}
def r17396 : ShearTree.Region := {r17395 with hi := (7/512)}
def p17397 : List ℕ := [2,2]
noncomputable def a17398 := keep p17397 a17388
def r17399 : ShearTree.Region := {r17396 with north := ((9/2),(-29/64))}
def r17401 : ShearTree.Region := {r17396 with south := ((9/2),(-29/64))}
def r17405 : ShearTree.Region := {r17395 with lo := (7/512)}
def p17406 : List ℕ := [2,2]
noncomputable def a17407 := keep p17406 a17388
def r17411 : ShearTree.Region := {r17394 with west := ((701/1280),(-29/64))}
def r17412 : ShearTree.Region := {r17411 with hi := (7/512)}
def p17413 : List ℕ := [2,2]
noncomputable def a17414 := keep p17413 a17388
def r17415 : ShearTree.Region := {r17412 with north := ((9/2),(-29/64))}
def r17417 : ShearTree.Region := {r17412 with south := ((9/2),(-29/64))}
def r17421 : ShearTree.Region := {r17411 with lo := (7/512)}
def p17422 : List ℕ := [2,2]
noncomputable def a17423 := keep p17422 a17388
def r17431 : ShearTree.Region := {r17332 with west := ((351/640),(-15/32))}
def r17432 : ShearTree.Region := {r17431 with hi := (3/256)}
def p17433 : List ℕ := [5,5,0]
noncomputable def a17434 := keep p17433 a17331
def r17435 : ShearTree.Region := {r17432 with north := ((9/2),(-15/32))}
def r17437 : ShearTree.Region := {r17432 with south := ((9/2),(-15/32))}
def r17438 : ShearTree.Region := {r17437 with east := ((703/1280),(-31/64))}
def r17439 : ShearTree.Region := {r17438 with hi := (5/512)}
def p17440 : List ℕ := [2,0,2]
noncomputable def a17441 := keep p17440 a17434
def r17442 : ShearTree.Region := {r17439 with north := ((9/2),(-29/64))}
def r17444 : ShearTree.Region := {r17439 with south := ((9/2),(-29/64))}
def r17448 : ShearTree.Region := {r17438 with lo := (5/512)}
def p17449 : List ℕ := [2,3]
noncomputable def a17450 := keep p17449 a17434
def r17451 : ShearTree.Region := {r17448 with north := ((9/2),(-29/64))}
def r17453 : ShearTree.Region := {r17448 with south := ((9/2),(-29/64))}
def r17458 : ShearTree.Region := {r17437 with west := ((703/1280),(-31/64))}
def r17459 : ShearTree.Region := {r17458 with hi := (5/512)}
def p17460 : List ℕ := [2,0,2]
noncomputable def a17461 := keep p17460 a17434
def r17462 : ShearTree.Region := {r17459 with north := ((9/2),(-29/64))}
def r17464 : ShearTree.Region := {r17459 with south := ((9/2),(-29/64))}
def r17468 : ShearTree.Region := {r17458 with lo := (5/512)}
def p17469 : List ℕ := [2,3]
noncomputable def a17470 := keep p17469 a17434
def r17471 : ShearTree.Region := {r17468 with north := ((9/2),(-29/64))}
def r17473 : ShearTree.Region := {r17468 with south := ((9/2),(-29/64))}
def r17481 : ShearTree.Region := {r17431 with lo := (3/256)}
def p17482 : List ℕ := [11,0]
noncomputable def a17483 := keep p17482 a17331
def r17484 : ShearTree.Region := {r17481 with north := ((9/2),(-15/32))}
def p17485 : List ℕ := [5]
noncomputable def a17486 := keep p17485 a17483
def r17489 : ShearTree.Region := {r17481 with south := ((9/2),(-15/32))}
def r17490 : ShearTree.Region := {r17489 with east := ((703/1280),(-31/64))}
def r17491 : ShearTree.Region := {r17490 with hi := (7/512)}
def p17492 : List ℕ := [2,2,1]
noncomputable def a17493 := keep p17492 a17483
def r17494 : ShearTree.Region := {r17491 with north := ((9/2),(-29/64))}
def r17496 : ShearTree.Region := {r17491 with south := ((9/2),(-29/64))}
def r17500 : ShearTree.Region := {r17490 with lo := (7/512)}
def p17501 : List ℕ := [2,2]
noncomputable def a17502 := keep p17501 a17483
def r17506 : ShearTree.Region := {r17489 with west := ((703/1280),(-31/64))}
def r17507 : ShearTree.Region := {r17506 with hi := (7/512)}
def p17508 : List ℕ := [2,2,1]
noncomputable def a17509 := keep p17508 a17483
def r17510 : ShearTree.Region := {r17507 with north := ((9/2),(-29/64))}
def r17512 : ShearTree.Region := {r17507 with south := ((9/2),(-29/64))}
def r17516 : ShearTree.Region := {r17506 with lo := (7/512)}
def p17517 : List ℕ := [2,2,1]
noncomputable def a17518 := keep p17517 a17483
def r17519 : ShearTree.Region := {r17516 with north := ((9/2),(-29/64))}
def r17521 : ShearTree.Region := {r17516 with south := ((9/2),(-29/64))}
def r17531 : ShearTree.Region := {r17329 with south := ((9/2),(-7/16))}
def p17532 : List ℕ := [11,0]
noncomputable def a17533 := keep p17532 a17331
def r17540 : ShearTree.Region := {r16792 with south := ((9/2),(-3/8))}
def p17541 : List ℕ := [17]
noncomputable def a17542 := keep p17541 a16794
def r17543 : ShearTree.Region := {r17540 with east := ((35/64),(-7/16))}
def r17544 : ShearTree.Region := {r17543 with hi := (1/128)}
def p17545 : List ℕ := [2,0,8,0]
noncomputable def a17546 := keep p17545 a17542
def r17547 : ShearTree.Region := {r17544 with north := ((9/2),(-5/16))}
def r17548 : ShearTree.Region := {r17547 with east := ((349/640),(-13/32))}
def r17549 : ShearTree.Region := {r17548 with hi := (1/256)}
def p17550 : List ℕ := [4,0]
noncomputable def a17551 := keep p17550 a17546
def r17552 : ShearTree.Region := {r17549 with north := ((9/2),(-11/32))}
def r17553 : ShearTree.Region := {r17552 with east := ((697/1280),(-25/64))}
def r17554 : ShearTree.Region := {r17553 with hi := (1/512)}
def r17555 : ShearTree.Region := {r17554 with north := ((9/2),(-23/64))}
def r17557 : ShearTree.Region := {r17554 with south := ((9/2),(-23/64))}
def r17560 : ShearTree.Region := {r17553 with lo := (1/512)}
def p17561 : List ℕ := [2]
noncomputable def a17562 := keep p17561 a17551
def r17563 : ShearTree.Region := {r17560 with north := ((9/2),(-23/64))}
def r17565 : ShearTree.Region := {r17560 with south := ((9/2),(-23/64))}
def r17570 : ShearTree.Region := {r17552 with west := ((697/1280),(-25/64))}
def r17571 : ShearTree.Region := {r17570 with hi := (1/512)}
def r17572 : ShearTree.Region := {r17571 with north := ((9/2),(-23/64))}
def r17574 : ShearTree.Region := {r17571 with south := ((9/2),(-23/64))}
def r17577 : ShearTree.Region := {r17570 with lo := (1/512)}
def p17578 : List ℕ := [2]
noncomputable def a17579 := keep p17578 a17551
def r17580 : ShearTree.Region := {r17577 with north := ((9/2),(-23/64))}
def r17582 : ShearTree.Region := {r17577 with south := ((9/2),(-23/64))}
def r17588 : ShearTree.Region := {r17549 with south := ((9/2),(-11/32))}
def r17592 : ShearTree.Region := {r17548 with lo := (1/256)}
def p17593 : List ℕ := [2]
noncomputable def a17594 := keep p17593 a17546
def r17595 : ShearTree.Region := {r17592 with north := ((9/2),(-11/32))}
def p17596 : List ℕ := [3]
noncomputable def a17597 := keep p17596 a17594
def r17598 : ShearTree.Region := {r17595 with east := ((697/1280),(-25/64))}
def r17599 : ShearTree.Region := {r17598 with hi := (3/512)}
def r17600 : ShearTree.Region := {r17599 with north := ((9/2),(-23/64))}
def r17602 : ShearTree.Region := {r17599 with south := ((9/2),(-23/64))}
def r17605 : ShearTree.Region := {r17598 with lo := (3/512)}
def r17606 : ShearTree.Region := {r17605 with north := ((9/2),(-23/64))}
def r17608 : ShearTree.Region := {r17605 with south := ((9/2),(-23/64))}
def r17612 : ShearTree.Region := {r17595 with west := ((697/1280),(-25/64))}
def r17613 : ShearTree.Region := {r17612 with hi := (3/512)}
def r17614 : ShearTree.Region := {r17613 with north := ((9/2),(-23/64))}
def r17616 : ShearTree.Region := {r17613 with south := ((9/2),(-23/64))}
def r17619 : ShearTree.Region := {r17612 with lo := (3/512)}
def r17620 : ShearTree.Region := {r17619 with north := ((9/2),(-23/64))}
def r17622 : ShearTree.Region := {r17619 with south := ((9/2),(-23/64))}
def r17628 : ShearTree.Region := {r17592 with south := ((9/2),(-11/32))}
def r17633 : ShearTree.Region := {r17547 with west := ((349/640),(-13/32))}
def r17634 : ShearTree.Region := {r17633 with hi := (1/256)}
def p17635 : List ℕ := [4,0]
noncomputable def a17636 := keep p17635 a17546
def r17637 : ShearTree.Region := {r17634 with north := ((9/2),(-11/32))}
def r17638 : ShearTree.Region := {r17637 with east := ((699/1280),(-27/64))}
def r17639 : ShearTree.Region := {r17638 with hi := (1/512)}
def r17640 : ShearTree.Region := {r17639 with north := ((9/2),(-23/64))}
def r17642 : ShearTree.Region := {r17639 with south := ((9/2),(-23/64))}
def r17645 : ShearTree.Region := {r17638 with lo := (1/512)}
def p17646 : List ℕ := [2]
noncomputable def a17647 := keep p17646 a17636
def r17648 : ShearTree.Region := {r17645 with north := ((9/2),(-23/64))}
def r17650 : ShearTree.Region := {r17645 with south := ((9/2),(-23/64))}
def r17655 : ShearTree.Region := {r17637 with west := ((699/1280),(-27/64))}
def r17656 : ShearTree.Region := {r17655 with hi := (1/512)}
def p17657 : List ℕ := [9]
noncomputable def a17658 := keep p17657 a17636
def r17659 : ShearTree.Region := {r17656 with north := ((9/2),(-23/64))}
def r17661 : ShearTree.Region := {r17656 with south := ((9/2),(-23/64))}
def r17665 : ShearTree.Region := {r17655 with lo := (1/512)}
def p17666 : List ℕ := [2]
noncomputable def a17667 := keep p17666 a17636
def r17668 : ShearTree.Region := {r17665 with north := ((9/2),(-23/64))}
def r17670 : ShearTree.Region := {r17665 with south := ((9/2),(-23/64))}
def r17676 : ShearTree.Region := {r17634 with south := ((9/2),(-11/32))}
def r17680 : ShearTree.Region := {r17633 with lo := (1/256)}
def p17681 : List ℕ := [2]
noncomputable def a17682 := keep p17681 a17546
def r17683 : ShearTree.Region := {r17680 with north := ((9/2),(-11/32))}
def p17684 : List ℕ := [3]
noncomputable def a17685 := keep p17684 a17682
def r17686 : ShearTree.Region := {r17683 with east := ((699/1280),(-27/64))}
def r17687 : ShearTree.Region := {r17686 with hi := (3/512)}
def p17688 : List ℕ := [3]
noncomputable def a17689 := keep p17688 a17685
def r17690 : ShearTree.Region := {r17687 with north := ((9/2),(-23/64))}
def r17692 : ShearTree.Region := {r17687 with south := ((9/2),(-23/64))}
def r17696 : ShearTree.Region := {r17686 with lo := (3/512)}
def r17697 : ShearTree.Region := {r17696 with north := ((9/2),(-23/64))}
def r17699 : ShearTree.Region := {r17696 with south := ((9/2),(-23/64))}
def r17703 : ShearTree.Region := {r17683 with west := ((699/1280),(-27/64))}
def r17704 : ShearTree.Region := {r17703 with hi := (3/512)}
def p17705 : List ℕ := [3]
noncomputable def a17706 := keep p17705 a17685
def r17707 : ShearTree.Region := {r17704 with north := ((9/2),(-23/64))}
def r17709 : ShearTree.Region := {r17704 with south := ((9/2),(-23/64))}
def r17713 : ShearTree.Region := {r17703 with lo := (3/512)}
def r17714 : ShearTree.Region := {r17713 with north := ((9/2),(-23/64))}
def r17716 : ShearTree.Region := {r17713 with south := ((9/2),(-23/64))}
def r17722 : ShearTree.Region := {r17680 with south := ((9/2),(-11/32))}
def r17728 : ShearTree.Region := {r17544 with south := ((9/2),(-5/16))}
def r17732 : ShearTree.Region := {r17543 with lo := (1/128)}
def p17733 : List ℕ := [4,7,0]
noncomputable def a17734 := keep p17733 a17542
def r17735 : ShearTree.Region := {r17732 with north := ((9/2),(-5/16))}
def r17736 : ShearTree.Region := {r17735 with east := ((349/640),(-13/32))}
def r17737 : ShearTree.Region := {r17736 with hi := (3/256)}
def p17738 : List ℕ := [2]
noncomputable def a17739 := keep p17738 a17734
def r17740 : ShearTree.Region := {r17737 with north := ((9/2),(-11/32))}
def r17741 : ShearTree.Region := {r17740 with east := ((697/1280),(-25/64))}
def r17742 : ShearTree.Region := {r17741 with hi := (5/512)}
def p17743 : List ℕ := [2,1]
noncomputable def a17744 := keep p17743 a17739
def r17745 : ShearTree.Region := {r17742 with north := ((9/2),(-23/64))}
def r17747 : ShearTree.Region := {r17742 with south := ((9/2),(-23/64))}
def r17751 : ShearTree.Region := {r17741 with lo := (5/512)}
def p17752 : List ℕ := [4]
noncomputable def a17753 := keep p17752 a17739
def r17754 : ShearTree.Region := {r17751 with north := ((9/2),(-23/64))}
def r17756 : ShearTree.Region := {r17751 with south := ((9/2),(-23/64))}
def p17757 : List ℕ := [2]
noncomputable def a17758 := keep p17757 a17753
def r17764 : ShearTree.Region := {r17740 with west := ((697/1280),(-25/64))}
def r17765 : ShearTree.Region := {r17764 with hi := (5/512)}
def p17766 : List ℕ := [2,1]
noncomputable def a17767 := keep p17766 a17739
def r17768 : ShearTree.Region := {r17765 with north := ((9/2),(-23/64))}
def r17770 : ShearTree.Region := {r17765 with south := ((9/2),(-23/64))}
def r17774 : ShearTree.Region := {r17764 with lo := (5/512)}
def p17775 : List ℕ := [4]
noncomputable def a17776 := keep p17775 a17739
def r17777 : ShearTree.Region := {r17774 with north := ((9/2),(-23/64))}
def r17779 : ShearTree.Region := {r17774 with south := ((9/2),(-23/64))}
def p17780 : List ℕ := [2]
noncomputable def a17781 := keep p17780 a17776
def r17788 : ShearTree.Region := {r17737 with south := ((9/2),(-11/32))}
def p17789 : List ℕ := [2]
noncomputable def a17790 := keep p17789 a17739
def r17795 : ShearTree.Region := {r17736 with lo := (3/256)}
def p17796 : List ℕ := [2]
noncomputable def a17797 := keep p17796 a17734
def r17798 : ShearTree.Region := {r17795 with north := ((9/2),(-11/32))}
def r17799 : ShearTree.Region := {r17798 with east := ((697/1280),(-25/64))}
def r17800 : ShearTree.Region := {r17799 with hi := (7/512)}
def r17801 : ShearTree.Region := {r17800 with north := ((9/2),(-23/64))}
def p17802 : List ℕ := [4]
noncomputable def a17803 := keep p17802 a17797
def r17806 : ShearTree.Region := {r17800 with south := ((9/2),(-23/64))}
def r17809 : ShearTree.Region := {r17799 with lo := (7/512)}
def r17812 : ShearTree.Region := {r17798 with west := ((697/1280),(-25/64))}
def r17813 : ShearTree.Region := {r17812 with hi := (7/512)}
def r17814 : ShearTree.Region := {r17813 with north := ((9/2),(-23/64))}
def p17815 : List ℕ := [4]
noncomputable def a17816 := keep p17815 a17797
def r17819 : ShearTree.Region := {r17813 with south := ((9/2),(-23/64))}
def r17822 : ShearTree.Region := {r17812 with lo := (7/512)}
def r17826 : ShearTree.Region := {r17795 with south := ((9/2),(-11/32))}
def r17831 : ShearTree.Region := {r17735 with west := ((349/640),(-13/32))}
def r17832 : ShearTree.Region := {r17831 with hi := (3/256)}
def p17833 : List ℕ := [2]
noncomputable def a17834 := keep p17833 a17734
def r17835 : ShearTree.Region := {r17832 with north := ((9/2),(-11/32))}
def r17836 : ShearTree.Region := {r17835 with east := ((699/1280),(-27/64))}
def r17837 : ShearTree.Region := {r17836 with hi := (5/512)}
def p17838 : List ℕ := [2,1]
noncomputable def a17839 := keep p17838 a17834
def r17840 : ShearTree.Region := {r17837 with north := ((9/2),(-23/64))}
def r17842 : ShearTree.Region := {r17837 with south := ((9/2),(-23/64))}
def r17846 : ShearTree.Region := {r17836 with lo := (5/512)}
def p17847 : List ℕ := [4]
noncomputable def a17848 := keep p17847 a17834
def r17849 : ShearTree.Region := {r17846 with north := ((9/2),(-23/64))}
def r17851 : ShearTree.Region := {r17846 with south := ((9/2),(-23/64))}
def r17856 : ShearTree.Region := {r17835 with west := ((699/1280),(-27/64))}
def r17857 : ShearTree.Region := {r17856 with hi := (5/512)}
def p17858 : List ℕ := [2,1]
noncomputable def a17859 := keep p17858 a17834
def r17860 : ShearTree.Region := {r17857 with north := ((9/2),(-23/64))}
def r17862 : ShearTree.Region := {r17857 with south := ((9/2),(-23/64))}
def r17866 : ShearTree.Region := {r17856 with lo := (5/512)}
def p17867 : List ℕ := [4]
noncomputable def a17868 := keep p17867 a17834
def r17869 : ShearTree.Region := {r17866 with north := ((9/2),(-23/64))}
def r17871 : ShearTree.Region := {r17866 with south := ((9/2),(-23/64))}
def r17877 : ShearTree.Region := {r17832 with south := ((9/2),(-11/32))}
def p17878 : List ℕ := [2]
noncomputable def a17879 := keep p17878 a17834
def r17884 : ShearTree.Region := {r17831 with lo := (3/256)}
def p17885 : List ℕ := [2]
noncomputable def a17886 := keep p17885 a17734
def r17887 : ShearTree.Region := {r17884 with north := ((9/2),(-11/32))}
def r17888 : ShearTree.Region := {r17887 with east := ((699/1280),(-27/64))}
def r17889 : ShearTree.Region := {r17888 with hi := (7/512)}
def r17890 : ShearTree.Region := {r17889 with north := ((9/2),(-23/64))}
def p17891 : List ℕ := [4]
noncomputable def a17892 := keep p17891 a17886
def r17895 : ShearTree.Region := {r17889 with south := ((9/2),(-23/64))}
def r17898 : ShearTree.Region := {r17888 with lo := (7/512)}
def r17901 : ShearTree.Region := {r17887 with west := ((699/1280),(-27/64))}
def r17902 : ShearTree.Region := {r17901 with hi := (7/512)}
def r17903 : ShearTree.Region := {r17902 with north := ((9/2),(-23/64))}
def p17904 : List ℕ := [4]
noncomputable def a17905 := keep p17904 a17886
def r17908 : ShearTree.Region := {r17902 with south := ((9/2),(-23/64))}
def r17911 : ShearTree.Region := {r17901 with lo := (7/512)}
def r17915 : ShearTree.Region := {r17884 with south := ((9/2),(-11/32))}
def r17921 : ShearTree.Region := {r17732 with south := ((9/2),(-5/16))}
def p17922 : List ℕ := [2]
noncomputable def a17923 := keep p17922 a17734
def r17929 : ShearTree.Region := {r17540 with west := ((35/64),(-7/16))}
def r17930 : ShearTree.Region := {r17929 with hi := (1/128)}
def p17931 : List ℕ := [2,0,8,0]
noncomputable def a17932 := keep p17931 a17542
def r17933 : ShearTree.Region := {r17930 with north := ((9/2),(-5/16))}
def r17934 : ShearTree.Region := {r17933 with east := ((351/640),(-15/32))}
def r17935 : ShearTree.Region := {r17934 with hi := (1/256)}
def p17936 : List ℕ := [4,0]
noncomputable def a17937 := keep p17936 a17932
def r17938 : ShearTree.Region := {r17935 with north := ((9/2),(-11/32))}
def r17939 : ShearTree.Region := {r17938 with east := ((701/1280),(-29/64))}
def r17940 : ShearTree.Region := {r17939 with hi := (1/512)}
def p17941 : List ℕ := [4,0,2,0]
noncomputable def a17942 := keep p17941 a17937
def r17943 : ShearTree.Region := {r17940 with north := ((9/2),(-23/64))}
def r17945 : ShearTree.Region := {r17940 with south := ((9/2),(-23/64))}
def r17949 : ShearTree.Region := {r17939 with lo := (1/512)}
def p17950 : List ℕ := [2]
noncomputable def a17951 := keep p17950 a17937
def r17952 : ShearTree.Region := {r17949 with north := ((9/2),(-23/64))}
def r17954 : ShearTree.Region := {r17949 with south := ((9/2),(-23/64))}
def r17959 : ShearTree.Region := {r17938 with west := ((701/1280),(-29/64))}
def p17960 : List ℕ := [8,0]
noncomputable def a17961 := keep p17960 a17937
def r17962 : ShearTree.Region := {r17959 with hi := (1/512)}
def p17963 : List ℕ := [4,0]
noncomputable def a17964 := keep p17963 a17961
def r17965 : ShearTree.Region := {r17962 with north := ((9/2),(-23/64))}
def r17967 : ShearTree.Region := {r17962 with south := ((9/2),(-23/64))}
def r17971 : ShearTree.Region := {r17959 with lo := (1/512)}
def p17972 : List ℕ := [2,1]
noncomputable def a17973 := keep p17972 a17961
def r17979 : ShearTree.Region := {r17935 with south := ((9/2),(-11/32))}
def r17983 : ShearTree.Region := {r17934 with lo := (1/256)}
def p17984 : List ℕ := [2]
noncomputable def a17985 := keep p17984 a17932
def r17986 : ShearTree.Region := {r17983 with north := ((9/2),(-11/32))}
def p17987 : List ℕ := [3]
noncomputable def a17988 := keep p17987 a17985
def r17989 : ShearTree.Region := {r17986 with east := ((701/1280),(-29/64))}
def r17990 : ShearTree.Region := {r17989 with hi := (3/512)}
def p17991 : List ℕ := [3]
noncomputable def a17992 := keep p17991 a17988
def r17993 : ShearTree.Region := {r17990 with north := ((9/2),(-23/64))}
def r17995 : ShearTree.Region := {r17990 with south := ((9/2),(-23/64))}
def r17999 : ShearTree.Region := {r17989 with lo := (3/512)}
def r18000 : ShearTree.Region := {r17999 with north := ((9/2),(-23/64))}
def r18002 : ShearTree.Region := {r17999 with south := ((9/2),(-23/64))}
def r18006 : ShearTree.Region := {r17986 with west := ((701/1280),(-29/64))}
def p18007 : List ℕ := [3]
noncomputable def a18008 := keep p18007 a17988
def r18013 : ShearTree.Region := {r17983 with south := ((9/2),(-11/32))}
def r18018 : ShearTree.Region := {r17933 with west := ((351/640),(-15/32))}
def r18019 : ShearTree.Region := {r18018 with hi := (1/256)}
def p18020 : List ℕ := [4,0,4,0]
noncomputable def a18021 := keep p18020 a17932
def r18022 : ShearTree.Region := {r18019 with north := ((9/2),(-11/32))}
def r18024 : ShearTree.Region := {r18019 with south := ((9/2),(-11/32))}
def r18028 : ShearTree.Region := {r18018 with lo := (1/256)}
def p18029 : List ℕ := [2,2]
noncomputable def a18030 := keep p18029 a17932
def r18031 : ShearTree.Region := {r18028 with north := ((9/2),(-11/32))}
def p18032 : List ℕ := [3]
noncomputable def a18033 := keep p18032 a18030
def r18036 : ShearTree.Region := {r18028 with south := ((9/2),(-11/32))}
def r18042 : ShearTree.Region := {r17930 with south := ((9/2),(-5/16))}
def r18046 : ShearTree.Region := {r17929 with lo := (1/128)}
def p18047 : List ℕ := [4,7,0]
noncomputable def a18048 := keep p18047 a17542
def r18049 : ShearTree.Region := {r18046 with north := ((9/2),(-5/16))}
def r18050 : ShearTree.Region := {r18049 with east := ((351/640),(-15/32))}
def r18051 : ShearTree.Region := {r18050 with hi := (3/256)}
def p18052 : List ℕ := [2]
noncomputable def a18053 := keep p18052 a18048
def r18054 : ShearTree.Region := {r18051 with north := ((9/2),(-11/32))}
def r18055 : ShearTree.Region := {r18054 with east := ((701/1280),(-29/64))}
def r18056 : ShearTree.Region := {r18055 with hi := (5/512)}
def p18057 : List ℕ := [2,1]
noncomputable def a18058 := keep p18057 a18053
def r18061 : ShearTree.Region := {r18055 with lo := (5/512)}
def p18062 : List ℕ := [4]
noncomputable def a18063 := keep p18062 a18053
def r18067 : ShearTree.Region := {r18054 with west := ((701/1280),(-29/64))}
def r18070 : ShearTree.Region := {r18051 with south := ((9/2),(-11/32))}
def p18071 : List ℕ := [2]
noncomputable def a18072 := keep p18071 a18053
def r18077 : ShearTree.Region := {r18050 with lo := (3/256)}
def p18078 : List ℕ := [2]
noncomputable def a18079 := keep p18078 a18048
def r18080 : ShearTree.Region := {r18077 with north := ((9/2),(-11/32))}
def r18082 : ShearTree.Region := {r18077 with south := ((9/2),(-11/32))}
def r18087 : ShearTree.Region := {r18049 with west := ((351/640),(-15/32))}
def r18088 : ShearTree.Region := {r18087 with hi := (3/256)}
def p18089 : List ℕ := [2]
noncomputable def a18090 := keep p18089 a18048
def r18091 : ShearTree.Region := {r18088 with north := ((9/2),(-11/32))}
def r18093 : ShearTree.Region := {r18088 with south := ((9/2),(-11/32))}
def p18094 : List ℕ := [2]
noncomputable def a18095 := keep p18094 a18090
def r18100 : ShearTree.Region := {r18087 with lo := (3/256)}
def p18101 : List ℕ := [2]
noncomputable def a18102 := keep p18101 a18048
def r18103 : ShearTree.Region := {r18100 with north := ((9/2),(-11/32))}
def r18105 : ShearTree.Region := {r18100 with south := ((9/2),(-11/32))}
def r18111 : ShearTree.Region := {r18046 with south := ((9/2),(-5/16))}
def p18112 : List ℕ := [2]
noncomputable def a18113 := keep p18112 a18048
def r18123 : ShearTree.Region := {r16789 with lo := (1/64)}
def p18124 : List ℕ := [4,11,0,1,12]
noncomputable def a18125 := keep p18124 a16791
def r18126 : ShearTree.Region := {r18123 with north := ((9/2),(-3/8))}
def r18127 : ShearTree.Region := {r18126 with east := ((35/64),(-7/16))}
def r18128 : ShearTree.Region := {r18127 with hi := (3/128)}
def p18129 : List ℕ := [9,0,3,2,3,0,2,0,0,1]
noncomputable def a18130 := keep p18129 a18125
def r18131 : ShearTree.Region := {r18128 with north := ((9/2),(-7/16))}
def r18132 : ShearTree.Region := {r18131 with east := ((349/640),(-13/32))}
def r18133 : ShearTree.Region := {r18132 with hi := (5/256)}
def p18134 : List ℕ := [9,2,0,5]
noncomputable def a18135 := keep p18134 a18130
def r18136 : ShearTree.Region := {r18133 with north := ((9/2),(-15/32))}
def p18137 : List ℕ := [5]
noncomputable def a18138 := keep p18137 a18135
def r18141 : ShearTree.Region := {r18133 with south := ((9/2),(-15/32))}
def r18145 : ShearTree.Region := {r18132 with lo := (5/256)}
def r18146 : ShearTree.Region := {r18145 with north := ((9/2),(-15/32))}
def p18147 : List ℕ := [5,5]
noncomputable def a18148 := keep p18147 a18130
def r18151 : ShearTree.Region := {r18145 with south := ((9/2),(-15/32))}
def p18152 : List ℕ := [9,2,0]
noncomputable def a18153 := keep p18152 a18130
def r18158 : ShearTree.Region := {r18131 with west := ((349/640),(-13/32))}
def p18159 : List ℕ := [9,9]
noncomputable def a18160 := keep p18159 a18130
def r18161 : ShearTree.Region := {r18158 with hi := (5/256)}
def p18162 : List ℕ := [11,0,3]
noncomputable def a18163 := keep p18162 a18160
def r18164 : ShearTree.Region := {r18161 with north := ((9/2),(-15/32))}
def p18165 : List ℕ := [5]
noncomputable def a18166 := keep p18165 a18163
def r18169 : ShearTree.Region := {r18161 with south := ((9/2),(-15/32))}
def r18173 : ShearTree.Region := {r18158 with lo := (5/256)}
def p18174 : List ℕ := [10]
noncomputable def a18175 := keep p18174 a18160
def r18176 : ShearTree.Region := {r18173 with north := ((9/2),(-15/32))}
def p18177 : List ℕ := [5]
noncomputable def a18178 := keep p18177 a18175
def r18181 : ShearTree.Region := {r18173 with south := ((9/2),(-15/32))}
def p18182 : List ℕ := [10,0]
noncomputable def a18183 := keep p18182 a18175
def r18191 : ShearTree.Region := {r18128 with south := ((9/2),(-7/16))}
def p18192 : List ℕ := [9]
noncomputable def a18193 := keep p18192 a18130
def r18198 : ShearTree.Region := {r18127 with lo := (3/128)}
def p18199 : List ℕ := [10,3,12,1]
noncomputable def a18200 := keep p18199 a18125
def r18201 : ShearTree.Region := {r18198 with north := ((9/2),(-7/16))}
def r18202 : ShearTree.Region := {r18201 with east := ((349/640),(-13/32))}
def r18203 : ShearTree.Region := {r18202 with hi := (7/256)}
def p18204 : List ℕ := [12,2,7,0]
noncomputable def a18205 := keep p18204 a18200
def r18206 : ShearTree.Region := {r18203 with north := ((9/2),(-15/32))}
def p18207 : List ℕ := [11]
noncomputable def a18208 := keep p18207 a18205
def r18211 : ShearTree.Region := {r18203 with south := ((9/2),(-15/32))}
def r18215 : ShearTree.Region := {r18202 with lo := (7/256)}
def p18216 : List ℕ := [11,0,2]
noncomputable def a18217 := keep p18216 a18200
def r18218 : ShearTree.Region := {r18215 with north := ((9/2),(-15/32))}
def r18220 : ShearTree.Region := {r18215 with south := ((9/2),(-15/32))}
def r18225 : ShearTree.Region := {r18201 with west := ((349/640),(-13/32))}
def r18226 : ShearTree.Region := {r18225 with hi := (7/256)}
def p18227 : List ℕ := [12,2,7,0]
noncomputable def a18228 := keep p18227 a18200
def r18229 : ShearTree.Region := {r18226 with north := ((9/2),(-15/32))}
def p18230 : List ℕ := [11]
noncomputable def a18231 := keep p18230 a18228
def r18234 : ShearTree.Region := {r18226 with south := ((9/2),(-15/32))}
def r18238 : ShearTree.Region := {r18225 with lo := (7/256)}
def p18239 : List ℕ := [11,0,2]
noncomputable def a18240 := keep p18239 a18200
def r18241 : ShearTree.Region := {r18238 with north := ((9/2),(-15/32))}
def r18243 : ShearTree.Region := {r18238 with south := ((9/2),(-15/32))}
def r18249 : ShearTree.Region := {r18198 with south := ((9/2),(-7/16))}
def p18250 : List ℕ := [15]
noncomputable def a18251 := keep p18250 a18200
def r18257 : ShearTree.Region := {r18126 with west := ((35/64),(-7/16))}
def p18258 : List ℕ := [25,0,0]
noncomputable def a18259 := keep p18258 a18125
def r18260 : ShearTree.Region := {r18257 with hi := (3/128)}
def p18261 : List ℕ := [9,0,0,2,2,3,0,2,0]
noncomputable def a18262 := keep p18261 a18259
def r18263 : ShearTree.Region := {r18260 with north := ((9/2),(-7/16))}
def r18264 : ShearTree.Region := {r18263 with east := ((351/640),(-15/32))}
def r18265 : ShearTree.Region := {r18264 with hi := (5/256)}
def p18266 : List ℕ := [11,0,3,0]
noncomputable def a18267 := keep p18266 a18262
def r18268 : ShearTree.Region := {r18265 with north := ((9/2),(-15/32))}
def p18269 : List ℕ := [5]
noncomputable def a18270 := keep p18269 a18267
def r18273 : ShearTree.Region := {r18265 with south := ((9/2),(-15/32))}
def r18277 : ShearTree.Region := {r18264 with lo := (5/256)}
def p18278 : List ℕ := [10]
noncomputable def a18279 := keep p18278 a18262
def r18280 : ShearTree.Region := {r18277 with north := ((9/2),(-15/32))}
def p18281 : List ℕ := [5]
noncomputable def a18282 := keep p18281 a18279
def r18285 : ShearTree.Region := {r18277 with south := ((9/2),(-15/32))}
def p18286 : List ℕ := [10,0]
noncomputable def a18287 := keep p18286 a18279
def r18293 : ShearTree.Region := {r18263 with west := ((351/640),(-15/32))}
def r18294 : ShearTree.Region := {r18293 with hi := (5/256)}
def p18295 : List ℕ := [11,0,3,0]
noncomputable def a18296 := keep p18295 a18262
def r18297 : ShearTree.Region := {r18294 with north := ((9/2),(-15/32))}
def p18298 : List ℕ := [5]
noncomputable def a18299 := keep p18298 a18296
def r18302 : ShearTree.Region := {r18294 with south := ((9/2),(-15/32))}
def r18306 : ShearTree.Region := {r18293 with lo := (5/256)}
def p18307 : List ℕ := [10]
noncomputable def a18308 := keep p18307 a18262
def r18309 : ShearTree.Region := {r18306 with north := ((9/2),(-15/32))}
def p18310 : List ℕ := [5]
noncomputable def a18311 := keep p18310 a18308
def r18314 : ShearTree.Region := {r18306 with south := ((9/2),(-15/32))}
def p18315 : List ℕ := [10,0]
noncomputable def a18316 := keep p18315 a18308
def r18323 : ShearTree.Region := {r18260 with south := ((9/2),(-7/16))}
def r18327 : ShearTree.Region := {r18257 with lo := (3/128)}
def p18328 : List ℕ := [10,3,11]
noncomputable def a18329 := keep p18328 a18259
def r18330 : ShearTree.Region := {r18327 with north := ((9/2),(-7/16))}
def r18331 : ShearTree.Region := {r18330 with east := ((351/640),(-15/32))}
def r18332 : ShearTree.Region := {r18331 with hi := (7/256)}
def p18333 : List ℕ := [12,2]
noncomputable def a18334 := keep p18333 a18329
def r18335 : ShearTree.Region := {r18332 with north := ((9/2),(-15/32))}
def p18336 : List ℕ := [11]
noncomputable def a18337 := keep p18336 a18334
def r18340 : ShearTree.Region := {r18332 with south := ((9/2),(-15/32))}
def r18344 : ShearTree.Region := {r18331 with lo := (7/256)}
def p18345 : List ℕ := [11,0,2]
noncomputable def a18346 := keep p18345 a18329
def r18347 : ShearTree.Region := {r18344 with north := ((9/2),(-15/32))}
def r18349 : ShearTree.Region := {r18344 with south := ((9/2),(-15/32))}
def r18354 : ShearTree.Region := {r18330 with west := ((351/640),(-15/32))}
def r18355 : ShearTree.Region := {r18354 with hi := (7/256)}
def p18356 : List ℕ := [12,2,3,0,2]
noncomputable def a18357 := keep p18356 a18329
def r18358 : ShearTree.Region := {r18355 with north := ((9/2),(-15/32))}
def p18359 : List ℕ := [11]
noncomputable def a18360 := keep p18359 a18357
def r18363 : ShearTree.Region := {r18355 with south := ((9/2),(-15/32))}
def p18364 : List ℕ := [9]
noncomputable def a18365 := keep p18364 a18357
def r18370 : ShearTree.Region := {r18354 with lo := (7/256)}
def p18371 : List ℕ := [11,0,2]
noncomputable def a18372 := keep p18371 a18329
def r18373 : ShearTree.Region := {r18370 with north := ((9/2),(-15/32))}
def r18375 : ShearTree.Region := {r18370 with south := ((9/2),(-15/32))}
def r18381 : ShearTree.Region := {r18327 with south := ((9/2),(-7/16))}
def p18382 : List ℕ := [15]
noncomputable def a18383 := keep p18382 a18329
def r18391 : ShearTree.Region := {r18123 with south := ((9/2),(-3/8))}
def p18392 : List ℕ := [14,2,9,1]
noncomputable def a18393 := keep p18392 a18125
def r18394 : ShearTree.Region := {r18391 with east := ((35/64),(-7/16))}
def r18396 : ShearTree.Region := {r18391 with west := ((35/64),(-7/16))}
def p18397 : List ℕ := [23,0]
noncomputable def a18398 := keep p18397 a18393
def r18399 : ShearTree.Region := {r18396 with hi := (3/128)}
def p18400 : List ℕ := [9,0,0,2,0,3,0,2]
noncomputable def a18401 := keep p18400 a18398
def r18402 : ShearTree.Region := {r18399 with north := ((9/2),(-5/16))}
def r18403 : ShearTree.Region := {r18402 with east := ((351/640),(-15/32))}
def r18405 : ShearTree.Region := {r18402 with west := ((351/640),(-15/32))}
def r18406 : ShearTree.Region := {r18405 with hi := (5/256)}
def p18407 : List ℕ := [2,11,0]
noncomputable def a18408 := keep p18407 a18401
def r18411 : ShearTree.Region := {r18405 with lo := (5/256)}
def p18412 : List ℕ := [2]
noncomputable def a18413 := keep p18412 a18401
def r18418 : ShearTree.Region := {r18399 with south := ((9/2),(-5/16))}
def p18419 : List ℕ := [2]
noncomputable def a18420 := keep p18419 a18401
def r18425 : ShearTree.Region := {r18396 with lo := (3/128)}
def p18426 : List ℕ := [14,0]
noncomputable def a18427 := keep p18426 a18398
def r18439 : ShearTree.Region := {r15366 with south := ((9/2),(-1/4))}
def p18440 : List ℕ := [15,1,1,1,2]
noncomputable def a18441 := keep p18440 a15368
def r18442 : ShearTree.Region := {r18439 with east := ((87/160),(-3/8))}
def r18443 : ShearTree.Region := {r18442 with hi := (1/64)}
def p18444 : List ℕ := [10,0,0,2,0,0,3,0,2,0,0,0,2]
noncomputable def a18445 := keep p18444 a18441
def r18446 : ShearTree.Region := {r18443 with north := ((9/2),(-1/8))}
def r18447 : ShearTree.Region := {r18446 with east := ((173/320),(-5/16))}
def r18448 : ShearTree.Region := {r18447 with hi := (1/128)}
def p18449 : List ℕ := [2,0,13,0]
noncomputable def a18450 := keep p18449 a18445
def r18451 : ShearTree.Region := {r18448 with north := ((9/2),(-3/16))}
def r18453 : ShearTree.Region := {r18448 with south := ((9/2),(-3/16))}
def r18457 : ShearTree.Region := {r18447 with lo := (1/128)}
def p18458 : List ℕ := [2,1,12]
noncomputable def a18459 := keep p18458 a18445
def r18460 : ShearTree.Region := {r18457 with north := ((9/2),(-3/16))}
def r18462 : ShearTree.Region := {r18457 with south := ((9/2),(-3/16))}
def r18467 : ShearTree.Region := {r18446 with west := ((173/320),(-5/16))}
def p18468 : List ℕ := [17,0]
noncomputable def a18469 := keep p18468 a18445
def r18470 : ShearTree.Region := {r18467 with hi := (1/128)}
def p18471 : List ℕ := [2,0,11,0]
noncomputable def a18472 := keep p18471 a18469
def r18473 : ShearTree.Region := {r18470 with north := ((9/2),(-3/16))}
def r18475 : ShearTree.Region := {r18470 with south := ((9/2),(-3/16))}
def r18476 : ShearTree.Region := {r18475 with east := ((347/640),(-11/32))}
def r18477 : ShearTree.Region := {r18476 with hi := (1/256)}
def r18478 : ShearTree.Region := {r18477 with north := ((9/2),(-5/32))}
def r18480 : ShearTree.Region := {r18477 with south := ((9/2),(-5/32))}
def r18483 : ShearTree.Region := {r18476 with lo := (1/256)}
def p18484 : List ℕ := [2]
noncomputable def a18485 := keep p18484 a18472
def r18489 : ShearTree.Region := {r18475 with west := ((347/640),(-11/32))}
def r18490 : ShearTree.Region := {r18489 with hi := (1/256)}
def p18491 : List ℕ := [4]
noncomputable def a18492 := keep p18491 a18472
def r18493 : ShearTree.Region := {r18490 with north := ((9/2),(-5/32))}
def r18495 : ShearTree.Region := {r18490 with south := ((9/2),(-5/32))}
def r18499 : ShearTree.Region := {r18489 with lo := (1/256)}
def p18500 : List ℕ := [2]
noncomputable def a18501 := keep p18500 a18472
def r18508 : ShearTree.Region := {r18467 with lo := (1/128)}
def p18509 : List ℕ := [2,1]
noncomputable def a18510 := keep p18509 a18469
def r18511 : ShearTree.Region := {r18508 with north := ((9/2),(-3/16))}
def r18513 : ShearTree.Region := {r18508 with south := ((9/2),(-3/16))}
def r18520 : ShearTree.Region := {r18443 with south := ((9/2),(-1/8))}
def p18521 : List ℕ := [2,0]
noncomputable def a18522 := keep p18521 a18445
def r18527 : ShearTree.Region := {r18442 with lo := (1/64)}
def p18528 : List ℕ := [2,13,0,11,1]
noncomputable def a18529 := keep p18528 a18441
def r18530 : ShearTree.Region := {r18527 with north := ((9/2),(-1/8))}
def p18531 : List ℕ := [3,10]
noncomputable def a18532 := keep p18531 a18529
def r18533 : ShearTree.Region := {r18530 with east := ((173/320),(-5/16))}
def r18534 : ShearTree.Region := {r18533 with hi := (3/128)}
def p18535 : List ℕ := [8,13,0]
noncomputable def a18536 := keep p18535 a18532
def r18537 : ShearTree.Region := {r18534 with north := ((9/2),(-3/16))}
def r18539 : ShearTree.Region := {r18534 with south := ((9/2),(-3/16))}
def p18540 : List ℕ := [3]
noncomputable def a18541 := keep p18540 a18536
def r18546 : ShearTree.Region := {r18533 with lo := (3/128)}
def p18547 : List ℕ := [3]
noncomputable def a18548 := keep p18547 a18532
def r18552 : ShearTree.Region := {r18530 with west := ((173/320),(-5/16))}
def p18553 : List ℕ := [8,13]
noncomputable def a18554 := keep p18553 a18532
def r18559 : ShearTree.Region := {r18527 with south := ((9/2),(-1/8))}
def p18560 : List ℕ := [4,4]
noncomputable def a18561 := keep p18560 a18529
def r18567 : ShearTree.Region := {r18439 with west := ((87/160),(-3/8))}
def p18568 : List ℕ := [10,16,0]
noncomputable def a18569 := keep p18568 a18441
def r18570 : ShearTree.Region := {r18567 with hi := (1/64)}
def p18571 : List ℕ := [10,0,2,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def a18572 := keep p18571 a18569
def r18573 : ShearTree.Region := {r18570 with north := ((9/2),(-1/8))}
def r18574 : ShearTree.Region := {r18573 with east := ((35/64),(-7/16))}
def r18575 : ShearTree.Region := {r18574 with hi := (1/128)}
def p18576 : List ℕ := [2,0]
noncomputable def a18577 := keep p18576 a18572
def r18578 : ShearTree.Region := {r18575 with north := ((9/2),(-3/16))}
def r18580 : ShearTree.Region := {r18575 with south := ((9/2),(-3/16))}
def r18581 : ShearTree.Region := {r18580 with east := ((349/640),(-13/32))}
def r18582 : ShearTree.Region := {r18581 with hi := (1/256)}
def p18583 : List ℕ := [4,0]
noncomputable def a18584 := keep p18583 a18577
def r18585 : ShearTree.Region := {r18582 with north := ((9/2),(-5/32))}
def r18587 : ShearTree.Region := {r18582 with south := ((9/2),(-5/32))}
def r18591 : ShearTree.Region := {r18581 with lo := (1/256)}
def p18592 : List ℕ := [2]
noncomputable def a18593 := keep p18592 a18577
def r18597 : ShearTree.Region := {r18580 with west := ((349/640),(-13/32))}
def r18598 : ShearTree.Region := {r18597 with hi := (1/256)}
def p18599 : List ℕ := [4,0]
noncomputable def a18600 := keep p18599 a18577
def r18601 : ShearTree.Region := {r18598 with north := ((9/2),(-5/32))}
def r18603 : ShearTree.Region := {r18598 with south := ((9/2),(-5/32))}
def r18607 : ShearTree.Region := {r18597 with lo := (1/256)}
def p18608 : List ℕ := [2]
noncomputable def a18609 := keep p18608 a18577
def r18616 : ShearTree.Region := {r18574 with lo := (1/128)}
def p18617 : List ℕ := [2,1]
noncomputable def a18618 := keep p18617 a18572
def r18622 : ShearTree.Region := {r18573 with west := ((35/64),(-7/16))}
def r18625 : ShearTree.Region := {r18570 with south := ((9/2),(-1/8))}
def p18626 : List ℕ := [2,0]
noncomputable def a18627 := keep p18626 a18572
def r18632 : ShearTree.Region := {r18567 with lo := (1/64)}
def p18633 : List ℕ := [2,1,10,0,9,1]
noncomputable def a18634 := keep p18633 a18569
def r18635 : ShearTree.Region := {r18632 with north := ((9/2),(-1/8))}
def p18636 : List ℕ := [12]
noncomputable def a18637 := keep p18636 a18634
def r18640 : ShearTree.Region := {r18632 with south := ((9/2),(-1/8))}
def p18641 : List ℕ := [3]
noncomputable def a18642 := keep p18641 a18634
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_10_89_3
