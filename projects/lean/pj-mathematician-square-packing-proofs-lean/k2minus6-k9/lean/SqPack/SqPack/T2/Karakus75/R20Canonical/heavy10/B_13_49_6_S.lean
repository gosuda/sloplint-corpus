import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2744,68,11,6,4,0,40,38,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,8,2,11,2,15,9,0,24,6,3,11,77,9,37,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [389,5,0,5,2,4,5,1,0,8,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,2882,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,14,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,8,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,1,4,2,1,0,0,0,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 49 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,4,0,4,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,2,2,0,16,2,1,0,3,5,0,3,0,2,0,0,1,2,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [2,23,3,5]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((7/10),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [18,3,0,0,0,0,0,0,0,1,0,1]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((5/2),(-5/16))}
def r19 : ShearTree.Region := {r14 with south := ((5/2),(-5/16))}
def p20 : List ℕ := [22,1]
noncomputable def a21 := keep p20 a16
def r26 : ShearTree.Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [3,2,0,0,0,0,0,0,1,0,2,3,0,0,0,0,0,4,1]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with north := ((5/2),(-5/16))}
def r31 : ShearTree.Region := {r26 with south := ((5/2),(-5/16))}
def p32 : List ℕ := [6,3,0,0,1]
noncomputable def a33 := keep p32 a28
def r39 : ShearTree.Region := {r10 with west := ((7/10),(-3/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [18,3,0,0,0,0,0,0,0,1,0,1]
noncomputable def a42 := keep p41 a12
def r43 : ShearTree.Region := {r40 with north := ((5/2),(-5/16))}
def r45 : ShearTree.Region := {r40 with south := ((5/2),(-5/16))}
def p46 : List ℕ := [22,1]
noncomputable def a47 := keep p46 a42
def r52 : ShearTree.Region := {r39 with lo := (1/128)}
def p53 : List ℕ := [3,2,0,0,0,0,0,0,1,0,2,3,0,0,0,0,0,4,1]
noncomputable def a54 := keep p53 a12
def r55 : ShearTree.Region := {r52 with north := ((5/2),(-5/16))}
def r57 : ShearTree.Region := {r52 with south := ((5/2),(-5/16))}
def p58 : List ℕ := [6,3,0,0,1]
noncomputable def a59 := keep p58 a54
def r69 : ShearTree.Region := {r4 with lo := (1/64)}
def p70 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,1,0,6,2,14,4,2]
noncomputable def a71 := keep p70 a2
def r72 : ShearTree.Region := {r69 with north := ((5/2),(-3/8))}
def r74 : ShearTree.Region := {r69 with south := ((5/2),(-3/8))}
def p75 : List ℕ := [3,6,0,3,2,0,0,4,0,3,2,0,3,3]
noncomputable def a76 := keep p75 a71
def r77 : ShearTree.Region := {r74 with east := ((7/10),(-3/8))}
def p78 : List ℕ := [6]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with hi := (3/128)}
def p81 : List ℕ := [0,2,1,0,3,0,0,0,0,0,0,4,0,1]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with north := ((5/2),(-5/16))}
def r85 : ShearTree.Region := {r80 with south := ((5/2),(-5/16))}
def r89 : ShearTree.Region := {r77 with lo := (3/128)}
def p90 : List ℕ := [5,0,3,0,0,1,0,6,1]
noncomputable def a91 := keep p90 a79
def r92 : ShearTree.Region := {r89 with north := ((5/2),(-5/16))}
def p93 : List ℕ := [2]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with south := ((5/2),(-5/16))}
def p98 : List ℕ := [0,0,1,4,0,4]
noncomputable def a99 := keep p98 a91
def r106 : ShearTree.Region := {r74 with west := ((7/10),(-3/8))}
def p107 : List ℕ := [5]
noncomputable def a108 := keep p107 a76
def r109 : ShearTree.Region := {r106 with hi := (3/128)}
def p110 : List ℕ := [0,2,2,3,0,0,0,0,0,5,0,1]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with north := ((5/2),(-5/16))}
def r114 : ShearTree.Region := {r109 with south := ((5/2),(-5/16))}
def p115 : List ℕ := [7]
noncomputable def a116 := keep p115 a111
def r121 : ShearTree.Region := {r106 with lo := (3/128)}
def p122 : List ℕ := [3,1,0,3,0,0,1,0,6,1]
noncomputable def a123 := keep p122 a108
def r124 : ShearTree.Region := {r121 with north := ((5/2),(-5/16))}
def p125 : List ℕ := [2]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with south := ((5/2),(-5/16))}
def p130 : List ℕ := [0,0,5,0,4]
noncomputable def a131 := keep p130 a123
def r143 : ShearTree.Region := {r3 with west := ((7/10),(-1/4))}
def p144 : List ℕ := [6]
noncomputable def a145 := keep p144 a2
def r146 : ShearTree.Region := {r143 with hi := (1/64)}
def p147 : List ℕ := [0,2,0,1,16,2,1,0,3,5,0,3,0,2,0,0,1,2,3]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with north := ((5/2),(-3/8))}
def r151 : ShearTree.Region := {r146 with south := ((5/2),(-3/8))}
def p152 : List ℕ := [25,3,5]
noncomputable def a153 := keep p152 a148
def r154 : ShearTree.Region := {r151 with east := ((7/10),(-1/8))}
def r155 : ShearTree.Region := {r154 with hi := (1/128)}
def p156 : List ℕ := [18,3,0,0,0,0,0,0,0,1,0,1]
noncomputable def a157 := keep p156 a153
def r158 : ShearTree.Region := {r155 with north := ((5/2),(-5/16))}
def r160 : ShearTree.Region := {r155 with south := ((5/2),(-5/16))}
def p161 : List ℕ := [22,1]
noncomputable def a162 := keep p161 a157
def r167 : ShearTree.Region := {r154 with lo := (1/128)}
def p168 : List ℕ := [3,2,0,0,0,0,0,0,1,0,2,3,0,0,0,0,0,4,1]
noncomputable def a169 := keep p168 a153
def r170 : ShearTree.Region := {r167 with north := ((5/2),(-5/16))}
def r172 : ShearTree.Region := {r167 with south := ((5/2),(-5/16))}
def p173 : List ℕ := [6,3,0,0,1]
noncomputable def a174 := keep p173 a169
def r180 : ShearTree.Region := {r151 with west := ((7/10),(-1/8))}
def r181 : ShearTree.Region := {r180 with hi := (1/128)}
def p182 : List ℕ := [18,3,0,0,0,0,0,0,0,1,0,1]
noncomputable def a183 := keep p182 a153
def r184 : ShearTree.Region := {r181 with north := ((5/2),(-5/16))}
def r186 : ShearTree.Region := {r181 with south := ((5/2),(-5/16))}
def p187 : List ℕ := [22,1]
noncomputable def a188 := keep p187 a183
def r193 : ShearTree.Region := {r180 with lo := (1/128)}
def p194 : List ℕ := [3,2,0,0,0,0,0,0,1,0,2,3,0,0,0,0,0,4,1]
noncomputable def a195 := keep p194 a153
def r196 : ShearTree.Region := {r193 with north := ((5/2),(-5/16))}
def r198 : ShearTree.Region := {r193 with south := ((5/2),(-5/16))}
def p199 : List ℕ := [6,3,0,0,1]
noncomputable def a200 := keep p199 a195
def r210 : ShearTree.Region := {r143 with lo := (1/64)}
def p211 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,1,0,6,2,14,4,2]
noncomputable def a212 := keep p211 a145
def r213 : ShearTree.Region := {r210 with north := ((5/2),(-3/8))}
def r215 : ShearTree.Region := {r210 with south := ((5/2),(-3/8))}
def p216 : List ℕ := [3,5,0,3,2,0,0,4,0,3,2,0,3,3]
noncomputable def a217 := keep p216 a212
def r218 : ShearTree.Region := {r215 with east := ((7/10),(-1/8))}
def r219 : ShearTree.Region := {r218 with hi := (3/128)}
def p220 : List ℕ := [0,2,2,3,0,0,0,0,0,5,0,1]
noncomputable def a221 := keep p220 a217
def r222 : ShearTree.Region := {r219 with north := ((5/2),(-5/16))}
def r224 : ShearTree.Region := {r219 with south := ((5/2),(-5/16))}
def p225 : List ℕ := [0,6]
noncomputable def a226 := keep p225 a221
def r231 : ShearTree.Region := {r218 with lo := (3/128)}
def p232 : List ℕ := [3,1,0,3,0,0,1,0,6,1]
noncomputable def a233 := keep p232 a217
def r234 : ShearTree.Region := {r231 with north := ((5/2),(-5/16))}
def p235 : List ℕ := [2]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with south := ((5/2),(-5/16))}
def p240 : List ℕ := [0,0,5,0,4]
noncomputable def a241 := keep p240 a233
def r247 : ShearTree.Region := {r215 with west := ((7/10),(-1/8))}
def p248 : List ℕ := [3]
noncomputable def a249 := keep p248 a217
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def p251 : List ℕ := [0,4,3,0,0,1,0,5,0,1]
noncomputable def a252 := keep p251 a249
def r253 : ShearTree.Region := {r250 with north := ((5/2),(-5/16))}
def r255 : ShearTree.Region := {r250 with south := ((5/2),(-5/16))}
def p256 : List ℕ := [0,6,0]
noncomputable def a257 := keep p256 a252
def r262 : ShearTree.Region := {r247 with lo := (3/128)}
def p263 : List ℕ := [5,3,0,0,1,0,6,1]
noncomputable def a264 := keep p263 a249
def r265 : ShearTree.Region := {r262 with north := ((5/2),(-5/16))}
def p266 : List ℕ := [2]
noncomputable def a267 := keep p266 a264
def r270 : ShearTree.Region := {r262 with south := ((5/2),(-5/16))}
def p271 : List ℕ := [1,6,0,4]
noncomputable def a272 := keep p271 a264
def r286 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p287 : List ℕ := [0,6,19,1,0,3,5,0,3,0,2,0,0,1,2,3]
noncomputable def a288 := keep p287 a2
def r289 : ShearTree.Region := {r286 with east := ((7/10),(-1/4))}
def r290 : ShearTree.Region := {r289 with hi := (1/64)}
def p291 : List ℕ := [2,0,1,15,0,3,1,0,0,0,1,1,1,0,0,1]
noncomputable def a292 := keep p291 a288
def r293 : ShearTree.Region := {r290 with north := ((5/2),(-1/8))}
def r294 : ShearTree.Region := {r293 with east := ((7/10),(-3/8))}
def r295 : ShearTree.Region := {r294 with hi := (1/128)}
def p296 : List ℕ := [16,4,0,0,0,0,1]
noncomputable def a297 := keep p296 a292
def r298 : ShearTree.Region := {r295 with north := ((5/2),(-3/16))}
def r300 : ShearTree.Region := {r295 with south := ((5/2),(-3/16))}
def p301 : List ℕ := [19]
noncomputable def a302 := keep p301 a297
def r307 : ShearTree.Region := {r294 with lo := (1/128)}
def p308 : List ℕ := [3,2,0,0,0,0,0,2,0,0,3,0,0,0,3]
noncomputable def a309 := keep p308 a292
def r310 : ShearTree.Region := {r307 with north := ((5/2),(-3/16))}
def p311 : List ℕ := [5]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with south := ((5/2),(-3/16))}
def p316 : List ℕ := [0,9,0,1,0]
noncomputable def a317 := keep p316 a309
def r323 : ShearTree.Region := {r293 with west := ((7/10),(-3/8))}
def r324 : ShearTree.Region := {r323 with hi := (1/128)}
def p325 : List ℕ := [16,4,0,0,0,0,1]
noncomputable def a326 := keep p325 a292
def r327 : ShearTree.Region := {r324 with north := ((5/2),(-3/16))}
def r329 : ShearTree.Region := {r324 with south := ((5/2),(-3/16))}
def p330 : List ℕ := [2,16]
noncomputable def a331 := keep p330 a326
def r336 : ShearTree.Region := {r323 with lo := (1/128)}
def p337 : List ℕ := [0,2,2,0,0,0,0,0,2,0,0,3,0,0,0,3]
noncomputable def a338 := keep p337 a292
def r339 : ShearTree.Region := {r336 with north := ((5/2),(-3/16))}
def p340 : List ℕ := [4]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with south := ((5/2),(-3/16))}
def p345 : List ℕ := [1,7,0,1,0]
noncomputable def a346 := keep p345 a338
def r353 : ShearTree.Region := {r290 with south := ((5/2),(-1/8))}
def p354 : List ℕ := [16,4,0,0,0,0,1]
noncomputable def a355 := keep p354 a292
def r360 : ShearTree.Region := {r289 with lo := (1/64)}
def p361 : List ℕ := [2,0,2,2,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,4,0,1]
noncomputable def a362 := keep p361 a288
def r363 : ShearTree.Region := {r360 with north := ((5/2),(-1/8))}
def r364 : ShearTree.Region := {r363 with east := ((7/10),(-3/8))}
def p365 : List ℕ := [6]
noncomputable def a366 := keep p365 a362
def r367 : ShearTree.Region := {r364 with hi := (3/128)}
def p368 : List ℕ := [0,2,5,0,1,2]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with north := ((5/2),(-3/16))}
def p371 : List ℕ := [2]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with south := ((5/2),(-3/16))}
def p376 : List ℕ := [4,2,1,0,0]
noncomputable def a377 := keep p376 a369
def r382 : ShearTree.Region := {r364 with lo := (3/128)}
def p383 : List ℕ := [0,2,0,0,0,2,0,4,1]
noncomputable def a384 := keep p383 a366
def r385 : ShearTree.Region := {r382 with north := ((5/2),(-3/16))}
def r387 : ShearTree.Region := {r382 with south := ((5/2),(-3/16))}
def p388 : List ℕ := [2,0,0,0,1,0]
noncomputable def a389 := keep p388 a384
def r396 : ShearTree.Region := {r363 with west := ((7/10),(-3/8))}
def p397 : List ℕ := [3]
noncomputable def a398 := keep p397 a362
def r399 : ShearTree.Region := {r396 with hi := (3/128)}
def p400 : List ℕ := [0,8,0,1,2]
noncomputable def a401 := keep p400 a398
def r402 : ShearTree.Region := {r399 with north := ((5/2),(-3/16))}
def p403 : List ℕ := [2]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with south := ((5/2),(-3/16))}
def p408 : List ℕ := [1,3,1,0,1,0,0]
noncomputable def a409 := keep p408 a401
def r414 : ShearTree.Region := {r396 with lo := (3/128)}
def p415 : List ℕ := [0,2,0,0,0,2,0,4,1]
noncomputable def a416 := keep p415 a398
def r417 : ShearTree.Region := {r414 with north := ((5/2),(-3/16))}
def r419 : ShearTree.Region := {r414 with south := ((5/2),(-3/16))}
def p420 : List ℕ := [1,0,0,0,0,1,0]
noncomputable def a421 := keep p420 a416
def r429 : ShearTree.Region := {r360 with south := ((5/2),(-1/8))}
def p430 : List ℕ := [0,6,2,0,0,0,0,0,0,0,0]
noncomputable def a431 := keep p430 a362
def r437 : ShearTree.Region := {r286 with west := ((7/10),(-1/4))}
def p438 : List ℕ := [2,2,16]
noncomputable def a439 := keep p438 a288
def r440 : ShearTree.Region := {r437 with hi := (1/64)}
def p441 : List ℕ := [2,16,3,1,0,0,0,1,1,1,0,0,1]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with north := ((5/2),(-1/8))}
def r444 : ShearTree.Region := {r443 with east := ((7/10),(-1/8))}
def r445 : ShearTree.Region := {r444 with hi := (1/128)}
def p446 : List ℕ := [2,13,4,0,0,0,0,1]
noncomputable def a447 := keep p446 a442
def r448 : ShearTree.Region := {r445 with north := ((5/2),(-3/16))}
def r450 : ShearTree.Region := {r445 with south := ((5/2),(-3/16))}
def p451 : List ℕ := [18]
noncomputable def a452 := keep p451 a447
def r457 : ShearTree.Region := {r444 with lo := (1/128)}
def p458 : List ℕ := [0,2,2,0,0,0,0,0,2,0,0,3,0,0,0,3]
noncomputable def a459 := keep p458 a442
def r460 : ShearTree.Region := {r457 with north := ((5/2),(-3/16))}
def p461 : List ℕ := [4]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with south := ((5/2),(-3/16))}
def p466 : List ℕ := [1,7,0,1,0]
noncomputable def a467 := keep p466 a459
def r473 : ShearTree.Region := {r443 with west := ((7/10),(-1/8))}
def r474 : ShearTree.Region := {r473 with hi := (1/128)}
def p475 : List ℕ := [2,13,4,0,0,0,0,1]
noncomputable def a476 := keep p475 a442
def r477 : ShearTree.Region := {r474 with north := ((5/2),(-3/16))}
def r479 : ShearTree.Region := {r474 with south := ((5/2),(-3/16))}
def p480 : List ℕ := [18]
noncomputable def a481 := keep p480 a476
def r486 : ShearTree.Region := {r473 with lo := (1/128)}
def p487 : List ℕ := [0,1,0,2,0,0,0,0,0,2,0,0,3,0,0,0,3]
noncomputable def a488 := keep p487 a442
def r489 : ShearTree.Region := {r486 with north := ((5/2),(-3/16))}
def p490 : List ℕ := [3]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with south := ((5/2),(-3/16))}
def p495 : List ℕ := [8,0,1,0]
noncomputable def a496 := keep p495 a488
def r503 : ShearTree.Region := {r440 with south := ((5/2),(-1/8))}
def p504 : List ℕ := [16,4,0,0,0,0,1]
noncomputable def a505 := keep p504 a442
def r510 : ShearTree.Region := {r437 with lo := (1/64)}
def p511 : List ℕ := [2,1,2,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,4,0,1]
noncomputable def a512 := keep p511 a439
def r513 : ShearTree.Region := {r510 with north := ((5/2),(-1/8))}
def r514 : ShearTree.Region := {r513 with east := ((7/10),(-1/8))}
def r515 : ShearTree.Region := {r514 with hi := (3/128)}
def p516 : List ℕ := [0,8,0,1,2]
noncomputable def a517 := keep p516 a512
def r518 : ShearTree.Region := {r515 with north := ((5/2),(-3/16))}
def p519 : List ℕ := [2]
noncomputable def a520 := keep p519 a517
def r523 : ShearTree.Region := {r515 with south := ((5/2),(-3/16))}
def p524 : List ℕ := [1,3,1,0,1,0,0]
noncomputable def a525 := keep p524 a517
def r530 : ShearTree.Region := {r514 with lo := (3/128)}
def p531 : List ℕ := [0,2,0,0,0,1,0,0,4,1]
noncomputable def a532 := keep p531 a512
def r533 : ShearTree.Region := {r530 with north := ((5/2),(-3/16))}
def r535 : ShearTree.Region := {r530 with south := ((5/2),(-3/16))}
def p536 : List ℕ := [1,0,0,0,1,0]
noncomputable def a537 := keep p536 a532
def r543 : ShearTree.Region := {r513 with west := ((7/10),(-1/8))}
def r544 : ShearTree.Region := {r543 with hi := (3/128)}
def p545 : List ℕ := [0,1,3,2,0,1,2]
noncomputable def a546 := keep p545 a512
def r547 : ShearTree.Region := {r544 with north := ((5/2),(-3/16))}
def p548 : List ℕ := [1]
noncomputable def a549 := keep p548 a546
def r552 : ShearTree.Region := {r544 with south := ((5/2),(-3/16))}
def p553 : List ℕ := [5,0,1,0,0]
noncomputable def a554 := keep p553 a546
def r559 : ShearTree.Region := {r543 with lo := (3/128)}
def p560 : List ℕ := [0,1,0,0,1,1,0,0,4,1]
noncomputable def a561 := keep p560 a512
def r562 : ShearTree.Region := {r559 with north := ((5/2),(-3/16))}
def r564 : ShearTree.Region := {r559 with south := ((5/2),(-3/16))}
def p565 : List ℕ := [2,0,0,1,0]
noncomputable def a566 := keep p565 a561
def r573 : ShearTree.Region := {r510 with south := ((5/2),(-1/8))}
def p574 : List ℕ := [0,1,3,1,0,0,0,0,0,0,0,0,0]
noncomputable def a575 := keep p574 a512
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_49_6
