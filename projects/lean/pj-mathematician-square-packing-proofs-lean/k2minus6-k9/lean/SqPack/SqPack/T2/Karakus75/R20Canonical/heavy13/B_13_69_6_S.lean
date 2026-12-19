import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_13_69_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,5,1,3,3,4,1,0,8,11,4835,46,9,1,17,4,3,5,8,11,3,4,39,1,2,19,4,9,1,4,7,13,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,14,4925,1,225,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,14,4915,9,1,41,183,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,15,0,2,3,6,0,0,0,0,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p11 : List ℕ := [11,0,0,0,0,0,2,5,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((7/10),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,0,7,2,2,0,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((7/2),(-5/16))}
def r19 : ShearTree.Region := {r14 with south := ((7/2),(-5/16))}
def r23 : ShearTree.Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [0,0,6,0,0,0,0,1,2]
noncomputable def a25 := keep p24 a12
def r26 : ShearTree.Region := {r23 with north := ((7/2),(-5/16))}
def r28 : ShearTree.Region := {r23 with south := ((7/2),(-5/16))}
def p29 : List ℕ := [8,1]
noncomputable def a30 := keep p29 a25
def r36 : ShearTree.Region := {r10 with west := ((7/10),(-3/8))}
def r37 : ShearTree.Region := {r36 with hi := (1/128)}
def p38 : List ℕ := [2,0,7,2,2,0,0]
noncomputable def a39 := keep p38 a12
def r40 : ShearTree.Region := {r37 with north := ((7/2),(-5/16))}
def r42 : ShearTree.Region := {r37 with south := ((7/2),(-5/16))}
def r46 : ShearTree.Region := {r36 with lo := (1/128)}
def p47 : List ℕ := [0,0,6,0,0,0,0,1,2]
noncomputable def a48 := keep p47 a12
def r49 : ShearTree.Region := {r46 with north := ((7/2),(-5/16))}
def r51 : ShearTree.Region := {r46 with south := ((7/2),(-5/16))}
def p52 : List ℕ := [8,1]
noncomputable def a53 := keep p52 a48
def r63 : ShearTree.Region := {r4 with lo := (1/64)}
def p64 : List ℕ := [0,0,0,6,0,0,5,2,1,1,6,2,2]
noncomputable def a65 := keep p64 a2
def r66 : ShearTree.Region := {r63 with north := ((7/2),(-3/8))}
def p67 : List ℕ := [4,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with south := ((7/2),(-3/8))}
def p72 : List ℕ := [21,0,0,3]
noncomputable def a73 := keep p72 a65
def r74 : ShearTree.Region := {r71 with east := ((7/10),(-3/8))}
def r75 : ShearTree.Region := {r74 with hi := (3/128)}
def p76 : List ℕ := [5,0,0,0,0,0,0,0,1,1,1,0,1]
noncomputable def a77 := keep p76 a73
def r78 : ShearTree.Region := {r75 with north := ((7/2),(-5/16))}
def p79 : List ℕ := [2,1]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with south := ((7/2),(-5/16))}
def p84 : List ℕ := [5,2,2]
noncomputable def a85 := keep p84 a77
def r90 : ShearTree.Region := {r74 with lo := (3/128)}
def p91 : List ℕ := [4,0,0,2,0,1,3,1,0,1]
noncomputable def a92 := keep p91 a73
def r93 : ShearTree.Region := {r90 with north := ((7/2),(-5/16))}
def p94 : List ℕ := [2,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with south := ((7/2),(-5/16))}
def p99 : List ℕ := [4,0,0,1,5]
noncomputable def a100 := keep p99 a92
def r106 : ShearTree.Region := {r71 with west := ((7/10),(-3/8))}
def r107 : ShearTree.Region := {r106 with hi := (3/128)}
def p108 : List ℕ := [5,0,0,0,0,0,0,0,0,0,1,1,0,1]
noncomputable def a109 := keep p108 a73
def r110 : ShearTree.Region := {r107 with north := ((7/2),(-5/16))}
def p111 : List ℕ := [2,1]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with south := ((7/2),(-5/16))}
def p116 : List ℕ := [7,2]
noncomputable def a117 := keep p116 a109
def r122 : ShearTree.Region := {r106 with lo := (3/128)}
def p123 : List ℕ := [4,0,0,0,0,0,0,0,0,1,1,1,0,1]
noncomputable def a124 := keep p123 a73
def r125 : ShearTree.Region := {r122 with north := ((7/2),(-5/16))}
def p126 : List ℕ := [2,0]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with south := ((7/2),(-5/16))}
def p131 : List ℕ := [4,5]
noncomputable def a132 := keep p131 a124
def r143 : ShearTree.Region := {r3 with west := ((7/10),(-1/4))}
def p144 : List ℕ := [17]
noncomputable def a145 := keep p144 a2
def r146 : ShearTree.Region := {r143 with hi := (1/64)}
def p147 : List ℕ := [0,11,2,0,0,0,0,2,0,6,0,0,0,0,1,0,1]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with north := ((7/2),(-3/8))}
def r151 : ShearTree.Region := {r146 with south := ((7/2),(-3/8))}
def p152 : List ℕ := [11,0,0,6,0]
noncomputable def a153 := keep p152 a148
def r154 : ShearTree.Region := {r151 with east := ((7/10),(-1/8))}
def r155 : ShearTree.Region := {r154 with hi := (1/128)}
def p156 : List ℕ := [2,0,9,2,0,0]
noncomputable def a157 := keep p156 a153
def r158 : ShearTree.Region := {r155 with north := ((7/2),(-5/16))}
def r160 : ShearTree.Region := {r155 with south := ((7/2),(-5/16))}
def r164 : ShearTree.Region := {r154 with lo := (1/128)}
def p165 : List ℕ := [0,0,6,0,0,0,1,2]
noncomputable def a166 := keep p165 a153
def r167 : ShearTree.Region := {r164 with north := ((7/2),(-5/16))}
def r169 : ShearTree.Region := {r164 with south := ((7/2),(-5/16))}
def p170 : List ℕ := [8,1]
noncomputable def a171 := keep p170 a166
def r177 : ShearTree.Region := {r151 with west := ((7/10),(-1/8))}
def r178 : ShearTree.Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [2,0,9,2,0,0]
noncomputable def a180 := keep p179 a153
def r181 : ShearTree.Region := {r178 with north := ((7/2),(-5/16))}
def r183 : ShearTree.Region := {r178 with south := ((7/2),(-5/16))}
def r187 : ShearTree.Region := {r177 with lo := (1/128)}
def p188 : List ℕ := [0,0,6,0,0,0,1,2]
noncomputable def a189 := keep p188 a153
def r190 : ShearTree.Region := {r187 with north := ((7/2),(-5/16))}
def r192 : ShearTree.Region := {r187 with south := ((7/2),(-5/16))}
def p193 : List ℕ := [8,1]
noncomputable def a194 := keep p193 a189
def r204 : ShearTree.Region := {r143 with lo := (1/64)}
def p205 : List ℕ := [0,0,0,6,0,0,7,1,1,6,2,2]
noncomputable def a206 := keep p205 a145
def r207 : ShearTree.Region := {r204 with north := ((7/2),(-3/8))}
def p208 : List ℕ := [4,0]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with south := ((7/2),(-3/8))}
def p213 : List ℕ := [6,2,0,1,1,6,0,0,3]
noncomputable def a214 := keep p213 a206
def r215 : ShearTree.Region := {r212 with east := ((7/10),(-1/8))}
def r216 : ShearTree.Region := {r215 with hi := (3/128)}
def p217 : List ℕ := [5,0,0,0,0,1,1,0,1]
noncomputable def a218 := keep p217 a214
def r219 : ShearTree.Region := {r216 with north := ((7/2),(-5/16))}
def p220 : List ℕ := [2,1]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with south := ((7/2),(-5/16))}
def p225 : List ℕ := [7,2]
noncomputable def a226 := keep p225 a218
def r231 : ShearTree.Region := {r215 with lo := (3/128)}
def p232 : List ℕ := [4,0,0,0,0,0,1,1,0,1]
noncomputable def a233 := keep p232 a214
def r234 : ShearTree.Region := {r231 with north := ((7/2),(-5/16))}
def p235 : List ℕ := [2,0]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with south := ((7/2),(-5/16))}
def p240 : List ℕ := [9]
noncomputable def a241 := keep p240 a233
def r247 : ShearTree.Region := {r212 with west := ((7/10),(-1/8))}
def p248 : List ℕ := [6,0,0]
noncomputable def a249 := keep p248 a214
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def p251 : List ℕ := [5,0,1,1,0,1]
noncomputable def a252 := keep p251 a249
def r253 : ShearTree.Region := {r250 with north := ((7/2),(-5/16))}
def p254 : List ℕ := [2,1]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with south := ((7/2),(-5/16))}
def p259 : List ℕ := [7,2]
noncomputable def a260 := keep p259 a252
def r265 : ShearTree.Region := {r247 with lo := (3/128)}
def p266 : List ℕ := [2,1,0,0,1,1,0,1]
noncomputable def a267 := keep p266 a249
def r268 : ShearTree.Region := {r265 with north := ((7/2),(-5/16))}
def p269 : List ℕ := [2]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with south := ((7/2),(-5/16))}
def p274 : List ℕ := [8]
noncomputable def a275 := keep p274 a267
def r289 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p290 : List ℕ := [0,16,2,3,6,0,0,0,0,1,2]
noncomputable def a291 := keep p290 a2
def r292 : ShearTree.Region := {r289 with east := ((7/10),(-1/4))}
def r293 : ShearTree.Region := {r292 with hi := (1/64)}
def p294 : List ℕ := [11,0,0,0,0,0,0,0,1,4,0,0,0]
noncomputable def a295 := keep p294 a291
def r296 : ShearTree.Region := {r293 with north := ((7/2),(-1/8))}
def r297 : ShearTree.Region := {r296 with east := ((7/10),(-3/8))}
def r298 : ShearTree.Region := {r297 with hi := (1/128)}
def p299 : List ℕ := [2,0,9,2,0,0]
noncomputable def a300 := keep p299 a295
def r301 : ShearTree.Region := {r298 with north := ((7/2),(-3/16))}
def r303 : ShearTree.Region := {r298 with south := ((7/2),(-3/16))}
def p304 : List ℕ := [11,0]
noncomputable def a305 := keep p304 a300
def r310 : ShearTree.Region := {r297 with lo := (1/128)}
def p311 : List ℕ := [0,0,6,0,0,0,1,1,0,0]
noncomputable def a312 := keep p311 a295
def r313 : ShearTree.Region := {r310 with north := ((7/2),(-3/16))}
def r315 : ShearTree.Region := {r310 with south := ((7/2),(-3/16))}
def p316 : List ℕ := [7,0,0,0]
noncomputable def a317 := keep p316 a312
def r323 : ShearTree.Region := {r296 with west := ((7/10),(-3/8))}
def r324 : ShearTree.Region := {r323 with hi := (1/128)}
def p325 : List ℕ := [2,0,9,2,0,0]
noncomputable def a326 := keep p325 a295
def r327 : ShearTree.Region := {r324 with north := ((7/2),(-3/16))}
def r329 : ShearTree.Region := {r324 with south := ((7/2),(-3/16))}
def p330 : List ℕ := [11,0]
noncomputable def a331 := keep p330 a326
def r336 : ShearTree.Region := {r323 with lo := (1/128)}
def p337 : List ℕ := [0,0,6,0,0,0,1,1,0,0]
noncomputable def a338 := keep p337 a295
def r339 : ShearTree.Region := {r336 with north := ((7/2),(-3/16))}
def r341 : ShearTree.Region := {r336 with south := ((7/2),(-3/16))}
def p342 : List ℕ := [7,0,0,0]
noncomputable def a343 := keep p342 a338
def r350 : ShearTree.Region := {r293 with south := ((7/2),(-1/8))}
def p351 : List ℕ := [13,2,0,0]
noncomputable def a352 := keep p351 a295
def r357 : ShearTree.Region := {r292 with lo := (1/64)}
def p358 : List ℕ := [0,0,6,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,2]
noncomputable def a359 := keep p358 a291
def r360 : ShearTree.Region := {r357 with north := ((7/2),(-1/8))}
def r361 : ShearTree.Region := {r360 with east := ((7/10),(-3/8))}
def r362 : ShearTree.Region := {r361 with hi := (3/128)}
def p363 : List ℕ := [6,1,0,3]
noncomputable def a364 := keep p363 a359
def r365 : ShearTree.Region := {r362 with north := ((7/2),(-3/16))}
def r367 : ShearTree.Region := {r362 with south := ((7/2),(-3/16))}
def p368 : List ℕ := [6,0,1]
noncomputable def a369 := keep p368 a364
def r374 : ShearTree.Region := {r361 with lo := (3/128)}
def p375 : List ℕ := [6,0,0,3,0]
noncomputable def a376 := keep p375 a359
def r377 : ShearTree.Region := {r374 with north := ((7/2),(-3/16))}
def r379 : ShearTree.Region := {r374 with south := ((7/2),(-3/16))}
def p380 : List ℕ := [6,0]
noncomputable def a381 := keep p380 a376
def r387 : ShearTree.Region := {r360 with west := ((7/10),(-3/8))}
def p388 : List ℕ := [6]
noncomputable def a389 := keep p388 a359
def r390 : ShearTree.Region := {r387 with hi := (3/128)}
def p391 : List ℕ := [7,0,3]
noncomputable def a392 := keep p391 a389
def r393 : ShearTree.Region := {r390 with north := ((7/2),(-3/16))}
def r395 : ShearTree.Region := {r390 with south := ((7/2),(-3/16))}
def p396 : List ℕ := [6,0,1]
noncomputable def a397 := keep p396 a392
def r402 : ShearTree.Region := {r387 with lo := (3/128)}
def p403 : List ℕ := [6,0,3,0]
noncomputable def a404 := keep p403 a389
def r405 : ShearTree.Region := {r402 with north := ((7/2),(-3/16))}
def r407 : ShearTree.Region := {r402 with south := ((7/2),(-3/16))}
def p408 : List ℕ := [6,0]
noncomputable def a409 := keep p408 a404
def r417 : ShearTree.Region := {r357 with south := ((7/2),(-1/8))}
def p418 : List ℕ := [6,0,0,0,0,0,0,0]
noncomputable def a419 := keep p418 a359
def r425 : ShearTree.Region := {r289 with west := ((7/10),(-1/4))}
def p426 : List ℕ := [15]
noncomputable def a427 := keep p426 a291
def r428 : ShearTree.Region := {r425 with hi := (1/64)}
def p429 : List ℕ := [11,0,0,0,0,0,0,1,4,0,0,0]
noncomputable def a430 := keep p429 a427
def r431 : ShearTree.Region := {r428 with north := ((7/2),(-1/8))}
def r432 : ShearTree.Region := {r431 with east := ((7/10),(-1/8))}
def r433 : ShearTree.Region := {r432 with hi := (1/128)}
def p434 : List ℕ := [2,0,9,2,0,0]
noncomputable def a435 := keep p434 a430
def r436 : ShearTree.Region := {r433 with north := ((7/2),(-3/16))}
def r438 : ShearTree.Region := {r433 with south := ((7/2),(-3/16))}
def p439 : List ℕ := [11,0]
noncomputable def a440 := keep p439 a435
def r445 : ShearTree.Region := {r432 with lo := (1/128)}
def p446 : List ℕ := [0,0,6,0,0,0,1,1,0,0]
noncomputable def a447 := keep p446 a430
def r448 : ShearTree.Region := {r445 with north := ((7/2),(-3/16))}
def r450 : ShearTree.Region := {r445 with south := ((7/2),(-3/16))}
def p451 : List ℕ := [7,0,0,0]
noncomputable def a452 := keep p451 a447
def r458 : ShearTree.Region := {r431 with west := ((7/10),(-1/8))}
def r459 : ShearTree.Region := {r458 with hi := (1/128)}
def p460 : List ℕ := [2,0,9,2,0,0]
noncomputable def a461 := keep p460 a430
def r462 : ShearTree.Region := {r459 with north := ((7/2),(-3/16))}
def r464 : ShearTree.Region := {r459 with south := ((7/2),(-3/16))}
def p465 : List ℕ := [11,0]
noncomputable def a466 := keep p465 a461
def r471 : ShearTree.Region := {r458 with lo := (1/128)}
def p472 : List ℕ := [0,0,6,0,0,0,1,1,0,0]
noncomputable def a473 := keep p472 a430
def r474 : ShearTree.Region := {r471 with north := ((7/2),(-3/16))}
def r476 : ShearTree.Region := {r471 with south := ((7/2),(-3/16))}
def p477 : List ℕ := [7,0,0,0]
noncomputable def a478 := keep p477 a473
def r485 : ShearTree.Region := {r428 with south := ((7/2),(-1/8))}
def p486 : List ℕ := [13,2,0,0]
noncomputable def a487 := keep p486 a430
def r492 : ShearTree.Region := {r425 with lo := (1/64)}
def p493 : List ℕ := [0,0,6,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2]
noncomputable def a494 := keep p493 a427
def r495 : ShearTree.Region := {r492 with north := ((7/2),(-1/8))}
def r496 : ShearTree.Region := {r495 with east := ((7/10),(-1/8))}
def r497 : ShearTree.Region := {r496 with hi := (3/128)}
def p498 : List ℕ := [7,0,3]
noncomputable def a499 := keep p498 a494
def r500 : ShearTree.Region := {r497 with north := ((7/2),(-3/16))}
def r502 : ShearTree.Region := {r497 with south := ((7/2),(-3/16))}
def p503 : List ℕ := [6,0,1]
noncomputable def a504 := keep p503 a499
def r509 : ShearTree.Region := {r496 with lo := (3/128)}
def p510 : List ℕ := [6,0,3,0]
noncomputable def a511 := keep p510 a494
def r512 : ShearTree.Region := {r509 with north := ((7/2),(-3/16))}
def r514 : ShearTree.Region := {r509 with south := ((7/2),(-3/16))}
def p515 : List ℕ := [6,0]
noncomputable def a516 := keep p515 a511
def r522 : ShearTree.Region := {r495 with west := ((7/10),(-1/8))}
def r523 : ShearTree.Region := {r522 with hi := (3/128)}
def p524 : List ℕ := [7,0,3]
noncomputable def a525 := keep p524 a494
def r526 : ShearTree.Region := {r523 with north := ((7/2),(-3/16))}
def r528 : ShearTree.Region := {r523 with south := ((7/2),(-3/16))}
def p529 : List ℕ := [6,0,1]
noncomputable def a530 := keep p529 a525
def r535 : ShearTree.Region := {r522 with lo := (3/128)}
def p536 : List ℕ := [6,0,3,0]
noncomputable def a537 := keep p536 a494
def r538 : ShearTree.Region := {r535 with north := ((7/2),(-3/16))}
def r540 : ShearTree.Region := {r535 with south := ((7/2),(-3/16))}
def p541 : List ℕ := [6,0]
noncomputable def a542 := keep p541 a537
def r549 : ShearTree.Region := {r492 with south := ((7/2),(-1/8))}
def p550 : List ℕ := [6,0,0,0,0,0,0]
noncomputable def a551 := keep p550 a494
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_13_69_6
