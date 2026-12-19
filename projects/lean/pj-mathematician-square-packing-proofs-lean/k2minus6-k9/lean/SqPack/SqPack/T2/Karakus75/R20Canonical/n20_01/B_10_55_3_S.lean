import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_55_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,29,3891,35,15,64,4,23,10,2,21,7,10,5,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,6,0,1,6,4,19,0,5,7,2,2,16,6,8,6,11,8,5,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 55 .middle .low
def p1 : List ℕ := [0,0,3,0,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,1,0,3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,7,1,0,7,2,1,0,5,2,0,3,3,1,1,0,2,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((11/4),(1/4))}
def p6 : List ℕ := [14]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,1,2,5,13,3,4,9,1,0,1,1,3,4,7,5,4,0,0,3,4]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((11/4),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,3,8,2,7,3,2,5,6,2,0,1,4,4,1,0,1,3]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [0,2,0,0,0,1,0,3,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,0,2,0,1,3,0,0,1,1,1,0,0,0,2,0]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p26 : List ℕ := [0,3,0,0,2,3,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,0,2,0,5,3,1,1,0,0,0,3]
noncomputable def a27 := keep p26 a11
def r31 : ShearTree.Region := {r9 with south := ((11/4),(1/8))}
def r32 : ShearTree.Region := {r31 with east := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [0,3,8,2,7,3,2,5,6,2,0,1,4,4,1,0,1,3]
noncomputable def a35 := keep p34 a11
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [0,2,0,0,0,1,0,3,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,0,2,0,1,3,0,0,1,1,1,0,0,0,2,0,0]
noncomputable def a40 := keep p39 a11
def r44 : ShearTree.Region := {r31 with west := ((161/320),(7/16))}
def p45 : List ℕ := [0,3,0,0,2,3,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,0,2,0,5,3,1,1,0,0,0,3]
noncomputable def a46 := keep p45 a11
def r52 : ShearTree.Region := {r8 with lo := (1/64)}
def p53 : List ℕ := [2,1,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,0,2,0,0,5,1,0,1,2,1,0,0,0,0,0,3,1,0,1]
noncomputable def a54 := keep p53 a7
def r58 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p59 : List ℕ := [2,1,1,0,1,2,4,0,1,1,2,1,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,1,1,2,0,4,7,2,2,4,0,0,3,4]
noncomputable def a60 := keep p59 a7
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [0,0,1,0,2,3,1,4,4,1,0,2,0,0,0,3,0,0,0,1,1,0,0,0,2,0]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (1/64)}
def p67 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,0,3,0,3,1,0,2,0,0,0,3,0,0,0,1,1,0,0,0,2,0,0]
noncomputable def a68 := keep p67 a60
def r75 : ShearTree.Region := {r4 with south := ((11/4),(1/4))}
def r76 : ShearTree.Region := {r75 with east := ((81/160),(3/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [2,1,2,5,0,13,3,4,9,1,0,1,1,3,4,7,5,4,0,0,3,4]
noncomputable def a79 := keep p78 a2
def r80 : ShearTree.Region := {r77 with north := ((11/4),(3/8))}
def r81 : ShearTree.Region := {r80 with east := ((161/320),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [0,3,8,2,7,3,2,5,6,2,0,1,4,4,1,0,1,3]
noncomputable def a84 := keep p83 a79
def r87 : ShearTree.Region := {r81 with lo := (1/128)}
def p88 : List ℕ := [0,2,0,0,0,1,0,3,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,0,2,0,1,3,0,0,1,1,1,0,0,0,2,0,0]
noncomputable def a89 := keep p88 a79
def r93 : ShearTree.Region := {r80 with west := ((161/320),(7/16))}
def p94 : List ℕ := [0,3,0,0,2,3,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,0,2,0,5,3,1,1,0,0,0,3]
noncomputable def a95 := keep p94 a79
def r99 : ShearTree.Region := {r77 with south := ((11/4),(3/8))}
def r100 : ShearTree.Region := {r99 with east := ((161/320),(7/16))}
def r101 : ShearTree.Region := {r100 with hi := (1/128)}
def p102 : List ℕ := [0,3,8,2,7,3,2,5,6,2,0,1,4,4,1,0,1,3]
noncomputable def a103 := keep p102 a79
def r106 : ShearTree.Region := {r100 with lo := (1/128)}
def p107 : List ℕ := [0,2,0,0,0,1,0,3,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,0,2,0,1,3,0,0,1,1,1,0,0,0,2,0,0]
noncomputable def a108 := keep p107 a79
def r112 : ShearTree.Region := {r99 with west := ((161/320),(7/16))}
def p113 : List ℕ := [0,3,0,0,2,3,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,0,2,0,5,3,1,1,0,0,0,3]
noncomputable def a114 := keep p113 a79
def r120 : ShearTree.Region := {r76 with lo := (1/64)}
def p121 : List ℕ := [2,1,1,0,0,0,1,0,1,1,1,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,0,2,0,0,5,1,0,1,1,0,1,0,0,0,0,0,3,1,0,1]
noncomputable def a122 := keep p121 a2
def r126 : ShearTree.Region := {r75 with west := ((81/160),(3/8))}
def p127 : List ℕ := [2,1,1,0,1,2,1,3,0,1,1,2,1,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,1,1,2,0,4,7,2,2,4,0,0,3,4]
noncomputable def a128 := keep p127 a2
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [0,0,1,0,2,3,1,4,4,1,0,2,0,0,0,3,0,0,0,1,1,0,0,0,2,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/64)}
def p135 : List ℕ := [0,0,1,0,0,0,1,0,1,1,0,3,0,3,1,0,2,0,0,0,3,0,0,0,1,1,0,0,0,2,0,0]
noncomputable def a136 := keep p135 a128
def r143 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p144 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,2]
noncomputable def a145 := keep p144 a2
def r149 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p150 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a151 := keep p150 a2
end V3
namespace V4
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,29,3891,35,15,69,23,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,0,4,0,0,1,1,1,0,1,1,10,0,2,1,2,0,0,4,6,0,1,6,4,17,1,0,5,7,2,2,3,12,6,8,6,2,0,7,1,6,5,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 55 .middle .middle
def p1 : List ℕ := [0,0,3,0,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,1,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,7,1,0,7,2,1,0,7,2,0,3,3,1,1,0,3,0,0,3,0,0,0,5,2,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((111/40),(0/1))}
def p4 : List ℕ := [16,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((221/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((441/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((81/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,1,2,18,3,4,9,1,0,1,1,3,4,7,7,4,0,0,4,9]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((881/320),(7/16))}
def p15 : List ℕ := [10,0]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((161/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0,3,6,2,7,3,2,5,6,2,0,1,4,6,1,0,1,4]
noncomputable def a20 := keep p19 a16
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [0,2,0,0,0,1,0,1,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,0,2,0,1,3,0,0,1,3,1,0,0,0,3,0,3]
noncomputable def a25 := keep p24 a16
def r29 : ShearTree.Region := {r14 with west := ((161/320),(7/16))}
def p30 : List ℕ := [0,3,0,0,2,1,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,0,2,0,5,3,3,1,0,0,0,4]
noncomputable def a31 := keep p30 a16
def r36 : ShearTree.Region := {r11 with south := ((881/320),(7/16))}
def p37 : List ℕ := [44]
noncomputable def a38 := keep p37 a13
def r39 : ShearTree.Region := {r36 with east := ((161/320),(7/16))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [0,3,5,0,1,2,7,3,2,5,8,0,1,4,6,1,0,1,4]
noncomputable def a42 := keep p41 a38
def r45 : ShearTree.Region := {r39 with lo := (1/128)}
def p46 : List ℕ := [0,2,0,0,0,1,0,0,0,1,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,2,0,1,3,0,0,1,3,1,0,0,0,3,0,3]
noncomputable def a47 := keep p46 a38
def r51 : ShearTree.Region := {r36 with west := ((161/320),(7/16))}
def p52 : List ℕ := [0,3,0,0,2,1,1,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,2,0,5,1,1,3,1,0,0,0,4]
noncomputable def a53 := keep p52 a38
def r60 : ShearTree.Region := {r10 with lo := (1/64)}
def p61 : List ℕ := [2,1,1,0,0,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,0,2,0,0,5,1,0,1,3,0,1,0,0,0,0,0,4,1,3,3]
noncomputable def a62 := keep p61 a5
def r66 : ShearTree.Region := {r9 with west := ((81/160),(3/8))}
def p67 : List ℕ := [2,1,1,0,1,2,1,1,0,1,1,2,1,0,0,1,1,0,0,0,1,0,1,2,1,0,0,0,1,1,2,0,4,7,2,4,4,0,0,4,9]
noncomputable def a68 := keep p67 a5
def r69 : ShearTree.Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [0,0,1,0,2,1,1,4,4,1,0,2,0,0,0,3,0,0,0,3,1,0,0,0,3,0]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with lo := (1/64)}
def p75 : List ℕ := [0,0,1,0,0,0,1,0,1,0,0,2,0,3,1,0,2,0,0,0,3,0,0,0,3,1,0,0,0,3,0,3]
noncomputable def a76 := keep p75 a68
def r82 : ShearTree.Region := {r8 with south := ((441/160),(3/8))}
def p83 : List ℕ := [95]
noncomputable def a84 := keep p83 a5
def r85 : ShearTree.Region := {r82 with east := ((81/160),(3/8))}
def r86 : ShearTree.Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [2,1,2,18,3,4,9,1,0,1,1,2,0,4,7,7,4,0,0,4,8]
noncomputable def a88 := keep p87 a84
def r89 : ShearTree.Region := {r86 with north := ((883/320),(5/16))}
def r90 : ShearTree.Region := {r89 with east := ((161/320),(7/16))}
def r91 : ShearTree.Region := {r90 with hi := (1/128)}
def p92 : List ℕ := [0,3,5,0,1,2,7,3,2,5,8,0,1,4,6,1,0,1,4]
noncomputable def a93 := keep p92 a88
def r96 : ShearTree.Region := {r90 with lo := (1/128)}
def p97 : List ℕ := [0,2,0,0,0,1,0,1,1,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,2,0,1,3,0,0,1,3,1,0,0,0,3,0]
noncomputable def a98 := keep p97 a88
def r102 : ShearTree.Region := {r89 with west := ((161/320),(7/16))}
def p103 : List ℕ := [0,3,0,0,2,1,1,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,3,1,0,0,0,4]
noncomputable def a104 := keep p103 a88
def r108 : ShearTree.Region := {r86 with south := ((883/320),(5/16))}
def r109 : ShearTree.Region := {r108 with east := ((161/320),(7/16))}
def r110 : ShearTree.Region := {r109 with hi := (1/128)}
def p111 : List ℕ := [0,3,8,2,7,3,2,5,8,0,1,4,6,1,0,1,4]
noncomputable def a112 := keep p111 a88
def r115 : ShearTree.Region := {r109 with lo := (1/128)}
def p116 : List ℕ := [0,0,1,0,0,0,1,0,1,1,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,2,0,1,3,0,0,1,3,1,0,0,0,3,0]
noncomputable def a117 := keep p116 a88
def r121 : ShearTree.Region := {r108 with west := ((161/320),(7/16))}
def p122 : List ℕ := [0,3,0,0,2,1,1,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,3,1,0,0,0,4]
noncomputable def a123 := keep p122 a88
def r129 : ShearTree.Region := {r85 with lo := (1/64)}
def p130 : List ℕ := [2,1,1,0,0,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,0,2,0,0,5,1,0,1,3,0,1,0,0,0,0,0,4,1,3,2]
noncomputable def a131 := keep p130 a84
def r135 : ShearTree.Region := {r82 with west := ((81/160),(3/8))}
def p136 : List ℕ := [2,1,1,0,1,2,1,1,0,1,1,2,1,0,0,1,1,0,0,0,0,0,0,1,2,1,0,0,0,1,1,2,0,4,5,1,2,4,2,1,0,0,4,8]
noncomputable def a137 := keep p136 a84
def r143 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p144 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,3,0,0,0,0,0,3,0,1,0,0,0,0,0,0,3,0,0,7]
noncomputable def a145 := keep p144 a5
def r149 : ShearTree.Region := {r6 with south := ((221/80),(1/4))}
def p150 : List ℕ := [35,59]
noncomputable def a151 := keep p150 a5
def r152 : ShearTree.Region := {r149 with east := ((41/80),(1/4))}
def r153 : ShearTree.Region := {r152 with north := ((443/160),(1/8))}
def r154 : ShearTree.Region := {r153 with east := ((81/160),(3/8))}
def r155 : ShearTree.Region := {r154 with hi := (1/64)}
def p156 : List ℕ := [2,1,1,0,18,3,13,1,0,1,1,2,0,4,7,7,4,0,0,4,8]
noncomputable def a157 := keep p156 a151
def r158 : ShearTree.Region := {r155 with north := ((177/64),(3/16))}
def r159 : ShearTree.Region := {r158 with east := ((161/320),(7/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [0,11,2,7,3,2,5,8,0,1,4,6,1,0,1,4]
noncomputable def a162 := keep p161 a157
def r165 : ShearTree.Region := {r159 with lo := (1/128)}
def p166 : List ℕ := [0,0,1,0,0,1,0,1,1,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,2,0,1,3,0,0,1,3,1,0,0,0,3,0,3]
noncomputable def a167 := keep p166 a157
def r171 : ShearTree.Region := {r158 with west := ((161/320),(7/16))}
def p172 : List ℕ := [0,2,0,0,2,1,1,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,3,1,0,0,0,4]
noncomputable def a173 := keep p172 a157
def r177 : ShearTree.Region := {r155 with south := ((177/64),(3/16))}
def p178 : List ℕ := [23]
noncomputable def a179 := keep p178 a157
def r180 : ShearTree.Region := {r177 with east := ((161/320),(7/16))}
def r181 : ShearTree.Region := {r180 with hi := (1/128)}
def p182 : List ℕ := [0,11,2,10,2,5,8,0,1,4,6,1,0,1,4]
noncomputable def a183 := keep p182 a179
def r186 : ShearTree.Region := {r180 with lo := (1/128)}
def p187 : List ℕ := [0,0,1,0,0,1,0,1,1,0,1,1,4,2,0,0,0,0,0,1,2,1,0,2,2,0,1,3,0,0,1,3,1,0,0,0,3,0,3]
noncomputable def a188 := keep p187 a179
def r192 : ShearTree.Region := {r177 with west := ((161/320),(7/16))}
def p193 : List ℕ := [0,2,0,0,2,1,1,0,1,1,4,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,3,1,0,0,0,4]
noncomputable def a194 := keep p193 a179
def r201 : ShearTree.Region := {r154 with lo := (1/64)}
def p202 : List ℕ := [2,1,1,0,0,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,0,2,0,0,5,1,0,1,3,0,1,0,0,0,0,0,4,1,3,2]
noncomputable def a203 := keep p202 a151
def r207 : ShearTree.Region := {r153 with west := ((81/160),(3/8))}
def p208 : List ℕ := [2,1,1,0,1,2,1,1,0,1,1,2,1,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,1,1,2,0,4,5,1,2,4,2,1,0,0,4,8]
noncomputable def a209 := keep p208 a151
def r213 : ShearTree.Region := {r152 with south := ((443/160),(1/8))}
def p214 : List ℕ := [88,5]
noncomputable def a215 := keep p214 a151
def r216 : ShearTree.Region := {r213 with east := ((81/160),(3/8))}
def r217 : ShearTree.Region := {r216 with hi := (1/64)}
def p218 : List ℕ := [2,1,1,0,18,1,1,13,1,0,1,1,2,0,4,7,7,4,0,0,11]
noncomputable def a219 := keep p218 a215
def r220 : ShearTree.Region := {r217 with north := ((887/320),(1/16))}
def r221 : ShearTree.Region := {r220 with east := ((161/320),(7/16))}
def r222 : ShearTree.Region := {r221 with hi := (1/128)}
def p223 : List ℕ := [0,11,2,10,2,5,8,0,1,4,6,1,0,1,4]
noncomputable def a224 := keep p223 a219
def r227 : ShearTree.Region := {r221 with lo := (1/128)}
def p228 : List ℕ := [0,0,1,0,0,1,0,1,1,0,1,1,4,2,0,0,0,0,0,1,2,1,0,2,2,0,1,3,0,0,1,3,1,0,0,0,3,0]
noncomputable def a229 := keep p228 a219
def r233 : ShearTree.Region := {r220 with west := ((161/320),(7/16))}
def p234 : List ℕ := [0,2,0,0,2,3,0,1,1,4,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,3,1,0,0,0,4]
noncomputable def a235 := keep p234 a219
def r239 : ShearTree.Region := {r217 with south := ((887/320),(1/16))}
def r240 : ShearTree.Region := {r239 with east := ((161/320),(7/16))}
def r241 : ShearTree.Region := {r240 with hi := (1/128)}
def p242 : List ℕ := [0,11,2,1,8,2,5,8,0,1,4,6,1,0,1,4]
noncomputable def a243 := keep p242 a219
def r246 : ShearTree.Region := {r240 with lo := (1/128)}
def p247 : List ℕ := [0,0,1,0,0,1,0,1,1,0,1,1,4,2,0,0,0,0,0,1,2,1,0,2,2,0,1,3,0,0,1,3,1,0,0,0,3,0,4]
noncomputable def a248 := keep p247 a219
def r252 : ShearTree.Region := {r239 with west := ((161/320),(7/16))}
def p253 : List ℕ := [0,2,0,0,6,0,1,1,4,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,3,1,0,0,0,4]
noncomputable def a254 := keep p253 a219
def r260 : ShearTree.Region := {r216 with lo := (1/64)}
def p261 : List ℕ := [2,1,1,0,0,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,0,2,0,0,5,1,0,1,3,0,1,0,0,0,0,0,0,4,4,0]
noncomputable def a262 := keep p261 a215
def r266 : ShearTree.Region := {r213 with west := ((81/160),(3/8))}
def p267 : List ℕ := [2,1,1,0,1,2,1,1,0,1,1,2,1,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,1,1,2,0,4,5,1,2,4,2,1,0,0,11]
noncomputable def a268 := keep p267 a215
def r274 : ShearTree.Region := {r149 with west := ((41/80),(1/4))}
def p275 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,3,0,0,0,0,0,3,0,1,0,0,0,0,0,0,3,0,0,6]
noncomputable def a276 := keep p275 a151
def r282 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p283 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,1]
noncomputable def a284 := keep p283 a5
def r289 : ShearTree.Region := {r0 with south := ((111/40),(0/1))}
def p290 : List ℕ := [2,34,53,5,0,1]
noncomputable def a291 := keep p290 a2
def r292 : ShearTree.Region := {r289 with east := ((21/40),(0/1))}
def r293 : ShearTree.Region := {r292 with north := ((223/80),(-1/4))}
def p294 : List ℕ := [15,0]
noncomputable def a295 := keep p294 a291
def r296 : ShearTree.Region := {r293 with east := ((41/80),(1/4))}
def r297 : ShearTree.Region := {r296 with north := ((89/32),(-1/8))}
def r298 : ShearTree.Region := {r297 with east := ((81/160),(3/8))}
def r299 : ShearTree.Region := {r298 with hi := (1/64)}
def p300 : List ℕ := [3,1,0,18,1,1,13,1,0,1,1,2,0,4,7,7,4,0,0,0,9]
noncomputable def a301 := keep p300 a295
def r302 : ShearTree.Region := {r299 with north := ((889/320),(-1/16))}
def r303 : ShearTree.Region := {r302 with east := ((161/320),(7/16))}
def r304 : ShearTree.Region := {r303 with hi := (1/128)}
def p305 : List ℕ := [0,11,2,1,4,3,2,5,1,6,0,1,4,6,1,0,5]
noncomputable def a306 := keep p305 a301
def r309 : ShearTree.Region := {r303 with lo := (1/128)}
def p310 : List ℕ := [0,0,1,0,0,1,0,1,1,0,1,1,4,2,0,0,0,0,0,1,2,1,0,2,2,0,1,3,0,0,1,0,2,1,0,0,3,0]
noncomputable def a311 := keep p310 a301
def r315 : ShearTree.Region := {r302 with west := ((161/320),(7/16))}
def p316 : List ℕ := [0,2,0,0,6,0,1,1,4,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,3,1,0,0,4]
noncomputable def a317 := keep p316 a301
def r321 : ShearTree.Region := {r299 with south := ((889/320),(-1/16))}
def p322 : List ℕ := [71]
noncomputable def a323 := keep p322 a301
def r324 : ShearTree.Region := {r321 with east := ((161/320),(7/16))}
def r325 : ShearTree.Region := {r324 with hi := (1/128)}
def p326 : List ℕ := [0,11,2,1,4,3,2,5,1,6,0,1,4,6,1,0,5]
noncomputable def a327 := keep p326 a323
def r330 : ShearTree.Region := {r324 with lo := (1/128)}
def p331 : List ℕ := [0,0,1,0,0,1,0,3,0,1,1,2,1,2,0,0,0,0,0,1,2,1,0,2,2,0,1,3,0,0,1,0,2,1,0,0,3,0]
noncomputable def a332 := keep p331 a323
def r336 : ShearTree.Region := {r321 with west := ((161/320),(7/16))}
def p337 : List ℕ := [0,2,0,0,6,2,1,4,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,0,2,1,0,0,4]
noncomputable def a338 := keep p337 a323
def r345 : ShearTree.Region := {r298 with lo := (1/64)}
def p346 : List ℕ := [3,1,0,0,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0,0,2,0,0,5,1,0,1,3,0,1,0,0,0,0,0,0,3,0,4]
noncomputable def a347 := keep p346 a295
def r351 : ShearTree.Region := {r297 with west := ((81/160),(3/8))}
def p352 : List ℕ := [3,1,0,1,2,3,0,1,1,2,1,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,1,1,1,0,0,4,5,1,2,4,2,1,0,0,10]
noncomputable def a353 := keep p352 a295
def r357 : ShearTree.Region := {r296 with south := ((89/32),(-1/8))}
def p358 : List ℕ := [53]
noncomputable def a359 := keep p358 a295
def r360 : ShearTree.Region := {r357 with east := ((81/160),(3/8))}
def r361 : ShearTree.Region := {r360 with hi := (1/64)}
def p362 : List ℕ := [3,1,0,18,1,1,13,1,0,1,1,2,4,7,7,4,0,0,0,7,1]
noncomputable def a363 := keep p362 a359
def r364 : ShearTree.Region := {r361 with north := ((891/320),(-3/16))}
def r365 : ShearTree.Region := {r364 with east := ((161/320),(7/16))}
def r366 : ShearTree.Region := {r365 with hi := (1/128)}
def p367 : List ℕ := [0,11,2,1,4,3,2,5,1,6,0,1,4,3,2,1,0,5]
noncomputable def a368 := keep p367 a363
def r371 : ShearTree.Region := {r365 with lo := (1/128)}
def p372 : List ℕ := [0,0,1,0,0,1,0,3,0,1,1,2,1,2,0,0,0,0,0,1,2,1,0,2,2,0,0,0,3,0,0,1,0,2,1,0,0,3,0]
noncomputable def a373 := keep p372 a363
def r377 : ShearTree.Region := {r364 with west := ((161/320),(7/16))}
def p378 : List ℕ := [0,2,0,0,6,2,1,4,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,0,2,1,0,0,4]
noncomputable def a379 := keep p378 a363
def r383 : ShearTree.Region := {r361 with south := ((891/320),(-3/16))}
def r384 : ShearTree.Region := {r383 with east := ((161/320),(7/16))}
def r385 : ShearTree.Region := {r384 with hi := (1/128)}
def p386 : List ℕ := [0,11,2,1,4,3,2,5,1,6,0,1,4,2,0,2,1,0,5]
noncomputable def a387 := keep p386 a363
def r390 : ShearTree.Region := {r384 with lo := (1/128)}
def p391 : List ℕ := [0,0,1,0,0,1,0,3,0,1,1,2,1,2,0,0,0,0,0,1,2,1,0,2,2,0,0,0,3,0,0,1,0,2,1,0,0,3,0]
noncomputable def a392 := keep p391 a363
def r396 : ShearTree.Region := {r383 with west := ((161/320),(7/16))}
def p397 : List ℕ := [0,2,0,0,6,2,1,4,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,0,2,1,0,0,4]
noncomputable def a398 := keep p397 a363
def r404 : ShearTree.Region := {r360 with lo := (1/64)}
def p405 : List ℕ := [3,1,0,0,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0,2,0,0,5,1,0,1,3,0,1,0,0,0,0,0,0,3,0,2,1]
noncomputable def a406 := keep p405 a359
def r410 : ShearTree.Region := {r357 with west := ((81/160),(3/8))}
def p411 : List ℕ := [3,1,0,1,2,3,0,1,1,2,1,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,4,5,1,2,4,2,1,0,0,8,1]
noncomputable def a412 := keep p411 a359
def r418 : ShearTree.Region := {r293 with west := ((41/80),(1/4))}
def p419 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,3,0,4]
noncomputable def a420 := keep p419 a295
def r425 : ShearTree.Region := {r292 with south := ((223/80),(-1/4))}
def p426 : List ℕ := [55]
noncomputable def a427 := keep p426 a291
def r428 : ShearTree.Region := {r425 with east := ((41/80),(1/4))}
def r429 : ShearTree.Region := {r428 with north := ((447/160),(-3/8))}
def p430 : List ℕ := [15]
noncomputable def a431 := keep p430 a427
def r432 : ShearTree.Region := {r429 with east := ((81/160),(3/8))}
def r433 : ShearTree.Region := {r432 with hi := (1/64)}
def p434 : List ℕ := [3,1,0,12,6,1,1,13,1,0,1,1,2,4,7,7,4,0,0,0,7,1]
noncomputable def a435 := keep p434 a431
def r436 : ShearTree.Region := {r433 with north := ((893/320),(-5/16))}
def p437 : List ℕ := [12]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with east := ((161/320),(7/16))}
def r440 : ShearTree.Region := {r439 with hi := (1/128)}
def p441 : List ℕ := [0,11,3,4,3,2,5,1,6,0,1,4,2,0,2,1,0,5]
noncomputable def a442 := keep p441 a438
def r445 : ShearTree.Region := {r439 with lo := (1/128)}
def p446 : List ℕ := [0,0,1,0,0,1,0,3,0,2,2,1,2,0,0,0,0,0,1,2,1,0,2,2,0,0,0,3,0,0,1,0,2,1,0,0,3,0]
noncomputable def a447 := keep p446 a438
def r451 : ShearTree.Region := {r436 with west := ((161/320),(7/16))}
def p452 : List ℕ := [0,2,0,0,6,3,4,3,0,0,0,0,1,2,1,0,2,2,0,1,3,1,1,0,2,1,0,0,4]
noncomputable def a453 := keep p452 a438
def r458 : ShearTree.Region := {r433 with south := ((893/320),(-5/16))}
def p459 : List ℕ := [47,8]
noncomputable def a460 := keep p459 a435
def r461 : ShearTree.Region := {r458 with east := ((161/320),(7/16))}
def r462 : ShearTree.Region := {r461 with hi := (1/128)}
def p463 : List ℕ := [0,12,3,4,3,2,5,1,6,0,5,2,2,1,0,5,1]
noncomputable def a464 := keep p463 a460
def r467 : ShearTree.Region := {r461 with lo := (1/128)}
def p468 : List ℕ := [0,0,1,0,0,1,0,3,0,0,2,2,1,2,0,0,0,0,0,1,2,1,0,2,2,0,0,3,0,0,1,2,1,0,0,3,0]
noncomputable def a469 := keep p468 a460
def r473 : ShearTree.Region := {r458 with west := ((161/320),(7/16))}
def p474 : List ℕ := [0,2,0,0,6,0,3,4,3,0,0,0,0,1,2,1,0,2,2,0,4,0,0,1,2,1,0,0,3,0]
noncomputable def a475 := keep p474 a460
def r482 : ShearTree.Region := {r432 with lo := (1/64)}
def p483 : List ℕ := [3,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0,2,0,0,1,3,1,0,1,0,2,0,1,0,0,0,0,0,0,3,0,2,1]
noncomputable def a484 := keep p483 a431
def r488 : ShearTree.Region := {r429 with west := ((81/160),(3/8))}
def p489 : List ℕ := [3,1,0,1,2,3,0,0,1,1,2,1,0,0,1,1,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,2,1,5,1,2,4,2,1,0,0,8,1]
noncomputable def a490 := keep p489 a431
def r495 : ShearTree.Region := {r428 with south := ((447/160),(-3/8))}
def p496 : List ℕ := [27]
noncomputable def a497 := keep p496 a427
def r498 : ShearTree.Region := {r495 with east := ((81/160),(3/8))}
def r499 : ShearTree.Region := {r498 with hi := (1/64)}
def p500 : List ℕ := [3,1,0,13,7,1,13,1,0,1,1,2,4,1,5,3,3,4,0,0,0,7,1]
noncomputable def a501 := keep p500 a497
def r502 : ShearTree.Region := {r499 with north := ((179/64),(-7/16))}
def r503 : ShearTree.Region := {r502 with east := ((161/320),(7/16))}
def r504 : ShearTree.Region := {r503 with hi := (1/128)}
def p505 : List ℕ := [0,13,3,4,3,2,5,1,6,0,5,2,2,1,0,5,1]
noncomputable def a506 := keep p505 a501
def r509 : ShearTree.Region := {r503 with lo := (1/128)}
def p510 : List ℕ := [0,0,1,0,0,1,0,3,0,0,0,2,2,1,2,0,0,0,0,0,1,2,1,0,2,2,0,0,3,0,0,1,2,1,0,0,3,0]
noncomputable def a511 := keep p510 a501
def r515 : ShearTree.Region := {r502 with west := ((161/320),(7/16))}
def p516 : List ℕ := [0,2,0,0,6,0,0,3,4,3,0,0,0,0,1,2,1,0,2,2,0,4,0,0,1,2,1,0,0,3,0]
noncomputable def a517 := keep p516 a501
def r521 : ShearTree.Region := {r499 with south := ((179/64),(-7/16))}
def p522 : List ℕ := [30]
noncomputable def a523 := keep p522 a501
def r524 : ShearTree.Region := {r521 with east := ((161/320),(7/16))}
def r525 : ShearTree.Region := {r524 with hi := (1/128)}
def p526 : List ℕ := [0,13,3,4,3,7,1,6,0,5,2,2,1,0,0,2,1,1]
noncomputable def a527 := keep p526 a523
def r530 : ShearTree.Region := {r524 with lo := (1/128)}
def p531 : List ℕ := [0,0,1,0,0,1,0,3,0,0,0,2,2,1,2,0,0,0,0,1,2,1,0,2,2,0,0,3,0,0,1,2,1,0,0,3,0]
noncomputable def a532 := keep p531 a523
def r536 : ShearTree.Region := {r521 with west := ((161/320),(7/16))}
def p537 : List ℕ := [0,2,0,0,6,0,0,3,4,3,0,0,0,1,2,1,0,2,2,0,4,0,0,1,2,1,0,0,3,0]
noncomputable def a538 := keep p537 a523
def r545 : ShearTree.Region := {r498 with lo := (1/64)}
def p546 : List ℕ := [3,0,0,0,0,0,1,0,1,1,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0,2,0,0,1,3,1,0,1,0,2,0,1,0,0,0,0,0,0,3,0,2,1]
noncomputable def a547 := keep p546 a497
def r551 : ShearTree.Region := {r495 with west := ((81/160),(3/8))}
def p552 : List ℕ := [3,1,0,1,2,3,0,0,0,1,1,2,1,0,1,1,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,2,1,5,1,0,1,4,1,0,1,0,0,8,1]
noncomputable def a553 := keep p552 a497
def r559 : ShearTree.Region := {r425 with west := ((41/80),(1/4))}
def p560 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,3,0,2,1]
noncomputable def a561 := keep p560 a427
def r567 : ShearTree.Region := {r289 with west := ((21/40),(0/1))}
def p568 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0]
noncomputable def a569 := keep p568 a291
end V4
namespace V5
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,3921,35,15,69,23,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,0,4,0,0,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,6,0,1,6,4,17,1,0,5,7,2,2,3,12,6,8,6,2,0,7,1,6,2,2,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 55 .middle .high
def p1 : List ℕ := [0,0,2,0,0,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,3,3,1,0,7,2,1,0,7,2,0,4,3,1,1,0,2,0,0,0,3,0,0,0,2,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((14/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,1,0,12,7,1,5,5,1,1,0,1,1,2,4,1,5,3,2,0,5,0,0,0,6,0,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((14/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,12,3,4,3,8,3,2,0,5,2,3,0,0,3,1]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [0,0,1,0,0,1,0,2,0,0,0,2,2,1,2,0,0,0,0,1,3,0,2,2,0,0,3,0,0,1,3,0,0,4,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [0,2,0,0,5,0,0,3,4,3,0,0,0,1,3,0,2,2,0,4,0,0,1,3,0,0,4,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((14/5),(-3/8))}
def r33 : ShearTree.Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [3,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0,2,0,0,1,3,1,0,1,0,2,0,1,0,0,1,0,0,0,3,0,2,2]
noncomputable def a35 := keep p34 a2
def r39 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p40 : List ℕ := [3,1,0,1,2,2,0,0,0,1,1,2,1,0,1,1,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,2,1,5,1,0,1,0,3,1,0,2,0,0,0,7,2]
noncomputable def a41 := keep p40 a2
def r45 : ShearTree.Region := {r4 with south := ((14/5),(-1/4))}
def p46 : List ℕ := [45,0,11,35]
noncomputable def a47 := keep p46 a2
def r48 : ShearTree.Region := {r45 with east := ((81/160),(3/8))}
def r49 : ShearTree.Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [3,1,0,12,7,1,5,5,1,2,1,2,5,5,3,2,0,5,0,0,0,2,3,0]
noncomputable def a51 := keep p50 a47
def r54 : ShearTree.Region := {r48 with lo := (1/64)}
def p55 : List ℕ := [1,1,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,1,1,0,2,0,1,3,1,0,1,0,2,0,1,0,0,1,0,0,0,3,0,2]
noncomputable def a56 := keep p55 a47
def r60 : ShearTree.Region := {r45 with west := ((81/160),(3/8))}
def p61 : List ℕ := [3,1,0,1,2,2,0,0,0,1,1,0,1,1,0,1,1,0,0,0,0,0,1,2,1,0,0,0,1,1,0,2,0,5,1,0,1,0,3,1,0,0,1,0,0,0,7]
noncomputable def a62 := keep p61 a47
def r68 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p69 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,1,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,3,0,2,2]
noncomputable def a70 := keep p69 a2
def r74 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p75 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def a76 := keep p75 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_55_3
