import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_16_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,0,2,2,12,6090,10,44,7,28,6,8,8,1,0,1,0,0,0,2,0,1,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,6,1,1,2,5,6167,56,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,11,7,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,0,2,2,6103,55,7,10,45,1,0,12,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,11,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0,2,3,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((33/40),(0/1))}
def p4 : List ℕ := [21]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((13/16),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((9/2),(-1/4))}
def r9 : ShearTree.Region := {r6 with south := ((9/2),(-1/4))}
def p10 : List ℕ := [8,0,5,0,1,1]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((129/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [7,5,0,0]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with north := ((9/2),(-1/8))}
def r17 : ShearTree.Region := {r16 with east := ((257/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0,2,0,3]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((9/2),(-3/16))}
def r23 : ShearTree.Region := {r18 with south := ((9/2),(-3/16))}
def p24 : List ℕ := [3]
noncomputable def a25 := keep p24 a20
def r30 : ShearTree.Region := {r17 with lo := (1/128)}
def p31 : List ℕ := [2,1,1,1]
noncomputable def a32 := keep p31 a15
def r33 : ShearTree.Region := {r30 with north := ((9/2),(-3/16))}
def p34 : List ℕ := [2]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((9/2),(-3/16))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r16 with west := ((257/320),(7/16))}
def r47 : ShearTree.Region := {r46 with hi := (1/128)}
def p48 : List ℕ := [0,2,0,1,1]
noncomputable def a49 := keep p48 a15
def r50 : ShearTree.Region := {r47 with north := ((9/2),(-3/16))}
def r52 : ShearTree.Region := {r47 with south := ((9/2),(-3/16))}
def r56 : ShearTree.Region := {r46 with lo := (1/128)}
def p57 : List ℕ := [2,1,1,1]
noncomputable def a58 := keep p57 a15
def r59 : ShearTree.Region := {r56 with north := ((9/2),(-3/16))}
def p60 : List ℕ := [2]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with south := ((9/2),(-3/16))}
def p65 : List ℕ := [0]
noncomputable def a66 := keep p65 a58
def r73 : ShearTree.Region := {r13 with south := ((9/2),(-1/8))}
def p74 : List ℕ := [0,3,3]
noncomputable def a75 := keep p74 a15
def r80 : ShearTree.Region := {r12 with lo := (1/64)}
def p81 : List ℕ := [2,3,2,5]
noncomputable def a82 := keep p81 a11
def r83 : ShearTree.Region := {r80 with north := ((9/2),(-1/8))}
def p84 : List ℕ := [1]
noncomputable def a85 := keep p84 a82
def r86 : ShearTree.Region := {r83 with east := ((257/320),(7/16))}
def r87 : ShearTree.Region := {r86 with hi := (3/128)}
def r88 : ShearTree.Region := {r87 with north := ((9/2),(-3/16))}
def p89 : List ℕ := [1,2]
noncomputable def a90 := keep p89 a85
def r93 : ShearTree.Region := {r87 with south := ((9/2),(-3/16))}
def p94 : List ℕ := [2,6,0]
noncomputable def a95 := keep p94 a85
def r99 : ShearTree.Region := {r86 with lo := (3/128)}
def r100 : ShearTree.Region := {r99 with north := ((9/2),(-3/16))}
def p101 : List ℕ := [1,6]
noncomputable def a102 := keep p101 a85
def r105 : ShearTree.Region := {r99 with south := ((9/2),(-3/16))}
def p106 : List ℕ := [2,2,3]
noncomputable def a107 := keep p106 a85
def r112 : ShearTree.Region := {r83 with west := ((257/320),(7/16))}
def r113 : ShearTree.Region := {r112 with hi := (3/128)}
def r114 : ShearTree.Region := {r113 with north := ((9/2),(-3/16))}
def p115 : List ℕ := [1,2]
noncomputable def a116 := keep p115 a85
def r119 : ShearTree.Region := {r113 with south := ((9/2),(-3/16))}
def p120 : List ℕ := [2,6,0]
noncomputable def a121 := keep p120 a85
def r125 : ShearTree.Region := {r112 with lo := (3/128)}
def r126 : ShearTree.Region := {r125 with north := ((9/2),(-3/16))}
def p127 : List ℕ := [1,6]
noncomputable def a128 := keep p127 a85
def r131 : ShearTree.Region := {r125 with south := ((9/2),(-3/16))}
def p132 : List ℕ := [2,2,3]
noncomputable def a133 := keep p132 a85
def r140 : ShearTree.Region := {r80 with south := ((9/2),(-1/8))}
def p141 : List ℕ := [3,6,0]
noncomputable def a142 := keep p141 a82
def r148 : ShearTree.Region := {r9 with west := ((129/160),(3/8))}
def r149 : ShearTree.Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [7,5,0,0]
noncomputable def a151 := keep p150 a11
def r152 : ShearTree.Region := {r149 with north := ((9/2),(-1/8))}
def r153 : ShearTree.Region := {r152 with east := ((259/320),(5/16))}
def r154 : ShearTree.Region := {r153 with hi := (1/128)}
def p155 : List ℕ := [0,2,0,1,1]
noncomputable def a156 := keep p155 a151
def r157 : ShearTree.Region := {r154 with north := ((9/2),(-3/16))}
def r159 : ShearTree.Region := {r154 with south := ((9/2),(-3/16))}
def r163 : ShearTree.Region := {r153 with lo := (1/128)}
def p164 : List ℕ := [2,1,1,1]
noncomputable def a165 := keep p164 a151
def r166 : ShearTree.Region := {r163 with north := ((9/2),(-3/16))}
def p167 : List ℕ := [2]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with south := ((9/2),(-3/16))}
def p172 : List ℕ := [0]
noncomputable def a173 := keep p172 a165
def r179 : ShearTree.Region := {r152 with west := ((259/320),(5/16))}
def r180 : ShearTree.Region := {r179 with hi := (1/128)}
def p181 : List ℕ := [0,2,0,1,1]
noncomputable def a182 := keep p181 a151
def r183 : ShearTree.Region := {r180 with north := ((9/2),(-3/16))}
def r185 : ShearTree.Region := {r180 with south := ((9/2),(-3/16))}
def r189 : ShearTree.Region := {r179 with lo := (1/128)}
def p190 : List ℕ := [2,0,0,1,1]
noncomputable def a191 := keep p190 a151
def r192 : ShearTree.Region := {r189 with north := ((9/2),(-3/16))}
def r194 : ShearTree.Region := {r189 with south := ((9/2),(-3/16))}
def p195 : List ℕ := [0]
noncomputable def a196 := keep p195 a191
def r203 : ShearTree.Region := {r149 with south := ((9/2),(-1/8))}
def p204 : List ℕ := [0,3,1,1]
noncomputable def a205 := keep p204 a151
def r210 : ShearTree.Region := {r148 with lo := (1/64)}
def p211 : List ℕ := [2,3,2,5]
noncomputable def a212 := keep p211 a11
def r213 : ShearTree.Region := {r210 with north := ((9/2),(-1/8))}
def p214 : List ℕ := [1]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with east := ((259/320),(5/16))}
def r217 : ShearTree.Region := {r216 with hi := (3/128)}
def r218 : ShearTree.Region := {r217 with north := ((9/2),(-3/16))}
def p219 : List ℕ := [1,2]
noncomputable def a220 := keep p219 a215
def r223 : ShearTree.Region := {r217 with south := ((9/2),(-3/16))}
def p224 : List ℕ := [2,6,0]
noncomputable def a225 := keep p224 a215
def r229 : ShearTree.Region := {r216 with lo := (3/128)}
def r230 : ShearTree.Region := {r229 with north := ((9/2),(-3/16))}
def p231 : List ℕ := [1,6]
noncomputable def a232 := keep p231 a215
def r235 : ShearTree.Region := {r229 with south := ((9/2),(-3/16))}
def p236 : List ℕ := [2,2,3]
noncomputable def a237 := keep p236 a215
def r242 : ShearTree.Region := {r213 with west := ((259/320),(5/16))}
def r243 : ShearTree.Region := {r242 with hi := (3/128)}
def r244 : ShearTree.Region := {r243 with north := ((9/2),(-3/16))}
def p245 : List ℕ := [1,2]
noncomputable def a246 := keep p245 a215
def r249 : ShearTree.Region := {r243 with south := ((9/2),(-3/16))}
def p250 : List ℕ := [2,6,0]
noncomputable def a251 := keep p250 a215
def r255 : ShearTree.Region := {r242 with lo := (3/128)}
def r256 : ShearTree.Region := {r255 with north := ((9/2),(-3/16))}
def p257 : List ℕ := [1,6]
noncomputable def a258 := keep p257 a215
def r261 : ShearTree.Region := {r255 with south := ((9/2),(-3/16))}
def p262 : List ℕ := [2,2,3]
noncomputable def a263 := keep p262 a215
def r270 : ShearTree.Region := {r210 with south := ((9/2),(-1/8))}
def p271 : List ℕ := [3,6,0]
noncomputable def a272 := keep p271 a212
def r281 : ShearTree.Region := {r3 with west := ((13/16),(1/4))}
def r282 : ShearTree.Region := {r281 with north := ((9/2),(-1/4))}
def r284 : ShearTree.Region := {r281 with south := ((9/2),(-1/4))}
def p285 : List ℕ := [8,0,5,0,1,1]
noncomputable def a286 := keep p285 a5
def r287 : ShearTree.Region := {r284 with east := ((131/160),(1/8))}
def r288 : ShearTree.Region := {r287 with hi := (1/64)}
def p289 : List ℕ := [7,5,0,0]
noncomputable def a290 := keep p289 a286
def r291 : ShearTree.Region := {r288 with north := ((9/2),(-1/8))}
def r292 : ShearTree.Region := {r291 with east := ((261/320),(3/16))}
def r293 : ShearTree.Region := {r292 with hi := (1/128)}
def p294 : List ℕ := [0,2,0,1,1]
noncomputable def a295 := keep p294 a290
def r296 : ShearTree.Region := {r293 with north := ((9/2),(-3/16))}
def r298 : ShearTree.Region := {r293 with south := ((9/2),(-3/16))}
def r302 : ShearTree.Region := {r292 with lo := (1/128)}
def p303 : List ℕ := [2,0,0,1,1]
noncomputable def a304 := keep p303 a290
def r305 : ShearTree.Region := {r302 with north := ((9/2),(-3/16))}
def r307 : ShearTree.Region := {r302 with south := ((9/2),(-3/16))}
def p308 : List ℕ := [0]
noncomputable def a309 := keep p308 a304
def r315 : ShearTree.Region := {r291 with west := ((261/320),(3/16))}
def r316 : ShearTree.Region := {r315 with hi := (1/128)}
def p317 : List ℕ := [0,2,0,1,1]
noncomputable def a318 := keep p317 a290
def r319 : ShearTree.Region := {r316 with north := ((9/2),(-3/16))}
def r321 : ShearTree.Region := {r316 with south := ((9/2),(-3/16))}
def r325 : ShearTree.Region := {r315 with lo := (1/128)}
def p326 : List ℕ := [2,0,0,1,1]
noncomputable def a327 := keep p326 a290
def r328 : ShearTree.Region := {r325 with north := ((9/2),(-3/16))}
def r330 : ShearTree.Region := {r325 with south := ((9/2),(-3/16))}
def p331 : List ℕ := [0]
noncomputable def a332 := keep p331 a327
def r339 : ShearTree.Region := {r288 with south := ((9/2),(-1/8))}
def p340 : List ℕ := [0,3,1,1]
noncomputable def a341 := keep p340 a290
def r346 : ShearTree.Region := {r287 with lo := (1/64)}
def p347 : List ℕ := [2,3,2,5]
noncomputable def a348 := keep p347 a286
def r349 : ShearTree.Region := {r346 with north := ((9/2),(-1/8))}
def r350 : ShearTree.Region := {r349 with east := ((261/320),(3/16))}
def p351 : List ℕ := [1]
noncomputable def a352 := keep p351 a348
def r353 : ShearTree.Region := {r350 with hi := (3/128)}
def r354 : ShearTree.Region := {r353 with north := ((9/2),(-3/16))}
def p355 : List ℕ := [1,2]
noncomputable def a356 := keep p355 a352
def r359 : ShearTree.Region := {r353 with south := ((9/2),(-3/16))}
def p360 : List ℕ := [2,6,0]
noncomputable def a361 := keep p360 a352
def r365 : ShearTree.Region := {r350 with lo := (3/128)}
def r366 : ShearTree.Region := {r365 with north := ((9/2),(-3/16))}
def p367 : List ℕ := [1,6]
noncomputable def a368 := keep p367 a352
def r371 : ShearTree.Region := {r365 with south := ((9/2),(-3/16))}
def p372 : List ℕ := [2,2,3]
noncomputable def a373 := keep p372 a352
def r379 : ShearTree.Region := {r349 with west := ((261/320),(3/16))}
def r380 : ShearTree.Region := {r379 with hi := (3/128)}
def p381 : List ℕ := [1]
noncomputable def a382 := keep p381 a348
def r383 : ShearTree.Region := {r380 with north := ((9/2),(-3/16))}
def p384 : List ℕ := [1,2]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with south := ((9/2),(-3/16))}
def p389 : List ℕ := [2,6,0]
noncomputable def a390 := keep p389 a382
def r395 : ShearTree.Region := {r379 with lo := (3/128)}
def p396 : List ℕ := [1]
noncomputable def a397 := keep p396 a348
def r402 : ShearTree.Region := {r346 with south := ((9/2),(-1/8))}
def p403 : List ℕ := [3,6,0]
noncomputable def a404 := keep p403 a348
def r410 : ShearTree.Region := {r284 with west := ((131/160),(1/8))}
def r411 : ShearTree.Region := {r410 with hi := (1/64)}
def p412 : List ℕ := [7,5,0,0]
noncomputable def a413 := keep p412 a286
def r414 : ShearTree.Region := {r411 with north := ((9/2),(-1/8))}
def r415 : ShearTree.Region := {r414 with east := ((263/320),(1/16))}
def r416 : ShearTree.Region := {r415 with hi := (1/128)}
def p417 : List ℕ := [0,2,0,0,0,1]
noncomputable def a418 := keep p417 a413
def r419 : ShearTree.Region := {r416 with north := ((9/2),(-3/16))}
def r421 : ShearTree.Region := {r416 with south := ((9/2),(-3/16))}
def r425 : ShearTree.Region := {r415 with lo := (1/128)}
def p426 : List ℕ := [2,0,0,1,1]
noncomputable def a427 := keep p426 a413
def r428 : ShearTree.Region := {r425 with north := ((9/2),(-3/16))}
def r430 : ShearTree.Region := {r425 with south := ((9/2),(-3/16))}
def p431 : List ℕ := [0]
noncomputable def a432 := keep p431 a427
def r438 : ShearTree.Region := {r414 with west := ((263/320),(1/16))}
def p439 : List ℕ := [6]
noncomputable def a440 := keep p439 a413
def r444 : ShearTree.Region := {r411 with south := ((9/2),(-1/8))}
def p445 : List ℕ := [0,3,1,1]
noncomputable def a446 := keep p445 a413
def r451 : ShearTree.Region := {r410 with lo := (1/64)}
def p452 : List ℕ := [2,3,2,5]
noncomputable def a453 := keep p452 a286
def r454 : ShearTree.Region := {r451 with north := ((9/2),(-1/8))}
def r456 : ShearTree.Region := {r451 with south := ((9/2),(-1/8))}
def p457 : List ℕ := [3,6,0]
noncomputable def a458 := keep p457 a453
def r469 : ShearTree.Region := {r0 with west := ((33/40),(0/1))}
def p470 : List ℕ := [9]
noncomputable def a471 := keep p470 a2
def r472 : ShearTree.Region := {r469 with east := ((67/80),(-1/4))}
def p473 : List ℕ := [20]
noncomputable def a474 := keep p473 a471
def r475 : ShearTree.Region := {r472 with north := ((9/2),(-1/4))}
def r477 : ShearTree.Region := {r472 with south := ((9/2),(-1/4))}
def p478 : List ℕ := [8,5,0,1]
noncomputable def a479 := keep p478 a474
def r480 : ShearTree.Region := {r477 with east := ((133/160),(-1/8))}
def r481 : ShearTree.Region := {r480 with hi := (1/64)}
def p482 : List ℕ := [6,0,5,0,0,0]
noncomputable def a483 := keep p482 a479
def r484 : ShearTree.Region := {r481 with north := ((9/2),(-1/8))}
def r486 : ShearTree.Region := {r481 with south := ((9/2),(-1/8))}
def p487 : List ℕ := [0,3,2]
noncomputable def a488 := keep p487 a483
def r493 : ShearTree.Region := {r480 with lo := (1/64)}
def p494 : List ℕ := [2,3,2,6]
noncomputable def a495 := keep p494 a479
def r496 : ShearTree.Region := {r493 with north := ((9/2),(-1/8))}
def r498 : ShearTree.Region := {r493 with south := ((9/2),(-1/8))}
def p499 : List ℕ := [3,6,0,0]
noncomputable def a500 := keep p499 a495
def r506 : ShearTree.Region := {r477 with west := ((133/160),(-1/8))}
def r507 : ShearTree.Region := {r506 with hi := (1/64)}
def p508 : List ℕ := [6,0,5,0,0,0]
noncomputable def a509 := keep p508 a479
def r510 : ShearTree.Region := {r507 with north := ((9/2),(-1/8))}
def r512 : ShearTree.Region := {r507 with south := ((9/2),(-1/8))}
def p513 : List ℕ := [0,3,2]
noncomputable def a514 := keep p513 a509
def r515 : ShearTree.Region := {r512 with east := ((267/320),(-3/16))}
def r517 : ShearTree.Region := {r512 with west := ((267/320),(-3/16))}
def r518 : ShearTree.Region := {r517 with hi := (1/128)}
def p519 : List ℕ := [2,0,1]
noncomputable def a520 := keep p519 a514
def r521 : ShearTree.Region := {r518 with north := ((9/2),(-1/16))}
def r523 : ShearTree.Region := {r518 with south := ((9/2),(-1/16))}
def r527 : ShearTree.Region := {r517 with lo := (1/128)}
def p528 : List ℕ := [1,3]
noncomputable def a529 := keep p528 a514
def r537 : ShearTree.Region := {r506 with lo := (1/64)}
def p538 : List ℕ := [2,3,2,6]
noncomputable def a539 := keep p538 a479
def r540 : ShearTree.Region := {r537 with north := ((9/2),(-1/8))}
def r542 : ShearTree.Region := {r537 with south := ((9/2),(-1/8))}
def p543 : List ℕ := [3,6,0,0]
noncomputable def a544 := keep p543 a539
def r554 : ShearTree.Region := {r469 with west := ((67/80),(-1/4))}
def r555 : ShearTree.Region := {r554 with north := ((9/2),(-1/4))}
def r557 : ShearTree.Region := {r554 with south := ((9/2),(-1/4))}
def p558 : List ℕ := [8,5,0,1,2]
noncomputable def a559 := keep p558 a471
def r560 : ShearTree.Region := {r557 with east := ((27/32),(-3/8))}
def r561 : ShearTree.Region := {r560 with hi := (1/64)}
def p562 : List ℕ := [6,0,2,2,0,0,0]
noncomputable def a563 := keep p562 a559
def r564 : ShearTree.Region := {r561 with north := ((9/2),(-1/8))}
def r566 : ShearTree.Region := {r561 with south := ((9/2),(-1/8))}
def p567 : List ℕ := [0,3,2]
noncomputable def a568 := keep p567 a563
def r569 : ShearTree.Region := {r566 with east := ((269/320),(-5/16))}
def r570 : ShearTree.Region := {r569 with hi := (1/128)}
def p571 : List ℕ := [2,0,1]
noncomputable def a572 := keep p571 a568
def r573 : ShearTree.Region := {r570 with north := ((9/2),(-1/16))}
def r575 : ShearTree.Region := {r570 with south := ((9/2),(-1/16))}
def r579 : ShearTree.Region := {r569 with lo := (1/128)}
def p580 : List ℕ := [1]
noncomputable def a581 := keep p580 a568
def r585 : ShearTree.Region := {r566 with west := ((269/320),(-5/16))}
def r591 : ShearTree.Region := {r560 with lo := (1/64)}
def p592 : List ℕ := [2,3,2,0,5]
noncomputable def a593 := keep p592 a559
def r594 : ShearTree.Region := {r591 with north := ((9/2),(-1/8))}
def r596 : ShearTree.Region := {r591 with south := ((9/2),(-1/8))}
def p597 : List ℕ := [3,5,0,0]
noncomputable def a598 := keep p597 a593
def r604 : ShearTree.Region := {r557 with west := ((27/32),(-3/8))}
def p605 : List ℕ := [10]
noncomputable def a606 := keep p605 a559
def r607 : ShearTree.Region := {r604 with hi := (1/64)}
def p608 : List ℕ := [6,0,2,1,0,0,0]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with north := ((9/2),(-1/8))}
def r612 : ShearTree.Region := {r607 with south := ((9/2),(-1/8))}
def p613 : List ℕ := [0,3,2]
noncomputable def a614 := keep p613 a609
def r619 : ShearTree.Region := {r604 with lo := (1/64)}
def p620 : List ℕ := [2,3,2,5]
noncomputable def a621 := keep p620 a606
def r622 : ShearTree.Region := {r619 with north := ((9/2),(-1/8))}
def r624 : ShearTree.Region := {r619 with south := ((9/2),(-1/8))}
def p625 : List ℕ := [3,5,0,0]
noncomputable def a626 := keep p625 a621
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_16_89_3
