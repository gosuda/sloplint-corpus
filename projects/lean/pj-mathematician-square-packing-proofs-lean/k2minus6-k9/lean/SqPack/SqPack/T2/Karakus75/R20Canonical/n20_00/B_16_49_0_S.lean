import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_16_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,36,6,2,42,8,29,9,71,2335,60,4,110,64,64,3,11,6,4,0,22,17,38,19,1,13,5,0,24,3,1,5,2,114,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,10,2,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,26,15,9,0,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,99,177,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,10,2,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [389,5,0,5,2,4,5,1,0,0,7,0,11,2,0,3,2,1,0,4,2,44,31,13,1,17,16,8,3,1,2,2,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,99,177,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,0,2,0,3,2,2,7,0,6,1,5,4,8,4,0,0,0,3,6,2,3,2,0,0,6,1,2,0,5,0,6,5,0,0,1,4,10,3,1,1,1,0,23,3,4,12,12,10,3,7,5,0,8,2,14,15,9,0,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,1,4,2,1,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 49 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,1,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [6,4,0,14,2,2,0,3,5,0,0,3,0,2,0,0,1,2,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((4/5),(1/4))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,22,4,1,0,0,0,1,1,1,0,0,1]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((5/2),(-1/8))}
def r13 : ShearTree.Region := {r12 with east := ((4/5),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [9,2,7,0,1,2,0,0,0,0,0]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((5/2),(-3/16))}
def r19 : ShearTree.Region := {r14 with south := ((5/2),(-3/16))}
def p20 : List ℕ := [0,18]
noncomputable def a21 := keep p20 a16
def r26 : ShearTree.Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [1,5,0,3,0,0,0,0,1,0,0,0,1,0,1,0,0,2]
noncomputable def a28 := keep p27 a11
def r29 : ShearTree.Region := {r26 with north := ((5/2),(-3/16))}
def r31 : ShearTree.Region := {r26 with south := ((5/2),(-3/16))}
def p32 : List ℕ := [0,11]
noncomputable def a33 := keep p32 a28
def r39 : ShearTree.Region := {r12 with west := ((4/5),(1/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [9,2,7,0,1,2,0,0,0,0,0]
noncomputable def a42 := keep p41 a11
def r43 : ShearTree.Region := {r40 with north := ((5/2),(-3/16))}
def r45 : ShearTree.Region := {r40 with south := ((5/2),(-3/16))}
def p46 : List ℕ := [0,18]
noncomputable def a47 := keep p46 a42
def r52 : ShearTree.Region := {r39 with lo := (1/128)}
def p53 : List ℕ := [1,5,0,3,0,0,0,0,1,0,0,0,1,0,1,0,0,2]
noncomputable def a54 := keep p53 a11
def r55 : ShearTree.Region := {r52 with north := ((5/2),(-3/16))}
def r57 : ShearTree.Region := {r52 with south := ((5/2),(-3/16))}
def p58 : List ℕ := [0,11]
noncomputable def a59 := keep p58 a54
def r66 : ShearTree.Region := {r9 with south := ((5/2),(-1/8))}
def p67 : List ℕ := [12,7,0,1,2,0,0,0,0,0]
noncomputable def a68 := keep p67 a11
def r73 : ShearTree.Region := {r8 with lo := (1/64)}
def p74 : List ℕ := [9,3,0,0,0,0,1,0,0,0,0,2,2,0,0,1,7,1]
noncomputable def a75 := keep p74 a7
def r76 : ShearTree.Region := {r73 with north := ((5/2),(-1/8))}
def r77 : ShearTree.Region := {r76 with east := ((4/5),(1/8))}
def r78 : ShearTree.Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [2,0,4,5,1,0,0,0,4]
noncomputable def a80 := keep p79 a75
def r81 : ShearTree.Region := {r78 with north := ((5/2),(-3/16))}
def p82 : List ℕ := [9]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with south := ((5/2),(-3/16))}
def p87 : List ℕ := [1,2,6,0,0,1,1]
noncomputable def a88 := keep p87 a80
def r93 : ShearTree.Region := {r77 with lo := (3/128)}
def p94 : List ℕ := [2,0,2,1,3,1,0,0,0,0,5]
noncomputable def a95 := keep p94 a75
def r96 : ShearTree.Region := {r93 with north := ((5/2),(-3/16))}
def r98 : ShearTree.Region := {r93 with south := ((5/2),(-3/16))}
def p99 : List ℕ := [1,0,5,0,0,4]
noncomputable def a100 := keep p99 a95
def r106 : ShearTree.Region := {r76 with west := ((4/5),(1/8))}
def p107 : List ℕ := [2,5]
noncomputable def a108 := keep p107 a75
def r109 : ShearTree.Region := {r106 with hi := (3/128)}
def p110 : List ℕ := [2,9,1,0,0,0,4]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with north := ((5/2),(-3/16))}
def r114 : ShearTree.Region := {r109 with south := ((5/2),(-3/16))}
def p115 : List ℕ := [1,2,6,0,0,1,1]
noncomputable def a116 := keep p115 a111
def r121 : ShearTree.Region := {r106 with lo := (3/128)}
def p122 : List ℕ := [2,2,4,1,0,0,0,0,5]
noncomputable def a123 := keep p122 a108
def r124 : ShearTree.Region := {r121 with north := ((5/2),(-3/16))}
def r126 : ShearTree.Region := {r121 with south := ((5/2),(-3/16))}
def p127 : List ℕ := [1,0,5,0,0,4]
noncomputable def a128 := keep p127 a123
def r136 : ShearTree.Region := {r73 with south := ((5/2),(-1/8))}
def p137 : List ℕ := [1,0,0,0,1,1,5,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a138 := keep p137 a75
def r144 : ShearTree.Region := {r5 with west := ((4/5),(1/4))}
def r145 : ShearTree.Region := {r144 with hi := (1/64)}
def p146 : List ℕ := [0,22,4,1,0,0,0,1,1,1,0,0,1]
noncomputable def a147 := keep p146 a7
def r148 : ShearTree.Region := {r145 with north := ((5/2),(-1/8))}
def r149 : ShearTree.Region := {r148 with east := ((4/5),(3/8))}
def r150 : ShearTree.Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [9,2,7,0,1,2,0,0,0,0,0]
noncomputable def a152 := keep p151 a147
def r153 : ShearTree.Region := {r150 with north := ((5/2),(-3/16))}
def r155 : ShearTree.Region := {r150 with south := ((5/2),(-3/16))}
def p156 : List ℕ := [0,18]
noncomputable def a157 := keep p156 a152
def r162 : ShearTree.Region := {r149 with lo := (1/128)}
def p163 : List ℕ := [1,5,0,0,2,0,0,0,0,1,0,0,0,1,0,1,0,0,2]
noncomputable def a164 := keep p163 a147
def r165 : ShearTree.Region := {r162 with north := ((5/2),(-3/16))}
def r167 : ShearTree.Region := {r162 with south := ((5/2),(-3/16))}
def p168 : List ℕ := [0,2,7]
noncomputable def a169 := keep p168 a164
def r175 : ShearTree.Region := {r148 with west := ((4/5),(3/8))}
def r176 : ShearTree.Region := {r175 with hi := (1/128)}
def p177 : List ℕ := [9,2,7,0,1,2,0,0,0,0,0]
noncomputable def a178 := keep p177 a147
def r179 : ShearTree.Region := {r176 with north := ((5/2),(-3/16))}
def r181 : ShearTree.Region := {r176 with south := ((5/2),(-3/16))}
def p182 : List ℕ := [0,18]
noncomputable def a183 := keep p182 a178
def r188 : ShearTree.Region := {r175 with lo := (1/128)}
def p189 : List ℕ := [1,5,0,0,2,0,0,0,0,1,0,0,0,1,0,1,0,0,2]
noncomputable def a190 := keep p189 a147
def r191 : ShearTree.Region := {r188 with north := ((5/2),(-3/16))}
def r193 : ShearTree.Region := {r188 with south := ((5/2),(-3/16))}
def p194 : List ℕ := [0,0,1,7]
noncomputable def a195 := keep p194 a190
def r202 : ShearTree.Region := {r145 with south := ((5/2),(-1/8))}
def p203 : List ℕ := [12,7,0,1,2,0,0,0,0,0]
noncomputable def a204 := keep p203 a147
def r209 : ShearTree.Region := {r144 with lo := (1/64)}
def p210 : List ℕ := [2,5,0,3,0,0,0,2,0,0,0,0,2,2,0,0,1,7,1]
noncomputable def a211 := keep p210 a7
def r212 : ShearTree.Region := {r209 with north := ((5/2),(-1/8))}
def r213 : ShearTree.Region := {r212 with east := ((4/5),(3/8))}
def p214 : List ℕ := [10]
noncomputable def a215 := keep p214 a211
def r216 : ShearTree.Region := {r213 with hi := (3/128)}
def p217 : List ℕ := [2,9,0,0,0,0,0,4]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with north := ((5/2),(-3/16))}
def r221 : ShearTree.Region := {r216 with south := ((5/2),(-3/16))}
def p222 : List ℕ := [1,2,6,0,1,1]
noncomputable def a223 := keep p222 a218
def r228 : ShearTree.Region := {r213 with lo := (3/128)}
def p229 : List ℕ := [2,0,1,3,0,1,0,0,0,0,5]
noncomputable def a230 := keep p229 a215
def r231 : ShearTree.Region := {r228 with north := ((5/2),(-3/16))}
def r233 : ShearTree.Region := {r228 with south := ((5/2),(-3/16))}
def p234 : List ℕ := [1,1,1,0,0,0,4]
noncomputable def a235 := keep p234 a230
def r242 : ShearTree.Region := {r212 with west := ((4/5),(3/8))}
def r243 : ShearTree.Region := {r242 with hi := (3/128)}
def p244 : List ℕ := [2,3,0,2,2,0,0,0,0,0,4]
noncomputable def a245 := keep p244 a211
def r246 : ShearTree.Region := {r243 with north := ((5/2),(-3/16))}
def r248 : ShearTree.Region := {r243 with south := ((5/2),(-3/16))}
def p249 : List ℕ := [1,0,0,0,4,0,1,1]
noncomputable def a250 := keep p249 a245
def r255 : ShearTree.Region := {r242 with lo := (3/128)}
def p256 : List ℕ := [2,0,1,0,2,3,0,0,0,0,5]
noncomputable def a257 := keep p256 a211
def r258 : ShearTree.Region := {r255 with north := ((5/2),(-3/16))}
def r260 : ShearTree.Region := {r255 with south := ((5/2),(-3/16))}
def p261 : List ℕ := [1,2,2,0,0,4]
noncomputable def a262 := keep p261 a257
def r269 : ShearTree.Region := {r209 with south := ((5/2),(-1/8))}
def p270 : List ℕ := [1,0,0,1,7,0,0,0,0,0,0,0,1,0,1]
noncomputable def a271 := keep p270 a211
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_16_49_0
