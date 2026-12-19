import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_14_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2744,64,3,11,6,4,0,40,38,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,8,2,11,2,15,9,0,24,10,11,77,9,37,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [389,5,0,5,2,4,5,1,0,8,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,2882,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,6,21,4,0,0,0,3,9,3,2,1,8,2,0,5,7,5,0,0,1,4,10,3,1,3,0,23,3,4,12,12,10,3,0,1,4,5,0,8,2,11,2,15,9,0,24,6,3,11,77,9,37,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 49 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,4,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,1,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/40),(0/1))}
def p4 : List ℕ := [43]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((57/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((5/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((113/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,2,0,20,2,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((5/2),(-3/8))}
def r14 : ShearTree.Region := {r9 with south := ((5/2),(-3/8))}
def p15 : List ℕ := [28,3,5]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((45/64),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [21,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a20 := keep p19 a16
def r21 : ShearTree.Region := {r18 with north := ((5/2),(-5/16))}
def r23 : ShearTree.Region := {r18 with south := ((5/2),(-5/16))}
def p24 : List ℕ := [3,23,1]
noncomputable def a25 := keep p24 a20
def r30 : ShearTree.Region := {r17 with lo := (1/128)}
def p31 : List ℕ := [3,3,2,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with north := ((5/2),(-5/16))}
def r35 : ShearTree.Region := {r30 with south := ((5/2),(-5/16))}
def p36 : List ℕ := [8,3,0,0,1]
noncomputable def a37 := keep p36 a32
def r43 : ShearTree.Region := {r14 with west := ((45/64),(7/16))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [3,17,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a46 := keep p45 a16
def r47 : ShearTree.Region := {r44 with north := ((5/2),(-5/16))}
def r49 : ShearTree.Region := {r44 with south := ((5/2),(-5/16))}
def p50 : List ℕ := [26,1]
noncomputable def a51 := keep p50 a46
def r52 : ShearTree.Region := {r49 with east := ((451/640),(13/32))}
def r53 : ShearTree.Region := {r52 with hi := (1/256)}
def p54 : List ℕ := [0,17,3,0]
noncomputable def a55 := keep p54 a51
def r56 : ShearTree.Region := {r53 with north := ((5/2),(-9/32))}
def r58 : ShearTree.Region := {r53 with south := ((5/2),(-9/32))}
def p59 : List ℕ := [23]
noncomputable def a60 := keep p59 a55
def r65 : ShearTree.Region := {r52 with lo := (1/256)}
def p66 : List ℕ := [0,5,3,0,0,0,0,1,0,0,3,0]
noncomputable def a67 := keep p66 a51
def r71 : ShearTree.Region := {r49 with west := ((451/640),(13/32))}
def r72 : ShearTree.Region := {r71 with hi := (1/256)}
def p73 : List ℕ := [0,17,3,0]
noncomputable def a74 := keep p73 a51
def r75 : ShearTree.Region := {r72 with north := ((5/2),(-9/32))}
def r77 : ShearTree.Region := {r72 with south := ((5/2),(-9/32))}
def p78 : List ℕ := [23]
noncomputable def a79 := keep p78 a74
def r84 : ShearTree.Region := {r71 with lo := (1/256)}
def p85 : List ℕ := [0,5,3,0,0,0,0,1,0,0,3,0]
noncomputable def a86 := keep p85 a51
def r94 : ShearTree.Region := {r43 with lo := (1/128)}
def p95 : List ℕ := [3,3,2,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a96 := keep p95 a16
def r97 : ShearTree.Region := {r94 with north := ((5/2),(-5/16))}
def r99 : ShearTree.Region := {r94 with south := ((5/2),(-5/16))}
def p100 : List ℕ := [8,3,0,0,1]
noncomputable def a101 := keep p100 a96
def r111 : ShearTree.Region := {r8 with lo := (1/64)}
def p112 : List ℕ := [3,0,5,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a113 := keep p112 a5
def r114 : ShearTree.Region := {r111 with north := ((5/2),(-3/8))}
def r116 : ShearTree.Region := {r111 with south := ((5/2),(-3/8))}
def p117 : List ℕ := [10,0,3,2,0,0,4,0,3,2,0,5]
noncomputable def a118 := keep p117 a113
def r119 : ShearTree.Region := {r116 with east := ((45/64),(7/16))}
def r120 : ShearTree.Region := {r119 with hi := (3/128)}
def p121 : List ℕ := [0,3,3,3,0,0,1,0,6,3,3]
noncomputable def a122 := keep p121 a118
def r123 : ShearTree.Region := {r120 with north := ((5/2),(-5/16))}
def r125 : ShearTree.Region := {r120 with south := ((5/2),(-5/16))}
def p126 : List ℕ := [9,0,4]
noncomputable def a127 := keep p126 a122
def r132 : ShearTree.Region := {r119 with lo := (3/128)}
def p133 : List ℕ := [4,3,3,1,1,0,6,3]
noncomputable def a134 := keep p133 a118
def r135 : ShearTree.Region := {r132 with north := ((5/2),(-5/16))}
def p136 : List ℕ := [2]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with south := ((5/2),(-5/16))}
def p141 : List ℕ := [1,2,2,1,0,0,5,6]
noncomputable def a142 := keep p141 a134
def r148 : ShearTree.Region := {r116 with west := ((45/64),(7/16))}
def r149 : ShearTree.Region := {r148 with hi := (3/128)}
def p150 : List ℕ := [0,3,3,3,0,0,1,0,6,3,3]
noncomputable def a151 := keep p150 a118
def r152 : ShearTree.Region := {r149 with north := ((5/2),(-5/16))}
def r154 : ShearTree.Region := {r149 with south := ((5/2),(-5/16))}
def p155 : List ℕ := [9,0,4]
noncomputable def a156 := keep p155 a151
def r161 : ShearTree.Region := {r148 with lo := (3/128)}
def p162 : List ℕ := [4,3,3,1,1,0,6,3]
noncomputable def a163 := keep p162 a118
def r164 : ShearTree.Region := {r161 with north := ((5/2),(-5/16))}
def p165 : List ℕ := [2]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with south := ((5/2),(-5/16))}
def p170 : List ℕ := [1,2,2,1,0,0,5,6]
noncomputable def a171 := keep p170 a163
def r182 : ShearTree.Region := {r7 with west := ((113/160),(3/8))}
def r183 : ShearTree.Region := {r182 with hi := (1/64)}
def p184 : List ℕ := [0,2,0,20,2,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a185 := keep p184 a5
def r186 : ShearTree.Region := {r183 with north := ((5/2),(-3/8))}
def r188 : ShearTree.Region := {r183 with south := ((5/2),(-3/8))}
def p189 : List ℕ := [28,3,5]
noncomputable def a190 := keep p189 a185
def r191 : ShearTree.Region := {r188 with east := ((227/320),(5/16))}
def r192 : ShearTree.Region := {r191 with hi := (1/128)}
def p193 : List ℕ := [3,17,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a194 := keep p193 a190
def r195 : ShearTree.Region := {r192 with north := ((5/2),(-5/16))}
def r197 : ShearTree.Region := {r192 with south := ((5/2),(-5/16))}
def p198 : List ℕ := [26,1]
noncomputable def a199 := keep p198 a194
def r200 : ShearTree.Region := {r197 with east := ((453/640),(11/32))}
def r201 : ShearTree.Region := {r200 with hi := (1/256)}
def p202 : List ℕ := [0,17,3,0]
noncomputable def a203 := keep p202 a199
def r204 : ShearTree.Region := {r201 with north := ((5/2),(-9/32))}
def r206 : ShearTree.Region := {r201 with south := ((5/2),(-9/32))}
def p207 : List ℕ := [23]
noncomputable def a208 := keep p207 a203
def r213 : ShearTree.Region := {r200 with lo := (1/256)}
def p214 : List ℕ := [0,2,2,3,0,0,0,0,1,0,0,3,0]
noncomputable def a215 := keep p214 a199
def r219 : ShearTree.Region := {r197 with west := ((453/640),(11/32))}
def r220 : ShearTree.Region := {r219 with hi := (1/256)}
def p221 : List ℕ := [0,2,14,3,0]
noncomputable def a222 := keep p221 a199
def r223 : ShearTree.Region := {r220 with north := ((5/2),(-9/32))}
def r225 : ShearTree.Region := {r220 with south := ((5/2),(-9/32))}
def p226 : List ℕ := [22]
noncomputable def a227 := keep p226 a222
def r232 : ShearTree.Region := {r219 with lo := (1/256)}
def p233 : List ℕ := [0,2,2,3,0,1,0,1,0,0,3,0]
noncomputable def a234 := keep p233 a199
def r242 : ShearTree.Region := {r191 with lo := (1/128)}
def p243 : List ℕ := [3,3,2,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a244 := keep p243 a190
def r245 : ShearTree.Region := {r242 with north := ((5/2),(-5/16))}
def r247 : ShearTree.Region := {r242 with south := ((5/2),(-5/16))}
def p248 : List ℕ := [8,3,0,0,1]
noncomputable def a249 := keep p248 a244
def r255 : ShearTree.Region := {r188 with west := ((227/320),(5/16))}
def p256 : List ℕ := [3]
noncomputable def a257 := keep p256 a190
def r258 : ShearTree.Region := {r255 with hi := (1/128)}
def p259 : List ℕ := [20,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with north := ((5/2),(-5/16))}
def r263 : ShearTree.Region := {r258 with south := ((5/2),(-5/16))}
def p264 : List ℕ := [26,1]
noncomputable def a265 := keep p264 a260
def r266 : ShearTree.Region := {r263 with east := ((91/128),(9/32))}
def r267 : ShearTree.Region := {r266 with hi := (1/256)}
def p268 : List ℕ := [0,2,14,3,0]
noncomputable def a269 := keep p268 a265
def r270 : ShearTree.Region := {r267 with north := ((5/2),(-9/32))}
def r272 : ShearTree.Region := {r267 with south := ((5/2),(-9/32))}
def p273 : List ℕ := [22]
noncomputable def a274 := keep p273 a269
def r279 : ShearTree.Region := {r266 with lo := (1/256)}
def p280 : List ℕ := [0,2,2,3,0,1,0,1,0,0,3,0]
noncomputable def a281 := keep p280 a265
def r285 : ShearTree.Region := {r263 with west := ((91/128),(9/32))}
def p286 : List ℕ := [3]
noncomputable def a287 := keep p286 a265
def r288 : ShearTree.Region := {r285 with hi := (1/256)}
def p289 : List ℕ := [0,16,3,0]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with north := ((5/2),(-9/32))}
def r293 : ShearTree.Region := {r288 with south := ((5/2),(-9/32))}
def p294 : List ℕ := [22]
noncomputable def a295 := keep p294 a290
def r300 : ShearTree.Region := {r285 with lo := (1/256)}
def p301 : List ℕ := [0,4,3,0,1,0,1,0,0,3,0]
noncomputable def a302 := keep p301 a287
def r311 : ShearTree.Region := {r255 with lo := (1/128)}
def p312 : List ℕ := [6,2,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a313 := keep p312 a257
def r314 : ShearTree.Region := {r311 with north := ((5/2),(-5/16))}
def r316 : ShearTree.Region := {r311 with south := ((5/2),(-5/16))}
def p317 : List ℕ := [3,4,3,1,1]
noncomputable def a318 := keep p317 a313
def r329 : ShearTree.Region := {r182 with lo := (1/64)}
def p330 : List ℕ := [3,0,5,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a331 := keep p330 a5
def r332 : ShearTree.Region := {r329 with north := ((5/2),(-3/8))}
def r334 : ShearTree.Region := {r329 with south := ((5/2),(-3/8))}
def p335 : List ℕ := [4,5,0,3,2,0,0,4,0,3,2,0,5]
noncomputable def a336 := keep p335 a331
def r337 : ShearTree.Region := {r334 with east := ((227/320),(5/16))}
def r338 : ShearTree.Region := {r337 with hi := (3/128)}
def p339 : List ℕ := [0,6,3,0,0,1,0,6,3,3]
noncomputable def a340 := keep p339 a336
def r341 : ShearTree.Region := {r338 with north := ((5/2),(-5/16))}
def r343 : ShearTree.Region := {r338 with south := ((5/2),(-5/16))}
def p344 : List ℕ := [3,2,2,0,4]
noncomputable def a345 := keep p344 a340
def r350 : ShearTree.Region := {r337 with lo := (3/128)}
def p351 : List ℕ := [7,3,1,1,0,6,3]
noncomputable def a352 := keep p351 a336
def r353 : ShearTree.Region := {r350 with north := ((5/2),(-5/16))}
def p354 : List ℕ := [2]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with south := ((5/2),(-5/16))}
def p359 : List ℕ := [1,2,2,1,0,0,5,6]
noncomputable def a360 := keep p359 a352
def r366 : ShearTree.Region := {r334 with west := ((227/320),(5/16))}
def r367 : ShearTree.Region := {r366 with hi := (3/128)}
def p368 : List ℕ := [0,6,3,0,0,1,0,6,3,3]
noncomputable def a369 := keep p368 a336
def r370 : ShearTree.Region := {r367 with north := ((5/2),(-5/16))}
def r372 : ShearTree.Region := {r367 with south := ((5/2),(-5/16))}
def p373 : List ℕ := [3,2,2,0,4]
noncomputable def a374 := keep p373 a369
def r379 : ShearTree.Region := {r366 with lo := (3/128)}
def p380 : List ℕ := [4,2,3,1,1,0,6,3]
noncomputable def a381 := keep p380 a336
def r382 : ShearTree.Region := {r379 with north := ((5/2),(-5/16))}
def p383 : List ℕ := [2]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with south := ((5/2),(-5/16))}
def p388 : List ℕ := [6,1,0,0,5,6]
noncomputable def a389 := keep p388 a381
def r401 : ShearTree.Region := {r6 with south := ((5/2),(-1/4))}
def p402 : List ℕ := [3,0,20,2,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a403 := keep p402 a5
def r404 : ShearTree.Region := {r401 with east := ((113/160),(3/8))}
def p405 : List ℕ := [0]
noncomputable def a406 := keep p405 a403
def r407 : ShearTree.Region := {r404 with hi := (1/64)}
def p408 : List ℕ := [21,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a409 := keep p408 a406
def r410 : ShearTree.Region := {r407 with north := ((5/2),(-1/8))}
def r411 : ShearTree.Region := {r410 with east := ((45/64),(7/16))}
def r412 : ShearTree.Region := {r411 with hi := (1/128)}
def p413 : List ℕ := [3,15,4,0,0,0,2,1]
noncomputable def a414 := keep p413 a409
def r415 : ShearTree.Region := {r412 with north := ((5/2),(-3/16))}
def r417 : ShearTree.Region := {r412 with south := ((5/2),(-3/16))}
def p418 : List ℕ := [21]
noncomputable def a419 := keep p418 a414
def r424 : ShearTree.Region := {r411 with lo := (1/128)}
def p425 : List ℕ := [0,2,3,2,0,0,0,0,0,1,0,0,3,0,0,0,5]
noncomputable def a426 := keep p425 a409
def r427 : ShearTree.Region := {r424 with north := ((5/2),(-3/16))}
def p428 : List ℕ := [7]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with south := ((5/2),(-3/16))}
def p433 : List ℕ := [8,2,2,2]
noncomputable def a434 := keep p433 a426
def r440 : ShearTree.Region := {r410 with west := ((45/64),(7/16))}
def r441 : ShearTree.Region := {r440 with hi := (1/128)}
def p442 : List ℕ := [3,15,4,0,0,0,2,1]
noncomputable def a443 := keep p442 a409
def r444 : ShearTree.Region := {r441 with north := ((5/2),(-3/16))}
def r446 : ShearTree.Region := {r441 with south := ((5/2),(-3/16))}
def p447 : List ℕ := [21]
noncomputable def a448 := keep p447 a443
def r453 : ShearTree.Region := {r440 with lo := (1/128)}
def p454 : List ℕ := [0,2,3,2,0,0,0,0,0,1,0,0,3,0,0,0,5]
noncomputable def a455 := keep p454 a409
def r456 : ShearTree.Region := {r453 with north := ((5/2),(-3/16))}
def p457 : List ℕ := [7]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with south := ((5/2),(-3/16))}
def p462 : List ℕ := [2,5,2,2,2]
noncomputable def a463 := keep p462 a455
def r470 : ShearTree.Region := {r407 with south := ((5/2),(-1/8))}
def p471 : List ℕ := [3,15,4,0,0,0,2,1]
noncomputable def a472 := keep p471 a409
def r477 : ShearTree.Region := {r404 with lo := (1/64)}
def p478 : List ℕ := [3,3,2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a479 := keep p478 a406
def r480 : ShearTree.Region := {r477 with north := ((5/2),(-1/8))}
def r481 : ShearTree.Region := {r480 with east := ((45/64),(7/16))}
def r482 : ShearTree.Region := {r481 with hi := (3/128)}
def p483 : List ℕ := [0,2,4,1,0,0,1,4]
noncomputable def a484 := keep p483 a479
def r485 : ShearTree.Region := {r482 with north := ((5/2),(-3/16))}
def p486 : List ℕ := [4]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with south := ((5/2),(-3/16))}
def p491 : List ℕ := [7,3,0,0]
noncomputable def a492 := keep p491 a484
def r497 : ShearTree.Region := {r481 with lo := (3/128)}
def p498 : List ℕ := [0,2,2,0,0,1,0,7]
noncomputable def a499 := keep p498 a479
def r500 : ShearTree.Region := {r497 with north := ((5/2),(-3/16))}
def r502 : ShearTree.Region := {r497 with south := ((5/2),(-3/16))}
def p503 : List ℕ := [4,0,0,0,3,0,0]
noncomputable def a504 := keep p503 a499
def r510 : ShearTree.Region := {r480 with west := ((45/64),(7/16))}
def r511 : ShearTree.Region := {r510 with hi := (3/128)}
def p512 : List ℕ := [0,2,4,1,0,0,1,4]
noncomputable def a513 := keep p512 a479
def r514 : ShearTree.Region := {r511 with north := ((5/2),(-3/16))}
def p515 : List ℕ := [4]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with south := ((5/2),(-3/16))}
def p520 : List ℕ := [7,3,0,0]
noncomputable def a521 := keep p520 a513
def r526 : ShearTree.Region := {r510 with lo := (3/128)}
def p527 : List ℕ := [0,2,2,0,0,1,0,7]
noncomputable def a528 := keep p527 a479
def r529 : ShearTree.Region := {r526 with north := ((5/2),(-3/16))}
def r531 : ShearTree.Region := {r526 with south := ((5/2),(-3/16))}
def p532 : List ℕ := [4,0,0,0,3,0,0]
noncomputable def a533 := keep p532 a528
def r540 : ShearTree.Region := {r477 with south := ((5/2),(-1/8))}
def p541 : List ℕ := [0,2,4,1,0,0,0,0,3,0,0,0]
noncomputable def a542 := keep p541 a479
def r549 : ShearTree.Region := {r401 with west := ((113/160),(3/8))}
def r550 : ShearTree.Region := {r549 with hi := (1/64)}
def p551 : List ℕ := [0,3,17,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a552 := keep p551 a403
def r553 : ShearTree.Region := {r550 with north := ((5/2),(-1/8))}
def r554 : ShearTree.Region := {r553 with east := ((227/320),(5/16))}
def r555 : ShearTree.Region := {r554 with hi := (1/128)}
def p556 : List ℕ := [18,4,0,0,0,2,1]
noncomputable def a557 := keep p556 a552
def r558 : ShearTree.Region := {r555 with north := ((5/2),(-3/16))}
def r560 : ShearTree.Region := {r555 with south := ((5/2),(-3/16))}
def p561 : List ℕ := [0,20]
noncomputable def a562 := keep p561 a557
def r567 : ShearTree.Region := {r554 with lo := (1/128)}
def p568 : List ℕ := [0,2,2,2,0,0,0,0,0,1,0,0,3,0,0,0,5]
noncomputable def a569 := keep p568 a552
def r570 : ShearTree.Region := {r567 with north := ((5/2),(-3/16))}
def p571 : List ℕ := [6]
noncomputable def a572 := keep p571 a569
def r575 : ShearTree.Region := {r567 with south := ((5/2),(-3/16))}
def p576 : List ℕ := [7,2,2,2]
noncomputable def a577 := keep p576 a569
def r583 : ShearTree.Region := {r553 with west := ((227/320),(5/16))}
def r584 : ShearTree.Region := {r583 with hi := (1/128)}
def p585 : List ℕ := [18,4,0,0,0,2,1]
noncomputable def a586 := keep p585 a552
def r587 : ShearTree.Region := {r584 with north := ((5/2),(-3/16))}
def r589 : ShearTree.Region := {r584 with south := ((5/2),(-3/16))}
def p590 : List ℕ := [0,2,17]
noncomputable def a591 := keep p590 a586
def r596 : ShearTree.Region := {r583 with lo := (1/128)}
def p597 : List ℕ := [0,2,2,2,0,0,1,0,1,0,0,0,2,0,0,0,5]
noncomputable def a598 := keep p597 a552
def r599 : ShearTree.Region := {r596 with north := ((5/2),(-3/16))}
def p600 : List ℕ := [7]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with south := ((5/2),(-3/16))}
def p605 : List ℕ := [9,0,2,2]
noncomputable def a606 := keep p605 a598
def r613 : ShearTree.Region := {r550 with south := ((5/2),(-1/8))}
def p614 : List ℕ := [18,4,0,0,0,2,1]
noncomputable def a615 := keep p614 a552
def r620 : ShearTree.Region := {r549 with lo := (1/64)}
def p621 : List ℕ := [4,0,2,2,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a622 := keep p621 a403
def r623 : ShearTree.Region := {r620 with north := ((5/2),(-1/8))}
def p624 : List ℕ := [8]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with east := ((227/320),(5/16))}
def r627 : ShearTree.Region := {r626 with hi := (3/128)}
def p628 : List ℕ := [0,0,6,1,0,0,1,4]
noncomputable def a629 := keep p628 a625
def r630 : ShearTree.Region := {r627 with north := ((5/2),(-3/16))}
def p631 : List ℕ := [4]
noncomputable def a632 := keep p631 a629
def r635 : ShearTree.Region := {r627 with south := ((5/2),(-3/16))}
def p636 : List ℕ := [7,3,0,0]
noncomputable def a637 := keep p636 a629
def r642 : ShearTree.Region := {r626 with lo := (3/128)}
def p643 : List ℕ := [1,4,0,0,1,0,7]
noncomputable def a644 := keep p643 a625
def r645 : ShearTree.Region := {r642 with north := ((5/2),(-3/16))}
def r647 : ShearTree.Region := {r642 with south := ((5/2),(-3/16))}
def p648 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a649 := keep p648 a644
def r655 : ShearTree.Region := {r623 with west := ((227/320),(5/16))}
def r656 : ShearTree.Region := {r655 with hi := (3/128)}
def p657 : List ℕ := [0,0,6,1,0,0,1,4]
noncomputable def a658 := keep p657 a625
def r659 : ShearTree.Region := {r656 with north := ((5/2),(-3/16))}
def p660 : List ℕ := [4]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with south := ((5/2),(-3/16))}
def p665 : List ℕ := [7,3,0,0]
noncomputable def a666 := keep p665 a658
def r671 : ShearTree.Region := {r655 with lo := (3/128)}
def p672 : List ℕ := [1,4,0,0,1,0,7]
noncomputable def a673 := keep p672 a625
def r674 : ShearTree.Region := {r671 with north := ((5/2),(-3/16))}
def r676 : ShearTree.Region := {r671 with south := ((5/2),(-3/16))}
def p677 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a678 := keep p677 a673
def r686 : ShearTree.Region := {r620 with south := ((5/2),(-1/8))}
def p687 : List ℕ := [0,0,7,1,0,0,0,0,3,0,0,0]
noncomputable def a688 := keep p687 a622
def r697 : ShearTree.Region := {r3 with west := ((57/80),(1/4))}
def p698 : List ℕ := [3]
noncomputable def a699 := keep p698 a5
def r700 : ShearTree.Region := {r697 with north := ((5/2),(-1/4))}
def r701 : ShearTree.Region := {r700 with east := ((23/32),(1/8))}
def r702 : ShearTree.Region := {r701 with hi := (1/64)}
def p703 : List ℕ := [0,2,20,2,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a704 := keep p703 a699
def r705 : ShearTree.Region := {r702 with north := ((5/2),(-3/8))}
def r707 : ShearTree.Region := {r702 with south := ((5/2),(-3/8))}
def p708 : List ℕ := [3,24,3,5]
noncomputable def a709 := keep p708 a704
def r710 : ShearTree.Region := {r707 with east := ((229/320),(3/16))}
def r711 : ShearTree.Region := {r710 with hi := (1/128)}
def p712 : List ℕ := [3,16,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a713 := keep p712 a709
def r714 : ShearTree.Region := {r711 with north := ((5/2),(-5/16))}
def r716 : ShearTree.Region := {r711 with south := ((5/2),(-5/16))}
def p717 : List ℕ := [25,1]
noncomputable def a718 := keep p717 a713
def r719 : ShearTree.Region := {r716 with east := ((457/640),(7/32))}
def r720 : ShearTree.Region := {r719 with hi := (1/256)}
def p721 : List ℕ := [0,16,3,0]
noncomputable def a722 := keep p721 a718
def r723 : ShearTree.Region := {r720 with north := ((5/2),(-9/32))}
def r725 : ShearTree.Region := {r720 with south := ((5/2),(-9/32))}
def p726 : List ℕ := [22]
noncomputable def a727 := keep p726 a722
def r732 : ShearTree.Region := {r719 with lo := (1/256)}
def p733 : List ℕ := [0,4,3,0,1,0,1,0,0,3,0]
noncomputable def a734 := keep p733 a718
def r735 : ShearTree.Region := {r732 with north := ((5/2),(-9/32))}
def p736 : List ℕ := [6]
noncomputable def a737 := keep p736 a734
def r740 : ShearTree.Region := {r732 with south := ((5/2),(-9/32))}
def p741 : List ℕ := [9]
noncomputable def a742 := keep p741 a734
def r748 : ShearTree.Region := {r716 with west := ((457/640),(7/32))}
def r749 : ShearTree.Region := {r748 with hi := (1/256)}
def p750 : List ℕ := [0,16,3,0]
noncomputable def a751 := keep p750 a718
def r752 : ShearTree.Region := {r749 with north := ((5/2),(-9/32))}
def r754 : ShearTree.Region := {r749 with south := ((5/2),(-9/32))}
def p755 : List ℕ := [22]
noncomputable def a756 := keep p755 a751
def r761 : ShearTree.Region := {r748 with lo := (1/256)}
def p762 : List ℕ := [0,4,3,0,1,0,1,0,0,0,2,0]
noncomputable def a763 := keep p762 a718
def r764 : ShearTree.Region := {r761 with north := ((5/2),(-9/32))}
def p765 : List ℕ := [6]
noncomputable def a766 := keep p765 a763
def r769 : ShearTree.Region := {r761 with south := ((5/2),(-9/32))}
def r778 : ShearTree.Region := {r710 with lo := (1/128)}
def p779 : List ℕ := [3,2,2,0,0,1,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a780 := keep p779 a709
def r781 : ShearTree.Region := {r778 with north := ((5/2),(-5/16))}
def r783 : ShearTree.Region := {r778 with south := ((5/2),(-5/16))}
def p784 : List ℕ := [8,3,1,1]
noncomputable def a785 := keep p784 a780
def r786 : ShearTree.Region := {r783 with east := ((457/640),(7/32))}
def r787 : ShearTree.Region := {r786 with hi := (3/256)}
def p788 : List ℕ := [0,6,0,2,0,4]
noncomputable def a789 := keep p788 a785
def r792 : ShearTree.Region := {r786 with lo := (3/256)}
def p793 : List ℕ := [0,6,0,1,0,5]
noncomputable def a794 := keep p793 a785
def r798 : ShearTree.Region := {r783 with west := ((457/640),(7/32))}
def r799 : ShearTree.Region := {r798 with hi := (3/256)}
def p800 : List ℕ := [0,7,2,0,4]
noncomputable def a801 := keep p800 a785
def r802 : ShearTree.Region := {r799 with north := ((5/2),(-9/32))}
def r804 : ShearTree.Region := {r799 with south := ((5/2),(-9/32))}
def p805 : List ℕ := [8]
noncomputable def a806 := keep p805 a801
def r811 : ShearTree.Region := {r798 with lo := (3/256)}
def p812 : List ℕ := [0,6,0,1,0,5]
noncomputable def a813 := keep p812 a785
def r814 : ShearTree.Region := {r811 with north := ((5/2),(-9/32))}
def r816 : ShearTree.Region := {r811 with south := ((5/2),(-9/32))}
def p817 : List ℕ := [7]
noncomputable def a818 := keep p817 a813
def r829 : ShearTree.Region := {r707 with west := ((229/320),(3/16))}
def r830 : ShearTree.Region := {r829 with hi := (1/128)}
def p831 : List ℕ := [3,16,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a832 := keep p831 a709
def r833 : ShearTree.Region := {r830 with north := ((5/2),(-5/16))}
def r835 : ShearTree.Region := {r830 with south := ((5/2),(-5/16))}
def p836 : List ℕ := [25,1]
noncomputable def a837 := keep p836 a832
def r838 : ShearTree.Region := {r835 with east := ((459/640),(5/32))}
def r839 : ShearTree.Region := {r838 with hi := (1/256)}
def p840 : List ℕ := [0,16,3,0]
noncomputable def a841 := keep p840 a837
def r842 : ShearTree.Region := {r839 with north := ((5/2),(-9/32))}
def r844 : ShearTree.Region := {r839 with south := ((5/2),(-9/32))}
def p845 : List ℕ := [22]
noncomputable def a846 := keep p845 a841
def r851 : ShearTree.Region := {r838 with lo := (1/256)}
def p852 : List ℕ := [0,4,3,0,1,0,1,0,0,0,2,0]
noncomputable def a853 := keep p852 a837
def r854 : ShearTree.Region := {r851 with north := ((5/2),(-9/32))}
def p855 : List ℕ := [6]
noncomputable def a856 := keep p855 a853
def r859 : ShearTree.Region := {r851 with south := ((5/2),(-9/32))}
def r864 : ShearTree.Region := {r835 with west := ((459/640),(5/32))}
def r865 : ShearTree.Region := {r864 with hi := (1/256)}
def p866 : List ℕ := [0,16,3,0]
noncomputable def a867 := keep p866 a837
def r868 : ShearTree.Region := {r865 with north := ((5/2),(-9/32))}
def r870 : ShearTree.Region := {r865 with south := ((5/2),(-9/32))}
def p871 : List ℕ := [22]
noncomputable def a872 := keep p871 a867
def r877 : ShearTree.Region := {r864 with lo := (1/256)}
def p878 : List ℕ := [0,4,3,0,1,0,1,0,0,0,2,0]
noncomputable def a879 := keep p878 a837
def r880 : ShearTree.Region := {r877 with north := ((5/2),(-9/32))}
def p881 : List ℕ := [6]
noncomputable def a882 := keep p881 a879
def r885 : ShearTree.Region := {r877 with south := ((5/2),(-9/32))}
def r894 : ShearTree.Region := {r829 with lo := (1/128)}
def p895 : List ℕ := [3,2,2,0,0,1,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a896 := keep p895 a709
def r897 : ShearTree.Region := {r894 with north := ((5/2),(-5/16))}
def r899 : ShearTree.Region := {r894 with south := ((5/2),(-5/16))}
def p900 : List ℕ := [8,3,1,1]
noncomputable def a901 := keep p900 a896
def r902 : ShearTree.Region := {r899 with east := ((459/640),(5/32))}
def r903 : ShearTree.Region := {r902 with hi := (3/256)}
def p904 : List ℕ := [0,7,1,0,0,4]
noncomputable def a905 := keep p904 a901
def r906 : ShearTree.Region := {r903 with north := ((5/2),(-9/32))}
def r908 : ShearTree.Region := {r903 with south := ((5/2),(-9/32))}
def r912 : ShearTree.Region := {r902 with lo := (3/256)}
def p913 : List ℕ := [0,6,0,1,0,5]
noncomputable def a914 := keep p913 a901
def r915 : ShearTree.Region := {r912 with north := ((5/2),(-9/32))}
def r917 : ShearTree.Region := {r912 with south := ((5/2),(-9/32))}
def p918 : List ℕ := [7]
noncomputable def a919 := keep p918 a914
def r925 : ShearTree.Region := {r899 with west := ((459/640),(5/32))}
def r926 : ShearTree.Region := {r925 with hi := (3/256)}
def p927 : List ℕ := [0,7,1,0,0,4]
noncomputable def a928 := keep p927 a901
def r929 : ShearTree.Region := {r926 with north := ((5/2),(-9/32))}
def r931 : ShearTree.Region := {r926 with south := ((5/2),(-9/32))}
def r935 : ShearTree.Region := {r925 with lo := (3/256)}
def p936 : List ℕ := [0,6,0,1,0,5]
noncomputable def a937 := keep p936 a901
def r938 : ShearTree.Region := {r935 with north := ((5/2),(-9/32))}
def r940 : ShearTree.Region := {r935 with south := ((5/2),(-9/32))}
def p941 : List ℕ := [7]
noncomputable def a942 := keep p941 a937
def r957 : ShearTree.Region := {r701 with lo := (1/64)}
def p958 : List ℕ := [3,5,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a959 := keep p958 a699
def r960 : ShearTree.Region := {r957 with north := ((5/2),(-3/8))}
def r962 : ShearTree.Region := {r957 with south := ((5/2),(-3/8))}
def p963 : List ℕ := [4,5,0,3,2,0,0,4,0,3,2,0,5]
noncomputable def a964 := keep p963 a959
def r965 : ShearTree.Region := {r962 with east := ((229/320),(3/16))}
def r966 : ShearTree.Region := {r965 with hi := (3/128)}
def p967 : List ℕ := [0,3,2,3,0,0,1,0,6,3,3]
noncomputable def a968 := keep p967 a964
def r969 : ShearTree.Region := {r966 with north := ((5/2),(-5/16))}
def r971 : ShearTree.Region := {r966 with south := ((5/2),(-5/16))}
def p972 : List ℕ := [5,2,0,4]
noncomputable def a973 := keep p972 a968
def r974 : ShearTree.Region := {r971 with east := ((457/640),(7/32))}
def r975 : ShearTree.Region := {r974 with hi := (5/256)}
def p976 : List ℕ := [0,5,0,0,1,4]
noncomputable def a977 := keep p976 a973
def r980 : ShearTree.Region := {r974 with lo := (5/256)}
def p981 : List ℕ := [0,5,0,7]
noncomputable def a982 := keep p981 a973
def r986 : ShearTree.Region := {r971 with west := ((457/640),(7/32))}
def r987 : ShearTree.Region := {r986 with hi := (5/256)}
def p988 : List ℕ := [0,5,0,0,1,4]
noncomputable def a989 := keep p988 a973
def r992 : ShearTree.Region := {r986 with lo := (5/256)}
def p993 : List ℕ := [0,5,0,7]
noncomputable def a994 := keep p993 a973
def r995 : ShearTree.Region := {r992 with north := ((5/2),(-9/32))}
def r997 : ShearTree.Region := {r992 with south := ((5/2),(-9/32))}
def p998 : List ℕ := [5,1]
noncomputable def a999 := keep p998 a994
def r1009 : ShearTree.Region := {r965 with lo := (3/128)}
def p1010 : List ℕ := [4,2,3,1,1,0,6,3]
noncomputable def a1011 := keep p1010 a964
def r1012 : ShearTree.Region := {r1009 with north := ((5/2),(-5/16))}
def p1013 : List ℕ := [2]
noncomputable def a1014 := keep p1013 a1011
def r1017 : ShearTree.Region := {r1009 with south := ((5/2),(-5/16))}
def p1018 : List ℕ := [6,1,0,0,5,6]
noncomputable def a1019 := keep p1018 a1011
def r1020 : ShearTree.Region := {r1017 with east := ((457/640),(7/32))}
def r1021 : ShearTree.Region := {r1020 with hi := (7/256)}
def p1022 : List ℕ := [0,0,5]
noncomputable def a1023 := keep p1022 a1019
def r1026 : ShearTree.Region := {r1020 with lo := (7/256)}
def p1027 : List ℕ := [1,0,4]
noncomputable def a1028 := keep p1027 a1019
def r1032 : ShearTree.Region := {r1017 with west := ((457/640),(7/32))}
def r1033 : ShearTree.Region := {r1032 with hi := (7/256)}
def p1034 : List ℕ := [0,0,5]
noncomputable def a1035 := keep p1034 a1019
def r1036 : ShearTree.Region := {r1033 with north := ((5/2),(-9/32))}
def p1037 : List ℕ := [0]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with south := ((5/2),(-9/32))}
def p1042 : List ℕ := [5,7]
noncomputable def a1043 := keep p1042 a1035
def r1048 : ShearTree.Region := {r1032 with lo := (7/256)}
def p1049 : List ℕ := [1,0,4]
noncomputable def a1050 := keep p1049 a1019
def r1051 : ShearTree.Region := {r1048 with north := ((5/2),(-9/32))}
def r1053 : ShearTree.Region := {r1048 with south := ((5/2),(-9/32))}
def p1054 : List ℕ := [5,7]
noncomputable def a1055 := keep p1054 a1050
def r1066 : ShearTree.Region := {r962 with west := ((229/320),(3/16))}
def r1067 : ShearTree.Region := {r1066 with hi := (3/128)}
def p1068 : List ℕ := [0,3,2,3,0,0,1,0,6,3,3]
noncomputable def a1069 := keep p1068 a964
def r1070 : ShearTree.Region := {r1067 with north := ((5/2),(-5/16))}
def r1072 : ShearTree.Region := {r1067 with south := ((5/2),(-5/16))}
def p1073 : List ℕ := [5,2,0,4]
noncomputable def a1074 := keep p1073 a1069
def r1075 : ShearTree.Region := {r1072 with east := ((459/640),(5/32))}
def r1076 : ShearTree.Region := {r1075 with hi := (5/256)}
def p1077 : List ℕ := [0,5,0,0,1,4]
noncomputable def a1078 := keep p1077 a1074
def r1079 : ShearTree.Region := {r1076 with north := ((5/2),(-9/32))}
def r1081 : ShearTree.Region := {r1076 with south := ((5/2),(-9/32))}
def r1085 : ShearTree.Region := {r1075 with lo := (5/256)}
def p1086 : List ℕ := [0,5,0,7]
noncomputable def a1087 := keep p1086 a1074
def r1088 : ShearTree.Region := {r1085 with north := ((5/2),(-9/32))}
def r1090 : ShearTree.Region := {r1085 with south := ((5/2),(-9/32))}
def p1091 : List ℕ := [5,1]
noncomputable def a1092 := keep p1091 a1087
def r1098 : ShearTree.Region := {r1072 with west := ((459/640),(5/32))}
def p1099 : List ℕ := [6]
noncomputable def a1100 := keep p1099 a1074
def r1101 : ShearTree.Region := {r1098 with hi := (5/256)}
def p1102 : List ℕ := [0,5,0,1,4]
noncomputable def a1103 := keep p1102 a1100
def r1104 : ShearTree.Region := {r1101 with north := ((5/2),(-9/32))}
def r1106 : ShearTree.Region := {r1101 with south := ((5/2),(-9/32))}
def r1110 : ShearTree.Region := {r1098 with lo := (5/256)}
def p1111 : List ℕ := [0,5,7]
noncomputable def a1112 := keep p1111 a1100
def r1113 : ShearTree.Region := {r1110 with north := ((5/2),(-9/32))}
def r1115 : ShearTree.Region := {r1110 with south := ((5/2),(-9/32))}
def p1116 : List ℕ := [5,1]
noncomputable def a1117 := keep p1116 a1112
def r1128 : ShearTree.Region := {r1066 with lo := (3/128)}
def p1129 : List ℕ := [4,2,3,1,1,0,6,3]
noncomputable def a1130 := keep p1129 a964
def r1131 : ShearTree.Region := {r1128 with north := ((5/2),(-5/16))}
def p1132 : List ℕ := [2]
noncomputable def a1133 := keep p1132 a1130
def r1136 : ShearTree.Region := {r1128 with south := ((5/2),(-5/16))}
def p1137 : List ℕ := [6,1,0,0,5,6]
noncomputable def a1138 := keep p1137 a1130
def r1139 : ShearTree.Region := {r1136 with east := ((459/640),(5/32))}
def r1140 : ShearTree.Region := {r1139 with hi := (7/256)}
def p1141 : List ℕ := [0,0,5]
noncomputable def a1142 := keep p1141 a1138
def r1143 : ShearTree.Region := {r1140 with north := ((5/2),(-9/32))}
def p1144 : List ℕ := [0]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with south := ((5/2),(-9/32))}
def p1149 : List ℕ := [5,7]
noncomputable def a1150 := keep p1149 a1142
def r1155 : ShearTree.Region := {r1139 with lo := (7/256)}
def p1156 : List ℕ := [1,0,4]
noncomputable def a1157 := keep p1156 a1138
def r1158 : ShearTree.Region := {r1155 with north := ((5/2),(-9/32))}
def r1160 : ShearTree.Region := {r1155 with south := ((5/2),(-9/32))}
def p1161 : List ℕ := [5,7]
noncomputable def a1162 := keep p1161 a1157
def r1168 : ShearTree.Region := {r1136 with west := ((459/640),(5/32))}
def r1169 : ShearTree.Region := {r1168 with hi := (7/256)}
def p1170 : List ℕ := [0,0,5]
noncomputable def a1171 := keep p1170 a1138
def r1172 : ShearTree.Region := {r1169 with north := ((5/2),(-9/32))}
def p1173 : List ℕ := [0]
noncomputable def a1174 := keep p1173 a1171
def r1177 : ShearTree.Region := {r1169 with south := ((5/2),(-9/32))}
def p1178 : List ℕ := [5,7]
noncomputable def a1179 := keep p1178 a1171
def r1184 : ShearTree.Region := {r1168 with lo := (7/256)}
def p1185 : List ℕ := [1,0,4]
noncomputable def a1186 := keep p1185 a1138
def r1200 : ShearTree.Region := {r700 with west := ((23/32),(1/8))}
def p1201 : List ℕ := [3]
noncomputable def a1202 := keep p1201 a699
def r1203 : ShearTree.Region := {r1200 with hi := (1/64)}
def p1204 : List ℕ := [0,3,18,2,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1205 := keep p1204 a1202
def r1206 : ShearTree.Region := {r1203 with north := ((5/2),(-3/8))}
def r1208 : ShearTree.Region := {r1203 with south := ((5/2),(-3/8))}
def p1209 : List ℕ := [27,3,5]
noncomputable def a1210 := keep p1209 a1205
def r1211 : ShearTree.Region := {r1208 with east := ((231/320),(1/16))}
def r1212 : ShearTree.Region := {r1211 with hi := (1/128)}
def p1213 : List ℕ := [3,16,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1214 := keep p1213 a1210
def r1215 : ShearTree.Region := {r1212 with north := ((5/2),(-5/16))}
def r1217 : ShearTree.Region := {r1212 with south := ((5/2),(-5/16))}
def p1218 : List ℕ := [25,1]
noncomputable def a1219 := keep p1218 a1214
def r1220 : ShearTree.Region := {r1217 with east := ((461/640),(3/32))}
def r1221 : ShearTree.Region := {r1220 with hi := (1/256)}
def p1222 : List ℕ := [0,16,3,0]
noncomputable def a1223 := keep p1222 a1219
def r1224 : ShearTree.Region := {r1221 with north := ((5/2),(-9/32))}
def r1226 : ShearTree.Region := {r1221 with south := ((5/2),(-9/32))}
def p1227 : List ℕ := [16,5]
noncomputable def a1228 := keep p1227 a1223
def r1233 : ShearTree.Region := {r1220 with lo := (1/256)}
def p1234 : List ℕ := [0,4,3,0,1,0,1,0,0,0,2,0]
noncomputable def a1235 := keep p1234 a1219
def r1236 : ShearTree.Region := {r1233 with north := ((5/2),(-9/32))}
def p1237 : List ℕ := [6]
noncomputable def a1238 := keep p1237 a1235
def r1241 : ShearTree.Region := {r1233 with south := ((5/2),(-9/32))}
def r1246 : ShearTree.Region := {r1217 with west := ((461/640),(3/32))}
def r1247 : ShearTree.Region := {r1246 with hi := (1/256)}
def p1248 : List ℕ := [0,16,0,2,0]
noncomputable def a1249 := keep p1248 a1219
def r1250 : ShearTree.Region := {r1247 with north := ((5/2),(-9/32))}
def r1252 : ShearTree.Region := {r1247 with south := ((5/2),(-9/32))}
def p1253 : List ℕ := [21]
noncomputable def a1254 := keep p1253 a1249
def r1259 : ShearTree.Region := {r1246 with lo := (1/256)}
def p1260 : List ℕ := [0,4,3,0,1,0,1,0,0,0,2,0]
noncomputable def a1261 := keep p1260 a1219
def r1262 : ShearTree.Region := {r1259 with north := ((5/2),(-9/32))}
def p1263 : List ℕ := [6]
noncomputable def a1264 := keep p1263 a1261
def r1267 : ShearTree.Region := {r1259 with south := ((5/2),(-9/32))}
def p1268 : List ℕ := [10]
noncomputable def a1269 := keep p1268 a1261
def r1279 : ShearTree.Region := {r1211 with lo := (1/128)}
def p1280 : List ℕ := [3,2,2,0,0,1,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a1281 := keep p1280 a1210
def r1282 : ShearTree.Region := {r1279 with north := ((5/2),(-5/16))}
def r1284 : ShearTree.Region := {r1279 with south := ((5/2),(-5/16))}
def p1285 : List ℕ := [8,3,1,1]
noncomputable def a1286 := keep p1285 a1281
def r1287 : ShearTree.Region := {r1284 with east := ((461/640),(3/32))}
def r1288 : ShearTree.Region := {r1287 with hi := (3/256)}
def p1289 : List ℕ := [0,7,1,0,0,4]
noncomputable def a1290 := keep p1289 a1286
def r1291 : ShearTree.Region := {r1288 with north := ((5/2),(-9/32))}
def r1293 : ShearTree.Region := {r1288 with south := ((5/2),(-9/32))}
def r1297 : ShearTree.Region := {r1287 with lo := (3/256)}
def p1298 : List ℕ := [0,6,0,1,0,5]
noncomputable def a1299 := keep p1298 a1286
def r1300 : ShearTree.Region := {r1297 with north := ((5/2),(-9/32))}
def r1302 : ShearTree.Region := {r1297 with south := ((5/2),(-9/32))}
def p1303 : List ℕ := [7]
noncomputable def a1304 := keep p1303 a1299
def r1310 : ShearTree.Region := {r1284 with west := ((461/640),(3/32))}
def r1311 : ShearTree.Region := {r1310 with hi := (3/256)}
def p1312 : List ℕ := [0,7,1,0,0,4]
noncomputable def a1313 := keep p1312 a1286
def r1314 : ShearTree.Region := {r1311 with north := ((5/2),(-9/32))}
def r1316 : ShearTree.Region := {r1311 with south := ((5/2),(-9/32))}
def r1320 : ShearTree.Region := {r1310 with lo := (3/256)}
def p1321 : List ℕ := [0,6,0,1,0,5]
noncomputable def a1322 := keep p1321 a1286
def r1323 : ShearTree.Region := {r1320 with north := ((5/2),(-9/32))}
def r1325 : ShearTree.Region := {r1320 with south := ((5/2),(-9/32))}
def p1326 : List ℕ := [7]
noncomputable def a1327 := keep p1326 a1322
def r1338 : ShearTree.Region := {r1208 with west := ((231/320),(1/16))}
def p1339 : List ℕ := [3]
noncomputable def a1340 := keep p1339 a1210
def r1341 : ShearTree.Region := {r1338 with hi := (1/128)}
def p1342 : List ℕ := [19,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1343 := keep p1342 a1340
def r1344 : ShearTree.Region := {r1341 with north := ((5/2),(-5/16))}
def r1346 : ShearTree.Region := {r1341 with south := ((5/2),(-5/16))}
def p1347 : List ℕ := [25,1]
noncomputable def a1348 := keep p1347 a1343
def r1349 : ShearTree.Region := {r1346 with east := ((463/640),(1/32))}
def r1350 : ShearTree.Region := {r1349 with hi := (1/256)}
def p1351 : List ℕ := [0,16,0,2,0]
noncomputable def a1352 := keep p1351 a1348
def r1353 : ShearTree.Region := {r1350 with north := ((5/2),(-9/32))}
def r1355 : ShearTree.Region := {r1350 with south := ((5/2),(-9/32))}
def p1356 : List ℕ := [21]
noncomputable def a1357 := keep p1356 a1352
def r1362 : ShearTree.Region := {r1349 with lo := (1/256)}
def p1363 : List ℕ := [0,4,3,0,1,0,1,0,0,0,1,0,0]
noncomputable def a1364 := keep p1363 a1348
def r1365 : ShearTree.Region := {r1362 with north := ((5/2),(-9/32))}
def p1366 : List ℕ := [6]
noncomputable def a1367 := keep p1366 a1364
def r1370 : ShearTree.Region := {r1362 with south := ((5/2),(-9/32))}
def r1375 : ShearTree.Region := {r1346 with west := ((463/640),(1/32))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/256)}
def p1377 : List ℕ := [0,16,0,2,0]
noncomputable def a1378 := keep p1377 a1348
def r1379 : ShearTree.Region := {r1376 with north := ((5/2),(-9/32))}
def r1381 : ShearTree.Region := {r1376 with south := ((5/2),(-9/32))}
def p1382 : List ℕ := [21]
noncomputable def a1383 := keep p1382 a1378
def r1388 : ShearTree.Region := {r1375 with lo := (1/256)}
def p1389 : List ℕ := [0,4,3,0,1,0,1,0,0,0,1,0,0]
noncomputable def a1390 := keep p1389 a1348
def r1398 : ShearTree.Region := {r1338 with lo := (1/128)}
def p1399 : List ℕ := [5,2,0,0,1,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a1400 := keep p1399 a1340
def r1401 : ShearTree.Region := {r1398 with north := ((5/2),(-5/16))}
def r1403 : ShearTree.Region := {r1398 with south := ((5/2),(-5/16))}
def p1404 : List ℕ := [8,0,2,1,1]
noncomputable def a1405 := keep p1404 a1400
def r1406 : ShearTree.Region := {r1403 with east := ((463/640),(1/32))}
def r1407 : ShearTree.Region := {r1406 with hi := (3/256)}
def p1408 : List ℕ := [0,8,0,0,4]
noncomputable def a1409 := keep p1408 a1405
def r1410 : ShearTree.Region := {r1407 with north := ((5/2),(-9/32))}
def r1412 : ShearTree.Region := {r1407 with south := ((5/2),(-9/32))}
def r1416 : ShearTree.Region := {r1406 with lo := (3/256)}
def p1417 : List ℕ := [0,8,0,5]
noncomputable def a1418 := keep p1417 a1405
def r1422 : ShearTree.Region := {r1403 with west := ((463/640),(1/32))}
def r1434 : ShearTree.Region := {r1200 with lo := (1/64)}
def p1435 : List ℕ := [8,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a1436 := keep p1435 a1202
def r1437 : ShearTree.Region := {r1434 with north := ((5/2),(-3/8))}
def r1439 : ShearTree.Region := {r1434 with south := ((5/2),(-3/8))}
def p1440 : List ℕ := [4,5,0,3,2,0,0,4,0,3,2,0,5]
noncomputable def a1441 := keep p1440 a1436
def r1442 : ShearTree.Region := {r1439 with east := ((231/320),(1/16))}
def r1443 : ShearTree.Region := {r1442 with hi := (3/128)}
def p1444 : List ℕ := [0,3,2,3,0,0,1,0,6,3,3]
noncomputable def a1445 := keep p1444 a1441
def r1446 : ShearTree.Region := {r1443 with north := ((5/2),(-5/16))}
def r1448 : ShearTree.Region := {r1443 with south := ((5/2),(-5/16))}
def p1449 : List ℕ := [5,1,0,0,4]
noncomputable def a1450 := keep p1449 a1445
def r1451 : ShearTree.Region := {r1448 with east := ((461/640),(3/32))}
def r1452 : ShearTree.Region := {r1451 with hi := (5/256)}
def p1453 : List ℕ := [0,5,0,1,4]
noncomputable def a1454 := keep p1453 a1450
def r1455 : ShearTree.Region := {r1452 with north := ((5/2),(-9/32))}
def r1457 : ShearTree.Region := {r1452 with south := ((5/2),(-9/32))}
def r1461 : ShearTree.Region := {r1451 with lo := (5/256)}
def p1462 : List ℕ := [0,5,7]
noncomputable def a1463 := keep p1462 a1450
def r1464 : ShearTree.Region := {r1461 with north := ((5/2),(-9/32))}
def r1466 : ShearTree.Region := {r1461 with south := ((5/2),(-9/32))}
def p1467 : List ℕ := [5]
noncomputable def a1468 := keep p1467 a1463
def r1474 : ShearTree.Region := {r1448 with west := ((461/640),(3/32))}
def r1475 : ShearTree.Region := {r1474 with hi := (5/256)}
def p1476 : List ℕ := [0,5,0,1,4]
noncomputable def a1477 := keep p1476 a1450
def r1478 : ShearTree.Region := {r1475 with north := ((5/2),(-9/32))}
def r1480 : ShearTree.Region := {r1475 with south := ((5/2),(-9/32))}
def r1484 : ShearTree.Region := {r1474 with lo := (5/256)}
def p1485 : List ℕ := [0,5,7]
noncomputable def a1486 := keep p1485 a1450
def r1494 : ShearTree.Region := {r1442 with lo := (3/128)}
def p1495 : List ℕ := [4,2,0,2,1,1,0,6,3]
noncomputable def a1496 := keep p1495 a1441
def r1497 : ShearTree.Region := {r1494 with north := ((5/2),(-5/16))}
def p1498 : List ℕ := [2]
noncomputable def a1499 := keep p1498 a1496
def r1502 : ShearTree.Region := {r1494 with south := ((5/2),(-5/16))}
def p1503 : List ℕ := [7,0,0,5,6]
noncomputable def a1504 := keep p1503 a1496
def r1510 : ShearTree.Region := {r1439 with west := ((231/320),(1/16))}
def r1511 : ShearTree.Region := {r1510 with hi := (3/128)}
def p1512 : List ℕ := [0,3,2,3,0,0,1,0,6,3,3]
noncomputable def a1513 := keep p1512 a1441
def r1514 : ShearTree.Region := {r1511 with north := ((5/2),(-5/16))}
def r1516 : ShearTree.Region := {r1511 with south := ((5/2),(-5/16))}
def p1517 : List ℕ := [5,1,0,0,4]
noncomputable def a1518 := keep p1517 a1513
def r1523 : ShearTree.Region := {r1510 with lo := (3/128)}
def p1524 : List ℕ := [4,2,0,2,1,1,0,6,3]
noncomputable def a1525 := keep p1524 a1441
def r1526 : ShearTree.Region := {r1523 with north := ((5/2),(-5/16))}
def p1527 : List ℕ := [2]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with south := ((5/2),(-5/16))}
def p1532 : List ℕ := [7,0,0,5,6]
noncomputable def a1533 := keep p1532 a1525
def r1546 : ShearTree.Region := {r697 with south := ((5/2),(-1/4))}
def p1547 : List ℕ := [3,20,2,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1548 := keep p1547 a699
def r1549 : ShearTree.Region := {r1546 with east := ((23/32),(1/8))}
def r1550 : ShearTree.Region := {r1549 with hi := (1/64)}
def p1551 : List ℕ := [0,3,17,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a1552 := keep p1551 a1548
def r1553 : ShearTree.Region := {r1550 with north := ((5/2),(-1/8))}
def r1554 : ShearTree.Region := {r1553 with east := ((229/320),(3/16))}
def r1555 : ShearTree.Region := {r1554 with hi := (1/128)}
def p1556 : List ℕ := [3,14,4,0,0,0,2,1]
noncomputable def a1557 := keep p1556 a1552
def r1558 : ShearTree.Region := {r1555 with north := ((5/2),(-3/16))}
def r1560 : ShearTree.Region := {r1555 with south := ((5/2),(-3/16))}
def p1561 : List ℕ := [0,19]
noncomputable def a1562 := keep p1561 a1557
def r1567 : ShearTree.Region := {r1554 with lo := (1/128)}
def p1568 : List ℕ := [0,2,2,2,0,0,1,0,1,0,0,0,2,0,0,0,5]
noncomputable def a1569 := keep p1568 a1552
def r1570 : ShearTree.Region := {r1567 with north := ((5/2),(-3/16))}
def p1571 : List ℕ := [7]
noncomputable def a1572 := keep p1571 a1569
def r1575 : ShearTree.Region := {r1567 with south := ((5/2),(-3/16))}
def p1576 : List ℕ := [9,0,2,2]
noncomputable def a1577 := keep p1576 a1569
def r1583 : ShearTree.Region := {r1553 with west := ((229/320),(3/16))}
def p1584 : List ℕ := [3]
noncomputable def a1585 := keep p1584 a1552
def r1586 : ShearTree.Region := {r1583 with hi := (1/128)}
def p1587 : List ℕ := [17,4,0,0,0,2,1]
noncomputable def a1588 := keep p1587 a1585
def r1589 : ShearTree.Region := {r1586 with north := ((5/2),(-3/16))}
def r1591 : ShearTree.Region := {r1586 with south := ((5/2),(-3/16))}
def p1592 : List ℕ := [0,19]
noncomputable def a1593 := keep p1592 a1588
def r1598 : ShearTree.Region := {r1583 with lo := (1/128)}
def p1599 : List ℕ := [0,4,2,0,0,1,0,1,0,0,0,2,0,0,0,5]
noncomputable def a1600 := keep p1599 a1585
def r1601 : ShearTree.Region := {r1598 with north := ((5/2),(-3/16))}
def p1602 : List ℕ := [7]
noncomputable def a1603 := keep p1602 a1600
def r1606 : ShearTree.Region := {r1598 with south := ((5/2),(-3/16))}
def p1607 : List ℕ := [9,0,2,2]
noncomputable def a1608 := keep p1607 a1600
def r1616 : ShearTree.Region := {r1550 with south := ((5/2),(-1/8))}
def p1617 : List ℕ := [3,14,4,0,0,0,2,1]
noncomputable def a1618 := keep p1617 a1552
def r1623 : ShearTree.Region := {r1549 with lo := (1/64)}
def p1624 : List ℕ := [4,0,2,2,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a1625 := keep p1624 a1548
def r1626 : ShearTree.Region := {r1623 with north := ((5/2),(-1/8))}
def p1627 : List ℕ := [8]
noncomputable def a1628 := keep p1627 a1625
def r1629 : ShearTree.Region := {r1626 with east := ((229/320),(3/16))}
def r1630 : ShearTree.Region := {r1629 with hi := (3/128)}
def p1631 : List ℕ := [0,0,7,0,0,1,4]
noncomputable def a1632 := keep p1631 a1628
def r1633 : ShearTree.Region := {r1630 with north := ((5/2),(-3/16))}
def p1634 : List ℕ := [4]
noncomputable def a1635 := keep p1634 a1632
def r1638 : ShearTree.Region := {r1630 with south := ((5/2),(-3/16))}
def p1639 : List ℕ := [7,3,0,0]
noncomputable def a1640 := keep p1639 a1632
def r1645 : ShearTree.Region := {r1629 with lo := (3/128)}
def p1646 : List ℕ := [1,4,0,1,0,7]
noncomputable def a1647 := keep p1646 a1628
def r1648 : ShearTree.Region := {r1645 with north := ((5/2),(-3/16))}
def r1650 : ShearTree.Region := {r1645 with south := ((5/2),(-3/16))}
def p1651 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a1652 := keep p1651 a1647
def r1658 : ShearTree.Region := {r1626 with west := ((229/320),(3/16))}
def r1659 : ShearTree.Region := {r1658 with hi := (3/128)}
def p1660 : List ℕ := [0,0,7,0,0,1,4]
noncomputable def a1661 := keep p1660 a1628
def r1662 : ShearTree.Region := {r1659 with north := ((5/2),(-3/16))}
def p1663 : List ℕ := [4]
noncomputable def a1664 := keep p1663 a1661
def r1667 : ShearTree.Region := {r1659 with south := ((5/2),(-3/16))}
def p1668 : List ℕ := [7,4,0]
noncomputable def a1669 := keep p1668 a1661
def r1674 : ShearTree.Region := {r1658 with lo := (3/128)}
def p1675 : List ℕ := [1,4,0,1,0,7]
noncomputable def a1676 := keep p1675 a1628
def r1677 : ShearTree.Region := {r1674 with north := ((5/2),(-3/16))}
def r1679 : ShearTree.Region := {r1674 with south := ((5/2),(-3/16))}
def p1680 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a1681 := keep p1680 a1676
def r1689 : ShearTree.Region := {r1623 with south := ((5/2),(-1/8))}
def p1690 : List ℕ := [0,0,8,0,0,0,0,3,0,0,0]
noncomputable def a1691 := keep p1690 a1625
def r1697 : ShearTree.Region := {r1546 with west := ((23/32),(1/8))}
def p1698 : List ℕ := [4]
noncomputable def a1699 := keep p1698 a1548
def r1700 : ShearTree.Region := {r1697 with hi := (1/64)}
def p1701 : List ℕ := [0,3,16,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a1702 := keep p1701 a1699
def r1703 : ShearTree.Region := {r1700 with north := ((5/2),(-1/8))}
def r1704 : ShearTree.Region := {r1703 with east := ((231/320),(1/16))}
def r1705 : ShearTree.Region := {r1704 with hi := (1/128)}
def p1706 : List ℕ := [17,4,0,0,0,2,1]
noncomputable def a1707 := keep p1706 a1702
def r1708 : ShearTree.Region := {r1705 with north := ((5/2),(-3/16))}
def r1710 : ShearTree.Region := {r1705 with south := ((5/2),(-3/16))}
def p1711 : List ℕ := [0,19]
noncomputable def a1712 := keep p1711 a1707
def r1717 : ShearTree.Region := {r1704 with lo := (1/128)}
def p1718 : List ℕ := [0,4,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a1719 := keep p1718 a1702
def r1720 : ShearTree.Region := {r1717 with north := ((5/2),(-3/16))}
def p1721 : List ℕ := [7]
noncomputable def a1722 := keep p1721 a1719
def r1725 : ShearTree.Region := {r1717 with south := ((5/2),(-3/16))}
def p1726 : List ℕ := [9,2,2]
noncomputable def a1727 := keep p1726 a1719
def r1733 : ShearTree.Region := {r1703 with west := ((231/320),(1/16))}
def r1734 : ShearTree.Region := {r1733 with hi := (1/128)}
def p1735 : List ℕ := [17,4,0,0,0,2,1]
noncomputable def a1736 := keep p1735 a1702
def r1737 : ShearTree.Region := {r1734 with north := ((5/2),(-3/16))}
def r1739 : ShearTree.Region := {r1734 with south := ((5/2),(-3/16))}
def p1740 : List ℕ := [0,19]
noncomputable def a1741 := keep p1740 a1736
def r1746 : ShearTree.Region := {r1733 with lo := (1/128)}
def p1747 : List ℕ := [0,4,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a1748 := keep p1747 a1702
def r1749 : ShearTree.Region := {r1746 with north := ((5/2),(-3/16))}
def p1750 : List ℕ := [7]
noncomputable def a1751 := keep p1750 a1748
def r1754 : ShearTree.Region := {r1746 with south := ((5/2),(-3/16))}
def p1755 : List ℕ := [9,2]
noncomputable def a1756 := keep p1755 a1748
def r1763 : ShearTree.Region := {r1700 with south := ((5/2),(-1/8))}
def p1764 : List ℕ := [17,4,0,0,0,2,1]
noncomputable def a1765 := keep p1764 a1702
def r1770 : ShearTree.Region := {r1697 with lo := (1/64)}
def p1771 : List ℕ := [4,2,2,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a1772 := keep p1771 a1699
def r1773 : ShearTree.Region := {r1770 with north := ((5/2),(-1/8))}
def r1774 : ShearTree.Region := {r1773 with east := ((231/320),(1/16))}
def p1775 : List ℕ := [8]
noncomputable def a1776 := keep p1775 a1772
def r1777 : ShearTree.Region := {r1774 with hi := (3/128)}
def p1778 : List ℕ := [0,0,7,0,0,1,4]
noncomputable def a1779 := keep p1778 a1776
def r1780 : ShearTree.Region := {r1777 with north := ((5/2),(-3/16))}
def p1781 : List ℕ := [4]
noncomputable def a1782 := keep p1781 a1779
def r1785 : ShearTree.Region := {r1777 with south := ((5/2),(-3/16))}
def p1786 : List ℕ := [7,4,0]
noncomputable def a1787 := keep p1786 a1779
def r1792 : ShearTree.Region := {r1774 with lo := (3/128)}
def p1793 : List ℕ := [1,4,0,1,0,7]
noncomputable def a1794 := keep p1793 a1776
def r1795 : ShearTree.Region := {r1792 with north := ((5/2),(-3/16))}
def r1797 : ShearTree.Region := {r1792 with south := ((5/2),(-3/16))}
def p1798 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a1799 := keep p1798 a1794
def r1806 : ShearTree.Region := {r1773 with west := ((231/320),(1/16))}
def r1807 : ShearTree.Region := {r1806 with hi := (3/128)}
def p1808 : List ℕ := [0,0,8,0,0,1,4]
noncomputable def a1809 := keep p1808 a1772
def r1810 : ShearTree.Region := {r1807 with north := ((5/2),(-3/16))}
def p1811 : List ℕ := [4,1]
noncomputable def a1812 := keep p1811 a1809
def r1815 : ShearTree.Region := {r1807 with south := ((5/2),(-3/16))}
def p1816 : List ℕ := [8,4,0]
noncomputable def a1817 := keep p1816 a1809
def r1822 : ShearTree.Region := {r1806 with lo := (3/128)}
def p1823 : List ℕ := [1,4,0,0,1,0,7]
noncomputable def a1824 := keep p1823 a1772
def r1825 : ShearTree.Region := {r1822 with north := ((5/2),(-3/16))}
def r1827 : ShearTree.Region := {r1822 with south := ((5/2),(-3/16))}
def p1828 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a1829 := keep p1828 a1824
def r1836 : ShearTree.Region := {r1770 with south := ((5/2),(-1/8))}
def p1837 : List ℕ := [0,0,8,0,0,0,0,3,0,0,0]
noncomputable def a1838 := keep p1837 a1772
def r1851 : ShearTree.Region := {r0 with west := ((29/40),(0/1))}
def p1852 : List ℕ := [3,0]
noncomputable def a1853 := keep p1852 a2
def r1854 : ShearTree.Region := {r1851 with east := ((59/80),(-1/4))}
def r1855 : ShearTree.Region := {r1854 with north := ((5/2),(-1/4))}
def r1856 : ShearTree.Region := {r1855 with east := ((117/160),(-1/8))}
def p1857 : List ℕ := [41]
noncomputable def a1858 := keep p1857 a1853
def r1859 : ShearTree.Region := {r1856 with hi := (1/64)}
def p1860 : List ℕ := [0,3,18,2,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1861 := keep p1860 a1858
def r1862 : ShearTree.Region := {r1859 with north := ((5/2),(-3/8))}
def r1864 : ShearTree.Region := {r1859 with south := ((5/2),(-3/8))}
def p1865 : List ℕ := [3,23,3,5]
noncomputable def a1866 := keep p1865 a1861
def r1867 : ShearTree.Region := {r1864 with east := ((233/320),(-1/16))}
def r1868 : ShearTree.Region := {r1867 with hi := (1/128)}
def p1869 : List ℕ := [19,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1870 := keep p1869 a1866
def r1871 : ShearTree.Region := {r1868 with north := ((5/2),(-5/16))}
def r1873 : ShearTree.Region := {r1868 with south := ((5/2),(-5/16))}
def p1874 : List ℕ := [25,1]
noncomputable def a1875 := keep p1874 a1870
def r1876 : ShearTree.Region := {r1873 with east := ((93/128),(-1/32))}
def r1878 : ShearTree.Region := {r1873 with west := ((93/128),(-1/32))}
def r1884 : ShearTree.Region := {r1867 with lo := (1/128)}
def p1885 : List ℕ := [5,2,0,0,1,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a1886 := keep p1885 a1866
def r1887 : ShearTree.Region := {r1884 with north := ((5/2),(-5/16))}
def r1889 : ShearTree.Region := {r1884 with south := ((5/2),(-5/16))}
def p1890 : List ℕ := [8,0,2,1,1]
noncomputable def a1891 := keep p1890 a1886
def r1897 : ShearTree.Region := {r1864 with west := ((233/320),(-1/16))}
def r1898 : ShearTree.Region := {r1897 with hi := (1/128)}
def p1899 : List ℕ := [19,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1900 := keep p1899 a1866
def r1901 : ShearTree.Region := {r1898 with north := ((5/2),(-5/16))}
def r1903 : ShearTree.Region := {r1898 with south := ((5/2),(-5/16))}
def p1904 : List ℕ := [25,1]
noncomputable def a1905 := keep p1904 a1900
def r1910 : ShearTree.Region := {r1897 with lo := (1/128)}
def p1911 : List ℕ := [5,2,0,0,1,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a1912 := keep p1911 a1866
def r1913 : ShearTree.Region := {r1910 with north := ((5/2),(-5/16))}
def r1915 : ShearTree.Region := {r1910 with south := ((5/2),(-5/16))}
def p1916 : List ℕ := [8,0,2,1,1]
noncomputable def a1917 := keep p1916 a1912
def r1927 : ShearTree.Region := {r1856 with lo := (1/64)}
def p1928 : List ℕ := [4,3,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a1929 := keep p1928 a1858
def r1930 : ShearTree.Region := {r1927 with north := ((5/2),(-3/8))}
def r1932 : ShearTree.Region := {r1927 with south := ((5/2),(-3/8))}
def p1933 : List ℕ := [4,4,0,3,2,0,0,4,0,3,2,0,5]
noncomputable def a1934 := keep p1933 a1929
def r1935 : ShearTree.Region := {r1932 with east := ((233/320),(-1/16))}
def r1936 : ShearTree.Region := {r1935 with hi := (3/128)}
def p1937 : List ℕ := [0,5,3,0,0,1,0,6,3,3]
noncomputable def a1938 := keep p1937 a1934
def r1939 : ShearTree.Region := {r1936 with north := ((5/2),(-5/16))}
def r1941 : ShearTree.Region := {r1936 with south := ((5/2),(-5/16))}
def p1942 : List ℕ := [5,1,0,0,4]
noncomputable def a1943 := keep p1942 a1938
def r1948 : ShearTree.Region := {r1935 with lo := (3/128)}
def p1949 : List ℕ := [6,0,2,1,1,0,6,3]
noncomputable def a1950 := keep p1949 a1934
def r1954 : ShearTree.Region := {r1932 with west := ((233/320),(-1/16))}
def r1955 : ShearTree.Region := {r1954 with hi := (3/128)}
def p1956 : List ℕ := [0,5,0,2,0,0,1,0,6,3,3]
noncomputable def a1957 := keep p1956 a1934
def r1960 : ShearTree.Region := {r1954 with lo := (3/128)}
def p1961 : List ℕ := [6,0,2,1,1,0,6,3]
noncomputable def a1962 := keep p1961 a1934
def r1972 : ShearTree.Region := {r1855 with west := ((117/160),(-1/8))}
def r1973 : ShearTree.Region := {r1972 with hi := (1/64)}
def p1974 : List ℕ := [0,3,0,17,2,1,0,3,5,0,0,3,0,2,0,0,2,3,3]
noncomputable def a1975 := keep p1974 a1853
def r1976 : ShearTree.Region := {r1973 with north := ((5/2),(-3/8))}
def r1978 : ShearTree.Region := {r1973 with south := ((5/2),(-3/8))}
def p1979 : List ℕ := [26,3,5]
noncomputable def a1980 := keep p1979 a1975
def r1981 : ShearTree.Region := {r1978 with east := ((47/64),(-3/16))}
def r1982 : ShearTree.Region := {r1981 with hi := (1/128)}
def p1983 : List ℕ := [19,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1984 := keep p1983 a1980
def r1985 : ShearTree.Region := {r1982 with north := ((5/2),(-5/16))}
def r1987 : ShearTree.Region := {r1982 with south := ((5/2),(-5/16))}
def p1988 : List ℕ := [25,1]
noncomputable def a1989 := keep p1988 a1984
def r1994 : ShearTree.Region := {r1981 with lo := (1/128)}
def p1995 : List ℕ := [5,2,0,0,1,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a1996 := keep p1995 a1980
def r2000 : ShearTree.Region := {r1978 with west := ((47/64),(-3/16))}
def r2006 : ShearTree.Region := {r1972 with lo := (1/64)}
def p2007 : List ℕ := [4,3,0,0,0,0,0,1,0,0,0,0,6,2,11,3,4,3]
noncomputable def a2008 := keep p2007 a1853
def r2009 : ShearTree.Region := {r2006 with north := ((5/2),(-3/8))}
def p2010 : List ℕ := [7]
noncomputable def a2011 := keep p2010 a2008
def r2014 : ShearTree.Region := {r2006 with south := ((5/2),(-3/8))}
def p2015 : List ℕ := [4,5,0,3,2,0,0,4,0,3,2,0,5]
noncomputable def a2016 := keep p2015 a2008
def r2023 : ShearTree.Region := {r1854 with south := ((5/2),(-1/4))}
def p2024 : List ℕ := [4,18,2,1,0,3,5,0,0,3,0,2,0,0,2,3,3]
noncomputable def a2025 := keep p2024 a1853
def r2026 : ShearTree.Region := {r2023 with east := ((117/160),(-1/8))}
def r2027 : ShearTree.Region := {r2026 with hi := (1/64)}
def p2028 : List ℕ := [0,3,16,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a2029 := keep p2028 a2025
def r2030 : ShearTree.Region := {r2027 with north := ((5/2),(-1/8))}
def r2031 : ShearTree.Region := {r2030 with east := ((233/320),(-1/16))}
def r2032 : ShearTree.Region := {r2031 with hi := (1/128)}
def p2033 : List ℕ := [17,4,0,0,0,2,1]
noncomputable def a2034 := keep p2033 a2029
def r2035 : ShearTree.Region := {r2032 with north := ((5/2),(-3/16))}
def r2037 : ShearTree.Region := {r2032 with south := ((5/2),(-3/16))}
def p2038 : List ℕ := [0,16,2]
noncomputable def a2039 := keep p2038 a2034
def r2044 : ShearTree.Region := {r2031 with lo := (1/128)}
def p2045 : List ℕ := [0,4,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a2046 := keep p2045 a2029
def r2047 : ShearTree.Region := {r2044 with north := ((5/2),(-3/16))}
def p2048 : List ℕ := [7]
noncomputable def a2049 := keep p2048 a2046
def r2052 : ShearTree.Region := {r2044 with south := ((5/2),(-3/16))}
def p2053 : List ℕ := [9,2]
noncomputable def a2054 := keep p2053 a2046
def r2060 : ShearTree.Region := {r2030 with west := ((233/320),(-1/16))}
def r2061 : ShearTree.Region := {r2060 with hi := (1/128)}
def p2062 : List ℕ := [17,0,3,0,0,0,2,1]
noncomputable def a2063 := keep p2062 a2029
def r2064 : ShearTree.Region := {r2061 with north := ((5/2),(-3/16))}
def r2066 : ShearTree.Region := {r2061 with south := ((5/2),(-3/16))}
def p2067 : List ℕ := [0,18]
noncomputable def a2068 := keep p2067 a2063
def r2073 : ShearTree.Region := {r2060 with lo := (1/128)}
def p2074 : List ℕ := [0,4,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a2075 := keep p2074 a2029
def r2076 : ShearTree.Region := {r2073 with north := ((5/2),(-3/16))}
def p2077 : List ℕ := [7]
noncomputable def a2078 := keep p2077 a2075
def r2081 : ShearTree.Region := {r2073 with south := ((5/2),(-3/16))}
def p2082 : List ℕ := [9,2]
noncomputable def a2083 := keep p2082 a2075
def r2090 : ShearTree.Region := {r2027 with south := ((5/2),(-1/8))}
def p2091 : List ℕ := [17,4,0,0,0,2,1]
noncomputable def a2092 := keep p2091 a2029
def r2097 : ShearTree.Region := {r2026 with lo := (1/64)}
def p2098 : List ℕ := [4,2,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a2099 := keep p2098 a2025
def r2100 : ShearTree.Region := {r2097 with north := ((5/2),(-1/8))}
def r2101 : ShearTree.Region := {r2100 with east := ((233/320),(-1/16))}
def r2102 : ShearTree.Region := {r2101 with hi := (3/128)}
def p2103 : List ℕ := [0,0,8,0,1,4]
noncomputable def a2104 := keep p2103 a2099
def r2105 : ShearTree.Region := {r2102 with north := ((5/2),(-3/16))}
def p2106 : List ℕ := [4]
noncomputable def a2107 := keep p2106 a2104
def r2110 : ShearTree.Region := {r2102 with south := ((5/2),(-3/16))}
def p2111 : List ℕ := [8,4,0]
noncomputable def a2112 := keep p2111 a2104
def r2117 : ShearTree.Region := {r2101 with lo := (3/128)}
def p2118 : List ℕ := [1,4,0,0,1,7]
noncomputable def a2119 := keep p2118 a2099
def r2120 : ShearTree.Region := {r2117 with north := ((5/2),(-3/16))}
def r2122 : ShearTree.Region := {r2117 with south := ((5/2),(-3/16))}
def p2123 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a2124 := keep p2123 a2119
def r2130 : ShearTree.Region := {r2100 with west := ((233/320),(-1/16))}
def r2131 : ShearTree.Region := {r2130 with hi := (3/128)}
def p2132 : List ℕ := [0,0,8,0,1,4]
noncomputable def a2133 := keep p2132 a2099
def r2134 : ShearTree.Region := {r2131 with north := ((5/2),(-3/16))}
def p2135 : List ℕ := [4]
noncomputable def a2136 := keep p2135 a2133
def r2139 : ShearTree.Region := {r2131 with south := ((5/2),(-3/16))}
def p2140 : List ℕ := [8,4,0]
noncomputable def a2141 := keep p2140 a2133
def r2146 : ShearTree.Region := {r2130 with lo := (3/128)}
def p2147 : List ℕ := [1,4,0,0,1,7]
noncomputable def a2148 := keep p2147 a2099
def r2149 : ShearTree.Region := {r2146 with north := ((5/2),(-3/16))}
def r2151 : ShearTree.Region := {r2146 with south := ((5/2),(-3/16))}
def p2152 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a2153 := keep p2152 a2148
def r2160 : ShearTree.Region := {r2097 with south := ((5/2),(-1/8))}
def p2161 : List ℕ := [0,0,8,0,0,0,3,0,0,0]
noncomputable def a2162 := keep p2161 a2099
def r2168 : ShearTree.Region := {r2023 with west := ((117/160),(-1/8))}
def p2169 : List ℕ := [4]
noncomputable def a2170 := keep p2169 a2025
def r2171 : ShearTree.Region := {r2168 with hi := (1/64)}
def p2172 : List ℕ := [0,19,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a2173 := keep p2172 a2170
def r2174 : ShearTree.Region := {r2171 with north := ((5/2),(-1/8))}
def r2175 : ShearTree.Region := {r2174 with east := ((47/64),(-3/16))}
def r2176 : ShearTree.Region := {r2175 with hi := (1/128)}
def p2177 : List ℕ := [17,0,3,0,0,0,2,1]
noncomputable def a2178 := keep p2177 a2173
def r2179 : ShearTree.Region := {r2176 with north := ((5/2),(-3/16))}
def r2181 : ShearTree.Region := {r2176 with south := ((5/2),(-3/16))}
def p2182 : List ℕ := [0,17,0]
noncomputable def a2183 := keep p2182 a2178
def r2188 : ShearTree.Region := {r2175 with lo := (1/128)}
def p2189 : List ℕ := [0,4,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a2190 := keep p2189 a2173
def r2191 : ShearTree.Region := {r2188 with north := ((5/2),(-3/16))}
def p2192 : List ℕ := [7]
noncomputable def a2193 := keep p2192 a2190
def r2196 : ShearTree.Region := {r2188 with south := ((5/2),(-3/16))}
def p2197 : List ℕ := [9,2]
noncomputable def a2198 := keep p2197 a2190
def r2204 : ShearTree.Region := {r2174 with west := ((47/64),(-3/16))}
def r2205 : ShearTree.Region := {r2204 with hi := (1/128)}
def p2206 : List ℕ := [17,0,3,0,0,0,2,1]
noncomputable def a2207 := keep p2206 a2173
def r2208 : ShearTree.Region := {r2205 with north := ((5/2),(-3/16))}
def r2210 : ShearTree.Region := {r2205 with south := ((5/2),(-3/16))}
def p2211 : List ℕ := [0,17,0]
noncomputable def a2212 := keep p2211 a2207
def r2217 : ShearTree.Region := {r2204 with lo := (1/128)}
def p2218 : List ℕ := [0,3,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a2219 := keep p2218 a2173
def r2220 : ShearTree.Region := {r2217 with north := ((5/2),(-3/16))}
def p2221 : List ℕ := [6]
noncomputable def a2222 := keep p2221 a2219
def r2225 : ShearTree.Region := {r2217 with south := ((5/2),(-3/16))}
def p2226 : List ℕ := [8,2]
noncomputable def a2227 := keep p2226 a2219
def r2234 : ShearTree.Region := {r2171 with south := ((5/2),(-1/8))}
def p2235 : List ℕ := [17,0,3,0,0,0,2,1]
noncomputable def a2236 := keep p2235 a2173
def r2241 : ShearTree.Region := {r2168 with lo := (1/64)}
def p2242 : List ℕ := [6,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a2243 := keep p2242 a2170
def r2244 : ShearTree.Region := {r2241 with north := ((5/2),(-1/8))}
def r2245 : ShearTree.Region := {r2244 with east := ((47/64),(-3/16))}
def r2246 : ShearTree.Region := {r2245 with hi := (3/128)}
def p2247 : List ℕ := [0,0,8,0,1,4]
noncomputable def a2248 := keep p2247 a2243
def r2249 : ShearTree.Region := {r2246 with north := ((5/2),(-3/16))}
def p2250 : List ℕ := [4]
noncomputable def a2251 := keep p2250 a2248
def r2254 : ShearTree.Region := {r2246 with south := ((5/2),(-3/16))}
def p2255 : List ℕ := [8,4,0]
noncomputable def a2256 := keep p2255 a2248
def r2261 : ShearTree.Region := {r2245 with lo := (3/128)}
def p2262 : List ℕ := [1,4,0,0,1,7]
noncomputable def a2263 := keep p2262 a2243
def r2264 : ShearTree.Region := {r2261 with north := ((5/2),(-3/16))}
def r2266 : ShearTree.Region := {r2261 with south := ((5/2),(-3/16))}
def p2267 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a2268 := keep p2267 a2263
def r2274 : ShearTree.Region := {r2244 with west := ((47/64),(-3/16))}
def r2275 : ShearTree.Region := {r2274 with hi := (3/128)}
def p2276 : List ℕ := [0,0,3,4,0,1,4]
noncomputable def a2277 := keep p2276 a2243
def r2278 : ShearTree.Region := {r2275 with north := ((5/2),(-3/16))}
def p2279 : List ℕ := [3]
noncomputable def a2280 := keep p2279 a2277
def r2283 : ShearTree.Region := {r2275 with south := ((5/2),(-3/16))}
def p2284 : List ℕ := [7,5]
noncomputable def a2285 := keep p2284 a2277
def r2290 : ShearTree.Region := {r2274 with lo := (3/128)}
def p2291 : List ℕ := [1,3,0,0,0,1,7]
noncomputable def a2292 := keep p2291 a2243
def r2293 : ShearTree.Region := {r2290 with north := ((5/2),(-3/16))}
def r2295 : ShearTree.Region := {r2290 with south := ((5/2),(-3/16))}
def p2296 : List ℕ := [0,3,0,0,0,3,0,0]
noncomputable def a2297 := keep p2296 a2292
def r2304 : ShearTree.Region := {r2241 with south := ((5/2),(-1/8))}
def p2305 : List ℕ := [0,0,8,0,0,0,3,0,0,0]
noncomputable def a2306 := keep p2305 a2243
def r2316 : ShearTree.Region := {r1851 with west := ((59/80),(-1/4))}
def r2317 : ShearTree.Region := {r2316 with north := ((5/2),(-1/4))}
def r2318 : ShearTree.Region := {r2317 with east := ((119/160),(-3/8))}
def r2319 : ShearTree.Region := {r2318 with hi := (1/64)}
def p2320 : List ℕ := [0,3,0,17,2,1,0,3,5,0,0,3,0,2,0,0,2,3,3]
noncomputable def a2321 := keep p2320 a1853
def r2324 : ShearTree.Region := {r2318 with lo := (1/64)}
def p2325 : List ℕ := [4,3,0,0,0,0,0,1,0,0,0,0,6,2,11,3,4,3]
noncomputable def a2326 := keep p2325 a1853
def r2330 : ShearTree.Region := {r2317 with west := ((119/160),(-3/8))}
def r2333 : ShearTree.Region := {r2316 with south := ((5/2),(-1/4))}
def p2334 : List ℕ := [4,0,17,2,1,0,3,5,0,0,3,0,2,0,0,2,3,3]
noncomputable def a2335 := keep p2334 a1853
def r2336 : ShearTree.Region := {r2333 with east := ((119/160),(-3/8))}
def r2337 : ShearTree.Region := {r2336 with hi := (1/64)}
def p2338 : List ℕ := [0,19,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a2339 := keep p2338 a2335
def r2340 : ShearTree.Region := {r2337 with north := ((5/2),(-1/8))}
def r2341 : ShearTree.Region := {r2340 with east := ((237/320),(-5/16))}
def r2342 : ShearTree.Region := {r2341 with hi := (1/128)}
def p2343 : List ℕ := [17,0,1,1,0,0,0,2,1]
noncomputable def a2344 := keep p2343 a2339
def r2345 : ShearTree.Region := {r2342 with north := ((5/2),(-3/16))}
def r2347 : ShearTree.Region := {r2342 with south := ((5/2),(-3/16))}
def p2348 : List ℕ := [0,17]
noncomputable def a2349 := keep p2348 a2344
def r2350 : ShearTree.Region := {r2347 with east := ((473/640),(-9/32))}
def r2352 : ShearTree.Region := {r2347 with west := ((473/640),(-9/32))}
def r2353 : ShearTree.Region := {r2352 with hi := (1/256)}
def p2354 : List ℕ := [1,0,14,0,0,0,0,0]
noncomputable def a2355 := keep p2354 a2349
def r2358 : ShearTree.Region := {r2352 with lo := (1/256)}
def p2359 : List ℕ := [1,1,0,3,0,1,0,1,0,3,0,0]
noncomputable def a2360 := keep p2359 a2349
def r2368 : ShearTree.Region := {r2341 with lo := (1/128)}
def p2369 : List ℕ := [0,3,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a2370 := keep p2369 a2339
def r2371 : ShearTree.Region := {r2368 with north := ((5/2),(-3/16))}
def p2372 : List ℕ := [6]
noncomputable def a2373 := keep p2372 a2370
def r2376 : ShearTree.Region := {r2368 with south := ((5/2),(-3/16))}
def p2377 : List ℕ := [1,6,2]
noncomputable def a2378 := keep p2377 a2370
def r2384 : ShearTree.Region := {r2340 with west := ((237/320),(-5/16))}
def r2385 : ShearTree.Region := {r2384 with hi := (1/128)}
def p2386 : List ℕ := [17,0,1,1,0,0,0,2,1]
noncomputable def a2387 := keep p2386 a2339
def r2388 : ShearTree.Region := {r2385 with north := ((5/2),(-3/16))}
def r2390 : ShearTree.Region := {r2385 with south := ((5/2),(-3/16))}
def p2391 : List ℕ := [0,17]
noncomputable def a2392 := keep p2391 a2387
def r2393 : ShearTree.Region := {r2390 with east := ((95/128),(-11/32))}
def r2394 : ShearTree.Region := {r2393 with hi := (1/256)}
def p2395 : List ℕ := [1,0,14,0,0,0,0,0]
noncomputable def a2396 := keep p2395 a2392
def r2397 : ShearTree.Region := {r2394 with north := ((5/2),(-5/32))}
def r2399 : ShearTree.Region := {r2394 with south := ((5/2),(-5/32))}
def p2400 : List ℕ := [1]
noncomputable def a2401 := keep p2400 a2396
def r2406 : ShearTree.Region := {r2393 with lo := (1/256)}
def p2407 : List ℕ := [1,1,0,3,0,1,0,1,0,3,0,0]
noncomputable def a2408 := keep p2407 a2392
def r2412 : ShearTree.Region := {r2390 with west := ((95/128),(-11/32))}
def p2413 : List ℕ := [2]
noncomputable def a2414 := keep p2413 a2392
def r2415 : ShearTree.Region := {r2412 with hi := (1/256)}
def p2416 : List ℕ := [1,14,0,0,0,0,0]
noncomputable def a2417 := keep p2416 a2414
def r2418 : ShearTree.Region := {r2415 with north := ((5/2),(-5/32))}
def r2420 : ShearTree.Region := {r2415 with south := ((5/2),(-5/32))}
def p2421 : List ℕ := [1]
noncomputable def a2422 := keep p2421 a2417
def r2427 : ShearTree.Region := {r2412 with lo := (1/256)}
def p2428 : List ℕ := [1,0,0,3,0,1,0,1,0,3,0,0]
noncomputable def a2429 := keep p2428 a2414
def r2438 : ShearTree.Region := {r2384 with lo := (1/128)}
def p2439 : List ℕ := [0,1,1,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a2440 := keep p2439 a2339
def r2441 : ShearTree.Region := {r2438 with north := ((5/2),(-3/16))}
def r2443 : ShearTree.Region := {r2438 with south := ((5/2),(-3/16))}
def p2444 : List ℕ := [7,2]
noncomputable def a2445 := keep p2444 a2440
def r2452 : ShearTree.Region := {r2337 with south := ((5/2),(-1/8))}
def p2453 : List ℕ := [17,0,3,0,0,0,2,1]
noncomputable def a2454 := keep p2453 a2339
def r2459 : ShearTree.Region := {r2336 with lo := (1/64)}
def p2460 : List ℕ := [5,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a2461 := keep p2460 a2335
def r2462 : ShearTree.Region := {r2459 with north := ((5/2),(-1/8))}
def r2463 : ShearTree.Region := {r2462 with east := ((237/320),(-5/16))}
def r2464 : ShearTree.Region := {r2463 with hi := (3/128)}
def p2465 : List ℕ := [0,0,7,0,1,4]
noncomputable def a2466 := keep p2465 a2461
def r2467 : ShearTree.Region := {r2464 with north := ((5/2),(-3/16))}
def p2468 : List ℕ := [3]
noncomputable def a2469 := keep p2468 a2466
def r2472 : ShearTree.Region := {r2464 with south := ((5/2),(-3/16))}
def p2473 : List ℕ := [1,5,5]
noncomputable def a2474 := keep p2473 a2466
def r2479 : ShearTree.Region := {r2463 with lo := (3/128)}
def p2480 : List ℕ := [1,3,0,0,1,7]
noncomputable def a2481 := keep p2480 a2461
def r2482 : ShearTree.Region := {r2479 with north := ((5/2),(-3/16))}
def r2484 : ShearTree.Region := {r2479 with south := ((5/2),(-3/16))}
def p2485 : List ℕ := [0,3,0,0,0,3,0,0]
noncomputable def a2486 := keep p2485 a2481
def r2492 : ShearTree.Region := {r2462 with west := ((237/320),(-5/16))}
def r2493 : ShearTree.Region := {r2492 with hi := (3/128)}
def p2494 : List ℕ := [0,0,7,0,1,4]
noncomputable def a2495 := keep p2494 a2461
def r2496 : ShearTree.Region := {r2493 with north := ((5/2),(-3/16))}
def p2497 : List ℕ := [3]
noncomputable def a2498 := keep p2497 a2495
def r2501 : ShearTree.Region := {r2493 with south := ((5/2),(-3/16))}
def p2502 : List ℕ := [1,5,5]
noncomputable def a2503 := keep p2502 a2495
def r2508 : ShearTree.Region := {r2492 with lo := (3/128)}
def p2509 : List ℕ := [1,3,0,2,7]
noncomputable def a2510 := keep p2509 a2461
def r2511 : ShearTree.Region := {r2508 with north := ((5/2),(-3/16))}
def p2512 : List ℕ := [4]
noncomputable def a2513 := keep p2512 a2510
def r2516 : ShearTree.Region := {r2508 with south := ((5/2),(-3/16))}
def p2517 : List ℕ := [0,4,0,0,0,3,0,0]
noncomputable def a2518 := keep p2517 a2510
def r2525 : ShearTree.Region := {r2459 with south := ((5/2),(-1/8))}
def p2526 : List ℕ := [0,0,7,0,0,0,3,0,0,0]
noncomputable def a2527 := keep p2526 a2461
def r2533 : ShearTree.Region := {r2333 with west := ((119/160),(-3/8))}
def r2534 : ShearTree.Region := {r2533 with hi := (1/64)}
def p2535 : List ℕ := [0,19,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a2536 := keep p2535 a2335
def r2537 : ShearTree.Region := {r2534 with north := ((5/2),(-1/8))}
def r2538 : ShearTree.Region := {r2537 with east := ((239/320),(-7/16))}
def r2539 : ShearTree.Region := {r2538 with hi := (1/128)}
def p2540 : List ℕ := [3,13,0,1,1,0,0,0,2,1]
noncomputable def a2541 := keep p2540 a2536
def r2542 : ShearTree.Region := {r2539 with north := ((5/2),(-3/16))}
def r2544 : ShearTree.Region := {r2539 with south := ((5/2),(-3/16))}
def p2545 : List ℕ := [0,16]
noncomputable def a2546 := keep p2545 a2541
def r2547 : ShearTree.Region := {r2544 with east := ((477/640),(-13/32))}
def r2548 : ShearTree.Region := {r2547 with hi := (1/256)}
def p2549 : List ℕ := [1,14,0,0,0,0,0]
noncomputable def a2550 := keep p2549 a2546
def r2551 : ShearTree.Region := {r2548 with north := ((5/2),(-5/32))}
def r2553 : ShearTree.Region := {r2548 with south := ((5/2),(-5/32))}
def p2554 : List ℕ := [1]
noncomputable def a2555 := keep p2554 a2550
def r2560 : ShearTree.Region := {r2547 with lo := (1/256)}
def p2561 : List ℕ := [1,0,0,3,0,1,0,1,0,3,0,0]
noncomputable def a2562 := keep p2561 a2546
def r2566 : ShearTree.Region := {r2544 with west := ((477/640),(-13/32))}
def r2567 : ShearTree.Region := {r2566 with hi := (1/256)}
def p2568 : List ℕ := [1,14,0,0,0,0,0]
noncomputable def a2569 := keep p2568 a2546
def r2570 : ShearTree.Region := {r2567 with north := ((5/2),(-5/32))}
def r2572 : ShearTree.Region := {r2567 with south := ((5/2),(-5/32))}
def p2573 : List ℕ := [1]
noncomputable def a2574 := keep p2573 a2569
def r2579 : ShearTree.Region := {r2566 with lo := (1/256)}
def p2580 : List ℕ := [1,0,0,3,0,1,0,1,0,3,0,0]
noncomputable def a2581 := keep p2580 a2546
def r2589 : ShearTree.Region := {r2538 with lo := (1/128)}
def p2590 : List ℕ := [0,1,1,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a2591 := keep p2590 a2536
def r2592 : ShearTree.Region := {r2589 with north := ((5/2),(-3/16))}
def r2594 : ShearTree.Region := {r2589 with south := ((5/2),(-3/16))}
def p2595 : List ℕ := [7,2]
noncomputable def a2596 := keep p2595 a2591
def r2602 : ShearTree.Region := {r2537 with west := ((239/320),(-7/16))}
def r2603 : ShearTree.Region := {r2602 with hi := (1/128)}
def p2604 : List ℕ := [3,13,0,1,1,0,0,0,2,1]
noncomputable def a2605 := keep p2604 a2536
def r2608 : ShearTree.Region := {r2602 with lo := (1/128)}
def p2609 : List ℕ := [0,1,1,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,5]
noncomputable def a2610 := keep p2609 a2536
def r2615 : ShearTree.Region := {r2534 with south := ((5/2),(-1/8))}
def p2616 : List ℕ := [17,0,1,1,0,0,0,2,1]
noncomputable def a2617 := keep p2616 a2536
def r2622 : ShearTree.Region := {r2533 with lo := (1/64)}
def p2623 : List ℕ := [5,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a2624 := keep p2623 a2335
def r2625 : ShearTree.Region := {r2622 with north := ((5/2),(-1/8))}
def r2626 : ShearTree.Region := {r2625 with east := ((239/320),(-7/16))}
def r2627 : ShearTree.Region := {r2626 with hi := (3/128)}
def p2628 : List ℕ := [0,0,1,5,0,1,4]
noncomputable def a2629 := keep p2628 a2624
def r2630 : ShearTree.Region := {r2627 with north := ((5/2),(-3/16))}
def p2631 : List ℕ := [2]
noncomputable def a2632 := keep p2631 a2629
def r2635 : ShearTree.Region := {r2627 with south := ((5/2),(-3/16))}
def p2636 : List ℕ := [6,5]
noncomputable def a2637 := keep p2636 a2629
def r2642 : ShearTree.Region := {r2626 with lo := (3/128)}
def p2643 : List ℕ := [1,3,0,2,7]
noncomputable def a2644 := keep p2643 a2624
def r2648 : ShearTree.Region := {r2625 with west := ((239/320),(-7/16))}
def r2651 : ShearTree.Region := {r2622 with south := ((5/2),(-1/8))}
def p2652 : List ℕ := [0,0,7,0,0,0,3,0,0,0]
noncomputable def a2653 := keep p2652 a2624
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_14_49_3
