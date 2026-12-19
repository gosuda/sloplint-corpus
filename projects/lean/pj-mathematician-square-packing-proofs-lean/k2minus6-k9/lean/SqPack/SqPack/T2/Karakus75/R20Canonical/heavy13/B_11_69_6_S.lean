import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_69_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [69,0,2,1,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,9,0,3,1,1,0,2,4,5,0,28,19,2,11,4954,35,39,4,19,4,9,1,4,7,11,1,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [69,0,2,1,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,9,0,3,1,1,0,7,5,0,48,5168,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,5168,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,20,4,0,0,0,0,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,0,11,7,0,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((7/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((7/2),(-7/16))}
def p16 : List ℕ := [19]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with east := ((3/5),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [0,17,0]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((7/2),(-13/32))}
def r24 : ShearTree.Region := {r19 with south := ((7/2),(-13/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [0,0,1,4,0,0,0,0,0,0,3]
noncomputable def a30 := keep p29 a17
def r31 : ShearTree.Region := {r28 with north := ((7/2),(-13/32))}
def r33 : ShearTree.Region := {r28 with south := ((7/2),(-13/32))}
def r38 : ShearTree.Region := {r15 with west := ((3/5),(-7/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [0,17,0]
noncomputable def a41 := keep p40 a17
def r42 : ShearTree.Region := {r39 with north := ((7/2),(-13/32))}
def r44 : ShearTree.Region := {r39 with south := ((7/2),(-13/32))}
def r48 : ShearTree.Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [0,0,1,4,0,0,0,0,0,0,3]
noncomputable def a50 := keep p49 a17
def r51 : ShearTree.Region := {r48 with north := ((7/2),(-13/32))}
def r53 : ShearTree.Region := {r48 with south := ((7/2),(-13/32))}
def r62 : ShearTree.Region := {r9 with lo := (1/128)}
def p63 : List ℕ := [0,0,0,1,1,4,0,0,0,0,0,0,0,3,0,0]
noncomputable def a64 := keep p63 a7
def r65 : ShearTree.Region := {r62 with north := ((7/2),(-7/16))}
def r67 : ShearTree.Region := {r62 with south := ((7/2),(-7/16))}
def r68 : ShearTree.Region := {r67 with east := ((3/5),(-7/16))}
def r69 : ShearTree.Region := {r68 with hi := (3/256)}
def p70 : List ℕ := [0,8,0]
noncomputable def a71 := keep p70 a64
def r72 : ShearTree.Region := {r69 with north := ((7/2),(-13/32))}
def r74 : ShearTree.Region := {r69 with south := ((7/2),(-13/32))}
def r78 : ShearTree.Region := {r68 with lo := (3/256)}
def p79 : List ℕ := [0,4,4]
noncomputable def a80 := keep p79 a64
def r81 : ShearTree.Region := {r78 with north := ((7/2),(-13/32))}
def r83 : ShearTree.Region := {r78 with south := ((7/2),(-13/32))}
def r88 : ShearTree.Region := {r67 with west := ((3/5),(-7/16))}
def r89 : ShearTree.Region := {r88 with hi := (3/256)}
def p90 : List ℕ := [0,8,0]
noncomputable def a91 := keep p90 a64
def r92 : ShearTree.Region := {r89 with north := ((7/2),(-13/32))}
def r94 : ShearTree.Region := {r89 with south := ((7/2),(-13/32))}
def r98 : ShearTree.Region := {r88 with lo := (3/256)}
def p99 : List ℕ := [0,4,4]
noncomputable def a100 := keep p99 a64
def r101 : ShearTree.Region := {r98 with north := ((7/2),(-13/32))}
def r103 : ShearTree.Region := {r98 with south := ((7/2),(-13/32))}
def r112 : ShearTree.Region := {r8 with west := ((3/5),(-3/8))}
def r113 : ShearTree.Region := {r112 with hi := (1/128)}
def p114 : List ℕ := [0,0,0,11,7,0,0]
noncomputable def a115 := keep p114 a7
def r116 : ShearTree.Region := {r113 with north := ((7/2),(-7/16))}
def r118 : ShearTree.Region := {r113 with south := ((7/2),(-7/16))}
def p119 : List ℕ := [19]
noncomputable def a120 := keep p119 a115
def r121 : ShearTree.Region := {r118 with east := ((3/5),(-5/16))}
def r122 : ShearTree.Region := {r121 with hi := (1/256)}
def p123 : List ℕ := [0,17,0]
noncomputable def a124 := keep p123 a120
def r125 : ShearTree.Region := {r122 with north := ((7/2),(-13/32))}
def r127 : ShearTree.Region := {r122 with south := ((7/2),(-13/32))}
def r131 : ShearTree.Region := {r121 with lo := (1/256)}
def p132 : List ℕ := [0,0,1,4,0,0,0,0,0,0,3]
noncomputable def a133 := keep p132 a120
def r134 : ShearTree.Region := {r131 with north := ((7/2),(-13/32))}
def r136 : ShearTree.Region := {r131 with south := ((7/2),(-13/32))}
def r141 : ShearTree.Region := {r118 with west := ((3/5),(-5/16))}
def r142 : ShearTree.Region := {r141 with hi := (1/256)}
def p143 : List ℕ := [0,17,0]
noncomputable def a144 := keep p143 a120
def r145 : ShearTree.Region := {r142 with north := ((7/2),(-13/32))}
def r147 : ShearTree.Region := {r142 with south := ((7/2),(-13/32))}
def r151 : ShearTree.Region := {r141 with lo := (1/256)}
def p152 : List ℕ := [0,0,1,4,0,0,0,0,0,0,3]
noncomputable def a153 := keep p152 a120
def r154 : ShearTree.Region := {r151 with north := ((7/2),(-13/32))}
def r156 : ShearTree.Region := {r151 with south := ((7/2),(-13/32))}
def r165 : ShearTree.Region := {r112 with lo := (1/128)}
def p166 : List ℕ := [0,0,0,1,1,4,0,0,0,0,0,0,0,3,0,0]
noncomputable def a167 := keep p166 a7
def r168 : ShearTree.Region := {r165 with north := ((7/2),(-7/16))}
def r170 : ShearTree.Region := {r165 with south := ((7/2),(-7/16))}
def r171 : ShearTree.Region := {r170 with east := ((3/5),(-5/16))}
def r172 : ShearTree.Region := {r171 with hi := (3/256)}
def p173 : List ℕ := [0,8,0]
noncomputable def a174 := keep p173 a167
def r175 : ShearTree.Region := {r172 with north := ((7/2),(-13/32))}
def r177 : ShearTree.Region := {r172 with south := ((7/2),(-13/32))}
def r181 : ShearTree.Region := {r171 with lo := (3/256)}
def p182 : List ℕ := [0,4,4]
noncomputable def a183 := keep p182 a167
def r184 : ShearTree.Region := {r181 with north := ((7/2),(-13/32))}
def r186 : ShearTree.Region := {r181 with south := ((7/2),(-13/32))}
def r191 : ShearTree.Region := {r170 with west := ((3/5),(-5/16))}
def r192 : ShearTree.Region := {r191 with hi := (3/256)}
def p193 : List ℕ := [0,8,0]
noncomputable def a194 := keep p193 a167
def r195 : ShearTree.Region := {r192 with north := ((7/2),(-13/32))}
def r197 : ShearTree.Region := {r192 with south := ((7/2),(-13/32))}
def r201 : ShearTree.Region := {r191 with lo := (3/256)}
def p202 : List ℕ := [0,4,4]
noncomputable def a203 := keep p202 a167
def r204 : ShearTree.Region := {r201 with north := ((7/2),(-13/32))}
def r206 : ShearTree.Region := {r201 with south := ((7/2),(-13/32))}
def r216 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p217 : List ℕ := [0,0,0,20,0]
noncomputable def a218 := keep p217 a7
def r219 : ShearTree.Region := {r216 with east := ((3/5),(-3/8))}
def r220 : ShearTree.Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [11,7,0,0]
noncomputable def a222 := keep p221 a218
def r223 : ShearTree.Region := {r220 with north := ((7/2),(-5/16))}
def r225 : ShearTree.Region := {r220 with south := ((7/2),(-5/16))}
def p226 : List ℕ := [0]
noncomputable def a227 := keep p226 a222
def r228 : ShearTree.Region := {r225 with east := ((3/5),(-7/16))}
def r229 : ShearTree.Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [15,1]
noncomputable def a231 := keep p230 a227
def r232 : ShearTree.Region := {r229 with north := ((7/2),(-9/32))}
def r233 : ShearTree.Region := {r232 with east := ((3/5),(-15/32))}
def r234 : ShearTree.Region := {r233 with hi := (1/512)}
def p235 : List ℕ := [1,14,0]
noncomputable def a236 := keep p235 a231
def r237 : ShearTree.Region := {r234 with north := ((7/2),(-19/64))}
def r239 : ShearTree.Region := {r234 with south := ((7/2),(-19/64))}
def r243 : ShearTree.Region := {r233 with lo := (1/512)}
def p244 : List ℕ := [0,1,7,1,3,0]
noncomputable def a245 := keep p244 a231
def r249 : ShearTree.Region := {r232 with west := ((3/5),(-15/32))}
def r250 : ShearTree.Region := {r249 with hi := (1/512)}
def p251 : List ℕ := [1,14,0]
noncomputable def a252 := keep p251 a231
def r253 : ShearTree.Region := {r250 with north := ((7/2),(-19/64))}
def r255 : ShearTree.Region := {r250 with south := ((7/2),(-19/64))}
def r259 : ShearTree.Region := {r249 with lo := (1/512)}
def p260 : List ℕ := [0,1,7,1,3,0]
noncomputable def a261 := keep p260 a231
def r266 : ShearTree.Region := {r229 with south := ((7/2),(-9/32))}
def p267 : List ℕ := [17]
noncomputable def a268 := keep p267 a231
def r273 : ShearTree.Region := {r228 with lo := (1/256)}
def p274 : List ℕ := [0,1,4,0,0,0,0,0,0,1,1,1]
noncomputable def a275 := keep p274 a227
def r279 : ShearTree.Region := {r225 with west := ((3/5),(-7/16))}
def r280 : ShearTree.Region := {r279 with hi := (1/256)}
def p281 : List ℕ := [15,1]
noncomputable def a282 := keep p281 a227
def r283 : ShearTree.Region := {r280 with north := ((7/2),(-9/32))}
def r284 : ShearTree.Region := {r283 with east := ((3/5),(-13/32))}
def r285 : ShearTree.Region := {r284 with hi := (1/512)}
def p286 : List ℕ := [1,14,0]
noncomputable def a287 := keep p286 a282
def r288 : ShearTree.Region := {r285 with north := ((7/2),(-19/64))}
def r290 : ShearTree.Region := {r285 with south := ((7/2),(-19/64))}
def r294 : ShearTree.Region := {r284 with lo := (1/512)}
def p295 : List ℕ := [0,1,7,1,3,0]
noncomputable def a296 := keep p295 a282
def r300 : ShearTree.Region := {r283 with west := ((3/5),(-13/32))}
def r301 : ShearTree.Region := {r300 with hi := (1/512)}
def p302 : List ℕ := [1,14,0]
noncomputable def a303 := keep p302 a282
def r304 : ShearTree.Region := {r301 with north := ((7/2),(-19/64))}
def r306 : ShearTree.Region := {r301 with south := ((7/2),(-19/64))}
def r310 : ShearTree.Region := {r300 with lo := (1/512)}
def p311 : List ℕ := [0,1,7,1,1,1,0]
noncomputable def a312 := keep p311 a282
def r317 : ShearTree.Region := {r280 with south := ((7/2),(-9/32))}
def p318 : List ℕ := [17]
noncomputable def a319 := keep p318 a282
def r324 : ShearTree.Region := {r279 with lo := (1/256)}
def p325 : List ℕ := [0,1,4,0,0,0,0,0,0,1,1,1]
noncomputable def a326 := keep p325 a227
def r334 : ShearTree.Region := {r219 with lo := (1/128)}
def p335 : List ℕ := [1,1,4,0,0,0,0,0,0,0,3,1]
noncomputable def a336 := keep p335 a218
def r337 : ShearTree.Region := {r334 with north := ((7/2),(-5/16))}
def r339 : ShearTree.Region := {r334 with south := ((7/2),(-5/16))}
def p340 : List ℕ := [0,8]
noncomputable def a341 := keep p340 a336
def r347 : ShearTree.Region := {r216 with west := ((3/5),(-3/8))}
def r348 : ShearTree.Region := {r347 with hi := (1/128)}
def p349 : List ℕ := [11,7,0,0]
noncomputable def a350 := keep p349 a218
def r351 : ShearTree.Region := {r348 with north := ((7/2),(-5/16))}
def r353 : ShearTree.Region := {r348 with south := ((7/2),(-5/16))}
def p354 : List ℕ := [0]
noncomputable def a355 := keep p354 a350
def r356 : ShearTree.Region := {r353 with east := ((3/5),(-5/16))}
def r357 : ShearTree.Region := {r356 with hi := (1/256)}
def p358 : List ℕ := [15,1]
noncomputable def a359 := keep p358 a355
def r360 : ShearTree.Region := {r357 with north := ((7/2),(-9/32))}
def r361 : ShearTree.Region := {r360 with east := ((3/5),(-11/32))}
def r362 : ShearTree.Region := {r361 with hi := (1/512)}
def p363 : List ℕ := [1,14,0]
noncomputable def a364 := keep p363 a359
def r365 : ShearTree.Region := {r362 with north := ((7/2),(-19/64))}
def r367 : ShearTree.Region := {r362 with south := ((7/2),(-19/64))}
def r371 : ShearTree.Region := {r361 with lo := (1/512)}
def p372 : List ℕ := [0,1,7,1,1,1,0]
noncomputable def a373 := keep p372 a359
def r377 : ShearTree.Region := {r360 with west := ((3/5),(-11/32))}
def r378 : ShearTree.Region := {r377 with hi := (1/512)}
def p379 : List ℕ := [1,14,0]
noncomputable def a380 := keep p379 a359
def r381 : ShearTree.Region := {r378 with north := ((7/2),(-19/64))}
def r383 : ShearTree.Region := {r378 with south := ((7/2),(-19/64))}
def r387 : ShearTree.Region := {r377 with lo := (1/512)}
def p388 : List ℕ := [0,0,0,7,1,1,1,0]
noncomputable def a389 := keep p388 a359
def r394 : ShearTree.Region := {r357 with south := ((7/2),(-9/32))}
def p395 : List ℕ := [17]
noncomputable def a396 := keep p395 a359
def r401 : ShearTree.Region := {r356 with lo := (1/256)}
def p402 : List ℕ := [0,1,4,0,0,0,0,0,0,1,1,1]
noncomputable def a403 := keep p402 a355
def r407 : ShearTree.Region := {r353 with west := ((3/5),(-5/16))}
def r408 : ShearTree.Region := {r407 with hi := (1/256)}
def p409 : List ℕ := [15,1]
noncomputable def a410 := keep p409 a355
def r411 : ShearTree.Region := {r408 with north := ((7/2),(-9/32))}
def r412 : ShearTree.Region := {r411 with east := ((3/5),(-9/32))}
def r413 : ShearTree.Region := {r412 with hi := (1/512)}
def p414 : List ℕ := [1,14,0]
noncomputable def a415 := keep p414 a410
def r416 : ShearTree.Region := {r413 with north := ((7/2),(-19/64))}
def r418 : ShearTree.Region := {r413 with south := ((7/2),(-19/64))}
def r422 : ShearTree.Region := {r412 with lo := (1/512)}
def p423 : List ℕ := [0,0,0,7,1,1,1,0]
noncomputable def a424 := keep p423 a410
def r428 : ShearTree.Region := {r411 with west := ((3/5),(-9/32))}
def p429 : List ℕ := [1]
noncomputable def a430 := keep p429 a410
def r431 : ShearTree.Region := {r428 with hi := (1/512)}
def p432 : List ℕ := [15,0]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with north := ((7/2),(-19/64))}
def r436 : ShearTree.Region := {r431 with south := ((7/2),(-19/64))}
def r440 : ShearTree.Region := {r428 with lo := (1/512)}
def p441 : List ℕ := [0,0,7,1,1,1,0]
noncomputable def a442 := keep p441 a430
def r448 : ShearTree.Region := {r408 with south := ((7/2),(-9/32))}
def p449 : List ℕ := [17]
noncomputable def a450 := keep p449 a410
def r455 : ShearTree.Region := {r407 with lo := (1/256)}
def p456 : List ℕ := [0,1,4,0,0,0,0,0,0,1,1,1]
noncomputable def a457 := keep p456 a355
def r465 : ShearTree.Region := {r347 with lo := (1/128)}
def p466 : List ℕ := [0,0,1,4,0,0,0,0,0,0,0,3,1]
noncomputable def a467 := keep p466 a218
def r468 : ShearTree.Region := {r465 with north := ((7/2),(-5/16))}
def r470 : ShearTree.Region := {r465 with south := ((7/2),(-5/16))}
def p471 : List ℕ := [8]
noncomputable def a472 := keep p471 a467
def r482 : ShearTree.Region := {r4 with lo := (1/64)}
def p483 : List ℕ := [0,4,1,4,0,0,1,0,0,0,6,0,0,0,2,2]
noncomputable def a484 := keep p483 a2
def r485 : ShearTree.Region := {r482 with north := ((7/2),(-3/8))}
def r486 : ShearTree.Region := {r485 with east := ((3/5),(-3/8))}
def r487 : ShearTree.Region := {r486 with hi := (3/128)}
def p488 : List ℕ := [0,0,0,8,4,0]
noncomputable def a489 := keep p488 a484
def r490 : ShearTree.Region := {r487 with north := ((7/2),(-7/16))}
def p491 : List ℕ := [5]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with south := ((7/2),(-7/16))}
def p496 : List ℕ := [10]
noncomputable def a497 := keep p496 a489
def r498 : ShearTree.Region := {r495 with east := ((3/5),(-7/16))}
def r499 : ShearTree.Region := {r498 with hi := (5/256)}
def p500 : List ℕ := [0,4,0,3,0,1]
noncomputable def a501 := keep p500 a497
def r502 : ShearTree.Region := {r499 with north := ((7/2),(-13/32))}
def p503 : List ℕ := [1,1]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with south := ((7/2),(-13/32))}
def r511 : ShearTree.Region := {r498 with lo := (5/256)}
def p512 : List ℕ := [0,1,1,0,0,3,2]
noncomputable def a513 := keep p512 a497
def r514 : ShearTree.Region := {r511 with north := ((7/2),(-13/32))}
def p515 : List ℕ := [1]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with south := ((7/2),(-13/32))}
def p520 : List ℕ := [3,1]
noncomputable def a521 := keep p520 a513
def r527 : ShearTree.Region := {r495 with west := ((3/5),(-7/16))}
def p528 : List ℕ := [6]
noncomputable def a529 := keep p528 a497
def r530 : ShearTree.Region := {r527 with hi := (5/256)}
def p531 : List ℕ := [0,4,3,0,1]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with north := ((7/2),(-13/32))}
def p534 : List ℕ := [1,1]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with south := ((7/2),(-13/32))}
def r542 : ShearTree.Region := {r527 with lo := (5/256)}
def p543 : List ℕ := [0,1,1,0,3,2]
noncomputable def a544 := keep p543 a529
def r545 : ShearTree.Region := {r542 with north := ((7/2),(-13/32))}
def p546 : List ℕ := [1]
noncomputable def a547 := keep p546 a544
def r550 : ShearTree.Region := {r542 with south := ((7/2),(-13/32))}
def p551 : List ℕ := [3,1]
noncomputable def a552 := keep p551 a544
def r563 : ShearTree.Region := {r486 with lo := (3/128)}
def p564 : List ℕ := [0,0,0,4,0,2,4,0]
noncomputable def a565 := keep p564 a484
def r566 : ShearTree.Region := {r563 with north := ((7/2),(-7/16))}
def p567 : List ℕ := [2,0]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with south := ((7/2),(-7/16))}
def p572 : List ℕ := [8]
noncomputable def a573 := keep p572 a565
def r574 : ShearTree.Region := {r571 with east := ((3/5),(-7/16))}
def r575 : ShearTree.Region := {r574 with hi := (7/256)}
def p576 : List ℕ := [0,1,1,6]
noncomputable def a577 := keep p576 a573
def r578 : ShearTree.Region := {r575 with north := ((7/2),(-13/32))}
def p579 : List ℕ := [1]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with south := ((7/2),(-13/32))}
def p584 : List ℕ := [3,1]
noncomputable def a585 := keep p584 a577
def r590 : ShearTree.Region := {r574 with lo := (7/256)}
def p591 : List ℕ := [2,0,7]
noncomputable def a592 := keep p591 a573
def r593 : ShearTree.Region := {r590 with north := ((7/2),(-13/32))}
def r595 : ShearTree.Region := {r590 with south := ((7/2),(-13/32))}
def p596 : List ℕ := [0,3]
noncomputable def a597 := keep p596 a592
def r603 : ShearTree.Region := {r571 with west := ((3/5),(-7/16))}
def p604 : List ℕ := [4]
noncomputable def a605 := keep p604 a573
def r606 : ShearTree.Region := {r603 with hi := (7/256)}
def p607 : List ℕ := [0,1,7]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with north := ((7/2),(-13/32))}
def p610 : List ℕ := [1]
noncomputable def a611 := keep p610 a608
def r614 : ShearTree.Region := {r606 with south := ((7/2),(-13/32))}
def p615 : List ℕ := [3,1]
noncomputable def a616 := keep p615 a608
def r621 : ShearTree.Region := {r603 with lo := (7/256)}
def p622 : List ℕ := [0,1,0,6]
noncomputable def a623 := keep p622 a605
def r624 : ShearTree.Region := {r621 with north := ((7/2),(-13/32))}
def r626 : ShearTree.Region := {r621 with south := ((7/2),(-13/32))}
def p627 : List ℕ := [2]
noncomputable def a628 := keep p627 a623
def r640 : ShearTree.Region := {r485 with west := ((3/5),(-3/8))}
def p641 : List ℕ := [11]
noncomputable def a642 := keep p641 a484
def r643 : ShearTree.Region := {r640 with hi := (3/128)}
def p644 : List ℕ := [0,0,0,6,5,0]
noncomputable def a645 := keep p644 a642
def r646 : ShearTree.Region := {r643 with north := ((7/2),(-7/16))}
def p647 : List ℕ := [5]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with south := ((7/2),(-7/16))}
def p652 : List ℕ := [9]
noncomputable def a653 := keep p652 a645
def r654 : ShearTree.Region := {r651 with east := ((3/5),(-5/16))}
def r655 : ShearTree.Region := {r654 with hi := (5/256)}
def p656 : List ℕ := [0,4,3,0,1]
noncomputable def a657 := keep p656 a653
def r658 : ShearTree.Region := {r655 with north := ((7/2),(-13/32))}
def p659 : List ℕ := [1,1]
noncomputable def a660 := keep p659 a657
def r663 : ShearTree.Region := {r655 with south := ((7/2),(-13/32))}
def r667 : ShearTree.Region := {r654 with lo := (5/256)}
def p668 : List ℕ := [0,1,1,0,3,2]
noncomputable def a669 := keep p668 a653
def r670 : ShearTree.Region := {r667 with north := ((7/2),(-13/32))}
def p671 : List ℕ := [1]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with south := ((7/2),(-13/32))}
def p676 : List ℕ := [3,1]
noncomputable def a677 := keep p676 a669
def r683 : ShearTree.Region := {r651 with west := ((3/5),(-5/16))}
def r684 : ShearTree.Region := {r683 with hi := (5/256)}
def p685 : List ℕ := [0,4,3,0,1]
noncomputable def a686 := keep p685 a653
def r687 : ShearTree.Region := {r684 with north := ((7/2),(-13/32))}
def p688 : List ℕ := [1,1]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with south := ((7/2),(-13/32))}
def r696 : ShearTree.Region := {r683 with lo := (5/256)}
def p697 : List ℕ := [0,1,1,0,3,2]
noncomputable def a698 := keep p697 a653
def r699 : ShearTree.Region := {r696 with north := ((7/2),(-13/32))}
def p700 : List ℕ := [1]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with south := ((7/2),(-13/32))}
def p705 : List ℕ := [3]
noncomputable def a706 := keep p705 a698
def r716 : ShearTree.Region := {r640 with lo := (3/128)}
def p717 : List ℕ := [0,0,0,4,0,0,5,0]
noncomputable def a718 := keep p717 a642
def r719 : ShearTree.Region := {r716 with north := ((7/2),(-7/16))}
def p720 : List ℕ := [2,0]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with south := ((7/2),(-7/16))}
def p725 : List ℕ := [7]
noncomputable def a726 := keep p725 a718
def r727 : ShearTree.Region := {r724 with east := ((3/5),(-5/16))}
def r728 : ShearTree.Region := {r727 with hi := (7/256)}
def p729 : List ℕ := [0,1,7]
noncomputable def a730 := keep p729 a726
def r731 : ShearTree.Region := {r728 with north := ((7/2),(-13/32))}
def p732 : List ℕ := [1]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with south := ((7/2),(-13/32))}
def p737 : List ℕ := [3,1]
noncomputable def a738 := keep p737 a730
def r743 : ShearTree.Region := {r727 with lo := (7/256)}
def p744 : List ℕ := [0,1,0,6]
noncomputable def a745 := keep p744 a726
def r746 : ShearTree.Region := {r743 with north := ((7/2),(-13/32))}
def r748 : ShearTree.Region := {r743 with south := ((7/2),(-13/32))}
def p749 : List ℕ := [2]
noncomputable def a750 := keep p749 a745
def r756 : ShearTree.Region := {r724 with west := ((3/5),(-5/16))}
def r757 : ShearTree.Region := {r756 with hi := (7/256)}
def p758 : List ℕ := [0,1,0,6]
noncomputable def a759 := keep p758 a726
def r760 : ShearTree.Region := {r757 with north := ((7/2),(-13/32))}
def r762 : ShearTree.Region := {r757 with south := ((7/2),(-13/32))}
def p763 : List ℕ := [2,1]
noncomputable def a764 := keep p763 a759
def r769 : ShearTree.Region := {r756 with lo := (7/256)}
def p770 : List ℕ := [0,1,0,6]
noncomputable def a771 := keep p770 a726
def r772 : ShearTree.Region := {r769 with north := ((7/2),(-13/32))}
def r774 : ShearTree.Region := {r769 with south := ((7/2),(-13/32))}
def p775 : List ℕ := [2]
noncomputable def a776 := keep p775 a771
def r789 : ShearTree.Region := {r482 with south := ((7/2),(-3/8))}
def p790 : List ℕ := [0,0,0,8,4,0]
noncomputable def a791 := keep p790 a484
def r792 : ShearTree.Region := {r789 with east := ((3/5),(-3/8))}
def r793 : ShearTree.Region := {r792 with hi := (3/128)}
def p794 : List ℕ := [0,9,0,0,1]
noncomputable def a795 := keep p794 a791
def r796 : ShearTree.Region := {r793 with north := ((7/2),(-5/16))}
def r798 : ShearTree.Region := {r793 with south := ((7/2),(-5/16))}
def p799 : List ℕ := [7,1,2]
noncomputable def a800 := keep p799 a795
def r805 : ShearTree.Region := {r792 with lo := (3/128)}
def p806 : List ℕ := [0,9,3]
noncomputable def a807 := keep p806 a791
def r808 : ShearTree.Region := {r805 with north := ((7/2),(-5/16))}
def r810 : ShearTree.Region := {r805 with south := ((7/2),(-5/16))}
def p811 : List ℕ := [7,1,3,0]
noncomputable def a812 := keep p811 a807
def r818 : ShearTree.Region := {r789 with west := ((3/5),(-3/8))}
def r819 : ShearTree.Region := {r818 with hi := (3/128)}
def p820 : List ℕ := [0,5,3,0,0,1]
noncomputable def a821 := keep p820 a791
def r822 : ShearTree.Region := {r819 with north := ((7/2),(-5/16))}
def r824 : ShearTree.Region := {r819 with south := ((7/2),(-5/16))}
def p825 : List ℕ := [6,1,2]
noncomputable def a826 := keep p825 a821
def r831 : ShearTree.Region := {r818 with lo := (3/128)}
def p832 : List ℕ := [0,5,3,3]
noncomputable def a833 := keep p832 a791
def r834 : ShearTree.Region := {r831 with north := ((7/2),(-5/16))}
def r836 : ShearTree.Region := {r831 with south := ((7/2),(-5/16))}
def p837 : List ℕ := [6,1,3,0]
noncomputable def a838 := keep p837 a833
def r849 : ShearTree.Region := {r3 with west := ((3/5),(-1/4))}
def r850 : ShearTree.Region := {r849 with hi := (1/64)}
def p851 : List ℕ := [0,14,5,4,0,0,0,0,1,0,1]
noncomputable def a852 := keep p851 a2
def r853 : ShearTree.Region := {r850 with north := ((7/2),(-3/8))}
def r854 : ShearTree.Region := {r853 with east := ((3/5),(-1/8))}
def r855 : ShearTree.Region := {r854 with hi := (1/128)}
def p856 : List ℕ := [0,0,0,18,0,0]
noncomputable def a857 := keep p856 a852
def r858 : ShearTree.Region := {r855 with north := ((7/2),(-7/16))}
def r860 : ShearTree.Region := {r855 with south := ((7/2),(-7/16))}
def p861 : List ℕ := [19]
noncomputable def a862 := keep p861 a857
def r863 : ShearTree.Region := {r860 with east := ((3/5),(-3/16))}
def r864 : ShearTree.Region := {r863 with hi := (1/256)}
def p865 : List ℕ := [0,1,15,0]
noncomputable def a866 := keep p865 a862
def r867 : ShearTree.Region := {r864 with north := ((7/2),(-13/32))}
def r869 : ShearTree.Region := {r864 with south := ((7/2),(-13/32))}
def r873 : ShearTree.Region := {r863 with lo := (1/256)}
def p874 : List ℕ := [0,0,1,4,0,0,0,0,0,0,3]
noncomputable def a875 := keep p874 a862
def r876 : ShearTree.Region := {r873 with north := ((7/2),(-13/32))}
def r878 : ShearTree.Region := {r873 with south := ((7/2),(-13/32))}
def r883 : ShearTree.Region := {r860 with west := ((3/5),(-3/16))}
def r884 : ShearTree.Region := {r883 with hi := (1/256)}
def p885 : List ℕ := [0,1,15,0]
noncomputable def a886 := keep p885 a862
def r887 : ShearTree.Region := {r884 with north := ((7/2),(-13/32))}
def r889 : ShearTree.Region := {r884 with south := ((7/2),(-13/32))}
def r893 : ShearTree.Region := {r883 with lo := (1/256)}
def p894 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,3]
noncomputable def a895 := keep p894 a862
def r896 : ShearTree.Region := {r893 with north := ((7/2),(-13/32))}
def r898 : ShearTree.Region := {r893 with south := ((7/2),(-13/32))}
def r907 : ShearTree.Region := {r854 with lo := (1/128)}
def p908 : List ℕ := [0,0,0,1,1,4,0,0,0,0,0,0,3,0,0]
noncomputable def a909 := keep p908 a852
def r910 : ShearTree.Region := {r907 with north := ((7/2),(-7/16))}
def r912 : ShearTree.Region := {r907 with south := ((7/2),(-7/16))}
def r913 : ShearTree.Region := {r912 with east := ((3/5),(-3/16))}
def r914 : ShearTree.Region := {r913 with hi := (3/256)}
def p915 : List ℕ := [0,8,0]
noncomputable def a916 := keep p915 a909
def r917 : ShearTree.Region := {r914 with north := ((7/2),(-13/32))}
def r919 : ShearTree.Region := {r914 with south := ((7/2),(-13/32))}
def r923 : ShearTree.Region := {r913 with lo := (3/256)}
def p924 : List ℕ := [0,4,4]
noncomputable def a925 := keep p924 a909
def r926 : ShearTree.Region := {r923 with north := ((7/2),(-13/32))}
def r928 : ShearTree.Region := {r923 with south := ((7/2),(-13/32))}
def r933 : ShearTree.Region := {r912 with west := ((3/5),(-3/16))}
def r934 : ShearTree.Region := {r933 with hi := (3/256)}
def p935 : List ℕ := [0,8,0]
noncomputable def a936 := keep p935 a909
def r937 : ShearTree.Region := {r934 with north := ((7/2),(-13/32))}
def r939 : ShearTree.Region := {r934 with south := ((7/2),(-13/32))}
def r943 : ShearTree.Region := {r933 with lo := (3/256)}
def p944 : List ℕ := [0,4,4]
noncomputable def a945 := keep p944 a909
def r946 : ShearTree.Region := {r943 with north := ((7/2),(-13/32))}
def r948 : ShearTree.Region := {r943 with south := ((7/2),(-13/32))}
def r957 : ShearTree.Region := {r853 with west := ((3/5),(-1/8))}
def r958 : ShearTree.Region := {r957 with hi := (1/128)}
def p959 : List ℕ := [0,0,0,2,15,0,0]
noncomputable def a960 := keep p959 a852
def r961 : ShearTree.Region := {r958 with north := ((7/2),(-7/16))}
def r963 : ShearTree.Region := {r958 with south := ((7/2),(-7/16))}
def p964 : List ℕ := [18]
noncomputable def a965 := keep p964 a960
def r966 : ShearTree.Region := {r963 with east := ((3/5),(-1/16))}
def r967 : ShearTree.Region := {r966 with hi := (1/256)}
def p968 : List ℕ := [0,16,0]
noncomputable def a969 := keep p968 a965
def r970 : ShearTree.Region := {r967 with north := ((7/2),(-13/32))}
def r972 : ShearTree.Region := {r967 with south := ((7/2),(-13/32))}
def r976 : ShearTree.Region := {r966 with lo := (1/256)}
def p977 : List ℕ := [0,0,0,4,0,0,0,0,0,0,3]
noncomputable def a978 := keep p977 a965
def r979 : ShearTree.Region := {r976 with north := ((7/2),(-13/32))}
def r981 : ShearTree.Region := {r976 with south := ((7/2),(-13/32))}
def r986 : ShearTree.Region := {r963 with west := ((3/5),(-1/16))}
def r987 : ShearTree.Region := {r986 with hi := (1/256)}
def p988 : List ℕ := [0,16,0]
noncomputable def a989 := keep p988 a965
def r990 : ShearTree.Region := {r987 with north := ((7/2),(-13/32))}
def r992 : ShearTree.Region := {r987 with south := ((7/2),(-13/32))}
def r996 : ShearTree.Region := {r986 with lo := (1/256)}
def p997 : List ℕ := [0,0,0,4,0,0,0,0,0,0,3]
noncomputable def a998 := keep p997 a965
def r999 : ShearTree.Region := {r996 with north := ((7/2),(-13/32))}
def r1001 : ShearTree.Region := {r996 with south := ((7/2),(-13/32))}
def r1010 : ShearTree.Region := {r957 with lo := (1/128)}
def p1011 : List ℕ := [0,0,0,1,0,0,4,0,0,0,0,0,0,3,0,0]
noncomputable def a1012 := keep p1011 a852
def r1013 : ShearTree.Region := {r1010 with north := ((7/2),(-7/16))}
def r1015 : ShearTree.Region := {r1010 with south := ((7/2),(-7/16))}
def r1016 : ShearTree.Region := {r1015 with east := ((3/5),(-1/16))}
def r1017 : ShearTree.Region := {r1016 with hi := (3/256)}
def p1018 : List ℕ := [0,7,0]
noncomputable def a1019 := keep p1018 a1012
def r1020 : ShearTree.Region := {r1017 with north := ((7/2),(-13/32))}
def r1022 : ShearTree.Region := {r1017 with south := ((7/2),(-13/32))}
def r1026 : ShearTree.Region := {r1016 with lo := (3/256)}
def p1027 : List ℕ := [0,3,4]
noncomputable def a1028 := keep p1027 a1012
def r1029 : ShearTree.Region := {r1026 with north := ((7/2),(-13/32))}
def r1031 : ShearTree.Region := {r1026 with south := ((7/2),(-13/32))}
def r1036 : ShearTree.Region := {r1015 with west := ((3/5),(-1/16))}
def r1037 : ShearTree.Region := {r1036 with hi := (3/256)}
def p1038 : List ℕ := [0,8]
noncomputable def a1039 := keep p1038 a1012
def r1040 : ShearTree.Region := {r1037 with north := ((7/2),(-13/32))}
def r1042 : ShearTree.Region := {r1037 with south := ((7/2),(-13/32))}
def p1043 : List ℕ := [7]
noncomputable def a1044 := keep p1043 a1039
def r1049 : ShearTree.Region := {r1036 with lo := (3/256)}
def p1050 : List ℕ := [0,3,4]
noncomputable def a1051 := keep p1050 a1012
def r1052 : ShearTree.Region := {r1049 with north := ((7/2),(-13/32))}
def r1054 : ShearTree.Region := {r1049 with south := ((7/2),(-13/32))}
def r1064 : ShearTree.Region := {r850 with south := ((7/2),(-3/8))}
def p1065 : List ℕ := [0,0,0,19,0]
noncomputable def a1066 := keep p1065 a852
def r1067 : ShearTree.Region := {r1064 with east := ((3/5),(-1/8))}
def r1068 : ShearTree.Region := {r1067 with hi := (1/128)}
def p1069 : List ℕ := [18,0,0]
noncomputable def a1070 := keep p1069 a1066
def r1071 : ShearTree.Region := {r1068 with north := ((7/2),(-5/16))}
def r1073 : ShearTree.Region := {r1068 with south := ((7/2),(-5/16))}
def p1074 : List ℕ := [0]
noncomputable def a1075 := keep p1074 a1070
def r1076 : ShearTree.Region := {r1073 with east := ((3/5),(-3/16))}
def r1077 : ShearTree.Region := {r1076 with hi := (1/256)}
def p1078 : List ℕ := [1,13,1]
noncomputable def a1079 := keep p1078 a1075
def r1080 : ShearTree.Region := {r1077 with north := ((7/2),(-9/32))}
def r1081 : ShearTree.Region := {r1080 with east := ((3/5),(-7/32))}
def r1082 : ShearTree.Region := {r1081 with hi := (1/512)}
def p1083 : List ℕ := [15,0]
noncomputable def a1084 := keep p1083 a1079
def r1085 : ShearTree.Region := {r1082 with north := ((7/2),(-19/64))}
def r1087 : ShearTree.Region := {r1082 with south := ((7/2),(-19/64))}
def r1091 : ShearTree.Region := {r1081 with lo := (1/512)}
def p1092 : List ℕ := [0,0,7,1,1,1,0]
noncomputable def a1093 := keep p1092 a1079
def r1097 : ShearTree.Region := {r1080 with west := ((3/5),(-7/32))}
def r1098 : ShearTree.Region := {r1097 with hi := (1/512)}
def p1099 : List ℕ := [15,0]
noncomputable def a1100 := keep p1099 a1079
def r1101 : ShearTree.Region := {r1098 with north := ((7/2),(-19/64))}
def r1103 : ShearTree.Region := {r1098 with south := ((7/2),(-19/64))}
def r1107 : ShearTree.Region := {r1097 with lo := (1/512)}
def p1108 : List ℕ := [0,0,7,1,1,1,0]
noncomputable def a1109 := keep p1108 a1079
def r1114 : ShearTree.Region := {r1077 with south := ((7/2),(-9/32))}
def p1115 : List ℕ := [16]
noncomputable def a1116 := keep p1115 a1079
def r1121 : ShearTree.Region := {r1076 with lo := (1/256)}
def p1122 : List ℕ := [0,1,4,0,0,0,0,0,0,1,1,1]
noncomputable def a1123 := keep p1122 a1075
def r1127 : ShearTree.Region := {r1073 with west := ((3/5),(-3/16))}
def r1128 : ShearTree.Region := {r1127 with hi := (1/256)}
def p1129 : List ℕ := [1,13,1]
noncomputable def a1130 := keep p1129 a1075
def r1131 : ShearTree.Region := {r1128 with north := ((7/2),(-9/32))}
def r1132 : ShearTree.Region := {r1131 with east := ((3/5),(-5/32))}
def r1133 : ShearTree.Region := {r1132 with hi := (1/512)}
def p1134 : List ℕ := [15,0]
noncomputable def a1135 := keep p1134 a1130
def r1136 : ShearTree.Region := {r1133 with north := ((7/2),(-19/64))}
def r1138 : ShearTree.Region := {r1133 with south := ((7/2),(-19/64))}
def r1142 : ShearTree.Region := {r1132 with lo := (1/512)}
def p1143 : List ℕ := [0,0,7,1,1,1,0]
noncomputable def a1144 := keep p1143 a1130
def r1148 : ShearTree.Region := {r1131 with west := ((3/5),(-5/32))}
def r1149 : ShearTree.Region := {r1148 with hi := (1/512)}
def p1150 : List ℕ := [15,0]
noncomputable def a1151 := keep p1150 a1130
def r1152 : ShearTree.Region := {r1149 with north := ((7/2),(-19/64))}
def r1154 : ShearTree.Region := {r1149 with south := ((7/2),(-19/64))}
def r1158 : ShearTree.Region := {r1148 with lo := (1/512)}
def p1159 : List ℕ := [0,0,7,1,1,1,0]
noncomputable def a1160 := keep p1159 a1130
def r1165 : ShearTree.Region := {r1128 with south := ((7/2),(-9/32))}
def p1166 : List ℕ := [16]
noncomputable def a1167 := keep p1166 a1130
def r1172 : ShearTree.Region := {r1127 with lo := (1/256)}
def p1173 : List ℕ := [0,0,0,4,0,0,0,0,0,0,1,1,1]
noncomputable def a1174 := keep p1173 a1075
def r1182 : ShearTree.Region := {r1067 with lo := (1/128)}
def p1183 : List ℕ := [0,0,1,4,0,0,0,0,0,0,3,1]
noncomputable def a1184 := keep p1183 a1066
def r1185 : ShearTree.Region := {r1182 with north := ((7/2),(-5/16))}
def r1187 : ShearTree.Region := {r1182 with south := ((7/2),(-5/16))}
def p1188 : List ℕ := [8]
noncomputable def a1189 := keep p1188 a1184
def r1195 : ShearTree.Region := {r1064 with west := ((3/5),(-1/8))}
def r1196 : ShearTree.Region := {r1195 with hi := (1/128)}
def p1197 : List ℕ := [2,15,0,0]
noncomputable def a1198 := keep p1197 a1066
def r1199 : ShearTree.Region := {r1196 with north := ((7/2),(-5/16))}
def r1201 : ShearTree.Region := {r1196 with south := ((7/2),(-5/16))}
def p1202 : List ℕ := [0]
noncomputable def a1203 := keep p1202 a1198
def r1204 : ShearTree.Region := {r1201 with east := ((3/5),(-1/16))}
def r1205 : ShearTree.Region := {r1204 with hi := (1/256)}
def p1206 : List ℕ := [14,1]
noncomputable def a1207 := keep p1206 a1203
def r1208 : ShearTree.Region := {r1205 with north := ((7/2),(-9/32))}
def r1209 : ShearTree.Region := {r1208 with east := ((3/5),(-3/32))}
def r1210 : ShearTree.Region := {r1209 with hi := (1/512)}
def p1211 : List ℕ := [15,0]
noncomputable def a1212 := keep p1211 a1207
def r1213 : ShearTree.Region := {r1210 with north := ((7/2),(-19/64))}
def r1215 : ShearTree.Region := {r1210 with south := ((7/2),(-19/64))}
def r1219 : ShearTree.Region := {r1209 with lo := (1/512)}
def p1220 : List ℕ := [0,0,7,1,1,1,0]
noncomputable def a1221 := keep p1220 a1207
def r1225 : ShearTree.Region := {r1208 with west := ((3/5),(-3/32))}
def r1226 : ShearTree.Region := {r1225 with hi := (1/512)}
def p1227 : List ℕ := [15,0]
noncomputable def a1228 := keep p1227 a1207
def r1229 : ShearTree.Region := {r1226 with north := ((7/2),(-19/64))}
def r1231 : ShearTree.Region := {r1226 with south := ((7/2),(-19/64))}
def r1235 : ShearTree.Region := {r1225 with lo := (1/512)}
def p1236 : List ℕ := [0,0,7,1,1,1,0]
noncomputable def a1237 := keep p1236 a1207
def r1242 : ShearTree.Region := {r1205 with south := ((7/2),(-9/32))}
def p1243 : List ℕ := [16]
noncomputable def a1244 := keep p1243 a1207
def r1249 : ShearTree.Region := {r1204 with lo := (1/256)}
def p1250 : List ℕ := [0,0,4,0,0,0,0,0,0,1,1,1]
noncomputable def a1251 := keep p1250 a1203
def r1255 : ShearTree.Region := {r1201 with west := ((3/5),(-1/16))}
def r1256 : ShearTree.Region := {r1255 with hi := (1/256)}
def p1257 : List ℕ := [14,1]
noncomputable def a1258 := keep p1257 a1203
def r1259 : ShearTree.Region := {r1256 with north := ((7/2),(-9/32))}
def r1260 : ShearTree.Region := {r1259 with east := ((3/5),(-1/32))}
def r1261 : ShearTree.Region := {r1260 with hi := (1/512)}
def p1262 : List ℕ := [15,0]
noncomputable def a1263 := keep p1262 a1258
def r1264 : ShearTree.Region := {r1261 with north := ((7/2),(-19/64))}
def r1266 : ShearTree.Region := {r1261 with south := ((7/2),(-19/64))}
def r1270 : ShearTree.Region := {r1260 with lo := (1/512)}
def p1271 : List ℕ := [0,0,7,1,1,1,0]
noncomputable def a1272 := keep p1271 a1258
def r1273 : ShearTree.Region := {r1270 with north := ((7/2),(-19/64))}
def r1275 : ShearTree.Region := {r1270 with south := ((7/2),(-19/64))}
def r1280 : ShearTree.Region := {r1259 with west := ((3/5),(-1/32))}
def r1281 : ShearTree.Region := {r1280 with hi := (1/512)}
def p1282 : List ℕ := [15,0]
noncomputable def a1283 := keep p1282 a1258
def r1284 : ShearTree.Region := {r1281 with north := ((7/2),(-19/64))}
def r1286 : ShearTree.Region := {r1281 with south := ((7/2),(-19/64))}
def r1290 : ShearTree.Region := {r1280 with lo := (1/512)}
def p1291 : List ℕ := [0,0,7,1,1,1,0]
noncomputable def a1292 := keep p1291 a1258
def r1293 : ShearTree.Region := {r1290 with north := ((7/2),(-19/64))}
def r1295 : ShearTree.Region := {r1290 with south := ((7/2),(-19/64))}
def r1301 : ShearTree.Region := {r1256 with south := ((7/2),(-9/32))}
def p1302 : List ℕ := [16]
noncomputable def a1303 := keep p1302 a1258
def r1308 : ShearTree.Region := {r1255 with lo := (1/256)}
def p1309 : List ℕ := [0,0,4,0,0,0,0,0,0,1,1,1]
noncomputable def a1310 := keep p1309 a1203
def r1318 : ShearTree.Region := {r1195 with lo := (1/128)}
def p1319 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,3,1]
noncomputable def a1320 := keep p1319 a1066
def r1321 : ShearTree.Region := {r1318 with north := ((7/2),(-5/16))}
def r1323 : ShearTree.Region := {r1318 with south := ((7/2),(-5/16))}
def p1324 : List ℕ := [7]
noncomputable def a1325 := keep p1324 a1320
def r1335 : ShearTree.Region := {r849 with lo := (1/64)}
def p1336 : List ℕ := [0,4,1,4,0,0,0,0,0,0,0,1,4,0,0,0,2,2]
noncomputable def a1337 := keep p1336 a2
def r1338 : ShearTree.Region := {r1335 with north := ((7/2),(-3/8))}
def r1339 : ShearTree.Region := {r1338 with east := ((3/5),(-1/8))}
def r1340 : ShearTree.Region := {r1339 with hi := (3/128)}
def p1341 : List ℕ := [0,0,0,11,0]
noncomputable def a1342 := keep p1341 a1337
def r1343 : ShearTree.Region := {r1340 with north := ((7/2),(-7/16))}
def p1344 : List ℕ := [5]
noncomputable def a1345 := keep p1344 a1342
def r1348 : ShearTree.Region := {r1340 with south := ((7/2),(-7/16))}
def p1349 : List ℕ := [9]
noncomputable def a1350 := keep p1349 a1342
def r1351 : ShearTree.Region := {r1348 with east := ((3/5),(-3/16))}
def r1352 : ShearTree.Region := {r1351 with hi := (5/256)}
def p1353 : List ℕ := [0,4,3,0,1]
noncomputable def a1354 := keep p1353 a1350
def r1355 : ShearTree.Region := {r1352 with north := ((7/2),(-13/32))}
def p1356 : List ℕ := [1,1]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with south := ((7/2),(-13/32))}
def r1364 : ShearTree.Region := {r1351 with lo := (5/256)}
def p1365 : List ℕ := [0,1,1,0,3,2]
noncomputable def a1366 := keep p1365 a1350
def r1367 : ShearTree.Region := {r1364 with north := ((7/2),(-13/32))}
def p1368 : List ℕ := [1]
noncomputable def a1369 := keep p1368 a1366
def r1372 : ShearTree.Region := {r1364 with south := ((7/2),(-13/32))}
def r1377 : ShearTree.Region := {r1348 with west := ((3/5),(-3/16))}
def r1378 : ShearTree.Region := {r1377 with hi := (5/256)}
def p1379 : List ℕ := [0,4,3,0,1]
noncomputable def a1380 := keep p1379 a1350
def r1381 : ShearTree.Region := {r1378 with north := ((7/2),(-13/32))}
def p1382 : List ℕ := [1,1]
noncomputable def a1383 := keep p1382 a1380
def r1386 : ShearTree.Region := {r1378 with south := ((7/2),(-13/32))}
def r1390 : ShearTree.Region := {r1377 with lo := (5/256)}
def p1391 : List ℕ := [0,1,1,0,3,2]
noncomputable def a1392 := keep p1391 a1350
def r1393 : ShearTree.Region := {r1390 with north := ((7/2),(-13/32))}
def p1394 : List ℕ := [1]
noncomputable def a1395 := keep p1394 a1392
def r1398 : ShearTree.Region := {r1390 with south := ((7/2),(-13/32))}
def r1407 : ShearTree.Region := {r1339 with lo := (3/128)}
def p1408 : List ℕ := [0,0,0,4,0,5]
noncomputable def a1409 := keep p1408 a1337
def r1410 : ShearTree.Region := {r1407 with north := ((7/2),(-7/16))}
def p1411 : List ℕ := [2,0]
noncomputable def a1412 := keep p1411 a1409
def r1415 : ShearTree.Region := {r1407 with south := ((7/2),(-7/16))}
def p1416 : List ℕ := [7,1]
noncomputable def a1417 := keep p1416 a1409
def r1418 : ShearTree.Region := {r1415 with east := ((3/5),(-3/16))}
def r1419 : ShearTree.Region := {r1418 with hi := (7/256)}
def p1420 : List ℕ := [0,1,0,6]
noncomputable def a1421 := keep p1420 a1417
def r1422 : ShearTree.Region := {r1419 with north := ((7/2),(-13/32))}
def r1424 : ShearTree.Region := {r1419 with south := ((7/2),(-13/32))}
def p1425 : List ℕ := [2,1]
noncomputable def a1426 := keep p1425 a1421
def r1431 : ShearTree.Region := {r1418 with lo := (7/256)}
def p1432 : List ℕ := [0,1,0,6]
noncomputable def a1433 := keep p1432 a1417
def r1434 : ShearTree.Region := {r1431 with north := ((7/2),(-13/32))}
def r1436 : ShearTree.Region := {r1431 with south := ((7/2),(-13/32))}
def p1437 : List ℕ := [2]
noncomputable def a1438 := keep p1437 a1433
def r1444 : ShearTree.Region := {r1415 with west := ((3/5),(-3/16))}
def r1445 : ShearTree.Region := {r1444 with hi := (7/256)}
def p1446 : List ℕ := [0,1,0,6]
noncomputable def a1447 := keep p1446 a1417
def r1448 : ShearTree.Region := {r1445 with north := ((7/2),(-13/32))}
def r1450 : ShearTree.Region := {r1445 with south := ((7/2),(-13/32))}
def p1451 : List ℕ := [2,1]
noncomputable def a1452 := keep p1451 a1447
def r1457 : ShearTree.Region := {r1444 with lo := (7/256)}
def p1458 : List ℕ := [0,1,0,6]
noncomputable def a1459 := keep p1458 a1417
def r1460 : ShearTree.Region := {r1457 with north := ((7/2),(-13/32))}
def r1462 : ShearTree.Region := {r1457 with south := ((7/2),(-13/32))}
def p1463 : List ℕ := [2]
noncomputable def a1464 := keep p1463 a1459
def r1475 : ShearTree.Region := {r1338 with west := ((3/5),(-1/8))}
def r1476 : ShearTree.Region := {r1475 with hi := (3/128)}
def p1477 : List ℕ := [0,0,0,11,0]
noncomputable def a1478 := keep p1477 a1337
def r1479 : ShearTree.Region := {r1476 with north := ((7/2),(-7/16))}
def p1480 : List ℕ := [4,0]
noncomputable def a1481 := keep p1480 a1478
def r1484 : ShearTree.Region := {r1476 with south := ((7/2),(-7/16))}
def p1485 : List ℕ := [1,7]
noncomputable def a1486 := keep p1485 a1478
def r1487 : ShearTree.Region := {r1484 with east := ((3/5),(-1/16))}
def r1488 : ShearTree.Region := {r1487 with hi := (5/256)}
def p1489 : List ℕ := [0,3,3,0,1]
noncomputable def a1490 := keep p1489 a1486
def r1491 : ShearTree.Region := {r1488 with north := ((7/2),(-13/32))}
def p1492 : List ℕ := [0,1]
noncomputable def a1493 := keep p1492 a1490
def r1496 : ShearTree.Region := {r1488 with south := ((7/2),(-13/32))}
def r1500 : ShearTree.Region := {r1487 with lo := (5/256)}
def p1501 : List ℕ := [0,0,1,0,3,2]
noncomputable def a1502 := keep p1501 a1486
def r1503 : ShearTree.Region := {r1500 with north := ((7/2),(-13/32))}
def p1504 : List ℕ := [0]
noncomputable def a1505 := keep p1504 a1502
def r1508 : ShearTree.Region := {r1500 with south := ((7/2),(-13/32))}
def r1513 : ShearTree.Region := {r1484 with west := ((3/5),(-1/16))}
def r1514 : ShearTree.Region := {r1513 with hi := (5/256)}
def p1515 : List ℕ := [0,0,2,3,0,1]
noncomputable def a1516 := keep p1515 a1486
def r1517 : ShearTree.Region := {r1514 with north := ((7/2),(-13/32))}
def p1518 : List ℕ := [1]
noncomputable def a1519 := keep p1518 a1516
def r1522 : ShearTree.Region := {r1514 with south := ((7/2),(-13/32))}
def r1526 : ShearTree.Region := {r1513 with lo := (5/256)}
def p1527 : List ℕ := [0,0,1,0,3,2]
noncomputable def a1528 := keep p1527 a1486
def r1529 : ShearTree.Region := {r1526 with north := ((7/2),(-13/32))}
def p1530 : List ℕ := [0]
noncomputable def a1531 := keep p1530 a1528
def r1534 : ShearTree.Region := {r1526 with south := ((7/2),(-13/32))}
def r1543 : ShearTree.Region := {r1475 with lo := (3/128)}
def p1544 : List ℕ := [0,0,0,4,0,5]
noncomputable def a1545 := keep p1544 a1337
def r1546 : ShearTree.Region := {r1543 with north := ((7/2),(-7/16))}
def p1547 : List ℕ := [2,0]
noncomputable def a1548 := keep p1547 a1545
def r1551 : ShearTree.Region := {r1543 with south := ((7/2),(-7/16))}
def p1552 : List ℕ := [7,1]
noncomputable def a1553 := keep p1552 a1545
def r1554 : ShearTree.Region := {r1551 with east := ((3/5),(-1/16))}
def r1555 : ShearTree.Region := {r1554 with hi := (7/256)}
def p1556 : List ℕ := [0,0,0,0,6]
noncomputable def a1557 := keep p1556 a1553
def r1558 : ShearTree.Region := {r1555 with north := ((7/2),(-13/32))}
def r1560 : ShearTree.Region := {r1555 with south := ((7/2),(-13/32))}
def p1561 : List ℕ := [3]
noncomputable def a1562 := keep p1561 a1557
def r1567 : ShearTree.Region := {r1554 with lo := (7/256)}
def p1568 : List ℕ := [0,0,0,0,6]
noncomputable def a1569 := keep p1568 a1553
def r1570 : ShearTree.Region := {r1567 with north := ((7/2),(-13/32))}
def r1572 : ShearTree.Region := {r1567 with south := ((7/2),(-13/32))}
def p1573 : List ℕ := [1]
noncomputable def a1574 := keep p1573 a1569
def r1580 : ShearTree.Region := {r1551 with west := ((3/5),(-1/16))}
def p1581 : List ℕ := [1]
noncomputable def a1582 := keep p1581 a1553
def r1583 : ShearTree.Region := {r1580 with hi := (7/256)}
def p1584 : List ℕ := [0,0,0,6]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with north := ((7/2),(-13/32))}
def r1588 : ShearTree.Region := {r1583 with south := ((7/2),(-13/32))}
def p1589 : List ℕ := [3]
noncomputable def a1590 := keep p1589 a1585
def r1595 : ShearTree.Region := {r1580 with lo := (7/256)}
def p1596 : List ℕ := [0,0,0,6]
noncomputable def a1597 := keep p1596 a1582
def r1598 : ShearTree.Region := {r1595 with north := ((7/2),(-13/32))}
def r1600 : ShearTree.Region := {r1595 with south := ((7/2),(-13/32))}
def r1612 : ShearTree.Region := {r1335 with south := ((7/2),(-3/8))}
def p1613 : List ℕ := [0,0,0,11,0]
noncomputable def a1614 := keep p1613 a1337
def r1615 : ShearTree.Region := {r1612 with east := ((3/5),(-1/8))}
def r1616 : ShearTree.Region := {r1615 with hi := (3/128)}
def p1617 : List ℕ := [0,8,0,0,1]
noncomputable def a1618 := keep p1617 a1614
def r1619 : ShearTree.Region := {r1616 with north := ((7/2),(-5/16))}
def r1621 : ShearTree.Region := {r1616 with south := ((7/2),(-5/16))}
def p1622 : List ℕ := [6,1,2]
noncomputable def a1623 := keep p1622 a1618
def r1628 : ShearTree.Region := {r1615 with lo := (3/128)}
def p1629 : List ℕ := [0,8,3]
noncomputable def a1630 := keep p1629 a1614
def r1631 : ShearTree.Region := {r1628 with north := ((7/2),(-5/16))}
def r1633 : ShearTree.Region := {r1628 with south := ((7/2),(-5/16))}
def p1634 : List ℕ := [5,0,1,3,0]
noncomputable def a1635 := keep p1634 a1630
def r1641 : ShearTree.Region := {r1612 with west := ((3/5),(-1/8))}
def r1642 : ShearTree.Region := {r1641 with hi := (3/128)}
def p1643 : List ℕ := [0,0,7,0,0,1]
noncomputable def a1644 := keep p1643 a1614
def r1645 : ShearTree.Region := {r1642 with north := ((7/2),(-5/16))}
def r1647 : ShearTree.Region := {r1642 with south := ((7/2),(-5/16))}
def p1648 : List ℕ := [5,4]
noncomputable def a1649 := keep p1648 a1644
def r1654 : ShearTree.Region := {r1641 with lo := (3/128)}
def p1655 : List ℕ := [0,8,3]
noncomputable def a1656 := keep p1655 a1614
def r1657 : ShearTree.Region := {r1654 with north := ((7/2),(-5/16))}
def r1659 : ShearTree.Region := {r1654 with south := ((7/2),(-5/16))}
def p1660 : List ℕ := [5,0,1,3,0]
noncomputable def a1661 := keep p1660 a1656
def r1673 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p1674 : List ℕ := [0,20,4,0,0,0,0,1,0,1]
noncomputable def a1675 := keep p1674 a2
def r1676 : ShearTree.Region := {r1673 with east := ((3/5),(-1/4))}
def r1677 : ShearTree.Region := {r1676 with hi := (1/64)}
def p1678 : List ℕ := [0,0,0,19,0,0]
noncomputable def a1679 := keep p1678 a1675
def r1680 : ShearTree.Region := {r1677 with north := ((7/2),(-1/8))}
def r1682 : ShearTree.Region := {r1677 with south := ((7/2),(-1/8))}
def p1683 : List ℕ := [0,18,0,0]
noncomputable def a1684 := keep p1683 a1679
def r1689 : ShearTree.Region := {r1676 with lo := (1/64)}
def p1690 : List ℕ := [0,0,0,0,0,1,4,0,2,0,0,0,1,1,0,0,1]
noncomputable def a1691 := keep p1690 a1675
def r1692 : ShearTree.Region := {r1689 with north := ((7/2),(-1/8))}
def p1693 : List ℕ := [5]
noncomputable def a1694 := keep p1693 a1691
def r1697 : ShearTree.Region := {r1689 with south := ((7/2),(-1/8))}
def p1698 : List ℕ := [7,0,0,0,0,0]
noncomputable def a1699 := keep p1698 a1691
def r1705 : ShearTree.Region := {r1673 with west := ((3/5),(-1/4))}
def r1706 : ShearTree.Region := {r1705 with hi := (1/64)}
def p1707 : List ℕ := [0,0,0,11,7,0,0]
noncomputable def a1708 := keep p1707 a1675
def r1709 : ShearTree.Region := {r1706 with north := ((7/2),(-1/8))}
def r1711 : ShearTree.Region := {r1706 with south := ((7/2),(-1/8))}
def p1712 : List ℕ := [0,17,0,0]
noncomputable def a1713 := keep p1712 a1708
def r1718 : ShearTree.Region := {r1705 with lo := (1/64)}
def p1719 : List ℕ := [0,0,0,0,0,1,4,0,1,0,0,0,0,1,1,0,0,1]
noncomputable def a1720 := keep p1719 a1675
def r1721 : ShearTree.Region := {r1718 with north := ((7/2),(-1/8))}
def p1722 : List ℕ := [5]
noncomputable def a1723 := keep p1722 a1720
def r1726 : ShearTree.Region := {r1718 with south := ((7/2),(-1/8))}
def p1727 : List ℕ := [6,0,0,0,0,0]
noncomputable def a1728 := keep p1727 a1720
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_69_6
