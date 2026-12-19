import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_13_69_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,5,1,3,8,1,0,8,4847,46,9,1,17,4,3,5,8,11,3,4,39,1,2,19,4,9,1,4,7,11,1,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,4940,227,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,14,4925,1,225,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,0,4,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((13/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,0,2,0,15,5,0,0,0,0,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p11 : List ℕ := [9,11,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((13/20),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [15,3,0,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((7/2),(-5/16))}
def r18 : ShearTree.Region := {r17 with east := ((13/20),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [15,0,0,0]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((7/2),(-11/32))}
def r24 : ShearTree.Region := {r19 with south := ((7/2),(-11/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [0,0,4,0,0,2,0,0,0,0,1]
noncomputable def a30 := keep p29 a16
def r31 : ShearTree.Region := {r28 with north := ((7/2),(-11/32))}
def r33 : ShearTree.Region := {r28 with south := ((7/2),(-11/32))}
def p34 : List ℕ := [6]
noncomputable def a35 := keep p34 a30
def r41 : ShearTree.Region := {r17 with west := ((13/20),(1/16))}
def r42 : ShearTree.Region := {r41 with hi := (1/256)}
def p43 : List ℕ := [15,0,0,0]
noncomputable def a44 := keep p43 a16
def r45 : ShearTree.Region := {r42 with north := ((7/2),(-11/32))}
def r47 : ShearTree.Region := {r42 with south := ((7/2),(-11/32))}
def r51 : ShearTree.Region := {r41 with lo := (1/256)}
def p52 : List ℕ := [0,0,4,0,0,2,0,0,0,0,1]
noncomputable def a53 := keep p52 a16
def r54 : ShearTree.Region := {r51 with north := ((7/2),(-11/32))}
def r56 : ShearTree.Region := {r51 with south := ((7/2),(-11/32))}
def p57 : List ℕ := [6]
noncomputable def a58 := keep p57 a53
def r65 : ShearTree.Region := {r14 with south := ((7/2),(-5/16))}
def r69 : ShearTree.Region := {r13 with lo := (1/128)}
def p70 : List ℕ := [0,0,4,0,0,2,0,0,0,0,3,1]
noncomputable def a71 := keep p70 a12
def r72 : ShearTree.Region := {r69 with north := ((7/2),(-5/16))}
def r73 : ShearTree.Region := {r72 with east := ((13/20),(1/16))}
def r74 : ShearTree.Region := {r73 with hi := (3/256)}
def p75 : List ℕ := [6,1,0]
noncomputable def a76 := keep p75 a71
def r77 : ShearTree.Region := {r74 with north := ((7/2),(-11/32))}
def r79 : ShearTree.Region := {r74 with south := ((7/2),(-11/32))}
def p80 : List ℕ := [6]
noncomputable def a81 := keep p80 a76
def r86 : ShearTree.Region := {r73 with lo := (3/256)}
def p87 : List ℕ := [3,2,1]
noncomputable def a88 := keep p87 a71
def r89 : ShearTree.Region := {r86 with north := ((7/2),(-11/32))}
def r91 : ShearTree.Region := {r86 with south := ((7/2),(-11/32))}
def p92 : List ℕ := [5,0]
noncomputable def a93 := keep p92 a88
def r99 : ShearTree.Region := {r72 with west := ((13/20),(1/16))}
def r100 : ShearTree.Region := {r99 with hi := (3/256)}
def p101 : List ℕ := [6,1,0]
noncomputable def a102 := keep p101 a71
def r103 : ShearTree.Region := {r100 with north := ((7/2),(-11/32))}
def r105 : ShearTree.Region := {r100 with south := ((7/2),(-11/32))}
def p106 : List ℕ := [6]
noncomputable def a107 := keep p106 a102
def r112 : ShearTree.Region := {r99 with lo := (3/256)}
def p113 : List ℕ := [3,2,1]
noncomputable def a114 := keep p113 a71
def r115 : ShearTree.Region := {r112 with north := ((7/2),(-11/32))}
def r117 : ShearTree.Region := {r112 with south := ((7/2),(-11/32))}
def p118 : List ℕ := [5,0]
noncomputable def a119 := keep p118 a114
def r126 : ShearTree.Region := {r69 with south := ((7/2),(-5/16))}
def p127 : List ℕ := [6,1]
noncomputable def a128 := keep p127 a71
def r134 : ShearTree.Region := {r10 with west := ((13/20),(1/8))}
def r135 : ShearTree.Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [15,3,0,0]
noncomputable def a137 := keep p136 a12
def r138 : ShearTree.Region := {r135 with north := ((7/2),(-5/16))}
def r139 : ShearTree.Region := {r138 with east := ((13/20),(3/16))}
def r140 : ShearTree.Region := {r139 with hi := (1/256)}
def p141 : List ℕ := [15,0,0,0]
noncomputable def a142 := keep p141 a137
def r143 : ShearTree.Region := {r140 with north := ((7/2),(-11/32))}
def r145 : ShearTree.Region := {r140 with south := ((7/2),(-11/32))}
def r149 : ShearTree.Region := {r139 with lo := (1/256)}
def p150 : List ℕ := [0,0,4,0,0,2,0,0,0,0,1]
noncomputable def a151 := keep p150 a137
def r152 : ShearTree.Region := {r149 with north := ((7/2),(-11/32))}
def r154 : ShearTree.Region := {r149 with south := ((7/2),(-11/32))}
def p155 : List ℕ := [6]
noncomputable def a156 := keep p155 a151
def r162 : ShearTree.Region := {r138 with west := ((13/20),(3/16))}
def r163 : ShearTree.Region := {r162 with hi := (1/256)}
def p164 : List ℕ := [15,0,0,0]
noncomputable def a165 := keep p164 a137
def r166 : ShearTree.Region := {r163 with north := ((7/2),(-11/32))}
def r168 : ShearTree.Region := {r163 with south := ((7/2),(-11/32))}
def r172 : ShearTree.Region := {r162 with lo := (1/256)}
def p173 : List ℕ := [0,0,4,0,0,2,0,0,0,0,1]
noncomputable def a174 := keep p173 a137
def r175 : ShearTree.Region := {r172 with north := ((7/2),(-11/32))}
def r177 : ShearTree.Region := {r172 with south := ((7/2),(-11/32))}
def p178 : List ℕ := [6]
noncomputable def a179 := keep p178 a174
def r186 : ShearTree.Region := {r135 with south := ((7/2),(-5/16))}
def r190 : ShearTree.Region := {r134 with lo := (1/128)}
def p191 : List ℕ := [0,0,4,0,0,2,0,0,0,0,3,1]
noncomputable def a192 := keep p191 a12
def r193 : ShearTree.Region := {r190 with north := ((7/2),(-5/16))}
def r194 : ShearTree.Region := {r193 with east := ((13/20),(3/16))}
def r195 : ShearTree.Region := {r194 with hi := (3/256)}
def p196 : List ℕ := [6,1,0]
noncomputable def a197 := keep p196 a192
def r198 : ShearTree.Region := {r195 with north := ((7/2),(-11/32))}
def r200 : ShearTree.Region := {r195 with south := ((7/2),(-11/32))}
def p201 : List ℕ := [6]
noncomputable def a202 := keep p201 a197
def r207 : ShearTree.Region := {r194 with lo := (3/256)}
def p208 : List ℕ := [3,2,1]
noncomputable def a209 := keep p208 a192
def r210 : ShearTree.Region := {r207 with north := ((7/2),(-11/32))}
def r212 : ShearTree.Region := {r207 with south := ((7/2),(-11/32))}
def p213 : List ℕ := [5,0]
noncomputable def a214 := keep p213 a209
def r220 : ShearTree.Region := {r193 with west := ((13/20),(3/16))}
def r221 : ShearTree.Region := {r220 with hi := (3/256)}
def p222 : List ℕ := [6,1,0]
noncomputable def a223 := keep p222 a192
def r224 : ShearTree.Region := {r221 with north := ((7/2),(-11/32))}
def r226 : ShearTree.Region := {r221 with south := ((7/2),(-11/32))}
def p227 : List ℕ := [6]
noncomputable def a228 := keep p227 a223
def r233 : ShearTree.Region := {r220 with lo := (3/256)}
def p234 : List ℕ := [3,2,1]
noncomputable def a235 := keep p234 a192
def r236 : ShearTree.Region := {r233 with north := ((7/2),(-11/32))}
def p237 : List ℕ := [0]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with south := ((7/2),(-11/32))}
def p242 : List ℕ := [3,1,0]
noncomputable def a243 := keep p242 a235
def r250 : ShearTree.Region := {r190 with south := ((7/2),(-5/16))}
def p251 : List ℕ := [6,1]
noncomputable def a252 := keep p251 a192
def r262 : ShearTree.Region := {r4 with lo := (1/64)}
def p263 : List ℕ := [0,0,0,0,1,0,0,0,4,0,0,3,0,0,0,1,5,1,0,2]
noncomputable def a264 := keep p263 a2
def r265 : ShearTree.Region := {r262 with north := ((7/2),(-3/8))}
def r267 : ShearTree.Region := {r262 with south := ((7/2),(-3/8))}
def p268 : List ℕ := [0,4,2,5,0,0,2]
noncomputable def a269 := keep p268 a264
def r270 : ShearTree.Region := {r267 with east := ((13/20),(1/8))}
def r271 : ShearTree.Region := {r270 with hi := (3/128)}
def p272 : List ℕ := [8,0,0]
noncomputable def a273 := keep p272 a269
def r274 : ShearTree.Region := {r271 with north := ((7/2),(-5/16))}
def p275 : List ℕ := [3]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with east := ((13/20),(1/16))}
def r278 : ShearTree.Region := {r277 with hi := (5/256)}
def p279 : List ℕ := [0,4,1,1]
noncomputable def a280 := keep p279 a276
def r281 : ShearTree.Region := {r278 with north := ((7/2),(-11/32))}
def p282 : List ℕ := [1]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with south := ((7/2),(-11/32))}
def p287 : List ℕ := [4]
noncomputable def a288 := keep p287 a280
def r293 : ShearTree.Region := {r277 with lo := (5/256)}
def p294 : List ℕ := [0,1,2,3]
noncomputable def a295 := keep p294 a276
def r296 : ShearTree.Region := {r293 with north := ((7/2),(-11/32))}
def p297 : List ℕ := [0]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with south := ((7/2),(-11/32))}
def p302 : List ℕ := [3,0,2]
noncomputable def a303 := keep p302 a295
def r309 : ShearTree.Region := {r274 with west := ((13/20),(1/16))}
def p310 : List ℕ := [5]
noncomputable def a311 := keep p310 a276
def r312 : ShearTree.Region := {r309 with hi := (5/256)}
def p313 : List ℕ := [0,5,1]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with north := ((7/2),(-11/32))}
def p316 : List ℕ := [1]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with south := ((7/2),(-11/32))}
def p321 : List ℕ := [4]
noncomputable def a322 := keep p321 a314
def r327 : ShearTree.Region := {r309 with lo := (5/256)}
def p328 : List ℕ := [0,1,5]
noncomputable def a329 := keep p328 a311
def r330 : ShearTree.Region := {r327 with north := ((7/2),(-11/32))}
def p331 : List ℕ := [0]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with south := ((7/2),(-11/32))}
def p336 : List ℕ := [3,0]
noncomputable def a337 := keep p336 a329
def r346 : ShearTree.Region := {r271 with south := ((7/2),(-5/16))}
def p347 : List ℕ := [6,1,1]
noncomputable def a348 := keep p347 a273
def r353 : ShearTree.Region := {r270 with lo := (3/128)}
def p354 : List ℕ := [6,1,0]
noncomputable def a355 := keep p354 a269
def r356 : ShearTree.Region := {r353 with north := ((7/2),(-5/16))}
def p357 : List ℕ := [0,1,0]
noncomputable def a358 := keep p357 a355
def r359 : ShearTree.Region := {r356 with east := ((13/20),(1/16))}
def r360 : ShearTree.Region := {r359 with hi := (7/256)}
def p361 : List ℕ := [0,6]
noncomputable def a362 := keep p361 a358
def r363 : ShearTree.Region := {r360 with north := ((7/2),(-11/32))}
def r365 : ShearTree.Region := {r360 with south := ((7/2),(-11/32))}
def p366 : List ℕ := [2,0,3]
noncomputable def a367 := keep p366 a362
def r372 : ShearTree.Region := {r359 with lo := (7/256)}
def p373 : List ℕ := [0,6]
noncomputable def a374 := keep p373 a358
def r375 : ShearTree.Region := {r372 with north := ((7/2),(-11/32))}
def r377 : ShearTree.Region := {r372 with south := ((7/2),(-11/32))}
def p378 : List ℕ := [2,4]
noncomputable def a379 := keep p378 a374
def r385 : ShearTree.Region := {r356 with west := ((13/20),(1/16))}
def r386 : ShearTree.Region := {r385 with hi := (7/256)}
def p387 : List ℕ := [0,6]
noncomputable def a388 := keep p387 a358
def r389 : ShearTree.Region := {r386 with north := ((7/2),(-11/32))}
def r391 : ShearTree.Region := {r386 with south := ((7/2),(-11/32))}
def p392 : List ℕ := [2,0,3]
noncomputable def a393 := keep p392 a388
def r398 : ShearTree.Region := {r385 with lo := (7/256)}
def p399 : List ℕ := [0,6]
noncomputable def a400 := keep p399 a358
def r401 : ShearTree.Region := {r398 with north := ((7/2),(-11/32))}
def r403 : ShearTree.Region := {r398 with south := ((7/2),(-11/32))}
def p404 : List ℕ := [2,4]
noncomputable def a405 := keep p404 a400
def r413 : ShearTree.Region := {r353 with south := ((7/2),(-5/16))}
def p414 : List ℕ := [6,0,2]
noncomputable def a415 := keep p414 a355
def r421 : ShearTree.Region := {r267 with west := ((13/20),(1/8))}
def r422 : ShearTree.Region := {r421 with hi := (3/128)}
def p423 : List ℕ := [6,1,0,0]
noncomputable def a424 := keep p423 a269
def r425 : ShearTree.Region := {r422 with north := ((7/2),(-5/16))}
def p426 : List ℕ := [3]
noncomputable def a427 := keep p426 a424
def r428 : ShearTree.Region := {r425 with east := ((13/20),(3/16))}
def r429 : ShearTree.Region := {r428 with hi := (5/256)}
def p430 : List ℕ := [0,5,1]
noncomputable def a431 := keep p430 a427
def r432 : ShearTree.Region := {r429 with north := ((7/2),(-11/32))}
def p433 : List ℕ := [0,0]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with south := ((7/2),(-11/32))}
def p438 : List ℕ := [4]
noncomputable def a439 := keep p438 a431
def r444 : ShearTree.Region := {r428 with lo := (5/256)}
def p445 : List ℕ := [0,1,5]
noncomputable def a446 := keep p445 a427
def r447 : ShearTree.Region := {r444 with north := ((7/2),(-11/32))}
def p448 : List ℕ := [0]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with south := ((7/2),(-11/32))}
def p453 : List ℕ := [3,0]
noncomputable def a454 := keep p453 a446
def r460 : ShearTree.Region := {r425 with west := ((13/20),(3/16))}
def r461 : ShearTree.Region := {r460 with hi := (5/256)}
def p462 : List ℕ := [0,5,1]
noncomputable def a463 := keep p462 a427
def r464 : ShearTree.Region := {r461 with north := ((7/2),(-11/32))}
def p465 : List ℕ := [0,0]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with south := ((7/2),(-11/32))}
def p470 : List ℕ := [2,1]
noncomputable def a471 := keep p470 a463
def r476 : ShearTree.Region := {r460 with lo := (5/256)}
def p477 : List ℕ := [0,1,5]
noncomputable def a478 := keep p477 a427
def r479 : ShearTree.Region := {r476 with north := ((7/2),(-11/32))}
def p480 : List ℕ := [0]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with south := ((7/2),(-11/32))}
def p485 : List ℕ := [1,1,0]
noncomputable def a486 := keep p485 a478
def r494 : ShearTree.Region := {r422 with south := ((7/2),(-5/16))}
def p495 : List ℕ := [7,1]
noncomputable def a496 := keep p495 a424
def r501 : ShearTree.Region := {r421 with lo := (3/128)}
def p502 : List ℕ := [6,1,0]
noncomputable def a503 := keep p502 a269
def r504 : ShearTree.Region := {r501 with north := ((7/2),(-5/16))}
def p505 : List ℕ := [0,1,0]
noncomputable def a506 := keep p505 a503
def r507 : ShearTree.Region := {r504 with east := ((13/20),(3/16))}
def r508 : ShearTree.Region := {r507 with hi := (7/256)}
def p509 : List ℕ := [0,6]
noncomputable def a510 := keep p509 a506
def r511 : ShearTree.Region := {r508 with north := ((7/2),(-11/32))}
def r513 : ShearTree.Region := {r508 with south := ((7/2),(-11/32))}
def p514 : List ℕ := [2,0]
noncomputable def a515 := keep p514 a510
def r520 : ShearTree.Region := {r507 with lo := (7/256)}
def p521 : List ℕ := [0,6]
noncomputable def a522 := keep p521 a506
def r523 : ShearTree.Region := {r520 with north := ((7/2),(-11/32))}
def r525 : ShearTree.Region := {r520 with south := ((7/2),(-11/32))}
def p526 : List ℕ := [2,4]
noncomputable def a527 := keep p526 a522
def r533 : ShearTree.Region := {r504 with west := ((13/20),(3/16))}
def r534 : ShearTree.Region := {r533 with hi := (7/256)}
def p535 : List ℕ := [0,6]
noncomputable def a536 := keep p535 a506
def r537 : ShearTree.Region := {r534 with north := ((7/2),(-11/32))}
def r539 : ShearTree.Region := {r534 with south := ((7/2),(-11/32))}
def p540 : List ℕ := [0,1,0]
noncomputable def a541 := keep p540 a536
def r546 : ShearTree.Region := {r533 with lo := (7/256)}
def p547 : List ℕ := [0,6]
noncomputable def a548 := keep p547 a506
def r549 : ShearTree.Region := {r546 with north := ((7/2),(-11/32))}
def r551 : ShearTree.Region := {r546 with south := ((7/2),(-11/32))}
def p552 : List ℕ := [0,1]
noncomputable def a553 := keep p552 a548
def r561 : ShearTree.Region := {r501 with south := ((7/2),(-5/16))}
def p562 : List ℕ := [7,2]
noncomputable def a563 := keep p562 a503
def r574 : ShearTree.Region := {r3 with west := ((13/20),(1/4))}
def r575 : ShearTree.Region := {r574 with hi := (1/64)}
def p576 : List ℕ := [0,0,0,0,0,2,0,15,5,0,0,0,0,1,0,1]
noncomputable def a577 := keep p576 a2
def r578 : ShearTree.Region := {r575 with north := ((7/2),(-3/8))}
def r580 : ShearTree.Region := {r575 with south := ((7/2),(-3/8))}
def p581 : List ℕ := [9,11,0]
noncomputable def a582 := keep p581 a577
def r583 : ShearTree.Region := {r580 with east := ((13/20),(3/8))}
def r584 : ShearTree.Region := {r583 with hi := (1/128)}
def p585 : List ℕ := [15,3,0,0]
noncomputable def a586 := keep p585 a582
def r587 : ShearTree.Region := {r584 with north := ((7/2),(-5/16))}
def r588 : ShearTree.Region := {r587 with east := ((13/20),(5/16))}
def r589 : ShearTree.Region := {r588 with hi := (1/256)}
def p590 : List ℕ := [15,0,0,0]
noncomputable def a591 := keep p590 a586
def r592 : ShearTree.Region := {r589 with north := ((7/2),(-11/32))}
def r594 : ShearTree.Region := {r589 with south := ((7/2),(-11/32))}
def r598 : ShearTree.Region := {r588 with lo := (1/256)}
def p599 : List ℕ := [0,0,4,0,0,2,0,0,0,0,1]
noncomputable def a600 := keep p599 a586
def r601 : ShearTree.Region := {r598 with north := ((7/2),(-11/32))}
def r603 : ShearTree.Region := {r598 with south := ((7/2),(-11/32))}
def p604 : List ℕ := [6]
noncomputable def a605 := keep p604 a600
def r611 : ShearTree.Region := {r587 with west := ((13/20),(5/16))}
def r612 : ShearTree.Region := {r611 with hi := (1/256)}
def p613 : List ℕ := [15,0,0,0]
noncomputable def a614 := keep p613 a586
def r615 : ShearTree.Region := {r612 with north := ((7/2),(-11/32))}
def r617 : ShearTree.Region := {r612 with south := ((7/2),(-11/32))}
def r621 : ShearTree.Region := {r611 with lo := (1/256)}
def p622 : List ℕ := [0,0,4,0,0,2,0,0,0,0,1]
noncomputable def a623 := keep p622 a586
def r624 : ShearTree.Region := {r621 with north := ((7/2),(-11/32))}
def r626 : ShearTree.Region := {r621 with south := ((7/2),(-11/32))}
def p627 : List ℕ := [6]
noncomputable def a628 := keep p627 a623
def r635 : ShearTree.Region := {r584 with south := ((7/2),(-5/16))}
def r639 : ShearTree.Region := {r583 with lo := (1/128)}
def p640 : List ℕ := [0,0,4,0,0,2,0,0,0,0,3,1]
noncomputable def a641 := keep p640 a582
def r642 : ShearTree.Region := {r639 with north := ((7/2),(-5/16))}
def r643 : ShearTree.Region := {r642 with east := ((13/20),(5/16))}
def r644 : ShearTree.Region := {r643 with hi := (3/256)}
def p645 : List ℕ := [6,1,0]
noncomputable def a646 := keep p645 a641
def r647 : ShearTree.Region := {r644 with north := ((7/2),(-11/32))}
def r649 : ShearTree.Region := {r644 with south := ((7/2),(-11/32))}
def p650 : List ℕ := [4,1]
noncomputable def a651 := keep p650 a646
def r656 : ShearTree.Region := {r643 with lo := (3/256)}
def p657 : List ℕ := [3,2,1]
noncomputable def a658 := keep p657 a641
def r659 : ShearTree.Region := {r656 with north := ((7/2),(-11/32))}
def p660 : List ℕ := [0]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with south := ((7/2),(-11/32))}
def p665 : List ℕ := [3,1,0]
noncomputable def a666 := keep p665 a658
def r672 : ShearTree.Region := {r642 with west := ((13/20),(5/16))}
def r673 : ShearTree.Region := {r672 with hi := (3/256)}
def p674 : List ℕ := [6,1,0]
noncomputable def a675 := keep p674 a641
def r676 : ShearTree.Region := {r673 with north := ((7/2),(-11/32))}
def r678 : ShearTree.Region := {r673 with south := ((7/2),(-11/32))}
def p679 : List ℕ := [4,1]
noncomputable def a680 := keep p679 a675
def r685 : ShearTree.Region := {r672 with lo := (3/256)}
def p686 : List ℕ := [3,0,1,1]
noncomputable def a687 := keep p686 a641
def r688 : ShearTree.Region := {r685 with north := ((7/2),(-11/32))}
def p689 : List ℕ := [0]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with south := ((7/2),(-11/32))}
def p694 : List ℕ := [4,0]
noncomputable def a695 := keep p694 a687
def r702 : ShearTree.Region := {r639 with south := ((7/2),(-5/16))}
def p703 : List ℕ := [6,1]
noncomputable def a704 := keep p703 a641
def r710 : ShearTree.Region := {r580 with west := ((13/20),(3/8))}
def r711 : ShearTree.Region := {r710 with hi := (1/128)}
def p712 : List ℕ := [15,3,0,0]
noncomputable def a713 := keep p712 a582
def r714 : ShearTree.Region := {r711 with north := ((7/2),(-5/16))}
def r715 : ShearTree.Region := {r714 with east := ((13/20),(7/16))}
def r716 : ShearTree.Region := {r715 with hi := (1/256)}
def p717 : List ℕ := [15,0,0,0]
noncomputable def a718 := keep p717 a713
def r719 : ShearTree.Region := {r716 with north := ((7/2),(-11/32))}
def r721 : ShearTree.Region := {r716 with south := ((7/2),(-11/32))}
def r725 : ShearTree.Region := {r715 with lo := (1/256)}
def p726 : List ℕ := [0,0,4,0,0,2,0,0,0,0,1]
noncomputable def a727 := keep p726 a713
def r728 : ShearTree.Region := {r725 with north := ((7/2),(-11/32))}
def r730 : ShearTree.Region := {r725 with south := ((7/2),(-11/32))}
def p731 : List ℕ := [6]
noncomputable def a732 := keep p731 a727
def r738 : ShearTree.Region := {r714 with west := ((13/20),(7/16))}
def r739 : ShearTree.Region := {r738 with hi := (1/256)}
def p740 : List ℕ := [15,0,0,0]
noncomputable def a741 := keep p740 a713
def r742 : ShearTree.Region := {r739 with north := ((7/2),(-11/32))}
def r744 : ShearTree.Region := {r739 with south := ((7/2),(-11/32))}
def r748 : ShearTree.Region := {r738 with lo := (1/256)}
def p749 : List ℕ := [0,0,4,0,0,2,0,0,0,0,1]
noncomputable def a750 := keep p749 a713
def r751 : ShearTree.Region := {r748 with north := ((7/2),(-11/32))}
def r753 : ShearTree.Region := {r748 with south := ((7/2),(-11/32))}
def p754 : List ℕ := [4,1]
noncomputable def a755 := keep p754 a750
def r762 : ShearTree.Region := {r711 with south := ((7/2),(-5/16))}
def r766 : ShearTree.Region := {r710 with lo := (1/128)}
def p767 : List ℕ := [0,0,4,0,0,2,0,0,0,0,3,1]
noncomputable def a768 := keep p767 a582
def r769 : ShearTree.Region := {r766 with north := ((7/2),(-5/16))}
def r770 : ShearTree.Region := {r769 with east := ((13/20),(7/16))}
def r771 : ShearTree.Region := {r770 with hi := (3/256)}
def p772 : List ℕ := [4,1,1,0]
noncomputable def a773 := keep p772 a768
def r774 : ShearTree.Region := {r771 with north := ((7/2),(-11/32))}
def r776 : ShearTree.Region := {r771 with south := ((7/2),(-11/32))}
def p777 : List ℕ := [5]
noncomputable def a778 := keep p777 a773
def r783 : ShearTree.Region := {r770 with lo := (3/256)}
def p784 : List ℕ := [3,0,1,1]
noncomputable def a785 := keep p784 a768
def r786 : ShearTree.Region := {r783 with north := ((7/2),(-11/32))}
def p787 : List ℕ := [0]
noncomputable def a788 := keep p787 a785
def r791 : ShearTree.Region := {r783 with south := ((7/2),(-11/32))}
def p792 : List ℕ := [4,0]
noncomputable def a793 := keep p792 a785
def r799 : ShearTree.Region := {r769 with west := ((13/20),(7/16))}
def r800 : ShearTree.Region := {r799 with hi := (3/256)}
def p801 : List ℕ := [4,1,1,0]
noncomputable def a802 := keep p801 a768
def r803 : ShearTree.Region := {r800 with north := ((7/2),(-11/32))}
def r805 : ShearTree.Region := {r800 with south := ((7/2),(-11/32))}
def p806 : List ℕ := [5]
noncomputable def a807 := keep p806 a802
def r812 : ShearTree.Region := {r799 with lo := (3/256)}
def p813 : List ℕ := [3,0,1,1]
noncomputable def a814 := keep p813 a768
def r815 : ShearTree.Region := {r812 with north := ((7/2),(-11/32))}
def p816 : List ℕ := [0]
noncomputable def a817 := keep p816 a814
def r820 : ShearTree.Region := {r812 with south := ((7/2),(-11/32))}
def p821 : List ℕ := [4,0]
noncomputable def a822 := keep p821 a814
def r829 : ShearTree.Region := {r766 with south := ((7/2),(-5/16))}
def p830 : List ℕ := [6,1]
noncomputable def a831 := keep p830 a768
def r841 : ShearTree.Region := {r574 with lo := (1/64)}
def p842 : List ℕ := [0,0,0,0,1,0,0,0,4,0,0,3,0,0,0,1,5,2,2]
noncomputable def a843 := keep p842 a2
def r844 : ShearTree.Region := {r841 with north := ((7/2),(-3/8))}
def r846 : ShearTree.Region := {r841 with south := ((7/2),(-3/8))}
def p847 : List ℕ := [0,4,2,5,0,0,3]
noncomputable def a848 := keep p847 a843
def r849 : ShearTree.Region := {r846 with east := ((13/20),(3/8))}
def r850 : ShearTree.Region := {r849 with hi := (3/128)}
def p851 : List ℕ := [6,1,0,0,0]
noncomputable def a852 := keep p851 a848
def r853 : ShearTree.Region := {r850 with north := ((7/2),(-5/16))}
def p854 : List ℕ := [3]
noncomputable def a855 := keep p854 a852
def r856 : ShearTree.Region := {r853 with east := ((13/20),(5/16))}
def r857 : ShearTree.Region := {r856 with hi := (5/256)}
def p858 : List ℕ := [0,5,1]
noncomputable def a859 := keep p858 a855
def r860 : ShearTree.Region := {r857 with north := ((7/2),(-11/32))}
def p861 : List ℕ := [0,0]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with south := ((7/2),(-11/32))}
def p866 : List ℕ := [2,1]
noncomputable def a867 := keep p866 a859
def r872 : ShearTree.Region := {r856 with lo := (5/256)}
def p873 : List ℕ := [0,1,0,4]
noncomputable def a874 := keep p873 a855
def r875 : ShearTree.Region := {r872 with north := ((7/2),(-11/32))}
def p876 : List ℕ := [0]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with south := ((7/2),(-11/32))}
def p881 : List ℕ := [2]
noncomputable def a882 := keep p881 a874
def r888 : ShearTree.Region := {r853 with west := ((13/20),(5/16))}
def r889 : ShearTree.Region := {r888 with hi := (5/256)}
def p890 : List ℕ := [0,2,2,1]
noncomputable def a891 := keep p890 a855
def r892 : ShearTree.Region := {r889 with north := ((7/2),(-11/32))}
def p893 : List ℕ := [0,0]
noncomputable def a894 := keep p893 a891
def r897 : ShearTree.Region := {r889 with south := ((7/2),(-11/32))}
def p898 : List ℕ := [3]
noncomputable def a899 := keep p898 a891
def r904 : ShearTree.Region := {r888 with lo := (5/256)}
def p905 : List ℕ := [0,1,0,4]
noncomputable def a906 := keep p905 a855
def r907 : ShearTree.Region := {r904 with north := ((7/2),(-11/32))}
def p908 : List ℕ := [0]
noncomputable def a909 := keep p908 a906
def r912 : ShearTree.Region := {r904 with south := ((7/2),(-11/32))}
def p913 : List ℕ := [2]
noncomputable def a914 := keep p913 a906
def r922 : ShearTree.Region := {r850 with south := ((7/2),(-5/16))}
def p923 : List ℕ := [7,1]
noncomputable def a924 := keep p923 a852
def r929 : ShearTree.Region := {r849 with lo := (3/128)}
def p930 : List ℕ := [3,2,1,0,1]
noncomputable def a931 := keep p930 a848
def r932 : ShearTree.Region := {r929 with north := ((7/2),(-5/16))}
def p933 : List ℕ := [0,1]
noncomputable def a934 := keep p933 a931
def r935 : ShearTree.Region := {r932 with east := ((13/20),(5/16))}
def r936 : ShearTree.Region := {r935 with hi := (7/256)}
def p937 : List ℕ := [0,0,5]
noncomputable def a938 := keep p937 a934
def r939 : ShearTree.Region := {r936 with north := ((7/2),(-11/32))}
def r941 : ShearTree.Region := {r936 with south := ((7/2),(-11/32))}
def p942 : List ℕ := [1,0]
noncomputable def a943 := keep p942 a938
def r948 : ShearTree.Region := {r935 with lo := (7/256)}
def p949 : List ℕ := [0,0,5]
noncomputable def a950 := keep p949 a934
def r951 : ShearTree.Region := {r948 with north := ((7/2),(-11/32))}
def r953 : ShearTree.Region := {r948 with south := ((7/2),(-11/32))}
def p954 : List ℕ := [1]
noncomputable def a955 := keep p954 a950
def r961 : ShearTree.Region := {r932 with west := ((13/20),(5/16))}
def r962 : ShearTree.Region := {r961 with hi := (7/256)}
def p963 : List ℕ := [0,0,5]
noncomputable def a964 := keep p963 a934
def r965 : ShearTree.Region := {r962 with north := ((7/2),(-11/32))}
def r967 : ShearTree.Region := {r962 with south := ((7/2),(-11/32))}
def p968 : List ℕ := [0,0,0]
noncomputable def a969 := keep p968 a964
def r974 : ShearTree.Region := {r961 with lo := (7/256)}
def p975 : List ℕ := [0,0,5]
noncomputable def a976 := keep p975 a934
def r982 : ShearTree.Region := {r929 with south := ((7/2),(-5/16))}
def p983 : List ℕ := [3,2,2]
noncomputable def a984 := keep p983 a931
def r990 : ShearTree.Region := {r846 with west := ((13/20),(3/8))}
def r991 : ShearTree.Region := {r990 with hi := (3/128)}
def p992 : List ℕ := [6,1,0,0,0]
noncomputable def a993 := keep p992 a848
def r994 : ShearTree.Region := {r991 with north := ((7/2),(-5/16))}
def p995 : List ℕ := [3]
noncomputable def a996 := keep p995 a993
def r997 : ShearTree.Region := {r994 with east := ((13/20),(7/16))}
def r998 : ShearTree.Region := {r997 with hi := (5/256)}
def p999 : List ℕ := [0,2,2,1]
noncomputable def a1000 := keep p999 a996
def r1001 : ShearTree.Region := {r998 with north := ((7/2),(-11/32))}
def p1002 : List ℕ := [0,0]
noncomputable def a1003 := keep p1002 a1000
def r1006 : ShearTree.Region := {r998 with south := ((7/2),(-11/32))}
def p1007 : List ℕ := [3]
noncomputable def a1008 := keep p1007 a1000
def r1013 : ShearTree.Region := {r997 with lo := (5/256)}
def p1014 : List ℕ := [0,1,0,4]
noncomputable def a1015 := keep p1014 a996
def r1016 : ShearTree.Region := {r1013 with north := ((7/2),(-11/32))}
def p1017 : List ℕ := [0]
noncomputable def a1018 := keep p1017 a1015
def r1021 : ShearTree.Region := {r1013 with south := ((7/2),(-11/32))}
def p1022 : List ℕ := [1,0]
noncomputable def a1023 := keep p1022 a1015
def r1029 : ShearTree.Region := {r994 with west := ((13/20),(7/16))}
def r1030 : ShearTree.Region := {r1029 with hi := (5/256)}
def p1031 : List ℕ := [0,2,2,1]
noncomputable def a1032 := keep p1031 a996
def r1033 : ShearTree.Region := {r1030 with north := ((7/2),(-11/32))}
def p1034 : List ℕ := [0,0]
noncomputable def a1035 := keep p1034 a1032
def r1038 : ShearTree.Region := {r1030 with south := ((7/2),(-11/32))}
def p1039 : List ℕ := [2,0]
noncomputable def a1040 := keep p1039 a1032
def r1045 : ShearTree.Region := {r1029 with lo := (5/256)}
def p1046 : List ℕ := [0,0,0,0,4]
noncomputable def a1047 := keep p1046 a996
def r1048 : ShearTree.Region := {r1045 with north := ((7/2),(-11/32))}
def r1050 : ShearTree.Region := {r1045 with south := ((7/2),(-11/32))}
def p1051 : List ℕ := [0,0]
noncomputable def a1052 := keep p1051 a1047
def r1060 : ShearTree.Region := {r991 with south := ((7/2),(-5/16))}
def p1061 : List ℕ := [4,2,1]
noncomputable def a1062 := keep p1061 a993
def r1067 : ShearTree.Region := {r990 with lo := (3/128)}
def p1068 : List ℕ := [3,2,1,0,1]
noncomputable def a1069 := keep p1068 a848
def r1070 : ShearTree.Region := {r1067 with north := ((7/2),(-5/16))}
def p1071 : List ℕ := [0,1]
noncomputable def a1072 := keep p1071 a1069
def r1073 : ShearTree.Region := {r1070 with east := ((13/20),(7/16))}
def r1074 : ShearTree.Region := {r1073 with hi := (7/256)}
def p1075 : List ℕ := [0,0,5]
noncomputable def a1076 := keep p1075 a1072
def r1077 : ShearTree.Region := {r1074 with north := ((7/2),(-11/32))}
def r1079 : ShearTree.Region := {r1074 with south := ((7/2),(-11/32))}
def p1080 : List ℕ := [0,0,0]
noncomputable def a1081 := keep p1080 a1076
def r1086 : ShearTree.Region := {r1073 with lo := (7/256)}
def p1087 : List ℕ := [0,0,0,4]
noncomputable def a1088 := keep p1087 a1072
def r1092 : ShearTree.Region := {r1070 with west := ((13/20),(7/16))}
def p1093 : List ℕ := [1]
noncomputable def a1094 := keep p1093 a1072
def r1095 : ShearTree.Region := {r1092 with hi := (7/256)}
def p1096 : List ℕ := [0,0,4]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (7/256)}
def p1101 : List ℕ := [0,0,4]
noncomputable def a1102 := keep p1101 a1094
def r1109 : ShearTree.Region := {r1067 with south := ((7/2),(-5/16))}
def p1110 : List ℕ := [3,0,1,2]
noncomputable def a1111 := keep p1110 a1069
def r1123 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p1124 : List ℕ := [0,0,0,0,0,19,5,0,0,0,0,1,2]
noncomputable def a1125 := keep p1124 a2
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_13_69_0
