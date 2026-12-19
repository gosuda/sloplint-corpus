import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_13_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,6166,7,34,0,6,1,7,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,6235,1,0,20,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,10,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6176,56,1,0,12,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,10,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,4,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((27/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((53/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((9/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((21/32),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,0,0,0,0,0,4,0,1,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((9/2),(-3/8))}
def r12 : ShearTree.Region := {r7 with south := ((9/2),(-3/8))}
def p13 : List ℕ := [11]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((209/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,0,7,0]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with north := ((9/2),(-5/16))}
def r20 : ShearTree.Region := {r19 with east := ((417/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [1,0]
noncomputable def a23 := keep p22 a18
def r24 : ShearTree.Region := {r21 with north := ((9/2),(-11/32))}
def r26 : ShearTree.Region := {r21 with south := ((9/2),(-11/32))}
def r30 : ShearTree.Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [0,0,0]
noncomputable def a32 := keep p31 a18
def r33 : ShearTree.Region := {r30 with north := ((9/2),(-11/32))}
def r35 : ShearTree.Region := {r30 with south := ((9/2),(-11/32))}
def r40 : ShearTree.Region := {r19 with west := ((417/640),(15/32))}
def r41 : ShearTree.Region := {r40 with hi := (1/256)}
def p42 : List ℕ := [1,0]
noncomputable def a43 := keep p42 a18
def r44 : ShearTree.Region := {r41 with north := ((9/2),(-11/32))}
def r46 : ShearTree.Region := {r41 with south := ((9/2),(-11/32))}
def r50 : ShearTree.Region := {r40 with lo := (1/256)}
def p51 : List ℕ := [0,0,0]
noncomputable def a52 := keep p51 a18
def r53 : ShearTree.Region := {r50 with north := ((9/2),(-11/32))}
def r55 : ShearTree.Region := {r50 with south := ((9/2),(-11/32))}
def r61 : ShearTree.Region := {r16 with south := ((9/2),(-5/16))}
def p62 : List ℕ := [2]
noncomputable def a63 := keep p62 a18
def r68 : ShearTree.Region := {r15 with lo := (1/128)}
def p69 : List ℕ := [2,6,0]
noncomputable def a70 := keep p69 a14
def r71 : ShearTree.Region := {r68 with north := ((9/2),(-5/16))}
def r72 : ShearTree.Region := {r71 with east := ((417/640),(15/32))}
def r73 : ShearTree.Region := {r72 with hi := (3/256)}
def p74 : List ℕ := [0,1,0]
noncomputable def a75 := keep p74 a70
def r76 : ShearTree.Region := {r73 with north := ((9/2),(-11/32))}
def r78 : ShearTree.Region := {r73 with south := ((9/2),(-11/32))}
def r82 : ShearTree.Region := {r72 with lo := (3/256)}
def p83 : List ℕ := [2,0]
noncomputable def a84 := keep p83 a70
def r85 : ShearTree.Region := {r82 with north := ((9/2),(-11/32))}
def r87 : ShearTree.Region := {r82 with south := ((9/2),(-11/32))}
def p88 : List ℕ := [0]
noncomputable def a89 := keep p88 a84
def r95 : ShearTree.Region := {r71 with west := ((417/640),(15/32))}
def r96 : ShearTree.Region := {r95 with hi := (3/256)}
def p97 : List ℕ := [0,1,0]
noncomputable def a98 := keep p97 a70
def r99 : ShearTree.Region := {r96 with north := ((9/2),(-11/32))}
def r101 : ShearTree.Region := {r96 with south := ((9/2),(-11/32))}
def r105 : ShearTree.Region := {r95 with lo := (3/256)}
def p106 : List ℕ := [2,0]
noncomputable def a107 := keep p106 a70
def r108 : ShearTree.Region := {r105 with north := ((9/2),(-11/32))}
def r110 : ShearTree.Region := {r105 with south := ((9/2),(-11/32))}
def p111 : List ℕ := [0]
noncomputable def a112 := keep p111 a107
def r119 : ShearTree.Region := {r68 with south := ((9/2),(-5/16))}
def p120 : List ℕ := [3]
noncomputable def a121 := keep p120 a70
def r127 : ShearTree.Region := {r12 with west := ((209/320),(7/16))}
def r128 : ShearTree.Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [0,0,7,0]
noncomputable def a130 := keep p129 a14
def r131 : ShearTree.Region := {r128 with north := ((9/2),(-5/16))}
def r132 : ShearTree.Region := {r131 with east := ((419/640),(13/32))}
def r133 : ShearTree.Region := {r132 with hi := (1/256)}
def p134 : List ℕ := [1,0]
noncomputable def a135 := keep p134 a130
def r136 : ShearTree.Region := {r133 with north := ((9/2),(-11/32))}
def r138 : ShearTree.Region := {r133 with south := ((9/2),(-11/32))}
def r142 : ShearTree.Region := {r132 with lo := (1/256)}
def p143 : List ℕ := [0,0,0]
noncomputable def a144 := keep p143 a130
def r145 : ShearTree.Region := {r142 with north := ((9/2),(-11/32))}
def r147 : ShearTree.Region := {r142 with south := ((9/2),(-11/32))}
def r152 : ShearTree.Region := {r131 with west := ((419/640),(13/32))}
def r153 : ShearTree.Region := {r152 with hi := (1/256)}
def p154 : List ℕ := [1,0]
noncomputable def a155 := keep p154 a130
def r156 : ShearTree.Region := {r153 with north := ((9/2),(-11/32))}
def r158 : ShearTree.Region := {r153 with south := ((9/2),(-11/32))}
def r162 : ShearTree.Region := {r152 with lo := (1/256)}
def p163 : List ℕ := [0,0,0]
noncomputable def a164 := keep p163 a130
def r165 : ShearTree.Region := {r162 with north := ((9/2),(-11/32))}
def r167 : ShearTree.Region := {r162 with south := ((9/2),(-11/32))}
def r173 : ShearTree.Region := {r128 with south := ((9/2),(-5/16))}
def p174 : List ℕ := [2]
noncomputable def a175 := keep p174 a130
def r180 : ShearTree.Region := {r127 with lo := (1/128)}
def p181 : List ℕ := [2,6,0]
noncomputable def a182 := keep p181 a14
def r183 : ShearTree.Region := {r180 with north := ((9/2),(-5/16))}
def r184 : ShearTree.Region := {r183 with east := ((419/640),(13/32))}
def r185 : ShearTree.Region := {r184 with hi := (3/256)}
def p186 : List ℕ := [0,1,0]
noncomputable def a187 := keep p186 a182
def r188 : ShearTree.Region := {r185 with north := ((9/2),(-11/32))}
def r190 : ShearTree.Region := {r185 with south := ((9/2),(-11/32))}
def r194 : ShearTree.Region := {r184 with lo := (3/256)}
def p195 : List ℕ := [2,0]
noncomputable def a196 := keep p195 a182
def r197 : ShearTree.Region := {r194 with north := ((9/2),(-11/32))}
def r199 : ShearTree.Region := {r194 with south := ((9/2),(-11/32))}
def r204 : ShearTree.Region := {r183 with west := ((419/640),(13/32))}
def r205 : ShearTree.Region := {r204 with hi := (3/256)}
def p206 : List ℕ := [0,1,0]
noncomputable def a207 := keep p206 a182
def r208 : ShearTree.Region := {r205 with north := ((9/2),(-11/32))}
def r210 : ShearTree.Region := {r205 with south := ((9/2),(-11/32))}
def r214 : ShearTree.Region := {r204 with lo := (3/256)}
def p215 : List ℕ := [2,0]
noncomputable def a216 := keep p215 a182
def r217 : ShearTree.Region := {r214 with north := ((9/2),(-11/32))}
def r219 : ShearTree.Region := {r214 with south := ((9/2),(-11/32))}
def r225 : ShearTree.Region := {r180 with south := ((9/2),(-5/16))}
def p226 : List ℕ := [3]
noncomputable def a227 := keep p226 a182
def r237 : ShearTree.Region := {r6 with lo := (1/64)}
def p238 : List ℕ := [2,3,0,0,1,5]
noncomputable def a239 := keep p238 a2
def r240 : ShearTree.Region := {r237 with north := ((9/2),(-3/8))}
def p241 : List ℕ := [4,0]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with south := ((9/2),(-3/8))}
def p246 : List ℕ := [10,1]
noncomputable def a247 := keep p246 a239
def r248 : ShearTree.Region := {r245 with east := ((209/320),(7/16))}
def r249 : ShearTree.Region := {r248 with hi := (3/128)}
def p250 : List ℕ := [4,0,6,0]
noncomputable def a251 := keep p250 a247
def r252 : ShearTree.Region := {r249 with north := ((9/2),(-5/16))}
def r253 : ShearTree.Region := {r252 with east := ((417/640),(15/32))}
def r254 : ShearTree.Region := {r253 with hi := (5/256)}
def p255 : List ℕ := [2,0,4,0]
noncomputable def a256 := keep p255 a251
def r257 : ShearTree.Region := {r254 with north := ((9/2),(-11/32))}
def p258 : List ℕ := [3]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with south := ((9/2),(-11/32))}
def r266 : ShearTree.Region := {r253 with lo := (5/256)}
def p267 : List ℕ := [3,1,2]
noncomputable def a268 := keep p267 a251
def r272 : ShearTree.Region := {r252 with west := ((417/640),(15/32))}
def r273 : ShearTree.Region := {r272 with hi := (5/256)}
def p274 : List ℕ := [2,0,4,0]
noncomputable def a275 := keep p274 a251
def r276 : ShearTree.Region := {r273 with north := ((9/2),(-11/32))}
def p277 : List ℕ := [3]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with south := ((9/2),(-11/32))}
def r285 : ShearTree.Region := {r272 with lo := (5/256)}
def p286 : List ℕ := [3,1,2]
noncomputable def a287 := keep p286 a251
def r292 : ShearTree.Region := {r249 with south := ((9/2),(-5/16))}
def p293 : List ℕ := [3,4,0]
noncomputable def a294 := keep p293 a251
def r299 : ShearTree.Region := {r248 with lo := (3/128)}
def p300 : List ℕ := [4,0,6,0]
noncomputable def a301 := keep p300 a247
def r302 : ShearTree.Region := {r299 with north := ((9/2),(-5/16))}
def p303 : List ℕ := [5]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with south := ((9/2),(-5/16))}
def p308 : List ℕ := [3]
noncomputable def a309 := keep p308 a301
def r315 : ShearTree.Region := {r245 with west := ((209/320),(7/16))}
def r316 : ShearTree.Region := {r315 with hi := (3/128)}
def p317 : List ℕ := [4,0,6,0]
noncomputable def a318 := keep p317 a247
def r319 : ShearTree.Region := {r316 with north := ((9/2),(-5/16))}
def r320 : ShearTree.Region := {r319 with east := ((419/640),(13/32))}
def r321 : ShearTree.Region := {r320 with hi := (5/256)}
def p322 : List ℕ := [2,0,4,0]
noncomputable def a323 := keep p322 a318
def r326 : ShearTree.Region := {r320 with lo := (5/256)}
def p327 : List ℕ := [3,1,2]
noncomputable def a328 := keep p327 a318
def r332 : ShearTree.Region := {r319 with west := ((419/640),(13/32))}
def r335 : ShearTree.Region := {r316 with south := ((9/2),(-5/16))}
def p336 : List ℕ := [3,4,0]
noncomputable def a337 := keep p336 a318
def r342 : ShearTree.Region := {r315 with lo := (3/128)}
def p343 : List ℕ := [4,0,6,0]
noncomputable def a344 := keep p343 a247
def r345 : ShearTree.Region := {r342 with north := ((9/2),(-5/16))}
def p346 : List ℕ := [5]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with south := ((9/2),(-5/16))}
def p351 : List ℕ := [3]
noncomputable def a352 := keep p351 a344
def r363 : ShearTree.Region := {r5 with west := ((21/32),(3/8))}
def r364 : ShearTree.Region := {r363 with hi := (1/64)}
def p365 : List ℕ := [5,0,0,0,0,0,4,0,1,1]
noncomputable def a366 := keep p365 a2
def r367 : ShearTree.Region := {r364 with north := ((9/2),(-3/8))}
def r369 : ShearTree.Region := {r364 with south := ((9/2),(-3/8))}
def p370 : List ℕ := [11]
noncomputable def a371 := keep p370 a366
def r372 : ShearTree.Region := {r369 with east := ((211/320),(5/16))}
def r373 : ShearTree.Region := {r372 with hi := (1/128)}
def p374 : List ℕ := [0,0,7,0]
noncomputable def a375 := keep p374 a371
def r376 : ShearTree.Region := {r373 with north := ((9/2),(-5/16))}
def r377 : ShearTree.Region := {r376 with east := ((421/640),(11/32))}
def r378 : ShearTree.Region := {r377 with hi := (1/256)}
def p379 : List ℕ := [1,0]
noncomputable def a380 := keep p379 a375
def r381 : ShearTree.Region := {r378 with north := ((9/2),(-11/32))}
def r383 : ShearTree.Region := {r378 with south := ((9/2),(-11/32))}
def r387 : ShearTree.Region := {r377 with lo := (1/256)}
def p388 : List ℕ := [0,0,0]
noncomputable def a389 := keep p388 a375
def r390 : ShearTree.Region := {r387 with north := ((9/2),(-11/32))}
def r392 : ShearTree.Region := {r387 with south := ((9/2),(-11/32))}
def r397 : ShearTree.Region := {r376 with west := ((421/640),(11/32))}
def r398 : ShearTree.Region := {r397 with hi := (1/256)}
def p399 : List ℕ := [1,0]
noncomputable def a400 := keep p399 a375
def r401 : ShearTree.Region := {r398 with north := ((9/2),(-11/32))}
def r403 : ShearTree.Region := {r398 with south := ((9/2),(-11/32))}
def r407 : ShearTree.Region := {r397 with lo := (1/256)}
def p408 : List ℕ := [0,0,0]
noncomputable def a409 := keep p408 a375
def r410 : ShearTree.Region := {r407 with north := ((9/2),(-11/32))}
def r412 : ShearTree.Region := {r407 with south := ((9/2),(-11/32))}
def r418 : ShearTree.Region := {r373 with south := ((9/2),(-5/16))}
def p419 : List ℕ := [2]
noncomputable def a420 := keep p419 a375
def r425 : ShearTree.Region := {r372 with lo := (1/128)}
def p426 : List ℕ := [2,6,0]
noncomputable def a427 := keep p426 a371
def r428 : ShearTree.Region := {r425 with north := ((9/2),(-5/16))}
def r429 : ShearTree.Region := {r428 with east := ((421/640),(11/32))}
def r430 : ShearTree.Region := {r429 with hi := (3/256)}
def p431 : List ℕ := [0,1,0]
noncomputable def a432 := keep p431 a427
def r433 : ShearTree.Region := {r430 with north := ((9/2),(-11/32))}
def r435 : ShearTree.Region := {r430 with south := ((9/2),(-11/32))}
def r439 : ShearTree.Region := {r429 with lo := (3/256)}
def p440 : List ℕ := [2,0]
noncomputable def a441 := keep p440 a427
def r442 : ShearTree.Region := {r439 with north := ((9/2),(-11/32))}
def r444 : ShearTree.Region := {r439 with south := ((9/2),(-11/32))}
def r449 : ShearTree.Region := {r428 with west := ((421/640),(11/32))}
def r450 : ShearTree.Region := {r449 with hi := (3/256)}
def p451 : List ℕ := [0,1,0]
noncomputable def a452 := keep p451 a427
def r453 : ShearTree.Region := {r450 with north := ((9/2),(-11/32))}
def r455 : ShearTree.Region := {r450 with south := ((9/2),(-11/32))}
def r459 : ShearTree.Region := {r449 with lo := (3/256)}
def p460 : List ℕ := [2,0]
noncomputable def a461 := keep p460 a427
def r462 : ShearTree.Region := {r459 with north := ((9/2),(-11/32))}
def r464 : ShearTree.Region := {r459 with south := ((9/2),(-11/32))}
def r470 : ShearTree.Region := {r425 with south := ((9/2),(-5/16))}
def p471 : List ℕ := [3]
noncomputable def a472 := keep p471 a427
def r478 : ShearTree.Region := {r369 with west := ((211/320),(5/16))}
def r479 : ShearTree.Region := {r478 with hi := (1/128)}
def p480 : List ℕ := [0,0,7,0]
noncomputable def a481 := keep p480 a371
def r482 : ShearTree.Region := {r479 with north := ((9/2),(-5/16))}
def r483 : ShearTree.Region := {r482 with east := ((423/640),(9/32))}
def r484 : ShearTree.Region := {r483 with hi := (1/256)}
def p485 : List ℕ := [1,0]
noncomputable def a486 := keep p485 a481
def r487 : ShearTree.Region := {r484 with north := ((9/2),(-11/32))}
def r489 : ShearTree.Region := {r484 with south := ((9/2),(-11/32))}
def r493 : ShearTree.Region := {r483 with lo := (1/256)}
def p494 : List ℕ := [0,0,0]
noncomputable def a495 := keep p494 a481
def r496 : ShearTree.Region := {r493 with north := ((9/2),(-11/32))}
def r498 : ShearTree.Region := {r493 with south := ((9/2),(-11/32))}
def r503 : ShearTree.Region := {r482 with west := ((423/640),(9/32))}
def r504 : ShearTree.Region := {r503 with hi := (1/256)}
def p505 : List ℕ := [1,0]
noncomputable def a506 := keep p505 a481
def r507 : ShearTree.Region := {r504 with north := ((9/2),(-11/32))}
def r509 : ShearTree.Region := {r504 with south := ((9/2),(-11/32))}
def r513 : ShearTree.Region := {r503 with lo := (1/256)}
def p514 : List ℕ := [0,0,0]
noncomputable def a515 := keep p514 a481
def r516 : ShearTree.Region := {r513 with north := ((9/2),(-11/32))}
def r518 : ShearTree.Region := {r513 with south := ((9/2),(-11/32))}
def r524 : ShearTree.Region := {r479 with south := ((9/2),(-5/16))}
def p525 : List ℕ := [2]
noncomputable def a526 := keep p525 a481
def r531 : ShearTree.Region := {r478 with lo := (1/128)}
def p532 : List ℕ := [2,6,0]
noncomputable def a533 := keep p532 a371
def r534 : ShearTree.Region := {r531 with north := ((9/2),(-5/16))}
def r535 : ShearTree.Region := {r534 with east := ((423/640),(9/32))}
def r536 : ShearTree.Region := {r535 with hi := (3/256)}
def p537 : List ℕ := [0,1,0]
noncomputable def a538 := keep p537 a533
def r539 : ShearTree.Region := {r536 with north := ((9/2),(-11/32))}
def r541 : ShearTree.Region := {r536 with south := ((9/2),(-11/32))}
def r545 : ShearTree.Region := {r535 with lo := (3/256)}
def p546 : List ℕ := [2,0]
noncomputable def a547 := keep p546 a533
def r551 : ShearTree.Region := {r534 with west := ((423/640),(9/32))}
def r552 : ShearTree.Region := {r551 with hi := (3/256)}
def p553 : List ℕ := [0,1,0]
noncomputable def a554 := keep p553 a533
def r555 : ShearTree.Region := {r552 with north := ((9/2),(-11/32))}
def r557 : ShearTree.Region := {r552 with south := ((9/2),(-11/32))}
def r561 : ShearTree.Region := {r551 with lo := (3/256)}
def p562 : List ℕ := [2,0]
noncomputable def a563 := keep p562 a533
def r568 : ShearTree.Region := {r531 with south := ((9/2),(-5/16))}
def p569 : List ℕ := [3]
noncomputable def a570 := keep p569 a533
def r580 : ShearTree.Region := {r363 with lo := (1/64)}
def p581 : List ℕ := [2,2,0,0,0,1,5]
noncomputable def a582 := keep p581 a2
def r583 : ShearTree.Region := {r580 with north := ((9/2),(-3/8))}
def p584 : List ℕ := [4]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with south := ((9/2),(-3/8))}
def p589 : List ℕ := [9,1]
noncomputable def a590 := keep p589 a582
def r591 : ShearTree.Region := {r588 with east := ((211/320),(5/16))}
def r592 : ShearTree.Region := {r591 with hi := (3/128)}
def p593 : List ℕ := [4,6,0]
noncomputable def a594 := keep p593 a590
def r595 : ShearTree.Region := {r592 with north := ((9/2),(-5/16))}
def r597 : ShearTree.Region := {r592 with south := ((9/2),(-5/16))}
def p598 : List ℕ := [3,4,0]
noncomputable def a599 := keep p598 a594
def r604 : ShearTree.Region := {r591 with lo := (3/128)}
def p605 : List ℕ := [4,2,0,2,0]
noncomputable def a606 := keep p605 a590
def r607 : ShearTree.Region := {r604 with north := ((9/2),(-5/16))}
def p608 : List ℕ := [5]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with south := ((9/2),(-5/16))}
def p613 : List ℕ := [3]
noncomputable def a614 := keep p613 a606
def r620 : ShearTree.Region := {r588 with west := ((211/320),(5/16))}
def r621 : ShearTree.Region := {r620 with hi := (3/128)}
def p622 : List ℕ := [4,6,0]
noncomputable def a623 := keep p622 a590
def r624 : ShearTree.Region := {r621 with north := ((9/2),(-5/16))}
def r626 : ShearTree.Region := {r621 with south := ((9/2),(-5/16))}
def p627 : List ℕ := [3,4,0]
noncomputable def a628 := keep p627 a623
def r633 : ShearTree.Region := {r620 with lo := (3/128)}
def p634 : List ℕ := [4,2,0,2,0]
noncomputable def a635 := keep p634 a590
def r636 : ShearTree.Region := {r633 with north := ((9/2),(-5/16))}
def p637 : List ℕ := [5]
noncomputable def a638 := keep p637 a635
def r641 : ShearTree.Region := {r633 with south := ((9/2),(-5/16))}
def p642 : List ℕ := [3]
noncomputable def a643 := keep p642 a635
def r655 : ShearTree.Region := {r4 with south := ((9/2),(-1/4))}
def p656 : List ℕ := [6,1,1,4,0,1,1]
noncomputable def a657 := keep p656 a2
def r661 : ShearTree.Region := {r3 with west := ((53/80),(1/4))}
def r662 : ShearTree.Region := {r661 with north := ((9/2),(-1/4))}
def r663 : ShearTree.Region := {r662 with east := ((107/160),(1/8))}
def r664 : ShearTree.Region := {r663 with hi := (1/64)}
def p665 : List ℕ := [5,0,0,0,0,0,4,0,1,1]
noncomputable def a666 := keep p665 a2
def r667 : ShearTree.Region := {r664 with north := ((9/2),(-3/8))}
def r669 : ShearTree.Region := {r664 with south := ((9/2),(-3/8))}
def p670 : List ℕ := [11]
noncomputable def a671 := keep p670 a666
def r672 : ShearTree.Region := {r669 with east := ((213/320),(3/16))}
def r673 : ShearTree.Region := {r672 with hi := (1/128)}
def p674 : List ℕ := [0,0,7,0]
noncomputable def a675 := keep p674 a671
def r676 : ShearTree.Region := {r673 with north := ((9/2),(-5/16))}
def r677 : ShearTree.Region := {r676 with east := ((85/128),(7/32))}
def r678 : ShearTree.Region := {r677 with hi := (1/256)}
def p679 : List ℕ := [1,0]
noncomputable def a680 := keep p679 a675
def r681 : ShearTree.Region := {r678 with north := ((9/2),(-11/32))}
def r683 : ShearTree.Region := {r678 with south := ((9/2),(-11/32))}
def r687 : ShearTree.Region := {r677 with lo := (1/256)}
def p688 : List ℕ := [0,0,0]
noncomputable def a689 := keep p688 a675
def r690 : ShearTree.Region := {r687 with north := ((9/2),(-11/32))}
def r692 : ShearTree.Region := {r687 with south := ((9/2),(-11/32))}
def r697 : ShearTree.Region := {r676 with west := ((85/128),(7/32))}
def r698 : ShearTree.Region := {r697 with hi := (1/256)}
def p699 : List ℕ := [1,0]
noncomputable def a700 := keep p699 a675
def r701 : ShearTree.Region := {r698 with north := ((9/2),(-11/32))}
def r703 : ShearTree.Region := {r698 with south := ((9/2),(-11/32))}
def r707 : ShearTree.Region := {r697 with lo := (1/256)}
def p708 : List ℕ := [0,0,0]
noncomputable def a709 := keep p708 a675
def r710 : ShearTree.Region := {r707 with north := ((9/2),(-11/32))}
def r712 : ShearTree.Region := {r707 with south := ((9/2),(-11/32))}
def r718 : ShearTree.Region := {r673 with south := ((9/2),(-5/16))}
def p719 : List ℕ := [2]
noncomputable def a720 := keep p719 a675
def r725 : ShearTree.Region := {r672 with lo := (1/128)}
def p726 : List ℕ := [2,6,0]
noncomputable def a727 := keep p726 a671
def r728 : ShearTree.Region := {r725 with north := ((9/2),(-5/16))}
def r729 : ShearTree.Region := {r728 with east := ((85/128),(7/32))}
def r730 : ShearTree.Region := {r729 with hi := (3/256)}
def p731 : List ℕ := [0,1,0]
noncomputable def a732 := keep p731 a727
def r733 : ShearTree.Region := {r730 with north := ((9/2),(-11/32))}
def r735 : ShearTree.Region := {r730 with south := ((9/2),(-11/32))}
def r739 : ShearTree.Region := {r729 with lo := (3/256)}
def p740 : List ℕ := [2,0]
noncomputable def a741 := keep p740 a727
def r745 : ShearTree.Region := {r728 with west := ((85/128),(7/32))}
def r748 : ShearTree.Region := {r725 with south := ((9/2),(-5/16))}
def p749 : List ℕ := [3]
noncomputable def a750 := keep p749 a727
def r756 : ShearTree.Region := {r669 with west := ((213/320),(3/16))}
def r757 : ShearTree.Region := {r756 with hi := (1/128)}
def p758 : List ℕ := [0,8,0]
noncomputable def a759 := keep p758 a671
def r760 : ShearTree.Region := {r757 with north := ((9/2),(-5/16))}
def r761 : ShearTree.Region := {r760 with east := ((427/640),(5/32))}
def p762 : List ℕ := [0]
noncomputable def a763 := keep p762 a759
def r764 : ShearTree.Region := {r761 with hi := (1/256)}
def p765 : List ℕ := [1,0]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with north := ((9/2),(-11/32))}
def r769 : ShearTree.Region := {r764 with south := ((9/2),(-11/32))}
def r773 : ShearTree.Region := {r761 with lo := (1/256)}
def p774 : List ℕ := [0,0,0]
noncomputable def a775 := keep p774 a763
def r776 : ShearTree.Region := {r773 with north := ((9/2),(-11/32))}
def r778 : ShearTree.Region := {r773 with south := ((9/2),(-11/32))}
def r784 : ShearTree.Region := {r760 with west := ((427/640),(5/32))}
def r785 : ShearTree.Region := {r784 with hi := (1/256)}
def p786 : List ℕ := [0,1,0]
noncomputable def a787 := keep p786 a759
def r788 : ShearTree.Region := {r785 with north := ((9/2),(-11/32))}
def r790 : ShearTree.Region := {r785 with south := ((9/2),(-11/32))}
def r794 : ShearTree.Region := {r784 with lo := (1/256)}
def p795 : List ℕ := [1,0,0]
noncomputable def a796 := keep p795 a759
def r801 : ShearTree.Region := {r757 with south := ((9/2),(-5/16))}
def p802 : List ℕ := [0,2]
noncomputable def a803 := keep p802 a759
def r808 : ShearTree.Region := {r756 with lo := (1/128)}
def p809 : List ℕ := [2,6,0]
noncomputable def a810 := keep p809 a671
def r811 : ShearTree.Region := {r808 with north := ((9/2),(-5/16))}
def r813 : ShearTree.Region := {r808 with south := ((9/2),(-5/16))}
def p814 : List ℕ := [3]
noncomputable def a815 := keep p814 a810
def r825 : ShearTree.Region := {r663 with lo := (1/64)}
def p826 : List ℕ := [2,2,0,0,0,1,5]
noncomputable def a827 := keep p826 a2
def r828 : ShearTree.Region := {r825 with north := ((9/2),(-3/8))}
def p829 : List ℕ := [4]
noncomputable def a830 := keep p829 a827
def r833 : ShearTree.Region := {r825 with south := ((9/2),(-3/8))}
def p834 : List ℕ := [9,1]
noncomputable def a835 := keep p834 a827
def r836 : ShearTree.Region := {r833 with east := ((213/320),(3/16))}
def r837 : ShearTree.Region := {r836 with hi := (3/128)}
def p838 : List ℕ := [4,6,0]
noncomputable def a839 := keep p838 a835
def r840 : ShearTree.Region := {r837 with north := ((9/2),(-5/16))}
def r842 : ShearTree.Region := {r837 with south := ((9/2),(-5/16))}
def p843 : List ℕ := [3,4,0]
noncomputable def a844 := keep p843 a839
def r849 : ShearTree.Region := {r836 with lo := (3/128)}
def p850 : List ℕ := [4,2,0,2,0]
noncomputable def a851 := keep p850 a835
def r852 : ShearTree.Region := {r849 with north := ((9/2),(-5/16))}
def p853 : List ℕ := [5]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with south := ((9/2),(-5/16))}
def p858 : List ℕ := [3]
noncomputable def a859 := keep p858 a851
def r865 : ShearTree.Region := {r833 with west := ((213/320),(3/16))}
def p866 : List ℕ := [7,0]
noncomputable def a867 := keep p866 a835
def r868 : ShearTree.Region := {r865 with hi := (3/128)}
def p869 : List ℕ := [4,4,0]
noncomputable def a870 := keep p869 a867
def r871 : ShearTree.Region := {r868 with north := ((9/2),(-5/16))}
def r873 : ShearTree.Region := {r868 with south := ((9/2),(-5/16))}
def p874 : List ℕ := [3,2,0]
noncomputable def a875 := keep p874 a870
def r880 : ShearTree.Region := {r865 with lo := (3/128)}
def p881 : List ℕ := [4,4,0]
noncomputable def a882 := keep p881 a867
def r883 : ShearTree.Region := {r880 with north := ((9/2),(-5/16))}
def p884 : List ℕ := [5]
noncomputable def a885 := keep p884 a882
def r888 : ShearTree.Region := {r880 with south := ((9/2),(-5/16))}
def p889 : List ℕ := [3]
noncomputable def a890 := keep p889 a882
def r902 : ShearTree.Region := {r662 with west := ((107/160),(1/8))}
def r903 : ShearTree.Region := {r902 with hi := (1/64)}
def p904 : List ℕ := [5,0,0,0,0,0,4,0,1,1]
noncomputable def a905 := keep p904 a2
def r906 : ShearTree.Region := {r903 with north := ((9/2),(-3/8))}
def r908 : ShearTree.Region := {r903 with south := ((9/2),(-3/8))}
def p909 : List ℕ := [11]
noncomputable def a910 := keep p909 a905
def r911 : ShearTree.Region := {r908 with east := ((43/64),(1/16))}
def r912 : ShearTree.Region := {r911 with hi := (1/128)}
def p913 : List ℕ := [0,8,0]
noncomputable def a914 := keep p913 a910
def r915 : ShearTree.Region := {r912 with north := ((9/2),(-5/16))}
def r916 : ShearTree.Region := {r915 with east := ((429/640),(3/32))}
def r917 : ShearTree.Region := {r916 with hi := (1/256)}
def p918 : List ℕ := [0,1,0]
noncomputable def a919 := keep p918 a914
def r920 : ShearTree.Region := {r917 with north := ((9/2),(-11/32))}
def r922 : ShearTree.Region := {r917 with south := ((9/2),(-11/32))}
def r926 : ShearTree.Region := {r916 with lo := (1/256)}
def p927 : List ℕ := [1,0,0]
noncomputable def a928 := keep p927 a914
def r932 : ShearTree.Region := {r915 with west := ((429/640),(3/32))}
def r935 : ShearTree.Region := {r912 with south := ((9/2),(-5/16))}
def p936 : List ℕ := [0,2]
noncomputable def a937 := keep p936 a914
def r942 : ShearTree.Region := {r911 with lo := (1/128)}
def p943 : List ℕ := [2,6,0]
noncomputable def a944 := keep p943 a910
def r945 : ShearTree.Region := {r942 with north := ((9/2),(-5/16))}
def r947 : ShearTree.Region := {r942 with south := ((9/2),(-5/16))}
def p948 : List ℕ := [3]
noncomputable def a949 := keep p948 a944
def r955 : ShearTree.Region := {r908 with west := ((43/64),(1/16))}
def r956 : ShearTree.Region := {r955 with hi := (1/128)}
def p957 : List ℕ := [0,8,0]
noncomputable def a958 := keep p957 a910
def r959 : ShearTree.Region := {r956 with north := ((9/2),(-5/16))}
def r961 : ShearTree.Region := {r956 with south := ((9/2),(-5/16))}
def p962 : List ℕ := [3]
noncomputable def a963 := keep p962 a958
def r968 : ShearTree.Region := {r955 with lo := (1/128)}
def p969 : List ℕ := [2,4,0,0,0]
noncomputable def a970 := keep p969 a910
def r971 : ShearTree.Region := {r968 with north := ((9/2),(-5/16))}
def r973 : ShearTree.Region := {r968 with south := ((9/2),(-5/16))}
def p974 : List ℕ := [3]
noncomputable def a975 := keep p974 a970
def r985 : ShearTree.Region := {r902 with lo := (1/64)}
def p986 : List ℕ := [2,2,0,0,0,1,2,0,1]
noncomputable def a987 := keep p986 a2
def r988 : ShearTree.Region := {r985 with north := ((9/2),(-3/8))}
def p989 : List ℕ := [4]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with south := ((9/2),(-3/8))}
def p994 : List ℕ := [7,1]
noncomputable def a995 := keep p994 a987
def r996 : ShearTree.Region := {r993 with east := ((43/64),(1/16))}
def r997 : ShearTree.Region := {r996 with hi := (3/128)}
def p998 : List ℕ := [4,4,0]
noncomputable def a999 := keep p998 a995
def r1000 : ShearTree.Region := {r997 with north := ((9/2),(-5/16))}
def r1002 : ShearTree.Region := {r997 with south := ((9/2),(-5/16))}
def p1003 : List ℕ := [3,2,0]
noncomputable def a1004 := keep p1003 a999
def r1009 : ShearTree.Region := {r996 with lo := (3/128)}
def p1010 : List ℕ := [4,4,0]
noncomputable def a1011 := keep p1010 a995
def r1012 : ShearTree.Region := {r1009 with north := ((9/2),(-5/16))}
def p1013 : List ℕ := [5]
noncomputable def a1014 := keep p1013 a1011
def r1017 : ShearTree.Region := {r1009 with south := ((9/2),(-5/16))}
def p1018 : List ℕ := [3]
noncomputable def a1019 := keep p1018 a1011
def r1025 : ShearTree.Region := {r993 with west := ((43/64),(1/16))}
def r1026 : ShearTree.Region := {r1025 with hi := (3/128)}
def p1027 : List ℕ := [4,4,0]
noncomputable def a1028 := keep p1027 a995
def r1029 : ShearTree.Region := {r1026 with north := ((9/2),(-5/16))}
def r1031 : ShearTree.Region := {r1026 with south := ((9/2),(-5/16))}
def p1032 : List ℕ := [3,2,0]
noncomputable def a1033 := keep p1032 a1028
def r1038 : ShearTree.Region := {r1025 with lo := (3/128)}
def p1039 : List ℕ := [4,4,0]
noncomputable def a1040 := keep p1039 a995
def r1041 : ShearTree.Region := {r1038 with north := ((9/2),(-5/16))}
def p1042 : List ℕ := [5]
noncomputable def a1043 := keep p1042 a1040
def r1046 : ShearTree.Region := {r1038 with south := ((9/2),(-5/16))}
def p1047 : List ℕ := [3]
noncomputable def a1048 := keep p1047 a1040
def r1060 : ShearTree.Region := {r661 with south := ((9/2),(-1/4))}
def p1061 : List ℕ := [6,1,1,4,0,1,1]
noncomputable def a1062 := keep p1061 a2
def r1063 : ShearTree.Region := {r1060 with east := ((107/160),(1/8))}
def r1065 : ShearTree.Region := {r1060 with west := ((107/160),(1/8))}
def r1066 : ShearTree.Region := {r1065 with hi := (1/64)}
def p1067 : List ℕ := [5,0,0,4,0,0]
noncomputable def a1068 := keep p1067 a1062
def r1069 : ShearTree.Region := {r1066 with north := ((9/2),(-1/8))}
def r1070 : ShearTree.Region := {r1069 with east := ((43/64),(1/16))}
def r1072 : ShearTree.Region := {r1069 with west := ((43/64),(1/16))}
def r1073 : ShearTree.Region := {r1072 with hi := (1/128)}
def p1074 : List ℕ := [0,0,2]
noncomputable def a1075 := keep p1074 a1068
def r1076 : ShearTree.Region := {r1073 with north := ((9/2),(-3/16))}
def r1077 : ShearTree.Region := {r1076 with east := ((431/640),(1/32))}
def r1078 : ShearTree.Region := {r1077 with hi := (1/256)}
def p1079 : List ℕ := [1]
noncomputable def a1080 := keep p1079 a1075
def r1081 : ShearTree.Region := {r1078 with north := ((9/2),(-7/32))}
def r1083 : ShearTree.Region := {r1078 with south := ((9/2),(-7/32))}
def r1087 : ShearTree.Region := {r1077 with lo := (1/256)}
def p1088 : List ℕ := [0,0]
noncomputable def a1089 := keep p1088 a1075
def r1093 : ShearTree.Region := {r1076 with west := ((431/640),(1/32))}
def r1094 : ShearTree.Region := {r1093 with hi := (1/256)}
def p1095 : List ℕ := [1]
noncomputable def a1096 := keep p1095 a1075
def r1097 : ShearTree.Region := {r1094 with north := ((9/2),(-7/32))}
def r1099 : ShearTree.Region := {r1094 with south := ((9/2),(-7/32))}
def r1103 : ShearTree.Region := {r1093 with lo := (1/256)}
def p1104 : List ℕ := [0,0,2,0]
noncomputable def a1105 := keep p1104 a1075
def r1110 : ShearTree.Region := {r1073 with south := ((9/2),(-3/16))}
def r1114 : ShearTree.Region := {r1072 with lo := (1/128)}
def p1115 : List ℕ := [0,1,1,2,0]
noncomputable def a1116 := keep p1115 a1068
def r1121 : ShearTree.Region := {r1066 with south := ((9/2),(-1/8))}
def p1122 : List ℕ := [0,3]
noncomputable def a1123 := keep p1122 a1068
def r1128 : ShearTree.Region := {r1065 with lo := (1/64)}
def p1129 : List ℕ := [2,1,5,0,0,1]
noncomputable def a1130 := keep p1129 a1062
def r1138 : ShearTree.Region := {r0 with west := ((27/40),(0/1))}
def p1139 : List ℕ := [13,0]
noncomputable def a1140 := keep p1139 a2
def r1141 : ShearTree.Region := {r1138 with east := ((11/16),(-1/4))}
def r1142 : ShearTree.Region := {r1141 with north := ((9/2),(-1/4))}
def r1143 : ShearTree.Region := {r1142 with east := ((109/160),(-1/8))}
def r1144 : ShearTree.Region := {r1143 with hi := (1/64)}
def p1145 : List ℕ := [5,0,0,0,0,0,2,0,1,1]
noncomputable def a1146 := keep p1145 a1140
def r1147 : ShearTree.Region := {r1144 with north := ((9/2),(-3/8))}
def r1149 : ShearTree.Region := {r1144 with south := ((9/2),(-3/8))}
def p1150 : List ℕ := [9]
noncomputable def a1151 := keep p1150 a1146
def r1152 : ShearTree.Region := {r1149 with east := ((217/320),(-1/16))}
def r1153 : ShearTree.Region := {r1152 with hi := (1/128)}
def p1154 : List ℕ := [0,6,0]
noncomputable def a1155 := keep p1154 a1151
def r1156 : ShearTree.Region := {r1153 with north := ((9/2),(-5/16))}
def r1158 : ShearTree.Region := {r1153 with south := ((9/2),(-5/16))}
def p1159 : List ℕ := [3]
noncomputable def a1160 := keep p1159 a1155
def r1165 : ShearTree.Region := {r1152 with lo := (1/128)}
def p1166 : List ℕ := [2,4,0]
noncomputable def a1167 := keep p1166 a1151
def r1168 : ShearTree.Region := {r1165 with north := ((9/2),(-5/16))}
def r1170 : ShearTree.Region := {r1165 with south := ((9/2),(-5/16))}
def p1171 : List ℕ := [3]
noncomputable def a1172 := keep p1171 a1167
def r1178 : ShearTree.Region := {r1149 with west := ((217/320),(-1/16))}
def r1179 : ShearTree.Region := {r1178 with hi := (1/128)}
def p1180 : List ℕ := [0,6,0]
noncomputable def a1181 := keep p1180 a1151
def r1182 : ShearTree.Region := {r1179 with north := ((9/2),(-5/16))}
def r1184 : ShearTree.Region := {r1179 with south := ((9/2),(-5/16))}
def p1185 : List ℕ := [3]
noncomputable def a1186 := keep p1185 a1181
def r1191 : ShearTree.Region := {r1178 with lo := (1/128)}
def p1192 : List ℕ := [2,4,0]
noncomputable def a1193 := keep p1192 a1151
def r1194 : ShearTree.Region := {r1191 with north := ((9/2),(-5/16))}
def r1196 : ShearTree.Region := {r1191 with south := ((9/2),(-5/16))}
def p1197 : List ℕ := [3]
noncomputable def a1198 := keep p1197 a1193
def r1208 : ShearTree.Region := {r1143 with lo := (1/64)}
def p1209 : List ℕ := [2,2,0,0,0,0,0,3]
noncomputable def a1210 := keep p1209 a1140
def r1211 : ShearTree.Region := {r1208 with north := ((9/2),(-3/8))}
def r1213 : ShearTree.Region := {r1208 with south := ((9/2),(-3/8))}
def p1214 : List ℕ := [6,1]
noncomputable def a1215 := keep p1214 a1210
def r1216 : ShearTree.Region := {r1213 with east := ((217/320),(-1/16))}
def r1217 : ShearTree.Region := {r1216 with hi := (3/128)}
def p1218 : List ℕ := [8,0]
noncomputable def a1219 := keep p1218 a1215
def r1220 : ShearTree.Region := {r1217 with north := ((9/2),(-5/16))}
def r1222 : ShearTree.Region := {r1217 with south := ((9/2),(-5/16))}
def p1223 : List ℕ := [3,2,0]
noncomputable def a1224 := keep p1223 a1219
def r1229 : ShearTree.Region := {r1216 with lo := (3/128)}
def p1230 : List ℕ := [8,0]
noncomputable def a1231 := keep p1230 a1215
def r1232 : ShearTree.Region := {r1229 with north := ((9/2),(-5/16))}
def p1233 : List ℕ := [5]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with south := ((9/2),(-5/16))}
def p1238 : List ℕ := [3]
noncomputable def a1239 := keep p1238 a1231
def r1245 : ShearTree.Region := {r1213 with west := ((217/320),(-1/16))}
def r1246 : ShearTree.Region := {r1245 with hi := (3/128)}
def p1247 : List ℕ := [8,0]
noncomputable def a1248 := keep p1247 a1215
def r1249 : ShearTree.Region := {r1246 with north := ((9/2),(-5/16))}
def r1251 : ShearTree.Region := {r1246 with south := ((9/2),(-5/16))}
def p1252 : List ℕ := [3,2,0]
noncomputable def a1253 := keep p1252 a1248
def r1258 : ShearTree.Region := {r1245 with lo := (3/128)}
def p1259 : List ℕ := [8,0]
noncomputable def a1260 := keep p1259 a1215
def r1261 : ShearTree.Region := {r1258 with north := ((9/2),(-5/16))}
def p1262 : List ℕ := [5]
noncomputable def a1263 := keep p1262 a1260
def r1266 : ShearTree.Region := {r1258 with south := ((9/2),(-5/16))}
def p1267 : List ℕ := [3]
noncomputable def a1268 := keep p1267 a1260
def r1279 : ShearTree.Region := {r1142 with west := ((109/160),(-1/8))}
def r1280 : ShearTree.Region := {r1279 with hi := (1/64)}
def p1281 : List ℕ := [5,0,0,0,0,0,2,0,1,1]
noncomputable def a1282 := keep p1281 a1140
def r1283 : ShearTree.Region := {r1280 with north := ((9/2),(-3/8))}
def r1285 : ShearTree.Region := {r1280 with south := ((9/2),(-3/8))}
def p1286 : List ℕ := [9]
noncomputable def a1287 := keep p1286 a1282
def r1288 : ShearTree.Region := {r1285 with east := ((219/320),(-3/16))}
def r1289 : ShearTree.Region := {r1288 with hi := (1/128)}
def p1290 : List ℕ := [0,6,0]
noncomputable def a1291 := keep p1290 a1287
def r1292 : ShearTree.Region := {r1289 with north := ((9/2),(-5/16))}
def r1294 : ShearTree.Region := {r1289 with south := ((9/2),(-5/16))}
def p1295 : List ℕ := [3]
noncomputable def a1296 := keep p1295 a1291
def r1301 : ShearTree.Region := {r1288 with lo := (1/128)}
def p1302 : List ℕ := [2,4,0]
noncomputable def a1303 := keep p1302 a1287
def r1304 : ShearTree.Region := {r1301 with north := ((9/2),(-5/16))}
def r1306 : ShearTree.Region := {r1301 with south := ((9/2),(-5/16))}
def p1307 : List ℕ := [3]
noncomputable def a1308 := keep p1307 a1303
def r1314 : ShearTree.Region := {r1285 with west := ((219/320),(-3/16))}
def r1315 : ShearTree.Region := {r1314 with hi := (1/128)}
def p1316 : List ℕ := [0,6,0]
noncomputable def a1317 := keep p1316 a1287
def r1318 : ShearTree.Region := {r1315 with north := ((9/2),(-5/16))}
def r1320 : ShearTree.Region := {r1315 with south := ((9/2),(-5/16))}
def p1321 : List ℕ := [3]
noncomputable def a1322 := keep p1321 a1317
def r1327 : ShearTree.Region := {r1314 with lo := (1/128)}
def p1328 : List ℕ := [2,4,0]
noncomputable def a1329 := keep p1328 a1287
def r1330 : ShearTree.Region := {r1327 with north := ((9/2),(-5/16))}
def r1332 : ShearTree.Region := {r1327 with south := ((9/2),(-5/16))}
def p1333 : List ℕ := [3]
noncomputable def a1334 := keep p1333 a1329
def r1344 : ShearTree.Region := {r1279 with lo := (1/64)}
def p1345 : List ℕ := [2,2,0,0,0,0,0,3]
noncomputable def a1346 := keep p1345 a1140
def r1347 : ShearTree.Region := {r1344 with north := ((9/2),(-3/8))}
def r1349 : ShearTree.Region := {r1344 with south := ((9/2),(-3/8))}
def p1350 : List ℕ := [6,1]
noncomputable def a1351 := keep p1350 a1346
def r1352 : ShearTree.Region := {r1349 with east := ((219/320),(-3/16))}
def r1353 : ShearTree.Region := {r1352 with hi := (3/128)}
def p1354 : List ℕ := [8,0]
noncomputable def a1355 := keep p1354 a1351
def r1356 : ShearTree.Region := {r1353 with north := ((9/2),(-5/16))}
def r1358 : ShearTree.Region := {r1353 with south := ((9/2),(-5/16))}
def p1359 : List ℕ := [3,2,0]
noncomputable def a1360 := keep p1359 a1355
def r1365 : ShearTree.Region := {r1352 with lo := (3/128)}
def p1366 : List ℕ := [8,0]
noncomputable def a1367 := keep p1366 a1351
def r1368 : ShearTree.Region := {r1365 with north := ((9/2),(-5/16))}
def p1369 : List ℕ := [5]
noncomputable def a1370 := keep p1369 a1367
def r1373 : ShearTree.Region := {r1365 with south := ((9/2),(-5/16))}
def p1374 : List ℕ := [3]
noncomputable def a1375 := keep p1374 a1367
def r1381 : ShearTree.Region := {r1349 with west := ((219/320),(-3/16))}
def r1382 : ShearTree.Region := {r1381 with hi := (3/128)}
def p1383 : List ℕ := [8,0]
noncomputable def a1384 := keep p1383 a1351
def r1385 : ShearTree.Region := {r1382 with north := ((9/2),(-5/16))}
def r1387 : ShearTree.Region := {r1382 with south := ((9/2),(-5/16))}
def p1388 : List ℕ := [3,2,0]
noncomputable def a1389 := keep p1388 a1384
def r1394 : ShearTree.Region := {r1381 with lo := (3/128)}
def p1395 : List ℕ := [8,0]
noncomputable def a1396 := keep p1395 a1351
def r1397 : ShearTree.Region := {r1394 with north := ((9/2),(-5/16))}
def p1398 : List ℕ := [4,0]
noncomputable def a1399 := keep p1398 a1396
def r1402 : ShearTree.Region := {r1394 with south := ((9/2),(-5/16))}
def p1403 : List ℕ := [3]
noncomputable def a1404 := keep p1403 a1396
def r1416 : ShearTree.Region := {r1141 with south := ((9/2),(-1/4))}
def p1417 : List ℕ := [6,1,1,2,0,1,1]
noncomputable def a1418 := keep p1417 a1140
def r1419 : ShearTree.Region := {r1416 with east := ((109/160),(-1/8))}
def r1420 : ShearTree.Region := {r1419 with hi := (1/64)}
def p1421 : List ℕ := [5,0,0,2,0,0]
noncomputable def a1422 := keep p1421 a1418
def r1423 : ShearTree.Region := {r1420 with north := ((9/2),(-1/8))}
def r1424 : ShearTree.Region := {r1423 with east := ((217/320),(-1/16))}
def r1425 : ShearTree.Region := {r1424 with hi := (1/128)}
def p1426 : List ℕ := [0,0,2]
noncomputable def a1427 := keep p1426 a1422
def r1428 : ShearTree.Region := {r1425 with north := ((9/2),(-3/16))}
def r1429 : ShearTree.Region := {r1428 with east := ((433/640),(-1/32))}
def r1430 : ShearTree.Region := {r1429 with hi := (1/256)}
def p1431 : List ℕ := [1]
noncomputable def a1432 := keep p1431 a1427
def r1433 : ShearTree.Region := {r1430 with north := ((9/2),(-7/32))}
def r1435 : ShearTree.Region := {r1430 with south := ((9/2),(-7/32))}
def r1439 : ShearTree.Region := {r1429 with lo := (1/256)}
def p1440 : List ℕ := [0,0]
noncomputable def a1441 := keep p1440 a1427
def r1442 : ShearTree.Region := {r1439 with north := ((9/2),(-7/32))}
def r1444 : ShearTree.Region := {r1439 with south := ((9/2),(-7/32))}
def r1449 : ShearTree.Region := {r1428 with west := ((433/640),(-1/32))}
def r1450 : ShearTree.Region := {r1449 with hi := (1/256)}
def p1451 : List ℕ := [1]
noncomputable def a1452 := keep p1451 a1427
def r1453 : ShearTree.Region := {r1450 with north := ((9/2),(-7/32))}
def r1455 : ShearTree.Region := {r1450 with south := ((9/2),(-7/32))}
def r1459 : ShearTree.Region := {r1449 with lo := (1/256)}
def p1460 : List ℕ := [0,0]
noncomputable def a1461 := keep p1460 a1427
def r1462 : ShearTree.Region := {r1459 with north := ((9/2),(-7/32))}
def r1464 : ShearTree.Region := {r1459 with south := ((9/2),(-7/32))}
def r1470 : ShearTree.Region := {r1425 with south := ((9/2),(-3/16))}
def r1474 : ShearTree.Region := {r1424 with lo := (1/128)}
def p1475 : List ℕ := [0,1,1]
noncomputable def a1476 := keep p1475 a1422
def r1480 : ShearTree.Region := {r1423 with west := ((217/320),(-1/16))}
def r1481 : ShearTree.Region := {r1480 with hi := (1/128)}
def p1482 : List ℕ := [0,3]
noncomputable def a1483 := keep p1482 a1422
def r1484 : ShearTree.Region := {r1481 with north := ((9/2),(-3/16))}
def r1485 : ShearTree.Region := {r1484 with east := ((87/128),(-3/32))}
def r1486 : ShearTree.Region := {r1485 with hi := (1/256)}
def p1487 : List ℕ := [0,1]
noncomputable def a1488 := keep p1487 a1483
def r1489 : ShearTree.Region := {r1486 with north := ((9/2),(-7/32))}
def r1491 : ShearTree.Region := {r1486 with south := ((9/2),(-7/32))}
def r1495 : ShearTree.Region := {r1485 with lo := (1/256)}
def p1496 : List ℕ := [1,0]
noncomputable def a1497 := keep p1496 a1483
def r1498 : ShearTree.Region := {r1495 with north := ((9/2),(-7/32))}
def r1500 : ShearTree.Region := {r1495 with south := ((9/2),(-7/32))}
def p1501 : List ℕ := [0]
noncomputable def a1502 := keep p1501 a1497
def r1508 : ShearTree.Region := {r1484 with west := ((87/128),(-3/32))}
def r1509 : ShearTree.Region := {r1508 with hi := (1/256)}
def p1510 : List ℕ := [0,1]
noncomputable def a1511 := keep p1510 a1483
def r1512 : ShearTree.Region := {r1509 with north := ((9/2),(-7/32))}
def r1514 : ShearTree.Region := {r1509 with south := ((9/2),(-7/32))}
def r1518 : ShearTree.Region := {r1508 with lo := (1/256)}
def p1519 : List ℕ := [1,0]
noncomputable def a1520 := keep p1519 a1483
def r1521 : ShearTree.Region := {r1518 with north := ((9/2),(-7/32))}
def r1523 : ShearTree.Region := {r1518 with south := ((9/2),(-7/32))}
def r1529 : ShearTree.Region := {r1481 with south := ((9/2),(-3/16))}
def p1530 : List ℕ := [0]
noncomputable def a1531 := keep p1530 a1483
def r1536 : ShearTree.Region := {r1480 with lo := (1/128)}
def p1537 : List ℕ := [0,1,1]
noncomputable def a1538 := keep p1537 a1422
def r1539 : ShearTree.Region := {r1536 with north := ((9/2),(-3/16))}
def r1540 : ShearTree.Region := {r1539 with east := ((87/128),(-3/32))}
def r1541 : ShearTree.Region := {r1540 with hi := (3/256)}
def r1542 : ShearTree.Region := {r1541 with north := ((9/2),(-7/32))}
def p1543 : List ℕ := [1]
noncomputable def a1544 := keep p1543 a1538
def r1547 : ShearTree.Region := {r1541 with south := ((9/2),(-7/32))}
def r1550 : ShearTree.Region := {r1540 with lo := (3/256)}
def r1553 : ShearTree.Region := {r1539 with west := ((87/128),(-3/32))}
def r1554 : ShearTree.Region := {r1553 with hi := (3/256)}
def r1555 : ShearTree.Region := {r1554 with north := ((9/2),(-7/32))}
def p1556 : List ℕ := [1]
noncomputable def a1557 := keep p1556 a1538
def r1560 : ShearTree.Region := {r1554 with south := ((9/2),(-7/32))}
def r1563 : ShearTree.Region := {r1553 with lo := (3/256)}
def r1567 : ShearTree.Region := {r1536 with south := ((9/2),(-3/16))}
def r1573 : ShearTree.Region := {r1420 with south := ((9/2),(-1/8))}
def p1574 : List ℕ := [0,3]
noncomputable def a1575 := keep p1574 a1422
def r1580 : ShearTree.Region := {r1419 with lo := (1/64)}
def p1581 : List ℕ := [2,1,7]
noncomputable def a1582 := keep p1581 a1418
def r1586 : ShearTree.Region := {r1416 with west := ((109/160),(-1/8))}
def r1587 : ShearTree.Region := {r1586 with hi := (1/64)}
def p1588 : List ℕ := [5,0,0,2,0,0]
noncomputable def a1589 := keep p1588 a1418
def r1590 : ShearTree.Region := {r1587 with north := ((9/2),(-1/8))}
def r1591 : ShearTree.Region := {r1590 with east := ((219/320),(-3/16))}
def r1592 : ShearTree.Region := {r1591 with hi := (1/128)}
def p1593 : List ℕ := [0,3]
noncomputable def a1594 := keep p1593 a1589
def r1595 : ShearTree.Region := {r1592 with north := ((9/2),(-3/16))}
def r1596 : ShearTree.Region := {r1595 with east := ((437/640),(-5/32))}
def r1597 : ShearTree.Region := {r1596 with hi := (1/256)}
def p1598 : List ℕ := [0,1]
noncomputable def a1599 := keep p1598 a1594
def r1600 : ShearTree.Region := {r1597 with north := ((9/2),(-7/32))}
def r1602 : ShearTree.Region := {r1597 with south := ((9/2),(-7/32))}
def r1606 : ShearTree.Region := {r1596 with lo := (1/256)}
def p1607 : List ℕ := [1,0]
noncomputable def a1608 := keep p1607 a1594
def r1609 : ShearTree.Region := {r1606 with north := ((9/2),(-7/32))}
def r1611 : ShearTree.Region := {r1606 with south := ((9/2),(-7/32))}
def r1616 : ShearTree.Region := {r1595 with west := ((437/640),(-5/32))}
def r1617 : ShearTree.Region := {r1616 with hi := (1/256)}
def p1618 : List ℕ := [0,1]
noncomputable def a1619 := keep p1618 a1594
def r1620 : ShearTree.Region := {r1617 with north := ((9/2),(-7/32))}
def r1622 : ShearTree.Region := {r1617 with south := ((9/2),(-7/32))}
def r1626 : ShearTree.Region := {r1616 with lo := (1/256)}
def p1627 : List ℕ := [1,0]
noncomputable def a1628 := keep p1627 a1594
def r1629 : ShearTree.Region := {r1626 with north := ((9/2),(-7/32))}
def r1631 : ShearTree.Region := {r1626 with south := ((9/2),(-7/32))}
def r1637 : ShearTree.Region := {r1592 with south := ((9/2),(-3/16))}
def r1641 : ShearTree.Region := {r1591 with lo := (1/128)}
def p1642 : List ℕ := [0,1,1]
noncomputable def a1643 := keep p1642 a1589
def r1644 : ShearTree.Region := {r1641 with north := ((9/2),(-3/16))}
def r1645 : ShearTree.Region := {r1644 with east := ((437/640),(-5/32))}
def r1646 : ShearTree.Region := {r1645 with hi := (3/256)}
def r1647 : ShearTree.Region := {r1646 with north := ((9/2),(-7/32))}
def p1648 : List ℕ := [1]
noncomputable def a1649 := keep p1648 a1643
def r1652 : ShearTree.Region := {r1646 with south := ((9/2),(-7/32))}
def r1655 : ShearTree.Region := {r1645 with lo := (3/256)}
def r1656 : ShearTree.Region := {r1655 with north := ((9/2),(-7/32))}
def r1658 : ShearTree.Region := {r1655 with south := ((9/2),(-7/32))}
def r1662 : ShearTree.Region := {r1644 with west := ((437/640),(-5/32))}
def r1663 : ShearTree.Region := {r1662 with hi := (3/256)}
def r1664 : ShearTree.Region := {r1663 with north := ((9/2),(-7/32))}
def p1665 : List ℕ := [1]
noncomputable def a1666 := keep p1665 a1643
def r1669 : ShearTree.Region := {r1663 with south := ((9/2),(-7/32))}
def r1672 : ShearTree.Region := {r1662 with lo := (3/256)}
def r1673 : ShearTree.Region := {r1672 with north := ((9/2),(-7/32))}
def r1675 : ShearTree.Region := {r1672 with south := ((9/2),(-7/32))}
def r1680 : ShearTree.Region := {r1641 with south := ((9/2),(-3/16))}
def r1685 : ShearTree.Region := {r1590 with west := ((219/320),(-3/16))}
def r1686 : ShearTree.Region := {r1685 with hi := (1/128)}
def p1687 : List ℕ := [0,3]
noncomputable def a1688 := keep p1687 a1589
def r1689 : ShearTree.Region := {r1686 with north := ((9/2),(-3/16))}
def r1690 : ShearTree.Region := {r1689 with east := ((439/640),(-7/32))}
def r1691 : ShearTree.Region := {r1690 with hi := (1/256)}
def p1692 : List ℕ := [0,1]
noncomputable def a1693 := keep p1692 a1688
def r1694 : ShearTree.Region := {r1691 with north := ((9/2),(-7/32))}
def r1696 : ShearTree.Region := {r1691 with south := ((9/2),(-7/32))}
def r1700 : ShearTree.Region := {r1690 with lo := (1/256)}
def p1701 : List ℕ := [1,0]
noncomputable def a1702 := keep p1701 a1688
def r1703 : ShearTree.Region := {r1700 with north := ((9/2),(-7/32))}
def r1705 : ShearTree.Region := {r1700 with south := ((9/2),(-7/32))}
def r1710 : ShearTree.Region := {r1689 with west := ((439/640),(-7/32))}
def r1711 : ShearTree.Region := {r1710 with hi := (1/256)}
def p1712 : List ℕ := [0,1]
noncomputable def a1713 := keep p1712 a1688
def r1714 : ShearTree.Region := {r1711 with north := ((9/2),(-7/32))}
def r1716 : ShearTree.Region := {r1711 with south := ((9/2),(-7/32))}
def r1720 : ShearTree.Region := {r1710 with lo := (1/256)}
def p1721 : List ℕ := [1,0]
noncomputable def a1722 := keep p1721 a1688
def r1723 : ShearTree.Region := {r1720 with north := ((9/2),(-7/32))}
def r1725 : ShearTree.Region := {r1720 with south := ((9/2),(-7/32))}
def r1731 : ShearTree.Region := {r1686 with south := ((9/2),(-3/16))}
def r1735 : ShearTree.Region := {r1685 with lo := (1/128)}
def p1736 : List ℕ := [0,1,1]
noncomputable def a1737 := keep p1736 a1589
def r1738 : ShearTree.Region := {r1735 with north := ((9/2),(-3/16))}
def r1739 : ShearTree.Region := {r1738 with east := ((439/640),(-7/32))}
def r1740 : ShearTree.Region := {r1739 with hi := (3/256)}
def r1741 : ShearTree.Region := {r1740 with north := ((9/2),(-7/32))}
def p1742 : List ℕ := [1]
noncomputable def a1743 := keep p1742 a1737
def r1746 : ShearTree.Region := {r1740 with south := ((9/2),(-7/32))}
def r1749 : ShearTree.Region := {r1739 with lo := (3/256)}
def r1752 : ShearTree.Region := {r1738 with west := ((439/640),(-7/32))}
def r1755 : ShearTree.Region := {r1735 with south := ((9/2),(-3/16))}
def r1761 : ShearTree.Region := {r1587 with south := ((9/2),(-1/8))}
def p1762 : List ℕ := [0,3]
noncomputable def a1763 := keep p1762 a1589
def r1768 : ShearTree.Region := {r1586 with lo := (1/64)}
def p1769 : List ℕ := [2,9]
noncomputable def a1770 := keep p1769 a1418
def r1771 : ShearTree.Region := {r1768 with north := ((9/2),(-1/8))}
def p1772 : List ℕ := [5]
noncomputable def a1773 := keep p1772 a1770
def r1774 : ShearTree.Region := {r1771 with east := ((219/320),(-3/16))}
def p1775 : List ℕ := [3]
noncomputable def a1776 := keep p1775 a1773
def r1779 : ShearTree.Region := {r1771 with west := ((219/320),(-3/16))}
def r1780 : ShearTree.Region := {r1779 with hi := (3/128)}
def p1781 : List ℕ := [3,0,0,2,0]
noncomputable def a1782 := keep p1781 a1773
def r1783 : ShearTree.Region := {r1780 with north := ((9/2),(-3/16))}
def r1785 : ShearTree.Region := {r1780 with south := ((9/2),(-3/16))}
def p1786 : List ℕ := [0]
noncomputable def a1787 := keep p1786 a1782
def r1792 : ShearTree.Region := {r1779 with lo := (3/128)}
def p1793 : List ℕ := [3,0,3,0]
noncomputable def a1794 := keep p1793 a1773
def r1800 : ShearTree.Region := {r1768 with south := ((9/2),(-1/8))}
def p1801 : List ℕ := [0,2,5,0]
noncomputable def a1802 := keep p1801 a1770
def r1811 : ShearTree.Region := {r1138 with west := ((11/16),(-1/4))}
def p1812 : List ℕ := [7]
noncomputable def a1813 := keep p1812 a1140
def r1814 : ShearTree.Region := {r1811 with north := ((9/2),(-1/4))}
def r1815 : ShearTree.Region := {r1814 with east := ((111/160),(-3/8))}
def r1816 : ShearTree.Region := {r1815 with hi := (1/64)}
def p1817 : List ℕ := [5,0,0,0,0,2,0,1,1]
noncomputable def a1818 := keep p1817 a1813
def r1819 : ShearTree.Region := {r1816 with north := ((9/2),(-3/8))}
def r1821 : ShearTree.Region := {r1816 with south := ((9/2),(-3/8))}
def p1822 : List ℕ := [9]
noncomputable def a1823 := keep p1822 a1818
def r1824 : ShearTree.Region := {r1821 with east := ((221/320),(-5/16))}
def r1825 : ShearTree.Region := {r1824 with hi := (1/128)}
def p1826 : List ℕ := [0,6,0]
noncomputable def a1827 := keep p1826 a1823
def r1828 : ShearTree.Region := {r1825 with north := ((9/2),(-5/16))}
def r1830 : ShearTree.Region := {r1825 with south := ((9/2),(-5/16))}
def p1831 : List ℕ := [3]
noncomputable def a1832 := keep p1831 a1827
def r1837 : ShearTree.Region := {r1824 with lo := (1/128)}
def p1838 : List ℕ := [2,4,0]
noncomputable def a1839 := keep p1838 a1823
def r1840 : ShearTree.Region := {r1837 with north := ((9/2),(-5/16))}
def r1842 : ShearTree.Region := {r1837 with south := ((9/2),(-5/16))}
def p1843 : List ℕ := [3]
noncomputable def a1844 := keep p1843 a1839
def r1850 : ShearTree.Region := {r1821 with west := ((221/320),(-5/16))}
def r1851 : ShearTree.Region := {r1850 with hi := (1/128)}
def p1852 : List ℕ := [0,6,0]
noncomputable def a1853 := keep p1852 a1823
def r1854 : ShearTree.Region := {r1851 with north := ((9/2),(-5/16))}
def r1856 : ShearTree.Region := {r1851 with south := ((9/2),(-5/16))}
def p1857 : List ℕ := [3]
noncomputable def a1858 := keep p1857 a1853
def r1863 : ShearTree.Region := {r1850 with lo := (1/128)}
def p1864 : List ℕ := [2,4,0]
noncomputable def a1865 := keep p1864 a1823
def r1866 : ShearTree.Region := {r1863 with north := ((9/2),(-5/16))}
def r1868 : ShearTree.Region := {r1863 with south := ((9/2),(-5/16))}
def p1869 : List ℕ := [3]
noncomputable def a1870 := keep p1869 a1865
def r1880 : ShearTree.Region := {r1815 with lo := (1/64)}
def p1881 : List ℕ := [2,2,0,0,0,0,3]
noncomputable def a1882 := keep p1881 a1813
def r1883 : ShearTree.Region := {r1880 with north := ((9/2),(-3/8))}
def r1885 : ShearTree.Region := {r1880 with south := ((9/2),(-3/8))}
def p1886 : List ℕ := [6,1]
noncomputable def a1887 := keep p1886 a1882
def r1888 : ShearTree.Region := {r1885 with east := ((221/320),(-5/16))}
def r1889 : ShearTree.Region := {r1888 with hi := (3/128)}
def p1890 : List ℕ := [8,0]
noncomputable def a1891 := keep p1890 a1887
def r1892 : ShearTree.Region := {r1889 with north := ((9/2),(-5/16))}
def r1894 : ShearTree.Region := {r1889 with south := ((9/2),(-5/16))}
def p1895 : List ℕ := [3,2,0]
noncomputable def a1896 := keep p1895 a1891
def r1901 : ShearTree.Region := {r1888 with lo := (3/128)}
def p1902 : List ℕ := [8,0]
noncomputable def a1903 := keep p1902 a1887
def r1904 : ShearTree.Region := {r1901 with north := ((9/2),(-5/16))}
def p1905 : List ℕ := [4,0]
noncomputable def a1906 := keep p1905 a1903
def r1909 : ShearTree.Region := {r1901 with south := ((9/2),(-5/16))}
def p1910 : List ℕ := [3]
noncomputable def a1911 := keep p1910 a1903
def r1917 : ShearTree.Region := {r1885 with west := ((221/320),(-5/16))}
def r1918 : ShearTree.Region := {r1917 with hi := (3/128)}
def p1919 : List ℕ := [8,0]
noncomputable def a1920 := keep p1919 a1887
def r1921 : ShearTree.Region := {r1918 with north := ((9/2),(-5/16))}
def r1923 : ShearTree.Region := {r1918 with south := ((9/2),(-5/16))}
def p1924 : List ℕ := [3,2,0]
noncomputable def a1925 := keep p1924 a1920
def r1930 : ShearTree.Region := {r1917 with lo := (3/128)}
def p1931 : List ℕ := [8,0]
noncomputable def a1932 := keep p1931 a1887
def r1933 : ShearTree.Region := {r1930 with north := ((9/2),(-5/16))}
def p1934 : List ℕ := [4,0]
noncomputable def a1935 := keep p1934 a1932
def r1938 : ShearTree.Region := {r1930 with south := ((9/2),(-5/16))}
def p1939 : List ℕ := [3]
noncomputable def a1940 := keep p1939 a1932
def r1951 : ShearTree.Region := {r1814 with west := ((111/160),(-3/8))}
def r1952 : ShearTree.Region := {r1951 with hi := (1/64)}
def p1953 : List ℕ := [5,0,0,0,0,2,0,1,1]
noncomputable def a1954 := keep p1953 a1813
def r1955 : ShearTree.Region := {r1952 with north := ((9/2),(-3/8))}
def r1957 : ShearTree.Region := {r1952 with south := ((9/2),(-3/8))}
def p1958 : List ℕ := [9]
noncomputable def a1959 := keep p1958 a1954
def r1960 : ShearTree.Region := {r1957 with east := ((223/320),(-7/16))}
def r1961 : ShearTree.Region := {r1960 with hi := (1/128)}
def p1962 : List ℕ := [0,6,0]
noncomputable def a1963 := keep p1962 a1959
def r1964 : ShearTree.Region := {r1961 with north := ((9/2),(-5/16))}
def r1966 : ShearTree.Region := {r1961 with south := ((9/2),(-5/16))}
def p1967 : List ℕ := [3]
noncomputable def a1968 := keep p1967 a1963
def r1973 : ShearTree.Region := {r1960 with lo := (1/128)}
def p1974 : List ℕ := [2,4,0]
noncomputable def a1975 := keep p1974 a1959
def r1976 : ShearTree.Region := {r1973 with north := ((9/2),(-5/16))}
def r1978 : ShearTree.Region := {r1973 with south := ((9/2),(-5/16))}
def p1979 : List ℕ := [3]
noncomputable def a1980 := keep p1979 a1975
def r1986 : ShearTree.Region := {r1957 with west := ((223/320),(-7/16))}
def r1987 : ShearTree.Region := {r1986 with hi := (1/128)}
def p1988 : List ℕ := [0,6,0]
noncomputable def a1989 := keep p1988 a1959
def r1990 : ShearTree.Region := {r1987 with north := ((9/2),(-5/16))}
def r1992 : ShearTree.Region := {r1987 with south := ((9/2),(-5/16))}
def p1993 : List ℕ := [3]
noncomputable def a1994 := keep p1993 a1989
def r1999 : ShearTree.Region := {r1986 with lo := (1/128)}
def p2000 : List ℕ := [2,4,0]
noncomputable def a2001 := keep p2000 a1959
def r2002 : ShearTree.Region := {r1999 with north := ((9/2),(-5/16))}
def r2004 : ShearTree.Region := {r1999 with south := ((9/2),(-5/16))}
def p2005 : List ℕ := [3]
noncomputable def a2006 := keep p2005 a2001
def r2016 : ShearTree.Region := {r1951 with lo := (1/64)}
def p2017 : List ℕ := [2,2,0,0,0,0,3]
noncomputable def a2018 := keep p2017 a1813
def r2019 : ShearTree.Region := {r2016 with north := ((9/2),(-3/8))}
def r2021 : ShearTree.Region := {r2016 with south := ((9/2),(-3/8))}
def p2022 : List ℕ := [6,1]
noncomputable def a2023 := keep p2022 a2018
def r2024 : ShearTree.Region := {r2021 with east := ((223/320),(-7/16))}
def r2025 : ShearTree.Region := {r2024 with hi := (3/128)}
def p2026 : List ℕ := [8,0]
noncomputable def a2027 := keep p2026 a2023
def r2028 : ShearTree.Region := {r2025 with north := ((9/2),(-5/16))}
def r2030 : ShearTree.Region := {r2025 with south := ((9/2),(-5/16))}
def p2031 : List ℕ := [3,2,0]
noncomputable def a2032 := keep p2031 a2027
def r2037 : ShearTree.Region := {r2024 with lo := (3/128)}
def p2038 : List ℕ := [8,0]
noncomputable def a2039 := keep p2038 a2023
def r2040 : ShearTree.Region := {r2037 with north := ((9/2),(-5/16))}
def p2041 : List ℕ := [4,0]
noncomputable def a2042 := keep p2041 a2039
def r2045 : ShearTree.Region := {r2037 with south := ((9/2),(-5/16))}
def p2046 : List ℕ := [3]
noncomputable def a2047 := keep p2046 a2039
def r2053 : ShearTree.Region := {r2021 with west := ((223/320),(-7/16))}
def r2054 : ShearTree.Region := {r2053 with hi := (3/128)}
def p2055 : List ℕ := [8,0]
noncomputable def a2056 := keep p2055 a2023
def r2057 : ShearTree.Region := {r2054 with north := ((9/2),(-5/16))}
def r2059 : ShearTree.Region := {r2054 with south := ((9/2),(-5/16))}
def p2060 : List ℕ := [3,2,0]
noncomputable def a2061 := keep p2060 a2056
def r2066 : ShearTree.Region := {r2053 with lo := (3/128)}
def p2067 : List ℕ := [9]
noncomputable def a2068 := keep p2067 a2023
def r2069 : ShearTree.Region := {r2066 with north := ((9/2),(-5/16))}
def p2070 : List ℕ := [4,0]
noncomputable def a2071 := keep p2070 a2068
def r2074 : ShearTree.Region := {r2066 with south := ((9/2),(-5/16))}
def p2075 : List ℕ := [3,4]
noncomputable def a2076 := keep p2075 a2068
def r2088 : ShearTree.Region := {r1811 with south := ((9/2),(-1/4))}
def p2089 : List ℕ := [6,0,1,2,0,1,1]
noncomputable def a2090 := keep p2089 a1813
def r2091 : ShearTree.Region := {r2088 with east := ((111/160),(-3/8))}
def r2092 : ShearTree.Region := {r2091 with hi := (1/64)}
def p2093 : List ℕ := [5,0,2,0,0]
noncomputable def a2094 := keep p2093 a2090
def r2095 : ShearTree.Region := {r2092 with north := ((9/2),(-1/8))}
def r2096 : ShearTree.Region := {r2095 with east := ((221/320),(-5/16))}
def r2097 : ShearTree.Region := {r2096 with hi := (1/128)}
def p2098 : List ℕ := [0,3]
noncomputable def a2099 := keep p2098 a2094
def r2100 : ShearTree.Region := {r2097 with north := ((9/2),(-3/16))}
def r2101 : ShearTree.Region := {r2100 with east := ((441/640),(-9/32))}
def r2102 : ShearTree.Region := {r2101 with hi := (1/256)}
def p2103 : List ℕ := [0,1]
noncomputable def a2104 := keep p2103 a2099
def r2105 : ShearTree.Region := {r2102 with north := ((9/2),(-7/32))}
def r2107 : ShearTree.Region := {r2102 with south := ((9/2),(-7/32))}
def r2111 : ShearTree.Region := {r2101 with lo := (1/256)}
def p2112 : List ℕ := [1,0]
noncomputable def a2113 := keep p2112 a2099
def r2117 : ShearTree.Region := {r2100 with west := ((441/640),(-9/32))}
def r2120 : ShearTree.Region := {r2097 with south := ((9/2),(-3/16))}
def r2124 : ShearTree.Region := {r2096 with lo := (1/128)}
def p2125 : List ℕ := [0,1,1]
noncomputable def a2126 := keep p2125 a2094
def r2127 : ShearTree.Region := {r2124 with north := ((9/2),(-3/16))}
def r2129 : ShearTree.Region := {r2124 with south := ((9/2),(-3/16))}
def r2134 : ShearTree.Region := {r2095 with west := ((221/320),(-5/16))}
def r2135 : ShearTree.Region := {r2134 with hi := (1/128)}
def p2136 : List ℕ := [0,3]
noncomputable def a2137 := keep p2136 a2094
def r2138 : ShearTree.Region := {r2135 with north := ((9/2),(-3/16))}
def r2140 : ShearTree.Region := {r2135 with south := ((9/2),(-3/16))}
def r2144 : ShearTree.Region := {r2134 with lo := (1/128)}
def p2145 : List ℕ := [0,1,1]
noncomputable def a2146 := keep p2145 a2094
def r2147 : ShearTree.Region := {r2144 with north := ((9/2),(-3/16))}
def r2149 : ShearTree.Region := {r2144 with south := ((9/2),(-3/16))}
def r2155 : ShearTree.Region := {r2092 with south := ((9/2),(-1/8))}
def p2156 : List ℕ := [0,3]
noncomputable def a2157 := keep p2156 a2094
def r2162 : ShearTree.Region := {r2091 with lo := (1/64)}
def p2163 : List ℕ := [2,8]
noncomputable def a2164 := keep p2163 a2090
def r2165 : ShearTree.Region := {r2162 with north := ((9/2),(-1/8))}
def p2166 : List ℕ := [4]
noncomputable def a2167 := keep p2166 a2164
def r2168 : ShearTree.Region := {r2165 with east := ((221/320),(-5/16))}
def r2169 : ShearTree.Region := {r2168 with hi := (3/128)}
def p2170 : List ℕ := [3,0,2,0]
noncomputable def a2171 := keep p2170 a2167
def r2172 : ShearTree.Region := {r2169 with north := ((9/2),(-3/16))}
def r2174 : ShearTree.Region := {r2169 with south := ((9/2),(-3/16))}
def p2175 : List ℕ := [0]
noncomputable def a2176 := keep p2175 a2171
def r2181 : ShearTree.Region := {r2168 with lo := (3/128)}
def p2182 : List ℕ := [3,3,0]
noncomputable def a2183 := keep p2182 a2167
def r2187 : ShearTree.Region := {r2165 with west := ((221/320),(-5/16))}
def r2188 : ShearTree.Region := {r2187 with hi := (3/128)}
def p2189 : List ℕ := [3,0,2,0]
noncomputable def a2190 := keep p2189 a2167
def r2191 : ShearTree.Region := {r2188 with north := ((9/2),(-3/16))}
def r2193 : ShearTree.Region := {r2188 with south := ((9/2),(-3/16))}
def p2194 : List ℕ := [0]
noncomputable def a2195 := keep p2194 a2190
def r2200 : ShearTree.Region := {r2187 with lo := (3/128)}
def p2201 : List ℕ := [3,3,0]
noncomputable def a2202 := keep p2201 a2167
def r2208 : ShearTree.Region := {r2162 with south := ((9/2),(-1/8))}
def p2209 : List ℕ := [0,2,4,0]
noncomputable def a2210 := keep p2209 a2164
def r2216 : ShearTree.Region := {r2088 with west := ((111/160),(-3/8))}
def r2217 : ShearTree.Region := {r2216 with hi := (1/64)}
def p2218 : List ℕ := [5,0,2,0,0]
noncomputable def a2219 := keep p2218 a2090
def r2220 : ShearTree.Region := {r2217 with north := ((9/2),(-1/8))}
def r2221 : ShearTree.Region := {r2220 with east := ((223/320),(-7/16))}
def r2222 : ShearTree.Region := {r2221 with hi := (1/128)}
def p2223 : List ℕ := [0,3]
noncomputable def a2224 := keep p2223 a2219
def r2225 : ShearTree.Region := {r2222 with north := ((9/2),(-3/16))}
def r2227 : ShearTree.Region := {r2222 with south := ((9/2),(-3/16))}
def r2231 : ShearTree.Region := {r2221 with lo := (1/128)}
def p2232 : List ℕ := [0,1,1]
noncomputable def a2233 := keep p2232 a2219
def r2234 : ShearTree.Region := {r2231 with north := ((9/2),(-3/16))}
def r2236 : ShearTree.Region := {r2231 with south := ((9/2),(-3/16))}
def r2241 : ShearTree.Region := {r2220 with west := ((223/320),(-7/16))}
def r2242 : ShearTree.Region := {r2241 with hi := (1/128)}
def p2243 : List ℕ := [0,3]
noncomputable def a2244 := keep p2243 a2219
def r2245 : ShearTree.Region := {r2242 with north := ((9/2),(-3/16))}
def r2247 : ShearTree.Region := {r2242 with south := ((9/2),(-3/16))}
def r2251 : ShearTree.Region := {r2241 with lo := (1/128)}
def p2252 : List ℕ := [0,1,1]
noncomputable def a2253 := keep p2252 a2219
def r2254 : ShearTree.Region := {r2251 with north := ((9/2),(-3/16))}
def r2256 : ShearTree.Region := {r2251 with south := ((9/2),(-3/16))}
def r2262 : ShearTree.Region := {r2217 with south := ((9/2),(-1/8))}
def p2263 : List ℕ := [0,3]
noncomputable def a2264 := keep p2263 a2219
def r2269 : ShearTree.Region := {r2216 with lo := (1/64)}
def p2270 : List ℕ := [2,8]
noncomputable def a2271 := keep p2270 a2090
def r2272 : ShearTree.Region := {r2269 with north := ((9/2),(-1/8))}
def p2273 : List ℕ := [4]
noncomputable def a2274 := keep p2273 a2271
def r2275 : ShearTree.Region := {r2272 with east := ((223/320),(-7/16))}
def r2276 : ShearTree.Region := {r2275 with hi := (3/128)}
def p2277 : List ℕ := [3,0,2,0]
noncomputable def a2278 := keep p2277 a2274
def r2279 : ShearTree.Region := {r2276 with north := ((9/2),(-3/16))}
def r2281 : ShearTree.Region := {r2276 with south := ((9/2),(-3/16))}
def p2282 : List ℕ := [0]
noncomputable def a2283 := keep p2282 a2278
def r2288 : ShearTree.Region := {r2275 with lo := (3/128)}
def p2289 : List ℕ := [3,3,0]
noncomputable def a2290 := keep p2289 a2274
def r2294 : ShearTree.Region := {r2272 with west := ((223/320),(-7/16))}
def r2295 : ShearTree.Region := {r2294 with hi := (3/128)}
def p2296 : List ℕ := [3,0,2,0]
noncomputable def a2297 := keep p2296 a2274
def r2298 : ShearTree.Region := {r2295 with north := ((9/2),(-3/16))}
def r2300 : ShearTree.Region := {r2295 with south := ((9/2),(-3/16))}
def p2301 : List ℕ := [0]
noncomputable def a2302 := keep p2301 a2297
def r2307 : ShearTree.Region := {r2294 with lo := (3/128)}
def p2308 : List ℕ := [3,3,0]
noncomputable def a2309 := keep p2308 a2274
def r2310 : ShearTree.Region := {r2307 with north := ((9/2),(-3/16))}
def p2311 : List ℕ := [3]
noncomputable def a2312 := keep p2311 a2309
def r2315 : ShearTree.Region := {r2307 with south := ((9/2),(-3/16))}
def p2316 : List ℕ := [0]
noncomputable def a2317 := keep p2316 a2309
def r2325 : ShearTree.Region := {r2269 with south := ((9/2),(-1/8))}
def p2326 : List ℕ := [0,2,4,0]
noncomputable def a2327 := keep p2326 a2271
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_13_89_3
