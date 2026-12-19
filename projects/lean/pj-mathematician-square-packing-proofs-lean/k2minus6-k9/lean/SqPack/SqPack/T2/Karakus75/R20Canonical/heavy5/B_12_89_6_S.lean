import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_12_89_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,6174,34,0,6,1,7,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,8,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,6235,1,0,20,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,10,7,7,7,7,7,0,6,0,6,7,7,0,6,8,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6176,56,1,0,17,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,10,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((13/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [5,0,0,0,0,2,0,0,1,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((9/2),(-3/8))}
def p11 : List ℕ := [5,3]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((13/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,0,4,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((9/2),(-5/16))}
def r18 : ShearTree.Region := {r17 with east := ((13/20),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [1,0]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((9/2),(-11/32))}
def r24 : ShearTree.Region := {r19 with south := ((9/2),(-11/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [0,0,0]
noncomputable def a30 := keep p29 a16
def r31 : ShearTree.Region := {r28 with north := ((9/2),(-11/32))}
def r33 : ShearTree.Region := {r28 with south := ((9/2),(-11/32))}
def r38 : ShearTree.Region := {r17 with west := ((13/20),(-7/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [1,0]
noncomputable def a41 := keep p40 a16
def r42 : ShearTree.Region := {r39 with north := ((9/2),(-11/32))}
def r44 : ShearTree.Region := {r39 with south := ((9/2),(-11/32))}
def r48 : ShearTree.Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [0,0,0]
noncomputable def a50 := keep p49 a16
def r51 : ShearTree.Region := {r48 with north := ((9/2),(-11/32))}
def r53 : ShearTree.Region := {r48 with south := ((9/2),(-11/32))}
def r59 : ShearTree.Region := {r14 with south := ((9/2),(-5/16))}
def p60 : List ℕ := [2]
noncomputable def a61 := keep p60 a16
def r66 : ShearTree.Region := {r13 with lo := (1/128)}
def p67 : List ℕ := [2,3,0]
noncomputable def a68 := keep p67 a12
def r69 : ShearTree.Region := {r66 with north := ((9/2),(-5/16))}
def r70 : ShearTree.Region := {r69 with east := ((13/20),(-7/16))}
def r71 : ShearTree.Region := {r70 with hi := (3/256)}
def p72 : List ℕ := [0,1,0]
noncomputable def a73 := keep p72 a68
def r74 : ShearTree.Region := {r71 with north := ((9/2),(-11/32))}
def r76 : ShearTree.Region := {r71 with south := ((9/2),(-11/32))}
def r80 : ShearTree.Region := {r70 with lo := (3/256)}
def p81 : List ℕ := [2,0]
noncomputable def a82 := keep p81 a68
def r86 : ShearTree.Region := {r69 with west := ((13/20),(-7/16))}
def r87 : ShearTree.Region := {r86 with hi := (3/256)}
def p88 : List ℕ := [0,1,0]
noncomputable def a89 := keep p88 a68
def r90 : ShearTree.Region := {r87 with north := ((9/2),(-11/32))}
def r92 : ShearTree.Region := {r87 with south := ((9/2),(-11/32))}
def r96 : ShearTree.Region := {r86 with lo := (3/256)}
def p97 : List ℕ := [2,0]
noncomputable def a98 := keep p97 a68
def r103 : ShearTree.Region := {r66 with south := ((9/2),(-5/16))}
def p104 : List ℕ := [3]
noncomputable def a105 := keep p104 a68
def r111 : ShearTree.Region := {r10 with west := ((13/20),(-3/8))}
def r112 : ShearTree.Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [0,0,4,0]
noncomputable def a114 := keep p113 a12
def r115 : ShearTree.Region := {r112 with north := ((9/2),(-5/16))}
def r116 : ShearTree.Region := {r115 with east := ((13/20),(-5/16))}
def r117 : ShearTree.Region := {r116 with hi := (1/256)}
def p118 : List ℕ := [1,0]
noncomputable def a119 := keep p118 a114
def r120 : ShearTree.Region := {r117 with north := ((9/2),(-11/32))}
def r122 : ShearTree.Region := {r117 with south := ((9/2),(-11/32))}
def r126 : ShearTree.Region := {r116 with lo := (1/256)}
def p127 : List ℕ := [0,0,0]
noncomputable def a128 := keep p127 a114
def r129 : ShearTree.Region := {r126 with north := ((9/2),(-11/32))}
def r131 : ShearTree.Region := {r126 with south := ((9/2),(-11/32))}
def r136 : ShearTree.Region := {r115 with west := ((13/20),(-5/16))}
def r137 : ShearTree.Region := {r136 with hi := (1/256)}
def p138 : List ℕ := [1,0]
noncomputable def a139 := keep p138 a114
def r140 : ShearTree.Region := {r137 with north := ((9/2),(-11/32))}
def r142 : ShearTree.Region := {r137 with south := ((9/2),(-11/32))}
def r146 : ShearTree.Region := {r136 with lo := (1/256)}
def p147 : List ℕ := [0,0,0]
noncomputable def a148 := keep p147 a114
def r149 : ShearTree.Region := {r146 with north := ((9/2),(-11/32))}
def r151 : ShearTree.Region := {r146 with south := ((9/2),(-11/32))}
def r157 : ShearTree.Region := {r112 with south := ((9/2),(-5/16))}
def p158 : List ℕ := [2]
noncomputable def a159 := keep p158 a114
def r164 : ShearTree.Region := {r111 with lo := (1/128)}
def p165 : List ℕ := [2,3,0]
noncomputable def a166 := keep p165 a12
def r167 : ShearTree.Region := {r164 with north := ((9/2),(-5/16))}
def r168 : ShearTree.Region := {r167 with east := ((13/20),(-5/16))}
def r169 : ShearTree.Region := {r168 with hi := (3/256)}
def p170 : List ℕ := [0,1,0]
noncomputable def a171 := keep p170 a166
def r172 : ShearTree.Region := {r169 with north := ((9/2),(-11/32))}
def r174 : ShearTree.Region := {r169 with south := ((9/2),(-11/32))}
def r178 : ShearTree.Region := {r168 with lo := (3/256)}
def p179 : List ℕ := [2,0]
noncomputable def a180 := keep p179 a166
def r184 : ShearTree.Region := {r167 with west := ((13/20),(-5/16))}
def r185 : ShearTree.Region := {r184 with hi := (3/256)}
def p186 : List ℕ := [0,1,0]
noncomputable def a187 := keep p186 a166
def r188 : ShearTree.Region := {r185 with north := ((9/2),(-11/32))}
def r190 : ShearTree.Region := {r185 with south := ((9/2),(-11/32))}
def r194 : ShearTree.Region := {r184 with lo := (3/256)}
def p195 : List ℕ := [2,0]
noncomputable def a196 := keep p195 a166
def r197 : ShearTree.Region := {r194 with north := ((9/2),(-11/32))}
def r199 : ShearTree.Region := {r194 with south := ((9/2),(-11/32))}
def p200 : List ℕ := [0]
noncomputable def a201 := keep p200 a196
def r208 : ShearTree.Region := {r164 with south := ((9/2),(-5/16))}
def p209 : List ℕ := [3]
noncomputable def a210 := keep p209 a166
def r220 : ShearTree.Region := {r4 with lo := (1/64)}
def p221 : List ℕ := [2,5,4]
noncomputable def a222 := keep p221 a2
def r223 : ShearTree.Region := {r220 with north := ((9/2),(-3/8))}
def p224 : List ℕ := [6]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with south := ((9/2),(-3/8))}
def p229 : List ℕ := [5,2,1,2,1]
noncomputable def a230 := keep p229 a222
def r231 : ShearTree.Region := {r228 with east := ((13/20),(-3/8))}
def r232 : ShearTree.Region := {r231 with hi := (3/128)}
def p233 : List ℕ := [4,0,0,1,2]
noncomputable def a234 := keep p233 a230
def r235 : ShearTree.Region := {r232 with north := ((9/2),(-5/16))}
def r237 : ShearTree.Region := {r232 with south := ((9/2),(-5/16))}
def p238 : List ℕ := [3,1,0]
noncomputable def a239 := keep p238 a234
def r244 : ShearTree.Region := {r231 with lo := (3/128)}
def p245 : List ℕ := [5,5]
noncomputable def a246 := keep p245 a230
def r250 : ShearTree.Region := {r228 with west := ((13/20),(-3/8))}
def r251 : ShearTree.Region := {r250 with hi := (3/128)}
def p252 : List ℕ := [4,0,0,1,2]
noncomputable def a253 := keep p252 a230
def r254 : ShearTree.Region := {r251 with north := ((9/2),(-5/16))}
def r256 : ShearTree.Region := {r251 with south := ((9/2),(-5/16))}
def p257 : List ℕ := [3,1,0]
noncomputable def a258 := keep p257 a253
def r263 : ShearTree.Region := {r250 with lo := (3/128)}
def p264 : List ℕ := [5,5]
noncomputable def a265 := keep p264 a230
def r266 : ShearTree.Region := {r263 with north := ((9/2),(-5/16))}
def p267 : List ℕ := [4]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with south := ((9/2),(-5/16))}
def p272 : List ℕ := [3,4,0]
noncomputable def a273 := keep p272 a265
def r284 : ShearTree.Region := {r3 with west := ((13/20),(-1/4))}
def p285 : List ℕ := [14]
noncomputable def a286 := keep p285 a2
def r287 : ShearTree.Region := {r284 with hi := (1/64)}
def p288 : List ℕ := [5,0,0,0,0,2,0,1,1]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((9/2),(-3/8))}
def r292 : ShearTree.Region := {r287 with south := ((9/2),(-3/8))}
def p293 : List ℕ := [5,3]
noncomputable def a294 := keep p293 a289
def r295 : ShearTree.Region := {r292 with east := ((13/20),(-1/8))}
def r296 : ShearTree.Region := {r295 with hi := (1/128)}
def p297 : List ℕ := [0,0,4,0]
noncomputable def a298 := keep p297 a294
def r299 : ShearTree.Region := {r296 with north := ((9/2),(-5/16))}
def r300 : ShearTree.Region := {r299 with east := ((13/20),(-3/16))}
def r301 : ShearTree.Region := {r300 with hi := (1/256)}
def p302 : List ℕ := [1,0]
noncomputable def a303 := keep p302 a298
def r304 : ShearTree.Region := {r301 with north := ((9/2),(-11/32))}
def r306 : ShearTree.Region := {r301 with south := ((9/2),(-11/32))}
def r310 : ShearTree.Region := {r300 with lo := (1/256)}
def p311 : List ℕ := [0,0,0]
noncomputable def a312 := keep p311 a298
def r313 : ShearTree.Region := {r310 with north := ((9/2),(-11/32))}
def r315 : ShearTree.Region := {r310 with south := ((9/2),(-11/32))}
def r320 : ShearTree.Region := {r299 with west := ((13/20),(-3/16))}
def r321 : ShearTree.Region := {r320 with hi := (1/256)}
def p322 : List ℕ := [1,0]
noncomputable def a323 := keep p322 a298
def r324 : ShearTree.Region := {r321 with north := ((9/2),(-11/32))}
def r326 : ShearTree.Region := {r321 with south := ((9/2),(-11/32))}
def r330 : ShearTree.Region := {r320 with lo := (1/256)}
def p331 : List ℕ := [0,0,0]
noncomputable def a332 := keep p331 a298
def r333 : ShearTree.Region := {r330 with north := ((9/2),(-11/32))}
def r335 : ShearTree.Region := {r330 with south := ((9/2),(-11/32))}
def r341 : ShearTree.Region := {r296 with south := ((9/2),(-5/16))}
def p342 : List ℕ := [2]
noncomputable def a343 := keep p342 a298
def r348 : ShearTree.Region := {r295 with lo := (1/128)}
def p349 : List ℕ := [2,3,0]
noncomputable def a350 := keep p349 a294
def r351 : ShearTree.Region := {r348 with north := ((9/2),(-5/16))}
def r352 : ShearTree.Region := {r351 with east := ((13/20),(-3/16))}
def r353 : ShearTree.Region := {r352 with hi := (3/256)}
def p354 : List ℕ := [0,1,0]
noncomputable def a355 := keep p354 a350
def r356 : ShearTree.Region := {r353 with north := ((9/2),(-11/32))}
def r358 : ShearTree.Region := {r353 with south := ((9/2),(-11/32))}
def r362 : ShearTree.Region := {r352 with lo := (3/256)}
def p363 : List ℕ := [2,0]
noncomputable def a364 := keep p363 a350
def r365 : ShearTree.Region := {r362 with north := ((9/2),(-11/32))}
def r367 : ShearTree.Region := {r362 with south := ((9/2),(-11/32))}
def p368 : List ℕ := [0]
noncomputable def a369 := keep p368 a364
def r375 : ShearTree.Region := {r351 with west := ((13/20),(-3/16))}
def r376 : ShearTree.Region := {r375 with hi := (3/256)}
def p377 : List ℕ := [0,1,0]
noncomputable def a378 := keep p377 a350
def r379 : ShearTree.Region := {r376 with north := ((9/2),(-11/32))}
def r381 : ShearTree.Region := {r376 with south := ((9/2),(-11/32))}
def r385 : ShearTree.Region := {r375 with lo := (3/256)}
def p386 : List ℕ := [2,0]
noncomputable def a387 := keep p386 a350
def r388 : ShearTree.Region := {r385 with north := ((9/2),(-11/32))}
def r390 : ShearTree.Region := {r385 with south := ((9/2),(-11/32))}
def p391 : List ℕ := [0]
noncomputable def a392 := keep p391 a387
def r399 : ShearTree.Region := {r348 with south := ((9/2),(-5/16))}
def p400 : List ℕ := [3]
noncomputable def a401 := keep p400 a350
def r407 : ShearTree.Region := {r292 with west := ((13/20),(-1/8))}
def r408 : ShearTree.Region := {r407 with hi := (1/128)}
def p409 : List ℕ := [0,0,4,0]
noncomputable def a410 := keep p409 a294
def r411 : ShearTree.Region := {r408 with north := ((9/2),(-5/16))}
def r412 : ShearTree.Region := {r411 with east := ((13/20),(-1/16))}
def r413 : ShearTree.Region := {r412 with hi := (1/256)}
def p414 : List ℕ := [1,0]
noncomputable def a415 := keep p414 a410
def r416 : ShearTree.Region := {r413 with north := ((9/2),(-11/32))}
def r418 : ShearTree.Region := {r413 with south := ((9/2),(-11/32))}
def r422 : ShearTree.Region := {r412 with lo := (1/256)}
def p423 : List ℕ := [0,0,0]
noncomputable def a424 := keep p423 a410
def r425 : ShearTree.Region := {r422 with north := ((9/2),(-11/32))}
def r427 : ShearTree.Region := {r422 with south := ((9/2),(-11/32))}
def r432 : ShearTree.Region := {r411 with west := ((13/20),(-1/16))}
def r433 : ShearTree.Region := {r432 with hi := (1/256)}
def p434 : List ℕ := [1,0]
noncomputable def a435 := keep p434 a410
def r436 : ShearTree.Region := {r433 with north := ((9/2),(-11/32))}
def r438 : ShearTree.Region := {r433 with south := ((9/2),(-11/32))}
def r442 : ShearTree.Region := {r432 with lo := (1/256)}
def p443 : List ℕ := [0,0,0]
noncomputable def a444 := keep p443 a410
def r445 : ShearTree.Region := {r442 with north := ((9/2),(-11/32))}
def r447 : ShearTree.Region := {r442 with south := ((9/2),(-11/32))}
def r453 : ShearTree.Region := {r408 with south := ((9/2),(-5/16))}
def p454 : List ℕ := [2]
noncomputable def a455 := keep p454 a410
def r460 : ShearTree.Region := {r407 with lo := (1/128)}
def p461 : List ℕ := [2,3,0]
noncomputable def a462 := keep p461 a294
def r463 : ShearTree.Region := {r460 with north := ((9/2),(-5/16))}
def r464 : ShearTree.Region := {r463 with east := ((13/20),(-1/16))}
def r465 : ShearTree.Region := {r464 with hi := (3/256)}
def p466 : List ℕ := [0,1,0]
noncomputable def a467 := keep p466 a462
def r468 : ShearTree.Region := {r465 with north := ((9/2),(-11/32))}
def r470 : ShearTree.Region := {r465 with south := ((9/2),(-11/32))}
def r474 : ShearTree.Region := {r464 with lo := (3/256)}
def p475 : List ℕ := [2,0]
noncomputable def a476 := keep p475 a462
def r477 : ShearTree.Region := {r474 with north := ((9/2),(-11/32))}
def r479 : ShearTree.Region := {r474 with south := ((9/2),(-11/32))}
def p480 : List ℕ := [0]
noncomputable def a481 := keep p480 a476
def r487 : ShearTree.Region := {r463 with west := ((13/20),(-1/16))}
def r488 : ShearTree.Region := {r487 with hi := (3/256)}
def p489 : List ℕ := [0,1,0]
noncomputable def a490 := keep p489 a462
def r491 : ShearTree.Region := {r488 with north := ((9/2),(-11/32))}
def r493 : ShearTree.Region := {r488 with south := ((9/2),(-11/32))}
def r497 : ShearTree.Region := {r487 with lo := (3/256)}
def p498 : List ℕ := [2,0]
noncomputable def a499 := keep p498 a462
def r500 : ShearTree.Region := {r497 with north := ((9/2),(-11/32))}
def r502 : ShearTree.Region := {r497 with south := ((9/2),(-11/32))}
def p503 : List ℕ := [0]
noncomputable def a504 := keep p503 a499
def r511 : ShearTree.Region := {r460 with south := ((9/2),(-5/16))}
def p512 : List ℕ := [3]
noncomputable def a513 := keep p512 a462
def r523 : ShearTree.Region := {r284 with lo := (1/64)}
def p524 : List ℕ := [2,4,0,4]
noncomputable def a525 := keep p524 a286
def r526 : ShearTree.Region := {r523 with north := ((9/2),(-3/8))}
def p527 : List ℕ := [4]
noncomputable def a528 := keep p527 a525
def r531 : ShearTree.Region := {r523 with south := ((9/2),(-3/8))}
def p532 : List ℕ := [5,1,1,1]
noncomputable def a533 := keep p532 a525
def r534 : ShearTree.Region := {r531 with east := ((13/20),(-1/8))}
def r535 : ShearTree.Region := {r534 with hi := (3/128)}
def p536 : List ℕ := [4,0,3,0]
noncomputable def a537 := keep p536 a533
def r538 : ShearTree.Region := {r535 with north := ((9/2),(-5/16))}
def r540 : ShearTree.Region := {r535 with south := ((9/2),(-5/16))}
def p541 : List ℕ := [3,1,0]
noncomputable def a542 := keep p541 a537
def r547 : ShearTree.Region := {r534 with lo := (3/128)}
def p548 : List ℕ := [4,4,0]
noncomputable def a549 := keep p548 a533
def r550 : ShearTree.Region := {r547 with north := ((9/2),(-5/16))}
def p551 : List ℕ := [4]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with south := ((9/2),(-5/16))}
def p556 : List ℕ := [3,2,0]
noncomputable def a557 := keep p556 a549
def r563 : ShearTree.Region := {r531 with west := ((13/20),(-1/8))}
def r564 : ShearTree.Region := {r563 with hi := (3/128)}
def p565 : List ℕ := [4,0,3,0]
noncomputable def a566 := keep p565 a533
def r567 : ShearTree.Region := {r564 with north := ((9/2),(-5/16))}
def r568 : ShearTree.Region := {r567 with east := ((13/20),(-1/16))}
def r569 : ShearTree.Region := {r568 with hi := (5/256)}
def p570 : List ℕ := [3,1,0]
noncomputable def a571 := keep p570 a566
def r572 : ShearTree.Region := {r569 with north := ((9/2),(-11/32))}
def p573 : List ℕ := [2,0]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with south := ((9/2),(-11/32))}
def r581 : ShearTree.Region := {r568 with lo := (5/256)}
def p582 : List ℕ := [3,0,0,0]
noncomputable def a583 := keep p582 a566
def r587 : ShearTree.Region := {r567 with west := ((13/20),(-1/16))}
def r588 : ShearTree.Region := {r587 with hi := (5/256)}
def p589 : List ℕ := [3,1,0]
noncomputable def a590 := keep p589 a566
def r591 : ShearTree.Region := {r588 with north := ((9/2),(-11/32))}
def p592 : List ℕ := [2,0]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with south := ((9/2),(-11/32))}
def r600 : ShearTree.Region := {r587 with lo := (5/256)}
def p601 : List ℕ := [3,0,0,0]
noncomputable def a602 := keep p601 a566
def r603 : ShearTree.Region := {r600 with north := ((9/2),(-11/32))}
def p604 : List ℕ := [2]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with south := ((9/2),(-11/32))}
def r614 : ShearTree.Region := {r564 with south := ((9/2),(-5/16))}
def p615 : List ℕ := [3,1,0]
noncomputable def a616 := keep p615 a566
def r621 : ShearTree.Region := {r563 with lo := (3/128)}
def p622 : List ℕ := [4,4,0]
noncomputable def a623 := keep p622 a533
def r624 : ShearTree.Region := {r621 with north := ((9/2),(-5/16))}
def p625 : List ℕ := [4,0]
noncomputable def a626 := keep p625 a623
def r629 : ShearTree.Region := {r621 with south := ((9/2),(-5/16))}
def p630 : List ℕ := [3,2]
noncomputable def a631 := keep p630 a623
def r644 : ShearTree.Region := {r0 with south := ((9/2),(-1/4))}
def p645 : List ℕ := [6,1,3,0,2,1]
noncomputable def a646 := keep p645 a2
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_12_89_6
