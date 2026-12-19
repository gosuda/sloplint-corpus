import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,3,6106,10,44,7,34,0,6,1,7,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,6,1,1,6233,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,11,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6112,55,7,56,1,0,12,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,11,7,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/40),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((57/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((9/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((113/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,2,0,1,0,1,1]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((9/2),(-3/8))}
def r14 : ShearTree.Region := {r9 with south := ((9/2),(-3/8))}
def p15 : List ℕ := [9]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((45/64),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0,6,0]
noncomputable def a20 := keep p19 a16
def r21 : ShearTree.Region := {r18 with north := ((9/2),(-5/16))}
def r23 : ShearTree.Region := {r18 with south := ((9/2),(-5/16))}
def p24 : List ℕ := [2]
noncomputable def a25 := keep p24 a20
def r30 : ShearTree.Region := {r17 with lo := (1/128)}
def p31 : List ℕ := [1,5,0]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with north := ((9/2),(-5/16))}
def r35 : ShearTree.Region := {r30 with south := ((9/2),(-5/16))}
def p36 : List ℕ := [2]
noncomputable def a37 := keep p36 a32
def r43 : ShearTree.Region := {r14 with west := ((45/64),(7/16))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [0,6,0]
noncomputable def a46 := keep p45 a16
def r47 : ShearTree.Region := {r44 with north := ((9/2),(-5/16))}
def r49 : ShearTree.Region := {r44 with south := ((9/2),(-5/16))}
def p50 : List ℕ := [2]
noncomputable def a51 := keep p50 a46
def r56 : ShearTree.Region := {r43 with lo := (1/128)}
def p57 : List ℕ := [1,5,0]
noncomputable def a58 := keep p57 a16
def r59 : ShearTree.Region := {r56 with north := ((9/2),(-5/16))}
def r61 : ShearTree.Region := {r56 with south := ((9/2),(-5/16))}
def p62 : List ℕ := [2]
noncomputable def a63 := keep p62 a58
def r73 : ShearTree.Region := {r8 with lo := (1/64)}
def p74 : List ℕ := [1,2,2,0,2]
noncomputable def a75 := keep p74 a5
def r76 : ShearTree.Region := {r73 with north := ((9/2),(-3/8))}
def r78 : ShearTree.Region := {r73 with south := ((9/2),(-3/8))}
def p79 : List ℕ := [6,1]
noncomputable def a80 := keep p79 a75
def r81 : ShearTree.Region := {r78 with east := ((45/64),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (3/128)}
def p83 : List ℕ := [8,0]
noncomputable def a84 := keep p83 a80
def r85 : ShearTree.Region := {r82 with north := ((9/2),(-5/16))}
def r87 : ShearTree.Region := {r82 with south := ((9/2),(-5/16))}
def p88 : List ℕ := [2]
noncomputable def a89 := keep p88 a84
def r94 : ShearTree.Region := {r81 with lo := (3/128)}
def p95 : List ℕ := [9]
noncomputable def a96 := keep p95 a80
def r97 : ShearTree.Region := {r94 with north := ((9/2),(-5/16))}
def p98 : List ℕ := [5]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with south := ((9/2),(-5/16))}
def p103 : List ℕ := [8]
noncomputable def a104 := keep p103 a96
def r110 : ShearTree.Region := {r78 with west := ((45/64),(7/16))}
def r111 : ShearTree.Region := {r110 with hi := (3/128)}
def p112 : List ℕ := [8,0]
noncomputable def a113 := keep p112 a80
def r114 : ShearTree.Region := {r111 with north := ((9/2),(-5/16))}
def r116 : ShearTree.Region := {r111 with south := ((9/2),(-5/16))}
def r120 : ShearTree.Region := {r110 with lo := (3/128)}
def r121 : ShearTree.Region := {r120 with north := ((9/2),(-5/16))}
def p122 : List ℕ := [5]
noncomputable def a123 := keep p122 a80
def r126 : ShearTree.Region := {r120 with south := ((9/2),(-5/16))}
def p127 : List ℕ := [8,0]
noncomputable def a128 := keep p127 a80
def r138 : ShearTree.Region := {r7 with west := ((113/160),(3/8))}
def r139 : ShearTree.Region := {r138 with hi := (1/64)}
def p140 : List ℕ := [4,2,0,1,0,1,1]
noncomputable def a141 := keep p140 a5
def r142 : ShearTree.Region := {r139 with north := ((9/2),(-3/8))}
def r144 : ShearTree.Region := {r139 with south := ((9/2),(-3/8))}
def p145 : List ℕ := [9]
noncomputable def a146 := keep p145 a141
def r147 : ShearTree.Region := {r144 with east := ((227/320),(5/16))}
def r148 : ShearTree.Region := {r147 with hi := (1/128)}
def p149 : List ℕ := [0,1,4,0]
noncomputable def a150 := keep p149 a146
def r151 : ShearTree.Region := {r148 with north := ((9/2),(-5/16))}
def r153 : ShearTree.Region := {r148 with south := ((9/2),(-5/16))}
def p154 : List ℕ := [1]
noncomputable def a155 := keep p154 a150
def r160 : ShearTree.Region := {r147 with lo := (1/128)}
def p161 : List ℕ := [1,5,0]
noncomputable def a162 := keep p161 a146
def r163 : ShearTree.Region := {r160 with north := ((9/2),(-5/16))}
def r165 : ShearTree.Region := {r160 with south := ((9/2),(-5/16))}
def p166 : List ℕ := [2]
noncomputable def a167 := keep p166 a162
def r173 : ShearTree.Region := {r144 with west := ((227/320),(5/16))}
def r174 : ShearTree.Region := {r173 with hi := (1/128)}
def p175 : List ℕ := [0,1,4,0]
noncomputable def a176 := keep p175 a146
def r177 : ShearTree.Region := {r174 with north := ((9/2),(-5/16))}
def r179 : ShearTree.Region := {r174 with south := ((9/2),(-5/16))}
def p180 : List ℕ := [1]
noncomputable def a181 := keep p180 a176
def r186 : ShearTree.Region := {r173 with lo := (1/128)}
def p187 : List ℕ := [1,5,0]
noncomputable def a188 := keep p187 a146
def r189 : ShearTree.Region := {r186 with north := ((9/2),(-5/16))}
def r191 : ShearTree.Region := {r186 with south := ((9/2),(-5/16))}
def p192 : List ℕ := [2]
noncomputable def a193 := keep p192 a188
def r203 : ShearTree.Region := {r138 with lo := (1/64)}
def p204 : List ℕ := [1,2,2,0,2]
noncomputable def a205 := keep p204 a5
def r206 : ShearTree.Region := {r203 with north := ((9/2),(-3/8))}
def r208 : ShearTree.Region := {r203 with south := ((9/2),(-3/8))}
def p209 : List ℕ := [6,1]
noncomputable def a210 := keep p209 a205
def r211 : ShearTree.Region := {r208 with east := ((227/320),(5/16))}
def r212 : ShearTree.Region := {r211 with hi := (3/128)}
def p213 : List ℕ := [8,0]
noncomputable def a214 := keep p213 a210
def r215 : ShearTree.Region := {r212 with north := ((9/2),(-5/16))}
def r217 : ShearTree.Region := {r212 with south := ((9/2),(-5/16))}
def r221 : ShearTree.Region := {r211 with lo := (3/128)}
def r222 : ShearTree.Region := {r221 with north := ((9/2),(-5/16))}
def p223 : List ℕ := [5]
noncomputable def a224 := keep p223 a210
def r227 : ShearTree.Region := {r221 with south := ((9/2),(-5/16))}
def p228 : List ℕ := [8,0]
noncomputable def a229 := keep p228 a210
def r234 : ShearTree.Region := {r208 with west := ((227/320),(5/16))}
def r235 : ShearTree.Region := {r234 with hi := (3/128)}
def p236 : List ℕ := [8,0]
noncomputable def a237 := keep p236 a210
def r238 : ShearTree.Region := {r235 with north := ((9/2),(-5/16))}
def r240 : ShearTree.Region := {r235 with south := ((9/2),(-5/16))}
def r244 : ShearTree.Region := {r234 with lo := (3/128)}
def r245 : ShearTree.Region := {r244 with north := ((9/2),(-5/16))}
def p246 : List ℕ := [5]
noncomputable def a247 := keep p246 a210
def r250 : ShearTree.Region := {r244 with south := ((9/2),(-5/16))}
def p251 : List ℕ := [8,0]
noncomputable def a252 := keep p251 a210
def r263 : ShearTree.Region := {r6 with south := ((9/2),(-1/4))}
def p264 : List ℕ := [4,3,1,0,1,1]
noncomputable def a265 := keep p264 a5
def r266 : ShearTree.Region := {r263 with east := ((113/160),(3/8))}
def r267 : ShearTree.Region := {r266 with hi := (1/64)}
def p268 : List ℕ := [6,1,0,0]
noncomputable def a269 := keep p268 a265
def r270 : ShearTree.Region := {r267 with north := ((9/2),(-1/8))}
def r271 : ShearTree.Region := {r270 with east := ((45/64),(7/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/128)}
def p273 : List ℕ := [0,2]
noncomputable def a274 := keep p273 a269
def r275 : ShearTree.Region := {r272 with north := ((9/2),(-3/16))}
def r277 : ShearTree.Region := {r272 with south := ((9/2),(-3/16))}
def r281 : ShearTree.Region := {r271 with lo := (1/128)}
def p282 : List ℕ := [0,0,1]
noncomputable def a283 := keep p282 a269
def r284 : ShearTree.Region := {r281 with north := ((9/2),(-3/16))}
def r286 : ShearTree.Region := {r281 with south := ((9/2),(-3/16))}
def r291 : ShearTree.Region := {r270 with west := ((45/64),(7/16))}
def r292 : ShearTree.Region := {r291 with hi := (1/128)}
def p293 : List ℕ := [0,2]
noncomputable def a294 := keep p293 a269
def r295 : ShearTree.Region := {r292 with north := ((9/2),(-3/16))}
def r297 : ShearTree.Region := {r292 with south := ((9/2),(-3/16))}
def r301 : ShearTree.Region := {r291 with lo := (1/128)}
def p302 : List ℕ := [0,0,1]
noncomputable def a303 := keep p302 a269
def r304 : ShearTree.Region := {r301 with north := ((9/2),(-3/16))}
def r306 : ShearTree.Region := {r301 with south := ((9/2),(-3/16))}
def r312 : ShearTree.Region := {r267 with south := ((9/2),(-1/8))}
def p313 : List ℕ := [0,2]
noncomputable def a314 := keep p313 a269
def r319 : ShearTree.Region := {r266 with lo := (1/64)}
def p320 : List ℕ := [1,8]
noncomputable def a321 := keep p320 a265
def r322 : ShearTree.Region := {r319 with north := ((9/2),(-1/8))}
def p323 : List ℕ := [5]
noncomputable def a324 := keep p323 a321
def r325 : ShearTree.Region := {r322 with east := ((45/64),(7/16))}
def r326 : ShearTree.Region := {r325 with hi := (3/128)}
def p327 : List ℕ := [2,3,0]
noncomputable def a328 := keep p327 a324
def r329 : ShearTree.Region := {r326 with north := ((9/2),(-3/16))}
def r331 : ShearTree.Region := {r326 with south := ((9/2),(-3/16))}
def p332 : List ℕ := [0]
noncomputable def a333 := keep p332 a328
def r338 : ShearTree.Region := {r325 with lo := (3/128)}
def p339 : List ℕ := [2,3,0]
noncomputable def a340 := keep p339 a324
def r341 : ShearTree.Region := {r338 with north := ((9/2),(-3/16))}
def r343 : ShearTree.Region := {r338 with south := ((9/2),(-3/16))}
def p344 : List ℕ := [0,1]
noncomputable def a345 := keep p344 a340
def r351 : ShearTree.Region := {r322 with west := ((45/64),(7/16))}
def r352 : ShearTree.Region := {r351 with hi := (3/128)}
def p353 : List ℕ := [2,3,0]
noncomputable def a354 := keep p353 a324
def r355 : ShearTree.Region := {r352 with north := ((9/2),(-3/16))}
def r357 : ShearTree.Region := {r352 with south := ((9/2),(-3/16))}
def p358 : List ℕ := [0]
noncomputable def a359 := keep p358 a354
def r364 : ShearTree.Region := {r351 with lo := (3/128)}
def p365 : List ℕ := [2,3,0]
noncomputable def a366 := keep p365 a324
def r367 : ShearTree.Region := {r364 with north := ((9/2),(-3/16))}
def r369 : ShearTree.Region := {r364 with south := ((9/2),(-3/16))}
def p370 : List ℕ := [0,1]
noncomputable def a371 := keep p370 a366
def r379 : ShearTree.Region := {r319 with south := ((9/2),(-1/8))}
def p380 : List ℕ := [0,1,4,0]
noncomputable def a381 := keep p380 a321
def r387 : ShearTree.Region := {r263 with west := ((113/160),(3/8))}
def r388 : ShearTree.Region := {r387 with hi := (1/64)}
def p389 : List ℕ := [6,1,0,0]
noncomputable def a390 := keep p389 a265
def r391 : ShearTree.Region := {r388 with north := ((9/2),(-1/8))}
def r392 : ShearTree.Region := {r391 with east := ((227/320),(5/16))}
def r393 : ShearTree.Region := {r392 with hi := (1/128)}
def p394 : List ℕ := [0,1,0]
noncomputable def a395 := keep p394 a390
def r396 : ShearTree.Region := {r393 with north := ((9/2),(-3/16))}
def r398 : ShearTree.Region := {r393 with south := ((9/2),(-3/16))}
def r402 : ShearTree.Region := {r392 with lo := (1/128)}
def p403 : List ℕ := [0,0,1]
noncomputable def a404 := keep p403 a390
def r405 : ShearTree.Region := {r402 with north := ((9/2),(-3/16))}
def r407 : ShearTree.Region := {r402 with south := ((9/2),(-3/16))}
def r412 : ShearTree.Region := {r391 with west := ((227/320),(5/16))}
def r413 : ShearTree.Region := {r412 with hi := (1/128)}
def p414 : List ℕ := [0,1,0]
noncomputable def a415 := keep p414 a390
def r416 : ShearTree.Region := {r413 with north := ((9/2),(-3/16))}
def r418 : ShearTree.Region := {r413 with south := ((9/2),(-3/16))}
def r422 : ShearTree.Region := {r412 with lo := (1/128)}
def p423 : List ℕ := [0,0,1]
noncomputable def a424 := keep p423 a390
def r425 : ShearTree.Region := {r422 with north := ((9/2),(-3/16))}
def r427 : ShearTree.Region := {r422 with south := ((9/2),(-3/16))}
def r433 : ShearTree.Region := {r388 with south := ((9/2),(-1/8))}
def p434 : List ℕ := [0,2]
noncomputable def a435 := keep p434 a390
def r440 : ShearTree.Region := {r387 with lo := (1/64)}
def p441 : List ℕ := [1,8]
noncomputable def a442 := keep p441 a265
def r443 : ShearTree.Region := {r440 with north := ((9/2),(-1/8))}
def p444 : List ℕ := [5]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with east := ((227/320),(5/16))}
def r447 : ShearTree.Region := {r446 with hi := (3/128)}
def p448 : List ℕ := [2,3,0]
noncomputable def a449 := keep p448 a445
def r450 : ShearTree.Region := {r447 with north := ((9/2),(-3/16))}
def r452 : ShearTree.Region := {r447 with south := ((9/2),(-3/16))}
def p453 : List ℕ := [0]
noncomputable def a454 := keep p453 a449
def r459 : ShearTree.Region := {r446 with lo := (3/128)}
def p460 : List ℕ := [2,3,0]
noncomputable def a461 := keep p460 a445
def r462 : ShearTree.Region := {r459 with north := ((9/2),(-3/16))}
def r464 : ShearTree.Region := {r459 with south := ((9/2),(-3/16))}
def p465 : List ℕ := [0,1]
noncomputable def a466 := keep p465 a461
def r472 : ShearTree.Region := {r443 with west := ((227/320),(5/16))}
def r473 : ShearTree.Region := {r472 with hi := (3/128)}
def p474 : List ℕ := [2,3,0]
noncomputable def a475 := keep p474 a445
def r476 : ShearTree.Region := {r473 with north := ((9/2),(-3/16))}
def r478 : ShearTree.Region := {r473 with south := ((9/2),(-3/16))}
def p479 : List ℕ := [0]
noncomputable def a480 := keep p479 a475
def r485 : ShearTree.Region := {r472 with lo := (3/128)}
def p486 : List ℕ := [2,3,0]
noncomputable def a487 := keep p486 a445
def r488 : ShearTree.Region := {r485 with north := ((9/2),(-3/16))}
def r490 : ShearTree.Region := {r485 with south := ((9/2),(-3/16))}
def p491 : List ℕ := [0,1,0]
noncomputable def a492 := keep p491 a487
def r500 : ShearTree.Region := {r440 with south := ((9/2),(-1/8))}
def p501 : List ℕ := [0,1,4,0]
noncomputable def a502 := keep p501 a442
def r511 : ShearTree.Region := {r3 with west := ((57/80),(1/4))}
def p512 : List ℕ := [4]
noncomputable def a513 := keep p512 a5
def r514 : ShearTree.Region := {r511 with north := ((9/2),(-1/4))}
def r515 : ShearTree.Region := {r514 with east := ((23/32),(1/8))}
def r516 : ShearTree.Region := {r515 with hi := (1/64)}
def p517 : List ℕ := [6,0,1,0,1,1]
noncomputable def a518 := keep p517 a513
def r519 : ShearTree.Region := {r516 with north := ((9/2),(-3/8))}
def r521 : ShearTree.Region := {r516 with south := ((9/2),(-3/8))}
def p522 : List ℕ := [9]
noncomputable def a523 := keep p522 a518
def r524 : ShearTree.Region := {r521 with east := ((229/320),(3/16))}
def r525 : ShearTree.Region := {r524 with hi := (1/128)}
def p526 : List ℕ := [0,1,4,0]
noncomputable def a527 := keep p526 a523
def r528 : ShearTree.Region := {r525 with north := ((9/2),(-5/16))}
def r530 : ShearTree.Region := {r525 with south := ((9/2),(-5/16))}
def p531 : List ℕ := [1]
noncomputable def a532 := keep p531 a527
def r537 : ShearTree.Region := {r524 with lo := (1/128)}
def p538 : List ℕ := [1,5,0]
noncomputable def a539 := keep p538 a523
def r540 : ShearTree.Region := {r537 with north := ((9/2),(-5/16))}
def r542 : ShearTree.Region := {r537 with south := ((9/2),(-5/16))}
def p543 : List ℕ := [2]
noncomputable def a544 := keep p543 a539
def r550 : ShearTree.Region := {r521 with west := ((229/320),(3/16))}
def r551 : ShearTree.Region := {r550 with hi := (1/128)}
def p552 : List ℕ := [0,1,4,0]
noncomputable def a553 := keep p552 a523
def r554 : ShearTree.Region := {r551 with north := ((9/2),(-5/16))}
def r556 : ShearTree.Region := {r551 with south := ((9/2),(-5/16))}
def p557 : List ℕ := [1]
noncomputable def a558 := keep p557 a553
def r559 : ShearTree.Region := {r556 with east := ((459/640),(5/32))}
def r560 : ShearTree.Region := {r559 with hi := (1/256)}
def r561 : ShearTree.Region := {r560 with north := ((9/2),(-9/32))}
def r563 : ShearTree.Region := {r560 with south := ((9/2),(-9/32))}
def r566 : ShearTree.Region := {r559 with lo := (1/256)}
def p567 : List ℕ := [0]
noncomputable def a568 := keep p567 a558
def r572 : ShearTree.Region := {r556 with west := ((459/640),(5/32))}
def r573 : ShearTree.Region := {r572 with hi := (1/256)}
def r574 : ShearTree.Region := {r573 with north := ((9/2),(-9/32))}
def r576 : ShearTree.Region := {r573 with south := ((9/2),(-9/32))}
def r579 : ShearTree.Region := {r572 with lo := (1/256)}
def p580 : List ℕ := [0]
noncomputable def a581 := keep p580 a558
def r582 : ShearTree.Region := {r579 with north := ((9/2),(-9/32))}
def r584 : ShearTree.Region := {r579 with south := ((9/2),(-9/32))}
def r593 : ShearTree.Region := {r550 with lo := (1/128)}
def p594 : List ℕ := [1,5,0]
noncomputable def a595 := keep p594 a523
def r596 : ShearTree.Region := {r593 with north := ((9/2),(-5/16))}
def p597 : List ℕ := [1]
noncomputable def a598 := keep p597 a595
def r601 : ShearTree.Region := {r593 with south := ((9/2),(-5/16))}
def p602 : List ℕ := [2]
noncomputable def a603 := keep p602 a595
def r604 : ShearTree.Region := {r601 with east := ((459/640),(5/32))}
def r606 : ShearTree.Region := {r601 with west := ((459/640),(5/32))}
def r607 : ShearTree.Region := {r606 with hi := (3/256)}
def p608 : List ℕ := [0,0]
noncomputable def a609 := keep p608 a603
def r610 : ShearTree.Region := {r607 with north := ((9/2),(-9/32))}
def r612 : ShearTree.Region := {r607 with south := ((9/2),(-9/32))}
def r616 : ShearTree.Region := {r606 with lo := (3/256)}
def p617 : List ℕ := [1]
noncomputable def a618 := keep p617 a603
def r619 : ShearTree.Region := {r616 with north := ((9/2),(-9/32))}
def r621 : ShearTree.Region := {r616 with south := ((9/2),(-9/32))}
def p622 : List ℕ := [0]
noncomputable def a623 := keep p622 a618
def r638 : ShearTree.Region := {r515 with lo := (1/64)}
def p639 : List ℕ := [1,4,0,2]
noncomputable def a640 := keep p639 a513
def r641 : ShearTree.Region := {r638 with north := ((9/2),(-3/8))}
def r643 : ShearTree.Region := {r638 with south := ((9/2),(-3/8))}
def p644 : List ℕ := [6,1]
noncomputable def a645 := keep p644 a640
def r646 : ShearTree.Region := {r643 with east := ((229/320),(3/16))}
def r647 : ShearTree.Region := {r646 with hi := (3/128)}
def p648 : List ℕ := [8,0]
noncomputable def a649 := keep p648 a645
def r650 : ShearTree.Region := {r647 with north := ((9/2),(-5/16))}
def r652 : ShearTree.Region := {r647 with south := ((9/2),(-5/16))}
def r656 : ShearTree.Region := {r646 with lo := (3/128)}
def r657 : ShearTree.Region := {r656 with north := ((9/2),(-5/16))}
def p658 : List ℕ := [1,3]
noncomputable def a659 := keep p658 a645
def r662 : ShearTree.Region := {r656 with south := ((9/2),(-5/16))}
def p663 : List ℕ := [8,0]
noncomputable def a664 := keep p663 a645
def r669 : ShearTree.Region := {r643 with west := ((229/320),(3/16))}
def r670 : ShearTree.Region := {r669 with hi := (3/128)}
def p671 : List ℕ := [8,0]
noncomputable def a672 := keep p671 a645
def r673 : ShearTree.Region := {r670 with north := ((9/2),(-5/16))}
def p674 : List ℕ := [1]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with south := ((9/2),(-5/16))}
def r679 : ShearTree.Region := {r678 with east := ((459/640),(5/32))}
def r681 : ShearTree.Region := {r678 with west := ((459/640),(5/32))}
def r682 : ShearTree.Region := {r681 with hi := (5/256)}
def p683 : List ℕ := [1,0,3,0]
noncomputable def a684 := keep p683 a672
def r685 : ShearTree.Region := {r682 with north := ((9/2),(-9/32))}
def r687 : ShearTree.Region := {r682 with south := ((9/2),(-9/32))}
def r691 : ShearTree.Region := {r681 with lo := (5/256)}
def p692 : List ℕ := [1,0,3,0]
noncomputable def a693 := keep p692 a672
def r694 : ShearTree.Region := {r691 with north := ((9/2),(-9/32))}
def r696 : ShearTree.Region := {r691 with south := ((9/2),(-9/32))}
def r704 : ShearTree.Region := {r669 with lo := (3/128)}
def r705 : ShearTree.Region := {r704 with north := ((9/2),(-5/16))}
def p706 : List ℕ := [1,3]
noncomputable def a707 := keep p706 a645
def r710 : ShearTree.Region := {r704 with south := ((9/2),(-5/16))}
def p711 : List ℕ := [8,0]
noncomputable def a712 := keep p711 a645
def r722 : ShearTree.Region := {r514 with west := ((23/32),(1/8))}
def p723 : List ℕ := [6]
noncomputable def a724 := keep p723 a513
def r725 : ShearTree.Region := {r722 with hi := (1/64)}
def p726 : List ℕ := [6,1,0,1,1]
noncomputable def a727 := keep p726 a724
def r728 : ShearTree.Region := {r725 with north := ((9/2),(-3/8))}
def r730 : ShearTree.Region := {r725 with south := ((9/2),(-3/8))}
def p731 : List ℕ := [9]
noncomputable def a732 := keep p731 a727
def r733 : ShearTree.Region := {r730 with east := ((231/320),(1/16))}
def r734 : ShearTree.Region := {r733 with hi := (1/128)}
def p735 : List ℕ := [0,1,4,0]
noncomputable def a736 := keep p735 a732
def r737 : ShearTree.Region := {r734 with north := ((9/2),(-5/16))}
def r739 : ShearTree.Region := {r734 with south := ((9/2),(-5/16))}
def p740 : List ℕ := [1]
noncomputable def a741 := keep p740 a736
def r742 : ShearTree.Region := {r739 with east := ((461/640),(3/32))}
def r743 : ShearTree.Region := {r742 with hi := (1/256)}
def r744 : ShearTree.Region := {r743 with north := ((9/2),(-9/32))}
def r746 : ShearTree.Region := {r743 with south := ((9/2),(-9/32))}
def r749 : ShearTree.Region := {r742 with lo := (1/256)}
def p750 : List ℕ := [0]
noncomputable def a751 := keep p750 a741
def r752 : ShearTree.Region := {r749 with north := ((9/2),(-9/32))}
def r754 : ShearTree.Region := {r749 with south := ((9/2),(-9/32))}
def r759 : ShearTree.Region := {r739 with west := ((461/640),(3/32))}
def r760 : ShearTree.Region := {r759 with hi := (1/256)}
def r761 : ShearTree.Region := {r760 with north := ((9/2),(-9/32))}
def r763 : ShearTree.Region := {r760 with south := ((9/2),(-9/32))}
def r766 : ShearTree.Region := {r759 with lo := (1/256)}
def p767 : List ℕ := [0]
noncomputable def a768 := keep p767 a741
def r769 : ShearTree.Region := {r766 with north := ((9/2),(-9/32))}
def r771 : ShearTree.Region := {r766 with south := ((9/2),(-9/32))}
def r780 : ShearTree.Region := {r733 with lo := (1/128)}
def p781 : List ℕ := [1,5,0]
noncomputable def a782 := keep p781 a732
def r783 : ShearTree.Region := {r780 with north := ((9/2),(-5/16))}
def p784 : List ℕ := [1]
noncomputable def a785 := keep p784 a782
def r788 : ShearTree.Region := {r780 with south := ((9/2),(-5/16))}
def r789 : ShearTree.Region := {r788 with east := ((461/640),(3/32))}
def p790 : List ℕ := [2]
noncomputable def a791 := keep p790 a782
def r792 : ShearTree.Region := {r789 with hi := (3/256)}
def p793 : List ℕ := [0,0]
noncomputable def a794 := keep p793 a791
def r795 : ShearTree.Region := {r792 with north := ((9/2),(-9/32))}
def r797 : ShearTree.Region := {r792 with south := ((9/2),(-9/32))}
def r801 : ShearTree.Region := {r789 with lo := (3/256)}
def p802 : List ℕ := [1]
noncomputable def a803 := keep p802 a791
def r804 : ShearTree.Region := {r801 with north := ((9/2),(-9/32))}
def r806 : ShearTree.Region := {r801 with south := ((9/2),(-9/32))}
def p807 : List ℕ := [0]
noncomputable def a808 := keep p807 a803
def r815 : ShearTree.Region := {r788 with west := ((461/640),(3/32))}
def r816 : ShearTree.Region := {r815 with hi := (3/256)}
def p817 : List ℕ := [0,0,0]
noncomputable def a818 := keep p817 a782
def r819 : ShearTree.Region := {r816 with north := ((9/2),(-9/32))}
def r821 : ShearTree.Region := {r816 with south := ((9/2),(-9/32))}
def r825 : ShearTree.Region := {r815 with lo := (3/256)}
def p826 : List ℕ := [1,0]
noncomputable def a827 := keep p826 a782
def r828 : ShearTree.Region := {r825 with north := ((9/2),(-9/32))}
def r830 : ShearTree.Region := {r825 with south := ((9/2),(-9/32))}
def p831 : List ℕ := [0]
noncomputable def a832 := keep p831 a827
def r842 : ShearTree.Region := {r730 with west := ((231/320),(1/16))}
def r843 : ShearTree.Region := {r842 with hi := (1/128)}
def p844 : List ℕ := [0,1,4,0]
noncomputable def a845 := keep p844 a732
def r846 : ShearTree.Region := {r843 with north := ((9/2),(-5/16))}
def r848 : ShearTree.Region := {r843 with south := ((9/2),(-5/16))}
def p849 : List ℕ := [1]
noncomputable def a850 := keep p849 a845
def r851 : ShearTree.Region := {r848 with east := ((463/640),(1/32))}
def r852 : ShearTree.Region := {r851 with hi := (1/256)}
def r853 : ShearTree.Region := {r852 with north := ((9/2),(-9/32))}
def r855 : ShearTree.Region := {r852 with south := ((9/2),(-9/32))}
def r858 : ShearTree.Region := {r851 with lo := (1/256)}
def p859 : List ℕ := [0]
noncomputable def a860 := keep p859 a850
def r861 : ShearTree.Region := {r858 with north := ((9/2),(-9/32))}
def r863 : ShearTree.Region := {r858 with south := ((9/2),(-9/32))}
def r868 : ShearTree.Region := {r848 with west := ((463/640),(1/32))}
def r869 : ShearTree.Region := {r868 with hi := (1/256)}
def r870 : ShearTree.Region := {r869 with north := ((9/2),(-9/32))}
def r872 : ShearTree.Region := {r869 with south := ((9/2),(-9/32))}
def r875 : ShearTree.Region := {r868 with lo := (1/256)}
def p876 : List ℕ := [0]
noncomputable def a877 := keep p876 a850
def r885 : ShearTree.Region := {r842 with lo := (1/128)}
def p886 : List ℕ := [1,5,0]
noncomputable def a887 := keep p886 a732
def r888 : ShearTree.Region := {r885 with north := ((9/2),(-5/16))}
def p889 : List ℕ := [1]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with south := ((9/2),(-5/16))}
def r894 : ShearTree.Region := {r893 with east := ((463/640),(1/32))}
def r895 : ShearTree.Region := {r894 with hi := (3/256)}
def p896 : List ℕ := [0,0,0]
noncomputable def a897 := keep p896 a887
def r898 : ShearTree.Region := {r895 with north := ((9/2),(-9/32))}
def r900 : ShearTree.Region := {r895 with south := ((9/2),(-9/32))}
def r904 : ShearTree.Region := {r894 with lo := (3/256)}
def p905 : List ℕ := [1,0]
noncomputable def a906 := keep p905 a887
def r910 : ShearTree.Region := {r893 with west := ((463/640),(1/32))}
def r920 : ShearTree.Region := {r722 with lo := (1/64)}
def p921 : List ℕ := [1,4,2]
noncomputable def a922 := keep p921 a724
def r923 : ShearTree.Region := {r920 with north := ((9/2),(-3/8))}
def r925 : ShearTree.Region := {r920 with south := ((9/2),(-3/8))}
def p926 : List ℕ := [6,1]
noncomputable def a927 := keep p926 a922
def r928 : ShearTree.Region := {r925 with east := ((231/320),(1/16))}
def r929 : ShearTree.Region := {r928 with hi := (3/128)}
def p930 : List ℕ := [8,0]
noncomputable def a931 := keep p930 a927
def r932 : ShearTree.Region := {r929 with north := ((9/2),(-5/16))}
def p933 : List ℕ := [1]
noncomputable def a934 := keep p933 a931
def r937 : ShearTree.Region := {r929 with south := ((9/2),(-5/16))}
def r938 : ShearTree.Region := {r937 with east := ((461/640),(3/32))}
def r939 : ShearTree.Region := {r938 with hi := (5/256)}
def p940 : List ℕ := [1,0,3,0]
noncomputable def a941 := keep p940 a931
def r942 : ShearTree.Region := {r939 with north := ((9/2),(-9/32))}
def r944 : ShearTree.Region := {r939 with south := ((9/2),(-9/32))}
def r948 : ShearTree.Region := {r938 with lo := (5/256)}
def p949 : List ℕ := [1,0,3,0]
noncomputable def a950 := keep p949 a931
def r951 : ShearTree.Region := {r948 with north := ((9/2),(-9/32))}
def r953 : ShearTree.Region := {r948 with south := ((9/2),(-9/32))}
def r958 : ShearTree.Region := {r937 with west := ((461/640),(3/32))}
def r959 : ShearTree.Region := {r958 with hi := (5/256)}
def p960 : List ℕ := [1,0,3,0]
noncomputable def a961 := keep p960 a931
def r962 : ShearTree.Region := {r959 with north := ((9/2),(-9/32))}
def r964 : ShearTree.Region := {r959 with south := ((9/2),(-9/32))}
def r968 : ShearTree.Region := {r958 with lo := (5/256)}
def p969 : List ℕ := [1,0,3,0]
noncomputable def a970 := keep p969 a931
def r977 : ShearTree.Region := {r928 with lo := (3/128)}
def r978 : ShearTree.Region := {r977 with north := ((9/2),(-5/16))}
def p979 : List ℕ := [1,3]
noncomputable def a980 := keep p979 a927
def r983 : ShearTree.Region := {r977 with south := ((9/2),(-5/16))}
def p984 : List ℕ := [8,0]
noncomputable def a985 := keep p984 a927
def r990 : ShearTree.Region := {r925 with west := ((231/320),(1/16))}
def r991 : ShearTree.Region := {r990 with hi := (3/128)}
def p992 : List ℕ := [8,0]
noncomputable def a993 := keep p992 a927
def r994 : ShearTree.Region := {r991 with north := ((9/2),(-5/16))}
def p995 : List ℕ := [1]
noncomputable def a996 := keep p995 a993
def r999 : ShearTree.Region := {r991 with south := ((9/2),(-5/16))}
def r1003 : ShearTree.Region := {r990 with lo := (3/128)}
def r1013 : ShearTree.Region := {r511 with south := ((9/2),(-1/4))}
def p1014 : List ℕ := [7,1,0,1,1]
noncomputable def a1015 := keep p1014 a513
def r1016 : ShearTree.Region := {r1013 with east := ((23/32),(1/8))}
def r1017 : ShearTree.Region := {r1016 with hi := (1/64)}
def p1018 : List ℕ := [6,1,0,0]
noncomputable def a1019 := keep p1018 a1015
def r1020 : ShearTree.Region := {r1017 with north := ((9/2),(-1/8))}
def r1021 : ShearTree.Region := {r1020 with east := ((229/320),(3/16))}
def r1022 : ShearTree.Region := {r1021 with hi := (1/128)}
def p1023 : List ℕ := [0,1,0]
noncomputable def a1024 := keep p1023 a1019
def r1025 : ShearTree.Region := {r1022 with north := ((9/2),(-3/16))}
def r1027 : ShearTree.Region := {r1022 with south := ((9/2),(-3/16))}
def r1031 : ShearTree.Region := {r1021 with lo := (1/128)}
def p1032 : List ℕ := [0,0,1]
noncomputable def a1033 := keep p1032 a1019
def r1034 : ShearTree.Region := {r1031 with north := ((9/2),(-3/16))}
def r1036 : ShearTree.Region := {r1031 with south := ((9/2),(-3/16))}
def r1041 : ShearTree.Region := {r1020 with west := ((229/320),(3/16))}
def r1042 : ShearTree.Region := {r1041 with hi := (1/128)}
def p1043 : List ℕ := [0,1,0]
noncomputable def a1044 := keep p1043 a1019
def r1045 : ShearTree.Region := {r1042 with north := ((9/2),(-3/16))}
def r1047 : ShearTree.Region := {r1042 with south := ((9/2),(-3/16))}
def r1051 : ShearTree.Region := {r1041 with lo := (1/128)}
def p1052 : List ℕ := [0,0,1]
noncomputable def a1053 := keep p1052 a1019
def r1054 : ShearTree.Region := {r1051 with north := ((9/2),(-3/16))}
def r1056 : ShearTree.Region := {r1051 with south := ((9/2),(-3/16))}
def r1062 : ShearTree.Region := {r1017 with south := ((9/2),(-1/8))}
def p1063 : List ℕ := [0,2]
noncomputable def a1064 := keep p1063 a1019
def r1069 : ShearTree.Region := {r1016 with lo := (1/64)}
def p1070 : List ℕ := [1,4,3]
noncomputable def a1071 := keep p1070 a1015
def r1072 : ShearTree.Region := {r1069 with north := ((9/2),(-1/8))}
def r1073 : ShearTree.Region := {r1072 with east := ((229/320),(3/16))}
def r1074 : ShearTree.Region := {r1073 with hi := (3/128)}
def p1075 : List ℕ := [2,3,0]
noncomputable def a1076 := keep p1075 a1071
def r1077 : ShearTree.Region := {r1074 with north := ((9/2),(-3/16))}
def r1079 : ShearTree.Region := {r1074 with south := ((9/2),(-3/16))}
def p1080 : List ℕ := [0]
noncomputable def a1081 := keep p1080 a1076
def r1086 : ShearTree.Region := {r1073 with lo := (3/128)}
def p1087 : List ℕ := [2,3,0]
noncomputable def a1088 := keep p1087 a1071
def r1089 : ShearTree.Region := {r1086 with north := ((9/2),(-3/16))}
def r1091 : ShearTree.Region := {r1086 with south := ((9/2),(-3/16))}
def p1092 : List ℕ := [0,1,0]
noncomputable def a1093 := keep p1092 a1088
def r1099 : ShearTree.Region := {r1072 with west := ((229/320),(3/16))}
def r1100 : ShearTree.Region := {r1099 with hi := (3/128)}
def p1101 : List ℕ := [2,3,0]
noncomputable def a1102 := keep p1101 a1071
def r1103 : ShearTree.Region := {r1100 with north := ((9/2),(-3/16))}
def r1105 : ShearTree.Region := {r1100 with south := ((9/2),(-3/16))}
def p1106 : List ℕ := [0]
noncomputable def a1107 := keep p1106 a1102
def r1112 : ShearTree.Region := {r1099 with lo := (3/128)}
def p1113 : List ℕ := [2,3,0]
noncomputable def a1114 := keep p1113 a1071
def r1115 : ShearTree.Region := {r1112 with north := ((9/2),(-3/16))}
def r1117 : ShearTree.Region := {r1112 with south := ((9/2),(-3/16))}
def p1118 : List ℕ := [0,1,0]
noncomputable def a1119 := keep p1118 a1114
def r1126 : ShearTree.Region := {r1069 with south := ((9/2),(-1/8))}
def p1127 : List ℕ := [0,1,3,0]
noncomputable def a1128 := keep p1127 a1071
def r1134 : ShearTree.Region := {r1013 with west := ((23/32),(1/8))}
def p1135 : List ℕ := [6]
noncomputable def a1136 := keep p1135 a1015
def r1137 : ShearTree.Region := {r1134 with hi := (1/64)}
def p1138 : List ℕ := [7,0,0]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with north := ((9/2),(-1/8))}
def r1141 : ShearTree.Region := {r1140 with east := ((231/320),(1/16))}
def r1142 : ShearTree.Region := {r1141 with hi := (1/128)}
def p1143 : List ℕ := [0,1,0]
noncomputable def a1144 := keep p1143 a1139
def r1145 : ShearTree.Region := {r1142 with north := ((9/2),(-3/16))}
def r1147 : ShearTree.Region := {r1142 with south := ((9/2),(-3/16))}
def r1151 : ShearTree.Region := {r1141 with lo := (1/128)}
def p1152 : List ℕ := [0,0,1]
noncomputable def a1153 := keep p1152 a1139
def r1154 : ShearTree.Region := {r1151 with north := ((9/2),(-3/16))}
def r1156 : ShearTree.Region := {r1151 with south := ((9/2),(-3/16))}
def r1161 : ShearTree.Region := {r1140 with west := ((231/320),(1/16))}
def r1162 : ShearTree.Region := {r1161 with hi := (1/128)}
def p1163 : List ℕ := [0,1,0]
noncomputable def a1164 := keep p1163 a1139
def r1165 : ShearTree.Region := {r1162 with north := ((9/2),(-3/16))}
def r1167 : ShearTree.Region := {r1162 with south := ((9/2),(-3/16))}
def r1171 : ShearTree.Region := {r1161 with lo := (1/128)}
def p1172 : List ℕ := [0,0,1]
noncomputable def a1173 := keep p1172 a1139
def r1174 : ShearTree.Region := {r1171 with north := ((9/2),(-3/16))}
def r1176 : ShearTree.Region := {r1171 with south := ((9/2),(-3/16))}
def r1182 : ShearTree.Region := {r1137 with south := ((9/2),(-1/8))}
def p1183 : List ℕ := [0,2]
noncomputable def a1184 := keep p1183 a1139
def r1189 : ShearTree.Region := {r1134 with lo := (1/64)}
def p1190 : List ℕ := [1,7]
noncomputable def a1191 := keep p1190 a1136
def r1192 : ShearTree.Region := {r1189 with north := ((9/2),(-1/8))}
def r1193 : ShearTree.Region := {r1192 with east := ((231/320),(1/16))}
def r1194 : ShearTree.Region := {r1193 with hi := (3/128)}
def p1195 : List ℕ := [2,3,0]
noncomputable def a1196 := keep p1195 a1191
def r1197 : ShearTree.Region := {r1194 with north := ((9/2),(-3/16))}
def r1199 : ShearTree.Region := {r1194 with south := ((9/2),(-3/16))}
def p1200 : List ℕ := [0]
noncomputable def a1201 := keep p1200 a1196
def r1206 : ShearTree.Region := {r1193 with lo := (3/128)}
def p1207 : List ℕ := [2,3,0]
noncomputable def a1208 := keep p1207 a1191
def r1209 : ShearTree.Region := {r1206 with north := ((9/2),(-3/16))}
def r1211 : ShearTree.Region := {r1206 with south := ((9/2),(-3/16))}
def p1212 : List ℕ := [0,1,0]
noncomputable def a1213 := keep p1212 a1208
def r1219 : ShearTree.Region := {r1192 with west := ((231/320),(1/16))}
def r1220 : ShearTree.Region := {r1219 with hi := (3/128)}
def p1221 : List ℕ := [2,3,0]
noncomputable def a1222 := keep p1221 a1191
def r1223 : ShearTree.Region := {r1220 with north := ((9/2),(-3/16))}
def r1225 : ShearTree.Region := {r1220 with south := ((9/2),(-3/16))}
def p1226 : List ℕ := [0]
noncomputable def a1227 := keep p1226 a1222
def r1232 : ShearTree.Region := {r1219 with lo := (3/128)}
def p1233 : List ℕ := [2,3,0]
noncomputable def a1234 := keep p1233 a1191
def r1235 : ShearTree.Region := {r1232 with north := ((9/2),(-3/16))}
def r1237 : ShearTree.Region := {r1232 with south := ((9/2),(-3/16))}
def p1238 : List ℕ := [0,1,0]
noncomputable def a1239 := keep p1238 a1234
def r1246 : ShearTree.Region := {r1189 with south := ((9/2),(-1/8))}
def p1247 : List ℕ := [0,1,3,0]
noncomputable def a1248 := keep p1247 a1191
def r1261 : ShearTree.Region := {r0 with west := ((29/40),(0/1))}
def p1262 : List ℕ := [5,2]
noncomputable def a1263 := keep p1262 a2
def r1264 : ShearTree.Region := {r1261 with east := ((59/80),(-1/4))}
def r1265 : ShearTree.Region := {r1264 with north := ((9/2),(-1/4))}
def r1266 : ShearTree.Region := {r1265 with east := ((117/160),(-1/8))}
def p1267 : List ℕ := [1]
noncomputable def a1268 := keep p1267 a1263
def r1269 : ShearTree.Region := {r1266 with hi := (1/64)}
def p1270 : List ℕ := [6,1,0,1,1]
noncomputable def a1271 := keep p1270 a1268
def r1272 : ShearTree.Region := {r1269 with north := ((9/2),(-3/8))}
def r1274 : ShearTree.Region := {r1269 with south := ((9/2),(-3/8))}
def p1275 : List ℕ := [9]
noncomputable def a1276 := keep p1275 a1271
def r1277 : ShearTree.Region := {r1274 with east := ((233/320),(-1/16))}
def r1278 : ShearTree.Region := {r1277 with hi := (1/128)}
def p1279 : List ℕ := [0,1,4,0]
noncomputable def a1280 := keep p1279 a1276
def r1281 : ShearTree.Region := {r1278 with north := ((9/2),(-5/16))}
def r1283 : ShearTree.Region := {r1278 with south := ((9/2),(-5/16))}
def p1284 : List ℕ := [1]
noncomputable def a1285 := keep p1284 a1280
def r1290 : ShearTree.Region := {r1277 with lo := (1/128)}
def p1291 : List ℕ := [1,5,0]
noncomputable def a1292 := keep p1291 a1276
def r1293 : ShearTree.Region := {r1290 with north := ((9/2),(-5/16))}
def p1294 : List ℕ := [1]
noncomputable def a1295 := keep p1294 a1292
def r1298 : ShearTree.Region := {r1290 with south := ((9/2),(-5/16))}
def r1303 : ShearTree.Region := {r1274 with west := ((233/320),(-1/16))}
def r1304 : ShearTree.Region := {r1303 with hi := (1/128)}
def p1305 : List ℕ := [0,1,4,0]
noncomputable def a1306 := keep p1305 a1276
def r1307 : ShearTree.Region := {r1304 with north := ((9/2),(-5/16))}
def r1309 : ShearTree.Region := {r1304 with south := ((9/2),(-5/16))}
def p1310 : List ℕ := [1]
noncomputable def a1311 := keep p1310 a1306
def r1316 : ShearTree.Region := {r1303 with lo := (1/128)}
def p1317 : List ℕ := [1,5,0]
noncomputable def a1318 := keep p1317 a1276
def r1326 : ShearTree.Region := {r1266 with lo := (1/64)}
def p1327 : List ℕ := [1,4]
noncomputable def a1328 := keep p1327 a1268
def r1329 : ShearTree.Region := {r1326 with north := ((9/2),(-3/8))}
def r1331 : ShearTree.Region := {r1326 with south := ((9/2),(-3/8))}
def p1332 : List ℕ := [6,0,1]
noncomputable def a1333 := keep p1332 a1328
def r1340 : ShearTree.Region := {r1265 with west := ((117/160),(-1/8))}
def p1341 : List ℕ := [7]
noncomputable def a1342 := keep p1341 a1263
def r1343 : ShearTree.Region := {r1340 with hi := (1/64)}
def p1344 : List ℕ := [8,0,1,1]
noncomputable def a1345 := keep p1344 a1342
def r1348 : ShearTree.Region := {r1340 with lo := (1/64)}
def p1349 : List ℕ := [1,0]
noncomputable def a1350 := keep p1349 a1342
def r1356 : ShearTree.Region := {r1264 with south := ((9/2),(-1/4))}
def p1357 : List ℕ := [7,1,0,1,1]
noncomputable def a1358 := keep p1357 a1263
def r1359 : ShearTree.Region := {r1356 with east := ((117/160),(-1/8))}
def p1360 : List ℕ := [1]
noncomputable def a1361 := keep p1360 a1358
def r1362 : ShearTree.Region := {r1359 with hi := (1/64)}
def p1363 : List ℕ := [7,0,0]
noncomputable def a1364 := keep p1363 a1361
def r1365 : ShearTree.Region := {r1362 with north := ((9/2),(-1/8))}
def r1366 : ShearTree.Region := {r1365 with east := ((233/320),(-1/16))}
def r1367 : ShearTree.Region := {r1366 with hi := (1/128)}
def p1368 : List ℕ := [0,1,0]
noncomputable def a1369 := keep p1368 a1364
def r1370 : ShearTree.Region := {r1367 with north := ((9/2),(-3/16))}
def r1372 : ShearTree.Region := {r1367 with south := ((9/2),(-3/16))}
def r1376 : ShearTree.Region := {r1366 with lo := (1/128)}
def p1377 : List ℕ := [0,0,1]
noncomputable def a1378 := keep p1377 a1364
def r1379 : ShearTree.Region := {r1376 with north := ((9/2),(-3/16))}
def r1381 : ShearTree.Region := {r1376 with south := ((9/2),(-3/16))}
def r1386 : ShearTree.Region := {r1365 with west := ((233/320),(-1/16))}
def r1387 : ShearTree.Region := {r1386 with hi := (1/128)}
def p1388 : List ℕ := [0,1,0]
noncomputable def a1389 := keep p1388 a1364
def r1390 : ShearTree.Region := {r1387 with north := ((9/2),(-3/16))}
def r1392 : ShearTree.Region := {r1387 with south := ((9/2),(-3/16))}
def r1396 : ShearTree.Region := {r1386 with lo := (1/128)}
def p1397 : List ℕ := [0,0,1]
noncomputable def a1398 := keep p1397 a1364
def r1399 : ShearTree.Region := {r1396 with north := ((9/2),(-3/16))}
def r1401 : ShearTree.Region := {r1396 with south := ((9/2),(-3/16))}
def r1407 : ShearTree.Region := {r1362 with south := ((9/2),(-1/8))}
def p1408 : List ℕ := [0,2]
noncomputable def a1409 := keep p1408 a1364
def r1414 : ShearTree.Region := {r1359 with lo := (1/64)}
def p1415 : List ℕ := [1,7]
noncomputable def a1416 := keep p1415 a1361
def r1417 : ShearTree.Region := {r1414 with north := ((9/2),(-1/8))}
def r1418 : ShearTree.Region := {r1417 with east := ((233/320),(-1/16))}
def r1419 : ShearTree.Region := {r1418 with hi := (3/128)}
def p1420 : List ℕ := [2,3,0]
noncomputable def a1421 := keep p1420 a1416
def r1422 : ShearTree.Region := {r1419 with north := ((9/2),(-3/16))}
def r1424 : ShearTree.Region := {r1419 with south := ((9/2),(-3/16))}
def p1425 : List ℕ := [0]
noncomputable def a1426 := keep p1425 a1421
def r1431 : ShearTree.Region := {r1418 with lo := (3/128)}
def p1432 : List ℕ := [2,3,0]
noncomputable def a1433 := keep p1432 a1416
def r1434 : ShearTree.Region := {r1431 with north := ((9/2),(-3/16))}
def r1436 : ShearTree.Region := {r1431 with south := ((9/2),(-3/16))}
def p1437 : List ℕ := [0,1,0]
noncomputable def a1438 := keep p1437 a1433
def r1444 : ShearTree.Region := {r1417 with west := ((233/320),(-1/16))}
def r1445 : ShearTree.Region := {r1444 with hi := (3/128)}
def p1446 : List ℕ := [2,3,0]
noncomputable def a1447 := keep p1446 a1416
def r1448 : ShearTree.Region := {r1445 with north := ((9/2),(-3/16))}
def r1450 : ShearTree.Region := {r1445 with south := ((9/2),(-3/16))}
def p1451 : List ℕ := [0]
noncomputable def a1452 := keep p1451 a1447
def r1457 : ShearTree.Region := {r1444 with lo := (3/128)}
def p1458 : List ℕ := [2,3,0]
noncomputable def a1459 := keep p1458 a1416
def r1460 : ShearTree.Region := {r1457 with north := ((9/2),(-3/16))}
def r1462 : ShearTree.Region := {r1457 with south := ((9/2),(-3/16))}
def p1463 : List ℕ := [0,1,0]
noncomputable def a1464 := keep p1463 a1459
def r1471 : ShearTree.Region := {r1414 with south := ((9/2),(-1/8))}
def p1472 : List ℕ := [0,1,3,0]
noncomputable def a1473 := keep p1472 a1416
def r1480 : ShearTree.Region := {r1356 with west := ((117/160),(-1/8))}
def r1481 : ShearTree.Region := {r1480 with hi := (1/64)}
def p1482 : List ℕ := [8,0,0]
noncomputable def a1483 := keep p1482 a1358
def r1484 : ShearTree.Region := {r1481 with north := ((9/2),(-1/8))}
def r1485 : ShearTree.Region := {r1484 with east := ((47/64),(-3/16))}
def r1486 : ShearTree.Region := {r1485 with hi := (1/128)}
def p1487 : List ℕ := [0,2,0]
noncomputable def a1488 := keep p1487 a1483
def r1489 : ShearTree.Region := {r1486 with north := ((9/2),(-3/16))}
def r1491 : ShearTree.Region := {r1486 with south := ((9/2),(-3/16))}
def r1495 : ShearTree.Region := {r1485 with lo := (1/128)}
def p1496 : List ℕ := [0,0,0,1]
noncomputable def a1497 := keep p1496 a1483
def r1498 : ShearTree.Region := {r1495 with north := ((9/2),(-3/16))}
def r1500 : ShearTree.Region := {r1495 with south := ((9/2),(-3/16))}
def r1505 : ShearTree.Region := {r1484 with west := ((47/64),(-3/16))}
def r1506 : ShearTree.Region := {r1505 with hi := (1/128)}
def p1507 : List ℕ := [0,2,0]
noncomputable def a1508 := keep p1507 a1483
def r1509 : ShearTree.Region := {r1506 with north := ((9/2),(-3/16))}
def r1511 : ShearTree.Region := {r1506 with south := ((9/2),(-3/16))}
def r1515 : ShearTree.Region := {r1505 with lo := (1/128)}
def p1516 : List ℕ := [0,0,0,1]
noncomputable def a1517 := keep p1516 a1483
def r1518 : ShearTree.Region := {r1515 with north := ((9/2),(-3/16))}
def r1520 : ShearTree.Region := {r1515 with south := ((9/2),(-3/16))}
def r1526 : ShearTree.Region := {r1481 with south := ((9/2),(-1/8))}
def p1527 : List ℕ := [0,3]
noncomputable def a1528 := keep p1527 a1483
def r1533 : ShearTree.Region := {r1480 with lo := (1/64)}
def p1534 : List ℕ := [1,0,7]
noncomputable def a1535 := keep p1534 a1358
def r1536 : ShearTree.Region := {r1533 with north := ((9/2),(-1/8))}
def r1537 : ShearTree.Region := {r1536 with east := ((47/64),(-3/16))}
def r1538 : ShearTree.Region := {r1537 with hi := (3/128)}
def p1539 : List ℕ := [2,3,0]
noncomputable def a1540 := keep p1539 a1535
def r1541 : ShearTree.Region := {r1538 with north := ((9/2),(-3/16))}
def r1543 : ShearTree.Region := {r1538 with south := ((9/2),(-3/16))}
def p1544 : List ℕ := [0]
noncomputable def a1545 := keep p1544 a1540
def r1550 : ShearTree.Region := {r1537 with lo := (3/128)}
def p1551 : List ℕ := [2,3,0]
noncomputable def a1552 := keep p1551 a1535
def r1553 : ShearTree.Region := {r1550 with north := ((9/2),(-3/16))}
def r1555 : ShearTree.Region := {r1550 with south := ((9/2),(-3/16))}
def p1556 : List ℕ := [0,1,0]
noncomputable def a1557 := keep p1556 a1552
def r1563 : ShearTree.Region := {r1536 with west := ((47/64),(-3/16))}
def r1564 : ShearTree.Region := {r1563 with hi := (3/128)}
def p1565 : List ℕ := [2,3,0]
noncomputable def a1566 := keep p1565 a1535
def r1567 : ShearTree.Region := {r1564 with north := ((9/2),(-3/16))}
def r1569 : ShearTree.Region := {r1564 with south := ((9/2),(-3/16))}
def p1570 : List ℕ := [0]
noncomputable def a1571 := keep p1570 a1566
def r1576 : ShearTree.Region := {r1563 with lo := (3/128)}
def p1577 : List ℕ := [2,3,0]
noncomputable def a1578 := keep p1577 a1535
def r1579 : ShearTree.Region := {r1576 with north := ((9/2),(-3/16))}
def r1581 : ShearTree.Region := {r1576 with south := ((9/2),(-3/16))}
def p1582 : List ℕ := [0,1,0]
noncomputable def a1583 := keep p1582 a1578
def r1590 : ShearTree.Region := {r1533 with south := ((9/2),(-1/8))}
def p1591 : List ℕ := [0,1,3,0]
noncomputable def a1592 := keep p1591 a1535
def r1601 : ShearTree.Region := {r1261 with west := ((59/80),(-1/4))}
def p1602 : List ℕ := [7]
noncomputable def a1603 := keep p1602 a1263
def r1604 : ShearTree.Region := {r1601 with north := ((9/2),(-1/4))}
def r1606 : ShearTree.Region := {r1601 with south := ((9/2),(-1/4))}
def p1607 : List ℕ := [8,0,1,1]
noncomputable def a1608 := keep p1607 a1603
def r1609 : ShearTree.Region := {r1606 with east := ((119/160),(-3/8))}
def r1610 : ShearTree.Region := {r1609 with hi := (1/64)}
def p1611 : List ℕ := [8,0,0]
noncomputable def a1612 := keep p1611 a1608
def r1613 : ShearTree.Region := {r1610 with north := ((9/2),(-1/8))}
def r1614 : ShearTree.Region := {r1613 with east := ((237/320),(-5/16))}
def r1615 : ShearTree.Region := {r1614 with hi := (1/128)}
def p1616 : List ℕ := [0,2,0]
noncomputable def a1617 := keep p1616 a1612
def r1618 : ShearTree.Region := {r1615 with north := ((9/2),(-3/16))}
def r1620 : ShearTree.Region := {r1615 with south := ((9/2),(-3/16))}
def r1624 : ShearTree.Region := {r1614 with lo := (1/128)}
def p1625 : List ℕ := [0,0,0,1]
noncomputable def a1626 := keep p1625 a1612
def r1627 : ShearTree.Region := {r1624 with north := ((9/2),(-3/16))}
def r1629 : ShearTree.Region := {r1624 with south := ((9/2),(-3/16))}
def r1634 : ShearTree.Region := {r1613 with west := ((237/320),(-5/16))}
def r1635 : ShearTree.Region := {r1634 with hi := (1/128)}
def p1636 : List ℕ := [0,2,0]
noncomputable def a1637 := keep p1636 a1612
def r1638 : ShearTree.Region := {r1635 with north := ((9/2),(-3/16))}
def r1640 : ShearTree.Region := {r1635 with south := ((9/2),(-3/16))}
def r1644 : ShearTree.Region := {r1634 with lo := (1/128)}
def p1645 : List ℕ := [0,0,0,1]
noncomputable def a1646 := keep p1645 a1612
def r1651 : ShearTree.Region := {r1610 with south := ((9/2),(-1/8))}
def p1652 : List ℕ := [0,3]
noncomputable def a1653 := keep p1652 a1612
def r1658 : ShearTree.Region := {r1609 with lo := (1/64)}
def p1659 : List ℕ := [1,0,7]
noncomputable def a1660 := keep p1659 a1608
def r1661 : ShearTree.Region := {r1658 with north := ((9/2),(-1/8))}
def r1662 : ShearTree.Region := {r1661 with east := ((237/320),(-5/16))}
def r1663 : ShearTree.Region := {r1662 with hi := (3/128)}
def p1664 : List ℕ := [2,3,0]
noncomputable def a1665 := keep p1664 a1660
def r1666 : ShearTree.Region := {r1663 with north := ((9/2),(-3/16))}
def r1668 : ShearTree.Region := {r1663 with south := ((9/2),(-3/16))}
def p1669 : List ℕ := [0]
noncomputable def a1670 := keep p1669 a1665
def r1675 : ShearTree.Region := {r1662 with lo := (3/128)}
def p1676 : List ℕ := [2,3]
noncomputable def a1677 := keep p1676 a1660
def r1681 : ShearTree.Region := {r1661 with west := ((237/320),(-5/16))}
def r1684 : ShearTree.Region := {r1658 with south := ((9/2),(-1/8))}
def p1685 : List ℕ := [0,1,3,0]
noncomputable def a1686 := keep p1685 a1660
def r1692 : ShearTree.Region := {r1606 with west := ((119/160),(-3/8))}
def r1693 : ShearTree.Region := {r1692 with hi := (1/64)}
def p1694 : List ℕ := [8,0,0]
noncomputable def a1695 := keep p1694 a1608
def r1696 : ShearTree.Region := {r1693 with north := ((9/2),(-1/8))}
def r1698 : ShearTree.Region := {r1693 with south := ((9/2),(-1/8))}
def p1699 : List ℕ := [0,3]
noncomputable def a1700 := keep p1699 a1695
def r1705 : ShearTree.Region := {r1692 with lo := (1/64)}
def p1706 : List ℕ := [1,0,7]
noncomputable def a1707 := keep p1706 a1608
def r1708 : ShearTree.Region := {r1705 with north := ((9/2),(-1/8))}
def r1710 : ShearTree.Region := {r1705 with south := ((9/2),(-1/8))}
def p1711 : List ℕ := [0,1,1,1,0]
noncomputable def a1712 := keep p1711 a1707
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_89_3
