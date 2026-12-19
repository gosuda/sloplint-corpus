import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_15_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,3,2,12,6090,10,44,7,34,0,6,1,8,1,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,6,1,1,6176,56,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,11,7,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,0,2,2,6159,7,56,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,11,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((31/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((61/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((9/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with south := ((9/2),(-1/4))}
def p8 : List ℕ := [13,0,1,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((121/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [13,0,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with north := ((9/2),(-1/8))}
def r15 : ShearTree.Region := {r14 with east := ((241/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,2,0]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((9/2),(-3/16))}
def r21 : ShearTree.Region := {r16 with south := ((9/2),(-3/16))}
def r25 : ShearTree.Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [1,0,1,1]
noncomputable def a27 := keep p26 a13
def r31 : ShearTree.Region := {r14 with west := ((241/320),(7/16))}
def r34 : ShearTree.Region := {r11 with south := ((9/2),(-1/8))}
def p35 : List ℕ := [0,3]
noncomputable def a36 := keep p35 a13
def r41 : ShearTree.Region := {r10 with lo := (1/64)}
def p42 : List ℕ := [1,0,3,8]
noncomputable def a43 := keep p42 a9
def r44 : ShearTree.Region := {r41 with north := ((9/2),(-1/8))}
def r46 : ShearTree.Region := {r41 with south := ((9/2),(-1/8))}
def p47 : List ℕ := [0,1,0,5,0,0]
noncomputable def a48 := keep p47 a43
def r54 : ShearTree.Region := {r7 with west := ((121/160),(3/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [13,0,0]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with north := ((9/2),(-1/8))}
def r60 : ShearTree.Region := {r55 with south := ((9/2),(-1/8))}
def p61 : List ℕ := [0,3]
noncomputable def a62 := keep p61 a57
def r67 : ShearTree.Region := {r54 with lo := (1/64)}
def p68 : List ℕ := [1,0,3,8]
noncomputable def a69 := keep p68 a9
def r70 : ShearTree.Region := {r67 with north := ((9/2),(-1/8))}
def r72 : ShearTree.Region := {r67 with south := ((9/2),(-1/8))}
def p73 : List ℕ := [0,1,0,2,2,0,0]
noncomputable def a74 := keep p73 a69
def r83 : ShearTree.Region := {r3 with west := ((61/80),(1/4))}
def p84 : List ℕ := [6]
noncomputable def a85 := keep p84 a2
def r86 : ShearTree.Region := {r83 with north := ((9/2),(-1/4))}
def r88 : ShearTree.Region := {r83 with south := ((9/2),(-1/4))}
def p89 : List ℕ := [12,0,1,1]
noncomputable def a90 := keep p89 a85
def r91 : ShearTree.Region := {r88 with east := ((123/160),(1/8))}
def r92 : ShearTree.Region := {r91 with hi := (1/64)}
def p93 : List ℕ := [12,0,0]
noncomputable def a94 := keep p93 a90
def r95 : ShearTree.Region := {r92 with north := ((9/2),(-1/8))}
def r97 : ShearTree.Region := {r92 with south := ((9/2),(-1/8))}
def p98 : List ℕ := [0,3]
noncomputable def a99 := keep p98 a94
def r104 : ShearTree.Region := {r91 with lo := (1/64)}
def p105 : List ℕ := [1,0,11]
noncomputable def a106 := keep p105 a90
def r107 : ShearTree.Region := {r104 with north := ((9/2),(-1/8))}
def r109 : ShearTree.Region := {r104 with south := ((9/2),(-1/8))}
def p110 : List ℕ := [0,1,0,2,1,0,0,0]
noncomputable def a111 := keep p110 a106
def r117 : ShearTree.Region := {r88 with west := ((123/160),(1/8))}
def p118 : List ℕ := [6]
noncomputable def a119 := keep p118 a90
def r120 : ShearTree.Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [11,0,0]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with north := ((9/2),(-1/8))}
def r125 : ShearTree.Region := {r120 with south := ((9/2),(-1/8))}
def p126 : List ℕ := [0,3]
noncomputable def a127 := keep p126 a122
def r132 : ShearTree.Region := {r117 with lo := (1/64)}
def p133 : List ℕ := [1,0,7,2]
noncomputable def a134 := keep p133 a119
def r135 : ShearTree.Region := {r132 with north := ((9/2),(-1/8))}
def r137 : ShearTree.Region := {r132 with south := ((9/2),(-1/8))}
def p138 : List ℕ := [0,1,0,1,1,0,0]
noncomputable def a139 := keep p138 a134
def r151 : ShearTree.Region := {r0 with west := ((31/40),(0/1))}
def p152 : List ℕ := [6,0]
noncomputable def a153 := keep p152 a2
def r154 : ShearTree.Region := {r151 with east := ((63/80),(-1/4))}
def r155 : ShearTree.Region := {r154 with north := ((9/2),(-1/4))}
def r157 : ShearTree.Region := {r154 with south := ((9/2),(-1/4))}
def p158 : List ℕ := [11,0,1,1]
noncomputable def a159 := keep p158 a153
def r160 : ShearTree.Region := {r157 with east := ((25/32),(-1/8))}
def r161 : ShearTree.Region := {r160 with hi := (1/64)}
def p162 : List ℕ := [11,0,0]
noncomputable def a163 := keep p162 a159
def r164 : ShearTree.Region := {r161 with north := ((9/2),(-1/8))}
def r166 : ShearTree.Region := {r161 with south := ((9/2),(-1/8))}
def p167 : List ℕ := [0,3,2,1]
noncomputable def a168 := keep p167 a163
def r173 : ShearTree.Region := {r160 with lo := (1/64)}
def p174 : List ℕ := [1,0,4,2,2]
noncomputable def a175 := keep p174 a159
def r176 : ShearTree.Region := {r173 with north := ((9/2),(-1/8))}
def r178 : ShearTree.Region := {r173 with south := ((9/2),(-1/8))}
def p179 : List ℕ := [0,1,0,2,0,0]
noncomputable def a180 := keep p179 a175
def r186 : ShearTree.Region := {r157 with west := ((25/32),(-1/8))}
def r187 : ShearTree.Region := {r186 with hi := (1/64)}
def p188 : List ℕ := [7,3,0,0]
noncomputable def a189 := keep p188 a159
def r190 : ShearTree.Region := {r187 with north := ((9/2),(-1/8))}
def r191 : ShearTree.Region := {r190 with east := ((251/320),(-3/16))}
def r193 : ShearTree.Region := {r190 with west := ((251/320),(-3/16))}
def p194 : List ℕ := [6,1]
noncomputable def a195 := keep p194 a189
def r196 : ShearTree.Region := {r193 with hi := (1/128)}
def p197 : List ℕ := [0,2,0,1,0]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with north := ((9/2),(-3/16))}
def r201 : ShearTree.Region := {r196 with south := ((9/2),(-3/16))}
def r205 : ShearTree.Region := {r193 with lo := (1/128)}
def p206 : List ℕ := [2,1,1,0]
noncomputable def a207 := keep p206 a195
def r213 : ShearTree.Region := {r187 with south := ((9/2),(-1/8))}
def p214 : List ℕ := [0,3,3]
noncomputable def a215 := keep p214 a189
def r220 : ShearTree.Region := {r186 with lo := (1/64)}
def p221 : List ℕ := [1,0,4,1,0,2]
noncomputable def a222 := keep p221 a159
def r223 : ShearTree.Region := {r220 with north := ((9/2),(-1/8))}
def r225 : ShearTree.Region := {r220 with south := ((9/2),(-1/8))}
def p226 : List ℕ := [0,1,0,2,0]
noncomputable def a227 := keep p226 a222
def r236 : ShearTree.Region := {r151 with west := ((63/80),(-1/4))}
def r237 : ShearTree.Region := {r236 with north := ((9/2),(-1/4))}
def r239 : ShearTree.Region := {r236 with south := ((9/2),(-1/4))}
def p240 : List ℕ := [11,0,1,1]
noncomputable def a241 := keep p240 a153
def r242 : ShearTree.Region := {r239 with east := ((127/160),(-3/8))}
def r243 : ShearTree.Region := {r242 with hi := (1/64)}
def p244 : List ℕ := [6,0,1,1,0,0]
noncomputable def a245 := keep p244 a241
def r246 : ShearTree.Region := {r243 with north := ((9/2),(-1/8))}
def r247 : ShearTree.Region := {r246 with east := ((253/320),(-5/16))}
def r248 : ShearTree.Region := {r247 with hi := (1/128)}
def p249 : List ℕ := [0,2,0,1,0]
noncomputable def a250 := keep p249 a245
def r251 : ShearTree.Region := {r248 with north := ((9/2),(-3/16))}
def r253 : ShearTree.Region := {r248 with south := ((9/2),(-3/16))}
def r257 : ShearTree.Region := {r247 with lo := (1/128)}
def p258 : List ℕ := [2,1,1,0]
noncomputable def a259 := keep p258 a245
def r263 : ShearTree.Region := {r246 with west := ((253/320),(-5/16))}
def p264 : List ℕ := [6]
noncomputable def a265 := keep p264 a245
def r266 : ShearTree.Region := {r263 with hi := (1/128)}
def p267 : List ℕ := [0,2,0,1]
noncomputable def a268 := keep p267 a265
def r269 : ShearTree.Region := {r266 with north := ((9/2),(-3/16))}
def r271 : ShearTree.Region := {r266 with south := ((9/2),(-3/16))}
def r275 : ShearTree.Region := {r263 with lo := (1/128)}
def p276 : List ℕ := [2,1,1]
noncomputable def a277 := keep p276 a265
def r283 : ShearTree.Region := {r243 with south := ((9/2),(-1/8))}
def p284 : List ℕ := [0,3,2]
noncomputable def a285 := keep p284 a245
def r290 : ShearTree.Region := {r242 with lo := (1/64)}
def p291 : List ℕ := [1,0,4,1,0,2]
noncomputable def a292 := keep p291 a241
def r293 : ShearTree.Region := {r290 with north := ((9/2),(-1/8))}
def r295 : ShearTree.Region := {r290 with south := ((9/2),(-1/8))}
def p296 : List ℕ := [0,1,0,2,0]
noncomputable def a297 := keep p296 a292
def r303 : ShearTree.Region := {r239 with west := ((127/160),(-3/8))}
def r304 : ShearTree.Region := {r303 with hi := (1/64)}
def p305 : List ℕ := [6,0,0,0,1,0,0]
noncomputable def a306 := keep p305 a241
def r307 : ShearTree.Region := {r304 with north := ((9/2),(-1/8))}
def r308 : ShearTree.Region := {r307 with east := ((51/64),(-7/16))}
def r309 : ShearTree.Region := {r308 with hi := (1/128)}
def p310 : List ℕ := [0,2,0,1]
noncomputable def a311 := keep p310 a306
def r312 : ShearTree.Region := {r309 with north := ((9/2),(-3/16))}
def r314 : ShearTree.Region := {r309 with south := ((9/2),(-3/16))}
def r318 : ShearTree.Region := {r308 with lo := (1/128)}
def p319 : List ℕ := [2,1,0,0]
noncomputable def a320 := keep p319 a306
def r324 : ShearTree.Region := {r307 with west := ((51/64),(-7/16))}
def r325 : ShearTree.Region := {r324 with hi := (1/128)}
def p326 : List ℕ := [0,2,0,1]
noncomputable def a327 := keep p326 a306
def r328 : ShearTree.Region := {r325 with north := ((9/2),(-3/16))}
def r330 : ShearTree.Region := {r325 with south := ((9/2),(-3/16))}
def r334 : ShearTree.Region := {r324 with lo := (1/128)}
def p335 : List ℕ := [2,1,0,0]
noncomputable def a336 := keep p335 a306
def r341 : ShearTree.Region := {r304 with south := ((9/2),(-1/8))}
def p342 : List ℕ := [0,3,1]
noncomputable def a343 := keep p342 a306
def r348 : ShearTree.Region := {r303 with lo := (1/64)}
def p349 : List ℕ := [1,0,4,1,0,2]
noncomputable def a350 := keep p349 a241
def r351 : ShearTree.Region := {r348 with north := ((9/2),(-1/8))}
def r353 : ShearTree.Region := {r348 with south := ((9/2),(-1/8))}
def p354 : List ℕ := [0,1,0,2,0]
noncomputable def a355 := keep p354 a350
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_15_89_3
