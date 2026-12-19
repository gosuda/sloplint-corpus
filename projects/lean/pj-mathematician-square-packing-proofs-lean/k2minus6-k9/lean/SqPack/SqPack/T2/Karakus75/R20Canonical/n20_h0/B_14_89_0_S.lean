import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_89_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,3,6106,10,44,7,34,0,6,1,7,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,1,6233,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,11,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6112,63,56,1,0,12,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,8,6,0,6,0,6,0,11,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/10),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,1,0,2,0,1,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((9/2),(-3/8))}
def p11 : List ℕ := [8]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((7/10),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,5,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((9/2),(-5/16))}
def r19 : ShearTree.Region := {r14 with south := ((9/2),(-5/16))}
def p20 : List ℕ := [1]
noncomputable def a21 := keep p20 a16
def r26 : ShearTree.Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [1,4,0]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with north := ((9/2),(-5/16))}
def r31 : ShearTree.Region := {r26 with south := ((9/2),(-5/16))}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a28
def r39 : ShearTree.Region := {r10 with west := ((7/10),(1/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [0,5,0]
noncomputable def a42 := keep p41 a12
def r43 : ShearTree.Region := {r40 with north := ((9/2),(-5/16))}
def r45 : ShearTree.Region := {r40 with south := ((9/2),(-5/16))}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a42
def r52 : ShearTree.Region := {r39 with lo := (1/128)}
def p53 : List ℕ := [1,4,0]
noncomputable def a54 := keep p53 a12
def r55 : ShearTree.Region := {r52 with north := ((9/2),(-5/16))}
def r57 : ShearTree.Region := {r52 with south := ((9/2),(-5/16))}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a54
def r69 : ShearTree.Region := {r4 with lo := (1/64)}
def p70 : List ℕ := [1,1,1,0,3]
noncomputable def a71 := keep p70 a2
def r72 : ShearTree.Region := {r69 with north := ((9/2),(-3/8))}
def r74 : ShearTree.Region := {r69 with south := ((9/2),(-3/8))}
def p75 : List ℕ := [5,1]
noncomputable def a76 := keep p75 a71
def r77 : ShearTree.Region := {r74 with east := ((7/10),(1/8))}
def r78 : ShearTree.Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [7,0]
noncomputable def a80 := keep p79 a76
def r81 : ShearTree.Region := {r78 with north := ((9/2),(-5/16))}
def r83 : ShearTree.Region := {r78 with south := ((9/2),(-5/16))}
def p84 : List ℕ := [1,3]
noncomputable def a85 := keep p84 a80
def r90 : ShearTree.Region := {r77 with lo := (3/128)}
def p91 : List ℕ := [4,3]
noncomputable def a92 := keep p91 a76
def r93 : ShearTree.Region := {r90 with north := ((9/2),(-5/16))}
def p94 : List ℕ := [3]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with south := ((9/2),(-5/16))}
def p99 : List ℕ := [1,4]
noncomputable def a100 := keep p99 a92
def r106 : ShearTree.Region := {r74 with west := ((7/10),(1/8))}
def r107 : ShearTree.Region := {r106 with hi := (3/128)}
def p108 : List ℕ := [7,0]
noncomputable def a109 := keep p108 a76
def r110 : ShearTree.Region := {r107 with north := ((9/2),(-5/16))}
def r112 : ShearTree.Region := {r107 with south := ((9/2),(-5/16))}
def p113 : List ℕ := [1,3]
noncomputable def a114 := keep p113 a109
def r119 : ShearTree.Region := {r106 with lo := (3/128)}
def p120 : List ℕ := [8]
noncomputable def a121 := keep p120 a76
def r122 : ShearTree.Region := {r119 with north := ((9/2),(-5/16))}
def p123 : List ℕ := [3,0]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with south := ((9/2),(-5/16))}
def p128 : List ℕ := [1,5]
noncomputable def a129 := keep p128 a121
def r140 : ShearTree.Region := {r3 with west := ((7/10),(1/4))}
def r141 : ShearTree.Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [3,1,0,2,0,1,1]
noncomputable def a143 := keep p142 a2
def r144 : ShearTree.Region := {r141 with north := ((9/2),(-3/8))}
def r146 : ShearTree.Region := {r141 with south := ((9/2),(-3/8))}
def p147 : List ℕ := [8]
noncomputable def a148 := keep p147 a143
def r149 : ShearTree.Region := {r146 with east := ((7/10),(3/8))}
def r150 : ShearTree.Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [0,5,0]
noncomputable def a152 := keep p151 a148
def r153 : ShearTree.Region := {r150 with north := ((9/2),(-5/16))}
def r155 : ShearTree.Region := {r150 with south := ((9/2),(-5/16))}
def p156 : List ℕ := [1]
noncomputable def a157 := keep p156 a152
def r162 : ShearTree.Region := {r149 with lo := (1/128)}
def p163 : List ℕ := [1,4,0]
noncomputable def a164 := keep p163 a148
def r165 : ShearTree.Region := {r162 with north := ((9/2),(-5/16))}
def r167 : ShearTree.Region := {r162 with south := ((9/2),(-5/16))}
def p168 : List ℕ := [1]
noncomputable def a169 := keep p168 a164
def r175 : ShearTree.Region := {r146 with west := ((7/10),(3/8))}
def r176 : ShearTree.Region := {r175 with hi := (1/128)}
def p177 : List ℕ := [0,5,0]
noncomputable def a178 := keep p177 a148
def r179 : ShearTree.Region := {r176 with north := ((9/2),(-5/16))}
def r181 : ShearTree.Region := {r176 with south := ((9/2),(-5/16))}
def p182 : List ℕ := [1]
noncomputable def a183 := keep p182 a178
def r188 : ShearTree.Region := {r175 with lo := (1/128)}
def p189 : List ℕ := [1,4,0]
noncomputable def a190 := keep p189 a148
def r191 : ShearTree.Region := {r188 with north := ((9/2),(-5/16))}
def r193 : ShearTree.Region := {r188 with south := ((9/2),(-5/16))}
def p194 : List ℕ := [1]
noncomputable def a195 := keep p194 a190
def r205 : ShearTree.Region := {r140 with lo := (1/64)}
def p206 : List ℕ := [1,1,1,0,3]
noncomputable def a207 := keep p206 a2
def r208 : ShearTree.Region := {r205 with north := ((9/2),(-3/8))}
def r210 : ShearTree.Region := {r205 with south := ((9/2),(-3/8))}
def p211 : List ℕ := [5,1]
noncomputable def a212 := keep p211 a207
def r213 : ShearTree.Region := {r210 with east := ((7/10),(3/8))}
def r214 : ShearTree.Region := {r213 with hi := (3/128)}
def p215 : List ℕ := [7,0]
noncomputable def a216 := keep p215 a212
def r217 : ShearTree.Region := {r214 with north := ((9/2),(-5/16))}
def r219 : ShearTree.Region := {r214 with south := ((9/2),(-5/16))}
def p220 : List ℕ := [1]
noncomputable def a221 := keep p220 a216
def r226 : ShearTree.Region := {r213 with lo := (3/128)}
def p227 : List ℕ := [8]
noncomputable def a228 := keep p227 a212
def r229 : ShearTree.Region := {r226 with north := ((9/2),(-5/16))}
def p230 : List ℕ := [3]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with south := ((9/2),(-5/16))}
def p235 : List ℕ := [1,5]
noncomputable def a236 := keep p235 a228
def r242 : ShearTree.Region := {r210 with west := ((7/10),(3/8))}
def r243 : ShearTree.Region := {r242 with hi := (3/128)}
def p244 : List ℕ := [7,0]
noncomputable def a245 := keep p244 a212
def r246 : ShearTree.Region := {r243 with north := ((9/2),(-5/16))}
def r248 : ShearTree.Region := {r243 with south := ((9/2),(-5/16))}
def p249 : List ℕ := [1]
noncomputable def a250 := keep p249 a245
def r255 : ShearTree.Region := {r242 with lo := (3/128)}
def p256 : List ℕ := [8]
noncomputable def a257 := keep p256 a212
def r258 : ShearTree.Region := {r255 with north := ((9/2),(-5/16))}
def p259 : List ℕ := [3]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with south := ((9/2),(-5/16))}
def p264 : List ℕ := [7]
noncomputable def a265 := keep p264 a257
def r277 : ShearTree.Region := {r0 with south := ((9/2),(-1/4))}
def p278 : List ℕ := [3,2,2,0,1,1]
noncomputable def a279 := keep p278 a2
def r280 : ShearTree.Region := {r277 with east := ((7/10),(1/4))}
def r281 : ShearTree.Region := {r280 with hi := (1/64)}
def p282 : List ℕ := [4,2,0,0]
noncomputable def a283 := keep p282 a279
def r284 : ShearTree.Region := {r281 with north := ((9/2),(-1/8))}
def r285 : ShearTree.Region := {r284 with east := ((7/10),(1/8))}
def r286 : ShearTree.Region := {r285 with hi := (1/128)}
def p287 : List ℕ := [0,1]
noncomputable def a288 := keep p287 a283
def r289 : ShearTree.Region := {r286 with north := ((9/2),(-3/16))}
def r291 : ShearTree.Region := {r286 with south := ((9/2),(-3/16))}
def r295 : ShearTree.Region := {r285 with lo := (1/128)}
def p296 : List ℕ := [0,0,0]
noncomputable def a297 := keep p296 a283
def r298 : ShearTree.Region := {r295 with north := ((9/2),(-3/16))}
def r300 : ShearTree.Region := {r295 with south := ((9/2),(-3/16))}
def r305 : ShearTree.Region := {r284 with west := ((7/10),(1/8))}
def r306 : ShearTree.Region := {r305 with hi := (1/128)}
def p307 : List ℕ := [0,1]
noncomputable def a308 := keep p307 a283
def r309 : ShearTree.Region := {r306 with north := ((9/2),(-3/16))}
def r311 : ShearTree.Region := {r306 with south := ((9/2),(-3/16))}
def r315 : ShearTree.Region := {r305 with lo := (1/128)}
def p316 : List ℕ := [0,0,0]
noncomputable def a317 := keep p316 a283
def r318 : ShearTree.Region := {r315 with north := ((9/2),(-3/16))}
def r320 : ShearTree.Region := {r315 with south := ((9/2),(-3/16))}
def r326 : ShearTree.Region := {r281 with south := ((9/2),(-1/8))}
def p327 : List ℕ := [0,1]
noncomputable def a328 := keep p327 a283
def r333 : ShearTree.Region := {r280 with lo := (1/64)}
def p334 : List ℕ := [1,7]
noncomputable def a335 := keep p334 a279
def r336 : ShearTree.Region := {r333 with north := ((9/2),(-1/8))}
def p337 : List ℕ := [3]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with east := ((7/10),(1/8))}
def r340 : ShearTree.Region := {r339 with hi := (3/128)}
def p341 : List ℕ := [1,3,0]
noncomputable def a342 := keep p341 a338
def r343 : ShearTree.Region := {r340 with north := ((9/2),(-3/16))}
def r345 : ShearTree.Region := {r340 with south := ((9/2),(-3/16))}
def p346 : List ℕ := [0]
noncomputable def a347 := keep p346 a342
def r352 : ShearTree.Region := {r339 with lo := (3/128)}
def p353 : List ℕ := [1,3,0]
noncomputable def a354 := keep p353 a338
def r355 : ShearTree.Region := {r352 with north := ((9/2),(-3/16))}
def r357 : ShearTree.Region := {r352 with south := ((9/2),(-3/16))}
def p358 : List ℕ := [0,0]
noncomputable def a359 := keep p358 a354
def r365 : ShearTree.Region := {r336 with west := ((7/10),(1/8))}
def r366 : ShearTree.Region := {r365 with hi := (3/128)}
def p367 : List ℕ := [1,3,0]
noncomputable def a368 := keep p367 a338
def r369 : ShearTree.Region := {r366 with north := ((9/2),(-3/16))}
def r371 : ShearTree.Region := {r366 with south := ((9/2),(-3/16))}
def p372 : List ℕ := [0]
noncomputable def a373 := keep p372 a368
def r378 : ShearTree.Region := {r365 with lo := (3/128)}
def p379 : List ℕ := [1,3,0]
noncomputable def a380 := keep p379 a338
def r381 : ShearTree.Region := {r378 with north := ((9/2),(-3/16))}
def r383 : ShearTree.Region := {r378 with south := ((9/2),(-3/16))}
def p384 : List ℕ := [0,0]
noncomputable def a385 := keep p384 a380
def r393 : ShearTree.Region := {r333 with south := ((9/2),(-1/8))}
def p394 : List ℕ := [0,0,4,0]
noncomputable def a395 := keep p394 a335
def r401 : ShearTree.Region := {r277 with west := ((7/10),(1/4))}
def r402 : ShearTree.Region := {r401 with hi := (1/64)}
def p403 : List ℕ := [4,2,0,0]
noncomputable def a404 := keep p403 a279
def r405 : ShearTree.Region := {r402 with north := ((9/2),(-1/8))}
def r406 : ShearTree.Region := {r405 with east := ((7/10),(3/8))}
def r407 : ShearTree.Region := {r406 with hi := (1/128)}
def p408 : List ℕ := [0,1]
noncomputable def a409 := keep p408 a404
def r410 : ShearTree.Region := {r407 with north := ((9/2),(-3/16))}
def r412 : ShearTree.Region := {r407 with south := ((9/2),(-3/16))}
def r416 : ShearTree.Region := {r406 with lo := (1/128)}
def p417 : List ℕ := [0,0,0]
noncomputable def a418 := keep p417 a404
def r419 : ShearTree.Region := {r416 with north := ((9/2),(-3/16))}
def r421 : ShearTree.Region := {r416 with south := ((9/2),(-3/16))}
def r426 : ShearTree.Region := {r405 with west := ((7/10),(3/8))}
def r427 : ShearTree.Region := {r426 with hi := (1/128)}
def p428 : List ℕ := [0,1]
noncomputable def a429 := keep p428 a404
def r430 : ShearTree.Region := {r427 with north := ((9/2),(-3/16))}
def r432 : ShearTree.Region := {r427 with south := ((9/2),(-3/16))}
def r436 : ShearTree.Region := {r426 with lo := (1/128)}
def p437 : List ℕ := [0,0,0]
noncomputable def a438 := keep p437 a404
def r439 : ShearTree.Region := {r436 with north := ((9/2),(-3/16))}
def r441 : ShearTree.Region := {r436 with south := ((9/2),(-3/16))}
def r447 : ShearTree.Region := {r402 with south := ((9/2),(-1/8))}
def p448 : List ℕ := [0,1]
noncomputable def a449 := keep p448 a404
def r454 : ShearTree.Region := {r401 with lo := (1/64)}
def p455 : List ℕ := [1,7]
noncomputable def a456 := keep p455 a279
def r457 : ShearTree.Region := {r454 with north := ((9/2),(-1/8))}
def p458 : List ℕ := [3]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with east := ((7/10),(3/8))}
def r461 : ShearTree.Region := {r460 with hi := (3/128)}
def p462 : List ℕ := [1,3,0]
noncomputable def a463 := keep p462 a459
def r464 : ShearTree.Region := {r461 with north := ((9/2),(-3/16))}
def r466 : ShearTree.Region := {r461 with south := ((9/2),(-3/16))}
def p467 : List ℕ := [0]
noncomputable def a468 := keep p467 a463
def r473 : ShearTree.Region := {r460 with lo := (3/128)}
def p474 : List ℕ := [1,3,0]
noncomputable def a475 := keep p474 a459
def r476 : ShearTree.Region := {r473 with north := ((9/2),(-3/16))}
def r478 : ShearTree.Region := {r473 with south := ((9/2),(-3/16))}
def p479 : List ℕ := [0,0]
noncomputable def a480 := keep p479 a475
def r486 : ShearTree.Region := {r457 with west := ((7/10),(3/8))}
def r487 : ShearTree.Region := {r486 with hi := (3/128)}
def p488 : List ℕ := [1,3,0]
noncomputable def a489 := keep p488 a459
def r490 : ShearTree.Region := {r487 with north := ((9/2),(-3/16))}
def r492 : ShearTree.Region := {r487 with south := ((9/2),(-3/16))}
def p493 : List ℕ := [0]
noncomputable def a494 := keep p493 a489
def r499 : ShearTree.Region := {r486 with lo := (3/128)}
def p500 : List ℕ := [1,3,0]
noncomputable def a501 := keep p500 a459
def r502 : ShearTree.Region := {r499 with north := ((9/2),(-3/16))}
def r504 : ShearTree.Region := {r499 with south := ((9/2),(-3/16))}
def p505 : List ℕ := [0,0]
noncomputable def a506 := keep p505 a501
def r514 : ShearTree.Region := {r454 with south := ((9/2),(-1/8))}
def p515 : List ℕ := [0,0,4,0]
noncomputable def a516 := keep p515 a456
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_89_0
