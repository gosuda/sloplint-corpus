import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_12_69_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,7,3,10,4939,3,26,3,4,39,4,19,4,9,1,4,7,11,1,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,5168,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,5168,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/5),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,16,5,0,0,0,0,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/5),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,19,0,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((7/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((7/2),(-7/16))}
def p16 : List ℕ := [20]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with east := ((3/5),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [0,18,0]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((7/2),(-13/32))}
def r24 : ShearTree.Region := {r19 with south := ((7/2),(-13/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4]
noncomputable def a30 := keep p29 a17
def r31 : ShearTree.Region := {r28 with north := ((7/2),(-13/32))}
def r33 : ShearTree.Region := {r28 with south := ((7/2),(-13/32))}
def r38 : ShearTree.Region := {r15 with west := ((3/5),(1/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [0,18,0]
noncomputable def a41 := keep p40 a17
def r42 : ShearTree.Region := {r39 with north := ((7/2),(-13/32))}
def r44 : ShearTree.Region := {r39 with south := ((7/2),(-13/32))}
def r48 : ShearTree.Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4]
noncomputable def a50 := keep p49 a17
def r51 : ShearTree.Region := {r48 with north := ((7/2),(-13/32))}
def r53 : ShearTree.Region := {r48 with south := ((7/2),(-13/32))}
def r62 : ShearTree.Region := {r9 with lo := (1/128)}
def p63 : List ℕ := [0,2,0,4,0,0,0,0,0,0,4,0,0]
noncomputable def a64 := keep p63 a7
def r65 : ShearTree.Region := {r62 with north := ((7/2),(-7/16))}
def r67 : ShearTree.Region := {r62 with south := ((7/2),(-7/16))}
def r68 : ShearTree.Region := {r67 with east := ((3/5),(1/16))}
def r69 : ShearTree.Region := {r68 with hi := (3/256)}
def p70 : List ℕ := [0,10]
noncomputable def a71 := keep p70 a64
def r72 : ShearTree.Region := {r69 with north := ((7/2),(-13/32))}
def r74 : ShearTree.Region := {r69 with south := ((7/2),(-13/32))}
def p75 : List ℕ := [9]
noncomputable def a76 := keep p75 a71
def r81 : ShearTree.Region := {r68 with lo := (3/256)}
def p82 : List ℕ := [0,4,5]
noncomputable def a83 := keep p82 a64
def r84 : ShearTree.Region := {r81 with north := ((7/2),(-13/32))}
def r86 : ShearTree.Region := {r81 with south := ((7/2),(-13/32))}
def r91 : ShearTree.Region := {r67 with west := ((3/5),(1/16))}
def r92 : ShearTree.Region := {r91 with hi := (3/256)}
def p93 : List ℕ := [0,10]
noncomputable def a94 := keep p93 a64
def r95 : ShearTree.Region := {r92 with north := ((7/2),(-13/32))}
def r97 : ShearTree.Region := {r92 with south := ((7/2),(-13/32))}
def p98 : List ℕ := [9]
noncomputable def a99 := keep p98 a94
def r104 : ShearTree.Region := {r91 with lo := (3/256)}
def p105 : List ℕ := [0,4,5]
noncomputable def a106 := keep p105 a64
def r107 : ShearTree.Region := {r104 with north := ((7/2),(-13/32))}
def r109 : ShearTree.Region := {r104 with south := ((7/2),(-13/32))}
def r118 : ShearTree.Region := {r8 with west := ((3/5),(1/8))}
def r119 : ShearTree.Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [0,19,0,0]
noncomputable def a121 := keep p120 a7
def r122 : ShearTree.Region := {r119 with north := ((7/2),(-7/16))}
def r124 : ShearTree.Region := {r119 with south := ((7/2),(-7/16))}
def p125 : List ℕ := [20]
noncomputable def a126 := keep p125 a121
def r127 : ShearTree.Region := {r124 with east := ((3/5),(3/16))}
def r128 : ShearTree.Region := {r127 with hi := (1/256)}
def p129 : List ℕ := [0,18,0]
noncomputable def a130 := keep p129 a126
def r131 : ShearTree.Region := {r128 with north := ((7/2),(-13/32))}
def r133 : ShearTree.Region := {r128 with south := ((7/2),(-13/32))}
def r137 : ShearTree.Region := {r127 with lo := (1/256)}
def p138 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4]
noncomputable def a139 := keep p138 a126
def r140 : ShearTree.Region := {r137 with north := ((7/2),(-13/32))}
def r142 : ShearTree.Region := {r137 with south := ((7/2),(-13/32))}
def r147 : ShearTree.Region := {r124 with west := ((3/5),(3/16))}
def r148 : ShearTree.Region := {r147 with hi := (1/256)}
def p149 : List ℕ := [0,18,0]
noncomputable def a150 := keep p149 a126
def r151 : ShearTree.Region := {r148 with north := ((7/2),(-13/32))}
def r153 : ShearTree.Region := {r148 with south := ((7/2),(-13/32))}
def r157 : ShearTree.Region := {r147 with lo := (1/256)}
def p158 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4]
noncomputable def a159 := keep p158 a126
def r160 : ShearTree.Region := {r157 with north := ((7/2),(-13/32))}
def r162 : ShearTree.Region := {r157 with south := ((7/2),(-13/32))}
def r171 : ShearTree.Region := {r118 with lo := (1/128)}
def p172 : List ℕ := [0,2,0,4,0,0,0,0,0,0,4,0,0]
noncomputable def a173 := keep p172 a7
def r174 : ShearTree.Region := {r171 with north := ((7/2),(-7/16))}
def r176 : ShearTree.Region := {r171 with south := ((7/2),(-7/16))}
def r177 : ShearTree.Region := {r176 with east := ((3/5),(3/16))}
def r178 : ShearTree.Region := {r177 with hi := (3/256)}
def p179 : List ℕ := [0,10]
noncomputable def a180 := keep p179 a173
def r181 : ShearTree.Region := {r178 with north := ((7/2),(-13/32))}
def r183 : ShearTree.Region := {r178 with south := ((7/2),(-13/32))}
def p184 : List ℕ := [9]
noncomputable def a185 := keep p184 a180
def r190 : ShearTree.Region := {r177 with lo := (3/256)}
def p191 : List ℕ := [0,4,5]
noncomputable def a192 := keep p191 a173
def r193 : ShearTree.Region := {r190 with north := ((7/2),(-13/32))}
def r195 : ShearTree.Region := {r190 with south := ((7/2),(-13/32))}
def r200 : ShearTree.Region := {r176 with west := ((3/5),(3/16))}
def r201 : ShearTree.Region := {r200 with hi := (3/256)}
def p202 : List ℕ := [0,10]
noncomputable def a203 := keep p202 a173
def r204 : ShearTree.Region := {r201 with north := ((7/2),(-13/32))}
def r206 : ShearTree.Region := {r201 with south := ((7/2),(-13/32))}
def p207 : List ℕ := [9]
noncomputable def a208 := keep p207 a203
def r213 : ShearTree.Region := {r200 with lo := (3/256)}
def p214 : List ℕ := [0,4,5]
noncomputable def a215 := keep p214 a173
def r216 : ShearTree.Region := {r213 with north := ((7/2),(-13/32))}
def r218 : ShearTree.Region := {r213 with south := ((7/2),(-13/32))}
def r228 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p229 : List ℕ := [0,20,0]
noncomputable def a230 := keep p229 a7
def r231 : ShearTree.Region := {r228 with east := ((3/5),(1/8))}
def r232 : ShearTree.Region := {r231 with hi := (1/128)}
def p233 : List ℕ := [0,18,0,0]
noncomputable def a234 := keep p233 a230
def r235 : ShearTree.Region := {r232 with north := ((7/2),(-5/16))}
def r237 : ShearTree.Region := {r232 with south := ((7/2),(-5/16))}
def r238 : ShearTree.Region := {r237 with east := ((3/5),(1/16))}
def r239 : ShearTree.Region := {r238 with hi := (1/256)}
def p240 : List ℕ := [16,1]
noncomputable def a241 := keep p240 a234
def r242 : ShearTree.Region := {r239 with north := ((7/2),(-9/32))}
def r243 : ShearTree.Region := {r242 with east := ((3/5),(1/32))}
def r244 : ShearTree.Region := {r243 with hi := (1/512)}
def p245 : List ℕ := [17,0]
noncomputable def a246 := keep p245 a241
def r247 : ShearTree.Region := {r244 with north := ((7/2),(-19/64))}
def r249 : ShearTree.Region := {r244 with south := ((7/2),(-19/64))}
def r253 : ShearTree.Region := {r243 with lo := (1/512)}
def p254 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a255 := keep p254 a241
def r256 : ShearTree.Region := {r253 with north := ((7/2),(-19/64))}
def r258 : ShearTree.Region := {r253 with south := ((7/2),(-19/64))}
def r263 : ShearTree.Region := {r242 with west := ((3/5),(1/32))}
def r264 : ShearTree.Region := {r263 with hi := (1/512)}
def p265 : List ℕ := [17,0]
noncomputable def a266 := keep p265 a241
def r267 : ShearTree.Region := {r264 with north := ((7/2),(-19/64))}
def r269 : ShearTree.Region := {r264 with south := ((7/2),(-19/64))}
def r273 : ShearTree.Region := {r263 with lo := (1/512)}
def p274 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a275 := keep p274 a241
def r276 : ShearTree.Region := {r273 with north := ((7/2),(-19/64))}
def r278 : ShearTree.Region := {r273 with south := ((7/2),(-19/64))}
def r284 : ShearTree.Region := {r239 with south := ((7/2),(-9/32))}
def p285 : List ℕ := [18]
noncomputable def a286 := keep p285 a241
def r291 : ShearTree.Region := {r238 with lo := (1/256)}
def p292 : List ℕ := [1,0,4,0,0,0,0,0,0,2,1,1]
noncomputable def a293 := keep p292 a234
def r297 : ShearTree.Region := {r237 with west := ((3/5),(1/16))}
def r298 : ShearTree.Region := {r297 with hi := (1/256)}
def p299 : List ℕ := [16,1]
noncomputable def a300 := keep p299 a234
def r301 : ShearTree.Region := {r298 with north := ((7/2),(-9/32))}
def r302 : ShearTree.Region := {r301 with east := ((3/5),(3/32))}
def r303 : ShearTree.Region := {r302 with hi := (1/512)}
def p304 : List ℕ := [17,0]
noncomputable def a305 := keep p304 a300
def r306 : ShearTree.Region := {r303 with north := ((7/2),(-19/64))}
def r308 : ShearTree.Region := {r303 with south := ((7/2),(-19/64))}
def r312 : ShearTree.Region := {r302 with lo := (1/512)}
def p313 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a314 := keep p313 a300
def r315 : ShearTree.Region := {r312 with north := ((7/2),(-19/64))}
def r317 : ShearTree.Region := {r312 with south := ((7/2),(-19/64))}
def r322 : ShearTree.Region := {r301 with west := ((3/5),(3/32))}
def r323 : ShearTree.Region := {r322 with hi := (1/512)}
def p324 : List ℕ := [17,0]
noncomputable def a325 := keep p324 a300
def r326 : ShearTree.Region := {r323 with north := ((7/2),(-19/64))}
def r328 : ShearTree.Region := {r323 with south := ((7/2),(-19/64))}
def r332 : ShearTree.Region := {r322 with lo := (1/512)}
def p333 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a334 := keep p333 a300
def r335 : ShearTree.Region := {r332 with north := ((7/2),(-19/64))}
def r337 : ShearTree.Region := {r332 with south := ((7/2),(-19/64))}
def r343 : ShearTree.Region := {r298 with south := ((7/2),(-9/32))}
def p344 : List ℕ := [18]
noncomputable def a345 := keep p344 a300
def r350 : ShearTree.Region := {r297 with lo := (1/256)}
def p351 : List ℕ := [1,0,4,0,0,0,0,0,0,2,1,1]
noncomputable def a352 := keep p351 a234
def r359 : ShearTree.Region := {r231 with lo := (1/128)}
def p360 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4,1]
noncomputable def a361 := keep p360 a230
def r362 : ShearTree.Region := {r359 with north := ((7/2),(-5/16))}
def r364 : ShearTree.Region := {r359 with south := ((7/2),(-5/16))}
def p365 : List ℕ := [9]
noncomputable def a366 := keep p365 a361
def r372 : ShearTree.Region := {r228 with west := ((3/5),(1/8))}
def r373 : ShearTree.Region := {r372 with hi := (1/128)}
def p374 : List ℕ := [0,18,0,0]
noncomputable def a375 := keep p374 a230
def r376 : ShearTree.Region := {r373 with north := ((7/2),(-5/16))}
def r378 : ShearTree.Region := {r373 with south := ((7/2),(-5/16))}
def r379 : ShearTree.Region := {r378 with east := ((3/5),(3/16))}
def r380 : ShearTree.Region := {r379 with hi := (1/256)}
def p381 : List ℕ := [16,1]
noncomputable def a382 := keep p381 a375
def r383 : ShearTree.Region := {r380 with north := ((7/2),(-9/32))}
def r384 : ShearTree.Region := {r383 with east := ((3/5),(5/32))}
def r385 : ShearTree.Region := {r384 with hi := (1/512)}
def p386 : List ℕ := [17,0]
noncomputable def a387 := keep p386 a382
def r388 : ShearTree.Region := {r385 with north := ((7/2),(-19/64))}
def r390 : ShearTree.Region := {r385 with south := ((7/2),(-19/64))}
def r394 : ShearTree.Region := {r384 with lo := (1/512)}
def p395 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a396 := keep p395 a382
def r397 : ShearTree.Region := {r394 with north := ((7/2),(-19/64))}
def r399 : ShearTree.Region := {r394 with south := ((7/2),(-19/64))}
def r404 : ShearTree.Region := {r383 with west := ((3/5),(5/32))}
def r405 : ShearTree.Region := {r404 with hi := (1/512)}
def p406 : List ℕ := [17,0]
noncomputable def a407 := keep p406 a382
def r408 : ShearTree.Region := {r405 with north := ((7/2),(-19/64))}
def r410 : ShearTree.Region := {r405 with south := ((7/2),(-19/64))}
def r414 : ShearTree.Region := {r404 with lo := (1/512)}
def p415 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a416 := keep p415 a382
def r417 : ShearTree.Region := {r414 with north := ((7/2),(-19/64))}
def r419 : ShearTree.Region := {r414 with south := ((7/2),(-19/64))}
def r425 : ShearTree.Region := {r380 with south := ((7/2),(-9/32))}
def p426 : List ℕ := [18]
noncomputable def a427 := keep p426 a382
def r432 : ShearTree.Region := {r379 with lo := (1/256)}
def p433 : List ℕ := [1,0,4,0,0,0,0,0,0,2,1,1]
noncomputable def a434 := keep p433 a375
def r438 : ShearTree.Region := {r378 with west := ((3/5),(3/16))}
def r439 : ShearTree.Region := {r438 with hi := (1/256)}
def p440 : List ℕ := [16,1]
noncomputable def a441 := keep p440 a375
def r442 : ShearTree.Region := {r439 with north := ((7/2),(-9/32))}
def r443 : ShearTree.Region := {r442 with east := ((3/5),(7/32))}
def r444 : ShearTree.Region := {r443 with hi := (1/512)}
def p445 : List ℕ := [17,0]
noncomputable def a446 := keep p445 a441
def r447 : ShearTree.Region := {r444 with north := ((7/2),(-19/64))}
def r449 : ShearTree.Region := {r444 with south := ((7/2),(-19/64))}
def r453 : ShearTree.Region := {r443 with lo := (1/512)}
def p454 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a455 := keep p454 a441
def r456 : ShearTree.Region := {r453 with north := ((7/2),(-19/64))}
def r458 : ShearTree.Region := {r453 with south := ((7/2),(-19/64))}
def r463 : ShearTree.Region := {r442 with west := ((3/5),(7/32))}
def r464 : ShearTree.Region := {r463 with hi := (1/512)}
def p465 : List ℕ := [17,0]
noncomputable def a466 := keep p465 a441
def r467 : ShearTree.Region := {r464 with north := ((7/2),(-19/64))}
def r469 : ShearTree.Region := {r464 with south := ((7/2),(-19/64))}
def r473 : ShearTree.Region := {r463 with lo := (1/512)}
def p474 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a475 := keep p474 a441
def r476 : ShearTree.Region := {r473 with north := ((7/2),(-19/64))}
def r478 : ShearTree.Region := {r473 with south := ((7/2),(-19/64))}
def r484 : ShearTree.Region := {r439 with south := ((7/2),(-9/32))}
def p485 : List ℕ := [18]
noncomputable def a486 := keep p485 a441
def r491 : ShearTree.Region := {r438 with lo := (1/256)}
def p492 : List ℕ := [1,0,4,0,0,0,0,0,0,2,1,1]
noncomputable def a493 := keep p492 a375
def r500 : ShearTree.Region := {r372 with lo := (1/128)}
def p501 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4,1]
noncomputable def a502 := keep p501 a230
def r503 : ShearTree.Region := {r500 with north := ((7/2),(-5/16))}
def r505 : ShearTree.Region := {r500 with south := ((7/2),(-5/16))}
def p506 : List ℕ := [9]
noncomputable def a507 := keep p506 a502
def r517 : ShearTree.Region := {r4 with lo := (1/64)}
def p518 : List ℕ := [0,5,0,4,0,0,0,0,0,0,1,5,0,0,0,2,2]
noncomputable def a519 := keep p518 a2
def r520 : ShearTree.Region := {r517 with north := ((7/2),(-3/8))}
def r521 : ShearTree.Region := {r520 with east := ((3/5),(1/8))}
def r522 : ShearTree.Region := {r521 with hi := (3/128)}
def p523 : List ℕ := [0,0,0,12,0]
noncomputable def a524 := keep p523 a519
def r525 : ShearTree.Region := {r522 with north := ((7/2),(-7/16))}
def p526 : List ℕ := [4,0]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with south := ((7/2),(-7/16))}
def p531 : List ℕ := [10]
noncomputable def a532 := keep p531 a524
def r533 : ShearTree.Region := {r530 with east := ((3/5),(1/16))}
def r534 : ShearTree.Region := {r533 with hi := (5/256)}
def p535 : List ℕ := [0,1,2,4,0,1]
noncomputable def a536 := keep p535 a532
def r537 : ShearTree.Region := {r534 with north := ((7/2),(-13/32))}
def p538 : List ℕ := [2]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with south := ((7/2),(-13/32))}
def r546 : ShearTree.Region := {r533 with lo := (5/256)}
def p547 : List ℕ := [0,1,1,0,4,2]
noncomputable def a548 := keep p547 a532
def r549 : ShearTree.Region := {r546 with north := ((7/2),(-13/32))}
def p550 : List ℕ := [1]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with south := ((7/2),(-13/32))}
def r559 : ShearTree.Region := {r530 with west := ((3/5),(1/16))}
def r560 : ShearTree.Region := {r559 with hi := (5/256)}
def p561 : List ℕ := [0,1,2,4,0,1]
noncomputable def a562 := keep p561 a532
def r563 : ShearTree.Region := {r560 with north := ((7/2),(-13/32))}
def p564 : List ℕ := [2]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with south := ((7/2),(-13/32))}
def r572 : ShearTree.Region := {r559 with lo := (5/256)}
def p573 : List ℕ := [0,1,1,0,4,2]
noncomputable def a574 := keep p573 a532
def r575 : ShearTree.Region := {r572 with north := ((7/2),(-13/32))}
def p576 : List ℕ := [1]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with south := ((7/2),(-13/32))}
def r589 : ShearTree.Region := {r521 with lo := (3/128)}
def p590 : List ℕ := [0,0,0,4,0,6]
noncomputable def a591 := keep p590 a519
def r592 : ShearTree.Region := {r589 with north := ((7/2),(-7/16))}
def p593 : List ℕ := [2,0]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with south := ((7/2),(-7/16))}
def p598 : List ℕ := [8,1]
noncomputable def a599 := keep p598 a591
def r600 : ShearTree.Region := {r597 with east := ((3/5),(1/16))}
def r601 : ShearTree.Region := {r600 with hi := (7/256)}
def p602 : List ℕ := [0,1,0,7]
noncomputable def a603 := keep p602 a599
def r604 : ShearTree.Region := {r601 with north := ((7/2),(-13/32))}
def r606 : ShearTree.Region := {r601 with south := ((7/2),(-13/32))}
def p607 : List ℕ := [5]
noncomputable def a608 := keep p607 a603
def r613 : ShearTree.Region := {r600 with lo := (7/256)}
def p614 : List ℕ := [0,1,0,7]
noncomputable def a615 := keep p614 a599
def r616 : ShearTree.Region := {r613 with north := ((7/2),(-13/32))}
def r618 : ShearTree.Region := {r613 with south := ((7/2),(-13/32))}
def r623 : ShearTree.Region := {r597 with west := ((3/5),(1/16))}
def r624 : ShearTree.Region := {r623 with hi := (7/256)}
def p625 : List ℕ := [0,1,0,7]
noncomputable def a626 := keep p625 a599
def r627 : ShearTree.Region := {r624 with north := ((7/2),(-13/32))}
def r629 : ShearTree.Region := {r624 with south := ((7/2),(-13/32))}
def p630 : List ℕ := [5]
noncomputable def a631 := keep p630 a626
def r636 : ShearTree.Region := {r623 with lo := (7/256)}
def p637 : List ℕ := [0,1,0,7]
noncomputable def a638 := keep p637 a599
def r639 : ShearTree.Region := {r636 with north := ((7/2),(-13/32))}
def r641 : ShearTree.Region := {r636 with south := ((7/2),(-13/32))}
def p642 : List ℕ := [1]
noncomputable def a643 := keep p642 a638
def r654 : ShearTree.Region := {r520 with west := ((3/5),(1/8))}
def r655 : ShearTree.Region := {r654 with hi := (3/128)}
def p656 : List ℕ := [0,0,0,12,0]
noncomputable def a657 := keep p656 a519
def r658 : ShearTree.Region := {r655 with north := ((7/2),(-7/16))}
def p659 : List ℕ := [2,1,0]
noncomputable def a660 := keep p659 a657
def r663 : ShearTree.Region := {r655 with south := ((7/2),(-7/16))}
def p664 : List ℕ := [10]
noncomputable def a665 := keep p664 a657
def r666 : ShearTree.Region := {r663 with east := ((3/5),(3/16))}
def r667 : ShearTree.Region := {r666 with hi := (5/256)}
def p668 : List ℕ := [0,1,2,4,0,1]
noncomputable def a669 := keep p668 a665
def r670 : ShearTree.Region := {r667 with north := ((7/2),(-13/32))}
def p671 : List ℕ := [1,0]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with south := ((7/2),(-13/32))}
def r679 : ShearTree.Region := {r666 with lo := (5/256)}
def p680 : List ℕ := [0,1,1,0,4,2]
noncomputable def a681 := keep p680 a665
def r682 : ShearTree.Region := {r679 with north := ((7/2),(-13/32))}
def p683 : List ℕ := [1]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with south := ((7/2),(-13/32))}
def r692 : ShearTree.Region := {r663 with west := ((3/5),(3/16))}
def p693 : List ℕ := [0]
noncomputable def a694 := keep p693 a665
def r695 : ShearTree.Region := {r692 with hi := (5/256)}
def p696 : List ℕ := [1,2,4,0,1]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with north := ((7/2),(-13/32))}
def p699 : List ℕ := [1,0]
noncomputable def a700 := keep p699 a697
def r703 : ShearTree.Region := {r695 with south := ((7/2),(-13/32))}
def r707 : ShearTree.Region := {r692 with lo := (5/256)}
def p708 : List ℕ := [1,1,0,4,2]
noncomputable def a709 := keep p708 a694
def r710 : ShearTree.Region := {r707 with north := ((7/2),(-13/32))}
def p711 : List ℕ := [1]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with south := ((7/2),(-13/32))}
def p716 : List ℕ := [2]
noncomputable def a717 := keep p716 a709
def r728 : ShearTree.Region := {r654 with lo := (3/128)}
def p729 : List ℕ := [0,0,0,2,1,0,6]
noncomputable def a730 := keep p729 a519
def r731 : ShearTree.Region := {r728 with north := ((7/2),(-7/16))}
def p732 : List ℕ := [2]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with south := ((7/2),(-7/16))}
def p737 : List ℕ := [0,6,1]
noncomputable def a738 := keep p737 a730
def r739 : ShearTree.Region := {r736 with east := ((3/5),(3/16))}
def r740 : ShearTree.Region := {r739 with hi := (7/256)}
def p741 : List ℕ := [1,7]
noncomputable def a742 := keep p741 a738
def r743 : ShearTree.Region := {r740 with north := ((7/2),(-13/32))}
def r745 : ShearTree.Region := {r740 with south := ((7/2),(-13/32))}
def p746 : List ℕ := [1,3]
noncomputable def a747 := keep p746 a742
def r752 : ShearTree.Region := {r739 with lo := (7/256)}
def p753 : List ℕ := [1,7]
noncomputable def a754 := keep p753 a738
def r755 : ShearTree.Region := {r752 with north := ((7/2),(-13/32))}
def r757 : ShearTree.Region := {r752 with south := ((7/2),(-13/32))}
def p758 : List ℕ := [1]
noncomputable def a759 := keep p758 a754
def r765 : ShearTree.Region := {r736 with west := ((3/5),(3/16))}
def r766 : ShearTree.Region := {r765 with hi := (7/256)}
def p767 : List ℕ := [1,7]
noncomputable def a768 := keep p767 a738
def r769 : ShearTree.Region := {r766 with north := ((7/2),(-13/32))}
def r771 : ShearTree.Region := {r766 with south := ((7/2),(-13/32))}
def p772 : List ℕ := [1,3]
noncomputable def a773 := keep p772 a768
def r778 : ShearTree.Region := {r765 with lo := (7/256)}
def p779 : List ℕ := [1]
noncomputable def a780 := keep p779 a738
def r781 : ShearTree.Region := {r778 with north := ((7/2),(-13/32))}
def r783 : ShearTree.Region := {r778 with south := ((7/2),(-13/32))}
def p784 : List ℕ := [1,6]
noncomputable def a785 := keep p784 a780
def r797 : ShearTree.Region := {r517 with south := ((7/2),(-3/8))}
def p798 : List ℕ := [0,0,0,12,0]
noncomputable def a799 := keep p798 a519
def r800 : ShearTree.Region := {r797 with east := ((3/5),(1/8))}
def r801 : ShearTree.Region := {r800 with hi := (3/128)}
def p802 : List ℕ := [0,9,0,0,1]
noncomputable def a803 := keep p802 a799
def r804 : ShearTree.Region := {r801 with north := ((7/2),(-5/16))}
def r806 : ShearTree.Region := {r801 with south := ((7/2),(-5/16))}
def p807 : List ℕ := [5,1,4]
noncomputable def a808 := keep p807 a803
def r813 : ShearTree.Region := {r800 with lo := (3/128)}
def p814 : List ℕ := [0,9,3]
noncomputable def a815 := keep p814 a799
def r816 : ShearTree.Region := {r813 with north := ((7/2),(-5/16))}
def r818 : ShearTree.Region := {r813 with south := ((7/2),(-5/16))}
def p819 : List ℕ := [5,1,1,3,0]
noncomputable def a820 := keep p819 a815
def r826 : ShearTree.Region := {r797 with west := ((3/5),(1/8))}
def r827 : ShearTree.Region := {r826 with hi := (3/128)}
def p828 : List ℕ := [0,9,0,0,1]
noncomputable def a829 := keep p828 a799
def r830 : ShearTree.Region := {r827 with north := ((7/2),(-5/16))}
def r832 : ShearTree.Region := {r827 with south := ((7/2),(-5/16))}
def p833 : List ℕ := [5,1,4]
noncomputable def a834 := keep p833 a829
def r839 : ShearTree.Region := {r826 with lo := (3/128)}
def p840 : List ℕ := [0,9,3]
noncomputable def a841 := keep p840 a799
def r842 : ShearTree.Region := {r839 with north := ((7/2),(-5/16))}
def r844 : ShearTree.Region := {r839 with south := ((7/2),(-5/16))}
def p845 : List ℕ := [5,1,1,3,0]
noncomputable def a846 := keep p845 a841
def r857 : ShearTree.Region := {r3 with west := ((3/5),(1/4))}
def r858 : ShearTree.Region := {r857 with hi := (1/64)}
def p859 : List ℕ := [0,0,1,16,5,0,0,0,0,1,0,1]
noncomputable def a860 := keep p859 a2
def r861 : ShearTree.Region := {r858 with north := ((7/2),(-3/8))}
def r862 : ShearTree.Region := {r861 with east := ((3/5),(3/8))}
def r863 : ShearTree.Region := {r862 with hi := (1/128)}
def p864 : List ℕ := [0,19,0,0]
noncomputable def a865 := keep p864 a860
def r866 : ShearTree.Region := {r863 with north := ((7/2),(-7/16))}
def r868 : ShearTree.Region := {r863 with south := ((7/2),(-7/16))}
def p869 : List ℕ := [20]
noncomputable def a870 := keep p869 a865
def r871 : ShearTree.Region := {r868 with east := ((3/5),(5/16))}
def r872 : ShearTree.Region := {r871 with hi := (1/256)}
def p873 : List ℕ := [0,18,0]
noncomputable def a874 := keep p873 a870
def r875 : ShearTree.Region := {r872 with north := ((7/2),(-13/32))}
def r877 : ShearTree.Region := {r872 with south := ((7/2),(-13/32))}
def r881 : ShearTree.Region := {r871 with lo := (1/256)}
def p882 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4]
noncomputable def a883 := keep p882 a870
def r884 : ShearTree.Region := {r881 with north := ((7/2),(-13/32))}
def r886 : ShearTree.Region := {r881 with south := ((7/2),(-13/32))}
def r891 : ShearTree.Region := {r868 with west := ((3/5),(5/16))}
def r892 : ShearTree.Region := {r891 with hi := (1/256)}
def p893 : List ℕ := [0,18,0]
noncomputable def a894 := keep p893 a870
def r895 : ShearTree.Region := {r892 with north := ((7/2),(-13/32))}
def r897 : ShearTree.Region := {r892 with south := ((7/2),(-13/32))}
def r901 : ShearTree.Region := {r891 with lo := (1/256)}
def p902 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4]
noncomputable def a903 := keep p902 a870
def r904 : ShearTree.Region := {r901 with north := ((7/2),(-13/32))}
def r906 : ShearTree.Region := {r901 with south := ((7/2),(-13/32))}
def r915 : ShearTree.Region := {r862 with lo := (1/128)}
def p916 : List ℕ := [0,2,0,4,0,0,0,0,0,0,4,0,0]
noncomputable def a917 := keep p916 a860
def r918 : ShearTree.Region := {r915 with north := ((7/2),(-7/16))}
def r920 : ShearTree.Region := {r915 with south := ((7/2),(-7/16))}
def r921 : ShearTree.Region := {r920 with east := ((3/5),(5/16))}
def r922 : ShearTree.Region := {r921 with hi := (3/256)}
def p923 : List ℕ := [0,10]
noncomputable def a924 := keep p923 a917
def r925 : ShearTree.Region := {r922 with north := ((7/2),(-13/32))}
def r927 : ShearTree.Region := {r922 with south := ((7/2),(-13/32))}
def p928 : List ℕ := [9]
noncomputable def a929 := keep p928 a924
def r934 : ShearTree.Region := {r921 with lo := (3/256)}
def p935 : List ℕ := [0,4,5]
noncomputable def a936 := keep p935 a917
def r937 : ShearTree.Region := {r934 with north := ((7/2),(-13/32))}
def r939 : ShearTree.Region := {r934 with south := ((7/2),(-13/32))}
def r944 : ShearTree.Region := {r920 with west := ((3/5),(5/16))}
def r945 : ShearTree.Region := {r944 with hi := (3/256)}
def p946 : List ℕ := [0,10]
noncomputable def a947 := keep p946 a917
def r948 : ShearTree.Region := {r945 with north := ((7/2),(-13/32))}
def r950 : ShearTree.Region := {r945 with south := ((7/2),(-13/32))}
def p951 : List ℕ := [9]
noncomputable def a952 := keep p951 a947
def r957 : ShearTree.Region := {r944 with lo := (3/256)}
def p958 : List ℕ := [0,4,5]
noncomputable def a959 := keep p958 a917
def r960 : ShearTree.Region := {r957 with north := ((7/2),(-13/32))}
def r962 : ShearTree.Region := {r957 with south := ((7/2),(-13/32))}
def r971 : ShearTree.Region := {r861 with west := ((3/5),(3/8))}
def r972 : ShearTree.Region := {r971 with hi := (1/128)}
def p973 : List ℕ := [0,19,0,0]
noncomputable def a974 := keep p973 a860
def r975 : ShearTree.Region := {r972 with north := ((7/2),(-7/16))}
def r977 : ShearTree.Region := {r972 with south := ((7/2),(-7/16))}
def p978 : List ℕ := [20]
noncomputable def a979 := keep p978 a974
def r980 : ShearTree.Region := {r977 with east := ((3/5),(7/16))}
def r981 : ShearTree.Region := {r980 with hi := (1/256)}
def p982 : List ℕ := [0,18,0]
noncomputable def a983 := keep p982 a979
def r984 : ShearTree.Region := {r981 with north := ((7/2),(-13/32))}
def r986 : ShearTree.Region := {r981 with south := ((7/2),(-13/32))}
def r990 : ShearTree.Region := {r980 with lo := (1/256)}
def p991 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4]
noncomputable def a992 := keep p991 a979
def r993 : ShearTree.Region := {r990 with north := ((7/2),(-13/32))}
def r995 : ShearTree.Region := {r990 with south := ((7/2),(-13/32))}
def r1000 : ShearTree.Region := {r977 with west := ((3/5),(7/16))}
def r1001 : ShearTree.Region := {r1000 with hi := (1/256)}
def p1002 : List ℕ := [0,18,0]
noncomputable def a1003 := keep p1002 a979
def r1004 : ShearTree.Region := {r1001 with north := ((7/2),(-13/32))}
def r1006 : ShearTree.Region := {r1001 with south := ((7/2),(-13/32))}
def r1010 : ShearTree.Region := {r1000 with lo := (1/256)}
def p1011 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4]
noncomputable def a1012 := keep p1011 a979
def r1013 : ShearTree.Region := {r1010 with north := ((7/2),(-13/32))}
def r1015 : ShearTree.Region := {r1010 with south := ((7/2),(-13/32))}
def r1024 : ShearTree.Region := {r971 with lo := (1/128)}
def p1025 : List ℕ := [0,2,0,4,0,0,0,0,0,0,4,0,0]
noncomputable def a1026 := keep p1025 a860
def r1027 : ShearTree.Region := {r1024 with north := ((7/2),(-7/16))}
def r1029 : ShearTree.Region := {r1024 with south := ((7/2),(-7/16))}
def r1030 : ShearTree.Region := {r1029 with east := ((3/5),(7/16))}
def r1031 : ShearTree.Region := {r1030 with hi := (3/256)}
def p1032 : List ℕ := [0,10]
noncomputable def a1033 := keep p1032 a1026
def r1034 : ShearTree.Region := {r1031 with north := ((7/2),(-13/32))}
def r1036 : ShearTree.Region := {r1031 with south := ((7/2),(-13/32))}
def p1037 : List ℕ := [9]
noncomputable def a1038 := keep p1037 a1033
def r1043 : ShearTree.Region := {r1030 with lo := (3/256)}
def p1044 : List ℕ := [0,4,5]
noncomputable def a1045 := keep p1044 a1026
def r1046 : ShearTree.Region := {r1043 with north := ((7/2),(-13/32))}
def r1048 : ShearTree.Region := {r1043 with south := ((7/2),(-13/32))}
def r1053 : ShearTree.Region := {r1029 with west := ((3/5),(7/16))}
def p1054 : List ℕ := [0]
noncomputable def a1055 := keep p1054 a1026
def r1056 : ShearTree.Region := {r1053 with hi := (3/256)}
def p1057 : List ℕ := [10]
noncomputable def a1058 := keep p1057 a1055
def r1059 : ShearTree.Region := {r1056 with north := ((7/2),(-13/32))}
def r1061 : ShearTree.Region := {r1056 with south := ((7/2),(-13/32))}
def p1062 : List ℕ := [9]
noncomputable def a1063 := keep p1062 a1058
def r1068 : ShearTree.Region := {r1053 with lo := (3/256)}
def p1069 : List ℕ := [4,5]
noncomputable def a1070 := keep p1069 a1055
def r1071 : ShearTree.Region := {r1068 with north := ((7/2),(-13/32))}
def p1072 : List ℕ := [1]
noncomputable def a1073 := keep p1072 a1070
def r1076 : ShearTree.Region := {r1068 with south := ((7/2),(-13/32))}
def r1087 : ShearTree.Region := {r858 with south := ((7/2),(-3/8))}
def p1088 : List ℕ := [0,20,0]
noncomputable def a1089 := keep p1088 a860
def r1090 : ShearTree.Region := {r1087 with east := ((3/5),(3/8))}
def r1091 : ShearTree.Region := {r1090 with hi := (1/128)}
def p1092 : List ℕ := [0,18,0,0]
noncomputable def a1093 := keep p1092 a1089
def r1094 : ShearTree.Region := {r1091 with north := ((7/2),(-5/16))}
def r1096 : ShearTree.Region := {r1091 with south := ((7/2),(-5/16))}
def r1097 : ShearTree.Region := {r1096 with east := ((3/5),(5/16))}
def r1098 : ShearTree.Region := {r1097 with hi := (1/256)}
def p1099 : List ℕ := [16,1]
noncomputable def a1100 := keep p1099 a1093
def r1101 : ShearTree.Region := {r1098 with north := ((7/2),(-9/32))}
def r1102 : ShearTree.Region := {r1101 with east := ((3/5),(9/32))}
def r1103 : ShearTree.Region := {r1102 with hi := (1/512)}
def p1104 : List ℕ := [17,0]
noncomputable def a1105 := keep p1104 a1100
def r1106 : ShearTree.Region := {r1103 with north := ((7/2),(-19/64))}
def r1108 : ShearTree.Region := {r1103 with south := ((7/2),(-19/64))}
def r1112 : ShearTree.Region := {r1102 with lo := (1/512)}
def p1113 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a1114 := keep p1113 a1100
def r1115 : ShearTree.Region := {r1112 with north := ((7/2),(-19/64))}
def r1117 : ShearTree.Region := {r1112 with south := ((7/2),(-19/64))}
def r1122 : ShearTree.Region := {r1101 with west := ((3/5),(9/32))}
def r1123 : ShearTree.Region := {r1122 with hi := (1/512)}
def p1124 : List ℕ := [17,0]
noncomputable def a1125 := keep p1124 a1100
def r1126 : ShearTree.Region := {r1123 with north := ((7/2),(-19/64))}
def r1128 : ShearTree.Region := {r1123 with south := ((7/2),(-19/64))}
def r1132 : ShearTree.Region := {r1122 with lo := (1/512)}
def p1133 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a1134 := keep p1133 a1100
def r1135 : ShearTree.Region := {r1132 with north := ((7/2),(-19/64))}
def r1137 : ShearTree.Region := {r1132 with south := ((7/2),(-19/64))}
def r1143 : ShearTree.Region := {r1098 with south := ((7/2),(-9/32))}
def p1144 : List ℕ := [18]
noncomputable def a1145 := keep p1144 a1100
def r1150 : ShearTree.Region := {r1097 with lo := (1/256)}
def p1151 : List ℕ := [1,0,4,0,0,0,0,0,0,2,1,1]
noncomputable def a1152 := keep p1151 a1093
def r1156 : ShearTree.Region := {r1096 with west := ((3/5),(5/16))}
def r1157 : ShearTree.Region := {r1156 with hi := (1/256)}
def p1158 : List ℕ := [16,1]
noncomputable def a1159 := keep p1158 a1093
def r1160 : ShearTree.Region := {r1157 with north := ((7/2),(-9/32))}
def r1161 : ShearTree.Region := {r1160 with east := ((3/5),(11/32))}
def r1162 : ShearTree.Region := {r1161 with hi := (1/512)}
def p1163 : List ℕ := [17,0]
noncomputable def a1164 := keep p1163 a1159
def r1165 : ShearTree.Region := {r1162 with north := ((7/2),(-19/64))}
def r1167 : ShearTree.Region := {r1162 with south := ((7/2),(-19/64))}
def r1171 : ShearTree.Region := {r1161 with lo := (1/512)}
def p1172 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a1173 := keep p1172 a1159
def r1174 : ShearTree.Region := {r1171 with north := ((7/2),(-19/64))}
def r1176 : ShearTree.Region := {r1171 with south := ((7/2),(-19/64))}
def r1181 : ShearTree.Region := {r1160 with west := ((3/5),(11/32))}
def r1182 : ShearTree.Region := {r1181 with hi := (1/512)}
def p1183 : List ℕ := [17,0]
noncomputable def a1184 := keep p1183 a1159
def r1185 : ShearTree.Region := {r1182 with north := ((7/2),(-19/64))}
def r1187 : ShearTree.Region := {r1182 with south := ((7/2),(-19/64))}
def r1191 : ShearTree.Region := {r1181 with lo := (1/512)}
def p1192 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a1193 := keep p1192 a1159
def r1194 : ShearTree.Region := {r1191 with north := ((7/2),(-19/64))}
def r1196 : ShearTree.Region := {r1191 with south := ((7/2),(-19/64))}
def r1202 : ShearTree.Region := {r1157 with south := ((7/2),(-9/32))}
def p1203 : List ℕ := [18]
noncomputable def a1204 := keep p1203 a1159
def r1209 : ShearTree.Region := {r1156 with lo := (1/256)}
def p1210 : List ℕ := [1,0,4,0,0,0,0,0,0,2,1,1]
noncomputable def a1211 := keep p1210 a1093
def r1212 : ShearTree.Region := {r1209 with north := ((7/2),(-9/32))}
def r1213 : ShearTree.Region := {r1212 with east := ((3/5),(11/32))}
def r1214 : ShearTree.Region := {r1213 with hi := (3/512)}
def p1215 : List ℕ := [5,2]
noncomputable def a1216 := keep p1215 a1211
def r1219 : ShearTree.Region := {r1213 with lo := (3/512)}
def p1220 : List ℕ := [5,2]
noncomputable def a1221 := keep p1220 a1211
def r1225 : ShearTree.Region := {r1212 with west := ((3/5),(11/32))}
def r1226 : ShearTree.Region := {r1225 with hi := (3/512)}
def p1227 : List ℕ := [5,2]
noncomputable def a1228 := keep p1227 a1211
def r1229 : ShearTree.Region := {r1226 with north := ((7/2),(-19/64))}
def r1231 : ShearTree.Region := {r1226 with south := ((7/2),(-19/64))}
def r1235 : ShearTree.Region := {r1225 with lo := (3/512)}
def p1236 : List ℕ := [5,2]
noncomputable def a1237 := keep p1236 a1211
def r1242 : ShearTree.Region := {r1209 with south := ((7/2),(-9/32))}
def p1243 : List ℕ := [5,2]
noncomputable def a1244 := keep p1243 a1211
def r1253 : ShearTree.Region := {r1090 with lo := (1/128)}
def p1254 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4,1]
noncomputable def a1255 := keep p1254 a1089
def r1256 : ShearTree.Region := {r1253 with north := ((7/2),(-5/16))}
def r1258 : ShearTree.Region := {r1253 with south := ((7/2),(-5/16))}
def p1259 : List ℕ := [9]
noncomputable def a1260 := keep p1259 a1255
def r1266 : ShearTree.Region := {r1087 with west := ((3/5),(3/8))}
def r1267 : ShearTree.Region := {r1266 with hi := (1/128)}
def p1268 : List ℕ := [0,18,0,0]
noncomputable def a1269 := keep p1268 a1089
def r1270 : ShearTree.Region := {r1267 with north := ((7/2),(-5/16))}
def r1272 : ShearTree.Region := {r1267 with south := ((7/2),(-5/16))}
def r1273 : ShearTree.Region := {r1272 with east := ((3/5),(7/16))}
def r1274 : ShearTree.Region := {r1273 with hi := (1/256)}
def p1275 : List ℕ := [16,1]
noncomputable def a1276 := keep p1275 a1269
def r1277 : ShearTree.Region := {r1274 with north := ((7/2),(-9/32))}
def r1278 : ShearTree.Region := {r1277 with east := ((3/5),(13/32))}
def r1279 : ShearTree.Region := {r1278 with hi := (1/512)}
def p1280 : List ℕ := [17,0]
noncomputable def a1281 := keep p1280 a1276
def r1282 : ShearTree.Region := {r1279 with north := ((7/2),(-19/64))}
def r1284 : ShearTree.Region := {r1279 with south := ((7/2),(-19/64))}
def r1288 : ShearTree.Region := {r1278 with lo := (1/512)}
def p1289 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a1290 := keep p1289 a1276
def r1291 : ShearTree.Region := {r1288 with north := ((7/2),(-19/64))}
def r1293 : ShearTree.Region := {r1288 with south := ((7/2),(-19/64))}
def r1298 : ShearTree.Region := {r1277 with west := ((3/5),(13/32))}
def r1299 : ShearTree.Region := {r1298 with hi := (1/512)}
def p1300 : List ℕ := [17,0]
noncomputable def a1301 := keep p1300 a1276
def r1302 : ShearTree.Region := {r1299 with north := ((7/2),(-19/64))}
def r1304 : ShearTree.Region := {r1299 with south := ((7/2),(-19/64))}
def r1308 : ShearTree.Region := {r1298 with lo := (1/512)}
def p1309 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a1310 := keep p1309 a1276
def r1311 : ShearTree.Region := {r1308 with north := ((7/2),(-19/64))}
def r1313 : ShearTree.Region := {r1308 with south := ((7/2),(-19/64))}
def r1319 : ShearTree.Region := {r1274 with south := ((7/2),(-9/32))}
def p1320 : List ℕ := [18]
noncomputable def a1321 := keep p1320 a1276
def r1326 : ShearTree.Region := {r1273 with lo := (1/256)}
def p1327 : List ℕ := [1,0,4,0,0,0,0,0,0,2,1,1]
noncomputable def a1328 := keep p1327 a1269
def r1329 : ShearTree.Region := {r1326 with north := ((7/2),(-9/32))}
def r1330 : ShearTree.Region := {r1329 with east := ((3/5),(13/32))}
def r1331 : ShearTree.Region := {r1330 with hi := (3/512)}
def p1332 : List ℕ := [5,2]
noncomputable def a1333 := keep p1332 a1328
def r1334 : ShearTree.Region := {r1331 with north := ((7/2),(-19/64))}
def r1336 : ShearTree.Region := {r1331 with south := ((7/2),(-19/64))}
def r1340 : ShearTree.Region := {r1330 with lo := (3/512)}
def p1341 : List ℕ := [5,2]
noncomputable def a1342 := keep p1341 a1328
def r1346 : ShearTree.Region := {r1329 with west := ((3/5),(13/32))}
def r1347 : ShearTree.Region := {r1346 with hi := (3/512)}
def p1348 : List ℕ := [5,2]
noncomputable def a1349 := keep p1348 a1328
def r1350 : ShearTree.Region := {r1347 with north := ((7/2),(-19/64))}
def r1352 : ShearTree.Region := {r1347 with south := ((7/2),(-19/64))}
def r1356 : ShearTree.Region := {r1346 with lo := (3/512)}
def p1357 : List ℕ := [5,2]
noncomputable def a1358 := keep p1357 a1328
def r1359 : ShearTree.Region := {r1356 with north := ((7/2),(-19/64))}
def r1361 : ShearTree.Region := {r1356 with south := ((7/2),(-19/64))}
def r1367 : ShearTree.Region := {r1326 with south := ((7/2),(-9/32))}
def p1368 : List ℕ := [5,2]
noncomputable def a1369 := keep p1368 a1328
def r1375 : ShearTree.Region := {r1272 with west := ((3/5),(7/16))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/256)}
def p1377 : List ℕ := [16,1]
noncomputable def a1378 := keep p1377 a1269
def r1379 : ShearTree.Region := {r1376 with north := ((7/2),(-9/32))}
def r1380 : ShearTree.Region := {r1379 with east := ((3/5),(15/32))}
def r1381 : ShearTree.Region := {r1380 with hi := (1/512)}
def p1382 : List ℕ := [17,0]
noncomputable def a1383 := keep p1382 a1378
def r1384 : ShearTree.Region := {r1381 with north := ((7/2),(-19/64))}
def r1386 : ShearTree.Region := {r1381 with south := ((7/2),(-19/64))}
def r1390 : ShearTree.Region := {r1380 with lo := (1/512)}
def p1391 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a1392 := keep p1391 a1378
def r1393 : ShearTree.Region := {r1390 with north := ((7/2),(-19/64))}
def r1395 : ShearTree.Region := {r1390 with south := ((7/2),(-19/64))}
def r1400 : ShearTree.Region := {r1379 with west := ((3/5),(15/32))}
def r1401 : ShearTree.Region := {r1400 with hi := (1/512)}
def p1402 : List ℕ := [17,0]
noncomputable def a1403 := keep p1402 a1378
def r1404 : ShearTree.Region := {r1401 with north := ((7/2),(-19/64))}
def r1406 : ShearTree.Region := {r1401 with south := ((7/2),(-19/64))}
def r1410 : ShearTree.Region := {r1400 with lo := (1/512)}
def p1411 : List ℕ := [1,0,7,1,1,2,0]
noncomputable def a1412 := keep p1411 a1378
def r1413 : ShearTree.Region := {r1410 with north := ((7/2),(-19/64))}
def r1415 : ShearTree.Region := {r1410 with south := ((7/2),(-19/64))}
def r1421 : ShearTree.Region := {r1376 with south := ((7/2),(-9/32))}
def p1422 : List ℕ := [18]
noncomputable def a1423 := keep p1422 a1378
def r1428 : ShearTree.Region := {r1375 with lo := (1/256)}
def p1429 : List ℕ := [1,0,4,0,0,0,0,0,0,2,1,1]
noncomputable def a1430 := keep p1429 a1269
def r1431 : ShearTree.Region := {r1428 with north := ((7/2),(-9/32))}
def r1432 : ShearTree.Region := {r1431 with east := ((3/5),(15/32))}
def r1433 : ShearTree.Region := {r1432 with hi := (3/512)}
def p1434 : List ℕ := [5,2]
noncomputable def a1435 := keep p1434 a1430
def r1436 : ShearTree.Region := {r1433 with north := ((7/2),(-19/64))}
def r1438 : ShearTree.Region := {r1433 with south := ((7/2),(-19/64))}
def r1442 : ShearTree.Region := {r1432 with lo := (3/512)}
def p1443 : List ℕ := [5,2]
noncomputable def a1444 := keep p1443 a1430
def r1445 : ShearTree.Region := {r1442 with north := ((7/2),(-19/64))}
def r1447 : ShearTree.Region := {r1442 with south := ((7/2),(-19/64))}
def r1452 : ShearTree.Region := {r1431 with west := ((3/5),(15/32))}
def p1453 : List ℕ := [5]
noncomputable def a1454 := keep p1453 a1430
def r1455 : ShearTree.Region := {r1452 with hi := (3/512)}
def p1456 : List ℕ := [7]
noncomputable def a1457 := keep p1456 a1454
def r1458 : ShearTree.Region := {r1455 with north := ((7/2),(-19/64))}
def r1460 : ShearTree.Region := {r1455 with south := ((7/2),(-19/64))}
def r1464 : ShearTree.Region := {r1452 with lo := (3/512)}
def p1465 : List ℕ := [7]
noncomputable def a1466 := keep p1465 a1454
def r1467 : ShearTree.Region := {r1464 with north := ((7/2),(-19/64))}
def r1469 : ShearTree.Region := {r1464 with south := ((7/2),(-19/64))}
def r1476 : ShearTree.Region := {r1428 with south := ((7/2),(-9/32))}
def p1477 : List ℕ := [5,2]
noncomputable def a1478 := keep p1477 a1430
def r1487 : ShearTree.Region := {r1266 with lo := (1/128)}
def p1488 : List ℕ := [0,1,0,4,0,0,0,0,0,0,4,1]
noncomputable def a1489 := keep p1488 a1089
def r1490 : ShearTree.Region := {r1487 with north := ((7/2),(-5/16))}
def r1492 : ShearTree.Region := {r1487 with south := ((7/2),(-5/16))}
def p1493 : List ℕ := [9]
noncomputable def a1494 := keep p1493 a1489
def r1495 : ShearTree.Region := {r1492 with east := ((3/5),(7/16))}
def r1496 : ShearTree.Region := {r1495 with hi := (3/256)}
def p1497 : List ℕ := [5,1,1,0,0]
noncomputable def a1498 := keep p1497 a1494
def r1501 : ShearTree.Region := {r1495 with lo := (3/256)}
def p1502 : List ℕ := [5,1,2,0]
noncomputable def a1503 := keep p1502 a1494
def r1507 : ShearTree.Region := {r1492 with west := ((3/5),(7/16))}
def r1508 : ShearTree.Region := {r1507 with hi := (3/256)}
def p1509 : List ℕ := [5,1,1,0,0]
noncomputable def a1510 := keep p1509 a1494
def r1511 : ShearTree.Region := {r1508 with north := ((7/2),(-9/32))}
def r1513 : ShearTree.Region := {r1508 with south := ((7/2),(-9/32))}
def r1517 : ShearTree.Region := {r1507 with lo := (3/256)}
def p1518 : List ℕ := [5,1,2,0]
noncomputable def a1519 := keep p1518 a1494
def r1532 : ShearTree.Region := {r857 with lo := (1/64)}
def p1533 : List ℕ := [0,5,0,4,0,0,0,0,0,0,1,5,0,0,0,2,2]
noncomputable def a1534 := keep p1533 a2
def r1535 : ShearTree.Region := {r1532 with north := ((7/2),(-3/8))}
def r1536 : ShearTree.Region := {r1535 with east := ((3/5),(3/8))}
def r1537 : ShearTree.Region := {r1536 with hi := (3/128)}
def p1538 : List ℕ := [0,0,0,12,0]
noncomputable def a1539 := keep p1538 a1534
def r1540 : ShearTree.Region := {r1537 with north := ((7/2),(-7/16))}
def p1541 : List ℕ := [2,1,0]
noncomputable def a1542 := keep p1541 a1539
def r1545 : ShearTree.Region := {r1537 with south := ((7/2),(-7/16))}
def p1546 : List ℕ := [0,9]
noncomputable def a1547 := keep p1546 a1539
def r1548 : ShearTree.Region := {r1545 with east := ((3/5),(5/16))}
def r1549 : ShearTree.Region := {r1548 with hi := (5/256)}
def p1550 : List ℕ := [1,2,4,0,1]
noncomputable def a1551 := keep p1550 a1547
def r1552 : ShearTree.Region := {r1549 with north := ((7/2),(-13/32))}
def p1553 : List ℕ := [1,0]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with south := ((7/2),(-13/32))}
def r1561 : ShearTree.Region := {r1548 with lo := (5/256)}
def p1562 : List ℕ := [1,1,0,4,2]
noncomputable def a1563 := keep p1562 a1547
def r1564 : ShearTree.Region := {r1561 with north := ((7/2),(-13/32))}
def p1565 : List ℕ := [1]
noncomputable def a1566 := keep p1565 a1563
def r1569 : ShearTree.Region := {r1561 with south := ((7/2),(-13/32))}
def p1570 : List ℕ := [2]
noncomputable def a1571 := keep p1570 a1563
def r1577 : ShearTree.Region := {r1545 with west := ((3/5),(5/16))}
def p1578 : List ℕ := [4]
noncomputable def a1579 := keep p1578 a1547
def r1580 : ShearTree.Region := {r1577 with hi := (5/256)}
def p1581 : List ℕ := [1,6,0,1]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with north := ((7/2),(-13/32))}
def p1584 : List ℕ := [1,0]
noncomputable def a1585 := keep p1584 a1582
def r1588 : ShearTree.Region := {r1580 with south := ((7/2),(-13/32))}
def p1589 : List ℕ := [3]
noncomputable def a1590 := keep p1589 a1582
def r1595 : ShearTree.Region := {r1577 with lo := (5/256)}
def p1596 : List ℕ := [1,0,0,4,2]
noncomputable def a1597 := keep p1596 a1579
def r1598 : ShearTree.Region := {r1595 with north := ((7/2),(-13/32))}
def r1600 : ShearTree.Region := {r1595 with south := ((7/2),(-13/32))}
def p1601 : List ℕ := [1]
noncomputable def a1602 := keep p1601 a1597
def r1613 : ShearTree.Region := {r1536 with lo := (3/128)}
def p1614 : List ℕ := [0,0,0,2,1,0,6]
noncomputable def a1615 := keep p1614 a1534
def r1616 : ShearTree.Region := {r1613 with north := ((7/2),(-7/16))}
def p1617 : List ℕ := [2]
noncomputable def a1618 := keep p1617 a1615
def r1621 : ShearTree.Region := {r1613 with south := ((7/2),(-7/16))}
def p1622 : List ℕ := [0,6,1]
noncomputable def a1623 := keep p1622 a1615
def r1624 : ShearTree.Region := {r1621 with east := ((3/5),(5/16))}
def r1625 : ShearTree.Region := {r1624 with hi := (7/256)}
def p1626 : List ℕ := [1,7]
noncomputable def a1627 := keep p1626 a1623
def r1628 : ShearTree.Region := {r1625 with north := ((7/2),(-13/32))}
def r1630 : ShearTree.Region := {r1625 with south := ((7/2),(-13/32))}
def p1631 : List ℕ := [1,3]
noncomputable def a1632 := keep p1631 a1627
def r1637 : ShearTree.Region := {r1624 with lo := (7/256)}
def p1638 : List ℕ := [1]
noncomputable def a1639 := keep p1638 a1623
def r1640 : ShearTree.Region := {r1637 with north := ((7/2),(-13/32))}
def r1642 : ShearTree.Region := {r1637 with south := ((7/2),(-13/32))}
def p1643 : List ℕ := [1,6]
noncomputable def a1644 := keep p1643 a1639
def r1650 : ShearTree.Region := {r1621 with west := ((3/5),(5/16))}
def r1651 : ShearTree.Region := {r1650 with hi := (7/256)}
def p1652 : List ℕ := [1,7]
noncomputable def a1653 := keep p1652 a1623
def r1654 : ShearTree.Region := {r1651 with north := ((7/2),(-13/32))}
def r1656 : ShearTree.Region := {r1651 with south := ((7/2),(-13/32))}
def p1657 : List ℕ := [1,3]
noncomputable def a1658 := keep p1657 a1653
def r1663 : ShearTree.Region := {r1650 with lo := (7/256)}
def p1664 : List ℕ := [1]
noncomputable def a1665 := keep p1664 a1623
def r1674 : ShearTree.Region := {r1535 with west := ((3/5),(3/8))}
def r1675 : ShearTree.Region := {r1674 with hi := (3/128)}
def p1676 : List ℕ := [0,0,0,5,6,0]
noncomputable def a1677 := keep p1676 a1534
def r1678 : ShearTree.Region := {r1675 with north := ((7/2),(-7/16))}
def p1679 : List ℕ := [2,1]
noncomputable def a1680 := keep p1679 a1677
def r1683 : ShearTree.Region := {r1675 with south := ((7/2),(-7/16))}
def p1684 : List ℕ := [0,8]
noncomputable def a1685 := keep p1684 a1677
def r1686 : ShearTree.Region := {r1683 with east := ((3/5),(7/16))}
def r1687 : ShearTree.Region := {r1686 with hi := (5/256)}
def p1688 : List ℕ := [1,6,0,1]
noncomputable def a1689 := keep p1688 a1685
def r1690 : ShearTree.Region := {r1687 with north := ((7/2),(-13/32))}
def p1691 : List ℕ := [1,0]
noncomputable def a1692 := keep p1691 a1689
def r1695 : ShearTree.Region := {r1687 with south := ((7/2),(-13/32))}
def p1696 : List ℕ := [3]
noncomputable def a1697 := keep p1696 a1689
def r1702 : ShearTree.Region := {r1686 with lo := (5/256)}
def p1703 : List ℕ := [1,0,0,4,2]
noncomputable def a1704 := keep p1703 a1685
def r1705 : ShearTree.Region := {r1702 with north := ((7/2),(-13/32))}
def r1707 : ShearTree.Region := {r1702 with south := ((7/2),(-13/32))}
def p1708 : List ℕ := [1]
noncomputable def a1709 := keep p1708 a1704
def r1715 : ShearTree.Region := {r1683 with west := ((3/5),(7/16))}
def r1716 : ShearTree.Region := {r1715 with hi := (5/256)}
def p1717 : List ℕ := [1,6,0,1]
noncomputable def a1718 := keep p1717 a1685
def r1719 : ShearTree.Region := {r1716 with north := ((7/2),(-13/32))}
def p1720 : List ℕ := [1,0]
noncomputable def a1721 := keep p1720 a1718
def r1724 : ShearTree.Region := {r1716 with south := ((7/2),(-13/32))}
def p1725 : List ℕ := [3]
noncomputable def a1726 := keep p1725 a1718
def r1731 : ShearTree.Region := {r1715 with lo := (5/256)}
def p1732 : List ℕ := [1,0,0,4,2]
noncomputable def a1733 := keep p1732 a1685
def r1734 : ShearTree.Region := {r1731 with north := ((7/2),(-13/32))}
def r1736 : ShearTree.Region := {r1731 with south := ((7/2),(-13/32))}
def p1737 : List ℕ := [1]
noncomputable def a1738 := keep p1737 a1733
def r1748 : ShearTree.Region := {r1674 with lo := (3/128)}
def p1749 : List ℕ := [0,0,0,2,1,0,6]
noncomputable def a1750 := keep p1749 a1534
def r1751 : ShearTree.Region := {r1748 with north := ((7/2),(-7/16))}
def p1752 : List ℕ := [2]
noncomputable def a1753 := keep p1752 a1750
def r1756 : ShearTree.Region := {r1748 with south := ((7/2),(-7/16))}
def p1757 : List ℕ := [0,6,1]
noncomputable def a1758 := keep p1757 a1750
def r1759 : ShearTree.Region := {r1756 with east := ((3/5),(7/16))}
def r1760 : ShearTree.Region := {r1759 with hi := (7/256)}
def p1761 : List ℕ := [1,7]
noncomputable def a1762 := keep p1761 a1758
def r1765 : ShearTree.Region := {r1759 with lo := (7/256)}
def p1766 : List ℕ := [1]
noncomputable def a1767 := keep p1766 a1758
def r1771 : ShearTree.Region := {r1756 with west := ((3/5),(7/16))}
def r1772 : ShearTree.Region := {r1771 with hi := (7/256)}
def p1773 : List ℕ := [1,7]
noncomputable def a1774 := keep p1773 a1758
def r1777 : ShearTree.Region := {r1771 with lo := (7/256)}
def p1778 : List ℕ := [1,0]
noncomputable def a1779 := keep p1778 a1758
def r1789 : ShearTree.Region := {r1532 with south := ((7/2),(-3/8))}
def p1790 : List ℕ := [0,0,0,12,0]
noncomputable def a1791 := keep p1790 a1534
def r1792 : ShearTree.Region := {r1789 with east := ((3/5),(3/8))}
def r1793 : ShearTree.Region := {r1792 with hi := (3/128)}
def p1794 : List ℕ := [0,9,0,0,1]
noncomputable def a1795 := keep p1794 a1791
def r1796 : ShearTree.Region := {r1793 with north := ((7/2),(-5/16))}
def r1798 : ShearTree.Region := {r1793 with south := ((7/2),(-5/16))}
def p1799 : List ℕ := [5,1,4]
noncomputable def a1800 := keep p1799 a1795
def r1805 : ShearTree.Region := {r1792 with lo := (3/128)}
def p1806 : List ℕ := [0,9,3]
noncomputable def a1807 := keep p1806 a1791
def r1808 : ShearTree.Region := {r1805 with north := ((7/2),(-5/16))}
def r1810 : ShearTree.Region := {r1805 with south := ((7/2),(-5/16))}
def p1811 : List ℕ := [5,1,1,3,0]
noncomputable def a1812 := keep p1811 a1807
def r1818 : ShearTree.Region := {r1789 with west := ((3/5),(3/8))}
def r1819 : ShearTree.Region := {r1818 with hi := (3/128)}
def p1820 : List ℕ := [0,9,0,0,1]
noncomputable def a1821 := keep p1820 a1791
def r1822 : ShearTree.Region := {r1819 with north := ((7/2),(-5/16))}
def r1824 : ShearTree.Region := {r1819 with south := ((7/2),(-5/16))}
def p1825 : List ℕ := [5,1]
noncomputable def a1826 := keep p1825 a1821
def r1831 : ShearTree.Region := {r1818 with lo := (3/128)}
def p1832 : List ℕ := [0,5,3,3]
noncomputable def a1833 := keep p1832 a1791
def r1834 : ShearTree.Region := {r1831 with north := ((7/2),(-5/16))}
def p1835 : List ℕ := [4]
noncomputable def a1836 := keep p1835 a1833
def r1839 : ShearTree.Region := {r1831 with south := ((7/2),(-5/16))}
def p1840 : List ℕ := [6,0,0,3,0]
noncomputable def a1841 := keep p1840 a1833
def r1853 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p1854 : List ℕ := [0,0,1,16,5,0,0,0,0,1,0,1]
noncomputable def a1855 := keep p1854 a2
def r1856 : ShearTree.Region := {r1853 with east := ((3/5),(1/4))}
def r1857 : ShearTree.Region := {r1856 with hi := (1/64)}
def p1858 : List ℕ := [0,19,0,0]
noncomputable def a1859 := keep p1858 a1855
def r1860 : ShearTree.Region := {r1857 with north := ((7/2),(-1/8))}
def r1862 : ShearTree.Region := {r1857 with south := ((7/2),(-1/8))}
def p1863 : List ℕ := [0,18,0,0]
noncomputable def a1864 := keep p1863 a1859
def r1869 : ShearTree.Region := {r1856 with lo := (1/64)}
def p1870 : List ℕ := [0,0,1,0,4,0,0,0,0,0,0,4,0,0,1]
noncomputable def a1871 := keep p1870 a1855
def r1872 : ShearTree.Region := {r1869 with north := ((7/2),(-1/8))}
def r1874 : ShearTree.Region := {r1869 with south := ((7/2),(-1/8))}
def p1875 : List ℕ := [0,4,1,0,0,0,0,0]
noncomputable def a1876 := keep p1875 a1871
def r1882 : ShearTree.Region := {r1853 with west := ((3/5),(1/4))}
def r1883 : ShearTree.Region := {r1882 with hi := (1/64)}
def p1884 : List ℕ := [0,19,0,0]
noncomputable def a1885 := keep p1884 a1855
def r1886 : ShearTree.Region := {r1883 with north := ((7/2),(-1/8))}
def r1888 : ShearTree.Region := {r1883 with south := ((7/2),(-1/8))}
def p1889 : List ℕ := [0,18,0,0]
noncomputable def a1890 := keep p1889 a1885
def r1895 : ShearTree.Region := {r1882 with lo := (1/64)}
def p1896 : List ℕ := [0,0,1,0,4,0,0,0,0,0,0,0,3,0,0,1]
noncomputable def a1897 := keep p1896 a1855
def r1898 : ShearTree.Region := {r1895 with north := ((7/2),(-1/8))}
def r1900 : ShearTree.Region := {r1895 with south := ((7/2),(-1/8))}
def p1901 : List ℕ := [0,4,0,0,0,0,0,0]
noncomputable def a1902 := keep p1901 a1897
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_12_69_0
