import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_69_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,5,1,3,1,1,3,0,1,0,8,11,4779,55,46,9,1,17,4,3,5,8,11,3,4,33,5,1,2,19,4,9,1,4,7,13,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,14,4925,1,225,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,14,4915,9,1,41,8,174,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,6,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/10),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,12,0,0,0,0,0,0,3,0,6,0,0,0,0,0,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p11 : List ℕ := [13,6,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((7/10),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,0,11,2,0,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((7/2),(-5/16))}
def r19 : ShearTree.Region := {r14 with south := ((7/2),(-5/16))}
def r23 : ShearTree.Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [0,0,7,0,0,1,1,2]
noncomputable def a25 := keep p24 a12
def r26 : ShearTree.Region := {r23 with north := ((7/2),(-5/16))}
def r28 : ShearTree.Region := {r23 with south := ((7/2),(-5/16))}
def p29 : List ℕ := [10,1]
noncomputable def a30 := keep p29 a25
def r36 : ShearTree.Region := {r10 with west := ((7/10),(1/8))}
def r37 : ShearTree.Region := {r36 with hi := (1/128)}
def p38 : List ℕ := [2,0,11,2,0,0]
noncomputable def a39 := keep p38 a12
def r40 : ShearTree.Region := {r37 with north := ((7/2),(-5/16))}
def r42 : ShearTree.Region := {r37 with south := ((7/2),(-5/16))}
def r46 : ShearTree.Region := {r36 with lo := (1/128)}
def p47 : List ℕ := [0,0,7,0,0,1,1,2]
noncomputable def a48 := keep p47 a12
def r49 : ShearTree.Region := {r46 with north := ((7/2),(-5/16))}
def r51 : ShearTree.Region := {r46 with south := ((7/2),(-5/16))}
def p52 : List ℕ := [10,1]
noncomputable def a53 := keep p52 a48
def r63 : ShearTree.Region := {r4 with lo := (1/64)}
def p64 : List ℕ := [0,0,0,7,0,0,9,1,6,3,2]
noncomputable def a65 := keep p64 a2
def r66 : ShearTree.Region := {r63 with north := ((7/2),(-3/8))}
def p67 : List ℕ := [3,1,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with south := ((7/2),(-3/8))}
def p72 : List ℕ := [7,0,0,0,0,0,0,1,0,6,0,0,0,3]
noncomputable def a73 := keep p72 a65
def r74 : ShearTree.Region := {r71 with east := ((7/10),(1/8))}
def r75 : ShearTree.Region := {r74 with hi := (3/128)}
def p76 : List ℕ := [6,2,1,0,1]
noncomputable def a77 := keep p76 a73
def r78 : ShearTree.Region := {r75 with north := ((7/2),(-5/16))}
def p79 : List ℕ := [3,1]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with south := ((7/2),(-5/16))}
def p84 : List ℕ := [9,2]
noncomputable def a85 := keep p84 a77
def r90 : ShearTree.Region := {r74 with lo := (3/128)}
def p91 : List ℕ := [3,1,0,2,1,2]
noncomputable def a92 := keep p91 a73
def r93 : ShearTree.Region := {r90 with north := ((7/2),(-5/16))}
def p94 : List ℕ := [3]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with south := ((7/2),(-5/16))}
def p99 : List ℕ := [7,3]
noncomputable def a100 := keep p99 a92
def r106 : ShearTree.Region := {r71 with west := ((7/10),(1/8))}
def r107 : ShearTree.Region := {r106 with hi := (3/128)}
def p108 : List ℕ := [6,2,1,0,1]
noncomputable def a109 := keep p108 a73
def r110 : ShearTree.Region := {r107 with north := ((7/2),(-5/16))}
def p111 : List ℕ := [3,1]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with south := ((7/2),(-5/16))}
def p116 : List ℕ := [9,2]
noncomputable def a117 := keep p116 a109
def r122 : ShearTree.Region := {r106 with lo := (3/128)}
def p123 : List ℕ := [3,1,0,2,1,2]
noncomputable def a124 := keep p123 a73
def r125 : ShearTree.Region := {r122 with north := ((7/2),(-5/16))}
def p126 : List ℕ := [3]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with south := ((7/2),(-5/16))}
def p131 : List ℕ := [7,3]
noncomputable def a132 := keep p131 a124
def r143 : ShearTree.Region := {r3 with west := ((7/10),(1/4))}
def r144 : ShearTree.Region := {r143 with hi := (1/64)}
def p145 : List ℕ := [0,12,0,0,0,0,0,0,3,0,6,0,0,0,0,0,1,0,1]
noncomputable def a146 := keep p145 a2
def r147 : ShearTree.Region := {r144 with north := ((7/2),(-3/8))}
def r149 : ShearTree.Region := {r144 with south := ((7/2),(-3/8))}
def p150 : List ℕ := [13,6,0]
noncomputable def a151 := keep p150 a146
def r152 : ShearTree.Region := {r149 with east := ((7/10),(3/8))}
def r153 : ShearTree.Region := {r152 with hi := (1/128)}
def p154 : List ℕ := [2,0,11,2,0,0]
noncomputable def a155 := keep p154 a151
def r156 : ShearTree.Region := {r153 with north := ((7/2),(-5/16))}
def r158 : ShearTree.Region := {r153 with south := ((7/2),(-5/16))}
def r162 : ShearTree.Region := {r152 with lo := (1/128)}
def p163 : List ℕ := [0,0,7,0,0,1,1,2]
noncomputable def a164 := keep p163 a151
def r165 : ShearTree.Region := {r162 with north := ((7/2),(-5/16))}
def p166 : List ℕ := [0]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with south := ((7/2),(-5/16))}
def p171 : List ℕ := [10,1]
noncomputable def a172 := keep p171 a164
def r178 : ShearTree.Region := {r149 with west := ((7/10),(3/8))}
def r179 : ShearTree.Region := {r178 with hi := (1/128)}
def p180 : List ℕ := [2,0,11,2,0,0]
noncomputable def a181 := keep p180 a151
def r182 : ShearTree.Region := {r179 with north := ((7/2),(-5/16))}
def r184 : ShearTree.Region := {r179 with south := ((7/2),(-5/16))}
def r188 : ShearTree.Region := {r178 with lo := (1/128)}
def p189 : List ℕ := [0,0,7,0,0,1,1,2]
noncomputable def a190 := keep p189 a151
def r191 : ShearTree.Region := {r188 with north := ((7/2),(-5/16))}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with south := ((7/2),(-5/16))}
def p197 : List ℕ := [10,1]
noncomputable def a198 := keep p197 a190
def r208 : ShearTree.Region := {r143 with lo := (1/64)}
def p209 : List ℕ := [0,0,0,7,0,0,0,2,0,0,0,2,0,0,6,3]
noncomputable def a210 := keep p209 a2
def r211 : ShearTree.Region := {r208 with north := ((7/2),(-3/8))}
def p212 : List ℕ := [3,1,0]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with south := ((7/2),(-3/8))}
def p217 : List ℕ := [7,0,1,6,0,0,0,1,2]
noncomputable def a218 := keep p217 a210
def r219 : ShearTree.Region := {r216 with east := ((7/10),(3/8))}
def r220 : ShearTree.Region := {r219 with hi := (3/128)}
def p221 : List ℕ := [6,2,1,0,1]
noncomputable def a222 := keep p221 a218
def r223 : ShearTree.Region := {r220 with north := ((7/2),(-5/16))}
def p224 : List ℕ := [3,1]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with south := ((7/2),(-5/16))}
def p229 : List ℕ := [9,2]
noncomputable def a230 := keep p229 a222
def r235 : ShearTree.Region := {r219 with lo := (3/128)}
def p236 : List ℕ := [3,1,0,2,1,2]
noncomputable def a237 := keep p236 a218
def r238 : ShearTree.Region := {r235 with north := ((7/2),(-5/16))}
def p239 : List ℕ := [2,0]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with south := ((7/2),(-5/16))}
def p244 : List ℕ := [7]
noncomputable def a245 := keep p244 a237
def r251 : ShearTree.Region := {r216 with west := ((7/10),(3/8))}
def r252 : ShearTree.Region := {r251 with hi := (3/128)}
def p253 : List ℕ := [6,2,1,0,1]
noncomputable def a254 := keep p253 a218
def r255 : ShearTree.Region := {r252 with north := ((7/2),(-5/16))}
def p256 : List ℕ := [2,0,1]
noncomputable def a257 := keep p256 a254
def r260 : ShearTree.Region := {r252 with south := ((7/2),(-5/16))}
def p261 : List ℕ := [9,2]
noncomputable def a262 := keep p261 a254
def r267 : ShearTree.Region := {r251 with lo := (3/128)}
def p268 : List ℕ := [2,0,1,0,2,1,2]
noncomputable def a269 := keep p268 a218
def r270 : ShearTree.Region := {r267 with north := ((7/2),(-5/16))}
def p271 : List ℕ := [2]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with south := ((7/2),(-5/16))}
def p276 : List ℕ := [3,2]
noncomputable def a277 := keep p276 a269
def r289 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p290 : List ℕ := [0,12,0,0,0,0,0,0,3,0,6,0,0,0,0,0,1,2]
noncomputable def a291 := keep p290 a2
def r292 : ShearTree.Region := {r289 with east := ((7/10),(1/4))}
def r293 : ShearTree.Region := {r292 with hi := (1/64)}
def p294 : List ℕ := [13,5,0,0,0]
noncomputable def a295 := keep p294 a291
def r296 : ShearTree.Region := {r293 with north := ((7/2),(-1/8))}
def r297 : ShearTree.Region := {r296 with east := ((7/10),(1/8))}
def r298 : ShearTree.Region := {r297 with hi := (1/128)}
def p299 : List ℕ := [2,0,11,2,0,0]
noncomputable def a300 := keep p299 a295
def r301 : ShearTree.Region := {r298 with north := ((7/2),(-3/16))}
def r303 : ShearTree.Region := {r298 with south := ((7/2),(-3/16))}
def p304 : List ℕ := [13,0]
noncomputable def a305 := keep p304 a300
def r310 : ShearTree.Region := {r297 with lo := (1/128)}
def p311 : List ℕ := [0,0,7,0,0,1,1,1,0,0]
noncomputable def a312 := keep p311 a295
def r313 : ShearTree.Region := {r310 with north := ((7/2),(-3/16))}
def r315 : ShearTree.Region := {r310 with south := ((7/2),(-3/16))}
def p316 : List ℕ := [9,0,0,0]
noncomputable def a317 := keep p316 a312
def r323 : ShearTree.Region := {r296 with west := ((7/10),(1/8))}
def r324 : ShearTree.Region := {r323 with hi := (1/128)}
def p325 : List ℕ := [2,0,11,2,0,0]
noncomputable def a326 := keep p325 a295
def r327 : ShearTree.Region := {r324 with north := ((7/2),(-3/16))}
def r329 : ShearTree.Region := {r324 with south := ((7/2),(-3/16))}
def p330 : List ℕ := [13,0]
noncomputable def a331 := keep p330 a326
def r336 : ShearTree.Region := {r323 with lo := (1/128)}
def p337 : List ℕ := [0,0,7,0,0,1,1,1,0,0]
noncomputable def a338 := keep p337 a295
def r339 : ShearTree.Region := {r336 with north := ((7/2),(-3/16))}
def r341 : ShearTree.Region := {r336 with south := ((7/2),(-3/16))}
def p342 : List ℕ := [9,1,0]
noncomputable def a343 := keep p342 a338
def r350 : ShearTree.Region := {r293 with south := ((7/2),(-1/8))}
def p351 : List ℕ := [15,2,0,0]
noncomputable def a352 := keep p351 a295
def r357 : ShearTree.Region := {r292 with lo := (1/64)}
def p358 : List ℕ := [0,0,7,0,0,1,0,1,1,0,0,0]
noncomputable def a359 := keep p358 a291
def r360 : ShearTree.Region := {r357 with north := ((7/2),(-1/8))}
def r361 : ShearTree.Region := {r360 with east := ((7/10),(1/8))}
def r362 : ShearTree.Region := {r361 with hi := (3/128)}
def p363 : List ℕ := [9,0,1,2]
noncomputable def a364 := keep p363 a359
def r365 : ShearTree.Region := {r362 with north := ((7/2),(-3/16))}
def r367 : ShearTree.Region := {r362 with south := ((7/2),(-3/16))}
def p368 : List ℕ := [7,0,0,1]
noncomputable def a369 := keep p368 a364
def r374 : ShearTree.Region := {r361 with lo := (3/128)}
def p375 : List ℕ := [8,0,2,2]
noncomputable def a376 := keep p375 a359
def r377 : ShearTree.Region := {r374 with north := ((7/2),(-3/16))}
def r379 : ShearTree.Region := {r374 with south := ((7/2),(-3/16))}
def p380 : List ℕ := [7,0,0,1]
noncomputable def a381 := keep p380 a376
def r387 : ShearTree.Region := {r360 with west := ((7/10),(1/8))}
def r388 : ShearTree.Region := {r387 with hi := (3/128)}
def p389 : List ℕ := [9,0,1]
noncomputable def a390 := keep p389 a359
def r391 : ShearTree.Region := {r388 with north := ((7/2),(-3/16))}
def r393 : ShearTree.Region := {r388 with south := ((7/2),(-3/16))}
def p394 : List ℕ := [7,0,0,1,0]
noncomputable def a395 := keep p394 a390
def r400 : ShearTree.Region := {r387 with lo := (3/128)}
def p401 : List ℕ := [7,0,0,2,2]
noncomputable def a402 := keep p401 a359
def r403 : ShearTree.Region := {r400 with north := ((7/2),(-3/16))}
def p404 : List ℕ := [6]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with south := ((7/2),(-3/16))}
def p409 : List ℕ := [8,1]
noncomputable def a410 := keep p409 a402
def r417 : ShearTree.Region := {r357 with south := ((7/2),(-1/8))}
def p418 : List ℕ := [7,0,0,0,0,0,1,0]
noncomputable def a419 := keep p418 a359
def r425 : ShearTree.Region := {r289 with west := ((7/10),(1/4))}
def r426 : ShearTree.Region := {r425 with hi := (1/64)}
def p427 : List ℕ := [13,5,0,0,0]
noncomputable def a428 := keep p427 a291
def r429 : ShearTree.Region := {r426 with north := ((7/2),(-1/8))}
def r430 : ShearTree.Region := {r429 with east := ((7/10),(3/8))}
def r431 : ShearTree.Region := {r430 with hi := (1/128)}
def p432 : List ℕ := [2,0,11,2,0,0]
noncomputable def a433 := keep p432 a428
def r434 : ShearTree.Region := {r431 with north := ((7/2),(-3/16))}
def r436 : ShearTree.Region := {r431 with south := ((7/2),(-3/16))}
def p437 : List ℕ := [13,0]
noncomputable def a438 := keep p437 a433
def r443 : ShearTree.Region := {r430 with lo := (1/128)}
def p444 : List ℕ := [0,0,7,0,0,1,1,1,0,0]
noncomputable def a445 := keep p444 a428
def r446 : ShearTree.Region := {r443 with north := ((7/2),(-3/16))}
def r448 : ShearTree.Region := {r443 with south := ((7/2),(-3/16))}
def p449 : List ℕ := [9,1,0]
noncomputable def a450 := keep p449 a445
def r456 : ShearTree.Region := {r429 with west := ((7/10),(3/8))}
def r457 : ShearTree.Region := {r456 with hi := (1/128)}
def p458 : List ℕ := [2,0,11,2,0,0]
noncomputable def a459 := keep p458 a428
def r460 : ShearTree.Region := {r457 with north := ((7/2),(-3/16))}
def r462 : ShearTree.Region := {r457 with south := ((7/2),(-3/16))}
def p463 : List ℕ := [13,0]
noncomputable def a464 := keep p463 a459
def r469 : ShearTree.Region := {r456 with lo := (1/128)}
def p470 : List ℕ := [0,0,7,0,0,1,1,1,0,0]
noncomputable def a471 := keep p470 a428
def r472 : ShearTree.Region := {r469 with north := ((7/2),(-3/16))}
def r474 : ShearTree.Region := {r469 with south := ((7/2),(-3/16))}
def p475 : List ℕ := [7,1,1,0]
noncomputable def a476 := keep p475 a471
def r483 : ShearTree.Region := {r426 with south := ((7/2),(-1/8))}
def p484 : List ℕ := [15,2,0,0]
noncomputable def a485 := keep p484 a428
def r490 : ShearTree.Region := {r425 with lo := (1/64)}
def p491 : List ℕ := [0,0,7,0,0,1,0,1,1,0,0,0]
noncomputable def a492 := keep p491 a291
def r493 : ShearTree.Region := {r490 with north := ((7/2),(-1/8))}
def r494 : ShearTree.Region := {r493 with east := ((7/10),(3/8))}
def r495 : ShearTree.Region := {r494 with hi := (3/128)}
def p496 : List ℕ := [7,1,0,1]
noncomputable def a497 := keep p496 a492
def r498 : ShearTree.Region := {r495 with north := ((7/2),(-3/16))}
def r500 : ShearTree.Region := {r495 with south := ((7/2),(-3/16))}
def p501 : List ℕ := [7,0,1,0]
noncomputable def a502 := keep p501 a497
def r507 : ShearTree.Region := {r494 with lo := (3/128)}
def p508 : List ℕ := [7,0,0,2,2]
noncomputable def a509 := keep p508 a492
def r510 : ShearTree.Region := {r507 with north := ((7/2),(-3/16))}
def p511 : List ℕ := [6]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with south := ((7/2),(-3/16))}
def p516 : List ℕ := [8,1]
noncomputable def a517 := keep p516 a509
def r523 : ShearTree.Region := {r493 with west := ((7/10),(3/8))}
def r524 : ShearTree.Region := {r523 with hi := (3/128)}
def p525 : List ℕ := [7,1,0,1]
noncomputable def a526 := keep p525 a492
def r527 : ShearTree.Region := {r524 with north := ((7/2),(-3/16))}
def r529 : ShearTree.Region := {r524 with south := ((7/2),(-3/16))}
def p530 : List ℕ := [7,0,1,0]
noncomputable def a531 := keep p530 a526
def r536 : ShearTree.Region := {r523 with lo := (3/128)}
def p537 : List ℕ := [7,0,0,2,2]
noncomputable def a538 := keep p537 a492
def r539 : ShearTree.Region := {r536 with north := ((7/2),(-3/16))}
def p540 : List ℕ := [6]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with south := ((7/2),(-3/16))}
def p545 : List ℕ := [8,1]
noncomputable def a546 := keep p545 a538
def r553 : ShearTree.Region := {r490 with south := ((7/2),(-1/8))}
def p554 : List ℕ := [7,0,0,0,0,0,1,0]
noncomputable def a555 := keep p554 a492
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_69_0
