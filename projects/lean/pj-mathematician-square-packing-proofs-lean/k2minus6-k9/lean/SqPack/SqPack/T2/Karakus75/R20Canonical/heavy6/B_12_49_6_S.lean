import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_12_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2837,0,40,38,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [389,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,2882,125,151,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 49 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((13/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,19,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [26,3,5]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((13/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,19,0,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((5/2),(-5/16))}
def r18 : ShearTree.Region := {r17 with east := ((13/20),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [18,0,0,2,1]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((5/2),(-11/32))}
def r24 : ShearTree.Region := {r19 with south := ((5/2),(-11/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a30 := keep p29 a16
def r31 : ShearTree.Region := {r28 with north := ((5/2),(-11/32))}
def r33 : ShearTree.Region := {r28 with south := ((5/2),(-11/32))}
def r38 : ShearTree.Region := {r17 with west := ((13/20),(-7/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [18,0,0,2,1]
noncomputable def a41 := keep p40 a16
def r42 : ShearTree.Region := {r39 with north := ((5/2),(-11/32))}
def r44 : ShearTree.Region := {r39 with south := ((5/2),(-11/32))}
def r48 : ShearTree.Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a50 := keep p49 a16
def r51 : ShearTree.Region := {r48 with north := ((5/2),(-11/32))}
def r53 : ShearTree.Region := {r48 with south := ((5/2),(-11/32))}
def r59 : ShearTree.Region := {r14 with south := ((5/2),(-5/16))}
def p60 : List ℕ := [23,1]
noncomputable def a61 := keep p60 a16
def r66 : ShearTree.Region := {r13 with lo := (1/128)}
def p67 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3]
noncomputable def a68 := keep p67 a12
def r69 : ShearTree.Region := {r66 with north := ((5/2),(-5/16))}
def r70 : ShearTree.Region := {r69 with east := ((13/20),(-7/16))}
def p71 : List ℕ := [9]
noncomputable def a72 := keep p71 a68
def r73 : ShearTree.Region := {r70 with hi := (3/256)}
def p74 : List ℕ := [0,4,0,0,5]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((5/2),(-11/32))}
def r78 : ShearTree.Region := {r73 with south := ((5/2),(-11/32))}
def p79 : List ℕ := [4]
noncomputable def a80 := keep p79 a75
def r85 : ShearTree.Region := {r70 with lo := (3/256)}
def p86 : List ℕ := [5,0,0,5]
noncomputable def a87 := keep p86 a72
def r88 : ShearTree.Region := {r85 with north := ((5/2),(-11/32))}
def p89 : List ℕ := [3]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with south := ((5/2),(-11/32))}
def p94 : List ℕ := [5]
noncomputable def a95 := keep p94 a87
def r102 : ShearTree.Region := {r69 with west := ((13/20),(-7/16))}
def r103 : ShearTree.Region := {r102 with hi := (3/256)}
def p104 : List ℕ := [0,4,0,0,1,4]
noncomputable def a105 := keep p104 a68
def r106 : ShearTree.Region := {r103 with north := ((5/2),(-11/32))}
def r108 : ShearTree.Region := {r103 with south := ((5/2),(-11/32))}
def p109 : List ℕ := [4]
noncomputable def a110 := keep p109 a105
def r115 : ShearTree.Region := {r102 with lo := (3/256)}
def p116 : List ℕ := [0,4,0,0,1,4]
noncomputable def a117 := keep p116 a68
def r118 : ShearTree.Region := {r115 with north := ((5/2),(-11/32))}
def p119 : List ℕ := [2]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with south := ((5/2),(-11/32))}
def p124 : List ℕ := [4]
noncomputable def a125 := keep p124 a117
def r132 : ShearTree.Region := {r66 with south := ((5/2),(-5/16))}
def p133 : List ℕ := [5,0,0,1,4]
noncomputable def a134 := keep p133 a68
def r140 : ShearTree.Region := {r10 with west := ((13/20),(-3/8))}
def r141 : ShearTree.Region := {r140 with hi := (1/128)}
def p142 : List ℕ := [0,19,0,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a143 := keep p142 a12
def r144 : ShearTree.Region := {r141 with north := ((5/2),(-5/16))}
def r145 : ShearTree.Region := {r144 with east := ((13/20),(-5/16))}
def r146 : ShearTree.Region := {r145 with hi := (1/256)}
def p147 : List ℕ := [18,0,0,2,1]
noncomputable def a148 := keep p147 a143
def r149 : ShearTree.Region := {r146 with north := ((5/2),(-11/32))}
def r151 : ShearTree.Region := {r146 with south := ((5/2),(-11/32))}
def r155 : ShearTree.Region := {r145 with lo := (1/256)}
def p156 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a157 := keep p156 a143
def r158 : ShearTree.Region := {r155 with north := ((5/2),(-11/32))}
def r160 : ShearTree.Region := {r155 with south := ((5/2),(-11/32))}
def r165 : ShearTree.Region := {r144 with west := ((13/20),(-5/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def p167 : List ℕ := [18,0,0,2,1]
noncomputable def a168 := keep p167 a143
def r169 : ShearTree.Region := {r166 with north := ((5/2),(-11/32))}
def r171 : ShearTree.Region := {r166 with south := ((5/2),(-11/32))}
def r175 : ShearTree.Region := {r165 with lo := (1/256)}
def p176 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a177 := keep p176 a143
def r178 : ShearTree.Region := {r175 with north := ((5/2),(-11/32))}
def r180 : ShearTree.Region := {r175 with south := ((5/2),(-11/32))}
def r186 : ShearTree.Region := {r141 with south := ((5/2),(-5/16))}
def p187 : List ℕ := [23,1]
noncomputable def a188 := keep p187 a143
def r193 : ShearTree.Region := {r140 with lo := (1/128)}
def p194 : List ℕ := [0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3]
noncomputable def a195 := keep p194 a12
def r196 : ShearTree.Region := {r193 with north := ((5/2),(-5/16))}
def r197 : ShearTree.Region := {r196 with east := ((13/20),(-5/16))}
def r198 : ShearTree.Region := {r197 with hi := (3/256)}
def p199 : List ℕ := [4,0,0,1,4]
noncomputable def a200 := keep p199 a195
def r201 : ShearTree.Region := {r198 with north := ((5/2),(-11/32))}
def r203 : ShearTree.Region := {r198 with south := ((5/2),(-11/32))}
def p204 : List ℕ := [4]
noncomputable def a205 := keep p204 a200
def r210 : ShearTree.Region := {r197 with lo := (3/256)}
def p211 : List ℕ := [4,0,0,1,4]
noncomputable def a212 := keep p211 a195
def r213 : ShearTree.Region := {r210 with north := ((5/2),(-11/32))}
def p214 : List ℕ := [2]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with south := ((5/2),(-11/32))}
def p219 : List ℕ := [4]
noncomputable def a220 := keep p219 a212
def r226 : ShearTree.Region := {r196 with west := ((13/20),(-5/16))}
def r227 : ShearTree.Region := {r226 with hi := (3/256)}
def p228 : List ℕ := [4,0,0,1,4]
noncomputable def a229 := keep p228 a195
def r230 : ShearTree.Region := {r227 with north := ((5/2),(-11/32))}
def r232 : ShearTree.Region := {r227 with south := ((5/2),(-11/32))}
def p233 : List ℕ := [4]
noncomputable def a234 := keep p233 a229
def r239 : ShearTree.Region := {r226 with lo := (3/256)}
def p240 : List ℕ := [4,0,0,1,4]
noncomputable def a241 := keep p240 a195
def r242 : ShearTree.Region := {r239 with north := ((5/2),(-11/32))}
def p243 : List ℕ := [2]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with south := ((5/2),(-11/32))}
def p248 : List ℕ := [4]
noncomputable def a249 := keep p248 a241
def r256 : ShearTree.Region := {r193 with south := ((5/2),(-5/16))}
def p257 : List ℕ := [4,0,0,1,4]
noncomputable def a258 := keep p257 a195
def r268 : ShearTree.Region := {r4 with lo := (1/64)}
def p269 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,14,0,3,3,3]
noncomputable def a270 := keep p269 a2
def r271 : ShearTree.Region := {r268 with north := ((5/2),(-3/8))}
def r273 : ShearTree.Region := {r268 with south := ((5/2),(-3/8))}
def p274 : List ℕ := [0,4,2,3,0,4,0,5,0,0,7]
noncomputable def a275 := keep p274 a270
def r276 : ShearTree.Region := {r273 with east := ((13/20),(-3/8))}
def r277 : ShearTree.Region := {r276 with hi := (3/128)}
def p278 : List ℕ := [3,0,0,0,0,0,0,0,0,0,4,3]
noncomputable def a279 := keep p278 a275
def r280 : ShearTree.Region := {r277 with north := ((5/2),(-5/16))}
def r281 : ShearTree.Region := {r280 with east := ((13/20),(-7/16))}
def r282 : ShearTree.Region := {r281 with hi := (5/256)}
def p283 : List ℕ := [3,0,1,4]
noncomputable def a284 := keep p283 a279
def r287 : ShearTree.Region := {r281 with lo := (5/256)}
def p288 : List ℕ := [3,7]
noncomputable def a289 := keep p288 a279
def r293 : ShearTree.Region := {r280 with west := ((13/20),(-7/16))}
def r294 : ShearTree.Region := {r293 with hi := (5/256)}
def p295 : List ℕ := [3,0,1,4]
noncomputable def a296 := keep p295 a279
def r297 : ShearTree.Region := {r294 with north := ((5/2),(-11/32))}
def r299 : ShearTree.Region := {r294 with south := ((5/2),(-11/32))}
def r303 : ShearTree.Region := {r293 with lo := (5/256)}
def p304 : List ℕ := [3,7]
noncomputable def a305 := keep p304 a279
def r310 : ShearTree.Region := {r277 with south := ((5/2),(-5/16))}
def p311 : List ℕ := [3,0,1,4]
noncomputable def a312 := keep p311 a279
def r317 : ShearTree.Region := {r276 with lo := (3/128)}
def p318 : List ℕ := [3,0,0,0,0,0,0,0,0,5,3]
noncomputable def a319 := keep p318 a275
def r320 : ShearTree.Region := {r317 with north := ((5/2),(-5/16))}
def r322 : ShearTree.Region := {r317 with south := ((5/2),(-5/16))}
def p323 : List ℕ := [3,0,7]
noncomputable def a324 := keep p323 a319
def r330 : ShearTree.Region := {r273 with west := ((13/20),(-3/8))}
def r331 : ShearTree.Region := {r330 with hi := (3/128)}
def p332 : List ℕ := [3,0,0,0,0,0,0,0,0,0,4,3]
noncomputable def a333 := keep p332 a275
def r334 : ShearTree.Region := {r331 with north := ((5/2),(-5/16))}
def r335 : ShearTree.Region := {r334 with east := ((13/20),(-5/16))}
def r336 : ShearTree.Region := {r335 with hi := (5/256)}
def p337 : List ℕ := [0,2,0,1,4]
noncomputable def a338 := keep p337 a333
def r339 : ShearTree.Region := {r336 with north := ((5/2),(-11/32))}
def r341 : ShearTree.Region := {r336 with south := ((5/2),(-11/32))}
def r345 : ShearTree.Region := {r335 with lo := (5/256)}
def p346 : List ℕ := [3,7]
noncomputable def a347 := keep p346 a333
def r351 : ShearTree.Region := {r334 with west := ((13/20),(-5/16))}
def p352 : List ℕ := [0]
noncomputable def a353 := keep p352 a333
def r354 : ShearTree.Region := {r351 with hi := (5/256)}
def p355 : List ℕ := [2,0,1,4]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with north := ((5/2),(-11/32))}
def r359 : ShearTree.Region := {r354 with south := ((5/2),(-11/32))}
def r363 : ShearTree.Region := {r351 with lo := (5/256)}
def p364 : List ℕ := [2,7]
noncomputable def a365 := keep p364 a353
def r371 : ShearTree.Region := {r331 with south := ((5/2),(-5/16))}
def p372 : List ℕ := [3,0,1,4]
noncomputable def a373 := keep p372 a333
def r378 : ShearTree.Region := {r330 with lo := (3/128)}
def p379 : List ℕ := [3,0,0,0,0,0,0,0,0,5,3]
noncomputable def a380 := keep p379 a275
def r381 : ShearTree.Region := {r378 with north := ((5/2),(-5/16))}
def r383 : ShearTree.Region := {r378 with south := ((5/2),(-5/16))}
def p384 : List ℕ := [3,0,7]
noncomputable def a385 := keep p384 a380
def r396 : ShearTree.Region := {r3 with west := ((13/20),(-1/4))}
def r397 : ShearTree.Region := {r396 with hi := (1/64)}
def p398 : List ℕ := [0,0,18,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a399 := keep p398 a2
def r400 : ShearTree.Region := {r397 with north := ((5/2),(-3/8))}
def r402 : ShearTree.Region := {r397 with south := ((5/2),(-3/8))}
def p403 : List ℕ := [25,3,5]
noncomputable def a404 := keep p403 a399
def r405 : ShearTree.Region := {r402 with east := ((13/20),(-1/8))}
def r406 : ShearTree.Region := {r405 with hi := (1/128)}
def p407 : List ℕ := [19,0,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a408 := keep p407 a404
def r409 : ShearTree.Region := {r406 with north := ((5/2),(-5/16))}
def r410 : ShearTree.Region := {r409 with east := ((13/20),(-3/16))}
def r411 : ShearTree.Region := {r410 with hi := (1/256)}
def p412 : List ℕ := [18,0,0,2,1]
noncomputable def a413 := keep p412 a408
def r414 : ShearTree.Region := {r411 with north := ((5/2),(-11/32))}
def r416 : ShearTree.Region := {r411 with south := ((5/2),(-11/32))}
def r420 : ShearTree.Region := {r410 with lo := (1/256)}
def p421 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a422 := keep p421 a408
def r423 : ShearTree.Region := {r420 with north := ((5/2),(-11/32))}
def r425 : ShearTree.Region := {r420 with south := ((5/2),(-11/32))}
def r430 : ShearTree.Region := {r409 with west := ((13/20),(-3/16))}
def r431 : ShearTree.Region := {r430 with hi := (1/256)}
def p432 : List ℕ := [18,0,0,2,1]
noncomputable def a433 := keep p432 a408
def r434 : ShearTree.Region := {r431 with north := ((5/2),(-11/32))}
def r436 : ShearTree.Region := {r431 with south := ((5/2),(-11/32))}
def r440 : ShearTree.Region := {r430 with lo := (1/256)}
def p441 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a442 := keep p441 a408
def r443 : ShearTree.Region := {r440 with north := ((5/2),(-11/32))}
def r445 : ShearTree.Region := {r440 with south := ((5/2),(-11/32))}
def r451 : ShearTree.Region := {r406 with south := ((5/2),(-5/16))}
def p452 : List ℕ := [23,1]
noncomputable def a453 := keep p452 a408
def r458 : ShearTree.Region := {r405 with lo := (1/128)}
def p459 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3]
noncomputable def a460 := keep p459 a404
def r461 : ShearTree.Region := {r458 with north := ((5/2),(-5/16))}
def r462 : ShearTree.Region := {r461 with east := ((13/20),(-3/16))}
def r463 : ShearTree.Region := {r462 with hi := (3/256)}
def p464 : List ℕ := [4,0,0,1,4]
noncomputable def a465 := keep p464 a460
def r466 : ShearTree.Region := {r463 with north := ((5/2),(-11/32))}
def r468 : ShearTree.Region := {r463 with south := ((5/2),(-11/32))}
def p469 : List ℕ := [4]
noncomputable def a470 := keep p469 a465
def r475 : ShearTree.Region := {r462 with lo := (3/256)}
def p476 : List ℕ := [4,0,0,1,4]
noncomputable def a477 := keep p476 a460
def r478 : ShearTree.Region := {r475 with north := ((5/2),(-11/32))}
def p479 : List ℕ := [2]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with south := ((5/2),(-11/32))}
def p484 : List ℕ := [4]
noncomputable def a485 := keep p484 a477
def r491 : ShearTree.Region := {r461 with west := ((13/20),(-3/16))}
def r492 : ShearTree.Region := {r491 with hi := (3/256)}
def p493 : List ℕ := [4,0,0,1,4]
noncomputable def a494 := keep p493 a460
def r495 : ShearTree.Region := {r492 with north := ((5/2),(-11/32))}
def r497 : ShearTree.Region := {r492 with south := ((5/2),(-11/32))}
def p498 : List ℕ := [4]
noncomputable def a499 := keep p498 a494
def r504 : ShearTree.Region := {r491 with lo := (3/256)}
def p505 : List ℕ := [4,0,0,1,4]
noncomputable def a506 := keep p505 a460
def r507 : ShearTree.Region := {r504 with north := ((5/2),(-11/32))}
def p508 : List ℕ := [2]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with south := ((5/2),(-11/32))}
def r518 : ShearTree.Region := {r458 with south := ((5/2),(-5/16))}
def p519 : List ℕ := [4,0,0,1,4]
noncomputable def a520 := keep p519 a460
def r526 : ShearTree.Region := {r402 with west := ((13/20),(-1/8))}
def r527 : ShearTree.Region := {r526 with hi := (1/128)}
def p528 : List ℕ := [19,0,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a529 := keep p528 a404
def r530 : ShearTree.Region := {r527 with north := ((5/2),(-5/16))}
def r531 : ShearTree.Region := {r530 with east := ((13/20),(-1/16))}
def r532 : ShearTree.Region := {r531 with hi := (1/256)}
def p533 : List ℕ := [18,0,0,2,1]
noncomputable def a534 := keep p533 a529
def r535 : ShearTree.Region := {r532 with north := ((5/2),(-11/32))}
def r537 : ShearTree.Region := {r532 with south := ((5/2),(-11/32))}
def r541 : ShearTree.Region := {r531 with lo := (1/256)}
def p542 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a543 := keep p542 a529
def r544 : ShearTree.Region := {r541 with north := ((5/2),(-11/32))}
def r546 : ShearTree.Region := {r541 with south := ((5/2),(-11/32))}
def r551 : ShearTree.Region := {r530 with west := ((13/20),(-1/16))}
def r552 : ShearTree.Region := {r551 with hi := (1/256)}
def p553 : List ℕ := [18,0,0,2,1]
noncomputable def a554 := keep p553 a529
def r555 : ShearTree.Region := {r552 with north := ((5/2),(-11/32))}
def r557 : ShearTree.Region := {r552 with south := ((5/2),(-11/32))}
def r561 : ShearTree.Region := {r551 with lo := (1/256)}
def p562 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a563 := keep p562 a529
def r564 : ShearTree.Region := {r561 with north := ((5/2),(-11/32))}
def r566 : ShearTree.Region := {r561 with south := ((5/2),(-11/32))}
def r572 : ShearTree.Region := {r527 with south := ((5/2),(-5/16))}
def p573 : List ℕ := [23,1]
noncomputable def a574 := keep p573 a529
def r579 : ShearTree.Region := {r526 with lo := (1/128)}
def p580 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,3]
noncomputable def a581 := keep p580 a404
def r582 : ShearTree.Region := {r579 with north := ((5/2),(-5/16))}
def r583 : ShearTree.Region := {r582 with east := ((13/20),(-1/16))}
def r584 : ShearTree.Region := {r583 with hi := (3/256)}
def p585 : List ℕ := [4,0,0,1,4]
noncomputable def a586 := keep p585 a581
def r587 : ShearTree.Region := {r584 with north := ((5/2),(-11/32))}
def r589 : ShearTree.Region := {r584 with south := ((5/2),(-11/32))}
def p590 : List ℕ := [4]
noncomputable def a591 := keep p590 a586
def r596 : ShearTree.Region := {r583 with lo := (3/256)}
def p597 : List ℕ := [4,0,0,1,4]
noncomputable def a598 := keep p597 a581
def r599 : ShearTree.Region := {r596 with north := ((5/2),(-11/32))}
def p600 : List ℕ := [2]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with south := ((5/2),(-11/32))}
def r609 : ShearTree.Region := {r582 with west := ((13/20),(-1/16))}
def r610 : ShearTree.Region := {r609 with hi := (3/256)}
def p611 : List ℕ := [4,0,0,1,4]
noncomputable def a612 := keep p611 a581
def r613 : ShearTree.Region := {r610 with north := ((5/2),(-11/32))}
def r615 : ShearTree.Region := {r610 with south := ((5/2),(-11/32))}
def p616 : List ℕ := [4]
noncomputable def a617 := keep p616 a612
def r622 : ShearTree.Region := {r609 with lo := (3/256)}
def p623 : List ℕ := [4,0,0,1,4]
noncomputable def a624 := keep p623 a581
def r625 : ShearTree.Region := {r622 with north := ((5/2),(-11/32))}
def p626 : List ℕ := [2]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with south := ((5/2),(-11/32))}
def r636 : ShearTree.Region := {r579 with south := ((5/2),(-5/16))}
def p637 : List ℕ := [4,0,0,1,4]
noncomputable def a638 := keep p637 a581
def r648 : ShearTree.Region := {r396 with lo := (1/64)}
def p649 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,14,0,3,3,3]
noncomputable def a650 := keep p649 a2
def r651 : ShearTree.Region := {r648 with north := ((5/2),(-3/8))}
def r653 : ShearTree.Region := {r648 with south := ((5/2),(-3/8))}
def p654 : List ℕ := [0,4,2,3,0,4,0,5,0,0,7]
noncomputable def a655 := keep p654 a650
def r656 : ShearTree.Region := {r653 with east := ((13/20),(-1/8))}
def r657 : ShearTree.Region := {r656 with hi := (3/128)}
def p658 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,4,3]
noncomputable def a659 := keep p658 a655
def r660 : ShearTree.Region := {r657 with north := ((5/2),(-5/16))}
def r661 : ShearTree.Region := {r660 with east := ((13/20),(-3/16))}
def r662 : ShearTree.Region := {r661 with hi := (5/256)}
def p663 : List ℕ := [2,0,6]
noncomputable def a664 := keep p663 a659
def r665 : ShearTree.Region := {r662 with north := ((5/2),(-11/32))}
def r667 : ShearTree.Region := {r662 with south := ((5/2),(-11/32))}
def p668 : List ℕ := [3]
noncomputable def a669 := keep p668 a664
def r674 : ShearTree.Region := {r661 with lo := (5/256)}
def p675 : List ℕ := [2,7]
noncomputable def a676 := keep p675 a659
def r677 : ShearTree.Region := {r674 with north := ((5/2),(-11/32))}
def r679 : ShearTree.Region := {r674 with south := ((5/2),(-11/32))}
def p680 : List ℕ := [2,1]
noncomputable def a681 := keep p680 a676
def r687 : ShearTree.Region := {r660 with west := ((13/20),(-3/16))}
def r688 : ShearTree.Region := {r687 with hi := (5/256)}
def p689 : List ℕ := [2,0,6]
noncomputable def a690 := keep p689 a659
def r691 : ShearTree.Region := {r688 with north := ((5/2),(-11/32))}
def r693 : ShearTree.Region := {r688 with south := ((5/2),(-11/32))}
def p694 : List ℕ := [3]
noncomputable def a695 := keep p694 a690
def r700 : ShearTree.Region := {r687 with lo := (5/256)}
def p701 : List ℕ := [2,7]
noncomputable def a702 := keep p701 a659
def r703 : ShearTree.Region := {r700 with north := ((5/2),(-11/32))}
def r705 : ShearTree.Region := {r700 with south := ((5/2),(-11/32))}
def p706 : List ℕ := [2]
noncomputable def a707 := keep p706 a702
def r714 : ShearTree.Region := {r657 with south := ((5/2),(-5/16))}
def p715 : List ℕ := [2,0,6]
noncomputable def a716 := keep p715 a659
def r721 : ShearTree.Region := {r656 with lo := (3/128)}
def p722 : List ℕ := [0,2,0,0,0,0,0,0,0,0,5,3]
noncomputable def a723 := keep p722 a655
def r724 : ShearTree.Region := {r721 with north := ((5/2),(-5/16))}
def r725 : ShearTree.Region := {r724 with east := ((13/20),(-3/16))}
def r727 : ShearTree.Region := {r724 with west := ((13/20),(-3/16))}
def r728 : ShearTree.Region := {r727 with hi := (7/256)}
def p729 : List ℕ := [2]
noncomputable def a730 := keep p729 a723
def r731 : ShearTree.Region := {r728 with north := ((5/2),(-11/32))}
def p732 : List ℕ := [0]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with south := ((5/2),(-11/32))}
def p737 : List ℕ := [2,7]
noncomputable def a738 := keep p737 a730
def r743 : ShearTree.Region := {r727 with lo := (7/256)}
def p744 : List ℕ := [0,1]
noncomputable def a745 := keep p744 a723
def r750 : ShearTree.Region := {r721 with south := ((5/2),(-5/16))}
def p751 : List ℕ := [2,0,7]
noncomputable def a752 := keep p751 a723
def r758 : ShearTree.Region := {r653 with west := ((13/20),(-1/8))}
def p759 : List ℕ := [0,7]
noncomputable def a760 := keep p759 a655
def r761 : ShearTree.Region := {r758 with hi := (3/128)}
def p762 : List ℕ := [2,0,0,0,0,0,0,0,0,4,3]
noncomputable def a763 := keep p762 a760
def r764 : ShearTree.Region := {r761 with north := ((5/2),(-5/16))}
def r765 : ShearTree.Region := {r764 with east := ((13/20),(-1/16))}
def r766 : ShearTree.Region := {r765 with hi := (5/256)}
def p767 : List ℕ := [2,0,6]
noncomputable def a768 := keep p767 a763
def r769 : ShearTree.Region := {r766 with north := ((5/2),(-11/32))}
def r771 : ShearTree.Region := {r766 with south := ((5/2),(-11/32))}
def p772 : List ℕ := [3]
noncomputable def a773 := keep p772 a768
def r778 : ShearTree.Region := {r765 with lo := (5/256)}
def p779 : List ℕ := [2,7]
noncomputable def a780 := keep p779 a763
def r781 : ShearTree.Region := {r778 with north := ((5/2),(-11/32))}
def r783 : ShearTree.Region := {r778 with south := ((5/2),(-11/32))}
def p784 : List ℕ := [2]
noncomputable def a785 := keep p784 a780
def r791 : ShearTree.Region := {r764 with west := ((13/20),(-1/16))}
def r792 : ShearTree.Region := {r791 with hi := (5/256)}
def p793 : List ℕ := [2,0,6]
noncomputable def a794 := keep p793 a763
def r795 : ShearTree.Region := {r792 with north := ((5/2),(-11/32))}
def r797 : ShearTree.Region := {r792 with south := ((5/2),(-11/32))}
def p798 : List ℕ := [3]
noncomputable def a799 := keep p798 a794
def r804 : ShearTree.Region := {r791 with lo := (5/256)}
def p805 : List ℕ := [2,7]
noncomputable def a806 := keep p805 a763
def r807 : ShearTree.Region := {r804 with north := ((5/2),(-11/32))}
def r809 : ShearTree.Region := {r804 with south := ((5/2),(-11/32))}
def p810 : List ℕ := [2]
noncomputable def a811 := keep p810 a806
def r818 : ShearTree.Region := {r761 with south := ((5/2),(-5/16))}
def p819 : List ℕ := [2,0,6]
noncomputable def a820 := keep p819 a763
def r825 : ShearTree.Region := {r758 with lo := (3/128)}
def p826 : List ℕ := [2,0,0,0,0,0,0,0,5,3]
noncomputable def a827 := keep p826 a760
def r828 : ShearTree.Region := {r825 with north := ((5/2),(-5/16))}
def r829 : ShearTree.Region := {r828 with east := ((13/20),(-1/16))}
def r830 : ShearTree.Region := {r829 with hi := (7/256)}
def p831 : List ℕ := [2]
noncomputable def a832 := keep p831 a827
def r833 : ShearTree.Region := {r830 with north := ((5/2),(-11/32))}
def p834 : List ℕ := [0]
noncomputable def a835 := keep p834 a832
def r838 : ShearTree.Region := {r830 with south := ((5/2),(-11/32))}
def p839 : List ℕ := [2,7]
noncomputable def a840 := keep p839 a832
def r845 : ShearTree.Region := {r829 with lo := (7/256)}
def p846 : List ℕ := [0,1]
noncomputable def a847 := keep p846 a827
def r848 : ShearTree.Region := {r845 with north := ((5/2),(-11/32))}
def p849 : List ℕ := [0]
noncomputable def a850 := keep p849 a847
def r853 : ShearTree.Region := {r845 with south := ((5/2),(-11/32))}
def p854 : List ℕ := [1,7]
noncomputable def a855 := keep p854 a847
def r861 : ShearTree.Region := {r828 with west := ((13/20),(-1/16))}
def r862 : ShearTree.Region := {r861 with hi := (7/256)}
def p863 : List ℕ := [2]
noncomputable def a864 := keep p863 a827
def r865 : ShearTree.Region := {r862 with north := ((5/2),(-11/32))}
def p866 : List ℕ := [0]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with south := ((5/2),(-11/32))}
def p871 : List ℕ := [2,7]
noncomputable def a872 := keep p871 a864
def r877 : ShearTree.Region := {r861 with lo := (7/256)}
def p878 : List ℕ := [0,1]
noncomputable def a879 := keep p878 a827
def r880 : ShearTree.Region := {r877 with north := ((5/2),(-11/32))}
def p881 : List ℕ := [0]
noncomputable def a882 := keep p881 a879
def r885 : ShearTree.Region := {r877 with south := ((5/2),(-11/32))}
def p886 : List ℕ := [1,7]
noncomputable def a887 := keep p886 a879
def r894 : ShearTree.Region := {r825 with south := ((5/2),(-5/16))}
def p895 : List ℕ := [2,0,7]
noncomputable def a896 := keep p895 a827
def r909 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p910 : List ℕ := [0,19,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a911 := keep p910 a2
def r912 : ShearTree.Region := {r909 with east := ((13/20),(-1/4))}
def r913 : ShearTree.Region := {r912 with hi := (1/64)}
def p914 : List ℕ := [20,2,1,0,1,1,1,1,0,0,3]
noncomputable def a915 := keep p914 a911
def r916 : ShearTree.Region := {r913 with north := ((5/2),(-1/8))}
def r918 : ShearTree.Region := {r913 with south := ((5/2),(-1/8))}
def p919 : List ℕ := [19,0,1,0,0,0,0,2,1]
noncomputable def a920 := keep p919 a915
def r921 : ShearTree.Region := {r918 with east := ((13/20),(-3/8))}
def r922 : ShearTree.Region := {r921 with hi := (1/128)}
def p923 : List ℕ := [0,18,3]
noncomputable def a924 := keep p923 a920
def r925 : ShearTree.Region := {r922 with north := ((5/2),(-1/16))}
def r927 : ShearTree.Region := {r922 with south := ((5/2),(-1/16))}
def p928 : List ℕ := [18,0,0,0,0]
noncomputable def a929 := keep p928 a924
def r934 : ShearTree.Region := {r921 with lo := (1/128)}
def p935 : List ℕ := [3,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a936 := keep p935 a920
def r940 : ShearTree.Region := {r918 with west := ((13/20),(-3/8))}
def r941 : ShearTree.Region := {r940 with hi := (1/128)}
def p942 : List ℕ := [0,18,3]
noncomputable def a943 := keep p942 a920
def r944 : ShearTree.Region := {r941 with north := ((5/2),(-1/16))}
def r946 : ShearTree.Region := {r941 with south := ((5/2),(-1/16))}
def p947 : List ℕ := [18,0,0,0,0]
noncomputable def a948 := keep p947 a943
def r953 : ShearTree.Region := {r940 with lo := (1/128)}
def p954 : List ℕ := [0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a955 := keep p954 a920
def r963 : ShearTree.Region := {r912 with lo := (1/64)}
def p964 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3]
noncomputable def a965 := keep p964 a911
def r969 : ShearTree.Region := {r909 with west := ((13/20),(-1/4))}
def r970 : ShearTree.Region := {r969 with hi := (1/64)}
def p971 : List ℕ := [0,19,2,1,0,1,1,1,1,0,0,3]
noncomputable def a972 := keep p971 a911
def r973 : ShearTree.Region := {r970 with north := ((5/2),(-1/8))}
def r975 : ShearTree.Region := {r970 with south := ((5/2),(-1/8))}
def p976 : List ℕ := [18,0,1,0,0,0,0,2,1]
noncomputable def a977 := keep p976 a972
def r978 : ShearTree.Region := {r975 with east := ((13/20),(-1/8))}
def r979 : ShearTree.Region := {r978 with hi := (1/128)}
def p980 : List ℕ := [18,3]
noncomputable def a981 := keep p980 a977
def r982 : ShearTree.Region := {r979 with north := ((5/2),(-1/16))}
def r984 : ShearTree.Region := {r979 with south := ((5/2),(-1/16))}
def p985 : List ℕ := [18,0,0,0,0]
noncomputable def a986 := keep p985 a981
def r991 : ShearTree.Region := {r978 with lo := (1/128)}
def p992 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a993 := keep p992 a977
def r997 : ShearTree.Region := {r975 with west := ((13/20),(-1/8))}
def r998 : ShearTree.Region := {r997 with hi := (1/128)}
def p999 : List ℕ := [18,3]
noncomputable def a1000 := keep p999 a977
def r1001 : ShearTree.Region := {r998 with north := ((5/2),(-1/16))}
def r1003 : ShearTree.Region := {r998 with south := ((5/2),(-1/16))}
def p1004 : List ℕ := [18,0,0,0,0]
noncomputable def a1005 := keep p1004 a1000
def r1010 : ShearTree.Region := {r997 with lo := (1/128)}
def p1011 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1012 := keep p1011 a977
def r1020 : ShearTree.Region := {r969 with lo := (1/64)}
def p1021 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a1022 := keep p1021 a911
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_12_49_6
