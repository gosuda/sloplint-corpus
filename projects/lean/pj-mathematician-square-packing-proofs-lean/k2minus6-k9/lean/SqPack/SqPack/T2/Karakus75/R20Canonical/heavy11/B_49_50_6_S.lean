import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_49_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [843,5,1,0,1,65,13,69,68,4,6,22,31,1,6,8,15,4,50,13,9,5,2,34,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,11,2,2,4,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,1,0,0,2,2,1,0,4,0,6,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,10,3,3,2,2,1,5,1,1,1,1,4,1,4,6,0,3,7,4,3,0,4,1,4,4,6,2,4,7,4,14,2,8,3,2,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,9,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,57,28,22,10,5,3,7,3,16,16,22,0,8,42,7,10,15,5,17,19,91,34,0,40,23,13,29,4,21,34,167,2,42,14,4,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,2,2,6,5,3,4,3,2,2,1,16,8,3,3,10,0,0,6,3,1,0,34]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 50 .high .low
def p1 : List ℕ := [14,0,0,0,0,1,0,1,0,0,0,8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,1,1,0,3,0,0,0,0,0,3,0,4,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,1,0,0,1,0,0,1,2,0,4,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,2,3,0,0,1,0,3,0,1,3,0,6,0,0,0,1,0,0,1,10,0,0,1,0,2,0,4,0,0,0,2,1,0,3,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,3,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,3,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,3,2,0,1,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,2,3,0,0,1,0,0,1,0,0,1,1,9,2,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,1,1,1,2,0,0,0,3,0,0,0,0,1,0,0,1,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0,1,0,0,7,1,0,0,1,3,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,1,0,0,3,0,0,4,0,3,2,0,12,13,24,11]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [14,9,1,118,11,11,4,2,4,10,1,5,9,8,23,5,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [28,12,0,15,0,2,2,5,2,0,0,4,0,1,4,0,0,0,1,1,0,0,0,0,6,3,2,0,0,0,0,1,0,1,1,17,0,0,2,3,3,1,0,2,0,3,1,0,2,0,1,1,21,3,2,0,4,2,5,17,0,1,4,16,41,2]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [24,15,78,17,0,11,15,9,42]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((5/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [5,9,7,3,10,3,7,5,5,0,2,2,0,2,0,2,0,1,0,0,0,0,0,3,2,5,6,1,11,4,1,6,17,0,10,8,1,1,10,2,4,2,14,0,9,0,9]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((5/2),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [5,2,1,5,2,1,13,12,5,1,5,1,18,2,0,5,2,4,24,6,3,1,4,2,5,5,0,32,0,1]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [6,0,5,7,11,3,0,0,18,3,1,18,2,0,5,2,5,2,1,5,3,0,3,1,0,0,0,0,1,1,2,9,1,8,0,1,15,2,4,6,2,0]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((5/2),(-7/16))}
def p31 : List ℕ := [48,5,7,1,22,5,53]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [5,2,1,5,2,1,13,18,24,2,7,4,24,6,3,1,4,4,2,0,4,0,32,0,1]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [5,0,0,5,7,11,3,0,0,8,5,1,22,2,7,4,0,2,1,5,3,0,3,1,0,0,0,0,1,1,2,9,9,0,1,15,2,4,6,2,0]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r14 with south := ((5/2),(1/16))}
def r47 : ShearTree.Region := {r46 with east := ((5/2),(-7/16))}
def r48 : ShearTree.Region := {r47 with hi := (1/256)}
def p49 : List ℕ := [5,2,1,5,2,1,13,12,5,1,5,1,18,2,0,5,2,4,24,6,3,1,4,2,5,5,0,32,0,1]
noncomputable def a50 := keep p49 a16
def r51 : ShearTree.Region := {r48 with north := ((5/2),(3/32))}
def r53 : ShearTree.Region := {r48 with south := ((5/2),(3/32))}
def r57 : ShearTree.Region := {r47 with lo := (1/256)}
def p58 : List ℕ := [6,0,5,7,15,0,19,3,1,18,2,0,5,2,5,2,1,10,6,0,1,3,2,9,1,8,0,1,15,2,4,6,2,0]
noncomputable def a59 := keep p58 a16
def r63 : ShearTree.Region := {r46 with west := ((5/2),(-7/16))}
def p64 : List ℕ := [48,5,7,1,22,5,53]
noncomputable def a65 := keep p64 a16
def r66 : ShearTree.Region := {r63 with hi := (1/256)}
def p67 : List ℕ := [5,2,1,5,2,1,13,18,24,2,7,4,24,6,3,1,4,4,2,0,4,0,32,0,1]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with north := ((5/2),(3/32))}
def r71 : ShearTree.Region := {r66 with south := ((5/2),(3/32))}
def r72 : ShearTree.Region := {r71 with east := ((5/2),(-13/32))}
def r74 : ShearTree.Region := {r71 with west := ((5/2),(-13/32))}
def p75 : List ℕ := [41,37,41]
noncomputable def a76 := keep p75 a68
def r82 : ShearTree.Region := {r63 with lo := (1/256)}
def p83 : List ℕ := [5,0,0,5,7,15,0,9,5,1,22,2,7,4,0,2,1,10,6,0,1,3,2,9,9,0,1,15,2,4,6,2,0]
noncomputable def a84 := keep p83 a65
def r92 : ShearTree.Region := {r13 with lo := (1/128)}
def p93 : List ℕ := [3,3,0,5,22,5,0,0,0,3,5,1,4,2,2,1,1,6,8,2,1,9,13,0,4,8,0,2,1,5,3,0,0,1,2,2,1,0,2,1,2,12,13,0,0,7,1,8,0,2,0,1,3,7]
noncomputable def a94 := keep p93 a12
def r95 : ShearTree.Region := {r92 with north := ((5/2),(1/16))}
def p96 : List ℕ := [105,4,12,3,3,30]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with east := ((5/2),(-7/16))}
def p99 : List ℕ := [105,44,24,1]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with west := ((5/2),(-7/16))}
def p104 : List ℕ := [19,3,13,17,1,4,2,17,33,10,1,29,19]
noncomputable def a105 := keep p104 a97
def r106 : ShearTree.Region := {r103 with hi := (3/256)}
def p107 : List ℕ := [19,5,1,3,5,5,6,6,1,0,9,1,4,3,2,0,4,2,0,18,13,4,5,0,0]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (3/256)}
def p112 : List ℕ := [25,1,0,0,7,0,4,6,19,1,8,2,0,3,0,0,1,0,2,2,0,8,16,10,0,0,11,1,3,0,3,1]
noncomputable def a113 := keep p112 a105
def r120 : ShearTree.Region := {r92 with south := ((5/2),(1/16))}
def p121 : List ℕ := [148]
noncomputable def a122 := keep p121 a94
def r123 : ShearTree.Region := {r120 with east := ((5/2),(-7/16))}
def p124 : List ℕ := [106,47,25,1]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with hi := (3/256)}
def p127 : List ℕ := [19,3,9,3,17,1,4,0,1,0,0,9,5,5,2,0,4,2,0,2,12,3,0,2,3,1,1,7,1,7,0,9,0,2,13]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (3/256)}
def p132 : List ℕ := [19,3,3,1,0,10,13,1,4,2,6,2,3,18,4,1,3,0,0,3,2,1,1,0,2,5,1,17,0,5,3,3,1,3,3]
noncomputable def a133 := keep p132 a125
def r138 : ShearTree.Region := {r120 with west := ((5/2),(-7/16))}
def p139 : List ℕ := [19,3,13,17,1,4,2,17,35,13,1,29]
noncomputable def a140 := keep p139 a122
def r141 : ShearTree.Region := {r138 with hi := (3/256)}
def p142 : List ℕ := [19,11,11,6,6,1,0,9,6,3,2,0,4,2,0,2,16,3,3,9,1,7,0,0,9,18]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with lo := (3/256)}
def p147 : List ℕ := [25,1,0,9,4,6,14,4,1,8,2,0,4,2,0,2,0,3,0,8,1,3,13,9,0,0,5,6,1,3,4,1,2]
noncomputable def a148 := keep p147 a140
def r158 : ShearTree.Region := {r10 with west := ((5/2),(-3/8))}
def p159 : List ℕ := [42,7,5,6,2,2,13,5,2,12,45,0]
noncomputable def a160 := keep p159 a12
def r161 : ShearTree.Region := {r158 with hi := (1/128)}
def p162 : List ℕ := [5,9,7,3,10,14,5,0,3,2,0,2,0,0,0,0,0,0,0,1,8,7,6,0,3,2,1,1,6,27,8,1,1,8,1,2,4,2,14,0,9,0,9,4]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with north := ((5/2),(1/16))}
def r165 : ShearTree.Region := {r164 with east := ((5/2),(-5/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def p167 : List ℕ := [5,2,1,5,2,1,13,12,5,24,8,0,4,24,6,3,1,3,0,4,2,0,4,0,32,1]
noncomputable def a168 := keep p167 a163
def r171 : ShearTree.Region := {r165 with lo := (1/256)}
def p172 : List ℕ := [5,0,0,5,7,11,3,0,0,8,5,1,9,12,9,4,0,2,1,5,3,0,3,1,2,0,1,2,11,3,3,1,0,1,15,7,6,2]
noncomputable def a173 := keep p172 a163
def r177 : ShearTree.Region := {r164 with west := ((5/2),(-5/16))}
def p178 : List ℕ := [5,15,57,9,4,92]
noncomputable def a179 := keep p178 a163
def r180 : ShearTree.Region := {r177 with hi := (1/256)}
def p181 : List ℕ := [7,1,3,1,2,14,0,11,4,0,0,5,4,20,28,6,3,1,3,0,2,1,2,0,4,0,32]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with lo := (1/256)}
def p186 : List ℕ := [5,0,5,18,3,0,0,8,5,1,4,4,13,6,4,2,1,5,3,0,3,1,2,0,1,2,9,1,1,1,3,1,0,1,23,6,2]
noncomputable def a187 := keep p186 a179
def r193 : ShearTree.Region := {r161 with south := ((5/2),(1/16))}
def r194 : ShearTree.Region := {r193 with east := ((5/2),(-5/16))}
def r195 : ShearTree.Region := {r194 with hi := (1/256)}
def p196 : List ℕ := [5,2,1,5,2,1,13,12,5,24,8,0,4,24,6,3,1,3,0,4,2,0,4,0,32,1]
noncomputable def a197 := keep p196 a163
def r200 : ShearTree.Region := {r194 with lo := (1/256)}
def p201 : List ℕ := [5,0,0,5,7,15,0,9,5,1,9,12,9,4,0,2,1,10,9,4,11,3,3,1,0,1,15,7,6,2]
noncomputable def a202 := keep p201 a163
def r206 : ShearTree.Region := {r193 with west := ((5/2),(-5/16))}
def p207 : List ℕ := [5,15,57,9,4]
noncomputable def a208 := keep p207 a163
def r209 : ShearTree.Region := {r206 with hi := (1/256)}
def p210 : List ℕ := [7,1,3,1,2,14,0,11,4,0,0,5,4,20,28,6,3,1,3,0,2,1,2,0,4,0,32,1]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with lo := (1/256)}
def p215 : List ℕ := [5,0,5,22,0,9,5,1,4,4,13,6,4,2,1,10,9,4,9,1,1,1,3,1,0,1,23,6,2]
noncomputable def a216 := keep p215 a208
def r224 : ShearTree.Region := {r158 with lo := (1/128)}
def p225 : List ℕ := [7,0,5,8,3,9,0,3,0,0,0,9,8,0,1,0,4,0,0,9,3,5,5,2,0,2,0,2,1,1,0,5,0,2,1,5,3,0,0,2,4,0,2,1,2,3,1,6,1,11,0,0,1,5,5,4,0,2,2,3,7,2]
noncomputable def a226 := keep p225 a160
def r227 : ShearTree.Region := {r224 with north := ((5/2),(1/16))}
def p228 : List ℕ := [89,4,11,4,3,26]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with south := ((5/2),(1/16))}
def p233 : List ℕ := [129]
noncomputable def a234 := keep p233 a226
def r235 : ShearTree.Region := {r232 with east := ((5/2),(-5/16))}
def p236 : List ℕ := [107]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with west := ((5/2),(-5/16))}
def p241 : List ℕ := [20,22,6,7,0,15,15]
noncomputable def a242 := keep p241 a234
def r253 : ShearTree.Region := {r7 with south := ((5/2),(1/8))}
def r254 : ShearTree.Region := {r253 with east := ((5/2),(-3/8))}
def r255 : ShearTree.Region := {r254 with hi := (1/128)}
def p256 : List ℕ := [5,9,7,0,3,10,0,3,7,5,5,0,2,2,0,2,0,2,0,1,0,0,0,0,0,3,2,5,6,1,9,9,6,0,0,11,6,0,7,9,5,1,10,2,4,2,12,2,0,9,0]
noncomputable def a257 := keep p256 a9
def r258 : ShearTree.Region := {r255 with north := ((5/2),(3/16))}
def p259 : List ℕ := [140]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with east := ((5/2),(-7/16))}
def r262 : ShearTree.Region := {r261 with hi := (1/256)}
def p263 : List ℕ := [5,2,1,5,2,1,13,12,5,1,5,1,18,2,0,3,2,1,1,4,24,2,4,3,1,4,2,5,5,0,28,4,0,1]
noncomputable def a264 := keep p263 a260
def r267 : ShearTree.Region := {r261 with lo := (1/256)}
def p268 : List ℕ := [6,0,5,7,15,0,19,3,1,13,4,2,0,3,2,1,1,5,2,1,10,6,0,1,4,2,9,1,8,0,1,15,2,4,7,2,0]
noncomputable def a269 := keep p268 a260
def r273 : ShearTree.Region := {r258 with west := ((5/2),(-7/16))}
def p274 : List ℕ := [48,5,7,1,22,6,55]
noncomputable def a275 := keep p274 a260
def r276 : ShearTree.Region := {r273 with hi := (1/256)}
def p277 : List ℕ := [5,2,1,5,2,1,13,18,24,2,3,3,1,4,24,2,4,3,1,4,4,2,0,4,0,28,4,0,1]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with north := ((5/2),(5/32))}
def r281 : ShearTree.Region := {r276 with south := ((5/2),(5/32))}
def r282 : ShearTree.Region := {r281 with east := ((5/2),(-13/32))}
def r284 : ShearTree.Region := {r281 with west := ((5/2),(-13/32))}
def p285 : List ℕ := [41,37,41]
noncomputable def a286 := keep p285 a278
def r292 : ShearTree.Region := {r273 with lo := (1/256)}
def p293 : List ℕ := [5,0,0,5,7,15,0,9,5,1,17,4,2,3,3,1,4,0,2,1,10,6,0,1,4,2,9,9,0,1,15,2,4,7,2,0]
noncomputable def a294 := keep p293 a275
def r301 : ShearTree.Region := {r255 with south := ((5/2),(3/16))}
def r302 : ShearTree.Region := {r301 with east := ((5/2),(-7/16))}
def r303 : ShearTree.Region := {r302 with hi := (1/256)}
def p304 : List ℕ := [5,2,1,5,2,1,13,12,5,1,5,1,18,2,0,3,2,1,1,4,24,2,4,3,0,1,4,2,5,5,0,28,4,0,1]
noncomputable def a305 := keep p304 a257
def r306 : ShearTree.Region := {r303 with north := ((5/2),(7/32))}
def r307 : ShearTree.Region := {r306 with east := ((5/2),(-15/32))}
def r308 : ShearTree.Region := {r307 with hi := (1/512)}
def p309 : List ℕ := [7,3,1,2,1,10,11,4,0,2,0,1,4,12,1,5,30,10,2,1,2,23,0]
noncomputable def a310 := keep p309 a305
def r313 : ShearTree.Region := {r307 with lo := (1/512)}
def p314 : List ℕ := [6,9,24,6,4,4,20,20,8,11,0,1,1,2,24,1]
noncomputable def a315 := keep p314 a305
def r319 : ShearTree.Region := {r306 with west := ((5/2),(-15/32))}
def p320 : List ℕ := [126]
noncomputable def a321 := keep p320 a305
def r322 : ShearTree.Region := {r319 with hi := (1/512)}
def p323 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,5,30,10,2,3,23,0]
noncomputable def a324 := keep p323 a321
def r327 : ShearTree.Region := {r319 with lo := (1/512)}
def p328 : List ℕ := [6,9,24,6,4,4,20,20,8,11,0,1,3,24,1]
noncomputable def a329 := keep p328 a321
def r335 : ShearTree.Region := {r303 with south := ((5/2),(7/32))}
def r336 : ShearTree.Region := {r335 with east := ((5/2),(-15/32))}
def r338 : ShearTree.Region := {r335 with west := ((5/2),(-15/32))}
def p339 : List ℕ := [126]
noncomputable def a340 := keep p339 a305
def r341 : ShearTree.Region := {r338 with hi := (1/512)}
def p342 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,5,30,10,2,3,23,0]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with lo := (1/512)}
def p347 : List ℕ := [6,9,24,6,4,4,20,20,8,11,0,1,3,24,1]
noncomputable def a348 := keep p347 a340
def r356 : ShearTree.Region := {r302 with lo := (1/256)}
def p357 : List ℕ := [6,0,5,2,4,15,0,19,3,1,13,4,2,0,6,3,5,2,1,10,6,0,1,4,2,10,1,8,0,1,15,2,4,7,2,0]
noncomputable def a358 := keep p357 a257
def r362 : ShearTree.Region := {r301 with west := ((5/2),(-7/16))}
def p363 : List ℕ := [48,5,7,1,22,6,56]
noncomputable def a364 := keep p363 a257
def r365 : ShearTree.Region := {r362 with hi := (1/256)}
def p366 : List ℕ := [5,2,1,5,2,1,13,18,24,2,3,3,1,4,24,2,4,3,0,1,4,4,2,0,4,0,28,4,0,1]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with north := ((5/2),(7/32))}
def r369 : ShearTree.Region := {r368 with east := ((5/2),(-13/32))}
def r371 : ShearTree.Region := {r368 with west := ((5/2),(-13/32))}
def p372 : List ℕ := [41,37,41]
noncomputable def a373 := keep p372 a367
def r377 : ShearTree.Region := {r365 with south := ((5/2),(7/32))}
def r378 : ShearTree.Region := {r377 with east := ((5/2),(-13/32))}
def r380 : ShearTree.Region := {r377 with west := ((5/2),(-13/32))}
def p381 : List ℕ := [41,37,41]
noncomputable def a382 := keep p381 a367
def r388 : ShearTree.Region := {r362 with lo := (1/256)}
def p389 : List ℕ := [5,0,0,5,2,4,15,0,9,5,1,17,4,2,9,4,0,2,1,10,6,0,1,4,2,10,9,0,1,15,2,4,7,2,0]
noncomputable def a390 := keep p389 a364
def r398 : ShearTree.Region := {r254 with lo := (1/128)}
def p399 : List ℕ := [3,3,0,5,9,15,4,0,1,3,0,4,1,4,2,2,1,1,6,8,2,1,9,12,1,14,0,0,0,2,1,5,5,0,1,5,0,2,4,1,1,12,3,2,6,0,0,7,1,9,0,2,0,1,3,7]
noncomputable def a400 := keep p399 a9
def r401 : ShearTree.Region := {r398 with north := ((5/2),(3/16))}
def p402 : List ℕ := [170]
noncomputable def a403 := keep p402 a400
def r404 : ShearTree.Region := {r401 with east := ((5/2),(-7/16))}
def p405 : List ℕ := [109,51,25,1]
noncomputable def a406 := keep p405 a403
def r407 : ShearTree.Region := {r404 with hi := (3/256)}
def p408 : List ℕ := [4,14,3,10,3,0,16,1,4,0,1,0,0,9,5,5,2,0,5,3,0,12,3,0,2,2,0,9,1,7,7,0,0,9,0,2,13]
noncomputable def a409 := keep p408 a406
def r412 : ShearTree.Region := {r404 with lo := (3/256)}
def p413 : List ℕ := [19,3,6,2,5,16,1,4,2,6,2,11,11,5,1,5,3,0,2,0,1,0,1,0,0,2,6,1,16,0,9,3,1,3,3,2]
noncomputable def a414 := keep p413 a406
def r419 : ShearTree.Region := {r401 with west := ((5/2),(-7/16))}
def p420 : List ℕ := [19,3,14,17,1,4,2,17,39,16,1,28]
noncomputable def a421 := keep p420 a403
def r422 : ShearTree.Region := {r419 with hi := (3/256)}
def p423 : List ℕ := [4,14,12,3,7,6,6,1,0,9,6,3,2,0,5,3,0,13,3,2,3,17,7,0,0,0,9,18]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with lo := (3/256)}
def p428 : List ℕ := [28,2,4,7,6,14,4,8,1,2,0,5,3,0,2,0,9,3,1,0,1,1,2,14,8,0,0,12,1,3,4,1]
noncomputable def a429 := keep p428 a421
def r436 : ShearTree.Region := {r398 with south := ((5/2),(3/16))}
def r437 : ShearTree.Region := {r436 with east := ((5/2),(-7/16))}
def p438 : List ℕ := [109,51,26,1]
noncomputable def a439 := keep p438 a400
def r440 : ShearTree.Region := {r437 with hi := (3/256)}
def p441 : List ℕ := [4,14,3,10,3,17,1,4,0,1,0,0,9,5,5,2,0,5,3,0,17,5,10,1,7,7,0,0,7,2,0,2,13]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with lo := (3/256)}
def p446 : List ℕ := [4,14,3,6,8,16,1,4,2,6,2,11,11,5,7,4,2,0,1,0,2,0,9,1,15,0,0,10,0,2,1,3,3,2]
noncomputable def a447 := keep p446 a439
def r452 : ShearTree.Region := {r436 with west := ((5/2),(-7/16))}
def p453 : List ℕ := [19,3,14,17,1,4,2,17,39,16,1,29]
noncomputable def a454 := keep p453 a400
def r455 : ShearTree.Region := {r452 with hi := (3/256)}
def p456 : List ℕ := [4,14,12,11,6,6,1,0,9,6,3,2,0,5,3,0,42,7,0,0,0,7,2,18]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with lo := (3/256)}
def p461 : List ℕ := [4,23,7,7,6,14,4,8,1,2,0,5,3,0,3,13,1,0,3,17,7,0,0,0,10,2,1,3,4,1]
noncomputable def a462 := keep p461 a454
def r471 : ShearTree.Region := {r253 with west := ((5/2),(-3/8))}
def p472 : List ℕ := [44,7,5,6,2,2,13,5,2,12,49,0]
noncomputable def a473 := keep p472 a9
def r474 : ShearTree.Region := {r471 with hi := (1/128)}
def p475 : List ℕ := [5,9,7,0,3,10,0,14,5,0,3,2,0,2,0,0,0,0,0,0,0,1,8,7,6,0,1,5,3,6,0,0,11,13,9,5,1,8,1,2,4,2,12,2,0,9,0,14]
noncomputable def a476 := keep p475 a473
def r477 : ShearTree.Region := {r474 with north := ((5/2),(3/16))}
def p478 : List ℕ := [133]
noncomputable def a479 := keep p478 a476
def r480 : ShearTree.Region := {r477 with east := ((5/2),(-5/16))}
def r481 : ShearTree.Region := {r480 with hi := (1/256)}
def p482 : List ℕ := [5,2,1,5,2,1,13,12,5,24,5,3,0,0,4,24,2,4,3,1,3,0,4,2,0,4,0,28,4,1]
noncomputable def a483 := keep p482 a479
def r486 : ShearTree.Region := {r480 with lo := (1/256)}
def p487 : List ℕ := [5,0,0,5,7,15,0,9,5,1,9,7,4,5,3,1,4,0,2,1,10,9,5,11,3,3,1,0,1,15,7,7,2]
noncomputable def a488 := keep p487 a479
def r492 : ShearTree.Region := {r477 with west := ((5/2),(-5/16))}
def p493 : List ℕ := [5,15,57,11,4]
noncomputable def a494 := keep p493 a479
def r495 : ShearTree.Region := {r492 with hi := (1/256)}
def p496 : List ℕ := [7,1,3,1,2,14,0,11,4,0,0,5,4,17,3,0,28,2,4,3,1,3,0,2,1,2,0,4,0,28,4,1]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with lo := (1/256)}
def p501 : List ℕ := [5,0,5,22,0,9,5,1,4,4,7,5,3,3,0,4,2,1,10,9,5,9,1,1,1,3,1,0,1,23,7,2]
noncomputable def a502 := keep p501 a494
def r509 : ShearTree.Region := {r474 with south := ((5/2),(3/16))}
def r510 : ShearTree.Region := {r509 with east := ((5/2),(-5/16))}
def r511 : ShearTree.Region := {r510 with hi := (1/256)}
def p512 : List ℕ := [5,2,1,5,2,1,13,12,5,24,5,3,0,0,4,24,2,4,3,0,1,3,0,4,2,0,4,0,28,4,1]
noncomputable def a513 := keep p512 a476
def r516 : ShearTree.Region := {r510 with lo := (1/256)}
def p517 : List ℕ := [5,0,0,5,2,4,15,0,9,5,1,9,7,4,11,4,0,2,1,10,9,5,12,3,3,1,0,1,15,7,7,2]
noncomputable def a518 := keep p517 a476
def r522 : ShearTree.Region := {r509 with west := ((5/2),(-5/16))}
def p523 : List ℕ := [5,15,57,11,4]
noncomputable def a524 := keep p523 a476
def r525 : ShearTree.Region := {r522 with hi := (1/256)}
def p526 : List ℕ := [7,1,3,1,2,14,0,11,4,0,0,5,4,17,3,0,28,2,4,3,0,1,3,0,2,1,2,0,4,0,28,4,1]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with lo := (1/256)}
def p531 : List ℕ := [5,0,5,2,19,0,9,5,1,4,4,7,5,8,4,2,1,10,9,5,10,1,1,1,3,1,0,1,23,7,2]
noncomputable def a532 := keep p531 a524
def r540 : ShearTree.Region := {r471 with lo := (1/128)}
def p541 : List ℕ := [7,0,5,8,0,3,10,0,3,0,1,3,5,8,0,1,0,4,0,0,9,3,5,5,2,0,1,1,3,3,0,5,0,0,0,2,1,5,5,0,6,2,4,1,1,3,1,6,1,1,2,6,0,0,1,5,6,4,0,2,2,3,7]
noncomputable def a542 := keep p541 a473
def r543 : ShearTree.Region := {r540 with north := ((5/2),(3/16))}
def p544 : List ℕ := [151]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with east := ((5/2),(-5/16))}
def p547 : List ℕ := [113]
noncomputable def a548 := keep p547 a545
def r551 : ShearTree.Region := {r543 with west := ((5/2),(-5/16))}
def p552 : List ℕ := [20,23,6,7,0,15,17]
noncomputable def a553 := keep p552 a545
def r558 : ShearTree.Region := {r540 with south := ((5/2),(3/16))}
def r559 : ShearTree.Region := {r558 with east := ((5/2),(-5/16))}
def p560 : List ℕ := [113]
noncomputable def a561 := keep p560 a542
def r564 : ShearTree.Region := {r558 with west := ((5/2),(-5/16))}
def p565 : List ℕ := [20,23,6,7,0,15,17]
noncomputable def a566 := keep p565 a542
def r577 : ShearTree.Region := {r6 with lo := (1/64)}
def p578 : List ℕ := [7,0,5,27,5,0,1,4,8,1,3,9,2,2,8,17,0,0,8,2,2,9,2,0,4,5,1,3,1,1,2,3,0,1,1,12,2,1,3,3,2,0,3,0,2,0,1,2,1,0,2,4,1,1,2,0,12,14,1,7,11,0,1,0,5,0,5,1,0,0]
noncomputable def a579 := keep p578 a5
def r580 : ShearTree.Region := {r577 with north := ((5/2),(1/8))}
def p581 : List ℕ := [21,3,4,1,3,2,4,105,3,0,3,4,0,3,3,1,1,2,0]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with east := ((5/2),(-3/8))}
def p584 : List ℕ := [3,25,79,1,29,1,50,2,4]
noncomputable def a585 := keep p584 a582
def r586 : ShearTree.Region := {r583 with hi := (3/128)}
def p587 : List ℕ := [28,2,9,0,2,1,6,8,6,0,3,0,5,0,3,3,1,0,1,1,11,2,2,4,2,1,0,0,4,8,43,6,6,12]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with north := ((5/2),(1/16))}
def p590 : List ℕ := [26,9,50,16,3,3]
noncomputable def a591 := keep p590 a588
def r592 : ShearTree.Region := {r589 with east := ((5/2),(-7/16))}
def p593 : List ℕ := [81,17,7,15,34,4,9]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with west := ((5/2),(-7/16))}
def p598 : List ℕ := [23,11,9,0,3,5,0,1,0,6,5,4,26,44]
noncomputable def a599 := keep p598 a591
def r604 : ShearTree.Region := {r586 with south := ((5/2),(1/16))}
def p605 : List ℕ := [58,73]
noncomputable def a606 := keep p605 a588
def r607 : ShearTree.Region := {r604 with east := ((5/2),(-7/16))}
def p608 : List ℕ := [82,18,10,15,33,4,9]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with west := ((5/2),(-7/16))}
def p613 : List ℕ := [23,13,9,0,3,5,1,0,6,5,4,29,44]
noncomputable def a614 := keep p613 a606
def r621 : ShearTree.Region := {r583 with lo := (3/128)}
def p622 : List ℕ := [26,1,2,6,8,6,8,6,0,10,13,6,3,2,4,8,1,0,0,3,0,3,3,0,0,15,26,4,1,0,1,5,9,6]
noncomputable def a623 := keep p622 a585
def r624 : ShearTree.Region := {r621 with north := ((5/2),(1/16))}
def p625 : List ℕ := [118]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with east := ((5/2),(-7/16))}
def p628 : List ℕ := [2,22,93,1,5]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with west := ((5/2),(-7/16))}
def p633 : List ℕ := [41,6,4,13,4,0,3,3,1,3,1,9,1,4,10]
noncomputable def a634 := keep p633 a626
def r639 : ShearTree.Region := {r621 with south := ((5/2),(1/16))}
def p640 : List ℕ := [45,35,41,45]
noncomputable def a641 := keep p640 a623
def r642 : ShearTree.Region := {r639 with east := ((5/2),(-7/16))}
def p643 : List ℕ := [2,22,92,1,4,57]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with hi := (7/256)}
def p646 : List ℕ := [24,14,5,4,12,0,4,0,3,4,3,1,9,1,4,4,5,3,51]
noncomputable def a647 := keep p646 a644
def r650 : ShearTree.Region := {r642 with lo := (7/256)}
def p651 : List ℕ := [0,0,22,44,13,13,8,0,5,1,1,29,7,5,8]
noncomputable def a652 := keep p651 a644
def r657 : ShearTree.Region := {r639 with west := ((5/2),(-7/16))}
def p658 : List ℕ := [41,5,4,13,4,0,3,4,3,1,9,1,4,10]
noncomputable def a659 := keep p658 a641
def r668 : ShearTree.Region := {r580 with west := ((5/2),(-3/8))}
def p669 : List ℕ := [43,3,1,6,8,6,0,3,0,5,0,3,3,1,0,1,1,13,2,2,4,2,1,1]
noncomputable def a670 := keep p669 a582
def r671 : ShearTree.Region := {r668 with hi := (3/128)}
def p672 : List ℕ := [3,16,3,5,2,7,1,3,4,0,3,3,1,0,0,0,0,6,2,2,4,6,8,6,2,1,2,4,2,7,0,11,1,8,12,1,5,0,4,14]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with lo := (3/128)}
def p677 : List ℕ := [3,16,3,2,1,0,9,0,5,4,4,0,2,1,0,2,6,5,4,6,0,0,5,0,6,2,0,0,2,0,0,0,1,1,0,7,14,21,0,0,1,3,0,4]
noncomputable def a678 := keep p677 a670
def r685 : ShearTree.Region := {r577 with south := ((5/2),(1/8))}
def p686 : List ℕ := [100,25]
noncomputable def a687 := keep p686 a579
def r688 : ShearTree.Region := {r685 with east := ((5/2),(-3/8))}
def p689 : List ℕ := [3,29,83,28,2,61,2,4,6]
noncomputable def a690 := keep p689 a687
def r691 : ShearTree.Region := {r688 with hi := (3/128)}
def p692 : List ℕ := [20,3,11,0,4,5,0,2,1,6,8,2,3,0,3,0,5,0,3,4,0,1,1,12,2,1,4,2,1,1,12,9,22,4,8,2,3,2]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with north := ((5/2),(3/16))}
def p695 : List ℕ := [32,81,2,8,3,3,1,1,2]
noncomputable def a696 := keep p695 a693
def r697 : ShearTree.Region := {r694 with east := ((5/2),(-7/16))}
def p698 : List ℕ := [85,33,16,30,4,9]
noncomputable def a699 := keep p698 a696
def r702 : ShearTree.Region := {r694 with west := ((5/2),(-7/16))}
def p703 : List ℕ := [23,16,9,0,3,5,1,0,6,5,4,31,43]
noncomputable def a704 := keep p703 a696
def r709 : ShearTree.Region := {r691 with south := ((5/2),(3/16))}
def p710 : List ℕ := [48,134]
noncomputable def a711 := keep p710 a693
def r712 : ShearTree.Region := {r709 with east := ((5/2),(-7/16))}
def p713 : List ℕ := [85,35,22,30,4,8]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with hi := (5/256)}
def p716 : List ℕ := [19,3,17,8,0,3,1,1,1,0,0,0,1,4,5,4,29,1,0,7,0,2,0,2,0,2,26,0,9,4,5,2]
noncomputable def a717 := keep p716 a714
def r720 : ShearTree.Region := {r712 with lo := (5/256)}
def p721 : List ℕ := [23,1,1,1,2,8,8,4,5,2,6,10,29,1,4,3,0,0,1,3,0,0,1,2,23,4,10,3,7]
noncomputable def a722 := keep p721 a714
def r727 : ShearTree.Region := {r709 with west := ((5/2),(-7/16))}
def p728 : List ℕ := [23,17,8,0,3,5,1,0,1,4,5,4,32,17,32]
noncomputable def a729 := keep p728 a711
def r730 : ShearTree.Region := {r727 with hi := (5/256)}
def p731 : List ℕ := [19,24,6,0,1,1,7,19,2,6,3,0,1,1,4,3,3,0,0,4,9,1,7,7,0,9,2,2,5,0,2]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with lo := (5/256)}
def p736 : List ℕ := [19,6,1,2,12,6,2,9,8,3,6,9,4,1,5,0,3,0,0,1,0,0,1,0,1,2,3,2,1,7,7,0,2,4,1,2,2,5]
noncomputable def a737 := keep p736 a729
def r746 : ShearTree.Region := {r688 with lo := (3/128)}
def p747 : List ℕ := [20,3,11,0,4,11,2,3,8,6,0,10,12,6,7,12,1,1,9,2,4,0,3,0,1,1,3,3,6,2,13,2,6,4,2,1,4,9,6,1]
noncomputable def a748 := keep p747 a690
def r749 : ShearTree.Region := {r746 with north := ((5/2),(3/16))}
def p750 : List ℕ := [27,1,0,1,66,25,2,2,9,3,0,30]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with east := ((5/2),(-7/16))}
def p753 : List ℕ := [0,1,22,99,1,4]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with hi := (7/256)}
def p756 : List ℕ := [40,5,4,12,0,4,0,3,4,3,1,5,4,1,4,5,1,5,4,14,13,19]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (7/256)}
def p761 : List ℕ := [0,22,0,45,13,7,6,9,0,1,5,1,0,1,14,11,1,5,5,7,0]
noncomputable def a762 := keep p761 a754
def r767 : ShearTree.Region := {r749 with west := ((5/2),(-7/16))}
def p768 : List ℕ := [43,5,4,13,4,0,3,4,3,1,10,1,4,13]
noncomputable def a769 := keep p768 a751
def r774 : ShearTree.Region := {r746 with south := ((5/2),(3/16))}
def p775 : List ℕ := [0,154,13]
noncomputable def a776 := keep p775 a748
def r777 : ShearTree.Region := {r774 with east := ((5/2),(-7/16))}
def p778 : List ℕ := [1,22,107,1,4]
noncomputable def a779 := keep p778 a776
def r780 : ShearTree.Region := {r777 with hi := (7/256)}
def p781 : List ℕ := [24,1,0,1,14,5,4,12,0,4,0,3,4,3,1,5,5,1,4,14,6,3,3,23,12,5,8]
noncomputable def a782 := keep p781 a779
def r785 : ShearTree.Region := {r777 with lo := (7/256)}
def p786 : List ℕ := [0,23,0,0,0,1,44,13,7,3,3,9,0,6,1,4,1,3,3,0,19,2,3,6,7,0]
noncomputable def a787 := keep p786 a779
def r792 : ShearTree.Region := {r774 with west := ((5/2),(-7/16))}
def p793 : List ℕ := [46,5,4,13,4,0,3,4,3,1,11,1,4,14]
noncomputable def a794 := keep p793 a776
def r795 : ShearTree.Region := {r792 with hi := (7/256)}
def p796 : List ℕ := [18,3,1,1,1,0,1,8,1,4,7,2,1,0,2,1,0,11,8,6,9,4,9,1,2,0,3,7,15,0,0,6,3,14]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with lo := (7/256)}
def p801 : List ℕ := [1,20,1,1,1,0,1,8,1,4,7,2,1,0,2,23,3,2,9,4,0,5,0,1,4,0,3,0,22,0,7]
noncomputable def a802 := keep p801 a794
def r813 : ShearTree.Region := {r685 with west := ((5/2),(-3/8))}
def p814 : List ℕ := [50,3,1,6,8,2,3,0,3,0,5,0,3,4,0,1,1,13,2,1,4,2,1,1]
noncomputable def a815 := keep p814 a687
def r816 : ShearTree.Region := {r813 with hi := (3/128)}
def p817 : List ℕ := [3,16,0,3,0,11,0,4,3,1,3,4,0,3,3,1,0,0,0,1,4,2,2,4,14,9,4,5,0,9,5,0,1,13,0,1,1,6,1,2,3,3,1,6,4]
noncomputable def a818 := keep p817 a815
def r819 : ShearTree.Region := {r816 with north := ((5/2),(3/16))}
def p820 : List ℕ := [31,65,2,8,3,2,1,2]
noncomputable def a821 := keep p820 a818
def r824 : ShearTree.Region := {r816 with south := ((5/2),(3/16))}
def p825 : List ℕ := [45,5]
noncomputable def a826 := keep p825 a818
def r827 : ShearTree.Region := {r824 with east := ((5/2),(-5/16))}
def p828 : List ℕ := [28,64,2,46,1,9,3]
noncomputable def a829 := keep p828 a826
def r832 : ShearTree.Region := {r824 with west := ((5/2),(-5/16))}
def p833 : List ℕ := [19,12,3,13,16,2,5,4,0,0,8,43]
noncomputable def a834 := keep p833 a826
def r841 : ShearTree.Region := {r813 with lo := (3/128)}
def p842 : List ℕ := [3,16,0,3,0,6,5,4,3,1,3,1,2,4,0,2,1,2,6,5,4,8,5,9,4,0,1,0,1,0,4,4,0,1,1,0,2,3,9,2,8,1,2,7,0,2,4,4,1]
noncomputable def a843 := keep p842 a815
def r844 : ShearTree.Region := {r841 with north := ((5/2),(3/16))}
def p845 : List ℕ := [25,1,0,1,66,1,2,9,3,0,25,4]
noncomputable def a846 := keep p845 a843
def r849 : ShearTree.Region := {r841 with south := ((5/2),(3/16))}
def p850 : List ℕ := [57,68,12]
noncomputable def a851 := keep p850 a843
def r852 : ShearTree.Region := {r849 with east := ((5/2),(-5/16))}
def p853 : List ℕ := [32,69,36,3,4]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((5/2),(-5/16))}
def p858 : List ℕ := [19,27,15,4,2,2,9,0,0,8,12,13,10,3]
noncomputable def a859 := keep p858 a851
def r873 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p874 : List ℕ := [58,0,2,2,5,2,0,5,2,4,0,3,1,2,0,6,3,2,0,0,0,0,1,0,1,1,17,0,0,2,3,3,2,2,0,3,1,0,5,39,5,18]
noncomputable def a875 := keep p874 a5
def r876 : ShearTree.Region := {r873 with hi := (1/64)}
def p877 : List ℕ := [23,4,0,10,0,0,4,7,5,5,0,0,2,1,1,0,2,0,0,0,0,0,5,0,1,0,0,3,2,5,6,1,7,8,0,2,2,6,11,3,2,0,4,0,0,22,1,0,1,1,16,4,15,20,2]
noncomputable def a878 := keep p877 a875
def r879 : ShearTree.Region := {r876 with north := ((5/2),(1/8))}
def p880 : List ℕ := [23,13,58,15,0,11,13,9,39]
noncomputable def a881 := keep p880 a878
def r882 : ShearTree.Region := {r879 with east := ((5/2),(-1/8))}
def r883 : ShearTree.Region := {r882 with hi := (1/128)}
def p884 : List ℕ := [5,0,8,7,26,5,1,5,0,0,0,1,18,2,0,3,2,1,1,4,27,4,3,10,1,2,4,4,11,9,0,9,4,2]
noncomputable def a885 := keep p884 a881
def r886 : ShearTree.Region := {r883 with north := ((5/2),(1/16))}
def r887 : ShearTree.Region := {r886 with east := ((5/2),(-3/16))}
def r888 : ShearTree.Region := {r887 with hi := (1/256)}
def p889 : List ℕ := [7,1,3,1,2,14,0,11,4,0,5,4,12,1,5,28,2,6,1,3,0,2,1,2,0,4,32]
noncomputable def a890 := keep p889 a885
def r893 : ShearTree.Region := {r887 with lo := (1/256)}
def p894 : List ℕ := [5,0,5,18,3,1,8,6,4,4,13,6,4,2,7,3,0,3,1,2,0,1,6,4,1,1,1,3,1,0,24,6]
noncomputable def a895 := keep p894 a885
def r899 : ShearTree.Region := {r886 with west := ((5/2),(-3/16))}
def p900 : List ℕ := [46,37,38,5,5,3]
noncomputable def a901 := keep p900 a885
def r905 : ShearTree.Region := {r883 with south := ((5/2),(1/16))}
def r906 : ShearTree.Region := {r905 with east := ((5/2),(-3/16))}
def r907 : ShearTree.Region := {r906 with hi := (1/256)}
def p908 : List ℕ := [7,1,3,1,2,14,0,11,4,0,5,4,12,1,5,28,2,6,1,3,0,2,1,2,0,4,32]
noncomputable def a909 := keep p908 a885
def r912 : ShearTree.Region := {r906 with lo := (1/256)}
def p913 : List ℕ := [5,0,5,22,10,6,4,4,13,6,4,2,12,9,8,4,1,1,1,3,1,0,24,6,2]
noncomputable def a914 := keep p913 a885
def r918 : ShearTree.Region := {r905 with west := ((5/2),(-3/16))}
def p919 : List ℕ := [46,37,38,5,5,3]
noncomputable def a920 := keep p919 a885
def r921 : ShearTree.Region := {r918 with hi := (1/256)}
def p922 : List ℕ := [7,1,3,1,0,1,14,0,10,4,0,3,0,0,4,12,0,0,19,13,2,6,0,3,2,3,4,32]
noncomputable def a923 := keep p922 a920
def r926 : ShearTree.Region := {r918 with lo := (1/256)}
def p927 : List ℕ := [5,0,5,22,8,7,4,4,1,0,10,10,9,5,9,0,6,1,5,5,0,31,2]
noncomputable def a928 := keep p927 a920
def r936 : ShearTree.Region := {r882 with lo := (1/128)}
def p937 : List ℕ := [6,0,0,5,8,11,3,1,0,8,0,5,1,5,2,0,3,0,7,4,1,0,0,2,0,2,1,1,4,0,2,1,5,3,0,0,2,1,2,0,2,2,1,10,1,0,2,4,2,0,1,5,9,0,2,6,7,2]
noncomputable def a938 := keep p937 a881
def r939 : ShearTree.Region := {r936 with north := ((5/2),(1/16))}
def p940 : List ℕ := [78,3,15,3,23]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with south := ((5/2),(1/16))}
def p945 : List ℕ := [114,24]
noncomputable def a946 := keep p945 a938
def r952 : ShearTree.Region := {r879 with west := ((5/2),(-1/8))}
def p953 : List ℕ := [6,16,26,5,1,7,2,18,2,0,6,3,4,32,14,14,37]
noncomputable def a954 := keep p953 a881
def r955 : ShearTree.Region := {r952 with hi := (1/128)}
def p956 : List ℕ := [5,8,20,12,10,0,0,1,4,12,4,3,0,31,0,6,0,5,3,0,1,0,2,0,0,15,9,0,9,6]
noncomputable def a957 := keep p956 a954
def r958 : ShearTree.Region := {r955 with north := ((5/2),(1/16))}
def r959 : ShearTree.Region := {r958 with east := ((5/2),(-1/16))}
def r961 : ShearTree.Region := {r958 with west := ((5/2),(-1/16))}
def p962 : List ℕ := [33,8,0,0,4,5,5,0,9,0,19,22,0,0]
noncomputable def a963 := keep p962 a957
def r967 : ShearTree.Region := {r955 with south := ((5/2),(1/16))}
def r968 : ShearTree.Region := {r967 with east := ((5/2),(-1/16))}
def r969 : ShearTree.Region := {r968 with hi := (1/256)}
def p970 : List ℕ := [7,1,3,1,0,1,14,8,0,0,4,0,2,0,0,5,0,9,0,19,13,8,0,0,2,9,32]
noncomputable def a971 := keep p970 a957
def r974 : ShearTree.Region := {r968 with lo := (1/256)}
def p975 : List ℕ := [6,35,0,7,3,5,0,9,20,5,9,6,1,45]
noncomputable def a976 := keep p975 a957
def r980 : ShearTree.Region := {r967 with west := ((5/2),(-1/16))}
def p981 : List ℕ := [33,8,0,0,4,5,5,0,9,0,19,22,0,0]
noncomputable def a982 := keep p981 a957
def r988 : ShearTree.Region := {r952 with lo := (1/128)}
def p989 : List ℕ := [6,0,5,19,3,1,0,5,1,0,5,0,5,0,3,0,1,0,4,5,2,0,3,0,4,2,6,0,3,0,3,1,2,0,1,0,3,3,1,2,3,2,4,2,0,17,17]
noncomputable def a990 := keep p989 a954
def r997 : ShearTree.Region := {r876 with south := ((5/2),(1/8))}
def r998 : ShearTree.Region := {r997 with east := ((5/2),(-1/8))}
def r999 : ShearTree.Region := {r998 with hi := (1/128)}
def p1000 : List ℕ := [5,0,8,7,0,12,14,5,1,5,0,0,0,1,18,2,0,1,5,3,4,0,0,11,13,8,0,14,1,2,4,4,9,2,9,0,14]
noncomputable def a1001 := keep p1000 a878
def r1002 : ShearTree.Region := {r999 with north := ((5/2),(3/16))}
def p1003 : List ℕ := [126]
noncomputable def a1004 := keep p1003 a1001
def r1005 : ShearTree.Region := {r1002 with east := ((5/2),(-3/16))}
def r1006 : ShearTree.Region := {r1005 with hi := (1/256)}
def p1007 : List ℕ := [7,1,3,1,2,14,0,11,4,0,5,4,12,1,2,3,0,28,2,0,6,1,3,0,2,1,2,0,4,28,4,1]
noncomputable def a1008 := keep p1007 a1004
def r1011 : ShearTree.Region := {r1005 with lo := (1/256)}
def p1012 : List ℕ := [5,0,5,22,10,6,4,4,7,5,3,3,0,4,2,12,9,9,4,1,1,1,3,1,0,24,7,2]
noncomputable def a1013 := keep p1012 a1004
def r1017 : ShearTree.Region := {r1002 with west := ((5/2),(-3/16))}
def p1018 : List ℕ := [46,39,39,5,5,3,40]
noncomputable def a1019 := keep p1018 a1004
def r1024 : ShearTree.Region := {r999 with south := ((5/2),(3/16))}
def r1025 : ShearTree.Region := {r1024 with east := ((5/2),(-3/16))}
def r1026 : ShearTree.Region := {r1025 with hi := (1/256)}
def p1027 : List ℕ := [7,1,3,1,2,14,0,11,4,0,5,4,12,1,2,3,0,28,2,0,6,0,1,3,0,2,1,2,0,4,28,4,1]
noncomputable def a1028 := keep p1027 a1001
def r1031 : ShearTree.Region := {r1025 with lo := (1/256)}
def p1032 : List ℕ := [5,0,5,2,19,10,6,4,4,7,5,8,4,2,12,9,10,4,1,1,1,3,1,0,24,7,2]
noncomputable def a1033 := keep p1032 a1001
def r1037 : ShearTree.Region := {r1024 with west := ((5/2),(-3/16))}
def p1038 : List ℕ := [46,39,40,5,5,3]
noncomputable def a1039 := keep p1038 a1001
def r1040 : ShearTree.Region := {r1037 with hi := (1/256)}
def p1041 : List ℕ := [7,1,3,1,0,1,14,0,10,4,0,3,0,0,4,12,0,0,2,3,14,13,2,0,6,0,0,3,2,3,4,28,4,1]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with lo := (1/256)}
def p1046 : List ℕ := [5,0,5,2,19,8,7,4,4,1,0,4,5,12,9,5,9,1,7,1,5,5,0,32,2]
noncomputable def a1047 := keep p1046 a1039
def r1055 : ShearTree.Region := {r998 with lo := (1/128)}
def p1056 : List ℕ := [6,0,0,5,8,0,12,3,2,3,4,0,5,1,5,2,0,3,0,7,4,1,0,0,1,1,3,3,4,0,0,0,2,1,5,5,0,6,2,5,0,1,10,1,0,0,1,0,3,2,0,1,5,10,0,2,2,3,7]
noncomputable def a1057 := keep p1056 a878
def r1058 : ShearTree.Region := {r1055 with north := ((5/2),(3/16))}
def p1059 : List ℕ := [136]
noncomputable def a1060 := keep p1059 a1057
def r1063 : ShearTree.Region := {r1055 with south := ((5/2),(3/16))}
def r1064 : ShearTree.Region := {r1063 with east := ((5/2),(-3/16))}
def p1065 : List ℕ := [34,73]
noncomputable def a1066 := keep p1065 a1057
def r1069 : ShearTree.Region := {r1063 with west := ((5/2),(-3/16))}
def p1070 : List ℕ := [40,1,3,13,0,16,34,1,2]
noncomputable def a1071 := keep p1070 a1057
def r1078 : ShearTree.Region := {r997 with west := ((5/2),(-1/8))}
def p1079 : List ℕ := [6,17,27,5,1,7,2,18,2,0,7,3,4,36,15,14]
noncomputable def a1080 := keep p1079 a878
def r1081 : ShearTree.Region := {r1078 with hi := (1/128)}
def p1082 : List ℕ := [5,8,7,12,1,12,10,0,0,1,4,12,2,7,4,0,11,13,4,3,4,5,3,0,1,0,2,0,0,13,2,9,0,14,2]
noncomputable def a1083 := keep p1082 a1080
def r1084 : ShearTree.Region := {r1081 with north := ((5/2),(3/16))}
def p1085 : List ℕ := [119]
noncomputable def a1086 := keep p1085 a1083
def r1087 : ShearTree.Region := {r1084 with east := ((5/2),(-1/16))}
def r1089 : ShearTree.Region := {r1084 with west := ((5/2),(-1/16))}
def p1090 : List ℕ := [33,8,0,0,4,5,5,0,9,0,21,23,0,0]
noncomputable def a1091 := keep p1090 a1086
def r1096 : ShearTree.Region := {r1081 with south := ((5/2),(3/16))}
def r1097 : ShearTree.Region := {r1096 with east := ((5/2),(-1/16))}
def r1098 : ShearTree.Region := {r1097 with hi := (1/256)}
def p1099 : List ℕ := [7,1,3,1,0,1,14,8,0,0,4,0,2,0,0,5,0,9,0,2,3,14,13,2,6,0,0,0,2,9,28,4]
noncomputable def a1100 := keep p1099 a1083
def r1103 : ShearTree.Region := {r1097 with lo := (1/256)}
def p1104 : List ℕ := [6,8,26,0,7,3,5,0,4,4,22,5,9,8,1,46]
noncomputable def a1105 := keep p1104 a1083
def r1109 : ShearTree.Region := {r1096 with west := ((5/2),(-1/16))}
def p1110 : List ℕ := [33,8,0,0,4,5,5,0,9,0,21,24,0,0]
noncomputable def a1111 := keep p1110 a1083
def r1117 : ShearTree.Region := {r1078 with lo := (1/128)}
def p1118 : List ℕ := [6,0,5,8,12,3,2,3,1,1,0,5,0,5,0,3,0,1,0,4,5,1,1,5,4,0,0,2,6,0,5,7,2,1,3,1,3,1,2,3,0,1,0,3,2,0,18,5,11]
noncomputable def a1119 := keep p1118 a1080
def r1120 : ShearTree.Region := {r1117 with north := ((5/2),(3/16))}
def p1121 : List ℕ := [127]
noncomputable def a1122 := keep p1121 a1119
def r1125 : ShearTree.Region := {r1117 with south := ((5/2),(3/16))}
def r1134 : ShearTree.Region := {r873 with lo := (1/64)}
def p1135 : List ℕ := [7,0,5,8,1,3,12,4,0,2,3,0,4,0,0,4,3,0,2,0,0,2,0,0,6,0,2,5,1,0,1,0,2,5,0,3,1,2,0,0,1,1,3,1,1,2,0,5,2,2,5,3,2,0,3,0,0,0,0,1,4,2,6,1,2,2,1,9,12,0,0,7,6,4,0,9,9]
noncomputable def a1136 := keep p1135 a875
def r1137 : ShearTree.Region := {r1134 with north := ((5/2),(1/8))}
def p1138 : List ℕ := [20,2,5,3,2,4,60,0,4,4,0,3,1,1,2,2,0,30]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with east := ((5/2),(-1/8))}
def p1141 : List ℕ := [35,63,13,14,31,5,5]
noncomputable def a1142 := keep p1141 a1139
def r1143 : ShearTree.Region := {r1140 with hi := (3/128)}
def p1144 : List ℕ := [25,2,1,15,2,2,0,0,4,5,10,3,2,2,1,3,1,2,13,5,5,2,2,5,8,20,1]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with lo := (3/128)}
def p1149 : List ℕ := [24,3,1,6,1,2,8,7,5,0,0,1,0,1,1,1,1,1,2,4,2,0,1,1,0,13,5,2,2,2,2,5,8,10,11]
noncomputable def a1150 := keep p1149 a1142
def r1155 : ShearTree.Region := {r1137 with west := ((5/2),(-1/8))}
def p1156 : List ℕ := [6,23,9,2,2,0,0,1,1,0,0,0,4,4,0,0,0,1,0,3,1,3,8,4,7,8,1,5,2,2,3,2,5]
noncomputable def a1157 := keep p1156 a1139
def r1162 : ShearTree.Region := {r1134 with south := ((5/2),(1/8))}
def p1163 : List ℕ := [61,23]
noncomputable def a1164 := keep p1163 a1136
def r1165 : ShearTree.Region := {r1162 with east := ((5/2),(-1/8))}
def p1166 : List ℕ := [40,64,22,14,32,5,5]
noncomputable def a1167 := keep p1166 a1164
def r1168 : ShearTree.Region := {r1165 with hi := (3/128)}
def p1169 : List ℕ := [20,2,10,1,3,11,2,1,0,0,4,4,0,10,2,5,7,0,9,6,9,4,0,1,3,2,2,0,3,0,3,28]
noncomputable def a1170 := keep p1169 a1167
def r1171 : ShearTree.Region := {r1168 with north := ((5/2),(3/16))}
def p1172 : List ℕ := [31,48,1,3,4,3,2,2,2]
noncomputable def a1173 := keep p1172 a1170
def r1176 : ShearTree.Region := {r1168 with south := ((5/2),(3/16))}
def p1177 : List ℕ := [44,71]
noncomputable def a1178 := keep p1177 a1170
def r1179 : ShearTree.Region := {r1176 with east := ((5/2),(-3/16))}
def p1180 : List ℕ := [98]
noncomputable def a1181 := keep p1180 a1178
def r1184 : ShearTree.Region := {r1176 with west := ((5/2),(-3/16))}
def p1185 : List ℕ := [6,33,2,1,12,1,0,3,10,12,10,1,7]
noncomputable def a1186 := keep p1185 a1178
def r1193 : ShearTree.Region := {r1165 with lo := (3/128)}
def p1194 : List ℕ := [20,2,10,1,3,4,2,0,7,6,5,0,0,1,0,3,1,2,11,1,0,4,4,0,1,1,1,4,4,4,0,2,2,2,2,0,4,16,3,11]
noncomputable def a1195 := keep p1194 a1167
def r1196 : ShearTree.Region := {r1193 with north := ((5/2),(3/16))}
def p1197 : List ℕ := [27,1,1,45,1,2,8,4,0,19,5]
noncomputable def a1198 := keep p1197 a1195
def r1201 : ShearTree.Region := {r1193 with south := ((5/2),(3/16))}
def p1202 : List ℕ := [103,4,4]
noncomputable def a1203 := keep p1202 a1195
def r1210 : ShearTree.Region := {r1162 with west := ((5/2),(-1/8))}
def p1211 : List ℕ := [6,27,11,2,2,0,0,1,1,0,0,4,4,0,0,0,1,0,3,1,2,8,4,10,14,3,5,2,2,3,2,5]
noncomputable def a1212 := keep p1211 a1164
def r1213 : ShearTree.Region := {r1210 with hi := (3/128)}
def p1214 : List ℕ := [19,2,11,4,3,13,19,9,6,4,8,1,7,3,3]
noncomputable def a1215 := keep p1214 a1212
def r1216 : ShearTree.Region := {r1213 with north := ((5/2),(3/16))}
def p1217 : List ℕ := [30,33,4,1,4,3,3,2,3]
noncomputable def a1218 := keep p1217 a1215
def r1221 : ShearTree.Region := {r1213 with south := ((5/2),(3/16))}
def p1222 : List ℕ := [41,62]
noncomputable def a1223 := keep p1222 a1215
def r1228 : ShearTree.Region := {r1210 with lo := (3/128)}
def p1229 : List ℕ := [19,2,5,5,4,0,2,2,10,5,2,10,5,3,2,1,0,0,4,8,9,25,5,5]
noncomputable def a1230 := keep p1229 a1212
def r1243 : ShearTree.Region := {r0 with south := ((5/2),(1/4))}
def r1244 : ShearTree.Region := {r1243 with east := ((5/2),(-1/4))}
def r1245 : ShearTree.Region := {r1244 with hi := (1/64)}
def p1246 : List ℕ := [14,9,1,17,16,0,2,2,5,2,0,0,4,0,1,4,0,0,0,1,1,0,0,0,0,6,3,2,0,0,0,0,1,0,1,1,16,1,0,0,2,3,0,3,2,2,0,0,3,0,1,0,0,3,0,1,7,1,5,9,8,9,5,7,5,6,0,1,4,16,44]
noncomputable def a1247 := keep p1246 a2
def r1248 : ShearTree.Region := {r1245 with north := ((5/2),(3/8))}
def p1249 : List ℕ := [41,86,37,87]
noncomputable def a1250 := keep p1249 a1247
def r1251 : ShearTree.Region := {r1248 with east := ((5/2),(-3/8))}
def r1252 : ShearTree.Region := {r1251 with hi := (1/128)}
def p1253 : List ℕ := [5,9,7,0,3,0,10,0,3,7,5,5,0,2,2,0,2,0,2,0,1,0,0,0,0,0,3,2,5,6,1,7,2,7,2,6,1,9,3,2,0,4,0,17,4,1,1,10,2,4,2,12,2,0,10]
noncomputable def a1254 := keep p1253 a1250
def r1255 : ShearTree.Region := {r1252 with north := ((5/2),(5/16))}
def p1256 : List ℕ := [104,25,56]
noncomputable def a1257 := keep p1256 a1254
def r1258 : ShearTree.Region := {r1255 with east := ((5/2),(-7/16))}
def r1259 : ShearTree.Region := {r1258 with hi := (1/256)}
def p1260 : List ℕ := [5,2,1,5,2,1,13,12,5,1,5,1,18,2,0,6,3,4,11,13,2,4,3,0,1,4,2,5,5,0,28,4,0]
noncomputable def a1261 := keep p1260 a1257
def r1262 : ShearTree.Region := {r1259 with north := ((5/2),(9/32))}
def p1263 : List ℕ := [169]
noncomputable def a1264 := keep p1263 a1261
def r1265 : ShearTree.Region := {r1262 with east := ((5/2),(-15/32))}
def r1266 : ShearTree.Region := {r1265 with hi := (1/512)}
def p1267 : List ℕ := [7,3,1,2,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,1,2,23,0]
noncomputable def a1268 := keep p1267 a1264
def r1271 : ShearTree.Region := {r1265 with lo := (1/512)}
def p1272 : List ℕ := [6,9,24,6,4,4,17,3,0,20,8,11,0,1,1,2,24,1]
noncomputable def a1273 := keep p1272 a1264
def r1277 : ShearTree.Region := {r1262 with west := ((5/2),(-15/32))}
def p1278 : List ℕ := [128]
noncomputable def a1279 := keep p1278 a1264
def r1280 : ShearTree.Region := {r1277 with hi := (1/512)}
def p1281 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,3,23,0]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with lo := (1/512)}
def p1286 : List ℕ := [6,9,24,6,4,4,17,3,0,20,8,11,0,1,3,24,1]
noncomputable def a1287 := keep p1286 a1279
def r1294 : ShearTree.Region := {r1259 with south := ((5/2),(9/32))}
def r1295 : ShearTree.Region := {r1294 with east := ((5/2),(-15/32))}
def r1296 : ShearTree.Region := {r1295 with hi := (1/512)}
def p1297 : List ℕ := [7,3,1,2,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,1,2,23,0,12]
noncomputable def a1298 := keep p1297 a1261
def r1301 : ShearTree.Region := {r1295 with lo := (1/512)}
def p1302 : List ℕ := [6,9,24,6,4,4,17,3,0,20,8,11,0,1,1,2,24,1]
noncomputable def a1303 := keep p1302 a1261
def r1307 : ShearTree.Region := {r1294 with west := ((5/2),(-15/32))}
def p1308 : List ℕ := [128,40]
noncomputable def a1309 := keep p1308 a1261
def r1310 : ShearTree.Region := {r1307 with hi := (1/512)}
def p1311 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,3,23,0]
noncomputable def a1312 := keep p1311 a1309
def r1315 : ShearTree.Region := {r1307 with lo := (1/512)}
def p1316 : List ℕ := [6,9,24,6,4,4,17,3,0,20,8,11,0,1,3,24,1]
noncomputable def a1317 := keep p1316 a1309
def r1325 : ShearTree.Region := {r1258 with lo := (1/256)}
def p1326 : List ℕ := [6,0,5,2,4,15,0,11,7,3,1,4,8,4,2,0,6,3,5,2,1,5,5,6,0,1,4,2,10,1,8,0,1,15,2,4,7,2,0]
noncomputable def a1327 := keep p1326 a1257
def r1328 : ShearTree.Region := {r1325 with north := ((5/2),(9/32))}
def r1330 : ShearTree.Region := {r1325 with south := ((5/2),(9/32))}
def p1331 : List ℕ := [136]
noncomputable def a1332 := keep p1331 a1327
def r1333 : ShearTree.Region := {r1330 with east := ((5/2),(-15/32))}
def p1334 : List ℕ := [138,6]
noncomputable def a1335 := keep p1334 a1332
def r1338 : ShearTree.Region := {r1330 with west := ((5/2),(-15/32))}
def p1339 : List ℕ := [46,1,36]
noncomputable def a1340 := keep p1339 a1332
def r1348 : ShearTree.Region := {r1255 with west := ((5/2),(-7/16))}
def p1349 : List ℕ := [48,5,7,1,22,6,57]
noncomputable def a1350 := keep p1349 a1257
def r1351 : ShearTree.Region := {r1348 with hi := (1/256)}
def p1352 : List ℕ := [5,2,1,5,2,1,13,18,24,2,9,4,11,13,2,4,3,0,1,4,4,2,0,4,0,28,4,0,1]
noncomputable def a1353 := keep p1352 a1350
def r1354 : ShearTree.Region := {r1351 with north := ((5/2),(9/32))}
def r1355 : ShearTree.Region := {r1354 with east := ((5/2),(-13/32))}
def r1357 : ShearTree.Region := {r1354 with west := ((5/2),(-13/32))}
def p1358 : List ℕ := [41,39,41]
noncomputable def a1359 := keep p1358 a1353
def r1363 : ShearTree.Region := {r1351 with south := ((5/2),(9/32))}
def r1364 : ShearTree.Region := {r1363 with east := ((5/2),(-13/32))}
def r1365 : ShearTree.Region := {r1364 with hi := (1/512)}
def p1366 : List ℕ := [7,3,1,1,0,1,10,10,0,4,0,2,0,1,4,12,1,2,3,0,30,10,2,26,0]
noncomputable def a1367 := keep p1366 a1353
def r1370 : ShearTree.Region := {r1364 with lo := (1/512)}
def p1371 : List ℕ := [6,9,24,6,4,4,17,3,0,20,8,11,0,1,27,1]
noncomputable def a1372 := keep p1371 a1353
def r1376 : ShearTree.Region := {r1363 with west := ((5/2),(-13/32))}
def p1377 : List ℕ := [41,39,41]
noncomputable def a1378 := keep p1377 a1353
def r1384 : ShearTree.Region := {r1348 with lo := (1/256)}
def p1385 : List ℕ := [5,0,0,5,2,4,15,0,9,0,4,1,8,8,4,2,9,4,0,2,1,5,5,6,0,1,4,2,10,9,0,1,15,2,4,7,2,0]
noncomputable def a1386 := keep p1385 a1350
def r1393 : ShearTree.Region := {r1252 with south := ((5/2),(5/16))}
def r1394 : ShearTree.Region := {r1393 with east := ((5/2),(-7/16))}
def r1395 : ShearTree.Region := {r1394 with hi := (1/256)}
def p1396 : List ℕ := [5,2,1,5,2,1,13,12,5,1,5,1,18,2,0,6,3,4,0,11,13,0,2,4,3,0,1,4,2,5,5,0,19,9,4,0]
noncomputable def a1397 := keep p1396 a1254
def r1398 : ShearTree.Region := {r1395 with north := ((5/2),(11/32))}
def r1399 : ShearTree.Region := {r1398 with east := ((5/2),(-15/32))}
def r1400 : ShearTree.Region := {r1399 with hi := (1/512)}
def p1401 : List ℕ := [7,3,1,2,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,1,2,23,0,12]
noncomputable def a1402 := keep p1401 a1397
def r1405 : ShearTree.Region := {r1399 with lo := (1/512)}
def p1406 : List ℕ := [6,9,1,22,6,4,4,22,20,8,11,0,1,1,2,24,1]
noncomputable def a1407 := keep p1406 a1397
def r1411 : ShearTree.Region := {r1398 with west := ((5/2),(-15/32))}
def p1412 : List ℕ := [128]
noncomputable def a1413 := keep p1412 a1397
def r1414 : ShearTree.Region := {r1411 with hi := (1/512)}
def p1415 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,3,23,0,12]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with lo := (1/512)}
def p1420 : List ℕ := [6,9,1,22,6,4,4,22,20,8,11,0,1,3,24,1]
noncomputable def a1421 := keep p1420 a1413
def r1427 : ShearTree.Region := {r1395 with south := ((5/2),(11/32))}
def r1428 : ShearTree.Region := {r1427 with east := ((5/2),(-15/32))}
def r1429 : ShearTree.Region := {r1428 with hi := (1/512)}
def p1430 : List ℕ := [7,3,1,2,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,1,2,23,0,12]
noncomputable def a1431 := keep p1430 a1397
def r1434 : ShearTree.Region := {r1428 with lo := (1/512)}
def p1435 : List ℕ := [6,9,1,22,6,4,4,22,20,8,11,0,1,1,2,24,1]
noncomputable def a1436 := keep p1435 a1397
def r1440 : ShearTree.Region := {r1427 with west := ((5/2),(-15/32))}
def p1441 : List ℕ := [128]
noncomputable def a1442 := keep p1441 a1397
def r1443 : ShearTree.Region := {r1440 with hi := (1/512)}
def p1444 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,3,23,0,12]
noncomputable def a1445 := keep p1444 a1442
def r1448 : ShearTree.Region := {r1440 with lo := (1/512)}
def p1449 : List ℕ := [6,9,1,22,6,4,4,22,20,8,11,0,1,3,24,1]
noncomputable def a1450 := keep p1449 a1442
def r1458 : ShearTree.Region := {r1394 with lo := (1/256)}
def p1459 : List ℕ := [6,0,5,2,4,15,0,1,9,7,3,1,4,8,4,2,0,2,3,3,5,0,2,1,5,5,6,0,0,1,4,2,10,1,8,0,1,4,10,2,5,7,2,0]
noncomputable def a1460 := keep p1459 a1254
def r1461 : ShearTree.Region := {r1458 with north := ((5/2),(11/32))}
def r1463 : ShearTree.Region := {r1458 with south := ((5/2),(11/32))}
def r1468 : ShearTree.Region := {r1393 with west := ((5/2),(-7/16))}
def p1469 : List ℕ := [48,5,7,1,22,6,59]
noncomputable def a1470 := keep p1469 a1254
def r1471 : ShearTree.Region := {r1468 with hi := (1/256)}
def p1472 : List ℕ := [5,2,1,5,2,1,13,18,24,2,9,4,0,11,13,0,2,4,3,0,1,4,4,2,0,4,0,19,9,4,0]
noncomputable def a1473 := keep p1472 a1470
def r1474 : ShearTree.Region := {r1471 with north := ((5/2),(11/32))}
def p1475 : List ℕ := [167]
noncomputable def a1476 := keep p1475 a1473
def r1477 : ShearTree.Region := {r1474 with east := ((5/2),(-13/32))}
def r1479 : ShearTree.Region := {r1474 with west := ((5/2),(-13/32))}
def p1480 : List ℕ := [41,39,41]
noncomputable def a1481 := keep p1480 a1476
def r1486 : ShearTree.Region := {r1471 with south := ((5/2),(11/32))}
def r1487 : ShearTree.Region := {r1486 with east := ((5/2),(-13/32))}
def r1489 : ShearTree.Region := {r1486 with west := ((5/2),(-13/32))}
def p1490 : List ℕ := [41,39,41,43]
noncomputable def a1491 := keep p1490 a1473
def r1497 : ShearTree.Region := {r1468 with lo := (1/256)}
def p1498 : List ℕ := [5,0,0,5,2,4,15,0,1,7,0,4,1,8,8,4,2,2,6,4,0,0,2,1,5,5,6,0,0,1,4,2,10,9,0,1,4,10,2,5,7,2,0]
noncomputable def a1499 := keep p1498 a1470
def r1507 : ShearTree.Region := {r1251 with lo := (1/128)}
def p1508 : List ℕ := [3,3,0,5,31,0,1,3,0,4,1,4,2,2,1,1,6,8,1,0,1,9,10,2,1,5,9,2,2,1,3,3,2,0,3,0,1,1,3,3,4,1,1,2,10,3,2,4,1,0,0,7,1,9,0,2,0,1,3,7]
noncomputable def a1509 := keep p1508 a1250
def r1510 : ShearTree.Region := {r1507 with north := ((5/2),(5/16))}
def p1511 : List ℕ := [20,3,88,20]
noncomputable def a1512 := keep p1511 a1509
def r1513 : ShearTree.Region := {r1510 with east := ((5/2),(-7/16))}
def p1514 : List ℕ := [109,51,28]
noncomputable def a1515 := keep p1514 a1512
def r1516 : ShearTree.Region := {r1513 with hi := (3/256)}
def p1517 : List ℕ := [4,6,7,3,10,0,3,17,1,4,0,1,0,0,8,5,5,2,0,5,3,0,4,8,5,4,10,1,7,7,0,7,2,0,2,10,4]
noncomputable def a1518 := keep p1517 a1515
def r1521 : ShearTree.Region := {r1513 with lo := (3/256)}
def p1522 : List ℕ := [4,14,3,6,4,21,1,4,2,8,11,0,10,5,3,4,3,1,3,15,1,15,0,10,0,2,1,3,3,0,2]
noncomputable def a1523 := keep p1522 a1515
def r1528 : ShearTree.Region := {r1510 with west := ((5/2),(-7/16))}
def p1529 : List ℕ := [19,3,15,17,1,4,2,16,41,15,1,28]
noncomputable def a1530 := keep p1529 a1512
def r1531 : ShearTree.Region := {r1528 with hi := (3/256)}
def p1532 : List ℕ := [4,6,7,12,0,11,6,6,1,0,8,6,3,2,0,5,3,0,5,8,28,7,0,0,7,2,18,0]
noncomputable def a1533 := keep p1532 a1530
def r1536 : ShearTree.Region := {r1528 with lo := (3/256)}
def p1537 : List ℕ := [4,23,4,11,6,18,8,0,0,2,0,5,3,0,3,1,8,28,7,0,0,10,2,1,3,4,1]
noncomputable def a1538 := keep p1537 a1530
def r1545 : ShearTree.Region := {r1507 with south := ((5/2),(5/16))}
def p1546 : List ℕ := [4,173]
noncomputable def a1547 := keep p1546 a1509
def r1548 : ShearTree.Region := {r1545 with east := ((5/2),(-7/16))}
def p1549 : List ℕ := [164,27]
noncomputable def a1550 := keep p1549 a1547
def r1551 : ShearTree.Region := {r1548 with hi := (3/256)}
def p1552 : List ℕ := [10,2,4,0,3,0,10,0,3,17,1,4,0,1,0,0,8,5,5,2,0,5,3,0,3,1,0,14,4,0,10,1,7,7,0,7,2,2,10,4]
noncomputable def a1553 := keep p1552 a1550
def r1556 : ShearTree.Region := {r1548 with lo := (3/256)}
def p1557 : List ℕ := [10,2,4,4,0,6,19,6,1,4,2,8,11,0,10,5,2,1,5,5,3,4,11,1,15,0,10,2,1,3,3,0,2,1]
noncomputable def a1558 := keep p1557 a1550
def r1563 : ShearTree.Region := {r1545 with west := ((5/2),(-7/16))}
def p1564 : List ℕ := [18,5,15,17,1,4,2,16,42,16,1,28]
noncomputable def a1565 := keep p1564 a1547
def r1566 : ShearTree.Region := {r1563 with hi := (3/256)}
def p1567 : List ℕ := [10,2,4,0,2,10,0,11,6,6,1,0,8,6,3,2,0,5,3,0,5,0,18,19,7,0,0,7,21]
noncomputable def a1568 := keep p1567 a1565
def r1571 : ShearTree.Region := {r1563 with lo := (3/256)}
def p1572 : List ℕ := [10,2,8,6,16,1,4,18,8,0,0,2,0,5,3,0,3,1,19,19,7,0,0,12,1,3,4,1,1,1]
noncomputable def a1573 := keep p1572 a1565
def r1583 : ShearTree.Region := {r1248 with west := ((5/2),(-3/8))}
def p1584 : List ℕ := [45,7,5,6,2,2,13,5,2,12,55,0]
noncomputable def a1585 := keep p1584 a1250
def r1586 : ShearTree.Region := {r1583 with hi := (1/128)}
def p1587 : List ℕ := [5,9,7,0,3,0,10,0,14,5,0,3,2,0,2,0,0,0,0,0,0,0,1,8,7,6,0,0,1,5,1,2,6,1,9,3,2,0,21,4,1,1,8,1,2,4,2,12,2,0,10,14]
noncomputable def a1588 := keep p1587 a1585
def r1589 : ShearTree.Region := {r1586 with north := ((5/2),(5/16))}
def p1590 : List ℕ := [97,25,55]
noncomputable def a1591 := keep p1590 a1588
def r1592 : ShearTree.Region := {r1589 with east := ((5/2),(-5/16))}
def r1593 : ShearTree.Region := {r1592 with hi := (1/256)}
def p1594 : List ℕ := [5,2,1,5,2,1,13,12,5,24,10,0,4,11,13,2,4,3,0,1,3,0,4,2,0,4,0,28,4,1]
noncomputable def a1595 := keep p1594 a1591
def r1596 : ShearTree.Region := {r1593 with north := ((5/2),(9/32))}
def r1598 : ShearTree.Region := {r1593 with south := ((5/2),(9/32))}
def r1599 : ShearTree.Region := {r1598 with east := ((5/2),(-11/32))}
def r1601 : ShearTree.Region := {r1598 with west := ((5/2),(-11/32))}
def p1602 : List ℕ := [11,40,4,65]
noncomputable def a1603 := keep p1602 a1595
def r1609 : ShearTree.Region := {r1592 with lo := (1/256)}
def p1610 : List ℕ := [5,0,0,5,2,4,15,0,9,0,4,1,8,0,7,4,11,4,0,2,1,5,5,9,5,12,3,3,1,0,1,15,7,7,2]
noncomputable def a1611 := keep p1610 a1591
def r1615 : ShearTree.Region := {r1589 with west := ((5/2),(-5/16))}
def p1616 : List ℕ := [5,15,57,11,4]
noncomputable def a1617 := keep p1616 a1591
def r1618 : ShearTree.Region := {r1615 with hi := (1/256)}
def p1619 : List ℕ := [7,1,3,1,2,14,0,11,4,0,0,5,4,22,15,13,2,4,3,0,1,3,0,2,1,2,0,4,0,28,4,1]
noncomputable def a1620 := keep p1619 a1617
def r1623 : ShearTree.Region := {r1615 with lo := (1/256)}
def p1624 : List ℕ := [5,0,5,2,19,0,9,0,4,1,4,3,0,7,5,8,4,2,1,5,5,9,5,10,1,1,1,3,1,0,1,23,7,2]
noncomputable def a1625 := keep p1624 a1617
def r1632 : ShearTree.Region := {r1586 with south := ((5/2),(5/16))}
def r1633 : ShearTree.Region := {r1632 with east := ((5/2),(-5/16))}
def r1634 : ShearTree.Region := {r1633 with hi := (1/256)}
def p1635 : List ℕ := [5,2,1,5,2,1,13,12,5,24,10,0,4,0,11,13,0,2,4,3,0,1,3,0,4,2,0,4,0,19,9,4,1]
noncomputable def a1636 := keep p1635 a1588
def r1637 : ShearTree.Region := {r1634 with north := ((5/2),(11/32))}
def r1639 : ShearTree.Region := {r1634 with south := ((5/2),(11/32))}
def r1643 : ShearTree.Region := {r1633 with lo := (1/256)}
def p1644 : List ℕ := [5,0,0,5,2,4,15,0,1,7,0,4,1,8,0,7,4,4,6,4,0,0,2,1,5,5,7,2,5,12,3,3,1,0,1,4,10,8,7,2]
noncomputable def a1645 := keep p1644 a1588
def r1649 : ShearTree.Region := {r1632 with west := ((5/2),(-5/16))}
def p1650 : List ℕ := [5,15,57,11,4]
noncomputable def a1651 := keep p1650 a1588
def r1652 : ShearTree.Region := {r1649 with hi := (1/256)}
def p1653 : List ℕ := [7,1,3,1,2,14,0,11,4,0,0,5,4,22,4,11,13,0,2,4,3,0,1,3,0,2,1,2,0,4,0,19,9,4,1]
noncomputable def a1654 := keep p1653 a1651
def r1657 : ShearTree.Region := {r1649 with lo := (1/256)}
def p1658 : List ℕ := [5,0,5,2,19,2,7,0,4,1,4,3,0,7,5,2,5,4,0,2,1,5,5,7,2,5,10,1,1,1,3,1,0,1,24,7,2]
noncomputable def a1659 := keep p1658 a1651
def r1667 : ShearTree.Region := {r1583 with lo := (1/128)}
def p1668 : List ℕ := [7,0,5,8,5,10,4,0,1,3,5,8,0,1,0,4,0,0,7,1,3,5,5,2,0,0,1,1,3,1,2,0,5,2,2,1,3,3,2,0,3,0,1,7,4,1,1,2,1,1,6,1,1,2,4,1,0,0,1,5,6,4,0,2,2,3,7]
noncomputable def a1669 := keep p1668 a1585
def r1670 : ShearTree.Region := {r1667 with north := ((5/2),(5/16))}
def p1671 : List ℕ := [20,3,72,20]
noncomputable def a1672 := keep p1671 a1669
def r1673 : ShearTree.Region := {r1670 with east := ((5/2),(-5/16))}
def p1674 : List ℕ := [114]
noncomputable def a1675 := keep p1674 a1672
def r1676 : ShearTree.Region := {r1673 with hi := (3/256)}
def p1677 : List ℕ := [3,1,6,7,12,11,3,2,7,0,1,3,8,17,0,8,30,3,8,1,2,19,0]
noncomputable def a1678 := keep p1677 a1675
def r1681 : ShearTree.Region := {r1673 with lo := (3/256)}
def p1682 : List ℕ := [3,1,14,12,11,6,14,8,1,0,13,0,0,8,30,4,0,6,4,5,3,4,1]
noncomputable def a1683 := keep p1682 a1675
def r1688 : ShearTree.Region := {r1670 with west := ((5/2),(-5/16))}
def p1689 : List ℕ := [20,24,6,7,0,14,17]
noncomputable def a1690 := keep p1689 a1672
def r1695 : ShearTree.Region := {r1667 with south := ((5/2),(5/16))}
def p1696 : List ℕ := [5,152]
noncomputable def a1697 := keep p1696 a1669
def r1698 : ShearTree.Region := {r1695 with east := ((5/2),(-5/16))}
def p1699 : List ℕ := [116]
noncomputable def a1700 := keep p1699 a1697
def r1701 : ShearTree.Region := {r1698 with hi := (3/256)}
def p1702 : List ℕ := [3,7,2,4,0,2,10,11,3,2,7,0,1,3,8,17,0,0,18,21,3,8,1,22]
noncomputable def a1703 := keep p1702 a1700
def r1706 : ShearTree.Region := {r1698 with lo := (3/256)}
def p1707 : List ℕ := [3,7,2,5,2,22,1,4,14,8,1,0,13,0,0,19,21,4,0,6,9,3,4,1,3]
noncomputable def a1708 := keep p1707 a1700
def r1713 : ShearTree.Region := {r1695 with west := ((5/2),(-5/16))}
def p1714 : List ℕ := [20,25,6,7,0,14,17]
noncomputable def a1715 := keep p1714 a1697
def r1726 : ShearTree.Region := {r1245 with south := ((5/2),(3/8))}
def r1727 : ShearTree.Region := {r1726 with east := ((5/2),(-3/8))}
def r1728 : ShearTree.Region := {r1727 with hi := (1/128)}
def p1729 : List ℕ := [5,9,7,4,0,10,0,4,7,5,5,0,2,2,0,2,0,2,0,1,0,0,0,0,0,3,2,5,6,1,7,8,2,2,6,11,3,2,0,4,0,0,22,1,1,10,2,4,2,12,2,0,10,8]
noncomputable def a1730 := keep p1729 a1247
def r1731 : ShearTree.Region := {r1728 with north := ((5/2),(7/16))}
def p1732 : List ℕ := [21,69,16,35]
noncomputable def a1733 := keep p1732 a1730
def r1734 : ShearTree.Region := {r1731 with east := ((5/2),(-7/16))}
def r1735 : ShearTree.Region := {r1734 with hi := (1/256)}
def p1736 : List ℕ := [5,2,1,5,2,1,12,1,12,5,1,5,1,18,2,0,6,3,4,0,11,13,0,7,4,1,4,2,5,5,0,19,9,4,0]
noncomputable def a1737 := keep p1736 a1733
def r1738 : ShearTree.Region := {r1735 with north := ((5/2),(13/32))}
def p1739 : List ℕ := [112,7]
noncomputable def a1740 := keep p1739 a1737
def r1741 : ShearTree.Region := {r1738 with east := ((5/2),(-15/32))}
def r1742 : ShearTree.Region := {r1741 with hi := (1/512)}
def p1743 : List ℕ := [7,3,1,2,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,1,2,23,0,12]
noncomputable def a1744 := keep p1743 a1740
def r1747 : ShearTree.Region := {r1741 with lo := (1/512)}
def p1748 : List ℕ := [6,9,1,22,6,4,4,22,20,8,11,0,1,1,2,24,1]
noncomputable def a1749 := keep p1748 a1740
def r1753 : ShearTree.Region := {r1738 with west := ((5/2),(-15/32))}
def p1754 : List ℕ := [128]
noncomputable def a1755 := keep p1754 a1740
def r1756 : ShearTree.Region := {r1753 with hi := (1/512)}
def p1757 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,10,2,3,23,0,12]
noncomputable def a1758 := keep p1757 a1755
def r1761 : ShearTree.Region := {r1753 with lo := (1/512)}
def p1762 : List ℕ := [6,9,1,22,6,4,4,22,20,8,11,0,1,3,24,1]
noncomputable def a1763 := keep p1762 a1755
def r1770 : ShearTree.Region := {r1735 with south := ((5/2),(13/32))}
def r1771 : ShearTree.Region := {r1770 with east := ((5/2),(-15/32))}
def r1772 : ShearTree.Region := {r1771 with hi := (1/512)}
def p1773 : List ℕ := [7,3,1,2,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,0,6,4,2,1,2,23,0,12]
noncomputable def a1774 := keep p1773 a1737
def r1777 : ShearTree.Region := {r1771 with lo := (1/512)}
def p1778 : List ℕ := [6,9,1,22,6,4,4,22,20,8,13,0,1,1,2,24,1]
noncomputable def a1779 := keep p1778 a1737
def r1783 : ShearTree.Region := {r1770 with west := ((5/2),(-15/32))}
def p1784 : List ℕ := [130]
noncomputable def a1785 := keep p1784 a1737
def r1786 : ShearTree.Region := {r1783 with hi := (1/512)}
def p1787 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,0,6,4,2,3,23,0,12]
noncomputable def a1788 := keep p1787 a1785
def r1791 : ShearTree.Region := {r1783 with lo := (1/512)}
def p1792 : List ℕ := [6,9,1,22,6,4,4,22,20,8,13,0,1,3,24,1]
noncomputable def a1793 := keep p1792 a1785
def r1801 : ShearTree.Region := {r1734 with lo := (1/256)}
def p1802 : List ℕ := [6,0,5,2,4,12,3,0,1,9,7,3,1,4,8,4,2,0,2,3,3,5,0,2,1,11,6,0,0,1,4,2,10,1,8,0,1,4,10,2,5,7,2,0]
noncomputable def a1803 := keep p1802 a1733
def r1804 : ShearTree.Region := {r1801 with north := ((5/2),(13/32))}
def p1805 : List ℕ := [92]
noncomputable def a1806 := keep p1805 a1803
def r1807 : ShearTree.Region := {r1804 with east := ((5/2),(-15/32))}
def p1808 : List ℕ := [136,6]
noncomputable def a1809 := keep p1808 a1806
def r1812 : ShearTree.Region := {r1804 with west := ((5/2),(-15/32))}
def p1813 : List ℕ := [45,1,35]
noncomputable def a1814 := keep p1813 a1806
def r1819 : ShearTree.Region := {r1801 with south := ((5/2),(13/32))}
def p1820 : List ℕ := [131]
noncomputable def a1821 := keep p1820 a1803
def r1822 : ShearTree.Region := {r1819 with east := ((5/2),(-15/32))}
def p1823 : List ℕ := [136,6]
noncomputable def a1824 := keep p1823 a1821
def r1827 : ShearTree.Region := {r1819 with west := ((5/2),(-15/32))}
def p1828 : List ℕ := [45,1,35]
noncomputable def a1829 := keep p1828 a1821
def r1837 : ShearTree.Region := {r1731 with west := ((5/2),(-7/16))}
def p1838 : List ℕ := [49,5,7,1,22,6,59]
noncomputable def a1839 := keep p1838 a1733
def r1840 : ShearTree.Region := {r1837 with hi := (1/256)}
def p1841 : List ℕ := [5,2,1,5,2,1,12,1,18,24,2,9,4,0,11,13,0,7,4,1,4,4,2,0,4,0,19,9,4,0]
noncomputable def a1842 := keep p1841 a1839
def r1843 : ShearTree.Region := {r1840 with north := ((5/2),(13/32))}
def p1844 : List ℕ := [112,7]
noncomputable def a1845 := keep p1844 a1842
def r1846 : ShearTree.Region := {r1843 with east := ((5/2),(-13/32))}
def r1847 : ShearTree.Region := {r1846 with hi := (1/512)}
def p1848 : List ℕ := [7,3,1,1,0,1,10,10,0,4,0,2,0,1,4,12,1,2,3,0,30,10,2,26,0,12]
noncomputable def a1849 := keep p1848 a1845
def r1852 : ShearTree.Region := {r1846 with lo := (1/512)}
def p1853 : List ℕ := [6,9,1,22,6,4,4,22,20,8,11,0,1,27,1]
noncomputable def a1854 := keep p1853 a1845
def r1858 : ShearTree.Region := {r1843 with west := ((5/2),(-13/32))}
def p1859 : List ℕ := [41,39,41]
noncomputable def a1860 := keep p1859 a1845
def r1861 : ShearTree.Region := {r1858 with hi := (1/512)}
def p1862 : List ℕ := [7,0,2,1,1,0,0,0,10,10,4,0,2,0,1,4,12,0,0,2,3,14,15,6,5,26,0,12]
noncomputable def a1863 := keep p1862 a1860
def r1866 : ShearTree.Region := {r1858 with lo := (1/512)}
def p1867 : List ℕ := [16,1,28,4,4,13,28,8,11,1,27]
noncomputable def a1868 := keep p1867 a1860
def r1875 : ShearTree.Region := {r1840 with south := ((5/2),(13/32))}
def r1876 : ShearTree.Region := {r1875 with east := ((5/2),(-13/32))}
def r1877 : ShearTree.Region := {r1876 with hi := (1/512)}
def p1878 : List ℕ := [7,3,1,1,0,1,10,10,0,4,0,2,0,1,4,12,1,2,3,0,30,0,6,4,2,26,0,12]
noncomputable def a1879 := keep p1878 a1842
def r1882 : ShearTree.Region := {r1876 with lo := (1/512)}
def p1883 : List ℕ := [6,9,1,22,6,4,4,22,20,8,13,0,1,27,1]
noncomputable def a1884 := keep p1883 a1842
def r1888 : ShearTree.Region := {r1875 with west := ((5/2),(-13/32))}
def p1889 : List ℕ := [41,39,43]
noncomputable def a1890 := keep p1889 a1842
def r1896 : ShearTree.Region := {r1837 with lo := (1/256)}
def p1897 : List ℕ := [5,0,0,5,2,4,12,3,0,1,7,0,4,1,8,8,4,2,2,6,4,0,0,2,1,11,6,0,0,1,4,2,10,9,0,1,4,10,2,5,7,2,0]
noncomputable def a1898 := keep p1897 a1839
def r1899 : ShearTree.Region := {r1896 with north := ((5/2),(13/32))}
def p1900 : List ℕ := [86]
noncomputable def a1901 := keep p1900 a1898
def r1902 : ShearTree.Region := {r1899 with east := ((5/2),(-13/32))}
def r1904 : ShearTree.Region := {r1899 with west := ((5/2),(-13/32))}
def p1905 : List ℕ := [102,14]
noncomputable def a1906 := keep p1905 a1901
def r1911 : ShearTree.Region := {r1896 with south := ((5/2),(13/32))}
def p1912 : List ℕ := [125]
noncomputable def a1913 := keep p1912 a1898
def r1922 : ShearTree.Region := {r1728 with south := ((5/2),(7/16))}
def r1923 : ShearTree.Region := {r1922 with east := ((5/2),(-7/16))}
def r1924 : ShearTree.Region := {r1923 with hi := (1/256)}
def p1925 : List ℕ := [5,2,1,5,2,1,0,12,1,12,5,1,5,1,18,2,0,1,5,3,4,0,0,11,13,0,7,0,4,1,4,2,5,5,0,19,9,4,0]
noncomputable def a1926 := keep p1925 a1730
def r1927 : ShearTree.Region := {r1924 with north := ((5/2),(15/32))}
def r1928 : ShearTree.Region := {r1927 with east := ((5/2),(-15/32))}
def r1929 : ShearTree.Region := {r1928 with hi := (1/512)}
def p1930 : List ℕ := [7,3,1,2,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,0,6,4,2,1,2,24,12]
noncomputable def a1931 := keep p1930 a1926
def r1934 : ShearTree.Region := {r1928 with lo := (1/512)}
def p1935 : List ℕ := [6,9,1,22,6,4,4,22,20,8,13,0,1,1,2,24,1]
noncomputable def a1936 := keep p1935 a1926
def r1940 : ShearTree.Region := {r1927 with west := ((5/2),(-15/32))}
def p1941 : List ℕ := [130]
noncomputable def a1942 := keep p1941 a1926
def r1943 : ShearTree.Region := {r1940 with hi := (1/512)}
def p1944 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,0,6,4,2,3,24,12]
noncomputable def a1945 := keep p1944 a1942
def r1948 : ShearTree.Region := {r1940 with lo := (1/512)}
def p1949 : List ℕ := [6,9,1,22,6,4,4,22,20,8,13,0,1,3,24,1]
noncomputable def a1950 := keep p1949 a1942
def r1956 : ShearTree.Region := {r1924 with south := ((5/2),(15/32))}
def r1957 : ShearTree.Region := {r1956 with east := ((5/2),(-15/32))}
def r1958 : ShearTree.Region := {r1957 with hi := (1/512)}
def p1959 : List ℕ := [7,3,1,2,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,0,6,4,2,1,2,24,12]
noncomputable def a1960 := keep p1959 a1926
def r1963 : ShearTree.Region := {r1957 with lo := (1/512)}
def p1964 : List ℕ := [6,9,1,22,6,4,4,22,20,8,13,0,1,1,2,24,1]
noncomputable def a1965 := keep p1964 a1926
def r1969 : ShearTree.Region := {r1956 with west := ((5/2),(-15/32))}
def p1970 : List ℕ := [130]
noncomputable def a1971 := keep p1970 a1926
def r1972 : ShearTree.Region := {r1969 with hi := (1/512)}
def p1973 : List ℕ := [7,3,1,1,0,1,10,11,4,0,2,0,1,4,12,1,2,3,0,30,0,6,4,2,3,24,12]
noncomputable def a1974 := keep p1973 a1971
def r1977 : ShearTree.Region := {r1969 with lo := (1/512)}
def p1978 : List ℕ := [6,9,1,22,6,4,4,22,20,8,13,0,1,3,24,1]
noncomputable def a1979 := keep p1978 a1971
def r1987 : ShearTree.Region := {r1923 with lo := (1/256)}
def p1988 : List ℕ := [6,0,0,1,2,2,2,1,0,12,3,0,1,9,7,3,1,4,8,4,2,0,1,1,3,3,5,0,0,2,1,11,6,0,0,1,4,1,1,9,0,1,8,0,1,0,3,10,2,5,7,2,0]
noncomputable def a1989 := keep p1988 a1730
def r1990 : ShearTree.Region := {r1987 with north := ((5/2),(15/32))}
def r1991 : ShearTree.Region := {r1990 with east := ((5/2),(-15/32))}
def p1992 : List ℕ := [132,6]
noncomputable def a1993 := keep p1992 a1989
def r1996 : ShearTree.Region := {r1990 with west := ((5/2),(-15/32))}
def p1997 : List ℕ := [42,1,35]
noncomputable def a1998 := keep p1997 a1989
def r1999 : ShearTree.Region := {r1996 with hi := (3/512)}
def p2000 : List ℕ := [5,8,1,20,0,9,3,33,16,13,3,1,5,10,1]
noncomputable def a2001 := keep p2000 a1998
def r2004 : ShearTree.Region := {r1996 with lo := (3/512)}
def p2005 : List ℕ := [3,1,8,1,16,4,11,1,33,5,10,13,3,0,0,3,1,5,0,5]
noncomputable def a2006 := keep p2005 a1998
def r2012 : ShearTree.Region := {r1987 with south := ((5/2),(15/32))}
def r2013 : ShearTree.Region := {r2012 with east := ((5/2),(-15/32))}
def p2014 : List ℕ := [132,6]
noncomputable def a2015 := keep p2014 a1989
def r2018 : ShearTree.Region := {r2012 with west := ((5/2),(-15/32))}
def p2019 : List ℕ := [42,1,35]
noncomputable def a2020 := keep p2019 a1989
def r2027 : ShearTree.Region := {r1922 with west := ((5/2),(-7/16))}
def p2028 : List ℕ := [50,5,7,1,22,7,61]
noncomputable def a2029 := keep p2028 a1730
def r2030 : ShearTree.Region := {r2027 with hi := (1/256)}
def p2031 : List ℕ := [5,2,1,5,2,1,0,12,1,18,24,2,1,8,4,0,0,11,13,0,7,0,4,1,4,4,2,0,4,0,19,9,4,0]
noncomputable def a2032 := keep p2031 a2029
def r2033 : ShearTree.Region := {r2030 with north := ((5/2),(15/32))}
def r2034 : ShearTree.Region := {r2033 with east := ((5/2),(-13/32))}
def r2035 : ShearTree.Region := {r2034 with hi := (1/512)}
def p2036 : List ℕ := [7,3,1,1,0,1,10,10,0,4,0,2,0,1,4,12,1,2,3,0,30,0,6,4,2,27,12]
noncomputable def a2037 := keep p2036 a2032
def r2040 : ShearTree.Region := {r2034 with lo := (1/512)}
def p2041 : List ℕ := [6,9,1,22,6,4,4,22,20,8,13,0,1,27,1]
noncomputable def a2042 := keep p2041 a2032
def r2046 : ShearTree.Region := {r2033 with west := ((5/2),(-13/32))}
def p2047 : List ℕ := [41,39,43]
noncomputable def a2048 := keep p2047 a2032
def r2049 : ShearTree.Region := {r2046 with hi := (1/512)}
def p2050 : List ℕ := [7,0,2,1,1,0,0,0,10,10,4,0,2,0,1,4,12,0,0,2,3,14,15,0,6,0,5,27,12]
noncomputable def a2051 := keep p2050 a2048
def r2054 : ShearTree.Region := {r2046 with lo := (1/512)}
def p2055 : List ℕ := [16,1,28,4,4,13,28,8,13,1,27]
noncomputable def a2056 := keep p2055 a2048
def r2062 : ShearTree.Region := {r2030 with south := ((5/2),(15/32))}
def r2063 : ShearTree.Region := {r2062 with east := ((5/2),(-13/32))}
def r2064 : ShearTree.Region := {r2063 with hi := (1/512)}
def p2065 : List ℕ := [7,3,1,1,0,1,10,10,0,4,0,2,0,1,4,12,1,2,3,0,30,0,6,4,2,27,12]
noncomputable def a2066 := keep p2065 a2032
def r2069 : ShearTree.Region := {r2063 with lo := (1/512)}
def p2070 : List ℕ := [6,9,1,22,6,4,4,22,20,8,13,0,1,27,1]
noncomputable def a2071 := keep p2070 a2032
def r2075 : ShearTree.Region := {r2062 with west := ((5/2),(-13/32))}
def p2076 : List ℕ := [41,39,43]
noncomputable def a2077 := keep p2076 a2032
def r2083 : ShearTree.Region := {r2027 with lo := (1/256)}
def p2084 : List ℕ := [5,0,0,0,1,2,2,2,1,0,12,3,0,1,7,0,4,1,8,8,4,2,1,1,6,4,0,0,0,2,1,11,6,0,0,1,4,1,1,9,0,9,0,1,0,3,10,2,5,7,2,0]
noncomputable def a2085 := keep p2084 a2029
def r2086 : ShearTree.Region := {r2083 with north := ((5/2),(15/32))}
def r2087 : ShearTree.Region := {r2086 with east := ((5/2),(-13/32))}
def r2089 : ShearTree.Region := {r2086 with west := ((5/2),(-13/32))}
def p2090 : List ℕ := [100,13]
noncomputable def a2091 := keep p2090 a2085
def r2095 : ShearTree.Region := {r2083 with south := ((5/2),(15/32))}
def r2104 : ShearTree.Region := {r1727 with lo := (1/128)}
def p2105 : List ℕ := [3,1,1,0,5,26,5,0,1,3,0,4,1,4,2,2,1,1,6,8,1,0,1,9,4,10,3,12,2,2,1,10,4,0,0,1,1,3,3,4,3,13,3,2,4,1,0,0,7,1,5,3,0,2,0,1,3,8]
noncomputable def a2106 := keep p2105 a1247
def r2107 : ShearTree.Region := {r2104 with north := ((5/2),(7/16))}
def p2108 : List ℕ := [104,17,3,2,20,46]
noncomputable def a2109 := keep p2108 a2106
def r2110 : ShearTree.Region := {r2107 with east := ((5/2),(-7/16))}
def p2111 : List ℕ := [166,27]
noncomputable def a2112 := keep p2111 a2109
def r2113 : ShearTree.Region := {r2110 with hi := (3/256)}
def p2114 : List ℕ := [10,2,4,4,0,10,4,17,1,4,0,1,0,0,8,5,4,2,0,0,1,4,3,0,3,1,15,4,0,6,4,1,7,7,0,4,5,2,15]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with lo := (3/256)}
def p2119 : List ℕ := [10,2,4,5,6,19,6,1,4,2,8,11,4,2,4,5,2,7,5,3,12,4,1,15,0,4,5,2,1,3,3,0,2,1]
noncomputable def a2120 := keep p2119 a2112
def r2125 : ShearTree.Region := {r2107 with west := ((5/2),(-7/16))}
def p2126 : List ℕ := [18,5,15,17,1,4,2,16,43,17,1,28]
noncomputable def a2127 := keep p2126 a2109
def r2128 : ShearTree.Region := {r2125 with hi := (3/256)}
def p2129 : List ℕ := [10,2,5,2,10,12,6,6,1,0,8,6,2,2,0,0,1,4,3,0,5,19,7,12,7,0,0,4,24]
noncomputable def a2130 := keep p2129 a2127
def r2131 : ShearTree.Region := {r2128 with north := ((5/2),(13/32))}
def p2132 : List ℕ := [16,12,106]
noncomputable def a2133 := keep p2132 a2130
def r2134 : ShearTree.Region := {r2131 with east := ((5/2),(-13/32))}
def p2135 : List ℕ := [81]
noncomputable def a2136 := keep p2135 a2133
def r2139 : ShearTree.Region := {r2131 with west := ((5/2),(-13/32))}
def p2140 : List ℕ := [42,39,40]
noncomputable def a2141 := keep p2140 a2133
def r2146 : ShearTree.Region := {r2128 with south := ((5/2),(13/32))}
def r2150 : ShearTree.Region := {r2125 with lo := (3/256)}
def p2151 : List ℕ := [10,2,15,16,1,4,18,8,0,2,0,0,1,4,3,0,3,29,12,7,0,0,4,7,1,3,4,1,1,1]
noncomputable def a2152 := keep p2151 a2127
def r2159 : ShearTree.Region := {r2104 with south := ((5/2),(7/16))}
def p2160 : List ℕ := [10,193]
noncomputable def a2161 := keep p2160 a2106
def r2162 : ShearTree.Region := {r2159 with east := ((5/2),(-7/16))}
def p2163 : List ℕ := [170,28]
noncomputable def a2164 := keep p2163 a2161
def r2165 : ShearTree.Region := {r2162 with hi := (3/256)}
def p2166 : List ℕ := [5,1,4,2,1,5,10,4,17,1,4,0,1,0,0,8,5,4,2,0,0,1,4,1,2,0,3,9,3,2,3,5,6,3,1,1,5,1,7,0,0,3,5,2,10]
noncomputable def a2167 := keep p2166 a2164
def r2170 : ShearTree.Region := {r2162 with lo := (3/256)}
def p2171 : List ℕ := [5,1,1,2,2,1,5,0,5,19,6,1,4,2,8,11,7,4,1,4,2,7,1,5,0,3,12,3,1,1,5,9,0,0,0,2,5,2,1,3,3,1,2]
noncomputable def a2172 := keep p2171 a2164
def r2177 : ShearTree.Region := {r2159 with west := ((5/2),(-7/16))}
def p2178 : List ℕ := [17,5,15,17,1,4,2,16,47,18,1,28]
noncomputable def a2179 := keep p2178 a2161
def r2180 : ShearTree.Region := {r2177 with hi := (3/256)}
def p2181 : List ℕ := [5,1,4,2,2,13,12,6,6,1,0,8,6,2,2,0,0,1,4,1,2,0,13,3,2,15,3,7,1,7,0,0,0,3,18]
noncomputable def a2182 := keep p2181 a2179
def r2183 : ShearTree.Region := {r2180 with north := ((5/2),(15/32))}
def p2184 : List ℕ := [16]
noncomputable def a2185 := keep p2184 a2182
def r2186 : ShearTree.Region := {r2183 with east := ((5/2),(-13/32))}
def p2187 : List ℕ := [80]
noncomputable def a2188 := keep p2187 a2185
def r2191 : ShearTree.Region := {r2183 with west := ((5/2),(-13/32))}
def p2192 : List ℕ := [41,39,41]
noncomputable def a2193 := keep p2192 a2185
def r2198 : ShearTree.Region := {r2180 with south := ((5/2),(15/32))}
def p2199 : List ℕ := [14,2,49]
noncomputable def a2200 := keep p2199 a2182
def r2205 : ShearTree.Region := {r2177 with lo := (3/256)}
def p2206 : List ℕ := [5,1,1,2,2,6,5,16,1,4,18,8,0,2,1,1,4,1,2,0,3,9,6,15,3,7,1,7,0,0,0,3,7,1,3,5,1,1]
noncomputable def a2207 := keep p2206 a2179
def r2217 : ShearTree.Region := {r1726 with west := ((5/2),(-3/8))}
def p2218 : List ℕ := [46,7,5,6,2,2,13,5,2,12,57,0]
noncomputable def a2219 := keep p2218 a1247
def r2220 : ShearTree.Region := {r2217 with hi := (1/128)}
def p2221 : List ℕ := [5,9,7,4,0,10,0,15,5,0,3,2,0,2,0,0,0,0,0,0,0,1,8,7,6,0,0,7,0,1,2,6,11,3,2,0,4,22,1,1,8,1,2,4,2,12,2,0,10,8,6]
noncomputable def a2222 := keep p2221 a2219
def r2223 : ShearTree.Region := {r2220 with north := ((5/2),(7/16))}
def p2224 : List ℕ := [21,63,15,35]
noncomputable def a2225 := keep p2224 a2222
def r2226 : ShearTree.Region := {r2223 with east := ((5/2),(-5/16))}
def r2227 : ShearTree.Region := {r2226 with hi := (1/256)}
def p2228 : List ℕ := [5,2,1,5,2,1,12,1,12,5,24,10,0,4,0,11,13,0,7,4,1,3,0,4,2,0,4,0,19,9,4]
noncomputable def a2229 := keep p2228 a2225
def r2230 : ShearTree.Region := {r2227 with north := ((5/2),(13/32))}
def p2231 : List ℕ := [110,7,47]
noncomputable def a2232 := keep p2231 a2229
def r2233 : ShearTree.Region := {r2230 with east := ((5/2),(-11/32))}
def r2234 : ShearTree.Region := {r2233 with hi := (1/512)}
def p2235 : List ℕ := [7,0,2,1,1,0,0,0,10,10,4,0,2,0,0,0,4,12,0,0,2,3,14,15,6,5,26,0]
noncomputable def a2236 := keep p2235 a2232
def r2239 : ShearTree.Region := {r2233 with lo := (1/512)}
def p2240 : List ℕ := [16,1,28,4,4,13,28,8,0,6,3,1,27]
noncomputable def a2241 := keep p2240 a2232
def r2245 : ShearTree.Region := {r2230 with west := ((5/2),(-11/32))}
def p2246 : List ℕ := [11,40,4,65]
noncomputable def a2247 := keep p2246 a2232
def r2252 : ShearTree.Region := {r2227 with south := ((5/2),(13/32))}
def r2253 : ShearTree.Region := {r2252 with east := ((5/2),(-11/32))}
def r2255 : ShearTree.Region := {r2252 with west := ((5/2),(-11/32))}
def p2256 : List ℕ := [11,40,4,67,40]
noncomputable def a2257 := keep p2256 a2229
def r2263 : ShearTree.Region := {r2226 with lo := (1/256)}
def p2264 : List ℕ := [5,0,0,5,2,4,12,3,0,1,7,0,4,1,8,0,7,4,4,6,4,0,0,2,1,11,7,2,5,12,3,3,1,0,1,4,10,8,7,2]
noncomputable def a2265 := keep p2264 a2225
def r2269 : ShearTree.Region := {r2223 with west := ((5/2),(-5/16))}
def p2270 : List ℕ := [5,15,58,11,4]
noncomputable def a2271 := keep p2270 a2225
def r2272 : ShearTree.Region := {r2269 with hi := (1/256)}
def p2273 : List ℕ := [7,1,3,1,2,13,1,0,11,4,0,0,5,4,22,4,11,13,0,7,4,1,3,0,2,1,2,0,4,0,19,9,4,1]
noncomputable def a2274 := keep p2273 a2271
def r2275 : ShearTree.Region := {r2272 with north := ((5/2),(13/32))}
def p2276 : List ℕ := [104,7]
noncomputable def a2277 := keep p2276 a2274
def r2280 : ShearTree.Region := {r2272 with south := ((5/2),(13/32))}
def r2284 : ShearTree.Region := {r2269 with lo := (1/256)}
def p2285 : List ℕ := [5,0,5,2,16,3,2,7,0,4,1,4,3,0,7,5,2,5,4,0,2,1,11,7,2,5,10,1,1,1,3,1,0,1,24,7,2]
noncomputable def a2286 := keep p2285 a2271
def r2293 : ShearTree.Region := {r2220 with south := ((5/2),(7/16))}
def r2294 : ShearTree.Region := {r2293 with east := ((5/2),(-5/16))}
def r2295 : ShearTree.Region := {r2294 with hi := (1/256)}
def p2296 : List ℕ := [5,2,1,5,2,1,0,12,1,12,5,24,3,7,0,4,0,0,11,13,0,7,0,4,1,3,0,4,2,0,4,0,19,9,4]
noncomputable def a2297 := keep p2296 a2222
def r2298 : ShearTree.Region := {r2295 with north := ((5/2),(15/32))}
def r2299 : ShearTree.Region := {r2298 with east := ((5/2),(-11/32))}
def r2300 : ShearTree.Region := {r2299 with hi := (1/512)}
def p2301 : List ℕ := [7,0,2,1,1,0,0,0,10,10,4,0,2,0,0,0,4,12,0,0,2,3,14,15,0,6,0,5,27,12]
noncomputable def a2302 := keep p2301 a2297
def r2305 : ShearTree.Region := {r2299 with lo := (1/512)}
def p2306 : List ℕ := [16,1,28,4,4,13,28,8,1,7,3,1,27]
noncomputable def a2307 := keep p2306 a2297
def r2311 : ShearTree.Region := {r2298 with west := ((5/2),(-11/32))}
def p2312 : List ℕ := [11,40,4,67]
noncomputable def a2313 := keep p2312 a2297
def r2317 : ShearTree.Region := {r2295 with south := ((5/2),(15/32))}
def r2318 : ShearTree.Region := {r2317 with east := ((5/2),(-11/32))}
def r2320 : ShearTree.Region := {r2317 with west := ((5/2),(-11/32))}
def p2321 : List ℕ := [11,40,4,67]
noncomputable def a2322 := keep p2321 a2297
def r2328 : ShearTree.Region := {r2294 with lo := (1/256)}
def p2329 : List ℕ := [5,0,0,0,1,2,2,2,1,0,12,3,0,1,7,0,4,1,8,0,7,4,3,1,6,4,0,0,0,2,1,11,7,2,5,0,11,0,3,3,1,0,1,0,3,10,8,7,2]
noncomputable def a2330 := keep p2329 a2222
def r2334 : ShearTree.Region := {r2293 with west := ((5/2),(-5/16))}
def p2335 : List ℕ := [5,16,58,12,4]
noncomputable def a2336 := keep p2335 a2222
def r2337 : ShearTree.Region := {r2334 with hi := (1/256)}
def p2338 : List ℕ := [7,1,3,1,2,1,12,1,0,11,4,0,0,5,4,15,7,4,0,11,13,0,7,0,4,1,3,0,2,1,2,0,4,0,19,9,4]
noncomputable def a2339 := keep p2338 a2336
def r2340 : ShearTree.Region := {r2337 with north := ((5/2),(15/32))}
def p2341 : List ℕ := [159]
noncomputable def a2342 := keep p2341 a2339
def r2345 : ShearTree.Region := {r2337 with south := ((5/2),(15/32))}
def r2349 : ShearTree.Region := {r2334 with lo := (1/256)}
def p2350 : List ℕ := [5,0,0,1,2,2,2,1,12,3,2,7,0,4,1,4,3,0,7,5,1,1,5,4,0,0,2,1,11,7,2,5,0,10,0,0,1,1,3,1,0,1,0,23,7,2]
noncomputable def a2351 := keep p2350 a2336
def r2359 : ShearTree.Region := {r2217 with lo := (1/128)}
def p2360 : List ℕ := [5,1,0,5,8,5,10,0,4,0,1,3,5,8,0,1,0,4,0,0,7,1,3,5,5,2,1,3,3,0,4,0,5,2,2,1,10,4,0,0,1,7,4,3,4,1,6,1,1,2,4,1,0,0,1,5,6,0,3,0,2,2,3,8]
noncomputable def a2361 := keep p2360 a2219
def r2362 : ShearTree.Region := {r2359 with north := ((5/2),(7/16))}
def p2363 : List ℕ := [91,15,3,2,20,43]
noncomputable def a2364 := keep p2363 a2361
def r2365 : ShearTree.Region := {r2362 with east := ((5/2),(-5/16))}
def p2366 : List ℕ := [79,38]
noncomputable def a2367 := keep p2366 a2364
def r2368 : ShearTree.Region := {r2365 with hi := (3/256)}
def p2369 : List ℕ := [3,7,2,5,2,22,3,2,7,0,1,3,8,4,1,11,0,19,7,14,3,6,1,24]
noncomputable def a2370 := keep p2369 a2367
def r2373 : ShearTree.Region := {r2365 with lo := (3/256)}
def p2374 : List ℕ := [3,7,2,5,25,1,4,14,8,1,2,1,10,0,28,14,4,0,6,9,3,4,1,3]
noncomputable def a2375 := keep p2374 a2367
def r2380 : ShearTree.Region := {r2362 with west := ((5/2),(-5/16))}
def p2381 : List ℕ := [20,25,6,7,0,14,19]
noncomputable def a2382 := keep p2381 a2364
def r2383 : ShearTree.Region := {r2380 with hi := (3/256)}
def p2384 : List ℕ := [5,5,2,7,25,0,9,0,2,12,0,1,11,19,0,6,0,9,2,1,3,6,26]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with lo := (3/256)}
def p2389 : List ℕ := [3,7,2,31,1,10,0,2,9,0,1,0,1,31,7,0,9,2,1,3,8,9,3,4,5]
noncomputable def a2390 := keep p2389 a2382
def r2397 : ShearTree.Region := {r2359 with south := ((5/2),(7/16))}
def p2398 : List ℕ := [11,67]
noncomputable def a2399 := keep p2398 a2361
def r2400 : ShearTree.Region := {r2397 with east := ((5/2),(-5/16))}
def p2401 : List ℕ := [120,63]
noncomputable def a2402 := keep p2401 a2399
def r2403 : ShearTree.Region := {r2400 with hi := (3/256)}
def p2404 : List ℕ := [3,2,1,4,2,2,25,3,2,7,0,1,3,8,4,1,5,6,8,3,2,15,3,7,3,3,2,3,1,18]
noncomputable def a2405 := keep p2404 a2402
def r2408 : ShearTree.Region := {r2400 with lo := (3/256)}
def p2409 : List ℕ := [3,2,1,1,2,2,2,3,21,1,4,14,8,1,4,5,5,0,8,6,15,3,7,3,3,0,0,0,3,1,9,3,5,1]
noncomputable def a2410 := keep p2409 a2402
def r2415 : ShearTree.Region := {r2397 with west := ((5/2),(-5/16))}
def p2416 : List ℕ := [19,25,6,7,0,14,19]
noncomputable def a2417 := keep p2416 a2399
def r2418 : ShearTree.Region := {r2415 with hi := (3/256)}
def p2419 : List ℕ := [5,0,1,4,2,30,0,9,0,2,11,0,1,5,14,3,2,7,7,0,3,6,0,1,1,3,2,3,20,6]
noncomputable def a2420 := keep p2419 a2417
def r2423 : ShearTree.Region := {r2415 with lo := (3/256)}
def p2424 : List ℕ := [3,2,1,1,2,2,5,22,1,10,0,2,9,1,2,5,14,6,7,7,0,3,6,0,1,1,3,2,3,1,9,3,5,5]
noncomputable def a2425 := keep p2424 a2417
def r2439 : ShearTree.Region := {r1244 with lo := (1/64)}
def p2440 : List ℕ := [7,0,6,10,24,0,1,4,8,1,1,1,9,2,2,8,17,0,0,1,6,2,2,9,0,2,0,4,0,5,5,4,1,1,6,1,17,2,1,17,3,0,1,2,1,3,5,4,3,0,1,4,5,3,2,3,3,1,7,11,0,1,0,5,0,5,1,0,0]
noncomputable def a2441 := keep p2440 a2
def r2442 : ShearTree.Region := {r2439 with north := ((5/2),(3/8))}
def p2443 : List ℕ := [12,8,106,9,4,3,0,8,1,5,6,8,16]
noncomputable def a2444 := keep p2443 a2441
def r2445 : ShearTree.Region := {r2442 with east := ((5/2),(-3/8))}
def p2446 : List ℕ := [3,29,83,31,2,65,2,4,6]
noncomputable def a2447 := keep p2446 a2444
def r2448 : ShearTree.Region := {r2445 with hi := (3/128)}
def p2449 : List ℕ := [36,0,11,0,2,1,5,8,2,3,0,2,0,0,5,0,3,4,0,1,1,12,2,1,5,2,0,1,1,4,16,6,0,3,14,0,3,19,0,16,1]
noncomputable def a2450 := keep p2449 a2447
def r2451 : ShearTree.Region := {r2448 with north := ((5/2),(5/16))}
def p2452 : List ℕ := [24,78,16,10,11]
noncomputable def a2453 := keep p2452 a2450
def r2454 : ShearTree.Region := {r2451 with east := ((5/2),(-7/16))}
def p2455 : List ℕ := [123,23,29,4,7]
noncomputable def a2456 := keep p2455 a2453
def r2457 : ShearTree.Region := {r2454 with hi := (5/256)}
def p2458 : List ℕ := [4,14,0,3,10,8,8,0,3,1,1,1,0,0,0,5,5,4,2,29,8,1,3,3,29,9,0,11]
noncomputable def a2459 := keep p2458 a2456
def r2462 : ShearTree.Region := {r2454 with lo := (5/256)}
def p2463 : List ℕ := [0,3,19,1,13,3,8,4,5,2,5,10,2,29,10,0,5,0,2,30,13,4,2]
noncomputable def a2464 := keep p2463 a2456
def r2465 : ShearTree.Region := {r2462 with north := ((5/2),(9/32))}
def p2466 : List ℕ := [18,12,70,9,0,1]
noncomputable def a2467 := keep p2466 a2464
def r2470 : ShearTree.Region := {r2462 with south := ((5/2),(9/32))}
def p2471 : List ℕ := [82]
noncomputable def a2472 := keep p2471 a2464
def r2473 : ShearTree.Region := {r2470 with east := ((5/2),(-15/32))}
def p2474 : List ℕ := [109,3,5,32,18]
noncomputable def a2475 := keep p2474 a2472
def r2478 : ShearTree.Region := {r2470 with west := ((5/2),(-15/32))}
def p2479 : List ℕ := [17,25,10,2,10,30,15,30,0,7]
noncomputable def a2480 := keep p2479 a2472
def r2489 : ShearTree.Region := {r2451 with west := ((5/2),(-7/16))}
def p2490 : List ℕ := [24,19,8,0,3,5,1,0,5,5,4,32,50]
noncomputable def a2491 := keep p2490 a2453
def r2492 : ShearTree.Region := {r2489 with hi := (5/256)}
def p2493 : List ℕ := [4,14,0,13,12,6,0,1,1,7,19,2,6,3,0,8,3,5,0,15,1,7,7,9,0,1,7,3]
noncomputable def a2494 := keep p2493 a2491
def r2497 : ShearTree.Region := {r2489 with lo := (5/256)}
def p2498 : List ℕ := [4,14,19,7,6,2,9,8,10,9,4,8,5,0,2,0,1,0,2,6,2,1,7,7,2,4,1,2,7,3]
noncomputable def a2499 := keep p2498 a2491
def r2506 : ShearTree.Region := {r2448 with south := ((5/2),(5/16))}
def p2507 : List ℕ := [4,129,64]
noncomputable def a2508 := keep p2507 a2450
def r2509 : ShearTree.Region := {r2506 with east := ((5/2),(-7/16))}
def p2510 : List ℕ := [125,54,4,7]
noncomputable def a2511 := keep p2510 a2508
def r2512 : ShearTree.Region := {r2509 with hi := (5/256)}
def p2513 : List ℕ := [10,2,4,4,0,19,8,0,3,1,1,1,0,0,0,5,5,4,2,14,15,0,9,1,2,3,1,8,20,9,0,12]
noncomputable def a2514 := keep p2513 a2511
def r2517 : ShearTree.Region := {r2509 with lo := (5/256)}
def p2518 : List ℕ := [0,8,0,13,1,17,8,4,5,2,5,10,2,7,22,0,9,1,6,1,8,24,6,6,6]
noncomputable def a2519 := keep p2518 a2511
def r2520 : ShearTree.Region := {r2517 with north := ((5/2),(11/32))}
def p2521 : List ℕ := [20,67]
noncomputable def a2522 := keep p2521 a2519
def r2523 : ShearTree.Region := {r2520 with east := ((5/2),(-15/32))}
def p2524 : List ℕ := [108,3,6,33,17]
noncomputable def a2525 := keep p2524 a2522
def r2528 : ShearTree.Region := {r2520 with west := ((5/2),(-15/32))}
def p2529 : List ℕ := [15,26,10,2,10,30,15,32,0,7]
noncomputable def a2530 := keep p2529 a2522
def r2535 : ShearTree.Region := {r2517 with south := ((5/2),(11/32))}
def p2536 : List ℕ := [10,159]
noncomputable def a2537 := keep p2536 a2519
def r2538 : ShearTree.Region := {r2535 with east := ((5/2),(-15/32))}
def p2539 : List ℕ := [109,3,6,33,16]
noncomputable def a2540 := keep p2539 a2537
def r2543 : ShearTree.Region := {r2535 with west := ((5/2),(-15/32))}
def p2544 : List ℕ := [14,27,10,2,10,31,15,32,0,7]
noncomputable def a2545 := keep p2544 a2537
def r2554 : ShearTree.Region := {r2506 with west := ((5/2),(-7/16))}
def p2555 : List ℕ := [24,19,8,0,3,5,1,0,5,5,4,33,52]
noncomputable def a2556 := keep p2555 a2508
def r2557 : ShearTree.Region := {r2554 with hi := (5/256)}
def p2558 : List ℕ := [10,2,4,4,23,6,0,1,1,7,19,2,0,6,3,0,3,5,4,4,0,4,11,1,7,7,9,0,1,7,4]
noncomputable def a2559 := keep p2558 a2556
def r2562 : ShearTree.Region := {r2554 with lo := (5/256)}
def p2563 : List ℕ := [0,8,0,7,28,6,2,9,8,7,2,10,4,3,5,4,1,2,0,4,8,2,1,7,7,2,4,1,0,1,7]
noncomputable def a2564 := keep p2563 a2556
def r2573 : ShearTree.Region := {r2445 with lo := (3/128)}
def p2574 : List ℕ := [0,35,0,17,5,8,6,0,10,12,6,7,0,3,8,0,1,1,19,1,6,0,0,2,14,0,1,21,0,4,2,1,4,9,6,1]
noncomputable def a2575 := keep p2574 a2447
def r2576 : ShearTree.Region := {r2573 with north := ((5/2),(5/16))}
def p2577 : List ℕ := [123,8,20,9]
noncomputable def a2578 := keep p2577 a2575
def r2579 : ShearTree.Region := {r2576 with east := ((5/2),(-7/16))}
def p2580 : List ℕ := [1,24,110,4,6,56]
noncomputable def a2581 := keep p2580 a2578
def r2582 : ShearTree.Region := {r2579 with hi := (7/256)}
def p2583 : List ℕ := [2,19,15,9,5,4,12,0,4,0,3,4,3,1,10,5,0,13,1,8,1,0,3,2,38,1,3]
noncomputable def a2584 := keep p2583 a2581
def r2585 : ShearTree.Region := {r2582 with north := ((5/2),(9/32))}
def p2586 : List ℕ := [17,13,82,2,0]
noncomputable def a2587 := keep p2586 a2584
def r2590 : ShearTree.Region := {r2582 with south := ((5/2),(9/32))}
def p2591 : List ℕ := [7,55,1,104]
noncomputable def a2592 := keep p2591 a2584
def r2593 : ShearTree.Region := {r2590 with east := ((5/2),(-15/32))}
def p2594 : List ℕ := [24,87,31,5,6,0,4]
noncomputable def a2595 := keep p2594 a2592
def r2598 : ShearTree.Region := {r2590 with west := ((5/2),(-15/32))}
def p2599 : List ℕ := [20,17,1,4,12,0,14,29,42,0,6]
noncomputable def a2600 := keep p2599 a2592
def r2607 : ShearTree.Region := {r2579 with lo := (7/256)}
def p2608 : List ℕ := [0,1,5,13,4,10,13,25,0,12,24,8,1,4,0,2,1,0,3,2,23,5,6,1,1,3,0]
noncomputable def a2609 := keep p2608 a2581
def r2610 : ShearTree.Region := {r2607 with north := ((5/2),(9/32))}
def p2611 : List ℕ := [22,0,0,3,61,10,19,0]
noncomputable def a2612 := keep p2611 a2609
def r2615 : ShearTree.Region := {r2607 with south := ((5/2),(9/32))}
def p2616 : List ℕ := [0]
noncomputable def a2617 := keep p2616 a2609
def r2618 : ShearTree.Region := {r2615 with east := ((5/2),(-15/32))}
def p2619 : List ℕ := [24,3,103,25,2]
noncomputable def a2620 := keep p2619 a2617
def r2623 : ShearTree.Region := {r2615 with west := ((5/2),(-15/32))}
def p2624 : List ℕ := [18,16,5,1,2,4,9,16,4,10,5,0,10]
noncomputable def a2625 := keep p2624 a2617
def r2634 : ShearTree.Region := {r2576 with west := ((5/2),(-7/16))}
def p2635 : List ℕ := [50,5,4,13,4,0,3,4,3,1,10,6,15]
noncomputable def a2636 := keep p2635 a2578
def r2637 : ShearTree.Region := {r2634 with hi := (7/256)}
def p2638 : List ℕ := [3,14,4,0,1,13,3,1,4,7,2,1,0,2,1,0,9,1,14,3,6,4,1,10,1,1,0,2,0,2,10,15,0,6,3,1,12]
noncomputable def a2639 := keep p2638 a2636
def r2642 : ShearTree.Region := {r2634 with lo := (7/256)}
def p2643 : List ℕ := [1,7,13,0,1,13,3,1,4,1,5,2,1,0,2,29,3,6,4,1,5,0,0,2,1,1,3,0,2,26,7,3,1,12]
noncomputable def a2644 := keep p2643 a2636
def r2651 : ShearTree.Region := {r2573 with south := ((5/2),(5/16))}
def p2652 : List ℕ := [3,5,44,140,1]
noncomputable def a2653 := keep p2652 a2575
def r2654 : ShearTree.Region := {r2651 with east := ((5/2),(-7/16))}
def p2655 : List ℕ := [24,111,4,6,56]
noncomputable def a2656 := keep p2655 a2653
def r2657 : ShearTree.Region := {r2654 with hi := (7/256)}
def p2658 : List ℕ := [1,45,4,4,9,1,0,0,4,0,3,4,3,1,10,6,8,7,11,6,9,28,6,4]
noncomputable def a2659 := keep p2658 a2656
def r2660 : ShearTree.Region := {r2657 with north := ((5/2),(11/32))}
def p2661 : List ℕ := [20,89,8]
noncomputable def a2662 := keep p2661 a2659
def r2663 : ShearTree.Region := {r2660 with east := ((5/2),(-15/32))}
def p2664 : List ℕ := [24,89,34,11,0,4]
noncomputable def a2665 := keep p2664 a2662
def r2668 : ShearTree.Region := {r2660 with west := ((5/2),(-15/32))}
def p2669 : List ℕ := [20,18,1,4,11,0,14,30,46,7]
noncomputable def a2670 := keep p2669 a2662
def r2675 : ShearTree.Region := {r2657 with south := ((5/2),(11/32))}
def p2676 : List ℕ := [7,2,164]
noncomputable def a2677 := keep p2676 a2659
def r2678 : ShearTree.Region := {r2675 with east := ((5/2),(-15/32))}
def p2679 : List ℕ := [23,90,35,11]
noncomputable def a2680 := keep p2679 a2677
def r2683 : ShearTree.Region := {r2675 with west := ((5/2),(-15/32))}
def p2684 : List ℕ := [19,18,1,4,11,0,14,30,48,7]
noncomputable def a2685 := keep p2684 a2677
def r2692 : ShearTree.Region := {r2654 with lo := (7/256)}
def p2693 : List ℕ := [0,0,0,23,49,0,12,24,3,7,6,4,6,26,5,6,5,0,3]
noncomputable def a2694 := keep p2693 a2656
def r2695 : ShearTree.Region := {r2692 with north := ((5/2),(11/32))}
def p2696 : List ℕ := [33,84,13,2,7]
noncomputable def a2697 := keep p2696 a2694
def r2698 : ShearTree.Region := {r2695 with east := ((5/2),(-15/32))}
def p2699 : List ℕ := [25,3,107,25,2]
noncomputable def a2700 := keep p2699 a2697
def r2703 : ShearTree.Region := {r2695 with west := ((5/2),(-15/32))}
def p2704 : List ℕ := [19,16,5,1,2,4,9,16,4,10,6,10]
noncomputable def a2705 := keep p2704 a2697
def r2710 : ShearTree.Region := {r2692 with south := ((5/2),(11/32))}
def p2711 : List ℕ := [5,2,142,18]
noncomputable def a2712 := keep p2711 a2694
def r2713 : ShearTree.Region := {r2710 with east := ((5/2),(-15/32))}
def p2714 : List ℕ := [23,3,111,25,1]
noncomputable def a2715 := keep p2714 a2712
def r2718 : ShearTree.Region := {r2710 with west := ((5/2),(-15/32))}
def p2719 : List ℕ := [17,17,5,1,2,4,9,16,4,10,6,10]
noncomputable def a2720 := keep p2719 a2712
def r2729 : ShearTree.Region := {r2651 with west := ((5/2),(-7/16))}
def p2730 : List ℕ := [48,4,4,9,3,4,0,3,4,3,1,10,6,16]
noncomputable def a2731 := keep p2730 a2653
def r2732 : ShearTree.Region := {r2729 with hi := (7/256)}
def p2733 : List ℕ := [16,5,1,17,1,4,6,2,1,0,3,0,9,1,14,10,1,3,15,2,3,1,9,3,15,7,12]
noncomputable def a2734 := keep p2733 a2731
def r2737 : ShearTree.Region := {r2729 with lo := (7/256)}
def p2738 : List ℕ := [1,20,1,17,1,4,6,2,1,0,31,10,1,3,9,0,4,6,1,29,7,12,3]
noncomputable def a2739 := keep p2738 a2731
def r2740 : ShearTree.Region := {r2737 with north := ((5/2),(11/32))}
def p2741 : List ℕ := [35,65,14,2,7]
noncomputable def a2742 := keep p2741 a2739
def r2745 : ShearTree.Region := {r2737 with south := ((5/2),(11/32))}
def p2746 : List ℕ := [7,2,124,18]
noncomputable def a2747 := keep p2746 a2739
def r2760 : ShearTree.Region := {r2442 with west := ((5/2),(-3/8))}
def p2761 : List ℕ := [51,0,2,1,5,8,2,3,0,3,0,5,0,3,4,0,1,1,13,2,1,5,2,2,1]
noncomputable def a2762 := keep p2761 a2444
def r2763 : ShearTree.Region := {r2760 with hi := (3/128)}
def p2764 : List ℕ := [3,16,5,11,0,9,4,3,0,3,0,0,1,1,0,0,0,1,4,2,2,4,14,6,4,1,3,5,8,6,0,3,0,0,12,0,3,1,1,7,7,1,1,6,4,5,1]
noncomputable def a2765 := keep p2764 a2762
def r2766 : ShearTree.Region := {r2763 with north := ((5/2),(5/16))}
def p2767 : List ℕ := [23,62,15,10,9]
noncomputable def a2768 := keep p2767 a2765
def r2769 : ShearTree.Region := {r2766 with east := ((5/2),(-5/16))}
def p2770 : List ℕ := [29,65,2,47,1,9]
noncomputable def a2771 := keep p2770 a2768
def r2774 : ShearTree.Region := {r2766 with west := ((5/2),(-5/16))}
def p2775 : List ℕ := [20,12,4,27,2,2,5,4,0,0,8,45]
noncomputable def a2776 := keep p2775 a2768
def r2781 : ShearTree.Region := {r2763 with south := ((5/2),(5/16))}
def p2782 : List ℕ := [4,111,60]
noncomputable def a2783 := keep p2782 a2765
def r2784 : ShearTree.Region := {r2781 with east := ((5/2),(-5/16))}
def p2785 : List ℕ := [29,66,2,49,1,9]
noncomputable def a2786 := keep p2785 a2783
def r2789 : ShearTree.Region := {r2781 with west := ((5/2),(-5/16))}
def p2790 : List ℕ := [19,13,4,27,2,2,5,4,0,1,8,47]
noncomputable def a2791 := keep p2790 a2783
def r2798 : ShearTree.Region := {r2760 with lo := (3/128)}
def p2799 : List ℕ := [3,16,5,6,5,9,4,3,4,0,2,1,2,1,4,5,4,8,2,2,6,4,5,0,2,1,8,6,0,0,2,0,13,0,7,7,7,1,0,2,4,4,1]
noncomputable def a2800 := keep p2799 a2762
def r2801 : ShearTree.Region := {r2798 with north := ((5/2),(5/16))}
def p2802 : List ℕ := [97,6,20,10]
noncomputable def a2803 := keep p2802 a2800
def r2804 : ShearTree.Region := {r2801 with east := ((5/2),(-5/16))}
def p2805 : List ℕ := [0,33,73,41,3,4]
noncomputable def a2806 := keep p2805 a2803
def r2807 : ShearTree.Region := {r2804 with hi := (7/256)}
def p2808 : List ℕ := [3,15,2,15,10,15,4,2,11,0,0,0,8,1,10,3,0,1,3,6,2,10,4,9,1,1]
noncomputable def a2809 := keep p2808 a2806
def r2812 : ShearTree.Region := {r2804 with lo := (7/256)}
def p2813 : List ℕ := [9,9,2,15,8,1,15,4,2,11,0,0,0,8,1,5,4,3,0,1,3,6,2,10,9,4,1,1,12,1,0]
noncomputable def a2814 := keep p2813 a2806
def r2819 : ShearTree.Region := {r2801 with west := ((5/2),(-5/16))}
def p2820 : List ℕ := [20,30,15,4,2,2,8,0,1,8,18,15,10,3]
noncomputable def a2821 := keep p2820 a2803
def r2826 : ShearTree.Region := {r2798 with south := ((5/2),(5/16))}
def p2827 : List ℕ := [0,3,5,38,38,80,1]
noncomputable def a2828 := keep p2827 a2800
def r2829 : ShearTree.Region := {r2826 with east := ((5/2),(-5/16))}
def p2830 : List ℕ := [31,73,43,3,4]
noncomputable def a2831 := keep p2830 a2828
def r2834 : ShearTree.Region := {r2826 with west := ((5/2),(-5/16))}
def p2835 : List ℕ := [17,29,15,4,2,2,8,1,9,2,16,17,10,3]
noncomputable def a2836 := keep p2835 a2828
def r2847 : ShearTree.Region := {r2439 with south := ((5/2),(3/8))}
def p2848 : List ℕ := [184,43]
noncomputable def a2849 := keep p2848 a2441
def r2850 : ShearTree.Region := {r2847 with east := ((5/2),(-3/8))}
def p2851 : List ℕ := [3,31,83,36,4,67,2,4,6]
noncomputable def a2852 := keep p2851 a2849
def r2853 : ShearTree.Region := {r2850 with hi := (3/128)}
def p2854 : List ℕ := [4,5,0,8,17,12,0,2,1,5,8,2,3,0,2,0,0,5,0,3,4,0,1,1,12,2,1,0,5,2,0,2,1,0,2,0,7,1,4,6,8,15,29,12,3,1,9]
noncomputable def a2855 := keep p2854 a2852
def r2856 : ShearTree.Region := {r2853 with north := ((5/2),(7/16))}
def p2857 : List ℕ := [34,101,0,2,14]
noncomputable def a2858 := keep p2857 a2855
def r2859 : ShearTree.Region := {r2856 with east := ((5/2),(-7/16))}
def p2860 : List ℕ := [126,61]
noncomputable def a2861 := keep p2860 a2858
def r2862 : ShearTree.Region := {r2859 with hi := (5/256)}
def p2863 : List ℕ := [0,8,2,4,5,19,8,0,3,1,1,1,0,0,0,5,5,4,2,17,6,7,7,5,2,3,9,1,1,19,8,1,8,4]
noncomputable def a2864 := keep p2863 a2861
def r2865 : ShearTree.Region := {r2862 with north := ((5/2),(13/32))}
def p2866 : List ℕ := [82,25,7]
noncomputable def a2867 := keep p2866 a2864
def r2868 : ShearTree.Region := {r2865 with east := ((5/2),(-15/32))}
def p2869 : List ℕ := [114,31,10]
noncomputable def a2870 := keep p2869 a2867
def r2873 : ShearTree.Region := {r2865 with west := ((5/2),(-15/32))}
def p2874 : List ℕ := [42,16,28,4,16,13,1,15]
noncomputable def a2875 := keep p2874 a2867
def r2880 : ShearTree.Region := {r2862 with south := ((5/2),(13/32))}
def p2881 : List ℕ := [75,59,13]
noncomputable def a2882 := keep p2881 a2864
def r2887 : ShearTree.Region := {r2859 with lo := (5/256)}
def p2888 : List ℕ := [0,8,2,10,1,17,8,4,5,2,5,10,2,7,9,14,7,5,6,9,1,25,4,8,1,4,0]
noncomputable def a2889 := keep p2888 a2861
def r2890 : ShearTree.Region := {r2887 with north := ((5/2),(13/32))}
def p2891 : List ℕ := [96,36]
noncomputable def a2892 := keep p2891 a2889
def r2893 : ShearTree.Region := {r2890 with east := ((5/2),(-15/32))}
def p2894 : List ℕ := [110,4,7,33,16]
noncomputable def a2895 := keep p2894 a2892
def r2896 : ShearTree.Region := {r2893 with hi := (11/512)}
def p2897 : List ℕ := [4,1,7,5,2,2,15,3,4,1,2,10,26,4,3,8,2,4,11,5,9,0,2,3,1,2,4]
noncomputable def a2898 := keep p2897 a2895
def r2901 : ShearTree.Region := {r2893 with lo := (11/512)}
def p2902 : List ℕ := [6,7,5,2,2,9,5,1,8,13,26,4,3,16,17,9,0,2,3,1,2,4,2]
noncomputable def a2903 := keep p2902 a2895
def r2908 : ShearTree.Region := {r2890 with west := ((5/2),(-15/32))}
def p2909 : List ℕ := [14,27,10,2,10,31,17,33,0,7]
noncomputable def a2910 := keep p2909 a2892
def r2915 : ShearTree.Region := {r2887 with south := ((5/2),(13/32))}
def p2916 : List ℕ := [20,122,13,14]
noncomputable def a2917 := keep p2916 a2889
def r2918 : ShearTree.Region := {r2915 with east := ((5/2),(-15/32))}
def p2919 : List ℕ := [110,4,7,32]
noncomputable def a2920 := keep p2919 a2917
def r2921 : ShearTree.Region := {r2918 with hi := (11/512)}
def p2922 : List ℕ := [4,1,5,1,2,4,2,15,3,4,1,2,10,15,10,1,3,15,4,8,3,3,10,0,0,4,1,2,7]
noncomputable def a2923 := keep p2922 a2920
def r2926 : ShearTree.Region := {r2918 with lo := (11/512)}
def p2927 : List ℕ := [4,1,5,1,2,4,2,9,5,1,8,13,26,1,3,37,10,0,0,4,1,2,6,0]
noncomputable def a2928 := keep p2927 a2920
def r2933 : ShearTree.Region := {r2915 with west := ((5/2),(-15/32))}
def p2934 : List ℕ := [14,26,10,2,10,26,5,17,33,0,6]
noncomputable def a2935 := keep p2934 a2917
def r2944 : ShearTree.Region := {r2856 with west := ((5/2),(-7/16))}
def p2945 : List ℕ := [23,19,8,0,3,5,1,0,5,5,4,35,55]
noncomputable def a2946 := keep p2945 a2858
def r2947 : ShearTree.Region := {r2944 with hi := (5/256)}
def p2948 : List ℕ := [9,2,4,28,3,2,0,1,1,7,19,2,3,4,1,2,0,9,1,8,0,12,3,1,1,7,7,9,1,7,4]
noncomputable def a2949 := keep p2948 a2946
def r2952 : ShearTree.Region := {r2944 with lo := (5/256)}
def p2953 : List ℕ := [0,8,2,4,28,6,0,1,9,8,7,2,2,3,4,5,9,1,5,2,0,12,1,3,1,7,7,2,4,1,1,7,4]
noncomputable def a2954 := keep p2953 a2946
def r2961 : ShearTree.Region := {r2853 with south := ((5/2),(7/16))}
def p2962 : List ℕ := [9,2,82,110]
noncomputable def a2963 := keep p2962 a2855
def r2964 : ShearTree.Region := {r2961 with east := ((5/2),(-7/16))}
def p2965 : List ℕ := [0,123,65]
noncomputable def a2966 := keep p2965 a2963
def r2967 : ShearTree.Region := {r2964 with hi := (5/256)}
def p2968 : List ℕ := [4,1,5,1,5,0,9,9,8,0,3,1,1,1,0,0,0,5,5,4,2,31,7,5,0,0,2,0,3,9,0,1,11,9,1,2,5,8]
noncomputable def a2969 := keep p2968 a2966
def r2970 : ShearTree.Region := {r2967 with north := ((5/2),(15/32))}
def p2971 : List ℕ := [80]
noncomputable def a2972 := keep p2971 a2969
def r2973 : ShearTree.Region := {r2970 with east := ((5/2),(-15/32))}
def p2974 : List ℕ := [113,29,3,7]
noncomputable def a2975 := keep p2974 a2972
def r2978 : ShearTree.Region := {r2970 with west := ((5/2),(-15/32))}
def p2979 : List ℕ := [38,16,28,5,17,15,1,14]
noncomputable def a2980 := keep p2979 a2972
def r2985 : ShearTree.Region := {r2967 with south := ((5/2),(15/32))}
def p2986 : List ℕ := [13]
noncomputable def a2987 := keep p2986 a2969
def r2988 : ShearTree.Region := {r2985 with east := ((5/2),(-15/32))}
def p2989 : List ℕ := [113,29,3,7]
noncomputable def a2990 := keep p2989 a2987
def r2993 : ShearTree.Region := {r2985 with west := ((5/2),(-15/32))}
def p2994 : List ℕ := [37,16,29,5,17,15,1,14]
noncomputable def a2995 := keep p2994 a2987
def r3002 : ShearTree.Region := {r2964 with lo := (5/256)}
def p3003 : List ℕ := [4,1,5,7,0,0,8,9,6,1,4,5,2,5,10,2,31,13,0,0,2,4,9,2,9,1,11,1,0,3,8,1,2,1]
noncomputable def a3004 := keep p3003 a2966
def r3005 : ShearTree.Region := {r3002 with north := ((5/2),(15/32))}
def p3006 : List ℕ := [85,21,20]
noncomputable def a3007 := keep p3006 a3004
def r3008 : ShearTree.Region := {r3005 with east := ((5/2),(-15/32))}
def p3009 : List ℕ := [106,4,7,30]
noncomputable def a3010 := keep p3009 a3007
def r3011 : ShearTree.Region := {r3008 with hi := (11/512)}
def p3012 : List ℕ := [11,2,4,2,15,2,4,1,2,10,15,10,1,3,15,17,9,3,0,4,1,2,7]
noncomputable def a3013 := keep p3012 a3010
def r3016 : ShearTree.Region := {r3008 with lo := (11/512)}
def p3017 : List ℕ := [11,2,4,2,9,5,9,13,26,5,36,4,1,3,0,4,1,2,6,0]
noncomputable def a3018 := keep p3017 a3010
def r3023 : ShearTree.Region := {r3005 with west := ((5/2),(-15/32))}
def p3024 : List ℕ := [11,26,2,6,2,10,26,5,17,32,0,5]
noncomputable def a3025 := keep p3024 a3007
def r3030 : ShearTree.Region := {r3002 with south := ((5/2),(15/32))}
def p3031 : List ℕ := [14,128,1]
noncomputable def a3032 := keep p3031 a3004
def r3033 : ShearTree.Region := {r3030 with east := ((5/2),(-15/32))}
def p3034 : List ℕ := [107,4,7,29]
noncomputable def a3035 := keep p3034 a3032
def r3036 : ShearTree.Region := {r3033 with hi := (11/512)}
def p3037 : List ℕ := [11,6,2,15,2,4,1,2,10,15,6,4,5,10,5,11,6,2,8,0,4,1,2]
noncomputable def a3038 := keep p3037 a3035
def r3041 : ShearTree.Region := {r3033 with lo := (11/512)}
def p3042 : List ℕ := [7,3,6,2,9,5,9,13,22,4,5,10,17,9,8,5,1,2,6,0]
noncomputable def a3043 := keep p3042 a3035
def r3048 : ShearTree.Region := {r3030 with west := ((5/2),(-15/32))}
def p3049 : List ℕ := [11,25,2,6,2,10,27,5,18,31,6]
noncomputable def a3050 := keep p3049 a3032
def r3059 : ShearTree.Region := {r2961 with west := ((5/2),(-7/16))}
def p3060 : List ℕ := [21,20,8,0,3,5,1,0,5,5,4,34,59]
noncomputable def a3061 := keep p3060 a2963
def r3062 : ShearTree.Region := {r3059 with hi := (5/256)}
def p3063 : List ℕ := [5,1,5,1,5,9,13,3,2,0,1,1,7,18,2,8,4,0,9,1,6,0,2,0,0,12,0,5,1,5,1,7,0,2,5,1]
noncomputable def a3064 := keep p3063 a3061
def r3067 : ShearTree.Region := {r3059 with lo := (5/256)}
def p3068 : List ℕ := [0,4,1,5,1,5,9,13,1,4,0,1,9,8,9,2,8,5,9,7,0,0,2,0,0,12,2,3,1,3,1,1,8,1,0,3,1,1,7,2]
noncomputable def a3069 := keep p3068 a3061
def r3078 : ShearTree.Region := {r2850 with lo := (3/128)}
def p3079 : List ℕ := [0,3,5,27,18,2,2,8,6,0,10,12,14,0,3,9,0,2,1,0,24,9,15,7,21,4,4,4,1,1,9,2,1]
noncomputable def a3080 := keep p3079 a2852
def r3081 : ShearTree.Region := {r3078 with north := ((5/2),(7/16))}
def p3082 : List ℕ := [8,8,92,13,0,7,1,4,5,8,61]
noncomputable def a3083 := keep p3082 a3080
def r3084 : ShearTree.Region := {r3081 with east := ((5/2),(-7/16))}
def p3085 : List ℕ := [24,72,42,4,8,39,18]
noncomputable def a3086 := keep p3085 a3083
def r3087 : ShearTree.Region := {r3084 with hi := (7/256)}
def p3088 : List ℕ := [8,2,20,15,4,4,9,1,0,0,4,0,3,4,3,1,10,6,2,14,7,4,0,1,13,0,10,20,6,5]
noncomputable def a3089 := keep p3088 a3086
def r3090 : ShearTree.Region := {r3087 with north := ((5/2),(13/32))}
def p3091 : List ℕ := [102]
noncomputable def a3092 := keep p3091 a3089
def r3093 : ShearTree.Region := {r3090 with east := ((5/2),(-15/32))}
def p3094 : List ℕ := [1,22,90,36,11]
noncomputable def a3095 := keep p3094 a3092
def r3096 : ShearTree.Region := {r3093 with hi := (13/512)}
def p3097 : List ℕ := [5,13,0,4,9,1,1,4,11,0,14,30,19,0,8,8,8,2,0,3,0,2,1,2]
noncomputable def a3098 := keep p3097 a3095
def r3101 : ShearTree.Region := {r3093 with lo := (13/512)}
def p3102 : List ℕ := [5,13,0,4,9,1,6,11,39,6,19,0,6,10,3,7,0,2,1,2,1,2]
noncomputable def a3103 := keep p3102 a3095
def r3108 : ShearTree.Region := {r3090 with west := ((5/2),(-15/32))}
def p3109 : List ℕ := [20,18,1,4,11,0,14,30,49,7]
noncomputable def a3110 := keep p3109 a3092
def r3111 : ShearTree.Region := {r3108 with hi := (13/512)}
def p3112 : List ℕ := [1,4,7,5,2,15,9,2,13,15,10,19,4,0,8,3,4,12,12]
noncomputable def a3113 := keep p3112 a3110
def r3116 : ShearTree.Region := {r3108 with lo := (13/512)}
def p3117 : List ℕ := [1,4,7,5,2,25,2,29,10,13,10,0,17,3,2,4,0,3,0,4,2]
noncomputable def a3118 := keep p3117 a3110
def r3125 : ShearTree.Region := {r3087 with south := ((5/2),(13/32))}
def p3126 : List ℕ := [6,14,124,3,9]
noncomputable def a3127 := keep p3126 a3089
def r3128 : ShearTree.Region := {r3125 with east := ((5/2),(-15/32))}
def p3129 : List ℕ := [1,20,91,45]
noncomputable def a3130 := keep p3129 a3127
def r3131 : ShearTree.Region := {r3128 with hi := (13/512)}
def p3132 : List ℕ := [3,6,4,2,4,9,1,1,4,11,0,14,27,3,20,21,0,2,1,0,3,0,2,1,2]
noncomputable def a3133 := keep p3132 a3130
def r3136 : ShearTree.Region := {r3128 with lo := (13/512)}
def p3137 : List ℕ := [3,6,4,2,4,9,1,6,11,0,38,7,20,6,8,5,0,4,0,2,1,2,1,2]
noncomputable def a3138 := keep p3137 a3130
def r3143 : ShearTree.Region := {r3125 with west := ((5/2),(-15/32))}
def p3144 : List ℕ := [19,17,1,4,11,0,14,31,47,6]
noncomputable def a3145 := keep p3144 a3127
def r3146 : ShearTree.Region := {r3143 with hi := (13/512)}
def p3147 : List ℕ := [4,6,1,2,4,15,9,2,13,15,10,1,18,5,12,5,2,4,13]
noncomputable def a3148 := keep p3147 a3145
def r3151 : ShearTree.Region := {r3143 with lo := (13/512)}
def p3152 : List ℕ := [1,2,6,1,7,25,2,29,10,14,11,15,5,0,3,0,3,0,4,2]
noncomputable def a3153 := keep p3152 a3145
def r3162 : ShearTree.Region := {r3084 with lo := (7/256)}
def p3163 : List ℕ := [0,0,0,5,2,14,5,44,0,12,22,2,11,6,0,4,0,1,13,0,10,5,2,5,5,0,5,0,4]
noncomputable def a3164 := keep p3163 a3086
def r3165 : ShearTree.Region := {r3162 with north := ((5/2),(13/32))}
def r3166 : ShearTree.Region := {r3165 with east := ((5/2),(-15/32))}
def p3167 : List ℕ := [23,3,113,24,1]
noncomputable def a3168 := keep p3167 a3164
def r3171 : ShearTree.Region := {r3165 with west := ((5/2),(-15/32))}
def p3172 : List ℕ := [17,17,5,1,2,4,9,16,4,10,6,11]
noncomputable def a3173 := keep p3172 a3164
def r3177 : ShearTree.Region := {r3162 with south := ((5/2),(13/32))}
def p3178 : List ℕ := [3,14,131,1,10]
noncomputable def a3179 := keep p3178 a3164
def r3180 : ShearTree.Region := {r3177 with east := ((5/2),(-15/32))}
def p3181 : List ℕ := [21,3,127,7,1]
noncomputable def a3182 := keep p3181 a3179
def r3185 : ShearTree.Region := {r3177 with west := ((5/2),(-15/32))}
def p3186 : List ℕ := [16,16,5,1,2,4,9,16,4,10,6,11]
noncomputable def a3187 := keep p3186 a3179
def r3196 : ShearTree.Region := {r3081 with west := ((5/2),(-7/16))}
def p3197 : List ℕ := [49,4,4,9,3,4,0,3,4,3,1,11,6,17]
noncomputable def a3198 := keep p3197 a3083
def r3199 : ShearTree.Region := {r3196 with hi := (7/256)}
def p3200 : List ℕ := [8,2,4,5,1,8,9,1,0,3,6,2,1,0,3,0,9,1,5,9,6,4,5,10,5,0,2,0,3,9,0,6,3,11,5,2,0,12]
noncomputable def a3201 := keep p3200 a3198
def r3202 : ShearTree.Region := {r3199 with north := ((5/2),(13/32))}
def p3203 : List ℕ := [88]
noncomputable def a3204 := keep p3203 a3201
def r3207 : ShearTree.Region := {r3199 with south := ((5/2),(13/32))}
def p3208 : List ℕ := [19,111,3,8]
noncomputable def a3209 := keep p3208 a3201
def r3214 : ShearTree.Region := {r3196 with lo := (7/256)}
def p3215 : List ℕ := [1,6,2,10,1,8,9,1,4,6,2,1,0,3,18,9,6,4,5,10,0,4,0,2,4,9,0,10,5,5,5,2,0,12,1]
noncomputable def a3216 := keep p3215 a3198
def r3217 : ShearTree.Region := {r3214 with north := ((5/2),(13/32))}
def p3218 : List ℕ := [105]
noncomputable def a3219 := keep p3218 a3216
def r3220 : ShearTree.Region := {r3217 with east := ((5/2),(-13/32))}
def p3221 : List ℕ := [89,51,15]
noncomputable def a3222 := keep p3221 a3219
def r3225 : ShearTree.Region := {r3217 with west := ((5/2),(-13/32))}
def p3226 : List ℕ := [13,1,38,11,4,11,27,16,1,6]
noncomputable def a3227 := keep p3226 a3219
def r3232 : ShearTree.Region := {r3214 with south := ((5/2),(13/32))}
def p3233 : List ℕ := [5,13,34,81,11]
noncomputable def a3234 := keep p3233 a3216
def r3235 : ShearTree.Region := {r3232 with east := ((5/2),(-13/32))}
def p3236 : List ℕ := [86,15,35,14]
noncomputable def a3237 := keep p3236 a3234
def r3240 : ShearTree.Region := {r3232 with west := ((5/2),(-13/32))}
def p3241 : List ℕ := [12,1,48,4,11,28,16,1,5]
noncomputable def a3242 := keep p3241 a3234
def r3253 : ShearTree.Region := {r3078 with south := ((5/2),(7/16))}
def p3254 : List ℕ := [9,2,173,5,15,13]
noncomputable def a3255 := keep p3254 a3080
def r3256 : ShearTree.Region := {r3253 with east := ((5/2),(-7/16))}
def p3257 : List ℕ := [24,72,49,4,9,37,11,5]
noncomputable def a3258 := keep p3257 a3255
def r3259 : ShearTree.Region := {r3256 with hi := (7/256)}
def p3260 : List ℕ := [4,1,1,4,1,7,18,5,4,4,9,1,0,0,4,0,3,4,3,1,10,1,5,7,0,7,1,2,1,5,6,1,26,1,4,5,1,10,3]
noncomputable def a3261 := keep p3260 a3258
def r3262 : ShearTree.Region := {r3259 with north := ((5/2),(15/32))}
def p3263 : List ℕ := [26,87,4,1,13,0]
noncomputable def a3264 := keep p3263 a3261
def r3265 : ShearTree.Region := {r3262 with east := ((5/2),(-15/32))}
def p3266 : List ℕ := [1,18,91,42]
noncomputable def a3267 := keep p3266 a3264
def r3268 : ShearTree.Region := {r3265 with hi := (13/512)}
def p3269 : List ℕ := [6,6,2,4,9,2,4,11,0,14,21,10,20,23,1,3,0,2,1]
noncomputable def a3270 := keep p3269 a3267
def r3273 : ShearTree.Region := {r3265 with lo := (13/512)}
def p3274 : List ℕ := [6,6,2,4,9,2,4,11,0,36,2,7,20,20,4,4,2,1]
noncomputable def a3275 := keep p3274 a3267
def r3280 : ShearTree.Region := {r3262 with west := ((5/2),(-15/32))}
def p3281 : List ℕ := [17,18,4,11,0,14,32,45,5]
noncomputable def a3282 := keep p3281 a3264
def r3283 : ShearTree.Region := {r3280 with hi := (13/512)}
def p3284 : List ℕ := [7,3,2,4,15,9,2,13,15,6,4,20,5,12,4]
noncomputable def a3285 := keep p3284 a3282
def r3288 : ShearTree.Region := {r3280 with lo := (13/512)}
def p3289 : List ℕ := [1,5,3,2,4,25,2,29,6,4,14,11,20,3,3,0,4]
noncomputable def a3290 := keep p3289 a3282
def r3297 : ShearTree.Region := {r3259 with south := ((5/2),(15/32))}
def p3298 : List ℕ := [7,6]
noncomputable def a3299 := keep p3298 a3261
def r3300 : ShearTree.Region := {r3297 with east := ((5/2),(-15/32))}
def p3301 : List ℕ := [1,16,140]
noncomputable def a3302 := keep p3301 a3299
def r3303 : ShearTree.Region := {r3300 with hi := (13/512)}
def p3304 : List ℕ := [14,4,2,7,2,4,11,0,14,32,9,0,4,1,6,6,0,17,5,0,2,1]
noncomputable def a3305 := keep p3304 a3302
def r3308 : ShearTree.Region := {r3300 with lo := (13/512)}
def p3309 : List ℕ := [14,4,2,7,2,4,11,0,39,7,9,0,4,8,6,11,3,4,4,2,1]
noncomputable def a3310 := keep p3309 a3302
def r3315 : ShearTree.Region := {r3297 with west := ((5/2),(-15/32))}
def p3316 : List ℕ := [15,19,4,11,0,14,32,50,5]
noncomputable def a3317 := keep p3316 a3299
def r3318 : ShearTree.Region := {r3315 with hi := (13/512)}
def p3319 : List ℕ := [10,6,5,10,9,2,13,15,11,15,4,1,0,5,6,0,6,4]
noncomputable def a3320 := keep p3319 a3317
def r3323 : ShearTree.Region := {r3315 with lo := (13/512)}
def p3324 : List ℕ := [1,8,6,5,20,2,29,9,1,14,0,4,8,6,11,3,3,3,0,4]
noncomputable def a3325 := keep p3324 a3317
def r3334 : ShearTree.Region := {r3256 with lo := (7/256)}
def p3335 : List ℕ := [0,0,0,1,1,3,2,9,2,50,0,12,14,11,1,0,7,4,7,8,26,1,4,0,4,0,0,4,5,0,2]
noncomputable def a3336 := keep p3335 a3258
def r3337 : ShearTree.Region := {r3334 with north := ((5/2),(15/32))}
def p3338 : List ℕ := [3,4,105,3,5,5,0]
noncomputable def a3339 := keep p3338 a3336
def r3340 : ShearTree.Region := {r3337 with east := ((5/2),(-15/32))}
def p3341 : List ℕ := [18,4,138,1]
noncomputable def a3342 := keep p3341 a3339
def r3345 : ShearTree.Region := {r3337 with west := ((5/2),(-15/32))}
def p3346 : List ℕ := [13,17,5,1,2,4,9,11,4,4,10,6,12]
noncomputable def a3347 := keep p3346 a3339
def r3352 : ShearTree.Region := {r3334 with south := ((5/2),(15/32))}
def p3353 : List ℕ := [12]
noncomputable def a3354 := keep p3353 a3336
def r3355 : ShearTree.Region := {r3352 with east := ((5/2),(-15/32))}
def p3356 : List ℕ := [19,4,143,1]
noncomputable def a3357 := keep p3356 a3354
def r3360 : ShearTree.Region := {r3352 with west := ((5/2),(-15/32))}
def p3361 : List ℕ := [14,17,5,1,2,4,9,1,9,4,4,10,6,12]
noncomputable def a3362 := keep p3361 a3354
def r3363 : ShearTree.Region := {r3360 with hi := (15/512)}
def p3364 : List ℕ := [3,2,1,9,13,10,2,1,0,3,0,26,10,6,3,5,5,0,27,5,4,0]
noncomputable def a3365 := keep p3364 a3362
def r3368 : ShearTree.Region := {r3360 with lo := (15/512)}
def p3369 : List ℕ := [6,11,4,19,2,1,0,4,26,10,16,5,0,27,5,3,0,0,8]
noncomputable def a3370 := keep p3369 a3362
def r3381 : ShearTree.Region := {r3253 with west := ((5/2),(-7/16))}
def p3382 : List ℕ := [43,5,4,4,9,1,1,4,0,3,4,3,1,11,1,5,21]
noncomputable def a3383 := keep p3382 a3255
def r3384 : ShearTree.Region := {r3381 with hi := (7/256)}
def p3385 : List ℕ := [4,1,1,4,1,0,5,0,0,19,0,3,6,2,1,0,3,9,1,5,9,11,0,0,5,0,1,3,5,7,0,4,3,17,4,4,3,1,1,4,8,2]
noncomputable def a3386 := keep p3385 a3383
def r3387 : ShearTree.Region := {r3384 with north := ((5/2),(15/32))}
def p3388 : List ℕ := [24,75,5,2,12,0]
noncomputable def a3389 := keep p3388 a3386
def r3390 : ShearTree.Region := {r3387 with east := ((5/2),(-13/32))}
def p3391 : List ℕ := [99,38,14]
noncomputable def a3392 := keep p3391 a3389
def r3395 : ShearTree.Region := {r3387 with west := ((5/2),(-13/32))}
def p3396 : List ℕ := [12,26,15,7,11,30,15,6]
noncomputable def a3397 := keep p3396 a3389
def r3402 : ShearTree.Region := {r3384 with south := ((5/2),(15/32))}
def p3403 : List ℕ := [7,5,118]
noncomputable def a3404 := keep p3403 a3386
def r3409 : ShearTree.Region := {r3381 with lo := (7/256)}
def p3410 : List ℕ := [1,2,1,3,2,2,5,0,0,19,4,6,2,1,0,3,17,9,9,1,0,0,5,0,11,2,4,9,20,1,4,3,1,1,1,2,8,2,2]
noncomputable def a3411 := keep p3410 a3383
def r3412 : ShearTree.Region := {r3409 with north := ((5/2),(15/32))}
def p3413 : List ℕ := [5,4,82,3,11,0]
noncomputable def a3414 := keep p3413 a3411
def r3415 : ShearTree.Region := {r3412 with east := ((5/2),(-13/32))}
def p3416 : List ℕ := [99,37,13]
noncomputable def a3417 := keep p3416 a3414
def r3420 : ShearTree.Region := {r3412 with west := ((5/2),(-13/32))}
def p3421 : List ℕ := [10,49,4,11,30,18,1,4]
noncomputable def a3422 := keep p3421 a3414
def r3427 : ShearTree.Region := {r3409 with south := ((5/2),(15/32))}
def p3428 : List ℕ := [13]
noncomputable def a3429 := keep p3428 a3411
def r3430 : ShearTree.Region := {r3427 with east := ((5/2),(-13/32))}
def p3431 : List ℕ := [142,13]
noncomputable def a3432 := keep p3431 a3429
def r3435 : ShearTree.Region := {r3427 with west := ((5/2),(-13/32))}
def p3436 : List ℕ := [12,48,4,11,34,18,1,4]
noncomputable def a3437 := keep p3436 a3429
def r3452 : ShearTree.Region := {r2847 with west := ((5/2),(-3/8))}
def p3453 : List ℕ := [53,0,2,1,5,8,2,3,0,2,0,0,5,0,3,4,0,1,1,13,2,1,6,2,3,2]
noncomputable def a3454 := keep p3453 a2849
def r3455 : ShearTree.Region := {r3452 with hi := (3/128)}
def p3456 : List ℕ := [3,1,5,0,8,0,5,11,10,4,3,0,3,0,0,1,1,0,0,0,5,2,2,4,14,0,2,3,3,2,0,0,5,1,1,3,1,6,8,5,0,8,11,1,7,8,3,4,4,0,4,1,9]
noncomputable def a3457 := keep p3456 a3454
def r3458 : ShearTree.Region := {r3455 with north := ((5/2),(7/16))}
def p3459 : List ℕ := [33,83,0,2,12,23]
noncomputable def a3460 := keep p3459 a3457
def r3461 : ShearTree.Region := {r3458 with east := ((5/2),(-5/16))}
def p3462 : List ℕ := [28,67,2,52,9]
noncomputable def a3463 := keep p3462 a3460
def r3464 : ShearTree.Region := {r3461 with hi := (5/256)}
def p3465 : List ℕ := [9,2,5,12,4,11,4,10,2,2,5,4,1,1,5,2,11,20,3,11,4,23]
noncomputable def a3466 := keep p3465 a3463
def r3469 : ShearTree.Region := {r3461 with lo := (5/256)}
def p3470 : List ℕ := [0,8,2,5,45,2,2,3,1,0,3,1,1,8,9,1,20,15,4,2,20]
noncomputable def a3471 := keep p3470 a3463
def r3476 : ShearTree.Region := {r3458 with west := ((5/2),(-5/16))}
def p3477 : List ℕ := [18,13,4,27,2,2,5,4,1,10,50]
noncomputable def a3478 := keep p3477 a3460
def r3483 : ShearTree.Region := {r3455 with south := ((5/2),(7/16))}
def p3484 : List ℕ := [9,2,66]
noncomputable def a3485 := keep p3484 a3457
def r3486 : ShearTree.Region := {r3483 with east := ((5/2),(-5/16))}
def p3487 : List ℕ := [26,67,2,56,10,14]
noncomputable def a3488 := keep p3487 a3485
def r3489 : ShearTree.Region := {r3486 with hi := (5/256)}
def p3490 : List ℕ := [5,1,5,2,3,8,0,4,11,4,10,2,2,5,3,1,1,8,2,8,6,0,2,12,0,11,3,4,0,0,2]
noncomputable def a3491 := keep p3490 a3488
def r3494 : ShearTree.Region := {r3486 with lo := (5/256)}
def p3495 : List ℕ := [0,4,1,5,2,3,9,14,17,2,2,3,1,3,1,10,9,8,0,2,12,10,1,3,4,1,1,0]
noncomputable def a3496 := keep p3495 a3488
def r3501 : ShearTree.Region := {r3483 with west := ((5/2),(-5/16))}
def p3502 : List ℕ := [16,13,5,27,2,2,5,3,1,10,4,49]
noncomputable def a3503 := keep p3502 a3485
def r3510 : ShearTree.Region := {r3452 with lo := (3/128)}
def p3511 : List ℕ := [0,2,1,5,10,5,6,15,4,1,1,4,0,2,1,2,5,5,4,8,2,2,0,2,3,3,4,5,0,4,1,17,5,9,13,7,8,0,2,4,4,1,3,1,9]
noncomputable def a3512 := keep p3511 a3454
def r3513 : ShearTree.Region := {r3510 with north := ((5/2),(7/16))}
def p3514 : List ℕ := [8,8,77,0,5,1,3,6,8]
noncomputable def a3515 := keep p3514 a3512
def r3516 : ShearTree.Region := {r3513 with east := ((5/2),(-5/16))}
def p3517 : List ℕ := [31,75,48,3,4]
noncomputable def a3518 := keep p3517 a3515
def r3519 : ShearTree.Region := {r3516 with hi := (7/256)}
def p3520 : List ℕ := [8,2,5,13,15,15,4,2,2,8,1,1,8,10,6,2,0,12,0,1,3,4,5,12,1,12]
noncomputable def a3521 := keep p3520 a3518
def r3524 : ShearTree.Region := {r3516 with lo := (7/256)}
def p3525 : List ℕ := [8,2,5,13,15,15,4,2,11,1,1,8,10,6,2,0,12,0,1,3,4,4,0,12,1,12,0,1]
noncomputable def a3526 := keep p3525 a3518
def r3531 : ShearTree.Region := {r3513 with west := ((5/2),(-5/16))}
def p3532 : List ℕ := [17,30,15,4,2,2,8,1,10,2,15,3,19,10,3]
noncomputable def a3533 := keep p3532 a3515
def r3538 : ShearTree.Region := {r3510 with south := ((5/2),(7/16))}
def p3539 : List ℕ := [9,2,136,4,4,16]
noncomputable def a3540 := keep p3539 a3512
def r3541 : ShearTree.Region := {r3538 with east := ((5/2),(-5/16))}
def p3542 : List ℕ := [31,80,47,3,4,15]
noncomputable def a3543 := keep p3542 a3540
def r3544 : ShearTree.Region := {r3541 with hi := (7/256)}
def p3545 : List ℕ := [4,1,1,4,1,1,3,25,15,4,2,2,8,1,6,0,4,0,1,3,5,8,0,3,15,8,2,0,4,1,5,10]
noncomputable def a3546 := keep p3545 a3543
def r3549 : ShearTree.Region := {r3541 with lo := (7/256)}
def p3550 : List ℕ := [4,1,3,2,3,3,25,15,4,2,11,1,6,0,4,0,11,13,15,6,1,2,0,4,1,5,10,1,1]
noncomputable def a3551 := keep p3550 a3543
def r3556 : ShearTree.Region := {r3538 with west := ((5/2),(-5/16))}
def p3557 : List ℕ := [17,30,15,4,2,2,8,1,12,0,3,22,27,3]
noncomputable def a3558 := keep p3557 a3540
def r3559 : ShearTree.Region := {r3556 with hi := (7/256)}
def p3560 : List ℕ := [4,1,1,4,1,4,8,0,5,8,4,1,1,12,1,0,3,10,0,5,2,6,8,0,14,7,1,2,1,0,7,17,1]
noncomputable def a3561 := keep p3560 a3558
def r3564 : ShearTree.Region := {r3556 with lo := (7/256)}
def p3565 : List ℕ := [4,1,3,2,6,9,14,6,14,1,0,2,0,10,0,15,24,7,1,0,1,1,0,2,3,0,3,13,1,2]
noncomputable def a3566 := keep p3565 a3558
def r3582 : ShearTree.Region := {r1243 with west := ((5/2),(-1/4))}
def p3583 : List ℕ := [61,0,2,2,5,2,0,5,2,4,0,3,1,2,0,6,3,2,0,0,0,0,1,0,1,1,18,0,0,2,3,4,2,2,0,4,2,1,6,44,5,20]
noncomputable def a3584 := keep p3583 a2
def r3585 : ShearTree.Region := {r3582 with hi := (1/64)}
def p3586 : List ℕ := [14,9,0,0,5,10,0,5,7,5,5,0,0,2,1,1,0,2,0,0,0,0,0,5,0,1,0,0,3,2,5,6,0,1,3,7,3,1,3,0,5,2,1,3,1,9,8,7,0,12,5,6,1,0,1,1,16,4,15,23]
noncomputable def a3587 := keep p3586 a3584
def r3588 : ShearTree.Region := {r3585 with north := ((5/2),(3/8))}
def p3589 : List ℕ := [38,66,35,81]
noncomputable def a3590 := keep p3589 a3587
def r3591 : ShearTree.Region := {r3588 with east := ((5/2),(-1/8))}
def r3592 : ShearTree.Region := {r3591 with hi := (1/128)}
def p3593 : List ℕ := [5,0,8,7,0,2,10,14,5,1,5,0,0,0,1,18,2,0,0,1,5,1,2,4,1,9,3,2,0,20,0,4,10,1,2,4,4,9,2,10,14]
noncomputable def a3594 := keep p3593 a3590
def r3595 : ShearTree.Region := {r3592 with north := ((5/2),(5/16))}
def p3596 : List ℕ := [91,25,53]
noncomputable def a3597 := keep p3596 a3594
def r3598 : ShearTree.Region := {r3595 with east := ((5/2),(-3/16))}
def r3599 : ShearTree.Region := {r3598 with hi := (1/256)}
def p3600 : List ℕ := [7,1,3,1,2,14,0,11,4,0,5,4,12,1,7,15,13,2,0,6,0,1,3,0,2,1,2,0,4,28,4,1]
noncomputable def a3601 := keep p3600 a3597
def r3602 : ShearTree.Region := {r3599 with north := ((5/2),(9/32))}
def r3604 : ShearTree.Region := {r3599 with south := ((5/2),(9/32))}
def r3605 : ShearTree.Region := {r3604 with east := ((5/2),(-7/32))}
def r3607 : ShearTree.Region := {r3604 with west := ((5/2),(-7/32))}
def p3608 : List ℕ := [12,25]
noncomputable def a3609 := keep p3608 a3601
def r3610 : ShearTree.Region := {r3607 with hi := (1/512)}
def p3611 : List ℕ := [7,0,4,0,0,0,18,0,6,0,0,5,0,9,2,3,14,21,0,30,0]
noncomputable def a3612 := keep p3611 a3609
def r3615 : ShearTree.Region := {r3607 with lo := (1/512)}
def p3616 : List ℕ := [14,20,0,4,1,0,0,5,0,9,2,3,14,5,8,6,0,31]
noncomputable def a3617 := keep p3616 a3609
def r3625 : ShearTree.Region := {r3598 with lo := (1/256)}
def p3626 : List ℕ := [5,0,5,2,19,10,0,5,4,3,0,7,5,8,4,2,7,5,9,10,4,1,1,1,3,1,0,24,7,2]
noncomputable def a3627 := keep p3626 a3597
def r3631 : ShearTree.Region := {r3595 with west := ((5/2),(-3/16))}
def p3632 : List ℕ := [46,39,41,5,5,3]
noncomputable def a3633 := keep p3632 a3597
def r3634 : ShearTree.Region := {r3631 with hi := (1/256)}
def p3635 : List ℕ := [7,1,3,1,0,1,14,0,10,4,0,3,0,0,4,12,0,0,21,0,13,2,0,6,0,0,3,2,3,4,28,4,1]
noncomputable def a3636 := keep p3635 a3633
def r3639 : ShearTree.Region := {r3631 with lo := (1/256)}
def p3640 : List ℕ := [5,0,5,2,19,8,1,5,4,3,0,1,0,4,5,12,9,0,5,9,1,7,1,5,5,0,32,2]
noncomputable def a3641 := keep p3640 a3633
def r3648 : ShearTree.Region := {r3592 with south := ((5/2),(5/16))}
def r3649 : ShearTree.Region := {r3648 with east := ((5/2),(-3/16))}
def r3650 : ShearTree.Region := {r3649 with hi := (1/256)}
def p3651 : List ℕ := [7,1,3,1,2,14,0,11,4,0,5,4,12,1,7,4,11,13,0,2,0,6,0,1,3,0,2,1,2,0,4,19,9,4,1]
noncomputable def a3652 := keep p3651 a3594
def r3653 : ShearTree.Region := {r3650 with north := ((5/2),(11/32))}
def r3655 : ShearTree.Region := {r3650 with south := ((5/2),(11/32))}
def r3659 : ShearTree.Region := {r3649 with lo := (1/256)}
def p3660 : List ℕ := [5,0,5,2,19,2,7,0,5,4,3,0,7,5,2,5,4,0,2,7,5,7,2,10,4,1,1,1,3,1,0,25,7,2]
noncomputable def a3661 := keep p3660 a3594
def r3665 : ShearTree.Region := {r3648 with west := ((5/2),(-3/16))}
def p3666 : List ℕ := [46,39,43,5,5,3]
noncomputable def a3667 := keep p3666 a3594
def r3668 : ShearTree.Region := {r3665 with hi := (1/256)}
def p3669 : List ℕ := [7,1,3,1,0,1,14,0,10,4,0,3,0,0,4,12,0,0,11,10,0,13,0,2,0,6,0,0,3,2,3,4,19,9,4,1]
noncomputable def a3670 := keep p3669 a3667
def r3673 : ShearTree.Region := {r3665 with lo := (1/256)}
def p3674 : List ℕ := [5,0,5,2,19,2,5,1,5,4,3,0,1,0,4,5,2,9,0,9,0,5,7,2,1,7,1,5,5,0,33,2]
noncomputable def a3675 := keep p3674 a3667
def r3683 : ShearTree.Region := {r3591 with lo := (1/128)}
def p3684 : List ℕ := [6,0,0,5,9,17,2,3,4,0,5,1,5,2,0,1,1,0,7,4,1,0,0,0,1,1,3,1,2,4,2,2,1,3,3,2,0,3,0,1,7,5,0,1,2,8,1,0,0,1,0,3,0,1,0,1,5,10,0,2,2,3,7]
noncomputable def a3685 := keep p3684 a3590
def r3686 : ShearTree.Region := {r3683 with north := ((5/2),(5/16))}
def p3687 : List ℕ := [19,2,62,20]
noncomputable def a3688 := keep p3687 a3685
def r3689 : ShearTree.Region := {r3686 with east := ((5/2),(-3/16))}
def p3690 : List ℕ := [35,73]
noncomputable def a3691 := keep p3690 a3688
def r3694 : ShearTree.Region := {r3686 with west := ((5/2),(-3/16))}
def p3695 : List ℕ := [41,1,3,12,0,16,35,1,2]
noncomputable def a3696 := keep p3695 a3688
def r3701 : ShearTree.Region := {r3683 with south := ((5/2),(5/16))}
def p3702 : List ℕ := [5,137]
noncomputable def a3703 := keep p3702 a3685
def r3704 : ShearTree.Region := {r3701 with east := ((5/2),(-3/16))}
def p3705 : List ℕ := [36,75]
noncomputable def a3706 := keep p3705 a3703
def r3709 : ShearTree.Region := {r3701 with west := ((5/2),(-3/16))}
def p3710 : List ℕ := [42,1,3,12,0,16,37,1,2]
noncomputable def a3711 := keep p3710 a3703
def r3719 : ShearTree.Region := {r3588 with west := ((5/2),(-1/8))}
def p3720 : List ℕ := [6,17,28,5,1,7,2,18,2,1,7,4,4,40,16,14]
noncomputable def a3721 := keep p3720 a3590
def r3722 : ShearTree.Region := {r3719 with hi := (1/128)}
def p3723 : List ℕ := [5,8,7,2,10,1,12,10,0,0,1,4,12,1,1,6,1,5,9,3,2,0,16,3,4,0,5,3,0,1,0,2,0,0,13,2,10,14]
noncomputable def a3724 := keep p3723 a3721
def r3725 : ShearTree.Region := {r3722 with north := ((5/2),(5/16))}
def p3726 : List ℕ := [85,25,46]
noncomputable def a3727 := keep p3726 a3724
def r3728 : ShearTree.Region := {r3725 with east := ((5/2),(-1/16))}
def r3729 : ShearTree.Region := {r3728 with hi := (1/256)}
def p3730 : List ℕ := [7,1,3,1,0,1,14,8,0,0,4,0,2,0,0,5,0,9,0,21,0,13,2,6,0,0,0,2,9,28,4,1]
noncomputable def a3731 := keep p3730 a3727
def r3734 : ShearTree.Region := {r3728 with lo := (1/256)}
def p3735 : List ℕ := [6,8,26,0,1,5,3,3,1,0,4,4,22,0,5,9,8,1,46]
noncomputable def a3736 := keep p3735 a3727
def r3740 : ShearTree.Region := {r3725 with west := ((5/2),(-1/16))}
def p3741 : List ℕ := [33,8,0,0,4,5,5,0,9,0,21,25,0,0,48]
noncomputable def a3742 := keep p3741 a3727
def r3747 : ShearTree.Region := {r3722 with south := ((5/2),(5/16))}
def r3748 : ShearTree.Region := {r3747 with east := ((5/2),(-1/16))}
def r3749 : ShearTree.Region := {r3748 with hi := (1/256)}
def p3750 : List ℕ := [7,1,3,1,0,1,14,8,0,0,4,0,2,0,0,5,0,9,0,11,10,0,13,0,2,6,0,0,0,2,9,19,9,4,1]
noncomputable def a3751 := keep p3750 a3724
def r3754 : ShearTree.Region := {r3748 with lo := (1/256)}
def p3755 : List ℕ := [6,8,21,4,0,1,5,3,3,1,0,4,4,2,9,10,0,5,7,2,8,1,47]
noncomputable def a3756 := keep p3755 a3724
def r3760 : ShearTree.Region := {r3747 with west := ((5/2),(-1/16))}
def p3761 : List ℕ := [33,8,0,0,4,5,5,0,9,0,22,26,0,0]
noncomputable def a3762 := keep p3761 a3724
def r3768 : ShearTree.Region := {r3719 with lo := (1/128)}
def p3769 : List ℕ := [6,0,5,26,2,3,1,1,0,5,0,5,0,1,1,0,1,0,4,5,0,1,1,4,1,6,2,5,1,1,2,0,3,2,7,1,3,1,2,1,1,2,3,0,1,0,3,0,1,0,18,5,11]
noncomputable def a3770 := keep p3769 a3721
def r3771 : ShearTree.Region := {r3768 with north := ((5/2),(5/16))}
def p3772 : List ℕ := [19,2,10,43,21]
noncomputable def a3773 := keep p3772 a3770
def r3776 : ShearTree.Region := {r3768 with south := ((5/2),(5/16))}
def p3777 : List ℕ := [5,128]
noncomputable def a3778 := keep p3777 a3770
def r3787 : ShearTree.Region := {r3585 with south := ((5/2),(3/8))}
def r3788 : ShearTree.Region := {r3787 with east := ((5/2),(-1/8))}
def r3789 : ShearTree.Region := {r3788 with hi := (1/128)}
def p3790 : List ℕ := [5,0,8,8,2,10,15,5,1,5,0,0,0,1,18,2,0,0,7,0,1,2,4,11,3,2,0,4,16,5,10,1,2,4,4,9,2,10,8,6]
noncomputable def a3791 := keep p3790 a3587
def r3792 : ShearTree.Region := {r3789 with north := ((5/2),(7/16))}
def p3793 : List ℕ := [20,60,13,34]
noncomputable def a3794 := keep p3793 a3791
def r3795 : ShearTree.Region := {r3792 with east := ((5/2),(-3/16))}
def r3796 : ShearTree.Region := {r3795 with hi := (1/256)}
def p3797 : List ℕ := [7,1,3,1,2,13,1,0,11,4,0,5,4,12,1,7,4,11,13,0,3,7,1,3,0,2,1,2,0,4,19,9,4,1]
noncomputable def a3798 := keep p3797 a3794
def r3799 : ShearTree.Region := {r3796 with north := ((5/2),(13/32))}
def p3800 : List ℕ := [102,6]
noncomputable def a3801 := keep p3800 a3798
def r3802 : ShearTree.Region := {r3799 with east := ((5/2),(-7/32))}
def r3804 : ShearTree.Region := {r3799 with west := ((5/2),(-7/32))}
def p3805 : List ℕ := [12,25]
noncomputable def a3806 := keep p3805 a3801
def r3807 : ShearTree.Region := {r3804 with hi := (1/512)}
def p3808 : List ℕ := [7,0,4,0,0,0,18,0,6,0,0,5,0,9,2,3,14,21,0,30,0]
noncomputable def a3809 := keep p3808 a3806
def r3812 : ShearTree.Region := {r3804 with lo := (1/512)}
def p3813 : List ℕ := [14,1,18,0,4,1,0,0,5,0,9,21,5,8,6,0,31]
noncomputable def a3814 := keep p3813 a3806
def r3821 : ShearTree.Region := {r3796 with south := ((5/2),(13/32))}
def r3822 : ShearTree.Region := {r3821 with east := ((5/2),(-7/32))}
def r3824 : ShearTree.Region := {r3821 with west := ((5/2),(-7/32))}
def p3825 : List ℕ := [12,25]
noncomputable def a3826 := keep p3825 a3798
def r3827 : ShearTree.Region := {r3824 with hi := (1/512)}
def p3828 : List ℕ := [7,0,4,0,0,0,18,0,6,0,0,5,0,9,2,3,14,15,6,0,0,30,0]
noncomputable def a3829 := keep p3828 a3826
def r3832 : ShearTree.Region := {r3824 with lo := (1/512)}
def p3833 : List ℕ := [14,1,18,0,4,1,0,0,5,0,9,21,5,8,8,0,31]
noncomputable def a3834 := keep p3833 a3826
def r3842 : ShearTree.Region := {r3795 with lo := (1/256)}
def p3843 : List ℕ := [5,0,5,2,16,3,2,7,0,5,4,3,0,7,5,2,5,4,0,2,13,7,2,10,4,1,1,1,3,1,0,25,7,2]
noncomputable def a3844 := keep p3843 a3794
def r3845 : ShearTree.Region := {r3842 with north := ((5/2),(13/32))}
def p3846 : List ℕ := [84]
noncomputable def a3847 := keep p3846 a3844
def r3850 : ShearTree.Region := {r3842 with south := ((5/2),(13/32))}
def r3855 : ShearTree.Region := {r3792 with west := ((5/2),(-3/16))}
def p3856 : List ℕ := [47,39,43,5,5,3]
noncomputable def a3857 := keep p3856 a3794
def r3858 : ShearTree.Region := {r3855 with hi := (1/256)}
def p3859 : List ℕ := [7,1,3,1,0,1,13,1,0,10,4,0,3,0,0,4,12,0,0,11,10,0,13,0,3,7,0,3,2,3,4,19,9,4,1]
noncomputable def a3860 := keep p3859 a3857
def r3863 : ShearTree.Region := {r3855 with lo := (1/256)}
def p3864 : List ℕ := [5,0,5,2,16,3,2,5,1,5,4,3,0,1,0,4,5,2,9,0,9,6,7,2,1,7,1,5,5,0,33,2]
noncomputable def a3865 := keep p3864 a3857
def r3872 : ShearTree.Region := {r3789 with south := ((5/2),(7/16))}
def r3873 : ShearTree.Region := {r3872 with east := ((5/2),(-3/16))}
def r3874 : ShearTree.Region := {r3873 with hi := (1/256)}
def p3875 : List ℕ := [7,1,3,1,2,1,12,1,0,11,4,0,5,4,12,1,0,7,4,0,11,13,0,3,3,4,1,3,0,2,1,2,0,4,19,9,4,1]
noncomputable def a3876 := keep p3875 a3791
def r3877 : ShearTree.Region := {r3874 with north := ((5/2),(15/32))}
def r3878 : ShearTree.Region := {r3877 with east := ((5/2),(-7/32))}
def r3880 : ShearTree.Region := {r3877 with west := ((5/2),(-7/32))}
def p3881 : List ℕ := [12,25]
noncomputable def a3882 := keep p3881 a3876
def r3883 : ShearTree.Region := {r3880 with hi := (1/512)}
def p3884 : List ℕ := [7,0,4,0,0,0,18,0,6,0,0,5,0,9,2,3,14,15,6,0,0,31]
noncomputable def a3885 := keep p3884 a3882
def r3888 : ShearTree.Region := {r3880 with lo := (1/512)}
def p3889 : List ℕ := [14,1,18,0,4,1,0,0,5,0,9,21,5,8,8,0,31]
noncomputable def a3890 := keep p3889 a3882
def r3896 : ShearTree.Region := {r3874 with south := ((5/2),(15/32))}
def r3897 : ShearTree.Region := {r3896 with east := ((5/2),(-7/32))}
def r3899 : ShearTree.Region := {r3896 with west := ((5/2),(-7/32))}
def p3900 : List ℕ := [12,25]
noncomputable def a3901 := keep p3900 a3876
def r3902 : ShearTree.Region := {r3899 with hi := (1/512)}
def p3903 : List ℕ := [7,0,4,0,0,0,18,0,6,0,0,5,0,9,2,3,14,15,6,0,0,31]
noncomputable def a3904 := keep p3903 a3901
def r3907 : ShearTree.Region := {r3899 with lo := (1/512)}
def p3908 : List ℕ := [14,1,18,0,4,1,0,0,5,0,9,21,5,8,8,0,31]
noncomputable def a3909 := keep p3908 a3901
def r3917 : ShearTree.Region := {r3873 with lo := (1/256)}
def p3918 : List ℕ := [5,0,0,1,2,2,2,1,12,3,2,7,0,5,4,3,0,7,5,1,1,5,4,0,0,2,13,7,2,5,5,4,0,0,1,1,3,1,0,1,23,7,2]
noncomputable def a3919 := keep p3918 a3791
def r3920 : ShearTree.Region := {r3917 with north := ((5/2),(15/32))}
def r3922 : ShearTree.Region := {r3917 with south := ((5/2),(15/32))}
def r3927 : ShearTree.Region := {r3872 with west := ((5/2),(-3/16))}
def p3928 : List ℕ := [48,40,45,5,5,3]
noncomputable def a3929 := keep p3928 a3791
def r3930 : ShearTree.Region := {r3927 with hi := (1/256)}
def p3931 : List ℕ := [7,1,3,1,0,1,1,12,1,0,10,4,0,3,0,0,4,12,0,0,0,11,0,10,0,13,0,3,3,4,0,3,2,3,4,19,9,4,1]
noncomputable def a3932 := keep p3931 a3929
def r3935 : ShearTree.Region := {r3927 with lo := (1/256)}
def p3936 : List ℕ := [5,0,0,1,5,2,1,12,3,2,5,1,5,4,3,0,1,0,4,5,1,1,9,0,0,9,6,7,2,1,3,4,1,2,2,5,0,1,34]
noncomputable def a3937 := keep p3936 a3929
def r3945 : ShearTree.Region := {r3788 with lo := (1/128)}
def p3946 : List ℕ := [5,0,0,0,5,9,13,4,2,3,4,0,5,1,5,2,0,1,1,0,7,4,1,0,1,3,3,0,4,4,2,2,1,10,4,0,0,1,7,5,2,11,1,0,0,1,0,3,0,1,0,1,5,6,3,0,2,2,3,8]
noncomputable def a3947 := keep p3946 a3587
def r3948 : ShearTree.Region := {r3945 with north := ((5/2),(7/16))}
def p3949 : List ℕ := [72,7,14,3,2,20,40]
noncomputable def a3950 := keep p3949 a3947
def r3951 : ShearTree.Region := {r3948 with east := ((5/2),(-3/16))}
def p3952 : List ℕ := [36,76]
noncomputable def a3953 := keep p3952 a3950
def r3954 : ShearTree.Region := {r3951 with hi := (3/256)}
def p3955 : List ℕ := [10,2,7,19,1,3,12,0,10,6,4,20,6,4,1,2,12,26]
noncomputable def a3956 := keep p3955 a3953
def r3959 : ShearTree.Region := {r3951 with lo := (3/256)}
def p3960 : List ℕ := [10,2,27,3,1,2,9,0,6,0,2,6,24,7,4,1,2,33,5]
noncomputable def a3961 := keep p3960 a3953
def r3966 : ShearTree.Region := {r3948 with west := ((5/2),(-3/16))}
def p3967 : List ℕ := [42,1,3,12,0,17,38,1,2]
noncomputable def a3968 := keep p3967 a3950
def r3973 : ShearTree.Region := {r3945 with south := ((5/2),(7/16))}
def p3974 : List ℕ := [10,58]
noncomputable def a3975 := keep p3974 a3947
def r3976 : ShearTree.Region := {r3973 with east := ((5/2),(-3/16))}
def p3977 : List ℕ := [35,80]
noncomputable def a3978 := keep p3977 a3975
def r3979 : ShearTree.Region := {r3976 with hi := (3/256)}
def p3980 : List ℕ := [5,1,4,2,24,1,3,12,0,8,1,5,1,12,3,2,15,3,1,1,2,0,7,3,20,6]
noncomputable def a3981 := keep p3980 a3978
def r3984 : ShearTree.Region := {r3976 with lo := (3/256)}
def p3985 : List ℕ := [5,1,1,2,2,5,18,3,1,2,9,0,6,3,5,1,12,6,7,7,3,1,1,2,0,7,3,21,5]
noncomputable def a3986 := keep p3985 a3978
def r3991 : ShearTree.Region := {r3973 with west := ((5/2),(-3/16))}
def p3992 : List ℕ := [41,1,3,12,0,18,42,1,2]
noncomputable def a3993 := keep p3992 a3975
def r4001 : ShearTree.Region := {r3787 with west := ((5/2),(-1/8))}
def p4002 : List ℕ := [6,17,29,5,1,7,2,18,2,1,8,4,4,41,16,14]
noncomputable def a4003 := keep p4002 a3587
def r4004 : ShearTree.Region := {r4001 with hi := (1/128)}
def p4005 : List ℕ := [5,8,10,10,2,12,10,0,0,1,4,12,1,7,1,1,15,3,2,0,4,12,8,0,5,3,0,1,0,2,0,0,13,2,10,8,6]
noncomputable def a4006 := keep p4005 a4003
def r4007 : ShearTree.Region := {r4004 with north := ((5/2),(7/16))}
def p4008 : List ℕ := [20,55,12,33]
noncomputable def a4009 := keep p4008 a4006
def r4010 : ShearTree.Region := {r4007 with east := ((5/2),(-1/16))}
def r4011 : ShearTree.Region := {r4010 with hi := (1/256)}
def p4012 : List ℕ := [7,1,3,1,0,1,13,1,8,0,0,4,0,2,0,0,5,0,9,0,11,10,0,13,0,10,0,0,2,9,19,9,4,1]
noncomputable def a4013 := keep p4012 a4009
def r4016 : ShearTree.Region := {r4010 with lo := (1/256)}
def p4017 : List ℕ := [6,8,16,5,4,0,1,5,3,3,1,0,4,4,2,9,10,6,7,2,8,1,47]
noncomputable def a4018 := keep p4017 a4009
def r4019 : ShearTree.Region := {r4016 with north := ((5/2),(13/32))}
def p4020 : List ℕ := [81]
noncomputable def a4021 := keep p4020 a4018
def r4024 : ShearTree.Region := {r4016 with south := ((5/2),(13/32))}
def r4029 : ShearTree.Region := {r4007 with west := ((5/2),(-1/16))}
def p4030 : List ℕ := [34,8,0,0,4,5,5,0,9,0,22,26,0,0]
noncomputable def a4031 := keep p4030 a4009
def r4032 : ShearTree.Region := {r4029 with hi := (1/256)}
def p4033 : List ℕ := [7,0,0,3,1,0,1,13,13,2,0,25,10,13,0,12,9,19,9,4,1]
noncomputable def a4034 := keep p4033 a4031
def r4037 : ShearTree.Region := {r4029 with lo := (1/256)}
def p4038 : List ℕ := [6,8,16,4,4,4,0,5,5,5,9,16,7,2,55]
noncomputable def a4039 := keep p4038 a4031
def r4046 : ShearTree.Region := {r4004 with south := ((5/2),(7/16))}
def r4047 : ShearTree.Region := {r4046 with east := ((5/2),(-1/16))}
def r4048 : ShearTree.Region := {r4047 with hi := (1/256)}
def p4049 : List ℕ := [7,1,3,1,0,1,1,12,1,8,0,0,4,0,2,0,0,5,0,9,0,0,11,0,10,0,13,0,6,4,0,0,2,9,19,9,4,1]
noncomputable def a4050 := keep p4049 a4006
def r4053 : ShearTree.Region := {r4047 with lo := (1/256)}
def p4054 : List ℕ := [6,0,1,5,2,1,12,5,4,0,1,5,3,3,1,0,4,4,1,1,9,0,10,6,7,2,4,4,1,2,9,34]
noncomputable def a4055 := keep p4054 a4006
def r4059 : ShearTree.Region := {r4046 with west := ((5/2),(-1/16))}
def p4060 : List ℕ := [35,8,0,0,4,5,5,0,9,0,24,27,0,0]
noncomputable def a4061 := keep p4060 a4006
def r4062 : ShearTree.Region := {r4059 with hi := (1/256)}
def p4063 : List ℕ := [7,0,0,3,1,0,1,1,12,13,2,0,14,11,0,10,13,0,6,6,9,19,9,4,1]
noncomputable def a4064 := keep p4063 a4061
def r4067 : ShearTree.Region := {r4059 with lo := (1/256)}
def p4068 : List ℕ := [6,0,1,5,2,1,12,4,4,4,0,5,5,4,1,9,0,16,7,2,4,6,9,34]
noncomputable def a4069 := keep p4068 a4061
def r4077 : ShearTree.Region := {r4001 with lo := (1/128)}
def p4078 : List ℕ := [5,0,0,5,22,4,2,3,1,1,0,5,0,5,0,1,1,0,1,0,4,5,4,3,3,6,2,7,4,4,0,2,7,1,5,4,1,2,3,0,1,0,3,0,1,0,13,4,5,12]
noncomputable def a4079 := keep p4078 a4003
def r4080 : ShearTree.Region := {r4077 with north := ((5/2),(7/16))}
def p4081 : List ℕ := [65,1,5,14,2,2,20,42]
noncomputable def a4082 := keep p4081 a4079
def r4083 : ShearTree.Region := {r4080 with east := ((5/2),(-1/16))}
def p4084 : List ℕ := [114,22,8]
noncomputable def a4085 := keep p4084 a4082
def r4088 : ShearTree.Region := {r4080 with west := ((5/2),(-1/16))}
def p4089 : List ℕ := [41,0,0,6,3,4,4]
noncomputable def a4090 := keep p4089 a4082
def r4095 : ShearTree.Region := {r4077 with south := ((5/2),(7/16))}
def p4096 : List ℕ := [10,51]
noncomputable def a4097 := keep p4096 a4079
def r4098 : ShearTree.Region := {r4095 with east := ((5/2),(-1/16))}
def p4099 : List ℕ := [119,22,8]
noncomputable def a4100 := keep p4099 a4097
def r4103 : ShearTree.Region := {r4095 with west := ((5/2),(-1/16))}
def p4104 : List ℕ := [40,0,0,6,3,4,3]
noncomputable def a4105 := keep p4104 a4097
def r4117 : ShearTree.Region := {r3582 with lo := (1/64)}
def p4118 : List ℕ := [7,0,6,9,0,1,3,17,0,2,3,0,4,0,0,1,2,3,0,2,0,0,2,0,0,1,4,0,2,5,1,0,1,0,2,5,0,0,3,0,1,2,1,4,0,7,4,0,7,3,2,19,1,0,0,1,7,10,3,1,0,1,1,7,1,2,3,3,0,0,7,6,4,0,9,9]
noncomputable def a4119 := keep p4118 a3584
def r4120 : ShearTree.Region := {r4117 with north := ((5/2),(3/8))}
def p4121 : List ℕ := [12,8,64,4,3,2,0,6,1,4,7,8,15]
noncomputable def a4122 := keep p4121 a4119
def r4123 : ShearTree.Region := {r4120 with east := ((5/2),(-1/8))}
def p4124 : List ℕ := [41,66,28,15,29,5,5]
noncomputable def a4125 := keep p4124 a4122
def r4126 : ShearTree.Region := {r4123 with hi := (3/128)}
def p4127 : List ℕ := [34,1,15,2,1,0,0,4,4,0,10,2,2,4,1,6,8,6,0,3,12,0,0,3,1,4,2,1,3,0,2,19,8]
noncomputable def a4128 := keep p4127 a4125
def r4129 : ShearTree.Region := {r4126 with north := ((5/2),(5/16))}
def p4130 : List ℕ := [23,49,12,10,10]
noncomputable def a4131 := keep p4130 a4128
def r4132 : ShearTree.Region := {r4129 with east := ((5/2),(-3/16))}
def p4133 : List ℕ := [103,39]
noncomputable def a4134 := keep p4133 a4131
def r4137 : ShearTree.Region := {r4129 with west := ((5/2),(-3/16))}
def p4138 : List ℕ := [6,36,2,1,12,1,0,3,10,12,14,7]
noncomputable def a4139 := keep p4138 a4131
def r4144 : ShearTree.Region := {r4126 with south := ((5/2),(5/16))}
def p4145 : List ℕ := [5,94]
noncomputable def a4146 := keep p4145 a4128
def r4147 : ShearTree.Region := {r4144 with east := ((5/2),(-3/16))}
def p4148 : List ℕ := [105,40,11]
noncomputable def a4149 := keep p4148 a4146
def r4152 : ShearTree.Region := {r4144 with west := ((5/2),(-3/16))}
def p4153 : List ℕ := [5,37,2,1,12,1,0,3,11,13,15,7]
noncomputable def a4154 := keep p4153 a4146
def r4161 : ShearTree.Region := {r4123 with lo := (3/128)}
def p4162 : List ℕ := [34,1,9,2,7,6,5,0,0,1,0,3,0,0,2,2,13,8,6,0,0,2,12,0,0,5,1,2,2,1,3,0,15,3,11]
noncomputable def a4163 := keep p4162 a4125
def r4164 : ShearTree.Region := {r4161 with north := ((5/2),(5/16))}
def p4165 : List ℕ := [78,6,20,9]
noncomputable def a4166 := keep p4165 a4163
def r4167 : ShearTree.Region := {r4164 with east := ((5/2),(-3/16))}
def p4168 : List ℕ := [3,26,45,3,22,23,24]
noncomputable def a4169 := keep p4168 a4166
def r4172 : ShearTree.Region := {r4164 with west := ((5/2),(-3/16))}
def p4173 : List ℕ := [6,44,1,9,15,12,14]
noncomputable def a4174 := keep p4173 a4166
def r4179 : ShearTree.Region := {r4161 with south := ((5/2),(5/16))}
def p4180 : List ℕ := [5,5,133,1]
noncomputable def a4181 := keep p4180 a4163
def r4182 : ShearTree.Region := {r4179 with east := ((5/2),(-3/16))}
def p4183 : List ℕ := [3,24,45,4,23,25,22]
noncomputable def a4184 := keep p4183 a4181
def r4187 : ShearTree.Region := {r4179 with west := ((5/2),(-3/16))}
def p4188 : List ℕ := [5,43,1,9,16,13,15]
noncomputable def a4189 := keep p4188 a4181
def r4198 : ShearTree.Region := {r4120 with west := ((5/2),(-1/8))}
def p4199 : List ℕ := [6,27,12,2,1,0,0,1,1,0,0,4,4,0,0,0,1,0,3,1,2,11,4,11,19,3,7,1,2,3,1,3]
noncomputable def a4200 := keep p4199 a4122
def r4201 : ShearTree.Region := {r4198 with hi := (3/128)}
def p4202 : List ℕ := [34,9,12,9,6,14,5,0,3,12,0,3,11,2,20]
noncomputable def a4203 := keep p4202 a4200
def r4206 : ShearTree.Region := {r4198 with lo := (3/128)}
def p4207 : List ℕ := [34,6,2,12,4,0,3,0,20,5,0,0,2,0,11,0,15,20,11]
noncomputable def a4208 := keep p4207 a4200
def r4215 : ShearTree.Region := {r4117 with south := ((5/2),(3/8))}
def p4216 : List ℕ := [133,41]
noncomputable def a4217 := keep p4216 a4119
def r4218 : ShearTree.Region := {r4215 with east := ((5/2),(-1/8))}
def p4219 : List ℕ := [43,74,46,28,5,5]
noncomputable def a4220 := keep p4219 a4217
def r4221 : ShearTree.Region := {r4218 with hi := (3/128)}
def p4222 : List ℕ := [5,5,0,8,14,17,2,1,0,0,4,4,0,10,1,1,2,3,2,0,0,5,1,2,1,6,8,14,3,0,7,4,2,1,3,14,7,8]
noncomputable def a4223 := keep p4222 a4220
def r4224 : ShearTree.Region := {r4221 with north := ((5/2),(7/16))}
def p4225 : List ℕ := [33,68,0,2,12,18]
noncomputable def a4226 := keep p4225 a4223
def r4227 : ShearTree.Region := {r4224 with east := ((5/2),(-3/16))}
def p4228 : List ℕ := [107,41,11]
noncomputable def a4229 := keep p4228 a4226
def r4230 : ShearTree.Region := {r4227 with hi := (5/256)}
def p4231 : List ℕ := [5,4,2,18,9,2,1,12,1,0,9,5,1,12,19,3,2,38]
noncomputable def a4232 := keep p4231 a4229
def r4235 : ShearTree.Region := {r4227 with lo := (5/256)}
def p4236 : List ℕ := [3,1,4,2,18,9,2,13,0,1,0,3,0,4,5,1,12,1,17,6,16,4,3,9,2]
noncomputable def a4237 := keep p4236 a4229
def r4242 : ShearTree.Region := {r4224 with west := ((5/2),(-3/16))}
def p4243 : List ℕ := [5,36,2,1,12,1,0,3,13,14,15,9]
noncomputable def a4244 := keep p4243 a4226
def r4249 : ShearTree.Region := {r4221 with south := ((5/2),(7/16))}
def p4250 : List ℕ := [10,2,55]
noncomputable def a4251 := keep p4250 a4223
def r4252 : ShearTree.Region := {r4249 with east := ((5/2),(-3/16))}
def p4253 : List ℕ := [152,11]
noncomputable def a4254 := keep p4253 a4251
def r4255 : ShearTree.Region := {r4252 with hi := (5/256)}
def p4256 : List ℕ := [5,0,1,5,5,9,0,9,2,1,12,1,0,8,7,12,6,0,2,4,7,0,6,2,7,4,23]
noncomputable def a4257 := keep p4256 a4254
def r4260 : ShearTree.Region := {r4252 with lo := (5/256)}
def p4261 : List ℕ := [3,1,0,1,5,5,9,0,9,2,0,12,0,1,0,3,12,14,4,0,2,4,4,2,7,1,0,12,1,4,3,9,2]
noncomputable def a4262 := keep p4261 a4254
def r4267 : ShearTree.Region := {r4249 with west := ((5/2),(-3/16))}
def p4268 : List ℕ := [5,35,2,1,12,1,0,3,12,14,18,10]
noncomputable def a4269 := keep p4268 a4251
def r4276 : ShearTree.Region := {r4218 with lo := (3/128)}
def p4277 : List ℕ := [5,5,24,11,2,0,4,1,6,5,0,0,1,0,3,0,0,1,1,2,3,10,4,17,14,3,0,7,1,2,2,1,3,15,3,0,1,8,2]
noncomputable def a4278 := keep p4277 a4220
def r4279 : ShearTree.Region := {r4276 with north := ((5/2),(7/16))}
def p4280 : List ℕ := [10,8,56,0,7,3,6,8,0]
noncomputable def a4281 := keep p4280 a4278
def r4282 : ShearTree.Region := {r4279 with east := ((5/2),(-3/16))}
def p4283 : List ℕ := [0,2,70,4,25,27,22]
noncomputable def a4284 := keep p4283 a4281
def r4287 : ShearTree.Region := {r4279 with west := ((5/2),(-3/16))}
def p4288 : List ℕ := [5,44,9,17,14,16]
noncomputable def a4289 := keep p4288 a4281
def r4294 : ShearTree.Region := {r4276 with south := ((5/2),(7/16))}
def p4295 : List ℕ := [11,2,116,2,17]
noncomputable def a4296 := keep p4295 a4278
def r4297 : ShearTree.Region := {r4294 with east := ((5/2),(-3/16))}
def p4298 : List ℕ := [0,2,72,4,30,47]
noncomputable def a4299 := keep p4298 a4296
def r4302 : ShearTree.Region := {r4294 with west := ((5/2),(-3/16))}
def p4303 : List ℕ := [5,44,9,19,17,18]
noncomputable def a4304 := keep p4303 a4296
def r4313 : ShearTree.Region := {r4215 with west := ((5/2),(-1/8))}
def p4314 : List ℕ := [6,29,12,2,1,0,0,1,1,0,0,4,4,0,0,0,1,0,3,1,3,15,6,13,20,3,7,1,2,3,1,3]
noncomputable def a4315 := keep p4314 a4217
def r4316 : ShearTree.Region := {r4313 with hi := (3/128)}
def p4317 : List ℕ := [5,5,8,25,12,6,3,3,2,0,5,1,3,7,7,14,34,8]
noncomputable def a4318 := keep p4317 a4315
def r4319 : ShearTree.Region := {r4316 with north := ((5/2),(7/16))}
def p4320 : List ℕ := [33,58,0,2,12,18]
noncomputable def a4321 := keep p4320 a4318
def r4324 : ShearTree.Region := {r4316 with south := ((5/2),(7/16))}
def p4325 : List ℕ := [9,0,2,45]
noncomputable def a4326 := keep p4325 a4318
def r4331 : ShearTree.Region := {r4313 with lo := (3/128)}
def p4332 : List ℕ := [5,4,32,2,2,9,4,0,0,3,1,1,9,13,7,5,8,40,2,8,4]
noncomputable def a4333 := keep p4332 a4315
def r4334 : ShearTree.Region := {r4331 with north := ((5/2),(7/16))}
def p4335 : List ℕ := [9,8,46,0,6,3,14,0]
noncomputable def a4336 := keep p4335 a4333
def r4339 : ShearTree.Region := {r4331 with south := ((5/2),(7/16))}
def p4340 : List ℕ := [10,2,103,3,17]
noncomputable def a4341 := keep p4340 a4333
end V6
namespace V7
def seeds : List ℕ := [843,8,67,13,69,24,39,3,4,6,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,6,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,9,3,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,7,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,13,0,10,3,3,2,2,1,5,1,1,3,4,1,4,7,3,7,4,4,4,1,4,4,1,4,2,4,7,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,23,9,1,0,6,3,1,4,1,1,1,2,0,0,4,1,0,16,2,5,9,29,13,14,6,15,0,2,5,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,17,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,6,30,12,21,0,58,0,1,2,13,22,6,4,13,7,34,167,2,42,19,4,15,3,2,0,25,4,3,2,3,6,2,2,6,5,3,4,9,1,16,8,3,3,10,0,0,6,3,1,35]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 50 .high .middle
def p1 : List ℕ := [16,0,1,0,0,2,0,2,0,0,23,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,3,1,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,3,1,0,0,1,1,0,0,1,2,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,2,3,0,0,1,0,3,0,1,3,0,6,0,0,0,1,1,1,10,0,0,1,0,2,0,4,0,0,0,2,1,0,3,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,3,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,0,0,0,0,0,0,1,1,1,1,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,1,2,0,1,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,2,0,0,1,0,0,1,1,1,1,5,1,0,0,1,1,1,1,1,1,0,0,1,0,0,0,1,0,1,1,1,1,0,0,0,2,1,0,0,1,1,1,1,1,1,0,2,1,0,0,0,0,1,1,0,0,5,1,1,1,1,0,1,1,1,1,1,0,0,0,0,1,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,1,1,0,1,0,0,0,0,6,2,0,2,1,0,0,1,0,0,5,2,0,11,0,10,6,0,21,10,17,11]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [51,6,0,1,10,4,0,40,44,14,8,19,9,9,2,9,1,5,9,3,1,1,0,2,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [44,3,12,124,27,18]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((401/160),(3/8))}
def p11 : List ℕ := [184]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [17,3,22,1,9,11,0,1,1,2,6,3,0,0,4,0,1,4,0,0,0,1,1,0,0,0,0,6,3,2,0,0,0,0,1,0,1,1,14,1,0,0,2,2,0,4,2,2,0,3,0,0,1,2,1,11,5,14,0,2,0,14,0,6,1,5,45,36]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((5/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((801/320),(7/16))}
def p18 : List ℕ := [120,10,25]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [2,21,17,5,2,0,3,3,5,7,0,2,2,0,2,0,2,0,1,0,0,0,0,0,3,2,5,4,1,9,2,0,3,2,0,2,17,0,7,3,12,1,30,9,6,4,9,1,0,8,4]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((5/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with north := ((1601/640),(15/32))}
def p25 : List ℕ := [95,20,6,13]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [2,4,1,19,4,5,0,2,3,8,7,1,5,1,15,2,0,1,1,0,1,2,1,4,4,0,6,4,0,8,2,14,10,16,7,0,13,10,0]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with east := ((5/2),(-15/32))}
def r32 : ShearTree.Region := {r27 with west := ((5/2),(-15/32))}
def p33 : List ℕ := [148]
noncomputable def a34 := keep p33 a29
def r35 : ShearTree.Region := {r32 with north := ((3201/1280),(31/64))}
def p36 : List ℕ := [39,44]
noncomputable def a37 := keep p36 a34
def r38 : ShearTree.Region := {r35 with hi := (1/512)}
def p39 : List ℕ := [6,13,5,3,4,1,1,7,6,0,2,0,1,4,9,1,1,7,7,1,0,24,12,12,19,4,5]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with lo := (1/512)}
def p44 : List ℕ := [3,31,1,9,8,4,4,13,7,3,3,0,26,4,7,12,19,1]
noncomputable def a45 := keep p44 a37
def r50 : ShearTree.Region := {r32 with south := ((3201/1280),(31/64))}
def p51 : List ℕ := [35,1,19]
noncomputable def a52 := keep p51 a34
def r53 : ShearTree.Region := {r50 with hi := (1/512)}
def p54 : List ℕ := [6,13,5,3,6,0,7,6,0,1,0,1,4,9,1,1,2,13,2,24,12,12,19,4]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with lo := (1/512)}
def p59 : List ℕ := [3,33,8,0,11,3,0,5,7,2,9,4,26,4,7,12,19,1]
noncomputable def a60 := keep p59 a52
def r69 : ShearTree.Region := {r24 with lo := (1/256)}
def p70 : List ℕ := [3,0,2,1,7,11,4,6,0,7,0,0,6,9,3,1,4,6,3,2,0,1,0,0,0,1,5,0,0,1,4,0,1,2,1,0,2,2,25,4,5,20,1,1,0,2,6,1,4,4,2,0]
noncomputable def a71 := keep p70 a26
def r76 : ShearTree.Region := {r23 with south := ((1601/640),(15/32))}
def p77 : List ℕ := [29,39,155]
noncomputable def a78 := keep p77 a22
def r79 : ShearTree.Region := {r76 with hi := (1/256)}
def p80 : List ℕ := [2,4,1,23,6,0,2,2,8,7,1,4,1,15,2,0,0,3,2,2,9,2,3,4,4,3,6,2,14,10,16,7,0,24]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with east := ((5/2),(-15/32))}
def r83 : ShearTree.Region := {r82 with north := ((3203/1280),(29/64))}
def p84 : List ℕ := [81,9,86]
noncomputable def a85 := keep p84 a81
def r86 : ShearTree.Region := {r83 with hi := (1/512)}
def p87 : List ℕ := [6,13,5,8,1,2,7,6,0,1,0,1,4,9,1,0,1,3,8,8,1,23,12,8,4,19]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (1/512)}
def p92 : List ℕ := [3,33,5,4,0,11,3,0,5,6,0,0,12,1,4,3,23,4,7,8,4,19,1]
noncomputable def a93 := keep p92 a85
def r98 : ShearTree.Region := {r82 with south := ((3203/1280),(29/64))}
def p99 : List ℕ := [49,15,6]
noncomputable def a100 := keep p99 a81
def r101 : ShearTree.Region := {r98 with hi := (1/512)}
def p102 : List ℕ := [6,13,5,13,7,5,0,1,0,1,3,8,1,2,0,8,4,8,25,12,8,4,19,0]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with lo := (1/512)}
def p107 : List ℕ := [3,39,4,11,1,1,12,0,0,8,4,1,4,27,4,7,8,4,20,1]
noncomputable def a108 := keep p107 a100
def r114 : ShearTree.Region := {r79 with west := ((5/2),(-15/32))}
def p115 : List ℕ := [153]
noncomputable def a116 := keep p115 a81
def r117 : ShearTree.Region := {r114 with north := ((3203/1280),(29/64))}
def p118 : List ℕ := [81,9,85]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with hi := (1/512)}
def p121 : List ℕ := [6,13,5,3,4,1,2,7,6,0,1,0,1,4,9,1,0,1,3,8,8,1,23,12,12,19]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (1/512)}
def p126 : List ℕ := [3,33,5,4,0,11,3,0,5,6,0,0,12,1,4,3,23,4,7,12,19,1]
noncomputable def a127 := keep p126 a119
def r132 : ShearTree.Region := {r114 with south := ((3203/1280),(29/64))}
def p133 : List ℕ := [49,15,6]
noncomputable def a134 := keep p133 a116
def r135 : ShearTree.Region := {r132 with hi := (1/512)}
def p136 : List ℕ := [6,13,5,3,9,7,5,0,1,0,1,3,8,1,2,0,8,4,8,25,12,12,19,0]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/512)}
def p141 : List ℕ := [3,39,4,8,0,1,1,1,12,0,0,8,4,1,4,27,4,7,12,20,1]
noncomputable def a142 := keep p141 a134
def r151 : ShearTree.Region := {r76 with lo := (1/256)}
def p152 : List ℕ := [3,0,2,1,7,15,6,0,2,4,0,0,0,5,12,1,2,1,6,3,2,1,2,0,2,5,0,0,7,2,0,2,1,0,2,2,26,4,5,20,1,1,0,2,6,1,4,4]
noncomputable def a153 := keep p152 a78
def r159 : ShearTree.Region := {r20 with west := ((5/2),(-7/16))}
def p160 : List ℕ := [57,7,7,1,20,3,72]
noncomputable def a161 := keep p160 a22
def r162 : ShearTree.Region := {r159 with north := ((1601/640),(15/32))}
def p163 : List ℕ := [91,18,6,13]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with hi := (1/256)}
def p166 : List ℕ := [2,4,1,19,4,5,0,2,3,16,21,2,1,1,1,2,1,4,4,0,6,4,0,8,2,14,21,4,0,6,0,13,10,0]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with east := ((5/2),(-13/32))}
def r170 : ShearTree.Region := {r165 with west := ((5/2),(-13/32))}
def p171 : List ℕ := [48,32,44]
noncomputable def a172 := keep p171 a167
def r177 : ShearTree.Region := {r162 with lo := (1/256)}
def p178 : List ℕ := [2,0,0,2,1,7,11,4,6,0,7,0,0,4,0,6,1,8,6,3,2,1,0,0,1,2,2,0,0,1,4,0,1,2,1,0,2,2,25,4,25,1,1,0,2,6,1,4,4,2,0]
noncomputable def a179 := keep p178 a164
def r184 : ShearTree.Region := {r159 with south := ((1601/640),(15/32))}
def p185 : List ℕ := [29,37,150]
noncomputable def a186 := keep p185 a161
def r187 : ShearTree.Region := {r184 with hi := (1/256)}
def p188 : List ℕ := [2,4,1,23,6,0,2,2,16,20,2,0,5,2,9,2,3,4,4,3,6,2,14,21,4,0,6,0,24]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with east := ((5/2),(-13/32))}
def r192 : ShearTree.Region := {r187 with west := ((5/2),(-13/32))}
def p193 : List ℕ := [48,33,48]
noncomputable def a194 := keep p193 a189
def r199 : ShearTree.Region := {r184 with lo := (1/256)}
def p200 : List ℕ := [2,0,0,2,1,7,15,6,0,2,4,0,0,0,3,0,6,7,1,6,3,2,3,2,2,2,0,0,7,2,0,2,1,0,2,2,26,4,25,1,1,0,2,6,1,4,4]
noncomputable def a201 := keep p200 a186
def r210 : ShearTree.Region := {r17 with lo := (1/128)}
def p211 : List ℕ := [1,0,1,0,12,5,6,25,0,0,0,0,4,1,6,2,2,1,1,6,8,1,0,1,7,3,0,7,1,1,6,0,2,2,0,0,10,1,1,0,0,2,1,1,3,33,9,9,6,2,1,0,6,0,3,2,0,1,0,1,2,5,3]
noncomputable def a212 := keep p211 a19
def r213 : ShearTree.Region := {r210 with east := ((5/2),(-7/16))}
def p214 : List ℕ := [191,18]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with north := ((1601/640),(15/32))}
def p217 : List ℕ := [45,55,27]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with hi := (3/256)}
def p220 : List ℕ := [4,1,22,5,2,2,0,1,3,15,1,4,0,1,0,0,8,3,2,2,1,2,2,0,1,4,5,0,1,0,1,5,8,1,15,9,19,1,0,2,2,1,5]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (3/256)}
def p225 : List ℕ := [4,1,1,20,5,2,2,0,0,11,8,1,4,2,8,16,4,0,3,5,0,2,0,16,1,15,29,1,0,0,1,2,1,0,2,0,1,2]
noncomputable def a226 := keep p225 a218
def r231 : ShearTree.Region := {r213 with south := ((1601/640),(15/32))}
def p232 : List ℕ := [4,1,1,20,12,13,102,32,2]
noncomputable def a233 := keep p232 a215
def r238 : ShearTree.Region := {r210 with west := ((5/2),(-7/16))}
def p239 : List ℕ := [35,5,7,15,1,4,2,14,32,17,1,55]
noncomputable def a240 := keep p239 a212
def r241 : ShearTree.Region := {r238 with north := ((1601/640),(15/32))}
def p242 : List ℕ := [43,49,26]
noncomputable def a243 := keep p242 a240
def r244 : ShearTree.Region := {r241 with hi := (3/256)}
def p245 : List ℕ := [4,1,22,6,0,2,1,7,8,6,1,0,8,4,0,2,1,2,2,0,6,5,0,1,7,24,9,19,1,0,0,2,9]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (3/256)}
def p250 : List ℕ := [4,1,1,20,7,2,0,8,1,6,18,5,2,1,2,2,0,1,10,0,1,32,9,19,1,0,0,2,3,0,2,2,1,1]
noncomputable def a251 := keep p250 a243
def r256 : ShearTree.Region := {r238 with south := ((1601/640),(15/32))}
def p257 : List ℕ := [4,1,1,20,10,12,94,33,2]
noncomputable def a258 := keep p257 a240
def r259 : ShearTree.Region := {r256 with hi := (3/256)}
def p260 : List ℕ := [32,0,3,0,7,7,6,1,0,8,4,0,2,1,2,0,2,0,15,5,36,19,1,0,11]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with lo := (3/256)}
def p265 : List ℕ := [33,2,1,7,7,18,5,2,1,2,0,2,0,1,12,6,36,12,6,1,0,0,4,0,2,2,1,1]
noncomputable def a266 := keep p265 a258
def r277 : ShearTree.Region := {r16 with south := ((801/320),(7/16))}
def p278 : List ℕ := [2,56,8,14,22,7,15,91,9,6,17,8]
noncomputable def a279 := keep p278 a15
def r280 : ShearTree.Region := {r277 with hi := (1/128)}
def p281 : List ℕ := [7,1,13,6,4,5,2,2,0,1,4,2,5,6,0,2,2,0,1,0,2,0,1,0,0,0,0,0,3,2,4,3,1,2,7,1,1,3,3,2,12,5,0,24,1,15,33,3,7,12,7]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with east := ((5/2),(-7/16))}
def r284 : ShearTree.Region := {r283 with north := ((1603/640),(13/32))}
def p285 : List ℕ := [95,26,3]
noncomputable def a286 := keep p285 a282
def r287 : ShearTree.Region := {r284 with hi := (1/256)}
def p288 : List ℕ := [2,34,3,1,7,6,1,4,1,13,2,1,2,0,2,2,16,4,4,10,2,24,16,7,5,19]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with east := ((5/2),(-15/32))}
def r291 : ShearTree.Region := {r290 with north := ((641/256),(27/64))}
def p292 : List ℕ := [74,15]
noncomputable def a293 := keep p292 a289
def r294 : ShearTree.Region := {r291 with hi := (1/512)}
def p295 : List ℕ := [6,1,1,9,5,13,6,5,0,1,0,1,3,8,1,1,0,13,9,4,21,12,8,0,3,19,0]
noncomputable def a296 := keep p295 a293
def r299 : ShearTree.Region := {r291 with lo := (1/512)}
def p300 : List ℕ := [3,4,1,32,3,8,0,1,1,1,13,13,2,4,6,21,4,7,8,0,3,20,1]
noncomputable def a301 := keep p300 a293
def r306 : ShearTree.Region := {r290 with south := ((641/256),(27/64))}
def p307 : List ℕ := [8,1,45,0,3,91]
noncomputable def a308 := keep p307 a289
def r309 : ShearTree.Region := {r306 with hi := (1/512)}
def p310 : List ℕ := [6,11,5,1,11,6,5,0,2,2,8,1,0,2,11,12,26,0,2,4,3,8,3,20]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with lo := (1/512)}
def p315 : List ℕ := [3,22,14,3,9,2,14,17,4,20,7,0,2,0,3,3,8,3,20,1]
noncomputable def a316 := keep p315 a308
def r322 : ShearTree.Region := {r287 with west := ((5/2),(-15/32))}
def p323 : List ℕ := [57,94]
noncomputable def a324 := keep p323 a289
def r325 : ShearTree.Region := {r322 with north := ((641/256),(27/64))}
def p326 : List ℕ := [73,15]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with hi := (1/512)}
def p329 : List ℕ := [6,1,1,9,5,3,9,6,5,0,1,1,3,8,1,1,0,13,9,4,21,12,8,3,19,0]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with lo := (1/512)}
def p334 : List ℕ := [3,4,1,32,3,8,1,1,1,13,13,2,4,6,21,4,7,8,3,20,1]
noncomputable def a335 := keep p334 a327
def r340 : ShearTree.Region := {r322 with south := ((641/256),(27/64))}
def p341 : List ℕ := [8,1,45,3,90]
noncomputable def a342 := keep p341 a324
def r343 : ShearTree.Region := {r340 with hi := (1/512)}
def p344 : List ℕ := [6,11,5,1,1,9,6,5,0,2,2,8,1,0,2,11,12,26,0,2,4,3,11,20]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with lo := (1/512)}
def p349 : List ℕ := [3,22,14,3,9,2,14,17,4,20,7,0,2,0,3,3,11,20,1]
noncomputable def a350 := keep p349 a342
def r359 : ShearTree.Region := {r284 with lo := (1/256)}
def p360 : List ℕ := [3,0,4,5,21,3,3,0,0,17,1,2,8,0,0,2,1,2,0,2,5,0,0,10,2,0,1,0,2,2,30,5,12,7,1,1,2,7,1,4,4]
noncomputable def a361 := keep p360 a286
def r366 : ShearTree.Region := {r283 with south := ((1603/640),(13/32))}
def p367 : List ℕ := [9,37,22,107]
noncomputable def a368 := keep p367 a282
def r369 : ShearTree.Region := {r366 with hi := (1/256)}
def p370 : List ℕ := [2,7,17,7,5,6,6,1,2,0,0,1,12,2,1,3,2,1,1,21,2,2,0,10,2,5,8,2,4,1,15,7,5]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with east := ((5/2),(-15/32))}
def r373 : ShearTree.Region := {r372 with north := ((3207/1280),(25/64))}
def p374 : List ℕ := [71,107]
noncomputable def a375 := keep p374 a371
def r378 : ShearTree.Region := {r372 with south := ((3207/1280),(25/64))}
def p379 : List ℕ := [14,13,2,87]
noncomputable def a380 := keep p379 a371
def r384 : ShearTree.Region := {r369 with west := ((5/2),(-15/32))}
def p385 : List ℕ := [144]
noncomputable def a386 := keep p385 a371
def r387 : ShearTree.Region := {r384 with north := ((3207/1280),(25/64))}
def p388 : List ℕ := [71,106]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with hi := (1/512)}
def p391 : List ℕ := [6,7,3,5,2,0,2,4,1,5,5,0,2,2,8,2,2,18,6,25,9,11,20]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/512)}
def p396 : List ℕ := [3,10,13,2,4,7,9,2,7,6,17,2,2,11,9,5,2,6,11,20,1]
noncomputable def a397 := keep p396 a389
def r402 : ShearTree.Region := {r384 with south := ((3207/1280),(25/64))}
def p403 : List ℕ := [14,13,2,87]
noncomputable def a404 := keep p403 a386
def r405 : ShearTree.Region := {r402 with hi := (1/512)}
def p406 : List ℕ := [6,10,4,0,2,8,5,5,0,2,2,8,2,1,1,25,9,14,0,8,9,1,20,9]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with lo := (1/512)}
def p411 : List ℕ := [3,16,1,18,1,7,2,6,0,5,1,17,2,2,11,14,0,1,6,9,1,20,1]
noncomputable def a412 := keep p411 a404
def r421 : ShearTree.Region := {r366 with lo := (1/256)}
def p422 : List ℕ := [3,0,5,3,13,7,7,0,6,10,1,10,0,0,2,1,3,2,1,4,0,0,10,2,0,1,0,1,1,3,17,1,6,2,0,3,1,19,1,1,2,7,1,4,4]
noncomputable def a423 := keep p422 a368
def r429 : ShearTree.Region := {r280 with west := ((5/2),(-7/16))}
def p430 : List ℕ := [51,6,6,1,18,3,74]
noncomputable def a431 := keep p430 a282
def r432 : ShearTree.Region := {r429 with north := ((1603/640),(13/32))}
def p433 : List ℕ := [89,26,3]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with hi := (1/256)}
def p436 : List ℕ := [2,34,3,1,14,2,0,14,2,3,2,2,16,4,4,10,2,35,4,0,6,5,19]
noncomputable def a437 := keep p436 a434
def r438 : ShearTree.Region := {r435 with east := ((5/2),(-13/32))}
def r439 : ShearTree.Region := {r438 with north := ((641/256),(27/64))}
def p440 : List ℕ := [72,15]
noncomputable def a441 := keep p440 a437
def r444 : ShearTree.Region := {r438 with south := ((641/256),(27/64))}
def p445 : List ℕ := [8,1,48,90]
noncomputable def a446 := keep p445 a437
def r450 : ShearTree.Region := {r435 with west := ((5/2),(-13/32))}
def p451 : List ℕ := [47,28,51]
noncomputable def a452 := keep p451 a437
def r457 : ShearTree.Region := {r432 with lo := (1/256)}
def p458 : List ℕ := [2,0,0,4,5,21,3,3,0,0,3,6,7,8,0,0,2,3,2,2,2,0,0,10,2,0,1,0,2,2,30,17,7,1,1,2,7,1,4,4]
noncomputable def a459 := keep p458 a434
def r464 : ShearTree.Region := {r429 with south := ((1603/640),(13/32))}
def p465 : List ℕ := [9,37,18,104]
noncomputable def a466 := keep p465 a431
def r467 : ShearTree.Region := {r464 with hi := (1/256)}
def p468 : List ℕ := [2,7,17,7,5,13,2,0,13,2,6,1,1,21,2,2,0,10,2,5,8,2,4,12,3,0,6,5]
noncomputable def a469 := keep p468 a466
def r470 : ShearTree.Region := {r467 with east := ((5/2),(-13/32))}
def r472 : ShearTree.Region := {r467 with west := ((5/2),(-13/32))}
def p473 : List ℕ := [44,28,51]
noncomputable def a474 := keep p473 a469
def r479 : ShearTree.Region := {r464 with lo := (1/256)}
def p480 : List ℕ := [2,0,0,5,3,13,7,7,0,3,1,4,15,0,0,2,6,1,1,2,0,0,10,2,2,0,1,1,3,17,1,6,2,0,3,20,1,1,2,7,1,4,4]
noncomputable def a481 := keep p480 a466
def r490 : ShearTree.Region := {r277 with lo := (1/128)}
def p491 : List ℕ := [1,1,0,2,1,1,5,5,6,4,8,3,7,0,0,0,4,2,4,2,2,2,6,8,1,0,11,0,0,9,12,2,0,0,7,3,1,1,0,0,2,3,3,28,4,26,1,0,2,2,0,0,5,0,1,0,3,5,3]
noncomputable def a492 := keep p491 a279
def r493 : ShearTree.Region := {r490 with east := ((5/2),(-7/16))}
def p494 : List ℕ := [188,16]
noncomputable def a495 := keep p494 a492
def r498 : ShearTree.Region := {r490 with west := ((5/2),(-7/16))}
def p499 : List ℕ := [31,4,6,14,1,4,2,14,36,18,1,52]
noncomputable def a500 := keep p499 a492
def r501 : ShearTree.Region := {r498 with north := ((1603/640),(13/32))}
def p502 : List ℕ := [85,2,7]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with hi := (3/256)}
def p505 : List ℕ := [32,3,8,7,6,1,0,8,4,0,2,1,2,0,2,0,1,18,2,36,12,6,1,0,11]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with lo := (3/256)}
def p510 : List ℕ := [32,2,9,7,18,3,1,2,1,2,0,2,0,1,0,12,4,21,1,13,1,9,2,6,1,0,0,4,0,2,2,1,1]
noncomputable def a511 := keep p510 a503
def r516 : ShearTree.Region := {r498 with south := ((1603/640),(13/32))}
def p517 : List ℕ := [137,1,28]
noncomputable def a518 := keep p517 a500
def r519 : ShearTree.Region := {r516 with hi := (3/256)}
def p520 : List ℕ := [7,11,4,5,1,3,8,7,6,1,0,8,4,0,2,1,1,2,0,2,0,2,18,28,6,1,9,10,0]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with lo := (3/256)}
def p525 : List ℕ := [7,11,4,5,1,2,9,7,18,3,1,2,1,1,2,0,2,0,3,12,4,28,6,1,9,8,1,0,0,4,0,2,2,1,1]
noncomputable def a526 := keep p525 a518
def r538 : ShearTree.Region := {r13 with west := ((5/2),(-3/8))}
def p539 : List ℕ := [56,3,5,8,2,2,13,5,2,10,47,0]
noncomputable def a540 := keep p539 a15
def r541 : ShearTree.Region := {r538 with north := ((801/320),(7/16))}
def p542 : List ℕ := [110,10,25]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with hi := (1/128)}
def p545 : List ℕ := [2,21,17,5,2,0,10,7,0,3,2,0,2,0,0,0,0,0,0,0,1,8,5,5,1,1,2,0,0,2,2,0,2,24,3,12,1,26,3,9,6,4,9,1,0,8,4]
noncomputable def a546 := keep p545 a543
def r547 : ShearTree.Region := {r544 with east := ((5/2),(-5/16))}
def r548 : ShearTree.Region := {r547 with north := ((1601/640),(15/32))}
def p549 : List ℕ := [90,18,6,13]
noncomputable def a550 := keep p549 a546
def r551 : ShearTree.Region := {r548 with hi := (1/256)}
def p552 : List ℕ := [2,4,1,19,4,5,0,2,3,8,7,21,3,1,0,0,2,1,4,4,0,6,4,0,8,2,13,0,21,4,0,6,0,13,10,0]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with lo := (1/256)}
def p557 : List ℕ := [2,0,0,2,1,7,11,4,6,0,7,0,0,4,0,6,1,8,0,5,3,3,0,0,1,2,2,0,0,1,4,0,1,5,3,27,4,16,5,2,1,1,0,2,6,6,4,2,0]
noncomputable def a558 := keep p557 a550
def r563 : ShearTree.Region := {r547 with south := ((1601/640),(15/32))}
def p564 : List ℕ := [29,37,149]
noncomputable def a565 := keep p564 a546
def r566 : ShearTree.Region := {r563 with hi := (1/256)}
def p567 : List ℕ := [2,4,1,23,6,0,2,2,8,7,20,2,4,0,2,9,2,3,4,4,3,6,2,13,0,21,4,0,6,0,24]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with east := ((5/2),(-11/32))}
def r571 : ShearTree.Region := {r566 with west := ((5/2),(-11/32))}
def p572 : List ℕ := [20,39,4,75]
noncomputable def a573 := keep p572 a568
def r578 : ShearTree.Region := {r563 with lo := (1/256)}
def p579 : List ℕ := [2,0,0,2,1,7,15,6,0,2,4,0,0,0,3,0,6,7,1,0,5,3,5,2,2,2,0,0,7,2,0,5,3,28,4,16,5,2,1,1,0,2,6,6,4]
noncomputable def a580 := keep p579 a565
def r586 : ShearTree.Region := {r544 with west := ((5/2),(-5/16))}
def p587 : List ℕ := [2,38,45,8,2]
noncomputable def a588 := keep p587 a546
def r589 : ShearTree.Region := {r586 with north := ((1601/640),(15/32))}
def p590 : List ℕ := [87,16,6,13,85]
noncomputable def a591 := keep p590 a588
def r592 : ShearTree.Region := {r589 with hi := (1/256)}
def p593 : List ℕ := [6,1,13,5,4,5,2,3,0,7,6,0,0,5,4,12,1,0,3,4,4,0,6,4,0,8,2,13,0,12,8,4,0,6,0,13,10]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with lo := (1/256)}
def p598 : List ℕ := [2,0,2,1,7,11,4,6,7,1,4,0,6,1,4,3,0,5,4,1,0,0,0,4,0,0,1,4,0,1,5,3,26,0,4,7,8,5,2,1,1,0,16,4,2]
noncomputable def a599 := keep p598 a591
def r604 : ShearTree.Region := {r586 with south := ((1601/640),(15/32))}
def p605 : List ℕ := [28,36,146]
noncomputable def a606 := keep p605 a588
def r607 : ShearTree.Region := {r604 with hi := (1/256)}
def p608 : List ℕ := [6,1,13,9,6,2,2,0,7,6,0,0,1,0,1,4,11,4,11,2,3,4,4,3,6,2,13,0,12,8,4,0,6,0,24]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with lo := (1/256)}
def p613 : List ℕ := [2,0,2,1,7,15,6,2,4,1,0,3,0,6,5,1,1,0,5,4,3,1,4,0,0,7,2,0,5,3,27,0,4,7,8,5,2,1,1,0,16,4]
noncomputable def a614 := keep p613 a606
def r623 : ShearTree.Region := {r541 with lo := (1/128)}
def p624 : List ℕ := [2,1,0,12,5,6,10,5,2,4,0,0,0,5,10,0,1,0,4,0,0,7,1,3,3,2,0,0,2,1,1,1,1,0,2,0,1,0,2,2,0,0,10,1,0,3,1,1,3,10,1,20,5,3,9,6,2,1,0,1,4,3,0,2,0,1,2,2,5,3]
noncomputable def a625 := keep p624 a543
def r626 : ShearTree.Region := {r623 with east := ((5/2),(-5/16))}
def p627 : List ℕ := [107]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with west := ((5/2),(-5/16))}
def p632 : List ℕ := [37,13,8,7,0,12,10]
noncomputable def a633 := keep p632 a625
def r640 : ShearTree.Region := {r538 with south := ((801/320),(7/16))}
def p641 : List ℕ := [2,55,6,11,19,7,14,89,9,6,17,8]
noncomputable def a642 := keep p641 a540
def r643 : ShearTree.Region := {r640 with hi := (1/128)}
def p644 : List ℕ := [7,1,13,6,4,5,2,2,0,1,10,6,0,3,1,0,2,0,0,0,0,0,0,0,1,7,4,2,3,1,1,1,1,0,2,3,2,12,29,1,15,10,22,3,7,12,7]
noncomputable def a645 := keep p644 a642
def r646 : ShearTree.Region := {r643 with east := ((5/2),(-5/16))}
def r647 : ShearTree.Region := {r646 with north := ((1603/640),(13/32))}
def p648 : List ℕ := [88,26,3]
noncomputable def a649 := keep p648 a645
def r650 : ShearTree.Region := {r647 with hi := (1/256)}
def p651 : List ℕ := [2,34,3,1,7,6,2,0,14,5,1,0,2,16,4,4,10,2,13,21,4,0,6,5,19]
noncomputable def a652 := keep p651 a649
def r653 : ShearTree.Region := {r650 with east := ((5/2),(-11/32))}
def r655 : ShearTree.Region := {r650 with west := ((5/2),(-11/32))}
def p656 : List ℕ := [20,35,3,77]
noncomputable def a657 := keep p656 a652
def r662 : ShearTree.Region := {r647 with lo := (1/256)}
def p663 : List ℕ := [2,0,0,4,5,21,3,3,0,0,3,6,7,1,6,0,0,5,2,2,2,0,0,10,2,3,3,32,16,0,4,2,1,1,2,7,6,4]
noncomputable def a664 := keep p663 a649
def r669 : ShearTree.Region := {r646 with south := ((1603/640),(13/32))}
def p670 : List ℕ := [9,37,18,103]
noncomputable def a671 := keep p670 a645
def r672 : ShearTree.Region := {r669 with hi := (1/256)}
def p673 : List ℕ := [2,7,17,7,5,6,6,2,0,13,7,0,1,1,21,2,2,0,10,2,5,7,0,2,4,12,3,0,6,5,19]
noncomputable def a674 := keep p673 a671
def r677 : ShearTree.Region := {r669 with lo := (1/256)}
def p678 : List ℕ := [2,0,0,5,3,13,7,7,0,3,1,4,8,6,0,0,8,1,1,2,0,0,10,2,3,1,2,20,1,6,2,0,3,12,4,2,1,1,2,7,6,4]
noncomputable def a679 := keep p678 a671
def r685 : ShearTree.Region := {r643 with west := ((5/2),(-5/16))}
def p686 : List ℕ := [2,34,39,8,3]
noncomputable def a687 := keep p686 a645
def r688 : ShearTree.Region := {r685 with north := ((1603/640),(13/32))}
def p689 : List ℕ := [84,25,3]
noncomputable def a690 := keep p689 a687
def r691 : ShearTree.Region := {r688 with hi := (1/256)}
def p692 : List ℕ := [20,18,1,0,6,5,0,0,1,0,1,3,13,1,18,4,4,10,2,13,12,8,4,0,6,5,19]
noncomputable def a693 := keep p692 a690
def r696 : ShearTree.Region := {r688 with lo := (1/256)}
def p697 : List ℕ := [2,0,4,5,24,3,1,3,6,5,1,1,6,0,1,3,1,4,0,0,10,2,3,3,27,4,7,8,0,4,2,1,1,17,4]
noncomputable def a698 := keep p697 a690
def r703 : ShearTree.Region := {r685 with south := ((1603/640),(13/32))}
def p704 : List ℕ := [8,36,18,100]
noncomputable def a705 := keep p704 a687
def r706 : ShearTree.Region := {r703 with hi := (1/256)}
def p707 : List ℕ := [9,9,7,12,0,5,5,0,0,1,0,1,2,15,1,22,2,2,0,10,2,5,7,0,2,4,3,8,3,0,6,5,19]
noncomputable def a708 := keep p707 a705
def r711 : ShearTree.Region := {r703 with lo := (1/256)}
def p712 : List ℕ := [2,0,5,3,13,14,4,1,4,5,2,6,0,1,5,1,3,0,0,10,2,3,1,2,20,1,5,0,2,0,3,3,8,4,2,1,1,17,4]
noncomputable def a713 := keep p712 a705
def r722 : ShearTree.Region := {r640 with lo := (1/128)}
def p723 : List ℕ := [3,0,2,1,1,5,5,6,4,5,2,2,0,1,4,0,0,6,8,1,0,4,0,0,7,4,5,0,0,0,2,1,3,2,2,0,5,2,0,0,7,3,1,0,3,3,3,10,1,15,4,5,20,1,0,1,0,2,0,3,2,0,1,4,5,3]
noncomputable def a724 := keep p723 a642
def r733 : ShearTree.Region := {r10 with lo := (1/64)}
def p734 : List ℕ := [2,1,0,6,6,42,0,0,1,4,4,1,1,2,10,2,2,8,17,0,0,1,6,2,2,7,3,0,0,2,0,1,4,5,3,2,4,1,13,0,0,11,0,3,0,0,0,0,0,3,3,3,2,7,1,5,19,9,9,5,1,2,2,6,7,0,0,0,0,1,1,0,2,1,0,0]
noncomputable def a735 := keep p734 a12
def r736 : ShearTree.Region := {r733 with east := ((5/2),(-3/8))}
def p737 : List ℕ := [1,47,75,30,2,19,73,2,4]
noncomputable def a738 := keep p737 a735
def r739 : ShearTree.Region := {r736 with north := ((801/320),(7/16))}
def p740 : List ℕ := [15,108,119]
noncomputable def a741 := keep p740 a738
def r742 : ShearTree.Region := {r739 with hi := (3/128)}
def p743 : List ℕ := [12,6,6,10,1,8,7,0,2,1,7,8,2,3,0,2,0,0,5,0,3,4,0,1,1,10,1,0,0,5,2,0,1,0,0,0,12,2,6,8,6,56,5,3,7,1]
noncomputable def a744 := keep p743 a741
def r745 : ShearTree.Region := {r742 with east := ((5/2),(-7/16))}
def p746 : List ℕ := [0,120,80,3]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with west := ((5/2),(-7/16))}
def p751 : List ℕ := [40,7,10,0,3,1,3,1,0,5,5,4,27,80]
noncomputable def a752 := keep p751 a744
def r757 : ShearTree.Region := {r739 with lo := (3/128)}
def p758 : List ℕ := [0,3,1,12,3,2,4,7,6,1,13,2,4,8,6,0,10,12,12,2,9,0,1,0,0,0,14,16,4,19,1,6,19,2,6,4,0,1,1,0,5,0,1,0,1]
noncomputable def a759 := keep p758 a741
def r764 : ShearTree.Region := {r736 with south := ((801/320),(7/16))}
def p765 : List ℕ := [20,6,38,137,47,7]
noncomputable def a766 := keep p765 a738
def r767 : ShearTree.Region := {r764 with hi := (3/128)}
def p768 : List ℕ := [4,1,5,2,7,6,7,2,3,1,7,0,2,1,6,8,2,3,0,2,0,0,5,0,3,4,0,1,1,9,1,1,0,6,2,2,0,0,0,38,17,7,19,2,6,2,1,1,11]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with lo := (3/128)}
def p773 : List ℕ := [0,3,1,16,6,10,3,1,13,6,8,6,0,10,12,1,9,1,2,9,2,0,1,14,21,19,7,7,11,2,6,2,1,0,0,1,1,5,1,0,1]
noncomputable def a774 := keep p773 a766
def r781 : ShearTree.Region := {r733 with west := ((5/2),(-3/8))}
def p782 : List ℕ := [59,0,2,1,7,8,2,3,0,2,0,0,5,0,3,4,0,1,1,12,1,0,6,2,2,2]
noncomputable def a783 := keep p782 a735
def r784 : ShearTree.Region := {r781 with north := ((801/320),(7/16))}
def p785 : List ℕ := [16,91,12,31]
noncomputable def a786 := keep p785 a783
def r787 : ShearTree.Region := {r784 with hi := (3/128)}
def p788 : List ℕ := [1,11,6,6,10,0,0,5,3,5,4,5,0,3,0,0,1,1,0,0,0,5,2,2,4,10,0,2,3,1,2,3,5,1,2,6,3,0,3,6,8,1,25,21,3,2,2,0,8,1]
noncomputable def a789 := keep p788 a786
def r792 : ShearTree.Region := {r784 with lo := (3/128)}
def p793 : List ℕ := [0,0,3,1,12,3,2,11,0,5,0,0,7,4,1,3,4,0,2,1,2,5,5,4,6,4,2,3,1,2,3,0,2,1,15,4,15,1,6,1,6,9,9,2,8,0,2,1,0,2,0,0,6,0,1]
noncomputable def a794 := keep p793 a786
def r799 : ShearTree.Region := {r781 with south := ((801/320),(7/16))}
def p800 : List ℕ := [21,6,35,119,49,8]
noncomputable def a801 := keep p800 a783
def r802 : ShearTree.Region := {r799 with hi := (3/128)}
def p803 : List ℕ := [1,3,1,5,2,7,6,6,0,2,2,0,2,5,4,4,0,3,0,0,1,1,0,0,0,5,2,2,4,8,3,2,5,0,2,3,5,15,0,0,10,8,1,6,7,9,9,2,8,2,2,0,2,9]
noncomputable def a804 := keep p803 a801
def r807 : ShearTree.Region := {r799 with lo := (3/128)}
def p808 : List ℕ := [0,0,3,1,16,6,6,3,2,0,0,7,4,4,4,0,2,1,2,5,5,4,6,1,3,2,5,3,3,0,2,1,15,0,0,19,1,6,7,7,1,9,2,8,0,1,0,1,0,2,0,6,1]
noncomputable def a809 := keep p808 a801
def r820 : ShearTree.Region := {r9 with south := ((401/160),(3/8))}
def p821 : List ℕ := [64,1,11,1,19,30,9,2,7,9,16,46,26,5,29,9,5,1]
noncomputable def a822 := keep p821 a8
def r823 : ShearTree.Region := {r820 with hi := (1/64)}
def p824 : List ℕ := [2,5,1,1,13,6,4,10,3,2,9,0,1,1,2,4,3,0,0,4,0,1,3,0,0,0,1,1,0,0,0,0,6,3,2,0,0,0,1,0,1,1,13,0,0,2,1,0,4,2,2,0,2,1,1,0,2,1,33,1,0,14,7,20,37,8,8,7,5]
noncomputable def a825 := keep p824 a822
def r826 : ShearTree.Region := {r823 with east := ((5/2),(-3/8))}
def r827 : ShearTree.Region := {r826 with north := ((803/320),(5/16))}
def p828 : List ℕ := [13,3,21,114,15]
noncomputable def a829 := keep p828 a825
def r830 : ShearTree.Region := {r827 with hi := (1/128)}
def p831 : List ℕ := [10,17,6,0,4,1,4,2,4,5,0,2,2,0,1,0,2,0,1,0,0,0,0,0,3,1,4,3,0,1,1,9,6,6,1,5,12,0,23,1,6,1,6,2,4,14,9,10]
noncomputable def a832 := keep p831 a829
def r833 : ShearTree.Region := {r830 with east := ((5/2),(-7/16))}
def r834 : ShearTree.Region := {r833 with north := ((321/128),(11/32))}
def p835 : List ℕ := [83,23,93]
noncomputable def a836 := keep p835 a832
def r837 : ShearTree.Region := {r834 with hi := (1/256)}
def p838 : List ℕ := [2,12,8,4,2,1,5,6,5,1,2,0,0,1,11,2,1,1,2,0,2,2,1,20,5,9,1,2,12,6,13,1,7]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with east := ((5/2),(-15/32))}
def r842 : ShearTree.Region := {r837 with west := ((5/2),(-15/32))}
def p843 : List ℕ := [137]
noncomputable def a844 := keep p843 a839
def r849 : ShearTree.Region := {r834 with lo := (1/256)}
def p850 : List ℕ := [3,0,8,1,6,1,4,2,1,7,0,16,1,10,0,2,1,1,2,0,2,2,4,0,0,10,2,1,0,3,3,6,17,1,4,9,3,5,1,1,2,7,1,4,4]
noncomputable def a851 := keep p850 a836
def r856 : ShearTree.Region := {r833 with south := ((321/128),(11/32))}
def p857 : List ℕ := [15,6,1,4,2,40,58,17,16,3]
noncomputable def a858 := keep p857 a832
def r859 : ShearTree.Region := {r856 with hi := (1/256)}
def p860 : List ℕ := [2,26,5,6,5,1,2,0,0,1,10,2,1,3,2,2,4,12,8,5,10,2,8,9,13,7,19]
noncomputable def a861 := keep p860 a858
def r862 : ShearTree.Region := {r859 with east := ((5/2),(-15/32))}
def r864 : ShearTree.Region := {r859 with west := ((5/2),(-15/32))}
def p865 : List ℕ := [136]
noncomputable def a866 := keep p865 a861
def r871 : ShearTree.Region := {r856 with lo := (1/256)}
def p872 : List ℕ := [3,0,8,15,7,0,16,1,9,0,2,1,3,2,2,7,0,0,7,3,2,1,0,3,3,19,4,4,17,1,1,2,7,1,4,5]
noncomputable def a873 := keep p872 a858
def r879 : ShearTree.Region := {r830 with west := ((5/2),(-7/16))}
def p880 : List ℕ := [47,5,6,1,16,6,70]
noncomputable def a881 := keep p880 a832
def r882 : ShearTree.Region := {r879 with north := ((321/128),(11/32))}
def p883 : List ℕ := [78,22,92]
noncomputable def a884 := keep p883 a881
def r885 : ShearTree.Region := {r882 with hi := (1/256)}
def p886 : List ℕ := [2,12,8,4,2,1,5,12,2,0,12,2,2,2,2,2,1,20,5,9,1,2,12,17,1,1,0,6]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with east := ((5/2),(-13/32))}
def r890 : ShearTree.Region := {r885 with west := ((5/2),(-13/32))}
def p891 : List ℕ := [40,26,51]
noncomputable def a892 := keep p891 a887
def r897 : ShearTree.Region := {r882 with lo := (1/256)}
def p898 : List ℕ := [2,0,0,8,1,6,1,4,2,1,7,0,3,5,15,0,2,2,2,2,2,1,2,0,0,10,4,0,3,3,6,17,1,13,3,5,1,1,2,7,1,4,4]
noncomputable def a899 := keep p898 a884
def r904 : ShearTree.Region := {r879 with south := ((321/128),(11/32))}
def p905 : List ℕ := [15,6,1,4,2,36,56,17,15,3]
noncomputable def a906 := keep p905 a881
def r907 : ShearTree.Region := {r904 with hi := (1/256)}
def p908 : List ℕ := [2,26,5,12,2,0,11,2,4,4,4,12,8,5,10,2,8,19,2,0,6,19]
noncomputable def a909 := keep p908 a906
def r910 : ShearTree.Region := {r907 with east := ((5/2),(-13/32))}
def r912 : ShearTree.Region := {r907 with west := ((5/2),(-13/32))}
def p913 : List ℕ := [39,27,51]
noncomputable def a914 := keep p913 a909
def r919 : ShearTree.Region := {r904 with lo := (1/256)}
def p920 : List ℕ := [2,0,0,8,15,7,0,3,5,14,0,2,4,4,4,2,0,0,7,3,5,3,3,19,4,21,1,1,2,7,1,4,5]
noncomputable def a921 := keep p920 a906
def r930 : ShearTree.Region := {r827 with lo := (1/128)}
def p931 : List ℕ := [1,1,0,5,3,8,4,5,14,0,0,4,6,2,2,2,6,8,1,8,1,1,10,13,3,0,0,11,0,1,0,0,0,2,3,3,19,1,6,3,3,11,2,7,1,0,4,0,0,5,0,1,0,3,5]
noncomputable def a932 := keep p931 a829
def r933 : ShearTree.Region := {r930 with east := ((5/2),(-7/16))}
def p934 : List ℕ := [181]
noncomputable def a935 := keep p934 a932
def r936 : ShearTree.Region := {r933 with north := ((321/128),(11/32))}
def p937 : List ℕ := [82,23,2]
noncomputable def a938 := keep p937 a935
def r939 : ShearTree.Region := {r936 with hi := (3/256)}
def p940 : List ℕ := [11,7,4,2,0,4,1,4,14,1,4,0,1,0,0,8,3,1,2,1,1,1,2,2,0,3,10,4,12,3,1,13,1,4,12,4,1,4,10]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with lo := (3/256)}
def p945 : List ℕ := [11,7,4,2,0,4,0,12,7,1,4,2,23,1,2,3,0,2,9,0,17,3,1,13,1,17,4,1,0,3,1,0,2,0,1,1,1]
noncomputable def a946 := keep p945 a938
def r951 : ShearTree.Region := {r933 with south := ((321/128),(11/32))}
def p952 : List ℕ := [19,4,129,1,17]
noncomputable def a953 := keep p952 a935
def r954 : ShearTree.Region := {r951 with hi := (3/256)}
def p955 : List ℕ := [11,14,4,1,4,14,1,4,0,1,0,0,8,3,1,0,2,1,3,2,2,0,3,2,2,24,3,1,9,8,16,1,4,10]
noncomputable def a956 := keep p955 a953
def r959 : ShearTree.Region := {r951 with lo := (3/256)}
def p960 : List ℕ := [11,14,4,0,12,7,1,4,2,26,2,3,0,2,11,18,3,1,9,25,1,0,3,1,0,2,0,1,1,1]
noncomputable def a961 := keep p960 a953
def r968 : ShearTree.Region := {r930 with west := ((5/2),(-7/16))}
def p969 : List ℕ := [28,4,6,14,1,4,2,14,57,1,46]
noncomputable def a970 := keep p969 a932
def r971 : ShearTree.Region := {r968 with north := ((321/128),(11/32))}
def p972 : List ℕ := [74,23,2]
noncomputable def a973 := keep p972 a970
def r974 : ShearTree.Region := {r971 with hi := (3/256)}
def p975 : List ℕ := [11,7,4,2,1,3,8,7,6,1,0,8,3,0,2,1,1,1,2,2,0,14,17,17,1,4,12,6,0]
noncomputable def a976 := keep p975 a973
def r979 : ShearTree.Region := {r971 with lo := (3/256)}
def p980 : List ℕ := [11,7,4,2,1,2,9,1,5,18,4,2,1,1,1,2,2,0,3,10,17,17,1,4,12,4,1,0,0,4,0,2,2,1,1]
noncomputable def a981 := keep p980 a973
def r986 : ShearTree.Region := {r968 with south := ((321/128),(11/32))}
def p987 : List ℕ := [19,4,119,1,17]
noncomputable def a988 := keep p987 a970
def r997 : ShearTree.Region := {r826 with south := ((803/320),(5/16))}
def p998 : List ℕ := [10,14,4,5,69,81,1,6,7,11,2]
noncomputable def a999 := keep p998 a825
def r1000 : ShearTree.Region := {r997 with hi := (1/128)}
def p1001 : List ℕ := [12,3,0,7,4,3,0,4,1,4,2,4,5,0,2,2,0,1,0,2,0,1,0,0,0,0,0,3,1,4,4,1,17,6,20,0,0,20,3,1,9,3,1,18,7,10]
noncomputable def a1002 := keep p1001 a999
def r1003 : ShearTree.Region := {r1000 with east := ((5/2),(-7/16))}
def r1004 : ShearTree.Region := {r1003 with north := ((1607/640),(9/32))}
def p1005 : List ℕ := [68,11,47]
noncomputable def a1006 := keep p1005 a1002
def r1007 : ShearTree.Region := {r1004 with hi := (1/256)}
def p1008 : List ℕ := [2,16,8,1,5,6,5,1,2,0,0,1,10,0,2,1,6,2,4,1,5,15,5,10,2,17,8,4,7,19]
noncomputable def a1009 := keep p1008 a1006
def r1010 : ShearTree.Region := {r1007 with east := ((5/2),(-15/32))}
def r1012 : ShearTree.Region := {r1007 with west := ((5/2),(-15/32))}
def p1013 : List ℕ := [136]
noncomputable def a1014 := keep p1013 a1009
def r1019 : ShearTree.Region := {r1004 with lo := (1/256)}
def p1020 : List ℕ := [3,0,8,5,10,7,0,16,1,9,1,2,1,6,2,8,0,0,1,9,0,2,2,3,3,23,4,8,8,1,1,2,7,1,4,5]
noncomputable def a1021 := keep p1020 a1006
def r1026 : ShearTree.Region := {r1003 with south := ((1607/640),(9/32))}
def p1027 : List ℕ := [19,49,69,7,16]
noncomputable def a1028 := keep p1027 a1002
def r1029 : ShearTree.Region := {r1026 with hi := (1/256)}
def p1030 : List ℕ := [2,26,5,6,5,1,2,0,0,1,9,1,2,1,3,3,2,4,23,5,5,5,2,15,12,7]
noncomputable def a1031 := keep p1030 a1028
def r1032 : ShearTree.Region := {r1029 with east := ((5/2),(-15/32))}
def r1034 : ShearTree.Region := {r1029 with west := ((5/2),(-15/32))}
def p1035 : List ℕ := [137]
noncomputable def a1036 := keep p1035 a1031
def r1037 : ShearTree.Region := {r1034 with north := ((643/256),(17/64))}
def p1038 : List ℕ := [80,84]
noncomputable def a1039 := keep p1038 a1036
def r1042 : ShearTree.Region := {r1034 with south := ((643/256),(17/64))}
def p1043 : List ℕ := [106,31]
noncomputable def a1044 := keep p1043 a1036
def r1051 : ShearTree.Region := {r1026 with lo := (1/256)}
def p1052 : List ℕ := [3,0,8,2,12,7,0,6,9,1,9,1,2,1,3,3,2,8,0,0,11,0,2,2,3,3,2,0,18,4,11,4,1,1,2,7,1,4,5]
noncomputable def a1053 := keep p1052 a1028
def r1059 : ShearTree.Region := {r1000 with west := ((5/2),(-7/16))}
def p1060 : List ℕ := [43,5,6,1,17,7,70]
noncomputable def a1061 := keep p1060 a1002
def r1062 : ShearTree.Region := {r1059 with north := ((1607/640),(9/32))}
def p1063 : List ℕ := [64,10,46]
noncomputable def a1064 := keep p1063 a1061
def r1065 : ShearTree.Region := {r1062 with hi := (1/256)}
def p1066 : List ℕ := [2,16,8,1,5,12,2,0,11,0,2,9,4,1,5,15,5,10,2,25,1,2,0,6,19]
noncomputable def a1067 := keep p1066 a1064
def r1068 : ShearTree.Region := {r1065 with east := ((5/2),(-13/32))}
def r1070 : ShearTree.Region := {r1065 with west := ((5/2),(-13/32))}
def p1071 : List ℕ := [38,28,52]
noncomputable def a1072 := keep p1071 a1067
def r1077 : ShearTree.Region := {r1062 with lo := (1/256)}
def p1078 : List ℕ := [2,0,0,8,5,10,7,0,3,5,14,1,2,9,4,3,0,0,1,9,0,5,3,3,23,12,8,1,1,2,7,1,4,5]
noncomputable def a1079 := keep p1078 a1064
def r1084 : ShearTree.Region := {r1059 with south := ((1607/640),(9/32))}
def p1085 : List ℕ := [19,45,67,7,15]
noncomputable def a1086 := keep p1085 a1061
def r1087 : ShearTree.Region := {r1084 with hi := (1/256)}
def p1088 : List ℕ := [2,26,5,12,2,0,10,1,2,4,5,4,23,5,5,5,2,24,2,0,6]
noncomputable def a1089 := keep p1088 a1086
def r1090 : ShearTree.Region := {r1087 with east := ((5/2),(-13/32))}
def r1092 : ShearTree.Region := {r1087 with west := ((5/2),(-13/32))}
def p1093 : List ℕ := [39,28,52]
noncomputable def a1094 := keep p1093 a1089
def r1099 : ShearTree.Region := {r1084 with lo := (1/256)}
def p1100 : List ℕ := [2,0,0,8,2,12,7,0,3,1,3,2,0,10,1,2,4,5,4,3,0,0,11,0,5,3,3,2,0,18,15,4,1,1,2,7,1,4,5]
noncomputable def a1101 := keep p1100 a1086
def r1110 : ShearTree.Region := {r997 with lo := (1/128)}
def p1111 : List ℕ := [1,1,0,9,1,0,7,4,17,0,0,4,2,3,2,2,2,6,8,1,10,25,3,0,0,11,0,1,0,0,0,0,2,3,3,7,15,3,1,0,17,5,1,0,4,0,0,5,0,1,0,3,5]
noncomputable def a1112 := keep p1111 a999
def r1113 : ShearTree.Region := {r1110 with east := ((5/2),(-7/16))}
def p1114 : List ℕ := [177]
noncomputable def a1115 := keep p1114 a1112
def r1116 : ShearTree.Region := {r1113 with north := ((1607/640),(9/32))}
def p1117 : List ℕ := [27,50]
noncomputable def a1118 := keep p1117 a1115
def r1119 : ShearTree.Region := {r1116 with hi := (3/256)}
def p1120 : List ℕ := [9,6,9,4,1,4,13,1,4,0,1,0,0,8,3,2,2,1,3,3,2,0,3,26,7,1,2,14,8,7,1,4]
noncomputable def a1121 := keep p1120 a1118
def r1124 : ShearTree.Region := {r1116 with lo := (3/256)}
def p1125 : List ℕ := [16,9,4,0,19,1,4,2,26,3,3,0,2,11,14,7,1,2,23,7,2,3,1,0,2,0,1,1,1]
noncomputable def a1126 := keep p1125 a1118
def r1131 : ShearTree.Region := {r1113 with south := ((1607/640),(9/32))}
def p1132 : List ℕ := [13,2,126,23]
noncomputable def a1133 := keep p1132 a1115
def r1134 : ShearTree.Region := {r1131 with hi := (3/256)}
def p1135 : List ℕ := [24,0,4,1,4,13,1,4,0,1,0,0,8,3,0,2,2,1,7,2,0,3,27,6,1,9,6,11,3,1,4]
noncomputable def a1136 := keep p1135 a1133
def r1139 : ShearTree.Region := {r1131 with lo := (3/256)}
def p1140 : List ℕ := [24,5,0,19,1,4,2,14,16,3,0,2,11,15,6,1,9,18,3,2,3,1,0,2,0,1,1,1]
noncomputable def a1141 := keep p1140 a1133
def r1148 : ShearTree.Region := {r1110 with west := ((5/2),(-7/16))}
def p1149 : List ℕ := [26,5,6,13,1,4,2,15,58,1,42]
noncomputable def a1150 := keep p1149 a1112
def r1158 : ShearTree.Region := {r823 with west := ((5/2),(-3/8))}
def p1159 : List ℕ := [51,2,4,6,2,2,12,5,1,9,48,0]
noncomputable def a1160 := keep p1159 a825
def r1161 : ShearTree.Region := {r1158 with north := ((803/320),(5/16))}
def p1162 : List ℕ := [13,3,21,102,15]
noncomputable def a1163 := keep p1162 a1160
def r1164 : ShearTree.Region := {r1161 with hi := (1/128)}
def p1165 : List ℕ := [10,17,6,0,4,1,9,5,0,3,1,0,2,0,0,0,0,0,0,0,1,6,3,1,1,3,1,3,3,2,6,1,5,35,1,6,1,6,2,4,1,12,9,10]
noncomputable def a1166 := keep p1165 a1163
def r1167 : ShearTree.Region := {r1164 with east := ((5/2),(-5/16))}
def r1168 : ShearTree.Region := {r1167 with north := ((321/128),(11/32))}
def p1169 : List ℕ := [77,22,92]
noncomputable def a1170 := keep p1169 a1166
def r1171 : ShearTree.Region := {r1168 with hi := (1/256)}
def p1172 : List ℕ := [2,12,8,4,2,1,5,6,5,2,0,12,4,2,1,0,2,1,20,5,9,1,2,11,0,17,1,1,0,6]
noncomputable def a1173 := keep p1172 a1170
def r1176 : ShearTree.Region := {r1168 with lo := (1/256)}
def p1177 : List ℕ := [2,0,0,8,1,6,1,4,2,1,7,0,3,5,8,6,0,4,2,2,2,1,2,0,0,10,5,4,9,17,1,13,1,1,2,2,1,1,2,7,6,4]
noncomputable def a1178 := keep p1177 a1170
def r1183 : ShearTree.Region := {r1167 with south := ((321/128),(11/32))}
def p1184 : List ℕ := [15,6,1,4,2,36,55,17,15,3]
noncomputable def a1185 := keep p1184 a1166
def r1186 : ShearTree.Region := {r1183 with hi := (1/256)}
def p1187 : List ℕ := [2,15,10,5,6,5,2,0,11,6,3,0,4,12,8,5,10,2,8,2,16,2,0,6,19]
noncomputable def a1188 := keep p1187 a1185
def r1191 : ShearTree.Region := {r1183 with lo := (1/256)}
def p1192 : List ℕ := [2,0,0,8,15,7,0,3,5,8,5,0,6,4,4,2,0,0,7,3,5,4,22,4,14,3,2,1,1,2,7,6,5]
noncomputable def a1193 := keep p1192 a1185
def r1199 : ShearTree.Region := {r1164 with west := ((5/2),(-5/16))}
def p1200 : List ℕ := [2,31,35,11,4]
noncomputable def a1201 := keep p1200 a1166
def r1202 : ShearTree.Region := {r1199 with north := ((321/128),(11/32))}
def p1203 : List ℕ := [74,20,92]
noncomputable def a1204 := keep p1203 a1201
def r1205 : ShearTree.Region := {r1202 with hi := (1/256)}
def p1206 : List ℕ := [14,3,4,4,2,6,0,5,4,0,0,1,0,1,2,11,2,1,2,21,5,9,1,2,11,0,8,8,1,1,0,6]
noncomputable def a1207 := keep p1206 a1204
def r1210 : ShearTree.Region := {r1202 with lo := (1/256)}
def p1211 : List ℕ := [2,0,8,1,6,1,4,2,8,4,5,5,2,6,1,2,2,1,2,3,0,0,10,5,4,9,16,0,1,6,6,1,1,2,2,1,1,17,4]
noncomputable def a1212 := keep p1211 a1204
def r1217 : ShearTree.Region := {r1199 with south := ((321/128),(11/32))}
def p1218 : List ℕ := [14,6,1,4,2,35,52,17,15,3]
noncomputable def a1219 := keep p1218 a1201
def r1220 : ShearTree.Region := {r1217 with hi := (1/256)}
def p1221 : List ℕ := [17,15,0,5,4,0,0,1,0,1,2,12,3,16,8,5,10,2,8,2,8,7,2,0,6,19]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with lo := (1/256)}
def p1226 : List ℕ := [2,0,8,22,4,5,2,0,1,2,5,1,4,3,6,0,0,7,3,5,4,22,2,1,6,7,3,2,1,1,17,5]
noncomputable def a1227 := keep p1226 a1219
def r1236 : ShearTree.Region := {r1161 with lo := (1/128)}
def p1237 : List ℕ := [3,0,5,3,8,4,5,1,4,1,4,0,14,1,0,4,0,0,11,3,0,1,1,2,1,3,3,2,0,5,3,0,0,11,0,1,3,3,3,10,1,6,1,6,3,3,1,9,2,7,1,0,1,2,0,3,2,0,1,4,5]
noncomputable def a1238 := keep p1237 a1163
def r1243 : ShearTree.Region := {r1158 with south := ((803/320),(5/16))}
def p1244 : List ℕ := [10,14,4,5,59,79,1,6,7,11,2]
noncomputable def a1245 := keep p1244 a1160
def r1246 : ShearTree.Region := {r1243 with hi := (1/128)}
def p1247 : List ℕ := [12,3,0,7,4,3,0,4,1,9,5,0,3,1,0,2,0,0,0,0,0,0,0,1,6,5,4,1,7,2,6,20,20,3,1,9,3,1,5,12,7,10]
noncomputable def a1248 := keep p1247 a1245
def r1249 : ShearTree.Region := {r1246 with east := ((5/2),(-5/16))}
def r1250 : ShearTree.Region := {r1249 with north := ((1607/640),(9/32))}
def p1251 : List ℕ := [64,9,46]
noncomputable def a1252 := keep p1251 a1248
def r1253 : ShearTree.Region := {r1250 with hi := (1/256)}
def p1254 : List ℕ := [2,15,0,8,1,5,6,5,2,0,11,0,10,0,4,1,5,15,5,10,2,10,14,1,2,0,6,19]
noncomputable def a1255 := keep p1254 a1252
def r1258 : ShearTree.Region := {r1250 with lo := (1/256)}
def p1259 : List ℕ := [2,0,0,8,5,10,7,0,3,5,2,0,4,5,1,11,4,3,0,0,1,9,0,5,4,26,12,1,3,2,1,1,2,7,6,5]
noncomputable def a1260 := keep p1259 a1252
def r1265 : ShearTree.Region := {r1249 with south := ((1607/640),(9/32))}
def p1266 : List ℕ := [19,32,0,11,66,7,15]
noncomputable def a1267 := keep p1266 a1248
def r1268 : ShearTree.Region := {r1265 with hi := (1/256)}
def p1269 : List ℕ := [2,15,10,5,6,5,12,1,6,4,0,4,23,5,5,5,2,8,15,2,0,6]
noncomputable def a1270 := keep p1269 a1267
def r1273 : ShearTree.Region := {r1265 with lo := (1/256)}
def p1274 : List ℕ := [2,0,0,8,2,12,7,0,3,1,3,6,5,1,6,5,4,3,0,0,11,0,5,4,5,0,18,13,1,1,2,1,1,2,7,6,5]
noncomputable def a1275 := keep p1274 a1267
def r1281 : ShearTree.Region := {r1246 with west := ((5/2),(-5/16))}
def p1282 : List ℕ := [2,27,21,0,13,12,4]
noncomputable def a1283 := keep p1282 a1248
def r1284 : ShearTree.Region := {r1281 with north := ((1607/640),(9/32))}
def p1285 : List ℕ := [60,8,44]
noncomputable def a1286 := keep p1285 a1283
def r1287 : ShearTree.Region := {r1284 with hi := (1/256)}
def p1288 : List ℕ := [17,0,8,6,0,5,4,0,0,2,2,6,10,5,5,15,5,10,2,10,8,5,1,2,0,6,19]
noncomputable def a1289 := keep p1288 a1286
def r1292 : ShearTree.Region := {r1284 with lo := (1/256)}
def p1293 : List ℕ := [2,0,8,5,17,4,5,3,2,5,2,8,7,0,0,1,9,0,5,4,24,1,6,5,1,3,2,1,1,17,5]
noncomputable def a1294 := keep p1293 a1286
def r1299 : ShearTree.Region := {r1281 with south := ((1607/640),(9/32))}
def p1300 : List ℕ := [18,42,63,7,15]
noncomputable def a1301 := keep p1300 a1283
def r1302 : ShearTree.Region := {r1299 with hi := (1/256)}
def p1303 : List ℕ := [17,15,0,5,4,0,0,2,2,5,7,4,27,5,5,5,2,8,8,6,2,0,6]
noncomputable def a1304 := keep p1303 a1301
def r1307 : ShearTree.Region := {r1299 with lo := (1/256)}
def p1308 : List ℕ := [2,0,8,2,19,4,1,3,3,2,5,2,4,4,7,0,0,11,0,5,4,5,0,16,1,6,6,1,1,2,1,1,17,5]
noncomputable def a1309 := keep p1308 a1301
def r1318 : ShearTree.Region := {r1243 with lo := (1/128)}
def p1319 : List ℕ := [3,0,9,1,0,7,4,3,5,1,4,0,6,7,1,0,4,0,0,11,4,2,2,1,7,2,0,5,3,0,0,11,0,1,0,3,3,3,7,3,1,9,3,1,0,4,12,5,1,0,4,0,3,2,0,1,4,5]
noncomputable def a1320 := keep p1319 a1245
def r1329 : ShearTree.Region := {r820 with lo := (1/64)}
def p1330 : List ℕ := [2,1,0,2,1,1,6,6,3,2,4,14,8,0,10,2,1,10,2,10,17,0,0,7,14,0,0,2,1,4,5,5,1,3,1,13,0,0,11,0,4,0,1,3,3,3,2,7,11,1,6,4,15,2,7,2,5,0,4,2,0,0,0,0,1,1,0,2,1,0,0,1,1]
noncomputable def a1331 := keep p1330 a822
def r1332 : ShearTree.Region := {r1329 with east := ((5/2),(-3/8))}
def p1333 : List ℕ := [1,40,75,30,24,68,1,3]
noncomputable def a1334 := keep p1333 a1331
def r1335 : ShearTree.Region := {r1332 with north := ((803/320),(5/16))}
def p1336 : List ℕ := [148,19,0]
noncomputable def a1337 := keep p1336 a1334
def r1338 : ShearTree.Region := {r1335 with hi := (3/128)}
def p1339 : List ℕ := [7,5,11,5,5,4,7,0,1,1,1,6,4,1,1,2,3,0,2,0,0,5,0,3,4,0,1,1,9,1,1,0,6,2,2,0,1,63,6,19,2,1,0]
noncomputable def a1340 := keep p1339 a1337
def r1343 : ShearTree.Region := {r1335 with lo := (3/128)}
def p1344 : List ℕ := [0,6,17,5,5,4,14,6,8,6,0,10,12,1,9,1,2,9,2,2,14,21,26,6,19,2,1,0,1,1,5,1,1]
noncomputable def a1345 := keep p1344 a1337
def r1350 : ShearTree.Region := {r1332 with south := ((803/320),(5/16))}
def p1351 : List ℕ := [25,5,5,97,69,6,24]
noncomputable def a1352 := keep p1351 a1334
def r1353 : ShearTree.Region := {r1350 with hi := (3/128)}
def p1354 : List ℕ := [7,6,7,4,11,7,0,3,1,6,4,1,1,2,3,0,2,0,0,5,0,3,4,0,1,1,11,1,0,6,2,4,9,19,0,31,3,1,17,0,3,2,1]
noncomputable def a1355 := keep p1354 a1352
def r1358 : ShearTree.Region := {r1350 with lo := (3/128)}
def p1359 : List ℕ := [0,6,8,5,4,11,14,6,8,6,0,2,7,12,1,11,2,9,4,9,5,13,0,8,2,12,6,3,15,2,0,0,3,2,1,1,1,5,1,1]
noncomputable def a1360 := keep p1359 a1352
def r1367 : ShearTree.Region := {r1329 with west := ((5/2),(-3/8))}
def p1368 : List ℕ := [52,0,3,1,6,4,3,2,3,0,2,0,0,5,0,3,4,0,1,1,12,1,0,6,2,2,2]
noncomputable def a1369 := keep p1368 a1331
def r1370 : ShearTree.Region := {r1367 with north := ((803/320),(5/16))}
def p1371 : List ℕ := [145,0]
noncomputable def a1372 := keep p1371 a1369
def r1373 : ShearTree.Region := {r1370 with hi := (3/128)}
def p1374 : List ℕ := [1,6,5,11,5,1,3,2,2,5,2,2,4,0,3,0,1,1,0,0,0,5,2,2,4,8,3,2,5,3,3,5,15,0,0,19,1,13,6,1,19,2,2,2]
noncomputable def a1375 := keep p1374 a1372
def r1378 : ShearTree.Region := {r1370 with lo := (3/128)}
def p1379 : List ℕ := [0,0,6,17,5,1,3,2,0,7,5,4,4,2,1,2,5,5,4,6,1,3,2,9,3,0,2,1,15,0,0,19,1,13,6,1,19,0,1,0,1,2,0,6]
noncomputable def a1380 := keep p1379 a1372
def r1385 : ShearTree.Region := {r1367 with south := ((803/320),(5/16))}
def p1386 : List ℕ := [26,11,144,6,24]
noncomputable def a1387 := keep p1386 a1369
def r1388 : ShearTree.Region := {r1385 with hi := (3/128)}
def p1389 : List ℕ := [1,6,6,7,4,2,1,5,2,5,2,2,4,0,3,0,1,1,0,0,0,5,2,2,4,12,2,9,3,5,15,0,0,0,0,19,1,9,3,1,4,12,6,4,2]
noncomputable def a1390 := keep p1389 a1387
def r1393 : ShearTree.Region := {r1385 with lo := (3/128)}
def p1394 : List ℕ := [0,0,6,8,5,4,2,1,5,0,7,5,4,4,2,1,2,5,5,4,6,5,2,9,3,0,2,1,15,0,0,0,0,11,7,1,2,10,6,0,7,2,0,0,5,2,1,2,0,6]
noncomputable def a1395 := keep p1394 a1387
def r1407 : ShearTree.Region := {r6 with west := ((5/2),(-1/4))}
def p1408 : List ℕ := [68,0,3,2,6,3,0,5,2,4,0,3,1,2,0,6,3,2,0,0,0,0,1,0,1,1,16,0,0,2,2,5,2,2,0,3,1,2,4,33,3,14]
noncomputable def a1409 := keep p1408 a8
def r1410 : ShearTree.Region := {r1407 with north := ((401/160),(3/8))}
def p1411 : List ℕ := [147]
noncomputable def a1412 := keep p1411 a1409
def r1413 : ShearTree.Region := {r1410 with hi := (1/64)}
def p1414 : List ℕ := [17,3,22,0,0,5,2,0,4,3,3,2,7,0,0,2,1,1,0,2,0,0,0,0,0,5,0,1,0,0,3,2,5,4,0,1,2,11,3,3,6,1,5,12,0,0,2,14,6,1,1,1,1,45,6,11,17]
noncomputable def a1415 := keep p1414 a1412
def r1416 : ShearTree.Region := {r1413 with east := ((5/2),(-1/8))}
def r1417 : ShearTree.Region := {r1416 with north := ((801/320),(7/16))}
def p1418 : List ℕ := [97,10,23]
noncomputable def a1419 := keep p1418 a1415
def r1420 : ShearTree.Region := {r1417 with hi := (1/128)}
def p1421 : List ℕ := [2,0,20,18,5,10,7,1,5,0,0,0,1,15,2,1,1,2,0,0,2,1,0,1,24,2,0,39,3,9,6,6,6,1,8,4]
noncomputable def a1422 := keep p1421 a1419
def r1423 : ShearTree.Region := {r1420 with east := ((5/2),(-3/16))}
def r1424 : ShearTree.Region := {r1423 with north := ((1601/640),(15/32))}
def p1425 : List ℕ := [86,16,6,12,84]
noncomputable def a1426 := keep p1425 a1422
def r1427 : ShearTree.Region := {r1424 with hi := (1/256)}
def p1428 : List ℕ := [6,1,13,5,4,5,2,3,0,7,6,0,5,4,9,1,0,1,0,3,4,4,0,6,2,1,8,2,13,0,12,8,4,0,6,13,10]
noncomputable def a1429 := keep p1428 a1426
def r1430 : ShearTree.Region := {r1427 with east := ((5/2),(-7/32))}
def r1432 : ShearTree.Region := {r1427 with west := ((5/2),(-7/32))}
def p1433 : List ℕ := [25,19]
noncomputable def a1434 := keep p1433 a1429
def r1439 : ShearTree.Region := {r1424 with lo := (1/256)}
def p1440 : List ℕ := [2,0,2,1,7,11,4,6,7,1,4,0,7,4,3,0,5,4,1,0,0,0,4,0,2,4,0,1,5,14,14,0,4,7,8,5,2,1,1,16,4,2]
noncomputable def a1441 := keep p1440 a1426
def r1446 : ShearTree.Region := {r1423 with south := ((1601/640),(15/32))}
def p1447 : List ℕ := [28,35,144]
noncomputable def a1448 := keep p1447 a1422
def r1449 : ShearTree.Region := {r1446 with hi := (1/256)}
def p1450 : List ℕ := [6,1,13,9,6,2,2,0,7,6,0,1,0,1,4,9,1,0,3,11,2,3,4,2,4,6,2,13,0,12,8,4,0,6,24]
noncomputable def a1451 := keep p1450 a1448
def r1452 : ShearTree.Region := {r1449 with east := ((5/2),(-7/32))}
def r1454 : ShearTree.Region := {r1449 with west := ((5/2),(-7/32))}
def p1455 : List ℕ := [25,19]
noncomputable def a1456 := keep p1455 a1451
def r1457 : ShearTree.Region := {r1454 with north := ((3203/1280),(29/64))}
def p1458 : List ℕ := [68,8,81]
noncomputable def a1459 := keep p1458 a1456
def r1460 : ShearTree.Region := {r1457 with hi := (1/512)}
def p1461 : List ℕ := [6,0,20,4,0,0,6,0,7,5,0,6,0,4,4,3,9,9,2,53]
noncomputable def a1462 := keep p1461 a1459
def r1465 : ShearTree.Region := {r1457 with lo := (1/512)}
def p1466 : List ℕ := [35,4,1,0,0,6,3,1,0,2,3,0,0,8,3,1,4,2,9,2,53]
noncomputable def a1467 := keep p1466 a1459
def r1472 : ShearTree.Region := {r1454 with south := ((3203/1280),(29/64))}
def p1473 : List ℕ := [44,10,5]
noncomputable def a1474 := keep p1473 a1456
def r1475 : ShearTree.Region := {r1472 with hi := (1/512)}
def p1476 : List ℕ := [6,0,20,5,7,0,6,4,0,5,2,8,0,3,19,2,53,0]
noncomputable def a1477 := keep p1476 a1474
def r1480 : ShearTree.Region := {r1472 with lo := (1/512)}
def p1481 : List ℕ := [40,1,0,6,1,2,0,5,1,0,8,0,3,1,4,12,2,54]
noncomputable def a1482 := keep p1481 a1474
def r1491 : ShearTree.Region := {r1446 with lo := (1/256)}
def p1492 : List ℕ := [2,0,2,1,7,15,6,2,4,1,0,3,0,11,1,1,0,5,4,3,1,4,0,8,2,0,5,15,14,0,4,7,8,5,2,1,1,16,4]
noncomputable def a1493 := keep p1492 a1448
def r1499 : ShearTree.Region := {r1420 with west := ((5/2),(-3/16))}
def p1500 : List ℕ := [55,35,38,16,22,5]
noncomputable def a1501 := keep p1500 a1422
def r1502 : ShearTree.Region := {r1499 with north := ((1601/640),(15/32))}
def p1503 : List ℕ := [85,15,6,12,80]
noncomputable def a1504 := keep p1503 a1501
def r1505 : ShearTree.Region := {r1502 with hi := (1/256)}
def p1506 : List ℕ := [6,1,13,5,0,3,5,2,3,0,6,6,0,3,0,0,4,9,0,0,0,1,3,4,0,3,0,6,2,1,9,0,13,12,12,6,13,10]
noncomputable def a1507 := keep p1506 a1504
def r1510 : ShearTree.Region := {r1502 with lo := (1/256)}
def p1511 : List ℕ := [2,0,2,1,19,4,6,7,1,2,1,7,4,3,0,1,0,2,4,1,0,0,4,3,0,3,0,1,5,1,11,3,10,12,15,1,1,24]
noncomputable def a1512 := keep p1511 a1504
def r1517 : ShearTree.Region := {r1499 with south := ((1601/640),(15/32))}
def p1518 : List ℕ := [28,34,139]
noncomputable def a1519 := keep p1518 a1501
def r1520 : ShearTree.Region := {r1517 with hi := (1/256)}
def p1521 : List ℕ := [6,1,13,5,3,6,2,2,0,6,6,0,1,0,0,0,4,9,0,0,0,12,1,2,3,4,2,4,7,0,13,12,12,6,24]
noncomputable def a1522 := keep p1521 a1519
def r1525 : ShearTree.Region := {r1517 with lo := (1/256)}
def p1526 : List ℕ := [2,0,2,1,23,6,2,4,1,0,1,1,11,1,1,0,1,0,2,4,3,5,4,4,2,0,5,1,12,3,10,12,15,1,1]
noncomputable def a1527 := keep p1526 a1519
def r1536 : ShearTree.Region := {r1417 with lo := (1/128)}
def p1537 : List ℕ := [2,0,0,0,12,5,6,11,9,1,0,4,0,7,1,5,2,0,1,1,0,5,1,0,0,1,0,1,1,1,1,0,2,1,0,1,2,0,0,10,1,0,3,1,2,2,31,5,2,0,8,0,5,0,2,1,1,4,3,2,0,1,2,2,5,3]
noncomputable def a1538 := keep p1537 a1419
def r1539 : ShearTree.Region := {r1536 with east := ((5/2),(-3/16))}
def p1540 : List ℕ := [45]
noncomputable def a1541 := keep p1540 a1538
def r1544 : ShearTree.Region := {r1536 with west := ((5/2),(-3/16))}
def p1545 : List ℕ := [47,1,5,12,0,9,33,3,10]
noncomputable def a1546 := keep p1545 a1538
def r1553 : ShearTree.Region := {r1416 with south := ((801/320),(7/16))}
def p1554 : List ℕ := [2,52,6,9,13,6,13,85,9,6,15,8]
noncomputable def a1555 := keep p1554 a1415
def r1556 : ShearTree.Region := {r1553 with hi := (1/128)}
def p1557 : List ℕ := [2,4,1,13,6,4,6,0,2,11,6,1,4,0,0,0,1,13,0,2,1,1,1,1,0,2,2,1,12,15,29,10,24,0,19,7]
noncomputable def a1558 := keep p1557 a1555
def r1559 : ShearTree.Region := {r1556 with east := ((5/2),(-3/16))}
def r1560 : ShearTree.Region := {r1559 with north := ((1603/640),(13/32))}
def p1561 : List ℕ := [83,25,2]
noncomputable def a1562 := keep p1561 a1558
def r1563 : ShearTree.Region := {r1560 with hi := (1/256)}
def p1564 : List ℕ := [20,18,1,0,6,5,0,1,0,1,3,8,2,1,1,18,4,2,11,2,13,12,8,4,0,11,19]
noncomputable def a1565 := keep p1564 a1562
def r1566 : ShearTree.Region := {r1563 with east := ((5/2),(-7/32))}
def r1568 : ShearTree.Region := {r1563 with west := ((5/2),(-7/32))}
def p1569 : List ℕ := [25,18]
noncomputable def a1570 := keep p1569 a1565
def r1571 : ShearTree.Region := {r1568 with north := ((641/256),(27/64))}
def p1572 : List ℕ := [62,13]
noncomputable def a1573 := keep p1572 a1570
def r1574 : ShearTree.Region := {r1571 with hi := (1/512)}
def p1575 : List ℕ := [6,0,0,1,17,5,6,0,6,4,0,5,1,9,3,13,7,2,30,22,0]
noncomputable def a1576 := keep p1575 a1573
def r1579 : ShearTree.Region := {r1571 with lo := (1/512)}
def p1580 : List ℕ := [8,1,29,0,0,6,1,2,0,5,11,3,2,4,5,7,2,30,23]
noncomputable def a1581 := keep p1580 a1573
def r1586 : ShearTree.Region := {r1568 with south := ((641/256),(27/64))}
def p1587 : List ℕ := [8,1,40,83]
noncomputable def a1588 := keep p1587 a1570
def r1589 : ShearTree.Region := {r1586 with hi := (1/512)}
def p1590 : List ℕ := [6,0,16,1,5,6,0,6,3,0,5,0,11,1,24,2,10,2,4,34]
noncomputable def a1591 := keep p1590 a1588
def r1594 : ShearTree.Region := {r1586 with lo := (1/512)}
def p1595 : List ℕ := [24,13,0,0,6,3,0,5,12,7,4,13,2,2,7,2,4,34]
noncomputable def a1596 := keep p1595 a1588
def r1605 : ShearTree.Region := {r1560 with lo := (1/256)}
def p1606 : List ℕ := [2,0,4,5,24,3,1,3,11,1,1,6,0,1,3,1,4,0,11,2,3,1,13,14,4,7,8,0,4,2,1,18,4]
noncomputable def a1607 := keep p1606 a1562
def r1612 : ShearTree.Region := {r1559 with south := ((1603/640),(13/32))}
def p1613 : List ℕ := [8,36,17,99]
noncomputable def a1614 := keep p1613 a1558
def r1615 : ShearTree.Region := {r1612 with hi := (1/256)}
def p1616 : List ℕ := [9,9,7,12,0,5,5,0,1,0,1,2,8,2,3,1,22,2,0,1,10,2,5,7,0,2,4,3,8,3,0,11,19]
noncomputable def a1617 := keep p1616 a1614
def r1618 : ShearTree.Region := {r1615 with east := ((5/2),(-7/32))}
def r1620 : ShearTree.Region := {r1615 with west := ((5/2),(-7/32))}
def p1621 : List ℕ := [23,17]
noncomputable def a1622 := keep p1621 a1617
def r1627 : ShearTree.Region := {r1612 with lo := (1/256)}
def p1628 : List ℕ := [2,0,5,3,13,14,4,1,9,2,6,0,1,5,1,3,0,11,2,3,1,0,14,6,1,5,0,2,0,3,3,8,4,2,1,18,4]
noncomputable def a1629 := keep p1628 a1614
def r1635 : ShearTree.Region := {r1556 with west := ((5/2),(-3/16))}
def p1636 : List ℕ := [49,31,41,16,21,5]
noncomputable def a1637 := keep p1636 a1558
def r1638 : ShearTree.Region := {r1635 with north := ((1603/640),(13/32))}
def p1639 : List ℕ := [81,25,2]
noncomputable def a1640 := keep p1639 a1637
def r1641 : ShearTree.Region := {r1638 with hi := (1/256)}
def p1642 : List ℕ := [20,5,12,1,0,5,5,0,1,0,0,0,3,8,0,1,1,10,8,4,2,12,0,25,12,11,19]
noncomputable def a1643 := keep p1642 a1640
def r1646 : ShearTree.Region := {r1638 with lo := (1/256)}
def p1647 : List ℕ := [2,0,4,30,3,1,1,12,1,1,1,0,3,0,1,3,5,4,7,2,3,1,12,3,22,8,6,1]
noncomputable def a1648 := keep p1647 a1640
def r1653 : ShearTree.Region := {r1635 with south := ((1603/640),(13/32))}
def p1654 : List ℕ := [8,36,16,95]
noncomputable def a1655 := keep p1654 a1637
def r1656 : ShearTree.Region := {r1653 with hi := (1/256)}
def p1657 : List ℕ := [9,9,5,1,12,0,4,5,0,1,0,0,0,2,8,0,1,4,8,13,2,0,1,11,0,5,7,2,4,3,11,11,19]
noncomputable def a1658 := keep p1657 a1655
def r1661 : ShearTree.Region := {r1653 with lo := (1/256)}
def p1662 : List ℕ := [2,0,5,17,14,2,2,6,0,1,2,1,0,3,0,1,6,3,4,7,2,3,1,0,13,3,2,1,5,2,4,3,14,1]
noncomputable def a1663 := keep p1662 a1655
def r1672 : ShearTree.Region := {r1553 with lo := (1/128)}
def p1673 : List ℕ := [2,0,0,2,1,1,5,5,6,4,6,0,2,5,1,4,1,3,1,6,2,0,1,1,6,0,0,0,1,0,1,3,2,2,4,2,0,0,7,3,1,0,3,4,2,26,4,5,2,8,5,2,1,1,0,3,5,0,1,4,5,3]
noncomputable def a1674 := keep p1673 a1555
def r1680 : ShearTree.Region := {r1413 with west := ((5/2),(-1/8))}
def p1681 : List ℕ := [3,39,16,7,1,7,2,16,2,1,7,2,4,28,40,27]
noncomputable def a1682 := keep p1681 a1415
def r1683 : ShearTree.Region := {r1680 with north := ((801/320),(7/16))}
def p1684 : List ℕ := [90,7,20]
noncomputable def a1685 := keep p1684 a1682
def r1686 : ShearTree.Region := {r1683 with hi := (1/128)}
def p1687 : List ℕ := [2,20,23,1,8,12,0,0,1,4,9,3,2,0,1,1,0,25,0,1,10,16,13,0,8,0,4,0,0,12,1,8,4]
noncomputable def a1688 := keep p1687 a1685
def r1689 : ShearTree.Region := {r1686 with east := ((5/2),(-1/16))}
def r1690 : ShearTree.Region := {r1689 with north := ((1601/640),(15/32))}
def p1691 : List ℕ := [81,15,6,11,78]
noncomputable def a1692 := keep p1691 a1688
def r1693 : ShearTree.Region := {r1690 with hi := (1/256)}
def p1694 : List ℕ := [6,1,13,5,0,3,5,2,3,4,0,0,6,0,2,0,0,5,0,6,0,0,1,3,4,0,3,0,6,3,9,0,2,10,30,13,10]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with lo := (1/256)}
def p1699 : List ℕ := [3,2,1,19,4,6,8,1,0,1,7,3,3,1,0,2,3,1,0,0,8,0,3,0,1,5,12,3,10,30,24]
noncomputable def a1700 := keep p1699 a1692
def r1705 : ShearTree.Region := {r1689 with south := ((1601/640),(15/32))}
def p1706 : List ℕ := [28,33,133]
noncomputable def a1707 := keep p1706 a1688
def r1708 : ShearTree.Region := {r1705 with hi := (1/256)}
def p1709 : List ℕ := [6,1,13,5,3,6,2,2,4,0,0,6,0,1,0,0,5,0,6,0,0,12,1,2,3,4,6,7,0,2,10,30,24]
noncomputable def a1710 := keep p1709 a1707
def r1713 : ShearTree.Region := {r1705 with lo := (1/256)}
def p1714 : List ℕ := [3,2,1,23,6,2,5,0,0,0,1,10,1,1,1,0,2,3,3,10,4,2,0,5,13,3,10,30]
noncomputable def a1715 := keep p1714 a1707
def r1721 : ShearTree.Region := {r1686 with west := ((5/2),(-1/16))}
def p1722 : List ℕ := [46,4,0,0,6,5,5,0,6,1,12,28,0,2]
noncomputable def a1723 := keep p1722 a1688
def r1728 : ShearTree.Region := {r1683 with lo := (1/128)}
def p1729 : List ℕ := [2,0,0,12,5,6,20,1,0,1,1,0,7,0,5,0,1,1,0,1,0,2,1,0,1,2,1,1,1,1,0,3,0,3,7,2,3,1,0,3,10,3,10,13,0,8,0,5,0,2,1,9,3,4,8,3]
noncomputable def a1730 := keep p1729 a1685
def r1735 : ShearTree.Region := {r1680 with south := ((801/320),(7/16))}
def p1736 : List ℕ := [2,50,5,7,11,6,10,80,9,6,14,8]
noncomputable def a1737 := keep p1736 a1682
def r1738 : ShearTree.Region := {r1735 with hi := (1/128)}
def p1739 : List ℕ := [6,1,13,6,4,6,2,3,7,10,0,0,1,3,8,0,3,1,1,1,2,13,13,12,16,0,12,8,4,0,6,19,7]
noncomputable def a1740 := keep p1739 a1737
def r1741 : ShearTree.Region := {r1738 with east := ((5/2),(-1/16))}
def r1742 : ShearTree.Region := {r1741 with north := ((1603/640),(13/32))}
def p1743 : List ℕ := [77,25,1]
noncomputable def a1744 := keep p1743 a1740
def r1745 : ShearTree.Region := {r1742 with hi := (1/256)}
def p1746 : List ℕ := [20,5,12,1,3,0,0,5,0,1,0,0,4,0,5,1,1,10,8,4,14,0,2,45,19]
noncomputable def a1747 := keep p1746 a1744
def r1750 : ShearTree.Region := {r1742 with lo := (1/256)}
def p1751 : List ℕ := [3,4,30,4,0,0,9,0,0,1,2,0,3,0,0,3,10,7,2,3,13,3,30]
noncomputable def a1752 := keep p1751 a1744
def r1757 : ShearTree.Region := {r1741 with south := ((1603/640),(13/32))}
def p1758 : List ℕ := [8,35,11,0,2,91]
noncomputable def a1759 := keep p1758 a1740
def r1760 : ShearTree.Region := {r1757 with hi := (1/256)}
def p1761 : List ℕ := [9,9,5,1,12,2,0,0,5,0,1,3,0,5,1,4,8,13,2,1,11,0,2,2,7,2,4,25,19]
noncomputable def a1762 := keep p1761 a1759
def r1765 : ShearTree.Region := {r1757 with lo := (1/256)}
def p1766 : List ℕ := [3,5,17,15,0,2,6,3,0,3,0,0,6,8,7,2,3,1,13,3,2,1,5,2,4]
noncomputable def a1767 := keep p1766 a1759
def r1773 : ShearTree.Region := {r1738 with west := ((5/2),(-1/16))}
def p1774 : List ℕ := [41,3,0,0,5,2,0,0,4,0,5,1,13,30,0,2]
noncomputable def a1775 := keep p1774 a1740
def r1780 : ShearTree.Region := {r1735 with lo := (1/128)}
def p1781 : List ℕ := [2,0,2,1,1,5,5,6,4,6,2,5,1,1,1,1,5,5,0,1,1,1,0,3,0,0,1,4,3,6,0,3,4,3,2,3,2,3,10,3,10,0,12,8,5,2,1,1,10,12,3]
noncomputable def a1782 := keep p1781 a1737
def r1791 : ShearTree.Region := {r1410 with lo := (1/64)}
def p1792 : List ℕ := [2,1,0,6,6,25,2,3,8,0,1,0,0,2,2,0,0,1,4,3,0,2,0,0,2,0,0,1,4,0,2,5,1,0,1,0,2,3,1,0,1,0,0,1,2,1,3,5,2,0,5,3,0,12,0,1,0,0,0,0,0,3,7,9,1,1,1,1,25,3,9,5,1,2,1,0,6,3,3,0,4,2,6]
noncomputable def a1793 := keep p1792 a1412
def r1794 : ShearTree.Region := {r1791 with east := ((5/2),(-1/8))}
def p1795 : List ℕ := [53,59,54,39,3,2]
noncomputable def a1796 := keep p1795 a1793
def r1797 : ShearTree.Region := {r1794 with north := ((801/320),(7/16))}
def p1798 : List ℕ := [16,71,8]
noncomputable def a1799 := keep p1798 a1796
def r1800 : ShearTree.Region := {r1797 with hi := (3/128)}
def p1801 : List ℕ := [13,6,6,10,0,6,14,2,1,0,0,4,4,0,4,2,0,1,2,1,2,6,1,2,6,7,1,0,4,8,14,12,8,5,12,9,4]
noncomputable def a1802 := keep p1801 a1799
def r1805 : ShearTree.Region := {r1797 with lo := (3/128)}
def p1806 : List ℕ := [5,1,12,3,2,11,4,1,6,2,0,6,1,6,5,0,0,1,0,1,0,2,2,1,9,19,1,0,4,8,3,2,1,5,0,11,6,1,0,4,8,3,0,1,0,5,2,1]
noncomputable def a1807 := keep p1806 a1799
def r1812 : ShearTree.Region := {r1794 with south := ((801/320),(7/16))}
def p1813 : List ℕ := [21,6,29,6,88,27,18]
noncomputable def a1814 := keep p1813 a1796
def r1815 : ShearTree.Region := {r1812 with hi := (3/128)}
def p1816 : List ℕ := [5,1,5,2,14,6,1,2,1,13,3,0,0,4,4,0,3,0,2,0,2,4,0,2,6,21,0,4,8,3,2,6,0,11,6,1,4,5,2,12,4]
noncomputable def a1817 := keep p1816 a1814
def r1820 : ShearTree.Region := {r1812 with lo := (3/128)}
def p1821 : List ℕ := [5,1,16,6,8,2,1,6,2,7,6,5,0,0,1,0,1,0,0,2,4,0,9,21,0,13,3,2,6,0,7,3,6,1,4,5,2,3,1,0,5,2,1]
noncomputable def a1822 := keep p1821 a1814
def r1829 : ShearTree.Region := {r1791 with west := ((5/2),(-1/8))}
def p1830 : List ℕ := [2,44,7,2,3,0,0,1,1,0,0,4,4,0,0,0,1,0,1,1,2,10,4,7,13,1,13,3,10,13,8,5]
noncomputable def a1831 := keep p1830 a1793
def r1838 : ShearTree.Region := {r1407 with south := ((401/160),(3/8))}
def p1839 : List ℕ := [64,1,7,1,14,2,3,16,2,7,5,11,41,24,5,29,9,5,1]
noncomputable def a1840 := keep p1839 a1409
def r1841 : ShearTree.Region := {r1838 with hi := (1/64)}
def p1842 : List ℕ := [2,5,1,1,13,6,4,6,3,2,0,1,0,4,2,2,2,5,0,0,2,1,1,0,1,0,0,0,5,0,1,0,0,3,1,4,4,1,1,12,2,3,6,20,0,2,21,2,1,15,33,3,7,0,8,7,5]
noncomputable def a1843 := keep p1842 a1840
def r1844 : ShearTree.Region := {r1841 with east := ((5/2),(-1/8))}
def r1845 : ShearTree.Region := {r1844 with north := ((803/320),(5/16))}
def p1846 : List ℕ := [13,3,20,88,15]
noncomputable def a1847 := keep p1846 a1843
def r1848 : ShearTree.Region := {r1845 with hi := (1/128)}
def p1849 : List ℕ := [2,7,17,6,1,12,5,1,4,0,0,0,1,9,2,0,2,1,3,3,2,4,1,5,21,20,1,6,2,4,1,12,11]
noncomputable def a1850 := keep p1849 a1847
def r1851 : ShearTree.Region := {r1848 with east := ((5/2),(-3/16))}
def r1852 : ShearTree.Region := {r1851 with north := ((321/128),(11/32))}
def p1853 : List ℕ := [73,20,90]
noncomputable def a1854 := keep p1853 a1850
def r1855 : ShearTree.Region := {r1852 with hi := (1/256)}
def p1856 : List ℕ := [14,3,4,4,2,6,0,5,4,0,1,0,1,2,7,2,0,2,1,2,21,3,10,1,2,11,0,8,8,1,1,0]
noncomputable def a1857 := keep p1856 a1854
def r1858 : ShearTree.Region := {r1855 with east := ((5/2),(-7/32))}
def r1860 : ShearTree.Region := {r1855 with west := ((5/2),(-7/32))}
def p1861 : List ℕ := [21,15]
noncomputable def a1862 := keep p1861 a1857
def r1867 : ShearTree.Region := {r1852 with lo := (1/256)}
def p1868 : List ℕ := [2,0,8,1,6,1,4,2,8,4,7,0,1,2,6,1,2,2,1,2,3,0,11,5,2,10,3,12,0,1,6,6,1,1,2,2,1,18,4]
noncomputable def a1869 := keep p1868 a1854
def r1874 : ShearTree.Region := {r1851 with south := ((321/128),(11/32))}
def p1875 : List ℕ := [14,6,1,4,2,21,0,11,51,17,15,3]
noncomputable def a1876 := keep p1875 a1850
def r1877 : ShearTree.Region := {r1874 with hi := (1/256)}
def p1878 : List ℕ := [17,15,0,5,4,0,2,2,6,2,2,3,16,8,3,11,2,8,2,8,7,2,0,25]
noncomputable def a1879 := keep p1878 a1876
def r1880 : ShearTree.Region := {r1877 with east := ((5/2),(-7/32))}
def r1882 : ShearTree.Region := {r1877 with west := ((5/2),(-7/32))}
def p1883 : List ℕ := [20,15]
noncomputable def a1884 := keep p1883 a1879
def r1889 : ShearTree.Region := {r1874 with lo := (1/256)}
def p1890 : List ℕ := [2,0,8,22,4,8,2,5,1,4,3,6,0,8,3,5,2,13,9,2,1,6,7,3,2,1,18,5]
noncomputable def a1891 := keep p1890 a1876
def r1897 : ShearTree.Region := {r1848 with west := ((5/2),(-3/16))}
def p1898 : List ℕ := [45,7,0,22,42,14,18,4]
noncomputable def a1899 := keep p1898 a1850
def r1900 : ShearTree.Region := {r1897 with north := ((321/128),(11/32))}
def p1901 : List ℕ := [70,19,86]
noncomputable def a1902 := keep p1901 a1899
def r1903 : ShearTree.Region := {r1900 with hi := (1/256)}
def p1904 : List ℕ := [14,3,4,0,3,2,6,0,4,4,0,1,0,2,7,0,1,0,2,3,8,12,3,10,2,0,11,8,9,1]
noncomputable def a1905 := keep p1904 a1902
def r1908 : ShearTree.Region := {r1900 with lo := (1/256)}
def p1909 : List ℕ := [2,0,10,6,1,4,2,8,2,9,2,1,0,3,1,2,2,3,3,4,7,5,2,10,2,3,8,8,6,2,4,1]
noncomputable def a1910 := keep p1909 a1902
def r1915 : ShearTree.Region := {r1897 with south := ((321/128),(11/32))}
def p1916 : List ℕ := [14,6,1,4,2,31,50,15,15,2]
noncomputable def a1917 := keep p1916 a1899
def r1918 : ShearTree.Region := {r1915 with hi := (1/256)}
def p1919 : List ℕ := [17,3,11,0,4,4,0,1,0,2,6,0,1,2,14,4,8,3,12,0,8,10,9,25]
noncomputable def a1920 := keep p1919 a1917
def r1923 : ShearTree.Region := {r1915 with lo := (1/256)}
def p1924 : List ℕ := [2,0,31,2,9,2,1,0,2,1,4,9,4,4,3,5,2,12,3,5,10,12]
noncomputable def a1925 := keep p1924 a1917
def r1934 : ShearTree.Region := {r1845 with lo := (1/128)}
def p1935 : List ℕ := [2,0,0,5,3,8,4,5,2,7,5,4,1,6,2,0,2,5,0,0,1,1,0,1,3,3,2,4,3,0,0,11,0,1,3,4,2,17,1,6,3,3,1,2,6,1,0,4,2,1,1,9,0,6,5]
noncomputable def a1936 := keep p1935 a1847
def r1941 : ShearTree.Region := {r1844 with south := ((803/320),(5/16))}
def p1942 : List ℕ := [10,14,4,5,46,75,1,6,7,11,2]
noncomputable def a1943 := keep p1942 a1843
def r1944 : ShearTree.Region := {r1941 with hi := (1/128)}
def p1945 : List ℕ := [2,9,3,0,7,4,3,1,12,5,1,2,0,0,0,0,0,1,12,2,1,7,2,4,20,9,10,13,3,1,5,12,9]
noncomputable def a1946 := keep p1945 a1943
def r1947 : ShearTree.Region := {r1944 with east := ((5/2),(-3/16))}
def r1948 : ShearTree.Region := {r1947 with north := ((1607/640),(9/32))}
def p1949 : List ℕ := [59,8,43]
noncomputable def a1950 := keep p1949 a1946
def r1951 : ShearTree.Region := {r1948 with hi := (1/256)}
def p1952 : List ℕ := [17,0,8,6,0,5,4,0,2,2,6,0,2,6,5,5,15,3,11,2,10,8,5,1,2,0,25]
noncomputable def a1953 := keep p1952 a1950
def r1954 : ShearTree.Region := {r1951 with east := ((5/2),(-7/32))}
def r1956 : ShearTree.Region := {r1951 with west := ((5/2),(-7/32))}
def p1957 : List ℕ := [19,15]
noncomputable def a1958 := keep p1957 a1953
def r1963 : ShearTree.Region := {r1948 with lo := (1/256)}
def p1964 : List ℕ := [2,0,8,5,17,4,8,2,5,2,8,7,0,2,9,0,5,2,13,11,1,6,5,1,3,2,1,18,5]
noncomputable def a1965 := keep p1964 a1950
def r1970 : ShearTree.Region := {r1947 with south := ((1607/640),(9/32))}
def p1971 : List ℕ := [18,41,62,7,15]
noncomputable def a1972 := keep p1971 a1946
def r1973 : ShearTree.Region := {r1970 with hi := (1/256)}
def p1974 : List ℕ := [17,15,0,5,4,0,2,2,5,1,2,2,4,27,3,6,5,2,8,8,6,2,0]
noncomputable def a1975 := keep p1974 a1972
def r1976 : ShearTree.Region := {r1973 with east := ((5/2),(-7/32))}
def r1978 : ShearTree.Region := {r1973 with west := ((5/2),(-7/32))}
def p1979 : List ℕ := [19,16]
noncomputable def a1980 := keep p1979 a1975
def r1985 : ShearTree.Region := {r1970 with lo := (1/256)}
def p1986 : List ℕ := [2,0,8,2,19,4,1,6,2,2,2,2,4,4,7,0,12,0,5,2,6,0,6,9,1,6,6,1,1,2,1,18,5]
noncomputable def a1987 := keep p1986 a1972
def r1993 : ShearTree.Region := {r1944 with west := ((5/2),(-3/16))}
def p1994 : List ℕ := [41,31,44,13,16,3]
noncomputable def a1995 := keep p1994 a1946
def r1996 : ShearTree.Region := {r1993 with north := ((1607/640),(9/32))}
def p1997 : List ℕ := [58,8,42]
noncomputable def a1998 := keep p1997 a1995
def r1999 : ShearTree.Region := {r1996 with hi := (1/256)}
def p2000 : List ℕ := [17,0,2,5,6,0,4,4,0,1,0,2,6,0,0,1,11,5,1,13,3,12,0,18,5,3,25]
noncomputable def a2001 := keep p2000 a1998
def r2004 : ShearTree.Region := {r1996 with lo := (1/256)}
def p2005 : List ℕ := [2,0,14,17,2,9,2,1,0,2,2,15,3,1,7,0,5,2,12,3,15,5,6]
noncomputable def a2006 := keep p2005 a1998
def r2011 : ShearTree.Region := {r1993 with south := ((1607/640),(9/32))}
def p2012 : List ℕ := [18,40,60,7,14]
noncomputable def a2013 := keep p2012 a1995
def r2014 : ShearTree.Region := {r2011 with hi := (1/256)}
def p2015 : List ℕ := [17,2,12,0,4,4,0,1,0,2,5,1,0,1,2,17,13,3,6,6,0,16,8]
noncomputable def a2016 := keep p2015 a2013
def r2019 : ShearTree.Region := {r2011 with lo := (1/256)}
def p2020 : List ℕ := [2,0,11,19,2,2,6,2,1,0,2,2,4,11,5,7,0,5,2,6,0,5,2,14,7,3]
noncomputable def a2021 := keep p2020 a2013
def r2030 : ShearTree.Region := {r1941 with lo := (1/128)}
def p2031 : List ℕ := [2,0,0,9,1,0,7,4,5,7,5,1,2,1,6,2,0,2,6,1,1,0,1,7,2,4,3,0,0,11,0,1,0,3,4,2,7,13,3,1,0,4,2,7,1,2,2,1,11,0,6,5]
noncomputable def a2032 := keep p2031 a1943
def r2038 : ShearTree.Region := {r1841 with west := ((5/2),(-1/8))}
def p2039 : List ℕ := [2,37,12,5,1,6,2,13,2,1,7,2,4,30,40]
noncomputable def a2040 := keep p2039 a1843
def r2041 : ShearTree.Region := {r2038 with north := ((803/320),(5/16))}
def p2042 : List ℕ := [12,3,20,76,14,58]
noncomputable def a2043 := keep p2042 a2040
def r2044 : ShearTree.Region := {r2041 with hi := (1/128)}
def p2045 : List ℕ := [9,17,6,6,6,7,0,0,0,0,1,2,5,2,0,5,4,5,5,19,12,8,1,5,0,2,4,3,8,0,3,0]
noncomputable def a2046 := keep p2045 a2043
def r2047 : ShearTree.Region := {r2044 with east := ((5/2),(-1/16))}
def r2048 : ShearTree.Region := {r2047 with north := ((321/128),(11/32))}
def p2049 : List ℕ := [66,19,83]
noncomputable def a2050 := keep p2049 a2046
def r2051 : ShearTree.Region := {r2048 with hi := (1/256)}
def p2052 : List ℕ := [14,3,2,1,0,3,2,6,2,0,0,4,0,1,3,0,4,1,0,2,3,8,12,13,2,0,2,8,17]
noncomputable def a2053 := keep p2052 a2050
def r2056 : ShearTree.Region := {r2048 with lo := (1/256)}
def p2057 : List ℕ := [3,10,6,1,4,2,9,0,8,3,0,3,0,2,2,3,8,7,5,12,2,3,8,14,2]
noncomputable def a2058 := keep p2057 a2050
def r2063 : ShearTree.Region := {r2047 with south := ((321/128),(11/32))}
def p2064 : List ℕ := [14,6,1,4,2,28,48,15,14,2]
noncomputable def a2065 := keep p2064 a2046
def r2066 : ShearTree.Region := {r2063 with hi := (1/256)}
def p2067 : List ℕ := [17,3,11,2,0,0,4,0,1,3,0,3,1,2,14,4,8,15,0,2,5,44]
noncomputable def a2068 := keep p2067 a2065
def r2071 : ShearTree.Region := {r2063 with lo := (1/256)}
def p2072 : List ℕ := [3,32,0,8,3,0,2,0,4,14,4,3,5,14,3,5]
noncomputable def a2073 := keep p2072 a2065
def r2079 : ShearTree.Region := {r2044 with west := ((5/2),(-1/16))}
def p2080 : List ℕ := [38,2,0,0,4,2,3,0,4,1,17,30,0,2]
noncomputable def a2081 := keep p2080 a2046
def r2086 : ShearTree.Region := {r2041 with lo := (1/128)}
def p2087 : List ℕ := [2,0,5,3,8,4,5,9,2,1,6,5,0,2,1,0,2,0,0,2,4,4,7,0,4,7,0,5,2,3,10,3,2,1,5,0,7,3,6,1,0,4,2,1,11,12]
noncomputable def a2088 := keep p2087 a2043
def r2093 : ShearTree.Region := {r2038 with south := ((803/320),(5/16))}
def p2094 : List ℕ := [9,14,4,5,40,68,1,6,7,10,2]
noncomputable def a2095 := keep p2094 a2040
def r2096 : ShearTree.Region := {r2093 with hi := (1/128)}
def p2097 : List ℕ := [11,3,0,7,4,3,6,6,7,0,0,0,0,1,2,8,10,24,7,11,1,11,2,0,1,7,7,1,1,0,6]
noncomputable def a2098 := keep p2097 a2095
def r2099 : ShearTree.Region := {r2096 with east := ((5/2),(-1/16))}
def r2100 : ShearTree.Region := {r2099 with north := ((1607/640),(9/32))}
def p2101 : List ℕ := [55,7,41]
noncomputable def a2102 := keep p2101 a2098
def r2103 : ShearTree.Region := {r2100 with hi := (1/256)}
def p2104 : List ℕ := [17,0,2,5,6,2,0,0,4,0,1,3,0,3,0,1,11,5,1,13,15,0,2,20,28]
noncomputable def a2105 := keep p2104 a2102
def r2108 : ShearTree.Region := {r2100 with lo := (1/256)}
def p2109 : List ℕ := [3,14,18,0,8,3,0,2,1,19,1,7,0,5,14,3,20]
noncomputable def a2110 := keep p2109 a2102
def r2115 : ShearTree.Region := {r2099 with south := ((1607/640),(9/32))}
def p2116 : List ℕ := [18,37,58,7,13]
noncomputable def a2117 := keep p2116 a2098
def r2118 : ShearTree.Region := {r2115 with hi := (1/256)}
def p2119 : List ℕ := [17,2,12,2,0,0,4,0,1,3,0,2,1,1,2,17,13,9,6,0,1]
noncomputable def a2120 := keep p2119 a2117
def r2123 : ShearTree.Region := {r2115 with lo := (1/256)}
def p2124 : List ℕ := [3,11,20,0,2,5,3,0,2,1,4,17,7,0,5,8,0,5,2,21]
noncomputable def a2125 := keep p2124 a2117
def r2131 : ShearTree.Region := {r2096 with west := ((5/2),(-1/16))}
def p2132 : List ℕ := [34,2,0,0,4,2,3,0,5,1,20,30,0,2]
noncomputable def a2133 := keep p2132 a2098
def r2138 : ShearTree.Region := {r2093 with lo := (1/128)}
def p2139 : List ℕ := [2,0,9,1,0,7,4,12,1,0,1,1,4,5,0,2,1,0,3,2,9,7,0,4,7,0,1,4,2,3,7,3,3,5,2,0,1,7,7,1,2,2,1,12,12]
noncomputable def a2140 := keep p2139 a2095
def r2149 : ShearTree.Region := {r1838 with lo := (1/64)}
def p2150 : List ℕ := [2,1,0,2,1,1,6,6,3,2,4,6,2,3,0,7,0,1,5,0,1,3,3,0,0,1,0,2,0,5,0,2,5,1,1,2,4,0,1,0,1,2,1,5,3,2,0,5,3,0,12,0,1,0,1,4,7,9,2,1,6,1,6,10,9,1,0,7,1,0,6,3,0,2,0,4,2,6,3]
noncomputable def a2151 := keep p2150 a1840
def r2152 : ShearTree.Region := {r2149 with east := ((5/2),(-1/8))}
def p2153 : List ℕ := [46,58,53,35,6,4]
noncomputable def a2154 := keep p2153 a2151
def r2155 : ShearTree.Region := {r2152 with north := ((803/320),(5/16))}
def p2156 : List ℕ := [116,0,77]
noncomputable def a2157 := keep p2156 a2154
def r2158 : ShearTree.Region := {r2155 with hi := (3/128)}
def p2159 : List ℕ := [8,5,11,5,3,3,7,6,3,0,0,4,4,0,3,0,2,0,2,4,3,6,21,0,13,3,8,0,6,3,11,5,2,12]
noncomputable def a2160 := keep p2159 a2157
def r2163 : ShearTree.Region := {r2155 with lo := (3/128)}
def p2164 : List ℕ := [8,17,5,3,3,6,3,7,6,5,0,0,1,0,1,0,0,2,15,21,0,13,3,8,0,6,1,1,11,5,2,3,1,0,5]
noncomputable def a2165 := keep p2164 a2157
def r2170 : ShearTree.Region := {r2152 with south := ((803/320),(5/16))}
def p2171 : List ℕ := [26,9,123,21]
noncomputable def a2172 := keep p2171 a2154
def r2173 : ShearTree.Region := {r2170 with hi := (3/128)}
def p2174 : List ℕ := [8,6,7,4,2,6,7,6,3,0,0,4,4,0,3,0,3,2,8,6,15,0,6,0,13,3,5,2,0,0,1,6,8,2,7,9,3]
noncomputable def a2175 := keep p2174 a2172
def r2178 : ShearTree.Region := {r2170 with lo := (3/128)}
def p2179 : List ℕ := [8,8,5,4,2,6,6,3,7,6,5,0,0,1,0,1,1,2,15,15,0,6,0,5,7,2,0,0,7,0,0,6,1,5,1,0,0,1,7,3,1,0,2]
noncomputable def a2180 := keep p2179 a2172
def r2187 : ShearTree.Region := {r2149 with west := ((5/2),(-1/8))}
def p2188 : List ℕ := [2,37,7,3,2,0,0,2,0,0,4,4,0,0,0,1,0,1,1,2,10,4,7,15,1,13,3,8,12,11]
noncomputable def a2189 := keep p2188 a2151
def r2200 : ShearTree.Region := {r3 with south := ((201/80),(1/4))}
def p2201 : List ℕ := [2,5,1,1,13,3,2,4,16,11,1,11,1,19,30,9,2,7,5,2,0,16,40,7,27,5,5,1,6,14,6,2,0,4,1,8,8,8,13]
noncomputable def a2202 := keep p2201 a5
def r2203 : ShearTree.Region := {r2200 with east := ((5/2),(-1/4))}
def r2204 : ShearTree.Region := {r2203 with north := ((403/160),(1/8))}
def p2205 : List ℕ := [40,11,111]
noncomputable def a2206 := keep p2205 a2202
def r2207 : ShearTree.Region := {r2204 with hi := (1/64)}
def p2208 : List ℕ := [10,7,7,2,2,2,0,5,5,9,0,3,2,4,3,0,0,4,0,1,3,0,0,0,1,1,0,0,0,0,6,3,2,0,0,0,1,0,1,1,13,0,0,1,0,5,2,2,0,2,1,2,2,1,19,13,2,0,14,5,16,3,0,1,4,10,3,34]
noncomputable def a2209 := keep p2208 a2206
def r2210 : ShearTree.Region := {r2207 with east := ((5/2),(-3/8))}
def r2211 : ShearTree.Region := {r2210 with north := ((161/64),(3/16))}
def p2212 : List ℕ := [112]
noncomputable def a2213 := keep p2212 a2209
def r2214 : ShearTree.Region := {r2211 with hi := (1/128)}
def p2215 : List ℕ := [21,9,5,1,4,2,2,2,5,0,2,2,0,1,0,2,0,1,0,0,0,0,0,3,1,4,4,0,0,17,6,19,0,18,4,2,1,2,7,19,6,10]
noncomputable def a2216 := keep p2215 a2213
def r2217 : ShearTree.Region := {r2214 with east := ((5/2),(-7/16))}
def r2218 : ShearTree.Region := {r2217 with north := ((1609/640),(7/32))}
def p2219 : List ℕ := [16,96,1]
noncomputable def a2220 := keep p2219 a2216
def r2221 : ShearTree.Region := {r2218 with hi := (1/256)}
def p2222 : List ℕ := [2,9,4,13,5,6,5,1,2,0,0,1,11,2,1,7,2,4,28,10,2,15,11,7]
noncomputable def a2223 := keep p2222 a2220
def r2224 : ShearTree.Region := {r2221 with east := ((5/2),(-15/32))}
def r2226 : ShearTree.Region := {r2221 with west := ((5/2),(-15/32))}
def p2227 : List ℕ := [139]
noncomputable def a2228 := keep p2227 a2223
def r2233 : ShearTree.Region := {r2218 with lo := (1/256)}
def p2234 : List ℕ := [3,0,9,2,13,7,0,6,7,0,0,1,11,2,1,7,2,8,0,0,11,2,2,3,3,21,4,15,1,1,2,7,1,4,5]
noncomputable def a2235 := keep p2234 a2220
def r2240 : ShearTree.Region := {r2217 with south := ((1609/640),(7/32))}
def p2241 : List ℕ := [18,29,7,0]
noncomputable def a2242 := keep p2241 a2216
def r2243 : ShearTree.Region := {r2240 with hi := (1/256)}
def p2244 : List ℕ := [2,28,5,6,4,1,2,1,11,2,1,7,2,4,21,8,10,2,11,3,8,2,7]
noncomputable def a2245 := keep p2244 a2242
def r2246 : ShearTree.Region := {r2243 with east := ((5/2),(-15/32))}
def r2247 : ShearTree.Region := {r2246 with north := ((3219/1280),(13/64))}
def p2248 : List ℕ := [15,79]
noncomputable def a2249 := keep p2248 a2245
def r2252 : ShearTree.Region := {r2246 with south := ((3219/1280),(13/64))}
def r2253 : ShearTree.Region := {r2252 with hi := (1/512)}
def p2254 : List ℕ := [6,11,2,13,5,3,0,2,2,7,2,7,23,3,3,8,12,7,5,1,21]
noncomputable def a2255 := keep p2254 a2245
def r2258 : ShearTree.Region := {r2252 with lo := (1/512)}
def p2259 : List ℕ := [3,37,7,2,18,21,1,3,0,22,1,1,5,5,1,21,1]
noncomputable def a2260 := keep p2259 a2245
def r2265 : ShearTree.Region := {r2243 with west := ((5/2),(-15/32))}
def p2266 : List ℕ := [139]
noncomputable def a2267 := keep p2266 a2245
def r2268 : ShearTree.Region := {r2265 with north := ((3219/1280),(13/64))}
def p2269 : List ℕ := [15,79]
noncomputable def a2270 := keep p2269 a2267
def r2273 : ShearTree.Region := {r2265 with south := ((3219/1280),(13/64))}
def r2274 : ShearTree.Region := {r2273 with hi := (1/512)}
def p2275 : List ℕ := [6,11,2,2,10,5,3,0,2,2,7,2,7,23,3,3,8,12,7,6,21]
noncomputable def a2276 := keep p2275 a2267
def r2279 : ShearTree.Region := {r2273 with lo := (1/512)}
def p2280 : List ℕ := [3,37,7,2,18,21,1,3,0,22,1,1,5,6,21,1]
noncomputable def a2281 := keep p2280 a2267
def r2289 : ShearTree.Region := {r2240 with lo := (1/256)}
def p2290 : List ℕ := [3,0,9,16,7,0,13,1,11,2,1,7,2,8,0,0,11,1,1,0,2,3,3,21,0,3,8,6,1,1,2,7,1,4,5]
noncomputable def a2291 := keep p2290 a2242
def r2297 : ShearTree.Region := {r2214 with west := ((5/2),(-7/16))}
def p2298 : List ℕ := [45,5,4,0,0,1,16,7,68]
noncomputable def a2299 := keep p2298 a2216
def r2300 : ShearTree.Region := {r2297 with north := ((1609/640),(7/32))}
def p2301 : List ℕ := [16,88,1]
noncomputable def a2302 := keep p2301 a2299
def r2303 : ShearTree.Region := {r2300 with hi := (1/256)}
def p2304 : List ℕ := [2,9,4,13,5,12,14,2,10,4,28,10,2,24,1,0,6]
noncomputable def a2305 := keep p2304 a2302
def r2306 : ShearTree.Region := {r2303 with east := ((5/2),(-13/32))}
def r2308 : ShearTree.Region := {r2303 with west := ((5/2),(-13/32))}
def p2309 : List ℕ := [39,30,52]
noncomputable def a2310 := keep p2309 a2305
def r2315 : ShearTree.Region := {r2300 with lo := (1/256)}
def p2316 : List ℕ := [2,0,0,9,2,13,7,0,3,1,3,14,2,10,4,3,0,0,11,5,3,3,21,19,1,1,2,7,1,4,5]
noncomputable def a2317 := keep p2316 a2302
def r2322 : ShearTree.Region := {r2297 with south := ((1609/640),(7/32))}
def p2323 : List ℕ := [18,28]
noncomputable def a2324 := keep p2323 a2299
def r2325 : ShearTree.Region := {r2322 with hi := (1/256)}
def p2326 : List ℕ := [2,28,5,11,14,2,10,4,21,8,10,2,11,11,0,1,0,6]
noncomputable def a2327 := keep p2326 a2324
def r2328 : ShearTree.Region := {r2325 with east := ((5/2),(-13/32))}
def r2329 : ShearTree.Region := {r2328 with north := ((3219/1280),(13/64))}
def p2330 : List ℕ := [15,79]
noncomputable def a2331 := keep p2330 a2327
def r2334 : ShearTree.Region := {r2328 with south := ((3219/1280),(13/64))}
def r2335 : ShearTree.Region := {r2334 with hi := (1/512)}
def p2336 : List ℕ := [6,11,2,2,10,4,0,3,0,2,2,7,2,7,23,3,3,8,12,7,27]
noncomputable def a2337 := keep p2336 a2327
def r2340 : ShearTree.Region := {r2334 with lo := (1/512)}
def p2341 : List ℕ := [41,7,2,18,21,1,3,0,11,10,1,1,5,27]
noncomputable def a2342 := keep p2341 a2327
def r2347 : ShearTree.Region := {r2325 with west := ((5/2),(-13/32))}
def p2348 : List ℕ := [41,29,53]
noncomputable def a2349 := keep p2348 a2327
def r2354 : ShearTree.Region := {r2322 with lo := (1/256)}
def p2355 : List ℕ := [2,0,0,9,16,7,0,3,4,14,2,10,4,3,0,0,11,1,1,3,3,3,17,3,0,11,0,5,1,1,2,7,1,4,5]
noncomputable def a2356 := keep p2355 a2324
def r2365 : ShearTree.Region := {r2211 with lo := (1/128)}
def p2366 : List ℕ := [1,1,0,9,3,2,23,0,0,5,2,3,2,2,2,6,8,1,11,24,3,0,0,11,1,0,1,1,2,3,3,3,4,7,7,2,16,4,1,0,4,0,0,5,0,1,0,3,5]
noncomputable def a2367 := keep p2366 a2213
def r2368 : ShearTree.Region := {r2365 with east := ((5/2),(-7/16))}
def p2369 : List ℕ := [174]
noncomputable def a2370 := keep p2369 a2367
def r2371 : ShearTree.Region := {r2368 with north := ((1609/640),(7/32))}
def p2372 : List ℕ := [41,78,0]
noncomputable def a2373 := keep p2372 a2370
def r2376 : ShearTree.Region := {r2368 with south := ((1609/640),(7/32))}
def p2377 : List ℕ := [149,16]
noncomputable def a2378 := keep p2377 a2370
def r2379 : ShearTree.Region := {r2376 with hi := (3/256)}
def p2380 : List ℕ := [25,5,1,4,2,11,1,4,0,1,0,0,8,4,2,2,1,7,2,0,20,0,17,1,14,13,2,3]
noncomputable def a2381 := keep p2380 a2378
def r2384 : ShearTree.Region := {r2376 with lo := (3/256)}
def p2385 : List ℕ := [25,5,0,20,1,4,2,15,15,3,15,4,0,16,0,1,24,3,2,0,2,1,0,2,0,1,1,1]
noncomputable def a2386 := keep p2385 a2378
def r2393 : ShearTree.Region := {r2365 with west := ((5/2),(-7/16))}
def p2394 : List ℕ := [25,5,6,14,1,4,2,15,59,1,38]
noncomputable def a2395 := keep p2394 a2367
def r2402 : ShearTree.Region := {r2210 with south := ((161/64),(3/16))}
def p2403 : List ℕ := [18,2,34,108,12,7,16,2]
noncomputable def a2404 := keep p2403 a2209
def r2405 : ShearTree.Region := {r2402 with hi := (1/128)}
def p2406 : List ℕ := [29,5,1,4,2,5,4,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,4,4,0,13,5,6,19,0,25,1,12,20,10]
noncomputable def a2407 := keep p2406 a2404
def r2408 : ShearTree.Region := {r2405 with east := ((5/2),(-7/16))}
def r2409 : ShearTree.Region := {r2408 with north := ((1611/640),(5/32))}
def r2410 : ShearTree.Region := {r2409 with hi := (1/256)}
def p2411 : List ℕ := [2,18,9,5,7,4,1,2,1,10,1,2,1,7,2,4,30,7,3,2,14,10,7]
noncomputable def a2412 := keep p2411 a2407
def r2413 : ShearTree.Region := {r2410 with east := ((5/2),(-15/32))}
def r2415 : ShearTree.Region := {r2410 with west := ((5/2),(-15/32))}
def p2416 : List ℕ := [124,15]
noncomputable def a2417 := keep p2416 a2412
def r2422 : ShearTree.Region := {r2409 with lo := (1/256)}
def p2423 : List ℕ := [3,0,8,0,6,9,7,0,14,1,10,1,2,1,7,2,8,0,0,11,4,2,3,3,7,10,3,3,14,1,4,7,1,4,5]
noncomputable def a2424 := keep p2423 a2407
def r2428 : ShearTree.Region := {r2408 with south := ((1611/640),(5/32))}
def p2429 : List ℕ := [13,7,5,116,0,22]
noncomputable def a2430 := keep p2429 a2407
def r2431 : ShearTree.Region := {r2428 with hi := (1/256)}
def p2432 : List ℕ := [2,25,5,7,4,1,2,1,12,2,1,7,2,4,30,7,3,2,12,9,0,6]
noncomputable def a2433 := keep p2432 a2430
def r2434 : ShearTree.Region := {r2431 with east := ((5/2),(-15/32))}
def r2436 : ShearTree.Region := {r2431 with west := ((5/2),(-15/32))}
def p2437 : List ℕ := [137]
noncomputable def a2438 := keep p2437 a2433
def r2443 : ShearTree.Region := {r2428 with lo := (1/256)}
def p2444 : List ℕ := [3,0,8,14,7,0,14,1,12,2,1,7,2,8,0,12,4,2,3,3,4,4,2,7,3,9,4,0,4,7,1,4,5]
noncomputable def a2445 := keep p2444 a2430
def r2451 : ShearTree.Region := {r2405 with west := ((5/2),(-7/16))}
def p2452 : List ℕ := [45,4,4,1,17,7,68]
noncomputable def a2453 := keep p2452 a2407
def r2454 : ShearTree.Region := {r2451 with north := ((1611/640),(5/32))}
def r2455 : ShearTree.Region := {r2454 with hi := (1/256)}
def p2456 : List ℕ := [2,18,9,5,12,13,1,2,10,4,30,7,3,2,6,15,1,0,6]
noncomputable def a2457 := keep p2456 a2453
def r2458 : ShearTree.Region := {r2455 with east := ((5/2),(-13/32))}
def r2459 : ShearTree.Region := {r2458 with north := ((3221/1280),(11/64))}
def p2460 : List ℕ := [39,75]
noncomputable def a2461 := keep p2460 a2457
def r2464 : ShearTree.Region := {r2458 with south := ((3221/1280),(11/64))}
def p2465 : List ℕ := [12,111]
noncomputable def a2466 := keep p2465 a2457
def r2470 : ShearTree.Region := {r2455 with west := ((5/2),(-13/32))}
def p2471 : List ℕ := [41,29,53]
noncomputable def a2472 := keep p2471 a2457
def r2477 : ShearTree.Region := {r2454 with lo := (1/256)}
def p2478 : List ℕ := [2,0,0,8,0,6,9,7,0,4,4,13,1,2,10,4,3,0,0,11,7,3,3,7,10,3,11,0,4,1,4,7,1,4,5]
noncomputable def a2479 := keep p2478 a2453
def r2483 : ShearTree.Region := {r2451 with south := ((1611/640),(5/32))}
def p2484 : List ℕ := [13,7,5,96,13,0,21]
noncomputable def a2485 := keep p2484 a2453
def r2486 : ShearTree.Region := {r2483 with hi := (1/256)}
def p2487 : List ℕ := [2,25,5,12,15,2,10,4,30,10,2,20,0,0,0,5]
noncomputable def a2488 := keep p2487 a2485
def r2489 : ShearTree.Region := {r2486 with east := ((5/2),(-13/32))}
def r2491 : ShearTree.Region := {r2486 with west := ((5/2),(-13/32))}
def p2492 : List ℕ := [39,30,52]
noncomputable def a2493 := keep p2492 a2488
def r2498 : ShearTree.Region := {r2483 with lo := (1/256)}
def p2499 : List ℕ := [2,0,0,8,14,7,0,4,4,15,2,10,4,3,0,12,7,3,3,8,2,7,11,0,4,0,4,7,1,4,5]
noncomputable def a2500 := keep p2499 a2485
def r2509 : ShearTree.Region := {r2402 with lo := (1/128)}
def p2510 : List ℕ := [1,1,0,9,28,0,0,5,5,2,2,2,6,2,5,1,24,12,3,0,12,1,0,1,1,2,3,3,9,10,3,14,4,1,0,4,0,0,5,0,1,0,3,5]
noncomputable def a2511 := keep p2510 a2404
def r2512 : ShearTree.Region := {r2509 with east := ((5/2),(-7/16))}
def p2513 : List ℕ := [108,63]
noncomputable def a2514 := keep p2513 a2511
def r2515 : ShearTree.Region := {r2512 with north := ((1611/640),(5/32))}
def p2516 : List ℕ := [137]
noncomputable def a2517 := keep p2516 a2514
def r2518 : ShearTree.Region := {r2515 with hi := (3/256)}
def p2519 : List ℕ := [10,6,7,5,1,4,14,1,4,0,1,0,8,4,1,1,2,1,7,2,0,38,1,1,8,3,12,2,3]
noncomputable def a2520 := keep p2519 a2517
def r2523 : ShearTree.Region := {r2515 with lo := (3/256)}
def p2524 : List ℕ := [10,6,5,1,5,0,20,1,4,17,1,14,3,15,22,1,1,8,4,11,0,1,0,2,1,0,2,0,1,1,1]
noncomputable def a2525 := keep p2524 a2517
def r2530 : ShearTree.Region := {r2512 with south := ((1611/640),(5/32))}
def p2531 : List ℕ := [10,6,5,119,8,17]
noncomputable def a2532 := keep p2531 a2514
def r2537 : ShearTree.Region := {r2509 with west := ((5/2),(-7/16))}
def p2538 : List ℕ := [25,5,6,14,1,4,17,61,1,35]
noncomputable def a2539 := keep p2538 a2511
def r2547 : ShearTree.Region := {r2207 with west := ((5/2),(-3/8))}
def p2548 : List ℕ := [44,2,5,6,2,2,12,5,1,9,47,0]
noncomputable def a2549 := keep p2548 a2209
def r2550 : ShearTree.Region := {r2547 with north := ((161/64),(3/16))}
def p2551 : List ℕ := [102]
noncomputable def a2552 := keep p2551 a2549
def r2553 : ShearTree.Region := {r2550 with hi := (1/128)}
def p2554 : List ℕ := [18,2,9,5,1,8,1,5,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,6,4,0,4,1,7,2,6,37,4,2,1,2,7,7,11,6,10]
noncomputable def a2555 := keep p2554 a2552
def r2556 : ShearTree.Region := {r2553 with east := ((5/2),(-5/16))}
def r2557 : ShearTree.Region := {r2556 with north := ((1609/640),(7/32))}
def p2558 : List ℕ := [16,86,1]
noncomputable def a2559 := keep p2558 a2555
def r2560 : ShearTree.Region := {r2557 with hi := (1/256)}
def p2561 : List ℕ := [2,9,5,11,5,6,5,14,11,0,4,28,10,2,8,15,1,0,6]
noncomputable def a2562 := keep p2561 a2559
def r2565 : ShearTree.Region := {r2557 with lo := (1/256)}
def p2566 : List ℕ := [2,0,0,9,15,7,0,3,1,3,6,7,12,4,3,0,0,11,5,4,24,13,2,2,1,1,2,7,6,5]
noncomputable def a2567 := keep p2566 a2559
def r2572 : ShearTree.Region := {r2556 with south := ((1609/640),(7/32))}
def p2573 : List ℕ := [46]
noncomputable def a2574 := keep p2573 a2555
def r2575 : ShearTree.Region := {r2572 with hi := (1/256)}
def p2576 : List ℕ := [2,16,11,5,6,4,14,11,0,4,21,8,10,2,8,2,11,0,1,0,6]
noncomputable def a2577 := keep p2576 a2574
def r2580 : ShearTree.Region := {r2572 with lo := (1/256)}
def p2581 : List ℕ := [2,0,0,9,16,7,0,3,4,3,2,7,12,4,3,0,0,11,1,1,3,4,20,3,0,11,0,2,2,1,1,2,7,6,5]
noncomputable def a2582 := keep p2581 a2574
def r2588 : ShearTree.Region := {r2553 with west := ((5/2),(-5/16))}
def p2589 : List ℕ := [2,28,33,12,4]
noncomputable def a2590 := keep p2589 a2555
def r2591 : ShearTree.Region := {r2588 with north := ((1609/640),(7/32))}
def p2592 : List ℕ := [15,82,1]
noncomputable def a2593 := keep p2592 a2590
def r2594 : ShearTree.Region := {r2591 with hi := (1/256)}
def p2595 : List ℕ := [11,5,16,0,5,4,0,0,2,2,18,32,10,2,8,8,6,1,0,6]
noncomputable def a2596 := keep p2595 a2593
def r2599 : ShearTree.Region := {r2591 with lo := (1/256)}
def p2600 : List ℕ := [2,0,9,22,4,1,3,3,2,8,9,7,0,0,11,5,4,22,1,6,6,2,2,1,1,17,5]
noncomputable def a2601 := keep p2600 a2593
def r2606 : ShearTree.Region := {r2588 with south := ((1609/640),(7/32))}
def p2607 : List ℕ := [44]
noncomputable def a2608 := keep p2607 a2590
def r2609 : ShearTree.Region := {r2606 with hi := (1/256)}
def p2610 : List ℕ := [18,16,0,5,3,0,0,2,2,10,7,25,8,10,2,8,2,5,5,0,1,0,6]
noncomputable def a2611 := keep p2610 a2608
def r2614 : ShearTree.Region := {r2606 with lo := (1/256)}
def p2615 : List ℕ := [2,0,9,23,4,4,3,2,8,9,7,0,0,11,1,1,3,4,20,1,1,0,5,5,0,2,2,1,1,17,5]
noncomputable def a2616 := keep p2615 a2608
def r2625 : ShearTree.Region := {r2550 with lo := (1/128)}
def p2626 : List ℕ := [3,0,9,3,2,9,5,1,4,0,7,7,1,0,4,0,0,11,5,1,2,1,7,2,0,5,3,0,0,11,2,4,3,3,3,4,2,1,2,7,2,4,11,4,1,0,4,0,3,2,0,1,4,5]
noncomputable def a2627 := keep p2626 a2552
def r2632 : ShearTree.Region := {r2547 with south := ((161/64),(3/16))}
def p2633 : List ℕ := [18,2,31,99,12,7,16,2]
noncomputable def a2634 := keep p2633 a2549
def r2635 : ShearTree.Region := {r2632 with hi := (1/128)}
def p2636 : List ℕ := [29,5,1,10,4,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,6,4,5,1,5,2,2,6,44,1,12,3,16,10]
noncomputable def a2637 := keep p2636 a2634
def r2638 : ShearTree.Region := {r2635 with east := ((5/2),(-5/16))}
def r2639 : ShearTree.Region := {r2638 with north := ((1611/640),(5/32))}
def r2640 : ShearTree.Region := {r2639 with hi := (1/256)}
def p2641 : List ℕ := [2,16,1,9,5,7,4,13,1,11,0,4,30,7,3,2,6,1,13,1,0,6]
noncomputable def a2642 := keep p2641 a2637
def r2645 : ShearTree.Region := {r2639 with lo := (1/256)}
def p2646 : List ℕ := [2,0,0,8,0,6,9,7,0,4,4,3,2,6,1,12,4,3,0,0,11,7,4,10,10,3,11,0,1,2,1,4,7,6,5]
noncomputable def a2647 := keep p2646 a2637
def r2651 : ShearTree.Region := {r2638 with south := ((1611/640),(5/32))}
def p2652 : List ℕ := [13,7,5,95,13,0,21]
noncomputable def a2653 := keep p2652 a2637
def r2654 : ShearTree.Region := {r2651 with hi := (1/256)}
def p2655 : List ℕ := [2,15,9,5,7,4,15,11,0,4,30,10,0,1,6,13,0,0,0,5]
noncomputable def a2656 := keep p2655 a2653
def r2659 : ShearTree.Region := {r2651 with lo := (1/256)}
def p2660 : List ℕ := [2,0,0,8,14,7,0,4,4,3,2,8,12,4,3,0,12,7,4,11,2,7,11,0,1,2,0,4,7,6,5]
noncomputable def a2661 := keep p2660 a2653
def r2667 : ShearTree.Region := {r2635 with west := ((5/2),(-5/16))}
def p2668 : List ℕ := [2,28,34,12,4]
noncomputable def a2669 := keep p2668 a2637
def r2670 : ShearTree.Region := {r2667 with north := ((1611/640),(5/32))}
def r2671 : ShearTree.Region := {r2670 with hi := (1/256)}
def p2672 : List ℕ := [18,1,14,0,6,3,0,0,2,2,6,4,7,34,7,3,2,6,1,7,5,1,0,6]
noncomputable def a2673 := keep p2672 a2669
def r2676 : ShearTree.Region := {r2670 with lo := (1/256)}
def p2677 : List ℕ := [2,0,8,0,6,16,5,4,3,2,6,2,9,7,0,0,11,7,4,7,2,1,8,1,1,5,5,0,1,2,1,19,5]
noncomputable def a2678 := keep p2677 a2669
def r2682 : ShearTree.Region := {r2667 with south := ((1611/640),(5/32))}
def p2683 : List ℕ := [12,7,5,91,13,0,21]
noncomputable def a2684 := keep p2683 a2669
def r2685 : ShearTree.Region := {r2682 with hi := (1/256)}
def p2686 : List ℕ := [17,14,0,6,3,0,0,2,2,11,7,34,10,0,1,6,7,5,0,0,0,5]
noncomputable def a2687 := keep p2686 a2684
def r2690 : ShearTree.Region := {r2682 with lo := (1/256)}
def p2691 : List ℕ := [2,0,8,21,5,4,3,2,9,9,7,0,12,7,4,11,2,5,1,5,5,0,1,2,0,19,5]
noncomputable def a2692 := keep p2691 a2684
def r2701 : ShearTree.Region := {r2632 with lo := (1/128)}
def p2702 : List ℕ := [3,0,9,14,5,1,4,0,14,1,0,4,0,0,11,7,2,1,5,2,2,0,5,3,0,12,2,4,3,3,9,0,1,7,3,4,9,4,1,0,4,0,3,2,0,1,4,5]
noncomputable def a2703 := keep p2702 a2634
def r2712 : ShearTree.Region := {r2204 with lo := (1/64)}
def p2713 : List ℕ := [3,0,5,4,4,5,2,2,2,0,5,11,0,10,2,1,10,2,10,1,15,0,0,7,14,0,8,5,3,1,1,3,1,13,0,0,3,8,4,0,1,0,3,3,3,2,1,5,7,10,0,2,3,14,0,4,2,4,0,6,0,0,0,0,2,0,2,1,0,0,1]
noncomputable def a2714 := keep p2713 a2206
def r2715 : ShearTree.Region := {r2712 with east := ((5/2),(-3/8))}
def p2716 : List ℕ := [1,33,74,30,24,60,1,3]
noncomputable def a2717 := keep p2716 a2714
def r2718 : ShearTree.Region := {r2715 with north := ((161/64),(3/16))}
def r2719 : ShearTree.Region := {r2718 with hi := (3/128)}
def p2720 : List ℕ := [13,3,17,7,0,3,1,6,4,1,1,2,3,0,2,0,5,0,3,4,0,1,1,11,1,0,0,6,2,4,45,2,10,0,1,2,13,2,3,2,1]
noncomputable def a2721 := keep p2720 a2717
def r2724 : ShearTree.Region := {r2718 with lo := (3/128)}
def p2725 : List ℕ := [0,12,3,7,9,14,6,8,6,0,9,12,1,11,2,0,9,4,9,5,23,5,2,4,5,0,4,5,7,0,1,3,2,1,1,1,5,1,1,0]
noncomputable def a2726 := keep p2725 a2717
def r2730 : ShearTree.Region := {r2715 with south := ((161/64),(3/16))}
def p2731 : List ℕ := [13,3,7,85,64,2,4,5,0,4,13,0,1]
noncomputable def a2732 := keep p2731 a2717
def r2733 : ShearTree.Region := {r2730 with hi := (3/128)}
def p2734 : List ℕ := [10,21,7,0,3,1,5,0,4,1,1,2,3,0,2,0,5,0,3,4,0,1,1,12,0,7,2,4,57,7,11,0,1,1]
noncomputable def a2735 := keep p2734 a2732
def r2738 : ShearTree.Region := {r2730 with lo := (3/128)}
def p2739 : List ℕ := [0,9,21,14,6,8,6,0,9,0,11,1,13,0,9,4,9,5,23,12,2,1,7,11,0,1,1,1,1,5,1,1,0]
noncomputable def a2740 := keep p2739 a2732
def r2747 : ShearTree.Region := {r2712 with west := ((5/2),(-3/8))}
def p2748 : List ℕ := [45,0,3,1,6,4,3,2,3,0,2,0,5,0,3,4,0,1,1,12,1,0,7,2,4,84]
noncomputable def a2749 := keep p2748 a2714
def r2756 : ShearTree.Region := {r2203 with south := ((403/160),(1/8))}
def p2757 : List ℕ := [10,7,1,2,2,2,2,1,0,7,27,28,126,3,9,6,3,0,1,4,10,0,2,0]
noncomputable def a2758 := keep p2757 a2202
def r2759 : ShearTree.Region := {r2756 with hi := (1/64)}
def p2760 : List ℕ := [13,7,28,0,3,2,3,3,0,0,4,0,1,3,0,0,0,1,1,0,0,0,6,3,2,0,0,0,1,0,1,1,13,0,0,1,0,5,2,2,0,2,1,3,2,1,33,3,14,18,1,3,19,27]
noncomputable def a2761 := keep p2760 a2758
def r2762 : ShearTree.Region := {r2759 with east := ((5/2),(-3/8))}
def r2763 : ShearTree.Region := {r2762 with north := ((807/320),(1/16))}
def p2764 : List ℕ := [29,10,68]
noncomputable def a2765 := keep p2764 a2761
def r2766 : ShearTree.Region := {r2763 with hi := (1/128)}
def p2767 : List ℕ := [27,5,1,0,4,2,5,4,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,4,4,0,19,6,20,0,20,4,0,1,7,16,5,10]
noncomputable def a2768 := keep p2767 a2765
def r2769 : ShearTree.Region := {r2766 with east := ((5/2),(-7/16))}
def r2770 : ShearTree.Region := {r2769 with north := ((1613/640),(3/32))}
def p2771 : List ℕ := [100,13]
noncomputable def a2772 := keep p2771 a2768
def r2773 : ShearTree.Region := {r2770 with hi := (1/256)}
def p2774 : List ℕ := [2,14,7,3,5,7,4,1,2,1,12,2,1,8,2,4,30,10,1,0,3,2,4,9]
noncomputable def a2775 := keep p2774 a2772
def r2776 : ShearTree.Region := {r2773 with east := ((5/2),(-15/32))}
def r2778 : ShearTree.Region := {r2773 with west := ((5/2),(-15/32))}
def p2779 : List ℕ := [133]
noncomputable def a2780 := keep p2779 a2775
def r2785 : ShearTree.Region := {r2770 with lo := (1/256)}
def p2786 : List ℕ := [3,0,8,3,7,3,7,0,14,1,12,2,1,5,2,2,8,0,12,4,2,3,3,10,3,2,0,3,0,12,0,4,7,1,4,5]
noncomputable def a2787 := keep p2786 a2772
def r2792 : ShearTree.Region := {r2769 with south := ((1613/640),(3/32))}
def p2793 : List ℕ := [17,1,117,3,2,5]
noncomputable def a2794 := keep p2793 a2768
def r2795 : ShearTree.Region := {r2792 with hi := (1/256)}
def p2796 : List ℕ := [2,24,5,7,4,1,2,1,12,2,1,8,2,4,9,22,10,1,9,4,3]
noncomputable def a2797 := keep p2796 a2794
def r2798 : ShearTree.Region := {r2795 with east := ((5/2),(-15/32))}
def r2800 : ShearTree.Region := {r2795 with west := ((5/2),(-15/32))}
def p2801 : List ℕ := [132]
noncomputable def a2802 := keep p2801 a2797
def r2807 : ShearTree.Region := {r2792 with lo := (1/256)}
def p2808 : List ℕ := [3,0,8,9,3,7,0,14,1,12,2,1,8,2,8,0,4,8,4,0,2,3,3,15,3,4,7,0,4,7,1,4,5]
noncomputable def a2809 := keep p2808 a2794
def r2815 : ShearTree.Region := {r2766 with west := ((5/2),(-7/16))}
def p2816 : List ℕ := [43,4,4,1,17,8,54,11]
noncomputable def a2817 := keep p2816 a2768
def r2818 : ShearTree.Region := {r2815 with north := ((1613/640),(3/32))}
def p2819 : List ℕ := [94,13]
noncomputable def a2820 := keep p2819 a2817
def r2821 : ShearTree.Region := {r2818 with hi := (1/256)}
def p2822 : List ℕ := [2,14,7,3,5,12,15,2,11,4,30,10,1,3,2,12,0,0]
noncomputable def a2823 := keep p2822 a2820
def r2826 : ShearTree.Region := {r2818 with lo := (1/256)}
def p2827 : List ℕ := [2,0,0,8,3,7,3,7,0,4,4,15,2,6,4,4,3,0,12,7,3,3,13,2,0,3,7,4,0,4,7,1,4,5]
noncomputable def a2828 := keep p2827 a2820
def r2833 : ShearTree.Region := {r2815 with south := ((1613/640),(3/32))}
def p2834 : List ℕ := [17,1,114,2,4]
noncomputable def a2835 := keep p2834 a2817
def r2836 : ShearTree.Region := {r2833 with hi := (1/256)}
def p2837 : List ℕ := [2,24,5,12,15,2,11,4,9,22,10,1,13,2,0,0]
noncomputable def a2838 := keep p2837 a2835
def r2841 : ShearTree.Region := {r2833 with lo := (1/256)}
def p2842 : List ℕ := [2,0,0,8,9,3,7,0,4,4,15,2,11,4,3,0,4,8,4,3,3,3,15,7,2,4,0,4,7,1,4,5]
noncomputable def a2843 := keep p2842 a2835
def r2852 : ShearTree.Region := {r2763 with lo := (1/128)}
def p2853 : List ℕ := [3,0,8,11,10,5,0,0,5,5,2,2,2,6,2,5,1,37,3,0,4,8,1,0,1,1,0,2,3,3,9,4,5,2,4,8,4,0,0,4,0,6,0,1,0,3,5]
noncomputable def a2854 := keep p2853 a2765
def r2855 : ShearTree.Region := {r2852 with east := ((5/2),(-7/16))}
def p2856 : List ℕ := [1,168]
noncomputable def a2857 := keep p2856 a2854
def r2860 : ShearTree.Region := {r2852 with west := ((5/2),(-7/16))}
def p2861 : List ℕ := [23,5,6,14,1,4,17,62,1,31]
noncomputable def a2862 := keep p2861 a2854
def r2869 : ShearTree.Region := {r2762 with south := ((807/320),(1/16))}
def p2870 : List ℕ := [17,149,4,4,5,1,5,8]
noncomputable def a2871 := keep p2870 a2761
def r2872 : ShearTree.Region := {r2869 with hi := (1/128)}
def p2873 : List ℕ := [18,7,6,1,0,5,2,5,4,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,4,4,0,20,6,20,0,24,1,4,11,8,10]
noncomputable def a2874 := keep p2873 a2871
def r2875 : ShearTree.Region := {r2872 with east := ((5/2),(-7/16))}
def r2876 : ShearTree.Region := {r2875 with north := ((323/128),(1/32))}
def p2877 : List ℕ := [26,51]
noncomputable def a2878 := keep p2877 a2874
def r2879 : ShearTree.Region := {r2876 with hi := (1/256)}
def p2880 : List ℕ := [2,24,6,7,4,1,2,1,12,2,1,8,2,4,32,10,1,1,7,7,1]
noncomputable def a2881 := keep p2880 a2878
def r2882 : ShearTree.Region := {r2879 with east := ((5/2),(-15/32))}
def r2884 : ShearTree.Region := {r2879 with west := ((5/2),(-15/32))}
def p2885 : List ℕ := [133]
noncomputable def a2886 := keep p2885 a2881
def r2891 : ShearTree.Region := {r2876 with lo := (1/256)}
def p2892 : List ℕ := [3,0,8,13,5,2,0,14,1,12,2,1,8,2,8,0,13,5,2,3,3,11,1,1,3,9,1,0,4,7,1,4,5]
noncomputable def a2893 := keep p2892 a2878
def r2898 : ShearTree.Region := {r2875 with south := ((323/128),(1/32))}
def p2899 : List ℕ := [139,1,15]
noncomputable def a2900 := keep p2899 a2874
def r2901 : ShearTree.Region := {r2898 with hi := (1/256)}
def p2902 : List ℕ := [2,25,6,7,4,1,2,1,12,2,1,9,2,4,32,10,1,7,7]
noncomputable def a2903 := keep p2902 a2900
def r2904 : ShearTree.Region := {r2901 with east := ((5/2),(-15/32))}
def r2906 : ShearTree.Region := {r2901 with west := ((5/2),(-15/32))}
def p2907 : List ℕ := [134]
noncomputable def a2908 := keep p2907 a2903
def r2913 : ShearTree.Region := {r2898 with lo := (1/256)}
def p2914 : List ℕ := [3,0,8,12,1,8,0,14,1,12,2,1,9,2,8,0,13,5,2,3,3,13,3,10,0,4,7,1,4,5]
noncomputable def a2915 := keep p2914 a2900
def r2921 : ShearTree.Region := {r2872 with west := ((5/2),(-7/16))}
def p2922 : List ℕ := [43,4,4,1,17,9,63]
noncomputable def a2923 := keep p2922 a2874
def r2924 : ShearTree.Region := {r2921 with north := ((323/128),(1/32))}
def p2925 : List ℕ := [26,46]
noncomputable def a2926 := keep p2925 a2923
def r2927 : ShearTree.Region := {r2924 with hi := (1/256)}
def p2928 : List ℕ := [2,24,6,12,15,2,11,4,32,10,1,1,13,0,0,0]
noncomputable def a2929 := keep p2928 a2926
def r2932 : ShearTree.Region := {r2924 with lo := (1/256)}
def p2933 : List ℕ := [2,0,0,8,13,5,2,0,4,4,15,2,11,4,3,0,13,8,3,3,11,1,1,9,2,1,0,4,7,1,4,5]
noncomputable def a2934 := keep p2933 a2926
def r2939 : ShearTree.Region := {r2921 with south := ((323/128),(1/32))}
def p2940 : List ℕ := [133,1,14]
noncomputable def a2941 := keep p2940 a2923
def r2942 : ShearTree.Region := {r2939 with hi := (1/256)}
def p2943 : List ℕ := [2,25,6,12,15,2,12,4,32,10,1,13,0,0]
noncomputable def a2944 := keep p2943 a2941
def r2947 : ShearTree.Region := {r2939 with lo := (1/256)}
def p2948 : List ℕ := [2,0,0,8,12,1,8,0,4,4,15,2,12,4,3,0,13,8,3,3,13,9,3,0,4,7,1,4,5]
noncomputable def a2949 := keep p2948 a2941
def r2958 : ShearTree.Region := {r2869 with lo := (1/128)}
def p2959 : List ℕ := [3,0,8,4,7,1,7,6,0,0,5,5,2,2,2,6,2,5,1,23,14,3,0,13,1,0,1,2,2,3,3,13,1,0,1,16,0,0,4,0,6,0,1,0,3,5]
noncomputable def a2960 := keep p2959 a2871
def r2961 : ShearTree.Region := {r2958 with east := ((5/2),(-7/16))}
def p2962 : List ℕ := [1,164]
noncomputable def a2963 := keep p2962 a2960
def r2966 : ShearTree.Region := {r2958 with west := ((5/2),(-7/16))}
def p2967 : List ℕ := [27,7,14,1,4,17,63,1,27]
noncomputable def a2968 := keep p2967 a2960
def r2976 : ShearTree.Region := {r2759 with west := ((5/2),(-3/8))}
def p2977 : List ℕ := [43,2,5,5,2,2,12,5,1,9,49,0,25,27]
noncomputable def a2978 := keep p2977 a2761
def r2979 : ShearTree.Region := {r2976 with north := ((807/320),(1/16))}
def p2980 : List ℕ := [29,10,58]
noncomputable def a2981 := keep p2980 a2978
def r2982 : ShearTree.Region := {r2979 with hi := (1/128)}
def p2983 : List ℕ := [27,5,1,0,10,4,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,6,4,5,1,8,2,6,40,4,1,1,5,6,14,10]
noncomputable def a2984 := keep p2983 a2981
def r2985 : ShearTree.Region := {r2982 with east := ((5/2),(-5/16))}
def r2986 : ShearTree.Region := {r2985 with north := ((1613/640),(3/32))}
def p2987 : List ℕ := [93,13]
noncomputable def a2988 := keep p2987 a2984
def r2989 : ShearTree.Region := {r2986 with hi := (1/256)}
def p2990 : List ℕ := [2,14,0,6,3,5,7,4,15,12,0,4,30,10,1,3,1,0,12,0,0]
noncomputable def a2991 := keep p2990 a2988
def r2994 : ShearTree.Region := {r2986 with lo := (1/256)}
def p2995 : List ℕ := [2,0,0,8,3,7,3,7,0,4,4,3,2,8,8,4,4,3,0,12,7,4,16,2,0,3,7,1,2,0,4,7,6,5]
noncomputable def a2996 := keep p2995 a2988
def r3001 : ShearTree.Region := {r2985 with south := ((1613/640),(3/32))}
def p3002 : List ℕ := [17,1,113,2,4]
noncomputable def a3003 := keep p3002 a2984
def r3004 : ShearTree.Region := {r3001 with hi := (1/256)}
def p3005 : List ℕ := [2,14,9,5,7,4,15,12,0,4,9,22,10,1,4,8,2,0,0]
noncomputable def a3006 := keep p3005 a3003
def r3009 : ShearTree.Region := {r3001 with lo := (1/256)}
def p3010 : List ℕ := [2,0,0,8,9,3,7,0,4,4,3,2,8,13,4,3,0,4,8,4,3,4,18,7,2,1,2,0,4,7,6,5]
noncomputable def a3011 := keep p3010 a3003
def r3017 : ShearTree.Region := {r2982 with west := ((5/2),(-5/16))}
def p3018 : List ℕ := [2,26,34,13,4]
noncomputable def a3019 := keep p3018 a2984
def r3020 : ShearTree.Region := {r3017 with north := ((1613/640),(3/32))}
def p3021 : List ℕ := [88,13]
noncomputable def a3022 := keep p3021 a3019
def r3023 : ShearTree.Region := {r3020 with hi := (1/256)}
def p3024 : List ℕ := [16,0,6,8,0,6,3,0,0,2,2,11,8,34,10,1,3,1,0,6,5,0,0]
noncomputable def a3025 := keep p3024 a3022
def r3028 : ShearTree.Region := {r3020 with lo := (1/256)}
def p3029 : List ℕ := [2,0,8,3,7,10,5,4,3,2,9,6,3,7,0,12,7,4,16,1,0,0,3,1,5,1,2,0,19,5]
noncomputable def a3030 := keep p3029 a3022
def r3035 : ShearTree.Region := {r3017 with south := ((1613/640),(3/32))}
def p3036 : List ℕ := [16,1,109,2,4]
noncomputable def a3037 := keep p3036 a3019
def r3038 : ShearTree.Region := {r3035 with hi := (1/256)}
def p3039 : List ℕ := [16,14,0,6,3,0,0,2,2,11,8,13,22,10,1,4,5,2,2,0,0]
noncomputable def a3040 := keep p3039 a3037
def r3043 : ShearTree.Region := {r3035 with lo := (1/256)}
def p3044 : List ℕ := [2,0,8,9,10,5,4,3,2,9,10,7,0,4,8,4,3,4,14,2,0,4,2,2,1,2,0,19,5]
noncomputable def a3045 := keep p3044 a3037
def r3054 : ShearTree.Region := {r2979 with lo := (1/128)}
def p3055 : List ℕ := [3,0,8,11,1,5,1,0,4,0,14,1,0,4,0,0,11,7,2,1,8,2,0,5,3,0,4,8,2,1,3,3,3,4,4,1,1,5,2,3,0,12,0,0,4,0,3,2,0,1,4,5]
noncomputable def a3056 := keep p3055 a2981
def r3061 : ShearTree.Region := {r2976 with south := ((807/320),(1/16))}
def p3062 : List ℕ := [17,137,8,5,1,5]
noncomputable def a3063 := keep p3062 a2978
def r3064 : ShearTree.Region := {r3061 with hi := (1/128)}
def p3065 : List ℕ := [18,7,6,1,0,11,4,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,6,4,5,1,9,2,6,44,1,4,6,4,8,10]
noncomputable def a3066 := keep p3065 a3063
def r3067 : ShearTree.Region := {r3064 with east := ((5/2),(-5/16))}
def r3068 : ShearTree.Region := {r3067 with north := ((323/128),(1/32))}
def p3069 : List ℕ := [26,45]
noncomputable def a3070 := keep p3069 a3066
def r3071 : ShearTree.Region := {r3068 with hi := (1/256)}
def p3072 : List ℕ := [2,14,9,6,7,4,15,12,0,4,32,10,1,1,2,10,0,0,0]
noncomputable def a3073 := keep p3072 a3070
def r3076 : ShearTree.Region := {r3068 with lo := (1/256)}
def p3077 : List ℕ := [2,0,0,8,13,5,2,0,4,4,3,2,8,13,4,3,0,13,8,4,14,1,1,9,1,0,1,0,4,7,6,5]
noncomputable def a3078 := keep p3077 a3070
def r3083 : ShearTree.Region := {r3067 with south := ((323/128),(1/32))}
def p3084 : List ℕ := [132,1,14]
noncomputable def a3085 := keep p3084 a3066
def r3086 : ShearTree.Region := {r3083 with hi := (1/256)}
def p3087 : List ℕ := [2,14,10,6,7,4,15,13,0,4,32,10,1,2,10,0,0]
noncomputable def a3088 := keep p3087 a3085
def r3091 : ShearTree.Region := {r3083 with lo := (1/256)}
def p3092 : List ℕ := [2,0,0,8,12,1,8,0,4,4,3,2,8,14,4,3,0,13,8,4,16,1,7,1,1,0,12,6,5]
noncomputable def a3093 := keep p3092 a3085
def r3099 : ShearTree.Region := {r3064 with west := ((5/2),(-5/16))}
def p3100 : List ℕ := [2,25,35,14,4]
noncomputable def a3101 := keep p3100 a3066
def r3102 : ShearTree.Region := {r3099 with north := ((323/128),(1/32))}
def p3103 : List ℕ := [25,43]
noncomputable def a3104 := keep p3103 a3101
def r3105 : ShearTree.Region := {r3102 with hi := (1/256)}
def p3106 : List ℕ := [16,15,0,6,3,0,0,2,2,11,8,36,10,1,1,2,5,4,0,0,0]
noncomputable def a3107 := keep p3106 a3104
def r3110 : ShearTree.Region := {r3102 with lo := (1/256)}
def p3111 : List ℕ := [2,0,8,18,2,5,4,3,2,9,10,7,0,13,8,4,14,1,0,0,4,4,1,0,1,0,19,5]
noncomputable def a3112 := keep p3111 a3104
def r3117 : ShearTree.Region := {r3099 with south := ((323/128),(1/32))}
def p3118 : List ℕ := [127,1,14]
noncomputable def a3119 := keep p3118 a3101
def r3120 : ShearTree.Region := {r3117 with hi := (1/256)}
def p3121 : List ℕ := [16,16,0,6,3,0,0,2,2,11,9,36,10,1,2,5,4,0,0]
noncomputable def a3122 := keep p3121 a3119
def r3125 : ShearTree.Region := {r3117 with lo := (1/256)}
def p3126 : List ℕ := [2,0,8,12,9,5,4,3,2,9,11,7,0,13,8,4,15,0,1,2,4,1,1,0,19,5]
noncomputable def a3127 := keep p3126 a3119
def r3136 : ShearTree.Region := {r3061 with lo := (1/128)}
def p3137 : List ℕ := [3,0,8,12,1,4,1,0,5,0,14,1,0,4,0,0,11,7,2,1,4,4,2,0,5,3,0,13,2,5,3,3,8,1,2,1,0,1,3,12,0,0,4,0,3,2,0,1,4,5]
noncomputable def a3138 := keep p3137 a3063
def r3147 : ShearTree.Region := {r2756 with lo := (1/64)}
def p3148 : List ℕ := [3,0,8,0,6,5,3,10,3,0,10,3,10,2,10,16,0,0,7,13,0,0,8,5,3,1,0,5,1,13,0,13,4,0,2,3,3,3,2,7,4,5,1,2,5,8,4,0,1,4,0,6,0,0,0,0,2,0,2,1,0,0,1]
noncomputable def a3149 := keep p3148 a2758
def r3150 : ShearTree.Region := {r3147 with east := ((5/2),(-3/8))}
def p3151 : List ℕ := [1,28,74,30,27,49,1,3,11]
noncomputable def a3152 := keep p3151 a3149
def r3153 : ShearTree.Region := {r3150 with north := ((807/320),(1/16))}
def p3154 : List ℕ := [124,16,3,13]
noncomputable def a3155 := keep p3154 a3152
def r3156 : ShearTree.Region := {r3153 with hi := (3/128)}
def p3157 : List ℕ := [30,7,0,3,1,5,0,4,1,1,2,3,0,2,0,5,0,3,4,0,1,1,12,0,7,2,4,53,6,15,1,1]
noncomputable def a3158 := keep p3157 a3155
def r3161 : ShearTree.Region := {r3153 with lo := (3/128)}
def p3162 : List ℕ := [0,29,14,6,8,6,0,9,0,11,1,12,0,10,4,15,23,6,6,2,19,1,1,1,1,5,1,1]
noncomputable def a3163 := keep p3162 a3155
def r3168 : ShearTree.Region := {r3150 with south := ((807/320),(1/16))}
def p3169 : List ℕ := [182,2,3]
noncomputable def a3170 := keep p3169 a3152
def r3171 : ShearTree.Region := {r3168 with hi := (3/128)}
def p3172 : List ℕ := [30,5,1,0,3,1,5,0,4,1,1,2,0,2,0,2,0,5,0,3,4,0,1,1,12,0,7,2,5,58,1,15,1,1]
noncomputable def a3173 := keep p3172 a3170
def r3176 : ShearTree.Region := {r3168 with lo := (3/128)}
def p3177 : List ℕ := [0,29,14,6,8,6,0,9,0,11,1,12,0,10,4,0,15,0,2,13,8,6,8,17,1,1,1,1,5,1,1]
noncomputable def a3178 := keep p3177 a3170
def r3185 : ShearTree.Region := {r3147 with west := ((5/2),(-3/8))}
def p3186 : List ℕ := [40,0,3,1,5,0,4,1,1,2,3,0,2,0,5,0,3,4,0,1,1,13,0,7,2,5,58]
noncomputable def a3187 := keep p3186 a3149
def r3195 : ShearTree.Region := {r2200 with west := ((5/2),(-1/4))}
def p3196 : List ℕ := [60,0,3,2,4,3,0,5,0,1,3,0,1,1,1,1,0,0,6,3,2,0,0,0,1,0,1,1,13,0,0,1,0,5,2,2,0,2,1,3,4,33,3,14]
noncomputable def a3197 := keep p3196 a2202
def r3198 : ShearTree.Region := {r3195 with north := ((403/160),(1/8))}
def p3199 : List ℕ := [40,11,72]
noncomputable def a3200 := keep p3199 a3197
def r3201 : ShearTree.Region := {r3198 with hi := (1/64)}
def p3202 : List ℕ := [10,7,7,2,2,2,0,1,3,2,1,0,4,2,5,5,0,0,2,2,0,1,0,0,0,5,0,1,0,0,3,1,4,4,0,16,3,6,9,10,0,3,19,4,1,9,3,0,1,4,10,3,7,10,15]
noncomputable def a3203 := keep p3202 a3200
def r3204 : ShearTree.Region := {r3201 with east := ((5/2),(-1/8))}
def r3205 : ShearTree.Region := {r3204 with north := ((161/64),(3/16))}
def p3206 : List ℕ := [89]
noncomputable def a3207 := keep p3206 a3203
def r3208 : ShearTree.Region := {r3205 with hi := (1/128)}
def p3209 : List ℕ := [2,15,2,11,11,1,5,1,2,0,0,0,0,0,1,10,1,2,1,7,2,4,30,6,4,5,7,7,11,8]
noncomputable def a3210 := keep p3209 a3207
def r3211 : ShearTree.Region := {r3208 with east := ((5/2),(-3/16))}
def r3212 : ShearTree.Region := {r3211 with north := ((1609/640),(7/32))}
def p3213 : List ℕ := [15,81,1]
noncomputable def a3214 := keep p3213 a3210
def r3215 : ShearTree.Region := {r3212 with hi := (1/256)}
def p3216 : List ℕ := [11,5,16,0,5,4,0,2,2,7,2,7,30,11,2,8,8,6,1,0]
noncomputable def a3217 := keep p3216 a3214
def r3218 : ShearTree.Region := {r3215 with east := ((5/2),(-7/32))}
def r3220 : ShearTree.Region := {r3215 with west := ((5/2),(-7/32))}
def p3221 : List ℕ := [18,17]
noncomputable def a3222 := keep p3221 a3217
def r3227 : ShearTree.Region := {r3212 with lo := (1/256)}
def p3228 : List ℕ := [2,0,9,22,4,1,6,2,1,0,5,9,7,0,12,5,2,13,2,6,1,6,6,2,2,1,18,5]
noncomputable def a3229 := keep p3228 a3214
def r3234 : ShearTree.Region := {r3211 with south := ((1609/640),(7/32))}
def p3235 : List ℕ := [44]
noncomputable def a3236 := keep p3235 a3210
def r3237 : ShearTree.Region := {r3234 with hi := (1/256)}
def p3238 : List ℕ := [18,16,0,5,3,0,2,2,7,2,7,25,6,11,2,8,2,5,5,0,1,0]
noncomputable def a3239 := keep p3238 a3236
def r3240 : ShearTree.Region := {r3237 with east := ((5/2),(-7/32))}
def r3242 : ShearTree.Region := {r3237 with west := ((5/2),(-7/32))}
def p3243 : List ℕ := [20,17]
noncomputable def a3244 := keep p3243 a3239
def r3249 : ShearTree.Region := {r3234 with lo := (1/256)}
def p3250 : List ℕ := [2,0,9,23,4,7,2,1,0,5,9,7,0,12,1,1,3,2,13,2,4,1,1,0,5,5,0,2,2,1,18,5]
noncomputable def a3251 := keep p3250 a3236
def r3257 : ShearTree.Region := {r3208 with west := ((5/2),(-3/16))}
def p3258 : List ℕ := [42,30,44,11,15,2]
noncomputable def a3259 := keep p3258 a3210
def r3260 : ShearTree.Region := {r3257 with north := ((1609/640),(7/32))}
def p3261 : List ℕ := [15,79,1]
noncomputable def a3262 := keep p3261 a3259
def r3263 : ShearTree.Region := {r3260 with hi := (1/256)}
def p3264 : List ℕ := [11,5,2,13,0,4,4,0,1,0,2,7,0,1,20,16,12,0,16,7]
noncomputable def a3265 := keep p3264 a3262
def r3268 : ShearTree.Region := {r3260 with lo := (1/256)}
def p3269 : List ℕ := [2,0,32,2,2,6,2,1,0,5,16,5,7,5,2,12,2,14,10]
noncomputable def a3270 := keep p3269 a3262
def r3275 : ShearTree.Region := {r3257 with south := ((1609/640),(7/32))}
def p3276 : List ℕ := [43]
noncomputable def a3277 := keep p3276 a3259
def r3278 : ShearTree.Region := {r3275 with hi := (1/256)}
def p3279 : List ℕ := [18,2,13,0,4,3,0,1,0,2,7,0,1,20,11,6,12,0,10,5,5,1]
noncomputable def a3280 := keep p3279 a3277
def r3283 : ShearTree.Region := {r3275 with lo := (1/256)}
def p3284 : List ℕ := [2,0,33,2,7,0,2,1,0,4,0,16,5,7,1,1,3,2,12,2,4,3,5,5,4]
noncomputable def a3285 := keep p3284 a3277
def r3294 : ShearTree.Region := {r3205 with lo := (1/128)}
def p3295 : List ℕ := [2,0,0,9,3,2,11,7,6,1,2,1,6,2,0,2,6,1,1,0,1,7,2,4,3,0,0,11,2,4,4,2,3,4,5,7,2,4,2,6,1,1,2,1,11,0,6,5]
noncomputable def a3296 := keep p3295 a3207
def r3301 : ShearTree.Region := {r3204 with south := ((161/64),(3/16))}
def p3302 : List ℕ := [18,2,28,87,10,7,16,2]
noncomputable def a3303 := keep p3302 a3203
def r3304 : ShearTree.Region := {r3301 with hi := (1/128)}
def p3305 : List ℕ := [2,28,13,4,1,2,0,0,0,0,0,1,12,2,1,5,2,2,4,30,7,18,3]
noncomputable def a3306 := keep p3305 a3303
def r3307 : ShearTree.Region := {r3304 with east := ((5/2),(-3/16))}
def r3308 : ShearTree.Region := {r3307 with north := ((1611/640),(5/32))}
def r3309 : ShearTree.Region := {r3308 with hi := (1/256)}
def p3310 : List ℕ := [18,1,14,0,6,3,0,2,2,6,1,2,7,32,11,2,6,1,7,5,1,0,6]
noncomputable def a3311 := keep p3310 a3306
def r3312 : ShearTree.Region := {r3309 with east := ((5/2),(-7/32))}
def r3314 : ShearTree.Region := {r3309 with west := ((5/2),(-7/32))}
def p3315 : List ℕ := [19,18]
noncomputable def a3316 := keep p3315 a3311
def r3321 : ShearTree.Region := {r3308 with lo := (1/256)}
def p3322 : List ℕ := [2,0,8,0,6,16,5,7,2,1,0,3,2,9,7,0,12,7,2,10,1,0,2,4,1,1,5,5,0,1,2,1,19,5]
noncomputable def a3323 := keep p3322 a3306
def r3327 : ShearTree.Region := {r3307 with south := ((1611/640),(5/32))}
def p3328 : List ℕ := [12,7,5,102,0,15,5]
noncomputable def a3329 := keep p3328 a3306
def r3330 : ShearTree.Region := {r3327 with hi := (1/256)}
def p3331 : List ℕ := [17,14,0,6,3,0,2,2,8,2,7,32,11,0,1,6,7,5,0,0,5]
noncomputable def a3332 := keep p3331 a3329
def r3333 : ShearTree.Region := {r3330 with east := ((5/2),(-7/32))}
def r3335 : ShearTree.Region := {r3330 with west := ((5/2),(-7/32))}
def p3336 : List ℕ := [18,17]
noncomputable def a3337 := keep p3336 a3332
def r3342 : ShearTree.Region := {r3327 with lo := (1/256)}
def p3343 : List ℕ := [2,0,8,21,5,7,2,1,0,6,9,7,0,12,7,2,12,0,1,0,4,1,5,5,1,2,0,19,5]
noncomputable def a3344 := keep p3343 a3329
def r3350 : ShearTree.Region := {r3304 with west := ((5/2),(-3/16))}
def p3351 : List ℕ := [43,30,44,9,1,13,2]
noncomputable def a3352 := keep p3351 a3306
def r3353 : ShearTree.Region := {r3350 with north := ((1611/640),(5/32))}
def r3354 : ShearTree.Region := {r3353 with hi := (1/256)}
def p3355 : List ℕ := [18,1,0,13,0,5,3,0,1,0,2,6,1,0,1,20,18,12,0,14,6,6]
noncomputable def a3356 := keep p3355 a3352
def r3359 : ShearTree.Region := {r3353 with lo := (1/256)}
def p3360 : List ℕ := [2,0,8,7,16,2,8,0,2,1,0,3,1,0,16,5,7,7,2,10,0,0,2,12,5,3]
noncomputable def a3361 := keep p3360 a3352
def r3365 : ShearTree.Region := {r3350 with south := ((1611/640),(5/32))}
def p3366 : List ℕ := [12,7,5,90,8,13,4]
noncomputable def a3367 := keep p3366 a3352
def r3368 : ShearTree.Region := {r3365 with hi := (1/256)}
def p3369 : List ℕ := [17,1,12,0,5,3,0,1,0,2,8,0,1,20,18,11,0,13,5,5]
noncomputable def a3370 := keep p3369 a3367
def r3373 : ShearTree.Region := {r3365 with lo := (1/256)}
def p3374 : List ℕ := [2,0,30,2,8,0,2,1,0,5,0,16,5,7,7,2,11,1,0,11,8]
noncomputable def a3375 := keep p3374 a3367
def r3384 : ShearTree.Region := {r3301 with lo := (1/128)}
def p3385 : List ℕ := [2,0,0,9,16,7,6,3,1,6,2,0,2,8,1,0,1,5,2,2,4,3,0,12,2,4,4,2,9,8,3,4,2,5,0,1,2,1,11,0,6,5]
noncomputable def a3386 := keep p3385 a3303
def r3392 : ShearTree.Region := {r3201 with west := ((5/2),(-1/8))}
def p3393 : List ℕ := [2,30,13,5,1,6,2,12,2,1,8,2,4,30,33]
noncomputable def a3394 := keep p3393 a3203
def r3395 : ShearTree.Region := {r3392 with north := ((161/64),(3/16))}
def p3396 : List ℕ := [79]
noncomputable def a3397 := keep p3396 a3394
def r3398 : ShearTree.Region := {r3395 with hi := (1/128)}
def p3399 : List ℕ := [17,2,16,5,1,7,0,0,0,0,1,2,6,1,10,32,7,4,0,4,7,0,8,6,1,0,0,6]
noncomputable def a3400 := keep p3399 a3397
def r3401 : ShearTree.Region := {r3398 with east := ((5/2),(-1/16))}
def r3402 : ShearTree.Region := {r3401 with north := ((1609/640),(7/32))}
def p3403 : List ℕ := [15,75,1]
noncomputable def a3404 := keep p3403 a3400
def r3405 : ShearTree.Region := {r3402 with hi := (1/256)}
def p3406 : List ℕ := [11,5,2,13,2,0,0,4,0,1,3,0,4,1,20,28,0,1]
noncomputable def a3407 := keep p3406 a3404
def r3410 : ShearTree.Region := {r3402 with lo := (1/256)}
def p3411 : List ℕ := [3,33,0,2,5,3,0,4,22,7,5,14,2]
noncomputable def a3412 := keep p3411 a3404
def r3417 : ShearTree.Region := {r3401 with south := ((1609/640),(7/32))}
def p3418 : List ℕ := [42]
noncomputable def a3419 := keep p3418 a3400
def r3420 : ShearTree.Region := {r3417 with hi := (1/256)}
def p3421 : List ℕ := [18,2,13,2,0,0,3,0,1,3,0,4,1,20,11,14,3,0,1,8,10]
noncomputable def a3422 := keep p3421 a3419
def r3425 : ShearTree.Region := {r3417 with lo := (1/256)}
def p3426 : List ℕ := [3,34,0,7,3,0,4,22,7,1,1,3,10,3,2,4,3,10]
noncomputable def a3427 := keep p3426 a3419
def r3433 : ShearTree.Region := {r3398 with west := ((5/2),(-1/16))}
def p3434 : List ℕ := [35,2,0,0,4,2,3,0,4,1,20,30,0,1]
noncomputable def a3435 := keep p3434 a3400
def r3440 : ShearTree.Region := {r3395 with lo := (1/128)}
def p3441 : List ℕ := [2,0,9,3,2,18,1,0,2,1,4,2,2,0,2,1,0,3,2,9,7,0,4,7,7,2,3,3,4,2,2,0,6,0,8,6,1,1,2,1,12,12]
noncomputable def a3442 := keep p3441 a3397
def r3447 : ShearTree.Region := {r3392 with south := ((161/64),(3/16))}
def p3448 : List ℕ := [17,2,26,5,0,0,0,67,1,8,7,15,2]
noncomputable def a3449 := keep p3448 a3394
def r3450 : ShearTree.Region := {r3447 with hi := (1/128)}
def p3451 : List ℕ := [35,7,6,1,2,8,7,3,32,11,9,1,2,5,5,1,0]
noncomputable def a3452 := keep p3451 a3449
def r3453 : ShearTree.Region := {r3450 with east := ((5/2),(-1/16))}
def r3454 : ShearTree.Region := {r3453 with north := ((1611/640),(5/32))}
def r3455 : ShearTree.Region := {r3454 with hi := (1/256)}
def p3456 : List ℕ := [18,1,0,13,2,0,1,3,0,1,3,0,3,1,1,20,30,0,1,24]
noncomputable def a3457 := keep p3456 a3452
def r3460 : ShearTree.Region := {r3454 with lo := (1/256)}
def p3461 : List ℕ := [3,8,7,17,0,1,6,3,0,3,1,22,7,7,12,0,0,2,17]
noncomputable def a3462 := keep p3461 a3452
def r3466 : ShearTree.Region := {r3453 with south := ((1611/640),(5/32))}
def p3467 : List ℕ := [12,7,5,85,8,12,3]
noncomputable def a3468 := keep p3467 a3452
def r3472 : ShearTree.Region := {r3450 with west := ((5/2),(-1/16))}
def p3473 : List ℕ := [35,2,0,1,3,2,3,0,5,1,20,30,0,1]
noncomputable def a3474 := keep p3473 a3452
def r3479 : ShearTree.Region := {r3447 with lo := (1/128)}
def p3480 : List ℕ := [2,0,9,23,1,0,2,5,1,0,2,1,0,6,6,3,7,0,4,7,7,2,12,0,2,4,1,6,1,5,0,1,2,1,12,12]
noncomputable def a3481 := keep p3480 a3449
def r3490 : ShearTree.Region := {r3198 with lo := (1/64)}
def p3491 : List ℕ := [3,0,5,4,10,2,2,2,0,1,2,0,2,7,0,1,5,0,1,3,3,0,1,0,2,0,5,0,2,5,1,1,2,4,3,2,1,5,3,2,0,5,3,0,4,8,1,0,1,1,3,7,3,5,2,1,13,7,1,10,1,0,4,1,0,5,3,2,0,13]
noncomputable def a3492 := keep p3491 a3200
def r3493 : ShearTree.Region := {r3490 with east := ((5/2),(-1/8))}
def p3494 : List ℕ := [16,23,59,51,31,4,2,4]
noncomputable def a3495 := keep p3494 a3492
def r3498 : ShearTree.Region := {r3490 with west := ((5/2),(-1/8))}
def p3499 : List ℕ := [2,31,7,3,2,0,0,2,0,0,4,4,0,0,0,1,0,1,1,3,10,4,7,15,1,12,3,8,8,1,9]
noncomputable def a3500 := keep p3499 a3492
def r3507 : ShearTree.Region := {r3195 with south := ((403/160),(1/8))}
def p3508 : List ℕ := [10,7,1,2,2,2,2,1,0,7,23,115,3,9,5,0,3,0,1,4,10,0,2,0]
noncomputable def a3509 := keep p3508 a3197
def r3510 : ShearTree.Region := {r3507 with hi := (1/64)}
def p3511 : List ℕ := [13,7,7,6,1,6,2,5,4,0,0,2,2,0,1,0,0,0,5,0,1,0,0,3,1,4,4,0,17,3,6,20,0,20,4,0,1,8,3,13,5,0,10,15]
noncomputable def a3512 := keep p3511 a3509
def r3513 : ShearTree.Region := {r3510 with east := ((5/2),(-1/8))}
def r3514 : ShearTree.Region := {r3513 with north := ((807/320),(1/16))}
def p3515 : List ℕ := [28,8,48]
noncomputable def a3516 := keep p3515 a3512
def r3517 : ShearTree.Region := {r3514 with hi := (1/128)}
def p3518 : List ℕ := [2,26,3,10,4,1,2,0,0,0,0,0,1,12,2,1,8,2,4,32,13,5,6]
noncomputable def a3519 := keep p3518 a3516
def r3520 : ShearTree.Region := {r3517 with east := ((5/2),(-3/16))}
def r3521 : ShearTree.Region := {r3520 with north := ((1613/640),(3/32))}
def p3522 : List ℕ := [87,13]
noncomputable def a3523 := keep p3522 a3519
def r3524 : ShearTree.Region := {r3521 with hi := (1/256)}
def p3525 : List ℕ := [16,0,6,8,0,6,3,0,2,2,8,2,8,32,11,1,3,1,0,6,5,0,0]
noncomputable def a3526 := keep p3525 a3523
def r3527 : ShearTree.Region := {r3524 with east := ((5/2),(-7/32))}
def r3529 : ShearTree.Region := {r3524 with west := ((5/2),(-7/32))}
def p3530 : List ℕ := [17,17]
noncomputable def a3531 := keep p3530 a3526
def r3536 : ShearTree.Region := {r3521 with lo := (1/256)}
def p3537 : List ℕ := [2,0,8,3,7,10,5,7,2,1,0,6,6,3,7,0,12,7,2,12,1,2,1,0,0,3,1,5,1,2,0,19,5]
noncomputable def a3538 := keep p3537 a3523
def r3543 : ShearTree.Region := {r3520 with south := ((1613/640),(3/32))}
def p3544 : List ℕ := [16,1,107,2,4]
noncomputable def a3545 := keep p3544 a3519
def r3546 : ShearTree.Region := {r3543 with hi := (1/256)}
def p3547 : List ℕ := [16,14,0,6,3,0,2,2,8,2,8,13,20,11,1,4,5,2,2,0,0]
noncomputable def a3548 := keep p3547 a3545
def r3549 : ShearTree.Region := {r3546 with east := ((5/2),(-7/32))}
def r3551 : ShearTree.Region := {r3546 with west := ((5/2),(-7/32))}
def p3552 : List ℕ := [16,18]
noncomputable def a3553 := keep p3552 a3548
def r3558 : ShearTree.Region := {r3543 with lo := (1/256)}
def p3559 : List ℕ := [2,0,8,9,10,5,7,2,1,0,6,10,7,0,4,8,4,3,2,12,1,0,2,0,4,2,2,1,2,0,19,5]
noncomputable def a3560 := keep p3559 a3545
def r3566 : ShearTree.Region := {r3517 with west := ((5/2),(-3/16))}
def p3567 : List ℕ := [41,31,46,7,13,1]
noncomputable def a3568 := keep p3567 a3519
def r3569 : ShearTree.Region := {r3566 with north := ((1613/640),(3/32))}
def p3570 : List ℕ := [85,13]
noncomputable def a3571 := keep p3570 a3568
def r3572 : ShearTree.Region := {r3569 with hi := (1/256)}
def p3573 : List ℕ := [16,0,1,4,8,0,5,3,0,1,0,2,8,0,1,21,18,11,0,3,1,6,5]
noncomputable def a3574 := keep p3573 a3571
def r3577 : ShearTree.Region := {r3569 with lo := (1/256)}
def p3578 : List ℕ := [2,0,12,7,10,2,8,0,2,1,0,5,0,6,10,5,7,7,2,11,1,2,1,4,1,8]
noncomputable def a3579 := keep p3578 a3571
def r3584 : ShearTree.Region := {r3566 with south := ((1613/640),(3/32))}
def p3585 : List ℕ := [16,1,104,1,4]
noncomputable def a3586 := keep p3585 a3568
def r3587 : ShearTree.Region := {r3584 with hi := (1/256)}
def p3588 : List ℕ := [16,0,13,0,5,3,0,1,0,2,8,0,1,21,0,19,11,0,9,2,2]
noncomputable def a3589 := keep p3588 a3586
def r3592 : ShearTree.Region := {r3584 with lo := (1/256)}
def p3593 : List ℕ := [2,0,18,10,2,8,0,2,1,0,5,0,17,5,0,7,4,3,2,11,1,0,7,2,5]
noncomputable def a3594 := keep p3593 a3586
def r3603 : ShearTree.Region := {r3514 with lo := (1/128)}
def p3604 : List ℕ := [2,0,0,8,11,3,3,4,6,3,1,6,2,0,2,8,1,0,1,8,2,4,3,0,4,8,2,1,3,4,2,10,5,0,1,3,0,1,5,1,2,0,11,0,6,5]
noncomputable def a3605 := keep p3604 a3516
def r3610 : ShearTree.Region := {r3513 with south := ((807/320),(1/16))}
def p3611 : List ℕ := [17,38,0,88,5,1,5]
noncomputable def a3612 := keep p3611 a3512
def r3613 : ShearTree.Region := {r3610 with hi := (1/128)}
def p3614 : List ℕ := [2,15,10,3,11,4,1,2,0,0,0,1,12,2,1,9,2,4,32,14,1,6,4]
noncomputable def a3615 := keep p3614 a3612
def r3616 : ShearTree.Region := {r3613 with east := ((5/2),(-3/16))}
def r3617 : ShearTree.Region := {r3616 with north := ((323/128),(1/32))}
def p3618 : List ℕ := [25,42]
noncomputable def a3619 := keep p3618 a3615
def r3620 : ShearTree.Region := {r3617 with hi := (1/256)}
def p3621 : List ℕ := [16,15,0,6,3,0,2,2,8,2,8,34,11,1,3,5,4,0,0,0]
noncomputable def a3622 := keep p3621 a3619
def r3623 : ShearTree.Region := {r3620 with east := ((5/2),(-7/32))}
def r3625 : ShearTree.Region := {r3620 with west := ((5/2),(-7/32))}
def p3626 : List ℕ := [16,19]
noncomputable def a3627 := keep p3626 a3622
def r3632 : ShearTree.Region := {r3617 with lo := (1/256)}
def p3633 : List ℕ := [2,0,8,18,2,5,7,2,1,0,6,10,7,0,13,8,2,12,1,1,0,0,4,4,1,0,1,0,19,5]
noncomputable def a3634 := keep p3633 a3619
def r3639 : ShearTree.Region := {r3616 with south := ((323/128),(1/32))}
def p3640 : List ℕ := [126,14]
noncomputable def a3641 := keep p3640 a3615
def r3642 : ShearTree.Region := {r3639 with hi := (1/256)}
def p3643 : List ℕ := [16,16,0,6,3,0,2,2,8,2,9,34,11,1,2,5,4,0,0]
noncomputable def a3644 := keep p3643 a3641
def r3645 : ShearTree.Region := {r3642 with east := ((5/2),(-7/32))}
def r3647 : ShearTree.Region := {r3642 with west := ((5/2),(-7/32))}
def p3648 : List ℕ := [16,20]
noncomputable def a3649 := keep p3648 a3644
def r3654 : ShearTree.Region := {r3639 with lo := (1/256)}
def p3655 : List ℕ := [2,0,8,12,9,5,7,2,1,0,6,11,7,0,13,8,2,12,1,1,0,1,2,4,1,1,0,19,5]
noncomputable def a3656 := keep p3655 a3641
def r3662 : ShearTree.Region := {r3613 with west := ((5/2),(-3/16))}
def p3663 : List ℕ := [41,32,46,5,10,1]
noncomputable def a3664 := keep p3663 a3615
def r3665 : ShearTree.Region := {r3662 with north := ((323/128),(1/32))}
def p3666 : List ℕ := [25,41]
noncomputable def a3667 := keep p3666 a3664
def r3670 : ShearTree.Region := {r3662 with south := ((323/128),(1/32))}
def p3671 : List ℕ := [123,11]
noncomputable def a3672 := keep p3671 a3664
def r3679 : ShearTree.Region := {r3610 with lo := (1/128)}
def p3680 : List ℕ := [2,0,0,8,13,1,3,5,6,3,1,4,2,0,2,8,1,0,1,4,4,2,4,3,0,13,2,5,4,2,11,1,0,0,0,3,1,5,1,2,0,11,0,6,5]
noncomputable def a3681 := keep p3680 a3612
def r3687 : ShearTree.Region := {r3510 with west := ((5/2),(-1/8))}
def p3688 : List ℕ := [2,27,15,4,1,2,0,0,0,0,2,12,2,1,9,2,4,32,13,12]
noncomputable def a3689 := keep p3688 a3512
def r3690 : ShearTree.Region := {r3687 with north := ((807/320),(1/16))}
def p3691 : List ℕ := [27,7,36]
noncomputable def a3692 := keep p3691 a3689
def r3693 : ShearTree.Region := {r3690 with hi := (1/128)}
def p3694 : List ℕ := [31,2,7,6,1,2,8,2,8,34,11,7,0,7,5,0,0]
noncomputable def a3695 := keep p3694 a3692
def r3696 : ShearTree.Region := {r3693 with east := ((5/2),(-1/16))}
def r3697 : ShearTree.Region := {r3696 with north := ((1613/640),(3/32))}
def p3698 : List ℕ := [80,13]
noncomputable def a3699 := keep p3698 a3695
def r3700 : ShearTree.Region := {r3697 with hi := (1/256)}
def p3701 : List ℕ := [16,0,1,4,8,2,0,1,3,0,1,3,0,5,22,29,0,0,2,1]
noncomputable def a3702 := keep p3701 a3699
def r3705 : ShearTree.Region := {r3697 with lo := (1/256)}
def p3706 : List ℕ := [3,12,7,11,0,1,6,3,0,5,5,16,7,7,13,1,2,1,4]
noncomputable def a3707 := keep p3706 a3699
def r3712 : ShearTree.Region := {r3696 with south := ((1613/640),(3/32))}
def p3713 : List ℕ := [16,1,24,73,1,4]
noncomputable def a3714 := keep p3713 a3695
def r3718 : ShearTree.Region := {r3693 with west := ((5/2),(-1/16))}
def p3719 : List ℕ := [33,2,0,1,3,2,3,0,5,23,30,0,0]
noncomputable def a3720 := keep p3719 a3695
def r3725 : ShearTree.Region := {r3690 with lo := (1/128)}
def p3726 : List ℕ := [2,0,8,11,11,1,0,2,5,1,0,2,1,0,6,10,7,0,4,0,7,4,3,2,12,1,0,3,0,5,1,5,1,2,0,12,12]
noncomputable def a3727 := keep p3726 a3692
def r3732 : ShearTree.Region := {r3687 with south := ((807/320),(1/16))}
def p3733 : List ℕ := [16,112,3,1,4]
noncomputable def a3734 := keep p3733 a3689
def r3735 : ShearTree.Region := {r3732 with hi := (1/128)}
def p3736 : List ℕ := [17,13,3,7,3,2,1,2,8,2,9,34,11,4,1,5,2,2,0,0]
noncomputable def a3737 := keep p3736 a3734
def r3738 : ShearTree.Region := {r3735 with east := ((5/2),(-1/16))}
def r3740 : ShearTree.Region := {r3735 with west := ((5/2),(-1/16))}
def p3741 : List ℕ := [33,2,0,1,5,3,0,5,24,30,0,0,1]
noncomputable def a3742 := keep p3741 a3737
def r3747 : ShearTree.Region := {r3732 with lo := (1/128)}
def p3748 : List ℕ := [2,0,8,13,10,1,0,2,5,1,0,2,1,0,6,5,5,7,0,5,7,8,2,12,1,1,0,0,5,5,1,2,0,12,12]
noncomputable def a3749 := keep p3748 a3734
def r3758 : ShearTree.Region := {r3507 with lo := (1/64)}
def p3759 : List ℕ := [3,0,8,0,6,5,1,1,1,2,5,2,0,1,5,0,4,3,0,1,0,2,0,5,0,2,5,1,1,2,4,3,2,1,4,5,2,0,5,3,0,13,1,0,1,5,7,9,0,1,1,1,2,1,7,0,7,0,4,0,0,0,5,3,2,0,13]
noncomputable def a3760 := keep p3759 a3509
def r3761 : ShearTree.Region := {r3758 with east := ((5/2),(-1/8))}
def p3762 : List ℕ := [34,104,26,4,2,4]
noncomputable def a3763 := keep p3762 a3760
def r3766 : ShearTree.Region := {r3758 with west := ((5/2),(-1/8))}
def p3767 : List ℕ := [2,25,7,3,2,0,0,2,0,0,4,4,0,0,0,1,0,1,1,3,11,4,8,16,1,6,4,1,3,7,6]
noncomputable def a3768 := keep p3767 a3760
def r3781 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p3782 : List ℕ := [2,5,1,1,1,3,3,1,1,1,1,0,0,0,2,1,1,1,0,8,3,14,2,13,1,0,18,11,19,9,2,7,6,2,0,18,44,9,26,4,3,0,4,0,0,3,1,1,0,0,0,1,0,0,0,0,1,2,2,2,5,0,0,1,0,0,0,0,1,1,3,4,8,8,13]
noncomputable def a3783 := keep p3782 a2
def r3784 : ShearTree.Region := {r3781 with north := ((203/80),(-1/4))}
def p3785 : List ℕ := [32,4,16,37,60,18,9,9,2,10,23,2,3]
noncomputable def a3786 := keep p3785 a3783
def r3787 : ShearTree.Region := {r3784 with east := ((5/2),(-1/4))}
def r3788 : ShearTree.Region := {r3787 with north := ((81/32),(-1/8))}
def p3789 : List ℕ := [140,78]
noncomputable def a3790 := keep p3789 a3786
def r3791 : ShearTree.Region := {r3788 with hi := (1/64)}
def p3792 : List ℕ := [17,1,31,1,3,2,3,3,0,0,4,0,1,3,0,0,0,1,1,0,0,0,6,3,2,0,0,0,1,0,1,1,14,0,0,1,0,5,2,2,0,2,1,3,2,1,34,4,6,10,2,9,1,0,10,35]
noncomputable def a3793 := keep p3792 a3790
def r3794 : ShearTree.Region := {r3791 with east := ((5/2),(-3/8))}
def r3795 : ShearTree.Region := {r3794 with north := ((809/320),(-1/16))}
def p3796 : List ℕ := [96,56,11]
noncomputable def a3797 := keep p3796 a3793
def r3798 : ShearTree.Region := {r3795 with hi := (1/128)}
def p3799 : List ℕ := [5,19,6,2,1,5,3,6,4,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,4,4,0,20,6,21,0,25,1,6,6,4,2,10]
noncomputable def a3800 := keep p3799 a3797
def r3801 : ShearTree.Region := {r3798 with east := ((5/2),(-7/16))}
def r3802 : ShearTree.Region := {r3801 with north := ((1617/640),(-1/32))}
def p3803 : List ℕ := [31,10]
noncomputable def a3804 := keep p3803 a3800
def r3805 : ShearTree.Region := {r3802 with hi := (1/256)}
def p3806 : List ℕ := [2,24,7,8,4,1,2,1,12,2,1,9,2,4,33,11,1,6,6]
noncomputable def a3807 := keep p3806 a3804
def r3808 : ShearTree.Region := {r3805 with east := ((5/2),(-15/32))}
def r3810 : ShearTree.Region := {r3805 with west := ((5/2),(-15/32))}
def p3811 : List ℕ := [120,14]
noncomputable def a3812 := keep p3811 a3807
def r3817 : ShearTree.Region := {r3802 with lo := (1/256)}
def p3818 : List ℕ := [3,0,7,14,9,0,0,14,1,12,2,1,9,2,8,0,13,6,2,3,2,1,13,2,9,0,4,7,1,4,5]
noncomputable def a3819 := keep p3818 a3804
def r3824 : ShearTree.Region := {r3801 with south := ((1617/640),(-1/32))}
def r3825 : ShearTree.Region := {r3824 with hi := (1/256)}
def p3826 : List ℕ := [2,24,8,9,4,1,2,1,12,2,1,9,2,4,33,8,2,1,6,6]
noncomputable def a3827 := keep p3826 a3800
def r3828 : ShearTree.Region := {r3825 with east := ((5/2),(-15/32))}
def r3830 : ShearTree.Region := {r3825 with west := ((5/2),(-15/32))}
def p3831 : List ℕ := [136]
noncomputable def a3832 := keep p3831 a3827
def r3837 : ShearTree.Region := {r3824 with lo := (1/256)}
def p3838 : List ℕ := [3,0,7,14,3,6,0,16,1,12,2,1,9,2,8,0,13,6,2,3,4,13,2,9,0,4,7,1,4,5]
noncomputable def a3839 := keep p3838 a3800
def r3844 : ShearTree.Region := {r3798 with west := ((5/2),(-7/16))}
def p3845 : List ℕ := [46,4,4,1,17,9,62]
noncomputable def a3846 := keep p3845 a3800
def r3847 : ShearTree.Region := {r3844 with north := ((1617/640),(-1/32))}
def p3848 : List ℕ := [31,10]
noncomputable def a3849 := keep p3848 a3846
def r3850 : ShearTree.Region := {r3847 with hi := (1/256)}
def p3851 : List ℕ := [2,24,7,13,15,2,12,4,33,8,2,1,11,0,0]
noncomputable def a3852 := keep p3851 a3849
def r3855 : ShearTree.Region := {r3847 with lo := (1/256)}
def p3856 : List ℕ := [2,0,0,7,14,9,0,0,4,4,15,2,12,4,3,0,13,9,3,2,1,13,7,3,0,4,7,1,4,5]
noncomputable def a3857 := keep p3856 a3849
def r3862 : ShearTree.Region := {r3844 with south := ((1617/640),(-1/32))}
def r3863 : ShearTree.Region := {r3862 with hi := (1/256)}
def p3864 : List ℕ := [2,24,8,14,15,2,12,4,33,8,2,1,11,0,0]
noncomputable def a3865 := keep p3864 a3846
def r3868 : ShearTree.Region := {r3862 with lo := (1/256)}
def p3869 : List ℕ := [2,0,0,7,14,3,6,0,6,4,15,2,12,4,3,0,13,9,3,4,13,7,3,0,4,7,1,4,5]
noncomputable def a3870 := keep p3869 a3846
def r3878 : ShearTree.Region := {r3795 with lo := (1/128)}
def p3879 : List ℕ := [3,0,8,11,8,2,6,0,1,1,4,5,2,2,2,6,2,5,1,38,3,0,13,2,0,1,2,2,3,4,15,15,0,0,4,0,6,0,1,0,3,5]
noncomputable def a3880 := keep p3879 a3797
def r3881 : ShearTree.Region := {r3878 with east := ((5/2),(-7/16))}
def p3882 : List ℕ := [1,169,20]
noncomputable def a3883 := keep p3882 a3880
def r3884 : ShearTree.Region := {r3881 with north := ((1617/640),(-1/32))}
def p3885 : List ℕ := [30,6,96]
noncomputable def a3886 := keep p3885 a3883
def r3889 : ShearTree.Region := {r3881 with south := ((1617/640),(-1/32))}
def p3890 : List ℕ := [2,156,4]
noncomputable def a3891 := keep p3890 a3883
def r3896 : ShearTree.Region := {r3878 with west := ((5/2),(-7/16))}
def p3897 : List ℕ := [28,8,15,1,4,17,18,47,1,26]
noncomputable def a3898 := keep p3897 a3880
def r3905 : ShearTree.Region := {r3794 with south := ((809/320),(-1/16))}
def p3906 : List ℕ := [5,181,6,4]
noncomputable def a3907 := keep p3906 a3793
def r3908 : ShearTree.Region := {r3905 with hi := (1/128)}
def p3909 : List ℕ := [24,6,2,1,5,3,6,4,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,4,5,0,20,6,21,0,23,3,1,18,10]
noncomputable def a3910 := keep p3909 a3907
def r3911 : ShearTree.Region := {r3908 with east := ((5/2),(-7/16))}
def r3912 : ShearTree.Region := {r3911 with north := ((1619/640),(-3/32))}
def p3913 : List ℕ := [68,50,11]
noncomputable def a3914 := keep p3913 a3910
def r3915 : ShearTree.Region := {r3912 with hi := (1/256)}
def p3916 : List ℕ := [2,24,8,9,4,1,2,1,12,2,1,9,2,4,33,10,1,1,2,1,6]
noncomputable def a3917 := keep p3916 a3914
def r3920 : ShearTree.Region := {r3912 with lo := (1/256)}
def p3921 : List ℕ := [3,0,7,2,11,10,0,16,1,12,2,1,9,2,8,0,13,6,2,3,4,10,1,0,1,9,0,4,7,1,4,5]
noncomputable def a3922 := keep p3921 a3914
def r3927 : ShearTree.Region := {r3911 with south := ((1619/640),(-3/32))}
def p3928 : List ℕ := [15,130,2]
noncomputable def a3929 := keep p3928 a3910
def r3930 : ShearTree.Region := {r3927 with hi := (1/256)}
def p3931 : List ℕ := [2,23,8,9,4,1,2,1,13,2,1,9,2,4,34,11,1,4,6]
noncomputable def a3932 := keep p3931 a3929
def r3933 : ShearTree.Region := {r3930 with east := ((5/2),(-15/32))}
def r3935 : ShearTree.Region := {r3930 with west := ((5/2),(-15/32))}
def p3936 : List ℕ := [136]
noncomputable def a3937 := keep p3936 a3932
def r3942 : ShearTree.Region := {r3927 with lo := (1/256)}
def p3943 : List ℕ := [3,0,7,13,10,0,16,1,9,3,2,1,9,2,8,0,13,7,2,3,5,11,1,9,0,4,7,1,4,5]
noncomputable def a3944 := keep p3943 a3929
def r3950 : ShearTree.Region := {r3908 with west := ((5/2),(-7/16))}
def p3951 : List ℕ := [46,4,4,1,18,9,63]
noncomputable def a3952 := keep p3951 a3910
def r3953 : ShearTree.Region := {r3950 with north := ((1619/640),(-3/32))}
def p3954 : List ℕ := [64,48,11]
noncomputable def a3955 := keep p3954 a3952
def r3956 : ShearTree.Region := {r3953 with hi := (1/256)}
def p3957 : List ℕ := [2,24,8,14,15,2,12,4,33,10,1,1,2,6,0,0]
noncomputable def a3958 := keep p3957 a3955
def r3961 : ShearTree.Region := {r3953 with lo := (1/256)}
def p3962 : List ℕ := [2,0,0,7,2,11,10,0,6,4,15,2,12,4,3,0,13,9,3,4,10,1,0,6,3,0,4,7,1,4,5]
noncomputable def a3963 := keep p3962 a3955
def r3968 : ShearTree.Region := {r3950 with south := ((1619/640),(-3/32))}
def p3969 : List ℕ := [15,124,2]
noncomputable def a3970 := keep p3969 a3952
def r3971 : ShearTree.Region := {r3968 with hi := (1/256)}
def p3972 : List ℕ := [2,23,8,14,16,2,12,4,34,11,1,9,0,0]
noncomputable def a3973 := keep p3972 a3970
def r3976 : ShearTree.Region := {r3968 with lo := (1/256)}
def p3977 : List ℕ := [2,0,0,7,13,10,0,6,4,12,3,2,12,4,3,0,13,10,3,5,11,6,3,0,4,7,1,4,5]
noncomputable def a3978 := keep p3977 a3970
def r3987 : ShearTree.Region := {r3905 with lo := (1/128)}
def p3988 : List ℕ := [3,0,7,11,11,6,0,1,6,5,2,2,2,6,2,5,1,8,30,3,0,13,2,0,1,0,2,2,3,1,3,15,0,11,0,0,4,0,6,0,1,0,3,5]
noncomputable def a3989 := keep p3988 a3907
def r3990 : ShearTree.Region := {r3987 with east := ((5/2),(-7/16))}
def p3991 : List ℕ := [1,166,20]
noncomputable def a3992 := keep p3991 a3989
def r3995 : ShearTree.Region := {r3987 with west := ((5/2),(-7/16))}
def p3996 : List ℕ := [27,9,16,1,4,17,18,47,1,2,19]
noncomputable def a3997 := keep p3996 a3989
def r4005 : ShearTree.Region := {r3791 with west := ((5/2),(-3/8))}
def p4006 : List ℕ := [43,3,6,5,2,2,12,5,1,10,50,0]
noncomputable def a4007 := keep p4006 a3793
def r4008 : ShearTree.Region := {r4005 with north := ((809/320),(-1/16))}
def p4009 : List ℕ := [87,53,11]
noncomputable def a4010 := keep p4009 a4007
def r4011 : ShearTree.Region := {r4008 with hi := (1/128)}
def p4012 : List ℕ := [5,19,6,2,1,13,4,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,6,4,5,1,9,2,6,46,1,6,1,4,4,2,10]
noncomputable def a4013 := keep p4012 a4010
def r4014 : ShearTree.Region := {r4011 with east := ((5/2),(-5/16))}
def r4015 : ShearTree.Region := {r4014 with north := ((1617/640),(-1/32))}
def p4016 : List ℕ := [31,10]
noncomputable def a4017 := keep p4016 a4013
def r4018 : ShearTree.Region := {r4015 with hi := (1/256)}
def p4019 : List ℕ := [2,13,10,7,8,4,15,13,0,4,33,8,2,1,2,8,0,0]
noncomputable def a4020 := keep p4019 a4017
def r4023 : ShearTree.Region := {r4015 with lo := (1/256)}
def p4024 : List ℕ := [2,0,0,7,14,9,0,0,4,4,3,2,8,14,4,3,0,13,9,4,1,15,7,1,1,0,12,6,5]
noncomputable def a4025 := keep p4024 a4017
def r4030 : ShearTree.Region := {r4014 with south := ((1617/640),(-1/32))}
def p4031 : List ℕ := [130]
noncomputable def a4032 := keep p4031 a4013
def r4033 : ShearTree.Region := {r4030 with hi := (1/256)}
def p4034 : List ℕ := [2,13,10,8,9,4,15,13,0,4,33,10,1,2,8,0,0]
noncomputable def a4035 := keep p4034 a4032
def r4038 : ShearTree.Region := {r4030 with lo := (1/256)}
def p4039 : List ℕ := [2,0,0,7,14,3,6,0,6,4,3,2,8,14,4,3,0,13,9,4,16,7,1,1,0,12,6,5]
noncomputable def a4040 := keep p4039 a4032
def r4046 : ShearTree.Region := {r4011 with west := ((5/2),(-5/16))}
def p4047 : List ℕ := [2,24,39,14,4]
noncomputable def a4048 := keep p4047 a4013
def r4049 : ShearTree.Region := {r4046 with north := ((1617/640),(-1/32))}
def p4050 : List ℕ := [29,10]
noncomputable def a4051 := keep p4050 a4048
def r4052 : ShearTree.Region := {r4049 with hi := (1/256)}
def p4053 : List ℕ := [15,17,0,7,3,0,0,2,2,11,9,37,8,2,1,2,4,3,0,0]
noncomputable def a4054 := keep p4053 a4051
def r4057 : ShearTree.Region := {r4049 with lo := (1/256)}
def p4058 : List ℕ := [2,0,7,23,1,4,4,3,2,9,11,7,0,13,9,4,1,14,0,3,3,1,1,0,19,5]
noncomputable def a4059 := keep p4058 a4051
def r4064 : ShearTree.Region := {r4046 with south := ((1617/640),(-1/32))}
def p4065 : List ℕ := [125]
noncomputable def a4066 := keep p4065 a4048
def r4067 : ShearTree.Region := {r4064 with hi := (1/256)}
def p4068 : List ℕ := [15,18,0,8,3,0,0,2,2,11,9,37,10,1,2,4,3,0,0]
noncomputable def a4069 := keep p4068 a4066
def r4072 : ShearTree.Region := {r4064 with lo := (1/256)}
def p4073 : List ℕ := [2,0,7,17,6,7,4,3,2,9,11,7,0,13,9,4,15,0,0,2,3,1,1,0,19,5]
noncomputable def a4074 := keep p4073 a4066
def r4083 : ShearTree.Region := {r4008 with lo := (1/128)}
def p4084 : List ℕ := [3,0,8,11,6,1,0,1,5,0,2,13,1,0,4,0,0,11,7,2,1,9,2,0,5,3,0,13,3,5,3,4,8,1,4,3,11,0,0,4,0,3,2,0,1,4,5]
noncomputable def a4085 := keep p4084 a4010
def r4090 : ShearTree.Region := {r4005 with south := ((809/320),(-1/16))}
def p4091 : List ℕ := [5,169,6,4]
noncomputable def a4092 := keep p4091 a4007
def r4093 : ShearTree.Region := {r4090 with hi := (1/128)}
def p4094 : List ℕ := [24,6,2,1,13,4,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,6,5,5,1,9,2,6,44,3,1,7,10,10]
noncomputable def a4095 := keep p4094 a4092
def r4096 : ShearTree.Region := {r4093 with east := ((5/2),(-5/16))}
def r4097 : ShearTree.Region := {r4096 with north := ((1619/640),(-3/32))}
def p4098 : List ℕ := [64,47,11]
noncomputable def a4099 := keep p4098 a4095
def r4100 : ShearTree.Region := {r4097 with hi := (1/256)}
def p4101 : List ℕ := [2,13,10,8,9,4,15,13,0,4,33,10,1,1,0,1,6,0,0]
noncomputable def a4102 := keep p4101 a4099
def r4105 : ShearTree.Region := {r4097 with lo := (1/256)}
def p4106 : List ℕ := [2,0,0,7,2,11,10,0,6,4,3,2,8,14,4,3,0,13,9,4,14,1,0,6,1,1,0,12,6,5]
noncomputable def a4107 := keep p4106 a4099
def r4112 : ShearTree.Region := {r4096 with south := ((1619/640),(-3/32))}
def p4113 : List ℕ := [15,123,2]
noncomputable def a4114 := keep p4113 a4095
def r4115 : ShearTree.Region := {r4112 with hi := (1/256)}
def p4116 : List ℕ := [2,12,10,8,9,4,16,13,0,4,34,11,1,1,7,0,0]
noncomputable def a4117 := keep p4116 a4114
def r4120 : ShearTree.Region := {r4112 with lo := (1/256)}
def p4121 : List ℕ := [2,0,0,7,13,10,0,6,4,3,2,5,3,14,4,3,0,13,10,4,16,6,1,1,0,12,6,5]
noncomputable def a4122 := keep p4121 a4114
def r4128 : ShearTree.Region := {r4093 with west := ((5/2),(-5/16))}
def p4129 : List ℕ := [2,24,40,14,4,53]
noncomputable def a4130 := keep p4129 a4095
def r4131 : ShearTree.Region := {r4128 with north := ((1619/640),(-3/32))}
def p4132 : List ℕ := [62,44,11]
noncomputable def a4133 := keep p4132 a4130
def r4134 : ShearTree.Region := {r4131 with hi := (1/256)}
def p4135 : List ℕ := [14,0,18,0,8,3,0,0,2,2,11,9,37,10,1,1,0,3,3,0,0]
noncomputable def a4136 := keep p4135 a4133
def r4139 : ShearTree.Region := {r4131 with lo := (1/256)}
def p4140 : List ℕ := [2,0,7,2,21,7,4,3,2,9,11,7,0,13,9,4,14,0,0,2,3,1,1,0,19,5]
noncomputable def a4141 := keep p4140 a4133
def r4146 : ShearTree.Region := {r4128 with south := ((1619/640),(-3/32))}
def p4147 : List ℕ := [14,119]
noncomputable def a4148 := keep p4147 a4130
def r4149 : ShearTree.Region := {r4146 with hi := (1/256)}
def p4150 : List ℕ := [14,18,0,8,3,0,0,2,2,12,9,38,11,1,1,3,3,0,0]
noncomputable def a4151 := keep p4150 a4148
def r4154 : ShearTree.Region := {r4146 with lo := (1/256)}
def p4155 : List ℕ := [2,0,7,23,7,4,3,2,5,4,11,7,0,13,10,4,15,0,2,3,1,1,0,19,5]
noncomputable def a4156 := keep p4155 a4148
def r4165 : ShearTree.Region := {r4090 with lo := (1/128)}
def p4166 : List ℕ := [3,0,7,2,8,6,2,1,5,0,16,1,0,0,0,2,0,0,11,3,4,2,1,9,2,0,5,3,0,13,3,0,5,3,1,3,8,1,2,1,0,1,9,0,0,4,0,3,2,0,1,4,5]
noncomputable def a4167 := keep p4166 a4092
def r4176 : ShearTree.Region := {r3788 with lo := (1/64)}
def p4177 : List ℕ := [3,0,8,22,9,0,12,3,10,2,10,16,0,0,7,11,2,0,0,1,6,5,3,1,8,13,0,13,5,0,0,2,3,2,1,1,3,2,12,2,1,16,1,4,0,6,0,0,0,0,2,0,2,1,0,0,1,4]
noncomputable def a4178 := keep p4177 a3790
def r4179 : ShearTree.Region := {r4176 with east := ((5/2),(-3/8))}
def p4180 : List ℕ := [1,30,78,25,34,45,1,3]
noncomputable def a4181 := keep p4180 a4178
def r4182 : ShearTree.Region := {r4179 with north := ((809/320),(-1/16))}
def p4183 : List ℕ := [44,130]
noncomputable def a4184 := keep p4183 a4181
def r4185 : ShearTree.Region := {r4182 with hi := (3/128)}
def p4186 : List ℕ := [13,1,16,0,7,1,0,3,1,5,0,4,1,1,2,0,2,0,2,0,5,0,3,4,0,1,1,1,10,7,2,6,59,16,1,1]
noncomputable def a4187 := keep p4186 a4184
def r4190 : ShearTree.Region := {r4182 with lo := (3/128)}
def p4191 : List ℕ := [0,20,10,0,2,3,9,6,8,6,0,9,0,11,1,12,10,3,2,7,8,27,16,14,1,1,1,1,5,1,1]
noncomputable def a4192 := keep p4191 a4184
def r4197 : ShearTree.Region := {r4179 with south := ((809/320),(-1/16))}
def r4198 : ShearTree.Region := {r4197 with hi := (3/128)}
def p4199 : List ℕ := [12,0,1,17,7,1,1,3,1,5,0,4,1,1,2,0,2,0,2,0,5,0,3,4,0,1,1,1,10,7,2,6,49,9,0,1,7,0,5,1]
noncomputable def a4200 := keep p4199 a4181
def r4203 : ShearTree.Region := {r4197 with lo := (3/128)}
def p4204 : List ℕ := [0,11,0,7,11,10,6,6,8,6,0,9,0,11,1,12,10,6,7,35,1,13,2,14,1,1,1,1,5,1,1]
noncomputable def a4205 := keep p4204 a4181
def r4211 : ShearTree.Region := {r4176 with west := ((5/2),(-3/8))}
def p4212 : List ℕ := [43,1,1,3,1,5,0,4,1,1,2,0,2,0,2,0,5,0,3,4,0,1,1,1,11,7,2,6]
noncomputable def a4213 := keep p4212 a4178
def r4220 : ShearTree.Region := {r3787 with south := ((81/32),(-1/8))}
def p4221 : List ℕ := [17,1,115,100,2]
noncomputable def a4222 := keep p4221 a3786
def r4223 : ShearTree.Region := {r4220 with hi := (1/64)}
def p4224 : List ℕ := [5,43,1,3,2,3,3,0,0,4,0,1,3,0,0,0,1,1,0,0,0,6,3,2,0,0,0,1,0,1,1,14,0,0,1,3,2,2,2,0,2,1,3,2,1,34,4,18,2,10,3,6,0,4,29]
noncomputable def a4225 := keep p4224 a4222
def r4226 : ShearTree.Region := {r4223 with east := ((5/2),(-3/8))}
def r4227 : ShearTree.Region := {r4226 with north := ((811/320),(-3/16))}
def r4228 : ShearTree.Region := {r4227 with hi := (1/128)}
def p4229 : List ℕ := [15,8,6,2,1,5,3,6,4,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,4,5,0,20,6,21,0,25,3,1,2,2,12,10]
noncomputable def a4230 := keep p4229 a4225
def r4231 : ShearTree.Region := {r4228 with east := ((5/2),(-7/16))}
def r4232 : ShearTree.Region := {r4231 with north := ((1621/640),(-5/32))}
def r4233 : ShearTree.Region := {r4232 with hi := (1/256)}
def p4234 : List ℕ := [2,2,7,12,8,9,4,1,2,1,13,2,1,9,2,4,35,12,1,4,6]
noncomputable def a4235 := keep p4234 a4230
def r4236 : ShearTree.Region := {r4233 with east := ((5/2),(-15/32))}
def r4238 : ShearTree.Region := {r4233 with west := ((5/2),(-15/32))}
def p4239 : List ℕ := [136]
noncomputable def a4240 := keep p4239 a4235
def r4245 : ShearTree.Region := {r4232 with lo := (1/256)}
def p4246 : List ℕ := [3,0,7,0,12,10,0,16,1,13,2,1,9,2,8,0,13,7,2,4,5,0,11,1,9,0,4,7,1,4,5]
noncomputable def a4247 := keep p4246 a4230
def r4251 : ShearTree.Region := {r4231 with south := ((1621/640),(-5/32))}
def p4252 : List ℕ := [5,7]
noncomputable def a4253 := keep p4252 a4230
def r4254 : ShearTree.Region := {r4251 with hi := (1/256)}
def p4255 : List ℕ := [2,21,8,9,4,1,2,1,13,2,1,9,2,4,35,12,1,4,6]
noncomputable def a4256 := keep p4255 a4253
def r4259 : ShearTree.Region := {r4251 with lo := (1/256)}
def p4260 : List ℕ := [3,0,6,12,10,0,16,1,13,2,1,9,2,8,0,13,7,2,4,6,11,1,9,0,4,7,1,4,5]
noncomputable def a4261 := keep p4260 a4253
def r4267 : ShearTree.Region := {r4228 with west := ((5/2),(-7/16))}
def p4268 : List ℕ := [45,4,4,1,18,9,63]
noncomputable def a4269 := keep p4268 a4230
def r4270 : ShearTree.Region := {r4267 with north := ((1621/640),(-5/32))}
def r4271 : ShearTree.Region := {r4270 with hi := (1/256)}
def p4272 : List ℕ := [2,2,7,12,8,14,16,2,12,4,35,12,1,9,0,0]
noncomputable def a4273 := keep p4272 a4269
def r4276 : ShearTree.Region := {r4270 with lo := (1/256)}
def p4277 : List ℕ := [2,0,0,7,0,12,10,0,6,4,16,2,12,4,3,0,13,10,10,0,11,6,3,0,4,7,1,4,5]
noncomputable def a4278 := keep p4277 a4269
def r4282 : ShearTree.Region := {r4267 with south := ((1621/640),(-5/32))}
def p4283 : List ℕ := [5,7]
noncomputable def a4284 := keep p4283 a4269
def r4285 : ShearTree.Region := {r4282 with hi := (1/256)}
def p4286 : List ℕ := [2,21,8,14,16,2,12,4,35,12,1,9,0,0]
noncomputable def a4287 := keep p4286 a4284
def r4290 : ShearTree.Region := {r4282 with lo := (1/256)}
def p4291 : List ℕ := [2,0,0,6,12,10,0,6,4,16,2,12,4,3,0,13,10,11,11,6,3,0,4,7,1,4,5]
noncomputable def a4292 := keep p4291 a4284
def r4301 : ShearTree.Region := {r4227 with lo := (1/128)}
def p4302 : List ℕ := [3,0,7,2,8,11,6,0,1,6,5,2,2,2,6,2,5,1,39,3,0,13,2,0,1,3,2,4,5,0,13,1,0,11,0,0,4,0,3,2,0,1,0,3,5]
noncomputable def a4303 := keep p4302 a4225
def r4304 : ShearTree.Region := {r4301 with east := ((5/2),(-7/16))}
def p4305 : List ℕ := [1,168,19]
noncomputable def a4306 := keep p4305 a4303
def r4309 : ShearTree.Region := {r4301 with west := ((5/2),(-7/16))}
def p4310 : List ℕ := [26,9,16,1,4,18,18,50,1]
noncomputable def a4311 := keep p4310 a4303
def r4317 : ShearTree.Region := {r4226 with south := ((811/320),(-3/16))}
def p4318 : List ℕ := [15,159,8,2]
noncomputable def a4319 := keep p4318 a4225
def r4320 : ShearTree.Region := {r4317 with hi := (1/128)}
def p4321 : List ℕ := [5,7,9,6,2,1,5,3,6,4,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,4,5,0,20,6,21,0,28,1,16,10]
noncomputable def a4322 := keep p4321 a4319
def r4323 : ShearTree.Region := {r4320 with east := ((5/2),(-7/16))}
def r4324 : ShearTree.Region := {r4323 with north := ((1623/640),(-7/32))}
def r4325 : ShearTree.Region := {r4324 with hi := (1/256)}
def p4326 : List ℕ := [2,6,5,0,7,8,9,4,1,2,1,13,2,1,9,2,4,35,12,1,4,6]
noncomputable def a4327 := keep p4326 a4322
def r4330 : ShearTree.Region := {r4324 with lo := (1/256)}
def p4331 : List ℕ := [3,0,6,3,0,7,10,0,16,1,13,2,1,9,2,8,0,13,7,2,4,6,11,1,9,0,4,7,1,4,5]
noncomputable def a4332 := keep p4331 a4322
def r4336 : ShearTree.Region := {r4323 with south := ((1623/640),(-7/32))}
def p4337 : List ℕ := [9,5,0]
noncomputable def a4338 := keep p4337 a4322
def r4339 : ShearTree.Region := {r4336 with hi := (1/256)}
def p4340 : List ℕ := [2,5,12,8,9,4,1,2,1,13,2,1,9,2,4,35,12,1,4,4,1]
noncomputable def a4341 := keep p4340 a4338
def r4344 : ShearTree.Region := {r4336 with lo := (1/256)}
def p4345 : List ℕ := [3,0,5,10,10,0,16,1,13,2,1,9,2,8,0,13,7,2,4,6,11,1,4,4,0,4,7,1,4,5]
noncomputable def a4346 := keep p4345 a4338
def r4352 : ShearTree.Region := {r4320 with west := ((5/2),(-7/16))}
def p4353 : List ℕ := [43,4,4,1,18,9,63]
noncomputable def a4354 := keep p4353 a4322
def r4355 : ShearTree.Region := {r4352 with north := ((1623/640),(-7/32))}
def r4356 : ShearTree.Region := {r4355 with hi := (1/256)}
def p4357 : List ℕ := [2,6,5,0,7,8,14,16,2,12,4,35,12,1,9,0,0]
noncomputable def a4358 := keep p4357 a4354
def r4361 : ShearTree.Region := {r4355 with lo := (1/256)}
def p4362 : List ℕ := [2,0,0,6,3,0,7,10,0,6,4,16,2,12,4,3,0,13,10,11,11,6,3,0,4,7,1,4,5]
noncomputable def a4363 := keep p4362 a4354
def r4367 : ShearTree.Region := {r4352 with south := ((1623/640),(-7/32))}
def p4368 : List ℕ := [9,5,0]
noncomputable def a4369 := keep p4368 a4354
def r4370 : ShearTree.Region := {r4367 with hi := (1/256)}
def p4371 : List ℕ := [2,5,12,8,11,2,16,2,12,4,13,21,12,1,8,0,0,0]
noncomputable def a4372 := keep p4371 a4369
def r4375 : ShearTree.Region := {r4367 with lo := (1/256)}
def p4376 : List ℕ := [2,0,0,5,10,10,0,6,4,16,2,12,4,3,0,13,10,11,11,5,0,3,0,4,7,1,4,5]
noncomputable def a4377 := keep p4376 a4369
def r4386 : ShearTree.Region := {r4317 with lo := (1/128)}
def p4387 : List ℕ := [3,0,7,0,9,11,6,0,1,6,5,2,2,2,6,2,5,1,39,3,0,13,2,0,1,3,2,4,6,13,11,0,0,4,0,3,2,0,1,0,3,5]
noncomputable def a4388 := keep p4387 a4319
def r4389 : ShearTree.Region := {r4386 with east := ((5/2),(-7/16))}
def p4390 : List ℕ := [1,167,14,4]
noncomputable def a4391 := keep p4390 a4388
def r4394 : ShearTree.Region := {r4386 with west := ((5/2),(-7/16))}
def p4395 : List ℕ := [25,9,16,1,4,18,18,50,1]
noncomputable def a4396 := keep p4395 a4388
def r4404 : ShearTree.Region := {r4223 with west := ((5/2),(-3/8))}
def p4405 : List ℕ := [42,3,6,5,2,2,12,5,1,10,50,0,25,8,2]
noncomputable def a4406 := keep p4405 a4225
def r4407 : ShearTree.Region := {r4404 with north := ((811/320),(-3/16))}
def r4408 : ShearTree.Region := {r4407 with hi := (1/128)}
def p4409 : List ℕ := [15,8,6,2,1,13,4,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,6,5,5,1,9,2,6,49,1,5,10,10]
noncomputable def a4410 := keep p4409 a4406
def r4411 : ShearTree.Region := {r4408 with east := ((5/2),(-5/16))}
def r4412 : ShearTree.Region := {r4411 with north := ((1621/640),(-5/32))}
def r4413 : ShearTree.Region := {r4412 with hi := (1/256)}
def p4414 : List ℕ := [2,2,7,1,10,8,9,4,16,13,0,4,35,12,1,1,7,0,0]
noncomputable def a4415 := keep p4414 a4410
def r4418 : ShearTree.Region := {r4412 with lo := (1/256)}
def p4419 : List ℕ := [2,0,0,7,0,12,10,0,6,4,3,2,9,14,4,3,0,13,10,5,4,12,6,1,1,0,12,6,5]
noncomputable def a4420 := keep p4419 a4410
def r4424 : ShearTree.Region := {r4411 with south := ((1621/640),(-5/32))}
def p4425 : List ℕ := [5,7]
noncomputable def a4426 := keep p4425 a4410
def r4427 : ShearTree.Region := {r4424 with hi := (1/256)}
def p4428 : List ℕ := [2,10,10,8,9,4,16,13,0,4,35,12,1,1,7,0,0]
noncomputable def a4429 := keep p4428 a4426
def r4432 : ShearTree.Region := {r4424 with lo := (1/256)}
def p4433 : List ℕ := [2,0,0,6,12,10,0,6,4,3,2,9,14,4,3,0,13,10,5,17,6,1,1,0,12,6,5]
noncomputable def a4434 := keep p4433 a4426
def r4440 : ShearTree.Region := {r4408 with west := ((5/2),(-5/16))}
def p4441 : List ℕ := [2,23,40,14,4]
noncomputable def a4442 := keep p4441 a4410
def r4443 : ShearTree.Region := {r4440 with north := ((1621/640),(-5/32))}
def r4444 : ShearTree.Region := {r4443 with hi := (1/256)}
def p4445 : List ℕ := [4,7,1,18,0,8,3,0,0,2,2,12,9,39,12,1,1,3,3,0,0]
noncomputable def a4446 := keep p4445 a4442
def r4449 : ShearTree.Region := {r4443 with lo := (1/256)}
def p4450 : List ℕ := [2,0,7,0,22,7,4,3,2,10,11,7,0,13,10,5,4,11,0,2,3,1,1,0,19,5]
noncomputable def a4451 := keep p4450 a4442
def r4455 : ShearTree.Region := {r4440 with south := ((1621/640),(-5/32))}
def p4456 : List ℕ := [4,7]
noncomputable def a4457 := keep p4456 a4442
def r4458 : ShearTree.Region := {r4455 with hi := (1/256)}
def p4459 : List ℕ := [12,18,0,8,3,0,0,2,2,12,9,39,12,1,1,3,3,0,0]
noncomputable def a4460 := keep p4459 a4457
def r4463 : ShearTree.Region := {r4455 with lo := (1/256)}
def p4464 : List ℕ := [2,0,6,22,7,4,3,2,10,11,7,0,13,10,5,16,0,2,3,1,1,0,19,5]
noncomputable def a4465 := keep p4464 a4457
def r4474 : ShearTree.Region := {r4407 with lo := (1/128)}
def p4475 : List ℕ := [3,0,7,2,8,6,2,1,5,0,16,1,0,0,0,2,0,0,11,8,2,1,9,2,0,5,3,0,13,3,6,4,5,0,7,1,3,1,9,0,0,4,0,3,2,0,1,4,5]
noncomputable def a4476 := keep p4475 a4406
def r4480 : ShearTree.Region := {r4404 with south := ((811/320),(-3/16))}
def p4481 : List ℕ := [15]
noncomputable def a4482 := keep p4481 a4406
def r4483 : ShearTree.Region := {r4480 with hi := (1/128)}
def p4484 : List ℕ := [5,7,9,6,2,1,13,4,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,6,5,5,1,9,2,6,49,1,5,10,10]
noncomputable def a4485 := keep p4484 a4482
def r4486 : ShearTree.Region := {r4483 with east := ((5/2),(-5/16))}
def r4487 : ShearTree.Region := {r4486 with north := ((1623/640),(-7/32))}
def r4488 : ShearTree.Region := {r4487 with hi := (1/256)}
def p4489 : List ℕ := [2,6,3,1,0,7,8,9,4,16,13,0,4,35,12,1,1,7,0,0]
noncomputable def a4490 := keep p4489 a4485
def r4493 : ShearTree.Region := {r4487 with lo := (1/256)}
def p4494 : List ℕ := [2,0,0,6,3,0,7,10,7,4,3,2,9,14,4,3,0,13,10,5,17,6,1,1,0,12,6,5]
noncomputable def a4495 := keep p4494 a4485
def r4499 : ShearTree.Region := {r4486 with south := ((1623/640),(-7/32))}
def p4500 : List ℕ := [9,5,0]
noncomputable def a4501 := keep p4500 a4485
def r4502 : ShearTree.Region := {r4499 with hi := (1/256)}
def p4503 : List ℕ := [2,5,3,8,8,9,1,2,16,13,0,4,13,21,12,1,1,6,0,0,0]
noncomputable def a4504 := keep p4503 a4501
def r4507 : ShearTree.Region := {r4499 with lo := (1/256)}
def p4508 : List ℕ := [2,0,0,5,10,10,7,4,3,2,9,14,4,3,0,8,4,10,5,17,5,0,1,1,0,12,6,5]
noncomputable def a4509 := keep p4508 a4501
def r4515 : ShearTree.Region := {r4483 with west := ((5/2),(-5/16))}
def p4516 : List ℕ := [2,21,40,14,4]
noncomputable def a4517 := keep p4516 a4485
def r4518 : ShearTree.Region := {r4515 with north := ((1623/640),(-7/32))}
def r4519 : ShearTree.Region := {r4518 with hi := (1/256)}
def p4520 : List ℕ := [8,3,1,0,15,0,8,1,1,0,0,2,2,12,9,39,12,1,1,3,3,0,0]
noncomputable def a4521 := keep p4520 a4517
def r4524 : ShearTree.Region := {r4518 with lo := (1/256)}
def p4525 : List ℕ := [2,0,6,3,0,17,7,4,3,2,10,11,7,0,13,10,5,16,0,2,3,1,1,0,19,5]
noncomputable def a4526 := keep p4525 a4517
def r4530 : ShearTree.Region := {r4515 with south := ((1623/640),(-7/32))}
def p4531 : List ℕ := [8,5,0]
noncomputable def a4532 := keep p4531 a4517
def r4533 : ShearTree.Region := {r4530 with hi := (1/256)}
def p4534 : List ℕ := [7,3,16,0,8,1,1,0,0,2,2,12,9,17,21,10,1,1,1,3,2,0,0,0]
noncomputable def a4535 := keep p4534 a4532
def r4538 : ShearTree.Region := {r4530 with lo := (1/256)}
def p4539 : List ℕ := [2,0,5,20,7,4,3,2,10,11,7,0,8,4,10,5,16,0,2,2,0,1,1,0,19,5]
noncomputable def a4540 := keep p4539 a4532
def r4549 : ShearTree.Region := {r4480 with lo := (1/128)}
def p4550 : List ℕ := [3,0,7,0,9,6,2,1,5,0,16,1,0,0,0,2,0,0,2,8,8,2,1,9,2,0,5,3,0,13,3,6,4,6,7,1,3,1,9,0,0,4,0,3,2,0,1,4,5]
noncomputable def a4551 := keep p4550 a4482
def r4560 : ShearTree.Region := {r4220 with lo := (1/64)}
def p4561 : List ℕ := [3,0,8,30,0,12,3,10,2,10,16,0,0,7,14,0,0,5,2,5,3,1,8,13,0,13,5,0,3,3,4,5,0,2,15,0,15,1,4,0,6,0,0,0,0,2,0,2,1,1,1,4]
noncomputable def a4562 := keep p4561 a4222
def r4563 : ShearTree.Region := {r4560 with east := ((5/2),(-3/8))}
def p4564 : List ℕ := [1,28,106,35,46,1,3,6]
noncomputable def a4565 := keep p4564 a4562
def r4566 : ShearTree.Region := {r4563 with north := ((811/320),(-3/16))}
def p4567 : List ℕ := [108]
noncomputable def a4568 := keep p4567 a4565
def r4569 : ShearTree.Region := {r4566 with hi := (3/128)}
def p4570 : List ℕ := [2,9,19,7,1,1,3,1,5,0,4,1,1,2,0,2,0,2,0,5,0,3,4,0,1,1,1,11,7,2,6,52,9,0,8,0,5,1]
noncomputable def a4571 := keep p4570 a4568
def r4574 : ShearTree.Region := {r4566 with lo := (3/128)}
def p4575 : List ℕ := [0,11,6,9,2,17,6,8,6,0,9,0,11,1,9,3,10,6,7,26,6,2,1,1,13,16,1,1,1,1,5,1,1]
noncomputable def a4576 := keep p4575 a4568
def r4581 : ShearTree.Region := {r4563 with south := ((811/320),(-3/16))}
def p4582 : List ℕ := [2,9,112,69,0,9]
noncomputable def a4583 := keep p4582 a4565
def r4584 : ShearTree.Region := {r4581 with hi := (3/128)}
def p4585 : List ℕ := [9,20,7,1,1,3,1,5,0,4,1,1,2,0,2,0,2,0,5,0,3,4,0,1,1,1,6,5,7,8,52,17,4,0,1]
noncomputable def a4586 := keep p4585 a4583
def r4589 : ShearTree.Region := {r4581 with lo := (3/128)}
def p4590 : List ℕ := [0,8,20,17,6,8,6,0,9,0,11,1,8,5,16,34,9,3,27,1,1,1,1,5,1,1]
noncomputable def a4591 := keep p4590 a4583
def r4598 : ShearTree.Region := {r4560 with west := ((5/2),(-3/8))}
def p4599 : List ℕ := [13,28,1,1,3,1,5,0,4,1,1,2,0,2,0,2,0,5,0,3,4,0,1,1,1,12,7,2,6,54,9]
noncomputable def a4600 := keep p4599 a4562
def r4608 : ShearTree.Region := {r3784 with west := ((5/2),(-1/4))}
def p4609 : List ℕ := [51,1,3,2,3,3,0,5,0,1,3,0,1,1,1,1,0,6,3,2,0,0,0,1,0,1,1,14,0,0,1,0,6,2,2,0,2,1,3,4,34,4,18,2,9,2]
noncomputable def a4610 := keep p4609 a3786
def r4611 : ShearTree.Region := {r4608 with north := ((81/32),(-1/8))}
def p4612 : List ℕ := [108,68]
noncomputable def a4613 := keep p4612 a4610
def r4614 : ShearTree.Region := {r4611 with hi := (1/64)}
def p4615 : List ℕ := [17,1,7,6,2,7,3,6,4,0,0,2,2,0,1,0,0,0,0,0,3,0,1,0,0,3,1,4,5,0,17,3,6,21,0,11,16,1,3,10,8,10,15]
noncomputable def a4616 := keep p4615 a4613
def r4617 : ShearTree.Region := {r4614 with east := ((5/2),(-1/8))}
def r4618 : ShearTree.Region := {r4617 with north := ((809/320),(-1/16))}
def p4619 : List ℕ := [73,50,11]
noncomputable def a4620 := keep p4619 a4616
def r4621 : ShearTree.Region := {r4618 with hi := (1/128)}
def p4622 : List ℕ := [2,2,22,5,13,4,1,2,0,0,0,1,12,2,1,9,2,4,33,19,1,4,4]
noncomputable def a4623 := keep p4622 a4620
def r4624 : ShearTree.Region := {r4621 with east := ((5/2),(-3/16))}
def r4625 : ShearTree.Region := {r4624 with north := ((1617/640),(-1/32))}
def p4626 : List ℕ := [29,10]
noncomputable def a4627 := keep p4626 a4623
def r4628 : ShearTree.Region := {r4625 with hi := (1/256)}
def p4629 : List ℕ := [15,0,16,0,7,3,0,2,2,8,2,9,35,9,2,1,2,4,3,0,0]
noncomputable def a4630 := keep p4629 a4627
def r4633 : ShearTree.Region := {r4625 with lo := (1/256)}
def p4634 : List ℕ := [2,0,7,23,1,4,7,2,1,0,6,11,7,0,13,9,2,2,10,1,1,0,3,3,1,1,0,25]
noncomputable def a4635 := keep p4634 a4627
def r4640 : ShearTree.Region := {r4624 with south := ((1617/640),(-1/32))}
def p4641 : List ℕ := [123]
noncomputable def a4642 := keep p4641 a4623
def r4643 : ShearTree.Region := {r4640 with hi := (1/256)}
def p4644 : List ℕ := [15,0,17,0,8,3,0,2,2,8,2,9,35,11,1,2,4,3,0,0]
noncomputable def a4645 := keep p4644 a4642
def r4648 : ShearTree.Region := {r4640 with lo := (1/256)}
def p4649 : List ℕ := [2,0,7,17,6,7,7,2,1,0,6,11,7,0,13,9,2,12,1,1,0,0,2,3,1,1,0,25]
noncomputable def a4650 := keep p4649 a4642
def r4656 : ShearTree.Region := {r4621 with west := ((5/2),(-3/16))}
def p4657 : List ℕ := [44,32,45,2,4,8,1]
noncomputable def a4658 := keep p4657 a4623
def r4663 : ShearTree.Region := {r4618 with lo := (1/128)}
def p4664 : List ℕ := [2,0,0,8,14,3,1,5,3,4,3,1,4,2,0,2,8,1,0,1,9,2,4,3,0,13,3,5,4,3,12,0,3,1,4,1,2,0,11,0,6,5]
noncomputable def a4665 := keep p4664 a4620
def r4670 : ShearTree.Region := {r4617 with south := ((809/320),(-1/16))}
def p4671 : List ℕ := [5,150,6,4]
noncomputable def a4672 := keep p4671 a4616
def r4673 : ShearTree.Region := {r4670 with hi := (1/128)}
def p4674 : List ℕ := [2,24,5,13,4,1,2,0,0,0,1,13,2,1,9,2,4,34,9,9,1]
noncomputable def a4675 := keep p4674 a4672
def r4676 : ShearTree.Region := {r4673 with east := ((5/2),(-3/16))}
def r4677 : ShearTree.Region := {r4676 with north := ((1619/640),(-3/32))}
def p4678 : List ℕ := [61,44,10]
noncomputable def a4679 := keep p4678 a4675
def r4680 : ShearTree.Region := {r4677 with hi := (1/256)}
def p4681 : List ℕ := [14,0,0,17,0,8,3,0,2,2,8,2,9,35,11,1,1,0,3,3,0,0]
noncomputable def a4682 := keep p4681 a4679
def r4685 : ShearTree.Region := {r4677 with lo := (1/256)}
def p4686 : List ℕ := [2,0,7,2,21,7,7,2,1,0,6,11,7,0,13,9,2,12,1,0,0,0,2,3,1,1,0,25]
noncomputable def a4687 := keep p4686 a4679
def r4692 : ShearTree.Region := {r4676 with south := ((1619/640),(-3/32))}
def p4693 : List ℕ := [14,117]
noncomputable def a4694 := keep p4693 a4675
def r4695 : ShearTree.Region := {r4692 with hi := (1/256)}
def p4696 : List ℕ := [14,0,17,0,8,3,0,2,2,9,2,9,36,12,1,1,3,3,0,0]
noncomputable def a4697 := keep p4696 a4694
def r4700 : ShearTree.Region := {r4692 with lo := (1/256)}
def p4701 : List ℕ := [2,0,7,23,7,7,2,1,0,2,4,11,7,0,13,10,2,13,1,0,0,2,3,1,1,0,25]
noncomputable def a4702 := keep p4701 a4694
def r4708 : ShearTree.Region := {r4673 with west := ((5/2),(-3/16))}
def p4709 : List ℕ := [44,33,49,3,0,7,1]
noncomputable def a4710 := keep p4709 a4675
def r4715 : ShearTree.Region := {r4670 with lo := (1/128)}
def p4716 : List ℕ := [2,0,0,7,2,11,5,5,8,3,1,4,2,0,2,5,3,1,0,1,9,2,4,3,0,13,3,0,5,4,0,3,11,0,0,0,1,1,3,1,1,0,11,0,6,5]
noncomputable def a4717 := keep p4716 a4672
def r4723 : ShearTree.Region := {r4614 with west := ((5/2),(-1/8))}
def p4724 : List ℕ := [2,25,19,4,1,2,0,0,2,13,2,1,9,2,4,34,22]
noncomputable def a4725 := keep p4724 a4616
def r4726 : ShearTree.Region := {r4723 with north := ((809/320),(-1/16))}
def p4727 : List ℕ := [64,44,10]
noncomputable def a4728 := keep p4727 a4725
def r4729 : ShearTree.Region := {r4726 with hi := (1/128)}
def p4730 : List ℕ := [4,27,3,9,3,2,1,2,8,2,9,35,9,2,4,2,2,2,1,0,0,0]
noncomputable def a4731 := keep p4730 a4728
def r4732 : ShearTree.Region := {r4729 with east := ((5/2),(-1/16))}
def r4734 : ShearTree.Region := {r4729 with west := ((5/2),(-1/16))}
def p4735 : List ℕ := [34,3,1,1,5,3,0,5,24,31,0,0]
noncomputable def a4736 := keep p4735 a4731
def r4741 : ShearTree.Region := {r4726 with lo := (1/128)}
def p4742 : List ℕ := [2,0,8,17,7,2,0,0,2,5,1,0,2,1,0,6,11,7,0,5,7,9,2,13,1,1,1,3,4,1,2,0,12,12]
noncomputable def a4743 := keep p4742 a4728
def r4748 : ShearTree.Region := {r4723 with south := ((809/320),(-1/16))}
def p4749 : List ℕ := [4,124,10,5,4]
noncomputable def a4750 := keep p4749 a4725
def r4751 : ShearTree.Region := {r4748 with hi := (1/128)}
def p4752 : List ℕ := [31,3,9,3,2,1,2,9,2,9,36,12,3,0,1,2,3,0,0]
noncomputable def a4753 := keep p4752 a4750
def r4754 : ShearTree.Region := {r4751 with east := ((5/2),(-1/16))}
def r4756 : ShearTree.Region := {r4751 with west := ((5/2),(-1/16))}
def p4757 : List ℕ := [14,19,3,1,1,5,3,0,6,24,33,0,0]
noncomputable def a4758 := keep p4757 a4753
def r4763 : ShearTree.Region := {r4748 with lo := (1/128)}
def p4764 : List ℕ := [2,0,7,2,22,2,1,2,5,1,0,2,1,0,2,4,11,7,0,5,7,4,5,2,1,11,1,0,0,1,2,3,1,1,0,12,12]
noncomputable def a4765 := keep p4764 a4750
def r4774 : ShearTree.Region := {r4611 with lo := (1/64)}
def p4775 : List ℕ := [3,0,8,13,3,2,1,8,0,2,6,0,4,3,0,1,0,2,0,5,0,2,5,1,1,2,3,1,3,2,1,10,2,0,5,3,0,13,2,0,1,0,5,2,3,3,8,1,2,3,2,7,4,0,0,5,3,2,0,13]
noncomputable def a4776 := keep p4775 a4613
def r4777 : ShearTree.Region := {r4774 with east := ((5/2),(-1/8))}
def p4778 : List ℕ := [144,24,4,2,4]
noncomputable def a4779 := keep p4778 a4776
def r4782 : ShearTree.Region := {r4774 with west := ((5/2),(-1/8))}
def p4783 : List ℕ := [2,10,16,11,3,2,0,0,2,0,0,4,4,0,0,0,1,0,1,1,3,12,4,8,17,1,11,1,1,4,6]
noncomputable def a4784 := keep p4783 a4776
def r4791 : ShearTree.Region := {r4608 with south := ((81/32),(-1/8))}
def p4792 : List ℕ := [17,1]
noncomputable def a4793 := keep p4792 a4610
def r4794 : ShearTree.Region := {r4791 with hi := (1/64)}
def p4795 : List ℕ := [5,10,8,6,2,7,3,6,4,0,0,2,2,0,1,0,0,0,0,0,3,0,1,0,0,3,1,4,5,0,3,14,3,6,21,0,25,3,1,2,0,2,0,6,0,4,2,10,15]
noncomputable def a4796 := keep p4795 a4793
def r4797 : ShearTree.Region := {r4794 with east := ((5/2),(-1/8))}
def r4798 : ShearTree.Region := {r4797 with north := ((811/320),(-3/16))}
def r4799 : ShearTree.Region := {r4798 with hi := (1/128)}
def p4800 : List ℕ := [2,23,5,13,4,1,2,0,0,0,1,13,2,1,9,2,4,35,19]
noncomputable def a4801 := keep p4800 a4796
def r4802 : ShearTree.Region := {r4799 with east := ((5/2),(-3/16))}
def r4803 : ShearTree.Region := {r4802 with north := ((1621/640),(-5/32))}
def r4804 : ShearTree.Region := {r4803 with hi := (1/256)}
def p4805 : List ℕ := [4,7,1,0,17,0,8,3,0,2,2,9,2,9,37,13,1,1,3,3,0,0]
noncomputable def a4806 := keep p4805 a4801
def r4809 : ShearTree.Region := {r4803 with lo := (1/256)}
def p4810 : List ℕ := [2,0,7,0,22,7,7,2,1,0,7,11,7,0,13,10,3,5,8,1,0,0,2,3,1,1,0,25]
noncomputable def a4811 := keep p4810 a4801
def r4815 : ShearTree.Region := {r4802 with south := ((1621/640),(-5/32))}
def p4816 : List ℕ := [4,7]
noncomputable def a4817 := keep p4816 a4801
def r4818 : ShearTree.Region := {r4815 with hi := (1/256)}
def p4819 : List ℕ := [12,0,17,0,8,3,0,2,2,9,2,9,37,13,1,1,3,3,0,0]
noncomputable def a4820 := keep p4819 a4817
def r4823 : ShearTree.Region := {r4815 with lo := (1/256)}
def p4824 : List ℕ := [2,0,6,22,7,7,2,1,0,7,11,7,0,13,10,3,14,1,0,0,2,3,1,1,0,25]
noncomputable def a4825 := keep p4824 a4817
def r4831 : ShearTree.Region := {r4799 with west := ((5/2),(-3/16))}
def p4832 : List ℕ := [43,33,51,3,7,1]
noncomputable def a4833 := keep p4832 a4801
def r4838 : ShearTree.Region := {r4798 with lo := (1/128)}
def p4839 : List ℕ := [2,0,0,7,0,12,5,5,8,3,1,4,2,0,2,9,1,0,1,9,2,4,3,0,13,3,6,5,4,0,10,0,1,1,3,1,1,0,11,0,6,5]
noncomputable def a4840 := keep p4839 a4796
def r4844 : ShearTree.Region := {r4797 with south := ((811/320),(-3/16))}
def p4845 : List ℕ := [13]
noncomputable def a4846 := keep p4845 a4796
def r4847 : ShearTree.Region := {r4844 with hi := (1/128)}
def p4848 : List ℕ := [2,2,11,7,5,13,4,1,2,0,0,0,1,13,2,1,9,2,4,35,19]
noncomputable def a4849 := keep p4848 a4846
def r4850 : ShearTree.Region := {r4847 with east := ((5/2),(-3/16))}
def r4851 : ShearTree.Region := {r4850 with north := ((1623/640),(-7/32))}
def r4852 : ShearTree.Region := {r4851 with hi := (1/256)}
def p4853 : List ℕ := [8,3,0,0,15,0,8,1,1,0,2,2,9,2,9,37,11,1,1,1,3,3,0,0]
noncomputable def a4854 := keep p4853 a4849
def r4857 : ShearTree.Region := {r4851 with lo := (1/256)}
def p4858 : List ℕ := [2,0,6,3,17,7,7,2,1,0,7,11,7,0,13,10,3,14,1,0,0,2,3,1,1,0,25]
noncomputable def a4859 := keep p4858 a4849
def r4863 : ShearTree.Region := {r4850 with south := ((1623/640),(-7/32))}
def p4864 : List ℕ := [8,5]
noncomputable def a4865 := keep p4864 a4849
def r4866 : ShearTree.Region := {r4863 with hi := (1/256)}
def p4867 : List ℕ := [7,3,0,15,0,8,1,0,0,0,2,2,9,2,9,17,19,11,1,1,1,3,2,0,0,0]
noncomputable def a4868 := keep p4867 a4865
def r4871 : ShearTree.Region := {r4863 with lo := (1/256)}
def p4872 : List ℕ := [2,0,5,20,7,7,2,1,0,7,11,7,0,8,4,10,3,14,1,0,0,2,2,0,1,1,0,25]
noncomputable def a4873 := keep p4872 a4865
def r4879 : ShearTree.Region := {r4847 with west := ((5/2),(-3/16))}
def p4880 : List ℕ := [40,33,51,3,7,0,0]
noncomputable def a4881 := keep p4880 a4849
def r4886 : ShearTree.Region := {r4844 with lo := (1/128)}
def p4887 : List ℕ := [2,0,0,7,3,0,7,5,5,8,3,1,4,2,0,2,9,1,0,1,9,2,4,3,0,13,3,6,5,5,10,0,1,1,3,1,1,0,11,0,6,5]
noncomputable def a4888 := keep p4887 a4846
def r4894 : ShearTree.Region := {r4794 with west := ((5/2),(-1/8))}
def p4895 : List ℕ := [2,23,19,4,1,2,0,0,2,13,2,1,9,2,4,35,19]
noncomputable def a4896 := keep p4895 a4796
def r4897 : ShearTree.Region := {r4894 with north := ((811/320),(-3/16))}
def r4898 : ShearTree.Region := {r4897 with hi := (1/128)}
def p4899 : List ℕ := [12,17,3,9,3,2,1,2,9,2,9,37,13,3,3,3,0,0]
noncomputable def a4900 := keep p4899 a4896
def r4901 : ShearTree.Region := {r4898 with east := ((5/2),(-1/16))}
def r4903 : ShearTree.Region := {r4898 with west := ((5/2),(-1/16))}
def p4904 : List ℕ := [32,3,1,1,5,3,0,6,24,35,0,0]
noncomputable def a4905 := keep p4904 a4900
def r4910 : ShearTree.Region := {r4897 with lo := (1/128)}
def p4911 : List ℕ := [2,0,7,0,23,2,1,2,5,1,0,2,1,0,7,11,7,0,5,7,10,3,5,8,1,0,3,3,1,1,0,12,12]
noncomputable def a4912 := keep p4911 a4896
def r4916 : ShearTree.Region := {r4894 with south := ((811/320),(-3/16))}
def p4917 : List ℕ := [12]
noncomputable def a4918 := keep p4917 a4896
def r4919 : ShearTree.Region := {r4916 with hi := (1/128)}
def p4920 : List ℕ := [4,10,0,12,3,9,3,2,1,2,9,2,9,37,13,3,3,3,0,0]
noncomputable def a4921 := keep p4920 a4918
def r4922 : ShearTree.Region := {r4919 with east := ((5/2),(-1/16))}
def r4924 : ShearTree.Region := {r4919 with west := ((5/2),(-1/16))}
def p4925 : List ℕ := [29,3,1,1,5,3,0,6,24,35,0,0]
noncomputable def a4926 := keep p4925 a4921
def r4931 : ShearTree.Region := {r4916 with lo := (1/128)}
def p4932 : List ℕ := [2,0,7,3,0,18,2,1,2,5,1,0,2,1,0,7,11,7,0,5,7,10,3,14,1,0,3,3,1,1,0,12,12]
noncomputable def a4933 := keep p4932 a4918
def r4942 : ShearTree.Region := {r4791 with lo := (1/64)}
def p4943 : List ℕ := [3,0,8,2,8,3,2,10,0,2,6,0,4,3,0,1,0,2,0,5,0,2,5,1,1,2,5,3,0,2,1,10,2,0,5,3,0,13,2,0,1,6,10,0,8,1,2,3,2,7,4,0,0,5,3,2,0,13]
noncomputable def a4944 := keep p4943 a4793
def r4945 : ShearTree.Region := {r4942 with east := ((5/2),(-1/8))}
def p4946 : List ℕ := [146,24,4,2,4]
noncomputable def a4947 := keep p4946 a4944
def r4950 : ShearTree.Region := {r4942 with west := ((5/2),(-1/8))}
def p4951 : List ℕ := [2,25,11,3,2,0,0,2,0,0,4,4,0,0,0,1,0,1,2,3,12,4,8,19,1,12,1,1,4,6]
noncomputable def a4952 := keep p4951 a4944
def r4963 : ShearTree.Region := {r3781 with south := ((203/80),(-1/4))}
def p4964 : List ℕ := [5,11,1,119,99,9,1,0,10,0]
noncomputable def a4965 := keep p4964 a3783
def r4966 : ShearTree.Region := {r4963 with east := ((5/2),(-1/4))}
def r4967 : ShearTree.Region := {r4966 with north := ((407/160),(-3/8))}
def p4968 : List ℕ := [29,4,133,19,13,23,2]
noncomputable def a4969 := keep p4968 a4965
def r4970 : ShearTree.Region := {r4967 with hi := (1/64)}
def p4971 : List ℕ := [5,7,1,32,2,3,2,3,3,0,0,4,0,1,3,0,0,0,1,2,0,0,0,6,3,2,0,0,0,1,0,1,1,14,0,0,1,6,2,3,0,2,1,3,2,1,36,4,18,3,8,2,0,10,29]
noncomputable def a4972 := keep p4971 a4969
def r4973 : ShearTree.Region := {r4970 with east := ((5/2),(-3/8))}
def r4974 : ShearTree.Region := {r4973 with north := ((813/320),(-5/16))}
def p4975 : List ℕ := [68,39,32]
noncomputable def a4976 := keep p4975 a4972
def r4977 : ShearTree.Region := {r4974 with hi := (1/128)}
def p4978 : List ℕ := [8,0,5,0,4,6,2,1,5,3,7,4,0,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,4,5,0,21,6,22,0,29,1,10,5,10]
noncomputable def a4979 := keep p4978 a4976
def r4980 : ShearTree.Region := {r4977 with east := ((5/2),(-7/16))}
def r4981 : ShearTree.Region := {r4980 with north := ((325/128),(-9/32))}
def p4982 : List ℕ := [35,101]
noncomputable def a4983 := keep p4982 a4979
def r4984 : ShearTree.Region := {r4981 with hi := (1/256)}
def p4985 : List ℕ := [2,17,8,9,2,0,0,1,2,1,13,0,2,1,9,2,4,14,21,12,1,4,5]
noncomputable def a4986 := keep p4985 a4983
def r4989 : ShearTree.Region := {r4981 with lo := (1/256)}
def p4990 : List ℕ := [3,0,4,10,10,0,16,1,13,0,2,1,9,2,9,0,8,4,7,2,4,6,11,1,8,0,4,7,1,4,5]
noncomputable def a4991 := keep p4990 a4983
def r4996 : ShearTree.Region := {r4980 with south := ((325/128),(-9/32))}
def p4997 : List ℕ := [105]
noncomputable def a4998 := keep p4997 a4979
def r4999 : ShearTree.Region := {r4996 with hi := (1/256)}
def p5000 : List ℕ := [2,17,8,10,2,0,0,1,2,1,13,3,1,9,2,4,35,13,1,4,3,1]
noncomputable def a5001 := keep p5000 a4998
def r5004 : ShearTree.Region := {r4996 with lo := (1/256)}
def p5005 : List ℕ := [3,0,4,10,10,0,2,14,1,13,3,1,9,2,9,0,12,7,2,4,6,3,8,1,8,0,4,7,1,4,5]
noncomputable def a5006 := keep p5005 a4998
def r5012 : ShearTree.Region := {r4977 with west := ((5/2),(-7/16))}
def p5013 : List ℕ := [40,4,4,1,19,9,65]
noncomputable def a5014 := keep p5013 a4979
def r5015 : ShearTree.Region := {r5012 with north := ((325/128),(-9/32))}
def p5016 : List ℕ := [35,95]
noncomputable def a5017 := keep p5016 a5014
def r5018 : ShearTree.Region := {r5015 with hi := (1/256)}
def p5019 : List ℕ := [2,17,8,11,0,1,16,0,2,12,4,14,21,12,1,8,0,0]
noncomputable def a5020 := keep p5019 a5017
def r5023 : ShearTree.Region := {r5015 with lo := (1/256)}
def p5024 : List ℕ := [2,0,0,4,10,10,0,6,4,16,0,2,12,4,4,0,8,4,10,11,11,5,3,0,4,7,1,4,5]
noncomputable def a5025 := keep p5024 a5017
def r5030 : ShearTree.Region := {r5012 with south := ((325/128),(-9/32))}
def p5031 : List ℕ := [99]
noncomputable def a5032 := keep p5031 a5014
def r5033 : ShearTree.Region := {r5030 with hi := (1/256)}
def p5034 : List ℕ := [2,17,8,12,0,1,16,3,12,4,35,10,2,1,7,0,0,0]
noncomputable def a5035 := keep p5034 a5032
def r5038 : ShearTree.Region := {r5030 with lo := (1/256)}
def p5039 : List ℕ := [2,0,0,4,10,10,0,2,4,4,16,3,12,4,4,0,12,10,15,8,5,3,0,4,7,1,4,5]
noncomputable def a5040 := keep p5039 a5032
def r5049 : ShearTree.Region := {r4974 with lo := (1/128)}
def p5050 : List ℕ := [3,0,6,3,0,4,11,6,0,1,1,5,5,2,2,2,6,2,5,1,40,1,2,0,13,2,0,1,3,2,4,6,3,10,11,0,0,4,0,3,2,0,1,0,3,5]
noncomputable def a5051 := keep p5050 a4976
def r5052 : ShearTree.Region := {r5049 with east := ((5/2),(-7/16))}
def p5053 : List ℕ := [1,165,14]
noncomputable def a5054 := keep p5053 a5051
def r5057 : ShearTree.Region := {r5049 with west := ((5/2),(-7/16))}
def p5058 : List ℕ := [22,9,16,1,4,18,19,50,1]
noncomputable def a5059 := keep p5058 a5051
def r5066 : ShearTree.Region := {r4973 with south := ((813/320),(-5/16))}
def p5067 : List ℕ := [8,0,5,0]
noncomputable def a5068 := keep p5067 a4972
def r5069 : ShearTree.Region := {r5066 with hi := (1/128)}
def p5070 : List ℕ := [17,6,2,1,5,3,7,4,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,4,5,0,22,6,15,7,0,29,1,10,5]
noncomputable def a5071 := keep p5070 a5068
def r5072 : ShearTree.Region := {r5069 with east := ((5/2),(-7/16))}
def r5073 : ShearTree.Region := {r5072 with north := ((1627/640),(-11/32))}
def p5074 : List ℕ := [106,63]
noncomputable def a5075 := keep p5074 a5071
def r5076 : ShearTree.Region := {r5073 with hi := (1/256)}
def p5077 : List ℕ := [2,4,12,8,10,2,0,0,1,3,1,13,3,1,10,2,4,35,10,2,1,4,3,1]
noncomputable def a5078 := keep p5077 a5075
def r5081 : ShearTree.Region := {r5073 with lo := (1/256)}
def p5082 : List ℕ := [3,0,2,1,10,10,0,17,0,1,13,3,1,1,8,2,9,0,12,10,4,6,3,8,1,8,0,4,7,1,4,5]
noncomputable def a5083 := keep p5082 a5075
def r5088 : ShearTree.Region := {r5072 with south := ((1627/640),(-11/32))}
def p5089 : List ℕ := [7,146]
noncomputable def a5090 := keep p5089 a5071
def r5091 : ShearTree.Region := {r5088 with hi := (1/256)}
def p5092 : List ℕ := [2,10,5,8,10,2,0,0,1,3,1,13,3,1,10,2,4,36,10,2,1,4,0,3,13]
noncomputable def a5093 := keep p5092 a5090
def r5096 : ShearTree.Region := {r5088 with lo := (1/256)}
def p5097 : List ℕ := [3,0,3,4,5,10,0,12,5,1,13,3,1,10,2,9,0,7,5,10,4,6,12,1,7,0,4,4,3,1,4,5]
noncomputable def a5098 := keep p5097 a5090
def r5104 : ShearTree.Region := {r5069 with west := ((5/2),(-7/16))}
def p5105 : List ℕ := [40,4,5,1,19,10,65,19]
noncomputable def a5106 := keep p5105 a5071
def r5107 : ShearTree.Region := {r5104 with north := ((1627/640),(-11/32))}
def p5108 : List ℕ := [100]
noncomputable def a5109 := keep p5108 a5106
def r5110 : ShearTree.Region := {r5107 with hi := (1/256)}
def p5111 : List ℕ := [2,4,12,8,12,0,1,17,3,13,4,35,10,2,1,7,0,0,0]
noncomputable def a5112 := keep p5111 a5109
def r5115 : ShearTree.Region := {r5107 with lo := (1/256)}
def p5116 : List ℕ := [2,0,0,2,1,10,10,0,7,4,2,14,3,2,10,4,4,0,12,10,15,8,5,3,0,4,7,1,4,5]
noncomputable def a5117 := keep p5116 a5109
def r5122 : ShearTree.Region := {r5104 with south := ((1627/640),(-11/32))}
def p5123 : List ℕ := [7,139]
noncomputable def a5124 := keep p5123 a5106
def r5125 : ShearTree.Region := {r5122 with hi := (1/256)}
def p5126 : List ℕ := [2,10,5,8,12,0,1,17,3,13,4,36,10,0,1,1,4,2,0,0]
noncomputable def a5127 := keep p5126 a5124
def r5130 : ShearTree.Region := {r5122 with lo := (1/256)}
def p5131 : List ℕ := [2,0,0,3,4,5,10,0,7,4,17,3,13,4,4,0,7,5,10,24,4,3,0,4,7,6,5]
noncomputable def a5132 := keep p5131 a5124
def r5141 : ShearTree.Region := {r5066 with lo := (1/128)}
def p5142 : List ℕ := [3,0,4,7,11,6,0,1,7,5,2,2,2,1,5,2,5,1,22,18,4,0,7,1,4,2,0,1,3,2,4,6,3,10,6,4,0,0,4,0,6,0,1,0,3,5,1]
noncomputable def a5143 := keep p5142 a5068
def r5144 : ShearTree.Region := {r5141 with east := ((5/2),(-7/16))}
def p5145 : List ℕ := [1,163]
noncomputable def a5146 := keep p5145 a5143
def r5149 : ShearTree.Region := {r5141 with west := ((5/2),(-7/16))}
def p5150 : List ℕ := [20,9,17,1,4,18,19,50,1,20]
noncomputable def a5151 := keep p5150 a5143
def r5159 : ShearTree.Region := {r4970 with west := ((5/2),(-3/8))}
def p5160 : List ℕ := [39,3,7,5,2,2,13,1,3,1,10,54,0]
noncomputable def a5161 := keep p5160 a4972
def r5162 : ShearTree.Region := {r5159 with north := ((813/320),(-5/16))}
def p5163 : List ℕ := [62,34,32]
noncomputable def a5164 := keep p5163 a5161
def r5165 : ShearTree.Region := {r5162 with hi := (1/128)}
def p5166 : List ℕ := [8,0,5,0,4,6,2,1,14,4,0,3,1,0,0,0,0,0,0,0,0,0,0,1,6,5,6,1,9,2,6,14,36,1,5,4,5,10]
noncomputable def a5167 := keep p5166 a5164
def r5168 : ShearTree.Region := {r5165 with east := ((5/2),(-5/16))}
def r5169 : ShearTree.Region := {r5168 with north := ((325/128),(-9/32))}
def p5170 : List ℕ := [35,93]
noncomputable def a5171 := keep p5170 a5167
def r5172 : ShearTree.Region := {r5169 with hi := (1/256)}
def p5173 : List ℕ := [2,8,8,8,9,1,0,1,16,0,13,0,4,35,12,1,1,6,0,0]
noncomputable def a5174 := keep p5173 a5171
def r5177 : ShearTree.Region := {r5169 with lo := (1/256)}
def p5178 : List ℕ := [2,0,0,4,10,10,7,4,3,2,9,0,14,4,4,0,12,10,5,17,5,1,1,0,19,5]
noncomputable def a5179 := keep p5178 a5171
def r5184 : ShearTree.Region := {r5168 with south := ((325/128),(-9/32))}
def r5185 : ShearTree.Region := {r5184 with hi := (1/256)}
def p5186 : List ℕ := [2,8,8,8,10,1,0,1,16,14,0,4,35,10,0,1,1,1,5,0,0,0]
noncomputable def a5187 := keep p5186 a5167
def r5190 : ShearTree.Region := {r5184 with lo := (1/256)}
def p5191 : List ℕ := [2,0,0,4,10,10,3,4,4,3,2,9,15,4,4,0,12,10,5,9,8,5,1,1,0,19,5]
noncomputable def a5192 := keep p5191 a5167
def r5197 : ShearTree.Region := {r5165 with west := ((5/2),(-5/16))}
def p5198 : List ℕ := [2,17,41,15,4]
noncomputable def a5199 := keep p5198 a5167
def r5204 : ShearTree.Region := {r5162 with lo := (1/128)}
def p5205 : List ℕ := [3,0,6,3,0,4,6,2,1,5,0,2,14,1,0,0,0,2,0,0,10,8,3,1,9,2,0,5,1,2,0,13,3,6,4,6,3,4,1,3,1,4,4,0,0,4,0,3,2,0,1,4,5]
noncomputable def a5206 := keep p5205 a5164
def r5211 : ShearTree.Region := {r5159 with south := ((813/320),(-5/16))}
def p5212 : List ℕ := [8,0,5,0]
noncomputable def a5213 := keep p5212 a5161
def r5214 : ShearTree.Region := {r5211 with hi := (1/128)}
def p5215 : List ℕ := [17,6,2,1,14,4,0,3,1,0,1,0,0,0,0,0,0,0,0,1,6,5,6,1,10,2,6,15,36,1,5,4,5,10]
noncomputable def a5216 := keep p5215 a5213
def r5217 : ShearTree.Region := {r5214 with east := ((5/2),(-5/16))}
def r5218 : ShearTree.Region := {r5217 with north := ((1627/640),(-11/32))}
def p5219 : List ℕ := [99]
noncomputable def a5220 := keep p5219 a5216
def r5221 : ShearTree.Region := {r5218 with hi := (1/256)}
def p5222 : List ℕ := [2,4,3,8,8,10,1,0,1,17,15,0,4,35,10,0,1,1,1,5,0,0,0]
noncomputable def a5223 := keep p5222 a5220
def r5226 : ShearTree.Region := {r5218 with lo := (1/256)}
def p5227 : List ℕ := [2,0,0,2,1,10,10,8,4,2,1,2,9,5,10,4,4,0,12,10,5,9,8,5,1,1,0,19,5]
noncomputable def a5228 := keep p5227 a5220
def r5233 : ShearTree.Region := {r5217 with south := ((1627/640),(-11/32))}
def p5234 : List ℕ := [7,125,12]
noncomputable def a5235 := keep p5234 a5216
def r5236 : ShearTree.Region := {r5233 with hi := (1/256)}
def p5237 : List ℕ := [2,7,2,5,8,10,1,0,1,17,15,0,4,36,10,1,1,1,2,2,0,0]
noncomputable def a5238 := keep p5237 a5235
def r5241 : ShearTree.Region := {r5233 with lo := (1/256)}
def p5242 : List ℕ := [2,0,0,3,4,5,10,8,4,4,2,9,16,4,4,0,7,5,10,5,17,4,1,1,0,19,5]
noncomputable def a5243 := keep p5242 a5235
def r5249 : ShearTree.Region := {r5214 with west := ((5/2),(-5/16))}
def p5250 : List ℕ := [2,17,42,16,4]
noncomputable def a5251 := keep p5250 a5216
def r5256 : ShearTree.Region := {r5211 with lo := (1/128)}
def p5257 : List ℕ := [3,0,4,7,6,2,1,5,0,17,1,0,0,0,0,2,0,0,10,8,3,1,1,8,2,0,5,4,0,7,1,4,3,6,4,6,3,4,1,3,1,4,4,0,0,4,0,3,2,0,1,4,5]
noncomputable def a5258 := keep p5257 a5213
def r5267 : ShearTree.Region := {r4967 with lo := (1/64)}
def p5268 : List ℕ := [3,0,7,2,27,0,4,8,3,10,2,10,0,16,0,0,7,14,0,0,8,5,0,0,2,1,8,11,2,0,7,6,5,0,3,3,4,5,0,2,1,10,1,0,13,1,4,0,6,0,0,0,0,2,0,2,1,1,1,4]
noncomputable def a5269 := keep p5268 a4969
def r5270 : ShearTree.Region := {r5267 with east := ((5/2),(-3/8))}
def p5271 : List ℕ := [1,26,106,35,41,1,3,6]
noncomputable def a5272 := keep p5271 a5269
def r5273 : ShearTree.Region := {r5270 with north := ((813/320),(-5/16))}
def p5274 : List ℕ := [116]
noncomputable def a5275 := keep p5274 a5272
def r5276 : ShearTree.Region := {r5273 with hi := (3/128)}
def p5277 : List ℕ := [9,3,0,15,7,1,1,3,1,5,0,4,1,1,2,0,2,0,2,0,5,0,3,4,0,1,1,1,12,7,8,62,10,0,1]
noncomputable def a5278 := keep p5277 a5275
def r5281 : ShearTree.Region := {r5273 with lo := (3/128)}
def p5282 : List ℕ := [0,8,20,17,6,8,6,0,9,0,11,1,8,5,16,48,25,1,1,1,1,5,1,1]
noncomputable def a5283 := keep p5282 a5275
def r5288 : ShearTree.Region := {r5270 with south := ((813/320),(-5/16))}
def p5289 : List ℕ := [9]
noncomputable def a5290 := keep p5289 a5272
def r5291 : ShearTree.Region := {r5288 with hi := (3/128)}
def p5292 : List ℕ := [12,0,15,7,1,1,3,1,5,0,4,1,1,2,0,1,0,0,2,0,5,0,3,4,0,1,1,1,12,8,8,62,6,3,0,1]
noncomputable def a5293 := keep p5292 a5290
def r5296 : ShearTree.Region := {r5288 with lo := (3/128)}
def p5297 : List ℕ := [0,11,0,15,17,6,8,6,0,9,0,11,1,8,5,3,13,48,25,1,1,1,1,5,1,1]
noncomputable def a5298 := keep p5297 a5290
def r5305 : ShearTree.Region := {r5267 with west := ((5/2),(-3/8))}
def p5306 : List ℕ := [10,29,1,1,3,1,5,0,4,1,1,2,0,2,0,2,0,5,0,3,4,0,1,1,1,12,8,8]
noncomputable def a5307 := keep p5306 a5269
def r5314 : ShearTree.Region := {r4966 with south := ((407/160),(-3/8))}
def p5315 : List ℕ := [259]
noncomputable def a5316 := keep p5315 a4965
def r5317 : ShearTree.Region := {r5314 with hi := (1/64)}
def p5318 : List ℕ := [5,3,0,2,1,2,0,9,4,15,2,3,2,3,3,0,0,4,0,1,3,0,0,0,1,2,0,0,0,6,3,2,0,0,0,1,0,1,1,14,0,0,1,6,2,3,0,2,1,3,2,1,27,11,4,20,3,8,2,0,6]
noncomputable def a5319 := keep p5318 a5316
def r5320 : ShearTree.Region := {r5317 with east := ((5/2),(-3/8))}
def r5321 : ShearTree.Region := {r5320 with north := ((163/64),(-7/16))}
def p5322 : List ℕ := [136,12,21,55]
noncomputable def a5323 := keep p5322 a5319
def r5324 : ShearTree.Region := {r5321 with hi := (1/128)}
def p5325 : List ℕ := [7,6,2,6,2,1,5,3,7,4,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,4,5,0,23,6,22,0,26,3,1,6,2,5]
noncomputable def a5326 := keep p5325 a5323
def r5327 : ShearTree.Region := {r5324 with east := ((5/2),(-7/16))}
def r5328 : ShearTree.Region := {r5327 with north := ((1629/640),(-13/32))}
def r5329 : ShearTree.Region := {r5328 with hi := (1/256)}
def p5330 : List ℕ := [2,15,8,10,2,0,0,1,3,1,13,3,1,10,3,4,36,11,1,1,4,1,1,13]
noncomputable def a5331 := keep p5330 a5326
def r5334 : ShearTree.Region := {r5328 with lo := (1/256)}
def p5335 : List ℕ := [3,0,3,9,10,0,12,5,1,13,3,1,10,2,0,9,0,13,10,4,6,1,10,1,6,0,4,4,3,1,4,5]
noncomputable def a5336 := keep p5335 a5326
def r5340 : ShearTree.Region := {r5327 with south := ((1629/640),(-13/32))}
def p5341 : List ℕ := [151]
noncomputable def a5342 := keep p5341 a5326
def r5343 : ShearTree.Region := {r5340 with hi := (1/256)}
def p5344 : List ℕ := [2,15,8,10,2,0,0,1,3,1,13,3,1,10,3,4,36,11,1,1,4,2,13]
noncomputable def a5345 := keep p5344 a5342
def r5348 : ShearTree.Region := {r5340 with lo := (1/256)}
def p5349 : List ℕ := [3,0,3,9,10,0,12,5,1,13,3,1,10,3,9,0,13,10,4,6,1,10,1,5,0,4,4,3,1,4,5]
noncomputable def a5350 := keep p5349 a5342
def r5356 : ShearTree.Region := {r5324 with west := ((5/2),(-7/16))}
def p5357 : List ℕ := [38,4,5,1,19,10,66,17]
noncomputable def a5358 := keep p5357 a5326
def r5359 : ShearTree.Region := {r5356 with north := ((1629/640),(-13/32))}
def r5360 : ShearTree.Region := {r5359 with hi := (1/256)}
def p5361 : List ℕ := [2,15,8,12,0,1,17,3,14,4,36,11,1,1,5,0,0,0]
noncomputable def a5362 := keep p5361 a5358
def r5365 : ShearTree.Region := {r5359 with lo := (1/256)}
def p5366 : List ℕ := [2,0,0,3,9,10,0,7,4,17,3,13,0,4,4,0,13,10,5,7,10,3,3,0,4,7,6,5]
noncomputable def a5367 := keep p5366 a5358
def r5371 : ShearTree.Region := {r5356 with south := ((1629/640),(-13/32))}
def p5372 : List ℕ := [144]
noncomputable def a5373 := keep p5372 a5358
def r5380 : ShearTree.Region := {r5321 with lo := (1/128)}
def p5381 : List ℕ := [3,0,2,1,7,11,6,0,1,7,5,2,2,2,7,2,5,1,34,7,4,0,13,2,0,1,3,2,4,6,1,13,10,0,0,4,0,6,0,1,0,3,5,1]
noncomputable def a5382 := keep p5381 a5323
def r5383 : ShearTree.Region := {r5380 with east := ((5/2),(-7/16))}
def p5384 : List ℕ := [1,166]
noncomputable def a5385 := keep p5384 a5382
def r5388 : ShearTree.Region := {r5380 with west := ((5/2),(-7/16))}
def p5389 : List ℕ := [19,9,17,1,5,18,20,52,1,20]
noncomputable def a5390 := keep p5389 a5382
def r5397 : ShearTree.Region := {r5320 with south := ((163/64),(-7/16))}
def r5398 : ShearTree.Region := {r5397 with hi := (1/128)}
def p5399 : List ℕ := [7,6,2,6,2,1,5,3,7,4,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,1,4,5,0,23,6,23,0,0,27,3,1,6,1,0,5,26]
noncomputable def a5400 := keep p5399 a5319
def r5401 : ShearTree.Region := {r5398 with east := ((5/2),(-7/16))}
def r5402 : ShearTree.Region := {r5401 with north := ((1631/640),(-15/32))}
def p5403 : List ℕ := [103,31]
noncomputable def a5404 := keep p5403 a5400
def r5405 : ShearTree.Region := {r5402 with hi := (1/256)}
def p5406 : List ℕ := [2,15,8,10,2,0,0,1,3,1,13,3,1,10,3,4,36,11,1,1,4,2,13]
noncomputable def a5407 := keep p5406 a5404
def r5410 : ShearTree.Region := {r5402 with lo := (1/256)}
def p5411 : List ℕ := [3,0,3,9,10,0,12,1,3,1,13,3,1,10,3,9,0,13,10,4,6,1,10,1,5,0,4,4,3,1,4,5]
noncomputable def a5412 := keep p5411 a5404
def r5417 : ShearTree.Region := {r5401 with south := ((1631/640),(-15/32))}
def r5418 : ShearTree.Region := {r5417 with hi := (1/256)}
def p5419 : List ℕ := [2,15,8,10,2,0,0,1,3,1,13,3,1,10,3,4,37,12,1,1,3,0,2,13]
noncomputable def a5420 := keep p5419 a5400
def r5423 : ShearTree.Region := {r5417 with lo := (1/256)}
def p5424 : List ℕ := [3,0,3,9,10,0,12,1,3,1,13,3,1,10,3,9,0,5,8,10,4,6,0,12,1,5,0,4,4,3,1,4,5]
noncomputable def a5425 := keep p5424 a5400
def r5430 : ShearTree.Region := {r5398 with west := ((5/2),(-7/16))}
def p5431 : List ℕ := [38,4,5,1,19,10,68]
noncomputable def a5432 := keep p5431 a5400
def r5433 : ShearTree.Region := {r5430 with north := ((1631/640),(-15/32))}
def p5434 : List ℕ := [97,31]
noncomputable def a5435 := keep p5434 a5432
def r5438 : ShearTree.Region := {r5430 with south := ((1631/640),(-15/32))}
def r5439 : ShearTree.Region := {r5438 with hi := (1/256)}
def p5440 : List ℕ := [2,15,8,12,0,1,17,3,14,4,37,12,1,1,3,1,0,0,12]
noncomputable def a5441 := keep p5440 a5432
def r5444 : ShearTree.Region := {r5438 with lo := (1/256)}
def p5445 : List ℕ := [2,0,0,3,9,10,0,7,4,17,3,14,4,4,0,5,8,10,5,5,13,2,3,0,4,4,3,6,5]
noncomputable def a5446 := keep p5445 a5432
def r5454 : ShearTree.Region := {r5397 with lo := (1/128)}
def p5455 : List ℕ := [3,0,2,1,4,2,11,6,0,1,7,5,2,2,2,7,2,5,1,42,4,0,5,8,2,0,0,1,3,2,4,6,0,1,13,2,7,0,0,4,0,6,0,1,0,3,4,1,1]
noncomputable def a5456 := keep p5455 a5319
def r5457 : ShearTree.Region := {r5454 with east := ((5/2),(-7/16))}
def p5458 : List ℕ := [1,165]
noncomputable def a5459 := keep p5458 a5456
def r5462 : ShearTree.Region := {r5454 with west := ((5/2),(-7/16))}
def p5463 : List ℕ := [18,9,17,1,5,18,20,53,1,19]
noncomputable def a5464 := keep p5463 a5456
def r5471 : ShearTree.Region := {r5317 with west := ((5/2),(-3/8))}
def p5472 : List ℕ := [35,3,7,5,2,2,13,1,3,1,10,55,1]
noncomputable def a5473 := keep p5472 a5319
def r5474 : ShearTree.Region := {r5471 with north := ((163/64),(-7/16))}
def p5475 : List ℕ := [125,11,20,55]
noncomputable def a5476 := keep p5475 a5473
def r5477 : ShearTree.Region := {r5474 with hi := (1/128)}
def p5478 : List ℕ := [7,6,2,6,2,1,14,4,0,3,1,0,1,0,0,0,0,0,0,0,0,1,6,5,6,1,10,3,6,48,3,1,5,0,2,5,10]
noncomputable def a5479 := keep p5478 a5476
def r5480 : ShearTree.Region := {r5477 with east := ((5/2),(-5/16))}
def r5481 : ShearTree.Region := {r5480 with north := ((1629/640),(-13/32))}
def r5482 : ShearTree.Region := {r5481 with hi := (1/256)}
def p5483 : List ℕ := [2,7,7,8,10,1,0,1,17,15,1,4,36,11,1,1,1,3,0,0,0]
noncomputable def a5484 := keep p5483 a5479
def r5487 : ShearTree.Region := {r5481 with lo := (1/256)}
def p5488 : List ℕ := [2,0,0,3,9,10,8,4,4,2,9,16,0,4,4,0,13,10,5,7,10,3,1,1,0,19,5]
noncomputable def a5489 := keep p5488 a5479
def r5493 : ShearTree.Region := {r5480 with south := ((1629/640),(-13/32))}
def p5494 : List ℕ := [41,101]
noncomputable def a5495 := keep p5494 a5479
def r5496 : ShearTree.Region := {r5493 with hi := (1/256)}
def p5497 : List ℕ := [2,7,7,8,10,1,1,17,15,1,4,36,11,1,1,1,3,0,0]
noncomputable def a5498 := keep p5497 a5495
def r5501 : ShearTree.Region := {r5493 with lo := (1/256)}
def p5502 : List ℕ := [2,0,0,3,9,10,8,3,4,2,9,17,4,4,0,13,10,5,7,10,2,1,1,0,19,5]
noncomputable def a5503 := keep p5502 a5495
def r5509 : ShearTree.Region := {r5477 with west := ((5/2),(-5/16))}
def p5510 : List ℕ := [2,15,22,19,17,4]
noncomputable def a5511 := keep p5510 a5479
def r5516 : ShearTree.Region := {r5474 with lo := (1/128)}
def p5517 : List ℕ := [3,0,2,1,7,6,2,1,5,0,17,1,0,1,0,2,0,0,10,8,3,1,10,2,0,0,5,4,0,13,3,6,11,1,7,1,3,1,8,0,0,4,0,3,2,0,1,4,5]
noncomputable def a5518 := keep p5517 a5476
def r5523 : ShearTree.Region := {r5471 with south := ((163/64),(-7/16))}
def p5524 : List ℕ := [7,173]
noncomputable def a5525 := keep p5524 a5473
def r5526 : ShearTree.Region := {r5523 with hi := (1/128)}
def p5527 : List ℕ := [13,2,6,2,1,14,3,0,0,3,1,0,1,0,0,0,0,0,0,0,0,1,6,5,6,1,10,3,6,23,27,3,1,5,0,1,5,10,15]
noncomputable def a5528 := keep p5527 a5525
def r5529 : ShearTree.Region := {r5526 with east := ((5/2),(-5/16))}
def r5530 : ShearTree.Region := {r5529 with north := ((1631/640),(-15/32))}
def p5531 : List ℕ := [95,31]
noncomputable def a5532 := keep p5531 a5528
def r5533 : ShearTree.Region := {r5530 with hi := (1/256)}
def p5534 : List ℕ := [2,7,7,8,10,1,1,17,15,1,4,36,11,1,1,1,3,0,0]
noncomputable def a5535 := keep p5534 a5532
def r5538 : ShearTree.Region := {r5530 with lo := (1/256)}
def p5539 : List ℕ := [2,0,0,3,9,10,8,3,4,2,9,17,4,4,0,13,10,5,7,10,2,1,1,0,19,5]
noncomputable def a5540 := keep p5539 a5532
def r5545 : ShearTree.Region := {r5529 with south := ((1631/640),(-15/32))}
def r5546 : ShearTree.Region := {r5545 with hi := (1/256)}
def p5547 : List ℕ := [2,7,7,8,10,1,1,0,16,15,1,4,37,12,1,1,1,1,1,0,0]
noncomputable def a5548 := keep p5547 a5528
def r5551 : ShearTree.Region := {r5545 with lo := (1/256)}
def p5552 : List ℕ := [2,0,0,3,9,10,8,3,4,2,9,17,4,4,0,5,8,10,5,5,13,2,1,1,0,19,5]
noncomputable def a5553 := keep p5552 a5528
def r5558 : ShearTree.Region := {r5526 with west := ((5/2),(-5/16))}
def p5559 : List ℕ := [2,15,41,17,4]
noncomputable def a5560 := keep p5559 a5528
def r5565 : ShearTree.Region := {r5523 with lo := (1/128)}
def p5566 : List ℕ := [3,0,3,4,2,6,2,1,5,0,17,1,0,1,0,2,0,0,10,8,3,1,10,3,0,5,4,0,5,8,2,1,6,11,0,1,7,1,3,1,0,6,0,0,5,3,2,0,1,4,4,1]
noncomputable def a5567 := keep p5566 a5525
def r5576 : ShearTree.Region := {r5314 with lo := (1/64)}
def p5577 : List ℕ := [3,0,7,0,1,13,4,10,0,13,3,10,2,11,16,0,0,7,14,0,0,8,6,0,2,1,8,2,12,0,5,9,3,2,0,3,3,4,6,0,1,1,1,10,1,0,12,1,4,0,6,0,1,0,2,0,2,1,1,1,4]
noncomputable def a5578 := keep p5577 a5316
def r5579 : ShearTree.Region := {r5576 with east := ((5/2),(-3/8))}
def p5580 : List ℕ := [1,25,109,37,41,1,3,1,5]
noncomputable def a5581 := keep p5580 a5578
def r5582 : ShearTree.Region := {r5579 with north := ((163/64),(-7/16))}
def p5583 : List ℕ := [40,33,50,31]
noncomputable def a5584 := keep p5583 a5581
def r5585 : ShearTree.Region := {r5582 with hi := (3/128)}
def p5586 : List ℕ := [2,4,4,0,15,7,1,1,3,1,5,0,4,1,1,2,0,1,0,0,2,0,5,0,3,4,0,1,1,1,12,8,8,25,38,6,3,1]
noncomputable def a5587 := keep p5586 a5584
def r5590 : ShearTree.Region := {r5582 with lo := (3/128)}
def p5591 : List ℕ := [0,11,0,15,17,6,8,6,0,9,0,11,1,8,5,17,14,34,0,20,3,1,1,1,1,5,3]
noncomputable def a5592 := keep p5591 a5584
def r5597 : ShearTree.Region := {r5579 with south := ((163/64),(-7/16))}
def p5598 : List ℕ := [12,0]
noncomputable def a5599 := keep p5598 a5581
def r5600 : ShearTree.Region := {r5597 with hi := (3/128)}
def p5601 : List ℕ := [2,3,0,19,7,1,2,3,1,5,0,4,1,1,2,0,1,0,0,3,0,5,0,3,4,0,1,1,1,12,8,9,12,11,1,38,6,5]
noncomputable def a5602 := keep p5601 a5599
def r5605 : ShearTree.Region := {r5597 with lo := (3/128)}
def p5606 : List ℕ := [0,26,10,7,6,8,6,0,1,8,0,11,1,8,5,11,6,14,9,25,0,20,3,1,1,1,7,3]
noncomputable def a5607 := keep p5606 a5599
def r5614 : ShearTree.Region := {r5576 with west := ((5/2),(-3/8))}
def p5615 : List ℕ := [13,0,24,1,2,3,1,5,0,4,1,1,2,0,2,0,3,0,5,0,3,4,0,1,1,1,12,8,9]
noncomputable def a5616 := keep p5615 a5578
def r5617 : ShearTree.Region := {r5614 with north := ((163/64),(-7/16))}
def p5618 : List ℕ := [38,21,38,31]
noncomputable def a5619 := keep p5618 a5616
def r5622 : ShearTree.Region := {r5614 with south := ((163/64),(-7/16))}
def p5623 : List ℕ := [180]
noncomputable def a5624 := keep p5623 a5616
def r5625 : ShearTree.Region := {r5622 with hi := (3/128)}
def p5626 : List ℕ := [3,3,0,8,6,4,14,4,3,1,1,0,0,6,2,2,18,3,1,10,0,2,0,5,11,1,6,0,4,20,1,3,1,8,7]
noncomputable def a5627 := keep p5626 a5624
def r5630 : ShearTree.Region := {r5622 with lo := (3/128)}
def p5631 : List ℕ := [0,0,15,3,2,0,12,5,4,3,1,3,0,5,2,2,5,12,3,3,8,0,3,5,1,9,8,0,4,11,8,1,5,8,2,1,2,0,1,5,0]
noncomputable def a5632 := keep p5631 a5624
def r5644 : ShearTree.Region := {r4963 with west := ((5/2),(-1/4))}
def p5645 : List ℕ := [50,2,3,2,3,3,0,5,0,1,3,0,1,1,2,1,0,6,3,2,0,0,0,1,0,1,1,14,0,0,1,6,2,3,0,2,1,3,4,39,4,20,15]
noncomputable def a5646 := keep p5645 a4965
def r5647 : ShearTree.Region := {r5644 with north := ((407/160),(-3/8))}
def p5648 : List ℕ := [29,4,94,19,13,21,2]
noncomputable def a5649 := keep p5648 a5646
def r5650 : ShearTree.Region := {r5647 with hi := (1/64)}
def p5651 : List ℕ := [5,7,1,3,4,6,2,7,3,7,4,0,0,2,2,0,1,0,0,1,0,0,3,0,1,0,0,3,1,4,5,0,19,3,6,23,0,26,3,1,2,2,10,2,26]
noncomputable def a5652 := keep p5651 a5649
def r5653 : ShearTree.Region := {r5650 with east := ((5/2),(-1/8))}
def r5654 : ShearTree.Region := {r5653 with north := ((813/320),(-5/16))}
def p5655 : List ℕ := [54,27,30,65]
noncomputable def a5656 := keep p5655 a5652
def r5657 : ShearTree.Region := {r5654 with hi := (1/128)}
def p5658 : List ℕ := [2,5,0,5,7,5,14,4,1,2,0,0,0,1,13,3,1,9,2,4,14,21,20,4]
noncomputable def a5659 := keep p5658 a5656
def r5660 : ShearTree.Region := {r5657 with east := ((5/2),(-3/16))}
def r5661 : ShearTree.Region := {r5660 with north := ((325/128),(-9/32))}
def p5662 : List ℕ := [33,88]
noncomputable def a5663 := keep p5662 a5659
def r5664 : ShearTree.Region := {r5661 with hi := (1/256)}
def p5665 : List ℕ := [10,0,15,0,8,1,0,0,0,2,2,9,0,2,9,37,11,1,1,1,3,2,0,0]
noncomputable def a5666 := keep p5665 a5663
def r5669 : ShearTree.Region := {r5661 with lo := (1/256)}
def p5670 : List ℕ := [2,0,4,20,7,7,2,1,0,6,1,11,8,0,12,10,3,14,1,0,0,2,2,1,1,0,25]
noncomputable def a5671 := keep p5670 a5663
def r5676 : ShearTree.Region := {r5660 with south := ((325/128),(-9/32))}
def r5677 : ShearTree.Region := {r5676 with hi := (1/256)}
def p5678 : List ℕ := [10,0,15,0,9,1,0,0,0,2,2,10,2,9,37,11,0,1,1,1,3,1,0,0,0]
noncomputable def a5679 := keep p5678 a5659
def r5682 : ShearTree.Region := {r5676 with lo := (1/256)}
def p5683 : List ℕ := [2,0,4,20,3,4,7,2,1,0,8,11,8,0,12,10,3,10,4,1,0,3,2,1,1,0,25]
noncomputable def a5684 := keep p5683 a5659
def r5689 : ShearTree.Region := {r5657 with west := ((5/2),(-3/16))}
def p5690 : List ℕ := [38,34,52,3,6,0,0]
noncomputable def a5691 := keep p5690 a5659
def r5696 : ShearTree.Region := {r5654 with lo := (1/128)}
def p5697 : List ℕ := [2,0,0,6,3,7,5,5,3,5,3,1,4,2,0,2,9,2,0,1,9,2,4,1,2,0,8,4,3,6,5,5,3,7,0,1,1,2,0,1,1,0,11,0,6,5]
noncomputable def a5698 := keep p5697 a5656
def r5703 : ShearTree.Region := {r5653 with south := ((813/320),(-5/16))}
def p5704 : List ℕ := [8,0,5,147]
noncomputable def a5705 := keep p5704 a5652
def r5706 : ShearTree.Region := {r5703 with hi := (1/128)}
def p5707 : List ℕ := [2,17,5,14,4,1,3,0,0,0,1,13,3,1,10,2,4,15,21,10,9,19]
noncomputable def a5708 := keep p5707 a5705
def r5709 : ShearTree.Region := {r5706 with east := ((5/2),(-3/16))}
def r5710 : ShearTree.Region := {r5709 with north := ((1627/640),(-11/32))}
def p5711 : List ℕ := [93]
noncomputable def a5712 := keep p5711 a5708
def r5713 : ShearTree.Region := {r5710 with hi := (1/256)}
def p5714 : List ℕ := [6,3,0,15,0,9,1,0,0,0,3,2,10,2,10,37,11,1,1,1,3,1,0,0,0]
noncomputable def a5715 := keep p5714 a5712
def r5718 : ShearTree.Region := {r5710 with lo := (1/256)}
def p5719 : List ℕ := [2,0,2,1,20,5,2,6,1,2,1,0,8,2,9,8,0,12,10,3,10,3,1,0,3,2,1,1,0,25]
noncomputable def a5720 := keep p5719 a5712
def r5725 : ShearTree.Region := {r5709 with south := ((1627/640),(-11/32))}
def p5726 : List ℕ := [6,34,96]
noncomputable def a5727 := keep p5726 a5708
def r5728 : ShearTree.Region := {r5725 with hi := (1/256)}
def p5729 : List ℕ := [9,0,1,13,0,9,1,0,0,3,2,10,2,10,38,11,1,1,1,2,0,1,0,0]
noncomputable def a5730 := keep p5729 a5727
def r5733 : ShearTree.Region := {r5725 with lo := (1/256)}
def p5734 : List ℕ := [2,0,3,4,15,5,2,7,2,1,0,8,12,8,0,7,5,10,3,14,1,0,3,1,1,1,0,25]
noncomputable def a5735 := keep p5734 a5727
def r5741 : ShearTree.Region := {r5706 with west := ((5/2),(-3/16))}
def p5742 : List ℕ := [6,31,1,0,33,52,3,6,0,0]
noncomputable def a5743 := keep p5742 a5708
def r5748 : ShearTree.Region := {r5703 with lo := (1/128)}
def p5749 : List ℕ := [2,0,0,4,10,5,5,9,3,1,2,2,2,0,2,9,2,0,1,1,8,2,4,4,0,7,1,4,3,6,5,5,3,7,0,1,1,2,1,1,0,9,2,0,6,5]
noncomputable def a5750 := keep p5749 a5705
def r5756 : ShearTree.Region := {r5650 with west := ((5/2),(-1/8))}
def p5757 : List ℕ := [2,12,7,20,4,1,3,0,0,2,13,3,1,10,2,4,37,20,20]
noncomputable def a5758 := keep p5757 a5652
def r5759 : ShearTree.Region := {r5756 with north := ((813/320),(-5/16))}
def p5760 : List ℕ := [48,20,27]
noncomputable def a5761 := keep p5760 a5758
def r5762 : ShearTree.Region := {r5759 with hi := (1/128)}
def p5763 : List ℕ := [7,0,17,3,10,3,2,1,2,10,2,9,18,19,14,3,3,2,0,0,0]
noncomputable def a5764 := keep p5763 a5761
def r5767 : ShearTree.Region := {r5759 with lo := (1/128)}
def p5768 : List ℕ := [2,0,6,21,2,0,1,2,5,1,0,2,1,0,6,1,11,5,2,0,5,2,4,10,3,10,4,1,0,3,2,0,1,1,0,12,12]
noncomputable def a5769 := keep p5768 a5761
def r5774 : ShearTree.Region := {r5756 with south := ((813/320),(-5/16))}
def p5775 : List ℕ := [7,0,90,45]
noncomputable def a5776 := keep p5775 a5758
def r5777 : ShearTree.Region := {r5774 with hi := (1/128)}
def p5778 : List ℕ := [6,17,3,10,1,0,0,3,1,2,10,2,10,38,11,2,1,1,3,2,0,0]
noncomputable def a5779 := keep p5778 a5776
def r5782 : ShearTree.Region := {r5774 with lo := (1/128)}
def p5783 : List ℕ := [2,0,4,21,2,2,2,5,0,1,0,2,1,0,8,2,9,8,0,5,1,5,10,3,10,4,1,0,3,2,1,1,0,12,12]
noncomputable def a5784 := keep p5783 a5776
def r5793 : ShearTree.Region := {r5647 with lo := (1/64)}
def p5794 : List ℕ := [3,0,7,0,1,8,3,2,10,0,2,1,5,0,4,3,0,1,0,2,0,0,5,0,2,5,1,1,2,5,3,3,1,1,9,2,0,5,1,2,0,7,6,2,0,1,6,10,0,3,5,1,2,4,5,4,0,0,5,3,2,0,13]
noncomputable def a5795 := keep p5794 a5649
def r5796 : ShearTree.Region := {r5793 with east := ((5/2),(-1/8))}
def p5797 : List ℕ := [144,22,4,2,4]
noncomputable def a5798 := keep p5797 a5795
def r5801 : ShearTree.Region := {r5793 with west := ((5/2),(-1/8))}
def p5802 : List ℕ := [2,10,0,11,11,3,2,0,0,2,0,0,4,3,0,0,0,0,1,0,1,2,4,12,4,8,19,1,12,1,0,4,4]
noncomputable def a5803 := keep p5802 a5795
def r5810 : ShearTree.Region := {r5644 with south := ((407/160),(-3/8))}
def p5811 : List ℕ := [15,186,13]
noncomputable def a5812 := keep p5811 a5646
def r5813 : ShearTree.Region := {r5810 with hi := (1/64)}
def p5814 : List ℕ := [5,3,0,2,3,0,4,4,2,1,1,7,3,7,4,0,0,2,2,0,1,0,0,1,0,0,3,0,1,0,0,3,1,4,5,0,19,4,6,16,7,1,28,3,1,4,6,5]
noncomputable def a5815 := keep p5814 a5812
def r5816 : ShearTree.Region := {r5813 with east := ((5/2),(-1/8))}
def r5817 : ShearTree.Region := {r5816 with north := ((163/64),(-7/16))}
def p5818 : List ℕ := [109,11,20,52]
noncomputable def a5819 := keep p5818 a5815
def r5820 : ShearTree.Region := {r5817 with hi := (1/128)}
def p5821 : List ℕ := [2,4,6,5,5,14,3,0,1,3,0,0,0,1,13,3,1,10,3,4,36,11,9,0,2,15]
noncomputable def a5822 := keep p5821 a5819
def r5823 : ShearTree.Region := {r5820 with east := ((5/2),(-3/16))}
def r5825 : ShearTree.Region := {r5820 with west := ((5/2),(-3/16))}
def p5826 : List ℕ := [36,1,33,54,3,4,0,0]
noncomputable def a5827 := keep p5826 a5822
def r5832 : ShearTree.Region := {r5817 with lo := (1/128)}
def p5833 : List ℕ := [2,0,0,2,1,10,5,5,9,3,1,5,2,0,2,9,2,0,1,10,2,0,4,4,0,13,3,6,5,5,1,10,0,1,1,2,1,1,0,9,2,0,6,5]
noncomputable def a5834 := keep p5833 a5819
def r5839 : ShearTree.Region := {r5816 with south := ((163/64),(-7/16))}
def p5840 : List ℕ := [7,155]
noncomputable def a5841 := keep p5840 a5815
def r5842 : ShearTree.Region := {r5839 with hi := (1/128)}
def p5843 : List ℕ := [2,10,5,5,14,3,0,1,3,0,0,0,1,13,3,1,10,3,4,23,14,12,9,0,1,15,15]
noncomputable def a5844 := keep p5843 a5841
def r5845 : ShearTree.Region := {r5842 with east := ((5/2),(-3/16))}
def r5847 : ShearTree.Region := {r5842 with west := ((5/2),(-3/16))}
def p5848 : List ℕ := [25,10,1,33,56,3,3,0,0]
noncomputable def a5849 := keep p5848 a5844
def r5854 : ShearTree.Region := {r5839 with lo := (1/128)}
def p5855 : List ℕ := [2,0,0,3,4,5,5,5,9,3,1,5,2,0,2,9,2,0,1,10,3,4,4,0,5,8,2,1,6,5,5,0,1,10,0,1,0,0,1,1,1,0,9,2,0,6,4,1]
noncomputable def a5856 := keep p5855 a5841
def r5862 : ShearTree.Region := {r5813 with west := ((5/2),(-1/8))}
def p5863 : List ℕ := [2,17,20,4,1,3,0,0,2,13,3,1,10,3,4,38,22,19]
noncomputable def a5864 := keep p5863 a5815
def r5865 : ShearTree.Region := {r5862 with north := ((163/64),(-7/16))}
def p5866 : List ℕ := [94,11,19,50]
noncomputable def a5867 := keep p5866 a5864
def r5868 : ShearTree.Region := {r5865 with hi := (1/128)}
def p5869 : List ℕ := [6,6,10,3,10,1,0,0,3,1,2,10,2,10,39,12,2,1,1,2,0,1,0,0,0]
noncomputable def a5870 := keep p5869 a5867
def r5873 : ShearTree.Region := {r5865 with lo := (1/128)}
def p5874 : List ℕ := [2,0,2,1,4,16,2,2,2,5,2,0,2,1,0,8,12,0,8,0,5,7,10,3,8,7,1,0,3,2,1,1,0,12,12]
noncomputable def a5875 := keep p5874 a5867
def r5880 : ShearTree.Region := {r5862 with south := ((163/64),(-7/16))}
def p5881 : List ℕ := [6,126,12]
noncomputable def a5882 := keep p5881 a5864
def r5883 : ShearTree.Region := {r5880 with hi := (1/128)}
def p5884 : List ℕ := [12,10,3,10,1,0,0,3,1,2,10,2,10,28,12,15,1,1,2,0,0,0,0,0,27]
noncomputable def a5885 := keep p5884 a5882
def r5888 : ShearTree.Region := {r5880 with lo := (1/128)}
def p5889 : List ℕ := [2,0,3,4,16,2,2,2,5,2,0,2,1,0,7,0,12,9,0,5,0,7,2,8,3,6,2,6,1,0,2,0,1,1,1,0,12,11,1]
noncomputable def a5890 := keep p5889 a5882
def r5899 : ShearTree.Region := {r5810 with lo := (1/64)}
def p5900 : List ℕ := [3,0,7,0,3,0,4,3,0,2,1,9,0,2,7,0,4,3,0,1,0,2,0,6,0,2,5,1,1,2,5,3,2,0,1,11,2,0,0,5,4,0,5,9,2,0,0,1,6,11,0,1,2,5,1,6,4,0,3,0,0,5,3,2,0,13,1]
noncomputable def a5901 := keep p5900 a5812
def r5902 : ShearTree.Region := {r5899 with east := ((5/2),(-1/8))}
def p5903 : List ℕ := [147,20,4,2]
noncomputable def a5904 := keep p5903 a5901
def r5907 : ShearTree.Region := {r5899 with west := ((5/2),(-1/8))}
def p5908 : List ℕ := [2,21,12,3,2,0,0,2,0,1,4,3,0,0,0,0,1,0,1,2,17,4,9,20,1,13,1,0,4,3]
noncomputable def a5909 := keep p5908 a5901
end V7
namespace V8
def seeds : List ℕ := [843,8,67,13,69,24,39,3,4,2,3,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,9,3,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,7,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,23,9,1,0,6,3,1,4,3,1,2,0,0,4,1,0,16,2,5,9,29,13,14,6,15,0,2,5,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,6,30,12,21,0,58,0,1,2,13,22,6,4,13,7,34,79,87,2,42,19,4,15,3,2,0,25,4,6,3,6,2,2,6,9,4,11,16,8,3,3,10,0,0,10,1,35]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 50 .high .high
def p1 : List ℕ := [2,3,1,0,1,1,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,2,3,0,0,1,0,3,0,1,1,1,0,6,0,0,0,1,1,1,1,8,0,0,1,0,2,0,4,0,0,0,2,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,2,2,0,0,0,1,0,0,1,0,0,0,0,1,1,0,2,1,3,5,2,6,2,6,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [5,1,0,0,1,2,0,0,2,2,8,1,1,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,0,0,6,3,2,0,0,0,1,0,1,1,8,0,0,1,3,1,2,0,0,0,0,0,1,11,4,1,10,2,12,1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((51/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [9,1,1,0,1,2,4,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,0,2,2,0,9,2,6,0,0,12,2,1,13,19]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((51/20),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [2,5,0,1,5,1,0,0,1,3,1,5,2,0,1,2,0,11,6,0,1,1,2,0,2,12]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [3,0,1,2,2,0,3,3,1,3,1,5,2,0,1,2,0,0,0,0,2,2,1,2,0,10,1,5,0,4,3,2,1,2,2]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((5/2),(-7/16))}
def p27 : List ℕ := [17,3,5,1,9,1,31]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with hi := (1/256)}
def p30 : List ℕ := [2,5,0,1,6,0,1,9,2,3,0,11,6,0,1,1,2,1,0,0,11]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with lo := (1/256)}
def p35 : List ℕ := [2,0,0,1,2,2,0,3,3,9,2,3,0,0,0,0,2,2,2,1,11,2,3,0,4,3,2,4,2]
noncomputable def a36 := keep p35 a28
def r42 : ShearTree.Region := {r10 with south := ((51/20),(-7/16))}
def p43 : List ℕ := [17,54]
noncomputable def a44 := keep p43 a12
def r45 : ShearTree.Region := {r42 with east := ((5/2),(-7/16))}
def r46 : ShearTree.Region := {r45 with hi := (1/256)}
def p47 : List ℕ := [2,5,0,1,6,0,0,1,3,1,5,2,0,1,2,0,11,6,0,1,1,2,2,4,7]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with lo := (1/256)}
def p52 : List ℕ := [3,0,1,2,2,0,6,1,3,1,5,2,0,1,2,0,0,0,0,2,2,1,2,0,10,0,5,0,4,3,2,1,2,2]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with west := ((5/2),(-7/16))}
def p58 : List ℕ := [20,5,1,9,1,30]
noncomputable def a59 := keep p58 a44
def r66 : ShearTree.Region := {r9 with lo := (1/128)}
def p67 : List ℕ := [3,0,1,2,4,2,0,0,4,4,2,2,2,7,2,5,0,19,0,0,0,2,0,0,0,0,0,0,1,2,0,1,11,7,0,0,4,0,4,0,1,0,1,1,1,1]
noncomputable def a68 := keep p67 a7
def r72 : ShearTree.Region := {r8 with west := ((5/2),(-3/8))}
def p73 : List ℕ := [16,2,4,4,2,2,13,1,3,0,5,20,1,12]
noncomputable def a74 := keep p73 a7
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def p76 : List ℕ := [9,1,1,0,6,2,0,0,3,1,0,1,0,0,0,0,0,0,0,0,1,3,2,3,0,1,2,2,6,14,1,6,6,9,9]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with north := ((51/20),(-7/16))}
def r79 : ShearTree.Region := {r78 with east := ((5/2),(-5/16))}
def r80 : ShearTree.Region := {r79 with hi := (1/256)}
def p81 : List ℕ := [2,4,0,0,1,5,0,1,0,8,3,1,0,11,6,0,1,1,0,1,1,0,0]
noncomputable def a82 := keep p81 a77
def r85 : ShearTree.Region := {r79 with lo := (1/256)}
def p86 : List ℕ := [2,0,0,1,2,2,4,2,4,0,3,5,0,0,0,0,2,2,2,1,11,2,1,1,0,15,2]
noncomputable def a87 := keep p86 a77
def r91 : ShearTree.Region := {r78 with west := ((5/2),(-5/16))}
def p92 : List ℕ := [2,6,20,5,0]
noncomputable def a93 := keep p92 a77
def r97 : ShearTree.Region := {r75 with south := ((51/20),(-7/16))}
def p98 : List ℕ := [64]
noncomputable def a99 := keep p98 a77
def r100 : ShearTree.Region := {r97 with east := ((5/2),(-5/16))}
def r101 : ShearTree.Region := {r100 with hi := (1/256)}
def p102 : List ℕ := [2,4,0,0,1,5,0,1,0,8,3,1,0,11,6,0,1,1,0,2,0,0,3]
noncomputable def a103 := keep p102 a99
def r106 : ShearTree.Region := {r100 with lo := (1/256)}
def p107 : List ℕ := [2,0,0,1,2,2,4,2,4,0,3,5,0,0,0,0,2,2,2,1,11,1,1,1,0,15,2]
noncomputable def a108 := keep p107 a99
def r112 : ShearTree.Region := {r97 with west := ((5/2),(-5/16))}
def p113 : List ℕ := [2,6,20,5,0]
noncomputable def a114 := keep p113 a99
def r121 : ShearTree.Region := {r72 with lo := (1/128)}
def p122 : List ℕ := [3,0,1,2,1,1,0,1,0,12,1,0,1,0,2,0,0,7,3,2,0,1,2,0,1,0,0,0,2,0,0,1,4,0,1,3,1,4,1,5,0,0,5,2,1,0,1,2,1,1]
noncomputable def a123 := keep p122 a74
def r129 : ShearTree.Region := {r5 with south := ((51/20),(-3/8))}
def p130 : List ℕ := [98]
noncomputable def a131 := keep p130 a7
def r132 : ShearTree.Region := {r129 with east := ((5/2),(-3/8))}
def r133 : ShearTree.Region := {r132 with hi := (1/128)}
def p134 : List ℕ := [9,1,1,0,1,2,3,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,0,2,2,0,9,2,6,0,0,14,1,5,7,19]
noncomputable def a135 := keep p134 a131
def r136 : ShearTree.Region := {r133 with north := ((51/20),(-5/16))}
def r137 : ShearTree.Region := {r136 with east := ((5/2),(-7/16))}
def r138 : ShearTree.Region := {r137 with hi := (1/256)}
def p139 : List ℕ := [2,2,2,0,1,6,0,0,1,3,1,5,2,0,1,2,0,11,6,0,1,1,2,2,4,7]
noncomputable def a140 := keep p139 a135
def r143 : ShearTree.Region := {r137 with lo := (1/256)}
def p144 : List ℕ := [3,0,1,2,2,0,6,1,3,1,5,2,0,1,2,0,0,0,0,2,2,1,2,0,10,0,5,0,4,3,2,1,2,2]
noncomputable def a145 := keep p144 a135
def r149 : ShearTree.Region := {r136 with west := ((5/2),(-7/16))}
def p150 : List ℕ := [20,5,1,9,1,30]
noncomputable def a151 := keep p150 a135
def r155 : ShearTree.Region := {r133 with south := ((51/20),(-5/16))}
def r156 : ShearTree.Region := {r155 with east := ((5/2),(-7/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/256)}
def p158 : List ℕ := [2,2,2,0,1,6,0,0,1,3,1,5,2,0,1,2,0,11,6,0,1,1,2,2,4,7]
noncomputable def a159 := keep p158 a135
def r162 : ShearTree.Region := {r156 with lo := (1/256)}
def p163 : List ℕ := [3,0,1,2,2,0,6,1,3,1,5,2,0,1,2,0,0,0,3,2,1,2,0,10,0,5,0,4,3,2,1,2,2]
noncomputable def a164 := keep p163 a135
def r168 : ShearTree.Region := {r155 with west := ((5/2),(-7/16))}
def p169 : List ℕ := [20,5,1,9,1,30]
noncomputable def a170 := keep p169 a135
def r176 : ShearTree.Region := {r132 with lo := (1/128)}
def p177 : List ℕ := [3,0,1,2,4,2,0,0,4,4,2,2,2,7,2,5,0,19,0,0,0,2,0,0,0,0,0,0,1,2,0,1,10,7,0,0,4,0,4,0,1,0,1,1,1,1]
noncomputable def a178 := keep p177 a131
def r182 : ShearTree.Region := {r129 with west := ((5/2),(-3/8))}
def p183 : List ℕ := [16,2,4,4,2,2,13,1,3,0,5,20,1]
noncomputable def a184 := keep p183 a131
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [9,1,1,0,6,2,0,0,3,1,0,1,0,0,0,0,0,0,0,0,1,3,2,3,0,1,2,2,6,14,1,5,0,6,9,9]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with north := ((51/20),(-5/16))}
def r189 : ShearTree.Region := {r188 with east := ((5/2),(-5/16))}
def r190 : ShearTree.Region := {r189 with hi := (1/256)}
def p191 : List ℕ := [2,2,1,0,0,1,5,0,1,0,8,3,1,0,11,6,0,1,1,0,2,0,0,3]
noncomputable def a192 := keep p191 a187
def r195 : ShearTree.Region := {r189 with lo := (1/256)}
def p196 : List ℕ := [2,0,0,1,2,2,4,2,4,0,3,5,0,0,0,0,2,2,2,1,11,1,1,1,0,15,2]
noncomputable def a197 := keep p196 a187
def r201 : ShearTree.Region := {r188 with west := ((5/2),(-5/16))}
def p202 : List ℕ := [2,6,20,5,0]
noncomputable def a203 := keep p202 a187
def r207 : ShearTree.Region := {r185 with south := ((51/20),(-5/16))}
def r208 : ShearTree.Region := {r207 with east := ((5/2),(-5/16))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [2,2,1,0,0,1,5,0,1,0,8,3,1,0,11,6,0,1,1,0,2,0,0,3]
noncomputable def a211 := keep p210 a187
def r214 : ShearTree.Region := {r208 with lo := (1/256)}
def p215 : List ℕ := [2,0,0,1,2,2,4,2,4,0,3,5,0,0,0,3,2,2,1,11,1,1,1,0,15,2]
noncomputable def a216 := keep p215 a187
def r220 : ShearTree.Region := {r207 with west := ((5/2),(-5/16))}
def p221 : List ℕ := [2,6,20,5,0]
noncomputable def a222 := keep p221 a187
def r228 : ShearTree.Region := {r182 with lo := (1/128)}
def p229 : List ℕ := [3,0,1,2,1,1,0,1,0,12,1,0,1,0,2,0,0,7,3,2,0,1,2,0,1,0,0,0,2,0,0,1,4,0,1,3,1,4,1,5,0,0,5,2,1,0,1,2,1,1]
noncomputable def a230 := keep p229 a184
def r239 : ShearTree.Region := {r4 with lo := (1/64)}
def p240 : List ℕ := [3,0,5,0,2,0,3,2,4,0,9,2,10,2,11,16,0,0,7,8,0,0,5,4,0,0,0,3,6,0,0,3,3,0,0,1,1,2,0,1,0,12,11,1,4,0,4,0,1,0,0,0,0,0,1,1,1]
noncomputable def a241 := keep p240 a2
def r242 : ShearTree.Region := {r239 with north := ((51/20),(-3/8))}
def p243 : List ℕ := [97,15]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with east := ((5/2),(-3/8))}
def p246 : List ℕ := [1,12,79,12,29,1,2,0,0]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with hi := (3/128)}
def p249 : List ℕ := [2,1,0,0,7,2,1,1,1,1,4,0,4,1,1,2,0,1,0,0,3,0,5,0,3,4,0,1,1,0,7,4,2,5,2,1,18,3,6]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with lo := (3/128)}
def p254 : List ℕ := [0,13,5,4,5,8,6,0,1,8,0,11,1,5,2,7,7,0,1,3,0,17,3,2,0,0,1,0]
noncomputable def a255 := keep p254 a247
def r260 : ShearTree.Region := {r242 with west := ((5/2),(-3/8))}
def p261 : List ℕ := [19,1,1,1,1,4,0,4,1,1,2,0,2,0,3,0,5,0,3,4,0,1,1,0,7,4,2,9,25]
noncomputable def a262 := keep p261 a244
def r267 : ShearTree.Region := {r239 with south := ((51/20),(-3/8))}
def p268 : List ℕ := [3,2,0,66,29,22,3]
noncomputable def a269 := keep p268 a241
def r270 : ShearTree.Region := {r267 with east := ((5/2),(-3/8))}
def p271 : List ℕ := [1,9,78,12,28,1,2,0,0]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with hi := (3/128)}
def p274 : List ℕ := [3,2,4,2,1,1,1,1,4,0,4,1,1,2,0,1,0,0,3,0,5,0,3,2,1,0,2,0,7,4,2,6,3,20,7]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with lo := (3/128)}
def p279 : List ℕ := [0,10,10,5,8,6,0,10,0,12,5,2,7,2,13,19,2,0,0,1,0]
noncomputable def a280 := keep p279 a272
def r285 : ShearTree.Region := {r267 with west := ((5/2),(-3/8))}
def p286 : List ℕ := [16,1,1,1,1,4,0,4,1,1,2,0,2,0,3,0,5,0,3,4,0,2,0,7,4,2,7]
noncomputable def a287 := keep p286 a269
def r295 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p296 : List ℕ := [11,19,1,1,2,2,3,0,5,0,1,3,0,1,1,2,1,0,6,3,2,0,0,0,1,0,1,1,8,0,0,1,3,1,2,0,0,0,0,2,16,1,10]
noncomputable def a297 := keep p296 a2
def r298 : ShearTree.Region := {r295 with hi := (1/64)}
def p299 : List ℕ := [5,1,0,0,3,0,0,0,1,0,1,0,2,2,4,3,0,0,2,2,0,1,0,0,1,0,0,3,0,1,0,0,3,0,2,2,0,6,3,2,5,1,1,12,0,2,1,7,1,0,0,5]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with north := ((51/20),(-3/8))}
def r302 : ShearTree.Region := {r301 with east := ((5/2),(-1/8))}
def r303 : ShearTree.Region := {r302 with hi := (1/128)}
def p304 : List ℕ := [2,6,1,6,2,0,1,3,0,0,0,1,5,2,0,1,2,0,6,5,15,15,9]
noncomputable def a305 := keep p304 a300
def r306 : ShearTree.Region := {r303 with north := ((51/20),(-7/16))}
def r307 : ShearTree.Region := {r306 with east := ((5/2),(-3/16))}
def r309 : ShearTree.Region := {r306 with west := ((5/2),(-3/16))}
def p310 : List ℕ := [9,5,0,13,19,4,3,0,0]
noncomputable def a311 := keep p310 a305
def r315 : ShearTree.Region := {r303 with south := ((51/20),(-7/16))}
def p316 : List ℕ := [57]
noncomputable def a317 := keep p316 a305
def r322 : ShearTree.Region := {r302 with lo := (1/128)}
def p323 : List ℕ := [2,0,0,1,2,1,1,5,2,1,5,2,0,0,3,1,0,0,1,2,0,0,0,0,2,0,0,1,2,1,0,1,7,0,1,0,0,1,1,0,8,1,0,4,1,1]
noncomputable def a324 := keep p323 a300
def r328 : ShearTree.Region := {r301 with west := ((5/2),(-1/8))}
def p329 : List ℕ := [2,6,8,3,1,3,0,0,2,5,2,0,1,2,0,12,15,15]
noncomputable def a330 := keep p329 a300
def r331 : ShearTree.Region := {r328 with hi := (1/128)}
def p332 : List ℕ := [9,0,5,0,0,0,3,1,0,3,1,0,7,3,8,1,2,2,0,0,0,20]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with lo := (1/128)}
def p337 : List ℕ := [2,0,1,5,1,1,0,4,2,0,0,0,0,1,0,1,1,0,0,0,1,0,2,0,2,2,3,1,1,2,0,1,1,0,10,6,1]
noncomputable def a338 := keep p337 a330
def r344 : ShearTree.Region := {r298 with south := ((51/20),(-3/8))}
def r345 : ShearTree.Region := {r344 with east := ((5/2),(-1/8))}
def r346 : ShearTree.Region := {r345 with hi := (1/128)}
def p347 : List ℕ := [2,6,1,6,2,0,1,3,0,0,0,1,5,2,0,1,2,0,6,5,14,0,15,9]
noncomputable def a348 := keep p347 a300
def r351 : ShearTree.Region := {r345 with lo := (1/128)}
def p352 : List ℕ := [2,0,0,1,2,1,1,5,2,1,5,2,0,0,3,1,0,0,1,2,0,0,0,0,2,0,0,1,2,1,0,1,7,0,1,0,0,1,1,0,8,1,0,4,1,1]
noncomputable def a353 := keep p352 a300
def r357 : ShearTree.Region := {r344 with west := ((5/2),(-1/8))}
def p358 : List ℕ := [2,6,8,3,1,3,0,0,2,5,2,0,1,2,0,12,15,15]
noncomputable def a359 := keep p358 a300
def r360 : ShearTree.Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [7,1,0,5,0,0,0,3,1,0,3,1,0,7,3,8,1,2,1,0,0,0,0,20]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with lo := (1/128)}
def p366 : List ℕ := [2,0,1,5,1,1,0,4,2,0,0,0,0,1,0,1,1,0,0,0,1,0,2,0,2,2,3,1,1,2,0,1,1,0,10,6,1]
noncomputable def a367 := keep p366 a359
def r375 : ShearTree.Region := {r295 with lo := (1/64)}
def p376 : List ℕ := [3,0,5,2,0,1,0,0,0,1,0,2,0,1,4,0,3,3,0,1,0,2,0,6,0,2,5,0,0,1,2,1,1,0,0,2,2,0,1,0,0,0,2,0,0,1,0,1,4,0,1,0,4,1,6,4,0,3,0,0,5,2,1,0,8,1]
noncomputable def a377 := keep p376 a297
def r378 : ShearTree.Region := {r375 with north := ((51/20),(-3/8))}
def p379 : List ℕ := [49,3]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with south := ((51/20),(-3/8))}
def p384 : List ℕ := [3,2,0,32,9,20]
noncomputable def a385 := keep p384 a377
def r393 : ShearTree.Region := {r0 with south := ((51/20),(-1/4))}
def p394 : List ℕ := [5,2,0,1,2,0,119,33,1,1]
noncomputable def a395 := keep p394 a2
def r396 : ShearTree.Region := {r393 with east := ((5/2),(-1/4))}
def r397 : ShearTree.Region := {r396 with hi := (1/64)}
def p398 : List ℕ := [6,3,2,2,8,1,1,2,2,3,0,0,4,0,1,3,0,0,0,1,2,0,0,0,6,3,2,0,0,0,1,0,1,1,8,0,0,1,3,1,2,0,0,0,0,0,1,15,1,10,1,0,13]
noncomputable def a399 := keep p398 a395
def r400 : ShearTree.Region := {r397 with north := ((51/20),(-1/8))}
def r401 : ShearTree.Region := {r400 with east := ((5/2),(-3/8))}
def r402 : ShearTree.Region := {r401 with hi := (1/128)}
def p403 : List ℕ := [9,1,1,0,1,2,3,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,0,2,2,0,9,2,6,0,0,14,1,5,7,19]
noncomputable def a404 := keep p403 a399
def r405 : ShearTree.Region := {r402 with north := ((51/20),(-3/16))}
def r406 : ShearTree.Region := {r405 with east := ((5/2),(-7/16))}
def r407 : ShearTree.Region := {r406 with hi := (1/256)}
def p408 : List ℕ := [2,2,2,0,1,6,0,0,1,3,1,5,2,0,1,2,0,11,6,0,1,1,2,2,4,7]
noncomputable def a409 := keep p408 a404
def r412 : ShearTree.Region := {r406 with lo := (1/256)}
def p413 : List ℕ := [3,0,1,2,2,0,6,1,3,1,5,2,0,1,2,0,0,0,3,2,1,2,0,10,0,5,0,4,3,2,1,2,2]
noncomputable def a414 := keep p413 a404
def r418 : ShearTree.Region := {r405 with west := ((5/2),(-7/16))}
def p419 : List ℕ := [20,5,1,9,1,30]
noncomputable def a420 := keep p419 a404
def r424 : ShearTree.Region := {r402 with south := ((51/20),(-3/16))}
def p425 : List ℕ := [5,73]
noncomputable def a426 := keep p425 a404
def r427 : ShearTree.Region := {r424 with east := ((5/2),(-7/16))}
def r428 : ShearTree.Region := {r427 with hi := (1/256)}
def p429 : List ℕ := [2,4,0,1,6,0,0,1,3,1,5,2,0,1,2,0,11,6,0,1,1,2,2,11]
noncomputable def a430 := keep p429 a426
def r433 : ShearTree.Region := {r427 with lo := (1/256)}
def p434 : List ℕ := [3,0,0,2,2,0,6,1,3,1,5,2,0,1,2,0,0,0,3,2,1,2,0,10,0,5,0,3,3,2,1,2,2]
noncomputable def a435 := keep p434 a426
def r439 : ShearTree.Region := {r424 with west := ((5/2),(-7/16))}
def p440 : List ℕ := [19,5,1,9,1,30]
noncomputable def a441 := keep p440 a426
def r448 : ShearTree.Region := {r401 with lo := (1/128)}
def p449 : List ℕ := [3,0,1,2,1,2,2,0,0,4,4,2,2,0,1,7,2,5,0,19,0,0,3,0,1,0,0,0,1,2,0,1,10,7,0,0,4,0,4,0,1,0,1,1,1,1]
noncomputable def a450 := keep p449 a399
def r454 : ShearTree.Region := {r400 with west := ((5/2),(-3/8))}
def p455 : List ℕ := [16,2,4,4,2,2,13,1,3,0,5,20,1]
noncomputable def a456 := keep p455 a399
def r457 : ShearTree.Region := {r454 with hi := (1/128)}
def p458 : List ℕ := [9,1,1,0,6,2,0,0,3,1,0,1,0,0,0,0,0,0,0,0,1,3,2,3,0,1,2,2,6,14,1,5,0,6,9,9]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with north := ((51/20),(-3/16))}
def r461 : ShearTree.Region := {r460 with east := ((5/2),(-5/16))}
def r462 : ShearTree.Region := {r461 with hi := (1/256)}
def p463 : List ℕ := [2,2,1,0,0,1,5,0,1,0,8,3,1,0,11,6,0,1,1,0,2,0,0,3]
noncomputable def a464 := keep p463 a459
def r467 : ShearTree.Region := {r461 with lo := (1/256)}
def p468 : List ℕ := [2,0,0,1,2,2,4,2,4,0,3,5,0,0,0,3,2,2,1,11,1,1,1,0,15,2]
noncomputable def a469 := keep p468 a459
def r473 : ShearTree.Region := {r460 with west := ((5/2),(-5/16))}
def p474 : List ℕ := [2,5,0,20,5,0]
noncomputable def a475 := keep p474 a459
def r479 : ShearTree.Region := {r457 with south := ((51/20),(-3/16))}
def p480 : List ℕ := [5,2,62]
noncomputable def a481 := keep p480 a459
def r482 : ShearTree.Region := {r479 with east := ((5/2),(-5/16))}
def r484 : ShearTree.Region := {r479 with west := ((5/2),(-5/16))}
def p485 : List ℕ := [2,4,20,5,0]
noncomputable def a486 := keep p485 a481
def r493 : ShearTree.Region := {r454 with lo := (1/128)}
def p494 : List ℕ := [3,0,1,2,1,1,0,1,0,12,1,0,1,0,2,0,0,7,3,2,0,1,2,0,1,0,0,3,1,1,4,0,1,3,1,4,1,5,0,0,5,2,1,0,1,2,1,1,1]
noncomputable def a495 := keep p494 a456
def r501 : ShearTree.Region := {r397 with south := ((51/20),(-1/8))}
def p502 : List ℕ := [108]
noncomputable def a503 := keep p502 a399
def r504 : ShearTree.Region := {r501 with east := ((5/2),(-3/8))}
def r505 : ShearTree.Region := {r504 with hi := (1/128)}
def p506 : List ℕ := [5,3,1,1,0,1,2,3,0,3,0,2,2,0,1,0,1,0,0,0,1,0,0,0,0,0,3,0,2,2,0,9,2,6,0,0,14,1,2,9,1,17]
noncomputable def a507 := keep p506 a503
def r508 : ShearTree.Region := {r505 with north := ((51/20),(-1/16))}
def r509 : ShearTree.Region := {r508 with east := ((5/2),(-7/16))}
def r510 : ShearTree.Region := {r509 with hi := (1/256)}
def p511 : List ℕ := [2,4,0,1,6,0,0,1,3,1,5,2,0,1,2,0,11,6,0,1,3,2,11]
noncomputable def a512 := keep p511 a507
def r515 : ShearTree.Region := {r509 with lo := (1/256)}
def p516 : List ℕ := [3,0,0,2,2,0,6,1,3,1,5,2,0,1,2,0,0,0,3,2,1,2,0,9,0,5,0,3,3,2,1,2,2]
noncomputable def a517 := keep p516 a507
def r521 : ShearTree.Region := {r508 with west := ((5/2),(-7/16))}
def p522 : List ℕ := [7,11,5,1,9,1,29]
noncomputable def a523 := keep p522 a507
def r527 : ShearTree.Region := {r505 with south := ((51/20),(-1/16))}
def p528 : List ℕ := [7]
noncomputable def a529 := keep p528 a507
def r530 : ShearTree.Region := {r527 with east := ((5/2),(-7/16))}
def r531 : ShearTree.Region := {r530 with hi := (1/256)}
def p532 : List ℕ := [2,4,1,6,0,0,1,3,1,5,2,0,1,2,0,11,6,0,1,3,2,11]
noncomputable def a533 := keep p532 a529
def r536 : ShearTree.Region := {r530 with lo := (1/256)}
def p537 : List ℕ := [3,0,0,1,2,0,6,1,3,1,5,2,0,1,2,0,0,0,3,2,1,2,0,9,0,5,0,3,3,2,1,2,2]
noncomputable def a538 := keep p537 a529
def r542 : ShearTree.Region := {r527 with west := ((5/2),(-7/16))}
def p543 : List ℕ := [18,5,1,9,1,29]
noncomputable def a544 := keep p543 a529
def r551 : ShearTree.Region := {r504 with lo := (1/128)}
def p552 : List ℕ := [3,0,1,2,1,2,2,0,0,4,4,2,2,0,1,7,2,5,0,19,0,0,3,0,1,0,0,0,1,2,0,12,6,0,0,4,0,4,0,1,0,1,1,1,1]
noncomputable def a553 := keep p552 a503
def r557 : ShearTree.Region := {r501 with west := ((5/2),(-3/8))}
def p558 : List ℕ := [16,2,4,4,2,2,13,1,3,0,5,20,1]
noncomputable def a559 := keep p558 a503
def r560 : ShearTree.Region := {r557 with hi := (1/128)}
def p561 : List ℕ := [5,2,0,1,1,0,6,2,0,0,3,1,0,1,0,0,0,0,0,0,0,0,1,3,2,3,0,1,2,2,6,14,1,2,2,6,1,7,9]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with north := ((51/20),(-1/16))}
def r564 : ShearTree.Region := {r563 with east := ((5/2),(-5/16))}
def r566 : ShearTree.Region := {r563 with west := ((5/2),(-5/16))}
def p567 : List ℕ := [2,4,20,5,0]
noncomputable def a568 := keep p567 a562
def r572 : ShearTree.Region := {r560 with south := ((51/20),(-1/16))}
def r573 : ShearTree.Region := {r572 with east := ((5/2),(-5/16))}
def r575 : ShearTree.Region := {r572 with west := ((5/2),(-5/16))}
def p576 : List ℕ := [2,4,20,5,0]
noncomputable def a577 := keep p576 a562
def r583 : ShearTree.Region := {r557 with lo := (1/128)}
def p584 : List ℕ := [3,0,1,2,1,1,0,1,0,12,1,0,1,0,2,0,0,7,3,2,0,1,2,0,1,0,0,3,1,1,4,0,5,1,4,0,5,0,0,5,2,1,0,1,2,1,1,1]
noncomputable def a585 := keep p584 a559
def r594 : ShearTree.Region := {r396 with lo := (1/64)}
def p595 : List ℕ := [3,0,1,0,2,10,0,9,2,10,2,11,16,0,0,5,1,8,0,0,5,4,0,0,0,3,6,0,3,3,0,0,1,1,2,0,1,0,12,8,1,4,0,4,0,1,0,0,0,0,2,1,1]
noncomputable def a596 := keep p595 a395
def r597 : ShearTree.Region := {r594 with north := ((51/20),(-1/8))}
def p598 : List ℕ := [8,2,127]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with east := ((5/2),(-3/8))}
def p601 : List ℕ := [1,7,78,13,27,1,2,0,0]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with hi := (3/128)}
def p604 : List ℕ := [9,2,1,1,1,1,4,0,4,1,1,2,0,1,0,0,3,0,5,0,3,2,1,0,2,0,7,4,2,6,32]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with lo := (3/128)}
def p609 : List ℕ := [0,8,10,5,8,6,0,10,0,12,8,7,17,18,2,0,0,1,0]
noncomputable def a610 := keep p609 a602
def r615 : ShearTree.Region := {r597 with west := ((5/2),(-3/8))}
def p616 : List ℕ := [14,1,1,1,1,4,0,4,1,1,2,0,2,0,3,0,5,0,3,2,1,0,2,0,7,4,2,7]
noncomputable def a617 := keep p616 a599
def r622 : ShearTree.Region := {r594 with south := ((51/20),(-1/8))}
def r623 : ShearTree.Region := {r622 with east := ((5/2),(-3/8))}
def p624 : List ℕ := [1,8,79,13,27,1,2,0,0,0]
noncomputable def a625 := keep p624 a596
def r626 : ShearTree.Region := {r623 with hi := (3/128)}
def p627 : List ℕ := [7,1,1,2,1,1,1,1,4,0,4,1,1,2,0,1,0,0,3,0,5,0,3,2,1,0,2,0,7,4,2,6,22,2,6]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with lo := (3/128)}
def p632 : List ℕ := [0,10,10,5,8,6,0,10,0,3,8,8,7,36,2,0,0,1,0]
noncomputable def a633 := keep p632 a625
def r638 : ShearTree.Region := {r622 with west := ((5/2),(-3/8))}
def p639 : List ℕ := [16,1,1,1,1,4,0,4,1,1,2,0,2,0,3,0,5,0,3,2,1,0,2,0,7,4,2,7,26]
noncomputable def a640 := keep p639 a596
def r647 : ShearTree.Region := {r393 with west := ((5/2),(-1/4))}
def p648 : List ℕ := [6,3,14,1,1,2,2,3,0,5,0,1,3,0,1,1,2,1,0,6,3,2,0,0,0,1,0,1,1,8,0,0,1,3,1,2,0,0,0,0,2,15,1,10,16]
noncomputable def a649 := keep p648 a395
def r650 : ShearTree.Region := {r647 with hi := (1/64)}
def p651 : List ℕ := [9,1,0,1,0,2,2,4,3,0,0,2,2,0,1,0,0,1,0,0,3,0,1,0,0,3,0,2,2,0,6,3,2,6,1,12,0,2,1,13]
noncomputable def a652 := keep p651 a649
def r653 : ShearTree.Region := {r650 with north := ((51/20),(-1/8))}
def r654 : ShearTree.Region := {r653 with east := ((5/2),(-1/8))}
def r655 : ShearTree.Region := {r654 with hi := (1/128)}
def p656 : List ℕ := [2,5,0,1,6,2,0,1,3,0,0,0,1,5,2,0,1,2,0,6,5,14,0,15,9]
noncomputable def a657 := keep p656 a652
def r660 : ShearTree.Region := {r654 with lo := (1/128)}
def p661 : List ℕ := [2,0,0,1,2,1,1,5,2,1,5,2,0,0,3,1,0,0,1,2,0,0,0,3,1,1,2,1,0,1,7,0,1,0,0,1,1,0,8,1,0,4,1,1]
noncomputable def a662 := keep p661 a652
def r666 : ShearTree.Region := {r653 with west := ((5/2),(-1/8))}
def p667 : List ℕ := [2,6,8,3,1,3,0,0,2,5,2,0,1,2,0,12,15,15]
noncomputable def a668 := keep p667 a652
def r669 : ShearTree.Region := {r666 with hi := (1/128)}
def p670 : List ℕ := [7,1,0,5,0,0,0,3,1,0,3,1,0,7,3,8,1,2,1,0,0,0,0,20]
noncomputable def a671 := keep p670 a668
def r674 : ShearTree.Region := {r666 with lo := (1/128)}
def p675 : List ℕ := [2,0,1,5,1,1,0,4,2,0,0,0,0,1,0,1,1,0,1,1,3,0,2,2,3,1,1,2,0,1,1,0,10,8]
noncomputable def a676 := keep p675 a668
def r682 : ShearTree.Region := {r650 with south := ((51/20),(-1/8))}
def p683 : List ℕ := [77]
noncomputable def a684 := keep p683 a652
def r685 : ShearTree.Region := {r682 with east := ((5/2),(-1/8))}
def r686 : ShearTree.Region := {r685 with hi := (1/128)}
def p687 : List ℕ := [2,2,2,0,1,6,2,0,1,3,0,0,0,1,5,2,0,1,2,0,6,5,11,2,7,7,9]
noncomputable def a688 := keep p687 a684
def r691 : ShearTree.Region := {r685 with lo := (1/128)}
def p692 : List ℕ := [2,0,0,1,2,1,1,5,2,1,5,2,0,0,3,1,0,0,1,2,0,0,0,3,1,1,2,1,0,9,0,0,0,0,1,1,0,8,1,0,4,1,1]
noncomputable def a693 := keep p692 a684
def r697 : ShearTree.Region := {r682 with west := ((5/2),(-1/8))}
def p698 : List ℕ := [2,5,0,8,3,1,3,0,0,2,5,2,0,1,2,0,12,14,15]
noncomputable def a699 := keep p698 a684
def r700 : ShearTree.Region := {r697 with hi := (1/128)}
def p701 : List ℕ := [4,3,0,5,0,0,0,3,1,0,3,1,0,7,3,8,1,1,0,1,0,0,0,3,16]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with lo := (1/128)}
def p706 : List ℕ := [2,0,1,4,1,1,0,4,2,0,0,0,0,1,0,1,1,0,1,1,3,0,2,6,1,1,1,0,1,1,0,10,8]
noncomputable def a707 := keep p706 a699
def r716 : ShearTree.Region := {r647 with lo := (1/64)}
def p717 : List ℕ := [3,0,1,2,0,1,2,2,0,1,4,0,3,3,0,1,0,2,0,6,0,2,4,0,0,0,1,2,1,1,0,0,2,2,0,0,0,0,0,3,0,1,0,1,4,0,1,5,1,6,1,1,1,0,0,5,2,1,0,8,1]
noncomputable def a718 := keep p717 a649
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_49_50_6
