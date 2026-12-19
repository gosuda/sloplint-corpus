import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_12_69_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,5,1,3,8,1,4904,9,1,17,4,3,5,8,11,3,4,39,4,19,4,9,1,4,7,11,1,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,5168,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,14,4925,1,225,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((13/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,1,2,0,0,13,5,0,0,0,0,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p11 : List ℕ := [0,19,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((13/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [9,4,3,0,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((7/2),(-5/16))}
def r18 : ShearTree.Region := {r17 with east := ((13/20),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [13,0,0,0]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((7/2),(-11/32))}
def r24 : ShearTree.Region := {r19 with south := ((7/2),(-11/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1]
noncomputable def a30 := keep p29 a16
def r31 : ShearTree.Region := {r28 with north := ((7/2),(-11/32))}
def r33 : ShearTree.Region := {r28 with south := ((7/2),(-11/32))}
def p34 : List ℕ := [4]
noncomputable def a35 := keep p34 a30
def r41 : ShearTree.Region := {r17 with west := ((13/20),(-7/16))}
def r42 : ShearTree.Region := {r41 with hi := (1/256)}
def p43 : List ℕ := [13,0,0,0]
noncomputable def a44 := keep p43 a16
def r45 : ShearTree.Region := {r42 with north := ((7/2),(-11/32))}
def r47 : ShearTree.Region := {r42 with south := ((7/2),(-11/32))}
def r51 : ShearTree.Region := {r41 with lo := (1/256)}
def p52 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1]
noncomputable def a53 := keep p52 a16
def r54 : ShearTree.Region := {r51 with north := ((7/2),(-11/32))}
def r56 : ShearTree.Region := {r51 with south := ((7/2),(-11/32))}
def p57 : List ℕ := [4]
noncomputable def a58 := keep p57 a53
def r65 : ShearTree.Region := {r14 with south := ((7/2),(-5/16))}
def r69 : ShearTree.Region := {r13 with lo := (1/128)}
def p70 : List ℕ := [0,0,4,0,0,0,0,0,0,0,0,3,1]
noncomputable def a71 := keep p70 a12
def r72 : ShearTree.Region := {r69 with north := ((7/2),(-5/16))}
def r73 : ShearTree.Region := {r72 with east := ((13/20),(-7/16))}
def r74 : ShearTree.Region := {r73 with hi := (3/256)}
def p75 : List ℕ := [4,1,0]
noncomputable def a76 := keep p75 a71
def r77 : ShearTree.Region := {r74 with north := ((7/2),(-11/32))}
def r79 : ShearTree.Region := {r74 with south := ((7/2),(-11/32))}
def p80 : List ℕ := [4]
noncomputable def a81 := keep p80 a76
def r86 : ShearTree.Region := {r73 with lo := (3/256)}
def p87 : List ℕ := [3,0,1]
noncomputable def a88 := keep p87 a71
def r89 : ShearTree.Region := {r86 with north := ((7/2),(-11/32))}
def r91 : ShearTree.Region := {r86 with south := ((7/2),(-11/32))}
def p92 : List ℕ := [3,0]
noncomputable def a93 := keep p92 a88
def r99 : ShearTree.Region := {r72 with west := ((13/20),(-7/16))}
def r100 : ShearTree.Region := {r99 with hi := (3/256)}
def p101 : List ℕ := [4,1,0]
noncomputable def a102 := keep p101 a71
def r103 : ShearTree.Region := {r100 with north := ((7/2),(-11/32))}
def r105 : ShearTree.Region := {r100 with south := ((7/2),(-11/32))}
def p106 : List ℕ := [4]
noncomputable def a107 := keep p106 a102
def r112 : ShearTree.Region := {r99 with lo := (3/256)}
def p113 : List ℕ := [3,0,1]
noncomputable def a114 := keep p113 a71
def r115 : ShearTree.Region := {r112 with north := ((7/2),(-11/32))}
def r117 : ShearTree.Region := {r112 with south := ((7/2),(-11/32))}
def p118 : List ℕ := [3,0]
noncomputable def a119 := keep p118 a114
def r126 : ShearTree.Region := {r69 with south := ((7/2),(-5/16))}
def p127 : List ℕ := [6]
noncomputable def a128 := keep p127 a71
def r134 : ShearTree.Region := {r10 with west := ((13/20),(-3/8))}
def r135 : ShearTree.Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [9,4,3,0,0]
noncomputable def a137 := keep p136 a12
def r138 : ShearTree.Region := {r135 with north := ((7/2),(-5/16))}
def r139 : ShearTree.Region := {r138 with east := ((13/20),(-5/16))}
def r140 : ShearTree.Region := {r139 with hi := (1/256)}
def p141 : List ℕ := [13,0,0,0]
noncomputable def a142 := keep p141 a137
def r143 : ShearTree.Region := {r140 with north := ((7/2),(-11/32))}
def r145 : ShearTree.Region := {r140 with south := ((7/2),(-11/32))}
def r149 : ShearTree.Region := {r139 with lo := (1/256)}
def p150 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1]
noncomputable def a151 := keep p150 a137
def r152 : ShearTree.Region := {r149 with north := ((7/2),(-11/32))}
def r154 : ShearTree.Region := {r149 with south := ((7/2),(-11/32))}
def p155 : List ℕ := [4]
noncomputable def a156 := keep p155 a151
def r162 : ShearTree.Region := {r138 with west := ((13/20),(-5/16))}
def r163 : ShearTree.Region := {r162 with hi := (1/256)}
def p164 : List ℕ := [13,0,0,0]
noncomputable def a165 := keep p164 a137
def r166 : ShearTree.Region := {r163 with north := ((7/2),(-11/32))}
def r168 : ShearTree.Region := {r163 with south := ((7/2),(-11/32))}
def r172 : ShearTree.Region := {r162 with lo := (1/256)}
def p173 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1]
noncomputable def a174 := keep p173 a137
def r175 : ShearTree.Region := {r172 with north := ((7/2),(-11/32))}
def r177 : ShearTree.Region := {r172 with south := ((7/2),(-11/32))}
def p178 : List ℕ := [4]
noncomputable def a179 := keep p178 a174
def r186 : ShearTree.Region := {r135 with south := ((7/2),(-5/16))}
def r190 : ShearTree.Region := {r134 with lo := (1/128)}
def p191 : List ℕ := [0,0,4,0,0,0,0,0,0,0,0,3,1]
noncomputable def a192 := keep p191 a12
def r193 : ShearTree.Region := {r190 with north := ((7/2),(-5/16))}
def r194 : ShearTree.Region := {r193 with east := ((13/20),(-5/16))}
def r195 : ShearTree.Region := {r194 with hi := (3/256)}
def p196 : List ℕ := [4,1,0]
noncomputable def a197 := keep p196 a192
def r198 : ShearTree.Region := {r195 with north := ((7/2),(-11/32))}
def r200 : ShearTree.Region := {r195 with south := ((7/2),(-11/32))}
def p201 : List ℕ := [4]
noncomputable def a202 := keep p201 a197
def r207 : ShearTree.Region := {r194 with lo := (3/256)}
def p208 : List ℕ := [3,0,1]
noncomputable def a209 := keep p208 a192
def r210 : ShearTree.Region := {r207 with north := ((7/2),(-11/32))}
def r212 : ShearTree.Region := {r207 with south := ((7/2),(-11/32))}
def p213 : List ℕ := [3,0]
noncomputable def a214 := keep p213 a209
def r220 : ShearTree.Region := {r193 with west := ((13/20),(-5/16))}
def r221 : ShearTree.Region := {r220 with hi := (3/256)}
def p222 : List ℕ := [4,1,0]
noncomputable def a223 := keep p222 a192
def r224 : ShearTree.Region := {r221 with north := ((7/2),(-11/32))}
def r226 : ShearTree.Region := {r221 with south := ((7/2),(-11/32))}
def p227 : List ℕ := [4]
noncomputable def a228 := keep p227 a223
def r233 : ShearTree.Region := {r220 with lo := (3/256)}
def p234 : List ℕ := [3,0,1]
noncomputable def a235 := keep p234 a192
def r236 : ShearTree.Region := {r233 with north := ((7/2),(-11/32))}
def r238 : ShearTree.Region := {r233 with south := ((7/2),(-11/32))}
def p239 : List ℕ := [3,0]
noncomputable def a240 := keep p239 a235
def r247 : ShearTree.Region := {r190 with south := ((7/2),(-5/16))}
def p248 : List ℕ := [6]
noncomputable def a249 := keep p248 a192
def r259 : ShearTree.Region := {r4 with lo := (1/64)}
def p260 : List ℕ := [0,0,0,0,1,0,0,2,4,0,0,1,0,0,0,1,5,1,0,2]
noncomputable def a261 := keep p260 a2
def r262 : ShearTree.Region := {r259 with north := ((7/2),(-3/8))}
def r264 : ShearTree.Region := {r259 with south := ((7/2),(-3/8))}
def p265 : List ℕ := [0,13,0,0,2]
noncomputable def a266 := keep p265 a261
def r267 : ShearTree.Region := {r264 with east := ((13/20),(-3/8))}
def r268 : ShearTree.Region := {r267 with hi := (3/128)}
def p269 : List ℕ := [0,0,5,2,0,0]
noncomputable def a270 := keep p269 a266
def r271 : ShearTree.Region := {r268 with north := ((7/2),(-5/16))}
def r272 : ShearTree.Region := {r271 with east := ((13/20),(-7/16))}
def r273 : ShearTree.Region := {r272 with hi := (5/256)}
def p274 : List ℕ := [3,0,0,1,1]
noncomputable def a275 := keep p274 a270
def r278 : ShearTree.Region := {r272 with lo := (5/256)}
def p279 : List ℕ := [0,1,0,0,0,3]
noncomputable def a280 := keep p279 a270
def r284 : ShearTree.Region := {r271 with west := ((13/20),(-7/16))}
def p285 : List ℕ := [4]
noncomputable def a286 := keep p285 a270
def r287 : ShearTree.Region := {r284 with hi := (5/256)}
def p288 : List ℕ := [3,0,1,1]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((7/2),(-11/32))}
def p291 : List ℕ := [0,1]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with south := ((7/2),(-11/32))}
def p296 : List ℕ := [3,2]
noncomputable def a297 := keep p296 a289
def r302 : ShearTree.Region := {r284 with lo := (5/256)}
def p303 : List ℕ := [0,1,0,0,3]
noncomputable def a304 := keep p303 a286
def r310 : ShearTree.Region := {r268 with south := ((7/2),(-5/16))}
def p311 : List ℕ := [4,0,1,1]
noncomputable def a312 := keep p311 a270
def r317 : ShearTree.Region := {r267 with lo := (3/128)}
def p318 : List ℕ := [7,2,0]
noncomputable def a319 := keep p318 a266
def r320 : ShearTree.Region := {r317 with north := ((7/2),(-5/16))}
def p321 : List ℕ := [0,0,2,0]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with south := ((7/2),(-5/16))}
def p326 : List ℕ := [7,0,0,2]
noncomputable def a327 := keep p326 a319
def r333 : ShearTree.Region := {r264 with west := ((13/20),(-3/8))}
def p334 : List ℕ := [1]
noncomputable def a335 := keep p334 a266
def r336 : ShearTree.Region := {r333 with hi := (3/128)}
def p337 : List ℕ := [0,4,0,2,0,0]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with north := ((7/2),(-5/16))}
def r340 : ShearTree.Region := {r339 with east := ((13/20),(-5/16))}
def r341 : ShearTree.Region := {r340 with hi := (5/256)}
def p342 : List ℕ := [3,0,1,1]
noncomputable def a343 := keep p342 a338
def r344 : ShearTree.Region := {r341 with north := ((7/2),(-11/32))}
def p345 : List ℕ := [0,1]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with south := ((7/2),(-11/32))}
def p350 : List ℕ := [3,2]
noncomputable def a351 := keep p350 a343
def r356 : ShearTree.Region := {r340 with lo := (5/256)}
def p357 : List ℕ := [0,1,0,0,3]
noncomputable def a358 := keep p357 a338
def r362 : ShearTree.Region := {r339 with west := ((13/20),(-5/16))}
def r363 : ShearTree.Region := {r362 with hi := (5/256)}
def p364 : List ℕ := [3,0,1,1]
noncomputable def a365 := keep p364 a338
def r366 : ShearTree.Region := {r363 with north := ((7/2),(-11/32))}
def p367 : List ℕ := [0,1]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with south := ((7/2),(-11/32))}
def p372 : List ℕ := [3,2]
noncomputable def a373 := keep p372 a365
def r378 : ShearTree.Region := {r362 with lo := (5/256)}
def p379 : List ℕ := [0,1,0,0,3]
noncomputable def a380 := keep p379 a338
def r385 : ShearTree.Region := {r336 with south := ((7/2),(-5/16))}
def p386 : List ℕ := [4,1,1]
noncomputable def a387 := keep p386 a338
def r392 : ShearTree.Region := {r333 with lo := (3/128)}
def p393 : List ℕ := [0,5,2,0]
noncomputable def a394 := keep p393 a335
def r395 : ShearTree.Region := {r392 with north := ((7/2),(-5/16))}
def p396 : List ℕ := [2,0]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with south := ((7/2),(-5/16))}
def p401 : List ℕ := [4,0,0,0,2]
noncomputable def a402 := keep p401 a394
def r414 : ShearTree.Region := {r3 with west := ((13/20),(-1/4))}
def p415 : List ℕ := [9]
noncomputable def a416 := keep p415 a2
def r417 : ShearTree.Region := {r414 with hi := (1/64)}
def p418 : List ℕ := [0,0,0,0,1,2,0,13,5,0,0,0,0,1,0,1]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with north := ((7/2),(-3/8))}
def r422 : ShearTree.Region := {r417 with south := ((7/2),(-3/8))}
def p423 : List ℕ := [0,9,9,0]
noncomputable def a424 := keep p423 a419
def r425 : ShearTree.Region := {r422 with east := ((13/20),(-1/8))}
def r426 : ShearTree.Region := {r425 with hi := (1/128)}
def p427 : List ℕ := [13,3,0,0]
noncomputable def a428 := keep p427 a424
def r429 : ShearTree.Region := {r426 with north := ((7/2),(-5/16))}
def r430 : ShearTree.Region := {r429 with east := ((13/20),(-3/16))}
def r431 : ShearTree.Region := {r430 with hi := (1/256)}
def p432 : List ℕ := [13,0,0,0]
noncomputable def a433 := keep p432 a428
def r434 : ShearTree.Region := {r431 with north := ((7/2),(-11/32))}
def r436 : ShearTree.Region := {r431 with south := ((7/2),(-11/32))}
def r440 : ShearTree.Region := {r430 with lo := (1/256)}
def p441 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1]
noncomputable def a442 := keep p441 a428
def r443 : ShearTree.Region := {r440 with north := ((7/2),(-11/32))}
def r445 : ShearTree.Region := {r440 with south := ((7/2),(-11/32))}
def p446 : List ℕ := [4]
noncomputable def a447 := keep p446 a442
def r453 : ShearTree.Region := {r429 with west := ((13/20),(-3/16))}
def r454 : ShearTree.Region := {r453 with hi := (1/256)}
def p455 : List ℕ := [13,0,0,0]
noncomputable def a456 := keep p455 a428
def r457 : ShearTree.Region := {r454 with north := ((7/2),(-11/32))}
def r459 : ShearTree.Region := {r454 with south := ((7/2),(-11/32))}
def r463 : ShearTree.Region := {r453 with lo := (1/256)}
def p464 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1]
noncomputable def a465 := keep p464 a428
def r466 : ShearTree.Region := {r463 with north := ((7/2),(-11/32))}
def r468 : ShearTree.Region := {r463 with south := ((7/2),(-11/32))}
def p469 : List ℕ := [4]
noncomputable def a470 := keep p469 a465
def r477 : ShearTree.Region := {r426 with south := ((7/2),(-5/16))}
def r481 : ShearTree.Region := {r425 with lo := (1/128)}
def p482 : List ℕ := [0,0,4,0,0,0,0,0,0,0,3,1]
noncomputable def a483 := keep p482 a424
def r484 : ShearTree.Region := {r481 with north := ((7/2),(-5/16))}
def r485 : ShearTree.Region := {r484 with east := ((13/20),(-3/16))}
def r486 : ShearTree.Region := {r485 with hi := (3/256)}
def p487 : List ℕ := [4,1,0]
noncomputable def a488 := keep p487 a483
def r489 : ShearTree.Region := {r486 with north := ((7/2),(-11/32))}
def r491 : ShearTree.Region := {r486 with south := ((7/2),(-11/32))}
def p492 : List ℕ := [4]
noncomputable def a493 := keep p492 a488
def r498 : ShearTree.Region := {r485 with lo := (3/256)}
def p499 : List ℕ := [3,0,1]
noncomputable def a500 := keep p499 a483
def r501 : ShearTree.Region := {r498 with north := ((7/2),(-11/32))}
def r503 : ShearTree.Region := {r498 with south := ((7/2),(-11/32))}
def p504 : List ℕ := [3,0]
noncomputable def a505 := keep p504 a500
def r511 : ShearTree.Region := {r484 with west := ((13/20),(-3/16))}
def r512 : ShearTree.Region := {r511 with hi := (3/256)}
def p513 : List ℕ := [4,1,0]
noncomputable def a514 := keep p513 a483
def r515 : ShearTree.Region := {r512 with north := ((7/2),(-11/32))}
def r517 : ShearTree.Region := {r512 with south := ((7/2),(-11/32))}
def p518 : List ℕ := [4]
noncomputable def a519 := keep p518 a514
def r524 : ShearTree.Region := {r511 with lo := (3/256)}
def p525 : List ℕ := [3,0,1]
noncomputable def a526 := keep p525 a483
def r527 : ShearTree.Region := {r524 with north := ((7/2),(-11/32))}
def r529 : ShearTree.Region := {r524 with south := ((7/2),(-11/32))}
def p530 : List ℕ := [3,0]
noncomputable def a531 := keep p530 a526
def r538 : ShearTree.Region := {r481 with south := ((7/2),(-5/16))}
def p539 : List ℕ := [4,1]
noncomputable def a540 := keep p539 a483
def r546 : ShearTree.Region := {r422 with west := ((13/20),(-1/8))}
def r547 : ShearTree.Region := {r546 with hi := (1/128)}
def p548 : List ℕ := [13,3,0,0]
noncomputable def a549 := keep p548 a424
def r550 : ShearTree.Region := {r547 with north := ((7/2),(-5/16))}
def r551 : ShearTree.Region := {r550 with east := ((13/20),(-1/16))}
def r552 : ShearTree.Region := {r551 with hi := (1/256)}
def p553 : List ℕ := [13,0,0,0]
noncomputable def a554 := keep p553 a549
def r555 : ShearTree.Region := {r552 with north := ((7/2),(-11/32))}
def r557 : ShearTree.Region := {r552 with south := ((7/2),(-11/32))}
def r561 : ShearTree.Region := {r551 with lo := (1/256)}
def p562 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1]
noncomputable def a563 := keep p562 a549
def r564 : ShearTree.Region := {r561 with north := ((7/2),(-11/32))}
def r566 : ShearTree.Region := {r561 with south := ((7/2),(-11/32))}
def p567 : List ℕ := [4]
noncomputable def a568 := keep p567 a563
def r574 : ShearTree.Region := {r550 with west := ((13/20),(-1/16))}
def r575 : ShearTree.Region := {r574 with hi := (1/256)}
def p576 : List ℕ := [13,0,0,0]
noncomputable def a577 := keep p576 a549
def r578 : ShearTree.Region := {r575 with north := ((7/2),(-11/32))}
def r580 : ShearTree.Region := {r575 with south := ((7/2),(-11/32))}
def r584 : ShearTree.Region := {r574 with lo := (1/256)}
def p585 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1]
noncomputable def a586 := keep p585 a549
def r587 : ShearTree.Region := {r584 with north := ((7/2),(-11/32))}
def r589 : ShearTree.Region := {r584 with south := ((7/2),(-11/32))}
def p590 : List ℕ := [4]
noncomputable def a591 := keep p590 a586
def r598 : ShearTree.Region := {r547 with south := ((7/2),(-5/16))}
def r602 : ShearTree.Region := {r546 with lo := (1/128)}
def p603 : List ℕ := [0,0,4,0,0,0,0,0,0,0,3,1]
noncomputable def a604 := keep p603 a424
def r605 : ShearTree.Region := {r602 with north := ((7/2),(-5/16))}
def r606 : ShearTree.Region := {r605 with east := ((13/20),(-1/16))}
def r607 : ShearTree.Region := {r606 with hi := (3/256)}
def p608 : List ℕ := [4,1,0]
noncomputable def a609 := keep p608 a604
def r610 : ShearTree.Region := {r607 with north := ((7/2),(-11/32))}
def r612 : ShearTree.Region := {r607 with south := ((7/2),(-11/32))}
def p613 : List ℕ := [4]
noncomputable def a614 := keep p613 a609
def r619 : ShearTree.Region := {r606 with lo := (3/256)}
def p620 : List ℕ := [3,0,1]
noncomputable def a621 := keep p620 a604
def r622 : ShearTree.Region := {r619 with north := ((7/2),(-11/32))}
def r624 : ShearTree.Region := {r619 with south := ((7/2),(-11/32))}
def p625 : List ℕ := [3,0]
noncomputable def a626 := keep p625 a621
def r632 : ShearTree.Region := {r605 with west := ((13/20),(-1/16))}
def r633 : ShearTree.Region := {r632 with hi := (3/256)}
def p634 : List ℕ := [4,1,0]
noncomputable def a635 := keep p634 a604
def r636 : ShearTree.Region := {r633 with north := ((7/2),(-11/32))}
def r638 : ShearTree.Region := {r633 with south := ((7/2),(-11/32))}
def p639 : List ℕ := [4]
noncomputable def a640 := keep p639 a635
def r645 : ShearTree.Region := {r632 with lo := (3/256)}
def p646 : List ℕ := [3,0,1]
noncomputable def a647 := keep p646 a604
def r648 : ShearTree.Region := {r645 with north := ((7/2),(-11/32))}
def r650 : ShearTree.Region := {r645 with south := ((7/2),(-11/32))}
def p651 : List ℕ := [3,0]
noncomputable def a652 := keep p651 a647
def r659 : ShearTree.Region := {r602 with south := ((7/2),(-5/16))}
def p660 : List ℕ := [4,1]
noncomputable def a661 := keep p660 a604
def r671 : ShearTree.Region := {r414 with lo := (1/64)}
def p672 : List ℕ := [0,0,0,0,1,0,0,1,4,0,0,1,0,0,0,1,5,1,0,2]
noncomputable def a673 := keep p672 a416
def r674 : ShearTree.Region := {r671 with north := ((7/2),(-3/8))}
def p675 : List ℕ := [1]
noncomputable def a676 := keep p675 a673
def r679 : ShearTree.Region := {r671 with south := ((7/2),(-3/8))}
def p680 : List ℕ := [0,12,0,0,2]
noncomputable def a681 := keep p680 a673
def r682 : ShearTree.Region := {r679 with east := ((13/20),(-1/8))}
def r683 : ShearTree.Region := {r682 with hi := (3/128)}
def p684 : List ℕ := [0,4,0,2,0,0]
noncomputable def a685 := keep p684 a681
def r686 : ShearTree.Region := {r683 with north := ((7/2),(-5/16))}
def r687 : ShearTree.Region := {r686 with east := ((13/20),(-3/16))}
def r688 : ShearTree.Region := {r687 with hi := (5/256)}
def p689 : List ℕ := [3,0,1,1]
noncomputable def a690 := keep p689 a685
def r691 : ShearTree.Region := {r688 with north := ((7/2),(-11/32))}
def p692 : List ℕ := [0,1]
noncomputable def a693 := keep p692 a690
def r696 : ShearTree.Region := {r688 with south := ((7/2),(-11/32))}
def p697 : List ℕ := [3,2]
noncomputable def a698 := keep p697 a690
def r703 : ShearTree.Region := {r687 with lo := (5/256)}
def p704 : List ℕ := [0,1,0,0,3]
noncomputable def a705 := keep p704 a685
def r709 : ShearTree.Region := {r686 with west := ((13/20),(-3/16))}
def r710 : ShearTree.Region := {r709 with hi := (5/256)}
def p711 : List ℕ := [3,0,1,1]
noncomputable def a712 := keep p711 a685
def r713 : ShearTree.Region := {r710 with north := ((7/2),(-11/32))}
def p714 : List ℕ := [0,1]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with south := ((7/2),(-11/32))}
def p719 : List ℕ := [3,2]
noncomputable def a720 := keep p719 a712
def r725 : ShearTree.Region := {r709 with lo := (5/256)}
def p726 : List ℕ := [0,1,0,0,3]
noncomputable def a727 := keep p726 a685
def r728 : ShearTree.Region := {r725 with north := ((7/2),(-11/32))}
def p729 : List ℕ := [0]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with south := ((7/2),(-11/32))}
def p734 : List ℕ := [1,0,2]
noncomputable def a735 := keep p734 a727
def r742 : ShearTree.Region := {r683 with south := ((7/2),(-5/16))}
def p743 : List ℕ := [4,1,1]
noncomputable def a744 := keep p743 a685
def r749 : ShearTree.Region := {r682 with lo := (3/128)}
def p750 : List ℕ := [0,4,0,2,0]
noncomputable def a751 := keep p750 a681
def r752 : ShearTree.Region := {r749 with north := ((7/2),(-5/16))}
def p753 : List ℕ := [2,0]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with south := ((7/2),(-5/16))}
def p758 : List ℕ := [4,0,0,2]
noncomputable def a759 := keep p758 a751
def r765 : ShearTree.Region := {r679 with west := ((13/20),(-1/8))}
def p766 : List ℕ := [0,5]
noncomputable def a767 := keep p766 a681
def r768 : ShearTree.Region := {r765 with hi := (3/128)}
def p769 : List ℕ := [4,2,0,0]
noncomputable def a770 := keep p769 a767
def r771 : ShearTree.Region := {r768 with north := ((7/2),(-5/16))}
def p772 : List ℕ := [3]
noncomputable def a773 := keep p772 a770
def r774 : ShearTree.Region := {r771 with east := ((13/20),(-1/16))}
def r775 : ShearTree.Region := {r774 with hi := (5/256)}
def p776 : List ℕ := [3,1,1]
noncomputable def a777 := keep p776 a773
def r778 : ShearTree.Region := {r775 with north := ((7/2),(-11/32))}
def p779 : List ℕ := [0,1]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with south := ((7/2),(-11/32))}
def p784 : List ℕ := [3]
noncomputable def a785 := keep p784 a777
def r790 : ShearTree.Region := {r774 with lo := (5/256)}
def p791 : List ℕ := [0,1,0,3]
noncomputable def a792 := keep p791 a773
def r793 : ShearTree.Region := {r790 with north := ((7/2),(-11/32))}
def p794 : List ℕ := [0]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with south := ((7/2),(-11/32))}
def p799 : List ℕ := [1,0,2]
noncomputable def a800 := keep p799 a792
def r806 : ShearTree.Region := {r771 with west := ((13/20),(-1/16))}
def r807 : ShearTree.Region := {r806 with hi := (5/256)}
def p808 : List ℕ := [0,2,1,1]
noncomputable def a809 := keep p808 a773
def r810 : ShearTree.Region := {r807 with north := ((7/2),(-11/32))}
def p811 : List ℕ := [1]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with south := ((7/2),(-11/32))}
def p816 : List ℕ := [2]
noncomputable def a817 := keep p816 a809
def r822 : ShearTree.Region := {r806 with lo := (5/256)}
def p823 : List ℕ := [0,1,0,3]
noncomputable def a824 := keep p823 a773
def r825 : ShearTree.Region := {r822 with north := ((7/2),(-11/32))}
def p826 : List ℕ := [0]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with south := ((7/2),(-11/32))}
def p831 : List ℕ := [1,0,2]
noncomputable def a832 := keep p831 a824
def r840 : ShearTree.Region := {r768 with south := ((7/2),(-5/16))}
def p841 : List ℕ := [4,1,1]
noncomputable def a842 := keep p841 a770
def r847 : ShearTree.Region := {r765 with lo := (3/128)}
def p848 : List ℕ := [4,0,1,0]
noncomputable def a849 := keep p848 a767
def r850 : ShearTree.Region := {r847 with north := ((7/2),(-5/16))}
def p851 : List ℕ := [2,0]
noncomputable def a852 := keep p851 a849
def r853 : ShearTree.Region := {r850 with east := ((13/20),(-1/16))}
def r854 : ShearTree.Region := {r853 with hi := (7/256)}
def p855 : List ℕ := [0,0,4]
noncomputable def a856 := keep p855 a852
def r857 : ShearTree.Region := {r854 with north := ((7/2),(-11/32))}
def r859 : ShearTree.Region := {r854 with south := ((7/2),(-11/32))}
def p860 : List ℕ := [0,0,3]
noncomputable def a861 := keep p860 a856
def r866 : ShearTree.Region := {r853 with lo := (7/256)}
def p867 : List ℕ := [0,0,4]
noncomputable def a868 := keep p867 a852
def r872 : ShearTree.Region := {r850 with west := ((13/20),(-1/16))}
def r873 : ShearTree.Region := {r872 with hi := (7/256)}
def p874 : List ℕ := [0,0,4]
noncomputable def a875 := keep p874 a852
def r876 : ShearTree.Region := {r873 with north := ((7/2),(-11/32))}
def r878 : ShearTree.Region := {r873 with south := ((7/2),(-11/32))}
def p879 : List ℕ := [0,0,3]
noncomputable def a880 := keep p879 a875
def r885 : ShearTree.Region := {r872 with lo := (7/256)}
def p886 : List ℕ := [0,0,4]
noncomputable def a887 := keep p886 a852
def r888 : ShearTree.Region := {r885 with north := ((7/2),(-11/32))}
def r890 : ShearTree.Region := {r885 with south := ((7/2),(-11/32))}
def p891 : List ℕ := [0,4]
noncomputable def a892 := keep p891 a887
def r900 : ShearTree.Region := {r847 with south := ((7/2),(-5/16))}
def p901 : List ℕ := [4,0,2]
noncomputable def a902 := keep p901 a849
def r916 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p917 : List ℕ := [0,0,0,0,1,18,5,0,0,0,0,1,2]
noncomputable def a918 := keep p917 a2
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_12_69_6
