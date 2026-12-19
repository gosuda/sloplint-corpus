import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,5,1,3,1,1,3,0,1,0,8,11,4779,55,46,9,1,17,4,3,5,8,11,3,4,33,7,2,19,4,9,1,4,7,13,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,14,4925,1,225,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,14,3,4911,9,1,41,8,174,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,2,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,6,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((57/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((113/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,14,3,0,0,0,0,0,3,0,6,0,0,0,0,0,1,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((7/2),(-3/8))}
def r12 : ShearTree.Region := {r7 with south := ((7/2),(-3/8))}
def p13 : List ℕ := [18,6,0,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((45/64),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,0,15,2,0,0]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with north := ((7/2),(-5/16))}
def r21 : ShearTree.Region := {r16 with south := ((7/2),(-5/16))}
def r25 : ShearTree.Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [0,0,8,0,0,5,1,2]
noncomputable def a27 := keep p26 a14
def r28 : ShearTree.Region := {r25 with north := ((7/2),(-5/16))}
def p29 : List ℕ := [1]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with south := ((7/2),(-5/16))}
def p34 : List ℕ := [15,1]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r12 with west := ((45/64),(7/16))}
def r42 : ShearTree.Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [3,0,15,2,0,0]
noncomputable def a44 := keep p43 a14
def r45 : ShearTree.Region := {r42 with north := ((7/2),(-5/16))}
def r47 : ShearTree.Region := {r42 with south := ((7/2),(-5/16))}
def r51 : ShearTree.Region := {r41 with lo := (1/128)}
def p52 : List ℕ := [0,0,1,6,0,0,5,1,2]
noncomputable def a53 := keep p52 a14
def r54 : ShearTree.Region := {r51 with north := ((7/2),(-5/16))}
def r56 : ShearTree.Region := {r51 with south := ((7/2),(-5/16))}
def p57 : List ℕ := [14,1]
noncomputable def a58 := keep p57 a53
def r68 : ShearTree.Region := {r6 with lo := (1/64)}
def p69 : List ℕ := [0,0,0,8,0,0,1,3,0,0,0,0,0,2,0,0,6,3]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((7/2),(-3/8))}
def p72 : List ℕ := [4,1,0]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with south := ((7/2),(-3/8))}
def p77 : List ℕ := [13,6,0,0,0,1,2]
noncomputable def a78 := keep p77 a70
def r79 : ShearTree.Region := {r76 with east := ((45/64),(7/16))}
def r80 : ShearTree.Region := {r79 with hi := (3/128)}
def p81 : List ℕ := [3,3,6,1,0,1]
noncomputable def a82 := keep p81 a78
def r83 : ShearTree.Region := {r80 with north := ((7/2),(-5/16))}
def p84 : List ℕ := [3,1]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with south := ((7/2),(-5/16))}
def p89 : List ℕ := [13,2]
noncomputable def a90 := keep p89 a82
def r95 : ShearTree.Region := {r79 with lo := (3/128)}
def p96 : List ℕ := [3,0,1,0,6,1,2]
noncomputable def a97 := keep p96 a78
def r98 : ShearTree.Region := {r95 with north := ((7/2),(-5/16))}
def p99 : List ℕ := [3]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with south := ((7/2),(-5/16))}
def p104 : List ℕ := [8,2]
noncomputable def a105 := keep p104 a97
def r111 : ShearTree.Region := {r76 with west := ((45/64),(7/16))}
def r112 : ShearTree.Region := {r111 with hi := (3/128)}
def p113 : List ℕ := [3,3,6,1,0,1]
noncomputable def a114 := keep p113 a78
def r115 : ShearTree.Region := {r112 with north := ((7/2),(-5/16))}
def p116 : List ℕ := [3,1]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with south := ((7/2),(-5/16))}
def p121 : List ℕ := [10,2,2]
noncomputable def a122 := keep p121 a114
def r127 : ShearTree.Region := {r111 with lo := (3/128)}
def p128 : List ℕ := [3,0,1,0,6,1,2]
noncomputable def a129 := keep p128 a78
def r130 : ShearTree.Region := {r127 with north := ((7/2),(-5/16))}
def p131 : List ℕ := [3]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with south := ((7/2),(-5/16))}
def p136 : List ℕ := [8,2]
noncomputable def a137 := keep p136 a129
def r148 : ShearTree.Region := {r5 with west := ((113/160),(3/8))}
def r149 : ShearTree.Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [0,14,3,0,0,0,0,0,1,1,0,6,0,0,0,0,0,1,2]
noncomputable def a151 := keep p150 a2
def r152 : ShearTree.Region := {r149 with north := ((7/2),(-3/8))}
def r154 : ShearTree.Region := {r149 with south := ((7/2),(-3/8))}
def p155 : List ℕ := [24,0,0]
noncomputable def a156 := keep p155 a151
def r157 : ShearTree.Region := {r154 with east := ((227/320),(5/16))}
def r158 : ShearTree.Region := {r157 with hi := (1/128)}
def p159 : List ℕ := [3,0,15,2,0,0]
noncomputable def a160 := keep p159 a156
def r161 : ShearTree.Region := {r158 with north := ((7/2),(-5/16))}
def r163 : ShearTree.Region := {r158 with south := ((7/2),(-5/16))}
def r167 : ShearTree.Region := {r157 with lo := (1/128)}
def p168 : List ℕ := [0,0,1,1,4,0,0,5,1,2]
noncomputable def a169 := keep p168 a156
def r170 : ShearTree.Region := {r167 with north := ((7/2),(-5/16))}
def r172 : ShearTree.Region := {r167 with south := ((7/2),(-5/16))}
def p173 : List ℕ := [10,2,1]
noncomputable def a174 := keep p173 a169
def r180 : ShearTree.Region := {r154 with west := ((227/320),(5/16))}
def r181 : ShearTree.Region := {r180 with hi := (1/128)}
def p182 : List ℕ := [3,0,15,2,0,0]
noncomputable def a183 := keep p182 a156
def r184 : ShearTree.Region := {r181 with north := ((7/2),(-5/16))}
def r186 : ShearTree.Region := {r181 with south := ((7/2),(-5/16))}
def p187 : List ℕ := [15]
noncomputable def a188 := keep p187 a183
def r193 : ShearTree.Region := {r180 with lo := (1/128)}
def p194 : List ℕ := [0,0,1,1,4,0,0,4,0,1,2]
noncomputable def a195 := keep p194 a156
def r196 : ShearTree.Region := {r193 with north := ((7/2),(-5/16))}
def r198 : ShearTree.Region := {r193 with south := ((7/2),(-5/16))}
def p199 : List ℕ := [12,1]
noncomputable def a200 := keep p199 a195
def r210 : ShearTree.Region := {r148 with lo := (1/64)}
def p211 : List ℕ := [0,0,0,8,0,0,1,3,0,0,0,0,0,1,0,0,0,6,3]
noncomputable def a212 := keep p211 a2
def r213 : ShearTree.Region := {r210 with north := ((7/2),(-3/8))}
def p214 : List ℕ := [3,0,1,0]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with south := ((7/2),(-3/8))}
def p219 : List ℕ := [19,0,0,0,1,2]
noncomputable def a220 := keep p219 a212
def r221 : ShearTree.Region := {r218 with east := ((227/320),(5/16))}
def r222 : ShearTree.Region := {r221 with hi := (3/128)}
def p223 : List ℕ := [3,3,6,1,0,1]
noncomputable def a224 := keep p223 a220
def r225 : ShearTree.Region := {r222 with north := ((7/2),(-5/16))}
def p226 : List ℕ := [3,0,0]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with south := ((7/2),(-5/16))}
def p231 : List ℕ := [10,2,2]
noncomputable def a232 := keep p231 a224
def r237 : ShearTree.Region := {r221 with lo := (3/128)}
def p238 : List ℕ := [3,0,1,0,4,1,1,2]
noncomputable def a239 := keep p238 a220
def r240 : ShearTree.Region := {r237 with north := ((7/2),(-5/16))}
def p241 : List ℕ := [3]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with south := ((7/2),(-5/16))}
def p246 : List ℕ := [10]
noncomputable def a247 := keep p246 a239
def r253 : ShearTree.Region := {r218 with west := ((227/320),(5/16))}
def p254 : List ℕ := [3]
noncomputable def a255 := keep p254 a220
def r256 : ShearTree.Region := {r253 with hi := (3/128)}
def p257 : List ℕ := [6,4,1,1,0,1]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with north := ((7/2),(-5/16))}
def p260 : List ℕ := [3,0,0]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with south := ((7/2),(-5/16))}
def p265 : List ℕ := [12,2]
noncomputable def a266 := keep p265 a258
def r271 : ShearTree.Region := {r253 with lo := (3/128)}
def p272 : List ℕ := [3,1,0,4,1,1,2]
noncomputable def a273 := keep p272 a255
def r274 : ShearTree.Region := {r271 with north := ((7/2),(-5/16))}
def p275 : List ℕ := [3]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with south := ((7/2),(-5/16))}
def p280 : List ℕ := [10]
noncomputable def a281 := keep p280 a273
def r294 : ShearTree.Region := {r4 with south := ((7/2),(-1/4))}
def p295 : List ℕ := [0,14,3,0,0,0,0,0,3,0,6,0,0,0,0,0,1,2]
noncomputable def a296 := keep p295 a2
def r297 : ShearTree.Region := {r294 with east := ((113/160),(3/8))}
def r298 : ShearTree.Region := {r297 with hi := (1/64)}
def p299 : List ℕ := [18,5,0,0,0]
noncomputable def a300 := keep p299 a296
def r301 : ShearTree.Region := {r298 with north := ((7/2),(-1/8))}
def r302 : ShearTree.Region := {r301 with east := ((45/64),(7/16))}
def r303 : ShearTree.Region := {r302 with hi := (1/128)}
def p304 : List ℕ := [3,0,15,2,0,0]
noncomputable def a305 := keep p304 a300
def r306 : ShearTree.Region := {r303 with north := ((7/2),(-3/16))}
def r308 : ShearTree.Region := {r303 with south := ((7/2),(-3/16))}
def p309 : List ℕ := [18,0]
noncomputable def a310 := keep p309 a305
def r315 : ShearTree.Region := {r302 with lo := (1/128)}
def p316 : List ℕ := [0,0,8,0,0,5,1,1,0,0]
noncomputable def a317 := keep p316 a300
def r318 : ShearTree.Region := {r315 with north := ((7/2),(-3/16))}
def r320 : ShearTree.Region := {r315 with south := ((7/2),(-3/16))}
def p321 : List ℕ := [12,1,1,0]
noncomputable def a322 := keep p321 a317
def r328 : ShearTree.Region := {r301 with west := ((45/64),(7/16))}
def r329 : ShearTree.Region := {r328 with hi := (1/128)}
def p330 : List ℕ := [3,0,15,2,0,0]
noncomputable def a331 := keep p330 a300
def r332 : ShearTree.Region := {r329 with north := ((7/2),(-3/16))}
def r334 : ShearTree.Region := {r329 with south := ((7/2),(-3/16))}
def p335 : List ℕ := [18,0]
noncomputable def a336 := keep p335 a331
def r341 : ShearTree.Region := {r328 with lo := (1/128)}
def p342 : List ℕ := [0,0,8,0,0,4,0,1,1,0,0]
noncomputable def a343 := keep p342 a300
def r344 : ShearTree.Region := {r341 with north := ((7/2),(-3/16))}
def r346 : ShearTree.Region := {r341 with south := ((7/2),(-3/16))}
def p347 : List ℕ := [13,2]
noncomputable def a348 := keep p347 a343
def r355 : ShearTree.Region := {r298 with south := ((7/2),(-1/8))}
def p356 : List ℕ := [20,2,0,0]
noncomputable def a357 := keep p356 a300
def r362 : ShearTree.Region := {r297 with lo := (1/64)}
def p363 : List ℕ := [0,0,8,0,0,5,0,1,1,0,0,0]
noncomputable def a364 := keep p363 a296
def r365 : ShearTree.Region := {r362 with north := ((7/2),(-1/8))}
def r366 : ShearTree.Region := {r365 with east := ((45/64),(7/16))}
def r367 : ShearTree.Region := {r366 with hi := (3/128)}
def p368 : List ℕ := [12,1,0,1]
noncomputable def a369 := keep p368 a364
def r370 : ShearTree.Region := {r367 with north := ((7/2),(-3/16))}
def r372 : ShearTree.Region := {r367 with south := ((7/2),(-3/16))}
def p373 : List ℕ := [12,0,1,0]
noncomputable def a374 := keep p373 a369
def r379 : ShearTree.Region := {r366 with lo := (3/128)}
def p380 : List ℕ := [12,0,0,2,2]
noncomputable def a381 := keep p380 a364
def r382 : ShearTree.Region := {r379 with north := ((7/2),(-3/16))}
def p383 : List ℕ := [7]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with south := ((7/2),(-3/16))}
def p388 : List ℕ := [13,1]
noncomputable def a389 := keep p388 a381
def r395 : ShearTree.Region := {r365 with west := ((45/64),(7/16))}
def p396 : List ℕ := [12]
noncomputable def a397 := keep p396 a364
def r398 : ShearTree.Region := {r395 with hi := (3/128)}
def p399 : List ℕ := [13,0,1]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with north := ((7/2),(-3/16))}
def p402 : List ℕ := [3]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with south := ((7/2),(-3/16))}
def p407 : List ℕ := [12,0,1,0]
noncomputable def a408 := keep p407 a400
def r413 : ShearTree.Region := {r395 with lo := (3/128)}
def p414 : List ℕ := [12,0,2,2]
noncomputable def a415 := keep p414 a397
def r416 : ShearTree.Region := {r413 with north := ((7/2),(-3/16))}
def p417 : List ℕ := [3,3]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with south := ((7/2),(-3/16))}
def p422 : List ℕ := [13,1]
noncomputable def a423 := keep p422 a415
def r431 : ShearTree.Region := {r362 with south := ((7/2),(-1/8))}
def p432 : List ℕ := [12,0,0,0,0,0,1,0]
noncomputable def a433 := keep p432 a364
def r439 : ShearTree.Region := {r294 with west := ((113/160),(3/8))}
def p440 : List ℕ := [18]
noncomputable def a441 := keep p440 a296
def r442 : ShearTree.Region := {r439 with hi := (1/64)}
def p443 : List ℕ := [23,0,0,0]
noncomputable def a444 := keep p443 a441
def r445 : ShearTree.Region := {r442 with north := ((7/2),(-1/8))}
def r446 : ShearTree.Region := {r445 with east := ((227/320),(5/16))}
def r447 : ShearTree.Region := {r446 with hi := (1/128)}
def p448 : List ℕ := [3,0,15,2,0,0]
noncomputable def a449 := keep p448 a444
def r450 : ShearTree.Region := {r447 with north := ((7/2),(-3/16))}
def r452 : ShearTree.Region := {r447 with south := ((7/2),(-3/16))}
def p453 : List ℕ := [15,2,0]
noncomputable def a454 := keep p453 a449
def r459 : ShearTree.Region := {r446 with lo := (1/128)}
def p460 : List ℕ := [0,0,3,4,0,0,4,0,1,1,0,0]
noncomputable def a461 := keep p460 a444
def r462 : ShearTree.Region := {r459 with north := ((7/2),(-3/16))}
def r464 : ShearTree.Region := {r459 with south := ((7/2),(-3/16))}
def p465 : List ℕ := [12,2]
noncomputable def a466 := keep p465 a461
def r472 : ShearTree.Region := {r445 with west := ((227/320),(5/16))}
def r473 : ShearTree.Region := {r472 with hi := (1/128)}
def p474 : List ℕ := [3,0,12,2,2,0,0]
noncomputable def a475 := keep p474 a444
def r476 : ShearTree.Region := {r473 with north := ((7/2),(-3/16))}
def r478 : ShearTree.Region := {r473 with south := ((7/2),(-3/16))}
def p479 : List ℕ := [17,0]
noncomputable def a480 := keep p479 a475
def r485 : ShearTree.Region := {r472 with lo := (1/128)}
def p486 : List ℕ := [0,0,3,4,0,0,4,0,1,1,0,0]
noncomputable def a487 := keep p486 a444
def r488 : ShearTree.Region := {r485 with north := ((7/2),(-3/16))}
def r490 : ShearTree.Region := {r485 with south := ((7/2),(-3/16))}
def p491 : List ℕ := [12,2]
noncomputable def a492 := keep p491 a487
def r499 : ShearTree.Region := {r442 with south := ((7/2),(-1/8))}
def p500 : List ℕ := [20,2,0,0]
noncomputable def a501 := keep p500 a444
def r506 : ShearTree.Region := {r439 with lo := (1/64)}
def p507 : List ℕ := [0,0,8,0,0,4,0,1,1,0,0,0]
noncomputable def a508 := keep p507 a441
def r509 : ShearTree.Region := {r506 with north := ((7/2),(-1/8))}
def r510 : ShearTree.Region := {r509 with east := ((227/320),(5/16))}
def r511 : ShearTree.Region := {r510 with hi := (3/128)}
def p512 : List ℕ := [3,9,0,1]
noncomputable def a513 := keep p512 a508
def r514 : ShearTree.Region := {r511 with north := ((7/2),(-3/16))}
def r516 : ShearTree.Region := {r511 with south := ((7/2),(-3/16))}
def p517 : List ℕ := [11,0,1,0]
noncomputable def a518 := keep p517 a513
def r523 : ShearTree.Region := {r510 with lo := (3/128)}
def p524 : List ℕ := [12,0,2,2]
noncomputable def a525 := keep p524 a508
def r526 : ShearTree.Region := {r523 with north := ((7/2),(-3/16))}
def p527 : List ℕ := [3,3]
noncomputable def a528 := keep p527 a525
def r531 : ShearTree.Region := {r523 with south := ((7/2),(-3/16))}
def p532 : List ℕ := [11,1,1]
noncomputable def a533 := keep p532 a525
def r539 : ShearTree.Region := {r509 with west := ((227/320),(5/16))}
def r540 : ShearTree.Region := {r539 with hi := (3/128)}
def p541 : List ℕ := [3,9,0,1]
noncomputable def a542 := keep p541 a508
def r543 : ShearTree.Region := {r540 with north := ((7/2),(-3/16))}
def r545 : ShearTree.Region := {r540 with south := ((7/2),(-3/16))}
def p546 : List ℕ := [11,0,1,0]
noncomputable def a547 := keep p546 a542
def r552 : ShearTree.Region := {r539 with lo := (3/128)}
def p553 : List ℕ := [12,0,2,2]
noncomputable def a554 := keep p553 a508
def r555 : ShearTree.Region := {r552 with north := ((7/2),(-3/16))}
def p556 : List ℕ := [3,2,0]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with south := ((7/2),(-3/16))}
def p561 : List ℕ := [8,2,1,1]
noncomputable def a562 := keep p561 a554
def r569 : ShearTree.Region := {r506 with south := ((7/2),(-1/8))}
def p570 : List ℕ := [12,0,0,0,0,1,0]
noncomputable def a571 := keep p570 a508
def r581 : ShearTree.Region := {r3 with west := ((57/80),(1/4))}
def r582 : ShearTree.Region := {r581 with north := ((7/2),(-1/4))}
def r583 : ShearTree.Region := {r582 with east := ((23/32),(1/8))}
def r584 : ShearTree.Region := {r583 with hi := (1/64)}
def p585 : List ℕ := [0,5,8,3,0,0,0,0,0,1,1,0,6,0,0,0,0,0,1,2]
noncomputable def a586 := keep p585 a2
def r587 : ShearTree.Region := {r584 with north := ((7/2),(-3/8))}
def r589 : ShearTree.Region := {r584 with south := ((7/2),(-3/8))}
def p590 : List ℕ := [23,0,0]
noncomputable def a591 := keep p590 a586
def r592 : ShearTree.Region := {r589 with east := ((229/320),(3/16))}
def r593 : ShearTree.Region := {r592 with hi := (1/128)}
def p594 : List ℕ := [3,0,11,2,2,0,0]
noncomputable def a595 := keep p594 a591
def r596 : ShearTree.Region := {r593 with north := ((7/2),(-5/16))}
def r598 : ShearTree.Region := {r593 with south := ((7/2),(-5/16))}
def r602 : ShearTree.Region := {r592 with lo := (1/128)}
def p603 : List ℕ := [0,0,1,5,0,0,4,0,1,2]
noncomputable def a604 := keep p603 a591
def r605 : ShearTree.Region := {r602 with north := ((7/2),(-5/16))}
def r607 : ShearTree.Region := {r602 with south := ((7/2),(-5/16))}
def p608 : List ℕ := [12,1]
noncomputable def a609 := keep p608 a604
def r615 : ShearTree.Region := {r589 with west := ((229/320),(3/16))}
def r616 : ShearTree.Region := {r615 with hi := (1/128)}
def p617 : List ℕ := [3,0,11,2,2,0,0]
noncomputable def a618 := keep p617 a591
def r619 : ShearTree.Region := {r616 with north := ((7/2),(-5/16))}
def r621 : ShearTree.Region := {r616 with south := ((7/2),(-5/16))}
def r622 : ShearTree.Region := {r621 with east := ((459/640),(5/32))}
def r623 : ShearTree.Region := {r622 with hi := (1/256)}
def p624 : List ℕ := [16,0,0]
noncomputable def a625 := keep p624 a618
def r626 : ShearTree.Region := {r623 with north := ((7/2),(-9/32))}
def r628 : ShearTree.Region := {r623 with south := ((7/2),(-9/32))}
def p629 : List ℕ := [17]
noncomputable def a630 := keep p629 a625
def r635 : ShearTree.Region := {r622 with lo := (1/256)}
def p636 : List ℕ := [0,0,5,0,0,4,1,0]
noncomputable def a637 := keep p636 a618
def r638 : ShearTree.Region := {r635 with north := ((7/2),(-9/32))}
def r640 : ShearTree.Region := {r635 with south := ((7/2),(-9/32))}
def p641 : List ℕ := [10,1]
noncomputable def a642 := keep p641 a637
def r648 : ShearTree.Region := {r621 with west := ((459/640),(5/32))}
def r649 : ShearTree.Region := {r648 with hi := (1/256)}
def p650 : List ℕ := [16,0,0]
noncomputable def a651 := keep p650 a618
def r652 : ShearTree.Region := {r649 with north := ((7/2),(-9/32))}
def r654 : ShearTree.Region := {r649 with south := ((7/2),(-9/32))}
def p655 : List ℕ := [17]
noncomputable def a656 := keep p655 a651
def r661 : ShearTree.Region := {r648 with lo := (1/256)}
def p662 : List ℕ := [0,0,5,0,0,4,1,0]
noncomputable def a663 := keep p662 a618
def r664 : ShearTree.Region := {r661 with north := ((7/2),(-9/32))}
def r666 : ShearTree.Region := {r661 with south := ((7/2),(-9/32))}
def p667 : List ℕ := [10,1]
noncomputable def a668 := keep p667 a663
def r677 : ShearTree.Region := {r615 with lo := (1/128)}
def p678 : List ℕ := [0,0,1,5,0,0,4,0,1,2]
noncomputable def a679 := keep p678 a591
def r680 : ShearTree.Region := {r677 with north := ((7/2),(-5/16))}
def r682 : ShearTree.Region := {r677 with south := ((7/2),(-5/16))}
def p683 : List ℕ := [12,1]
noncomputable def a684 := keep p683 a679
def r685 : ShearTree.Region := {r682 with east := ((459/640),(5/32))}
def r686 : ShearTree.Region := {r685 with hi := (3/256)}
def p687 : List ℕ := [1,9,0]
noncomputable def a688 := keep p687 a684
def r689 : ShearTree.Region := {r686 with north := ((7/2),(-9/32))}
def p690 : List ℕ := [4]
noncomputable def a691 := keep p690 a688
def r694 : ShearTree.Region := {r686 with south := ((7/2),(-9/32))}
def p695 : List ℕ := [12]
noncomputable def a696 := keep p695 a688
def r701 : ShearTree.Region := {r685 with lo := (3/256)}
def p702 : List ℕ := [1,3]
noncomputable def a703 := keep p702 a684
def r704 : ShearTree.Region := {r701 with north := ((7/2),(-9/32))}
def p705 : List ℕ := [1]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with south := ((7/2),(-9/32))}
def p710 : List ℕ := [9,0,2]
noncomputable def a711 := keep p710 a703
def r717 : ShearTree.Region := {r682 with west := ((459/640),(5/32))}
def r718 : ShearTree.Region := {r717 with hi := (3/256)}
def p719 : List ℕ := [1,9,0]
noncomputable def a720 := keep p719 a684
def r721 : ShearTree.Region := {r718 with north := ((7/2),(-9/32))}
def p722 : List ℕ := [4]
noncomputable def a723 := keep p722 a720
def r726 : ShearTree.Region := {r718 with south := ((7/2),(-9/32))}
def p727 : List ℕ := [12]
noncomputable def a728 := keep p727 a720
def r733 : ShearTree.Region := {r717 with lo := (3/256)}
def p734 : List ℕ := [1,3]
noncomputable def a735 := keep p734 a684
def r736 : ShearTree.Region := {r733 with north := ((7/2),(-9/32))}
def p737 : List ℕ := [1]
noncomputable def a738 := keep p737 a735
def r741 : ShearTree.Region := {r733 with south := ((7/2),(-9/32))}
def p742 : List ℕ := [9,0,2]
noncomputable def a743 := keep p742 a735
def r758 : ShearTree.Region := {r583 with lo := (1/64)}
def p759 : List ℕ := [0,0,0,3,4,0,0,1,3,0,0,0,0,0,1,0,0,0,6,3]
noncomputable def a760 := keep p759 a2
def r761 : ShearTree.Region := {r758 with north := ((7/2),(-3/8))}
def p762 : List ℕ := [3,1,0]
noncomputable def a763 := keep p762 a760
def r766 : ShearTree.Region := {r758 with south := ((7/2),(-3/8))}
def p767 : List ℕ := [18,0,0,0,1,2]
noncomputable def a768 := keep p767 a760
def r769 : ShearTree.Region := {r766 with east := ((229/320),(3/16))}
def r770 : ShearTree.Region := {r769 with hi := (3/128)}
def p771 : List ℕ := [6,4,1,1,0,1]
noncomputable def a772 := keep p771 a768
def r773 : ShearTree.Region := {r770 with north := ((7/2),(-5/16))}
def p774 : List ℕ := [3,0,0]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with south := ((7/2),(-5/16))}
def p779 : List ℕ := [12,2]
noncomputable def a780 := keep p779 a772
def r785 : ShearTree.Region := {r769 with lo := (3/128)}
def p786 : List ℕ := [3,1,0,4,1,1,2]
noncomputable def a787 := keep p786 a768
def r788 : ShearTree.Region := {r785 with north := ((7/2),(-5/16))}
def p789 : List ℕ := [3]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with south := ((7/2),(-5/16))}
def p794 : List ℕ := [10]
noncomputable def a795 := keep p794 a787
def r801 : ShearTree.Region := {r766 with west := ((229/320),(3/16))}
def r802 : ShearTree.Region := {r801 with hi := (3/128)}
def p803 : List ℕ := [6,4,1,1,0,1]
noncomputable def a804 := keep p803 a768
def r805 : ShearTree.Region := {r802 with north := ((7/2),(-5/16))}
def p806 : List ℕ := [3,0,0]
noncomputable def a807 := keep p806 a804
def r810 : ShearTree.Region := {r802 with south := ((7/2),(-5/16))}
def p811 : List ℕ := [12,2]
noncomputable def a812 := keep p811 a804
def r813 : ShearTree.Region := {r810 with east := ((459/640),(5/32))}
def r814 : ShearTree.Region := {r813 with hi := (5/256)}
def p815 : List ℕ := [1,1,1,6]
noncomputable def a816 := keep p815 a812
def r819 : ShearTree.Region := {r813 with lo := (5/256)}
def p820 : List ℕ := [3,0,0]
noncomputable def a821 := keep p820 a812
def r825 : ShearTree.Region := {r810 with west := ((459/640),(5/32))}
def r826 : ShearTree.Region := {r825 with hi := (5/256)}
def p827 : List ℕ := [1,1,1,6]
noncomputable def a828 := keep p827 a812
def r829 : ShearTree.Region := {r826 with north := ((7/2),(-9/32))}
def p830 : List ℕ := [1,0]
noncomputable def a831 := keep p830 a828
def r834 : ShearTree.Region := {r826 with south := ((7/2),(-9/32))}
def p835 : List ℕ := [8,3]
noncomputable def a836 := keep p835 a828
def r841 : ShearTree.Region := {r825 with lo := (5/256)}
def p842 : List ℕ := [3,0,0]
noncomputable def a843 := keep p842 a812
def r844 : ShearTree.Region := {r841 with north := ((7/2),(-9/32))}
def p845 : List ℕ := [1]
noncomputable def a846 := keep p845 a843
def r849 : ShearTree.Region := {r841 with south := ((7/2),(-9/32))}
def p850 : List ℕ := [6,1,4]
noncomputable def a851 := keep p850 a843
def r861 : ShearTree.Region := {r801 with lo := (3/128)}
def p862 : List ℕ := [3,1,0,4,1,1,2]
noncomputable def a863 := keep p862 a768
def r864 : ShearTree.Region := {r861 with north := ((7/2),(-5/16))}
def p865 : List ℕ := [3]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with south := ((7/2),(-5/16))}
def p870 : List ℕ := [10]
noncomputable def a871 := keep p870 a863
def r872 : ShearTree.Region := {r869 with east := ((459/640),(5/32))}
def r874 : ShearTree.Region := {r869 with west := ((459/640),(5/32))}
def r875 : ShearTree.Region := {r874 with hi := (7/256)}
def p876 : List ℕ := [3,9]
noncomputable def a877 := keep p876 a871
def r878 : ShearTree.Region := {r875 with north := ((7/2),(-9/32))}
def r880 : ShearTree.Region := {r875 with south := ((7/2),(-9/32))}
def p881 : List ℕ := [3,2,0,0,0,4]
noncomputable def a882 := keep p881 a877
def r887 : ShearTree.Region := {r874 with lo := (7/256)}
def p888 : List ℕ := [3,4,4]
noncomputable def a889 := keep p888 a871
def r903 : ShearTree.Region := {r582 with west := ((23/32),(1/8))}
def p904 : List ℕ := [15,5,0,0,0,3]
noncomputable def a905 := keep p904 a2
def r906 : ShearTree.Region := {r903 with hi := (1/64)}
def p907 : List ℕ := [0,5,11,0,1,1,6,0,0,0,0,0,1,2]
noncomputable def a908 := keep p907 a905
def r909 : ShearTree.Region := {r906 with north := ((7/2),(-3/8))}
def r911 : ShearTree.Region := {r906 with south := ((7/2),(-3/8))}
def p912 : List ℕ := [16,6,0,0]
noncomputable def a913 := keep p912 a908
def r914 : ShearTree.Region := {r911 with east := ((231/320),(1/16))}
def r915 : ShearTree.Region := {r914 with hi := (1/128)}
def p916 : List ℕ := [3,0,13,2,0,0]
noncomputable def a917 := keep p916 a913
def r918 : ShearTree.Region := {r915 with north := ((7/2),(-5/16))}
def r920 : ShearTree.Region := {r915 with south := ((7/2),(-5/16))}
def r921 : ShearTree.Region := {r920 with east := ((461/640),(3/32))}
def r922 : ShearTree.Region := {r921 with hi := (1/256)}
def p923 : List ℕ := [16,0,0]
noncomputable def a924 := keep p923 a917
def r925 : ShearTree.Region := {r922 with north := ((7/2),(-9/32))}
def r927 : ShearTree.Region := {r922 with south := ((7/2),(-9/32))}
def p928 : List ℕ := [17]
noncomputable def a929 := keep p928 a924
def r934 : ShearTree.Region := {r921 with lo := (1/256)}
def p935 : List ℕ := [0,0,5,0,0,4,1,0]
noncomputable def a936 := keep p935 a917
def r937 : ShearTree.Region := {r934 with north := ((7/2),(-9/32))}
def r939 : ShearTree.Region := {r934 with south := ((7/2),(-9/32))}
def p940 : List ℕ := [10,1]
noncomputable def a941 := keep p940 a936
def r947 : ShearTree.Region := {r920 with west := ((461/640),(3/32))}
def r948 : ShearTree.Region := {r947 with hi := (1/256)}
def p949 : List ℕ := [16,0,0]
noncomputable def a950 := keep p949 a917
def r951 : ShearTree.Region := {r948 with north := ((7/2),(-9/32))}
def r953 : ShearTree.Region := {r948 with south := ((7/2),(-9/32))}
def p954 : List ℕ := [17]
noncomputable def a955 := keep p954 a950
def r960 : ShearTree.Region := {r947 with lo := (1/256)}
def p961 : List ℕ := [0,0,5,0,0,4,1,0]
noncomputable def a962 := keep p961 a917
def r963 : ShearTree.Region := {r960 with north := ((7/2),(-9/32))}
def r965 : ShearTree.Region := {r960 with south := ((7/2),(-9/32))}
def p966 : List ℕ := [10,1]
noncomputable def a967 := keep p966 a962
def r976 : ShearTree.Region := {r914 with lo := (1/128)}
def p977 : List ℕ := [0,0,1,5,0,0,4,1,2]
noncomputable def a978 := keep p977 a913
def r979 : ShearTree.Region := {r976 with north := ((7/2),(-5/16))}
def p980 : List ℕ := [5]
noncomputable def a981 := keep p980 a978
def r984 : ShearTree.Region := {r976 with south := ((7/2),(-5/16))}
def p985 : List ℕ := [12,1]
noncomputable def a986 := keep p985 a978
def r987 : ShearTree.Region := {r984 with east := ((461/640),(3/32))}
def r988 : ShearTree.Region := {r987 with hi := (3/256)}
def p989 : List ℕ := [1,9,0]
noncomputable def a990 := keep p989 a986
def r991 : ShearTree.Region := {r988 with north := ((7/2),(-9/32))}
def p992 : List ℕ := [4]
noncomputable def a993 := keep p992 a990
def r996 : ShearTree.Region := {r988 with south := ((7/2),(-9/32))}
def p997 : List ℕ := [12]
noncomputable def a998 := keep p997 a990
def r1003 : ShearTree.Region := {r987 with lo := (3/256)}
def p1004 : List ℕ := [1,3]
noncomputable def a1005 := keep p1004 a986
def r1006 : ShearTree.Region := {r1003 with north := ((7/2),(-9/32))}
def p1007 : List ℕ := [1]
noncomputable def a1008 := keep p1007 a1005
def r1011 : ShearTree.Region := {r1003 with south := ((7/2),(-9/32))}
def p1012 : List ℕ := [7,1,0,2]
noncomputable def a1013 := keep p1012 a1005
def r1019 : ShearTree.Region := {r984 with west := ((461/640),(3/32))}
def r1020 : ShearTree.Region := {r1019 with hi := (3/256)}
def p1021 : List ℕ := [1,9,0]
noncomputable def a1022 := keep p1021 a986
def r1023 : ShearTree.Region := {r1020 with north := ((7/2),(-9/32))}
def p1024 : List ℕ := [4]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with south := ((7/2),(-9/32))}
def p1029 : List ℕ := [8,3]
noncomputable def a1030 := keep p1029 a1022
def r1035 : ShearTree.Region := {r1019 with lo := (3/256)}
def p1036 : List ℕ := [1,3]
noncomputable def a1037 := keep p1036 a986
def r1038 : ShearTree.Region := {r1035 with north := ((7/2),(-9/32))}
def p1039 : List ℕ := [1]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with south := ((7/2),(-9/32))}
def p1044 : List ℕ := [7,1,0,2]
noncomputable def a1045 := keep p1044 a1037
def r1056 : ShearTree.Region := {r911 with west := ((231/320),(1/16))}
def r1057 : ShearTree.Region := {r1056 with hi := (1/128)}
def p1058 : List ℕ := [3,0,13,2,0,0]
noncomputable def a1059 := keep p1058 a913
def r1060 : ShearTree.Region := {r1057 with north := ((7/2),(-5/16))}
def r1062 : ShearTree.Region := {r1057 with south := ((7/2),(-5/16))}
def r1063 : ShearTree.Region := {r1062 with east := ((463/640),(1/32))}
def r1064 : ShearTree.Region := {r1063 with hi := (1/256)}
def p1065 : List ℕ := [13,2,0,0]
noncomputable def a1066 := keep p1065 a1059
def r1067 : ShearTree.Region := {r1064 with north := ((7/2),(-9/32))}
def r1069 : ShearTree.Region := {r1064 with south := ((7/2),(-9/32))}
def p1070 : List ℕ := [16]
noncomputable def a1071 := keep p1070 a1066
def r1076 : ShearTree.Region := {r1063 with lo := (1/256)}
def p1077 : List ℕ := [0,0,5,0,0,3,0,1,0]
noncomputable def a1078 := keep p1077 a1059
def r1079 : ShearTree.Region := {r1076 with north := ((7/2),(-9/32))}
def r1081 : ShearTree.Region := {r1076 with south := ((7/2),(-9/32))}
def p1082 : List ℕ := [9,1]
noncomputable def a1083 := keep p1082 a1078
def r1089 : ShearTree.Region := {r1062 with west := ((463/640),(1/32))}
def r1090 : ShearTree.Region := {r1089 with hi := (1/256)}
def p1091 : List ℕ := [10,2,2,0,0]
noncomputable def a1092 := keep p1091 a1059
def r1093 : ShearTree.Region := {r1090 with north := ((7/2),(-9/32))}
def r1095 : ShearTree.Region := {r1090 with south := ((7/2),(-9/32))}
def p1096 : List ℕ := [15]
noncomputable def a1097 := keep p1096 a1092
def r1102 : ShearTree.Region := {r1089 with lo := (1/256)}
def p1103 : List ℕ := [0,0,5,0,0,0,2,0,1,0]
noncomputable def a1104 := keep p1103 a1059
def r1111 : ShearTree.Region := {r1056 with lo := (1/128)}
def p1112 : List ℕ := [0,0,1,5,0,0,4,1,2]
noncomputable def a1113 := keep p1112 a913
def r1114 : ShearTree.Region := {r1111 with north := ((7/2),(-5/16))}
def p1115 : List ℕ := [5]
noncomputable def a1116 := keep p1115 a1113
def r1119 : ShearTree.Region := {r1111 with south := ((7/2),(-5/16))}
def p1120 : List ℕ := [12,1]
noncomputable def a1121 := keep p1120 a1113
def r1122 : ShearTree.Region := {r1119 with east := ((463/640),(1/32))}
def r1123 : ShearTree.Region := {r1122 with hi := (3/256)}
def p1124 : List ℕ := [1,7,1,0]
noncomputable def a1125 := keep p1124 a1121
def r1126 : ShearTree.Region := {r1123 with north := ((7/2),(-9/32))}
def p1127 : List ℕ := [4]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with south := ((7/2),(-9/32))}
def p1132 : List ℕ := [5,5]
noncomputable def a1133 := keep p1132 a1125
def r1138 : ShearTree.Region := {r1122 with lo := (3/256)}
def p1139 : List ℕ := [1,0,2,3]
noncomputable def a1140 := keep p1139 a1121
def r1141 : ShearTree.Region := {r1138 with north := ((7/2),(-9/32))}
def r1143 : ShearTree.Region := {r1138 with south := ((7/2),(-9/32))}
def p1144 : List ℕ := [3,3,0,2]
noncomputable def a1145 := keep p1144 a1140
def r1151 : ShearTree.Region := {r1119 with west := ((463/640),(1/32))}
def r1162 : ShearTree.Region := {r903 with lo := (1/64)}
def p1163 : List ℕ := [0,0,0,3,3,0,0,0,4,0,1,0,0,6,3]
noncomputable def a1164 := keep p1163 a905
def r1165 : ShearTree.Region := {r1162 with north := ((7/2),(-3/8))}
def p1166 : List ℕ := [3,1]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with south := ((7/2),(-3/8))}
def p1171 : List ℕ := [10,6,0,0,0,1,2]
noncomputable def a1172 := keep p1171 a1164
def r1173 : ShearTree.Region := {r1170 with east := ((231/320),(1/16))}
def r1174 : ShearTree.Region := {r1173 with hi := (3/128)}
def p1175 : List ℕ := [11,1,0,1]
noncomputable def a1176 := keep p1175 a1172
def r1177 : ShearTree.Region := {r1174 with north := ((7/2),(-5/16))}
def p1178 : List ℕ := [3,0,0]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with south := ((7/2),(-5/16))}
def p1183 : List ℕ := [12,2]
noncomputable def a1184 := keep p1183 a1176
def r1185 : ShearTree.Region := {r1182 with east := ((461/640),(3/32))}
def r1186 : ShearTree.Region := {r1185 with hi := (5/256)}
def p1187 : List ℕ := [1,1,1,6]
noncomputable def a1188 := keep p1187 a1184
def r1189 : ShearTree.Region := {r1186 with north := ((7/2),(-9/32))}
def p1190 : List ℕ := [1,0]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with south := ((7/2),(-9/32))}
def p1195 : List ℕ := [6,1,3]
noncomputable def a1196 := keep p1195 a1188
def r1201 : ShearTree.Region := {r1185 with lo := (5/256)}
def p1202 : List ℕ := [3,0,0]
noncomputable def a1203 := keep p1202 a1184
def r1204 : ShearTree.Region := {r1201 with north := ((7/2),(-9/32))}
def p1205 : List ℕ := [1]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with south := ((7/2),(-9/32))}
def p1210 : List ℕ := [3,2,1,4]
noncomputable def a1211 := keep p1210 a1203
def r1217 : ShearTree.Region := {r1182 with west := ((461/640),(3/32))}
def r1218 : ShearTree.Region := {r1217 with hi := (5/256)}
def p1219 : List ℕ := [1,1,1,3,2]
noncomputable def a1220 := keep p1219 a1184
def r1221 : ShearTree.Region := {r1218 with north := ((7/2),(-9/32))}
def p1222 : List ℕ := [1,0]
noncomputable def a1223 := keep p1222 a1220
def r1226 : ShearTree.Region := {r1218 with south := ((7/2),(-9/32))}
def p1227 : List ℕ := [3,3,3]
noncomputable def a1228 := keep p1227 a1220
def r1233 : ShearTree.Region := {r1217 with lo := (5/256)}
def p1234 : List ℕ := [3,0,0,3]
noncomputable def a1235 := keep p1234 a1184
def r1243 : ShearTree.Region := {r1173 with lo := (3/128)}
def p1244 : List ℕ := [3,0,0,5,1,2]
noncomputable def a1245 := keep p1244 a1172
def r1246 : ShearTree.Region := {r1243 with north := ((7/2),(-5/16))}
def r1248 : ShearTree.Region := {r1243 with south := ((7/2),(-5/16))}
def p1249 : List ℕ := [9]
noncomputable def a1250 := keep p1249 a1245
def r1256 : ShearTree.Region := {r1170 with west := ((231/320),(1/16))}
def r1257 : ShearTree.Region := {r1256 with hi := (3/128)}
def p1258 : List ℕ := [5,5,1,0,1]
noncomputable def a1259 := keep p1258 a1172
def r1260 : ShearTree.Region := {r1257 with north := ((7/2),(-5/16))}
def p1261 : List ℕ := [3,0]
noncomputable def a1262 := keep p1261 a1259
def r1265 : ShearTree.Region := {r1257 with south := ((7/2),(-5/16))}
def p1266 : List ℕ := [11,2]
noncomputable def a1267 := keep p1266 a1259
def r1272 : ShearTree.Region := {r1256 with lo := (3/128)}
def p1273 : List ℕ := [3,0,0,5,1,2]
noncomputable def a1274 := keep p1273 a1172
def r1285 : ShearTree.Region := {r581 with south := ((7/2),(-1/4))}
def p1286 : List ℕ := [0,14,3,0,0,0,0,0,1,1,0,6,0,0,0,0,0,1,2]
noncomputable def a1287 := keep p1286 a2
def r1288 : ShearTree.Region := {r1285 with east := ((23/32),(1/8))}
def r1289 : ShearTree.Region := {r1288 with hi := (1/64)}
def p1290 : List ℕ := [5,17,0,0,0]
noncomputable def a1291 := keep p1290 a1287
def r1292 : ShearTree.Region := {r1289 with north := ((7/2),(-1/8))}
def r1293 : ShearTree.Region := {r1292 with east := ((229/320),(3/16))}
def r1294 : ShearTree.Region := {r1293 with hi := (1/128)}
def p1295 : List ℕ := [3,0,11,2,2,0,0]
noncomputable def a1296 := keep p1295 a1291
def r1297 : ShearTree.Region := {r1294 with north := ((7/2),(-3/16))}
def r1299 : ShearTree.Region := {r1294 with south := ((7/2),(-3/16))}
def p1300 : List ℕ := [16,0]
noncomputable def a1301 := keep p1300 a1296
def r1306 : ShearTree.Region := {r1293 with lo := (1/128)}
def p1307 : List ℕ := [0,0,7,0,0,4,0,1,1,0,0]
noncomputable def a1308 := keep p1307 a1291
def r1309 : ShearTree.Region := {r1306 with north := ((7/2),(-3/16))}
def r1311 : ShearTree.Region := {r1306 with south := ((7/2),(-3/16))}
def p1312 : List ℕ := [12,2]
noncomputable def a1313 := keep p1312 a1308
def r1319 : ShearTree.Region := {r1292 with west := ((229/320),(3/16))}
def p1320 : List ℕ := [16]
noncomputable def a1321 := keep p1320 a1291
def r1322 : ShearTree.Region := {r1319 with hi := (1/128)}
def p1323 : List ℕ := [3,0,13,2,0,0]
noncomputable def a1324 := keep p1323 a1321
def r1325 : ShearTree.Region := {r1322 with north := ((7/2),(-3/16))}
def r1327 : ShearTree.Region := {r1322 with south := ((7/2),(-3/16))}
def p1328 : List ℕ := [16,0]
noncomputable def a1329 := keep p1328 a1324
def r1334 : ShearTree.Region := {r1319 with lo := (1/128)}
def p1335 : List ℕ := [0,0,7,0,0,4,1,1,0,0]
noncomputable def a1336 := keep p1335 a1321
def r1337 : ShearTree.Region := {r1334 with north := ((7/2),(-3/16))}
def r1339 : ShearTree.Region := {r1334 with south := ((7/2),(-3/16))}
def p1340 : List ℕ := [12,2]
noncomputable def a1341 := keep p1340 a1336
def r1349 : ShearTree.Region := {r1289 with south := ((7/2),(-1/8))}
def p1350 : List ℕ := [16,2,2,0,0]
noncomputable def a1351 := keep p1350 a1291
def r1356 : ShearTree.Region := {r1288 with lo := (1/64)}
def p1357 : List ℕ := [0,0,8,0,0,4,0,1,1,0,0,0]
noncomputable def a1358 := keep p1357 a1287
def r1359 : ShearTree.Region := {r1356 with north := ((7/2),(-1/8))}
def r1360 : ShearTree.Region := {r1359 with east := ((229/320),(3/16))}
def r1361 : ShearTree.Region := {r1360 with hi := (3/128)}
def p1362 : List ℕ := [3,9,0,1]
noncomputable def a1363 := keep p1362 a1358
def r1364 : ShearTree.Region := {r1361 with north := ((7/2),(-3/16))}
def r1366 : ShearTree.Region := {r1361 with south := ((7/2),(-3/16))}
def p1367 : List ℕ := [11,0,1,0]
noncomputable def a1368 := keep p1367 a1363
def r1373 : ShearTree.Region := {r1360 with lo := (3/128)}
def p1374 : List ℕ := [3,8,0,2,2]
noncomputable def a1375 := keep p1374 a1358
def r1376 : ShearTree.Region := {r1373 with north := ((7/2),(-3/16))}
def p1377 : List ℕ := [5,0]
noncomputable def a1378 := keep p1377 a1375
def r1381 : ShearTree.Region := {r1373 with south := ((7/2),(-3/16))}
def p1382 : List ℕ := [7,2,1,1]
noncomputable def a1383 := keep p1382 a1375
def r1389 : ShearTree.Region := {r1359 with west := ((229/320),(3/16))}
def r1390 : ShearTree.Region := {r1389 with hi := (3/128)}
def p1391 : List ℕ := [3,9,0,1]
noncomputable def a1392 := keep p1391 a1358
def r1393 : ShearTree.Region := {r1390 with north := ((7/2),(-3/16))}
def r1395 : ShearTree.Region := {r1390 with south := ((7/2),(-3/16))}
def p1396 : List ℕ := [7,2,0,0,1,0]
noncomputable def a1397 := keep p1396 a1392
def r1402 : ShearTree.Region := {r1389 with lo := (3/128)}
def p1403 : List ℕ := [3,7,0,0,2]
noncomputable def a1404 := keep p1403 a1358
def r1405 : ShearTree.Region := {r1402 with north := ((7/2),(-3/16))}
def p1406 : List ℕ := [5,0]
noncomputable def a1407 := keep p1406 a1404
def r1410 : ShearTree.Region := {r1402 with south := ((7/2),(-3/16))}
def p1411 : List ℕ := [7,3,1,0]
noncomputable def a1412 := keep p1411 a1404
def r1419 : ShearTree.Region := {r1356 with south := ((7/2),(-1/8))}
def p1420 : List ℕ := [11,0,0,0,0,0,1,0]
noncomputable def a1421 := keep p1420 a1358
def r1427 : ShearTree.Region := {r1285 with west := ((23/32),(1/8))}
def r1428 : ShearTree.Region := {r1427 with hi := (1/64)}
def p1429 : List ℕ := [5,11,5,0,0,0]
noncomputable def a1430 := keep p1429 a1287
def r1431 : ShearTree.Region := {r1428 with north := ((7/2),(-1/8))}
def r1432 : ShearTree.Region := {r1431 with east := ((231/320),(1/16))}
def r1433 : ShearTree.Region := {r1432 with hi := (1/128)}
def p1434 : List ℕ := [3,0,13,2,0,0]
noncomputable def a1435 := keep p1434 a1430
def r1436 : ShearTree.Region := {r1433 with north := ((7/2),(-3/16))}
def r1438 : ShearTree.Region := {r1433 with south := ((7/2),(-3/16))}
def p1439 : List ℕ := [16,0]
noncomputable def a1440 := keep p1439 a1435
def r1445 : ShearTree.Region := {r1432 with lo := (1/128)}
def p1446 : List ℕ := [0,0,7,0,0,4,1,1,0,0]
noncomputable def a1447 := keep p1446 a1430
def r1448 : ShearTree.Region := {r1445 with north := ((7/2),(-3/16))}
def r1450 : ShearTree.Region := {r1445 with south := ((7/2),(-3/16))}
def p1451 : List ℕ := [10,1,2]
noncomputable def a1452 := keep p1451 a1447
def r1458 : ShearTree.Region := {r1431 with west := ((231/320),(1/16))}
def r1459 : ShearTree.Region := {r1458 with hi := (1/128)}
def p1460 : List ℕ := [3,0,13,2,0,0]
noncomputable def a1461 := keep p1460 a1430
def r1462 : ShearTree.Region := {r1459 with north := ((7/2),(-3/16))}
def r1464 : ShearTree.Region := {r1459 with south := ((7/2),(-3/16))}
def p1465 : List ℕ := [16,0]
noncomputable def a1466 := keep p1465 a1461
def r1471 : ShearTree.Region := {r1458 with lo := (1/128)}
def p1472 : List ℕ := [0,0,7,0,0,3,0,1,1,0,0]
noncomputable def a1473 := keep p1472 a1430
def r1474 : ShearTree.Region := {r1471 with north := ((7/2),(-3/16))}
def r1476 : ShearTree.Region := {r1471 with south := ((7/2),(-3/16))}
def p1477 : List ℕ := [7,3,2]
noncomputable def a1478 := keep p1477 a1473
def r1485 : ShearTree.Region := {r1428 with south := ((7/2),(-1/8))}
def p1486 : List ℕ := [18,2,0,0]
noncomputable def a1487 := keep p1486 a1430
def r1492 : ShearTree.Region := {r1427 with lo := (1/64)}
def p1493 : List ℕ := [0,0,8,0,0,4,0,1,1,0,0,0]
noncomputable def a1494 := keep p1493 a1287
def r1495 : ShearTree.Region := {r1492 with north := ((7/2),(-1/8))}
def p1496 : List ℕ := [3]
noncomputable def a1497 := keep p1496 a1494
def r1498 : ShearTree.Region := {r1495 with east := ((231/320),(1/16))}
def r1499 : ShearTree.Region := {r1498 with hi := (3/128)}
def p1500 : List ℕ := [12,0,1]
noncomputable def a1501 := keep p1500 a1497
def r1502 : ShearTree.Region := {r1499 with north := ((7/2),(-3/16))}
def r1504 : ShearTree.Region := {r1499 with south := ((7/2),(-3/16))}
def p1505 : List ℕ := [7,2,0,0,1,0]
noncomputable def a1506 := keep p1505 a1501
def r1511 : ShearTree.Region := {r1498 with lo := (3/128)}
def p1512 : List ℕ := [7,2,0,0,2]
noncomputable def a1513 := keep p1512 a1497
def r1514 : ShearTree.Region := {r1511 with north := ((7/2),(-3/16))}
def p1515 : List ℕ := [5,0]
noncomputable def a1516 := keep p1515 a1513
def r1519 : ShearTree.Region := {r1511 with south := ((7/2),(-3/16))}
def p1520 : List ℕ := [10,1,0]
noncomputable def a1521 := keep p1520 a1513
def r1527 : ShearTree.Region := {r1495 with west := ((231/320),(1/16))}
def r1528 : ShearTree.Region := {r1527 with hi := (3/128)}
def p1529 : List ℕ := [7,2,1,0,1]
noncomputable def a1530 := keep p1529 a1497
def r1531 : ShearTree.Region := {r1528 with north := ((7/2),(-3/16))}
def r1533 : ShearTree.Region := {r1528 with south := ((7/2),(-3/16))}
def p1534 : List ℕ := [9,0,1,0]
noncomputable def a1535 := keep p1534 a1530
def r1540 : ShearTree.Region := {r1527 with lo := (3/128)}
def p1541 : List ℕ := [7,2,0,0,2]
noncomputable def a1542 := keep p1541 a1497
def r1543 : ShearTree.Region := {r1540 with north := ((7/2),(-3/16))}
def p1544 : List ℕ := [5,0]
noncomputable def a1545 := keep p1544 a1542
def r1548 : ShearTree.Region := {r1540 with south := ((7/2),(-3/16))}
def p1549 : List ℕ := [10,1,0]
noncomputable def a1550 := keep p1549 a1542
def r1558 : ShearTree.Region := {r1492 with south := ((7/2),(-1/8))}
def p1559 : List ℕ := [8,2,0,0,0,0,0,1,0]
noncomputable def a1560 := keep p1559 a1494
def r1570 : ShearTree.Region := {r0 with west := ((29/40),(0/1))}
def p1571 : List ℕ := [15,3,0,0,0,0,0,1,1]
noncomputable def a1572 := keep p1571 a2
def r1573 : ShearTree.Region := {r1570 with east := ((59/80),(-1/4))}
def r1574 : ShearTree.Region := {r1573 with north := ((7/2),(-1/4))}
def r1575 : ShearTree.Region := {r1574 with east := ((117/160),(-1/8))}
def r1576 : ShearTree.Region := {r1575 with hi := (1/64)}
def p1577 : List ℕ := [0,5,11,1,6,0,0,0,0,0,1,2]
noncomputable def a1578 := keep p1577 a1572
def r1579 : ShearTree.Region := {r1576 with north := ((7/2),(-3/8))}
def r1581 : ShearTree.Region := {r1576 with south := ((7/2),(-3/8))}
def p1582 : List ℕ := [22,0,0]
noncomputable def a1583 := keep p1582 a1578
def r1584 : ShearTree.Region := {r1581 with east := ((233/320),(-1/16))}
def r1585 : ShearTree.Region := {r1584 with hi := (1/128)}
def p1586 : List ℕ := [3,0,13,2,0,0]
noncomputable def a1587 := keep p1586 a1583
def r1588 : ShearTree.Region := {r1585 with north := ((7/2),(-5/16))}
def r1590 : ShearTree.Region := {r1585 with south := ((7/2),(-5/16))}
def r1594 : ShearTree.Region := {r1584 with lo := (1/128)}
def p1595 : List ℕ := [0,0,1,5,0,0,4,1,2]
noncomputable def a1596 := keep p1595 a1583
def r1597 : ShearTree.Region := {r1594 with north := ((7/2),(-5/16))}
def p1598 : List ℕ := [5]
noncomputable def a1599 := keep p1598 a1596
def r1602 : ShearTree.Region := {r1594 with south := ((7/2),(-5/16))}
def p1603 : List ℕ := [12,1]
noncomputable def a1604 := keep p1603 a1596
def r1610 : ShearTree.Region := {r1581 with west := ((233/320),(-1/16))}
def r1611 : ShearTree.Region := {r1610 with hi := (1/128)}
def p1612 : List ℕ := [2,0,0,10,2,2,0,0]
noncomputable def a1613 := keep p1612 a1583
def r1614 : ShearTree.Region := {r1611 with north := ((7/2),(-5/16))}
def r1616 : ShearTree.Region := {r1611 with south := ((7/2),(-5/16))}
def p1617 : List ℕ := [9]
noncomputable def a1618 := keep p1617 a1613
def r1623 : ShearTree.Region := {r1610 with lo := (1/128)}
def p1624 : List ℕ := [0,0,1,5,0,0,4,1,2]
noncomputable def a1625 := keep p1624 a1583
def r1626 : ShearTree.Region := {r1623 with north := ((7/2),(-5/16))}
def p1627 : List ℕ := [5]
noncomputable def a1628 := keep p1627 a1625
def r1631 : ShearTree.Region := {r1623 with south := ((7/2),(-5/16))}
def p1632 : List ℕ := [6,2,2,1]
noncomputable def a1633 := keep p1632 a1625
def r1643 : ShearTree.Region := {r1575 with lo := (1/64)}
def p1644 : List ℕ := [0,0,0,3,3,0,0,0,5,0,6,3]
noncomputable def a1645 := keep p1644 a1572
def r1646 : ShearTree.Region := {r1643 with north := ((7/2),(-3/8))}
def p1647 : List ℕ := [3,0,0]
noncomputable def a1648 := keep p1647 a1645
def r1651 : ShearTree.Region := {r1643 with south := ((7/2),(-3/8))}
def p1652 : List ℕ := [10,6,0,0,0,1,2]
noncomputable def a1653 := keep p1652 a1645
def r1654 : ShearTree.Region := {r1651 with east := ((233/320),(-1/16))}
def r1655 : ShearTree.Region := {r1654 with hi := (3/128)}
def p1656 : List ℕ := [5,5,1,0,1]
noncomputable def a1657 := keep p1656 a1653
def r1658 : ShearTree.Region := {r1655 with north := ((7/2),(-5/16))}
def p1659 : List ℕ := [3,0]
noncomputable def a1660 := keep p1659 a1657
def r1663 : ShearTree.Region := {r1655 with south := ((7/2),(-5/16))}
def p1664 : List ℕ := [8,2,2]
noncomputable def a1665 := keep p1664 a1657
def r1670 : ShearTree.Region := {r1654 with lo := (3/128)}
def p1671 : List ℕ := [3,0,0,1,3,1,2]
noncomputable def a1672 := keep p1671 a1653
def r1676 : ShearTree.Region := {r1651 with west := ((233/320),(-1/16))}
def r1683 : ShearTree.Region := {r1574 with west := ((117/160),(-1/8))}
def p1684 : List ℕ := [0,5]
noncomputable def a1685 := keep p1684 a1572
def r1686 : ShearTree.Region := {r1683 with hi := (1/64)}
def p1687 : List ℕ := [16,1,6,0,0,0,0,0,1,2]
noncomputable def a1688 := keep p1687 a1685
def r1689 : ShearTree.Region := {r1686 with north := ((7/2),(-3/8))}
def r1691 : ShearTree.Region := {r1686 with south := ((7/2),(-3/8))}
def p1692 : List ℕ := [22,0,0]
noncomputable def a1693 := keep p1692 a1688
def r1698 : ShearTree.Region := {r1683 with lo := (1/64)}
def p1699 : List ℕ := [0,0,6,0,0,0,1,3,0,6,3]
noncomputable def a1700 := keep p1699 a1685
def r1701 : ShearTree.Region := {r1698 with north := ((7/2),(-3/8))}
def p1702 : List ℕ := [3,0,0]
noncomputable def a1703 := keep p1702 a1700
def r1706 : ShearTree.Region := {r1698 with south := ((7/2),(-3/8))}
def p1707 : List ℕ := [9,6,0,0,0,1,2]
noncomputable def a1708 := keep p1707 a1700
def r1716 : ShearTree.Region := {r1573 with south := ((7/2),(-1/4))}
def p1717 : List ℕ := [0,17,1,6,0,0,0,0,0,1,2]
noncomputable def a1718 := keep p1717 a1572
def r1719 : ShearTree.Region := {r1716 with east := ((117/160),(-1/8))}
def r1720 : ShearTree.Region := {r1719 with hi := (1/64)}
def p1721 : List ℕ := [5,16,0,0,0]
noncomputable def a1722 := keep p1721 a1718
def r1723 : ShearTree.Region := {r1720 with north := ((7/2),(-1/8))}
def r1724 : ShearTree.Region := {r1723 with east := ((233/320),(-1/16))}
def r1725 : ShearTree.Region := {r1724 with hi := (1/128)}
def p1726 : List ℕ := [3,0,10,2,2,0,0]
noncomputable def a1727 := keep p1726 a1722
def r1728 : ShearTree.Region := {r1725 with north := ((7/2),(-3/16))}
def r1730 : ShearTree.Region := {r1725 with south := ((7/2),(-3/16))}
def p1731 : List ℕ := [10,4,0]
noncomputable def a1732 := keep p1731 a1727
def r1737 : ShearTree.Region := {r1724 with lo := (1/128)}
def p1738 : List ℕ := [0,0,7,0,0,0,2,0,1,1,0,0]
noncomputable def a1739 := keep p1738 a1722
def r1740 : ShearTree.Region := {r1737 with north := ((7/2),(-3/16))}
def r1742 : ShearTree.Region := {r1737 with south := ((7/2),(-3/16))}
def p1743 : List ℕ := [10,2]
noncomputable def a1744 := keep p1743 a1739
def r1750 : ShearTree.Region := {r1723 with west := ((233/320),(-1/16))}
def r1751 : ShearTree.Region := {r1750 with hi := (1/128)}
def p1752 : List ℕ := [2,0,0,7,2,2,2,0,0]
noncomputable def a1753 := keep p1752 a1722
def r1754 : ShearTree.Region := {r1751 with north := ((7/2),(-3/16))}
def r1756 : ShearTree.Region := {r1751 with south := ((7/2),(-3/16))}
def p1757 : List ℕ := [13,0]
noncomputable def a1758 := keep p1757 a1753
def r1763 : ShearTree.Region := {r1750 with lo := (1/128)}
def p1764 : List ℕ := [0,0,7,0,0,0,2,0,1,1,0,0]
noncomputable def a1765 := keep p1764 a1722
def r1766 : ShearTree.Region := {r1763 with north := ((7/2),(-3/16))}
def r1768 : ShearTree.Region := {r1763 with south := ((7/2),(-3/16))}
def p1769 : List ℕ := [10,2]
noncomputable def a1770 := keep p1769 a1765
def r1777 : ShearTree.Region := {r1720 with south := ((7/2),(-1/8))}
def p1778 : List ℕ := [15,2,2,0,0]
noncomputable def a1779 := keep p1778 a1722
def r1784 : ShearTree.Region := {r1719 with lo := (1/64)}
def p1785 : List ℕ := [0,0,8,0,0,4,1,1,0,0,0]
noncomputable def a1786 := keep p1785 a1718
def r1787 : ShearTree.Region := {r1784 with north := ((7/2),(-1/8))}
def p1788 : List ℕ := [3]
noncomputable def a1789 := keep p1788 a1786
def r1790 : ShearTree.Region := {r1787 with east := ((233/320),(-1/16))}
def r1791 : ShearTree.Region := {r1790 with hi := (3/128)}
def p1792 : List ℕ := [7,2,2,1]
noncomputable def a1793 := keep p1792 a1789
def r1794 : ShearTree.Region := {r1791 with north := ((7/2),(-3/16))}
def r1796 : ShearTree.Region := {r1791 with south := ((7/2),(-3/16))}
def p1797 : List ℕ := [9,0,0,1,0]
noncomputable def a1798 := keep p1797 a1793
def r1803 : ShearTree.Region := {r1790 with lo := (3/128)}
def p1804 : List ℕ := [7,0,1,0,0,2]
noncomputable def a1805 := keep p1804 a1789
def r1806 : ShearTree.Region := {r1803 with north := ((7/2),(-3/16))}
def p1807 : List ℕ := [5,0]
noncomputable def a1808 := keep p1807 a1805
def r1811 : ShearTree.Region := {r1803 with south := ((7/2),(-3/16))}
def p1812 : List ℕ := [9,1,0]
noncomputable def a1813 := keep p1812 a1805
def r1819 : ShearTree.Region := {r1787 with west := ((233/320),(-1/16))}
def r1820 : ShearTree.Region := {r1819 with hi := (3/128)}
def p1821 : List ℕ := [7,2,2,1]
noncomputable def a1822 := keep p1821 a1789
def r1823 : ShearTree.Region := {r1820 with north := ((7/2),(-3/16))}
def r1825 : ShearTree.Region := {r1820 with south := ((7/2),(-3/16))}
def p1826 : List ℕ := [9,0,0,1,0]
noncomputable def a1827 := keep p1826 a1822
def r1832 : ShearTree.Region := {r1819 with lo := (3/128)}
def p1833 : List ℕ := [7,0,1,0,0,2]
noncomputable def a1834 := keep p1833 a1789
def r1835 : ShearTree.Region := {r1832 with north := ((7/2),(-3/16))}
def p1836 : List ℕ := [5,0]
noncomputable def a1837 := keep p1836 a1834
def r1840 : ShearTree.Region := {r1832 with south := ((7/2),(-3/16))}
def p1841 : List ℕ := [9,1,0]
noncomputable def a1842 := keep p1841 a1834
def r1850 : ShearTree.Region := {r1784 with south := ((7/2),(-1/8))}
def p1851 : List ℕ := [8,2,0,0,0,0,0,1,0]
noncomputable def a1852 := keep p1851 a1786
def r1858 : ShearTree.Region := {r1716 with west := ((117/160),(-1/8))}
def p1859 : List ℕ := [5]
noncomputable def a1860 := keep p1859 a1718
def r1861 : ShearTree.Region := {r1858 with hi := (1/64)}
def p1862 : List ℕ := [21,0,0,0]
noncomputable def a1863 := keep p1862 a1860
def r1864 : ShearTree.Region := {r1861 with north := ((7/2),(-1/8))}
def r1865 : ShearTree.Region := {r1864 with east := ((47/64),(-3/16))}
def r1866 : ShearTree.Region := {r1865 with hi := (1/128)}
def p1867 : List ℕ := [2,0,0,7,2,2,2,0,0]
noncomputable def a1868 := keep p1867 a1863
def r1869 : ShearTree.Region := {r1866 with north := ((7/2),(-3/16))}
def r1871 : ShearTree.Region := {r1866 with south := ((7/2),(-3/16))}
def p1872 : List ℕ := [13,0]
noncomputable def a1873 := keep p1872 a1868
def r1878 : ShearTree.Region := {r1865 with lo := (1/128)}
def p1879 : List ℕ := [0,0,7,0,0,0,0,1,0,1,1,0,0]
noncomputable def a1880 := keep p1879 a1863
def r1881 : ShearTree.Region := {r1878 with north := ((7/2),(-3/16))}
def r1883 : ShearTree.Region := {r1878 with south := ((7/2),(-3/16))}
def p1884 : List ℕ := [9,2]
noncomputable def a1885 := keep p1884 a1880
def r1891 : ShearTree.Region := {r1864 with west := ((47/64),(-3/16))}
def p1892 : List ℕ := [12,0,1]
noncomputable def a1893 := keep p1892 a1863
def r1894 : ShearTree.Region := {r1891 with hi := (1/128)}
def p1895 : List ℕ := [2,0,0,10,2,0,0]
noncomputable def a1896 := keep p1895 a1893
def r1897 : ShearTree.Region := {r1894 with north := ((7/2),(-3/16))}
def r1899 : ShearTree.Region := {r1894 with south := ((7/2),(-3/16))}
def p1900 : List ℕ := [12,0]
noncomputable def a1901 := keep p1900 a1896
def r1906 : ShearTree.Region := {r1891 with lo := (1/128)}
def p1907 : List ℕ := [0,0,7,0,0,1,1,1,0,0]
noncomputable def a1908 := keep p1907 a1893
def r1909 : ShearTree.Region := {r1906 with north := ((7/2),(-3/16))}
def p1910 : List ℕ := [0]
noncomputable def a1911 := keep p1910 a1908
def r1914 : ShearTree.Region := {r1906 with south := ((7/2),(-3/16))}
def p1915 : List ℕ := [9,2]
noncomputable def a1916 := keep p1915 a1908
def r1924 : ShearTree.Region := {r1861 with south := ((7/2),(-1/8))}
def p1925 : List ℕ := [12,2,2,2,0,0]
noncomputable def a1926 := keep p1925 a1863
def r1931 : ShearTree.Region := {r1858 with lo := (1/64)}
def p1932 : List ℕ := [0,0,7,0,0,1,1,0,1,1,0,0,0]
noncomputable def a1933 := keep p1932 a1860
def r1934 : ShearTree.Region := {r1931 with north := ((7/2),(-1/8))}
def r1935 : ShearTree.Region := {r1934 with east := ((47/64),(-3/16))}
def r1936 : ShearTree.Region := {r1935 with hi := (3/128)}
def p1937 : List ℕ := [7,3,1]
noncomputable def a1938 := keep p1937 a1933
def r1939 : ShearTree.Region := {r1936 with north := ((7/2),(-3/16))}
def r1941 : ShearTree.Region := {r1936 with south := ((7/2),(-3/16))}
def p1942 : List ℕ := [8,0,0,1,0]
noncomputable def a1943 := keep p1942 a1938
def r1948 : ShearTree.Region := {r1935 with lo := (3/128)}
def p1949 : List ℕ := [7,1,0,2]
noncomputable def a1950 := keep p1949 a1933
def r1951 : ShearTree.Region := {r1948 with north := ((7/2),(-3/16))}
def p1952 : List ℕ := [5,0]
noncomputable def a1953 := keep p1952 a1950
def r1956 : ShearTree.Region := {r1948 with south := ((7/2),(-3/16))}
def p1957 : List ℕ := [7,1,1,0]
noncomputable def a1958 := keep p1957 a1950
def r1964 : ShearTree.Region := {r1934 with west := ((47/64),(-3/16))}
def p1965 : List ℕ := [7]
noncomputable def a1966 := keep p1965 a1933
def r1967 : ShearTree.Region := {r1964 with hi := (3/128)}
def p1968 : List ℕ := [10,1]
noncomputable def a1969 := keep p1968 a1966
def r1970 : ShearTree.Region := {r1967 with north := ((7/2),(-3/16))}
def p1971 : List ℕ := [6]
noncomputable def a1972 := keep p1971 a1969
def r1975 : ShearTree.Region := {r1967 with south := ((7/2),(-3/16))}
def p1976 : List ℕ := [7,0,0,0,1,0]
noncomputable def a1977 := keep p1976 a1969
def r1982 : ShearTree.Region := {r1964 with lo := (3/128)}
def p1983 : List ℕ := [8,0,2]
noncomputable def a1984 := keep p1983 a1966
def r1985 : ShearTree.Region := {r1982 with north := ((7/2),(-3/16))}
def p1986 : List ℕ := [5,0]
noncomputable def a1987 := keep p1986 a1984
def r1990 : ShearTree.Region := {r1982 with south := ((7/2),(-3/16))}
def p1991 : List ℕ := [7,1,1,0]
noncomputable def a1992 := keep p1991 a1984
def r2000 : ShearTree.Region := {r1931 with south := ((7/2),(-1/8))}
def p2001 : List ℕ := [7,1,0,0,0,0,1,0]
noncomputable def a2002 := keep p2001 a1933
def r2012 : ShearTree.Region := {r1570 with west := ((59/80),(-1/4))}
def p2013 : List ℕ := [0,5]
noncomputable def a2014 := keep p2013 a1572
def r2015 : ShearTree.Region := {r2012 with north := ((7/2),(-1/4))}
def r2017 : ShearTree.Region := {r2012 with south := ((7/2),(-1/4))}
def p2018 : List ℕ := [16,1,6,0,0,0,0,0,1,2]
noncomputable def a2019 := keep p2018 a2014
def r2020 : ShearTree.Region := {r2017 with east := ((119/160),(-3/8))}
def r2021 : ShearTree.Region := {r2020 with hi := (1/64)}
def p2022 : List ℕ := [12,0,1,5,0,0,0]
noncomputable def a2023 := keep p2022 a2019
def r2024 : ShearTree.Region := {r2021 with north := ((7/2),(-1/8))}
def r2025 : ShearTree.Region := {r2024 with east := ((237/320),(-5/16))}
def r2026 : ShearTree.Region := {r2025 with hi := (1/128)}
def p2027 : List ℕ := [2,0,0,10,2,0,0]
noncomputable def a2028 := keep p2027 a2023
def r2029 : ShearTree.Region := {r2026 with north := ((7/2),(-3/16))}
def r2031 : ShearTree.Region := {r2026 with south := ((7/2),(-3/16))}
def p2032 : List ℕ := [9,2,0]
noncomputable def a2033 := keep p2032 a2028
def r2038 : ShearTree.Region := {r2025 with lo := (1/128)}
def p2039 : List ℕ := [0,0,0,6,0,0,1,1,1,0,0]
noncomputable def a2040 := keep p2039 a2023
def r2041 : ShearTree.Region := {r2038 with north := ((7/2),(-3/16))}
def r2043 : ShearTree.Region := {r2038 with south := ((7/2),(-3/16))}
def p2044 : List ℕ := [6,1,2]
noncomputable def a2045 := keep p2044 a2040
def r2051 : ShearTree.Region := {r2024 with west := ((237/320),(-5/16))}
def p2052 : List ℕ := [2]
noncomputable def a2053 := keep p2052 a2023
def r2054 : ShearTree.Region := {r2051 with hi := (1/128)}
def p2055 : List ℕ := [2,0,7,2,2,0,0]
noncomputable def a2056 := keep p2055 a2053
def r2057 : ShearTree.Region := {r2054 with north := ((7/2),(-3/16))}
def r2059 : ShearTree.Region := {r2054 with south := ((7/2),(-3/16))}
def p2060 : List ℕ := [11,0]
noncomputable def a2061 := keep p2060 a2056
def r2066 : ShearTree.Region := {r2051 with lo := (1/128)}
def p2067 : List ℕ := [0,0,6,0,0,0,0,1,1,0,0]
noncomputable def a2068 := keep p2067 a2053
def r2074 : ShearTree.Region := {r2021 with south := ((7/2),(-1/8))}
def p2075 : List ℕ := [15,2,0,0]
noncomputable def a2076 := keep p2075 a2023
def r2081 : ShearTree.Region := {r2020 with lo := (1/64)}
def p2082 : List ℕ := [0,0,7,0,0,0,0,1,0,1,1,0,1]
noncomputable def a2083 := keep p2082 a2019
def r2084 : ShearTree.Region := {r2081 with north := ((7/2),(-1/8))}
def r2085 : ShearTree.Region := {r2084 with east := ((237/320),(-5/16))}
def p2086 : List ℕ := [10]
noncomputable def a2087 := keep p2086 a2083
def r2088 : ShearTree.Region := {r2085 with hi := (3/128)}
def p2089 : List ℕ := [10,1]
noncomputable def a2090 := keep p2089 a2087
def r2091 : ShearTree.Region := {r2088 with north := ((7/2),(-3/16))}
def p2092 : List ℕ := [6]
noncomputable def a2093 := keep p2092 a2090
def r2096 : ShearTree.Region := {r2088 with south := ((7/2),(-3/16))}
def p2097 : List ℕ := [7,0,0,0,1,0]
noncomputable def a2098 := keep p2097 a2090
def r2103 : ShearTree.Region := {r2085 with lo := (3/128)}
def p2104 : List ℕ := [8,0,2]
noncomputable def a2105 := keep p2104 a2087
def r2110 : ShearTree.Region := {r2084 with west := ((237/320),(-5/16))}
def r2113 : ShearTree.Region := {r2081 with south := ((7/2),(-1/8))}
def p2114 : List ℕ := [7,0,0,0,0,0,0,1,0]
noncomputable def a2115 := keep p2114 a2083
def r2121 : ShearTree.Region := {r2017 with west := ((119/160),(-3/8))}
def p2122 : List ℕ := [13]
noncomputable def a2123 := keep p2122 a2019
def r2124 : ShearTree.Region := {r2121 with hi := (1/64)}
def p2125 : List ℕ := [2,9,1,5,0,0,0]
noncomputable def a2126 := keep p2125 a2123
def r2127 : ShearTree.Region := {r2124 with north := ((7/2),(-1/8))}
def r2129 : ShearTree.Region := {r2124 with south := ((7/2),(-1/8))}
def p2130 : List ℕ := [11,2,2,0,0]
noncomputable def a2131 := keep p2130 a2126
def r2136 : ShearTree.Region := {r2121 with lo := (1/64)}
def p2137 : List ℕ := [0,0,7,0,0,0,1,0,1,1,0,1]
noncomputable def a2138 := keep p2137 a2123
def r2139 : ShearTree.Region := {r2136 with north := ((7/2),(-1/8))}
def r2141 : ShearTree.Region := {r2136 with south := ((7/2),(-1/8))}
def p2142 : List ℕ := [7,0,0,0,0,0,0,1,0]
noncomputable def a2143 := keep p2142 a2138
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_69_3
