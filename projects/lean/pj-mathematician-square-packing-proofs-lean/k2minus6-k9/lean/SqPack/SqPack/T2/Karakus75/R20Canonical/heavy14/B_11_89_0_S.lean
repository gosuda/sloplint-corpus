import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_11_89_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,2,6215,0,6,5,3,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,8,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,6246,21,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,10,7,7,7,0,6,7,7,7,7,7,0,6,7,7,8,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,6240,1,0,12,4,2,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,4,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [8,0,2,1,1,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((11/20),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,9,0,1,4]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((9/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((11/20),(1/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0,2,0,0,0,3]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((9/2),(-15/32))}
def r20 : ShearTree.Region := {r15 with south := ((9/2),(-15/32))}
def r21 : ShearTree.Region := {r20 with east := ((11/20),(1/32))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def r23 : ShearTree.Region := {r22 with north := ((9/2),(-29/64))}
def r25 : ShearTree.Region := {r22 with south := ((9/2),(-29/64))}
def r28 : ShearTree.Region := {r21 with lo := (1/512)}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a17
def r31 : ShearTree.Region := {r28 with north := ((9/2),(-29/64))}
def r33 : ShearTree.Region := {r28 with south := ((9/2),(-29/64))}
def r38 : ShearTree.Region := {r20 with west := ((11/20),(1/32))}
def r39 : ShearTree.Region := {r38 with hi := (1/512)}
def r40 : ShearTree.Region := {r39 with north := ((9/2),(-29/64))}
def r42 : ShearTree.Region := {r39 with south := ((9/2),(-29/64))}
def r45 : ShearTree.Region := {r38 with lo := (1/512)}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a17
def r48 : ShearTree.Region := {r45 with north := ((9/2),(-29/64))}
def r50 : ShearTree.Region := {r45 with south := ((9/2),(-29/64))}
def r58 : ShearTree.Region := {r14 with lo := (1/256)}
def p59 : List ℕ := [0,0,1,0,0]
noncomputable def a60 := keep p59 a12
def r61 : ShearTree.Region := {r58 with north := ((9/2),(-15/32))}
def r63 : ShearTree.Region := {r58 with south := ((9/2),(-15/32))}
def r64 : ShearTree.Region := {r63 with east := ((11/20),(1/32))}
def r65 : ShearTree.Region := {r64 with hi := (3/512)}
def p66 : List ℕ := [1]
noncomputable def a67 := keep p66 a60
def r68 : ShearTree.Region := {r65 with north := ((9/2),(-29/64))}
def r70 : ShearTree.Region := {r65 with south := ((9/2),(-29/64))}
def r74 : ShearTree.Region := {r64 with lo := (3/512)}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a60
def r77 : ShearTree.Region := {r74 with north := ((9/2),(-29/64))}
def r79 : ShearTree.Region := {r74 with south := ((9/2),(-29/64))}
def r84 : ShearTree.Region := {r63 with west := ((11/20),(1/32))}
def r85 : ShearTree.Region := {r84 with hi := (3/512)}
def p86 : List ℕ := [1]
noncomputable def a87 := keep p86 a60
def r88 : ShearTree.Region := {r85 with north := ((9/2),(-29/64))}
def r90 : ShearTree.Region := {r85 with south := ((9/2),(-29/64))}
def r94 : ShearTree.Region := {r84 with lo := (3/512)}
def p95 : List ℕ := [1]
noncomputable def a96 := keep p95 a60
def r97 : ShearTree.Region := {r94 with north := ((9/2),(-29/64))}
def r99 : ShearTree.Region := {r94 with south := ((9/2),(-29/64))}
def r108 : ShearTree.Region := {r13 with west := ((11/20),(1/16))}
def r109 : ShearTree.Region := {r108 with hi := (1/256)}
def p110 : List ℕ := [0,2,0,0,0,3]
noncomputable def a111 := keep p110 a12
def r112 : ShearTree.Region := {r109 with north := ((9/2),(-15/32))}
def r114 : ShearTree.Region := {r109 with south := ((9/2),(-15/32))}
def r115 : ShearTree.Region := {r114 with east := ((11/20),(3/32))}
def r116 : ShearTree.Region := {r115 with hi := (1/512)}
def r117 : ShearTree.Region := {r116 with north := ((9/2),(-29/64))}
def r119 : ShearTree.Region := {r116 with south := ((9/2),(-29/64))}
def r122 : ShearTree.Region := {r115 with lo := (1/512)}
def p123 : List ℕ := [0]
noncomputable def a124 := keep p123 a111
def r125 : ShearTree.Region := {r122 with north := ((9/2),(-29/64))}
def r127 : ShearTree.Region := {r122 with south := ((9/2),(-29/64))}
def r132 : ShearTree.Region := {r114 with west := ((11/20),(3/32))}
def r133 : ShearTree.Region := {r132 with hi := (1/512)}
def r134 : ShearTree.Region := {r133 with north := ((9/2),(-29/64))}
def r136 : ShearTree.Region := {r133 with south := ((9/2),(-29/64))}
def r139 : ShearTree.Region := {r132 with lo := (1/512)}
def p140 : List ℕ := [0]
noncomputable def a141 := keep p140 a111
def r142 : ShearTree.Region := {r139 with north := ((9/2),(-29/64))}
def r144 : ShearTree.Region := {r139 with south := ((9/2),(-29/64))}
def r152 : ShearTree.Region := {r108 with lo := (1/256)}
def p153 : List ℕ := [0,0,1,0,0]
noncomputable def a154 := keep p153 a12
def r155 : ShearTree.Region := {r152 with north := ((9/2),(-15/32))}
def r157 : ShearTree.Region := {r152 with south := ((9/2),(-15/32))}
def r158 : ShearTree.Region := {r157 with east := ((11/20),(3/32))}
def r159 : ShearTree.Region := {r158 with hi := (3/512)}
def p160 : List ℕ := [1]
noncomputable def a161 := keep p160 a154
def r162 : ShearTree.Region := {r159 with north := ((9/2),(-29/64))}
def r164 : ShearTree.Region := {r159 with south := ((9/2),(-29/64))}
def r168 : ShearTree.Region := {r158 with lo := (3/512)}
def p169 : List ℕ := [1]
noncomputable def a170 := keep p169 a154
def r171 : ShearTree.Region := {r168 with north := ((9/2),(-29/64))}
def r173 : ShearTree.Region := {r168 with south := ((9/2),(-29/64))}
def r178 : ShearTree.Region := {r157 with west := ((11/20),(3/32))}
def r179 : ShearTree.Region := {r178 with hi := (3/512)}
def p180 : List ℕ := [1]
noncomputable def a181 := keep p180 a154
def r182 : ShearTree.Region := {r179 with north := ((9/2),(-29/64))}
def r184 : ShearTree.Region := {r179 with south := ((9/2),(-29/64))}
def r188 : ShearTree.Region := {r178 with lo := (3/512)}
def p189 : List ℕ := [1]
noncomputable def a190 := keep p189 a154
def r191 : ShearTree.Region := {r188 with north := ((9/2),(-29/64))}
def r193 : ShearTree.Region := {r188 with south := ((9/2),(-29/64))}
def r203 : ShearTree.Region := {r10 with south := ((9/2),(-7/16))}
def r207 : ShearTree.Region := {r9 with lo := (1/128)}
def p208 : List ℕ := [2,16]
noncomputable def a209 := keep p208 a7
def r210 : ShearTree.Region := {r207 with north := ((9/2),(-7/16))}
def p211 : List ℕ := [5]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with east := ((11/20),(1/16))}
def r214 : ShearTree.Region := {r213 with hi := (3/256)}
def p215 : List ℕ := [3,0,4,0,1]
noncomputable def a216 := keep p215 a212
def r217 : ShearTree.Region := {r214 with north := ((9/2),(-15/32))}
def r219 : ShearTree.Region := {r214 with south := ((9/2),(-15/32))}
def r220 : ShearTree.Region := {r219 with east := ((11/20),(1/32))}
def r221 : ShearTree.Region := {r220 with hi := (5/512)}
def p222 : List ℕ := [0,0,1]
noncomputable def a223 := keep p222 a216
def r224 : ShearTree.Region := {r221 with north := ((9/2),(-29/64))}
def r226 : ShearTree.Region := {r221 with south := ((9/2),(-29/64))}
def r230 : ShearTree.Region := {r220 with lo := (5/512)}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a216
def r233 : ShearTree.Region := {r230 with north := ((9/2),(-29/64))}
def r235 : ShearTree.Region := {r230 with south := ((9/2),(-29/64))}
def p236 : List ℕ := [2]
noncomputable def a237 := keep p236 a232
def r243 : ShearTree.Region := {r219 with west := ((11/20),(1/32))}
def r244 : ShearTree.Region := {r243 with hi := (5/512)}
def p245 : List ℕ := [0,0,1]
noncomputable def a246 := keep p245 a216
def r247 : ShearTree.Region := {r244 with north := ((9/2),(-29/64))}
def r249 : ShearTree.Region := {r244 with south := ((9/2),(-29/64))}
def r253 : ShearTree.Region := {r243 with lo := (5/512)}
def p254 : List ℕ := [0]
noncomputable def a255 := keep p254 a216
def r256 : ShearTree.Region := {r253 with north := ((9/2),(-29/64))}
def r258 : ShearTree.Region := {r253 with south := ((9/2),(-29/64))}
def p259 : List ℕ := [2]
noncomputable def a260 := keep p259 a255
def r269 : ShearTree.Region := {r213 with lo := (3/256)}
def p270 : List ℕ := [3,0,4,0]
noncomputable def a271 := keep p270 a212
def r272 : ShearTree.Region := {r269 with north := ((9/2),(-15/32))}
def r274 : ShearTree.Region := {r269 with south := ((9/2),(-15/32))}
def r279 : ShearTree.Region := {r210 with west := ((11/20),(1/16))}
def r280 : ShearTree.Region := {r279 with hi := (3/256)}
def p281 : List ℕ := [3,0,4,0,1]
noncomputable def a282 := keep p281 a212
def r283 : ShearTree.Region := {r280 with north := ((9/2),(-15/32))}
def r285 : ShearTree.Region := {r280 with south := ((9/2),(-15/32))}
def r286 : ShearTree.Region := {r285 with east := ((11/20),(3/32))}
def r287 : ShearTree.Region := {r286 with hi := (5/512)}
def p288 : List ℕ := [0,0,1]
noncomputable def a289 := keep p288 a282
def r290 : ShearTree.Region := {r287 with north := ((9/2),(-29/64))}
def r292 : ShearTree.Region := {r287 with south := ((9/2),(-29/64))}
def r296 : ShearTree.Region := {r286 with lo := (5/512)}
def p297 : List ℕ := [0,2]
noncomputable def a298 := keep p297 a282
def r299 : ShearTree.Region := {r296 with north := ((9/2),(-29/64))}
def r301 : ShearTree.Region := {r296 with south := ((9/2),(-29/64))}
def r306 : ShearTree.Region := {r285 with west := ((11/20),(3/32))}
def r307 : ShearTree.Region := {r306 with hi := (5/512)}
def p308 : List ℕ := [0,0,1]
noncomputable def a309 := keep p308 a282
def r310 : ShearTree.Region := {r307 with north := ((9/2),(-29/64))}
def r312 : ShearTree.Region := {r307 with south := ((9/2),(-29/64))}
def r316 : ShearTree.Region := {r306 with lo := (5/512)}
def p317 : List ℕ := [0,2]
noncomputable def a318 := keep p317 a282
def r319 : ShearTree.Region := {r316 with north := ((9/2),(-29/64))}
def r321 : ShearTree.Region := {r316 with south := ((9/2),(-29/64))}
def r329 : ShearTree.Region := {r279 with lo := (3/256)}
def p330 : List ℕ := [3,0,4,0]
noncomputable def a331 := keep p330 a212
def r332 : ShearTree.Region := {r329 with north := ((9/2),(-15/32))}
def r334 : ShearTree.Region := {r329 with south := ((9/2),(-15/32))}
def r341 : ShearTree.Region := {r207 with south := ((9/2),(-7/16))}
def p342 : List ℕ := [10,0]
noncomputable def a343 := keep p342 a209
def r349 : ShearTree.Region := {r8 with west := ((11/20),(1/8))}
def r350 : ShearTree.Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [1,9,0,1,4]
noncomputable def a352 := keep p351 a7
def r353 : ShearTree.Region := {r350 with north := ((9/2),(-7/16))}
def r354 : ShearTree.Region := {r353 with east := ((11/20),(3/16))}
def r355 : ShearTree.Region := {r354 with hi := (1/256)}
def p356 : List ℕ := [0,2,0,0,0,3]
noncomputable def a357 := keep p356 a352
def r358 : ShearTree.Region := {r355 with north := ((9/2),(-15/32))}
def r360 : ShearTree.Region := {r355 with south := ((9/2),(-15/32))}
def r361 : ShearTree.Region := {r360 with east := ((11/20),(5/32))}
def r362 : ShearTree.Region := {r361 with hi := (1/512)}
def r363 : ShearTree.Region := {r362 with north := ((9/2),(-29/64))}
def r365 : ShearTree.Region := {r362 with south := ((9/2),(-29/64))}
def r368 : ShearTree.Region := {r361 with lo := (1/512)}
def p369 : List ℕ := [0]
noncomputable def a370 := keep p369 a357
def r371 : ShearTree.Region := {r368 with north := ((9/2),(-29/64))}
def r373 : ShearTree.Region := {r368 with south := ((9/2),(-29/64))}
def r378 : ShearTree.Region := {r360 with west := ((11/20),(5/32))}
def r379 : ShearTree.Region := {r378 with hi := (1/512)}
def r380 : ShearTree.Region := {r379 with north := ((9/2),(-29/64))}
def r382 : ShearTree.Region := {r379 with south := ((9/2),(-29/64))}
def r385 : ShearTree.Region := {r378 with lo := (1/512)}
def p386 : List ℕ := [0]
noncomputable def a387 := keep p386 a357
def r388 : ShearTree.Region := {r385 with north := ((9/2),(-29/64))}
def r390 : ShearTree.Region := {r385 with south := ((9/2),(-29/64))}
def r398 : ShearTree.Region := {r354 with lo := (1/256)}
def p399 : List ℕ := [0,0,1,0,0]
noncomputable def a400 := keep p399 a352
def r401 : ShearTree.Region := {r398 with north := ((9/2),(-15/32))}
def r403 : ShearTree.Region := {r398 with south := ((9/2),(-15/32))}
def r404 : ShearTree.Region := {r403 with east := ((11/20),(5/32))}
def r405 : ShearTree.Region := {r404 with hi := (3/512)}
def p406 : List ℕ := [1,3]
noncomputable def a407 := keep p406 a400
def r408 : ShearTree.Region := {r405 with north := ((9/2),(-29/64))}
def r410 : ShearTree.Region := {r405 with south := ((9/2),(-29/64))}
def r414 : ShearTree.Region := {r404 with lo := (3/512)}
def p415 : List ℕ := [1]
noncomputable def a416 := keep p415 a400
def r417 : ShearTree.Region := {r414 with north := ((9/2),(-29/64))}
def r419 : ShearTree.Region := {r414 with south := ((9/2),(-29/64))}
def r424 : ShearTree.Region := {r403 with west := ((11/20),(5/32))}
def r425 : ShearTree.Region := {r424 with hi := (3/512)}
def p426 : List ℕ := [1,3]
noncomputable def a427 := keep p426 a400
def r428 : ShearTree.Region := {r425 with north := ((9/2),(-29/64))}
def r430 : ShearTree.Region := {r425 with south := ((9/2),(-29/64))}
def r434 : ShearTree.Region := {r424 with lo := (3/512)}
def p435 : List ℕ := [1]
noncomputable def a436 := keep p435 a400
def r437 : ShearTree.Region := {r434 with north := ((9/2),(-29/64))}
def r439 : ShearTree.Region := {r434 with south := ((9/2),(-29/64))}
def r448 : ShearTree.Region := {r353 with west := ((11/20),(3/16))}
def r449 : ShearTree.Region := {r448 with hi := (1/256)}
def p450 : List ℕ := [0,2,0,0,0,3]
noncomputable def a451 := keep p450 a352
def r452 : ShearTree.Region := {r449 with north := ((9/2),(-15/32))}
def r454 : ShearTree.Region := {r449 with south := ((9/2),(-15/32))}
def r455 : ShearTree.Region := {r454 with east := ((11/20),(7/32))}
def r456 : ShearTree.Region := {r455 with hi := (1/512)}
def r457 : ShearTree.Region := {r456 with north := ((9/2),(-29/64))}
def r459 : ShearTree.Region := {r456 with south := ((9/2),(-29/64))}
def r462 : ShearTree.Region := {r455 with lo := (1/512)}
def p463 : List ℕ := [0]
noncomputable def a464 := keep p463 a451
def r465 : ShearTree.Region := {r462 with north := ((9/2),(-29/64))}
def r467 : ShearTree.Region := {r462 with south := ((9/2),(-29/64))}
def r472 : ShearTree.Region := {r454 with west := ((11/20),(7/32))}
def r473 : ShearTree.Region := {r472 with hi := (1/512)}
def r474 : ShearTree.Region := {r473 with north := ((9/2),(-29/64))}
def r476 : ShearTree.Region := {r473 with south := ((9/2),(-29/64))}
def r479 : ShearTree.Region := {r472 with lo := (1/512)}
def p480 : List ℕ := [0]
noncomputable def a481 := keep p480 a451
def r482 : ShearTree.Region := {r479 with north := ((9/2),(-29/64))}
def r484 : ShearTree.Region := {r479 with south := ((9/2),(-29/64))}
def r492 : ShearTree.Region := {r448 with lo := (1/256)}
def p493 : List ℕ := [0,0,1,0,0]
noncomputable def a494 := keep p493 a352
def r495 : ShearTree.Region := {r492 with north := ((9/2),(-15/32))}
def r497 : ShearTree.Region := {r492 with south := ((9/2),(-15/32))}
def p498 : List ℕ := [1]
noncomputable def a499 := keep p498 a494
def r500 : ShearTree.Region := {r497 with east := ((11/20),(7/32))}
def r501 : ShearTree.Region := {r500 with hi := (3/512)}
def p502 : List ℕ := [4]
noncomputable def a503 := keep p502 a499
def r504 : ShearTree.Region := {r501 with north := ((9/2),(-29/64))}
def r506 : ShearTree.Region := {r501 with south := ((9/2),(-29/64))}
def r510 : ShearTree.Region := {r500 with lo := (3/512)}
def r511 : ShearTree.Region := {r510 with north := ((9/2),(-29/64))}
def r513 : ShearTree.Region := {r510 with south := ((9/2),(-29/64))}
def r517 : ShearTree.Region := {r497 with west := ((11/20),(7/32))}
def r518 : ShearTree.Region := {r517 with hi := (3/512)}
def p519 : List ℕ := [4]
noncomputable def a520 := keep p519 a499
def r521 : ShearTree.Region := {r518 with north := ((9/2),(-29/64))}
def r523 : ShearTree.Region := {r518 with south := ((9/2),(-29/64))}
def r527 : ShearTree.Region := {r517 with lo := (3/512)}
def r528 : ShearTree.Region := {r527 with north := ((9/2),(-29/64))}
def r530 : ShearTree.Region := {r527 with south := ((9/2),(-29/64))}
def r540 : ShearTree.Region := {r350 with south := ((9/2),(-7/16))}
def r544 : ShearTree.Region := {r349 with lo := (1/128)}
def p545 : List ℕ := [2,3,12]
noncomputable def a546 := keep p545 a7
def r547 : ShearTree.Region := {r544 with north := ((9/2),(-7/16))}
def r548 : ShearTree.Region := {r547 with east := ((11/20),(3/16))}
def r549 : ShearTree.Region := {r548 with hi := (3/256)}
def p550 : List ℕ := [3,0,4,0,1]
noncomputable def a551 := keep p550 a546
def r552 : ShearTree.Region := {r549 with north := ((9/2),(-15/32))}
def r554 : ShearTree.Region := {r549 with south := ((9/2),(-15/32))}
def r555 : ShearTree.Region := {r554 with east := ((11/20),(5/32))}
def r556 : ShearTree.Region := {r555 with hi := (5/512)}
def p557 : List ℕ := [0,0,1]
noncomputable def a558 := keep p557 a551
def r559 : ShearTree.Region := {r556 with north := ((9/2),(-29/64))}
def r561 : ShearTree.Region := {r556 with south := ((9/2),(-29/64))}
def r565 : ShearTree.Region := {r555 with lo := (5/512)}
def p566 : List ℕ := [0,2]
noncomputable def a567 := keep p566 a551
def r571 : ShearTree.Region := {r554 with west := ((11/20),(5/32))}
def r572 : ShearTree.Region := {r571 with hi := (5/512)}
def p573 : List ℕ := [0,0,1]
noncomputable def a574 := keep p573 a551
def r575 : ShearTree.Region := {r572 with north := ((9/2),(-29/64))}
def r577 : ShearTree.Region := {r572 with south := ((9/2),(-29/64))}
def r581 : ShearTree.Region := {r571 with lo := (5/512)}
def p582 : List ℕ := [0,2]
noncomputable def a583 := keep p582 a551
def r590 : ShearTree.Region := {r548 with lo := (3/256)}
def p591 : List ℕ := [3,0,4,0,1]
noncomputable def a592 := keep p591 a546
def r593 : ShearTree.Region := {r590 with north := ((9/2),(-15/32))}
def r595 : ShearTree.Region := {r590 with south := ((9/2),(-15/32))}
def r600 : ShearTree.Region := {r547 with west := ((11/20),(3/16))}
def p601 : List ℕ := [12]
noncomputable def a602 := keep p601 a546
def r603 : ShearTree.Region := {r600 with hi := (3/256)}
def p604 : List ℕ := [3,0,4,0]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with north := ((9/2),(-15/32))}
def r608 : ShearTree.Region := {r603 with south := ((9/2),(-15/32))}
def r609 : ShearTree.Region := {r608 with east := ((11/20),(7/32))}
def r610 : ShearTree.Region := {r609 with hi := (5/512)}
def p611 : List ℕ := [0,0,1]
noncomputable def a612 := keep p611 a605
def r613 : ShearTree.Region := {r610 with north := ((9/2),(-29/64))}
def r615 : ShearTree.Region := {r610 with south := ((9/2),(-29/64))}
def r619 : ShearTree.Region := {r609 with lo := (5/512)}
def p620 : List ℕ := [0,2]
noncomputable def a621 := keep p620 a605
def r625 : ShearTree.Region := {r608 with west := ((11/20),(7/32))}
def r626 : ShearTree.Region := {r625 with hi := (5/512)}
def p627 : List ℕ := [0,0,1]
noncomputable def a628 := keep p627 a605
def r629 : ShearTree.Region := {r626 with north := ((9/2),(-29/64))}
def r631 : ShearTree.Region := {r626 with south := ((9/2),(-29/64))}
def r635 : ShearTree.Region := {r625 with lo := (5/512)}
def p636 : List ℕ := [0,2]
noncomputable def a637 := keep p636 a605
def r644 : ShearTree.Region := {r600 with lo := (3/256)}
def p645 : List ℕ := [3,0,4,0]
noncomputable def a646 := keep p645 a602
def r647 : ShearTree.Region := {r644 with north := ((9/2),(-15/32))}
def r649 : ShearTree.Region := {r644 with south := ((9/2),(-15/32))}
def r656 : ShearTree.Region := {r544 with south := ((9/2),(-7/16))}
def p657 : List ℕ := [9,0]
noncomputable def a658 := keep p657 a546
def r665 : ShearTree.Region := {r5 with south := ((9/2),(-3/8))}
def p666 : List ℕ := [19]
noncomputable def a667 := keep p666 a7
def r668 : ShearTree.Region := {r665 with east := ((11/20),(1/8))}
def r669 : ShearTree.Region := {r668 with hi := (1/128)}
def p670 : List ℕ := [0,0,9,0,1]
noncomputable def a671 := keep p670 a667
def r672 : ShearTree.Region := {r669 with north := ((9/2),(-5/16))}
def r673 : ShearTree.Region := {r672 with east := ((11/20),(1/16))}
def r674 : ShearTree.Region := {r673 with hi := (1/256)}
def p675 : List ℕ := [2,0,0,0,3]
noncomputable def a676 := keep p675 a671
def r677 : ShearTree.Region := {r674 with north := ((9/2),(-11/32))}
def r679 : ShearTree.Region := {r674 with south := ((9/2),(-11/32))}
def r683 : ShearTree.Region := {r673 with lo := (1/256)}
def p684 : List ℕ := [0,1,0,0,0]
noncomputable def a685 := keep p684 a671
def r686 : ShearTree.Region := {r683 with north := ((9/2),(-11/32))}
def r688 : ShearTree.Region := {r683 with south := ((9/2),(-11/32))}
def r693 : ShearTree.Region := {r672 with west := ((11/20),(1/16))}
def r694 : ShearTree.Region := {r693 with hi := (1/256)}
def p695 : List ℕ := [2,0,0,0,3]
noncomputable def a696 := keep p695 a671
def r697 : ShearTree.Region := {r694 with north := ((9/2),(-11/32))}
def r699 : ShearTree.Region := {r694 with south := ((9/2),(-11/32))}
def r703 : ShearTree.Region := {r693 with lo := (1/256)}
def p704 : List ℕ := [0,1,0,0,0]
noncomputable def a705 := keep p704 a671
def r706 : ShearTree.Region := {r703 with north := ((9/2),(-11/32))}
def r708 : ShearTree.Region := {r703 with south := ((9/2),(-11/32))}
def r714 : ShearTree.Region := {r669 with south := ((9/2),(-5/16))}
def p715 : List ℕ := [3]
noncomputable def a716 := keep p715 a671
def r721 : ShearTree.Region := {r668 with lo := (1/128)}
def p722 : List ℕ := [2,2,5,0]
noncomputable def a723 := keep p722 a667
def r724 : ShearTree.Region := {r721 with north := ((9/2),(-5/16))}
def r725 : ShearTree.Region := {r724 with east := ((11/20),(1/16))}
def r726 : ShearTree.Region := {r725 with hi := (3/256)}
def p727 : List ℕ := [0,3,0,4]
noncomputable def a728 := keep p727 a723
def r729 : ShearTree.Region := {r726 with north := ((9/2),(-11/32))}
def r731 : ShearTree.Region := {r726 with south := ((9/2),(-11/32))}
def p732 : List ℕ := [0]
noncomputable def a733 := keep p732 a728
def r738 : ShearTree.Region := {r725 with lo := (3/256)}
def p739 : List ℕ := [0,3,0]
noncomputable def a740 := keep p739 a723
def r741 : ShearTree.Region := {r738 with north := ((9/2),(-11/32))}
def r743 : ShearTree.Region := {r738 with south := ((9/2),(-11/32))}
def r748 : ShearTree.Region := {r724 with west := ((11/20),(1/16))}
def r749 : ShearTree.Region := {r748 with hi := (3/256)}
def p750 : List ℕ := [0,3,0,4]
noncomputable def a751 := keep p750 a723
def r752 : ShearTree.Region := {r749 with north := ((9/2),(-11/32))}
def r754 : ShearTree.Region := {r749 with south := ((9/2),(-11/32))}
def p755 : List ℕ := [0]
noncomputable def a756 := keep p755 a751
def r761 : ShearTree.Region := {r748 with lo := (3/256)}
def p762 : List ℕ := [0,3,0]
noncomputable def a763 := keep p762 a723
def r764 : ShearTree.Region := {r761 with north := ((9/2),(-11/32))}
def r766 : ShearTree.Region := {r761 with south := ((9/2),(-11/32))}
def r772 : ShearTree.Region := {r721 with south := ((9/2),(-5/16))}
def p773 : List ℕ := [0]
noncomputable def a774 := keep p773 a723
def r780 : ShearTree.Region := {r665 with west := ((11/20),(1/8))}
def r781 : ShearTree.Region := {r780 with hi := (1/128)}
def p782 : List ℕ := [0,0,9,0,1]
noncomputable def a783 := keep p782 a667
def r784 : ShearTree.Region := {r781 with north := ((9/2),(-5/16))}
def r785 : ShearTree.Region := {r784 with east := ((11/20),(3/16))}
def r786 : ShearTree.Region := {r785 with hi := (1/256)}
def p787 : List ℕ := [2,0,0,0,3]
noncomputable def a788 := keep p787 a783
def r789 : ShearTree.Region := {r786 with north := ((9/2),(-11/32))}
def r791 : ShearTree.Region := {r786 with south := ((9/2),(-11/32))}
def r795 : ShearTree.Region := {r785 with lo := (1/256)}
def p796 : List ℕ := [0,1,0,0,0]
noncomputable def a797 := keep p796 a783
def r798 : ShearTree.Region := {r795 with north := ((9/2),(-11/32))}
def r800 : ShearTree.Region := {r795 with south := ((9/2),(-11/32))}
def r805 : ShearTree.Region := {r784 with west := ((11/20),(3/16))}
def r806 : ShearTree.Region := {r805 with hi := (1/256)}
def p807 : List ℕ := [2,0,0,0,3]
noncomputable def a808 := keep p807 a783
def r809 : ShearTree.Region := {r806 with north := ((9/2),(-11/32))}
def r811 : ShearTree.Region := {r806 with south := ((9/2),(-11/32))}
def r815 : ShearTree.Region := {r805 with lo := (1/256)}
def p816 : List ℕ := [0,1,0,0,0]
noncomputable def a817 := keep p816 a783
def r818 : ShearTree.Region := {r815 with north := ((9/2),(-11/32))}
def r820 : ShearTree.Region := {r815 with south := ((9/2),(-11/32))}
def r826 : ShearTree.Region := {r781 with south := ((9/2),(-5/16))}
def p827 : List ℕ := [3]
noncomputable def a828 := keep p827 a783
def r833 : ShearTree.Region := {r780 with lo := (1/128)}
def p834 : List ℕ := [2,2,5,0]
noncomputable def a835 := keep p834 a667
def r836 : ShearTree.Region := {r833 with north := ((9/2),(-5/16))}
def r837 : ShearTree.Region := {r836 with east := ((11/20),(3/16))}
def r838 : ShearTree.Region := {r837 with hi := (3/256)}
def p839 : List ℕ := [0,3,0,4]
noncomputable def a840 := keep p839 a835
def r841 : ShearTree.Region := {r838 with north := ((9/2),(-11/32))}
def r843 : ShearTree.Region := {r838 with south := ((9/2),(-11/32))}
def p844 : List ℕ := [0]
noncomputable def a845 := keep p844 a840
def r850 : ShearTree.Region := {r837 with lo := (3/256)}
def p851 : List ℕ := [0,3,0,4]
noncomputable def a852 := keep p851 a835
def r853 : ShearTree.Region := {r850 with north := ((9/2),(-11/32))}
def r855 : ShearTree.Region := {r850 with south := ((9/2),(-11/32))}
def r860 : ShearTree.Region := {r836 with west := ((11/20),(3/16))}
def p861 : List ℕ := [10]
noncomputable def a862 := keep p861 a835
def r863 : ShearTree.Region := {r860 with hi := (3/256)}
def p864 : List ℕ := [0,3,0]
noncomputable def a865 := keep p864 a862
def r866 : ShearTree.Region := {r863 with north := ((9/2),(-11/32))}
def r868 : ShearTree.Region := {r863 with south := ((9/2),(-11/32))}
def p869 : List ℕ := [0]
noncomputable def a870 := keep p869 a865
def r875 : ShearTree.Region := {r860 with lo := (3/256)}
def p876 : List ℕ := [0,3,0]
noncomputable def a877 := keep p876 a862
def r878 : ShearTree.Region := {r875 with north := ((9/2),(-11/32))}
def r880 : ShearTree.Region := {r875 with south := ((9/2),(-11/32))}
def r887 : ShearTree.Region := {r833 with south := ((9/2),(-5/16))}
def p888 : List ℕ := [0,4]
noncomputable def a889 := keep p888 a835
def r899 : ShearTree.Region := {r4 with lo := (1/64)}
def p900 : List ℕ := [2,6,4,1]
noncomputable def a901 := keep p900 a2
def r902 : ShearTree.Region := {r899 with north := ((9/2),(-3/8))}
def p903 : List ℕ := [7]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with east := ((11/20),(1/8))}
def r906 : ShearTree.Region := {r905 with hi := (3/128)}
def p907 : List ℕ := [5,3,3,6]
noncomputable def a908 := keep p907 a904
def r909 : ShearTree.Region := {r906 with north := ((9/2),(-7/16))}
def r910 : ShearTree.Region := {r909 with east := ((11/20),(1/16))}
def r911 : ShearTree.Region := {r910 with hi := (5/256)}
def p912 : List ℕ := [4,4]
noncomputable def a913 := keep p912 a908
def r914 : ShearTree.Region := {r911 with north := ((9/2),(-15/32))}
def p915 : List ℕ := [3,2]
noncomputable def a916 := keep p915 a913
def r919 : ShearTree.Region := {r911 with south := ((9/2),(-15/32))}
def p920 : List ℕ := [8]
noncomputable def a921 := keep p920 a913
def r926 : ShearTree.Region := {r910 with lo := (5/256)}
def p927 : List ℕ := [7]
noncomputable def a928 := keep p927 a908
def r929 : ShearTree.Region := {r926 with north := ((9/2),(-15/32))}
def p930 : List ℕ := [3]
noncomputable def a931 := keep p930 a928
def r934 : ShearTree.Region := {r926 with south := ((9/2),(-15/32))}
def p935 : List ℕ := [8]
noncomputable def a936 := keep p935 a928
def r942 : ShearTree.Region := {r909 with west := ((11/20),(1/16))}
def r943 : ShearTree.Region := {r942 with hi := (5/256)}
def p944 : List ℕ := [4]
noncomputable def a945 := keep p944 a908
def r946 : ShearTree.Region := {r943 with north := ((9/2),(-15/32))}
def p947 : List ℕ := [3,2]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with south := ((9/2),(-15/32))}
def p952 : List ℕ := [8,0]
noncomputable def a953 := keep p952 a945
def r958 : ShearTree.Region := {r942 with lo := (5/256)}
def p959 : List ℕ := [7]
noncomputable def a960 := keep p959 a908
def r965 : ShearTree.Region := {r906 with south := ((9/2),(-7/16))}
def r969 : ShearTree.Region := {r905 with lo := (3/128)}
def p970 : List ℕ := [5,3]
noncomputable def a971 := keep p970 a904
def r972 : ShearTree.Region := {r969 with north := ((9/2),(-7/16))}
def r973 : ShearTree.Region := {r972 with east := ((11/20),(1/16))}
def r974 : ShearTree.Region := {r973 with hi := (7/256)}
def p975 : List ℕ := [7,3,6]
noncomputable def a976 := keep p975 a971
def r977 : ShearTree.Region := {r974 with north := ((9/2),(-15/32))}
def p978 : List ℕ := [3,2]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with south := ((9/2),(-15/32))}
def r986 : ShearTree.Region := {r973 with lo := (7/256)}
def p987 : List ℕ := [6,0,3,6]
noncomputable def a988 := keep p987 a971
def r992 : ShearTree.Region := {r972 with west := ((11/20),(1/16))}
def p993 : List ℕ := [7]
noncomputable def a994 := keep p993 a971
def r998 : ShearTree.Region := {r969 with south := ((9/2),(-7/16))}
def p999 : List ℕ := [11,6]
noncomputable def a1000 := keep p999 a971
def r1006 : ShearTree.Region := {r902 with west := ((11/20),(1/8))}
def r1007 : ShearTree.Region := {r1006 with hi := (3/128)}
def p1008 : List ℕ := [5,3,3,6]
noncomputable def a1009 := keep p1008 a904
def r1010 : ShearTree.Region := {r1007 with north := ((9/2),(-7/16))}
def r1011 : ShearTree.Region := {r1010 with east := ((11/20),(3/16))}
def r1012 : ShearTree.Region := {r1011 with hi := (5/256)}
def p1013 : List ℕ := [4]
noncomputable def a1014 := keep p1013 a1009
def r1015 : ShearTree.Region := {r1012 with north := ((9/2),(-15/32))}
def p1016 : List ℕ := [3,2]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with south := ((9/2),(-15/32))}
def p1021 : List ℕ := [8,0]
noncomputable def a1022 := keep p1021 a1014
def r1027 : ShearTree.Region := {r1011 with lo := (5/256)}
def p1028 : List ℕ := [7]
noncomputable def a1029 := keep p1028 a1009
def r1033 : ShearTree.Region := {r1010 with west := ((11/20),(3/16))}
def r1036 : ShearTree.Region := {r1007 with south := ((9/2),(-7/16))}
def r1040 : ShearTree.Region := {r1006 with lo := (3/128)}
def p1041 : List ℕ := [5,3]
noncomputable def a1042 := keep p1041 a904
def r1043 : ShearTree.Region := {r1040 with north := ((9/2),(-7/16))}
def p1044 : List ℕ := [7]
noncomputable def a1045 := keep p1044 a1042
def r1048 : ShearTree.Region := {r1040 with south := ((9/2),(-7/16))}
def p1049 : List ℕ := [11,6]
noncomputable def a1050 := keep p1049 a1042
def r1058 : ShearTree.Region := {r899 with south := ((9/2),(-3/8))}
def p1059 : List ℕ := [10,3,6]
noncomputable def a1060 := keep p1059 a901
def r1061 : ShearTree.Region := {r1058 with east := ((11/20),(1/8))}
def r1062 : ShearTree.Region := {r1061 with hi := (3/128)}
def p1063 : List ℕ := [7,3,0]
noncomputable def a1064 := keep p1063 a1060
def r1065 : ShearTree.Region := {r1062 with north := ((9/2),(-5/16))}
def r1066 : ShearTree.Region := {r1065 with east := ((11/20),(1/16))}
def r1067 : ShearTree.Region := {r1066 with hi := (5/256)}
def p1068 : List ℕ := [0,3,0]
noncomputable def a1069 := keep p1068 a1064
def r1070 : ShearTree.Region := {r1067 with north := ((9/2),(-11/32))}
def r1072 : ShearTree.Region := {r1067 with south := ((9/2),(-11/32))}
def p1073 : List ℕ := [3]
noncomputable def a1074 := keep p1073 a1069
def r1079 : ShearTree.Region := {r1066 with lo := (5/256)}
def p1080 : List ℕ := [0,4]
noncomputable def a1081 := keep p1080 a1064
def r1082 : ShearTree.Region := {r1079 with north := ((9/2),(-11/32))}
def r1084 : ShearTree.Region := {r1079 with south := ((9/2),(-11/32))}
def p1085 : List ℕ := [4]
noncomputable def a1086 := keep p1085 a1081
def r1092 : ShearTree.Region := {r1065 with west := ((11/20),(1/16))}
def r1093 : ShearTree.Region := {r1092 with hi := (5/256)}
def p1094 : List ℕ := [0,3,0,0]
noncomputable def a1095 := keep p1094 a1064
def r1096 : ShearTree.Region := {r1093 with north := ((9/2),(-11/32))}
def r1098 : ShearTree.Region := {r1093 with south := ((9/2),(-11/32))}
def r1102 : ShearTree.Region := {r1092 with lo := (5/256)}
def p1103 : List ℕ := [0,4,0]
noncomputable def a1104 := keep p1103 a1064
def r1105 : ShearTree.Region := {r1102 with north := ((9/2),(-11/32))}
def r1107 : ShearTree.Region := {r1102 with south := ((9/2),(-11/32))}
def r1113 : ShearTree.Region := {r1062 with south := ((9/2),(-5/16))}
def p1114 : List ℕ := [0]
noncomputable def a1115 := keep p1114 a1064
def r1120 : ShearTree.Region := {r1061 with lo := (3/128)}
def p1121 : List ℕ := [7,3,0]
noncomputable def a1122 := keep p1121 a1060
def r1123 : ShearTree.Region := {r1120 with north := ((9/2),(-5/16))}
def r1124 : ShearTree.Region := {r1123 with east := ((11/20),(1/16))}
def r1125 : ShearTree.Region := {r1124 with hi := (7/256)}
def p1126 : List ℕ := [0,4]
noncomputable def a1127 := keep p1126 a1122
def r1128 : ShearTree.Region := {r1125 with north := ((9/2),(-11/32))}
def r1130 : ShearTree.Region := {r1125 with south := ((9/2),(-11/32))}
def p1131 : List ℕ := [4]
noncomputable def a1132 := keep p1131 a1127
def r1137 : ShearTree.Region := {r1124 with lo := (7/256)}
def p1138 : List ℕ := [5]
noncomputable def a1139 := keep p1138 a1122
def r1140 : ShearTree.Region := {r1137 with north := ((9/2),(-11/32))}
def r1142 : ShearTree.Region := {r1137 with south := ((9/2),(-11/32))}
def p1143 : List ℕ := [0,4]
noncomputable def a1144 := keep p1143 a1139
def r1150 : ShearTree.Region := {r1123 with west := ((11/20),(1/16))}
def r1151 : ShearTree.Region := {r1150 with hi := (7/256)}
def p1152 : List ℕ := [0,4]
noncomputable def a1153 := keep p1152 a1122
def r1154 : ShearTree.Region := {r1151 with north := ((9/2),(-11/32))}
def r1156 : ShearTree.Region := {r1151 with south := ((9/2),(-11/32))}
def p1157 : List ℕ := [4]
noncomputable def a1158 := keep p1157 a1153
def r1163 : ShearTree.Region := {r1150 with lo := (7/256)}
def p1164 : List ℕ := [5]
noncomputable def a1165 := keep p1164 a1122
def r1166 : ShearTree.Region := {r1163 with north := ((9/2),(-11/32))}
def r1168 : ShearTree.Region := {r1163 with south := ((9/2),(-11/32))}
def p1169 : List ℕ := [0,4]
noncomputable def a1170 := keep p1169 a1165
def r1177 : ShearTree.Region := {r1120 with south := ((9/2),(-5/16))}
def p1178 : List ℕ := [0]
noncomputable def a1179 := keep p1178 a1122
def r1185 : ShearTree.Region := {r1058 with west := ((11/20),(1/8))}
def r1186 : ShearTree.Region := {r1185 with hi := (3/128)}
def p1187 : List ℕ := [4,2,3,0]
noncomputable def a1188 := keep p1187 a1060
def r1189 : ShearTree.Region := {r1186 with north := ((9/2),(-5/16))}
def r1190 : ShearTree.Region := {r1189 with east := ((11/20),(3/16))}
def r1191 : ShearTree.Region := {r1190 with hi := (5/256)}
def p1192 : List ℕ := [0,3,0]
noncomputable def a1193 := keep p1192 a1188
def r1194 : ShearTree.Region := {r1191 with north := ((9/2),(-11/32))}
def r1196 : ShearTree.Region := {r1191 with south := ((9/2),(-11/32))}
def r1200 : ShearTree.Region := {r1190 with lo := (5/256)}
def p1201 : List ℕ := [0,3,0]
noncomputable def a1202 := keep p1201 a1188
def r1203 : ShearTree.Region := {r1200 with north := ((9/2),(-11/32))}
def r1205 : ShearTree.Region := {r1200 with south := ((9/2),(-11/32))}
def r1210 : ShearTree.Region := {r1189 with west := ((11/20),(3/16))}
def p1211 : List ℕ := [4]
noncomputable def a1212 := keep p1211 a1188
def r1213 : ShearTree.Region := {r1210 with hi := (5/256)}
def p1214 : List ℕ := [0,3,4]
noncomputable def a1215 := keep p1214 a1212
def r1216 : ShearTree.Region := {r1213 with north := ((9/2),(-11/32))}
def r1218 : ShearTree.Region := {r1213 with south := ((9/2),(-11/32))}
def r1222 : ShearTree.Region := {r1210 with lo := (5/256)}
def p1223 : List ℕ := [0,3]
noncomputable def a1224 := keep p1223 a1212
def r1225 : ShearTree.Region := {r1222 with north := ((9/2),(-11/32))}
def r1227 : ShearTree.Region := {r1222 with south := ((9/2),(-11/32))}
def r1234 : ShearTree.Region := {r1186 with south := ((9/2),(-5/16))}
def p1235 : List ℕ := [0,4]
noncomputable def a1236 := keep p1235 a1188
def r1241 : ShearTree.Region := {r1185 with lo := (3/128)}
def p1242 : List ℕ := [7,3,0]
noncomputable def a1243 := keep p1242 a1060
def r1244 : ShearTree.Region := {r1241 with north := ((9/2),(-5/16))}
def p1245 : List ℕ := [5]
noncomputable def a1246 := keep p1245 a1243
def r1247 : ShearTree.Region := {r1244 with east := ((11/20),(3/16))}
def r1248 : ShearTree.Region := {r1247 with hi := (7/256)}
def p1249 : List ℕ := [0,4]
noncomputable def a1250 := keep p1249 a1246
def r1251 : ShearTree.Region := {r1248 with north := ((9/2),(-11/32))}
def r1253 : ShearTree.Region := {r1248 with south := ((9/2),(-11/32))}
def r1257 : ShearTree.Region := {r1247 with lo := (7/256)}
def p1258 : List ℕ := [5]
noncomputable def a1259 := keep p1258 a1246
def r1260 : ShearTree.Region := {r1257 with north := ((9/2),(-11/32))}
def r1262 : ShearTree.Region := {r1257 with south := ((9/2),(-11/32))}
def p1263 : List ℕ := [0]
noncomputable def a1264 := keep p1263 a1259
def r1270 : ShearTree.Region := {r1244 with west := ((11/20),(3/16))}
def r1271 : ShearTree.Region := {r1270 with hi := (7/256)}
def p1272 : List ℕ := [0,3,0]
noncomputable def a1273 := keep p1272 a1246
def r1274 : ShearTree.Region := {r1271 with north := ((9/2),(-11/32))}
def r1276 : ShearTree.Region := {r1271 with south := ((9/2),(-11/32))}
def r1280 : ShearTree.Region := {r1270 with lo := (7/256)}
def p1281 : List ℕ := [5]
noncomputable def a1282 := keep p1281 a1246
def r1283 : ShearTree.Region := {r1280 with north := ((9/2),(-11/32))}
def r1285 : ShearTree.Region := {r1280 with south := ((9/2),(-11/32))}
def p1286 : List ℕ := [0]
noncomputable def a1287 := keep p1286 a1282
def r1295 : ShearTree.Region := {r1241 with south := ((9/2),(-5/16))}
def p1296 : List ℕ := [0,5]
noncomputable def a1297 := keep p1296 a1243
def r1308 : ShearTree.Region := {r3 with west := ((11/20),(1/4))}
def r1309 : ShearTree.Region := {r1308 with hi := (1/64)}
def p1310 : List ℕ := [8,0,2,1,1,1]
noncomputable def a1311 := keep p1310 a2
def r1312 : ShearTree.Region := {r1309 with north := ((9/2),(-3/8))}
def r1313 : ShearTree.Region := {r1312 with east := ((11/20),(3/8))}
def r1314 : ShearTree.Region := {r1313 with hi := (1/128)}
def p1315 : List ℕ := [1,9,0,1,4]
noncomputable def a1316 := keep p1315 a1311
def r1317 : ShearTree.Region := {r1314 with north := ((9/2),(-7/16))}
def r1318 : ShearTree.Region := {r1317 with east := ((11/20),(5/16))}
def r1319 : ShearTree.Region := {r1318 with hi := (1/256)}
def p1320 : List ℕ := [0,2,0,0,0,3]
noncomputable def a1321 := keep p1320 a1316
def r1322 : ShearTree.Region := {r1319 with north := ((9/2),(-15/32))}
def r1324 : ShearTree.Region := {r1319 with south := ((9/2),(-15/32))}
def r1325 : ShearTree.Region := {r1324 with east := ((11/20),(9/32))}
def r1326 : ShearTree.Region := {r1325 with hi := (1/512)}
def r1327 : ShearTree.Region := {r1326 with north := ((9/2),(-29/64))}
def r1329 : ShearTree.Region := {r1326 with south := ((9/2),(-29/64))}
def r1332 : ShearTree.Region := {r1325 with lo := (1/512)}
def p1333 : List ℕ := [0]
noncomputable def a1334 := keep p1333 a1321
def r1335 : ShearTree.Region := {r1332 with north := ((9/2),(-29/64))}
def r1337 : ShearTree.Region := {r1332 with south := ((9/2),(-29/64))}
def r1342 : ShearTree.Region := {r1324 with west := ((11/20),(9/32))}
def r1343 : ShearTree.Region := {r1342 with hi := (1/512)}
def r1344 : ShearTree.Region := {r1343 with north := ((9/2),(-29/64))}
def r1346 : ShearTree.Region := {r1343 with south := ((9/2),(-29/64))}
def r1349 : ShearTree.Region := {r1342 with lo := (1/512)}
def p1350 : List ℕ := [0]
noncomputable def a1351 := keep p1350 a1321
def r1352 : ShearTree.Region := {r1349 with north := ((9/2),(-29/64))}
def r1354 : ShearTree.Region := {r1349 with south := ((9/2),(-29/64))}
def r1362 : ShearTree.Region := {r1318 with lo := (1/256)}
def p1363 : List ℕ := [0,0,1,0,0]
noncomputable def a1364 := keep p1363 a1316
def r1365 : ShearTree.Region := {r1362 with north := ((9/2),(-15/32))}
def r1367 : ShearTree.Region := {r1362 with south := ((9/2),(-15/32))}
def p1368 : List ℕ := [1]
noncomputable def a1369 := keep p1368 a1364
def r1370 : ShearTree.Region := {r1367 with east := ((11/20),(9/32))}
def r1371 : ShearTree.Region := {r1370 with hi := (3/512)}
def p1372 : List ℕ := [4]
noncomputable def a1373 := keep p1372 a1369
def r1374 : ShearTree.Region := {r1371 with north := ((9/2),(-29/64))}
def r1376 : ShearTree.Region := {r1371 with south := ((9/2),(-29/64))}
def r1380 : ShearTree.Region := {r1370 with lo := (3/512)}
def p1381 : List ℕ := [4]
noncomputable def a1382 := keep p1381 a1369
def r1383 : ShearTree.Region := {r1380 with north := ((9/2),(-29/64))}
def r1385 : ShearTree.Region := {r1380 with south := ((9/2),(-29/64))}
def r1390 : ShearTree.Region := {r1367 with west := ((11/20),(9/32))}
def r1391 : ShearTree.Region := {r1390 with hi := (3/512)}
def p1392 : List ℕ := [4]
noncomputable def a1393 := keep p1392 a1369
def r1394 : ShearTree.Region := {r1391 with north := ((9/2),(-29/64))}
def r1396 : ShearTree.Region := {r1391 with south := ((9/2),(-29/64))}
def r1400 : ShearTree.Region := {r1390 with lo := (3/512)}
def p1401 : List ℕ := [4]
noncomputable def a1402 := keep p1401 a1369
def r1403 : ShearTree.Region := {r1400 with north := ((9/2),(-29/64))}
def r1405 : ShearTree.Region := {r1400 with south := ((9/2),(-29/64))}
def r1415 : ShearTree.Region := {r1317 with west := ((11/20),(5/16))}
def r1416 : ShearTree.Region := {r1415 with hi := (1/256)}
def p1417 : List ℕ := [0,2,0,0,0,3]
noncomputable def a1418 := keep p1417 a1316
def r1419 : ShearTree.Region := {r1416 with north := ((9/2),(-15/32))}
def r1421 : ShearTree.Region := {r1416 with south := ((9/2),(-15/32))}
def r1422 : ShearTree.Region := {r1421 with east := ((11/20),(11/32))}
def r1423 : ShearTree.Region := {r1422 with hi := (1/512)}
def r1424 : ShearTree.Region := {r1423 with north := ((9/2),(-29/64))}
def r1426 : ShearTree.Region := {r1423 with south := ((9/2),(-29/64))}
def r1429 : ShearTree.Region := {r1422 with lo := (1/512)}
def p1430 : List ℕ := [0]
noncomputable def a1431 := keep p1430 a1418
def r1432 : ShearTree.Region := {r1429 with north := ((9/2),(-29/64))}
def r1434 : ShearTree.Region := {r1429 with south := ((9/2),(-29/64))}
def r1439 : ShearTree.Region := {r1421 with west := ((11/20),(11/32))}
def r1440 : ShearTree.Region := {r1439 with hi := (1/512)}
def r1441 : ShearTree.Region := {r1440 with north := ((9/2),(-29/64))}
def r1443 : ShearTree.Region := {r1440 with south := ((9/2),(-29/64))}
def r1446 : ShearTree.Region := {r1439 with lo := (1/512)}
def p1447 : List ℕ := [0]
noncomputable def a1448 := keep p1447 a1418
def r1449 : ShearTree.Region := {r1446 with north := ((9/2),(-29/64))}
def r1451 : ShearTree.Region := {r1446 with south := ((9/2),(-29/64))}
def r1459 : ShearTree.Region := {r1415 with lo := (1/256)}
def p1460 : List ℕ := [0,0,1,0,0]
noncomputable def a1461 := keep p1460 a1316
def r1462 : ShearTree.Region := {r1459 with north := ((9/2),(-15/32))}
def r1464 : ShearTree.Region := {r1459 with south := ((9/2),(-15/32))}
def p1465 : List ℕ := [1]
noncomputable def a1466 := keep p1465 a1461
def r1467 : ShearTree.Region := {r1464 with east := ((11/20),(11/32))}
def r1468 : ShearTree.Region := {r1467 with hi := (3/512)}
def p1469 : List ℕ := [4]
noncomputable def a1470 := keep p1469 a1466
def r1471 : ShearTree.Region := {r1468 with north := ((9/2),(-29/64))}
def r1473 : ShearTree.Region := {r1468 with south := ((9/2),(-29/64))}
def r1477 : ShearTree.Region := {r1467 with lo := (3/512)}
def p1478 : List ℕ := [4]
noncomputable def a1479 := keep p1478 a1466
def r1480 : ShearTree.Region := {r1477 with north := ((9/2),(-29/64))}
def r1482 : ShearTree.Region := {r1477 with south := ((9/2),(-29/64))}
def r1487 : ShearTree.Region := {r1464 with west := ((11/20),(11/32))}
def r1488 : ShearTree.Region := {r1487 with hi := (3/512)}
def p1489 : List ℕ := [4]
noncomputable def a1490 := keep p1489 a1466
def r1491 : ShearTree.Region := {r1488 with north := ((9/2),(-29/64))}
def r1493 : ShearTree.Region := {r1488 with south := ((9/2),(-29/64))}
def r1497 : ShearTree.Region := {r1487 with lo := (3/512)}
def p1498 : List ℕ := [4]
noncomputable def a1499 := keep p1498 a1466
def r1500 : ShearTree.Region := {r1497 with north := ((9/2),(-29/64))}
def r1502 : ShearTree.Region := {r1497 with south := ((9/2),(-29/64))}
def r1513 : ShearTree.Region := {r1314 with south := ((9/2),(-7/16))}
def r1517 : ShearTree.Region := {r1313 with lo := (1/128)}
def p1518 : List ℕ := [2,3,7,4]
noncomputable def a1519 := keep p1518 a1311
def r1520 : ShearTree.Region := {r1517 with north := ((9/2),(-7/16))}
def r1521 : ShearTree.Region := {r1520 with east := ((11/20),(5/16))}
def r1522 : ShearTree.Region := {r1521 with hi := (3/256)}
def p1523 : List ℕ := [3,0,4,0]
noncomputable def a1524 := keep p1523 a1519
def r1525 : ShearTree.Region := {r1522 with north := ((9/2),(-15/32))}
def r1527 : ShearTree.Region := {r1522 with south := ((9/2),(-15/32))}
def r1528 : ShearTree.Region := {r1527 with east := ((11/20),(9/32))}
def r1529 : ShearTree.Region := {r1528 with hi := (5/512)}
def p1530 : List ℕ := [0,0,1]
noncomputable def a1531 := keep p1530 a1524
def r1532 : ShearTree.Region := {r1529 with north := ((9/2),(-29/64))}
def r1534 : ShearTree.Region := {r1529 with south := ((9/2),(-29/64))}
def r1538 : ShearTree.Region := {r1528 with lo := (5/512)}
def p1539 : List ℕ := [0,2]
noncomputable def a1540 := keep p1539 a1524
def r1544 : ShearTree.Region := {r1527 with west := ((11/20),(9/32))}
def r1545 : ShearTree.Region := {r1544 with hi := (5/512)}
def p1546 : List ℕ := [0,0,1]
noncomputable def a1547 := keep p1546 a1524
def r1550 : ShearTree.Region := {r1544 with lo := (5/512)}
def p1551 : List ℕ := [0,2]
noncomputable def a1552 := keep p1551 a1524
def r1559 : ShearTree.Region := {r1521 with lo := (3/256)}
def p1560 : List ℕ := [3,0,4,0]
noncomputable def a1561 := keep p1560 a1519
def r1562 : ShearTree.Region := {r1559 with north := ((9/2),(-15/32))}
def r1564 : ShearTree.Region := {r1559 with south := ((9/2),(-15/32))}
def r1569 : ShearTree.Region := {r1520 with west := ((11/20),(5/16))}
def r1570 : ShearTree.Region := {r1569 with hi := (3/256)}
def p1571 : List ℕ := [3,0,4,0]
noncomputable def a1572 := keep p1571 a1519
def r1573 : ShearTree.Region := {r1570 with north := ((9/2),(-15/32))}
def r1575 : ShearTree.Region := {r1570 with south := ((9/2),(-15/32))}
def p1576 : List ℕ := [3]
noncomputable def a1577 := keep p1576 a1572
def r1582 : ShearTree.Region := {r1569 with lo := (3/256)}
def p1583 : List ℕ := [3,0,4,0]
noncomputable def a1584 := keep p1583 a1519
def r1589 : ShearTree.Region := {r1517 with south := ((9/2),(-7/16))}
def p1590 : List ℕ := [9,0]
noncomputable def a1591 := keep p1590 a1519
def r1597 : ShearTree.Region := {r1312 with west := ((11/20),(3/8))}
def r1598 : ShearTree.Region := {r1597 with hi := (1/128)}
def p1599 : List ℕ := [1,9,0,1,4]
noncomputable def a1600 := keep p1599 a1311
def r1601 : ShearTree.Region := {r1598 with north := ((9/2),(-7/16))}
def r1602 : ShearTree.Region := {r1601 with east := ((11/20),(7/16))}
def r1603 : ShearTree.Region := {r1602 with hi := (1/256)}
def p1604 : List ℕ := [0,2,0,0,0,3]
noncomputable def a1605 := keep p1604 a1600
def r1606 : ShearTree.Region := {r1603 with north := ((9/2),(-15/32))}
def r1608 : ShearTree.Region := {r1603 with south := ((9/2),(-15/32))}
def r1609 : ShearTree.Region := {r1608 with east := ((11/20),(13/32))}
def r1610 : ShearTree.Region := {r1609 with hi := (1/512)}
def r1611 : ShearTree.Region := {r1610 with north := ((9/2),(-29/64))}
def r1613 : ShearTree.Region := {r1610 with south := ((9/2),(-29/64))}
def r1616 : ShearTree.Region := {r1609 with lo := (1/512)}
def p1617 : List ℕ := [0]
noncomputable def a1618 := keep p1617 a1605
def r1619 : ShearTree.Region := {r1616 with north := ((9/2),(-29/64))}
def r1621 : ShearTree.Region := {r1616 with south := ((9/2),(-29/64))}
def r1626 : ShearTree.Region := {r1608 with west := ((11/20),(13/32))}
def r1627 : ShearTree.Region := {r1626 with hi := (1/512)}
def r1628 : ShearTree.Region := {r1627 with north := ((9/2),(-29/64))}
def r1630 : ShearTree.Region := {r1627 with south := ((9/2),(-29/64))}
def r1633 : ShearTree.Region := {r1626 with lo := (1/512)}
def p1634 : List ℕ := [0]
noncomputable def a1635 := keep p1634 a1605
def r1636 : ShearTree.Region := {r1633 with north := ((9/2),(-29/64))}
def r1638 : ShearTree.Region := {r1633 with south := ((9/2),(-29/64))}
def r1646 : ShearTree.Region := {r1602 with lo := (1/256)}
def p1647 : List ℕ := [0,0,1,0,0,0]
noncomputable def a1648 := keep p1647 a1600
def r1649 : ShearTree.Region := {r1646 with north := ((9/2),(-15/32))}
def r1651 : ShearTree.Region := {r1646 with south := ((9/2),(-15/32))}
def p1652 : List ℕ := [4]
noncomputable def a1653 := keep p1652 a1648
def r1654 : ShearTree.Region := {r1651 with east := ((11/20),(13/32))}
def r1655 : ShearTree.Region := {r1654 with hi := (3/512)}
def r1656 : ShearTree.Region := {r1655 with north := ((9/2),(-29/64))}
def r1658 : ShearTree.Region := {r1655 with south := ((9/2),(-29/64))}
def r1661 : ShearTree.Region := {r1654 with lo := (3/512)}
def r1662 : ShearTree.Region := {r1661 with north := ((9/2),(-29/64))}
def r1664 : ShearTree.Region := {r1661 with south := ((9/2),(-29/64))}
def r1668 : ShearTree.Region := {r1651 with west := ((11/20),(13/32))}
def r1669 : ShearTree.Region := {r1668 with hi := (3/512)}
def r1670 : ShearTree.Region := {r1669 with north := ((9/2),(-29/64))}
def r1672 : ShearTree.Region := {r1669 with south := ((9/2),(-29/64))}
def r1675 : ShearTree.Region := {r1668 with lo := (3/512)}
def r1676 : ShearTree.Region := {r1675 with north := ((9/2),(-29/64))}
def r1678 : ShearTree.Region := {r1675 with south := ((9/2),(-29/64))}
def r1687 : ShearTree.Region := {r1601 with west := ((11/20),(7/16))}
def r1688 : ShearTree.Region := {r1687 with hi := (1/256)}
def p1689 : List ℕ := [0,2,0,0,0,3]
noncomputable def a1690 := keep p1689 a1600
def r1691 : ShearTree.Region := {r1688 with north := ((9/2),(-15/32))}
def r1693 : ShearTree.Region := {r1688 with south := ((9/2),(-15/32))}
def r1694 : ShearTree.Region := {r1693 with east := ((11/20),(15/32))}
def r1695 : ShearTree.Region := {r1694 with hi := (1/512)}
def r1696 : ShearTree.Region := {r1695 with north := ((9/2),(-29/64))}
def r1698 : ShearTree.Region := {r1695 with south := ((9/2),(-29/64))}
def r1701 : ShearTree.Region := {r1694 with lo := (1/512)}
def p1702 : List ℕ := [0]
noncomputable def a1703 := keep p1702 a1690
def r1704 : ShearTree.Region := {r1701 with north := ((9/2),(-29/64))}
def r1706 : ShearTree.Region := {r1701 with south := ((9/2),(-29/64))}
def r1711 : ShearTree.Region := {r1693 with west := ((11/20),(15/32))}
def r1712 : ShearTree.Region := {r1711 with hi := (1/512)}
def r1713 : ShearTree.Region := {r1712 with north := ((9/2),(-29/64))}
def r1715 : ShearTree.Region := {r1712 with south := ((9/2),(-29/64))}
def r1718 : ShearTree.Region := {r1711 with lo := (1/512)}
def p1719 : List ℕ := [0]
noncomputable def a1720 := keep p1719 a1690
def r1721 : ShearTree.Region := {r1718 with north := ((9/2),(-29/64))}
def r1723 : ShearTree.Region := {r1718 with south := ((9/2),(-29/64))}
def r1731 : ShearTree.Region := {r1687 with lo := (1/256)}
def p1732 : List ℕ := [0,0,1,0,0,0,3]
noncomputable def a1733 := keep p1732 a1600
def r1734 : ShearTree.Region := {r1731 with north := ((9/2),(-15/32))}
def r1736 : ShearTree.Region := {r1731 with south := ((9/2),(-15/32))}
def r1737 : ShearTree.Region := {r1736 with east := ((11/20),(15/32))}
def r1738 : ShearTree.Region := {r1737 with hi := (3/512)}
def r1739 : ShearTree.Region := {r1738 with north := ((9/2),(-29/64))}
def r1741 : ShearTree.Region := {r1738 with south := ((9/2),(-29/64))}
def r1744 : ShearTree.Region := {r1737 with lo := (3/512)}
def r1745 : ShearTree.Region := {r1744 with north := ((9/2),(-29/64))}
def r1747 : ShearTree.Region := {r1744 with south := ((9/2),(-29/64))}
def r1751 : ShearTree.Region := {r1736 with west := ((11/20),(15/32))}
def r1752 : ShearTree.Region := {r1751 with hi := (3/512)}
def r1753 : ShearTree.Region := {r1752 with north := ((9/2),(-29/64))}
def r1755 : ShearTree.Region := {r1752 with south := ((9/2),(-29/64))}
def r1758 : ShearTree.Region := {r1751 with lo := (3/512)}
def r1759 : ShearTree.Region := {r1758 with north := ((9/2),(-29/64))}
def r1761 : ShearTree.Region := {r1758 with south := ((9/2),(-29/64))}
def r1770 : ShearTree.Region := {r1598 with south := ((9/2),(-7/16))}
def r1774 : ShearTree.Region := {r1597 with lo := (1/128)}
def p1775 : List ℕ := [2,3,7,4]
noncomputable def a1776 := keep p1775 a1311
def r1777 : ShearTree.Region := {r1774 with north := ((9/2),(-7/16))}
def r1778 : ShearTree.Region := {r1777 with east := ((11/20),(7/16))}
def r1779 : ShearTree.Region := {r1778 with hi := (3/256)}
def p1780 : List ℕ := [3,0,4,0]
noncomputable def a1781 := keep p1780 a1776
def r1782 : ShearTree.Region := {r1779 with north := ((9/2),(-15/32))}
def r1784 : ShearTree.Region := {r1779 with south := ((9/2),(-15/32))}
def p1785 : List ℕ := [3]
noncomputable def a1786 := keep p1785 a1781
def r1791 : ShearTree.Region := {r1778 with lo := (3/256)}
def p1792 : List ℕ := [3,0,4,0]
noncomputable def a1793 := keep p1792 a1776
def r1797 : ShearTree.Region := {r1777 with west := ((11/20),(7/16))}
def r1798 : ShearTree.Region := {r1797 with hi := (3/256)}
def p1799 : List ℕ := [3,0,0,3,0]
noncomputable def a1800 := keep p1799 a1776
def r1801 : ShearTree.Region := {r1798 with north := ((9/2),(-15/32))}
def r1803 : ShearTree.Region := {r1798 with south := ((9/2),(-15/32))}
def p1804 : List ℕ := [6]
noncomputable def a1805 := keep p1804 a1800
def r1810 : ShearTree.Region := {r1797 with lo := (3/256)}
def p1811 : List ℕ := [3,0,4,0]
noncomputable def a1812 := keep p1811 a1776
def r1817 : ShearTree.Region := {r1774 with south := ((9/2),(-7/16))}
def p1818 : List ℕ := [9,0]
noncomputable def a1819 := keep p1818 a1776
def r1826 : ShearTree.Region := {r1309 with south := ((9/2),(-3/8))}
def p1827 : List ℕ := [19]
noncomputable def a1828 := keep p1827 a1311
def r1829 : ShearTree.Region := {r1826 with east := ((11/20),(3/8))}
def r1830 : ShearTree.Region := {r1829 with hi := (1/128)}
def p1831 : List ℕ := [0,0,9,0,1]
noncomputable def a1832 := keep p1831 a1828
def r1833 : ShearTree.Region := {r1830 with north := ((9/2),(-5/16))}
def r1834 : ShearTree.Region := {r1833 with east := ((11/20),(5/16))}
def r1835 : ShearTree.Region := {r1834 with hi := (1/256)}
def p1836 : List ℕ := [2,0,0,0,3]
noncomputable def a1837 := keep p1836 a1832
def r1838 : ShearTree.Region := {r1835 with north := ((9/2),(-11/32))}
def r1840 : ShearTree.Region := {r1835 with south := ((9/2),(-11/32))}
def r1844 : ShearTree.Region := {r1834 with lo := (1/256)}
def p1845 : List ℕ := [0,1,0,0,0]
noncomputable def a1846 := keep p1845 a1832
def r1847 : ShearTree.Region := {r1844 with north := ((9/2),(-11/32))}
def r1849 : ShearTree.Region := {r1844 with south := ((9/2),(-11/32))}
def r1854 : ShearTree.Region := {r1833 with west := ((11/20),(5/16))}
def r1855 : ShearTree.Region := {r1854 with hi := (1/256)}
def p1856 : List ℕ := [2,0,0,0,3]
noncomputable def a1857 := keep p1856 a1832
def r1858 : ShearTree.Region := {r1855 with north := ((9/2),(-11/32))}
def r1860 : ShearTree.Region := {r1855 with south := ((9/2),(-11/32))}
def r1864 : ShearTree.Region := {r1854 with lo := (1/256)}
def p1865 : List ℕ := [0,1,0,0,0]
noncomputable def a1866 := keep p1865 a1832
def r1867 : ShearTree.Region := {r1864 with north := ((9/2),(-11/32))}
def r1869 : ShearTree.Region := {r1864 with south := ((9/2),(-11/32))}
def r1875 : ShearTree.Region := {r1830 with south := ((9/2),(-5/16))}
def p1876 : List ℕ := [3]
noncomputable def a1877 := keep p1876 a1832
def r1882 : ShearTree.Region := {r1829 with lo := (1/128)}
def p1883 : List ℕ := [2,2,5,0,1]
noncomputable def a1884 := keep p1883 a1828
def r1885 : ShearTree.Region := {r1882 with north := ((9/2),(-5/16))}
def p1886 : List ℕ := [4]
noncomputable def a1887 := keep p1886 a1884
def r1888 : ShearTree.Region := {r1885 with east := ((11/20),(5/16))}
def r1889 : ShearTree.Region := {r1888 with hi := (3/256)}
def p1890 : List ℕ := [0,3]
noncomputable def a1891 := keep p1890 a1887
def r1892 : ShearTree.Region := {r1889 with north := ((9/2),(-11/32))}
def r1894 : ShearTree.Region := {r1889 with south := ((9/2),(-11/32))}
def p1895 : List ℕ := [0]
noncomputable def a1896 := keep p1895 a1891
def r1901 : ShearTree.Region := {r1888 with lo := (3/256)}
def p1902 : List ℕ := [0,3]
noncomputable def a1903 := keep p1902 a1887
def r1904 : ShearTree.Region := {r1901 with north := ((9/2),(-11/32))}
def r1906 : ShearTree.Region := {r1901 with south := ((9/2),(-11/32))}
def r1911 : ShearTree.Region := {r1885 with west := ((11/20),(5/16))}
def r1912 : ShearTree.Region := {r1911 with hi := (3/256)}
def p1913 : List ℕ := [0,3]
noncomputable def a1914 := keep p1913 a1887
def r1915 : ShearTree.Region := {r1912 with north := ((9/2),(-11/32))}
def r1917 : ShearTree.Region := {r1912 with south := ((9/2),(-11/32))}
def p1918 : List ℕ := [0]
noncomputable def a1919 := keep p1918 a1914
def r1924 : ShearTree.Region := {r1911 with lo := (3/256)}
def p1925 : List ℕ := [0,3]
noncomputable def a1926 := keep p1925 a1887
def r1927 : ShearTree.Region := {r1924 with north := ((9/2),(-11/32))}
def r1929 : ShearTree.Region := {r1924 with south := ((9/2),(-11/32))}
def r1936 : ShearTree.Region := {r1882 with south := ((9/2),(-5/16))}
def p1937 : List ℕ := [0,4]
noncomputable def a1938 := keep p1937 a1884
def r1944 : ShearTree.Region := {r1826 with west := ((11/20),(3/8))}
def r1945 : ShearTree.Region := {r1944 with hi := (1/128)}
def p1946 : List ℕ := [0,0,9,0,1]
noncomputable def a1947 := keep p1946 a1828
def r1948 : ShearTree.Region := {r1945 with north := ((9/2),(-5/16))}
def r1949 : ShearTree.Region := {r1948 with east := ((11/20),(7/16))}
def r1950 : ShearTree.Region := {r1949 with hi := (1/256)}
def p1951 : List ℕ := [2,0,0,0,3]
noncomputable def a1952 := keep p1951 a1947
def r1953 : ShearTree.Region := {r1950 with north := ((9/2),(-11/32))}
def r1955 : ShearTree.Region := {r1950 with south := ((9/2),(-11/32))}
def r1959 : ShearTree.Region := {r1949 with lo := (1/256)}
def p1960 : List ℕ := [0,1,0,0,0,3]
noncomputable def a1961 := keep p1960 a1947
def r1962 : ShearTree.Region := {r1959 with north := ((9/2),(-11/32))}
def r1964 : ShearTree.Region := {r1959 with south := ((9/2),(-11/32))}
def r1969 : ShearTree.Region := {r1948 with west := ((11/20),(7/16))}
def r1970 : ShearTree.Region := {r1969 with hi := (1/256)}
def p1971 : List ℕ := [2,0,0,0,3]
noncomputable def a1972 := keep p1971 a1947
def r1973 : ShearTree.Region := {r1970 with north := ((9/2),(-11/32))}
def r1975 : ShearTree.Region := {r1970 with south := ((9/2),(-11/32))}
def r1979 : ShearTree.Region := {r1969 with lo := (1/256)}
def p1980 : List ℕ := [0,1,0,0,0,3]
noncomputable def a1981 := keep p1980 a1947
def r1982 : ShearTree.Region := {r1979 with north := ((9/2),(-11/32))}
def r1984 : ShearTree.Region := {r1979 with south := ((9/2),(-11/32))}
def r1990 : ShearTree.Region := {r1945 with south := ((9/2),(-5/16))}
def p1991 : List ℕ := [3]
noncomputable def a1992 := keep p1991 a1947
def r1997 : ShearTree.Region := {r1944 with lo := (1/128)}
def p1998 : List ℕ := [2,2,5,0,1]
noncomputable def a1999 := keep p1998 a1828
def r2000 : ShearTree.Region := {r1997 with north := ((9/2),(-5/16))}
def p2001 : List ℕ := [4]
noncomputable def a2002 := keep p2001 a1999
def r2003 : ShearTree.Region := {r2000 with east := ((11/20),(7/16))}
def r2004 : ShearTree.Region := {r2003 with hi := (3/256)}
def p2005 : List ℕ := [0,3]
noncomputable def a2006 := keep p2005 a2002
def r2007 : ShearTree.Region := {r2004 with north := ((9/2),(-11/32))}
def r2009 : ShearTree.Region := {r2004 with south := ((9/2),(-11/32))}
def p2010 : List ℕ := [0]
noncomputable def a2011 := keep p2010 a2006
def r2016 : ShearTree.Region := {r2003 with lo := (3/256)}
def p2017 : List ℕ := [0,3]
noncomputable def a2018 := keep p2017 a2002
def r2019 : ShearTree.Region := {r2016 with north := ((9/2),(-11/32))}
def r2021 : ShearTree.Region := {r2016 with south := ((9/2),(-11/32))}
def r2026 : ShearTree.Region := {r2000 with west := ((11/20),(7/16))}
def p2027 : List ℕ := [4]
noncomputable def a2028 := keep p2027 a2002
def r2029 : ShearTree.Region := {r2026 with hi := (3/256)}
def p2030 : List ℕ := [0,6]
noncomputable def a2031 := keep p2030 a2028
def r2032 : ShearTree.Region := {r2029 with north := ((9/2),(-11/32))}
def r2034 : ShearTree.Region := {r2029 with south := ((9/2),(-11/32))}
def p2035 : List ℕ := [0]
noncomputable def a2036 := keep p2035 a2031
def r2041 : ShearTree.Region := {r2026 with lo := (3/256)}
def p2042 : List ℕ := [0]
noncomputable def a2043 := keep p2042 a2028
def r2044 : ShearTree.Region := {r2041 with north := ((9/2),(-11/32))}
def r2046 : ShearTree.Region := {r2041 with south := ((9/2),(-11/32))}
def r2054 : ShearTree.Region := {r1997 with south := ((9/2),(-5/16))}
def p2055 : List ℕ := [0,4]
noncomputable def a2056 := keep p2055 a1999
def r2066 : ShearTree.Region := {r1308 with lo := (1/64)}
def p2067 : List ℕ := [2,6,4,1]
noncomputable def a2068 := keep p2067 a2
def r2069 : ShearTree.Region := {r2066 with north := ((9/2),(-3/8))}
def p2070 : List ℕ := [7]
noncomputable def a2071 := keep p2070 a2068
def r2072 : ShearTree.Region := {r2069 with east := ((11/20),(3/8))}
def r2073 : ShearTree.Region := {r2072 with hi := (3/128)}
def p2074 : List ℕ := [5,3,3,6]
noncomputable def a2075 := keep p2074 a2071
def r2076 : ShearTree.Region := {r2073 with north := ((9/2),(-7/16))}
def r2078 : ShearTree.Region := {r2073 with south := ((9/2),(-7/16))}
def r2082 : ShearTree.Region := {r2072 with lo := (3/128)}
def p2083 : List ℕ := [5,3]
noncomputable def a2084 := keep p2083 a2071
def r2085 : ShearTree.Region := {r2082 with north := ((9/2),(-7/16))}
def p2086 : List ℕ := [7]
noncomputable def a2087 := keep p2086 a2084
def r2090 : ShearTree.Region := {r2082 with south := ((9/2),(-7/16))}
def p2091 : List ℕ := [11,6]
noncomputable def a2092 := keep p2091 a2084
def r2098 : ShearTree.Region := {r2069 with west := ((11/20),(3/8))}
def r2099 : ShearTree.Region := {r2098 with hi := (3/128)}
def p2100 : List ℕ := [5,3,3,1,4]
noncomputable def a2101 := keep p2100 a2071
def r2102 : ShearTree.Region := {r2099 with north := ((9/2),(-7/16))}
def r2104 : ShearTree.Region := {r2099 with south := ((9/2),(-7/16))}
def r2108 : ShearTree.Region := {r2098 with lo := (3/128)}
def p2109 : List ℕ := [5,3,5,0,0,0,0]
noncomputable def a2110 := keep p2109 a2071
def r2111 : ShearTree.Region := {r2108 with north := ((9/2),(-7/16))}
def p2112 : List ℕ := [6,0]
noncomputable def a2113 := keep p2112 a2110
def r2116 : ShearTree.Region := {r2108 with south := ((9/2),(-7/16))}
def p2117 : List ℕ := [11,1]
noncomputable def a2118 := keep p2117 a2110
def r2126 : ShearTree.Region := {r2066 with south := ((9/2),(-3/8))}
def p2127 : List ℕ := [10,3,6]
noncomputable def a2128 := keep p2127 a2068
def r2129 : ShearTree.Region := {r2126 with east := ((11/20),(3/8))}
def r2130 : ShearTree.Region := {r2129 with hi := (3/128)}
def p2131 : List ℕ := [4,2,3,0]
noncomputable def a2132 := keep p2131 a2128
def r2133 : ShearTree.Region := {r2130 with north := ((9/2),(-5/16))}
def p2134 : List ℕ := [4]
noncomputable def a2135 := keep p2134 a2132
def r2136 : ShearTree.Region := {r2133 with east := ((11/20),(5/16))}
def r2137 : ShearTree.Region := {r2136 with hi := (5/256)}
def p2138 : List ℕ := [0,3,4]
noncomputable def a2139 := keep p2138 a2135
def r2140 : ShearTree.Region := {r2137 with north := ((9/2),(-11/32))}
def r2142 : ShearTree.Region := {r2137 with south := ((9/2),(-11/32))}
def r2146 : ShearTree.Region := {r2136 with lo := (5/256)}
def p2147 : List ℕ := [0,3,4]
noncomputable def a2148 := keep p2147 a2135
def r2149 : ShearTree.Region := {r2146 with north := ((9/2),(-11/32))}
def r2151 : ShearTree.Region := {r2146 with south := ((9/2),(-11/32))}
def r2156 : ShearTree.Region := {r2133 with west := ((11/20),(5/16))}
def p2157 : List ℕ := [4,4]
noncomputable def a2158 := keep p2157 a2135
def r2159 : ShearTree.Region := {r2156 with hi := (5/256)}
def p2160 : List ℕ := [0]
noncomputable def a2161 := keep p2160 a2158
def r2162 : ShearTree.Region := {r2159 with north := ((9/2),(-11/32))}
def r2164 : ShearTree.Region := {r2159 with south := ((9/2),(-11/32))}
def r2168 : ShearTree.Region := {r2156 with lo := (5/256)}
def p2169 : List ℕ := [0]
noncomputable def a2170 := keep p2169 a2158
def r2171 : ShearTree.Region := {r2168 with north := ((9/2),(-11/32))}
def r2173 : ShearTree.Region := {r2168 with south := ((9/2),(-11/32))}
def r2181 : ShearTree.Region := {r2130 with south := ((9/2),(-5/16))}
def p2182 : List ℕ := [0,4]
noncomputable def a2183 := keep p2182 a2132
def r2188 : ShearTree.Region := {r2129 with lo := (3/128)}
def p2189 : List ℕ := [4,2,3,0]
noncomputable def a2190 := keep p2189 a2128
def r2191 : ShearTree.Region := {r2188 with north := ((9/2),(-5/16))}
def p2192 : List ℕ := [4]
noncomputable def a2193 := keep p2192 a2190
def r2194 : ShearTree.Region := {r2191 with east := ((11/20),(5/16))}
def r2195 : ShearTree.Region := {r2194 with hi := (7/256)}
def p2196 : List ℕ := [0,3,4]
noncomputable def a2197 := keep p2196 a2193
def r2198 : ShearTree.Region := {r2195 with north := ((9/2),(-11/32))}
def r2200 : ShearTree.Region := {r2195 with south := ((9/2),(-11/32))}
def r2204 : ShearTree.Region := {r2194 with lo := (7/256)}
def p2205 : List ℕ := [4,4,0,0,1]
noncomputable def a2206 := keep p2205 a2193
def r2207 : ShearTree.Region := {r2204 with north := ((9/2),(-11/32))}
def r2209 : ShearTree.Region := {r2204 with south := ((9/2),(-11/32))}
def p2210 : List ℕ := [0]
noncomputable def a2211 := keep p2210 a2206
def r2217 : ShearTree.Region := {r2191 with west := ((11/20),(5/16))}
def p2218 : List ℕ := [4,4,0,0,1]
noncomputable def a2219 := keep p2218 a2193
def r2220 : ShearTree.Region := {r2217 with hi := (7/256)}
def r2221 : ShearTree.Region := {r2220 with north := ((9/2),(-11/32))}
def r2223 : ShearTree.Region := {r2220 with south := ((9/2),(-11/32))}
def p2224 : List ℕ := [0]
noncomputable def a2225 := keep p2224 a2219
def r2229 : ShearTree.Region := {r2217 with lo := (7/256)}
def p2230 : List ℕ := [8]
noncomputable def a2231 := keep p2230 a2219
def r2232 : ShearTree.Region := {r2229 with north := ((9/2),(-11/32))}
def r2234 : ShearTree.Region := {r2229 with south := ((9/2),(-11/32))}
def p2235 : List ℕ := [0]
noncomputable def a2236 := keep p2235 a2231
def r2245 : ShearTree.Region := {r2188 with south := ((9/2),(-5/16))}
def p2246 : List ℕ := [0,4]
noncomputable def a2247 := keep p2246 a2190
def r2253 : ShearTree.Region := {r2126 with west := ((11/20),(3/8))}
def r2254 : ShearTree.Region := {r2253 with hi := (3/128)}
def p2255 : List ℕ := [4,0,0,0,3,0,1]
noncomputable def a2256 := keep p2255 a2128
def r2257 : ShearTree.Region := {r2254 with north := ((9/2),(-5/16))}
def r2258 : ShearTree.Region := {r2257 with east := ((11/20),(7/16))}
def r2259 : ShearTree.Region := {r2258 with hi := (5/256)}
def p2260 : List ℕ := [0]
noncomputable def a2261 := keep p2260 a2256
def r2262 : ShearTree.Region := {r2259 with north := ((9/2),(-11/32))}
def r2264 : ShearTree.Region := {r2259 with south := ((9/2),(-11/32))}
def r2268 : ShearTree.Region := {r2258 with lo := (5/256)}
def p2269 : List ℕ := [0,10]
noncomputable def a2270 := keep p2269 a2256
def r2271 : ShearTree.Region := {r2268 with north := ((9/2),(-11/32))}
def r2273 : ShearTree.Region := {r2268 with south := ((9/2),(-11/32))}
def r2278 : ShearTree.Region := {r2257 with west := ((11/20),(7/16))}
def r2279 : ShearTree.Region := {r2278 with hi := (5/256)}
def p2280 : List ℕ := [0]
noncomputable def a2281 := keep p2280 a2256
def r2282 : ShearTree.Region := {r2279 with north := ((9/2),(-11/32))}
def r2284 : ShearTree.Region := {r2279 with south := ((9/2),(-11/32))}
def r2288 : ShearTree.Region := {r2278 with lo := (5/256)}
def p2289 : List ℕ := [0,7,0,1]
noncomputable def a2290 := keep p2289 a2256
def r2291 : ShearTree.Region := {r2288 with north := ((9/2),(-11/32))}
def r2293 : ShearTree.Region := {r2288 with south := ((9/2),(-11/32))}
def r2299 : ShearTree.Region := {r2254 with south := ((9/2),(-5/16))}
def p2300 : List ℕ := [0]
noncomputable def a2301 := keep p2300 a2256
def r2306 : ShearTree.Region := {r2253 with lo := (3/128)}
def p2307 : List ℕ := [4,0,0,0,3,2,0,0,0,0]
noncomputable def a2308 := keep p2307 a2128
def r2309 : ShearTree.Region := {r2306 with north := ((9/2),(-5/16))}
def r2310 : ShearTree.Region := {r2309 with east := ((11/20),(7/16))}
def p2311 : List ℕ := [7]
noncomputable def a2312 := keep p2311 a2308
def r2313 : ShearTree.Region := {r2310 with hi := (7/256)}
def r2314 : ShearTree.Region := {r2313 with north := ((9/2),(-11/32))}
def r2316 : ShearTree.Region := {r2313 with south := ((9/2),(-11/32))}
def p2317 : List ℕ := [0]
noncomputable def a2318 := keep p2317 a2312
def r2322 : ShearTree.Region := {r2310 with lo := (7/256)}
def p2323 : List ℕ := [6]
noncomputable def a2324 := keep p2323 a2312
def r2325 : ShearTree.Region := {r2322 with north := ((9/2),(-11/32))}
def r2327 : ShearTree.Region := {r2322 with south := ((9/2),(-11/32))}
def p2328 : List ℕ := [0]
noncomputable def a2329 := keep p2328 a2324
def r2336 : ShearTree.Region := {r2309 with west := ((11/20),(7/16))}
def p2337 : List ℕ := [6]
noncomputable def a2338 := keep p2337 a2308
def r2339 : ShearTree.Region := {r2336 with hi := (7/256)}
def p2340 : List ℕ := [6]
noncomputable def a2341 := keep p2340 a2338
def r2342 : ShearTree.Region := {r2339 with north := ((9/2),(-11/32))}
def r2344 : ShearTree.Region := {r2339 with south := ((9/2),(-11/32))}
def p2345 : List ℕ := [0]
noncomputable def a2346 := keep p2345 a2341
def r2351 : ShearTree.Region := {r2336 with lo := (7/256)}
def p2352 : List ℕ := [6]
noncomputable def a2353 := keep p2352 a2338
def r2354 : ShearTree.Region := {r2351 with north := ((9/2),(-11/32))}
def r2356 : ShearTree.Region := {r2351 with south := ((9/2),(-11/32))}
def p2357 : List ℕ := [0]
noncomputable def a2358 := keep p2357 a2353
def r2366 : ShearTree.Region := {r2306 with south := ((9/2),(-5/16))}
def p2367 : List ℕ := [0,6]
noncomputable def a2368 := keep p2367 a2308
def r2380 : ShearTree.Region := {r0 with south := ((9/2),(-1/4))}
def p2381 : List ℕ := [9,2,1,1,1]
noncomputable def a2382 := keep p2381 a2
def r2383 : ShearTree.Region := {r2380 with east := ((11/20),(1/4))}
def r2384 : ShearTree.Region := {r2383 with hi := (1/64)}
def p2385 : List ℕ := [8,3,0,6]
noncomputable def a2386 := keep p2385 a2382
def r2387 : ShearTree.Region := {r2384 with north := ((9/2),(-1/8))}
def r2389 : ShearTree.Region := {r2384 with south := ((9/2),(-1/8))}
def p2390 : List ℕ := [0,0,3,1]
noncomputable def a2391 := keep p2390 a2386
def r2396 : ShearTree.Region := {r2383 with lo := (1/64)}
def p2397 : List ℕ := [2,9,0,6]
noncomputable def a2398 := keep p2397 a2382
def r2399 : ShearTree.Region := {r2396 with north := ((9/2),(-1/8))}
def r2401 : ShearTree.Region := {r2396 with south := ((9/2),(-1/8))}
def p2402 : List ℕ := [0,1,3]
noncomputable def a2403 := keep p2402 a2398
def r2409 : ShearTree.Region := {r2380 with west := ((11/20),(1/4))}
def r2410 : ShearTree.Region := {r2409 with hi := (1/64)}
def p2411 : List ℕ := [8,3,0,6]
noncomputable def a2412 := keep p2411 a2382
def r2413 : ShearTree.Region := {r2410 with north := ((9/2),(-1/8))}
def r2415 : ShearTree.Region := {r2410 with south := ((9/2),(-1/8))}
def p2416 : List ℕ := [0,0,3,1]
noncomputable def a2417 := keep p2416 a2412
def r2422 : ShearTree.Region := {r2409 with lo := (1/64)}
def p2423 : List ℕ := [2,4,4,0,6]
noncomputable def a2424 := keep p2423 a2382
def r2425 : ShearTree.Region := {r2422 with north := ((9/2),(-1/8))}
def r2427 : ShearTree.Region := {r2422 with south := ((9/2),(-1/8))}
def p2428 : List ℕ := [0,1]
noncomputable def a2429 := keep p2428 a2424
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_11_89_0
