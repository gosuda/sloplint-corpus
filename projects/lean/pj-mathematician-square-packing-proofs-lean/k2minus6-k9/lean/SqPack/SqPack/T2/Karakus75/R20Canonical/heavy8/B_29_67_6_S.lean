import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_29_67_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [103,4,4,0,1,61,0,9,15,9,6,1,1,2,3,3,0,1,0,3,5,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,18,2,7,5,19,2,1,3,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,2,3,0,0,0,7,7,3,0,0,3,0,24,25,0,7,1,8,0,6,14,6,8,9,16,20,5,16,7,10,4,1,5,2,2839,3,47,24,4,9,12,4,13,10,0,15,16,3,7,28,1,1,2,1,3,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,12,26,18,5,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,13,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,4,0,5,1,3,1,1,2,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,2,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,4,5,29,15,0,10,0,9,0,1,2,6,0,15,1,3,2,14,27,15,25,5,2,1,14,4,9,5,17,7,0,27,28,5,3,7,2,0,3,4,2,8,1,7,6,4,1,5,0,2,0,1,0,1,0,2,9,4,2,0,2,0,3,2,0,3,2,3,3,0,3,5,1,1,7,2,0,2,1,2,4,2,2,9,8,3,1,0,1,0,2,7,2,0,0,0,2,1,2,1,7,11,2,24,4,5,3,5,0,3,2,0,3,0,24,37,44,0,8,3,7,5,1,2,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 67 .high .low
def p1 : List ℕ := [0,1,1,3,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,3,2,0,5,0,1,6,1,0,0,0,0,1,1,2,0,1,0,2,0,0,0,0,1,0,4,0,0,0,0,1,0,1,0,1,0,2,0,1,2,0,0,0,2,6,0,0,1,0,0,1,3,1,0,0,1,0,0,0,3,0,0,2,1,0,0,0,1,0,0,0,2,0,0,0,0,3,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,1,0,5,0,2,0,0,0,0,0,0,2,1,2,1,0,0,0,0,0,1,0,0,1,0,1,1,0,0,2,0,0,3,1,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((67/20),(1/4))}
def p4 : List ℕ := [27,16,4,13,28,16]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,6,0,0,0,0,0,1,0,4,0,1,11,2,0,0,1,2,1,3,0,4,10,1,8,9,1,0,1,0,0,0,0,1,0,0,0,1,2,1,4,9,1,29]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((67/20),(1/8))}
def p11 : List ℕ := [12]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [14,0,1,1,3,0,2,1,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,3,4,0,0,2,5,14]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [0,1,0,2,7,0,1,1,4,8,4,3,2,7,17,0,0,0,0,1,1,3,0,0,0,0,2,0,1,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a21 := keep p20 a12
def r25 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p26 : List ℕ := [14,0,8,7,0,8,2,3,11,6]
noncomputable def a27 := keep p26 a12
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [15,1,3,1,0,1,0,1,0,0,1,1,3,0,0,2,0,3,1,3,0,0,0,0,1,5,14]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [0,2,2,8,1,3,1,0,1,2,0,2,1,3,0,0,2,0,3,11,0,0,1,1,7,0,4,1,1,1,0,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a35 := keep p34 a27
def r42 : ShearTree.Region := {r7 with south := ((67/20),(1/8))}
def r43 : ShearTree.Region := {r42 with east := ((3/2),(-3/8))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [12,2,0,1,1,3,0,2,1,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,3,4,0,0,2,5,14]
noncomputable def a46 := keep p45 a9
def r49 : ShearTree.Region := {r43 with lo := (1/128)}
def p50 : List ℕ := [0,1,0,2,8,0,1,1,4,8,4,3,2,7,7,9,0,0,0,0,1,1,3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a51 := keep p50 a9
def r55 : ShearTree.Region := {r42 with west := ((3/2),(-3/8))}
def p56 : List ℕ := [12,2,0,8,7,0,8,2,3,11,6]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with hi := (1/128)}
def p59 : List ℕ := [15,1,3,1,0,1,0,1,0,0,1,1,3,0,0,2,0,3,1,3,0,0,0,0,1,5,14]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with lo := (1/128)}
def p64 : List ℕ := [0,2,2,8,1,3,1,0,1,2,0,2,1,3,0,0,2,0,3,11,0,0,1,1,7,0,4,0,0,1,1,0,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a65 := keep p64 a57
def r73 : ShearTree.Region := {r6 with lo := (1/64)}
def p74 : List ℕ := [0,0,2,2,3,3,5,0,13,2,0,0,1,2,5,0,36,2,8,3,2,3,0,0,0,0,8,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0]
noncomputable def a75 := keep p74 a5
def r76 : ShearTree.Region := {r73 with north := ((67/20),(1/8))}
def p77 : List ℕ := [6,66]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with east := ((3/2),(-3/8))}
def p80 : List ℕ := [1,81,4,0,0,0,0,0,0,2]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with west := ((3/2),(-3/8))}
def p85 : List ℕ := [6,0,1,9,1,1,4,12,10,1,8,14,2]
noncomputable def a86 := keep p85 a78
def r87 : ShearTree.Region := {r84 with hi := (3/128)}
def p88 : List ℕ := [1,2,0,6,2,5,1,0,1,4,0,3,3,2,0,2,2,0,7,2,1,0,0,0,1,0,4,0,1,1,3]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with lo := (3/128)}
def p93 : List ℕ := [0,0,0,10,0,0,0,4,0,0,0,6,0,3,6,0,6,12,5,4,0,0,0,0,0,0,0,1,2,0,1]
noncomputable def a94 := keep p93 a86
def r101 : ShearTree.Region := {r73 with south := ((67/20),(1/8))}
def r102 : ShearTree.Region := {r101 with east := ((3/2),(-3/8))}
def p103 : List ℕ := [0,0,4,78,6,0,0,0,3,5]
noncomputable def a104 := keep p103 a75
def r107 : ShearTree.Region := {r101 with west := ((3/2),(-3/8))}
def p108 : List ℕ := [7,0,1,9,1,1,4,12,10,1,8,15,2]
noncomputable def a109 := keep p108 a75
def r110 : ShearTree.Region := {r107 with hi := (3/128)}
def p111 : List ℕ := [1,2,0,0,9,5,1,0,1,4,0,3,3,2,0,2,2,0,7,3,1,0,0,0,1,0,4,0,1,1,3,4,1]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with lo := (3/128)}
def p116 : List ℕ := [0,0,0,0,2,8,0,0,4,0,0,0,6,0,3,6,0,6,9,3,5,6,0,0,0,0,2,2,0,1]
noncomputable def a117 := keep p116 a109
def r126 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p127 : List ℕ := [8,0,1,0,0,1,0,4,0,13,2,0,0,1,2,1,3,0,4,10,1,8,11,2,0,1,0,1,26]
noncomputable def a128 := keep p127 a5
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [1,6,5,0,2,0,1,1,3,0,2,1,2,0,0,0,2,1,1,2,0,1,0,2,0,3,3,2,1,1,0,0,0,0,1,0,1,1,4,9,30]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((67/20),(1/8))}
def r133 : ShearTree.Region := {r132 with east := ((3/2),(-1/8))}
def r134 : ShearTree.Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [7,2,1,7,1,1,4,0,2,0,1,0,0,2,0,0,0,1,5,14]
noncomputable def a136 := keep p135 a131
def r139 : ShearTree.Region := {r133 with lo := (1/128)}
def p140 : List ℕ := [0,2,2,0,0,1,1,0,0,2,1,0,2,0,0,0,2,0,3,1,0,0,2,6,1,9,5,1,1,1,0,0,0,0,3,0,1,0,1,0,0]
noncomputable def a141 := keep p140 a131
def r145 : ShearTree.Region := {r132 with west := ((3/2),(-1/8))}
def p146 : List ℕ := [7,2,9,1,1,4,0,2,0,1,0,0,2,0,1]
noncomputable def a147 := keep p146 a131
def r151 : ShearTree.Region := {r129 with south := ((67/20),(1/8))}
def r152 : ShearTree.Region := {r151 with east := ((3/2),(-1/8))}
def r153 : ShearTree.Region := {r152 with hi := (1/128)}
def p154 : List ℕ := [7,2,9,1,1,4,0,2,0,1,0,0,2,0,0,0,1,5,14]
noncomputable def a155 := keep p154 a131
def r158 : ShearTree.Region := {r152 with lo := (1/128)}
def p159 : List ℕ := [0,2,2,0,0,1,1,0,0,2,1,0,2,0,0,0,2,0,3,1,0,0,2,6,1,9,5,0,0,1,1,0,0,0,0,3,0,1,0,1,0,0]
noncomputable def a160 := keep p159 a131
def r164 : ShearTree.Region := {r151 with west := ((3/2),(-1/8))}
def p165 : List ℕ := [7,2,9,1,1,4,0,2,0,1,0,0,2,0,1]
noncomputable def a166 := keep p165 a131
def r172 : ShearTree.Region := {r126 with lo := (1/64)}
def p173 : List ℕ := [0,3,2,8,0,0,0,0,0,1,3,0,0,0,0,4,0,0,0,2,3,2,0,0,1,2,0,3,3,2,10,6,2,10,5,1,1,1,0,0,0,0,2,0,0,1,3,0]
noncomputable def a174 := keep p173 a128
def r175 : ShearTree.Region := {r172 with north := ((67/20),(1/8))}
def p176 : List ℕ := [12,2,22,5,9]
noncomputable def a177 := keep p176 a174
def r178 : ShearTree.Region := {r175 with east := ((3/2),(-1/8))}
def p179 : List ℕ := [44,17,6,0,0]
noncomputable def a180 := keep p179 a177
def r183 : ShearTree.Region := {r175 with west := ((3/2),(-1/8))}
def p184 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6]
noncomputable def a185 := keep p184 a177
def r190 : ShearTree.Region := {r172 with south := ((67/20),(1/8))}
def p191 : List ℕ := [81]
noncomputable def a192 := keep p191 a174
def r193 : ShearTree.Region := {r190 with east := ((3/2),(-1/8))}
def p194 : List ℕ := [44,9,12,6,0,0]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with hi := (3/128)}
def p197 : List ℕ := [0,4,0,0,0,0,2,0,0,0,2,1,0,0,0,0,1,0,0,0,2,0,1,0,2,0,1,2,1,1,4,8,8]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with lo := (3/128)}
def p202 : List ℕ := [1,2,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,7,15,4,4]
noncomputable def a203 := keep p202 a195
def r208 : ShearTree.Region := {r190 with west := ((3/2),(-1/8))}
def p209 : List ℕ := [6,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,7]
noncomputable def a210 := keep p209 a192
def r221 : ShearTree.Region := {r0 with south := ((67/20),(1/4))}
def r222 : ShearTree.Region := {r221 with east := ((3/2),(-1/4))}
def r223 : ShearTree.Region := {r222 with hi := (1/64)}
def p224 : List ℕ := [1,6,0,0,0,0,0,1,0,4,0,4,9,2,0,0,1,0,2,0,1,3,0,4,1,9,1,8,7,4,0,1,0,0,0,0,1,0,1,0,1,2,1,4,9,1,29]
noncomputable def a225 := keep p224 a2
def r226 : ShearTree.Region := {r223 with north := ((67/20),(3/8))}
def p227 : List ℕ := [70]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with east := ((3/2),(-3/8))}
def r230 : ShearTree.Region := {r229 with hi := (1/128)}
def p231 : List ℕ := [12,0,2,0,1,1,3,0,2,1,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,3,2,2,0,0,2,5,14]
noncomputable def a232 := keep p231 a228
def r235 : ShearTree.Region := {r229 with lo := (1/128)}
def p236 : List ℕ := [0,1,0,2,9,0,1,1,4,8,4,3,2,7,7,2,7,0,0,0,0,1,1,3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a237 := keep p236 a228
def r241 : ShearTree.Region := {r226 with west := ((3/2),(-3/8))}
def p242 : List ℕ := [17,8,7,0,8,2,3,11,7]
noncomputable def a243 := keep p242 a228
def r244 : ShearTree.Region := {r241 with hi := (1/128)}
def p245 : List ℕ := [12,0,2,1,1,3,1,0,1,0,1,0,0,1,1,3,0,0,2,0,3,1,3,0,0,0,0,0,1,5,14]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (1/128)}
def p250 : List ℕ := [0,2,2,6,2,1,1,3,1,0,1,2,0,2,1,3,0,0,2,0,3,5,6,0,0,1,1,7,0,4,0,0,1,1,0,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a251 := keep p250 a243
def r258 : ShearTree.Region := {r223 with south := ((67/20),(3/8))}
def r259 : ShearTree.Region := {r258 with east := ((3/2),(-3/8))}
def r260 : ShearTree.Region := {r259 with hi := (1/128)}
def p261 : List ℕ := [12,0,2,0,1,1,3,0,2,1,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,3,2,2,0,0,0,2,5,14]
noncomputable def a262 := keep p261 a225
def r265 : ShearTree.Region := {r259 with lo := (1/128)}
def p266 : List ℕ := [0,1,0,2,12,1,4,8,4,3,2,7,7,2,3,4,0,0,0,0,1,1,3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a267 := keep p266 a225
def r271 : ShearTree.Region := {r258 with west := ((3/2),(-3/8))}
def p272 : List ℕ := [26,7,0,8,2,3,11,8]
noncomputable def a273 := keep p272 a225
def r274 : ShearTree.Region := {r271 with hi := (1/128)}
def p275 : List ℕ := [12,0,2,0,1,1,3,1,0,1,0,1,0,0,1,1,3,0,0,2,0,3,1,3,0,0,0,0,0,0,1,5,14]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with lo := (1/128)}
def p280 : List ℕ := [0,2,2,9,2,1,3,1,0,1,2,0,2,1,3,0,0,2,0,3,5,2,0,3,0,0,1,1,7,0,4,0,0,1,1,0,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a281 := keep p280 a273
def r289 : ShearTree.Region := {r222 with lo := (1/64)}
def p290 : List ℕ := [0,0,2,2,3,3,5,0,4,9,2,0,0,1,0,2,6,0,6,34,8,1,2,6,0,0,0,0,8,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0]
noncomputable def a291 := keep p290 a2
def r292 : ShearTree.Region := {r289 with north := ((67/20),(3/8))}
def p293 : List ℕ := [33,39]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with east := ((3/2),(-3/8))}
def p296 : List ℕ := [0,0,4,79,3,3,0,0,0,3,5,0]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with west := ((3/2),(-3/8))}
def p301 : List ℕ := [7,0,1,11,1,4,12,10,1,8,16,2]
noncomputable def a302 := keep p301 a294
def r303 : ShearTree.Region := {r300 with hi := (3/128)}
def p304 : List ℕ := [1,2,0,0,9,6,1,0,1,4,0,3,3,2,0,2,2,0,7,2,1,1,0,0,0,1,0,3,1,0,1,1,3,4,1]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with lo := (3/128)}
def p309 : List ℕ := [0,0,0,0,2,8,2,4,0,0,0,6,0,3,6,0,6,10,3,5,3,3,0,0,0,0,2,2,0,0,0,0]
noncomputable def a310 := keep p309 a302
def r317 : ShearTree.Region := {r289 with south := ((67/20),(3/8))}
def p318 : List ℕ := [3,104,1]
noncomputable def a319 := keep p318 a291
def r320 : ShearTree.Region := {r317 with east := ((3/2),(-3/8))}
def p321 : List ℕ := [0,0,3,81,3,3,0,0,0,3,4]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with west := ((3/2),(-3/8))}
def p326 : List ℕ := [6,0,1,11,1,4,13,10,1,8,17,2]
noncomputable def a327 := keep p326 a319
def r328 : ShearTree.Region := {r325 with hi := (3/128)}
def p329 : List ℕ := [1,1,0,0,16,1,0,0,1,4,0,3,3,2,0,2,2,0,7,0,4,1,0,0,0,1,0,3,1,0,1,5,1]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with lo := (3/128)}
def p334 : List ℕ := [0,0,0,2,8,2,4,0,0,0,0,6,0,3,6,0,6,13,1,5,3,3,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a335 := keep p334 a327
def r345 : ShearTree.Region := {r221 with west := ((3/2),(-1/4))}
def p346 : List ℕ := [8,0,1,0,0,1,0,4,0,4,9,2,0,0,1,0,2,2,3,0,4,11,1,8,12,2,0,1,0,1,27]
noncomputable def a347 := keep p346 a2
def r348 : ShearTree.Region := {r345 with hi := (1/64)}
def p349 : List ℕ := [1,6,9,2,1,3,0,2,0,1,2,0,0,0,1,1,1,1,2,0,1,0,2,0,3,3,0,4,1,0,0,1,0,1,0,1,1,4,9,30]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with north := ((67/20),(3/8))}
def p352 : List ℕ := [12,3,30]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with east := ((3/2),(-1/8))}
def r355 : ShearTree.Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [7,2,1,8,1,1,4,0,2,0,1,0,0,2,0,0,0,0,1,5,14]
noncomputable def a357 := keep p356 a353
def r360 : ShearTree.Region := {r354 with lo := (1/128)}
def p361 : List ℕ := [0,2,2,0,0,1,1,0,0,0,2,1,0,2,0,0,0,2,0,3,1,0,0,2,0,6,1,9,5,0,0,1,1,0,0,0,0,3,0,1,0,1,0,0]
noncomputable def a362 := keep p361 a353
def r366 : ShearTree.Region := {r351 with west := ((3/2),(-1/8))}
def p367 : List ℕ := [7,2,10,1,1,4,0,2,0,1,0,0,3,0,1]
noncomputable def a368 := keep p367 a353
def r373 : ShearTree.Region := {r348 with south := ((67/20),(3/8))}
def r374 : ShearTree.Region := {r373 with east := ((3/2),(-1/8))}
def r375 : ShearTree.Region := {r374 with hi := (1/128)}
def p376 : List ℕ := [7,2,1,0,2,6,1,1,4,0,2,0,1,0,0,2,0,0,0,0,0,1,5,14]
noncomputable def a377 := keep p376 a350
def r380 : ShearTree.Region := {r374 with lo := (1/128)}
def p381 : List ℕ := [0,2,2,0,0,1,2,0,0,1,2,1,0,2,0,0,0,2,0,3,1,0,0,2,0,1,5,1,9,5,0,0,1,1,0,0,0,0,3,0,1,0,1,0,0]
noncomputable def a382 := keep p381 a350
def r386 : ShearTree.Region := {r373 with west := ((3/2),(-1/8))}
def p387 : List ℕ := [7,2,1,10,1,1,4,0,2,0,1,0,0,3,0,2]
noncomputable def a388 := keep p387 a350
def r394 : ShearTree.Region := {r345 with lo := (1/64)}
def p395 : List ℕ := [0,3,2,9,2,0,1,3,0,0,0,0,5,0,0,0,1,1,3,2,0,0,1,2,0,1,1,3,11,3,6,2,10,5,1,1,1,0,0,0,0,2,0,0,1,3,0,0]
noncomputable def a396 := keep p395 a347
def r397 : ShearTree.Region := {r394 with north := ((67/20),(3/8))}
def p398 : List ℕ := [13,0,5,19]
noncomputable def a399 := keep p398 a396
def r400 : ShearTree.Region := {r397 with east := ((3/2),(-1/8))}
def p401 : List ℕ := [45,9,12,6,0,0]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with hi := (3/128)}
def p404 : List ℕ := [0,4,0,0,0,0,4,0,0,2,1,0,0,0,0,1,0,0,0,2,0,0,0,2,0,0,1,2,1,1,4,8,8,1]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with lo := (3/128)}
def p409 : List ℕ := [1,2,1,0,0,0,4,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,1,0,2,0,7,15,4,3,0,0]
noncomputable def a410 := keep p409 a402
def r415 : ShearTree.Region := {r397 with west := ((3/2),(-1/8))}
def p416 : List ℕ := [6,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,7]
noncomputable def a417 := keep p416 a399
def r422 : ShearTree.Region := {r394 with south := ((67/20),(3/8))}
def p423 : List ℕ := [4,78,1]
noncomputable def a424 := keep p423 a396
def r425 : ShearTree.Region := {r422 with east := ((3/2),(-1/8))}
def p426 : List ℕ := [48,9,12,6,0,0]
noncomputable def a427 := keep p426 a424
def r428 : ShearTree.Region := {r425 with hi := (3/128)}
def p429 : List ℕ := [0,3,0,0,0,0,3,0,1,1,1,1,1,0,0,0,0,1,0,0,0,2,0,0,0,0,3,0,1,2,1,1,4,8,5]
noncomputable def a430 := keep p429 a427
def r433 : ShearTree.Region := {r425 with lo := (3/128)}
def p434 : List ℕ := [1,3,0,0,0,3,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,4,7,13,1,3,0,0,2]
noncomputable def a435 := keep p434 a427
def r440 : ShearTree.Region := {r422 with west := ((3/2),(-1/8))}
def p441 : List ℕ := [5,0,0,0,0,3,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,7]
noncomputable def a442 := keep p441 a424
end V6
namespace V7
def seeds : List ℕ := [103,4,4,0,1,61,0,9,15,9,6,1,1,2,3,3,0,0,0,0,3,5,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,2,0,19,0,1,0,0,3,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,2,3,0,0,0,4,2,7,3,0,0,3,0,24,25,0,7,1,8,0,6,14,6,8,9,16,20,5,16,7,10,4,1,5,2,2839,51,24,4,9,12,4,13,10,0,15,16,3,7,28,1,1,2,1,3,0,5,3,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,12,26,18,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,0,0,0,0,2,8,0,3,4,6,1,5,5,1,13,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,9,3,1,2,0,0,3,2,2,1,5,0,5,5,1,3,1,1,2,2,0,2,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,9,0,4,3,0,2,1,3,1,2,2,0,4,2,1,1,1,2,0,4,5,3,2,3,2,15,3,6,4,0,2,1,5,0,0,0,3,0,2,0,1,0,1,6,0,15,1,3,0,0,0,14,4,3,3,3,7,2,14,0,8,16,5,2,1,14,4,9,5,8,8,7,0,27,1,26,5,3,5,1,2,0,0,2,4,2,3,4,1,0,6,6,4,1,3,1,0,2,0,1,0,1,0,2,4,4,4,2,0,1,0,0,3,2,0,3,1,0,3,3,0,3,5,1,1,7,2,0,0,1,1,2,4,2,0,1,9,1,1,4,3,1,0,1,0,0,1,3,3,2,0,0,0,2,0,0,0,1,1,2,4,1,9,2,2,5,13,1,4,0,4,3,5,0,3,1,0,0,3,0,20,3,37,44,0,8,3,3,3,5,1,2,1,21,5,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 67 .high .middle
def p1 : List ℕ := [0,1,1,3,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,3,2,0,5,8,1,0,0,0,0,1,0,2,0,1,0,2,0,0,1,1,0,5,0,0,0,1,0,4,4,0,1,2,0,0,0,2,7,0,0,1,0,0,1,3,1,0,0,1,0,0,0,3,0,0,2,1,0,1,1,0,0,0,2,0,0,0,0,3,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,1,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,5,2,0,2,5,0,0,3,0,0,3,0,5,1,1,0,0,0,0,0,3,0,0,4,1,0,0,1,0,0,1,0,1,1,0,6,0,3,0,0,0,1,0,0,2,2,2,1,0,0,0,0,1,1,0,0,2,2,1,1,0,1,3,0,0,5,3,0,6,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/8),(0/1))}
def p4 : List ℕ := [23,14,1,13,5,3,30,13,7,1,1,12]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((269/80),(1/4))}
def p7 : List ℕ := [9,48,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((537/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,8,1,4,1,0,0,1,1,0,4,0,3,8,2,0,0,1,0,2,2,4,0,5,1,9,1,8,13,0,1,0,1,0,0,1,0,1,1,2,15,1,15,16,2,46]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((1073/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [21,2,0,1,1,2,0,2,0,2,0,1,0,0,1,2,1,1,2,0,1,0,2,0,3,4,0,6,0,2,0,24,12,23]
noncomputable def a18 := keep p17 a13
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [0,2,3,19,1,3,3,6,5,3,2,7,8,0,7,28,0,1,1,4,2,1,7,0,0,1,8,0,0,3,1,4,0,1,0,1,2,1,0,1,0,2,0,0]
noncomputable def a23 := keep p22 a13
def r27 : ShearTree.Region := {r14 with south := ((1073/320),(7/16))}
def p28 : List ℕ := [115,33]
noncomputable def a29 := keep p28 a13
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [24,2,1,2,0,2,0,2,0,1,0,0,1,2,1,1,2,0,1,0,2,0,3,4,7,0,2,0,24,11]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [0,2,3,19,1,3,10,5,3,2,7,8,8,28,0,2,4,2,1,7,0,0,1,8,0,3,1,4,0,1,0,1,2,1,0,1,0,2,0,0]
noncomputable def a37 := keep p36 a29
def r43 : ShearTree.Region := {r11 with west := ((3/2),(-3/8))}
def p44 : List ℕ := [33,9,0,9,2,3,12,12]
noncomputable def a45 := keep p44 a13
def r46 : ShearTree.Region := {r43 with north := ((1073/320),(7/16))}
def r47 : ShearTree.Region := {r46 with hi := (1/128)}
def p48 : List ℕ := [21,2,0,1,1,2,1,0,0,2,0,1,1,0,1,1,3,0,0,2,0,3,1,2,3,0,1,0,2,8,15,12,23]
noncomputable def a49 := keep p48 a45
def r52 : ShearTree.Region := {r46 with lo := (1/128)}
def p53 : List ℕ := [0,2,3,16,2,1,2,1,0,0,2,2,1,2,1,3,0,0,2,0,3,4,6,0,27,0,1,6,2,10,0,10,0,0,3,6,0,1,0,1,2,1,0,1,0,2,0,0]
noncomputable def a54 := keep p53 a45
def r58 : ShearTree.Region := {r43 with south := ((1073/320),(7/16))}
def p59 : List ℕ := [107,33]
noncomputable def a60 := keep p59 a45
def r61 : ShearTree.Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [24,2,1,2,1,0,0,2,0,1,1,0,1,1,3,0,0,2,0,3,1,6,0,1,0,2,8,15,11]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (1/128)}
def p67 : List ℕ := [0,2,3,16,2,1,2,1,0,3,2,1,2,1,3,0,0,2,0,3,11,0,27,0,7,2,10,0,10,0,3,6,0,1,0,1,2,1,0,1,0,2,0,0]
noncomputable def a68 := keep p67 a60
def r77 : ShearTree.Region := {r10 with lo := (1/64)}
def p78 : List ℕ := [0,0,0,1,1,1,10,1,3,5,0,3,8,2,0,0,1,0,2,7,0,7,45,1,4,28,1,1,5,11,1,0,0,0,1,1,3,2,0,0,3,1,4,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def a79 := keep p78 a8
def r80 : ShearTree.Region := {r77 with east := ((3/2),(-3/8))}
def p81 : List ℕ := [0,10,75,11,17,14,5,0,0,0,5]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with west := ((3/2),(-3/8))}
def p86 : List ℕ := [13,1,1,10,1,3,15,10,1,8,13,6,2]
noncomputable def a87 := keep p86 a79
def r88 : ShearTree.Region := {r85 with north := ((1073/320),(7/16))}
def p89 : List ℕ := [119]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with hi := (3/128)}
def p92 : List ℕ := [0,3,1,4,16,1,0,0,1,5,0,4,3,2,0,2,2,0,8,5,1,0,1,0,1,1,17,1,9,8]
noncomputable def a93 := keep p92 a90
def r96 : ShearTree.Region := {r88 with lo := (3/128)}
def p97 : List ℕ := [0,0,9,9,2,3,0,0,0,2,5,0,4,6,0,6,14,1,7,17,19,0,0,0,0,1,2,5,3,9,0,1]
noncomputable def a98 := keep p97 a90
def r103 : ShearTree.Region := {r85 with south := ((1073/320),(7/16))}
def p104 : List ℕ := [131,25]
noncomputable def a105 := keep p104 a87
def r106 : ShearTree.Region := {r103 with hi := (3/128)}
def p107 : List ℕ := [0,3,1,4,16,1,0,2,5,0,4,3,2,0,2,2,0,8,5,1,0,1,0,1,1,17,1,9,2,6,12]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (3/128)}
def p112 : List ℕ := [0,0,9,9,2,3,0,0,0,2,5,0,4,6,0,6,14,1,7,17,14,5,0,0,0,0,3,5,2,0,9,0]
noncomputable def a113 := keep p112 a105
def r123 : ShearTree.Region := {r9 with south := ((537/160),(3/8))}
def p124 : List ℕ := [157,22,46]
noncomputable def a125 := keep p124 a8
def r126 : ShearTree.Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [10,1,4,1,0,0,1,1,0,4,0,3,8,2,0,0,1,0,2,2,4,0,5,11,1,8,13,0,1,0,1,0,0,1,0,1,1,2,15,1,14,16,15]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with east := ((3/2),(-3/8))}
def r130 : ShearTree.Region := {r129 with north := ((215/64),(5/16))}
def r131 : ShearTree.Region := {r130 with hi := (1/128)}
def p132 : List ℕ := [1,26,1,2,0,2,3,0,1,0,0,1,1,1,1,1,2,0,1,0,2,0,3,4,7,0,2,0,24,11]
noncomputable def a133 := keep p132 a128
def r136 : ShearTree.Region := {r130 with lo := (1/128)}
def p137 : List ℕ := [0,0,2,1,1,19,1,3,10,4,1,3,2,7,8,8,28,0,2,4,2,9,0,0,1,8,0,3,1,4,0,1,0,1,2,1,0,1,0,2,0,0]
noncomputable def a138 := keep p137 a128
def r142 : ShearTree.Region := {r129 with south := ((215/64),(5/16))}
def p143 : List ℕ := [122]
noncomputable def a144 := keep p143 a128
def r145 : ShearTree.Region := {r142 with hi := (1/128)}
def p146 : List ℕ := [1,26,1,2,0,2,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,7,0,2,0,24,10,16]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with lo := (1/128)}
def p151 : List ℕ := [0,0,2,1,1,19,1,3,10,6,3,2,7,8,8,28,0,2,3,2,9,0,0,1,8,0,3,1,4,0,1,0,1,2,1,0,1,0,2,0,0,1]
noncomputable def a152 := keep p151 a144
def r158 : ShearTree.Region := {r126 with west := ((3/2),(-3/8))}
def p159 : List ℕ := [34,9,0,10,2,3,12,7,4]
noncomputable def a160 := keep p159 a128
def r161 : ShearTree.Region := {r158 with north := ((215/64),(5/16))}
def r162 : ShearTree.Region := {r161 with hi := (1/128)}
def p163 : List ℕ := [1,23,2,1,2,1,0,3,0,1,1,0,0,1,1,3,0,0,2,0,3,1,6,0,1,2,2,5,15,11]
noncomputable def a164 := keep p163 a160
def r167 : ShearTree.Region := {r161 with lo := (1/128)}
def p168 : List ℕ := [0,0,2,1,1,19,1,2,1,0,3,2,1,1,1,1,3,0,0,2,0,3,11,27,0,7,2,10,0,10,0,3,6,0,1,0,1,2,1,0,1,0,2,0,0]
noncomputable def a169 := keep p168 a160
def r173 : ShearTree.Region := {r158 with south := ((215/64),(5/16))}
def p174 : List ℕ := [113]
noncomputable def a175 := keep p174 a160
def r176 : ShearTree.Region := {r173 with hi := (1/128)}
def p177 : List ℕ := [1,26,1,2,1,0,3,0,1,1,0,2,1,3,0,0,2,0,3,1,6,0,1,2,2,5,15,10,16]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with east := ((3/2),(-5/16))}
def r181 : ShearTree.Region := {r176 with west := ((3/2),(-5/16))}
def p182 : List ℕ := [16,7,16,5,0,2]
noncomputable def a183 := keep p182 a178
def r188 : ShearTree.Region := {r173 with lo := (1/128)}
def p189 : List ℕ := [0,0,2,1,1,19,1,2,1,0,3,2,1,3,1,3,0,0,2,0,3,11,27,7,2,10,0,10,0,3,6,0,1,0,1,2,1,0,1,0,2,0,0,1]
noncomputable def a190 := keep p189 a175
def r199 : ShearTree.Region := {r123 with lo := (1/64)}
def p200 : List ℕ := [0,0,0,1,1,1,10,1,3,5,0,3,8,3,0,1,0,2,7,0,53,1,4,28,2,5,7,3,1,0,0,1,1,2,0,2,0,0,3,1,4,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0,1]
noncomputable def a201 := keep p200 a125
def r202 : ShearTree.Region := {r199 with east := ((3/2),(-3/8))}
def p203 : List ℕ := [0,10,77,11,17,14,5,0,0,0,4]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with north := ((215/64),(5/16))}
def p206 : List ℕ := [33]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with south := ((215/64),(5/16))}
def r211 : ShearTree.Region := {r210 with hi := (3/128)}
def p212 : List ℕ := [5,5,1,1,10,1,3,0,15,1,9,1,8,13,5,2,0,19,9,5]
noncomputable def a213 := keep p212 a204
def r216 : ShearTree.Region := {r210 with lo := (3/128)}
def p217 : List ℕ := [0,14,10,1,3,0,15,1,20,22,0,19,9,0,4,1,0,0,0,0,6,0,0,4,1,1,0,1]
noncomputable def a218 := keep p217 a204
def r224 : ShearTree.Region := {r199 with west := ((3/2),(-3/8))}
def p225 : List ℕ := [13,1,1,10,1,3,0,15,11,1,8,13,6,2]
noncomputable def a226 := keep p225 a201
def r227 : ShearTree.Region := {r224 with north := ((215/64),(5/16))}
def r228 : ShearTree.Region := {r227 with hi := (3/128)}
def p229 : List ℕ := [0,3,1,4,16,1,0,2,5,0,3,1,3,2,0,2,2,0,8,5,1,0,1,0,1,1,17,1,9,2,6]
noncomputable def a230 := keep p229 a226
def r233 : ShearTree.Region := {r227 with lo := (3/128)}
def p234 : List ℕ := [0,0,9,9,2,3,0,0,0,2,5,0,3,1,6,0,6,14,1,7,17,14,5,0,0,0,0,3,7,0,9,0]
noncomputable def a235 := keep p234 a226
def r239 : ShearTree.Region := {r224 with south := ((215/64),(5/16))}
def r240 : ShearTree.Region := {r239 with hi := (3/128)}
def p241 : List ℕ := [0,3,1,4,16,1,0,2,5,0,3,1,3,2,0,2,2,0,8,5,1,0,1,0,1,1,17,1,9,2,3,2]
noncomputable def a242 := keep p241 a226
def r245 : ShearTree.Region := {r239 with lo := (3/128)}
def p246 : List ℕ := [0,0,9,9,2,3,0,0,0,2,5,0,3,1,6,0,6,14,1,7,17,14,3,1,0,0,0,0,3,7,0,0,8,0]
noncomputable def a247 := keep p246 a226
def r258 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p259 : List ℕ := [10,1,6,0,2,1,0,4,0,3,8,2,0,0,1,0,2,2,4,0,5,11,1,8,13,2,0,2,0,1,61]
noncomputable def a260 := keep p259 a8
def r261 : ShearTree.Region := {r258 with north := ((537/160),(3/8))}
def r262 : ShearTree.Region := {r261 with hi := (1/64)}
def p263 : List ℕ := [1,13,1,12,1,2,0,2,3,2,0,0,1,1,1,1,1,2,0,1,0,2,0,3,4,5,2,0,0,1,1,2,0,14,1,15,16,48]
noncomputable def a264 := keep p263 a260
def r265 : ShearTree.Region := {r262 with east := ((3/2),(-1/8))}
def r266 : ShearTree.Region := {r265 with north := ((1073/320),(7/16))}
def p267 : List ℕ := [24]
noncomputable def a268 := keep p267 a264
def r269 : ShearTree.Region := {r266 with hi := (1/128)}
def p270 : List ℕ := [16,2,1,2,5,0,2,2,4,0,2,0,1,0,0,1,3,0,1,2,8,15,12,23]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with lo := (1/128)}
def p275 : List ℕ := [0,2,3,8,0,1,3,1,3,0,0,3,1,0,0,2,0,3,1,0,0,1,3,2,30,6,13,11,0,0,3,6,0,1,0,1,4,0,1,0,2,0,0]
noncomputable def a276 := keep p275 a268
def r281 : ShearTree.Region := {r265 with south := ((1073/320),(7/16))}
def p282 : List ℕ := [92,33]
noncomputable def a283 := keep p282 a264
def r284 : ShearTree.Region := {r281 with hi := (1/128)}
def p285 : List ℕ := [16,2,4,6,0,2,2,4,0,2,0,1,0,0,2,2,0,1,2,8,15,11]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with east := ((3/2),(-3/16))}
def r289 : ShearTree.Region := {r284 with west := ((3/2),(-3/16))}
def p290 : List ℕ := [19,10,0,26]
noncomputable def a291 := keep p290 a286
def r296 : ShearTree.Region := {r281 with lo := (1/128)}
def p297 : List ℕ := [0,2,12,0,1,3,0,1,3,0,4,1,0,0,2,0,3,1,0,0,5,2,5,30,13,11,0,3,6,0,1,0,1,4,0,1,0,2,0,0]
noncomputable def a298 := keep p297 a283
def r304 : ShearTree.Region := {r262 with west := ((3/2),(-1/8))}
def p305 : List ℕ := [16,2,4,6,3,2,4,0,2,0,1,0,0,5,0,13]
noncomputable def a306 := keep p305 a264
def r307 : ShearTree.Region := {r304 with north := ((1073/320),(7/16))}
def r308 : ShearTree.Region := {r307 with hi := (1/128)}
def p309 : List ℕ := [13,2,2,2,5,2,0,0,0,0,0,4,0,0,2,2,12,0,9,12,23]
noncomputable def a310 := keep p309 a306
def r313 : ShearTree.Region := {r307 with lo := (1/128)}
def p314 : List ℕ := [0,2,12,0,0,2,1,0,0,0,0,0,2,1,0,0,0,0,0,0,1,1,19,12,6,13,11,0,0,3,6,2,0,1,4,0,1,0,2,0,0]
noncomputable def a315 := keep p314 a306
def r319 : ShearTree.Region := {r304 with south := ((1073/320),(7/16))}
def p320 : List ℕ := [76,33]
noncomputable def a321 := keep p320 a306
def r328 : ShearTree.Region := {r261 with lo := (1/64)}
def p329 : List ℕ := [0,3,1,1,8,8,2,0,1,2,0,0,0,0,6,0,0,1,1,1,3,2,0,0,1,2,0,1,1,4,18,29,7,14,11,1,3,6,0,1,0,1,2,1,0,1,0,2,0,0,0]
noncomputable def a330 := keep p329 a260
def r331 : ShearTree.Region := {r328 with east := ((3/2),(-1/8))}
def p332 : List ℕ := [59,1,32,22,15,6,0]
noncomputable def a333 := keep p332 a330
def r334 : ShearTree.Region := {r331 with north := ((1073/320),(7/16))}
def r335 : ShearTree.Region := {r334 with hi := (3/128)}
def p336 : List ℕ := [0,10,2,0,0,0,2,0,1,1,0,2,1,1,0,0,0,1,0,0,0,0,1,0,0,0,5,0,2,3,2,2,11,15,15,12]
noncomputable def a337 := keep p336 a333
def r340 : ShearTree.Region := {r334 with lo := (3/128)}
def p341 : List ℕ := [1,12,0,0,0,2,0,1,0,0,3,1,1,0,0,0,1,0,0,0,0,1,1,0,5,13,39,3,8,0,2,12,2]
noncomputable def a342 := keep p341 a333
def r346 : ShearTree.Region := {r331 with south := ((1073/320),(7/16))}
def p347 : List ℕ := [107,12,3]
noncomputable def a348 := keep p347 a333
def r349 : ShearTree.Region := {r346 with hi := (3/128)}
def p350 : List ℕ := [0,10,2,0,0,0,3,1,1,3,1,1,0,0,0,1,0,0,0,0,1,0,0,0,5,0,2,3,2,2,11,15,14]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (3/128)}
def p355 : List ℕ := [1,12,0,0,0,3,1,0,0,3,1,1,0,0,0,1,0,0,0,0,1,1,0,5,13,42,8,2,11,2]
noncomputable def a356 := keep p355 a348
def r363 : ShearTree.Region := {r328 with west := ((3/2),(-1/8))}
def p364 : List ℕ := [14,0,0,0,0,2,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,3,0,23]
noncomputable def a365 := keep p364 a330
def r371 : ShearTree.Region := {r258 with south := ((537/160),(3/8))}
def p372 : List ℕ := [127,68]
noncomputable def a373 := keep p372 a260
def r374 : ShearTree.Region := {r371 with hi := (1/64)}
def p375 : List ℕ := [15,1,12,1,2,0,2,3,2,0,0,1,3,1,1,2,0,1,0,2,0,3,4,5,2,0,0,1,1,2,0,14,1,14,16,15]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with east := ((3/2),(-1/8))}
def r378 : ShearTree.Region := {r377 with north := ((215/64),(5/16))}
def r379 : ShearTree.Region := {r378 with hi := (1/128)}
def p380 : List ℕ := [1,15,2,4,6,3,2,0,4,0,2,0,1,0,0,2,2,0,1,2,2,5,15,11]
noncomputable def a381 := keep p380 a376
def r382 : ShearTree.Region := {r379 with east := ((3/2),(-3/16))}
def r384 : ShearTree.Region := {r379 with west := ((3/2),(-3/16))}
def p385 : List ℕ := [31,0,25]
noncomputable def a386 := keep p385 a381
def r391 : ShearTree.Region := {r378 with lo := (1/128)}
def p392 : List ℕ := [0,0,2,1,10,0,1,3,0,1,3,0,4,1,0,0,0,2,0,3,1,0,0,5,2,5,30,13,11,0,3,6,0,1,0,1,4,0,1,0,2,0,0]
noncomputable def a393 := keep p392 a376
def r397 : ShearTree.Region := {r377 with south := ((215/64),(5/16))}
def p398 : List ℕ := [99]
noncomputable def a399 := keep p398 a376
def r400 : ShearTree.Region := {r397 with hi := (1/128)}
def p401 : List ℕ := [1,15,2,4,6,3,1,0,5,0,2,0,1,0,0,2,2,0,1,2,2,5,15,10,16]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with east := ((3/2),(-3/16))}
def r405 : ShearTree.Region := {r400 with west := ((3/2),(-3/16))}
def p406 : List ℕ := [31,26]
noncomputable def a407 := keep p406 a402
def r412 : ShearTree.Region := {r397 with lo := (1/128)}
def p413 : List ℕ := [0,0,2,1,10,0,1,3,0,1,3,0,4,1,1,0,2,0,3,1,0,0,5,2,5,29,13,11,0,3,6,0,1,0,1,4,0,1,0,2,0,0]
noncomputable def a414 := keep p413 a399
def r420 : ShearTree.Region := {r374 with west := ((3/2),(-1/8))}
def p421 : List ℕ := [17,2,4,6,3,2,5,0,2,0,1,0,0,5,0,7,5]
noncomputable def a422 := keep p421 a376
def r423 : ShearTree.Region := {r420 with north := ((215/64),(5/16))}
def r424 : ShearTree.Region := {r423 with hi := (1/128)}
def p425 : List ℕ := [1,12,2,14,0,0,0,0,0,0,5,0,2,2,11,0,9,11]
noncomputable def a426 := keep p425 a422
def r429 : ShearTree.Region := {r423 with lo := (1/128)}
def p430 : List ℕ := [0,0,2,1,10,0,0,2,1,2,0,3,1,0,0,0,0,0,0,0,3,18,18,13,11,0,3,6,2,0,1,4,0,1,0,2,0,0]
noncomputable def a431 := keep p430 a422
def r435 : ShearTree.Region := {r420 with south := ((215/64),(5/16))}
def p436 : List ℕ := [82]
noncomputable def a437 := keep p436 a422
def r438 : ShearTree.Region := {r435 with hi := (1/128)}
def p439 : List ℕ := [1,12,2,14,0,1,0,0,0,5,0,2,2,6,4,0,9,10,16]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with lo := (1/128)}
def p444 : List ℕ := [0,3,1,10,0,0,2,1,2,0,3,2,0,0,0,0,0,0,3,4,13,17,13,11,0,3,6,2,0,1,4,0,1,0,2,0,0]
noncomputable def a445 := keep p444 a437
def r454 : ShearTree.Region := {r371 with lo := (1/64)}
def p455 : List ℕ := [0,3,1,1,8,8,2,0,1,2,0,0,0,0,6,0,0,1,3,3,2,0,0,1,2,0,1,1,4,18,36,7,6,7,3,0,0,3,6,0,1,0,1,2,1,0,1,0,2,0,0]
noncomputable def a456 := keep p455 a373
def r457 : ShearTree.Region := {r454 with east := ((3/2),(-1/8))}
def p458 : List ℕ := [1,58,1,32,21,13,6,0,5]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with north := ((215/64),(5/16))}
def r461 : ShearTree.Region := {r460 with hi := (3/128)}
def p462 : List ℕ := [0,9,2,0,0,0,3,1,1,3,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,5,0,2,3,2,2,11,15,14]
noncomputable def a463 := keep p462 a459
def r466 : ShearTree.Region := {r460 with lo := (3/128)}
def p467 : List ℕ := [13,0,0,0,3,1,0,0,3,1,1,0,0,0,0,1,0,0,0,0,1,1,0,5,13,42,8,2,11]
noncomputable def a468 := keep p467 a459
def r472 : ShearTree.Region := {r457 with south := ((215/64),(5/16))}
def p473 : List ℕ := [32,101]
noncomputable def a474 := keep p473 a459
def r475 : ShearTree.Region := {r472 with hi := (3/128)}
def p476 : List ℕ := [0,9,2,0,0,0,3,3,3,1,1,0,0,0,1,0,0,0,0,1,0,0,0,5,0,2,0,2,2,2,11,15,3,10]
noncomputable def a477 := keep p476 a474
def r480 : ShearTree.Region := {r472 with lo := (3/128)}
def p481 : List ℕ := [13,0,0,0,3,1,0,0,3,1,1,0,0,0,1,0,0,0,0,1,1,0,5,13,31,10,8,2,1]
noncomputable def a482 := keep p481 a474
def r489 : ShearTree.Region := {r454 with west := ((3/2),(-1/8))}
def p490 : List ℕ := [14,0,0,0,0,2,2,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,3,0,10,12]
noncomputable def a491 := keep p490 a456
def r502 : ShearTree.Region := {r3 with south := ((269/80),(1/4))}
def p503 : List ℕ := [6,153,22,13,32]
noncomputable def a504 := keep p503 a5
def r505 : ShearTree.Region := {r502 with east := ((3/2),(-1/4))}
def r506 : ShearTree.Region := {r505 with north := ((539/160),(1/8))}
def p507 : List ℕ := [8]
noncomputable def a508 := keep p507 a504
def r509 : ShearTree.Region := {r506 with hi := (1/64)}
def p510 : List ℕ := [9,1,4,1,0,2,1,0,4,0,3,8,2,0,0,1,0,2,0,1,1,4,0,5,11,1,8,13,0,1,0,1,0,0,1,0,1,1,2,15,1,14,3,12,8]
noncomputable def a511 := keep p510 a508
def r512 : ShearTree.Region := {r509 with east := ((3/2),(-3/8))}
def r513 : ShearTree.Region := {r512 with north := ((1077/320),(3/16))}
def r514 : ShearTree.Region := {r513 with hi := (1/128)}
def p515 : List ℕ := [1,9,3,12,1,2,0,2,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,7,0,0,1,0,24,10]
noncomputable def a516 := keep p515 a511
def r519 : ShearTree.Region := {r513 with lo := (1/128)}
def p520 : List ℕ := [0,0,2,2,7,12,1,2,0,10,6,3,2,7,8,8,28,0,2,3,2,4,4,0,0,1,3,3,0,3,1,4,0,1,0,1,2,1,0,1,0,2,0,0,1]
noncomputable def a521 := keep p520 a511
def r525 : ShearTree.Region := {r512 with south := ((1077/320),(3/16))}
def p526 : List ℕ := [181]
noncomputable def a527 := keep p526 a511
def r528 : ShearTree.Region := {r525 with hi := (1/128)}
def p529 : List ℕ := [1,9,16,1,2,0,2,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,7,0,0,0,0,0,23,0,10]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with lo := (1/128)}
def p534 : List ℕ := [0,0,0,1,2,7,12,1,2,0,10,6,3,2,7,8,8,0,0,26,0,2,3,2,4,4,0,0,1,3,3,0,3,1,4,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a535 := keep p534 a527
def r541 : ShearTree.Region := {r509 with west := ((3/2),(-3/8))}
def p542 : List ℕ := [34,9,0,10,2,3,12,7,4]
noncomputable def a543 := keep p542 a511
def r544 : ShearTree.Region := {r541 with north := ((1077/320),(3/16))}
def r545 : ShearTree.Region := {r544 with hi := (1/128)}
def p546 : List ℕ := [1,9,3,12,1,2,1,0,3,0,1,1,0,2,1,3,0,0,2,0,3,1,3,2,0,1,0,0,0,2,5,15,10]
noncomputable def a547 := keep p546 a543
def r548 : ShearTree.Region := {r545 with east := ((3/2),(-5/16))}
def r550 : ShearTree.Region := {r545 with west := ((3/2),(-5/16))}
def p551 : List ℕ := [14,24,5,0]
noncomputable def a552 := keep p551 a547
def r557 : ShearTree.Region := {r544 with lo := (1/128)}
def p558 : List ℕ := [0,0,2,2,7,12,1,2,1,0,3,2,1,3,1,3,0,0,2,0,3,11,27,7,2,4,5,0,5,3,0,3,6,0,1,0,1,2,1,0,1,0,2,0,0,1]
noncomputable def a559 := keep p558 a543
def r563 : ShearTree.Region := {r541 with south := ((1077/320),(3/16))}
def p564 : List ℕ := [79,92]
noncomputable def a565 := keep p564 a543
def r566 : ShearTree.Region := {r563 with hi := (1/128)}
def p567 : List ℕ := [1,9,16,1,2,1,0,3,0,1,1,0,2,1,3,0,0,2,0,3,1,3,2,0,1,0,0,2,5,14,0,10]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with east := ((3/2),(-5/16))}
def r571 : ShearTree.Region := {r566 with west := ((3/2),(-5/16))}
def p572 : List ℕ := [15,24,5,0]
noncomputable def a573 := keep p572 a568
def r578 : ShearTree.Region := {r563 with lo := (1/128)}
def p579 : List ℕ := [0,0,2,2,7,12,1,2,1,0,3,2,1,3,1,3,0,0,2,0,3,11,0,25,7,2,4,5,0,5,3,0,3,6,0,1,0,1,2,1,0,1,0,2,0,0]
noncomputable def a580 := keep p579 a565
def r589 : ShearTree.Region := {r506 with lo := (1/64)}
def p590 : List ℕ := [0,0,0,1,2,10,1,3,5,0,3,8,3,0,1,0,2,0,1,6,0,53,1,4,28,7,0,7,3,2,0,1,1,2,0,2,0,0,2,1,4,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0,1]
noncomputable def a591 := keep p590 a508
def r592 : ShearTree.Region := {r589 with east := ((3/2),(-3/8))}
def p593 : List ℕ := [0,10,77,11,17,14,0,4,0,0,0,4,1]
noncomputable def a594 := keep p593 a591
def r595 : ShearTree.Region := {r592 with north := ((1077/320),(3/16))}
def r596 : ShearTree.Region := {r595 with hi := (3/128)}
def p597 : List ℕ := [5,5,1,1,10,1,3,0,15,11,1,8,13,5,2,0,19,9,13]
noncomputable def a598 := keep p597 a594
def r601 : ShearTree.Region := {r595 with lo := (3/128)}
def p602 : List ℕ := [0,14,10,1,3,0,15,1,20,13,8,0,19,9,0,5,0,0,0,0,4,1,0,4,1,1,0,1]
noncomputable def a603 := keep p602 a594
def r607 : ShearTree.Region := {r592 with south := ((1077/320),(3/16))}
def p608 : List ℕ := [86,8,46,12,1]
noncomputable def a609 := keep p608 a594
def r610 : ShearTree.Region := {r607 with hi := (3/128)}
def p611 : List ℕ := [5,5,1,1,10,1,3,0,15,11,1,6,1,18,2,19,9,13]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with lo := (3/128)}
def p616 : List ℕ := [0,14,10,1,3,0,15,22,21,19,9,0,5,0,0,0,0,2,2,0,4,1,1]
noncomputable def a617 := keep p616 a609
def r624 : ShearTree.Region := {r589 with west := ((3/2),(-3/8))}
def p625 : List ℕ := [13,1,1,10,1,3,0,15,11,1,8,13,6,2]
noncomputable def a626 := keep p625 a591
def r627 : ShearTree.Region := {r624 with north := ((1077/320),(3/16))}
def r628 : ShearTree.Region := {r627 with hi := (3/128)}
def p629 : List ℕ := [0,3,1,4,16,1,0,2,5,0,5,3,2,0,2,2,0,3,4,5,1,0,1,0,1,1,17,1,9,2,0,5,8,2]
noncomputable def a630 := keep p629 a626
def r633 : ShearTree.Region := {r627 with lo := (3/128)}
def p634 : List ℕ := [0,0,9,9,2,3,0,0,0,2,5,0,3,1,6,0,6,14,1,7,17,14,0,4,0,0,0,0,3,1,4,1,0,8,0,1]
noncomputable def a635 := keep p634 a626
def r639 : ShearTree.Region := {r624 with south := ((1077/320),(3/16))}
def p640 : List ℕ := [62,78]
noncomputable def a641 := keep p640 a626
def r642 : ShearTree.Region := {r639 with hi := (3/128)}
def p643 : List ℕ := [0,3,1,4,16,1,0,2,5,0,5,3,2,0,2,2,3,4,5,1,0,1,0,1,1,0,16,1,12,0,5,8,2]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with lo := (3/128)}
def p648 : List ℕ := [0,0,9,9,2,3,0,0,0,2,5,0,5,6,0,20,1,7,17,14,0,4,0,0,0,0,3,1,2,2,0,8,0,1]
noncomputable def a649 := keep p648 a641
def r660 : ShearTree.Region := {r505 with south := ((539/160),(1/8))}
def p661 : List ℕ := [110,54,8,14,37]
noncomputable def a662 := keep p661 a504
def r663 : ShearTree.Region := {r660 with hi := (1/64)}
def p664 : List ℕ := [8,1,1,4,1,0,2,1,0,4,0,3,8,2,0,0,1,0,2,0,1,1,4,0,5,11,1,8,13,1,0,1,0,0,1,0,1,0,0,0,1,15,1,8,5,14,8]
noncomputable def a665 := keep p664 a662
def r666 : ShearTree.Region := {r663 with east := ((3/2),(-3/8))}
def r667 : ShearTree.Region := {r666 with north := ((1079/320),(1/16))}
def r668 : ShearTree.Region := {r667 with hi := (1/128)}
def p669 : List ℕ := [1,9,16,1,2,0,2,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,7,0,0,0,16,6,10]
noncomputable def a670 := keep p669 a665
def r673 : ShearTree.Region := {r667 with lo := (1/128)}
def p674 : List ℕ := [0,0,0,1,2,20,1,2,0,10,6,3,2,7,8,8,25,0,2,3,2,8,0,0,1,6,0,3,1,4,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a675 := keep p674 a665
def r679 : ShearTree.Region := {r666 with south := ((1079/320),(1/16))}
def p680 : List ℕ := [104,45]
noncomputable def a681 := keep p680 a665
def r682 : ShearTree.Region := {r679 with hi := (1/128)}
def p683 : List ℕ := [1,9,16,1,2,3,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,1,5,0,0,0,18,3,10]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with lo := (1/128)}
def p688 : List ℕ := [0,0,0,1,2,20,1,2,11,6,3,2,7,8,8,24,0,2,3,2,8,0,0,1,4,1,0,0,1,0,1,3,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a689 := keep p688 a681
def r695 : ShearTree.Region := {r663 with west := ((3/2),(-3/8))}
def p696 : List ℕ := [44,0,10,2,3,12,7,2]
noncomputable def a697 := keep p696 a665
def r698 : ShearTree.Region := {r695 with north := ((1079/320),(1/16))}
def p699 : List ℕ := [34]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with hi := (1/128)}
def p702 : List ℕ := [1,9,16,1,2,1,0,3,0,1,1,0,2,1,3,0,0,2,0,3,1,3,2,0,1,0,2,5,7,6,10]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with lo := (1/128)}
def p707 : List ℕ := [0,0,0,1,2,20,1,2,1,0,3,2,1,3,1,3,0,0,2,0,3,11,24,7,2,9,0,6,1,0,3,6,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a708 := keep p707 a700
def r713 : ShearTree.Region := {r695 with south := ((1079/320),(1/16))}
def p714 : List ℕ := [96,45]
noncomputable def a715 := keep p714 a697
def r716 : ShearTree.Region := {r713 with hi := (1/128)}
def p717 : List ℕ := [1,9,16,1,2,2,0,3,0,1,1,0,2,1,3,0,0,2,0,3,1,3,2,0,1,0,2,5,9,3,10]
noncomputable def a718 := keep p717 a715
def r719 : ShearTree.Region := {r716 with east := ((3/2),(-5/16))}
def r721 : ShearTree.Region := {r716 with west := ((3/2),(-5/16))}
def p722 : List ℕ := [15,25,5,0]
noncomputable def a723 := keep p722 a718
def r728 : ShearTree.Region := {r713 with lo := (1/128)}
def p729 : List ℕ := [0,0,0,1,2,20,1,2,2,0,3,2,1,3,1,3,0,0,2,0,3,11,23,7,2,9,0,6,1,0,0,1,0,5,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a730 := keep p729 a715
def r739 : ShearTree.Region := {r660 with lo := (1/64)}
def p740 : List ℕ := [0,1,1,2,0,10,5,0,4,0,3,8,3,0,1,0,2,0,1,6,0,51,0,1,4,28,7,10,2,0,3,0,1,0,1,0,0,1,0,1,4,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0]
noncomputable def a741 := keep p740 a662
def r742 : ShearTree.Region := {r739 with east := ((3/2),(-3/8))}
def p743 : List ℕ := [0,0,87,10,17,14,0,4,0,1,4,1,1,13,1]
noncomputable def a744 := keep p743 a741
def r745 : ShearTree.Region := {r742 with north := ((1079/320),(1/16))}
def p746 : List ℕ := [13,118]
noncomputable def a747 := keep p746 a744
def r748 : ShearTree.Region := {r745 with hi := (3/128)}
def p749 : List ℕ := [5,4,1,1,11,1,3,0,15,10,0,1,6,1,18,2,0,18,8,0]
noncomputable def a750 := keep p749 a747
def r753 : ShearTree.Region := {r745 with lo := (3/128)}
def p754 : List ℕ := [0,9,15,1,3,0,15,22,21,19,9,0,5,0,0,0,0,4,4,1,1]
noncomputable def a755 := keep p754 a747
def r760 : ShearTree.Region := {r742 with south := ((1079/320),(1/16))}
def p761 : List ℕ := [96]
noncomputable def a762 := keep p761 a744
def r763 : ShearTree.Region := {r760 with hi := (3/128)}
def p764 : List ℕ := [5,4,1,2,11,1,4,15,10,0,1,6,1,18,2,0,17,8,0]
noncomputable def a765 := keep p764 a762
def r768 : ShearTree.Region := {r760 with lo := (3/128)}
def p769 : List ℕ := [0,9,2,13,1,4,15,22,21,18,9,0,5,0,0,0,0,0,4,4,1,1]
noncomputable def a770 := keep p769 a762
def r777 : ShearTree.Region := {r739 with west := ((3/2),(-3/8))}
def p778 : List ℕ := [14,2,11,1,4,15,10,0,1,6,1,19]
noncomputable def a779 := keep p778 a741
def r780 : ShearTree.Region := {r777 with north := ((1079/320),(1/16))}
def p781 : List ℕ := [14,16,107]
noncomputable def a782 := keep p781 a779
def r783 : ShearTree.Region := {r780 with hi := (3/128)}
def p784 : List ℕ := [0,4,1,4,16,1,0,2,5,0,5,3,2,0,1,2,3,4,5,1,0,1,0,1,0,0,0,16,1,8,3,0,5,8]
noncomputable def a785 := keep p784 a782
def r788 : ShearTree.Region := {r780 with lo := (3/128)}
def p789 : List ℕ := [0,0,0,19,2,3,0,0,0,2,5,0,5,6,20,1,7,0,16,14,0,4,0,0,0,0,3,1,4,8,0,1]
noncomputable def a790 := keep p789 a782
def r795 : ShearTree.Region := {r777 with south := ((1079/320),(1/16))}
def p796 : List ℕ := [87,1,63,1]
noncomputable def a797 := keep p796 a779
def r798 : ShearTree.Region := {r795 with hi := (3/128)}
def p799 : List ℕ := [0,4,1,4,17,2,0,2,5,0,5,3,2,0,1,2,3,4,5,1,0,1,0,1,0,16,1,8,3,0,5,8,1]
noncomputable def a800 := keep p799 a797
def r803 : ShearTree.Region := {r795 with lo := (3/128)}
def p804 : List ℕ := [0,0,0,11,8,2,3,1,0,0,2,5,0,5,6,20,1,6,16,14,0,4,0,0,0,0,3,1,1,3,8]
noncomputable def a805 := keep p804 a797
def r817 : ShearTree.Region := {r502 with west := ((3/2),(-1/4))}
def p818 : List ℕ := [10,1,6,0,2,1,0,4,0,3,8,2,0,0,1,0,2,0,1,1,4,0,5,11,1,8,13,2,0,2,0,1]
noncomputable def a819 := keep p818 a504
def r820 : ShearTree.Region := {r817 with north := ((539/160),(1/8))}
def p821 : List ℕ := [8]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with hi := (1/64)}
def p824 : List ℕ := [14,14,1,2,0,2,3,2,0,0,1,3,1,1,2,0,1,0,2,0,3,4,5,2,0,0,1,1,2,0,14,1,14,3,12,8]
noncomputable def a825 := keep p824 a822
def r826 : ShearTree.Region := {r823 with east := ((3/2),(-1/8))}
def r827 : ShearTree.Region := {r826 with north := ((1077/320),(3/16))}
def r828 : ShearTree.Region := {r827 with hi := (1/128)}
def p829 : List ℕ := [1,9,3,1,2,11,3,1,0,5,0,2,0,1,0,0,2,2,0,1,0,0,0,2,5,15,10]
noncomputable def a830 := keep p829 a825
def r831 : ShearTree.Region := {r828 with east := ((3/2),(-3/16))}
def r833 : ShearTree.Region := {r828 with west := ((3/2),(-3/16))}
def p834 : List ℕ := [20,9,24]
noncomputable def a835 := keep p834 a830
def r840 : ShearTree.Region := {r827 with lo := (1/128)}
def p841 : List ℕ := [0,0,2,10,1,0,1,3,2,3,0,4,1,1,0,2,0,3,1,0,0,5,2,1,3,29,7,5,6,3,0,3,6,0,1,0,1,4,0,1,0,2,0,0,1]
noncomputable def a842 := keep p841 a825
def r846 : ShearTree.Region := {r826 with south := ((1077/320),(3/16))}
def p847 : List ℕ := [11,53,92]
noncomputable def a848 := keep p847 a825
def r849 : ShearTree.Region := {r846 with hi := (1/128)}
def p850 : List ℕ := [1,14,2,11,3,1,0,5,0,2,0,1,0,0,2,2,0,1,0,0,2,5,4,9,0,10]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with east := ((3/2),(-3/16))}
def r854 : ShearTree.Region := {r849 with west := ((3/2),(-3/16))}
def p855 : List ℕ := [31]
noncomputable def a856 := keep p855 a851
def r861 : ShearTree.Region := {r846 with lo := (1/128)}
def p862 : List ℕ := [0,0,2,9,1,0,1,3,2,3,0,3,0,1,1,0,2,0,3,1,0,0,5,2,0,3,29,7,5,6,3,0,3,6,0,1,0,1,4,0,1,0,2,0,0]
noncomputable def a863 := keep p862 a848
def r869 : ShearTree.Region := {r823 with west := ((3/2),(-1/8))}
def p870 : List ℕ := [17,2,11,3,2,5,0,2,0,1,0,0,5,0,3,3,5]
noncomputable def a871 := keep p870 a825
def r872 : ShearTree.Region := {r869 with north := ((1077/320),(3/16))}
def r873 : ShearTree.Region := {r872 with hi := (1/128)}
def p874 : List ℕ := [1,9,1,1,1,5,9,0,1,0,0,0,5,0,2,0,0,6,4,0,9,10]
noncomputable def a875 := keep p874 a871
def r878 : ShearTree.Region := {r872 with lo := (1/128)}
def p879 : List ℕ := [0,3,6,3,1,0,0,2,0,1,2,0,3,2,0,0,0,0,0,0,3,17,17,7,5,6,3,0,3,6,2,0,1,4,0,1,0,2,0,0,1]
noncomputable def a880 := keep p879 a871
def r884 : ShearTree.Region := {r869 with south := ((1077/320),(3/16))}
def p885 : List ℕ := [11,129]
noncomputable def a886 := keep p885 a871
def r887 : ShearTree.Region := {r884 with hi := (1/128)}
def p888 : List ℕ := [1,10,3,15,0,1,0,0,0,5,0,2,0,0,6,4,0,8,0,10,4]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with lo := (1/128)}
def p893 : List ℕ := [0,3,9,1,0,0,2,0,1,2,0,3,2,0,0,0,0,0,0,3,3,13,17,7,5,6,3,0,3,6,2,0,1,4,0,1,0,2,0,0]
noncomputable def a894 := keep p893 a886
def r903 : ShearTree.Region := {r820 with lo := (1/64)}
def p904 : List ℕ := [0,3,2,8,8,2,0,1,2,0,0,0,0,6,0,0,1,0,2,3,2,0,0,1,2,0,1,1,4,18,36,7,6,7,3,0,0,2,6,0,1,0,1,2,1,0,1,0,2,0,0,1]
noncomputable def a905 := keep p904 a822
def r906 : ShearTree.Region := {r903 with east := ((3/2),(-1/8))}
def p907 : List ℕ := [1,57,1,32,21,12,6,0,2]
noncomputable def a908 := keep p907 a905
def r909 : ShearTree.Region := {r906 with north := ((1077/320),(3/16))}
def r910 : ShearTree.Region := {r909 with hi := (3/128)}
def p911 : List ℕ := [0,9,2,0,0,0,7,3,1,2,0,0,1,0,0,0,0,1,0,0,0,5,0,2,0,2,0,1,2,11,15,3,10,6]
noncomputable def a912 := keep p911 a908
def r915 : ShearTree.Region := {r909 with lo := (3/128)}
def p916 : List ℕ := [13,0,0,0,0,4,0,0,3,1,1,0,0,0,1,0,0,0,0,1,1,0,5,8,4,31,10,8,0,2,9]
noncomputable def a917 := keep p916 a908
def r921 : ShearTree.Region := {r906 with south := ((1077/320),(3/16))}
def p922 : List ℕ := [45,15,36,20]
noncomputable def a923 := keep p922 a908
def r924 : ShearTree.Region := {r921 with hi := (3/128)}
def p925 : List ℕ := [13,0,0,0,7,3,1,2,0,0,1,0,0,0,0,1,0,0,5,0,2,0,2,1,2,11,15,13,6]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with lo := (3/128)}
def p930 : List ℕ := [13,0,0,0,0,5,0,3,1,2,0,0,1,0,0,0,0,1,0,0,5,12,41,6,1,2,9]
noncomputable def a931 := keep p930 a923
def r938 : ShearTree.Region := {r903 with west := ((3/2),(-1/8))}
def p939 : List ℕ := [14,0,0,0,0,2,2,0,3,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,3,0,10,12]
noncomputable def a940 := keep p939 a905
def r947 : ShearTree.Region := {r817 with south := ((539/160),(1/8))}
def p948 : List ℕ := [94,38,8,14,37]
noncomputable def a949 := keep p948 a819
def r950 : ShearTree.Region := {r947 with hi := (1/64)}
def p951 : List ℕ := [8,3,2,14,1,2,3,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,5,2,0,0,1,0,0,1,0,14,1,8,5,14,8]
noncomputable def a952 := keep p951 a949
def r953 : ShearTree.Region := {r950 with east := ((3/2),(-1/8))}
def r954 : ShearTree.Region := {r953 with north := ((1079/320),(1/16))}
def p955 : List ℕ := [30]
noncomputable def a956 := keep p955 a952
def r957 : ShearTree.Region := {r954 with hi := (1/128)}
def p958 : List ℕ := [1,14,2,11,4,0,5,0,2,0,1,0,0,2,2,0,1,0,2,5,4,2,6,10]
noncomputable def a959 := keep p958 a956
def r960 : ShearTree.Region := {r957 with east := ((3/2),(-3/16))}
def r962 : ShearTree.Region := {r957 with west := ((3/2),(-3/16))}
def p963 : List ℕ := [31]
noncomputable def a964 := keep p963 a959
def r969 : ShearTree.Region := {r954 with lo := (1/128)}
def p970 : List ℕ := [0,0,2,11,0,1,3,2,3,0,3,1,1,0,2,0,3,1,0,0,5,2,3,28,12,7,1,0,3,6,0,1,0,1,4,0,1,0,2,0,0]
noncomputable def a971 := keep p970 a956
def r976 : ShearTree.Region := {r953 with south := ((1079/320),(1/16))}
def p977 : List ℕ := [80,45]
noncomputable def a978 := keep p977 a952
def r979 : ShearTree.Region := {r976 with hi := (1/128)}
def p980 : List ℕ := [1,14,2,12,4,0,5,0,2,0,1,0,0,2,2,0,1,0,2,5,4,4,3,10]
noncomputable def a981 := keep p980 a978
def r982 : ShearTree.Region := {r979 with east := ((3/2),(-3/16))}
def r984 : ShearTree.Region := {r979 with west := ((3/2),(-3/16))}
def p985 : List ℕ := [31,0,15]
noncomputable def a986 := keep p985 a981
def r991 : ShearTree.Region := {r976 with lo := (1/128)}
def p992 : List ℕ := [0,0,0,1,11,0,1,3,2,4,0,3,1,1,0,2,0,3,1,0,0,5,2,3,27,12,7,1,0,0,1,0,5,0,1,0,1,4,0,1,0,2,0,0]
noncomputable def a993 := keep p992 a978
def r999 : ShearTree.Region := {r950 with west := ((3/2),(-1/8))}
def p1000 : List ℕ := [16,2,12,5,5,0,2,0,1,0,0,5,0,5,5]
noncomputable def a1001 := keep p1000 a952
def r1002 : ShearTree.Region := {r999 with north := ((1079/320),(1/16))}
def p1003 : List ℕ := [28]
noncomputable def a1004 := keep p1003 a1001
def r1005 : ShearTree.Region := {r1002 with hi := (1/128)}
def p1006 : List ℕ := [1,10,3,15,0,1,0,0,0,5,0,2,0,6,4,0,1,6,10]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with lo := (1/128)}
def p1011 : List ℕ := [0,3,11,0,0,2,0,1,2,0,3,2,0,0,0,0,0,0,3,16,16,12,7,1,0,3,6,2,0,1,4,0,1,0,2,0,0]
noncomputable def a1012 := keep p1011 a1004
def r1017 : ShearTree.Region := {r999 with south := ((1079/320),(1/16))}
def p1018 : List ℕ := [65,45]
noncomputable def a1019 := keep p1018 a1001
def r1020 : ShearTree.Region := {r1017 with hi := (1/128)}
def p1021 : List ℕ := [1,10,3,15,0,0,1,0,0,0,5,0,0,1,0,2,3,4,0,3,3,10]
noncomputable def a1022 := keep p1021 a1019
def r1025 : ShearTree.Region := {r1017 with lo := (1/128)}
def p1026 : List ℕ := [0,3,11,0,0,2,2,2,1,3,2,0,0,0,0,0,0,3,16,15,12,7,1,0,0,1,0,5,2,0,1,4,0,1,0,2,0,0]
noncomputable def a1027 := keep p1026 a1019
def r1036 : ShearTree.Region := {r947 with lo := (1/64)}
def p1037 : List ℕ := [0,1,1,2,18,2,0,1,2,1,0,0,6,0,0,1,0,2,3,2,0,0,0,0,2,0,1,1,1,2,17,35,13,5,2,1,0,0,1,0,6,0,1,0,1,1,0,1,0,1,0,0,1,0,0]
noncomputable def a1038 := keep p1037 a949
def r1039 : ShearTree.Region := {r1036 with east := ((3/2),(-1/8))}
def p1040 : List ℕ := [4,54,1,31,20,9,6]
noncomputable def a1041 := keep p1040 a1038
def r1042 : ShearTree.Region := {r1039 with north := ((1079/320),(1/16))}
def p1043 : List ℕ := [12,13]
noncomputable def a1044 := keep p1043 a1041
def r1045 : ShearTree.Region := {r1042 with hi := (3/128)}
def p1046 : List ℕ := [13,0,0,0,7,3,1,2,0,0,1,0,0,0,1,0,0,5,0,2,0,1,0,1,2,11,10,4,13]
noncomputable def a1047 := keep p1046 a1044
def r1050 : ShearTree.Region := {r1042 with lo := (3/128)}
def p1051 : List ℕ := [13,0,0,0,0,6,3,1,2,0,0,1,0,0,0,1,0,0,5,12,49,11,1]
noncomputable def a1052 := keep p1051 a1044
def r1057 : ShearTree.Region := {r1039 with south := ((1079/320),(1/16))}
def p1058 : List ℕ := [59]
noncomputable def a1059 := keep p1058 a1041
def r1060 : ShearTree.Region := {r1057 with hi := (3/128)}
def p1061 : List ℕ := [14,0,0,0,12,1,2,0,0,1,0,0,0,1,0,0,5,0,2,0,1,1,2,11,10,4,13]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with lo := (3/128)}
def p1066 : List ℕ := [12,1,0,0,0,0,6,4,1,2,0,0,1,0,0,0,1,0,0,5,11,49,11,1]
noncomputable def a1067 := keep p1066 a1059
def r1074 : ShearTree.Region := {r1036 with west := ((3/2),(-1/8))}
def p1075 : List ℕ := [13,1,0,0,0,0,2,2,0,4,1,2,0,0,0,0,0,0,0,0,0,0,0,3,1,3,0,9,12]
noncomputable def a1076 := keep p1075 a1038
def r1089 : ShearTree.Region := {r0 with south := ((27/8),(0/1))}
def p1090 : List ℕ := [6,115,9,4,30,3,6,8,6,6,1,1,2,1,1,28,1]
noncomputable def a1091 := keep p1090 a2
def r1092 : ShearTree.Region := {r1089 with north := ((271/80),(-1/4))}
def p1093 : List ℕ := [22,14,1,13,5,34,13,7,1,1,10]
noncomputable def a1094 := keep p1093 a1091
def r1095 : ShearTree.Region := {r1092 with east := ((3/2),(-1/4))}
def r1096 : ShearTree.Region := {r1095 with north := ((541/160),(-1/8))}
def p1097 : List ℕ := [58]
noncomputable def a1098 := keep p1097 a1094
def r1099 : ShearTree.Region := {r1096 with hi := (1/64)}
def p1100 : List ℕ := [8,1,1,4,1,0,2,1,0,4,0,3,8,3,0,1,0,2,0,1,1,4,0,5,11,1,8,13,1,0,1,0,0,1,1,0,0,1,15,1,1,11,14,17]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with east := ((3/2),(-3/8))}
def r1103 : ShearTree.Region := {r1102 with north := ((1081/320),(-1/16))}
def p1104 : List ℕ := [35]
noncomputable def a1105 := keep p1104 a1101
def r1106 : ShearTree.Region := {r1103 with hi := (1/128)}
def p1107 : List ℕ := [1,9,16,1,2,3,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,1,5,0,0,0,16,1,3,10]
noncomputable def a1108 := keep p1107 a1105
def r1111 : ShearTree.Region := {r1103 with lo := (1/128)}
def p1112 : List ℕ := [0,0,0,1,2,20,1,2,11,6,3,2,7,8,8,20,3,0,2,3,2,8,0,0,1,5,0,1,1,3,0,1,0,1,1,0,1,0,1,0,0,1,0,0]
noncomputable def a1113 := keep p1112 a1105
def r1114 : ShearTree.Region := {r1111 with east := ((3/2),(-7/16))}
def p1115 : List ℕ := [0,101,4,3,1]
noncomputable def a1116 := keep p1115 a1113
def r1119 : ShearTree.Region := {r1111 with west := ((3/2),(-7/16))}
def p1120 : List ℕ := [28,0,6,0,10,2,2,3,13]
noncomputable def a1121 := keep p1120 a1113
def r1128 : ShearTree.Region := {r1102 with south := ((1081/320),(-1/16))}
def r1129 : ShearTree.Region := {r1128 with hi := (1/128)}
def p1130 : List ℕ := [1,9,16,1,2,1,2,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,1,5,0,0,0,16,1,3,10,48]
noncomputable def a1131 := keep p1130 a1101
def r1134 : ShearTree.Region := {r1128 with lo := (1/128)}
def p1135 : List ℕ := [0,0,0,1,2,20,1,2,1,10,6,3,2,7,8,8,18,1,3,0,2,3,2,8,0,0,7,0,1,1,3,0,1,0,1,1,0,1,0,1,0,0,1,0,0]
noncomputable def a1136 := keep p1135 a1101
def r1137 : ShearTree.Region := {r1134 with east := ((3/2),(-7/16))}
def p1138 : List ℕ := [0,100,4,2,3]
noncomputable def a1139 := keep p1138 a1136
def r1142 : ShearTree.Region := {r1134 with west := ((3/2),(-7/16))}
def p1143 : List ℕ := [28,0,6,0,10,2,2,3,13]
noncomputable def a1144 := keep p1143 a1136
def r1151 : ShearTree.Region := {r1099 with west := ((3/2),(-3/8))}
def p1152 : List ℕ := [35,9,0,10,2,3,12,7,2]
noncomputable def a1153 := keep p1152 a1101
def r1154 : ShearTree.Region := {r1151 with north := ((1081/320),(-1/16))}
def r1155 : ShearTree.Region := {r1154 with hi := (1/128)}
def p1156 : List ℕ := [1,9,16,1,2,2,0,3,0,1,1,0,2,1,3,0,0,2,0,3,1,3,2,0,1,0,2,0,4,7,1,3,10]
noncomputable def a1157 := keep p1156 a1153
def r1160 : ShearTree.Region := {r1154 with lo := (1/128)}
def p1161 : List ℕ := [0,0,0,1,2,20,1,2,2,0,3,2,1,3,1,3,0,0,2,0,3,11,23,7,2,9,0,7,0,1,5,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a1162 := keep p1161 a1153
def r1166 : ShearTree.Region := {r1151 with south := ((1081/320),(-1/16))}
def p1167 : List ℕ := [98]
noncomputable def a1168 := keep p1167 a1153
def r1169 : ShearTree.Region := {r1166 with hi := (1/128)}
def p1170 : List ℕ := [1,9,16,1,2,2,0,2,0,0,1,1,0,2,1,3,0,0,2,0,3,1,3,2,0,1,0,2,0,4,7,4,10,48]
noncomputable def a1171 := keep p1170 a1168
def r1174 : ShearTree.Region := {r1166 with lo := (1/128)}
def p1175 : List ℕ := [0,0,0,1,2,20,1,2,2,0,3,2,1,3,1,3,0,0,2,0,3,11,17,4,7,2,9,0,7,0,1,5,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a1176 := keep p1175 a1168
def r1185 : ShearTree.Region := {r1096 with lo := (1/64)}
def p1186 : List ℕ := [0,1,1,2,0,10,5,0,4,0,12,3,0,1,0,2,0,1,6,0,51,1,31,7,10,2,0,3,1,1,0,1,1,4,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1]
noncomputable def a1187 := keep p1186 a1098
def r1188 : ShearTree.Region := {r1185 with east := ((3/2),(-3/8))}
def p1189 : List ℕ := [0,0,88,9,2,15,13,0,5,1,4,1,1]
noncomputable def a1190 := keep p1189 a1187
def r1191 : ShearTree.Region := {r1188 with north := ((1081/320),(-1/16))}
def r1192 : ShearTree.Region := {r1191 with hi := (3/128)}
def p1193 : List ℕ := [5,4,1,2,8,3,1,4,15,10,0,1,6,1,18,2,0,17,1,6,6,12]
noncomputable def a1194 := keep p1193 a1190
def r1197 : ShearTree.Region := {r1191 with lo := (3/128)}
def p1198 : List ℕ := [0,9,2,10,3,1,4,15,22,21,18,8,0,5,0,0,0,0,0,0,4,1,2,1,1]
noncomputable def a1199 := keep p1198 a1190
def r1203 : ShearTree.Region := {r1188 with south := ((1081/320),(-1/16))}
def p1204 : List ℕ := [97,46]
noncomputable def a1205 := keep p1204 a1190
def r1206 : ShearTree.Region := {r1203 with hi := (3/128)}
def p1207 : List ℕ := [5,4,1,2,8,3,1,4,15,10,0,1,6,1,18,2,17,1,6,6]
noncomputable def a1208 := keep p1207 a1205
def r1209 : ShearTree.Region := {r1206 with east := ((3/2),(-7/16))}
def p1210 : List ℕ := [105,5,0,2]
noncomputable def a1211 := keep p1210 a1208
def r1214 : ShearTree.Region := {r1206 with west := ((3/2),(-7/16))}
def p1215 : List ℕ := [3,22,2,3,5,6,28]
noncomputable def a1216 := keep p1215 a1208
def r1221 : ShearTree.Region := {r1203 with lo := (3/128)}
def p1222 : List ℕ := [0,9,2,10,3,1,4,15,22,21,17,8,0,5,0,0,0,0,0,0,4,3,1,0,0]
noncomputable def a1223 := keep p1222 a1205
def r1230 : ShearTree.Region := {r1185 with west := ((3/2),(-3/8))}
def p1231 : List ℕ := [14,2,8,3,1,4,15,10,0,1,6,1,19,4]
noncomputable def a1232 := keep p1231 a1187
def r1233 : ShearTree.Region := {r1230 with north := ((1081/320),(-1/16))}
def r1234 : ShearTree.Region := {r1233 with hi := (3/128)}
def p1235 : List ℕ := [0,4,1,4,17,2,0,2,5,0,5,3,2,0,1,2,3,4,5,1,0,1,0,1,0,1,15,1,1,9,0,5,8,1,5]
noncomputable def a1236 := keep p1235 a1232
def r1239 : ShearTree.Region := {r1233 with lo := (3/128)}
def p1240 : List ℕ := [0,0,0,11,8,2,3,1,0,0,2,5,0,5,6,5,14,1,6,1,15,13,0,4,0,0,0,0,3,1,1,3,1,6]
noncomputable def a1241 := keep p1240 a1232
def r1245 : ShearTree.Region := {r1230 with south := ((1081/320),(-1/16))}
def p1246 : List ℕ := [143]
noncomputable def a1247 := keep p1246 a1232
def r1248 : ShearTree.Region := {r1245 with hi := (3/128)}
def p1249 : List ℕ := [0,4,1,4,17,2,0,2,5,0,5,3,2,0,1,2,3,4,5,1,0,1,0,1,0,1,15,1,1,9,0,5,8,1]
noncomputable def a1250 := keep p1249 a1247
def r1253 : ShearTree.Region := {r1245 with lo := (3/128)}
def p1254 : List ℕ := [0,0,0,2,8,8,2,3,1,0,0,2,5,0,5,6,5,14,1,6,1,15,13,0,5,0,0,0,3,1,1,3,6,0]
noncomputable def a1255 := keep p1254 a1247
def r1266 : ShearTree.Region := {r1095 with south := ((541/160),(-1/8))}
def p1267 : List ℕ := [124,66]
noncomputable def a1268 := keep p1267 a1094
def r1269 : ShearTree.Region := {r1266 with hi := (1/64)}
def p1270 : List ℕ := [8,1,1,6,0,2,1,0,4,0,12,3,0,1,0,2,0,0,1,1,4,0,5,11,1,8,13,1,0,1,0,0,1,1,0,1,15,1,1,0,25]
noncomputable def a1271 := keep p1270 a1268
def r1272 : ShearTree.Region := {r1269 with east := ((3/2),(-3/8))}
def r1273 : ShearTree.Region := {r1272 with north := ((1083/320),(-3/16))}
def p1274 : List ℕ := [14,11,90]
noncomputable def a1275 := keep p1274 a1271
def r1276 : ShearTree.Region := {r1273 with hi := (1/128)}
def p1277 : List ℕ := [1,9,16,1,2,1,2,2,0,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,1,5,0,0,0,3,13,3,10,48]
noncomputable def a1278 := keep p1277 a1275
def r1281 : ShearTree.Region := {r1273 with lo := (1/128)}
def p1282 : List ℕ := [0,0,0,1,2,20,1,2,1,10,0,5,3,2,7,8,8,19,3,0,2,3,2,8,0,0,7,0,1,1,3,0,1,0,1,1,0,1,0,1,0,0,1,0,0]
noncomputable def a1283 := keep p1282 a1275
def r1288 : ShearTree.Region := {r1272 with south := ((1083/320),(-3/16))}
def p1289 : List ℕ := [173]
noncomputable def a1290 := keep p1289 a1271
def r1291 : ShearTree.Region := {r1288 with hi := (1/128)}
def p1292 : List ℕ := [1,0,8,2,0,10,3,1,2,1,2,2,0,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,1,5,0,0,0,3,13,1,1,4,0,5]
noncomputable def a1293 := keep p1292 a1290
def r1296 : ShearTree.Region := {r1288 with lo := (1/128)}
def p1297 : List ℕ := [0,0,0,1,2,6,11,3,1,2,1,10,0,5,3,2,7,8,8,3,3,11,3,0,2,0,3,2,8,0,0,7,0,1,1,3,0,1,0,1,1,0,1,0,1,0,0,1,0,0]
noncomputable def a1298 := keep p1297 a1290
def r1304 : ShearTree.Region := {r1269 with west := ((3/2),(-3/8))}
def p1305 : List ℕ := [26,10,9,0,10,2,3,12,7,2,17]
noncomputable def a1306 := keep p1305 a1271
def r1307 : ShearTree.Region := {r1304 with north := ((1083/320),(-3/16))}
def p1308 : List ℕ := [14,91]
noncomputable def a1309 := keep p1308 a1306
def r1310 : ShearTree.Region := {r1307 with hi := (1/128)}
def p1311 : List ℕ := [1,9,16,1,2,2,0,2,0,0,1,1,0,2,1,3,0,0,2,0,3,1,3,2,0,1,0,2,0,4,11,10,48]
noncomputable def a1312 := keep p1311 a1309
def r1315 : ShearTree.Region := {r1307 with lo := (1/128)}
def p1316 : List ℕ := [0,0,0,1,2,20,1,2,2,0,3,2,1,3,1,3,0,0,2,0,3,11,21,7,2,9,0,7,0,1,5,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a1317 := keep p1316 a1309
def r1322 : ShearTree.Region := {r1304 with south := ((1083/320),(-3/16))}
def p1323 : List ℕ := [162]
noncomputable def a1324 := keep p1323 a1306
def r1325 : ShearTree.Region := {r1322 with hi := (1/128)}
def p1326 : List ℕ := [1,0,8,2,0,13,1,2,2,0,2,0,0,1,1,0,2,1,3,0,0,2,0,3,1,3,2,0,1,0,2,0,4,9,1,4,0,5]
noncomputable def a1327 := keep p1326 a1324
def r1330 : ShearTree.Region := {r1322 with lo := (1/128)}
def p1331 : List ℕ := [0,0,0,1,2,1,4,14,1,2,2,0,3,2,1,3,1,3,0,0,2,0,3,11,2,3,14,4,3,2,9,0,7,0,1,5,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a1332 := keep p1331 a1324
def r1341 : ShearTree.Region := {r1266 with lo := (1/64)}
def p1342 : List ℕ := [0,1,1,2,0,10,5,0,4,0,12,3,0,1,0,2,0,0,1,6,0,51,1,30,7,10,2,0,3,1,1,0,1,1,3,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1]
noncomputable def a1343 := keep p1342 a1268
def r1344 : ShearTree.Region := {r1341 with east := ((3/2),(-3/8))}
def p1345 : List ℕ := [0,0,88,9,1,15,13,0,5,1,4,1,1]
noncomputable def a1346 := keep p1345 a1343
def r1347 : ShearTree.Region := {r1344 with north := ((1083/320),(-3/16))}
def r1348 : ShearTree.Region := {r1347 with hi := (3/128)}
def p1349 : List ℕ := [5,4,1,2,8,3,1,4,15,10,0,1,6,1,18,2,17,1,2,3,6]
noncomputable def a1350 := keep p1349 a1346
def r1353 : ShearTree.Region := {r1347 with lo := (3/128)}
def p1354 : List ℕ := [0,5,3,13,3,1,4,15,22,21,17,0,0,6,0,5,0,0,0,0,0,0,4,0,2,1,0,0]
noncomputable def a1355 := keep p1354 a1346
def r1359 : ShearTree.Region := {r1344 with south := ((1083/320),(-3/16))}
def p1360 : List ℕ := [116]
noncomputable def a1361 := keep p1360 a1346
def r1362 : ShearTree.Region := {r1359 with hi := (3/128)}
def p1363 : List ℕ := [5,4,1,2,8,3,1,4,15,10,0,1,6,1,18,2,17,3,3,6,17]
noncomputable def a1364 := keep p1363 a1361
def r1367 : ShearTree.Region := {r1359 with lo := (3/128)}
def p1368 : List ℕ := [0,5,3,13,3,6,15,22,21,17,0,6,0,2,2,0,0,0,0,0,5,0,2,1,0,0]
noncomputable def a1369 := keep p1368 a1361
def r1370 : ShearTree.Region := {r1367 with east := ((3/2),(-7/16))}
def p1371 : List ℕ := [0,113,0,1,0]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with west := ((3/2),(-7/16))}
def p1376 : List ℕ := [12,12,2,2,16,6,0,1,6]
noncomputable def a1377 := keep p1376 a1369
def r1386 : ShearTree.Region := {r1341 with west := ((3/2),(-3/8))}
def p1387 : List ℕ := [14,2,8,3,1,4,15,10,0,1,6,1,19]
noncomputable def a1388 := keep p1387 a1343
def r1389 : ShearTree.Region := {r1386 with north := ((1083/320),(-3/16))}
def r1390 : ShearTree.Region := {r1389 with hi := (3/128)}
def p1391 : List ℕ := [0,4,1,4,17,2,0,2,5,0,5,3,2,0,1,2,3,4,5,1,0,1,0,1,0,1,15,1,1,9,0,5,8,1]
noncomputable def a1392 := keep p1391 a1388
def r1395 : ShearTree.Region := {r1389 with lo := (3/128)}
def p1396 : List ℕ := [0,0,0,2,2,14,2,3,1,0,0,2,5,0,5,6,5,14,1,6,1,15,2,10,0,5,0,0,0,3,1,1,3,0,5,0]
noncomputable def a1397 := keep p1396 a1388
def r1401 : ShearTree.Region := {r1386 with south := ((1083/320),(-3/16))}
def p1402 : List ℕ := [109]
noncomputable def a1403 := keep p1402 a1388
def r1404 : ShearTree.Region := {r1401 with hi := (3/128)}
def p1405 : List ℕ := [0,4,1,4,17,2,0,2,5,0,5,3,2,0,1,2,3,4,5,1,0,1,0,1,0,1,15,1,3,6,0,5,8,1,4,5]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with lo := (3/128)}
def p1410 : List ℕ := [0,0,0,2,2,14,2,3,1,0,0,2,5,0,5,6,5,14,1,6,1,15,2,9,0,1,3,0,0,0,3,1,1,3,0,5,0]
noncomputable def a1411 := keep p1410 a1403
def r1423 : ShearTree.Region := {r1092 with west := ((3/2),(-1/4))}
def p1424 : List ℕ := [10,1,6,0,2,1,0,4,0,12,3,0,1,0,2,0,0,1,1,4,0,5,11,1,8,15,0,2,0,5]
noncomputable def a1425 := keep p1424 a1094
def r1426 : ShearTree.Region := {r1423 with north := ((541/160),(-1/8))}
def p1427 : List ℕ := [27]
noncomputable def a1428 := keep p1427 a1425
def r1429 : ShearTree.Region := {r1426 with hi := (1/64)}
def p1430 : List ℕ := [8,3,2,14,1,2,1,2,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,5,2,0,0,1,0,1,0,14,1,1,11,14,17]
noncomputable def a1431 := keep p1430 a1428
def r1432 : ShearTree.Region := {r1429 with east := ((3/2),(-1/8))}
def r1433 : ShearTree.Region := {r1432 with north := ((1081/320),(-1/16))}
def r1434 : ShearTree.Region := {r1433 with hi := (1/128)}
def p1435 : List ℕ := [1,14,2,12,2,1,0,5,0,2,0,1,0,0,2,2,0,1,0,2,0,4,4,2,1,3,10]
noncomputable def a1436 := keep p1435 a1431
def r1437 : ShearTree.Region := {r1434 with east := ((3/2),(-3/16))}
def r1439 : ShearTree.Region := {r1434 with west := ((3/2),(-3/16))}
def p1440 : List ℕ := [31]
noncomputable def a1441 := keep p1440 a1436
def r1446 : ShearTree.Region := {r1433 with lo := (1/128)}
def p1447 : List ℕ := [0,0,0,1,11,0,1,3,2,4,0,3,1,1,0,2,0,3,1,0,0,5,2,3,27,12,8,0,1,5,0,1,0,1,4,0,1,0,0,1,0,0]
noncomputable def a1448 := keep p1447 a1431
def r1452 : ShearTree.Region := {r1432 with south := ((1081/320),(-1/16))}
def p1453 : List ℕ := [82]
noncomputable def a1454 := keep p1453 a1431
def r1455 : ShearTree.Region := {r1452 with hi := (1/128)}
def p1456 : List ℕ := [1,14,2,12,2,1,0,5,0,2,0,1,0,0,2,2,0,0,0,0,2,0,4,4,2,4,10,48]
noncomputable def a1457 := keep p1456 a1454
def r1460 : ShearTree.Region := {r1452 with lo := (1/128)}
def p1461 : List ℕ := [0,0,0,1,11,0,1,3,2,4,0,3,1,1,0,2,0,3,1,0,0,5,2,3,26,12,8,0,1,5,0,1,0,1,4,0,1,0,0,1,0,0]
noncomputable def a1462 := keep p1461 a1454
def r1468 : ShearTree.Region := {r1429 with west := ((3/2),(-1/8))}
def p1469 : List ℕ := [16,2,12,5,5,0,2,0,1,0,0,5,0,5,5]
noncomputable def a1470 := keep p1469 a1431
def r1471 : ShearTree.Region := {r1468 with north := ((1081/320),(-1/16))}
def r1472 : ShearTree.Region := {r1471 with hi := (1/128)}
def p1473 : List ℕ := [1,10,3,15,0,0,1,0,0,0,5,0,0,0,0,0,2,3,4,0,1,1,3,10]
noncomputable def a1474 := keep p1473 a1470
def r1477 : ShearTree.Region := {r1471 with lo := (1/128)}
def p1478 : List ℕ := [0,1,1,11,0,0,2,2,2,1,3,2,0,0,0,0,0,0,3,16,15,12,8,0,1,5,2,0,1,4,0,1,0,2,0,0]
noncomputable def a1479 := keep p1478 a1470
def r1483 : ShearTree.Region := {r1468 with south := ((1081/320),(-1/16))}
def p1484 : List ℕ := [67]
noncomputable def a1485 := keep p1484 a1470
def r1486 : ShearTree.Region := {r1483 with hi := (1/128)}
def p1487 : List ℕ := [1,10,3,15,0,0,1,0,0,0,5,0,0,0,0,0,2,3,4,0,1,4,10,48]
noncomputable def a1488 := keep p1487 a1485
def r1491 : ShearTree.Region := {r1483 with lo := (1/128)}
def p1492 : List ℕ := [0,1,1,11,0,0,2,2,4,3,2,0,0,0,0,0,0,3,16,14,12,8,0,1,5,2,0,1,4,0,1,0,2,0,0]
noncomputable def a1493 := keep p1492 a1485
def r1502 : ShearTree.Region := {r1426 with lo := (1/64)}
def p1503 : List ℕ := [0,1,1,2,18,2,0,1,2,1,0,0,0,6,0,0,1,0,2,3,2,0,0,0,0,2,0,1,1,1,2,16,34,13,8,0,1,6,0,1,0,1,1,0,1,0,1,0,0,1,0,0]
noncomputable def a1504 := keep p1503 a1428
def r1505 : ShearTree.Region := {r1502 with east := ((3/2),(-1/8))}
def p1506 : List ℕ := [4,56,29,20,9]
noncomputable def a1507 := keep p1506 a1504
def r1508 : ShearTree.Region := {r1505 with north := ((1081/320),(-1/16))}
def p1509 : List ℕ := [124]
noncomputable def a1510 := keep p1509 a1507
def r1511 : ShearTree.Region := {r1508 with hi := (3/128)}
def p1512 : List ℕ := [14,0,0,0,12,1,2,0,0,1,0,0,0,1,0,0,5,0,2,0,0,1,1,2,11,3,24,11]
noncomputable def a1513 := keep p1512 a1510
def r1516 : ShearTree.Region := {r1508 with lo := (3/128)}
def p1517 : List ℕ := [12,1,0,0,0,0,6,4,1,2,0,0,1,0,0,0,1,0,0,5,5,6,48,11,1]
noncomputable def a1518 := keep p1517 a1510
def r1523 : ShearTree.Region := {r1505 with south := ((1081/320),(-1/16))}
def p1524 : List ℕ := [65,52]
noncomputable def a1525 := keep p1524 a1507
def r1526 : ShearTree.Region := {r1523 with hi := (3/128)}
def p1527 : List ℕ := [14,0,0,0,12,1,2,0,0,1,0,0,0,1,0,0,5,0,2,0,0,1,1,13,3,24]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with lo := (3/128)}
def p1532 : List ℕ := [12,1,0,0,0,0,6,4,1,2,0,0,1,0,0,0,1,0,0,5,5,54,8,0,1,1]
noncomputable def a1533 := keep p1532 a1525
def r1540 : ShearTree.Region := {r1502 with west := ((3/2),(-1/8))}
def p1541 : List ℕ := [15,0,0,0,0,6,4,1,2,0,0,0,0,0,0,0,0,0,0,0,3,1,3,0,8,12]
noncomputable def a1542 := keep p1541 a1504
def r1549 : ShearTree.Region := {r1423 with south := ((541/160),(-1/8))}
def p1550 : List ℕ := [161]
noncomputable def a1551 := keep p1550 a1425
def r1552 : ShearTree.Region := {r1549 with hi := (1/64)}
def p1553 : List ℕ := [8,3,14,3,1,2,1,2,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,4,5,2,0,0,1,0,1,0,14,1,1,0,1,23]
noncomputable def a1554 := keep p1553 a1551
def r1555 : ShearTree.Region := {r1552 with east := ((3/2),(-1/8))}
def r1556 : ShearTree.Region := {r1555 with north := ((1083/320),(-3/16))}
def p1557 : List ℕ := [13,76]
noncomputable def a1558 := keep p1557 a1554
def r1559 : ShearTree.Region := {r1556 with hi := (1/128)}
def p1560 : List ℕ := [1,14,2,12,2,1,0,5,0,2,0,1,0,0,2,2,0,0,0,0,2,0,4,4,2,3,10,48]
noncomputable def a1561 := keep p1560 a1558
def r1564 : ShearTree.Region := {r1556 with lo := (1/128)}
def p1565 : List ℕ := [0,0,0,1,11,0,1,6,4,0,3,1,1,0,2,0,3,1,0,0,5,2,3,25,12,8,0,1,5,0,1,0,1,4,0,1,0,0,1,0,0]
noncomputable def a1566 := keep p1565 a1558
def r1571 : ShearTree.Region := {r1555 with south := ((1083/320),(-3/16))}
def p1572 : List ℕ := [146]
noncomputable def a1573 := keep p1572 a1554
def r1574 : ShearTree.Region := {r1571 with hi := (1/128)}
def p1575 : List ℕ := [1,0,10,0,2,2,12,2,1,0,5,0,2,0,1,0,0,2,1,0,0,0,0,0,2,0,4,4,2,1,1,4,0,5]
noncomputable def a1576 := keep p1575 a1573
def r1579 : ShearTree.Region := {r1571 with lo := (1/128)}
def p1580 : List ℕ := [0,0,0,1,4,3,3,0,1,6,4,0,3,1,1,0,2,0,3,1,0,0,5,2,2,0,2,19,3,12,8,0,1,5,0,1,0,1,4,0,1,0,0,1,0,0]
noncomputable def a1581 := keep p1580 a1573
def r1587 : ShearTree.Region := {r1552 with west := ((3/2),(-1/8))}
def p1588 : List ℕ := [17,2,12,5,5,0,2,0,1,0,0,5,0,5,5]
noncomputable def a1589 := keep p1588 a1554
def r1590 : ShearTree.Region := {r1587 with north := ((1083/320),(-3/16))}
def p1591 : List ℕ := [13,61]
noncomputable def a1592 := keep p1591 a1589
def r1593 : ShearTree.Region := {r1590 with hi := (1/128)}
def p1594 : List ℕ := [1,10,3,15,0,0,1,0,0,0,5,0,0,0,0,0,2,3,4,0,1,3,10,48]
noncomputable def a1595 := keep p1594 a1592
def r1598 : ShearTree.Region := {r1590 with lo := (1/128)}
def p1599 : List ℕ := [0,1,1,11,0,0,5,4,3,2,0,0,0,0,0,0,3,16,13,12,8,0,1,5,2,0,1,4,0,1,0,2,0,0]
noncomputable def a1600 := keep p1599 a1592
def r1605 : ShearTree.Region := {r1587 with south := ((1083/320),(-3/16))}
def p1606 : List ℕ := [33,20,76]
noncomputable def a1607 := keep p1606 a1589
def r1608 : ShearTree.Region := {r1605 with hi := (1/128)}
def p1609 : List ℕ := [1,0,9,0,0,2,15,0,1,0,0,0,3,1,0,0,0,0,0,5,4,0,1,1,1,4,0,5]
noncomputable def a1610 := keep p1609 a1607
def r1613 : ShearTree.Region := {r1605 with lo := (1/128)}
def p1614 : List ℕ := [0,1,1,4,3,3,0,0,5,4,2,2,0,0,0,0,0,0,3,5,1,7,10,3,12,8,0,1,5,2,0,1,4,0,1,0,2,0,0]
noncomputable def a1615 := keep p1614 a1607
def r1624 : ShearTree.Region := {r1549 with lo := (1/64)}
def p1625 : List ℕ := [0,1,1,2,18,0,2,0,1,2,1,0,0,0,6,0,0,1,0,2,3,2,0,0,0,0,2,0,1,1,1,2,16,2,31,13,8,0,1,5,0,1,0,1,1,0,1,0,1,0,0,1,0,0]
noncomputable def a1626 := keep p1625 a1551
def r1627 : ShearTree.Region := {r1624 with east := ((3/2),(-1/8))}
def p1628 : List ℕ := [4,56,28,20,9]
noncomputable def a1629 := keep p1628 a1626
def r1630 : ShearTree.Region := {r1627 with north := ((1083/320),(-3/16))}
def r1631 : ShearTree.Region := {r1630 with hi := (3/128)}
def p1632 : List ℕ := [14,0,0,0,12,1,2,0,0,1,0,0,0,1,0,0,5,0,2,0,0,1,1,13,3,24,19]
noncomputable def a1633 := keep p1632 a1629
def r1636 : ShearTree.Region := {r1630 with lo := (3/128)}
def p1637 : List ℕ := [6,7,0,0,0,0,11,1,2,0,0,1,0,0,0,1,0,0,5,5,20,33,2,5,0,1,1]
noncomputable def a1638 := keep p1637 a1629
def r1642 : ShearTree.Region := {r1627 with south := ((1083/320),(-3/16))}
def p1643 : List ℕ := [80,44]
noncomputable def a1644 := keep p1643 a1629
def r1645 : ShearTree.Region := {r1642 with hi := (3/128)}
def p1646 : List ℕ := [14,0,0,0,12,1,2,0,0,1,0,0,0,1,0,0,5,3,0,0,1,1,13,5,21,10,6]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with lo := (3/128)}
def p1651 : List ℕ := [6,7,0,0,0,0,11,1,2,0,0,1,0,0,0,1,0,0,5,3,1,20,12,19,2,5,0,2]
noncomputable def a1652 := keep p1651 a1644
def r1659 : ShearTree.Region := {r1624 with west := ((3/2),(-1/8))}
def p1660 : List ℕ := [15,0,0,0,0,11,1,2,0,0,0,0,0,0,0,0,0,0,0,3,1,3,0,20]
noncomputable def a1661 := keep p1660 a1626
def r1672 : ShearTree.Region := {r1089 with south := ((271/80),(-1/4))}
def p1673 : List ℕ := [135,21,44]
noncomputable def a1674 := keep p1673 a1091
def r1675 : ShearTree.Region := {r1672 with east := ((3/2),(-1/4))}
def r1676 : ShearTree.Region := {r1675 with north := ((543/160),(-3/8))}
def p1677 : List ℕ := [22,14,1,19,34,23]
noncomputable def a1678 := keep p1677 a1674
def r1679 : ShearTree.Region := {r1676 with hi := (1/64)}
def p1680 : List ℕ := [2,5,1,1,6,0,2,1,0,4,0,12,3,0,0,1,0,2,0,0,1,1,4,0,5,11,1,8,15,0,1,0,1,0,0,1,0,1,0,1,15,1,1,25,41]
noncomputable def a1681 := keep p1680 a1678
def r1682 : ShearTree.Region := {r1679 with east := ((3/2),(-3/8))}
def r1683 : ShearTree.Region := {r1682 with north := ((217/64),(-5/16))}
def r1684 : ShearTree.Region := {r1683 with hi := (1/128)}
def p1685 : List ℕ := [1,6,1,2,0,10,3,1,2,1,2,2,0,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,5,1,6,0,0,0,1,1,1,0,10,0,0,1,4,0,5,45]
noncomputable def a1686 := keep p1685 a1681
def r1687 : ShearTree.Region := {r1684 with east := ((3/2),(-7/16))}
def r1689 : ShearTree.Region := {r1684 with west := ((3/2),(-7/16))}
def p1690 : List ℕ := [28,4,6,14,0,2,2]
noncomputable def a1691 := keep p1690 a1686
def r1696 : ShearTree.Region := {r1683 with lo := (1/128)}
def p1697 : List ℕ := [0,0,1,2,1,4,11,3,1,2,1,10,0,5,3,2,7,5,3,3,5,3,3,11,0,2,0,2,0,3,2,8,0,0,7,0,1,0,0,3,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0]
noncomputable def a1698 := keep p1697 a1681
def r1699 : ShearTree.Region := {r1696 with east := ((3/2),(-7/16))}
def p1700 : List ℕ := [0,95,4,2,3]
noncomputable def a1701 := keep p1700 a1698
def r1704 : ShearTree.Region := {r1696 with west := ((3/2),(-7/16))}
def p1705 : List ℕ := [27,0,6,10,2,2,3,13]
noncomputable def a1706 := keep p1705 a1698
def r1712 : ShearTree.Region := {r1682 with south := ((217/64),(-5/16))}
def p1713 : List ℕ := [8,5,78,3,12,0,7,51]
noncomputable def a1714 := keep p1713 a1681
def r1715 : ShearTree.Region := {r1712 with hi := (1/128)}
def p1716 : List ℕ := [1,7,2,10,5,2,1,2,2,0,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,5,1,6,0,0,0,0,1,1,3,6,1,4,1,3,22,14]
noncomputable def a1717 := keep p1716 a1714
def r1718 : ShearTree.Region := {r1715 with east := ((3/2),(-7/16))}
def r1720 : ShearTree.Region := {r1715 with west := ((3/2),(-7/16))}
def p1721 : List ℕ := [29,4,6,14,0,1,2]
noncomputable def a1722 := keep p1721 a1717
def r1727 : ShearTree.Region := {r1712 with lo := (1/128)}
def p1728 : List ℕ := [0,0,1,2,1,3,10,3,4,1,10,0,5,3,2,7,5,3,9,15,1,1,0,2,0,0,1,2,8,0,0,7,0,1,0,0,3,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1729 := keep p1728 a1714
def r1730 : ShearTree.Region := {r1727 with east := ((3/2),(-7/16))}
def p1731 : List ℕ := [92,4,2,3]
noncomputable def a1732 := keep p1731 a1729
def r1735 : ShearTree.Region := {r1727 with west := ((3/2),(-7/16))}
def p1736 : List ℕ := [21,4,0,6,10,2,2,3,14]
noncomputable def a1737 := keep p1736 a1729
def r1745 : ShearTree.Region := {r1679 with west := ((3/2),(-3/8))}
def p1746 : List ℕ := [8,27,9,0,10,2,3,13,8,2,17]
noncomputable def a1747 := keep p1746 a1681
def r1748 : ShearTree.Region := {r1745 with north := ((217/64),(-5/16))}
def r1749 : ShearTree.Region := {r1748 with hi := (1/128)}
def p1750 : List ℕ := [1,7,2,0,10,3,1,2,2,0,2,0,0,1,1,0,2,1,3,0,0,2,0,3,2,3,3,0,1,0,1,0,0,1,0,1,8,0,1,4,0,5,45]
noncomputable def a1751 := keep p1750 a1747
def r1752 : ShearTree.Region := {r1749 with east := ((3/2),(-5/16))}
def r1754 : ShearTree.Region := {r1749 with west := ((3/2),(-5/16))}
def p1755 : List ℕ := [12,24,5,1,4]
noncomputable def a1756 := keep p1755 a1751
def r1761 : ShearTree.Region := {r1748 with lo := (1/128)}
def p1762 : List ℕ := [0,0,1,2,5,11,3,1,2,2,0,3,2,1,3,1,3,0,0,2,0,3,1,6,4,2,3,11,2,4,3,2,9,0,7,0,1,0,4,0,1,0,1,2,1,0,1,0,0,1,0,0]
noncomputable def a1763 := keep p1762 a1747
def r1767 : ShearTree.Region := {r1745 with south := ((217/64),(-5/16))}
def p1768 : List ℕ := [9,3,69,3,11,0,7,51]
noncomputable def a1769 := keep p1768 a1747
def r1770 : ShearTree.Region := {r1767 with hi := (1/128)}
def p1771 : List ℕ := [1,9,10,5,2,2,0,2,0,0,1,1,0,2,1,3,0,0,2,0,3,2,3,3,0,1,0,0,0,0,1,1,1,7,4,1,3,22,14]
noncomputable def a1772 := keep p1771 a1769
def r1773 : ShearTree.Region := {r1770 with east := ((3/2),(-5/16))}
def r1775 : ShearTree.Region := {r1770 with west := ((3/2),(-5/16))}
def p1776 : List ℕ := [12,25,5,1,4]
noncomputable def a1777 := keep p1776 a1772
def r1778 : ShearTree.Region := {r1775 with north := ((2171/640),(-11/32))}
def p1779 : List ℕ := [22]
noncomputable def a1780 := keep p1779 a1777
def r1783 : ShearTree.Region := {r1775 with south := ((2171/640),(-11/32))}
def p1784 : List ℕ := [7,47,1,4]
noncomputable def a1785 := keep p1784 a1777
def r1792 : ShearTree.Region := {r1767 with lo := (1/128)}
def p1793 : List ℕ := [0,0,1,2,1,2,10,3,1,2,2,0,3,2,1,3,1,3,0,0,2,0,3,1,11,2,11,2,4,0,1,2,9,0,7,0,1,0,4,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1794 := keep p1793 a1769
def r1803 : ShearTree.Region := {r1676 with lo := (1/64)}
def p1804 : List ℕ := [0,1,1,2,0,10,5,0,4,0,12,3,0,0,1,0,2,0,0,1,6,0,33,7,2,9,0,1,29,7,10,2,0,5,1,0,1,1,3,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1]
noncomputable def a1805 := keep p1804 a1678
def r1806 : ShearTree.Region := {r1803 with east := ((3/2),(-3/8))}
def p1807 : List ℕ := [0,0,98,1,15,12,0,7,4,1,1,1]
noncomputable def a1808 := keep p1807 a1805
def r1809 : ShearTree.Region := {r1806 with north := ((217/64),(-5/16))}
def p1810 : List ℕ := [131]
noncomputable def a1811 := keep p1810 a1808
def r1812 : ShearTree.Region := {r1809 with hi := (3/128)}
def p1813 : List ℕ := [5,0,3,1,2,8,3,6,15,10,0,1,6,1,13,5,2,3,13,0,0,1,0,2,3,2,11,5]
noncomputable def a1814 := keep p1813 a1811
def r1815 : ShearTree.Region := {r1812 with east := ((3/2),(-7/16))}
def p1816 : List ℕ := [100,4,0,2]
noncomputable def a1817 := keep p1816 a1814
def r1820 : ShearTree.Region := {r1812 with west := ((3/2),(-7/16))}
def p1821 : List ℕ := [3,19,2,2,0,2,5,0,5,28,0]
noncomputable def a1822 := keep p1821 a1814
def r1827 : ShearTree.Region := {r1809 with lo := (3/128)}
def p1828 : List ℕ := [0,5,3,13,3,6,15,22,13,8,17,0,3,2,0,2,2,0,0,0,0,0,5,0,2,1,0,0]
noncomputable def a1829 := keep p1828 a1811
def r1830 : ShearTree.Region := {r1827 with east := ((3/2),(-7/16))}
def p1831 : List ℕ := [0,112,0,1,0,5]
noncomputable def a1832 := keep p1831 a1829
def r1835 : ShearTree.Region := {r1827 with west := ((3/2),(-7/16))}
def p1836 : List ℕ := [12,12,2,2,16,6,0,1,6]
noncomputable def a1837 := keep p1836 a1829
def r1844 : ShearTree.Region := {r1806 with south := ((217/64),(-5/16))}
def p1845 : List ℕ := [116,3,22,5]
noncomputable def a1846 := keep p1845 a1808
def r1847 : ShearTree.Region := {r1844 with hi := (3/128)}
def p1848 : List ℕ := [5,0,3,1,2,12,6,15,10,0,1,6,1,13,5,2,3,13,0,1,2,3,2,0,17]
noncomputable def a1849 := keep p1848 a1846
def r1850 : ShearTree.Region := {r1847 with east := ((3/2),(-7/16))}
def p1851 : List ℕ := [101,4,0,2,12]
noncomputable def a1852 := keep p1851 a1849
def r1855 : ShearTree.Region := {r1847 with west := ((3/2),(-7/16))}
def p1856 : List ℕ := [3,15,4,2,2,0,2,5,0,5,28,0]
noncomputable def a1857 := keep p1856 a1849
def r1862 : ShearTree.Region := {r1844 with lo := (3/128)}
def p1863 : List ℕ := [0,5,3,17,6,15,22,13,8,17,5,0,2,2,0,0,0,0,0,0,5,2,1,0]
noncomputable def a1864 := keep p1863 a1846
def r1865 : ShearTree.Region := {r1862 with east := ((3/2),(-7/16))}
def p1866 : List ℕ := [0,113,0,1,0,5]
noncomputable def a1867 := keep p1866 a1864
def r1870 : ShearTree.Region := {r1862 with west := ((3/2),(-7/16))}
def p1871 : List ℕ := [12,8,4,2,2,16,6,0,1,6,28,26]
noncomputable def a1872 := keep p1871 a1864
def r1881 : ShearTree.Region := {r1803 with west := ((3/2),(-3/8))}
def p1882 : List ℕ := [14,2,12,6,15,10,0,1,6,1,19]
noncomputable def a1883 := keep p1882 a1805
def r1884 : ShearTree.Region := {r1881 with north := ((217/64),(-5/16))}
def p1885 : List ℕ := [24]
noncomputable def a1886 := keep p1885 a1883
def r1887 : ShearTree.Region := {r1884 with hi := (3/128)}
def p1888 : List ℕ := [0,4,1,0,3,15,2,2,0,2,5,0,1,3,3,2,0,1,2,3,4,5,1,0,1,0,2,1,2,12,1,0,0,1,0,5,0,1,3,8,1,1,3,5]
noncomputable def a1889 := keep p1888 a1886
def r1892 : ShearTree.Region := {r1884 with lo := (3/128)}
def p1893 : List ℕ := [0,0,0,2,2,14,2,1,2,1,0,0,2,5,0,5,6,0,4,14,1,6,1,15,2,3,5,0,1,3,0,0,0,3,1,1,1,2,0,5,0]
noncomputable def a1894 := keep p1893 a1886
def r1899 : ShearTree.Region := {r1881 with south := ((217/64),(-5/16))}
def p1900 : List ℕ := [110,3,29,5]
noncomputable def a1901 := keep p1900 a1883
def r1902 : ShearTree.Region := {r1899 with hi := (3/128)}
def p1903 : List ℕ := [0,4,1,0,3,11,4,2,2,0,2,5,0,1,3,3,2,0,1,2,3,4,5,1,0,1,0,2,1,2,12,1,0,1,5,0,1,3,8,1,1,9]
noncomputable def a1904 := keep p1903 a1901
def r1907 : ShearTree.Region := {r1899 with lo := (3/128)}
def p1908 : List ℕ := [0,0,0,2,2,14,0,2,1,2,1,0,0,2,5,0,5,6,0,4,8,5,1,6,1,5,9,10,0,1,3,0,0,0,3,1,1,1,2,3,1]
noncomputable def a1909 := keep p1908 a1901
def r1920 : ShearTree.Region := {r1675 with south := ((543/160),(-3/8))}
def p1921 : List ℕ := [2]
noncomputable def a1922 := keep p1921 a1674
def r1923 : ShearTree.Region := {r1920 with hi := (1/64)}
def p1924 : List ℕ := [7,1,0,0,5,0,0,1,1,1,0,4,0,3,10,3,0,0,1,0,3,0,0,1,1,4,0,5,11,1,9,19,0,1,0,0,1,0,1,0,1,2,3,0,7,1,1,2,0,7,13,15,14,7,2]
noncomputable def a1925 := keep p1924 a1922
def r1926 : ShearTree.Region := {r1923 with east := ((3/2),(-3/8))}
def r1927 : ShearTree.Region := {r1926 with north := ((1087/320),(-7/16))}
def p1928 : List ℕ := [24,13,24,24,0]
noncomputable def a1929 := keep p1928 a1925
def r1930 : ShearTree.Region := {r1927 with hi := (1/128)}
def p1931 : List ℕ := [1,6,0,2,19,1,2,2,0,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,5,1,7,0,0,0,0,1,0,3,1,2,1,0,0,4,0,0,3,28]
noncomputable def a1932 := keep p1931 a1929
def r1933 : ShearTree.Region := {r1930 with east := ((3/2),(-7/16))}
def r1935 : ShearTree.Region := {r1930 with west := ((3/2),(-7/16))}
def p1936 : List ℕ := [25,4,4,6,15,0,1,1]
noncomputable def a1937 := keep p1936 a1932
def r1942 : ShearTree.Region := {r1927 with lo := (1/128)}
def p1943 : List ℕ := [0,0,1,2,1,3,14,4,1,10,0,5,3,2,7,9,5,4,5,8,1,1,0,2,0,0,1,2,8,0,0,7,0,1,0,3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1]
noncomputable def a1944 := keep p1943 a1929
def r1949 : ShearTree.Region := {r1926 with south := ((1087/320),(-7/16))}
def p1950 : List ℕ := [8,99,9]
noncomputable def a1951 := keep p1950 a1925
def r1952 : ShearTree.Region := {r1949 with hi := (1/128)}
def p1953 : List ℕ := [1,5,0,2,20,1,3,2,0,0,1,0,0,1,3,1,1,2,0,2,0,2,0,3,5,1,5,0,2,0,0,0,0,1,0,2,0,1,3,0,0,2,1,0,3,11,5,5,0,3]
noncomputable def a1954 := keep p1953 a1951
def r1955 : ShearTree.Region := {r1952 with east := ((3/2),(-7/16))}
def r1957 : ShearTree.Region := {r1952 with west := ((3/2),(-7/16))}
def p1958 : List ℕ := [30,5,7,15,0,1,1]
noncomputable def a1959 := keep p1958 a1954
def r1964 : ShearTree.Region := {r1949 with lo := (1/128)}
def p1965 : List ℕ := [0,0,1,2,4,11,3,4,1,2,8,0,5,3,2,1,6,9,5,1,0,3,5,9,1,0,2,0,1,2,8,0,0,0,5,0,0,1,0,1,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1]
noncomputable def a1966 := keep p1965 a1951
def r1967 : ShearTree.Region := {r1964 with east := ((3/2),(-7/16))}
def p1968 : List ℕ := [99,3]
noncomputable def a1969 := keep p1968 a1966
def r1972 : ShearTree.Region := {r1964 with west := ((3/2),(-7/16))}
def p1973 : List ℕ := [22,4,0,6,10,2,2,3,15]
noncomputable def a1974 := keep p1973 a1966
def r1982 : ShearTree.Region := {r1923 with west := ((3/2),(-3/8))}
def p1983 : List ℕ := [9,34,1,0,10,2,4,13,11,2,14]
noncomputable def a1984 := keep p1983 a1925
def r1985 : ShearTree.Region := {r1982 with north := ((1087/320),(-7/16))}
def p1986 : List ℕ := [23,10,2,19,22,0]
noncomputable def a1987 := keep p1986 a1984
def r1988 : ShearTree.Region := {r1985 with hi := (1/128)}
def p1989 : List ℕ := [1,6,2,16,2,2,0,2,0,1,1,0,2,1,3,0,0,2,0,3,2,3,2,1,0,1,0,0,0,0,0,1,1,1,2,1,0,4,0,0,3,28]
noncomputable def a1990 := keep p1989 a1987
def r1991 : ShearTree.Region := {r1988 with east := ((3/2),(-5/16))}
def r1993 : ShearTree.Region := {r1988 with west := ((3/2),(-5/16))}
def p1994 : List ℕ := [11,26,5,1]
noncomputable def a1995 := keep p1994 a1990
def r2000 : ShearTree.Region := {r1985 with lo := (1/128)}
def p2001 : List ℕ := [0,0,1,2,1,2,10,3,1,2,2,0,3,1,1,3,1,3,0,0,2,0,3,10,3,2,1,8,2,4,0,1,2,9,0,7,0,1,4,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1]
noncomputable def a2002 := keep p2001 a1987
def r2007 : ShearTree.Region := {r1982 with south := ((1087/320),(-7/16))}
def p2008 : List ℕ := [8,84,4,8]
noncomputable def a2009 := keep p2008 a1984
def r2010 : ShearTree.Region := {r2007 with hi := (1/128)}
def p2011 : List ℕ := [1,5,2,17,2,1,1,1,2,0,1,1,0,2,1,3,1,0,2,0,3,2,3,2,1,0,0,0,1,0,0,0,0,0,1,0,1,3,0,2,1,0,3,11,5,5,0,3]
noncomputable def a2012 := keep p2011 a2009
def r2013 : ShearTree.Region := {r2010 with east := ((3/2),(-5/16))}
def r2015 : ShearTree.Region := {r2010 with west := ((3/2),(-5/16))}
def p2016 : List ℕ := [10,28,6,1]
noncomputable def a2017 := keep p2016 a2012
def r2022 : ShearTree.Region := {r2007 with lo := (1/128)}
def p2023 : List ℕ := [0,0,1,2,3,10,0,3,1,2,1,1,0,0,3,1,1,0,2,1,3,0,0,0,2,0,3,10,1,0,2,2,1,9,4,1,2,9,0,0,5,0,0,1,2,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1]
noncomputable def a2024 := keep p2023 a2009
def r2033 : ShearTree.Region := {r1920 with lo := (1/64)}
def p2034 : List ℕ := [0,2,2,0,4,5,2,3,0,4,0,3,1,8,3,0,0,1,0,1,1,0,0,1,6,0,20,13,9,11,0,1,21,3,3,5,1,10,2,0,5,1,0,1,0,0,3,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a2035 := keep p2034 a1922
def r2036 : ShearTree.Region := {r2033 with east := ((3/2),(-3/8))}
def p2037 : List ℕ := [0,0,99,1,15,10,0,11,1,1,1]
noncomputable def a2038 := keep p2037 a2035
def r2039 : ShearTree.Region := {r2036 with north := ((1087/320),(-7/16))}
def p2040 : List ℕ := [88]
noncomputable def a2041 := keep p2040 a2038
def r2042 : ShearTree.Region := {r2039 with hi := (3/128)}
def p2043 : List ℕ := [5,3,1,2,12,6,15,10,0,1,6,1,14,5,2,3,2,0,9,0,1,2,5,0,1,5,7,2,0]
noncomputable def a2044 := keep p2043 a2041
def r2045 : ShearTree.Region := {r2042 with east := ((3/2),(-7/16))}
def p2046 : List ℕ := [100,4,0,2]
noncomputable def a2047 := keep p2046 a2044
def r2050 : ShearTree.Region := {r2042 with west := ((3/2),(-7/16))}
def p2051 : List ℕ := [3,0,14,4,2,2,0,2,5,0,5,29,0]
noncomputable def a2052 := keep p2051 a2044
def r2057 : ShearTree.Region := {r2039 with lo := (3/128)}
def p2058 : List ℕ := [0,8,17,6,15,22,11,2,8,6,10,2,2,0,4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,1]
noncomputable def a2059 := keep p2058 a2041
def r2060 : ShearTree.Region := {r2057 with east := ((3/2),(-7/16))}
def p2061 : List ℕ := [0,111,0,0,0]
noncomputable def a2062 := keep p2061 a2059
def r2065 : ShearTree.Region := {r2057 with west := ((3/2),(-7/16))}
def p2066 : List ℕ := [9,2,8,4,2,2,16,6,0,1,6]
noncomputable def a2067 := keep p2066 a2059
def r2074 : ShearTree.Region := {r2036 with south := ((1087/320),(-7/16))}
def r2075 : ShearTree.Region := {r2074 with hi := (3/128)}
def p2076 : List ℕ := [4,0,3,1,2,12,6,15,10,0,1,6,1,14,0,1,3,2,3,2,0,9,0,1,2,5,0,1,5,2,2,1,2,0]
noncomputable def a2077 := keep p2076 a2038
def r2078 : ShearTree.Region := {r2075 with east := ((3/2),(-7/16))}
def p2079 : List ℕ := [98,4,0,2]
noncomputable def a2080 := keep p2079 a2077
def r2083 : ShearTree.Region := {r2075 with west := ((3/2),(-7/16))}
def p2084 : List ℕ := [3,19,2,2,0,2,5,0,5,29]
noncomputable def a2085 := keep p2084 a2077
def r2090 : ShearTree.Region := {r2074 with lo := (3/128)}
def p2091 : List ℕ := [0,8,17,6,15,22,11,2,0,8,6,10,2,2,0,4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,1]
noncomputable def a2092 := keep p2091 a2038
def r2093 : ShearTree.Region := {r2090 with east := ((3/2),(-7/16))}
def p2094 : List ℕ := [0,111,0,0,0]
noncomputable def a2095 := keep p2094 a2092
def r2098 : ShearTree.Region := {r2090 with west := ((3/2),(-7/16))}
def p2099 : List ℕ := [9,2,8,4,2,2,16,6,0,1,6]
noncomputable def a2100 := keep p2099 a2092
def r2108 : ShearTree.Region := {r2033 with west := ((3/2),(-3/8))}
def p2109 : List ℕ := [13,2,12,6,15,10,0,1,6,1,21]
noncomputable def a2110 := keep p2109 a2035
def r2111 : ShearTree.Region := {r2108 with north := ((1087/320),(-7/16))}
def p2112 : List ℕ := [80]
noncomputable def a2113 := keep p2112 a2110
def r2114 : ShearTree.Region := {r2111 with hi := (3/128)}
def p2115 : List ℕ := [0,4,0,0,3,11,4,2,2,0,2,5,0,1,3,3,2,0,1,2,3,4,6,1,0,1,0,2,1,2,2,0,8,1,0,1,5,0,4,8,0,0,1,6,2]
noncomputable def a2116 := keep p2115 a2113
def r2119 : ShearTree.Region := {r2111 with lo := (3/128)}
def p2120 : List ℕ := [0,0,0,2,16,0,2,1,2,1,0,0,2,5,0,5,6,0,4,8,3,4,6,1,5,9,4,5,0,4,0,0,0,3,1,0,0,1,2,1,1,1]
noncomputable def a2121 := keep p2120 a2113
def r2126 : ShearTree.Region := {r2108 with south := ((1087/320),(-7/16))}
def p2127 : List ℕ := [113]
noncomputable def a2128 := keep p2127 a2110
def r2129 : ShearTree.Region := {r2126 with hi := (3/128)}
def p2130 : List ℕ := [0,4,0,0,15,4,2,2,0,2,5,0,1,3,3,2,0,1,2,3,4,6,0,1,0,1,0,2,1,2,2,0,8,1,0,6,0,4,8,0,0,1,1,2,1,2,0]
noncomputable def a2131 := keep p2130 a2128
def r2134 : ShearTree.Region := {r2126 with lo := (3/128)}
def p2135 : List ℕ := [0,0,0,2,16,0,2,1,2,1,0,0,2,5,0,5,6,0,4,8,3,2,2,6,1,5,9,9,0,4,0,0,0,3,1,0,0,1,2,1,1,1]
noncomputable def a2136 := keep p2135 a2128
def r2148 : ShearTree.Region := {r1672 with west := ((3/2),(-1/4))}
def p2149 : List ℕ := [10,1,6,0,3,1,0,4,0,3,10,3,0,0,1,0,3,0,0,1,1,4,0,5,11,1,9,19,0,2,0]
noncomputable def a2150 := keep p2149 a1674
def r2151 : ShearTree.Region := {r2148 with north := ((543/160),(-3/8))}
def p2152 : List ℕ := [18,10,13,24,22]
noncomputable def a2153 := keep p2152 a2150
def r2154 : ShearTree.Region := {r2151 with hi := (1/64)}
def p2155 : List ℕ := [2,5,1,1,14,5,2,1,2,3,0,1,0,0,1,3,1,1,2,0,1,0,2,0,3,5,6,0,2,0,0,0,1,0,1,0,14,1,1,1,23,41]
noncomputable def a2156 := keep p2155 a2153
def r2157 : ShearTree.Region := {r2154 with east := ((3/2),(-1/8))}
def r2158 : ShearTree.Region := {r2157 with north := ((217/64),(-5/16))}
def p2159 : List ℕ := [26]
noncomputable def a2160 := keep p2159 a2156
def r2161 : ShearTree.Region := {r2158 with hi := (1/128)}
def p2162 : List ℕ := [1,9,0,2,2,12,2,1,0,5,0,2,0,1,1,0,2,2,0,0,0,0,0,1,0,0,1,0,1,4,2,0,0,1,4,0,5,45]
noncomputable def a2163 := keep p2162 a2160
def r2164 : ShearTree.Region := {r2161 with east := ((3/2),(-3/16))}
def r2166 : ShearTree.Region := {r2161 with west := ((3/2),(-3/16))}
def p2167 : List ℕ := [9,18,9,7]
noncomputable def a2168 := keep p2167 a2163
def r2173 : ShearTree.Region := {r2158 with lo := (1/128)}
def p2174 : List ℕ := [0,0,1,7,3,0,1,6,4,0,3,1,1,0,2,0,3,1,0,0,0,4,1,2,2,0,2,11,7,3,12,8,0,1,0,4,0,1,0,1,4,0,1,0,0,1,0,0]
noncomputable def a2175 := keep p2174 a2160
def r2180 : ShearTree.Region := {r2157 with south := ((217/64),(-5/16))}
def p2181 : List ℕ := [12,22,31,1,1,11,0,7,51]
noncomputable def a2182 := keep p2181 a2156
def r2183 : ShearTree.Region := {r2180 with hi := (1/128)}
def p2184 : List ℕ := [1,9,2,2,13,3,0,5,0,2,0,1,1,0,2,2,0,0,0,0,0,0,0,1,1,1,2,2,1,4,1,3,22,14]
noncomputable def a2185 := keep p2184 a2182
def r2186 : ShearTree.Region := {r2183 with east := ((3/2),(-3/16))}
def r2188 : ShearTree.Region := {r2183 with west := ((3/2),(-3/16))}
def p2189 : List ℕ := [9,19,9]
noncomputable def a2190 := keep p2189 a2185
def r2195 : ShearTree.Region := {r2180 with lo := (1/128)}
def p2196 : List ℕ := [0,0,1,4,2,2,0,1,6,0,4,0,2,1,1,0,2,0,3,1,0,0,0,6,2,2,10,7,0,1,12,8,0,1,0,4,0,1,0,1,3,0,0,1,0,0,1,0]
noncomputable def a2197 := keep p2196 a2182
def r2203 : ShearTree.Region := {r2154 with west := ((3/2),(-1/8))}
def p2204 : List ℕ := [15,2,13,2,2,5,0,2,0,1,1,0,6,0,4,0,0,4,4]
noncomputable def a2205 := keep p2204 a2156
def r2206 : ShearTree.Region := {r2203 with north := ((217/64),(-5/16))}
def p2207 : List ℕ := [24]
noncomputable def a2208 := keep p2207 a2205
def r2209 : ShearTree.Region := {r2206 with hi := (1/128)}
def p2210 : List ℕ := [1,8,0,0,2,15,0,1,0,0,0,4,1,0,1,0,0,0,2,0,0,1,2,1,0,0,1,4,0,5,45]
noncomputable def a2211 := keep p2210 a2208
def r2214 : ShearTree.Region := {r2206 with lo := (1/128)}
def p2215 : List ℕ := [0,2,11,0,0,5,4,2,2,0,0,0,0,0,0,0,3,0,6,6,2,11,12,8,0,1,0,4,2,0,1,4,0,1,0,2,0,0]
noncomputable def a2216 := keep p2215 a2208
def r2221 : ShearTree.Region := {r2203 with south := ((217/64),(-5/16))}
def p2222 : List ℕ := [12,41,9,0,7,51]
noncomputable def a2223 := keep p2222 a2205
def r2224 : ShearTree.Region := {r2221 with hi := (1/128)}
def p2225 : List ℕ := [1,8,0,2,16,0,1,0,0,0,4,1,0,1,0,0,0,0,1,0,1,2,1,1,4,1,3,22,14]
noncomputable def a2226 := keep p2225 a2223
def r2229 : ShearTree.Region := {r2221 with lo := (1/128)}
def p2230 : List ℕ := [0,2,4,5,0,0,5,0,4,2,0,1,0,0,0,0,0,0,0,3,13,0,8,1,12,8,0,1,0,4,2,0,1,3,0,0,1,0,2,0]
noncomputable def a2231 := keep p2230 a2223
def r2240 : ShearTree.Region := {r2151 with lo := (1/64)}
def p2241 : List ℕ := [0,1,1,2,19,2,0,1,2,1,0,0,0,6,0,0,1,0,2,3,2,0,0,0,0,2,0,1,1,1,0,2,3,2,6,5,2,30,13,8,0,1,5,0,1,0,1,1,0,1,0,1,0,0,1,0,0]
noncomputable def a2242 := keep p2241 a2153
def r2243 : ShearTree.Region := {r2240 with east := ((3/2),(-1/8))}
def p2244 : List ℕ := [4,57,27,20,9,8]
noncomputable def a2245 := keep p2244 a2242
def r2246 : ShearTree.Region := {r2243 with north := ((217/64),(-5/16))}
def r2247 : ShearTree.Region := {r2246 with hi := (3/128)}
def p2248 : List ℕ := [5,0,7,0,0,0,13,1,2,0,0,1,0,0,0,1,0,0,5,3,0,0,1,1,13,2,0,1,0,8,11,10,6]
noncomputable def a2249 := keep p2248 a2245
def r2252 : ShearTree.Region := {r2246 with lo := (3/128)}
def p2253 : List ℕ := [6,7,0,0,0,0,2,9,1,2,0,0,1,0,0,0,1,0,0,5,3,1,20,3,8,19,2,5,0,2]
noncomputable def a2254 := keep p2253 a2245
def r2258 : ShearTree.Region := {r2243 with south := ((217/64),(-5/16))}
def p2259 : List ℕ := [57,22,3,31,6]
noncomputable def a2260 := keep p2259 a2245
def r2265 : ShearTree.Region := {r2240 with west := ((3/2),(-1/8))}
def p2266 : List ℕ := [6,8,0,0,0,0,12,1,2,0,0,0,0,0,0,0,0,0,0,0,3,1,3,0,20,39]
noncomputable def a2267 := keep p2266 a2242
def r2274 : ShearTree.Region := {r2148 with south := ((543/160),(-3/8))}
def p2275 : List ℕ := [2,94]
noncomputable def a2276 := keep p2275 a2150
def r2277 : ShearTree.Region := {r2274 with hi := (1/64)}
def p2278 : List ℕ := [7,1,1,3,1,19,1,3,2,0,0,1,0,0,1,3,1,1,2,0,2,0,2,0,3,5,11,0,0,1,0,1,0,1,1,1,0,7,1,1,1,0,0,7,13,15,14,7,2]
noncomputable def a2279 := keep p2278 a2276
def r2280 : ShearTree.Region := {r2277 with east := ((3/2),(-1/8))}
def r2281 : ShearTree.Region := {r2280 with north := ((1087/320),(-7/16))}
def p2282 : List ℕ := [23,11,11,18,0]
noncomputable def a2283 := keep p2282 a2279
def r2284 : ShearTree.Region := {r2281 with hi := (1/128)}
def p2285 : List ℕ := [1,6,2,2,2,10,4,3,0,5,0,2,0,1,1,0,2,2,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,4,0,0,3,28]
noncomputable def a2286 := keep p2285 a2283
def r2289 : ShearTree.Region := {r2281 with lo := (1/128)}
def p2290 : List ℕ := [0,0,1,4,2,2,0,1,4,2,0,1,3,0,2,1,1,0,2,0,3,1,1,0,6,0,2,2,0,8,7,0,1,12,8,0,1,4,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a2291 := keep p2290 a2283
def r2296 : ShearTree.Region := {r2280 with south := ((1087/320),(-7/16))}
def p2297 : List ℕ := [8,69,4,8]
noncomputable def a2298 := keep p2297 a2279
def r2299 : ShearTree.Region := {r2296 with hi := (1/128)}
def p2300 : List ℕ := [1,5,0,1,2,2,11,4,4,0,5,1,2,0,1,1,0,2,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,3,11,5,5,0,3]
noncomputable def a2301 := keep p2300 a2298
def r2304 : ShearTree.Region := {r2296 with lo := (1/128)}
def p2305 : List ℕ := [0,0,1,6,2,0,1,4,0,2,0,1,3,0,0,2,1,1,0,1,0,0,0,3,1,1,0,6,0,0,0,2,2,0,14,1,12,1,5,0,0,1,2,1,0,0,0,0,1,3,0,1,0,0,0,0,0,1]
noncomputable def a2306 := keep p2305 a2298
def r2312 : ShearTree.Region := {r2277 with west := ((3/2),(-1/8))}
def p2313 : List ℕ := [14,2,11,4,4,0,5,1,2,0,1,1,0,2,4,2,4,2,1,2]
noncomputable def a2314 := keep p2313 a2279
def r2315 : ShearTree.Region := {r2312 with north := ((1087/320),(-7/16))}
def p2316 : List ℕ := [21,9,8,10,0]
noncomputable def a2317 := keep p2316 a2314
def r2318 : ShearTree.Region := {r2315 with hi := (1/128)}
def p2319 : List ℕ := [1,6,0,0,0,2,17,1,0,0,0,4,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,3,28]
noncomputable def a2320 := keep p2319 a2317
def r2323 : ShearTree.Region := {r2315 with lo := (1/128)}
def p2324 : List ℕ := [0,2,4,5,0,0,3,2,0,4,2,1,0,0,0,0,0,0,3,2,4,4,0,8,1,12,8,0,1,4,1,0,0,1,3,0,1,0,2,0]
noncomputable def a2325 := keep p2324 a2317
def r2330 : ShearTree.Region := {r2312 with south := ((1087/320),(-7/16))}
def p2331 : List ℕ := [8,54,8,33]
noncomputable def a2332 := keep p2331 a2314
def r2333 : ShearTree.Region := {r2330 with hi := (1/128)}
def p2334 : List ℕ := [1,5,0,0,0,1,0,19,1,0,0,0,5,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,11,5,5,0]
noncomputable def a2335 := keep p2334 a2332
def r2338 : ShearTree.Region := {r2330 with lo := (1/128)}
def p2339 : List ℕ := [0,2,9,0,0,3,0,2,0,4,0,2,1,0,0,0,0,0,0,0,3,2,0,0,4,4,9,12,1,5,0,0,1,2,1,1,0,1,3,0,1,0,2,0,1]
noncomputable def a2340 := keep p2339 a2332
def r2349 : ShearTree.Region := {r2274 with lo := (1/64)}
def p2350 : List ℕ := [0,2,2,3,6,9,0,2,0,1,2,1,0,0,0,0,6,0,0,1,0,2,3,2,0,0,0,0,0,2,0,1,1,1,0,2,5,7,5,2,14,3,9,1,13,8,0,1,0,4,0,1,0,1,1,0,0,0,0,1,0,0,1,0,0]
noncomputable def a2351 := keep p2350 a2276
def r2352 : ShearTree.Region := {r2349 with east := ((3/2),(-1/8))}
def p2353 : List ℕ := [4,57,25,19,16]
noncomputable def a2354 := keep p2353 a2351
def r2355 : ShearTree.Region := {r2352 with north := ((1087/320),(-7/16))}
def p2356 : List ℕ := [54]
noncomputable def a2357 := keep p2356 a2354
def r2360 : ShearTree.Region := {r2352 with south := ((1087/320),(-7/16))}
def p2361 : List ℕ := [5,76]
noncomputable def a2362 := keep p2361 a2354
def r2363 : ShearTree.Region := {r2360 with hi := (3/128)}
def p2364 : List ℕ := [12,0,0,0,13,1,2,0,0,1,0,0,0,1,0,0,6,0,3,0,1,1,1,1,0,11,20,2,5,3,1,3]
noncomputable def a2365 := keep p2364 a2362
def r2368 : ShearTree.Region := {r2360 with lo := (3/128)}
def p2369 : List ℕ := [12,0,0,0,0,2,9,1,2,0,0,1,0,0,0,1,0,0,4,1,0,12,36,4,2,1,1,1,2]
noncomputable def a2370 := keep p2369 a2362
def r2377 : ShearTree.Region := {r2349 with west := ((3/2),(-1/8))}
def p2378 : List ℕ := [6,7,0,0,0,0,12,1,2,0,0,0,0,0,0,0,0,0,0,0,3,2,4,20]
noncomputable def a2379 := keep p2378 a2351
end V7
namespace V8
def seeds : List ℕ := [103,4,2,1,0,1,61,0,9,15,9,6,1,1,2,3,3,0,0,0,0,3,5,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,2,0,19,0,1,0,0,3,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,2,3,0,0,0,4,2,7,3,0,0,3,0,24,25,0,7,1,8,0,6,14,6,8,9,16,20,5,16,7,10,4,1,5,2,2921,9,12,4,25,15,20,7,30,1,2,1,3,6,3,0,0,2,0,5,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,39,18,14,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,4,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,0,0,0,3,8,0,3,4,6,1,5,5,1,13,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,9,3,1,2,0,0,3,2,2,1,5,0,5,5,1,3,1,1,2,2,0,2,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,2,1,1,1,2,0,4,2,2,3,2,3,2,15,3,6,4,0,2,1,5,0,0,0,3,0,2,0,1,0,1,6,0,15,1,3,0,0,0,14,4,3,3,3,7,2,14,0,8,16,5,2,1,14,4,6,2,5,8,8,7,0,27,1,26,5,3,5,1,2,0,0,2,4,2,3,4,1,0,6,6,4,1,3,1,0,2,0,1,0,1,0,2,4,4,4,2,0,1,0,0,3,2,0,3,1,0,3,1,1,0,3,5,1,1,7,2,0,0,1,1,2,3,0,2,0,1,9,1,1,4,3,1,0,1,0,0,1,3,3,2,0,0,0,2,0,0,0,1,1,2,4,1,5,3,2,2,5,13,1,4,0,4,3,5,0,3,1,0,0,3,0,20,3,37,44,0,8,3,3,3,5,1,2,1,5,15,5,8,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 67 .high .high
def p1 : List ℕ := [0,2,1,0,2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,3,2,0,2,5,0,0,0,0,0,0,0,2,0,0,0,2,0,0,1,1,0,5,0,0,0,1,0,3,3,0,1,2,0,0,0,2,7,0,0,0,0,0,1,3,1,0,0,1,0,0,0,3,0,0,2,1,0,1,1,0,0,0,2,0,0,0,0,3,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,6,2,0,2,5,0,0,3,0,0,2,0,0,3,1,1,0,0,0,0,0,0,0,4,0,0,0,3,1,0,0,1,0,0,1,0,0,0,1,0,6,0,1,1,0,0,0,1,0,0,2,2,1,1,1,0,0,0,0,1,1,1,0,2,0,1,0,0,1,0,0,0,2,0,0,0,1,1,1,2,1,0,6,1,0,17,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [8,1,0,0,0,4,0,0,0,1,1,0,4,0,0,5,2,0,0,1,0,3,0,0,0,0,4,0,5,10,1,9,18,0,1,0,0,1,0,1,1,1,2,0,2,0,0,3,3,1,0,0,2,8,0,0,11,17,3,3,7,7,2]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((17/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [2,5,0,2,11,0,3,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,5,0,5,0,2,0,1,0,0,1,2,1,3,0,1,2,1,3,12,6,6,19]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((17/5),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(-7/16))}
def r16 : ShearTree.Region := {r13 with west := ((3/2),(-7/16))}
def p17 : List ℕ := [21,3,6,12,1,0,2,1]
noncomputable def a18 := keep p17 a12
def r22 : ShearTree.Region := {r10 with south := ((17/5),(-7/16))}
def p23 : List ℕ := [74]
noncomputable def a24 := keep p23 a12
def r25 : ShearTree.Region := {r22 with east := ((3/2),(-7/16))}
def r27 : ShearTree.Region := {r22 with west := ((3/2),(-7/16))}
def p28 : List ℕ := [21,3,6,12,1,0,2,1]
noncomputable def a29 := keep p28 a24
def r36 : ShearTree.Region := {r9 with lo := (1/128)}
def p37 : List ℕ := [0,1,1,2,4,7,3,0,2,6,0,4,3,2,1,6,9,4,1,0,3,14,2,0,2,0,0,2,8,1,0,0,6,0,0,1,0,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,3]
noncomputable def a38 := keep p37 a7
def r39 : ShearTree.Region := {r36 with north := ((17/5),(-7/16))}
def r40 : ShearTree.Region := {r39 with east := ((3/2),(-7/16))}
def p41 : List ℕ := [88,4]
noncomputable def a42 := keep p41 a38
def r45 : ShearTree.Region := {r39 with west := ((3/2),(-7/16))}
def p46 : List ℕ := [17,1,0,4,9,2,2,3,16]
noncomputable def a47 := keep p46 a38
def r51 : ShearTree.Region := {r36 with south := ((17/5),(-7/16))}
def p52 : List ℕ := [38,30,3,13]
noncomputable def a53 := keep p52 a38
def r54 : ShearTree.Region := {r51 with east := ((3/2),(-7/16))}
def p55 : List ℕ := [84,4]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((3/2),(-7/16))}
def p60 : List ℕ := [17,1,0,4,9,4,3,16]
noncomputable def a61 := keep p60 a53
def r69 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p70 : List ℕ := [9,20,1,1,0,9,2,4,13,10,4,1,8]
noncomputable def a71 := keep p70 a7
def r72 : ShearTree.Region := {r69 with hi := (1/128)}
def p73 : List ℕ := [2,5,2,10,0,0,1,1,0,1,1,0,1,1,3,1,0,2,0,3,2,2,2,1,0,0,0,1,1,0,0,1,0,1,3,1,2,1,3,12,6,6,19]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with north := ((17/5),(-7/16))}
def r76 : ShearTree.Region := {r75 with east := ((3/2),(-5/16))}
def r78 : ShearTree.Region := {r75 with west := ((3/2),(-5/16))}
def p79 : List ℕ := [7,2,16,6,1]
noncomputable def a80 := keep p79 a74
def r84 : ShearTree.Region := {r72 with south := ((17/5),(-7/16))}
def p85 : List ℕ := [7,56]
noncomputable def a86 := keep p85 a74
def r87 : ShearTree.Region := {r84 with east := ((3/2),(-5/16))}
def r89 : ShearTree.Region := {r84 with west := ((3/2),(-5/16))}
def p90 : List ℕ := [9,16,6,1]
noncomputable def a91 := keep p90 a86
def r98 : ShearTree.Region := {r69 with lo := (1/128)}
def p99 : List ℕ := [0,1,1,2,3,6,0,2,0,0,1,0,0,0,1,1,0,1,1,3,0,0,0,2,0,3,9,1,0,2,3,10,4,0,2,10,0,0,6,0,0,1,2,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,3]
noncomputable def a100 := keep p99 a71
def r106 : ShearTree.Region := {r5 with south := ((17/5),(-3/8))}
def p107 : List ℕ := [90,4,23,6,6]
noncomputable def a108 := keep p107 a7
def r109 : ShearTree.Region := {r106 with east := ((3/2),(-3/8))}
def r110 : ShearTree.Region := {r109 with hi := (1/128)}
def p111 : List ℕ := [2,5,0,2,11,0,3,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,5,0,5,0,2,0,1,0,0,1,1,0,4,1,2,1,3,9,33]
noncomputable def a112 := keep p111 a108
def r113 : ShearTree.Region := {r110 with north := ((17/5),(-5/16))}
def r114 : ShearTree.Region := {r113 with east := ((3/2),(-7/16))}
def r116 : ShearTree.Region := {r113 with west := ((3/2),(-7/16))}
def p117 : List ℕ := [21,3,6,12,1,0,2]
noncomputable def a118 := keep p117 a112
def r122 : ShearTree.Region := {r110 with south := ((17/5),(-5/16))}
def p123 : List ℕ := [50,52]
noncomputable def a124 := keep p123 a112
def r125 : ShearTree.Region := {r122 with east := ((3/2),(-7/16))}
def r127 : ShearTree.Region := {r122 with west := ((3/2),(-7/16))}
def p128 : List ℕ := [21,3,6,12,1,0,1]
noncomputable def a129 := keep p128 a124
def r136 : ShearTree.Region := {r109 with lo := (1/128)}
def p137 : List ℕ := [0,1,1,2,4,7,3,0,2,6,0,4,3,2,1,2,3,9,4,1,0,3,13,1,0,2,0,0,2,9,0,0,6,0,1,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,0,3]
noncomputable def a138 := keep p137 a108
def r139 : ShearTree.Region := {r136 with north := ((17/5),(-5/16))}
def r140 : ShearTree.Region := {r139 with east := ((3/2),(-7/16))}
def p141 : List ℕ := [84,0,4]
noncomputable def a142 := keep p141 a138
def r145 : ShearTree.Region := {r139 with west := ((3/2),(-7/16))}
def p146 : List ℕ := [17,1,0,4,9,4,3,16,1]
noncomputable def a147 := keep p146 a138
def r151 : ShearTree.Region := {r136 with south := ((17/5),(-5/16))}
def p152 : List ℕ := [4,61]
noncomputable def a153 := keep p152 a138
def r154 : ShearTree.Region := {r151 with east := ((3/2),(-7/16))}
def p155 : List ℕ := [82,0,4]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with west := ((3/2),(-7/16))}
def p160 : List ℕ := [4,11,1,0,4,9,4,3,16,1]
noncomputable def a161 := keep p160 a153
def r169 : ShearTree.Region := {r106 with west := ((3/2),(-3/8))}
def p170 : List ℕ := [9,20,1,1,0,9,2,4,13,10,4,1,7]
noncomputable def a171 := keep p170 a108
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def p173 : List ℕ := [2,5,0,1,10,0,0,1,1,0,1,1,0,1,1,3,1,0,2,0,3,2,2,2,1,0,0,0,1,1,0,0,1,0,5,2,1,3,9,33]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with north := ((17/5),(-5/16))}
def r176 : ShearTree.Region := {r175 with east := ((3/2),(-5/16))}
def r178 : ShearTree.Region := {r175 with west := ((3/2),(-5/16))}
def p179 : List ℕ := [9,16,6,1]
noncomputable def a180 := keep p179 a174
def r184 : ShearTree.Region := {r172 with south := ((17/5),(-5/16))}
def p185 : List ℕ := [41,51]
noncomputable def a186 := keep p185 a174
def r187 : ShearTree.Region := {r184 with east := ((3/2),(-5/16))}
def r189 : ShearTree.Region := {r184 with west := ((3/2),(-5/16))}
def p190 : List ℕ := [9,16,6,1]
noncomputable def a191 := keep p190 a186
def r198 : ShearTree.Region := {r169 with lo := (1/128)}
def p199 : List ℕ := [0,1,1,2,3,7,2,0,0,1,0,0,0,1,1,0,1,1,3,0,0,0,2,0,3,9,1,0,2,3,8,4,0,2,9,0,0,6,0,1,3,0,0,0,1,1,0,0,0,1,0,0,0,0,0,3]
noncomputable def a200 := keep p199 a171
def r209 : ShearTree.Region := {r4 with lo := (1/64)}
def p210 : List ℕ := [0,3,2,0,4,5,1,3,0,4,0,0,1,3,2,0,0,1,0,1,2,0,0,5,0,19,22,12,1,23,0,6,5,1,10,3,0,6,1,0,1,0,0,4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2]
noncomputable def a211 := keep p210 a2
def r212 : ShearTree.Region := {r209 with north := ((17/5),(-3/8))}
def p213 : List ℕ := [69,19]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with east := ((3/2),(-3/8))}
def p216 : List ℕ := [1,0,87,1,16,10,0,13,2,2,12]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with hi := (3/128)}
def p219 : List ℕ := [5,0,3,1,1,7,2,3,10,9,0,1,6,1,13,0,1,3,2,5,2,0,9,1,0,2,5,0,1,4,2,3,3,3]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with north := ((17/5),(-7/16))}
def r222 : ShearTree.Region := {r221 with east := ((3/2),(-7/16))}
def p223 : List ℕ := [87,4,0,2]
noncomputable def a224 := keep p223 a220
def r227 : ShearTree.Region := {r221 with west := ((3/2),(-7/16))}
def p228 : List ℕ := [4,12,0,1,0,0,5,0,4,28]
noncomputable def a229 := keep p228 a220
def r233 : ShearTree.Region := {r218 with south := ((17/5),(-7/16))}
def p234 : List ℕ := [8,80,8]
noncomputable def a235 := keep p234 a220
def r236 : ShearTree.Region := {r233 with east := ((3/2),(-7/16))}
def p237 : List ℕ := [86,3,0,2]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with west := ((3/2),(-7/16))}
def p242 : List ℕ := [4,11,0,1,0,0,5,0,4,28]
noncomputable def a243 := keep p242 a235
def r250 : ShearTree.Region := {r215 with lo := (3/128)}
def p251 : List ℕ := [1,8,11,2,3,10,21,13,0,8,8,10,1,3,0,4,0,0,0,0,0,0,0,0,2,4,2,0,0,0]
noncomputable def a252 := keep p251 a217
def r253 : ShearTree.Region := {r250 with north := ((17/5),(-7/16))}
def p254 : List ℕ := [66]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with east := ((3/2),(-7/16))}
def p257 : List ℕ := [1,99,0,2,0]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with west := ((3/2),(-7/16))}
def p262 : List ℕ := [10,1,7,0,1,13,6,0,1,6]
noncomputable def a263 := keep p262 a255
def r268 : ShearTree.Region := {r250 with south := ((17/5),(-7/16))}
def p269 : List ℕ := [82,21,3,2,1]
noncomputable def a270 := keep p269 a252
def r271 : ShearTree.Region := {r268 with east := ((3/2),(-7/16))}
def p272 : List ℕ := [1,99,0,1,0]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with west := ((3/2),(-7/16))}
def p277 : List ℕ := [10,1,7,0,1,13,6,0,1,6]
noncomputable def a278 := keep p277 a270
def r287 : ShearTree.Region := {r212 with west := ((3/2),(-3/8))}
def p288 : List ℕ := [14,1,7,2,3,10,9,0,1,6,1,20,13,13]
noncomputable def a289 := keep p288 a214
def r290 : ShearTree.Region := {r287 with hi := (3/128)}
def p291 : List ℕ := [1,4,0,0,11,1,0,1,0,0,5,0,1,2,3,2,0,1,2,3,4,5,0,1,0,1,0,3,1,3,2,8,1,1,5,0,13,1,0,4,3,3,2]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with lo := (3/128)}
def p296 : List ℕ := [1,0,0,2,13,0,0,0,0,0,0,0,5,0,4,6,0,4,8,5,2,7,1,15,9,0,5,0,0,3,1,1,0,2,2,2,2,3]
noncomputable def a297 := keep p296 a289
def r304 : ShearTree.Region := {r209 with south := ((17/5),(-3/8))}
def p305 : List ℕ := [98,2,0,36,5,3,3,2]
noncomputable def a306 := keep p305 a211
def r307 : ShearTree.Region := {r304 with east := ((3/2),(-3/8))}
def p308 : List ℕ := [1,0,86,2,15,10,0,13,1,2]
noncomputable def a309 := keep p308 a306
def r310 : ShearTree.Region := {r307 with hi := (3/128)}
def p311 : List ℕ := [5,0,3,0,0,1,7,2,3,10,9,0,1,6,1,15,1,3,2,2,5,8,1,0,2,2,2,0,1,4,1,5]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with north := ((17/5),(-5/16))}
def r314 : ShearTree.Region := {r313 with east := ((3/2),(-7/16))}
def p315 : List ℕ := [87,3,0,2]
noncomputable def a316 := keep p315 a312
def r319 : ShearTree.Region := {r313 with west := ((3/2),(-7/16))}
def p320 : List ℕ := [4,11,0,1,0,0,5,0,4,28,1]
noncomputable def a321 := keep p320 a312
def r325 : ShearTree.Region := {r310 with south := ((17/5),(-5/16))}
def r326 : ShearTree.Region := {r325 with east := ((3/2),(-7/16))}
def p327 : List ℕ := [87,3,0,2]
noncomputable def a328 := keep p327 a312
def r331 : ShearTree.Region := {r325 with west := ((3/2),(-7/16))}
def p332 : List ℕ := [4,11,0,1,0,0,5,0,4,6,23]
noncomputable def a333 := keep p332 a312
def r339 : ShearTree.Region := {r307 with lo := (3/128)}
def p340 : List ℕ := [1,8,11,2,3,10,21,4,10,8,2,14,1,3,0,4,0,0,0,0,0,0,0,0,1,3,2,0,0,1]
noncomputable def a341 := keep p340 a309
def r342 : ShearTree.Region := {r339 with north := ((17/5),(-5/16))}
def r343 : ShearTree.Region := {r342 with east := ((3/2),(-7/16))}
def p344 : List ℕ := [1,99,0,1,0]
noncomputable def a345 := keep p344 a341
def r348 : ShearTree.Region := {r342 with west := ((3/2),(-7/16))}
def p349 : List ℕ := [10,1,7,0,1,13,6,0,1,6]
noncomputable def a350 := keep p349 a341
def r354 : ShearTree.Region := {r339 with south := ((17/5),(-5/16))}
def p355 : List ℕ := [107]
noncomputable def a356 := keep p355 a341
def r357 : ShearTree.Region := {r354 with east := ((3/2),(-7/16))}
def p358 : List ℕ := [1,99,0,1,0]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with west := ((3/2),(-7/16))}
def p363 : List ℕ := [4,5,1,7,0,1,13,6,0,1,6]
noncomputable def a364 := keep p363 a356
def r373 : ShearTree.Region := {r304 with west := ((3/2),(-3/8))}
def p374 : List ℕ := [7,6,1,7,2,3,10,9,0,1,6,1,17,3,25]
noncomputable def a375 := keep p374 a306
def r376 : ShearTree.Region := {r373 with hi := (3/128)}
def p377 : List ℕ := [1,4,0,4,8,0,1,0,0,5,0,1,2,3,2,0,1,2,3,5,6,1,1,0,1,2,1,5,7,1,1,5,0,0,12,0,0,6]
noncomputable def a378 := keep p377 a375
def r381 : ShearTree.Region := {r373 with lo := (3/128)}
def p382 : List ℕ := [1,0,0,2,12,0,0,0,0,0,0,0,5,0,4,6,0,4,5,3,13,2,1,13,9,0,5,1,3,1,0,0,2,1,4]
noncomputable def a383 := keep p382 a375
def r393 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p394 : List ℕ := [10,0,0,6,0,2,1,0,4,0,0,5,2,0,0,1,0,3,0,0,0,0,4,0,5,10,1,9,18,0,1,0,0]
noncomputable def a395 := keep p394 a2
def r396 : ShearTree.Region := {r393 with hi := (1/64)}
def p397 : List ℕ := [8,1,0,3,0,11,0,3,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,5,10,0,0,1,1,1,1,0,0,1,0,0,0,3,3,1,0,0,1,0,8,0,0,11,17,3,3,7,7,2]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with north := ((17/5),(-3/8))}
def r400 : ShearTree.Region := {r399 with east := ((3/2),(-1/8))}
def r401 : ShearTree.Region := {r400 with hi := (1/128)}
def p402 : List ℕ := [2,5,0,1,1,2,5,1,2,0,4,1,2,0,1,1,0,1,2,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,2,1,3,12,6,6,19]
noncomputable def a403 := keep p402 a398
def r404 : ShearTree.Region := {r401 with north := ((17/5),(-7/16))}
def r405 : ShearTree.Region := {r404 with east := ((3/2),(-3/16))}
def r407 : ShearTree.Region := {r404 with west := ((3/2),(-3/16))}
def p408 : List ℕ := [7,0,9,9]
noncomputable def a409 := keep p408 a403
def r413 : ShearTree.Region := {r401 with south := ((17/5),(-7/16))}
def p414 : List ℕ := [8,42]
noncomputable def a415 := keep p414 a403
def r420 : ShearTree.Region := {r400 with lo := (1/128)}
def p421 : List ℕ := [0,1,1,8,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,1,1,0,5,0,0,0,2,3,15,0,13,1,6,0,0,1,2,1,0,0,0,1,3,0,1,0,0,0,0,0,3]
noncomputable def a422 := keep p421 a398
def r426 : ShearTree.Region := {r399 with west := ((3/2),(-1/8))}
def p427 : List ℕ := [13,2,5,1,2,0,4,1,2,0,1,1,0,1,4,2,5,1,3,33]
noncomputable def a428 := keep p427 a398
def r429 : ShearTree.Region := {r426 with hi := (1/128)}
def p430 : List ℕ := [2,5,0,0,0,0,0,8,0,0,0,0,5,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,3,12,12,19]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with lo := (1/128)}
def p435 : List ℕ := [0,3,8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,5,3,9,13,1,6,0,1,2,1,1,0,1,3,0,1,0,1,0,0,3]
noncomputable def a436 := keep p435 a428
def r442 : ShearTree.Region := {r396 with south := ((17/5),(-3/8))}
def p443 : List ℕ := [65,3,23,6,6]
noncomputable def a444 := keep p443 a398
def r445 : ShearTree.Region := {r442 with east := ((3/2),(-1/8))}
def r446 : ShearTree.Region := {r445 with hi := (1/128)}
def p447 : List ℕ := [2,5,0,1,0,0,2,5,1,2,0,4,1,2,0,1,1,0,1,2,1,0,0,0,0,0,1,0,0,1,0,0,0,1,1,2,1,3,9,33]
noncomputable def a448 := keep p447 a444
def r451 : ShearTree.Region := {r445 with lo := (1/128)}
def p452 : List ℕ := [0,1,1,8,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,1,1,0,6,0,0,2,3,13,0,12,0,7,0,1,3,0,0,0,1,1,1,0,1,0,0,0,0,0,3]
noncomputable def a453 := keep p452 a444
def r457 : ShearTree.Region := {r442 with west := ((3/2),(-1/8))}
def p458 : List ℕ := [13,2,5,1,2,0,4,1,2,0,1,1,0,1,4,2,5,1,1,0]
noncomputable def a459 := keep p458 a444
def r460 : ShearTree.Region := {r457 with hi := (1/128)}
def p461 : List ℕ := [2,5,0,0,0,0,0,8,0,0,0,0,5,0,1,1,0,0,0,1,0,0,0,0,0,1,2,1,3,9,33]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (1/128)}
def p466 : List ℕ := [0,3,8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,3,0,5,1,8,12,0,7,0,1,3,1,0,1,3,0,1,0,1,0,0,3]
noncomputable def a467 := keep p466 a459
def r476 : ShearTree.Region := {r393 with lo := (1/64)}
def p477 : List ℕ := [0,3,2,2,5,6,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,1,3,2,0,0,0,0,0,2,0,1,1,2,2,4,15,2,1,12,2,10,1,14,9,0,1,0,5,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a478 := keep p477 a395
def r479 : ShearTree.Region := {r476 with north := ((17/5),(-3/8))}
def p480 : List ℕ := [34]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with east := ((3/2),(-1/8))}
def p483 : List ℕ := [5,41,1,20,5,20]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with hi := (3/128)}
def p486 : List ℕ := [12,0,0,0,2,1,1,0,0,1,0,0,0,1,0,0,5,0,3,0,2,4,1,12,19,3,6,4,4,3]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (3/128)}
def p491 : List ℕ := [12,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,5,0,51,5,2,2,2,3]
noncomputable def a492 := keep p491 a484
def r497 : ShearTree.Region := {r479 with west := ((3/2),(-1/8))}
def p498 : List ℕ := [13,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,2,2,4,22]
noncomputable def a499 := keep p498 a481
def r504 : ShearTree.Region := {r476 with south := ((17/5),(-3/8))}
def p505 : List ℕ := [13,43,13,27,6,4,4]
noncomputable def a506 := keep p505 a478
def r507 : ShearTree.Region := {r504 with east := ((3/2),(-1/8))}
def p508 : List ℕ := [5,41,1,24,20,17]
noncomputable def a509 := keep p508 a506
def r510 : ShearTree.Region := {r507 with hi := (3/128)}
def p511 : List ℕ := [10,1,0,0,0,1,1,1,0,0,1,0,0,0,1,0,1,5,4,0,2,5,0,3,7,7,11,2,9,5]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with lo := (3/128)}
def p516 : List ℕ := [12,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,5,50,5,1,4,2]
noncomputable def a517 := keep p516 a509
def r522 : ShearTree.Region := {r504 with west := ((3/2),(-1/8))}
def p523 : List ℕ := [13,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,2,2,2,1,21]
noncomputable def a524 := keep p523 a506
def r534 : ShearTree.Region := {r0 with south := ((17/5),(-1/4))}
def p535 : List ℕ := [11,1,113,2,12,0,2,9,30,3,3,7,7,2]
noncomputable def a536 := keep p535 a2
def r537 : ShearTree.Region := {r534 with east := ((3/2),(-1/4))}
def r538 : ShearTree.Region := {r537 with hi := (1/64)}
def p539 : List ℕ := [8,0,0,0,4,0,0,0,1,1,0,4,0,0,5,2,0,0,1,0,3,0,0,0,0,4,0,5,10,1,9,18,0,1,0,0,1,0,1,1,1,2,2,0,2,0,1,1,1,2,7,0,11,5,6,6]
noncomputable def a540 := keep p539 a536
def r541 : ShearTree.Region := {r538 with north := ((17/5),(-1/8))}
def r542 : ShearTree.Region := {r541 with east := ((3/2),(-3/8))}
def r543 : ShearTree.Region := {r542 with hi := (1/128)}
def p544 : List ℕ := [2,5,2,11,0,3,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,5,0,5,0,2,0,0,0,0,0,1,1,4,1,2,1,3,9,30,2]
noncomputable def a545 := keep p544 a540
def r546 : ShearTree.Region := {r543 with north := ((17/5),(-3/16))}
def r547 : ShearTree.Region := {r546 with east := ((3/2),(-7/16))}
def r549 : ShearTree.Region := {r546 with west := ((3/2),(-7/16))}
def p550 : List ℕ := [7,13,3,6,12,1,0,1]
noncomputable def a551 := keep p550 a545
def r555 : ShearTree.Region := {r543 with south := ((17/5),(-3/16))}
def r556 : ShearTree.Region := {r555 with east := ((3/2),(-7/16))}
def r558 : ShearTree.Region := {r555 with west := ((3/2),(-7/16))}
def p559 : List ℕ := [7,13,3,6,12,1,0,1]
noncomputable def a560 := keep p559 a545
def r566 : ShearTree.Region := {r542 with lo := (1/128)}
def p567 : List ℕ := [0,1,1,2,3,7,3,0,2,6,0,4,3,2,1,2,3,9,7,3,12,1,0,2,0,0,2,9,0,0,6,0,1,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,2]
noncomputable def a568 := keep p567 a540
def r569 : ShearTree.Region := {r566 with north := ((17/5),(-3/16))}
def p570 : List ℕ := [55]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with east := ((3/2),(-7/16))}
def p573 : List ℕ := [83,0,4]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with west := ((3/2),(-7/16))}
def p578 : List ℕ := [4,11,1,0,4,9,4,3,17,1]
noncomputable def a579 := keep p578 a571
def r584 : ShearTree.Region := {r566 with south := ((17/5),(-3/16))}
def p585 : List ℕ := [64,8]
noncomputable def a586 := keep p585 a568
def r587 : ShearTree.Region := {r584 with east := ((3/2),(-7/16))}
def p588 : List ℕ := [82,0,4]
noncomputable def a589 := keep p588 a586
def r592 : ShearTree.Region := {r584 with west := ((3/2),(-7/16))}
def p593 : List ℕ := [4,11,1,0,4,9,4,3,18]
noncomputable def a594 := keep p593 a586
def r602 : ShearTree.Region := {r541 with west := ((3/2),(-3/8))}
def p603 : List ℕ := [8,20,1,1,0,9,2,4,13,10,4,1,6]
noncomputable def a604 := keep p603 a540
def r605 : ShearTree.Region := {r602 with hi := (1/128)}
def p606 : List ℕ := [2,5,1,10,0,0,1,1,0,1,1,0,1,1,3,1,0,2,0,3,2,2,2,1,0,0,0,1,0,0,0,0,1,5,2,1,3,9,30,2]
noncomputable def a607 := keep p606 a604
def r608 : ShearTree.Region := {r605 with north := ((17/5),(-3/16))}
def r609 : ShearTree.Region := {r608 with east := ((3/2),(-5/16))}
def r611 : ShearTree.Region := {r608 with west := ((3/2),(-5/16))}
def p612 : List ℕ := [8,0,16,6,1]
noncomputable def a613 := keep p612 a607
def r617 : ShearTree.Region := {r605 with south := ((17/5),(-3/16))}
def r618 : ShearTree.Region := {r617 with east := ((3/2),(-5/16))}
def r620 : ShearTree.Region := {r617 with west := ((3/2),(-5/16))}
def p621 : List ℕ := [8,0,16,6,1]
noncomputable def a622 := keep p621 a607
def r628 : ShearTree.Region := {r602 with lo := (1/128)}
def p629 : List ℕ := [0,1,1,2,2,7,2,0,0,1,0,0,0,1,1,0,1,1,3,0,0,0,2,0,3,12,2,3,7,4,0,2,9,0,0,6,0,1,3,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,2]
noncomputable def a630 := keep p629 a604
def r636 : ShearTree.Region := {r538 with south := ((17/5),(-1/8))}
def p637 : List ℕ := [81,2,11,15,30,2]
noncomputable def a638 := keep p637 a540
def r639 : ShearTree.Region := {r636 with east := ((3/2),(-3/8))}
def r640 : ShearTree.Region := {r639 with hi := (1/128)}
def p641 : List ℕ := [2,5,0,1,11,0,3,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,5,0,5,0,2,0,0,0,0,2,4,0,0,3,3]
noncomputable def a642 := keep p641 a638
def r643 : ShearTree.Region := {r640 with north := ((17/5),(-1/16))}
def r644 : ShearTree.Region := {r643 with east := ((3/2),(-7/16))}
def r646 : ShearTree.Region := {r643 with west := ((3/2),(-7/16))}
def p647 : List ℕ := [20,3,6,12,1,0,1]
noncomputable def a648 := keep p647 a642
def r652 : ShearTree.Region := {r640 with south := ((17/5),(-1/16))}
def r653 : ShearTree.Region := {r652 with east := ((3/2),(-7/16))}
def r655 : ShearTree.Region := {r652 with west := ((3/2),(-7/16))}
def p656 : List ℕ := [20,3,6,12,1,0,1]
noncomputable def a657 := keep p656 a642
def r663 : ShearTree.Region := {r639 with lo := (1/128)}
def p664 : List ℕ := [0,1,1,2,3,7,3,0,2,6,0,4,3,2,1,2,3,9,7,3,10,1,0,1,0,0,2,9,0,1,4,0,1,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,2]
noncomputable def a665 := keep p664 a638
def r666 : ShearTree.Region := {r663 with north := ((17/5),(-1/16))}
def r667 : ShearTree.Region := {r666 with east := ((3/2),(-7/16))}
def p668 : List ℕ := [81,0,3]
noncomputable def a669 := keep p668 a665
def r672 : ShearTree.Region := {r666 with west := ((3/2),(-7/16))}
def p673 : List ℕ := [4,11,1,0,4,9,4,3,17]
noncomputable def a674 := keep p673 a665
def r678 : ShearTree.Region := {r663 with south := ((17/5),(-1/16))}
def r679 : ShearTree.Region := {r678 with east := ((3/2),(-7/16))}
def p680 : List ℕ := [81,0,3]
noncomputable def a681 := keep p680 a665
def r684 : ShearTree.Region := {r678 with west := ((3/2),(-7/16))}
def p685 : List ℕ := [4,13,0,4,9,4,3,17]
noncomputable def a686 := keep p685 a665
def r693 : ShearTree.Region := {r636 with west := ((3/2),(-3/8))}
def p694 : List ℕ := [8,20,1,1,0,9,2,4,13,10,3,7]
noncomputable def a695 := keep p694 a638
def r696 : ShearTree.Region := {r693 with hi := (1/128)}
def p697 : List ℕ := [2,5,1,0,9,0,0,1,1,0,1,1,0,1,1,3,1,0,2,0,3,2,2,2,1,0,0,0,1,0,0,0,1,4,0,3,3]
noncomputable def a698 := keep p697 a695
def r701 : ShearTree.Region := {r693 with lo := (1/128)}
def p702 : List ℕ := [0,1,1,2,2,7,2,0,0,1,0,0,0,1,1,0,1,1,3,0,0,0,2,0,3,12,2,2,7,3,0,2,9,0,1,4,0,1,3,0,0,0,1,1,0,0,0,1,0,0,0,0,2]
noncomputable def a703 := keep p702 a695
def r712 : ShearTree.Region := {r537 with lo := (1/64)}
def p713 : List ℕ := [0,3,2,0,8,5,0,4,0,2,3,2,0,0,1,0,1,2,0,0,5,0,19,22,12,1,9,16,6,10,2,0,0,0,5,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1]
noncomputable def a714 := keep p713 a536
def r715 : ShearTree.Region := {r712 with north := ((17/5),(-1/8))}
def p716 : List ℕ := [14]
noncomputable def a717 := keep p716 a714
def r718 : ShearTree.Region := {r715 with east := ((3/2),(-3/8))}
def p719 : List ℕ := [1,0,9,76,2,15,9,0,13,0,2]
noncomputable def a720 := keep p719 a717
def r721 : ShearTree.Region := {r718 with hi := (3/128)}
def p722 : List ℕ := [5,3,0,1,5,2,2,3,10,9,0,1,6,1,15,1,3,2,2,2,2,8,1,2,2,2,0,1,4]
noncomputable def a723 := keep p722 a720
def r726 : ShearTree.Region := {r718 with lo := (3/128)}
def p727 : List ℕ := [1,7,8,2,2,3,10,21,4,10,8,2,14,1,2,0,4,0,0,0,0,0,1,0,4,1,0,0,1]
noncomputable def a728 := keep p727 a720
def r729 : ShearTree.Region := {r726 with north := ((17/5),(-3/16))}
def r730 : ShearTree.Region := {r729 with east := ((3/2),(-7/16))}
def p731 : List ℕ := [1,96,0,0,1,0]
noncomputable def a732 := keep p731 a728
def r735 : ShearTree.Region := {r729 with west := ((3/2),(-7/16))}
def p736 : List ℕ := [8,1,7,0,1,13,6,0,1,6]
noncomputable def a737 := keep p736 a728
def r741 : ShearTree.Region := {r726 with south := ((17/5),(-3/16))}
def p742 : List ℕ := [83,12]
noncomputable def a743 := keep p742 a728
def r744 : ShearTree.Region := {r741 with east := ((3/2),(-7/16))}
def p745 : List ℕ := [96,0,0,1,0]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with west := ((3/2),(-7/16))}
def p750 : List ℕ := [8,1,7,0,1,13,6,0,1,6]
noncomputable def a751 := keep p750 a743
def r760 : ShearTree.Region := {r715 with west := ((3/2),(-3/8))}
def p761 : List ℕ := [13,1,5,2,2,3,10,9,0,1,6,1,17,3,25]
noncomputable def a762 := keep p761 a717
def r763 : ShearTree.Region := {r760 with hi := (3/128)}
def p764 : List ℕ := [1,4,0,4,8,0,1,0,0,4,0,0,1,2,3,2,0,1,2,3,5,6,1,1,0,1,2,1,2,2,3,3,1,6,0,0,12,0]
noncomputable def a765 := keep p764 a762
def r768 : ShearTree.Region := {r760 with lo := (3/128)}
def p769 : List ℕ := [1,0,0,2,0,4,7,0,0,0,0,0,0,5,0,4,6,0,4,5,3,13,2,15,8,0,5,1,5,0,2,1,3]
noncomputable def a770 := keep p769 a762
def r777 : ShearTree.Region := {r712 with south := ((17/5),(-1/8))}
def p778 : List ℕ := [12,52,35,19]
noncomputable def a779 := keep p778 a714
def r780 : ShearTree.Region := {r777 with east := ((3/2),(-3/8))}
def p781 : List ℕ := [1,0,88,14,9,0,12,0,2]
noncomputable def a782 := keep p781 a779
def r783 : ShearTree.Region := {r780 with hi := (3/128)}
def p784 : List ℕ := [5,3,0,0,1,5,2,2,3,10,9,0,1,6,16,1,3,2,0,2,2,5,1,2,1,0,1,2,2,1,4]
noncomputable def a785 := keep p784 a782
def r786 : ShearTree.Region := {r783 with north := ((17/5),(-1/16))}
def r787 : ShearTree.Region := {r786 with east := ((3/2),(-7/16))}
def p788 : List ℕ := [86,0,0,2,9,0]
noncomputable def a789 := keep p788 a785
def r792 : ShearTree.Region := {r786 with west := ((3/2),(-7/16))}
def p793 : List ℕ := [4,11,0,1,0,0,5,0,4,6,23]
noncomputable def a794 := keep p793 a785
def r798 : ShearTree.Region := {r783 with south := ((17/5),(-1/16))}
def p799 : List ℕ := [3,73,15,7]
noncomputable def a800 := keep p799 a785
def r801 : ShearTree.Region := {r798 with east := ((3/2),(-7/16))}
def p802 : List ℕ := [84,0,0,2,8]
noncomputable def a803 := keep p802 a800
def r806 : ShearTree.Region := {r798 with west := ((3/2),(-7/16))}
def p807 : List ℕ := [3,11,0,1,0,0,5,0,4,6,23]
noncomputable def a808 := keep p807 a800
def r815 : ShearTree.Region := {r780 with lo := (3/128)}
def p816 : List ℕ := [1,7,15,3,10,36,9,2,13,1,2,0,3,0,0,0,0,0,1,0,4,2,0,1]
noncomputable def a817 := keep p816 a782
def r818 : ShearTree.Region := {r815 with north := ((17/5),(-1/16))}
def p819 : List ℕ := [9,70]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with east := ((3/2),(-7/16))}
def p822 : List ℕ := [99,0,0,1,0,1]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with west := ((3/2),(-7/16))}
def p827 : List ℕ := [8,1,5,2,0,0,1,13,6,0,1,6,21]
noncomputable def a828 := keep p827 a820
def r833 : ShearTree.Region := {r815 with south := ((17/5),(-1/16))}
def p834 : List ℕ := [0,84,21]
noncomputable def a835 := keep p834 a817
def r836 : ShearTree.Region := {r833 with east := ((3/2),(-7/16))}
def p837 : List ℕ := [99,0,0,1,0,0]
noncomputable def a838 := keep p837 a835
def r841 : ShearTree.Region := {r833 with west := ((3/2),(-7/16))}
def p842 : List ℕ := [7,2,8,0,0,1,0,12,6,0,1,6,21]
noncomputable def a843 := keep p842 a835
def r852 : ShearTree.Region := {r777 with west := ((3/2),(-3/8))}
def p853 : List ℕ := [7,4,2,5,2,2,3,10,9,0,1,6,18,3,24]
noncomputable def a854 := keep p853 a779
def r855 : ShearTree.Region := {r852 with hi := (3/128)}
def p856 : List ℕ := [1,4,4,8,0,1,0,0,4,0,0,1,2,3,2,0,1,2,3,5,6,1,1,0,1,2,1,2,5,1,1,1,1,4,0,0,11]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with lo := (3/128)}
def p861 : List ℕ := [1,0,0,2,12,0,0,0,0,0,0,5,0,4,6,0,4,9,16,14,8,0,4,1,5,0,2,1,3,1]
noncomputable def a862 := keep p861 a854
def r872 : ShearTree.Region := {r534 with west := ((3/2),(-1/4))}
def p873 : List ℕ := [10,0,5,0,2,1,0,4,0,0,5,2,0,0,1,0,3,0,0,0,0,4,0,5,10,1,9,18,0,1,0,0,14]
noncomputable def a874 := keep p873 a536
def r875 : ShearTree.Region := {r872 with hi := (1/64)}
def p876 : List ℕ := [8,0,0,3,0,11,0,3,0,0,0,1,0,0,1,2,1,1,2,0,2,0,2,0,3,5,10,0,0,1,1,1,1,0,1,0,2,0,1,1,1,1,0,7,0,11,5,6,6]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with north := ((17/5),(-1/8))}
def r879 : ShearTree.Region := {r878 with east := ((3/2),(-1/8))}
def r880 : ShearTree.Region := {r879 with hi := (1/128)}
def p881 : List ℕ := [2,5,1,0,0,2,5,1,2,0,4,1,2,0,1,1,0,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,2,1,3,9,30,2]
noncomputable def a882 := keep p881 a877
def r885 : ShearTree.Region := {r879 with lo := (1/128)}
def p886 : List ℕ := [0,1,1,7,0,1,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,1,1,0,6,1,2,3,12,0,12,0,7,0,1,3,0,0,0,1,1,1,0,1,0,0,0,0,0,3]
noncomputable def a887 := keep p886 a877
def r891 : ShearTree.Region := {r878 with west := ((3/2),(-1/8))}
def p892 : List ℕ := [12,2,5,1,2,0,4,1,2,0,1,1,0,1,4,2,5,1,0,0]
noncomputable def a893 := keep p892 a877
def r894 : ShearTree.Region := {r891 with hi := (1/128)}
def p895 : List ℕ := [2,5,0,0,0,0,8,0,0,0,0,5,0,1,1,0,0,0,0,0,0,0,0,0,1,2,1,3,9,30,2]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with lo := (1/128)}
def p900 : List ℕ := [0,3,7,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,10,0,8,12,0,7,0,1,3,1,0,1,3,0,1,0,1,0,0,3]
noncomputable def a901 := keep p900 a893
def r907 : ShearTree.Region := {r875 with south := ((17/5),(-1/8))}
def p908 : List ℕ := [58,11,15,30,2]
noncomputable def a909 := keep p908 a877
def r910 : ShearTree.Region := {r907 with east := ((3/2),(-1/8))}
def r911 : ShearTree.Region := {r910 with hi := (1/128)}
def p912 : List ℕ := [2,5,1,0,0,2,5,1,2,0,4,1,2,0,1,1,0,1,2,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,3,3]
noncomputable def a913 := keep p912 a909
def r916 : ShearTree.Region := {r910 with lo := (1/128)}
def p917 : List ℕ := [0,1,1,7,0,1,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,1,1,0,6,1,2,2,11,0,12,2,4,0,1,3,0,0,0,1,1,1,0,1,0,0,0,0,2]
noncomputable def a918 := keep p917 a909
def r922 : ShearTree.Region := {r907 with west := ((3/2),(-1/8))}
def p923 : List ℕ := [12,2,5,1,2,0,4,1,2,0,1,1,0,1,4,2,4,1,0,0]
noncomputable def a924 := keep p923 a909
def r925 : ShearTree.Region := {r922 with hi := (1/128)}
def p926 : List ℕ := [2,5,0,0,0,0,8,0,0,0,0,5,0,1,1,0,0,0,0,0,0,0,0,0,0,3,3]
noncomputable def a927 := keep p926 a924
def r930 : ShearTree.Region := {r922 with lo := (1/128)}
def p931 : List ℕ := [0,3,7,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,9,0,7,12,2,4,0,1,3,1,0,1,3,0,1,0,1,0,2]
noncomputable def a932 := keep p931 a924
def r941 : ShearTree.Region := {r872 with lo := (1/64)}
def p942 : List ℕ := [0,3,2,9,5,0,1,0,0,0,0,0,0,1,2,0,0,1,0,1,1,1,2,0,0,0,0,0,2,0,1,1,2,2,4,15,1,13,10,13,0,1,6,0,0,1,2,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,3]
noncomputable def a943 := keep p942 a874
def r944 : ShearTree.Region := {r941 with north := ((17/5),(-1/8))}
def p945 : List ℕ := [12,5,0]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with east := ((3/2),(-1/8))}
def p948 : List ℕ := [5,39,1,22,19,14]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with west := ((3/2),(-1/8))}
def p953 : List ℕ := [13,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,2,2,2,1,15,4]
noncomputable def a954 := keep p953 a946
def r959 : ShearTree.Region := {r941 with south := ((17/5),(-1/8))}
def p960 : List ℕ := [11,46,3,15]
noncomputable def a961 := keep p960 a943
def r962 : ShearTree.Region := {r959 with east := ((3/2),(-1/8))}
def p963 : List ℕ := [5,41,22,18,14]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with hi := (3/128)}
def p966 : List ℕ := [10,1,0,0,0,0,3,1,0,1,0,0,0,1,0,1,5,4,0,1,5,5,5,6,10]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with lo := (3/128)}
def p971 : List ℕ := [12,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,1,2,2,7,43,1,3]
noncomputable def a972 := keep p971 a964
def r977 : ShearTree.Region := {r959 with west := ((3/2),(-1/8))}
def p978 : List ℕ := [13,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,1,2,2,2,1,18]
noncomputable def a979 := keep p978 a961
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_29_67_6
