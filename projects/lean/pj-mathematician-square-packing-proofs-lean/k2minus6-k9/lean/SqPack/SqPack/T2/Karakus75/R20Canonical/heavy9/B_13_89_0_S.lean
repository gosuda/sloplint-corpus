import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_13_89_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,6166,7,34,0,6,1,7,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,6235,1,0,20,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,10,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6176,56,1,0,12,4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,10,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((13/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [5,0,0,0,0,0,2,0,1,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((9/2),(-3/8))}
def p11 : List ℕ := [9]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((13/20),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,0,5,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((9/2),(-5/16))}
def r18 : ShearTree.Region := {r17 with east := ((13/20),(1/16))}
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
def r38 : ShearTree.Region := {r17 with west := ((13/20),(1/16))}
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
def p67 : List ℕ := [2,4,0]
noncomputable def a68 := keep p67 a12
def r69 : ShearTree.Region := {r66 with north := ((9/2),(-5/16))}
def r70 : ShearTree.Region := {r69 with east := ((13/20),(1/16))}
def r71 : ShearTree.Region := {r70 with hi := (3/256)}
def p72 : List ℕ := [0,1,0]
noncomputable def a73 := keep p72 a68
def r74 : ShearTree.Region := {r71 with north := ((9/2),(-11/32))}
def r76 : ShearTree.Region := {r71 with south := ((9/2),(-11/32))}
def r80 : ShearTree.Region := {r70 with lo := (3/256)}
def p81 : List ℕ := [2,0]
noncomputable def a82 := keep p81 a68
def r83 : ShearTree.Region := {r80 with north := ((9/2),(-11/32))}
def r85 : ShearTree.Region := {r80 with south := ((9/2),(-11/32))}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a82
def r93 : ShearTree.Region := {r69 with west := ((13/20),(1/16))}
def r94 : ShearTree.Region := {r93 with hi := (3/256)}
def p95 : List ℕ := [0,1,0]
noncomputable def a96 := keep p95 a68
def r97 : ShearTree.Region := {r94 with north := ((9/2),(-11/32))}
def r99 : ShearTree.Region := {r94 with south := ((9/2),(-11/32))}
def r103 : ShearTree.Region := {r93 with lo := (3/256)}
def p104 : List ℕ := [2,0]
noncomputable def a105 := keep p104 a68
def r106 : ShearTree.Region := {r103 with north := ((9/2),(-11/32))}
def r108 : ShearTree.Region := {r103 with south := ((9/2),(-11/32))}
def p109 : List ℕ := [0]
noncomputable def a110 := keep p109 a105
def r117 : ShearTree.Region := {r66 with south := ((9/2),(-5/16))}
def p118 : List ℕ := [3]
noncomputable def a119 := keep p118 a68
def r125 : ShearTree.Region := {r10 with west := ((13/20),(1/8))}
def r126 : ShearTree.Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [0,0,5,0]
noncomputable def a128 := keep p127 a12
def r129 : ShearTree.Region := {r126 with north := ((9/2),(-5/16))}
def r130 : ShearTree.Region := {r129 with east := ((13/20),(3/16))}
def r131 : ShearTree.Region := {r130 with hi := (1/256)}
def p132 : List ℕ := [1,0]
noncomputable def a133 := keep p132 a128
def r134 : ShearTree.Region := {r131 with north := ((9/2),(-11/32))}
def r136 : ShearTree.Region := {r131 with south := ((9/2),(-11/32))}
def r140 : ShearTree.Region := {r130 with lo := (1/256)}
def p141 : List ℕ := [0,0,0]
noncomputable def a142 := keep p141 a128
def r143 : ShearTree.Region := {r140 with north := ((9/2),(-11/32))}
def r145 : ShearTree.Region := {r140 with south := ((9/2),(-11/32))}
def r150 : ShearTree.Region := {r129 with west := ((13/20),(3/16))}
def r151 : ShearTree.Region := {r150 with hi := (1/256)}
def p152 : List ℕ := [1,0]
noncomputable def a153 := keep p152 a128
def r154 : ShearTree.Region := {r151 with north := ((9/2),(-11/32))}
def r156 : ShearTree.Region := {r151 with south := ((9/2),(-11/32))}
def r160 : ShearTree.Region := {r150 with lo := (1/256)}
def p161 : List ℕ := [0,0,0]
noncomputable def a162 := keep p161 a128
def r163 : ShearTree.Region := {r160 with north := ((9/2),(-11/32))}
def r165 : ShearTree.Region := {r160 with south := ((9/2),(-11/32))}
def r171 : ShearTree.Region := {r126 with south := ((9/2),(-5/16))}
def p172 : List ℕ := [2]
noncomputable def a173 := keep p172 a128
def r178 : ShearTree.Region := {r125 with lo := (1/128)}
def p179 : List ℕ := [2,4,0]
noncomputable def a180 := keep p179 a12
def r181 : ShearTree.Region := {r178 with north := ((9/2),(-5/16))}
def r182 : ShearTree.Region := {r181 with east := ((13/20),(3/16))}
def r183 : ShearTree.Region := {r182 with hi := (3/256)}
def p184 : List ℕ := [0,1,0]
noncomputable def a185 := keep p184 a180
def r186 : ShearTree.Region := {r183 with north := ((9/2),(-11/32))}
def r188 : ShearTree.Region := {r183 with south := ((9/2),(-11/32))}
def r192 : ShearTree.Region := {r182 with lo := (3/256)}
def p193 : List ℕ := [2,0]
noncomputable def a194 := keep p193 a180
def r195 : ShearTree.Region := {r192 with north := ((9/2),(-11/32))}
def r197 : ShearTree.Region := {r192 with south := ((9/2),(-11/32))}
def p198 : List ℕ := [0]
noncomputable def a199 := keep p198 a194
def r205 : ShearTree.Region := {r181 with west := ((13/20),(3/16))}
def r206 : ShearTree.Region := {r205 with hi := (3/256)}
def p207 : List ℕ := [0,1,0]
noncomputable def a208 := keep p207 a180
def r209 : ShearTree.Region := {r206 with north := ((9/2),(-11/32))}
def r211 : ShearTree.Region := {r206 with south := ((9/2),(-11/32))}
def r215 : ShearTree.Region := {r205 with lo := (3/256)}
def p216 : List ℕ := [2,0]
noncomputable def a217 := keep p216 a180
def r218 : ShearTree.Region := {r215 with north := ((9/2),(-11/32))}
def r220 : ShearTree.Region := {r215 with south := ((9/2),(-11/32))}
def p221 : List ℕ := [0]
noncomputable def a222 := keep p221 a217
def r229 : ShearTree.Region := {r178 with south := ((9/2),(-5/16))}
def p230 : List ℕ := [3]
noncomputable def a231 := keep p230 a180
def r241 : ShearTree.Region := {r4 with lo := (1/64)}
def p242 : List ℕ := [2,3,0,0,5]
noncomputable def a243 := keep p242 a2
def r244 : ShearTree.Region := {r241 with north := ((9/2),(-3/8))}
def p245 : List ℕ := [4]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with south := ((9/2),(-3/8))}
def p250 : List ℕ := [6,2,1]
noncomputable def a251 := keep p250 a243
def r252 : ShearTree.Region := {r249 with east := ((13/20),(1/8))}
def r253 : ShearTree.Region := {r252 with hi := (3/128)}
def p254 : List ℕ := [4,0,4,0]
noncomputable def a255 := keep p254 a251
def r256 : ShearTree.Region := {r253 with north := ((9/2),(-5/16))}
def r257 : ShearTree.Region := {r256 with east := ((13/20),(1/16))}
def r258 : ShearTree.Region := {r257 with hi := (5/256)}
def p259 : List ℕ := [3,2,0]
noncomputable def a260 := keep p259 a255
def r261 : ShearTree.Region := {r258 with north := ((9/2),(-11/32))}
def p262 : List ℕ := [2,1]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with south := ((9/2),(-11/32))}
def r270 : ShearTree.Region := {r257 with lo := (5/256)}
def p271 : List ℕ := [3,1,0,0]
noncomputable def a272 := keep p271 a255
def r273 : ShearTree.Region := {r270 with north := ((9/2),(-11/32))}
def p274 : List ℕ := [2]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with south := ((9/2),(-11/32))}
def r283 : ShearTree.Region := {r256 with west := ((13/20),(1/16))}
def r284 : ShearTree.Region := {r283 with hi := (5/256)}
def p285 : List ℕ := [3,2,0]
noncomputable def a286 := keep p285 a255
def r287 : ShearTree.Region := {r284 with north := ((9/2),(-11/32))}
def p288 : List ℕ := [2,1]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with south := ((9/2),(-11/32))}
def r296 : ShearTree.Region := {r283 with lo := (5/256)}
def p297 : List ℕ := [3,1,0,0]
noncomputable def a298 := keep p297 a255
def r299 : ShearTree.Region := {r296 with north := ((9/2),(-11/32))}
def p300 : List ℕ := [2]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with south := ((9/2),(-11/32))}
def r310 : ShearTree.Region := {r253 with south := ((9/2),(-5/16))}
def p311 : List ℕ := [3,2,0]
noncomputable def a312 := keep p311 a255
def r317 : ShearTree.Region := {r252 with lo := (3/128)}
def p318 : List ℕ := [4,5,0]
noncomputable def a319 := keep p318 a251
def r320 : ShearTree.Region := {r317 with north := ((9/2),(-5/16))}
def p321 : List ℕ := [4,1]
noncomputable def a322 := keep p321 a319
def r323 : ShearTree.Region := {r320 with east := ((13/20),(1/16))}
def r324 : ShearTree.Region := {r323 with hi := (7/256)}
def p325 : List ℕ := [3]
noncomputable def a326 := keep p325 a322
def r327 : ShearTree.Region := {r324 with north := ((9/2),(-11/32))}
def p328 : List ℕ := [2,0]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with south := ((9/2),(-11/32))}
def p333 : List ℕ := [4,0]
noncomputable def a334 := keep p333 a326
def r339 : ShearTree.Region := {r323 with lo := (7/256)}
def p340 : List ℕ := [3,0]
noncomputable def a341 := keep p340 a322
def r342 : ShearTree.Region := {r339 with north := ((9/2),(-11/32))}
def p343 : List ℕ := [2]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with south := ((9/2),(-11/32))}
def p348 : List ℕ := [3]
noncomputable def a349 := keep p348 a341
def r355 : ShearTree.Region := {r320 with west := ((13/20),(1/16))}
def r356 : ShearTree.Region := {r355 with hi := (7/256)}
def p357 : List ℕ := [3]
noncomputable def a358 := keep p357 a322
def r359 : ShearTree.Region := {r356 with north := ((9/2),(-11/32))}
def p360 : List ℕ := [2,0]
noncomputable def a361 := keep p360 a358
def r364 : ShearTree.Region := {r356 with south := ((9/2),(-11/32))}
def p365 : List ℕ := [4,0]
noncomputable def a366 := keep p365 a358
def r371 : ShearTree.Region := {r355 with lo := (7/256)}
def p372 : List ℕ := [3,0]
noncomputable def a373 := keep p372 a322
def r374 : ShearTree.Region := {r371 with north := ((9/2),(-11/32))}
def p375 : List ℕ := [2]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with south := ((9/2),(-11/32))}
def p380 : List ℕ := [3]
noncomputable def a381 := keep p380 a373
def r389 : ShearTree.Region := {r317 with south := ((9/2),(-5/16))}
def p390 : List ℕ := [3,3]
noncomputable def a391 := keep p390 a319
def r397 : ShearTree.Region := {r249 with west := ((13/20),(1/8))}
def r398 : ShearTree.Region := {r397 with hi := (3/128)}
def p399 : List ℕ := [4,0,4,0]
noncomputable def a400 := keep p399 a251
def r401 : ShearTree.Region := {r398 with north := ((9/2),(-5/16))}
def r402 : ShearTree.Region := {r401 with east := ((13/20),(3/16))}
def r403 : ShearTree.Region := {r402 with hi := (5/256)}
def p404 : List ℕ := [3,2,0]
noncomputable def a405 := keep p404 a400
def r406 : ShearTree.Region := {r403 with north := ((9/2),(-11/32))}
def p407 : List ℕ := [2,1]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with south := ((9/2),(-11/32))}
def r415 : ShearTree.Region := {r402 with lo := (5/256)}
def p416 : List ℕ := [3,1,0,0]
noncomputable def a417 := keep p416 a400
def r418 : ShearTree.Region := {r415 with north := ((9/2),(-11/32))}
def p419 : List ℕ := [2]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with south := ((9/2),(-11/32))}
def r428 : ShearTree.Region := {r401 with west := ((13/20),(3/16))}
def r429 : ShearTree.Region := {r428 with hi := (5/256)}
def p430 : List ℕ := [3,2,0]
noncomputable def a431 := keep p430 a400
def r432 : ShearTree.Region := {r429 with north := ((9/2),(-11/32))}
def p433 : List ℕ := [2,1]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with south := ((9/2),(-11/32))}
def r441 : ShearTree.Region := {r428 with lo := (5/256)}
def p442 : List ℕ := [3,1,0,0]
noncomputable def a443 := keep p442 a400
def r444 : ShearTree.Region := {r441 with north := ((9/2),(-11/32))}
def p445 : List ℕ := [2]
noncomputable def a446 := keep p445 a443
def r449 : ShearTree.Region := {r441 with south := ((9/2),(-11/32))}
def r455 : ShearTree.Region := {r398 with south := ((9/2),(-5/16))}
def p456 : List ℕ := [3,2,0]
noncomputable def a457 := keep p456 a400
def r462 : ShearTree.Region := {r397 with lo := (3/128)}
def p463 : List ℕ := [4,5,0]
noncomputable def a464 := keep p463 a251
def r465 : ShearTree.Region := {r462 with north := ((9/2),(-5/16))}
def p466 : List ℕ := [4,1]
noncomputable def a467 := keep p466 a464
def r468 : ShearTree.Region := {r465 with east := ((13/20),(3/16))}
def r469 : ShearTree.Region := {r468 with hi := (7/256)}
def p470 : List ℕ := [3]
noncomputable def a471 := keep p470 a467
def r472 : ShearTree.Region := {r469 with north := ((9/2),(-11/32))}
def p473 : List ℕ := [2,0]
noncomputable def a474 := keep p473 a471
def r477 : ShearTree.Region := {r469 with south := ((9/2),(-11/32))}
def p478 : List ℕ := [4,0]
noncomputable def a479 := keep p478 a471
def r484 : ShearTree.Region := {r468 with lo := (7/256)}
def p485 : List ℕ := [3,0]
noncomputable def a486 := keep p485 a467
def r487 : ShearTree.Region := {r484 with north := ((9/2),(-11/32))}
def p488 : List ℕ := [2]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with south := ((9/2),(-11/32))}
def r497 : ShearTree.Region := {r465 with west := ((13/20),(3/16))}
def r498 : ShearTree.Region := {r497 with hi := (7/256)}
def p499 : List ℕ := [3]
noncomputable def a500 := keep p499 a467
def r501 : ShearTree.Region := {r498 with north := ((9/2),(-11/32))}
def p502 : List ℕ := [2,0]
noncomputable def a503 := keep p502 a500
def r506 : ShearTree.Region := {r498 with south := ((9/2),(-11/32))}
def p507 : List ℕ := [4,0]
noncomputable def a508 := keep p507 a500
def r513 : ShearTree.Region := {r497 with lo := (7/256)}
def p514 : List ℕ := [3,0]
noncomputable def a515 := keep p514 a467
def r516 : ShearTree.Region := {r513 with north := ((9/2),(-11/32))}
def p517 : List ℕ := [2]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with south := ((9/2),(-11/32))}
def r528 : ShearTree.Region := {r462 with south := ((9/2),(-5/16))}
def p529 : List ℕ := [3,3]
noncomputable def a530 := keep p529 a464
def r541 : ShearTree.Region := {r3 with west := ((13/20),(1/4))}
def r542 : ShearTree.Region := {r541 with hi := (1/64)}
def p543 : List ℕ := [5,0,0,0,0,0,2,0,1,1]
noncomputable def a544 := keep p543 a2
def r545 : ShearTree.Region := {r542 with north := ((9/2),(-3/8))}
def r547 : ShearTree.Region := {r542 with south := ((9/2),(-3/8))}
def p548 : List ℕ := [9]
noncomputable def a549 := keep p548 a544
def r550 : ShearTree.Region := {r547 with east := ((13/20),(3/8))}
def r551 : ShearTree.Region := {r550 with hi := (1/128)}
def p552 : List ℕ := [0,0,5,0]
noncomputable def a553 := keep p552 a549
def r554 : ShearTree.Region := {r551 with north := ((9/2),(-5/16))}
def r555 : ShearTree.Region := {r554 with east := ((13/20),(5/16))}
def r556 : ShearTree.Region := {r555 with hi := (1/256)}
def p557 : List ℕ := [1,0]
noncomputable def a558 := keep p557 a553
def r559 : ShearTree.Region := {r556 with north := ((9/2),(-11/32))}
def r561 : ShearTree.Region := {r556 with south := ((9/2),(-11/32))}
def r565 : ShearTree.Region := {r555 with lo := (1/256)}
def p566 : List ℕ := [0,0,0]
noncomputable def a567 := keep p566 a553
def r568 : ShearTree.Region := {r565 with north := ((9/2),(-11/32))}
def r570 : ShearTree.Region := {r565 with south := ((9/2),(-11/32))}
def r575 : ShearTree.Region := {r554 with west := ((13/20),(5/16))}
def r576 : ShearTree.Region := {r575 with hi := (1/256)}
def p577 : List ℕ := [1,0]
noncomputable def a578 := keep p577 a553
def r579 : ShearTree.Region := {r576 with north := ((9/2),(-11/32))}
def r581 : ShearTree.Region := {r576 with south := ((9/2),(-11/32))}
def r585 : ShearTree.Region := {r575 with lo := (1/256)}
def p586 : List ℕ := [0,0,0]
noncomputable def a587 := keep p586 a553
def r588 : ShearTree.Region := {r585 with north := ((9/2),(-11/32))}
def r590 : ShearTree.Region := {r585 with south := ((9/2),(-11/32))}
def r596 : ShearTree.Region := {r551 with south := ((9/2),(-5/16))}
def p597 : List ℕ := [2]
noncomputable def a598 := keep p597 a553
def r603 : ShearTree.Region := {r550 with lo := (1/128)}
def p604 : List ℕ := [2,4,0]
noncomputable def a605 := keep p604 a549
def r606 : ShearTree.Region := {r603 with north := ((9/2),(-5/16))}
def r607 : ShearTree.Region := {r606 with east := ((13/20),(5/16))}
def r608 : ShearTree.Region := {r607 with hi := (3/256)}
def p609 : List ℕ := [0,1,0]
noncomputable def a610 := keep p609 a605
def r611 : ShearTree.Region := {r608 with north := ((9/2),(-11/32))}
def r613 : ShearTree.Region := {r608 with south := ((9/2),(-11/32))}
def r617 : ShearTree.Region := {r607 with lo := (3/256)}
def p618 : List ℕ := [2,0]
noncomputable def a619 := keep p618 a605
def r620 : ShearTree.Region := {r617 with north := ((9/2),(-11/32))}
def r622 : ShearTree.Region := {r617 with south := ((9/2),(-11/32))}
def p623 : List ℕ := [0]
noncomputable def a624 := keep p623 a619
def r630 : ShearTree.Region := {r606 with west := ((13/20),(5/16))}
def r631 : ShearTree.Region := {r630 with hi := (3/256)}
def p632 : List ℕ := [0,1,0]
noncomputable def a633 := keep p632 a605
def r634 : ShearTree.Region := {r631 with north := ((9/2),(-11/32))}
def r636 : ShearTree.Region := {r631 with south := ((9/2),(-11/32))}
def r640 : ShearTree.Region := {r630 with lo := (3/256)}
def p641 : List ℕ := [2,0]
noncomputable def a642 := keep p641 a605
def r643 : ShearTree.Region := {r640 with north := ((9/2),(-11/32))}
def r645 : ShearTree.Region := {r640 with south := ((9/2),(-11/32))}
def p646 : List ℕ := [0]
noncomputable def a647 := keep p646 a642
def r654 : ShearTree.Region := {r603 with south := ((9/2),(-5/16))}
def p655 : List ℕ := [3]
noncomputable def a656 := keep p655 a605
def r662 : ShearTree.Region := {r547 with west := ((13/20),(3/8))}
def r663 : ShearTree.Region := {r662 with hi := (1/128)}
def p664 : List ℕ := [0,0,5,0]
noncomputable def a665 := keep p664 a549
def r666 : ShearTree.Region := {r663 with north := ((9/2),(-5/16))}
def r667 : ShearTree.Region := {r666 with east := ((13/20),(7/16))}
def r668 : ShearTree.Region := {r667 with hi := (1/256)}
def p669 : List ℕ := [1,0]
noncomputable def a670 := keep p669 a665
def r671 : ShearTree.Region := {r668 with north := ((9/2),(-11/32))}
def r673 : ShearTree.Region := {r668 with south := ((9/2),(-11/32))}
def r677 : ShearTree.Region := {r667 with lo := (1/256)}
def p678 : List ℕ := [0,0,0]
noncomputable def a679 := keep p678 a665
def r680 : ShearTree.Region := {r677 with north := ((9/2),(-11/32))}
def r682 : ShearTree.Region := {r677 with south := ((9/2),(-11/32))}
def r687 : ShearTree.Region := {r666 with west := ((13/20),(7/16))}
def r688 : ShearTree.Region := {r687 with hi := (1/256)}
def p689 : List ℕ := [1,0]
noncomputable def a690 := keep p689 a665
def r691 : ShearTree.Region := {r688 with north := ((9/2),(-11/32))}
def r693 : ShearTree.Region := {r688 with south := ((9/2),(-11/32))}
def r697 : ShearTree.Region := {r687 with lo := (1/256)}
def p698 : List ℕ := [0,0,0]
noncomputable def a699 := keep p698 a665
def r700 : ShearTree.Region := {r697 with north := ((9/2),(-11/32))}
def r702 : ShearTree.Region := {r697 with south := ((9/2),(-11/32))}
def r708 : ShearTree.Region := {r663 with south := ((9/2),(-5/16))}
def p709 : List ℕ := [2]
noncomputable def a710 := keep p709 a665
def r715 : ShearTree.Region := {r662 with lo := (1/128)}
def p716 : List ℕ := [2,4,0]
noncomputable def a717 := keep p716 a549
def r718 : ShearTree.Region := {r715 with north := ((9/2),(-5/16))}
def r719 : ShearTree.Region := {r718 with east := ((13/20),(7/16))}
def r720 : ShearTree.Region := {r719 with hi := (3/256)}
def p721 : List ℕ := [0,1,0]
noncomputable def a722 := keep p721 a717
def r723 : ShearTree.Region := {r720 with north := ((9/2),(-11/32))}
def r725 : ShearTree.Region := {r720 with south := ((9/2),(-11/32))}
def r729 : ShearTree.Region := {r719 with lo := (3/256)}
def p730 : List ℕ := [2,0]
noncomputable def a731 := keep p730 a717
def r732 : ShearTree.Region := {r729 with north := ((9/2),(-11/32))}
def r734 : ShearTree.Region := {r729 with south := ((9/2),(-11/32))}
def p735 : List ℕ := [0]
noncomputable def a736 := keep p735 a731
def r742 : ShearTree.Region := {r718 with west := ((13/20),(7/16))}
def r743 : ShearTree.Region := {r742 with hi := (3/256)}
def p744 : List ℕ := [0,1,0]
noncomputable def a745 := keep p744 a717
def r746 : ShearTree.Region := {r743 with north := ((9/2),(-11/32))}
def r748 : ShearTree.Region := {r743 with south := ((9/2),(-11/32))}
def r752 : ShearTree.Region := {r742 with lo := (3/256)}
def p753 : List ℕ := [2,0]
noncomputable def a754 := keep p753 a717
def r755 : ShearTree.Region := {r752 with north := ((9/2),(-11/32))}
def r757 : ShearTree.Region := {r752 with south := ((9/2),(-11/32))}
def p758 : List ℕ := [0]
noncomputable def a759 := keep p758 a754
def r766 : ShearTree.Region := {r715 with south := ((9/2),(-5/16))}
def p767 : List ℕ := [3]
noncomputable def a768 := keep p767 a717
def r778 : ShearTree.Region := {r541 with lo := (1/64)}
def p779 : List ℕ := [2,3,0,0,5]
noncomputable def a780 := keep p779 a2
def r781 : ShearTree.Region := {r778 with north := ((9/2),(-3/8))}
def p782 : List ℕ := [4]
noncomputable def a783 := keep p782 a780
def r786 : ShearTree.Region := {r778 with south := ((9/2),(-3/8))}
def p787 : List ℕ := [6,2,1]
noncomputable def a788 := keep p787 a780
def r789 : ShearTree.Region := {r786 with east := ((13/20),(3/8))}
def r790 : ShearTree.Region := {r789 with hi := (3/128)}
def p791 : List ℕ := [4,0,4,0]
noncomputable def a792 := keep p791 a788
def r793 : ShearTree.Region := {r790 with north := ((9/2),(-5/16))}
def r794 : ShearTree.Region := {r793 with east := ((13/20),(5/16))}
def r795 : ShearTree.Region := {r794 with hi := (5/256)}
def p796 : List ℕ := [2,0,2,0]
noncomputable def a797 := keep p796 a792
def r798 : ShearTree.Region := {r795 with north := ((9/2),(-11/32))}
def p799 : List ℕ := [3]
noncomputable def a800 := keep p799 a797
def r803 : ShearTree.Region := {r795 with south := ((9/2),(-11/32))}
def r807 : ShearTree.Region := {r794 with lo := (5/256)}
def p808 : List ℕ := [3,1,0]
noncomputable def a809 := keep p808 a792
def r810 : ShearTree.Region := {r807 with north := ((9/2),(-11/32))}
def p811 : List ℕ := [2]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with south := ((9/2),(-11/32))}
def p816 : List ℕ := [4]
noncomputable def a817 := keep p816 a809
def r823 : ShearTree.Region := {r793 with west := ((13/20),(5/16))}
def r824 : ShearTree.Region := {r823 with hi := (5/256)}
def p825 : List ℕ := [2,0,2,0]
noncomputable def a826 := keep p825 a792
def r827 : ShearTree.Region := {r824 with north := ((9/2),(-11/32))}
def p828 : List ℕ := [3]
noncomputable def a829 := keep p828 a826
def r832 : ShearTree.Region := {r824 with south := ((9/2),(-11/32))}
def r836 : ShearTree.Region := {r823 with lo := (5/256)}
def p837 : List ℕ := [3,1,0]
noncomputable def a838 := keep p837 a792
def r839 : ShearTree.Region := {r836 with north := ((9/2),(-11/32))}
def p840 : List ℕ := [2]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with south := ((9/2),(-11/32))}
def p845 : List ℕ := [4]
noncomputable def a846 := keep p845 a838
def r853 : ShearTree.Region := {r790 with south := ((9/2),(-5/16))}
def p854 : List ℕ := [3,2,0]
noncomputable def a855 := keep p854 a792
def r860 : ShearTree.Region := {r789 with lo := (3/128)}
def p861 : List ℕ := [4,0,4,0]
noncomputable def a862 := keep p861 a788
def r863 : ShearTree.Region := {r860 with north := ((9/2),(-5/16))}
def p864 : List ℕ := [5]
noncomputable def a865 := keep p864 a862
def r866 : ShearTree.Region := {r863 with east := ((13/20),(5/16))}
def r867 : ShearTree.Region := {r866 with hi := (7/256)}
def p868 : List ℕ := [3]
noncomputable def a869 := keep p868 a865
def r870 : ShearTree.Region := {r867 with north := ((9/2),(-11/32))}
def p871 : List ℕ := [2,0]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with south := ((9/2),(-11/32))}
def p876 : List ℕ := [4,0]
noncomputable def a877 := keep p876 a869
def r882 : ShearTree.Region := {r866 with lo := (7/256)}
def p883 : List ℕ := [3,0]
noncomputable def a884 := keep p883 a865
def r885 : ShearTree.Region := {r882 with north := ((9/2),(-11/32))}
def p886 : List ℕ := [2]
noncomputable def a887 := keep p886 a884
def r890 : ShearTree.Region := {r882 with south := ((9/2),(-11/32))}
def r895 : ShearTree.Region := {r863 with west := ((13/20),(5/16))}
def r896 : ShearTree.Region := {r895 with hi := (7/256)}
def p897 : List ℕ := [3]
noncomputable def a898 := keep p897 a865
def r899 : ShearTree.Region := {r896 with north := ((9/2),(-11/32))}
def p900 : List ℕ := [2,0]
noncomputable def a901 := keep p900 a898
def r904 : ShearTree.Region := {r896 with south := ((9/2),(-11/32))}
def p905 : List ℕ := [4,0]
noncomputable def a906 := keep p905 a898
def r911 : ShearTree.Region := {r895 with lo := (7/256)}
def p912 : List ℕ := [3,0]
noncomputable def a913 := keep p912 a865
def r919 : ShearTree.Region := {r860 with south := ((9/2),(-5/16))}
def p920 : List ℕ := [3]
noncomputable def a921 := keep p920 a862
def r927 : ShearTree.Region := {r786 with west := ((13/20),(3/8))}
def r928 : ShearTree.Region := {r927 with hi := (3/128)}
def p929 : List ℕ := [4,0,4,0]
noncomputable def a930 := keep p929 a788
def r931 : ShearTree.Region := {r928 with north := ((9/2),(-5/16))}
def r932 : ShearTree.Region := {r931 with east := ((13/20),(7/16))}
def r933 : ShearTree.Region := {r932 with hi := (5/256)}
def p934 : List ℕ := [2,0,2,0]
noncomputable def a935 := keep p934 a930
def r936 : ShearTree.Region := {r933 with north := ((9/2),(-11/32))}
def p937 : List ℕ := [3]
noncomputable def a938 := keep p937 a935
def r941 : ShearTree.Region := {r933 with south := ((9/2),(-11/32))}
def r945 : ShearTree.Region := {r932 with lo := (5/256)}
def p946 : List ℕ := [3,1,0]
noncomputable def a947 := keep p946 a930
def r948 : ShearTree.Region := {r945 with north := ((9/2),(-11/32))}
def p949 : List ℕ := [2]
noncomputable def a950 := keep p949 a947
def r953 : ShearTree.Region := {r945 with south := ((9/2),(-11/32))}
def p954 : List ℕ := [4]
noncomputable def a955 := keep p954 a947
def r961 : ShearTree.Region := {r931 with west := ((13/20),(7/16))}
def r962 : ShearTree.Region := {r961 with hi := (5/256)}
def p963 : List ℕ := [2,0,2,0]
noncomputable def a964 := keep p963 a930
def r965 : ShearTree.Region := {r962 with north := ((9/2),(-11/32))}
def p966 : List ℕ := [3]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with south := ((9/2),(-11/32))}
def r974 : ShearTree.Region := {r961 with lo := (5/256)}
def p975 : List ℕ := [3,1,0]
noncomputable def a976 := keep p975 a930
def r977 : ShearTree.Region := {r974 with north := ((9/2),(-11/32))}
def p978 : List ℕ := [2]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with south := ((9/2),(-11/32))}
def p983 : List ℕ := [4]
noncomputable def a984 := keep p983 a976
def r991 : ShearTree.Region := {r928 with south := ((9/2),(-5/16))}
def p992 : List ℕ := [3,2,0]
noncomputable def a993 := keep p992 a930
def r998 : ShearTree.Region := {r927 with lo := (3/128)}
def p999 : List ℕ := [4,0,4,0]
noncomputable def a1000 := keep p999 a788
def r1001 : ShearTree.Region := {r998 with north := ((9/2),(-5/16))}
def p1002 : List ℕ := [5]
noncomputable def a1003 := keep p1002 a1000
def r1006 : ShearTree.Region := {r998 with south := ((9/2),(-5/16))}
def p1007 : List ℕ := [3]
noncomputable def a1008 := keep p1007 a1000
def r1020 : ShearTree.Region := {r0 with south := ((9/2),(-1/4))}
def p1021 : List ℕ := [6,1,1,2,0,1,1]
noncomputable def a1022 := keep p1021 a2
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_13_89_0
