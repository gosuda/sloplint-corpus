import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_29_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [855,0,79,9,8,5,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,125,12,152,10,38,16,0,3,3,2,2,0,3,8,18,16,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 29 .high .high
def p1 : List ℕ := [5,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,5,3,0,0,2,1,0,1,1,1,0,0,0,0,0,1,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [9,6,8,1,1,1,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((3/4),(-1/4))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,7,9,2,0,1]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((3/2),(-1/8))}
def r13 : ShearTree.Region := {r12 with east := ((3/4),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,1,0,8,0,0,0]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((3/2),(-3/16))}
def r19 : ShearTree.Region := {r14 with south := ((3/2),(-3/16))}
def p20 : List ℕ := [7,2]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with east := ((3/4),(-7/16))}
def r23 : ShearTree.Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [0,0,6,0,0]
noncomputable def a25 := keep p24 a21
def r28 : ShearTree.Region := {r22 with lo := (1/256)}
def p29 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a30 := keep p29 a21
def r34 : ShearTree.Region := {r19 with west := ((3/4),(-7/16))}
def r35 : ShearTree.Region := {r34 with hi := (1/256)}
def p36 : List ℕ := [0,0,6,0,0]
noncomputable def a37 := keep p36 a21
def r40 : ShearTree.Region := {r34 with lo := (1/256)}
def p41 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a42 := keep p41 a21
def r50 : ShearTree.Region := {r13 with lo := (1/128)}
def p51 : List ℕ := [1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a11
def r56 : ShearTree.Region := {r12 with west := ((3/4),(-3/8))}
def r57 : ShearTree.Region := {r56 with hi := (1/128)}
def p58 : List ℕ := [1,1,0,8,0,0,0]
noncomputable def a59 := keep p58 a11
def r62 : ShearTree.Region := {r56 with lo := (1/128)}
def p63 : List ℕ := [1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a64 := keep p63 a11
def r69 : ShearTree.Region := {r9 with south := ((3/2),(-1/8))}
def p70 : List ℕ := [1,1,0,8,0,0,0]
noncomputable def a71 := keep p70 a11
def r76 : ShearTree.Region := {r8 with lo := (1/64)}
def p77 : List ℕ := [2,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a78 := keep p77 a7
def r79 : ShearTree.Region := {r76 with north := ((3/2),(-1/8))}
def r80 : ShearTree.Region := {r79 with east := ((3/4),(-3/8))}
def r81 : ShearTree.Region := {r80 with hi := (3/128)}
def p82 : List ℕ := [2,0]
noncomputable def a83 := keep p82 a78
def r84 : ShearTree.Region := {r81 with north := ((3/2),(-3/16))}
def r86 : ShearTree.Region := {r81 with south := ((3/2),(-3/16))}
def p87 : List ℕ := [0,0,0,0,0]
noncomputable def a88 := keep p87 a83
def r93 : ShearTree.Region := {r80 with lo := (3/128)}
def p94 : List ℕ := [2,0]
noncomputable def a95 := keep p94 a78
def r96 : ShearTree.Region := {r93 with north := ((3/2),(-3/16))}
def r98 : ShearTree.Region := {r93 with south := ((3/2),(-3/16))}
def p99 : List ℕ := [0,1,0,0]
noncomputable def a100 := keep p99 a95
def r106 : ShearTree.Region := {r79 with west := ((3/4),(-3/8))}
def r109 : ShearTree.Region := {r76 with south := ((3/2),(-1/8))}
def p110 : List ℕ := [0,1,0,0,0,0]
noncomputable def a111 := keep p110 a78
def r117 : ShearTree.Region := {r5 with west := ((3/4),(-1/4))}
def r118 : ShearTree.Region := {r117 with hi := (1/64)}
def p119 : List ℕ := [1,0,7,9,2,0,1]
noncomputable def a120 := keep p119 a7
def r121 : ShearTree.Region := {r118 with north := ((3/2),(-1/8))}
def r122 : ShearTree.Region := {r121 with east := ((3/4),(-1/8))}
def r123 : ShearTree.Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [1,1,0,8,0,0,0]
noncomputable def a125 := keep p124 a120
def r128 : ShearTree.Region := {r122 with lo := (1/128)}
def p129 : List ℕ := [1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a130 := keep p129 a120
def r134 : ShearTree.Region := {r121 with west := ((3/4),(-1/8))}
def r135 : ShearTree.Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [1,1,0,8,0,0,0]
noncomputable def a137 := keep p136 a120
def r140 : ShearTree.Region := {r134 with lo := (1/128)}
def p141 : List ℕ := [1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a142 := keep p141 a120
def r147 : ShearTree.Region := {r118 with south := ((3/2),(-1/8))}
def p148 : List ℕ := [1,1,0,8,0,0,0]
noncomputable def a149 := keep p148 a120
def r154 : ShearTree.Region := {r117 with lo := (1/64)}
def p155 : List ℕ := [2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a156 := keep p155 a7
def r157 : ShearTree.Region := {r154 with north := ((3/2),(-1/8))}
def r159 : ShearTree.Region := {r154 with south := ((3/2),(-1/8))}
def p160 : List ℕ := [0,1,0,0,0]
noncomputable def a161 := keep p160 a156
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_29_6
