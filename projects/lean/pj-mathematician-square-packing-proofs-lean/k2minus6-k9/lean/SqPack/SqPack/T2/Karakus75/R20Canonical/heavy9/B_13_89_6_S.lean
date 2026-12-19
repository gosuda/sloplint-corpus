import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_13_89_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,1,6110,55,7,34,0,6,1,7,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,6233,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,11,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6112,63,56,1,0,12,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,8,6,0,6,0,6,0,11,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,0,0,1,0,2,0,1,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((9/2),(-3/8))}
def p11 : List ℕ := [8]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((7/10),(-3/8))}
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
def r39 : ShearTree.Region := {r10 with west := ((7/10),(-3/8))}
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
def p70 : List ℕ := [1,1,0,0,1,0,3]
noncomputable def a71 := keep p70 a2
def r72 : ShearTree.Region := {r69 with north := ((9/2),(-3/8))}
def r74 : ShearTree.Region := {r69 with south := ((9/2),(-3/8))}
def p75 : List ℕ := [5,1]
noncomputable def a76 := keep p75 a71
def r77 : ShearTree.Region := {r74 with east := ((7/10),(-3/8))}
def r78 : ShearTree.Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [7,0]
noncomputable def a80 := keep p79 a76
def r81 : ShearTree.Region := {r78 with north := ((9/2),(-5/16))}
def r83 : ShearTree.Region := {r78 with south := ((9/2),(-5/16))}
def p84 : List ℕ := [1,3,0]
noncomputable def a85 := keep p84 a80
def r90 : ShearTree.Region := {r77 with lo := (3/128)}
def p91 : List ℕ := [8]
noncomputable def a92 := keep p91 a76
def r93 : ShearTree.Region := {r90 with north := ((9/2),(-5/16))}
def p94 : List ℕ := [3,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with south := ((9/2),(-5/16))}
def p99 : List ℕ := [1,5]
noncomputable def a100 := keep p99 a92
def r106 : ShearTree.Region := {r74 with west := ((7/10),(-3/8))}
def r107 : ShearTree.Region := {r106 with hi := (3/128)}
def p108 : List ℕ := [7,0]
noncomputable def a109 := keep p108 a76
def r110 : ShearTree.Region := {r107 with north := ((9/2),(-5/16))}
def r112 : ShearTree.Region := {r107 with south := ((9/2),(-5/16))}
def p113 : List ℕ := [1,3,0]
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
def r140 : ShearTree.Region := {r3 with west := ((7/10),(-1/4))}
def p141 : List ℕ := [5]
noncomputable def a142 := keep p141 a2
def r143 : ShearTree.Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [3,0,1,0,2,0,1,1]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with north := ((9/2),(-3/8))}
def r148 : ShearTree.Region := {r143 with south := ((9/2),(-3/8))}
def p149 : List ℕ := [8]
noncomputable def a150 := keep p149 a145
def r151 : ShearTree.Region := {r148 with east := ((7/10),(-1/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [0,5,0]
noncomputable def a154 := keep p153 a150
def r155 : ShearTree.Region := {r152 with north := ((9/2),(-5/16))}
def r157 : ShearTree.Region := {r152 with south := ((9/2),(-5/16))}
def p158 : List ℕ := [1]
noncomputable def a159 := keep p158 a154
def r164 : ShearTree.Region := {r151 with lo := (1/128)}
def p165 : List ℕ := [1,4,0]
noncomputable def a166 := keep p165 a150
def r167 : ShearTree.Region := {r164 with north := ((9/2),(-5/16))}
def r169 : ShearTree.Region := {r164 with south := ((9/2),(-5/16))}
def p170 : List ℕ := [1]
noncomputable def a171 := keep p170 a166
def r177 : ShearTree.Region := {r148 with west := ((7/10),(-1/8))}
def r178 : ShearTree.Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [0,5,0]
noncomputable def a180 := keep p179 a150
def r181 : ShearTree.Region := {r178 with north := ((9/2),(-5/16))}
def r183 : ShearTree.Region := {r178 with south := ((9/2),(-5/16))}
def p184 : List ℕ := [1]
noncomputable def a185 := keep p184 a180
def r190 : ShearTree.Region := {r177 with lo := (1/128)}
def p191 : List ℕ := [1,4,0]
noncomputable def a192 := keep p191 a150
def r193 : ShearTree.Region := {r190 with north := ((9/2),(-5/16))}
def r195 : ShearTree.Region := {r190 with south := ((9/2),(-5/16))}
def p196 : List ℕ := [1]
noncomputable def a197 := keep p196 a192
def r207 : ShearTree.Region := {r140 with lo := (1/64)}
def p208 : List ℕ := [1,1,0,1,0,3]
noncomputable def a209 := keep p208 a142
def r210 : ShearTree.Region := {r207 with north := ((9/2),(-3/8))}
def r212 : ShearTree.Region := {r207 with south := ((9/2),(-3/8))}
def p213 : List ℕ := [5,1]
noncomputable def a214 := keep p213 a209
def r215 : ShearTree.Region := {r212 with east := ((7/10),(-1/8))}
def r216 : ShearTree.Region := {r215 with hi := (3/128)}
def p217 : List ℕ := [7,0]
noncomputable def a218 := keep p217 a214
def r219 : ShearTree.Region := {r216 with north := ((9/2),(-5/16))}
def r221 : ShearTree.Region := {r216 with south := ((9/2),(-5/16))}
def p222 : List ℕ := [1,3,0]
noncomputable def a223 := keep p222 a218
def r228 : ShearTree.Region := {r215 with lo := (3/128)}
def p229 : List ℕ := [4,3]
noncomputable def a230 := keep p229 a214
def r231 : ShearTree.Region := {r228 with north := ((9/2),(-5/16))}
def p232 : List ℕ := [3]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with south := ((9/2),(-5/16))}
def p237 : List ℕ := [1,4]
noncomputable def a238 := keep p237 a230
def r244 : ShearTree.Region := {r212 with west := ((7/10),(-1/8))}
def r245 : ShearTree.Region := {r244 with hi := (3/128)}
def p246 : List ℕ := [7,0]
noncomputable def a247 := keep p246 a214
def r248 : ShearTree.Region := {r245 with north := ((9/2),(-5/16))}
def r250 : ShearTree.Region := {r245 with south := ((9/2),(-5/16))}
def p251 : List ℕ := [1,3,0]
noncomputable def a252 := keep p251 a247
def r257 : ShearTree.Region := {r244 with lo := (3/128)}
def p258 : List ℕ := [4,3]
noncomputable def a259 := keep p258 a214
def r260 : ShearTree.Region := {r257 with north := ((9/2),(-5/16))}
def p261 : List ℕ := [3]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with south := ((9/2),(-5/16))}
def p266 : List ℕ := [1,4]
noncomputable def a267 := keep p266 a259
def r280 : ShearTree.Region := {r0 with south := ((9/2),(-1/4))}
def p281 : List ℕ := [4,0,2,2,0,1,1]
noncomputable def a282 := keep p281 a2
def r283 : ShearTree.Region := {r280 with east := ((7/10),(-1/4))}
def r284 : ShearTree.Region := {r283 with hi := (1/64)}
def p285 : List ℕ := [3,1,2,0,0]
noncomputable def a286 := keep p285 a282
def r287 : ShearTree.Region := {r284 with north := ((9/2),(-1/8))}
def r288 : ShearTree.Region := {r287 with east := ((7/10),(-3/8))}
def r289 : ShearTree.Region := {r288 with hi := (1/128)}
def p290 : List ℕ := [0,1]
noncomputable def a291 := keep p290 a286
def r292 : ShearTree.Region := {r289 with north := ((9/2),(-3/16))}
def r294 : ShearTree.Region := {r289 with south := ((9/2),(-3/16))}
def r298 : ShearTree.Region := {r288 with lo := (1/128)}
def p299 : List ℕ := [0,0,0]
noncomputable def a300 := keep p299 a286
def r301 : ShearTree.Region := {r298 with north := ((9/2),(-3/16))}
def r303 : ShearTree.Region := {r298 with south := ((9/2),(-3/16))}
def r308 : ShearTree.Region := {r287 with west := ((7/10),(-3/8))}
def r309 : ShearTree.Region := {r308 with hi := (1/128)}
def p310 : List ℕ := [0,1]
noncomputable def a311 := keep p310 a286
def r312 : ShearTree.Region := {r309 with north := ((9/2),(-3/16))}
def r314 : ShearTree.Region := {r309 with south := ((9/2),(-3/16))}
def r318 : ShearTree.Region := {r308 with lo := (1/128)}
def p319 : List ℕ := [0,0,0]
noncomputable def a320 := keep p319 a286
def r321 : ShearTree.Region := {r318 with north := ((9/2),(-3/16))}
def r323 : ShearTree.Region := {r318 with south := ((9/2),(-3/16))}
def r329 : ShearTree.Region := {r284 with south := ((9/2),(-1/8))}
def p330 : List ℕ := [0,1]
noncomputable def a331 := keep p330 a286
def r336 : ShearTree.Region := {r283 with lo := (1/64)}
def p337 : List ℕ := [1,8]
noncomputable def a338 := keep p337 a282
def r339 : ShearTree.Region := {r336 with north := ((9/2),(-1/8))}
def p340 : List ℕ := [2]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with east := ((7/10),(-3/8))}
def r343 : ShearTree.Region := {r342 with hi := (3/128)}
def p344 : List ℕ := [1,1,2,0]
noncomputable def a345 := keep p344 a341
def r346 : ShearTree.Region := {r343 with north := ((9/2),(-3/16))}
def r348 : ShearTree.Region := {r343 with south := ((9/2),(-3/16))}
def p349 : List ℕ := [0]
noncomputable def a350 := keep p349 a345
def r355 : ShearTree.Region := {r342 with lo := (3/128)}
def p356 : List ℕ := [1,1,2,0]
noncomputable def a357 := keep p356 a341
def r358 : ShearTree.Region := {r355 with north := ((9/2),(-3/16))}
def r360 : ShearTree.Region := {r355 with south := ((9/2),(-3/16))}
def p361 : List ℕ := [0]
noncomputable def a362 := keep p361 a357
def r368 : ShearTree.Region := {r339 with west := ((7/10),(-3/8))}
def r369 : ShearTree.Region := {r368 with hi := (3/128)}
def p370 : List ℕ := [1,1,2,0]
noncomputable def a371 := keep p370 a341
def r372 : ShearTree.Region := {r369 with north := ((9/2),(-3/16))}
def r374 : ShearTree.Region := {r369 with south := ((9/2),(-3/16))}
def p375 : List ℕ := [0]
noncomputable def a376 := keep p375 a371
def r381 : ShearTree.Region := {r368 with lo := (3/128)}
def p382 : List ℕ := [1,1,2,0]
noncomputable def a383 := keep p382 a341
def r384 : ShearTree.Region := {r381 with north := ((9/2),(-3/16))}
def r386 : ShearTree.Region := {r381 with south := ((9/2),(-3/16))}
def p387 : List ℕ := [0]
noncomputable def a388 := keep p387 a383
def r396 : ShearTree.Region := {r336 with south := ((9/2),(-1/8))}
def p397 : List ℕ := [0,0,5,0]
noncomputable def a398 := keep p397 a338
def r404 : ShearTree.Region := {r280 with west := ((7/10),(-1/4))}
def r405 : ShearTree.Region := {r404 with hi := (1/64)}
def p406 : List ℕ := [3,1,2,0,0]
noncomputable def a407 := keep p406 a282
def r408 : ShearTree.Region := {r405 with north := ((9/2),(-1/8))}
def r409 : ShearTree.Region := {r408 with east := ((7/10),(-1/8))}
def r410 : ShearTree.Region := {r409 with hi := (1/128)}
def p411 : List ℕ := [0,1]
noncomputable def a412 := keep p411 a407
def r413 : ShearTree.Region := {r410 with north := ((9/2),(-3/16))}
def r415 : ShearTree.Region := {r410 with south := ((9/2),(-3/16))}
def r419 : ShearTree.Region := {r409 with lo := (1/128)}
def p420 : List ℕ := [0,0,0]
noncomputable def a421 := keep p420 a407
def r422 : ShearTree.Region := {r419 with north := ((9/2),(-3/16))}
def r424 : ShearTree.Region := {r419 with south := ((9/2),(-3/16))}
def r429 : ShearTree.Region := {r408 with west := ((7/10),(-1/8))}
def r430 : ShearTree.Region := {r429 with hi := (1/128)}
def p431 : List ℕ := [0,1]
noncomputable def a432 := keep p431 a407
def r433 : ShearTree.Region := {r430 with north := ((9/2),(-3/16))}
def r435 : ShearTree.Region := {r430 with south := ((9/2),(-3/16))}
def r439 : ShearTree.Region := {r429 with lo := (1/128)}
def p440 : List ℕ := [0,0,0]
noncomputable def a441 := keep p440 a407
def r442 : ShearTree.Region := {r439 with north := ((9/2),(-3/16))}
def r444 : ShearTree.Region := {r439 with south := ((9/2),(-3/16))}
def r450 : ShearTree.Region := {r405 with south := ((9/2),(-1/8))}
def p451 : List ℕ := [0,1]
noncomputable def a452 := keep p451 a407
def r457 : ShearTree.Region := {r404 with lo := (1/64)}
def p458 : List ℕ := [1,8]
noncomputable def a459 := keep p458 a282
def r460 : ShearTree.Region := {r457 with north := ((9/2),(-1/8))}
def p461 : List ℕ := [2]
noncomputable def a462 := keep p461 a459
def r463 : ShearTree.Region := {r460 with east := ((7/10),(-1/8))}
def r464 : ShearTree.Region := {r463 with hi := (3/128)}
def p465 : List ℕ := [1,1,2,0]
noncomputable def a466 := keep p465 a462
def r467 : ShearTree.Region := {r464 with north := ((9/2),(-3/16))}
def r469 : ShearTree.Region := {r464 with south := ((9/2),(-3/16))}
def p470 : List ℕ := [0]
noncomputable def a471 := keep p470 a466
def r476 : ShearTree.Region := {r463 with lo := (3/128)}
def p477 : List ℕ := [1,1,2,0]
noncomputable def a478 := keep p477 a462
def r479 : ShearTree.Region := {r476 with north := ((9/2),(-3/16))}
def r481 : ShearTree.Region := {r476 with south := ((9/2),(-3/16))}
def p482 : List ℕ := [0]
noncomputable def a483 := keep p482 a478
def r489 : ShearTree.Region := {r460 with west := ((7/10),(-1/8))}
def p490 : List ℕ := [3]
noncomputable def a491 := keep p490 a462
def r492 : ShearTree.Region := {r489 with hi := (3/128)}
def p493 : List ℕ := [1,3,0]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with north := ((9/2),(-3/16))}
def r497 : ShearTree.Region := {r492 with south := ((9/2),(-3/16))}
def p498 : List ℕ := [0]
noncomputable def a499 := keep p498 a494
def r504 : ShearTree.Region := {r489 with lo := (3/128)}
def p505 : List ℕ := [1,3,0]
noncomputable def a506 := keep p505 a491
def r507 : ShearTree.Region := {r504 with north := ((9/2),(-3/16))}
def r509 : ShearTree.Region := {r504 with south := ((9/2),(-3/16))}
def p510 : List ℕ := [0,0]
noncomputable def a511 := keep p510 a506
def r520 : ShearTree.Region := {r457 with south := ((9/2),(-1/8))}
def p521 : List ℕ := [0,0,5,0]
noncomputable def a522 := keep p521 a459
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_13_89_6
