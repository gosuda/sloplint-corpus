import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_14_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2744,64,3,11,6,4,0,40,38,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,8,2,11,2,15,9,0,24,6,3,11,77,9,37,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [389,5,0,5,2,4,5,1,0,8,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,2882,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,13,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,8,2,11,2,15,9,0,24,6,3,11,77,9,37,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,1,4,2,1,0,0,0,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 49 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,4,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/10),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,2,0,17,2,1,0,3,5,0,3,0,2,0,0,1,2,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [25,3,5]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((7/10),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [18,3,0,0,0,0,0,0,0,1,0,1]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((5/2),(-5/16))}
def r19 : ShearTree.Region := {r14 with south := ((5/2),(-5/16))}
def p20 : List ℕ := [2,19,1]
noncomputable def a21 := keep p20 a16
def r26 : ShearTree.Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [4,2,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,1]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with north := ((5/2),(-5/16))}
def r31 : ShearTree.Region := {r26 with south := ((5/2),(-5/16))}
def p32 : List ℕ := [2,3,3,0,0,1]
noncomputable def a33 := keep p32 a28
def r39 : ShearTree.Region := {r10 with west := ((7/10),(1/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [18,3,0,0,0,0,0,0,0,1,0,1]
noncomputable def a42 := keep p41 a12
def r43 : ShearTree.Region := {r40 with north := ((5/2),(-5/16))}
def r45 : ShearTree.Region := {r40 with south := ((5/2),(-5/16))}
def p46 : List ℕ := [2,19,1]
noncomputable def a47 := keep p46 a42
def r52 : ShearTree.Region := {r39 with lo := (1/128)}
def p53 : List ℕ := [4,2,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,1]
noncomputable def a54 := keep p53 a12
def r55 : ShearTree.Region := {r52 with north := ((5/2),(-5/16))}
def r57 : ShearTree.Region := {r52 with south := ((5/2),(-5/16))}
def p58 : List ℕ := [2,3,3,0,0,1]
noncomputable def a59 := keep p58 a54
def r69 : ShearTree.Region := {r4 with lo := (1/64)}
def p70 : List ℕ := [3,3,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,2]
noncomputable def a71 := keep p70 a2
def r72 : ShearTree.Region := {r69 with north := ((5/2),(-3/8))}
def r74 : ShearTree.Region := {r69 with south := ((5/2),(-3/8))}
def p75 : List ℕ := [3,4,0,3,2,0,0,4,0,3,2,0,3,3]
noncomputable def a76 := keep p75 a71
def r77 : ShearTree.Region := {r74 with east := ((7/10),(1/8))}
def r78 : ShearTree.Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [0,4,3,0,0,1,0,5,0,1]
noncomputable def a80 := keep p79 a76
def r81 : ShearTree.Region := {r78 with north := ((5/2),(-5/16))}
def r83 : ShearTree.Region := {r78 with south := ((5/2),(-5/16))}
def p84 : List ℕ := [2,4,0]
noncomputable def a85 := keep p84 a80
def r90 : ShearTree.Region := {r77 with lo := (3/128)}
def p91 : List ℕ := [5,3,1,1,0,6,1]
noncomputable def a92 := keep p91 a76
def r93 : ShearTree.Region := {r90 with north := ((5/2),(-5/16))}
def p94 : List ℕ := [2]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with south := ((5/2),(-5/16))}
def p99 : List ℕ := [1,1,4,0,0,4]
noncomputable def a100 := keep p99 a92
def r106 : ShearTree.Region := {r74 with west := ((7/10),(1/8))}
def r107 : ShearTree.Region := {r106 with hi := (3/128)}
def p108 : List ℕ := [0,4,3,0,0,1,0,5,0,1]
noncomputable def a109 := keep p108 a76
def r110 : ShearTree.Region := {r107 with north := ((5/2),(-5/16))}
def r112 : ShearTree.Region := {r107 with south := ((5/2),(-5/16))}
def p113 : List ℕ := [2,4,0]
noncomputable def a114 := keep p113 a109
def r119 : ShearTree.Region := {r106 with lo := (3/128)}
def p120 : List ℕ := [5,3,1,1,0,6,1]
noncomputable def a121 := keep p120 a76
def r122 : ShearTree.Region := {r119 with north := ((5/2),(-5/16))}
def p123 : List ℕ := [2]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with south := ((5/2),(-5/16))}
def p128 : List ℕ := [1,1,1,2,0,0,4]
noncomputable def a129 := keep p128 a121
def r140 : ShearTree.Region := {r3 with west := ((7/10),(1/4))}
def r141 : ShearTree.Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [0,2,0,17,2,1,0,3,5,0,3,0,2,0,0,1,2,3]
noncomputable def a143 := keep p142 a2
def r144 : ShearTree.Region := {r141 with north := ((5/2),(-3/8))}
def r146 : ShearTree.Region := {r141 with south := ((5/2),(-3/8))}
def p147 : List ℕ := [25,3,5]
noncomputable def a148 := keep p147 a143
def r149 : ShearTree.Region := {r146 with east := ((7/10),(3/8))}
def r150 : ShearTree.Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [18,3,0,0,0,0,0,0,0,1,0,1]
noncomputable def a152 := keep p151 a148
def r153 : ShearTree.Region := {r150 with north := ((5/2),(-5/16))}
def r155 : ShearTree.Region := {r150 with south := ((5/2),(-5/16))}
def p156 : List ℕ := [2,19,1]
noncomputable def a157 := keep p156 a152
def r162 : ShearTree.Region := {r149 with lo := (1/128)}
def p163 : List ℕ := [2,1,2,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,1]
noncomputable def a164 := keep p163 a148
def r165 : ShearTree.Region := {r162 with north := ((5/2),(-5/16))}
def r167 : ShearTree.Region := {r162 with south := ((5/2),(-5/16))}
def p168 : List ℕ := [5,3,0,0,1]
noncomputable def a169 := keep p168 a164
def r175 : ShearTree.Region := {r146 with west := ((7/10),(3/8))}
def r176 : ShearTree.Region := {r175 with hi := (1/128)}
def p177 : List ℕ := [18,3,0,0,0,0,0,0,0,1,0,1]
noncomputable def a178 := keep p177 a148
def r179 : ShearTree.Region := {r176 with north := ((5/2),(-5/16))}
def r181 : ShearTree.Region := {r176 with south := ((5/2),(-5/16))}
def p182 : List ℕ := [2,19,1]
noncomputable def a183 := keep p182 a178
def r188 : ShearTree.Region := {r175 with lo := (1/128)}
def p189 : List ℕ := [2,1,2,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,1]
noncomputable def a190 := keep p189 a148
def r191 : ShearTree.Region := {r188 with north := ((5/2),(-5/16))}
def r193 : ShearTree.Region := {r188 with south := ((5/2),(-5/16))}
def p194 : List ℕ := [5,3,0,0,1]
noncomputable def a195 := keep p194 a190
def r205 : ShearTree.Region := {r140 with lo := (1/64)}
def p206 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,2]
noncomputable def a207 := keep p206 a2
def r208 : ShearTree.Region := {r205 with north := ((5/2),(-3/8))}
def r210 : ShearTree.Region := {r205 with south := ((5/2),(-3/8))}
def p211 : List ℕ := [7,0,3,2,0,0,4,0,3,2,0,3]
noncomputable def a212 := keep p211 a207
def r213 : ShearTree.Region := {r210 with east := ((7/10),(3/8))}
def p214 : List ℕ := [27]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with hi := (3/128)}
def p217 : List ℕ := [0,2,1,3,0,0,1,0,6,1]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with north := ((5/2),(-5/16))}
def r221 : ShearTree.Region := {r216 with south := ((5/2),(-5/16))}
def p222 : List ℕ := [6,0,4]
noncomputable def a223 := keep p222 a218
def r228 : ShearTree.Region := {r213 with lo := (3/128)}
def p229 : List ℕ := [3,1,3,1,1,0,6,1]
noncomputable def a230 := keep p229 a215
def r231 : ShearTree.Region := {r228 with north := ((5/2),(-5/16))}
def p232 : List ℕ := [2]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with south := ((5/2),(-5/16))}
def p237 : List ℕ := [1,2,2,0,0,4]
noncomputable def a238 := keep p237 a230
def r245 : ShearTree.Region := {r210 with west := ((7/10),(3/8))}
def r246 : ShearTree.Region := {r245 with hi := (3/128)}
def p247 : List ℕ := [0,2,1,3,0,0,1,0,6,1,3]
noncomputable def a248 := keep p247 a212
def r249 : ShearTree.Region := {r246 with north := ((5/2),(-5/16))}
def r251 : ShearTree.Region := {r246 with south := ((5/2),(-5/16))}
def p252 : List ℕ := [6,0,4]
noncomputable def a253 := keep p252 a248
def r258 : ShearTree.Region := {r245 with lo := (3/128)}
def p259 : List ℕ := [3,1,3,1,1,0,6,1]
noncomputable def a260 := keep p259 a212
def r261 : ShearTree.Region := {r258 with north := ((5/2),(-5/16))}
def p262 : List ℕ := [2]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with south := ((5/2),(-5/16))}
def p267 : List ℕ := [1,2,1,0,0,5,4]
noncomputable def a268 := keep p267 a260
def r280 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p281 : List ℕ := [0,2,0,17,2,1,0,3,5,0,3,0,2,0,0,1,2,3]
noncomputable def a282 := keep p281 a2
def r283 : ShearTree.Region := {r280 with east := ((7/10),(1/4))}
def r284 : ShearTree.Region := {r283 with hi := (1/64)}
def p285 : List ℕ := [18,3,1,0,0,0,1,1,1,0,0,1]
noncomputable def a286 := keep p285 a282
def r287 : ShearTree.Region := {r284 with north := ((5/2),(-1/8))}
def r288 : ShearTree.Region := {r287 with east := ((7/10),(1/8))}
def r289 : ShearTree.Region := {r288 with hi := (1/128)}
def p290 : List ℕ := [2,13,4,0,0,0,0,1]
noncomputable def a291 := keep p290 a286
def r292 : ShearTree.Region := {r289 with north := ((5/2),(-3/16))}
def r294 : ShearTree.Region := {r289 with south := ((5/2),(-3/16))}
def p295 : List ℕ := [18]
noncomputable def a296 := keep p295 a291
def r301 : ShearTree.Region := {r288 with lo := (1/128)}
def p302 : List ℕ := [0,1,1,2,0,0,0,0,0,1,0,0,3,0,0,0,3]
noncomputable def a303 := keep p302 a286
def r304 : ShearTree.Region := {r301 with north := ((5/2),(-3/16))}
def p305 : List ℕ := [4]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with south := ((5/2),(-3/16))}
def p310 : List ℕ := [8,0,1,0]
noncomputable def a311 := keep p310 a303
def r317 : ShearTree.Region := {r287 with west := ((7/10),(1/8))}
def r318 : ShearTree.Region := {r317 with hi := (1/128)}
def p319 : List ℕ := [2,13,4,0,0,0,0,1]
noncomputable def a320 := keep p319 a286
def r321 : ShearTree.Region := {r318 with north := ((5/2),(-3/16))}
def r323 : ShearTree.Region := {r318 with south := ((5/2),(-3/16))}
def p324 : List ℕ := [18]
noncomputable def a325 := keep p324 a320
def r330 : ShearTree.Region := {r317 with lo := (1/128)}
def p331 : List ℕ := [0,1,1,2,0,0,0,0,0,1,0,0,3,0,0,0,3]
noncomputable def a332 := keep p331 a286
def r333 : ShearTree.Region := {r330 with north := ((5/2),(-3/16))}
def p334 : List ℕ := [4]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with south := ((5/2),(-3/16))}
def p339 : List ℕ := [8,0,1,0]
noncomputable def a340 := keep p339 a332
def r347 : ShearTree.Region := {r284 with south := ((5/2),(-1/8))}
def p348 : List ℕ := [2,13,4,0,0,0,0,1]
noncomputable def a349 := keep p348 a286
def r354 : ShearTree.Region := {r283 with lo := (1/64)}
def p355 : List ℕ := [4,2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,4,0,1]
noncomputable def a356 := keep p355 a282
def r357 : ShearTree.Region := {r354 with north := ((5/2),(-1/8))}
def r358 : ShearTree.Region := {r357 with east := ((7/10),(1/8))}
def r359 : ShearTree.Region := {r358 with hi := (3/128)}
def p360 : List ℕ := [0,1,3,2,0,1,2]
noncomputable def a361 := keep p360 a356
def r362 : ShearTree.Region := {r359 with north := ((5/2),(-3/16))}
def p363 : List ℕ := [2]
noncomputable def a364 := keep p363 a361
def r367 : ShearTree.Region := {r359 with south := ((5/2),(-3/16))}
def p368 : List ℕ := [5,0,1,0,0]
noncomputable def a369 := keep p368 a361
def r374 : ShearTree.Region := {r358 with lo := (3/128)}
def p375 : List ℕ := [0,1,1,0,0,1,0,0,4,1]
noncomputable def a376 := keep p375 a356
def r377 : ShearTree.Region := {r374 with north := ((5/2),(-3/16))}
def r379 : ShearTree.Region := {r374 with south := ((5/2),(-3/16))}
def p380 : List ℕ := [1,0,0,0,1,0]
noncomputable def a381 := keep p380 a376
def r387 : ShearTree.Region := {r357 with west := ((7/10),(1/8))}
def p388 : List ℕ := [2]
noncomputable def a389 := keep p388 a356
def r390 : ShearTree.Region := {r387 with hi := (3/128)}
def p391 : List ℕ := [0,4,2,0,1,2]
noncomputable def a392 := keep p391 a389
def r393 : ShearTree.Region := {r390 with north := ((5/2),(-3/16))}
def p394 : List ℕ := [2]
noncomputable def a395 := keep p394 a392
def r398 : ShearTree.Region := {r390 with south := ((5/2),(-3/16))}
def p399 : List ℕ := [5,0,1,0,0]
noncomputable def a400 := keep p399 a392
def r405 : ShearTree.Region := {r387 with lo := (3/128)}
def p406 : List ℕ := [0,2,0,0,1,0,0,4]
noncomputable def a407 := keep p406 a389
def r408 : ShearTree.Region := {r405 with north := ((5/2),(-3/16))}
def r410 : ShearTree.Region := {r405 with south := ((5/2),(-3/16))}
def p411 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def a412 := keep p411 a407
def r420 : ShearTree.Region := {r354 with south := ((5/2),(-1/8))}
def p421 : List ℕ := [0,1,3,1,0,0,0,0,1,0,0,0]
noncomputable def a422 := keep p421 a356
def r428 : ShearTree.Region := {r280 with west := ((7/10),(1/4))}
def r429 : ShearTree.Region := {r428 with hi := (1/64)}
def p430 : List ℕ := [18,3,1,0,0,0,1,1,1,0,0,1]
noncomputable def a431 := keep p430 a282
def r432 : ShearTree.Region := {r429 with north := ((5/2),(-1/8))}
def r433 : ShearTree.Region := {r432 with east := ((7/10),(3/8))}
def r434 : ShearTree.Region := {r433 with hi := (1/128)}
def p435 : List ℕ := [2,13,4,0,0,0,0,1]
noncomputable def a436 := keep p435 a431
def r437 : ShearTree.Region := {r434 with north := ((5/2),(-3/16))}
def r439 : ShearTree.Region := {r434 with south := ((5/2),(-3/16))}
def p440 : List ℕ := [18]
noncomputable def a441 := keep p440 a436
def r446 : ShearTree.Region := {r433 with lo := (1/128)}
def p447 : List ℕ := [0,1,1,2,0,0,0,0,0,1,0,0,3,0,0,0,3]
noncomputable def a448 := keep p447 a431
def r449 : ShearTree.Region := {r446 with north := ((5/2),(-3/16))}
def p450 : List ℕ := [4]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with south := ((5/2),(-3/16))}
def p455 : List ℕ := [5,2,0,1,0]
noncomputable def a456 := keep p455 a448
def r462 : ShearTree.Region := {r432 with west := ((7/10),(3/8))}
def r463 : ShearTree.Region := {r462 with hi := (1/128)}
def p464 : List ℕ := [2,13,4,0,0,0,0,1]
noncomputable def a465 := keep p464 a431
def r466 : ShearTree.Region := {r463 with north := ((5/2),(-3/16))}
def r468 : ShearTree.Region := {r463 with south := ((5/2),(-3/16))}
def p469 : List ℕ := [18]
noncomputable def a470 := keep p469 a465
def r475 : ShearTree.Region := {r462 with lo := (1/128)}
def p476 : List ℕ := [0,1,1,2,0,0,0,0,0,1,0,0,3,0,0,0,3]
noncomputable def a477 := keep p476 a431
def r478 : ShearTree.Region := {r475 with north := ((5/2),(-3/16))}
def p479 : List ℕ := [4]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with south := ((5/2),(-3/16))}
def p484 : List ℕ := [5,2,0,2]
noncomputable def a485 := keep p484 a477
def r492 : ShearTree.Region := {r429 with south := ((5/2),(-1/8))}
def p493 : List ℕ := [2,13,4,0,0,0,0,1]
noncomputable def a494 := keep p493 a431
def r499 : ShearTree.Region := {r428 with lo := (1/64)}
def p500 : List ℕ := [2,1,2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,4,0,1]
noncomputable def a501 := keep p500 a282
def r502 : ShearTree.Region := {r499 with north := ((5/2),(-1/8))}
def r503 : ShearTree.Region := {r502 with east := ((7/10),(3/8))}
def r504 : ShearTree.Region := {r503 with hi := (3/128)}
def p505 : List ℕ := [0,4,2,0,1,2]
noncomputable def a506 := keep p505 a501
def r507 : ShearTree.Region := {r504 with north := ((5/2),(-3/16))}
def p508 : List ℕ := [2]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with south := ((5/2),(-3/16))}
def p513 : List ℕ := [1,3,0,1,0,0]
noncomputable def a514 := keep p513 a506
def r519 : ShearTree.Region := {r503 with lo := (3/128)}
def p520 : List ℕ := [0,1,0,0,0,1,0,5]
noncomputable def a521 := keep p520 a501
def r522 : ShearTree.Region := {r519 with north := ((5/2),(-3/16))}
def r524 : ShearTree.Region := {r519 with south := ((5/2),(-3/16))}
def p525 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def a526 := keep p525 a521
def r532 : ShearTree.Region := {r502 with west := ((7/10),(3/8))}
def r533 : ShearTree.Region := {r532 with hi := (3/128)}
def p534 : List ℕ := [0,4,1,0,0,1,2]
noncomputable def a535 := keep p534 a501
def r536 : ShearTree.Region := {r533 with north := ((5/2),(-3/16))}
def p537 : List ℕ := [2]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with south := ((5/2),(-3/16))}
def p542 : List ℕ := [1,3,1,0,0]
noncomputable def a543 := keep p542 a535
def r548 : ShearTree.Region := {r532 with lo := (3/128)}
def p549 : List ℕ := [0,1,0,0,0,1,0,5]
noncomputable def a550 := keep p549 a501
def r551 : ShearTree.Region := {r548 with north := ((5/2),(-3/16))}
def r553 : ShearTree.Region := {r548 with south := ((5/2),(-3/16))}
def p554 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def a555 := keep p554 a550
def r562 : ShearTree.Region := {r499 with south := ((5/2),(-1/8))}
def p563 : List ℕ := [0,1,2,1,0,0,0,0,1,0,0,0]
noncomputable def a564 := keep p563 a501
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_14_49_0
