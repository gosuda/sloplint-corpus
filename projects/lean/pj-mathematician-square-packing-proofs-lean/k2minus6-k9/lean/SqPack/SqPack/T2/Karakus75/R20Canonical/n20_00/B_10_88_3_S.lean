import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_88_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,1,11,1,6169,10,0,8,3,1,0,0,0,0,2,1,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 88 .middle .low
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,6,0,0,6,0,0,0,0,0,0,1,0,0,0,6,0,2,3,0,0,4,1,1,1,0,0,0,1,2,1,1,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,6,0,1,0,1,1,0,2,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,3,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,5,0,0,1,1,0,0,0,2,0,2,1,7,0,1,0,0,0,2,4,7,0,0,0,0,2,0,6,0,0,0,0,0,0,5,0,8,0,2,0,2,0,0,3,3,0,0,1,3,1,0,0,0,6,0,0,1,0,6,3,0,4,5,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((22/5),(1/4))}
def p6 : List ℕ := [46,6,4,0,1,2]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [17,15,0,2,2,0,14,11,7,14,0,13,27,6,2,32]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((22/5),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [11,20,6,14,22,13,30,2,5,0,14,4,0,7]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,4,3,2,2,2,0,0,0,5,0,0,0,19,4,0,7,0,2,0,12,0,1,0,8,1,0,5,0,14,4,0,0,0,0,5,0]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p26 : List ℕ := [7,0,2,7,0,0,4,5,6,2,2,2,5,22,13,0,2,0,13,1,0,8,2,5,0,14,4,0,0,0,0]
noncomputable def a27 := keep p26 a11
def r31 : ShearTree.Region := {r9 with south := ((22/5),(1/8))}
def r32 : ShearTree.Region := {r31 with east := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [11,20,6,14,22,13,30,2,5,0,14,4,0,7]
noncomputable def a35 := keep p34 a11
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,4,3,2,2,3,1,5,0,0,0,19,4,0,7,0,2,0,12,0,1,0,8,1,0,5,0,14,4,0,0,0,0,5,0]
noncomputable def a40 := keep p39 a11
def r44 : ShearTree.Region := {r31 with west := ((161/320),(7/16))}
def p45 : List ℕ := [7,0,2,7,0,0,4,5,6,2,5,5,22,13,0,2,0,13,1,0,8,2,5,0,14,4,0,0,0,0]
noncomputable def a46 := keep p45 a11
def r52 : ShearTree.Region := {r8 with lo := (1/64)}
def p53 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,3,0,0,4,0,0,0,2,0,0,4,2,2,1,3,0,0,1,2,1,0,0,0,3,1,5,10,4,0,0,0,0,6,2,0,0,4,0,7,1,0,8,0,2,2,2,1,0,21,0,0,5,0,0]
noncomputable def a54 := keep p53 a7
def r58 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p59 : List ℕ := [7,0,0,0,1,0,1,0,3,0,0,4,0,0,0,2,0,5,7,5,1,4,0,0,0,3,7,15,0,0,8,3,0,13,1,0,8,0,5,2,1,23,0,5,0,0]
noncomputable def a60 := keep p59 a7
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [4,2,1,2,5,1,1,0,0,2,4,0,9,6,8,4,7,2,8,3,0,2,3,0,1,0,5,7,6,4,0,0]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (1/64)}
def p67 : List ℕ := [2,0,1,0,0,0,3,3,0,0,3,1,0,1,0,1,2,0,0,2,5,5,0,0,6,0,4,0,5,2,4,0,6,0,2,3,0,1,0,5,1,0,2,8,4,0,0]
noncomputable def a68 := keep p67 a60
def r75 : ShearTree.Region := {r4 with south := ((22/5),(1/4))}
def r76 : ShearTree.Region := {r75 with east := ((81/160),(3/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [17,15,0,2,2,0,4,6,4,0,1,2,9,7,14,0,13,27,6,2,32]
noncomputable def a79 := keep p78 a2
def r80 : ShearTree.Region := {r77 with north := ((22/5),(3/8))}
def r81 : ShearTree.Region := {r80 with east := ((161/320),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [11,20,6,10,4,22,13,30,2,5,0,14,4,0,7]
noncomputable def a84 := keep p83 a79
def r87 : ShearTree.Region := {r81 with lo := (1/128)}
def p88 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,4,3,2,2,3,1,1,4,0,0,0,13,5,4,0,7,0,2,0,12,0,1,0,8,1,0,5,0,14,4,0,0,0,0,5,0]
noncomputable def a89 := keep p88 a79
def r93 : ShearTree.Region := {r80 with west := ((161/320),(7/16))}
def p94 : List ℕ := [7,0,2,7,0,0,4,5,6,2,5,1,4,22,13,0,2,0,13,1,0,8,2,5,0,14,4,0,0,0,0]
noncomputable def a95 := keep p94 a79
def r99 : ShearTree.Region := {r77 with south := ((22/5),(3/8))}
def r100 : ShearTree.Region := {r99 with east := ((161/320),(7/16))}
def r101 : ShearTree.Region := {r100 with hi := (1/128)}
def p102 : List ℕ := [11,20,6,10,4,22,13,30,2,5,0,14,4,0,7]
noncomputable def a103 := keep p102 a79
def r106 : ShearTree.Region := {r100 with lo := (1/128)}
def p107 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,4,3,2,2,5,1,4,0,0,0,4,8,5,4,0,7,0,2,0,12,0,1,0,8,1,0,5,0,14,4,0,0,0,0,4,0,0]
noncomputable def a108 := keep p107 a79
def r112 : ShearTree.Region := {r99 with west := ((161/320),(7/16))}
def p113 : List ℕ := [7,0,2,7,0,0,4,5,6,8,1,4,22,13,0,2,0,13,1,0,8,2,5,0,14,4,0,0,0,0]
noncomputable def a114 := keep p113 a79
def r120 : ShearTree.Region := {r76 with lo := (1/64)}
def p121 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,0,2,0,0,4,0,0,0,2,0,0,1,2,2,5,3,0,0,0,1,1,0,2,0,1,0,0,0,3,1,5,10,3,0,0,0,0,0,6,2,0,0,4,0,7,1,0,8,0,2,2,2,1,0,21,0,0,5,0,0]
noncomputable def a122 := keep p121 a2
def r126 : ShearTree.Region := {r75 with west := ((81/160),(3/8))}
def p127 : List ℕ := [7,0,0,0,1,0,1,0,3,0,0,4,0,0,0,2,0,5,12,2,3,0,2,2,0,0,0,3,7,15,0,0,8,3,0,13,1,0,8,0,5,2,1,23,0,5,0,0]
noncomputable def a128 := keep p127 a2
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [4,2,1,2,5,1,1,0,0,2,0,2,6,0,7,6,8,4,7,2,8,3,0,2,3,0,1,0,5,7,6,4,0,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/64)}
def p135 : List ℕ := [2,0,1,0,0,0,0,2,3,0,0,1,1,1,0,1,3,3,0,1,1,1,5,5,0,0,6,0,3,0,0,5,2,4,0,6,0,2,3,0,1,0,5,1,0,2,8,1,2,0,0]
noncomputable def a136 := keep p135 a128
def r143 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p144 : List ℕ := [2,0,3,0,0,0,0,0,0,0,0,0,3,0,0,0,3,0,0,0,2,0,0,3,0,1,0,1,3,3,0,0,0,3,0,2,0,1,0,0,0,3,7,0,8,0,4,0,0,0,0,5,0,2,0,0,4,0,6,0,0,0,0,2,3,0,0,0,1,0,2,2,1,0,1,0,2,8,1,2,0,0,0,0,5,0,0]
noncomputable def a145 := keep p144 a2
def r149 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p150 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a151 := keep p150 a2
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0,1,6194,0,8,3,1,0,0,0,0,2,1,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 88 .middle .middle
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,6,0,0,6,0,0,0,0,0,0,1,0,0,0,6,0,2,3,0,0,4,1,1,1,1,1,1,1,3,1,1,1,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,15,3,1,0,0,1,3,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,5,0,0,0,4,1,1,1,1,1,1,1,0,0,1,0,0,0,0,3,3,1,0,0,0,1,1,0,0,3,0,0,0,0,1,1,1,5,0,0,1,1,0,0,0,2,0,2,1,7,0,2,0,0,0,2,5,7,0,0,1,0,2,0,6,0,0,0,0,0,0,7,0,8,0,2,0,2,0,0,3,3,0,0,1,4,1,0,0,0,6,0,0,1,0,6,3,0,4,5,0,3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((177/40),(0/1))}
def p4 : List ℕ := [61,1,0,1,1,2,0,6]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((353/80),(1/4))}
def p8 : List ℕ := [56,13,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((141/32),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [17,15,0,5,3,0,7,2,2,2,2,17,13,19,0,15,30,6,2,36]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with north := ((1409/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((161/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [11,20,13,6,3,6,34,14,34,2,6,0,14,4,0,9]
noncomputable def a20 := keep p19 a15
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,4,7,5,1,2,2,2,6,1,0,0,10,13,5,4,0,8,0,3,0,13,2,1,0,8,1,0,6,0,14,4,0,0,0,0,6,1,0]
noncomputable def a25 := keep p24 a15
def r29 : ShearTree.Region := {r16 with west := ((161/320),(7/16))}
def p30 : List ℕ := [7,0,2,7,0,0,4,5,13,4,2,2,6,34,14,0,3,0,16,1,0,8,2,6,0,14,4,0,0,0,0]
noncomputable def a31 := keep p30 a15
def r35 : ShearTree.Region := {r13 with south := ((1409/320),(7/16))}
def p36 : List ℕ := [32,60,97]
noncomputable def a37 := keep p36 a15
def r38 : ShearTree.Region := {r35 with east := ((161/320),(7/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [11,27,4,0,17,20,12,14,34,2,6,0,14,4,0]
noncomputable def a41 := keep p40 a37
def r44 : ShearTree.Region := {r38 with lo := (1/128)}
def p45 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,11,4,0,1,2,2,2,6,1,0,0,10,5,1,10,4,0,8,0,3,0,13,2,1,0,8,1,0,6,0,14,4,0,0,0,0,7,0]
noncomputable def a46 := keep p45 a37
def r50 : ShearTree.Region := {r35 with west := ((161/320),(7/16))}
def p51 : List ℕ := [7,0,2,7,0,0,4,0,17,4,2,2,6,33,14,0,3,0,16,1,0,8,2,6,0,14,4,0,0,0,0]
noncomputable def a52 := keep p51 a37
def r59 : ShearTree.Region := {r12 with lo := (1/64)}
def p60 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,0,2,0,0,4,0,0,0,2,0,0,4,3,0,2,3,2,0,0,0,0,0,1,1,0,2,0,5,1,0,0,3,7,5,8,6,3,0,0,0,0,0,7,3,0,0,5,0,6,2,1,0,8,0,2,2,2,2,0,21,0,0,8,0,0]
noncomputable def a61 := keep p60 a9
def r65 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p66 : List ℕ := [7,0,0,0,1,0,1,0,3,0,0,4,0,0,0,2,0,9,11,3,3,0,2,6,1,0,0,3,13,20,0,0,9,4,0,16,1,0,8,0,5,2,2,23,0,8,0,0]
noncomputable def a67 := keep p66 a9
def r68 : ShearTree.Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [4,2,1,2,5,4,2,0,0,5,0,1,2,1,16,11,11,4,8,3,9,3,2,2,3,0,1,0,6,7,6,4,0,0]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with lo := (1/64)}
def p74 : List ℕ := [2,0,0,0,0,0,0,0,2,3,0,0,4,2,0,0,1,3,2,0,0,0,1,1,1,16,7,0,0,3,5,0,3,0,0,6,3,5,0,6,2,2,3,0,1,0,6,0,0,0,2,8,1,2,0,0]
noncomputable def a75 := keep p74 a67
def r81 : ShearTree.Region := {r10 with south := ((141/32),(3/8))}
def p82 : List ℕ := [17,16,5,65]
noncomputable def a83 := keep p82 a9
def r84 : ShearTree.Region := {r81 with east := ((81/160),(3/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [32,0,7,0,5,1,5,15,7,7,5,0,17,0,15,30,6,2,34,1]
noncomputable def a87 := keep p86 a83
def r88 : ShearTree.Region := {r85 with north := ((1411/320),(5/16))}
def p89 : List ℕ := [52]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with east := ((161/320),(7/16))}
def r92 : ShearTree.Region := {r91 with hi := (1/128)}
def p93 : List ℕ := [11,27,4,2,6,40,14,34,2,6,0,14,4,0]
noncomputable def a94 := keep p93 a90
def r97 : ShearTree.Region := {r91 with lo := (1/128)}
def p98 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,5,5,4,1,0,2,2,0,2,7,0,0,16,10,4,0,8,0,3,0,13,2,1,0,8,1,0,6,0,14,4,0,0,0,0,7,0]
noncomputable def a99 := keep p98 a90
def r103 : ShearTree.Region := {r88 with west := ((161/320),(7/16))}
def p104 : List ℕ := [7,0,2,7,0,0,4,0,11,4,2,2,2,0,2,37,14,0,3,0,16,1,0,8,2,6,0,14,4,0,0,0,0]
noncomputable def a105 := keep p104 a90
def r110 : ShearTree.Region := {r85 with south := ((1411/320),(5/16))}
def p111 : List ℕ := [33]
noncomputable def a112 := keep p111 a87
def r113 : ShearTree.Region := {r110 with east := ((161/320),(7/16))}
def r114 : ShearTree.Region := {r113 with hi := (1/128)}
def p115 : List ℕ := [11,26,4,7,32,10,14,34,2,6,0,14,4,0]
noncomputable def a116 := keep p115 a112
def r119 : ShearTree.Region := {r113 with lo := (1/128)}
def p120 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,10,4,2,2,1,1,0,2,7,0,0,16,10,4,0,8,0,3,0,13,2,1,0,8,1,0,6,0,14,4,0,0,0,0,7,0]
noncomputable def a121 := keep p120 a112
def r125 : ShearTree.Region := {r110 with west := ((161/320),(7/16))}
def p126 : List ℕ := [7,0,2,7,0,0,4,0,10,4,2,2,3,0,2,37,14,0,3,0,16,1,0,8,2,6,0,14,4,0,0,0,0]
noncomputable def a127 := keep p126 a112
def r134 : ShearTree.Region := {r84 with lo := (1/64)}
def p135 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,2,0,0,4,0,0,0,2,0,1,5,0,2,2,0,2,0,0,0,1,3,0,2,0,5,1,0,0,3,7,5,14,3,0,0,0,0,0,7,3,0,0,5,0,6,2,1,0,8,0,2,2,2,2,0,1,12,6,0,0,6,1,0,0]
noncomputable def a136 := keep p135 a83
def r140 : ShearTree.Region := {r81 with west := ((81/160),(3/8))}
def p141 : List ℕ := [7,0,0,0,1,0,1,0,2,0,0,4,0,0,0,2,8,15,3,0,2,6,1,0,0,3,7,5,18,0,0,0,9,3,0,0,16,1,0,8,0,5,2,2,0,22,0,8,0,0]
noncomputable def a142 := keep p141 a83
def r143 : ShearTree.Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [4,2,3,5,6,0,0,4,0,0,2,2,18,8,1,10,12,12,3,2,2,3,0,1,0,13,6,4,0,0,6]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with lo := (1/64)}
def p149 : List ℕ := [2,0,0,0,0,0,0,2,3,0,0,1,4,0,0,1,2,0,2,0,0,0,4,1,23,0,0,8,0,3,0,6,5,0,1,0,6,2,2,3,0,1,0,6,0,0,2,8,1,2,0,0,6]
noncomputable def a150 := keep p149 a142
def r158 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p159 : List ℕ := [2,0,3,0,0,0,0,0,0,0,0,0,3,0,0,0,3,0,0,0,2,0,0,7,0,1,1,3,2,0,0,0,1,3,0,2,0,5,1,0,0,3,13,2,11,0,4,0,0,0,0,6,0,3,0,0,5,0,6,2,0,0,0,2,3,0,0,0,1,0,2,2,2,0,1,0,2,8,1,2,0,0,0,0,8,0,0]
noncomputable def a160 := keep p159 a9
def r165 : ShearTree.Region := {r6 with south := ((353/80),(1/4))}
def p166 : List ℕ := [17,16,2,2,4,5,57,103,1]
noncomputable def a167 := keep p166 a5
def r168 : ShearTree.Region := {r165 with east := ((41/80),(1/4))}
def r169 : ShearTree.Region := {r168 with north := ((707/160),(1/8))}
def p170 : List ℕ := [64,0]
noncomputable def a171 := keep p170 a167
def r172 : ShearTree.Region := {r169 with east := ((81/160),(3/8))}
def r173 : ShearTree.Region := {r172 with hi := (1/64)}
def p174 : List ℕ := [32,0,6,5,3,3,15,7,7,5,0,17,0,15,6,23,6,2]
noncomputable def a175 := keep p174 a171
def r176 : ShearTree.Region := {r173 with north := ((1413/320),(3/16))}
def r177 : ShearTree.Region := {r176 with east := ((161/320),(7/16))}
def r178 : ShearTree.Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [11,26,0,3,40,10,14,33,2,6,0,14,4,0]
noncomputable def a180 := keep p179 a175
def r183 : ShearTree.Region := {r177 with lo := (1/128)}
def p184 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,10,0,9,3,0,2,7,0,0,16,10,4,0,8,0,3,0,12,2,1,0,8,1,0,6,0,14,4,0,0,0,0,7,0]
noncomputable def a185 := keep p184 a175
def r189 : ShearTree.Region := {r176 with west := ((161/320),(7/16))}
def p190 : List ℕ := [7,0,2,7,0,0,4,0,10,10,3,0,40,14,0,3,0,15,1,0,8,2,6,0,14,4,0,0,0,0]
noncomputable def a191 := keep p190 a175
def r195 : ShearTree.Region := {r173 with south := ((1413/320),(3/16))}
def p196 : List ℕ := [39,49]
noncomputable def a197 := keep p196 a175
def r198 : ShearTree.Region := {r195 with east := ((161/320),(7/16))}
def r199 : ShearTree.Region := {r198 with hi := (1/128)}
def p200 : List ℕ := [11,26,3,16,14,7,0,9,14,33,2,6,0,14,4,0]
noncomputable def a201 := keep p200 a197
def r204 : ShearTree.Region := {r198 with lo := (1/128)}
def p205 : List ℕ := [7,0,2,0,0,1,0,2,0,0,4,0,10,9,3,0,2,2,4,0,0,7,7,0,9,4,0,8,0,0,2,0,12,2,1,0,8,1,0,6,0,0,13,4,0,0,0,0,7,0]
noncomputable def a206 := keep p205 a197
def r210 : ShearTree.Region := {r195 with west := ((161/320),(7/16))}
def p211 : List ℕ := [7,0,2,7,0,0,4,0,10,9,3,0,29,9,14,0,3,0,15,1,0,8,2,6,0,14,4,0,0,0,0]
noncomputable def a212 := keep p211 a197
def r219 : ShearTree.Region := {r172 with lo := (1/64)}
def p220 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,2,0,0,4,0,0,0,2,0,6,1,0,2,2,5,3,0,2,0,5,1,0,0,3,7,5,0,12,0,3,0,0,0,0,0,6,0,3,0,0,5,0,6,2,1,0,8,0,2,2,2,2,0,1,12,6,0,0,7,0]
noncomputable def a221 := keep p220 a171
def r225 : ShearTree.Region := {r169 with west := ((81/160),(3/8))}
def p226 : List ℕ := [7,0,0,0,1,0,1,0,2,0,0,4,0,0,0,2,0,6,14,3,0,2,6,1,0,0,3,7,5,18,0,0,0,9,3,0,0,16,1,0,8,0,5,2,2,0,22,0,7,0]
noncomputable def a227 := keep p226 a171
def r228 : ShearTree.Region := {r225 with hi := (1/64)}
def p229 : List ℕ := [4,2,3,10,0,4,3,3,9,8,8,1,10,12,7,4,3,2,2,3,0,1,0,6,6,6,4,0,0]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with lo := (1/64)}
def p234 : List ℕ := [2,0,0,0,0,0,0,2,3,0,5,0,0,0,2,2,2,0,4,1,21,1,0,0,8,0,3,0,6,2,2,0,1,0,6,2,2,3,0,1,0,6,0,0,2,8,1,2,0,0]
noncomputable def a235 := keep p234 a227
def r242 : ShearTree.Region := {r168 with south := ((707/160),(1/8))}
def p243 : List ℕ := [42,37,14,41]
noncomputable def a244 := keep p243 a167
def r245 : ShearTree.Region := {r242 with east := ((81/160),(3/8))}
def r246 : ShearTree.Region := {r245 with hi := (1/64)}
def p247 : List ℕ := [32,0,6,4,3,17,3,11,2,5,0,5,10,0,10,4,29,6,2,18]
noncomputable def a248 := keep p247 a244
def r249 : ShearTree.Region := {r246 with north := ((283/64),(1/16))}
def p250 : List ℕ := [48,9,0]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with east := ((161/320),(7/16))}
def r253 : ShearTree.Region := {r252 with hi := (1/128)}
def p254 : List ℕ := [4,6,26,41,9,47,2,6,0,18,0]
noncomputable def a255 := keep p254 a251
def r258 : ShearTree.Region := {r252 with lo := (1/128)}
def p259 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,10,9,3,0,2,6,0,0,14,9,4,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,7,0]
noncomputable def a260 := keep p259 a251
def r264 : ShearTree.Region := {r249 with west := ((161/320),(7/16))}
def p265 : List ℕ := [7,0,2,7,0,0,4,0,10,9,3,27,9,14,0,2,0,15,1,0,8,2,6,0,18,0,0,0,0]
noncomputable def a266 := keep p265 a251
def r271 : ShearTree.Region := {r246 with south := ((283/64),(1/16))}
def r272 : ShearTree.Region := {r271 with east := ((161/320),(7/16))}
def r273 : ShearTree.Region := {r272 with hi := (1/128)}
def p274 : List ℕ := [4,6,26,9,34,9,47,2,6,0,0,17,0]
noncomputable def a275 := keep p274 a248
def r278 : ShearTree.Region := {r272 with lo := (1/128)}
def p279 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,10,10,3,0,2,0,0,6,0,0,14,9,4,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,5,0,0,0]
noncomputable def a280 := keep p279 a248
def r284 : ShearTree.Region := {r271 with west := ((161/320),(7/16))}
def p285 : List ℕ := [7,0,2,7,0,0,4,0,10,10,3,5,23,9,14,0,2,0,15,1,0,8,2,6,0,18,0,0,0,0]
noncomputable def a286 := keep p285 a248
def r292 : ShearTree.Region := {r245 with lo := (1/64)}
def p293 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,2,0,0,4,0,0,0,2,0,6,1,2,2,5,3,0,2,0,0,0,5,1,0,0,10,5,6,5,0,3,0,0,0,0,0,6,0,3,0,0,4,0,6,2,1,0,8,0,2,2,2,2,0,1,12,6,0,0,6,0,0]
noncomputable def a294 := keep p293 a244
def r298 : ShearTree.Region := {r242 with west := ((81/160),(3/8))}
def p299 : List ℕ := [7,0,0,0,1,0,1,0,2,0,0,4,0,0,0,2,0,6,13,3,0,2,1,6,1,0,0,10,5,17,0,0,0,9,3,0,0,15,1,0,8,0,5,2,2,0,22,0,7,0]
noncomputable def a300 := keep p299 a244
def r301 : ShearTree.Region := {r298 with hi := (1/64)}
def p302 : List ℕ := [4,2,3,10,0,3,3,12,1,8,0,7,0,4,5,12,0,10,3,2,2,3,0,1,0,6,6,6,4,0,0]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with lo := (1/64)}
def p307 : List ℕ := [2,0,0,0,0,0,0,2,3,0,5,0,0,2,2,2,0,4,1,0,22,0,0,2,5,0,3,0,6,1,0,2,0,0,0,6,2,2,3,0,1,0,6,0,0,2,8,1,2,0,0,6]
noncomputable def a308 := keep p307 a300
def r316 : ShearTree.Region := {r165 with west := ((41/80),(1/4))}
def p317 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,2,0,5,0,0,1,2,2,2,2,3,3,1,6,1,0,0,3,7,5,2,10,0,3,0,0,0,0,0,6,0,3,0,0,5,0,6,2,0,0,0,2,3,0,0,0,1,0,2,2,2,0,0,0,0,2,8,1,2,0,0,0,0,7,0]
noncomputable def a318 := keep p317 a167
def r324 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p325 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,1,1,0,2,1,0,2,0,1,0,2,1,0,0,1,0,3,1,1,0,0,0,0,0,0,3,4,0,0,0,0,0,2,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0]
noncomputable def a326 := keep p325 a5
def r331 : ShearTree.Region := {r0 with south := ((177/40),(0/1))}
def p332 : List ℕ := [17,16,2,2,4,1,3,30,11,4,9,0,5,0,34,67,0,0,0]
noncomputable def a333 := keep p332 a2
def r334 : ShearTree.Region := {r331 with east := ((21/40),(0/1))}
def p335 : List ℕ := [35]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with north := ((71/16),(-1/4))}
def p338 : List ℕ := [55,0,1,4,7]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with east := ((41/80),(1/4))}
def r341 : ShearTree.Region := {r340 with north := ((709/160),(-1/8))}
def p342 : List ℕ := [53]
noncomputable def a343 := keep p342 a339
def r344 : ShearTree.Region := {r341 with east := ((81/160),(3/8))}
def r345 : ShearTree.Region := {r344 with hi := (1/64)}
def p346 : List ℕ := [32,0,5,4,11,13,0,13,5,10,4,0,10,4,29,6,2,18]
noncomputable def a347 := keep p346 a343
def r348 : ShearTree.Region := {r345 with north := ((1417/320),(-1/16))}
def r349 : ShearTree.Region := {r348 with east := ((161/320),(7/16))}
def r350 : ShearTree.Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [4,6,25,6,38,56,2,6,0,0,17,0]
noncomputable def a352 := keep p351 a347
def r355 : ShearTree.Region := {r349 with lo := (1/128)}
def p356 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,9,6,4,3,1,4,5,0,0,14,2,10,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,5,0]
noncomputable def a357 := keep p356 a347
def r361 : ShearTree.Region := {r348 with west := ((161/320),(7/16))}
def p362 : List ℕ := [7,0,2,7,0,0,4,0,9,11,3,6,22,23,0,2,0,15,1,0,8,2,6,0,0,17,0,0,0,0]
noncomputable def a363 := keep p362 a347
def r367 : ShearTree.Region := {r345 with south := ((1417/320),(-1/16))}
def p368 : List ℕ := [62,23]
noncomputable def a369 := keep p368 a347
def r370 : ShearTree.Region := {r367 with east := ((161/320),(7/16))}
def r371 : ShearTree.Region := {r370 with hi := (1/128)}
def p372 : List ℕ := [4,6,25,44,55,2,6,0,0,17,0]
noncomputable def a373 := keep p372 a369
def r376 : ShearTree.Region := {r370 with lo := (1/128)}
def p377 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,9,15,6,4,0,0,14,12,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,5,0]
noncomputable def a378 := keep p377 a369
def r382 : ShearTree.Region := {r367 with west := ((161/320),(7/16))}
def p383 : List ℕ := [7,0,2,7,0,0,4,0,9,15,6,21,22,0,2,0,15,1,0,8,2,6,0,0,17,0,0,0,0]
noncomputable def a384 := keep p383 a369
def r391 : ShearTree.Region := {r344 with lo := (1/64)}
def p392 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,2,0,0,4,0,0,0,2,0,5,1,2,2,8,1,1,2,1,0,3,0,1,0,0,9,5,3,6,0,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,1,0,8,0,2,2,2,2,0,1,12,6,0,0,5,0]
noncomputable def a393 := keep p392 a343
def r397 : ShearTree.Region := {r341 with west := ((81/160),(3/8))}
def p398 : List ℕ := [7,0,0,0,1,0,1,0,2,0,0,4,0,0,0,2,0,5,4,13,6,5,1,0,0,9,5,15,0,0,0,9,0,2,0,0,15,1,0,8,0,5,2,2,0,22,0,5,0]
noncomputable def a399 := keep p398 a343
def r400 : ShearTree.Region := {r397 with hi := (1/64)}
def p401 : List ℕ := [4,2,3,9,0,14,9,0,0,7,7,9,12,10,3,2,2,3,0,1,0,6,6,6,4,0,0]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with lo := (1/64)}
def p406 : List ℕ := [2,0,0,0,0,0,0,2,3,0,4,0,0,4,3,4,2,0,1,1,3,15,0,0,0,6,0,3,0,6,0,0,2,0,0,0,6,2,2,3,0,1,0,0,5,0,0,2,8,1,2,0,0]
noncomputable def a407 := keep p406 a399
def r414 : ShearTree.Region := {r340 with south := ((709/160),(-1/8))}
def p415 : List ℕ := [39,56]
noncomputable def a416 := keep p415 a339
def r417 : ShearTree.Region := {r414 with east := ((81/160),(3/8))}
def r418 : ShearTree.Region := {r417 with hi := (1/64)}
def p419 : List ℕ := [32,0,9,23,2,0,13,5,9,4,0,10,4,29,6,2,18]
noncomputable def a420 := keep p419 a416
def r421 : ShearTree.Region := {r418 with north := ((1419/320),(-3/16))}
def p422 : List ℕ := [49]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with east := ((161/320),(7/16))}
def r425 : ShearTree.Region := {r424 with hi := (1/128)}
def p426 : List ℕ := [4,6,25,14,30,55,2,6,0,0,17,0]
noncomputable def a427 := keep p426 a423
def r430 : ShearTree.Region := {r424 with lo := (1/128)}
def p431 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,9,14,1,6,4,0,0,14,12,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,5,0]
noncomputable def a432 := keep p431 a423
def r436 : ShearTree.Region := {r421 with west := ((161/320),(7/16))}
def p437 : List ℕ := [7,0,2,7,0,0,4,0,9,14,1,28,22,0,2,0,15,1,0,8,2,6,0,0,17,0,0,0,0]
noncomputable def a438 := keep p437 a423
def r443 : ShearTree.Region := {r418 with south := ((1419/320),(-3/16))}
def r444 : ShearTree.Region := {r443 with east := ((161/320),(7/16))}
def r445 : ShearTree.Region := {r444 with hi := (1/128)}
def p446 : List ℕ := [4,6,20,4,46,55,2,6,0,0,17,0]
noncomputable def a447 := keep p446 a420
def r450 : ShearTree.Region := {r444 with lo := (1/128)}
def p451 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,4,4,11,5,6,4,0,0,14,12,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,5,0]
noncomputable def a452 := keep p451 a420
def r456 : ShearTree.Region := {r443 with west := ((161/320),(7/16))}
def p457 : List ℕ := [7,0,2,7,0,0,4,0,9,46,22,0,2,0,15,1,0,8,2,6,0,0,17,0,0,0,0]
noncomputable def a458 := keep p457 a420
def r464 : ShearTree.Region := {r417 with lo := (1/64)}
def p465 : List ℕ := [2,0,3,0,0,0,0,0,0,0,0,0,2,0,0,4,0,0,0,2,0,6,2,8,5,4,1,0,3,0,1,0,0,9,5,9,0,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,1,0,8,0,2,2,2,2,0,1,12,5,0,0,0,5,0]
noncomputable def a466 := keep p465 a416
def r470 : ShearTree.Region := {r414 with west := ((81/160),(3/8))}
def p471 : List ℕ := [7,0,0,0,1,0,1,0,2,0,0,4,0,0,0,2,0,9,14,6,4,0,1,0,0,9,5,14,0,0,0,9,0,2,0,0,15,1,0,8,0,5,2,2,0,14,7,0,5,0]
noncomputable def a472 := keep p471 a416
def r473 : ShearTree.Region := {r470 with hi := (1/64)}
def p474 : List ℕ := [4,2,3,9,0,24,0,0,7,7,8,12,10,3,2,2,3,0,0,0,0,6,6,10,0,0]
noncomputable def a475 := keep p474 a472
def r478 : ShearTree.Region := {r470 with lo := (1/64)}
def p479 : List ℕ := [2,0,0,0,0,0,0,2,3,0,4,0,0,8,1,7,1,1,2,15,0,0,6,0,3,0,6,0,0,2,0,0,0,6,2,2,3,0,1,0,0,5,0,0,2,9,2,0,0]
noncomputable def a480 := keep p479 a472
def r488 : ShearTree.Region := {r337 with west := ((41/80),(1/4))}
def p489 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,2,0,4,0,0,0,2,14,4,1,3,0,0,1,0,0,9,5,0,9,0,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,0,0,0,2,3,0,0,0,1,0,0,1,2,2,0,0,0,0,2,8,1,2,0,0,0,0,5,0]
noncomputable def a490 := keep p489 a339
def r495 : ShearTree.Region := {r334 with south := ((71/16),(-1/4))}
def p496 : List ℕ := [39,61]
noncomputable def a497 := keep p496 a336
def r498 : ShearTree.Region := {r495 with east := ((41/80),(1/4))}
def r499 : ShearTree.Region := {r498 with north := ((711/160),(-3/8))}
def p500 : List ℕ := [57,4]
noncomputable def a501 := keep p500 a497
def r502 : ShearTree.Region := {r499 with east := ((81/160),(3/8))}
def r503 : ShearTree.Region := {r502 with hi := (1/64)}
def p504 : List ℕ := [32,0,0,8,26,2,0,13,5,9,4,0,10,4,29,6,2,18]
noncomputable def a505 := keep p504 a501
def r506 : ShearTree.Region := {r503 with north := ((1421/320),(-5/16))}
def p507 : List ℕ := [51,12]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with east := ((161/320),(7/16))}
def r510 : ShearTree.Region := {r509 with hi := (1/128)}
def p511 : List ℕ := [4,6,24,47,2,52,2,6,0,0,17,0]
noncomputable def a512 := keep p511 a508
def r515 : ShearTree.Region := {r509 with lo := (1/128)}
def p516 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,8,13,4,6,4,0,0,14,12,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,5,0]
noncomputable def a517 := keep p516 a508
def r521 : ShearTree.Region := {r506 with west := ((161/320),(7/16))}
def p522 : List ℕ := [7,0,2,7,0,0,4,0,8,13,33,22,0,2,0,12,2,1,0,8,2,6,0,0,17,0,0,0,0]
noncomputable def a523 := keep p522 a508
def r528 : ShearTree.Region := {r503 with south := ((1421/320),(-5/16))}
def r529 : ShearTree.Region := {r528 with east := ((161/320),(7/16))}
def r530 : ShearTree.Region := {r529 with hi := (1/128)}
def p531 : List ℕ := [4,6,24,2,46,2,52,2,6,0,0,17,0]
noncomputable def a532 := keep p531 a505
def r533 : ShearTree.Region := {r530 with north := ((2843/640),(-11/32))}
def r534 : ShearTree.Region := {r533 with east := ((321/640),(15/32))}
def r535 : ShearTree.Region := {r534 with hi := (1/256)}
def p536 : List ℕ := [19,42,0,8,63,0,23]
noncomputable def a537 := keep p536 a532
def r540 : ShearTree.Region := {r534 with lo := (1/256)}
def p541 : List ℕ := [6,0,9,0,0,4,0,7,12,0,4,7,1,0,39,0,2,0,12,2,1,0,2,5,0,23,0,0]
noncomputable def a542 := keep p541 a532
def r546 : ShearTree.Region := {r533 with west := ((321/640),(15/32))}
def p547 : List ℕ := [6,0,11,4,22,14,0,39,0,16,2,12,23,0,0]
noncomputable def a548 := keep p547 a532
def r552 : ShearTree.Region := {r530 with south := ((2843/640),(-11/32))}
def p553 : List ℕ := [63,8]
noncomputable def a554 := keep p553 a532
def r559 : ShearTree.Region := {r529 with lo := (1/128)}
def p560 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,8,13,0,4,6,0,2,1,0,0,14,12,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,5,0]
noncomputable def a561 := keep p560 a505
def r565 : ShearTree.Region := {r528 with west := ((161/320),(7/16))}
def p566 : List ℕ := [7,0,2,7,0,0,4,0,8,14,34,22,0,2,0,12,2,1,0,8,2,6,0,0,17,0,0,0,0]
noncomputable def a567 := keep p566 a505
def r573 : ShearTree.Region := {r502 with lo := (1/64)}
def p574 : List ℕ := [2,0,3,0,0,0,0,0,0,0,0,0,2,0,0,4,0,0,0,2,0,0,5,2,10,0,4,4,1,0,0,3,0,1,0,0,9,5,9,0,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,1,0,8,0,2,2,2,2,0,1,12,5,0,0,0,5,0]
noncomputable def a575 := keep p574 a501
def r579 : ShearTree.Region := {r499 with west := ((81/160),(3/8))}
def p580 : List ℕ := [7,0,0,0,1,0,1,0,2,0,0,4,0,0,0,2,0,9,10,0,4,12,0,1,0,0,9,5,14,0,0,0,8,0,0,2,0,0,15,1,0,8,0,5,2,2,0,14,7,0,5,0]
noncomputable def a581 := keep p580 a501
def r582 : ShearTree.Region := {r579 with hi := (1/64)}
def p583 : List ℕ := [4,2,3,5,0,2,0,26,0,0,7,7,8,22,0,2,2,2,0,2,0,0,0,0,6,6,10,0,0]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (1/64)}
def p588 : List ℕ := [2,0,0,0,0,0,0,2,3,0,0,3,0,0,18,1,1,0,0,2,15,0,0,6,0,3,0,6,0,2,0,0,0,6,2,2,3,0,1,0,0,5,0,0,2,9,2,0,0]
noncomputable def a589 := keep p588 a581
def r596 : ShearTree.Region := {r498 with south := ((711/160),(-3/8))}
def p597 : List ℕ := [72]
noncomputable def a598 := keep p597 a497
def r599 : ShearTree.Region := {r596 with east := ((81/160),(3/8))}
def r600 : ShearTree.Region := {r599 with hi := (1/64)}
def p601 : List ℕ := [32,0,0,4,3,30,0,13,5,3,5,4,0,10,4,29,6,2,18]
noncomputable def a602 := keep p601 a598
def r603 : ShearTree.Region := {r600 with north := ((1423/320),(-7/16))}
def p604 : List ℕ := [52]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with east := ((161/320),(7/16))}
def r607 : ShearTree.Region := {r606 with hi := (1/128)}
def p608 : List ℕ := [4,6,26,28,8,9,54,2,6,0,0,17,0]
noncomputable def a609 := keep p608 a605
def r612 : ShearTree.Region := {r606 with lo := (1/128)}
def p613 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,21,0,4,0,10,1,0,0,14,11,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,5,0]
noncomputable def a614 := keep p613 a605
def r618 : ShearTree.Region := {r603 with west := ((161/320),(7/16))}
def p619 : List ℕ := [7,0,2,7,0,0,4,0,58,21,0,2,0,12,2,1,0,8,2,6,0,0,17,0,0,0,0]
noncomputable def a620 := keep p619 a605
def r625 : ShearTree.Region := {r600 with south := ((1423/320),(-7/16))}
def p626 : List ℕ := [38]
noncomputable def a627 := keep p626 a602
def r628 : ShearTree.Region := {r625 with east := ((161/320),(7/16))}
def r629 : ShearTree.Region := {r628 with hi := (1/128)}
def p630 : List ℕ := [4,6,55,8,9,54,2,6,0,0,17,0]
noncomputable def a631 := keep p630 a627
def r634 : ShearTree.Region := {r628 with lo := (1/128)}
def p635 : List ℕ := [4,2,0,2,0,0,1,0,2,0,0,4,0,23,3,11,1,0,0,14,11,0,8,0,2,0,12,2,1,0,8,1,0,6,0,0,17,0,0,0,0,5,0]
noncomputable def a636 := keep p635 a627
def r640 : ShearTree.Region := {r625 with west := ((161/320),(7/16))}
def p641 : List ℕ := [7,0,2,7,0,0,4,0,23,34,21,0,2,0,12,2,1,0,8,2,6,0,0,17,0,0,0,0]
noncomputable def a642 := keep p641 a627
def r649 : ShearTree.Region := {r599 with lo := (1/64)}
def p650 : List ℕ := [2,0,3,0,0,0,0,0,0,0,0,0,2,0,0,4,0,0,0,2,0,0,4,0,2,10,0,1,3,0,4,1,1,2,0,1,0,0,9,5,9,0,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,1,0,8,0,2,2,2,2,0,1,12,5,0,0,0,5,0]
noncomputable def a651 := keep p650 a598
def r655 : ShearTree.Region := {r596 with west := ((81/160),(3/8))}
def p656 : List ℕ := [7,0,0,0,1,0,1,0,2,0,0,4,0,0,0,2,0,9,13,3,12,0,1,0,0,9,5,9,4,0,0,0,8,0,0,2,0,0,15,1,0,8,0,2,2,2,2,0,14,6,0,0,5,0]
noncomputable def a657 := keep p656 a598
def r658 : ShearTree.Region := {r655 with hi := (1/64)}
def p659 : List ℕ := [4,2,3,5,0,2,0,29,0,7,0,6,2,27,0,2,2,2,0,2,0,0,0,6,6,10,0]
noncomputable def a660 := keep p659 a657
def r663 : ShearTree.Region := {r655 with lo := (1/64)}
def p664 : List ℕ := [2,0,0,0,0,0,0,1,0,3,0,0,3,0,0,12,0,4,2,1,1,1,1,8,6,0,0,6,3,0,6,0,2,0,0,0,6,2,2,3,0,1,0,5,0,0,2,9,2,0]
noncomputable def a665 := keep p664 a657
def r673 : ShearTree.Region := {r495 with west := ((41/80),(1/4))}
def p674 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,2,0,4,0,0,2,10,0,1,3,7,4,0,0,1,0,0,9,5,0,8,0,3,0,0,0,0,0,6,0,0,2,0,0,4,0,2,3,2,0,0,0,2,3,0,0,0,1,0,0,1,2,2,0,0,0,0,2,8,1,2,0,0,0,0,5,0]
noncomputable def a675 := keep p674 a497
def r682 : ShearTree.Region := {r331 with west := ((21/40),(0/1))}
def p683 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,8,0,1,3,3,0,2,1,2,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a684 := keep p683 a333
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,5,6215,0,3,2,5,0,1,0,0,1,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 88 .middle .high
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,6,0,0,7,0,0,0,0,0,0,0,0,0,0,0,6,0,2,3,1,0,4,0,0,0,0,1,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,5,0,0,0,4,0,0,1,1,1,1,0,0,1,0,0,1,0,0,0,1,3,3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,4,0,0,1,1,0,0,0,2,0,2,1,7,0,2,0,0,0,2,5,7,0,0,0,0,0,2,0,6,0,0,0,0,0,0,7,0,8,0,2,0,2,0,0,3,3,0,0,1,6,1,0,0,0,6,0,0,1,0,6,3,0,4,5,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((89/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [34,4,3,0,12,0,8,5,5,3,5,4,0,10,4,29,6,2,20]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((89/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,6,40,18,54,2,6,0,2,17,0]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,15,0,6,1,0,0,14,11,0,8,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0,5,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [7,0,2,8,0,0,4,0,15,26,21,0,2,0,12,2,1,0,8,2,6,0,2,17,0,0,0,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((89/20),(-3/8))}
def r30 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [4,6,40,18,54,2,6,0,2,17,0]
noncomputable def a33 := keep p32 a9
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,15,0,6,1,0,0,14,11,0,8,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0,5,0]
noncomputable def a38 := keep p37 a9
def r42 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p43 : List ℕ := [7,0,2,8,0,0,4,0,15,7,18,21,0,2,0,12,2,1,0,8,2,6,0,2,17,0,0,0,0]
noncomputable def a44 := keep p43 a9
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,4,0,1,0,2,4,0,3,1,0,0,0,3,3,0,1,0,0,10,5,9,0,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,1,0,8,0,2,2,2,2,0,3,12,5,0,0,0,5,0]
noncomputable def a52 := keep p51 a2
def r56 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p57 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,1,0,2,9,3,0,7,0,1,0,0,10,5,9,4,0,0,0,8,0,0,2,0,0,15,1,0,8,0,2,2,2,2,0,16,6,0,0,5,0]
noncomputable def a58 := keep p57 a2
def r59 : ShearTree.Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [4,2,4,6,2,0,3,8,0,4,0,1,0,0,6,2,27,0,2,2,2,0,2,0,0,0,8,6,10,0]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with lo := (1/64)}
def p65 : List ℕ := [2,0,0,0,0,0,0,1,0,0,4,0,3,0,0,4,0,0,1,0,0,1,8,7,0,0,6,3,0,6,0,2,0,0,0,6,2,2,3,0,1,0,7,0,0,2,9,2,0]
noncomputable def a66 := keep p65 a58
def r72 : ShearTree.Region := {r4 with south := ((89/20),(-1/4))}
def p73 : List ℕ := [43,29,5,3]
noncomputable def a74 := keep p73 a2
def r75 : ShearTree.Region := {r72 with east := ((81/160),(3/8))}
def r76 : ShearTree.Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [34,4,3,12,0,8,18,4,0,10,4,29,6,2,20]
noncomputable def a78 := keep p77 a74
def r79 : ShearTree.Region := {r76 with north := ((89/20),(-1/8))}
def r80 : ShearTree.Region := {r79 with east := ((161/320),(7/16))}
def r81 : ShearTree.Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [4,6,17,22,18,54,2,6,0,2,17,0]
noncomputable def a83 := keep p82 a78
def r86 : ShearTree.Region := {r80 with lo := (1/128)}
def p87 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,15,0,5,0,1,0,0,14,11,0,8,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0,5,0]
noncomputable def a88 := keep p87 a78
def r92 : ShearTree.Region := {r79 with west := ((161/320),(7/16))}
def p93 : List ℕ := [7,0,2,8,0,0,4,0,15,7,18,21,0,2,0,12,2,1,0,8,2,6,0,2,17,0,0,0,0]
noncomputable def a94 := keep p93 a78
def r98 : ShearTree.Region := {r76 with south := ((89/20),(-1/8))}
def p99 : List ℕ := [29]
noncomputable def a100 := keep p99 a78
def r101 : ShearTree.Region := {r98 with east := ((161/320),(7/16))}
def r102 : ShearTree.Region := {r101 with hi := (1/128)}
def p103 : List ℕ := [4,6,38,0,18,54,2,6,0,2,17,0]
noncomputable def a104 := keep p103 a100
def r107 : ShearTree.Region := {r101 with lo := (1/128)}
def p108 : List ℕ := [4,2,0,2,0,0,2,0,2,0,0,4,0,14,0,5,0,1,0,0,14,11,0,8,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0,5,0]
noncomputable def a109 := keep p108 a100
def r113 : ShearTree.Region := {r98 with west := ((161/320),(7/16))}
def p114 : List ℕ := [7,0,2,8,0,0,4,0,14,7,18,21,0,2,0,12,2,1,0,8,1,0,6,0,2,17,0,0,0,0]
noncomputable def a115 := keep p114 a100
def r122 : ShearTree.Region := {r75 with lo := (1/64)}
def p123 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,0,0,4,0,1,0,2,4,0,2,3,0,3,3,0,1,0,0,23,0,3,0,0,0,0,0,6,0,0,2,0,0,4,0,6,2,1,0,8,0,2,2,2,2,0,3,12,4,0,0,0,0,5,0]
noncomputable def a124 := keep p123 a74
def r128 : ShearTree.Region := {r72 with west := ((81/160),(3/8))}
def p129 : List ℕ := [7,0,0,0,1,0,2,0,2,0,0,4,0,1,0,2,8,3,0,7,0,1,0,0,23,4,0,0,0,8,0,0,2,0,0,15,1,0,8,0,2,2,2,2,0,16,6,0,0,5,0]
noncomputable def a130 := keep p129 a74
def r136 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p137 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,1,0,2,3,0,0,3,1,0,0,0,3,1,0,0,0,1,0,0,10,5,0,8,0,3,0,0,0,0,0,6,0,0,2,0,0,4,0,2,3,2,0,0,0,2,3,0,0,0,1,0,0,1,2,2,0,2,0,0,2,8,1,2,0,0,0,0,5,0]
noncomputable def a138 := keep p137 a2
def r142 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p143 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a144 := keep p143 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_88_3
