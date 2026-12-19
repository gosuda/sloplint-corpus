import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_49_51_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [843,8,67,13,34,34,24,39,3,4,2,3,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,9,3,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,23,9,1,0,6,3,1,4,3,1,2,0,0,4,1,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,1,14,5,30,6,30,12,21,0,58,0,1,2,13,22,6,4,13,7,34,79,87,2,42,19,4,15,3,2,0,25,4,6,3,6,2,2,6,9,4,11,16,8,3,3,10,0,0,10,1,30,4]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 51 .high .low
def p1 : List ℕ := [2,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,2,3,0,0,1,0,3,0,1,1,1,0,6,0,0,0,1,2,1,8,0,0,1,0,2,0,1,2,0,0,0,2,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,1,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,2,1,3,5,2,6,2,6,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [11,5,89,1,20,0,14]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [6,5,6,6,0,0,1,2,2,3,0,0,4,0,1,3,0,0,0,1,1,0,0,0,0,6,5,0,0,0,1,0,1,1,5,3,0,1,1,0,0,3,1,2,0,0,0,0,0,2,12,1,7,1,0,0,20]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((51/20),(1/8))}
def p11 : List ℕ := [13,57]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((5/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [8,0,1,1,0,2,2,2,0,3,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,0,3,1,0,0,8,2,4,1,11,1,2,10,18]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((51/20),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [2,5,1,6,0,0,1,2,1,5,2,0,1,1,0,4,5,3,0,1,3,3,11]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [3,1,0,1,3,0,5,1,2,1,5,2,0,1,1,0,0,0,1,3,1,2,7,0,6,0,3,3,2,1,2,2]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((5/2),(-7/16))}
def p31 : List ℕ := [19,4,1,9,1,24]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with south := ((51/20),(1/16))}
def r37 : ShearTree.Region := {r36 with east := ((5/2),(-7/16))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [2,5,1,6,0,0,1,2,1,5,2,0,1,1,0,4,5,3,0,1,3,3,11]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [3,1,0,1,3,0,5,1,2,1,5,2,0,1,1,0,0,0,1,3,1,2,7,0,6,0,3,3,2,1,2,2]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with west := ((5/2),(-7/16))}
def p50 : List ℕ := [19,4,1,9,1,24]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [3,1,0,2,1,2,3,0,0,3,4,2,2,0,1,6,2,5,0,6,12,0,0,1,0,1,0,1,1,1,0,5,4,7,0,0,3,0,4,0,1,0,1,1,1,1]
noncomputable def a59 := keep p58 a12
def r63 : ShearTree.Region := {r10 with west := ((5/2),(-3/8))}
def p64 : List ℕ := [17,2,3,4,2,2,12,1,3,0,5,18,1]
noncomputable def a65 := keep p64 a12
def r66 : ShearTree.Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [8,0,1,1,0,6,2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,1,4,1,0,3,0,1,1,2,16,1,2,2,7,8,9]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with north := ((51/20),(1/16))}
def r70 : ShearTree.Region := {r69 with east := ((5/2),(-5/16))}
def r72 : ShearTree.Region := {r69 with west := ((5/2),(-5/16))}
def p73 : List ℕ := [2,5,19,4,0]
noncomputable def a74 := keep p73 a68
def r78 : ShearTree.Region := {r66 with south := ((51/20),(1/16))}
def r79 : ShearTree.Region := {r78 with east := ((5/2),(-5/16))}
def r81 : ShearTree.Region := {r78 with west := ((5/2),(-5/16))}
def p82 : List ℕ := [2,5,19,4,0]
noncomputable def a83 := keep p82 a68
def r89 : ShearTree.Region := {r63 with lo := (1/128)}
def p90 : List ℕ := [3,1,0,2,1,1,0,2,0,11,1,0,0,0,2,0,0,8,1,1,2,0,1,1,0,1,0,0,1,1,1,3,0,3,1,4,0,6,0,0,4,2,1,0,1,2,1,1,1]
noncomputable def a91 := keep p90 a65
def r98 : ShearTree.Region := {r7 with south := ((51/20),(1/8))}
def r99 : ShearTree.Region := {r98 with east := ((5/2),(-3/8))}
def r100 : ShearTree.Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [8,0,1,1,0,0,2,2,2,0,3,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,0,3,1,1,6,2,2,4,1,11,1,2,10,18]
noncomputable def a102 := keep p101 a9
def r103 : ShearTree.Region := {r100 with north := ((51/20),(3/16))}
def p104 : List ℕ := [32]
noncomputable def a105 := keep p104 a102
def r106 : ShearTree.Region := {r103 with east := ((5/2),(-7/16))}
def r107 : ShearTree.Region := {r106 with hi := (1/256)}
def p108 : List ℕ := [2,5,1,6,0,0,1,2,1,5,2,0,1,1,0,4,5,3,0,1,3,3,11]
noncomputable def a109 := keep p108 a105
def r112 : ShearTree.Region := {r106 with lo := (1/256)}
def p113 : List ℕ := [3,1,0,1,3,0,5,1,2,1,5,2,0,1,1,0,0,0,1,3,1,2,7,0,6,0,3,3,2,1,2,2]
noncomputable def a114 := keep p113 a105
def r118 : ShearTree.Region := {r103 with west := ((5/2),(-7/16))}
def p119 : List ℕ := [19,4,1,9,1,24]
noncomputable def a120 := keep p119 a105
def r125 : ShearTree.Region := {r100 with south := ((51/20),(3/16))}
def r126 : ShearTree.Region := {r125 with east := ((5/2),(-7/16))}
def r127 : ShearTree.Region := {r126 with hi := (1/256)}
def p128 : List ℕ := [2,5,1,6,0,0,1,2,1,5,0,2,0,1,1,0,4,5,3,0,1,3,3,11]
noncomputable def a129 := keep p128 a102
def r132 : ShearTree.Region := {r126 with lo := (1/256)}
def p133 : List ℕ := [3,1,0,1,3,0,5,1,2,1,6,2,0,1,1,0,0,0,1,3,1,2,7,0,6,0,3,3,2,1,2,2]
noncomputable def a134 := keep p133 a102
def r138 : ShearTree.Region := {r125 with west := ((5/2),(-7/16))}
def p139 : List ℕ := [19,4,1,10,1,24]
noncomputable def a140 := keep p139 a102
def r146 : ShearTree.Region := {r99 with lo := (1/128)}
def p147 : List ℕ := [3,1,0,2,1,3,3,0,0,3,4,2,2,0,1,6,2,5,0,14,5,0,0,1,0,1,0,1,1,2,5,4,7,0,0,3,0,4,0,1,2,1,1,1]
noncomputable def a148 := keep p147 a9
def r152 : ShearTree.Region := {r98 with west := ((5/2),(-3/8))}
def p153 : List ℕ := [18,2,3,4,2,2,12,1,3,0,5,19,1]
noncomputable def a154 := keep p153 a9
def r155 : ShearTree.Region := {r152 with hi := (1/128)}
def p156 : List ℕ := [8,0,1,1,0,0,6,2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,1,4,2,3,0,1,0,1,2,16,1,2,2,7,8,9]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with north := ((51/20),(3/16))}
def p159 : List ℕ := [28]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with east := ((5/2),(-5/16))}
def r163 : ShearTree.Region := {r158 with west := ((5/2),(-5/16))}
def p164 : List ℕ := [2,5,19,4,0]
noncomputable def a165 := keep p164 a160
def r170 : ShearTree.Region := {r155 with south := ((51/20),(3/16))}
def r171 : ShearTree.Region := {r170 with east := ((5/2),(-5/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/256)}
def p173 : List ℕ := [2,4,0,1,0,4,0,1,0,7,0,3,0,0,4,5,3,0,1,1,3,0,0]
noncomputable def a174 := keep p173 a157
def r177 : ShearTree.Region := {r171 with lo := (1/256)}
def p178 : List ℕ := [2,0,1,0,1,3,3,2,3,1,3,4,0,0,0,1,3,2,9,2,1,1,0,14,2]
noncomputable def a179 := keep p178 a157
def r183 : ShearTree.Region := {r170 with west := ((5/2),(-5/16))}
def p184 : List ℕ := [2,5,20,4,0]
noncomputable def a185 := keep p184 a157
def r191 : ShearTree.Region := {r152 with lo := (1/128)}
def p192 : List ℕ := [3,1,0,2,1,2,0,2,0,11,1,0,0,0,2,0,0,8,3,2,0,1,0,1,0,1,0,0,1,1,1,4,3,1,4,0,6,0,0,4,4,0,1,2,1,1,1]
noncomputable def a193 := keep p192 a154
def r201 : ShearTree.Region := {r6 with lo := (1/64)}
def p202 : List ℕ := [3,1,0,0,14,0,9,2,10,2,10,0,2,12,0,0,5,1,9,0,1,7,4,0,0,0,4,5,0,1,3,0,0,1,1,2,2,11,7,1,4,0,4,0,1,0,0,0,0,2,1,2]
noncomputable def a203 := keep p202 a5
def r204 : ShearTree.Region := {r201 with north := ((51/20),(1/8))}
def p205 : List ℕ := [15,4,55,5,25]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with east := ((5/2),(-3/8))}
def p208 : List ℕ := [1,8,79,10,25,4,0,0,0]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with hi := (3/128)}
def p211 : List ℕ := [11,3,1,0,1,1,4,0,4,1,1,2,0,1,0,0,2,5,0,5,1,0,2,0,8,0,4,2,0,5,6,0,0,0,17,0,1]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with lo := (3/128)}
def p216 : List ℕ := [0,10,10,5,8,6,0,8,0,11,10,8,13,17,1,0,0,0,0,1,0,0]
noncomputable def a217 := keep p216 a209
def r222 : ShearTree.Region := {r204 with west := ((5/2),(-3/8))}
def p223 : List ℕ := [17,1,0,1,1,4,0,4,1,1,2,0,2,0,2,5,0,5,1,0,2,0,9,4,3,6]
noncomputable def a224 := keep p223 a206
def r225 : ShearTree.Region := {r222 with hi := (3/128)}
def p226 : List ℕ := [6,0,1,10,3,3,1,1,0,0,5,2,8,1,2,0,2,0,1,0,0,1,0,2,1,3,0,0,0,2,1,4,6,0,8]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with lo := (3/128)}
def p231 : List ℕ := [0,0,4,0,1,0,9,3,3,1,3,5,2,6,7,1,0,0,2,0,1,0,2,1,0,3,4,1,4,2,3,2,1,2,0,0,0,0]
noncomputable def a232 := keep p231 a224
def r239 : ShearTree.Region := {r201 with south := ((51/20),(1/8))}
def p240 : List ℕ := [130]
noncomputable def a241 := keep p240 a203
def r242 : ShearTree.Region := {r239 with east := ((5/2),(-3/8))}
def p243 : List ℕ := [1,92,36,4,0,0,0]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with hi := (3/128)}
def p246 : List ℕ := [9,2,1,2,1,0,0,1,1,4,0,4,1,1,2,0,1,0,0,2,5,0,5,1,0,2,0,3,5,1,4,3,5,7,2,0,17,1]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with lo := (3/128)}
def p251 : List ℕ := [0,8,2,6,5,5,8,6,0,8,0,11,12,8,10,2,19,1,0,0,0,1,0,0]
noncomputable def a252 := keep p251 a244
def r257 : ShearTree.Region := {r239 with west := ((5/2),(-3/8))}
def p258 : List ℕ := [18,2,0,1,1,4,0,4,1,1,2,0,2,0,2,5,0,5,1,0,2,0,11,4,3,6,10]
noncomputable def a259 := keep p258 a241
def r260 : ShearTree.Region := {r257 with hi := (3/128)}
def p261 : List ℕ := [6,0,1,5,3,2,3,3,1,1,0,0,5,2,8,0,1,2,1,2,0,2,0,1,0,2,1,3,2,2,1,4,6,8]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with lo := (3/128)}
def p266 : List ℕ := [0,0,4,0,1,0,8,2,3,3,1,3,5,2,6,9,1,0,0,2,0,1,0,2,1,0,2,5,1,4,2,3,1,4,0,0,0]
noncomputable def a267 := keep p266 a259
def r277 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p278 : List ℕ := [6,20,0,1,2,2,3,0,5,0,1,3,0,1,1,2,1,0,6,5,0,0,0,1,0,1,1,9,0,1,3,3,1,2,0,0,0,1,2,12,1,9,0,0]
noncomputable def a279 := keep p278 a5
def r280 : ShearTree.Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [8,0,1,0,2,2,1,2,1,2,3,0,0,2,2,0,1,0,0,0,0,0,0,3,0,1,0,0,3,0,3,0,1,1,0,0,6,3,2,4,1,8,3,1,13,1]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with north := ((51/20),(1/8))}
def p284 : List ℕ := [10,34]
noncomputable def a285 := keep p284 a282
def r286 : ShearTree.Region := {r283 with east := ((5/2),(-1/8))}
def r287 : ShearTree.Region := {r286 with hi := (1/128)}
def p288 : List ℕ := [2,5,1,6,2,0,1,2,0,0,0,1,5,0,2,0,1,1,0,10,4,3,2,15,9]
noncomputable def a289 := keep p288 a285
def r292 : ShearTree.Region := {r286 with lo := (1/128)}
def p293 : List ℕ := [3,1,0,1,1,2,3,0,2,1,4,2,0,1,2,0,1,0,0,1,1,0,0,0,1,1,1,2,0,0,7,1,0,1,1,1,0,7,1,0,4,1,1]
noncomputable def a294 := keep p293 a285
def r298 : ShearTree.Region := {r283 with west := ((5/2),(-1/8))}
def p299 : List ℕ := [8,8,3,1,2,0,0,2,6,2,0,1,1,0,10,11,15]
noncomputable def a300 := keep p299 a285
def r301 : ShearTree.Region := {r298 with hi := (1/128)}
def p302 : List ℕ := [2,6,0,5,0,0,0,2,1,1,2,0,1,0,8,4,0,1,1,0,1,1,0,0,19]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with lo := (1/128)}
def p307 : List ℕ := [3,1,0,5,1,0,0,4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,1,4,1,1,1,1,1,1,0,9,8]
noncomputable def a308 := keep p307 a300
def r315 : ShearTree.Region := {r280 with south := ((51/20),(1/8))}
def r316 : ShearTree.Region := {r315 with east := ((5/2),(-1/8))}
def r317 : ShearTree.Region := {r316 with hi := (1/128)}
def p318 : List ℕ := [2,5,1,0,6,2,0,1,2,0,0,0,1,6,2,0,1,0,1,0,10,4,3,2,15,9]
noncomputable def a319 := keep p318 a282
def r322 : ShearTree.Region := {r316 with lo := (1/128)}
def p323 : List ℕ := [3,1,0,1,2,2,3,0,2,1,4,2,0,1,3,1,0,0,1,0,1,0,0,0,1,1,1,2,1,7,1,0,1,1,1,0,7,1,0,4,1,1]
noncomputable def a324 := keep p323 a282
def r328 : ShearTree.Region := {r315 with west := ((5/2),(-1/8))}
def p329 : List ℕ := [8,9,3,1,2,0,0,2,6,2,0,2,1,0,10,11,15]
noncomputable def a330 := keep p329 a282
def r331 : ShearTree.Region := {r328 with hi := (1/128)}
def p332 : List ℕ := [2,6,0,0,5,0,0,0,2,1,1,3,1,0,0,8,4,0,1,1,0,1,1,0,0,19]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with lo := (1/128)}
def p337 : List ℕ := [3,1,0,6,1,0,0,4,1,0,0,0,0,0,1,0,1,0,0,0,0,0,3,0,6,1,1,1,1,1,1,0,9,8]
noncomputable def a338 := keep p337 a330
def r346 : ShearTree.Region := {r277 with lo := (1/64)}
def p347 : List ℕ := [3,1,0,2,0,1,2,4,0,1,1,2,0,3,3,0,1,0,2,0,0,1,3,0,2,4,0,0,1,2,1,4,1,0,0,3,1,0,0,0,0,0,1,0,1,0,1,4,4,1,5,2,1,1,0,0,5,4,0,8,1]
noncomputable def a348 := keep p347 a279
def r355 : ShearTree.Region := {r0 with south := ((51/20),(1/4))}
def r356 : ShearTree.Region := {r355 with east := ((5/2),(-1/4))}
def r357 : ShearTree.Region := {r356 with hi := (1/64)}
def p358 : List ℕ := [6,4,5,11,0,1,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,0,0,6,5,0,0,0,1,0,1,1,9,0,1,3,0,0,3,1,2,0,0,0,1,2,3,0,9,1,2,7,0,0,20]
noncomputable def a359 := keep p358 a2
def r360 : ShearTree.Region := {r357 with north := ((51/20),(3/8))}
def p361 : List ℕ := [18,45,5]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with east := ((5/2),(-3/8))}
def r364 : ShearTree.Region := {r363 with hi := (1/128)}
def p365 : List ℕ := [8,0,1,0,1,0,0,2,2,1,1,0,3,0,2,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,3,0,3,1,1,0,6,3,2,4,1,8,3,1,2,10,18]
noncomputable def a366 := keep p365 a362
def r367 : ShearTree.Region := {r364 with north := ((51/20),(5/16))}
def r368 : ShearTree.Region := {r367 with east := ((5/2),(-7/16))}
def r369 : ShearTree.Region := {r368 with hi := (1/256)}
def p370 : List ℕ := [2,5,1,6,0,0,1,2,1,5,0,2,0,1,0,1,0,4,5,3,0,1,3,3,11]
noncomputable def a371 := keep p370 a366
def r374 : ShearTree.Region := {r368 with lo := (1/256)}
def p375 : List ℕ := [3,1,0,1,3,0,5,1,2,1,6,2,0,1,0,1,0,0,0,1,3,1,2,7,0,6,0,3,3,2,1,2,2]
noncomputable def a376 := keep p375 a366
def r380 : ShearTree.Region := {r367 with west := ((5/2),(-7/16))}
def p381 : List ℕ := [19,4,1,10,2,24]
noncomputable def a382 := keep p381 a366
def r386 : ShearTree.Region := {r364 with south := ((51/20),(5/16))}
def r387 : ShearTree.Region := {r386 with east := ((5/2),(-7/16))}
def r388 : ShearTree.Region := {r387 with hi := (1/256)}
def p389 : List ℕ := [2,5,1,6,0,0,1,2,1,5,0,2,0,1,0,1,0,10,3,0,1,3,3,11]
noncomputable def a390 := keep p389 a366
def r393 : ShearTree.Region := {r387 with lo := (1/256)}
def p394 : List ℕ := [3,1,0,1,3,0,5,1,2,1,6,2,0,1,0,1,0,0,0,1,3,1,2,7,0,6,0,3,3,2,1,2,2]
noncomputable def a395 := keep p394 a366
def r399 : ShearTree.Region := {r386 with west := ((5/2),(-7/16))}
def p400 : List ℕ := [19,4,1,10,2,24]
noncomputable def a401 := keep p400 a366
def r407 : ShearTree.Region := {r363 with lo := (1/128)}
def p408 : List ℕ := [3,1,0,2,2,3,3,0,0,1,2,4,2,2,0,1,1,5,2,5,0,22,0,0,1,0,1,0,1,1,2,6,2,1,7,0,0,3,0,4,0,1,2,1,1,1]
noncomputable def a409 := keep p408 a362
def r410 : ShearTree.Region := {r407 with north := ((51/20),(5/16))}
def p411 : List ℕ := [47,7]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with south := ((51/20),(5/16))}
def r416 : ShearTree.Region := {r415 with east := ((5/2),(-7/16))}
def p417 : List ℕ := [91]
noncomputable def a418 := keep p417 a409
def r421 : ShearTree.Region := {r415 with west := ((5/2),(-7/16))}
def p422 : List ℕ := [5,7,12,0,3,12,11,14]
noncomputable def a423 := keep p422 a409
def r430 : ShearTree.Region := {r360 with west := ((5/2),(-3/8))}
def p431 : List ℕ := [19,2,4,4,2,2,13,1,3,0,5,21,1]
noncomputable def a432 := keep p431 a362
def r433 : ShearTree.Region := {r430 with hi := (1/128)}
def p434 : List ℕ := [8,0,1,0,1,0,0,5,1,2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,4,2,0,3,0,1,1,1,2,13,3,1,2,2,7,18]
noncomputable def a435 := keep p434 a432
def r436 : ShearTree.Region := {r433 with north := ((51/20),(5/16))}
def p437 : List ℕ := [73]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with east := ((5/2),(-5/16))}
def r440 : ShearTree.Region := {r439 with hi := (1/256)}
def p441 : List ℕ := [2,4,0,1,0,4,0,1,0,7,0,3,0,0,0,4,5,3,0,1,1,3,0,0]
noncomputable def a442 := keep p441 a438
def r445 : ShearTree.Region := {r439 with lo := (1/256)}
def p446 : List ℕ := [2,0,1,0,1,3,3,2,3,1,3,3,1,0,0,0,1,3,2,9,2,1,1,0,14,2]
noncomputable def a447 := keep p446 a438
def r451 : ShearTree.Region := {r436 with west := ((5/2),(-5/16))}
def p452 : List ℕ := [2,5,20,5,0]
noncomputable def a453 := keep p452 a438
def r458 : ShearTree.Region := {r433 with south := ((51/20),(5/16))}
def r459 : ShearTree.Region := {r458 with east := ((5/2),(-5/16))}
def r460 : ShearTree.Region := {r459 with hi := (1/256)}
def p461 : List ℕ := [2,4,0,1,0,4,0,1,0,7,0,3,0,0,0,10,3,0,1,1,3,0,0,10]
noncomputable def a462 := keep p461 a435
def r465 : ShearTree.Region := {r459 with lo := (1/256)}
def p466 : List ℕ := [2,0,1,0,1,3,3,2,3,1,3,3,1,0,0,0,1,3,2,9,2,1,1,0,7,7,2]
noncomputable def a467 := keep p466 a435
def r471 : ShearTree.Region := {r458 with west := ((5/2),(-5/16))}
def p472 : List ℕ := [2,5,20,5,0,36]
noncomputable def a473 := keep p472 a435
def r479 : ShearTree.Region := {r430 with lo := (1/128)}
def p480 : List ℕ := [3,1,0,1,0,2,2,0,2,0,1,10,1,0,0,0,0,2,0,0,1,6,4,2,0,3,1,0,1,0,0,1,1,1,4,4,1,2,1,0,6,0,0,4,4,0,1,2,1,1,1]
noncomputable def a481 := keep p480 a432
def r488 : ShearTree.Region := {r357 with south := ((51/20),(3/8))}
def r489 : ShearTree.Region := {r488 with east := ((5/2),(-3/8))}
def r490 : ShearTree.Region := {r489 with hi := (1/128)}
def p491 : List ℕ := [8,0,1,0,1,0,0,1,1,2,1,1,0,3,0,2,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,3,0,3,0,1,1,0,0,6,3,2,4,1,8,3,1,2,10,18]
noncomputable def a492 := keep p491 a359
def r493 : ShearTree.Region := {r490 with north := ((51/20),(7/16))}
def r494 : ShearTree.Region := {r493 with east := ((5/2),(-7/16))}
def r495 : ShearTree.Region := {r494 with hi := (1/256)}
def p496 : List ℕ := [2,5,1,6,0,0,1,2,1,6,2,0,1,0,1,0,10,3,0,1,3,3,11]
noncomputable def a497 := keep p496 a492
def r500 : ShearTree.Region := {r494 with lo := (1/256)}
def p501 : List ℕ := [3,1,0,1,3,0,5,1,2,1,6,2,0,1,0,1,0,0,0,1,3,1,2,7,0,6,0,3,3,2,1,2,2]
noncomputable def a502 := keep p501 a492
def r506 : ShearTree.Region := {r493 with west := ((5/2),(-7/16))}
def p507 : List ℕ := [19,4,1,10,2,24]
noncomputable def a508 := keep p507 a492
def r512 : ShearTree.Region := {r490 with south := ((51/20),(7/16))}
def r513 : ShearTree.Region := {r512 with east := ((5/2),(-7/16))}
def r514 : ShearTree.Region := {r513 with hi := (1/256)}
def p515 : List ℕ := [2,5,1,6,0,0,1,2,1,6,2,0,1,0,1,0,10,3,0,1,3,3,11]
noncomputable def a516 := keep p515 a492
def r519 : ShearTree.Region := {r513 with lo := (1/256)}
def p520 : List ℕ := [3,1,0,1,3,0,5,1,2,1,6,2,0,1,0,1,0,0,0,1,3,1,2,7,0,6,0,3,3,2,1,2,2]
noncomputable def a521 := keep p520 a492
def r525 : ShearTree.Region := {r512 with west := ((5/2),(-7/16))}
def p526 : List ℕ := [19,4,1,10,2,24]
noncomputable def a527 := keep p526 a492
def r533 : ShearTree.Region := {r489 with lo := (1/128)}
def p534 : List ℕ := [3,1,0,2,2,3,4,0,0,4,4,2,2,0,1,1,5,2,5,0,24,0,0,1,0,1,0,1,1,2,6,2,1,7,0,0,3,0,4,0,1,2,1,1,1]
noncomputable def a535 := keep p534 a359
def r536 : ShearTree.Region := {r533 with north := ((51/20),(7/16))}
def p537 : List ℕ := [12,31]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with east := ((5/2),(-7/16))}
def p540 : List ℕ := [93]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with west := ((5/2),(-7/16))}
def p545 : List ℕ := [5,7,13,0,3,12,12,14]
noncomputable def a546 := keep p545 a538
def r551 : ShearTree.Region := {r533 with south := ((51/20),(7/16))}
def p552 : List ℕ := [5]
noncomputable def a553 := keep p552 a535
def r554 : ShearTree.Region := {r551 with east := ((5/2),(-7/16))}
def p555 : List ℕ := [94]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with west := ((5/2),(-7/16))}
def p560 : List ℕ := [13,13,0,3,13,12,14]
noncomputable def a561 := keep p560 a553
def r569 : ShearTree.Region := {r488 with west := ((5/2),(-3/8))}
def p570 : List ℕ := [20,2,4,4,2,2,13,1,3,0,6,22,1]
noncomputable def a571 := keep p570 a359
def r572 : ShearTree.Region := {r569 with hi := (1/128)}
def p573 : List ℕ := [8,0,1,0,1,0,0,1,4,1,2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,2,0,0,3,0,1,1,1,2,13,3,1,2,2,7,18]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with north := ((51/20),(7/16))}
def r576 : ShearTree.Region := {r575 with east := ((5/2),(-5/16))}
def r577 : ShearTree.Region := {r576 with hi := (1/256)}
def p578 : List ℕ := [2,4,0,1,0,4,0,1,0,8,3,0,0,0,10,3,0,1,1,3,0,0,10]
noncomputable def a579 := keep p578 a574
def r582 : ShearTree.Region := {r576 with lo := (1/256)}
def p583 : List ℕ := [3,1,0,1,3,3,2,3,1,3,3,1,0,0,0,1,3,2,9,2,1,1,0,7,7,2]
noncomputable def a584 := keep p583 a574
def r588 : ShearTree.Region := {r575 with west := ((5/2),(-5/16))}
def p589 : List ℕ := [2,5,20,5,0,36]
noncomputable def a590 := keep p589 a574
def r594 : ShearTree.Region := {r572 with south := ((51/20),(7/16))}
def r595 : ShearTree.Region := {r594 with east := ((5/2),(-5/16))}
def r596 : ShearTree.Region := {r595 with hi := (1/256)}
def p597 : List ℕ := [2,4,0,1,0,4,0,1,0,8,3,0,0,0,10,3,0,1,1,3,0,0,10]
noncomputable def a598 := keep p597 a574
def r601 : ShearTree.Region := {r595 with lo := (1/256)}
def p602 : List ℕ := [3,1,0,1,3,3,2,3,1,3,5,0,0,0,1,3,2,9,2,1,1,0,7,7,2]
noncomputable def a603 := keep p602 a574
def r607 : ShearTree.Region := {r594 with west := ((5/2),(-5/16))}
def p608 : List ℕ := [8,20,5,0,36]
noncomputable def a609 := keep p608 a574
def r615 : ShearTree.Region := {r569 with lo := (1/128)}
def p616 : List ℕ := [3,1,0,1,0,2,2,0,3,0,12,1,0,0,0,0,2,0,0,1,7,5,2,0,3,1,0,1,0,0,1,1,1,4,4,1,2,1,0,6,0,0,4,4,0,1,2,1,1,1]
noncomputable def a617 := keep p616 a571
def r625 : ShearTree.Region := {r356 with lo := (1/64)}
def p626 : List ℕ := [3,1,0,0,16,0,9,2,10,2,11,2,12,0,0,5,1,9,0,1,9,4,0,0,0,4,7,0,1,3,0,0,1,2,2,2,11,7,1,0,3,0,4,0,1,0,0,0,0,2,1,2]
noncomputable def a627 := keep p626 a2
def r628 : ShearTree.Region := {r625 with north := ((51/20),(3/8))}
def p629 : List ℕ := [13,39,50,8]
noncomputable def a630 := keep p629 a627
def r631 : ShearTree.Region := {r628 with east := ((5/2),(-3/8))}
def p632 : List ℕ := [1,138,0,0,0]
noncomputable def a633 := keep p632 a630
def r634 : ShearTree.Region := {r631 with hi := (3/128)}
def p635 : List ℕ := [6,3,2,4,2,0,1,1,4,0,4,1,1,2,0,1,0,0,2,5,0,5,1,0,2,0,11,0,0,4,3,0,4,1,10,0,17,0,1]
noncomputable def a636 := keep p635 a633
def r639 : ShearTree.Region := {r631 with lo := (3/128)}
def p640 : List ℕ := [0,9,2,12,5,8,6,0,8,0,7,3,13,9,0,30,3,1,0,0,0,0,1,0,0]
noncomputable def a641 := keep p640 a633
def r646 : ShearTree.Region := {r628 with west := ((5/2),(-3/8))}
def p647 : List ℕ := [19,2,0,1,1,4,0,4,1,1,2,0,2,0,2,5,0,5,1,0,2,0,12,5,3,7,10]
noncomputable def a648 := keep p647 a630
def r649 : ShearTree.Region := {r646 with hi := (3/128)}
def p650 : List ℕ := [6,0,0,1,12,3,3,1,1,0,0,5,2,6,2,1,4,0,0,2,0,3,1,0,0,2,1,6,2,1,4,6,8]
noncomputable def a651 := keep p650 a648
def r654 : ShearTree.Region := {r646 with lo := (3/128)}
def p655 : List ℕ := [0,0,4,1,1,12,3,3,1,3,5,2,6,11,1,0,0,3,1,0,3,1,9,1,4,1,0,3,1,4,0,0,0,2]
noncomputable def a656 := keep p655 a648
def r663 : ShearTree.Region := {r625 with south := ((51/20),(3/8))}
def r664 : ShearTree.Region := {r663 with east := ((5/2),(-3/8))}
def p665 : List ℕ := [144,0,0,0]
noncomputable def a666 := keep p665 a627
def r667 : ShearTree.Region := {r664 with hi := (3/128)}
def p668 : List ℕ := [1,9,1,1,4,2,0,1,1,4,0,4,1,1,2,0,1,0,0,1,1,5,0,5,1,0,2,0,11,0,5,3,5,2,5,5,0,7,9,0,1]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with lo := (3/128)}
def p673 : List ℕ := [0,0,1,7,3,12,5,8,6,0,9,0,7,3,13,9,8,5,14,3,3,1,0,0,0,0,1,0,0]
noncomputable def a674 := keep p673 a666
def r679 : ShearTree.Region := {r663 with west := ((5/2),(-3/8))}
def p680 : List ℕ := [20,2,0,1,1,4,0,4,1,1,2,0,2,0,3,5,0,5,1,0,2,0,12,5,3,8,11]
noncomputable def a681 := keep p680 a627
def r682 : ShearTree.Region := {r679 with hi := (3/128)}
def p683 : List ℕ := [5,0,1,1,2,10,3,3,1,1,0,0,0,5,2,6,2,1,4,1,2,0,3,1,0,0,3,1,1,5,2,1,2,1,6,8]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with lo := (3/128)}
def p688 : List ℕ := [0,0,1,1,0,1,1,13,3,3,1,3,6,2,6,11,1,0,0,3,1,0,4,1,1,5,2,1,2,1,1,0,3,6,0,0,0,2]
noncomputable def a689 := keep p688 a681
def r698 : ShearTree.Region := {r355 with west := ((5/2),(-1/4))}
def p699 : List ℕ := [6,22,0,1,2,2,3,0,5,0,1,3,0,1,1,2,1,0,6,5,0,0,0,1,0,1,1,9,0,1,4,4,1,2,0,0,0,1,2,14,1,10,0,0]
noncomputable def a700 := keep p699 a2
def r701 : ShearTree.Region := {r698 with hi := (1/64)}
def p702 : List ℕ := [8,0,0,2,2,0,4,2,4,3,0,0,2,2,0,1,0,0,1,0,0,3,0,1,0,0,3,0,4,1,1,2,0,10,1,0,1,4,1,3,9,1,13,1]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with north := ((51/20),(3/8))}
def p705 : List ℕ := [14,26,2]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with east := ((5/2),(-1/8))}
def r708 : ShearTree.Region := {r707 with hi := (1/128)}
def p709 : List ℕ := [2,5,0,1,0,5,1,2,0,1,2,0,0,0,0,1,6,0,2,0,1,1,1,0,10,2,2,3,2,15,9]
noncomputable def a710 := keep p709 a706
def r713 : ShearTree.Region := {r707 with lo := (1/128)}
def p714 : List ℕ := [3,1,0,1,3,2,2,1,0,2,1,2,2,2,0,1,4,1,0,0,3,1,0,0,0,1,1,1,2,1,7,0,1,0,1,1,1,0,9,0,4,1,1]
noncomputable def a715 := keep p714 a706
def r719 : ShearTree.Region := {r704 with west := ((5/2),(-1/8))}
def p720 : List ℕ := [8,11,3,1,3,0,0,2,7,2,0,3,1,0,10,12,15]
noncomputable def a721 := keep p720 a706
def r722 : ShearTree.Region := {r719 with hi := (1/128)}
def p723 : List ℕ := [2,5,1,0,0,4,1,0,0,0,2,0,1,1,3,0,1,0,1,8,3,1,0,1,1,0,1,1,0,0,19]
noncomputable def a724 := keep p723 a721
def r727 : ShearTree.Region := {r719 with lo := (1/128)}
def p728 : List ℕ := [3,1,0,7,1,0,0,0,4,0,1,0,0,0,0,0,1,0,0,3,0,0,0,0,3,0,7,1,0,0,1,1,1,1,0,9,8]
noncomputable def a729 := keep p728 a721
def r736 : ShearTree.Region := {r701 with south := ((51/20),(3/8))}
def r737 : ShearTree.Region := {r736 with east := ((5/2),(-1/8))}
def r738 : ShearTree.Region := {r737 with hi := (1/128)}
def p739 : List ℕ := [8,0,1,0,1,4,1,2,0,1,2,0,0,0,0,1,4,2,0,0,2,0,1,1,1,0,10,2,2,3,2,15,9]
noncomputable def a740 := keep p739 a703
def r743 : ShearTree.Region := {r737 with lo := (1/128)}
def p744 : List ℕ := [3,1,0,1,3,3,4,0,2,1,2,2,2,0,1,6,1,0,0,3,0,0,0,0,0,1,3,2,1,7,0,1,0,1,1,1,0,9,0,4,1,1]
noncomputable def a745 := keep p744 a703
def r749 : ShearTree.Region := {r736 with west := ((5/2),(-1/8))}
def p750 : List ℕ := [8,12,3,1,3,0,0,2,9,2,0,3,1,0,10,12]
noncomputable def a751 := keep p750 a703
def r752 : ShearTree.Region := {r749 with hi := (1/128)}
def p753 : List ℕ := [2,5,1,0,0,0,4,1,0,0,0,2,0,1,1,1,2,0,0,1,0,1,8,3,1,0,1,1,0,1,1,0,0,10,9]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with lo := (1/128)}
def p758 : List ℕ := [3,1,0,8,1,1,0,4,0,1,0,0,0,0,1,3,0,3,0,0,0,0,3,0,7,1,0,0,1,1,1,1,0,10,8]
noncomputable def a759 := keep p758 a751
def r767 : ShearTree.Region := {r698 with lo := (1/64)}
def p768 : List ℕ := [3,1,0,1,0,1,1,3,4,0,1,4,0,3,3,0,1,0,2,0,2,3,0,2,4,0,0,1,2,1,6,1,0,0,3,1,0,2,0,0,0,1,0,1,0,1,5,4,1,5,2,1,1,0,0,0,4,4,0,8,1]
noncomputable def a769 := keep p768 a700
end V6
namespace V7
def seeds : List ℕ := [843,8,67,13,34,34,24,11,22,0,0,2,3,2,1,2,3,1,3,4,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,2,6,3,0,5,3,1,4,4,4,0,3,1,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,23,9,1,0,6,3,1,8,1,2,0,0,4,1,0,16,2,5,9,29,13,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,4,2,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,28,8,3,21,0,47,10,0,1,2,13,20,1,6,4,0,12,7,34,9,6,62,20,66,2,42,19,4,15,3,2,0,25,4,6,3,6,2,2,6,9,4,11,16,8,3,3,10,0,0,10,1,30,4]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 51 .high .middle
def p1 : List ℕ := [2,4,4,0,1,1,0,0,1,1,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,1,1,1,0,0,0,0,1,1,0,0,0,1,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,1,1,1,0,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,2,3,0,0,1,0,3,0,1,1,1,0,6,0,0,0,1,2,1,8,0,0,1,0,2,0,1,2,0,0,0,2,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,0,1,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,2,1,2,0,0,1,0,0,4,0,1,2,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,1,0,1,0,1,0,0,1,0,1,2,1,1,1,0,1,0,0,1,1,1,3,1,6,5,2,6,2,6,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [14,0,8,2,0,0,1,20,69,9,7,17]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((41/16),(1/4))}
def p7 : List ℕ := [135,26]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((409/160),(3/8))}
def p11 : List ℕ := [147,28]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [11,12,0,0,3,3,12,0,2,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,0,0,6,5,0,0,0,1,0,1,1,5,5,0,0,3,0,0,0,3,1,2,0,0,0,1,1,3,0,11,1,9,0,0,44]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((5/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((817/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [17,4,1,0,3,0,2,1,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,3,0,1,0,1,9,2,7,0,2,11,2,7,24,21]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with east := ((5/2),(-7/16))}
def r22 : ShearTree.Region := {r21 with north := ((1633/640),(15/32))}
def p23 : List ℕ := [31,10,9,25]
noncomputable def a24 := keep p23 a20
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [2,18,2,1,7,0,0,1,2,1,6,2,0,1,0,1,0,11,3,0,7,9,11,16]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/256)}
def p31 : List ℕ := [3,1,8,6,6,0,6,1,2,1,6,2,0,2,1,0,0,0,4,1,1,2,18,1,15,1,6,3,2,1,2,2]
noncomputable def a32 := keep p31 a24
def r37 : ShearTree.Region := {r21 with south := ((1633/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [2,18,2,1,4,3,0,0,1,2,0,1,6,0,2,0,1,0,1,0,11,2,1,0,7,9,11,16]
noncomputable def a40 := keep p39 a20
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [3,1,8,6,6,0,7,1,2,0,1,7,2,0,2,1,0,0,0,4,1,1,2,19,1,15,1,6,6,1,2,2]
noncomputable def a45 := keep p44 a20
def r50 : ShearTree.Region := {r18 with west := ((5/2),(-7/16))}
def p51 : List ℕ := [37,5,1,11,2,38]
noncomputable def a52 := keep p51 a20
def r53 : ShearTree.Region := {r50 with north := ((1633/640),(15/32))}
def p54 : List ℕ := [31,9,7,23]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with hi := (1/256)}
def p57 : List ℕ := [2,18,2,1,7,0,1,9,2,1,1,0,11,3,0,7,18,1,0,15]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/256)}
def p62 : List ℕ := [3,1,8,6,6,0,3,3,9,2,3,0,0,0,4,1,2,20,10,5,1,10,2,4,2]
noncomputable def a63 := keep p62 a55
def r68 : ShearTree.Region := {r50 with south := ((1633/640),(15/32))}
def r69 : ShearTree.Region := {r68 with hi := (1/256)}
def p70 : List ℕ := [2,18,2,1,4,3,0,1,2,7,0,2,1,1,0,11,2,1,0,7,15,2,1,0,15]
noncomputable def a71 := keep p70 a52
def r74 : ShearTree.Region := {r68 with lo := (1/256)}
def p75 : List ℕ := [3,1,8,6,6,0,4,3,2,8,2,3,0,0,0,4,1,2,21,10,5,1,13,4,2]
noncomputable def a76 := keep p75 a52
def r84 : ShearTree.Region := {r17 with lo := (1/128)}
def p85 : List ℕ := [3,1,8,2,4,2,4,5,0,0,5,4,2,2,0,1,7,2,5,1,22,0,0,4,0,0,0,0,0,1,2,9,7,4,17,1,0,6,0,4,0,1,2,1,1,1]
noncomputable def a86 := keep p85 a15
def r87 : ShearTree.Region := {r84 with east := ((5/2),(-7/16))}
def p88 : List ℕ := [136]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with west := ((5/2),(-7/16))}
def p93 : List ℕ := [28,14,1,3,14,10,17]
noncomputable def a94 := keep p93 a86
def r100 : ShearTree.Region := {r16 with south := ((817/320),(7/16))}
def p101 : List ℕ := [135]
noncomputable def a102 := keep p101 a15
def r103 : ShearTree.Region := {r100 with hi := (1/128)}
def p104 : List ℕ := [17,4,2,3,0,4,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,4,1,0,11,2,7,0,14,2,31,21]
noncomputable def a105 := keep p104 a102
def r106 : ShearTree.Region := {r103 with east := ((5/2),(-7/16))}
def r107 : ShearTree.Region := {r106 with north := ((327/128),(13/32))}
def p108 : List ℕ := [53,2]
noncomputable def a109 := keep p108 a105
def r110 : ShearTree.Region := {r107 with hi := (1/256)}
def p111 : List ℕ := [21,0,4,0,8,0,0,1,3,1,6,0,2,0,2,1,0,9,2,2,1,0,7,9,6,4,16]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with lo := (1/256)}
def p116 : List ℕ := [3,1,8,6,8,0,7,1,3,1,7,2,0,2,1,0,0,0,4,1,0,1,2,19,1,15,1,6,6,1,2,2]
noncomputable def a117 := keep p116 a109
def r122 : ShearTree.Region := {r106 with south := ((327/128),(13/32))}
def r123 : ShearTree.Region := {r122 with hi := (1/256)}
def p124 : List ℕ := [21,0,4,9,0,0,1,3,1,5,2,0,2,0,2,1,0,9,2,0,3,0,7,9,6,4,16]
noncomputable def a125 := keep p124 a105
def r128 : ShearTree.Region := {r122 with lo := (1/256)}
def p129 : List ℕ := [3,1,8,6,8,0,7,1,3,1,9,2,0,2,1,0,0,0,4,1,0,1,2,19,1,15,1,6,6,1,2,2]
noncomputable def a130 := keep p129 a105
def r135 : ShearTree.Region := {r103 with west := ((5/2),(-7/16))}
def p136 : List ℕ := [39,5,1,13,2,39]
noncomputable def a137 := keep p136 a105
def r138 : ShearTree.Region := {r135 with north := ((327/128),(13/32))}
def p139 : List ℕ := [50,2]
noncomputable def a140 := keep p139 a137
def r141 : ShearTree.Region := {r138 with hi := (1/256)}
def p142 : List ℕ := [21,0,4,0,8,0,1,5,4,0,2,3,0,9,2,2,1,0,7,15,2,1,0,15]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with lo := (1/256)}
def p147 : List ℕ := [3,1,8,6,8,0,4,3,11,2,3,0,0,0,4,1,0,2,21,10,5,1,13,4,2]
noncomputable def a148 := keep p147 a140
def r153 : ShearTree.Region := {r135 with south := ((327/128),(13/32))}
def r154 : ShearTree.Region := {r153 with hi := (1/256)}
def p155 : List ℕ := [21,0,4,9,0,1,5,3,2,0,2,3,0,9,2,0,3,0,7,15,2,1,0,15]
noncomputable def a156 := keep p155 a137
def r159 : ShearTree.Region := {r153 with lo := (1/256)}
def p160 : List ℕ := [3,1,8,6,8,0,4,3,13,2,3,0,0,0,4,1,0,2,0,20,10,5,1,13,4,2]
noncomputable def a161 := keep p160 a137
def r169 : ShearTree.Region := {r100 with lo := (1/128)}
def p170 : List ℕ := [3,1,8,2,4,2,4,5,0,0,5,4,2,2,0,1,7,2,5,1,22,0,0,4,0,0,0,0,2,2,9,11,17,1,0,6,0,4,0,1,2,1,1,1]
noncomputable def a171 := keep p170 a102
def r172 : ShearTree.Region := {r169 with east := ((5/2),(-7/16))}
def p173 : List ℕ := [137]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with west := ((5/2),(-7/16))}
def p178 : List ℕ := [28,14,1,3,14,10,18]
noncomputable def a179 := keep p178 a171
def r187 : ShearTree.Region := {r13 with west := ((5/2),(-3/8))}
def p188 : List ℕ := [35,2,5,4,2,2,13,1,3,1,6,23,0]
noncomputable def a189 := keep p188 a15
def r190 : ShearTree.Region := {r187 with north := ((817/320),(7/16))}
def r191 : ShearTree.Region := {r190 with hi := (1/128)}
def p192 : List ℕ := [17,4,1,0,3,0,2,7,2,0,0,3,1,0,1,0,0,0,0,0,0,0,0,1,5,0,1,1,3,0,2,1,2,9,11,2,7,6,17,21]
noncomputable def a193 := keep p192 a189
def r194 : ShearTree.Region := {r191 with east := ((5/2),(-5/16))}
def r195 : ShearTree.Region := {r194 with north := ((1633/640),(15/32))}
def p196 : List ℕ := [31,8,7,22]
noncomputable def a197 := keep p196 a193
def r198 : ShearTree.Region := {r195 with hi := (1/256)}
def p199 : List ℕ := [2,13,4,2,1,0,5,0,1,0,8,3,0,0,0,11,3,0,7,6,11,1,0,15]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/256)}
def p204 : List ℕ := [3,1,8,6,6,4,2,3,2,2,5,0,0,0,4,1,2,20,10,2,2,1,10,7,2]
noncomputable def a205 := keep p204 a197
def r210 : ShearTree.Region := {r194 with south := ((1633/640),(15/32))}
def r211 : ShearTree.Region := {r210 with hi := (1/256)}
def p212 : List ℕ := [2,13,4,2,1,0,3,2,0,1,0,1,7,0,3,0,0,0,11,2,1,0,7,6,8,2,1,0,15]
noncomputable def a213 := keep p212 a193
def r216 : ShearTree.Region := {r210 with lo := (1/256)}
def p217 : List ℕ := [3,1,8,6,6,5,2,2,1,2,3,5,0,0,0,4,1,2,21,10,2,2,1,10,7,2]
noncomputable def a218 := keep p217 a193
def r223 : ShearTree.Region := {r191 with west := ((5/2),(-5/16))}
def p224 : List ℕ := [21,27,5,0,63]
noncomputable def a225 := keep p224 a193
def r230 : ShearTree.Region := {r190 with lo := (1/128)}
def p231 : List ℕ := [3,1,8,2,4,2,3,0,4,0,13,1,0,1,0,2,0,0,1,8,4,2,0,2,1,0,1,0,0,4,0,0,0,4,6,2,7,4,1,15,1,0,7,4,0,1,2,1,1,1]
noncomputable def a232 := keep p231 a189
def r236 : ShearTree.Region := {r187 with south := ((817/320),(7/16))}
def p237 : List ℕ := [17,45,58]
noncomputable def a238 := keep p237 a189
def r239 : ShearTree.Region := {r236 with hi := (1/128)}
def p240 : List ℕ := [21,2,3,0,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,6,1,5,0,2,1,2,21,2,13,17,21]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with east := ((5/2),(-5/16))}
def r243 : ShearTree.Region := {r242 with north := ((327/128),(13/32))}
def p244 : List ℕ := [49,2]
noncomputable def a245 := keep p244 a241
def r246 : ShearTree.Region := {r243 with hi := (1/256)}
def p247 : List ℕ := [16,4,0,4,0,0,6,0,1,0,4,4,0,4,0,0,9,2,2,1,0,7,6,8,2,1,0,15]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (1/256)}
def p252 : List ℕ := [3,1,8,6,8,5,2,4,2,3,5,0,0,0,4,1,0,2,21,10,2,2,1,18,2]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r242 with south := ((327/128),(13/32))}
def r259 : ShearTree.Region := {r258 with hi := (1/256)}
def p260 : List ℕ := [16,4,0,4,1,6,0,1,0,4,3,2,0,4,0,0,9,2,0,3,0,7,6,8,2,1,0,15]
noncomputable def a261 := keep p260 a241
def r264 : ShearTree.Region := {r258 with lo := (1/256)}
def p265 : List ℕ := [3,1,8,6,8,5,2,4,2,5,5,0,0,0,4,1,0,2,0,20,10,2,2,1,18,2]
noncomputable def a266 := keep p265 a241
def r271 : ShearTree.Region := {r239 with west := ((5/2),(-5/16))}
def p272 : List ℕ := [21,31,5,0]
noncomputable def a273 := keep p272 a241
def r274 : ShearTree.Region := {r271 with north := ((327/128),(13/32))}
def p275 : List ℕ := [48,2]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with hi := (1/256)}
def p278 : List ℕ := [16,4,4,0,0,6,0,0,0,0,3,0,1,2,2,1,9,2,2,1,0,7,6,3,4,2,1,0,15]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with lo := (1/256)}
def p283 : List ℕ := [3,1,8,14,5,2,4,2,4,2,0,0,4,1,0,2,20,0,2,7,2,2,1,18,2]
noncomputable def a284 := keep p283 a276
def r289 : ShearTree.Region := {r271 with south := ((327/128),(13/32))}
def r290 : ShearTree.Region := {r289 with hi := (1/256)}
def p291 : List ℕ := [16,4,4,1,6,0,0,0,0,3,0,1,1,2,2,1,9,2,0,3,0,7,6,3,4,2,1,0,15]
noncomputable def a292 := keep p291 a273
def r295 : ShearTree.Region := {r289 with lo := (1/256)}
def p296 : List ℕ := [3,1,8,14,5,2,4,2,6,2,0,0,4,1,0,2,0,19,0,2,7,2,2,1,18,2]
noncomputable def a297 := keep p296 a273
def r305 : ShearTree.Region := {r236 with lo := (1/128)}
def p306 : List ℕ := [3,1,8,6,2,3,0,4,14,1,0,1,0,2,0,0,9,4,2,0,2,1,0,1,0,0,4,0,0,5,6,2,11,1,15,1,0,7,4,0,1,2,1,1,1]
noncomputable def a307 := keep p306 a238
def r316 : ShearTree.Region := {r10 with lo := (1/64)}
def p317 : List ℕ := [3,1,5,3,26,0,10,2,10,2,11,2,12,0,0,5,1,11,0,0,10,4,0,0,0,3,7,0,4,2,0,0,0,2,2,2,22,5,11,2,2,4,0,4,0,1,0,0,0,0,2,1,2]
noncomputable def a318 := keep p317 a12
def r319 : ShearTree.Region := {r316 with east := ((5/2),(-3/8))}
def p320 : List ℕ := [189,0,0,0]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with north := ((817/320),(7/16))}
def p323 : List ℕ := [98]
noncomputable def a324 := keep p323 a321
def r325 : ShearTree.Region := {r322 with hi := (3/128)}
def p326 : List ℕ := [1,12,6,0,3,1,1,1,5,2,0,2,1,4,0,4,1,1,2,0,1,0,0,3,5,0,5,1,0,2,1,10,0,0,5,3,4,2,6,5,0,15,25,0,1]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (3/128)}
def p331 : List ℕ := [0,0,1,0,5,3,1,11,3,14,5,8,6,0,9,0,7,3,14,9,7,6,22,12,6,5,0,0,0,0,1,0,0]
noncomputable def a332 := keep p331 a324
def r337 : ShearTree.Region := {r319 with south := ((817/320),(7/16))}
def p338 : List ℕ := [3,49,103,12]
noncomputable def a339 := keep p338 a321
def r340 : ShearTree.Region := {r337 with hi := (3/128)}
def p341 : List ℕ := [1,11,6,0,3,1,1,1,5,2,0,2,1,4,4,1,1,2,0,1,0,0,3,5,0,5,1,0,2,1,2,8,1,5,3,7,12,0,39,0,1]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (3/128)}
def p346 : List ℕ := [0,0,1,5,3,1,11,3,14,13,6,0,9,0,7,3,15,9,7,6,5,33,0,5,0,0,0,0,1,0,0]
noncomputable def a347 := keep p346 a339
def r354 : ShearTree.Region := {r316 with west := ((5/2),(-3/8))}
def p355 : List ℕ := [14,23,2,0,2,1,4,0,4,1,1,2,0,2,0,3,5,0,5,1,0,2,1,13,5,3,7,12,0]
noncomputable def a356 := keep p355 a318
def r357 : ShearTree.Region := {r354 with north := ((817/320),(7/16))}
def p358 : List ℕ := [75]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with hi := (3/128)}
def p361 : List ℕ := [18,1,0,0,1,0,3,12,3,3,1,1,0,0,6,2,7,2,1,3,0,1,2,0,2,1,0,0,6,0,0,9,2,7,5,15,11]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with lo := (3/128)}
def p366 : List ℕ := [0,2,0,5,4,2,3,1,17,3,3,1,3,6,2,7,11,1,0,0,2,1,0,7,0,0,9,2,7,5,6,1,6,9,0,0,0,2]
noncomputable def a367 := keep p366 a359
def r372 : ShearTree.Region := {r354 with south := ((817/320),(7/16))}
def p373 : List ℕ := [3,124,12]
noncomputable def a374 := keep p373 a356
def r375 : ShearTree.Region := {r372 with hi := (3/128)}
def p376 : List ℕ := [17,1,0,0,1,0,3,12,3,3,1,1,0,0,6,2,7,0,2,1,3,2,2,0,2,1,0,7,0,10,2,12,14,11]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with lo := (3/128)}
def p381 : List ℕ := [0,2,5,4,2,3,1,17,3,3,1,3,6,2,4,2,12,1,0,0,2,1,0,7,0,10,2,12,7,3,2,9,0,0,0,2]
noncomputable def a382 := keep p381 a374
def r393 : ShearTree.Region := {r9 with south := ((409/160),(3/8))}
def p394 : List ℕ := [11,74,137]
noncomputable def a395 := keep p394 a8
def r396 : ShearTree.Region := {r393 with hi := (1/64)}
def p397 : List ℕ := [17,6,0,3,3,12,0,2,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,0,6,5,0,0,0,1,0,1,1,5,5,0,0,3,0,0,4,1,2,0,0,0,1,1,0,16,1,9,0,0,0,15]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with east := ((5/2),(-3/8))}
def r400 : ShearTree.Region := {r399 with north := ((819/320),(5/16))}
def p401 : List ℕ := [100]
noncomputable def a402 := keep p401 a398
def r403 : ShearTree.Region := {r400 with hi := (1/128)}
def p404 : List ℕ := [21,0,2,3,0,4,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,4,1,0,2,9,1,1,7,0,14,2,31,21]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with east := ((5/2),(-7/16))}
def r407 : ShearTree.Region := {r406 with north := ((1637/640),(11/32))}
def r408 : ShearTree.Region := {r407 with hi := (1/256)}
def p409 : List ℕ := [21,5,9,0,0,1,3,1,1,3,3,2,0,2,1,0,12,0,3,0,7,9,6,4]
noncomputable def a410 := keep p409 a405
def r413 : ShearTree.Region := {r407 with lo := (1/256)}
def p414 : List ℕ := [3,1,8,6,8,0,7,1,3,1,9,2,0,2,1,0,0,0,4,1,2,1,0,19,1,15,1,6,6,1,2,2]
noncomputable def a415 := keep p414 a405
def r419 : ShearTree.Region := {r406 with south := ((1637/640),(11/32))}
def p420 : List ℕ := [81]
noncomputable def a421 := keep p420 a405
def r422 : ShearTree.Region := {r419 with hi := (1/256)}
def p423 : List ℕ := [21,4,0,9,0,0,1,3,1,1,7,2,0,2,1,0,12,3,0,4,2,8,0,6,4]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with lo := (1/256)}
def p428 : List ℕ := [3,1,8,6,8,0,7,1,3,1,9,2,0,2,1,0,0,0,4,1,2,1,8,10,0,0,3,3,5,1,1,6,6,1,2,2]
noncomputable def a429 := keep p428 a421
def r435 : ShearTree.Region := {r403 with west := ((5/2),(-7/16))}
def p436 : List ℕ := [39,5,1,13,2,16,22]
noncomputable def a437 := keep p436 a405
def r438 : ShearTree.Region := {r435 with north := ((1637/640),(11/32))}
def r439 : ShearTree.Region := {r438 with hi := (1/256)}
def p440 : List ℕ := [21,5,9,0,1,5,3,3,2,3,0,12,3,0,7,15,2,1,0]
noncomputable def a441 := keep p440 a437
def r444 : ShearTree.Region := {r438 with lo := (1/256)}
def p445 : List ℕ := [3,1,8,6,8,0,4,3,13,2,3,0,0,0,4,1,3,20,10,5,1,13,4,2]
noncomputable def a446 := keep p445 a437
def r450 : ShearTree.Region := {r435 with south := ((1637/640),(11/32))}
def r451 : ShearTree.Region := {r450 with hi := (1/256)}
def p452 : List ℕ := [21,4,0,9,0,1,5,7,2,3,0,12,3,0,4,2,8,6,2,1,0]
noncomputable def a453 := keep p452 a437
def r456 : ShearTree.Region := {r450 with lo := (1/256)}
def p457 : List ℕ := [3,1,8,6,8,0,4,3,13,2,3,0,0,0,4,1,3,9,10,0,3,3,1,3,1,1,13,4,2]
noncomputable def a458 := keep p457 a437
def r466 : ShearTree.Region := {r400 with lo := (1/128)}
def p467 : List ℕ := [3,1,8,6,3,4,5,0,0,5,4,2,2,0,1,7,2,5,1,24,0,0,4,0,0,0,0,2,2,9,11,5,3,7,1,0,6,0,4,0,1,2,1,1,1]
noncomputable def a468 := keep p467 a402
def r473 : ShearTree.Region := {r399 with south := ((819/320),(5/16))}
def p474 : List ℕ := [148,3]
noncomputable def a475 := keep p474 a398
def r476 : ShearTree.Region := {r473 with hi := (1/128)}
def p477 : List ℕ := [21,0,2,3,0,4,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,4,1,0,2,9,1,2,7,0,6,7,2,0,11,12,3,21]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with east := ((5/2),(-7/16))}
def r480 : ShearTree.Region := {r479 with north := ((1639/640),(9/32))}
def p481 : List ℕ := [67]
noncomputable def a482 := keep p481 a478
def r483 : ShearTree.Region := {r480 with hi := (1/256)}
def p484 : List ℕ := [21,4,0,9,0,0,1,3,1,1,7,2,0,2,1,0,12,3,0,6,8,5,3]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with lo := (1/256)}
def p489 : List ℕ := [3,1,8,6,8,0,7,1,3,1,9,2,0,2,1,0,0,0,4,1,4,18,0,12,1,6,6,1,2,2]
noncomputable def a490 := keep p489 a482
def r495 : ShearTree.Region := {r479 with south := ((1639/640),(9/32))}
def r496 : ShearTree.Region := {r495 with hi := (1/256)}
def p497 : List ℕ := [21,4,0,9,0,0,1,3,1,1,7,2,0,2,1,0,0,12,3,0,6,8,5,3]
noncomputable def a498 := keep p497 a478
def r501 : ShearTree.Region := {r495 with lo := (1/256)}
def p502 : List ℕ := [3,0,0,8,6,8,0,7,1,3,1,9,2,0,2,1,1,0,0,4,1,4,18,0,5,6,1,6,6,1,2,2]
noncomputable def a503 := keep p502 a478
def r508 : ShearTree.Region := {r476 with west := ((5/2),(-7/16))}
def p509 : List ℕ := [39,5,1,13,2,37]
noncomputable def a510 := keep p509 a478
def r511 : ShearTree.Region := {r508 with north := ((1639/640),(9/32))}
def p512 : List ℕ := [62]
noncomputable def a513 := keep p512 a510
def r514 : ShearTree.Region := {r511 with hi := (1/256)}
def p515 : List ℕ := [21,4,0,9,0,1,5,7,2,3,0,12,3,0,6,13,1,1,0]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with lo := (1/256)}
def p520 : List ℕ := [3,1,8,6,8,0,4,3,13,2,3,0,0,0,4,1,3,19,5,1,4,1,13,4,2]
noncomputable def a521 := keep p520 a513
def r526 : ShearTree.Region := {r508 with south := ((1639/640),(9/32))}
def p527 : List ℕ := [102]
noncomputable def a528 := keep p527 a510
def r529 : ShearTree.Region := {r526 with hi := (1/256)}
def p530 : List ℕ := [21,4,0,9,0,1,5,7,2,3,0,0,12,3,0,6,14,1,0]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (1/256)}
def p535 : List ℕ := [3,0,0,8,6,8,0,4,3,13,2,3,1,0,0,4,1,3,19,6,4,1,13,4,2]
noncomputable def a536 := keep p535 a528
def r545 : ShearTree.Region := {r473 with lo := (1/128)}
def p546 : List ℕ := [3,0,0,8,6,3,4,5,0,0,5,4,2,2,0,1,7,2,5,1,25,0,0,4,0,0,0,0,2,1,0,9,11,13,1,1,0,6,0,4,0,1,2,1,1,1]
noncomputable def a547 := keep p546 a475
def r553 : ShearTree.Region := {r396 with west := ((5/2),(-3/8))}
def p554 : List ℕ := [35,2,5,4,2,2,13,0,0,3,1,6,26,0]
noncomputable def a555 := keep p554 a398
def r556 : ShearTree.Region := {r553 with north := ((819/320),(5/16))}
def p557 : List ℕ := [88]
noncomputable def a558 := keep p557 a555
def r559 : ShearTree.Region := {r556 with hi := (1/128)}
def p560 : List ℕ := [21,0,2,3,0,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,6,1,2,3,0,2,1,1,1,13,7,2,13,17,21]
noncomputable def a561 := keep p560 a558
def r562 : ShearTree.Region := {r559 with east := ((5/2),(-5/16))}
def r563 : ShearTree.Region := {r562 with north := ((1637/640),(11/32))}
def r564 : ShearTree.Region := {r563 with hi := (1/256)}
def p565 : List ℕ := [16,4,4,0,1,6,0,1,0,4,3,3,4,0,0,12,3,0,4,2,6,1,6,2,1,0]
noncomputable def a566 := keep p565 a561
def r569 : ShearTree.Region := {r563 with lo := (1/256)}
def p570 : List ℕ := [3,1,8,6,8,5,2,4,2,5,5,0,0,0,4,1,3,9,10,0,9,2,2,1,18,2]
noncomputable def a571 := keep p570 a561
def r575 : ShearTree.Region := {r562 with south := ((1637/640),(11/32))}
def p576 : List ℕ := [83,11]
noncomputable def a577 := keep p576 a561
def r578 : ShearTree.Region := {r575 with hi := (1/256)}
def p579 : List ℕ := [16,4,4,0,1,6,0,1,0,4,7,4,0,0,12,3,0,6,6,7,2,1,0]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with lo := (1/256)}
def p584 : List ℕ := [3,1,8,6,8,5,2,4,2,5,5,0,0,0,4,1,3,19,3,2,0,1,2,0,1,1,18,2]
noncomputable def a585 := keep p584 a577
def r591 : ShearTree.Region := {r559 with west := ((5/2),(-5/16))}
def p592 : List ℕ := [21,31,5,0]
noncomputable def a593 := keep p592 a561
def r594 : ShearTree.Region := {r591 with north := ((1637/640),(11/32))}
def r595 : ShearTree.Region := {r594 with hi := (1/256)}
def p596 : List ℕ := [16,8,0,1,6,0,0,0,0,3,0,1,1,5,1,12,3,0,4,2,6,1,1,4,2,1,0]
noncomputable def a597 := keep p596 a593
def r600 : ShearTree.Region := {r594 with lo := (1/256)}
def p601 : List ℕ := [3,1,8,14,5,2,4,2,6,2,0,0,4,1,3,9,9,0,0,1,4,2,2,2,1,18,2]
noncomputable def a602 := keep p601 a593
def r606 : ShearTree.Region := {r591 with south := ((1637/640),(11/32))}
def p607 : List ℕ := [79,11,6]
noncomputable def a608 := keep p607 a593
def r609 : ShearTree.Region := {r606 with hi := (1/256)}
def p610 : List ℕ := [16,8,0,1,6,0,0,0,0,3,0,1,7,1,12,3,0,6,6,2,6,1,0]
noncomputable def a611 := keep p610 a608
def r614 : ShearTree.Region := {r606 with lo := (1/256)}
def p615 : List ℕ := [3,1,8,14,5,2,4,2,6,2,0,0,4,1,3,18,0,1,1,2,1,2,0,1,1,18,2]
noncomputable def a616 := keep p615 a608
def r625 : ShearTree.Region := {r556 with lo := (1/128)}
def p626 : List ℕ := [3,1,8,6,3,3,0,4,12,1,1,0,1,0,2,0,0,9,1,3,2,0,2,1,0,2,0,0,4,0,0,4,0,6,2,11,1,3,3,7,1,0,7,4,0,1,2,1,1,1]
noncomputable def a627 := keep p626 a558
def r632 : ShearTree.Region := {r553 with south := ((819/320),(5/16))}
def p633 : List ℕ := [105,28,3]
noncomputable def a634 := keep p633 a555
def r635 : ShearTree.Region := {r632 with hi := (1/128)}
def p636 : List ℕ := [21,0,2,3,0,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,6,1,2,3,0,2,1,1,2,20,2,0,11,0,5,5,3,21]
noncomputable def a637 := keep p636 a634
def r638 : ShearTree.Region := {r635 with east := ((5/2),(-5/16))}
def r639 : ShearTree.Region := {r638 with north := ((1639/640),(9/32))}
def p640 : List ℕ := [60]
noncomputable def a641 := keep p640 a637
def r642 : ShearTree.Region := {r639 with hi := (1/256)}
def p643 : List ℕ := [16,4,4,0,1,6,0,1,0,4,7,4,0,0,12,3,0,6,6,7,1,0]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with lo := (1/256)}
def p648 : List ℕ := [3,1,8,6,8,5,2,4,2,5,5,0,0,0,4,1,3,19,6,2,1,1,18,2]
noncomputable def a649 := keep p648 a641
def r654 : ShearTree.Region := {r638 with south := ((1639/640),(9/32))}
def r657 : ShearTree.Region := {r635 with west := ((5/2),(-5/16))}
def p658 : List ℕ := [21,31,5,1]
noncomputable def a659 := keep p658 a637
def r660 : ShearTree.Region := {r657 with north := ((1639/640),(9/32))}
def p661 : List ℕ := [57]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with hi := (1/256)}
def p664 : List ℕ := [16,8,0,1,6,0,0,0,0,3,0,1,7,1,12,2,0,0,6,6,2,4,1,0]
noncomputable def a665 := keep p664 a662
def r668 : ShearTree.Region := {r660 with lo := (1/256)}
def p669 : List ℕ := [3,1,8,14,5,2,4,2,6,2,0,0,4,1,3,18,0,1,4,2,1,1,18,2]
noncomputable def a670 := keep p669 a662
def r675 : ShearTree.Region := {r657 with south := ((1639/640),(9/32))}
def r676 : ShearTree.Region := {r675 with hi := (1/256)}
def p677 : List ℕ := [16,8,0,1,6,0,0,0,0,3,0,1,7,1,0,12,2,0,0,6,6,2,4,1,0]
noncomputable def a678 := keep p677 a659
def r681 : ShearTree.Region := {r675 with lo := (1/256)}
def p682 : List ℕ := [3,0,0,8,14,5,2,4,2,6,2,1,0,4,1,3,18,0,1,4,2,1,1,18,2]
noncomputable def a683 := keep p682 a659
def r691 : ShearTree.Region := {r632 with lo := (1/128)}
def p692 : List ℕ := [3,0,0,8,6,3,3,0,4,12,1,1,0,1,0,2,0,0,9,1,3,2,0,2,1,0,3,0,0,4,0,0,4,6,2,0,10,0,0,11,1,1,0,7,4,0,1,2,1,1,1]
noncomputable def a693 := keep p692 a634
def r702 : ShearTree.Region := {r393 with lo := (1/64)}
def p703 : List ℕ := [3,0,0,0,5,1,2,23,0,10,2,3,6,2,11,14,0,0,5,1,11,0,0,10,4,0,0,0,3,8,0,4,2,0,0,0,2,2,3,17,4,5,3,7,2,6,0,4,0,1,0,0,0,0,2,1]
noncomputable def a704 := keep p703 a395
def r705 : ShearTree.Region := {r702 with east := ((5/2),(-3/8))}
def p706 : List ℕ := [184,0,0,0,3]
noncomputable def a707 := keep p706 a704
def r708 : ShearTree.Region := {r705 with north := ((819/320),(5/16))}
def p709 : List ℕ := [116]
noncomputable def a710 := keep p709 a707
def r711 : ShearTree.Region := {r708 with hi := (3/128)}
def p712 : List ℕ := [1,15,0,3,1,1,1,5,2,0,2,1,4,4,1,1,2,0,1,0,0,3,5,0,5,1,0,2,1,2,8,1,5,3,7,12,0,0,32,6,0,1]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with lo := (3/128)}
def p717 : List ℕ := [0,0,7,2,11,3,14,13,6,0,9,0,7,3,15,9,7,13,28,4,0,5,0,0,0,0,1,0,0]
noncomputable def a718 := keep p717 a710
def r723 : ShearTree.Region := {r705 with south := ((819/320),(5/16))}
def p724 : List ℕ := [12,63,60,33,14]
noncomputable def a725 := keep p724 a707
def r726 : ShearTree.Region := {r723 with hi := (3/128)}
def p727 : List ℕ := [1,14,0,3,1,3,5,2,0,2,1,4,4,1,1,2,0,1,0,0,3,5,5,1,0,2,1,2,8,1,5,3,1,6,12,0,38,0,1]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with lo := (3/128)}
def p732 : List ℕ := [0,0,7,2,10,3,14,13,6,0,9,7,3,15,9,8,29,11,4,5,0,0,0,0,1,0]
noncomputable def a733 := keep p732 a725
def r740 : ShearTree.Region := {r702 with west := ((5/2),(-3/8))}
def p741 : List ℕ := [34,2,0,2,1,4,4,1,1,2,0,2,0,3,5,0,5,1,0,2,1,13,5,3,8,13,0]
noncomputable def a742 := keep p741 a704
def r743 : ShearTree.Region := {r740 with north := ((819/320),(5/16))}
def p744 : List ℕ := [92,18,52]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with hi := (3/128)}
def p747 : List ℕ := [15,1,0,0,1,0,3,6,5,3,3,1,1,0,0,6,2,7,0,2,1,3,2,2,0,2,1,0,7,0,3,6,2,12,11,2,11]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with lo := (3/128)}
def p752 : List ℕ := [0,8,2,0,1,3,1,17,3,3,1,3,6,2,4,2,12,1,0,0,2,1,0,7,0,3,6,2,12,6,0,3,2,9,0,0,0,2]
noncomputable def a753 := keep p752 a745
def r758 : ShearTree.Region := {r740 with south := ((819/320),(5/16))}
def p759 : List ℕ := [12,131]
noncomputable def a760 := keep p759 a742
def r761 : ShearTree.Region := {r758 with hi := (3/128)}
def p762 : List ℕ := [14,1,0,0,1,0,10,5,3,3,1,1,0,0,6,2,7,0,2,1,3,2,2,0,2,0,1,0,7,0,3,2,4,2,0,10,0,13,11,4]
noncomputable def a763 := keep p762 a760
def r766 : ShearTree.Region := {r758 with lo := (3/128)}
def p767 : List ℕ := [0,8,2,1,3,1,17,3,3,1,3,6,2,4,2,12,1,0,0,2,2,0,7,0,3,7,2,7,4,6,0,5,9,0,0,0,2,0]
noncomputable def a768 := keep p767 a760
def r780 : ShearTree.Region := {r6 with west := ((5/2),(-1/4))}
def p781 : List ℕ := [11,35,0,2,2,2,3,0,5,0,1,3,0,1,1,2,1,0,6,5,0,0,0,1,0,1,1,11,0,0,5,4,1,2,0,0,0,1,1,17,1,10,0,0]
noncomputable def a782 := keep p781 a8
def r783 : ShearTree.Region := {r780 with north := ((409/160),(3/8))}
def p784 : List ℕ := [108,26]
noncomputable def a785 := keep p784 a782
def r786 : ShearTree.Region := {r783 with hi := (1/64)}
def p787 : List ℕ := [17,4,0,0,0,2,0,3,0,5,2,5,3,0,0,2,2,0,1,0,0,1,0,0,3,0,1,0,0,3,1,2,2,1,0,2,0,0,9,1,0,1,7,0,14,2,32,3]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with east := ((5/2),(-1/8))}
def r790 : ShearTree.Region := {r789 with north := ((817/320),(7/16))}
def r791 : ShearTree.Region := {r790 with hi := (1/128)}
def p792 : List ℕ := [21,0,3,2,7,2,0,1,3,0,0,0,1,5,2,0,2,0,2,1,0,9,2,5,11,6,28,9]
noncomputable def a793 := keep p792 a788
def r794 : ShearTree.Region := {r791 with east := ((5/2),(-3/16))}
def r796 : ShearTree.Region := {r791 with west := ((5/2),(-3/16))}
def p797 : List ℕ := [25,7,0,16,30,11,1,0]
noncomputable def a798 := keep p797 a793
def r803 : ShearTree.Region := {r790 with lo := (1/128)}
def p804 : List ℕ := [3,1,8,6,4,4,5,0,2,1,5,2,0,2,5,1,0,0,2,0,0,0,0,0,4,1,0,2,1,15,3,2,1,7,2,2,1,12,0,4,1,1]
noncomputable def a805 := keep p804 a788
def r809 : ShearTree.Region := {r789 with south := ((817/320),(7/16))}
def p810 : List ℕ := [37,65]
noncomputable def a811 := keep p810 a788
def r812 : ShearTree.Region := {r809 with hi := (1/128)}
def p813 : List ℕ := [21,4,12,0,1,3,0,0,0,1,9,2,0,2,1,0,12,5,17,38]
noncomputable def a814 := keep p813 a811
def r815 : ShearTree.Region := {r812 with east := ((5/2),(-3/16))}
def r816 : ShearTree.Region := {r815 with north := ((327/128),(13/32))}
def p817 : List ℕ := [47,2]
noncomputable def a818 := keep p817 a814
def r821 : ShearTree.Region := {r815 with south := ((327/128),(13/32))}
def p822 : List ℕ := [68]
noncomputable def a823 := keep p822 a814
def r824 : ShearTree.Region := {r821 with hi := (1/256)}
def p825 : List ℕ := [16,0,3,4,1,6,0,0,0,3,0,1,1,2,0,1,1,9,0,4,7,6,3,4,2,1,0,15]
noncomputable def a826 := keep p825 a823
def r829 : ShearTree.Region := {r821 with lo := (1/256)}
def p830 : List ℕ := [3,1,8,14,3,1,6,2,0,1,3,2,0,2,2,1,0,0,8,6,3,3,4,2,2,2,1,21]
noncomputable def a831 := keep p830 a823
def r837 : ShearTree.Region := {r812 with west := ((5/2),(-3/16))}
def p838 : List ℕ := [26,8,0,18,31,11,1,0]
noncomputable def a839 := keep p838 a814
def r844 : ShearTree.Region := {r809 with lo := (1/128)}
def p845 : List ℕ := [3,1,8,6,4,4,5,2,1,5,2,0,2,5,1,0,0,2,0,0,0,0,0,4,1,3,1,18,2,1,7,2,2,1,12,0,4,1,1]
noncomputable def a846 := keep p845 a811
def r852 : ShearTree.Region := {r786 with west := ((5/2),(-1/8))}
def p853 : List ℕ := [21,15,3,1,3,0,0,2,9,2,0,2,1,0,12,24]
noncomputable def a854 := keep p853 a788
def r855 : ShearTree.Region := {r852 with north := ((817/320),(7/16))}
def r856 : ShearTree.Region := {r855 with hi := (1/128)}
def p857 : List ℕ := [21,3,1,0,7,0,0,0,3,1,2,1,2,0,1,1,9,0,5,0,7,3,3,3,7,1,0,15,9]
noncomputable def a858 := keep p857 a854
def r861 : ShearTree.Region := {r855 with lo := (1/128)}
def p862 : List ℕ := [3,1,8,15,1,1,1,4,2,0,1,0,0,1,2,0,2,0,0,1,2,1,0,0,10,6,0,3,3,7,2,2,1,13,8]
noncomputable def a863 := keep p862 a854
def r867 : ShearTree.Region := {r852 with south := ((817/320),(7/16))}
def p868 : List ℕ := [88]
noncomputable def a869 := keep p868 a854
def r870 : ShearTree.Region := {r867 with hi := (1/128)}
def p871 : List ℕ := [25,1,1,6,0,0,0,3,1,2,5,1,1,10,5,0,7,6,3,4,2,1,0,25]
noncomputable def a872 := keep p871 a869
def r873 : ShearTree.Region := {r870 with east := ((5/2),(-1/16))}
def r875 : ShearTree.Region := {r870 with west := ((5/2),(-1/16))}
def p876 : List ℕ := [29,1,0,3,2,1,2,4,14,5,28]
noncomputable def a877 := keep p876 a872
def r882 : ShearTree.Region := {r867 with lo := (1/128)}
def p883 : List ℕ := [3,1,8,15,1,1,1,4,2,0,1,0,0,1,2,0,2,0,0,1,2,1,1,1,8,6,3,3,7,2,2,1,13,8]
noncomputable def a884 := keep p883 a869
def r893 : ShearTree.Region := {r783 with lo := (1/64)}
def p894 : List ℕ := [3,1,8,2,4,3,1,5,5,0,1,5,0,3,3,0,1,0,2,0,2,0,2,0,0,1,4,0,1,1,3,1,6,1,0,0,2,1,0,2,0,0,0,4,0,0,0,0,5,6,2,14,3,5,2,2,1,0,2,5,4,0,8,1]
noncomputable def a895 := keep p894 a785
def r900 : ShearTree.Region := {r780 with south := ((409/160),(3/8))}
def p901 : List ℕ := [17,162]
noncomputable def a902 := keep p901 a782
def r903 : ShearTree.Region := {r900 with hi := (1/64)}
def p904 : List ℕ := [21,1,0,2,0,3,0,5,2,4,0,3,0,0,2,2,0,1,0,0,1,0,0,3,0,1,0,0,3,1,2,2,1,0,2,0,9,1,4,7,0,10,4,2,7,24]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with east := ((5/2),(-1/8))}
def r907 : ShearTree.Region := {r906 with north := ((819/320),(5/16))}
def p908 : List ℕ := [73]
noncomputable def a909 := keep p908 a905
def r910 : ShearTree.Region := {r907 with hi := (1/128)}
def p911 : List ℕ := [21,0,4,12,0,1,3,0,0,0,1,9,0,2,0,2,1,0,0,12,0,4,17,6,31]
noncomputable def a912 := keep p911 a909
def r913 : ShearTree.Region := {r910 with east := ((5/2),(-3/16))}
def r914 : ShearTree.Region := {r913 with north := ((1637/640),(11/32))}
def r915 : ShearTree.Region := {r914 with hi := (1/256)}
def p916 : List ℕ := [16,0,7,0,1,6,0,0,0,3,0,1,1,3,1,1,10,3,0,4,2,6,1,1,6,1,0]
noncomputable def a917 := keep p916 a912
def r920 : ShearTree.Region := {r914 with lo := (1/256)}
def p921 : List ℕ := [3,1,8,14,3,1,6,2,0,1,3,2,0,2,2,1,1,8,0,5,3,1,1,6,2,2,1,21]
noncomputable def a922 := keep p921 a912
def r926 : ShearTree.Region := {r913 with south := ((1637/640),(11/32))}
def p927 : List ℕ := [76,11]
noncomputable def a928 := keep p927 a912
def r932 : ShearTree.Region := {r910 with west := ((5/2),(-3/16))}
def p933 : List ℕ := [26,8,0,18,15,4,9,1,8,1,0]
noncomputable def a934 := keep p933 a912
def r939 : ShearTree.Region := {r907 with lo := (1/128)}
def p940 : List ℕ := [3,1,8,7,4,4,5,2,1,5,2,0,2,6,1,0,0,2,0,0,1,0,0,4,1,3,0,0,8,9,1,0,1,1,3,1,2,2,1,12,0,4,1,1]
noncomputable def a941 := keep p940 a909
def r946 : ShearTree.Region := {r906 with south := ((819/320),(5/16))}
def p947 : List ℕ := [89,9,11,4,3]
noncomputable def a948 := keep p947 a905
def r949 : ShearTree.Region := {r946 with hi := (1/128)}
def p950 : List ℕ := [21,0,4,12,0,1,3,0,0,0,1,9,0,2,0,2,1,0,1,12,4,15,5,5,24]
noncomputable def a951 := keep p950 a948
def r952 : ShearTree.Region := {r949 with east := ((5/2),(-3/16))}
def r954 : ShearTree.Region := {r949 with west := ((5/2),(-3/16))}
def p955 : List ℕ := [26,8,0,18,16,13,7,1,0]
noncomputable def a956 := keep p955 a951
def r961 : ShearTree.Region := {r946 with lo := (1/128)}
def p962 : List ℕ := [3,0,0,8,7,4,4,5,2,1,5,2,0,2,6,1,0,0,2,0,0,2,0,0,4,1,3,0,17,1,1,5,2,0,1,1,12,0,4,1,1]
noncomputable def a963 := keep p962 a948
def r969 : ShearTree.Region := {r903 with west := ((5/2),(-1/8))}
def p970 : List ℕ := [22,18,1,3,0,0,2,10,2,0,2,1,2,12,0,22]
noncomputable def a971 := keep p970 a905
def r972 : ShearTree.Region := {r969 with north := ((819/320),(5/16))}
def p973 : List ℕ := [61]
noncomputable def a974 := keep p973 a971
def r975 : ShearTree.Region := {r972 with hi := (1/128)}
def p976 : List ℕ := [21,4,1,1,6,0,0,0,3,1,2,5,0,1,1,0,10,4,0,4,2,6,1,1,4,2,1,0,25]
noncomputable def a977 := keep p976 a974
def r980 : ShearTree.Region := {r972 with lo := (1/128)}
def p981 : List ℕ := [3,1,8,16,1,1,1,4,2,0,1,0,0,1,2,0,0,2,1,0,1,2,1,1,9,0,5,3,1,1,1,3,1,2,2,1,13,8]
noncomputable def a982 := keep p981 a974
def r987 : ShearTree.Region := {r969 with south := ((819/320),(5/16))}
def p988 : List ℕ := [84,11,3,3]
noncomputable def a989 := keep p988 a971
def r990 : ShearTree.Region := {r987 with hi := (1/128)}
def p991 : List ℕ := [21,4,1,1,6,0,0,0,3,1,2,5,0,1,1,0,11,4,0,6,6,2,3,1,1,0,0,24]
noncomputable def a992 := keep p991 a989
def r995 : ShearTree.Region := {r987 with lo := (1/128)}
def p996 : List ℕ := [3,0,0,8,16,1,1,1,4,2,0,1,0,0,1,3,0,2,2,0,1,2,1,1,9,5,3,2,5,2,0,1,1,13,8]
noncomputable def a997 := keep p996 a989
def r1006 : ShearTree.Region := {r900 with lo := (1/64)}
def p1007 : List ℕ := [3,0,0,0,5,1,6,3,1,5,5,0,1,5,0,3,3,0,1,0,2,0,2,0,2,0,0,1,4,0,1,1,3,1,6,1,0,0,2,2,0,2,0,0,0,4,0,0,0,0,4,0,7,2,7,6,3,3,1,2,2,1,0,7,4,0,8,1]
noncomputable def a1008 := keep p1007 a902
def r1017 : ShearTree.Region := {r3 with south := ((41/16),(1/4))}
def p1018 : List ℕ := [4,6,1,4,67,93,16,10,3,13]
noncomputable def a1019 := keep p1018 a5
def r1020 : ShearTree.Region := {r1017 with east := ((5/2),(-1/4))}
def r1021 : ShearTree.Region := {r1020 with north := ((411/160),(1/8))}
def p1022 : List ℕ := [130]
noncomputable def a1023 := keep p1022 a1019
def r1024 : ShearTree.Region := {r1021 with hi := (1/64)}
def p1025 : List ℕ := [21,0,3,3,12,0,2,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,0,6,5,0,0,0,1,0,1,1,11,0,0,3,1,4,1,2,0,0,0,1,1,0,13,3,1,5,3,0,0,33]
noncomputable def a1026 := keep p1025 a1023
def r1027 : ShearTree.Region := {r1024 with east := ((5/2),(-3/8))}
def r1028 : ShearTree.Region := {r1027 with north := ((821/320),(3/16))}
def p1029 : List ℕ := [78]
noncomputable def a1030 := keep p1029 a1026
def r1031 : ShearTree.Region := {r1028 with hi := (1/128)}
def p1032 : List ℕ := [19,3,3,0,4,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,4,1,0,2,10,4,7,0,13,2,0,11,6,8,21]
noncomputable def a1033 := keep p1032 a1030
def r1034 : ShearTree.Region := {r1031 with east := ((5/2),(-7/16))}
def r1035 : ShearTree.Region := {r1034 with north := ((1641/640),(7/32))}
def p1036 : List ℕ := [56]
noncomputable def a1037 := keep p1036 a1033
def r1038 : ShearTree.Region := {r1035 with hi := (1/256)}
def p1039 : List ℕ := [19,0,4,0,9,0,0,1,3,1,1,7,2,0,2,1,0,0,0,12,3,0,6,5,2,8]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with lo := (1/256)}
def p1044 : List ℕ := [3,0,0,6,7,8,0,7,1,3,1,9,2,0,2,1,2,0,0,4,1,4,18,0,11,1,6,6,1,2,2]
noncomputable def a1045 := keep p1044 a1037
def r1050 : ShearTree.Region := {r1034 with south := ((1641/640),(7/32))}
def p1051 : List ℕ := [5,94]
noncomputable def a1052 := keep p1051 a1033
def r1053 : ShearTree.Region := {r1050 with hi := (1/256)}
def p1054 : List ℕ := [19,4,0,9,0,0,1,3,1,1,7,0,2,0,2,1,2,12,3,0,6,0,6,8,6]
noncomputable def a1055 := keep p1054 a1052
def r1058 : ShearTree.Region := {r1050 with lo := (1/256)}
def p1059 : List ℕ := [3,0,6,7,8,0,7,1,3,1,10,2,0,2,1,2,0,0,4,1,4,17,0,11,1,1,4,6,1,2,2]
noncomputable def a1060 := keep p1059 a1052
def r1066 : ShearTree.Region := {r1031 with west := ((5/2),(-7/16))}
def p1067 : List ℕ := [38,5,1,14,2,38]
noncomputable def a1068 := keep p1067 a1033
def r1073 : ShearTree.Region := {r1028 with lo := (1/128)}
def p1074 : List ℕ := [3,0,0,6,6,3,4,5,0,0,5,4,2,2,0,1,7,2,5,1,26,0,0,4,0,0,0,0,2,1,9,0,10,0,13,1,0,6,0,4,0,1,2,1,1,1]
noncomputable def a1075 := keep p1074 a1030
def r1080 : ShearTree.Region := {r1027 with south := ((821/320),(3/16))}
def p1081 : List ℕ := [5,124,11]
noncomputable def a1082 := keep p1081 a1026
def r1083 : ShearTree.Region := {r1080 with hi := (1/128)}
def p1084 : List ℕ := [18,3,3,0,4,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,2,2,1,0,13,4,7,0,13,2,8,8,8,2,18]
noncomputable def a1085 := keep p1084 a1082
def r1086 : ShearTree.Region := {r1083 with east := ((5/2),(-7/16))}
def r1087 : ShearTree.Region := {r1086 with north := ((1643/640),(5/32))}
def p1088 : List ℕ := [55]
noncomputable def a1089 := keep p1088 a1085
def r1090 : ShearTree.Region := {r1087 with hi := (1/256)}
def p1091 : List ℕ := [19,4,0,9,0,0,1,3,1,1,7,0,2,0,2,1,2,12,3,0,6,0,3,2,8]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with lo := (1/256)}
def p1096 : List ℕ := [3,0,6,3,3,8,0,7,1,3,1,10,2,0,2,1,2,0,0,4,1,4,11,5,0,11,1,5,6,1,2,2]
noncomputable def a1097 := keep p1096 a1089
def r1102 : ShearTree.Region := {r1086 with south := ((1643/640),(5/32))}
def p1103 : List ℕ := [15,79,11]
noncomputable def a1104 := keep p1103 a1085
def r1105 : ShearTree.Region := {r1102 with hi := (1/256)}
def p1106 : List ℕ := [18,4,0,9,0,0,1,3,1,1,7,1,2,0,2,1,2,12,2,0,0,6,3,2,7]
noncomputable def a1107 := keep p1106 a1104
def r1110 : ShearTree.Region := {r1102 with lo := (1/256)}
def p1111 : List ℕ := [3,0,6,0,5,8,0,7,1,3,1,11,2,0,2,1,2,0,0,4,1,4,16,0,4,5,1,5,6,1,2,2]
noncomputable def a1112 := keep p1111 a1104
def r1118 : ShearTree.Region := {r1083 with west := ((5/2),(-7/16))}
def p1119 : List ℕ := [36,0,5,1,15,2,30,6]
noncomputable def a1120 := keep p1119 a1085
def r1125 : ShearTree.Region := {r1080 with lo := (1/128)}
def p1126 : List ℕ := [3,0,6,0,2,2,3,4,5,0,0,5,4,2,2,0,1,7,2,5,1,27,0,0,4,0,0,0,0,2,1,9,10,7,5,1,0,1,4,0,4,0,1,2,1,1,1]
noncomputable def a1127 := keep p1126 a1082
def r1133 : ShearTree.Region := {r1024 with west := ((5/2),(-3/8))}
def p1134 : List ℕ := [33,2,5,4,2,2,13,0,0,3,1,7,27,0,17,11]
noncomputable def a1135 := keep p1134 a1026
def r1136 : ShearTree.Region := {r1133 with north := ((821/320),(3/16))}
def p1137 : List ℕ := [67]
noncomputable def a1138 := keep p1137 a1135
def r1139 : ShearTree.Region := {r1136 with hi := (1/128)}
def p1140 : List ℕ := [19,3,3,0,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,6,1,2,4,0,2,1,4,20,2,11,5,8,21]
noncomputable def a1141 := keep p1140 a1138
def r1142 : ShearTree.Region := {r1139 with east := ((5/2),(-5/16))}
def r1144 : ShearTree.Region := {r1139 with west := ((5/2),(-5/16))}
def p1145 : List ℕ := [20,32,5,2,30]
noncomputable def a1146 := keep p1145 a1141
def r1147 : ShearTree.Region := {r1144 with north := ((1641/640),(7/32))}
def p1148 : List ℕ := [51]
noncomputable def a1149 := keep p1148 a1146
def r1152 : ShearTree.Region := {r1144 with south := ((1641/640),(7/32))}
def p1153 : List ℕ := [5]
noncomputable def a1154 := keep p1153 a1146
def r1155 : ShearTree.Region := {r1152 with hi := (1/256)}
def p1156 : List ℕ := [13,9,0,1,6,0,0,0,0,3,0,1,5,2,1,14,2,0,0,6,0,4,2,4,1,0,5]
noncomputable def a1157 := keep p1156 a1154
def r1160 : ShearTree.Region := {r1152 with lo := (1/256)}
def p1161 : List ℕ := [3,0,6,15,5,2,4,2,7,2,2,0,4,1,3,3,8,3,0,0,1,4,2,1,1,1,16,2]
noncomputable def a1162 := keep p1161 a1154
def r1171 : ShearTree.Region := {r1136 with lo := (1/128)}
def p1172 : List ℕ := [3,0,0,6,6,3,3,0,4,12,1,1,0,1,0,2,0,0,9,1,4,2,0,2,1,0,3,0,0,4,0,0,4,6,2,10,0,12,1,0,7,4,0,1,2,1,1,1]
noncomputable def a1173 := keep p1172 a1138
def r1178 : ShearTree.Region := {r1133 with south := ((821/320),(3/16))}
def p1179 : List ℕ := [5]
noncomputable def a1180 := keep p1179 a1135
def r1181 : ShearTree.Region := {r1178 with hi := (1/128)}
def p1182 : List ℕ := [18,3,3,0,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,4,2,1,7,0,2,1,4,20,2,3,4,2,5,8,2,18]
noncomputable def a1183 := keep p1182 a1180
def r1184 : ShearTree.Region := {r1181 with east := ((5/2),(-5/16))}
def r1186 : ShearTree.Region := {r1181 with west := ((5/2),(-5/16))}
def p1187 : List ℕ := [19,33,5,2,16,11]
noncomputable def a1188 := keep p1187 a1183
def r1193 : ShearTree.Region := {r1178 with lo := (1/128)}
def p1194 : List ℕ := [3,0,6,0,2,2,1,1,3,0,4,12,1,1,0,1,0,2,0,0,10,1,4,2,0,2,1,0,3,0,0,4,0,0,4,6,2,10,0,6,5,1,0,1,5,4,0,1,2,1,1,1]
noncomputable def a1195 := keep p1194 a1180
def r1204 : ShearTree.Region := {r1021 with lo := (1/64)}
def p1205 : List ℕ := [3,0,0,6,0,2,21,0,10,2,3,6,2,11,8,5,0,0,5,1,11,0,0,10,4,0,0,0,3,8,0,5,2,0,0,0,2,2,3,20,8,4,1,2,7,4,0,1,0,0,0,0,2,1]
noncomputable def a1206 := keep p1205 a1023
def r1207 : ShearTree.Region := {r1204 with east := ((5/2),(-3/8))}
def p1208 : List ℕ := [176,3,0,0,0,2,0]
noncomputable def a1209 := keep p1208 a1206
def r1210 : ShearTree.Region := {r1207 with north := ((821/320),(3/16))}
def p1211 : List ℕ := [125]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with south := ((821/320),(3/16))}
def p1216 : List ℕ := [6,4,123]
noncomputable def a1217 := keep p1216 a1209
def r1222 : ShearTree.Region := {r1204 with west := ((5/2),(-3/8))}
def p1223 : List ℕ := [32,2,0,2,1,4,4,1,1,2,0,2,0,3,5,5,1,0,2,1,13,5,3,8,10,3]
noncomputable def a1224 := keep p1223 a1206
def r1225 : ShearTree.Region := {r1222 with north := ((821/320),(3/16))}
def p1226 : List ℕ := [101,48]
noncomputable def a1227 := keep p1226 a1224
def r1228 : ShearTree.Region := {r1225 with hi := (3/128)}
def p1229 : List ℕ := [13,3,1,11,5,3,3,1,1,0,0,6,2,7,3,1,6,2,0,2,0,1,0,7,0,5,4,2,0,10,0,12,11,4]
noncomputable def a1230 := keep p1229 a1227
def r1233 : ShearTree.Region := {r1225 with lo := (3/128)}
def p1234 : List ℕ := [0,5,4,1,3,1,17,3,3,1,3,6,2,4,2,12,1,0,0,2,2,0,7,0,10,2,0,6,3,0,6,5,9,0,0,0,2,0]
noncomputable def a1235 := keep p1234 a1227
def r1240 : ShearTree.Region := {r1222 with south := ((821/320),(3/16))}
def p1241 : List ℕ := [6,4,106,10,30]
noncomputable def a1242 := keep p1241 a1224
def r1243 : ShearTree.Region := {r1240 with hi := (3/128)}
def p1244 : List ℕ := [11,3,1,11,5,3,3,1,1,0,0,6,2,7,3,1,6,2,0,2,0,1,0,7,0,0,5,4,2,10,12,6,5,3]
noncomputable def a1245 := keep p1244 a1242
def r1248 : ShearTree.Region := {r1240 with lo := (3/128)}
def p1249 : List ℕ := [0,6,2,0,3,1,17,3,3,1,3,6,2,4,2,3,8,1,0,0,2,2,0,8,0,8,1,2,6,3,6,5,6,3,0,0,0,2]
noncomputable def a1250 := keep p1249 a1242
def r1261 : ShearTree.Region := {r1020 with south := ((411/160),(1/8))}
def p1262 : List ℕ := [5,7,2,158,28,4]
noncomputable def a1263 := keep p1262 a1019
def r1264 : ShearTree.Region := {r1261 with hi := (1/64)}
def p1265 : List ℕ := [40,0,2,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,0,6,5,0,0,0,1,0,1,1,11,0,0,5,4,0,1,2,0,0,0,1,1,0,13,3,1,5,3,0,8,11,17]
noncomputable def a1266 := keep p1265 a1263
def r1267 : ShearTree.Region := {r1264 with east := ((5/2),(-3/8))}
def r1268 : ShearTree.Region := {r1267 with north := ((823/320),(1/16))}
def p1269 : List ℕ := [18]
noncomputable def a1270 := keep p1269 a1266
def r1271 : ShearTree.Region := {r1268 with hi := (1/128)}
def p1272 : List ℕ := [16,1,2,0,3,0,0,4,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,5,1,0,2,11,4,7,0,13,2,3,4,7,0,7,20]
noncomputable def a1273 := keep p1272 a1270
def r1274 : ShearTree.Region := {r1271 with east := ((5/2),(-7/16))}
def r1275 : ShearTree.Region := {r1274 with north := ((329/128),(3/32))}
def p1276 : List ℕ := [48]
noncomputable def a1277 := keep p1276 a1273
def r1278 : ShearTree.Region := {r1275 with hi := (1/256)}
def p1279 : List ℕ := [17,4,0,9,0,0,1,3,1,1,7,1,2,0,2,1,2,12,2,0,0,4,1,3,2,6]
noncomputable def a1280 := keep p1279 a1277
def r1283 : ShearTree.Region := {r1275 with lo := (1/256)}
def p1284 : List ℕ := [3,0,3,2,5,8,0,7,1,3,1,11,2,0,2,1,2,0,0,4,1,4,16,0,9,1,5,6,1,2,2]
noncomputable def a1285 := keep p1284 a1277
def r1290 : ShearTree.Region := {r1274 with south := ((329/128),(3/32))}
def p1291 : List ℕ := [7,0,6,72,2]
noncomputable def a1292 := keep p1291 a1273
def r1293 : ShearTree.Region := {r1290 with hi := (1/256)}
def p1294 : List ℕ := [14,4,0,9,0,0,1,3,1,1,2,7,2,0,2,1,2,12,2,0,0,1,2,3,2,6]
noncomputable def a1295 := keep p1294 a1292
def r1298 : ShearTree.Region := {r1290 with lo := (1/256)}
def p1299 : List ℕ := [3,0,4,4,8,0,7,1,3,1,12,2,0,2,1,2,0,0,4,1,4,14,0,9,1,5,6,1,2,2]
noncomputable def a1300 := keep p1299 a1292
def r1306 : ShearTree.Region := {r1271 with west := ((5/2),(-7/16))}
def p1307 : List ℕ := [34,0,5,1,16,2,36]
noncomputable def a1308 := keep p1307 a1273
def r1313 : ShearTree.Region := {r1268 with lo := (1/128)}
def p1314 : List ℕ := [3,0,3,2,4,4,6,5,0,0,5,4,2,2,0,1,7,2,5,1,28,0,0,4,0,0,0,0,2,1,5,3,10,12,1,0,5,0,4,0,1,2,1,1,1]
noncomputable def a1315 := keep p1314 a1270
def r1320 : ShearTree.Region := {r1267 with south := ((823/320),(1/16))}
def p1321 : List ℕ := [7,0,6,111,7,12]
noncomputable def a1322 := keep p1321 a1266
def r1323 : ShearTree.Region := {r1320 with hi := (1/128)}
def p1324 : List ℕ := [13,1,0,2,0,3,0,0,4,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,5,1,0,2,11,4,7,0,12,0,1,0,6,7,7,20]
noncomputable def a1325 := keep p1324 a1322
def r1326 : ShearTree.Region := {r1323 with east := ((5/2),(-7/16))}
def r1327 : ShearTree.Region := {r1326 with north := ((1647/640),(1/32))}
def r1328 : ShearTree.Region := {r1327 with hi := (1/256)}
def p1329 : List ℕ := [14,4,0,9,0,0,1,3,1,1,10,2,0,2,1,2,2,9,2,0,0,2,0,3,2,6]
noncomputable def a1330 := keep p1329 a1325
def r1333 : ShearTree.Region := {r1327 with lo := (1/256)}
def p1334 : List ℕ := [3,0,4,2,1,8,0,7,1,3,1,12,2,0,2,1,2,0,0,4,1,4,13,0,9,1,5,6,1,2,2]
noncomputable def a1335 := keep p1334 a1325
def r1339 : ShearTree.Region := {r1326 with south := ((1647/640),(1/32))}
def p1340 : List ℕ := [12]
noncomputable def a1341 := keep p1340 a1325
def r1342 : ShearTree.Region := {r1339 with hi := (1/256)}
def p1343 : List ℕ := [13,4,0,9,0,0,1,3,1,1,10,2,0,2,1,2,2,1,7,2,0,0,2,0,0,2,2,6]
noncomputable def a1344 := keep p1343 a1341
def r1347 : ShearTree.Region := {r1339 with lo := (1/256)}
def p1348 : List ℕ := [3,0,3,0,3,8,0,7,1,3,1,12,2,0,2,1,2,0,0,4,1,4,13,0,9,1,5,6,1,2,2]
noncomputable def a1349 := keep p1348 a1341
def r1355 : ShearTree.Region := {r1323 with west := ((5/2),(-7/16))}
def p1356 : List ℕ := [31,0,5,1,16,2,33]
noncomputable def a1357 := keep p1356 a1325
def r1362 : ShearTree.Region := {r1320 with lo := (1/128)}
def p1363 : List ℕ := [3,0,4,2,0,5,6,5,0,0,5,4,2,2,0,1,7,2,5,1,28,0,0,4,0,0,0,0,2,1,8,9,11,1,0,5,0,4,0,1,2,1,1,1]
noncomputable def a1364 := keep p1363 a1322
def r1370 : ShearTree.Region := {r1264 with west := ((5/2),(-3/8))}
def p1371 : List ℕ := [34,2,5,4,2,2,13,0,0,3,1,7,28,0,20,12]
noncomputable def a1372 := keep p1371 a1266
def r1373 : ShearTree.Region := {r1370 with north := ((823/320),(1/16))}
def p1374 : List ℕ := [18]
noncomputable def a1375 := keep p1374 a1372
def r1376 : ShearTree.Region := {r1373 with hi := (1/128)}
def p1377 : List ℕ := [16,1,2,0,3,0,0,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,7,1,2,5,0,2,1,4,20,2,7,2,4,7,20]
noncomputable def a1378 := keep p1377 a1375
def r1379 : ShearTree.Region := {r1376 with east := ((5/2),(-5/16))}
def r1381 : ShearTree.Region := {r1376 with west := ((5/2),(-5/16))}
def p1382 : List ℕ := [17,34,5,2,16,11]
noncomputable def a1383 := keep p1382 a1378
def r1388 : ShearTree.Region := {r1373 with lo := (1/128)}
def p1389 : List ℕ := [3,0,3,2,4,2,1,5,0,4,12,1,1,0,1,0,2,0,0,10,1,5,2,0,2,1,0,3,0,0,4,0,0,4,5,0,2,9,0,10,1,0,6,4,0,1,2,1,1,1]
noncomputable def a1390 := keep p1389 a1375
def r1395 : ShearTree.Region := {r1370 with south := ((823/320),(1/16))}
def p1396 : List ℕ := [7,0,6,97]
noncomputable def a1397 := keep p1396 a1372
def r1398 : ShearTree.Region := {r1395 with hi := (1/128)}
def p1399 : List ℕ := [13,1,0,2,0,3,0,0,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,7,1,2,5,0,2,1,4,16,2,0,1,0,5,0,2,4,7,20]
noncomputable def a1400 := keep p1399 a1397
def r1403 : ShearTree.Region := {r1395 with lo := (1/128)}
def p1404 : List ℕ := [3,0,4,2,0,3,1,5,0,4,12,1,1,0,1,0,2,0,0,10,1,5,2,0,2,1,0,3,0,0,4,0,0,4,5,2,9,0,10,1,0,6,4,0,1,2,1,1,1]
noncomputable def a1405 := keep p1404 a1397
def r1414 : ShearTree.Region := {r1261 with lo := (1/64)}
def p1415 : List ℕ := [3,0,3,1,0,2,0,19,0,10,2,3,6,2,11,8,5,0,0,5,1,11,0,0,10,5,0,0,0,3,8,0,5,2,0,0,0,2,1,0,3,15,3,13,2,7,4,0,1,0,0,0,0,2,1,1]
noncomputable def a1416 := keep p1415 a1263
def r1417 : ShearTree.Region := {r1414 with east := ((5/2),(-3/8))}
def p1418 : List ℕ := [170,3,0,0,0,2]
noncomputable def a1419 := keep p1418 a1416
def r1422 : ShearTree.Region := {r1414 with west := ((5/2),(-3/8))}
def p1423 : List ℕ := [28,2,0,2,1,4,4,1,1,2,0,2,0,3,5,5,1,0,2,1,13,6,3,8,21,9]
noncomputable def a1424 := keep p1423 a1416
def r1425 : ShearTree.Region := {r1422 with north := ((823/320),(1/16))}
def r1426 : ShearTree.Region := {r1425 with hi := (3/128)}
def p1427 : List ℕ := [9,3,1,11,5,3,3,1,1,0,0,6,2,7,3,1,6,2,0,0,2,0,1,0,7,0,0,9,0,2,9,12,1,4,5,3]
noncomputable def a1428 := keep p1427 a1424
def r1431 : ShearTree.Region := {r1425 with lo := (3/128)}
def p1432 : List ℕ := [0,8,3,1,17,3,3,1,3,6,2,4,2,3,8,1,1,0,2,2,0,8,0,8,1,2,9,6,5,1,4,3,0,0,0,2]
noncomputable def a1433 := keep p1432 a1424
def r1437 : ShearTree.Region := {r1422 with south := ((823/320),(1/16))}
def p1438 : List ℕ := [109,29]
noncomputable def a1439 := keep p1438 a1424
def r1449 : ShearTree.Region := {r1017 with west := ((5/2),(-1/4))}
def p1450 : List ℕ := [43,0,2,2,2,3,0,5,0,1,3,0,1,1,2,1,6,5,0,0,0,1,0,1,1,11,0,0,5,4,2,2,0,0,0,1,1,18,1,5,4,0]
noncomputable def a1451 := keep p1450 a1019
def r1452 : ShearTree.Region := {r1449 with north := ((411/160),(1/8))}
def p1453 : List ℕ := [100]
noncomputable def a1454 := keep p1453 a1451
def r1455 : ShearTree.Region := {r1452 with hi := (1/64)}
def p1456 : List ℕ := [19,1,0,2,0,3,0,5,2,4,0,3,0,0,2,2,0,1,0,0,1,0,0,3,0,1,0,0,3,1,5,1,0,2,10,1,4,6,1,0,9,4,2,0,11,12,3]
noncomputable def a1457 := keep p1456 a1454
def r1458 : ShearTree.Region := {r1455 with east := ((5/2),(-1/8))}
def r1459 : ShearTree.Region := {r1458 with north := ((821/320),(3/16))}
def p1460 : List ℕ := [55]
noncomputable def a1461 := keep p1460 a1457
def r1462 : ShearTree.Region := {r1459 with hi := (1/128)}
def p1463 : List ℕ := [20,4,12,0,1,3,0,0,0,1,9,1,2,0,2,1,2,12,3,0,12,2,5,29]
noncomputable def a1464 := keep p1463 a1461
def r1467 : ShearTree.Region := {r1459 with lo := (1/128)}
def p1468 : List ℕ := [3,0,0,6,7,4,4,5,2,1,5,2,0,2,7,1,0,0,2,0,0,2,0,0,4,1,3,0,17,1,1,5,2,1,1,12,0,4,1,1]
noncomputable def a1469 := keep p1468 a1461
def r1474 : ShearTree.Region := {r1458 with south := ((821/320),(3/16))}
def p1475 : List ℕ := [5]
noncomputable def a1476 := keep p1475 a1457
def r1477 : ShearTree.Region := {r1474 with hi := (1/128)}
def p1478 : List ℕ := [19,4,12,0,1,3,0,0,0,1,4,7,2,0,2,1,2,12,3,0,7,3,0,2,5,10,18]
noncomputable def a1479 := keep p1478 a1476
def r1482 : ShearTree.Region := {r1474 with lo := (1/128)}
def p1483 : List ℕ := [3,0,6,0,2,3,4,4,5,2,1,5,2,0,2,8,1,0,0,2,0,0,2,0,0,4,1,3,0,7,3,5,1,1,2,1,0,2,1,1,1,10,0,4,1,1]
noncomputable def a1484 := keep p1483 a1476
def r1490 : ShearTree.Region := {r1455 with west := ((5/2),(-1/8))}
def p1491 : List ℕ := [20,18,1,3,0,0,2,12,2,0,2,1,2,12,17,2]
noncomputable def a1492 := keep p1491 a1457
def r1493 : ShearTree.Region := {r1490 with north := ((821/320),(3/16))}
def p1494 : List ℕ := [48]
noncomputable def a1495 := keep p1494 a1492
def r1496 : ShearTree.Region := {r1493 with hi := (1/128)}
def p1497 : List ℕ := [24,1,1,6,0,0,0,3,1,2,5,1,1,1,12,4,0,6,5,2,3,1,1,0,24]
noncomputable def a1498 := keep p1497 a1495
def r1501 : ShearTree.Region := {r1493 with lo := (1/128)}
def p1502 : List ℕ := [3,0,0,6,16,1,1,1,4,2,0,1,0,0,1,4,0,2,2,0,1,2,1,1,9,3,1,2,2,3,1,2,1,1,13,8]
noncomputable def a1503 := keep p1502 a1495
def r1508 : ShearTree.Region := {r1490 with south := ((821/320),(3/16))}
def p1509 : List ℕ := [5,81,11]
noncomputable def a1510 := keep p1509 a1492
def r1511 : ShearTree.Region := {r1508 with hi := (1/128)}
def p1512 : List ℕ := [23,0,0,1,6,0,0,0,3,1,0,1,0,7,1,1,12,4,0,6,3,0,2,4,1,0,5,18]
noncomputable def a1513 := keep p1512 a1510
def r1516 : ShearTree.Region := {r1508 with lo := (1/128)}
def p1517 : List ℕ := [3,0,6,0,2,12,1,1,1,4,2,0,1,0,1,1,4,0,2,2,0,1,2,1,1,9,4,2,2,2,0,0,2,1,1,1,11,8]
noncomputable def a1518 := keep p1517 a1510
def r1527 : ShearTree.Region := {r1452 with lo := (1/64)}
def p1528 : List ℕ := [3,0,0,6,0,2,2,3,1,5,5,0,1,5,0,3,3,0,1,0,1,0,0,2,0,2,0,0,1,4,0,1,1,3,1,6,1,0,0,2,2,0,2,0,0,0,5,0,0,0,0,4,7,2,0,11,0,6,0,2,0,1,1,0,7,4,0,8,1]
noncomputable def a1529 := keep p1528 a1454
def r1534 : ShearTree.Region := {r1449 with south := ((411/160),(1/8))}
def p1535 : List ℕ := [5,7,2,44,80,11,7,4]
noncomputable def a1536 := keep p1535 a1451
def r1537 : ShearTree.Region := {r1534 with hi := (1/64)}
def p1538 : List ℕ := [16,5,5,5,2,4,0,3,0,0,2,2,0,1,0,1,0,0,3,0,1,0,0,3,1,5,1,0,8,5,1,4,6,1,0,9,4,2,3,12,0,7,2]
noncomputable def a1539 := keep p1538 a1536
def r1540 : ShearTree.Region := {r1537 with east := ((5/2),(-1/8))}
def r1541 : ShearTree.Region := {r1540 with north := ((823/320),(1/16))}
def p1542 : List ℕ := [17]
noncomputable def a1543 := keep p1542 a1539
def r1544 : ShearTree.Region := {r1541 with hi := (1/128)}
def p1545 : List ℕ := [17,0,1,3,0,12,0,1,3,0,0,0,1,10,2,2,0,2,1,2,12,3,0,10,0,2,31]
noncomputable def a1546 := keep p1545 a1543
def r1549 : ShearTree.Region := {r1541 with lo := (1/128)}
def p1550 : List ℕ := [3,0,3,2,6,6,4,5,2,1,5,2,0,2,9,1,0,0,2,0,0,2,0,0,4,1,3,0,5,1,8,1,1,2,2,1,1,11,0,4,1,1]
noncomputable def a1551 := keep p1550 a1543
def r1556 : ShearTree.Region := {r1540 with south := ((823/320),(1/16))}
def p1557 : List ℕ := [7,0,6,81,0]
noncomputable def a1558 := keep p1557 a1539
def r1559 : ShearTree.Region := {r1556 with hi := (1/128)}
def p1560 : List ℕ := [14,0,0,1,3,0,12,0,1,3,0,0,0,1,10,2,2,0,2,1,2,12,3,0,2,0,4,0,2,31]
noncomputable def a1561 := keep p1560 a1558
def r1564 : ShearTree.Region := {r1556 with lo := (1/128)}
def p1565 : List ℕ := [3,0,4,2,3,6,4,5,2,1,5,2,0,2,9,1,0,0,2,0,0,2,0,0,4,1,3,0,5,8,1,1,2,2,1,1,11,0,4,1,1]
noncomputable def a1566 := keep p1565 a1558
def r1572 : ShearTree.Region := {r1537 with west := ((5/2),(-1/8))}
def p1573 : List ℕ := [19,20,1,3,0,0,2,13,2,0,2,1,2,12,16,2]
noncomputable def a1574 := keep p1573 a1539
def r1575 : ShearTree.Region := {r1572 with north := ((823/320),(1/16))}
def p1576 : List ℕ := [17]
noncomputable def a1577 := keep p1576 a1574
def r1578 : ShearTree.Region := {r1575 with hi := (1/128)}
def p1579 : List ℕ := [17,1,3,0,0,0,1,6,0,0,0,3,1,0,1,6,2,1,1,12,4,0,2,3,3,0,2,2,1,0,23]
noncomputable def a1580 := keep p1579 a1577
def r1583 : ShearTree.Region := {r1575 with lo := (1/128)}
def p1584 : List ℕ := [3,0,3,2,17,1,1,1,4,2,0,1,0,1,1,5,0,2,2,0,1,2,1,1,7,0,0,4,2,2,2,2,1,1,12,8]
noncomputable def a1585 := keep p1584 a1577
def r1590 : ShearTree.Region := {r1572 with south := ((823/320),(1/16))}
def p1591 : List ℕ := [7,0,6,67,0]
noncomputable def a1592 := keep p1591 a1574
def r1593 : ShearTree.Region := {r1590 with hi := (1/128)}
def p1594 : List ℕ := [14,0,1,3,0,0,0,1,6,0,0,0,3,1,0,1,6,2,1,1,4,7,4,0,2,0,0,0,2,0,2,2,1,0,23]
noncomputable def a1595 := keep p1594 a1592
def r1598 : ShearTree.Region := {r1590 with lo := (1/128)}
def p1599 : List ℕ := [3,0,4,2,14,1,1,1,4,2,0,1,0,1,1,5,0,2,2,0,1,2,1,1,7,1,1,0,2,2,2,2,1,1,12,8]
noncomputable def a1600 := keep p1599 a1592
def r1609 : ShearTree.Region := {r1534 with lo := (1/64)}
def p1610 : List ℕ := [3,0,3,2,2,0,0,3,1,5,5,0,1,5,0,3,3,0,1,0,1,0,2,0,2,0,0,1,4,0,1,1,3,1,6,1,1,0,2,2,0,2,0,0,0,5,0,0,0,0,4,6,0,2,3,2,4,6,2,1,1,0,7,4,0,8,1]
noncomputable def a1611 := keep p1610 a1536
def r1622 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p1623 : List ℕ := [4,1,2,0,0,1,2,1,1,1,0,1,68,91,5,0,8,6,5,4,3,0,4,6,0]
noncomputable def a1624 := keep p1623 a2
def r1625 : ShearTree.Region := {r1622 with north := ((207/80),(-1/4))}
def p1626 : List ℕ := [15,3,99]
noncomputable def a1627 := keep p1626 a1624
def r1628 : ShearTree.Region := {r1625 with east := ((5/2),(-1/4))}
def r1629 : ShearTree.Region := {r1628 with north := ((413/160),(-1/8))}
def p1630 : List ℕ := [8,7,107]
noncomputable def a1631 := keep p1630 a1627
def r1632 : ShearTree.Region := {r1629 with hi := (1/64)}
def p1633 : List ℕ := [12,1,21,2,0,2,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,0,6,5,0,0,0,1,0,1,1,4,7,0,0,5,4,2,2,0,0,0,1,1,0,18,1,9,3,4,2,12]
noncomputable def a1634 := keep p1633 a1631
def r1635 : ShearTree.Region := {r1632 with east := ((5/2),(-3/8))}
def r1636 : ShearTree.Region := {r1635 with north := ((165/64),(-1/16))}
def p1637 : List ℕ := [90]
noncomputable def a1638 := keep p1637 a1634
def r1639 : ShearTree.Region := {r1636 with hi := (1/128)}
def p1640 : List ℕ := [12,5,5,5,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,5,1,0,13,1,4,4,1,1,0,9,3,0,1,0,1,3,7,7,20]
noncomputable def a1641 := keep p1640 a1638
def r1642 : ShearTree.Region := {r1639 with east := ((5/2),(-7/16))}
def r1643 : ShearTree.Region := {r1642 with north := ((1649/640),(-1/32))}
def p1644 : List ℕ := [8,4,8]
noncomputable def a1645 := keep p1644 a1641
def r1648 : ShearTree.Region := {r1642 with south := ((1649/640),(-1/32))}
def p1649 : List ℕ := [92]
noncomputable def a1650 := keep p1649 a1641
def r1654 : ShearTree.Region := {r1639 with west := ((5/2),(-7/16))}
def p1655 : List ℕ := [35,0,5,1,17,2,20,6,2]
noncomputable def a1656 := keep p1655 a1641
def r1661 : ShearTree.Region := {r1636 with lo := (1/128)}
def p1662 : List ℕ := [3,0,4,2,5,6,5,0,0,5,4,2,2,0,1,7,2,5,1,29,0,0,4,0,0,0,0,0,2,1,5,3,4,3,11,1,0,5,0,4,0,1,2,1,1,1]
noncomputable def a1663 := keep p1662 a1638
def r1668 : ShearTree.Region := {r1635 with south := ((165/64),(-1/16))}
def p1669 : List ℕ := [126,1,6]
noncomputable def a1670 := keep p1669 a1634
def r1671 : ShearTree.Region := {r1668 with hi := (1/128)}
def p1672 : List ℕ := [12,5,5,5,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,5,1,0,8,7,4,4,3,0,12,1,0,1,2,3,3,7,20]
noncomputable def a1673 := keep p1672 a1670
def r1676 : ShearTree.Region := {r1668 with lo := (1/128)}
def p1677 : List ℕ := [3,0,4,2,5,1,10,0,0,5,4,2,2,0,1,7,2,5,1,30,0,0,5,0,0,0,0,2,1,7,7,11,1,0,5,0,4,0,1,2,1,1,1]
noncomputable def a1678 := keep p1677 a1670
def r1684 : ShearTree.Region := {r1632 with west := ((5/2),(-3/8))}
def p1685 : List ℕ := [30,2,5,4,2,2,13,0,0,3,1,7,31,0,14,16]
noncomputable def a1686 := keep p1685 a1634
def r1687 : ShearTree.Region := {r1684 with north := ((165/64),(-1/16))}
def p1688 : List ℕ := [78]
noncomputable def a1689 := keep p1688 a1686
def r1690 : ShearTree.Region := {r1687 with hi := (1/128)}
def p1691 : List ℕ := [12,5,5,11,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,7,1,8,0,2,0,1,4,4,1,10,0,2,1,0,1,2,0,2,11,20]
noncomputable def a1692 := keep p1691 a1689
def r1693 : ShearTree.Region := {r1690 with east := ((5/2),(-5/16))}
def r1695 : ShearTree.Region := {r1690 with west := ((5/2),(-5/16))}
def p1696 : List ℕ := [15,38,5,2]
noncomputable def a1697 := keep p1696 a1692
def r1702 : ShearTree.Region := {r1687 with lo := (1/128)}
def p1703 : List ℕ := [3,0,4,2,3,1,5,0,4,12,1,1,0,1,0,2,0,0,10,1,5,2,0,2,2,0,3,0,0,4,0,0,0,4,5,0,1,4,3,0,9,1,0,6,4,0,1,2,1,1,1]
noncomputable def a1704 := keep p1703 a1689
def r1709 : ShearTree.Region := {r1684 with south := ((165/64),(-1/16))}
def p1710 : List ℕ := [96,15,3,1,1]
noncomputable def a1711 := keep p1710 a1686
def r1712 : ShearTree.Region := {r1709 with hi := (1/128)}
def p1713 : List ℕ := [12,5,5,11,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,7,1,8,0,0,2,2,4,17,1,1,2,0,2,0,10,20]
noncomputable def a1714 := keep p1713 a1711
def r1717 : ShearTree.Region := {r1709 with lo := (1/128)}
def p1718 : List ℕ := [3,0,4,2,3,1,1,3,5,12,1,1,0,1,0,2,0,0,10,1,5,3,0,2,2,0,3,0,0,4,0,0,4,5,1,5,0,9,1,0,6,4,0,1,2,1,1,1]
noncomputable def a1719 := keep p1718 a1711
def r1728 : ShearTree.Region := {r1629 with lo := (1/64)}
def p1729 : List ℕ := [3,0,4,23,0,1,9,2,3,6,2,11,8,5,0,0,5,1,12,0,0,10,5,0,0,0,4,8,0,5,2,0,0,0,4,3,2,11,3,12,2,6,4,0,1,0,0,0,0,2,1,1]
noncomputable def a1730 := keep p1729 a1631
def r1731 : ShearTree.Region := {r1728 with east := ((5/2),(-3/8))}
def p1732 : List ℕ := [131,39,3,0,0,0,2]
noncomputable def a1733 := keep p1732 a1730
def r1736 : ShearTree.Region := {r1728 with west := ((5/2),(-3/8))}
def p1737 : List ℕ := [9,1,18,2,0,2,1,4,4,1,1,2,0,2,0,3,5,5,1,0,2,1,14,6,3,9,24,10]
noncomputable def a1738 := keep p1737 a1730
def r1739 : ShearTree.Region := {r1736 with north := ((165/64),(-1/16))}
def p1740 : List ℕ := [65,22,16]
noncomputable def a1741 := keep p1740 a1738
def r1744 : ShearTree.Region := {r1736 with south := ((165/64),(-1/16))}
def p1745 : List ℕ := [17]
noncomputable def a1746 := keep p1745 a1738
def r1747 : ShearTree.Region := {r1744 with hi := (3/128)}
def p1748 : List ℕ := [9,3,1,10,5,3,3,1,1,0,0,6,2,7,0,3,1,6,3,0,2,0,2,0,8,0,2,6,0,0,1,0,7,5,5,5,5]
noncomputable def a1749 := keep p1748 a1746
def r1752 : ShearTree.Region := {r1744 with lo := (3/128)}
def p1753 : List ℕ := [0,8,3,1,16,3,3,1,3,6,2,4,2,0,3,8,1,1,0,2,3,0,8,0,2,7,2,8,5,0,1,2,5,3,0,0,0,2]
noncomputable def a1754 := keep p1753 a1746
def r1765 : ShearTree.Region := {r1628 with south := ((413/160),(-1/8))}
def p1766 : List ℕ := [177,11]
noncomputable def a1767 := keep p1766 a1627
def r1768 : ShearTree.Region := {r1765 with hi := (1/64)}
def p1769 : List ℕ := [8,15,16,0,2,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,0,6,5,0,0,0,1,0,1,1,12,0,0,5,5,2,2,0,0,0,1,2,12,5,1,9,2,1,2,0,1,0,10]
noncomputable def a1770 := keep p1769 a1767
def r1771 : ShearTree.Region := {r1768 with east := ((5/2),(-3/8))}
def r1772 : ShearTree.Region := {r1771 with north := ((827/320),(-3/16))}
def p1773 : List ℕ := [12,1,0,20,53]
noncomputable def a1774 := keep p1773 a1770
def r1775 : ShearTree.Region := {r1772 with hi := (1/128)}
def p1776 : List ℕ := [12,5,4,5,2,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,1,4,1,0,17,4,7,0,10,1,1,2,0,3,3,7,20]
noncomputable def a1777 := keep p1776 a1774
def r1780 : ShearTree.Region := {r1772 with lo := (1/128)}
def p1781 : List ℕ := [3,0,4,2,5,11,0,0,5,4,2,2,0,1,7,2,5,1,32,0,0,4,0,0,0,0,2,1,7,5,11,1,0,5,0,4,0,1,2,1,1,1,1]
noncomputable def a1782 := keep p1781 a1774
def r1787 : ShearTree.Region := {r1771 with south := ((827/320),(-3/16))}
def p1788 : List ℕ := [145]
noncomputable def a1789 := keep p1788 a1770
def r1790 : ShearTree.Region := {r1787 with hi := (1/128)}
def p1791 : List ℕ := [12,0,0,6,4,5,2,0,4,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,6,1,0,18,4,7,0,10,1,1,2,0,3,10,20]
noncomputable def a1792 := keep p1791 a1789
def r1793 : ShearTree.Region := {r1790 with east := ((5/2),(-7/16))}
def r1795 : ShearTree.Region := {r1790 with west := ((5/2),(-7/16))}
def p1796 : List ℕ := [35,0,5,1,20,2,30]
noncomputable def a1797 := keep p1796 a1792
def r1802 : ShearTree.Region := {r1787 with lo := (1/128)}
def p1803 : List ℕ := [3,0,4,2,0,0,0,5,11,0,0,0,5,4,2,2,0,1,7,2,5,1,14,18,0,0,4,0,0,0,0,2,1,7,5,10,1,0,5,0,4,0,1,2,1,1,1,1]
noncomputable def a1804 := keep p1803 a1789
def r1810 : ShearTree.Region := {r1768 with west := ((5/2),(-3/8))}
def p1811 : List ℕ := [32,2,6,4,2,2,13,0,0,3,1,8,32,0,26]
noncomputable def a1812 := keep p1811 a1770
def r1813 : ShearTree.Region := {r1810 with north := ((827/320),(-3/16))}
def p1814 : List ℕ := [12,1,0,18,43]
noncomputable def a1815 := keep p1814 a1812
def r1816 : ShearTree.Region := {r1813 with hi := (1/128)}
def p1817 : List ℕ := [12,5,4,11,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,3,4,1,9,0,2,3,4,17,1,1,2,0,2,0,10,20]
noncomputable def a1818 := keep p1817 a1815
def r1819 : ShearTree.Region := {r1816 with east := ((5/2),(-5/16))}
def r1821 : ShearTree.Region := {r1816 with west := ((5/2),(-5/16))}
def p1822 : List ℕ := [15,6,18,11,8,2,2]
noncomputable def a1823 := keep p1822 a1818
def r1828 : ShearTree.Region := {r1813 with lo := (1/128)}
def p1829 : List ℕ := [3,0,4,2,3,1,4,5,12,1,1,0,1,0,2,0,0,11,1,5,3,0,2,3,0,3,0,0,4,0,0,4,5,1,5,0,9,1,0,6,4,0,1,2,1,1,1]
noncomputable def a1830 := keep p1829 a1815
def r1835 : ShearTree.Region := {r1810 with south := ((827/320),(-3/16))}
def p1836 : List ℕ := [127]
noncomputable def a1837 := keep p1836 a1812
def r1838 : ShearTree.Region := {r1835 with hi := (1/128)}
def p1839 : List ℕ := [12,0,0,6,4,7,4,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,1,6,1,10,0,2,3,4,17,1,1,2,0,2,10,20]
noncomputable def a1840 := keep p1839 a1837
def r1841 : ShearTree.Region := {r1838 with east := ((5/2),(-5/16))}
def r1843 : ShearTree.Region := {r1838 with west := ((5/2),(-5/16))}
def p1844 : List ℕ := [16,6,31,8,2,2]
noncomputable def a1845 := keep p1844 a1840
def r1850 : ShearTree.Region := {r1835 with lo := (1/128)}
def p1851 : List ℕ := [3,0,4,2,0,0,0,3,1,4,5,1,11,1,1,0,1,0,2,0,0,11,1,4,1,3,0,2,3,0,3,0,0,4,0,0,4,5,1,5,0,8,1,0,6,4,0,1,2,1,1,1,1]
noncomputable def a1852 := keep p1851 a1837
def r1861 : ShearTree.Region := {r1765 with lo := (1/64)}
def p1862 : List ℕ := [3,0,5,5,7,10,0,11,2,3,6,2,11,8,5,0,0,5,1,12,0,0,11,5,0,0,0,4,8,0,5,2,0,0,0,4,3,16,12,2,6,4,0,1,1,0,0,2,1,1]
noncomputable def a1863 := keep p1862 a1767
def r1864 : ShearTree.Region := {r1861 with east := ((5/2),(-3/8))}
def p1865 : List ℕ := [133,39,3,0,0,0,0,2]
noncomputable def a1866 := keep p1865 a1863
def r1869 : ShearTree.Region := {r1861 with west := ((5/2),(-3/8))}
def p1870 : List ℕ := [30,3,0,2,1,4,4,1,1,2,0,2,0,3,5,5,1,0,2,1,14,7,3,9,24,10]
noncomputable def a1871 := keep p1870 a1863
def r1872 : ShearTree.Region := {r1869 with north := ((827/320),(-3/16))}
def p1873 : List ℕ := [6,74]
noncomputable def a1874 := keep p1873 a1871
def r1875 : ShearTree.Region := {r1872 with hi := (3/128)}
def p1876 : List ℕ := [9,0,0,3,1,10,0,5,3,3,1,1,0,0,6,2,8,3,1,6,3,0,2,3,0,8,0,2,6,0,0,1,0,7,5,5,5,5,0]
noncomputable def a1877 := keep p1876 a1874
def r1880 : ShearTree.Region := {r1872 with lo := (3/128)}
def p1881 : List ℕ := [0,9,4,1,11,5,3,3,1,3,6,2,4,3,3,8,1,1,0,2,3,0,8,0,2,7,2,8,5,0,1,2,5,3,0,0,0,0,2]
noncomputable def a1882 := keep p1881 a1874
def r1887 : ShearTree.Region := {r1869 with south := ((827/320),(-3/16))}
def r1888 : ShearTree.Region := {r1887 with hi := (3/128)}
def p1889 : List ℕ := [6,4,4,1,10,6,3,0,2,1,1,0,0,6,2,8,3,1,5,1,3,0,2,3,0,8,0,2,6,0,0,1,0,0,1,4,5,0,4,5,5,0]
noncomputable def a1890 := keep p1889 a1871
def r1893 : ShearTree.Region := {r1887 with lo := (3/128)}
def p1894 : List ℕ := [0,5,4,4,1,17,3,3,1,3,6,2,4,3,3,7,1,1,1,0,2,3,0,8,0,2,7,2,8,5,0,1,2,5,3,0,0,0,0,2]
noncomputable def a1895 := keep p1894 a1871
def r1906 : ShearTree.Region := {r1625 with west := ((5/2),(-1/4))}
def p1907 : List ℕ := [41,0,2,2,2,3,0,5,0,1,3,0,0,0,1,2,1,6,5,0,0,0,1,0,1,1,12,0,0,5,5,2,2,0,0,0,1,2,18,1,9,3,7,12]
noncomputable def a1908 := keep p1907 a1627
def r1909 : ShearTree.Region := {r1906 with north := ((413/160),(-1/8))}
def p1910 : List ℕ := [8,7,77]
noncomputable def a1911 := keep p1910 a1908
def r1912 : ShearTree.Region := {r1909 with hi := (1/64)}
def p1913 : List ℕ := [12,0,0,5,5,5,2,0,4,0,3,0,0,2,2,0,1,0,1,0,0,3,0,1,0,0,3,1,1,4,1,0,14,2,4,8,0,13,0,1,0,0,1,11,7]
noncomputable def a1914 := keep p1913 a1911
def r1915 : ShearTree.Region := {r1912 with east := ((5/2),(-1/8))}
def r1916 : ShearTree.Region := {r1915 with north := ((165/64),(-1/16))}
def p1917 : List ℕ := [64]
noncomputable def a1918 := keep p1917 a1914
def r1919 : ShearTree.Region := {r1916 with hi := (1/128)}
def p1920 : List ℕ := [15,7,11,0,1,3,0,0,0,1,1,11,2,0,2,0,1,2,2,1,1,6,3,0,0,5,0,2,31]
noncomputable def a1921 := keep p1920 a1918
def r1924 : ShearTree.Region := {r1916 with lo := (1/128)}
def p1925 : List ℕ := [3,0,4,5,6,4,5,2,1,5,2,0,2,9,1,0,0,2,1,0,2,0,0,4,0,1,3,0,5,0,2,2,1,1,2,2,1,1,11,0,4,1,1]
noncomputable def a1926 := keep p1925 a1918
def r1931 : ShearTree.Region := {r1915 with south := ((165/64),(-1/16))}
def p1932 : List ℕ := [80,15,3]
noncomputable def a1933 := keep p1932 a1914
def r1934 : ShearTree.Region := {r1931 with hi := (1/128)}
def p1935 : List ℕ := [15,7,10,0,0,1,3,0,0,0,1,1,11,2,0,0,2,2,2,2,9,4,0,3,0,2,0,30]
noncomputable def a1936 := keep p1935 a1933
def r1939 : ShearTree.Region := {r1931 with lo := (1/128)}
def p1940 : List ℕ := [3,0,4,5,2,8,5,2,1,5,2,0,2,9,1,1,0,2,1,0,2,0,0,4,1,3,0,5,4,1,1,2,2,1,1,11,0,4,1,1]
noncomputable def a1941 := keep p1940 a1933
def r1947 : ShearTree.Region := {r1912 with west := ((5/2),(-1/8))}
def p1948 : List ℕ := [15,20,1,3,0,0,2,13,3,0,2,2,2,4,8,12,2]
noncomputable def a1949 := keep p1948 a1914
def r1950 : ShearTree.Region := {r1947 with north := ((165/64),(-1/16))}
def p1951 : List ℕ := [56]
noncomputable def a1952 := keep p1951 a1949
def r1955 : ShearTree.Region := {r1947 with south := ((165/64),(-1/16))}
def p1956 : List ℕ := [81,3,3]
noncomputable def a1957 := keep p1956 a1949
def r1964 : ShearTree.Region := {r1909 with lo := (1/64)}
def p1965 : List ℕ := [3,0,4,2,0,0,3,1,5,5,0,1,0,5,0,3,3,0,1,0,1,0,2,0,2,0,0,1,4,0,1,1,0,3,1,0,5,1,1,0,2,3,0,2,0,0,0,5,0,0,0,0,4,5,0,2,5,4,5,2,1,1,0,6,4,0,8,1]
noncomputable def a1966 := keep p1965 a1911
def r1971 : ShearTree.Region := {r1906 with south := ((413/160),(-1/8))}
def p1972 : List ℕ := [136,1,7]
noncomputable def a1973 := keep p1972 a1908
def r1974 : ShearTree.Region := {r1971 with hi := (1/64)}
def p1975 : List ℕ := [8,4,0,0,6,1,3,5,2,5,0,3,0,0,2,2,0,1,0,1,0,0,3,0,1,0,0,3,1,6,1,0,18,4,4,3,0,12,1,0,0,1,2,3,3,7]
noncomputable def a1976 := keep p1975 a1973
def r1977 : ShearTree.Region := {r1974 with east := ((5/2),(-1/8))}
def r1978 : ShearTree.Region := {r1977 with north := ((827/320),(-3/16))}
def p1979 : List ℕ := [12,16,32]
noncomputable def a1980 := keep p1979 a1976
def r1981 : ShearTree.Region := {r1978 with hi := (1/128)}
def p1982 : List ℕ := [15,6,10,0,0,1,3,0,0,0,1,1,1,10,3,0,2,3,2,2,9,4,0,3,2,30]
noncomputable def a1983 := keep p1982 a1980
def r1986 : ShearTree.Region := {r1978 with lo := (1/128)}
def p1987 : List ℕ := [3,0,4,5,10,5,2,1,5,2,0,3,9,1,1,0,2,2,0,2,0,0,4,1,3,0,5,3,1,0,2,2,1,1,11,0,6,1]
noncomputable def a1988 := keep p1987 a1980
def r1993 : ShearTree.Region := {r1977 with south := ((827/320),(-3/16))}
def r1994 : ShearTree.Region := {r1993 with hi := (1/128)}
def p1995 : List ℕ := [16,6,5,5,0,0,1,3,0,0,0,1,1,13,3,0,2,3,2,2,9,4,0,3,2,30]
noncomputable def a1996 := keep p1995 a1976
def r1999 : ShearTree.Region := {r1993 with lo := (1/128)}
def p2000 : List ℕ := [3,0,4,2,3,10,1,4,2,1,5,2,0,3,8,1,1,1,0,2,2,0,2,0,0,4,1,3,0,5,3,1,0,2,2,1,1,11,0,6,1]
noncomputable def a2001 := keep p2000 a1976
def r2006 : ShearTree.Region := {r1974 with west := ((5/2),(-1/8))}
def p2007 : List ℕ := [16,20,1,3,0,0,2,15,3,0,2,3,2,12,12]
noncomputable def a2008 := keep p2007 a1976
def r2013 : ShearTree.Region := {r1971 with lo := (1/64)}
def p2014 : List ℕ := [3,0,5,3,1,3,1,1,3,5,0,1,6,0,3,3,0,1,0,1,0,2,0,2,0,0,1,4,0,1,2,3,1,0,6,1,1,0,2,3,0,2,0,0,0,5,0,0,0,0,4,5,1,9,1,3,2,1,1,0,6,4,0,8,1]
noncomputable def a2015 := keep p2014 a1973
def r2024 : ShearTree.Region := {r1622 with south := ((207/80),(-1/4))}
def p2025 : List ℕ := [26,54,98,8,2,9]
noncomputable def a2026 := keep p2025 a1624
def r2027 : ShearTree.Region := {r2024 with east := ((5/2),(-1/4))}
def r2028 : ShearTree.Region := {r2027 with north := ((83/32),(-3/8))}
def p2029 : List ℕ := [15,3,97]
noncomputable def a2030 := keep p2029 a2026
def r2031 : ShearTree.Region := {r2028 with hi := (1/64)}
def p2032 : List ℕ := [40,0,2,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,6,5,0,0,0,1,0,1,1,12,0,0,5,5,2,2,0,0,0,1,2,12,5,1,9,2,1,2,0,1,6,3]
noncomputable def a2033 := keep p2032 a2030
def r2034 : ShearTree.Region := {r2031 with east := ((5/2),(-3/8))}
def r2035 : ShearTree.Region := {r2034 with north := ((829/320),(-5/16))}
def r2036 : ShearTree.Region := {r2035 with hi := (1/128)}
def p2037 : List ℕ := [5,2,4,0,0,6,4,5,2,5,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,6,1,0,18,4,7,0,10,1,1,2,0,13,1,18]
noncomputable def a2038 := keep p2037 a2033
def r2039 : ShearTree.Region := {r2036 with east := ((5/2),(-7/16))}
def r2041 : ShearTree.Region := {r2036 with west := ((5/2),(-7/16))}
def p2042 : List ℕ := [35,0,5,1,20,2,30]
noncomputable def a2043 := keep p2042 a2038
def r2048 : ShearTree.Region := {r2035 with lo := (1/128)}
def p2049 : List ℕ := [3,0,0,4,3,7,11,0,0,6,4,2,2,0,1,7,2,5,1,33,0,0,4,0,0,0,0,2,1,7,5,5,3,1,0,5,0,4,0,1,2,1,1,1,1]
noncomputable def a2050 := keep p2049 a2033
def r2054 : ShearTree.Region := {r2034 with south := ((829/320),(-5/16))}
def p2055 : List ℕ := [5,148]
noncomputable def a2056 := keep p2055 a2033
def r2057 : ShearTree.Region := {r2054 with hi := (1/128)}
def p2058 : List ℕ := [13,7,4,5,2,5,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,6,1,0,18,4,7,0,10,1,1,2,0,5,1,5,19]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with east := ((5/2),(-7/16))}
def r2062 : ShearTree.Region := {r2057 with west := ((5/2),(-7/16))}
def p2063 : List ℕ := [38,0,5,1,1,18,2,11,18]
noncomputable def a2064 := keep p2063 a2059
def r2069 : ShearTree.Region := {r2054 with lo := (1/128)}
def p2070 : List ℕ := [3,0,4,3,7,11,0,0,6,4,2,2,0,1,0,6,2,5,1,33,0,0,4,0,0,0,0,2,1,7,5,5,3,1,0,4,0,4,0,1,2,1,1,1,1]
noncomputable def a2071 := keep p2070 a2056
def r2077 : ShearTree.Region := {r2031 with west := ((5/2),(-3/8))}
def p2078 : List ℕ := [33,2,6,4,2,2,13,0,0,3,1,8,32,0]
noncomputable def a2079 := keep p2078 a2033
def r2080 : ShearTree.Region := {r2077 with north := ((829/320),(-5/16))}
def r2081 : ShearTree.Region := {r2080 with hi := (1/128)}
def p2082 : List ℕ := [5,2,4,0,0,6,4,1,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,1,6,1,10,0,2,3,4,2,14,1,1,2,0,2,2,7,1,18]
noncomputable def a2083 := keep p2082 a2079
def r2084 : ShearTree.Region := {r2081 with east := ((5/2),(-5/16))}
def r2086 : ShearTree.Region := {r2081 with west := ((5/2),(-5/16))}
def p2087 : List ℕ := [15,38,8,2]
noncomputable def a2088 := keep p2087 a2083
def r2093 : ShearTree.Region := {r2080 with lo := (1/128)}
def p2094 : List ℕ := [3,0,0,4,3,5,1,4,5,13,1,1,0,1,0,2,0,0,11,1,6,3,0,2,3,0,3,0,0,4,0,0,4,5,1,5,0,4,3,1,0,6,4,0,1,2,1,1,1,1]
noncomputable def a2095 := keep p2094 a2079
def r2099 : ShearTree.Region := {r2077 with south := ((829/320),(-5/16))}
def p2100 : List ℕ := [5,134]
noncomputable def a2101 := keep p2100 a2079
def r2102 : ShearTree.Region := {r2099 with hi := (1/128)}
def p2103 : List ℕ := [13,7,4,1,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,1,6,1,10,0,2,3,4,2,1,12,1,1,2,0,2,2,1,5,19]
noncomputable def a2104 := keep p2103 a2101
def r2105 : ShearTree.Region := {r2102 with east := ((5/2),(-5/16))}
def r2107 : ShearTree.Region := {r2102 with west := ((5/2),(-5/16))}
def p2108 : List ℕ := [18,38,8,2]
noncomputable def a2109 := keep p2108 a2104
def r2114 : ShearTree.Region := {r2099 with lo := (1/128)}
def p2115 : List ℕ := [3,0,4,3,5,1,4,5,13,1,1,0,1,0,2,0,0,11,1,6,3,0,2,3,0,3,0,0,4,0,0,4,5,1,5,0,4,3,1,0,5,4,0,1,2,1,1,1,1]
noncomputable def a2116 := keep p2115 a2101
def r2125 : ShearTree.Region := {r2028 with lo := (1/64)}
def p2126 : List ℕ := [3,0,5,23,0,11,2,3,6,2,11,7,5,0,0,5,1,12,0,0,11,5,0,0,0,4,8,0,5,2,0,0,0,4,3,7,7,7,3,2,6,4,0,1,1,0,0,2,1,1]
noncomputable def a2127 := keep p2126 a2030
def r2128 : ShearTree.Region := {r2125 with east := ((5/2),(-3/8))}
def p2129 : List ℕ := [133,35,3,0,0,0,0,2]
noncomputable def a2130 := keep p2129 a2127
def r2133 : ShearTree.Region := {r2125 with west := ((5/2),(-3/8))}
def p2134 : List ℕ := [31,3,0,2,1,4,4,1,1,2,0,2,0,8,5,1,0,2,1,14,7,3,9]
noncomputable def a2135 := keep p2134 a2127
def r2136 : ShearTree.Region := {r2133 with north := ((829/320),(-5/16))}
def r2137 : ShearTree.Region := {r2136 with hi := (3/128)}
def p2138 : List ℕ := [3,7,5,1,10,6,3,0,2,1,1,0,0,6,2,8,3,1,7,3,0,2,3,0,5,2,0,2,6,0,0,1,0,1,4,5,4,5,5,0]
noncomputable def a2139 := keep p2138 a2135
def r2142 : ShearTree.Region := {r2136 with lo := (3/128)}
def p2143 : List ℕ := [0,2,7,1,3,1,17,3,3,1,3,6,2,4,3,3,7,1,1,1,0,2,3,0,8,0,2,7,2,7,5,1,2,5,3,0,0,0,0,2]
noncomputable def a2144 := keep p2143 a2135
def r2148 : ShearTree.Region := {r2133 with south := ((829/320),(-5/16))}
def p2149 : List ℕ := [3,115]
noncomputable def a2150 := keep p2149 a2135
def r2151 : ShearTree.Region := {r2148 with hi := (3/128)}
def p2152 : List ℕ := [10,5,1,10,6,3,0,2,1,1,0,0,6,2,8,3,1,7,3,0,2,3,0,5,2,0,2,6,0,1,0,1,4,0,4,4,5,5,0]
noncomputable def a2153 := keep p2152 a2150
def r2156 : ShearTree.Region := {r2148 with lo := (3/128)}
def p2157 : List ℕ := [0,9,1,3,1,17,3,3,1,3,6,2,4,3,3,9,1,1,0,2,3,0,8,0,2,7,1,7,5,1,2,5,3,0,0,0,0,2]
noncomputable def a2158 := keep p2157 a2150
def r2169 : ShearTree.Region := {r2027 with south := ((83/32),(-3/8))}
def p2170 : List ℕ := [183]
noncomputable def a2171 := keep p2170 a2026
def r2172 : ShearTree.Region := {r2169 with hi := (1/64)}
def p2173 : List ℕ := [5,13,22,0,2,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,6,5,0,0,0,1,0,1,1,12,0,0,0,5,5,2,2,0,0,0,1,2,12,5,1,9,2,1,2,1,6,3,1,7]
noncomputable def a2174 := keep p2173 a2171
def r2175 : ShearTree.Region := {r2172 with east := ((5/2),(-3/8))}
def r2176 : ShearTree.Region := {r2175 with north := ((831/320),(-7/16))}
def r2177 : ShearTree.Region := {r2176 with hi := (1/128)}
def p2178 : List ℕ := [5,7,8,4,5,2,5,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,6,1,0,18,4,4,2,0,10,1,1,2,0,4,0,6,19]
noncomputable def a2179 := keep p2178 a2174
def r2182 : ShearTree.Region := {r2176 with lo := (1/128)}
def p2183 : List ℕ := [3,0,0,3,3,0,7,11,0,0,6,4,2,2,0,1,0,6,2,5,1,33,0,0,4,0,0,0,0,2,1,7,5,8,1,0,4,0,4,0,1,2,1,1,1,1]
noncomputable def a2184 := keep p2183 a2174
def r2188 : ShearTree.Region := {r2175 with south := ((831/320),(-7/16))}
def p2189 : List ℕ := [5]
noncomputable def a2190 := keep p2189 a2174
def r2191 : ShearTree.Region := {r2188 with hi := (1/128)}
def p2192 : List ℕ := [5,6,8,4,5,2,5,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,0,0,6,1,0,18,4,4,2,0,10,1,1,2,0,4,0,5,0,1,17]
noncomputable def a2193 := keep p2192 a2190
def r2196 : ShearTree.Region := {r2188 with lo := (1/128)}
def p2197 : List ℕ := [3,0,0,2,3,8,11,0,0,6,4,2,2,0,1,0,6,2,5,1,33,0,0,4,0,0,0,0,4,7,5,8,0,0,0,4,0,4,0,1,2,1,1,1,1]
noncomputable def a2198 := keep p2197 a2190
def r2204 : ShearTree.Region := {r2172 with west := ((5/2),(-3/8))}
def p2205 : List ℕ := [33,2,6,4,2,2,13,0,0,3,1,8,32,0]
noncomputable def a2206 := keep p2205 a2174
def r2207 : ShearTree.Region := {r2204 with north := ((831/320),(-7/16))}
def r2208 : ShearTree.Region := {r2207 with hi := (1/128)}
def p2209 : List ℕ := [5,7,8,4,1,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,1,6,1,10,0,2,3,4,2,1,12,1,1,2,0,2,1,0,6,19]
noncomputable def a2210 := keep p2209 a2206
def r2211 : ShearTree.Region := {r2208 with east := ((5/2),(-5/16))}
def r2213 : ShearTree.Region := {r2208 with west := ((5/2),(-5/16))}
def p2214 : List ℕ := [18,38,8,2,13]
noncomputable def a2215 := keep p2214 a2210
def r2220 : ShearTree.Region := {r2207 with lo := (1/128)}
def p2221 : List ℕ := [3,0,0,3,3,0,5,1,4,5,13,1,1,0,1,0,2,0,0,11,1,6,3,0,2,3,0,3,0,0,4,0,0,4,5,1,5,0,7,1,0,5,4,0,1,2,1,1,1,1]
noncomputable def a2222 := keep p2221 a2206
def r2226 : ShearTree.Region := {r2204 with south := ((831/320),(-7/16))}
def p2227 : List ℕ := [5,124]
noncomputable def a2228 := keep p2227 a2206
def r2229 : ShearTree.Region := {r2226 with hi := (1/128)}
def p2230 : List ℕ := [5,6,8,4,1,10,2,0,0,3,1,0,1,0,0,0,0,0,0,0,1,1,6,1,10,0,2,3,4,2,1,10,1,1,1,2,0,2,1,5,0,1,17]
noncomputable def a2231 := keep p2230 a2228
def r2232 : ShearTree.Region := {r2229 with east := ((5/2),(-5/16))}
def r2234 : ShearTree.Region := {r2229 with west := ((5/2),(-5/16))}
def p2235 : List ℕ := [17,38,8,2]
noncomputable def a2236 := keep p2235 a2231
def r2241 : ShearTree.Region := {r2226 with lo := (1/128)}
def p2242 : List ℕ := [3,0,0,2,3,6,1,4,5,13,1,1,0,1,0,2,0,0,11,1,6,3,0,2,3,0,3,0,0,4,0,0,4,5,1,5,0,6,0,0,0,5,4,0,1,2,1,1,1,1]
noncomputable def a2243 := keep p2242 a2228
def r2252 : ShearTree.Region := {r2169 with lo := (1/64)}
def p2253 : List ℕ := [3,0,0,4,4,3,16,12,2,3,6,2,11,7,5,0,0,5,1,12,0,0,0,11,5,0,0,0,4,8,0,5,2,0,0,0,4,3,14,7,3,2,6,4,0,1,1,0,0,2,1,1]
noncomputable def a2254 := keep p2253 a2171
def r2255 : ShearTree.Region := {r2252 with east := ((5/2),(-3/8))}
def p2256 : List ℕ := [30,138,3,0,0,0,0,2]
noncomputable def a2257 := keep p2256 a2254
def r2260 : ShearTree.Region := {r2252 with west := ((5/2),(-3/8))}
def p2261 : List ℕ := [31,3,0,2,1,4,4,1,1,2,0,2,0,8,5,1,0,2,1,14,7,3,9,18]
noncomputable def a2262 := keep p2261 a2254
def r2263 : ShearTree.Region := {r2260 with north := ((831/320),(-7/16))}
def p2264 : List ℕ := [30]
noncomputable def a2265 := keep p2264 a2262
def r2266 : ShearTree.Region := {r2263 with hi := (3/128)}
def p2267 : List ℕ := [3,6,5,1,10,6,3,0,2,1,1,0,0,1,4,2,8,3,1,7,3,0,2,3,0,5,2,0,2,6,0,1,0,1,4,0,4,4,0,4,5,0]
noncomputable def a2268 := keep p2267 a2265
def r2271 : ShearTree.Region := {r2263 with lo := (3/128)}
def p2272 : List ℕ := [0,9,5,1,17,3,3,1,3,6,2,4,3,3,9,1,1,0,2,3,0,8,0,2,7,1,7,5,1,2,5,3,0,0,0,0,2]
noncomputable def a2273 := keep p2272 a2265
def r2278 : ShearTree.Region := {r2260 with south := ((831/320),(-7/16))}
def p2279 : List ℕ := [117,3,1]
noncomputable def a2280 := keep p2279 a2262
def r2281 : ShearTree.Region := {r2278 with hi := (3/128)}
def p2282 : List ℕ := [3,6,5,1,10,0,6,3,0,2,1,1,0,0,1,4,2,8,3,1,7,3,0,2,3,0,5,2,0,9,1,5,0,4,4,0,4,5,0]
noncomputable def a2283 := keep p2282 a2280
def r2286 : ShearTree.Region := {r2278 with lo := (3/128)}
def p2287 : List ℕ := [0,2,6,5,1,11,6,3,3,1,3,6,2,4,3,3,9,1,1,0,2,3,0,8,0,2,6,1,5,5,1,2,5,3,0,0,0,0,2]
noncomputable def a2288 := keep p2287 a2280
def r2300 : ShearTree.Region := {r2024 with west := ((5/2),(-1/4))}
def p2301 : List ℕ := [42,0,2,2,2,3,0,5,0,1,3,0,0,0,1,2,7,5,0,0,0,1,0,1,1,12,0,1,5,5,2,2,0,0,0,1,2,12,5,1,9,2,1,3,1]
noncomputable def a2302 := keep p2301 a2026
def r2303 : ShearTree.Region := {r2300 with north := ((83/32),(-3/8))}
def p2304 : List ℕ := [15,3,70]
noncomputable def a2305 := keep p2304 a2302
def r2306 : ShearTree.Region := {r2303 with hi := (1/64)}
def p2307 : List ℕ := [14,7,4,5,2,5,0,3,0,0,2,2,0,1,0,1,0,0,3,0,1,0,0,3,1,6,1,0,18,4,7,0,12,1,0,3,3,3,7]
noncomputable def a2308 := keep p2307 a2305
def r2309 : ShearTree.Region := {r2306 with east := ((5/2),(-1/8))}
def r2310 : ShearTree.Region := {r2309 with north := ((829/320),(-5/16))}
def r2311 : ShearTree.Region := {r2310 with hi := (1/128)}
def p2312 : List ℕ := [5,2,4,0,4,6,11,0,0,1,3,0,0,0,1,1,13,3,0,2,3,2,2,9,2,1,0,3,2,2,8,18]
noncomputable def a2313 := keep p2312 a2308
def r2316 : ShearTree.Region := {r2310 with lo := (1/128)}
def p2317 : List ℕ := [3,0,0,4,8,10,6,2,1,5,2,0,3,10,1,1,0,2,2,0,2,0,0,4,1,3,0,5,3,1,0,2,0,1,1,1,11,0,6,1]
noncomputable def a2318 := keep p2317 a2308
def r2322 : ShearTree.Region := {r2309 with south := ((829/320),(-5/16))}
def p2323 : List ℕ := [5,114]
noncomputable def a2324 := keep p2323 a2308
def r2325 : ShearTree.Region := {r2322 with hi := (1/128)}
def p2326 : List ℕ := [18,6,11,0,0,1,3,0,0,0,1,1,13,3,0,2,3,2,2,1,7,2,1,0,3,2,2,1,24]
noncomputable def a2327 := keep p2326 a2324
def r2330 : ShearTree.Region := {r2322 with lo := (1/128)}
def p2331 : List ℕ := [3,0,4,8,10,6,2,1,5,2,0,3,10,1,1,0,2,2,0,2,0,0,4,1,3,0,5,3,1,0,2,0,1,1,1,10,0,6,1,3]
noncomputable def a2332 := keep p2331 a2324
def r2338 : ShearTree.Region := {r2306 with west := ((5/2),(-1/8))}
def p2339 : List ℕ := [19,20,1,3,0,0,2,15,3,0,2,3,2,12,12]
noncomputable def a2340 := keep p2339 a2308
def r2345 : ShearTree.Region := {r2303 with lo := (1/64)}
def p2346 : List ℕ := [3,0,5,3,5,1,4,5,0,1,6,0,3,3,0,1,0,1,0,2,0,2,0,0,1,4,0,1,2,3,1,0,6,1,1,0,2,3,0,2,0,0,0,4,0,0,0,0,4,5,1,7,1,3,0,1,1,1,0,6,4,0,8,1]
noncomputable def a2347 := keep p2346 a2305
def r2352 : ShearTree.Region := {r2300 with south := ((83/32),(-3/8))}
def p2353 : List ℕ := [140,7]
noncomputable def a2354 := keep p2353 a2302
def r2355 : ShearTree.Region := {r2352 with hi := (1/64)}
def p2356 : List ℕ := [5,8,4,4,4,5,2,5,0,3,0,0,2,2,0,1,0,1,0,0,3,0,1,0,0,3,1,6,1,0,0,18,4,7,0,12,1,3,5,0,1,5,1]
noncomputable def a2357 := keep p2356 a2354
def r2358 : ShearTree.Region := {r2355 with east := ((5/2),(-1/8))}
def r2359 : ShearTree.Region := {r2358 with north := ((831/320),(-7/16))}
def r2360 : ShearTree.Region := {r2359 with hi := (1/128)}
def p2361 : List ℕ := [5,13,6,11,0,0,1,3,0,0,0,1,1,13,3,0,2,3,2,2,1,7,2,1,0,3,2,1,25]
noncomputable def a2362 := keep p2361 a2357
def r2365 : ShearTree.Region := {r2359 with lo := (1/128)}
def p2366 : List ℕ := [3,0,0,3,3,5,10,6,2,1,5,2,0,3,10,1,1,0,2,2,0,2,0,0,4,1,3,0,5,3,1,0,1,1,1,1,10,0,6,1,3]
noncomputable def a2367 := keep p2366 a2357
def r2371 : ShearTree.Region := {r2358 with south := ((831/320),(-7/16))}
def p2372 : List ℕ := [5,81]
noncomputable def a2373 := keep p2372 a2357
def r2374 : ShearTree.Region := {r2371 with hi := (1/128)}
def p2375 : List ℕ := [5,12,6,11,0,0,1,3,0,0,0,1,1,13,3,0,2,3,2,2,8,2,1,0,3,2,1,1,3,1,17]
noncomputable def a2376 := keep p2375 a2373
def r2379 : ShearTree.Region := {r2371 with lo := (1/128)}
def p2380 : List ℕ := [3,0,0,2,9,10,6,2,1,5,2,0,3,10,1,1,0,2,2,0,2,0,0,3,1,3,0,5,3,1,0,1,1,1,0,0,10,0,6,1,3]
noncomputable def a2381 := keep p2380 a2373
def r2387 : ShearTree.Region := {r2355 with west := ((5/2),(-1/8))}
def p2388 : List ℕ := [19,20,1,3,0,0,0,1,15,3,0,2,3,2,4,7,12]
noncomputable def a2389 := keep p2388 a2357
def r2394 : ShearTree.Region := {r2352 with lo := (1/64)}
def p2395 : List ℕ := [3,0,0,4,3,0,3,2,1,4,5,0,1,6,0,3,3,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,2,3,1,0,0,6,1,1,0,2,3,0,2,0,0,0,4,0,0,0,0,4,5,1,6,0,3,0,1,1,1,0,6,4,0,8,1]
noncomputable def a2396 := keep p2395 a2354
end V7
namespace V8
def seeds : List ℕ := [920,13,34,34,24,11,22,0,0,2,3,2,1,2,3,1,0,2,4,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,9,1,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,23,9,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,13,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,21,6,8,3,21,0,47,10,0,1,2,13,20,1,11,0,12,7,7,26,9,6,62,20,69,67,15,6,26,4,6,3,6,2,2,6,9,4,11,16,8,3,3,11,0,10,32,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 51 .high .high
def p1 : List ℕ := [0,1,1,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,2,2,0,0,1,0,2,0,1,1,0,0,6,0,0,0,1,1,1,0,0,6,0,0,1,0,2,0,1,2,0,0,0,2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,1,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,1,0,1,0,1,0,0,1,0,1,0,0,1,1,0,0,2,1,2,0,0,1,2,0,6,2,5,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,1,4,10,0,0,2,2,3,0,0,3,0,0,2,0,0,0,1,1,0,6,5,0,0,0,0,0,1,1,8,0,0,0,1,2,1,1,0,0,0,0,1,8,4,1,4,2,3,0,7,2,0,2,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((13/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [4,0,2,1,0,0,3,0,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2,1,0,6,2,2,0,1,0,5,1,1,1,1,4,5,2,11]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [0,0,1,0,0,2,4,0,1,1,4,1,1,0,0,0,5,2,4,1,15,0,0,2,0,0,0,0,1,5,5,7,0,1,0,0,0,1,0,1,2,1,1,0,0]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((5/2),(-3/8))}
def p22 : List ℕ := [12,3,1,4,1,1,11,0,0,2,1,4,14,1,0]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [4,0,2,1,0,3,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,0,0,1,2,2,5,0,1,1,1,1,2,1,5,2,11]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((13/5),(-7/16))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(-5/16))}
def r30 : ShearTree.Region := {r27 with west := ((5/2),(-5/16))}
def p31 : List ℕ := [5,11,2,0]
noncomputable def a32 := keep p31 a26
def r36 : ShearTree.Region := {r24 with south := ((13/5),(-7/16))}
def r37 : ShearTree.Region := {r36 with east := ((5/2),(-5/16))}
def r39 : ShearTree.Region := {r36 with west := ((5/2),(-5/16))}
def p40 : List ℕ := [5,11,2,0]
noncomputable def a41 := keep p40 a26
def r47 : ShearTree.Region := {r21 with lo := (1/128)}
def p48 : List ℕ := [0,0,1,0,0,1,0,1,1,8,0,0,0,0,0,2,0,0,6,1,0,1,0,0,1,0,1,0,0,1,0,0,1,3,1,5,0,6,0,1,0,1,1,0,1,2,1,1,0,0]
noncomputable def a49 := keep p48 a23
def r55 : ShearTree.Region := {r5 with south := ((13/5),(-3/8))}
def p56 : List ℕ := [4,61,30]
noncomputable def a57 := keep p56 a7
def r58 : ShearTree.Region := {r55 with east := ((5/2),(-3/8))}
def r59 : ShearTree.Region := {r58 with hi := (1/128)}
def p60 : List ℕ := [4,2,0,0,0,0,2,0,0,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2,1,0,6,2,2,1,0,5,1,1,1,1,4,5,0,12]
noncomputable def a61 := keep p60 a57
def r64 : ShearTree.Region := {r58 with lo := (1/128)}
def p65 : List ℕ := [0,0,1,0,2,4,0,1,1,4,1,1,0,0,0,5,2,4,1,4,10,0,0,1,0,0,0,0,1,5,5,7,0,1,0,0,1,0,1,2,1,1,0,0]
noncomputable def a66 := keep p65 a57
def r70 : ShearTree.Region := {r55 with west := ((5/2),(-3/8))}
def p71 : List ℕ := [11,3,1,4,1,1,11,0,0,2,1,4,15,0,18]
noncomputable def a72 := keep p71 a57
def r73 : ShearTree.Region := {r70 with hi := (1/128)}
def p74 : List ℕ := [4,2,0,0,0,2,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,0,0,1,2,2,5,0,1,1,1,1,2,6,0,12]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((13/5),(-5/16))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(-5/16))}
def r79 : ShearTree.Region := {r76 with west := ((5/2),(-5/16))}
def p80 : List ℕ := [5,9,2,0]
noncomputable def a81 := keep p80 a75
def r85 : ShearTree.Region := {r73 with south := ((13/5),(-5/16))}
def p86 : List ℕ := [2]
noncomputable def a87 := keep p86 a75
def r88 : ShearTree.Region := {r85 with east := ((5/2),(-5/16))}
def r90 : ShearTree.Region := {r85 with west := ((5/2),(-5/16))}
def p91 : List ℕ := [4,9,2,0]
noncomputable def a92 := keep p91 a87
def r99 : ShearTree.Region := {r70 with lo := (1/128)}
def p100 : List ℕ := [0,0,1,0,1,0,1,1,8,0,0,0,0,0,2,0,0,6,1,0,1,0,0,1,0,1,0,0,1,0,0,1,3,1,5,0,5,0,1,1,1,0,1,2,1,1,0,0]
noncomputable def a101 := keep p100 a72
def r110 : ShearTree.Region := {r4 with lo := (1/64)}
def p111 : List ℕ := [0,0,0,3,3,6,8,2,3,5,1,9,7,5,0,0,4,1,8,0,0,0,4,3,0,0,0,2,5,0,3,2,0,0,0,1,1,13,8,2,3,2,1,0,1,1,0,0,2,0,0]
noncomputable def a112 := keep p111 a2
def r113 : ShearTree.Region := {r110 with north := ((13/5),(-3/8))}
def p114 : List ℕ := [5]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with east := ((5/2),(-3/8))}
def p117 : List ℕ := [11,100,0,0,0,0,0,0]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with west := ((5/2),(-3/8))}
def p122 : List ℕ := [13,0,0,0,1,4,3,1,0,1,0,2,0,7,5,0,0,2,1,6,3,1,5,1,7,3,0]
noncomputable def a123 := keep p122 a115
def r124 : ShearTree.Region := {r121 with hi := (3/128)}
def p125 : List ℕ := [0,1,1,0,0,3,0,2,3,0,1,0,0,0,0,0,4,2,5,1,1,1,1,0,0,1,0,3,0,4,1,5,0,5,2,0,2,3]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (3/128)}
def p130 : List ℕ := [0,1,1,0,0,4,2,3,2,0,2,5,2,3,1,1,3,0,0,0,0,1,0,3,0,4,1,5,6,1,1,2,0,0,0,0,0,0]
noncomputable def a131 := keep p130 a123
def r138 : ShearTree.Region := {r110 with south := ((13/5),(-3/8))}
def p139 : List ℕ := [0,1,77,11,0,15]
noncomputable def a140 := keep p139 a112
def r141 : ShearTree.Region := {r138 with east := ((5/2),(-3/8))}
def p142 : List ℕ := [10,96,0,0,0,0,1]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with west := ((5/2),(-3/8))}
def p147 : List ℕ := [12,0,0,0,1,4,0,2,1,0,1,0,2,0,7,5,0,0,2,1,6,3,1,5,8,9]
noncomputable def a148 := keep p147 a140
def r149 : ShearTree.Region := {r146 with hi := (3/128)}
def p150 : List ℕ := [1,0,1,0,3,0,2,3,1,0,0,0,0,0,4,2,5,1,1,1,1,0,0,1,0,3,0,4,1,5,3,1,2,1,0,3]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with lo := (3/128)}
def p155 : List ℕ := [1,0,0,0,0,4,2,5,0,2,5,2,3,1,1,3,0,0,0,0,1,0,3,0,4,1,5,5,1,0,2,0,0,0,0,0,0]
noncomputable def a156 := keep p155 a148
def r166 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p167 : List ℕ := [21,0,0,2,2,3,0,4,0,0,2,0,0,0,1,1,0,6,5,0,0,0,0,0,1,1,8,0,1,1,2,1,1,0,0,0,0,1,8,4,1,4,2,3,0,7]
noncomputable def a168 := keep p167 a2
def r169 : ShearTree.Region := {r166 with hi := (1/64)}
def p170 : List ℕ := [2,0,1,2,1,1,1,1,3,0,0,3,0,0,1,1,0,0,0,0,0,3,0,1,0,0,2,1,2,1,0,0,6,2,3,1,0,7,1,3,4,0,0,2,3,0]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with north := ((13/5),(-3/8))}
def r173 : ShearTree.Region := {r172 with east := ((5/2),(-1/8))}
def r174 : ShearTree.Region := {r173 with hi := (1/128)}
def p175 : List ℕ := [4,1,1,4,0,0,0,0,0,0,0,0,1,3,1,0,0,1,0,2,3,1,0,0,2,3,3,4,11]
noncomputable def a176 := keep p175 a171
def r179 : ShearTree.Region := {r173 with lo := (1/128)}
def p180 : List ℕ := [0,0,1,0,1,2,2,2,0,2,1,0,1,2,0,0,0,0,0,0,0,0,0,1,1,0,0,3,3,1,0,1,1,0,1,0,3,0,6,1,1]
noncomputable def a181 := keep p180 a171
def r185 : ShearTree.Region := {r172 with west := ((5/2),(-1/8))}
def p186 : List ℕ := [6,8,0,0,0,0,0,0,5,1,0,0,1,0,6,10]
noncomputable def a187 := keep p186 a171
def r191 : ShearTree.Region := {r169 with south := ((13/5),(-3/8))}
def p192 : List ℕ := [4,56]
noncomputable def a193 := keep p192 a171
def r194 : ShearTree.Region := {r191 with east := ((5/2),(-1/8))}
def r195 : ShearTree.Region := {r194 with hi := (1/128)}
def p196 : List ℕ := [5,0,0,2,1,0,0,0,0,0,0,0,0,1,3,1,0,0,1,0,2,3,1,0,0,2,3,3,2,12]
noncomputable def a197 := keep p196 a193
def r200 : ShearTree.Region := {r194 with lo := (1/128)}
def p201 : List ℕ := [0,0,1,1,2,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,3,3,1,0,1,1,0,1,3,0,6,1,1]
noncomputable def a202 := keep p201 a193
def r206 : ShearTree.Region := {r191 with west := ((5/2),(-1/8))}
def p207 : List ℕ := [5,8,0,0,0,0,0,0,5,1,0,0,1,0,6,10]
noncomputable def a208 := keep p207 a193
def r215 : ShearTree.Region := {r166 with lo := (1/64)}
def p216 : List ℕ := [0,0,0,3,1,1,0,0,1,1,0,2,1,0,3,2,0,0,0,0,0,0,0,2,0,0,1,3,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,3,1,6,0,4,0,1,0,1,1,2,1,0,8,0]
noncomputable def a217 := keep p216 a168
def r223 : ShearTree.Region := {r0 with south := ((13/5),(-1/4))}
def p224 : List ℕ := [2,0,1,104,18,0,7,6,3]
noncomputable def a225 := keep p224 a2
def r226 : ShearTree.Region := {r223 with east := ((5/2),(-1/4))}
def r227 : ShearTree.Region := {r226 with hi := (1/64)}
def p228 : List ℕ := [4,2,10,0,0,2,2,3,0,0,3,0,0,2,0,0,0,1,1,0,6,5,0,0,0,0,0,1,1,8,0,0,0,1,2,1,1,0,0,0,0,1,8,3,1,4,2,11,0,0,8]
noncomputable def a229 := keep p228 a225
def r230 : ShearTree.Region := {r227 with north := ((13/5),(-1/8))}
def r231 : ShearTree.Region := {r230 with east := ((5/2),(-3/8))}
def r232 : ShearTree.Region := {r231 with hi := (1/128)}
def p233 : List ℕ := [2,1,2,0,0,0,0,2,0,0,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2,1,0,6,2,2,1,0,5,1,1,1,1,9,0,12]
noncomputable def a234 := keep p233 a229
def r237 : ShearTree.Region := {r231 with lo := (1/128)}
def p238 : List ℕ := [0,0,1,0,2,0,3,0,0,0,1,4,1,1,0,0,0,5,2,4,1,4,10,0,0,1,0,0,0,0,1,5,2,2,6,0,0,0,0,0,1,0,1,2,1,1,0,0]
noncomputable def a239 := keep p238 a229
def r243 : ShearTree.Region := {r230 with west := ((5/2),(-3/8))}
def p244 : List ℕ := [11,3,1,4,1,1,11,0,0,2,1,4,15,0]
noncomputable def a245 := keep p244 a229
def r246 : ShearTree.Region := {r243 with hi := (1/128)}
def p247 : List ℕ := [2,1,2,0,0,0,2,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,0,0,1,2,2,5,0,1,1,1,1,2,6,0,12]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with north := ((13/5),(-3/16))}
def r250 : ShearTree.Region := {r249 with east := ((5/2),(-5/16))}
def r252 : ShearTree.Region := {r249 with west := ((5/2),(-5/16))}
def p253 : List ℕ := [4,9,2,0]
noncomputable def a254 := keep p253 a248
def r258 : ShearTree.Region := {r246 with south := ((13/5),(-3/16))}
def p259 : List ℕ := [29]
noncomputable def a260 := keep p259 a248
def r261 : ShearTree.Region := {r258 with east := ((5/2),(-5/16))}
def r263 : ShearTree.Region := {r258 with west := ((5/2),(-5/16))}
def p264 : List ℕ := [4,9,2,0]
noncomputable def a265 := keep p264 a260
def r272 : ShearTree.Region := {r243 with lo := (1/128)}
def p273 : List ℕ := [0,0,1,0,1,0,0,0,1,1,6,0,0,0,0,0,2,0,0,6,1,0,1,0,0,1,0,1,0,0,1,0,0,1,3,1,2,2,0,5,0,0,0,1,1,0,1,2,1,1,0,0]
noncomputable def a274 := keep p273 a245
def r280 : ShearTree.Region := {r227 with south := ((13/5),(-1/8))}
def p281 : List ℕ := [8,5,77]
noncomputable def a282 := keep p281 a229
def r283 : ShearTree.Region := {r280 with east := ((5/2),(-3/8))}
def r284 : ShearTree.Region := {r283 with hi := (1/128)}
def p285 : List ℕ := [2,1,2,0,0,0,2,0,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2,1,0,6,2,2,1,0,5,1,1,1,0,0,9,12]
noncomputable def a286 := keep p285 a282
def r289 : ShearTree.Region := {r283 with lo := (1/128)}
def p290 : List ℕ := [0,0,1,0,2,3,0,0,1,4,1,1,0,0,0,5,2,4,1,4,10,0,0,1,0,0,0,0,1,5,2,2,2,3,0,0,0,0,1,0,1,2,1,1,0,0]
noncomputable def a291 := keep p290 a282
def r295 : ShearTree.Region := {r280 with west := ((5/2),(-3/8))}
def p296 : List ℕ := [10,2,1,4,1,1,11,0,0,2,1,4,15,0]
noncomputable def a297 := keep p296 a282
def r298 : ShearTree.Region := {r295 with hi := (1/128)}
def p299 : List ℕ := [2,1,2,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,0,0,1,2,2,5,0,1,1,1,0,0,2,6,12]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with north := ((13/5),(-1/16))}
def r302 : ShearTree.Region := {r301 with east := ((5/2),(-5/16))}
def r304 : ShearTree.Region := {r301 with west := ((5/2),(-5/16))}
def p305 : List ℕ := [4,9,2,0]
noncomputable def a306 := keep p305 a300
def r310 : ShearTree.Region := {r298 with south := ((13/5),(-1/16))}
def r311 : ShearTree.Region := {r310 with east := ((5/2),(-5/16))}
def r313 : ShearTree.Region := {r310 with west := ((5/2),(-5/16))}
def p314 : List ℕ := [4,9,2,0]
noncomputable def a315 := keep p314 a300
def r321 : ShearTree.Region := {r295 with lo := (1/128)}
def p322 : List ℕ := [0,0,1,0,1,0,0,1,7,0,0,0,0,0,2,0,0,6,1,0,1,0,0,1,0,1,0,0,1,0,0,1,3,1,2,2,0,1,3,0,0,1,1,0,1,2,1,1,0,0]
noncomputable def a323 := keep p322 a297
def r332 : ShearTree.Region := {r226 with lo := (1/64)}
def p333 : List ℕ := [0,0,1,0,9,8,2,3,5,1,9,7,5,0,0,4,1,8,0,1,4,3,0,0,0,2,5,0,2,2,0,0,0,1,1,11,9,2,0,1,1,0,1,1,0,0,2,0,0]
noncomputable def a334 := keep p333 a225
def r335 : ShearTree.Region := {r332 with north := ((13/5),(-1/8))}
def p336 : List ℕ := [3,59]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with east := ((5/2),(-3/8))}
def p339 : List ℕ := [9,94,0,0,0,0,1]
noncomputable def a340 := keep p339 a337
def r343 : ShearTree.Region := {r335 with west := ((5/2),(-3/8))}
def p344 : List ℕ := [5,5,0,0,0,1,4,0,2,1,0,1,0,2,0,0,6,5,0,0,2,1,6,3,1,5,8,17]
noncomputable def a345 := keep p344 a337
def r346 : ShearTree.Region := {r343 with hi := (3/128)}
def p347 : List ℕ := [1,1,0,2,0,0,1,3,1,0,0,0,0,4,2,5,1,1,1,1,0,0,1,0,2,0,0,4,1,2,2,2,0,1,2,0,3]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with lo := (3/128)}
def p352 : List ℕ := [1,1,0,3,2,5,0,7,2,3,1,1,3,0,0,0,0,1,0,0,2,0,4,1,2,8,1,1,0,0,0,0,0,0]
noncomputable def a353 := keep p352 a345
def r360 : ShearTree.Region := {r332 with south := ((13/5),(-1/8))}
def p361 : List ℕ := [6,4,80,7,4]
noncomputable def a362 := keep p361 a334
def r363 : ShearTree.Region := {r360 with east := ((5/2),(-3/8))}
def p364 : List ℕ := [9,91,0,0,0,0,1]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with west := ((5/2),(-3/8))}
def p369 : List ℕ := [5,4,0,0,0,1,4,0,2,1,0,1,0,2,0,0,6,5,0,0,2,1,7,3,1,5,8,10,4]
noncomputable def a370 := keep p369 a362
def r371 : ShearTree.Region := {r368 with hi := (3/128)}
def p372 : List ℕ := [1,1,0,0,1,0,1,3,1,0,0,0,0,4,2,5,1,1,0,1,1,0,0,1,0,2,0,0,4,1,4,1,0,0,2,3]
noncomputable def a373 := keep p372 a370
def r376 : ShearTree.Region := {r368 with lo := (3/128)}
def p377 : List ℕ := [1,2,3,1,5,0,7,2,3,1,1,4,0,0,0,0,1,0,0,2,0,4,1,8,1,0,0,0,0,0,1]
noncomputable def a378 := keep p377 a370
def r388 : ShearTree.Region := {r223 with west := ((5/2),(-1/4))}
def p389 : List ℕ := [18,0,0,2,2,3,0,4,0,0,2,0,0,0,1,1,0,6,5,0,0,0,0,0,1,1,8,0,1,1,2,1,1,0,0,0,0,1,12,1,4,2,12]
noncomputable def a390 := keep p389 a225
def r391 : ShearTree.Region := {r388 with hi := (1/64)}
def p392 : List ℕ := [4,0,1,1,1,1,3,0,0,3,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,2,1,2,1,0,0,6,2,3,1,0,7,1,3,4,0,5,2]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with north := ((13/5),(-1/8))}
def r395 : ShearTree.Region := {r394 with east := ((5/2),(-1/8))}
def r396 : ShearTree.Region := {r395 with hi := (1/128)}
def p397 : List ℕ := [2,2,0,0,2,1,0,0,0,0,0,0,1,3,1,0,0,1,0,2,3,1,0,0,2,3,3,2,12]
noncomputable def a398 := keep p397 a393
def r401 : ShearTree.Region := {r395 with lo := (1/128)}
def p402 : List ℕ := [0,0,1,1,0,1,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,1,2,0,1,1,0,0,0,3,0,6,1,1]
noncomputable def a403 := keep p402 a393
def r407 : ShearTree.Region := {r394 with west := ((5/2),(-1/8))}
def p408 : List ℕ := [5,8,0,0,0,0,5,1,0,0,1,0,6,2,3,3]
noncomputable def a409 := keep p408 a393
def r413 : ShearTree.Region := {r391 with south := ((13/5),(-1/8))}
def p414 : List ℕ := [6,3,45]
noncomputable def a415 := keep p414 a393
def r416 : ShearTree.Region := {r413 with east := ((5/2),(-1/8))}
def r417 : ShearTree.Region := {r416 with hi := (1/128)}
def p418 : List ℕ := [2,2,0,3,0,0,0,0,0,0,1,3,1,0,0,1,0,2,3,1,0,0,2,0,2,3,14]
noncomputable def a419 := keep p418 a415
def r422 : ShearTree.Region := {r416 with lo := (1/128)}
def p423 : List ℕ := [0,0,1,1,1,1,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,1,2,0,0,0,1,0,0,3,0,6,1,1]
noncomputable def a424 := keep p423 a415
def r428 : ShearTree.Region := {r413 with west := ((5/2),(-1/8))}
def p429 : List ℕ := [5,6,0,0,0,0,5,1,0,0,1,0,6,2,3,3]
noncomputable def a430 := keep p429 a415
def r437 : ShearTree.Region := {r388 with lo := (1/64)}
def p438 : List ℕ := [0,0,1,0,0,2,0,0,0,1,0,2,1,0,3,2,0,0,0,0,0,0,0,2,0,0,1,3,0,1,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,3,1,7,3,1,0,0,1,0,1,1,0,8,0]
noncomputable def a439 := keep p438 a390
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_49_51_6
