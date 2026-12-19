import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_16_29_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,60]
def images : List ℕ := [0,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,60]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [855,0,79,9,8,5,1,21,9,50,179,9,14,10,22,5,2,7,1,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,30,16,42,21,8,0,0,6,2,21,29,2,24,12,3,23,103,14,11,100,125,165,10,15,4,17,8,7,0,3,0,2,2,2,0,3,8,18,16,2,2,0,5,4,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 29 .high .high
def p1 : List ℕ := [5,0,3,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,7,0,3,0,0,2,1,0,2,1,1,1,0,0,2,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [13,0,17,0,3,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((17/20),(-1/4))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,4,1,8,4,1,3,0,0,0,1]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((3/2),(-1/8))}
def r14 : ShearTree.Region := {r9 with south := ((3/2),(-1/8))}
def p15 : List ℕ := [2,0,0,0,11,0,0,0]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((17/20),(-3/8))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [1,0,0,2,0,0,4,1]
noncomputable def a20 := keep p19 a16
def r21 : ShearTree.Region := {r18 with north := ((3/2),(-1/16))}
def r23 : ShearTree.Region := {r18 with south := ((3/2),(-1/16))}
def p24 : List ℕ := [0,3,0,0,0]
noncomputable def a25 := keep p24 a20
def r30 : ShearTree.Region := {r17 with lo := (1/128)}
def p31 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with north := ((3/2),(-1/16))}
def r35 : ShearTree.Region := {r30 with south := ((3/2),(-1/16))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a32
def r43 : ShearTree.Region := {r14 with west := ((17/20),(-3/8))}
def p44 : List ℕ := [2]
noncomputable def a45 := keep p44 a16
def r46 : ShearTree.Region := {r43 with hi := (1/128)}
def p47 : List ℕ := [1,0,2,0,0,4,1]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with lo := (1/128)}
def p52 : List ℕ := [3,0,0,0,0,1,0,0,0,0,0]
noncomputable def a53 := keep p52 a45
def r62 : ShearTree.Region := {r8 with lo := (1/64)}
def p63 : List ℕ := [2,0,1,1,3,0,0,0,2,0,0,1,0,0,0,0,0,0,2]
noncomputable def a64 := keep p63 a7
def r65 : ShearTree.Region := {r62 with north := ((3/2),(-1/8))}
def r67 : ShearTree.Region := {r62 with south := ((3/2),(-1/8))}
def p68 : List ℕ := [2,0,3,1,0,0,0,0,1]
noncomputable def a69 := keep p68 a64
def r70 : ShearTree.Region := {r67 with east := ((17/20),(-3/8))}
def r71 : ShearTree.Region := {r70 with hi := (3/128)}
def p72 : List ℕ := [3,2]
noncomputable def a73 := keep p72 a69
def r74 : ShearTree.Region := {r71 with north := ((3/2),(-1/16))}
def r76 : ShearTree.Region := {r71 with south := ((3/2),(-1/16))}
def p77 : List ℕ := [0,3]
noncomputable def a78 := keep p77 a73
def r83 : ShearTree.Region := {r70 with lo := (3/128)}
def p84 : List ℕ := [0,4,0]
noncomputable def a85 := keep p84 a69
def r86 : ShearTree.Region := {r83 with north := ((3/2),(-1/16))}
def r88 : ShearTree.Region := {r83 with south := ((3/2),(-1/16))}
def r93 : ShearTree.Region := {r67 with west := ((17/20),(-3/8))}
def r94 : ShearTree.Region := {r93 with hi := (3/128)}
def p95 : List ℕ := [3,2]
noncomputable def a96 := keep p95 a69
def r99 : ShearTree.Region := {r93 with lo := (3/128)}
def p100 : List ℕ := [0,4,0]
noncomputable def a101 := keep p100 a69
def r102 : ShearTree.Region := {r99 with north := ((3/2),(-1/16))}
def r104 : ShearTree.Region := {r99 with south := ((3/2),(-1/16))}
def r114 : ShearTree.Region := {r5 with west := ((17/20),(-1/4))}
def p115 : List ℕ := [7,1]
noncomputable def a116 := keep p115 a7
def r117 : ShearTree.Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [2,4,0,7,4,1,3,0,0,0,1]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with north := ((3/2),(-1/8))}
def r122 : ShearTree.Region := {r117 with south := ((3/2),(-1/8))}
def p123 : List ℕ := [2,0,0,0,9,0,0,0]
noncomputable def a124 := keep p123 a119
def r129 : ShearTree.Region := {r114 with lo := (1/64)}
def p130 : List ℕ := [2,0,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a131 := keep p130 a116
def r132 : ShearTree.Region := {r129 with north := ((3/2),(-1/8))}
def r134 : ShearTree.Region := {r129 with south := ((3/2),(-1/8))}
def p135 : List ℕ := [2,0,3,0,0,0,1]
noncomputable def a136 := keep p135 a131
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_16_29_6
