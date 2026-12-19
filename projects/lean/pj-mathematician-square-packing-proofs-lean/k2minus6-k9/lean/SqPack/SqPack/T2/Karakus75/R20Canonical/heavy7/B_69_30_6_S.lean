import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_69_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [71,10,2,4,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,5,24,30,0,3,21,9,8,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,2,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,4,3,8,1,16,3,3,1,0,7,5,2,6,3,4,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,1,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,0,5,7,2,1,5,3,1,6,16,4,26,0,7,2,7,0,6,1,1,0,9,3,2,8,9,3,12,20,5,16,18,3089,0,0,2,11,2,2,10,14,0,1,29,109,5,33,1,1,0,2,4,4,11,6,2,2,6,2,0,10,0,0,15,2,9,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,1,1,1,0,8,0,1,5,0,8,1,5,8,1,3,2,1,2,1,3,9,1,0,0,3,0,1,0,0,0,3,0,0,1,0,0,1,17,5,0,0,9,9,0,9,9,3,2,5,0,19,1,3,13,2,7,2,1,1,1,5,4,0,9,8,10,13,21,8,1,8,9,0,2,0,14,5,6,4,7,5,14,13,1,5,3,3,0,1,3,0,1,0,0,3,1,1,2,1,0,3,0,2,3,1,2,1,4,0,0,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,25,3,5,0,0,6,9,0,3,1,25,8,0,1,0,1,0,2,2,6,5,3,0,2,5,1,2,2,0,4,1,0,1,1,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,3,1,2,0,0,0,0,0,0,2,1,3,1,0,3,6,2,5,3,4,2,5,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,2,1,0,0,2,0,1,1,3,3,0,2,1,0,1,1,2,0,1,0,0,3,2,0,0,0,1,0,1,3,0,0,1,1,0,1,0,2,1,1,1,0,0,2,0,1,2,0,0,1,1,0,1,1,1,0,1,0,2,1,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,1,3,1,1,0,1,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,2,0,1,3,1,0,2,5,2,12,1,0,1,0,4,9,0,2,8,21,22,21,0,4,10,5,2,0,1,4,8,0,0,3,7,2,2,0,0,1,0,1,2,1,1,1,0,0,1,4,5,1,0,1,13,4,6,2,5,5,0,8,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 30 .high .low
def p1 : List ℕ := [5,1,3,3,1,12,1,1,2,1,1,0,0,0,0,1,2,4,4,0,0,1,1,1,1,0,0,0,1,0,1,1,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,2,0,0,1,0,0,0,2,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,3,0,0,1,0,4,1,0,0,1,17,0,0,0,0,1,1,0,0,0,0,4,1,0,0,1,0,1,3,0,0,0,0,0,0,1,0,3,0,0,1,2,0,0,0,1,2,3,0,0,0,0,0,0,2,1,1,1,0,0,0,2,1,7,1,3,0,12,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,0,6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0,0,1,0,0,1,1,0,5,1,0,1,0,0,0,0,8,0,0,0,2,0,1,1,0,1,3,2,0,4,4,0,0,8,0,0,0,2,2,1,3,0,3,5,0,0,2,2,1,2,1,1,2,1,0,0,1,1,1,3,1,1,1,1,0,0,0,3,0,2,1,0,0,2,1,0,1,0,1,3,0,2,0,1,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [8,1,1,0,0,10,0,5,3,0,6,1,165,29,1,3,5,6,9,7,13,0,24,2,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,0,1,0,1,8,0,0,1,1,0,1,1,0,0,3,0,13,29,3,0,13,2,13,0,14,28,1,0,1,0,3,1,3,0,1,8,3,1,1,6,1,0,0,7,4,3,1,2,3,4,5,6,1,3,6,5,3,0,2,9,2,0,3,5]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((3/2),(1/8))}
def p11 : List ℕ := [11,4,0,130,17,9,16,13,4,24,2]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((7/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,0,1,1,25,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,0,0,0,11,2,1,2,0,0,0,3,1,14,3,0,3,1,0,0,8,8,8,5,0,5,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((3/2),(1/16))}
def p18 : List ℕ := [173]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with east := ((7/2),(-7/16))}
def r22 : ShearTree.Region := {r17 with west := ((7/2),(-7/16))}
def p23 : List ℕ := [109,10,48,7]
noncomputable def a24 := keep p23 a19
def r29 : ShearTree.Region := {r14 with south := ((3/2),(1/16))}
def r30 : ShearTree.Region := {r29 with east := ((7/2),(-7/16))}
def r32 : ShearTree.Region := {r29 with west := ((7/2),(-7/16))}
def p33 : List ℕ := [109,10,48,8]
noncomputable def a34 := keep p33 a16
def r40 : ShearTree.Region := {r13 with lo := (1/128)}
def p41 : List ℕ := [11,2,2,0,2,2,2,1,0,3,42,0,7,12,9,2,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,8,11,3,1,3,1,12,3,6,1,0,0,0,7,1,6,3]
noncomputable def a42 := keep p41 a12
def r43 : ShearTree.Region := {r40 with north := ((3/2),(1/16))}
def p44 : List ℕ := [6,1,105,0,15,1,3,0,8,3,1]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with south := ((3/2),(1/16))}
def r49 : ShearTree.Region := {r48 with east := ((7/2),(-7/16))}
def p50 : List ℕ := [31]
noncomputable def a51 := keep p50 a42
def r54 : ShearTree.Region := {r48 with west := ((7/2),(-7/16))}
def p55 : List ℕ := [4,97,1,0,17]
noncomputable def a56 := keep p55 a42
def r63 : ShearTree.Region := {r10 with west := ((7/2),(-3/8))}
def p64 : List ℕ := [4,127,0,24,1,31,0,0,8,8]
noncomputable def a65 := keep p64 a12
def r66 : ShearTree.Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [3,1,1,25,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,0,1,4,4,1,0,1,2,0,0,2,1,5,8,3,0,1,1,21,2,0,5,0,0,2,1,0,0]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with north := ((3/2),(1/16))}
def p70 : List ℕ := [165]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with south := ((3/2),(1/16))}
def r78 : ShearTree.Region := {r63 with lo := (1/128)}
def p79 : List ℕ := [10,2,2,0,2,2,2,1,0,3,42,0,7,12,9,2,1,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,3,6,2,1,2,0,3,1,1,3,6,1,1,1,4,1,4,3,9,0,3]
noncomputable def a80 := keep p79 a65
def r81 : ShearTree.Region := {r78 with north := ((3/2),(1/16))}
def p82 : List ℕ := [5,1,101,0,10,1,2,0,6,3,1]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with south := ((3/2),(1/16))}
def r87 : ShearTree.Region := {r86 with east := ((7/2),(-5/16))}
def p88 : List ℕ := [100]
noncomputable def a89 := keep p88 a80
def r92 : ShearTree.Region := {r86 with west := ((7/2),(-5/16))}
def p93 : List ℕ := [3,99,1,0,5,3,46,7]
noncomputable def a94 := keep p93 a80
def r104 : ShearTree.Region := {r7 with south := ((3/2),(1/8))}
def r105 : ShearTree.Region := {r104 with east := ((7/2),(-3/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/128)}
def p107 : List ℕ := [3,0,1,1,2,4,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,0,0,0,7,4,2,1,2,0,0,0,1,2,1,4,10,3,0,0,3,1,0,0,5,3,0,8,8,6,0,1,4]
noncomputable def a108 := keep p107 a9
def r109 : ShearTree.Region := {r106 with north := ((3/2),(3/16))}
def p110 : List ℕ := [178]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with east := ((7/2),(-7/16))}
def r113 : ShearTree.Region := {r112 with hi := (1/256)}
def p114 : List ℕ := [3,4,24,1,2,0,13,0,0,3,5,42,0,0,2,0,5,2,0,1,2,3,12,7,6,3,3,1,0,0,2,0,0,1,0,1,0]
noncomputable def a115 := keep p114 a111
def r118 : ShearTree.Region := {r112 with lo := (1/256)}
def p119 : List ℕ := [14,2,2,2,1,0,6,1,2,15,13,18,2,2,0,4,0,0,0,0,1,1,0,5,5,3,4,3,20,14,11,2]
noncomputable def a120 := keep p119 a111
def r124 : ShearTree.Region := {r109 with west := ((7/2),(-7/16))}
def p125 : List ℕ := [109,10,48,8]
noncomputable def a126 := keep p125 a111
def r131 : ShearTree.Region := {r106 with south := ((3/2),(3/16))}
def r132 : ShearTree.Region := {r131 with east := ((7/2),(-7/16))}
def r133 : ShearTree.Region := {r132 with hi := (1/256)}
def p134 : List ℕ := [3,4,24,1,2,0,13,0,0,3,5,42,0,0,2,0,5,2,0,1,2,3,12,7,6,3,3,1,0,0,2,0,0,0,1,0,1,0]
noncomputable def a135 := keep p134 a108
def r138 : ShearTree.Region := {r132 with lo := (1/256)}
def p139 : List ℕ := [14,2,2,2,1,0,6,1,2,15,0,12,18,2,2,0,4,0,0,0,0,1,1,0,5,5,3,4,3,20,14,12,2]
noncomputable def a140 := keep p139 a108
def r144 : ShearTree.Region := {r131 with west := ((7/2),(-7/16))}
def p145 : List ℕ := [109,10,48,9]
noncomputable def a146 := keep p145 a108
def r147 : ShearTree.Region := {r144 with hi := (1/256)}
def p148 : List ℕ := [3,4,24,1,2,0,13,0,0,3,5,42,0,2,0,7,0,1,2,3,12,7,6,3,4,0,0,2,0,0,1,0,1,0,1]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (1/256)}
def p153 : List ℕ := [14,2,2,2,1,0,6,1,2,15,0,12,18,2,2,0,4,0,0,0,0,1,1,0,0,2,0,7,0,1,2,3,12,7,25,2]
noncomputable def a154 := keep p153 a146
def r162 : ShearTree.Region := {r105 with lo := (1/128)}
def p163 : List ℕ := [16,0,3,2,2,2,1,0,3,6,27,0,6,0,7,12,7,1,2,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,11,9,3,1,1,2,1,4,16,3,1,0,0,5,3,9]
noncomputable def a164 := keep p163 a9
def r165 : ShearTree.Region := {r162 with north := ((3/2),(3/16))}
def p166 : List ℕ := [162]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with east := ((7/2),(-7/16))}
def r169 : ShearTree.Region := {r168 with hi := (3/256)}
def p170 : List ℕ := [4,1,1,2,3,5,4,2,5,18,3,2,3,1,5,4,21,1,0,0,0,0,3,6,2,3,0,5,3,8,1,1,0,4,4,3,10,3,6,2,4]
noncomputable def a171 := keep p170 a167
def r174 : ShearTree.Region := {r168 with lo := (3/256)}
def p175 : List ℕ := [12,2,2,0,1,1,0,0,0,1,0,5,11,10,6,1,5,4,8,3,8,1,0,0,0,0,3,5,7,0,6,2,3,2,3,1,1,3,0,3,3,9]
noncomputable def a176 := keep p175 a167
def r180 : ShearTree.Region := {r165 with west := ((7/2),(-7/16))}
def p181 : List ℕ := [4,97,1,0,18]
noncomputable def a182 := keep p181 a167
def r183 : ShearTree.Region := {r180 with hi := (3/256)}
def p184 : List ℕ := [5,1,2,3,13,5,18,3,2,3,7,4,23,0,1,1,0,0,4,1,0,3,0,4,3,8,1,1,0,4,4,3,10,3,6,0,1,4,1]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (3/256)}
def p189 : List ℕ := [11,2,2,0,1,1,2,1,0,5,11,10,6,7,4,21,1,0,1,1,5,7,5,0,2,3,2,1,1,1,1,3,0,3,3,9,0,20]
noncomputable def a190 := keep p189 a182
def r197 : ShearTree.Region := {r162 with south := ((3/2),(3/16))}
def p198 : List ℕ := [29,5,22,6,7,4]
noncomputable def a199 := keep p198 a164
def r200 : ShearTree.Region := {r197 with east := ((7/2),(-7/16))}
def r201 : ShearTree.Region := {r200 with hi := (3/256)}
def p202 : List ℕ := [4,6,9,4,10,14,1,0,2,3,0,8,21,1,0,0,0,0,10,2,3,0,5,3,8,3,10,2,12,3,6,2]
noncomputable def a203 := keep p202 a199
def r206 : ShearTree.Region := {r200 with lo := (3/256)}
def p207 : List ℕ := [18,0,1,1,0,0,0,1,8,7,12,4,17,3,8,1,0,0,0,0,3,13,0,9,10,1,5,4,4]
noncomputable def a208 := keep p207 a199
def r212 : ShearTree.Region := {r197 with west := ((7/2),(-7/16))}
def p213 : List ℕ := [4,91,1,0,18]
noncomputable def a214 := keep p213 a199
def r215 : ShearTree.Region := {r212 with hi := (3/256)}
def p216 : List ℕ := [10,25,14,1,0,2,3,9,23,0,1,2,0,4,1,0,3,0,4,3,8,3,10,2,12,3,6,0,1,6]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with lo := (3/256)}
def p221 : List ℕ := [17,0,1,1,2,1,8,7,12,35,1,0,1,1,13,5,3,8,1,1,5,4,4,10,20]
noncomputable def a222 := keep p221 a214
def r232 : ShearTree.Region := {r104 with west := ((7/2),(-3/8))}
def p233 : List ℕ := [4,130,0,25,1,34,0,0,9,9]
noncomputable def a234 := keep p233 a9
def r235 : ShearTree.Region := {r232 with hi := (1/128)}
def p236 : List ℕ := [3,1,1,2,4,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,0,1,4,0,4,1,0,1,2,0,0,0,2,1,4,1,8,3,0,0,1,1,6,3,12,2,0,6,0,0,0,2,1,1]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with north := ((3/2),(3/16))}
def p239 : List ℕ := [170]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with east := ((7/2),(-5/16))}
def r243 : ShearTree.Region := {r238 with west := ((7/2),(-5/16))}
def p244 : List ℕ := [120,1,2,22,10]
noncomputable def a245 := keep p244 a240
def r250 : ShearTree.Region := {r235 with south := ((3/2),(3/16))}
def r251 : ShearTree.Region := {r250 with east := ((7/2),(-5/16))}
def r253 : ShearTree.Region := {r250 with west := ((7/2),(-5/16))}
def p254 : List ℕ := [120,1,2,22,10]
noncomputable def a255 := keep p254 a237
def r261 : ShearTree.Region := {r232 with lo := (1/128)}
def p262 : List ℕ := [15,0,3,2,2,2,1,0,3,6,27,0,6,0,7,12,7,1,2,1,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,6,4,2,1,2,0,1,2,1,1,2,1,8,3,1,3,6,0,15,3]
noncomputable def a263 := keep p262 a234
def r264 : ShearTree.Region := {r261 with north := ((3/2),(3/16))}
def p265 : List ℕ := [148]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with east := ((7/2),(-5/16))}
def p268 : List ℕ := [100]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with west := ((7/2),(-5/16))}
def p273 : List ℕ := [3,99,2,0,5,3,52,1,6]
noncomputable def a274 := keep p273 a266
def r279 : ShearTree.Region := {r261 with south := ((3/2),(3/16))}
def p280 : List ℕ := [28,5,22,6,7,4]
noncomputable def a281 := keep p280 a263
def r282 : ShearTree.Region := {r279 with east := ((7/2),(-5/16))}
def p283 : List ℕ := [94]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with west := ((7/2),(-5/16))}
def p288 : List ℕ := [3,93,2,0,5,3,53,8]
noncomputable def a289 := keep p288 a281
def r301 : ShearTree.Region := {r6 with lo := (1/64)}
def p302 : List ℕ := [19,0,0,1,1,0,0,0,0,0,0,0,3,0,0,0,1,2,1,0,1,0,3,47,9,25,2,1,0,0,5,0,0,0,0,0,1,0,0,1,1,0,1,6,4,1,8,3,1,1,8,0,0,0,6,3,0,3,1,6,4,3,1,8,3,2,3,5,3,3]
noncomputable def a303 := keep p302 a5
def r304 : ShearTree.Region := {r301 with north := ((3/2),(1/8))}
def p305 : List ℕ := [7,9,2,4,109,2,25,5,0,0,2,3,5,6,1,8,11]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with east := ((7/2),(-3/8))}
def p308 : List ℕ := [23,4,19,49]
noncomputable def a309 := keep p308 a306
def r310 : ShearTree.Region := {r307 with hi := (3/128)}
def p311 : List ℕ := [4,4,10,2,1,47,35,1,0,1,0,1,8,2,1,0,9,1,0,3,4,0,7,3,1,1,0,2,0,0,1,8,10,2,0,1,1]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with north := ((3/2),(1/16))}
def p314 : List ℕ := [6,9,113,1,2,3,6,4]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with east := ((7/2),(-7/16))}
def p317 : List ℕ := [18,69,2,5,28]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with west := ((7/2),(-7/16))}
def p322 : List ℕ := [4,101,13,7,11,2,7]
noncomputable def a323 := keep p322 a315
def r328 : ShearTree.Region := {r310 with south := ((3/2),(1/16))}
def p329 : List ℕ := [20,25,4,15,11,14]
noncomputable def a330 := keep p329 a312
def r331 : ShearTree.Region := {r328 with east := ((7/2),(-7/16))}
def p332 : List ℕ := [85,2,4,28]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with west := ((7/2),(-7/16))}
def p337 : List ℕ := [4,97,13,8,15,2,8]
noncomputable def a338 := keep p337 a330
def r345 : ShearTree.Region := {r307 with lo := (3/128)}
def p346 : List ℕ := [18,1,0,1,1,21,25,13,8,2,5,3,1,0,2,1,11,0,0,0,12,3,0,1,1,0,1,0,0,0,0,1,3,3,0,2,0,0,1,8,14,1]
noncomputable def a347 := keep p346 a309
def r348 : ShearTree.Region := {r345 with north := ((3/2),(1/16))}
def p349 : List ℕ := [4,4,7,0,113,12,13]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with east := ((7/2),(-7/16))}
def p352 : List ℕ := [37,31,6,4,1,3,0,6]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with west := ((7/2),(-7/16))}
def p357 : List ℕ := [96,9,7,3,1,3,6,13]
noncomputable def a358 := keep p357 a350
def r363 : ShearTree.Region := {r345 with south := ((3/2),(1/16))}
def p364 : List ℕ := [20,69]
noncomputable def a365 := keep p364 a347
def r366 : ShearTree.Region := {r363 with east := ((7/2),(-7/16))}
def p367 : List ℕ := [40,31,6,4,1,2,0,6]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with west := ((7/2),(-7/16))}
def p372 : List ℕ := [98,5,3,7,3,1,3,7,14]
noncomputable def a373 := keep p372 a365
def r382 : ShearTree.Region := {r304 with west := ((7/2),(-3/8))}
def p383 : List ℕ := [118,0,1,8,15,1,0,3,19,1,0,15,14]
noncomputable def a384 := keep p383 a306
def r385 : ShearTree.Region := {r382 with hi := (3/128)}
def p386 : List ℕ := [4,0,3,18,69,16,2,0,0,0,1,5,1,0,5,2,0,4,1,0,0,0,6,1,5,1,0,0,0,1,8,3,3,2,1,1,5]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with north := ((3/2),(1/16))}
def p389 : List ℕ := [5,9,113,0,0,3,3,2,2]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with south := ((3/2),(1/16))}
def p394 : List ℕ := [22,27,4,15,12,14]
noncomputable def a395 := keep p394 a387
def r400 : ShearTree.Region := {r382 with lo := (3/128)}
def p401 : List ℕ := [18,2,1,4,19,49,19,1,0,1,1,4,0,6,2,4,0,1,0,1,0,0,0,0,0,1,7,1,0,0,0,1,8,12]
noncomputable def a402 := keep p401 a384
def r403 : ShearTree.Region := {r400 with north := ((3/2),(1/16))}
def p404 : List ℕ := [4,4,7,0,113,1,10,12]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with south := ((3/2),(1/16))}
def p409 : List ℕ := [22,75]
noncomputable def a410 := keep p409 a402
def r411 : ShearTree.Region := {r408 with east := ((7/2),(-5/16))}
def p412 : List ℕ := [21,0,21,62,0,7,0,12,4]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with west := ((7/2),(-5/16))}
def p417 : List ℕ := [5,104,3,0,9,6,0,10,7,23,1]
noncomputable def a418 := keep p417 a410
def r429 : ShearTree.Region := {r301 with south := ((3/2),(1/8))}
def p430 : List ℕ := [29,78]
noncomputable def a431 := keep p430 a303
def r432 : ShearTree.Region := {r429 with east := ((7/2),(-3/8))}
def p433 : List ℕ := [25,1,3,19,17,31]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with hi := (3/128)}
def p436 : List ℕ := [7,15,2,0,25,4,12,1,0,11,22,1,0,1,0,1,3,4,0,2,9,3,1,0,3,19,6,1,0,18,15]
noncomputable def a437 := keep p436 a434
def r438 : ShearTree.Region := {r435 with north := ((3/2),(3/16))}
def p439 : List ℕ := [4,11,2,94,16,7,2,6,5,0,0,8,10,4,2,3]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with east := ((7/2),(-7/16))}
def p442 : List ℕ := [84,2,4]
noncomputable def a443 := keep p442 a440
def r444 : ShearTree.Region := {r441 with hi := (5/256)}
def p445 : List ℕ := [4,1,1,13,5,20,12,6,4,0,0,4,1,2,1,8,0,0,5,9,2,2,2,0,3,0,9,2,0,1,2,8,17]
noncomputable def a446 := keep p445 a443
def r449 : ShearTree.Region := {r441 with lo := (5/256)}
def p450 : List ℕ := [19,2,5,13,19,6,4,0,0,4,1,2,0,10,0,5,12,2,2,0,3,0,4,4,2,0,0,1,10,10]
noncomputable def a451 := keep p450 a443
def r456 : ShearTree.Region := {r438 with west := ((7/2),(-7/16))}
def p457 : List ℕ := [4,96,22,18,2,5,8]
noncomputable def a458 := keep p457 a440
def r459 : ShearTree.Region := {r456 with hi := (5/256)}
def p460 : List ℕ := [5,1,13,5,20,24,9,2,2,7,0,0,0,1,3,9,0,1,3,0,0,0,2,0,6,4,1,13,13]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with lo := (5/256)}
def p465 : List ℕ := [18,2,5,13,31,0,7,0,2,4,5,1,0,1,3,9,0,1,3,0,0,0,2,0,4,1,4,0,0,0,12,6]
noncomputable def a466 := keep p465 a458
def r473 : ShearTree.Region := {r435 with south := ((3/2),(3/16))}
def p474 : List ℕ := [25,5,4,15,24,15]
noncomputable def a475 := keep p474 a437
def r476 : ShearTree.Region := {r473 with east := ((7/2),(-7/16))}
def p477 : List ℕ := [30,51,2,3]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with hi := (5/256)}
def p480 : List ℕ := [4,0,10,2,30,3,5,5,0,3,0,0,4,1,2,9,0,0,8,7,5,2,7,2,11,0,0,3,2,2,6,3,4,2,3,5]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with lo := (5/256)}
def p485 : List ℕ := [16,2,2,18,8,3,5,6,3,0,0,4,1,2,0,9,0,8,13,2,10,6,1,2,0,0,0,8,6,3]
noncomputable def a486 := keep p485 a478
def r491 : ShearTree.Region := {r473 with west := ((7/2),(-7/16))}
def p492 : List ℕ := [5,92,23,25,0,7,9]
noncomputable def a493 := keep p492 a475
def r494 : ShearTree.Region := {r491 with hi := (5/256)}
def p495 : List ℕ := [4,10,2,10,20,3,11,4,9,2,9,0,0,0,1,6,7,0,5,0,2,4,2,4,6,3,4,9,0,3,2,3,5]
noncomputable def a496 := keep p495 a493
def r499 : ShearTree.Region := {r491 with lo := (5/256)}
def p500 : List ℕ := [15,2,2,7,11,8,3,16,0,7,0,2,3,5,0,0,0,1,6,7,0,1,3,0,2,7,4,1,1,2,0,2,4,9,0]
noncomputable def a501 := keep p500 a493
def r510 : ShearTree.Region := {r432 with lo := (3/128)}
def p511 : List ℕ := [17,2,3,1,0,21,3,4,15,11,10,2,4,3,1,0,2,1,9,6,12,3,4,10,3,5,2,0,2,1,8,4,15]
noncomputable def a512 := keep p511 a434
def r513 : ShearTree.Region := {r510 with north := ((3/2),(3/16))}
def p514 : List ℕ := [21,89,0,21,0,3,0,9,6,0,1,14,9]
noncomputable def a515 := keep p514 a512
def r516 : ShearTree.Region := {r513 with east := ((7/2),(-7/16))}
def p517 : List ℕ := [71,5,0,4,1,2,7,51]
noncomputable def a518 := keep p517 a515
def r519 : ShearTree.Region := {r516 with hi := (7/256)}
def p520 : List ℕ := [7,13,1,17,20,0,0,18,4,0,0,4,0,3,3,5,3,1,1,2,0,4,4,4,14]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with lo := (7/256)}
def p525 : List ℕ := [7,13,20,20,0,16,1,4,0,0,5,6,0,5,3,1,1,2,0,2,1,0,0,0,1,4,14]
noncomputable def a526 := keep p525 a518
def r531 : ShearTree.Region := {r513 with west := ((7/2),(-7/16))}
def p532 : List ℕ := [7,89,5,3,9,3,1,4,15,15]
noncomputable def a533 := keep p532 a515
def r538 : ShearTree.Region := {r510 with south := ((3/2),(3/16))}
def p539 : List ℕ := [24,5,4,29,25,11]
noncomputable def a540 := keep p539 a512
def r541 : ShearTree.Region := {r538 with east := ((7/2),(-7/16))}
def p542 : List ℕ := [21,46,5,0,4,1,2,6,57]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with hi := (7/256)}
def p545 : List ℕ := [7,13,6,9,7,12,0,9,0,7,3,0,0,4,3,2,0,7,3,1,1,2,2,15,1,17,3]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with lo := (7/256)}
def p550 : List ℕ := [21,6,9,0,19,0,9,0,5,1,3,0,0,4,6,0,7,3,1,1,2,2,4,0,9,1,6,10,3]
noncomputable def a551 := keep p550 a543
def r556 : ShearTree.Region := {r538 with west := ((7/2),(-7/16))}
def p557 : List ℕ := [93,4,3,11,3,1,4,18,1,18]
noncomputable def a558 := keep p557 a540
def r559 : ShearTree.Region := {r556 with hi := (7/256)}
def p560 : List ℕ := [7,13,7,17,12,7,3,0,0,0,4,1,10,1,0,1,3,0,9,6,0,1,3,12,0,2,2,11]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (7/256)}
def p565 : List ℕ := [21,7,9,0,19,7,3,0,0,0,4,1,2,6,2,0,1,3,0,9,6,0,1,2,0,12,0,2,0,13]
noncomputable def a566 := keep p565 a558
def r577 : ShearTree.Region := {r429 with west := ((7/2),(-3/8))}
def p578 : List ℕ := [120,0,1,8,13,3,1,0,3,26,1,0,18,15]
noncomputable def a579 := keep p578 a431
def r580 : ShearTree.Region := {r577 with hi := (3/128)}
def p581 : List ℕ := [5,1,17,5,25,4,6,6,1,12,9,15,2,0,0,0,0,0,3,2,11,0,4,1,3,11,1,6,0,4,2,9,4,16]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with north := ((3/2),(3/16))}
def p584 : List ℕ := [4,10,2,97,12,6,2,7,3,6,9,3,2,3]
noncomputable def a585 := keep p584 a582
def r586 : ShearTree.Region := {r583 with east := ((7/2),(-5/16))}
def p587 : List ℕ := [21,22,22,70]
noncomputable def a588 := keep p587 a585
def r591 : ShearTree.Region := {r583 with west := ((7/2),(-5/16))}
def p592 : List ℕ := [4,101,1,0,3,20,15,27,1]
noncomputable def a593 := keep p592 a585
def r598 : ShearTree.Region := {r580 with south := ((3/2),(3/16))}
def p599 : List ℕ := [28,5,4,42,15]
noncomputable def a600 := keep p599 a582
def r601 : ShearTree.Region := {r598 with east := ((7/2),(-5/16))}
def p602 : List ℕ := [24,19,8,13]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with west := ((7/2),(-5/16))}
def p607 : List ℕ := [5,98,1,0,4,23,18,31,1]
noncomputable def a608 := keep p607 a600
def r615 : ShearTree.Region := {r577 with lo := (3/128)}
def p616 : List ℕ := [17,2,3,0,1,3,19,5,4,6,21,9,18,1,0,1,1,1,14,5,1,0,2,7,3,5,2,0,1,2,2,2,6,3,0]
noncomputable def a617 := keep p616 a579
def r618 : ShearTree.Region := {r615 with north := ((3/2),(3/16))}
def p619 : List ℕ := [7,106,17,3,0,5,8,0,0,20]
noncomputable def a620 := keep p619 a617
def r621 : ShearTree.Region := {r618 with east := ((7/2),(-5/16))}
def p622 : List ℕ := [22,0,21,58,0,7,2,13]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with west := ((7/2),(-5/16))}
def p627 : List ℕ := [5,101,3,0,11,14,10,30,1]
noncomputable def a628 := keep p627 a620
def r633 : ShearTree.Region := {r615 with south := ((3/2),(3/16))}
def p634 : List ℕ := [26,5,4,30,28,11]
noncomputable def a635 := keep p634 a617
def r636 : ShearTree.Region := {r633 with east := ((7/2),(-5/16))}
def p637 : List ℕ := [23,0,18,56,0,10]
noncomputable def a638 := keep p637 a635
def r641 : ShearTree.Region := {r633 with west := ((7/2),(-5/16))}
def p642 : List ℕ := [5,97,2,0,12,18,13,31,1]
noncomputable def a643 := keep p642 a635
def r657 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p658 : List ℕ := [5,30,0,124,1,0,1,0,5,3,0,1,8,3,10,2,0,12,53,0,2,13]
noncomputable def a659 := keep p658 a5
def r660 : ShearTree.Region := {r657 with hi := (1/64)}
def p661 : List ℕ := [3,0,0,0,0,1,8,0,0,1,1,0,1,1,0,0,16,29,3,0,13,2,13,0,14,27,0,0,0,0,0,0,12,2,1,0,0,2,0,0,0,1,3,1,1,7,1,2,3,1,2,1,3,2,1,0,0,0,0,3,6,0,4,5,8,0,1,3,3,1]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with north := ((3/2),(1/8))}
def p664 : List ℕ := [9,4,0,124,10,7,14,9,3,22,1]
noncomputable def a665 := keep p664 a662
def r666 : ShearTree.Region := {r663 with east := ((7/2),(-1/8))}
def r667 : ShearTree.Region := {r666 with hi := (1/128)}
def p668 : List ℕ := [4,1,3,21,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,2,0,5,2,0,1,2,3,11,1,7,10,3,2,5,0,2,1,0,0]
noncomputable def a669 := keep p668 a665
def r672 : ShearTree.Region := {r666 with lo := (1/128)}
def p673 : List ℕ := [9,2,3,2,2,2,1,0,47,20,9,2,2,0,3,2,0,0,0,0,1,1,0,1,1,0,0,5,2,0,1,2,3,6,2,3,2,4,3,1,7,0,9,2,3,1]
noncomputable def a674 := keep p673 a665
def r678 : ShearTree.Region := {r663 with west := ((7/2),(-1/8))}
def p679 : List ℕ := [10,119,1,2,0,5,2,0,1,2,3,13,7,10,3,9,2,3]
noncomputable def a680 := keep p679 a665
def r685 : ShearTree.Region := {r660 with south := ((3/2),(1/8))}
def r686 : ShearTree.Region := {r685 with east := ((7/2),(-1/8))}
def r687 : ShearTree.Region := {r686 with hi := (1/128)}
def p688 : List ℕ := [4,1,2,1,2,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,2,0,0,5,2,0,0,1,2,2,1,11,0,1,7,0,2,8,3,2,6,0,0,2,1,1]
noncomputable def a689 := keep p688 a662
def r690 : ShearTree.Region := {r687 with north := ((3/2),(3/16))}
def p691 : List ℕ := [161]
noncomputable def a692 := keep p691 a689
def r695 : ShearTree.Region := {r687 with south := ((3/2),(3/16))}
def r699 : ShearTree.Region := {r686 with lo := (1/128)}
def p700 : List ℕ := [14,0,3,2,2,2,1,0,10,27,0,7,28,1,2,2,0,3,2,0,0,1,1,1,0,1,2,0,0,5,2,0,0,1,2,2,1,12,1,7,0,6,8,10,3,3,1]
noncomputable def a701 := keep p700 a662
def r702 : ShearTree.Region := {r699 with north := ((3/2),(3/16))}
def p703 : List ℕ := [106,40,21]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with south := ((3/2),(3/16))}
def p708 : List ℕ := [28,5,22,6,8,5]
noncomputable def a709 := keep p708 a701
def r715 : ShearTree.Region := {r685 with west := ((7/2),(-1/8))}
def p716 : List ℕ := [11,121,1,2,0,6,2,0,2,2,4,14,8,11,3,10,3,3]
noncomputable def a717 := keep p716 a662
def r718 : ShearTree.Region := {r715 with hi := (1/128)}
def p719 : List ℕ := [4,1,2,3,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,2,4,2,5,12,0,8,2,3,3,4,0,1,4,0,3,2]
noncomputable def a720 := keep p719 a717
def r723 : ShearTree.Region := {r715 with lo := (1/128)}
def p724 : List ℕ := [13,0,3,2,2,2,1,0,10,27,0,36,1,2,2,0,7,0,3,1,3,4,2,5,13,8,6,9,14]
noncomputable def a725 := keep p724 a717
def r733 : ShearTree.Region := {r657 with lo := (1/64)}
def p734 : List ℕ := [18,0,0,1,1,0,0,0,0,0,0,0,3,0,1,2,2,1,0,87,2,2,0,6,0,0,1,1,1,0,0,0,0,0,0,1,1,2,0,10,0,0,2,0,0,0,1,0,2,1,1,0,2,1,1,1,6,1,2,1,1,1,2,1,0,1,0,3,2,0,2,0,4,0,4,4,24]
noncomputable def a735 := keep p734 a659
def r736 : ShearTree.Region := {r733 with north := ((3/2),(1/8))}
def p737 : List ℕ := [6,9,2,112,0,16,4,0,0,2,2,4,2,1,6,8]
noncomputable def a738 := keep p737 a735
def r739 : ShearTree.Region := {r736 with east := ((7/2),(-1/8))}
def p740 : List ℕ := [77,9,28,5,0,1]
noncomputable def a741 := keep p740 a738
def r742 : ShearTree.Region := {r739 with hi := (3/128)}
def p743 : List ℕ := [3,0,0,2,116,1,1,0,2,0,4,6,7,0,0,14,0,1,1,1,3,1,3,4]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with lo := (3/128)}
def p748 : List ℕ := [0,16,2,3,99,0,1,0,0,3,0,2,1,1,1,0,0,0,0,6,0,0,15,3,16]
noncomputable def a749 := keep p748 a741
def r754 : ShearTree.Region := {r736 with west := ((7/2),(-1/8))}
def p755 : List ℕ := [0,2,1,9,117,0,0,0,2,0,1,13,21,9,0,0,3,4]
noncomputable def a756 := keep p755 a738
def r761 : ShearTree.Region := {r733 with south := ((3/2),(1/8))}
def p762 : List ℕ := [29,81]
noncomputable def a763 := keep p762 a735
def r764 : ShearTree.Region := {r761 with east := ((7/2),(-1/8))}
def p765 : List ℕ := [79,9,27,5,0,1]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with hi := (3/128)}
def p768 : List ℕ := [3,0,0,0,51,4,6,6,1,12,28,2,0,4,1,0,2,0,17,7,22,9,1,3,4]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with north := ((3/2),(3/16))}
def p771 : List ℕ := [12,2,108,6,2,6,3,6,8,3,1,3]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with south := ((3/2),(3/16))}
def p776 : List ℕ := [29,5,4,42,16]
noncomputable def a777 := keep p776 a769
def r782 : ShearTree.Region := {r764 with lo := (3/128)}
def p783 : List ℕ := [0,4,10,2,3,3,30,4,6,21,31,5,0,0,3,0,4,9,2,4,2,1,6,8,4,20]
noncomputable def a784 := keep p783 a766
def r789 : ShearTree.Region := {r761 with west := ((7/2),(-1/8))}
def p790 : List ℕ := [0,2,1,11,118,0,0,0,2,0,1,19,26,9,0,0,3,4]
noncomputable def a791 := keep p790 a763
def r792 : ShearTree.Region := {r789 with hi := (3/128)}
def p793 : List ℕ := [2,0,50,4,6,6,2,13,32,1,0,0,5,16,6,5]
noncomputable def a794 := keep p793 a791
def r797 : ShearTree.Region := {r789 with lo := (3/128)}
def p798 : List ℕ := [13,1,3,3,30,4,6,23,28,2,2,0,5,0,3,9,2,3,0,1,5,2,8,0,13]
noncomputable def a799 := keep p798 a791
def r812 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r813 : ShearTree.Region := {r812 with east := ((7/2),(-1/4))}
def r814 : ShearTree.Region := {r813 with hi := (1/64)}
def p815 : List ℕ := [4,0,1,0,1,1,0,0,10,0,5,3,0,6,1,1,0,13,29,3,0,13,2,13,0,14,28,1,0,1,0,3,1,3,0,1,8,3,5,5,2,0,12,6,1,3,5,6,9,7,13,0,3,0,2,9,2,0,2,1,0,2,3]
noncomputable def a816 := keep p815 a2
def r817 : ShearTree.Region := {r814 with north := ((3/2),(3/8))}
def p818 : List ℕ := [18,4,3,152,7,9,37,5]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with east := ((7/2),(-3/8))}
def r821 : ShearTree.Region := {r820 with hi := (1/128)}
def p822 : List ℕ := [3,0,0,1,2,2,2,0,1,1,1,1,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,0,0,0,7,4,2,1,0,0,2,0,0,0,4,1,8,3,3,1,2,1,0,0,1,2,1,0,0,0,0,3,6,0,8,8,6,0,1,4]
noncomputable def a823 := keep p822 a819
def r824 : ShearTree.Region := {r821 with north := ((3/2),(5/16))}
def p825 : List ℕ := [4,7,0,122,22]
noncomputable def a826 := keep p825 a823
def r827 : ShearTree.Region := {r824 with east := ((7/2),(-7/16))}
def r828 : ShearTree.Region := {r827 with hi := (1/256)}
def p829 : List ℕ := [3,4,24,1,2,0,13,0,0,3,5,42,0,0,2,0,5,2,0,0,1,2,3,12,7,6,3,3,1,0,0,2,0,0,0,2,1,0]
noncomputable def a830 := keep p829 a826
def r833 : ShearTree.Region := {r827 with lo := (1/256)}
def p834 : List ℕ := [14,2,2,2,1,0,6,1,2,15,0,3,8,18,2,2,0,4,0,0,0,0,1,1,0,5,5,3,0,4,3,20,14,12,2]
noncomputable def a835 := keep p834 a826
def r839 : ShearTree.Region := {r824 with west := ((7/2),(-7/16))}
def p840 : List ℕ := [109,10,49,9]
noncomputable def a841 := keep p840 a826
def r842 : ShearTree.Region := {r839 with hi := (1/256)}
def p843 : List ℕ := [3,4,24,1,2,0,13,0,0,3,5,42,0,2,0,7,0,0,1,2,3,12,7,6,3,4,0,0,2,0,0,2,1,0,1]
noncomputable def a844 := keep p843 a841
def r847 : ShearTree.Region := {r839 with lo := (1/256)}
def p848 : List ℕ := [14,2,2,2,1,0,6,1,2,15,0,3,8,18,2,2,0,4,0,0,0,0,1,1,0,0,2,0,7,0,0,1,2,3,12,7,25,2]
noncomputable def a849 := keep p848 a841
def r856 : ShearTree.Region := {r821 with south := ((3/2),(5/16))}
def r857 : ShearTree.Region := {r856 with east := ((7/2),(-7/16))}
def r858 : ShearTree.Region := {r857 with hi := (1/256)}
def p859 : List ℕ := [3,0,4,2,0,22,1,2,0,13,0,0,3,5,42,0,0,2,0,5,2,0,0,1,2,2,1,12,7,0,6,3,3,1,0,0,3,0,0,2,1,0]
noncomputable def a860 := keep p859 a823
def r863 : ShearTree.Region := {r857 with lo := (1/256)}
def p864 : List ℕ := [12,0,3,2,2,2,1,0,6,1,2,14,0,0,3,8,9,8,2,2,0,4,0,0,0,0,1,1,0,5,5,3,0,4,2,1,20,0,14,12,2]
noncomputable def a865 := keep p864 a823
def r869 : ShearTree.Region := {r856 with west := ((7/2),(-7/16))}
def p870 : List ℕ := [112,10,51,9]
noncomputable def a871 := keep p870 a823
def r872 : ShearTree.Region := {r869 with hi := (1/256)}
def p873 : List ℕ := [3,0,4,2,0,22,1,2,0,13,0,0,3,5,42,0,2,0,7,0,0,1,2,2,1,12,7,0,6,3,4,0,0,3,0,2,1,0,1]
noncomputable def a874 := keep p873 a871
def r877 : ShearTree.Region := {r869 with lo := (1/256)}
def p878 : List ℕ := [12,0,3,2,2,2,1,0,6,1,2,14,0,0,3,8,9,8,2,2,0,4,0,0,0,0,1,1,0,0,2,0,7,0,0,1,2,2,1,12,7,0,25,2]
noncomputable def a879 := keep p878 a871
def r887 : ShearTree.Region := {r820 with lo := (1/128)}
def p888 : List ℕ := [16,0,1,1,0,0,1,0,3,2,2,2,1,0,3,0,5,0,3,18,3,0,3,2,0,5,1,3,8,7,1,2,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,21,0,0,3,1,4,1,8,7,4,3,1,2,1,0,1,0,3,2,3,9]
noncomputable def a889 := keep p888 a819
def r890 : ShearTree.Region := {r887 with north := ((3/2),(5/16))}
def p891 : List ℕ := [5,12,105,7]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with east := ((7/2),(-7/16))}
def r894 : ShearTree.Region := {r893 with hi := (3/256)}
def p895 : List ℕ := [4,1,5,9,4,7,16,1,0,0,1,3,0,8,21,1,0,0,0,0,6,4,2,3,0,5,3,4,4,3,5,5,2,12,3,6,2]
noncomputable def a896 := keep p895 a892
def r899 : ShearTree.Region := {r893 with lo := (3/256)}
def p900 : List ℕ := [20,1,1,0,0,0,1,15,6,1,0,2,4,8,7,0,3,8,1,0,0,0,0,6,11,0,9,4,8,11]
noncomputable def a901 := keep p900 a892
def r905 : ShearTree.Region := {r890 with west := ((7/2),(-7/16))}
def p906 : List ℕ := [4,91,1,0,19]
noncomputable def a907 := keep p906 a892
def r908 : ShearTree.Region := {r905 with hi := (3/256)}
def p909 : List ℕ := [5,5,22,16,1,0,0,1,3,9,23,0,1,2,0,0,4,1,0,3,0,4,3,4,4,3,5,5,2,12,3,6,0,1,6]
noncomputable def a910 := keep p909 a907
def r913 : ShearTree.Region := {r905 with lo := (3/256)}
def p914 : List ℕ := [19,1,1,2,1,15,6,1,0,2,13,7,13,1,0,1,4,11,5,3,4,4,3,11,15,20]
noncomputable def a915 := keep p914 a907
def r922 : ShearTree.Region := {r887 with south := ((3/2),(5/16))}
def p923 : List ℕ := [22,37]
noncomputable def a924 := keep p923 a889
def r925 : ShearTree.Region := {r922 with east := ((7/2),(-7/16))}
def r926 : ShearTree.Region := {r925 with hi := (3/256)}
def p927 : List ℕ := [4,0,1,10,9,5,1,16,0,0,0,0,4,0,8,7,13,1,0,0,0,0,6,4,2,3,0,1,4,2,1,4,4,3,5,5,15,3]
noncomputable def a928 := keep p927 a924
def r931 : ShearTree.Region := {r925 with lo := (3/256)}
def p932 : List ℕ := [18,4,1,0,0,0,1,3,1,9,6,1,0,0,4,0,8,7,0,3,8,1,0,0,0,0,18,0,1,7,1,13,11]
noncomputable def a933 := keep p932 a924
def r937 : ShearTree.Region := {r922 with west := ((7/2),(-7/16))}
def p938 : List ℕ := [4,91,1,0,19]
noncomputable def a939 := keep p938 a924
def r940 : ShearTree.Region := {r937 with hi := (3/256)}
def p941 : List ℕ := [4,1,10,15,1,16,0,0,0,0,4,9,7,15,0,1,2,0,0,4,1,0,3,0,0,4,2,1,4,4,3,5,5,15,3,7,8]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with lo := (3/256)}
def p946 : List ℕ := [17,4,1,2,1,3,1,9,6,1,0,0,4,9,7,13,1,0,1,16,1,4,2,1,9,3,11,15,20]
noncomputable def a947 := keep p946 a939
def r957 : ShearTree.Region := {r817 with west := ((7/2),(-3/8))}
def p958 : List ℕ := [4,139,0,27,1,39,0,1,11,9]
noncomputable def a959 := keep p958 a819
def r960 : ShearTree.Region := {r957 with hi := (1/128)}
def p961 : List ℕ := [3,0,1,2,2,2,0,1,1,1,1,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,0,1,4,0,4,1,0,1,0,0,2,0,0,3,1,6,1,3,3,1,2,1,0,0,1,0,1,1,0,3,6,12,2,0,6,0,0,0,2,1,1]
noncomputable def a962 := keep p961 a959
def r963 : ShearTree.Region := {r960 with north := ((3/2),(5/16))}
def p964 : List ℕ := [4,7,0,118,20]
noncomputable def a965 := keep p964 a962
def r966 : ShearTree.Region := {r963 with east := ((7/2),(-5/16))}
def r968 : ShearTree.Region := {r963 with west := ((7/2),(-5/16))}
def p969 : List ℕ := [120,2,2,22,10]
noncomputable def a970 := keep p969 a965
def r975 : ShearTree.Region := {r960 with south := ((3/2),(5/16))}
def r976 : ShearTree.Region := {r975 with east := ((7/2),(-5/16))}
def r978 : ShearTree.Region := {r975 with west := ((7/2),(-5/16))}
def p979 : List ℕ := [123,2,2,24,10]
noncomputable def a980 := keep p979 a962
def r986 : ShearTree.Region := {r957 with lo := (1/128)}
def p987 : List ℕ := [15,0,1,1,0,0,1,0,3,2,2,2,1,0,3,0,5,0,3,18,3,0,3,2,0,5,1,3,8,7,1,2,1,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,11,2,1,0,0,2,0,4,1,1,4,1,7,1,2,1,1,1,2,2,3,2,0,15,3]
noncomputable def a988 := keep p987 a959
def r989 : ShearTree.Region := {r986 with north := ((3/2),(5/16))}
def p990 : List ℕ := [4,12,97,6]
noncomputable def a991 := keep p990 a988
def r992 : ShearTree.Region := {r989 with east := ((7/2),(-5/16))}
def p993 : List ℕ := [94]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with west := ((7/2),(-5/16))}
def p998 : List ℕ := [3,93,2,0,6,3,55,8]
noncomputable def a999 := keep p998 a991
def r1004 : ShearTree.Region := {r986 with south := ((3/2),(5/16))}
def p1005 : List ℕ := [21,37]
noncomputable def a1006 := keep p1005 a988
def r1007 : ShearTree.Region := {r1004 with east := ((7/2),(-5/16))}
def p1008 : List ℕ := [94]
noncomputable def a1009 := keep p1008 a1006
def r1012 : ShearTree.Region := {r1004 with west := ((7/2),(-5/16))}
def p1013 : List ℕ := [3,93,2,0,6,3,57,8]
noncomputable def a1014 := keep p1013 a1006
def r1025 : ShearTree.Region := {r814 with south := ((3/2),(3/8))}
def r1026 : ShearTree.Region := {r1025 with east := ((7/2),(-3/8))}
def r1027 : ShearTree.Region := {r1026 with hi := (1/128)}
def p1028 : List ℕ := [3,0,0,1,5,2,0,0,1,1,0,1,1,0,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,0,0,0,12,2,1,0,0,2,0,0,0,1,3,1,1,7,1,2,3,1,2,1,0,2,2,1,0,0,0,0,3,6,0,0,3,5,8,6,0,1,4]
noncomputable def a1029 := keep p1028 a816
def r1030 : ShearTree.Region := {r1027 with north := ((3/2),(7/16))}
def p1031 : List ℕ := [119]
noncomputable def a1032 := keep p1031 a1029
def r1033 : ShearTree.Region := {r1030 with east := ((7/2),(-7/16))}
def r1034 : ShearTree.Region := {r1033 with hi := (1/256)}
def p1035 : List ℕ := [4,1,3,2,0,22,1,2,0,13,0,0,3,5,42,0,0,2,0,5,2,0,0,1,2,2,1,11,1,7,0,6,3,3,1,0,0,3,0,0,2,1,0]
noncomputable def a1036 := keep p1035 a1032
def r1039 : ShearTree.Region := {r1033 with lo := (1/256)}
def p1040 : List ℕ := [13,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,2,5,2,9,8,2,2,0,4,0,0,0,0,1,1,0,5,5,3,0,4,2,1,11,9,0,14,12,2]
noncomputable def a1041 := keep p1040 a1032
def r1045 : ShearTree.Region := {r1030 with west := ((7/2),(-7/16))}
def p1046 : List ℕ := [113,10,52,9]
noncomputable def a1047 := keep p1046 a1032
def r1048 : ShearTree.Region := {r1045 with hi := (1/256)}
def p1049 : List ℕ := [4,1,3,2,0,22,1,2,0,13,0,0,3,5,42,0,2,0,7,0,0,1,2,2,1,11,1,7,0,6,3,4,0,0,3,0,2,1,0,1]
noncomputable def a1050 := keep p1049 a1047
def r1053 : ShearTree.Region := {r1045 with lo := (1/256)}
def p1054 : List ℕ := [13,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,2,5,2,9,8,2,2,0,4,0,0,0,0,1,1,0,0,2,0,7,0,0,1,2,2,1,11,1,7,0,25,2]
noncomputable def a1055 := keep p1054 a1047
def r1062 : ShearTree.Region := {r1027 with south := ((3/2),(7/16))}
def r1063 : ShearTree.Region := {r1062 with east := ((7/2),(-7/16))}
def r1064 : ShearTree.Region := {r1063 with hi := (1/256)}
def p1065 : List ℕ := [4,1,3,2,0,22,1,2,0,13,0,0,3,5,42,0,0,2,0,0,5,2,0,0,1,2,2,1,11,1,7,0,10,3,1,0,0,4,0,2,1,0]
noncomputable def a1066 := keep p1065 a1029
def r1067 : ShearTree.Region := {r1064 with north := ((3/2),(15/32))}
def p1068 : List ℕ := [149]
noncomputable def a1069 := keep p1068 a1066
def r1070 : ShearTree.Region := {r1067 with east := ((7/2),(-15/32))}
def r1072 : ShearTree.Region := {r1067 with west := ((7/2),(-15/32))}
def p1073 : List ℕ := [153]
noncomputable def a1074 := keep p1073 a1069
def r1075 : ShearTree.Region := {r1072 with hi := (1/512)}
def p1076 : List ℕ := [1,1,0,0,0,24,2,0,12,1,0,3,8,3,35,29,2,0,0,0,0,0,0,2,1,1,0,0]
noncomputable def a1077 := keep p1076 a1074
def r1080 : ShearTree.Region := {r1072 with lo := (1/512)}
def p1081 : List ℕ := [16,5,2,5,2,0,12,1,0,12,3,14,0,8,1,8,32]
noncomputable def a1082 := keep p1081 a1074
def r1089 : ShearTree.Region := {r1064 with south := ((3/2),(15/32))}
def r1090 : ShearTree.Region := {r1089 with east := ((7/2),(-15/32))}
def r1091 : ShearTree.Region := {r1090 with hi := (1/512)}
def p1092 : List ℕ := [1,1,0,0,0,24,2,0,12,1,0,3,8,3,35,29,2,0,0,0,0,0,0,2,1,0,1,0,0,0]
noncomputable def a1093 := keep p1092 a1066
def r1096 : ShearTree.Region := {r1090 with lo := (1/512)}
def p1097 : List ℕ := [13,2,5,2,5,2,0,12,1,0,3,8,3,14,0,6,0,0,1,8,32,16]
noncomputable def a1098 := keep p1097 a1066
def r1102 : ShearTree.Region := {r1089 with west := ((7/2),(-15/32))}
def p1103 : List ℕ := [154]
noncomputable def a1104 := keep p1103 a1066
def r1105 : ShearTree.Region := {r1102 with hi := (1/512)}
def p1106 : List ℕ := [1,1,0,0,0,24,2,0,12,1,0,3,8,3,35,29,2,0,0,0,0,0,0,2,1,0,1,0,0]
noncomputable def a1107 := keep p1106 a1104
def r1110 : ShearTree.Region := {r1102 with lo := (1/512)}
def p1111 : List ℕ := [16,5,2,5,2,0,12,1,0,3,8,3,14,0,8,1,8,32]
noncomputable def a1112 := keep p1111 a1104
def r1120 : ShearTree.Region := {r1063 with lo := (1/256)}
def p1121 : List ℕ := [13,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,1,0,5,2,9,8,2,2,0,4,0,0,0,0,1,1,0,5,0,5,3,5,2,1,11,9,0,14,12,2]
noncomputable def a1122 := keep p1121 a1029
def r1123 : ShearTree.Region := {r1120 with north := ((3/2),(15/32))}
def r1124 : ShearTree.Region := {r1123 with east := ((7/2),(-15/32))}
def r1126 : ShearTree.Region := {r1123 with west := ((7/2),(-15/32))}
def p1127 : List ℕ := [80,3,59]
noncomputable def a1128 := keep p1127 a1122
def r1132 : ShearTree.Region := {r1120 with south := ((3/2),(15/32))}
def r1133 : ShearTree.Region := {r1132 with east := ((7/2),(-15/32))}
def r1134 : ShearTree.Region := {r1133 with hi := (3/512)}
def p1135 : List ℕ := [4,1,19,1,2,0,13,3,0,6,21,0,2,7,0,1,17,12,10,6,5]
noncomputable def a1136 := keep p1135 a1122
def r1139 : ShearTree.Region := {r1133 with lo := (3/512)}
def p1140 : List ℕ := [23,2,1,2,0,13,0,2,0,6,7,6,2,2,1,2,7,0,32,17,5]
noncomputable def a1141 := keep p1140 a1122
def r1145 : ShearTree.Region := {r1132 with west := ((7/2),(-15/32))}
def p1146 : List ℕ := [80,3,59]
noncomputable def a1147 := keep p1146 a1122
def r1148 : ShearTree.Region := {r1145 with hi := (3/512)}
def p1149 : List ℕ := [4,1,3,15,1,2,0,13,3,0,6,21,9,0,1,17,12,10,11]
noncomputable def a1150 := keep p1149 a1147
def r1153 : ShearTree.Region := {r1145 with lo := (3/512)}
def p1154 : List ℕ := [23,2,1,2,0,13,0,2,0,6,14,2,2,0,9,0,1,17,12,22]
noncomputable def a1155 := keep p1154 a1147
def r1164 : ShearTree.Region := {r1062 with west := ((7/2),(-7/16))}
def p1165 : List ℕ := [113,11,52,9]
noncomputable def a1166 := keep p1165 a1029
def r1167 : ShearTree.Region := {r1164 with hi := (1/256)}
def p1168 : List ℕ := [4,1,3,2,0,22,1,2,0,13,0,0,3,5,42,0,2,0,0,7,0,0,1,2,2,1,11,1,7,0,10,4,0,0,4,2,1,0,1]
noncomputable def a1169 := keep p1168 a1166
def r1170 : ShearTree.Region := {r1167 with north := ((3/2),(15/32))}
def p1171 : List ℕ := [149]
noncomputable def a1172 := keep p1171 a1169
def r1173 : ShearTree.Region := {r1170 with east := ((7/2),(-13/32))}
def r1175 : ShearTree.Region := {r1170 with west := ((7/2),(-13/32))}
def p1176 : List ℕ := [146]
noncomputable def a1177 := keep p1176 a1172
def r1182 : ShearTree.Region := {r1167 with south := ((3/2),(15/32))}
def r1183 : ShearTree.Region := {r1182 with east := ((7/2),(-13/32))}
def r1184 : ShearTree.Region := {r1183 with hi := (1/512)}
def p1185 : List ℕ := [1,1,0,0,0,24,2,0,12,1,0,3,8,3,35,29,2,0,0,0,0,0,0,2,1,0,1,0,0]
noncomputable def a1186 := keep p1185 a1169
def r1189 : ShearTree.Region := {r1183 with lo := (1/512)}
def p1190 : List ℕ := [16,5,2,5,2,0,12,1,0,3,8,3,14,0,8,1,8,32]
noncomputable def a1191 := keep p1190 a1169
def r1195 : ShearTree.Region := {r1182 with west := ((7/2),(-13/32))}
def p1196 : List ℕ := [146]
noncomputable def a1197 := keep p1196 a1169
def r1198 : ShearTree.Region := {r1195 with hi := (1/512)}
def p1199 : List ℕ := [1,1,0,0,0,24,2,0,12,1,0,3,8,3,35,29,2,0,0,0,0,0,0,3,0,1,0,0]
noncomputable def a1200 := keep p1199 a1197
def r1203 : ShearTree.Region := {r1195 with lo := (1/512)}
def p1204 : List ℕ := [16,5,2,5,2,0,12,1,0,3,8,3,14,0,10,8,32,3]
noncomputable def a1205 := keep p1204 a1197
def r1213 : ShearTree.Region := {r1164 with lo := (1/256)}
def p1214 : List ℕ := [13,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,1,0,5,2,9,8,2,2,0,4,0,0,0,0,1,1,0,0,2,0,0,7,0,2,2,2,1,11,1,7,0,25,2]
noncomputable def a1215 := keep p1214 a1166
def r1216 : ShearTree.Region := {r1213 with north := ((3/2),(15/32))}
def r1218 : ShearTree.Region := {r1213 with south := ((3/2),(15/32))}
def r1219 : ShearTree.Region := {r1218 with east := ((7/2),(-13/32))}
def r1221 : ShearTree.Region := {r1218 with west := ((7/2),(-13/32))}
def p1222 : List ℕ := [143]
noncomputable def a1223 := keep p1222 a1215
def r1234 : ShearTree.Region := {r1026 with lo := (1/128)}
def p1235 : List ℕ := [16,1,4,3,0,0,3,0,1,2,2,1,0,3,0,5,0,3,14,1,1,2,0,0,3,2,0,5,1,2,0,7,0,7,1,2,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,22,0,3,1,1,3,1,1,9,6,10,2,1,0,1,11,0,4,5]
noncomputable def a1236 := keep p1235 a816
def r1237 : ShearTree.Region := {r1234 with north := ((3/2),(7/16))}
def p1238 : List ℕ := [16,1,1,1,95,29,9,3]
noncomputable def a1239 := keep p1238 a1236
def r1240 : ShearTree.Region := {r1237 with east := ((7/2),(-7/16))}
def p1241 : List ℕ := [55]
noncomputable def a1242 := keep p1241 a1239
def r1243 : ShearTree.Region := {r1240 with hi := (3/256)}
def p1244 : List ℕ := [4,0,12,0,9,5,1,16,0,0,1,0,0,29,1,0,0,0,0,11,2,3,0,1,4,2,1,1,8,3,1,4,5,0,15,3]
noncomputable def a1245 := keep p1244 a1242
def r1246 : ShearTree.Region := {r1243 with north := ((3/2),(13/32))}
def p1247 : List ℕ := [5,42]
noncomputable def a1248 := keep p1247 a1245
def r1251 : ShearTree.Region := {r1243 with south := ((3/2),(13/32))}
def p1252 : List ℕ := [33,18]
noncomputable def a1253 := keep p1252 a1245
def r1254 : ShearTree.Region := {r1251 with east := ((7/2),(-15/32))}
def p1255 : List ℕ := [20,1,3,20,18]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with west := ((7/2),(-15/32))}
def p1260 : List ℕ := [81,65,8]
noncomputable def a1261 := keep p1260 a1253
def r1262 : ShearTree.Region := {r1259 with hi := (5/512)}
def p1263 : List ℕ := [3,1,5,8,3,2,1,2,9,4,10,7,10,2,0,5,3,11,19,3,17,4,4]
noncomputable def a1264 := keep p1263 a1261
def r1267 : ShearTree.Region := {r1259 with lo := (5/512)}
def p1268 : List ℕ := [5,14,1,1,1,0,1,2,6,2,4,10,3,3,10,2,6,3,35,27]
noncomputable def a1269 := keep p1268 a1261
def r1278 : ShearTree.Region := {r1240 with lo := (3/256)}
def p1279 : List ℕ := [18,5,1,0,0,0,1,3,1,9,6,0,0,1,1,0,15,3,8,1,0,0,0,0,18,0,1,7,1,1,12,1,10,0]
noncomputable def a1280 := keep p1279 a1242
def r1281 : ShearTree.Region := {r1278 with north := ((3/2),(13/32))}
def p1282 : List ℕ := [18]
noncomputable def a1283 := keep p1282 a1280
def r1286 : ShearTree.Region := {r1278 with south := ((3/2),(13/32))}
def p1287 : List ℕ := [27,6,0,9]
noncomputable def a1288 := keep p1287 a1280
def r1289 : ShearTree.Region := {r1286 with east := ((7/2),(-15/32))}
def p1290 : List ℕ := [57]
noncomputable def a1291 := keep p1290 a1288
def r1294 : ShearTree.Region := {r1286 with west := ((7/2),(-15/32))}
def p1295 : List ℕ := [4,87,42]
noncomputable def a1296 := keep p1295 a1288
def r1305 : ShearTree.Region := {r1237 with west := ((7/2),(-7/16))}
def p1306 : List ℕ := [4,88,1,0,19]
noncomputable def a1307 := keep p1306 a1239
def r1308 : ShearTree.Region := {r1305 with hi := (3/256)}
def p1309 : List ℕ := [3,0,12,0,15,1,16,0,0,0,1,0,0,31,0,1,2,0,5,1,0,3,0,0,4,2,1,1,8,3,1,4,5,0,15,3,7,8]
noncomputable def a1310 := keep p1309 a1307
def r1313 : ShearTree.Region := {r1305 with lo := (3/256)}
def p1314 : List ℕ := [17,5,1,2,1,3,1,9,6,0,0,0,1,1,29,1,0,1,16,1,4,2,1,1,8,3,1,10,0,15,20]
noncomputable def a1315 := keep p1314 a1307
def r1316 : ShearTree.Region := {r1313 with north := ((3/2),(13/32))}
def p1317 : List ℕ := [17]
noncomputable def a1318 := keep p1317 a1315
def r1321 : ShearTree.Region := {r1313 with south := ((3/2),(13/32))}
def p1322 : List ℕ := [28,17]
noncomputable def a1323 := keep p1322 a1315
def r1324 : ShearTree.Region := {r1321 with east := ((7/2),(-13/32))}
def p1325 : List ℕ := [23,0,40]
noncomputable def a1326 := keep p1325 a1323
def r1329 : ShearTree.Region := {r1321 with west := ((7/2),(-13/32))}
def p1330 : List ℕ := [78,0,5,2,40,11]
noncomputable def a1331 := keep p1330 a1323
def r1342 : ShearTree.Region := {r1234 with south := ((3/2),(7/16))}
def p1343 : List ℕ := [41,17,0,4]
noncomputable def a1344 := keep p1343 a1236
def r1345 : ShearTree.Region := {r1342 with east := ((7/2),(-7/16))}
def r1346 : ShearTree.Region := {r1345 with hi := (3/256)}
def p1347 : List ℕ := [4,0,10,1,1,0,0,10,4,0,3,9,3,0,1,0,4,24,1,0,0,0,0,11,2,1,2,0,6,4,1,8,2,1,1,5,3,2,0,15,3]
noncomputable def a1348 := keep p1347 a1344
def r1349 : ShearTree.Region := {r1346 with north := ((3/2),(15/32))}
def p1350 : List ℕ := [99,18]
noncomputable def a1351 := keep p1350 a1348
def r1352 : ShearTree.Region := {r1349 with east := ((7/2),(-15/32))}
def p1353 : List ℕ := [21,1,3,18,18]
noncomputable def a1354 := keep p1353 a1351
def r1355 : ShearTree.Region := {r1352 with hi := (5/512)}
def p1356 : List ℕ := [3,1,5,4,6,1,3,0,5,16,3,13,2,0,0,5,3,0,11,41,0,8]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with lo := (5/512)}
def p1361 : List ℕ := [16,6,1,3,0,5,16,3,3,9,2,0,11,54,8]
noncomputable def a1362 := keep p1361 a1354
def r1367 : ShearTree.Region := {r1349 with west := ((7/2),(-15/32))}
def p1368 : List ℕ := [80,66,8]
noncomputable def a1369 := keep p1368 a1351
def r1370 : ShearTree.Region := {r1367 with hi := (5/512)}
def p1371 : List ℕ := [3,1,5,4,4,3,2,3,0,12,10,7,10,2,0,5,3,0,11,23,17,4,4]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with lo := (5/512)}
def p1376 : List ℕ := [16,4,1,1,1,0,3,0,5,6,10,3,3,10,2,6,3,0,35,27]
noncomputable def a1377 := keep p1376 a1369
def r1384 : ShearTree.Region := {r1346 with south := ((3/2),(15/32))}
def p1385 : List ℕ := [32,24]
noncomputable def a1386 := keep p1385 a1348
def r1387 : ShearTree.Region := {r1384 with east := ((7/2),(-15/32))}
def p1388 : List ℕ := [21,1,3,17,17]
noncomputable def a1389 := keep p1388 a1386
def r1390 : ShearTree.Region := {r1387 with hi := (5/512)}
def p1391 : List ℕ := [3,1,5,4,6,1,3,5,8,0,9,13,2,0,6,3,0,6,18,30,8]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with lo := (5/512)}
def p1396 : List ℕ := [16,6,1,3,5,8,0,9,3,9,2,0,11,6,49,8]
noncomputable def a1397 := keep p1396 a1389
def r1402 : ShearTree.Region := {r1384 with west := ((7/2),(-15/32))}
def p1403 : List ℕ := [78,68,8]
noncomputable def a1404 := keep p1403 a1386
def r1405 : ShearTree.Region := {r1402 with hi := (5/512)}
def p1406 : List ℕ := [3,1,5,4,4,3,2,3,12,2,0,13,10,2,6,3,0,6,18,11,22,4]
noncomputable def a1407 := keep p1406 a1404
def r1410 : ShearTree.Region := {r1402 with lo := (5/512)}
def p1411 : List ℕ := [16,4,1,1,1,0,3,5,6,2,0,9,3,10,2,6,3,0,6,30,27]
noncomputable def a1412 := keep p1411 a1404
def r1421 : ShearTree.Region := {r1345 with lo := (3/256)}
def p1422 : List ℕ := [16,1,1,1,5,1,0,0,0,1,2,0,3,2,0,2,2,3,0,1,0,0,3,11,3,8,1,0,0,0,0,16,2,0,11,13,1,7,3,2,0]
noncomputable def a1423 := keep p1422 a1344
def r1424 : ShearTree.Region := {r1421 with north := ((3/2),(15/32))}
def p1425 : List ℕ := [18,78,13]
noncomputable def a1426 := keep p1425 a1423
def r1427 : ShearTree.Region := {r1424 with east := ((7/2),(-15/32))}
def p1428 : List ℕ := [54]
noncomputable def a1429 := keep p1428 a1426
def r1430 : ShearTree.Region := {r1427 with hi := (7/512)}
def p1431 : List ℕ := [4,13,6,3,0,12,0,2,0,1,2,2,0,8,17,4,2,10,29,20]
noncomputable def a1432 := keep p1431 a1429
def r1435 : ShearTree.Region := {r1427 with lo := (7/512)}
def p1436 : List ℕ := [18,3,0,1,3,0,0,11,0,2,0,1,2,2,0,1,6,17,4,2,40,20]
noncomputable def a1437 := keep p1436 a1429
def r1442 : ShearTree.Region := {r1424 with west := ((7/2),(-15/32))}
def p1443 : List ℕ := [4,85,43]
noncomputable def a1444 := keep p1443 a1426
def r1445 : ShearTree.Region := {r1442 with hi := (7/512)}
def p1446 : List ℕ := [17,6,3,0,12,4,1,3,2,9,2,0,5,2,4,6,10,20,11,16]
noncomputable def a1447 := keep p1446 a1444
def r1450 : ShearTree.Region := {r1442 with lo := (7/512)}
def p1451 : List ℕ := [17,3,2,3,0,12,0,2,0,1,2,0,2,0,1,6,2,0,13,6,10,20,28]
noncomputable def a1452 := keep p1451 a1444
def r1459 : ShearTree.Region := {r1421 with south := ((3/2),(15/32))}
def p1460 : List ℕ := [23,2,3,20]
noncomputable def a1461 := keep p1460 a1423
def r1462 : ShearTree.Region := {r1459 with east := ((7/2),(-15/32))}
def p1463 : List ℕ := [51]
noncomputable def a1464 := keep p1463 a1461
def r1465 : ShearTree.Region := {r1462 with hi := (7/512)}
def p1466 : List ℕ := [4,13,9,11,0,0,2,0,3,2,0,8,17,4,2,2,8,4,25,20]
noncomputable def a1467 := keep p1466 a1464
def r1470 : ShearTree.Region := {r1462 with lo := (7/512)}
def p1471 : List ℕ := [18,4,4,0,10,0,0,2,0,0,2,2,0,1,6,22,2,2,13,25,20]
noncomputable def a1472 := keep p1471 a1464
def r1477 : ShearTree.Region := {r1459 with west := ((7/2),(-15/32))}
def p1478 : List ℕ := [4,82,45]
noncomputable def a1479 := keep p1478 a1461
def r1480 : ShearTree.Region := {r1477 with hi := (7/512)}
def p1481 : List ℕ := [17,9,11,0,4,4,2,9,2,0,5,2,4,6,2,8,4,16,11,16]
noncomputable def a1482 := keep p1481 a1479
def r1485 : ShearTree.Region := {r1477 with lo := (7/512)}
def p1486 : List ℕ := [17,9,11,0,0,2,0,3,0,2,0,1,6,2,0,20,2,8,4,16,28]
noncomputable def a1487 := keep p1486 a1479
def r1497 : ShearTree.Region := {r1342 with west := ((7/2),(-7/16))}
def p1498 : List ℕ := [4,88,1,0,20,28]
noncomputable def a1499 := keep p1498 a1344
def r1500 : ShearTree.Region := {r1497 with hi := (3/256)}
def p1501 : List ℕ := [3,0,10,1,1,0,0,15,0,3,9,3,0,1,0,4,26,0,1,2,0,5,1,0,1,2,0,5,4,1,8,2,2,5,3,2,0,15,3,7,8]
noncomputable def a1502 := keep p1501 a1499
def r1503 : ShearTree.Region := {r1500 with north := ((3/2),(15/32))}
def p1504 : List ℕ := [95,18]
noncomputable def a1505 := keep p1504 a1502
def r1506 : ShearTree.Region := {r1503 with east := ((7/2),(-13/32))}
def r1508 : ShearTree.Region := {r1503 with west := ((7/2),(-13/32))}
def p1509 : List ℕ := [124]
noncomputable def a1510 := keep p1509 a1505
def r1515 : ShearTree.Region := {r1500 with south := ((3/2),(15/32))}
def p1516 : List ℕ := [32,24]
noncomputable def a1517 := keep p1516 a1502
def r1518 : ShearTree.Region := {r1515 with east := ((7/2),(-13/32))}
def r1520 : ShearTree.Region := {r1515 with west := ((7/2),(-13/32))}
def p1521 : List ℕ := [124]
noncomputable def a1522 := keep p1521 a1517
def r1529 : ShearTree.Region := {r1497 with lo := (3/256)}
def p1530 : List ℕ := [15,1,1,1,5,1,2,1,2,0,3,6,2,3,0,1,0,4,24,1,0,1,14,2,6,4,10,2,8,3,2,0,15,20]
noncomputable def a1531 := keep p1530 a1499
def r1532 : ShearTree.Region := {r1529 with north := ((3/2),(15/32))}
def p1533 : List ℕ := [17,83,12]
noncomputable def a1534 := keep p1533 a1531
def r1535 : ShearTree.Region := {r1532 with east := ((7/2),(-13/32))}
def p1536 : List ℕ := [23,0,8,0,27]
noncomputable def a1537 := keep p1536 a1534
def r1540 : ShearTree.Region := {r1532 with west := ((7/2),(-13/32))}
def p1541 : List ℕ := [75,0,5,2,42,11]
noncomputable def a1542 := keep p1541 a1534
def r1547 : ShearTree.Region := {r1529 with south := ((3/2),(15/32))}
def p1548 : List ℕ := [22,4,3,2,20]
noncomputable def a1549 := keep p1548 a1531
def r1550 : ShearTree.Region := {r1547 with east := ((7/2),(-13/32))}
def p1551 : List ℕ := [23,0,6,26]
noncomputable def a1552 := keep p1551 a1549
def r1553 : ShearTree.Region := {r1550 with hi := (7/512)}
def p1554 : List ℕ := [17,9,9,2,0,9,15,0,5,1,0,3,0,6,2,12,16,11,7,9]
noncomputable def a1555 := keep p1554 a1552
def r1558 : ShearTree.Region := {r1550 with lo := (7/512)}
def p1559 : List ℕ := [17,9,9,2,0,9,0,2,11,0,5,14,2,12,16,11,17]
noncomputable def a1560 := keep p1559 a1552
def r1565 : ShearTree.Region := {r1547 with west := ((7/2),(-13/32))}
def p1566 : List ℕ := [71,0,5,2,44,11]
noncomputable def a1567 := keep p1566 a1549
def r1581 : ShearTree.Region := {r1025 with west := ((7/2),(-3/8))}
def p1582 : List ℕ := [4,142,0,27,1,42,0,1,12,10]
noncomputable def a1583 := keep p1582 a816
def r1584 : ShearTree.Region := {r1581 with hi := (1/128)}
def p1585 : List ℕ := [3,0,1,5,2,0,0,1,1,0,1,1,0,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,0,1,4,5,1,0,1,0,0,2,0,0,0,3,1,1,5,1,1,2,3,1,2,1,0,2,0,1,1,0,3,6,0,3,9,2,0,6,0,0,0,2,1,1]
noncomputable def a1586 := keep p1585 a1583
def r1587 : ShearTree.Region := {r1584 with north := ((3/2),(7/16))}
def p1588 : List ℕ := [117]
noncomputable def a1589 := keep p1588 a1586
def r1590 : ShearTree.Region := {r1587 with east := ((7/2),(-5/16))}
def r1591 : ShearTree.Region := {r1590 with hi := (1/256)}
def p1592 : List ℕ := [4,1,3,2,0,22,1,2,0,13,0,0,3,5,42,0,2,4,2,0,1,2,2,12,8,0,5,0,2,0,4,0,0,2,0,3,1]
noncomputable def a1593 := keep p1592 a1589
def r1596 : ShearTree.Region := {r1590 with lo := (1/256)}
def p1597 : List ℕ := [13,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,2,5,12,8,2,2,0,5,0,0,0,1,1,0,0,2,7,0,1,2,2,12,8,0,5,21]
noncomputable def a1598 := keep p1597 a1589
def r1602 : ShearTree.Region := {r1587 with west := ((7/2),(-5/16))}
def p1603 : List ℕ := [124,2,2,25,10]
noncomputable def a1604 := keep p1603 a1589
def r1605 : ShearTree.Region := {r1602 with hi := (1/256)}
def p1606 : List ℕ := [4,0,0,1,1,2,0,22,1,2,0,13,0,0,3,5,42,0,2,4,2,5,12,8,5,0,1,0,0,3,0,0,2,0,3,1]
noncomputable def a1607 := keep p1606 a1604
def r1610 : ShearTree.Region := {r1602 with lo := (1/256)}
def p1611 : List ℕ := [6,3,2,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,2,5,12,8,2,2,0,5,0,0,0,1,1,0,0,2,4,2,5,12,8,5,20]
noncomputable def a1612 := keep p1611 a1604
def r1619 : ShearTree.Region := {r1584 with south := ((3/2),(7/16))}
def r1620 : ShearTree.Region := {r1619 with east := ((7/2),(-5/16))}
def r1621 : ShearTree.Region := {r1620 with hi := (1/256)}
def p1622 : List ℕ := [4,1,3,2,0,22,1,2,0,13,0,0,3,5,42,0,2,0,4,2,0,1,2,2,12,8,0,5,3,0,4,0,0,3,3,1]
noncomputable def a1623 := keep p1622 a1586
def r1624 : ShearTree.Region := {r1621 with north := ((3/2),(15/32))}
def p1625 : List ℕ := [136,8]
noncomputable def a1626 := keep p1625 a1623
def r1629 : ShearTree.Region := {r1621 with south := ((3/2),(15/32))}
def r1630 : ShearTree.Region := {r1629 with east := ((7/2),(-11/32))}
def r1631 : ShearTree.Region := {r1630 with hi := (1/512)}
def p1632 : List ℕ := [1,0,0,0,0,0,24,2,0,12,1,0,3,8,3,64,2,0,0,0,0,3,0,1,0,0]
noncomputable def a1633 := keep p1632 a1623
def r1636 : ShearTree.Region := {r1630 with lo := (1/512)}
def p1637 : List ℕ := [16,5,2,5,2,0,12,1,0,3,8,3,14,0,10]
noncomputable def a1638 := keep p1637 a1623
def r1642 : ShearTree.Region := {r1629 with west := ((7/2),(-11/32))}
def p1643 : List ℕ := [6,131]
noncomputable def a1644 := keep p1643 a1623
def r1650 : ShearTree.Region := {r1620 with lo := (1/256)}
def p1651 : List ℕ := [13,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,1,0,5,12,8,2,2,0,5,0,0,0,1,1,0,0,2,0,7,2,2,2,12,8,0,5,21]
noncomputable def a1652 := keep p1651 a1586
def r1656 : ShearTree.Region := {r1619 with west := ((7/2),(-5/16))}
def p1657 : List ℕ := [125,2,2,25,10]
noncomputable def a1658 := keep p1657 a1586
def r1659 : ShearTree.Region := {r1656 with hi := (1/256)}
def p1660 : List ℕ := [4,0,0,1,1,2,0,22,1,2,0,13,0,0,3,5,42,0,2,0,4,2,5,12,8,5,2,0,0,3,0,0,3,3,1]
noncomputable def a1661 := keep p1660 a1658
def r1664 : ShearTree.Region := {r1656 with lo := (1/256)}
def p1665 : List ℕ := [10,2,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,1,0,5,12,8,2,2,0,5,0,0,0,1,1,0,0,2,0,4,8,12,8,5,20]
noncomputable def a1666 := keep p1665 a1658
def r1674 : ShearTree.Region := {r1581 with lo := (1/128)}
def p1675 : List ℕ := [15,1,4,3,0,0,3,0,1,2,2,1,0,3,0,5,0,3,14,1,1,2,0,0,3,2,0,5,1,2,0,7,0,7,1,2,1,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,11,2,2,0,2,0,1,3,1,1,0,4,3,6,1,4,3,2,10,2,4,9,3]
noncomputable def a1676 := keep p1675 a1583
def r1677 : ShearTree.Region := {r1674 with north := ((3/2),(7/16))}
def p1678 : List ℕ := [15,1,1,1,89,24,8,3]
noncomputable def a1679 := keep p1678 a1676
def r1680 : ShearTree.Region := {r1677 with east := ((7/2),(-5/16))}
def p1681 : List ℕ := [91]
noncomputable def a1682 := keep p1681 a1679
def r1683 : ShearTree.Region := {r1680 with hi := (3/256)}
def p1684 : List ℕ := [3,0,1,10,0,15,1,16,0,0,0,1,0,0,32,2,0,6,2,0,0,6,2,12,4,5,6,18,4,3,1]
noncomputable def a1685 := keep p1684 a1682
def r1688 : ShearTree.Region := {r1680 with lo := (3/256)}
def p1689 : List ℕ := [17,5,6,3,1,16,0,0,0,1,1,32,2,0,6,3,0,6,2,12,10,6,18,8,1]
noncomputable def a1690 := keep p1689 a1682
def r1695 : ShearTree.Region := {r1677 with west := ((7/2),(-5/16))}
def p1696 : List ℕ := [3,90,2,0,6,3,60,8]
noncomputable def a1697 := keep p1696 a1679
def r1698 : ShearTree.Region := {r1695 with hi := (3/256)}
def p1699 : List ℕ := [3,1,7,2,0,15,1,16,0,0,0,1,0,0,43,0,1,4,2,12,1,2,5,6,18,3,4]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with lo := (3/256)}
def p1704 : List ℕ := [16,16,1,16,0,0,0,1,1,30,12,0,6,2,12,10,6,22,4]
noncomputable def a1705 := keep p1704 a1697
def r1712 : ShearTree.Region := {r1674 with south := ((3/2),(7/16))}
def p1713 : List ℕ := [40,17,0,4]
noncomputable def a1714 := keep p1713 a1676
def r1715 : ShearTree.Region := {r1712 with east := ((7/2),(-5/16))}
def p1716 : List ℕ := [91]
noncomputable def a1717 := keep p1716 a1714
def r1718 : ShearTree.Region := {r1715 with hi := (3/256)}
def p1719 : List ℕ := [3,0,10,1,1,0,0,15,0,3,13,0,1,0,4,27,2,0,6,1,1,0,10,10,2,5,3,2,6,18,4,3,1]
noncomputable def a1720 := keep p1719 a1717
def r1723 : ShearTree.Region := {r1715 with lo := (3/256)}
def p1724 : List ℕ := [15,1,1,1,5,6,2,0,3,9,3,0,1,0,4,27,2,0,6,1,2,21,8,3,2,6,18,8,1]
noncomputable def a1725 := keep p1724 a1717
def r1726 : ShearTree.Region := {r1723 with north := ((3/2),(15/32))}
def p1727 : List ℕ := [17,81,12]
noncomputable def a1728 := keep p1727 a1725
def r1731 : ShearTree.Region := {r1723 with south := ((3/2),(15/32))}
def p1732 : List ℕ := [22,6,3,24]
noncomputable def a1733 := keep p1732 a1725
def r1740 : ShearTree.Region := {r1712 with west := ((7/2),(-5/16))}
def p1741 : List ℕ := [3,90,2,0,6,4,63,8]
noncomputable def a1742 := keep p1741 a1714
def r1743 : ShearTree.Region := {r1740 with hi := (3/256)}
def p1744 : List ℕ := [3,9,0,1,1,0,0,15,0,3,13,0,1,0,4,37,1,2,7,10,2,1,3,3,2,6,18,3,4]
noncomputable def a1745 := keep p1744 a1742
def r1748 : ShearTree.Region := {r1740 with lo := (3/256)}
def p1749 : List ℕ := [14,1,1,1,15,0,3,9,3,0,1,0,4,25,11,1,21,8,3,2,6,22,4]
noncomputable def a1750 := keep p1749 a1742
def r1764 : ShearTree.Region := {r813 with lo := (1/64)}
def p1765 : List ℕ := [26,5,11,1,1,0,0,0,0,0,2,1,2,0,0,2,1,24,4,6,8,0,8,4,15,4,2,1,0,0,5,0,0,0,0,0,1,0,0,1,1,0,1,6,4,1,8,3,14,0,12,12,49,3]
noncomputable def a1766 := keep p1765 a2
def r1767 : ShearTree.Region := {r1764 with north := ((3/2),(3/8))}
def p1768 : List ℕ := [8,1,2,0,10,8,0,2,8,116,7,7,10,1,8,6,2,6,7,6,6,26]
noncomputable def a1769 := keep p1768 a1766
def r1770 : ShearTree.Region := {r1767 with east := ((7/2),(-3/8))}
def p1771 : List ℕ := [36,1,3,10,7,44,25]
noncomputable def a1772 := keep p1771 a1769
def r1773 : ShearTree.Region := {r1770 with hi := (3/128)}
def p1774 : List ℕ := [7,2,9,0,0,1,1,0,0,0,1,0,5,6,0,18,2,3,5,1,10,0,15,5,1,0,1,0,1,7,13,0,0,3,1,0,4,10,1,6,4,3,3,1,0,2,3,2,8,4,15,2,4]
noncomputable def a1775 := keep p1774 a1772
def r1776 : ShearTree.Region := {r1773 with north := ((3/2),(5/16))}
def p1777 : List ℕ := [20,98,8,36]
noncomputable def a1778 := keep p1777 a1775
def r1779 : ShearTree.Region := {r1776 with east := ((7/2),(-7/16))}
def p1780 : List ℕ := [24,54,2,3]
noncomputable def a1781 := keep p1780 a1778
def r1782 : ShearTree.Region := {r1779 with hi := (5/256)}
def p1783 : List ℕ := [4,0,30,11,3,3,1,5,0,3,0,4,0,0,2,9,0,0,3,14,5,17,8,5,2,9,8,2,3,5]
noncomputable def a1784 := keep p1783 a1781
def r1787 : ShearTree.Region := {r1779 with lo := (5/256)}
def p1788 : List ℕ := [16,5,18,14,1,5,0,3,0,4,0,0,2,0,9,0,3,20,17,8,0,0,16]
noncomputable def a1789 := keep p1788 a1781
def r1794 : ShearTree.Region := {r1776 with west := ((7/2),(-7/16))}
def p1795 : List ℕ := [5,89,25,26,8,9]
noncomputable def a1796 := keep p1795 a1778
def r1797 : ShearTree.Region := {r1794 with hi := (5/256)}
def p1798 : List ℕ := [4,18,28,3,7,11,4,9,0,0,0,1,1,14,0,5,3,11,1,11,15,3,2,3,5]
noncomputable def a1799 := keep p1798 a1796
def r1802 : ShearTree.Region := {r1794 with lo := (5/256)}
def p1803 : List ℕ := [15,5,1,17,14,7,4,6,0,0,2,3,5,0,0,0,1,1,14,0,5,3,11,1,6,0,3,15]
noncomputable def a1804 := keep p1803 a1796
def r1811 : ShearTree.Region := {r1773 with south := ((3/2),(5/16))}
def p1812 : List ℕ := [66,11]
noncomputable def a1813 := keep p1812 a1775
def r1814 : ShearTree.Region := {r1811 with east := ((7/2),(-7/16))}
def p1815 : List ℕ := [25,52,2,3]
noncomputable def a1816 := keep p1815 a1813
def r1817 : ShearTree.Region := {r1814 with hi := (5/256)}
def p1818 : List ℕ := [4,0,14,10,4,0,0,8,1,0,0,1,3,0,0,5,2,0,0,4,0,2,9,0,0,18,2,3,4,22,5,2,4,5,21]
noncomputable def a1819 := keep p1818 a1816
def r1822 : ShearTree.Region := {r1814 with lo := (5/256)}
def p1823 : List ℕ := [20,10,4,0,0,3,6,1,1,3,1,5,2,0,0,4,0,2,0,9,0,21,3,4,22,13,5]
noncomputable def a1824 := keep p1823 a1816
def r1829 : ShearTree.Region := {r1811 with west := ((7/2),(-7/16))}
def p1830 : List ℕ := [5,88,26,27,8,4,5]
noncomputable def a1831 := keep p1830 a1813
def r1832 : ShearTree.Region := {r1829 with hi := (5/256)}
def p1833 : List ℕ := [4,14,4,6,5,0,8,1,0,0,1,3,0,9,11,9,0,0,0,1,16,0,1,4,2,1,13,11,15,16]
noncomputable def a1834 := keep p1833 a1831
def r1837 : ShearTree.Region := {r1829 with lo := (5/256)}
def p1838 : List ℕ := [19,4,6,4,0,0,3,6,1,1,3,10,0,6,0,2,3,5,0,0,0,1,16,0,1,4,2,1,13,11,15]
noncomputable def a1839 := keep p1838 a1831
def r1848 : ShearTree.Region := {r1770 with lo := (3/128)}
def p1849 : List ℕ := [20,0,0,1,1,0,0,0,1,0,4,0,6,0,11,6,12,12,0,9,2,2,1,5,0,2,1,21,1,6,4,12,6,4,3,5,0,2,3,2,8,4,15]
noncomputable def a1850 := keep p1849 a1772
def r1851 : ShearTree.Region := {r1848 with north := ((3/2),(5/16))}
def p1852 : List ℕ := [22,40,40,20,8,3,10,49]
noncomputable def a1853 := keep p1852 a1850
def r1854 : ShearTree.Region := {r1851 with east := ((7/2),(-7/16))}
def p1855 : List ℕ := [41,26,3,0,4,1,2,5,1]
noncomputable def a1856 := keep p1855 a1853
def r1857 : ShearTree.Region := {r1854 with hi := (7/256)}
def p1858 : List ℕ := [10,7,2,2,0,24,3,5,5,7,2,3,0,0,4,3,12,3,1,4,2,20,3,0,9,7,14]
noncomputable def a1859 := keep p1858 a1856
def r1862 : ShearTree.Region := {r1854 with lo := (7/256)}
def p1863 : List ℕ := [18,2,2,0,15,8,3,5,13,0,1,3,0,0,4,10,5,3,1,4,2,19,0,3,0,0,8,7]
noncomputable def a1864 := keep p1863 a1856
def r1869 : ShearTree.Region := {r1851 with west := ((7/2),(-7/16))}
def p1870 : List ℕ := [92,4,3,12,3,1,4,23,22]
noncomputable def a1871 := keep p1870 a1853
def r1872 : ShearTree.Region := {r1869 with hi := (7/256)}
def p1873 : List ℕ := [10,7,2,2,26,3,11,0,3,0,4,0,0,8,2,1,0,1,15,6,0,2,19,0,0,3,2,2,21]
noncomputable def a1874 := keep p1873 a1871
def r1877 : ShearTree.Region := {r1869 with lo := (7/256)}
def p1878 : List ℕ := [18,2,2,16,0,8,3,12,3,0,4,0,0,2,5,1,0,1,0,1,7,7,6,0,2,16,2,0,0,0,2,5]
noncomputable def a1879 := keep p1878 a1871
def r1886 : ShearTree.Region := {r1848 with south := ((3/2),(5/16))}
def p1887 : List ℕ := [52,3,12,11]
noncomputable def a1888 := keep p1887 a1850
def r1889 : ShearTree.Region := {r1886 with east := ((7/2),(-7/16))}
def p1890 : List ℕ := [42,18,5,3,0,4,0,2,5,1]
noncomputable def a1891 := keep p1890 a1888
def r1892 : ShearTree.Region := {r1889 with hi := (7/256)}
def p1893 : List ℕ := [22,3,11,0,0,8,1,5,1,14,4,0,4,3,13,3,1,1,3,4,3,17,22,14,4]
noncomputable def a1894 := keep p1893 a1891
def r1897 : ShearTree.Region := {r1889 with lo := (7/256)}
def p1898 : List ℕ := [22,3,11,0,2,6,1,5,1,12,1,3,0,0,4,17,3,1,1,3,4,3,17,22]
noncomputable def a1899 := keep p1898 a1891
def r1904 : ShearTree.Region := {r1886 with west := ((7/2),(-7/16))}
def p1905 : List ℕ := [90,4,3,13,3,1,5,26,22]
noncomputable def a1906 := keep p1905 a1888
def r1907 : ShearTree.Region := {r1904 with hi := (7/256)}
def p1908 : List ℕ := [10,11,15,0,0,9,1,5,2,5,3,0,4,0,8,2,1,0,1,16,2,4,2,1,1,19,5,2,24,4]
noncomputable def a1909 := keep p1908 a1906
def r1912 : ShearTree.Region := {r1904 with lo := (7/256)}
def p1913 : List ℕ := [22,15,3,0,6,1,5,2,5,3,0,4,0,2,5,1,0,1,0,1,1,14,2,4,2,1,1,10,8,5]
noncomputable def a1914 := keep p1913 a1906
def r1925 : ShearTree.Region := {r1767 with west := ((7/2),(-3/8))}
def p1926 : List ℕ := [22,4,97,0,1,8,14,4,1,0,4,32,1,0,23,15]
noncomputable def a1927 := keep p1926 a1769
def r1928 : ShearTree.Region := {r1925 with hi := (3/128)}
def p1929 : List ℕ := [5,1,2,9,0,1,1,0,0,1,0,3,5,5,0,3,16,2,3,5,12,0,8,7,10,0,0,0,0,0,16,0,2,0,5,1,4,1,1,6,4,1,1,5,0,3,2,0,2,4,0,5,4,9,4,3]
noncomputable def a1930 := keep p1929 a1927
def r1931 : ShearTree.Region := {r1928 with north := ((3/2),(5/16))}
def p1932 : List ℕ := [19,76,21,6]
noncomputable def a1933 := keep p1932 a1930
def r1934 : ShearTree.Region := {r1931 with east := ((7/2),(-5/16))}
def p1935 : List ℕ := [23,18,19]
noncomputable def a1936 := keep p1935 a1933
def r1939 : ShearTree.Region := {r1931 with west := ((7/2),(-5/16))}
def p1940 : List ℕ := [5,92,2,0,5,23,20,31,1]
noncomputable def a1941 := keep p1940 a1933
def r1946 : ShearTree.Region := {r1928 with south := ((3/2),(5/16))}
def p1947 : List ℕ := [69,11,18]
noncomputable def a1948 := keep p1947 a1930
def r1949 : ShearTree.Region := {r1946 with east := ((7/2),(-5/16))}
def p1950 : List ℕ := [24,18,50]
noncomputable def a1951 := keep p1950 a1948
def r1954 : ShearTree.Region := {r1946 with west := ((7/2),(-5/16))}
def p1955 : List ℕ := [5,94,0,5,25,20,31,1]
noncomputable def a1956 := keep p1955 a1948
def r1963 : ShearTree.Region := {r1925 with lo := (3/128)}
def p1964 : List ℕ := [20,0,1,1,0,0,1,0,3,1,3,5,0,3,7,8,12,12,0,8,7,10,1,0,0,0,1,14,0,2,0,1,3,1,4,3,6,4,3,5,0,3,2,0,2,4,6,4]
noncomputable def a1965 := keep p1964 a1927
def r1966 : ShearTree.Region := {r1963 with north := ((3/2),(5/16))}
def p1967 : List ℕ := [22,82,21,2,10,43]
noncomputable def a1968 := keep p1967 a1965
def r1969 : ShearTree.Region := {r1966 with east := ((7/2),(-5/16))}
def p1970 : List ℕ := [26,0,17,52,0]
noncomputable def a1971 := keep p1970 a1968
def r1972 : ShearTree.Region := {r1969 with hi := (7/256)}
def p1973 : List ℕ := [5,4,7,2,2,26,3,6,5,11,1,2,3,3,2,2,0,17,14,6,1,6,2,17,15,1]
noncomputable def a1974 := keep p1973 a1971
def r1977 : ShearTree.Region := {r1969 with lo := (7/256)}
def p1978 : List ℕ := [5,12,2,29,3,24,1,2,3,5,0,2,5,12,14,3,2,1,6,2,33,1]
noncomputable def a1979 := keep p1978 a1971
def r1984 : ShearTree.Region := {r1966 with west := ((7/2),(-5/16))}
def p1985 : List ℕ := [5,4,90,2,0,29,2,18,33,1]
noncomputable def a1986 := keep p1985 a1968
def r1991 : ShearTree.Region := {r1963 with south := ((3/2),(5/16))}
def p1992 : List ℕ := [55,3,12,11]
noncomputable def a1993 := keep p1992 a1965
def r1994 : ShearTree.Region := {r1991 with east := ((7/2),(-5/16))}
def p1995 : List ℕ := [28,17,48,0]
noncomputable def a1996 := keep p1995 a1993
def r1997 : ShearTree.Region := {r1994 with hi := (7/256)}
def p1998 : List ℕ := [5,4,11,4,11,0,0,9,1,5,2,17,2,3,3,2,3,0,19,2,12,18,17,4,11,1]
noncomputable def a1999 := keep p1998 a1996
def r2002 : ShearTree.Region := {r1994 with lo := (7/256)}
def p2003 : List ℕ := [5,16,4,11,11,1,5,20,2,3,5,0,2,0,20,2,10,1,18,34,1]
noncomputable def a2004 := keep p2003 a1996
def r2009 : ShearTree.Region := {r1991 with west := ((7/2),(-5/16))}
def p2010 : List ℕ := [5,92,3,0,31,3,18,34,1]
noncomputable def a2011 := keep p2010 a1993
def r2022 : ShearTree.Region := {r1764 with south := ((3/2),(3/8))}
def p2023 : List ℕ := [57,0,3,29,12,0,16,17]
noncomputable def a2024 := keep p2023 a1766
def r2025 : ShearTree.Region := {r2022 with east := ((7/2),(-3/8))}
def p2026 : List ℕ := [44,1,4,57]
noncomputable def a2027 := keep p2026 a2024
def r2028 : ShearTree.Region := {r2025 with hi := (3/128)}
def p2029 : List ℕ := [8,1,1,0,0,10,1,4,1,0,2,6,1,12,3,8,0,1,0,1,0,3,2,5,11,12,1,0,1,0,1,7,14,2,2,1,0,1,3,3,10,1,8,6,2,2,1,0,0,7,6,6,4,15,2,2,2]
noncomputable def a2030 := keep p2029 a2027
def r2031 : ShearTree.Region := {r2028 with north := ((3/2),(7/16))}
def p2032 : List ℕ := [19,2,1,1,1,0,87,20,6,15,15]
noncomputable def a2033 := keep p2032 a2030
def r2034 : ShearTree.Region := {r2031 with east := ((7/2),(-7/16))}
def p2035 : List ℕ := [28,12,34,2,3]
noncomputable def a2036 := keep p2035 a2033
def r2037 : ShearTree.Region := {r2034 with hi := (5/256)}
def p2038 : List ℕ := [5,1,11,2,9,1,4,8,0,0,0,1,1,0,5,2,0,0,4,0,2,9,0,0,16,2,6,8,11,3,5,3,2,0,2,4,5,21]
noncomputable def a2039 := keep p2038 a2036
def r2042 : ShearTree.Region := {r2034 with lo := (5/256)}
def p2043 : List ℕ := [19,2,9,1,4,3,4,0,0,0,1,1,0,5,2,0,0,4,0,2,0,9,0,16,9,20,3,5,3,2,0,13]
noncomputable def a2044 := keep p2043 a2036
def r2045 : ShearTree.Region := {r2042 with north := ((3/2),(13/32))}
def p2046 : List ℕ := [7,79,7,3]
noncomputable def a2047 := keep p2046 a2044
def r2050 : ShearTree.Region := {r2042 with south := ((3/2),(13/32))}
def p2051 : List ℕ := [27,1]
noncomputable def a2052 := keep p2051 a2044
def r2053 : ShearTree.Region := {r2050 with east := ((7/2),(-15/32))}
def p2054 : List ℕ := [25,33]
noncomputable def a2055 := keep p2054 a2052
def r2058 : ShearTree.Region := {r2050 with west := ((7/2),(-15/32))}
def p2059 : List ℕ := [5,55,1,18,12,28]
noncomputable def a2060 := keep p2059 a2052
def r2069 : ShearTree.Region := {r2031 with west := ((7/2),(-7/16))}
def p2070 : List ℕ := [5,86,27,30,10,10]
noncomputable def a2071 := keep p2070 a2033
def r2072 : ShearTree.Region := {r2069 with hi := (5/256)}
def p2073 : List ℕ := [6,11,2,5,4,1,4,0,8,0,0,0,1,1,9,11,9,0,0,0,1,14,2,0,6,2,1,1,11,1,1,8,2,0,6,9,16]
noncomputable def a2074 := keep p2073 a2071
def r2077 : ShearTree.Region := {r2069 with lo := (5/256)}
def p2078 : List ℕ := [18,2,5,4,1,4,0,3,4,0,0,0,1,1,9,0,6,0,2,3,5,0,0,0,1,14,2,0,6,4,13,1,1,8,2,0,16]
noncomputable def a2079 := keep p2078 a2071
def r2086 : ShearTree.Region := {r2028 with south := ((3/2),(7/16))}
def p2087 : List ℕ := [39,1,5,8,0,0,0,1,1,9]
noncomputable def a2088 := keep p2087 a2030
def r2089 : ShearTree.Region := {r2086 with east := ((7/2),(-7/16))}
def p2090 : List ℕ := [34,9,27,2]
noncomputable def a2091 := keep p2090 a2088
def r2092 : ShearTree.Region := {r2089 with hi := (5/256)}
def p2093 : List ℕ := [5,1,11,0,1,1,1,1,0,5,1,3,5,4,0,3,1,2,0,1,2,0,2,2,7,0,0,16,0,2,6,10,6,4,9,0,3,2,0,2,4,6,21]
noncomputable def a2094 := keep p2093 a2091
def r2095 : ShearTree.Region := {r2092 with north := ((3/2),(15/32))}
def p2096 : List ℕ := [123]
noncomputable def a2097 := keep p2096 a2094
def r2098 : ShearTree.Region := {r2095 with east := ((7/2),(-15/32))}
def p2099 : List ℕ := [50]
noncomputable def a2100 := keep p2099 a2097
def r2103 : ShearTree.Region := {r2095 with west := ((7/2),(-15/32))}
def p2104 : List ℕ := [57,0,18,6,4,14]
noncomputable def a2105 := keep p2104 a2097
def r2110 : ShearTree.Region := {r2092 with south := ((3/2),(15/32))}
def p2111 : List ℕ := [29,0,26]
noncomputable def a2112 := keep p2111 a2094
def r2113 : ShearTree.Region := {r2110 with east := ((7/2),(-15/32))}
def p2114 : List ℕ := [48]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with west := ((7/2),(-15/32))}
def p2119 : List ℕ := [55,18,6,4,14]
noncomputable def a2120 := keep p2119 a2112
def r2127 : ShearTree.Region := {r2089 with lo := (5/256)}
def p2128 : List ℕ := [19,2,1,1,1,6,1,2,0,4,0,4,0,3,1,2,0,1,2,0,2,0,1,8,0,17,9,10,6,14,0,6,0,7,6]
noncomputable def a2129 := keep p2128 a2091
def r2130 : ShearTree.Region := {r2127 with north := ((3/2),(15/32))}
def p2131 : List ℕ := [19,4,52,29,12]
noncomputable def a2132 := keep p2131 a2129
def r2133 : ShearTree.Region := {r2130 with east := ((7/2),(-15/32))}
def p2134 : List ℕ := [26,27]
noncomputable def a2135 := keep p2134 a2132
def r2138 : ShearTree.Region := {r2130 with west := ((7/2),(-15/32))}
def p2139 : List ℕ := [5,50,1,18,12,29]
noncomputable def a2140 := keep p2139 a2132
def r2145 : ShearTree.Region := {r2127 with south := ((3/2),(15/32))}
def p2146 : List ℕ := [33]
noncomputable def a2147 := keep p2146 a2129
def r2148 : ShearTree.Region := {r2145 with east := ((7/2),(-15/32))}
def p2149 : List ℕ := [28,26]
noncomputable def a2150 := keep p2149 a2147
def r2151 : ShearTree.Region := {r2148 with hi := (11/512)}
def p2152 : List ℕ := [5,13,4,5,7,2,0,2,0,6,1,1,16,2,7,4,13,12,4]
noncomputable def a2153 := keep p2152 a2150
def r2156 : ShearTree.Region := {r2148 with lo := (11/512)}
def p2157 : List ℕ := [24,5,2,1,2,1,0,0,2,0,6,0,0,1,16,2,7,4,13,12,4]
noncomputable def a2158 := keep p2157 a2150
def r2163 : ShearTree.Region := {r2145 with west := ((7/2),(-15/32))}
def p2164 : List ℕ := [5,51,1,19,12,31]
noncomputable def a2165 := keep p2164 a2147
def r2174 : ShearTree.Region := {r2086 with west := ((7/2),(-7/16))}
def p2175 : List ℕ := [5,82,28,10,21,11,11]
noncomputable def a2176 := keep p2175 a2088
def r2177 : ShearTree.Region := {r2174 with hi := (5/256)}
def p2178 : List ℕ := [6,11,0,1,1,1,1,0,4,1,1,3,1,4,4,4,7,7,9,0,0,0,1,14,0,2,0,6,4,9,4,1,7,3,2,0,6,10,16]
noncomputable def a2179 := keep p2178 a2176
def r2180 : ShearTree.Region := {r2177 with north := ((3/2),(15/32))}
def p2181 : List ℕ := [125]
noncomputable def a2182 := keep p2181 a2179
def r2183 : ShearTree.Region := {r2180 with east := ((7/2),(-13/32))}
def p2184 : List ℕ := [53,0,5]
noncomputable def a2185 := keep p2184 a2182
def r2188 : ShearTree.Region := {r2180 with west := ((7/2),(-13/32))}
def p2189 : List ℕ := [69,0,32,21,31]
noncomputable def a2190 := keep p2189 a2182
def r2195 : ShearTree.Region := {r2177 with south := ((3/2),(15/32))}
def p2196 : List ℕ := [29]
noncomputable def a2197 := keep p2196 a2179
def r2198 : ShearTree.Region := {r2195 with east := ((7/2),(-13/32))}
def p2199 : List ℕ := [29,22,0,5]
noncomputable def a2200 := keep p2199 a2197
def r2203 : ShearTree.Region := {r2195 with west := ((7/2),(-13/32))}
def p2204 : List ℕ := [68,0,32,22,31]
noncomputable def a2205 := keep p2204 a2197
def r2212 : ShearTree.Region := {r2174 with lo := (5/256)}
def p2213 : List ℕ := [18,2,1,1,1,5,1,1,3,1,3,0,4,4,7,3,0,2,3,5,0,0,0,1,15,2,0,6,4,9,6,7,6,0,6,10]
noncomputable def a2214 := keep p2213 a2176
def r2215 : ShearTree.Region := {r2212 with north := ((3/2),(15/32))}
def p2216 : List ℕ := [18,4,25,30,25,11]
noncomputable def a2217 := keep p2216 a2214
def r2220 : ShearTree.Region := {r2212 with south := ((3/2),(15/32))}
def p2221 : List ℕ := [32,0]
noncomputable def a2222 := keep p2221 a2214
def r2223 : ShearTree.Region := {r2220 with east := ((7/2),(-13/32))}
def p2224 : List ℕ := [44,2,0,3,2]
noncomputable def a2225 := keep p2224 a2222
def r2228 : ShearTree.Region := {r2220 with west := ((7/2),(-13/32))}
def p2229 : List ℕ := [66,59,24,7]
noncomputable def a2230 := keep p2229 a2222
def r2243 : ShearTree.Region := {r2025 with lo := (3/128)}
def p2244 : List ℕ := [14,10,9,2,6,0,0,11,0,0,2,1,6,0,1,0,2,3,8,11,1,2,3,5,0,2,1,25,5,1,3,3,10,1,8,6,7,0,0,7,6,6,4,15]
noncomputable def a2245 := keep p2244 a2027
def r2246 : ShearTree.Region := {r2243 with north := ((3/2),(7/16))}
def p2247 : List ℕ := [8,14,1,4,1,2,87,22,6,10,6,6,8,24]
noncomputable def a2248 := keep p2247 a2245
def r2249 : ShearTree.Region := {r2246 with east := ((7/2),(-7/16))}
def p2250 : List ℕ := [47,15,5,3,0,4,0,2,5,1]
noncomputable def a2251 := keep p2250 a2248
def r2252 : ShearTree.Region := {r2249 with hi := (7/256)}
def p2253 : List ℕ := [9,2,9,1,1,0,0,1,3,3,0,1,10,0,0,0,0,1,1,0,7,6,4,0,4,3,13,0,3,1,5,20,7,6,16]
noncomputable def a2254 := keep p2253 a2251
def r2255 : ShearTree.Region := {r2252 with north := ((3/2),(13/32))}
def p2256 : List ℕ := [84,7,3,14,39,4]
noncomputable def a2257 := keep p2256 a2254
def r2260 : ShearTree.Region := {r2252 with south := ((3/2),(13/32))}
def p2261 : List ℕ := [27]
noncomputable def a2262 := keep p2261 a2254
def r2263 : ShearTree.Region := {r2260 with east := ((7/2),(-15/32))}
def p2264 : List ℕ := [34,17,4]
noncomputable def a2265 := keep p2264 a2262
def r2268 : ShearTree.Region := {r2260 with west := ((7/2),(-15/32))}
def p2269 : List ℕ := [61,31,16,5,5]
noncomputable def a2270 := keep p2269 a2262
def r2277 : ShearTree.Region := {r2249 with lo := (7/256)}
def p2278 : List ℕ := [24,1,1,1,3,3,0,0,0,5,4,0,0,0,0,1,1,0,7,4,1,3,0,0,4,17,0,3,1,5,20,7,6,16]
noncomputable def a2279 := keep p2278 a2251
def r2280 : ShearTree.Region := {r2277 with north := ((3/2),(13/32))}
def p2281 : List ℕ := [12,9,2,59,7,18]
noncomputable def a2282 := keep p2281 a2279
def r2285 : ShearTree.Region := {r2277 with south := ((3/2),(13/32))}
def p2286 : List ℕ := [31]
noncomputable def a2287 := keep p2286 a2279
def r2288 : ShearTree.Region := {r2285 with east := ((7/2),(-15/32))}
def p2289 : List ℕ := [54]
noncomputable def a2290 := keep p2289 a2287
def r2291 : ShearTree.Region := {r2288 with hi := (15/512)}
def p2292 : List ℕ := [9,2,9,2,7,0,2,4,3,1,0,1,0,2,4,3,18,7,1,16,5,5]
noncomputable def a2293 := keep p2292 a2290
def r2296 : ShearTree.Region := {r2288 with lo := (15/512)}
def p2297 : List ℕ := [22,2,7,0,1,0,4,0,2,1,0,1,0,0,1,4,22,9,16,5,5]
noncomputable def a2298 := keep p2297 a2290
def r2303 : ShearTree.Region := {r2285 with west := ((7/2),(-15/32))}
def p2304 : List ℕ := [61,3,28,22,5]
noncomputable def a2305 := keep p2304 a2287
def r2314 : ShearTree.Region := {r2246 with west := ((7/2),(-7/16))}
def p2315 : List ℕ := [92,4,3,14,3,1,5,28,23]
noncomputable def a2316 := keep p2315 a2248
def r2317 : ShearTree.Region := {r2314 with hi := (7/256)}
def p2318 : List ℕ := [9,2,9,1,1,0,0,1,7,0,1,11,0,0,0,0,1,1,1,5,2,0,0,4,0,8,2,1,0,1,14,2,7,4,13,3,5,3,2,2]
noncomputable def a2319 := keep p2318 a2316
def r2322 : ShearTree.Region := {r2314 with lo := (7/256)}
def p2323 : List ℕ := [24,1,1,1,7,0,0,0,5,0,4,0,0,0,0,1,1,1,5,2,0,0,4,0,2,5,1,0,1,0,1,14,2,7,4,13,9,3,2]
noncomputable def a2324 := keep p2323 a2316
def r2331 : ShearTree.Region := {r2243 with south := ((3/2),(7/16))}
def p2332 : List ℕ := [44,0,0,0,11,0,0,0,0,1,12]
noncomputable def a2333 := keep p2332 a2245
def r2334 : ShearTree.Region := {r2331 with east := ((7/2),(-7/16))}
def p2335 : List ℕ := [49,9,5,2,0,4,0,2,5,1]
noncomputable def a2336 := keep p2335 a2333
def r2337 : ShearTree.Region := {r2334 with hi := (7/256)}
def p2338 : List ℕ := [8,1,2,9,1,4,1,2,4,1,2,0,3,4,0,0,3,4,4,4,0,4,3,14,0,3,1,5,10,6,10,2,3,6,8,6,17]
noncomputable def a2339 := keep p2338 a2336
def r2340 : ShearTree.Region := {r2337 with north := ((3/2),(15/32))}
def p2341 : List ℕ := [22,1,1,1,78,13]
noncomputable def a2342 := keep p2341 a2339
def r2343 : ShearTree.Region := {r2340 with east := ((7/2),(-15/32))}
def p2344 : List ℕ := [33,13,4]
noncomputable def a2345 := keep p2344 a2342
def r2346 : ShearTree.Region := {r2343 with hi := (13/512)}
def p2347 : List ℕ := [20,2,7,1,6,3,8,16,15,16,5,5,27,4]
noncomputable def a2348 := keep p2347 a2345
def r2351 : ShearTree.Region := {r2343 with lo := (13/512)}
def p2352 : List ℕ := [31,1,0,5,3,1,6,16,15,22,5]
noncomputable def a2353 := keep p2352 a2345
def r2358 : ShearTree.Region := {r2340 with west := ((7/2),(-15/32))}
def p2359 : List ℕ := [56,32,22,5]
noncomputable def a2360 := keep p2359 a2342
def r2361 : ShearTree.Region := {r2358 with hi := (13/512)}
def p2362 : List ℕ := [20,2,7,9,3,6,0,1,1,14,2,7,20,12,14,9,4]
noncomputable def a2363 := keep p2362 a2360
def r2366 : ShearTree.Region := {r2358 with lo := (13/512)}
def p2367 : List ℕ := [20,10,1,0,0,5,3,1,4,0,1,1,14,2,7]
noncomputable def a2368 := keep p2367 a2360
def r2375 : ShearTree.Region := {r2337 with south := ((3/2),(15/32))}
def p2376 : List ℕ := [35,9,3]
noncomputable def a2377 := keep p2376 a2339
def r2378 : ShearTree.Region := {r2375 with east := ((7/2),(-15/32))}
def p2379 : List ℕ := [36,11,4]
noncomputable def a2380 := keep p2379 a2377
def r2381 : ShearTree.Region := {r2378 with hi := (13/512)}
def p2382 : List ℕ := [22,1,1,1,7,2,1,0,2,8,16,15,13,9,3,2]
noncomputable def a2383 := keep p2382 a2380
def r2386 : ShearTree.Region := {r2378 with lo := (13/512)}
def p2387 : List ℕ := [22,1,1,5,3,0,1,1,0,2,4,3,32,23,3,2]
noncomputable def a2388 := keep p2387 a2380
def r2393 : ShearTree.Region := {r2375 with west := ((7/2),(-15/32))}
def p2394 : List ℕ := [57,32,23,6]
noncomputable def a2395 := keep p2394 a2377
def r2396 : ShearTree.Region := {r2393 with hi := (13/512)}
def p2397 : List ℕ := [22,1,1,1,11,1,0,2,6,0,1,1,14,2,7,17,12,4,14,14]
noncomputable def a2398 := keep p2397 a2395
def r2401 : ShearTree.Region := {r2393 with lo := (13/512)}
def p2402 : List ℕ := [22,1,1,5,3,0,0,1,1,0,2,1,3,0,0,1,1,17,7,17,12]
noncomputable def a2403 := keep p2402 a2395
def r2412 : ShearTree.Region := {r2334 with lo := (7/256)}
def p2413 : List ℕ := [25,6,7,1,2,0,2,0,4,0,0,3,4,0,1,1,3,0,0,4,18,4,1,5,10,6,10,2,10,15]
noncomputable def a2414 := keep p2413 a2336
def r2415 : ShearTree.Region := {r2412 with north := ((3/2),(15/32))}
def p2416 : List ℕ := [8,14,2,1,0,1,1,47,40,14]
noncomputable def a2417 := keep p2416 a2414
def r2418 : ShearTree.Region := {r2415 with east := ((7/2),(-15/32))}
def p2419 : List ℕ := [35,12]
noncomputable def a2420 := keep p2419 a2417
def r2421 : ShearTree.Region := {r2418 with hi := (15/512)}
def p2422 : List ℕ := [27,6,0,0,5,0,0,8,3,13,15,13,9,3,2,30]
noncomputable def a2423 := keep p2422 a2420
def r2426 : ShearTree.Region := {r2418 with lo := (15/512)}
def p2427 : List ℕ := [27,3,1,0,0,0,3,1,0,0,1,0,0,4,17,15,13,9,3,2]
noncomputable def a2428 := keep p2427 a2420
def r2433 : ShearTree.Region := {r2415 with west := ((7/2),(-15/32))}
def p2434 : List ℕ := [55,3,29,23,6]
noncomputable def a2435 := keep p2434 a2417
def r2436 : ShearTree.Region := {r2433 with hi := (15/512)}
def p2437 : List ℕ := [27,6,1,0,5,8,1,1,14,2,7,17,12,32]
noncomputable def a2438 := keep p2437 a2435
def r2441 : ShearTree.Region := {r2433 with lo := (15/512)}
def p2442 : List ℕ := [27,3,2,0,0,0,3,1,4,0,4,1,14,2,7,17,12]
noncomputable def a2443 := keep p2442 a2435
def r2450 : ShearTree.Region := {r2412 with south := ((3/2),(15/32))}
def p2451 : List ℕ := [38,2,0,1,3,1]
noncomputable def a2452 := keep p2451 a2414
def r2453 : ShearTree.Region := {r2450 with east := ((7/2),(-15/32))}
def p2454 : List ℕ := [40,8]
noncomputable def a2455 := keep p2454 a2452
def r2456 : ShearTree.Region := {r2453 with hi := (15/512)}
def p2457 : List ℕ := [8,14,2,1,0,1,1,4,0,1,1,0,0,0,1,1,3,3,14,15,23,0,6,7,23]
noncomputable def a2458 := keep p2457 a2455
def r2461 : ShearTree.Region := {r2453 with lo := (15/512)}
def p2462 : List ℕ := [23,5,1,1,4,0,0,0,1,0,0,0,0,0,0,0,3,18,15,23,0,6,7]
noncomputable def a2463 := keep p2462 a2455
def r2468 : ShearTree.Region := {r2450 with west := ((7/2),(-15/32))}
def p2469 : List ℕ := [56,3,30,23,7]
noncomputable def a2470 := keep p2469 a2452
def r2471 : ShearTree.Region := {r2468 with hi := (15/512)}
def p2472 : List ℕ := [8,14,2,1,0,1,1,4,0,0,1,1,2,2,1,0,1,1,15,2,7,27,13,23]
noncomputable def a2473 := keep p2472 a2470
def r2476 : ShearTree.Region := {r2468 with lo := (15/512)}
def p2477 : List ℕ := [23,5,1,1,4,0,0,0,0,1,2,1,0,1,2,1,15,2,7,27,13]
noncomputable def a2478 := keep p2477 a2470
def r2489 : ShearTree.Region := {r2331 with west := ((7/2),(-7/16))}
def p2490 : List ℕ := [87,4,3,14,4,1,5,31,26]
noncomputable def a2491 := keep p2490 a2333
def r2492 : ShearTree.Region := {r2489 with hi := (7/256)}
def p2493 : List ℕ := [8,1,2,9,1,4,1,2,6,2,0,4,4,0,1,3,1,2,0,1,2,0,8,2,1,0,1,15,2,7,4,3,6,10,4,0,6,0,2,4,23]
noncomputable def a2494 := keep p2493 a2491
def r2495 : ShearTree.Region := {r2492 with north := ((3/2),(15/32))}
def p2496 : List ℕ := [22,1,1,1,51,26,12]
noncomputable def a2497 := keep p2496 a2494
def r2498 : ShearTree.Region := {r2495 with east := ((7/2),(-13/32))}
def p2499 : List ℕ := [40,11,0,5]
noncomputable def a2500 := keep p2499 a2497
def r2503 : ShearTree.Region := {r2495 with west := ((7/2),(-13/32))}
def p2504 : List ℕ := [5,54,3,13,24,19,8,26]
noncomputable def a2505 := keep p2504 a2497
def r2510 : ShearTree.Region := {r2492 with south := ((3/2),(15/32))}
def p2511 : List ℕ := [36,11,3]
noncomputable def a2512 := keep p2511 a2494
def r2513 : ShearTree.Region := {r2510 with east := ((7/2),(-13/32))}
def p2514 : List ℕ := [53,0,5]
noncomputable def a2515 := keep p2514 a2512
def r2518 : ShearTree.Region := {r2510 with west := ((7/2),(-13/32))}
def p2519 : List ℕ := [5,55,3,14,25,20,8,26]
noncomputable def a2520 := keep p2519 a2512
def r2527 : ShearTree.Region := {r2489 with lo := (7/256)}
def p2528 : List ℕ := [25,6,9,2,0,2,0,0,4,0,1,3,1,2,0,1,0,1,0,2,5,1,0,1,0,1,18,7,4,3,6,10,4,7,0]
noncomputable def a2529 := keep p2528 a2491
def r2530 : ShearTree.Region := {r2527 with north := ((3/2),(15/32))}
def p2531 : List ℕ := [8,14,2,1,0,1,1,48,36,13]
noncomputable def a2532 := keep p2531 a2529
def r2533 : ShearTree.Region := {r2530 with east := ((7/2),(-13/32))}
def p2534 : List ℕ := [41,8,1,4]
noncomputable def a2535 := keep p2534 a2532
def r2538 : ShearTree.Region := {r2530 with west := ((7/2),(-13/32))}
def p2539 : List ℕ := [58,3,14,25,15,5,8,12,14]
noncomputable def a2540 := keep p2539 a2532
def r2545 : ShearTree.Region := {r2527 with south := ((3/2),(15/32))}
def p2546 : List ℕ := [39,2,2,6]
noncomputable def a2547 := keep p2546 a2529
def r2548 : ShearTree.Region := {r2545 with east := ((7/2),(-13/32))}
def p2549 : List ℕ := [45,1,5,1,4]
noncomputable def a2550 := keep p2549 a2547
def r2553 : ShearTree.Region := {r2545 with west := ((7/2),(-13/32))}
def p2554 : List ℕ := [61,3,15,25,16,6,8,27]
noncomputable def a2555 := keep p2554 a2547
def r2570 : ShearTree.Region := {r2022 with west := ((7/2),(-3/8))}
def p2571 : List ℕ := [127,0,1,7,14,5,1,0,5,38,1,0,27,15]
noncomputable def a2572 := keep p2571 a2024
def r2573 : ShearTree.Region := {r2570 with hi := (3/128)}
def p2574 : List ℕ := [5,2,1,1,0,0,10,1,4,1,0,2,5,2,3,24,0,1,0,1,0,3,8,11,0,17,0,0,0,0,1,17,1,0,1,4,1,0,4,3,0,1,8,4,1,2,3,1,5,3,2,0,5,6,4,9,2,2,3]
noncomputable def a2575 := keep p2574 a2572
def r2576 : ShearTree.Region := {r2573 with north := ((3/2),(7/16))}
def p2577 : List ℕ := [18,2,1,1,1,0,89,21,13,13]
noncomputable def a2578 := keep p2577 a2575
def r2579 : ShearTree.Region := {r2576 with east := ((7/2),(-5/16))}
def p2580 : List ℕ := [27,14,50]
noncomputable def a2581 := keep p2580 a2578
def r2582 : ShearTree.Region := {r2579 with hi := (5/256)}
def p2583 : List ℕ := [5,0,11,2,6,4,1,5,2,6,0,0,0,1,1,1,8,19,1,4,0,5,4,10,2,8,2,2,8,2,6,0,31,1]
noncomputable def a2584 := keep p2583 a2581
def r2587 : ShearTree.Region := {r2579 with lo := (5/256)}
def p2588 : List ℕ := [18,2,5,0,4,1,4,0,2,6,0,0,0,1,1,1,8,19,1,4,0,10,22,2,2,8,2,7,31,1]
noncomputable def a2589 := keep p2588 a2581
def r2594 : ShearTree.Region := {r2576 with west := ((7/2),(-5/16))}
def p2595 : List ℕ := [5,93,0,5,27,25,31,1]
noncomputable def a2596 := keep p2595 a2578
def r2597 : ShearTree.Region := {r2594 with hi := (5/256)}
def p2598 : List ℕ := [3,1,11,2,12,1,6,9,0,0,0,1,1,1,8,19,1,11,0,1,1,0,7,2,10,2,8,2,6,12,9,4]
noncomputable def a2599 := keep p2598 a2596
def r2602 : ShearTree.Region := {r2594 with lo := (5/256)}
def p2603 : List ℕ := [17,2,5,6,1,5,0,2,6,0,0,0,1,1,10,21,11,2,1,0,21,2,8,2,19]
noncomputable def a2604 := keep p2603 a2596
def r2611 : ShearTree.Region := {r2573 with south := ((3/2),(7/16))}
def p2612 : List ℕ := [40,1,5,0,9,0,0,0,1,1,10]
noncomputable def a2613 := keep p2612 a2575
def r2614 : ShearTree.Region := {r2611 with east := ((7/2),(-5/16))}
def p2615 : List ℕ := [33,54]
noncomputable def a2616 := keep p2615 a2613
def r2617 : ShearTree.Region := {r2614 with hi := (5/256)}
def p2618 : List ℕ := [5,0,11,0,1,1,1,1,0,5,1,1,3,4,2,4,1,3,7,15,1,4,0,5,4,0,21,1,2,8,3,2,6,1,31,1]
noncomputable def a2619 := keep p2618 a2616
def r2620 : ShearTree.Region := {r2617 with north := ((3/2),(15/32))}
def p2621 : List ℕ := [123]
noncomputable def a2622 := keep p2621 a2619
def r2623 : ShearTree.Region := {r2620 with east := ((7/2),(-11/32))}
def p2624 : List ℕ := [24]
noncomputable def a2625 := keep p2624 a2622
def r2628 : ShearTree.Region := {r2620 with west := ((7/2),(-11/32))}
def p2629 : List ℕ := [77,4,52]
noncomputable def a2630 := keep p2629 a2622
def r2635 : ShearTree.Region := {r2617 with south := ((3/2),(15/32))}
def p2636 : List ℕ := [29]
noncomputable def a2637 := keep p2636 a2619
def r2638 : ShearTree.Region := {r2635 with east := ((7/2),(-11/32))}
def p2639 : List ℕ := [24]
noncomputable def a2640 := keep p2639 a2637
def r2641 : ShearTree.Region := {r2638 with hi := (9/512)}
def p2642 : List ℕ := [18,9,12,0,5,7,18,0,3,10,12,16,12]
noncomputable def a2643 := keep p2642 a2640
def r2646 : ShearTree.Region := {r2638 with lo := (9/512)}
def p2647 : List ℕ := [18,9,0,11,0,5,4,2,18,4,23,29]
noncomputable def a2648 := keep p2647 a2640
def r2653 : ShearTree.Region := {r2635 with west := ((7/2),(-11/32))}
def p2654 : List ℕ := [76,4,53]
noncomputable def a2655 := keep p2654 a2637
def r2662 : ShearTree.Region := {r2614 with lo := (5/256)}
def p2663 : List ℕ := [18,2,1,1,1,5,0,1,1,3,1,2,2,4,1,3,7,15,1,4,0,11,21,1,11,6,6,1,31,1]
noncomputable def a2664 := keep p2663 a2616
def r2665 : ShearTree.Region := {r2662 with north := ((3/2),(15/32))}
def p2666 : List ℕ := [18,4,59,24,11]
noncomputable def a2667 := keep p2666 a2664
def r2670 : ShearTree.Region := {r2662 with south := ((3/2),(15/32))}
def p2671 : List ℕ := [32,0]
noncomputable def a2672 := keep p2671 a2664
def r2679 : ShearTree.Region := {r2611 with west := ((7/2),(-5/16))}
def p2680 : List ℕ := [5,88,0,5,29,27,31,1]
noncomputable def a2681 := keep p2680 a2613
def r2682 : ShearTree.Region := {r2679 with hi := (5/256)}
def p2683 : List ℕ := [3,1,11,0,1,1,1,1,0,8,1,3,7,4,1,3,7,15,1,11,0,1,0,1,0,18,3,8,3,2,6,13,9,4]
noncomputable def a2684 := keep p2683 a2681
def r2687 : ShearTree.Region := {r2679 with lo := (5/256)}
def p2688 : List ℕ := [17,2,1,1,1,5,3,1,3,7,4,5,7,17,11,3,1,0,18,12,6,6,13]
noncomputable def a2689 := keep p2688 a2681
def r2690 : ShearTree.Region := {r2687 with north := ((3/2),(15/32))}
def p2691 : List ℕ := [17,4,15,48,22,11]
noncomputable def a2692 := keep p2691 a2689
def r2695 : ShearTree.Region := {r2687 with south := ((3/2),(15/32))}
def p2696 : List ℕ := [33,0]
noncomputable def a2697 := keep p2696 a2689
def r2698 : ShearTree.Region := {r2695 with east := ((7/2),(-9/32))}
def p2699 : List ℕ := [28,7,7,27]
noncomputable def a2700 := keep p2699 a2697
def r2703 : ShearTree.Region := {r2695 with west := ((7/2),(-9/32))}
def p2704 : List ℕ := [0,2,78,0,67,4]
noncomputable def a2705 := keep p2704 a2697
def r2718 : ShearTree.Region := {r2570 with lo := (3/128)}
def p2719 : List ℕ := [14,10,9,2,5,1,0,3,15,8,0,1,0,2,3,8,11,0,17,1,0,0,1,17,1,0,1,4,1,0,4,4,1,8,6,6,1,5,3,2,0,5,6,4]
noncomputable def a2720 := keep p2719 a2572
def r2721 : ShearTree.Region := {r2718 with north := ((3/2),(7/16))}
def p2722 : List ℕ := [8,14,1,4,1,2,90,15,6,10,4,6,6,22]
noncomputable def a2723 := keep p2722 a2720
def r2724 : ShearTree.Region := {r2721 with east := ((7/2),(-5/16))}
def p2725 : List ℕ := [36,11,1,3,45,0]
noncomputable def a2726 := keep p2725 a2723
def r2727 : ShearTree.Region := {r2724 with hi := (7/256)}
def p2728 : List ℕ := [5,3,2,9,1,1,0,0,1,4,4,1,4,7,0,0,0,0,1,1,1,8,8,2,3,3,2,3,0,10,25,1,1,8,9,34,1]
noncomputable def a2729 := keep p2728 a2726
def r2732 : ShearTree.Region := {r2724 with lo := (7/256)}
def p2733 : List ℕ := [5,18,1,1,1,4,3,0,0,0,4,7,0,0,0,0,1,12,8,2,3,5,0,3,11,25,1,10,9,34,1]
noncomputable def a2734 := keep p2733 a2726
def r2739 : ShearTree.Region := {r2721 with west := ((7/2),(-5/16))}
def p2740 : List ℕ := [5,97,3,0,33,4,20,34,1]
noncomputable def a2741 := keep p2740 a2723
def r2742 : ShearTree.Region := {r2739 with hi := (7/256)}
def p2743 : List ℕ := [0,7,2,9,1,1,0,0,1,10,1,4,0,0,8,0,0,0,0,1,1,10,21,10,1,2,1,0,21,2,8,35]
noncomputable def a2744 := keep p2743 a2741
def r2747 : ShearTree.Region := {r2739 with lo := (7/256)}
def p2748 : List ℕ := [0,22,1,1,1,5,3,0,0,0,4,0,0,3,4,0,0,0,0,1,12,22,9,1,2,2,21,11]
noncomputable def a2749 := keep p2748 a2741
def r2756 : ShearTree.Region := {r2718 with south := ((3/2),(7/16))}
def p2757 : List ℕ := [47,0,0,4,0,0,8,0,0,0,0,1,12]
noncomputable def a2758 := keep p2757 a2720
def r2759 : ShearTree.Region := {r2756 with east := ((7/2),(-5/16))}
def p2760 : List ℕ := [42,3,7,39]
noncomputable def a2761 := keep p2760 a2758
def r2762 : ShearTree.Region := {r2759 with hi := (7/256)}
def p2763 : List ℕ := [5,2,1,2,9,1,4,1,2,5,1,2,0,4,4,0,1,3,7,4,2,3,5,1,3,0,11,15,6,6,3,4,6,6,1,20,14,1]
noncomputable def a2764 := keep p2763 a2761
def r2767 : ShearTree.Region := {r2759 with lo := (7/256)}
def p2768 : List ℕ := [5,19,6,8,1,2,0,4,4,0,5,7,0,3,2,3,5,0,0,3,28,6,6,3,11,8,35,1]
noncomputable def a2769 := keep p2768 a2761
def r2770 : ShearTree.Region := {r2767 with north := ((3/2),(15/32))}
def p2771 : List ℕ := [7,14,2,1,0,1,1,56,34,12,21]
noncomputable def a2772 := keep p2771 a2769
def r2775 : ShearTree.Region := {r2767 with south := ((3/2),(15/32))}
def p2776 : List ℕ := [38,2,5,6,22]
noncomputable def a2777 := keep p2776 a2769
def r2778 : ShearTree.Region := {r2775 with east := ((7/2),(-11/32))}
def p2779 : List ℕ := [44,2,6]
noncomputable def a2780 := keep p2779 a2777
def r2783 : ShearTree.Region := {r2775 with west := ((7/2),(-11/32))}
def p2784 : List ℕ := [0,106]
noncomputable def a2785 := keep p2784 a2777
def r2794 : ShearTree.Region := {r2756 with west := ((7/2),(-5/16))}
def p2795 : List ℕ := [5,90,3,0,36,4,24,35,1]
noncomputable def a2796 := keep p2795 a2758
def r2797 : ShearTree.Region := {r2794 with hi := (7/256)}
def p2798 : List ℕ := [0,6,1,2,9,1,4,1,2,8,1,1,0,5,4,0,5,7,17,10,1,3,1,0,12,6,8,4,6,6,21,6]
noncomputable def a2799 := keep p2798 a2796
def r2802 : ShearTree.Region := {r2794 with lo := (7/256)}
def p2803 : List ℕ := [0,23,6,9,1,1,1,0,4,0,4,0,5,7,0,27,1,6,12,6,8,11]
noncomputable def a2804 := keep p2803 a2796
def r2805 : ShearTree.Region := {r2802 with north := ((3/2),(15/32))}
def p2806 : List ℕ := [6,14,2,1,0,1,1,60,32,12,21]
noncomputable def a2807 := keep p2806 a2804
def r2810 : ShearTree.Region := {r2802 with south := ((3/2),(15/32))}
def p2811 : List ℕ := [38,2,5,6]
noncomputable def a2812 := keep p2811 a2804
def r2830 : ShearTree.Region := {r812 with west := ((7/2),(-1/4))}
def p2831 : List ℕ := [5,42,0,124,1,0,1,0,5,3,0,1,8,3,11,2,0,12,62,0,2,13]
noncomputable def a2832 := keep p2831 a2
def r2833 : ShearTree.Region := {r2830 with hi := (1/64)}
def p2834 : List ℕ := [3,0,0,0,0,1,1,0,0,10,0,5,3,0,6,1,14,29,3,0,13,2,13,0,14,27,0,0,0,0,0,0,12,2,2,2,1,0,0,0,5,1,12,1,3,4,0,4,1,5,1,0,0,1,5,7,5,0,5,8,0,1,2,1,0,2,1,1]
noncomputable def a2835 := keep p2834 a2832
def r2836 : ShearTree.Region := {r2833 with north := ((3/2),(3/8))}
def p2837 : List ℕ := [16,4,3,139,5,9,31,4]
noncomputable def a2838 := keep p2837 a2835
def r2839 : ShearTree.Region := {r2836 with east := ((7/2),(-1/8))}
def r2840 : ShearTree.Region := {r2839 with hi := (1/128)}
def p2841 : List ℕ := [3,1,2,2,1,0,0,1,1,1,1,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,2,0,0,5,1,0,1,0,2,2,4,1,3,3,3,1,0,1,0,2,0,3,3,2,8,3,2,6,0,0,2,1,1]
noncomputable def a2842 := keep p2841 a2838
def r2843 : ShearTree.Region := {r2840 with north := ((3/2),(5/16))}
def p2844 : List ℕ := [4,6,0,112,20]
noncomputable def a2845 := keep p2844 a2842
def r2846 : ShearTree.Region := {r2843 with east := ((7/2),(-3/16))}
def r2848 : ShearTree.Region := {r2843 with west := ((7/2),(-3/16))}
def p2849 : List ℕ := [113,33,3,16]
noncomputable def a2850 := keep p2849 a2845
def r2855 : ShearTree.Region := {r2840 with south := ((3/2),(5/16))}
def r2856 : ShearTree.Region := {r2855 with east := ((7/2),(-3/16))}
def r2858 : ShearTree.Region := {r2855 with west := ((7/2),(-3/16))}
def p2859 : List ℕ := [116,35,3,16]
noncomputable def a2860 := keep p2859 a2842
def r2866 : ShearTree.Region := {r2839 with lo := (1/128)}
def p2867 : List ℕ := [14,0,1,1,0,0,1,0,3,2,2,2,1,0,4,5,0,3,18,3,0,3,9,5,16,1,2,2,0,3,2,0,0,1,1,1,0,1,2,0,6,1,0,1,0,2,2,4,1,7,3,2,1,0,3,3,2,0,6,8,10,3,3,1]
noncomputable def a2868 := keep p2867 a2838
def r2869 : ShearTree.Region := {r2866 with north := ((3/2),(5/16))}
def p2870 : List ℕ := [3,12,49,50,5]
noncomputable def a2871 := keep p2870 a2868
def r2874 : ShearTree.Region := {r2866 with south := ((3/2),(5/16))}
def p2875 : List ℕ := [20,38]
noncomputable def a2876 := keep p2875 a2868
def r2877 : ShearTree.Region := {r2874 with east := ((7/2),(-3/16))}
def p2878 : List ℕ := [29,34,6,11,17]
noncomputable def a2879 := keep p2878 a2876
def r2882 : ShearTree.Region := {r2874 with west := ((7/2),(-3/16))}
def p2883 : List ℕ := [13,98]
noncomputable def a2884 := keep p2883 a2876
def r2892 : ShearTree.Region := {r2836 with west := ((7/2),(-1/8))}
def p2893 : List ℕ := [13,128,1,2,0,6,4,0,2,2,4,19,11,11,3,10,3,3]
noncomputable def a2894 := keep p2893 a2838
def r2895 : ShearTree.Region := {r2892 with hi := (1/128)}
def p2896 : List ℕ := [3,1,2,2,1,0,1,1,1,1,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,2,4,1,0,10,3,3,3,1,0,1,2,0,3,5,3,3,4,0,1,4,0,3,2]
noncomputable def a2897 := keep p2896 a2894
def r2900 : ShearTree.Region := {r2892 with lo := (1/128)}
def p2901 : List ℕ := [13,0,1,1,0,0,1,0,3,2,2,2,1,0,4,5,0,3,18,3,0,3,9,5,16,1,2,2,0,7,0,3,1,8,1,0,10,7,3,2,1,3,3,2,6,9,14]
noncomputable def a2902 := keep p2901 a2894
def r2909 : ShearTree.Region := {r2833 with south := ((3/2),(3/8))}
def r2910 : ShearTree.Region := {r2909 with east := ((7/2),(-1/8))}
def r2911 : ShearTree.Region := {r2910 with hi := (1/128)}
def p2912 : List ℕ := [3,1,5,1,0,0,0,1,1,0,1,1,0,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,0,0,2,0,6,1,0,1,0,0,2,2,0,4,1,1,2,3,3,1,2,0,2,0,3,3,2,0,3,5,3,2,6,0,0,2,1,1]
noncomputable def a2913 := keep p2912 a2835
def r2914 : ShearTree.Region := {r2911 with north := ((3/2),(7/16))}
def p2915 : List ℕ := [6,106]
noncomputable def a2916 := keep p2915 a2913
def r2917 : ShearTree.Region := {r2914 with east := ((7/2),(-3/16))}
def r2918 : ShearTree.Region := {r2917 with hi := (1/256)}
def p2919 : List ℕ := [4,0,1,3,0,22,1,2,0,13,0,0,3,5,48,2,5,12,8,5,0,0,0,0,0,3,0,0,2,0,3,1]
noncomputable def a2920 := keep p2919 a2916
def r2923 : ShearTree.Region := {r2917 with lo := (1/256)}
def p2924 : List ℕ := [11,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,2,5,12,8,2,2,0,5,0,1,1,8,2,5,12,8,5,20]
noncomputable def a2925 := keep p2924 a2916
def r2929 : ShearTree.Region := {r2914 with west := ((7/2),(-3/16))}
def p2930 : List ℕ := [116,36,3,16]
noncomputable def a2931 := keep p2930 a2916
def r2936 : ShearTree.Region := {r2911 with south := ((3/2),(7/16))}
def r2937 : ShearTree.Region := {r2936 with east := ((7/2),(-3/16))}
def r2938 : ShearTree.Region := {r2937 with hi := (1/256)}
def p2939 : List ℕ := [4,0,0,1,3,0,22,1,2,0,13,0,0,3,5,44,4,2,5,12,8,5,1,0,0,0,3,0,0,3,3,1]
noncomputable def a2940 := keep p2939 a2913
def r2941 : ShearTree.Region := {r2938 with north := ((3/2),(15/32))}
def p2942 : List ℕ := [134,5]
noncomputable def a2943 := keep p2942 a2940
def r2946 : ShearTree.Region := {r2938 with south := ((3/2),(15/32))}
def r2947 : ShearTree.Region := {r2946 with east := ((7/2),(-7/32))}
def r2949 : ShearTree.Region := {r2946 with west := ((7/2),(-7/32))}
def p2950 : List ℕ := [143]
noncomputable def a2951 := keep p2950 a2940
def r2952 : ShearTree.Region := {r2949 with hi := (1/512)}
def p2953 : List ℕ := [1,0,0,0,24,2,0,12,1,0,3,8,3,64,2,0,3,0,1,0]
noncomputable def a2954 := keep p2953 a2951
def r2957 : ShearTree.Region := {r2949 with lo := (1/512)}
def p2958 : List ℕ := [14,14,2,0,12,1,4,8,3,14]
noncomputable def a2959 := keep p2958 a2951
def r2967 : ShearTree.Region := {r2937 with lo := (1/256)}
def p2968 : List ℕ := [12,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,1,0,5,12,8,2,2,0,5,0,1,1,4,4,8,12,8,5,20]
noncomputable def a2969 := keep p2968 a2913
def r2973 : ShearTree.Region := {r2936 with west := ((7/2),(-3/16))}
def p2974 : List ℕ := [118,36,3,16]
noncomputable def a2975 := keep p2974 a2913
def r2976 : ShearTree.Region := {r2973 with hi := (1/256)}
def p2977 : List ℕ := [4,0,0,1,3,0,22,1,2,0,13,0,0,3,5,44,6,5,12,8,6,0,0,3,0,0,3,2,0]
noncomputable def a2978 := keep p2977 a2975
def r2981 : ShearTree.Region := {r2973 with lo := (1/256)}
def p2982 : List ℕ := [12,0,3,2,2,2,1,0,6,1,2,0,13,0,0,0,1,0,5,12,8,2,2,0,5,0,3,4,12,12,8,12]
noncomputable def a2983 := keep p2982 a2975
def r2991 : ShearTree.Region := {r2910 with lo := (1/128)}
def p2992 : List ℕ := [14,1,4,3,0,0,3,0,1,2,2,1,0,4,5,0,3,14,1,1,2,0,0,3,9,4,0,7,8,1,2,2,0,3,2,0,0,1,1,1,0,1,2,0,6,2,1,0,0,2,2,0,4,3,6,8,0,11,2,4,0,8,10,3,3,1]
noncomputable def a2993 := keep p2992 a2835
def r2994 : ShearTree.Region := {r2991 with north := ((3/2),(7/16))}
def p2995 : List ℕ := [14,1,1,1,94,21,7,3]
noncomputable def a2996 := keep p2995 a2993
def r2997 : ShearTree.Region := {r2994 with east := ((7/2),(-3/16))}
def p2998 : List ℕ := [30,32,16,17]
noncomputable def a2999 := keep p2998 a2996
def r3002 : ShearTree.Region := {r2994 with west := ((7/2),(-3/16))}
def p3003 : List ℕ := [13,95]
noncomputable def a3004 := keep p3003 a2996
def r3009 : ShearTree.Region := {r2991 with south := ((3/2),(7/16))}
def p3010 : List ℕ := [40,17,0,4]
noncomputable def a3011 := keep p3010 a2993
def r3012 : ShearTree.Region := {r3009 with east := ((7/2),(-3/16))}
def p3013 : List ℕ := [34,28,16,17]
noncomputable def a3014 := keep p3013 a3011
def r3015 : ShearTree.Region := {r3012 with hi := (3/256)}
def p3016 : List ℕ := [3,9,0,1,1,0,0,15,0,3,13,0,1,0,5,2,22,13,1,10,10,2,4,3,2]
noncomputable def a3017 := keep p3016 a3014
def r3020 : ShearTree.Region := {r3012 with lo := (3/256)}
def p3021 : List ℕ := [13,0,1,1,1,15,0,3,13,0,1,0,1,3,2,20,1,2,1,8,1,21,7,3,2]
noncomputable def a3022 := keep p3021 a3014
def r3027 : ShearTree.Region := {r3009 with west := ((7/2),(-3/16))}
def p3028 : List ℕ := [13,4,90]
noncomputable def a3029 := keep p3028 a3011
def r3030 : ShearTree.Region := {r3027 with hi := (3/256)}
def p3031 : List ℕ := [3,9,1,1,0,13,2,0,3,13,0,1,0,2,3,12,13,3,11,10,10,2,4,3,2,10,5]
noncomputable def a3032 := keep p3031 a3029
def r3035 : ShearTree.Region := {r3027 with lo := (3/256)}
def p3036 : List ℕ := [0,12,1,2,13,2,0,3,13,0,1,0,1,0,3,12,11,4,0,1,9,21,7,3,2]
noncomputable def a3037 := keep p3036 a3029
def r3047 : ShearTree.Region := {r2909 with west := ((7/2),(-1/8))}
def p3048 : List ℕ := [13,131,1,2,0,6,4,0,3,3,4,20,11,13,3,10,3,3]
noncomputable def a3049 := keep p3048 a2835
def r3050 : ShearTree.Region := {r3047 with hi := (1/128)}
def p3051 : List ℕ := [3,1,5,1,0,0,1,1,0,1,1,0,0,19,0,5,0,18,2,0,2,0,0,3,0,2,5,4,0,8,7,10,1,11,7,1,0,1,4,5,1,2,3,3,1,2,2,0,3,5,0,3,0,3,4,0,1,4,0,3,2]
noncomputable def a3052 := keep p3051 a3049
def r3053 : ShearTree.Region := {r3050 with north := ((3/2),(7/16))}
def p3054 : List ℕ := [6,106]
noncomputable def a3055 := keep p3054 a3052
def r3056 : ShearTree.Region := {r3053 with east := ((7/2),(-1/16))}
def r3058 : ShearTree.Region := {r3053 with west := ((7/2),(-1/16))}
def p3059 : List ℕ := [153]
noncomputable def a3060 := keep p3059 a3055
def r3065 : ShearTree.Region := {r3050 with south := ((3/2),(7/16))}
def r3066 : ShearTree.Region := {r3065 with east := ((7/2),(-1/16))}
def r3067 : ShearTree.Region := {r3066 with hi := (1/256)}
def p3068 : List ℕ := [1,2,0,0,1,3,0,22,1,2,0,13,0,0,3,5,44,6,5,12,8,6,0,0,3,3,2,0,0]
noncomputable def a3069 := keep p3068 a3052
def r3072 : ShearTree.Region := {r3066 with lo := (1/256)}
def p3073 : List ℕ := [12,0,6,8,6,1,2,0,13,0,0,0,1,0,5,12,14,0,6,3,4,12,12,8]
noncomputable def a3074 := keep p3073 a3052
def r3078 : ShearTree.Region := {r3065 with west := ((7/2),(-1/16))}
def p3079 : List ℕ := [155]
noncomputable def a3080 := keep p3079 a3052
def r3081 : ShearTree.Region := {r3078 with hi := (1/256)}
def p3082 : List ℕ := [1,2,0,0,0,0,3,0,22,1,2,0,13,0,0,3,5,44,6,5,12,8,6,0,3,3,2,0,0]
noncomputable def a3083 := keep p3082 a3080
def r3086 : ShearTree.Region := {r3078 with lo := (1/256)}
def p3087 : List ℕ := [12,0,6,15,1,2,0,13,0,0,0,1,0,5,12,14,0,6,3,4,12,12,8]
noncomputable def a3088 := keep p3087 a3080
def r3096 : ShearTree.Region := {r3047 with lo := (1/128)}
def p3097 : List ℕ := [13,0,0,3,0,3,0,0,3,0,1,2,2,1,0,4,5,0,3,14,1,1,2,0,0,3,9,4,0,7,8,1,2,2,0,7,0,3,1,8,2,1,4,7,6,8,13,4,0,9,14]
noncomputable def a3098 := keep p3097 a3049
def r3099 : ShearTree.Region := {r3096 with north := ((3/2),(7/16))}
def p3100 : List ℕ := [14,2,96,21,7,3]
noncomputable def a3101 := keep p3100 a3098
def r3104 : ShearTree.Region := {r3096 with south := ((3/2),(7/16))}
def p3105 : List ℕ := [37,17,0,4]
noncomputable def a3106 := keep p3105 a3098
def r3107 : ShearTree.Region := {r3104 with east := ((7/2),(-1/16))}
def p3108 : List ℕ := [98]
noncomputable def a3109 := keep p3108 a3106
def r3112 : ShearTree.Region := {r3104 with west := ((7/2),(-1/16))}
def p3113 : List ℕ := [0,156]
noncomputable def a3114 := keep p3113 a3106
def r3126 : ShearTree.Region := {r2830 with lo := (1/64)}
def p3127 : List ℕ := [25,5,11,1,1,0,0,0,2,4,0,0,29,4,6,9,13,15,4,2,2,0,6,0,0,1,1,1,0,0,0,0,0,0,1,1,2,0,11,4,0,0,0,5,1,2,4,10,4,5,7,1,0,2,9,3,7,4,4,27]
noncomputable def a3128 := keep p3127 a2832
def r3129 : ShearTree.Region := {r3126 with north := ((3/2),(3/8))}
def p3130 : List ℕ := [7,1,2,0,10,1,4,1,0,2,9,111,2,5,7,0,1,7,5,2,3,6,5,5,21]
noncomputable def a3131 := keep p3130 a3128
def r3132 : ShearTree.Region := {r3129 with east := ((7/2),(-1/8))}
def p3133 : List ℕ := [42,42,35,5,0,1]
noncomputable def a3134 := keep p3133 a3131
def r3135 : ShearTree.Region := {r3132 with hi := (3/128)}
def p3136 : List ℕ := [3,1,0,2,9,0,1,1,0,0,1,0,17,0,3,16,2,3,5,9,3,0,16,10,8,1,0,1,0,1,0,10,7,3,2,5,3,2,6,0,12,4,4,1,1,3,4]
noncomputable def a3137 := keep p3136 a3134
def r3138 : ShearTree.Region := {r3135 with north := ((3/2),(5/16))}
def p3139 : List ℕ := [17,95,6]
noncomputable def a3140 := keep p3139 a3137
def r3143 : ShearTree.Region := {r3135 with south := ((3/2),(5/16))}
def p3144 : List ℕ := [71,11]
noncomputable def a3145 := keep p3144 a3137
def r3150 : ShearTree.Region := {r3132 with lo := (3/128)}
def p3151 : List ℕ := [0,4,13,0,1,1,0,0,1,0,6,10,0,3,29,9,3,0,16,10,8,0,0,2,0,1,0,0,17,3,2,5,3,2,6,13,22]
noncomputable def a3152 := keep p3151 a3134
def r3153 : ShearTree.Region := {r3150 with north := ((3/2),(5/16))}
def p3154 : List ℕ := [7,11,88,14,2,9,40]
noncomputable def a3155 := keep p3154 a3152
def r3158 : ShearTree.Region := {r3150 with south := ((3/2),(5/16))}
def p3159 : List ℕ := [55,2,3,24]
noncomputable def a3160 := keep p3159 a3152
def r3167 : ShearTree.Region := {r3129 with west := ((7/2),(-1/8))}
def p3168 : List ℕ := [0,2,1,3,8,121,0,0,0,4,0,2,24,31,11,0,0,3,4]
noncomputable def a3169 := keep p3168 a3131
def r3170 : ShearTree.Region := {r3167 with hi := (3/128)}
def p3171 : List ℕ := [3,10,0,1,1,0,0,1,0,12,5,0,3,16,2,3,5,14,0,16,14,1,7,0,0,9,7,3,2,4,3,2,1,4,0,16,4]
noncomputable def a3172 := keep p3171 a3169
def r3175 : ShearTree.Region := {r3167 with lo := (3/128)}
def p3176 : List ℕ := [14,0,1,1,0,0,1,0,6,5,5,0,3,29,14,0,16,10,2,0,1,6,0,0,0,0,16,3,2,2,1,3,2,1,4,9,15]
noncomputable def a3177 := keep p3176 a3169
def r3184 : ShearTree.Region := {r3126 with south := ((3/2),(3/8))}
def p3185 : List ℕ := [53,5,0,3,29,14,0,16,14]
noncomputable def a3186 := keep p3185 a3128
def r3187 : ShearTree.Region := {r3184 with east := ((7/2),(-1/8))}
def p3188 : List ℕ := [91,32,5,0,1]
noncomputable def a3189 := keep p3188 a3186
def r3190 : ShearTree.Region := {r3187 with hi := (3/128)}
def p3191 : List ℕ := [3,1,1,1,1,0,0,10,1,4,1,0,2,9,29,0,1,0,2,3,8,1,10,26,1,0,4,0,0,0,5,7,0,1,7,5,2,3,6,5,5,13,4,2,2,1,1,3,4]
noncomputable def a3192 := keep p3191 a3189
def r3193 : ShearTree.Region := {r3190 with north := ((3/2),(7/16))}
def p3194 : List ℕ := [16,2,1,1,1,0,90,19,12,13]
noncomputable def a3195 := keep p3194 a3192
def r3196 : ShearTree.Region := {r3193 with east := ((7/2),(-3/16))}
def p3197 : List ℕ := [27,31]
noncomputable def a3198 := keep p3197 a3195
def r3201 : ShearTree.Region := {r3193 with west := ((7/2),(-3/16))}
def p3202 : List ℕ := [0,14,92,5,23]
noncomputable def a3203 := keep p3202 a3195
def r3208 : ShearTree.Region := {r3190 with south := ((3/2),(7/16))}
def p3209 : List ℕ := [42,1,16,0,0,0,0,1,1,10]
noncomputable def a3210 := keep p3209 a3192
def r3211 : ShearTree.Region := {r3208 with east := ((7/2),(-3/16))}
def p3212 : List ℕ := [33]
noncomputable def a3213 := keep p3212 a3210
def r3214 : ShearTree.Region := {r3211 with hi := (5/256)}
def p3215 : List ℕ := [0,3,10,0,0,1,1,1,1,0,10,0,1,3,3,10,5,7,3,14,10,1,0,3,15,3,4,3,3,2,6]
noncomputable def a3216 := keep p3215 a3213
def r3219 : ShearTree.Region := {r3211 with lo := (5/256)}
def p3220 : List ℕ := [0,14,0,2,1,1,1,0,9,0,0,1,3,2,0,10,5,7,3,25,2,19,12,6,6]
noncomputable def a3221 := keep p3220 a3213
def r3226 : ShearTree.Region := {r3208 with west := ((7/2),(-3/16))}
def p3227 : List ℕ := [0,14,88,6,24]
noncomputable def a3228 := keep p3227 a3210
def r3235 : ShearTree.Region := {r3187 with lo := (3/128)}
def p3236 : List ℕ := [0,4,7,10,9,2,8,0,29,0,1,0,2,3,8,1,10,26,0,0,5,0,0,0,5,8,1,7,5,6,6,5,5,13,23]
noncomputable def a3237 := keep p3236 a3189
def r3238 : ShearTree.Region := {r3235 with north := ((3/2),(7/16))}
def p3239 : List ℕ := [5,14,1,4,1,2,90,13,6,8,4,6,6,20]
noncomputable def a3240 := keep p3239 a3237
def r3241 : ShearTree.Region := {r3238 with east := ((7/2),(-3/16))}
def p3242 : List ℕ := [31,5]
noncomputable def a3243 := keep p3242 a3240
def r3246 : ShearTree.Region := {r3238 with west := ((7/2),(-3/16))}
def p3247 : List ℕ := [2,15,88,6,0,1,2,23,10,28,1,3]
noncomputable def a3248 := keep p3247 a3240
def r3253 : ShearTree.Region := {r3235 with south := ((3/2),(7/16))}
def p3254 : List ℕ := [48,0,0,5,0,10,0,0,0,1,12]
noncomputable def a3255 := keep p3254 a3237
def r3256 : ShearTree.Region := {r3253 with east := ((7/2),(-3/16))}
def p3257 : List ℕ := [37,5,18]
noncomputable def a3258 := keep p3257 a3255
def r3259 : ShearTree.Region := {r3256 with hi := (7/256)}
def p3260 : List ℕ := [2,2,1,2,8,0,1,4,1,2,5,3,0,1,2,12,0,5,7,3,25,2,0,12,6,8,4,6,1,4,20,4,1,3]
noncomputable def a3261 := keep p3260 a3258
def r3264 : ShearTree.Region := {r3256 with lo := (7/256)}
def p3265 : List ℕ := [2,16,2,4,1,8,4,1,1,0,1,8,1,0,5,7,0,2,18,7,2,12,6,8,4,6,1,36]
noncomputable def a3266 := keep p3265 a3258
def r3271 : ShearTree.Region := {r3253 with west := ((7/2),(-3/16))}
def p3272 : List ℕ := [2,16,9,72,6,0,2,2,26,12,32,3]
noncomputable def a3273 := keep p3272 a3255
def r3282 : ShearTree.Region := {r3184 with west := ((7/2),(-1/8))}
def p3283 : List ℕ := [0,2,1,16,119,0,0,0,5,0,3,31,35,12,0,0,3,4]
noncomputable def a3284 := keep p3283 a3186
def r3285 : ShearTree.Region := {r3282 with hi := (3/128)}
def p3286 : List ℕ := [4,1,1,0,0,9,1,4,1,0,2,9,29,0,1,0,2,3,9,12,23,9,0,0,4,7,0,1,5,1,5,2,2,6,4,0,5,17,2,2]
noncomputable def a3287 := keep p3286 a3284
def r3288 : ShearTree.Region := {r3285 with north := ((3/2),(7/16))}
def p3289 : List ℕ := [14,2,1,1,1,0,94,28,12]
noncomputable def a3290 := keep p3289 a3287
def r3293 : ShearTree.Region := {r3285 with south := ((3/2),(7/16))}
def p3294 : List ℕ := [40,1,16,0,0,0,0,16]
noncomputable def a3295 := keep p3294 a3287
def r3296 : ShearTree.Region := {r3293 with east := ((7/2),(-1/16))}
def p3297 : List ℕ := [58,33,5,2]
noncomputable def a3298 := keep p3297 a3295
def r3301 : ShearTree.Region := {r3293 with west := ((7/2),(-1/16))}
def p3302 : List ℕ := [109,28,19,0,17]
noncomputable def a3303 := keep p3302 a3295
def r3310 : ShearTree.Region := {r3282 with lo := (3/128)}
def p3311 : List ℕ := [10,9,8,0,2,8,0,29,0,1,0,2,13,12,18,2,1,6,2,0,0,4,8,1,7,5,4,0,6,4,0,5,9,16]
noncomputable def a3312 := keep p3311 a3284
def r3313 : ShearTree.Region := {r3310 with north := ((3/2),(7/16))}
def p3314 : List ℕ := [4,13,1,4,1,1,92,11,6,8,2,6,5,19]
noncomputable def a3315 := keep p3314 a3312
def r3318 : ShearTree.Region := {r3310 with south := ((3/2),(7/16))}
def p3319 : List ℕ := [45,1,5,11,1,0,1,1,13]
noncomputable def a3320 := keep p3319 a3312
end V6
namespace V7
def seeds : List ℕ := [71,10,2,4,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,5,24,30,4,21,9,8,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,4,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,1,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,2,0,0,3,0,4,2,2,1,5,1,1,1,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3089,0,0,2,11,2,2,10,14,2,29,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,1,2,1,3,2,1,2,1,2,0,3,1,2,0,1,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,12,1,1,1,0,0,9,9,0,0,1,0,2,16,2,3,1,0,5,6,6,1,3,2,10,1,0,5,1,2,1,0,0,4,2,4,0,3,5,8,8,1,13,10,4,0,4,4,1,3,8,9,0,2,0,4,5,0,1,0,4,0,6,4,0,6,5,10,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,3,0,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,25,3,5,0,0,6,9,0,3,1,25,8,0,1,0,1,0,2,2,6,5,3,0,2,5,1,2,2,0,4,1,0,1,1,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,2,23,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,1,0,5,0,3,1,1,3,3,3,1,2,1,2,0,2,0,3,3,1,1,6,1,1,1,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,1,3,6,0,0,0,1,1,1,0,2,2,1,0,0,2,2,0,1,3,1,0,2,5,2,14,0,2,4,9,0,2,8,21,22,21,0,4,10,5,2,0,1,4,9,0,3,7,2,2,0,0,1,0,4,1,1,1,0,0,1,4,5,1,0,1,13,4,6,2,5,5,0,8,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 30 .high .middle
def p1 : List ℕ := [7,21,1,1,3,1,0,0,0,0,8,5,2,0,2,0,0,0,1,1,1,0,0,1,0,0,0,0,1,2,0,0,1,1,0,2,0,0,1,0,0,4,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3,1,5,6,0,1,1,0,6,1,1,0,1,18,1,0,0,0,1,2,1,0,0,0,7,4,0,0,1,0,1,6,0,0,0,1,0,0,2,0,5,0,0,1,5,0,0,0,1,6,3,1,0,0,0,0,0,2,1,4,1,0,0,0,4,2,12,2,3,1,22,0,0,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,2,1,1,0,0,0,0,1,0,8,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,2,0,0,0,1,0,0,0,2,0,0,0,0,0,1,1,2,0,1,0,0,0,0,0,1,0,0,1,1,0,3,0,1,0,0,0,0,8,0,0,0,2,0,1,1,0,1,3,2,0,3,3,0,0,4,0,1,1,1,1,2,0,1,2,0,0,2,0,1,1,1,1,1,1,0,2,0,1,3,1,1,3,0,1,0,0,2,0,0,0,1,1,0,0,0,1,3,0,1,0,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [5,4,23,17,5,4,2,181,3,83,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [14,28,3,222,30]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((241/160),(3/8))}
def p11 : List ℕ := [12,20,8,188,23]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [5,1,0,1,1,0,11,2,12,1,0,15,40,7,0,26,6,25,0,24,28,13,1,0,1,0,3,1,3,0,0,0,4,3,11,2,0,7,16,10,13,0,2,12,1,2,2,3]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((7/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((481/320),(7/16))}
def p18 : List ℕ := [18,3,10,226,14,12]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3,0,0,0,1,13,1,0,27,0,10,0,22,7,2,5,0,0,8,0,9,6,9,1,15,12,23,1,11,0,0,0,0,0,7,2,2,2,1,0,0,0,1,2,0,0,5,0,2,0,1,1,3,1,0,0,0,5,0,3,5,7,0,1,2,3]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((7/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with north := ((961/640),(15/32))}
def p25 : List ℕ := [4,5,1,0,0,5,0,0,174,9,1,3,9,17]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [6,2,0,0,1,31,2,3,0,15,5,3,10,13,73,0,0,1,0,0,1,1,1,0,1,0,1,0,0,0,0,1,1,0,1,1,6,2,1,0,5,0,2,1,1]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with east := ((7/2),(-15/32))}
def r31 : ShearTree.Region := {r30 with north := ((1921/1280),(31/64))}
def p32 : List ℕ := [4,3,0,160,16]
noncomputable def a33 := keep p32 a29
def r34 : ShearTree.Region := {r31 with hi := (1/512)}
def p35 : List ℕ := [1,1,0,0,0,28,5,1,21,6,5,7,20,4,49,2,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with lo := (1/512)}
def p40 : List ℕ := [7,2,5,4,13,5,1,21,6,5,7,1,18,4,33,0,6,0,0,1,3,2,0,1,2,16]
noncomputable def a41 := keep p40 a33
def r46 : ShearTree.Region := {r30 with south := ((1921/1280),(31/64))}
def p47 : List ℕ := [38,5,1,21,6,34,4]
noncomputable def a48 := keep p47 a29
def r52 : ShearTree.Region := {r27 with west := ((7/2),(-15/32))}
def p53 : List ℕ := [193]
noncomputable def a54 := keep p53 a29
def r55 : ShearTree.Region := {r52 with north := ((1921/1280),(31/64))}
def p56 : List ℕ := [4,3,0,160,16]
noncomputable def a57 := keep p56 a54
def r58 : ShearTree.Region := {r55 with hi := (1/512)}
def p59 : List ℕ := [1,1,0,0,0,28,5,1,21,6,5,7,20,4,49,2,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with lo := (1/512)}
def p64 : List ℕ := [10,5,4,13,5,1,21,6,5,7,1,18,4,33,0,8,1,3,2,0,1,2]
noncomputable def a65 := keep p64 a57
def r70 : ShearTree.Region := {r52 with south := ((1921/1280),(31/64))}
def p71 : List ℕ := [38,5,1,21,6,34,4]
noncomputable def a72 := keep p71 a54
def r73 : ShearTree.Region := {r70 with hi := (1/512)}
def p74 : List ℕ := [1,2,0,0,0,0,0,22,36,6,7,1,16,54,3,0,1,1,0,0,0,0,0,0,0,1,0,1,0,2,0,0]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with lo := (1/512)}
def p79 : List ℕ := [8,4,5,4,7,36,6,7,1,16,38,0,8,1,3,4,1,2]
noncomputable def a80 := keep p79 a72
def r89 : ShearTree.Region := {r24 with lo := (1/256)}
def p90 : List ℕ := [10,0,1,1,2,2,2,1,2,15,2,3,0,15,5,3,0,6,2,13,5,18,18,8,5,0,4,0,0,0,0,1,1,0,4,2,1,2,2,1,0,1,4,0,1,11,12,3]
noncomputable def a91 := keep p90 a26
def r92 : ShearTree.Region := {r89 with east := ((7/2),(-15/32))}
def r94 : ShearTree.Region := {r89 with west := ((7/2),(-15/32))}
def p95 : List ℕ := [145,2,33]
noncomputable def a96 := keep p95 a91
def r103 : ShearTree.Region := {r23 with south := ((961/640),(15/32))}
def p104 : List ℕ := [53,2,3,0,15,5,3,0,6,2,13,24]
noncomputable def a105 := keep p104 a22
def r106 : ShearTree.Region := {r103 with hi := (1/256)}
def p107 : List ℕ := [4,5,0,0,0,0,1,3,0,0,22,5,5,1,25,14,1,16,1,52,0,0,1,0,2,2,1,0,1,0,1,1,1,1,1,0,4,1,1,5,2,1,0,5,0,0,2,1,1]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with east := ((7/2),(-15/32))}
def r111 : ShearTree.Region := {r106 with west := ((7/2),(-15/32))}
def p112 : List ℕ := [191]
noncomputable def a113 := keep p112 a108
def r114 : ShearTree.Region := {r111 with north := ((1923/1280),(29/64))}
def p115 : List ℕ := [6,2,1,147,5,2]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with south := ((1923/1280),(29/64))}
def r120 : ShearTree.Region := {r119 with hi := (1/512)}
def p121 : List ℕ := [1,3,0,0,0,0,1,65,5,73,1,4,0,2,0,2,0,1,0,0,0,0,2,5,1]
noncomputable def a122 := keep p121 a113
def r125 : ShearTree.Region := {r119 with lo := (1/512)}
def p126 : List ℕ := [9,1,4,5,4,49,5,56,0,8,1,4,1,5,2,4]
noncomputable def a127 := keep p126 a113
def r135 : ShearTree.Region := {r103 with lo := (1/256)}
def p136 : List ℕ := [12,0,0,5,0,0,0,2,2,2,1,2,7,5,5,1,25,14,1,4,11,1,22,8,5,0,4,0,0,0,0,1,1,0,4,2,2,2,2,1,1,1,3,5,3,8,13,3]
noncomputable def a137 := keep p136 a105
def r138 : ShearTree.Region := {r135 with east := ((7/2),(-15/32))}
def r140 : ShearTree.Region := {r135 with west := ((7/2),(-15/32))}
def p141 : List ℕ := [141,2,39]
noncomputable def a142 := keep p141 a137
def r150 : ShearTree.Region := {r20 with west := ((7/2),(-7/16))}
def p151 : List ℕ := [187,6,37,9]
noncomputable def a152 := keep p151 a22
def r153 : ShearTree.Region := {r150 with north := ((961/640),(15/32))}
def p154 : List ℕ := [4,5,1,0,0,5,0,0,172,9,1,3,9,16]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with hi := (1/256)}
def p157 : List ℕ := [6,2,0,0,1,31,2,3,0,15,5,3,10,13,73,0,1,0,0,2,1,0,1,0,1,0,0,0,0,1,1,0,1,1,6,3,0,5,2,1,1,1]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with east := ((7/2),(-13/32))}
def r160 : ShearTree.Region := {r159 with north := ((1921/1280),(31/64))}
def p161 : List ℕ := [4,3,0,160,16]
noncomputable def a162 := keep p161 a158
def r163 : ShearTree.Region := {r160 with hi := (1/512)}
def p164 : List ℕ := [1,1,0,0,0,28,5,1,21,6,5,7,20,4,49,2,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with lo := (1/512)}
def p169 : List ℕ := [10,5,4,13,5,1,21,6,5,7,1,18,4,33,0,8,1,3,2,0,1,2]
noncomputable def a170 := keep p169 a162
def r175 : ShearTree.Region := {r159 with south := ((1921/1280),(31/64))}
def p176 : List ℕ := [38,5,1,21,6,34,4]
noncomputable def a177 := keep p176 a158
def r181 : ShearTree.Region := {r156 with west := ((7/2),(-13/32))}
def p182 : List ℕ := [184]
noncomputable def a183 := keep p182 a158
def r184 : ShearTree.Region := {r181 with north := ((1921/1280),(31/64))}
def p185 : List ℕ := [4,3,0,160,15]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with hi := (1/512)}
def p188 : List ℕ := [1,1,0,0,0,28,5,1,21,6,5,7,20,4,49,2,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (1/512)}
def p193 : List ℕ := [10,5,4,13,5,1,21,6,5,7,1,18,4,33,0,10,3,2,0,1,2,3]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r181 with south := ((1921/1280),(31/64))}
def p200 : List ℕ := [38,5,1,21,6,34,4]
noncomputable def a201 := keep p200 a183
def r208 : ShearTree.Region := {r153 with lo := (1/256)}
def p209 : List ℕ := [10,0,1,1,2,2,2,1,2,15,2,3,0,15,5,3,0,6,2,13,5,18,18,8,5,0,4,0,0,0,0,1,1,0,0,1,0,3,1,0,1,0,1,0,1,2,1,0,1,22,3]
noncomputable def a210 := keep p209 a155
def r215 : ShearTree.Region := {r150 with south := ((961/640),(15/32))}
def p216 : List ℕ := [53,2,3,0,15,5,3,0,6,2,13,24]
noncomputable def a217 := keep p216 a152
def r218 : ShearTree.Region := {r215 with hi := (1/256)}
def p219 : List ℕ := [4,5,0,0,0,0,1,3,0,0,22,5,5,1,25,14,1,16,1,52,0,1,0,4,1,0,1,0,1,1,1,1,1,0,4,1,1,5,3,0,5,0,2,1,1,1]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with east := ((7/2),(-13/32))}
def r223 : ShearTree.Region := {r218 with west := ((7/2),(-13/32))}
def p224 : List ℕ := [182]
noncomputable def a225 := keep p224 a220
def r230 : ShearTree.Region := {r215 with lo := (1/256)}
def p231 : List ℕ := [12,0,0,5,0,0,0,2,2,2,1,2,7,5,5,1,25,14,1,4,11,1,22,8,5,0,4,0,0,0,0,1,1,0,0,1,0,4,1,0,1,0,1,1,1,3,0,4,3,20,3]
noncomputable def a232 := keep p231 a217
def r241 : ShearTree.Region := {r17 with lo := (1/128)}
def p242 : List ℕ := [8,15,0,5,0,1,2,2,1,2,7,0,8,1,0,1,3,16,0,5,0,2,1,3,0,0,8,0,4,4,6,4,4,1,13,1,12,5,8,3,1,0,1,1,1,0,0,0,0,0,1,0,0,0,0,17,2,2,1,1,2,0,0,5,0,3,3,3,1,0,1,6,9]
noncomputable def a243 := keep p242 a19
def r244 : ShearTree.Region := {r241 with east := ((7/2),(-7/16))}
def r245 : ShearTree.Region := {r244 with north := ((961/640),(15/32))}
def p246 : List ℕ := [4,13,2,3,164,16,3]
noncomputable def a247 := keep p246 a243
def r248 : ShearTree.Region := {r245 with hi := (3/256)}
def p249 : List ℕ := [4,0,9,0,0,0,1,1,0,11,3,5,5,0,10,12,6,2,12,18,36,1,0,0,0,0,6,2,1,0,2,0,3,1,2,0,0,0,2,3,2,3,8,3,0,1,2]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with east := ((7/2),(-15/32))}
def p252 : List ℕ := [16,1,8,44,40]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((7/2),(-15/32))}
def p257 : List ℕ := [140,39,8]
noncomputable def a258 := keep p257 a250
def r259 : ShearTree.Region := {r256 with north := ((1921/1280),(31/64))}
def p260 : List ℕ := [150,6]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with hi := (5/512)}
def p263 : List ℕ := [3,9,2,3,19,24,6,6,1,15,15,23,1,2,3,2,2,2,0,3,20,4]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with lo := (5/512)}
def p268 : List ℕ := [13,2,1,1,6,12,5,18,6,6,1,15,7,7,23,1,2,3,5,3,3,25]
noncomputable def a269 := keep p268 a261
def r274 : ShearTree.Region := {r256 with south := ((1921/1280),(31/64))}
def p275 : List ℕ := [40,38,1]
noncomputable def a276 := keep p275 a258
def r283 : ShearTree.Region := {r245 with lo := (3/256)}
def p284 : List ℕ := [15,0,0,0,1,1,0,0,0,1,0,0,5,1,1,5,5,0,1,1,0,2,2,12,6,2,3,8,18,6,7,21,1,0,0,0,0,12,2,0,5,2,2,2,3,2,3]
noncomputable def a285 := keep p284 a247
def r286 : ShearTree.Region := {r283 with east := ((7/2),(-15/32))}
def p287 : List ℕ := [96]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with west := ((7/2),(-15/32))}
def p292 : List ℕ := [4,137,23]
noncomputable def a293 := keep p292 a285
def r300 : ShearTree.Region := {r244 with south := ((961/640),(15/32))}
def p301 : List ℕ := [49,6,10,12,6,2,12,18,41]
noncomputable def a302 := keep p301 a243
def r303 : ShearTree.Region := {r300 with hi := (3/256)}
def p304 : List ℕ := [4,0,12,2,3,13,3,10,1,24,13,1,15,37,1,0,0,0,6,2,2,2,0,3,1,1,1,0,1,2,6,1,2,0,8,3,0,1,2]
noncomputable def a305 := keep p304 a302
def r306 : ShearTree.Region := {r303 with east := ((7/2),(-15/32))}
def p307 : List ℕ := [24,1,8,42,37]
noncomputable def a308 := keep p307 a305
def r311 : ShearTree.Region := {r303 with west := ((7/2),(-15/32))}
def p312 : List ℕ := [143,42,8]
noncomputable def a313 := keep p312 a305
def r318 : ShearTree.Region := {r300 with lo := (3/256)}
def p319 : List ℕ := [18,2,3,2,0,1,0,0,5,1,1,10,1,1,0,2,18,6,6,1,15,7,7,21,1,0,0,0,15,0,5,1,1,2,2,6,1,2]
noncomputable def a320 := keep p319 a302
def r326 : ShearTree.Region := {r241 with west := ((7/2),(-7/16))}
def p327 : List ℕ := [5,155,1,0,16,13]
noncomputable def a328 := keep p327 a243
def r329 : ShearTree.Region := {r326 with north := ((961/640),(15/32))}
def p330 : List ℕ := [4,12,2,3,160,15,3]
noncomputable def a331 := keep p330 a328
def r332 : ShearTree.Region := {r329 with hi := (3/256)}
def p333 : List ℕ := [3,0,9,0,0,0,1,1,0,15,5,5,0,10,12,6,2,12,18,38,0,1,1,0,1,1,0,1,0,2,0,2,1,2,0,0,2,3,2,3,8,3,0,1,2,3,8]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with lo := (3/256)}
def p338 : List ℕ := [14,0,0,0,1,1,0,0,0,1,7,1,1,5,5,0,1,1,3,2,12,6,2,12,18,36,1,0,1,10,2,3,1,2,0,3,3,2,3,8,22]
noncomputable def a339 := keep p338 a331
def r340 : ShearTree.Region := {r337 with east := ((7/2),(-13/32))}
def p341 : List ℕ := [17,0,19,68]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with west := ((7/2),(-13/32))}
def p346 : List ℕ := [132,0,1,2,21,11]
noncomputable def a347 := keep p346 a339
def r354 : ShearTree.Region := {r326 with south := ((961/640),(15/32))}
def p355 : List ℕ := [48,6,10,12,6,2,12,18]
noncomputable def a356 := keep p355 a328
def r357 : ShearTree.Region := {r354 with hi := (3/256)}
def p358 : List ℕ := [3,0,12,2,3,17,10,1,24,13,1,15,39,0,1,1,0,1,1,0,2,2,0,2,1,1,1,0,3,6,1,2,0,8,3,0,1,2,3,8]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (3/256)}
def p363 : List ℕ := [17,2,3,2,0,1,7,1,1,10,1,1,0,2,18,13,1,15,37,1,0,1,2,10,3,1,1,1,0,3,6,1,2,9,22]
noncomputable def a364 := keep p363 a356
def r375 : ShearTree.Region := {r16 with south := ((481/320),(7/16))}
def p376 : List ℕ := [57,10,0,5,16,6,0,2,1,3,0,0,8,17,9,1,13,14]
noncomputable def a377 := keep p376 a15
def r378 : ShearTree.Region := {r375 with hi := (1/128)}
def p379 : List ℕ := [3,0,0,12,3,10,22,0,5,1,2,2,0,1,13,8,4,1,2,0,9,2,1,0,16,1,5,35,1,11,0,0,0,0,0,7,2,2,4,0,0,0,4,0,6,2,1,0,1,1,3,1,0,0,1,6,3,0,5,7,0,1,2,3]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with east := ((7/2),(-7/16))}
def r382 : ShearTree.Region := {r381 with north := ((963/640),(13/32))}
def p383 : List ℕ := [3,1,16,160,11]
noncomputable def a384 := keep p383 a380
def r385 : ShearTree.Region := {r382 with hi := (1/256)}
def p386 : List ℕ := [10,0,5,1,75,71,0,0,1,0,2,4,0,0,1,0,0,1,1,6,1,3,1,8,2,1,0,5,0,3,3]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with east := ((7/2),(-15/32))}
def r389 : ShearTree.Region := {r388 with north := ((385/256),(27/64))}
def p390 : List ℕ := [4,7,5,154,3,7,17]
noncomputable def a391 := keep p390 a387
def r394 : ShearTree.Region := {r388 with south := ((385/256),(27/64))}
def p395 : List ℕ := [73]
noncomputable def a396 := keep p395 a387
def r397 : ShearTree.Region := {r394 with hi := (1/512)}
def p398 : List ℕ := [1,2,1,1,0,1,0,5,26,7,12,3,13,5,50,21,2,5,1,1,5,0,0,0,1,0,0,0,0,2,3,2,0,1,0]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with lo := (1/512)}
def p403 : List ℕ := [12,5,2,0,1,5,4,9,7,12,3,13,5,18,31,1,2,0,6,0,0,1,4,8,3,7,0,19]
noncomputable def a404 := keep p403 a396
def r410 : ShearTree.Region := {r385 with west := ((7/2),(-15/32))}
def p411 : List ℕ := [206]
noncomputable def a412 := keep p411 a387
def r413 : ShearTree.Region := {r410 with north := ((385/256),(27/64))}
def p414 : List ℕ := [4,7,5,154,3,7,17]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with hi := (1/512)}
def p417 : List ℕ := [1,3,1,0,0,0,0,0,3,0,52,11,78,2,6,6,0,0,1,0,0,0,0,2,3,2,1]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with lo := (1/512)}
def p422 : List ℕ := [9,0,1,3,0,3,5,4,17,19,11,61,0,8,1,4,2,15]
noncomputable def a423 := keep p422 a415
def r428 : ShearTree.Region := {r410 with south := ((385/256),(27/64))}
def p429 : List ℕ := [73]
noncomputable def a430 := keep p429 a412
def r431 : ShearTree.Region := {r428 with hi := (1/512)}
def p432 : List ℕ := [1,2,1,1,0,1,0,5,26,7,12,3,13,5,50,21,2,5,1,1,5,0,0,0,1,0,0,0,0,2,3,2,0,1]
noncomputable def a433 := keep p432 a430
def r436 : ShearTree.Region := {r428 with lo := (1/512)}
def p437 : List ℕ := [12,5,3,1,5,4,9,7,12,3,13,5,18,31,1,2,0,8,1,4,8,3,7,0]
noncomputable def a438 := keep p437 a430
def r447 : ShearTree.Region := {r382 with lo := (1/256)}
def p448 : List ℕ := [17,1,5,0,1,2,2,1,2,55,6,34,8,5,0,4,0,0,0,0,1,1,0,4,2,5,0,2,0,1,14,1,11,9,3,3]
noncomputable def a449 := keep p448 a384
def r450 : ShearTree.Region := {r447 with east := ((7/2),(-15/32))}
def r452 : ShearTree.Region := {r447 with west := ((7/2),(-15/32))}
def p453 : List ℕ := [145,2]
noncomputable def a454 := keep p453 a449
def r461 : ShearTree.Region := {r381 with south := ((963/640),(13/32))}
def p462 : List ℕ := [98]
noncomputable def a463 := keep p462 a380
def r464 : ShearTree.Region := {r461 with hi := (1/256)}
def p465 : List ℕ := [3,1,7,7,0,29,7,12,3,2,17,18,31,19,0,0,1,0,2,4,0,0,2,1,1,2,6,1,3,10,2,1,0,6,3,3]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with east := ((7/2),(-15/32))}
def r468 : ShearTree.Region := {r467 with north := ((1927/1280),(25/64))}
def p469 : List ℕ := [10,152,1,31]
noncomputable def a470 := keep p469 a466
def r473 : ShearTree.Region := {r467 with south := ((1927/1280),(25/64))}
def p474 : List ℕ := [24,17,8,20,2,49,12]
noncomputable def a475 := keep p474 a466
def r479 : ShearTree.Region := {r464 with west := ((7/2),(-15/32))}
def p480 : List ℕ := [205]
noncomputable def a481 := keep p480 a466
def r482 : ShearTree.Region := {r479 with north := ((1927/1280),(25/64))}
def p483 : List ℕ := [10,152,1,31]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with hi := (1/512)}
def p486 : List ℕ := [1,4,1,0,5,34,20,2,6,42,12,19,7,3,7,1,1,1,0,0,0,0,2,6,0,1]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (1/512)}
def p491 : List ℕ := [15,7,1,5,4,4,2,5,20,2,6,42,12,2,0,8,1,4,7,11,3]
noncomputable def a492 := keep p491 a484
def r497 : ShearTree.Region := {r479 with south := ((1927/1280),(25/64))}
def p498 : List ℕ := [24,17,8,20,2,49,12]
noncomputable def a499 := keep p498 a481
def r500 : ShearTree.Region := {r497 with hi := (1/512)}
def p501 : List ℕ := [1,4,1,0,0,32,31,1,73,4,1,16,1,1,0,0,0,0,2,3,3,0,1]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with lo := (1/512)}
def p506 : List ℕ := [25,5,4,6,31,1,56,0,8,1,4,4,1,18]
noncomputable def a507 := keep p506 a499
def r516 : ShearTree.Region := {r461 with lo := (1/256)}
def p517 : List ℕ := [5,16,5,0,1,2,4,2,9,7,12,3,2,17,5,12,21,8,0,1,2,0,4,0,0,0,0,1,1,0,4,2,4,1,0,3,1,2,12,13,9,3,3]
noncomputable def a518 := keep p517 a463
def r519 : ShearTree.Region := {r516 with east := ((7/2),(-15/32))}
def r521 : ShearTree.Region := {r516 with west := ((7/2),(-15/32))}
def p522 : List ℕ := [140,2]
noncomputable def a523 := keep p522 a518
def r531 : ShearTree.Region := {r378 with west := ((7/2),(-7/16))}
def p532 : List ℕ := [171,6,43,9]
noncomputable def a533 := keep p532 a380
def r534 : ShearTree.Region := {r531 with north := ((963/640),(13/32))}
def p535 : List ℕ := [3,1,16,158,11]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with hi := (1/256)}
def p538 : List ℕ := [10,0,5,1,75,71,0,1,0,6,0,0,1,0,0,1,1,6,1,3,1,8,3,0,5,3,3,1]
noncomputable def a539 := keep p538 a536
def r540 : ShearTree.Region := {r537 with east := ((7/2),(-13/32))}
def r541 : ShearTree.Region := {r540 with north := ((385/256),(27/64))}
def p542 : List ℕ := [4,7,5,154,3,7,17]
noncomputable def a543 := keep p542 a539
def r546 : ShearTree.Region := {r540 with south := ((385/256),(27/64))}
def p547 : List ℕ := [73]
noncomputable def a548 := keep p547 a539
def r549 : ShearTree.Region := {r546 with hi := (1/512)}
def p550 : List ℕ := [1,2,1,1,0,1,0,5,26,7,12,3,13,5,50,21,2,5,1,1,5,0,0,0,1,0,0,0,0,2,3,2,0,1]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with lo := (1/512)}
def p555 : List ℕ := [12,5,3,1,5,4,9,7,12,3,13,5,18,31,1,2,0,8,1,4,8,3,7,0]
noncomputable def a556 := keep p555 a548
def r562 : ShearTree.Region := {r537 with west := ((7/2),(-13/32))}
def p563 : List ℕ := [195]
noncomputable def a564 := keep p563 a539
def r565 : ShearTree.Region := {r562 with north := ((385/256),(27/64))}
def p566 : List ℕ := [4,7,5,154,3,7,16]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with south := ((385/256),(27/64))}
def p571 : List ℕ := [73]
noncomputable def a572 := keep p571 a564
def r579 : ShearTree.Region := {r534 with lo := (1/256)}
def p580 : List ℕ := [17,1,5,0,1,2,2,1,2,55,6,34,8,5,0,4,0,0,0,0,1,1,0,0,1,0,6,0,0,1,0,0,1,8,5,1,23,3]
noncomputable def a581 := keep p580 a536
def r586 : ShearTree.Region := {r531 with south := ((963/640),(13/32))}
def p587 : List ℕ := [98]
noncomputable def a588 := keep p587 a533
def r589 : ShearTree.Region := {r586 with hi := (1/256)}
def p590 : List ℕ := [3,1,7,7,0,29,7,12,3,2,17,18,31,19,0,1,0,6,0,0,2,1,1,2,6,1,3,10,3,0,9,3,1]
noncomputable def a591 := keep p590 a588
def r592 : ShearTree.Region := {r589 with east := ((7/2),(-13/32))}
def r593 : ShearTree.Region := {r592 with north := ((1927/1280),(25/64))}
def p594 : List ℕ := [10,152,1,31]
noncomputable def a595 := keep p594 a591
def r598 : ShearTree.Region := {r592 with south := ((1927/1280),(25/64))}
def p599 : List ℕ := [24,17,8,20,2,49,12]
noncomputable def a600 := keep p599 a591
def r604 : ShearTree.Region := {r589 with west := ((7/2),(-13/32))}
def p605 : List ℕ := [193]
noncomputable def a606 := keep p605 a591
def r607 : ShearTree.Region := {r604 with north := ((1927/1280),(25/64))}
def p608 : List ℕ := [10,152,1,30]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with south := ((1927/1280),(25/64))}
def p613 : List ℕ := [24,17,8,20,2,49,12]
noncomputable def a614 := keep p613 a606
def r621 : ShearTree.Region := {r586 with lo := (1/256)}
def p622 : List ℕ := [5,16,5,0,1,2,4,2,9,7,12,3,2,17,5,12,21,8,0,1,2,0,4,0,0,0,0,1,1,0,0,1,0,6,0,0,0,1,1,1,2,6,5,25,3]
noncomputable def a623 := keep p622 a588
def r632 : ShearTree.Region := {r375 with lo := (1/128)}
def p633 : List ℕ := [18,3,10,0,0,1,2,4,2,7,0,5,1,2,2,0,1,8,4,8,4,1,2,0,4,4,2,1,0,4,11,1,5,17,8,3,1,0,3,1,0,0,0,0,0,1,0,0,0,0,3,13,5,1,4,0,9,2,7,1,0,0,1,6,3,6]
noncomputable def a634 := keep p633 a377
def r635 : ShearTree.Region := {r632 with east := ((7/2),(-7/16))}
def p636 : List ℕ := [59,87]
noncomputable def a637 := keep p636 a634
def r638 : ShearTree.Region := {r635 with north := ((963/640),(13/32))}
def p639 : List ℕ := [8,158,13,0,6]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with hi := (3/256)}
def p642 : List ℕ := [4,0,17,0,2,7,6,48,18,35,1,0,0,0,6,2,5,0,1,2,0,1,4,1,9,1,3,8,3,0,1,2,3]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with east := ((7/2),(-15/32))}
def p645 : List ℕ := [26,10,41,35]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with west := ((7/2),(-15/32))}
def p650 : List ℕ := [142,55]
noncomputable def a651 := keep p650 a643
def r656 : ShearTree.Region := {r638 with lo := (3/256)}
def p657 : List ℕ := [23,0,2,2,0,1,0,0,0,5,1,13,2,24,4,18,13,21,1,0,0,0,15,0,1,2,2,6,9,1]
noncomputable def a658 := keep p657 a640
def r659 : ShearTree.Region := {r656 with east := ((7/2),(-15/32))}
def p660 : List ℕ := [100,0,21]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with west := ((7/2),(-15/32))}
def p665 : List ℕ := [5,142,29]
noncomputable def a666 := keep p665 a658
def r673 : ShearTree.Region := {r635 with south := ((963/640),(13/32))}
def p674 : List ℕ := [31,60,18]
noncomputable def a675 := keep p674 a637
def r676 : ShearTree.Region := {r673 with hi := (3/256)}
def p677 : List ℕ := [5,2,33,0,4,7,10,3,2,1,2,11,46,1,3,1,0,0,0,6,2,4,1,0,1,3,1,2,0,2,1,1,8,14,4,1,6]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with east := ((7/2),(-15/32))}
def p680 : List ℕ := [29,10,34,34]
noncomputable def a681 := keep p680 a678
def r684 : ShearTree.Region := {r676 with west := ((7/2),(-15/32))}
def p685 : List ℕ := [135,60]
noncomputable def a686 := keep p685 a678
def r691 : ShearTree.Region := {r673 with lo := (3/256)}
def p692 : List ℕ := [8,22,1,0,0,0,5,0,0,3,3,2,0,1,2,5,3,2,1,2,6,35,2,2,9,1,3,1,0,0,0,14,1,0,1,5,2,0,4,1,8]
noncomputable def a693 := keep p692 a675
def r700 : ShearTree.Region := {r632 with west := ((7/2),(-7/16))}
def p701 : List ℕ := [5,145,0,0,17,17]
noncomputable def a702 := keep p701 a634
def r703 : ShearTree.Region := {r700 with north := ((963/640),(13/32))}
def p704 : List ℕ := [7,157,12,0,5]
noncomputable def a705 := keep p704 a702
def r706 : ShearTree.Region := {r703 with hi := (3/256)}
def p707 : List ℕ := [3,0,17,0,2,7,56,18,34,3,1,1,0,1,1,0,5,0,0,2,0,1,4,10,1,3,8,3,0,1,2,3,8]
noncomputable def a708 := keep p707 a705
def r711 : ShearTree.Region := {r703 with lo := (3/256)}
def p712 : List ℕ := [22,0,2,2,0,1,1,6,1,13,0,2,29,18,34,1,1,1,2,10,1,2,0,1,4,10,1,12,22]
noncomputable def a713 := keep p712 a705
def r718 : ShearTree.Region := {r700 with south := ((963/640),(13/32))}
def p719 : List ℕ := [30,27,33,18]
noncomputable def a720 := keep p719 a702
def r721 : ShearTree.Region := {r718 with hi := (3/256)}
def p722 : List ℕ := [3,3,34,4,7,10,3,2,1,2,11,46,1,2,3,1,1,0,1,1,0,4,1,0,0,3,1,2,0,2,2,8,14,4,1,6,8]
noncomputable def a723 := keep p722 a720
def r726 : ShearTree.Region := {r718 with lo := (3/256)}
def p727 : List ℕ := [7,22,1,1,6,0,0,3,3,2,0,1,2,5,3,2,1,2,45,2,9,1,2,1,1,1,2,9,1,1,3,1,2,0,2,2,8,14,22]
noncomputable def a728 := keep p727 a720
def r740 : ShearTree.Region := {r13 with west := ((7/2),(-3/8))}
def p741 : List ℕ := [5,211,0,23,1,28,0,2,6,10]
noncomputable def a742 := keep p741 a15
def r743 : ShearTree.Region := {r740 with north := ((481/320),(7/16))}
def p744 : List ℕ := [17,3,10,222,12,10]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with hi := (1/128)}
def p747 : List ℕ := [3,0,0,1,13,1,0,27,0,10,0,22,7,2,5,0,0,8,0,9,6,9,1,15,12,23,1,11,0,0,0,1,3,1,1,0,2,2,1,0,0,0,2,0,0,2,2,0,2,0,1,1,2,0,1,5,3,8,2,0,0,1,2,3,0,3,3]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with east := ((7/2),(-5/16))}
def r750 : ShearTree.Region := {r749 with north := ((961/640),(15/32))}
def p751 : List ℕ := [4,5,1,0,0,5,0,0,171,7,1,3,8,15]
noncomputable def a752 := keep p751 a748
def r753 : ShearTree.Region := {r750 with hi := (1/256)}
def p754 : List ℕ := [6,2,0,0,1,31,2,3,0,15,5,3,10,13,73,0,1,0,0,1,1,1,0,1,0,0,0,2,0,1,1,1,3,0,3,1,3,3,2]
noncomputable def a755 := keep p754 a752
def r756 : ShearTree.Region := {r753 with east := ((7/2),(-11/32))}
def r757 : ShearTree.Region := {r756 with north := ((1921/1280),(31/64))}
def p758 : List ℕ := [4,3,0,159,13]
noncomputable def a759 := keep p758 a755
def r762 : ShearTree.Region := {r756 with south := ((1921/1280),(31/64))}
def p763 : List ℕ := [38,5,1,21,6,34,4]
noncomputable def a764 := keep p763 a755
def r768 : ShearTree.Region := {r753 with west := ((7/2),(-11/32))}
def p769 : List ℕ := [7,168]
noncomputable def a770 := keep p769 a755
def r775 : ShearTree.Region := {r750 with lo := (1/256)}
def p776 : List ℕ := [10,0,1,1,2,2,2,1,2,15,2,3,0,15,5,3,0,6,2,13,24,18,8,5,0,5,0,0,0,1,1,0,0,1,3,1,1,0,1,1,3,0,1,3,21]
noncomputable def a777 := keep p776 a752
def r782 : ShearTree.Region := {r749 with south := ((961/640),(15/32))}
def p783 : List ℕ := [53,2,3,0,15,5,3,0,6,2,13,24]
noncomputable def a784 := keep p783 a748
def r785 : ShearTree.Region := {r782 with hi := (1/256)}
def p786 : List ℕ := [4,5,0,0,0,0,1,3,0,0,22,5,5,1,25,14,1,16,1,52,0,1,1,2,1,1,0,2,1,1,1,4,1,1,0,3,0,3,1,3,0,3,2]
noncomputable def a787 := keep p786 a784
def r790 : ShearTree.Region := {r782 with lo := (1/256)}
def p791 : List ℕ := [11,0,0,0,5,0,0,0,2,2,2,1,2,7,5,5,1,25,14,1,16,1,22,8,5,0,5,0,0,0,1,1,0,0,1,4,1,1,0,2,1,3,4,3,0,22]
noncomputable def a792 := keep p791 a784
def r798 : ShearTree.Region := {r746 with west := ((7/2),(-5/16))}
def p799 : List ℕ := [196,1,0,13,9]
noncomputable def a800 := keep p799 a748
def r801 : ShearTree.Region := {r798 with north := ((961/640),(15/32))}
def p802 : List ℕ := [4,5,1,0,0,5,0,0,171,4,1,3,7,14]
noncomputable def a803 := keep p802 a800
def r804 : ShearTree.Region := {r801 with hi := (1/256)}
def p805 : List ℕ := [5,0,1,0,0,0,1,31,2,3,0,15,5,3,10,13,73,0,1,0,0,1,3,0,0,0,2,0,2,1,2,0,0,2,1,3,3,2]
noncomputable def a806 := keep p805 a803
def r807 : ShearTree.Region := {r804 with east := ((7/2),(-9/32))}
def r808 : ShearTree.Region := {r807 with north := ((1921/1280),(31/64))}
def p809 : List ℕ := [4,1,0,159,11]
noncomputable def a810 := keep p809 a806
def r813 : ShearTree.Region := {r807 with south := ((1921/1280),(31/64))}
def p814 : List ℕ := [36,5,1,21,6,34,4]
noncomputable def a815 := keep p814 a806
def r819 : ShearTree.Region := {r804 with west := ((7/2),(-9/32))}
def r823 : ShearTree.Region := {r801 with lo := (1/256)}
def p824 : List ℕ := [9,0,0,1,1,2,2,2,1,2,15,2,3,0,15,5,3,0,6,2,13,24,18,8,5,0,5,0,0,0,1,1,0,0,1,1,1,3,1,3,0,4,20]
noncomputable def a825 := keep p824 a803
def r830 : ShearTree.Region := {r798 with south := ((961/640),(15/32))}
def p831 : List ℕ := [53,2,3,0,15,5,3,0,6,2,13,24]
noncomputable def a832 := keep p831 a800
def r833 : ShearTree.Region := {r830 with hi := (1/256)}
def p834 : List ℕ := [4,1,2,0,0,0,0,0,1,3,0,0,22,5,5,1,25,14,1,16,1,52,0,1,1,2,4,1,1,1,5,1,0,2,0,0,2,1,3,0,3,2]
noncomputable def a835 := keep p834 a832
def r838 : ShearTree.Region := {r830 with lo := (1/256)}
def p839 : List ℕ := [11,0,0,0,5,0,0,0,2,2,2,1,2,7,5,5,1,25,14,1,16,1,22,8,5,0,5,0,0,0,1,1,0,0,1,1,2,4,1,3,7,0,21]
noncomputable def a840 := keep p839 a832
def r849 : ShearTree.Region := {r743 with lo := (1/128)}
def p850 : List ℕ := [7,15,0,5,0,1,2,2,1,2,7,0,8,1,0,1,3,16,0,5,0,2,1,3,0,0,8,0,4,4,6,4,4,1,13,1,12,5,8,3,1,0,3,2,0,0,0,0,1,0,0,0,0,0,0,0,6,2,2,2,1,0,1,2,0,0,0,1,2,0,2,0,1,1,3,5,14,4]
noncomputable def a851 := keep p850 a745
def r852 : ShearTree.Region := {r849 with east := ((7/2),(-5/16))}
def p853 : List ℕ := [160]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with north := ((961/640),(15/32))}
def p856 : List ℕ := [4,12,2,3,132,21,13,3]
noncomputable def a857 := keep p856 a854
def r858 : ShearTree.Region := {r855 with hi := (3/256)}
def p859 : List ℕ := [3,0,9,0,0,0,1,1,0,15,5,5,0,23,6,2,12,18,39,1,0,2,1,0,1,0,5,0,2,3,5,0,10,1,2,3,4,3,1]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with lo := (3/256)}
def p864 : List ℕ := [14,0,0,0,1,1,0,0,0,11,1,5,5,0,1,8,12,6,2,12,18,39,1,0,2,2,2,5,3,3,5,0,19,8,1]
noncomputable def a865 := keep p864 a857
def r870 : ShearTree.Region := {r852 with south := ((961/640),(15/32))}
def p871 : List ℕ := [48,6,10,12,6,2,12,18]
noncomputable def a872 := keep p871 a854
def r873 : ShearTree.Region := {r870 with hi := (3/256)}
def p874 : List ℕ := [3,0,12,2,3,17,10,1,24,13,1,15,36,4,1,0,2,2,1,0,4,1,3,7,2,0,0,10,1,2,3,4,3,1]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with lo := (3/256)}
def p879 : List ℕ := [17,2,3,2,0,11,1,10,1,1,22,13,1,15,36,4,1,0,2,5,4,1,3,7,2,1,19,8,1]
noncomputable def a880 := keep p879 a872
def r887 : ShearTree.Region := {r849 with west := ((7/2),(-5/16))}
def p888 : List ℕ := [3,159,1,0,2,5,43,8]
noncomputable def a889 := keep p888 a851
def r890 : ShearTree.Region := {r887 with north := ((961/640),(15/32))}
def p891 : List ℕ := [3,12,2,3,150,13,3]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with hi := (3/256)}
def p894 : List ℕ := [3,8,0,0,0,0,1,1,0,15,5,5,0,23,6,2,12,18,35,9,0,1,1,3,0,2,0,2,5,0,10,1,2,3,3,4]
noncomputable def a895 := keep p894 a892
def r898 : ShearTree.Region := {r890 with lo := (3/256)}
def p899 : List ℕ := [13,0,0,0,1,1,0,0,14,5,5,0,1,8,12,6,2,12,18,35,2,7,1,5,3,3,5,0,23,4]
noncomputable def a900 := keep p899 a892
def r905 : ShearTree.Region := {r887 with south := ((961/640),(15/32))}
def p906 : List ℕ := [47,6,23,6,2,12]
noncomputable def a907 := keep p906 a889
def r908 : ShearTree.Region := {r905 with hi := (3/256)}
def p909 : List ℕ := [3,9,2,2,3,17,10,1,25,13,1,15,1,35,10,1,1,2,1,3,0,6,2,0,0,10,1,2,3,3,4]
noncomputable def a910 := keep p909 a907
def r913 : ShearTree.Region := {r905 with lo := (3/256)}
def p914 : List ℕ := [16,2,3,2,14,10,1,1,6,16,13,1,15,1,35,2,9,4,1,3,7,2,1,23,4]
noncomputable def a915 := keep p914 a907
def r926 : ShearTree.Region := {r740 with south := ((481/320),(7/16))}
def p927 : List ℕ := [56,10,0,5,16,6,0,2,1,3,0,0,8,17,9,1,13,14]
noncomputable def a928 := keep p927 a742
def r929 : ShearTree.Region := {r926 with hi := (1/128)}
def p930 : List ℕ := [3,0,12,3,10,22,0,5,1,2,2,0,1,13,8,4,1,2,0,9,2,1,0,16,1,5,35,1,11,0,0,0,1,3,1,1,0,2,4,0,0,3,0,3,2,2,1,0,1,1,2,0,1,10,0,8,2,0,0,1,2,3,0,3,3]
noncomputable def a931 := keep p930 a928
def r932 : ShearTree.Region := {r929 with east := ((7/2),(-5/16))}
def r933 : ShearTree.Region := {r932 with north := ((963/640),(13/32))}
def p934 : List ℕ := [3,1,16,157,9]
noncomputable def a935 := keep p934 a931
def r936 : ShearTree.Region := {r933 with hi := (1/256)}
def p937 : List ℕ := [10,0,5,1,75,71,0,1,1,4,0,1,0,0,2,7,3,1,3,3,0,3,1,3,7]
noncomputable def a938 := keep p937 a935
def r939 : ShearTree.Region := {r936 with east := ((7/2),(-11/32))}
def r941 : ShearTree.Region := {r936 with west := ((7/2),(-11/32))}
def p942 : List ℕ := [9,177,11]
noncomputable def a943 := keep p942 a938
def r948 : ShearTree.Region := {r933 with lo := (1/256)}
def p949 : List ℕ := [11,5,1,5,0,1,2,2,1,2,55,41,8,5,0,5,0,0,0,1,1,0,0,1,6,0,1,0,0,14,1,3,22]
noncomputable def a950 := keep p949 a935
def r955 : ShearTree.Region := {r932 with south := ((963/640),(13/32))}
def p956 : List ℕ := [98]
noncomputable def a957 := keep p956 a931
def r958 : ShearTree.Region := {r955 with hi := (1/256)}
def p959 : List ℕ := [3,1,7,7,0,29,7,12,3,2,17,18,31,19,0,1,1,4,0,2,1,3,7,3,5,3,0,3,1,11]
noncomputable def a960 := keep p959 a957
def r961 : ShearTree.Region := {r958 with east := ((7/2),(-11/32))}
def r963 : ShearTree.Region := {r958 with west := ((7/2),(-11/32))}
def p964 : List ℕ := [9,175]
noncomputable def a965 := keep p964 a960
def r970 : ShearTree.Region := {r955 with lo := (1/256)}
def p971 : List ℕ := [5,7,8,5,0,1,2,4,2,9,7,12,3,2,17,18,21,8,0,1,2,0,5,0,0,0,1,1,0,0,1,6,0,0,1,1,3,11,5,22]
noncomputable def a972 := keep p971 a957
def r978 : ShearTree.Region := {r929 with west := ((7/2),(-5/16))}
def p979 : List ℕ := [181,2,1,15,10]
noncomputable def a980 := keep p979 a931
def r981 : ShearTree.Region := {r978 with north := ((963/640),(13/32))}
def p982 : List ℕ := [3,1,16,157,6]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with hi := (1/256)}
def p985 : List ℕ := [6,2,0,0,5,1,75,71,0,1,1,4,1,2,7,4,3,2,0,0,2,1,3,4,2]
noncomputable def a986 := keep p985 a983
def r989 : ShearTree.Region := {r981 with lo := (1/256)}
def p990 : List ℕ := [11,5,1,5,0,1,2,2,1,2,55,41,8,5,0,5,0,0,0,1,1,0,0,1,1,4,1,15,3,21]
noncomputable def a991 := keep p990 a983
def r996 : ShearTree.Region := {r978 with south := ((963/640),(13/32))}
def p997 : List ℕ := [98]
noncomputable def a998 := keep p997 a980
def r999 : ShearTree.Region := {r996 with hi := (1/256)}
def p1000 : List ℕ := [3,1,2,2,1,7,0,29,7,12,3,2,17,18,31,19,0,1,1,4,6,7,8,2,0,0,2,1,11]
noncomputable def a1001 := keep p1000 a998
def r1002 : ShearTree.Region := {r999 with east := ((7/2),(-9/32))}
def r1004 : ShearTree.Region := {r999 with west := ((7/2),(-9/32))}
def p1005 : List ℕ := [182]
noncomputable def a1006 := keep p1005 a1001
def r1007 : ShearTree.Region := {r1004 with north := ((1927/1280),(25/64))}
def p1008 : List ℕ := [8,151,1,25]
noncomputable def a1009 := keep p1008 a1006
def r1012 : ShearTree.Region := {r1004 with south := ((1927/1280),(25/64))}
def p1013 : List ℕ := [22,17,8,20,2,49,12]
noncomputable def a1014 := keep p1013 a1006
def r1021 : ShearTree.Region := {r996 with lo := (1/256)}
def p1022 : List ℕ := [5,7,8,5,0,1,2,4,2,9,7,12,3,2,17,18,21,8,0,1,2,0,5,0,0,0,1,1,0,0,1,1,4,0,5,16,21]
noncomputable def a1023 := keep p1022 a998
def r1032 : ShearTree.Region := {r926 with lo := (1/128)}
def p1033 : List ℕ := [17,3,10,0,0,1,2,4,2,7,0,5,1,2,2,0,1,8,4,8,6,2,0,4,4,2,1,0,4,11,1,5,17,8,3,1,0,3,2,0,0,0,0,1,0,0,0,0,0,0,0,6,2,2,4,0,4,0,1,1,5,1,0,1,5,1,4,5,9,4,8]
noncomputable def a1034 := keep p1033 a928
def r1035 : ShearTree.Region := {r1032 with east := ((7/2),(-5/16))}
def p1036 : List ℕ := [81,68]
noncomputable def a1037 := keep p1036 a1034
def r1038 : ShearTree.Region := {r1035 with north := ((963/640),(13/32))}
def p1039 : List ℕ := [7,154,9,0,4]
noncomputable def a1040 := keep p1039 a1037
def r1041 : ShearTree.Region := {r1038 with hi := (3/256)}
def p1042 : List ℕ := [3,0,17,0,2,7,56,18,34,4,1,0,2,4,0,0,2,16,3,0,10,1,2,7,3,1]
noncomputable def a1043 := keep p1042 a1040
def r1046 : ShearTree.Region := {r1038 with lo := (3/256)}
def p1047 : List ℕ := [22,0,2,2,0,3,8,13,33,18,34,4,1,0,2,5,0,2,16,4,27,1]
noncomputable def a1048 := keep p1047 a1040
def r1053 : ShearTree.Region := {r1035 with south := ((963/640),(13/32))}
def p1054 : List ℕ := [30,27,33,18]
noncomputable def a1055 := keep p1054 a1037
def r1056 : ShearTree.Region := {r1053 with hi := (3/256)}
def p1057 : List ℕ := [3,3,34,4,7,10,3,2,1,2,11,46,1,2,4,1,0,2,4,0,0,0,6,0,4,14,12,10,3,1]
noncomputable def a1058 := keep p1057 a1055
def r1061 : ShearTree.Region := {r1053 with lo := (3/256)}
def p1062 : List ℕ := [7,22,3,7,0,3,3,2,0,10,3,2,1,2,45,2,9,1,2,4,1,0,2,4,1,0,6,0,4,14,27,1]
noncomputable def a1063 := keep p1062 a1055
def r1070 : ShearTree.Region := {r1032 with west := ((7/2),(-5/16))}
def p1071 : List ℕ := [3,149,1,0,2,6,56]
noncomputable def a1072 := keep p1071 a1034
def r1073 : ShearTree.Region := {r1070 with north := ((963/640),(13/32))}
def p1074 : List ℕ := [6,152,8,0,4]
noncomputable def a1075 := keep p1074 a1072
def r1078 : ShearTree.Region := {r1070 with south := ((963/640),(13/32))}
def p1079 : List ℕ := [29,27,22,11,18]
noncomputable def a1080 := keep p1079 a1072
def r1093 : ShearTree.Region := {r10 with lo := (1/64)}
def p1094 : List ℕ := [25,2,12,0,0,0,0,0,0,0,2,1,2,2,0,5,2,10,0,5,13,7,0,3,3,6,0,10,4,1,10,4,6,2,0,11,12,2,5,8,3,1,0,3,2,0,0,0,0,0,1,0,0,1,1,0,1,4,1,4,0,0,4,3,14,0,7,16,24,3]
noncomputable def a1095 := keep p1094 a12
def r1096 : ShearTree.Region := {r1093 with east := ((7/2),(-3/8))}
def p1097 : List ℕ := [39,1,10,42,53]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with north := ((481/320),(7/16))}
def p1100 : List ℕ := [226]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with hi := (3/128)}
def p1103 : List ℕ := [8,1,2,0,9,3,11,6,8,1,2,7,0,2,7,0,5,3,2,4,3,0,8,14,47,0,1,0,1,7,9,2,2,1,0,1,2,1,5,0,3,3,3,1,0,0,4,8,4,14,4,2]
noncomputable def a1104 := keep p1103 a1101
def r1105 : ShearTree.Region := {r1102 with east := ((7/2),(-7/16))}
def p1106 : List ℕ := [34,22,65,6,20]
noncomputable def a1107 := keep p1106 a1104
def r1108 : ShearTree.Region := {r1105 with north := ((961/640),(15/32))}
def p1109 : List ℕ := [26,0,2,166,23]
noncomputable def a1110 := keep p1109 a1107
def r1111 : ShearTree.Region := {r1108 with hi := (5/256)}
def p1112 : List ℕ := [5,1,2,8,1,2,3,9,10,0,1,4,20,3,8,0,1,9,1,3,3,2,6,8,12,1,0,0,12,2,4,4,1,5,3,3,1,2,6,19]
noncomputable def a1113 := keep p1112 a1110
def r1116 : ShearTree.Region := {r1108 with lo := (5/256)}
def p1117 : List ℕ := [21,2,13,6,3,0,1,3,0,20,3,6,1,0,1,9,1,3,0,2,2,6,0,7,15,0,20,4,1,5,3,3,4,6]
noncomputable def a1118 := keep p1117 a1110
def r1123 : ShearTree.Region := {r1105 with south := ((961/640),(15/32))}
def p1124 : List ℕ := [41,10,0,6,20,12,18,94]
noncomputable def a1125 := keep p1124 a1107
def r1126 : ShearTree.Region := {r1123 with hi := (5/256)}
def p1127 : List ℕ := [5,4,10,2,1,0,2,21,20,6,4,1,1,1,9,1,1,1,2,2,6,8,12,1,0,0,15,4,4,7,3,3,1,0,21,7]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with lo := (5/256)}
def p1132 : List ℕ := [26,0,2,8,7,4,3,16,6,4,1,1,1,9,1,1,1,2,2,6,0,7,5,9,0,20,12,3,3,1]
noncomputable def a1133 := keep p1132 a1125
def r1140 : ShearTree.Region := {r1102 with west := ((7/2),(-7/16))}
def p1141 : List ℕ := [5,151,21,16,6,9]
noncomputable def a1142 := keep p1141 a1104
def r1143 : ShearTree.Region := {r1140 with north := ((961/640),(15/32))}
def p1144 : List ℕ := [9,15,0,2,168,21]
noncomputable def a1145 := keep p1144 a1142
def r1146 : ShearTree.Region := {r1143 with hi := (5/256)}
def p1147 : List ℕ := [6,10,1,2,3,2,7,10,0,1,0,4,20,12,0,17,14,20,2,0,0,0,1,10,2,0,3,1,1,1,2,2,6,3,9,15]
noncomputable def a1148 := keep p1147 a1145
def r1151 : ShearTree.Region := {r1143 with lo := (5/256)}
def p1152 : List ℕ := [19,2,6,7,6,3,0,1,0,3,0,20,10,1,0,17,0,5,0,6,9,10,2,0,0,0,1,13,0,3,1,1,1,2,2,6,3,9]
noncomputable def a1153 := keep p1152 a1145
def r1158 : ShearTree.Region := {r1140 with south := ((961/640),(15/32))}
def p1159 : List ℕ := [41,10,0,7,20,12,18]
noncomputable def a1160 := keep p1159 a1142
def r1161 : ShearTree.Region := {r1158 with hi := (5/256)}
def p1162 : List ℕ := [9,10,2,1,0,2,3,18,21,11,1,1,15,1,13,20,2,0,0,0,1,13,0,3,1,1,4,2,6,1,12,8,7,7]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with lo := (5/256)}
def p1167 : List ℕ := [25,0,2,3,5,7,4,0,3,16,11,1,1,15,1,5,0,6,9,5,4,2,0,0,0,1,13,0,3,1,6,2,6,1,12]
noncomputable def a1168 := keep p1167 a1160
def r1177 : ShearTree.Region := {r1099 with lo := (3/128)}
def p1178 : List ℕ := [14,13,11,0,5,2,5,1,0,1,6,0,0,2,1,0,4,0,5,3,2,4,2,0,0,23,9,0,6,6,9,12,0,2,1,26,1,2,8,3,9,0,0,18,14]
noncomputable def a1179 := keep p1178 a1101
def r1180 : ShearTree.Region := {r1177 with east := ((7/2),(-7/16))}
def p1181 : List ℕ := [55,3,29,7,9,1,5,2,27]
noncomputable def a1182 := keep p1181 a1179
def r1183 : ShearTree.Region := {r1180 with north := ((961/640),(15/32))}
def p1184 : List ℕ := [23,112,33,12,9,8]
noncomputable def a1185 := keep p1184 a1182
def r1186 : ShearTree.Region := {r1183 with hi := (7/256)}
def p1187 : List ℕ := [8,15,4,0,2,2,5,10,1,25,4,1,1,0,12,11,0,17,0,4,3,9,2,2,1,3,5,1,5,1,6,1,10,15]
noncomputable def a1188 := keep p1187 a1185
def r1191 : ShearTree.Region := {r1183 with lo := (7/256)}
def p1192 : List ℕ := [29,0,2,2,5,2,6,0,1,0,0,0,15,6,4,1,1,0,12,8,2,0,0,11,3,0,0,4,13,2,2,1,3,5,7,1,8,10]
noncomputable def a1193 := keep p1192 a1185
def r1198 : ShearTree.Region := {r1180 with south := ((961/640),(15/32))}
def p1199 : List ℕ := [54,1,34,0]
noncomputable def a1200 := keep p1199 a1182
def r1201 : ShearTree.Region := {r1198 with hi := (7/256)}
def p1202 : List ℕ := [8,14,6,0,2,2,5,2,6,19,6,4,1,13,11,0,0,11,4,0,0,4,3,9,2,2,1,3,0,5,6,3,2,2,1,1,4,6,15]
noncomputable def a1203 := keep p1202 a1200
def r1206 : ShearTree.Region := {r1198 with lo := (7/256)}
def p1207 : List ℕ := [23,7,2,2,5,2,6,1,0,0,1,9,2,0,6,4,1,13,8,2,0,0,0,2,7,3,0,0,0,4,13,2,2,1,3,0,5,6,3,5,3,4,6]
noncomputable def a1208 := keep p1207 a1200
def r1215 : ShearTree.Region := {r1177 with west := ((7/2),(-7/16))}
def p1216 : List ℕ := [147,4,3,9,5,1,3,17,7,13]
noncomputable def a1217 := keep p1216 a1179
def r1218 : ShearTree.Region := {r1215 with north := ((961/640),(15/32))}
def p1219 : List ℕ := [23,148,12,8,7]
noncomputable def a1220 := keep p1219 a1217
def r1221 : ShearTree.Region := {r1218 with hi := (7/256)}
def p1222 : List ℕ := [8,1,13,4,0,2,8,10,0,1,31,0,1,1,0,1,9,1,1,3,2,25,2,1,0,1,12,1,4,1,1,0,1,5,3,4,0,24]
noncomputable def a1223 := keep p1222 a1220
def r1226 : ShearTree.Region := {r1218 with lo := (7/256)}
def p1227 : List ℕ := [29,0,2,8,2,6,0,0,1,1,0,0,1,13,11,0,1,1,0,1,9,1,1,3,2,6,1,11,4,1,0,1,0,1,12,1,4,1,2,7,3,4]
noncomputable def a1228 := keep p1227 a1220
def r1233 : ShearTree.Region := {r1215 with south := ((961/640),(15/32))}
def p1234 : List ℕ := [54,0,1,36,96]
noncomputable def a1235 := keep p1234 a1217
def r1244 : ShearTree.Region := {r1096 with south := ((481/320),(7/16))}
def p1245 : List ℕ := [58,2,7,0,11,9,2,4,3,24]
noncomputable def a1246 := keep p1245 a1098
def r1247 : ShearTree.Region := {r1244 with hi := (3/128)}
def p1248 : List ℕ := [8,1,17,18,2,5,1,3,0,1,3,2,4,5,11,0,8,2,1,0,17,0,36,0,1,0,1,7,9,5,1,0,4,10,10,1,0,0,4,13,2,11,4]
noncomputable def a1249 := keep p1248 a1246
def r1250 : ShearTree.Region := {r1247 with east := ((7/2),(-7/16))}
def p1251 : List ℕ := [38,17,58,6]
noncomputable def a1252 := keep p1251 a1249
def r1253 : ShearTree.Region := {r1250 with north := ((963/640),(13/32))}
def p1254 : List ℕ := [11,0,9,14,101,26,10,3,20]
noncomputable def a1255 := keep p1254 a1252
def r1256 : ShearTree.Region := {r1253 with hi := (5/256)}
def p1257 : List ℕ := [5,4,15,0,2,8,31,6,4,3,9,1,1,3,2,6,8,5,6,1,0,0,14,1,4,0,5,6,5,3,1,0,21,4,3]
noncomputable def a1258 := keep p1257 a1255
def r1261 : ShearTree.Region := {r1253 with lo := (5/256)}
def p1262 : List ℕ := [26,0,2,8,2,6,0,3,3,6,1,2,0,6,4,3,9,1,1,3,2,6,0,0,6,5,9,0,14,6,0,5,6,5,3,1]
noncomputable def a1263 := keep p1262 a1255
def r1268 : ShearTree.Region := {r1250 with south := ((963/640),(13/32))}
def p1269 : List ℕ := [43,31,11,17,28]
noncomputable def a1270 := keep p1269 a1252
def r1271 : ShearTree.Region := {r1268 with hi := (5/256)}
def p1272 : List ℕ := [5,4,0,0,9,14,7,0,3,1,0,7,3,2,1,2,6,7,9,1,4,2,6,1,2,3,6,2,2,1,0,0,14,1,2,2,3,2,0,3,3,5,3,2,3,18,4,3]
noncomputable def a1273 := keep p1272 a1270
def r1276 : ShearTree.Region := {r1268 with lo := (5/256)}
def p1277 : List ℕ := [12,9,14,7,0,3,1,0,3,3,6,1,2,6,7,9,1,4,2,6,0,0,0,1,0,2,6,2,5,0,19,2,6,0,3,3,5,3,6]
noncomputable def a1278 := keep p1277 a1270
def r1285 : ShearTree.Region := {r1247 with west := ((7/2),(-7/16))}
def p1286 : List ℕ := [5,143,23,21,6]
noncomputable def a1287 := keep p1286 a1249
def r1288 : ShearTree.Region := {r1285 with north := ((963/640),(13/32))}
def p1289 : List ℕ := [10,0,9,14,131,9,3,18]
noncomputable def a1290 := keep p1289 a1287
def r1291 : ShearTree.Region := {r1288 with hi := (5/256)}
def p1292 : List ℕ := [9,15,0,2,3,5,32,11,17,14,15,4,2,0,0,0,1,12,1,0,3,0,1,2,4,1,8,1,12,8,4,3,7]
noncomputable def a1293 := keep p1292 a1290
def r1296 : ShearTree.Region := {r1288 with lo := (5/256)}
def p1297 : List ℕ := [25,0,2,3,5,2,6,0,0,3,10,1,2,0,11,17,6,0,6,2,6,5,4,2,0,0,0,1,12,1,0,3,0,1,2,4,1,8,1,12]
noncomputable def a1298 := keep p1297 a1290
def r1303 : ShearTree.Region := {r1285 with south := ((963/640),(13/32))}
def p1304 : List ℕ := [43,32,11,17,30]
noncomputable def a1305 := keep p1304 a1287
def r1306 : ShearTree.Region := {r1303 with hi := (5/256)}
def p1307 : List ℕ := [9,0,0,9,14,0,7,0,3,1,0,8,6,1,2,42,2,2,10,2,2,0,0,0,1,12,1,0,1,3,1,2,0,3,1,1,8,5,9,8,4,3,7]
noncomputable def a1308 := keep p1307 a1305
def r1311 : ShearTree.Region := {r1303 with lo := (5/256)}
def p1312 : List ℕ := [11,9,14,0,7,0,3,1,0,0,3,3,6,1,2,34,0,6,2,0,1,0,2,6,2,2,0,0,0,1,14,0,1,3,1,2,0,3,1,1,8,5,9]
noncomputable def a1313 := keep p1312 a1305
def r1322 : ShearTree.Region := {r1244 with lo := (3/128)}
def p1323 : List ℕ := [28,11,0,5,0,1,1,3,1,2,0,0,1,0,2,1,0,4,5,11,0,9,1,1,0,17,0,6,6,2,6,5,6,0,2,1,23,2,4,10,12,0,19,14]
noncomputable def a1324 := keep p1323 a1246
def r1325 : ShearTree.Region := {r1322 with east := ((7/2),(-7/16))}
def p1326 : List ℕ := [54,29,3,9,1,1,3,2,25]
noncomputable def a1327 := keep p1326 a1324
def r1328 : ShearTree.Region := {r1325 with north := ((963/640),(13/32))}
def p1329 : List ℕ := [155,14,9]
noncomputable def a1330 := keep p1329 a1327
def r1333 : ShearTree.Region := {r1325 with south := ((963/640),(13/32))}
def p1334 : List ℕ := [55,11,2,0,38,2]
noncomputable def a1335 := keep p1334 a1327
def r1340 : ShearTree.Region := {r1322 with west := ((7/2),(-7/16))}
def p1341 : List ℕ := [136,4,3,9,6,4,19,3,4,13]
noncomputable def a1342 := keep p1341 a1324
def r1351 : ShearTree.Region := {r1093 with west := ((7/2),(-3/8))}
def p1352 : List ℕ := [185,0,1,7,9,5,1,0,4,21,1,0,19,14]
noncomputable def a1353 := keep p1352 a1095
def r1354 : ShearTree.Region := {r1351 with north := ((481/320),(7/16))}
def p1355 : List ℕ := [222]
noncomputable def a1356 := keep p1355 a1353
def r1357 : ShearTree.Region := {r1354 with hi := (3/128)}
def p1358 : List ℕ := [5,2,1,2,0,9,3,10,2,9,6,1,2,7,0,10,0,5,3,0,2,4,3,0,23,15,35,0,0,0,0,1,12,1,0,1,2,0,0,1,2,0,3,1,1,4,1,2,1,2,3,6,3,11,2,3]
noncomputable def a1359 := keep p1358 a1356
def r1360 : ShearTree.Region := {r1357 with east := ((7/2),(-5/16))}
def p1361 : List ℕ := [33,122]
noncomputable def a1362 := keep p1361 a1359
def r1363 : ShearTree.Region := {r1360 with north := ((961/640),(15/32))}
def p1364 : List ℕ := [9,15,0,2,161,20]
noncomputable def a1365 := keep p1364 a1362
def r1366 : ShearTree.Region := {r1363 with hi := (5/256)}
def p1367 : List ℕ := [5,0,10,1,2,3,8,2,10,0,1,3,2,20,8,4,0,17,35,1,3,0,1,5,2,4,1,0,3,9,1,29,1]
noncomputable def a1368 := keep p1367 a1365
def r1371 : ShearTree.Region := {r1363 with lo := (5/256)}
def p1372 : List ℕ := [19,2,6,5,2,6,3,0,1,0,2,2,20,8,2,1,0,17,0,36,3,0,7,7,1,0,3,9,1,29,1]
noncomputable def a1373 := keep p1372 a1365
def r1378 : ShearTree.Region := {r1360 with south := ((961/640),(15/32))}
def p1379 : List ℕ := [42,10,0,8,20,13,18]
noncomputable def a1380 := keep p1379 a1362
def r1381 : ShearTree.Region := {r1378 with hi := (5/256)}
def p1382 : List ℕ := [5,3,10,2,1,0,2,9,13,3,18,11,0,1,1,15,1,34,1,3,0,1,8,4,2,3,7,4,15,14,1]
noncomputable def a1383 := keep p1382 a1380
def r1386 : ShearTree.Region := {r1378 with lo := (5/256)}
def p1387 : List ℕ := [25,0,2,3,5,0,7,4,0,2,18,11,0,1,1,15,1,29,6,3,0,18,3,7,4,15,14,1]
noncomputable def a1388 := keep p1387 a1380
def r1395 : ShearTree.Region := {r1357 with west := ((7/2),(-5/16))}
def p1396 : List ℕ := [5,3,151,0,1,8,7,16,15,14,1]
noncomputable def a1397 := keep p1396 a1359
def r1398 : ShearTree.Region := {r1395 with north := ((961/640),(15/32))}
def p1399 : List ℕ := [23,0,2,158]
noncomputable def a1400 := keep p1399 a1397
def r1403 : ShearTree.Region := {r1395 with south := ((961/640),(15/32))}
def p1404 : List ℕ := [41,10,0,8,20,13,18]
noncomputable def a1405 := keep p1404 a1397
def r1412 : ShearTree.Region := {r1354 with lo := (3/128)}
def p1413 : List ℕ := [14,13,10,1,0,9,0,5,1,0,1,6,0,0,2,7,0,5,3,0,2,4,2,0,0,23,9,0,4,35,1,0,0,1,14,0,1,2,1,1,3,3,8,1,4,2,5,4,3]
noncomputable def a1414 := keep p1413 a1356
def r1415 : ShearTree.Region := {r1412 with east := ((7/2),(-5/16))}
def p1416 : List ℕ := [44,18,90]
noncomputable def a1417 := keep p1416 a1414
def r1418 : ShearTree.Region := {r1415 with north := ((961/640),(15/32))}
def p1419 : List ℕ := [23,148,10,7,6]
noncomputable def a1420 := keep p1419 a1417
def r1423 : ShearTree.Region := {r1415 with south := ((961/640),(15/32))}
def p1424 : List ℕ := [55,0,1,3,33]
noncomputable def a1425 := keep p1424 a1417
def r1430 : ShearTree.Region := {r1412 with west := ((7/2),(-5/16))}
def p1431 : List ℕ := [5,150,2,0,21,1,9,41,1]
noncomputable def a1432 := keep p1431 a1414
def r1439 : ShearTree.Region := {r1351 with south := ((481/320),(7/16))}
def p1440 : List ℕ := [61,2,7,0,11,9,0,2,4,3,24,121]
noncomputable def a1441 := keep p1440 a1353
def r1442 : ShearTree.Region := {r1439 with hi := (3/128)}
def p1443 : List ℕ := [5,2,1,17,23,0,5,1,3,0,1,6,4,5,11,0,11,1,0,17,0,4,35,0,0,0,0,1,14,0,4,1,1,5,4,6,1,2,1,2,13,11,6]
noncomputable def a1444 := keep p1443 a1441
def r1445 : ShearTree.Region := {r1442 with east := ((7/2),(-5/16))}
def p1446 : List ℕ := [35,1,111]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with north := ((963/640),(13/32))}
def p1449 : List ℕ := [10,0,9,14,128,7,3,16]
noncomputable def a1450 := keep p1449 a1447
def r1453 : ShearTree.Region := {r1445 with south := ((963/640),(13/32))}
def p1454 : List ℕ := [44,33,12,17,30]
noncomputable def a1455 := keep p1454 a1447
def r1460 : ShearTree.Region := {r1442 with west := ((7/2),(-5/16))}
def p1461 : List ℕ := [5,148,0,1,9,11,19,31,1]
noncomputable def a1462 := keep p1461 a1444
def r1467 : ShearTree.Region := {r1439 with lo := (3/128)}
def p1468 : List ℕ := [28,10,1,8,1,0,5,1,2,0,0,1,0,5,4,5,11,0,9,1,1,0,17,0,4,12,12,9,1,0,0,1,14,0,4,1,1,5,13,4,2,5,7]
noncomputable def a1469 := keep p1468 a1441
def r1470 : ShearTree.Region := {r1467 with east := ((7/2),(-5/16))}
def p1471 : List ℕ := [46,2,9,1,83]
noncomputable def a1472 := keep p1471 a1469
def r1475 : ShearTree.Region := {r1467 with west := ((7/2),(-5/16))}
def p1476 : List ℕ := [5,58,82,2,0,23,2,52,1]
noncomputable def a1477 := keep p1476 a1469
def r1490 : ShearTree.Region := {r9 with south := ((241/160),(3/8))}
def p1491 : List ℕ := [49,13,8,10,0,5,13,7,0,14,11,6,22,2,0,24,2,50]
noncomputable def a1492 := keep p1491 a8
def r1493 : ShearTree.Region := {r1490 with hi := (1/64)}
def p1494 : List ℕ := [5,2,1,1,1,14,3,8,3,0,22,5,1,2,2,0,1,13,0,5,0,2,1,0,2,0,4,2,0,0,14,0,0,9,9,4,39,2,11,1,0,1,0,4,0,3,0,0,0,4,3,11,2,0,7,16,24,0,2,12,1,2,2,3]
noncomputable def a1495 := keep p1494 a1492
def r1496 : ShearTree.Region := {r1493 with east := ((7/2),(-3/8))}
def r1497 : ShearTree.Region := {r1496 with north := ((483/320),(5/16))}
def p1498 : List ℕ := [9]
noncomputable def a1499 := keep p1498 a1495
def r1500 : ShearTree.Region := {r1497 with hi := (1/128)}
def p1501 : List ℕ := [3,0,0,0,13,14,22,2,7,12,3,2,5,12,0,0,0,17,1,4,27,9,11,0,0,0,0,0,7,2,2,4,0,0,0,4,0,11,2,5,1,0,2,2,4,10,8,1,6]
noncomputable def a1502 := keep p1501 a1499
def r1503 : ShearTree.Region := {r1500 with east := ((7/2),(-7/16))}
def r1504 : ShearTree.Region := {r1503 with north := ((193/128),(11/32))}
def p1505 : List ℕ := [19,10,161,9,10,13,3]
noncomputable def a1506 := keep p1505 a1502
def r1507 : ShearTree.Region := {r1504 with hi := (1/256)}
def p1508 : List ℕ := [3,9,1,31,2,5,20,2,4,44,12,5,12,0,0,1,0,2,5,0,2,1,1,2,3,2,2,5,5,5,2,1,0,6,3,3]
noncomputable def a1509 := keep p1508 a1506
def r1510 : ShearTree.Region := {r1507 with east := ((7/2),(-15/32))}
def r1512 : ShearTree.Region := {r1507 with west := ((7/2),(-15/32))}
def p1513 : List ℕ := [202]
noncomputable def a1514 := keep p1513 a1509
def r1515 : ShearTree.Region := {r1512 with north := ((1929/1280),(23/64))}
def p1516 : List ℕ := [4,152,6,7]
noncomputable def a1517 := keep p1516 a1514
def r1520 : ShearTree.Region := {r1512 with south := ((1929/1280),(23/64))}
def p1521 : List ℕ := [46,5,45,12,2,13]
noncomputable def a1522 := keep p1521 a1514
def r1529 : ShearTree.Region := {r1504 with lo := (1/256)}
def p1530 : List ℕ := [15,13,1,2,4,2,4,2,0,4,1,18,2,4,12,21,6,2,1,8,1,2,0,1,3,0,0,0,0,1,1,0,0,3,2,6,4,1,2,3,2,8,14,9,3,3]
noncomputable def a1531 := keep p1530 a1506
def r1536 : ShearTree.Region := {r1503 with south := ((193/128),(11/32))}
def p1537 : List ℕ := [49,2,0,4,1,18,2,4,34,2,6,12]
noncomputable def a1538 := keep p1537 a1502
def r1539 : ShearTree.Region := {r1536 with hi := (1/256)}
def p1540 : List ℕ := [13,5,10,23,46,1,16,8,9,12,0,0,1,0,2,5,0,2,1,1,5,7,1,4,5,0,5,2,1,0,0,3,3,3,3]
noncomputable def a1541 := keep p1540 a1538
def r1544 : ShearTree.Region := {r1536 with lo := (1/256)}
def p1545 : List ℕ := [19,10,0,0,0,2,4,2,9,37,8,1,15,0,0,1,5,2,3,0,1,3,0,0,0,0,1,1,0,0,3,2,6,4,1,5,9,4,15,11,3,3]
noncomputable def a1546 := keep p1545 a1538
def r1552 : ShearTree.Region := {r1500 with west := ((7/2),(-7/16))}
def p1553 : List ℕ := [165,6,50,11]
noncomputable def a1554 := keep p1553 a1502
def r1555 : ShearTree.Region := {r1552 with north := ((193/128),(11/32))}
def p1556 : List ℕ := [19,10,159,9,10,12,3]
noncomputable def a1557 := keep p1556 a1554
def r1558 : ShearTree.Region := {r1555 with hi := (1/256)}
def p1559 : List ℕ := [3,9,1,31,2,5,20,2,4,44,12,5,12,0,1,0,7,0,2,1,1,2,3,2,2,5,5,5,3,0,9,3,1]
noncomputable def a1560 := keep p1559 a1557
def r1561 : ShearTree.Region := {r1558 with east := ((7/2),(-13/32))}
def r1563 : ShearTree.Region := {r1558 with west := ((7/2),(-13/32))}
def p1564 : List ℕ := [190]
noncomputable def a1565 := keep p1564 a1560
def r1570 : ShearTree.Region := {r1555 with lo := (1/256)}
def p1571 : List ℕ := [15,13,1,2,4,2,4,2,0,4,1,18,2,4,12,21,6,2,1,8,1,2,0,1,3,0,0,0,0,1,1,0,0,1,0,7,0,2,1,1,2,3,2,2,5,26,3]
noncomputable def a1572 := keep p1571 a1557
def r1577 : ShearTree.Region := {r1552 with south := ((193/128),(11/32))}
def p1578 : List ℕ := [49,2,0,4,1,18,2,4,34,2,6,12]
noncomputable def a1579 := keep p1578 a1554
def r1580 : ShearTree.Region := {r1577 with hi := (1/256)}
def p1581 : List ℕ := [13,5,10,23,46,1,16,8,9,12,0,1,0,7,0,2,1,1,5,7,1,4,5,0,5,3,0,0,3,6,3,1]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with east := ((7/2),(-13/32))}
def r1585 : ShearTree.Region := {r1580 with west := ((7/2),(-13/32))}
def p1586 : List ℕ := [186]
noncomputable def a1587 := keep p1586 a1582
def r1592 : ShearTree.Region := {r1577 with lo := (1/256)}
def p1593 : List ℕ := [19,10,0,0,0,2,4,2,9,37,8,1,15,0,0,1,5,2,3,0,1,3,0,0,0,0,1,1,0,0,1,0,7,0,2,1,1,5,7,1,4,29,3]
noncomputable def a1594 := keep p1593 a1579
def r1603 : ShearTree.Region := {r1497 with lo := (1/128)}
def p1604 : List ℕ := [20,14,0,0,0,0,2,4,2,4,2,2,3,3,1,6,3,6,1,2,0,7,4,0,1,5,11,1,4,17,8,0,2,1,0,3,1,0,0,0,0,0,1,0,0,0,0,3,13,5,1,4,0,20,1,0,2,7,10]
noncomputable def a1605 := keep p1604 a1499
def r1606 : ShearTree.Region := {r1603 with east := ((7/2),(-7/16))}
def r1607 : ShearTree.Region := {r1606 with north := ((193/128),(11/32))}
def p1608 : List ℕ := [23,152,15]
noncomputable def a1609 := keep p1608 a1605
def r1610 : ShearTree.Region := {r1607 with hi := (3/256)}
def p1611 : List ℕ := [5,0,12,24,2,0,3,1,13,9,6,26,2,3,2,10,2,1,1,0,0,0,6,2,6,0,5,1,6,0,1,1,4,4,5,9,4,8]
noncomputable def a1612 := keep p1611 a1609
def r1615 : ShearTree.Region := {r1607 with lo := (3/256)}
def p1616 : List ℕ := [19,13,1,0,1,5,0,1,0,3,1,1,2,8,9,1,4,26,2,0,2,0,1,6,3,2,1,1,0,0,0,16,0,7,7,1,6,4,5]
noncomputable def a1617 := keep p1616 a1609
def r1622 : ShearTree.Region := {r1606 with south := ((193/128),(11/32))}
def p1623 : List ℕ := [48,0,3,1,13,9,6,33,0,1,10]
noncomputable def a1624 := keep p1623 a1605
def r1625 : ShearTree.Region := {r1622 with hi := (3/256)}
def p1626 : List ℕ := [5,0,16,21,47,1,10,2,3,6,5,1,1,0,0,0,6,2,6,0,5,1,5,1,2,6,3,1,15,4,8]
noncomputable def a1627 := keep p1626 a1624
def r1630 : ShearTree.Region := {r1622 with lo := (3/256)}
def p1631 : List ℕ := [23,10,1,0,1,5,0,6,2,18,17,1,10,2,0,2,6,5,1,1,0,0,0,16,0,7,5,4,6,3,1]
noncomputable def a1632 := keep p1631 a1624
def r1638 : ShearTree.Region := {r1603 with west := ((7/2),(-7/16))}
def p1639 : List ℕ := [5,135,0,0,17,19]
noncomputable def a1640 := keep p1639 a1605
def r1641 : ShearTree.Region := {r1638 with north := ((193/128),(11/32))}
def p1642 : List ℕ := [22,148,10,3]
noncomputable def a1643 := keep p1642 a1640
def r1644 : ShearTree.Region := {r1641 with hi := (3/256)}
def p1645 : List ℕ := [3,1,12,27,0,3,1,13,9,6,26,2,3,2,10,2,3,1,1,0,1,1,0,6,0,4,1,6,0,2,8,5,9,4,8,8]
noncomputable def a1646 := keep p1645 a1643
def r1649 : ShearTree.Region := {r1641 with lo := (3/256)}
def p1650 : List ℕ := [18,13,1,8,0,1,0,3,1,1,2,8,9,6,26,2,3,0,1,6,3,2,1,1,1,2,11,5,1,6,0,11,5,9,22]
noncomputable def a1651 := keep p1650 a1643
def r1656 : ShearTree.Region := {r1638 with south := ((193/128),(11/32))}
def p1657 : List ℕ := [47,0,3,1,13,9,6,33,0,1,10]
noncomputable def a1658 := keep p1657 a1640
def r1659 : ShearTree.Region := {r1656 with hi := (3/256)}
def p1660 : List ℕ := [3,1,16,69,1,10,2,3,6,5,3,1,1,0,1,1,0,6,0,4,1,5,1,8,3,1,15,4,8,8]
noncomputable def a1661 := keep p1660 a1658
def r1664 : ShearTree.Region := {r1656 with lo := (3/256)}
def p1665 : List ℕ := [22,10,1,8,0,6,2,36,1,10,2,3,6,5,1,1,1,2,11,5,1,5,1,8,3,1,15,22]
noncomputable def a1666 := keep p1665 a1658
def r1677 : ShearTree.Region := {r1496 with south := ((483/320),(5/16))}
def p1678 : List ℕ := [56,5,3,2,0,12,6,1,2,0,13,1,17,1,32]
noncomputable def a1679 := keep p1678 a1495
def r1680 : ShearTree.Region := {r1677 with hi := (1/128)}
def p1681 : List ℕ := [3,1,0,2,48,0,0,3,13,2,9,7,0,14,1,5,5,2,3,0,1,7,4,7,11,0,0,0,0,0,1,5,2,2,4,0,0,0,4,0,11,2,5,1,0,2,7,10,8,8]
noncomputable def a1682 := keep p1681 a1679
def r1683 : ShearTree.Region := {r1680 with east := ((7/2),(-7/16))}
def r1684 : ShearTree.Region := {r1683 with north := ((967/640),(9/32))}
def p1685 : List ℕ := [17,14]
noncomputable def a1686 := keep p1685 a1682
def r1687 : ShearTree.Region := {r1684 with hi := (1/256)}
def p1688 : List ℕ := [3,10,80,20,10,5,12,0,1,0,2,5,0,2,1,1,13,5,1,12,2,1,0,0,1,2,3,3,3]
noncomputable def a1689 := keep p1688 a1686
def r1690 : ShearTree.Region := {r1687 with east := ((7/2),(-15/32))}
def r1692 : ShearTree.Region := {r1687 with west := ((7/2),(-15/32))}
def p1693 : List ℕ := [199]
noncomputable def a1694 := keep p1693 a1689
def r1699 : ShearTree.Region := {r1684 with lo := (1/256)}
def p1700 : List ℕ := [31,0,0,0,2,4,2,45,3,20,1,7,0,2,0,1,3,0,0,0,0,1,1,0,3,2,6,4,1,19,1,15,12,3,3]
noncomputable def a1701 := keep p1700 a1686
def r1706 : ShearTree.Region := {r1683 with south := ((967/640),(9/32))}
def p1707 : List ℕ := [35,61,20,10]
noncomputable def a1708 := keep p1707 a1682
def r1709 : ShearTree.Region := {r1706 with hi := (1/256)}
def p1710 : List ℕ := [3,10,2,61,6,3,33,6,12,0,1,0,2,5,0,2,1,1,13,7,12,2,1,0,2,6,3,3]
noncomputable def a1711 := keep p1710 a1708
def r1714 : ShearTree.Region := {r1706 with lo := (1/256)}
def p1715 : List ℕ := [17,14,1,0,2,4,2,32,6,3,1,24,6,0,2,0,1,3,0,0,0,0,1,1,0,3,2,6,4,1,21,15,12,3,3]
noncomputable def a1716 := keep p1715 a1708
def r1722 : ShearTree.Region := {r1680 with west := ((7/2),(-7/16))}
def p1723 : List ℕ := [118,36,51,12]
noncomputable def a1724 := keep p1723 a1682
def r1725 : ShearTree.Region := {r1722 with north := ((967/640),(9/32))}
def p1726 : List ℕ := [17,14]
noncomputable def a1727 := keep p1726 a1724
def r1728 : ShearTree.Region := {r1725 with hi := (1/256)}
def p1729 : List ℕ := [3,10,80,30,5,12,0,1,0,7,0,2,1,1,13,5,1,12,3,0,0,1,2,6,3,1]
noncomputable def a1730 := keep p1729 a1727
def r1731 : ShearTree.Region := {r1728 with east := ((7/2),(-13/32))}
def r1733 : ShearTree.Region := {r1728 with west := ((7/2),(-13/32))}
def p1734 : List ℕ := [187]
noncomputable def a1735 := keep p1734 a1730
def r1740 : ShearTree.Region := {r1725 with lo := (1/256)}
def p1741 : List ℕ := [31,0,0,0,2,4,2,45,3,21,7,0,2,0,1,3,0,0,0,0,1,1,0,0,1,0,7,0,2,1,1,13,5,1,30,3]
noncomputable def a1742 := keep p1741 a1727
def r1747 : ShearTree.Region := {r1722 with south := ((967/640),(9/32))}
def p1748 : List ℕ := [35,61,30]
noncomputable def a1749 := keep p1748 a1724
def r1750 : ShearTree.Region := {r1747 with hi := (1/256)}
def p1751 : List ℕ := [3,10,2,61,6,3,33,6,12,0,1,0,7,0,2,1,1,13,7,12,3,0,2,9,3,1]
noncomputable def a1752 := keep p1751 a1749
def r1755 : ShearTree.Region := {r1747 with lo := (1/256)}
def p1756 : List ℕ := [17,14,1,0,2,4,2,32,6,3,1,24,6,0,2,0,5,0,0,0,0,1,1,0,0,1,0,7,0,2,1,1,13,7,30,3]
noncomputable def a1757 := keep p1756 a1749
def r1766 : ShearTree.Region := {r1677 with lo := (1/128)}
def p1767 : List ℕ := [38,0,0,2,4,2,6,0,0,3,2,6,6,9,2,4,0,5,8,1,5,5,2,3,0,0,0,1,5,2,1,0,1,0,3,1,0,0,0,0,0,1,0,0,0,0,3,13,5,1,4,0,20,1,0,2,7,10]
noncomputable def a1768 := keep p1767 a1679
def r1769 : ShearTree.Region := {r1766 with east := ((7/2),(-7/16))}
def r1770 : ShearTree.Region := {r1769 with north := ((967/640),(9/32))}
def p1771 : List ℕ := [9,11,14]
noncomputable def a1772 := keep p1771 a1768
def r1773 : ShearTree.Region := {r1770 with hi := (3/256)}
def p1774 : List ℕ := [5,0,27,11,16,54,2,1,1,0,0,0,6,2,6,0,5,1,7,2,12,15,4,8]
noncomputable def a1775 := keep p1774 a1772
def r1778 : ShearTree.Region := {r1770 with lo := (3/256)}
def p1779 : List ℕ := [34,0,1,0,1,5,0,6,2,5,12,11,18,10,2,1,1,0,0,0,16,0,7,5,4,12]
noncomputable def a1780 := keep p1779 a1772
def r1785 : ShearTree.Region := {r1769 with south := ((967/640),(9/32))}
def p1786 : List ℕ := [66,4,49]
noncomputable def a1787 := keep p1786 a1768
def r1788 : ShearTree.Region := {r1785 with hi := (3/256)}
def p1789 : List ℕ := [5,3,11,14,12,25,5,3,4,30,1,1,0,0,0,6,2,6,0,5,1,7,2,12,15,4,8]
noncomputable def a1790 := keep p1789 a1787
def r1793 : ShearTree.Region := {r1785 with lo := (3/256)}
def p1794 : List ℕ := [21,14,0,0,1,0,1,5,0,6,2,14,1,3,3,3,0,6,10,2,9,1,1,0,0,0,16,0,7,10,12]
noncomputable def a1795 := keep p1794 a1787
def r1801 : ShearTree.Region := {r1766 with west := ((7/2),(-7/16))}
def p1802 : List ℕ := [5,3,118,0,0,17,19]
noncomputable def a1803 := keep p1802 a1768
def r1804 : ShearTree.Region := {r1801 with north := ((967/640),(9/32))}
def p1805 : List ℕ := [19,14]
noncomputable def a1806 := keep p1805 a1803
def r1807 : ShearTree.Region := {r1804 with hi := (3/256)}
def p1808 : List ℕ := [3,1,27,28,54,2,3,1,1,0,1,1,0,6,0,4,1,7,14,15,4,8,8]
noncomputable def a1809 := keep p1808 a1806
def r1812 : ShearTree.Region := {r1804 with lo := (3/256)}
def p1813 : List ℕ := [33,0,1,8,0,6,2,5,24,21,7,4,1,1,2,11,5,1,5,1,14,15,22]
noncomputable def a1814 := keep p1813 a1806
def r1819 : ShearTree.Region := {r1801 with south := ((967/640),(9/32))}
def p1820 : List ℕ := [64,54]
noncomputable def a1821 := keep p1820 a1803
def r1822 : ShearTree.Region := {r1819 with hi := (3/256)}
def p1823 : List ℕ := [3,15,14,33,5,5,3,4,34,1,1,0,1,1,0,6,0,4,1,7,14,15,4,8,8]
noncomputable def a1824 := keep p1823 a1821
def r1827 : ShearTree.Region := {r1819 with lo := (3/256)}
def p1828 : List ℕ := [19,14,0,0,1,8,0,6,2,9,5,5,3,3,0,6,13,11,1,1,2,11,5,1,7,14,15,22]
noncomputable def a1829 := keep p1828 a1821
def r1841 : ShearTree.Region := {r1493 with west := ((7/2),(-3/8))}
def p1842 : List ℕ := [5,3,177,0,23,1,28,0,2,7,10]
noncomputable def a1843 := keep p1842 a1495
def r1844 : ShearTree.Region := {r1841 with north := ((483/320),(5/16))}
def r1845 : ShearTree.Region := {r1844 with hi := (1/128)}
def p1846 : List ℕ := [3,0,0,13,14,22,2,7,12,3,2,5,12,0,0,0,17,1,4,27,9,11,0,0,0,1,3,1,1,0,2,4,0,0,3,0,3,7,2,4,0,5,17,2,1,1,6,0,3,3]
noncomputable def a1847 := keep p1846 a1843
def r1848 : ShearTree.Region := {r1845 with east := ((7/2),(-5/16))}
def r1849 : ShearTree.Region := {r1848 with north := ((193/128),(11/32))}
def p1850 : List ℕ := [19,10,156,8,10,11,3]
noncomputable def a1851 := keep p1850 a1847
def r1852 : ShearTree.Region := {r1849 with hi := (1/256)}
def p1853 : List ℕ := [3,9,1,31,2,5,20,2,4,44,12,5,12,0,1,1,5,2,1,3,3,2,7,5,0,3,0,3,1,11]
noncomputable def a1854 := keep p1853 a1851
def r1857 : ShearTree.Region := {r1849 with lo := (1/256)}
def p1858 : List ℕ := [13,1,13,1,2,4,2,4,2,5,1,18,2,4,34,6,2,1,8,1,2,0,1,4,0,0,0,1,1,0,0,1,7,2,1,3,3,2,7,6,22]
noncomputable def a1859 := keep p1858 a1851
def r1864 : ShearTree.Region := {r1848 with south := ((193/128),(11/32))}
def p1865 : List ℕ := [49,2,0,4,1,18,2,4,34,2,6,12]
noncomputable def a1866 := keep p1865 a1847
def r1867 : ShearTree.Region := {r1864 with hi := (1/256)}
def p1868 : List ℕ := [13,5,10,23,46,1,16,8,9,12,0,1,1,5,2,1,6,8,4,5,0,0,3,0,3,0,1,1,10]
noncomputable def a1869 := keep p1868 a1866
def r1872 : ShearTree.Region := {r1864 with lo := (1/256)}
def p1873 : List ℕ := [13,5,10,0,0,0,2,4,2,9,46,1,15,0,0,1,5,2,3,0,1,4,0,0,0,1,1,0,0,1,7,2,1,6,8,4,7,24]
noncomputable def a1874 := keep p1873 a1866
def r1880 : ShearTree.Region := {r1845 with west := ((7/2),(-5/16))}
def p1881 : List ℕ := [175,2,1,20,12]
noncomputable def a1882 := keep p1881 a1847
def r1883 : ShearTree.Region := {r1880 with north := ((193/128),(11/32))}
def p1884 : List ℕ := [19,10,153,8,9,10,3]
noncomputable def a1885 := keep p1884 a1882
def r1886 : ShearTree.Region := {r1883 with hi := (1/256)}
def p1887 : List ℕ := [3,4,2,1,1,31,2,5,20,2,4,44,12,5,12,0,1,1,11,3,2,12,0,2,0,0,2,1,11]
noncomputable def a1888 := keep p1887 a1885
def r1891 : ShearTree.Region := {r1883 with lo := (1/256)}
def p1892 : List ℕ := [13,1,13,1,2,4,2,4,2,5,1,18,2,4,34,6,2,1,8,1,2,0,1,4,0,0,0,1,1,0,0,1,1,11,3,2,13,21]
noncomputable def a1893 := keep p1892 a1885
def r1898 : ShearTree.Region := {r1880 with south := ((193/128),(11/32))}
def p1899 : List ℕ := [49,2,0,4,1,18,2,4,34,2,6,12]
noncomputable def a1900 := keep p1899 a1882
def r1901 : ShearTree.Region := {r1898 with hi := (1/256)}
def p1902 : List ℕ := [8,2,1,5,10,23,46,1,16,8,9,12,0,1,1,14,8,9,0,0,2,0,0,2,0,1,1,10]
noncomputable def a1903 := keep p1902 a1900
def r1906 : ShearTree.Region := {r1898 with lo := (1/256)}
def p1907 : List ℕ := [13,5,10,0,0,0,2,4,2,9,46,1,15,0,0,1,5,2,3,0,1,4,0,0,0,1,1,0,0,1,1,14,8,11,23]
noncomputable def a1908 := keep p1907 a1900
def r1917 : ShearTree.Region := {r1844 with lo := (1/128)}
def p1918 : List ℕ := [19,14,0,0,0,0,2,4,2,4,2,2,3,3,1,6,3,6,1,2,0,7,4,0,1,5,11,1,4,17,8,0,2,1,0,3,2,0,0,0,0,1,0,0,0,0,0,0,0,6,2,2,4,0,4,0,1,1,7,2,5,7,15,4,8]
noncomputable def a1919 := keep p1918 a1843
def r1920 : ShearTree.Region := {r1917 with east := ((7/2),(-5/16))}
def p1921 : List ℕ := [139]
noncomputable def a1922 := keep p1921 a1919
def r1923 : ShearTree.Region := {r1920 with north := ((193/128),(11/32))}
def p1924 : List ℕ := [22,142,9,3]
noncomputable def a1925 := keep p1924 a1922
def r1926 : ShearTree.Region := {r1923 with hi := (3/256)}
def p1927 : List ℕ := [3,1,12,27,0,3,1,13,9,6,26,6,2,10,2,4,1,0,2,5,0,11,2,13,1,23,3,1]
noncomputable def a1928 := keep p1927 a1925
def r1931 : ShearTree.Region := {r1923 with lo := (3/256)}
def p1932 : List ℕ := [5,12,13,11,1,0,3,1,13,9,6,26,2,3,0,1,6,3,7,1,0,2,6,11,16,1,27,1]
noncomputable def a1933 := keep p1932 a1925
def r1938 : ShearTree.Region := {r1920 with south := ((193/128),(11/32))}
def p1939 : List ℕ := [47,0,3,1,13,9,6,33,0,1,10]
noncomputable def a1940 := keep p1939 a1922
def r1945 : ShearTree.Region := {r1917 with west := ((7/2),(-5/16))}
def p1946 : List ℕ := [3,138,1,0,2,6,61]
noncomputable def a1947 := keep p1946 a1919
def r1948 : ShearTree.Region := {r1945 with north := ((193/128),(11/32))}
def p1949 : List ℕ := [21,138,9,3]
noncomputable def a1950 := keep p1949 a1947
def r1953 : ShearTree.Region := {r1945 with south := ((193/128),(11/32))}
def p1954 : List ℕ := [46,0,3,1,13,9,6,33,0,1,10,50]
noncomputable def a1955 := keep p1954 a1947
def r1963 : ShearTree.Region := {r1841 with south := ((483/320),(5/16))}
def p1964 : List ℕ := [54,5,3,2,0,12,6,1,2,0,13,1,17,1,32]
noncomputable def a1965 := keep p1964 a1843
def r1966 : ShearTree.Region := {r1963 with hi := (1/128)}
def p1967 : List ℕ := [3,1,50,0,0,3,13,2,9,7,0,14,1,5,5,2,3,0,0,0,7,4,7,11,0,0,0,1,3,1,1,0,2,4,0,0,3,0,3,7,2,4,0,23,2,1,8,0,3,3]
noncomputable def a1968 := keep p1967 a1965
def r1969 : ShearTree.Region := {r1966 with east := ((7/2),(-5/16))}
def r1970 : ShearTree.Region := {r1969 with north := ((967/640),(9/32))}
def p1971 : List ℕ := [17,14]
noncomputable def a1972 := keep p1971 a1968
def r1973 : ShearTree.Region := {r1970 with hi := (1/256)}
def p1974 : List ℕ := [3,10,80,30,5,12,0,1,1,5,2,1,19,1,7,3,0,3,0,1,0,1,10]
noncomputable def a1975 := keep p1974 a1972
def r1978 : ShearTree.Region := {r1970 with lo := (1/256)}
def p1979 : List ℕ := [14,16,0,0,0,2,4,2,49,21,7,0,2,0,1,4,0,0,0,1,1,0,0,1,7,2,1,19,1,7,25]
noncomputable def a1980 := keep p1979 a1972
def r1985 : ShearTree.Region := {r1969 with south := ((967/640),(9/32))}
def p1986 : List ℕ := [35,61,30]
noncomputable def a1987 := keep p1986 a1968
def r1988 : ShearTree.Region := {r1985 with hi := (1/256)}
def p1989 : List ℕ := [3,10,2,61,6,3,33,6,12,0,1,1,5,2,1,21,7,3,0,3,2,0,12]
noncomputable def a1990 := keep p1989 a1987
def r1993 : ShearTree.Region := {r1985 with lo := (1/256)}
def p1994 : List ℕ := [14,2,14,1,0,2,4,2,26,5,6,3,26,6,0,2,0,6,0,0,0,1,1,0,0,1,7,2,1,21,7,25]
noncomputable def a1995 := keep p1994 a1987
def r2001 : ShearTree.Region := {r1966 with west := ((7/2),(-5/16))}
def p2002 : List ℕ := [158,2,1,21,12]
noncomputable def a2003 := keep p2002 a1968
def r2004 : ShearTree.Region := {r2001 with north := ((967/640),(9/32))}
def p2005 : List ℕ := [17,14]
noncomputable def a2006 := keep p2005 a2003
def r2007 : ShearTree.Region := {r2004 with hi := (1/256)}
def p2008 : List ℕ := [3,5,2,1,80,30,5,12,0,1,1,27,8,2,0,0,2,0,1,0,1,10]
noncomputable def a2009 := keep p2008 a2006
def r2012 : ShearTree.Region := {r2004 with lo := (1/256)}
def p2013 : List ℕ := [14,16,0,0,0,2,4,2,49,21,7,0,2,0,6,0,1,1,1,0,0,1,1,27,8,24]
noncomputable def a2014 := keep p2013 a2006
def r2019 : ShearTree.Region := {r2001 with south := ((967/640),(9/32))}
def p2020 : List ℕ := [35,61,30]
noncomputable def a2021 := keep p2020 a2003
def r2022 : ShearTree.Region := {r2019 with hi := (1/256)}
def p2023 : List ℕ := [3,5,2,1,2,61,6,3,33,6,12,0,1,1,36,2,0,0,2,2,0,12]
noncomputable def a2024 := keep p2023 a2021
def r2027 : ShearTree.Region := {r2019 with lo := (1/256)}
def p2028 : List ℕ := [14,2,14,1,0,2,4,2,26,5,6,3,26,6,0,2,0,6,0,1,1,1,0,0,1,1,36,24]
noncomputable def a2029 := keep p2028 a2021
def r2038 : ShearTree.Region := {r1963 with lo := (1/128)}
def p2039 : List ℕ := [36,0,0,2,4,2,6,0,0,3,2,6,6,9,2,4,0,5,8,1,5,5,2,3,0,0,0,1,5,2,1,0,1,0,3,2,0,0,0,0,1,0,0,0,0,0,0,0,6,2,2,4,0,4,0,1,1,7,2,5,7,15,4,8]
noncomputable def a2040 := keep p2039 a1965
def r2041 : ShearTree.Region := {r2038 with east := ((7/2),(-5/16))}
def p2042 : List ℕ := [125]
noncomputable def a2043 := keep p2042 a2040
def r2046 : ShearTree.Region := {r2038 with west := ((7/2),(-5/16))}
def p2047 : List ℕ := [3,124,1,0,2,6,33,27]
noncomputable def a2048 := keep p2047 a2040
def r2059 : ShearTree.Region := {r1490 with lo := (1/64)}
def p2060 : List ℕ := [29,12,3,0,0,0,0,2,1,2,2,5,2,5,1,0,1,2,0,3,0,10,0,5,0,2,1,0,2,0,4,2,0,0,4,9,1,4,4,9,0,3,19,8,3,1,0,3,2,0,0,0,0,0,0,1,0,0,1,1,0,1,5,0,4,0,0,4,3,14,0,7,41,3]
noncomputable def a2061 := keep p2060 a1492
def r2062 : ShearTree.Region := {r2059 with east := ((7/2),(-3/8))}
def p2063 : List ℕ := [44,1,10,17,55]
noncomputable def a2064 := keep p2063 a2061
def r2065 : ShearTree.Region := {r2062 with north := ((483/320),(5/16))}
def p2066 : List ℕ := [218]
noncomputable def a2067 := keep p2066 a2064
def r2068 : ShearTree.Region := {r2065 with hi := (3/128)}
def p2069 : List ℕ := [8,3,13,5,9,0,8,0,2,0,5,0,0,3,5,6,1,2,0,11,0,1,1,15,17,12,6,0,1,0,1,7,9,5,1,0,4,10,10,1,0,19,2,11,4]
noncomputable def a2070 := keep p2069 a2067
def r2071 : ShearTree.Region := {r2068 with east := ((7/2),(-7/16))}
def p2072 : List ℕ := [40,12,51,6]
noncomputable def a2073 := keep p2072 a2070
def r2074 : ShearTree.Region := {r2071 with north := ((193/128),(11/32))}
def p2075 : List ℕ := [9,17]
noncomputable def a2076 := keep p2075 a2073
def r2077 : ShearTree.Region := {r2074 with hi := (5/256)}
def p2078 : List ℕ := [5,5,10,21,3,11,9,1,4,2,9,1,0,3,2,2,2,0,1,0,0,3,2,3,2,2,1,0,0,16,5,3,7,8,1,2,1,2,3,18,4,3]
noncomputable def a2079 := keep p2078 a2076
def r2082 : ShearTree.Region := {r2074 with lo := (5/256)}
def p2083 : List ℕ := [37,6,3,4,6,9,1,4,2,4,4,1,0,3,2,2,2,0,0,0,0,0,0,2,2,3,2,5,0,19,2,11,8,1,2,1]
noncomputable def a2084 := keep p2083 a2076
def r2089 : ShearTree.Region := {r2071 with south := ((193/128),(11/32))}
def p2090 : List ℕ := [46,3,11,9,6,15,15,0,0,6,3]
noncomputable def a2091 := keep p2090 a2073
def r2096 : ShearTree.Region := {r2068 with west := ((7/2),(-7/16))}
def p2097 : List ℕ := [5,131,23,22,7]
noncomputable def a2098 := keep p2097 a2070
def r2099 : ShearTree.Region := {r2096 with north := ((193/128),(11/32))}
def p2100 : List ℕ := [8,17]
noncomputable def a2101 := keep p2100 a2098
def r2102 : ShearTree.Region := {r2099 with hi := (5/256)}
def p2103 : List ℕ := [9,0,10,15,6,3,12,9,6,15,10,2,0,2,0,0,6,3,2,2,0,0,0,1,14,0,5,1,7,1,6,3,1,5,9,8,4,3,7]
noncomputable def a2104 := keep p2103 a2101
def r2107 : ShearTree.Region := {r2099 with lo := (5/256)}
def p2108 : List ℕ := [36,0,6,3,1,3,6,9,6,7,7,7,2,2,0,2,0,0,0,2,2,3,2,2,0,0,0,1,14,0,1,3,1,7,1,6,3,1,15]
noncomputable def a2109 := keep p2108 a2101
def r2114 : ShearTree.Region := {r2096 with south := ((193/128),(11/32))}
def p2115 : List ℕ := [46,3,12,16,33,0,0,0,5,3]
noncomputable def a2116 := keep p2115 a2098
def r2117 : ShearTree.Region := {r2114 with hi := (5/256)}
def p2118 : List ℕ := [8,2,14,12,30,13,5,1,10,2,0,12,2,0,0,0,1,14,0,5,1,9,12,15,17,7]
noncomputable def a2119 := keep p2118 a2116
def r2122 : ShearTree.Region := {r2114 with lo := (5/256)}
def p2123 : List ℕ := [26,12,10,3,3,11,13,7,7,2,2,0,4,10,0,0,0,1,14,0,5,1,9,12,15]
noncomputable def a2124 := keep p2123 a2116
def r2133 : ShearTree.Region := {r2065 with lo := (3/128)}
def p2134 : List ℕ := [26,15,0,2,5,0,2,0,3,1,0,0,0,2,1,3,6,1,2,0,12,1,1,15,7,6,2,0,0,1,2,5,6,0,2,1,23,2,4,10,12,0,19,14]
noncomputable def a2135 := keep p2134 a2067
def r2136 : ShearTree.Region := {r2133 with east := ((7/2),(-7/16))}
def p2137 : List ℕ := [55,1,22,3,9,1,4,2,22]
noncomputable def a2138 := keep p2137 a2135
def r2141 : ShearTree.Region := {r2133 with west := ((7/2),(-7/16))}
def p2142 : List ℕ := [59,68,4,3,9,6,4,19,3,4,13]
noncomputable def a2143 := keep p2142 a2135
def r2150 : ShearTree.Region := {r2062 with south := ((483/320),(5/16))}
def p2151 : List ℕ := [53,2,6,1,22,12,1,1,15,17,0,11,39]
noncomputable def a2152 := keep p2151 a2064
def r2153 : ShearTree.Region := {r2150 with hi := (3/128)}
def p2154 : List ℕ := [8,3,13,5,9,0,8,1,0,3,1,3,5,3,2,1,2,4,6,0,7,7,10,2,3,0,0,5,3,4,0,1,0,1,7,9,5,1,4,20,1,1,0,19,2,11,4]
noncomputable def a2155 := keep p2154 a2152
def r2156 : ShearTree.Region := {r2153 with east := ((7/2),(-7/16))}
def p2157 : List ℕ := [40,10,46,4]
noncomputable def a2158 := keep p2157 a2155
def r2161 : ShearTree.Region := {r2153 with west := ((7/2),(-7/16))}
def p2162 : List ℕ := [5,116,23,23,7]
noncomputable def a2163 := keep p2162 a2155
def r2164 : ShearTree.Region := {r2161 with north := ((967/640),(9/32))}
def r2165 : ShearTree.Region := {r2164 with hi := (5/256)}
def p2166 : List ℕ := [8,30,18,10,9,8,13,9,5,0,0,0,1,14,0,5,1,5,4,12,15,17,7]
noncomputable def a2167 := keep p2166 a2163
def r2170 : ShearTree.Region := {r2164 with lo := (5/256)}
def p2171 : List ℕ := [26,12,10,3,2,0,4,5,5,3,8,8,4,4,4,5,0,0,0,1,14,0,5,1,5,4,12,15]
noncomputable def a2172 := keep p2171 a2163
def r2176 : ShearTree.Region := {r2161 with south := ((967/640),(9/32))}
def p2177 : List ℕ := [58,10,9,8,23]
noncomputable def a2178 := keep p2177 a2163
def r2185 : ShearTree.Region := {r2150 with lo := (3/128)}
def p2186 : List ℕ := [26,15,0,2,5,1,0,3,1,0,2,1,2,0,3,2,1,2,0,2,0,7,7,7,7,2,2,0,2,0,0,2,2,3,4,0,2,1,17,5,6,20,3,0,19,14]
noncomputable def a2187 := keep p2186 a2152
def r2188 : ShearTree.Region := {r2185 with east := ((7/2),(-7/16))}
def p2189 : List ℕ := [51,2,1,17,2,8,1,3,2,17]
noncomputable def a2190 := keep p2189 a2187
def r2193 : ShearTree.Region := {r2185 with west := ((7/2),(-7/16))}
def p2194 : List ℕ := [114,3,0,3,15,4,20,3,4,13]
noncomputable def a2195 := keep p2194 a2187
def r2204 : ShearTree.Region := {r2059 with west := ((7/2),(-3/8))}
def p2205 : List ℕ := [167,0,1,7,9,5,1,0,4,22,1,0,19,2,11]
noncomputable def a2206 := keep p2205 a2061
def r2207 : ShearTree.Region := {r2204 with north := ((483/320),(5/16))}
def p2208 : List ℕ := [12,201]
noncomputable def a2209 := keep p2208 a2206
def r2210 : ShearTree.Region := {r2207 with hi := (3/128)}
def p2211 : List ℕ := [5,2,16,5,9,0,11,1,1,0,5,0,0,6,3,6,1,2,0,12,1,1,15,5,12,12,9,0,0,0,0,1,14,0,4,1,1,5,4,8,4,2,13,11,6]
noncomputable def a2212 := keep p2211 a2209
def r2213 : ShearTree.Region := {r2210 with east := ((7/2),(-5/16))}
def p2214 : List ℕ := [37,1,97]
noncomputable def a2215 := keep p2214 a2212
def r2218 : ShearTree.Region := {r2210 with west := ((7/2),(-5/16))}
def p2219 : List ℕ := [5,116,19,0,1,9,11,21,31,1]
noncomputable def a2220 := keep p2219 a2212
def r2225 : ShearTree.Region := {r2207 with lo := (3/128)}
def p2226 : List ℕ := [25,5,9,0,0,1,8,1,1,0,5,0,0,0,5,2,0,6,1,2,0,12,1,1,15,5,12,0,0,1,8,9,1,0,0,1,14,0,4,1,1,5,13,4,2,5,7]
noncomputable def a2227 := keep p2226 a2209
def r2228 : ShearTree.Region := {r2225 with east := ((7/2),(-5/16))}
def p2229 : List ℕ := [47,5,3,1,73]
noncomputable def a2230 := keep p2229 a2227
def r2233 : ShearTree.Region := {r2225 with west := ((7/2),(-5/16))}
def p2234 : List ℕ := [5,22,106,2,0,23,2,52,1]
noncomputable def a2235 := keep p2234 a2227
def r2242 : ShearTree.Region := {r2204 with south := ((483/320),(5/16))}
def p2243 : List ℕ := [55,3,6,1,6,16,12,1,1,15,18,12]
noncomputable def a2244 := keep p2243 a2206
def r2245 : ShearTree.Region := {r2242 with hi := (3/128)}
def p2246 : List ℕ := [5,2,3,13,5,9,0,12,0,0,3,1,9,3,2,1,2,4,7,7,7,5,5,2,3,0,0,0,5,3,7,0,0,0,0,1,14,0,4,1,1,10,4,4,4,2,13,11,6]
noncomputable def a2247 := keep p2246 a2244
def r2248 : ShearTree.Region := {r2245 with east := ((7/2),(-5/16))}
def p2249 : List ℕ := [37,1,82]
noncomputable def a2250 := keep p2249 a2247
def r2253 : ShearTree.Region := {r2245 with west := ((7/2),(-5/16))}
def p2254 : List ℕ := [5,121,0,1,9,12,21,31,1]
noncomputable def a2255 := keep p2254 a2247
def r2260 : ShearTree.Region := {r2242 with lo := (3/128)}
def p2261 : List ℕ := [26,15,0,0,1,9,0,0,3,1,0,7,0,3,2,1,2,0,2,0,7,7,7,5,5,2,3,0,0,0,5,3,7,0,0,0,0,1,14,0,4,1,1,10,4,4,4,2,5,7]
noncomputable def a2262 := keep p2261 a2244
def r2263 : ShearTree.Region := {r2260 with east := ((7/2),(-5/16))}
def p2264 : List ℕ := [49,7,1,61]
noncomputable def a2265 := keep p2264 a2262
def r2268 : ShearTree.Region := {r2260 with west := ((7/2),(-5/16))}
def p2269 : List ℕ := [5,119,0,22,1,54,1]
noncomputable def a2270 := keep p2269 a2262
def r2284 : ShearTree.Region := {r6 with west := ((7/2),(-1/4))}
def p2285 : List ℕ := [5,6,33,0,195,1,0,1,0,6,3,0,1,4,3,11,2,0,7,41,0,2,12]
noncomputable def a2286 := keep p2285 a8
def r2287 : ShearTree.Region := {r2284 with north := ((241/160),(3/8))}
def p2288 : List ℕ := [31,8,186,18]
noncomputable def a2289 := keep p2288 a2286
def r2290 : ShearTree.Region := {r2287 with hi := (1/64)}
def p2291 : List ℕ := [3,1,0,0,1,1,0,11,2,12,16,40,7,0,26,6,25,0,24,28,12,0,0,0,0,0,0,4,3,2,2,4,0,0,0,4,0,11,2,4,1,1,0,2,2,4,10,8,3,2,2,1,1]
noncomputable def a2292 := keep p2291 a2289
def r2293 : ShearTree.Region := {r2290 with east := ((7/2),(-1/8))}
def r2294 : ShearTree.Region := {r2293 with north := ((481/320),(7/16))}
def p2295 : List ℕ := [16,3,10,211,9,10]
noncomputable def a2296 := keep p2295 a2292
def r2297 : ShearTree.Region := {r2294 with hi := (1/128)}
def p2298 : List ℕ := [3,0,1,7,5,1,0,27,0,10,0,22,7,2,5,0,0,8,0,9,6,9,1,15,12,23,1,11,0,0,1,0,2,4,0,0,0,1,0,0,1,2,0,2,2,2,1,3,1,3,5,2,2,0,1,2,3,3,3]
noncomputable def a2299 := keep p2298 a2296
def r2300 : ShearTree.Region := {r2297 with east := ((7/2),(-3/16))}
def r2301 : ShearTree.Region := {r2300 with north := ((961/640),(15/32))}
def p2302 : List ℕ := [4,5,0,0,0,5,0,0,168,4,1,3,7,14]
noncomputable def a2303 := keep p2302 a2299
def r2304 : ShearTree.Region := {r2301 with hi := (1/256)}
def p2305 : List ℕ := [5,0,1,0,0,1,31,2,3,0,15,5,3,10,13,74,0,1,3,0,0,0,2,0,2,1,1,0,0,0,2,1,3,3,2]
noncomputable def a2306 := keep p2305 a2303
def r2307 : ShearTree.Region := {r2304 with east := ((7/2),(-7/32))}
def r2309 : ShearTree.Region := {r2304 with west := ((7/2),(-7/32))}
def p2310 : List ℕ := [181]
noncomputable def a2311 := keep p2310 a2306
def r2312 : ShearTree.Region := {r2309 with north := ((1921/1280),(31/64))}
def p2313 : List ℕ := [4,1,0,159,10]
noncomputable def a2314 := keep p2313 a2311
def r2315 : ShearTree.Region := {r2312 with hi := (1/512)}
def p2316 : List ℕ := [1,0,0,0,28,5,1,21,6,5,7,20,4,51,0,1,1,0,0,1,0,0,1,0,0]
noncomputable def a2317 := keep p2316 a2314
def r2320 : ShearTree.Region := {r2312 with lo := (1/512)}
def p2321 : List ℕ := [8,24,5,1,21,6,13,1,18,4,33,17,0,1]
noncomputable def a2322 := keep p2321 a2314
def r2327 : ShearTree.Region := {r2309 with south := ((1921/1280),(31/64))}
def p2328 : List ℕ := [36,5,1,21,6,34,4]
noncomputable def a2329 := keep p2328 a2311
def r2336 : ShearTree.Region := {r2301 with lo := (1/256)}
def p2337 : List ℕ := [9,0,1,1,2,2,2,1,2,15,2,3,0,15,5,3,0,6,2,13,24,18,8,5,0,5,0,1,1,4,1,3,1,3,0,4,20]
noncomputable def a2338 := keep p2337 a2303
def r2343 : ShearTree.Region := {r2300 with south := ((961/640),(15/32))}
def p2344 : List ℕ := [52,2,3,0,15,5,3,0,6,2,13,24]
noncomputable def a2345 := keep p2344 a2299
def r2346 : ShearTree.Region := {r2343 with hi := (1/256)}
def p2347 : List ℕ := [4,1,2,0,0,0,0,1,3,0,0,22,5,5,1,25,14,1,16,1,54,2,4,1,1,1,5,1,0,1,0,0,0,2,1,3,0,2,0,2]
noncomputable def a2348 := keep p2347 a2345
def r2351 : ShearTree.Region := {r2343 with lo := (1/256)}
def p2352 : List ℕ := [11,0,0,5,0,0,0,2,2,2,1,2,7,5,5,1,25,14,1,16,1,22,8,5,0,5,0,1,1,4,2,4,1,3,7,0,21]
noncomputable def a2353 := keep p2352 a2345
def r2359 : ShearTree.Region := {r2297 with west := ((7/2),(-3/16))}
def p2360 : List ℕ := [187,22,3,17]
noncomputable def a2361 := keep p2360 a2299
def r2362 : ShearTree.Region := {r2359 with north := ((961/640),(15/32))}
def p2363 : List ℕ := [4,5,0,0,0,5,0,0,167,4,1,3,7,12]
noncomputable def a2364 := keep p2363 a2361
def r2365 : ShearTree.Region := {r2362 with hi := (1/256)}
def p2366 : List ℕ := [5,0,1,0,0,1,31,2,3,0,15,5,3,10,13,74,1,3,0,0,0,2,0,2,2,0,0,2,1,3,2,0]
noncomputable def a2367 := keep p2366 a2364
def r2370 : ShearTree.Region := {r2362 with lo := (1/256)}
def p2371 : List ℕ := [9,0,1,1,2,2,2,1,2,15,2,3,0,15,5,3,0,6,2,13,24,18,8,5,0,5,0,3,5,3,1,3,0,10]
noncomputable def a2372 := keep p2371 a2364
def r2377 : ShearTree.Region := {r2359 with south := ((961/640),(15/32))}
def p2378 : List ℕ := [52,2,3,0,15,5,3,0,6,2,13,24,78]
noncomputable def a2379 := keep p2378 a2361
def r2380 : ShearTree.Region := {r2377 with hi := (1/256)}
def p2381 : List ℕ := [4,1,2,0,0,0,0,1,3,0,0,22,5,5,1,25,14,1,16,1,56,4,1,1,1,5,1,1,0,0,3,3,0,2,0]
noncomputable def a2382 := keep p2381 a2379
def r2385 : ShearTree.Region := {r2377 with lo := (1/256)}
def p2386 : List ℕ := [11,0,0,5,0,0,0,2,2,2,1,2,7,5,5,1,25,14,1,16,1,22,8,5,0,5,0,3,6,4,1,3,7]
noncomputable def a2387 := keep p2386 a2379
def r2396 : ShearTree.Region := {r2294 with lo := (1/128)}
def p2397 : List ℕ := [6,15,0,5,0,1,2,2,1,2,8,8,1,0,1,3,16,0,5,0,2,1,3,0,0,8,0,16,9,1,13,14,5,8,5,0,3,2,0,0,1,1,1,0,1,1,0,2,4,0,0,0,1,0,0,1,2,0,2,2,2,5,6,7,12,3,3,1]
noncomputable def a2398 := keep p2397 a2296
def r2399 : ShearTree.Region := {r2396 with east := ((7/2),(-3/16))}
def p2400 : List ℕ := [41,57,30,35]
noncomputable def a2401 := keep p2400 a2398
def r2402 : ShearTree.Region := {r2399 with north := ((961/640),(15/32))}
def p2403 : List ℕ := [3,12,2,3,152,12,3]
noncomputable def a2404 := keep p2403 a2401
def r2405 : ShearTree.Region := {r2402 with hi := (3/256)}
def p2406 : List ℕ := [3,8,0,0,0,0,1,1,0,15,5,5,0,23,6,2,13,5,13,36,8,1,0,5,0,2,2,0,4,10,1,2]
noncomputable def a2407 := keep p2406 a2404
def r2410 : ShearTree.Region := {r2402 with lo := (3/256)}
def p2411 : List ℕ := [12,0,0,0,0,1,1,0,0,14,5,5,0,1,8,12,6,2,4,8,5,13,33,5,1,3,2,5,3,2,5]
noncomputable def a2412 := keep p2411 a2404
def r2417 : ShearTree.Region := {r2399 with south := ((961/640),(15/32))}
def p2418 : List ℕ := [47,6,23,6,2,13]
noncomputable def a2419 := keep p2418 a2401
def r2420 : ShearTree.Region := {r2417 with hi := (3/256)}
def p2421 : List ℕ := [3,9,2,2,3,17,10,1,25,14,1,4,11,1,36,8,2,4,1,3,6,2,0,10,1,2]
noncomputable def a2422 := keep p2421 a2419
def r2425 : ShearTree.Region := {r2417 with lo := (3/256)}
def p2426 : List ℕ := [13,2,2,3,2,14,10,1,8,16,7,6,1,4,11,1,33,5,1,3,7,1,3,6,2]
noncomputable def a2427 := keep p2426 a2419
def r2434 : ShearTree.Region := {r2396 with west := ((7/2),(-3/16))}
def p2435 : List ℕ := [13,158]
noncomputable def a2436 := keep p2435 a2398
def r2443 : ShearTree.Region := {r2293 with south := ((481/320),(7/16))}
def p2444 : List ℕ := [55,10,0,5,16,6,0,2,1,3,0,0,8,17,9,1,13,14]
noncomputable def a2445 := keep p2444 a2292
def r2446 : ShearTree.Region := {r2443 with hi := (1/128)}
def p2447 : List ℕ := [3,10,1,3,10,22,0,5,1,2,2,0,1,13,8,4,1,2,0,9,2,1,0,16,1,5,35,1,11,0,0,1,0,2,5,0,2,1,1,2,2,1,2,2,1,4,5,0,5,2,2,0,1,2,3,3,3]
noncomputable def a2448 := keep p2447 a2445
def r2449 : ShearTree.Region := {r2446 with east := ((7/2),(-3/16))}
def r2450 : ShearTree.Region := {r2449 with north := ((963/640),(13/32))}
def p2451 : List ℕ := [3,1,15,154,6]
noncomputable def a2452 := keep p2451 a2448
def r2453 : ShearTree.Region := {r2450 with hi := (1/256)}
def p2454 : List ℕ := [6,2,0,5,1,75,73,4,1,2,7,4,3,1,0,0,0,2,1,3,3,0,2]
noncomputable def a2455 := keep p2454 a2452
def r2456 : ShearTree.Region := {r2453 with east := ((7/2),(-7/32))}
def r2458 : ShearTree.Region := {r2453 with west := ((7/2),(-7/32))}
def r2459 : ShearTree.Region := {r2458 with north := ((385/256),(27/64))}
def p2460 : List ℕ := [4,5,5,153,3,7]
noncomputable def a2461 := keep p2460 a2455
def r2464 : ShearTree.Region := {r2458 with south := ((385/256),(27/64))}
def p2465 : List ℕ := [71]
noncomputable def a2466 := keep p2465 a2455
def r2467 : ShearTree.Region := {r2464 with hi := (1/512)}
def p2468 : List ℕ := [1,0,1,2,1,0,5,26,7,12,3,13,5,50,23,5,1,1,5,0,0,1,5,3]
noncomputable def a2469 := keep p2468 a2466
def r2472 : ShearTree.Region := {r2464 with lo := (1/512)}
def p2473 : List ℕ := [10,5,3,1,20,7,12,3,19,18,31,1,2,24,3,7]
noncomputable def a2474 := keep p2473 a2466
def r2482 : ShearTree.Region := {r2450 with lo := (1/256)}
def p2483 : List ℕ := [16,1,5,0,1,2,2,1,2,55,41,8,5,0,5,0,1,1,4,4,1,15,3,21]
noncomputable def a2484 := keep p2483 a2452
def r2489 : ShearTree.Region := {r2449 with south := ((963/640),(13/32))}
def p2490 : List ℕ := [97]
noncomputable def a2491 := keep p2490 a2448
def r2492 : ShearTree.Region := {r2489 with hi := (1/256)}
def p2493 : List ℕ := [3,1,2,2,8,0,29,7,12,3,2,17,18,31,21,4,6,7,8,1,0,0,0,2,1,7,3]
noncomputable def a2494 := keep p2493 a2491
def r2495 : ShearTree.Region := {r2492 with east := ((7/2),(-7/32))}
def r2497 : ShearTree.Region := {r2492 with west := ((7/2),(-7/32))}
def r2498 : ShearTree.Region := {r2497 with north := ((1927/1280),(25/64))}
def p2499 : List ℕ := [8,151,1,25]
noncomputable def a2500 := keep p2499 a2494
def r2503 : ShearTree.Region := {r2497 with south := ((1927/1280),(25/64))}
def p2504 : List ℕ := [22,17,8,20,2,49,12]
noncomputable def a2505 := keep p2504 a2494
def r2511 : ShearTree.Region := {r2489 with lo := (1/256)}
def p2512 : List ℕ := [5,15,5,0,1,2,4,2,9,7,12,3,2,17,18,21,8,0,1,2,0,5,0,1,1,4,4,0,5,16,21]
noncomputable def a2513 := keep p2512 a2491
def r2519 : ShearTree.Region := {r2446 with west := ((7/2),(-3/16))}
def p2520 : List ℕ := [171,28,3,3,13]
noncomputable def a2521 := keep p2520 a2448
def r2522 : ShearTree.Region := {r2519 with north := ((963/640),(13/32))}
def p2523 : List ℕ := [3,1,15,153,6]
noncomputable def a2524 := keep p2523 a2521
def r2525 : ShearTree.Region := {r2522 with hi := (1/256)}
def p2526 : List ℕ := [6,2,0,5,1,75,77,1,2,7,4,4,0,0,3,3,3,0]
noncomputable def a2527 := keep p2526 a2524
def r2530 : ShearTree.Region := {r2522 with lo := (1/256)}
def p2531 : List ℕ := [16,1,5,0,1,2,2,1,2,55,41,8,5,0,5,0,3,8,1,15]
noncomputable def a2532 := keep p2531 a2524
def r2537 : ShearTree.Region := {r2519 with south := ((963/640),(13/32))}
def p2538 : List ℕ := [97]
noncomputable def a2539 := keep p2538 a2521
def r2540 : ShearTree.Region := {r2537 with hi := (1/256)}
def p2541 : List ℕ := [3,1,2,2,8,0,29,7,12,3,2,17,18,31,25,6,7,9,0,0,3,7]
noncomputable def a2542 := keep p2541 a2539
def r2545 : ShearTree.Region := {r2537 with lo := (1/256)}
def p2546 : List ℕ := [5,15,5,0,1,2,4,2,9,7,12,3,2,17,18,21,8,0,1,2,0,5,0,3,8,0,5]
noncomputable def a2547 := keep p2546 a2539
def r2556 : ShearTree.Region := {r2443 with lo := (1/128)}
def p2557 : List ℕ := [16,3,10,0,0,1,2,4,2,8,5,1,2,2,0,1,13,8,6,2,0,12,1,0,16,1,23,8,5,0,3,2,0,0,1,1,1,0,1,1,0,2,5,0,2,1,1,5,1,5,1,4,5,1,7,12,3,3,1]
noncomputable def a2558 := keep p2557 a2445
def r2559 : ShearTree.Region := {r2556 with east := ((7/2),(-3/16))}
def p2560 : List ℕ := [45,49,25,35]
noncomputable def a2561 := keep p2560 a2558
def r2562 : ShearTree.Region := {r2559 with north := ((963/640),(13/32))}
def p2563 : List ℕ := [6,157,6,0,4]
noncomputable def a2564 := keep p2563 a2561
def r2567 : ShearTree.Region := {r2559 with south := ((963/640),(13/32))}
def p2568 : List ℕ := [29,34,16,12,19]
noncomputable def a2569 := keep p2568 a2561
def r2574 : ShearTree.Region := {r2556 with west := ((7/2),(-3/16))}
def p2575 : List ℕ := [14,148]
noncomputable def a2576 := keep p2575 a2558
def r2584 : ShearTree.Region := {r2290 with west := ((7/2),(-1/8))}
def p2585 : List ℕ := [14,200,1,1,0,2,5,0,2,1,1,13,6,12,2,12,3,3]
noncomputable def a2586 := keep p2585 a2292
def r2587 : ShearTree.Region := {r2584 with north := ((481/320),(7/16))}
def p2588 : List ℕ := [15,3,10,201,8,9]
noncomputable def a2589 := keep p2588 a2586
def r2590 : ShearTree.Region := {r2587 with hi := (1/128)}
def p2591 : List ℕ := [3,0,1,12,1,0,27,0,10,0,22,7,2,5,0,0,8,0,9,6,9,1,15,12,23,1,11,2,4,0,1,3,0,2,2,3,4,3,0,3,3,0,0,1,0,1,10]
noncomputable def a2592 := keep p2591 a2589
def r2593 : ShearTree.Region := {r2590 with east := ((7/2),(-1/16))}
def r2594 : ShearTree.Region := {r2593 with north := ((961/640),(15/32))}
def p2595 : List ℕ := [4,5,0,0,0,5,0,0,167,4,1,3,7,10]
noncomputable def a2596 := keep p2595 a2592
def r2597 : ShearTree.Region := {r2594 with hi := (1/256)}
def p2598 : List ℕ := [1,3,0,1,0,0,1,31,2,3,0,15,5,3,10,13,74,1,3,0,0,0,2,0,2,2,0,0,6,2,0,1]
noncomputable def a2599 := keep p2598 a2596
def r2602 : ShearTree.Region := {r2594 with lo := (1/256)}
def p2603 : List ℕ := [9,0,1,4,10,15,2,3,0,15,5,3,0,6,2,13,24,33,0,6,3,5,3,1,3,0]
noncomputable def a2604 := keep p2603 a2596
def r2609 : ShearTree.Region := {r2593 with south := ((961/640),(15/32))}
def p2610 : List ℕ := [52,2,3,0,15,5,3,0,6,2,13,24]
noncomputable def a2611 := keep p2610 a2592
def r2612 : ShearTree.Region := {r2609 with hi := (1/256)}
def p2613 : List ℕ := [1,2,1,2,0,0,0,0,1,3,0,0,22,5,5,1,25,14,1,16,1,56,4,1,1,1,5,1,1,0,0,6,0,2,0,1]
noncomputable def a2614 := keep p2613 a2611
def r2617 : ShearTree.Region := {r2609 with lo := (1/256)}
def p2618 : List ℕ := [11,0,0,5,0,0,3,10,7,5,5,1,25,14,1,16,1,37,0,6,3,6,4,1,3,7]
noncomputable def a2619 := keep p2618 a2611
def r2625 : ShearTree.Region := {r2590 with west := ((7/2),(-1/16))}
def p2626 : List ℕ := [210]
noncomputable def a2627 := keep p2626 a2592
def r2628 : ShearTree.Region := {r2625 with north := ((961/640),(15/32))}
def p2629 : List ℕ := [4,5,0,0,0,5,0,0,167,4,1,3,7,9]
noncomputable def a2630 := keep p2629 a2627
def r2631 : ShearTree.Region := {r2628 with hi := (1/256)}
def p2632 : List ℕ := [1,3,0,0,0,0,0,1,31,2,3,0,15,5,3,10,13,74,1,3,0,0,0,2,0,2,2,0,6,2,0,1]
noncomputable def a2633 := keep p2632 a2630
def r2636 : ShearTree.Region := {r2628 with lo := (1/256)}
def p2637 : List ℕ := [9,0,1,4,26,2,3,0,15,5,3,0,6,2,13,24,33,0,6,3,5,3,1,3,0]
noncomputable def a2638 := keep p2637 a2630
def r2643 : ShearTree.Region := {r2625 with south := ((961/640),(15/32))}
def p2644 : List ℕ := [52,2,3,0,15,5,3,0,6,2,13,24]
noncomputable def a2645 := keep p2644 a2627
def r2646 : ShearTree.Region := {r2643 with hi := (1/256)}
def p2647 : List ℕ := [1,2,1,1,0,0,0,0,0,1,3,0,0,22,5,5,1,25,14,1,16,1,56,4,1,1,1,5,1,1,0,6,0,2,0,1]
noncomputable def a2648 := keep p2647 a2645
def r2651 : ShearTree.Region := {r2643 with lo := (1/256)}
def p2652 : List ℕ := [11,0,0,5,0,0,3,18,5,5,1,25,14,1,16,1,37,0,6,3,6,4,1,3,7]
noncomputable def a2653 := keep p2652 a2645
def r2662 : ShearTree.Region := {r2587 with lo := (1/128)}
def p2663 : List ℕ := [6,14,0,5,0,1,2,2,1,2,8,8,1,0,1,3,16,0,5,0,2,1,3,0,0,8,0,16,9,1,13,14,5,8,5,0,7,0,3,1,3,4,0,1,3,0,2,2,13,8,16]
noncomputable def a2664 := keep p2663 a2589
def r2665 : ShearTree.Region := {r2662 with east := ((7/2),(-1/16))}
def p2666 : List ℕ := [168]
noncomputable def a2667 := keep p2666 a2664
def r2670 : ShearTree.Region := {r2662 with west := ((7/2),(-1/16))}
def p2671 : List ℕ := [0,201]
noncomputable def a2672 := keep p2671 a2664
def r2679 : ShearTree.Region := {r2584 with south := ((481/320),(7/16))}
def p2680 : List ℕ := [54,10,0,5,16,6,0,2,1,3,0,0,8,17,9,1,13,14,85]
noncomputable def a2681 := keep p2680 a2586
def r2682 : ShearTree.Region := {r2679 with hi := (1/128)}
def p2683 : List ℕ := [3,11,3,10,22,0,5,1,2,2,0,1,13,8,4,1,2,0,9,2,1,0,16,1,5,35,1,11,2,11,2,1,2,3,9,0,0,3,3,0,1,0,1,10]
noncomputable def a2684 := keep p2683 a2681
def r2685 : ShearTree.Region := {r2682 with east := ((7/2),(-1/16))}
def r2686 : ShearTree.Region := {r2685 with north := ((963/640),(13/32))}
def p2687 : List ℕ := [3,1,15,153,6]
noncomputable def a2688 := keep p2687 a2684
def r2689 : ShearTree.Region := {r2686 with hi := (1/256)}
def p2690 : List ℕ := [1,4,2,0,5,1,75,77,1,2,7,4,4,0,0,6,3,0,1]
noncomputable def a2691 := keep p2690 a2688
def r2694 : ShearTree.Region := {r2686 with lo := (1/256)}
def p2695 : List ℕ := [16,1,6,1,10,55,56,0,6,3,8,1,15]
noncomputable def a2696 := keep p2695 a2688
def r2701 : ShearTree.Region := {r2685 with south := ((963/640),(13/32))}
def p2702 : List ℕ := [97]
noncomputable def a2703 := keep p2702 a2684
def r2704 : ShearTree.Region := {r2701 with hi := (1/256)}
def p2705 : List ℕ := [1,1,1,2,2,8,0,29,7,12,3,2,17,18,31,25,6,7,9,0,0,10,2]
noncomputable def a2706 := keep p2705 a2703
def r2709 : ShearTree.Region := {r2701 with lo := (1/256)}
def p2710 : List ℕ := [5,15,6,1,10,9,7,12,3,2,17,18,31,1,2,0,6,3,8,0,5]
noncomputable def a2711 := keep p2710 a2703
def r2717 : ShearTree.Region := {r2682 with west := ((7/2),(-1/16))}
def p2718 : List ℕ := [200]
noncomputable def a2719 := keep p2718 a2684
def r2720 : ShearTree.Region := {r2717 with north := ((963/640),(13/32))}
def p2721 : List ℕ := [3,1,15,153,6]
noncomputable def a2722 := keep p2721 a2719
def r2723 : ShearTree.Region := {r2720 with hi := (1/256)}
def p2724 : List ℕ := [1,4,1,0,0,5,1,75,77,1,2,7,4,4,0,6,3,0,1]
noncomputable def a2725 := keep p2724 a2722
def r2728 : ShearTree.Region := {r2720 with lo := (1/256)}
def p2729 : List ℕ := [16,1,6,1,66,56,0,6,3,8,1,15]
noncomputable def a2730 := keep p2729 a2722
def r2735 : ShearTree.Region := {r2717 with south := ((963/640),(13/32))}
def p2736 : List ℕ := [97]
noncomputable def a2737 := keep p2736 a2719
def r2738 : ShearTree.Region := {r2735 with hi := (1/256)}
def p2739 : List ℕ := [1,1,1,2,1,0,8,0,29,7,12,3,2,17,18,31,25,6,7,9,0,10,2]
noncomputable def a2740 := keep p2739 a2737
def r2743 : ShearTree.Region := {r2735 with lo := (1/256)}
def p2744 : List ℕ := [5,15,6,1,20,7,12,3,2,17,18,31,1,2,0,6,3,8,0,5]
noncomputable def a2745 := keep p2744 a2737
def r2754 : ShearTree.Region := {r2679 with lo := (1/128)}
def p2755 : List ℕ := [15,3,10,0,0,1,2,4,2,8,5,1,2,2,0,1,13,8,6,2,0,12,1,0,16,1,23,8,5,0,7,0,3,1,3,14,1,6,9,1,24]
noncomputable def a2756 := keep p2755 a2681
def r2765 : ShearTree.Region := {r2287 with lo := (1/64)}
def p2766 : List ℕ := [24,2,12,0,0,0,0,0,2,4,2,0,8,10,0,5,13,7,0,7,6,0,10,6,10,11,2,0,11,12,2,5,8,5,0,3,3,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,7,4,0,0,0,4,0,1,1,7,2,4,1,1,0,2,4,2,5,4,3,26]
noncomputable def a2767 := keep p2766 a2289
def r2768 : ShearTree.Region := {r2765 with east := ((7/2),(-1/8))}
def p2769 : List ℕ := [116,65,6,0,1]
noncomputable def a2770 := keep p2769 a2767
def r2771 : ShearTree.Region := {r2768 with north := ((481/320),(7/16))}
def p2772 : List ℕ := [212]
noncomputable def a2773 := keep p2772 a2770
def r2774 : ShearTree.Region := {r2771 with hi := (3/128)}
def p2775 : List ℕ := [3,1,1,1,1,0,0,9,3,14,17,1,2,19,0,5,0,3,0,2,4,3,0,19,4,54,1,0,4,0,0,0,2,3,0,2,2,4,3,6,12,3,2,2,1,1,3,4]
noncomputable def a2776 := keep p2775 a2773
def r2777 : ShearTree.Region := {r2774 with east := ((7/2),(-3/16))}
def p2778 : List ℕ := [32,27,0]
noncomputable def a2779 := keep p2778 a2776
def r2782 : ShearTree.Region := {r2774 with west := ((7/2),(-3/16))}
def p2783 : List ℕ := [0,13,151,5,9,30]
noncomputable def a2784 := keep p2783 a2776
def r2789 : ShearTree.Region := {r2771 with lo := (3/128)}
def p2790 : List ℕ := [0,4,7,13,13,0,11,5,1,0,1,7,0,10,0,5,0,3,0,2,4,3,0,19,4,9,0,43,0,0,6,0,0,7,2,7,3,6,12,22]
noncomputable def a2791 := keep p2790 a2773
def r2792 : ShearTree.Region := {r2789 with east := ((7/2),(-3/16))}
def p2793 : List ℕ := [34,10]
noncomputable def a2794 := keep p2793 a2791
def r2797 : ShearTree.Region := {r2789 with west := ((7/2),(-3/16))}
def p2798 : List ℕ := [2,15,143,1,0,2,2,12,5,29,3]
noncomputable def a2799 := keep p2798 a2791
def r2806 : ShearTree.Region := {r2768 with south := ((481/320),(7/16))}
def p2807 : List ℕ := [62,2,7,12,5,4,0,2,4,3,25,132]
noncomputable def a2808 := keep p2807 a2770
def r2809 : ShearTree.Region := {r2806 with hi := (3/128)}
def p2810 : List ℕ := [3,1,1,1,17,26,5,1,3,0,1,7,4,5,11,0,11,1,0,4,13,0,43,0,0,0,5,0,10,9,3,19,6,4,1,3]
noncomputable def a2811 := keep p2810 a2808
def r2812 : ShearTree.Region := {r2809 with east := ((7/2),(-3/16))}
def p2813 : List ℕ := [36,23]
noncomputable def a2814 := keep p2813 a2811
def r2817 : ShearTree.Region := {r2809 with west := ((7/2),(-3/16))}
def p2818 : List ℕ := [0,16,147,14,33]
noncomputable def a2819 := keep p2818 a2811
def r2824 : ShearTree.Region := {r2806 with lo := (3/128)}
def p2825 : List ℕ := [0,4,21,13,8,3,5,1,2,0,0,1,1,5,2,1,5,11,0,9,1,1,0,4,13,0,17,12,12,0,0,6,0,10,33]
noncomputable def a2826 := keep p2825 a2808
def r2833 : ShearTree.Region := {r2765 with west := ((7/2),(-1/8))}
def p2834 : List ℕ := [0,2,1,15,174,0,0,0,5,0,2,15,25,12,0,3,4]
noncomputable def a2835 := keep p2834 a2767
def r2836 : ShearTree.Region := {r2833 with north := ((481/320),(7/16))}
def p2837 : List ℕ := [206]
noncomputable def a2838 := keep p2837 a2835
def r2839 : ShearTree.Region := {r2836 with hi := (3/128)}
def p2840 : List ℕ := [4,1,1,0,0,8,3,14,17,1,2,19,0,5,0,3,0,2,4,3,0,25,56,4,0,0,1,3,0,2,2,3,3,1,4,15,2,2,1]
noncomputable def a2841 := keep p2840 a2838
def r2844 : ShearTree.Region := {r2836 with lo := (3/128)}
def p2845 : List ℕ := [10,12,13,0,11,5,1,0,1,7,0,10,0,5,0,3,0,2,4,3,0,25,9,0,40,2,1,1,2,1,6,2,5,0,3,1,4,8,16]
noncomputable def a2846 := keep p2845 a2838
def r2851 : ShearTree.Region := {r2833 with south := ((481/320),(7/16))}
def p2852 : List ℕ := [61,20,5,4,0,2,4,3,26]
noncomputable def a2853 := keep p2852 a2835
def r2854 : ShearTree.Region := {r2851 with hi := (3/128)}
def p2855 : List ℕ := [4,1,1,14,26,5,1,0,3,0,1,8,4,5,11,0,12,1,0,18,0,45,4,10,1,6,3,1,23,4]
noncomputable def a2856 := keep p2855 a2853
def r2859 : ShearTree.Region := {r2851 with lo := (3/128)}
def p2860 : List ℕ := [23,13,8,3,5,1,0,2,0,0,1,1,0,5,2,1,5,11,0,10,1,1,0,18,0,17,12,9,2,1,1,2,10,7,6,13,16]
noncomputable def a2861 := keep p2860 a2853
def r2872 : ShearTree.Region := {r2284 with south := ((241/160),(3/8))}
def p2873 : List ℕ := [45,13,8,10,0,5,13,7,0,14,11,6,22,2,0,24,2,45]
noncomputable def a2874 := keep p2873 a2286
def r2875 : ShearTree.Region := {r2872 with hi := (1/64)}
def p2876 : List ℕ := [3,1,1,1,1,0,14,3,8,25,5,1,2,2,0,1,13,0,5,0,2,1,0,2,0,4,2,0,0,14,0,0,9,9,4,39,2,10,0,0,0,0,0,1,3,3,2,2,4,0,0,0,4,0,11,2,4,1,1,0,2,7,10,8,3,2,2,1,1]
noncomputable def a2877 := keep p2876 a2874
def r2878 : ShearTree.Region := {r2875 with east := ((7/2),(-1/8))}
def r2879 : ShearTree.Region := {r2878 with north := ((483/320),(5/16))}
def r2880 : ShearTree.Region := {r2879 with hi := (1/128)}
def p2881 : List ℕ := [3,0,10,2,14,22,2,7,12,3,2,5,12,0,0,0,17,1,4,27,9,11,0,0,1,0,2,5,0,2,1,1,13,5,1,12,2,2,2,6,3,3]
noncomputable def a2882 := keep p2881 a2877
def r2883 : ShearTree.Region := {r2880 with east := ((7/2),(-3/16))}
def r2884 : ShearTree.Region := {r2883 with north := ((193/128),(11/32))}
def p2885 : List ℕ := [18,10,150,8,9,10,3]
noncomputable def a2886 := keep p2885 a2882
def r2887 : ShearTree.Region := {r2884 with hi := (1/256)}
def p2888 : List ℕ := [3,4,2,2,31,2,5,20,2,4,44,12,5,14,11,3,2,12,0,1,0,0,0,2,1,7,3]
noncomputable def a2889 := keep p2888 a2886
def r2890 : ShearTree.Region := {r2887 with east := ((7/2),(-7/32))}
def r2892 : ShearTree.Region := {r2887 with west := ((7/2),(-7/32))}
def r2896 : ShearTree.Region := {r2884 with lo := (1/256)}
def p2897 : List ℕ := [14,13,1,2,4,2,4,2,5,1,18,2,4,34,6,2,1,8,1,2,0,1,4,0,1,1,4,11,3,2,13,21]
noncomputable def a2898 := keep p2897 a2886
def r2903 : ShearTree.Region := {r2883 with south := ((193/128),(11/32))}
def p2904 : List ℕ := [48,2,0,4,1,18,2,4,34,2,6,12]
noncomputable def a2905 := keep p2904 a2882
def r2906 : ShearTree.Region := {r2903 with hi := (1/256)}
def p2907 : List ℕ := [8,2,6,10,23,46,1,16,8,9,14,14,8,9,0,0,1,0,0,0,2,0,1,1,6,3]
noncomputable def a2908 := keep p2907 a2905
def r2911 : ShearTree.Region := {r2903 with lo := (1/256)}
def p2912 : List ℕ := [18,10,0,0,0,2,4,2,9,46,1,15,0,0,1,5,2,3,0,1,4,0,1,1,4,14,8,11,23]
noncomputable def a2913 := keep p2912 a2905
def r2919 : ShearTree.Region := {r2880 with west := ((7/2),(-3/16))}
def p2920 : List ℕ := [165,35,3,3,15]
noncomputable def a2921 := keep p2920 a2882
def r2922 : ShearTree.Region := {r2919 with north := ((193/128),(11/32))}
def p2923 : List ℕ := [18,10,149,8,9,7,3]
noncomputable def a2924 := keep p2923 a2921
def r2925 : ShearTree.Region := {r2922 with hi := (1/256)}
def p2926 : List ℕ := [3,4,2,2,31,2,5,20,2,4,44,12,5,25,3,2,12,1,0,0,3,7]
noncomputable def a2927 := keep p2926 a2924
def r2930 : ShearTree.Region := {r2922 with lo := (1/256)}
def p2931 : List ℕ := [14,13,1,2,4,2,4,2,5,1,18,2,4,41,2,1,10,2,0,1,4,0,3,15,3,2]
noncomputable def a2932 := keep p2931 a2924
def r2937 : ShearTree.Region := {r2919 with south := ((193/128),(11/32))}
def p2938 : List ℕ := [48,2,0,4,1,18,2,4,34,2,6,12]
noncomputable def a2939 := keep p2938 a2921
def r2940 : ShearTree.Region := {r2937 with hi := (1/256)}
def p2941 : List ℕ := [8,2,6,10,23,46,1,16,8,9,28,8,9,0,1,0,0,2,1,1,6]
noncomputable def a2942 := keep p2941 a2939
def r2945 : ShearTree.Region := {r2937 with lo := (1/256)}
def p2946 : List ℕ := [18,10,0,0,0,2,4,2,9,46,1,15,0,0,1,5,6,0,6,0,3,18,8]
noncomputable def a2947 := keep p2946 a2939
def r2956 : ShearTree.Region := {r2879 with lo := (1/128)}
def p2957 : List ℕ := [18,14,0,0,0,0,2,4,2,4,5,3,3,12,6,5,13,1,17,1,22,8,0,4,0,3,2,0,0,1,1,1,0,1,1,0,2,5,0,2,1,1,13,7,7,7,12,3,3,1]
noncomputable def a2958 := keep p2957 a2877
def r2959 : ShearTree.Region := {r2956 with east := ((7/2),(-3/16))}
def p2960 : List ℕ := [46,16,10,15,23,34]
noncomputable def a2961 := keep p2960 a2958
def r2962 : ShearTree.Region := {r2959 with north := ((193/128),(11/32))}
def p2963 : List ℕ := [4,16,142,8,3]
noncomputable def a2964 := keep p2963 a2961
def r2967 : ShearTree.Region := {r2959 with south := ((193/128),(11/32))}
def p2968 : List ℕ := [46,0,3,1,14,5,4,7,34,2,10]
noncomputable def a2969 := keep p2968 a2961
def r2974 : ShearTree.Region := {r2956 with west := ((7/2),(-3/16))}
def p2975 : List ℕ := [15,139]
noncomputable def a2976 := keep p2975 a2958
def r2982 : ShearTree.Region := {r2878 with south := ((483/320),(5/16))}
def p2983 : List ℕ := [53,5,3,2,0,12,6,1,2,0,13,1,17,1,32]
noncomputable def a2984 := keep p2983 a2877
def r2985 : ShearTree.Region := {r2982 with hi := (1/128)}
def p2986 : List ℕ := [4,10,39,0,0,3,13,2,9,7,0,14,1,5,5,2,3,0,0,0,7,4,7,11,0,0,1,0,2,5,0,2,1,1,13,7,12,2,2,9,3,3]
noncomputable def a2987 := keep p2986 a2984
def r2988 : ShearTree.Region := {r2985 with east := ((7/2),(-3/16))}
def r2989 : ShearTree.Region := {r2988 with north := ((967/640),(9/32))}
def p2990 : List ℕ := [16,14]
noncomputable def a2991 := keep p2990 a2987
def r2992 : ShearTree.Region := {r2989 with hi := (1/256)}
def p2993 : List ℕ := [3,5,2,81,30,5,14,27,8,1,0,0,0,2,0,1,0,1,6,3]
noncomputable def a2994 := keep p2993 a2991
def r2995 : ShearTree.Region := {r2992 with east := ((7/2),(-7/32))}
def r2997 : ShearTree.Region := {r2992 with west := ((7/2),(-7/32))}
def r3001 : ShearTree.Region := {r2989 with lo := (1/256)}
def p3002 : List ℕ := [30,0,0,0,2,4,2,49,21,7,0,2,0,6,0,1,1,4,27,8,24]
noncomputable def a3003 := keep p3002 a2991
def r3008 : ShearTree.Region := {r2988 with south := ((967/640),(9/32))}
def p3009 : List ℕ := [34,61,30]
noncomputable def a3010 := keep p3009 a2987
def r3011 : ShearTree.Region := {r3008 with hi := (1/256)}
def p3012 : List ℕ := [3,5,2,3,61,6,3,33,6,14,36,1,0,0,0,2,2,0,8,3]
noncomputable def a3013 := keep p3012 a3010
def r3016 : ShearTree.Region := {r3008 with lo := (1/256)}
def p3017 : List ℕ := [16,14,1,0,2,4,2,26,5,6,3,26,6,0,2,0,6,0,1,1,4,36,24]
noncomputable def a3018 := keep p3017 a3010
def r3024 : ShearTree.Region := {r2985 with west := ((7/2),(-3/16))}
def p3025 : List ℕ := [148,36,3,3,16]
noncomputable def a3026 := keep p3025 a2987
def r3031 : ShearTree.Region := {r2982 with lo := (1/128)}
def p3032 : List ℕ := [35,0,0,2,4,2,7,0,3,16,9,8,14,1,11,2,3,0,0,0,1,5,2,1,2,0,3,2,0,0,1,1,1,0,1,1,0,2,5,0,2,1,1,13,7,7,7,12,3,3,1]
noncomputable def a3033 := keep p3032 a2984
def r3034 : ShearTree.Region := {r3031 with east := ((7/2),(-3/16))}
def p3035 : List ℕ := [49,35,20,26]
noncomputable def a3036 := keep p3035 a3033
def r3039 : ShearTree.Region := {r3031 with west := ((7/2),(-3/16))}
def p3040 : List ℕ := [15,123]
noncomputable def a3041 := keep p3040 a3033
def r3049 : ShearTree.Region := {r2875 with west := ((7/2),(-1/8))}
def p3050 : List ℕ := [15,168,1,1,0,2,5,0,2,1,1,13,7,12,2,2,9,3,3]
noncomputable def a3051 := keep p3050 a2877
def r3052 : ShearTree.Region := {r3049 with north := ((483/320),(5/16))}
def r3053 : ShearTree.Region := {r3052 with hi := (1/128)}
def p3054 : List ℕ := [3,0,12,14,22,2,7,12,3,2,5,12,0,0,0,17,1,4,27,9,11,2,27,8,3,3,2,0,12]
noncomputable def a3055 := keep p3054 a3051
def r3056 : ShearTree.Region := {r3053 with east := ((7/2),(-1/16))}
def r3057 : ShearTree.Region := {r3056 with north := ((193/128),(11/32))}
def p3058 : List ℕ := [18,10,149,8,9,7,2]
noncomputable def a3059 := keep p3058 a3055
def r3060 : ShearTree.Region := {r3057 with hi := (1/256)}
def p3061 : List ℕ := [1,1,4,2,2,31,2,5,20,2,4,44,12,5,25,3,2,12,1,0,0,10,2]
noncomputable def a3062 := keep p3061 a3059
def r3065 : ShearTree.Region := {r3057 with lo := (1/256)}
def p3066 : List ℕ := [14,15,10,4,2,5,1,18,2,4,41,2,12,2,0,1,5,3,15,3,2]
noncomputable def a3067 := keep p3066 a3059
def r3072 : ShearTree.Region := {r3056 with south := ((193/128),(11/32))}
def p3073 : List ℕ := [48,2,0,4,1,18,2,4,34,2,6,12]
noncomputable def a3074 := keep p3073 a3055
def r3078 : ShearTree.Region := {r3053 with west := ((7/2),(-1/16))}
def p3079 : List ℕ := [201]
noncomputable def a3080 := keep p3079 a3055
def r3081 : ShearTree.Region := {r3078 with north := ((193/128),(11/32))}
def p3082 : List ℕ := [18,10,149,8,9,6,2]
noncomputable def a3083 := keep p3082 a3080
def r3084 : ShearTree.Region := {r3081 with hi := (1/256)}
def p3085 : List ℕ := [1,1,4,1,0,2,31,2,5,20,2,4,44,12,5,25,3,2,12,1,0,10,2]
noncomputable def a3086 := keep p3085 a3083
def r3089 : ShearTree.Region := {r3081 with lo := (1/256)}
def p3090 : List ℕ := [14,15,15,2,5,1,18,2,4,41,2,12,2,0,7,3,15,3,2]
noncomputable def a3091 := keep p3090 a3083
def r3096 : ShearTree.Region := {r3078 with south := ((193/128),(11/32))}
def p3097 : List ℕ := [48,2,0,4,1,18,2,4,34,2,6,12]
noncomputable def a3098 := keep p3097 a3080
def r3099 : ShearTree.Region := {r3096 with hi := (1/256)}
def p3100 : List ℕ := [1,6,1,0,6,10,23,46,1,16,8,9,28,8,9,0,1,0,2,2,6,2]
noncomputable def a3101 := keep p3100 a3098
def r3104 : ShearTree.Region := {r3096 with lo := (1/256)}
def p3105 : List ℕ := [18,10,1,0,20,46,1,15,0,0,7,6,0,7,3,18,8]
noncomputable def a3106 := keep p3105 a3098
def r3115 : ShearTree.Region := {r3052 with lo := (1/128)}
def p3116 : List ℕ := [17,14,0,0,0,0,2,4,2,4,5,3,3,12,6,5,13,1,17,1,22,8,0,4,0,7,0,3,1,3,36,24]
noncomputable def a3117 := keep p3116 a3051
def r3121 : ShearTree.Region := {r3049 with south := ((483/320),(5/16))}
def p3122 : List ℕ := [52,5,3,2,0,12,6,1,2,0,13,1,17,1,32]
noncomputable def a3123 := keep p3122 a3051
def r3124 : ShearTree.Region := {r3121 with hi := (1/128)}
def p3125 : List ℕ := [4,49,0,0,3,13,2,9,7,0,14,1,5,5,2,3,0,0,0,7,4,7,11,2,36,3,3,3,12]
noncomputable def a3126 := keep p3125 a3123
def r3127 : ShearTree.Region := {r3124 with east := ((7/2),(-1/16))}
def r3129 : ShearTree.Region := {r3124 with west := ((7/2),(-1/16))}
def p3130 : List ℕ := [185]
noncomputable def a3131 := keep p3130 a3126
def r3136 : ShearTree.Region := {r3121 with lo := (1/128)}
def p3137 : List ℕ := [34,0,0,2,4,2,7,0,3,16,9,8,14,1,11,2,3,0,0,0,1,5,2,1,2,0,7,0,3,1,3,36,24]
noncomputable def a3138 := keep p3137 a3123
def r3147 : ShearTree.Region := {r2872 with lo := (1/64)}
def p3148 : List ℕ := [27,12,3,0,0,2,4,2,8,5,1,0,1,3,15,0,5,0,2,1,0,2,0,4,2,0,0,16,9,9,0,3,19,8,5,0,3,2,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,7,4,0,0,0,4,0,1,1,7,2,6,1,0,2,4,2,5,4,3,26,1]
noncomputable def a3149 := keep p3148 a2874
def r3150 : ShearTree.Region := {r3147 with east := ((7/2),(-1/8))}
def p3151 : List ℕ := [71,31,9,52,6,0,1]
noncomputable def a3152 := keep p3151 a3149
def r3153 : ShearTree.Region := {r3150 with north := ((483/320),(5/16))}
def p3154 : List ℕ := [40,161]
noncomputable def a3155 := keep p3154 a3152
def r3156 : ShearTree.Region := {r3153 with hi := (3/128)}
def p3157 : List ℕ := [3,1,1,1,14,5,9,12,4,0,5,0,0,0,7,3,6,1,2,0,12,1,1,4,11,18,3,8,12,0,0,0,5,0,10,33,6,4,1,3]
noncomputable def a3158 := keep p3157 a3155
def r3161 : ShearTree.Region := {r3153 with lo := (3/128)}
def p3162 : List ℕ := [0,4,18,3,1,9,3,8,4,6,0,0,0,1,5,2,0,6,1,2,0,12,1,1,4,11,18,0,2,8,12,0,0,6,0,10,33]
noncomputable def a3163 := keep p3162 a3155
def r3168 : ShearTree.Region := {r3150 with south := ((483/320),(5/16))}
def p3169 : List ℕ := [54,4,6,0,1,1,5,16,12,1,1,16,18,12]
noncomputable def a3170 := keep p3169 a3152
def r3171 : ShearTree.Region := {r3168 with hi := (3/128)}
def p3172 : List ℕ := [3,1,1,16,5,9,0,15,0,3,1,9,3,2,1,2,4,7,5,2,7,11,2,3,0,0,0,5,3,10,0,0,0,5,0,18,26,6,4,1,3]
noncomputable def a3173 := keep p3172 a3170
def r3176 : ShearTree.Region := {r3168 with lo := (3/128)}
def p3177 : List ℕ := [0,4,18,15,0,3,11,0,3,1,8,0,3,2,1,2,3,0,7,5,2,7,11,2,3,0,0,0,5,3,10,0,0,6,0,10,7,26,13,3]
noncomputable def a3178 := keep p3177 a3170
def r3185 : ShearTree.Region := {r3147 with west := ((7/2),(-1/8))}
def p3186 : List ℕ := [0,2,1,15,158,0,0,0,5,0,2,16,25,12,0,3]
noncomputable def a3187 := keep p3186 a3149
def r3198 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p3199 : List ℕ := [52,0,12,8,0,5,1,0,0,0,1,2,0,0,12,3,0,2,0,3,0,2,1,0,2,0,0,4,2,0,0,0,6,8,1,9,1,2,0,6,0,3,12,2,50]
noncomputable def a3200 := keep p3199 a5
def r3201 : ShearTree.Region := {r3198 with east := ((7/2),(-1/4))}
def r3202 : ShearTree.Region := {r3201 with north := ((243/160),(1/8))}
def p3203 : List ℕ := [14,241]
noncomputable def a3204 := keep p3203 a3200
def r3205 : ShearTree.Region := {r3202 with hi := (1/64)}
def p3206 : List ℕ := [5,2,3,29,3,1,0,17,3,0,0,3,1,0,0,12,0,2,2,1,2,0,4,8,0,0,1,13,1,0,11,2,3,0,0,0,7,3,0,0,22,1,0,1,0,5,3,0,1,3,1,3,11,2,0,7,41,0,2,12,4,6]
noncomputable def a3207 := keep p3206 a3204
def r3208 : ShearTree.Region := {r3205 with east := ((7/2),(-3/8))}
def r3209 : ShearTree.Region := {r3208 with north := ((97/64),(3/16))}
def p3210 : List ℕ := [8,21,8,109]
noncomputable def a3211 := keep p3210 a3207
def r3212 : ShearTree.Region := {r3209 with hi := (1/128)}
def p3213 : List ℕ := [3,1,3,0,48,26,6,0,3,5,10,18,9,11,0,0,0,0,0,1,0,2,3,2,2,4,0,0,0,4,0,11,2,4,1,1,0,2,7,10,8,3,4,1]
noncomputable def a3214 := keep p3213 a3211
def r3215 : ShearTree.Region := {r3212 with east := ((7/2),(-7/16))}
def r3216 : ShearTree.Region := {r3215 with north := ((969/640),(7/32))}
def p3217 : List ℕ := [4,16,109]
noncomputable def a3218 := keep p3217 a3214
def r3219 : ShearTree.Region := {r3216 with hi := (1/256)}
def p3220 : List ℕ := [14,52,31,40,0,1,0,2,5,0,2,1,1,13,7,12,2,1,0,9,3,3]
noncomputable def a3221 := keep p3220 a3218
def r3224 : ShearTree.Region := {r3216 with lo := (1/256)}
def p3225 : List ℕ := [34,0,2,4,2,20,5,15,9,14,6,2,0,5,0,0,0,0,1,1,0,3,2,6,4,1,21,15,12,3,3]
noncomputable def a3226 := keep p3225 a3218
def r3231 : ShearTree.Region := {r3215 with south := ((969/640),(7/32))}
def p3232 : List ℕ := [57,11,5,2,22]
noncomputable def a3233 := keep p3232 a3214
def r3234 : ShearTree.Region := {r3231 with hi := (1/256)}
def p3235 : List ℕ := [4,10,5,58,3,41,11,0,1,0,2,5,0,2,1,1,13,7,12,2,1,0,9,3,3]
noncomputable def a3236 := keep p3235 a3233
def r3239 : ShearTree.Region := {r3231 with lo := (1/256)}
def p3240 : List ℕ := [21,14,0,2,4,2,24,6,3,2,2,19,0,6,2,0,3,2,0,0,0,0,1,1,0,3,2,6,4,1,21,15,12,3,3]
noncomputable def a3241 := keep p3240 a3233
def r3247 : ShearTree.Region := {r3212 with west := ((7/2),(-7/16))}
def p3248 : List ℕ := [150,51,12]
noncomputable def a3249 := keep p3248 a3214
def r3250 : ShearTree.Region := {r3247 with north := ((969/640),(7/32))}
def p3251 : List ℕ := [4,16,109]
noncomputable def a3252 := keep p3251 a3249
def r3253 : ShearTree.Region := {r3250 with hi := (1/256)}
def p3254 : List ℕ := [14,52,31,40,0,1,0,7,0,2,1,1,13,7,12,3,0,12,3,1]
noncomputable def a3255 := keep p3254 a3252
def r3258 : ShearTree.Region := {r3250 with lo := (1/256)}
def p3259 : List ℕ := [34,0,2,4,2,20,5,15,9,14,6,2,0,5,0,0,0,0,1,1,0,0,1,0,7,0,2,1,1,13,7,30,3]
noncomputable def a3260 := keep p3259 a3252
def r3265 : ShearTree.Region := {r3247 with south := ((969/640),(7/32))}
def p3266 : List ℕ := [57,11,5,2,22]
noncomputable def a3267 := keep p3266 a3249
def r3268 : ShearTree.Region := {r3265 with hi := (1/256)}
def p3269 : List ℕ := [4,10,5,58,3,41,11,0,1,0,7,0,2,1,1,13,7,12,3,0,12,3,1]
noncomputable def a3270 := keep p3269 a3267
def r3273 : ShearTree.Region := {r3265 with lo := (1/256)}
def p3274 : List ℕ := [21,14,0,2,4,2,24,6,3,2,2,19,0,6,2,0,3,2,0,0,0,0,1,1,0,0,1,0,7,0,2,1,1,13,7,30,3]
noncomputable def a3275 := keep p3274 a3267
def r3284 : ShearTree.Region := {r3209 with lo := (1/128)}
def p3285 : List ℕ := [25,14,0,2,4,2,6,5,6,7,5,2,3,0,3,1,2,0,6,3,11,7,0,1,0,3,0,1,0,0,0,0,0,1,0,0,0,0,3,1,3,9,5,1,4,0,19,1,1,0,2,7,10]
noncomputable def a3286 := keep p3285 a3211
def r3287 : ShearTree.Region := {r3284 with east := ((7/2),(-7/16))}
def r3288 : ShearTree.Region := {r3287 with north := ((969/640),(7/32))}
def r3289 : ShearTree.Region := {r3288 with hi := (3/256)}
def p3290 : List ℕ := [5,3,0,39,4,9,5,1,32,6,4,1,0,0,0,6,2,6,0,5,1,7,2,12,15,4,3,4,1]
noncomputable def a3291 := keep p3290 a3286
def r3294 : ShearTree.Region := {r3288 with lo := (3/256)}
def p3295 : List ℕ := [37,1,1,0,1,5,0,3,2,2,3,5,1,3,25,2,6,4,1,0,0,0,16,0,7,10,12]
noncomputable def a3296 := keep p3295 a3286
def r3300 : ShearTree.Region := {r3287 with south := ((969/640),(7/32))}
def p3301 : List ℕ := [55,9,5,1,1,30,6]
noncomputable def a3302 := keep p3301 a3286
def r3303 : ShearTree.Region := {r3300 with hi := (3/256)}
def p3304 : List ℕ := [5,3,40,22,3,5,27,1,0,0,0,6,2,6,0,5,1,7,2,12,15,4,3,4,1]
noncomputable def a3305 := keep p3304 a3302
def r3308 : ShearTree.Region := {r3300 with lo := (3/256)}
def p3309 : List ℕ := [39,1,0,1,5,0,5,2,3,7,4,5,14,12,1,0,0,0,16,0,7,10,12]
noncomputable def a3310 := keep p3309 a3302
def r3316 : ShearTree.Region := {r3284 with west := ((7/2),(-7/16))}
def p3317 : List ℕ := [5,100,13,0,0,17,19]
noncomputable def a3318 := keep p3317 a3286
def r3319 : ShearTree.Region := {r3316 with north := ((969/640),(7/32))}
def r3320 : ShearTree.Region := {r3319 with hi := (3/256)}
def p3321 : List ℕ := [3,4,0,44,9,5,1,38,6,1,1,0,1,1,0,6,0,4,1,7,14,15,4,3,4,1,8]
noncomputable def a3322 := keep p3321 a3318
def r3325 : ShearTree.Region := {r3319 with lo := (3/256)}
def p3326 : List ℕ := [21,14,1,1,8,0,3,2,2,3,5,1,38,4,1,1,2,1,9,5,1,7,14,15,24]
noncomputable def a3327 := keep p3326 a3318
def r3331 : ShearTree.Region := {r3316 with south := ((969/640),(7/32))}
def p3332 : List ℕ := [54,9,5,1,1,36]
noncomputable def a3333 := keep p3332 a3318
def r3342 : ShearTree.Region := {r3208 with south := ((97/64),(3/16))}
def p3343 : List ℕ := [65,11,5,2,2,6,4,5,6,22]
noncomputable def a3344 := keep p3343 a3207
def r3345 : ShearTree.Region := {r3342 with hi := (1/128)}
def p3346 : List ℕ := [3,1,2,1,43,7,18,6,2,1,5,1,7,27,12,0,0,0,0,0,2,6,2,2,4,0,0,0,4,0,11,2,6,1,0,2,7,10,8,3,4,1]
noncomputable def a3347 := keep p3346 a3344
def r3348 : ShearTree.Region := {r3345 with east := ((7/2),(-7/16))}
def r3349 : ShearTree.Region := {r3348 with north := ((971/640),(5/32))}
def p3350 : List ℕ := [26,8,89]
noncomputable def a3351 := keep p3350 a3347
def r3352 : ShearTree.Region := {r3349 with hi := (1/256)}
def p3353 : List ℕ := [4,2,8,88,27,0,0,1,0,0,2,5,0,2,1,1,14,7,12,2,1,0,9,3,3]
noncomputable def a3354 := keep p3353 a3351
def r3357 : ShearTree.Region := {r3349 with lo := (1/256)}
def p3358 : List ℕ := [37,3,4,1,26,8,20,0,6,2,0,3,2,0,0,0,0,1,1,0,0,2,1,2,6,4,1,22,15,12,3,3]
noncomputable def a3359 := keep p3358 a3351
def r3364 : ShearTree.Region := {r3348 with south := ((971/640),(5/32))}
def p3365 : List ℕ := [77,22,6]
noncomputable def a3366 := keep p3365 a3347
def r3367 : ShearTree.Region := {r3364 with hi := (1/256)}
def p3368 : List ℕ := [7,8,55,0,59,1,2,0,2,5,0,2,1,1,14,7,12,2,1,0,9,3,3]
noncomputable def a3369 := keep p3368 a3366
def r3372 : ShearTree.Region := {r3364 with lo := (1/256)}
def p3373 : List ℕ := [35,3,3,4,1,21,0,11,19,6,2,0,5,1,0,0,0,0,1,1,0,0,4,2,6,4,1,22,15,12,3,3]
noncomputable def a3374 := keep p3373 a3366
def r3380 : ShearTree.Region := {r3345 with west := ((7/2),(-7/16))}
def p3381 : List ℕ := [107,37,52,12]
noncomputable def a3382 := keep p3381 a3347
def r3383 : ShearTree.Region := {r3380 with north := ((971/640),(5/32))}
def p3384 : List ℕ := [26,8,88]
noncomputable def a3385 := keep p3384 a3382
def r3386 : ShearTree.Region := {r3383 with hi := (1/256)}
def p3387 : List ℕ := [4,2,8,115,0,0,1,0,0,7,0,2,1,1,14,7,12,3,0,12,3,1]
noncomputable def a3388 := keep p3387 a3385
def r3391 : ShearTree.Region := {r3383 with lo := (1/256)}
def p3392 : List ℕ := [37,3,4,1,26,8,20,6,2,0,3,2,0,0,0,0,1,1,0,0,0,1,0,0,7,0,2,1,1,14,7,30,3]
noncomputable def a3393 := keep p3392 a3385
def r3398 : ShearTree.Region := {r3380 with south := ((971/640),(5/32))}
def p3399 : List ℕ := [77,22]
noncomputable def a3400 := keep p3399 a3382
def r3401 : ShearTree.Region := {r3398 with hi := (1/256)}
def p3402 : List ℕ := [7,8,55,0,59,1,2,0,7,0,2,1,1,14,7,12,3,0,12,3,1]
noncomputable def a3403 := keep p3402 a3400
def r3406 : ShearTree.Region := {r3398 with lo := (1/256)}
def p3407 : List ℕ := [35,3,3,4,1,21,0,11,19,6,2,0,5,1,0,0,0,0,1,1,0,0,0,2,0,7,0,2,1,1,14,7,30,3]
noncomputable def a3408 := keep p3407 a3400
def r3417 : ShearTree.Region := {r3342 with lo := (1/128)}
def p3418 : List ℕ := [39,3,3,4,2,6,4,6,6,2,2,0,2,1,2,2,1,7,10,0,6,0,1,0,4,1,0,0,0,0,0,0,1,0,0,0,0,3,1,13,5,1,4,0,21,1,0,2,7,10]
noncomputable def a3419 := keep p3418 a3344
def r3420 : ShearTree.Region := {r3417 with east := ((7/2),(-7/16))}
def r3421 : ShearTree.Region := {r3420 with north := ((971/640),(5/32))}
def p3422 : List ℕ := [8,103,9]
noncomputable def a3423 := keep p3422 a3419
def r3424 : ShearTree.Region := {r3421 with hi := (3/256)}
def p3425 : List ℕ := [5,19,3,11,7,3,40,16,1,0,0,0,6,2,6,0,5,1,7,2,13,15,4,3,6,8]
noncomputable def a3426 := keep p3425 a3423
def r3429 : ShearTree.Region := {r3421 with lo := (3/256)}
def p3430 : List ℕ := [25,15,0,1,0,1,1,3,0,5,2,3,26,3,12,1,0,0,0,16,0,7,10,13]
noncomputable def a3431 := keep p3430 a3423
def r3436 : ShearTree.Region := {r3420 with south := ((971/640),(5/32))}
def p3437 : List ℕ := [50,17,1,24]
noncomputable def a3438 := keep p3437 a3419
def r3439 : ShearTree.Region := {r3436 with hi := (3/256)}
def p3440 : List ℕ := [5,2,44,54,0,1,0,0,0,7,2,6,0,5,1,7,2,13,15,4,10,8]
noncomputable def a3441 := keep p3440 a3438
def r3444 : ShearTree.Region := {r3436 with lo := (3/256)}
def p3445 : List ℕ := [26,15,0,1,0,1,4,0,5,2,31,12,0,1,0,0,0,3,13,0,7,10,13]
noncomputable def a3446 := keep p3445 a3438
def r3452 : ShearTree.Region := {r3417 with west := ((7/2),(-7/16))}
def p3453 : List ℕ := [5,109,0,0,18,19]
noncomputable def a3454 := keep p3453 a3419
def r3462 : ShearTree.Region := {r3205 with west := ((7/2),(-3/8))}
def p3463 : List ℕ := [5,154,0,25,1,29,0,2,7,10]
noncomputable def a3464 := keep p3463 a3207
def r3465 : ShearTree.Region := {r3462 with north := ((97/64),(3/16))}
def p3466 : List ℕ := [7,21,8,109]
noncomputable def a3467 := keep p3466 a3464
def r3468 : ShearTree.Region := {r3465 with hi := (1/128)}
def p3469 : List ℕ := [3,4,0,48,26,6,0,3,5,10,18,9,11,0,0,0,1,0,2,1,1,1,0,2,4,0,0,3,0,3,7,2,4,0,0,23,2,1,3,4,1,0,3,3]
noncomputable def a3470 := keep p3469 a3467
def r3471 : ShearTree.Region := {r3468 with east := ((7/2),(-5/16))}
def r3472 : ShearTree.Region := {r3471 with north := ((969/640),(7/32))}
def p3473 : List ℕ := [4,16,109]
noncomputable def a3474 := keep p3473 a3470
def r3475 : ShearTree.Region := {r3472 with hi := (1/256)}
def p3476 : List ℕ := [14,52,31,40,0,1,1,5,2,1,21,7,3,0,3,3,12]
noncomputable def a3477 := keep p3476 a3474
def r3480 : ShearTree.Region := {r3472 with lo := (1/256)}
def p3481 : List ℕ := [14,19,0,2,4,2,20,5,25,14,6,2,0,6,0,0,0,1,1,0,0,1,7,2,1,21,7,25]
noncomputable def a3482 := keep p3481 a3474
def r3487 : ShearTree.Region := {r3471 with south := ((969/640),(7/32))}
def p3488 : List ℕ := [57,11,5,2,22]
noncomputable def a3489 := keep p3488 a3470
def r3493 : ShearTree.Region := {r3468 with west := ((7/2),(-5/16))}
def p3494 : List ℕ := [154,2,1,21,12]
noncomputable def a3495 := keep p3494 a3470
def r3496 : ShearTree.Region := {r3493 with north := ((969/640),(7/32))}
def p3497 : List ℕ := [4,16,109]
noncomputable def a3498 := keep p3497 a3495
def r3499 : ShearTree.Region := {r3496 with hi := (1/256)}
def p3500 : List ℕ := [9,2,1,52,31,40,0,1,1,36,2,0,0,2,3,12]
noncomputable def a3501 := keep p3500 a3498
def r3504 : ShearTree.Region := {r3496 with lo := (1/256)}
def p3505 : List ℕ := [14,19,0,2,4,2,20,5,0,24,14,6,2,0,6,0,1,1,1,0,0,1,1,36,24]
noncomputable def a3506 := keep p3505 a3498
def r3511 : ShearTree.Region := {r3493 with south := ((969/640),(7/32))}
def p3512 : List ℕ := [57,11,5,2,22]
noncomputable def a3513 := keep p3512 a3495
def r3514 : ShearTree.Region := {r3511 with hi := (1/256)}
def p3515 : List ℕ := [4,5,2,1,5,58,3,41,11,0,1,1,36,2,0,0,2,3,12]
noncomputable def a3516 := keep p3515 a3513
def r3519 : ShearTree.Region := {r3511 with lo := (1/256)}
def p3520 : List ℕ := [15,5,14,0,2,4,2,24,2,3,3,5,19,0,6,2,0,3,3,0,1,1,1,0,0,1,1,36,24]
noncomputable def a3521 := keep p3520 a3513
def r3530 : ShearTree.Region := {r3465 with lo := (1/128)}
def p3531 : List ℕ := [24,14,0,2,4,2,6,5,6,7,5,2,3,0,3,1,2,0,6,3,10,0,7,0,1,0,3,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,3,3,2,2,4,0,4,0,1,1,7,2,4,1,7,15,4,10]
noncomputable def a3532 := keep p3531 a3467
def r3533 : ShearTree.Region := {r3530 with east := ((7/2),(-5/16))}
def p3534 : List ℕ := [117]
noncomputable def a3535 := keep p3534 a3532
def r3538 : ShearTree.Region := {r3530 with west := ((7/2),(-5/16))}
def p3539 : List ℕ := [3,116,1,0,2,6,33,29]
noncomputable def a3540 := keep p3539 a3532
def r3547 : ShearTree.Region := {r3462 with south := ((97/64),(3/16))}
def p3548 : List ℕ := [64,11,5,2,2,6,4,5,6,22]
noncomputable def a3549 := keep p3548 a3464
def r3550 : ShearTree.Region := {r3547 with hi := (1/128)}
def p3551 : List ℕ := [3,3,1,43,7,18,6,2,1,5,1,7,10,16,12,0,0,0,2,4,1,1,0,2,4,0,0,3,0,3,7,2,5,0,23,2,1,3,4,1,0,3,3]
noncomputable def a3552 := keep p3551 a3549
def r3553 : ShearTree.Region := {r3550 with east := ((7/2),(-5/16))}
def r3555 : ShearTree.Region := {r3550 with west := ((7/2),(-5/16))}
def p3556 : List ℕ := [148,2,1,22,12]
noncomputable def a3557 := keep p3556 a3552
def r3558 : ShearTree.Region := {r3555 with north := ((971/640),(5/32))}
def p3559 : List ℕ := [7,18,8,88]
noncomputable def a3560 := keep p3559 a3557
def r3561 : ShearTree.Region := {r3558 with hi := (1/256)}
def p3562 : List ℕ := [4,5,2,1,115,0,0,1,0,1,37,2,0,0,2,3,12]
noncomputable def a3563 := keep p3562 a3560
def r3566 : ShearTree.Region := {r3558 with lo := (1/256)}
def p3567 : List ℕ := [15,20,3,4,1,26,29,6,2,0,3,3,0,1,1,1,0,0,0,1,0,1,37,24]
noncomputable def a3568 := keep p3567 a3560
def r3573 : ShearTree.Region := {r3555 with south := ((971/640),(5/32))}
def p3574 : List ℕ := [77,22]
noncomputable def a3575 := keep p3574 a3557
def r3576 : ShearTree.Region := {r3573 with hi := (1/256)}
def p3577 : List ℕ := [7,3,2,1,55,0,59,1,2,1,37,2,0,0,2,3,12]
noncomputable def a3578 := keep p3577 a3575
def r3581 : ShearTree.Region := {r3573 with lo := (1/256)}
def p3582 : List ℕ := [16,18,3,3,4,1,21,0,31,6,2,0,5,2,0,1,1,1,0,0,0,2,1,37,24]
noncomputable def a3583 := keep p3582 a3575
def r3592 : ShearTree.Region := {r3547 with lo := (1/128)}
def p3593 : List ℕ := [38,3,3,4,2,6,4,6,6,2,2,0,2,1,2,2,1,7,10,0,6,0,1,0,4,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,7,2,2,4,0,4,0,1,1,7,2,6,7,15,4,10,8]
noncomputable def a3594 := keep p3593 a3549
def r3595 : ShearTree.Region := {r3592 with east := ((7/2),(-5/16))}
def p3596 : List ℕ := [113]
noncomputable def a3597 := keep p3596 a3594
def r3600 : ShearTree.Region := {r3592 with west := ((7/2),(-5/16))}
def p3601 : List ℕ := [3,112,2,0,2,6,34]
noncomputable def a3602 := keep p3601 a3594
def r3613 : ShearTree.Region := {r3202 with lo := (1/64)}
def p3614 : List ℕ := [42,0,2,1,0,0,0,2,1,2,2,4,0,2,0,0,3,1,0,0,1,0,5,3,3,2,1,2,0,4,2,5,0,0,1,4,2,7,0,11,2,3,0,0,0,0,0,5,2,0,1,0,1,0,3,2,0,0,0,0,0,0,1,0,0,1,1,0,1,5,0,4,1,3,1,3,11,2,0,7,41,3]
noncomputable def a3615 := keep p3614 a3204
def r3616 : ShearTree.Region := {r3613 with east := ((7/2),(-3/8))}
def p3617 : List ℕ := [45,1,9,51]
noncomputable def a3618 := keep p3617 a3615
def r3619 : ShearTree.Region := {r3616 with north := ((97/64),(3/16))}
def p3620 : List ℕ := [29,113]
noncomputable def a3621 := keep p3620 a3618
def r3622 : ShearTree.Region := {r3619 with hi := (3/128)}
def p3623 : List ℕ := [12,39,3,4,5,4,2,2,5,0,3,8,2,20,4,0,1,0,1,7,9,5,1,4,22,1,0,19,2,11]
noncomputable def a3624 := keep p3623 a3621
def r3625 : ShearTree.Region := {r3622 with east := ((7/2),(-7/16))}
def p3626 : List ℕ := [45,9,38,4]
noncomputable def a3627 := keep p3626 a3624
def r3630 : ShearTree.Region := {r3622 with west := ((7/2),(-7/16))}
def p3631 : List ℕ := [5,56,54,23,19,4,7]
noncomputable def a3632 := keep p3631 a3624
def r3637 : ShearTree.Region := {r3619 with lo := (3/128)}
def p3638 : List ℕ := [42,0,2,5,3,1,2,1,0,1,0,4,2,2,5,4,8,2,5,4,2,1,4,4,0,2,1,17,5,6,24,0,19,14]
noncomputable def a3639 := keep p3638 a3621
def r3644 : ShearTree.Region := {r3616 with south := ((97/64),(3/16))}
def p3645 : List ℕ := [57,9,0,4,2,2,5,4,8,2,20]
noncomputable def a3646 := keep p3645 a3618
def r3647 : ShearTree.Region := {r3644 with hi := (3/128)}
def p3648 : List ℕ := [12,16,23,7,3,4,2,5,1,4,1,10,12,4,0,1,0,1,7,0,9,5,1,4,0,21,1,0,19,2,11]
noncomputable def a3649 := keep p3648 a3646
def r3650 : ShearTree.Region := {r3647 with east := ((7/2),(-7/16))}
def p3651 : List ℕ := [45,9,35]
noncomputable def a3652 := keep p3651 a3649
def r3655 : ShearTree.Region := {r3647 with west := ((7/2),(-7/16))}
def p3656 : List ℕ := [5,102,47,7]
noncomputable def a3657 := keep p3656 a3649
def r3662 : ShearTree.Region := {r3644 with lo := (3/128)}
def p3663 : List ℕ := [29,14,2,5,4,2,1,0,0,1,5,7,4,1,9,0,3,2,1,1,1,4,0,2,1,8,9,5,6,24,0,19,14]
noncomputable def a3664 := keep p3663 a3646
def r3671 : ShearTree.Region := {r3613 with west := ((7/2),(-3/8))}
def p3672 : List ℕ := [135,0,1,7,10,5,1,4,22,1,0,19,2,11]
noncomputable def a3673 := keep p3672 a3615
def r3674 : ShearTree.Region := {r3671 with north := ((97/64),(3/16))}
def p3675 : List ℕ := [29,113]
noncomputable def a3676 := keep p3675 a3673
def r3677 : ShearTree.Region := {r3674 with hi := (3/128)}
def p3678 : List ℕ := [5,6,43,2,9,0,4,2,2,5,4,8,2,3,17,7,0,0,0,0,1,14,0,4,1,1,10,4,4,4,2,13,18]
noncomputable def a3679 := keep p3678 a3676
def r3680 : ShearTree.Region := {r3677 with east := ((7/2),(-5/16))}
def p3681 : List ℕ := [42,1,71]
noncomputable def a3682 := keep p3681 a3679
def r3685 : ShearTree.Region := {r3677 with west := ((7/2),(-5/16))}
def p3686 : List ℕ := [5,115,0,1,9,12,21,32,1]
noncomputable def a3687 := keep p3686 a3679
def r3692 : ShearTree.Region := {r3674 with lo := (3/128)}
def p3693 : List ℕ := [42,0,0,1,9,2,1,7,0,4,2,2,5,4,8,2,3,10,6,7,0,0,0,0,1,14,0,4,1,1,10,4,4,4,2,5,7]
noncomputable def a3694 := keep p3693 a3676
def r3699 : ShearTree.Region := {r3671 with south := ((97/64),(3/16))}
def p3700 : List ℕ := [60,9,0,4,2,2,5,4,8,2,21,35]
noncomputable def a3701 := keep p3700 a3673
def r3702 : ShearTree.Region := {r3699 with hi := (3/128)}
def p3703 : List ℕ := [5,6,16,27,10,4,2,7,4,1,7,3,6,5,7,0,0,0,0,1,1,13,0,5,1,10,9,4,2,13,18]
noncomputable def a3704 := keep p3703 a3701
def r3705 : ShearTree.Region := {r3702 with east := ((7/2),(-5/16))}
def p3706 : List ℕ := [42,1,62]
noncomputable def a3707 := keep p3706 a3704
def r3710 : ShearTree.Region := {r3702 with west := ((7/2),(-5/16))}
def p3711 : List ℕ := [5,106,0,1,9,12,22,32,1]
noncomputable def a3712 := keep p3711 a3704
def r3717 : ShearTree.Region := {r3699 with lo := (3/128)}
def p3718 : List ℕ := [5,23,14,0,1,9,3,6,1,5,7,4,1,7,3,6,3,1,7,0,0,0,0,1,1,13,0,5,1,10,9,4,2,5,7]
noncomputable def a3719 := keep p3718 a3701
def r3730 : ShearTree.Region := {r3201 with south := ((243/160),(1/8))}
def p3731 : List ℕ := [68,3,0,0,2,0,1,0,0,12,0,2,2,0,0,2,0,0,2,0,6,1,0,0,1,2,10,1,0,1,9,2,3,0,0,0,7,3,0,0]
noncomputable def a3732 := keep p3731 a3200
def r3733 : ShearTree.Region := {r3730 with hi := (1/64)}
def p3734 : List ℕ := [5,6,1,34,0,11,21,2,2,2,3,4,5,0,1,11,6,7,23,1,0,1,0,5,3,0,1,5,3,11,2,0,7,42,0,2,12,11]
noncomputable def a3735 := keep p3734 a3732
def r3736 : ShearTree.Region := {r3733 with east := ((7/2),(-3/8))}
def r3737 : ShearTree.Region := {r3736 with north := ((487/320),(1/16))}
def p3738 : List ℕ := [183]
noncomputable def a3739 := keep p3738 a3735
def r3740 : ShearTree.Region := {r3737 with hi := (1/128)}
def p3741 : List ℕ := [3,1,1,1,54,15,8,14,25,12,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,11,2,6,1,0,2,7,10,8,6,4]
noncomputable def a3742 := keep p3741 a3739
def r3743 : ShearTree.Region := {r3740 with east := ((7/2),(-7/16))}
def r3744 : ShearTree.Region := {r3743 with north := ((973/640),(3/32))}
def p3745 : List ℕ := [36,3]
noncomputable def a3746 := keep p3745 a3742
def r3747 : ShearTree.Region := {r3744 with hi := (1/256)}
def p3748 : List ℕ := [7,9,114,1,2,0,1,1,5,0,2,1,1,14,7,12,2,1,0,4,4,1,3,3]
noncomputable def a3749 := keep p3748 a3746
def r3752 : ShearTree.Region := {r3744 with lo := (1/256)}
def p3753 : List ℕ := [40,3,4,1,19,12,19,6,2,0,7,0,0,0,0,3,0,5,1,1,6,4,1,22,15,14,3,3]
noncomputable def a3754 := keep p3753 a3746
def r3759 : ShearTree.Region := {r3743 with south := ((973/640),(3/32))}
def p3760 : List ℕ := [62,10,8]
noncomputable def a3761 := keep p3760 a3742
def r3762 : ShearTree.Region := {r3759 with hi := (1/256)}
def p3763 : List ℕ := [17,54,58,1,2,0,3,5,0,2,1,1,14,7,12,2,1,0,4,4,1,3,3]
noncomputable def a3764 := keep p3763 a3761
def r3767 : ShearTree.Region := {r3759 with lo := (1/256)}
def p3768 : List ℕ := [36,3,1,3,4,1,29,19,0,5,2,0,7,0,0,0,0,3,0,5,3,6,4,1,22,15,14,3,3]
noncomputable def a3769 := keep p3768 a3761
def r3775 : ShearTree.Region := {r3740 with west := ((7/2),(-7/16))}
def p3776 : List ℕ := [144,52,14]
noncomputable def a3777 := keep p3776 a3742
def r3778 : ShearTree.Region := {r3775 with north := ((973/640),(3/32))}
def p3779 : List ℕ := [36,3]
noncomputable def a3780 := keep p3779 a3777
def r3781 : ShearTree.Region := {r3778 with hi := (1/256)}
def p3782 : List ℕ := [7,9,114,1,2,0,1,6,0,2,1,1,14,7,12,3,0,4,4,4,3,1]
noncomputable def a3783 := keep p3782 a3780
def r3786 : ShearTree.Region := {r3778 with lo := (1/256)}
def p3787 : List ℕ := [40,3,4,1,19,12,19,6,2,0,8,0,0,0,3,0,1,2,0,1,6,0,2,1,1,14,7,32,3]
noncomputable def a3788 := keep p3787 a3780
def r3793 : ShearTree.Region := {r3775 with south := ((973/640),(3/32))}
def p3794 : List ℕ := [62,10,8]
noncomputable def a3795 := keep p3794 a3777
def r3796 : ShearTree.Region := {r3793 with hi := (1/256)}
def p3797 : List ℕ := [7,9,54,58,1,2,0,8,0,2,1,1,14,7,12,3,0,4,4,4,3,1]
noncomputable def a3798 := keep p3797 a3795
def r3801 : ShearTree.Region := {r3793 with lo := (1/256)}
def p3802 : List ℕ := [36,3,1,3,4,1,29,19,0,5,2,0,8,0,0,0,3,0,1,2,0,8,0,2,1,1,14,7,32,3]
noncomputable def a3803 := keep p3802 a3795
def r3812 : ShearTree.Region := {r3737 with lo := (1/128)}
def p3813 : List ℕ := [40,3,1,3,4,1,6,4,6,1,1,5,2,3,10,9,6,0,1,0,4,2,0,0,0,0,0,2,0,0,0,3,9,6,5,1,4,0,21,1,0,2,7,10]
noncomputable def a3814 := keep p3813 a3739
def r3815 : ShearTree.Region := {r3812 with east := ((7/2),(-7/16))}
def r3816 : ShearTree.Region := {r3815 with north := ((973/640),(3/32))}
def p3817 : List ℕ := [7,103,1,4,79]
noncomputable def a3818 := keep p3817 a3814
def r3821 : ShearTree.Region := {r3815 with south := ((973/640),(3/32))}
def p3822 : List ℕ := [60,38]
noncomputable def a3823 := keep p3822 a3814
def r3827 : ShearTree.Region := {r3812 with west := ((7/2),(-7/16))}
def p3828 : List ℕ := [5,108,0,0,19,0,18]
noncomputable def a3829 := keep p3828 a3814
def r3836 : ShearTree.Region := {r3736 with south := ((487/320),(1/16))}
def p3837 : List ℕ := [67,10,1,7]
noncomputable def a3838 := keep p3837 a3735
def r3839 : ShearTree.Region := {r3836 with hi := (1/128)}
def p3840 : List ℕ := [3,1,1,56,12,7,10,3,10,14,12,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,12,2,6,1,0,2,7,10,8,6,4]
noncomputable def a3841 := keep p3840 a3838
def r3842 : ShearTree.Region := {r3839 with east := ((7/2),(-7/16))}
def r3843 : ShearTree.Region := {r3842 with north := ((195/128),(1/32))}
def p3844 : List ℕ := [6]
noncomputable def a3845 := keep p3844 a3841
def r3846 : ShearTree.Region := {r3843 with hi := (1/256)}
def p3847 : List ℕ := [17,110,1,2,0,3,5,0,2,1,2,14,7,12,2,1,0,11,3,3]
noncomputable def a3848 := keep p3847 a3845
def r3851 : ShearTree.Region := {r3843 with lo := (1/256)}
def p3852 : List ℕ := [42,3,4,1,28,18,3,1,2,0,8,0,0,4,0,5,3,6,4,1,0,22,15,14,3,3]
noncomputable def a3853 := keep p3852 a3845
def r3858 : ShearTree.Region := {r3842 with south := ((195/128),(1/32))}
def p3859 : List ℕ := [93,9,2]
noncomputable def a3860 := keep p3859 a3841
def r3861 : ShearTree.Region := {r3858 with hi := (1/256)}
def p3862 : List ℕ := [6,11,107,1,2,0,3,5,0,2,1,2,14,7,12,2,1,0,11,3,3]
noncomputable def a3863 := keep p3862 a3860
def r3866 : ShearTree.Region := {r3858 with lo := (1/256)}
def p3867 : List ℕ := [43,3,4,1,28,13,3,3,2,0,8,1,4,0,5,3,6,4,2,22,15,14,3,3]
noncomputable def a3868 := keep p3867 a3860
def r3874 : ShearTree.Region := {r3839 with west := ((7/2),(-7/16))}
def p3875 : List ℕ := [139,53,14]
noncomputable def a3876 := keep p3875 a3841
def r3881 : ShearTree.Region := {r3836 with lo := (1/128)}
def p3882 : List ℕ := [44,1,3,4,1,6,3,6,7,1,3,10,9,0,3,1,0,1,0,4,2,1,0,0,3,0,0,0,3,16,5,1,4,0,3,18,1,0,2,7,10]
noncomputable def a3883 := keep p3882 a3838
def r3884 : ShearTree.Region := {r3881 with east := ((7/2),(-7/16))}
def r3886 : ShearTree.Region := {r3881 with west := ((7/2),(-7/16))}
def p3887 : List ℕ := [5,107,0,0,20,0,18]
noncomputable def a3888 := keep p3887 a3883
def r3896 : ShearTree.Region := {r3733 with west := ((7/2),(-3/8))}
def p3897 : List ℕ := [5,137,0,26,1,30,0,2,7,10]
noncomputable def a3898 := keep p3897 a3735
def r3899 : ShearTree.Region := {r3896 with north := ((487/320),(1/16))}
def p3900 : List ℕ := [178]
noncomputable def a3901 := keep p3900 a3898
def r3902 : ShearTree.Region := {r3899 with hi := (1/128)}
def p3903 : List ℕ := [3,2,1,54,15,8,14,25,12,0,0,0,2,4,2,1,0,2,4,0,0,3,0,3,7,2,5,0,23,2,1,6,4,0,3,3]
noncomputable def a3904 := keep p3903 a3901
def r3905 : ShearTree.Region := {r3902 with east := ((7/2),(-5/16))}
def r3907 : ShearTree.Region := {r3902 with west := ((7/2),(-5/16))}
def p3908 : List ℕ := [148,2,1,22,12]
noncomputable def a3909 := keep p3908 a3904
def r3910 : ShearTree.Region := {r3907 with north := ((973/640),(3/32))}
def p3911 : List ℕ := [36,3]
noncomputable def a3912 := keep p3911 a3909
def r3913 : ShearTree.Region := {r3910 with hi := (1/256)}
def p3914 : List ℕ := [7,4,2,1,114,1,2,1,0,37,2,0,0,2,3,0,4,8]
noncomputable def a3915 := keep p3914 a3912
def r3918 : ShearTree.Region := {r3910 with lo := (1/256)}
def p3919 : List ℕ := [17,22,3,4,1,19,32,6,2,0,8,0,1,3,0,1,2,1,0,37,26]
noncomputable def a3920 := keep p3919 a3912
def r3925 : ShearTree.Region := {r3907 with south := ((973/640),(3/32))}
def p3926 : List ℕ := [62,10,8]
noncomputable def a3927 := keep p3926 a3909
def r3928 : ShearTree.Region := {r3925 with hi := (1/256)}
def p3929 : List ℕ := [7,4,2,1,54,58,1,2,2,37,2,0,0,2,3,0,4,8]
noncomputable def a3930 := keep p3929 a3927
def r3933 : ShearTree.Region := {r3925 with lo := (1/256)}
def p3934 : List ℕ := [17,18,3,1,3,4,1,49,0,5,2,0,8,0,5,0,1,2,2,37,26]
noncomputable def a3935 := keep p3934 a3927
def r3944 : ShearTree.Region := {r3899 with lo := (1/128)}
def p3945 : List ℕ := [39,3,1,3,4,1,6,4,6,1,1,5,2,3,10,9,0,5,0,1,0,4,3,0,0,0,0,2,0,0,0,0,0,0,8,0,2,2,4,0,4,0,1,1,7,2,6,7,15,4,20]
noncomputable def a3946 := keep p3945 a3901
def r3947 : ShearTree.Region := {r3944 with east := ((7/2),(-5/16))}
def p3948 : List ℕ := [110]
noncomputable def a3949 := keep p3948 a3946
def r3952 : ShearTree.Region := {r3944 with west := ((7/2),(-5/16))}
def p3953 : List ℕ := [3,111,2,0,2,6,34,32]
noncomputable def a3954 := keep p3953 a3946
def r3961 : ShearTree.Region := {r3896 with south := ((487/320),(1/16))}
def p3962 : List ℕ := [66,10,1,7]
noncomputable def a3963 := keep p3962 a3898
def r3964 : ShearTree.Region := {r3961 with hi := (1/128)}
def p3965 : List ℕ := [3,2,56,12,7,10,3,10,14,12,0,0,0,2,4,2,1,0,2,4,0,0,3,0,4,7,2,5,0,23,2,1,6,4,0,3,3]
noncomputable def a3966 := keep p3965 a3963
def r3967 : ShearTree.Region := {r3964 with east := ((7/2),(-5/16))}
def r3969 : ShearTree.Region := {r3964 with west := ((7/2),(-5/16))}
def p3970 : List ℕ := [143,2,1,23,12]
noncomputable def a3971 := keep p3970 a3966
def r3972 : ShearTree.Region := {r3969 with north := ((195/128),(1/32))}
def p3973 : List ℕ := [6]
noncomputable def a3974 := keep p3973 a3971
def r3975 : ShearTree.Region := {r3972 with hi := (1/256)}
def p3976 : List ℕ := [12,2,1,110,1,2,2,38,2,0,0,2,3,14]
noncomputable def a3977 := keep p3976 a3974
def r3980 : ShearTree.Region := {r3972 with lo := (1/256)}
def p3981 : List ℕ := [17,24,3,4,1,47,3,1,2,0,8,0,5,0,1,2,2,9,28,26]
noncomputable def a3982 := keep p3981 a3974
def r3987 : ShearTree.Region := {r3969 with south := ((195/128),(1/32))}
def p3988 : List ℕ := [93,9,2]
noncomputable def a3989 := keep p3988 a3971
def r3990 : ShearTree.Region := {r3987 with hi := (1/256)}
def p3991 : List ℕ := [6,6,2,1,78,28,1,2,2,38,2,0,0,2,3,14]
noncomputable def a3992 := keep p3991 a3989
def r3995 : ShearTree.Region := {r3987 with lo := (1/256)}
def p3996 : List ℕ := [18,24,3,4,1,42,3,3,2,0,8,6,0,1,2,2,38,26]
noncomputable def a3997 := keep p3996 a3989
def r4006 : ShearTree.Region := {r3961 with lo := (1/128)}
def p4007 : List ℕ := [43,1,3,4,1,6,3,6,7,5,10,9,0,3,1,0,1,0,4,4,0,0,3,0,0,0,0,0,0,9,2,2,4,0,4,0,1,1,0,7,2,6,7,15,4,20]
noncomputable def a4008 := keep p4007 a3963
def r4009 : ShearTree.Region := {r4006 with east := ((7/2),(-5/16))}
def p4010 : List ℕ := [75,33]
noncomputable def a4011 := keep p4010 a4008
def r4014 : ShearTree.Region := {r4006 with west := ((7/2),(-5/16))}
def p4015 : List ℕ := [3,90,21,2,0,3,6,34,32]
noncomputable def a4016 := keep p4015 a4008
def r4027 : ShearTree.Region := {r3730 with lo := (1/64)}
def p4028 : List ℕ := [47,1,0,0,3,1,2,2,4,6,0,5,1,0,1,2,2,2,5,2,2,0,1,11,6,0,0,5,0,0,1,0,6,0,0,0,0,0,0,1,0,0,1,1,0,1,5,0,4,1,3,1,3,11,2,0,7,0,41,3]
noncomputable def a4029 := keep p4028 a3732
def r4030 : ShearTree.Region := {r4027 with east := ((7/2),(-3/8))}
def p4031 : List ℕ := [49,1,9,34]
noncomputable def a4032 := keep p4031 a4029
def r4033 : ShearTree.Region := {r4030 with north := ((487/320),(1/16))}
def p4034 : List ℕ := [14,28,67]
noncomputable def a4035 := keep p4034 a4032
def r4036 : ShearTree.Region := {r4033 with hi := (3/128)}
def p4037 : List ℕ := [51,3,7,10,2,31,0,1,0,1,7,10,5,1,4,0,21,1,0,19,2,11]
noncomputable def a4038 := keep p4037 a4035
def r4039 : ShearTree.Region := {r4036 with east := ((7/2),(-7/16))}
def p4040 : List ℕ := [49,8,33]
noncomputable def a4041 := keep p4040 a4038
def r4044 : ShearTree.Region := {r4036 with west := ((7/2),(-7/16))}
def p4045 : List ℕ := [5,92,9,48,7]
noncomputable def a4046 := keep p4045 a4038
def r4051 : ShearTree.Region := {r4033 with lo := (3/128)}
def p4052 : List ℕ := [29,12,3,2,1,3,4,2,1,0,24,1,3,3,1,5,0,2,1,8,9,5,6,24,0,19,14]
noncomputable def a4053 := keep p4052 a4035
def r4058 : ShearTree.Region := {r4030 with south := ((487/320),(1/16))}
def p4059 : List ℕ := [53,22,16,11]
noncomputable def a4060 := keep p4059 a4032
def r4061 : ShearTree.Region := {r4058 with hi := (3/128)}
def p4062 : List ℕ := [14,41,3,3,4,7,17,12,0,1,0,1,7,10,5,1,4,0,21,1,0,19,2,11]
noncomputable def a4063 := keep p4062 a4060
def r4066 : ShearTree.Region := {r4058 with lo := (3/128)}
def p4067 : List ℕ := [30,17,2,4,3,0,2,1,0,24,2,0,3,6,0,0,2,1,18,5,1,4,22,1,0,19,14]
noncomputable def a4068 := keep p4067 a4060
def r4075 : ShearTree.Region := {r4027 with west := ((7/2),(-3/8))}
def p4076 : List ℕ := [14,104,0,1,7,10,5,1,4,0,21,1,0,19,2,11]
noncomputable def a4077 := keep p4076 a4029
def r4078 : ShearTree.Region := {r4075 with north := ((487/320),(1/16))}
def p4079 : List ℕ := [42,71]
noncomputable def a4080 := keep p4079 a4077
def r4081 : ShearTree.Region := {r4078 with hi := (3/128)}
def p4082 : List ℕ := [5,47,5,17,16,12,8,0,0,0,0,1,15,0,5,1,10,9,4,2,13,18]
noncomputable def a4083 := keep p4082 a4080
def r4084 : ShearTree.Region := {r4081 with east := ((7/2),(-5/16))}
def p4085 : List ℕ := [46,1,58]
noncomputable def a4086 := keep p4085 a4083
def r4089 : ShearTree.Region := {r4081 with west := ((7/2),(-5/16))}
def p4090 : List ℕ := [5,5,101,0,1,9,12,22,32,1]
noncomputable def a4091 := keep p4090 a4083
def r4096 : ShearTree.Region := {r4078 with lo := (3/128)}
def p4097 : List ℕ := [5,23,12,3,0,1,3,5,3,30,0,11,8,0,0,0,0,1,1,13,0,5,1,10,9,4,2,5,7]
noncomputable def a4098 := keep p4097 a4080
def r4103 : ShearTree.Region := {r4075 with south := ((487/320),(1/16))}
def p4104 : List ℕ := [54,23,17,11]
noncomputable def a4105 := keep p4104 a4077
def r4106 : ShearTree.Region := {r4103 with hi := (3/128)}
def p4107 : List ℕ := [5,53,2,8,21,4,15,0,0,0,0,1,15,0,5,1,10,9,4,2,13,18]
noncomputable def a4108 := keep p4107 a4105
def r4111 : ShearTree.Region := {r4103 with lo := (3/128)}
def p4112 : List ℕ := [5,23,17,0,1,8,2,0,29,4,11,3,0,0,0,0,1,15,0,5,1,10,9,4,2,5,7]
noncomputable def a4113 := keep p4112 a4105
def r4125 : ShearTree.Region := {r3198 with west := ((7/2),(-1/4))}
def p4126 : List ℕ := [5,8,34,0,151,1,0,1,0,5,3,0,1,5,3,11,2,0,7,42,0,2,12]
noncomputable def a4127 := keep p4126 a3200
def r4128 : ShearTree.Region := {r4125 with north := ((243/160),(1/8))}
def p4129 : List ℕ := [237]
noncomputable def a4130 := keep p4129 a4127
def r4131 : ShearTree.Region := {r4128 with hi := (1/64)}
def p4132 : List ℕ := [3,1,1,3,29,3,18,3,0,0,3,1,0,0,12,0,2,2,1,2,0,4,8,0,0,1,13,1,0,11,2,3,0,0,0,7,3,0,0,21,0,0,0,0,0,9,0,2,2,4,0,0,0,4,0,11,2,6,1,0,2,7,10,8,6,4,1]
noncomputable def a4133 := keep p4132 a4130
def r4134 : ShearTree.Region := {r4131 with east := ((7/2),(-1/8))}
def r4135 : ShearTree.Region := {r4134 with north := ((97/64),(3/16))}
def p4136 : List ℕ := [6,21,8,109]
noncomputable def a4137 := keep p4136 a4133
def r4138 : ShearTree.Region := {r4135 with hi := (1/128)}
def p4139 : List ℕ := [7,0,8,39,26,6,0,3,5,10,18,9,11,0,0,0,1,0,0,2,5,0,2,1,1,13,0,7,12,2,2,4,4,1,3,3]
noncomputable def a4140 := keep p4139 a4137
def r4141 : ShearTree.Region := {r4138 with east := ((7/2),(-3/16))}
def r4142 : ShearTree.Region := {r4141 with north := ((969/640),(7/32))}
def p4143 : List ℕ := [4,15,109]
noncomputable def a4144 := keep p4143 a4140
def r4145 : ShearTree.Region := {r4142 with hi := (1/256)}
def p4146 : List ℕ := [9,2,53,5,25,42,36,1,0,0,0,2,3,8,3]
noncomputable def a4147 := keep p4146 a4144
def r4150 : ShearTree.Region := {r4142 with lo := (1/256)}
def p4151 : List ℕ := [33,0,2,4,2,20,5,0,17,6,14,6,2,0,6,0,1,1,4,36,24]
noncomputable def a4152 := keep p4151 a4144
def r4157 : ShearTree.Region := {r4141 with south := ((969/640),(7/32))}
def p4158 : List ℕ := [56,11,5,2,22]
noncomputable def a4159 := keep p4158 a4140
def r4160 : ShearTree.Region := {r4157 with hi := (1/256)}
def p4161 : List ℕ := [4,5,2,6,51,6,3,41,13,36,1,0,0,0,2,3,8,3]
noncomputable def a4162 := keep p4161 a4159
def r4165 : ShearTree.Region := {r4157 with lo := (1/256)}
def p4166 : List ℕ := [20,14,0,2,4,2,24,2,3,3,5,19,0,6,2,0,3,3,0,1,1,4,36,24]
noncomputable def a4167 := keep p4166 a4159
def r4173 : ShearTree.Region := {r4138 with west := ((7/2),(-3/16))}
def p4174 : List ℕ := [144,36,3,3,3,12]
noncomputable def a4175 := keep p4174 a4140
def r4180 : ShearTree.Region := {r4135 with lo := (1/128)}
def p4181 : List ℕ := [23,14,0,2,4,2,27,5,6,4,4,0,6,14,0,7,2,0,3,0,2,0,0,1,1,1,0,0,1,1,0,0,2,5,0,2,1,1,13,0,7,7,7,14,3,3,1]
noncomputable def a4182 := keep p4181 a4137
def r4183 : ShearTree.Region := {r4180 with east := ((7/2),(-3/16))}
def p4184 : List ℕ := [51,48,24]
noncomputable def a4185 := keep p4184 a4182
def r4188 : ShearTree.Region := {r4180 with west := ((7/2),(-3/16))}
def p4189 : List ℕ := [17,113]
noncomputable def a4190 := keep p4189 a4182
def r4197 : ShearTree.Region := {r4134 with south := ((97/64),(3/16))}
def p4198 : List ℕ := [63,11,5,0,1,2,6,4,4,0,6,22]
noncomputable def a4199 := keep p4198 a4133
def r4200 : ShearTree.Region := {r4197 with hi := (1/128)}
def p4201 : List ℕ := [6,1,9,33,7,24,2,1,6,7,10,16,12,1,0,2,0,2,5,0,2,1,1,14,7,12,2,2,4,4,1,3,3]
noncomputable def a4202 := keep p4201 a4199
def r4203 : ShearTree.Region := {r4200 with east := ((7/2),(-3/16))}
def r4205 : ShearTree.Region := {r4200 with west := ((7/2),(-3/16))}
def p4206 : List ℕ := [138,37,3,3,3,12]
noncomputable def a4207 := keep p4206 a4202
def r4212 : ShearTree.Region := {r4197 with lo := (1/128)}
def p4213 : List ℕ := [37,3,3,4,2,27,3,4,6,18,0,6,2,0,4,1,1,0,0,1,1,1,0,0,1,2,0,2,5,0,2,1,1,14,7,7,7,14,3,3,1]
noncomputable def a4214 := keep p4213 a4199
def r4220 : ShearTree.Region := {r4131 with west := ((7/2),(-1/8))}
def p4221 : List ℕ := [18,139,2,2,0,2,5,0,2,1,1,14,7,12,2,2,11,3,3]
noncomputable def a4222 := keep p4221 a4133
def r4223 : ShearTree.Region := {r4220 with north := ((97/64),(3/16))}
def p4224 : List ℕ := [6,20,8,109]
noncomputable def a4225 := keep p4224 a4222
def r4226 : ShearTree.Region := {r4223 with hi := (1/128)}
def p4227 : List ℕ := [7,0,47,20,5,6,0,3,5,10,18,9,11,0,1,1,22,14,3,3,3,0,4,8]
noncomputable def a4228 := keep p4227 a4225
def r4229 : ShearTree.Region := {r4226 with east := ((7/2),(-1/16))}
def r4231 : ShearTree.Region := {r4226 with west := ((7/2),(-1/16))}
def p4232 : List ℕ := [180]
noncomputable def a4233 := keep p4232 a4228
def r4238 : ShearTree.Region := {r4223 with lo := (1/128)}
def p4239 : List ℕ := [22,14,0,2,4,2,27,5,6,4,4,0,6,14,0,7,2,0,3,4,0,3,1,0,2,1,22,14,26]
noncomputable def a4240 := keep p4239 a4225
def r4245 : ShearTree.Region := {r4220 with south := ((97/64),(3/16))}
def p4246 : List ℕ := [62,11,5,0,1,2,6,4,4,0,6,14,7]
noncomputable def a4247 := keep p4246 a4222
def r4248 : ShearTree.Region := {r4245 with hi := (1/128)}
def p4249 : List ℕ := [6,1,42,7,20,3,2,1,6,7,26,13,3,37,3,3,3,0,4,8]
noncomputable def a4250 := keep p4249 a4247
def r4253 : ShearTree.Region := {r4245 with lo := (1/128)}
def p4254 : List ℕ := [6,29,3,3,4,2,27,3,4,6,18,6,2,0,6,2,0,3,1,0,4,37,26]
noncomputable def a4255 := keep p4254 a4247
def r4264 : ShearTree.Region := {r4128 with lo := (1/64)}
def p4265 : List ℕ := [41,0,2,1,3,4,2,4,3,0,0,3,1,0,0,8,2,0,3,2,1,2,0,4,8,0,0,1,7,7,0,14,3,0,0,0,0,0,5,2,0,1,2,0,3,2,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,2,0,1,6,4,0,0,0,4,0,1,1,7,2,6,1,0,2,4,2,5,4,3,26,1]
noncomputable def a4266 := keep p4265 a4130
def r4267 : ShearTree.Region := {r4264 with east := ((7/2),(-1/8))}
def p4268 : List ℕ := [44,20,0,21,31,13,6,0,1]
noncomputable def a4269 := keep p4268 a4266
def r4270 : ShearTree.Region := {r4267 with north := ((97/64),(3/16))}
def p4271 : List ℕ := [28,109]
noncomputable def a4272 := keep p4271 a4269
def r4273 : ShearTree.Region := {r4270 with hi := (3/128)}
def p4274 : List ℕ := [3,1,5,48,9,4,2,2,5,4,9,2,21,10,0,0,0,5,0,18,26,13,3]
noncomputable def a4275 := keep p4274 a4272
def r4278 : ShearTree.Region := {r4270 with lo := (3/128)}
def p4279 : List ℕ := [0,4,35,0,3,13,9,4,2,2,5,4,1,7,2,14,6,10,0,0,6,0,18,26,13,3]
noncomputable def a4280 := keep p4279 a4272
def r4285 : ShearTree.Region := {r4267 with south := ((97/64),(3/16))}
def p4286 : List ℕ := [5,55,9,4,2,2,5,4,9,2,14,6]
noncomputable def a4287 := keep p4286 a4269
def r4292 : ShearTree.Region := {r4264 with west := ((7/2),(-1/8))}
def p4293 : List ℕ := [0,2,1,16,5,120,0,0,0,3,1,0,2,16,25,12,4]
noncomputable def a4294 := keep p4293 a4266
def r4301 : ShearTree.Region := {r4125 with south := ((243/160),(1/8))}
def p4302 : List ℕ := [64,3,0,0,2,0,1,0,0,12,0,2,2,0,0,2,0,0,2,0,6,1,0,0,1,2,4,5,1,0,1,9,2,3,0,0,0,0,6,3,0,0]
noncomputable def a4303 := keep p4302 a4127
def r4304 : ShearTree.Region := {r4301 with hi := (1/64)}
def p4305 : List ℕ := [3,1,5,46,21,2,2,2,3,4,5,1,11,13,22,0,0,0,0,0,10,2,2,4,0,0,0,4,0,12,2,6,1,0,2,7,10,8,13]
noncomputable def a4306 := keep p4305 a4303
def r4307 : ShearTree.Region := {r4304 with east := ((7/2),(-1/8))}
def r4308 : ShearTree.Region := {r4307 with north := ((487/320),(1/16))}
def p4309 : List ℕ := [166,55]
noncomputable def a4310 := keep p4309 a4306
def r4311 : ShearTree.Region := {r4308 with hi := (1/128)}
def p4312 : List ℕ := [5,1,11,42,15,8,14,25,12,1,0,2,0,3,5,0,2,1,1,14,7,12,2,2,7,4,3,3]
noncomputable def a4313 := keep p4312 a4310
def r4314 : ShearTree.Region := {r4311 with east := ((7/2),(-3/16))}
def r4316 : ShearTree.Region := {r4311 with west := ((7/2),(-3/16))}
def p4317 : List ℕ := [138,37,3,3,3,14]
noncomputable def a4318 := keep p4317 a4313
def r4323 : ShearTree.Region := {r4308 with lo := (1/128)}
def p4324 : List ℕ := [38,3,1,3,4,1,20,1,33,0,5,2,0,4,3,0,0,1,3,0,2,2,0,1,1,5,0,2,1,1,14,7,7,7,15,3,3,1]
noncomputable def a4325 := keep p4324 a4310
def r4330 : ShearTree.Region := {r4307 with south := ((487/320),(1/16))}
def p4331 : List ℕ := [65,10,1,7,26]
noncomputable def a4332 := keep p4331 a4306
def r4333 : ShearTree.Region := {r4330 with hi := (1/128)}
def p4334 : List ℕ := [5,13,42,12,7,10,3,24,12,1,0,2,0,3,5,0,2,1,2,14,7,12,2,2,7,4,0,3,3]
noncomputable def a4335 := keep p4334 a4332
def r4336 : ShearTree.Region := {r4333 with east := ((7/2),(-3/16))}
def r4338 : ShearTree.Region := {r4333 with west := ((7/2),(-3/16))}
def p4339 : List ℕ := [133,38,3,3,3,14]
noncomputable def a4340 := keep p4339 a4335
def r4345 : ShearTree.Region := {r4330 with lo := (1/128)}
def p4346 : List ℕ := [42,1,3,4,1,48,3,3,1,2,0,4,4,0,5,0,2,2,0,3,5,0,2,1,1,0,14,7,7,7,16,3,3,1]
noncomputable def a4347 := keep p4346 a4332
def r4353 : ShearTree.Region := {r4304 with west := ((7/2),(-1/8))}
def p4354 : List ℕ := [19,121,2,2,0,3,5,0,2,1,2,14,7,12,2,2,13,3,3]
noncomputable def a4355 := keep p4354 a4306
def r4360 : ShearTree.Region := {r4301 with lo := (1/64)}
def p4361 : List ℕ := [5,39,1,3,4,2,18,1,0,1,2,2,8,5,1,11,6,0,3,1,0,2,0,6,1,0,0,1,3,0,0,0,0,0,0,0,0,1,2,0,1,6,4,0,0,0,4,0,1,1,0,7,2,6,1,0,2,4,2,5,4,3,26,1]
noncomputable def a4362 := keep p4361 a4303
def r4363 : ShearTree.Region := {r4360 with east := ((7/2),(-1/8))}
def p4364 : List ℕ := [65,0,13,32,7,0,2]
noncomputable def a4365 := keep p4364 a4362
def r4368 : ShearTree.Region := {r4360 with west := ((7/2),(-1/8))}
def p4369 : List ℕ := [3,17,108,0,0,0,3,1,0,2,16,25,12,4]
noncomputable def a4370 := keep p4369 a4362
def r4383 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p4384 : List ℕ := [56,0,13,1,4,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0,1,0,1,0,0,1,0,0,0,1,4,0,0,1,0,1,0,1,1,0,0,0,0,0,2,2,2,1,2,1,2,0,0,0,0,0,2,3,1,1,0,0,34]
noncomputable def a4385 := keep p4384 a2
def r4386 : ShearTree.Region := {r4383 with north := ((123/80),(-1/4))}
def p4387 : List ℕ := [10,53,79,86,1]
noncomputable def a4388 := keep p4387 a4385
def r4389 : ShearTree.Region := {r4386 with east := ((7/2),(-1/4))}
def r4390 : ShearTree.Region := {r4389 with north := ((49/32),(-1/8))}
def p4391 : List ℕ := [33,21,4,84]
noncomputable def a4392 := keep p4391 a4388
def r4393 : ShearTree.Region := {r4390 with hi := (1/64)}
def p4394 : List ℕ := [6,8,35,0,31,31,2,24,1,0,1,0,5,3,0,1,5,3,11,2,0,7,42,0,2,12]
noncomputable def a4395 := keep p4394 a4392
def r4396 : ShearTree.Region := {r4393 with east := ((7/2),(-3/8))}
def r4397 : ShearTree.Region := {r4396 with north := ((489/320),(-1/16))}
def p4398 : List ℕ := [5,237]
noncomputable def a4399 := keep p4398 a4395
def r4400 : ShearTree.Region := {r4397 with hi := (1/128)}
def p4401 : List ℕ := [3,1,5,46,7,19,13,4,16,12,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,12,2,6,1,0,2,7,10,8]
noncomputable def a4402 := keep p4401 a4399
def r4403 : ShearTree.Region := {r4400 with east := ((7/2),(-7/16))}
def r4404 : ShearTree.Region := {r4403 with north := ((977/640),(-1/32))}
def p4405 : List ℕ := [5]
noncomputable def a4406 := keep p4405 a4402
def r4407 : ShearTree.Region := {r4404 with hi := (1/256)}
def p4408 : List ℕ := [18,106,1,2,0,3,5,0,2,1,2,14,7,12,2,1,0,7,4,0,3,3]
noncomputable def a4409 := keep p4408 a4406
def r4412 : ShearTree.Region := {r4404 with lo := (1/256)}
def p4413 : List ℕ := [44,9,28,16,3,2,0,8,6,0,5,3,6,4,2,22,15,15,0,3,3]
noncomputable def a4414 := keep p4413 a4406
def r4419 : ShearTree.Region := {r4403 with south := ((977/640),(-1/32))}
def r4420 : ShearTree.Region := {r4419 with hi := (1/256)}
def p4421 : List ℕ := [5,13,76,29,1,2,0,3,5,0,2,1,2,14,7,12,2,1,0,7,4,0,3,3]
noncomputable def a4422 := keep p4421 a4402
def r4425 : ShearTree.Region := {r4419 with lo := (1/256)}
def p4426 : List ℕ := [45,9,28,1,9,4,3,2,0,8,6,0,5,3,6,4,2,22,15,16,3,3]
noncomputable def a4427 := keep p4426 a4402
def r4432 : ShearTree.Region := {r4400 with west := ((7/2),(-7/16))}
def p4433 : List ℕ := [136,53,16]
noncomputable def a4434 := keep p4433 a4402
def r4439 : ShearTree.Region := {r4397 with lo := (1/128)}
def p4440 : List ℕ := [48,10,6,3,6,6,1,3,9,4,3,3,0,1,0,4,2,1,1,3,0,0,0,3,16,5,1,4,0,22,1,0,2,7,10]
noncomputable def a4441 := keep p4440 a4399
def r4442 : ShearTree.Region := {r4439 with east := ((7/2),(-7/16))}
def r4444 : ShearTree.Region := {r4439 with west := ((7/2),(-7/16))}
def p4445 : List ℕ := [5,88,19,0,0,20,0,19]
noncomputable def a4446 := keep p4445 a4441
def r4453 : ShearTree.Region := {r4396 with south := ((489/320),(-1/16))}
def p4454 : List ℕ := [59,46]
noncomputable def a4455 := keep p4454 a4395
def r4456 : ShearTree.Region := {r4453 with hi := (1/128)}
def p4457 : List ℕ := [3,1,0,58,0,19,5,7,2,17,12,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,12,2,6,1,0,2,7,10,8,13]
noncomputable def a4458 := keep p4457 a4455
def r4459 : ShearTree.Region := {r4456 with east := ((7/2),(-7/16))}
def r4460 : ShearTree.Region := {r4459 with north := ((979/640),(-3/32))}
def p4461 : List ℕ := [9]
noncomputable def a4462 := keep p4461 a4458
def r4465 : ShearTree.Region := {r4459 with south := ((979/640),(-3/32))}
def p4466 : List ℕ := [62]
noncomputable def a4467 := keep p4466 a4458
def r4471 : ShearTree.Region := {r4456 with west := ((7/2),(-7/16))}
def p4472 : List ℕ := [134,53,16]
noncomputable def a4473 := keep p4472 a4458
def r4478 : ShearTree.Region := {r4453 with lo := (1/128)}
def p4479 : List ℕ := [49,9,6,3,6,6,1,3,1,7,2,4,3,0,1,0,4,2,1,5,0,0,0,3,16,5,1,4,0,22,1,0,2,7,10]
noncomputable def a4480 := keep p4479 a4455
def r4481 : ShearTree.Region := {r4478 with east := ((7/2),(-7/16))}
def r4483 : ShearTree.Region := {r4478 with west := ((7/2),(-7/16))}
def p4484 : List ℕ := [6,106,0,0,20,0,19]
noncomputable def a4485 := keep p4484 a4480
def r4493 : ShearTree.Region := {r4393 with west := ((7/2),(-3/8))}
def p4494 : List ℕ := [6,99,29,0,26,1,30,0,2,7,10]
noncomputable def a4495 := keep p4494 a4395
def r4496 : ShearTree.Region := {r4493 with north := ((489/320),(-1/16))}
def p4497 : List ℕ := [5,226]
noncomputable def a4498 := keep p4497 a4495
def r4499 : ShearTree.Region := {r4496 with hi := (1/128)}
def p4500 : List ℕ := [3,6,46,7,19,13,20,12,0,0,0,2,4,2,1,0,2,4,0,0,3,0,4,7,2,5,0,23,2,1,12,3,3]
noncomputable def a4501 := keep p4500 a4498
def r4502 : ShearTree.Region := {r4499 with east := ((7/2),(-5/16))}
def r4504 : ShearTree.Region := {r4499 with west := ((7/2),(-5/16))}
def p4505 : List ℕ := [140,2,1,23,12]
noncomputable def a4506 := keep p4505 a4501
def r4507 : ShearTree.Region := {r4504 with north := ((977/640),(-1/32))}
def p4508 : List ℕ := [5,188]
noncomputable def a4509 := keep p4508 a4506
def r4510 : ShearTree.Region := {r4507 with hi := (1/256)}
def p4511 : List ℕ := [13,2,1,106,1,2,2,38,2,0,0,2,3,3,11]
noncomputable def a4512 := keep p4511 a4509
def r4515 : ShearTree.Region := {r4507 with lo := (1/256)}
def p4516 : List ℕ := [18,25,9,40,4,3,2,0,8,6,0,1,2,2,38,15,11]
noncomputable def a4517 := keep p4516 a4509
def r4522 : ShearTree.Region := {r4504 with south := ((977/640),(-1/32))}
def p4523 : List ℕ := [96]
noncomputable def a4524 := keep p4523 a4506
def r4525 : ShearTree.Region := {r4522 with hi := (1/256)}
def p4526 : List ℕ := [5,8,2,1,105,1,2,2,38,2,0,0,2,7,4,7]
noncomputable def a4527 := keep p4526 a4524
def r4530 : ShearTree.Region := {r4522 with lo := (1/256)}
def p4531 : List ℕ := [19,25,9,30,13,3,2,0,8,6,0,1,2,2,38,28]
noncomputable def a4532 := keep p4531 a4524
def r4541 : ShearTree.Region := {r4496 with lo := (1/128)}
def p4542 : List ℕ := [47,10,6,3,6,6,5,9,2,4,3,0,1,0,4,4,1,3,0,0,0,0,0,0,9,2,2,4,0,4,0,1,2,7,2,6,7,15,4,20]
noncomputable def a4543 := keep p4542 a4498
def r4544 : ShearTree.Region := {r4541 with east := ((7/2),(-5/16))}
def p4545 : List ℕ := [79,28]
noncomputable def a4546 := keep p4545 a4543
def r4549 : ShearTree.Region := {r4541 with west := ((7/2),(-5/16))}
def p4550 : List ℕ := [3,112,2,0,3,6,35,32]
noncomputable def a4551 := keep p4550 a4543
def r4558 : ShearTree.Region := {r4493 with south := ((489/320),(-1/16))}
def p4559 : List ℕ := [58,44]
noncomputable def a4560 := keep p4559 a4495
def r4561 : ShearTree.Region := {r4558 with hi := (1/128)}
def p4562 : List ℕ := [3,1,58,0,19,5,7,19,12,0,0,0,2,4,2,1,0,2,4,0,0,3,0,4,7,2,5,0,23,2,1,12,0,3,3]
noncomputable def a4563 := keep p4562 a4560
def r4564 : ShearTree.Region := {r4561 with east := ((7/2),(-5/16))}
def r4566 : ShearTree.Region := {r4561 with west := ((7/2),(-5/16))}
def p4567 : List ℕ := [138,2,1,23,12]
noncomputable def a4568 := keep p4567 a4563
def r4569 : ShearTree.Region := {r4566 with north := ((979/640),(-3/32))}
def p4570 : List ℕ := [9]
noncomputable def a4571 := keep p4570 a4568
def r4572 : ShearTree.Region := {r4569 with hi := (1/256)}
def p4573 : List ℕ := [14,2,1,41,27,33,1,2,2,38,2,0,0,2,20]
noncomputable def a4574 := keep p4573 a4571
def r4577 : ShearTree.Region := {r4569 with lo := (1/256)}
def p4578 : List ℕ := [19,25,9,42,3,2,0,8,6,0,1,2,2,38,28]
noncomputable def a4579 := keep p4578 a4571
def r4584 : ShearTree.Region := {r4566 with south := ((979/640),(-3/32))}
def p4585 : List ℕ := [62]
noncomputable def a4586 := keep p4585 a4568
def r4587 : ShearTree.Region := {r4584 with hi := (1/256)}
def p4588 : List ℕ := [9,5,4,36,15,15,33,1,2,2,38,2,0,0,2,20]
noncomputable def a4589 := keep p4588 a4586
def r4592 : ShearTree.Region := {r4584 with lo := (1/256)}
def p4593 : List ℕ := [20,25,9,0,40,3,2,0,8,6,0,1,2,2,38,28]
noncomputable def a4594 := keep p4593 a4586
def r4603 : ShearTree.Region := {r4558 with lo := (1/128)}
def p4604 : List ℕ := [48,9,6,10,6,5,1,7,6,3,0,1,0,4,4,5,0,0,0,0,0,0,9,2,2,4,0,4,0,1,2,7,2,6,7,15,4,21]
noncomputable def a4605 := keep p4604 a4560
def r4606 : ShearTree.Region := {r4603 with east := ((7/2),(-5/16))}
def p4607 : List ℕ := [66]
noncomputable def a4608 := keep p4607 a4605
def r4611 : ShearTree.Region := {r4603 with west := ((7/2),(-5/16))}
def p4612 : List ℕ := [3,113,2,0,3,6,35,28,4]
noncomputable def a4613 := keep p4612 a4605
def r4624 : ShearTree.Region := {r4390 with lo := (1/64)}
def p4625 : List ℕ := [51,0,0,3,1,2,1,10,0,5,7,5,14,3,0,2,1,0,1,0,7,1,1,3,0,1,1,0,1,6,4,1,5,3,11,2,0,7,42,3]
noncomputable def a4626 := keep p4625 a4392
def r4627 : ShearTree.Region := {r4624 with east := ((7/2),(-3/8))}
def p4628 : List ℕ := [52,9,1,29,19]
noncomputable def a4629 := keep p4628 a4626
def r4630 : ShearTree.Region := {r4627 with north := ((489/320),(-1/16))}
def p4631 : List ℕ := [48,1,58,0,44]
noncomputable def a4632 := keep p4631 a4629
def r4633 : ShearTree.Region := {r4630 with hi := (3/128)}
def p4634 : List ℕ := [5,9,35,6,6,3,21,12,0,3,0,1,8,11,5,1,4,0,21,1,0,19,2,11]
noncomputable def a4635 := keep p4634 a4632
def r4638 : ShearTree.Region := {r4630 with lo := (3/128)}
def p4639 : List ℕ := [49,1,1,4,3,2,1,0,21,0,1,2,6,0,0,0,1,0,0,1,4,8,6,5,1,4,22,1,0,19,14]
noncomputable def a4640 := keep p4639 a4632
def r4645 : ShearTree.Region := {r4627 with south := ((489/320),(-1/16))}
def p4646 : List ℕ := [93]
noncomputable def a4647 := keep p4646 a4629
def r4648 : ShearTree.Region := {r4645 with hi := (3/128)}
def p4649 : List ℕ := [53,2,3,6,3,33,0,5,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a4650 := keep p4649 a4647
def r4653 : ShearTree.Region := {r4645 with lo := (3/128)}
def p4654 : List ℕ := [48,1,2,1,4,3,2,1,0,21,1,2,7,0,0,0,0,1,0,0,1,4,15,5,1,4,4,18,1,0,19,14]
noncomputable def a4655 := keep p4654 a4647
def r4662 : ShearTree.Region := {r4624 with west := ((7/2),(-3/8))}
def p4663 : List ℕ := [97,20,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a4664 := keep p4663 a4626
def r4665 : ShearTree.Region := {r4662 with north := ((489/320),(-1/16))}
def p4666 : List ℕ := [48,1,11,49,0,36]
noncomputable def a4667 := keep p4666 a4664
def r4668 : ShearTree.Region := {r4665 with hi := (3/128)}
def p4669 : List ℕ := [5,0,8,45,9,19,20,0,0,0,0,2,16,0,5,1,10,9,4,2,13,26]
noncomputable def a4670 := keep p4669 a4667
def r4673 : ShearTree.Region := {r4665 with lo := (3/128)}
def p4674 : List ℕ := [6,42,0,1,8,2,26,13,2,0,1,0,0,0,0,0,0,1,5,10,0,5,1,10,9,4,2,5,7]
noncomputable def a4675 := keep p4674 a4667
def r4680 : ShearTree.Region := {r4662 with south := ((489/320),(-1/16))}
def r4681 : ShearTree.Region := {r4680 with hi := (3/128)}
def p4682 : List ℕ := [6,8,41,4,1,9,19,22,0,0,0,0,2,16,0,5,2,10,9,4,2,13,26]
noncomputable def a4683 := keep p4682 a4664
def r4686 : ShearTree.Region := {r4680 with lo := (3/128)}
def p4687 : List ℕ := [6,41,1,1,9,1,2,5,20,16,0,0,0,1,0,0,0,0,0,0,1,16,0,5,1,0,10,9,4,2,5,7,26]
noncomputable def a4688 := keep p4687 a4664
def r4698 : ShearTree.Region := {r4389 with south := ((49/32),(-1/8))}
def p4699 : List ℕ := [87,31]
noncomputable def a4700 := keep p4699 a4388
def r4701 : ShearTree.Region := {r4698 with hi := (1/64)}
def p4702 : List ℕ := [6,45,0,12,6,26,10,1,6,25,1,0,1,0,5,3,0,1,5,3,11,2,0,7,42,0,2,12]
noncomputable def a4703 := keep p4702 a4700
def r4704 : ShearTree.Region := {r4701 with east := ((7/2),(-3/8))}
def r4705 : ShearTree.Region := {r4704 with north := ((491/320),(-3/16))}
def p4706 : List ℕ := [57]
noncomputable def a4707 := keep p4706 a4703
def r4708 : ShearTree.Region := {r4705 with hi := (1/128)}
def p4709 : List ℕ := [3,2,7,48,4,0,11,0,5,4,4,2,19,13,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,12,2,6,1,0,2,7,10,8]
noncomputable def a4710 := keep p4709 a4707
def r4711 : ShearTree.Region := {r4708 with east := ((7/2),(-7/16))}
def r4713 : ShearTree.Region := {r4708 with west := ((7/2),(-7/16))}
def p4714 : List ℕ := [132,53,16]
noncomputable def a4715 := keep p4714 a4710
def r4720 : ShearTree.Region := {r4705 with lo := (1/128)}
def p4721 : List ℕ := [14,36,0,9,0,4,3,6,6,1,3,8,6,3,0,1,0,4,2,1,5,0,0,0,0,3,16,5,1,4,0,22,1,0,2,7,10]
noncomputable def a4722 := keep p4721 a4707
def r4723 : ShearTree.Region := {r4720 with east := ((7/2),(-7/16))}
def r4725 : ShearTree.Region := {r4720 with west := ((7/2),(-7/16))}
def p4726 : List ℕ := [112,0,0,20,0,19]
noncomputable def a4727 := keep p4726 a4722
def r4734 : ShearTree.Region := {r4704 with south := ((491/320),(-3/16))}
def p4735 : List ℕ := [70,12,10]
noncomputable def a4736 := keep p4735 a4703
def r4737 : ShearTree.Region := {r4734 with hi := (1/128)}
def p4738 : List ℕ := [3,60,4,11,1,2,0,8,2,19,13,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,12,2,6,1,0,2,7,10,8]
noncomputable def a4739 := keep p4738 a4736
def r4740 : ShearTree.Region := {r4737 with east := ((7/2),(-7/16))}
def r4742 : ShearTree.Region := {r4737 with west := ((7/2),(-7/16))}
def p4743 : List ℕ := [133,53,16]
noncomputable def a4744 := keep p4743 a4739
def r4749 : ShearTree.Region := {r4734 with lo := (1/128)}
def p4750 : List ℕ := [57,5,0,4,2,6,3,1,5,7,6,1,1,0,1,0,4,2,1,5,0,0,0,0,3,16,5,1,4,0,22,1,0,2,7,10]
noncomputable def a4751 := keep p4750 a4736
def r4752 : ShearTree.Region := {r4749 with east := ((7/2),(-7/16))}
def p4753 : List ℕ := [79]
noncomputable def a4754 := keep p4753 a4751
def r4757 : ShearTree.Region := {r4749 with west := ((7/2),(-7/16))}
def p4758 : List ℕ := [111,0,0,20,0,19]
noncomputable def a4759 := keep p4758 a4751
def r4767 : ShearTree.Region := {r4701 with west := ((7/2),(-3/8))}
def p4768 : List ℕ := [136,0,26,1,30,0,2,7,10]
noncomputable def a4769 := keep p4768 a4703
def r4770 : ShearTree.Region := {r4767 with north := ((491/320),(-3/16))}
def p4771 : List ℕ := [57]
noncomputable def a4772 := keep p4771 a4769
def r4773 : ShearTree.Region := {r4770 with hi := (1/128)}
def p4774 : List ℕ := [3,2,7,48,4,0,11,0,5,4,4,2,19,13,0,0,0,2,4,2,1,0,2,4,0,0,3,0,4,7,2,5,0,23,4,12,4,3]
noncomputable def a4775 := keep p4774 a4772
def r4776 : ShearTree.Region := {r4773 with east := ((7/2),(-5/16))}
def r4778 : ShearTree.Region := {r4773 with west := ((7/2),(-5/16))}
def p4779 : List ℕ := [136,2,1,23,12]
noncomputable def a4780 := keep p4779 a4775
def r4781 : ShearTree.Region := {r4778 with north := ((981/640),(-5/32))}
def p4782 : List ℕ := [49,70,57,13]
noncomputable def a4783 := keep p4782 a4780
def r4784 : ShearTree.Region := {r4781 with hi := (1/256)}
def p4785 : List ℕ := [16,4,53,2,41,1,2,2,38,2,0,0,2,20]
noncomputable def a4786 := keep p4785 a4783
def r4789 : ShearTree.Region := {r4781 with lo := (1/256)}
def p4790 : List ℕ := [21,36,16,19,3,2,0,8,6,0,1,2,2,38,28]
noncomputable def a4791 := keep p4790 a4783
def r4796 : ShearTree.Region := {r4778 with south := ((981/640),(-5/32))}
def p4797 : List ℕ := [76]
noncomputable def a4798 := keep p4797 a4780
def r4799 : ShearTree.Region := {r4796 with hi := (1/256)}
def p4800 : List ℕ := [16,4,56,42,1,2,2,38,2,0,0,2,0,13,7]
noncomputable def a4801 := keep p4800 a4798
def r4804 : ShearTree.Region := {r4796 with lo := (1/256)}
def p4805 : List ℕ := [21,27,9,35,1,1,2,0,8,6,0,0,1,2,2,38,30]
noncomputable def a4806 := keep p4805 a4798
def r4815 : ShearTree.Region := {r4770 with lo := (1/128)}
def p4816 : List ℕ := [14,36,0,9,0,4,10,6,5,8,6,3,0,1,0,4,4,5,0,0,0,0,0,0,0,9,2,2,4,0,4,0,1,2,7,2,6,7,15,4,21]
noncomputable def a4817 := keep p4816 a4772
def r4818 : ShearTree.Region := {r4815 with east := ((7/2),(-5/16))}
def p4819 : List ℕ := [66]
noncomputable def a4820 := keep p4819 a4817
def r4823 : ShearTree.Region := {r4815 with west := ((7/2),(-5/16))}
def p4824 : List ℕ := [3,73,39,2,0,3,6,35,28,4]
noncomputable def a4825 := keep p4824 a4817
def r4832 : ShearTree.Region := {r4767 with south := ((491/320),(-3/16))}
def p4833 : List ℕ := [64,5,12,10]
noncomputable def a4834 := keep p4833 a4769
def r4835 : ShearTree.Region := {r4832 with hi := (1/128)}
def p4836 : List ℕ := [3,64,11,1,2,0,8,2,19,13,0,0,0,2,4,2,1,0,2,4,0,0,3,0,4,7,2,5,0,23,4,12,8]
noncomputable def a4837 := keep p4836 a4834
def r4838 : ShearTree.Region := {r4835 with east := ((7/2),(-5/16))}
def r4840 : ShearTree.Region := {r4835 with west := ((7/2),(-5/16))}
def p4841 : List ℕ := [99,37,2,1,23,12]
noncomputable def a4842 := keep p4841 a4837
def r4843 : ShearTree.Region := {r4840 with north := ((983/640),(-7/32))}
def p4844 : List ℕ := [13,42,139]
noncomputable def a4845 := keep p4844 a4842
def r4848 : ShearTree.Region := {r4840 with south := ((983/640),(-7/32))}
def p4849 : List ℕ := [63]
noncomputable def a4850 := keep p4849 a4842
def r4857 : ShearTree.Region := {r4832 with lo := (1/128)}
def p4858 : List ℕ := [57,5,4,9,3,1,5,7,6,1,1,0,1,0,4,4,5,0,0,0,0,0,0,0,6,2,2,2,4,0,4,0,1,2,7,2,6,7,15,4,21]
noncomputable def a4859 := keep p4858 a4834
def r4860 : ShearTree.Region := {r4857 with east := ((7/2),(-5/16))}
def p4861 : List ℕ := [68]
noncomputable def a4862 := keep p4861 a4859
def r4865 : ShearTree.Region := {r4857 with west := ((7/2),(-5/16))}
def p4866 : List ℕ := [115,2,3,6,35,33]
noncomputable def a4867 := keep p4866 a4859
def r4878 : ShearTree.Region := {r4698 with lo := (1/64)}
def p4879 : List ℕ := [52,0,0,0,4,1,4,10,0,5,6,5,12,1,3,2,1,0,1,0,7,1,5,0,0,1,1,0,1,6,4,1,5,3,11,2,0,7,42,3]
noncomputable def a4880 := keep p4879 a4700
def r4881 : ShearTree.Region := {r4878 with east := ((7/2),(-3/8))}
def p4882 : List ℕ := [53,11,1,28]
noncomputable def a4883 := keep p4882 a4880
def r4884 : ShearTree.Region := {r4881 with north := ((491/320),(-3/16))}
def p4885 : List ℕ := [33,24,53]
noncomputable def a4886 := keep p4885 a4883
def r4887 : ShearTree.Region := {r4884 with hi := (3/128)}
def p4888 : List ℕ := [54,2,0,2,6,14,21,7,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a4889 := keep p4888 a4886
def r4892 : ShearTree.Region := {r4884 with lo := (3/128)}
def p4893 : List ℕ := [48,1,2,0,1,0,3,3,2,1,0,20,1,2,7,0,1,0,0,2,0,1,20,5,1,4,4,18,1,0,19,14]
noncomputable def a4894 := keep p4893 a4886
def r4899 : ShearTree.Region := {r4881 with south := ((491/320),(-3/16))}
def p4900 : List ℕ := [59]
noncomputable def a4901 := keep p4900 a4883
def r4902 : ShearTree.Region := {r4899 with hi := (3/128)}
def p4903 : List ℕ := [55,3,3,5,6,6,0,21,8,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a4904 := keep p4903 a4901
def r4905 : ShearTree.Region := {r4902 with east := ((7/2),(-7/16))}
def p4906 : List ℕ := [56,3,2,10,24]
noncomputable def a4907 := keep p4906 a4904
def r4910 : ShearTree.Region := {r4902 with west := ((7/2),(-7/16))}
def p4911 : List ℕ := [6,103,51,7]
noncomputable def a4912 := keep p4911 a4904
def r4917 : ShearTree.Region := {r4899 with lo := (3/128)}
def p4918 : List ℕ := [33,15,4,0,1,0,3,3,2,1,0,3,7,8,1,2,7,0,1,0,0,3,0,1,20,5,1,4,23,1,0,19,14]
noncomputable def a4919 := keep p4918 a4901
def r4926 : ShearTree.Region := {r4878 with west := ((7/2),(-3/8))}
def p4927 : List ℕ := [120,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a4928 := keep p4927 a4880
def r4929 : ShearTree.Region := {r4926 with north := ((491/320),(-3/16))}
def p4930 : List ℕ := [33,25]
noncomputable def a4931 := keep p4930 a4928
def r4932 : ShearTree.Region := {r4929 with hi := (3/128)}
def p4933 : List ℕ := [6,51,0,3,1,12,7,7,23,0,0,0,0,2,16,0,5,2,10,9,4,2,13,26]
noncomputable def a4934 := keep p4933 a4931
def r4937 : ShearTree.Region := {r4929 with lo := (3/128)}
def p4938 : List ℕ := [6,41,1,1,1,3,4,1,2,5,3,15,17,0,0,0,2,0,0,0,0,2,16,0,5,1,0,10,9,4,2,5,7,26]
noncomputable def a4939 := keep p4938 a4931
def r4944 : ShearTree.Region := {r4926 with south := ((491/320),(-3/16))}
def p4945 : List ℕ := [60]
noncomputable def a4946 := keep p4945 a4928
def r4947 : ShearTree.Region := {r4944 with hi := (3/128)}
def p4948 : List ℕ := [6,53,4,0,12,6,0,7,23,0,0,0,0,2,16,0,5,2,10,9,4,2,13,26]
noncomputable def a4949 := keep p4948 a4946
def r4952 : ShearTree.Region := {r4944 with lo := (3/128)}
def p4953 : List ℕ := [6,26,15,3,1,3,4,1,2,5,3,15,18,0,3,0,0,0,0,2,16,0,5,2,10,9,4,2,5,7,26]
noncomputable def a4954 := keep p4953 a4946
def r4966 : ShearTree.Region := {r4386 with west := ((7/2),(-1/4))}
def p4967 : List ℕ := [6,45,0,65,2,25,1,0,1,0,5,3,0,1,5,3,11,2,0,7,42,0,2,12]
noncomputable def a4968 := keep p4967 a4388
def r4969 : ShearTree.Region := {r4966 with north := ((49/32),(-1/8))}
def p4970 : List ℕ := [32,19,4,82]
noncomputable def a4971 := keep p4970 a4968
def r4972 : ShearTree.Region := {r4969 with hi := (1/64)}
def p4973 : List ℕ := [3,2,7,66,26,29,0,0,0,0,0,10,2,2,4,0,0,0,4,0,12,2,6,1,0,2,7,10,8]
noncomputable def a4974 := keep p4973 a4971
def r4975 : ShearTree.Region := {r4972 with east := ((7/2),(-1/8))}
def r4976 : ShearTree.Region := {r4975 with north := ((489/320),(-1/16))}
def p4977 : List ℕ := [4,211]
noncomputable def a4978 := keep p4977 a4974
def r4979 : ShearTree.Region := {r4976 with hi := (1/128)}
def p4980 : List ℕ := [9,10,35,7,19,13,20,12,1,0,2,0,3,5,0,2,1,2,14,7,12,2,2,13,3,3]
noncomputable def a4981 := keep p4980 a4978
def r4982 : ShearTree.Region := {r4979 with east := ((7/2),(-3/16))}
def r4984 : ShearTree.Region := {r4979 with west := ((7/2),(-3/16))}
def p4985 : List ℕ := [130,38,3,3,20]
noncomputable def a4986 := keep p4985 a4981
def r4991 : ShearTree.Region := {r4976 with lo := (1/128)}
def p4992 : List ℕ := [46,10,43,4,3,2,0,4,4,6,0,2,2,0,3,5,0,2,1,2,14,7,7,7,16,3,3,1]
noncomputable def a4993 := keep p4992 a4978
def r4998 : ShearTree.Region := {r4975 with south := ((489/320),(-1/16))}
def p4999 : List ℕ := [57,33,10]
noncomputable def a5000 := keep p4999 a4974
def r5001 : ShearTree.Region := {r4998 with hi := (1/128)}
def p5002 : List ℕ := [4,16,41,0,19,12,19,12,1,0,2,0,3,5,0,2,1,2,14,7,12,2,2,13,0,3,3]
noncomputable def a5003 := keep p5002 a5000
def r5006 : ShearTree.Region := {r4998 with lo := (1/128)}
def p5007 : List ℕ := [21,25,9,46,3,2,0,4,4,6,0,2,2,0,3,5,0,2,1,2,14,7,7,7,16,4,3,1]
noncomputable def a5008 := keep p5007 a5000
def r5014 : ShearTree.Region := {r4972 with west := ((7/2),(-1/8))}
def p5015 : List ℕ := [21,111,2,2,0,3,5,0,2,1,2,14,7,12,2,16,4,3]
noncomputable def a5016 := keep p5015 a4974
def r5021 : ShearTree.Region := {r4969 with lo := (1/64)}
def p5022 : List ℕ := [50,3,4,1,17,26,1,3,3,2,0,9,6,0,0,0,0,0,0,0,2,2,0,2,5,4,0,0,0,4,0,1,2,7,2,6,1,0,2,4,2,5,4,3,26,1]
noncomputable def a5023 := keep p5022 a4971
def r5028 : ShearTree.Region := {r4966 with south := ((49/32),(-1/8))}
def p5029 : List ℕ := [84,26]
noncomputable def a5030 := keep p5029 a4968
def r5031 : ShearTree.Region := {r5028 with hi := (1/64)}
def p5032 : List ℕ := [63,6,26,10,31,0,0,0,0,0,10,2,2,4,0,0,0,4,0,12,2,6,1,0,2,7,10,8]
noncomputable def a5033 := keep p5032 a5030
def r5034 : ShearTree.Region := {r5031 with east := ((7/2),(-1/8))}
def r5035 : ShearTree.Region := {r5034 with north := ((491/320),(-3/16))}
def p5036 : List ℕ := [3,53]
noncomputable def a5037 := keep p5036 a5033
def r5038 : ShearTree.Region := {r5035 with hi := (1/128)}
def p5039 : List ℕ := [5,7,9,38,4,0,11,0,5,4,4,2,19,13,1,0,2,0,3,5,0,2,1,2,14,7,12,2,16,4,3]
noncomputable def a5040 := keep p5039 a5037
def r5043 : ShearTree.Region := {r5035 with lo := (1/128)}
def p5044 : List ℕ := [13,9,26,0,9,0,20,23,3,2,0,9,6,0,0,2,2,0,3,5,0,2,1,2,14,7,7,7,16,4,3,1]
noncomputable def a5045 := keep p5044 a5037
def r5050 : ShearTree.Region := {r5034 with south := ((491/320),(-3/16))}
def p5051 : List ℕ := [64,5,12,1,8]
noncomputable def a5052 := keep p5051 a5033
def r5053 : ShearTree.Region := {r5050 with hi := (1/128)}
def p5054 : List ℕ := [3,10,9,43,11,3,0,8,2,8,10,13,1,0,2,0,3,5,0,2,1,2,14,7,12,2,16,4,3]
noncomputable def a5055 := keep p5054 a5052
def r5058 : ShearTree.Region := {r5050 with lo := (1/128)}
def p5059 : List ℕ := [3,20,32,5,40,1,1,2,0,9,6,0,0,2,2,0,3,5,0,2,1,2,14,7,7,7,16,8,1]
noncomputable def a5060 := keep p5059 a5052
def r5066 : ShearTree.Region := {r5031 with west := ((7/2),(-1/8))}
def p5067 : List ℕ := [24,111,2,2,0,3,5,0,2,1,2,14,7,12,2,16,8]
noncomputable def a5068 := keep p5067 a5033
def r5073 : ShearTree.Region := {r5028 with lo := (1/64)}
def p5074 : List ℕ := [51,0,4,6,17,25,4,3,2,0,9,6,0,0,0,0,0,0,0,0,2,2,0,2,5,4,0,0,0,4,0,1,2,7,2,6,1,0,2,4,2,5,4,3,26]
noncomputable def a5075 := keep p5074 a5030
def r5084 : ShearTree.Region := {r4383 with south := ((123/80),(-1/4))}
def p5085 : List ℕ := [68,20,12,0,12,4,2]
noncomputable def a5086 := keep p5085 a4385
def r5087 : ShearTree.Region := {r5084 with east := ((7/2),(-1/4))}
def r5088 : ShearTree.Region := {r5087 with north := ((247/160),(-3/8))}
def p5089 : List ℕ := [64,72]
noncomputable def a5090 := keep p5089 a5086
def r5091 : ShearTree.Region := {r5088 with hi := (1/64)}
def p5092 : List ℕ := [6,3,42,0,13,4,1,11,0,1,12,5,6,25,1,0,1,0,5,3,0,1,5,3,11,2,0,7,44,0,2,12]
noncomputable def a5093 := keep p5092 a5090
def r5094 : ShearTree.Region := {r5091 with east := ((7/2),(-3/8))}
def r5095 : ShearTree.Region := {r5094 with north := ((493/320),(-5/16))}
def p5096 : List ℕ := [194,1]
noncomputable def a5097 := keep p5096 a5093
def r5098 : ShearTree.Region := {r5095 with hi := (1/128)}
def p5099 : List ℕ := [64,0,2,0,13,3,7,18,13,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,12,2,6,1,0,2,7,10,8]
noncomputable def a5100 := keep p5099 a5097
def r5101 : ShearTree.Region := {r5098 with east := ((7/2),(-7/16))}
def r5103 : ShearTree.Region := {r5098 with west := ((7/2),(-7/16))}
def p5104 : List ℕ := [130,53,16]
noncomputable def a5105 := keep p5104 a5100
def r5110 : ShearTree.Region := {r5095 with lo := (1/128)}
def p5111 : List ℕ := [63,4,2,6,3,5,6,6,2,0,1,0,4,2,1,5,1,0,0,3,16,5,1,4,0,22,1,0,2,7,10]
noncomputable def a5112 := keep p5111 a5097
def r5113 : ShearTree.Region := {r5110 with east := ((7/2),(-7/16))}
def r5115 : ShearTree.Region := {r5110 with west := ((7/2),(-7/16))}
def p5116 : List ℕ := [64,46,0,0,20,0,19]
noncomputable def a5117 := keep p5116 a5112
def r5124 : ShearTree.Region := {r5094 with south := ((493/320),(-5/16))}
def p5125 : List ℕ := [64,18,3]
noncomputable def a5126 := keep p5125 a5093
def r5127 : ShearTree.Region := {r5124 with hi := (1/128)}
def p5128 : List ℕ := [64,2,0,17,5,8,9,13,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,12,2,6,1,0,2,9,10,8]
noncomputable def a5129 := keep p5128 a5126
def r5130 : ShearTree.Region := {r5127 with east := ((7/2),(-7/16))}
def r5132 : ShearTree.Region := {r5127 with west := ((7/2),(-7/16))}
def p5133 : List ℕ := [128,55,16]
noncomputable def a5134 := keep p5133 a5129
def r5139 : ShearTree.Region := {r5124 with lo := (1/128)}
def p5140 : List ℕ := [63,0,2,2,6,3,3,6,6,2,0,1,0,4,2,1,5,1,0,0,3,16,5,1,4,0,22,1,0,2,0,1,6,10]
noncomputable def a5141 := keep p5140 a5126
def r5142 : ShearTree.Region := {r5139 with east := ((7/2),(-7/16))}
def p5143 : List ℕ := [67]
noncomputable def a5144 := keep p5143 a5141
def r5147 : ShearTree.Region := {r5139 with west := ((7/2),(-7/16))}
def p5148 : List ℕ := [107,0,0,20,0,19]
noncomputable def a5149 := keep p5148 a5141
def r5157 : ShearTree.Region := {r5091 with west := ((7/2),(-3/8))}
def p5158 : List ℕ := [128,0,26,1,30,0,2,9,10]
noncomputable def a5159 := keep p5158 a5093
def r5160 : ShearTree.Region := {r5157 with north := ((493/320),(-5/16))}
def p5161 : List ℕ := [187,1]
noncomputable def a5162 := keep p5161 a5159
def r5163 : ShearTree.Region := {r5160 with hi := (1/128)}
def p5164 : List ℕ := [64,0,2,0,13,3,7,8,9,13,0,0,0,2,4,2,1,0,2,4,0,0,3,0,4,7,2,5,0,23,4,12,8]
noncomputable def a5165 := keep p5164 a5162
def r5166 : ShearTree.Region := {r5163 with east := ((7/2),(-5/16))}
def r5168 : ShearTree.Region := {r5163 with west := ((7/2),(-5/16))}
def p5169 : List ℕ := [133,2,1,23,12]
noncomputable def a5170 := keep p5169 a5165
def r5175 : ShearTree.Region := {r5160 with lo := (1/128)}
def p5176 : List ℕ := [63,1,2,9,16,6,2,0,1,0,4,4,5,1,0,0,0,0,0,6,2,2,2,4,0,4,0,1,2,7,2,6,7,15,4,21]
noncomputable def a5177 := keep p5176 a5162
def r5178 : ShearTree.Region := {r5175 with east := ((7/2),(-5/16))}
def p5179 : List ℕ := [68,9,5]
noncomputable def a5180 := keep p5179 a5177
def r5183 : ShearTree.Region := {r5175 with west := ((7/2),(-5/16))}
def p5184 : List ℕ := [116,2,3,6,35]
noncomputable def a5185 := keep p5184 a5177
def r5192 : ShearTree.Region := {r5157 with south := ((493/320),(-5/16))}
def p5193 : List ℕ := [64,0,17,3]
noncomputable def a5194 := keep p5193 a5159
def r5195 : ShearTree.Region := {r5192 with hi := (1/128)}
def p5196 : List ℕ := [66,0,17,5,8,9,13,0,0,0,2,4,2,1,0,2,4,0,0,3,0,4,7,2,5,0,25,4,12,8]
noncomputable def a5197 := keep p5196 a5194
def r5198 : ShearTree.Region := {r5195 with east := ((7/2),(-5/16))}
def r5200 : ShearTree.Region := {r5195 with west := ((7/2),(-5/16))}
def p5201 : List ℕ := [132,2,1,25,12]
noncomputable def a5202 := keep p5201 a5197
def r5207 : ShearTree.Region := {r5192 with lo := (1/128)}
def p5208 : List ℕ := [63,2,9,14,6,2,0,1,0,4,4,5,1,0,0,0,0,0,6,2,2,2,4,0,4,0,1,2,7,2,6,3,1,3,15,4,21]
noncomputable def a5209 := keep p5208 a5194
def r5210 : ShearTree.Region := {r5207 with east := ((7/2),(-5/16))}
def p5211 : List ℕ := [67,9,3]
noncomputable def a5212 := keep p5211 a5209
def r5215 : ShearTree.Region := {r5207 with west := ((7/2),(-5/16))}
def p5216 : List ℕ := [113,2,3,6,35]
noncomputable def a5217 := keep p5216 a5209
def r5228 : ShearTree.Region := {r5088 with lo := (1/64)}
def p5229 : List ℕ := [10,42,0,6,1,3,0,9,0,5,6,5,10,4,3,0,1,0,7,1,5,0,0,1,1,0,1,6,4,1,5,3,11,2,0,7,26,1,15,3]
noncomputable def a5230 := keep p5229 a5090
def r5231 : ShearTree.Region := {r5228 with east := ((7/2),(-3/8))}
def p5232 : List ℕ := [55,9,28]
noncomputable def a5233 := keep p5232 a5230
def r5234 : ShearTree.Region := {r5231 with north := ((493/320),(-5/16))}
def p5235 : List ℕ := [52,0]
noncomputable def a5236 := keep p5235 a5233
def r5237 : ShearTree.Region := {r5234 with hi := (3/128)}
def p5238 : List ℕ := [62,0,0,4,6,20,6,8,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a5239 := keep p5238 a5236
def r5240 : ShearTree.Region := {r5237 with east := ((7/2),(-7/16))}
def p5241 : List ℕ := [55,1,3,1,10,23]
noncomputable def a5242 := keep p5241 a5239
def r5245 : ShearTree.Region := {r5237 with west := ((7/2),(-7/16))}
def p5246 : List ℕ := [6,101,0,51,4,2]
noncomputable def a5247 := keep p5246 a5239
def r5252 : ShearTree.Region := {r5234 with lo := (3/128)}
def p5253 : List ℕ := [54,0,1,0,2,1,2,2,1,0,3,14,1,2,7,0,3,3,0,1,20,5,1,4,23,1,0,19,14]
noncomputable def a5254 := keep p5253 a5236
def r5259 : ShearTree.Region := {r5231 with south := ((493/320),(-5/16))}
def p5260 : List ℕ := [78]
noncomputable def a5261 := keep p5260 a5233
def r5262 : ShearTree.Region := {r5259 with hi := (3/128)}
def p5263 : List ℕ := [62,1,0,0,4,4,21,6,8,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a5264 := keep p5263 a5261
def r5265 : ShearTree.Region := {r5262 with east := ((7/2),(-7/16))}
def p5266 : List ℕ := [59,2,1,33]
noncomputable def a5267 := keep p5266 a5264
def r5270 : ShearTree.Region := {r5262 with west := ((7/2),(-7/16))}
def p5271 : List ℕ := [6,101,0,20,30,4,2]
noncomputable def a5272 := keep p5271 a5264
def r5277 : ShearTree.Region := {r5259 with lo := (3/128)}
def p5278 : List ℕ := [52,0,3,1,0,2,1,2,2,1,0,17,4,7,0,3,3,0,1,20,5,1,4,23,1,0,19,14]
noncomputable def a5279 := keep p5278 a5261
def r5286 : ShearTree.Region := {r5228 with west := ((7/2),(-3/8))}
def p5287 : List ℕ := [80,37,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a5288 := keep p5287 a5230
def r5289 : ShearTree.Region := {r5286 with north := ((493/320),(-5/16))}
def p5290 : List ℕ := [52,0]
noncomputable def a5291 := keep p5290 a5288
def r5292 : ShearTree.Region := {r5289 with hi := (3/128)}
def p5293 : List ℕ := [6,54,2,0,0,24,7,15,0,0,0,0,2,16,0,5,2,10,9,4,2,13,26]
noncomputable def a5294 := keep p5293 a5291
def r5297 : ShearTree.Region := {r5289 with lo := (3/128)}
def p5298 : List ℕ := [6,46,1,3,3,1,2,5,16,19,3,0,0,0,0,2,16,0,5,2,10,9,4,2,5,7,26]
noncomputable def a5299 := keep p5298 a5291
def r5304 : ShearTree.Region := {r5286 with south := ((493/320),(-5/16))}
def r5305 : ShearTree.Region := {r5304 with hi := (3/128)}
def p5306 : List ℕ := [6,56,2,0,0,9,14,7,15,0,0,0,0,2,16,0,5,2,10,9,4,2,13,26]
noncomputable def a5307 := keep p5306 a5288
def r5310 : ShearTree.Region := {r5304 with lo := (3/128)}
def p5311 : List ℕ := [6,45,0,1,5,1,1,1,2,5,16,23,0,0,0,0,2,16,0,5,2,10,9,4,2,5,7,26]
noncomputable def a5312 := keep p5311 a5288
def r5322 : ShearTree.Region := {r5087 with south := ((247/160),(-3/8))}
def p5323 : List ℕ := [74,35]
noncomputable def a5324 := keep p5323 a5086
def r5325 : ShearTree.Region := {r5322 with hi := (1/64)}
def p5326 : List ℕ := [53,0,14,0,0,3,0,10,0,1,2,3,5,11,26,1,0,1,0,5,3,0,1,5,3,11,2,0,7,44,0,2,12]
noncomputable def a5327 := keep p5326 a5324
def r5328 : ShearTree.Region := {r5325 with east := ((7/2),(-3/8))}
def r5329 : ShearTree.Region := {r5328 with north := ((99/64),(-7/16))}
def p5330 : List ℕ := [10]
noncomputable def a5331 := keep p5330 a5327
def r5332 : ShearTree.Region := {r5329 with hi := (1/128)}
def p5333 : List ℕ := [6,61,17,0,3,0,8,9,14,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,12,2,6,1,0,2,9,10,8]
noncomputable def a5334 := keep p5333 a5331
def r5335 : ShearTree.Region := {r5332 with east := ((7/2),(-7/16))}
def r5337 : ShearTree.Region := {r5332 with west := ((7/2),(-7/16))}
def p5338 : List ℕ := [128,55,16]
noncomputable def a5339 := keep p5338 a5334
def r5344 : ShearTree.Region := {r5329 with lo := (1/128)}
def p5345 : List ℕ := [6,54,3,2,1,6,3,3,6,6,2,0,1,0,4,2,1,3,2,1,0,0,3,16,5,1,4,0,22,1,0,2,0,8,10]
noncomputable def a5346 := keep p5345 a5331
def r5347 : ShearTree.Region := {r5344 with east := ((7/2),(-7/16))}
def p5348 : List ℕ := [66]
noncomputable def a5349 := keep p5348 a5346
def r5352 : ShearTree.Region := {r5344 with west := ((7/2),(-7/16))}
def p5353 : List ℕ := [106,0,0,20,0,19]
noncomputable def a5354 := keep p5353 a5346
def r5361 : ShearTree.Region := {r5328 with south := ((99/64),(-7/16))}
def p5362 : List ℕ := [87,0,3]
noncomputable def a5363 := keep p5362 a5327
def r5364 : ShearTree.Region := {r5361 with hi := (1/128)}
def p5365 : List ℕ := [10,58,10,3,5,8,2,6,14,0,0,0,0,0,2,7,2,2,4,0,0,0,4,0,12,2,6,1,0,2,9,10]
noncomputable def a5366 := keep p5365 a5363
def r5367 : ShearTree.Region := {r5364 with east := ((7/2),(-7/16))}
def r5369 : ShearTree.Region := {r5364 with west := ((7/2),(-7/16))}
def p5370 : List ℕ := [6,119,55,17]
noncomputable def a5371 := keep p5370 a5366
def r5376 : ShearTree.Region := {r5361 with lo := (1/128)}
def p5377 : List ℕ := [10,55,2,1,0,5,3,3,3,6,2,0,1,0,4,2,1,3,2,1,0,0,3,16,5,1,4,0,22,1,0,2,9,10]
noncomputable def a5378 := keep p5377 a5363
def r5379 : ShearTree.Region := {r5376 with east := ((7/2),(-7/16))}
def r5381 : ShearTree.Region := {r5376 with west := ((7/2),(-7/16))}
def p5382 : List ℕ := [6,82,14,0,0,20,0,19]
noncomputable def a5383 := keep p5382 a5378
def r5391 : ShearTree.Region := {r5325 with west := ((7/2),(-3/8))}
def p5392 : List ℕ := [127,0,26,1,30,0,2,9,10]
noncomputable def a5393 := keep p5392 a5327
def r5394 : ShearTree.Region := {r5391 with north := ((99/64),(-7/16))}
def p5395 : List ℕ := [10]
noncomputable def a5396 := keep p5395 a5393
def r5397 : ShearTree.Region := {r5394 with hi := (1/128)}
def p5398 : List ℕ := [6,61,17,0,3,0,8,2,6,14,0,0,0,2,4,2,1,0,2,4,0,0,3,0,4,7,2,5,0,25,4,12,8]
noncomputable def a5399 := keep p5398 a5396
def r5400 : ShearTree.Region := {r5397 with east := ((7/2),(-5/16))}
def r5402 : ShearTree.Region := {r5397 with west := ((7/2),(-5/16))}
def p5403 : List ℕ := [131,2,1,25,12]
noncomputable def a5404 := keep p5403 a5399
def r5409 : ShearTree.Region := {r5394 with lo := (1/128)}
def p5410 : List ℕ := [6,54,3,2,8,14,6,2,0,1,0,4,4,3,2,1,0,0,0,0,0,6,2,2,2,4,0,4,0,1,2,7,2,6,3,5,15,4,21]
noncomputable def a5411 := keep p5410 a5396
def r5412 : ShearTree.Region := {r5409 with east := ((7/2),(-5/16))}
def p5413 : List ℕ := [66,9,3]
noncomputable def a5414 := keep p5413 a5411
def r5417 : ShearTree.Region := {r5409 with west := ((7/2),(-5/16))}
def p5418 : List ℕ := [94,17,2,3,6,36]
noncomputable def a5419 := keep p5418 a5411
def r5426 : ShearTree.Region := {r5391 with south := ((99/64),(-7/16))}
def p5427 : List ℕ := [87,0,3,9]
noncomputable def a5428 := keep p5427 a5393
def r5429 : ShearTree.Region := {r5426 with hi := (1/128)}
def p5430 : List ℕ := [6,3,58,10,3,5,10,6,14,0,0,0,2,4,2,1,0,2,4,0,0,3,0,4,7,2,5,0,25,17,8]
noncomputable def a5431 := keep p5430 a5428
def r5432 : ShearTree.Region := {r5429 with east := ((7/2),(-5/16))}
def r5434 : ShearTree.Region := {r5429 with west := ((7/2),(-5/16))}
def p5435 : List ℕ := [129,2,1,25,12]
noncomputable def a5436 := keep p5435 a5431
def r5441 : ShearTree.Region := {r5426 with lo := (1/128)}
def p5442 : List ℕ := [6,3,55,2,8,11,6,1,0,1,0,4,4,3,2,1,0,0,0,0,0,6,2,2,2,4,0,4,0,1,2,7,2,6,9,15,26]
noncomputable def a5443 := keep p5442 a5428
def r5444 : ShearTree.Region := {r5441 with east := ((7/2),(-5/16))}
def p5445 : List ℕ := [67,9,3]
noncomputable def a5446 := keep p5445 a5443
def r5449 : ShearTree.Region := {r5441 with west := ((7/2),(-5/16))}
def p5450 : List ℕ := [109,2,3,6,37]
noncomputable def a5451 := keep p5450 a5443
def r5462 : ShearTree.Region := {r5322 with lo := (1/64)}
def p5463 : List ℕ := [53,0,8,0,3,0,8,0,5,4,1,5,14,3,0,1,0,7,1,3,2,1,1,1,0,1,6,4,1,5,3,11,2,0,7,26,1,15,3]
noncomputable def a5464 := keep p5463 a5324
def r5465 : ShearTree.Region := {r5462 with east := ((7/2),(-3/8))}
def p5466 : List ℕ := [56,10,26]
noncomputable def a5467 := keep p5466 a5464
def r5468 : ShearTree.Region := {r5465 with north := ((99/64),(-7/16))}
def p5469 : List ℕ := [115]
noncomputable def a5470 := keep p5469 a5467
def r5471 : ShearTree.Region := {r5468 with hi := (3/128)}
def p5472 : List ℕ := [10,52,0,1,0,4,3,0,21,6,8,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a5473 := keep p5472 a5470
def r5474 : ShearTree.Region := {r5471 with east := ((7/2),(-7/16))}
def p5475 : List ℕ := [60,1,1,32]
noncomputable def a5476 := keep p5475 a5473
def r5479 : ShearTree.Region := {r5471 with west := ((7/2),(-7/16))}
def p5480 : List ℕ := [6,100,0,20,30,4,2]
noncomputable def a5481 := keep p5480 a5473
def r5486 : ShearTree.Region := {r5468 with lo := (3/128)}
def p5487 : List ℕ := [10,42,0,3,2,2,0,0,0,1,2,1,0,17,4,0,6,0,7,0,1,20,5,1,4,23,1,0,19,14]
noncomputable def a5488 := keep p5487 a5470
def r5493 : ShearTree.Region := {r5465 with south := ((99/64),(-7/16))}
def p5494 : List ℕ := [67,9,21]
noncomputable def a5495 := keep p5494 a5467
def r5496 : ShearTree.Region := {r5493 with hi := (3/128)}
def p5497 : List ℕ := [10,52,0,1,4,3,6,4,1,13,9,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a5498 := keep p5497 a5495
def r5499 : ShearTree.Region := {r5496 with east := ((7/2),(-7/16))}
def p5500 : List ℕ := [60,1,1,29]
noncomputable def a5501 := keep p5500 a5498
def r5504 : ShearTree.Region := {r5496 with west := ((7/2),(-7/16))}
def p5505 : List ℕ := [6,98,0,20,30,4,2]
noncomputable def a5506 := keep p5505 a5498
def r5511 : ShearTree.Region := {r5493 with lo := (3/128)}
def p5512 : List ℕ := [10,42,4,2,2,0,0,1,2,1,0,16,4,6,0,7,0,0,1,20,5,1,4,0,22,1,0,19,14]
noncomputable def a5513 := keep p5512 a5495
def r5520 : ShearTree.Region := {r5462 with west := ((7/2),(-3/8))}
def p5521 : List ℕ := [119,0,1,8,11,5,1,4,0,22,1,0,19,2,11]
noncomputable def a5522 := keep p5521 a5464
def r5523 : ShearTree.Region := {r5520 with north := ((99/64),(-7/16))}
def p5524 : List ℕ := [10,107]
noncomputable def a5525 := keep p5524 a5522
def r5526 : ShearTree.Region := {r5523 with hi := (3/128)}
def p5527 : List ℕ := [6,56,0,2,0,8,0,14,7,15,0,0,0,0,2,16,0,5,2,10,9,4,2,13,26]
noncomputable def a5528 := keep p5527 a5525
def r5531 : ShearTree.Region := {r5523 with lo := (3/128)}
def p5532 : List ℕ := [6,45,0,1,2,5,1,0,0,1,5,16,23,0,0,0,0,2,16,0,5,2,10,9,4,2,5,7,26]
noncomputable def a5533 := keep p5532 a5525
def r5538 : ShearTree.Region := {r5520 with south := ((99/64),(-7/16))}
def p5539 : List ℕ := [65,3,9,22]
noncomputable def a5540 := keep p5539 a5522
def r5541 : ShearTree.Region := {r5538 with hi := (3/128)}
def p5542 : List ℕ := [6,3,53,2,8,6,4,1,0,23,0,0,0,0,2,16,0,5,2,10,9,4,2,13,26]
noncomputable def a5543 := keep p5542 a5540
def r5546 : ShearTree.Region := {r5538 with lo := (3/128)}
def p5547 : List ℕ := [6,3,42,2,2,6,2,5,15,22,0,0,0,0,0,2,2,13,0,5,2,10,9,4,2,5,7,26]
noncomputable def a5548 := keep p5547 a5540
def r5560 : ShearTree.Region := {r5084 with west := ((7/2),(-1/4))}
def p5561 : List ℕ := [53,0,55,33,1,0,1,0,5,3,0,1,5,3,11,2,0,7,44,0,2,12]
noncomputable def a5562 := keep p5561 a5086
def r5563 : ShearTree.Region := {r5560 with north := ((247/160),(-3/8))}
def p5564 : List ℕ := [62,71]
noncomputable def a5565 := keep p5564 a5562
def r5566 : ShearTree.Region := {r5563 with hi := (1/64)}
def p5567 : List ℕ := [6,3,55,4,1,11,0,1,12,11,24,0,0,0,0,0,10,2,2,4,0,0,0,4,0,12,2,6,1,0,2,9,10,8]
noncomputable def a5568 := keep p5567 a5565
def r5569 : ShearTree.Region := {r5566 with east := ((7/2),(-1/8))}
def r5570 : ShearTree.Region := {r5569 with north := ((493/320),(-5/16))}
def p5571 : List ℕ := [173,1]
noncomputable def a5572 := keep p5571 a5568
def r5573 : ShearTree.Region := {r5570 with hi := (1/128)}
def p5574 : List ℕ := [24,39,0,2,0,13,3,7,8,9,13,1,0,2,0,3,5,0,2,1,2,14,7,12,2,16,8]
noncomputable def a5575 := keep p5574 a5572
def r5578 : ShearTree.Region := {r5570 with lo := (1/128)}
def p5579 : List ℕ := [24,38,1,36,2,2,0,9,7,0,2,2,0,3,5,0,2,1,2,14,7,7,7,16,8]
noncomputable def a5580 := keep p5579 a5572
def r5585 : ShearTree.Region := {r5569 with south := ((493/320),(-5/16))}
def p5586 : List ℕ := [64,0,17,3]
noncomputable def a5587 := keep p5586 a5568
def r5588 : ShearTree.Region := {r5585 with hi := (1/128)}
def p5589 : List ℕ := [24,41,0,17,5,8,2,6,13,1,0,2,0,3,5,0,2,1,2,14,9,12,2,16,8]
noncomputable def a5590 := keep p5589 a5587
def r5593 : ShearTree.Region := {r5585 with lo := (1/128)}
def p5594 : List ℕ := [24,38,34,2,2,0,9,7,0,2,2,0,3,5,0,2,1,2,14,3,1,3,7,7,16,8]
noncomputable def a5595 := keep p5594 a5587
def r5601 : ShearTree.Region := {r5566 with west := ((7/2),(-1/8))}
def p5602 : List ℕ := [24,103,2,2,0,3,5,0,2,1,2,14,9,12,2,16,8]
noncomputable def a5603 := keep p5602 a5568
def r5608 : ShearTree.Region := {r5563 with lo := (1/64)}
def p5609 : List ℕ := [6,3,48,5,0,16,4,22,3,2,0,9,6,0,0,0,0,0,0,0,0,2,2,0,2,5,4,0,0,0,4,0,1,2,7,2,6,1,0,2,0,1,3,2,5,4,3,26]
noncomputable def a5610 := keep p5609 a5565
def r5615 : ShearTree.Region := {r5560 with south := ((247/160),(-3/8))}
def p5616 : List ℕ := [67,4]
noncomputable def a5617 := keep p5616 a5562
def r5618 : ShearTree.Region := {r5615 with hi := (1/64)}
def p5619 : List ℕ := [67,0,3,0,10,0,1,2,3,5,11,0,24,0,0,0,0,0,10,2,2,4,0,0,0,4,0,12,2,6,1,0,2,9,10]
noncomputable def a5620 := keep p5619 a5617
def r5621 : ShearTree.Region := {r5618 with east := ((7/2),(-1/8))}
def r5622 : ShearTree.Region := {r5621 with north := ((99/64),(-7/16))}
def p5623 : List ℕ := [6,3]
noncomputable def a5624 := keep p5623 a5620
def r5625 : ShearTree.Region := {r5622 with hi := (1/128)}
def p5626 : List ℕ := [24,42,17,0,3,0,10,6,14,1,0,2,0,3,5,0,2,1,2,14,9,12,2,4,12,8]
noncomputable def a5627 := keep p5626 a5624
def r5630 : ShearTree.Region := {r5622 with lo := (1/128)}
def p5631 : List ℕ := [24,35,3,33,1,2,0,9,3,4,0,2,2,0,3,5,0,2,1,2,14,3,5,7,7,4,12,8]
noncomputable def a5632 := keep p5631 a5624
def r5637 : ShearTree.Region := {r5621 with south := ((99/64),(-7/16))}
def p5638 : List ℕ := [87,0,3]
noncomputable def a5639 := keep p5638 a5620
def r5640 : ShearTree.Region := {r5637 with hi := (1/128)}
def p5641 : List ℕ := [6,3,15,42,10,3,5,10,6,14,1,0,2,0,3,5,0,2,1,2,14,9,12,2,17,8]
noncomputable def a5642 := keep p5641 a5639
def r5645 : ShearTree.Region := {r5637 with lo := (1/128)}
def p5646 : List ℕ := [6,3,15,39,30,1,2,0,9,3,4,0,2,2,0,3,5,0,2,1,2,14,9,7,7,17,8]
noncomputable def a5647 := keep p5646 a5639
def r5653 : ShearTree.Region := {r5618 with west := ((7/2),(-1/8))}
def p5654 : List ℕ := [26,99,2,2,0,3,5,0,2,1,2,14,9,12,2,17,8]
noncomputable def a5655 := keep p5654 a5620
def r5660 : ShearTree.Region := {r5615 with lo := (1/64)}
def p5661 : List ℕ := [10,51,3,1,13,4,22,3,2,0,9,3,4,0,0,0,0,0,0,0,2,2,0,2,5,4,0,0,0,4,0,1,2,7,2,6,1,0,2,0,1,3,2,5,4,3,26]
noncomputable def a5662 := keep p5661 a5617
end V7
namespace V8
def seeds : List ℕ := [95,0,5,80,31,10,4,8,1,0,0,0,1,22,11,4,8,31,3,1,0,13,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,3,3,0,0,1,1,2,3,0,0,2,4,5,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,0,1,0,0,3,0,4,2,2,1,1,3,1,1,1,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3089,0,0,17,13,14,2,29,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,1,4,3,2,1,2,1,2,0,3,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,8,3,22,4,0,9,1,12,13,0,4,5,0,1,0,4,0,6,4,0,6,5,10,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,3,0,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,5,25,8,0,1,0,1,0,2,2,12,4,13,2,0,4,1,4,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,5,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,2,0,0,2,10,0,0,3,0,1,3,6,0,3,1,1,0,5,1,0,0,2,2,2,5,3,5,17,0,2,18,30,44,0,21,2,0,16,22,28,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 30 .high .high
def p1 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,1,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,4,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,2,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,0,6,0,4,7,0,0,1,1,3,0,0,0,5,14,1,0,1,0,4,2,0,0,3,2,6,1,0,4,13,0,0,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((31/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,10,8,3,0,5,2,7,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,1]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [1,5,4,1,0,2,1,1,3,1,1,0,1,0,0,1,0,0,0,1,0,0,3,8,2,1,2,0,5,0,0,0,3,1]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((7/2),(-3/8))}
def p22 : List ℕ := [43,0,15,1,10,0,0,3,1]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,0,10,8,3,0,5,2,7,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,5,0,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((31/20),(-7/16))}
def r28 : ShearTree.Region := {r27 with east := ((7/2),(-5/16))}
def r30 : ShearTree.Region := {r27 with west := ((7/2),(-5/16))}
def p31 : List ℕ := [38,0,0,2,1]
noncomputable def a32 := keep p31 a26
def r36 : ShearTree.Region := {r24 with south := ((31/20),(-7/16))}
def p37 : List ℕ := [21]
noncomputable def a38 := keep p37 a26
def r39 : ShearTree.Region := {r36 with east := ((7/2),(-5/16))}
def r41 : ShearTree.Region := {r36 with west := ((7/2),(-5/16))}
def p42 : List ℕ := [37,0,0,2,1]
noncomputable def a43 := keep p42 a38
def r50 : ShearTree.Region := {r21 with lo := (1/128)}
def p51 : List ℕ := [1,5,4,5,7,1,1,0,1,0,0,2,0,0,1,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,2,2,1]
noncomputable def a52 := keep p51 a23
def r53 : ShearTree.Region := {r50 with north := ((31/20),(-7/16))}
def p54 : List ℕ := [0]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with east := ((7/2),(-5/16))}
def p57 : List ℕ := [10,4,1]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with west := ((7/2),(-5/16))}
def p62 : List ℕ := [28,0,0,1,4]
noncomputable def a63 := keep p62 a55
def r68 : ShearTree.Region := {r50 with south := ((31/20),(-7/16))}
def p69 : List ℕ := [22]
noncomputable def a70 := keep p69 a52
def r71 : ShearTree.Region := {r68 with east := ((7/2),(-5/16))}
def p72 : List ℕ := [11,4,1]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with west := ((7/2),(-5/16))}
def p77 : List ℕ := [28,0,0,1,4]
noncomputable def a78 := keep p77 a70
def r88 : ShearTree.Region := {r5 with south := ((31/20),(-3/8))}
def p89 : List ℕ := [21]
noncomputable def a90 := keep p89 a7
def r91 : ShearTree.Region := {r88 with east := ((7/2),(-3/8))}
def r92 : ShearTree.Region := {r91 with hi := (1/128)}
def p93 : List ℕ := [1,10,11,0,0,4,2,7,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,1]
noncomputable def a94 := keep p93 a90
def r97 : ShearTree.Region := {r91 with lo := (1/128)}
def p98 : List ℕ := [7,4,1,0,2,1,0,1,1,0,0,1,0,1,0,0,1,0,0,0,1,0,0,3,8,2,1,2,0,5,0,0,0,3,1]
noncomputable def a99 := keep p98 a90
def r103 : ShearTree.Region := {r88 with west := ((7/2),(-3/8))}
def p104 : List ℕ := [42,0,15,1,10,0,0,3,1]
noncomputable def a105 := keep p104 a90
def r106 : ShearTree.Region := {r103 with hi := (1/128)}
def p107 : List ℕ := [0,0,10,11,0,0,4,2,7,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,5,0,0]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with north := ((31/20),(-5/16))}
def r110 : ShearTree.Region := {r109 with east := ((7/2),(-5/16))}
def r112 : ShearTree.Region := {r109 with west := ((7/2),(-5/16))}
def p113 : List ℕ := [37,0,0,2,1]
noncomputable def a114 := keep p113 a108
def r118 : ShearTree.Region := {r106 with south := ((31/20),(-5/16))}
def p119 : List ℕ := [8,11]
noncomputable def a120 := keep p119 a108
def r121 : ShearTree.Region := {r118 with east := ((7/2),(-5/16))}
def r123 : ShearTree.Region := {r118 with west := ((7/2),(-5/16))}
def p124 : List ℕ := [35,0,0,2,1]
noncomputable def a125 := keep p124 a120
def r132 : ShearTree.Region := {r103 with lo := (1/128)}
def p133 : List ℕ := [1,5,4,5,4,1,0,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,2,2,1]
noncomputable def a134 := keep p133 a105
def r135 : ShearTree.Region := {r132 with north := ((31/20),(-5/16))}
def r136 : ShearTree.Region := {r135 with east := ((7/2),(-5/16))}
def p137 : List ℕ := [11,0,3,0]
noncomputable def a138 := keep p137 a134
def r141 : ShearTree.Region := {r135 with west := ((7/2),(-5/16))}
def p142 : List ℕ := [26,0,0,1,4]
noncomputable def a143 := keep p142 a134
def r147 : ShearTree.Region := {r132 with south := ((31/20),(-5/16))}
def p148 : List ℕ := [19]
noncomputable def a149 := keep p148 a134
def r150 : ShearTree.Region := {r147 with east := ((7/2),(-5/16))}
def p151 : List ℕ := [11,0,3,0]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with west := ((7/2),(-5/16))}
def p156 : List ℕ := [25,0,0,1,4]
noncomputable def a157 := keep p156 a149
def r170 : ShearTree.Region := {r4 with lo := (1/64)}
def p171 : List ℕ := [3,0,1,0,1,2,6,0,2,3,0,3,9,2,0,1,0,2,0,0,0,1,1,1,0,1,5,3,0,3,2,6,1,0,4,13,1]
noncomputable def a172 := keep p171 a2
def r173 : ShearTree.Region := {r170 with north := ((31/20),(-3/8))}
def p174 : List ℕ := [71]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with east := ((7/2),(-3/8))}
def p177 : List ℕ := [3,5]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with hi := (3/128)}
def p180 : List ℕ := [5,2,0,1,2,3,4,0,1,4,2,0,1,6,5,2,1,2,0,5,0,0,5,0,2]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with lo := (3/128)}
def p185 : List ℕ := [3,2,1,1,0,0,0,12,1,2,0,0,0,0,1,12,2,1,2,0,5,0,0,1,3,3]
noncomputable def a186 := keep p185 a178
def r191 : ShearTree.Region := {r173 with west := ((7/2),(-3/8))}
def p192 : List ℕ := [36,0,1,6,5,2,1,2,0,5,0,0,5,0,2]
noncomputable def a193 := keep p192 a175
def r194 : ShearTree.Region := {r191 with hi := (3/128)}
def p195 : List ℕ := [1,4,3,0,4,3,4,0,1,7,0,0,0,0,1,6,0,2,0,1,1,1,0,2,1]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (3/128)}
def p200 : List ℕ := [3,5,2,2,12,6,0,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,0,1,1]
noncomputable def a201 := keep p200 a193
def r208 : ShearTree.Region := {r170 with south := ((31/20),(-3/8))}
def p209 : List ℕ := [6,4,4,3,5]
noncomputable def a210 := keep p209 a172
def r211 : ShearTree.Region := {r208 with east := ((7/2),(-3/8))}
def p212 : List ℕ := [3,4]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with hi := (3/128)}
def p215 : List ℕ := [7,1,3,2,0,0,0,1,0,3,2,0,1,6,5,2,1,2,0,5,0,0,6,0,2]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (3/128)}
def p220 : List ℕ := [3,1,1,0,0,0,0,4,1,2,0,0,2,0,0,0,0,1,12,2,1,2,0,5,0,0,1,0,3,3]
noncomputable def a221 := keep p220 a213
def r226 : ShearTree.Region := {r208 with west := ((7/2),(-3/8))}
def p227 : List ℕ := [31,0,1,6,5,2,1,2,0,5,0,0,6,0,2]
noncomputable def a228 := keep p227 a210
def r229 : ShearTree.Region := {r226 with hi := (3/128)}
def p230 : List ℕ := [15,2,0,0,0,1,0,6,0,0,0,0,1,6,0,2,0,1,1,2,0,2]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with north := ((31/20),(-5/16))}
def p233 : List ℕ := [35,4]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with south := ((31/20),(-5/16))}
def p238 : List ℕ := [14,4]
noncomputable def a239 := keep p238 a231
def r244 : ShearTree.Region := {r226 with lo := (3/128)}
def p245 : List ℕ := [3,4,4,4,1,2,0,5,0,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,0,0,1]
noncomputable def a246 := keep p245 a228
def r256 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p257 : List ℕ := [3,0,22,31,1,0,1,0,4,2,0,0,3,2,6,1,0,4,13,0,0,3]
noncomputable def a258 := keep p257 a2
def r259 : ShearTree.Region := {r256 with hi := (1/64)}
def p260 : List ℕ := [9,0,4,7,0,1,1,3,0,0,0,5,13,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,1]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with north := ((31/20),(-3/8))}
def r263 : ShearTree.Region := {r262 with east := ((7/2),(-1/8))}
def r265 : ShearTree.Region := {r262 with west := ((7/2),(-1/8))}
def p266 : List ℕ := [2,40,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0]
noncomputable def a267 := keep p266 a261
def r271 : ShearTree.Region := {r259 with south := ((31/20),(-3/8))}
def p272 : List ℕ := [21]
noncomputable def a273 := keep p272 a261
def r274 : ShearTree.Region := {r271 with east := ((7/2),(-1/8))}
def r276 : ShearTree.Region := {r271 with west := ((7/2),(-1/8))}
def p277 : List ℕ := [2,39,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0]
noncomputable def a278 := keep p277 a273
def r285 : ShearTree.Region := {r256 with lo := (1/64)}
def p286 : List ℕ := [5,1,2,7,2,17,2,2,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,2,0,0,0,0,0,1,0,0,0,2,0,0,0,1]
noncomputable def a287 := keep p286 a258
def r293 : ShearTree.Region := {r0 with south := ((31/20),(-1/4))}
def p294 : List ℕ := [11,0,4,7,1,1,1,3,0,0,0]
noncomputable def a295 := keep p294 a2
def r296 : ShearTree.Region := {r293 with east := ((7/2),(-1/4))}
def r297 : ShearTree.Region := {r296 with hi := (1/64)}
def p298 : List ℕ := [3,0,17,1,3,4,14,1,0,1,0,4,2,0,0,3,2,6,1,0,4,13,0,0,3]
noncomputable def a299 := keep p298 a295
def r300 : ShearTree.Region := {r297 with north := ((31/20),(-1/8))}
def r301 : ShearTree.Region := {r300 with east := ((7/2),(-3/8))}
def r302 : ShearTree.Region := {r301 with hi := (1/128)}
def p303 : List ℕ := [1,8,1,10,0,0,4,2,7,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,1]
noncomputable def a304 := keep p303 a299
def r307 : ShearTree.Region := {r301 with lo := (1/128)}
def p308 : List ℕ := [7,2,1,1,0,2,1,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,3,8,2,1,2,0,5,0,0,0,3,1]
noncomputable def a309 := keep p308 a299
def r313 : ShearTree.Region := {r300 with west := ((7/2),(-3/8))}
def p314 : List ℕ := [41,0,15,1,10,0,0,3,1]
noncomputable def a315 := keep p314 a299
def r316 : ShearTree.Region := {r313 with hi := (1/128)}
def p317 : List ℕ := [0,0,8,1,10,0,0,4,2,7,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,5,0,0]
noncomputable def a318 := keep p317 a315
def r319 : ShearTree.Region := {r316 with north := ((31/20),(-3/16))}
def r320 : ShearTree.Region := {r319 with east := ((7/2),(-5/16))}
def r322 : ShearTree.Region := {r319 with west := ((7/2),(-5/16))}
def p323 : List ℕ := [35,0,0,2,1]
noncomputable def a324 := keep p323 a318
def r328 : ShearTree.Region := {r316 with south := ((31/20),(-3/16))}
def r329 : ShearTree.Region := {r328 with east := ((7/2),(-5/16))}
def r331 : ShearTree.Region := {r328 with west := ((7/2),(-5/16))}
def p332 : List ℕ := [35,0,0,2,1]
noncomputable def a333 := keep p332 a318
def r339 : ShearTree.Region := {r313 with lo := (1/128)}
def p340 : List ℕ := [7,2,1,5,4,0,0,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,2,2,1]
noncomputable def a341 := keep p340 a315
def r342 : ShearTree.Region := {r339 with north := ((31/20),(-3/16))}
def r343 : ShearTree.Region := {r342 with east := ((7/2),(-5/16))}
def p344 : List ℕ := [11,0,3,0]
noncomputable def a345 := keep p344 a341
def r348 : ShearTree.Region := {r342 with west := ((7/2),(-5/16))}
def p349 : List ℕ := [1,23,0,0,1,4]
noncomputable def a350 := keep p349 a341
def r354 : ShearTree.Region := {r339 with south := ((31/20),(-3/16))}
def p355 : List ℕ := [7]
noncomputable def a356 := keep p355 a341
def r357 : ShearTree.Region := {r354 with east := ((7/2),(-5/16))}
def p358 : List ℕ := [10,0,3,0]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with west := ((7/2),(-5/16))}
def p363 : List ℕ := [24,0,0,1,4]
noncomputable def a364 := keep p363 a356
def r374 : ShearTree.Region := {r297 with south := ((31/20),(-1/8))}
def p375 : List ℕ := [10,12,1]
noncomputable def a376 := keep p375 a299
def r377 : ShearTree.Region := {r374 with east := ((7/2),(-3/8))}
def r378 : ShearTree.Region := {r377 with hi := (1/128)}
def p379 : List ℕ := [1,9,10,4,2,7,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,1]
noncomputable def a380 := keep p379 a376
def r383 : ShearTree.Region := {r377 with lo := (1/128)}
def p384 : List ℕ := [7,0,2,1,0,2,1,0,1,0,1,0,1,0,0,1,0,1,1,0,0,3,8,2,1,2,0,5,0,0,0,3,1]
noncomputable def a385 := keep p384 a376
def r389 : ShearTree.Region := {r374 with west := ((7/2),(-3/8))}
def p390 : List ℕ := [38,0,15,1,10,0,0,3,1]
noncomputable def a391 := keep p390 a376
def r392 : ShearTree.Region := {r389 with hi := (1/128)}
def p393 : List ℕ := [0,0,9,10,4,2,7,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,5,0,0]
noncomputable def a394 := keep p393 a391
def r395 : ShearTree.Region := {r392 with north := ((31/20),(-1/16))}
def r396 : ShearTree.Region := {r395 with east := ((7/2),(-5/16))}
def r398 : ShearTree.Region := {r395 with west := ((7/2),(-5/16))}
def p399 : List ℕ := [35,0,0,2,1]
noncomputable def a400 := keep p399 a394
def r404 : ShearTree.Region := {r392 with south := ((31/20),(-1/16))}
def r405 : ShearTree.Region := {r404 with east := ((7/2),(-5/16))}
def r407 : ShearTree.Region := {r404 with west := ((7/2),(-5/16))}
def p408 : List ℕ := [6,28,0,0,2,1]
noncomputable def a409 := keep p408 a394
def r415 : ShearTree.Region := {r389 with lo := (1/128)}
def p416 : List ℕ := [7,0,2,5,4,0,1,0,1,0,0,2,1,1,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,2,2]
noncomputable def a417 := keep p416 a391
def r418 : ShearTree.Region := {r415 with north := ((31/20),(-1/16))}
def p419 : List ℕ := [37]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with east := ((7/2),(-5/16))}
def p422 : List ℕ := [10,0,3,0]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with west := ((7/2),(-5/16))}
def p427 : List ℕ := [25,0,0,1,4]
noncomputable def a428 := keep p427 a420
def r433 : ShearTree.Region := {r415 with south := ((31/20),(-1/16))}
def p434 : List ℕ := [17]
noncomputable def a435 := keep p434 a417
def r436 : ShearTree.Region := {r433 with east := ((7/2),(-5/16))}
def p437 : List ℕ := [10,0,3,0]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with west := ((7/2),(-5/16))}
def p442 : List ℕ := [24,0,0,1,4,2]
noncomputable def a443 := keep p442 a435
def r456 : ShearTree.Region := {r296 with lo := (1/64)}
def p457 : List ℕ := [3,0,1,2,6,0,2,1,0,1,1,2,0,2,0,1,0,2,0,0,0,1,1,1,0,1,5,3,0,3,2,6,1,0,4,13,1]
noncomputable def a458 := keep p457 a295
def r459 : ShearTree.Region := {r456 with north := ((31/20),(-1/8))}
def r460 : ShearTree.Region := {r459 with east := ((7/2),(-3/8))}
def p461 : List ℕ := [3,5]
noncomputable def a462 := keep p461 a458
def r463 : ShearTree.Region := {r460 with hi := (3/128)}
def p464 : List ℕ := [5,2,1,2,2,3,2,0,1,6,5,2,1,2,0,5,0,0,6,0,2]
noncomputable def a465 := keep p464 a462
def r468 : ShearTree.Region := {r460 with lo := (3/128)}
def p469 : List ℕ := [3,0,0,0,1,0,0,0,0,3,3,0,1,0,1,12,2,1,2,0,5,0,0,6,3]
noncomputable def a470 := keep p469 a462
def r475 : ShearTree.Region := {r459 with west := ((7/2),(-3/8))}
def p476 : List ℕ := [25,0,1,6,5,2,1,2,0,5,0,0,6,0,2]
noncomputable def a477 := keep p476 a458
def r478 : ShearTree.Region := {r475 with hi := (3/128)}
def p479 : List ℕ := [6,8,2,1,4,0,0,0,0,1,6,0,2,0,1,1,2,0,0,1]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with lo := (3/128)}
def p484 : List ℕ := [3,0,1,2,4,10,0,0,0,0,1,0,5,0,2,0,1,1,2,0,0,1]
noncomputable def a485 := keep p484 a477
def r491 : ShearTree.Region := {r456 with south := ((31/20),(-1/8))}
def p492 : List ℕ := [6,1,6,1]
noncomputable def a493 := keep p492 a458
def r494 : ShearTree.Region := {r491 with east := ((7/2),(-3/8))}
def p495 : List ℕ := [7]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with hi := (3/128)}
def p498 : List ℕ := [7,1,3,1,1,2,0,1,6,5,2,1,2,0,5,0,0,6,0,2]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with lo := (3/128)}
def p503 : List ℕ := [3,1,0,0,0,0,0,0,0,0,3,0,1,0,1,12,2,1,2,0,5,0,0,6,3]
noncomputable def a504 := keep p503 a496
def r509 : ShearTree.Region := {r491 with west := ((7/2),(-3/8))}
def p510 : List ℕ := [16,4,0,1,6,5,2,1,2,0,5,0,0,6,0,2]
noncomputable def a511 := keep p510 a493
def r512 : ShearTree.Region := {r509 with hi := (3/128)}
def p513 : List ℕ := [14,5,0,0,0,0,1,6,0,2,0,1,1,2,0,0,1]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with lo := (3/128)}
def p518 : List ℕ := [3,3,4,7,0,0,0,0,1,0,5,0,2,0,1,1,2,0,0,1]
noncomputable def a519 := keep p518 a511
def r529 : ShearTree.Region := {r293 with west := ((7/2),(-1/4))}
def p530 : List ℕ := [3,0,28,14,1,0,1,0,4,2,0,0,3,2,6,1,0,4,13,0,0,3]
noncomputable def a531 := keep p530 a295
def r532 : ShearTree.Region := {r529 with hi := (1/64)}
def p533 : List ℕ := [20,1,3,17,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,1]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with north := ((31/20),(-1/8))}
def r536 : ShearTree.Region := {r535 with east := ((7/2),(-1/8))}
def r538 : ShearTree.Region := {r535 with west := ((7/2),(-1/8))}
def p539 : List ℕ := [2,27,10,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0]
noncomputable def a540 := keep p539 a534
def r544 : ShearTree.Region := {r532 with south := ((31/20),(-1/8))}
def p545 : List ℕ := [10,12,1]
noncomputable def a546 := keep p545 a534
def r547 : ShearTree.Region := {r544 with east := ((7/2),(-1/8))}
def r549 : ShearTree.Region := {r544 with west := ((7/2),(-1/8))}
def p550 : List ℕ := [2,24,10,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0]
noncomputable def a551 := keep p550 a546
def r558 : ShearTree.Region := {r529 with lo := (1/64)}
def p559 : List ℕ := [7,7,2,6,2,0,1,2,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,1]
noncomputable def a560 := keep p559 a531
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_69_30_6
