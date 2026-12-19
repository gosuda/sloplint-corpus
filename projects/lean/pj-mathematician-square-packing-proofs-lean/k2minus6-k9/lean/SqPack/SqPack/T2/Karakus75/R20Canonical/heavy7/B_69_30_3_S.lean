import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_69_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [90,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,30,30,0,3,21,9,8,1,2,1,1,3,0,1,0,0,0,0,0,1,2,2,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,6,3,4,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,5,1,5,2,1,5,3,1,3,2,16,4,0,25,0,7,1,0,7,0,6,1,1,0,9,3,2,8,9,3,12,20,5,16,7,10,6,3029,30,1,2,1,3,10,0,0,2,0,6,3,2,2,6,1,1,3,10,0,1,11,17,15,59,39,18,14,1,1,0,2,4,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,1,1,1,0,8,0,0,0,5,0,8,1,5,8,1,3,2,1,2,1,3,0,8,1,0,0,3,0,1,0,0,0,3,0,0,0,0,0,0,1,6,6,3,5,0,0,0,4,1,1,3,5,0,1,2,4,9,3,2,5,0,6,11,0,1,3,8,0,3,2,7,2,1,1,1,5,1,2,0,9,3,4,10,13,3,0,0,11,3,2,2,2,1,8,4,4,0,0,0,0,0,2,11,0,4,6,1,1,0,1,1,3,5,7,6,11,1,1,5,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,0,0,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,3,1,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,1,0,2,0,0,2,1,0,0,0,0,0,1,0,0,2,0,0,0,0,1,3,0,1,0,0,1,0,0,5,3,0,0,0,2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,0,3,1,2,0,0,0,0,0,0,2,1,3,1,0,3,6,2,5,11,5,2,4,0,5,0,4,14,0,1,5,12,6,6,2,0,2,2,1,0,1,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,1,1,0,1,0,1,0,2,1,0,0,2,0,1,1,3,1,1,3,1,2,1,2,0,1,0,0,3,2,0,1,1,2,3,1,1,1,0,1,0,4,1,1,0,3,0,1,2,0,0,1,1,0,1,1,1,0,1,0,2,1,0,0,2,0,0,0,1,6,3,0,0,2,0,0,1,3,1,1,0,1,0,0,0,1,0,0,1,0,2,2,1,0,0,0,1,2,2,3,1,0,2,5,15,1,0,2,4,9,0,11,21,44,0,4,16,2,0,1,13,0,4,7,2,2,0,0,1,2,2,1,1,1,0,0,1,4,5,1,0,1,18,6,2,5,5,0,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 30 .middle .low
def p1 : List ℕ := [2,23,1,4,0,1,0,0,0,0,1,2,4,4,0,0,1,0,1,0,0,0,0,1,0,1,1,0,0,2,0,0,0,1,2,0,0,0,0,1,0,3,0,0,1,0,0,0,2,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,4,5,0,0,2,0,4,1,0,0,1,32,1,0,0,0,1,1,1,1,0,1,4,1,1,0,1,0,1,3,0,0,0,0,0,0,1,0,4,0,0,1,2,0,0,0,1,3,3,0,0,0,0,0,0,3,1,3,1,3,1,0,4,1,11,1,4,0,24,3,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,0,4,0,0,3,0,0,0,0,1,0,0,8,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,2,0,3,3,2,0,0,0,2,0,0,7,2,1,2,2,0,0,0,0,0,0,0,3,0,0,0,0,0,2,2,0,0,1,0,1,4,0,1,1,0,3,1,0,2,1,0,6,0,0,2,0,1,1,0,1,3,2,0,4,3,0,0,7,0,0,0,2,3,3,0,2,3,0,0,2,1,1,3,1,2,1,0,0,1,1,1,2,1,1,1,1,0,0,0,3,0,2,1,0,0,1,1,0,1,0,0,3,0,1,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [49,2,0,0,1,0,0,1,0,1,1,1,1,0,4,0,15,0,0,6,1,0,0,1,0,3,27,0,2,0,7,0,0,0,4,0,0,2,0,2,0,1,3,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,4,3,2,0,0,0,0,0,1,0,0,1,0,1,4,0,1,0,0,0,1,0,0,0,0,4,1,2,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((277/80),(1/4))}
def p7 : List ℕ := [53,17,16,5,6,13,8,0,13,3,1,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [13,1,9,0,5,3,0,5,0,6,0,3,17,65,0,8,54,27,1,2,3,5,8,7,9,22,2]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((553/160),(3/8))}
def p13 : List ℕ := [62,40,12,3]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [3,4,0,1,2,7,1,0,0,1,0,1,1,0,0,23,0,0,0,1,0,0,4,6,0,6,7,0,6,0,2,0,6,5,2,0,0,7,20,26,1,8,7,8,1,2,1,2,5,7,3,4,3,0,12,2,4]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [3,2,4,10,1,0,0,1,0,0,0,1,0,0,4,73,2,2,0,1,0,1,0,5,5,1,2,1,0,2,30,1,0,7,2,4,3,4,0,0,4,2,3,1,7,3,1,2,3,19]
noncomputable def a22 := keep p21 a14
def r27 : ShearTree.Region := {r9 with west := ((553/160),(3/8))}
def p28 : List ℕ := [3,7,138,37]
noncomputable def a29 := keep p28 a11
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [1,5,0,3,7,1,0,0,1,0,1,1,0,0,23,0,0,0,0,1,0,0,4,6,0,14,0,6,0,0,2,0,6,0,2,3,2,0,0,7,19,26,1,7,7,8,1,2,1,2,5,7,3,4,3,0,12,2,4]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/64)}
def p36 : List ℕ := [5,14,1,0,0,1,0,0,0,1,0,0,4,79,0,2,0,1,0,1,0,5,4,0,1,2,1,2,14,15,1,7,2,4,3,4,0,0,4,2,3,1,7,3,1,2,3,19]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r45 : ShearTree.Region := {r44 with east := ((553/160),(3/8))}
def p46 : List ℕ := [56,17,0,40,12,3]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [3,5,1,1,1,9,0,5,3,0,5,0,6,0,17,0,0,0,1,0,0,4,6,0,6,7,0,6,0,2,0,6,8,0,2,5,23,30,27,1,2,3,5,8,7,9,0,21,2]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with north := ((3/2),(3/8))}
def p52 : List ℕ := [22,3,3,68,2,8,57,7,10,30,3,12,7]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with south := ((3/2),(3/8))}
def r57 : ShearTree.Region := {r56 with east := ((221/64),(7/16))}
def p58 : List ℕ := [40,20,3,12,9,8,3]
noncomputable def a59 := keep p58 a50
def r60 : ShearTree.Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [7,1,1,4,2,1,0,0,1,0,1,1,0,0,8,6,6,0,0,0,1,0,2,0,0,2,0,3,0,3,1,0,0,4,0,3,0,0,0,7,46,1,8,7,8,1,2,1,2,5,5,1,3,4,1,1,12,2,4,6]
noncomputable def a62 := keep p61 a59
def r63 : ShearTree.Region := {r60 with north := ((3/2),(7/16))}
def p64 : List ℕ := [72,28,41]
noncomputable def a65 := keep p64 a62
def r68 : ShearTree.Region := {r60 with south := ((3/2),(7/16))}
def r69 : ShearTree.Region := {r68 with east := ((2209/640),(15/32))}
def r70 : ShearTree.Region := {r69 with hi := (1/256)}
def p71 : List ℕ := [9,1,5,0,6,4,2,2,0,1,0,0,0,0,1,0,2,8,13,28,20,7,12,0,11,17,14]
noncomputable def a72 := keep p71 a62
def r75 : ShearTree.Region := {r69 with lo := (1/256)}
def p76 : List ℕ := [17,11,0,1,0,1,0,0,1,0,1,0,1,0,2,2,1,3,0,10,1,2,1,23,28,13,11]
noncomputable def a77 := keep p76 a62
def r81 : ShearTree.Region := {r68 with west := ((2209/640),(15/32))}
def r82 : ShearTree.Region := {r81 with hi := (1/256)}
def p83 : List ℕ := [9,1,5,0,11,2,2,0,1,0,1,0,1,0,2,8,13,28,20,7,12,0,11,17,14]
noncomputable def a84 := keep p83 a62
def r87 : ShearTree.Region := {r81 with lo := (1/256)}
def p88 : List ℕ := [1,15,11,0,1,0,1,0,0,1,0,1,0,1,0,2,2,1,3,0,10,1,2,1,23,10,17,13,11,24]
noncomputable def a89 := keep p88 a62
def r96 : ShearTree.Region := {r57 with lo := (1/128)}
def p97 : List ℕ := [1,17,2,3,3,0,5,3,5,0,0,2,2,0,0,0,1,0,2,0,0,0,1,0,3,0,3,1,0,0,3,1,3,1,0,1,5,5,4,1,35,0,7,7,10,4,8,16,3]
noncomputable def a98 := keep p97 a59
def r99 : ShearTree.Region := {r96 with north := ((3/2),(7/16))}
def p100 : List ℕ := [19,0,1,1,1,34,49,31,12,23,7]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with south := ((3/2),(7/16))}
def p105 : List ℕ := [37,6,1]
noncomputable def a106 := keep p105 a98
def r107 : ShearTree.Region := {r104 with east := ((2209/640),(15/32))}
def r108 : ShearTree.Region := {r107 with hi := (3/256)}
def p109 : List ℕ := [6,12,0,1,1,1,7,1,2,0,1,2,0,2,2,1,3,12,36,23,7,12,3,1,17,2,4]
noncomputable def a110 := keep p109 a106
def r113 : ShearTree.Region := {r107 with lo := (3/256)}
def p114 : List ℕ := [19,0,1,1,1,4,2,1,2,0,1,2,0,2,2,3,1,4,7,3,2,29,31,12,3,1,23]
noncomputable def a115 := keep p114 a106
def r119 : ShearTree.Region := {r104 with west := ((2209/640),(15/32))}
def p120 : List ℕ := [56,21,104]
noncomputable def a121 := keep p120 a106
def r122 : ShearTree.Region := {r119 with hi := (3/256)}
def p123 : List ℕ := [6,12,0,1,1,1,7,1,2,0,1,2,0,2,2,4,12,35,23,7,12,3,1,17,2,3]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with lo := (3/256)}
def p128 : List ℕ := [19,0,1,1,1,4,2,1,2,0,1,2,0,2,2,4,4,7,3,31,24,6,12,3,1]
noncomputable def a129 := keep p128 a121
def r140 : ShearTree.Region := {r56 with west := ((221/64),(7/16))}
def p141 : List ℕ := [124]
noncomputable def a142 := keep p141 a50
def r143 : ShearTree.Region := {r140 with hi := (1/128)}
def p144 : List ℕ := [7,1,1,4,2,1,0,0,1,0,1,1,0,0,7,1,6,6,1,0,1,0,0,1,1,0,0,2,0,3,0,0,3,1,0,0,0,5,2,1,0,0,0,0,7,45,1,8,7,8,1,2,1,2,5,5,1,3,4,1,1,12,2,4,6]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with north := ((3/2),(7/16))}
def p147 : List ℕ := [102,41]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with south := ((3/2),(7/16))}
def r152 : ShearTree.Region := {r151 with east := ((2211/640),(13/32))}
def p153 : List ℕ := [39,16]
noncomputable def a154 := keep p153 a145
def r155 : ShearTree.Region := {r152 with hi := (1/256)}
def p156 : List ℕ := [9,1,5,0,11,2,2,0,1,0,1,0,1,0,2,8,13,27,20,7,12,0,11,17,14]
noncomputable def a157 := keep p156 a154
def r160 : ShearTree.Region := {r152 with lo := (1/256)}
def p161 : List ℕ := [1,15,11,0,1,0,1,0,0,1,0,1,0,1,0,2,2,1,3,0,10,1,2,24,10,17,13,11,24]
noncomputable def a162 := keep p161 a154
def r167 : ShearTree.Region := {r151 with west := ((2211/640),(13/32))}
def p168 : List ℕ := [1,111,68]
noncomputable def a169 := keep p168 a145
def r170 : ShearTree.Region := {r167 with hi := (1/256)}
def p171 : List ℕ := [8,1,5,0,11,2,2,0,1,0,0,1,0,1,0,2,5,3,13,27,19,7,12,0,11,17,13]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (1/256)}
def p176 : List ℕ := [16,0,10,0,1,0,1,0,0,1,0,0,1,0,1,0,2,2,1,5,10,1,2,4,19,27,13,11,20]
noncomputable def a177 := keep p176 a169
def r185 : ShearTree.Region := {r140 with lo := (1/128)}
def p186 : List ℕ := [1,17,2,3,3,0,5,4,5,0,0,2,2,1,2,0,0,3,0,0,0,1,0,3,1,3,1,0,0,4,1,1,2,1,0,0,1,5,5,4,4,31,0,7,7,10,4,8,16,3,18]
noncomputable def a187 := keep p186 a142
def r188 : ShearTree.Region := {r185 with north := ((3/2),(7/16))}
def p189 : List ℕ := [19,0,1,1,1,40,48,31,12,23,6]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with south := ((3/2),(7/16))}
def p194 : List ℕ := [38,5,0,1,2]
noncomputable def a195 := keep p194 a187
def r196 : ShearTree.Region := {r193 with east := ((2211/640),(13/32))}
def p197 : List ℕ := [33,20,5]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with hi := (3/256)}
def p200 : List ℕ := [6,12,0,1,1,1,7,1,2,0,1,0,2,0,0,2,2,4,12,35,23,7,12,3,1,17,2,3]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (3/256)}
def p205 : List ℕ := [19,0,1,1,1,4,2,1,2,0,1,3,0,3,2,4,4,7,3,31,24,6,12,3,1]
noncomputable def a206 := keep p205 a198
def r211 : ShearTree.Region := {r193 with west := ((2211/640),(13/32))}
def p212 : List ℕ := [79,56]
noncomputable def a213 := keep p212 a195
def r214 : ShearTree.Region := {r211 with hi := (3/256)}
def p215 : List ℕ := [5,0,12,0,1,1,1,6,1,1,2,0,1,0,2,0,0,2,1,1,3,1,12,34,23,6,3,8,3,1,17,2,3]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (3/256)}
def p220 : List ℕ := [4,0,13,0,1,1,1,4,3,1,2,0,1,3,0,3,3,5,4,5,1,34,30,12,3,1]
noncomputable def a221 := keep p220 a213
def r235 : ShearTree.Region := {r45 with lo := (1/64)}
def p236 : List ℕ := [3,9,12,5,10,0,4,0,0,0,3,5,0,3,2,0,0,3,5,7,6,8,10,7,0,1,5,5,3,0,7,4,1,0,2,3,29,26,6]
noncomputable def a237 := keep p236 a47
def r238 : ShearTree.Region := {r235 with north := ((3/2),(3/8))}
def p239 : List ℕ := [5,7,9,8,0,2,68,2,0,7,44,7,7,10,1,5,5,8,7,4,4,22]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with south := ((3/2),(3/8))}
def p244 : List ℕ := [58,0,10,2,3,6,9,0,4]
noncomputable def a245 := keep p244 a237
def r246 : ShearTree.Region := {r243 with east := ((221/64),(7/16))}
def p247 : List ℕ := [86]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with hi := (3/128)}
def p250 : List ℕ := [5,7,9,8,0,2,14,4,0,1,2,0,0,0,2,0,0,0,0,3,5,1,0,0,8,1,0,0,1,5,44,7,7,10,1,5,5,8,7,4,4,22,2]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with north := ((3/2),(7/16))}
def p253 : List ℕ := [9,10,2,3,3,39,0,48,23,4,8,19,19]
noncomputable def a254 := keep p253 a251
def r257 : ShearTree.Region := {r249 with south := ((3/2),(7/16))}
def p258 : List ℕ := [42,0,5,0,4,2]
noncomputable def a259 := keep p258 a251
def r260 : ShearTree.Region := {r257 with east := ((2209/640),(15/32))}
def r261 : ShearTree.Region := {r260 with hi := (5/256)}
def p262 : List ℕ := [7,1,10,2,0,1,0,1,1,0,5,1,3,0,0,0,3,3,1,1,3,1,0,11,36,23,4,8,7,11,19]
noncomputable def a263 := keep p262 a259
def r264 : ShearTree.Region := {r261 with north := ((3/2),(15/32))}
def p265 : List ℕ := [19,69,30,15,1]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with south := ((3/2),(15/32))}
def p270 : List ℕ := [37,0]
noncomputable def a271 := keep p270 a263
def r276 : ShearTree.Region := {r260 with lo := (5/256)}
def p277 : List ℕ := [9,10,2,3,3,8,3,0,0,0,3,3,3,5,0,9,38,23,4,8,19,19]
noncomputable def a278 := keep p277 a259
def r279 : ShearTree.Region := {r276 with north := ((3/2),(15/32))}
def p280 : List ℕ := [21,1,1,1,34,78,5]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with south := ((3/2),(15/32))}
def p285 : List ℕ := [36,6,0]
noncomputable def a286 := keep p285 a278
def r292 : ShearTree.Region := {r257 with west := ((2209/640),(15/32))}
def p293 : List ℕ := [9,183]
noncomputable def a294 := keep p293 a259
def r295 : ShearTree.Region := {r292 with hi := (5/256)}
def p296 : List ℕ := [7,11,2,0,1,0,1,1,0,7,3,0,0,0,3,3,3,5,0,11,36,23,4,8,7,11]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with north := ((3/2),(15/32))}
def p299 : List ℕ := [19,72,30,15,1]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with south := ((3/2),(15/32))}
def p304 : List ℕ := [38,0]
noncomputable def a305 := keep p304 a297
def r310 : ShearTree.Region := {r292 with lo := (5/256)}
def p311 : List ℕ := [5,13,2,3,3,8,3,0,0,0,3,3,3,5,0,9,38,23,4,8,7,11]
noncomputable def a312 := keep p311 a294
def r313 : ShearTree.Region := {r310 with north := ((3/2),(15/32))}
def p314 : List ℕ := [20,1,1,1,34,83]
noncomputable def a315 := keep p314 a312
def r318 : ShearTree.Region := {r310 with south := ((3/2),(15/32))}
def p319 : List ℕ := [35,6,0]
noncomputable def a320 := keep p319 a312
def r331 : ShearTree.Region := {r246 with lo := (3/128)}
def p332 : List ℕ := [13,9,27,4,0,4,0,1,2,1,0,0,1,1,7,1,8,1,0,0,7,1,2,20,26,7,12,5,5,8,7,9]
noncomputable def a333 := keep p332 a248
def r334 : ShearTree.Region := {r331 with north := ((3/2),(7/16))}
def p335 : List ℕ := [24,5,0,2,44,0,47,23,0,4,8,16]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with south := ((3/2),(7/16))}
def p340 : List ℕ := [44,1,0,0,5,2,2,3]
noncomputable def a341 := keep p340 a333
def r342 : ShearTree.Region := {r339 with east := ((2209/640),(15/32))}
def p343 : List ℕ := [62]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with hi := (7/256)}
def p346 : List ℕ := [5,0,17,5,0,2,11,0,0,0,0,0,3,3,1,2,0,4,0,47,23,0,4,8,16,26]
noncomputable def a347 := keep p346 a344
def r348 : ShearTree.Region := {r345 with north := ((3/2),(15/32))}
def p349 : List ℕ := [10,8,4,0,1,1,33,35,42,5,5]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with south := ((3/2),(15/32))}
def p354 : List ℕ := [37,6,0,2]
noncomputable def a355 := keep p354 a347
def r360 : ShearTree.Region := {r342 with lo := (7/256)}
def p361 : List ℕ := [6,23,0,2,8,2,0,0,0,0,0,3,3,1,2,0,5,3,27,15,24,13,16]
noncomputable def a362 := keep p361 a344
def r363 : ShearTree.Region := {r360 with north := ((3/2),(15/32))}
def p364 : List ℕ := [23,3,26,9,34,23,4,15,5]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with south := ((3/2),(15/32))}
def p369 : List ℕ := [39,0,2,1,0,2,1,1]
noncomputable def a370 := keep p369 a362
def r377 : ShearTree.Region := {r339 with west := ((2209/640),(15/32))}
def p378 : List ℕ := [6]
noncomputable def a379 := keep p378 a341
def r380 : ShearTree.Region := {r377 with hi := (7/256)}
def p381 : List ℕ := [5,17,3,1,0,2,11,0,0,0,0,0,3,3,1,0,2,0,4,0,47,23,0,4,8,16,26]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with north := ((3/2),(15/32))}
def p384 : List ℕ := [10,8,4,1,1,33,35,42,5,5]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with south := ((3/2),(15/32))}
def p389 : List ℕ := [36,6,0,2]
noncomputable def a390 := keep p389 a382
def r395 : ShearTree.Region := {r377 with lo := (7/256)}
def p396 : List ℕ := [29,0,2,8,2,0,0,0,0,0,3,3,1,3,0,5,3,27,15,24,13,16]
noncomputable def a397 := keep p396 a379
def r398 : ShearTree.Region := {r395 with north := ((3/2),(15/32))}
def p399 : List ℕ := [23,3,27,9,34,23,4,15,5]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with south := ((3/2),(15/32))}
def p404 : List ℕ := [39,0,2,1,0,3,1,1]
noncomputable def a405 := keep p404 a397
def r418 : ShearTree.Region := {r243 with west := ((221/64),(7/16))}
def r419 : ShearTree.Region := {r418 with hi := (3/128)}
def p420 : List ℕ := [5,4,2,9,8,0,2,14,4,0,1,2,0,0,3,0,0,0,0,3,7,0,0,0,8,1,0,0,1,5,4,39,7,7,10,1,5,5,8,7,4,4,19,2,2]
noncomputable def a421 := keep p420 a245
def r422 : ShearTree.Region := {r419 with north := ((3/2),(7/16))}
def p423 : List ℕ := [19,2,3,3,41,0,47,23,4,8,19]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with south := ((3/2),(7/16))}
def p428 : List ℕ := [42,8,3,2]
noncomputable def a429 := keep p428 a421
def r430 : ShearTree.Region := {r427 with east := ((2211/640),(13/32))}
def p431 : List ℕ := [41,5,0]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with hi := (5/256)}
def p434 : List ℕ := [5,1,11,2,0,1,0,1,1,0,7,3,0,0,0,3,3,0,3,5,0,10,36,23,4,8,7,11]
noncomputable def a435 := keep p434 a432
def r436 : ShearTree.Region := {r433 with north := ((3/2),(15/32))}
def p437 : List ℕ := [18,71,30,15,1]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with south := ((3/2),(15/32))}
def p442 : List ℕ := [37,0]
noncomputable def a443 := keep p442 a435
def r448 : ShearTree.Region := {r430 with lo := (5/256)}
def p449 : List ℕ := [5,4,8,2,3,3,8,3,0,0,0,3,3,4,5,0,29,17,23,4,8,7,11]
noncomputable def a450 := keep p449 a432
def r451 : ShearTree.Region := {r448 with north := ((3/2),(15/32))}
def p452 : List ℕ := [19,1,1,1,35,82]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with south := ((3/2),(15/32))}
def p457 : List ℕ := [34,6,1]
noncomputable def a458 := keep p457 a450
def r465 : ShearTree.Region := {r427 with west := ((2211/640),(13/32))}
def p466 : List ℕ := [5]
noncomputable def a467 := keep p466 a429
def r468 : ShearTree.Region := {r465 with hi := (5/256)}
def p469 : List ℕ := [6,11,2,0,1,0,1,1,0,7,1,2,0,0,0,0,0,3,3,0,3,5,0,10,36,23,4,8,7,11]
noncomputable def a470 := keep p469 a467
def r471 : ShearTree.Region := {r468 with north := ((3/2),(15/32))}
def p472 : List ℕ := [18,71,30,15,1]
noncomputable def a473 := keep p472 a470
def r476 : ShearTree.Region := {r468 with south := ((3/2),(15/32))}
def p477 : List ℕ := [37,0]
noncomputable def a478 := keep p477 a470
def r483 : ShearTree.Region := {r465 with lo := (5/256)}
def p484 : List ℕ := [9,8,2,3,3,8,1,2,0,0,0,0,0,3,3,4,5,0,29,17,23,4,8,7,11]
noncomputable def a485 := keep p484 a467
def r486 : ShearTree.Region := {r483 with north := ((3/2),(15/32))}
def p487 : List ℕ := [19,1,1,1,35,64,17]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with south := ((3/2),(15/32))}
def p492 : List ℕ := [34,6,1]
noncomputable def a493 := keep p492 a485
def r504 : ShearTree.Region := {r418 with lo := (3/128)}
def p505 : List ℕ := [6,6,9,27,4,0,4,0,1,2,1,0,0,1,1,7,2,8,1,0,0,7,1,2,20,26,7,12,5,5,8,7,9]
noncomputable def a506 := keep p505 a245
def r507 : ShearTree.Region := {r504 with north := ((3/2),(7/16))}
def p508 : List ℕ := [23,3,1,0,2,46,47,23,0,4,8,16]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with south := ((3/2),(7/16))}
def p513 : List ℕ := [43,1,0,0,5,2,2,3]
noncomputable def a514 := keep p513 a506
def r515 : ShearTree.Region := {r512 with east := ((2211/640),(13/32))}
def r516 : ShearTree.Region := {r515 with hi := (7/256)}
def p517 : List ℕ := [5,17,3,1,0,2,11,0,0,0,0,0,3,3,1,0,0,2,0,4,0,47,23,0,4,8,16,26]
noncomputable def a518 := keep p517 a514
def r519 : ShearTree.Region := {r516 with north := ((3/2),(15/32))}
def p520 : List ℕ := [10,8,4,1,1,33,35,42,5,5]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with south := ((3/2),(15/32))}
def p525 : List ℕ := [36,6,0,2]
noncomputable def a526 := keep p525 a518
def r531 : ShearTree.Region := {r515 with lo := (7/256)}
def p532 : List ℕ := [29,0,2,8,2,0,0,0,0,0,3,3,1,4,0,5,3,20,6,15,24,13,16]
noncomputable def a533 := keep p532 a514
def r534 : ShearTree.Region := {r531 with north := ((3/2),(15/32))}
def p535 : List ℕ := [20,2,3,28,43,23,4,15,5]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with south := ((3/2),(15/32))}
def p540 : List ℕ := [39,0,2,1,0,4,1,1]
noncomputable def a541 := keep p540 a533
def r547 : ShearTree.Region := {r512 with west := ((2211/640),(13/32))}
def p548 : List ℕ := [76,68]
noncomputable def a549 := keep p548 a514
def r550 : ShearTree.Region := {r547 with hi := (7/256)}
def p551 : List ℕ := [5,17,3,1,0,2,11,0,0,0,0,0,3,3,1,0,0,2,0,4,0,46,23,4,8,16,26]
noncomputable def a552 := keep p551 a549
def r553 : ShearTree.Region := {r550 with north := ((3/2),(15/32))}
def p554 : List ℕ := [10,8,2,1,1,1,32,35,42,5,5]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with south := ((3/2),(15/32))}
def p559 : List ℕ := [43,0,2]
noncomputable def a560 := keep p559 a552
def r565 : ShearTree.Region := {r547 with lo := (7/256)}
def p566 : List ℕ := [29,0,2,5,2,2,0,0,0,0,0,3,3,1,4,0,5,19,3,6,15,37,16]
noncomputable def a567 := keep p566 a549
def r568 : ShearTree.Region := {r565 with north := ((3/2),(15/32))}
def p569 : List ℕ := [20,2,3,27,42,23,4,15,5]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with south := ((3/2),(15/32))}
def p574 : List ℕ := [38,0,2,1,0,4,1,1]
noncomputable def a575 := keep p574 a567
def r593 : ShearTree.Region := {r44 with west := ((553/160),(3/8))}
def p594 : List ℕ := [3,162,37]
noncomputable def a595 := keep p594 a8
def r596 : ShearTree.Region := {r593 with hi := (1/64)}
def p597 : List ℕ := [1,6,1,1,1,9,0,5,3,0,5,0,6,0,3,14,0,0,0,0,0,1,0,0,4,6,0,14,0,6,0,0,2,0,6,0,2,6,0,2,5,22,29,27,1,2,3,5,8,7,9,0,21,2]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with north := ((3/2),(3/8))}
def p600 : List ℕ := [21,3,3,69,11,55,7,10,30,3,12,7]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with south := ((3/2),(3/8))}
def r605 : ShearTree.Region := {r604 with east := ((1107/320),(5/16))}
def r606 : ShearTree.Region := {r605 with hi := (1/128)}
def p607 : List ℕ := [6,1,1,4,2,1,0,0,1,0,1,1,0,0,7,1,6,6,1,0,2,0,3,0,0,2,0,0,3,0,0,5,0,0,0,5,2,1,2,0,7,45,1,7,7,8,1,2,1,2,5,5,1,3,4,1,1,12,2,4,2,3]
noncomputable def a608 := keep p607 a598
def r609 : ShearTree.Region := {r606 with north := ((3/2),(7/16))}
def p610 : List ℕ := [62,43,40]
noncomputable def a611 := keep p610 a608
def r614 : ShearTree.Region := {r606 with south := ((3/2),(7/16))}
def r615 : ShearTree.Region := {r614 with east := ((2213/640),(11/32))}
def p616 : List ℕ := [40,1,19,0]
noncomputable def a617 := keep p616 a608
def r618 : ShearTree.Region := {r615 with hi := (1/256)}
def p619 : List ℕ := [5,2,1,5,0,11,2,2,0,2,0,1,0,2,2,0,9,13,27,19,7,12,0,11,17,13]
noncomputable def a620 := keep p619 a617
def r623 : ShearTree.Region := {r615 with lo := (1/256)}
def p624 : List ℕ := [5,10,0,10,0,1,0,1,0,0,1,0,0,1,0,1,0,2,0,2,1,5,10,1,2,4,19,27,4,8,11,20]
noncomputable def a625 := keep p624 a617
def r630 : ShearTree.Region := {r614 with west := ((2213/640),(11/32))}
def p631 : List ℕ := [5,80]
noncomputable def a632 := keep p631 a608
def r633 : ShearTree.Region := {r630 with hi := (1/256)}
def p634 : List ℕ := [7,1,5,0,11,2,2,0,2,0,0,0,1,0,2,2,10,0,11,2,26,19,7,12,0,11,17,13]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with lo := (1/256)}
def p639 : List ℕ := [15,0,10,0,1,0,1,0,0,2,0,0,2,0,1,0,2,3,1,4,0,1,9,0,1,2,23,27,4,8,11,20]
noncomputable def a640 := keep p639 a632
def r648 : ShearTree.Region := {r605 with lo := (1/128)}
def p649 : List ℕ := [5,12,2,3,3,0,5,4,5,0,0,2,2,1,2,0,0,3,0,0,0,1,0,0,3,1,5,0,0,4,1,1,2,2,0,1,5,4,0,4,1,2,31,7,7,9,0,4,8,16,3,18]
noncomputable def a650 := keep p649 a598
def r651 : ShearTree.Region := {r648 with north := ((3/2),(7/16))}
def p652 : List ℕ := [18,0,1,1,1,41,47,30,12,23,6]
noncomputable def a653 := keep p652 a650
def r656 : ShearTree.Region := {r648 with south := ((3/2),(7/16))}
def p657 : List ℕ := [37,6,1]
noncomputable def a658 := keep p657 a650
def r659 : ShearTree.Region := {r656 with east := ((2213/640),(11/32))}
def p660 : List ℕ := [46,7,10]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with hi := (3/256)}
def p663 : List ℕ := [5,1,10,0,1,1,1,6,1,1,2,0,1,0,3,0,3,1,1,3,1,11,34,23,6,3,8,3,1,17,2,3]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with lo := (3/256)}
def p668 : List ℕ := [4,13,0,1,1,1,4,3,1,2,0,1,0,3,0,3,3,5,4,6,34,30,12,3,1]
noncomputable def a669 := keep p668 a661
def r674 : ShearTree.Region := {r656 with west := ((2213/640),(11/32))}
def p675 : List ℕ := [4,65]
noncomputable def a676 := keep p675 a658
def r677 : ShearTree.Region := {r674 with hi := (3/256)}
def p678 : List ℕ := [4,1,10,0,1,1,1,8,1,2,0,2,2,1,0,3,0,3,5,0,10,34,23,6,3,8,3,1,17,2,3]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with lo := (3/256)}
def p683 : List ℕ := [17,0,1,1,1,4,3,1,2,0,1,0,2,1,0,3,4,5,0,10,34,30,12,3,1]
noncomputable def a684 := keep p683 a676
def r694 : ShearTree.Region := {r604 with west := ((1107/320),(5/16))}
def p695 : List ℕ := [5,110,10,57,54]
noncomputable def a696 := keep p695 a598
def r697 : ShearTree.Region := {r694 with hi := (1/128)}
def p698 : List ℕ := [5,1,1,4,2,1,0,0,1,0,1,1,0,0,9,6,6,1,0,3,3,0,0,2,0,0,3,1,5,0,0,6,4,2,0,7,43,1,7,7,8,0,2,1,2,5,5,1,3,4,1,1,12,2,3,2,3]
noncomputable def a699 := keep p698 a696
def r700 : ShearTree.Region := {r697 with north := ((3/2),(7/16))}
def p701 : List ℕ := [66,41,39]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with south := ((3/2),(7/16))}
def r706 : ShearTree.Region := {r705 with east := ((443/128),(9/32))}
def p707 : List ℕ := [24,39]
noncomputable def a708 := keep p707 a699
def r709 : ShearTree.Region := {r706 with hi := (1/256)}
def p710 : List ℕ := [7,1,5,0,11,2,2,0,2,1,0,2,0,2,0,2,2,8,14,26,19,7,11,0,11,17,12]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with lo := (1/256)}
def p715 : List ℕ := [15,0,11,1,0,2,0,2,0,0,0,2,0,1,0,3,6,4,2,9,1,2,1,21,27,12,11]
noncomputable def a716 := keep p715 a708
def r721 : ShearTree.Region := {r705 with west := ((443/128),(9/32))}
def r722 : ShearTree.Region := {r721 with hi := (1/256)}
def p723 : List ℕ := [7,1,5,0,7,4,2,2,0,2,2,2,0,2,3,10,1,14,26,19,7,11,0,11,17,12]
noncomputable def a724 := keep p723 a699
def r727 : ShearTree.Region := {r721 with lo := (1/256)}
def p728 : List ℕ := [15,0,12,1,0,2,0,2,2,2,0,1,0,3,6,5,2,9,1,2,1,21,27,12,11]
noncomputable def a729 := keep p728 a699
def r736 : ShearTree.Region := {r694 with lo := (1/128)}
def p737 : List ℕ := [4,12,2,3,3,0,5,4,5,0,0,2,2,1,4,3,0,0,0,1,0,0,3,1,5,0,0,4,1,1,2,2,2,3,1,4,4,1,33,7,7,9,4,8,16,3]
noncomputable def a738 := keep p737 a696
def r739 : ShearTree.Region := {r736 with north := ((3/2),(7/16))}
def p740 : List ℕ := [17,0,1,1,1,43,1,45,30,12,23,6]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with south := ((3/2),(7/16))}
def p745 : List ℕ := [36,10]
noncomputable def a746 := keep p745 a738
def r747 : ShearTree.Region := {r744 with east := ((443/128),(9/32))}
def p748 : List ℕ := [42,1,0]
noncomputable def a749 := keep p748 a746
def r750 : ShearTree.Region := {r747 with hi := (3/256)}
def p751 : List ℕ := [4,1,10,0,1,1,1,10,2,0,2,2,1,0,3,4,5,1,10,34,23,6,3,8,3,1,17,2,3]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with lo := (3/256)}
def p756 : List ℕ := [17,0,1,1,1,4,3,1,2,0,2,2,1,0,3,4,5,1,10,18,15,30,12,3,1]
noncomputable def a757 := keep p756 a749
def r762 : ShearTree.Region := {r744 with west := ((443/128),(9/32))}
def r763 : ShearTree.Region := {r762 with hi := (3/256)}
def p764 : List ℕ := [4,1,10,0,1,1,1,10,2,0,2,0,1,2,1,0,3,4,5,1,10,34,23,6,3,8,3,1,17,2,3]
noncomputable def a765 := keep p764 a746
def r768 : ShearTree.Region := {r762 with lo := (3/256)}
def p769 : List ℕ := [17,0,1,1,1,4,3,1,2,0,2,0,0,0,2,1,0,3,4,5,1,10,18,15,30,12,3,1]
noncomputable def a770 := keep p769 a746
def r783 : ShearTree.Region := {r593 with lo := (1/64)}
def p784 : List ℕ := [12,12,5,10,0,4,0,0,0,4,5,4,2,0,0,1,3,5,7,6,8,11,8,0,1,0,5,5,3,0,6,0,4,1,2,3,10,44,6]
noncomputable def a785 := keep p784 a595
def r786 : ShearTree.Region := {r783 with north := ((3/2),(3/8))}
def p787 : List ℕ := [5,7,9,8,0,2,9,11,51,2,0,7,42,7,7,10,1,5,5,8,7,4,4,22]
noncomputable def a788 := keep p787 a785
def r791 : ShearTree.Region := {r783 with south := ((3/2),(3/8))}
def p792 : List ℕ := [52,9,10,2,3,6,10,0,4]
noncomputable def a793 := keep p792 a785
def r794 : ShearTree.Region := {r791 with east := ((1107/320),(5/16))}
def p795 : List ℕ := [46,10,2]
noncomputable def a796 := keep p795 a793
def r797 : ShearTree.Region := {r794 with hi := (3/128)}
def p798 : List ℕ := [5,0,3,2,9,8,0,2,14,4,0,1,2,0,0,3,1,0,0,3,7,0,0,0,0,5,3,2,0,7,42,7,7,10,1,5,5,8,7,4,4,19,2,2]
noncomputable def a799 := keep p798 a796
def r800 : ShearTree.Region := {r797 with north := ((3/2),(7/16))}
def p801 : List ℕ := [6,11,2,3,3,42,1,47,23,4,8,19]
noncomputable def a802 := keep p801 a799
def r805 : ShearTree.Region := {r797 with south := ((3/2),(7/16))}
def p806 : List ℕ := [41,8,2,1,2]
noncomputable def a807 := keep p806 a799
def r808 : ShearTree.Region := {r805 with east := ((2213/640),(11/32))}
def p809 : List ℕ := [68,1]
noncomputable def a810 := keep p809 a807
def r811 : ShearTree.Region := {r808 with hi := (5/256)}
def p812 : List ℕ := [6,11,2,0,1,0,1,1,0,7,1,2,0,0,0,0,0,3,3,4,5,0,10,35,23,4,8,7,11]
noncomputable def a813 := keep p812 a810
def r816 : ShearTree.Region := {r808 with lo := (5/256)}
def p817 : List ℕ := [9,8,2,3,3,8,1,2,0,0,0,0,0,3,3,4,5,0,6,39,23,4,8,7,11]
noncomputable def a818 := keep p817 a810
def r823 : ShearTree.Region := {r805 with west := ((2213/640),(11/32))}
def p824 : List ℕ := [9]
noncomputable def a825 := keep p824 a807
def r826 : ShearTree.Region := {r823 with hi := (5/256)}
def p827 : List ℕ := [6,10,2,0,1,0,1,1,0,7,1,2,0,0,0,0,0,3,3,4,5,0,0,0,46,23,4,8,7,11]
noncomputable def a828 := keep p827 a825
def r831 : ShearTree.Region := {r823 with lo := (5/256)}
def p832 : List ℕ := [17,2,3,3,8,1,2,0,0,0,0,0,3,3,4,5,0,0,7,39,23,4,8,7,11]
noncomputable def a833 := keep p832 a825
def r842 : ShearTree.Region := {r794 with lo := (3/128)}
def p843 : List ℕ := [6,6,9,27,4,0,4,0,1,2,1,0,2,1,7,3,9,2,0,4,2,1,48,7,10,1,5,5,8,7,9]
noncomputable def a844 := keep p843 a796
def r845 : ShearTree.Region := {r842 with north := ((3/2),(7/16))}
def p846 : List ℕ := [23,3,1,0,2,50,46,23,4,8,16]
noncomputable def a847 := keep p846 a844
def r850 : ShearTree.Region := {r842 with south := ((3/2),(7/16))}
def p851 : List ℕ := [43,1,0,0,5,2,2,0,3]
noncomputable def a852 := keep p851 a844
def r853 : ShearTree.Region := {r850 with east := ((2213/640),(11/32))}
def p854 : List ℕ := [61,7,4]
noncomputable def a855 := keep p854 a852
def r856 : ShearTree.Region := {r853 with hi := (7/256)}
def p857 : List ℕ := [5,17,3,1,0,2,11,0,0,0,0,0,3,3,1,0,0,2,0,4,0,46,23,4,8,16,26]
noncomputable def a858 := keep p857 a855
def r859 : ShearTree.Region := {r856 with north := ((3/2),(15/32))}
def p860 : List ℕ := [10,8,2,1,1,1,32,35,42,5,5]
noncomputable def a861 := keep p860 a858
def r864 : ShearTree.Region := {r856 with south := ((3/2),(15/32))}
def p865 : List ℕ := [43,0,2]
noncomputable def a866 := keep p865 a858
def r871 : ShearTree.Region := {r853 with lo := (7/256)}
def p872 : List ℕ := [29,0,2,5,5,0,0,0,0,0,3,3,1,4,0,5,19,3,6,15,37,16]
noncomputable def a873 := keep p872 a855
def r874 : ShearTree.Region := {r871 with north := ((3/2),(15/32))}
def p875 : List ℕ := [20,2,3,3,24,42,23,4,15,5,5]
noncomputable def a876 := keep p875 a873
def r879 : ShearTree.Region := {r871 with south := ((3/2),(15/32))}
def p880 : List ℕ := [38,0,0,4,0,4,1,1]
noncomputable def a881 := keep p880 a873
def r888 : ShearTree.Region := {r850 with west := ((2213/640),(11/32))}
def p889 : List ℕ := [99,6]
noncomputable def a890 := keep p889 a852
def r891 : ShearTree.Region := {r888 with hi := (7/256)}
def p892 : List ℕ := [5,17,3,1,0,2,11,0,0,0,0,0,3,3,1,0,1,2,0,1,4,0,44,23,4,8,16,26]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with north := ((3/2),(15/32))}
def p895 : List ℕ := [8,1,8,2,1,1,1,24,9,33,42,5,5]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with south := ((3/2),(15/32))}
def p900 : List ℕ := [43,0]
noncomputable def a901 := keep p900 a893
def r906 : ShearTree.Region := {r888 with lo := (7/256)}
def p907 : List ℕ := [29,0,2,5,5,0,0,0,0,0,3,3,1,5,0,6,0,19,24,37,16]
noncomputable def a908 := keep p907 a890
def r909 : ShearTree.Region := {r906 with north := ((3/2),(15/32))}
def p910 : List ℕ := [20,2,3,3,26,42,23,4,15,5,5]
noncomputable def a911 := keep p910 a908
def r914 : ShearTree.Region := {r906 with south := ((3/2),(15/32))}
def p915 : List ℕ := [38,0,0,4,0,5,2,1]
noncomputable def a916 := keep p915 a908
def r929 : ShearTree.Region := {r791 with west := ((1107/320),(5/16))}
def p930 : List ℕ := [6]
noncomputable def a931 := keep p930 a793
def r932 : ShearTree.Region := {r929 with hi := (3/128)}
def p933 : List ℕ := [5,3,1,0,9,8,0,2,9,5,4,0,0,0,1,2,0,0,3,1,0,0,3,7,0,1,0,5,3,2,0,7,42,7,7,10,1,5,5,8,7,4,4,19,2,2]
noncomputable def a934 := keep p933 a931
def r935 : ShearTree.Region := {r932 with north := ((3/2),(7/16))}
def p936 : List ℕ := [6,10,2,3,3,45,47,23,4,8,19]
noncomputable def a937 := keep p936 a934
def r940 : ShearTree.Region := {r932 with south := ((3/2),(7/16))}
def p941 : List ℕ := [40,8,2,1,2]
noncomputable def a942 := keep p941 a934
def r943 : ShearTree.Region := {r940 with east := ((443/128),(9/32))}
def p944 : List ℕ := [58]
noncomputable def a945 := keep p944 a942
def r946 : ShearTree.Region := {r943 with hi := (5/256)}
def p947 : List ℕ := [6,10,2,0,1,0,1,1,0,7,1,2,0,0,1,0,3,3,4,5,0,0,0,46,23,4,8,7,11]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with lo := (5/256)}
def p952 : List ℕ := [17,2,3,3,8,1,2,0,0,0,0,0,3,3,4,5,0,0,3,3,39,23,4,8,7,11]
noncomputable def a953 := keep p952 a945
def r958 : ShearTree.Region := {r940 with west := ((443/128),(9/32))}
def p959 : List ℕ := [77]
noncomputable def a960 := keep p959 a942
def r961 : ShearTree.Region := {r958 with hi := (5/256)}
def p962 : List ℕ := [6,10,2,0,1,0,1,1,0,7,1,2,0,0,1,0,3,3,2,2,5,1,0,45,23,4,8,7,11]
noncomputable def a963 := keep p962 a960
def r966 : ShearTree.Region := {r958 with lo := (5/256)}
def p967 : List ℕ := [6,10,2,3,3,8,1,2,0,0,1,0,3,3,5,5,1,3,42,23,4,8,7,11]
noncomputable def a968 := keep p967 a960
def r977 : ShearTree.Region := {r929 with lo := (3/128)}
def p978 : List ℕ := [12,9,12,5,9,4,0,0,0,4,0,1,2,1,0,2,1,7,3,9,2,0,4,2,1,17,6,23,7,10,1,5,5,8,7,9]
noncomputable def a979 := keep p978 a931
def r980 : ShearTree.Region := {r977 with north := ((3/2),(7/16))}
def p981 : List ℕ := [5,17,3,1,0,52,44,23,4,8,16]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with south := ((3/2),(7/16))}
def p986 : List ℕ := [42,1,0,0,5,2,2,0,3]
noncomputable def a987 := keep p986 a979
def r988 : ShearTree.Region := {r985 with east := ((443/128),(9/32))}
def p989 : List ℕ := [41]
noncomputable def a990 := keep p989 a987
def r991 : ShearTree.Region := {r988 with hi := (7/256)}
def p992 : List ℕ := [5,17,3,1,0,12,0,0,0,0,0,3,3,2,4,0,1,4,0,44,23,4,8,16,26]
noncomputable def a993 := keep p992 a990
def r994 : ShearTree.Region := {r991 with north := ((3/2),(15/32))}
def p995 : List ℕ := [8,1,8,2,1,1,1,25,43,42,5,5]
noncomputable def a996 := keep p995 a993
def r999 : ShearTree.Region := {r991 with south := ((3/2),(15/32))}
def p1000 : List ℕ := [42,0,1]
noncomputable def a1001 := keep p1000 a993
def r1006 : ShearTree.Region := {r988 with lo := (7/256)}
def p1007 : List ℕ := [29,0,12,0,0,0,0,0,3,3,1,5,0,6,0,19,24,37,16]
noncomputable def a1008 := keep p1007 a990
def r1009 : ShearTree.Region := {r1006 with north := ((3/2),(15/32))}
def p1010 : List ℕ := [20,2,3,3,26,42,23,4,15,5,5]
noncomputable def a1011 := keep p1010 a1008
def r1014 : ShearTree.Region := {r1006 with south := ((3/2),(15/32))}
def p1015 : List ℕ := [38,0,0,4,0,5,2,1]
noncomputable def a1016 := keep p1015 a1008
def r1023 : ShearTree.Region := {r985 with west := ((443/128),(9/32))}
def p1024 : List ℕ := [94]
noncomputable def a1025 := keep p1024 a987
def r1026 : ShearTree.Region := {r1023 with hi := (7/256)}
def p1027 : List ℕ := [5,17,3,1,0,10,2,0,0,0,0,0,3,3,2,4,0,1,5,43,23,4,8,16,26]
noncomputable def a1028 := keep p1027 a1025
def r1029 : ShearTree.Region := {r1026 with north := ((3/2),(15/32))}
def p1030 : List ℕ := [8,1,8,2,1,1,1,25,43,42,5,5]
noncomputable def a1031 := keep p1030 a1028
def r1034 : ShearTree.Region := {r1026 with south := ((3/2),(15/32))}
def p1035 : List ℕ := [42,0,1]
noncomputable def a1036 := keep p1035 a1028
def r1041 : ShearTree.Region := {r1023 with lo := (7/256)}
def p1042 : List ℕ := [29,0,13,0,0,0,0,0,3,3,1,5,0,7,36,6,28,8,16]
noncomputable def a1043 := keep p1042 a1025
def r1044 : ShearTree.Region := {r1041 with north := ((3/2),(15/32))}
def p1045 : List ℕ := [20,2,3,3,27,42,23,19,5,5]
noncomputable def a1046 := keep p1045 a1043
def r1049 : ShearTree.Region := {r1041 with south := ((3/2),(15/32))}
def p1050 : List ℕ := [38,1,0,4,0,5,2,1]
noncomputable def a1051 := keep p1050 a1043
def r1073 : ShearTree.Region := {r3 with west := ((277/80),(1/4))}
def p1074 : List ℕ := [3,9,156,7,0,2,33,26]
noncomputable def a1075 := keep p1074 a5
def r1076 : ShearTree.Region := {r1073 with north := ((3/2),(1/4))}
def p1077 : List ℕ := [10,2,9,0,5,3,0,5,0,6,0,99,9,49,26,1,2,3,5,8,7,9,19,2,2]
noncomputable def a1078 := keep p1077 a1075
def r1079 : ShearTree.Region := {r1076 with east := ((111/32),(1/8))}
def p1080 : List ℕ := [40,34,26,8,18,2,5]
noncomputable def a1081 := keep p1080 a1078
def r1082 : ShearTree.Region := {r1079 with hi := (1/64)}
def p1083 : List ℕ := [1,4,0,0,1,1,7,1,0,0,1,0,1,1,0,0,9,13,1,1,0,0,0,2,0,4,5,1,0,3,11,0,6,1,0,2,0,6,0,0,4,2,2,9,16,26,1,7,7,8,0,2,1,2,5,7,3,4,3,0,12,2,3]
noncomputable def a1084 := keep p1083 a1081
def r1087 : ShearTree.Region := {r1079 with lo := (1/64)}
def p1088 : List ℕ := [5,0,1,2,8,1,0,0,1,0,0,0,1,0,0,4,18,67,0,3,0,1,0,2,1,1,1,1,2,1,2,17,15,1,7,2,4,3,4,0,4,2,3,1,7,3,1,2,3]
noncomputable def a1089 := keep p1088 a1081
def r1094 : ShearTree.Region := {r1076 with west := ((111/32),(1/8))}
def p1095 : List ℕ := [5,0,1,2,132,33]
noncomputable def a1096 := keep p1095 a1078
def r1097 : ShearTree.Region := {r1094 with hi := (1/64)}
def p1098 : List ℕ := [1,3,1,0,7,1,0,0,1,0,1,1,0,0,10,15,2,0,0,2,0,4,8,0,3,11,0,0,6,1,4,0,7,6,0,2,2,0,8,16,25,1,7,7,8,0,2,1,2,5,5,1,3,4,3,0,12,2,3]
noncomputable def a1099 := keep p1098 a1096
def r1102 : ShearTree.Region := {r1094 with lo := (1/64)}
def p1103 : List ℕ := [16,1,0,0,1,0,0,0,1,0,0,3,0,1,17,16,53,0,0,4,0,2,0,3,1,1,1,2,1,2,12,3,2,12,1,7,2,4,3,4,0,4,2,3,1,7,3,1,2,3]
noncomputable def a1104 := keep p1103 a1096
def r1111 : ShearTree.Region := {r1073 with south := ((3/2),(1/4))}
def r1112 : ShearTree.Region := {r1111 with east := ((111/32),(1/8))}
def p1113 : List ℕ := [51,34,35,18,2]
noncomputable def a1114 := keep p1113 a1075
def r1115 : ShearTree.Region := {r1112 with hi := (1/64)}
def p1116 : List ℕ := [1,4,1,1,2,9,0,5,3,0,5,0,6,0,3,13,1,1,0,0,0,2,0,4,5,1,0,3,11,0,0,6,1,0,2,0,6,0,0,4,5,0,8,19,29,26,1,2,3,5,8,7,9,0,18,2,2]
noncomputable def a1117 := keep p1116 a1114
def r1118 : ShearTree.Region := {r1115 with north := ((3/2),(3/8))}
def p1119 : List ℕ := [20,3,3,73,12,52,7,9,30,3,12,2,3]
noncomputable def a1120 := keep p1119 a1117
def r1123 : ShearTree.Region := {r1115 with south := ((3/2),(3/8))}
def r1124 : ShearTree.Region := {r1123 with east := ((1109/320),(3/16))}
def p1125 : List ℕ := [54,32,10,8]
noncomputable def a1126 := keep p1125 a1117
def r1127 : ShearTree.Region := {r1124 with hi := (1/128)}
def p1128 : List ℕ := [5,1,1,4,2,1,0,0,1,0,1,1,0,0,9,6,6,0,1,0,3,3,0,0,2,0,0,3,1,5,0,0,6,4,2,0,7,42,1,7,7,8,0,2,1,2,5,5,1,3,4,1,1,12,2,3,2,3]
noncomputable def a1129 := keep p1128 a1126
def r1130 : ShearTree.Region := {r1127 with north := ((3/2),(7/16))}
def p1131 : List ℕ := [107,39]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with south := ((3/2),(7/16))}
def r1136 : ShearTree.Region := {r1135 with east := ((2217/640),(7/32))}
def r1137 : ShearTree.Region := {r1136 with hi := (1/256)}
def p1138 : List ℕ := [7,1,5,0,12,2,2,0,2,2,2,0,2,3,12,14,25,19,7,11,0,11,17,12]
noncomputable def a1139 := keep p1138 a1129
def r1142 : ShearTree.Region := {r1136 with lo := (1/256)}
def p1143 : List ℕ := [4,10,0,12,1,0,2,0,2,2,2,0,1,0,3,6,2,2,2,9,1,2,22,27,12,11,29]
noncomputable def a1144 := keep p1143 a1129
def r1148 : ShearTree.Region := {r1135 with west := ((2217/640),(7/32))}
def p1149 : List ℕ := [190]
noncomputable def a1150 := keep p1149 a1129
def r1151 : ShearTree.Region := {r1148 with hi := (1/256)}
def p1152 : List ℕ := [7,1,5,0,12,2,2,0,2,2,2,0,2,3,12,14,25,19,7,11,0,11,17,11]
noncomputable def a1153 := keep p1152 a1150
def r1156 : ShearTree.Region := {r1148 with lo := (1/256)}
def p1157 : List ℕ := [4,10,0,12,1,0,2,0,2,2,2,0,1,0,3,6,2,2,2,9,1,2,16,5,27,12,11]
noncomputable def a1158 := keep p1157 a1150
def r1166 : ShearTree.Region := {r1124 with lo := (1/128)}
def p1167 : List ℕ := [4,12,2,3,3,0,5,4,5,0,0,2,2,0,1,4,3,0,0,0,1,0,0,3,1,5,0,0,4,1,1,2,2,2,3,1,4,4,16,17,7,7,9,4,8,16,3]
noncomputable def a1168 := keep p1167 a1126
def r1169 : ShearTree.Region := {r1166 with north := ((3/2),(7/16))}
def p1170 : List ℕ := [17,0,1,1,1,45,44,30,12,23,6]
noncomputable def a1171 := keep p1170 a1168
def r1174 : ShearTree.Region := {r1166 with south := ((3/2),(7/16))}
def p1175 : List ℕ := [36,10]
noncomputable def a1176 := keep p1175 a1168
def r1177 : ShearTree.Region := {r1174 with east := ((2217/640),(7/32))}
def r1178 : ShearTree.Region := {r1177 with hi := (3/256)}
def p1179 : List ℕ := [4,1,10,0,1,1,1,10,2,0,2,0,4,1,0,3,4,5,1,10,33,23,6,3,8,3,1,17,2,3]
noncomputable def a1180 := keep p1179 a1176
def r1183 : ShearTree.Region := {r1177 with lo := (3/256)}
def p1184 : List ℕ := [7,9,0,1,1,1,4,3,1,2,0,2,0,1,2,1,0,3,4,5,1,44,30,12,3,1]
noncomputable def a1185 := keep p1184 a1176
def r1189 : ShearTree.Region := {r1174 with west := ((2217/640),(7/32))}
def p1190 : List ℕ := [7]
noncomputable def a1191 := keep p1190 a1176
def r1192 : ShearTree.Region := {r1189 with hi := (3/256)}
def p1193 : List ℕ := [4,1,9,0,1,1,1,10,2,0,2,0,4,1,0,3,4,5,1,10,33,23,6,3,8,3,1,17,2,3]
noncomputable def a1194 := keep p1193 a1191
def r1197 : ShearTree.Region := {r1189 with lo := (3/256)}
def p1198 : List ℕ := [16,0,1,1,1,4,3,1,2,0,2,0,4,1,0,3,4,5,1,44,30,12,3,1]
noncomputable def a1199 := keep p1198 a1191
def r1210 : ShearTree.Region := {r1123 with west := ((1109/320),(3/16))}
def p1211 : List ℕ := [4,137]
noncomputable def a1212 := keep p1211 a1117
def r1213 : ShearTree.Region := {r1210 with hi := (1/128)}
def p1214 : List ℕ := [4,1,1,4,2,1,0,0,1,0,1,1,0,0,9,6,6,0,0,1,4,3,0,0,2,0,0,3,1,5,0,0,0,6,5,2,1,7,41,1,7,7,8,0,2,1,2,5,5,1,3,4,1,1,12,2,3,2,3,3]
noncomputable def a1215 := keep p1214 a1212
def r1216 : ShearTree.Region := {r1213 with north := ((3/2),(7/16))}
def p1217 : List ℕ := [69,38,39]
noncomputable def a1218 := keep p1217 a1215
def r1221 : ShearTree.Region := {r1213 with south := ((3/2),(7/16))}
def r1225 : ShearTree.Region := {r1210 with lo := (1/128)}
def p1226 : List ℕ := [7,8,2,3,3,0,5,4,5,0,3,2,0,0,1,4,3,0,0,0,1,0,0,3,1,5,1,0,4,1,1,0,2,2,3,3,1,4,4,33,7,7,9,4,8,16,3]
noncomputable def a1227 := keep p1226 a1212
def r1228 : ShearTree.Region := {r1225 with north := ((3/2),(7/16))}
def p1229 : List ℕ := [6,9,0,1,1,1,47,45,30,12,23,2,3]
noncomputable def a1230 := keep p1229 a1227
def r1233 : ShearTree.Region := {r1225 with south := ((3/2),(7/16))}
def p1234 : List ℕ := [35,1]
noncomputable def a1235 := keep p1234 a1227
def r1236 : ShearTree.Region := {r1233 with east := ((2219/640),(5/32))}
def p1237 : List ℕ := [45,24]
noncomputable def a1238 := keep p1237 a1235
def r1239 : ShearTree.Region := {r1236 with hi := (3/256)}
def p1240 : List ℕ := [4,1,9,0,1,1,1,10,2,0,2,0,4,1,0,3,2,2,5,1,44,23,6,3,8,3,1,17,2,3]
noncomputable def a1241 := keep p1240 a1238
def r1244 : ShearTree.Region := {r1236 with lo := (3/256)}
def p1245 : List ℕ := [16,0,1,1,1,4,3,1,2,0,2,0,4,1,0,3,5,5,1,2,3,37,30,12,3,1]
noncomputable def a1246 := keep p1245 a1238
def r1251 : ShearTree.Region := {r1233 with west := ((2219/640),(5/32))}
def p1252 : List ℕ := [73]
noncomputable def a1253 := keep p1252 a1235
def r1254 : ShearTree.Region := {r1251 with hi := (3/256)}
def p1255 : List ℕ := [4,1,9,0,1,1,1,10,2,0,2,0,2,2,1,0,3,5,5,1,0,43,23,6,3,8,3,1,17,2,3]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with lo := (3/256)}
def p1260 : List ℕ := [3,2,9,0,1,1,1,3,0,3,1,2,0,2,0,2,2,1,0,3,5,5,1,6,17,19,30,12,3,1]
noncomputable def a1261 := keep p1260 a1253
def r1275 : ShearTree.Region := {r1112 with lo := (1/64)}
def p1276 : List ℕ := [6,17,5,10,0,4,0,0,0,4,5,4,1,1,1,1,3,5,8,7,8,13,8,1,1,0,6,5,1,1,0,3,2,4,6,10,50]
noncomputable def a1277 := keep p1276 a1114
def r1278 : ShearTree.Region := {r1275 with north := ((3/2),(3/8))}
def p1279 : List ℕ := [5,5,0,9,8,0,2,54,25,2,0,6,41,7,7,10,1,5,5,8,7,4,4,22]
noncomputable def a1280 := keep p1279 a1277
def r1283 : ShearTree.Region := {r1275 with south := ((3/2),(3/8))}
def p1284 : List ℕ := [51,5,4,11,2,4,6,12,0,4]
noncomputable def a1285 := keep p1284 a1277
def r1286 : ShearTree.Region := {r1283 with east := ((1109/320),(3/16))}
def p1287 : List ℕ := [69,13,17]
noncomputable def a1288 := keep p1287 a1285
def r1289 : ShearTree.Region := {r1286 with hi := (3/128)}
def p1290 : List ℕ := [5,1,1,1,0,9,8,0,2,9,5,4,0,0,0,6,3,1,0,1,3,7,0,1,1,5,1,2,2,0,6,41,7,7,10,1,5,5,8,7,4,4,19,2,2]
noncomputable def a1291 := keep p1290 a1288
def r1292 : ShearTree.Region := {r1289 with north := ((3/2),(7/16))}
def p1293 : List ℕ := [16,2,3,3,50,45,23,4,8,7,11]
noncomputable def a1294 := keep p1293 a1291
def r1297 : ShearTree.Region := {r1289 with south := ((3/2),(7/16))}
def p1298 : List ℕ := [39,6,4,2,0,1,2]
noncomputable def a1299 := keep p1298 a1291
def r1300 : ShearTree.Region := {r1297 with east := ((2217/640),(7/32))}
def p1301 : List ℕ := [48,11]
noncomputable def a1302 := keep p1301 a1299
def r1303 : ShearTree.Region := {r1300 with hi := (5/256)}
def p1304 : List ℕ := [16,2,0,1,0,1,1,0,7,1,2,0,0,1,0,0,3,3,2,2,5,1,45,23,4,8,7,11]
noncomputable def a1305 := keep p1304 a1302
def r1308 : ShearTree.Region := {r1300 with lo := (5/256)}
def p1309 : List ℕ := [16,2,3,3,4,3,1,2,0,0,1,0,0,3,3,5,5,1,23,6,14,23,4,8,7,11]
noncomputable def a1310 := keep p1309 a1302
def r1315 : ShearTree.Region := {r1297 with west := ((2217/640),(7/32))}
def p1316 : List ℕ := [95]
noncomputable def a1317 := keep p1316 a1299
def r1318 : ShearTree.Region := {r1315 with hi := (5/256)}
def p1319 : List ℕ := [4,11,2,0,1,0,1,1,0,7,1,2,0,2,0,1,3,3,3,2,5,1,44,23,4,8,7,5,5]
noncomputable def a1320 := keep p1319 a1317
def r1323 : ShearTree.Region := {r1315 with lo := (5/256)}
def p1324 : List ℕ := [16,2,3,3,4,3,1,2,0,0,1,0,0,0,3,3,6,7,29,14,23,4,8,7,11]
noncomputable def a1325 := keep p1324 a1317
def r1334 : ShearTree.Region := {r1286 with lo := (3/128)}
def p1335 : List ℕ := [12,9,12,5,9,5,0,0,5,1,2,2,0,2,1,7,4,10,2,7,14,3,6,23,7,10,1,5,5,8,7,9]
noncomputable def a1336 := keep p1335 a1288
def r1337 : ShearTree.Region := {r1334 with north := ((3/2),(7/16))}
def p1338 : List ℕ := [5,17,3,1,0,57,0,43,23,4,8,16]
noncomputable def a1339 := keep p1338 a1336
def r1342 : ShearTree.Region := {r1334 with south := ((3/2),(7/16))}
def p1343 : List ℕ := [42,1,0,0,6,3,2,1,3]
noncomputable def a1344 := keep p1343 a1336
def r1345 : ShearTree.Region := {r1342 with east := ((2217/640),(7/32))}
def p1346 : List ℕ := [51,2]
noncomputable def a1347 := keep p1346 a1344
def r1348 : ShearTree.Region := {r1345 with hi := (7/256)}
def p1349 : List ℕ := [5,3,13,3,1,0,10,2,0,0,0,1,0,3,3,2,1,3,0,3,4,0,43,23,4,8,16,26]
noncomputable def a1350 := keep p1349 a1347
def r1351 : ShearTree.Region := {r1348 with north := ((3/2),(15/32))}
def p1352 : List ℕ := [9,8,2,1,1,1,27,43,42,5,5]
noncomputable def a1353 := keep p1352 a1350
def r1356 : ShearTree.Region := {r1348 with south := ((3/2),(15/32))}
def p1357 : List ℕ := [37,4,0,1]
noncomputable def a1358 := keep p1357 a1350
def r1363 : ShearTree.Region := {r1345 with lo := (7/256)}
def p1364 : List ℕ := [29,0,13,0,0,1,0,0,3,3,1,6,0,8,0,25,10,6,28,8,16]
noncomputable def a1365 := keep p1364 a1347
def r1366 : ShearTree.Region := {r1363 with north := ((3/2),(15/32))}
def p1367 : List ℕ := [20,2,3,3,30,41,23,19,5,5]
noncomputable def a1368 := keep p1367 a1365
def r1371 : ShearTree.Region := {r1363 with south := ((3/2),(15/32))}
def p1372 : List ℕ := [38,1,0,5,0,6,2,2]
noncomputable def a1373 := keep p1372 a1365
def r1380 : ShearTree.Region := {r1342 with west := ((2217/640),(7/32))}
def p1381 : List ℕ := [124]
noncomputable def a1382 := keep p1381 a1344
def r1383 : ShearTree.Region := {r1380 with hi := (7/256)}
def p1384 : List ℕ := [5,3,13,3,1,0,10,2,0,0,0,1,0,0,2,1,3,2,1,3,0,3,4,0,66,4,8,16,26]
noncomputable def a1385 := keep p1384 a1382
def r1386 : ShearTree.Region := {r1383 with north := ((3/2),(15/32))}
def p1387 : List ℕ := [9,8,2,1,1,1,27,43,42,5,5]
noncomputable def a1388 := keep p1387 a1385
def r1391 : ShearTree.Region := {r1383 with south := ((3/2),(15/32))}
def p1392 : List ℕ := [42,0,1]
noncomputable def a1393 := keep p1392 a1385
def r1398 : ShearTree.Region := {r1380 with lo := (7/256)}
def p1399 : List ℕ := [29,0,13,0,0,1,0,0,5,3,1,6,0,8,0,25,10,34,8,16]
noncomputable def a1400 := keep p1399 a1382
def r1401 : ShearTree.Region := {r1398 with north := ((3/2),(15/32))}
def p1402 : List ℕ := [20,2,3,3,14,17,41,23,19,5,5]
noncomputable def a1403 := keep p1402 a1400
def r1406 : ShearTree.Region := {r1398 with south := ((3/2),(15/32))}
def p1407 : List ℕ := [38,1,0,7,0,6,2,2]
noncomputable def a1408 := keep p1407 a1400
def r1421 : ShearTree.Region := {r1283 with west := ((1109/320),(3/16))}
def p1422 : List ℕ := [41,94]
noncomputable def a1423 := keep p1422 a1285
def r1424 : ShearTree.Region := {r1421 with hi := (3/128)}
def p1425 : List ℕ := [5,1,1,1,0,9,8,0,2,8,5,4,0,0,0,6,2,1,1,0,1,3,2,5,0,1,1,6,1,2,2,0,6,40,7,7,10,1,5,5,8,7,4,4,19,2,2]
noncomputable def a1426 := keep p1425 a1423
def r1427 : ShearTree.Region := {r1424 with north := ((3/2),(7/16))}
def p1428 : List ℕ := [16,2,2,0,3,50,44,23,4,8,7,11]
noncomputable def a1429 := keep p1428 a1426
def r1432 : ShearTree.Region := {r1424 with south := ((3/2),(7/16))}
def p1433 : List ℕ := [38,6,4,2,0,1,2]
noncomputable def a1434 := keep p1433 a1426
def r1435 : ShearTree.Region := {r1432 with east := ((2219/640),(5/32))}
def p1436 : List ℕ := [65]
noncomputable def a1437 := keep p1436 a1434
def r1438 : ShearTree.Region := {r1435 with hi := (5/256)}
def p1439 : List ℕ := [4,11,2,0,1,0,1,1,0,6,1,2,0,2,0,5,3,3,2,5,1,44,23,4,8,7,5,5]
noncomputable def a1440 := keep p1439 a1437
def r1443 : ShearTree.Region := {r1435 with lo := (5/256)}
def p1444 : List ℕ := [16,2,3,3,7,1,2,0,0,1,0,0,0,3,3,6,7,19,9,14,23,4,8,7,11]
noncomputable def a1445 := keep p1444 a1437
def r1450 : ShearTree.Region := {r1432 with west := ((2219/640),(5/32))}
def p1451 : List ℕ := [101]
noncomputable def a1452 := keep p1451 a1434
def r1453 : ShearTree.Region := {r1450 with hi := (5/256)}
def p1454 : List ℕ := [4,11,2,0,1,0,1,1,0,6,1,2,0,2,0,5,3,6,2,3,1,43,23,4,8,7,5,5]
noncomputable def a1455 := keep p1454 a1452
def r1458 : ShearTree.Region := {r1450 with lo := (5/256)}
def p1459 : List ℕ := [16,2,3,3,7,1,2,0,0,1,0,5,3,6,8,19,6,16,23,4,8,7,11]
noncomputable def a1460 := keep p1459 a1452
def r1469 : ShearTree.Region := {r1421 with lo := (3/128)}
def p1470 : List ℕ := [12,9,12,14,5,0,0,5,1,3,2,0,2,1,2,5,4,11,10,14,6,2,8,6,7,7,10,1,5,5,8,7,4,4]
noncomputable def a1471 := keep p1470 a1423
def r1472 : ShearTree.Region := {r1469 with north := ((3/2),(7/16))}
def p1473 : List ℕ := [5,17,3,1,0,59,0,0,64,4,8]
noncomputable def a1474 := keep p1473 a1471
def r1477 : ShearTree.Region := {r1469 with south := ((3/2),(7/16))}
def p1478 : List ℕ := [42,1,0,0,6,3,3,1,3]
noncomputable def a1479 := keep p1478 a1471
def r1480 : ShearTree.Region := {r1477 with east := ((2219/640),(5/32))}
def p1481 : List ℕ := [74]
noncomputable def a1482 := keep p1481 a1479
def r1483 : ShearTree.Region := {r1480 with hi := (7/256)}
def p1484 : List ℕ := [5,3,13,3,1,0,10,2,0,0,0,1,0,0,1,1,1,3,4,3,0,3,4,0,0,64,4,8,42]
noncomputable def a1485 := keep p1484 a1482
def r1488 : ShearTree.Region := {r1480 with lo := (7/256)}
def p1489 : List ℕ := [21,7,0,13,0,0,2,0,6,3,1,6,0,8,0,0,69,8]
noncomputable def a1490 := keep p1489 a1482
def r1491 : ShearTree.Region := {r1488 with north := ((3/2),(15/32))}
def p1492 : List ℕ := [20,1,3,3,34,41,23,19,5,5]
noncomputable def a1493 := keep p1492 a1490
def r1496 : ShearTree.Region := {r1488 with south := ((3/2),(15/32))}
def p1497 : List ℕ := [37,1,0,9,0,6,2,2]
noncomputable def a1498 := keep p1497 a1490
def r1505 : ShearTree.Region := {r1477 with west := ((2219/640),(5/32))}
def p1506 : List ℕ := [21]
noncomputable def a1507 := keep p1506 a1479
def r1508 : ShearTree.Region := {r1505 with hi := (7/256)}
def p1509 : List ℕ := [5,3,12,3,1,0,13,0,0,2,0,0,1,1,1,3,8,0,2,1,4,0,0,64,4,8,42]
noncomputable def a1510 := keep p1509 a1507
def r1513 : ShearTree.Region := {r1505 with lo := (7/256)}
def p1514 : List ℕ := [28,0,13,0,0,2,0,6,3,1,6,0,9,0,0,11,13,43,4,3]
noncomputable def a1515 := keep p1514 a1507
def r1516 : ShearTree.Region := {r1513 with north := ((3/2),(15/32))}
def p1517 : List ℕ := [20,1,3,3,35,39,23,18,5,5]
noncomputable def a1518 := keep p1517 a1515
def r1521 : ShearTree.Region := {r1513 with south := ((3/2),(15/32))}
def p1522 : List ℕ := [37,1,0,9,0,6,3,2]
noncomputable def a1523 := keep p1522 a1515
def r1542 : ShearTree.Region := {r1111 with west := ((111/32),(1/8))}
def p1543 : List ℕ := [6,149,34]
noncomputable def a1544 := keep p1543 a1075
def r1545 : ShearTree.Region := {r1542 with hi := (1/64)}
def p1546 : List ℕ := [1,3,1,1,0,0,0,9,0,5,3,0,5,0,6,0,4,15,2,0,0,2,0,4,8,0,3,11,0,0,6,1,4,0,7,6,0,5,8,19,28,26,1,2,3,5,8,7,9,0,18,2,2]
noncomputable def a1547 := keep p1546 a1544
def r1548 : ShearTree.Region := {r1545 with north := ((3/2),(3/8))}
def p1549 : List ℕ := [17,3,3,83,2,9,51,7,9,30,3,12,2,3]
noncomputable def a1550 := keep p1549 a1547
def r1553 : ShearTree.Region := {r1545 with south := ((3/2),(3/8))}
def r1554 : ShearTree.Region := {r1553 with east := ((1111/320),(1/16))}
def p1555 : List ℕ := [34,26,5,22,9,4,6]
noncomputable def a1556 := keep p1555 a1547
def r1557 : ShearTree.Region := {r1554 with hi := (1/128)}
def p1558 : List ℕ := [4,1,4,2,1,0,0,1,0,1,1,0,0,9,5,0,9,0,1,4,3,0,0,2,0,0,3,1,5,1,0,0,6,0,5,2,1,6,41,1,7,7,8,0,2,1,2,5,5,1,3,4,1,1,12,2,3,2,3,3]
noncomputable def a1559 := keep p1558 a1556
def r1560 : ShearTree.Region := {r1557 with north := ((3/2),(7/16))}
def p1561 : List ℕ := [71,37,39]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with south := ((3/2),(7/16))}
def r1566 : ShearTree.Region := {r1565 with east := ((2221/640),(3/32))}
def p1567 : List ℕ := [34,2]
noncomputable def a1568 := keep p1567 a1559
def r1571 : ShearTree.Region := {r1565 with west := ((2221/640),(3/32))}
def p1572 : List ℕ := [74,24]
noncomputable def a1573 := keep p1572 a1559
def r1579 : ShearTree.Region := {r1554 with lo := (1/128)}
def p1580 : List ℕ := [14,2,3,3,0,4,0,4,5,0,3,1,1,0,0,0,1,4,3,0,0,0,1,0,0,3,1,5,2,0,4,2,1,0,2,2,4,1,1,1,2,4,11,21,7,7,9,4,8,16,3]
noncomputable def a1581 := keep p1580 a1556
def r1582 : ShearTree.Region := {r1579 with north := ((3/2),(7/16))}
def p1583 : List ℕ := [15,0,1,1,1,48,42,30,12,3,19,2,3]
noncomputable def a1584 := keep p1583 a1581
def r1587 : ShearTree.Region := {r1579 with south := ((3/2),(7/16))}
def p1588 : List ℕ := [33,1]
noncomputable def a1589 := keep p1588 a1581
def r1596 : ShearTree.Region := {r1553 with west := ((1111/320),(1/16))}
def p1597 : List ℕ := [31,74,11,13,11]
noncomputable def a1598 := keep p1597 a1547
def r1599 : ShearTree.Region := {r1596 with hi := (1/128)}
def p1600 : List ℕ := [4,1,4,2,1,0,0,1,0,1,1,0,0,9,5,0,9,2,5,2,2,0,2,0,0,3,1,5,3,0,6,1,5,2,0,7,39,1,7,7,8,0,2,1,2,5,5,1,3,4,1,1,12,2,3,2,3,3]
noncomputable def a1601 := keep p1600 a1598
def r1602 : ShearTree.Region := {r1599 with north := ((3/2),(7/16))}
def p1603 : List ℕ := [113,39]
noncomputable def a1604 := keep p1603 a1601
def r1607 : ShearTree.Region := {r1599 with south := ((3/2),(7/16))}
def r1608 : ShearTree.Region := {r1607 with east := ((2223/640),(1/32))}
def p1609 : List ℕ := [20,17,9,12,10,5]
noncomputable def a1610 := keep p1609 a1601
def r1611 : ShearTree.Region := {r1608 with hi := (1/256)}
def p1612 : List ℕ := [5,1,5,0,11,1,2,0,5,0,3,2,0,2,3,3,11,1,34,19,7,11,0,11,17,4,6]
noncomputable def a1613 := keep p1612 a1610
def r1616 : ShearTree.Region := {r1608 with lo := (1/256)}
def p1617 : List ℕ := [13,0,11,1,2,0,0,4,0,0,2,2,0,1,0,3,8,6,1,3,2,2,18,5,27,12,11]
noncomputable def a1618 := keep p1617 a1610
def r1623 : ShearTree.Region := {r1607 with west := ((2223/640),(1/32))}
def p1624 : List ℕ := [11,73,21]
noncomputable def a1625 := keep p1624 a1601
def r1631 : ShearTree.Region := {r1596 with lo := (1/128)}
def p1632 : List ℕ := [3,10,2,3,3,0,4,5,5,0,3,1,3,0,1,2,2,4,0,0,0,1,0,0,3,1,5,3,0,4,3,5,2,0,5,1,1,2,18,17,7,7,9,4,8,16,3]
noncomputable def a1633 := keep p1632 a1598
def r1634 : ShearTree.Region := {r1631 with north := ((3/2),(7/16))}
def p1635 : List ℕ := [14,0,1,1,1,98,30,12,3,19,2,3]
noncomputable def a1636 := keep p1635 a1633
def r1639 : ShearTree.Region := {r1631 with south := ((3/2),(7/16))}
def p1640 : List ℕ := [33,1,5]
noncomputable def a1641 := keep p1640 a1633
def r1642 : ShearTree.Region := {r1639 with east := ((2223/640),(1/32))}
def p1643 : List ℕ := [26,19,23]
noncomputable def a1644 := keep p1643 a1641
def r1645 : ShearTree.Region := {r1642 with hi := (3/256)}
def p1646 : List ℕ := [3,10,0,1,1,1,9,2,0,3,0,2,2,1,0,3,3,3,2,5,1,41,23,6,3,8,3,1,17,2,3]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with lo := (3/256)}
def p1651 : List ℕ := [13,0,0,1,1,1,3,3,1,2,0,1,1,0,2,2,1,0,3,7,5,2,1,28,12,30,12,3,1]
noncomputable def a1652 := keep p1651 a1644
def r1657 : ShearTree.Region := {r1639 with west := ((2223/640),(1/32))}
def p1658 : List ℕ := [13,66,23]
noncomputable def a1659 := keep p1658 a1641
def r1660 : ShearTree.Region := {r1657 with hi := (3/256)}
def p1661 : List ℕ := [3,9,0,1,1,1,10,2,0,3,0,2,3,1,0,3,7,9,1,39,23,6,3,8,3,1,17,2,3]
noncomputable def a1662 := keep p1661 a1659
def r1665 : ShearTree.Region := {r1657 with lo := (3/256)}
def p1666 : List ℕ := [13,0,1,1,1,3,4,1,2,0,1,1,0,2,3,1,0,3,7,5,0,4,18,16,3,30,1,10,3,1]
noncomputable def a1667 := keep p1666 a1659
def r1681 : ShearTree.Region := {r1542 with lo := (1/64)}
def p1682 : List ℕ := [23,5,10,0,3,0,0,0,0,0,4,5,4,1,1,1,1,3,5,0,8,7,8,14,8,1,1,0,0,7,6,1,0,3,2,4,6,5,3,2,47]
noncomputable def a1683 := keep p1682 a1544
def r1684 : ShearTree.Region := {r1681 with north := ((3/2),(3/8))}
def p1685 : List ℕ := [5,3,1,0,9,8,0,2,81,3,6,38,7,7,10,1,5,5,8,7,4,4,22]
noncomputable def a1686 := keep p1685 a1683
def r1689 : ShearTree.Region := {r1681 with south := ((3/2),(3/8))}
def p1690 : List ℕ := [50,5,4,11,2,4,6,13,0,4]
noncomputable def a1691 := keep p1690 a1683
def r1692 : ShearTree.Region := {r1689 with east := ((1111/320),(1/16))}
def p1693 : List ℕ := [104]
noncomputable def a1694 := keep p1693 a1691
def r1695 : ShearTree.Region := {r1692 with hi := (3/128)}
def p1696 : List ℕ := [5,1,1,1,0,9,8,0,2,8,5,4,0,0,0,6,4,2,1,3,2,5,2,2,8,2,2,0,6,38,7,7,10,1,5,5,8,7,4,4,19,2,2]
noncomputable def a1697 := keep p1696 a1694
def r1698 : ShearTree.Region := {r1695 with north := ((3/2),(7/16))}
def p1699 : List ℕ := [16,2,2,0,1,1,27,27,42,23,4,8,7,11]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with south := ((3/2),(7/16))}
def p1704 : List ℕ := [38,6,4,3,1,1,2]
noncomputable def a1705 := keep p1704 a1697
def r1706 : ShearTree.Region := {r1703 with east := ((2221/640),(3/32))}
def p1707 : List ℕ := [49,1,8]
noncomputable def a1708 := keep p1707 a1705
def r1709 : ShearTree.Region := {r1706 with hi := (5/256)}
def p1710 : List ℕ := [4,11,2,0,1,0,1,1,0,6,1,2,0,2,0,5,3,3,3,2,0,5,42,23,4,8,7,5,5]
noncomputable def a1711 := keep p1710 a1708
def r1714 : ShearTree.Region := {r1706 with lo := (5/256)}
def p1715 : List ℕ := [16,2,3,3,7,1,2,0,0,1,0,5,3,7,9,19,16,5,23,4,8,7,11]
noncomputable def a1716 := keep p1715 a1708
def r1721 : ShearTree.Region := {r1703 with west := ((2221/640),(3/32))}
def p1722 : List ℕ := [17,78]
noncomputable def a1723 := keep p1722 a1705
def r1724 : ShearTree.Region := {r1721 with hi := (5/256)}
def p1725 : List ℕ := [4,11,1,0,1,0,1,1,0,6,1,2,0,2,0,3,1,1,3,2,5,9,39,1,23,4,2,5,7,5,5]
noncomputable def a1726 := keep p1725 a1723
def r1729 : ShearTree.Region := {r1721 with lo := (5/256)}
def p1730 : List ℕ := [16,1,3,1,1,7,1,2,0,0,1,0,5,1,3,8,9,35,5,23,4,8,7,11]
noncomputable def a1731 := keep p1730 a1723
def r1740 : ShearTree.Region := {r1692 with lo := (3/128)}
def p1741 : List ℕ := [12,9,0,11,14,5,0,0,7,3,2,0,2,1,8,5,11,10,14,16,6,7,7,10,1,5,5,8,7,4,4]
noncomputable def a1742 := keep p1741 a1694
def r1743 : ShearTree.Region := {r1740 with north := ((3/2),(7/16))}
def p1744 : List ℕ := [5,16,3,1,0,63,0,64,4,8]
noncomputable def a1745 := keep p1744 a1742
def r1748 : ShearTree.Region := {r1740 with south := ((3/2),(7/16))}
def p1749 : List ℕ := [41,1,0,0,6,4,3,1,3]
noncomputable def a1750 := keep p1749 a1742
def r1751 : ShearTree.Region := {r1748 with east := ((2221/640),(3/32))}
def p1752 : List ℕ := [51,15]
noncomputable def a1753 := keep p1752 a1750
def r1754 : ShearTree.Region := {r1751 with hi := (7/256)}
def p1755 : List ℕ := [5,3,12,3,1,0,13,0,0,2,0,6,1,2,8,0,9,0,0,64,4,8,42]
noncomputable def a1756 := keep p1755 a1753
def r1757 : ShearTree.Region := {r1754 with north := ((3/2),(15/32))}
def p1758 : List ℕ := [9,8,1,1,1,1,36,41,42,5,5]
noncomputable def a1759 := keep p1758 a1756
def r1762 : ShearTree.Region := {r1754 with south := ((3/2),(15/32))}
def p1763 : List ℕ := [46,0,1]
noncomputable def a1764 := keep p1763 a1756
def r1769 : ShearTree.Region := {r1751 with lo := (7/256)}
def p1770 : List ℕ := [22,5,0,13,0,0,2,0,6,4,1,6,0,9,0,3,1,6,13,43,4,3]
noncomputable def a1771 := keep p1770 a1753
def r1772 : ShearTree.Region := {r1769 with north := ((3/2),(15/32))}
def p1773 : List ℕ := [20,4,3,36,1,36,23,18,5,5]
noncomputable def a1774 := keep p1773 a1771
def r1777 : ShearTree.Region := {r1769 with south := ((3/2),(15/32))}
def p1778 : List ℕ := [36,1,0,10,0,6,3,2]
noncomputable def a1779 := keep p1778 a1771
def r1786 : ShearTree.Region := {r1748 with west := ((2221/640),(3/32))}
def p1787 : List ℕ := [90,20,48]
noncomputable def a1788 := keep p1787 a1750
def r1789 : ShearTree.Region := {r1786 with hi := (7/256)}
def p1790 : List ℕ := [5,3,12,3,1,0,13,0,0,2,0,7,4,4,4,0,9,0,0,62,4,7,42]
noncomputable def a1791 := keep p1790 a1788
def r1792 : ShearTree.Region := {r1789 with north := ((3/2),(15/32))}
def p1793 : List ℕ := [9,8,1,1,1,1,38,39,41,5,5]
noncomputable def a1794 := keep p1793 a1791
def r1797 : ShearTree.Region := {r1789 with south := ((3/2),(15/32))}
def p1798 : List ℕ := [40,7,0,1]
noncomputable def a1799 := keep p1798 a1791
def r1804 : ShearTree.Region := {r1786 with lo := (7/256)}
def p1805 : List ℕ := [22,5,0,13,0,0,2,0,1,5,4,9,0,10,3,0,3,2,56,7]
noncomputable def a1806 := keep p1805 a1788
def r1807 : ShearTree.Region := {r1804 with north := ((3/2),(15/32))}
def p1808 : List ℕ := [20,4,3,38,2,34,23,18,5,5]
noncomputable def a1809 := keep p1808 a1806
def r1812 : ShearTree.Region := {r1804 with south := ((3/2),(15/32))}
def p1813 : List ℕ := [36,1,0,10,0,1,10,2]
noncomputable def a1814 := keep p1813 a1806
def r1827 : ShearTree.Region := {r1689 with west := ((1111/320),(1/16))}
def p1828 : List ℕ := [23,93,15,16]
noncomputable def a1829 := keep p1828 a1691
def r1830 : ShearTree.Region := {r1827 with hi := (3/128)}
def p1831 : List ℕ := [5,1,1,1,0,9,7,0,2,14,5,0,0,11,2,1,3,8,2,2,9,2,2,0,5,36,7,7,10,1,5,5,8,7,4,4,19,2,2]
noncomputable def a1832 := keep p1831 a1829
def r1833 : ShearTree.Region := {r1830 with north := ((3/2),(7/16))}
def p1834 : List ℕ := [16,1,0,1,0,1,1,60,39,23,4,8,7,11]
noncomputable def a1835 := keep p1834 a1832
def r1838 : ShearTree.Region := {r1830 with south := ((3/2),(7/16))}
def p1839 : List ℕ := [38,7,4,0,3,1,1,2]
noncomputable def a1840 := keep p1839 a1832
def r1841 : ShearTree.Region := {r1838 with east := ((2223/640),(1/32))}
def p1842 : List ℕ := [74]
noncomputable def a1843 := keep p1842 a1840
def r1844 : ShearTree.Region := {r1841 with hi := (5/256)}
def p1845 : List ℕ := [4,11,1,0,1,0,1,1,0,6,0,1,2,0,1,1,0,5,1,1,2,2,5,9,37,1,23,4,2,5,7,5,5]
noncomputable def a1846 := keep p1845 a1843
def r1849 : ShearTree.Region := {r1841 with lo := (5/256)}
def p1850 : List ℕ := [16,1,2,0,1,1,8,1,2,0,0,2,0,7,4,8,9,39,23,4,4,3,7,11]
noncomputable def a1851 := keep p1850 a1843
def r1856 : ShearTree.Region := {r1838 with west := ((2223/640),(1/32))}
def p1857 : List ℕ := [153]
noncomputable def a1858 := keep p1857 a1840
def r1859 : ShearTree.Region := {r1856 with hi := (5/256)}
def p1860 : List ℕ := [4,11,0,0,0,1,0,1,1,0,6,0,1,2,0,1,1,0,7,4,8,5,4,37,1,23,4,2,4,7,5,5]
noncomputable def a1861 := keep p1860 a1858
def r1864 : ShearTree.Region := {r1856 with lo := (5/256)}
def p1865 : List ℕ := [16,1,2,0,1,1,8,1,2,0,0,2,0,7,4,8,10,24,14,23,4,7,7,11]
noncomputable def a1866 := keep p1865 a1858
def r1875 : ShearTree.Region := {r1827 with lo := (3/128)}
def p1876 : List ℕ := [12,9,11,14,5,0,0,7,3,2,0,2,1,8,5,12,7,1,6,13,15,7,7,10,1,5,3,1,8,7,4,4]
noncomputable def a1877 := keep p1876 a1829
def r1878 : ShearTree.Region := {r1875 with north := ((3/2),(7/16))}
def p1879 : List ℕ := [5,3,12,3,1,0,64,0,60,4,7]
noncomputable def a1880 := keep p1879 a1877
def r1883 : ShearTree.Region := {r1875 with south := ((3/2),(7/16))}
def p1884 : List ℕ := [41,1,0,0,6,4,3,1,3]
noncomputable def a1885 := keep p1884 a1877
def r1886 : ShearTree.Region := {r1883 with east := ((2223/640),(1/32))}
def r1887 : ShearTree.Region := {r1886 with hi := (7/256)}
def p1888 : List ℕ := [5,3,12,3,1,0,13,0,0,2,0,7,4,4,4,0,5,4,0,0,60,4,7,42]
noncomputable def a1889 := keep p1888 a1885
def r1890 : ShearTree.Region := {r1887 with north := ((3/2),(15/32))}
def p1891 : List ℕ := [6,2,8,1,1,1,1,38,37,41,5,5]
noncomputable def a1892 := keep p1891 a1889
def r1895 : ShearTree.Region := {r1887 with south := ((3/2),(15/32))}
def p1896 : List ℕ := [48,0,1]
noncomputable def a1897 := keep p1896 a1889
def r1902 : ShearTree.Region := {r1886 with lo := (7/256)}
def p1903 : List ℕ := [22,5,0,13,0,0,2,0,1,5,4,9,0,11,3,3,23,2,31,7]
noncomputable def a1904 := keep p1903 a1885
def r1908 : ShearTree.Region := {r1883 with west := ((2223/640),(1/32))}
def p1909 : List ℕ := [89,3,23]
noncomputable def a1910 := keep p1909 a1885
def r1930 : ShearTree.Region := {r0 with west := ((139/40),(0/1))}
def p1931 : List ℕ := [3,3,5,13,20,156,37,1,6,2,3,0,4,1,0,2,9,3,0,18,26]
noncomputable def a1932 := keep p1931 a2
def r1933 : ShearTree.Region := {r1930 with east := ((279/80),(-1/4))}
def p1934 : List ℕ := [44,2,0,0,1,0,0,1,0,1,3,1,0,32,3,32,0,2,9,0,14,2,4,3,0,0,4,3,2,0,5,5,4,1,0,0,1,2,4,0,1,0,0,0,1,0,1,0,2]
noncomputable def a1935 := keep p1934 a1932
def r1936 : ShearTree.Region := {r1933 with north := ((3/2),(1/4))}
def p1937 : List ℕ := [5,1,1,1,0,9,0,4,3,0,5,0,6,134,54,26,1,2,3,5,8,7,9,19,2,2]
noncomputable def a1938 := keep p1937 a1935
def r1939 : ShearTree.Region := {r1936 with east := ((557/160),(-1/8))}
def p1940 : List ℕ := [37,6,18,6,1,36,7,6,0,2,0,2,4,2,2,2,13,0,0,0,2,6,3,2,2]
noncomputable def a1941 := keep p1940 a1938
def r1942 : ShearTree.Region := {r1939 with hi := (1/64)}
def p1943 : List ℕ := [1,2,0,1,0,7,0,0,0,1,0,1,1,0,0,14,12,5,4,0,1,3,0,8,0,15,0,8,7,0,4,3,0,1,0,0,6,3,9,1,13,23,1,7,7,8,0,2,1,2,5,5,1,3,4,3,0,12,2,3]
noncomputable def a1944 := keep p1943 a1941
def r1947 : ShearTree.Region := {r1939 with lo := (1/64)}
def p1948 : List ℕ := [16,0,0,0,1,0,0,0,0,0,0,0,3,10,15,8,1,45,13,0,1,0,10,0,2,6,0,15,6,1,8,3,1,7,2,4,3,4,0,4,2,1,1,1,7,3,1,2,3]
noncomputable def a1949 := keep p1948 a1941
def r1954 : ShearTree.Region := {r1936 with west := ((557/160),(-1/8))}
def p1955 : List ℕ := [179,27,50]
noncomputable def a1956 := keep p1955 a1938
def r1957 : ShearTree.Region := {r1954 with hi := (1/64)}
def p1958 : List ℕ := [1,2,0,1,0,7,0,0,0,1,0,1,1,0,0,8,6,13,11,0,8,8,0,15,0,1,15,3,0,0,0,13,1,11,0,0,0,1,0,10,1,0,1,12,1,6,9,3,1,7,7,8,0,2,1,2,4,5,1,3,4,3,0,12,2,3]
noncomputable def a1959 := keep p1958 a1956
def r1960 : ShearTree.Region := {r1957 with north := ((3/2),(1/8))}
def p1961 : List ℕ := [8,3,0,148,18,7,11,11,3,24]
noncomputable def a1962 := keep p1961 a1959
def r1965 : ShearTree.Region := {r1957 with south := ((3/2),(1/8))}
def r1966 : ShearTree.Region := {r1965 with east := ((223/64),(-3/16))}
def p1967 : List ℕ := [28,16,6,0,1,35,6,7,2,2,0,0,1,7,13]
noncomputable def a1968 := keep p1967 a1959
def r1971 : ShearTree.Region := {r1965 with west := ((223/64),(-3/16))}
def p1972 : List ℕ := [136,30]
noncomputable def a1973 := keep p1972 a1959
def r1979 : ShearTree.Region := {r1954 with lo := (1/64)}
def p1980 : List ℕ := [16,0,0,0,1,0,0,0,0,0,0,0,3,4,25,6,1,36,7,6,0,6,4,8,0,12,1,0,9,1,0,0,1,8,8,6,8,0,3,1,7,2,4,3,4,0,4,2,2,1,7,3,1,2,3]
noncomputable def a1981 := keep p1980 a1956
def r1988 : ShearTree.Region := {r1933 with south := ((3/2),(1/4))}
def r1989 : ShearTree.Region := {r1988 with east := ((557/160),(-1/8))}
def p1990 : List ℕ := [50,6,18,6,1,36,7,6,0,2,0,2,4,8,13,0,0,0,2,7,3,2,2]
noncomputable def a1991 := keep p1990 a1935
def r1992 : ShearTree.Region := {r1989 with hi := (1/64)}
def p1993 : List ℕ := [1,2,0,1,1,0,0,0,9,0,4,3,0,5,0,6,8,12,5,4,0,1,3,0,8,0,15,0,8,7,0,4,1,2,0,0,1,0,0,6,6,7,15,26,26,1,2,3,5,8,7,9,0,18,2,2]
noncomputable def a1994 := keep p1993 a1991
def r1995 : ShearTree.Region := {r1992 with north := ((3/2),(3/8))}
def p1996 : List ℕ := [15,3,3,107,46,7,9,30,3,12,2,3]
noncomputable def a1997 := keep p1996 a1994
def r2000 : ShearTree.Region := {r1992 with south := ((3/2),(3/8))}
def r2001 : ShearTree.Region := {r2000 with east := ((1113/320),(-1/16))}
def p2002 : List ℕ := [54,0,4,39,9,5]
noncomputable def a2003 := keep p2002 a1994
def r2004 : ShearTree.Region := {r2001 with hi := (1/128)}
def p2005 : List ℕ := [3,1,4,2,0,0,0,1,0,1,1,0,0,10,0,5,0,9,0,0,2,5,5,0,3,0,0,3,1,6,0,1,2,0,8,3,2,2,0,6,36,1,7,7,8,0,2,1,2,5,5,1,3,4,1,1,12,2,3,2,3,3]
noncomputable def a2006 := keep p2005 a2003
def r2007 : ShearTree.Region := {r2004 with north := ((3/2),(7/16))}
def p2008 : List ℕ := [112,39]
noncomputable def a2009 := keep p2008 a2006
def r2012 : ShearTree.Region := {r2004 with south := ((3/2),(7/16))}
def r2013 : ShearTree.Region := {r2012 with east := ((445/128),(-1/32))}
def p2014 : List ℕ := [18,30]
noncomputable def a2015 := keep p2014 a2006
def r2016 : ShearTree.Region := {r2013 with hi := (1/256)}
def p2017 : List ℕ := [4,1,4,0,12,1,2,0,6,0,3,3,0,0,2,1,2,11,6,1,31,19,7,11,0,11,17,4,6]
noncomputable def a2018 := keep p2017 a2015
def r2021 : ShearTree.Region := {r2013 with lo := (1/256)}
def p2022 : List ℕ := [11,0,12,1,2,0,4,1,0,3,3,0,0,1,0,1,2,9,8,1,4,23,2,27,10,1,11]
noncomputable def a2023 := keep p2022 a2015
def r2028 : ShearTree.Region := {r2012 with west := ((445/128),(-1/32))}
def p2029 : List ℕ := [151]
noncomputable def a2030 := keep p2029 a2006
def r2031 : ShearTree.Region := {r2028 with hi := (1/256)}
def p2032 : List ℕ := [4,1,4,0,13,1,2,0,6,4,3,1,0,2,4,18,1,31,19,7,10,0,11,17,4,6]
noncomputable def a2033 := keep p2032 a2030
def r2036 : ShearTree.Region := {r2028 with lo := (1/256)}
def p2037 : List ℕ := [11,0,13,1,2,0,6,0,3,3,1,0,1,0,4,9,8,1,4,23,2,5,21,11,11]
noncomputable def a2038 := keep p2037 a2030
def r2046 : ShearTree.Region := {r2001 with lo := (1/128)}
def p2047 : List ℕ := [13,1,3,3,0,4,6,0,5,0,3,6,0,8,4,0,0,1,1,0,0,3,1,6,5,0,4,3,3,2,2,0,5,0,23,8,5,7,7,9,4,4,3,16,3]
noncomputable def a2048 := keep p2047 a2003
def r2049 : ShearTree.Region := {r2046 with north := ((3/2),(7/16))}
def p2050 : List ℕ := [13,0,1,1,1,105,30,11,3,19,2,3]
noncomputable def a2051 := keep p2050 a2048
def r2054 : ShearTree.Region := {r2046 with south := ((3/2),(7/16))}
def p2055 : List ℕ := [33,1,8,1]
noncomputable def a2056 := keep p2055 a2048
def r2057 : ShearTree.Region := {r2054 with east := ((445/128),(-1/32))}
def p2058 : List ℕ := [25,15,3,18,1]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with hi := (3/256)}
def p2061 : List ℕ := [3,9,0,1,1,1,10,3,5,0,2,4,1,0,4,7,9,1,38,23,6,2,8,3,1,17,2,3]
noncomputable def a2062 := keep p2061 a2059
def r2065 : ShearTree.Region := {r2057 with lo := (3/256)}
def p2066 : List ℕ := [13,0,1,1,1,3,4,1,2,0,0,2,1,0,2,4,1,0,4,7,11,18,19,30,11,3,1]
noncomputable def a2067 := keep p2066 a2059
def r2072 : ShearTree.Region := {r2054 with west := ((445/128),(-1/32))}
def p2073 : List ℕ := [102,89]
noncomputable def a2074 := keep p2073 a2056
def r2075 : ShearTree.Region := {r2072 with hi := (3/256)}
def p2076 : List ℕ := [3,9,0,1,1,1,11,3,4,1,0,3,4,1,0,4,2,1,4,11,24,12,23,6,2,8,3,1,17,5]
noncomputable def a2077 := keep p2076 a2074
def r2080 : ShearTree.Region := {r2072 with lo := (3/256)}
def p2081 : List ℕ := [13,0,1,1,1,3,5,1,2,0,0,5,0,0,2,4,1,0,4,9,11,24,12,30,11,3,1]
noncomputable def a2082 := keep p2081 a2074
def r2093 : ShearTree.Region := {r2000 with west := ((1113/320),(-1/16))}
def p2094 : List ℕ := [130,24,50,40]
noncomputable def a2095 := keep p2094 a1994
def r2096 : ShearTree.Region := {r2093 with hi := (1/128)}
def p2097 : List ℕ := [3,1,4,2,0,0,0,1,0,1,1,0,0,10,0,5,0,12,0,3,5,5,0,3,0,0,3,1,6,6,0,9,3,3,2,6,31,3,1,7,7,8,0,2,1,2,4,5,1,3,4,1,1,12,5,2,3,3]
noncomputable def a2098 := keep p2097 a2095
def r2099 : ShearTree.Region := {r2096 with north := ((3/2),(7/16))}
def p2100 : List ℕ := [120,37]
noncomputable def a2101 := keep p2100 a2098
def r2104 : ShearTree.Region := {r2096 with south := ((3/2),(7/16))}
def r2105 : ShearTree.Region := {r2104 with east := ((2227/640),(-3/32))}
def p2106 : List ℕ := [38,0,1,24,17,4]
noncomputable def a2107 := keep p2106 a2098
def r2108 : ShearTree.Region := {r2105 with hi := (1/256)}
def p2109 : List ℕ := [4,1,4,0,13,1,2,0,7,4,3,1,0,2,4,3,17,1,29,18,7,10,0,11,17,4,6]
noncomputable def a2110 := keep p2109 a2107
def r2113 : ShearTree.Region := {r2105 with lo := (1/256)}
def p2114 : List ℕ := [11,0,13,1,2,0,4,2,0,3,3,1,0,1,0,4,6,4,2,8,18,6,3,26,11,11]
noncomputable def a2115 := keep p2114 a2107
def r2120 : ShearTree.Region := {r2104 with west := ((2227/640),(-3/32))}
def p2121 : List ℕ := [109,6]
noncomputable def a2122 := keep p2121 a2098
def r2123 : ShearTree.Region := {r2120 with hi := (1/256)}
def p2124 : List ℕ := [4,1,4,0,13,1,2,0,6,3,4,3,1,3,4,2,23,27,18,7,10,0,11,17,4,6]
noncomputable def a2125 := keep p2124 a2122
def r2128 : ShearTree.Region := {r2120 with lo := (1/256)}
def p2129 : List ℕ := [11,0,13,1,2,0,4,0,2,1,4,3,1,0,1,0,4,12,2,9,0,2,24,4,21,11,11]
noncomputable def a2130 := keep p2129 a2122
def r2138 : ShearTree.Region := {r2093 with lo := (1/128)}
def p2139 : List ℕ := [13,1,3,3,0,4,7,5,0,3,5,0,1,0,1,7,4,0,0,1,1,0,0,3,1,6,5,0,0,4,2,1,7,9,14,6,9,5,7,7,9,4,7,16,3]
noncomputable def a2140 := keep p2139 a2095
def r2141 : ShearTree.Region := {r2138 with north := ((3/2),(7/16))}
def p2142 : List ℕ := [13,0,1,1,1,70,37,30,11,3,19,5]
noncomputable def a2143 := keep p2142 a2140
def r2146 : ShearTree.Region := {r2138 with south := ((3/2),(7/16))}
def p2147 : List ℕ := [34,1,10]
noncomputable def a2148 := keep p2147 a2140
def r2149 : ShearTree.Region := {r2146 with east := ((2227/640),(-3/32))}
def p2150 : List ℕ := [87,0]
noncomputable def a2151 := keep p2150 a2148
def r2152 : ShearTree.Region := {r2149 with hi := (3/256)}
def p2153 : List ℕ := [3,9,0,1,1,1,9,2,3,7,0,3,4,1,0,4,9,7,0,4,36,23,6,2,8,3,1,17,5]
noncomputable def a2154 := keep p2153 a2151
def r2157 : ShearTree.Region := {r2149 with lo := (3/256)}
def p2158 : List ℕ := [13,0,1,1,1,3,6,1,2,0,5,1,0,0,2,4,1,0,4,9,13,2,29,3,30,11,3,1]
noncomputable def a2159 := keep p2158 a2151
def r2164 : ShearTree.Region := {r2146 with west := ((2227/640),(-3/32))}
def p2165 : List ℕ := [92,29]
noncomputable def a2166 := keep p2165 a2148
def r2178 : ShearTree.Region := {r1989 with lo := (1/64)}
def p2179 : List ℕ := [23,4,10,0,3,0,1,5,2,3,4,6,2,5,6,9,7,8,13,2,7,2,1,0,0,0,0,1,11,8,14,1,6,1,8,38,7]
noncomputable def a2180 := keep p2179 a1991
def r2181 : ShearTree.Region := {r2178 with north := ((3/2),(3/8))}
def p2182 : List ℕ := [5,3,1,0,9,7,0,2,34,62,10,35,7,7,10,1,5,4,8,7,4,4,22]
noncomputable def a2183 := keep p2182 a2180
def r2186 : ShearTree.Region := {r2178 with south := ((3/2),(3/8))}
def p2187 : List ℕ := [51,6,7,0,14,2,11,14,0,5]
noncomputable def a2188 := keep p2187 a2180
def r2189 : ShearTree.Region := {r2186 with east := ((1113/320),(-1/16))}
def p2190 : List ℕ := [55,2,6,3,14,14,12,5,13]
noncomputable def a2191 := keep p2190 a2188
def r2192 : ShearTree.Region := {r2189 with hi := (3/128)}
def p2193 : List ℕ := [5,1,1,1,0,9,7,0,2,16,5,1,0,0,4,7,2,1,3,8,5,4,10,9,35,7,7,10,1,5,4,8,7,4,4,19,2,2]
noncomputable def a2194 := keep p2193 a2191
def r2195 : ShearTree.Region := {r2192 with north := ((3/2),(7/16))}
def p2196 : List ℕ := [16,1,0,1,0,1,1,68,39,23,4,7,7,11]
noncomputable def a2197 := keep p2196 a2194
def r2200 : ShearTree.Region := {r2192 with south := ((3/2),(7/16))}
def p2201 : List ℕ := [40,8,4,0,3,1,1,2,19]
noncomputable def a2202 := keep p2201 a2194
def r2203 : ShearTree.Region := {r2200 with east := ((445/128),(-1/32))}
def p2204 : List ℕ := [31,13,34,4]
noncomputable def a2205 := keep p2204 a2202
def r2206 : ShearTree.Region := {r2203 with hi := (5/256)}
def p2207 : List ℕ := [4,11,0,0,0,1,0,1,1,0,8,1,2,0,3,0,7,4,4,4,6,4,0,36,1,23,4,2,4,7,5,5]
noncomputable def a2208 := keep p2207 a2205
def r2211 : ShearTree.Region := {r2203 with lo := (5/256)}
def p2212 : List ℕ := [16,1,2,0,1,1,9,1,2,0,0,2,0,7,4,9,5,5,0,2,7,27,23,4,7,7,5,5]
noncomputable def a2213 := keep p2212 a2205
def r2218 : ShearTree.Region := {r2200 with west := ((445/128),(-1/32))}
def p2219 : List ℕ := [90]
noncomputable def a2220 := keep p2219 a2202
def r2221 : ShearTree.Region := {r2218 with hi := (5/256)}
def p2222 : List ℕ := [4,11,0,0,0,1,0,1,1,0,9,1,2,0,4,0,7,4,9,12,0,0,35,1,23,4,2,4,7,3,1,5]
noncomputable def a2223 := keep p2222 a2220
def r2226 : ShearTree.Region := {r2218 with lo := (5/256)}
def p2227 : List ℕ := [16,1,2,0,1,1,4,5,1,2,0,1,2,0,7,4,9,13,0,2,3,2,21,5,23,4,7,7,5,5]
noncomputable def a2228 := keep p2227 a2220
def r2237 : ShearTree.Region := {r2189 with lo := (3/128)}
def p2238 : List ℕ := [12,9,11,5,10,4,2,0,0,8,3,2,0,2,1,8,5,9,5,7,0,0,3,2,21,2,3,7,7,10,1,5,4,8,7,4,4]
noncomputable def a2239 := keep p2238 a2191
def r2240 : ShearTree.Region := {r2237 with north := ((3/2),(7/16))}
def p2241 : List ℕ := [5,3,12,3,1,0,61,7,57,4,7]
noncomputable def a2242 := keep p2241 a2239
def r2245 : ShearTree.Region := {r2237 with south := ((3/2),(7/16))}
def p2246 : List ℕ := [42,1,0,0,7,5,3,1,3]
noncomputable def a2247 := keep p2246 a2239
def r2254 : ShearTree.Region := {r2186 with west := ((1113/320),(-1/16))}
def p2255 : List ℕ := [130,31]
noncomputable def a2256 := keep p2255 a2188
def r2257 : ShearTree.Region := {r2254 with hi := (3/128)}
def p2258 : List ℕ := [5,1,1,1,0,9,7,0,2,16,9,0,2,3,8,2,1,0,3,8,1,4,7,5,3,8,0,34,7,7,10,1,5,4,8,7,4,4,19,2,2]
noncomputable def a2259 := keep p2258 a2256
def r2260 : ShearTree.Region := {r2257 with north := ((3/2),(7/16))}
def p2261 : List ℕ := [16,1,0,1,0,1,1,74,37,23,4,7,7,11]
noncomputable def a2262 := keep p2261 a2259
def r2265 : ShearTree.Region := {r2257 with south := ((3/2),(7/16))}
def p2266 : List ℕ := [40,10,7,0,3,1,1,2]
noncomputable def a2267 := keep p2266 a2259
def r2268 : ShearTree.Region := {r2265 with east := ((2227/640),(-3/32))}
def p2269 : List ℕ := [44,2,0,2,2,24]
noncomputable def a2270 := keep p2269 a2267
def r2273 : ShearTree.Region := {r2265 with west := ((2227/640),(-3/32))}
def p2274 : List ℕ := [97,3,2]
noncomputable def a2275 := keep p2274 a2267
def r2276 : ShearTree.Region := {r2273 with hi := (5/256)}
def p2277 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,9,1,2,0,4,2,0,0,0,7,4,9,1,13,0,31,1,23,4,2,4,7,3,1,5]
noncomputable def a2278 := keep p2277 a2275
def r2281 : ShearTree.Region := {r2273 with lo := (5/256)}
def p2282 : List ℕ := [16,1,0,1,0,1,1,10,1,2,0,0,2,0,2,0,0,0,7,4,9,1,4,8,31,2,23,4,7,7,5,5]
noncomputable def a2283 := keep p2282 a2275
def r2292 : ShearTree.Region := {r2254 with lo := (3/128)}
def p2293 : List ℕ := [12,9,11,16,3,1,0,2,0,2,3,8,2,0,1,3,8,14,2,2,3,7,1,3,2,23,3,7,7,10,1,5,4,8,7,4,4]
noncomputable def a2294 := keep p2293 a2256
def r2295 : ShearTree.Region := {r2292 with north := ((3/2),(7/16))}
def p2296 : List ℕ := [5,3,12,3,1,0,75,3,54,4,7]
noncomputable def a2297 := keep p2296 a2294
def r2300 : ShearTree.Region := {r2292 with south := ((3/2),(7/16))}
def p2301 : List ℕ := [43,1,0,0,6,7,0,3,1,1,2,12]
noncomputable def a2302 := keep p2301 a2294
def r2303 : ShearTree.Region := {r2300 with east := ((2227/640),(-3/32))}
def p2304 : List ℕ := [97]
noncomputable def a2305 := keep p2304 a2302
def r2306 : ShearTree.Region := {r2303 with hi := (7/256)}
def p2307 : List ℕ := [5,3,12,3,1,0,15,0,0,3,0,0,0,7,4,3,6,0,0,12,57,4,7,42]
noncomputable def a2308 := keep p2307 a2305
def r2311 : ShearTree.Region := {r2303 with lo := (7/256)}
def p2312 : List ℕ := [22,5,0,15,0,0,3,0,0,8,4,3,6,0,13,15,46,7]
noncomputable def a2313 := keep p2312 a2305
def r2318 : ShearTree.Region := {r2300 with west := ((2227/640),(-3/32))}
def r2319 : ShearTree.Region := {r2318 with hi := (7/256)}
def p2320 : List ℕ := [5,3,12,3,1,0,15,0,0,3,0,0,8,4,3,6,0,13,3,54,4,7,19,22]
noncomputable def a2321 := keep p2320 a2302
def r2324 : ShearTree.Region := {r2318 with lo := (7/256)}
def p2325 : List ℕ := [22,5,0,6,8,0,0,3,0,0,8,4,10,0,13,3,12,26,19,7]
noncomputable def a2326 := keep p2325 a2302
def r2342 : ShearTree.Region := {r1988 with west := ((557/160),(-1/8))}
def p2343 : List ℕ := [193,27,55]
noncomputable def a2344 := keep p2343 a1935
def r2345 : ShearTree.Region := {r2342 with hi := (1/64)}
def p2346 : List ℕ := [1,2,0,1,1,0,0,0,9,0,4,3,0,5,0,6,2,6,13,11,0,8,8,0,15,0,1,15,3,0,0,0,13,1,11,0,0,0,2,2,8,1,2,12,1,6,9,6,26,1,2,3,4,8,7,9,0,15,2,2,2]
noncomputable def a2347 := keep p2346 a2344
def r2348 : ShearTree.Region := {r2345 with north := ((3/2),(3/8))}
def p2349 : List ℕ := [15,3,3,128,42,7,9,29,3,12,5]
noncomputable def a2350 := keep p2349 a2347
def r2351 : ShearTree.Region := {r2348 with east := ((223/64),(-3/16))}
def p2352 : List ℕ := [37,16,6,0,1,35,6,7,2,2,0,0,1,7,14]
noncomputable def a2353 := keep p2352 a2350
def r2356 : ShearTree.Region := {r2348 with west := ((223/64),(-3/16))}
def p2357 : List ℕ := [146,30]
noncomputable def a2358 := keep p2357 a2350
def r2359 : ShearTree.Region := {r2356 with hi := (1/128)}
def p2360 : List ℕ := [3,1,2,1,2,0,0,1,1,1,0,11,6,0,13,0,0,3,1,7,5,0,3,0,0,3,1,6,1,7,0,8,2,0,5,4,3,8,0,23,7,1,22,2,1,2,1,0,1,5,1,3,5,20,3,3]
noncomputable def a2361 := keep p2360 a2358
def r2364 : ShearTree.Region := {r2356 with lo := (1/128)}
def p2365 : List ℕ := [13,0,0,1,0,0,1,0,11,6,0,3,7,1,0,0,2,0,1,14,3,0,0,3,8,1,6,1,0,4,2,2,6,8,6,1,4,2,24,1,22,4,2,2,1,7,3,1]
noncomputable def a2366 := keep p2365 a2358
def r2373 : ShearTree.Region := {r2345 with south := ((3/2),(3/8))}
def r2374 : ShearTree.Region := {r2373 with east := ((223/64),(-3/16))}
def p2375 : List ℕ := [40,16,6,0,1,35,6,7,2,2,0,0,1,7,14]
noncomputable def a2376 := keep p2375 a2347
def r2377 : ShearTree.Region := {r2374 with hi := (1/128)}
def p2378 : List ℕ := [3,1,4,2,0,0,0,1,0,1,1,0,0,11,5,0,12,0,0,6,3,5,0,3,0,0,3,1,6,1,5,0,5,4,1,7,8,1,28,3,1,7,7,8,0,2,1,2,4,5,1,3,4,1,1,12,5,2,3,3]
noncomputable def a2379 := keep p2378 a2376
def r2382 : ShearTree.Region := {r2374 with lo := (1/128)}
def p2383 : List ℕ := [13,1,3,3,0,4,7,5,0,3,8,0,0,1,4,3,4,0,0,1,1,0,0,3,1,6,1,5,0,0,5,3,1,7,6,1,1,28,5,7,7,9,4,7,16,3,12]
noncomputable def a2384 := keep p2383 a2376
def r2385 : ShearTree.Region := {r2382 with north := ((3/2),(7/16))}
def p2386 : List ℕ := [13,0,1,1,1,75,35,30,11,3,24]
noncomputable def a2387 := keep p2386 a2384
def r2390 : ShearTree.Region := {r2382 with south := ((3/2),(7/16))}
def p2391 : List ℕ := [34,1,47]
noncomputable def a2392 := keep p2391 a2384
def r2393 : ShearTree.Region := {r2390 with east := ((2229/640),(-5/32))}
def p2394 : List ℕ := [42,0,30,4]
noncomputable def a2395 := keep p2394 a2392
def r2398 : ShearTree.Region := {r2390 with west := ((2229/640),(-5/32))}
def p2399 : List ℕ := [97]
noncomputable def a2400 := keep p2399 a2392
def r2409 : ShearTree.Region := {r2373 with west := ((223/64),(-3/16))}
def p2410 : List ℕ := [149,31,78]
noncomputable def a2411 := keep p2410 a2347
def r2412 : ShearTree.Region := {r2409 with hi := (1/128)}
def p2413 : List ℕ := [3,1,4,2,0,0,0,1,0,1,1,0,0,11,6,0,13,0,0,3,1,7,5,0,3,0,0,3,1,6,1,7,0,8,2,0,5,4,3,8,0,0,31,1,7,7,8,0,2,1,2,4,5,1,3,4,1,1,17,2,3,3]
noncomputable def a2414 := keep p2413 a2411
def r2415 : ShearTree.Region := {r2412 with north := ((3/2),(7/16))}
def p2416 : List ℕ := [133,36]
noncomputable def a2417 := keep p2416 a2414
def r2420 : ShearTree.Region := {r2412 with south := ((3/2),(7/16))}
def r2421 : ShearTree.Region := {r2420 with east := ((2231/640),(-7/32))}
def p2422 : List ℕ := [26,18,4,22,11,4]
noncomputable def a2423 := keep p2422 a2414
def r2426 : ShearTree.Region := {r2420 with west := ((2231/640),(-7/32))}
def p2427 : List ℕ := [113]
noncomputable def a2428 := keep p2427 a2414
def r2429 : ShearTree.Region := {r2426 with hi := (1/256)}
def p2430 : List ℕ := [4,1,4,0,15,1,2,0,12,2,3,3,1,3,4,3,16,15,8,16,17,7,10,0,11,17,4,6]
noncomputable def a2431 := keep p2430 a2428
def r2434 : ShearTree.Region := {r2426 with lo := (1/256)}
def p2435 : List ℕ := [11,0,13,1,1,2,0,10,1,2,3,3,1,0,1,0,4,9,7,2,1,22,16,6,18,11,11]
noncomputable def a2436 := keep p2435 a2428
def r2444 : ShearTree.Region := {r2409 with lo := (1/128)}
def p2445 : List ℕ := [13,1,3,3,0,4,7,6,0,3,7,1,0,0,2,0,1,7,4,0,0,1,1,0,0,3,1,6,1,6,0,0,0,4,1,0,2,6,8,6,1,1,3,2,26,7,7,9,4,7,16,3]
noncomputable def a2446 := keep p2445 a2411
def r2447 : ShearTree.Region := {r2444 with north := ((3/2),(7/16))}
def p2448 : List ℕ := [13,0,1,1,1,118,30,11,3,24]
noncomputable def a2449 := keep p2448 a2446
def r2452 : ShearTree.Region := {r2444 with south := ((3/2),(7/16))}
def p2453 : List ℕ := [37]
noncomputable def a2454 := keep p2453 a2446
def r2455 : ShearTree.Region := {r2452 with east := ((2231/640),(-7/32))}
def p2456 : List ℕ := [33,14,38,0,1,6,10]
noncomputable def a2457 := keep p2456 a2454
def r2458 : ShearTree.Region := {r2455 with hi := (3/256)}
def p2459 : List ℕ := [3,9,0,1,0,0,1,12,0,3,9,2,3,4,1,0,4,3,25,0,31,23,6,2,8,3,1,22]
noncomputable def a2460 := keep p2459 a2457
def r2463 : ShearTree.Region := {r2455 with lo := (3/256)}
def p2464 : List ℕ := [13,0,1,1,1,3,6,1,0,2,0,4,4,2,3,4,1,0,4,8,2,4,0,11,31,0,30,11,3,1,22]
noncomputable def a2465 := keep p2464 a2457
def r2470 : ShearTree.Region := {r2452 with west := ((2231/640),(-7/32))}
def p2471 : List ℕ := [20,116,72]
noncomputable def a2472 := keep p2471 a2454
def r2473 : ShearTree.Region := {r2470 with hi := (3/256)}
def p2474 : List ℕ := [3,9,0,1,0,0,13,0,0,3,10,6,4,1,0,4,16,0,1,6,10,28,9,13,6,2,8,3,1]
noncomputable def a2475 := keep p2474 a2472
def r2478 : ShearTree.Region := {r2470 with lo := (3/256)}
def p2479 : List ℕ := [13,0,1,1,4,6,1,0,0,3,4,3,1,6,4,1,0,4,11,4,0,0,0,6,6,3,28,9,20,11,3,1]
noncomputable def a2480 := keep p2479 a2472
def r2494 : ShearTree.Region := {r2342 with lo := (1/64)}
def p2495 : List ℕ := [23,4,10,0,3,0,4,3,7,4,6,1,6,1,7,9,7,8,1,7,6,0,4,1,4,8,0,0,11,2,5,4,1,0,0,1,5,2,6,1,6,8,0,38]
noncomputable def a2496 := keep p2495 a2344
def r2497 : ShearTree.Region := {r2494 with north := ((3/2),(3/8))}
def p2498 : List ℕ := [5,3,1,0,9,7,0,2,6,104,45,7,7,10,1,5,4,8,7,4,4,22]
noncomputable def a2499 := keep p2498 a2496
def r2502 : ShearTree.Region := {r2494 with south := ((3/2),(3/8))}
def p2503 : List ℕ := [54,11,4,15,2,11,15,2,5,9]
noncomputable def a2504 := keep p2503 a2496
def r2505 : ShearTree.Region := {r2502 with east := ((223/64),(-3/16))}
def p2506 : List ℕ := [49,10,51,0,21,0,2,10]
noncomputable def a2507 := keep p2506 a2504
def r2508 : ShearTree.Region := {r2505 with hi := (3/128)}
def p2509 : List ℕ := [5,1,1,1,0,9,7,0,2,6,7,13,0,1,0,1,3,8,2,1,0,3,8,6,0,5,2,0,0,0,0,5,3,7,0,32,7,7,10,1,5,4,8,7,4,4,19,2,2]
noncomputable def a2510 := keep p2509 a2507
def r2511 : ShearTree.Region := {r2508 with north := ((3/2),(7/16))}
def p2512 : List ℕ := [16,1,0,1,0,1,1,76,34,23,4,7,7,11]
noncomputable def a2513 := keep p2512 a2510
def r2516 : ShearTree.Region := {r2508 with south := ((3/2),(7/16))}
def p2517 : List ℕ := [40,1,17,0,3,1,1,2]
noncomputable def a2518 := keep p2517 a2510
def r2519 : ShearTree.Region := {r2516 with east := ((2229/640),(-5/32))}
def r2520 : ShearTree.Region := {r2519 with hi := (5/256)}
def p2521 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,9,1,2,0,4,1,1,0,0,8,4,3,6,15,31,0,1,23,4,2,4,7,3,1,5]
noncomputable def a2522 := keep p2521 a2518
def r2525 : ShearTree.Region := {r2519 with lo := (5/256)}
def p2526 : List ℕ := [16,1,0,1,0,1,1,10,1,2,0,0,2,2,1,0,0,8,4,3,6,15,31,2,23,4,7,7,5,5]
noncomputable def a2527 := keep p2526 a2518
def r2531 : ShearTree.Region := {r2516 with west := ((2229/640),(-5/32))}
def p2532 : List ℕ := [127]
noncomputable def a2533 := keep p2532 a2518
def r2540 : ShearTree.Region := {r2505 with lo := (3/128)}
def p2541 : List ℕ := [12,9,11,6,7,3,3,5,0,1,0,14,2,0,1,3,8,6,6,2,1,0,10,8,12,15,3,7,7,10,1,5,4,8,7,4,4]
noncomputable def a2542 := keep p2541 a2507
def r2543 : ShearTree.Region := {r2540 with north := ((3/2),(7/16))}
def p2544 : List ℕ := [5,3,12,3,1,0,70,12,57,4,7,19,22]
noncomputable def a2545 := keep p2544 a2542
def r2548 : ShearTree.Region := {r2540 with south := ((3/2),(7/16))}
def p2549 : List ℕ := [43,1,0,0,8,9,0,3,1,1,2,12]
noncomputable def a2550 := keep p2549 a2542
def r2551 : ShearTree.Region := {r2548 with east := ((2229/640),(-5/32))}
def p2552 : List ℕ := [48,0,3,34]
noncomputable def a2553 := keep p2552 a2550
def r2554 : ShearTree.Region := {r2551 with hi := (7/256)}
def p2555 : List ℕ := [5,3,12,3,1,0,15,0,0,3,0,0,0,8,4,10,0,3,2,2,6,3,29,8,14,4,7,19,22]
noncomputable def a2556 := keep p2555 a2553
def r2559 : ShearTree.Region := {r2551 with lo := (7/256)}
def p2560 : List ℕ := [22,5,0,6,8,0,0,3,0,1,8,4,10,0,3,2,2,6,42,19,7]
noncomputable def a2561 := keep p2560 a2553
def r2566 : ShearTree.Region := {r2548 with west := ((2229/640),(-5/32))}
def p2567 : List ℕ := [9,134]
noncomputable def a2568 := keep p2567 a2550
def r2569 : ShearTree.Region := {r2566 with hi := (7/256)}
def p2570 : List ℕ := [5,15,3,1,0,6,8,0,0,1,3,0,0,0,0,8,4,10,0,3,0,5,6,3,29,22,4,7,19,22]
noncomputable def a2571 := keep p2570 a2568
def r2574 : ShearTree.Region := {r2566 with lo := (7/256)}
def p2575 : List ℕ := [21,5,0,6,8,0,0,0,0,3,0,0,10,4,10,0,4,12,61,7,22]
noncomputable def a2576 := keep p2575 a2568
def r2587 : ShearTree.Region := {r2502 with west := ((223/64),(-3/16))}
def p2588 : List ℕ := [9]
noncomputable def a2589 := keep p2588 a2504
def r2590 : ShearTree.Region := {r2587 with hi := (3/128)}
def p2591 : List ℕ := [5,1,2,0,9,7,0,2,6,7,10,4,0,2,14,2,1,0,3,8,7,0,0,8,12,0,1,0,8,1,27,3,7,7,10,1,5,4,8,7,4,4,19,2,2]
noncomputable def a2592 := keep p2591 a2589
def r2593 : ShearTree.Region := {r2590 with north := ((3/2),(7/16))}
def p2594 : List ℕ := [16,1,0,1,0,1,1,68,18,34,23,4,7,7,11]
noncomputable def a2595 := keep p2594 a2592
def r2598 : ShearTree.Region := {r2590 with south := ((3/2),(7/16))}
def p2599 : List ℕ := [41,1,20,0,3,1,1,2]
noncomputable def a2600 := keep p2599 a2592
def r2601 : ShearTree.Region := {r2598 with east := ((2231/640),(-7/32))}
def p2602 : List ℕ := [39,12,1,32,4]
noncomputable def a2603 := keep p2602 a2600
def r2604 : ShearTree.Region := {r2601 with hi := (5/256)}
def p2605 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,9,1,2,0,8,1,0,8,4,8,2,4,0,0,5,6,3,28,1,8,14,4,2,4,7,3,1,5]
noncomputable def a2606 := keep p2605 a2603
def r2609 : ShearTree.Region := {r2601 with lo := (5/256)}
def p2610 : List ℕ := [16,1,0,1,0,1,1,3,6,1,2,0,6,1,1,0,8,4,8,2,4,0,0,5,6,3,12,17,8,14,4,7,7,5,5]
noncomputable def a2611 := keep p2610 a2603
def r2616 : ShearTree.Region := {r2598 with west := ((2231/640),(-7/32))}
def p2617 : List ℕ := [150]
noncomputable def a2618 := keep p2617 a2600
def r2619 : ShearTree.Region := {r2616 with hi := (5/256)}
def p2620 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,2,6,1,0,2,0,7,1,0,1,9,4,11,2,2,0,0,13,3,12,15,1,22,4,2,4,7,3,1,5]
noncomputable def a2621 := keep p2620 a2618
def r2624 : ShearTree.Region := {r2616 with lo := (5/256)}
def p2625 : List ℕ := [16,1,0,1,0,1,1,3,6,1,0,2,0,6,0,1,0,1,9,4,11,2,4,13,5,10,12,4,22,4,7,7,5,5]
noncomputable def a2626 := keep p2625 a2618
def r2635 : ShearTree.Region := {r2587 with lo := (3/128)}
def p2636 : List ℕ := [11,9,11,4,1,7,4,3,1,4,0,17,2,0,1,3,8,8,0,21,0,1,0,10,11,15,3,7,1,5,10,1,5,4,8,7,4,4]
noncomputable def a2637 := keep p2636 a2589
def r2638 : ShearTree.Region := {r2635 with north := ((3/2),(7/16))}
def p2639 : List ℕ := [5,15,3,1,0,90,34,22,4,7,19,22]
noncomputable def a2640 := keep p2639 a2637
def r2643 : ShearTree.Region := {r2635 with south := ((3/2),(7/16))}
def p2644 : List ℕ := [44,0,0,8,11,0,3,1,1,2,13]
noncomputable def a2645 := keep p2644 a2637
def r2646 : ShearTree.Region := {r2643 with east := ((2231/640),(-7/32))}
def p2647 : List ℕ := [88,2,2]
noncomputable def a2648 := keep p2647 a2645
def r2649 : ShearTree.Region := {r2646 with hi := (7/256)}
def p2650 : List ℕ := [5,15,3,1,0,12,1,1,0,0,4,0,1,0,1,9,4,8,2,0,4,0,12,4,29,22,4,7,7,5,5,2,19]
noncomputable def a2651 := keep p2650 a2648
def r2654 : ShearTree.Region := {r2646 with lo := (7/256)}
def p2655 : List ℕ := [21,5,0,12,1,1,0,0,0,3,0,2,11,4,8,2,0,4,0,12,4,1,22,22,9,7,22]
noncomputable def a2656 := keep p2655 a2648
def r2661 : ShearTree.Region := {r2643 with west := ((2231/640),(-7/32))}
def r2662 : ShearTree.Region := {r2661 with hi := (7/256)}
def p2663 : List ℕ := [5,15,3,1,0,12,1,1,0,0,4,0,2,1,9,4,11,0,1,2,2,13,4,1,22,4,22,4,7,7,5,5,2,19]
noncomputable def a2664 := keep p2663 a2645
def r2667 : ShearTree.Region := {r2661 with lo := (7/256)}
def p2668 : List ℕ := [21,5,0,12,1,1,0,0,0,4,2,11,4,11,0,1,2,2,13,6,22,22,9,7,22]
noncomputable def a2669 := keep p2668 a2645
def r2688 : ShearTree.Region := {r1930 with west := ((279/80),(-1/4))}
def p2689 : List ℕ := [9,232,18,6,1,8,46]
noncomputable def a2690 := keep p2689 a1932
def r2691 : ShearTree.Region := {r2688 with north := ((3/2),(1/4))}
def p2692 : List ℕ := [5,1,2,0,9,0,4,3,0,5,0,240,26,1,2,3,4,8,7,9,19,2,2]
noncomputable def a2693 := keep p2692 a2690
def r2694 : ShearTree.Region := {r2691 with east := ((559/160),(-3/8))}
def p2695 : List ℕ := [32,2,0,2,0,3,1,5,0,32,37,13,26,20,10,1,0,0,12,0,0,0,1,0,1,0,2]
noncomputable def a2696 := keep p2695 a2693
def r2697 : ShearTree.Region := {r2694 with hi := (1/64)}
def p2698 : List ℕ := [1,2,0,1,0,7,0,0,0,1,0,1,1,0,0,8,0,2,1,42,8,0,15,0,0,1,9,12,0,0,2,4,3,0,8,0,1,0,10,9,4,0,4,0,8,9,15,3,1,7,7,8,0,2,1,2,4,5,1,3,4,3,0,12,2,3]
noncomputable def a2699 := keep p2698 a2696
def r2700 : ShearTree.Region := {r2697 with north := ((3/2),(1/8))}
def p2701 : List ℕ := [8,3,0,170,17,7,11,11,3,20,3]
noncomputable def a2702 := keep p2701 a2699
def r2703 : ShearTree.Region := {r2700 with east := ((1117/320),(-5/16))}
def p2704 : List ℕ := [16,36,34,20,12,1,12,2,1,4]
noncomputable def a2705 := keep p2704 a2702
def r2708 : ShearTree.Region := {r2700 with west := ((1117/320),(-5/16))}
def p2709 : List ℕ := [164,32]
noncomputable def a2710 := keep p2709 a2702
def r2711 : ShearTree.Region := {r2708 with hi := (1/128)}
def p2712 : List ℕ := [4,1,5,0,2,7,7,0,19,13,5,0,3,0,0,3,1,1,5,10,0,2,14,4,7,2,1,4,12,2,13,5,2,8,17,33,2,3,0]
noncomputable def a2713 := keep p2712 a2710
def r2716 : ShearTree.Region := {r2708 with lo := (1/128)}
def p2717 : List ℕ := [8,1,0,0,0,2,1,34,4,29,20,12,1,12,2,2,3,12,2,7,4,6,2,8,9,5,9,6,8]
noncomputable def a2718 := keep p2717 a2710
def r2725 : ShearTree.Region := {r2697 with south := ((3/2),(1/8))}
def r2726 : ShearTree.Region := {r2725 with east := ((1117/320),(-5/16))}
def p2727 : List ℕ := [19,36,34,20,12,1,12,2,1,4]
noncomputable def a2728 := keep p2727 a2699
def r2729 : ShearTree.Region := {r2726 with hi := (1/128)}
def p2730 : List ℕ := [4,1,1,3,0,12,2,4,0,24,7,5,0,3,0,0,3,1,6,9,0,0,1,17,7,0,2,8,1,0,1,4,16,17,7,10,0,11,3,20,3,3]
noncomputable def a2731 := keep p2730 a2728
def r2734 : ShearTree.Region := {r2726 with lo := (1/128)}
def p2735 : List ℕ := [12,0,6,8,4,8,11,3,20,0,22,3,17,7,0,1,0,8,1,2,4,16,6,9,0,7,11,11]
noncomputable def a2736 := keep p2735 a2728
def r2741 : ShearTree.Region := {r2725 with west := ((1117/320),(-5/16))}
def p2742 : List ℕ := [167,33]
noncomputable def a2743 := keep p2742 a2699
def r2744 : ShearTree.Region := {r2741 with hi := (1/128)}
def p2745 : List ℕ := [4,1,1,3,0,1,0,2,7,7,0,19,13,5,0,3,0,0,3,1,1,5,10,0,2,14,4,7,2,1,4,12,2,13,2,3,2,8,0,7,10,0,11,3,20,2,0,3]
noncomputable def a2746 := keep p2745 a2743
def r2749 : ShearTree.Region := {r2741 with lo := (1/128)}
def p2750 : List ℕ := [12,0,1,0,2,1,13,20,4,20,0,7,20,12,1,4,7,2,2,3,12,2,7,8,3,2,8,0,7,11,11,6]
noncomputable def a2751 := keep p2750 a2743
def r2759 : ShearTree.Region := {r2694 with lo := (1/64)}
def p2760 : List ℕ := [16,0,0,0,1,0,0,0,0,0,0,0,3,1,1,0,0,4,33,2,32,2,9,14,2,4,3,0,4,3,2,0,10,6,2,1,2,0,2,1,0,8,2,22,2,0,1,7,2,4,3,4,0,4,2,2,1,7,3,1,2,3]
noncomputable def a2761 := keep p2760 a2696
def r2766 : ShearTree.Region := {r2691 with west := ((559/160),(-3/8))}
def p2767 : List ℕ := [225,36]
noncomputable def a2768 := keep p2767 a2693
def r2769 : ShearTree.Region := {r2766 with hi := (1/64)}
def p2770 : List ℕ := [1,2,0,1,0,7,0,0,0,1,0,1,1,0,0,1,0,16,47,8,0,15,2,25,0,24,48,6,1,1,0,6,14,2,0,1,7,0,0,5,8,0,2,1,2,4,5,1,3,4,3,0,12,2,3]
noncomputable def a2771 := keep p2770 a2768
def r2772 : ShearTree.Region := {r2769 with north := ((3/2),(1/8))}
def p2773 : List ℕ := [8,3,0,210,13,7,11,11,3,20,3]
noncomputable def a2774 := keep p2773 a2771
def r2775 : ShearTree.Region := {r2772 with east := ((1119/320),(-7/16))}
def p2776 : List ℕ := [12,2,3,2,1,1,5,66,1,10,24,19,10,1,0,0,4,4,3,0,0,1,0,1,0,1]
noncomputable def a2777 := keep p2776 a2774
def r2778 : ShearTree.Region := {r2775 with hi := (1/128)}
def p2779 : List ℕ := [4,1,12,3,3,7,0,34,5,0,3,0,0,3,1,0,7,11,0,14,9,5,21,14,5,2,0,1,13,8,9,16,2,13,2,3,0]
noncomputable def a2780 := keep p2779 a2777
def r2783 : ShearTree.Region := {r2775 with lo := (1/128)}
def p2784 : List ℕ := [8,1,0,2,0,1,0,0,3,1,32,32,10,12,2,4,3,0,8,1,0,10,13,1,12,5,3,0,0,13,8,7,9,6,1,2,3]
noncomputable def a2785 := keep p2784 a2777
def r2790 : ShearTree.Region := {r2772 with west := ((1119/320),(-7/16))}
def p2791 : List ℕ := [206,5,3,1,13,8,26,2,16]
noncomputable def a2792 := keep p2791 a2774
def r2793 : ShearTree.Region := {r2790 with hi := (1/128)}
def p2794 : List ℕ := [1,0,1,1,25,1,7,0,34,5,0,3,0,0,3,1,3,6,12,0,14,16,22,4,23,6,11,1,17,4,8,2,10,3,5,0]
noncomputable def a2795 := keep p2794 a2792
def r2796 : ShearTree.Region := {r2793 with north := ((3/2),(1/16))}
def p2797 : List ℕ := [240]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with south := ((3/2),(1/16))}
def r2802 : ShearTree.Region := {r2801 with east := ((2239/640),(-15/32))}
def p2803 : List ℕ := [8,2,6,3,71,54,0,15,0,1]
noncomputable def a2804 := keep p2803 a2795
def r2807 : ShearTree.Region := {r2801 with west := ((2239/640),(-15/32))}
def p2808 : List ℕ := [177,1,15,7,16,0,0,9,6,4]
noncomputable def a2809 := keep p2808 a2795
def r2815 : ShearTree.Region := {r2790 with lo := (1/128)}
def p2816 : List ℕ := [8,1,0,0,2,0,2,0,1,1,1,2,1,0,66,1,10,24,19,10,1,0,0,4,4,0,1,0,0,0,1,0,1,0,1,9,6,0,12,13,1,6,2,6,1,4,5]
noncomputable def a2817 := keep p2816 a2792
def r2824 : ShearTree.Region := {r2769 with south := ((3/2),(1/8))}
def r2825 : ShearTree.Region := {r2824 with east := ((1119/320),(-7/16))}
def p2826 : List ℕ := [15,2,3,2,1,1,5,66,1,10,24,19,10,1,0,0,4,4,3,0,0,1,0,1,0,1]
noncomputable def a2827 := keep p2826 a2771
def r2828 : ShearTree.Region := {r2825 with hi := (1/128)}
def p2829 : List ℕ := [4,1,1,3,0,8,3,3,7,0,34,5,0,3,0,0,3,1,0,7,11,0,14,9,5,21,14,5,2,0,1,2,11,1,7,0,9,0,11,3,2,2,14,2,0,3]
noncomputable def a2830 := keep p2829 a2827
def r2831 : ShearTree.Region := {r2828 with north := ((3/2),(3/16))}
def r2833 : ShearTree.Region := {r2828 with south := ((3/2),(3/16))}
def r2837 : ShearTree.Region := {r2825 with lo := (1/128)}
def p2838 : List ℕ := [12,0,3,0,1,0,0,3,1,9,22,24,0,6,10,12,2,4,3,0,8,1,0,2,7,13,1,12,5,3,1,2,11,1,7,0,10,11,6,2]
noncomputable def a2839 := keep p2838 a2827
def r2844 : ShearTree.Region := {r2824 with west := ((1119/320),(-7/16))}
def p2845 : List ℕ := [209,5,3,1,14,10,29,2,17]
noncomputable def a2846 := keep p2845 a2771
def r2847 : ShearTree.Region := {r2844 with hi := (1/128)}
def p2848 : List ℕ := [1,0,1,1,1,3,0,21,1,7,0,34,5,0,3,0,0,3,1,3,6,12,0,14,16,22,4,23,6,3,8,1,1,7,9,0,4,6,2,0,2,10,4,2,3]
noncomputable def a2849 := keep p2848 a2846
def r2850 : ShearTree.Region := {r2847 with north := ((3/2),(3/16))}
def p2851 : List ℕ := [244]
noncomputable def a2852 := keep p2851 a2849
def r2853 : ShearTree.Region := {r2850 with east := ((2239/640),(-15/32))}
def p2854 : List ℕ := [8,2,6,3,71,54,0,15,0,1]
noncomputable def a2855 := keep p2854 a2852
def r2856 : ShearTree.Region := {r2853 with hi := (1/256)}
def p2857 : List ℕ := [1,28,1,2,0,29,3,1,3,1,5,82,1,4,1,8,7,16,0,0,7,1,6,0,1,0,0,1,2]
noncomputable def a2858 := keep p2857 a2855
def r2861 : ShearTree.Region := {r2853 with lo := (1/256)}
def p2862 : List ℕ := [10,2,2,0,3,8,1,2,34,7,0,32,9,1,5,10,1,8,1,0,0,0,2,1,4,1,23,16,0,0,9]
noncomputable def a2863 := keep p2862 a2855
def r2868 : ShearTree.Region := {r2850 with west := ((2239/640),(-15/32))}
def p2869 : List ℕ := [177,1,15,7,16,0,0,9,6,4]
noncomputable def a2870 := keep p2869 a2852
def r2871 : ShearTree.Region := {r2868 with hi := (1/256)}
def p2872 : List ℕ := [0,0,32,1,2,0,29,3,1,3,7,90,0,0,0,1,6,0,0,1,0,3,9,1,10,4,1,0,1,0,0,0,2]
noncomputable def a2873 := keep p2872 a2870
def r2876 : ShearTree.Region := {r2868 with lo := (1/256)}
def p2877 : List ℕ := [8,2,3,2,1,1,11,1,2,34,7,11,40,10,1,0,0,11,0,0,1,0,1,2,6,0,0,0,10,1,0,3,9,1]
noncomputable def a2878 := keep p2877 a2870
def r2885 : ShearTree.Region := {r2847 with south := ((3/2),(3/16))}
def r2886 : ShearTree.Region := {r2885 with east := ((2239/640),(-15/32))}
def p2887 : List ℕ := [8,2,6,3,71,54,0,15,0,1]
noncomputable def a2888 := keep p2887 a2849
def r2889 : ShearTree.Region := {r2886 with hi := (1/256)}
def p2890 : List ℕ := [1,28,1,2,0,29,3,1,3,1,5,82,1,4,1,8,7,16,0,0,7,1,6,0,1,0,0,0,1,2]
noncomputable def a2891 := keep p2890 a2888
def r2894 : ShearTree.Region := {r2886 with lo := (1/256)}
def p2895 : List ℕ := [10,2,2,0,3,8,1,2,34,1,5,0,32,9,1,5,10,1,8,1,0,0,0,2,1,4,1,23,16,0,0,9]
noncomputable def a2896 := keep p2895 a2888
def r2901 : ShearTree.Region := {r2885 with west := ((2239/640),(-15/32))}
def p2902 : List ℕ := [177,1,15,7,16,0,0,9,6,5]
noncomputable def a2903 := keep p2902 a2849
def r2904 : ShearTree.Region := {r2901 with hi := (1/256)}
def p2905 : List ℕ := [0,0,32,1,2,0,29,3,1,3,7,90,0,0,0,1,6,0,0,1,0,3,9,1,10,4,1,0,1,0,0,0,0,2]
noncomputable def a2906 := keep p2905 a2903
def r2909 : ShearTree.Region := {r2901 with lo := (1/256)}
def p2910 : List ℕ := [8,2,3,2,1,1,11,1,2,34,1,5,11,40,10,1,0,0,11,0,0,1,0,1,2,6,0,0,0,10,1,0,3,9,1]
noncomputable def a2911 := keep p2910 a2903
def r2919 : ShearTree.Region := {r2844 with lo := (1/128)}
def p2920 : List ℕ := [12,0,1,2,0,2,0,1,1,1,2,1,0,9,47,0,7,1,10,24,16,2,10,1,0,0,4,4,0,1,0,0,0,1,0,1,0,1,9,6,3,10,1,7,10,4,6,6,10]
noncomputable def a2921 := keep p2920 a2846
def r2922 : ShearTree.Region := {r2919 with north := ((3/2),(3/16))}
def p2923 : List ℕ := [221]
noncomputable def a2924 := keep p2923 a2921
def r2925 : ShearTree.Region := {r2922 with east := ((2239/640),(-15/32))}
def p2926 : List ℕ := [18,35,30,35,9]
noncomputable def a2927 := keep p2926 a2924
def r2930 : ShearTree.Region := {r2922 with west := ((2239/640),(-15/32))}
def p2931 : List ℕ := [1,164,1,19,4,18]
noncomputable def a2932 := keep p2931 a2924
def r2937 : ShearTree.Region := {r2919 with south := ((3/2),(3/16))}
def p2938 : List ℕ := [24,7,41,7,10,12]
noncomputable def a2939 := keep p2938 a2921
def r2940 : ShearTree.Region := {r2937 with east := ((2239/640),(-15/32))}
def p2941 : List ℕ := [18,33,28,33,9]
noncomputable def a2942 := keep p2941 a2939
def r2945 : ShearTree.Region := {r2937 with west := ((2239/640),(-15/32))}
def p2946 : List ℕ := [1,158,1,19,4,18]
noncomputable def a2947 := keep p2946 a2939
def r2948 : ShearTree.Region := {r2945 with hi := (3/256)}
def p2949 : List ℕ := [1,5,9,15,17,12,4,0,3,4,0,18,24,36,1,0,11,1,4,16,0,6,0,3,12,2]
noncomputable def a2950 := keep p2949 a2947
def r2953 : ShearTree.Region := {r2945 with lo := (3/256)}
def p2954 : List ℕ := [11,0,3,0,15,17,22,5,9,11,2,4,3,0,8,1,0,9,26,3,7,6,10,5,0,0,5,4]
noncomputable def a2955 := keep p2954 a2947
def r2969 : ShearTree.Region := {r2766 with lo := (1/64)}
def p2970 : List ℕ := [16,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,2,0,0,0,0,0,1,3,1,0,32,3,33,13,26,20,5,4,1,0,0,9,0,1,0,0,0,1,0,1,0,1,0,6,1,2,8,15,0,1,7,1,0,4,3,4,0,4,2,2,1,7,3,1,2,3]
noncomputable def a2971 := keep p2970 a2768
def r2972 : ShearTree.Region := {r2969 with north := ((3/2),(1/8))}
def p2973 : List ℕ := [4,2,6,1,118,62,3,1,18,2,3,0,0,1,2,1,5,1,5,0,8]
noncomputable def a2974 := keep p2973 a2971
def r2977 : ShearTree.Region := {r2969 with south := ((3/2),(1/8))}
def p2978 : List ℕ := [24,52,7,59,60]
noncomputable def a2979 := keep p2978 a2971
def r2980 : ShearTree.Region := {r2977 with east := ((1119/320),(-7/16))}
def p2981 : List ℕ := [94,9,14,2,4,3,0,8,22]
noncomputable def a2982 := keep p2981 a2979
def r2985 : ShearTree.Region := {r2977 with west := ((1119/320),(-7/16))}
def p2986 : List ℕ := [181,38,28,1]
noncomputable def a2987 := keep p2986 a2979
def r2988 : ShearTree.Region := {r2985 with hi := (3/128)}
def p2989 : List ℕ := [4,2,9,0,47,23,1,1,9,12,1,2,4,3,0,8,1,20,17,0,3,4,0,0,2,11,1,15,6,13,1,11]
noncomputable def a2990 := keep p2989 a2987
def r2991 : ShearTree.Region := {r2988 with north := ((3/2),(3/16))}
def p2992 : List ℕ := [1,10,1,159,15,6,0,3,6,0,0,5,5,3,2,2]
noncomputable def a2993 := keep p2992 a2990
def r2996 : ShearTree.Region := {r2988 with south := ((3/2),(3/16))}
def p2997 : List ℕ := [23,7,0,3,33,37,21]
noncomputable def a2998 := keep p2997 a2990
def r2999 : ShearTree.Region := {r2996 with east := ((2239/640),(-15/32))}
def p3000 : List ℕ := [16,63,40,19]
noncomputable def a3001 := keep p3000 a2998
def r3004 : ShearTree.Region := {r2996 with west := ((2239/640),(-15/32))}
def p3005 : List ℕ := [154,19,1,3,18]
noncomputable def a3006 := keep p3005 a2998
def r3007 : ShearTree.Region := {r3004 with hi := (5/256)}
def p3008 : List ℕ := [1,10,1,1,51,4,6,7,11,20,19,10,9,3,3,6,1,6,0,6,1,0,0,6,2,2,3,2,2]
noncomputable def a3009 := keep p3008 a3006
def r3012 : ShearTree.Region := {r3004 with lo := (5/256)}
def p3013 : List ℕ := [12,1,0,0,51,4,6,19,20,15,3,10,9,3,3,6,1,7,3,1,0,2,0,0,5,2,2]
noncomputable def a3014 := keep p3013 a3006
def r3023 : ShearTree.Region := {r2985 with lo := (3/128)}
def p3024 : List ℕ := [14,1,0,0,0,0,37,7,24,2,9,12,1,2,4,3,0,4,3,1,0,16,2,1,4,10,0,8,0,0,4,9,1,2,2,7,1,4,1,3,0,0,5,3]
noncomputable def a3025 := keep p3024 a2987
def r3026 : ShearTree.Region := {r3023 with north := ((3/2),(3/16))}
def p3027 : List ℕ := [7,159,0,10,3,0,2,0,4,5,1,8,8]
noncomputable def a3028 := keep p3027 a3025
def r3031 : ShearTree.Region := {r3023 with south := ((3/2),(3/16))}
def p3032 : List ℕ := [21,7,4,48,42,33]
noncomputable def a3033 := keep p3032 a3025
def r3034 : ShearTree.Region := {r3031 with east := ((2239/640),(-15/32))}
def p3035 : List ℕ := [118]
noncomputable def a3036 := keep p3035 a3033
def r3039 : ShearTree.Region := {r3031 with west := ((2239/640),(-15/32))}
def p3040 : List ℕ := [7,182,8,12]
noncomputable def a3041 := keep p3040 a3033
def r3042 : ShearTree.Region := {r3039 with hi := (7/256)}
def p3043 : List ℕ := [4,22,19,15,14,19,2,44,1,11,0,3,2,1,1,1,1,9,1,9,2]
noncomputable def a3044 := keep p3043 a3041
def r3047 : ShearTree.Region := {r3039 with lo := (7/256)}
def p3048 : List ℕ := [27,19,30,1,14,0,1,2,5,9,13,14,1,11,0,3,2,1,1,1,1,3,0,4,1,4,7]
noncomputable def a3049 := keep p3048 a3041
def r3068 : ShearTree.Region := {r2688 with south := ((3/2),(1/4))}
def r3069 : ShearTree.Region := {r3068 with east := ((559/160),(-3/8))}
def p3070 : List ℕ := [43,2,0,2,0,3,1,5,0,32,37,13,26,20,10,1,0,0,12,0,0,0,1,0,1,0,2]
noncomputable def a3071 := keep p3070 a2690
def r3072 : ShearTree.Region := {r3069 with hi := (1/64)}
def p3073 : List ℕ := [1,2,0,1,1,0,0,9,0,4,3,0,5,0,9,2,1,42,8,0,15,0,0,1,9,12,0,0,2,4,3,0,8,0,1,0,10,9,4,0,4,0,8,9,15,6,26,1,2,3,4,8,7,9,0,12,2,2,1,0,2]
noncomputable def a3074 := keep p3073 a3071
def r3075 : ShearTree.Region := {r3072 with north := ((3/2),(3/8))}
def p3076 : List ℕ := [15,3,3,10,180,7,9,29,3]
noncomputable def a3077 := keep p3076 a3074
def r3078 : ShearTree.Region := {r3075 with east := ((1117/320),(-5/16))}
def p3079 : List ℕ := [28,36,34,20,12,1,12,2,6]
noncomputable def a3080 := keep p3079 a3077
def r3081 : ShearTree.Region := {r3078 with hi := (1/128)}
def p3082 : List ℕ := [3,1,2,1,2,0,0,1,1,1,0,12,2,4,0,24,7,5,0,3,0,0,3,1,6,9,0,0,1,17,7,0,1,1,8,1,0,1,4,16,7,1,22,2,1,2,1,0,1,5,1,3,5,20,3,3]
noncomputable def a3083 := keep p3082 a3080
def r3086 : ShearTree.Region := {r3078 with lo := (1/128)}
def p3087 : List ℕ := [13,0,0,1,0,0,1,0,6,5,2,4,0,3,3,6,0,0,2,3,15,3,0,0,3,8,8,0,1,1,17,7,0,1,0,0,8,1,2,4,23,0,1,8,13,4,2,2,1,7,3,1]
noncomputable def a3088 := keep p3087 a3080
def r3093 : ShearTree.Region := {r3075 with west := ((1117/320),(-5/16))}
def p3094 : List ℕ := [176,35]
noncomputable def a3095 := keep p3094 a3077
def r3096 : ShearTree.Region := {r3093 with hi := (1/128)}
def p3097 : List ℕ := [3,1,2,1,2,0,0,1,1,1,0,1,0,2,7,7,0,19,13,5,0,3,0,0,3,1,1,5,10,0,2,14,4,7,2,1,4,12,2,13,2,3,2,0,1,7,13,2,1,2,1,0,1,5,1,3,5,20,2,0,3]
noncomputable def a3098 := keep p3097 a3095
def r3101 : ShearTree.Region := {r3093 with lo := (1/128)}
def p3102 : List ℕ := [13,0,0,1,0,0,1,0,1,0,2,1,5,7,0,3,11,3,4,15,3,0,0,3,3,5,11,2,14,4,7,2,2,3,12,2,7,12,2,0,1,7,13,4,2,2,1,7,3,1,6]
noncomputable def a3103 := keep p3102 a3095
def r3110 : ShearTree.Region := {r3072 with south := ((3/2),(3/8))}
def r3111 : ShearTree.Region := {r3110 with east := ((1117/320),(-5/16))}
def p3112 : List ℕ := [31,37,34,20,12,1,12,2,6]
noncomputable def a3113 := keep p3112 a3074
def r3114 : ShearTree.Region := {r3111 with hi := (1/128)}
def p3115 : List ℕ := [3,1,4,2,0,0,0,1,0,1,1,0,0,7,5,2,4,0,24,7,5,0,3,0,0,3,1,6,9,0,0,1,17,7,0,1,1,8,1,0,1,4,24,1,7,7,8,0,2,1,2,4,5,1,3,4,1,1,19,3,3]
noncomputable def a3116 := keep p3115 a3113
def r3117 : ShearTree.Region := {r3114 with north := ((3/2),(7/16))}
def p3118 : List ℕ := [146,36]
noncomputable def a3119 := keep p3118 a3116
def r3120 : ShearTree.Region := {r3117 with east := ((2233/640),(-9/32))}
def p3121 : List ℕ := [19,18,7,0,2,1,1,45]
noncomputable def a3122 := keep p3121 a3119
def r3125 : ShearTree.Region := {r3117 with west := ((2233/640),(-9/32))}
def p3126 : List ℕ := [126,22,2,9,57]
noncomputable def a3127 := keep p3126 a3119
def r3132 : ShearTree.Region := {r3114 with south := ((3/2),(7/16))}
def r3133 : ShearTree.Region := {r3132 with east := ((2233/640),(-9/32))}
def p3134 : List ℕ := [19,18,7,0,2,1,1,45]
noncomputable def a3135 := keep p3134 a3116
def r3136 : ShearTree.Region := {r3133 with hi := (1/256)}
def p3137 : List ℕ := [4,1,4,0,15,1,2,0,13,6,3,1,3,4,3,15,2,22,1,19,6,9,0,7,10,0,11,17,4,2,3]
noncomputable def a3138 := keep p3137 a3135
def r3141 : ShearTree.Region := {r3133 with lo := (1/256)}
def p3142 : List ℕ := [11,0,15,1,2,0,8,4,6,3,1,0,1,0,4,3,14,0,2,13,8,1,19,6,9,8,10,0,11]
noncomputable def a3143 := keep p3142 a3135
def r3148 : ShearTree.Region := {r3132 with west := ((2233/640),(-9/32))}
def p3149 : List ℕ := [126,23,2,9,19,38]
noncomputable def a3150 := keep p3149 a3116
def r3151 : ShearTree.Region := {r3148 with hi := (1/256)}
def p3152 : List ℕ := [4,1,4,0,1,0,13,1,2,0,16,2,6,3,1,3,4,22,27,16,13,0,7,10,11,17,4,5]
noncomputable def a3153 := keep p3152 a3150
def r3154 : ShearTree.Region := {r3151 with north := ((3/2),(15/32))}
def p3155 : List ℕ := [187]
noncomputable def a3156 := keep p3155 a3153
def r3159 : ShearTree.Region := {r3151 with south := ((3/2),(15/32))}
def r3160 : ShearTree.Region := {r3159 with east := ((4467/1280),(-19/64))}
def p3161 : List ℕ := [28,7,46,22]
noncomputable def a3162 := keep p3161 a3153
def r3165 : ShearTree.Region := {r3159 with west := ((4467/1280),(-19/64))}
def p3166 : List ℕ := [111,11,51]
noncomputable def a3167 := keep p3166 a3153
def r3173 : ShearTree.Region := {r3148 with lo := (1/256)}
def p3174 : List ℕ := [11,0,1,0,3,9,1,2,0,2,6,0,0,2,1,1,0,6,3,1,0,1,0,4,18,3,14,12,16,13,8,10,11]
noncomputable def a3175 := keep p3174 a3150
def r3183 : ShearTree.Region := {r3111 with lo := (1/128)}
def p3184 : List ℕ := [13,1,3,3,0,0,3,2,0,5,2,4,0,3,3,6,0,0,2,3,8,4,0,0,1,1,0,0,3,8,8,0,0,0,1,6,10,7,0,1,0,0,8,1,2,4,23,2,7,1,5,9,4,7,16,3]
noncomputable def a3185 := keep p3184 a3113
def r3186 : ShearTree.Region := {r3183 with north := ((3/2),(7/16))}
def p3187 : List ℕ := [13,0,1,1,130,29,11,3]
noncomputable def a3188 := keep p3187 a3185
def r3191 : ShearTree.Region := {r3183 with south := ((3/2),(7/16))}
def p3192 : List ℕ := [36,34]
noncomputable def a3193 := keep p3192 a3185
def r3194 : ShearTree.Region := {r3191 with east := ((2233/640),(-9/32))}
def p3195 : List ℕ := [45,3,2,24,6,9,23]
noncomputable def a3196 := keep p3195 a3193
def r3197 : ShearTree.Region := {r3194 with hi := (3/256)}
def p3198 : List ℕ := [3,9,0,1,0,0,3,10,0,3,9,1,6,4,1,0,4,15,24,1,23,2,22,6,2,8,3,1]
noncomputable def a3199 := keep p3198 a3196
def r3202 : ShearTree.Region := {r3194 with lo := (3/256)}
def p3203 : List ℕ := [13,0,1,1,3,0,6,2,0,3,8,0,1,6,4,1,0,4,11,1,1,19,2,3,10,12,2,29,11,3,1]
noncomputable def a3204 := keep p3203 a3196
def r3209 : ShearTree.Region := {r3191 with west := ((2233/640),(-9/32))}
def p3210 : List ℕ := [22,97,23]
noncomputable def a3211 := keep p3210 a3193
def r3212 : ShearTree.Region := {r3209 with hi := (3/256)}
def p3213 : List ℕ := [3,9,0,1,0,0,2,10,0,3,11,1,0,6,4,1,0,4,20,23,3,7,14,8,13,6,2,8,3,1,6]
noncomputable def a3214 := keep p3213 a3211
def r3217 : ShearTree.Region := {r3209 with lo := (3/256)}
def p3218 : List ℕ := [13,0,1,1,3,6,2,0,3,6,3,2,0,6,4,1,0,4,3,6,2,6,23,3,1,5,14,8,9,10,11,3,1,6]
noncomputable def a3219 := keep p3218 a3211
def r3230 : ShearTree.Region := {r3110 with west := ((1117/320),(-5/16))}
def p3231 : List ℕ := [180,36]
noncomputable def a3232 := keep p3231 a3074
def r3233 : ShearTree.Region := {r3230 with hi := (1/128)}
def p3234 : List ℕ := [3,1,4,2,0,0,0,1,0,1,1,0,0,1,0,2,2,5,7,0,19,13,5,0,3,0,0,3,1,1,5,10,0,2,14,4,7,2,1,4,12,2,13,6,2,0,1,7,0,5,8,0,2,1,2,1,2,5,1,3,4,1,1,19,2,0,3]
noncomputable def a3235 := keep p3234 a3232
def r3236 : ShearTree.Region := {r3233 with north := ((3/2),(7/16))}
def p3237 : List ℕ := [153]
noncomputable def a3238 := keep p3237 a3235
def r3239 : ShearTree.Region := {r3236 with east := ((447/128),(-11/32))}
def p3240 : List ℕ := [117,0,11,1,2]
noncomputable def a3241 := keep p3240 a3238
def r3242 : ShearTree.Region := {r3239 with hi := (1/256)}
def p3243 : List ℕ := [4,1,4,0,12,2,1,2,0,19,0,6,3,1,3,4,13,27,9,4,5,3,16,7,0,9,11,4,0,2,8,3,0,5]
noncomputable def a3244 := keep p3243 a3241
def r3247 : ShearTree.Region := {r3239 with lo := (1/256)}
def p3248 : List ℕ := [11,0,4,7,2,1,2,0,2,7,0,6,0,0,6,3,1,0,1,0,4,11,1,6,5,14,9,4,5,3,16,7,0,9,11,5,2]
noncomputable def a3249 := keep p3248 a3241
def r3254 : ShearTree.Region := {r3236 with west := ((447/128),(-11/32))}
def p3255 : List ℕ := [139,5,3,25,27,2]
noncomputable def a3256 := keep p3255 a3238
def r3261 : ShearTree.Region := {r3233 with south := ((3/2),(7/16))}
def r3262 : ShearTree.Region := {r3261 with east := ((447/128),(-11/32))}
def p3263 : List ℕ := [117,0,11,1,2]
noncomputable def a3264 := keep p3263 a3235
def r3265 : ShearTree.Region := {r3262 with hi := (1/256)}
def p3266 : List ℕ := [4,1,4,0,12,2,1,2,0,19,0,6,3,1,3,4,13,27,9,4,5,3,3,13,7,0,9,11,5,2,8,4,5]
noncomputable def a3267 := keep p3266 a3264
def r3270 : ShearTree.Region := {r3262 with lo := (1/256)}
def p3271 : List ℕ := [11,0,4,7,2,1,2,0,2,7,0,6,0,0,6,3,1,0,1,0,4,11,1,6,5,14,9,4,5,3,3,21,0,9,11,5,2]
noncomputable def a3272 := keep p3271 a3264
def r3277 : ShearTree.Region := {r3261 with west := ((447/128),(-11/32))}
def p3278 : List ℕ := [139,5,3,26,27,2]
noncomputable def a3279 := keep p3278 a3235
def r3280 : ShearTree.Region := {r3277 with hi := (1/256)}
def p3281 : List ℕ := [4,1,4,0,15,1,2,0,27,3,1,3,4,39,0,11,1,2,10,3,11,1,7,9,11,15,4,5]
noncomputable def a3282 := keep p3281 a3279
def r3283 : ShearTree.Region := {r3280 with north := ((3/2),(15/32))}
def p3284 : List ℕ := [188]
noncomputable def a3285 := keep p3284 a3282
def r3288 : ShearTree.Region := {r3280 with south := ((3/2),(15/32))}
def r3289 : ShearTree.Region := {r3288 with east := ((4471/1280),(-23/64))}
def p3290 : List ℕ := [21,25,68]
noncomputable def a3291 := keep p3290 a3282
def r3294 : ShearTree.Region := {r3288 with west := ((4471/1280),(-23/64))}
def p3295 : List ℕ := [1,173,9]
noncomputable def a3296 := keep p3295 a3282
def r3302 : ShearTree.Region := {r3277 with lo := (1/256)}
def p3303 : List ℕ := [11,0,15,1,2,0,2,17,6,3,1,0,1,0,4,20,18,0,11,1,2,14,11,9,9,11]
noncomputable def a3304 := keep p3303 a3279
def r3305 : ShearTree.Region := {r3302 with north := ((3/2),(15/32))}
def r3307 : ShearTree.Region := {r3302 with south := ((3/2),(15/32))}
def r3308 : ShearTree.Region := {r3307 with east := ((4471/1280),(-23/64))}
def p3309 : List ℕ := [15,7,14,0,48,24]
noncomputable def a3310 := keep p3309 a3304
def r3313 : ShearTree.Region := {r3307 with west := ((4471/1280),(-23/64))}
def p3314 : List ℕ := [118,6,48,10]
noncomputable def a3315 := keep p3314 a3304
def r3326 : ShearTree.Region := {r3230 with lo := (1/128)}
def p3327 : List ℕ := [13,1,3,3,0,0,1,0,0,1,1,0,5,7,0,3,10,0,0,2,4,8,4,0,0,1,1,0,0,3,3,5,10,0,2,6,7,4,7,2,2,3,12,2,7,12,2,2,7,0,5,9,4,7,16,3,1]
noncomputable def a3328 := keep p3327 a3232
def r3329 : ShearTree.Region := {r3326 with north := ((3/2),(7/16))}
def p3330 : List ℕ := [13,0,1,1,138,28,11,3]
noncomputable def a3331 := keep p3330 a3328
def r3334 : ShearTree.Region := {r3326 with south := ((3/2),(7/16))}
def p3335 : List ℕ := [35,36]
noncomputable def a3336 := keep p3335 a3328
def r3337 : ShearTree.Region := {r3334 with east := ((447/128),(-11/32))}
def p3338 : List ℕ := [49,36,13,13,1,9,1,2]
noncomputable def a3339 := keep p3338 a3336
def r3340 : ShearTree.Region := {r3337 with hi := (3/256)}
def p3341 : List ℕ := [3,9,0,1,0,0,11,1,0,3,2,12,6,4,1,0,4,12,23,1,9,4,8,1,8,17,3,6,2,8,3,1,8]
noncomputable def a3342 := keep p3341 a3339
def r3345 : ShearTree.Region := {r3337 with lo := (3/256)}
def p3346 : List ℕ := [13,0,1,1,9,1,1,0,3,2,4,7,6,4,1,0,4,10,1,2,20,1,14,8,1,8,17,10,11,3,1,8]
noncomputable def a3347 := keep p3346 a3339
def r3352 : ShearTree.Region := {r3334 with west := ((447/128),(-11/32))}
def p3353 : List ℕ := [135,8,1,26,37]
noncomputable def a3354 := keep p3353 a3336
def r3355 : ShearTree.Region := {r3352 with hi := (3/256)}
def p3356 : List ℕ := [3,9,0,1,0,0,13,0,3,2,13,6,4,1,0,4,25,12,0,1,9,1,2,20,6,13,6,2,8,3,1,25]
noncomputable def a3357 := keep p3356 a3354
def r3360 : ShearTree.Region := {r3352 with lo := (3/256)}
def p3361 : List ℕ := [13,0,1,1,9,3,0,3,2,4,3,4,6,4,1,0,4,10,0,4,8,12,0,1,9,1,2,20,6,20,11,3,1]
noncomputable def a3362 := keep p3361 a3354
def r3376 : ShearTree.Region := {r3069 with lo := (1/64)}
def p3377 : List ℕ := [22,4,10,0,3,0,0,1,1,2,1,2,7,4,17,2,5,9,7,8,0,1,9,12,1,2,4,3,0,4,3,0,1,0,10,6,2,1,2,0,2,1,0,8,2,6,15,2,35]
noncomputable def a3378 := keep p3377 a3071
def r3379 : ShearTree.Region := {r3376 with north := ((3/2),(3/8))}
def p3380 : List ℕ := [5,1,2,0,9,7,0,2,6,164,7,7,10,1,5,4,8,7,4,4,22]
noncomputable def a3381 := keep p3380 a3378
def r3382 : ShearTree.Region := {r3379 with east := ((1117/320),(-5/16))}
def p3383 : List ℕ := [97,14,0,5,4,8,15]
noncomputable def a3384 := keep p3383 a3381
def r3387 : ShearTree.Region := {r3379 with west := ((1117/320),(-5/16))}
def p3388 : List ℕ := [204]
noncomputable def a3389 := keep p3388 a3381
def r3390 : ShearTree.Region := {r3387 with hi := (3/128)}
def p3391 : List ℕ := [4,2,8,0,0,0,1,0,0,0,1,0,2,13,11,6,0,15,2,4,6,1,14,0,1,2,0,13,4,7,2,16,2,7,12,2,1,7,9,3,0,4,2,2,1,7,3,1,5,2,16,4]
noncomputable def a3392 := keep p3391 a3389
def r3395 : ShearTree.Region := {r3387 with lo := (3/128)}
def p3396 : List ℕ := [16,0,0,0,1,0,0,0,1,0,2,13,9,1,1,4,0,15,2,11,1,14,0,1,2,0,4,1,6,0,3,7,2,16,2,1,5,12,2,1,17,4,4,2,2,1,7,3,1,5,2]
noncomputable def a3397 := keep p3396 a3389
def r3404 : ShearTree.Region := {r3376 with south := ((3/2),(3/8))}
def p3405 : List ℕ := [53,19,15,14,19,2,19]
noncomputable def a3406 := keep p3405 a3378
def r3407 : ShearTree.Region := {r3404 with east := ((1117/320),(-5/16))}
def p3408 : List ℕ := [102,14,0,3,4,8,0,13]
noncomputable def a3409 := keep p3408 a3406
def r3410 : ShearTree.Region := {r3407 with hi := (3/128)}
def p3411 : List ℕ := [5,1,2,0,9,7,0,2,4,1,18,2,1,1,0,0,2,15,1,1,1,0,3,8,1,14,16,0,0,1,8,1,2,11,18,7,1,5,10,1,5,4,2,5,7,4,4,19,2,2]
noncomputable def a3412 := keep p3411 a3409
def r3413 : ShearTree.Region := {r3410 with north := ((3/2),(7/16))}
def p3414 : List ℕ := [16,1,0,1,0,1,1,0,92,34,22,4,14,11]
noncomputable def a3415 := keep p3414 a3412
def r3418 : ShearTree.Region := {r3410 with south := ((3/2),(7/16))}
def p3419 : List ℕ := [41,1,21,0,3,1,1,2,13]
noncomputable def a3420 := keep p3419 a3412
def r3421 : ShearTree.Region := {r3418 with east := ((2233/640),(-9/32))}
def p3422 : List ℕ := [38,44,0,22]
noncomputable def a3423 := keep p3422 a3420
def r3424 : ShearTree.Region := {r3421 with hi := (5/256)}
def p3425 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,8,2,2,0,8,1,0,1,9,4,11,2,2,16,4,1,22,2,1,22,4,2,11,3,1,5,2]
noncomputable def a3426 := keep p3425 a3423
def r3429 : ShearTree.Region := {r3421 with lo := (5/256)}
def p3430 : List ℕ := [16,1,0,1,0,1,1,9,2,2,0,6,1,2,1,9,4,11,2,2,16,4,1,22,4,17,4,4,14,5,5,2]
noncomputable def a3431 := keep p3430 a3423
def r3436 : ShearTree.Region := {r3418 with west := ((2233/640),(-9/32))}
def p3437 : List ℕ := [118,22]
noncomputable def a3438 := keep p3437 a3420
def r3439 : ShearTree.Region := {r3436 with hi := (5/256)}
def p3440 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,8,1,1,2,0,11,11,4,9,0,2,19,3,4,3,1,19,1,7,9,4,4,2,11,3,1,5,2]
noncomputable def a3441 := keep p3440 a3438
def r3444 : ShearTree.Region := {r3436 with lo := (5/256)}
def p3445 : List ℕ := [16,1,0,1,0,1,1,9,1,1,2,0,11,1,9,4,9,0,2,19,3,8,1,21,7,9,4,4,14,5,5,2,2]
noncomputable def a3446 := keep p3445 a3438
def r3455 : ShearTree.Region := {r3407 with lo := (3/128)}
def p3456 : List ℕ := [11,9,11,4,1,12,8,1,1,0,0,2,15,1,1,0,1,3,8,1,7,6,16,1,10,1,3,10,12,5,7,1,5,10,1,5,4,8,7,4,4,2]
noncomputable def a3457 := keep p3456 a3409
def r3458 : ShearTree.Region := {r3455 with north := ((3/2),(7/16))}
def p3459 : List ℕ := [5,15,3,1,0,131,22,4,7,7,5,5,21]
noncomputable def a3460 := keep p3459 a3457
def r3463 : ShearTree.Region := {r3455 with south := ((3/2),(7/16))}
def p3464 : List ℕ := [45,0,0,22,0,3,1,1,2,13]
noncomputable def a3465 := keep p3464 a3457
def r3466 : ShearTree.Region := {r3463 with east := ((2233/640),(-9/32))}
def p3467 : List ℕ := [48,1,58,1]
noncomputable def a3468 := keep p3467 a3465
def r3469 : ShearTree.Region := {r3466 with hi := (7/256)}
def p3470 : List ℕ := [5,1,13,3,1,0,12,1,2,0,5,4,1,9,4,9,2,0,4,13,3,6,2,1,21,17,4,4,7,7,5,5,21]
noncomputable def a3471 := keep p3470 a3468
def r3474 : ShearTree.Region := {r3466 with lo := (7/256)}
def p3475 : List ℕ := [21,5,0,12,1,2,0,0,0,3,4,11,4,9,2,0,4,13,3,6,2,1,39,9,7]
noncomputable def a3476 := keep p3475 a3468
def r3477 : ShearTree.Region := {r3474 with north := ((3/2),(15/32))}
def p3478 : List ℕ := [5,13,3,0,1,1,95,21,18,5,5]
noncomputable def a3479 := keep p3478 a3476
def r3482 : ShearTree.Region := {r3474 with south := ((3/2),(15/32))}
def p3483 : List ℕ := [36,3,7,0,11,0,1,18,6]
noncomputable def a3484 := keep p3483 a3476
def r3491 : ShearTree.Region := {r3463 with west := ((2233/640),(-9/32))}
def p3492 : List ℕ := [168]
noncomputable def a3493 := keep p3492 a3465
def r3494 : ShearTree.Region := {r3491 with hi := (7/256)}
def p3495 : List ℕ := [5,1,2,8,1,3,1,0,12,1,2,0,2,4,4,1,9,4,9,2,0,17,1,0,3,6,2,1,8,12,7,13,4,7,7,5,5,4,16]
noncomputable def a3496 := keep p3495 a3493
def r3499 : ShearTree.Region := {r3491 with lo := (7/256)}
def p3500 : List ℕ := [21,5,0,12,1,2,0,0,0,0,4,4,11,4,9,2,0,17,1,0,3,6,2,1,0,7,20,18,7,3,20]
noncomputable def a3501 := keep p3500 a3493
def r3512 : ShearTree.Region := {r3404 with west := ((1117/320),(-5/16))}
def p3513 : List ℕ := [208]
noncomputable def a3514 := keep p3513 a3406
def r3515 : ShearTree.Region := {r3512 with hi := (3/128)}
def p3516 : List ℕ := [5,1,2,0,9,7,0,2,4,1,23,1,0,0,2,15,1,1,1,0,3,3,5,8,0,3,6,6,11,2,16,2,7,12,5,7,0,5,4,5,1,5,4,2,5,7,4,4,2,16,2,2]
noncomputable def a3517 := keep p3516 a3514
def r3518 : ShearTree.Region := {r3515 with north := ((3/2),(7/16))}
def p3519 : List ℕ := [7,8,1,0,1,0,1,1,0,135,20,4,14,11]
noncomputable def a3520 := keep p3519 a3517
def r3523 : ShearTree.Region := {r3515 with south := ((3/2),(7/16))}
def p3524 : List ℕ := [41,1,23,0,3,1,1,2,14]
noncomputable def a3525 := keep p3524 a3517
def r3526 : ShearTree.Region := {r3523 with east := ((447/128),(-11/32))}
def p3527 : List ℕ := [112,1,10]
noncomputable def a3528 := keep p3527 a3525
def r3529 : ShearTree.Region := {r3526 with hi := (5/256)}
def p3530 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,1,6,1,1,2,0,2,10,11,4,11,2,20,5,3,3,3,8,1,8,1,5,14,4,2,11,3,1,5,4]
noncomputable def a3531 := keep p3530 a3528
def r3534 : ShearTree.Region := {r3526 with lo := (5/256)}
def p3535 : List ℕ := [16,1,0,1,0,1,1,2,6,3,2,0,2,2,7,1,9,4,3,6,3,1,7,10,5,3,3,3,8,1,10,5,14,4,14,5,5,4]
noncomputable def a3536 := keep p3535 a3528
def r3541 : ShearTree.Region := {r3523 with west := ((447/128),(-11/32))}
def p3542 : List ℕ := [29,102,8,1,68]
noncomputable def a3543 := keep p3542 a3525
def r3544 : ShearTree.Region := {r3541 with hi := (5/256)}
def p3545 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,7,3,2,0,13,11,4,14,21,1,4,3,1,6,16,1,5,14,4,2,11,3,1,5]
noncomputable def a3546 := keep p3545 a3543
def r3549 : ShearTree.Region := {r3541 with lo := (5/256)}
def p3550 : List ℕ := [16,1,0,1,0,1,1,8,3,2,0,5,7,1,9,4,14,1,7,11,1,4,3,1,6,18,5,14,4,10,3,5,5]
noncomputable def a3551 := keep p3550 a3543
def r3560 : ShearTree.Region := {r3512 with lo := (3/128)}
def p3561 : List ℕ := [11,9,11,4,1,12,8,1,1,0,0,2,15,1,1,0,1,3,3,5,8,0,3,4,1,6,0,10,2,16,2,1,5,12,5,7,6,4,5,1,5,4,8,7,4,4,2]
noncomputable def a3562 := keep p3561 a3514
def r3563 : ShearTree.Region := {r3560 with north := ((3/2),(7/16))}
def p3564 : List ℕ := [5,15,3,1,0,134,21,4,7,7,5,5,21]
noncomputable def a3565 := keep p3564 a3562
def r3568 : ShearTree.Region := {r3560 with south := ((3/2),(7/16))}
def p3569 : List ℕ := [45,0,0,22,0,3,1,1,2,14]
noncomputable def a3570 := keep p3569 a3562
def r3571 : ShearTree.Region := {r3568 with east := ((447/128),(-11/32))}
def p3572 : List ℕ := [81,43]
noncomputable def a3573 := keep p3572 a3570
def r3574 : ShearTree.Region := {r3571 with hi := (7/256)}
def p3575 : List ℕ := [5,1,2,8,1,3,1,0,5,6,4,0,2,4,4,1,9,4,9,3,0,17,0,1,4,3,7,7,1,10,5,1,13,4,7,3,3,5,5,4,16]
noncomputable def a3576 := keep p3575 a3573
def r3579 : ShearTree.Region := {r3571 with lo := (7/256)}
def p3580 : List ℕ := [21,5,0,12,4,0,0,0,0,4,4,11,4,9,3,0,17,0,1,8,7,7,1,16,1,18,7,3,20]
noncomputable def a3581 := keep p3580 a3573
def r3582 : ShearTree.Region := {r3579 with north := ((3/2),(15/32))}
def p3583 : List ℕ := [5,13,1,1,0,1,1,99,19,17,5,5]
noncomputable def a3584 := keep p3583 a3581
def r3587 : ShearTree.Region := {r3579 with south := ((3/2),(15/32))}
def p3588 : List ℕ := [36,4,8,0,11,0,1,20,6]
noncomputable def a3589 := keep p3588 a3581
def r3596 : ShearTree.Region := {r3568 with west := ((447/128),(-11/32))}
def p3597 : List ℕ := [140,20,51]
noncomputable def a3598 := keep p3597 a3570
def r3599 : ShearTree.Region := {r3596 with hi := (7/256)}
def p3600 : List ℕ := [5,1,2,8,1,3,1,0,2,2,6,4,0,7,4,1,9,4,3,10,0,18,1,8,1,6,8,10,5,14,4,7,3,3,5,5,20]
noncomputable def a3601 := keep p3600 a3598
def r3602 : ShearTree.Region := {r3599 with north := ((3/2),(15/32))}
def p3603 : List ℕ := [17,1,1,128,13]
noncomputable def a3604 := keep p3603 a3601
def r3607 : ShearTree.Region := {r3599 with south := ((3/2),(15/32))}
def p3608 : List ℕ := [36,9,14]
noncomputable def a3609 := keep p3608 a3601
def r3614 : ShearTree.Region := {r3596 with lo := (7/256)}
def p3615 : List ℕ := [21,5,0,5,6,4,0,0,0,5,4,11,4,3,10,0,18,10,1,6,8,16,4,14,7,3,0]
noncomputable def a3616 := keep p3615 a3598
def r3617 : ShearTree.Region := {r3614 with north := ((3/2),(15/32))}
def p3618 : List ℕ := [5,13,1,1,0,1,1,102,18,16,5,5]
noncomputable def a3619 := keep p3618 a3616
def r3622 : ShearTree.Region := {r3614 with south := ((3/2),(15/32))}
def p3623 : List ℕ := [35,4,9,0,11,0,1,21,7]
noncomputable def a3624 := keep p3623 a3616
def r3643 : ShearTree.Region := {r3068 with west := ((559/160),(-3/8))}
def p3644 : List ℕ := [236,36]
noncomputable def a3645 := keep p3644 a2690
def r3646 : ShearTree.Region := {r3643 with hi := (1/64)}
def p3647 : List ℕ := [1,2,0,1,1,0,0,9,0,4,3,0,5,0,1,0,16,47,8,0,15,2,25,0,24,48,6,1,1,0,6,14,2,3,8,0,16,1,2,3,4,8,7,9,0,12,2,2,1,0,2]
noncomputable def a3648 := keep p3647 a3645
def r3649 : ShearTree.Region := {r3646 with north := ((3/2),(3/8))}
def p3650 : List ℕ := [15,3,3,228,5,9,29,3]
noncomputable def a3651 := keep p3650 a3648
def r3652 : ShearTree.Region := {r3649 with east := ((1119/320),(-7/16))}
def p3653 : List ℕ := [24,2,3,2,1,1,5,66,1,10,24,19,10,1,0,0,4,4,3,0,0,1,0,1,0,1]
noncomputable def a3654 := keep p3653 a3651
def r3655 : ShearTree.Region := {r3652 with hi := (1/128)}
def p3656 : List ℕ := [3,1,2,1,2,0,0,1,1,1,0,8,3,3,7,0,34,5,0,3,0,0,3,1,0,7,11,0,14,9,5,21,14,5,2,0,1,2,5,1,5,10,3,2,1,2,1,0,1,5,1,3,5,2,2,14,2,0,3]
noncomputable def a3657 := keep p3656 a3654
def r3658 : ShearTree.Region := {r3655 with north := ((3/2),(5/16))}
def p3659 : List ℕ := [4,5,0,178,20]
noncomputable def a3660 := keep p3659 a3657
def r3663 : ShearTree.Region := {r3655 with south := ((3/2),(5/16))}
def r3664 : ShearTree.Region := {r3663 with east := ((2237/640),(-13/32))}
def p3665 : List ℕ := [15,0,1,5,63,10,2,4,3,6,2,0,10,2,6,3]
noncomputable def a3666 := keep p3665 a3657
def r3669 : ShearTree.Region := {r3663 with west := ((2237/640),(-13/32))}
def p3670 : List ℕ := [1,158,56,10]
noncomputable def a3671 := keep p3670 a3657
def r3672 : ShearTree.Region := {r3669 with hi := (1/256)}
def p3673 : List ℕ := [1,0,0,5,0,4,14,1,2,0,29,3,1,3,5,4,10,2,4,10,2,0,10,2,40,1,1,7,13,0,5,2,1,9,2,0,5]
noncomputable def a3674 := keep p3673 a3671
def r3677 : ShearTree.Region := {r3669 with lo := (1/256)}
def p3678 : List ℕ := [9,0,3,0,1,5,6,1,2,17,12,3,1,3,10,10,2,4,1,1,6,2,0,10,2,6,3,29,1,1,7,13,0,5,2]
noncomputable def a3679 := keep p3678 a3671
def r3687 : ShearTree.Region := {r3652 with lo := (1/128)}
def p3688 : List ℕ := [13,0,0,1,0,0,1,0,3,0,1,0,0,3,1,1,7,0,3,17,19,3,0,0,3,2,7,2,9,2,2,4,3,0,8,1,0,2,7,13,1,12,5,3,1,8,1,5,10,3,4,2,2,1,7,3,1,6,2]
noncomputable def a3689 := keep p3688 a3654
def r3694 : ShearTree.Region := {r3649 with west := ((1119/320),(-7/16))}
def p3695 : List ℕ := [218,5,3,1,16,10,37,2,17]
noncomputable def a3696 := keep p3695 a3651
def r3697 : ShearTree.Region := {r3694 with hi := (1/128)}
def p3698 : List ℕ := [1,0,0,1,2,1,2,0,0,1,1,1,0,21,1,7,0,34,5,0,3,0,0,3,1,3,6,12,0,14,16,22,4,23,6,3,5,1,2,1,13,2,1,2,1,0,1,3,1,1,3,4,0,2,10,4,2,3]
noncomputable def a3699 := keep p3698 a3696
def r3700 : ShearTree.Region := {r3697 with north := ((3/2),(5/16))}
def p3701 : List ℕ := [2,5,0,202,19]
noncomputable def a3702 := keep p3701 a3699
def r3703 : ShearTree.Region := {r3700 with east := ((2239/640),(-15/32))}
def p3704 : List ℕ := [8,2,6,3,71,54,0,15,0,1]
noncomputable def a3705 := keep p3704 a3702
def r3706 : ShearTree.Region := {r3703 with hi := (1/256)}
def p3707 : List ℕ := [1,28,1,2,0,29,3,1,3,1,5,82,1,4,1,8,5,2,16,0,0,7,1,6,0,1,0,0,0,4]
noncomputable def a3708 := keep p3707 a3705
def r3711 : ShearTree.Region := {r3703 with lo := (1/256)}
def p3712 : List ℕ := [10,2,2,0,3,8,1,2,34,1,3,1,0,32,9,1,5,10,1,8,1,0,0,0,2,1,4,1,21,2,16,0,0,9]
noncomputable def a3713 := keep p3712 a3705
def r3718 : ShearTree.Region := {r3700 with west := ((2239/640),(-15/32))}
def p3719 : List ℕ := [177,1,15,8,16,0,0,9,6,5]
noncomputable def a3720 := keep p3719 a3702
def r3721 : ShearTree.Region := {r3718 with hi := (1/256)}
def p3722 : List ℕ := [0,0,32,1,2,0,29,3,1,3,7,90,0,0,0,1,6,0,0,1,0,1,2,9,1,10,4,1,0,1,0,0,0,3]
noncomputable def a3723 := keep p3722 a3720
def r3726 : ShearTree.Region := {r3718 with lo := (1/256)}
def p3727 : List ℕ := [8,2,3,2,1,1,11,1,2,34,1,3,1,11,40,10,1,0,0,11,0,0,1,0,1,2,6,0,0,0,10,1,0,1,2,9,1]
noncomputable def a3728 := keep p3727 a3720
def r3735 : ShearTree.Region := {r3697 with south := ((3/2),(5/16))}
def r3736 : ShearTree.Region := {r3735 with east := ((2239/640),(-15/32))}
def p3737 : List ℕ := [11,2,6,3,71,54,0,15,0,1]
noncomputable def a3738 := keep p3737 a3699
def r3739 : ShearTree.Region := {r3736 with hi := (1/256)}
def p3740 : List ℕ := [1,0,5,0,23,1,2,0,29,3,1,3,1,5,82,1,4,1,8,5,2,4,12,0,0,4,3,1,6,0,2,0,0,4]
noncomputable def a3741 := keep p3740 a3738
def r3744 : ShearTree.Region := {r3736 with lo := (1/256)}
def p3745 : List ℕ := [8,0,3,2,2,0,3,8,1,2,30,3,1,3,1,0,30,1,9,1,5,10,1,8,1,0,0,0,2,1,4,1,21,2,4,12,0,0,4,5]
noncomputable def a3746 := keep p3745 a3738
def r3751 : ShearTree.Region := {r3735 with west := ((2239/640),(-15/32))}
def p3752 : List ℕ := [180,1,15,8,17,0,0,10,6,5]
noncomputable def a3753 := keep p3752 a3699
def r3754 : ShearTree.Region := {r3751 with hi := (1/256)}
def p3755 : List ℕ := [0,0,0,5,0,27,1,2,0,29,3,1,3,7,90,0,0,0,1,6,0,0,1,0,1,2,3,6,1,7,3,4,1,0,2,0,0,3]
noncomputable def a3756 := keep p3755 a3753
def r3759 : ShearTree.Region := {r3751 with lo := (1/256)}
def p3760 : List ℕ := [8,0,1,2,3,2,1,1,11,1,2,30,3,1,3,1,11,20,19,10,1,0,0,11,0,0,1,0,1,2,6,0,0,0,10,1,0,1,2,3,6,1,7]
noncomputable def a3761 := keep p3760 a3753
def r3769 : ShearTree.Region := {r3694 with lo := (1/128)}
def p3770 : List ℕ := [13,0,0,1,0,0,1,0,1,2,0,2,0,1,1,1,2,1,0,1,7,0,3,37,4,0,3,3,1,6,3,9,14,16,2,10,1,0,0,4,4,0,1,0,0,0,1,0,1,0,1,9,6,9,1,4,13,4,2,2,1,3,3,3,1,6,10]
noncomputable def a3771 := keep p3770 a3696
def r3772 : ShearTree.Region := {r3769 with north := ((3/2),(5/16))}
def p3773 : List ℕ := [3,10,173,7]
noncomputable def a3774 := keep p3773 a3771
def r3775 : ShearTree.Region := {r3772 with east := ((2239/640),(-15/32))}
def p3776 : List ℕ := [19,32,22,5,33,9]
noncomputable def a3777 := keep p3776 a3774
def r3780 : ShearTree.Region := {r3772 with west := ((2239/640),(-15/32))}
def p3781 : List ℕ := [1,158,1,20,4,19]
noncomputable def a3782 := keep p3781 a3774
def r3783 : ShearTree.Region := {r3780 with hi := (3/256)}
def p3784 : List ℕ := [1,1,4,9,12,19,12,4,0,1,1,4,0,18,24,36,1,0,6,5,1,4,8,8,0,0,6,0,3,12,2]
noncomputable def a3785 := keep p3784 a3782
def r3788 : ShearTree.Region := {r3780 with lo := (3/256)}
def p3789 : List ℕ := [13,3,0,32,12,4,0,3,5,9,8,2,2,4,1,1,0,8,1,0,9,26,6,5,6,8,8,1,6,4]
noncomputable def a3790 := keep p3789 a3782
def r3797 : ShearTree.Region := {r3769 with south := ((3/2),(5/16))}
def p3798 : List ℕ := [16,60]
noncomputable def a3799 := keep p3798 a3771
def r3800 : ShearTree.Region := {r3797 with east := ((2239/640),(-15/32))}
def p3801 : List ℕ := [20,32,27,33,9]
noncomputable def a3802 := keep p3801 a3799
def r3805 : ShearTree.Region := {r3797 with west := ((2239/640),(-15/32))}
def p3806 : List ℕ := [1,158,1,20,5,20]
noncomputable def a3807 := keep p3806 a3799
def r3808 : ShearTree.Region := {r3805 with hi := (3/256)}
def p3809 : List ℕ := [1,0,1,8,5,10,1,19,12,0,3,0,1,5,0,18,12,11,36,1,0,6,5,1,2,2,3,5,8,0,0,6,4]
noncomputable def a3810 := keep p3809 a3807
def r3813 : ShearTree.Region := {r3805 with lo := (3/256)}
def p3814 : List ℕ := [13,4,0,10,1,19,12,4,0,1,5,0,9,8,2,2,4,1,1,0,8,1,0,9,26,12,4,2,3,14,1,6,4]
noncomputable def a3815 := keep p3814 a3807
def r3828 : ShearTree.Region := {r3646 with south := ((3/2),(3/8))}
def r3829 : ShearTree.Region := {r3828 with east := ((1119/320),(-7/16))}
def p3830 : List ℕ := [27,2,3,4,1,5,66,1,10,24,19,10,1,0,0,4,4,3,0,0,1,0,1,0,1]
noncomputable def a3831 := keep p3830 a3648
def r3832 : ShearTree.Region := {r3829 with hi := (1/128)}
def p3833 : List ℕ := [3,1,4,2,0,0,0,1,0,1,1,0,0,8,0,3,3,7,0,34,5,0,3,0,0,3,1,0,7,11,0,14,9,5,21,14,5,2,0,1,8,1,5,1,5,4,3,0,2,1,2,1,2,5,1,3,4,1,1,1,2,14,2,0,3]
noncomputable def a3834 := keep p3833 a3831
def r3835 : ShearTree.Region := {r3832 with north := ((3/2),(7/16))}
def p3836 : List ℕ := [171]
noncomputable def a3837 := keep p3836 a3834
def r3838 : ShearTree.Region := {r3835 with east := ((2237/640),(-13/32))}
def p3839 : List ℕ := [16,0,1,5,63,10,2,4,3,6,2,0,10,2,6,3]
noncomputable def a3840 := keep p3839 a3837
def r3841 : ShearTree.Region := {r3838 with hi := (1/256)}
def p3842 : List ℕ := [1,2,1,4,0,15,1,2,0,14,14,3,1,3,2,2,14,25,23,19,1,7,9,11,4,0,9,0,2,0,5]
noncomputable def a3843 := keep p3842 a3840
def r3846 : ShearTree.Region := {r3838 with lo := (1/256)}
def p3847 : List ℕ := [1,9,0,15,1,2,0,14,1,5,6,3,1,0,1,0,2,2,14,6,18,3,19,21,7,9,4,6,5,10]
noncomputable def a3848 := keep p3847 a3840
def r3853 : ShearTree.Region := {r3835 with west := ((2237/640),(-13/32))}
def p3854 : List ℕ := [1,159,57,10]
noncomputable def a3855 := keep p3854 a3837
def r3856 : ShearTree.Region := {r3853 with hi := (1/256)}
def p3857 : List ℕ := [1,1,1,4,0,4,14,1,2,0,29,3,1,3,5,4,10,2,4,10,2,0,10,2,40,1,1,7,9,4,0,5,2,1,9,2,0,5]
noncomputable def a3858 := keep p3857 a3855
def r3861 : ShearTree.Region := {r3853 with lo := (1/256)}
def p3862 : List ℕ := [10,0,3,0,1,5,6,1,2,0,16,5,6,3,1,0,2,5,4,10,2,4,1,1,6,2,0,10,2,6,3,29,1,1,7,9,4,0,5,2]
noncomputable def a3863 := keep p3862 a3855
def r3870 : ShearTree.Region := {r3832 with south := ((3/2),(7/16))}
def r3871 : ShearTree.Region := {r3870 with east := ((2237/640),(-13/32))}
def p3872 : List ℕ := [16,0,1,5,63,10,2,4,3,6,2,0,10,2,6,3]
noncomputable def a3873 := keep p3872 a3834
def r3874 : ShearTree.Region := {r3871 with hi := (1/256)}
def p3875 : List ℕ := [1,2,1,4,0,15,1,2,0,14,14,3,1,3,2,2,14,25,23,9,10,1,7,9,11,5,9,0,3,5]
noncomputable def a3876 := keep p3875 a3873
def r3877 : ShearTree.Region := {r3874 with north := ((3/2),(15/32))}
def p3878 : List ℕ := [190]
noncomputable def a3879 := keep p3878 a3876
def r3882 : ShearTree.Region := {r3874 with south := ((3/2),(15/32))}
def r3883 : ShearTree.Region := {r3882 with east := ((4473/1280),(-25/64))}
def p3884 : List ℕ := [41,63,1,12,2]
noncomputable def a3885 := keep p3884 a3876
def r3888 : ShearTree.Region := {r3882 with west := ((4473/1280),(-25/64))}
def p3889 : List ℕ := [1,142,22,8]
noncomputable def a3890 := keep p3889 a3876
def r3896 : ShearTree.Region := {r3871 with lo := (1/256)}
def p3897 : List ℕ := [1,9,0,15,1,2,0,14,1,5,6,3,1,0,1,0,2,2,14,6,18,3,19,9,20,9,4,6,5,10]
noncomputable def a3898 := keep p3897 a3873
def r3899 : ShearTree.Region := {r3896 with north := ((3/2),(15/32))}
def r3901 : ShearTree.Region := {r3896 with south := ((3/2),(15/32))}
def r3902 : ShearTree.Region := {r3901 with east := ((4473/1280),(-25/64))}
def p3903 : List ℕ := [102,13,2]
noncomputable def a3904 := keep p3903 a3898
def r3907 : ShearTree.Region := {r3901 with west := ((4473/1280),(-25/64))}
def p3908 : List ℕ := [142]
noncomputable def a3909 := keep p3908 a3898
def r3917 : ShearTree.Region := {r3870 with west := ((2237/640),(-13/32))}
def p3918 : List ℕ := [1,159,58,10]
noncomputable def a3919 := keep p3918 a3834
def r3920 : ShearTree.Region := {r3917 with hi := (1/256)}
def p3921 : List ℕ := [1,1,1,4,0,4,14,1,2,0,29,3,1,3,5,4,10,2,4,10,2,0,10,2,32,8,1,1,7,9,4,0,5,2,11,3,5]
noncomputable def a3922 := keep p3921 a3919
def r3923 : ShearTree.Region := {r3920 with north := ((3/2),(15/32))}
def p3924 : List ℕ := [195]
noncomputable def a3925 := keep p3924 a3922
def r3926 : ShearTree.Region := {r3923 with east := ((895/256),(-27/64))}
def p3927 : List ℕ := [10,1,5,47,16,8,26]
noncomputable def a3928 := keep p3927 a3925
def r3931 : ShearTree.Region := {r3923 with west := ((895/256),(-27/64))}
def p3932 : List ℕ := [131,1,6,8,24,0,9]
noncomputable def a3933 := keep p3932 a3925
def r3938 : ShearTree.Region := {r3920 with south := ((3/2),(15/32))}
def r3939 : ShearTree.Region := {r3938 with east := ((895/256),(-27/64))}
def p3940 : List ℕ := [10,1,5,47,16,8,26]
noncomputable def a3941 := keep p3940 a3922
def r3942 : ShearTree.Region := {r3939 with hi := (1/512)}
def p3943 : List ℕ := [1,19,2,1,31,1,3,16,3,38,1,6,8,24,0,7,1,8,0,2]
noncomputable def a3944 := keep p3943 a3941
def r3947 : ShearTree.Region := {r3939 with lo := (1/512)}
def p3948 : List ℕ := [21,2,1,12,1,16,1,3,1,14,3,18,3,7,7,1,23,16,0,9]
noncomputable def a3949 := keep p3948 a3941
def r3954 : ShearTree.Region := {r3938 with west := ((895/256),(-27/64))}
def p3955 : List ℕ := [131,1,6,8,24,0,9]
noncomputable def a3956 := keep p3955 a3922
def r3957 : ShearTree.Region := {r3954 with hi := (1/512)}
def p3958 : List ℕ := [1,22,2,1,31,1,2,1,14,2,3,1,26,16,16,23,7,1,0,0,1]
noncomputable def a3959 := keep p3958 a3956
def r3962 : ShearTree.Region := {r3954 with lo := (1/512)}
def p3963 : List ℕ := [10,1,5,5,2,1,12,18,1,2,1,1,12,2,3,1,26,3,12,16,31]
noncomputable def a3964 := keep p3963 a3956
def r3972 : ShearTree.Region := {r3917 with lo := (1/256)}
def p3973 : List ℕ := [10,0,3,0,1,5,6,1,2,0,16,5,6,3,1,0,1,0,5,4,10,2,4,1,1,6,2,0,10,2,6,3,21,8,1,9,9,4,0,5,2]
noncomputable def a3974 := keep p3973 a3919
def r3975 : ShearTree.Region := {r3972 with north := ((3/2),(15/32))}
def r3977 : ShearTree.Region := {r3972 with south := ((3/2),(15/32))}
def r3978 : ShearTree.Region := {r3977 with east := ((895/256),(-27/64))}
def p3979 : List ℕ := [42,19,16,24]
noncomputable def a3980 := keep p3979 a3974
def r3983 : ShearTree.Region := {r3977 with west := ((895/256),(-27/64))}
def p3984 : List ℕ := [1,121,1,24,16,10]
noncomputable def a3985 := keep p3984 a3974
def r3996 : ShearTree.Region := {r3829 with lo := (1/128)}
def p3997 : List ℕ := [13,1,3,3,0,0,1,1,0,1,0,0,0,3,1,1,7,0,3,17,12,4,0,0,3,0,0,3,2,7,2,8,0,2,2,4,1,1,0,8,1,0,2,7,13,1,12,5,3,1,10,5,1,5,4,4,4,7,16,3,1,2]
noncomputable def a3998 := keep p3997 a3831
def r3999 : ShearTree.Region := {r3996 with north := ((3/2),(7/16))}
def p4000 : List ℕ := [13,0,1,1,148,26,11,3]
noncomputable def a4001 := keep p4000 a3998
def r4002 : ShearTree.Region := {r3999 with east := ((2237/640),(-13/32))}
def p4003 : List ℕ := [45,0,61,11,2,6]
noncomputable def a4004 := keep p4003 a4001
def r4005 : ShearTree.Region := {r4002 with hi := (3/256)}
def p4006 : List ℕ := [3,10,0,13,1,15,6,6,4,0,1,0,1,1,17,27,19,6,16,7,3,8,4,1,5,6,10,7]
noncomputable def a4007 := keep p4006 a4004
def r4010 : ShearTree.Region := {r4002 with lo := (3/256)}
def p4011 : List ℕ := [14,14,1,12,2,4,8,4,0,1,2,1,17,11,15,0,18,31,3,8,4,7,6,10]
noncomputable def a4012 := keep p4011 a4004
def r4017 : ShearTree.Region := {r3999 with west := ((2237/640),(-13/32))}
def p4018 : List ℕ := [146,6,57,10,7]
noncomputable def a4019 := keep p4018 a4001
def r4020 : ShearTree.Region := {r4017 with hi := (3/256)}
def p4021 : List ℕ := [1,1,10,0,13,1,17,6,6,4,0,1,0,1,1,17,13,11,2,6,33,1,1,7,3,8,4,0,0,5]
noncomputable def a4022 := keep p4021 a4019
def r4025 : ShearTree.Region := {r4017 with lo := (3/256)}
def p4026 : List ℕ := [14,14,1,12,0,0,2,4,8,4,0,1,2,1,17,13,11,2,2,3,33,1,4,4,3,8,4,0,6]
noncomputable def a4027 := keep p4026 a4019
def r4034 : ShearTree.Region := {r3996 with south := ((3/2),(7/16))}
def p4035 : List ℕ := [35,13,0,21,5]
noncomputable def a4036 := keep p4035 a3998
def r4037 : ShearTree.Region := {r4034 with east := ((2237/640),(-13/32))}
def p4038 : List ℕ := [107,11,2,6]
noncomputable def a4039 := keep p4038 a4036
def r4040 : ShearTree.Region := {r4037 with hi := (3/256)}
def p4041 : List ℕ := [3,9,0,1,0,0,13,0,3,12,6,6,4,1,0,2,2,14,27,19,6,9,19,6,2,4,3,3,1,6,10,7]
noncomputable def a4042 := keep p4041 a4039
def r4043 : ShearTree.Region := {r4040 with north := ((3/2),(15/32))}
def p4044 : List ℕ := [152,16]
noncomputable def a4045 := keep p4044 a4042
def r4048 : ShearTree.Region := {r4040 with south := ((3/2),(15/32))}
def p4049 : List ℕ := [28,49]
noncomputable def a4050 := keep p4049 a4042
def r4051 : ShearTree.Region := {r4048 with east := ((4473/1280),(-25/64))}
def p4052 : List ℕ := [37,6,54,1,11]
noncomputable def a4053 := keep p4052 a4050
def r4056 : ShearTree.Region := {r4048 with west := ((4473/1280),(-25/64))}
def p4057 : List ℕ := [140]
noncomputable def a4058 := keep p4057 a4050
def r4059 : ShearTree.Region := {r4056 with hi := (5/512)}
def p4060 : List ℕ := [1,2,4,3,8,6,30,1,36,13,2,0,20,2,7,15,0]
noncomputable def a4061 := keep p4060 a4058
def r4064 : ShearTree.Region := {r4056 with lo := (5/512)}
def p4065 : List ℕ := [13,8,6,7,6,15,1,36,1,11,2,0,20,2,2,4,15]
noncomputable def a4066 := keep p4065 a4058
def r4075 : ShearTree.Region := {r4037 with lo := (3/256)}
def p4076 : List ℕ := [13,0,1,1,9,3,0,3,9,2,4,1,6,4,1,0,2,2,10,3,2,8,15,0,18,16,26,7,3,3,1,6,10]
noncomputable def a4077 := keep p4076 a4039
def r4078 : ShearTree.Region := {r4075 with north := ((3/2),(15/32))}
def p4079 : List ℕ := [14,137,8]
noncomputable def a4080 := keep p4079 a4077
def r4083 : ShearTree.Region := {r4075 with south := ((3/2),(15/32))}
def p4084 : List ℕ := [17,11]
noncomputable def a4085 := keep p4084 a4077
def r4086 : ShearTree.Region := {r4083 with east := ((4473/1280),(-25/64))}
def p4087 : List ℕ := [35,33,25,12]
noncomputable def a4088 := keep p4087 a4085
def r4091 : ShearTree.Region := {r4083 with west := ((4473/1280),(-25/64))}
def p4092 : List ℕ := [121,72]
noncomputable def a4093 := keep p4092 a4085
def r4102 : ShearTree.Region := {r4034 with west := ((2237/640),(-13/32))}
def p4103 : List ℕ := [145,6,61,10,7]
noncomputable def a4104 := keep p4103 a4036
def r4105 : ShearTree.Region := {r4102 with hi := (3/256)}
def p4106 : List ℕ := [1,1,9,0,1,0,0,13,0,3,12,6,6,4,1,0,2,2,14,13,11,2,6,30,3,1,13,6,2,4,0,2,3,1]
noncomputable def a4107 := keep p4106 a4104
def r4108 : ShearTree.Region := {r4105 with north := ((3/2),(15/32))}
def p4109 : List ℕ := [150,15]
noncomputable def a4110 := keep p4109 a4107
def r4113 : ShearTree.Region := {r4105 with south := ((3/2),(15/32))}
def p4114 : List ℕ := [27,49]
noncomputable def a4115 := keep p4114 a4107
def r4120 : ShearTree.Region := {r4102 with lo := (3/256)}
def p4121 : List ℕ := [13,0,1,1,13,0,3,9,2,4,1,6,4,1,0,2,2,14,2,10,11,2,2,3,30,3,1,4,15,7,0,2,3,1]
noncomputable def a4122 := keep p4121 a4104
def r4133 : ShearTree.Region := {r3828 with west := ((1119/320),(-7/16))}
def p4134 : List ℕ := [221,5,3,1,16,12,40,2,17]
noncomputable def a4135 := keep p4134 a3648
def r4136 : ShearTree.Region := {r4133 with hi := (1/128)}
def p4137 : List ℕ := [1,0,0,1,4,2,0,0,0,1,0,1,1,0,0,21,1,7,0,34,5,0,3,0,0,3,1,3,6,12,0,14,16,22,4,23,6,9,1,2,1,1,5,7,0,2,1,2,1,2,3,1,1,3,4,0,0,1,1,10,4,2,3]
noncomputable def a4138 := keep p4137 a4135
def r4139 : ShearTree.Region := {r4136 with north := ((3/2),(7/16))}
def p4140 : List ℕ := [195]
noncomputable def a4141 := keep p4140 a4138
def r4142 : ShearTree.Region := {r4139 with east := ((2239/640),(-15/32))}
def p4143 : List ℕ := [12,2,6,3,71,54,0,15,0,1]
noncomputable def a4144 := keep p4143 a4141
def r4145 : ShearTree.Region := {r4142 with hi := (1/256)}
def p4146 : List ℕ := [2,1,4,0,23,1,2,0,29,3,1,3,1,5,82,1,4,1,8,5,2,4,9,3,0,0,4,3,1,6,0,2,0,0,4]
noncomputable def a4147 := keep p4146 a4144
def r4148 : ShearTree.Region := {r4145 with north := ((3/2),(13/32))}
def r4150 : ShearTree.Region := {r4145 with south := ((3/2),(13/32))}
def r4151 : ShearTree.Region := {r4150 with east := ((4477/1280),(-29/64))}
def p4152 : List ℕ := [13,2,0,3,80,9,1,5,9,0,1,8,2,0,0]
noncomputable def a4153 := keep p4152 a4147
def r4156 : ShearTree.Region := {r4150 with west := ((4477/1280),(-29/64))}
def p4157 : List ℕ := [159,0,0,7,1,1,0,3,9,1]
noncomputable def a4158 := keep p4157 a4147
def r4159 : ShearTree.Region := {r4156 with hi := (1/512)}
def p4160 : List ℕ := [0,0,19,7,2,1,31,1,5,20,4,1,9,17,11,20,2,1,26,0,0,1,0,0,0]
noncomputable def a4161 := keep p4160 a4158
def r4164 : ShearTree.Region := {r4156 with lo := (1/512)}
def p4165 : List ℕ := [0,12,2,0,3,7,2,1,31,1,1,24,4,1,9,1,0,4,9,0,1,8,2,0,0,4,42]
noncomputable def a4166 := keep p4165 a4158
def r4174 : ShearTree.Region := {r4142 with lo := (1/256)}
def p4175 : List ℕ := [9,0,3,2,2,0,3,8,1,2,0,16,12,3,1,0,2,1,0,4,25,1,9,1,5,10,1,8,1,0,0,0,2,1,4,1,21,2,4,9,3,0,0,4,5]
noncomputable def a4176 := keep p4175 a4144
def r4181 : ShearTree.Region := {r4139 with west := ((2239/640),(-15/32))}
def p4182 : List ℕ := [181,1,15,8,18,0,0,10,6,5]
noncomputable def a4183 := keep p4182 a4141
def r4184 : ShearTree.Region := {r4181 with hi := (1/256)}
def p4185 : List ℕ := [0,1,1,4,0,27,1,2,0,29,3,1,3,7,90,0,0,0,1,6,0,0,1,0,1,2,3,6,1,0,7,3,4,1,0,2,0,0,3]
noncomputable def a4186 := keep p4185 a4183
def r4187 : ShearTree.Region := {r4184 with north := ((3/2),(13/32))}
def r4189 : ShearTree.Region := {r4184 with south := ((3/2),(13/32))}
def r4190 : ShearTree.Region := {r4189 with east := ((4479/1280),(-31/64))}
def p4191 : List ℕ := [10,6,55]
noncomputable def a4192 := keep p4191 a4186
def r4193 : ShearTree.Region := {r4190 with hi := (1/512)}
def p4194 : List ℕ := [0,29,2,1,31,1,5,21,4,67,3,1,0,4,5,5,3,2,1,0,0,1]
noncomputable def a4195 := keep p4194 a4192
def r4198 : ShearTree.Region := {r4190 with lo := (1/512)}
def p4199 : List ℕ := [7,5,3,1,10,2,1,31,1,11,15,4,19,10,2,0,11,0,0,1,0,1,2,10,3,2,4,11,10,1]
noncomputable def a4200 := keep p4199 a4192
def r4205 : ShearTree.Region := {r4189 with west := ((4479/1280),(-31/64))}
def p4206 : List ℕ := [173,3,1,0,4,5,12,3,1]
noncomputable def a4207 := keep p4206 a4186
def r4213 : ShearTree.Region := {r4181 with lo := (1/256)}
def p4214 : List ℕ := [9,0,1,2,3,2,1,1,11,1,2,0,29,3,1,0,2,1,5,5,20,19,10,1,0,0,11,0,0,1,0,1,2,6,0,0,0,10,1,0,1,2,3,6,1,0,7]
noncomputable def a4215 := keep p4214 a4183
def r4216 : ShearTree.Region := {r4213 with north := ((3/2),(13/32))}
def p4217 : List ℕ := [4]
noncomputable def a4218 := keep p4217 a4215
def r4221 : ShearTree.Region := {r4213 with south := ((3/2),(13/32))}
def p4222 : List ℕ := [67]
noncomputable def a4223 := keep p4222 a4215
def r4224 : ShearTree.Region := {r4221 with east := ((4479/1280),(-31/64))}
def p4225 : List ℕ := [21,46,67,4]
noncomputable def a4226 := keep p4225 a4223
def r4229 : ShearTree.Region := {r4221 with west := ((4479/1280),(-31/64))}
def p4230 : List ℕ := [0,156,10,19]
noncomputable def a4231 := keep p4230 a4223
def r4242 : ShearTree.Region := {r4136 with south := ((3/2),(7/16))}
def r4243 : ShearTree.Region := {r4242 with east := ((2239/640),(-15/32))}
def p4244 : List ℕ := [12,2,6,3,71,54,0,15,0,1]
noncomputable def a4245 := keep p4244 a4138
def r4246 : ShearTree.Region := {r4243 with hi := (1/256)}
def p4247 : List ℕ := [2,1,4,0,23,1,2,0,29,3,1,3,1,5,82,1,4,1,4,4,5,2,4,9,3,0,0,4,5,6,0,3,0,4]
noncomputable def a4248 := keep p4247 a4245
def r4249 : ShearTree.Region := {r4246 with north := ((3/2),(15/32))}
def p4250 : List ℕ := [211]
noncomputable def a4251 := keep p4250 a4248
def r4252 : ShearTree.Region := {r4249 with east := ((4477/1280),(-29/64))}
def p4253 : List ℕ := [13,2,0,3,80,9,1,5,9,0,1,8,2,0,0]
noncomputable def a4254 := keep p4253 a4251
def r4255 : ShearTree.Region := {r4252 with hi := (1/512)}
def p4256 : List ℕ := [0,0,9,13,2,1,31,1,5,18,1,4,8,2,10,24,0,0,7,1,1,0,3,9,1,10,5,2,1]
noncomputable def a4257 := keep p4256 a4254
def r4260 : ShearTree.Region := {r4252 with lo := (1/512)}
def p4261 : List ℕ := [10,0,13,2,1,31,1,1,3,4,10,2,1,2,1,8,2,10,15,1,6,0,0,9,1,0,3,11]
noncomputable def a4262 := keep p4261 a4254
def r4267 : ShearTree.Region := {r4249 with west := ((4477/1280),(-29/64))}
def p4268 : List ℕ := [159,0,0,7,1,1,0,3,9,1]
noncomputable def a4269 := keep p4268 a4251
def r4270 : ShearTree.Region := {r4267 with hi := (1/512)}
def p4271 : List ℕ := [0,0,19,7,2,1,31,1,5,20,4,1,9,17,11,20,2,1,22,4,0,0,1,0,0,0]
noncomputable def a4272 := keep p4271 a4269
def r4275 : ShearTree.Region := {r4267 with lo := (1/512)}
def p4276 : List ℕ := [0,12,2,0,3,7,2,1,31,1,1,24,4,1,9,1,0,4,9,0,1,8,2,0,0,4,43]
noncomputable def a4277 := keep p4276 a4269
def r4284 : ShearTree.Region := {r4246 with south := ((3/2),(15/32))}
def r4285 : ShearTree.Region := {r4284 with east := ((4477/1280),(-29/64))}
def p4286 : List ℕ := [13,2,0,3,80,9,1,5,9,0,1,8,2,0,0]
noncomputable def a4287 := keep p4286 a4248
def r4288 : ShearTree.Region := {r4285 with hi := (1/512)}
def p4289 : List ℕ := [0,0,9,13,2,1,31,1,5,18,1,4,8,2,10,24,0,0,7,1,1,0,3,9,1,10,5,2,0,1]
noncomputable def a4290 := keep p4289 a4287
def r4293 : ShearTree.Region := {r4285 with lo := (1/512)}
def p4294 : List ℕ := [10,0,13,2,1,31,1,1,3,4,10,2,1,2,1,8,2,10,15,1,6,0,0,9,1,0,3,11]
noncomputable def a4295 := keep p4294 a4287
def r4300 : ShearTree.Region := {r4284 with west := ((4477/1280),(-29/64))}
def p4301 : List ℕ := [159,0,0,7,1,1,0,3,9,1]
noncomputable def a4302 := keep p4301 a4248
def r4303 : ShearTree.Region := {r4300 with hi := (1/512)}
def p4304 : List ℕ := [0,0,19,7,2,1,31,1,5,20,4,1,9,17,11,20,2,1,22,4,0,0,1,0,0,0,0]
noncomputable def a4305 := keep p4304 a4302
def r4308 : ShearTree.Region := {r4300 with lo := (1/512)}
def p4309 : List ℕ := [0,12,2,0,3,7,2,1,31,1,1,3,20,4,1,9,1,0,4,9,0,1,8,2,0,0,4,43]
noncomputable def a4310 := keep p4309 a4302
def r4318 : ShearTree.Region := {r4243 with lo := (1/256)}
def p4319 : List ℕ := [9,0,3,2,2,0,3,8,1,2,0,16,12,3,1,0,1,0,1,0,4,25,1,9,1,5,10,1,8,1,0,0,0,2,1,4,1,11,13,4,9,3,0,0,4,5]
noncomputable def a4320 := keep p4319 a4245
def r4321 : ShearTree.Region := {r4318 with north := ((3/2),(15/32))}
def r4322 : ShearTree.Region := {r4321 with east := ((4477/1280),(-29/64))}
def p4323 : List ℕ := [12,1,5,51,10,2,4,2,9,13]
noncomputable def a4324 := keep p4323 a4320
def r4327 : ShearTree.Region := {r4321 with west := ((4477/1280),(-29/64))}
def p4328 : List ℕ := [140,0,10,0,7]
noncomputable def a4329 := keep p4328 a4320
def r4333 : ShearTree.Region := {r4318 with south := ((3/2),(15/32))}
def r4334 : ShearTree.Region := {r4333 with east := ((4477/1280),(-29/64))}
def p4335 : List ℕ := [12,1,5,51,10,2,4,2,9,13]
noncomputable def a4336 := keep p4335 a4320
def r4339 : ShearTree.Region := {r4333 with west := ((4477/1280),(-29/64))}
def p4340 : List ℕ := [140,0,10,0,7]
noncomputable def a4341 := keep p4340 a4320
def r4342 : ShearTree.Region := {r4339 with hi := (3/512)}
def p4343 : List ℕ := [2,1,9,7,3,2,1,35,1,2,13,1,2,12,13,19,0,8,2,0,1,11,1,18,5]
noncomputable def a4344 := keep p4343 a4341
def r4347 : ShearTree.Region := {r4339 with lo := (3/512)}
def p4348 : List ℕ := [12,1,5,1,3,2,1,19,15,1,2,10,2,1,2,2,9,10,2,19,0,11,0,1,13,18]
noncomputable def a4349 := keep p4348 a4341
def r4359 : ShearTree.Region := {r4242 with west := ((2239/640),(-15/32))}
def p4360 : List ℕ := [181,1,16,8,18,0,0,10,6,5]
noncomputable def a4361 := keep p4360 a4138
def r4362 : ShearTree.Region := {r4359 with hi := (1/256)}
def p4363 : List ℕ := [0,1,1,4,0,27,1,2,0,29,3,1,3,7,90,0,0,0,1,4,2,0,0,1,0,1,2,3,6,1,0,7,8,1,0,3,0,3]
noncomputable def a4364 := keep p4363 a4361
def r4365 : ShearTree.Region := {r4362 with north := ((3/2),(15/32))}
def p4366 : List ℕ := [208]
noncomputable def a4367 := keep p4366 a4364
def r4368 : ShearTree.Region := {r4365 with east := ((4479/1280),(-31/64))}
def p4369 : List ℕ := [10,6,55]
noncomputable def a4370 := keep p4369 a4367
def r4371 : ShearTree.Region := {r4368 with hi := (1/512)}
def p4372 : List ℕ := [0,29,2,1,31,1,5,21,4,67,3,1,0,4,5,5,2,1,2,1,0,0,1]
noncomputable def a4373 := keep p4372 a4370
def r4376 : ShearTree.Region := {r4368 with lo := (1/512)}
def p4377 : List ℕ := [7,5,3,1,10,2,1,31,1,11,15,4,19,10,2,0,11,0,0,1,0,1,2,10,3,2,4,11,11,1]
noncomputable def a4378 := keep p4377 a4370
def r4383 : ShearTree.Region := {r4365 with west := ((4479/1280),(-31/64))}
def p4384 : List ℕ := [173,3,1,0,4,5,13,3,1]
noncomputable def a4385 := keep p4384 a4367
def r4386 : ShearTree.Region := {r4383 with hi := (1/512)}
def p4387 : List ℕ := [0,0,0,1,27,2,1,31,1,1,4,21,4,63,0,1,2,15,2,0,0,0,2,0,0,0]
noncomputable def a4388 := keep p4387 a4385
def r4391 : ShearTree.Region := {r4383 with lo := (1/512)}
def p4392 : List ℕ := [7,2,3,2,3,10,2,1,31,1,1,26,4,33,0,13,1,0,1,9,0,1,2,15]
noncomputable def a4393 := keep p4392 a4385
def r4400 : ShearTree.Region := {r4362 with south := ((3/2),(15/32))}
def r4401 : ShearTree.Region := {r4400 with east := ((4479/1280),(-31/64))}
def p4402 : List ℕ := [10,6,55]
noncomputable def a4403 := keep p4402 a4364
def r4404 : ShearTree.Region := {r4401 with hi := (1/512)}
def p4405 : List ℕ := [0,29,2,1,31,1,5,21,4,67,3,1,0,4,5,5,2,1,2,1,0,0,0,1]
noncomputable def a4406 := keep p4405 a4403
def r4407 : ShearTree.Region := {r4404 with north := ((3/2),(31/64))}
def r4409 : ShearTree.Region := {r4404 with south := ((3/2),(31/64))}
def r4410 : ShearTree.Region := {r4409 with east := ((8957/2560),(-61/128))}
def p4411 : List ℕ := [18,55,52,16,0]
noncomputable def a4412 := keep p4411 a4406
def r4415 : ShearTree.Region := {r4409 with west := ((8957/2560),(-61/128))}
def p4416 : List ℕ := [0,0,1,153,2,2,17]
noncomputable def a4417 := keep p4416 a4406
def r4423 : ShearTree.Region := {r4401 with lo := (1/512)}
def p4424 : List ℕ := [7,5,3,1,10,2,1,31,1,5,5,15,4,19,10,2,0,11,0,0,1,0,1,2,10,3,2,4,11,12,1]
noncomputable def a4425 := keep p4424 a4403
def r4430 : ShearTree.Region := {r4400 with west := ((4479/1280),(-31/64))}
def p4431 : List ℕ := [173,3,1,0,4,5,13,4,1]
noncomputable def a4432 := keep p4431 a4364
def r4433 : ShearTree.Region := {r4430 with hi := (1/512)}
def p4434 : List ℕ := [0,0,0,1,27,2,1,31,1,1,4,21,4,63,0,1,2,15,2,0,0,0,2,0,0,0,0]
noncomputable def a4435 := keep p4434 a4432
def r4438 : ShearTree.Region := {r4430 with lo := (1/512)}
def p4439 : List ℕ := [7,2,3,2,3,10,2,1,31,1,1,4,21,4,33,0,13,1,0,1,9,0,1,2,15]
noncomputable def a4440 := keep p4439 a4432
def r4448 : ShearTree.Region := {r4359 with lo := (1/256)}
def p4449 : List ℕ := [9,0,1,2,3,2,1,1,11,1,2,0,29,3,1,0,1,0,1,5,5,20,19,10,1,0,0,11,0,0,1,0,1,2,6,0,0,0,6,4,1,0,4,3,6,1,0,7]
noncomputable def a4450 := keep p4449 a4361
def r4451 : ShearTree.Region := {r4448 with north := ((3/2),(15/32))}
def r4452 : ShearTree.Region := {r4451 with east := ((4479/1280),(-31/64))}
def p4453 : List ℕ := [21,46,67,4]
noncomputable def a4454 := keep p4453 a4450
def r4455 : ShearTree.Region := {r4452 with hi := (3/512)}
def p4456 : List ℕ := [0,1,1,19,3,2,1,57,5,9,38,3,2,0,2,2,4,11,7,12]
noncomputable def a4457 := keep p4456 a4454
def r4460 : ShearTree.Region := {r4452 with lo := (3/512)}
def p4461 : List ℕ := [12,2,1,4,1,3,2,1,14,42,5,9,1,0,24,17,3,7,11,7]
noncomputable def a4462 := keep p4461 a4454
def r4467 : ShearTree.Region := {r4451 with west := ((4479/1280),(-31/64))}
def p4468 : List ℕ := [0,156,11,19]
noncomputable def a4469 := keep p4468 a4450
def r4470 : ShearTree.Region := {r4467 with hi := (3/512)}
def p4471 : List ℕ := [1,1,20,3,2,1,58,55,0,0,1,0,2,1,0,2,15,14,1,2]
noncomputable def a4472 := keep p4471 a4469
def r4475 : ShearTree.Region := {r4467 with lo := (3/512)}
def p4476 : List ℕ := [20,3,3,2,1,33,24,15,26,1,2,7,4,2,1,0,2,15,19]
noncomputable def a4477 := keep p4476 a4469
def r4483 : ShearTree.Region := {r4448 with south := ((3/2),(15/32))}
def r4484 : ShearTree.Region := {r4483 with east := ((4479/1280),(-31/64))}
def p4485 : List ℕ := [21,46,67,4]
noncomputable def a4486 := keep p4485 a4450
def r4487 : ShearTree.Region := {r4484 with hi := (3/512)}
def p4488 : List ℕ := [0,1,1,19,3,2,1,36,1,18,5,9,38,3,2,0,2,2,4,11,7,12]
noncomputable def a4489 := keep p4488 a4486
def r4492 : ShearTree.Region := {r4484 with lo := (3/512)}
def p4493 : List ℕ := [12,2,1,4,1,3,2,1,14,21,1,18,5,9,1,0,24,17,3,7,11,7]
noncomputable def a4494 := keep p4493 a4486
def r4499 : ShearTree.Region := {r4483 with west := ((4479/1280),(-31/64))}
def p4500 : List ℕ := [0,156,11,19]
noncomputable def a4501 := keep p4500 a4450
def r4502 : ShearTree.Region := {r4499 with hi := (3/512)}
def p4503 : List ℕ := [1,1,20,3,2,1,37,1,18,55,0,0,1,0,2,1,0,2,15,14,1,2]
noncomputable def a4504 := keep p4503 a4501
def r4507 : ShearTree.Region := {r4499 with lo := (3/512)}
def p4508 : List ℕ := [20,3,3,2,1,33,3,1,18,15,26,1,2,7,4,2,1,0,2,15,19]
noncomputable def a4509 := keep p4508 a4501
def r4522 : ShearTree.Region := {r4133 with lo := (1/128)}
def p4523 : List ℕ := [13,1,3,3,0,0,1,0,1,0,2,0,1,1,1,4,0,1,7,0,3,30,4,0,0,3,0,0,3,3,1,6,3,8,0,12,1,16,2,10,1,0,0,4,4,2,0,0,0,1,0,1,0,1,9,6,11,4,1,5,8,4,7,3,12,3,1,10]
noncomputable def a4524 := keep p4523 a4135
def r4525 : ShearTree.Region := {r4522 with north := ((3/2),(7/16))}
def p4526 : List ℕ := [13,0,1,1,163,25,10,3]
noncomputable def a4527 := keep p4526 a4524
def r4528 : ShearTree.Region := {r4525 with east := ((2239/640),(-15/32))}
def p4529 : List ℕ := [21,3,29,24,31,9,26]
noncomputable def a4530 := keep p4529 a4527
def r4531 : ShearTree.Region := {r4528 with hi := (3/256)}
def p4532 : List ℕ := [1,1,10,0,2,12,1,31,4,0,1,0,1,9,10,2,4,2,9,0,31,1,20,2,2,4,3,8,3,0,0,0,4,2,4]
noncomputable def a4533 := keep p4532 a4530
def r4536 : ShearTree.Region := {r4528 with lo := (3/256)}
def p4537 : List ℕ := [1,12,3,1,10,1,12,0,0,16,4,0,1,2,9,10,2,4,2,9,0,9,10,10,1,17,2,5,4,3,8,3,0,6,7]
noncomputable def a4538 := keep p4537 a4530
def r4543 : ShearTree.Region := {r4525 with west := ((2239/640),(-15/32))}
def p4544 : List ℕ := [1,156,1,20,5,22]
noncomputable def a4545 := keep p4544 a4527
def r4546 : ShearTree.Region := {r4543 with hi := (3/256)}
def p4547 : List ℕ := [1,0,10,0,5,3,7,1,19,12,4,0,1,0,1,0,41,26,10,1,0,12,1,2,2,3,3,8,3,0,0,4,2,4]
noncomputable def a4548 := keep p4547 a4545
def r4549 : ShearTree.Region := {r4546 with north := ((3/2),(13/32))}
def p4550 : List ℕ := [2]
noncomputable def a4551 := keep p4550 a4548
def r4554 : ShearTree.Region := {r4546 with south := ((3/2),(13/32))}
def p4555 : List ℕ := [29,38]
noncomputable def a4556 := keep p4555 a4548
def r4557 : ShearTree.Region := {r4554 with east := ((4479/1280),(-31/64))}
def p4558 : List ℕ := [50,42,10]
noncomputable def a4559 := keep p4558 a4556
def r4562 : ShearTree.Region := {r4554 with west := ((4479/1280),(-31/64))}
def p4563 : List ℕ := [139,13,15]
noncomputable def a4564 := keep p4563 a4556
def r4571 : ShearTree.Region := {r4543 with lo := (3/256)}
def p4572 : List ℕ := [13,5,0,3,7,1,13,0,4,12,4,0,1,2,0,9,10,2,4,2,0,8,1,0,9,13,13,12,4,2,3,3,8,3,1,4,2,4]
noncomputable def a4573 := keep p4572 a4545
def r4580 : ShearTree.Region := {r4522 with south := ((3/2),(7/16))}
def p4581 : List ℕ := [39,37,5]
noncomputable def a4582 := keep p4581 a4524
def r4583 : ShearTree.Region := {r4580 with east := ((2239/640),(-15/32))}
def p4584 : List ℕ := [25,3,28,22,31,9,26]
noncomputable def a4585 := keep p4584 a4582
def r4586 : ShearTree.Region := {r4583 with hi := (3/256)}
def p4587 : List ℕ := [1,1,9,0,1,0,0,3,11,0,3,21,6,4,1,0,5,4,10,2,4,2,9,0,31,1,17,3,5,8,6,2,3,0,1,0,3,1,2,4]
noncomputable def a4588 := keep p4587 a4585
def r4589 : ShearTree.Region := {r4586 with north := ((3/2),(15/32))}
def p4590 : List ℕ := [158,14]
noncomputable def a4591 := keep p4590 a4588
def r4594 : ShearTree.Region := {r4586 with south := ((3/2),(15/32))}
def p4595 : List ℕ := [28,54]
noncomputable def a4596 := keep p4595 a4588
def r4597 : ShearTree.Region := {r4594 with east := ((4477/1280),(-29/64))}
def p4598 : List ℕ := [104,3,6]
noncomputable def a4599 := keep p4598 a4596
def r4602 : ShearTree.Region := {r4594 with west := ((4477/1280),(-29/64))}
def p4603 : List ℕ := [131,12,7]
noncomputable def a4604 := keep p4603 a4596
def r4611 : ShearTree.Region := {r4583 with lo := (3/256)}
def p4612 : List ℕ := [1,11,0,1,1,3,1,9,0,3,9,0,0,9,6,4,1,0,5,4,10,2,4,2,9,0,9,10,10,1,17,0,2,5,15,6,0,2,3,1,7]
noncomputable def a4613 := keep p4612 a4585
def r4618 : ShearTree.Region := {r4580 with west := ((2239/640),(-15/32))}
def p4619 : List ℕ := [1,157,1,21,5,23]
noncomputable def a4620 := keep p4619 a4582
def r4621 : ShearTree.Region := {r4618 with hi := (3/256)}
def p4622 : List ℕ := [1,0,9,0,1,0,0,6,3,6,0,3,16,5,6,4,1,0,1,4,36,26,10,1,0,12,0,1,5,7,6,2,3,1,0,3,1,2,4]
noncomputable def a4623 := keep p4622 a4620
def r4624 : ShearTree.Region := {r4621 with north := ((3/2),(15/32))}
def p4625 : List ℕ := [160,14]
noncomputable def a4626 := keep p4625 a4623
def r4627 : ShearTree.Region := {r4624 with east := ((4479/1280),(-31/64))}
def p4628 : List ℕ := [92,10]
noncomputable def a4629 := keep p4628 a4626
def r4630 : ShearTree.Region := {r4627 with hi := (5/512)}
def p4631 : List ℕ := [2,4,3,10,5,1,39,10,2,1,2,2,9,33,0,5,4,1,1,7,2,3,8,8,2,5]
noncomputable def a4632 := keep p4631 a4629
def r4635 : ShearTree.Region := {r4627 with lo := (5/512)}
def p4636 : List ℕ := [11,2,1,5,5,1,8,30,10,2,1,2,2,9,9,23,0,12,1,7,6,8]
noncomputable def a4637 := keep p4636 a4629
def r4642 : ShearTree.Region := {r4624 with west := ((4479/1280),(-31/64))}
def p4643 : List ℕ := [138,13,16]
noncomputable def a4644 := keep p4643 a4626
def r4645 : ShearTree.Region := {r4642 with hi := (5/512)}
def p4646 : List ℕ := [2,4,3,10,5,1,55,5,10,34,4,0,2,1,2,2,4,2,1,9,8,2,5,0,7]
noncomputable def a4647 := keep p4646 a4644
def r4650 : ShearTree.Region := {r4642 with lo := (5/512)}
def p4651 : List ℕ := [11,10,5,1,39,10,2,1,2,2,0,9,0,33,13,2,4,4,9,8]
noncomputable def a4652 := keep p4651 a4644
def r4659 : ShearTree.Region := {r4621 with south := ((3/2),(15/32))}
def p4660 : List ℕ := [28,57]
noncomputable def a4661 := keep p4660 a4623
def r4662 : ShearTree.Region := {r4659 with east := ((4479/1280),(-31/64))}
def p4663 : List ℕ := [90,10]
noncomputable def a4664 := keep p4663 a4661
def r4665 : ShearTree.Region := {r4662 with hi := (5/512)}
def p4666 : List ℕ := [2,4,3,10,6,34,1,2,10,2,3,2,9,33,0,10,1,1,5,2,6,4,4,8,2]
noncomputable def a4667 := keep p4666 a4664
def r4670 : ShearTree.Region := {r4662 with lo := (5/512)}
def p4671 : List ℕ := [11,2,1,5,6,8,0,24,1,2,10,2,3,2,9,9,23,0,12,1,5,2,6,9]
noncomputable def a4672 := keep p4671 a4664
def r4677 : ShearTree.Region := {r4659 with west := ((4479/1280),(-31/64))}
def p4678 : List ℕ := [136,13,17]
noncomputable def a4679 := keep p4678 a4661
def r4680 : ShearTree.Region := {r4677 with hi := (5/512)}
def p4681 : List ℕ := [2,4,3,10,6,34,1,23,10,34,4,3,1,2,2,2,2,4,5,4,8,2,6,7]
noncomputable def a4682 := keep p4681 a4679
def r4685 : ShearTree.Region := {r4677 with lo := (5/512)}
def p4686 : List ℕ := [11,10,6,34,1,2,10,2,3,2,0,9,0,33,13,2,2,2,4,10,8]
noncomputable def a4687 := keep p4686 a4679
def r4696 : ShearTree.Region := {r4618 with lo := (3/256)}
def p4697 : List ℕ := [12,0,1,1,5,0,3,6,0,3,10,0,4,5,6,4,1,0,1,4,4,10,2,4,2,0,8,1,0,9,13,13,12,0,7,14,6,1,0,3,1,2,4]
noncomputable def a4698 := keep p4697 a4620
def r4699 : ShearTree.Region := {r4696 with north := ((3/2),(15/32))}
def p4700 : List ℕ := [13,144,8]
noncomputable def a4701 := keep p4700 a4698
def r4704 : ShearTree.Region := {r4696 with south := ((3/2),(15/32))}
def p4705 : List ℕ := [16,7,5,52]
noncomputable def a4706 := keep p4705 a4698
def r4707 : ShearTree.Region := {r4704 with east := ((4479/1280),(-31/64))}
def p4708 : List ℕ := [16,20]
noncomputable def a4709 := keep p4708 a4706
def r4712 : ShearTree.Region := {r4704 with west := ((4479/1280),(-31/64))}
def p4713 : List ℕ := [125,1,13]
noncomputable def a4714 := keep p4713 a4706
def r4732 : ShearTree.Region := {r3643 with lo := (1/64)}
def p4733 : List ℕ := [22,4,10,0,2,0,0,0,0,0,2,0,0,1,0,1,1,1,1,0,1,12,17,3,5,9,7,9,0,12,12,13,11,8,10,1,0,0,9,0,1,0,0,0,1,0,1,0,1,0,6,1,2,6,1,12,2,13,21]
noncomputable def a4734 := keep p4733 a3645
def r4735 : ShearTree.Region := {r4732 with north := ((3/2),(3/8))}
def p4736 : List ℕ := [5,1,2,0,9,7,0,2,6,128,51,7,6,10,1,5,4,2,5,7,4,4,22]
noncomputable def a4737 := keep p4736 a4734
def r4738 : ShearTree.Region := {r4735 with east := ((1119/320),(-7/16))}
def p4739 : List ℕ := [100,9,13,2,4,3,0,8,22]
noncomputable def a4740 := keep p4739 a4737
def r4741 : ShearTree.Region := {r4738 with hi := (3/128)}
def p4742 : List ℕ := [4,2,8,0,0,0,1,0,0,0,1,0,1,0,13,0,36,2,4,6,0,19,2,18,0,2,13,3,14,1,8,1,8,1,5,1,9,3,0,4,2,2,8,3,1,5,2,2,13,4]
noncomputable def a4743 := keep p4742 a4740
def r4746 : ShearTree.Region := {r4738 with lo := (3/128)}
def p4747 : List ℕ := [16,0,0,0,1,0,0,0,1,0,1,0,13,0,19,0,15,2,11,0,16,0,1,2,7,5,2,1,0,2,13,3,4,9,1,0,7,1,8,1,5,1,9,4,4,2,2,4,3,3,1,5,2,2]
noncomputable def a4748 := keep p4747 a4740
def r4753 : ShearTree.Region := {r4735 with west := ((1119/320),(-7/16))}
def p4754 : List ℕ := [186,41,39]
noncomputable def a4755 := keep p4754 a4737
def r4756 : ShearTree.Region := {r4753 with hi := (3/128)}
def p4757 : List ℕ := [4,2,8,0,0,0,1,0,0,0,1,0,1,14,0,36,2,4,6,2,9,9,2,0,2,4,3,0,8,5,16,17,0,7,1,8,1,5,1,12,0,4,2,2,4,3,3,1,5,2,1,11,1,4]
noncomputable def a4758 := keep p4757 a4755
def r4759 : ShearTree.Region := {r4756 with north := ((3/2),(5/16))}
def p4760 : List ℕ := [15,103,59,7,27]
noncomputable def a4761 := keep p4760 a4758
def r4762 : ShearTree.Region := {r4759 with east := ((2239/640),(-15/32))}
def p4763 : List ℕ := [16,61,39,19]
noncomputable def a4764 := keep p4763 a4761
def r4767 : ShearTree.Region := {r4759 with west := ((2239/640),(-15/32))}
def p4768 : List ℕ := [151,21,1,3,19]
noncomputable def a4769 := keep p4768 a4761
def r4770 : ShearTree.Region := {r4767 with hi := (5/256)}
def p4771 : List ℕ := [1,14,27,21,4,3,2,7,20,10,19,10,9,0,8,6,11,5,1,11,6,2,2]
noncomputable def a4772 := keep p4771 a4769
def r4775 : ShearTree.Region := {r4767 with lo := (5/256)}
def p4776 : List ℕ := [12,2,0,58,2,7,20,10,15,3,10,9,0,8,6,11,5,2,10]
noncomputable def a4777 := keep p4776 a4769
def r4784 : ShearTree.Region := {r4756 with south := ((3/2),(5/16))}
def p4785 : List ℕ := [76,10,20]
noncomputable def a4786 := keep p4785 a4758
def r4787 : ShearTree.Region := {r4784 with east := ((2239/640),(-15/32))}
def p4788 : List ℕ := [17,60,37,0,19]
noncomputable def a4789 := keep p4788 a4786
def r4792 : ShearTree.Region := {r4784 with west := ((2239/640),(-15/32))}
def p4793 : List ℕ := [150,21,1,4,20]
noncomputable def a4794 := keep p4793 a4786
def r4795 : ShearTree.Region := {r4792 with hi := (5/256)}
def p4796 : List ℕ := [1,13,1,13,12,0,0,15,4,0,1,1,4,0,17,19,0,19,10,9,9,4,2,3,14,1,9,2]
noncomputable def a4797 := keep p4796 a4794
def r4800 : ShearTree.Region := {r4792 with lo := (5/256)}
def p4801 : List ℕ := [15,1,13,12,0,0,20,2,1,5,17,19,0,15,3,10,9,9,4,2,3,14,11,2]
noncomputable def a4802 := keep p4801 a4794
def r4811 : ShearTree.Region := {r4753 with lo := (3/128)}
def p4812 : List ℕ := [16,0,0,0,1,0,0,0,1,0,1,0,13,0,19,0,15,14,0,1,9,9,2,0,2,4,3,0,4,3,1,0,2,13,2,1,4,10,0,7,1,8,1,5,1,3,9,4,2,2,4,3,3,1,5,4]
noncomputable def a4813 := keep p4812 a4755
def r4814 : ShearTree.Region := {r4811 with north := ((3/2),(5/16))}
def p4815 : List ℕ := [17,139,15,6,3,5,40]
noncomputable def a4816 := keep p4815 a4813
def r4817 : ShearTree.Region := {r4814 with east := ((2239/640),(-15/32))}
def p4818 : List ℕ := [107,7]
noncomputable def a4819 := keep p4818 a4816
def r4822 : ShearTree.Region := {r4814 with west := ((2239/640),(-15/32))}
def p4823 : List ℕ := [191,13,12]
noncomputable def a4824 := keep p4823 a4816
def r4825 : ShearTree.Region := {r4822 with hi := (7/256)}
def p4826 : List ℕ := [7,6,2,26,22,4,13,20,36,1,17,2,1,3,1,14,2,0,6,3,11]
noncomputable def a4827 := keep p4826 a4824
def r4830 : ShearTree.Region := {r4822 with lo := (7/256)}
def p4831 : List ℕ := [14,1,0,26,22,4,7,14,0,8,1,7,13,14,1,13,3,2,1,3,1,13,0,2,0,0,5]
noncomputable def a4832 := keep p4831 a4824
def r4839 : ShearTree.Region := {r4811 with south := ((3/2),(5/16))}
def p4840 : List ℕ := [45,22,4,13,20]
noncomputable def a4841 := keep p4840 a4813
def r4842 : ShearTree.Region := {r4839 with east := ((2239/640),(-15/32))}
def p4843 : List ℕ := [111]
noncomputable def a4844 := keep p4843 a4841
def r4847 : ShearTree.Region := {r4839 with west := ((2239/640),(-15/32))}
def p4848 : List ℕ := [192,13,12]
noncomputable def a4849 := keep p4848 a4841
def r4850 : ShearTree.Region := {r4847 with hi := (7/256)}
def p4851 : List ℕ := [17,27,0,18,2,5,65,1,18,2,1,1,2,3,3,11,14,11,4]
noncomputable def a4852 := keep p4851 a4849
def r4855 : ShearTree.Region := {r4847 with lo := (7/256)}
def p4856 : List ℕ := [17,27,0,18,2,5,17,0,8,8,13,14,1,18,2,1,1,2,3,3,11]
noncomputable def a4857 := keep p4856 a4849
def r4870 : ShearTree.Region := {r4732 with south := ((3/2),(3/8))}
def p4871 : List ℕ := [53,0,51,22,2,28]
noncomputable def a4872 := keep p4871 a4734
def r4873 : ShearTree.Region := {r4870 with east := ((1119/320),(-7/16))}
def p4874 : List ℕ := [89,16,9,11,2,4,3,0,8,12,9]
noncomputable def a4875 := keep p4874 a4872
def r4876 : ShearTree.Region := {r4873 with hi := (3/128)}
def p4877 : List ℕ := [5,1,2,0,9,7,0,2,3,0,1,25,0,0,20,1,1,1,0,3,2,7,20,10,0,15,3,14,1,8,1,11,5,1,0,5,4,5,1,5,4,2,5,7,4,4,2,2,13,2,2]
noncomputable def a4878 := keep p4877 a4875
def r4879 : ShearTree.Region := {r4876 with north := ((3/2),(7/16))}
def p4880 : List ℕ := [7,8,1,0,1,0,1,1,0,144,19,4,14,11]
noncomputable def a4881 := keep p4880 a4878
def r4882 : ShearTree.Region := {r4879 with east := ((2237/640),(-13/32))}
def p4883 : List ℕ := [49,25,13,4,11,1,14]
noncomputable def a4884 := keep p4883 a4881
def r4887 : ShearTree.Region := {r4879 with west := ((2237/640),(-13/32))}
def p4888 : List ℕ := [144,51]
noncomputable def a4889 := keep p4888 a4881
def r4890 : ShearTree.Region := {r4887 with hi := (5/256)}
def p4891 : List ℕ := [4,10,1,13,1,10,3,12,0,3,1,1,2,1,13,1,2,11,1,11,2,17,18,3,1,4,8,6,2,4,5,1,5,1,12]
noncomputable def a4892 := keep p4891 a4889
def r4895 : ShearTree.Region := {r4887 with lo := (5/256)}
def p4896 : List ℕ := [15,1,13,1,10,3,0,0,10,0,3,1,1,2,1,13,0,0,2,11,1,11,2,9,7,18,10,15,2,4,5,1,7,12]
noncomputable def a4897 := keep p4896 a4889
def r4904 : ShearTree.Region := {r4876 with south := ((3/2),(7/16))}
def p4905 : List ℕ := [40,1,27,0,3,1,1,2,17]
noncomputable def a4906 := keep p4905 a4878
def r4907 : ShearTree.Region := {r4904 with east := ((2237/640),(-13/32))}
def p4908 : List ℕ := [56,19,13,3,11,1,14]
noncomputable def a4909 := keep p4908 a4906
def r4910 : ShearTree.Region := {r4907 with hi := (5/256)}
def p4911 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,7,3,3,7,3,4,11,4,10,4,20,15,6,16,1,19,4,2,7,3,3,1,5,2,12]
noncomputable def a4912 := keep p4911 a4909
def r4913 : ShearTree.Region := {r4910 with north := ((3/2),(15/32))}
def r4915 : ShearTree.Region := {r4910 with south := ((3/2),(15/32))}
def p4916 : List ℕ := [29,1]
noncomputable def a4917 := keep p4916 a4912
def r4922 : ShearTree.Region := {r4907 with lo := (5/256)}
def p4923 : List ℕ := [16,1,0,1,0,1,1,8,3,2,0,5,1,3,0,3,11,4,10,4,9,10,11,3,6,18,9,9,4,10,0,2,5,5,2,12]
noncomputable def a4924 := keep p4923 a4909
def r4925 : ShearTree.Region := {r4922 with north := ((3/2),(15/32))}
def p4926 : List ℕ := [16,3,108,25,12]
noncomputable def a4927 := keep p4926 a4924
def r4930 : ShearTree.Region := {r4922 with south := ((3/2),(15/32))}
def p4931 : List ℕ := [34,10,15]
noncomputable def a4932 := keep p4931 a4924
def r4939 : ShearTree.Region := {r4904 with west := ((2237/640),(-13/32))}
def p4940 : List ℕ := [144,54]
noncomputable def a4941 := keep p4940 a4906
def r4942 : ShearTree.Region := {r4939 with hi := (5/256)}
def p4943 : List ℕ := [4,2,8,0,0,0,1,0,1,1,0,7,3,3,7,3,5,11,2,2,10,3,2,8,1,11,2,17,18,1,2,1,4,9,4,2,7,2,3,1,5,2,12]
noncomputable def a4944 := keep p4943 a4941
def r4945 : ShearTree.Region := {r4942 with north := ((3/2),(15/32))}
def r4947 : ShearTree.Region := {r4942 with south := ((3/2),(15/32))}
def p4948 : List ℕ := [29,1]
noncomputable def a4949 := keep p4948 a4944
def r4950 : ShearTree.Region := {r4947 with east := ((895/256),(-27/64))}
def p4951 : List ℕ := [38]
noncomputable def a4952 := keep p4951 a4949
def r4955 : ShearTree.Region := {r4947 with west := ((895/256),(-27/64))}
def p4956 : List ℕ := [120]
noncomputable def a4957 := keep p4956 a4949
def r4964 : ShearTree.Region := {r4939 with lo := (5/256)}
def p4965 : List ℕ := [16,1,0,1,0,1,1,8,3,2,0,5,1,3,0,0,3,11,2,2,10,0,2,2,8,1,0,10,2,9,7,20,9,9,4,10,2,5,5,2,12]
noncomputable def a4966 := keep p4965 a4941
def r4975 : ShearTree.Region := {r4873 with lo := (3/128)}
def p4976 : List ℕ := [11,9,11,3,0,1,12,12,0,0,3,0,15,1,1,0,1,3,2,7,8,0,10,5,2,1,0,15,3,4,9,1,0,7,1,11,5,1,0,5,4,5,1,5,4,6,1,7,4,4,2,2]
noncomputable def a4977 := keep p4976 a4875
def r4978 : ShearTree.Region := {r4975 with north := ((3/2),(7/16))}
def p4979 : List ℕ := [5,13,1,3,1,0,139,19,4,7,6,5,5,20]
noncomputable def a4980 := keep p4979 a4977
def r4981 : ShearTree.Region := {r4978 with east := ((2237/640),(-13/32))}
def p4982 : List ℕ := [80,16,4,7,13]
noncomputable def a4983 := keep p4982 a4980
def r4986 : ShearTree.Region := {r4978 with west := ((2237/640),(-13/32))}
def p4987 : List ℕ := [25]
noncomputable def a4988 := keep p4987 a4980
def r4993 : ShearTree.Region := {r4975 with south := ((3/2),(7/16))}
def p4994 : List ℕ := [44,0,0,25,0,3,1,1,2,15]
noncomputable def a4995 := keep p4994 a4977
def r4996 : ShearTree.Region := {r4993 with east := ((2237/640),(-13/32))}
def p4997 : List ℕ := [77,15,4,7,13]
noncomputable def a4998 := keep p4997 a4995
def r4999 : ShearTree.Region := {r4996 with hi := (7/256)}
def p5000 : List ℕ := [5,1,2,8,1,3,1,0,2,8,4,0,5,1,1,1,3,1,9,4,14,0,17,14,24,9,9,4,7,3,2,5,5,2,12,4]
noncomputable def a5001 := keep p5000 a4998
def r5004 : ShearTree.Region := {r4996 with lo := (7/256)}
def p5005 : List ℕ := [21,5,0,11,4,0,0,0,3,1,1,1,3,11,4,3,10,0,17,14,34,14,7,3,8,8]
noncomputable def a5006 := keep p5005 a4998
def r5007 : ShearTree.Region := {r5004 with north := ((3/2),(15/32))}
def p5008 : List ℕ := [5,13,1,1,0,1,1,104,18,16,10]
noncomputable def a5009 := keep p5008 a5006
def r5012 : ShearTree.Region := {r5004 with south := ((3/2),(15/32))}
def p5013 : List ℕ := [35,4,9,0,11,0,1,21,8]
noncomputable def a5014 := keep p5013 a5006
def r5021 : ShearTree.Region := {r4993 with west := ((2237/640),(-13/32))}
def r5022 : ShearTree.Region := {r5021 with hi := (7/256)}
def p5023 : List ℕ := [5,1,2,8,1,3,1,0,2,8,4,0,5,1,3,3,11,2,2,12,2,0,8,10,2,16,20,9,9,4,7,3,2,5,5,2,12,4]
noncomputable def a5024 := keep p5023 a4995
def r5025 : ShearTree.Region := {r5022 with north := ((3/2),(15/32))}
def p5026 : List ℕ := [17,1,1,134,12]
noncomputable def a5027 := keep p5026 a5024
def r5030 : ShearTree.Region := {r5022 with south := ((3/2),(15/32))}
def p5031 : List ℕ := [36,10,0,14]
noncomputable def a5032 := keep p5031 a5024
def r5033 : ShearTree.Region := {r5030 with east := ((895/256),(-27/64))}
def p5034 : List ℕ := [41,30]
noncomputable def a5035 := keep p5034 a5032
def r5038 : ShearTree.Region := {r5030 with west := ((895/256),(-27/64))}
def p5039 : List ℕ := [127,2]
noncomputable def a5040 := keep p5039 a5032
def r5047 : ShearTree.Region := {r5021 with lo := (7/256)}
def p5048 : List ℕ := [21,5,0,11,4,0,1,3,1,1,1,3,11,2,2,12,2,0,0,7,10,2,16,30,9,4,7,3,8,8,12]
noncomputable def a5049 := keep p5048 a4995
def r5050 : ShearTree.Region := {r5047 with north := ((3/2),(15/32))}
def p5051 : List ℕ := [5,13,1,1,0,1,1,106,34,10]
noncomputable def a5052 := keep p5051 a5049
def r5055 : ShearTree.Region := {r5047 with south := ((3/2),(15/32))}
def p5056 : List ℕ := [35,4,0,9,0,11,0,1,22,43]
noncomputable def a5057 := keep p5056 a5049
def r5069 : ShearTree.Region := {r4870 with west := ((1119/320),(-7/16))}
def p5070 : List ℕ := [190,44,48]
noncomputable def a5071 := keep p5070 a4872
def r5072 : ShearTree.Region := {r5069 with hi := (3/128)}
def p5073 : List ℕ := [5,1,2,0,9,1,3,1,0,2,3,2,25,0,0,20,0,1,1,1,0,3,4,6,2,11,2,4,1,1,0,8,12,9,17,0,7,1,11,5,1,0,5,9,1,5,4,2,3,1,7,4,4,2,1,11,1,2,2]
noncomputable def a5074 := keep p5073 a5071
def r5075 : ShearTree.Region := {r5072 with north := ((3/2),(7/16))}
def p5076 : List ℕ := [7,8,1,1,1,1,0,149,19,4,13,11]
noncomputable def a5077 := keep p5076 a5074
def r5078 : ShearTree.Region := {r5075 with east := ((2239/640),(-15/32))}
def p5079 : List ℕ := [20,54,37,0,19]
noncomputable def a5080 := keep p5079 a5077
def r5081 : ShearTree.Region := {r5078 with hi := (5/256)}
def p5082 : List ℕ := [4,10,1,13,1,27,0,3,1,1,2,17,31,2,13,1,8,9,0,2,1,4,8,6,2,3,0,5,1,5,2]
noncomputable def a5083 := keep p5082 a5080
def r5086 : ShearTree.Region := {r5078 with lo := (5/256)}
def p5087 : List ℕ := [15,1,13,1,15,11,0,3,1,1,2,17,14,16,2,7,5,1,18,0,2,1,4,15,2,3,0,5,1]
noncomputable def a5088 := keep p5087 a5080
def r5093 : ShearTree.Region := {r5075 with west := ((2239/640),(-15/32))}
def p5094 : List ℕ := [147,22,1,4,23]
noncomputable def a5095 := keep p5094 a5077
def r5096 : ShearTree.Region := {r5093 with hi := (5/256)}
def p5097 : List ℕ := [4,10,1,2,11,1,27,0,3,1,1,2,0,17,19,0,19,10,9,9,0,7,7,6,2,3,1,3,1,5,2]
noncomputable def a5098 := keep p5097 a5095
def r5101 : ShearTree.Region := {r5093 with lo := (5/256)}
def p5102 : List ℕ := [15,1,2,11,1,27,0,3,1,1,2,0,17,19,0,15,3,10,9,9,0,7,14,2,3,5,1,8]
noncomputable def a5103 := keep p5102 a5095
def r5110 : ShearTree.Region := {r5072 with south := ((3/2),(7/16))}
def p5111 : List ℕ := [39,1,27,0,3,1,1,2,18]
noncomputable def a5112 := keep p5111 a5074
def r5113 : ShearTree.Region := {r5110 with east := ((2239/640),(-15/32))}
def p5114 : List ℕ := [27,46,36,0,19]
noncomputable def a5115 := keep p5114 a5112
def r5116 : ShearTree.Region := {r5113 with hi := (5/256)}
def p5117 : List ℕ := [4,2,8,0,0,1,1,1,0,7,3,3,17,11,5,17,25,2,13,1,8,9,0,0,2,1,4,9,4,2,6,0,2,3,1,5,3]
noncomputable def a5118 := keep p5117 a5115
def r5119 : ShearTree.Region := {r5116 with north := ((3/2),(15/32))}
def p5120 : List ℕ := [177]
noncomputable def a5121 := keep p5120 a5118
def r5124 : ShearTree.Region := {r5116 with south := ((3/2),(15/32))}
def p5125 : List ℕ := [29,1]
noncomputable def a5126 := keep p5125 a5118
def r5131 : ShearTree.Region := {r5113 with lo := (5/256)}
def p5132 : List ℕ := [16,1,1,1,1,8,3,2,0,12,4,11,5,17,8,16,2,7,5,1,19,0,2,1,4,9,4,9,0,2,5,5]
noncomputable def a5133 := keep p5132 a5115
def r5134 : ShearTree.Region := {r5131 with north := ((3/2),(15/32))}
def p5135 : List ℕ := [7,8,3,118,22,11]
noncomputable def a5136 := keep p5135 a5133
def r5139 : ShearTree.Region := {r5131 with south := ((3/2),(15/32))}
def p5140 : List ℕ := [34]
noncomputable def a5141 := keep p5140 a5133
def r5142 : ShearTree.Region := {r5139 with east := ((4477/1280),(-29/64))}
def p5143 : List ℕ := [44,16,12,3,11,11]
noncomputable def a5144 := keep p5143 a5141
def r5145 : ShearTree.Region := {r5142 with hi := (11/512)}
def p5146 : List ℕ := [7,8,3,10,7,3,3,9,3,1,8,3,0,44,9,7,14,11,9]
noncomputable def a5147 := keep p5146 a5144
def r5150 : ShearTree.Region := {r5142 with lo := (11/512)}
def p5151 : List ℕ := [20,10,5,1,3,3,9,2,0,1,8,3,0,8,35,9,7,14,11,9]
noncomputable def a5152 := keep p5151 a5144
def r5157 : ShearTree.Region := {r5139 with west := ((4477/1280),(-29/64))}
def p5158 : List ℕ := [128,17,36]
noncomputable def a5159 := keep p5158 a5141
def r5160 : ShearTree.Region := {r5157 with hi := (11/512)}
def p5161 : List ℕ := [7,8,3,10,7,3,4,9,2,1,1,8,3,1,0,8,11,21,12,21,7,3]
noncomputable def a5162 := keep p5161 a5159
def r5165 : ShearTree.Region := {r5157 with lo := (11/512)}
def p5166 : List ℕ := [20,10,5,1,3,0,3,9,2,0,0,1,8,0,2,1,0,8,0,10,34,21,7,3]
noncomputable def a5167 := keep p5166 a5159
def r5178 : ShearTree.Region := {r5110 with west := ((2239/640),(-15/32))}
def p5179 : List ℕ := [7,137,8,14,1,4,25]
noncomputable def a5180 := keep p5179 a5112
def r5181 : ShearTree.Region := {r5178 with hi := (5/256)}
def p5182 : List ℕ := [4,10,0,0,1,1,1,0,1,6,3,3,17,11,1,4,17,13,0,19,10,18,0,0,7,8,4,2,6,1,0,3,1,5,3]
noncomputable def a5183 := keep p5182 a5180
def r5184 : ShearTree.Region := {r5181 with north := ((3/2),(15/32))}
def p5185 : List ℕ := [177]
noncomputable def a5186 := keep p5185 a5183
def r5189 : ShearTree.Region := {r5181 with south := ((3/2),(15/32))}
def p5190 : List ℕ := [29,1]
noncomputable def a5191 := keep p5190 a5183
def r5196 : ShearTree.Region := {r5178 with lo := (5/256)}
def p5197 : List ℕ := [15,1,1,1,1,2,6,3,2,0,17,11,1,4,17,13,0,15,3,10,19,0,7,8,4,9,2,5,5,3]
noncomputable def a5198 := keep p5197 a5180
def r5199 : ShearTree.Region := {r5196 with north := ((3/2),(15/32))}
def p5200 : List ℕ := [15,3,121,21,11]
noncomputable def a5201 := keep p5200 a5198
def r5202 : ShearTree.Region := {r5199 with east := ((4479/1280),(-31/64))}
def p5203 : List ℕ := [42,45]
noncomputable def a5204 := keep p5203 a5201
def r5207 : ShearTree.Region := {r5199 with west := ((4479/1280),(-31/64))}
def p5208 : List ℕ := [167]
noncomputable def a5209 := keep p5208 a5201
def r5214 : ShearTree.Region := {r5196 with south := ((3/2),(15/32))}
def p5215 : List ℕ := [33]
noncomputable def a5216 := keep p5215 a5198
def r5217 : ShearTree.Region := {r5214 with east := ((4479/1280),(-31/64))}
def p5218 : List ℕ := [43,45]
noncomputable def a5219 := keep p5218 a5216
def r5220 : ShearTree.Region := {r5217 with hi := (11/512)}
def p5221 : List ℕ := [15,3,10,16,9,2,1,1,8,3,1,0,8,14,20,0,11,21,7,3,1]
noncomputable def a5222 := keep p5221 a5219
def r5225 : ShearTree.Region := {r5217 with lo := (11/512)}
def p5226 : List ℕ := [19,10,12,3,9,2,0,0,1,8,3,1,0,8,11,2,9,10,0,11,21,7,3,1]
noncomputable def a5227 := keep p5226 a5219
def r5232 : ShearTree.Region := {r5214 with west := ((4479/1280),(-31/64))}
def p5233 : List ℕ := [170]
noncomputable def a5234 := keep p5233 a5216
def r5235 : ShearTree.Region := {r5232 with hi := (11/512)}
def p5236 : List ℕ := [15,3,10,17,9,4,1,14,0,24,19,0,0,11,1,11,7,10,1,1]
noncomputable def a5237 := keep p5236 a5234
def r5240 : ShearTree.Region := {r5232 with lo := (11/512)}
def p5241 : List ℕ := [19,10,12,0,3,9,3,0,1,14,0,7,16,9,10,0,11,13,7,10,1]
noncomputable def a5242 := keep p5241 a5234
def r5257 : ShearTree.Region := {r5069 with lo := (3/128)}
def p5258 : List ℕ := [11,9,11,3,0,1,12,12,0,0,3,0,15,0,1,1,0,1,3,2,1,6,2,11,2,4,1,1,0,4,3,1,0,9,6,2,1,4,10,0,7,1,11,5,1,0,3,1,9,1,5,4,6,0,0,7,4,4,4]
noncomputable def a5259 := keep p5258 a5071
def r5260 : ShearTree.Region := {r5257 with north := ((3/2),(7/16))}
def p5261 : List ℕ := [5,13,1,3,1,0,2,139,18,4,7,5,5,5,20]
noncomputable def a5262 := keep p5261 a5259
def r5263 : ShearTree.Region := {r5260 with east := ((2239/640),(-15/32))}
def p5264 : List ℕ := [112]
noncomputable def a5265 := keep p5264 a5262
def r5266 : ShearTree.Region := {r5263 with hi := (7/256)}
def p5267 : List ℕ := [6,2,8,0,1,1,1,11,0,26,0,3,1,1,2,1,13,0,0,2,12,13,14,1,18,0,2,1,19,6,5,8,12]
noncomputable def a5268 := keep p5267 a5265
def r5271 : ShearTree.Region := {r5263 with lo := (7/256)}
def p5272 : List ℕ := [19,1,1,1,11,0,0,25,0,3,1,1,2,1,13,0,0,2,4,7,13,14,1,18,0,2,6,14,6,5,8,12]
noncomputable def a5273 := keep p5272 a5265
def r5278 : ShearTree.Region := {r5260 with west := ((2239/640),(-15/32))}
def p5279 : List ℕ := [210,12]
noncomputable def a5280 := keep p5279 a5262
def r5281 : ShearTree.Region := {r5278 with hi := (7/256)}
def p5282 : List ℕ := [6,2,8,0,1,0,0,1,11,0,26,0,3,1,1,2,17,45,1,18,0,2,1,4,14,6,5,9]
noncomputable def a5283 := keep p5282 a5280
def r5284 : ShearTree.Region := {r5281 with north := ((3/2),(13/32))}
def p5285 : List ℕ := [147,5,3,8,28,4]
noncomputable def a5286 := keep p5285 a5283
def r5289 : ShearTree.Region := {r5281 with south := ((3/2),(13/32))}
def p5290 : List ℕ := [25]
noncomputable def a5291 := keep p5290 a5283
def r5292 : ShearTree.Region := {r5289 with east := ((4479/1280),(-31/64))}
def p5293 : List ℕ := [76,17,13]
noncomputable def a5294 := keep p5293 a5291
def r5297 : ShearTree.Region := {r5289 with west := ((4479/1280),(-31/64))}
def p5298 : List ℕ := [132]
noncomputable def a5299 := keep p5298 a5291
def r5306 : ShearTree.Region := {r5278 with lo := (7/256)}
def p5307 : List ℕ := [19,1,1,1,11,0,0,25,0,3,1,1,2,15,0,0,7,8,13,14,1,18,0,2,1,4,14,6,5]
noncomputable def a5308 := keep p5307 a5280
def r5315 : ShearTree.Region := {r5257 with south := ((3/2),(7/16))}
def p5316 : List ℕ := [44,0,0,25,0,3,1,1,2,17]
noncomputable def a5317 := keep p5316 a5259
def r5318 : ShearTree.Region := {r5315 with east := ((2239/640),(-15/32))}
def r5319 : ShearTree.Region := {r5318 with hi := (7/256)}
def p5320 : List ℕ := [5,1,2,8,1,3,1,0,2,8,4,0,15,11,2,2,10,0,2,2,0,8,0,13,14,1,19,0,2,1,4,8,4,7,2,2,5,5,2,12,4]
noncomputable def a5321 := keep p5320 a5317
def r5322 : ShearTree.Region := {r5319 with north := ((3/2),(15/32))}
def p5323 : List ℕ := [17,1,1,133,11]
noncomputable def a5324 := keep p5323 a5321
def r5327 : ShearTree.Region := {r5319 with south := ((3/2),(15/32))}
def p5328 : List ℕ := [36,13,0,14]
noncomputable def a5329 := keep p5328 a5321
def r5334 : ShearTree.Region := {r5318 with lo := (7/256)}
def p5335 : List ℕ := [21,5,0,11,4,0,1,7,5,11,2,2,10,0,2,2,0,0,7,0,13,14,1,19,3,6,8,4,7,2,8,8,12]
noncomputable def a5336 := keep p5335 a5317
def r5337 : ShearTree.Region := {r5334 with north := ((3/2),(15/32))}
def p5338 : List ℕ := [5,13,1,1,0,1,1,108,31,10]
noncomputable def a5339 := keep p5338 a5336
def r5342 : ShearTree.Region := {r5334 with south := ((3/2),(15/32))}
def p5343 : List ℕ := [35,18,0,11,2,22]
noncomputable def a5344 := keep p5343 a5336
def r5350 : ShearTree.Region := {r5315 with west := ((2239/640),(-15/32))}
def p5351 : List ℕ := [214,12]
noncomputable def a5352 := keep p5351 a5317
def r5353 : ShearTree.Region := {r5350 with hi := (7/256)}
def p5354 : List ℕ := [5,1,2,8,1,3,1,0,2,8,4,0,15,11,5,17,39,1,19,0,2,1,4,8,4,7,2,2,5,5,3,14]
noncomputable def a5355 := keep p5354 a5352
def r5356 : ShearTree.Region := {r5353 with north := ((3/2),(15/32))}
def p5357 : List ℕ := [17,1,1,1,139,11]
noncomputable def a5358 := keep p5357 a5355
def r5359 : ShearTree.Region := {r5356 with east := ((4479/1280),(-31/64))}
def p5360 : List ℕ := [72,16,13]
noncomputable def a5361 := keep p5360 a5358
def r5364 : ShearTree.Region := {r5356 with west := ((4479/1280),(-31/64))}
def p5365 : List ℕ := [127]
noncomputable def a5366 := keep p5365 a5358
def r5367 : ShearTree.Region := {r5364 with hi := (13/512)}
def p5368 : List ℕ := [16,1,13,13,0,11,3,8,3,2,8,0,13,19,0,11,13,9,4,4,18,4]
noncomputable def a5369 := keep p5368 a5366
def r5372 : ShearTree.Region := {r5364 with lo := (13/512)}
def p5373 : List ℕ := [32,13,0,11,3,8,0,2,2,8,0,13,19,0,11,13,14,4]
noncomputable def a5374 := keep p5373 a5366
def r5381 : ShearTree.Region := {r5353 with south := ((3/2),(15/32))}
def p5382 : List ℕ := [36,14,15,15]
noncomputable def a5383 := keep p5382 a5355
def r5384 : ShearTree.Region := {r5381 with east := ((4479/1280),(-31/64))}
def p5385 : List ℕ := [73,15,13]
noncomputable def a5386 := keep p5385 a5383
def r5387 : ShearTree.Region := {r5384 with hi := (13/512)}
def p5388 : List ℕ := [17,1,1,1,25,8,2,0,0,9,2,1,8,10,21,0,2,9,21,7,3,1]
noncomputable def a5389 := keep p5388 a5386
def r5392 : ShearTree.Region := {r5384 with lo := (13/512)}
def p5393 : List ℕ := [17,1,1,7,9,1,1,5,8,2,0,0,9,2,1,8,10,2,19,2,43,1]
noncomputable def a5394 := keep p5393 a5386
def r5399 : ShearTree.Region := {r5381 with west := ((4479/1280),(-31/64))}
def p5400 : List ℕ := [127]
noncomputable def a5401 := keep p5400 a5383
def r5402 : ShearTree.Region := {r5399 with hi := (13/512)}
def p5403 : List ℕ := [17,1,1,1,25,8,2,0,0,9,3,1,8,0,13,19,0,11,13,7,7,3,1]
noncomputable def a5404 := keep p5403 a5401
def r5407 : ShearTree.Region := {r5399 with lo := (13/512)}
def p5408 : List ℕ := [17,1,1,7,19,8,2,0,0,9,0,2,1,8,0,13,0,18,0,25,15,3,1]
noncomputable def a5409 := keep p5408 a5401
def r5418 : ShearTree.Region := {r5350 with lo := (7/256)}
def p5419 : List ℕ := [21,5,0,11,4,0,1,7,5,11,5,10,0,5,0,0,8,28,1,19,3,1,4,8,4,7,2,8,9]
noncomputable def a5420 := keep p5419 a5352
def r5421 : ShearTree.Region := {r5418 with north := ((3/2),(15/32))}
def p5422 : List ℕ := [5,13,1,1,0,1,1,112,30,10]
noncomputable def a5423 := keep p5422 a5420
def r5426 : ShearTree.Region := {r5418 with south := ((3/2),(15/32))}
def p5427 : List ℕ := [35,18,0,12,2,24]
noncomputable def a5428 := keep p5427 a5420
end V3
namespace V4
def seeds : List ℕ := [90,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,30,30,4,21,9,8,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,4,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,2,0,0,3,0,1,2,2,2,1,5,1,1,1,3,2,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,7,4,5,6,3029,30,1,2,1,3,10,0,0,2,0,6,3,2,2,6,1,1,3,10,0,1,11,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,2,1,1,0,1,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,0,0,5,0,8,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,2,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,4,1,6,3,1,1,1,0,0,0,4,1,1,3,5,0,0,0,0,0,0,1,2,9,3,2,3,1,0,5,0,5,5,0,1,3,2,5,0,3,1,0,5,1,2,1,0,0,1,2,2,1,2,0,3,2,2,3,4,8,1,1,11,3,0,0,4,4,0,0,3,2,1,0,0,1,1,8,4,4,0,0,0,0,0,2,1,5,0,1,0,0,3,0,6,1,1,0,0,0,1,3,5,7,2,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,0,0,1,1,0,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,6,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,1,0,2,0,0,2,1,0,0,0,0,0,1,0,0,2,0,0,0,0,1,3,0,1,0,0,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,2,23,2,4,0,5,0,4,14,0,1,5,12,6,6,2,0,2,2,1,0,1,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,1,0,5,0,3,1,1,3,3,3,1,2,1,2,0,2,0,3,3,1,1,6,1,1,1,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,2,0,0,0,1,6,3,0,0,2,0,0,1,3,6,0,0,0,1,1,1,0,2,2,1,0,0,2,2,2,3,1,0,2,5,17,0,2,4,9,0,11,21,44,0,4,16,2,0,1,14,4,7,2,2,0,0,1,0,4,1,1,1,0,0,1,4,5,1,0,1,18,6,2,5,5,0,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 30 .middle .middle
def p1 : List ℕ := [25,1,5,1,0,0,0,0,8,5,2,0,2,0,0,0,1,1,1,0,0,2,0,0,0,1,2,0,0,1,1,0,3,0,0,1,0,0,4,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3,2,5,8,0,1,2,0,6,1,1,0,1,35,2,0,0,0,1,2,2,1,0,0,7,4,1,0,1,0,1,6,0,0,0,1,0,0,2,0,6,0,0,1,5,0,0,0,1,7,4,1,0,0,0,0,0,3,1,6,1,3,1,0,8,2,16,2,5,2,36,3,3,3,2,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,0,3,1,3,0,0,0,0,1,0,9,0,0,0,5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,2,0,3,3,2,0,0,0,1,0,0,7,2,1,2,2,0,0,0,1,0,0,3,0,0,0,0,0,2,2,0,1,0,1,4,0,1,1,0,3,0,2,1,0,6,0,0,2,0,1,1,0,1,3,2,0,3,3,0,0,4,0,1,1,3,2,0,1,2,0,0,2,0,1,3,1,1,1,0,2,0,1,2,1,1,3,0,1,0,0,2,0,0,0,1,1,0,0,0,0,3,0,0,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [32,17,6,5,2,257,3,108,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [52,3,0,1,0,0,1,4,0,4,1,1,5,3,19,0,0,6,1,0,0,1,0,3,47,0,6,0,10,0,2,0,7,1,0,4,1,2,1,1,6,1,0,3,0,1,1,2,3,0,0,1,1,0,1,0,0,0,8,4,3,0,2,1,0,2,3,1,0,3,5,0,1,1,0,1,1,1,3,1,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [2,40,3,9,174,0,6,1,0,10,19,16,30]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((277/80),(1/4))}
def p13 : List ℕ := [54,29,17,10,11,24,16,0,34,7,2,1]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [42,8,169]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((553/160),(3/8))}
def p19 : List ℕ := [60,25,0,67,30,8]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [3,9,11,3,3,9,38,0,0,0,1,0,0,4,10,0,14,12,4,14,1,8,0,20,21,0,2,4,22,8,56,9,28,2]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [10,11,4,10,5,0,139,80,14,10]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((221/64),(7/16))}
def p28 : List ℕ := [44,30,7,55,27,10]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [7,0,3,13,1,0,17,11,9,0,0,0,4,0,6,0,2,5,0,8,0,0,12,1,7,1,15,5,17,0,6,46,7,6,7,0,3,4,6,5,3,11,2,4]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [8,3,15,0,8,8,8,1,0,1,3,3,0,0,0,4,0,0,5,0,2,1,0,2,0,4,3,1,12,1,7,1,10,10,6,10,1,5,5,3,1,33,0,7,6,7,0,3,4]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with west := ((221/64),(7/16))}
def p43 : List ℕ := [198]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [7,0,3,13,1,0,14,3,11,9,1,0,1,3,0,2,4,0,2,5,0,8,0,0,12,1,7,1,3,18,8,9,0,7,45,7,6,7,0,3,4,6,5,3,11,2,4]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [8,3,15,0,8,9,8,1,0,1,3,3,0,0,0,1,3,0,0,6,0,2,1,0,2,0,4,3,1,12,1,7,1,11,10,6,11,0,1,5,5,3,4,29,0,7,6,7,0,3,4,34]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p60 : List ℕ := [54,8,1,0,1,3,3,1,0,1,3,0,7,0,2,1,3,0,8,1,14,7,1,11,10,22,15]
noncomputable def a61 := keep p60 a23
def r66 : ShearTree.Region := {r18 with lo := (1/64)}
def p67 : List ℕ := [3,21,3,3,9,0,3,0,10,10,0,5,3,0,0,0,1,0,0,4,0,9,0,3,3,1,4,0,11,4,10,11,2,0,9,10,0,6,13,0,3,3,0,7,3,1,0,2,3,8,18,21,15]
noncomputable def a68 := keep p67 a20
def r73 : ShearTree.Region := {r15 with west := ((553/160),(3/8))}
def p74 : List ℕ := [3,29,205,35]
noncomputable def a75 := keep p74 a17
def r76 : ShearTree.Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [10,1,11,3,12,16,22,0,0,0,0,0,1,0,0,4,10,0,27,4,12,2,1,8,0,15,5,2,20,2,4,21,8,55,9,28,2]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with north := ((481/320),(7/16))}
def p80 : List ℕ := [8,12,4,10,5,0,140,0,78,14,10]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with east := ((1107/320),(5/16))}
def r83 : ShearTree.Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [1,5,3,13,1,0,14,3,11,9,1,0,5,0,7,0,2,5,0,0,8,0,0,14,7,1,3,18,8,9,8,44,7,6,7,0,3,4,6,5,3,11,2,4]
noncomputable def a85 := keep p84 a81
def r88 : ShearTree.Region := {r82 with lo := (1/128)}
def p89 : List ℕ := [6,4,15,0,8,9,8,1,0,1,3,3,1,0,1,3,0,0,6,0,2,1,0,2,0,0,4,3,1,14,7,1,11,10,6,11,2,3,1,4,0,3,1,2,29,7,6,5,1,0,3,4,34]
noncomputable def a90 := keep p89 a81
def r94 : ShearTree.Region := {r79 with west := ((1107/320),(5/16))}
def p95 : List ℕ := [6,184,9,50,46]
noncomputable def a96 := keep p95 a81
def r97 : ShearTree.Region := {r94 with hi := (1/128)}
def p98 : List ℕ := [1,4,1,1,13,1,0,18,11,9,1,0,6,7,0,2,5,0,0,8,1,14,7,1,22,18,8,42,7,6,6,0,3,4,6,5,3,11,2,3]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with lo := (1/128)}
def p103 : List ℕ := [5,4,15,0,8,9,8,1,0,1,3,3,1,0,6,0,6,0,2,1,0,2,0,0,4,3,1,14,7,1,11,10,6,11,2,3,1,4,3,1,31,7,6,6,0,3,4]
noncomputable def a104 := keep p103 a96
def r111 : ShearTree.Region := {r76 with south := ((481/320),(7/16))}
def p112 : List ℕ := [53,10,0,1,3,3,1,7,7,0,2,1,3,0,0,8,1,14,7,1,11,10,23,11,3]
noncomputable def a113 := keep p112 a78
def r118 : ShearTree.Region := {r73 with lo := (1/64)}
def p119 : List ℕ := [24,3,12,0,3,0,11,10,0,5,3,0,0,1,0,1,0,0,4,10,0,3,3,1,4,0,11,4,10,12,2,0,9,11,0,1,5,13,0,3,3,0,6,0,3,1,2,3,8,1,37,15]
noncomputable def a120 := keep p119 a75
def r121 : ShearTree.Region := {r118 with north := ((481/320),(7/16))}
def p122 : List ℕ := [12]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with east := ((1107/320),(5/16))}
def p125 : List ℕ := [41,0,8,18,5]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with west := ((1107/320),(5/16))}
def p130 : List ℕ := [6]
noncomputable def a131 := keep p130 a123
def r132 : ShearTree.Region := {r129 with hi := (3/128)}
def p133 : List ℕ := [5,3,1,0,8,4,13,0,8,0,5,1,2,3,2,0,1,0,1,3,0,0,6,3,2,4,2,0,1,15,4,3,8,8,22,1,6,46,13,0,1,2,4,6,4,6,21]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (3/128)}
def p138 : List ℕ := [26,12,0,0,9,5,1,0,1,2,0,1,0,0,0,0,0,1,3,0,0,6,3,2,4,2,0,1,11,12,8,0,30,5,2,1,16,5,21,16,2,11]
noncomputable def a139 := keep p138 a131
def r146 : ShearTree.Region := {r118 with south := ((481/320),(7/16))}
def p147 : List ℕ := [59,1,0,1,7,1,6,0,0,6,3,2,4,3,1,24]
noncomputable def a148 := keep p147 a120
def r157 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p158 : List ℕ := [49,13,10,0,5,3,0,0,1,2,0,0,4,10,0,7,6,0,11,4,23,2,0,9,11,0,27,16,9]
noncomputable def a159 := keep p158 a14
def r160 : ShearTree.Region := {r157 with east := ((553/160),(3/8))}
def p161 : List ℕ := [61,18,56,26,6]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with hi := (1/64)}
def p164 : List ℕ := [3,9,15,3,8,7,10,5,1,2,2,0,1,0,0,1,0,0,0,3,0,0,6,0,3,0,2,2,1,2,0,1,9,1,1,0,3,1,3,6,1,34,2,34,56,38,2]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with lo := (1/64)}
def p169 : List ℕ := [3,25,12,6,0,8,1,5,1,0,1,2,0,1,0,0,0,0,0,0,0,3,0,0,6,0,3,0,2,4,2,0,1,11,1,0,9,8,19,14,2,4,0,7,4,0,2,11,18,21]
noncomputable def a170 := keep p169 a162
def r175 : ShearTree.Region := {r157 with west := ((553/160),(3/8))}
def p176 : List ℕ := [3,173,31,4,34]
noncomputable def a177 := keep p176 a159
def r178 : ShearTree.Region := {r175 with hi := (1/64)}
def p179 : List ℕ := [12,15,3,8,7,10,0,5,1,2,2,0,1,0,0,0,1,0,0,5,0,6,0,3,0,2,2,1,2,0,1,9,1,1,0,1,2,1,3,6,1,8,6,19,2,32,55,38,2]
noncomputable def a180 := keep p179 a177
def r183 : ShearTree.Region := {r175 with lo := (1/64)}
def p184 : List ℕ := [28,12,6,0,11,5,1,0,1,2,0,1,1,0,1,0,0,0,3,0,0,6,0,3,0,2,4,2,0,1,11,1,0,10,8,0,14,19,2,4,0,6,4,2,11,1,37]
noncomputable def a185 := keep p184 a177
def r194 : ShearTree.Region := {r9 with west := ((277/80),(1/4))}
def p195 : List ℕ := [3,243,6,0,2,31,21]
noncomputable def a196 := keep p195 a11
def r197 : ShearTree.Region := {r194 with north := ((241/160),(3/8))}
def p198 : List ℕ := [32,8,8,181]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with east := ((111/32),(1/8))}
def p201 : List ℕ := [50,47,64,43,4]
noncomputable def a202 := keep p201 a199
def r203 : ShearTree.Region := {r200 with hi := (1/64)}
def p204 : List ℕ := [6,1,1,1,11,3,12,16,20,2,1,0,0,0,2,0,4,10,0,0,9,18,4,0,12,3,1,8,0,15,5,0,9,14,7,18,8,54,9,25,2,2]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with north := ((481/320),(7/16))}
def p207 : List ℕ := [19,4,10,151,76,14,10]
noncomputable def a208 := keep p207 a205
def r209 : ShearTree.Region := {r206 with east := ((1109/320),(3/16))}
def p210 : List ℕ := [38,31,61,31,21]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with west := ((1109/320),(3/16))}
def p215 : List ℕ := [5,212]
noncomputable def a216 := keep p215 a208
def r217 : ShearTree.Region := {r214 with hi := (1/128)}
def p218 : List ℕ := [1,3,1,1,13,1,0,10,0,8,11,9,0,0,1,7,7,0,2,5,0,0,8,1,14,3,4,1,22,19,1,1,6,40,7,6,6,0,3,4,6,5,3,11,2,3]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (1/128)}
def p223 : List ℕ := [8,0,15,0,8,1,0,8,8,1,0,1,3,3,0,0,1,0,6,0,6,0,2,1,0,2,0,0,4,3,1,14,8,1,11,10,1,5,11,1,2,3,1,4,3,31,7,6,6,0,3,4]
noncomputable def a224 := keep p223 a216
def r231 : ShearTree.Region := {r203 with south := ((481/320),(7/16))}
def p232 : List ℕ := [51,10,0,1,3,3,0,0,1,7,7,0,2,1,3,0,0,8,1,14,8,1,11,10,7,17,10,3]
noncomputable def a233 := keep p232 a205
def r238 : ShearTree.Region := {r200 with lo := (1/64)}
def p239 : List ℕ := [6,5,11,3,12,0,3,0,11,10,0,5,1,2,0,0,1,0,1,0,0,4,11,0,3,3,2,4,0,11,4,11,13,2,0,9,11,1,1,5,14,0,3,1,1,0,3,2,3,6,8,1,52]
noncomputable def a240 := keep p239 a202
def r241 : ShearTree.Region := {r238 with north := ((481/320),(7/16))}
def r242 : ShearTree.Region := {r241 with east := ((1109/320),(3/16))}
def p243 : List ℕ := [85,27,45]
noncomputable def a244 := keep p243 a240
def r247 : ShearTree.Region := {r241 with west := ((1109/320),(3/16))}
def p248 : List ℕ := [39,164]
noncomputable def a249 := keep p248 a240
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def p251 : List ℕ := [5,3,1,0,8,4,12,0,8,0,5,1,2,6,0,1,0,6,0,3,3,3,0,2,4,2,0,1,4,11,3,5,23,6,11,7,44,13,0,1,2,4,6,4,6,21]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (3/128)}
def p256 : List ℕ := [26,12,0,9,5,1,0,1,2,0,1,1,1,0,5,0,0,7,4,2,4,2,0,1,4,7,13,8,0,40,13,5,2,6,14,16,2,11]
noncomputable def a257 := keep p256 a249
def r263 : ShearTree.Region := {r238 with south := ((481/320),(7/16))}
def p264 : List ℕ := [57,1,0,1,7,1,7,0,7,4,2,4,3,1,26]
noncomputable def a265 := keep p264 a240
def r272 : ShearTree.Region := {r197 with west := ((111/32),(1/8))}
def p273 : List ℕ := [6,5,217,33]
noncomputable def a274 := keep p273 a199
def r275 : ShearTree.Region := {r272 with hi := (1/64)}
def p276 : List ℕ := [5,1,1,1,10,3,12,17,23,2,0,0,2,0,4,12,0,9,18,4,0,12,3,11,0,21,11,1,13,6,18,8,53,9,25,2,2]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with north := ((481/320),(7/16))}
def p279 : List ℕ := [17,4,10,161,74,14,10]
noncomputable def a280 := keep p279 a277
def r281 : ShearTree.Region := {r278 with east := ((1111/320),(1/16))}
def p282 : List ℕ := [38,39,10,46,25,13]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with hi := (1/128)}
def p285 : List ℕ := [1,3,1,0,13,1,0,10,0,8,10,0,12,0,1,7,7,0,2,5,0,0,8,1,14,5,3,1,22,0,21,1,5,40,7,6,6,0,3,4,6,5,3,11,2,3]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with lo := (1/128)}
def p290 : List ℕ := [8,15,0,7,0,1,0,8,8,1,0,1,3,1,2,0,0,0,1,7,0,6,0,2,1,0,2,0,0,4,3,1,14,9,1,11,11,1,5,13,3,1,1,1,2,3,11,19,7,6,6,0,3,4]
noncomputable def a291 := keep p290 a283
def r296 : ShearTree.Region := {r278 with west := ((1111/320),(1/16))}
def p297 : List ℕ := [33,144,17,12,11]
noncomputable def a298 := keep p297 a280
def r299 : ShearTree.Region := {r296 with hi := (1/128)}
def p300 : List ℕ := [1,3,1,0,13,1,0,9,0,9,10,0,12,2,8,4,4,2,5,0,0,8,1,14,10,1,17,6,21,6,38,7,6,6,0,3,4,6,5,3,11,2,3]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with lo := (1/128)}
def p305 : List ℕ := [4,3,15,0,7,1,0,9,8,1,0,1,3,1,3,0,0,1,2,5,0,7,0,2,1,0,2,0,0,4,3,1,14,10,1,11,12,26,1,1,2,16,16,7,6,6,0,3,4]
noncomputable def a306 := keep p305 a298
def r313 : ShearTree.Region := {r275 with south := ((481/320),(7/16))}
def p314 : List ℕ := [50,10,0,1,3,6,0,1,8,8,0,2,1,3,0,0,8,1,14,10,1,11,12,8,20,6,3]
noncomputable def a315 := keep p314 a277
def r320 : ShearTree.Region := {r272 with lo := (1/64)}
def p321 : List ℕ := [22,3,12,0,2,0,0,2,9,10,0,5,1,2,0,0,1,0,1,0,0,4,0,11,0,3,3,2,4,0,11,4,11,14,2,0,9,11,1,1,4,1,15,0,4,1,0,3,2,3,6,5,2,0,2,49]
noncomputable def a322 := keep p321 a274
def r329 : ShearTree.Region := {r194 with south := ((241/160),(3/8))}
def p330 : List ℕ := [48,14,10,0,5,4,0,2,3,0,4,0,11,0,7,7,0,11,4,26,2,0,9,11,1,8,21,4,6,3,6]
noncomputable def a331 := keep p330 a196
def r332 : ShearTree.Region := {r329 with east := ((111/32),(1/8))}
def p333 : List ℕ := [52,25,2,65,37,3]
noncomputable def a334 := keep p333 a331
def r335 : ShearTree.Region := {r332 with hi := (1/64)}
def p336 : List ℕ := [6,5,15,3,8,7,10,0,5,1,2,2,0,1,0,0,0,0,1,0,0,5,0,3,3,0,3,0,0,2,2,1,2,0,1,4,5,1,1,0,1,3,1,3,6,1,8,5,7,14,2,28,54,38,2]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with lo := (1/64)}
def p341 : List ℕ := [6,21,12,6,0,11,5,1,0,1,2,0,1,1,0,0,1,0,0,5,0,7,0,4,0,2,4,2,0,1,12,1,0,11,8,0,15,20,2,2,1,3,19,1]
noncomputable def a342 := keep p341 a334
def r347 : ShearTree.Region := {r329 with west := ((111/32),(1/8))}
def p348 : List ℕ := [6,230]
noncomputable def a349 := keep p348 a331
def r350 : ShearTree.Region := {r347 with hi := (1/64)}
def p351 : List ℕ := [5,3,1,15,3,8,7,11,0,5,1,2,2,0,2,1,0,0,0,1,0,0,5,0,7,0,3,0,0,2,2,1,2,0,1,4,5,1,1,0,1,3,6,6,1,23,1,13,2,28,53,38,2]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with lo := (1/64)}
def p356 : List ℕ := [27,12,5,0,0,12,5,1,0,1,2,0,0,1,0,1,0,0,1,0,0,5,0,7,0,4,0,2,4,2,0,1,12,2,12,8,0,15,4,17,2,2,1,3,16,2,0,2]
noncomputable def a357 := keep p356 a349
def r368 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p369 : List ℕ := [4,47,0,11,2,0,5,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,5,0,4,0,3,0,2,2,0,2,0,0,4,2,0,1,0,4,8,1,0,12,1,2,0,5,3,11,1,8,26,4,12,9]
noncomputable def a370 := keep p369 a8
def r371 : ShearTree.Region := {r368 with east := ((277/80),(1/4))}
def p372 : List ℕ := [55,28,6,13,13,0,27,1,4,3,11]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with north := ((243/160),(1/8))}
def p375 : List ℕ := [2,51,106,6,1,0,74]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with east := ((553/160),(3/8))}
def p378 : List ℕ := [60,10,33,3,24,11,7,19]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with west := ((553/160),(3/8))}
def p383 : List ℕ := [178,4,36]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r371 with south := ((243/160),(1/8))}
def p390 : List ℕ := [63,0,0,2,0,2,5,5,2,1,2,0,0,3,0,4,0,0,0,4,10,1,0,2,7,1,1,0,10,2,0,0]
noncomputable def a391 := keep p390 a373
def r396 : ShearTree.Region := {r368 with west := ((277/80),(1/4))}
def p397 : List ℕ := [194,0,4,0,2,32,22]
noncomputable def a398 := keep p397 a370
def r399 : ShearTree.Region := {r396 with north := ((243/160),(1/8))}
def p400 : List ℕ := [2,51,116,0,6,1,0,68]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with south := ((243/160),(1/8))}
def p405 : List ℕ := [7,56,0,0,2,0,1,0,5,6,2,2,2,0,0,3,0,5,0,0,0,4,12,1,0,1,0,9,1,1,1,1,9,2,0,0]
noncomputable def a406 := keep p405 a398
def r415 : ShearTree.Region := {r3 with west := ((139/40),(0/1))}
def p416 : List ℕ := [4,3,18,23,224,45,1,6,2,3,0,3,1,0,2,10,3,0,17,22]
noncomputable def a417 := keep p416 a5
def r418 : ShearTree.Region := {r415 with north := ((121/80),(1/4))}
def p419 : List ℕ := [2,9,27,3,309,29]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with east := ((279/80),(-1/4))}
def p422 : List ℕ := [44,3,0,1,0,0,1,0,3,5,1,1,40,3,52,0,6,12,2,21,3,8,5,1,1,7,5,2,0,9,7,9,3,1,0,3,5,0,1,0,0,0,1,0,1,0,1]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with north := ((241/160),(3/8))}
def p425 : List ℕ := [29,8,218,6,24]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with east := ((557/160),(-1/8))}
def p428 : List ℕ := [50,11,25,6,1,60,10,12,0,4,1,3,7,17,20,2,1,0,7,6,2,2,2]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (1/64)}
def p431 : List ℕ := [4,0,1,1,1,10,2,12,5,19,16,5,4,0,1,3,0,12,0,28,4,16,14,0,9,3,4,3,0,3,0,0,11,15,5,14,7,52,9,25,2,2]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with north := ((481/320),(7/16))}
def p434 : List ℕ := [6,9,3,10,173,67,14,10]
noncomputable def a435 := keep p434 a432
def r436 : ShearTree.Region := {r433 with east := ((1113/320),(-1/16))}
def p437 : List ℕ := [69,0,4,71,27,10]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with hi := (1/128)}
def p440 : List ℕ := [1,2,1,12,1,0,10,9,0,10,0,12,0,0,2,8,9,2,6,0,0,8,1,15,1,3,6,1,24,9,18,35,7,6,6,0,3,4,6,5,3,11,2,3]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with lo := (1/128)}
def p445 : List ℕ := [6,14,0,7,2,9,0,8,1,0,1,3,7,0,0,1,8,0,7,0,2,2,0,2,0,0,4,3,1,15,12,1,11,12,9,17,0,21,6,6,7,6,6,0,3,2,1]
noncomputable def a446 := keep p445 a438
def r451 : ShearTree.Region := {r433 with west := ((1113/320),(-1/16))}
def p452 : List ℕ := [206,22,43]
noncomputable def a453 := keep p452 a435
def r454 : ShearTree.Region := {r451 with hi := (1/128)}
def p455 : List ℕ := [1,2,1,12,1,0,10,9,0,10,0,15,0,3,8,9,2,6,0,0,8,1,15,13,1,25,8,19,27,6,7,6,6,0,3,3,6,5,3,11,2,3]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with lo := (1/128)}
def p460 : List ℕ := [6,14,0,7,2,10,8,1,0,1,3,6,0,1,0,1,1,8,0,7,0,2,2,0,2,0,0,4,3,1,15,11,1,1,11,11,1,28,13,5,7,6,7,6,6,0,3,3]
noncomputable def a461 := keep p460 a453
def r468 : ShearTree.Region := {r430 with south := ((481/320),(7/16))}
def p469 : List ℕ := [48,10,0,5,7,1,0,1,10,8,0,2,2,3,0,0,8,1,15,13,1,11,13,29]
noncomputable def a470 := keep p469 a432
def r471 : ShearTree.Region := {r468 with east := ((1113/320),(-1/16))}
def p472 : List ℕ := [59,9,62,24,9]
noncomputable def a473 := keep p472 a470
def r476 : ShearTree.Region := {r468 with west := ((1113/320),(-1/16))}
def p477 : List ℕ := [210,44]
noncomputable def a478 := keep p477 a470
def r485 : ShearTree.Region := {r427 with lo := (1/64)}
def p486 : List ℕ := [22,2,12,0,2,0,0,12,6,4,0,5,1,2,2,2,0,2,0,0,6,12,0,3,3,2,4,0,11,4,11,12,3,2,0,10,2,4,4,2,0,0,0,1,25,6,13,1,5,0,1,6,37,4]
noncomputable def a487 := keep p486 a429
def r488 : ShearTree.Region := {r485 with north := ((481/320),(7/16))}
def p489 : List ℕ := [194,63]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with east := ((1113/320),(-1/16))}
def p492 : List ℕ := [68,0,5,3,54,31,4,7,19]
noncomputable def a493 := keep p492 a490
def r494 : ShearTree.Region := {r491 with hi := (3/128)}
def p495 : List ℕ := [5,1,1,1,0,8,3,13,10,5,1,2,6,1,0,1,2,5,0,7,4,2,4,2,0,1,27,12,39,39,13,0,3,3,6,4,6,21]
noncomputable def a496 := keep p495 a493
def r499 : ShearTree.Region := {r491 with lo := (3/128)}
def p500 : List ℕ := [25,12,0,10,5,1,0,1,2,0,1,2,0,1,0,7,0,7,4,2,4,2,0,1,12,14,8,0,40,0,0,3,1,18,2,11,18,10]
noncomputable def a501 := keep p500 a493
def r506 : ShearTree.Region := {r488 with west := ((1113/320),(-1/16))}
def p507 : List ℕ := [197,27]
noncomputable def a508 := keep p507 a490
def r509 : ShearTree.Region := {r506 with hi := (3/128)}
def p510 : List ℕ := [5,1,1,1,0,8,3,13,10,5,1,2,10,0,1,0,2,6,0,7,4,2,4,2,0,1,19,8,22,12,18,0,30,7,13,0,3,3,6,4,6,21]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with lo := (3/128)}
def p515 : List ℕ := [12,12,13,10,5,1,0,1,2,0,2,0,2,0,1,0,2,6,0,7,4,2,4,2,0,1,12,15,8,0,12,4,7,17,1,3,1,20,11,18,10]
noncomputable def a516 := keep p515 a508
def r523 : ShearTree.Region := {r485 with south := ((481/320),(7/16))}
def p524 : List ℕ := [56,1,0,1,6,3,0,12,0,7,4,2,4,3,30]
noncomputable def a525 := keep p524 a487
def r532 : ShearTree.Region := {r424 with west := ((557/160),(-1/8))}
def p533 : List ℕ := [267,26,44]
noncomputable def a534 := keep p533 a426
def r535 : ShearTree.Region := {r532 with hi := (1/64)}
def p536 : List ℕ := [4,0,1,1,1,10,2,12,5,5,11,20,11,0,8,12,0,28,4,4,24,6,0,0,1,25,2,17,2,1,0,7,2,6,1,2,11,1,5,0,7,41,9,25,2,2]
noncomputable def a537 := keep p536 a534
def r538 : ShearTree.Region := {r535 with north := ((481/320),(7/16))}
def p539 : List ℕ := [6,9,3,10,258,13,10]
noncomputable def a540 := keep p539 a537
def r541 : ShearTree.Region := {r538 with east := ((223/64),(-3/16))}
def p542 : List ℕ := [51,20,6,0,1,62,12,14,5,4,3,0,3,12,14,6]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with hi := (1/128)}
def p545 : List ℕ := [1,2,1,12,1,0,10,10,10,0,15,0,0,6,6,9,2,6,0,0,8,1,15,4,9,1,12,13,1,27,1,24,6,7,6,6,0,3,3,6,5,3,11,2,3]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with lo := (1/128)}
def p550 : List ℕ := [6,14,0,7,2,10,8,1,0,1,3,6,2,0,0,1,1,2,6,0,7,0,2,2,0,2,0,0,8,1,15,4,9,1,1,11,11,0,1,26,0,1,24,6,7,6,6,0,3,3]
noncomputable def a551 := keep p550 a543
def r556 : ShearTree.Region := {r538 with west := ((223/64),(-3/16))}
def p557 : List ℕ := [226,27]
noncomputable def a558 := keep p557 a540
def r559 : ShearTree.Region := {r556 with hi := (1/128)}
def p560 : List ℕ := [1,2,1,12,1,0,10,10,11,0,16,0,0,3,1,10,9,2,6,0,0,8,1,15,2,13,1,17,4,3,7,9,14,4,0,0,30,7,6,6,0,3,3,6,5,3,11,2,3]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (1/128)}
def p565 : List ℕ := [6,14,0,7,2,10,9,1,0,1,3,8,1,0,0,2,0,1,10,0,7,0,2,2,0,2,0,0,8,1,15,2,12,0,1,1,9,2,2,4,11,24,3,0,1,3,1,24,7,6,6,0,3,3]
noncomputable def a566 := keep p565 a558
def r573 : ShearTree.Region := {r535 with south := ((481/320),(7/16))}
def p574 : List ℕ := [48,11,0,5,10,0,0,16,8,0,2,2,3,0,0,8,1,15,16,1,14,19]
noncomputable def a575 := keep p574 a537
def r576 : ShearTree.Region := {r573 with east := ((223/64),(-3/16))}
def p577 : List ℕ := [54,17,3,0,1,51,12,2,9,4,4,3,0,3,11,21]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with hi := (1/128)}
def p580 : List ℕ := [1,4,9,3,10,16,5,1,2,2,0,2,8,0,1,6,11,4,1,2,11,1,1,4,15,1,3,12,24,4,26,28,2,2,3,6,10,0,11,2,3]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with lo := (1/128)}
def p585 : List ℕ := [16,3,10,2,13,5,1,2,2,0,2,2,3,1,0,1,6,11,4,1,2,11,1,1,4,7,7,1,15,0,24,3,0,26,31,13,10]
noncomputable def a586 := keep p585 a578
def r591 : ShearTree.Region := {r573 with west := ((223/64),(-3/16))}
def p592 : List ℕ := [6,201,27]
noncomputable def a593 := keep p592 a575
def r594 : ShearTree.Region := {r591 with hi := (1/128)}
def p595 : List ℕ := [1,13,3,10,16,6,1,2,2,0,2,9,1,0,9,11,4,1,2,11,1,1,2,20,1,7,4,3,16,14,4,0,53,2,2,3,6,10,0,11,2,3]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with lo := (1/128)}
def p600 : List ℕ := [15,3,10,2,13,6,1,2,2,0,2,4,2,0,0,1,0,0,8,11,4,1,2,11,1,1,2,12,2,4,1,2,4,4,35,4,5,1,49,13,10]
noncomputable def a601 := keep p600 a593
def r610 : ShearTree.Region := {r532 with lo := (1/64)}
def p611 : List ℕ := [22,2,12,0,2,0,0,5,7,12,0,5,7,1,1,4,0,0,7,12,0,3,3,2,4,0,11,4,4,7,2,12,0,2,4,0,1,7,2,14,1,0,3,13,5,10,3,0,0,0,1,5,1,6,1,5,0,6,0,41]
noncomputable def a612 := keep p611 a534
def r613 : ShearTree.Region := {r610 with north := ((481/320),(7/16))}
def p614 : List ℕ := [212,59]
noncomputable def a615 := keep p614 a612
def r616 : ShearTree.Region := {r613 with east := ((223/64),(-3/16))}
def p617 : List ℕ := [53,17,4,77,1,43,1,7,7]
noncomputable def a618 := keep p617 a615
def r619 : ShearTree.Region := {r616 with hi := (3/128)}
def p620 : List ℕ := [5,1,1,1,0,8,3,13,10,5,0,1,2,11,0,0,0,1,0,2,6,0,7,4,2,4,3,1,27,1,15,4,3,0,2,0,10,17,0,28,7,13,0,3,3,6,4,6,21]
noncomputable def a621 := keep p620 a618
def r624 : ShearTree.Region := {r616 with lo := (3/128)}
def p625 : List ℕ := [12,12,13,10,5,0,1,0,1,2,0,0,2,3,0,0,0,2,9,0,7,4,2,4,2,0,1,12,14,1,8,0,5,4,4,2,30,11,12,11,14,3,10]
noncomputable def a626 := keep p625 a618
def r631 : ShearTree.Region := {r613 with west := ((223/64),(-3/16))}
def r632 : ShearTree.Region := {r631 with hi := (3/128)}
def p633 : List ℕ := [5,1,1,1,0,8,3,13,10,2,4,1,2,7,4,0,2,2,9,0,7,4,2,4,3,1,29,2,1,17,25,1,7,5,1,23,3,7,13,0,3,3,6,4,6,21]
noncomputable def a634 := keep p633 a615
def r637 : ShearTree.Region := {r631 with lo := (3/128)}
def p638 : List ℕ := [12,12,11,1,10,2,4,1,0,1,2,0,0,2,4,0,0,4,9,0,7,4,2,4,2,0,1,12,16,2,1,5,0,36,1,7,7,10,12,11,1,12,3,10]
noncomputable def a639 := keep p638 a615
def r645 : ShearTree.Region := {r610 with south := ((481/320),(7/16))}
def p646 : List ℕ := [60,0,1,12,0,15,0,7,4,2,4,3,31]
noncomputable def a647 := keep p646 a612
def r648 : ShearTree.Region := {r645 with east := ((223/64),(-3/16))}
def p649 : List ℕ := [53,4,9,4,67,1,43,1,7,8]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with west := ((223/64),(-3/16))}
def r654 : ShearTree.Region := {r653 with hi := (3/128)}
def p655 : List ℕ := [5,1,1,15,13,10,2,4,4,0,2,0,6,2,0,0,22,3,1,8,1,1,1,16,1,3,1,0,10,25,1,7,1,6,23,28,13,4,28]
noncomputable def a656 := keep p655 a647
def r659 : ShearTree.Region := {r653 with lo := (3/128)}
def p660 : List ℕ := [25,11,1,7,2,1,0,4,3,0,0,0,1,0,0,3,4,0,0,22,3,1,8,1,1,1,16,1,3,1,0,21,14,1,2,4,1,6,10,12,13,14]
noncomputable def a661 := keep p660 a647
def r673 : ShearTree.Region := {r421 with south := ((241/160),(3/8))}
def p674 : List ℕ := [44,7,7,12,0,5,17,8,12,0,7,7,0,11,4,32,4,0,12,17,3,41,15]
noncomputable def a675 := keep p674 a423
def r676 : ShearTree.Region := {r673 with east := ((557/160),(-1/8))}
def p677 : List ℕ := [61,17,2,1,1,4,0,52,10,12,0,3,1,1,7,16,1,16,2,1,0,7,0,7,2,1]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with hi := (1/64)}
def p680 : List ℕ := [5,1,1,15,3,8,6,12,5,0,1,2,2,0,2,2,1,0,1,0,1,0,0,1,6,0,7,0,4,0,2,4,2,0,1,10,1,1,0,4,9,8,3,2,4,3,0,2,0,10,15,2,6,12,6,52,35,2,2]
noncomputable def a681 := keep p680 a678
def r684 : ShearTree.Region := {r676 with lo := (1/64)}
def p685 : List ℕ := [25,12,5,0,12,5,0,1,0,1,2,0,0,1,0,3,0,0,0,0,2,0,8,0,7,0,4,0,2,4,2,0,1,12,2,12,1,8,0,5,4,4,2,0,26,2,6,12,0,5,0,1,6,37]
noncomputable def a686 := keep p685 a678
def r691 : ShearTree.Region := {r673 with west := ((557/160),(-1/8))}
def p692 : List ℕ := [276,44]
noncomputable def a693 := keep p692 a675
def r694 : ShearTree.Region := {r691 with hi := (1/64)}
def p695 : List ℕ := [5,1,1,15,3,8,6,12,2,4,1,2,2,0,2,0,4,1,0,0,2,4,9,0,7,0,4,0,2,4,2,0,1,8,2,1,1,0,16,0,4,1,4,19,18,2,1,0,7,0,2,2,4,1,2,12,0,5,0,7,41,35,2,2]
noncomputable def a696 := keep p695 a693
def r697 : ShearTree.Region := {r694 with north := ((483/320),(5/16))}
def p698 : List ℕ := [8]
noncomputable def a699 := keep p698 a696
def r700 : ShearTree.Region := {r697 with east := ((223/64),(-3/16))}
def p701 : List ℕ := [55,14,0,1,0,42,12,2,8,4,4,3,0,3,11]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with west := ((223/64),(-3/16))}
def p706 : List ℕ := [193,27]
noncomputable def a707 := keep p706 a699
def r708 : ShearTree.Region := {r705 with hi := (1/128)}
def p709 : List ℕ := [1,2,2,10,14,18,9,8,1,7,6,2,6,12,0,4,20,8,4,3,16,8,1,8,0,75,22]
noncomputable def a710 := keep p709 a707
def r713 : ShearTree.Region := {r705 with lo := (1/128)}
def p714 : List ℕ := [18,14,0,2,9,4,4,2,1,6,0,0,1,0,6,9,2,2,0,12,5,12,2,4,1,1,4,4,29,1,8,5,1]
noncomputable def a715 := keep p714 a707
def r722 : ShearTree.Region := {r694 with south := ((483/320),(5/16))}
def p723 : List ℕ := [48,4,4,4,18,6,2,2,2,0,12,18,2,4,43,1]
noncomputable def a724 := keep p723 a696
def r725 : ShearTree.Region := {r722 with east := ((223/64),(-3/16))}
def p726 : List ℕ := [54,1,10,0,1,0,30,4,21,4,4,3,0,3,11]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with west := ((223/64),(-3/16))}
def p731 : List ℕ := [178,27]
noncomputable def a732 := keep p731 a724
def r733 : ShearTree.Region := {r730 with hi := (1/128)}
def p734 : List ℕ := [4,2,0,41,0,4,11,1,24,6,4,15,1,8,4,2,0,2,6,12,11]
noncomputable def a735 := keep p734 a732
def r738 : ShearTree.Region := {r730 with lo := (1/128)}
def p739 : List ℕ := [38,11,0,4,1,3,3,0,0,1,0,23,6,4,15,1,1,1,4,4,2,3,0,3,1,1,10,11,5,1]
noncomputable def a740 := keep p739 a732
def r749 : ShearTree.Region := {r691 with lo := (1/64)}
def p750 : List ℕ := [25,12,5,0,12,7,1,0,1,2,0,2,3,1,1,0,0,0,1,0,3,9,0,7,0,4,0,2,4,2,0,1,8,4,2,2,12,0,0,6,4,0,1,16,1,16,5,7,3,2,1,0,0,2,5,1,7,0,5,0,6,0]
noncomputable def a751 := keep p750 a693
def r752 : ShearTree.Region := {r749 with north := ((483/320),(5/16))}
def p753 : List ℕ := [195,66]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with east := ((223/64),(-3/16))}
def p756 : List ℕ := [56,10,0,66,1,41,1,7,8]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with west := ((223/64),(-3/16))}
def r761 : ShearTree.Region := {r760 with hi := (3/128)}
def p762 : List ℕ := [5,3,12,5,9,0,11,3,0,0,4,1,1,0,5,2,0,5,9,2,2,0,12,1,2,16,1,3,11,10,1,12,1,2,1,2,1,6,23,28,47]
noncomputable def a763 := keep p762 a754
def r766 : ShearTree.Region := {r760 with lo := (3/128)}
def p767 : List ℕ := [22,15,0,1,9,3,0,0,4,1,0,0,0,0,7,0,5,9,2,2,0,12,1,2,11,4,1,3,22,1,0,0,0,9,1,2,1,2,1,6,10,12,13,14]
noncomputable def a768 := keep p767 a754
def r774 : ShearTree.Region := {r749 with south := ((483/320),(5/16))}
def p775 : List ℕ := [51,3,8,3,7,0,18,2,0,12,1,2,22,22,1,17]
noncomputable def a776 := keep p775 a751
def r787 : ShearTree.Region := {r418 with west := ((279/80),(-1/4))}
def p788 : List ℕ := [318,18,6,1,6,37]
noncomputable def a789 := keep p788 a420
def r790 : ShearTree.Region := {r787 with north := ((241/160),(3/8))}
def p791 : List ℕ := [29,8,263,32]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with east := ((559/160),(-3/8))}
def p794 : List ℕ := [42,3,2,0,3,3,7,1,40,57,22,40,31,17,3,1,0,11,0,0,0,1,0,1,0,1]
noncomputable def a795 := keep p794 a792
def r796 : ShearTree.Region := {r793 with hi := (1/64)}
def p797 : List ℕ := [4,0,1,1,0,0,10,2,12,5,4,3,4,51,12,0,28,3,1,4,12,21,0,0,3,8,6,1,13,0,1,0,16,16,2,2,0,2,0,8,8,6,6,41,9,25,2,2]
noncomputable def a798 := keep p797 a795
def r799 : ShearTree.Region := {r796 with north := ((481/320),(7/16))}
def p800 : List ℕ := [15,3,10,276,13,10]
noncomputable def a801 := keep p800 a798
def r802 : ShearTree.Region := {r799 with east := ((1117/320),(-5/16))}
def p803 : List ℕ := [32,50,58,33,23,2,19,5]
noncomputable def a804 := keep p803 a801
def r805 : ShearTree.Region := {r802 with hi := (1/128)}
def p806 : List ℕ := [1,2,1,12,1,0,11,10,3,8,0,27,10,9,2,6,0,0,8,1,15,16,0,1,3,31,15,1,8,1,4,1,0,1,3,24,7,6,6,0,3,3,6,5,3,11,2,3]
noncomputable def a807 := keep p806 a804
def r808 : ShearTree.Region := {r805 with north := ((961/640),(15/32))}
def p809 : List ℕ := [4,4,1,0,0,5,0,0,213,18,1,5,11,18]
noncomputable def a810 := keep p809 a807
def r811 : ShearTree.Region := {r808 with east := ((2233/640),(-9/32))}
def p812 : List ℕ := [19,31,7,0,2,1,1,90]
noncomputable def a813 := keep p812 a810
def r814 : ShearTree.Region := {r811 with hi := (1/256)}
def p815 : List ℕ := [6,2,0,1,25,2,3,0,14,9,7,4,10,13,4,31,7,29,6,1,17,4,0,9,8,0,1,1,6,0,3,20,0,3]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with lo := (1/256)}
def p820 : List ℕ := [9,0,1,23,1,2,2,0,0,9,4,9,7,4,0,6,2,13,4,22,5,2,7,29,0,5,1,22,0,9,11,8,0]
noncomputable def a821 := keep p820 a813
def r826 : ShearTree.Region := {r808 with west := ((2233/640),(-9/32))}
def p827 : List ℕ := [201,19,2,10,46]
noncomputable def a828 := keep p827 a810
def r829 : ShearTree.Region := {r826 with hi := (1/256)}
def p830 : List ℕ := [6,2,0,1,1,0,23,2,3,0,17,2,9,7,4,10,13,41,33,9,15,3,8,8,0,1,1,6,0,3,20,3]
noncomputable def a831 := keep p830 a828
def r834 : ShearTree.Region := {r826 with lo := (1/256)}
def p835 : List ℕ := [9,0,1,1,0,3,17,1,2,2,0,0,3,6,0,0,2,1,1,0,9,7,4,0,6,2,13,27,5,7,33,0,8,19,8,11,8,0]
noncomputable def a836 := keep p835 a828
def r843 : ShearTree.Region := {r805 with south := ((961/640),(15/32))}
def p844 : List ℕ := [47,2,3,0,3,7,8,9,7,4,0,6,2,13,33]
noncomputable def a845 := keep p844 a807
def r846 : ShearTree.Region := {r843 with east := ((2233/640),(-9/32))}
def p847 : List ℕ := [27,34,2,1,1,81]
noncomputable def a848 := keep p847 a845
def r849 : ShearTree.Region := {r846 with hi := (1/256)}
def p850 : List ℕ := [4,4,1,0,0,1,3,0,0,15,6,5,2,35,14,2,2,20,1,7,7,36,1,22,2,8,9,1,3,1,10,0,18,2,0,3]
noncomputable def a851 := keep p850 a848
def r854 : ShearTree.Region := {r846 with lo := (1/256)}
def p855 : List ℕ := [11,0,0,5,0,0,15,6,5,2,4,1,28,14,2,2,20,1,7,7,29,0,5,1,22,2,8,9,1,5,11]
noncomputable def a856 := keep p855 a848
def r861 : ShearTree.Region := {r843 with west := ((2233/640),(-9/32))}
def p862 : List ℕ := [194,19,2,11,51]
noncomputable def a863 := keep p862 a845
def r864 : ShearTree.Region := {r861 with hi := (1/256)}
def p865 : List ℕ := [4,4,1,0,0,1,3,0,0,0,0,14,6,5,2,12,26,14,2,23,1,12,43,21,7,9,1,3,1,10,0,18,2,3]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with lo := (1/256)}
def p870 : List ℕ := [11,0,0,5,0,0,0,0,3,10,6,5,2,6,0,2,1,1,24,14,2,23,1,12,34,8,21,7,9,1,5,11]
noncomputable def a871 := keep p870 a863
def r880 : ShearTree.Region := {r802 with lo := (1/128)}
def p881 : List ℕ := [6,14,0,7,2,0,10,3,6,1,0,1,3,4,4,1,0,0,2,3,11,0,7,0,2,2,0,2,0,0,8,1,15,15,0,0,1,3,11,19,15,1,7,0,1,4,1,2,3,20,3,7,1,4,6,0,3,3]
noncomputable def a882 := keep p881 a804
def r887 : ShearTree.Region := {r799 with west := ((1117/320),(-5/16))}
def p888 : List ℕ := [254,34]
noncomputable def a889 := keep p888 a801
def r890 : ShearTree.Region := {r887 with hi := (1/128)}
def p891 : List ℕ := [1,2,1,12,1,0,5,0,2,2,10,12,0,22,16,9,2,6,0,0,8,1,8,7,17,1,5,26,5,13,5,10,10,1,12,4,2,3,7,0,4,6,0,3,3,6,5,3,11,2,3,5]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with north := ((961/640),(15/32))}
def p894 : List ℕ := [4,4,1,0,0,5,0,0,218,16,1,5,11,18]
noncomputable def a895 := keep p894 a892
def r896 : ShearTree.Region := {r893 with east := ((447/128),(-11/32))}
def p897 : List ℕ := [188,1,14,1,2]
noncomputable def a898 := keep p897 a895
def r899 : ShearTree.Region := {r896 with hi := (1/256)}
def p900 : List ℕ := [6,2,0,1,18,6,2,3,0,20,0,9,7,4,10,13,23,54,1,6,3,5,3,2,3,14,1,0,1,1,6,0,3,1,2,15,3]
noncomputable def a901 := keep p900 a898
def r904 : ShearTree.Region := {r896 with lo := (1/256)}
def p905 : List ℕ := [9,0,1,4,13,4,1,2,2,0,0,3,7,0,6,0,0,9,7,4,0,6,2,13,18,4,5,5,12,29,1,6,3,5,3,6,14,4,8,0,5,2]
noncomputable def a906 := keep p905 a898
def r911 : ShearTree.Region := {r893 with west := ((447/128),(-11/32))}
def p912 : List ℕ := [213,5,3,21,20,2]
noncomputable def a913 := keep p912 a895
def r914 : ShearTree.Region := {r911 with hi := (1/256)}
def p915 : List ℕ := [6,2,0,1,25,2,3,0,31,7,4,10,13,71,1,6,7,1,2,9,2,3,6,8,0,1,1,6,0,3,18,3]
noncomputable def a916 := keep p915 a913
def r919 : ShearTree.Region := {r911 with lo := (1/256)}
def p920 : List ℕ := [9,0,1,23,1,2,2,0,0,3,17,9,7,4,0,6,2,13,29,5,35,1,6,7,1,2,16,6,11,8,0]
noncomputable def a921 := keep p920 a913
def r928 : ShearTree.Region := {r890 with south := ((961/640),(15/32))}
def p929 : List ℕ := [46,2,3,0,21,9,7,4,0,6,2,13,35]
noncomputable def a930 := keep p929 a892
def r931 : ShearTree.Region := {r928 with east := ((447/128),(-11/32))}
def p932 : List ℕ := [183,1,14,1,2]
noncomputable def a933 := keep p932 a930
def r934 : ShearTree.Region := {r931 with hi := (1/256)}
def p935 : List ℕ := [4,4,1,0,0,1,3,0,0,14,2,4,5,2,17,24,14,2,21,3,1,49,6,3,5,3,8,13,2,1,3,1,10,0,1,2,13,2,3]
noncomputable def a936 := keep p935 a933
def r939 : ShearTree.Region := {r931 with lo := (1/256)}
def p940 : List ℕ := [11,0,0,5,0,0,3,10,2,4,5,2,0,7,0,6,0,24,14,2,16,4,3,1,17,31,6,3,5,3,8,13,2,1,5,11,1,2]
noncomputable def a941 := keep p940 a933
def r946 : ShearTree.Region := {r928 with west := ((447/128),(-11/32))}
def p947 : List ℕ := [208,5,3,22,24,2]
noncomputable def a948 := keep p947 a930
def r949 : ShearTree.Region := {r946 with hi := (1/256)}
def p950 : List ℕ := [4,4,1,0,0,1,3,0,0,14,7,5,2,42,14,2,25,1,40,1,14,1,2,9,8,5,9,1,3,1,10,0,16,2,3]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with lo := (1/256)}
def p955 : List ℕ := [11,0,0,5,0,0,14,7,5,2,0,7,33,14,2,25,1,40,1,14,1,2,18,5,9,1,5,11]
noncomputable def a956 := keep p955 a948
def r965 : ShearTree.Region := {r887 with lo := (1/128)}
def p966 : List ℕ := [6,14,0,5,0,0,1,1,0,10,10,1,0,1,3,11,0,0,2,4,11,0,7,0,2,2,0,2,0,0,8,1,8,7,17,1,5,10,15,5,13,5,7,2,10,1,7,9,2,3,7,0,4,6,0,3,3,18]
noncomputable def a967 := keep p966 a889
def r968 : ShearTree.Region := {r965 with north := ((961/640),(15/32))}
def p969 : List ℕ := [15,2,3,222,18,3]
noncomputable def a970 := keep p969 a967
def r971 : ShearTree.Region := {r968 with east := ((447/128),(-11/32))}
def p972 : List ℕ := [62,67,28,24,13,1]
noncomputable def a973 := keep p972 a970
def r976 : ShearTree.Region := {r968 with west := ((447/128),(-11/32))}
def p977 : List ℕ := [1,204,8,0,22,26]
noncomputable def a978 := keep p977 a970
def r983 : ShearTree.Region := {r965 with south := ((961/640),(15/32))}
def p984 : List ℕ := [37,7,6,17,26,2,13,29]
noncomputable def a985 := keep p984 a967
def r986 : ShearTree.Region := {r983 with east := ((447/128),(-11/32))}
def p987 : List ℕ := [58,3,63,27,24,13,1]
noncomputable def a988 := keep p987 a985
def r991 : ShearTree.Region := {r983 with west := ((447/128),(-11/32))}
def p992 : List ℕ := [201,8,0,22,29]
noncomputable def a993 := keep p992 a985
def r1004 : ShearTree.Region := {r796 with south := ((481/320),(7/16))}
def p1005 : List ℕ := [49,12,0,5,33,8,0,2,2,3,0,0,8,1,16,17,1,16,21]
noncomputable def a1006 := keep p1005 a798
def r1007 : ShearTree.Region := {r1004 with east := ((1117/320),(-5/16))}
def p1008 : List ℕ := [35,42,3,4,43,30,22,2,18,5]
noncomputable def a1009 := keep p1008 a1006
def r1010 : ShearTree.Region := {r1007 with hi := (1/128)}
def p1011 : List ℕ := [1,13,3,10,17,2,4,1,2,2,0,2,0,14,0,9,11,4,1,2,11,1,1,16,4,3,1,39,1,8,1,4,1,2,3,46,2,2,3,6,10,0,11,2,3]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with north := ((963/640),(13/32))}
def p1014 : List ℕ := [3,1,15,196,21]
noncomputable def a1015 := keep p1014 a1012
def r1016 : ShearTree.Region := {r1013 with east := ((2233/640),(-9/32))}
def p1017 : List ℕ := [29,30,0,2,1,77]
noncomputable def a1018 := keep p1017 a1015
def r1021 : ShearTree.Region := {r1013 with west := ((2233/640),(-9/32))}
def p1022 : List ℕ := [188,19,2,12,54]
noncomputable def a1023 := keep p1022 a1015
def r1028 : ShearTree.Region := {r1010 with south := ((963/640),(13/32))}
def p1029 : List ℕ := [107]
noncomputable def a1030 := keep p1029 a1012
def r1031 : ShearTree.Region := {r1028 with east := ((2233/640),(-9/32))}
def p1032 : List ℕ := [32,30,0,2,1,76]
noncomputable def a1033 := keep p1032 a1030
def r1036 : ShearTree.Region := {r1028 with west := ((2233/640),(-9/32))}
def p1037 : List ℕ := [190,19,2,13,55]
noncomputable def a1038 := keep p1037 a1030
def r1039 : ShearTree.Region := {r1036 with hi := (1/256)}
def p1040 : List ℕ := [3,1,14,0,5,0,17,9,12,8,6,2,18,38,29,1,12,22,8,11,12]
noncomputable def a1041 := keep p1040 a1038
def r1044 : ShearTree.Region := {r1036 with lo := (1/256)}
def p1045 : List ℕ := [5,15,5,0,0,2,0,12,9,6,0,2,1,8,6,2,18,38,29,1,2,9,22,7,0,11]
noncomputable def a1046 := keep p1045 a1038
def r1055 : ShearTree.Region := {r1007 with lo := (1/128)}
def p1056 : List ℕ := [15,3,10,2,2,11,2,4,1,2,2,0,2,0,4,1,0,2,4,0,8,11,4,1,2,11,1,1,15,0,4,3,1,39,1,7,0,1,4,1,2,3,20,13,14,13,10]
noncomputable def a1057 := keep p1056 a1009
def r1062 : ShearTree.Region := {r1004 with west := ((1117/320),(-5/16))}
def p1063 : List ℕ := [238,34]
noncomputable def a1064 := keep p1063 a1006
def r1065 : ShearTree.Region := {r1062 with hi := (1/128)}
def p1066 : List ℕ := [1,13,3,10,0,0,2,13,7,1,2,2,0,2,12,6,9,11,4,1,2,9,2,1,1,23,2,1,20,18,5,21,1,12,4,2,12,11,2,2,3,6,10,0,11,2,3,5]
noncomputable def a1067 := keep p1066 a1064
def r1068 : ShearTree.Region := {r1065 with north := ((963/640),(13/32))}
def p1069 : List ℕ := [3,1,15,171,32,19]
noncomputable def a1070 := keep p1069 a1067
def r1071 : ShearTree.Region := {r1068 with east := ((447/128),(-11/32))}
def p1072 : List ℕ := [61,115,1,14,1,2]
noncomputable def a1073 := keep p1072 a1070
def r1074 : ShearTree.Region := {r1071 with hi := (1/256)}
def p1075 : List ℕ := [9,6,1,9,12,27,36,24,53,6,3,5,3,16,4,2,2,12,5,4,2,13]
noncomputable def a1076 := keep p1075 a1073
def r1079 : ShearTree.Region := {r1071 with lo := (1/256)}
def p1080 : List ℕ := [16,1,5,2,0,12,11,6,0,6,0,36,19,4,21,31,6,3,5,3,16,4,2,21,4,2]
noncomputable def a1081 := keep p1080 a1073
def r1086 : ShearTree.Region := {r1068 with west := ((447/128),(-11/32))}
def p1087 : List ℕ := [202,5,3,24,26,2]
noncomputable def a1088 := keep p1087 a1070
def r1089 : ShearTree.Region := {r1086 with hi := (1/256)}
def p1090 : List ℕ := [9,6,1,9,78,69,1,14,1,2,9,14,1,4,4,12,5,19]
noncomputable def a1091 := keep p1090 a1088
def r1094 : ShearTree.Region := {r1086 with lo := (1/256)}
def p1095 : List ℕ := [16,1,5,3,24,7,45,69,1,14,1,2,24,1,4,23]
noncomputable def a1096 := keep p1095 a1088
def r1103 : ShearTree.Region := {r1065 with south := ((963/640),(13/32))}
def p1104 : List ℕ := [64,45]
noncomputable def a1105 := keep p1104 a1067
def r1106 : ShearTree.Region := {r1103 with east := ((447/128),(-11/32))}
def p1107 : List ℕ := [178,1,10,4,1,2]
noncomputable def a1108 := keep p1107 a1105
def r1109 : ShearTree.Region := {r1106 with hi := (1/256)}
def p1110 : List ℕ := [3,1,14,0,22,0,9,16,7,6,2,18,23,47,1,3,10,5,3,9,15,3,12,10,2]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with lo := (1/256)}
def p1115 : List ℕ := [5,15,5,2,0,12,0,9,0,6,0,6,0,7,6,2,18,18,4,21,25,1,3,10,5,3,9,7,7,3,23,2]
noncomputable def a1116 := keep p1115 a1108
def r1121 : ShearTree.Region := {r1103 with west := ((447/128),(-11/32))}
def p1122 : List ℕ := [204,5,3,25,27,2]
noncomputable def a1123 := keep p1122 a1105
def r1124 : ShearTree.Region := {r1121 with hi := (1/256)}
def p1125 : List ℕ := [3,1,14,0,23,9,24,6,2,18,68,1,2,1,5,4,1,2,9,9,5,12,12]
noncomputable def a1126 := keep p1125 a1123
def r1129 : ShearTree.Region := {r1121 with lo := (1/256)}
def p1130 : List ℕ := [5,15,5,3,13,9,0,23,6,2,18,28,39,1,2,1,5,4,1,2,19,5,1,10]
noncomputable def a1131 := keep p1130 a1123
def r1140 : ShearTree.Region := {r1062 with lo := (1/128)}
def p1141 : List ℕ := [15,3,10,0,0,0,1,1,11,7,1,2,2,0,2,7,0,0,2,4,1,9,11,4,1,2,9,2,1,1,23,2,1,20,18,5,7,2,10,1,7,9,2,12,14,2,10,10,2]
noncomputable def a1142 := keep p1141 a1064
def r1143 : ShearTree.Region := {r1140 with north := ((963/640),(13/32))}
def p1144 : List ℕ := [6,23,188,19,0,6]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with south := ((963/640),(13/32))}
def p1149 : List ℕ := [28,31,44,29]
noncomputable def a1150 := keep p1149 a1142
def r1161 : ShearTree.Region := {r793 with lo := (1/64)}
def p1162 : List ℕ := [22,2,12,0,2,0,0,0,1,1,3,4,3,12,0,5,11,5,0,2,5,12,0,3,3,2,4,0,11,3,1,4,8,3,16,4,0,0,3,8,1,4,1,7,5,0,1,0,2,13,14,1,2,2,0,1,0,0,8,1,6,6,6,2,38]
noncomputable def a1163 := keep p1162 a795
def r1164 : ShearTree.Region := {r1161 with north := ((481/320),(7/16))}
def p1165 : List ℕ := [286]
noncomputable def a1166 := keep p1165 a1163
def r1167 : ShearTree.Region := {r1164 with east := ((1117/320),(-5/16))}
def p1168 : List ℕ := [133,22,0,7,7,16,1,22,9]
noncomputable def a1169 := keep p1168 a1166
def r1170 : ShearTree.Region := {r1167 with hi := (3/128)}
def p1171 : List ℕ := [5,1,1,1,0,8,3,11,1,10,7,1,2,7,2,1,1,0,2,3,9,0,7,4,2,4,3,1,17,12,46,2,1,12,1,2,10,15,7,1,11,0,3,3,6,4,6,21]
noncomputable def a1172 := keep p1171 a1169
def r1175 : ShearTree.Region := {r1167 with lo := (3/128)}
def p1176 : List ℕ := [12,12,11,1,10,7,1,0,1,2,0,0,5,1,1,0,0,1,3,9,0,7,4,2,4,2,0,1,12,4,12,2,7,0,34,4,12,1,3,9,9,13,1,12,3,10,14]
noncomputable def a1177 := keep p1176 a1169
def r1182 : ShearTree.Region := {r1164 with west := ((1117/320),(-5/16))}
def p1183 : List ℕ := [271]
noncomputable def a1184 := keep p1183 a1166
def r1185 : ShearTree.Region := {r1182 with hi := (3/128)}
def p1186 : List ℕ := [5,1,1,1,0,8,3,11,1,10,7,1,2,12,1,0,2,3,9,0,7,4,2,4,3,1,8,22,0,0,6,24,18,5,9,9,1,7,9,5,7,0,7,3,0,3,3,6,4,6,2,18,2]
noncomputable def a1187 := keep p1186 a1184
def r1190 : ShearTree.Region := {r1182 with lo := (3/128)}
def p1191 : List ℕ := [12,12,11,1,10,7,1,0,1,2,0,6,1,1,0,0,1,3,9,0,7,4,2,4,2,0,1,8,4,17,0,0,6,4,0,1,16,1,16,5,9,9,1,1,5,9,13,8,4,3,10,14]
noncomputable def a1192 := keep p1191 a1184
def r1199 : ShearTree.Region := {r1161 with south := ((481/320),(7/16))}
def p1200 : List ℕ := [60,2,14,0,17,12,2,4,3,35]
noncomputable def a1201 := keep p1200 a1163
def r1202 : ShearTree.Region := {r1199 with east := ((1117/320),(-5/16))}
def p1203 : List ℕ := [60,39,23,22,0,6,7,16,1,22]
noncomputable def a1204 := keep p1203 a1201
def r1205 : ShearTree.Region := {r1202 with hi := (3/128)}
def p1206 : List ℕ := [5,1,1,15,11,1,10,7,4,0,2,0,2,1,3,3,0,0,7,15,3,1,8,1,1,1,2,20,1,0,34,2,1,9,3,1,2,10,25,14,13,4,28]
noncomputable def a1207 := keep p1206 a1204
def r1210 : ShearTree.Region := {r1202 with lo := (3/128)}
def p1211 : List ℕ := [25,11,1,7,2,1,5,3,0,0,0,1,3,1,1,1,3,0,0,7,15,3,1,8,1,1,1,2,14,5,1,0,21,12,4,2,6,3,1,3,9,9,15,14,28]
noncomputable def a1212 := keep p1211 a1204
def r1217 : ShearTree.Region := {r1199 with west := ((1117/320),(-5/16))}
def p1218 : List ℕ := [261]
noncomputable def a1219 := keep p1218 a1201
def r1220 : ShearTree.Region := {r1217 with hi := (3/128)}
def p1221 : List ℕ := [5,1,1,15,11,12,7,1,3,0,2,5,3,3,0,8,7,8,3,1,8,2,1,1,15,0,6,2,1,0,18,18,5,9,9,1,1,5,9,14,7,6,13,4,9,18]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with lo := (3/128)}
def p1226 : List ℕ := [25,11,1,7,2,1,5,1,2,0,0,2,3,1,1,5,0,0,7,7,12,1,8,0,1,1,1,15,0,6,2,1,0,1,16,1,3,12,5,2,6,9,1,1,5,9,22,6,28]
noncomputable def a1227 := keep p1226 a1219
def r1238 : ShearTree.Region := {r790 with west := ((559/160),(-3/8))}
def p1239 : List ℕ := [310,33]
noncomputable def a1240 := keep p1239 a792
def r1241 : ShearTree.Region := {r1238 with hi := (1/64)}
def p1242 : List ℕ := [4,0,1,1,0,0,10,2,12,1,0,17,59,12,0,28,6,40,0,38,44,15,6,1,0,0,6,6,5,2,12,0,24,9,25,2,2]
noncomputable def a1243 := keep p1242 a1240
def r1244 : ShearTree.Region := {r1241 with north := ((481/320),(7/16))}
def p1245 : List ℕ := [15,3,10,311,13,10]
noncomputable def a1246 := keep p1245 a1243
def r1247 : ShearTree.Region := {r1244 with east := ((1119/320),(-7/16))}
def p1248 : List ℕ := [28,2,3,4,3,8,94,5,15,38,30,17,3,1,0,3,4,2,0,0,1,0,1,0,0]
noncomputable def a1249 := keep p1248 a1246
def r1250 : ShearTree.Region := {r1247 with hi := (1/128)}
def p1251 : List ℕ := [1,2,1,12,1,0,12,0,7,4,12,0,40,9,2,6,0,0,8,1,3,13,18,1,24,15,5,34,11,5,2,0,0,9,5,1,4,2,3,0,3,3,6,5,3,1,2,6,2,3,5]
noncomputable def a1252 := keep p1251 a1249
def r1253 : ShearTree.Region := {r1250 with north := ((961/640),(15/32))}
def p1254 : List ℕ := [4,4,1,0,0,5,0,0,235,14,1,5,11,16]
noncomputable def a1255 := keep p1254 a1252
def r1256 : ShearTree.Region := {r1253 with east := ((2237/640),(-13/32))}
def p1257 : List ℕ := [16,0,1,9,99,19,3,8,7,10,3,0,16,5,10,2]
noncomputable def a1258 := keep p1257 a1255
def r1259 : ShearTree.Region := {r1256 with hi := (1/256)}
def p1260 : List ℕ := [1,4,2,0,1,25,2,3,0,15,17,7,4,10,9,4,25,44,27,8,3,5,8,0,1,1,6,0,3,1,9,6,3]
noncomputable def a1261 := keep p1260 a1258
def r1264 : ShearTree.Region := {r1256 with lo := (1/256)}
def p1265 : List ℕ := [1,7,0,1,23,1,2,3,0,15,1,5,9,7,4,0,6,2,9,4,25,4,5,33,11,15,12,17,5,2,0,5,9]
noncomputable def a1266 := keep p1265 a1258
def r1271 : ShearTree.Region := {r1253 with west := ((2237/640),(-13/32))}
def p1272 : List ℕ := [1,232,46,9]
noncomputable def a1273 := keep p1272 a1255
def r1274 : ShearTree.Region := {r1271 with hi := (1/256)}
def p1275 : List ℕ := [1,3,2,0,1,4,24,2,3,0,33,7,4,10,14,5,19,3,8,18,3,0,16,5,32,3,3,1,8,0,1,1,3,0,1,0,2,0,16,3]
noncomputable def a1276 := keep p1275 a1273
def r1277 : ShearTree.Region := {r1274 with north := ((1921/1280),(31/64))}
def p1278 : List ℕ := [2,3,0,226,18]
noncomputable def a1279 := keep p1278 a1276
def r1280 : ShearTree.Region := {r1277 with east := ((895/256),(-27/64))}
def p1281 : List ℕ := [7,1,9,80,29,16,44]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with west := ((895/256),(-27/64))}
def p1286 : List ℕ := [202,1,5,5,15,0,4]
noncomputable def a1287 := keep p1286 a1279
def r1292 : ShearTree.Region := {r1274 with south := ((1921/1280),(31/64))}
def p1293 : List ℕ := [33,5,2,41,6,46,5]
noncomputable def a1294 := keep p1293 a1276
def r1295 : ShearTree.Region := {r1292 with east := ((895/256),(-27/64))}
def p1296 : List ℕ := [10,1,9,75,29,14,44]
noncomputable def a1297 := keep p1296 a1294
def r1300 : ShearTree.Region := {r1292 with west := ((895/256),(-27/64))}
def p1301 : List ℕ := [198,1,5,5,16,0,4]
noncomputable def a1302 := keep p1301 a1294
def r1309 : ShearTree.Region := {r1271 with lo := (1/256)}
def p1310 : List ℕ := [8,0,1,3,0,1,9,12,2,3,0,17,5,9,7,4,0,6,2,14,5,19,3,8,1,5,10,3,0,16,5,10,2,22,3,1,11,5,0,1,0,2]
noncomputable def a1311 := keep p1310 a1273
def r1318 : ShearTree.Region := {r1250 with south := ((961/640),(15/32))}
def p1319 : List ℕ := [50,2,3,0,33,7,4,0,6,2,14,40]
noncomputable def a1320 := keep p1319 a1252
def r1321 : ShearTree.Region := {r1318 with east := ((2237/640),(-13/32))}
def p1322 : List ℕ := [24,0,1,9,34,53,19,3,8,6,10,3,0,16,5,10,2]
noncomputable def a1323 := keep p1322 a1320
def r1324 : ShearTree.Region := {r1321 with hi := (1/256)}
def p1325 : List ℕ := [1,2,4,1,0,0,1,3,0,0,14,7,5,2,12,31,12,2,2,23,2,1,38,27,14,4,9,1,3,1,10,0,1,9,4,2,3]
noncomputable def a1326 := keep p1325 a1323
def r1329 : ShearTree.Region := {r1321 with lo := (1/256)}
def p1330 : List ℕ := [1,9,0,0,5,0,0,14,7,5,2,12,6,24,12,2,2,23,2,1,38,27,14,14,1,5,2,8,1,9]
noncomputable def a1331 := keep p1330 a1323
def r1336 : ShearTree.Region := {r1318 with west := ((2237/640),(-13/32))}
def p1337 : List ℕ := [1,228,51,9]
noncomputable def a1338 := keep p1337 a1320
def r1339 : ShearTree.Region := {r1336 with hi := (1/256)}
def p1340 : List ℕ := [1,1,4,1,0,0,1,3,0,0,3,14,7,5,2,45,15,2,3,19,3,1,1,4,17,3,0,16,5,38,2,1,9,1,3,1,2,0,5,0,0,14,2,3]
noncomputable def a1341 := keep p1340 a1338
def r1342 : ShearTree.Region := {r1339 with north := ((1923/1280),(29/64))}
def p1343 : List ℕ := [4,2,1,202,15,5]
noncomputable def a1344 := keep p1343 a1341
def r1345 : ShearTree.Region := {r1342 with east := ((895/256),(-27/64))}
def p1346 : List ℕ := [10,1,9,73,27,13,44]
noncomputable def a1347 := keep p1346 a1344
def r1350 : ShearTree.Region := {r1342 with west := ((895/256),(-27/64))}
def p1351 : List ℕ := [193,1,5,6,18,0,5]
noncomputable def a1352 := keep p1351 a1344
def r1357 : ShearTree.Region := {r1339 with south := ((1923/1280),(29/64))}
def r1358 : ShearTree.Region := {r1357 with east := ((895/256),(-27/64))}
def p1359 : List ℕ := [13,1,9,28,44,27,13,44]
noncomputable def a1360 := keep p1359 a1341
def r1363 : ShearTree.Region := {r1357 with west := ((895/256),(-27/64))}
def p1364 : List ℕ := [196,1,5,6,20,0,6]
noncomputable def a1365 := keep p1364 a1341
def r1371 : ShearTree.Region := {r1336 with lo := (1/256)}
def p1372 : List ℕ := [10,0,0,5,0,0,2,0,1,9,2,7,5,2,14,5,24,15,2,3,19,3,1,1,4,6,10,3,0,16,5,10,2,24,2,1,9,1,5,2,0,5,1]
noncomputable def a1373 := keep p1372 a1338
def r1382 : ShearTree.Region := {r1247 with lo := (1/128)}
def p1383 : List ℕ := [6,14,0,5,1,0,1,0,0,0,7,1,2,10,1,0,1,3,12,0,4,15,0,7,0,2,2,0,2,0,0,8,1,3,13,3,14,1,4,3,8,1,4,1,13,1,0,2,13,20,0,10,5,3,0,9,5,1,4,2,3,0,3,3,18,2]
noncomputable def a1384 := keep p1383 a1249
def r1385 : ShearTree.Region := {r1382 with north := ((961/640),(15/32))}
def p1386 : List ℕ := [1,13,2,3,227,18,3]
noncomputable def a1387 := keep p1386 a1384
def r1388 : ShearTree.Region := {r1385 with east := ((2237/640),(-13/32))}
def p1389 : List ℕ := [166,18,5,10]
noncomputable def a1390 := keep p1389 a1387
def r1391 : ShearTree.Region := {r1388 with hi := (3/256)}
def p1392 : List ℕ := [12,0,0,0,1,1,0,12,7,5,0,13,6,26,2,9,4,25,4,49,15,6,6,1,15,1,3,2,3,5,1,7,2,0,2,5]
noncomputable def a1393 := keep p1392 a1390
def r1396 : ShearTree.Region := {r1388 with lo := (3/256)}
def p1397 : List ℕ := [12,1,0,1,1,0,0,11,7,5,0,2,7,2,4,1,26,2,9,4,17,7,4,17,31,0,14,15,15,5,2,3,5,1,11]
noncomputable def a1398 := keep p1397 a1390
def r1403 : ShearTree.Region := {r1385 with west := ((2237/640),(-13/32))}
def p1404 : List ℕ := [215,6,45,11,8]
noncomputable def a1405 := keep p1404 a1387
def r1406 : ShearTree.Region := {r1403 with hi := (3/256)}
def p1407 : List ℕ := [1,1,8,0,0,0,1,1,0,12,7,5,0,13,6,26,2,9,4,25,4,20,18,5,10,24,1,2,1,10,1,3,2,0,2,5,8,2,2]
noncomputable def a1408 := keep p1407 a1405
def r1411 : ShearTree.Region := {r1403 with lo := (3/256)}
def p1412 : List ℕ := [12,1,0,1,1,0,0,11,7,5,0,2,7,2,4,1,26,2,9,4,25,4,20,18,5,7,2,26,2,1,3,6,5,2,0,2,5]
noncomputable def a1413 := keep p1412 a1405
def r1420 : ShearTree.Region := {r1382 with south := ((961/640),(15/32))}
def p1421 : List ℕ := [37,7,6,20,26,2,14,30]
noncomputable def a1422 := keep p1421 a1384
def r1423 : ShearTree.Region := {r1420 with east := ((2237/640),(-13/32))}
def p1424 : List ℕ := [60,101,18,5,10]
noncomputable def a1425 := keep p1424 a1422
def r1426 : ShearTree.Region := {r1423 with hi := (3/256)}
def p1427 : List ℕ := [1,13,2,3,26,2,9,30,12,2,2,23,2,66,6,8,14,1,5,2,7,2,0,1,7,2,0,2,5]
noncomputable def a1428 := keep p1427 a1425
def r1431 : ShearTree.Region := {r1423 with lo := (3/256)}
def p1432 : List ℕ := [15,2,3,2,23,2,5,3,4,25,12,2,2,15,7,2,18,32,14,30,1,5,2,7,2,2,11]
noncomputable def a1433 := keep p1432 a1425
def r1438 : ShearTree.Region := {r1420 with west := ((2237/640),(-13/32))}
def p1439 : List ℕ := [211,6,48,11,8]
noncomputable def a1440 := keep p1439 a1422
def r1441 : ShearTree.Region := {r1438 with hi := (3/256)}
def p1442 : List ℕ := [1,0,12,2,3,26,2,10,30,12,2,2,23,2,21,18,5,10,26,2,1,9,1,5,2,0,6,2,0,8,2,2]
noncomputable def a1443 := keep p1442 a1440
def r1446 : ShearTree.Region := {r1438 with lo := (3/256)}
def p1447 : List ℕ := [15,2,3,2,23,2,7,2,4,25,12,2,2,23,2,21,18,5,7,2,10,18,1,3,5,1,5,2,0,6,2]
noncomputable def a1448 := keep p1447 a1440
def r1459 : ShearTree.Region := {r1244 with west := ((1119/320),(-7/16))}
def p1460 : List ℕ := [295,5,3,0,15,9,31,2,19]
noncomputable def a1461 := keep p1460 a1246
def r1462 : ShearTree.Region := {r1459 with hi := (1/128)}
def p1463 : List ℕ := [1,0,0,0,1,12,1,0,30,1,12,0,40,9,2,6,0,0,8,1,10,8,19,1,23,23,35,4,20,6,9,2,1,1,4,5,0,3,3,4,1,5,0,2,1,7,2,0,2]
noncomputable def a1464 := keep p1463 a1461
def r1465 : ShearTree.Region := {r1462 with north := ((961/640),(15/32))}
def p1466 : List ℕ := [2,4,1,0,0,5,0,0,261,12,1,5,9,14]
noncomputable def a1467 := keep p1466 a1464
def r1468 : ShearTree.Region := {r1465 with east := ((2239/640),(-15/32))}
def p1469 : List ℕ := [12,2,6,5,111,89,0,13,0,1]
noncomputable def a1470 := keep p1469 a1467
def r1471 : ShearTree.Region := {r1468 with hi := (1/256)}
def p1472 : List ℕ := [4,2,0,1,33,2,3,0,33,7,4,10,4,11,117,1,3,1,3,2,0,7,4,0,1,1,2,0,0,0,0,2,2,5,5,1,3]
noncomputable def a1473 := keep p1472 a1470
def r1474 : ShearTree.Region := {r1471 with north := ((1921/1280),(31/64))}
def p1475 : List ℕ := [2,3,0,246,14]
noncomputable def a1476 := keep p1475 a1473
def r1477 : ShearTree.Region := {r1474 with east := ((4477/1280),(-29/64))}
def p1478 : List ℕ := [10,2,0,7,133,15,1,9,14,2,3,8,1,0,0]
noncomputable def a1479 := keep p1478 a1476
def r1480 : ShearTree.Region := {r1477 with hi := (1/512)}
def p1481 : List ℕ := [0,0,6,22,5,2,41,6,15,30,3,6,16,3,16,28,0,0,4,1,1,0,1,1,1,1,0,1,1,4,1,1,0,1,2]
noncomputable def a1482 := keep p1481 a1479
def r1485 : ShearTree.Region := {r1477 with lo := (1/512)}
def p1486 : List ℕ := [8,22,5,2,41,6,6,8,2,3,19,3,3,4,1,16,3,16,21,0,5,0,0,6,1,0,1,1,1,2,1]
noncomputable def a1487 := keep p1486 a1479
def r1492 : ShearTree.Region := {r1474 with west := ((4477/1280),(-29/64))}
def p1493 : List ℕ := [229,0,0,4,1,1,0,3,3,0]
noncomputable def a1494 := keep p1493 a1476
def r1495 : ShearTree.Region := {r1492 with hi := (1/512)}
def p1496 : List ℕ := [0,0,20,12,5,2,41,6,15,34,6,4,15,26,15,16,0,1,0,2,2,1,3,0,0,0,1,0,0,0,0,1]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with lo := (1/512)}
def p1501 : List ℕ := [0,9,2,0,7,12,5,2,41,6,6,8,2,31,6,4,15,1,0,8,14,2,3,8,1,0,0,3,12,2,2,5]
noncomputable def a1502 := keep p1501 a1494
def r1509 : ShearTree.Region := {r1471 with south := ((1921/1280),(31/64))}
def p1510 : List ℕ := [38,5,2,41,6,50,6]
noncomputable def a1511 := keep p1510 a1473
def r1512 : ShearTree.Region := {r1509 with east := ((4477/1280),(-29/64))}
def p1513 : List ℕ := [13,3,7,126,15,1,9,14,2,3,8,1,0,0]
noncomputable def a1514 := keep p1513 a1511
def r1515 : ShearTree.Region := {r1512 with hi := (1/512)}
def p1516 : List ℕ := [0,1,3,0,3,3,11,59,16,2,27,1,23,3,16,28,0,0,4,1,1,0,3,1,1,0,0,1,1,4,1,2,0,4]
noncomputable def a1517 := keep p1516 a1514
def r1520 : ShearTree.Region := {r1512 with lo := (1/512)}
def p1521 : List ℕ := [6,4,3,11,26,32,7,8,2,3,19,3,1,5,17,3,16,21,0,5,0,0,6,1,0,3,4,0,1]
noncomputable def a1522 := keep p1521 a1514
def r1527 : ShearTree.Region := {r1509 with west := ((4477/1280),(-29/64))}
def p1528 : List ℕ := [225,0,0,4,1,1,0,3,3,0]
noncomputable def a1529 := keep p1528 a1511
def r1530 : ShearTree.Region := {r1527 with hi := (1/512)}
def p1531 : List ℕ := [0,1,3,0,17,4,59,16,2,29,11,15,26,15,16,0,1,3,1,1,1,3,0,0,0,2,0,0,1,1]
noncomputable def a1532 := keep p1531 a1529
def r1535 : ShearTree.Region := {r1527 with lo := (1/512)}
def p1536 : List ℕ := [0,5,6,2,0,7,4,59,7,8,2,29,11,15,1,0,8,14,2,3,8,1,0,0,3,17,1,5]
noncomputable def a1537 := keep p1536 a1529
def r1546 : ShearTree.Region := {r1468 with lo := (1/256)}
def p1547 : List ℕ := [7,0,1,3,2,2,0,7,14,2,3,0,17,15,7,4,0,6,2,4,0,10,40,4,15,1,9,17,3,8,0,0,0,0,2,0,4,1,13,7,7,4,0,0,0,0,5]
noncomputable def a1548 := keep p1547 a1470
def r1549 : ShearTree.Region := {r1546 with north := ((1921/1280),(31/64))}
def p1550 : List ℕ := [234,4,3,15]
noncomputable def a1551 := keep p1550 a1548
def r1552 : ShearTree.Region := {r1549 with east := ((4477/1280),(-29/64))}
def p1553 : List ℕ := [11,1,9,87,19,3,8,6,14,22]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with west := ((4477/1280),(-29/64))}
def p1558 : List ℕ := [212,0,8,0,6]
noncomputable def a1559 := keep p1558 a1551
def r1560 : ShearTree.Region := {r1557 with hi := (3/512)}
def p1561 : List ℕ := [4,2,0,4,12,7,5,2,44,15,2,3,23,3,4,21,22,20,0,5,0,2,0,4,1,0,0,0,1,8,5,4]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with lo := (3/512)}
def p1566 : List ℕ := [7,0,0,1,1,9,2,7,5,2,19,24,15,2,3,19,3,1,1,4,6,14,16,5,20,0,9,0,4,3,2,8]
noncomputable def a1567 := keep p1566 a1559
def r1574 : ShearTree.Region := {r1546 with south := ((1921/1280),(31/64))}
def p1575 : List ℕ := [26,7,5,2,60,2,31]
noncomputable def a1576 := keep p1575 a1548
def r1577 : ShearTree.Region := {r1574 with east := ((4477/1280),(-29/64))}
def p1578 : List ℕ := [11,1,9,81,19,3,7,6,14,22]
noncomputable def a1579 := keep p1578 a1576
def r1582 : ShearTree.Region := {r1574 with west := ((4477/1280),(-29/64))}
def p1583 : List ℕ := [205,0,8,0,6]
noncomputable def a1584 := keep p1583 a1576
def r1593 : ShearTree.Region := {r1465 with west := ((2239/640),(-15/32))}
def p1594 : List ℕ := [255,1,12,8,12,0,0,7,5,5]
noncomputable def a1595 := keep p1594 a1467
def r1596 : ShearTree.Region := {r1593 with hi := (1/256)}
def p1597 : List ℕ := [0,3,2,0,1,37,2,3,0,33,7,4,10,16,124,0,0,0,1,3,0,0,0,0,1,0,3,3,0,0,0,0,0,2,0,2,4,1,5,0,3]
noncomputable def a1598 := keep p1597 a1595
def r1599 : ShearTree.Region := {r1596 with north := ((1921/1280),(31/64))}
def p1600 : List ℕ := [1,3,0,246,12]
noncomputable def a1601 := keep p1600 a1598
def r1602 : ShearTree.Region := {r1599 with east := ((4479/1280),(-31/64))}
def p1603 : List ℕ := [7,6,88]
noncomputable def a1604 := keep p1603 a1601
def r1605 : ShearTree.Region := {r1602 with hi := (1/512)}
def p1606 : List ℕ := [0,35,5,2,41,6,15,35,6,85,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0]
noncomputable def a1607 := keep p1606 a1604
def r1610 : ShearTree.Region := {r1602 with lo := (1/512)}
def p1611 : List ℕ := [4,5,3,3,17,5,2,41,6,15,2,6,25,6,32,17,5,0,9,0,0,1,0,1,1,8,1,0,1,0,0,1,0,10,2]
noncomputable def a1612 := keep p1611 a1604
def r1617 : ShearTree.Region := {r1599 with west := ((4479/1280),(-31/64))}
def p1618 : List ℕ := [242,1,1,0,1,0,6,5,2]
noncomputable def a1619 := keep p1618 a1601
def r1620 : ShearTree.Region := {r1617 with hi := (1/512)}
def p1621 : List ℕ := [0,0,0,0,34,5,2,41,6,6,9,35,6,82,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1622 := keep p1621 a1619
def r1625 : ShearTree.Region := {r1617 with lo := (1/512)}
def p1626 : List ℕ := [4,2,3,2,5,17,5,2,41,6,6,9,2,32,6,56,0,11,1,0,1,7,0,0,0,0,0,0,0]
noncomputable def a1627 := keep p1626 a1619
def r1634 : ShearTree.Region := {r1596 with south := ((1921/1280),(31/64))}
def p1635 : List ℕ := [41,5,2,41,6,52,6]
noncomputable def a1636 := keep p1635 a1598
def r1637 : ShearTree.Region := {r1634 with east := ((4479/1280),(-31/64))}
def p1638 : List ℕ := [10,6,83]
noncomputable def a1639 := keep p1638 a1636
def r1640 : ShearTree.Region := {r1637 with hi := (1/512)}
def p1641 : List ℕ := [1,3,0,24,59,16,2,30,92,1,1,0,0,0,0,0,0,0,0,1,1,0,2,0,1,1,0]
noncomputable def a1642 := keep p1641 a1639
def r1645 : ShearTree.Region := {r1637 with lo := (1/512)}
def p1646 : List ℕ := [5,1,5,3,3,9,59,16,2,6,23,39,17,5,0,9,0,0,1,0,1,1,8,1,2,1,0,1,0,11,2]
noncomputable def a1647 := keep p1646 a1639
def r1652 : ShearTree.Region := {r1634 with west := ((4479/1280),(-31/64))}
def p1653 : List ℕ := [238,1,1,0,1,1,6,6,2]
noncomputable def a1654 := keep p1653 a1636
def r1655 : ShearTree.Region := {r1652 with hi := (1/512)}
def p1656 : List ℕ := [1,0,0,0,0,0,26,59,7,9,2,30,89,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def a1657 := keep p1656 a1654
def r1660 : ShearTree.Region := {r1652 with lo := (1/512)}
def p1661 : List ℕ := [5,1,2,3,2,5,9,59,7,9,2,30,63,0,11,1,0,1,7,0,0,0,2,0,0]
noncomputable def a1662 := keep p1661 a1654
def r1671 : ShearTree.Region := {r1593 with lo := (1/256)}
def p1672 : List ℕ := [7,0,1,1,2,3,2,1,3,19,2,3,0,33,7,4,0,6,2,4,11,8,32,32,17,3,1,0,9,0,0,1,0,1,1,5,0,0,0,8,0,1,0,3,5,0,0,3,0]
noncomputable def a1673 := keep p1672 a1595
def r1674 : ShearTree.Region := {r1671 with north := ((1921/1280),(31/64))}
def p1675 : List ℕ := [236,2,3,13]
noncomputable def a1676 := keep p1675 a1673
def r1677 : ShearTree.Region := {r1674 with east := ((4479/1280),(-31/64))}
def p1678 : List ℕ := [24,75,110,3]
noncomputable def a1679 := keep p1678 a1676
def r1680 : ShearTree.Region := {r1677 with hi := (3/512)}
def p1681 : List ℕ := [0,3,2,0,19,7,5,2,45,15,2,31,10,15,48,2,0,0,0,4,0,0,0,0,1,0,4,11,1]
noncomputable def a1682 := keep p1681 a1679
def r1685 : ShearTree.Region := {r1677 with lo := (3/512)}
def p1686 : List ℕ := [7,0,0,1,2,1,8,2,7,5,2,14,30,15,2,29,1,10,15,1,0,36,13,6,0,3,0,4]
noncomputable def a1687 := keep p1686 a1679
def r1692 : ShearTree.Region := {r1674 with west := ((4479/1280),(-31/64))}
def p1693 : List ℕ := [0,226,7,9]
noncomputable def a1694 := keep p1693 a1676
def r1695 : ShearTree.Region := {r1692 with hi := (3/512)}
def p1696 : List ℕ := [3,2,0,20,7,5,2,45,16,2,31,76,0,0,0,0,0,0,1,2,0,0,0,1,0,11,1,1,1]
noncomputable def a1697 := keep p1696 a1694
def r1700 : ShearTree.Region := {r1692 with lo := (3/512)}
def p1701 : List ℕ := [6,0,0,14,4,7,5,2,45,7,8,2,29,1,26,39,0,2,5,3,1,1,2,0,3,0,17]
noncomputable def a1702 := keep p1701 a1694
def r1709 : ShearTree.Region := {r1671 with south := ((1921/1280),(31/64))}
def p1710 : List ℕ := [29,7,5,2,62,2,31]
noncomputable def a1711 := keep p1710 a1673
def r1712 : ShearTree.Region := {r1709 with east := ((4479/1280),(-31/64))}
def p1713 : List ℕ := [24,71,107,3]
noncomputable def a1714 := keep p1713 a1711
def r1715 : ShearTree.Region := {r1712 with hi := (3/512)}
def p1716 : List ℕ := [0,6,79,46,11,15,48,2,1,0,4,1,0,0,0,0,1,0,0,4,8,3,1]
noncomputable def a1717 := keep p1716 a1714
def r1720 : ShearTree.Region := {r1712 with lo := (3/512)}
def p1721 : List ℕ := [9,1,2,1,8,30,5,24,46,11,15,1,0,36,13,7,0,2,1,0,5]
noncomputable def a1722 := keep p1721 a1714
def r1727 : ShearTree.Region := {r1709 with west := ((4479/1280),(-31/64))}
def p1728 : List ℕ := [0,219,7,12]
noncomputable def a1729 := keep p1728 a1711
def r1730 : ShearTree.Region := {r1727 with hi := (3/512)}
def p1731 : List ℕ := [6,80,47,77,0,0,0,0,1,1,2,1,0,0,0,1,0,0,11,0,1,1,1]
noncomputable def a1732 := keep p1731 a1729
def r1735 : ShearTree.Region := {r1727 with lo := (3/512)}
def p1736 : List ℕ := [8,14,63,7,39,27,39,0,2,5,3,1,1,2,1,2,1,0,19]
noncomputable def a1737 := keep p1736 a1729
def r1750 : ShearTree.Region := {r1462 with south := ((961/640),(15/32))}
def p1751 : List ℕ := [56,2,3,0,33,7,4,0,6,2,16,41]
noncomputable def a1752 := keep p1751 a1464
def r1753 : ShearTree.Region := {r1750 with east := ((2239/640),(-15/32))}
def p1754 : List ℕ := [20,2,6,5,100,88,0,13,0,1]
noncomputable def a1755 := keep p1754 a1752
def r1756 : ShearTree.Region := {r1753 with hi := (1/256)}
def p1757 : List ℕ := [2,4,1,0,0,1,3,0,0,22,7,5,2,45,7,9,2,29,1,82,1,3,1,6,2,6,5,1,3,1,1,0,0,4,0,2,5,5,0,1,3]
noncomputable def a1758 := keep p1757 a1755
def r1759 : ShearTree.Region := {r1756 with north := ((1923/1280),(29/64))}
def p1760 : List ℕ := [4,2,1,223,14,3]
noncomputable def a1761 := keep p1760 a1758
def r1762 : ShearTree.Region := {r1759 with east := ((4477/1280),(-29/64))}
def p1763 : List ℕ := [13,3,7,121,15,1,9,14,2,3,8,1,0,0]
noncomputable def a1764 := keep p1763 a1761
def r1765 : ShearTree.Region := {r1762 with hi := (1/512)}
def p1766 : List ℕ := [0,1,8,3,115,24,3,16,28,0,0,4,0,1,1,0,3,3,0,0,0,2,7,1,3,4]
noncomputable def a1767 := keep p1766 a1764
def r1770 : ShearTree.Region := {r1762 with lo := (1/512)}
def p1771 : List ℕ := [11,3,37,39,13,19,3,6,17,3,16,21,0,5,0,0,7,1,0,3,3,0,1,2]
noncomputable def a1772 := keep p1771 a1764
def r1777 : ShearTree.Region := {r1759 with west := ((4477/1280),(-29/64))}
def p1778 : List ℕ := [220,0,0,5,1,1,0,3,5,0]
noncomputable def a1779 := keep p1778 a1761
def r1780 : ShearTree.Region := {r1777 with hi := (1/512)}
def p1781 : List ℕ := [0,1,22,121,15,26,15,16,0,0,1,5,0,2,6,0,0,0,3,0,1,1]
noncomputable def a1782 := keep p1781 a1779
def r1785 : ShearTree.Region := {r1777 with lo := (1/512)}
def p1786 : List ℕ := [0,12,2,0,7,70,50,15,1,0,8,14,2,3,8,1,0,0,3,18,0,2,6]
noncomputable def a1787 := keep p1786 a1779
def r1794 : ShearTree.Region := {r1756 with south := ((1923/1280),(29/64))}
def r1795 : ShearTree.Region := {r1794 with east := ((4477/1280),(-29/64))}
def p1796 : List ℕ := [16,3,7,121,15,1,9,14,2,3,8,1,0,0]
noncomputable def a1797 := keep p1796 a1758
def r1798 : ShearTree.Region := {r1795 with hi := (1/512)}
def p1799 : List ℕ := [0,3,2,1,4,3,84,30,24,3,16,28,0,0,5,1,0,1,0,3,4,0,0,0,2,0,7]
noncomputable def a1800 := keep p1799 a1797
def r1803 : ShearTree.Region := {r1795 with lo := (1/512)}
def p1804 : List ℕ := [7,1,4,3,37,39,6,6,19,3,6,17,3,16,21,0,5,0,0,7,0,1,0,3,6,0,2]
noncomputable def a1805 := keep p1804 a1797
def r1810 : ShearTree.Region := {r1794 with west := ((4477/1280),(-29/64))}
def p1811 : List ℕ := [223,0,0,5,2,1,0,3,5,1]
noncomputable def a1812 := keep p1811 a1758
def r1813 : ShearTree.Region := {r1810 with hi := (1/512)}
def p1814 : List ℕ := [0,3,2,1,18,77,43,15,26,15,16,1,0,1,6,0,2,0,6,0,0,5,1]
noncomputable def a1815 := keep p1814 a1812
def r1818 : ShearTree.Region := {r1810 with lo := (1/512)}
def p1819 : List ℕ := [0,6,1,6,2,0,7,70,6,43,15,1,0,8,14,2,3,8,1,0,0,3,11,9,2,7]
noncomputable def a1820 := keep p1819 a1812
def r1828 : ShearTree.Region := {r1753 with lo := (1/256)}
def p1829 : List ℕ := [9,0,0,5,0,0,2,2,2,0,7,4,7,5,2,14,30,7,0,8,2,29,1,10,15,1,9,17,3,8,0,0,0,0,2,0,4,1,15,6,5,1,5,1,0,0,5,2]
noncomputable def a1830 := keep p1829 a1755
def r1831 : ShearTree.Region := {r1828 with north := ((1923/1280),(29/64))}
def p1832 : List ℕ := [9,0,1,206]
noncomputable def a1833 := keep p1832 a1830
def r1834 : ShearTree.Region := {r1831 with east := ((4477/1280),(-29/64))}
def p1835 : List ℕ := [13,1,9,35,44,19,3,6,6,14,22]
noncomputable def a1836 := keep p1835 a1833
def r1839 : ShearTree.Region := {r1831 with west := ((4477/1280),(-29/64))}
def p1840 : List ℕ := [205,0,8,0,6]
noncomputable def a1841 := keep p1840 a1833
def r1846 : ShearTree.Region := {r1828 with south := ((1923/1280),(29/64))}
def p1847 : List ℕ := [14]
noncomputable def a1848 := keep p1847 a1830
def r1849 : ShearTree.Region := {r1846 with east := ((4477/1280),(-29/64))}
def p1850 : List ℕ := [15,1,9,35,44,19,3,6,6,14,22]
noncomputable def a1851 := keep p1850 a1848
def r1854 : ShearTree.Region := {r1846 with west := ((4477/1280),(-29/64))}
def p1855 : List ℕ := [207,0,8,1,6]
noncomputable def a1856 := keep p1855 a1848
def r1857 : ShearTree.Region := {r1854 with hi := (3/512)}
def p1858 : List ℕ := [7,1,0,1,4,83,6,23,28,22,20,0,6,1,1,0,8,0,0,3,11,5,0]
noncomputable def a1859 := keep p1858 a1856
def r1862 : ShearTree.Region := {r1854 with lo := (3/512)}
def p1863 : List ℕ := [9,0,1,2,1,9,35,37,6,19,3,6,6,14,22,20,0,8,1,0,10,3,11]
noncomputable def a1864 := keep p1863 a1856
def r1875 : ShearTree.Region := {r1750 with west := ((2239/640),(-15/32))}
def p1876 : List ℕ := [251,1,12,9,15,0,0,8,5,6]
noncomputable def a1877 := keep p1876 a1752
def r1878 : ShearTree.Region := {r1875 with hi := (1/256)}
def p1879 : List ℕ := [0,1,4,1,0,0,1,3,0,0,26,7,5,2,45,17,2,30,1,88,0,0,0,1,4,0,1,0,1,0,3,4,1,0,1,0,1,5,0,4,1,5,0,0,3]
noncomputable def a1880 := keep p1879 a1877
def r1881 : ShearTree.Region := {r1878 with north := ((1923/1280),(29/64))}
def p1882 : List ℕ := [3,2,1,229,9,2]
noncomputable def a1883 := keep p1882 a1880
def r1884 : ShearTree.Region := {r1881 with east := ((4479/1280),(-31/64))}
def p1885 : List ℕ := [10,6,81]
noncomputable def a1886 := keep p1885 a1883
def r1887 : ShearTree.Region := {r1884 with hi := (1/512)}
def p1888 : List ℕ := [1,228,0,1,1,0,1,0,0,1,0,1,2,1,0,3,1,1,0]
noncomputable def a1889 := keep p1888 a1886
def r1892 : ShearTree.Region := {r1884 with lo := (1/512)}
def p1893 : List ℕ := [7,5,3,3,92,62,17,5,0,9,0,0,1,0,1,1,8,2,2,1,0,0,2,1,11,2]
noncomputable def a1894 := keep p1893 a1886
def r1899 : ShearTree.Region := {r1881 with west := ((4479/1280),(-31/64))}
def p1900 : List ℕ := [233,2,1,0,1,3,7,6,2]
noncomputable def a1901 := keep p1900 a1883
def r1902 : ShearTree.Region := {r1899 with hi := (1/512)}
def p1903 : List ℕ := [1,0,0,0,94,130,0,0,0,0,2,0,1,1,1,0,0,0,0,2,1,0,0]
noncomputable def a1904 := keep p1903 a1901
def r1907 : ShearTree.Region := {r1899 with lo := (1/512)}
def p1908 : List ℕ := [7,2,3,2,5,75,104,0,11,1,0,1,7,0,0,1,2,0,1,1]
noncomputable def a1909 := keep p1908 a1901
def r1916 : ShearTree.Region := {r1878 with south := ((1923/1280),(29/64))}
def r1917 : ShearTree.Region := {r1916 with east := ((4479/1280),(-31/64))}
def p1918 : List ℕ := [13,6,81]
noncomputable def a1919 := keep p1918 a1880
def r1920 : ShearTree.Region := {r1917 with hi := (1/512)}
def p1921 : List ℕ := [3,2,1,98,125,1,1,1,0,1,1,0,1,0,0,1,2,1,6,2]
noncomputable def a1922 := keep p1921 a1919
def r1925 : ShearTree.Region := {r1917 with lo := (1/512)}
def p1926 : List ℕ := [6,1,1,5,3,3,82,9,62,17,5,0,10,0,1,0,1,1,8,1,1,2,1,2,2,2,11,2]
noncomputable def a1927 := keep p1926 a1919
def r1932 : ShearTree.Region := {r1916 with west := ((4479/1280),(-31/64))}
def p1933 : List ℕ := [236,3,1,0,1,4,8,6,2]
noncomputable def a1934 := keep p1933 a1880
def r1935 : ShearTree.Region := {r1932 with hi := (1/512)}
def p1936 : List ℕ := [2,0,0,0,0,1,93,7,122,0,0,1,0,3,0,1,0,1,1,0,0,1,4,1]
noncomputable def a1937 := keep p1936 a1934
def r1940 : ShearTree.Region := {r1932 with lo := (1/512)}
def p1941 : List ℕ := [6,1,1,2,3,2,5,75,7,96,0,11,1,0,1,7,0,0,1,0,4,1,2]
noncomputable def a1942 := keep p1941 a1934
def r1950 : ShearTree.Region := {r1875 with lo := (1/256)}
def p1951 : List ℕ := [9,0,0,5,0,0,0,2,3,2,1,3,9,7,5,2,45,7,9,2,6,23,1,38,17,3,1,0,9,0,0,1,0,1,1,5,0,0,0,9,0,1,0,3,4,1,0,1,2,6]
noncomputable def a1952 := keep p1951 a1877
def r1953 : ShearTree.Region := {r1950 with north := ((1923/1280),(29/64))}
def p1954 : List ℕ := [9,0,1,212]
noncomputable def a1955 := keep p1954 a1952
def r1956 : ShearTree.Region := {r1953 with east := ((4479/1280),(-31/64))}
def p1957 : List ℕ := [26,70,106,3]
noncomputable def a1958 := keep p1957 a1955
def r1959 : ShearTree.Region := {r1956 with hi := (3/512)}
def p1960 : List ℕ := [0,1,4,138,15,48,2,1,0,4,1,0,1,3,0,1,5,7,1,3,1]
noncomputable def a1961 := keep p1960 a1958
def r1964 : ShearTree.Region := {r1956 with lo := (3/512)}
def p1965 : List ℕ := [11,1,2,1,8,30,5,37,43,15,1,0,36,13,7,2,3,0,1,5]
noncomputable def a1966 := keep p1965 a1958
def r1971 : ShearTree.Region := {r1953 with west := ((4479/1280),(-31/64))}
def p1972 : List ℕ := [0,219,7,15]
noncomputable def a1973 := keep p1972 a1955
def r1974 : ShearTree.Region := {r1971 with hi := (3/512)}
def p1975 : List ℕ := [1,4,206,0,0,0,0,1,1,2,1,1,3,0,1,12,0,0,1,1,1]
noncomputable def a1976 := keep p1975 a1973
def r1979 : ShearTree.Region := {r1971 with lo := (3/512)}
def p1980 : List ℕ := [10,14,70,6,59,39,0,2,5,3,1,1,2,3,3,0,1,20]
noncomputable def a1981 := keep p1980 a1973
def r1988 : ShearTree.Region := {r1950 with south := ((1923/1280),(29/64))}
def p1989 : List ℕ := [14]
noncomputable def a1990 := keep p1989 a1952
def r1991 : ShearTree.Region := {r1988 with east := ((4479/1280),(-31/64))}
def p1992 : List ℕ := [28,70,106,3]
noncomputable def a1993 := keep p1992 a1990
def r1994 : ShearTree.Region := {r1991 with hi := (3/512)}
def p1995 : List ℕ := [0,6,1,0,1,91,43,15,48,2,1,0,0,4,1,2,3,2,5,7,7]
noncomputable def a1996 := keep p1995 a1993
def r1999 : ShearTree.Region := {r1991 with lo := (3/512)}
def p2000 : List ℕ := [9,0,1,2,2,1,8,30,5,37,43,15,1,0,36,7,5,1,6,6,2,5]
noncomputable def a2001 := keep p2000 a1993
def r2006 : ShearTree.Region := {r1988 with west := ((4479/1280),(-31/64))}
def p2007 : List ℕ := [0,221,8,15]
noncomputable def a2008 := keep p2007 a1990
def r2009 : ShearTree.Region := {r2006 with hi := (3/512)}
def p2010 : List ℕ := [6,1,0,1,93,109,0,0,0,0,1,0,1,2,3,3,2,12,0,2,3]
noncomputable def a2011 := keep p2010 a2008
def r2014 : ShearTree.Region := {r2006 with lo := (3/512)}
def p2015 : List ℕ := [8,0,1,15,38,31,6,59,39,0,2,5,3,1,0,1,2,7,2,20]
noncomputable def a2016 := keep p2015 a2008
def r2031 : ShearTree.Region := {r1459 with lo := (1/128)}
def p2032 : List ℕ := [6,14,0,5,0,1,0,2,0,1,1,3,6,1,1,10,1,0,1,3,34,0,7,0,2,2,3,0,0,8,1,4,5,8,6,12,1,19,3,23,6,17,3,1,0,3,4,1,0,0,0,1,0,1,0,0,8,6,9,4,1,4,5,0,3,3,4,13,11]
noncomputable def a2033 := keep p2032 a1461
def r2034 : ShearTree.Region := {r2031 with north := ((961/640),(15/32))}
def p2035 : List ℕ := [1,13,2,3,244,17,3]
noncomputable def a2036 := keep p2035 a2033
def r2037 : ShearTree.Region := {r2034 with east := ((2239/640),(-15/32))}
def p2038 : List ℕ := [25,7,36,41,55,15,39]
noncomputable def a2039 := keep p2038 a2036
def r2040 : ShearTree.Region := {r2037 with hi := (3/256)}
def p2041 : List ℕ := [1,1,8,0,0,0,1,1,0,1,12,7,5,0,22,20,6,2,14,5,19,3,3,4,6,14,0,42,1,13,1,2,4,6,1,3,1,0,1,0,3,1,2,5,2,2]
noncomputable def a2042 := keep p2041 a2039
def r2045 : ShearTree.Region := {r2037 with lo := (3/256)}
def p2046 : List ℕ := [1,10,1,0,1,1,0,0,0,1,10,7,5,0,2,7,0,0,9,20,6,2,14,5,19,3,3,4,6,14,0,15,17,8,1,14,0,2,4,6,5,1,0,2,5,2]
noncomputable def a2047 := keep p2046 a2039
def r2052 : ShearTree.Region := {r2034 with west := ((2239/640),(-15/32))}
def p2053 : List ℕ := [1,229,1,18,4,15]
noncomputable def a2054 := keep p2053 a2036
def r2055 : ShearTree.Region := {r2052 with hi := (3/256)}
def p2056 : List ℕ := [1,0,8,0,0,0,1,1,0,4,7,3,7,5,0,17,5,20,6,2,4,10,33,26,39,7,1,0,9,0,0,1,4,5,1,3,1,1,0,3,1,2,5,2,2]
noncomputable def a2057 := keep p2056 a2054
def r2058 : ShearTree.Region := {r2055 with north := ((1921/1280),(31/64))}
def p2059 : List ℕ := [232]
noncomputable def a2060 := keep p2059 a2057
def r2061 : ShearTree.Region := {r2058 with east := ((4479/1280),(-31/64))}
def p2062 : List ℕ := [144,16]
noncomputable def a2063 := keep p2062 a2060
def r2066 : ShearTree.Region := {r2058 with west := ((4479/1280),(-31/64))}
def p2067 : List ℕ := [206,10,6,2]
noncomputable def a2068 := keep p2067 a2060
def r2073 : ShearTree.Region := {r2055 with south := ((1921/1280),(31/64))}
def p2074 : List ℕ := [39,59,2]
noncomputable def a2075 := keep p2074 a2057
def r2080 : ShearTree.Region := {r2052 with lo := (3/256)}
def p2081 : List ℕ := [11,0,0,0,1,1,0,0,2,0,7,3,7,5,0,2,8,0,4,5,20,6,2,4,10,5,19,3,3,4,5,1,13,1,37,10,10,0,6,5,5,1,1,0,3,1,2]
noncomputable def a2082 := keep p2081 a2054
def r2089 : ShearTree.Region := {r2031 with south := ((961/640),(15/32))}
def p2090 : List ℕ := [41,7,6,23,20,6,2,15,33]
noncomputable def a2091 := keep p2090 a2033
def r2092 : ShearTree.Region := {r2089 with east := ((2239/640),(-15/32))}
def p2093 : List ℕ := [29,7,27,5,37,53,15,39]
noncomputable def a2094 := keep p2093 a2091
def r2095 : ShearTree.Region := {r2092 with hi := (3/256)}
def p2096 : List ℕ := [1,0,12,2,3,28,2,42,15,2,3,19,3,1,5,6,14,0,42,1,15,2,4,5,1,5,1,0,1,4,0,1,0,2,5,2,2]
noncomputable def a2097 := keep p2096 a2094
def r2100 : ShearTree.Region := {r2092 with lo := (3/256)}
def p2101 : List ℕ := [2,12,2,3,2,0,1,22,2,7,0,33,15,2,3,19,3,1,5,6,14,0,15,17,8,1,14,3,4,5,1,5,1,0,6,2,3]
noncomputable def a2102 := keep p2101 a2094
def r2107 : ShearTree.Region := {r2089 with west := ((2239/640),(-15/32))}
def p2108 : List ℕ := [2,223,1,18,4,16]
noncomputable def a2109 := keep p2108 a2091
def r2110 : ShearTree.Region := {r2107 with hi := (3/256)}
def p2111 : List ℕ := [1,0,11,2,3,6,7,15,2,14,29,7,8,2,29,27,39,7,1,0,10,0,1,4,4,1,5,1,1,4,0,1,0,2,5,2,2]
noncomputable def a2112 := keep p2111 a2109
def r2113 : ShearTree.Region := {r2110 with north := ((1923/1280),(29/64))}
def p2114 : List ℕ := [10,0,0,0,1,1,0]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with south := ((1923/1280),(29/64))}
def p2119 : List ℕ := [55,47]
noncomputable def a2120 := keep p2119 a2112
def r2125 : ShearTree.Region := {r2107 with lo := (3/256)}
def p2126 : List ℕ := [14,2,3,2,2,0,7,15,2,8,0,4,29,7,8,2,3,19,3,1,5,5,1,13,1,37,10,10,7,4,1,5,1,1,4,0,1,3]
noncomputable def a2127 := keep p2126 a2109
def r2140 : ShearTree.Region := {r1241 with south := ((481/320),(7/16))}
def p2141 : List ℕ := [58,12,0,5,34,8,0,2,2,3,0,0,8,21,19,1,19,27]
noncomputable def a2142 := keep p2141 a1243
def r2143 : ShearTree.Region := {r2140 with east := ((1119/320),(-7/16))}
def p2144 : List ℕ := [31,2,3,4,3,8,76,4,5,14,35,29,17,3,1,0,8,2,0,0,1,0,1,0,0]
noncomputable def a2145 := keep p2144 a2142
def r2146 : ShearTree.Region := {r2143 with hi := (1/128)}
def p2147 : List ℕ := [1,13,3,10,8,7,4,7,1,2,2,0,2,30,11,4,1,2,4,8,1,1,29,1,10,15,35,4,11,5,2,0,0,15,9,3,2,2,3,6,10,0,1,2,6,2,3,5]
noncomputable def a2148 := keep p2147 a2145
def r2149 : ShearTree.Region := {r2146 with north := ((963/640),(13/32))}
def p2150 : List ℕ := [3,1,15,221,17]
noncomputable def a2151 := keep p2150 a2148
def r2152 : ShearTree.Region := {r2149 with east := ((2237/640),(-13/32))}
def p2153 : List ℕ := [26,0,1,10,30,50,19,3,6,6,10,3,0,16,5,10,2]
noncomputable def a2154 := keep p2153 a2151
def r2155 : ShearTree.Region := {r2152 with hi := (1/256)}
def p2156 : List ℕ := [1,7,6,1,9,36,43,0,26,41,27,19,1,4,4,12,5,4,9,4]
noncomputable def a2157 := keep p2156 a2154
def r2160 : ShearTree.Region := {r2152 with lo := (1/256)}
def p2161 : List ℕ := [1,14,1,5,3,32,3,6,36,0,26,41,27,21,4,15,7,4,9]
noncomputable def a2162 := keep p2161 a2154
def r2167 : ShearTree.Region := {r2149 with west := ((2237/640),(-13/32))}
def p2168 : List ℕ := [1,222,55,9]
noncomputable def a2169 := keep p2168 a2151
def r2170 : ShearTree.Region := {r2167 with hi := (1/256)}
def p2171 : List ℕ := [1,6,6,1,8,3,83,6,19,3,6,17,3,0,16,5,41,1,1,4,4,10,0,0,5,0,16]
noncomputable def a2172 := keep p2171 a2169
def r2173 : ShearTree.Region := {r2170 with north := ((385/256),(27/64))}
def p2174 : List ℕ := [2,7,5,218,5,8,20]
noncomputable def a2175 := keep p2174 a2172
def r2176 : ShearTree.Region := {r2173 with east := ((895/256),(-27/64))}
def p2177 : List ℕ := [18,1,9,28,44,26,13,44]
noncomputable def a2178 := keep p2177 a2175
def r2181 : ShearTree.Region := {r2173 with west := ((895/256),(-27/64))}
def p2182 : List ℕ := [200,1,5,6,22,0,7]
noncomputable def a2183 := keep p2182 a2175
def r2188 : ShearTree.Region := {r2170 with south := ((385/256),(27/64))}
def p2189 : List ℕ := [88]
noncomputable def a2190 := keep p2189 a2172
def r2191 : ShearTree.Region := {r2188 with east := ((895/256),(-27/64))}
def p2192 : List ℕ := [21,1,9,28,1,41,26,13,44]
noncomputable def a2193 := keep p2192 a2190
def r2196 : ShearTree.Region := {r2188 with west := ((895/256),(-27/64))}
def p2197 : List ℕ := [202,1,5,6,24,0,8]
noncomputable def a2198 := keep p2197 a2190
def r2205 : ShearTree.Region := {r2167 with lo := (1/256)}
def p2206 : List ℕ := [15,1,5,1,0,1,1,8,30,5,37,6,19,3,6,6,10,3,0,16,5,10,2,27,1,1,4,15,0,6,0]
noncomputable def a2207 := keep p2206 a2169
def r2214 : ShearTree.Region := {r2146 with south := ((963/640),(13/32))}
def p2215 : List ℕ := [118]
noncomputable def a2216 := keep p2215 a2148
def r2217 : ShearTree.Region := {r2214 with east := ((2237/640),(-13/32))}
def p2218 : List ℕ := [29,0,1,10,30,49,19,3,6,6,10,3,0,16,5,13]
noncomputable def a2219 := keep p2218 a2216
def r2220 : ShearTree.Region := {r2217 with hi := (1/256)}
def p2221 : List ℕ := [1,1,1,14,0,23,9,12,14,6,2,18,0,25,41,7,1,5,12,15,4,12,12,10,9]
noncomputable def a2222 := keep p2221 a2219
def r2225 : ShearTree.Region := {r2217 with lo := (1/256)}
def p2226 : List ℕ := [1,3,15,5,17,9,8,3,6,7,6,2,18,0,25,3,37,7,1,5,12,15,6,10,10,12,9]
noncomputable def a2227 := keep p2226 a2219
def r2232 : ShearTree.Region := {r2214 with west := ((2237/640),(-13/32))}
def p2233 : List ℕ := [1,224,57,9]
noncomputable def a2234 := keep p2233 a2216
def r2235 : ShearTree.Region := {r2232 with hi := (1/256)}
def p2236 : List ℕ := [1,0,1,14,0,8,18,9,28,6,2,19,5,19,3,6,17,3,0,16,5,2,36,2,1,12,10,0,0,6]
noncomputable def a2237 := keep p2236 a2234
def r2238 : ShearTree.Region := {r2235 with north := ((1927/1280),(25/64))}
def p2239 : List ℕ := [7,19,194,4,37]
noncomputable def a2240 := keep p2239 a2237
def r2241 : ShearTree.Region := {r2238 with east := ((895/256),(-27/64))}
def p2242 : List ℕ := [22,1,9,26,1,39,25,13,37,5]
noncomputable def a2243 := keep p2242 a2240
def r2246 : ShearTree.Region := {r2238 with west := ((895/256),(-27/64))}
def p2247 : List ℕ := [197,1,5,6,25,0,9]
noncomputable def a2248 := keep p2247 a2240
def r2253 : ShearTree.Region := {r2235 with south := ((1927/1280),(25/64))}
def p2254 : List ℕ := [21,13,3,7,41,2,90]
noncomputable def a2255 := keep p2254 a2237
def r2256 : ShearTree.Region := {r2253 with east := ((895/256),(-27/64))}
def p2257 : List ℕ := [22,1,9,24,1,37,25,13,42]
noncomputable def a2258 := keep p2257 a2255
def r2261 : ShearTree.Region := {r2253 with west := ((895/256),(-27/64))}
def p2262 : List ℕ := [192,1,5,6,27,0,9]
noncomputable def a2263 := keep p2262 a2255
def r2270 : ShearTree.Region := {r2232 with lo := (1/256)}
def p2271 : List ℕ := [4,15,5,1,0,1,10,5,9,8,5,5,7,6,2,19,5,19,3,2,3,6,10,3,0,16,5,2,1,5,2,25,2,1,1,10,10,0,7]
noncomputable def a2272 := keep p2271 a2234
def r2281 : ShearTree.Region := {r2143 with lo := (1/128)}
def p2282 : List ℕ := [15,3,10,0,1,0,1,0,1,7,1,2,7,1,2,2,0,2,8,0,4,5,9,11,4,1,2,4,8,1,1,3,19,3,1,1,4,5,1,13,1,0,15,16,4,0,10,5,3,0,15,9,6,2,10,10,2,2]
noncomputable def a2283 := keep p2282 a2145
def r2284 : ShearTree.Region := {r2281 with north := ((963/640),(13/32))}
def p2285 : List ℕ := [6,219,17,0,6]
noncomputable def a2286 := keep p2285 a2283
def r2287 : ShearTree.Region := {r2284 with east := ((2237/640),(-13/32))}
def p2288 : List ℕ := [29,31,97,18,5,10]
noncomputable def a2289 := keep p2288 a2286
def r2290 : ShearTree.Region := {r2287 with hi := (3/256)}
def p2291 : List ℕ := [1,18,0,40,42,0,26,3,64,6,15,4,15,7,3,1,10,0,2,5]
noncomputable def a2292 := keep p2291 a2289
def r2295 : ShearTree.Region := {r2287 with lo := (3/256)}
def p2296 : List ℕ := [20,0,2,2,30,3,4,1,35,0,18,7,3,16,27,4,14,22,4,15,7,5,11]
noncomputable def a2297 := keep p2296 a2289
def r2302 : ShearTree.Region := {r2284 with west := ((2237/640),(-13/32))}
def p2303 : List ℕ := [208,6,50,11,8]
noncomputable def a2304 := keep p2303 a2286
def r2305 : ShearTree.Region := {r2302 with hi := (3/256)}
def p2306 : List ℕ := [1,0,17,0,7,77,0,26,3,19,18,5,10,29,1,1,4,15,0,6,3,11,2]
noncomputable def a2307 := keep p2306 a2304
def r2310 : ShearTree.Region := {r2302 with lo := (3/256)}
def p2311 : List ℕ := [20,0,2,2,1,29,1,2,4,37,0,26,3,19,18,5,2,4,2,10,18,1,1,2,1,15,0,6]
noncomputable def a2312 := keep p2311 a2304
def r2319 : ShearTree.Region := {r2281 with south := ((963/640),(13/32))}
def p2320 : List ℕ := [28,80,30]
noncomputable def a2321 := keep p2320 a2283
def r2322 : ShearTree.Region := {r2319 with east := ((2237/640),(-13/32))}
def p2323 : List ℕ := [61,95,18,5,10]
noncomputable def a2324 := keep p2323 a2321
def r2325 : ShearTree.Region := {r2322 with hi := (3/256)}
def p2326 : List ℕ := [6,22,7,5,9,9,13,6,2,2,2,12,0,25,47,1,17,6,9,6,10,0,6,4,13,10,0,8]
noncomputable def a2327 := keep p2326 a2324
def r2330 : ShearTree.Region := {r2322 with lo := (3/256)}
def p2331 : List ℕ := [6,22,7,5,4,0,1,1,5,3,4,1,6,6,2,2,2,12,0,17,7,19,7,3,15,1,2,14,16,6,10,0,6,4,13,11]
noncomputable def a2332 := keep p2331 a2324
def r2337 : ShearTree.Region := {r2319 with west := ((2237/640),(-13/32))}
def p2338 : List ℕ := [206,6,54,11,8]
noncomputable def a2339 := keep p2338 a2321
def r2340 : ShearTree.Region := {r2337 with hi := (3/256)}
def p2341 : List ℕ := [2,3,22,7,5,9,24,6,2,2,2,12,0,48,18,5,2,1,5,27,2,1,1,10,0,6,4,0,22]
noncomputable def a2342 := keep p2341 a2339
def r2345 : ShearTree.Region := {r2337 with lo := (3/256)}
def p2346 : List ℕ := [6,22,7,5,4,0,1,1,5,1,2,4,8,6,2,2,2,12,0,25,22,5,3,8,5,2,1,2,2,10,16,2,1,1,2,7,0,6,4,0]
noncomputable def a2347 := keep p2346 a2339
def r2358 : ShearTree.Region := {r2140 with west := ((1119/320),(-7/16))}
def p2359 : List ℕ := [280,5,3,0,15,9,34,2,19]
noncomputable def a2360 := keep p2359 a2142
def r2361 : ShearTree.Region := {r2358 with hi := (1/128)}
def p2362 : List ℕ := [1,0,0,11,3,10,25,1,7,1,2,2,0,2,30,11,4,1,2,1,10,3,1,1,30,1,9,58,4,20,6,12,1,12,2,2,3,4,1,7,2,0,1,7,2,0,2]
noncomputable def a2363 := keep p2362 a2360
def r2364 : ShearTree.Region := {r2361 with north := ((963/640),(13/32))}
def p2365 : List ℕ := [1,1,15,246,15]
noncomputable def a2366 := keep p2365 a2363
def r2367 : ShearTree.Region := {r2364 with east := ((2239/640),(-15/32))}
def p2368 : List ℕ := [22,2,12,93,86,0,13,0,1]
noncomputable def a2369 := keep p2368 a2366
def r2370 : ShearTree.Region := {r2367 with hi := (1/256)}
def p2371 : List ℕ := [7,6,1,13,80,7,115,1,3,1,6,7,2,1,4,9,0,0,0,4,4,5,5,0]
noncomputable def a2372 := keep p2371 a2369
def r2373 : ShearTree.Region := {r2370 with north := ((385/256),(27/64))}
def p2374 : List ℕ := [2,7,5,238,5,6,17]
noncomputable def a2375 := keep p2374 a2372
def r2376 : ShearTree.Region := {r2373 with east := ((4477/1280),(-29/64))}
def p2377 : List ℕ := [21,3,7,120,15,1,9,14,2,3,8,1,0,0]
noncomputable def a2378 := keep p2377 a2375
def r2379 : ShearTree.Region := {r2376 with hi := (1/512)}
def p2380 : List ℕ := [0,6,0,0,0,3,0,3,3,63,50,24,3,16,28,0,0,5,2,0,1,0,3,5,1,0,6,5,7]
noncomputable def a2381 := keep p2380 a2378
def r2384 : ShearTree.Region := {r2376 with lo := (1/512)}
def p2385 : List ℕ := [7,0,1,3,0,3,3,24,12,1,23,13,12,19,3,6,17,3,16,21,0,5,0,0,8,0,1,0,3,7]
noncomputable def a2386 := keep p2385 a2378
def r2391 : ShearTree.Region := {r2373 with west := ((4477/1280),(-29/64))}
def p2392 : List ℕ := [227,0,0,5,2,2,0,3,5,1]
noncomputable def a2393 := keep p2392 a2375
def r2394 : ShearTree.Region := {r2391 with hi := (1/512)}
def p2395 : List ℕ := [0,6,0,0,0,3,0,17,56,63,15,26,15,16,1,1,1,8,6,4,0,0,5,0,1]
noncomputable def a2396 := keep p2395 a2393
def r2399 : ShearTree.Region := {r2391 with lo := (1/512)}
def p2400 : List ℕ := [0,6,0,1,3,0,5,2,0,7,17,38,13,49,15,1,0,8,14,2,3,8,1,0,0,3,12,22]
noncomputable def a2401 := keep p2400 a2393
def r2408 : ShearTree.Region := {r2370 with south := ((385/256),(27/64))}
def p2409 : List ℕ := [93]
noncomputable def a2410 := keep p2409 a2372
def r2411 : ShearTree.Region := {r2408 with east := ((4477/1280),(-29/64))}
def p2412 : List ℕ := [24,3,7,119,15,1,9,14,2,3,8,1,0,0]
noncomputable def a2413 := keep p2412 a2410
def r2414 : ShearTree.Region := {r2411 with hi := (1/512)}
def p2415 : List ℕ := [0,1,6,0,5,5,3,14,9,28,6,22,29,24,3,16,7,20,0,0,5,2,0,1,0,3,5,0,1,0,1,5,0,5,7,3]
noncomputable def a2416 := keep p2415 a2413
def r2419 : ShearTree.Region := {r2411 with lo := (1/512)}
def p2420 : List ℕ := [10,5,2,2,3,14,9,12,1,13,6,15,6,5,19,3,6,17,3,16,7,1,11,0,5,0,0,8,2,0,3,5,2,2,6]
noncomputable def a2421 := keep p2420 a2413
def r2426 : ShearTree.Region := {r2408 with west := ((4477/1280),(-29/64))}
def p2427 : List ℕ := [229,0,0,5,2,2,0,3,6,1]
noncomputable def a2428 := keep p2427 a2410
def r2429 : ShearTree.Region := {r2426 with hi := (1/512)}
def p2430 : List ℕ := [0,1,6,0,5,19,7,9,28,6,22,42,15,26,3,11,16,1,1,1,7,1,1,5,0,4,0,0,5,0,1,1]
noncomputable def a2431 := keep p2430 a2428
def r2434 : ShearTree.Region := {r2426 with lo := (1/512)}
def p2435 : List ℕ := [0,9,5,2,4,2,0,7,7,9,28,6,15,6,32,9,15,1,0,8,14,2,0,1,0,8,1,0,0,3,22,3,6,4]
noncomputable def a2436 := keep p2435 a2428
def r2445 : ShearTree.Region := {r2367 with lo := (1/256)}
def p2446 : List ℕ := [14,1,5,1,2,2,0,0,7,32,37,0,6,43,15,1,9,17,3,8,0,0,0,0,2,0,4,1,20,2,1,14,0,1,4,4]
noncomputable def a2447 := keep p2446 a2369
def r2448 : ShearTree.Region := {r2445 with north := ((385/256),(27/64))}
def p2449 : List ℕ := [11,5,219,7,7]
noncomputable def a2450 := keep p2449 a2447
def r2451 : ShearTree.Region := {r2448 with east := ((4477/1280),(-29/64))}
def p2452 : List ℕ := [19,1,9,35,43,19,3,6,6,14,22]
noncomputable def a2453 := keep p2452 a2450
def r2456 : ShearTree.Region := {r2448 with west := ((4477/1280),(-29/64))}
def p2457 : List ℕ := [208,1,0,8,1,7]
noncomputable def a2458 := keep p2457 a2450
def r2459 : ShearTree.Region := {r2456 with hi := (3/512)}
def p2460 : List ℕ := [7,1,0,5,0,3,25,37,25,23,2,25,22,20,6,2,1,0,8,0,1,3,12,5,0]
noncomputable def a2461 := keep p2460 a2458
def r2464 : ShearTree.Region := {r2456 with lo := (3/512)}
def p2465 : List ℕ := [9,0,5,0,1,1,9,15,8,10,7,9,25,19,3,2,3,6,14,22,20,9,1,0,8,2,16]
noncomputable def a2466 := keep p2465 a2458
def r2473 : ShearTree.Region := {r2445 with south := ((385/256),(27/64))}
def p2474 : List ℕ := [49,19,17,52]
noncomputable def a2475 := keep p2474 a2447
def r2476 : ShearTree.Region := {r2473 with east := ((4477/1280),(-29/64))}
def p2477 : List ℕ := [21,1,9,76,19,3,5,6,14,22]
noncomputable def a2478 := keep p2477 a2475
def r2481 : ShearTree.Region := {r2473 with west := ((4477/1280),(-29/64))}
def p2482 : List ℕ := [206,1,0,8,1,7]
noncomputable def a2483 := keep p2482 a2475
def r2484 : ShearTree.Region := {r2481 with hi := (3/512)}
def p2485 : List ℕ := [11,5,5,15,35,6,21,5,23,27,22,2,1,15,6,4,0,7,1,0,1,2,1,5,7,6]
noncomputable def a2486 := keep p2485 a2483
def r2489 : ShearTree.Region := {r2481 with lo := (3/512)}
def p2490 : List ℕ := [11,5,3,1,9,5,17,17,6,21,5,19,3,5,6,14,22,2,1,15,11,0,7,4,2,7,7]
noncomputable def a2491 := keep p2490 a2483
def r2502 : ShearTree.Region := {r2364 with west := ((2239/640),(-15/32))}
def p2503 : List ℕ := [244,1,12,10,16,0,1,9,5,6]
noncomputable def a2504 := keep p2503 a2366
def r2505 : ShearTree.Region := {r2502 with hi := (1/256)}
def p2506 : List ℕ := [0,6,6,1,105,122,0,0,0,1,4,0,1,2,0,1,2,0,4,2,1,4,4,6,1,5,0]
noncomputable def a2507 := keep p2506 a2504
def r2508 : ShearTree.Region := {r2505 with north := ((385/256),(27/64))}
def p2509 : List ℕ := [1,7,5,240,3,6,14]
noncomputable def a2510 := keep p2509 a2507
def r2511 : ShearTree.Region := {r2508 with east := ((4479/1280),(-31/64))}
def p2512 : List ℕ := [18,6,81]
noncomputable def a2513 := keep p2512 a2510
def r2514 : ShearTree.Region := {r2511 with hi := (1/512)}
def p2515 : List ℕ := [6,0,0,0,3,0,76,145,2,1,1,0,1,3,1,3,0,2,1,5,1,2]
noncomputable def a2516 := keep p2515 a2513
def r2519 : ShearTree.Region := {r2511 with lo := (1/512)}
def p2520 : List ℕ := [6,0,1,3,0,0,5,3,3,22,38,29,62,17,5,0,10,0,1,0,1,1,8,2,1,2,1,9,13,2]
noncomputable def a2521 := keep p2520 a2513
def r2526 : ShearTree.Region := {r2508 with west := ((4479/1280),(-31/64))}
def p2527 : List ℕ := [240,4,1,0,1,5,9,7,2]
noncomputable def a2528 := keep p2527 a2510
def r2529 : ShearTree.Region := {r2526 with hi := (1/512)}
def p2530 : List ℕ := [2,1,0,0,0,0,0,3,0,78,13,129,0,0,2,0,5,4,0,1,0,0,1,3,1,1]
noncomputable def a2531 := keep p2530 a2528
def r2534 : ShearTree.Region := {r2526 with lo := (1/512)}
def p2535 : List ℕ := [6,0,1,3,0,0,2,3,2,5,22,38,13,103,0,11,1,0,1,7,0,0,2,0,10]
noncomputable def a2536 := keep p2535 a2528
def r2543 : ShearTree.Region := {r2505 with south := ((385/256),(27/64))}
def p2544 : List ℕ := [96]
noncomputable def a2545 := keep p2544 a2507
def r2546 : ShearTree.Region := {r2543 with east := ((4479/1280),(-31/64))}
def p2547 : List ℕ := [21,6,80]
noncomputable def a2548 := keep p2547 a2545
def r2549 : ShearTree.Region := {r2546 with hi := (1/512)}
def p2550 : List ℕ := [1,6,0,5,29,9,28,6,22,90,33,2,1,1,0,1,2,1,1,0,3,0,0,2,1,5,1,1,1]
noncomputable def a2551 := keep p2550 a2548
def r2554 : ShearTree.Region := {r2546 with lo := (1/512)}
def p2555 : List ℕ := [9,5,2,0,4,3,3,12,9,28,6,22,8,24,37,17,0,1,2,0,10,0,1,0,1,1,8,4,2,1,2,3,4,1,12,3]
noncomputable def a2556 := keep p2555 a2548
def r2561 : ShearTree.Region := {r2543 with west := ((4479/1280),(-31/64))}
def p2562 : List ℕ := [242,4,1,0,1,7,10,7,3]
noncomputable def a2563 := keep p2562 a2545
def r2564 : ShearTree.Region := {r2561 with hi := (1/512)}
def p2565 : List ℕ := [1,1,1,0,1,0,5,31,9,28,6,15,7,90,30,0,0,2,0,4,1,1,3,0,0,1,0,0,1,3,1,0,1]
noncomputable def a2566 := keep p2565 a2563
def r2569 : ShearTree.Region := {r2561 with lo := (1/512)}
def p2570 : List ℕ := [9,5,2,0,1,3,2,5,12,9,28,6,15,7,33,56,1,2,0,11,1,0,1,7,0,0,3,4,3,3,1,2]
noncomputable def a2571 := keep p2570 a2563
def r2580 : ShearTree.Region := {r2502 with lo := (1/256)}
def p2581 : List ℕ := [14,1,5,0,1,3,2,1,3,83,9,62,17,3,1,0,9,0,0,1,0,1,1,5,0,0,0,9,2,0,1,2,0,7,1,9]
noncomputable def a2582 := keep p2581 a2504
def r2583 : ShearTree.Region := {r2580 with north := ((385/256),(27/64))}
def p2584 : List ℕ := [11,5,87,134,5,7]
noncomputable def a2585 := keep p2584 a2582
def r2586 : ShearTree.Region := {r2583 with east := ((4479/1280),(-31/64))}
def p2587 : List ℕ := [32,70,105,3]
noncomputable def a2588 := keep p2587 a2585
def r2589 : ShearTree.Region := {r2586 with hi := (3/512)}
def p2590 : List ℕ := [0,6,1,0,5,0,31,38,52,9,15,48,2,1,0,1,4,1,2,4,3,5,7,7]
noncomputable def a2591 := keep p2590 a2588
def r2594 : ShearTree.Region := {r2586 with lo := (3/512)}
def p2595 : List ℕ := [9,0,5,0,1,2,1,8,15,14,5,7,9,52,9,15,1,0,36,7,5,2,6,2,8,5]
noncomputable def a2596 := keep p2595 a2588
def r2601 : ShearTree.Region := {r2583 with west := ((4479/1280),(-31/64))}
def p2602 : List ℕ := [0,224,9,17]
noncomputable def a2603 := keep p2602 a2585
def r2604 : ShearTree.Region := {r2601 with hi := (3/512)}
def p2605 : List ℕ := [6,1,0,5,0,32,38,53,75,0,0,0,0,1,1,1,2,3,4,3,12,0,2,3]
noncomputable def a2606 := keep p2605 a2603
def r2609 : ShearTree.Region := {r2601 with lo := (3/512)}
def p2610 : List ℕ := [8,0,5,0,14,17,20,7,9,13,39,25,39,0,2,5,3,1,1,1,2,3,8,20]
noncomputable def a2611 := keep p2610 a2603
def r2618 : ShearTree.Region := {r2580 with south := ((385/256),(27/64))}
def p2619 : List ℕ := [52,38,54]
noncomputable def a2620 := keep p2619 a2582
def r2621 : ShearTree.Region := {r2618 with east := ((4479/1280),(-31/64))}
def p2622 : List ℕ := [34,68,0,104,3]
noncomputable def a2623 := keep p2622 a2620
def r2624 : ShearTree.Region := {r2621 with hi := (3/512)}
def p2625 : List ℕ := [0,10,5,23,37,6,21,41,15,28,1,17,2,1,0,6,1,1,1,3,1,3,1,4,15]
noncomputable def a2626 := keep p2625 a2623
def r2629 : ShearTree.Region := {r2621 with lo := (3/512)}
def p2630 : List ℕ := [11,5,3,2,1,8,5,17,5,5,7,6,21,41,15,1,0,25,1,8,7,5,9,1,5,5,1,4]
noncomputable def a2631 := keep p2630 a2623
def r2636 : ShearTree.Region := {r2618 with west := ((4479/1280),(-31/64))}
def p2637 : List ℕ := [0,224,9,20]
noncomputable def a2638 := keep p2637 a2620
def r2639 : ShearTree.Region := {r2636 with hi := (3/512)}
def p2640 : List ℕ := [10,5,24,37,6,15,7,86,1,18,0,0,0,0,1,3,2,2,1,3,1,3,1,12,2,3]
noncomputable def a2641 := keep p2640 a2638
def r2644 : ShearTree.Region := {r2636 with lo := (3/512)}
def p2645 : List ℕ := [10,5,16,7,29,7,6,15,0,6,57,28,1,8,0,2,5,3,1,3,2,2,5,5,1,19]
noncomputable def a2646 := keep p2645 a2638
def r2659 : ShearTree.Region := {r2361 with south := ((963/640),(13/32))}
def p2660 : List ℕ := [125]
noncomputable def a2661 := keep p2660 a2363
def r2662 : ShearTree.Region := {r2659 with east := ((2239/640),(-15/32))}
def p2663 : List ℕ := [25,2,12,92,86,0,13,0,1]
noncomputable def a2664 := keep p2663 a2661
def r2665 : ShearTree.Region := {r2662 with hi := (1/256)}
def p2666 : List ℕ := [1,1,14,0,31,9,28,6,2,13,7,89,24,1,3,1,6,3,7,7,9,0,0,0,9,5,6]
noncomputable def a2667 := keep p2666 a2664
def r2668 : ShearTree.Region := {r2665 with north := ((1927/1280),(25/64))}
def p2669 : List ℕ := [7,235,3,33]
noncomputable def a2670 := keep p2669 a2667
def r2671 : ShearTree.Region := {r2668 with east := ((4477/1280),(-29/64))}
def p2672 : List ℕ := [25,2,1,7,114,15,1,9,14,2,2,8,1,0,0]
noncomputable def a2673 := keep p2672 a2670
def r2674 : ShearTree.Region := {r2671 with hi := (1/512)}
def p2675 : List ℕ := [0,12,9,3,19,41,2,43,24,3,16,8,18,0,0,5,2,2,0,3,4,2,1,0,7,7,11]
noncomputable def a2676 := keep p2675 a2673
def r2679 : ShearTree.Region := {r2671 with lo := (1/512)}
def p2680 : List ℕ := [13,6,2,3,7,3,7,15,1,23,2,7,11,19,3,2,3,17,3,6,9,8,11,0,5,0,0,8,2,0,3,4,4,8]
noncomputable def a2681 := keep p2680 a2673
def r2686 : ShearTree.Region := {r2668 with west := ((4477/1280),(-29/64))}
def p2687 : List ℕ := [225,0,0,5,2,2,0,3,7,1]
noncomputable def a2688 := keep p2687 a2670
def r2689 : ShearTree.Region := {r2686 with hi := (1/512)}
def p2690 : List ℕ := [0,12,14,9,12,41,2,56,15,26,4,9,16,1,3,6,3,7,6,0,0,5,2,1]
noncomputable def a2691 := keep p2690 a2688
def r2694 : ShearTree.Region := {r2686 with lo := (1/512)}
def p2695 : List ℕ := [0,12,6,4,2,0,0,7,0,3,7,41,2,7,38,9,15,1,0,6,1,14,2,1,0,8,1,0,0,3,21,11,6]
noncomputable def a2696 := keep p2695 a2688
def r2703 : ShearTree.Region := {r2665 with south := ((1927/1280),(25/64))}
def p2704 : List ℕ := [21,18,11,41,2,82,21]
noncomputable def a2705 := keep p2704 a2667
def r2706 : ShearTree.Region := {r2703 with east := ((4477/1280),(-29/64))}
def p2707 : List ℕ := [25,4,7,3,106,15,1,8,14,2,1,8,1,0,0]
noncomputable def a2708 := keep p2707 a2705
def r2709 : ShearTree.Region := {r2706 with hi := (1/512)}
def p2710 : List ℕ := [0,6,15,3,0,65,37,2,21,3,15,26,0,0,5,2,2,0,1,2,0,7,1,16,6,5]
noncomputable def a2711 := keep p2710 a2708
def r2714 : ShearTree.Region := {r2706 with lo := (1/512)}
def p2715 : List ℕ := [23,3,0,32,1,30,1,11,19,3,2,3,17,3,15,19,0,5,0,0,8,2,0,1,2,0,9]
noncomputable def a2716 := keep p2715 a2708
def r2721 : ShearTree.Region := {r2703 with west := ((4477/1280),(-29/64))}
def p2722 : List ℕ := [139,79,0,0,5,2,2,0,4,8,1]
noncomputable def a2723 := keep p2722 a2705
def r2724 : ShearTree.Region := {r2721 with hi := (1/512)}
def p2725 : List ℕ := [0,6,30,3,55,49,15,25,13,16,1,3,0,2,23,0,0,5,0,2,1]
noncomputable def a2726 := keep p2725 a2723
def r2729 : ShearTree.Region := {r2721 with lo := (1/512)}
def p2730 : List ℕ := [0,24,2,0,0,7,3,55,1,47,15,1,0,7,14,2,1,8,1,0,0,3,15,2,23]
noncomputable def a2731 := keep p2730 a2723
def r2740 : ShearTree.Region := {r2662 with lo := (1/256)}
def p2741 : List ℕ := [3,15,5,1,2,3,0,7,7,9,14,5,7,6,2,13,0,6,32,9,15,1,9,17,0,1,0,8,0,0,0,0,2,0,4,1,16,4,2,7,9,0,1,9]
noncomputable def a2742 := keep p2741 a2664
def r2743 : ShearTree.Region := {r2740 with north := ((1927/1280),(25/64))}
def p2744 : List ℕ := [1,15,10,198]
noncomputable def a2745 := keep p2744 a2742
def r2746 : ShearTree.Region := {r2743 with east := ((4477/1280),(-29/64))}
def p2747 : List ℕ := [22,1,9,22,49,19,3,5,6,14,22]
noncomputable def a2748 := keep p2747 a2745
def r2751 : ShearTree.Region := {r2743 with west := ((4477/1280),(-29/64))}
def p2752 : List ℕ := [201,1,0,8,1,7]
noncomputable def a2753 := keep p2752 a2745
def r2758 : ShearTree.Region := {r2740 with south := ((1927/1280),(25/64))}
def p2759 : List ℕ := [36,3,7,11,27,2,77]
noncomputable def a2760 := keep p2759 a2742
def r2767 : ShearTree.Region := {r2659 with west := ((2239/640),(-15/32))}
def p2768 : List ℕ := [246,1,12,11,17,0,1,9,5,6]
noncomputable def a2769 := keep p2768 a2661
def r2770 : ShearTree.Region := {r2767 with hi := (1/256)}
def p2771 : List ℕ := [0,0,1,14,0,34,9,28,6,2,21,90,30,0,0,0,1,4,0,1,1,1,0,4,6,2,1,4,11,1,6]
noncomputable def a2772 := keep p2771 a2769
def r2773 : ShearTree.Region := {r2770 with north := ((1927/1280),(25/64))}
def p2774 : List ℕ := [6,237,2,29]
noncomputable def a2775 := keep p2774 a2772
def r2776 : ShearTree.Region := {r2773 with east := ((4479/1280),(-31/64))}
def p2777 : List ℕ := [22,83]
noncomputable def a2778 := keep p2777 a2775
def r2779 : ShearTree.Region := {r2776 with hi := (1/512)}
def p2780 : List ℕ := [12,15,23,41,2,47,35,21,31,4,1,0,1,1,3,2,3,0,4,1,7,1,1]
noncomputable def a2781 := keep p2780 a2778
def r2784 : ShearTree.Region := {r2776 with lo := (1/512)}
def p2785 : List ℕ := [12,6,0,4,2,1,3,5,3,7,41,2,22,24,35,1,17,1,2,0,10,0,1,0,1,1,8,4,2,1,1,10,0,14,3]
noncomputable def a2786 := keep p2785 a2778
def r2791 : ShearTree.Region := {r2773 with west := ((4479/1280),(-31/64))}
def p2792 : List ℕ := [237,4,1,0,1,8,9,1,7,3]
noncomputable def a2793 := keep p2792 a2775
def r2794 : ShearTree.Region := {r2791 with hi := (1/512)}
def p2795 : List ℕ := [3,1,0,5,40,41,2,7,40,35,21,28,0,0,3,3,3,5,0,3,0,1,5,0,1]
noncomputable def a2796 := keep p2795 a2793
def r2799 : ShearTree.Region := {r2791 with lo := (1/512)}
def p2800 : List ℕ := [12,6,0,1,3,2,5,5,3,7,41,2,7,40,35,21,2,0,11,1,0,1,7,0,0,3,3,9,0]
noncomputable def a2801 := keep p2800 a2793
def r2808 : ShearTree.Region := {r2770 with south := ((1927/1280),(25/64))}
def p2809 : List ℕ := [21,20,11,41,2,48,35,21]
noncomputable def a2810 := keep p2809 a2772
def r2811 : ShearTree.Region := {r2808 with east := ((4479/1280),(-31/64))}
def p2812 : List ℕ := [22,79]
noncomputable def a2813 := keep p2812 a2810
def r2814 : ShearTree.Region := {r2811 with hi := (1/512)}
def p2815 : List ℕ := [6,36,55,128,4,0,1,0,0,1,8,3,5,1,5,2,1,1]
noncomputable def a2816 := keep p2815 a2813
def r2819 : ShearTree.Region := {r2811 with lo := (1/512)}
def p2820 : List ℕ := [20,4,2,1,3,8,55,16,60,17,3,0,10,0,1,0,1,1,8,4,0,2,0,1,12,16,3]
noncomputable def a2821 := keep p2820 a2813
def r2826 : ShearTree.Region := {r2808 with west := ((4479/1280),(-31/64))}
def p2827 : List ℕ := [230,4,2,1,1,8,9,1,8,3]
noncomputable def a2828 := keep p2827 a2810
def r2829 : ShearTree.Region := {r2826 with hi := (1/512)}
def p2830 : List ℕ := [3,1,0,0,36,55,1,124,0,0,3,0,1,12,4,0,1,3,2,0,1]
noncomputable def a2831 := keep p2830 a2828
def r2834 : ShearTree.Region := {r2826 with lo := (1/512)}
def p2835 : List ℕ := [20,1,6,5,8,55,1,98,0,11,1,0,1,7,0,0,3,0,1,12]
noncomputable def a2836 := keep p2835 a2828
def r2845 : ShearTree.Region := {r2767 with lo := (1/256)}
def p2846 : List ℕ := [3,15,5,0,1,3,4,3,12,9,28,6,2,21,8,24,37,17,0,1,0,1,0,9,0,0,1,0,1,1,5,0,0,0,9,1,1,0,1,2,6,2,1]
noncomputable def a2847 := keep p2846 a2769
def r2848 : ShearTree.Region := {r2845 with north := ((1927/1280),(25/64))}
def p2849 : List ℕ := [1,15,11,201]
noncomputable def a2850 := keep p2849 a2847
def r2851 : ShearTree.Region := {r2848 with east := ((4479/1280),(-31/64))}
def p2852 : List ℕ := [35,65,0,101,3]
noncomputable def a2853 := keep p2852 a2850
def r2854 : ShearTree.Region := {r2851 with hi := (3/512)}
def p2855 : List ℕ := [0,13,3,16,3,7,41,2,54,15,9,36,2,1,0,6,1,9,3,0,6,15]
noncomputable def a2856 := keep p2855 a2853
def r2859 : ShearTree.Region := {r2851 with lo := (3/512)}
def p2860 : List ℕ := [14,3,3,2,1,7,0,2,7,11,5,5,17,2,54,15,1,0,6,27,7,5,9,13,0,6]
noncomputable def a2861 := keep p2860 a2853
def r2866 : ShearTree.Region := {r2848 with west := ((4479/1280),(-31/64))}
def p2867 : List ℕ := [0,219,9,21]
noncomputable def a2868 := keep p2867 a2850
def r2869 : ShearTree.Region := {r2866 with hi := (3/512)}
def p2870 : List ℕ := [13,3,17,3,7,41,2,7,74,37,0,0,0,0,1,3,2,10,3,0,14,2,3]
noncomputable def a2871 := keep p2870 a2868
def r2874 : ShearTree.Region := {r2866 with lo := (3/512)}
def p2875 : List ℕ := [13,3,16,0,3,7,11,11,17,2,7,0,63,9,27,0,2,5,3,1,3,2,14,0,21]
noncomputable def a2876 := keep p2875 a2868
def r2883 : ShearTree.Region := {r2845 with south := ((1927/1280),(25/64))}
def p2884 : List ℕ := [39,11,41,2,82]
noncomputable def a2885 := keep p2884 a2847
def r2886 : ShearTree.Region := {r2883 with east := ((4479/1280),(-31/64))}
def p2887 : List ℕ := [38,61,0,100,3]
noncomputable def a2888 := keep p2887 a2885
def r2891 : ShearTree.Region := {r2883 with west := ((4479/1280),(-31/64))}
def p2892 : List ℕ := [0,217,10,21]
noncomputable def a2893 := keep p2892 a2885
def r2894 : ShearTree.Region := {r2891 with hi := (3/512)}
def p2895 : List ℕ := [0,15,11,12,8,46,1,56,54,0,0,0,0,1,3,2,0,14,15,2,3]
noncomputable def a2896 := keep p2895 a2893
def r2899 : ShearTree.Region := {r2891 with lo := (3/512)}
def p2900 : List ℕ := [16,11,8,3,0,7,9,11,24,1,0,55,5,1,5,30,0,2,5,3,1,3,2,0,14,22]
noncomputable def a2901 := keep p2900 a2893
def r2916 : ShearTree.Region := {r2358 with lo := (1/128)}
def p2917 : List ℕ := [15,3,10,0,0,1,0,2,0,3,3,6,1,1,7,1,2,2,0,2,8,11,9,11,4,1,2,1,4,5,3,1,1,6,23,1,9,29,17,3,1,0,3,4,1,0,0,0,1,0,1,0,0,8,6,14,15,2,8,1,10,2,11]
noncomputable def a2918 := keep p2917 a2360
def r2919 : ShearTree.Region := {r2916 with north := ((963/640),(13/32))}
def p2920 : List ℕ := [6,235,16,0,6]
noncomputable def a2921 := keep p2920 a2918
def r2922 : ShearTree.Region := {r2919 with east := ((2239/640),(-15/32))}
def p2923 : List ℕ := [32,7,30,36,50,15,39]
noncomputable def a2924 := keep p2923 a2921
def r2925 : ShearTree.Region := {r2922 with hi := (3/256)}
def p2926 : List ℕ := [1,0,17,0,9,79,6,19,3,2,3,6,14,0,42,1,18,2,2,1,14,0,1,4,0,2,2,5,2,2]
noncomputable def a2927 := keep p2926 a2924
def r2930 : ShearTree.Region := {r2922 with lo := (3/256)}
def p2931 : List ℕ := [2,17,0,2,2,0,1,0,31,0,46,6,19,3,2,3,6,14,0,15,9,7,8,1,14,3,2,2,1,14,0,6,6]
noncomputable def a2932 := keep p2931 a2924
def r2937 : ShearTree.Region := {r2919 with west := ((2239/640),(-15/32))}
def p2938 : List ℕ := [2,219,1,18,5,17]
noncomputable def a2939 := keep p2938 a2921
def r2940 : ShearTree.Region := {r2937 with hi := (3/256)}
def p2941 : List ℕ := [1,0,16,0,9,0,7,30,36,6,33,25,39,7,1,0,10,2,2,2,0,14,1,4,0,2,2,5,2,2]
noncomputable def a2942 := keep p2941 a2939
def r2943 : ShearTree.Region := {r2940 with north := ((385/256),(27/64))}
def p2944 : List ℕ := [12,2,3,210]
noncomputable def a2945 := keep p2944 a2942
def r2948 : ShearTree.Region := {r2940 with south := ((385/256),(27/64))}
def p2949 : List ℕ := [22,26,25,9,105]
noncomputable def a2950 := keep p2949 a2942
def r2955 : ShearTree.Region := {r2937 with lo := (3/256)}
def p2956 : List ℕ := [19,0,2,2,2,0,0,7,25,4,36,6,6,19,3,2,3,5,1,13,1,26,10,10,10,5,2,0,14,1,4,0,5]
noncomputable def a2957 := keep p2956 a2939
def r2964 : ShearTree.Region := {r2916 with south := ((963/640),(13/32))}
def p2965 : List ℕ := [28,87,33]
noncomputable def a2966 := keep p2965 a2918
def r2967 : ShearTree.Region := {r2964 with east := ((2239/640),(-15/32))}
def p2968 : List ℕ := [32,7,30,36,48,15,39]
noncomputable def a2969 := keep p2968 a2966
def r2970 : ShearTree.Region := {r2967 with hi := (3/256)}
def p2971 : List ℕ := [2,3,24,7,5,9,25,6,2,2,2,13,5,19,3,5,6,14,0,25,1,14,1,16,2,2,2,7,0,6,3,0,1,5,5,8]
noncomputable def a2972 := keep p2971 a2969
def r2975 : ShearTree.Region := {r2967 with lo := (3/256)}
def p2976 : List ℕ := [2,3,21,1,0,7,5,4,0,1,1,7,0,16,6,2,2,2,19,19,3,5,6,14,0,2,3,8,9,1,5,8,1,14,1,2,2,2,7,0,6,3,0,13]
noncomputable def a2977 := keep p2976 a2969
def r2982 : ShearTree.Region := {r2964 with west := ((2239/640),(-15/32))}
def p2983 : List ℕ := [2,217,1,19,5,20,7]
noncomputable def a2984 := keep p2983 a2966
def r2985 : ShearTree.Region := {r2982 with hi := (3/256)}
def p2986 : List ℕ := [2,2,24,0,7,0,5,9,13,12,6,2,2,2,7,6,57,28,1,8,7,1,0,10,1,1,2,2,6,0,6,3,1,10,8]
noncomputable def a2987 := keep p2986 a2984
def r2990 : ShearTree.Region := {r2982 with lo := (3/256)}
def p2991 : List ℕ := [5,23,0,0,7,0,5,4,2,1,8,4,12,6,2,2,2,7,12,19,3,5,5,1,13,1,3,3,18,1,8,10,10,1,4,2,6,0,6,3,1,10]
noncomputable def a2992 := keep p2991 a2984
def r3007 : ShearTree.Region := {r1238 with lo := (1/64)}
def p3008 : List ℕ := [22,2,12,0,1,0,0,0,0,0,2,0,0,1,0,3,0,4,1,1,1,12,0,5,18,3,5,12,0,3,3,2,4,0,11,4,1,13,6,14,4,0,15,3,18,5,6,17,3,1,0,6,2,0,0,0,0,0,1,0,1,0,0,0,6,1,1,6,1,4,5,2,13,24]
noncomputable def a3009 := keep p3008 a1240
def r3010 : ShearTree.Region := {r3007 with north := ((481/320),(7/16))}
def p3011 : List ℕ := [9,291]
noncomputable def a3012 := keep p3011 a3009
def r3013 : ShearTree.Region := {r3010 with east := ((1119/320),(-7/16))}
def p3014 : List ℕ := [77,58,11,20,3,8,5,1,13,18]
noncomputable def a3015 := keep p3014 a3012
def r3016 : ShearTree.Region := {r3013 with hi := (3/128)}
def p3017 : List ℕ := [5,1,2,0,8,3,10,0,1,18,1,2,14,0,18,0,7,4,2,4,3,1,3,30,36,0,29,1,1,11,1,8,0,9,5,1,0,7,3,0,3,3,6,4,6,2,2,15,2]
noncomputable def a3018 := keep p3017 a3015
def r3019 : ShearTree.Region := {r3016 with north := ((961/640),(15/32))}
def p3020 : List ℕ := [22,0,2,216,23,19]
noncomputable def a3021 := keep p3020 a3018
def r3022 : ShearTree.Region := {r3019 with east := ((2237/640),(-13/32))}
def p3023 : List ℕ := [65,43,22,7,22,2,24]
noncomputable def a3024 := keep p3023 a3021
def r3025 : ShearTree.Region := {r3022 with hi := (5/256)}
def p3026 : List ℕ := [4,2,7,1,2,3,12,12,0,2,5,3,4,0,27,11,1,1,15,10,37,20,5,15,14,1,5,2,9,2,11]
noncomputable def a3027 := keep p3026 a3024
def r3030 : ShearTree.Region := {r3022 with lo := (5/256)}
def p3031 : List ℕ := [17,2,16,8,3,0,2,3,1,3,0,3,0,27,11,1,1,15,10,0,19,16,17,2,5,24,5,1,5,2,0,8,2,11]
noncomputable def a3032 := keep p3031 a3024
def r3037 : ShearTree.Region := {r3019 with west := ((2237/640),(-13/32))}
def p3038 : List ℕ := [213,41]
noncomputable def a3039 := keep p3038 a3021
def r3040 : ShearTree.Region := {r3037 with hi := (5/256)}
def p3041 : List ℕ := [4,2,7,1,2,3,12,12,0,2,5,3,5,0,27,9,2,1,1,15,7,4,17,2,18,5,19,16,2,1,3,5,1,5,2,8,2,11]
noncomputable def a3042 := keep p3041 a3039
def r3045 : ShearTree.Region := {r3037 with lo := (5/256)}
def p3046 : List ℕ := [17,2,16,8,3,0,2,3,1,3,0,0,3,0,27,9,2,1,1,15,0,6,4,0,16,2,1,16,5,12,6,25,5,1,5,2,8,2,11]
noncomputable def a3047 := keep p3046 a3039
def r3054 : ShearTree.Region := {r3016 with south := ((961/640),(15/32))}
def p3055 : List ℕ := [40,12,0,18,28,14,30]
noncomputable def a3056 := keep p3055 a3018
def r3057 : ShearTree.Region := {r3054 with east := ((2237/640),(-13/32))}
def p3058 : List ℕ := [54,10,41,21,7,21,2,24]
noncomputable def a3059 := keep p3058 a3056
def r3062 : ShearTree.Region := {r3054 with west := ((2237/640),(-13/32))}
def p3063 : List ℕ := [209,42]
noncomputable def a3064 := keep p3063 a3056
def r3065 : ShearTree.Region := {r3062 with hi := (5/256)}
def p3066 : List ℕ := [7,9,2,1,0,2,27,5,3,5,23,12,0,1,2,15,7,2,1,16,2,18,5,19,19,1,3,1,4,7,2,6,5,11,1]
noncomputable def a3067 := keep p3066 a3064
def r3070 : ShearTree.Region := {r3062 with lo := (5/256)}
def p3071 : List ℕ := [22,0,2,10,10,5,3,1,3,0,0,3,23,12,0,1,2,15,0,6,2,1,16,2,1,16,5,2,9,6,25,1,15,6,5,11]
noncomputable def a3072 := keep p3071 a3064
def r3081 : ShearTree.Region := {r3013 with lo := (3/128)}
def p3082 : List ℕ := [11,12,10,0,1,10,7,1,0,1,2,0,10,0,3,0,3,9,0,7,4,2,4,2,0,1,3,10,17,0,0,11,0,16,4,1,0,29,1,1,3,7,1,0,7,0,15,1,0,7,4,3,8,1,14,2]
noncomputable def a3083 := keep p3082 a3015
def r3088 : ShearTree.Region := {r3010 with west := ((1119/320),(-7/16))}
def p3089 : List ℕ := [254,38,34]
noncomputable def a3090 := keep p3089 a3012
def r3091 : ShearTree.Region := {r3088 with hi := (3/128)}
def p3092 : List ℕ := [5,1,2,0,8,3,10,2,18,1,2,14,0,0,18,0,7,4,2,4,3,1,9,11,14,5,3,8,5,1,13,18,16,14,0,7,0,9,5,1,0,10,0,3,3,4,1,4,6,2,1,10,4,2]
noncomputable def a3093 := keep p3092 a3090
def r3094 : ShearTree.Region := {r3091 with north := ((961/640),(15/32))}
def p3095 : List ℕ := [22,0,2,221,22,17]
noncomputable def a3096 := keep p3095 a3093
def r3097 : ShearTree.Region := {r3094 with east := ((2239/640),(-15/32))}
def p3098 : List ℕ := [26,78,66,0,32]
noncomputable def a3099 := keep p3098 a3096
def r3100 : ShearTree.Region := {r3097 with hi := (5/256)}
def p3101 : List ℕ := [4,2,7,1,2,3,12,12,0,2,15,28,14,1,28,45,7,10,1,7,7,0,2,1,3,5,1,5,1,0,8,3]
noncomputable def a3102 := keep p3101 a3099
def r3105 : ShearTree.Region := {r3097 with lo := (5/256)}
def p3106 : List ℕ := [17,2,16,8,3,0,2,10,4,0,27,12,1,1,28,0,16,27,7,5,4,1,15,3,1,3,5,1,5,1,0,8]
noncomputable def a3107 := keep p3106 a3099
def r3112 : ShearTree.Region := {r3094 with west := ((2239/640),(-15/32))}
def p3113 : List ℕ := [217,7,11,1,3,16]
noncomputable def a3114 := keep p3113 a3096
def r3115 : ShearTree.Region := {r3112 with hi := (5/256)}
def p3116 : List ℕ := [4,2,7,1,2,3,1,11,12,0,2,15,28,4,10,1,28,24,0,32,8,15,0,6,4,1,5,1,1,6,3]
noncomputable def a3117 := keep p3116 a3114
def r3120 : ShearTree.Region := {r3112 with lo := (5/256)}
def p3121 : List ℕ := [17,2,5,11,8,3,0,2,15,28,4,8,1,1,28,0,23,0,29,2,8,15,7,4,1,5,1,8,3]
noncomputable def a3122 := keep p3121 a3114
def r3129 : ShearTree.Region := {r3091 with south := ((961/640),(15/32))}
def p3130 : List ℕ := [41,12,0,18,28,15,30]
noncomputable def a3131 := keep p3130 a3093
def r3132 : ShearTree.Region := {r3129 with east := ((2239/640),(-15/32))}
def p3133 : List ℕ := [29,73,64,0,32]
noncomputable def a3134 := keep p3133 a3131
def r3135 : ShearTree.Region := {r3132 with hi := (5/256)}
def p3136 : List ℕ := [7,9,2,1,0,2,27,39,13,1,2,26,1,44,7,10,1,7,7,3,1,3,1,4,7,1,0,6,6,10]
noncomputable def a3137 := keep p3136 a3134
def r3140 : ShearTree.Region := {r3132 with lo := (5/256)}
def p3141 : List ℕ := [22,0,2,10,10,5,10,4,23,13,1,2,26,1,16,27,2,4,5,4,1,15,3,1,3,1,14,0,6]
noncomputable def a3142 := keep p3141 a3134
def r3147 : ShearTree.Region := {r3129 with west := ((2239/640),(-15/32))}
def p3148 : List ℕ := [213,7,11,1,3,17]
noncomputable def a3149 := keep p3148 a3131
def r3156 : ShearTree.Region := {r3088 with lo := (3/128)}
def p3157 : List ℕ := [11,12,10,0,1,10,7,1,0,1,3,10,0,0,3,0,3,9,0,7,4,2,4,2,0,1,3,5,11,14,5,3,3,0,3,5,1,7,5,1,0,15,14,1,1,3,8,0,7,0,15,1,0,2,8,3,8,0,0,14,1]
noncomputable def a3158 := keep p3157 a3090
def r3159 : ShearTree.Region := {r3156 with north := ((961/640),(15/32))}
def p3160 : List ℕ := [19,215,12,8,6]
noncomputable def a3161 := keep p3160 a3158
def r3162 : ShearTree.Region := {r3159 with east := ((2239/640),(-15/32))}
def p3163 : List ℕ := [54,58]
noncomputable def a3164 := keep p3163 a3161
def r3165 : ShearTree.Region := {r3162 with hi := (7/256)}
def p3166 : List ℕ := [5,14,4,0,2,10,15,13,0,22,12,0,1,2,15,0,6,2,19,1,22,16,1,15,1,2,1,3,5,1,5,1,6,16,4]
noncomputable def a3167 := keep p3166 a3164
def r3170 : ShearTree.Region := {r3162 with lo := (7/256)}
def p3171 : List ℕ := [25,0,2,10,3,8,2,7,5,0,22,12,0,1,2,15,0,6,2,2,16,1,3,18,2,13,1,15,1,2,5,5,7,1,6,16]
noncomputable def a3172 := keep p3171 a3164
def r3177 : ShearTree.Region := {r3159 with west := ((2239/640),(-15/32))}
def p3178 : List ℕ := [273]
noncomputable def a3179 := keep p3178 a3161
def r3180 : ShearTree.Region := {r3177 with hi := (7/256)}
def p3181 : List ℕ := [5,14,4,0,2,10,13,2,13,0,22,13,1,1,1,26,61,1,15,1,2,1,3,5,1,5,1,6,6,13]
noncomputable def a3182 := keep p3181 a3179
def r3185 : ShearTree.Region := {r3177 with lo := (7/256)}
def p3186 : List ℕ := [25,0,2,10,3,8,0,2,7,5,0,22,13,1,1,1,15,0,9,2,18,3,21,13,1,15,1,2,1,3,5,7,1,6,6]
noncomputable def a3187 := keep p3186 a3179
def r3194 : ShearTree.Region := {r3156 with south := ((961/640),(15/32))}
def p3195 : List ℕ := [55,2,14,40,1]
noncomputable def a3196 := keep p3195 a3158
def r3205 : ShearTree.Region := {r3007 with south := ((481/320),(7/16))}
def p3206 : List ℕ := [60,2,14,0,0,19,12,2,4,3,38]
noncomputable def a3207 := keep p3206 a3009
def r3208 : ShearTree.Region := {r3205 with east := ((1119/320),(-7/16))}
def p3209 : List ℕ := [127,11,19,3,8,5,1,13,18]
noncomputable def a3210 := keep p3209 a3207
def r3211 : ShearTree.Region := {r3208 with hi := (3/128)}
def p3212 : List ℕ := [5,1,1,15,10,0,12,7,1,3,0,2,15,9,7,12,1,3,8,1,1,26,1,0,23,0,29,1,1,11,1,8,0,15,2,7,6,13,4,9,2,15]
noncomputable def a3213 := keep p3212 a3210
def r3214 : ShearTree.Region := {r3211 with north := ((963/640),(13/32))}
def p3215 : List ℕ := [8,0,8,14,197,11,3,20]
noncomputable def a3216 := keep p3215 a3213
def r3219 : ShearTree.Region := {r3211 with south := ((963/640),(13/32))}
def p3220 : List ℕ := [41,54,13,77]
noncomputable def a3221 := keep p3220 a3213
def r3222 : ShearTree.Region := {r3219 with east := ((2237/640),(-13/32))}
def p3223 : List ℕ := [66,4,35,18,27,2,24]
noncomputable def a3224 := keep p3223 a3221
def r3227 : ShearTree.Region := {r3219 with west := ((2237/640),(-13/32))}
def p3228 : List ℕ := [203,48]
noncomputable def a3229 := keep p3228 a3221
def r3236 : ShearTree.Region := {r3208 with lo := (3/128)}
def p3237 : List ℕ := [25,10,0,1,7,2,1,5,1,2,0,0,2,7,2,0,3,0,0,7,7,12,1,3,6,1,1,1,15,0,9,1,0,16,4,1,0,2,21,4,1,1,3,7,1,0,7,0,15,2,7,6,11,16,2]
noncomputable def a3238 := keep p3237 a3210
def r3243 : ShearTree.Region := {r3205 with west := ((1119/320),(-7/16))}
def p3244 : List ℕ := [244,30,7,35]
noncomputable def a3245 := keep p3244 a3207
def r3246 : ShearTree.Region := {r3243 with hi := (3/128)}
def p3247 : List ℕ := [5,1,1,15,10,13,7,1,3,0,2,15,9,7,12,1,9,3,1,1,3,19,3,1,1,0,3,5,1,13,18,16,14,0,7,0,15,15,11,1,4,9,1,10,4]
noncomputable def a3248 := keep p3247 a3245
def r3249 : ShearTree.Region := {r3246 with north := ((963/640),(13/32))}
def p3250 : List ℕ := [8,0,8,15,201,11,3,19]
noncomputable def a3251 := keep p3250 a3248
def r3252 : ShearTree.Region := {r3249 with east := ((2239/640),(-15/32))}
def p3253 : List ℕ := [29,71,60,0,32]
noncomputable def a3254 := keep p3253 a3251
def r3257 : ShearTree.Region := {r3249 with west := ((2239/640),(-15/32))}
def p3258 : List ℕ := [207,7,12,1,3,19]
noncomputable def a3259 := keep p3258 a3251
def r3264 : ShearTree.Region := {r3246 with south := ((963/640),(13/32))}
def p3265 : List ℕ := [42,54,14,79]
noncomputable def a3266 := keep p3265 a3248
def r3267 : ShearTree.Region := {r3264 with east := ((2239/640),(-15/32))}
def p3268 : List ℕ := [32,70,59,0]
noncomputable def a3269 := keep p3268 a3266
def r3270 : ShearTree.Region := {r3267 with hi := (5/256)}
def p3271 : List ℕ := [8,0,8,14,10,1,4,1,1,22,6,2,2,2,68,3,14,3,2,2,8,1,7,7,1,2,1,1,2,7,0,3,3,3,0,10,3,10,4]
noncomputable def a3272 := keep p3271 a3269
def r3275 : ShearTree.Region := {r3267 with lo := (5/256)}
def p3276 : List ℕ := [9,8,14,10,1,4,1,1,10,4,6,6,2,2,2,59,8,1,1,14,3,2,2,3,4,1,7,7,4,1,1,2,0,7,3,3,3,0,10]
noncomputable def a3277 := keep p3276 a3269
def r3282 : ShearTree.Region := {r3264 with west := ((2239/640),(-15/32))}
def p3283 : List ℕ := [207,7,12,1,4,21]
noncomputable def a3284 := keep p3283 a3266
def r3291 : ShearTree.Region := {r3243 with lo := (3/128)}
def p3292 : List ℕ := [25,10,0,1,7,2,1,5,1,2,0,0,2,10,0,3,1,7,7,12,1,3,5,1,1,1,1,3,19,3,1,1,0,3,5,1,7,5,1,0,2,12,9,4,1,1,3,8,0,7,0,15,4,10,11,0,15,1]
noncomputable def a3293 := keep p3292 a3245
def r3306 : ShearTree.Region := {r787 with south := ((241/160),(3/8))}
def p3307 : List ℕ := [45,15,10,12,0,5,28,12,0,15,12,6,35,4,0,38,5,74]
noncomputable def a3308 := keep p3307 a789
def r3309 : ShearTree.Region := {r3306 with east := ((559/160),(-3/8))}
def p3310 : List ℕ := [44,2,2,0,3,3,6,1,36,28,23,21,33,3,29,17,3,1,0,12,0,0,0,1,0,1,0,1]
noncomputable def a3311 := keep p3310 a3308
def r3312 : ShearTree.Region := {r3309 with hi := (1/64)}
def p3313 : List ℕ := [5,1,1,1,13,3,8,11,7,3,7,1,2,2,0,2,8,10,9,0,7,0,4,0,2,0,4,2,0,1,3,5,3,1,1,0,3,14,5,3,3,4,5,1,13,1,0,15,16,2,2,0,0,2,0,8,9,5,6,41,35,2,2]
noncomputable def a3314 := keep p3313 a3311
def r3315 : ShearTree.Region := {r3312 with north := ((483/320),(5/16))}
def p3316 : List ℕ := [38]
noncomputable def a3317 := keep p3316 a3314
def r3318 : ShearTree.Region := {r3315 with east := ((1117/320),(-5/16))}
def p3319 : List ℕ := [38,38,4,38,27,21,2,18,5]
noncomputable def a3320 := keep p3319 a3317
def r3321 : ShearTree.Region := {r3318 with hi := (1/128)}
def p3322 : List ℕ := [1,2,2,10,14,19,0,9,0,14,7,6,2,6,12,0,18,4,3,40,1,2,1,3,6,1,2,3,68,22]
noncomputable def a3323 := keep p3322 a3320
def r3324 : ShearTree.Region := {r3321 with north := ((193/128),(11/32))}
def p3325 : List ℕ := [18,10,207,13,10,12,5]
noncomputable def a3326 := keep p3325 a3323
def r3327 : ShearTree.Region := {r3324 with east := ((2233/640),(-9/32))}
def p3328 : List ℕ := [32,28,0,2,1,72]
noncomputable def a3329 := keep p3328 a3326
def r3332 : ShearTree.Region := {r3324 with west := ((2233/640),(-9/32))}
def p3333 : List ℕ := [183,19,2,13,59]
noncomputable def a3334 := keep p3333 a3326
def r3339 : ShearTree.Region := {r3321 with south := ((193/128),(11/32))}
def p3340 : List ℕ := [43,2,0,4,0,9,24,2,5,47,3]
noncomputable def a3341 := keep p3340 a3323
def r3346 : ShearTree.Region := {r3318 with lo := (1/128)}
def p3347 : List ℕ := [18,14,0,2,1,8,4,0,4,2,1,0,4,1,0,2,4,6,9,2,2,0,12,18,0,4,3,1,38,1,2,4,7,1,2,3,20,13]
noncomputable def a3348 := keep p3347 a3320
def r3353 : ShearTree.Region := {r3315 with west := ((1117/320),(-5/16))}
def p3354 : List ℕ := [224,34]
noncomputable def a3355 := keep p3354 a3317
def r3356 : ShearTree.Region := {r3353 with hi := (1/128)}
def p3357 : List ℕ := [1,2,2,10,14,1,0,1,16,9,11,13,6,2,6,12,0,0,25,2,21,18,5,2,1,16,1,12,4,2,12,33,22,9]
noncomputable def a3358 := keep p3357 a3355
def r3359 : ShearTree.Region := {r3356 with north := ((193/128),(11/32))}
def p3360 : List ℕ := [18,10,211,13,10,12,5]
noncomputable def a3361 := keep p3360 a3358
def r3362 : ShearTree.Region := {r3359 with east := ((447/128),(-11/32))}
def p3363 : List ℕ := [54,117,1,13,1,2]
noncomputable def a3364 := keep p3363 a3361
def r3365 : ShearTree.Region := {r3362 with hi := (1/256)}
def p3366 : List ℕ := [3,10,24,2,1,5,18,17,2,5,29,19,31,1,9,5,3,25,3,4,3,16,1,2]
noncomputable def a3367 := keep p3366 a3364
def r3370 : ShearTree.Region := {r3362 with lo := (1/256)}
def p3371 : List ℕ := [14,15,8,2,0,0,5,1,7,0,6,0,17,2,5,24,4,4,14,1,2,8,17,1,9,5,3,25,3,4,3,18,2]
noncomputable def a3372 := keep p3371 a3364
def r3377 : ShearTree.Region := {r3359 with west := ((447/128),(-11/32))}
def p3378 : List ℕ := [196,5,3,25,31,2]
noncomputable def a3379 := keep p3378 a3361
def r3380 : ShearTree.Region := {r3377 with hi := (1/256)}
def p3381 : List ℕ := [3,10,24,2,7,37,2,5,49,24,1,8,4,1,2,9,15,12,4,3,16]
noncomputable def a3382 := keep p3381 a3379
def r3385 : ShearTree.Region := {r3377 with lo := (1/256)}
def p3386 : List ℕ := [14,24,2,0,6,1,1,33,2,5,34,14,13,10,1,8,4,1,2,25,12,4,3]
noncomputable def a3387 := keep p3386 a3379
def r3394 : ShearTree.Region := {r3356 with south := ((193/128),(11/32))}
def p3395 : List ℕ := [41,2,0,6,37,2,5,49,4,8]
noncomputable def a3396 := keep p3395 a3358
def r3397 : ShearTree.Region := {r3394 with east := ((447/128),(-11/32))}
def p3398 : List ℕ := [52,111,1,13,1,2]
noncomputable def a3399 := keep p3398 a3396
def r3400 : ShearTree.Region := {r3397 with hi := (1/256)}
def p3401 : List ℕ := [18,10,13,4,18,53,0,1,1,24,11,6,11,5,3,25,6,13,10,0,1,2,6,5]
noncomputable def a3402 := keep p3401 a3399
def r3405 : ShearTree.Region := {r3397 with lo := (1/256)}
def p3406 : List ℕ := [18,10,0,1,10,4,1,7,0,6,0,48,4,0,1,1,15,6,1,11,6,11,5,3,25,6,13,13,2]
noncomputable def a3407 := keep p3406 a3399
def r3412 : ShearTree.Region := {r3394 with west := ((447/128),(-11/32))}
def p3413 : List ℕ := [127,60,5,3,25,34,2]
noncomputable def a3414 := keep p3413 a3396
def r3421 : ShearTree.Region := {r3353 with lo := (1/128)}
def p3422 : List ℕ := [18,14,0,0,0,0,0,1,8,5,4,4,5,1,0,2,4,8,9,2,2,0,12,0,18,7,2,1,19,18,5,2,4,13,1,7,9,2,12,43]
noncomputable def a3423 := keep p3422 a3355
def r3424 : ShearTree.Region := {r3421 with north := ((193/128),(11/32))}
def p3425 : List ℕ := [7,13,211,18]
noncomputable def a3426 := keep p3425 a3423
def r3429 : ShearTree.Region := {r3421 with south := ((193/128),(11/32))}
def p3430 : List ℕ := [43,0,5,1,27,11,6,41,9,1,1,11,4]
noncomputable def a3431 := keep p3430 a3423
def r3440 : ShearTree.Region := {r3312 with south := ((483/320),(5/16))}
def p3441 : List ℕ := [50,5,4,4,25,9,2,2,0,13,29,49,1]
noncomputable def a3442 := keep p3441 a3314
def r3443 : ShearTree.Region := {r3440 with east := ((1117/320),(-5/16))}
def p3444 : List ℕ := [38,0,30,3,4,14,18,26,23,18,5]
noncomputable def a3445 := keep p3444 a3442
def r3446 : ShearTree.Region := {r3443 with hi := (1/128)}
def p3447 : List ℕ := [4,2,42,0,0,4,3,13,24,6,18,4,0,1,1,14,1,2,6,1,10,0,0,6,6,1,2,3]
noncomputable def a3448 := keep p3447 a3445
def r3451 : ShearTree.Region := {r3443 with lo := (1/128)}
def p3452 : List ℕ := [37,1,10,0,0,4,1,1,4,1,2,4,23,6,17,0,4,0,1,1,14,1,2,4,1,0,0,10,0,0,5,7,1,2,3,20,13]
noncomputable def a3453 := keep p3452 a3445
def r3458 : ShearTree.Region := {r3440 with west := ((1117/320),(-5/16))}
def p3459 : List ℕ := [144,67,34]
noncomputable def a3460 := keep p3459 a3442
def r3461 : ShearTree.Region := {r3458 with hi := (1/128)}
def p3462 : List ℕ := [4,2,27,0,1,0,12,0,5,1,12,19,11,6,0,24,0,1,15,4,0,6,1,8,3,1,19,1,12,4,2,12,66]
noncomputable def a3463 := keep p3462 a3460
def r3464 : ShearTree.Region := {r3461 with north := ((967/640),(9/32))}
def p3465 : List ℕ := [16,14]
noncomputable def a3466 := keep p3465 a3463
def r3467 : ShearTree.Region := {r3464 with east := ((447/128),(-11/32))}
def p3468 : List ℕ := [51,107,0,13,1,2]
noncomputable def a3469 := keep p3468 a3466
def r3470 : ShearTree.Region := {r3467 with hi := (1/256)}
def p3471 : List ℕ := [1,42,21,46,6,39,3,11,5,3,25,25,9,2,6,2,3]
noncomputable def a3472 := keep p3471 a3469
def r3475 : ShearTree.Region := {r3467 with lo := (1/256)}
def p3476 : List ℕ := [30,0,1,10,12,0,6,0,46,1,4,17,6,14,3,11,5,3,25,25,9,2]
noncomputable def a3477 := keep p3476 a3469
def r3482 : ShearTree.Region := {r3464 with west := ((447/128),(-11/32))}
def p3483 : List ℕ := [182,5,3,25,35,2]
noncomputable def a3484 := keep p3483 a3466
def r3489 : ShearTree.Region := {r3461 with south := ((967/640),(9/32))}
def p3490 : List ℕ := [33,82,31,16]
noncomputable def a3491 := keep p3490 a3463
def r3492 : ShearTree.Region := {r3489 with east := ((447/128),(-11/32))}
def p3493 : List ℕ := [52,105,0,12,1,2]
noncomputable def a3494 := keep p3493 a3491
def r3495 : ShearTree.Region := {r3492 with hi := (1/256)}
def p3496 : List ℕ := [1,14,28,21,23,5,5,16,37,3,11,5,3,25,35,2,9]
noncomputable def a3497 := keep p3496 a3494
def r3500 : ShearTree.Region := {r3492 with lo := (1/256)}
def p3501 : List ℕ := [16,14,2,10,10,1,0,6,0,8,14,5,5,11,4,17,7,11,3,11,5,3,25,35,2]
noncomputable def a3502 := keep p3501 a3494
def r3507 : ShearTree.Region := {r3489 with west := ((447/128),(-11/32))}
def p3508 : List ℕ := [180,5,3,25,35,2]
noncomputable def a3509 := keep p3508 a3491
def r3516 : ShearTree.Region := {r3458 with lo := (1/128)}
def p3517 : List ℕ := [35,0,0,0,0,1,10,0,5,1,6,1,0,2,4,14,11,6,0,17,6,0,1,15,4,0,4,1,0,0,8,3,1,5,13,1,7,9,2,12,43]
noncomputable def a3518 := keep p3517 a3460
def r3527 : ShearTree.Region := {r3309 with lo := (1/64)}
def p3528 : List ℕ := [25,12,5,0,0,1,1,7,3,7,1,0,1,2,0,10,0,0,3,0,2,1,9,0,7,0,4,0,2,0,4,2,0,1,3,5,5,2,3,14,5,3,3,0,3,5,1,7,5,1,0,15,14,1,2,2,0,0,1,0,0,8,1,7,5,6,2]
noncomputable def a3529 := keep p3528 a3311
def r3530 : ShearTree.Region := {r3527 with north := ((483/320),(5/16))}
def p3531 : List ℕ := [277]
noncomputable def a3532 := keep p3531 a3529
def r3533 : ShearTree.Region := {r3530 with east := ((1117/320),(-5/16))}
def p3534 : List ℕ := [67,50,21,0,6,5,16,1,22]
noncomputable def a3535 := keep p3534 a3532
def r3536 : ShearTree.Region := {r3533 with hi := (3/128)}
def p3537 : List ℕ := [5,3,12,5,9,0,1,9,3,1,4,1,1,0,2,1,3,3,0,5,9,2,2,0,12,1,2,23,22,12,2,1,2,6,3,1,3,9,25,14,47]
noncomputable def a3538 := keep p3537 a3535
def r3541 : ShearTree.Region := {r3533 with lo := (3/128)}
def p3542 : List ℕ := [22,15,0,1,9,3,1,4,1,0,0,1,1,1,1,1,3,0,5,9,2,2,0,12,1,2,2,20,22,1,0,1,7,4,2,1,4,3,1,3,9,9,15,14,28]
noncomputable def a3543 := keep p3542 a3535
def r3548 : ShearTree.Region := {r3530 with west := ((1117/320),(-5/16))}
def p3549 : List ℕ := [252]
noncomputable def a3550 := keep p3549 a3532
def r3551 : ShearTree.Region := {r3548 with hi := (3/128)}
def p3552 : List ℕ := [5,3,12,5,9,0,1,9,3,1,6,1,0,3,1,3,3,6,9,2,2,0,12,0,1,2,15,0,6,2,19,1,3,12,5,2,6,9,1,1,5,9,14,7,6,28,18]
noncomputable def a3553 := keep p3552 a3550
def r3556 : ShearTree.Region := {r3548 with lo := (3/128)}
def p3557 : List ℕ := [22,15,0,1,9,3,1,4,1,1,0,3,1,1,5,0,5,9,2,2,0,12,0,1,2,15,0,6,2,2,16,1,3,1,0,1,7,5,2,6,9,1,1,5,9,22,6,28]
noncomputable def a3558 := keep p3557 a3550
def r3565 : ShearTree.Region := {r3527 with south := ((483/320),(5/16))}
def p3566 : List ℕ := [51,3,8,2,33,2,0,13,1,2,26,25,1,19]
noncomputable def a3567 := keep p3566 a3529
def r3568 : ShearTree.Region := {r3565 with east := ((1117/320),(-5/16))}
def p3569 : List ℕ := [77,0,32,18,0,6,4,16,1,20]
noncomputable def a3570 := keep p3569 a3567
def r3573 : ShearTree.Region := {r3565 with west := ((1117/320),(-5/16))}
def p3574 : List ℕ := [238]
noncomputable def a3575 := keep p3574 a3567
def r3576 : ShearTree.Region := {r3573 with hi := (3/128)}
def p3577 : List ℕ := [5,3,12,5,9,0,1,11,1,4,2,3,1,3,3,6,6,2,9,6,0,17,0,6,1,15,3,0,0,4,0,8,3,1,3,14,1,1,5,9,14,7,16,19]
noncomputable def a3578 := keep p3577 a3575
def r3581 : ShearTree.Region := {r3573 with lo := (3/128)}
def p3582 : List ℕ := [22,15,0,1,11,1,3,0,1,0,3,1,1,5,0,4,0,6,2,4,3,0,6,0,14,2,0,6,1,2,12,3,0,0,4,0,0,7,3,1,3,4,9,1,1,5,9,22,16,19]
noncomputable def a3583 := keep p3582 a3575
def r3594 : ShearTree.Region := {r3306 with west := ((559/160),(-3/8))}
def p3595 : List ℕ := [296,33]
noncomputable def a3596 := keep p3595 a3308
def r3597 : ShearTree.Region := {r3594 with hi := (1/64)}
def p3598 : List ℕ := [5,1,1,1,13,3,8,3,0,26,7,1,2,2,0,2,30,0,7,0,2,2,0,2,0,4,2,0,1,16,1,0,19,13,6,65,4,11,6,1,0,0,7,5,5,2,12,0,24,35,2,2]
noncomputable def a3599 := keep p3598 a3596
def r3600 : ShearTree.Region := {r3597 with north := ((483/320),(5/16))}
def p3601 : List ℕ := [7]
noncomputable def a3602 := keep p3601 a3599
def r3603 : ShearTree.Region := {r3600 with east := ((1119/320),(-7/16))}
def p3604 : List ℕ := [34,1,3,4,3,8,69,5,3,8,34,29,17,3,1,0,8,2,0,0,1,0,1,0,0]
noncomputable def a3605 := keep p3604 a3602
def r3606 : ShearTree.Region := {r3603 with hi := (1/128)}
def p3607 : List ℕ := [1,2,12,14,8,7,7,9,28,6,2,6,7,6,0,31,11,15,28,1,4,4,11,5,2,0,0,15,9,25,9,2,9,9]
noncomputable def a3608 := keep p3607 a3605
def r3609 : ShearTree.Region := {r3606 with north := ((193/128),(11/32))}
def p3610 : List ℕ := [18,10,227,13,10,10,5]
noncomputable def a3611 := keep p3610 a3608
def r3612 : ShearTree.Region := {r3609 with east := ((2237/640),(-13/32))}
def p3613 : List ℕ := [29,0,1,10,22,5,5,39,19,3,6,6,10,3,0,16,5,11]
noncomputable def a3614 := keep p3613 a3611
def r3615 : ShearTree.Region := {r3612 with hi := (1/256)}
def p3616 : List ℕ := [1,1,10,24,2,7,14,23,2,5,6,25,18,22,26,20,12,4,3,16,1,9]
noncomputable def a3617 := keep p3616 a3614
def r3620 : ShearTree.Region := {r3612 with lo := (1/256)}
def p3621 : List ℕ := [1,12,24,2,0,6,1,12,23,2,5,6,25,3,14,13,8,13,12,33,4,3,4,13,9]
noncomputable def a3622 := keep p3621 a3614
def r3627 : ShearTree.Region := {r3609 with west := ((2237/640),(-13/32))}
def p3628 : List ℕ := [1,216,61,9]
noncomputable def a3629 := keep p3628 a3611
def r3630 : ShearTree.Region := {r3627 with hi := (1/256)}
def p3631 : List ℕ := [1,0,10,15,11,3,7,17,23,2,5,12,19,3,2,3,17,3,0,6,9,5,40,1,12,4,3,4,0,7,2]
noncomputable def a3632 := keep p3631 a3629
def r3633 : ShearTree.Region := {r3630 with north := ((1929/1280),(23/64))}
def p3634 : List ℕ := [2,207,15,10]
noncomputable def a3635 := keep p3634 a3632
def r3636 : ShearTree.Region := {r3633 with east := ((895/256),(-27/64))}
def p3637 : List ℕ := [24,1,9,20,3,37,25,12,5,35]
noncomputable def a3638 := keep p3637 a3635
def r3641 : ShearTree.Region := {r3633 with west := ((895/256),(-27/64))}
def p3642 : List ℕ := [190,1,5,6,27,0,9]
noncomputable def a3643 := keep p3642 a3635
def r3648 : ShearTree.Region := {r3630 with south := ((1929/1280),(23/64))}
def p3649 : List ℕ := [40,7,76,19,4,20]
noncomputable def a3650 := keep p3649 a3632
def r3655 : ShearTree.Region := {r3627 with lo := (1/256)}
def p3656 : List ℕ := [13,14,0,1,9,0,2,0,6,1,9,5,5,17,2,5,12,19,3,2,3,6,5,4,3,0,6,9,5,8,2,28,1,12,4,3,4,0,7]
noncomputable def a3657 := keep p3656 a3629
def r3664 : ShearTree.Region := {r3606 with south := ((193/128),(11/32))}
def p3665 : List ℕ := [44,3,0,6,41,2,5,39,16,5,10]
noncomputable def a3666 := keep p3665 a3608
def r3667 : ShearTree.Region := {r3664 with east := ((2237/640),(-13/32))}
def p3668 : List ℕ := [31,0,1,9,19,5,5,36,19,3,5,6,9,2,0,15,5,11]
noncomputable def a3669 := keep p3668 a3666
def r3670 : ShearTree.Region := {r3667 with hi := (1/256)}
def p3671 : List ℕ := [1,16,10,18,1,12,36,24,0,1,25,9,3,22,20,15,13,10,0,1,7,2,2]
noncomputable def a3672 := keep p3671 a3669
def r3675 : ShearTree.Region := {r3667 with lo := (1/256)}
def p3676 : List ℕ := [1,16,10,0,17,1,12,36,24,0,1,23,1,9,3,22,36,11,1,13,10]
noncomputable def a3677 := keep p3676 a3669
def r3682 : ShearTree.Region := {r3664 with west := ((2237/640),(-13/32))}
def p3683 : List ℕ := [1,52,154,64,10]
noncomputable def a3684 := keep p3683 a3666
def r3685 : ShearTree.Region := {r3682 with hi := (1/256)}
def p3686 : List ℕ := [1,15,10,2,19,16,42,19,0,2,0,4,16,2,0,4,10,3,1,40,1,15,11,0,0,7,2,0,8,4]
noncomputable def a3687 := keep p3686 a3684
def r3690 : ShearTree.Region := {r3682 with lo := (1/256)}
def p3691 : List ℕ := [17,10,0,0,0,1,9,7,10,5,5,36,19,0,2,0,4,6,9,2,0,2,1,10,3,1,11,28,1,15,11,0,0,7]
noncomputable def a3692 := keep p3691 a3684
def r3701 : ShearTree.Region := {r3603 with lo := (1/128)}
def p3702 : List ℕ := [17,14,0,0,0,0,1,0,1,7,0,0,5,4,4,8,0,4,5,7,9,2,2,0,7,6,6,19,3,1,1,3,5,1,13,1,0,15,9,6,4,0,10,5,3,0,15,9,35,2]
noncomputable def a3703 := keep p3702 a3605
def r3704 : ShearTree.Region := {r3701 with north := ((193/128),(11/32))}
def p3705 : List ℕ := [20,217,18]
noncomputable def a3706 := keep p3705 a3703
def r3707 : ShearTree.Region := {r3704 with east := ((2237/640),(-13/32))}
def p3708 : List ℕ := [59,91,18,5]
noncomputable def a3709 := keep p3708 a3706
def r3710 : ShearTree.Region := {r3707 with hi := (3/256)}
def p3711 : List ℕ := [4,11,24,0,5,1,10,19,11,6,0,25,17,4,4,3,11,4,5,12,6,32,3,4,1,10,2,11,8]
noncomputable def a3712 := keep p3711 a3709
def r3715 : ShearTree.Region := {r3707 with lo := (3/256)}
def p3716 : List ℕ := [16,24,0,5,1,6,3,4,1,12,11,6,0,17,7,17,1,2,4,1,1,11,4,2,2,12,39,8,1,10,2,11]
noncomputable def a3717 := keep p3716 a3709
def r3722 : ShearTree.Region := {r3704 with west := ((2237/640),(-13/32))}
def p3723 : List ℕ := [199,6,57,11,8]
noncomputable def a3724 := keep p3723 a3706
def r3725 : ShearTree.Region := {r3722 with hi := (3/256)}
def p3726 : List ℕ := [2,1,11,24,0,5,1,31,11,6,0,43,4,0,4,3,8,3,1,3,5,10,19,1,17,3,4,0,0,10]
noncomputable def a3727 := keep p3726 a3724
def r3730 : ShearTree.Region := {r3722 with lo := (3/256)}
def p3731 : List ℕ := [16,24,0,5,1,6,1,7,14,11,6,0,25,17,4,0,4,1,1,8,3,1,3,2,2,10,19,1,4,12,8,0,0,10]
noncomputable def a3732 := keep p3731 a3724
def r3739 : ShearTree.Region := {r3701 with south := ((193/128),(11/32))}
def p3740 : List ℕ := [42,0,5,1,31,11,7,54,1,1,12,5]
noncomputable def a3741 := keep p3740 a3703
def r3742 : ShearTree.Region := {r3739 with east := ((2237/640),(-13/32))}
def p3743 : List ℕ := [56,88,15,4,5]
noncomputable def a3744 := keep p3743 a3741
def r3747 : ShearTree.Region := {r3739 with west := ((2237/640),(-13/32))}
def p3748 : List ℕ := [188,6,59,11,8]
noncomputable def a3749 := keep p3748 a3741
def r3758 : ShearTree.Region := {r3600 with west := ((1119/320),(-7/16))}
def p3759 : List ℕ := [267,5,3,0,15,9,35,2,19]
noncomputable def a3760 := keep p3759 a3602
def r3761 : ShearTree.Region := {r3758 with hi := (1/128)}
def p3762 : List ℕ := [1,0,0,0,12,14,25,4,9,28,6,2,6,14,1,0,0,32,1,8,48,14,20,6,12,1,27,6,3,5,10,0]
noncomputable def a3763 := keep p3762 a3760
def r3764 : ShearTree.Region := {r3761 with north := ((193/128),(11/32))}
def p3765 : List ℕ := [16,10,251,12,9,9,4]
noncomputable def a3766 := keep p3765 a3763
def r3767 : ShearTree.Region := {r3764 with east := ((2239/640),(-15/32))}
def p3768 : List ℕ := [26,1,12,86,84,0,3,10,0,1]
noncomputable def a3769 := keep p3768 a3766
def r3770 : ShearTree.Region := {r3767 with hi := (1/256)}
def p3771 : List ℕ := [1,10,31,3,7,41,2,5,1,74,21,22,1,3,1,6,11,7,4,3,3,0,1,7,2,5,6]
noncomputable def a3772 := keep p3771 a3769
def r3773 : ShearTree.Region := {r3770 with north := ((1929/1280),(23/64))}
def p3774 : List ℕ := [2,229,14,9]
noncomputable def a3775 := keep p3774 a3772
def r3776 : ShearTree.Region := {r3773 with east := ((4477/1280),(-29/64))}
def p3777 : List ℕ := [27,4,7,107,15,1,8,14,2,1,8,1,0,0]
noncomputable def a3778 := keep p3777 a3775
def r3779 : ShearTree.Region := {r3776 with hi := (1/512)}
def p3780 : List ℕ := [0,6,8,0,7,4,10,7,80,2,18,4,0,2,15,3,22,0,0,5,2,2,0,4,8,1,16,6]
noncomputable def a3781 := keep p3780 a3778
def r3784 : ShearTree.Region := {r3776 with lo := (1/512)}
def p3785 : List ℕ := [16,0,7,4,10,7,9,3,1,31,11,19,0,2,5,12,4,0,2,15,3,15,0,5,0,0,8,2,0,4,10]
noncomputable def a3786 := keep p3785 a3778
def r3791 : ShearTree.Region := {r3773 with west := ((4477/1280),(-29/64))}
def p3792 : List ℕ := [52,165,0,0,5,2,2,0,4,8,1]
noncomputable def a3793 := keep p3792 a3775
def r3794 : ShearTree.Region := {r3791 with hi := (1/512)}
def p3795 : List ℕ := [0,6,8,0,22,3,87,14,7,5,1,23,1,13,16,1,3,27,0,0,5,0,2]
noncomputable def a3796 := keep p3795 a3793
def r3799 : ShearTree.Region := {r3791 with lo := (1/512)}
def p3800 : List ℕ := [0,15,0,9,3,0,7,3,54,32,14,7,5,1,1,0,7,12,1,2,1,8,1,0,0,3,42]
noncomputable def a3801 := keep p3800 a3793
def r3808 : ShearTree.Region := {r3770 with south := ((1929/1280),(23/64))}
def p3809 : List ℕ := [45,7,80,22,5,25]
noncomputable def a3810 := keep p3809 a3772
def r3811 : ShearTree.Region := {r3808 with east := ((4477/1280),(-29/64))}
def p3812 : List ℕ := [28,4,7,104,13,1,8,13,2,1,8,1,0,0]
noncomputable def a3813 := keep p3812 a3810
def r3814 : ShearTree.Region := {r3811 with hi := (1/512)}
def p3815 : List ℕ := [0,1,23,4,99,0,21,2,15,25,0,0,5,2,1,1,0,4,6,2,1,4,12]
noncomputable def a3816 := keep p3815 a3813
def r3819 : ShearTree.Region := {r3811 with lo := (1/512)}
def p3820 : List ℕ := [2,23,4,15,10,3,1,31,11,19,2,0,4,16,2,4,10,18,0,5,0,0,8,1,1,0,4,6,4]
noncomputable def a3821 := keep p3820 a3813
def r3826 : ShearTree.Region := {r3808 with west := ((4477/1280),(-29/64))}
def p3827 : List ℕ := [213,0,0,5,2,3,0,4,9,1]
noncomputable def a3828 := keep p3827 a3810
def r3829 : ShearTree.Region := {r3826 with hi := (1/512)}
def p3830 : List ℕ := [0,1,38,93,10,13,24,13,16,1,2,1,9,7,11,0,0,6,2]
noncomputable def a3831 := keep p3830 a3828
def r3834 : ShearTree.Region := {r3826 with lo := (1/512)}
def p3835 : List ℕ := [0,1,25,3,0,7,8,48,35,10,13,1,0,4,2,13,2,1,8,1,0,0,3,13,11,19]
noncomputable def a3836 := keep p3835 a3828
def r3845 : ShearTree.Region := {r3767 with lo := (1/256)}
def p3846 : List ℕ := [12,14,2,3,0,7,0,3,0,6,1,9,5,5,17,2,5,1,0,47,7,7,1,7,1,17,1,0,8,0,0,0,0,2,0,4,1,24,7,4,3,3,0,1,10]
noncomputable def a3847 := keep p3846 a3769
def r3852 : ShearTree.Region := {r3764 with west := ((2239/640),(-15/32))}
def p3853 : List ℕ := [239,1,12,11,20,0,1,10,5,6]
noncomputable def a3854 := keep p3853 a3766
def r3855 : ShearTree.Region := {r3852 with hi := (1/256)}
def p3856 : List ℕ := [0,0,10,34,3,7,41,2,5,77,21,7,21,0,0,0,1,4,0,1,3,0,4,6,3,0,1,1,11,4,1,6]
noncomputable def a3857 := keep p3856 a3854
def r3858 : ShearTree.Region := {r3855 with north := ((1929/1280),(23/64))}
def p3859 : List ℕ := [1,233,11,7]
noncomputable def a3860 := keep p3859 a3857
def r3861 : ShearTree.Region := {r3858 with east := ((4479/1280),(-31/64))}
def p3862 : List ℕ := [24,29,47]
noncomputable def a3863 := keep p3862 a3860
def r3864 : ShearTree.Region := {r3861 with hi := (1/512)}
def p3865 : List ℕ := [6,8,0,28,88,22,5,25,37,4,2,1,1,8,3,5,1,5,2,3]
noncomputable def a3866 := keep p3865 a3863
def r3869 : ShearTree.Region := {r3861 with lo := (1/512)}
def p3870 : List ℕ := [15,0,5,4,4,3,8,69,18,22,5,12,12,4,3,0,10,0,1,0,1,1,8,4,4,1,12,16,3]
noncomputable def a3871 := keep p3870 a3863
def r3876 : ShearTree.Region := {r3858 with west := ((4479/1280),(-31/64))}
def p3877 : List ℕ := [230,4,2,1,1,8,9,1,8,3]
noncomputable def a3878 := keep p3877 a3860
def r3879 : ShearTree.Region := {r3876 with hi := (1/512)}
def p3880 : List ℕ := [3,1,0,0,7,0,29,7,47,34,22,5,25,34,0,0,3,15,4,0,1,3,2,2]
noncomputable def a3881 := keep p3880 a3878
def r3884 : ShearTree.Region := {r3876 with lo := (1/512)}
def p3885 : List ℕ := [15,0,5,1,12,8,7,47,34,22,5,25,8,0,11,1,0,1,7,0,0,3,15]
noncomputable def a3886 := keep p3885 a3878
def r3893 : ShearTree.Region := {r3855 with south := ((1929/1280),(23/64))}
def p3894 : List ℕ := [47,7,82,22,5,25]
noncomputable def a3895 := keep p3894 a3857
def r3896 : ShearTree.Region := {r3893 with east := ((4479/1280),(-31/64))}
def p3897 : List ℕ := [25,75]
noncomputable def a3898 := keep p3897 a3895
def r3899 : ShearTree.Region := {r3896 with hi := (1/512)}
def p3900 : List ℕ := [1,135,85,3,1,2,1,1,2,6,0,3,5,1,8,3]
noncomputable def a3901 := keep p3900 a3898
def r3904 : ShearTree.Region := {r3896 with lo := (1/512)}
def p3905 : List ℕ := [1,21,4,4,3,13,63,21,32,2,16,3,0,10,0,1,0,1,1,8,3,1,4,1,2,11,16,3]
noncomputable def a3906 := keep p3905 a3898
def r3911 : ShearTree.Region := {r3893 with west := ((4479/1280),(-31/64))}
def p3912 : List ℕ := [225,5,2,1,1,9,10,1,8,3]
noncomputable def a3913 := keep p3912 a3895
def r3920 : ShearTree.Region := {r3852 with lo := (1/256)}
def p3921 : List ℕ := [12,13,1,3,4,3,5,3,0,6,1,39,2,5,17,41,13,3,1,17,1,0,1,0,3,6,0,0,1,0,1,1,5,0,0,0,9,3,0,4,6,3,0,1,1]
noncomputable def a3922 := keep p3921 a3854
def r3923 : ShearTree.Region := {r3920 with north := ((1929/1280),(23/64))}
def p3924 : List ℕ := [3,214,11,15]
noncomputable def a3925 := keep p3924 a3922
def r3926 : ShearTree.Region := {r3923 with east := ((4479/1280),(-31/64))}
def p3927 : List ℕ := [39,19,37,0,98,3]
noncomputable def a3928 := keep p3927 a3925
def r3931 : ShearTree.Region := {r3923 with west := ((4479/1280),(-31/64))}
def p3932 : List ℕ := [0,212,11,21]
noncomputable def a3933 := keep p3932 a3925
def r3938 : ShearTree.Region := {r3920 with south := ((1929/1280),(23/64))}
def p3939 : List ℕ := [49,82,27,23]
noncomputable def a3940 := keep p3939 a3922
def r3941 : ShearTree.Region := {r3938 with east := ((4479/1280),(-31/64))}
def p3942 : List ℕ := [40,18,37,0,95,3]
noncomputable def a3943 := keep p3942 a3940
def r3946 : ShearTree.Region := {r3938 with west := ((4479/1280),(-31/64))}
def p3947 : List ℕ := [0,209,12,23]
noncomputable def a3948 := keep p3947 a3940
def r3959 : ShearTree.Region := {r3761 with south := ((193/128),(11/32))}
def p3960 : List ℕ := [49,3,0,6,1,39,2,5,59,5,11,21]
noncomputable def a3961 := keep p3960 a3763
def r3962 : ShearTree.Region := {r3959 with east := ((2239/640),(-15/32))}
def p3963 : List ℕ := [28,1,12,78,80,0,3,10,0,1]
noncomputable def a3964 := keep p3963 a3961
def r3965 : ShearTree.Region := {r3962 with hi := (1/256)}
def p3966 : List ℕ := [16,10,26,48,33,3,32,15,28,1,3,1,6,11,10,10,0,0,1,7,0,2,5,0,3,3]
noncomputable def a3967 := keep p3966 a3964
def r3968 : ShearTree.Region := {r3965 with north := ((1931/1280),(21/64))}
def p3969 : List ℕ := [1,10]
noncomputable def a3970 := keep p3969 a3967
def r3971 : ShearTree.Region := {r3968 with east := ((4477/1280),(-29/64))}
def p3972 : List ℕ := [28,4,7,102,13,1,7,13,2,1,8,1,0,0]
noncomputable def a3973 := keep p3972 a3970
def r3974 : ShearTree.Region := {r3971 with hi := (1/512)}
def p3975 : List ℕ := [0,25,4,98,21,2,14,25,0,0,5,2,3,0,4,6,3,0,1,1,16]
noncomputable def a3976 := keep p3975 a3973
def r3979 : ShearTree.Region := {r3971 with lo := (1/512)}
def p3980 : List ℕ := [26,4,25,3,1,31,11,19,2,4,16,2,2,11,6,11,0,5,0,0,8,3,0,4,6,4,1,1]
noncomputable def a3981 := keep p3980 a3973
def r3986 : ShearTree.Region := {r3968 with west := ((4477/1280),(-29/64))}
def p3987 : List ℕ := [210,0,0,5,2,3,0,4,10,2]
noncomputable def a3988 := keep p3987 a3970
def r3989 : ShearTree.Region := {r3986 with hi := (1/512)}
def p3990 : List ℕ := [0,40,102,13,23,13,16,1,4,9,3,2,15,0,0,6,2]
noncomputable def a3991 := keep p3990 a3988
def r3994 : ShearTree.Region := {r3986 with lo := (1/512)}
def p3995 : List ℕ := [0,27,3,0,7,56,45,13,1,0,2,3,13,2,0,0,8,1,0,0,3,25,3,2,15]
noncomputable def a3996 := keep p3995 a3988
def r4003 : ShearTree.Region := {r3965 with south := ((1931/1280),(21/64))}
def p4004 : List ℕ := [188]
noncomputable def a4005 := keep p4004 a3967
def r4006 : ShearTree.Region := {r4003 with east := ((4477/1280),(-29/64))}
def p4007 : List ℕ := [30,4,7,102,13,1,7,13,2,0,8,1,0,0]
noncomputable def a4008 := keep p4007 a4005
def r4009 : ShearTree.Region := {r4006 with hi := (1/512)}
def p4010 : List ℕ := [0,0,10,15,4,87,10,21,2,14,24,0,0,5,2,3,0,4,10,2,18]
noncomputable def a4011 := keep p4010 a4008
def r4014 : ShearTree.Region := {r4006 with lo := (1/512)}
def p4015 : List ℕ := [12,15,4,25,3,1,14,16,11,11,7,2,4,16,2,2,1,9,17,0,5,0,0,8,3,0,4,13]
noncomputable def a4016 := keep p4015 a4008
def r4021 : ShearTree.Region := {r4003 with west := ((4477/1280),(-29/64))}
def p4022 : List ℕ := [211,0,0,5,2,3,0,4,10,2]
noncomputable def a4023 := keep p4022 a4005
def r4024 : ShearTree.Region := {r4021 with hi := (1/512)}
def p4025 : List ℕ := [0,0,10,30,80,21,13,23,12,16,1,4,32,0,0,6,2]
noncomputable def a4026 := keep p4025 a4023
def r4029 : ShearTree.Region := {r4021 with lo := (1/512)}
def p4030 : List ℕ := [0,11,17,3,0,7,39,16,23,21,13,1,0,2,1,1,13,2,0,8,1,0,0,3,48]
noncomputable def a4031 := keep p4030 a4023
def r4040 : ShearTree.Region := {r3962 with lo := (1/256)}
def p4041 : List ℕ := [16,10,0,0,2,3,0,7,8,10,5,5,25,0,32,3,10,13,1,3,1,0,1,12,4,1,8,0,0,0,0,2,0,4,1,24,10,10,0,0,1,11]
noncomputable def a4042 := keep p4041 a3964
def r4047 : ShearTree.Region := {r3959 with west := ((2239/640),(-15/32))}
def p4048 : List ℕ := [229,1,12,11,21,0,2,11,6,7]
noncomputable def a4049 := keep p4048 a3961
def r4050 : ShearTree.Region := {r4047 with hi := (1/256)}
def p4051 : List ℕ := [0,15,10,29,83,3,32,15,13,21,0,0,0,1,4,0,1,3,0,4,9,1,2,5,8,0,4,1,0,3,3]
noncomputable def a4052 := keep p4051 a4049
def r4053 : ShearTree.Region := {r4050 with north := ((1931/1280),(21/64))}
def p4054 : List ℕ := [0,10]
noncomputable def a4055 := keep p4054 a4052
def r4056 : ShearTree.Region := {r4053 with east := ((4479/1280),(-31/64))}
def p4057 : List ℕ := [25,74]
noncomputable def a4058 := keep p4057 a4055
def r4059 : ShearTree.Region := {r4056 with hi := (1/512)}
def p4060 : List ℕ := [220,5,2,1,1,2,3,2,2,4,5,1,8,3]
noncomputable def a4061 := keep p4060 a4058
def r4064 : ShearTree.Region := {r4056 with lo := (1/512)}
def p4065 : List ℕ := [23,4,4,3,76,51,3,16,0,2,0,10,0,1,0,1,1,8,5,4,1,2,3,2,7,16,3]
noncomputable def a4066 := keep p4065 a4058
def r4071 : ShearTree.Region := {r4053 with west := ((4479/1280),(-31/64))}
def p4072 : List ℕ := [222,5,2,1,1,12,10,1,8,3]
noncomputable def a4073 := keep p4072 a4055
def r4078 : ShearTree.Region := {r4050 with south := ((1931/1280),(21/64))}
def p4079 : List ℕ := [192]
noncomputable def a4080 := keep p4079 a4052
def r4081 : ShearTree.Region := {r4078 with east := ((4479/1280),(-31/64))}
def p4082 : List ℕ := [27,74]
noncomputable def a4083 := keep p4082 a4080
def r4084 : ShearTree.Region := {r4081 with hi := (1/512)}
def p4085 : List ℕ := [0,10,114,94,5,2,1,1,12,4,5,1,8,3]
noncomputable def a4086 := keep p4085 a4083
def r4089 : ShearTree.Region := {r4081 with lo := (1/512)}
def p4090 : List ℕ := [11,13,4,4,3,44,31,9,41,1,1,16,2,0,10,0,1,0,1,1,8,5,4,1,17,16,3]
noncomputable def a4091 := keep p4090 a4083
def r4096 : ShearTree.Region := {r4078 with west := ((4479/1280),(-31/64))}
def p4097 : List ℕ := [223,5,2,1,1,12,10,1,8,3]
noncomputable def a4098 := keep p4097 a4080
def r4105 : ShearTree.Region := {r4047 with lo := (1/256)}
def p4106 : List ℕ := [16,10,0,0,0,3,4,3,13,64,18,3,30,1,0,1,12,4,1,1,0,3,6,0,0,1,0,1,1,5,0,0,0,9,3,0,4,9,1,2,5]
noncomputable def a4107 := keep p4106 a4049
def r4108 : ShearTree.Region := {r4105 with north := ((1931/1280),(21/64))}
def p4109 : List ℕ := [12,229,12]
noncomputable def a4110 := keep p4109 a4107
def r4111 : ShearTree.Region := {r4108 with east := ((4479/1280),(-31/64))}
def p4112 : List ℕ := [39,18,37,0,92,3]
noncomputable def a4113 := keep p4112 a4110
def r4116 : ShearTree.Region := {r4108 with west := ((4479/1280),(-31/64))}
def p4117 : List ℕ := [0,205,12,26]
noncomputable def a4118 := keep p4117 a4110
def r4123 : ShearTree.Region := {r4105 with south := ((1931/1280),(21/64))}
def p4124 : List ℕ := [80,101]
noncomputable def a4125 := keep p4124 a4107
def r4136 : ShearTree.Region := {r3758 with lo := (1/128)}
def p4137 : List ℕ := [17,14,0,0,0,0,0,2,4,3,5,0,1,4,4,4,8,11,7,9,2,2,0,8,5,1,1,8,23,1,8,29,17,0,2,1,0,8,1,0,0,0,1,0,1,0,0,8,6,14,27,16,11]
noncomputable def a4138 := keep p4137 a3760
def r4139 : ShearTree.Region := {r4136 with north := ((193/128),(11/32))}
def p4140 : List ℕ := [20,183,50,17]
noncomputable def a4141 := keep p4140 a4138
def r4142 : ShearTree.Region := {r4139 with east := ((2239/640),(-15/32))}
def p4143 : List ℕ := [32,2,7,26,32,48,15,38]
noncomputable def a4144 := keep p4143 a4141
def r4145 : ShearTree.Region := {r4142 with hi := (3/256)}
def p4146 : List ℕ := [2,1,11,26,0,5,1,32,11,7,5,19,3,5,6,5,5,2,0,2,3,19,14,1,19,5,12,3,3,0,0,1,5,2,3]
noncomputable def a4147 := keep p4146 a4144
def r4150 : ShearTree.Region := {r4142 with lo := (3/256)}
def p4151 : List ℕ := [2,13,13,1,10,0,5,1,8,0,22,11,7,5,19,3,5,6,5,5,2,0,2,1,1,8,4,5,5,8,1,14,4,5,12,7,0,0,10,3]
noncomputable def a4152 := keep p4151 a4144
def r4157 : ShearTree.Region := {r4139 with west := ((2239/640),(-15/32))}
def p4158 : List ℕ := [2,211,1,19,5,21,8]
noncomputable def a4159 := keep p4158 a4141
def r4160 : ShearTree.Region := {r4157 with hi := (3/256)}
def p4161 : List ℕ := [2,0,11,15,2,7,2,0,5,1,14,18,11,1,6,49,5,1,5,3,19,8,7,1,0,10,3,5,11,3,3,0,1,7,3]
noncomputable def a4162 := keep p4161 a4159
def r4165 : ShearTree.Region := {r4157 with lo := (3/256)}
def p4166 : List ℕ := [15,15,0,1,7,2,0,5,1,9,4,18,11,1,6,5,19,3,5,5,1,5,5,1,1,3,1,1,13,5,8,10,10,9,11,7,0,1,7,3]
noncomputable def a4167 := keep p4166 a4159
def r4174 : ShearTree.Region := {r4136 with south := ((193/128),(11/32))}
def p4175 : List ℕ := [47,0,5,1,33,11,8,63,1,1,13,5]
noncomputable def a4176 := keep p4175 a4138
def r4177 : ShearTree.Region := {r4174 with east := ((2239/640),(-15/32))}
def p4178 : List ℕ := [33,2,7,22,30,47,15,29,4]
noncomputable def a4179 := keep p4178 a4176
def r4180 : ShearTree.Region := {r4177 with hi := (3/256)}
def p4181 : List ℕ := [2,1,15,84,19,0,2,0,4,6,5,5,2,0,3,32,1,19,5,10,10,0,0,1,2,3,6]
noncomputable def a4182 := keep p4181 a4179
def r4185 : ShearTree.Region := {r4177 with lo := (3/256)}
def p4186 : List ℕ := [2,17,10,1,24,0,45,19,0,2,0,4,6,5,5,2,0,3,8,14,8,1,14,4,5,10,10,0,0,4,10]
noncomputable def a4187 := keep p4186 a4179
def r4192 : ShearTree.Region := {r4174 with west := ((2239/640),(-15/32))}
def p4193 : List ℕ := [2,201,1,19,5,22,9]
noncomputable def a4194 := keep p4193 a4176
def r4195 : ShearTree.Region := {r4192 with hi := (3/256)}
def p4196 : List ℕ := [2,0,15,12,2,7,22,30,32,3,18,5,1,6,22,4,7,1,0,10,3,5,9,10,0,1,2,9]
noncomputable def a4197 := keep p4196 a4194
def r4200 : ShearTree.Region := {r4192 with lo := (3/256)}
def p4201 : List ℕ := [19,12,0,1,7,17,4,30,11,19,0,2,0,4,5,1,5,5,1,1,4,22,4,10,10,9,9,10,0,1,2,9]
noncomputable def a4202 := keep p4201 a4194
def r4215 : ShearTree.Region := {r3597 with south := ((483/320),(5/16))}
def p4216 : List ℕ := [56,7,4,2,1,28,9,2,2,0,16,1,32,1,57]
noncomputable def a4217 := keep p4216 a3599
def r4218 : ShearTree.Region := {r4215 with east := ((1119/320),(-7/16))}
def p4219 : List ℕ := [35,5,4,3,7,60,5,10,32,29,17,1,0,1,0,8,2,0,0,1,0,1,0,0]
noncomputable def a4220 := keep p4219 a4217
def r4221 : ShearTree.Region := {r4218 with hi := (1/128)}
def p4222 : List ℕ := [4,2,28,14,3,0,5,36,11,1,6,26,3,10,7,5,1,7,1,13,9,4,11,5,2,0,0,15,9,35,2,19]
noncomputable def a4223 := keep p4222 a4220
def r4224 : ShearTree.Region := {r4221 with north := ((967/640),(9/32))}
def p4225 : List ℕ := [16,14,8]
noncomputable def a4226 := keep p4225 a4223
def r4227 : ShearTree.Region := {r4224 with east := ((2237/640),(-13/32))}
def p4228 : List ℕ := [32,0,1,9,17,5,5,36,19,2,4,6,9,2,0,14,4,11]
noncomputable def a4229 := keep p4228 a4226
def r4230 : ShearTree.Region := {r4227 with hi := (1/256)}
def p4231 : List ℕ := [1,0,59,36,16,7,35,6,18,20,34,9,7,2,0,2]
noncomputable def a4232 := keep p4231 a4229
def r4235 : ShearTree.Region := {r4227 with lo := (1/256)}
def p4236 : List ℕ := [2,27,0,30,14,21,16,7,24,1,8,6,18,48,6,9,11]
noncomputable def a4237 := keep p4236 a4229
def r4242 : ShearTree.Region := {r4224 with west := ((2237/640),(-13/32))}
def p4243 : List ℕ := [2,201,65,11]
noncomputable def a4244 := keep p4243 a4226
def r4245 : ShearTree.Region := {r4242 with hi := (1/256)}
def p4246 : List ℕ := [1,0,29,35,42,11,7,2,4,16,2,0,14,4,2,37,1,27,0,5,3,12,2,2]
noncomputable def a4247 := keep p4246 a4244
def r4250 : ShearTree.Region := {r4242 with lo := (1/256)}
def p4251 : List ℕ := [29,0,0,0,1,9,17,5,5,8,27,11,7,2,4,6,9,2,0,2,1,9,4,2,8,8,19,1,27,0,5,3]
noncomputable def a4252 := keep p4251 a4244
def r4259 : ShearTree.Region := {r4221 with south := ((967/640),(9/32))}
def p4260 : List ℕ := [33,93,39,19]
noncomputable def a4261 := keep p4260 a4223
def r4262 : ShearTree.Region := {r4259 with east := ((2237/640),(-13/32))}
def p4263 : List ℕ := [33,0,1,2,7,17,5,5,36,18,2,4,6,9,2,0,13,4,10]
noncomputable def a4264 := keep p4263 a4261
def r4267 : ShearTree.Region := {r4259 with west := ((2237/640),(-13/32))}
def p4268 : List ℕ := [2,83,79,36,65,11]
noncomputable def a4269 := keep p4268 a4261
def r4270 : ShearTree.Region := {r4267 with hi := (1/256)}
def p4271 : List ℕ := [1,0,12,17,4,31,28,5,6,0,17,2,4,16,2,0,12,4,1,37,1,27,0,9,15]
noncomputable def a4272 := keep p4271 a4269
def r4275 : ShearTree.Region := {r4267 with lo := (1/256)}
def p4276 : List ℕ := [15,14,1,0,1,2,7,17,5,5,22,5,6,0,17,2,4,6,9,2,0,12,4,1,8,8,19,1,27,0,9]
noncomputable def a4277 := keep p4276 a4269
def r4286 : ShearTree.Region := {r4218 with lo := (1/128)}
def p4287 : List ℕ := [35,0,0,0,1,0,1,7,0,2,0,5,10,0,4,5,13,11,1,6,5,19,0,2,0,4,5,1,5,5,1,1,0,2,1,0,0,8,4,9,4,0,10,5,3,0,15,9,35,2]
noncomputable def a4288 := keep p4287 a4220
def r4289 : ShearTree.Region := {r4286 with north := ((967/640),(9/32))}
def p4290 : List ℕ := [18,14]
noncomputable def a4291 := keep p4290 a4288
def r4292 : ShearTree.Region := {r4289 with east := ((2237/640),(-13/32))}
def p4293 : List ℕ := [58,85,13,4,5]
noncomputable def a4294 := keep p4293 a4291
def r4297 : ShearTree.Region := {r4289 with west := ((2237/640),(-13/32))}
def p4298 : List ℕ := [185,6,59,11,8]
noncomputable def a4299 := keep p4298 a4291
def r4304 : ShearTree.Region := {r4286 with south := ((967/640),(9/32))}
def p4305 : List ℕ := [78,89]
noncomputable def a4306 := keep p4305 a4288
def r4307 : ShearTree.Region := {r4304 with east := ((2237/640),(-13/32))}
def p4308 : List ℕ := [60,84,13,4,4]
noncomputable def a4309 := keep p4308 a4306
def r4312 : ShearTree.Region := {r4304 with west := ((2237/640),(-13/32))}
def p4313 : List ℕ := [185,6,59,11,8]
noncomputable def a4314 := keep p4313 a4306
def r4323 : ShearTree.Region := {r4215 with west := ((1119/320),(-7/16))}
def p4324 : List ℕ := [253,5,3,0,15,9,35,2,19]
noncomputable def a4325 := keep p4324 a4217
def r4326 : ShearTree.Region := {r4323 with hi := (1/128)}
def p4327 : List ℕ := [2,0,0,2,50,1,0,5,36,11,8,1,27,3,9,9,5,9,1,14,6,12,20,6,12,1,27,10,5,11]
noncomputable def a4328 := keep p4327 a4325
def r4329 : ShearTree.Region := {r4326 with north := ((967/640),(9/32))}
def p4330 : List ℕ := [14,14]
noncomputable def a4331 := keep p4330 a4328
def r4332 : ShearTree.Region := {r4329 with east := ((2239/640),(-15/32))}
def p4333 : List ℕ := [29,1,12,77,76,0,3,10,0,1]
noncomputable def a4334 := keep p4333 a4331
def r4335 : ShearTree.Region := {r4332 with hi := (1/256)}
def p4336 : List ℕ := [1,101,24,41,21,22,1,3,1,6,11,21,0,2,2,9,5,0,1,2,3]
noncomputable def a4337 := keep p4336 a4334
def r4338 : ShearTree.Region := {r4335 with north := ((1933/1280),(19/64))}
def p4339 : List ℕ := [27]
noncomputable def a4340 := keep p4339 a4337
def r4341 : ShearTree.Region := {r4338 with east := ((4477/1280),(-29/64))}
def p4342 : List ℕ := [31,4,7,101,13,1,6,13,2,0,8,1,0,0]
noncomputable def a4343 := keep p4342 a4340
def r4344 : ShearTree.Region := {r4341 with hi := (1/512)}
def p4345 : List ℕ := [0,15,12,4,46,50,21,2,13,24,0,0,5,2,3,0,4,11,2,5,9,5]
noncomputable def a4346 := keep p4345 a4343
def r4349 : ShearTree.Region := {r4341 with lo := (1/512)}
def p4350 : List ℕ := [16,10,1,4,25,3,1,14,16,11,0,17,2,4,16,2,3,9,17,0,5,0,0,8,3,0,4,9,4,5]
noncomputable def a4351 := keep p4350 a4343
def r4356 : ShearTree.Region := {r4338 with west := ((4477/1280),(-29/64))}
def p4357 : List ℕ := [210,0,0,5,2,3,0,4,11,2]
noncomputable def a4358 := keep p4357 a4340
def r4359 : ShearTree.Region := {r4356 with hi := (1/512)}
def p4360 : List ℕ := [0,15,27,39,61,13,6,15,12,16,1,4,21,9,4,0,0,6,2]
noncomputable def a4361 := keep p4360 a4358
def r4364 : ShearTree.Region := {r4356 with lo := (1/512)}
def p4365 : List ℕ := [0,15,10,3,3,0,7,39,16,12,31,13,1,0,3,1,13,2,0,8,1,0,0,3,28,8,14]
noncomputable def a4366 := keep p4365 a4358
def r4373 : ShearTree.Region := {r4335 with south := ((1933/1280),(19/64))}
def p4374 : List ℕ := [85,21,7,52]
noncomputable def a4375 := keep p4374 a4337
def r4376 : ShearTree.Region := {r4373 with east := ((4477/1280),(-29/64))}
def p4377 : List ℕ := [32,4,7,98,13,1,5,16,0,8,1,0,0]
noncomputable def a4378 := keep p4377 a4375
def r4379 : ShearTree.Region := {r4376 with hi := (1/512)}
def p4380 : List ℕ := [0,29,4,94,21,2,12,4,1,18,0,0,5,2,3,0,4,11,2,21]
noncomputable def a4381 := keep p4380 a4378
def r4384 : ShearTree.Region := {r4376 with lo := (1/512)}
def p4385 : List ℕ := [27,0,1,4,25,3,1,30,10,17,2,4,16,2,12,4,1,11,0,5,0,0,8,3,0,4,14]
noncomputable def a4386 := keep p4385 a4378
def r4391 : ShearTree.Region := {r4373 with west := ((4477/1280),(-29/64))}
def p4392 : List ℕ := [207,0,0,5,2,3,0,4,11,2]
noncomputable def a4393 := keep p4392 a4375
def r4394 : ShearTree.Region := {r4391 with hi := (1/512)}
def p4395 : List ℕ := [0,44,98,13,21,1,10,16,1,4,36,0,0,6,2]
noncomputable def a4396 := keep p4395 a4393
def r4399 : ShearTree.Region := {r4391 with lo := (1/512)}
def p4400 : List ℕ := [0,26,0,3,3,0,7,55,42,13,1,0,4,13,1,0,0,8,1,0,0,3,52]
noncomputable def a4401 := keep p4400 a4393
def r4410 : ShearTree.Region := {r4332 with lo := (1/256)}
def p4411 : List ℕ := [28,0,3,3,0,7,18,5,5,8,16,0,23,21,13,1,3,1,1,16,0,0,8,0,0,0,0,2,0,4,1,24,21,0,2,2,9]
noncomputable def a4412 := keep p4411 a4334
def r4417 : ShearTree.Region := {r4329 with west := ((2239/640),(-15/32))}
def p4418 : List ℕ := [174,50,1,12,11,21,0,2,12,6,8]
noncomputable def a4419 := keep p4418 a4331
def r4420 : ShearTree.Region := {r4417 with hi := (1/256)}
def p4421 : List ℕ := [0,0,87,42,42,19,7,21,0,0,0,1,4,0,1,3,0,4,11,2,9,11,1,0,1,2,3]
noncomputable def a4422 := keep p4421 a4419
def r4423 : ShearTree.Region := {r4420 with north := ((1933/1280),(19/64))}
def p4424 : List ℕ := [26]
noncomputable def a4425 := keep p4424 a4422
def r4426 : ShearTree.Region := {r4423 with east := ((4479/1280),(-31/64))}
def p4427 : List ℕ := [28,73]
noncomputable def a4428 := keep p4427 a4425
def r4429 : ShearTree.Region := {r4426 with hi := (1/512)}
def p4430 : List ℕ := [15,202,5,2,1,1,13,0,4,4,2,1,8,3]
noncomputable def a4431 := keep p4430 a4428
def r4434 : ShearTree.Region := {r4426 with lo := (1/512)}
def p4435 : List ℕ := [15,10,0,3,4,3,73,1,52,16,2,0,10,0,1,0,1,1,8,5,4,1,5,8,4,18,3]
noncomputable def a4436 := keep p4435 a4428
def r4441 : ShearTree.Region := {r4423 with west := ((4479/1280),(-31/64))}
def p4442 : List ℕ := [220,5,2,1,1,13,13,1,8,3]
noncomputable def a4443 := keep p4442 a4425
def r4448 : ShearTree.Region := {r4420 with south := ((1933/1280),(19/64))}
def p4449 : List ℕ := [109,7]
noncomputable def a4450 := keep p4449 a4422
def r4451 : ShearTree.Region := {r4448 with east := ((4479/1280),(-31/64))}
def p4452 : List ℕ := [29,73]
noncomputable def a4453 := keep p4452 a4450
def r4454 : ShearTree.Region := {r4451 with hi := (1/512)}
def p4455 : List ℕ := [184,32,5,2,1,1,13,5,7,1,8,3]
noncomputable def a4456 := keep p4455 a4453
def r4459 : ShearTree.Region := {r4451 with lo := (1/512)}
def p4460 : List ℕ := [26,0,0,3,4,3,73,52,15,0,2,0,10,0,1,0,1,1,8,5,4,1,19,18,3]
noncomputable def a4461 := keep p4460 a4453
def r4466 : ShearTree.Region := {r4448 with west := ((4479/1280),(-31/64))}
def p4467 : List ℕ := [219,5,2,1,1,13,13,1,8,3]
noncomputable def a4468 := keep p4467 a4450
def r4475 : ShearTree.Region := {r4417 with lo := (1/256)}
def p4476 : List ℕ := [28,0,0,0,3,4,3,44,32,9,42,1,16,0,0,1,0,3,6,0,0,1,0,1,1,5,0,0,0,9,3,0,4,11,2,9]
noncomputable def a4477 := keep p4476 a4419
def r4478 : ShearTree.Region := {r4475 with north := ((1933/1280),(19/64))}
def p4479 : List ℕ := [254]
noncomputable def a4480 := keep p4479 a4477
def r4481 : ShearTree.Region := {r4478 with east := ((4479/1280),(-31/64))}
def p4482 : List ℕ := [42,18,36,0,90,3]
noncomputable def a4483 := keep p4482 a4480
def r4486 : ShearTree.Region := {r4478 with west := ((4479/1280),(-31/64))}
def p4487 : List ℕ := [0,205,12,29]
noncomputable def a4488 := keep p4487 a4480
def r4493 : ShearTree.Region := {r4475 with south := ((1933/1280),(19/64))}
def p4494 : List ℕ := [104,7]
noncomputable def a4495 := keep p4494 a4477
def r4504 : ShearTree.Region := {r4326 with south := ((967/640),(9/32))}
def p4505 : List ℕ := [32,58,42,41,1,19]
noncomputable def a4506 := keep p4505 a4328
def r4507 : ShearTree.Region := {r4504 with east := ((2239/640),(-15/32))}
def p4508 : List ℕ := [31,0,12,76,72,0,14,0,1]
noncomputable def a4509 := keep p4508 a4506
def r4510 : ShearTree.Region := {r4507 with hi := (1/256)}
def p4511 : List ℕ := [1,12,86,1,5,7,69,6,17,1,3,1,6,11,21,0,2,12,6,1,6]
noncomputable def a4512 := keep p4511 a4509
def r4513 : ShearTree.Region := {r4510 with north := ((387/256),(17/64))}
def p4514 : List ℕ := [27,242]
noncomputable def a4515 := keep p4514 a4512
def r4516 : ShearTree.Region := {r4513 with east := ((4477/1280),(-29/64))}
def p4517 : List ℕ := [31,4,7,97,13,1,5,15,0,8,1,0,0]
noncomputable def a4518 := keep p4517 a4515
def r4519 : ShearTree.Region := {r4516 with hi := (1/512)}
def p4520 : List ℕ := [0,28,4,93,21,2,12,4,19,0,0,5,2,3,0,4,11,2,9,12,1]
noncomputable def a4521 := keep p4520 a4518
def r4524 : ShearTree.Region := {r4516 with lo := (1/512)}
def p4525 : List ℕ := [29,4,25,3,1,29,10,17,2,4,16,2,12,4,12,0,5,0,0,8,3,0,4,14,9]
noncomputable def a4526 := keep p4525 a4518
def r4531 : ShearTree.Region := {r4513 with west := ((4477/1280),(-29/64))}
def p4532 : List ℕ := [204,0,0,5,2,3,0,4,11,2]
noncomputable def a4533 := keep p4532 a4515
def r4534 : ShearTree.Region := {r4531 with hi := (1/512)}
def p4535 : List ℕ := [0,43,97,13,21,11,16,1,4,25,11,0,0,0,6,2]
noncomputable def a4536 := keep p4535 a4533
def r4539 : ShearTree.Region := {r4531 with lo := (1/512)}
def p4540 : List ℕ := [0,30,3,0,7,54,42,13,1,0,4,13,1,0,8,1,0,0,3,41,11]
noncomputable def a4541 := keep p4540 a4533
def r4548 : ShearTree.Region := {r4510 with south := ((387/256),(17/64))}
def p4549 : List ℕ := [82]
noncomputable def a4550 := keep p4549 a4512
def r4551 : ShearTree.Region := {r4548 with east := ((4477/1280),(-29/64))}
def p4552 : List ℕ := [32,4,7,96,13,1,5,15,0,8,1,0,0]
noncomputable def a4553 := keep p4552 a4550
def r4556 : ShearTree.Region := {r4548 with west := ((4477/1280),(-29/64))}
def p4557 : List ℕ := [204,0,0,5,2,3,0,4,11,2]
noncomputable def a4558 := keep p4557 a4550
def r4559 : ShearTree.Region := {r4556 with hi := (1/512)}
def p4560 : List ℕ := [0,26,17,87,8,13,21,11,16,1,4,37,0,0,0,3,3,2]
noncomputable def a4561 := keep p4560 a4558
def r4564 : ShearTree.Region := {r4556 with lo := (1/512)}
def p4565 : List ℕ := [0,26,4,3,0,7,53,33,8,13,1,0,4,13,1,0,8,1,0,0,3,53]
noncomputable def a4566 := keep p4565 a4558
def r4575 : ShearTree.Region := {r4507 with lo := (1/256)}
def p4576 : List ℕ := [14,14,4,3,0,7,18,5,5,22,1,0,4,7,31,13,1,5,15,0,0,4,4,0,0,0,0,2,0,4,1,24,21,0,2,12]
noncomputable def a4577 := keep p4576 a4509
def r4582 : ShearTree.Region := {r4504 with west := ((2239/640),(-15/32))}
def p4583 : List ℕ := [221,1,12,11,21,0,2,12,6,8]
noncomputable def a4584 := keep p4583 a4506
def r4585 : ShearTree.Region := {r4582 with hi := (1/256)}
def p4586 : List ℕ := [0,0,12,89,7,7,70,8,21,0,0,0,1,4,0,1,3,0,4,11,2,21,1,2,6]
noncomputable def a4587 := keep p4586 a4584
def r4588 : ShearTree.Region := {r4585 with north := ((387/256),(17/64))}
def p4589 : List ℕ := [26,239]
noncomputable def a4590 := keep p4589 a4587
def r4591 : ShearTree.Region := {r4588 with east := ((4479/1280),(-31/64))}
def p4592 : List ℕ := [28,72]
noncomputable def a4593 := keep p4592 a4590
def r4594 : ShearTree.Region := {r4591 with hi := (1/512)}
def p4595 : List ℕ := [214,5,2,1,1,13,4,1,7,1,0,8,3]
noncomputable def a4596 := keep p4595 a4593
def r4599 : ShearTree.Region := {r4591 with lo := (1/512)}
def p4600 : List ℕ := [27,3,4,3,72,52,15,2,0,10,0,1,0,1,1,8,5,4,1,18,1,19,3]
noncomputable def a4601 := keep p4600 a4593
def r4606 : ShearTree.Region := {r4588 with west := ((4479/1280),(-31/64))}
def p4607 : List ℕ := [216,5,2,1,1,13,14,1,9,3]
noncomputable def a4608 := keep p4607 a4590
def r4613 : ShearTree.Region := {r4585 with south := ((387/256),(17/64))}
def p4614 : List ℕ := [84]
noncomputable def a4615 := keep p4614 a4587
def r4616 : ShearTree.Region := {r4613 with east := ((4479/1280),(-31/64))}
def p4617 : List ℕ := [29,71]
noncomputable def a4618 := keep p4617 a4615
def r4619 : ShearTree.Region := {r4616 with hi := (1/512)}
def p4620 : List ℕ := [26,108,78,5,2,1,1,13,6,7,1,0,3,5,3]
noncomputable def a4621 := keep p4620 a4618
def r4624 : ShearTree.Region := {r4616 with lo := (1/512)}
def p4625 : List ℕ := [26,1,3,4,3,71,21,30,15,2,0,10,0,1,0,1,1,8,5,4,1,20,20,3]
noncomputable def a4626 := keep p4625 a4618
def r4631 : ShearTree.Region := {r4613 with west := ((4479/1280),(-31/64))}
def p4632 : List ℕ := [216,5,2,1,1,13,14,1,10,3]
noncomputable def a4633 := keep p4632 a4615
def r4640 : ShearTree.Region := {r4582 with lo := (1/256)}
def p4641 : List ℕ := [14,14,1,0,3,4,3,58,7,7,1,52,15,0,0,1,0,3,6,0,0,1,0,1,1,5,0,0,0,9,3,0,4,11,2]
noncomputable def a4642 := keep p4641 a4584
def r4643 : ShearTree.Region := {r4640 with north := ((387/256),(17/64))}
def r4644 : ShearTree.Region := {r4643 with east := ((4479/1280),(-31/64))}
def p4645 : List ℕ := [43,54,0,87,3]
noncomputable def a4646 := keep p4645 a4642
def r4649 : ShearTree.Region := {r4643 with west := ((4479/1280),(-31/64))}
def p4650 : List ℕ := [0,202,12,30]
noncomputable def a4651 := keep p4650 a4642
def r4655 : ShearTree.Region := {r4640 with south := ((387/256),(17/64))}
def p4656 : List ℕ := [89,43]
noncomputable def a4657 := keep p4656 a4642
def r4668 : ShearTree.Region := {r4323 with lo := (1/128)}
def p4669 : List ℕ := [35,0,0,0,2,4,3,5,1,1,0,5,10,11,13,11,2,5,1,8,18,3,9,9,5,7,1,0,0,1,12,4,1,0,1,0,8,1,0,0,0,1,0,1,0,0,8,6,14,27,16,11]
noncomputable def a4670 := keep p4669 a4325
def r4671 : ShearTree.Region := {r4668 with north := ((967/640),(9/32))}
def p4672 : List ℕ := [7,10,14]
noncomputable def a4673 := keep p4672 a4670
def r4674 : ShearTree.Region := {r4671 with east := ((2239/640),(-15/32))}
def p4675 : List ℕ := [34,2,7,22,30,59,28,4]
noncomputable def a4676 := keep p4675 a4673
def r4677 : ShearTree.Region := {r4674 with hi := (3/256)}
def p4678 : List ℕ := [2,1,26,46,27,19,2,4,5,1,12,0,20,14,1,14,4,5,21,0,2,6,6]
noncomputable def a4679 := keep p4678 a4676
def r4682 : ShearTree.Region := {r4674 with lo := (3/256)}
def p4683 : List ℕ := [2,28,0,1,24,0,17,27,19,2,4,5,1,12,0,11,8,14,1,14,4,5,10,10,0,16]
noncomputable def a4684 := keep p4683 a4676
def r4689 : ShearTree.Region := {r4671 with west := ((2239/640),(-15/32))}
def p4690 : List ℕ := [2,197,1,19,5,22,9]
noncomputable def a4691 := keep p4690 a4673
def r4692 : ShearTree.Region := {r4689 with hi := (3/256)}
def p4693 : List ℕ := [2,0,26,2,2,7,22,13,16,59,23,4,4,7,1,0,10,3,5,20,2,12]
noncomputable def a4694 := keep p4693 a4691
def r4697 : ShearTree.Region := {r4689 with lo := (3/256)}
def p4698 : List ℕ := [30,2,0,1,7,17,4,13,16,11,19,2,4,5,1,11,1,21,4,4,10,10,9,9,10,2,12]
noncomputable def a4699 := keep p4698 a4691
def r4706 : ShearTree.Region := {r4668 with south := ((967/640),(9/32))}
def p4707 : List ℕ := [85,6,93]
noncomputable def a4708 := keep p4707 a4670
def r4709 : ShearTree.Region := {r4706 with east := ((2239/640),(-15/32))}
def p4710 : List ℕ := [37,2,7,22,28,59,27,4]
noncomputable def a4711 := keep p4710 a4708
def r4712 : ShearTree.Region := {r4709 with hi := (3/256)}
def p4713 : List ℕ := [2,4,10,14,60,5,6,0,10,7,2,4,5,1,12,0,34,1,14,4,5,21,0,2,6,6]
noncomputable def a4714 := keep p4713 a4711
def r4717 : ShearTree.Region := {r4709 with lo := (3/256)}
def p4718 : List ℕ := [2,15,14,0,0,1,24,0,30,5,6,0,8,1,7,2,1,2,5,1,12,0,3,7,22,1,14,4,5,21,0,16]
noncomputable def a4719 := keep p4718 a4711
def r4724 : ShearTree.Region := {r4706 with west := ((2239/640),(-15/32))}
def p4725 : List ℕ := [2,197,1,19,5,22,9]
noncomputable def a4726 := keep p4725 a4708
def r4727 : ShearTree.Region := {r4724 with hi := (3/256)}
def p4728 : List ℕ := [2,3,10,14,3,2,7,22,26,1,4,7,10,35,27,4,7,1,0,10,3,5,20,2,12]
noncomputable def a4729 := keep p4728 a4726
def r4732 : ShearTree.Region := {r4724 with lo := (3/256)}
def p4733 : List ℕ := [17,14,0,2,0,1,7,17,4,26,1,4,6,0,8,1,7,2,1,2,5,1,11,1,4,20,4,10,10,9,20,2,12]
noncomputable def a4734 := keep p4733 a4726
def r4749 : ShearTree.Region := {r3594 with lo := (1/64)}
def p4750 : List ℕ := [25,12,4,0,0,0,0,2,0,0,1,0,3,4,1,1,1,7,1,0,1,2,0,10,0,0,4,3,1,9,0,7,0,2,2,0,2,0,4,2,0,1,4,11,2,6,12,13,0,5,3,29,17,3,1,0,6,2,0,0,0,0,0,0,1,0,1,0,0,0,6,1,1,7,0,4,5,2,13]
noncomputable def a4751 := keep p4750 a3596
def r4752 : ShearTree.Region := {r4749 with north := ((483/320),(5/16))}
def p4753 : List ℕ := [291]
noncomputable def a4754 := keep p4753 a4751
def r4755 : ShearTree.Region := {r4752 with east := ((1119/320),(-7/16))}
def p4756 : List ℕ := [121,10,19,3,6,5,1,13,18]
noncomputable def a4757 := keep p4756 a4754
def r4758 : ShearTree.Region := {r4755 with hi := (3/128)}
def p4759 : List ℕ := [5,3,12,5,9,0,0,0,9,3,1,6,1,0,22,9,2,2,0,7,6,1,2,26,24,0,2,21,4,1,13,1,8,0,15,2,7,6,28,2,15]
noncomputable def a4760 := keep p4759 a4757
def r4763 : ShearTree.Region := {r4755 with lo := (3/128)}
def p4764 : List ℕ := [22,15,0,0,0,9,3,1,4,1,1,0,7,2,0,3,0,5,9,2,2,0,7,6,1,2,15,0,9,17,4,1,0,2,1,0,1,16,4,1,1,3,7,1,0,7,0,15,2,7,6,11,16,2]
noncomputable def a4765 := keep p4764 a4757
def r4770 : ShearTree.Region := {r4752 with west := ((1119/320),(-7/16))}
def p4771 : List ℕ := [235,30,7,35]
noncomputable def a4772 := keep p4771 a4754
def r4773 : ShearTree.Region := {r4770 with hi := (3/128)}
def p4774 : List ℕ := [5,3,12,5,9,0,0,10,3,1,6,1,0,22,9,2,2,0,13,1,1,2,3,19,3,1,4,5,1,13,5,12,9,6,14,0,7,0,15,15,11,0,15,1,10,4]
noncomputable def a4775 := keep p4774 a4772
def r4776 : ShearTree.Region := {r4773 with north := ((193/128),(11/32))}
def p4777 : List ℕ := [6,16]
noncomputable def a4778 := keep p4777 a4775
def r4781 : ShearTree.Region := {r4773 with south := ((193/128),(11/32))}
def p4782 : List ℕ := [46,5,30,11,8,27,29,0,0,12,5]
noncomputable def a4783 := keep p4782 a4775
def r4788 : ShearTree.Region := {r4770 with lo := (3/128)}
def p4789 : List ℕ := [22,15,0,0,0,9,3,1,4,1,1,0,10,0,4,5,9,2,2,0,7,5,1,1,2,3,19,3,1,4,5,1,7,5,1,0,2,1,0,1,7,9,4,1,1,3,8,0,7,0,15,4,10,11,0,15,1]
noncomputable def a4790 := keep p4789 a4772
def r4797 : ShearTree.Region := {r4749 with south := ((483/320),(5/16))}
def p4798 : List ℕ := [51,3,8,2,35,2,0,15,1,2,29,32,1,20]
noncomputable def a4799 := keep p4798 a4751
def r4800 : ShearTree.Region := {r4797 with east := ((1119/320),(-7/16))}
def p4801 : List ℕ := [114,7,19,3,5,5,1,13,16]
noncomputable def a4802 := keep p4801 a4799
def r4803 : ShearTree.Region := {r4800 with hi := (3/128)}
def p4804 : List ℕ := [5,3,12,5,9,0,0,0,11,1,4,2,22,6,2,9,1,6,14,12,15,5,2,0,3,0,12,5,2,1,13,1,8,0,15,2,7,16,19,2]
noncomputable def a4805 := keep p4804 a4802
def r4808 : ShearTree.Region := {r4800 with lo := (3/128)}
def p4809 : List ℕ := [22,15,0,0,0,11,1,3,0,2,7,2,0,3,0,4,0,6,2,4,3,0,1,6,14,2,0,8,15,1,3,0,1,0,3,0,0,11,5,2,1,5,7,1,0,7,0,15,2,7,16,2,16,2]
noncomputable def a4810 := keep p4809 a4802
def r4815 : ShearTree.Region := {r4797 with west := ((1119/320),(-7/16))}
def p4816 : List ℕ := [221,1,28,7,36]
noncomputable def a4817 := keep p4816 a4799
def r4818 : ShearTree.Region := {r4815 with hi := (3/128)}
def p4819 : List ℕ := [5,3,12,5,9,0,0,12,1,4,2,22,6,2,9,7,1,5,9,9,3,0,4,5,1,5,5,1,6,0,0,7,4,5,19,7,0,15,25,2,0,15,1,10]
noncomputable def a4820 := keep p4819 a4817
def r4823 : ShearTree.Region := {r4815 with lo := (3/128)}
def p4824 : List ℕ := [22,15,0,0,0,11,1,3,0,2,10,0,4,4,0,6,2,4,3,0,1,5,1,5,9,9,3,0,4,5,1,5,1,3,1,1,0,3,0,0,7,4,5,2,1,5,8,7,0,15,4,20,2,0,15,1]
noncomputable def a4825 := keep p4824 a4817
def r4842 : ShearTree.Region := {r415 with south := ((121/80),(1/4))}
def p4843 : List ℕ := [49,0,14,10,0,7,1,0,0,0,1,2,0,0,27,6,0,4,0,3,0,2,2,0,2,0,0,4,2,0,1,0,6,10,2,19,1,4,0,8,6,22,5,59,15]
noncomputable def a4844 := keep p4843 a417
def r4845 : ShearTree.Region := {r4842 with east := ((279/80),(-1/4))}
def p4846 : List ℕ := [48,1,0,2,0,1,4,4,1,1,14,7,0,0,3,0,3,1,32,0,5,10,2,17,3,7,4,1,1,7,5,1,0,8,7,9,3,1,0,9,0,1,1,2,3,1]
noncomputable def a4847 := keep p4846 a4844
def r4848 : ShearTree.Region := {r4845 with north := ((243/160),(1/8))}
def p4849 : List ℕ := [2,47,1,163,7,1,66]
noncomputable def a4850 := keep p4849 a4847
def r4851 : ShearTree.Region := {r4848 with east := ((557/160),(-1/8))}
def p4852 : List ℕ := [62,10,0,1,1,3,0,3,0,35,5,2,12,0,2,1,1,6,16,1,16,2,1,0,17,3,1]
noncomputable def a4853 := keep p4852 a4850
def r4854 : ShearTree.Region := {r4851 with hi := (1/64)}
def p4855 : List ℕ := [5,5,27,3,13,2,0,0,2,1,3,1,2,0,1,0,4,6,2,2,2,0,5,6,0,0,6,7,4,1,0,4,2,4,2,0,0,1,0,0,1,1,1,4,5,2,0,0,2,0,6,1,32]
noncomputable def a4856 := keep p4855 a4853
def r4859 : ShearTree.Region := {r4851 with lo := (1/64)}
def p4860 : List ℕ := [39,3,3,9,2,0,0,2,1,1,0,0,3,0,0,7,6,2,2,2,0,0,3,0,6,0,0,14,6,0,1,5,4,2,1,1,0,0,1,1,0,0,10,2,1,2,0,2,2,0,1,5,12,0,6,1,3,3,37]
noncomputable def a4861 := keep p4860 a4853
def r4866 : ShearTree.Region := {r4848 with west := ((557/160),(-1/8))}
def p4867 : List ℕ := [159,93,45]
noncomputable def a4868 := keep p4867 a4850
def r4869 : ShearTree.Region := {r4866 with hi := (1/64)}
def p4870 : List ℕ := [5,3,1,27,3,13,2,0,0,0,4,1,1,0,4,3,4,6,6,2,2,2,0,5,6,0,0,0,2,15,0,2,1,0,0,1,0,15,3,0,4,1,1,8,2,0,0,0,2,0,0,10,2,2,1,16,6,4,3,80]
noncomputable def a4871 := keep p4870 a4868
def r4872 : ShearTree.Region := {r4869 with north := ((97/64),(3/16))}
def p4873 : List ℕ := [6,20,8,122,0,5,20]
noncomputable def a4874 := keep p4873 a4871
def r4875 : ShearTree.Region := {r4872 with east := ((223/64),(-3/16))}
def p4876 : List ℕ := [53,9,0,0,1,33,18,4,4,2,0,2,8,21]
noncomputable def a4877 := keep p4876 a4874
def r4880 : ShearTree.Region := {r4872 with west := ((223/64),(-3/16))}
def p4881 : List ℕ := [163,29]
noncomputable def a4882 := keep p4881 a4874
def r4887 : ShearTree.Region := {r4869 with south := ((97/64),(3/16))}
def p4888 : List ℕ := [57,17,2,10,3,5,5,10,5,21,11]
noncomputable def a4889 := keep p4888 a4871
def r4894 : ShearTree.Region := {r4866 with lo := (1/64)}
def p4895 : List ℕ := [39,0,2,3,9,2,0,1,4,1,1,1,1,1,1,1,0,3,0,5,6,2,2,2,0,4,0,6,0,0,0,2,2,12,0,6,1,0,2,12,3,0,0,3,1,0,0,8,3,1,2,1,2,3,2,0,1,0,0,0,2,5,1,7,0,6,4,2,0]
noncomputable def a4896 := keep p4895 a4868
def r4903 : ShearTree.Region := {r4845 with south := ((243/160),(1/8))}
def p4904 : List ℕ := [60,2,0,1,3,0,1,1,21,1,4,2,2,2,0,0,3,0,5,1,0,0,2,3,14,3,2,0,1,0,13,4,4,1,0,0,12,4,0,0]
noncomputable def a4905 := keep p4904 a4847
def r4906 : ShearTree.Region := {r4903 with east := ((557/160),(-1/8))}
def p4907 : List ℕ := [50,11,5,0,1,1,1,1,0,3,0,24,4,11,0,1,1,0,2,15,0,12,2,0,0,6,10,3,1]
noncomputable def a4908 := keep p4907 a4905
def r4911 : ShearTree.Region := {r4903 with west := ((557/160),(-1/8))}
def p4912 : List ℕ := [219,46]
noncomputable def a4913 := keep p4912 a4905
def r4914 : ShearTree.Region := {r4911 with hi := (1/64)}
def p4915 : List ℕ := [2,9,42,6,5,0,3,3,4,4,5,10,3,2,12,0,0,3,0,13,4,13,2,0,0,1,4,14,1,16,6,8]
noncomputable def a4916 := keep p4915 a4913
def r4919 : ShearTree.Region := {r4911 with lo := (1/64)}
def p4920 : List ℕ := [44,5,1,14,1,1,1,1,1,0,3,0,3,0,4,2,1,2,6,2,1,8,1,0,0,4,2,10,4,0,4,7,4,1,2,1,5,0,0,1,0,0,0,0,2,5,1,7,0,6,4,2,0,25]
noncomputable def a4921 := keep p4920 a4913
def r4930 : ShearTree.Region := {r4842 with west := ((279/80),(-1/4))}
def p4931 : List ℕ := [187,108,6,1,7,38]
noncomputable def a4932 := keep p4931 a4844
def r4933 : ShearTree.Region := {r4930 with north := ((243/160),(1/8))}
def p4934 : List ℕ := [2,9,321]
noncomputable def a4935 := keep p4934 a4932
def r4936 : ShearTree.Region := {r4933 with east := ((559/160),(-3/8))}
def p4937 : List ℕ := [46,1,2,0,3,3,6,1,14,8,5,5,33,19,33,29,17,3,1,0,12,1,0,1,0,2,1]
noncomputable def a4938 := keep p4937 a4935
def r4939 : ShearTree.Region := {r4936 with hi := (1/64)}
def p4940 : List ℕ := [5,3,28,3,8,7,0,2,0,1,4,1,1,25,6,2,2,2,0,5,1,5,1,0,0,2,3,19,0,2,0,0,4,5,1,5,5,1,1,0,2,1,1,8,4,4,0,0,10,0,1,2,0,0,8,20,2,80]
noncomputable def a4941 := keep p4940 a4938
def r4942 : ShearTree.Region := {r4939 with north := ((97/64),(3/16))}
def p4943 : List ℕ := [6,20,8,147,5,19]
noncomputable def a4944 := keep p4943 a4941
def r4945 : ShearTree.Region := {r4942 with east := ((1117/320),(-5/16))}
def p4946 : List ℕ := [40,26,0,2,4,31,24,20,14,4]
noncomputable def a4947 := keep p4946 a4944
def r4948 : ShearTree.Region := {r4945 with hi := (1/128)}
def p4949 : List ℕ := [8,43,6,12,23,5,5,10,1,4,17,18,0,1,3,7,1,6,12,47,35,4]
noncomputable def a4950 := keep p4949 a4947
def r4953 : ShearTree.Region := {r4945 with lo := (1/128)}
def p4954 : List ℕ := [22,16,1,10,6,4,3,4,7,14,5,5,10,0,0,4,2,14,7,10,0,1,2,3,4,1,2,3,12,8,13]
noncomputable def a4955 := keep p4954 a4947
def r4960 : ShearTree.Region := {r4942 with west := ((1117/320),(-5/16))}
def p4961 : List ℕ := [197,35]
noncomputable def a4962 := keep p4961 a4944
def r4963 : ShearTree.Region := {r4960 with hi := (1/128)}
def p4964 : List ℕ := [7,0,28,0,1,30,14,14,5,0,5,10,7,20,5,8,4,1,17,1,12,0,4,2,12,24,35,4,3]
noncomputable def a4965 := keep p4964 a4962
def r4966 : ShearTree.Region := {r4963 with north := ((969/640),(7/32))}
def p4967 : List ℕ := [4,15,14,129]
noncomputable def a4968 := keep p4967 a4965
def r4969 : ShearTree.Region := {r4966 with east := ((447/128),(-11/32))}
def p4970 : List ℕ := [52,6,93,0,11,1,2]
noncomputable def a4971 := keep p4970 a4968
def r4974 : ShearTree.Region := {r4966 with west := ((447/128),(-11/32))}
def p4975 : List ℕ := [174,5,3,25,35,2]
noncomputable def a4976 := keep p4975 a4968
def r4981 : ShearTree.Region := {r4963 with south := ((969/640),(7/32))}
def p4982 : List ℕ := [52,24,12,32]
noncomputable def a4983 := keep p4982 a4965
def r4984 : ShearTree.Region := {r4981 with east := ((447/128),(-11/32))}
def p4985 : List ℕ := [54,6,90,0,12,1]
noncomputable def a4986 := keep p4985 a4983
def r4989 : ShearTree.Region := {r4981 with west := ((447/128),(-11/32))}
def p4990 : List ℕ := [174,5,3,25,35,2]
noncomputable def a4991 := keep p4990 a4983
def r4998 : ShearTree.Region := {r4960 with lo := (1/128)}
def p4999 : List ℕ := [22,14,0,0,0,1,22,1,0,2,4,1,7,14,5,0,5,10,0,6,2,17,5,8,4,4,3,10,1,7,4,5,2,12,44]
noncomputable def a5000 := keep p4999 a4962
def r5007 : ShearTree.Region := {r4939 with south := ((97/64),(3/16))}
def p5008 : List ℕ := [60,25,2,10,3,5,6,10,10,23,15]
noncomputable def a5009 := keep p5008 a4941
def r5010 : ShearTree.Region := {r5007 with east := ((1117/320),(-5/16))}
def p5011 : List ℕ := [43,23,1,0,2,4,26,22,19,13,4,5]
noncomputable def a5012 := keep p5011 a5009
def r5013 : ShearTree.Region := {r5010 with hi := (1/128)}
def p5014 : List ℕ := [6,41,6,5,39,13,1,2,16,17,0,13,1,6,97,4]
noncomputable def a5015 := keep p5014 a5012
def r5018 : ShearTree.Region := {r5010 with lo := (1/128)}
def p5019 : List ℕ := [36,7,3,6,5,7,4,12,1,5,5,12,0,1,19,17,0,3,6,2,1,6,7,14,13]
noncomputable def a5020 := keep p5019 a5012
def r5025 : ShearTree.Region := {r5007 with west := ((1117/320),(-5/16))}
def p5026 : List ℕ := [191,36]
noncomputable def a5027 := keep p5026 a5009
def r5028 : ShearTree.Region := {r5025 with hi := (1/128)}
def p5029 : List ℕ := [6,33,0,1,5,23,27,3,2,15,3,19,13,4,5,14,1,14,4,2,12,60,4,3]
noncomputable def a5030 := keep p5029 a5027
def r5031 : ShearTree.Region := {r5028 with north := ((971/640),(5/32))}
def p5032 : List ℕ := [26,8,128,16]
noncomputable def a5033 := keep p5032 a5030
def r5036 : ShearTree.Region := {r5028 with south := ((971/640),(5/32))}
def p5037 : List ℕ := [87,43]
noncomputable def a5038 := keep p5037 a5030
def r5043 : ShearTree.Region := {r5025 with lo := (1/128)}
def p5044 : List ℕ := [36,3,0,1,1,21,1,0,2,4,1,12,1,5,3,2,10,1,2,3,19,5,7,4,3,1,5,8,1,7,0,10,2,12,44]
noncomputable def a5045 := keep p5044 a5027
def r5054 : ShearTree.Region := {r4936 with lo := (1/64)}
def p5055 : List ℕ := [38,0,2,3,0,1,1,7,0,2,0,1,4,1,1,7,0,3,0,2,2,5,6,2,2,2,0,4,0,1,5,1,0,0,2,3,9,9,3,0,0,4,5,1,5,1,3,1,1,0,2,1,0,0,0,7,4,4,1,2,4,2,0,0,0,1,0,0,0,8,1,7,10,2,2]
noncomputable def a5056 := keep p5055 a4938
def r5057 : ShearTree.Region := {r5054 with north := ((97/64),(3/16))}
def p5058 : List ℕ := [25,146,26]
noncomputable def a5059 := keep p5058 a5056
def r5060 : ShearTree.Region := {r5057 with east := ((1117/320),(-5/16))}
def p5061 : List ℕ := [73,27,16,0,10,16,16]
noncomputable def a5062 := keep p5061 a5059
def r5065 : ShearTree.Region := {r5057 with west := ((1117/320),(-5/16))}
def p5066 : List ℕ := [218]
noncomputable def a5067 := keep p5066 a5059
def r5068 : ShearTree.Region := {r5065 with hi := (3/128)}
def p5069 : List ℕ := [9,31,15,5,1,3,3,6,6,3,8,0,5,10,0,5,0,2,16,0,11,4,2,14,1,1,5,9,14,7,36]
noncomputable def a5070 := keep p5069 a5067
def r5073 : ShearTree.Region := {r5065 with lo := (3/128)}
def p5074 : List ℕ := [38,0,1,15,1,3,1,1,5,4,1,6,3,8,0,5,10,0,1,3,0,2,0,15,0,11,4,2,14,1,1,5,9,14,7,36]
noncomputable def a5075 := keep p5074 a5067
def r5082 : ShearTree.Region := {r5054 with south := ((97/64),(3/16))}
def p5083 : List ℕ := [58,22,6,3,8,6,13,3,3,37]
noncomputable def a5084 := keep p5083 a5056
def r5085 : ShearTree.Region := {r5082 with east := ((1117/320),(-5/16))}
def p5086 : List ℕ := [67,5,23,15,0,7,16,16,5]
noncomputable def a5087 := keep p5086 a5084
def r5090 : ShearTree.Region := {r5082 with west := ((1117/320),(-5/16))}
def p5091 : List ℕ := [211]
noncomputable def a5092 := keep p5091 a5084
def r5093 : ShearTree.Region := {r5090 with hi := (3/128)}
def p5094 : List ℕ := [25,16,18,1,1,3,3,3,0,8,2,6,2,11,0,0,4,13,4,0,11,4,1,3,11,1,1,5,4,5,14,7,36]
noncomputable def a5095 := keep p5094 a5092
def r5098 : ShearTree.Region := {r5090 with lo := (3/128)}
def p5099 : List ℕ := [25,14,1,16,3,1,1,5,3,0,4,6,6,2,11,0,0,4,2,10,4,0,5,5,4,1,3,11,1,1,5,4,5,14,7,36]
noncomputable def a5100 := keep p5099 a5092
def r5111 : ShearTree.Region := {r4933 with west := ((559/160),(-3/8))}
def p5112 : List ℕ := [271,34]
noncomputable def a5113 := keep p5112 a4935
def r5114 : ShearTree.Region := {r5111 with hi := (1/64)}
def p5115 : List ℕ := [5,3,28,3,1,0,20,4,0,1,4,1,1,0,28,1,4,2,2,2,0,5,10,0,0,2,25,3,0,19,5,7,1,0,0,14,5,0,0,27,6,1,0,0,18,1,2,12,0,63]
noncomputable def a5116 := keep p5115 a5113
def r5117 : ShearTree.Region := {r5114 with north := ((97/64),(3/16))}
def p5118 : List ℕ := [6,20,8,184]
noncomputable def a5119 := keep p5118 a5116
def r5120 : ShearTree.Region := {r5117 with east := ((1119/320),(-7/16))}
def p5121 : List ℕ := [37,4,4,3,7,54,5,9,30,23,16,0,1,0,9,2,0,0,1,0,1,0,0,14]
noncomputable def a5122 := keep p5121 a5119
def r5123 : ShearTree.Region := {r5120 with hi := (1/128)}
def p5124 : List ℕ := [7,0,43,53,1,4,7,10,21,13,22,4,5,11,5,2,0,0,0,15,9,16,19,2,12,4,3]
noncomputable def a5125 := keep p5124 a5122
def r5126 : ShearTree.Region := {r5123 with north := ((969/640),(7/32))}
def p5127 : List ℕ := [4,15,14,151]
noncomputable def a5128 := keep p5127 a5125
def r5129 : ShearTree.Region := {r5126 with east := ((2237/640),(-13/32))}
def p5130 : List ℕ := [33,0,1,2,7,17,5,5,33,17,2,4,6,9,2,0,12,4,9]
noncomputable def a5131 := keep p5130 a5128
def r5134 : ShearTree.Region := {r5126 with west := ((2237/640),(-13/32))}
def p5135 : List ℕ := [2,194,65,11]
noncomputable def a5136 := keep p5135 a5128
def r5137 : ShearTree.Region := {r5134 with hi := (1/256)}
def p5138 : List ℕ := [2,30,4,31,11,27,17,2,1,2,16,2,0,12,4,38,1,27,0,9]
noncomputable def a5139 := keep p5138 a5136
def r5142 : ShearTree.Region := {r5134 with lo := (1/256)}
def p5143 : List ℕ := [32,0,1,2,7,17,5,5,5,27,17,2,1,2,6,9,2,0,12,4,9,8,19,1,27,0,9]
noncomputable def a5144 := keep p5143 a5136
def r5151 : ShearTree.Region := {r5123 with south := ((969/640),(7/32))}
def p5152 : List ℕ := [57,28,12,37]
noncomputable def a5153 := keep p5152 a5125
def r5154 : ShearTree.Region := {r5151 with east := ((2237/640),(-13/32))}
def p5155 : List ℕ := [36,0,1,2,7,16,5,5,31,17,2,3,6,9,2,0,12,4,10]
noncomputable def a5156 := keep p5155 a5153
def r5159 : ShearTree.Region := {r5151 with west := ((2237/640),(-13/32))}
def p5160 : List ℕ := [2,194,65,11]
noncomputable def a5161 := keep p5160 a5153
def r5162 : ShearTree.Region := {r5159 with hi := (1/256)}
def p5163 : List ℕ := [2,0,15,16,4,2,27,27,6,2,17,2,3,16,2,0,12,4,7,31,1,27,0,9]
noncomputable def a5164 := keep p5163 a5161
def r5167 : ShearTree.Region := {r5159 with lo := (1/256)}
def p5168 : List ℕ := [19,14,0,0,1,2,7,16,5,5,13,7,6,2,17,2,3,6,9,2,0,12,4,7,2,8,19,1,27,0,9]
noncomputable def a5169 := keep p5168 a5161
def r5178 : ShearTree.Region := {r5120 with lo := (1/128)}
def p5179 : List ℕ := [22,14,0,2,0,1,7,0,17,0,4,5,14,7,1,4,6,0,10,7,2,1,2,5,1,11,1,0,11,12,2,2,0,10,5,3,0,0,15,9,36,2]
noncomputable def a5180 := keep p5179 a5122
def r5181 : ShearTree.Region := {r5178 with north := ((969/640),(7/32))}
def p5182 : List ℕ := [229]
noncomputable def a5183 := keep p5182 a5180
def r5184 : ShearTree.Region := {r5181 with east := ((2237/640),(-13/32))}
def p5185 : List ℕ := [36,25,78,18,4]
noncomputable def a5186 := keep p5185 a5183
def r5189 : ShearTree.Region := {r5181 with west := ((2237/640),(-13/32))}
def p5190 : List ℕ := [181,6,42,16,11,10]
noncomputable def a5191 := keep p5190 a5183
def r5196 : ShearTree.Region := {r5178 with south := ((969/640),(7/32))}
def p5197 : List ℕ := [52,24,9,1,22,49]
noncomputable def a5198 := keep p5197 a5180
def r5205 : ShearTree.Region := {r5117 with west := ((1119/320),(-7/16))}
def p5206 : List ℕ := [237,6,3,1,15,9,36,2,21]
noncomputable def a5207 := keep p5206 a5119
def r5208 : ShearTree.Region := {r5205 with hi := (1/128)}
def p5209 : List ℕ := [2,0,3,0,50,51,7,0,7,11,20,39,14,20,4,2,0,12,1,25,2,10,5,11,1,4]
noncomputable def a5210 := keep p5209 a5207
def r5211 : ShearTree.Region := {r5208 with north := ((969/640),(7/32))}
def p5212 : List ℕ := [2,15,182]
noncomputable def a5213 := keep p5212 a5210
def r5214 : ShearTree.Region := {r5211 with east := ((2239/640),(-15/32))}
def p5215 : List ℕ := [31,0,12,73,71,0,14,0,1]
noncomputable def a5216 := keep p5215 a5213
def r5217 : ShearTree.Region := {r5214 with hi := (1/256)}
def p5218 : List ℕ := [84,17,34,52,17,1,3,1,6,11,21,0,2,12,6,8]
noncomputable def a5219 := keep p5218 a5216
def r5220 : ShearTree.Region := {r5217 with north := ((1937/1280),(15/64))}
def p5221 : List ℕ := [268]
noncomputable def a5222 := keep p5221 a5219
def r5223 : ShearTree.Region := {r5220 with east := ((4477/1280),(-29/64))}
def p5224 : List ℕ := [34,4,7,95,13,1,5,15,0,8,1,0,0]
noncomputable def a5225 := keep p5224 a5222
def r5228 : ShearTree.Region := {r5220 with west := ((4477/1280),(-29/64))}
def p5229 : List ℕ := [205,0,0,5,2,3,0,4,11,2]
noncomputable def a5230 := keep p5229 a5222
def r5231 : ShearTree.Region := {r5228 with hi := (1/512)}
def p5232 : List ℕ := [0,0,45,95,13,21,11,16,1,4,37,0,0,4,3,2]
noncomputable def a5233 := keep p5232 a5230
def r5236 : ShearTree.Region := {r5228 with lo := (1/512)}
def p5237 : List ℕ := [0,13,19,3,0,7,44,8,0,40,13,1,0,4,13,1,0,8,1,0,0,3,53]
noncomputable def a5238 := keep p5237 a5230
def r5245 : ShearTree.Region := {r5217 with south := ((1937/1280),(15/64))}
def p5246 : List ℕ := [55,40,5,6]
noncomputable def a5247 := keep p5246 a5219
def r5248 : ShearTree.Region := {r5245 with east := ((4477/1280),(-29/64))}
def p5249 : List ℕ := [34,4,7,91,13,1,5,15,0,8,1,0,0]
noncomputable def a5250 := keep p5249 a5247
def r5253 : ShearTree.Region := {r5245 with west := ((4477/1280),(-29/64))}
def p5254 : List ℕ := [201,0,0,5,2,3,0,4,11,2]
noncomputable def a5255 := keep p5254 a5247
def r5262 : ShearTree.Region := {r5214 with lo := (1/256)}
def p5263 : List ℕ := [34,3,0,7,18,5,5,5,8,8,0,33,8,13,1,5,15,0,4,4,0,0,0,0,2,0,4,1,24,21,0,2,12]
noncomputable def a5264 := keep p5263 a5216
def r5269 : ShearTree.Region := {r5211 with west := ((2239/640),(-15/32))}
def p5270 : List ℕ := [217,1,12,11,21,0,2,12,6,8]
noncomputable def a5271 := keep p5270 a5213
def r5272 : ShearTree.Region := {r5269 with hi := (1/256)}
def p5273 : List ℕ := [0,86,53,76,0,0,0,1,4,0,1,3,0,4,11,2,21,1,9]
noncomputable def a5274 := keep p5273 a5271
def r5275 : ShearTree.Region := {r5272 with north := ((1937/1280),(15/64))}
def p5276 : List ℕ := [265]
noncomputable def a5277 := keep p5276 a5274
def r5278 : ShearTree.Region := {r5275 with east := ((4479/1280),(-31/64))}
def p5279 : List ℕ := [31,71,89]
noncomputable def a5280 := keep p5279 a5277
def r5281 : ShearTree.Region := {r5278 with hi := (1/512)}
def p5282 : List ℕ := [0,102,111,5,2,1,1,13,6,7,1,4,5,3]
noncomputable def a5283 := keep p5282 a5280
def r5286 : ShearTree.Region := {r5278 with lo := (1/512)}
def p5287 : List ℕ := [13,16,3,4,3,49,9,11,51,15,2,0,10,0,1,0,1,1,8,5,4,1,20,20,3]
noncomputable def a5288 := keep p5287 a5280
def r5293 : ShearTree.Region := {r5275 with west := ((4479/1280),(-31/64))}
def p5294 : List ℕ := [218,5,2,1,1,13,14,1,10,3]
noncomputable def a5295 := keep p5294 a5277
def r5300 : ShearTree.Region := {r5272 with south := ((1937/1280),(15/64))}
def p5301 : List ℕ := [57,40,6,6]
noncomputable def a5302 := keep p5301 a5274
def r5303 : ShearTree.Region := {r5300 with east := ((4479/1280),(-31/64))}
def p5304 : List ℕ := [31,69,87]
noncomputable def a5305 := keep p5304 a5302
def r5306 : ShearTree.Region := {r5303 with hi := (1/512)}
def p5307 : List ℕ := [0,91,118,5,2,1,1,13,6,7,1,2,8,3]
noncomputable def a5308 := keep p5307 a5305
def r5311 : ShearTree.Region := {r5303 with lo := (1/512)}
def p5312 : List ℕ := [30,3,4,3,48,18,51,15,2,0,10,0,1,0,1,1,8,5,4,1,20,21,3]
noncomputable def a5313 := keep p5312 a5305
def r5318 : ShearTree.Region := {r5300 with west := ((4479/1280),(-31/64))}
def p5319 : List ℕ := [93,120,5,2,1,1,13,14,1,11,3]
noncomputable def a5320 := keep p5319 a5302
def r5327 : ShearTree.Region := {r5269 with lo := (1/256)}
def p5328 : List ℕ := [31,0,3,4,3,41,8,22,21,30,15,0,1,0,10,0,0,1,0,1,1,5,0,0,0,9,3,0,4,11,2]
noncomputable def a5329 := keep p5328 a5271
def r5336 : ShearTree.Region := {r5208 with south := ((969/640),(7/32))}
def p5337 : List ℕ := [60,28,12,40]
noncomputable def a5338 := keep p5337 a5210
def r5339 : ShearTree.Region := {r5336 with east := ((2239/640),(-15/32))}
def p5340 : List ℕ := [33,13,70,70,0,15,0,1]
noncomputable def a5341 := keep p5340 a5338
def r5342 : ShearTree.Region := {r5339 with hi := (1/256)}
def p5343 : List ℕ := [2,15,26,48,7,1,6,77,2,15,1,3,1,6,11,21,0,2,12,6,8]
noncomputable def a5344 := keep p5343 a5341
def r5345 : ShearTree.Region := {r5342 with north := ((1939/1280),(13/64))}
def p5346 : List ℕ := [31]
noncomputable def a5347 := keep p5346 a5344
def r5348 : ShearTree.Region := {r5345 with east := ((4477/1280),(-29/64))}
def p5349 : List ℕ := [34,4,6,90,13,1,5,15,0,8,1,0,0]
noncomputable def a5350 := keep p5349 a5347
def r5353 : ShearTree.Region := {r5345 with west := ((4477/1280),(-29/64))}
def p5354 : List ℕ := [199,0,0,5,2,3,0,4,11,2]
noncomputable def a5355 := keep p5354 a5347
def r5360 : ShearTree.Region := {r5342 with south := ((1939/1280),(13/64))}
def p5361 : List ℕ := [121]
noncomputable def a5362 := keep p5361 a5344
def r5363 : ShearTree.Region := {r5360 with east := ((4477/1280),(-29/64))}
def p5364 : List ℕ := [35,4,6,89,13,1,5,15,0,8,1,0,0]
noncomputable def a5365 := keep p5364 a5362
def r5368 : ShearTree.Region := {r5360 with west := ((4477/1280),(-29/64))}
def p5369 : List ℕ := [199,0,0,5,2,3,0,4,11,2]
noncomputable def a5370 := keep p5369 a5362
def r5377 : ShearTree.Region := {r5339 with lo := (1/256)}
def p5378 : List ℕ := [18,14,3,3,0,7,17,11,13,1,5,0,0,6,33,13,1,5,15,0,4,2,2,0,0,0,0,2,0,4,1,24,21,0,2,12]
noncomputable def a5379 := keep p5378 a5341
def r5384 : ShearTree.Region := {r5336 with west := ((2239/640),(-15/32))}
def p5385 : List ℕ := [96,119,1,12,11,21,0,2,12,6,8]
noncomputable def a5386 := keep p5385 a5338
def r5387 : ShearTree.Region := {r5384 with hi := (1/256)}
def p5388 : List ℕ := [0,1,15,86,6,83,19,0,0,0,1,4,0,1,3,0,4,11,2,21,1,9]
noncomputable def a5389 := keep p5388 a5386
def r5390 : ShearTree.Region := {r5387 with north := ((1939/1280),(13/64))}
def r5391 : ShearTree.Region := {r5390 with east := ((4479/1280),(-31/64))}
def p5392 : List ℕ := [31,11,56,87]
noncomputable def a5393 := keep p5392 a5389
def r5396 : ShearTree.Region := {r5390 with west := ((4479/1280),(-31/64))}
def p5397 : List ℕ := [213,5,2,1,1,13,14,1,11,3]
noncomputable def a5398 := keep p5397 a5389
def r5402 : ShearTree.Region := {r5387 with south := ((1939/1280),(13/64))}
def p5403 : List ℕ := [43,81]
noncomputable def a5404 := keep p5403 a5389
def r5405 : ShearTree.Region := {r5402 with east := ((4479/1280),(-31/64))}
def p5406 : List ℕ := [99]
noncomputable def a5407 := keep p5406 a5404
def r5410 : ShearTree.Region := {r5402 with west := ((4479/1280),(-31/64))}
def p5411 : List ℕ := [93,25,91,5,2,1,1,13,14,1,11,3]
noncomputable def a5412 := keep p5411 a5404
def r5419 : ShearTree.Region := {r5384 with lo := (1/256)}
def p5420 : List ℕ := [18,14,0,3,4,3,49,7,6,4,7,42,0,15,0,1,0,6,4,0,0,1,0,1,1,5,0,0,0,9,3,0,4,11,2]
noncomputable def a5421 := keep p5420 a5386
def r5430 : ShearTree.Region := {r5205 with lo := (1/128)}
def p5431 : List ℕ := [22,14,0,0,2,4,3,5,1,16,11,14,7,2,4,0,7,1,9,12,7,23,16,0,1,0,6,2,1,0,0,0,1,0,1,0,0,8,4,2,0,12,1,25,2,16,11]
noncomputable def a5432 := keep p5431 a5207
def r5433 : ShearTree.Region := {r5430 with north := ((969/640),(7/32))}
def r5434 : ShearTree.Region := {r5433 with east := ((2239/640),(-15/32))}
def p5435 : List ℕ := [38,2,7,22,27,55,32]
noncomputable def a5436 := keep p5435 a5432
def r5437 : ShearTree.Region := {r5434 with hi := (3/256)}
def p5438 : List ℕ := [2,4,0,44,25,9,1,14,8,8,2,3,5,1,12,0,19,4,10,1,14,9,21,0,2,6,6,10,4]
noncomputable def a5439 := keep p5438 a5436
def r5442 : ShearTree.Region := {r5434 with lo := (3/256)}
def p5443 : List ℕ := [2,31,1,1,14,9,0,14,9,1,14,8,8,2,3,5,1,12,0,3,7,7,4,10,1,14,9,21,0,16]
noncomputable def a5444 := keep p5443 a5436
def r5449 : ShearTree.Region := {r5433 with west := ((2239/640),(-15/32))}
def p5450 : List ℕ := [2,193,1,24,21,0,9]
noncomputable def a5451 := keep p5450 a5432
def r5452 : ShearTree.Region := {r5449 with hi := (3/256)}
def p5453 : List ℕ := [2,3,0,29,2,7,6,15,10,9,1,4,19,35,6,15,4,4,7,1,0,10,3,5,22,12,10,4]
noncomputable def a5454 := keep p5453 a5451
def r5457 : ShearTree.Region := {r5449 with lo := (3/256)}
def p5458 : List ℕ := [33,3,0,1,7,6,10,4,10,9,1,4,10,8,8,2,3,5,1,11,1,4,15,4,4,10,10,9,22,12]
noncomputable def a5459 := keep p5458 a5451
def r5465 : ShearTree.Region := {r5430 with south := ((969/640),(7/32))}
def p5466 : List ℕ := [56,26,9,1,24,42,15]
noncomputable def a5467 := keep p5466 a5432
def r5468 : ShearTree.Region := {r5465 with east := ((2239/640),(-15/32))}
def p5469 : List ℕ := [38,2,7,21,24,54,30]
noncomputable def a5470 := keep p5469 a5467
def r5473 : ShearTree.Region := {r5465 with west := ((2239/640),(-15/32))}
def p5474 : List ℕ := [2,186,1,24,21,0,9]
noncomputable def a5475 := keep p5474 a5467
def r5476 : ShearTree.Region := {r5473 with hi := (3/256)}
def p5477 : List ℕ := [2,34,2,7,21,21,2,0,6,15,30,30,7,1,0,10,3,5,22,12,10,4]
noncomputable def a5478 := keep p5477 a5475
def r5481 : ShearTree.Region := {r5473 with lo := (3/256)}
def p5482 : List ℕ := [37,0,1,7,16,4,21,2,7,2,12,3,2,3,5,1,11,1,23,4,10,10,9,22,12]
noncomputable def a5483 := keep p5482 a5475
def r5496 : ShearTree.Region := {r5114 with south := ((97/64),(3/16))}
def p5497 : List ℕ := [68,28,12,3,7,8,11,12,47]
noncomputable def a5498 := keep p5497 a5116
def r5499 : ShearTree.Region := {r5496 with east := ((1119/320),(-7/16))}
def p5500 : List ℕ := [40,4,4,3,7,50,4,8,28,23,15,0,1,0,9,3,0,0,1,0,2,0]
noncomputable def a5501 := keep p5500 a5498
def r5502 : ShearTree.Region := {r5499 with hi := (1/128)}
def p5503 : List ℕ := [6,43,4,43,7,0,6,16,16,13,32,4,8,6,2,0,1,15,9,36,2,12,4,3]
noncomputable def a5504 := keep p5503 a5501
def r5505 : ShearTree.Region := {r5502 with north := ((971/640),(5/32))}
def p5506 : List ℕ := [26,8,144,5,16]
noncomputable def a5507 := keep p5506 a5504
def r5508 : ShearTree.Region := {r5505 with east := ((2237/640),(-13/32))}
def p5509 : List ℕ := [38,0,1,2,6,16,5,5,28,16,2,3,6,9,2,0,12,4,10]
noncomputable def a5510 := keep p5509 a5507
def r5513 : ShearTree.Region := {r5505 with west := ((2237/640),(-13/32))}
def p5514 : List ℕ := [2,4,186,67,11]
noncomputable def a5515 := keep p5514 a5507
def r5516 : ShearTree.Region := {r5513 with hi := (1/256)}
def p5517 : List ℕ := [2,0,2,30,4,29,34,16,2,3,16,2,0,12,4,27,12,1,28,0,9]
noncomputable def a5518 := keep p5517 a5515
def r5521 : ShearTree.Region := {r5513 with lo := (1/256)}
def p5522 : List ℕ := [36,0,1,2,6,16,5,5,14,13,8,7,2,3,6,9,2,0,3,8,4,7,2,8,7,12,1,28,0,9]
noncomputable def a5523 := keep p5522 a5515
def r5530 : ShearTree.Region := {r5502 with south := ((971/640),(5/32))}
def p5531 : List ℕ := [97,22,25]
noncomputable def a5532 := keep p5531 a5504
def r5533 : ShearTree.Region := {r5530 with east := ((2237/640),(-13/32))}
def p5534 : List ℕ := [40,0,1,2,6,16,5,5,27,15,2,3,6,8,2,0,12,4,5,6]
noncomputable def a5535 := keep p5534 a5532
def r5538 : ShearTree.Region := {r5530 with west := ((2237/640),(-13/32))}
def p5539 : List ℕ := [2,154,37,68,11]
noncomputable def a5540 := keep p5539 a5532
def r5541 : ShearTree.Region := {r5538 with hi := (1/256)}
def p5542 : List ℕ := [2,3,0,32,4,29,16,0,15,18,3,15,2,0,11,4,5,37,1,28,0,9]
noncomputable def a5543 := keep p5542 a5540
def r5546 : ShearTree.Region := {r5538 with lo := (1/256)}
def p5547 : List ℕ := [34,4,0,1,2,6,16,5,5,10,0,4,10,15,2,3,6,8,2,0,11,4,5,5,0,8,5,15,1,28,0,9]
noncomputable def a5548 := keep p5547 a5540
def r5557 : ShearTree.Region := {r5499 with lo := (1/128)}
def p5558 : List ℕ := [36,4,2,0,1,7,0,16,0,4,5,13,1,2,2,0,6,2,8,4,3,2,3,5,1,11,1,0,3,7,11,5,0,0,2,8,5,0,3,1,15,9,36,2]
noncomputable def a5559 := keep p5558 a5501
def r5564 : ShearTree.Region := {r5496 with west := ((1119/320),(-7/16))}
def p5565 : List ℕ := [104,127,6,3,1,15,9,36,2,21]
noncomputable def a5566 := keep p5565 a5498
def r5567 : ShearTree.Region := {r5564 with hi := (1/128)}
def p5568 : List ℕ := [2,0,2,46,8,50,3,3,17,15,53,21,7,13,1,28,10,5,11,1,4]
noncomputable def a5569 := keep p5568 a5566
def r5570 : ShearTree.Region := {r5567 with north := ((971/640),(5/32))}
def p5571 : List ℕ := [5,18,8,166]
noncomputable def a5572 := keep p5571 a5569
def r5573 : ShearTree.Region := {r5570 with east := ((2239/640),(-15/32))}
def p5574 : List ℕ := [34,12,67,69,0,15,0,1,14]
noncomputable def a5575 := keep p5574 a5572
def r5576 : ShearTree.Region := {r5573 with hi := (1/256)}
def p5577 : List ℕ := [2,2,89,5,18,64,18,1,3,1,1,5,11,22,0,2,12,6,8]
noncomputable def a5578 := keep p5577 a5575
def r5579 : ShearTree.Region := {r5576 with north := ((1941/1280),(11/64))}
def p5580 : List ℕ := [240]
noncomputable def a5581 := keep p5580 a5578
def r5582 : ShearTree.Region := {r5579 with east := ((4477/1280),(-29/64))}
def p5583 : List ℕ := [36,4,6,87,13,1,5,15,0,9,1,0,0]
noncomputable def a5584 := keep p5583 a5581
def r5587 : ShearTree.Region := {r5579 with west := ((4477/1280),(-29/64))}
def p5588 : List ℕ := [199,0,0,5,2,3,0,4,11,2]
noncomputable def a5589 := keep p5588 a5581
def r5594 : ShearTree.Region := {r5576 with south := ((1941/1280),(11/64))}
def p5595 : List ℕ := [142,14]
noncomputable def a5596 := keep p5595 a5578
def r5597 : ShearTree.Region := {r5594 with east := ((4477/1280),(-29/64))}
def p5598 : List ℕ := [36,4,6,87,12,1,4,15,0,9,1,0,0]
noncomputable def a5599 := keep p5598 a5596
def r5602 : ShearTree.Region := {r5594 with west := ((4477/1280),(-29/64))}
def p5603 : List ℕ := [197,0,0,5,2,3,0,4,11,2]
noncomputable def a5604 := keep p5603 a5596
def r5611 : ShearTree.Region := {r5573 with lo := (1/256)}
def p5612 : List ℕ := [38,3,0,6,17,11,14,2,2,0,17,20,13,6,0,15,0,4,2,2,0,0,0,0,2,0,4,1,7,17,22,0,2,12]
noncomputable def a5613 := keep p5612 a5575
def r5618 : ShearTree.Region := {r5570 with west := ((2239/640),(-15/32))}
def p5619 : List ℕ := [97,114,1,14,11,22,0,2,12,6,8]
noncomputable def a5620 := keep p5619 a5572
def r5621 : ShearTree.Region := {r5618 with hi := (1/256)}
def p5622 : List ℕ := [0,1,2,116,41,47,0,0,0,1,0,1,3,0,1,3,0,4,11,2,22,1,9]
noncomputable def a5623 := keep p5622 a5620
def r5626 : ShearTree.Region := {r5618 with lo := (1/256)}
def p5627 : List ℕ := [34,4,4,2,51,14,7,41,0,15,0,1,0,6,4,0,0,1,0,1,1,5,0,0,0,1,2,6,3,0,4,11,2]
noncomputable def a5628 := keep p5627 a5620
def r5635 : ShearTree.Region := {r5567 with south := ((971/640),(5/32))}
def p5636 : List ℕ := [100,25,26,14]
noncomputable def a5637 := keep p5636 a5569
def r5638 : ShearTree.Region := {r5635 with east := ((2239/640),(-15/32))}
def p5639 : List ℕ := [37,12,66,66,0,16,0]
noncomputable def a5640 := keep p5639 a5637
def r5641 : ShearTree.Region := {r5638 with hi := (1/256)}
def p5642 : List ℕ := [5,0,87,0,4,2,94,6,1,3,2,7,11,22,0,2,12,6,8]
noncomputable def a5643 := keep p5642 a5640
def r5644 : ShearTree.Region := {r5641 with north := ((1943/1280),(9/64))}
def p5645 : List ℕ := [22,8,153,17]
noncomputable def a5646 := keep p5645 a5643
def r5647 : ShearTree.Region := {r5644 with east := ((4477/1280),(-29/64))}
def p5648 : List ℕ := [37,4,6,84,12,1,4,15,0,4,5,1,0,0]
noncomputable def a5649 := keep p5648 a5646
def r5652 : ShearTree.Region := {r5644 with west := ((4477/1280),(-29/64))}
def p5653 : List ℕ := [196,0,0,6,2,3,0,4,11,2]
noncomputable def a5654 := keep p5653 a5646
def r5659 : ShearTree.Region := {r5641 with south := ((1943/1280),(9/64))}
def r5660 : ShearTree.Region := {r5659 with east := ((4477/1280),(-29/64))}
def p5661 : List ℕ := [39,4,6,84,12,1,4,15,0,4,5,2,0,0]
noncomputable def a5662 := keep p5661 a5643
def r5665 : ShearTree.Region := {r5659 with west := ((4477/1280),(-29/64))}
def p5666 : List ℕ := [199,0,0,7,2,3,0,4,11,2]
noncomputable def a5667 := keep p5666 a5643
def r5673 : ShearTree.Region := {r5638 with lo := (1/256)}
def p5674 : List ℕ := [33,7,3,0,6,17,11,10,0,4,2,0,37,12,6,15,0,10,0,0,0,0,0,2,0,0,4,1,5,20,22,0,2,12]
noncomputable def a5675 := keep p5674 a5640
def r5680 : ShearTree.Region := {r5635 with west := ((2239/640),(-15/32))}
def p5681 : List ℕ := [102,109,1,14,11,22,0,2,12,6,8]
noncomputable def a5682 := keep p5681 a5637
def r5683 : ShearTree.Region := {r5680 with hi := (1/256)}
def p5684 : List ℕ := [0,4,0,89,0,114,0,0,0,2,5,0,1,3,0,4,11,2,22,0,0,9]
noncomputable def a5685 := keep p5684 a5682
def r5688 : ShearTree.Region := {r5680 with lo := (1/256)}
def p5689 : List ℕ := [33,3,4,4,2,45,0,18,47,15,0,1,0,10,1,0,0,1,0,1,1,5,0,0,0,1,9,3,0,4,11,2]
noncomputable def a5690 := keep p5689 a5682
def r5699 : ShearTree.Region := {r5564 with lo := (1/128)}
def p5700 : List ℕ := [36,3,1,2,4,3,5,1,15,11,14,2,3,0,3,3,4,7,4,15,22,0,15,0,1,0,9,1,0,0,0,0,1,0,1,0,0,8,4,2,13,1,28,16,11]
noncomputable def a5701 := keep p5700 a5566
def r5702 : ShearTree.Region := {r5699 with north := ((971/640),(5/32))}
def p5703 : List ℕ := [6,173,19]
noncomputable def a5704 := keep p5703 a5701
def r5705 : ShearTree.Region := {r5702 with east := ((2239/640),(-15/32))}
def p5706 : List ℕ := [38,2,2,7,16,4,23,51,30]
noncomputable def a5707 := keep p5706 a5704
def r5710 : ShearTree.Region := {r5702 with west := ((2239/640),(-15/32))}
def p5711 : List ℕ := [2,185,1,24,22,0,9,6]
noncomputable def a5712 := keep p5711 a5704
def r5717 : ShearTree.Region := {r5699 with south := ((971/640),(5/32))}
def p5718 : List ℕ := [48,37,4,51]
noncomputable def a5719 := keep p5718 a5701
def r5720 : ShearTree.Region := {r5717 with east := ((2239/640),(-15/32))}
def p5721 : List ℕ := [42,2,6,16,4,21,50,31]
noncomputable def a5722 := keep p5721 a5719
def r5725 : ShearTree.Region := {r5717 with west := ((2239/640),(-15/32))}
def p5726 : List ℕ := [2,183,1,25,22,0,9,6]
noncomputable def a5727 := keep p5726 a5719
def r5740 : ShearTree.Region := {r5111 with lo := (1/64)}
def p5741 : List ℕ := [38,0,2,2,0,0,0,2,0,0,1,0,3,4,0,0,1,1,0,1,4,1,1,0,7,0,0,4,3,1,7,6,2,2,2,0,5,2,7,0,0,2,6,7,14,0,9,9,5,7,1,0,0,0,0,12,4,0,1,0,1,0,6,2,0,0,0,0,0,0,1,0,1,0,0,0,6,1,1,7,0,9,1,2,13]
noncomputable def a5742 := keep p5741 a5113
def r5743 : ShearTree.Region := {r5740 with north := ((97/64),(3/16))}
def p5744 : List ℕ := [25,190]
noncomputable def a5745 := keep p5744 a5742
def r5746 : ShearTree.Region := {r5743 with east := ((1119/320),(-7/16))}
def p5747 : List ℕ := [106,6,18,3,4,5,1,11,13]
noncomputable def a5748 := keep p5747 a5745
def r5749 : ShearTree.Region := {r5746 with hi := (3/128)}
def p5750 : List ℕ := [9,30,0,15,25,6,3,3,1,4,6,17,3,20,0,18,2,1,13,1,8,0,15,2,7,36,2]
noncomputable def a5751 := keep p5750 a5748
def r5754 : ShearTree.Region := {r5746 with lo := (3/128)}
def p5755 : List ℕ := [38,0,0,0,15,9,2,0,3,0,4,1,6,3,3,1,4,6,11,1,3,3,14,3,1,0,18,2,1,5,7,1,0,7,0,15,2,7,19,16,2]
noncomputable def a5756 := keep p5755 a5748
def r5761 : ShearTree.Region := {r5743 with west := ((1119/320),(-7/16))}
def p5762 : List ℕ := [203,1,28,7,36]
noncomputable def a5763 := keep p5762 a5745
def r5764 : ShearTree.Region := {r5761 with hi := (3/128)}
def p5765 : List ℕ := [9,30,16,25,6,3,3,6,0,7,17,0,2,1,2,5,1,11,13,8,19,7,0,15,28,0,15,1,10]
noncomputable def a5766 := keep p5765 a5763
def r5769 : ShearTree.Region := {r5761 with lo := (3/128)}
def p5770 : List ℕ := [38,0,0,0,15,9,2,0,4,4,1,6,3,3,1,4,0,6,0,17,0,2,1,2,5,1,6,4,1,0,10,8,2,7,8,7,0,15,4,23,0,15,1]
noncomputable def a5771 := keep p5770 a5763
def r5778 : ShearTree.Region := {r5740 with south := ((97/64),(3/16))}
def p5779 : List ℕ := [58,25,6,3,3,6,8,18,4,45]
noncomputable def a5780 := keep p5779 a5742
def r5781 : ShearTree.Region := {r5778 with east := ((1119/320),(-7/16))}
def p5782 : List ℕ := [101,6,13,3,2,3,5,1,11,13]
noncomputable def a5783 := keep p5782 a5780
def r5784 : ShearTree.Region := {r5781 with hi := (3/128)}
def p5785 : List ℕ := [25,15,0,37,0,8,2,2,7,11,20,8,0,17,2,1,13,1,8,0,0,15,2,7,36,2]
noncomputable def a5786 := keep p5785 a5783
def r5789 : ShearTree.Region := {r5781 with lo := (3/128)}
def p5790 : List ℕ := [25,14,0,0,24,2,0,3,0,3,0,4,6,2,7,11,1,18,2,3,1,0,4,12,2,1,5,7,1,0,7,0,0,15,2,7,19,16,2]
noncomputable def a5791 := keep p5790 a5783
def r5796 : ShearTree.Region := {r5778 with west := ((1119/320),(-7/16))}
def p5797 : List ℕ := [81,112,1,29,7,36]
noncomputable def a5798 := keep p5797 a5780
def r5799 : ShearTree.Region := {r5796 with hi := (3/128)}
def p5800 : List ℕ := [25,15,38,8,2,7,3,12,3,3,2,3,5,1,3,7,13,7,19,7,0,0,15,28,0,15,1,10]
noncomputable def a5801 := keep p5800 a5798
def r5804 : ShearTree.Region := {r5796 with lo := (3/128)}
def p5805 : List ℕ := [25,14,0,0,24,2,0,4,3,4,6,2,4,3,2,9,3,3,2,3,5,1,3,2,4,1,0,4,5,7,10,8,7,0,0,15,4,23,0,15,1]
noncomputable def a5806 := keep p5805 a5798
def r5819 : ShearTree.Region := {r4930 with south := ((243/160),(1/8))}
def p5820 : List ℕ := [68,4,0,1,3,0,1,1,0,28,1,4,2,2,2,0,0,3,0,7,2,0,0,2,4,20,3,0,1,17,5,7,1,0,0,14,5,0,0]
noncomputable def a5821 := keep p5820 a4932
def r5822 : ShearTree.Region := {r5819 with east := ((559/160),(-3/8))}
def p5823 : List ℕ := [48,1,3,7,5,1,15,5,5,23,13,13,15,23,16,0,1,0,12,1,2,3,1]
noncomputable def a5824 := keep p5823 a5821
def r5825 : ShearTree.Region := {r5822 with hi := (1/64)}
def p5826 : List ℕ := [2,9,41,3,4,31,5,2,7,0,3,3,2,10,6,2,3,5,1,3,7,1,0,11,7,10,0,7,0,8,23]
noncomputable def a5827 := keep p5826 a5824
def r5828 : ShearTree.Region := {r5825 with north := ((487/320),(1/16))}
def p5829 : List ℕ := [9,39,2,127,60]
noncomputable def a5830 := keep p5829 a5827
def r5831 : ShearTree.Region := {r5828 with east := ((1117/320),(-5/16))}
def p5832 : List ℕ := [46,22,1,0,2,4,23,14,5,18,13,4,5,8]
noncomputable def a5833 := keep p5832 a5830
def r5836 : ShearTree.Region := {r5828 with west := ((1117/320),(-5/16))}
def p5837 : List ℕ := [95,94,37]
noncomputable def a5838 := keep p5837 a5830
def r5839 : ShearTree.Region := {r5836 with hi := (1/128)}
def p5840 : List ℕ := [5,1,35,0,1,28,16,10,12,7,18,5,7,4,5,8,8,1,14,5,2,12,63,6]
noncomputable def a5841 := keep p5840 a5838
def r5844 : ShearTree.Region := {r5836 with lo := (1/128)}
def p5845 : List ℕ := [37,3,1,0,1,1,20,1,0,2,4,1,9,4,5,12,1,5,18,5,7,4,5,6,1,1,6,1,8,9,1,2,12,44]
noncomputable def a5846 := keep p5845 a5838
def r5853 : ShearTree.Region := {r5825 with south := ((487/320),(1/16))}
def p5854 : List ℕ := [65,29,2,2,4,13,32]
noncomputable def a5855 := keep p5854 a5827
def r5856 : ShearTree.Region := {r5853 with east := ((1117/320),(-5/16))}
def p5857 : List ℕ := [47,19,3,1,0,2,4,1,17,13,5,18,12,4,5]
noncomputable def a5858 := keep p5857 a5855
def r5861 : ShearTree.Region := {r5853 with west := ((1117/320),(-5/16))}
def p5862 : List ℕ := [187,37]
noncomputable def a5863 := keep p5862 a5855
def r5864 : ShearTree.Region := {r5861 with hi := (1/128)}
def p5865 : List ℕ := [5,3,34,0,1,29,11,2,9,19,1,16,12,4,5,18,1,14,5,2,12,64,6]
noncomputable def a5866 := keep p5865 a5863
def r5869 : ShearTree.Region := {r5861 with lo := (1/128)}
def p5870 : List ℕ := [42,1,0,1,1,0,1,14,3,1,0,2,4,1,4,12,13,5,1,16,12,4,5,7,1,8,1,8,11,2,12,8,36]
noncomputable def a5871 := keep p5870 a5863
def r5880 : ShearTree.Region := {r5822 with lo := (1/64)}
def p5881 : List ℕ := [44,4,1,0,1,0,7,15,0,3,0,2,2,3,0,4,2,1,2,2,4,3,2,8,1,6,2,3,5,1,3,2,4,1,0,3,7,7,10,0,0,0,0,1,0,0,0,0,8,1,7,10,2,2,22]
noncomputable def a5882 := keep p5881 a5824
def r5887 : ShearTree.Region := {r5819 with west := ((559/160),(-3/8))}
def p5888 : List ℕ := [113,120,34]
noncomputable def a5889 := keep p5888 a5821
def r5890 : ShearTree.Region := {r5887 with hi := (1/64)}
def p5891 : List ℕ := [2,9,33,0,13,42,5,3,7,7,12,1,3,23,14,16,28,6,1,0,0,20,2,12,0]
noncomputable def a5892 := keep p5891 a5889
def r5893 : ShearTree.Region := {r5890 with north := ((487/320),(1/16))}
def p5894 : List ℕ := [9,257]
noncomputable def a5895 := keep p5894 a5892
def r5896 : ShearTree.Region := {r5893 with east := ((1119/320),(-7/16))}
def p5897 : List ℕ := [43,4,4,2,7,47,3,7,26,21,15,0,1,0,9,4,0,1,3,0]
noncomputable def a5898 := keep p5897 a5895
def r5899 : ShearTree.Region := {r5896 with hi := (1/128)}
def p5900 : List ℕ := [5,1,49,40,4,2,50,31,15,6,2,0,1,16,9,36,2,15,6]
noncomputable def a5901 := keep p5900 a5898
def r5902 : ShearTree.Region := {r5899 with north := ((973/640),(3/32))}
def p5903 : List ℕ := [35,3,98,47]
noncomputable def a5904 := keep p5903 a5901
def r5905 : ShearTree.Region := {r5902 with east := ((2237/640),(-13/32))}
def p5906 : List ℕ := [40,0,1,2,6,16,5,5,24,15,2,3,6,8,2,0,11,4,5,6]
noncomputable def a5907 := keep p5906 a5904
def r5910 : ShearTree.Region := {r5902 with west := ((2237/640),(-13/32))}
def p5911 : List ℕ := [2,190,69,11]
noncomputable def a5912 := keep p5911 a5904
def r5913 : ShearTree.Region := {r5910 with hi := (1/256)}
def p5914 : List ℕ := [2,37,4,29,30,18,3,15,2,0,11,4,5,7,22,9,1,28,0,9,17,4]
noncomputable def a5915 := keep p5914 a5912
def r5918 : ShearTree.Region := {r5910 with lo := (1/256)}
def p5919 : List ℕ := [39,0,1,2,6,16,5,5,5,18,15,2,3,6,8,2,0,11,4,5,6,0,2,6,12,9,1,28,0,9]
noncomputable def a5920 := keep p5919 a5912
def r5927 : ShearTree.Region := {r5899 with south := ((973/640),(3/32))}
def p5928 : List ℕ := [62,40]
noncomputable def a5929 := keep p5928 a5901
def r5930 : ShearTree.Region := {r5927 with east := ((2237/640),(-13/32))}
def p5931 : List ℕ := [42,0,1,2,6,15,5,5,23,15,2,3,5,1,8,2,0,11,4,5,6]
noncomputable def a5932 := keep p5931 a5929
def r5935 : ShearTree.Region := {r5927 with west := ((2237/640),(-13/32))}
def p5936 : List ℕ := [2,86,105,69,11]
noncomputable def a5937 := keep p5936 a5929
def r5938 : ShearTree.Region := {r5935 with hi := (1/256)}
def p5939 : List ℕ := [2,39,4,28,13,14,18,3,5,10,2,0,11,4,5,41,1,28,0,9,17,4]
noncomputable def a5940 := keep p5939 a5937
def r5943 : ShearTree.Region := {r5935 with lo := (1/256)}
def p5944 : List ℕ := [34,3,2,0,1,2,6,15,5,5,22,15,2,3,5,1,8,2,0,11,4,5,6,0,1,8,22,1,28,0,9]
noncomputable def a5945 := keep p5944 a5937
def r5954 : ShearTree.Region := {r5896 with lo := (1/128)}
def p5955 : List ℕ := [37,3,2,2,0,1,6,0,16,0,4,5,5,4,4,2,8,15,2,3,5,1,10,1,0,10,17,1,0,1,1,8,6,3,1,3,12,9,36,2]
noncomputable def a5956 := keep p5955 a5898
def r5961 : ShearTree.Region := {r5893 with west := ((1119/320),(-7/16))}
def p5962 : List ℕ := [108,116,6,3,1,16,9,36,2,22]
noncomputable def a5963 := keep p5962 a5895
def r5964 : ShearTree.Region := {r5961 with hi := (1/128)}
def p5965 : List ℕ := [2,0,1,1,56,38,11,34,51,21,7,14,1,28,10,5,11,4]
noncomputable def a5966 := keep p5965 a5963
def r5967 : ShearTree.Region := {r5964 with north := ((973/640),(3/32))}
def p5968 : List ℕ := [33,3]
noncomputable def a5969 := keep p5968 a5966
def r5970 : ShearTree.Region := {r5967 with east := ((2239/640),(-15/32))}
def p5971 : List ℕ := [37,12,63,66,0,16,0]
noncomputable def a5972 := keep p5971 a5969
def r5973 : ShearTree.Region := {r5970 with hi := (1/256)}
def p5974 : List ℕ := [5,94,101,1,3,2,5,2,11,22,0,2,12,6,3,4,1]
noncomputable def a5975 := keep p5974 a5972
def r5976 : ShearTree.Region := {r5973 with north := ((389/256),(7/64))}
def r5977 : ShearTree.Region := {r5976 with east := ((4477/1280),(-29/64))}
def p5978 : List ℕ := [40,4,6,84,12,1,4,15,0,4,5,2,0,0]
noncomputable def a5979 := keep p5978 a5975
def r5982 : ShearTree.Region := {r5976 with west := ((4477/1280),(-29/64))}
def p5983 : List ℕ := [201,0,0,7,2,3,0,4,11,2]
noncomputable def a5984 := keep p5983 a5975
def r5988 : ShearTree.Region := {r5973 with south := ((389/256),(7/64))}
def p5989 : List ℕ := [60,41]
noncomputable def a5990 := keep p5989 a5975
def r5991 : ShearTree.Region := {r5988 with east := ((4477/1280),(-29/64))}
def p5992 : List ℕ := [40,4,6,82,12,1,4,15,0,10,2,0,0]
noncomputable def a5993 := keep p5992 a5990
def r5996 : ShearTree.Region := {r5988 with west := ((4477/1280),(-29/64))}
def p5997 : List ℕ := [199,0,0,7,2,3,0,4,11,2]
noncomputable def a5998 := keep p5997 a5990
def r6005 : ShearTree.Region := {r5970 with lo := (1/256)}
def p6006 : List ℕ := [41,3,0,6,17,11,5,10,0,37,12,6,15,0,10,1,0,0,0,2,0,0,4,1,12,14,22,0,2,12]
noncomputable def a6007 := keep p6006 a5972
def r6012 : ShearTree.Region := {r5967 with west := ((2239/640),(-15/32))}
def p6013 : List ℕ := [209,1,15,11,22,0,2,12,6,10]
noncomputable def a6014 := keep p6013 a5969
def r6015 : ShearTree.Region := {r6012 with hi := (1/256)}
def p6016 : List ℕ := [0,4,204,0,0,0,2,5,0,0,1,3,0,4,11,2,22,0,0,4,4,1]
noncomputable def a6017 := keep p6016 a6014
def r6020 : ShearTree.Region := {r6012 with lo := (1/256)}
def p6021 : List ℕ := [37,4,4,2,40,22,47,15,0,1,0,12,0,0,1,0,3,5,0,0,0,8,3,3,0,4,11,2]
noncomputable def a6022 := keep p6021 a6014
def r6029 : ShearTree.Region := {r5964 with south := ((973/640),(3/32))}
def p6030 : List ℕ := [65,27,14]
noncomputable def a6031 := keep p6030 a5966
def r6032 : ShearTree.Region := {r6029 with east := ((2239/640),(-15/32))}
def p6033 : List ℕ := [39,12,60,66,0,16]
noncomputable def a6034 := keep p6033 a6031
def r6035 : ShearTree.Region := {r6032 with hi := (1/256)}
def p6036 : List ℕ := [92,7,101,1,3,2,8,11,22,0,2,12,6,3,4,1]
noncomputable def a6037 := keep p6036 a6034
def r6038 : ShearTree.Region := {r6035 with north := ((1947/1280),(5/64))}
def p6039 : List ℕ := [33,3]
noncomputable def a6040 := keep p6039 a6037
def r6041 : ShearTree.Region := {r6038 with east := ((4477/1280),(-29/64))}
def p6042 : List ℕ := [41,4,6,80,12,1,4,15,0,10,3,0,1]
noncomputable def a6043 := keep p6042 a6040
def r6046 : ShearTree.Region := {r6038 with west := ((4477/1280),(-29/64))}
def p6047 : List ℕ := [199,0,0,8,2,3,0,4,11,2]
noncomputable def a6048 := keep p6047 a6040
def r6053 : ShearTree.Region := {r6035 with south := ((1947/1280),(5/64))}
def r6054 : ShearTree.Region := {r6053 with east := ((4477/1280),(-29/64))}
def p6055 : List ℕ := [43,4,6,80,12,1,4,15,0,10,3,0]
noncomputable def a6056 := keep p6055 a6037
def r6059 : ShearTree.Region := {r6053 with west := ((4477/1280),(-29/64))}
def p6060 : List ℕ := [201,0,0,8,2,3,0,4,11,2]
noncomputable def a6061 := keep p6060 a6037
def r6067 : ShearTree.Region := {r6032 with lo := (1/256)}
def p6068 : List ℕ := [33,3,5,3,0,6,16,11,15,0,36,12,6,15,0,10,1,0,0,0,1,2,0,4,1,27,22,0,2,12]
noncomputable def a6069 := keep p6068 a6034
def r6074 : ShearTree.Region := {r6029 with west := ((2239/640),(-15/32))}
def p6075 : List ℕ := [208,1,15,11,22,0,2,12,6,10]
noncomputable def a6076 := keep p6075 a6031
def r6077 : ShearTree.Region := {r6074 with hi := (1/256)}
def p6078 : List ℕ := [0,93,114,0,0,0,2,6,0,1,3,0,4,11,2,22,0,0,4,4,1]
noncomputable def a6079 := keep p6078 a6076
def r6082 : ShearTree.Region := {r6074 with lo := (1/256)}
def p6083 : List ℕ := [33,3,1,4,4,2,60,47,1,13,0,1,0,12,0,0,1,0,3,5,0,0,0,12,3,0,4,11,2]
noncomputable def a6084 := keep p6083 a6076
def r6093 : ShearTree.Region := {r5961 with lo := (1/128)}
def p6094 : List ℕ := [37,3,1,1,2,4,2,5,1,15,11,5,4,7,3,7,26,21,15,0,1,0,9,2,0,0,0,1,0,1,0,0,8,7,4,9,1,28,16,11]
noncomputable def a6095 := keep p6094 a5963
def r6096 : ShearTree.Region := {r6093 with north := ((973/640),(3/32))}
def p6097 : List ℕ := [5,175,14,75]
noncomputable def a6098 := keep p6097 a6095
def r6099 : ShearTree.Region := {r6096 with east := ((2239/640),(-15/32))}
def p6100 : List ℕ := [43,2,6,16,4,20,50,31]
noncomputable def a6101 := keep p6100 a6098
def r6104 : ShearTree.Region := {r6096 with west := ((2239/640),(-15/32))}
def p6105 : List ℕ := [2,183,1,25,22,0,9,6]
noncomputable def a6106 := keep p6105 a6098
def r6111 : ShearTree.Region := {r6093 with south := ((973/640),(3/32))}
def p6112 : List ℕ := [61,94,84]
noncomputable def a6113 := keep p6112 a6095
def r6114 : ShearTree.Region := {r6111 with east := ((2239/640),(-15/32))}
def p6115 : List ℕ := [44,2,6,15,4,20,50,30]
noncomputable def a6116 := keep p6115 a6113
def r6119 : ShearTree.Region := {r6111 with west := ((2239/640),(-15/32))}
def p6120 : List ℕ := [2,183,1,26,22,9,6]
noncomputable def a6121 := keep p6120 a6113
def r6132 : ShearTree.Region := {r5890 with south := ((487/320),(1/16))}
def p6133 : List ℕ := [71,27,4,4,6]
noncomputable def a6134 := keep p6133 a5892
def r6135 : ShearTree.Region := {r6132 with east := ((1119/320),(-7/16))}
def p6136 : List ℕ := [44,12,7,43,2,7,26,21,15,0,1,0,9,4,2,3,0]
noncomputable def a6137 := keep p6136 a6134
def r6138 : ShearTree.Region := {r6135 with hi := (1/128)}
def p6139 : List ℕ := [5,3,50,36,7,27,21,31,16,6,2,0,1,16,9,37,2,15,6]
noncomputable def a6140 := keep p6139 a6137
def r6141 : ShearTree.Region := {r6138 with north := ((195/128),(1/32))}
def p6142 : List ℕ := [6,44]
noncomputable def a6143 := keep p6142 a6140
def r6144 : ShearTree.Region := {r6141 with east := ((2237/640),(-13/32))}
def p6145 : List ℕ := [42,0,1,0,2,6,15,5,5,21,15,2,2,5,1,11,0,11,4,12]
noncomputable def a6146 := keep p6145 a6143
def r6149 : ShearTree.Region := {r6141 with west := ((2237/640),(-13/32))}
def p6150 : List ℕ := [2,191,70,11]
noncomputable def a6151 := keep p6150 a6143
def r6152 : ShearTree.Region := {r6149 with hi := (1/256)}
def p6153 : List ℕ := [2,39,1,3,28,27,18,2,5,10,2,0,11,4,48,1,29,0,9]
noncomputable def a6154 := keep p6153 a6151
def r6157 : ShearTree.Region := {r6149 with lo := (1/256)}
def p6158 : List ℕ := [41,0,1,0,2,6,15,5,5,21,15,2,2,5,1,8,2,0,4,6,4,5,6,1,10,22,1,9,19,0,9]
noncomputable def a6159 := keep p6158 a6151
def r6166 : ShearTree.Region := {r6138 with south := ((195/128),(1/32))}
def p6167 : List ℕ := [135,20,2]
noncomputable def a6168 := keep p6167 a6140
def r6169 : ShearTree.Region := {r6166 with east := ((2237/640),(-13/32))}
def p6170 : List ℕ := [43,0,2,2,7,15,5,5,21,15,2,2,4,1,11,0,9,4,12]
noncomputable def a6171 := keep p6170 a6168
def r6174 : ShearTree.Region := {r6166 with west := ((2237/640),(-13/32))}
def p6175 : List ℕ := [2,190,70,11]
noncomputable def a6176 := keep p6175 a6168
def r6177 : ShearTree.Region := {r6174 with hi := (1/256)}
def p6178 : List ℕ := [2,2,37,5,29,27,18,2,4,10,2,0,9,4,48,1,29,0,9]
noncomputable def a6179 := keep p6178 a6176
def r6182 : ShearTree.Region := {r6174 with lo := (1/256)}
def p6183 : List ℕ := [42,0,1,0,2,0,6,15,5,5,21,15,2,2,4,1,8,2,0,9,1,2,12,1,10,22,1,29,0,9]
noncomputable def a6184 := keep p6183 a6176
def r6193 : ShearTree.Region := {r6135 with lo := (1/128)}
def p6194 : List ℕ := [42,2,2,0,0,1,0,6,0,15,0,4,5,15,7,15,2,3,5,1,10,1,0,4,5,17,1,1,1,10,6,3,1,16,9,0,36,2]
noncomputable def a6195 := keep p6194 a6137
def r6200 : ShearTree.Region := {r6132 with west := ((1119/320),(-7/16))}
def p6201 : List ℕ := [9,211,6,3,1,16,9,37,2,22]
noncomputable def a6202 := keep p6201 a6134
def r6203 : ShearTree.Region := {r6200 with hi := (1/128)}
def p6204 : List ℕ := [2,0,1,58,34,11,26,7,51,21,7,14,1,29,10,5,11,4]
noncomputable def a6205 := keep p6204 a6202
def r6206 : ShearTree.Region := {r6203 with north := ((195/128),(1/32))}
def p6207 : List ℕ := [4]
noncomputable def a6208 := keep p6207 a6205
def r6209 : ShearTree.Region := {r6206 with east := ((2239/640),(-15/32))}
def p6210 : List ℕ := [39,12,59,65,0,16]
noncomputable def a6211 := keep p6210 a6208
def r6212 : ShearTree.Region := {r6209 with hi := (1/256)}
def p6213 : List ℕ := [99,58,41,1,3,2,8,11,23,0,2,12,6,10]
noncomputable def a6214 := keep p6213 a6211
def r6215 : ShearTree.Region := {r6212 with north := ((1949/1280),(3/64))}
def p6216 : List ℕ := [227,41]
noncomputable def a6217 := keep p6216 a6214
def r6218 : ShearTree.Region := {r6215 with east := ((4477/1280),(-29/64))}
def p6219 : List ℕ := [43,4,6,79,12,1,4,14,0,10,3,0]
noncomputable def a6220 := keep p6219 a6217
def r6223 : ShearTree.Region := {r6215 with west := ((4477/1280),(-29/64))}
def p6224 : List ℕ := [199,0,0,8,2,3,0,4,11,2]
noncomputable def a6225 := keep p6224 a6217
def r6230 : ShearTree.Region := {r6212 with south := ((1949/1280),(3/64))}
def p6231 : List ℕ := [159]
noncomputable def a6232 := keep p6231 a6214
def r6233 : ShearTree.Region := {r6230 with east := ((4477/1280),(-29/64))}
def p6234 : List ℕ := [48,6,79,12,1,4,13,0,10,3]
noncomputable def a6235 := keep p6234 a6232
def r6238 : ShearTree.Region := {r6230 with west := ((4477/1280),(-29/64))}
def p6239 : List ℕ := [198,0,0,8,2,3,0,4,12,2]
noncomputable def a6240 := keep p6239 a6232
def r6247 : ShearTree.Region := {r6209 with lo := (1/256)}
def p6248 : List ℕ := [43,3,0,6,16,11,14,0,35,12,6,1,13,0,10,1,1,0,4,0,4,1,27,4,18,0,2,12]
noncomputable def a6249 := keep p6248 a6211
def r6254 : ShearTree.Region := {r6206 with west := ((2239/640),(-15/32))}
def p6255 : List ℕ := [206,1,15,11,23,0,2,12,6,10]
noncomputable def a6256 := keep p6255 a6208
def r6257 : ShearTree.Region := {r6254 with hi := (1/256)}
def p6258 : List ℕ := [0,160,45,0,0,0,2,6,0,1,3,0,4,12,2,22,0,0,11]
noncomputable def a6259 := keep p6258 a6256
def r6262 : ShearTree.Region := {r6254 with lo := (1/256)}
def p6263 : List ℕ := [39,4,4,2,59,46,1,13,0,1,0,13,0,1,4,5,0,0,0,12,3,0,4,3,8,2]
noncomputable def a6264 := keep p6263 a6256
def r6271 : ShearTree.Region := {r6203 with south := ((195/128),(1/32))}
def p6272 : List ℕ := [139,22,2]
noncomputable def a6273 := keep p6272 a6205
def r6274 : ShearTree.Region := {r6271 with east := ((2239/640),(-15/32))}
def p6275 : List ℕ := [40,12,59,62,0,16]
noncomputable def a6276 := keep p6275 a6273
def r6277 : ShearTree.Region := {r6274 with hi := (1/256)}
def p6278 : List ℕ := [4,95,97,1,3,2,8,11,23,0,2,12,6,10]
noncomputable def a6279 := keep p6278 a6276
def r6280 : ShearTree.Region := {r6277 with north := ((1951/1280),(1/64))}
def r6281 : ShearTree.Region := {r6280 with east := ((4477/1280),(-29/64))}
def p6282 : List ℕ := [55,78,12,1,4,13,0,10,3]
noncomputable def a6283 := keep p6282 a6279
def r6286 : ShearTree.Region := {r6280 with west := ((4477/1280),(-29/64))}
def p6287 : List ℕ := [163,33,0,0,8,2,3,0,4,12,2]
noncomputable def a6288 := keep p6287 a6279
def r6292 : ShearTree.Region := {r6277 with south := ((1951/1280),(1/64))}
def p6293 : List ℕ := [50,112]
noncomputable def a6294 := keep p6293 a6279
def r6295 : ShearTree.Region := {r6292 with east := ((4477/1280),(-29/64))}
def p6296 : List ℕ := [54,78,12,1,4,12,0,10,3]
noncomputable def a6297 := keep p6296 a6294
def r6300 : ShearTree.Region := {r6292 with west := ((4477/1280),(-29/64))}
def p6301 : List ℕ := [195,0,0,8,2,3,0,4,12,2]
noncomputable def a6302 := keep p6301 a6294
def r6309 : ShearTree.Region := {r6274 with lo := (1/256)}
def p6310 : List ℕ := [44,3,0,6,16,11,14,0,34,12,6,8,4,0,10,1,1,5,0,4,1,27,23,0,2,12]
noncomputable def a6311 := keep p6310 a6276
def r6316 : ShearTree.Region := {r6271 with west := ((2239/640),(-15/32))}
def p6317 : List ℕ := [204,1,15,11,23,0,2,12,6,10]
noncomputable def a6318 := keep p6317 a6273
def r6319 : ShearTree.Region := {r6316 with hi := (1/256)}
def p6320 : List ℕ := [0,3,163,36,0,0,0,2,6,0,1,3,0,4,12,2,22,0,0,11]
noncomputable def a6321 := keep p6320 a6318
def r6324 : ShearTree.Region := {r6316 with lo := (1/256)}
def p6325 : List ℕ := [40,4,4,2,59,35,9,8,4,0,1,0,13,2,4,5,0,0,0,12,3,0,4,12,2]
noncomputable def a6326 := keep p6325 a6318
def r6335 : ShearTree.Region := {r6200 with lo := (1/128)}
def p6336 : List ℕ := [41,1,1,2,4,2,5,1,14,11,16,2,7,26,21,1,13,0,1,0,9,2,1,0,1,3,0,8,7,14,1,9,19,0,15,11]
noncomputable def a6337 := keep p6336 a6202
def r6338 : ShearTree.Region := {r6335 with north := ((195/128),(1/32))}
def p6339 : List ℕ := [180,1]
noncomputable def a6340 := keep p6339 a6337
def r6341 : ShearTree.Region := {r6338 with east := ((2239/640),(-15/32))}
def p6342 : List ℕ := [45,2,6,15,4,20,49,30]
noncomputable def a6343 := keep p6342 a6340
def r6346 : ShearTree.Region := {r6338 with west := ((2239/640),(-15/32))}
def p6347 : List ℕ := [2,184,1,27,22,9,6]
noncomputable def a6348 := keep p6347 a6340
def r6353 : ShearTree.Region := {r6335 with south := ((195/128),(1/32))}
def p6354 : List ℕ := [89,35,7,23,5]
noncomputable def a6355 := keep p6354 a6337
def r6366 : ShearTree.Region := {r5887 with lo := (1/64)}
def p6367 : List ℕ := [44,2,0,1,2,0,0,2,3,4,0,1,14,0,0,4,3,1,5,0,4,3,2,3,8,4,7,1,3,15,7,14,0,15,0,0,1,0,9,0,0,0,0,0,0,1,0,1,0,0,0,6,1,1,7,0,9,1,2,13,8]
noncomputable def a6368 := keep p6367 a5889
def r6369 : ShearTree.Region := {r6366 with north := ((487/320),(1/16))}
def p6370 : List ℕ := [2,9,27,138]
noncomputable def a6371 := keep p6370 a6368
def r6372 : ShearTree.Region := {r6369 with east := ((1119/320),(-7/16))}
def p6373 : List ℕ := [47,51,5,15,2,3,5,1,10,13]
noncomputable def a6374 := keep p6373 a6371
def r6377 : ShearTree.Region := {r6369 with west := ((1119/320),(-7/16))}
def p6378 : List ℕ := [187,1,29,7,36]
noncomputable def a6379 := keep p6378 a6371
def r6380 : ShearTree.Region := {r6377 with hi := (3/128)}
def p6381 : List ℕ := [42,0,3,2,44,3,21,12,1,10,7,5,26,7,1,15,28,0,15,1,10]
noncomputable def a6382 := keep p6381 a6379
def r6385 : ShearTree.Region := {r6377 with lo := (3/128)}
def p6386 : List ℕ := [25,12,3,0,0,2,2,19,2,0,4,14,4,5,15,2,3,4,0,1,5,4,1,0,4,5,2,14,8,7,0,0,15,4,23,0,15,1]
noncomputable def a6387 := keep p6386 a6379
def r6394 : ShearTree.Region := {r6366 with south := ((487/320),(1/16))}
def p6395 : List ℕ := [53,44,37,21]
noncomputable def a6396 := keep p6395 a6368
def r6397 : ShearTree.Region := {r6394 with east := ((1119/320),(-7/16))}
def p6398 : List ℕ := [50,30,18,21,2,3,4,1,10,12]
noncomputable def a6399 := keep p6398 a6396
def r6402 : ShearTree.Region := {r6394 with west := ((1119/320),(-7/16))}
def p6403 : List ℕ := [2,160,23,1,29,7,36]
noncomputable def a6404 := keep p6403 a6396
def r6405 : ShearTree.Region := {r6402 with hi := (3/128)}
def p6406 : List ℕ := [11,32,4,12,25,10,21,11,1,7,2,12,26,7,1,15,28,0,15,1,10]
noncomputable def a6407 := keep p6406 a6404
def r6410 : ShearTree.Region := {r6402 with lo := (3/128)}
def p6411 : List ℕ := [26,17,0,0,2,12,8,2,0,4,14,3,5,15,2,3,4,1,5,1,2,1,0,9,13,3,8,7,1,15,4,23,0,15,1,10]
noncomputable def a6412 := keep p6411 a6404
def r6433 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p6434 : List ℕ := [55,0,15,1,5,4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,24,2,1,1,0,4,0,0,0,0,0,0,1,0,2,0,0,1,0,0,1,0,0,0,2,0,1,0,0,0,4,2,0,2,0,0,1,1,0,0,3,11,2,1,0,3,0,1,3,0,0,0,0,0,4,4,6,1,5,2,5,0,1,1,4,2,7,3,1,0,0,28,6,13,9]
noncomputable def a6435 := keep p6434 a2
def r6436 : ShearTree.Region := {r6433 with east := ((139/40),(0/1))}
def p6437 : List ℕ := [62,0,2,3,4,0,1,1,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,16,0,3,0,3,0,1,0,7,0,0,1,1,0,0,1,0,1,3,0,0,1,2,1,0,0,1,0,0,0,0,0,0,4,3,2,0,2,0,0,1,0,1,0,3,5,0,1,7,1,3]
noncomputable def a6438 := keep p6437 a6435
def r6439 : ShearTree.Region := {r6436 with north := ((123/80),(-1/4))}
def p6440 : List ℕ := [4,49,2,4,49,30,4,5,99,1]
noncomputable def a6441 := keep p6440 a6438
def r6444 : ShearTree.Region := {r6436 with south := ((123/80),(-1/4))}
def p6445 : List ℕ := [66,14,1,2,7,27]
noncomputable def a6446 := keep p6445 a6438
def r6451 : ShearTree.Region := {r6433 with west := ((139/40),(0/1))}
def p6452 : List ℕ := [4,22,25,59,4,1,2,4,18,39,0,45,5,2,3,0,4,0,2,9,3,0,17,22]
noncomputable def a6453 := keep p6452 a6435
def r6454 : ShearTree.Region := {r6451 with north := ((123/80),(-1/4))}
def p6455 : List ℕ := [61,155,95,1]
noncomputable def a6456 := keep p6455 a6453
def r6457 : ShearTree.Region := {r6454 with east := ((279/80),(-1/4))}
def p6458 : List ℕ := [54,4,0,1,3,4,0,1,13,0,0,3,0,3,1,16,0,2,5,1,14,2,2,4,0,1,5,4,1,0,3,6,7,0,1,0,9,0,1,1,6,2]
noncomputable def a6459 := keep p6458 a6456
def r6460 : ShearTree.Region := {r6457 with north := ((49/32),(-1/8))}
def p6461 : List ℕ := [7,22,20,0,1,2,120]
noncomputable def a6462 := keep p6461 a6459
def r6463 : ShearTree.Region := {r6460 with east := ((557/160),(-1/8))}
def p6464 : List ℕ := [62,4,0,1,1,1,1,0,3,0,16,3,9,0,1,1,0,1,13,0,10,2,0,0,5,11,3,1]
noncomputable def a6465 := keep p6464 a6462
def r6468 : ShearTree.Region := {r6460 with west := ((557/160),(-1/8))}
def p6469 : List ℕ := [202,46]
noncomputable def a6470 := keep p6469 a6462
def r6471 : ShearTree.Region := {r6468 with hi := (1/64)}
def p6472 : List ℕ := [62,4,0,1,1,3,4,4,2,9,13,0,3,0,15,0,10,2,0,0,5,15,1,16,6,8]
noncomputable def a6473 := keep p6472 a6470
def r6476 : ShearTree.Region := {r6468 with lo := (1/64)}
def p6477 : List ℕ := [51,1,12,1,1,1,1,1,0,3,0,3,12,3,9,0,4,1,13,0,5,4,1,2,5,7,1,0,0,1,0,2,5,1,8,6,7,0]
noncomputable def a6478 := keep p6477 a6470
def r6485 : ShearTree.Region := {r6457 with south := ((49/32),(-1/8))}
def p6486 : List ℕ := [61,30,2]
noncomputable def a6487 := keep p6486 a6459
def r6488 : ShearTree.Region := {r6485 with east := ((557/160),(-1/8))}
def p6489 : List ℕ := [67,3,0,0,1,1,1,1,0,3,0,14,3,9,0,1,1,0,1,13,0,10,2,0,0,5,11,4]
noncomputable def a6490 := keep p6489 a6487
def r6493 : ShearTree.Region := {r6485 with west := ((557/160),(-1/8))}
def p6494 : List ℕ := [206,46]
noncomputable def a6495 := keep p6494 a6487
def r6496 : ShearTree.Region := {r6493 with hi := (1/64)}
def p6497 : List ℕ := [7,59,0,3,0,1,1,3,4,15,11,1,0,3,0,15,0,5,4,1,0,0,0,5,16,18,6,8]
noncomputable def a6498 := keep p6497 a6495
def r6501 : ShearTree.Region := {r6493 with lo := (1/64)}
def p6502 : List ℕ := [7,43,0,1,2,13,1,1,1,1,1,0,3,0,14,3,9,0,4,1,12,0,0,5,4,1,2,5,9,1,1,0,0,2,5,1,8,6,7,0]
noncomputable def a6503 := keep p6502 a6495
def r6512 : ShearTree.Region := {r6454 with west := ((279/80),(-1/4))}
def p6513 : List ℕ := [7,99,134,6,1,7,38]
noncomputable def a6514 := keep p6513 a6456
def r6515 : ShearTree.Region := {r6512 with north := ((49/32),(-1/8))}
def p6516 : List ℕ := [29,21,5,159]
noncomputable def a6517 := keep p6516 a6514
def r6518 : ShearTree.Region := {r6515 with east := ((559/160),(-3/8))}
def p6519 : List ℕ := [49,1,10,5,1,14,11,16,10,25,20,14,0,1,0,12,1,6,1]
noncomputable def a6520 := keep p6519 a6517
def r6521 : ShearTree.Region := {r6518 with hi := (1/64)}
def p6522 : List ℕ := [53,2,7,20,12,7,2,5,15,2,2,4,1,10,1,0,27,0,8,0,8,23]
noncomputable def a6523 := keep p6522 a6520
def r6524 : ShearTree.Region := {r6521 with north := ((489/320),(-1/16))}
def p6525 : List ℕ := [2,9,139]
noncomputable def a6526 := keep p6525 a6523
def r6527 : ShearTree.Region := {r6524 with east := ((1117/320),(-5/16))}
def p6528 : List ℕ := [48,19,3,1,0,2,4,1,15,13,5,16,11,4,5]
noncomputable def a6529 := keep p6528 a6526
def r6532 : ShearTree.Region := {r6524 with west := ((1117/320),(-5/16))}
def p6533 : List ℕ := [184,37]
noncomputable def a6534 := keep p6533 a6526
def r6535 : ShearTree.Region := {r6532 with hi := (1/128)}
def p6536 : List ℕ := [45,0,1,6,12,3,5,22,19,16,6,4,4,25,1,14,5,2,12,71]
noncomputable def a6537 := keep p6536 a6534
def r6540 : ShearTree.Region := {r6532 with lo := (1/128)}
def p6541 : List ℕ := [45,0,1,1,0,16,3,1,0,2,4,1,15,13,5,16,6,4,1,2,5,9,9,1,8,11,2,12,45]
noncomputable def a6542 := keep p6541 a6534
def r6549 : ShearTree.Region := {r6521 with south := ((489/320),(-1/16))}
def p6550 : List ℕ := [57,89]
noncomputable def a6551 := keep p6550 a6523
def r6552 : ShearTree.Region := {r6549 with east := ((1117/320),(-5/16))}
def p6553 : List ℕ := [69,3,1,0,2,4,1,15,13,5,16,10,0,4]
noncomputable def a6554 := keep p6553 a6551
def r6557 : ShearTree.Region := {r6549 with west := ((1117/320),(-5/16))}
def p6558 : List ℕ := [153,31,37]
noncomputable def a6559 := keep p6558 a6551
def r6560 : ShearTree.Region := {r6557 with hi := (1/128)}
def p6561 : List ℕ := [2,9,34,0,12,7,3,5,22,19,15,0,10,0,3,25,1,14,5,2,12,71]
noncomputable def a6562 := keep p6561 a6559
def r6565 : ShearTree.Region := {r6557 with lo := (1/128)}
def p6566 : List ℕ := [12,34,0,1,2,15,1,1,1,0,2,4,1,15,11,1,5,15,0,10,0,3,25,1,1,6,11,2,12,45]
noncomputable def a6567 := keep p6566 a6559
def r6576 : ShearTree.Region := {r6518 with lo := (1/64)}
def p6577 : List ℕ := [50,1,0,0,1,0,6,14,0,0,2,0,0,2,2,13,2,5,15,2,2,4,1,5,1,2,1,0,4,4,2,14,0,2,1,0,2,0,8,1,21,2]
noncomputable def a6578 := keep p6577 a6520
def r6583 : ShearTree.Region := {r6515 with west := ((559/160),(-3/8))}
def p6584 : List ℕ := [214,34]
noncomputable def a6585 := keep p6584 a6517
def r6586 : ShearTree.Region := {r6583 with hi := (1/64)}
def p6587 : List ℕ := [12,34,0,56,68,40,6,1,0,0,20,2,12,0]
noncomputable def a6588 := keep p6587 a6585
def r6589 : ShearTree.Region := {r6586 with north := ((489/320),(-1/16))}
def p6590 : List ℕ := [2]
noncomputable def a6591 := keep p6590 a6588
def r6592 : ShearTree.Region := {r6589 with east := ((1119/320),(-7/16))}
def p6593 : List ℕ := [45,12,7,42,2,7,25,20,13,0,1,0,9,4,6,0]
noncomputable def a6594 := keep p6593 a6591
def r6595 : ShearTree.Region := {r6592 with hi := (1/128)}
def p6596 : List ℕ := [9,46,4,43,47,29,17,6,2,0,1,16,9,37,2,22]
noncomputable def a6597 := keep p6596 a6594
def r6598 : ShearTree.Region := {r6595 with north := ((977/640),(-1/32))}
def p6599 : List ℕ := [5]
noncomputable def a6600 := keep p6599 a6597
def r6601 : ShearTree.Region := {r6598 with east := ((2237/640),(-13/32))}
def p6602 : List ℕ := [44,0,2,2,6,15,5,5,21,15,2,2,4,1,11,0,9,4,12]
noncomputable def a6603 := keep p6602 a6600
def r6606 : ShearTree.Region := {r6598 with west := ((2237/640),(-13/32))}
def p6607 : List ℕ := [2,159,31,70,11]
noncomputable def a6608 := keep p6607 a6600
def r6609 : ShearTree.Region := {r6606 with hi := (1/256)}
def p6610 : List ℕ := [2,41,5,28,27,18,2,4,10,2,0,9,3,49,1,29,0,9,20]
noncomputable def a6611 := keep p6610 a6608
def r6614 : ShearTree.Region := {r6606 with lo := (1/256)}
def p6615 : List ℕ := [43,0,2,2,6,15,5,5,21,15,2,2,4,1,7,0,2,0,9,3,12,3,9,22,1,29,0,9]
noncomputable def a6616 := keep p6615 a6608
def r6623 : ShearTree.Region := {r6595 with south := ((977/640),(-1/32))}
def p6624 : List ℕ := [146,16]
noncomputable def a6625 := keep p6624 a6597
def r6626 : ShearTree.Region := {r6623 with east := ((2237/640),(-13/32))}
def p6627 : List ℕ := [45,0,2,2,6,15,5,5,21,15,2,2,4,1,10,0,9,3,12]
noncomputable def a6628 := keep p6627 a6625
def r6631 : ShearTree.Region := {r6623 with west := ((2237/640),(-13/32))}
def p6632 : List ℕ := [2,190,70,11]
noncomputable def a6633 := keep p6632 a6625
def r6634 : ShearTree.Region := {r6631 with hi := (1/256)}
def p6635 : List ℕ := [2,1,40,5,28,27,18,2,4,9,2,0,9,3,49,1,29,0,9]
noncomputable def a6636 := keep p6635 a6633
def r6639 : ShearTree.Region := {r6631 with lo := (1/256)}
def p6640 : List ℕ := [44,0,2,2,6,15,5,5,21,7,7,2,2,4,1,7,2,0,9,3,12,13,22,1,29,0,9]
noncomputable def a6641 := keep p6640 a6633
def r6650 : ShearTree.Region := {r6592 with lo := (1/128)}
def p6651 : List ℕ := [46,3,0,1,7,0,15,0,4,5,14,7,15,2,2,4,1,7,2,1,0,8,2,14,1,3,11,6,3,1,16,9,37,2]
noncomputable def a6652 := keep p6651 a6594
def r6657 : ShearTree.Region := {r6589 with west := ((1119/320),(-7/16))}
def p6658 : List ℕ := [217,6,3,1,16,9,37,2,22]
noncomputable def a6659 := keep p6658 a6591
def r6660 : ShearTree.Region := {r6657 with hi := (1/128)}
def p6661 : List ℕ := [2,0,5,47,8,45,33,29,18,21,7,14,1,29,10,5,11]
noncomputable def a6662 := keep p6661 a6659
def r6663 : ShearTree.Region := {r6660 with north := ((977/640),(-1/32))}
def p6664 : List ℕ := [3]
noncomputable def a6665 := keep p6664 a6662
def r6666 : ShearTree.Region := {r6663 with east := ((2239/640),(-15/32))}
def p6667 : List ℕ := [41,11,59,61,0]
noncomputable def a6668 := keep p6667 a6665
def r6669 : ShearTree.Region := {r6666 with hi := (1/256)}
def p6670 : List ℕ := [100,45,51,1,3,2,8,11,23,0,2,12,6,6,4]
noncomputable def a6671 := keep p6670 a6668
def r6672 : ShearTree.Region := {r6669 with north := ((1953/1280),(-1/64))}
def p6673 : List ℕ := [4]
noncomputable def a6674 := keep p6673 a6671
def r6675 : ShearTree.Region := {r6672 with east := ((4477/1280),(-29/64))}
def p6676 : List ℕ := [55,78,11,1,4,12,0,10,3]
noncomputable def a6677 := keep p6676 a6674
def r6680 : ShearTree.Region := {r6672 with west := ((4477/1280),(-29/64))}
def p6681 : List ℕ := [196,0,0,8,2,3,0,4,12,2]
noncomputable def a6682 := keep p6681 a6674
def r6687 : ShearTree.Region := {r6669 with south := ((1953/1280),(-1/64))}
def r6688 : ShearTree.Region := {r6687 with east := ((4477/1280),(-29/64))}
def p6689 : List ℕ := [56,78,11,1,4,12,0,10,3]
noncomputable def a6690 := keep p6689 a6671
def r6693 : ShearTree.Region := {r6687 with west := ((4477/1280),(-29/64))}
def p6694 : List ℕ := [197,0,0,8,2,3,0,4,12,2]
noncomputable def a6695 := keep p6694 a6671
def r6701 : ShearTree.Region := {r6666 with lo := (1/256)}
def p6702 : List ℕ := [49,6,16,11,14,0,34,9,2,6,12,0,10,1,1,2,3,0,4,1,27,23,0,2,12]
noncomputable def a6703 := keep p6702 a6668
def r6708 : ShearTree.Region := {r6663 with west := ((2239/640),(-15/32))}
def p6709 : List ℕ := [149,53,1,15,11,23,0,2,12,6]
noncomputable def a6710 := keep p6709 a6665
def r6711 : ShearTree.Region := {r6708 with hi := (1/256)}
def p6712 : List ℕ := [0,202,0,0,0,2,6,0,1,3,0,4,12,2,22,0,0,7,4,0]
noncomputable def a6713 := keep p6712 a6710
def r6716 : ShearTree.Region := {r6708 with lo := (1/256)}
def p6717 : List ℕ := [41,11,59,44,12,2,0,13,2,4,5,0,0,0,9,2,3,0,4,12,2]
noncomputable def a6718 := keep p6717 a6710
def r6725 : ShearTree.Region := {r6660 with south := ((977/640),(-1/32))}
def p6726 : List ℕ := [150]
noncomputable def a6727 := keep p6726 a6662
def r6728 : ShearTree.Region := {r6725 with east := ((2239/640),(-15/32))}
def p6729 : List ℕ := [42,11,59,60,0]
noncomputable def a6730 := keep p6729 a6727
def r6731 : ShearTree.Region := {r6728 with hi := (1/256)}
def p6732 : List ℕ := [3,97,96,1,3,2,8,11,23,0,2,12,6,11]
noncomputable def a6733 := keep p6732 a6730
def r6734 : ShearTree.Region := {r6731 with north := ((391/256),(-3/64))}
def p6735 : List ℕ := [270]
noncomputable def a6736 := keep p6735 a6733
def r6737 : ShearTree.Region := {r6734 with east := ((4477/1280),(-29/64))}
def p6738 : List ℕ := [56,78,11,1,4,12,0,10,3]
noncomputable def a6739 := keep p6738 a6736
def r6742 : ShearTree.Region := {r6734 with west := ((4477/1280),(-29/64))}
def p6743 : List ℕ := [197,0,0,8,2,3,0,4,12,2]
noncomputable def a6744 := keep p6743 a6736
def r6749 : ShearTree.Region := {r6731 with south := ((391/256),(-3/64))}
def p6750 : List ℕ := [58,57,24]
noncomputable def a6751 := keep p6750 a6733
def r6756 : ShearTree.Region := {r6728 with lo := (1/256)}
def p6757 : List ℕ := [50,6,16,11,14,0,15,18,5,5,6,12,0,10,1,1,6,0,4,1,27,23,0,2,12]
noncomputable def a6758 := keep p6757 a6730
def r6763 : ShearTree.Region := {r6725 with west := ((2239/640),(-15/32))}
def p6764 : List ℕ := [203,1,15,11,23,0,2,12,6]
noncomputable def a6765 := keep p6764 a6727
def r6766 : ShearTree.Region := {r6763 with hi := (1/256)}
def p6767 : List ℕ := [0,2,142,57,0,0,0,2,6,0,1,3,0,4,12,2,22,0,0,7,4,0]
noncomputable def a6768 := keep p6767 a6765
def r6771 : ShearTree.Region := {r6763 with lo := (1/256)}
def p6772 : List ℕ := [42,11,59,6,24,12,12,2,0,13,7,5,0,0,0,9,2,3,0,4,12,2]
noncomputable def a6773 := keep p6772 a6765
def r6782 : ShearTree.Region := {r6657 with lo := (1/128)}
def p6783 : List ℕ := [45,1,10,5,1,14,11,15,2,7,25,10,9,8,4,0,1,0,9,2,1,2,3,0,8,7,14,1,29,0,15,11]
noncomputable def a6784 := keep p6783 a6659
def r6785 : ShearTree.Region := {r6782 with north := ((977/640),(-1/32))}
def p6786 : List ℕ := [44,3,4]
noncomputable def a6787 := keep p6786 a6784
def r6790 : ShearTree.Region := {r6782 with south := ((977/640),(-1/32))}
def p6791 : List ℕ := [55,86]
noncomputable def a6792 := keep p6791 a6784
def r6801 : ShearTree.Region := {r6586 with south := ((489/320),(-1/16))}
def p6802 : List ℕ := [58,99,18]
noncomputable def a6803 := keep p6802 a6588
def r6804 : ShearTree.Region := {r6801 with east := ((1119/320),(-7/16))}
def p6805 : List ℕ := [46,11,7,42,2,7,25,19,12,0,1,0,9,4,6,0]
noncomputable def a6806 := keep p6805 a6803
def r6807 : ShearTree.Region := {r6804 with hi := (1/128)}
def p6808 : List ℕ := [2,58,1,41,15,30,28,17,6,2,0,1,16,9,37,2,22]
noncomputable def a6809 := keep p6808 a6806
def r6810 : ShearTree.Region := {r6807 with north := ((979/640),(-3/32))}
def r6811 : ShearTree.Region := {r6810 with east := ((2237/640),(-13/32))}
def p6812 : List ℕ := [46,3,2,6,14,5,5,21,14,2,2,4,1,10,0,9,3,12]
noncomputable def a6813 := keep p6812 a6809
def r6816 : ShearTree.Region := {r6810 with west := ((2237/640),(-13/32))}
def p6817 : List ℕ := [2,189,70,11]
noncomputable def a6818 := keep p6817 a6809
def r6819 : ShearTree.Region := {r6816 with hi := (1/256)}
def p6820 : List ℕ := [2,5,43,9,17,27,17,1,0,4,5,3,2,0,9,3,49,1,29,0,9]
noncomputable def a6821 := keep p6820 a6818
def r6824 : ShearTree.Region := {r6816 with lo := (1/256)}
def p6825 : List ℕ := [45,0,2,2,6,14,5,5,21,14,2,2,4,1,3,3,2,0,9,3,12,13,22,1,29,0,9]
noncomputable def a6826 := keep p6825 a6818
def r6832 : ShearTree.Region := {r6807 with south := ((979/640),(-3/32))}
def p6833 : List ℕ := [63,65,11]
noncomputable def a6834 := keep p6833 a6809
def r6835 : ShearTree.Region := {r6832 with east := ((2237/640),(-13/32))}
def p6836 : List ℕ := [46,3,2,6,13,5,5,21,14,2,1,4,1,9,0,9,3,12]
noncomputable def a6837 := keep p6836 a6834
def r6840 : ShearTree.Region := {r6832 with west := ((2237/640),(-13/32))}
def p6841 : List ℕ := [2,186,70,11]
noncomputable def a6842 := keep p6841 a6834
def r6843 : ShearTree.Region := {r6840 with hi := (1/256)}
def p6844 : List ℕ := [2,49,26,14,12,17,1,4,8,2,0,9,3,49,1,29,0,9]
noncomputable def a6845 := keep p6844 a6842
def r6848 : ShearTree.Region := {r6840 with lo := (1/256)}
def p6849 : List ℕ := [45,3,2,6,13,5,5,21,14,2,1,4,1,6,2,0,9,3,12,13,22,1,29,0,9]
noncomputable def a6850 := keep p6849 a6842
def r6859 : ShearTree.Region := {r6804 with lo := (1/128)}
def p6860 : List ℕ := [47,3,0,1,6,0,15,0,4,5,14,7,7,7,2,2,4,1,3,5,1,0,8,16,1,15,6,3,1,16,9,37,2]
noncomputable def a6861 := keep p6860 a6806
def r6866 : ShearTree.Region := {r6801 with west := ((1119/320),(-7/16))}
def p6867 : List ℕ := [215,6,3,1,16,9,37,2]
noncomputable def a6868 := keep p6867 a6803
def r6869 : ShearTree.Region := {r6866 with hi := (1/128)}
def p6870 : List ℕ := [2,0,0,60,0,45,14,18,6,39,21,7,14,1,29,10,5,11,11]
noncomputable def a6871 := keep p6870 a6868
def r6872 : ShearTree.Region := {r6869 with north := ((979/640),(-3/32))}
def r6873 : ShearTree.Region := {r6872 with east := ((2239/640),(-15/32))}
def p6874 : List ℕ := [43,11,58,58,0]
noncomputable def a6875 := keep p6874 a6871
def r6876 : ShearTree.Region := {r6873 with hi := (1/256)}
def p6877 : List ℕ := [7,54,38,28,65,1,3,2,8,11,23,0,2,12,6]
noncomputable def a6878 := keep p6877 a6875
def r6881 : ShearTree.Region := {r6873 with lo := (1/256)}
def p6882 : List ℕ := [51,6,15,11,14,0,33,10,6,12,0,10,3,6,0,4,1,27,23,0,2,12]
noncomputable def a6883 := keep p6882 a6875
def r6888 : ShearTree.Region := {r6872 with west := ((2239/640),(-15/32))}
def p6889 : List ℕ := [201,1,15,11,23,0,2,12,6]
noncomputable def a6890 := keep p6889 a6871
def r6891 : ShearTree.Region := {r6888 with hi := (1/256)}
def p6892 : List ℕ := [0,6,56,68,68,0,0,0,2,6,0,1,3,0,4,12,2,22,0,0,13]
noncomputable def a6893 := keep p6892 a6890
def r6896 : ShearTree.Region := {r6888 with lo := (1/256)}
def p6897 : List ℕ := [7,35,11,58,42,12,2,0,13,7,5,0,0,0,9,2,3,0,4,12,2]
noncomputable def a6898 := keep p6897 a6890
def r6904 : ShearTree.Region := {r6869 with south := ((979/640),(-3/32))}
def p6905 : List ℕ := [64]
noncomputable def a6906 := keep p6905 a6871
def r6907 : ShearTree.Region := {r6904 with east := ((2239/640),(-15/32))}
def p6908 : List ℕ := [55,57,58,0]
noncomputable def a6909 := keep p6908 a6906
def r6910 : ShearTree.Region := {r6907 with hi := (1/256)}
def p6911 : List ℕ := [95,5,28,65,1,3,2,8,11,23,0,2,12,6]
noncomputable def a6912 := keep p6911 a6909
def r6915 : ShearTree.Region := {r6907 with lo := (1/256)}
def p6916 : List ℕ := [43,8,6,14,11,14,0,27,5,10,6,12,0,10,3,6,0,4,1,27,23,0,2,12]
noncomputable def a6917 := keep p6916 a6909
def r6922 : ShearTree.Region := {r6904 with west := ((2239/640),(-15/32))}
def p6923 : List ℕ := [200,1,15,11,23,0,2,12,6]
noncomputable def a6924 := keep p6923 a6906
def r6925 : ShearTree.Region := {r6922 with hi := (1/256)}
def p6926 : List ℕ := [0,6,88,35,68,0,0,0,2,6,0,1,3,0,4,12,2,22,0,0,13]
noncomputable def a6927 := keep p6926 a6924
def r6930 : ShearTree.Region := {r6922 with lo := (1/256)}
def p6931 : List ℕ := [43,11,57,42,12,2,0,13,7,5,0,0,0,9,2,3,0,4,12,2]
noncomputable def a6932 := keep p6931 a6924
def r6941 : ShearTree.Region := {r6866 with lo := (1/128)}
def p6942 : List ℕ := [46,11,5,1,14,11,15,2,7,6,18,6,12,12,0,1,0,9,2,1,6,0,8,7,14,1,29,0,15,11]
noncomputable def a6943 := keep p6942 a6868
def r6944 : ShearTree.Region := {r6941 with north := ((979/640),(-3/32))}
def p6945 : List ℕ := [2,44]
noncomputable def a6946 := keep p6945 a6943
def r6947 : ShearTree.Region := {r6944 with east := ((2239/640),(-15/32))}
def p6948 : List ℕ := [49,2,6,15,4,64,28]
noncomputable def a6949 := keep p6948 a6946
def r6952 : ShearTree.Region := {r6944 with west := ((2239/640),(-15/32))}
def p6953 : List ℕ := [2,184,1,27,23,9,6]
noncomputable def a6954 := keep p6953 a6946
def r6959 : ShearTree.Region := {r6941 with south := ((979/640),(-3/32))}
def r6960 : ShearTree.Region := {r6959 with east := ((2239/640),(-15/32))}
def p6961 : List ℕ := [47,3,2,6,15,4,64,28]
noncomputable def a6962 := keep p6961 a6943
def r6965 : ShearTree.Region := {r6959 with west := ((2239/640),(-15/32))}
def p6966 : List ℕ := [3,185,1,27,23,9,6]
noncomputable def a6967 := keep p6966 a6943
def r6979 : ShearTree.Region := {r6583 with lo := (1/64)}
def p6980 : List ℕ := [48,0,1,2,0,0,2,2,4,0,1,13,0,0,4,3,1,16,10,25,10,9,1,7,4,0,1,0,10,1,1,0,1,3,0,0,6,1,1,8,11,2,13]
noncomputable def a6981 := keep p6980 a6585
def r6982 : ShearTree.Region := {r6979 with north := ((489/320),(-1/16))}
def p6983 : List ℕ := [44,1,128,1,52]
noncomputable def a6984 := keep p6983 a6981
def r6985 : ShearTree.Region := {r6982 with east := ((1119/320),(-7/16))}
def p6986 : List ℕ := [50,29,16,21,5,4,1,9,11,16,3]
noncomputable def a6987 := keep p6986 a6984
def r6990 : ShearTree.Region := {r6982 with west := ((1119/320),(-7/16))}
def p6991 : List ℕ := [183,1,31,7,36]
noncomputable def a6992 := keep p6991 a6984
def r6997 : ShearTree.Region := {r6979 with south := ((489/320),(-1/16))}
def r6998 : ShearTree.Region := {r6997 with east := ((1119/320),(-7/16))}
def p6999 : List ℕ := [52,29,16,21,5,4,1,9,11,16]
noncomputable def a7000 := keep p6999 a6981
def r7003 : ShearTree.Region := {r6997 with west := ((1119/320),(-7/16))}
def p7004 : List ℕ := [138,48,1,31,7,37]
noncomputable def a7005 := keep p7004 a6981
def r7006 : ShearTree.Region := {r7003 with hi := (3/128)}
def p7007 : List ℕ := [47,4,1,33,10,21,10,1,8,11,16,14,8,1,16,29,0,15,1,10]
noncomputable def a7008 := keep p7007 a7005
def r7011 : ShearTree.Region := {r7003 with lo := (3/128)}
def p7012 : List ℕ := [44,1,0,1,2,20,2,0,4,13,2,5,15,2,2,4,1,4,3,1,0,8,16,0,0,1,0,0,8,4,3,1,16,4,4,19,0,15,1,10]
noncomputable def a7013 := keep p7012 a7005
def r7025 : ShearTree.Region := {r6512 with south := ((49/32),(-1/8))}
def p7026 : List ℕ := [108,68]
noncomputable def a7027 := keep p7026 a6514
def r7028 : ShearTree.Region := {r7025 with east := ((559/160),(-3/8))}
def p7029 : List ℕ := [53,11,5,1,14,11,15,10,25,20,13,0,1,0,12,1,6,2]
noncomputable def a7030 := keep p7029 a7027
def r7031 : ShearTree.Region := {r7028 with hi := (1/64)}
def p7032 : List ℕ := [57,2,2,4,0,19,19,2,5,7,7,2,2,4,1,7,2,1,12,14,0,9,0,8,23]
noncomputable def a7033 := keep p7032 a7030
def r7034 : ShearTree.Region := {r7031 with north := ((491/320),(-3/16))}
def p7035 : List ℕ := [56,120]
noncomputable def a7036 := keep p7035 a7033
def r7037 : ShearTree.Region := {r7034 with east := ((1117/320),(-5/16))}
def p7038 : List ℕ := [66,4,3,1,0,2,4,1,15,12,5,15,2,8,0,3]
noncomputable def a7039 := keep p7038 a7036
def r7042 : ShearTree.Region := {r7034 with west := ((1117/320),(-5/16))}
def p7043 : List ℕ := [185,37]
noncomputable def a7044 := keep p7043 a7036
def r7045 : ShearTree.Region := {r7042 with hi := (1/128)}
def p7046 : List ℕ := [48,0,16,4,3,5,6,7,1,5,9,8,2,8,3,2,8,0,3,25,1,14,5,2,12]
noncomputable def a7047 := keep p7046 a7044
def r7050 : ShearTree.Region := {r7042 with lo := (1/128)}
def p7051 : List ℕ := [48,0,0,0,1,2,9,4,1,1,1,0,2,4,1,15,12,5,11,3,2,8,0,3,25,1,1,6,11,2,12,45]
noncomputable def a7052 := keep p7051 a7044
def r7059 : ShearTree.Region := {r7031 with south := ((491/320),(-3/16))}
def p7060 : List ℕ := [67,31,15,20]
noncomputable def a7061 := keep p7060 a7033
def r7062 : ShearTree.Region := {r7059 with east := ((1117/320),(-5/16))}
def p7063 : List ℕ := [71,3,1,0,2,4,1,14,11,5,14,2,8,0,3]
noncomputable def a7064 := keep p7063 a7061
def r7067 : ShearTree.Region := {r7059 with west := ((1117/320),(-5/16))}
def p7068 : List ℕ := [183,37]
noncomputable def a7069 := keep p7068 a7061
def r7070 : ShearTree.Region := {r7067 with hi := (1/128)}
def p7071 : List ℕ := [48,0,21,3,5,6,7,5,0,17,2,11,2,8,0,3,26,1,14,5,2,12]
noncomputable def a7072 := keep p7071 a7069
def r7075 : ShearTree.Region := {r7067 with lo := (1/128)}
def p7076 : List ℕ := [48,0,0,5,0,3,9,1,1,1,0,2,4,1,14,11,5,14,2,8,0,0,2,19,6,1,1,6,11,2,12,45]
noncomputable def a7077 := keep p7076 a7069
def r7086 : ShearTree.Region := {r7028 with lo := (1/64)}
def p7087 : List ℕ := [50,0,1,2,0,0,1,2,4,14,0,0,2,0,0,2,2,12,2,5,15,2,2,4,1,3,1,1,2,1,0,8,2,14,0,4,3,0,0,8,1,21,2]
noncomputable def a7088 := keep p7087 a7030
def r7093 : ShearTree.Region := {r7025 with west := ((559/160),(-3/8))}
def p7094 : List ℕ := [216,34]
noncomputable def a7095 := keep p7094 a7027
def r7096 : ShearTree.Region := {r7093 with hi := (1/64)}
def p7097 : List ℕ := [48,0,14,7,61,25,3,18,33,6,1,0,0,20,2,12,0]
noncomputable def a7098 := keep p7097 a7095
def r7099 : ShearTree.Region := {r7096 with north := ((491/320),(-3/16))}
def p7100 : List ℕ := [55]
noncomputable def a7101 := keep p7100 a7098
def r7102 : ShearTree.Region := {r7099 with east := ((1119/320),(-7/16))}
def p7103 : List ℕ := [61,6,42,2,7,24,18,12,0,1,0,9,4,6,0,0]
noncomputable def a7104 := keep p7103 a7101
def r7105 : ShearTree.Region := {r7102 with hi := (1/128)}
def p7106 : List ℕ := [12,52,3,32,1,3,13,13,16,28,17,6,2,0,1,16,9,37,2]
noncomputable def a7107 := keep p7106 a7104
def r7108 : ShearTree.Region := {r7105 with north := ((981/640),(-5/32))}
def p7109 : List ℕ := [48]
noncomputable def a7110 := keep p7109 a7107
def r7111 : ShearTree.Region := {r7108 with east := ((2237/640),(-13/32))}
def p7112 : List ℕ := [49,3,2,6,13,5,5,19,13,2,1,4,1,9,0,9,3,12]
noncomputable def a7113 := keep p7112 a7110
def r7116 : ShearTree.Region := {r7108 with west := ((2237/640),(-13/32))}
def p7117 : List ℕ := [3,185,70,11]
noncomputable def a7118 := keep p7117 a7110
def r7119 : ShearTree.Region := {r7116 with hi := (1/256)}
def p7120 : List ℕ := [3,51,26,19,5,16,1,4,8,2,0,9,3,49,1,29,0,9,27]
noncomputable def a7121 := keep p7120 a7118
def r7124 : ShearTree.Region := {r7116 with lo := (1/256)}
def p7125 : List ℕ := [46,1,3,2,6,13,5,5,19,13,2,1,4,1,6,2,0,9,3,12,13,22,1,29,0,9,27]
noncomputable def a7126 := keep p7125 a7118
def r7133 : ShearTree.Region := {r7105 with south := ((981/640),(-5/32))}
def r7134 : ShearTree.Region := {r7133 with east := ((2237/640),(-13/32))}
def p7135 : List ℕ := [50,3,2,6,13,5,5,19,13,2,1,4,1,9,0,9,3,12]
noncomputable def a7136 := keep p7135 a7107
def r7139 : ShearTree.Region := {r7133 with west := ((2237/640),(-13/32))}
def p7140 : List ℕ := [3,186,70,11]
noncomputable def a7141 := keep p7140 a7107
def r7142 : ShearTree.Region := {r7139 with hi := (1/256)}
def p7143 : List ℕ := [3,52,2,23,17,1,5,16,1,4,8,2,0,9,3,49,1,29,0,9]
noncomputable def a7144 := keep p7143 a7141
def r7147 : ShearTree.Region := {r7139 with lo := (1/256)}
def p7148 : List ℕ := [47,1,3,2,2,3,13,5,5,11,7,13,2,1,4,1,6,2,0,9,3,12,13,22,1,29,0,9]
noncomputable def a7149 := keep p7148 a7141
def r7157 : ShearTree.Region := {r7102 with lo := (1/128)}
def p7158 : List ℕ := [48,0,1,3,0,1,6,0,14,0,4,5,14,7,14,2,2,4,1,8,1,0,8,16,1,15,6,3,1,16,9,37,2]
noncomputable def a7159 := keep p7158 a7104
def r7164 : ShearTree.Region := {r7099 with west := ((1119/320),(-7/16))}
def p7165 : List ℕ := [216,6,3,1,16,9,37,2]
noncomputable def a7166 := keep p7165 a7101
def r7167 : ShearTree.Region := {r7164 with hi := (1/128)}
def p7168 : List ℕ := [3,0,7,55,2,32,1,7,12,13,5,45,22,7,14,1,29,10,5,11]
noncomputable def a7169 := keep p7168 a7166
def r7170 : ShearTree.Region := {r7167 with north := ((981/640),(-5/32))}
def p7171 : List ℕ := [46,147]
noncomputable def a7172 := keep p7171 a7169
def r7173 : ShearTree.Region := {r7170 with east := ((2239/640),(-15/32))}
def p7174 : List ℕ := [57,55,56,0]
noncomputable def a7175 := keep p7174 a7172
def r7176 : ShearTree.Region := {r7173 with hi := (1/256)}
def p7177 : List ℕ := [57,43,2,89,1,3,2,8,11,23,0,2,12,6,13]
noncomputable def a7178 := keep p7177 a7175
def r7181 : ShearTree.Region := {r7173 with lo := (1/256)}
def p7182 : List ℕ := [45,8,2,3,14,11,12,0,31,10,6,12,0,10,3,6,0,4,1,27,23,0,2,12,20]
noncomputable def a7183 := keep p7182 a7175
def r7188 : ShearTree.Region := {r7170 with west := ((2239/640),(-15/32))}
def p7189 : List ℕ := [198,1,15,11,23,0,2,12,6]
noncomputable def a7190 := keep p7189 a7172
def r7191 : ShearTree.Region := {r7188 with hi := (1/256)}
def p7192 : List ℕ := [0,57,46,93,0,0,0,2,6,0,1,3,0,4,12,2,22,0,0,13,0]
noncomputable def a7193 := keep p7192 a7190
def r7196 : ShearTree.Region := {r7188 with lo := (1/256)}
def p7197 : List ℕ := [45,11,0,54,40,12,2,0,13,7,5,0,0,0,9,2,3,0,4,12,2,39]
noncomputable def a7198 := keep p7197 a7190
def r7205 : ShearTree.Region := {r7167 with south := ((981/640),(-5/32))}
def p7206 : List ℕ := [59]
noncomputable def a7207 := keep p7206 a7169
def r7208 : ShearTree.Region := {r7205 with east := ((2239/640),(-15/32))}
def p7209 : List ℕ := [58,54,56,0]
noncomputable def a7210 := keep p7209 a7207
def r7211 : ShearTree.Region := {r7208 with hi := (1/256)}
def p7212 : List ℕ := [100,0,2,90,1,3,2,8,11,23,0,2,12,6,13]
noncomputable def a7213 := keep p7212 a7210
def r7216 : ShearTree.Region := {r7208 with lo := (1/256)}
def p7217 : List ℕ := [46,8,5,14,11,11,0,0,31,10,6,7,4,0,10,3,6,0,0,4,1,27,23,0,2,12]
noncomputable def a7218 := keep p7217 a7210
def r7223 : ShearTree.Region := {r7205 with west := ((2239/640),(-15/32))}
def p7224 : List ℕ := [199,1,15,11,23,0,2,12,6]
noncomputable def a7225 := keep p7224 a7207
def r7226 : ShearTree.Region := {r7223 with hi := (1/256)}
def p7227 : List ℕ := [0,100,3,94,0,0,0,2,6,0,1,3,0,4,12,2,22,0,0,13,0]
noncomputable def a7228 := keep p7227 a7225
def r7231 : ShearTree.Region := {r7223 with lo := (1/256)}
def p7232 : List ℕ := [46,11,42,11,40,7,4,2,0,13,7,0,5,0,0,0,9,2,3,0,4,12,2]
noncomputable def a7233 := keep p7232 a7225
def r7242 : ShearTree.Region := {r7164 with lo := (1/128)}
def p7243 : List ℕ := [48,0,11,5,0,14,11,15,2,7,24,18,12,0,1,0,9,2,1,6,0,0,8,7,14,1,29,0,15,11]
noncomputable def a7244 := keep p7243 a7166
def r7245 : ShearTree.Region := {r7242 with north := ((981/640),(-5/32))}
def p7246 : List ℕ := [12,16]
noncomputable def a7247 := keep p7246 a7244
def r7248 : ShearTree.Region := {r7245 with east := ((2239/640),(-15/32))}
def p7249 : List ℕ := [47,3,2,6,14,4,64,28]
noncomputable def a7250 := keep p7249 a7247
def r7253 : ShearTree.Region := {r7245 with west := ((2239/640),(-15/32))}
def p7254 : List ℕ := [3,184,1,27,23,9,6]
noncomputable def a7255 := keep p7254 a7247
def r7260 : ShearTree.Region := {r7242 with south := ((981/640),(-5/32))}
def p7261 : List ℕ := [3,55,6,11,38,44]
noncomputable def a7262 := keep p7261 a7244
def r7271 : ShearTree.Region := {r7096 with south := ((491/320),(-3/16))}
def p7272 : List ℕ := [72,34,20]
noncomputable def a7273 := keep p7272 a7098
def r7274 : ShearTree.Region := {r7271 with east := ((1119/320),(-7/16))}
def p7275 : List ℕ := [62,6,40,10,23,18,12,0,1,0,9,4,6,1]
noncomputable def a7276 := keep p7275 a7273
def r7277 : ShearTree.Region := {r7274 with hi := (1/128)}
def p7278 : List ℕ := [62,3,35,4,1,0,24,16,28,18,6,2,0,1,16,9,37,2]
noncomputable def a7279 := keep p7278 a7276
def r7280 : ShearTree.Region := {r7277 with north := ((983/640),(-7/32))}
def p7281 : List ℕ := [55]
noncomputable def a7282 := keep p7281 a7279
def r7283 : ShearTree.Region := {r7280 with east := ((2237/640),(-13/32))}
def p7284 : List ℕ := [51,3,2,5,13,5,5,18,13,2,1,4,1,9,0,9,3,12]
noncomputable def a7285 := keep p7284 a7282
def r7288 : ShearTree.Region := {r7280 with west := ((2237/640),(-13/32))}
def p7289 : List ℕ := [3,98,87,70,11]
noncomputable def a7290 := keep p7289 a7282
def r7291 : ShearTree.Region := {r7288 with hi := (1/256)}
def p7292 : List ℕ := [11,45,2,22,23,16,1,4,8,2,0,9,0,2,50,1,29,0,9]
noncomputable def a7293 := keep p7292 a7290
def r7296 : ShearTree.Region := {r7288 with lo := (1/256)}
def p7297 : List ℕ := [11,38,3,2,5,13,5,5,17,13,2,1,4,1,6,2,0,9,0,2,12,7,6,22,1,29,0,9]
noncomputable def a7298 := keep p7297 a7290
def r7305 : ShearTree.Region := {r7277 with south := ((983/640),(-7/32))}
def p7306 : List ℕ := [62,40,54]
noncomputable def a7307 := keep p7306 a7279
def r7308 : ShearTree.Region := {r7305 with east := ((2237/640),(-13/32))}
def p7309 : List ℕ := [51,4,2,4,13,5,5,17,13,2,1,4,1,9,0,9,2,12]
noncomputable def a7310 := keep p7309 a7307
def r7313 : ShearTree.Region := {r7305 with west := ((2237/640),(-13/32))}
def p7314 : List ℕ := [3,184,70,11]
noncomputable def a7315 := keep p7314 a7307
def r7316 : ShearTree.Region := {r7313 with hi := (1/256)}
def p7317 : List ℕ := [58,7,16,23,0,15,1,4,11,0,9,2,50,1,29,0,9]
noncomputable def a7318 := keep p7317 a7315
def r7321 : ShearTree.Region := {r7313 with lo := (1/256)}
def p7322 : List ℕ := [50,3,0,2,4,13,5,5,17,13,2,1,4,1,6,2,0,9,2,12,14,22,1,29,0,9]
noncomputable def a7323 := keep p7322 a7315
def r7332 : ShearTree.Region := {r7274 with lo := (1/128)}
def p7333 : List ℕ := [51,3,0,0,1,2,3,0,13,0,4,5,13,2,5,13,2,2,4,1,8,1,0,8,1,14,1,7,8,6,3,1,16,9,37,2]
noncomputable def a7334 := keep p7333 a7276
def r7339 : ShearTree.Region := {r7271 with west := ((1119/320),(-7/16))}
def p7340 : List ℕ := [214,6,3,1,16,9,37,2]
noncomputable def a7341 := keep p7340 a7273
def r7342 : ShearTree.Region := {r7339 with hi := (1/128)}
def p7343 : List ℕ := [3,59,5,34,3,3,0,25,5,45,22,7,14,1,29,10,5,11]
noncomputable def a7344 := keep p7343 a7341
def r7345 : ShearTree.Region := {r7342 with north := ((983/640),(-7/32))}
def p7346 : List ℕ := [11,42]
noncomputable def a7347 := keep p7346 a7344
def r7348 : ShearTree.Region := {r7345 with east := ((2239/640),(-15/32))}
def p7349 : List ℕ := [59,52,56,0]
noncomputable def a7350 := keep p7349 a7347
def r7351 : ShearTree.Region := {r7348 with hi := (1/256)}
def p7352 : List ℕ := [3,55,41,57,34,1,3,2,8,11,23,0,2,12,6]
noncomputable def a7353 := keep p7352 a7350
def r7356 : ShearTree.Region := {r7348 with lo := (1/256)}
def p7357 : List ℕ := [56,5,14,11,11,0,30,10,6,7,4,0,10,3,6,0,0,4,1,3,23,23,0,2,12]
noncomputable def a7358 := keep p7357 a7350
def r7363 : ShearTree.Region := {r7345 with west := ((2239/640),(-15/32))}
def p7364 : List ℕ := [198,1,15,11,23,0,2,12,6]
noncomputable def a7365 := keep p7364 a7347
def r7366 : ShearTree.Region := {r7363 with hi := (1/256)}
def p7367 : List ℕ := [0,2,56,100,37,0,0,0,2,6,0,1,3,0,4,12,2,22,0,14]
noncomputable def a7368 := keep p7367 a7365
def r7371 : ShearTree.Region := {r7363 with lo := (1/256)}
def p7372 : List ℕ := [59,52,40,7,4,2,0,13,7,0,5,0,0,0,9,2,3,0,4,12,2]
noncomputable def a7373 := keep p7372 a7365
def r7380 : ShearTree.Region := {r7342 with south := ((983/640),(-7/32))}
def p7381 : List ℕ := [62,100]
noncomputable def a7382 := keep p7381 a7344
def r7383 : ShearTree.Region := {r7380 with east := ((2239/640),(-15/32))}
def p7384 : List ℕ := [61,51,55,0]
noncomputable def a7385 := keep p7384 a7382
def r7386 : ShearTree.Region := {r7383 with hi := (1/256)}
def p7387 : List ℕ := [11,55,34,8,82,1,3,2,8,11,23,0,2,12,6]
noncomputable def a7388 := keep p7387 a7385
def r7391 : ShearTree.Region := {r7383 with lo := (1/256)}
def p7392 : List ℕ := [54,3,4,14,11,11,0,30,10,6,11,0,10,3,6,1,4,1,3,13,9,23,0,2,12]
noncomputable def a7393 := keep p7392 a7385
def r7398 : ShearTree.Region := {r7380 with west := ((2239/640),(-15/32))}
def p7399 : List ℕ := [198,1,15,11,23,0,2,12,6]
noncomputable def a7400 := keep p7399 a7382
def r7401 : ShearTree.Region := {r7398 with hi := (1/256)}
def p7402 : List ℕ := [0,10,51,4,43,86,0,0,0,2,6,0,1,3,0,4,12,2,22,0,14]
noncomputable def a7403 := keep p7402 a7400
def r7406 : ShearTree.Region := {r7398 with lo := (1/256)}
def p7407 : List ℕ := [54,6,1,49,40,11,2,0,13,8,5,0,0,0,9,2,3,0,4,12,2]
noncomputable def a7408 := keep p7407 a7400
def r7417 : ShearTree.Region := {r7339 with lo := (1/128)}
def p7418 : List ℕ := [3,51,6,0,4,0,13,0,10,12,1,2,7,23,18,7,4,0,1,0,9,2,1,6,0,0,8,7,14,1,29,0,15,11]
noncomputable def a7419 := keep p7418 a7341
def r7428 : ShearTree.Region := {r7093 with lo := (1/64)}
def p7429 : List ℕ := [49,0,0,1,3,1,4,0,4,0,1,13,0,0,4,3,1,15,10,25,6,3,9,8,4,0,1,0,10,1,1,6,0,0,0,6,1,1,8,11,2,13]
noncomputable def a7430 := keep p7429 a7095
def r7431 : ShearTree.Region := {r7428 with north := ((491/320),(-3/16))}
def p7432 : List ℕ := [29,23,2,122]
noncomputable def a7433 := keep p7432 a7430
def r7434 : ShearTree.Region := {r7431 with east := ((1119/320),(-7/16))}
def p7435 : List ℕ := [53,28,37,12,8,11,16]
noncomputable def a7436 := keep p7435 a7433
def r7439 : ShearTree.Region := {r7431 with west := ((1119/320),(-7/16))}
def p7440 : List ℕ := [186,1,31,7,37]
noncomputable def a7441 := keep p7440 a7433
def r7442 : ShearTree.Region := {r7439 with hi := (3/128)}
def p7443 : List ℕ := [47,5,44,13,18,1,8,11,16,15,8,1,16,29,0,15,1,10]
noncomputable def a7444 := keep p7443 a7441
def r7447 : ShearTree.Region := {r7439 with lo := (3/128)}
def p7448 : List ℕ := [44,1,0,1,1,1,19,2,0,4,12,2,5,15,2,2,4,1,4,3,1,0,8,16,1,0,1,0,0,8,8,1,16,4,4,19,0,15,1,10]
noncomputable def a7449 := keep p7448 a7441
def r7456 : ShearTree.Region := {r7428 with south := ((491/320),(-3/16))}
def r7457 : ShearTree.Region := {r7456 with east := ((1119/320),(-7/16))}
def p7458 : List ℕ := [53,1,29,29,7,12,8,11,16]
noncomputable def a7459 := keep p7458 a7430
def r7462 : ShearTree.Region := {r7456 with west := ((1119/320),(-7/16))}
def p7463 : List ℕ := [190,1,31,7,37]
noncomputable def a7464 := keep p7463 a7430
def r7465 : ShearTree.Region := {r7462 with hi := (3/128)}
def p7466 : List ℕ := [48,4,1,2,3,34,3,11,1,18,1,8,11,16,16,8,1,16,29,0,15,1,10]
noncomputable def a7467 := keep p7466 a7464
def r7470 : ShearTree.Region := {r7462 with lo := (3/128)}
def p7471 : List ℕ := [29,15,2,3,0,1,0,19,2,0,4,11,0,2,5,7,7,2,2,4,1,4,3,1,0,8,16,1,0,1,0,0,9,8,1,16,4,24,0,15,1,10]
noncomputable def a7472 := keep p7471 a7464
def r7488 : ShearTree.Region := {r6451 with south := ((123/80),(-1/4))}
def p7489 : List ℕ := [66,41,2,24,1,41]
noncomputable def a7490 := keep p7489 a6453
def r7491 : ShearTree.Region := {r7488 with east := ((279/80),(-1/4))}
def p7492 : List ℕ := [60,2,2,4,0,1,13,0,0,3,0,3,1,14,0,2,5,1,12,2,2,4,0,1,5,4,1,0,3,5,7,0,1,0,9,0,1,9,2]
noncomputable def a7493 := keep p7492 a7490
def r7494 : ShearTree.Region := {r7491 with north := ((247/160),(-3/8))}
def p7495 : List ℕ := [59,0,108,4]
noncomputable def a7496 := keep p7495 a7493
def r7497 : ShearTree.Region := {r7494 with east := ((557/160),(-1/8))}
def p7498 : List ℕ := [54,17,0,0,1,1,1,1,0,3,0,14,3,7,0,1,2,1,13,0,9,2,0,0,17]
noncomputable def a7499 := keep p7498 a7496
def r7502 : ShearTree.Region := {r7494 with west := ((557/160),(-1/8))}
def p7503 : List ℕ := [204,46]
noncomputable def a7504 := keep p7503 a7496
def r7505 : ShearTree.Region := {r7502 with hi := (1/64)}
def p7506 : List ℕ := [66,1,0,3,0,1,1,3,4,7,1,5,11,0,3,0,2,8,2,0,0,9,1,0,0,0,41,6,8]
noncomputable def a7507 := keep p7506 a7504
def r7510 : ShearTree.Region := {r7502 with lo := (1/64)}
def p7511 : List ℕ := [51,2,0,2,13,1,1,1,1,1,0,3,0,14,3,7,0,4,1,9,2,0,0,9,1,2,17,1,0,0,8,1,8,6,7,0,50,1]
noncomputable def a7512 := keep p7511 a7504
def r7519 : ShearTree.Region := {r7491 with south := ((247/160),(-3/8))}
def p7520 : List ℕ := [68,2,66,13]
noncomputable def a7521 := keep p7520 a7493
def r7522 : ShearTree.Region := {r7519 with east := ((557/160),(-1/8))}
def p7523 : List ℕ := [59,12,0,0,1,1,1,1,0,3,0,14,3,7,0,1,2,1,12,0,9,1,0,0,19]
noncomputable def a7524 := keep p7523 a7521
def r7527 : ShearTree.Region := {r7519 with west := ((557/160),(-1/8))}
def p7528 : List ℕ := [204,46]
noncomputable def a7529 := keep p7528 a7521
def r7530 : ShearTree.Region := {r7527 with hi := (1/64)}
def p7531 : List ℕ := [59,4,0,3,0,2,0,1,1,1,1,4,7,1,2,1,0,4,6,0,3,0,2,8,2,0,9,0,0,0,0,43,6,8]
noncomputable def a7532 := keep p7531 a7529
def r7535 : ShearTree.Region := {r7527 with lo := (1/64)}
def p7536 : List ℕ := [54,4,0,3,7,1,1,1,1,1,0,3,0,14,11,0,4,1,9,2,0,9,0,2,13,4,0,1,0,0,8,1,8,6,7,0,50,1]
noncomputable def a7537 := keep p7536 a7529
def r7546 : ShearTree.Region := {r7488 with west := ((279/80),(-1/4))}
def p7547 : List ℕ := [182,55,6,1,7,38]
noncomputable def a7548 := keep p7547 a7490
def r7549 : ShearTree.Region := {r7546 with north := ((247/160),(-3/8))}
def p7550 : List ℕ := [61,148]
noncomputable def a7551 := keep p7550 a7548
def r7552 : ShearTree.Region := {r7549 with east := ((559/160),(-3/8))}
def p7553 : List ℕ := [65,5,1,14,11,15,10,23,20,12,0,1,0,12,1,6,2]
noncomputable def a7554 := keep p7553 a7551
def r7555 : ShearTree.Region := {r7552 with hi := (1/64)}
def p7556 : List ℕ := [7,54,6,0,2,16,13,1,3,2,19,2,1,5,1,3,3,2,1,26,0,9,0,8,23]
noncomputable def a7557 := keep p7556 a7554
def r7558 : ShearTree.Region := {r7555 with north := ((493/320),(-5/16))}
def p7559 : List ℕ := [53,4,50,16,130,1]
noncomputable def a7560 := keep p7559 a7557
def r7561 : ShearTree.Region := {r7558 with east := ((1117/320),(-5/16))}
def p7562 : List ℕ := [71,1,1,1,0,2,4,1,13,11,5,13,2,8,0,3]
noncomputable def a7563 := keep p7562 a7560
def r7566 : ShearTree.Region := {r7558 with west := ((1117/320),(-5/16))}
def p7567 : List ℕ := [181,37]
noncomputable def a7568 := keep p7567 a7560
def r7569 : ShearTree.Region := {r7566 with hi := (1/128)}
def p7570 : List ℕ := [48,0,11,0,4,3,3,5,6,10,1,0,4,12,13,2,8,0,0,2,26,1,14,5,2,12]
noncomputable def a7571 := keep p7570 a7568
def r7574 : ShearTree.Region := {r7566 with lo := (1/128)}
def p7575 : List ℕ := [48,0,7,3,9,1,1,1,0,2,4,1,10,2,11,5,13,2,8,0,0,2,19,6,1,1,6,11,2,12,7,37]
noncomputable def a7576 := keep p7575 a7568
def r7583 : ShearTree.Region := {r7555 with south := ((493/320),(-5/16))}
def p7584 : List ℕ := [63,0,36,1,6,41]
noncomputable def a7585 := keep p7584 a7557
def r7586 : ShearTree.Region := {r7583 with east := ((1117/320),(-5/16))}
def p7587 : List ℕ := [58,12,1,1,1,0,2,4,1,11,4,6,5,2,11,2,8,0,2]
noncomputable def a7588 := keep p7587 a7585
def r7591 : ShearTree.Region := {r7583 with west := ((1117/320),(-5/16))}
def p7592 : List ℕ := [179,37]
noncomputable def a7593 := keep p7592 a7585
def r7594 : ShearTree.Region := {r7591 with hi := (1/128)}
def p7595 : List ℕ := [48,0,8,5,2,3,3,5,18,4,8,3,2,11,2,8,0,2,26,1,14,5,2,12]
noncomputable def a7596 := keep p7595 a7593
def r7599 : ShearTree.Region := {r7591 with lo := (1/128)}
def p7600 : List ℕ := [48,0,3,4,0,7,3,1,1,1,0,2,4,1,11,4,6,5,2,11,2,8,0,2,26,1,1,6,11,2,12,7,25,1,11]
noncomputable def a7601 := keep p7600 a7593
def r7610 : ShearTree.Region := {r7552 with lo := (1/64)}
def p7611 : List ℕ := [7,43,2,3,0,0,1,6,14,0,0,2,0,0,2,2,12,2,5,13,2,2,4,1,3,1,1,2,1,0,8,16,0,8,0,0,8,1,21,2,47,1]
noncomputable def a7612 := keep p7611 a7554
def r7617 : ShearTree.Region := {r7549 with west := ((559/160),(-3/8))}
def p7618 : List ℕ := [162,50,34]
noncomputable def a7619 := keep p7618 a7551
def r7620 : ShearTree.Region := {r7617 with hi := (1/64)}
def p7621 : List ℕ := [7,41,0,15,5,3,32,1,33,12,54,6,1,0,0,20,2,12,0]
noncomputable def a7622 := keep p7621 a7619
def r7623 : ShearTree.Region := {r7620 with north := ((493/320),(-5/16))}
def p7624 : List ℕ := [277,1]
noncomputable def a7625 := keep p7624 a7622
def r7626 : ShearTree.Region := {r7623 with east := ((1119/320),(-7/16))}
def p7627 : List ℕ := [62,5,39,10,22,18,12,0,1,0,9,4,6,1]
noncomputable def a7628 := keep p7627 a7625
def r7629 : ShearTree.Region := {r7626 with hi := (1/128)}
def p7630 : List ℕ := [62,2,3,34,0,1,0,6,33,13,14,18,6,2,0,1,16,9,37,2]
noncomputable def a7631 := keep p7630 a7628
def r7632 : ShearTree.Region := {r7629 with north := ((197/128),(-9/32))}
def r7633 : ShearTree.Region := {r7632 with east := ((2237/640),(-13/32))}
def p7634 : List ℕ := [51,4,2,4,12,5,5,17,12,2,1,4,1,9,0,9,2,12]
noncomputable def a7635 := keep p7634 a7631
def r7638 : ShearTree.Region := {r7632 with west := ((2237/640),(-13/32))}
def p7639 : List ℕ := [3,182,70,11]
noncomputable def a7640 := keep p7639 a7631
def r7644 : ShearTree.Region := {r7629 with south := ((197/128),(-9/32))}
def p7645 : List ℕ := [63,52]
noncomputable def a7646 := keep p7645 a7631
def r7647 : ShearTree.Region := {r7644 with east := ((2237/640),(-13/32))}
def p7648 : List ℕ := [51,4,2,3,12,5,5,17,11,2,1,4,1,9,0,9,2,12]
noncomputable def a7649 := keep p7648 a7646
def r7652 : ShearTree.Region := {r7644 with west := ((2237/640),(-13/32))}
def p7653 : List ℕ := [3,180,70,11]
noncomputable def a7654 := keep p7653 a7646
def r7661 : ShearTree.Region := {r7626 with lo := (1/128)}
def p7662 : List ℕ := [51,4,0,1,5,0,13,0,4,5,11,0,2,5,13,2,1,4,1,8,1,0,8,1,14,1,7,8,6,3,1,16,9,37,2]
noncomputable def a7663 := keep p7662 a7628
def r7668 : ShearTree.Region := {r7623 with west := ((1119/320),(-7/16))}
def p7669 : List ℕ := [106,104,6,3,1,16,9,37,2]
noncomputable def a7670 := keep p7669 a7625
def r7671 : ShearTree.Region := {r7668 with hi := (1/128)}
def p7672 : List ℕ := [3,59,4,2,37,7,23,26,18,22,7,14,1,29,10,5,11]
noncomputable def a7673 := keep p7672 a7670
def r7674 : ShearTree.Region := {r7671 with north := ((197/128),(-9/32))}
def p7675 : List ℕ := [105]
noncomputable def a7676 := keep p7675 a7673
def r7677 : ShearTree.Region := {r7674 with east := ((2239/640),(-15/32))}
def p7678 : List ℕ := [61,49,55,0]
noncomputable def a7679 := keep p7678 a7676
def r7680 : ShearTree.Region := {r7677 with hi := (1/256)}
def p7681 : List ℕ := [62,38,16,73,1,3,2,8,11,23,0,2,12,6]
noncomputable def a7682 := keep p7681 a7679
def r7685 : ShearTree.Region := {r7677 with lo := (1/256)}
def p7686 : List ℕ := [58,3,0,13,11,11,0,29,10,6,11,0,10,3,6,1,4,1,3,13,9,23,0,2,12]
noncomputable def a7687 := keep p7686 a7679
def r7692 : ShearTree.Region := {r7674 with west := ((2239/640),(-15/32))}
def p7693 : List ℕ := [63,132,1,15,11,23,0,2,12,6]
noncomputable def a7694 := keep p7693 a7676
def r7695 : ShearTree.Region := {r7692 with hi := (1/256)}
def p7696 : List ℕ := [0,118,42,33,0,0,0,2,6,0,1,3,0,4,12,2,22,0,14]
noncomputable def a7697 := keep p7696 a7694
def r7700 : ShearTree.Region := {r7692 with lo := (1/256)}
def p7701 : List ℕ := [61,48,40,11,2,0,13,8,5,0,0,0,9,2,3,0,4,12,2]
noncomputable def a7702 := keep p7701 a7694
def r7709 : ShearTree.Region := {r7671 with south := ((197/128),(-9/32))}
def p7710 : List ℕ := [63,57]
noncomputable def a7711 := keep p7710 a7673
def r7712 : ShearTree.Region := {r7709 with east := ((2239/640),(-15/32))}
def p7713 : List ℕ := [61,42,6,54,0]
noncomputable def a7714 := keep p7713 a7711
def r7715 : ShearTree.Region := {r7712 with hi := (1/256)}
def p7716 : List ℕ := [100,58,30,1,3,2,8,11,23,0,2,12,6]
noncomputable def a7717 := keep p7716 a7714
def r7720 : ShearTree.Region := {r7712 with lo := (1/256)}
def p7721 : List ℕ := [58,3,13,11,11,0,28,10,6,11,0,10,3,6,1,4,1,3,13,9,23,0,2,12]
noncomputable def a7722 := keep p7721 a7714
def r7727 : ShearTree.Region := {r7709 with west := ((2239/640),(-15/32))}
def p7728 : List ℕ := [195,1,15,11,23,0,2,12,6]
noncomputable def a7729 := keep p7728 a7711
def r7736 : ShearTree.Region := {r7668 with lo := (1/128)}
def p7737 : List ℕ := [3,58,4,0,13,0,10,12,2,7,22,18,7,4,0,1,0,9,2,1,6,1,8,7,14,1,29,0,15,11]
noncomputable def a7738 := keep p7737 a7670
def r7745 : ShearTree.Region := {r7620 with south := ((493/320),(-5/16))}
def p7746 : List ℕ := [63,42,3,7,50]
noncomputable def a7747 := keep p7746 a7622
def r7748 : ShearTree.Region := {r7745 with east := ((1119/320),(-7/16))}
def p7749 : List ℕ := [62,4,38,8,22,18,11,0,1,0,9,4,6,1]
noncomputable def a7750 := keep p7749 a7747
def r7751 : ShearTree.Region := {r7748 with hi := (1/128)}
def p7752 : List ℕ := [63,0,3,34,1,14,24,27,18,6,2,0,1,16,9,39,2]
noncomputable def a7753 := keep p7752 a7750
def r7754 : ShearTree.Region := {r7751 with north := ((987/640),(-11/32))}
def p7755 : List ℕ := [243]
noncomputable def a7756 := keep p7755 a7753
def r7757 : ShearTree.Region := {r7754 with east := ((2237/640),(-13/32))}
def p7758 : List ℕ := [51,4,2,3,12,5,5,17,11,2,1,4,1,9,0,9,2,12]
noncomputable def a7759 := keep p7758 a7756
def r7762 : ShearTree.Region := {r7754 with west := ((2237/640),(-13/32))}
def p7763 : List ℕ := [3,180,71,11]
noncomputable def a7764 := keep p7763 a7756
def r7769 : ShearTree.Region := {r7751 with south := ((987/640),(-11/32))}
def p7770 : List ℕ := [116,8]
noncomputable def a7771 := keep p7770 a7753
def r7772 : ShearTree.Region := {r7769 with east := ((2237/640),(-13/32))}
def p7773 : List ℕ := [56,2,3,12,5,5,17,10,2,1,3,1,9,0,9,2,12]
noncomputable def a7774 := keep p7773 a7771
def r7777 : ShearTree.Region := {r7769 with west := ((2237/640),(-13/32))}
def p7778 : List ℕ := [3,178,72,11]
noncomputable def a7779 := keep p7778 a7771
def r7786 : ShearTree.Region := {r7748 with lo := (1/128)}
def p7787 : List ℕ := [51,4,0,1,3,0,0,13,0,4,5,11,1,5,12,2,1,4,1,8,1,0,8,15,1,16,6,3,1,16,9,25,1,11,2]
noncomputable def a7788 := keep p7787 a7750
def r7793 : ShearTree.Region := {r7745 with west := ((1119/320),(-7/16))}
def p7794 : List ℕ := [206,6,3,1,16,9,39,2]
noncomputable def a7795 := keep p7794 a7747
def r7796 : ShearTree.Region := {r7793 with hi := (1/128)}
def p7797 : List ℕ := [3,60,2,2,53,13,44,22,7,14,1,29,12,5,11]
noncomputable def a7798 := keep p7797 a7795
def r7799 : ShearTree.Region := {r7796 with north := ((987/640),(-11/32))}
def p7800 : List ℕ := [254]
noncomputable def a7801 := keep p7800 a7798
def r7802 : ShearTree.Region := {r7799 with east := ((2239/640),(-15/32))}
def p7803 : List ℕ := [61,42,6,54,0]
noncomputable def a7804 := keep p7803 a7801
def r7805 : ShearTree.Region := {r7802 with hi := (1/256)}
def p7806 : List ℕ := [100,26,31,30,1,3,2,8,11,23,0,2,13,6]
noncomputable def a7807 := keep p7806 a7804
def r7810 : ShearTree.Region := {r7802 with lo := (1/256)}
def p7811 : List ℕ := [58,3,13,11,11,0,28,10,6,11,0,10,3,6,1,4,1,3,13,9,23,0,2,1,11]
noncomputable def a7812 := keep p7811 a7804
def r7817 : ShearTree.Region := {r7799 with west := ((2239/640),(-15/32))}
def p7818 : List ℕ := [162,32,1,15,11,23,0,2,13,6]
noncomputable def a7819 := keep p7818 a7801
def r7820 : ShearTree.Region := {r7817 with hi := (1/256)}
def p7821 : List ℕ := [104,25,33,30,0,0,0,2,6,0,1,3,0,4,12,2,23,0,14]
noncomputable def a7822 := keep p7821 a7819
def r7825 : ShearTree.Region := {r7817 with lo := (1/256)}
def p7826 : List ℕ := [61,42,6,39,10,2,0,13,8,5,0,0,0,9,2,3,0,4,12,2,9]
noncomputable def a7827 := keep p7826 a7819
def r7834 : ShearTree.Region := {r7796 with south := ((987/640),(-11/32))}
def p7835 : List ℕ := [121,8,31]
noncomputable def a7836 := keep p7835 a7798
def r7837 : ShearTree.Region := {r7834 with east := ((2239/640),(-15/32))}
def p7838 : List ℕ := [61,42,6,51,0]
noncomputable def a7839 := keep p7838 a7836
def r7840 : ShearTree.Region := {r7837 with hi := (1/256)}
def p7841 : List ℕ := [100,86,1,3,2,8,11,23,0,2,14,6]
noncomputable def a7842 := keep p7841 a7839
def r7845 : ShearTree.Region := {r7837 with lo := (1/256)}
def p7846 : List ℕ := [58,3,13,11,11,0,26,10,6,10,0,10,3,6,1,4,1,3,13,9,23,0,2,0,13]
noncomputable def a7847 := keep p7846 a7839
def r7852 : ShearTree.Region := {r7834 with west := ((2239/640),(-15/32))}
def p7853 : List ℕ := [192,1,15,11,23,0,2,14,6]
noncomputable def a7854 := keep p7853 a7836
def r7861 : ShearTree.Region := {r7793 with lo := (1/128)}
def p7862 : List ℕ := [3,58,1,2,13,0,10,12,1,6,22,18,11,0,1,0,9,2,1,6,1,8,7,14,1,29,0,3,1,11,11]
noncomputable def a7863 := keep p7862 a7795
def r7872 : ShearTree.Region := {r7617 with lo := (1/64)}
def p7873 : List ℕ := [7,42,0,2,3,1,4,4,0,1,13,0,0,4,5,15,10,23,6,12,12,0,1,0,10,1,1,6,0,0,0,6,1,1,8,11,2,13,33,1]
noncomputable def a7874 := keep p7873 a7619
def r7875 : ShearTree.Region := {r7872 with north := ((493/320),(-5/16))}
def p7876 : List ℕ := [49]
noncomputable def a7877 := keep p7876 a7874
def r7878 : ShearTree.Region := {r7875 with east := ((1119/320),(-7/16))}
def p7879 : List ℕ := [53,1,27,2,35,12,8,11,16]
noncomputable def a7880 := keep p7879 a7877
def r7883 : ShearTree.Region := {r7875 with west := ((1119/320),(-7/16))}
def p7884 : List ℕ := [189,1,31,7,37]
noncomputable def a7885 := keep p7884 a7877
def r7886 : ShearTree.Region := {r7883 with hi := (3/128)}
def p7887 : List ℕ := [48,4,1,2,3,2,32,3,32,8,11,1,14,16,8,1,16,29,0,15,1,10]
noncomputable def a7888 := keep p7887 a7885
def r7891 : ShearTree.Region := {r7883 with lo := (3/128)}
def p7892 : List ℕ := [48,3,0,1,0,1,17,2,0,2,2,11,0,2,5,13,2,2,4,1,4,3,1,0,8,16,2,1,1,9,8,1,16,4,24,0,15,1,10]
noncomputable def a7893 := keep p7892 a7885
def r7900 : ShearTree.Region := {r7872 with south := ((493/320),(-5/16))}
def p7901 : List ℕ := [59]
noncomputable def a7902 := keep p7901 a7874
def r7903 : ShearTree.Region := {r7900 with east := ((1119/320),(-7/16))}
def p7904 : List ℕ := [54,1,26,2,35,12,8,11,16]
noncomputable def a7905 := keep p7904 a7902
def r7908 : ShearTree.Region := {r7900 with west := ((1119/320),(-7/16))}
def p7909 : List ℕ := [98,90,1,31,7,37]
noncomputable def a7910 := keep p7909 a7902
def r7911 : ShearTree.Region := {r7908 with hi := (3/128)}
def p7912 : List ℕ := [48,5,1,4,0,2,29,5,32,8,11,1,14,16,8,1,16,29,0,15,1,10]
noncomputable def a7913 := keep p7912 a7910
def r7916 : ShearTree.Region := {r7908 with lo := (3/128)}
def p7917 : List ℕ := [48,0,4,1,0,18,2,0,2,2,14,5,13,2,2,4,1,4,3,1,0,8,16,4,1,9,8,1,16,4,24,0,15,1,10]
noncomputable def a7918 := keep p7917 a7910
def r7931 : ShearTree.Region := {r7546 with south := ((247/160),(-3/8))}
def p7932 : List ℕ := [73,89]
noncomputable def a7933 := keep p7932 a7548
def r7934 : ShearTree.Region := {r7931 with east := ((559/160),(-3/8))}
def p7935 : List ℕ := [66,5,15,11,15,10,23,19,12,0,1,0,12,9,2]
noncomputable def a7936 := keep p7935 a7933
def r7937 : ShearTree.Region := {r7934 with hi := (1/64)}
def p7938 : List ℕ := [63,2,0,2,0,2,0,15,13,1,2,0,1,0,6,17,5,1,3,5,1,11,14,0,11,0,8,23]
noncomputable def a7939 := keep p7938 a7936
def r7940 : ShearTree.Region := {r7937 with north := ((99/64),(-7/16))}
def p7941 : List ℕ := [119,2,43]
noncomputable def a7942 := keep p7941 a7939
def r7943 : ShearTree.Region := {r7940 with east := ((1117/320),(-5/16))}
def p7944 : List ℕ := [59,12,1,1,1,0,2,4,1,11,4,6,5,2,11,2,8,0,2]
noncomputable def a7945 := keep p7944 a7942
def r7948 : ShearTree.Region := {r7940 with west := ((1117/320),(-5/16))}
def p7949 : List ℕ := [181,37]
noncomputable def a7950 := keep p7949 a7942
def r7951 : ShearTree.Region := {r7948 with hi := (1/128)}
def p7952 : List ℕ := [7,41,0,8,6,5,3,5,18,4,8,1,1,2,1,9,2,8,0,2,27,1,14,5,2,12]
noncomputable def a7953 := keep p7952 a7950
def r7956 : ShearTree.Region := {r7948 with lo := (1/128)}
def p7957 : List ℕ := [7,41,0,3,4,0,0,4,7,1,1,0,2,4,1,11,4,6,5,2,1,9,2,8,0,2,17,9,1,1,6,11,2,12,7,25,13]
noncomputable def a7958 := keep p7957 a7950
def r7965 : ShearTree.Region := {r7937 with south := ((99/64),(-7/16))}
def p7966 : List ℕ := [66,48,1,8]
noncomputable def a7967 := keep p7966 a7939
def r7968 : ShearTree.Region := {r7965 with east := ((1117/320),(-5/16))}
def p7969 : List ℕ := [59,11,1,1,1,0,2,4,1,11,4,6,3,0,1,1,10,2,8,0,2]
noncomputable def a7970 := keep p7969 a7967
def r7973 : ShearTree.Region := {r7965 with west := ((1117/320),(-5/16))}
def p7974 : List ℕ := [180,37]
noncomputable def a7975 := keep p7974 a7967
def r7976 : ShearTree.Region := {r7973 with hi := (1/128)}
def p7977 : List ℕ := [49,0,8,11,1,1,2,2,15,2,0,3,10,0,1,1,10,2,8,0,2,28,1,14,5,2,12]
noncomputable def a7978 := keep p7977 a7975
def r7981 : ShearTree.Region := {r7973 with lo := (1/128)}
def p7982 : List ℕ := [49,0,3,4,0,12,1,1,0,2,4,1,11,4,6,3,0,1,1,10,2,8,0,2,13,4,9,1,1,6,11,2,12,7,39]
noncomputable def a7983 := keep p7982 a7975
def r7992 : ShearTree.Region := {r7934 with lo := (1/64)}
def p7993 : List ℕ := [54,4,0,0,1,2,3,0,2,10,0,0,2,0,0,2,2,11,0,2,5,13,2,2,4,1,3,1,3,1,0,8,1,14,0,2,4,2,0,0,8,1,21,2,47,1]
noncomputable def a7994 := keep p7993 a7936
def r7999 : ShearTree.Region := {r7931 with west := ((559/160),(-3/8))}
def p8000 : List ℕ := [158,54,34]
noncomputable def a8001 := keep p8000 a7933
def r8002 : ShearTree.Region := {r7999 with hi := (1/64)}
def p8003 : List ℕ := [49,0,16,0,1,5,0,31,1,2,3,7,18,32,34,6,1,0,0,20,2,12,0]
noncomputable def a8004 := keep p8003 a8001
def r8005 : ShearTree.Region := {r8002 with north := ((99/64),(-7/16))}
def r8006 : ShearTree.Region := {r8005 with east := ((1119/320),(-7/16))}
def p8007 : List ℕ := [64,3,37,8,22,18,11,0,1,0,9,4,7,1]
noncomputable def a8008 := keep p8007 a8004
def r8009 : ShearTree.Region := {r8006 with hi := (1/128)}
def p8010 : List ℕ := [7,57,37,1,14,1,8,13,27,19,6,2,0,1,16,9,39,2]
noncomputable def a8011 := keep p8010 a8008
def r8012 : ShearTree.Region := {r8009 with north := ((989/640),(-13/32))}
def p8013 : List ℕ := [172]
noncomputable def a8014 := keep p8013 a8011
def r8015 : ShearTree.Region := {r8012 with east := ((2237/640),(-13/32))}
def p8016 : List ℕ := [56,3,3,12,5,5,17,10,2,1,3,1,9,0,9,2,12]
noncomputable def a8017 := keep p8016 a8014
def r8020 : ShearTree.Region := {r8012 with west := ((2237/640),(-13/32))}
def p8021 : List ℕ := [3,150,28,72,11]
noncomputable def a8022 := keep p8021 a8014
def r8027 : ShearTree.Region := {r8009 with south := ((989/640),(-13/32))}
def p8028 : List ℕ := [99,54]
noncomputable def a8029 := keep p8028 a8011
def r8030 : ShearTree.Region := {r8027 with east := ((2237/640),(-13/32))}
def p8031 : List ℕ := [60,3,12,5,5,16,10,2,1,3,1,9,0,9,2,11]
noncomputable def a8032 := keep p8031 a8029
def r8035 : ShearTree.Region := {r8027 with west := ((2237/640),(-13/32))}
def p8036 : List ℕ := [3,178,72,11]
noncomputable def a8037 := keep p8036 a8029
def r8044 : ShearTree.Region := {r8006 with lo := (1/128)}
def p8045 : List ℕ := [7,44,4,0,0,1,3,0,12,0,4,5,11,1,5,12,2,1,1,2,1,8,1,0,8,15,1,5,11,6,3,1,16,9,25,13,2]
noncomputable def a8046 := keep p8045 a8008
def r8051 : ShearTree.Region := {r8005 with west := ((1119/320),(-7/16))}
def p8052 : List ℕ := [7,199,6,3,1,16,9,39,2]
noncomputable def a8053 := keep p8052 a8004
def r8054 : ShearTree.Region := {r8051 with hi := (1/128)}
def p8055 : List ℕ := [3,63,55,1,8,2,29,14,23,7,14,1,29,12,5,11]
noncomputable def a8056 := keep p8055 a8053
def r8057 : ShearTree.Region := {r8054 with north := ((989/640),(-13/32))}
def p8058 : List ℕ := [184]
noncomputable def a8059 := keep p8058 a8056
def r8060 : ShearTree.Region := {r8057 with east := ((2239/640),(-15/32))}
def p8061 : List ℕ := [62,42,58,0]
noncomputable def a8062 := keep p8061 a8059
def r8063 : ShearTree.Region := {r8060 with hi := (1/256)}
def p8064 : List ℕ := [99,1,8,50,27,1,3,2,8,11,23,0,2,14,6]
noncomputable def a8065 := keep p8064 a8062
def r8068 : ShearTree.Region := {r8060 with lo := (1/256)}
def p8069 : List ℕ := [57,1,3,13,11,11,0,7,19,10,6,10,0,10,3,6,1,4,1,3,13,9,0,22,0,2,0,13]
noncomputable def a8070 := keep p8069 a8062
def r8075 : ShearTree.Region := {r8057 with west := ((2239/640),(-15/32))}
def p8076 : List ℕ := [193,1,15,11,23,0,2,14,6]
noncomputable def a8077 := keep p8076 a8059
def r8082 : ShearTree.Region := {r8054 with south := ((989/640),(-13/32))}
def p8083 : List ℕ := [100]
noncomputable def a8084 := keep p8083 a8056
def r8085 : ShearTree.Region := {r8082 with east := ((2239/640),(-15/32))}
def p8086 : List ℕ := [62,41,58,0]
noncomputable def a8087 := keep p8086 a8084
def r8088 : ShearTree.Region := {r8085 with hi := (1/256)}
def p8089 : List ℕ := [100,3,4,50,28,1,3,2,8,11,23,0,2,14,6]
noncomputable def a8090 := keep p8089 a8087
def r8093 : ShearTree.Region := {r8085 with lo := (1/256)}
def p8094 : List ℕ := [57,1,3,13,11,10,0,7,19,10,6,10,0,10,3,4,2,1,4,1,3,13,9,0,22,0,2,14]
noncomputable def a8095 := keep p8094 a8087
def r8100 : ShearTree.Region := {r8082 with west := ((2239/640),(-15/32))}
def p8101 : List ℕ := [193,1,15,11,23,0,2,14,6]
noncomputable def a8102 := keep p8101 a8084
def r8109 : ShearTree.Region := {r8051 with lo := (1/128)}
def p8110 : List ℕ := [3,54,4,3,12,0,10,12,8,22,18,11,0,1,0,9,2,1,4,2,1,8,7,14,1,29,0,3,13,11]
noncomputable def a8111 := keep p8110 a8053
def r8117 : ShearTree.Region := {r8002 with south := ((99/64),(-7/16))}
def p8118 : List ℕ := [124,1,8]
noncomputable def a8119 := keep p8118 a8004
def r8120 : ShearTree.Region := {r8117 with east := ((1119/320),(-7/16))}
def p8121 : List ℕ := [64,3,37,8,19,18,11,0,1,0,9,12,1]
noncomputable def a8122 := keep p8121 a8119
def r8123 : ShearTree.Region := {r8120 with hi := (1/128)}
def p8124 : List ℕ := [65,35,1,1,1,34,16,10,20,6,2,0,1,16,9,39,2]
noncomputable def a8125 := keep p8124 a8122
def r8128 : ShearTree.Region := {r8120 with lo := (1/128)}
def p8129 : List ℕ := [7,44,5,2,3,0,12,0,4,5,11,1,5,10,2,1,3,1,8,1,0,8,15,1,1,4,11,6,3,1,16,9,39,2]
noncomputable def a8130 := keep p8129 a8122
def r8135 : ShearTree.Region := {r8117 with west := ((1119/320),(-7/16))}
def p8136 : List ℕ := [204,6,3,1,16,9,39,2]
noncomputable def a8137 := keep p8136 a8119
def r8138 : ShearTree.Region := {r8135 with hi := (1/128)}
def p8139 : List ℕ := [7,60,34,6,24,29,14,23,7,14,1,29,12,5,11]
noncomputable def a8140 := keep p8139 a8137
def r8141 : ShearTree.Region := {r8138 with north := ((991/640),(-15/32))}
def p8142 : List ℕ := [3]
noncomputable def a8143 := keep p8142 a8140
def r8144 : ShearTree.Region := {r8141 with east := ((2239/640),(-15/32))}
def p8145 : List ℕ := [62,41,57,0]
noncomputable def a8146 := keep p8145 a8143
def r8147 : ShearTree.Region := {r8144 with hi := (1/256)}
def p8148 : List ℕ := [100,7,17,32,28,1,3,2,8,11,23,0,2,14,6]
noncomputable def a8149 := keep p8148 a8146
def r8152 : ShearTree.Region := {r8144 with lo := (1/256)}
def p8153 : List ℕ := [59,3,13,11,10,0,6,19,10,6,10,0,10,3,4,2,1,4,1,3,13,9,0,22,0,2,14]
noncomputable def a8154 := keep p8153 a8146
def r8159 : ShearTree.Region := {r8141 with west := ((2239/640),(-15/32))}
def p8160 : List ℕ := [192,1,15,11,23,0,2,14,6]
noncomputable def a8161 := keep p8160 a8143
def r8166 : ShearTree.Region := {r8138 with south := ((991/640),(-15/32))}
def r8167 : ShearTree.Region := {r8166 with east := ((2239/640),(-15/32))}
def p8168 : List ℕ := [63,41,57,0]
noncomputable def a8169 := keep p8168 a8140
def r8170 : ShearTree.Region := {r8167 with hi := (1/256)}
def p8171 : List ℕ := [3,97,7,17,2,29,28,1,3,2,8,11,23,0,2,14,6]
noncomputable def a8172 := keep p8171 a8169
def r8175 : ShearTree.Region := {r8167 with lo := (1/256)}
def p8176 : List ℕ := [3,56,3,13,11,10,0,6,19,10,6,10,0,10,3,7,1,4,1,3,13,9,0,22,0,2,14]
noncomputable def a8177 := keep p8176 a8169
def r8182 : ShearTree.Region := {r8166 with west := ((2239/640),(-15/32))}
def p8183 : List ℕ := [193,1,15,11,23,0,2,14]
noncomputable def a8184 := keep p8183 a8140
def r8190 : ShearTree.Region := {r8135 with lo := (1/128)}
def p8191 : List ℕ := [7,56,3,12,0,10,12,8,19,18,11,0,1,0,9,2,1,4,2,1,8,7,14,1,29,0,17,11]
noncomputable def a8192 := keep p8191 a8137
def r8201 : ShearTree.Region := {r7999 with lo := (1/64)}
def p8202 : List ℕ := [50,3,5,0,4,0,3,0,0,13,0,0,4,5,13,1,10,23,18,12,0,1,0,12,1,4,2,1,0,6,1,1,8,11,2,13,33,1]
noncomputable def a8203 := keep p8202 a8001
def r8204 : ShearTree.Region := {r8201 with north := ((99/64),(-7/16))}
def p8205 : List ℕ := [175,8]
noncomputable def a8206 := keep p8205 a8203
def r8207 : ShearTree.Region := {r8204 with east := ((1119/320),(-7/16))}
def p8208 : List ℕ := [59,7,17,2,47,8,11,16]
noncomputable def a8209 := keep p8208 a8206
def r8212 : ShearTree.Region := {r8204 with west := ((1119/320),(-7/16))}
def p8213 : List ℕ := [190,1,31,7,37]
noncomputable def a8214 := keep p8213 a8206
def r8215 : ShearTree.Region := {r8212 with hi := (3/128)}
def p8216 : List ℕ := [7,41,7,1,2,1,2,27,1,5,32,8,11,1,14,16,8,1,16,29,0,15,1,10]
noncomputable def a8217 := keep p8216 a8214
def r8220 : ShearTree.Region := {r8212 with lo := (3/128)}
def p8221 : List ℕ := [7,41,0,0,4,0,1,4,2,10,2,0,2,2,14,5,13,2,2,4,1,4,3,1,0,8,1,14,6,9,8,1,16,4,24,0,15,1,10]
noncomputable def a8222 := keep p8221 a8214
def r8229 : ShearTree.Region := {r8201 with south := ((99/64),(-7/16))}
def p8230 : List ℕ := [67,29,61]
noncomputable def a8231 := keep p8230 a8203
def r8232 : ShearTree.Region := {r8229 with east := ((1119/320),(-7/16))}
def p8233 : List ℕ := [59,24,2,46,8,11,15,0]
noncomputable def a8234 := keep p8233 a8231
def r8237 : ShearTree.Region := {r8229 with west := ((1119/320),(-7/16))}
def p8238 : List ℕ := [189,1,31,7,37]
noncomputable def a8239 := keep p8238 a8231
end V4
namespace V5
def seeds : List ℕ := [95,0,5,112,10,4,8,1,0,0,0,1,22,11,4,8,31,3,1,0,13,13,4,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,2,2,0,3,3,0,0,1,1,2,1,1,0,0,2,4,5,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,0,1,0,0,3,0,4,2,2,1,1,3,1,1,1,6,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,7,4,5,6,3029,30,1,4,14,0,0,2,0,6,3,2,2,6,3,3,10,0,1,11,17,15,85,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,1,2,1,3,2,1,2,1,2,0,3,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,7,0,9,0,0,1,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,5,1,2,1,0,0,1,2,2,4,0,3,2,2,3,4,8,1,1,11,5,4,4,0,0,3,2,1,0,0,1,1,8,4,4,0,0,1,0,4,5,0,1,0,4,0,6,3,0,0,6,5,7,2,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,0,0,1,1,0,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,10,5,25,8,0,1,0,1,0,2,2,12,4,13,2,0,4,1,0,3,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,1,1,3,3,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,18,6,9,3,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,2,1,0,1,0,9,3,1,5,7,4,4,4,3,5,10,1,1,3,6,2,4,4,1,4,3,1,3,4,0,0,2,0,0,2,10,0,0,3,0,1,3,6,0,3,1,1,0,5,2,0,2,2,2,5,3,5,17,0,2,49,44,0,21,2,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 30 .middle .high
def p1 : List ℕ := [3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,1,4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,21,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,1,2,0,0,0,0,0,1,3,0,1,0,0,3,0,1,2,0,0,0,0,0,0,0,3,0,2,2,4,1,5,2,4,0,0,0,0,0,2,0,1,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,2,2,0,0,0,1,0,0,2,3,2,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,3,0,0,1,0,0,0,0,1,2,0,0,2,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [9,0,1,0,4,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,1,0,1,0,1,0,1,1,1,0,0,0,0,1,2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,0,0,2,0,3]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [1,1,2,14,27,37,3,8,4,19,2,1,2,0,3,0,2,4,2,0,9,8]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [7,1,0,4,1,0,9,0,0,3,0,2,1,7,0,1,3,1,10,1,2,3,0,1,2,3,1,0,1,1,6,0,1,0,1,0,0,3,2]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((31/20),(-1/4))}
def r15 : ShearTree.Region := {r14 with east := ((557/160),(-1/8))}
def p16 : List ℕ := [6,9,0,0,1,0,0,1,0,2,0,6,1,4,1,1,2,0,8,0,3,1,0,0,5]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with west := ((557/160),(-1/8))}
def p21 : List ℕ := [95,14]
noncomputable def a22 := keep p21 a13
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [6,2,0,0,1,0,2,0,1,0,0,1,3,3,0,0,0,0,2,3,1,0,1,0,0,1,0,6,0,3,0,0,0,0,18,4,3]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [5,0,0,1,6,1,1,0,0,1,0,2,0,4,1,6,1,4,0,8,0,3,0,2,3,0,0,1,0,3,1,3,4,2,0]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r11 with south := ((31/20),(-1/4))}
def p37 : List ℕ := [9,0,0,2,7,9,0,0,0,3,6,1,3,0,12]
noncomputable def a38 := keep p37 a13
def r39 : ShearTree.Region := {r36 with east := ((557/160),(-1/8))}
def p40 : List ℕ := [6,5,0,0,1,0,1,0,2,0,2,1,3,1,0,1,0,6,0,3,0,0,0,5]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((557/160),(-1/8))}
def p45 : List ℕ := [80,14]
noncomputable def a46 := keep p45 a38
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [6,3,1,0,0,1,0,1,3,3,0,4,1,1,0,1,5,0,3,0,0,0,18,4,3]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [5,0,5,1,1,0,1,0,2,0,2,5,0,0,2,0,2,3,0,3,2,3,0,0,1,0,3,1,3,4,2,0]
noncomputable def a54 := keep p53 a46
def r63 : ShearTree.Region := {r8 with west := ((279/80),(-1/4))}
def p64 : List ℕ := [127,4,1,2,11]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((31/20),(-1/4))}
def r67 : ShearTree.Region := {r66 with east := ((559/160),(-3/8))}
def p68 : List ℕ := [10,6,11,10,8,7,19,14,8,0,1,0,3,3,2]
noncomputable def a69 := keep p68 a65
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [9,1,0,0,0,1,1,8,4,8,0,0,0,0,0,4,6,1,5,1,2,1,6,1,5,6,0,4,0,3,11]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((31/20),(-3/8))}
def r74 : ShearTree.Region := {r73 with east := ((1117/320),(-5/16))}
def p75 : List ℕ := [6,8,1,0,0,2,3,1,3,2,3,4,0,0,1,7,2,2,0,2]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with west := ((1117/320),(-5/16))}
def p80 : List ℕ := [78,16]
noncomputable def a81 := keep p80 a72
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def p83 : List ℕ := [2,0,2,8,1,0,3,9,0,1,8,0,0,1,0,6,2,2,0,2,0,7,1,7,0,1,4]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [2,0,2,0,9,0,0,2,3,1,3,2,3,4,0,0,1,7,2,2,0,2,3,0,3,1,0,2,4,1,4,2,7]
noncomputable def a89 := keep p88 a81
def r95 : ShearTree.Region := {r70 with south := ((31/20),(-3/8))}
def p96 : List ℕ := [33]
noncomputable def a97 := keep p96 a72
def r98 : ShearTree.Region := {r95 with east := ((1117/320),(-5/16))}
def p99 : List ℕ := [6,8,1,0,0,2,3,1,3,1,3,4,0,0,1,7,2,2,0,2]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with west := ((1117/320),(-5/16))}
def p104 : List ℕ := [77,16]
noncomputable def a105 := keep p104 a97
def r106 : ShearTree.Region := {r103 with hi := (1/128)}
def p107 : List ℕ := [2,0,2,8,1,0,3,9,1,8,0,0,1,0,6,2,2,0,2,0,7,1,7,0,1,4]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (1/128)}
def p112 : List ℕ := [2,0,2,0,9,0,0,2,3,1,3,1,3,4,0,0,1,2,4,2,2,0,2,3,0,3,1,0,2,4,1,4,2,7]
noncomputable def a113 := keep p112 a105
def r122 : ShearTree.Region := {r67 with lo := (1/64)}
def p123 : List ℕ := [5,1,0,0,1,2,1,9,0,0,2,0,2,2,4,2,3,11,1,2,3,1,2,3,1,0,2,1,6,0,0,0,2,0,3,1,9,1]
noncomputable def a124 := keep p123 a69
def r129 : ShearTree.Region := {r66 with west := ((559/160),(-3/8))}
def p130 : List ℕ := [115,17]
noncomputable def a131 := keep p130 a65
def r132 : ShearTree.Region := {r129 with hi := (1/64)}
def p133 : List ℕ := [2,0,8,0,0,5,24,0,0,2,5,7,1,5,1,21,19,1,1,0,0,8,1,4,0]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with north := ((31/20),(-3/8))}
def r136 : ShearTree.Region := {r135 with east := ((1119/320),(-7/16))}
def p137 : List ℕ := [8,4,26,5,15,14,7,0,1,0,1,5,1]
noncomputable def a138 := keep p137 a134
def r139 : ShearTree.Region := {r136 with hi := (1/128)}
def p140 : List ℕ := [9,27,0,1,15,10,10,2,7,2,1,0,0,4,2,7,1]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with lo := (1/128)}
def p145 : List ℕ := [5,1,1,1,9,0,4,4,4,0,3,8,1,1,2,1,6,1,0,2,7,0,0,0,4,2,2,0,4,2,7,1]
noncomputable def a146 := keep p145 a138
def r151 : ShearTree.Region := {r135 with west := ((1119/320),(-7/16))}
def p152 : List ℕ := [102,2,2,0,4,2,7,1]
noncomputable def a153 := keep p152 a134
def r154 : ShearTree.Region := {r151 with hi := (1/128)}
def p155 : List ℕ := [1,11,29,16,1,21,6,10,2,2,0,3,4,0,2]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with north := ((31/20),(-7/16))}
def r158 : ShearTree.Region := {r157 with east := ((2239/640),(-15/32))}
def p159 : List ℕ := [7,31,42,0]
noncomputable def a160 := keep p159 a156
def r161 : ShearTree.Region := {r158 with hi := (1/256)}
def p162 : List ℕ := [0,8,26,4,4,10,21,9,0,0,0,0,1,1,0,0,2,0]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with lo := (1/256)}
def p167 : List ℕ := [0,5,1,11,10,4,0,3,4,9,0,7,4,6,0,2,1,2,1,0,0,0,2,0,0,0,0,0,2]
noncomputable def a168 := keep p167 a160
def r173 : ShearTree.Region := {r157 with west := ((2239/640),(-15/32))}
def p174 : List ℕ := [93,0,2,1,1,0,0,2]
noncomputable def a175 := keep p174 a156
def r179 : ShearTree.Region := {r154 with south := ((31/20),(-7/16))}
def p180 : List ℕ := [59]
noncomputable def a181 := keep p180 a156
def r182 : ShearTree.Region := {r179 with east := ((2239/640),(-15/32))}
def p183 : List ℕ := [7,31,41,0]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with hi := (1/256)}
def p186 : List ℕ := [0,8,26,4,4,31,9,0,0,0,0,1,1,0,0,2,0]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/256)}
def p191 : List ℕ := [0,5,1,11,10,4,0,3,4,9,7,4,6,0,2,1,2,1,0,0,0,2,0,0,0,0,0,2]
noncomputable def a192 := keep p191 a184
def r197 : ShearTree.Region := {r179 with west := ((2239/640),(-15/32))}
def p198 : List ℕ := [80,11,0,2,1,1,0,0,2]
noncomputable def a199 := keep p198 a181
def r206 : ShearTree.Region := {r151 with lo := (1/128)}
def p207 : List ℕ := [8,4,9,0,9,5,5,15,14,7,0,1,0,1,1,0,0,1,1,2,2,2,0,3,0,4,2]
noncomputable def a208 := keep p207 a153
def r214 : ShearTree.Region := {r132 with south := ((31/20),(-3/8))}
def p215 : List ℕ := [43]
noncomputable def a216 := keep p215 a134
def r217 : ShearTree.Region := {r214 with east := ((1119/320),(-7/16))}
def p218 : List ℕ := [8,4,26,4,15,14,7,0,1,0,1,5,1]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with hi := (1/128)}
def p221 : List ℕ := [9,27,0,16,2,7,10,2,7,2,1,0,0,4,2,7,1]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (1/128)}
def p226 : List ℕ := [5,1,1,1,9,0,4,4,4,0,2,8,1,1,2,0,0,6,1,0,2,7,0,0,0,4,2,2,0,4,2,7,1]
noncomputable def a227 := keep p226 a219
def r232 : ShearTree.Region := {r214 with west := ((1119/320),(-7/16))}
def p233 : List ℕ := [83,17,2,2,0,4,2,7,1]
noncomputable def a234 := keep p233 a216
def r235 : ShearTree.Region := {r232 with hi := (1/128)}
def p236 : List ℕ := [1,11,45,1,1,25,10,2,2,0,3,4,0,2]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with north := ((31/20),(-5/16))}
def r239 : ShearTree.Region := {r238 with east := ((2239/640),(-15/32))}
def p240 : List ℕ := [7,31,41,0]
noncomputable def a241 := keep p240 a237
def r242 : ShearTree.Region := {r239 with hi := (1/256)}
def p243 : List ℕ := [0,8,26,4,4,31,9,0,0,0,0,1,1,0,0,2,0]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (1/256)}
def p248 : List ℕ := [0,7,0,10,10,4,0,3,4,9,7,4,6,0,2,1,2,1,0,0,0,2,0,0,0,0,0,2]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r238 with west := ((2239/640),(-15/32))}
def p255 : List ℕ := [80,11,0,2,1,1,0,0,2]
noncomputable def a256 := keep p255 a237
def r260 : ShearTree.Region := {r235 with south := ((31/20),(-5/16))}
def p261 : List ℕ := [10,37]
noncomputable def a262 := keep p261 a237
def r263 : ShearTree.Region := {r260 with east := ((2239/640),(-15/32))}
def p264 : List ℕ := [7,30,40,0]
noncomputable def a265 := keep p264 a262
def r266 : ShearTree.Region := {r263 with hi := (1/256)}
def p267 : List ℕ := [0,34,4,35,9,0,0,0,0,1,1,0,0,2,0]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with lo := (1/256)}
def p272 : List ℕ := [0,7,10,10,4,0,3,13,7,4,6,0,2,1,2,1,0,0,0,2,0,0,0,0,0,2]
noncomputable def a273 := keep p272 a265
def r278 : ShearTree.Region := {r260 with west := ((2239/640),(-15/32))}
def p279 : List ℕ := [78,11,0,2,1,1,0,0,2]
noncomputable def a280 := keep p279 a262
def r287 : ShearTree.Region := {r232 with lo := (1/128)}
def p288 : List ℕ := [8,4,9,0,9,5,4,15,1,12,6,0,1,0,1,1,0,0,1,1,2,2,2,0,3,0,4,2]
noncomputable def a289 := keep p288 a234
def r298 : ShearTree.Region := {r129 with lo := (1/64)}
def p299 : List ℕ := [3,1,1,0,1,1,4,0,9,0,0,4,4,6,1,7,19,14,3,4,0,1,0,3,0,0,1,1,0,1,1,1,3,4,1,5]
noncomputable def a300 := keep p299 a131
def r301 : ShearTree.Region := {r298 with north := ((31/20),(-3/8))}
def p302 : List ℕ := [111]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with east := ((1119/320),(-7/16))}
def p305 : List ℕ := [5,3,16,2,33,6,5,7,0]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with west := ((1119/320),(-7/16))}
def p310 : List ℕ := [8,81,0,11,2,6]
noncomputable def a311 := keep p310 a303
def r312 : ShearTree.Region := {r309 with hi := (3/128)}
def p313 : List ℕ := [2,2,1,0,2,19,3,4,14,1,4,6,5,7,0,4,3,0,4,3,0,3,0,2]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (3/128)}
def p318 : List ℕ := [2,0,0,0,2,10,2,0,1,2,6,3,11,1,2,3,1,6,1,0,2,7,0,0,0,2,3,0,4,0,2,0,1,1,0,2]
noncomputable def a319 := keep p318 a311
def r326 : ShearTree.Region := {r298 with south := ((31/20),(-3/8))}
def p327 : List ℕ := [7,0,3,19,8,16]
noncomputable def a328 := keep p327 a300
def r329 : ShearTree.Region := {r326 with east := ((1119/320),(-7/16))}
def p330 : List ℕ := [5,1,15,2,30,6,5,7,0]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with west := ((1119/320),(-7/16))}
def p335 : List ℕ := [84,0,11,2,7,1]
noncomputable def a336 := keep p335 a328
def r346 : ShearTree.Region := {r63 with south := ((31/20),(-1/4))}
def p347 : List ℕ := [12,0,0,5,24,1,2,5,7,1,5,1,21]
noncomputable def a348 := keep p347 a65
def r349 : ShearTree.Region := {r346 with east := ((559/160),(-3/8))}
def p350 : List ℕ := [10,3,10,0,9,4,1,5,15,14,7,0,1,0,3,3,2]
noncomputable def a351 := keep p350 a348
def r352 : ShearTree.Region := {r349 with hi := (1/64)}
def p353 : List ℕ := [9,1,1,13,8,0,1,15,1,1,6,1,11,0,4,0,3,11]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with north := ((31/20),(-1/8))}
def r356 : ShearTree.Region := {r355 with east := ((1117/320),(-5/16))}
def p357 : List ℕ := [6,8,1,0,0,2,3,1,3,1,3,4,0,0,1,6,2,2,0,2]
noncomputable def a358 := keep p357 a354
def r361 : ShearTree.Region := {r355 with west := ((1117/320),(-5/16))}
def p362 : List ℕ := [76,16]
noncomputable def a363 := keep p362 a354
def r364 : ShearTree.Region := {r361 with hi := (1/128)}
def p365 : List ℕ := [2,0,2,3,4,1,0,3,9,1,4,3,0,0,1,1,4,2,2,0,2,0,7,1,7,0,1,4]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with lo := (1/128)}
def p370 : List ℕ := [2,0,2,0,2,6,0,0,2,3,1,3,1,3,0,3,0,0,1,1,4,2,2,0,2,3,0,3,1,0,2,4,1,4,2,7,1]
noncomputable def a371 := keep p370 a363
def r377 : ShearTree.Region := {r352 with south := ((31/20),(-1/8))}
def p378 : List ℕ := [10,38]
noncomputable def a379 := keep p378 a354
def r380 : ShearTree.Region := {r377 with east := ((1117/320),(-5/16))}
def p381 : List ℕ := [6,7,1,0,0,2,3,1,3,1,3,4,0,0,1,5,2,2,0,2]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with west := ((1117/320),(-5/16))}
def p386 : List ℕ := [63,10,16]
noncomputable def a387 := keep p386 a379
def r388 : ShearTree.Region := {r385 with hi := (1/128)}
def p389 : List ℕ := [2,0,2,7,1,0,3,9,1,4,3,0,0,1,5,2,2,0,2,7,1,7,0,1,4]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with lo := (1/128)}
def p394 : List ℕ := [2,0,2,0,1,6,0,0,2,3,1,3,1,3,0,3,0,0,1,5,2,2,0,2,2,4,1,0,2,4,1,4,2,7,1]
noncomputable def a395 := keep p394 a387
def r404 : ShearTree.Region := {r349 with lo := (1/64)}
def p405 : List ℕ := [5,1,1,1,1,8,0,2,0,2,2,3,3,4,3,1,1,2,0,0,6,1,0,2,7,0,0,0,2,0,3,1,9,1]
noncomputable def a406 := keep p405 a351
def r411 : ShearTree.Region := {r346 with west := ((559/160),(-3/8))}
def p412 : List ℕ := [102,17]
noncomputable def a413 := keep p412 a348
def r414 : ShearTree.Region := {r411 with hi := (1/64)}
def p415 : List ℕ := [2,0,37,4,16,23,15,1,1,0,0,8,1,4,0]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with north := ((31/20),(-1/8))}
def r418 : ShearTree.Region := {r417 with east := ((1119/320),(-7/16))}
def p419 : List ℕ := [8,4,26,4,14,14,6,0,1,0,1,5,1]
noncomputable def a420 := keep p419 a416
def r421 : ShearTree.Region := {r418 with hi := (1/128)}
def p422 : List ℕ := [9,0,26,0,7,10,7,12,7,2,1,0,0,4,2,7,1]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with lo := (1/128)}
def p427 : List ℕ := [5,1,1,0,0,9,0,4,4,4,0,2,4,3,1,1,1,0,0,6,1,0,2,6,0,0,0,4,2,2,0,4,2,7,1]
noncomputable def a428 := keep p427 a420
def r433 : ShearTree.Region := {r417 with west := ((1119/320),(-7/16))}
def p434 : List ℕ := [99,2,2,0,4,2,7,1]
noncomputable def a435 := keep p434 a416
def r436 : ShearTree.Region := {r433 with hi := (1/128)}
def p437 : List ℕ := [1,9,1,36,9,1,25,10,2,2,0,3,4,0,2]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with north := ((31/20),(-3/16))}
def r440 : ShearTree.Region := {r439 with east := ((2239/640),(-15/32))}
def p441 : List ℕ := [7,30,40,0]
noncomputable def a442 := keep p441 a438
def r443 : ShearTree.Region := {r440 with hi := (1/256)}
def p444 : List ℕ := [0,34,4,35,9,0,0,0,0,1,1,0,0,2,0]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with lo := (1/256)}
def p449 : List ℕ := [8,10,10,4,0,3,13,7,4,6,0,2,1,2,1,0,0,0,2,0,0,0,0,0,2]
noncomputable def a450 := keep p449 a442
def r455 : ShearTree.Region := {r439 with west := ((2239/640),(-15/32))}
def p456 : List ℕ := [78,11,0,2,1,1,0,0,2]
noncomputable def a457 := keep p456 a438
def r461 : ShearTree.Region := {r436 with south := ((31/20),(-3/16))}
def r462 : ShearTree.Region := {r461 with east := ((2239/640),(-15/32))}
def p463 : List ℕ := [7,30,40,0]
noncomputable def a464 := keep p463 a438
def r465 : ShearTree.Region := {r462 with hi := (1/256)}
def p466 : List ℕ := [0,34,4,35,9,0,0,0,0,1,1,0,0,2,0]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with lo := (1/256)}
def p471 : List ℕ := [7,0,10,10,4,0,3,13,7,4,6,0,2,1,2,1,0,0,0,2,0,0,0,0,0,2]
noncomputable def a472 := keep p471 a464
def r477 : ShearTree.Region := {r461 with west := ((2239/640),(-15/32))}
def p478 : List ℕ := [78,11,0,2,1,1,0,0,2]
noncomputable def a479 := keep p478 a438
def r485 : ShearTree.Region := {r433 with lo := (1/128)}
def p486 : List ℕ := [8,2,1,9,0,9,5,4,4,9,1,12,6,0,1,0,1,1,0,0,1,1,2,2,2,0,3,0,4,2]
noncomputable def a487 := keep p486 a435
def r493 : ShearTree.Region := {r414 with south := ((31/20),(-1/8))}
def p494 : List ℕ := [11,50]
noncomputable def a495 := keep p494 a416
def r496 : ShearTree.Region := {r493 with east := ((1119/320),(-7/16))}
def p497 : List ℕ := [8,3,26,4,14,13,6,0,1,0,1,5,1]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with hi := (1/128)}
def p500 : List ℕ := [9,26,0,7,17,12,7,2,1,0,0,4,2,7,1]
noncomputable def a501 := keep p500 a498
def r504 : ShearTree.Region := {r496 with lo := (1/128)}
def p505 : List ℕ := [7,0,0,0,9,0,4,4,4,0,2,4,3,1,1,1,0,6,1,0,2,6,0,0,5,2,2,0,4,2,7,1]
noncomputable def a506 := keep p505 a498
def r511 : ShearTree.Region := {r493 with west := ((1119/320),(-7/16))}
def p512 : List ℕ := [49,47,2,2,0,4,2,7,1]
noncomputable def a513 := keep p512 a495
def r514 : ShearTree.Region := {r511 with hi := (1/128)}
def p515 : List ℕ := [1,10,45,26,10,2,2,0,3,4,0,2]
noncomputable def a516 := keep p515 a513
def r517 : ShearTree.Region := {r514 with north := ((31/20),(-1/16))}
def r518 : ShearTree.Region := {r517 with east := ((2239/640),(-15/32))}
def p519 : List ℕ := [7,30,40,0]
noncomputable def a520 := keep p519 a516
def r521 : ShearTree.Region := {r518 with hi := (1/256)}
def p522 : List ℕ := [0,34,4,35,9,0,0,0,0,1,1,0,0,2,0]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with lo := (1/256)}
def p527 : List ℕ := [7,0,10,10,4,0,3,13,7,4,6,0,2,1,2,1,0,0,0,2,0,0,0,0,0,2]
noncomputable def a528 := keep p527 a520
def r533 : ShearTree.Region := {r517 with west := ((2239/640),(-15/32))}
def p534 : List ℕ := [78,11,0,2,1,1,0,0,2]
noncomputable def a535 := keep p534 a516
def r539 : ShearTree.Region := {r514 with south := ((31/20),(-1/16))}
def r540 : ShearTree.Region := {r539 with east := ((2239/640),(-15/32))}
def p541 : List ℕ := [7,30,40,0]
noncomputable def a542 := keep p541 a516
def r543 : ShearTree.Region := {r540 with hi := (1/256)}
def p544 : List ℕ := [0,6,27,4,35,9,0,0,0,0,1,1,0,0,2,0]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with lo := (1/256)}
def p549 : List ℕ := [7,0,10,10,4,0,3,1,11,7,4,6,0,2,1,2,1,0,0,0,2,0,0,0,0,0,2]
noncomputable def a550 := keep p549 a542
def r555 : ShearTree.Region := {r539 with west := ((2239/640),(-15/32))}
def p556 : List ℕ := [78,11,0,2,1,1,0,0,2]
noncomputable def a557 := keep p556 a516
def r563 : ShearTree.Region := {r511 with lo := (1/128)}
def p564 : List ℕ := [8,0,2,9,0,9,5,4,13,13,6,0,1,0,1,1,0,2,1,2,2,2,0,3,0,4,2]
noncomputable def a565 := keep p564 a513
def r574 : ShearTree.Region := {r411 with lo := (1/64)}
def p575 : List ℕ := [3,1,1,2,3,0,8,0,0,4,4,4,1,5,4,10,1,12,7,0,1,0,3,0,0,1,1,0,1,1,1,3,4,1,5,10]
noncomputable def a576 := keep p575 a413
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_69_30_3
