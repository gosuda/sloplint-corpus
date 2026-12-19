import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2744,92,0,40,38,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [389,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,2882,125,151,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 49 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((13/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,19,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [26,3,5]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((13/20),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [20,0,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((5/2),(-5/16))}
def r18 : ShearTree.Region := {r17 with east := ((13/20),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [19,0,0,2,1]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((5/2),(-11/32))}
def r24 : ShearTree.Region := {r19 with south := ((5/2),(-11/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a30 := keep p29 a16
def r31 : ShearTree.Region := {r28 with north := ((5/2),(-11/32))}
def r33 : ShearTree.Region := {r28 with south := ((5/2),(-11/32))}
def r38 : ShearTree.Region := {r17 with west := ((13/20),(1/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [19,0,0,2,1]
noncomputable def a41 := keep p40 a16
def r42 : ShearTree.Region := {r39 with north := ((5/2),(-11/32))}
def r44 : ShearTree.Region := {r39 with south := ((5/2),(-11/32))}
def r48 : ShearTree.Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a50 := keep p49 a16
def r51 : ShearTree.Region := {r48 with north := ((5/2),(-11/32))}
def r53 : ShearTree.Region := {r48 with south := ((5/2),(-11/32))}
def r59 : ShearTree.Region := {r14 with south := ((5/2),(-5/16))}
def p60 : List ℕ := [24,1]
noncomputable def a61 := keep p60 a16
def r66 : ShearTree.Region := {r13 with lo := (1/128)}
def p67 : List ℕ := [2,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3]
noncomputable def a68 := keep p67 a12
def r69 : ShearTree.Region := {r66 with north := ((5/2),(-5/16))}
def r70 : ShearTree.Region := {r69 with east := ((13/20),(1/16))}
def r71 : ShearTree.Region := {r70 with hi := (3/256)}
def p72 : List ℕ := [5,0,0,1,4]
noncomputable def a73 := keep p72 a68
def r74 : ShearTree.Region := {r71 with north := ((5/2),(-11/32))}
def r76 : ShearTree.Region := {r71 with south := ((5/2),(-11/32))}
def p77 : List ℕ := [5]
noncomputable def a78 := keep p77 a73
def r83 : ShearTree.Region := {r70 with lo := (3/256)}
def p84 : List ℕ := [5,0,0,1,4]
noncomputable def a85 := keep p84 a68
def r86 : ShearTree.Region := {r83 with north := ((5/2),(-11/32))}
def p87 : List ℕ := [3]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with south := ((5/2),(-11/32))}
def r96 : ShearTree.Region := {r69 with west := ((13/20),(1/16))}
def r97 : ShearTree.Region := {r96 with hi := (3/256)}
def p98 : List ℕ := [5,0,0,1,4]
noncomputable def a99 := keep p98 a68
def r100 : ShearTree.Region := {r97 with north := ((5/2),(-11/32))}
def r102 : ShearTree.Region := {r97 with south := ((5/2),(-11/32))}
def p103 : List ℕ := [5]
noncomputable def a104 := keep p103 a99
def r109 : ShearTree.Region := {r96 with lo := (3/256)}
def p110 : List ℕ := [5,0,0,1,4]
noncomputable def a111 := keep p110 a68
def r112 : ShearTree.Region := {r109 with north := ((5/2),(-11/32))}
def p113 : List ℕ := [3]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with south := ((5/2),(-11/32))}
def r123 : ShearTree.Region := {r66 with south := ((5/2),(-5/16))}
def p124 : List ℕ := [5,0,0,1,4]
noncomputable def a125 := keep p124 a68
def r131 : ShearTree.Region := {r10 with west := ((13/20),(1/8))}
def r132 : ShearTree.Region := {r131 with hi := (1/128)}
def p133 : List ℕ := [20,0,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a134 := keep p133 a12
def r135 : ShearTree.Region := {r132 with north := ((5/2),(-5/16))}
def r136 : ShearTree.Region := {r135 with east := ((13/20),(3/16))}
def r137 : ShearTree.Region := {r136 with hi := (1/256)}
def p138 : List ℕ := [19,0,0,2,1]
noncomputable def a139 := keep p138 a134
def r140 : ShearTree.Region := {r137 with north := ((5/2),(-11/32))}
def r142 : ShearTree.Region := {r137 with south := ((5/2),(-11/32))}
def r146 : ShearTree.Region := {r136 with lo := (1/256)}
def p147 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a148 := keep p147 a134
def r149 : ShearTree.Region := {r146 with north := ((5/2),(-11/32))}
def r151 : ShearTree.Region := {r146 with south := ((5/2),(-11/32))}
def r156 : ShearTree.Region := {r135 with west := ((13/20),(3/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/256)}
def p158 : List ℕ := [19,0,0,2,1]
noncomputable def a159 := keep p158 a134
def r160 : ShearTree.Region := {r157 with north := ((5/2),(-11/32))}
def r162 : ShearTree.Region := {r157 with south := ((5/2),(-11/32))}
def r166 : ShearTree.Region := {r156 with lo := (1/256)}
def p167 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a168 := keep p167 a134
def r169 : ShearTree.Region := {r166 with north := ((5/2),(-11/32))}
def r171 : ShearTree.Region := {r166 with south := ((5/2),(-11/32))}
def r177 : ShearTree.Region := {r132 with south := ((5/2),(-5/16))}
def p178 : List ℕ := [24,1]
noncomputable def a179 := keep p178 a134
def r184 : ShearTree.Region := {r131 with lo := (1/128)}
def p185 : List ℕ := [2,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3]
noncomputable def a186 := keep p185 a12
def r187 : ShearTree.Region := {r184 with north := ((5/2),(-5/16))}
def r188 : ShearTree.Region := {r187 with east := ((13/20),(3/16))}
def r189 : ShearTree.Region := {r188 with hi := (3/256)}
def p190 : List ℕ := [5,0,0,1,4]
noncomputable def a191 := keep p190 a186
def r192 : ShearTree.Region := {r189 with north := ((5/2),(-11/32))}
def r194 : ShearTree.Region := {r189 with south := ((5/2),(-11/32))}
def p195 : List ℕ := [5]
noncomputable def a196 := keep p195 a191
def r201 : ShearTree.Region := {r188 with lo := (3/256)}
def p202 : List ℕ := [5,0,0,1,4]
noncomputable def a203 := keep p202 a186
def r204 : ShearTree.Region := {r201 with north := ((5/2),(-11/32))}
def p205 : List ℕ := [3]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with south := ((5/2),(-11/32))}
def r214 : ShearTree.Region := {r187 with west := ((13/20),(3/16))}
def r215 : ShearTree.Region := {r214 with hi := (3/256)}
def p216 : List ℕ := [5,0,0,1,4]
noncomputable def a217 := keep p216 a186
def r218 : ShearTree.Region := {r215 with north := ((5/2),(-11/32))}
def r220 : ShearTree.Region := {r215 with south := ((5/2),(-11/32))}
def p221 : List ℕ := [5]
noncomputable def a222 := keep p221 a217
def r227 : ShearTree.Region := {r214 with lo := (3/256)}
def p228 : List ℕ := [5,0,0,1,4]
noncomputable def a229 := keep p228 a186
def r230 : ShearTree.Region := {r227 with north := ((5/2),(-11/32))}
def p231 : List ℕ := [3]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with south := ((5/2),(-11/32))}
def r241 : ShearTree.Region := {r184 with south := ((5/2),(-5/16))}
def p242 : List ℕ := [5,0,0,1,4]
noncomputable def a243 := keep p242 a186
def r253 : ShearTree.Region := {r4 with lo := (1/64)}
def p254 : List ℕ := [3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,14,0,3,3]
noncomputable def a255 := keep p254 a2
def r256 : ShearTree.Region := {r253 with north := ((5/2),(-3/8))}
def r258 : ShearTree.Region := {r253 with south := ((5/2),(-3/8))}
def p259 : List ℕ := [0,4,2,2,0,0,4,0,5,0,0,4,3]
noncomputable def a260 := keep p259 a255
def r261 : ShearTree.Region := {r258 with east := ((13/20),(1/8))}
def r262 : ShearTree.Region := {r261 with hi := (3/128)}
def p263 : List ℕ := [3,0,0,0,0,0,0,0,0,4,3]
noncomputable def a264 := keep p263 a260
def r265 : ShearTree.Region := {r262 with north := ((5/2),(-5/16))}
def r266 : ShearTree.Region := {r265 with east := ((13/20),(1/16))}
def r267 : ShearTree.Region := {r266 with hi := (5/256)}
def p268 : List ℕ := [3,0,6]
noncomputable def a269 := keep p268 a264
def r270 : ShearTree.Region := {r267 with north := ((5/2),(-11/32))}
def r272 : ShearTree.Region := {r267 with south := ((5/2),(-11/32))}
def p273 : List ℕ := [4]
noncomputable def a274 := keep p273 a269
def r279 : ShearTree.Region := {r266 with lo := (5/256)}
def p280 : List ℕ := [3,7]
noncomputable def a281 := keep p280 a264
def r282 : ShearTree.Region := {r279 with north := ((5/2),(-11/32))}
def r284 : ShearTree.Region := {r279 with south := ((5/2),(-11/32))}
def p285 : List ℕ := [3]
noncomputable def a286 := keep p285 a281
def r292 : ShearTree.Region := {r265 with west := ((13/20),(1/16))}
def r293 : ShearTree.Region := {r292 with hi := (5/256)}
def p294 : List ℕ := [3,0,6]
noncomputable def a295 := keep p294 a264
def r296 : ShearTree.Region := {r293 with north := ((5/2),(-11/32))}
def r298 : ShearTree.Region := {r293 with south := ((5/2),(-11/32))}
def p299 : List ℕ := [4]
noncomputable def a300 := keep p299 a295
def r305 : ShearTree.Region := {r292 with lo := (5/256)}
def p306 : List ℕ := [3]
noncomputable def a307 := keep p306 a264
def r308 : ShearTree.Region := {r305 with north := ((5/2),(-11/32))}
def r310 : ShearTree.Region := {r305 with south := ((5/2),(-11/32))}
def p311 : List ℕ := [3,6]
noncomputable def a312 := keep p311 a307
def r319 : ShearTree.Region := {r262 with south := ((5/2),(-5/16))}
def p320 : List ℕ := [3,0,6]
noncomputable def a321 := keep p320 a264
def r326 : ShearTree.Region := {r261 with lo := (3/128)}
def p327 : List ℕ := [3,0,0,0,0,0,0,0,5,3]
noncomputable def a328 := keep p327 a260
def r329 : ShearTree.Region := {r326 with north := ((5/2),(-5/16))}
def r330 : ShearTree.Region := {r329 with east := ((13/20),(1/16))}
def r331 : ShearTree.Region := {r330 with hi := (7/256)}
def p332 : List ℕ := [3]
noncomputable def a333 := keep p332 a328
def r334 : ShearTree.Region := {r331 with north := ((5/2),(-11/32))}
def p335 : List ℕ := [0]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with south := ((5/2),(-11/32))}
def p340 : List ℕ := [3,7]
noncomputable def a341 := keep p340 a333
def r346 : ShearTree.Region := {r330 with lo := (7/256)}
def p347 : List ℕ := [0,2]
noncomputable def a348 := keep p347 a328
def r349 : ShearTree.Region := {r346 with north := ((5/2),(-11/32))}
def p350 : List ℕ := [0]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with south := ((5/2),(-11/32))}
def p355 : List ℕ := [2,7]
noncomputable def a356 := keep p355 a348
def r362 : ShearTree.Region := {r329 with west := ((13/20),(1/16))}
def r363 : ShearTree.Region := {r362 with hi := (7/256)}
def p364 : List ℕ := [3]
noncomputable def a365 := keep p364 a328
def r366 : ShearTree.Region := {r363 with north := ((5/2),(-11/32))}
def p367 : List ℕ := [0]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with south := ((5/2),(-11/32))}
def p372 : List ℕ := [3,7]
noncomputable def a373 := keep p372 a365
def r378 : ShearTree.Region := {r362 with lo := (7/256)}
def p379 : List ℕ := [0,2]
noncomputable def a380 := keep p379 a328
def r381 : ShearTree.Region := {r378 with north := ((5/2),(-11/32))}
def p382 : List ℕ := [0]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with south := ((5/2),(-11/32))}
def p387 : List ℕ := [2,7]
noncomputable def a388 := keep p387 a380
def r395 : ShearTree.Region := {r326 with south := ((5/2),(-5/16))}
def p396 : List ℕ := [3,0,7]
noncomputable def a397 := keep p396 a328
def r403 : ShearTree.Region := {r258 with west := ((13/20),(1/8))}
def r404 : ShearTree.Region := {r403 with hi := (3/128)}
def p405 : List ℕ := [3,0,0,0,0,0,0,0,0,4,3]
noncomputable def a406 := keep p405 a260
def r407 : ShearTree.Region := {r404 with north := ((5/2),(-5/16))}
def r408 : ShearTree.Region := {r407 with east := ((13/20),(3/16))}
def r409 : ShearTree.Region := {r408 with hi := (5/256)}
def p410 : List ℕ := [3,0,6]
noncomputable def a411 := keep p410 a406
def r412 : ShearTree.Region := {r409 with north := ((5/2),(-11/32))}
def r414 : ShearTree.Region := {r409 with south := ((5/2),(-11/32))}
def p415 : List ℕ := [4]
noncomputable def a416 := keep p415 a411
def r421 : ShearTree.Region := {r408 with lo := (5/256)}
def p422 : List ℕ := [3]
noncomputable def a423 := keep p422 a406
def r424 : ShearTree.Region := {r421 with north := ((5/2),(-11/32))}
def r426 : ShearTree.Region := {r421 with south := ((5/2),(-11/32))}
def p427 : List ℕ := [3,6]
noncomputable def a428 := keep p427 a423
def r434 : ShearTree.Region := {r407 with west := ((13/20),(3/16))}
def r435 : ShearTree.Region := {r434 with hi := (5/256)}
def p436 : List ℕ := [3,0,6]
noncomputable def a437 := keep p436 a406
def r438 : ShearTree.Region := {r435 with north := ((5/2),(-11/32))}
def r440 : ShearTree.Region := {r435 with south := ((5/2),(-11/32))}
def p441 : List ℕ := [4]
noncomputable def a442 := keep p441 a437
def r447 : ShearTree.Region := {r434 with lo := (5/256)}
def p448 : List ℕ := [3]
noncomputable def a449 := keep p448 a406
def r450 : ShearTree.Region := {r447 with north := ((5/2),(-11/32))}
def r452 : ShearTree.Region := {r447 with south := ((5/2),(-11/32))}
def p453 : List ℕ := [3,6]
noncomputable def a454 := keep p453 a449
def r461 : ShearTree.Region := {r404 with south := ((5/2),(-5/16))}
def p462 : List ℕ := [3,0,6]
noncomputable def a463 := keep p462 a406
def r468 : ShearTree.Region := {r403 with lo := (3/128)}
def p469 : List ℕ := [3,0,0,0,0,0,0,0,5,3]
noncomputable def a470 := keep p469 a260
def r471 : ShearTree.Region := {r468 with north := ((5/2),(-5/16))}
def r472 : ShearTree.Region := {r471 with east := ((13/20),(3/16))}
def r473 : ShearTree.Region := {r472 with hi := (7/256)}
def p474 : List ℕ := [3]
noncomputable def a475 := keep p474 a470
def r476 : ShearTree.Region := {r473 with north := ((5/2),(-11/32))}
def p477 : List ℕ := [0]
noncomputable def a478 := keep p477 a475
def r481 : ShearTree.Region := {r473 with south := ((5/2),(-11/32))}
def p482 : List ℕ := [3,7]
noncomputable def a483 := keep p482 a475
def r488 : ShearTree.Region := {r472 with lo := (7/256)}
def p489 : List ℕ := [0,2]
noncomputable def a490 := keep p489 a470
def r491 : ShearTree.Region := {r488 with north := ((5/2),(-11/32))}
def p492 : List ℕ := [0]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with south := ((5/2),(-11/32))}
def p497 : List ℕ := [2,7]
noncomputable def a498 := keep p497 a490
def r504 : ShearTree.Region := {r471 with west := ((13/20),(3/16))}
def r505 : ShearTree.Region := {r504 with hi := (7/256)}
def p506 : List ℕ := [3]
noncomputable def a507 := keep p506 a470
def r508 : ShearTree.Region := {r505 with north := ((5/2),(-11/32))}
def p509 : List ℕ := [0]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with south := ((5/2),(-11/32))}
def p514 : List ℕ := [3,7]
noncomputable def a515 := keep p514 a507
def r520 : ShearTree.Region := {r504 with lo := (7/256)}
def p521 : List ℕ := [0,2]
noncomputable def a522 := keep p521 a470
def r523 : ShearTree.Region := {r520 with north := ((5/2),(-11/32))}
def p524 : List ℕ := [0]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with south := ((5/2),(-11/32))}
def p529 : List ℕ := [2,7]
noncomputable def a530 := keep p529 a522
def r537 : ShearTree.Region := {r468 with south := ((5/2),(-5/16))}
def p538 : List ℕ := [3,0,7]
noncomputable def a539 := keep p538 a470
def r550 : ShearTree.Region := {r3 with west := ((13/20),(1/4))}
def r551 : ShearTree.Region := {r550 with hi := (1/64)}
def p552 : List ℕ := [0,19,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a553 := keep p552 a2
def r554 : ShearTree.Region := {r551 with north := ((5/2),(-3/8))}
def r556 : ShearTree.Region := {r551 with south := ((5/2),(-3/8))}
def p557 : List ℕ := [26,3,5]
noncomputable def a558 := keep p557 a553
def r559 : ShearTree.Region := {r556 with east := ((13/20),(3/8))}
def r560 : ShearTree.Region := {r559 with hi := (1/128)}
def p561 : List ℕ := [20,0,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a562 := keep p561 a558
def r563 : ShearTree.Region := {r560 with north := ((5/2),(-5/16))}
def r564 : ShearTree.Region := {r563 with east := ((13/20),(5/16))}
def r565 : ShearTree.Region := {r564 with hi := (1/256)}
def p566 : List ℕ := [19,0,0,2,1]
noncomputable def a567 := keep p566 a562
def r568 : ShearTree.Region := {r565 with north := ((5/2),(-11/32))}
def r570 : ShearTree.Region := {r565 with south := ((5/2),(-11/32))}
def r574 : ShearTree.Region := {r564 with lo := (1/256)}
def p575 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a576 := keep p575 a562
def r577 : ShearTree.Region := {r574 with north := ((5/2),(-11/32))}
def r579 : ShearTree.Region := {r574 with south := ((5/2),(-11/32))}
def r584 : ShearTree.Region := {r563 with west := ((13/20),(5/16))}
def r585 : ShearTree.Region := {r584 with hi := (1/256)}
def p586 : List ℕ := [19,0,0,2,1]
noncomputable def a587 := keep p586 a562
def r588 : ShearTree.Region := {r585 with north := ((5/2),(-11/32))}
def r590 : ShearTree.Region := {r585 with south := ((5/2),(-11/32))}
def r594 : ShearTree.Region := {r584 with lo := (1/256)}
def p595 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a596 := keep p595 a562
def r597 : ShearTree.Region := {r594 with north := ((5/2),(-11/32))}
def r599 : ShearTree.Region := {r594 with south := ((5/2),(-11/32))}
def r605 : ShearTree.Region := {r560 with south := ((5/2),(-5/16))}
def p606 : List ℕ := [24,1]
noncomputable def a607 := keep p606 a562
def r612 : ShearTree.Region := {r559 with lo := (1/128)}
def p613 : List ℕ := [2,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,4,3]
noncomputable def a614 := keep p613 a558
def r615 : ShearTree.Region := {r612 with north := ((5/2),(-5/16))}
def r616 : ShearTree.Region := {r615 with east := ((13/20),(5/16))}
def r617 : ShearTree.Region := {r616 with hi := (3/256)}
def p618 : List ℕ := [5,0,0,0,1,4]
noncomputable def a619 := keep p618 a614
def r620 : ShearTree.Region := {r617 with north := ((5/2),(-11/32))}
def r622 : ShearTree.Region := {r617 with south := ((5/2),(-11/32))}
def p623 : List ℕ := [5]
noncomputable def a624 := keep p623 a619
def r629 : ShearTree.Region := {r616 with lo := (3/256)}
def p630 : List ℕ := [5,0,0,0,1,4]
noncomputable def a631 := keep p630 a614
def r632 : ShearTree.Region := {r629 with north := ((5/2),(-11/32))}
def p633 : List ℕ := [3]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with south := ((5/2),(-11/32))}
def r642 : ShearTree.Region := {r615 with west := ((13/20),(5/16))}
def r643 : ShearTree.Region := {r642 with hi := (3/256)}
def p644 : List ℕ := [5,0,0,0,1,4]
noncomputable def a645 := keep p644 a614
def r646 : ShearTree.Region := {r643 with north := ((5/2),(-11/32))}
def r648 : ShearTree.Region := {r643 with south := ((5/2),(-11/32))}
def p649 : List ℕ := [5]
noncomputable def a650 := keep p649 a645
def r655 : ShearTree.Region := {r642 with lo := (3/256)}
def p656 : List ℕ := [5,0,0,0,1,4]
noncomputable def a657 := keep p656 a614
def r658 : ShearTree.Region := {r655 with north := ((5/2),(-11/32))}
def p659 : List ℕ := [3]
noncomputable def a660 := keep p659 a657
def r663 : ShearTree.Region := {r655 with south := ((5/2),(-11/32))}
def r669 : ShearTree.Region := {r612 with south := ((5/2),(-5/16))}
def p670 : List ℕ := [5,0,0,0,1,4]
noncomputable def a671 := keep p670 a614
def r677 : ShearTree.Region := {r556 with west := ((13/20),(3/8))}
def r678 : ShearTree.Region := {r677 with hi := (1/128)}
def p679 : List ℕ := [20,0,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a680 := keep p679 a558
def r681 : ShearTree.Region := {r678 with north := ((5/2),(-5/16))}
def r682 : ShearTree.Region := {r681 with east := ((13/20),(7/16))}
def r683 : ShearTree.Region := {r682 with hi := (1/256)}
def p684 : List ℕ := [19,0,0,2,1]
noncomputable def a685 := keep p684 a680
def r686 : ShearTree.Region := {r683 with north := ((5/2),(-11/32))}
def r688 : ShearTree.Region := {r683 with south := ((5/2),(-11/32))}
def r692 : ShearTree.Region := {r682 with lo := (1/256)}
def p693 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a694 := keep p693 a680
def r695 : ShearTree.Region := {r692 with north := ((5/2),(-11/32))}
def r697 : ShearTree.Region := {r692 with south := ((5/2),(-11/32))}
def r702 : ShearTree.Region := {r681 with west := ((13/20),(7/16))}
def r703 : ShearTree.Region := {r702 with hi := (1/256)}
def p704 : List ℕ := [19,0,0,2,1]
noncomputable def a705 := keep p704 a680
def r706 : ShearTree.Region := {r703 with north := ((5/2),(-11/32))}
def r708 : ShearTree.Region := {r703 with south := ((5/2),(-11/32))}
def r712 : ShearTree.Region := {r702 with lo := (1/256)}
def p713 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a714 := keep p713 a680
def r715 : ShearTree.Region := {r712 with north := ((5/2),(-11/32))}
def r717 : ShearTree.Region := {r712 with south := ((5/2),(-11/32))}
def r723 : ShearTree.Region := {r678 with south := ((5/2),(-5/16))}
def p724 : List ℕ := [24,1]
noncomputable def a725 := keep p724 a680
def r730 : ShearTree.Region := {r677 with lo := (1/128)}
def p731 : List ℕ := [2,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,4,3]
noncomputable def a732 := keep p731 a558
def r733 : ShearTree.Region := {r730 with north := ((5/2),(-5/16))}
def r734 : ShearTree.Region := {r733 with east := ((13/20),(7/16))}
def r735 : ShearTree.Region := {r734 with hi := (3/256)}
def p736 : List ℕ := [5,0,0,0,1,4]
noncomputable def a737 := keep p736 a732
def r738 : ShearTree.Region := {r735 with north := ((5/2),(-11/32))}
def r740 : ShearTree.Region := {r735 with south := ((5/2),(-11/32))}
def p741 : List ℕ := [5]
noncomputable def a742 := keep p741 a737
def r747 : ShearTree.Region := {r734 with lo := (3/256)}
def p748 : List ℕ := [5,0,0,0,1,4]
noncomputable def a749 := keep p748 a732
def r750 : ShearTree.Region := {r747 with north := ((5/2),(-11/32))}
def p751 : List ℕ := [3]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with south := ((5/2),(-11/32))}
def r760 : ShearTree.Region := {r733 with west := ((13/20),(7/16))}
def r761 : ShearTree.Region := {r760 with hi := (3/256)}
def p762 : List ℕ := [5,0,0,0,1,4]
noncomputable def a763 := keep p762 a732
def r764 : ShearTree.Region := {r761 with north := ((5/2),(-11/32))}
def r766 : ShearTree.Region := {r761 with south := ((5/2),(-11/32))}
def p767 : List ℕ := [5]
noncomputable def a768 := keep p767 a763
def r773 : ShearTree.Region := {r760 with lo := (3/256)}
def p774 : List ℕ := [5,0,0,0,1,4]
noncomputable def a775 := keep p774 a732
def r776 : ShearTree.Region := {r773 with north := ((5/2),(-11/32))}
def p777 : List ℕ := [3]
noncomputable def a778 := keep p777 a775
def r781 : ShearTree.Region := {r773 with south := ((5/2),(-11/32))}
def r787 : ShearTree.Region := {r730 with south := ((5/2),(-5/16))}
def p788 : List ℕ := [5,0,0,0,1,4]
noncomputable def a789 := keep p788 a732
def r799 : ShearTree.Region := {r550 with lo := (1/64)}
def p800 : List ℕ := [3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,14,0,3,3]
noncomputable def a801 := keep p800 a2
def r802 : ShearTree.Region := {r799 with north := ((5/2),(-3/8))}
def r804 : ShearTree.Region := {r799 with south := ((5/2),(-3/8))}
def p805 : List ℕ := [0,4,2,2,0,0,4,0,5,0,0,4,3]
noncomputable def a806 := keep p805 a801
def r807 : ShearTree.Region := {r804 with east := ((13/20),(3/8))}
def r808 : ShearTree.Region := {r807 with hi := (3/128)}
def p809 : List ℕ := [3,0,0,0,0,0,0,0,0,4,3]
noncomputable def a810 := keep p809 a806
def r811 : ShearTree.Region := {r808 with north := ((5/2),(-5/16))}
def r812 : ShearTree.Region := {r811 with east := ((13/20),(5/16))}
def r813 : ShearTree.Region := {r812 with hi := (5/256)}
def p814 : List ℕ := [3,0,6]
noncomputable def a815 := keep p814 a810
def r816 : ShearTree.Region := {r813 with north := ((5/2),(-11/32))}
def r818 : ShearTree.Region := {r813 with south := ((5/2),(-11/32))}
def p819 : List ℕ := [4]
noncomputable def a820 := keep p819 a815
def r825 : ShearTree.Region := {r812 with lo := (5/256)}
def p826 : List ℕ := [3]
noncomputable def a827 := keep p826 a810
def r828 : ShearTree.Region := {r825 with north := ((5/2),(-11/32))}
def r830 : ShearTree.Region := {r825 with south := ((5/2),(-11/32))}
def p831 : List ℕ := [3,6]
noncomputable def a832 := keep p831 a827
def r838 : ShearTree.Region := {r811 with west := ((13/20),(5/16))}
def r839 : ShearTree.Region := {r838 with hi := (5/256)}
def p840 : List ℕ := [3,0,6]
noncomputable def a841 := keep p840 a810
def r842 : ShearTree.Region := {r839 with north := ((5/2),(-11/32))}
def r844 : ShearTree.Region := {r839 with south := ((5/2),(-11/32))}
def p845 : List ℕ := [4]
noncomputable def a846 := keep p845 a841
def r851 : ShearTree.Region := {r838 with lo := (5/256)}
def r852 : ShearTree.Region := {r851 with north := ((5/2),(-11/32))}
def r854 : ShearTree.Region := {r851 with south := ((5/2),(-11/32))}
def p855 : List ℕ := [3,0,6]
noncomputable def a856 := keep p855 a810
def r862 : ShearTree.Region := {r808 with south := ((5/2),(-5/16))}
def p863 : List ℕ := [3,0,6]
noncomputable def a864 := keep p863 a810
def r869 : ShearTree.Region := {r807 with lo := (3/128)}
def p870 : List ℕ := [3,0,0,0,0,0,0,0,5,3]
noncomputable def a871 := keep p870 a806
def r872 : ShearTree.Region := {r869 with north := ((5/2),(-5/16))}
def r873 : ShearTree.Region := {r872 with east := ((13/20),(5/16))}
def r874 : ShearTree.Region := {r873 with hi := (7/256)}
def p875 : List ℕ := [3]
noncomputable def a876 := keep p875 a871
def r877 : ShearTree.Region := {r874 with north := ((5/2),(-11/32))}
def p878 : List ℕ := [0]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with south := ((5/2),(-11/32))}
def p883 : List ℕ := [3,7]
noncomputable def a884 := keep p883 a876
def r889 : ShearTree.Region := {r873 with lo := (7/256)}
def p890 : List ℕ := [0,2]
noncomputable def a891 := keep p890 a871
def r892 : ShearTree.Region := {r889 with north := ((5/2),(-11/32))}
def p893 : List ℕ := [0]
noncomputable def a894 := keep p893 a891
def r897 : ShearTree.Region := {r889 with south := ((5/2),(-11/32))}
def p898 : List ℕ := [2,7]
noncomputable def a899 := keep p898 a891
def r905 : ShearTree.Region := {r872 with west := ((13/20),(5/16))}
def r906 : ShearTree.Region := {r905 with hi := (7/256)}
def p907 : List ℕ := [3]
noncomputable def a908 := keep p907 a871
def r909 : ShearTree.Region := {r906 with north := ((5/2),(-11/32))}
def p910 : List ℕ := [0]
noncomputable def a911 := keep p910 a908
def r914 : ShearTree.Region := {r906 with south := ((5/2),(-11/32))}
def p915 : List ℕ := [3,7]
noncomputable def a916 := keep p915 a908
def r921 : ShearTree.Region := {r905 with lo := (7/256)}
def p922 : List ℕ := [0,2]
noncomputable def a923 := keep p922 a871
def r928 : ShearTree.Region := {r869 with south := ((5/2),(-5/16))}
def p929 : List ℕ := [3,0,7]
noncomputable def a930 := keep p929 a871
def r936 : ShearTree.Region := {r804 with west := ((13/20),(3/8))}
def r937 : ShearTree.Region := {r936 with hi := (3/128)}
def p938 : List ℕ := [3,0,0,0,0,0,0,0,0,4,3]
noncomputable def a939 := keep p938 a806
def r940 : ShearTree.Region := {r937 with north := ((5/2),(-5/16))}
def r941 : ShearTree.Region := {r940 with east := ((13/20),(7/16))}
def r942 : ShearTree.Region := {r941 with hi := (5/256)}
def p943 : List ℕ := [3,0,6]
noncomputable def a944 := keep p943 a939
def r945 : ShearTree.Region := {r942 with north := ((5/2),(-11/32))}
def r947 : ShearTree.Region := {r942 with south := ((5/2),(-11/32))}
def p948 : List ℕ := [4]
noncomputable def a949 := keep p948 a944
def r954 : ShearTree.Region := {r941 with lo := (5/256)}
def r955 : ShearTree.Region := {r954 with north := ((5/2),(-11/32))}
def r957 : ShearTree.Region := {r954 with south := ((5/2),(-11/32))}
def p958 : List ℕ := [3,0,6]
noncomputable def a959 := keep p958 a939
def r964 : ShearTree.Region := {r940 with west := ((13/20),(7/16))}
def r965 : ShearTree.Region := {r964 with hi := (5/256)}
def p966 : List ℕ := [3,0,6]
noncomputable def a967 := keep p966 a939
def r968 : ShearTree.Region := {r965 with north := ((5/2),(-11/32))}
def r970 : ShearTree.Region := {r965 with south := ((5/2),(-11/32))}
def p971 : List ℕ := [4]
noncomputable def a972 := keep p971 a967
def r977 : ShearTree.Region := {r964 with lo := (5/256)}
def r978 : ShearTree.Region := {r977 with north := ((5/2),(-11/32))}
def r980 : ShearTree.Region := {r977 with south := ((5/2),(-11/32))}
def p981 : List ℕ := [2,0,0,6]
noncomputable def a982 := keep p981 a939
def r988 : ShearTree.Region := {r937 with south := ((5/2),(-5/16))}
def p989 : List ℕ := [3,0,6]
noncomputable def a990 := keep p989 a939
def r995 : ShearTree.Region := {r936 with lo := (3/128)}
def p996 : List ℕ := [3,0,0,0,0,0,0,0,5,3]
noncomputable def a997 := keep p996 a806
def r998 : ShearTree.Region := {r995 with north := ((5/2),(-5/16))}
def r999 : ShearTree.Region := {r998 with east := ((13/20),(7/16))}
def r1000 : ShearTree.Region := {r999 with hi := (7/256)}
def p1001 : List ℕ := [3]
noncomputable def a1002 := keep p1001 a997
def r1003 : ShearTree.Region := {r1000 with north := ((5/2),(-11/32))}
def p1004 : List ℕ := [0]
noncomputable def a1005 := keep p1004 a1002
def r1008 : ShearTree.Region := {r1000 with south := ((5/2),(-11/32))}
def p1009 : List ℕ := [3,7]
noncomputable def a1010 := keep p1009 a1002
def r1015 : ShearTree.Region := {r999 with lo := (7/256)}
def p1016 : List ℕ := [0,2]
noncomputable def a1017 := keep p1016 a997
def r1021 : ShearTree.Region := {r998 with west := ((13/20),(7/16))}
def r1022 : ShearTree.Region := {r1021 with hi := (7/256)}
def p1023 : List ℕ := [3]
noncomputable def a1024 := keep p1023 a997
def r1025 : ShearTree.Region := {r1022 with north := ((5/2),(-11/32))}
def p1026 : List ℕ := [0]
noncomputable def a1027 := keep p1026 a1024
def r1030 : ShearTree.Region := {r1022 with south := ((5/2),(-11/32))}
def p1031 : List ℕ := [2,0,7]
noncomputable def a1032 := keep p1031 a1024
def r1037 : ShearTree.Region := {r1021 with lo := (7/256)}
def p1038 : List ℕ := [0]
noncomputable def a1039 := keep p1038 a997
def r1044 : ShearTree.Region := {r995 with south := ((5/2),(-5/16))}
def p1045 : List ℕ := [3,0]
noncomputable def a1046 := keep p1045 a997
def r1058 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p1059 : List ℕ := [0,19,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1060 := keep p1059 a2
def r1061 : ShearTree.Region := {r1058 with east := ((13/20),(1/4))}
def r1062 : ShearTree.Region := {r1061 with hi := (1/64)}
def p1063 : List ℕ := [20,2,1,0,0,0,1,1,1,0,0,3]
noncomputable def a1064 := keep p1063 a1060
def r1065 : ShearTree.Region := {r1062 with north := ((5/2),(-1/8))}
def r1067 : ShearTree.Region := {r1062 with south := ((5/2),(-1/8))}
def p1068 : List ℕ := [19,0,1,0,0,0,2,1]
noncomputable def a1069 := keep p1068 a1064
def r1070 : ShearTree.Region := {r1067 with east := ((13/20),(1/8))}
def r1071 : ShearTree.Region := {r1070 with hi := (1/128)}
def p1072 : List ℕ := [19,3]
noncomputable def a1073 := keep p1072 a1069
def r1074 : ShearTree.Region := {r1071 with north := ((5/2),(-1/16))}
def r1076 : ShearTree.Region := {r1071 with south := ((5/2),(-1/16))}
def p1077 : List ℕ := [19,0,0,0,0]
noncomputable def a1078 := keep p1077 a1073
def r1083 : ShearTree.Region := {r1070 with lo := (1/128)}
def p1084 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1085 := keep p1084 a1069
def r1089 : ShearTree.Region := {r1067 with west := ((13/20),(1/8))}
def r1090 : ShearTree.Region := {r1089 with hi := (1/128)}
def p1091 : List ℕ := [19,3]
noncomputable def a1092 := keep p1091 a1069
def r1093 : ShearTree.Region := {r1090 with north := ((5/2),(-1/16))}
def r1095 : ShearTree.Region := {r1090 with south := ((5/2),(-1/16))}
def p1096 : List ℕ := [19,0,0,0,0]
noncomputable def a1097 := keep p1096 a1092
def r1102 : ShearTree.Region := {r1089 with lo := (1/128)}
def p1103 : List ℕ := [2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1104 := keep p1103 a1069
def r1112 : ShearTree.Region := {r1061 with lo := (1/64)}
def p1113 : List ℕ := [2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a1114 := keep p1113 a1060
def r1118 : ShearTree.Region := {r1058 with west := ((13/20),(1/4))}
def r1119 : ShearTree.Region := {r1118 with hi := (1/64)}
def p1120 : List ℕ := [20,2,1,0,0,0,1,1,1,0,0,3]
noncomputable def a1121 := keep p1120 a1060
def r1122 : ShearTree.Region := {r1119 with north := ((5/2),(-1/8))}
def r1124 : ShearTree.Region := {r1119 with south := ((5/2),(-1/8))}
def p1125 : List ℕ := [19,0,1,0,0,0,2,1]
noncomputable def a1126 := keep p1125 a1121
def r1127 : ShearTree.Region := {r1124 with east := ((13/20),(3/8))}
def r1128 : ShearTree.Region := {r1127 with hi := (1/128)}
def p1129 : List ℕ := [19,3]
noncomputable def a1130 := keep p1129 a1126
def r1131 : ShearTree.Region := {r1128 with north := ((5/2),(-1/16))}
def r1133 : ShearTree.Region := {r1128 with south := ((5/2),(-1/16))}
def p1134 : List ℕ := [19,0,0,0,0]
noncomputable def a1135 := keep p1134 a1130
def r1140 : ShearTree.Region := {r1127 with lo := (1/128)}
def p1141 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1142 := keep p1141 a1126
def r1146 : ShearTree.Region := {r1124 with west := ((13/20),(3/8))}
def r1147 : ShearTree.Region := {r1146 with hi := (1/128)}
def p1148 : List ℕ := [19,3]
noncomputable def a1149 := keep p1148 a1126
def r1150 : ShearTree.Region := {r1147 with north := ((5/2),(-1/16))}
def r1152 : ShearTree.Region := {r1147 with south := ((5/2),(-1/16))}
def p1153 : List ℕ := [19,0,0,0,0]
noncomputable def a1154 := keep p1153 a1149
def r1159 : ShearTree.Region := {r1146 with lo := (1/128)}
def p1160 : List ℕ := [2,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1161 := keep p1160 a1126
def r1169 : ShearTree.Region := {r1118 with lo := (1/64)}
def p1170 : List ℕ := [2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a1171 := keep p1170 a1060
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_49_0
