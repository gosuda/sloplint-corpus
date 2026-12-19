import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_12_89_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,3,1,6174,34,0,6,5,3,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6246,21,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,10,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6176,56,1,0,12,4,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,10,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,5,0,4,0,0,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/5),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [9,3,0,0,0,4,0,1,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/5),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [3,3,0,0,6,0,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((9/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((9/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((3/5),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [2,1,0,0]
noncomputable def a19 := keep p18 a12
def r20 : ShearTree.Region := {r17 with north := ((9/2),(-13/32))}
def r22 : ShearTree.Region := {r17 with south := ((9/2),(-13/32))}
def r26 : ShearTree.Region := {r16 with lo := (1/256)}
def p27 : List ℕ := [2,0,0,0,0]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with north := ((9/2),(-13/32))}
def r31 : ShearTree.Region := {r26 with south := ((9/2),(-13/32))}
def r36 : ShearTree.Region := {r15 with west := ((3/5),(1/16))}
def r37 : ShearTree.Region := {r36 with hi := (1/256)}
def p38 : List ℕ := [2,1,0,0]
noncomputable def a39 := keep p38 a12
def r40 : ShearTree.Region := {r37 with north := ((9/2),(-13/32))}
def r42 : ShearTree.Region := {r37 with south := ((9/2),(-13/32))}
def r46 : ShearTree.Region := {r36 with lo := (1/256)}
def p47 : List ℕ := [2,0,0,0,0]
noncomputable def a48 := keep p47 a12
def r49 : ShearTree.Region := {r46 with north := ((9/2),(-13/32))}
def r51 : ShearTree.Region := {r46 with south := ((9/2),(-13/32))}
def r59 : ShearTree.Region := {r9 with lo := (1/128)}
def p60 : List ℕ := [4,2,0,0,8]
noncomputable def a61 := keep p60 a7
def r62 : ShearTree.Region := {r59 with north := ((9/2),(-7/16))}
def r64 : ShearTree.Region := {r59 with south := ((9/2),(-7/16))}
def p65 : List ℕ := [12,0]
noncomputable def a66 := keep p65 a61
def r67 : ShearTree.Region := {r64 with east := ((3/5),(1/16))}
def r68 : ShearTree.Region := {r67 with hi := (3/256)}
def p69 : List ℕ := [4,0,0]
noncomputable def a70 := keep p69 a66
def r71 : ShearTree.Region := {r68 with north := ((9/2),(-13/32))}
def r73 : ShearTree.Region := {r68 with south := ((9/2),(-13/32))}
def p74 : List ℕ := [2]
noncomputable def a75 := keep p74 a70
def r80 : ShearTree.Region := {r67 with lo := (3/256)}
def p81 : List ℕ := [4,0,0]
noncomputable def a82 := keep p81 a66
def r83 : ShearTree.Region := {r80 with north := ((9/2),(-13/32))}
def r85 : ShearTree.Region := {r80 with south := ((9/2),(-13/32))}
def r90 : ShearTree.Region := {r64 with west := ((3/5),(1/16))}
def r91 : ShearTree.Region := {r90 with hi := (3/256)}
def p92 : List ℕ := [4,0,0]
noncomputable def a93 := keep p92 a66
def r94 : ShearTree.Region := {r91 with north := ((9/2),(-13/32))}
def r96 : ShearTree.Region := {r91 with south := ((9/2),(-13/32))}
def p97 : List ℕ := [2]
noncomputable def a98 := keep p97 a93
def r103 : ShearTree.Region := {r90 with lo := (3/256)}
def p104 : List ℕ := [4,0,0]
noncomputable def a105 := keep p104 a66
def r106 : ShearTree.Region := {r103 with north := ((9/2),(-13/32))}
def r108 : ShearTree.Region := {r103 with south := ((9/2),(-13/32))}
def r118 : ShearTree.Region := {r8 with west := ((3/5),(1/8))}
def r119 : ShearTree.Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [3,3,0,0,6,0,0]
noncomputable def a121 := keep p120 a7
def r122 : ShearTree.Region := {r119 with north := ((9/2),(-7/16))}
def r124 : ShearTree.Region := {r119 with south := ((9/2),(-7/16))}
def r125 : ShearTree.Region := {r124 with east := ((3/5),(3/16))}
def r126 : ShearTree.Region := {r125 with hi := (1/256)}
def p127 : List ℕ := [2,1,0,0]
noncomputable def a128 := keep p127 a121
def r129 : ShearTree.Region := {r126 with north := ((9/2),(-13/32))}
def r131 : ShearTree.Region := {r126 with south := ((9/2),(-13/32))}
def r135 : ShearTree.Region := {r125 with lo := (1/256)}
def p136 : List ℕ := [2,0,0,0,0]
noncomputable def a137 := keep p136 a121
def r138 : ShearTree.Region := {r135 with north := ((9/2),(-13/32))}
def r140 : ShearTree.Region := {r135 with south := ((9/2),(-13/32))}
def r145 : ShearTree.Region := {r124 with west := ((3/5),(3/16))}
def r146 : ShearTree.Region := {r145 with hi := (1/256)}
def p147 : List ℕ := [2,1,0,0]
noncomputable def a148 := keep p147 a121
def r149 : ShearTree.Region := {r146 with north := ((9/2),(-13/32))}
def r151 : ShearTree.Region := {r146 with south := ((9/2),(-13/32))}
def r155 : ShearTree.Region := {r145 with lo := (1/256)}
def p156 : List ℕ := [2,0,0,0,0]
noncomputable def a157 := keep p156 a121
def r158 : ShearTree.Region := {r155 with north := ((9/2),(-13/32))}
def r160 : ShearTree.Region := {r155 with south := ((9/2),(-13/32))}
def r168 : ShearTree.Region := {r118 with lo := (1/128)}
def p169 : List ℕ := [4,2,0,0,8]
noncomputable def a170 := keep p169 a7
def r171 : ShearTree.Region := {r168 with north := ((9/2),(-7/16))}
def r173 : ShearTree.Region := {r168 with south := ((9/2),(-7/16))}
def p174 : List ℕ := [12,0]
noncomputable def a175 := keep p174 a170
def r176 : ShearTree.Region := {r173 with east := ((3/5),(3/16))}
def r177 : ShearTree.Region := {r176 with hi := (3/256)}
def p178 : List ℕ := [4,0,0]
noncomputable def a179 := keep p178 a175
def r180 : ShearTree.Region := {r177 with north := ((9/2),(-13/32))}
def r182 : ShearTree.Region := {r177 with south := ((9/2),(-13/32))}
def p183 : List ℕ := [2]
noncomputable def a184 := keep p183 a179
def r189 : ShearTree.Region := {r176 with lo := (3/256)}
def p190 : List ℕ := [4,0,0]
noncomputable def a191 := keep p190 a175
def r192 : ShearTree.Region := {r189 with north := ((9/2),(-13/32))}
def r194 : ShearTree.Region := {r189 with south := ((9/2),(-13/32))}
def r199 : ShearTree.Region := {r173 with west := ((3/5),(3/16))}
def r200 : ShearTree.Region := {r199 with hi := (3/256)}
def p201 : List ℕ := [4,0,0]
noncomputable def a202 := keep p201 a175
def r203 : ShearTree.Region := {r200 with north := ((9/2),(-13/32))}
def r205 : ShearTree.Region := {r200 with south := ((9/2),(-13/32))}
def p206 : List ℕ := [2]
noncomputable def a207 := keep p206 a202
def r212 : ShearTree.Region := {r199 with lo := (3/256)}
def p213 : List ℕ := [4,0,0]
noncomputable def a214 := keep p213 a175
def r215 : ShearTree.Region := {r212 with north := ((9/2),(-13/32))}
def r217 : ShearTree.Region := {r212 with south := ((9/2),(-13/32))}
def r228 : ShearTree.Region := {r5 with south := ((9/2),(-3/8))}
def p229 : List ℕ := [18]
noncomputable def a230 := keep p229 a7
def r231 : ShearTree.Region := {r228 with east := ((3/5),(1/8))}
def r232 : ShearTree.Region := {r231 with hi := (1/128)}
def p233 : List ℕ := [2,0,3,0,0,0,5,0]
noncomputable def a234 := keep p233 a230
def r235 : ShearTree.Region := {r232 with north := ((9/2),(-5/16))}
def r237 : ShearTree.Region := {r232 with south := ((9/2),(-5/16))}
def p238 : List ℕ := [4]
noncomputable def a239 := keep p238 a234
def r244 : ShearTree.Region := {r231 with lo := (1/128)}
def p245 : List ℕ := [4,3,0,6,0]
noncomputable def a246 := keep p245 a230
def r247 : ShearTree.Region := {r244 with north := ((9/2),(-5/16))}
def r249 : ShearTree.Region := {r244 with south := ((9/2),(-5/16))}
def p250 : List ℕ := [2,2,1]
noncomputable def a251 := keep p250 a246
def r257 : ShearTree.Region := {r228 with west := ((3/5),(1/8))}
def r258 : ShearTree.Region := {r257 with hi := (1/128)}
def p259 : List ℕ := [2,0,3,0,0,0,5,0]
noncomputable def a260 := keep p259 a230
def r261 : ShearTree.Region := {r258 with north := ((9/2),(-5/16))}
def r263 : ShearTree.Region := {r258 with south := ((9/2),(-5/16))}
def p264 : List ℕ := [4]
noncomputable def a265 := keep p264 a260
def r270 : ShearTree.Region := {r257 with lo := (1/128)}
def p271 : List ℕ := [4,3,0,0,5,0]
noncomputable def a272 := keep p271 a230
def r273 : ShearTree.Region := {r270 with north := ((9/2),(-5/16))}
def r275 : ShearTree.Region := {r270 with south := ((9/2),(-5/16))}
def p276 : List ℕ := [2,2]
noncomputable def a277 := keep p276 a272
def r287 : ShearTree.Region := {r4 with lo := (1/64)}
def p288 : List ℕ := [4,8,0,0,0,5,1]
noncomputable def a289 := keep p288 a2
def r290 : ShearTree.Region := {r287 with north := ((9/2),(-3/8))}
def r291 : ShearTree.Region := {r290 with east := ((3/5),(1/8))}
def r292 : ShearTree.Region := {r291 with hi := (3/128)}
def p293 : List ℕ := [9,6,2]
noncomputable def a294 := keep p293 a289
def r295 : ShearTree.Region := {r292 with north := ((9/2),(-7/16))}
def p296 : List ℕ := [6]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with south := ((9/2),(-7/16))}
def p301 : List ℕ := [7,9]
noncomputable def a302 := keep p301 a294
def r303 : ShearTree.Region := {r300 with east := ((3/5),(1/16))}
def r304 : ShearTree.Region := {r303 with hi := (5/256)}
def p305 : List ℕ := [5,0,7,0]
noncomputable def a306 := keep p305 a302
def r307 : ShearTree.Region := {r304 with north := ((9/2),(-13/32))}
def p308 : List ℕ := [4,4]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with south := ((9/2),(-13/32))}
def p313 : List ℕ := [6]
noncomputable def a314 := keep p313 a306
def r319 : ShearTree.Region := {r303 with lo := (5/256)}
def p320 : List ℕ := [5,0,4]
noncomputable def a321 := keep p320 a302
def r322 : ShearTree.Region := {r319 with north := ((9/2),(-13/32))}
def p323 : List ℕ := [4,2]
noncomputable def a324 := keep p323 a321
def r327 : ShearTree.Region := {r319 with south := ((9/2),(-13/32))}
def p328 : List ℕ := [11,0]
noncomputable def a329 := keep p328 a321
def r335 : ShearTree.Region := {r300 with west := ((3/5),(1/16))}
def r336 : ShearTree.Region := {r335 with hi := (5/256)}
def p337 : List ℕ := [5,0,1,5,0]
noncomputable def a338 := keep p337 a302
def r339 : ShearTree.Region := {r336 with north := ((9/2),(-13/32))}
def p340 : List ℕ := [4,3]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with south := ((9/2),(-13/32))}
def r348 : ShearTree.Region := {r335 with lo := (5/256)}
def p349 : List ℕ := [5,0,4]
noncomputable def a350 := keep p349 a302
def r351 : ShearTree.Region := {r348 with north := ((9/2),(-13/32))}
def p352 : List ℕ := [4,2]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with south := ((9/2),(-13/32))}
def p357 : List ℕ := [6,4,0]
noncomputable def a358 := keep p357 a350
def r368 : ShearTree.Region := {r291 with lo := (3/128)}
def p369 : List ℕ := [9,3]
noncomputable def a370 := keep p369 a289
def r371 : ShearTree.Region := {r368 with north := ((9/2),(-7/16))}
def p372 : List ℕ := [6,4]
noncomputable def a373 := keep p372 a370
def r376 : ShearTree.Region := {r368 with south := ((9/2),(-7/16))}
def p377 : List ℕ := [7,6,2,0]
noncomputable def a378 := keep p377 a370
def r379 : ShearTree.Region := {r376 with east := ((3/5),(1/16))}
def r380 : ShearTree.Region := {r379 with hi := (7/256)}
def p381 : List ℕ := [5,0]
noncomputable def a382 := keep p381 a378
def r383 : ShearTree.Region := {r380 with north := ((9/2),(-13/32))}
def p384 : List ℕ := [4,2,0]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with south := ((9/2),(-13/32))}
def p389 : List ℕ := [11]
noncomputable def a390 := keep p389 a382
def r395 : ShearTree.Region := {r379 with lo := (7/256)}
def p396 : List ℕ := [5,0,3]
noncomputable def a397 := keep p396 a378
def r398 : ShearTree.Region := {r395 with north := ((9/2),(-13/32))}
def p399 : List ℕ := [4]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with south := ((9/2),(-13/32))}
def r408 : ShearTree.Region := {r376 with west := ((3/5),(1/16))}
def r409 : ShearTree.Region := {r408 with hi := (7/256)}
def p410 : List ℕ := [5,0]
noncomputable def a411 := keep p410 a378
def r412 : ShearTree.Region := {r409 with north := ((9/2),(-13/32))}
def p413 : List ℕ := [4,2,0]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with south := ((9/2),(-13/32))}
def p418 : List ℕ := [6]
noncomputable def a419 := keep p418 a411
def r424 : ShearTree.Region := {r408 with lo := (7/256)}
def p425 : List ℕ := [0,0,3,0,3]
noncomputable def a426 := keep p425 a378
def r427 : ShearTree.Region := {r424 with north := ((9/2),(-13/32))}
def p428 : List ℕ := [2]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with south := ((9/2),(-13/32))}
def r442 : ShearTree.Region := {r290 with west := ((3/5),(1/8))}
def r443 : ShearTree.Region := {r442 with hi := (3/128)}
def p444 : List ℕ := [9,6,2]
noncomputable def a445 := keep p444 a289
def r446 : ShearTree.Region := {r443 with north := ((9/2),(-7/16))}
def p447 : List ℕ := [6]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with south := ((9/2),(-7/16))}
def p452 : List ℕ := [7,9]
noncomputable def a453 := keep p452 a445
def r454 : ShearTree.Region := {r451 with east := ((3/5),(3/16))}
def r455 : ShearTree.Region := {r454 with hi := (5/256)}
def p456 : List ℕ := [5,0,0,0,0,4,0]
noncomputable def a457 := keep p456 a453
def r458 : ShearTree.Region := {r455 with north := ((9/2),(-13/32))}
def p459 : List ℕ := [4,1]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with south := ((9/2),(-13/32))}
def r467 : ShearTree.Region := {r454 with lo := (5/256)}
def p468 : List ℕ := [5,0,1,2]
noncomputable def a469 := keep p468 a453
def r470 : ShearTree.Region := {r467 with north := ((9/2),(-13/32))}
def p471 : List ℕ := [4,1]
noncomputable def a472 := keep p471 a469
def r475 : ShearTree.Region := {r467 with south := ((9/2),(-13/32))}
def p476 : List ℕ := [10,0]
noncomputable def a477 := keep p476 a469
def r483 : ShearTree.Region := {r451 with west := ((3/5),(3/16))}
def r484 : ShearTree.Region := {r483 with hi := (5/256)}
def p485 : List ℕ := [5,0,0,0,0,4,0]
noncomputable def a486 := keep p485 a453
def r487 : ShearTree.Region := {r484 with north := ((9/2),(-13/32))}
def p488 : List ℕ := [4,1]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with south := ((9/2),(-13/32))}
def r496 : ShearTree.Region := {r483 with lo := (5/256)}
def p497 : List ℕ := [5,0,0,0,0,1]
noncomputable def a498 := keep p497 a453
def r499 : ShearTree.Region := {r496 with north := ((9/2),(-13/32))}
def p500 : List ℕ := [4]
noncomputable def a501 := keep p500 a498
def r504 : ShearTree.Region := {r496 with south := ((9/2),(-13/32))}
def p505 : List ℕ := [8,0]
noncomputable def a506 := keep p505 a498
def r516 : ShearTree.Region := {r442 with lo := (3/128)}
def p517 : List ℕ := [0,0,7,3]
noncomputable def a518 := keep p517 a289
def r519 : ShearTree.Region := {r516 with north := ((9/2),(-7/16))}
def p520 : List ℕ := [4,4]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with south := ((9/2),(-7/16))}
def p525 : List ℕ := [5,6,3]
noncomputable def a526 := keep p525 a518
def r527 : ShearTree.Region := {r524 with east := ((3/5),(3/16))}
def r528 : ShearTree.Region := {r527 with hi := (7/256)}
def p529 : List ℕ := [3,0,8]
noncomputable def a530 := keep p529 a526
def r531 : ShearTree.Region := {r528 with north := ((9/2),(-13/32))}
def p532 : List ℕ := [2,2,0]
noncomputable def a533 := keep p532 a530
def r536 : ShearTree.Region := {r528 with south := ((9/2),(-13/32))}
def p537 : List ℕ := [4]
noncomputable def a538 := keep p537 a530
def r543 : ShearTree.Region := {r527 with lo := (7/256)}
def p544 : List ℕ := [3,0,3,0,0,2]
noncomputable def a545 := keep p544 a526
def r549 : ShearTree.Region := {r524 with west := ((3/5),(3/16))}
def r550 : ShearTree.Region := {r549 with hi := (7/256)}
def p551 : List ℕ := [3,0,1,6]
noncomputable def a552 := keep p551 a526
def r553 : ShearTree.Region := {r550 with north := ((9/2),(-13/32))}
def p554 : List ℕ := [2,1,0]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with south := ((9/2),(-13/32))}
def r562 : ShearTree.Region := {r549 with lo := (7/256)}
def p563 : List ℕ := [3,0,1,1,0,0,2]
noncomputable def a564 := keep p563 a526
def r574 : ShearTree.Region := {r287 with south := ((9/2),(-3/8))}
def p575 : List ℕ := [16,2]
noncomputable def a576 := keep p575 a289
def r577 : ShearTree.Region := {r574 with east := ((3/5),(1/8))}
def r578 : ShearTree.Region := {r577 with hi := (3/128)}
def p579 : List ℕ := [5,1,8,0,0]
noncomputable def a580 := keep p579 a576
def r581 : ShearTree.Region := {r578 with north := ((9/2),(-5/16))}
def p582 : List ℕ := [7]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with south := ((9/2),(-5/16))}
def p587 : List ℕ := [8]
noncomputable def a588 := keep p587 a580
def r593 : ShearTree.Region := {r577 with lo := (3/128)}
def p594 : List ℕ := [5,1,10]
noncomputable def a595 := keep p594 a576
def r596 : ShearTree.Region := {r593 with north := ((9/2),(-5/16))}
def r598 : ShearTree.Region := {r593 with south := ((9/2),(-5/16))}
def p599 : List ℕ := [8,5,0]
noncomputable def a600 := keep p599 a595
def r606 : ShearTree.Region := {r574 with west := ((3/5),(1/8))}
def r607 : ShearTree.Region := {r606 with hi := (3/128)}
def p608 : List ℕ := [5,1,2,5,0,0]
noncomputable def a609 := keep p608 a576
def r610 : ShearTree.Region := {r607 with north := ((9/2),(-5/16))}
def p611 : List ℕ := [7]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with south := ((9/2),(-5/16))}
def r619 : ShearTree.Region := {r606 with lo := (3/128)}
def p620 : List ℕ := [0,0,3,1,10]
noncomputable def a621 := keep p620 a576
def r622 : ShearTree.Region := {r619 with north := ((9/2),(-5/16))}
def r624 : ShearTree.Region := {r619 with south := ((9/2),(-5/16))}
def p625 : List ℕ := [6,5,0]
noncomputable def a626 := keep p625 a621
def r637 : ShearTree.Region := {r3 with west := ((3/5),(1/4))}
def r638 : ShearTree.Region := {r637 with hi := (1/64)}
def p639 : List ℕ := [9,3,0,0,0,4,0,1,1]
noncomputable def a640 := keep p639 a2
def r641 : ShearTree.Region := {r638 with north := ((9/2),(-3/8))}
def r642 : ShearTree.Region := {r641 with east := ((3/5),(3/8))}
def r643 : ShearTree.Region := {r642 with hi := (1/128)}
def p644 : List ℕ := [3,3,0,0,6,0,0]
noncomputable def a645 := keep p644 a640
def r646 : ShearTree.Region := {r643 with north := ((9/2),(-7/16))}
def r648 : ShearTree.Region := {r643 with south := ((9/2),(-7/16))}
def r649 : ShearTree.Region := {r648 with east := ((3/5),(5/16))}
def r650 : ShearTree.Region := {r649 with hi := (1/256)}
def p651 : List ℕ := [2,1,0,0]
noncomputable def a652 := keep p651 a645
def r653 : ShearTree.Region := {r650 with north := ((9/2),(-13/32))}
def r655 : ShearTree.Region := {r650 with south := ((9/2),(-13/32))}
def r659 : ShearTree.Region := {r649 with lo := (1/256)}
def p660 : List ℕ := [2,0,0,0,0]
noncomputable def a661 := keep p660 a645
def r662 : ShearTree.Region := {r659 with north := ((9/2),(-13/32))}
def r664 : ShearTree.Region := {r659 with south := ((9/2),(-13/32))}
def r669 : ShearTree.Region := {r648 with west := ((3/5),(5/16))}
def r670 : ShearTree.Region := {r669 with hi := (1/256)}
def p671 : List ℕ := [2,1,0,0]
noncomputable def a672 := keep p671 a645
def r673 : ShearTree.Region := {r670 with north := ((9/2),(-13/32))}
def r675 : ShearTree.Region := {r670 with south := ((9/2),(-13/32))}
def r679 : ShearTree.Region := {r669 with lo := (1/256)}
def p680 : List ℕ := [2,0,0,0,0]
noncomputable def a681 := keep p680 a645
def r682 : ShearTree.Region := {r679 with north := ((9/2),(-13/32))}
def r684 : ShearTree.Region := {r679 with south := ((9/2),(-13/32))}
def r692 : ShearTree.Region := {r642 with lo := (1/128)}
def p693 : List ℕ := [4,2,0,0,8]
noncomputable def a694 := keep p693 a640
def r695 : ShearTree.Region := {r692 with north := ((9/2),(-7/16))}
def r697 : ShearTree.Region := {r692 with south := ((9/2),(-7/16))}
def p698 : List ℕ := [12,0]
noncomputable def a699 := keep p698 a694
def r700 : ShearTree.Region := {r697 with east := ((3/5),(5/16))}
def r701 : ShearTree.Region := {r700 with hi := (3/256)}
def p702 : List ℕ := [4,0,0]
noncomputable def a703 := keep p702 a699
def r704 : ShearTree.Region := {r701 with north := ((9/2),(-13/32))}
def r706 : ShearTree.Region := {r701 with south := ((9/2),(-13/32))}
def p707 : List ℕ := [2]
noncomputable def a708 := keep p707 a703
def r713 : ShearTree.Region := {r700 with lo := (3/256)}
def p714 : List ℕ := [4,0,0]
noncomputable def a715 := keep p714 a699
def r716 : ShearTree.Region := {r713 with north := ((9/2),(-13/32))}
def p717 : List ℕ := [4]
noncomputable def a718 := keep p717 a715
def r721 : ShearTree.Region := {r713 with south := ((9/2),(-13/32))}
def r726 : ShearTree.Region := {r697 with west := ((3/5),(5/16))}
def r727 : ShearTree.Region := {r726 with hi := (3/256)}
def p728 : List ℕ := [4,0,0]
noncomputable def a729 := keep p728 a699
def r730 : ShearTree.Region := {r727 with north := ((9/2),(-13/32))}
def r732 : ShearTree.Region := {r727 with south := ((9/2),(-13/32))}
def p733 : List ℕ := [2]
noncomputable def a734 := keep p733 a729
def r739 : ShearTree.Region := {r726 with lo := (3/256)}
def p740 : List ℕ := [4,0,0,0]
noncomputable def a741 := keep p740 a699
def r742 : ShearTree.Region := {r739 with north := ((9/2),(-13/32))}
def r744 : ShearTree.Region := {r739 with south := ((9/2),(-13/32))}
def r754 : ShearTree.Region := {r641 with west := ((3/5),(3/8))}
def r755 : ShearTree.Region := {r754 with hi := (1/128)}
def p756 : List ℕ := [3,3,0,0,6,0,0]
noncomputable def a757 := keep p756 a640
def r758 : ShearTree.Region := {r755 with north := ((9/2),(-7/16))}
def r760 : ShearTree.Region := {r755 with south := ((9/2),(-7/16))}
def r761 : ShearTree.Region := {r760 with east := ((3/5),(7/16))}
def r762 : ShearTree.Region := {r761 with hi := (1/256)}
def p763 : List ℕ := [2,1,0,0]
noncomputable def a764 := keep p763 a757
def r765 : ShearTree.Region := {r762 with north := ((9/2),(-13/32))}
def r767 : ShearTree.Region := {r762 with south := ((9/2),(-13/32))}
def r771 : ShearTree.Region := {r761 with lo := (1/256)}
def p772 : List ℕ := [2,0,0,0,0]
noncomputable def a773 := keep p772 a757
def r774 : ShearTree.Region := {r771 with north := ((9/2),(-13/32))}
def r776 : ShearTree.Region := {r771 with south := ((9/2),(-13/32))}
def r781 : ShearTree.Region := {r760 with west := ((3/5),(7/16))}
def r782 : ShearTree.Region := {r781 with hi := (1/256)}
def p783 : List ℕ := [2,1,0,0]
noncomputable def a784 := keep p783 a757
def r785 : ShearTree.Region := {r782 with north := ((9/2),(-13/32))}
def r787 : ShearTree.Region := {r782 with south := ((9/2),(-13/32))}
def r791 : ShearTree.Region := {r781 with lo := (1/256)}
def p792 : List ℕ := [2,0,0,0,0]
noncomputable def a793 := keep p792 a757
def r794 : ShearTree.Region := {r791 with north := ((9/2),(-13/32))}
def r796 : ShearTree.Region := {r791 with south := ((9/2),(-13/32))}
def r804 : ShearTree.Region := {r754 with lo := (1/128)}
def p805 : List ℕ := [4,2,0,0,8]
noncomputable def a806 := keep p805 a640
def r807 : ShearTree.Region := {r804 with north := ((9/2),(-7/16))}
def r809 : ShearTree.Region := {r804 with south := ((9/2),(-7/16))}
def p810 : List ℕ := [12,0]
noncomputable def a811 := keep p810 a806
def r812 : ShearTree.Region := {r809 with east := ((3/5),(7/16))}
def r813 : ShearTree.Region := {r812 with hi := (3/256)}
def p814 : List ℕ := [4,0,0]
noncomputable def a815 := keep p814 a811
def r816 : ShearTree.Region := {r813 with north := ((9/2),(-13/32))}
def r818 : ShearTree.Region := {r813 with south := ((9/2),(-13/32))}
def p819 : List ℕ := [2]
noncomputable def a820 := keep p819 a815
def r825 : ShearTree.Region := {r812 with lo := (3/256)}
def p826 : List ℕ := [4,0,0,0]
noncomputable def a827 := keep p826 a811
def r828 : ShearTree.Region := {r825 with north := ((9/2),(-13/32))}
def r830 : ShearTree.Region := {r825 with south := ((9/2),(-13/32))}
def r835 : ShearTree.Region := {r809 with west := ((3/5),(7/16))}
def p836 : List ℕ := [6]
noncomputable def a837 := keep p836 a811
def r838 : ShearTree.Region := {r835 with hi := (3/256)}
def p839 : List ℕ := [4,0]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with north := ((9/2),(-13/32))}
def r843 : ShearTree.Region := {r838 with south := ((9/2),(-13/32))}
def p844 : List ℕ := [2]
noncomputable def a845 := keep p844 a840
def r850 : ShearTree.Region := {r835 with lo := (3/256)}
def p851 : List ℕ := [4,0,0]
noncomputable def a852 := keep p851 a837
def r853 : ShearTree.Region := {r850 with north := ((9/2),(-13/32))}
def r855 : ShearTree.Region := {r850 with south := ((9/2),(-13/32))}
def r867 : ShearTree.Region := {r638 with south := ((9/2),(-3/8))}
def p868 : List ℕ := [18]
noncomputable def a869 := keep p868 a640
def r870 : ShearTree.Region := {r867 with east := ((3/5),(3/8))}
def r871 : ShearTree.Region := {r870 with hi := (1/128)}
def p872 : List ℕ := [2,0,3,0,0,0,5,0]
noncomputable def a873 := keep p872 a869
def r874 : ShearTree.Region := {r871 with north := ((9/2),(-5/16))}
def r876 : ShearTree.Region := {r871 with south := ((9/2),(-5/16))}
def p877 : List ℕ := [4]
noncomputable def a878 := keep p877 a873
def r883 : ShearTree.Region := {r870 with lo := (1/128)}
def p884 : List ℕ := [4,3,0,0,5,0]
noncomputable def a885 := keep p884 a869
def r886 : ShearTree.Region := {r883 with north := ((9/2),(-5/16))}
def r888 : ShearTree.Region := {r883 with south := ((9/2),(-5/16))}
def p889 : List ℕ := [2,2]
noncomputable def a890 := keep p889 a885
def r896 : ShearTree.Region := {r867 with west := ((3/5),(3/8))}
def r897 : ShearTree.Region := {r896 with hi := (1/128)}
def p898 : List ℕ := [2,0,3,0,0,0,5,0]
noncomputable def a899 := keep p898 a869
def r900 : ShearTree.Region := {r897 with north := ((9/2),(-5/16))}
def r902 : ShearTree.Region := {r897 with south := ((9/2),(-5/16))}
def p903 : List ℕ := [4]
noncomputable def a904 := keep p903 a899
def r909 : ShearTree.Region := {r896 with lo := (1/128)}
def p910 : List ℕ := [4,3,0,0,5,0]
noncomputable def a911 := keep p910 a869
def r912 : ShearTree.Region := {r909 with north := ((9/2),(-5/16))}
def p913 : List ℕ := [6]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with south := ((9/2),(-5/16))}
def p918 : List ℕ := [2,2]
noncomputable def a919 := keep p918 a911
def r929 : ShearTree.Region := {r637 with lo := (1/64)}
def p930 : List ℕ := [4,8,0,0,0,5,1]
noncomputable def a931 := keep p930 a2
def r932 : ShearTree.Region := {r929 with north := ((9/2),(-3/8))}
def r933 : ShearTree.Region := {r932 with east := ((3/5),(3/8))}
def r934 : ShearTree.Region := {r933 with hi := (3/128)}
def p935 : List ℕ := [7,0,0,6,2]
noncomputable def a936 := keep p935 a931
def r937 : ShearTree.Region := {r934 with north := ((9/2),(-7/16))}
def p938 : List ℕ := [6]
noncomputable def a939 := keep p938 a936
def r942 : ShearTree.Region := {r934 with south := ((9/2),(-7/16))}
def p943 : List ℕ := [15]
noncomputable def a944 := keep p943 a936
def r945 : ShearTree.Region := {r942 with east := ((3/5),(5/16))}
def r946 : ShearTree.Region := {r945 with hi := (5/256)}
def p947 : List ℕ := [4,0,0,0,0,4,0]
noncomputable def a948 := keep p947 a944
def r949 : ShearTree.Region := {r946 with north := ((9/2),(-13/32))}
def p950 : List ℕ := [5]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with south := ((9/2),(-13/32))}
def r958 : ShearTree.Region := {r945 with lo := (5/256)}
def p959 : List ℕ := [0,0,3,0,0,0,1]
noncomputable def a960 := keep p959 a944
def r961 : ShearTree.Region := {r958 with north := ((9/2),(-13/32))}
def p962 : List ℕ := [2]
noncomputable def a963 := keep p962 a960
def r966 : ShearTree.Region := {r958 with south := ((9/2),(-13/32))}
def p967 : List ℕ := [6,0]
noncomputable def a968 := keep p967 a960
def r974 : ShearTree.Region := {r942 with west := ((3/5),(5/16))}
def p975 : List ℕ := [6]
noncomputable def a976 := keep p975 a944
def r977 : ShearTree.Region := {r974 with hi := (5/256)}
def p978 : List ℕ := [4,0,0,0,4,0]
noncomputable def a979 := keep p978 a976
def r980 : ShearTree.Region := {r977 with north := ((9/2),(-13/32))}
def p981 : List ℕ := [5]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with south := ((9/2),(-13/32))}
def r989 : ShearTree.Region := {r974 with lo := (5/256)}
def p990 : List ℕ := [0,0,3,0,0,1]
noncomputable def a991 := keep p990 a976
def r992 : ShearTree.Region := {r989 with north := ((9/2),(-13/32))}
def p993 : List ℕ := [2]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with south := ((9/2),(-13/32))}
def p998 : List ℕ := [6,0]
noncomputable def a999 := keep p998 a991
def r1010 : ShearTree.Region := {r933 with lo := (3/128)}
def p1011 : List ℕ := [0,0,7,3,0,0]
noncomputable def a1012 := keep p1011 a931
def r1013 : ShearTree.Region := {r1010 with north := ((9/2),(-7/16))}
def p1014 : List ℕ := [4,4]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with south := ((9/2),(-7/16))}
def p1019 : List ℕ := [5,4,3]
noncomputable def a1020 := keep p1019 a1012
def r1026 : ShearTree.Region := {r932 with west := ((3/5),(3/8))}
def p1027 : List ℕ := [0,0]
noncomputable def a1028 := keep p1027 a931
def r1029 : ShearTree.Region := {r1026 with hi := (3/128)}
def p1030 : List ℕ := [4,0,0,0,6,2]
noncomputable def a1031 := keep p1030 a1028
def r1032 : ShearTree.Region := {r1029 with north := ((9/2),(-7/16))}
def r1034 : ShearTree.Region := {r1029 with south := ((9/2),(-7/16))}
def p1035 : List ℕ := [4,7]
noncomputable def a1036 := keep p1035 a1031
def r1037 : ShearTree.Region := {r1034 with east := ((3/5),(7/16))}
def r1038 : ShearTree.Region := {r1037 with hi := (5/256)}
def p1039 : List ℕ := [2,0,0,4,0]
noncomputable def a1040 := keep p1039 a1036
def r1041 : ShearTree.Region := {r1038 with north := ((9/2),(-13/32))}
def p1042 : List ℕ := [3]
noncomputable def a1043 := keep p1042 a1040
def r1046 : ShearTree.Region := {r1038 with south := ((9/2),(-13/32))}
def r1050 : ShearTree.Region := {r1037 with lo := (5/256)}
def p1051 : List ℕ := [3,0,1,0,0]
noncomputable def a1052 := keep p1051 a1036
def r1056 : ShearTree.Region := {r1034 with west := ((3/5),(7/16))}
def r1057 : ShearTree.Region := {r1056 with hi := (5/256)}
def p1058 : List ℕ := [2,0,0,4,0]
noncomputable def a1059 := keep p1058 a1036
def r1060 : ShearTree.Region := {r1057 with north := ((9/2),(-13/32))}
def p1061 : List ℕ := [3]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with south := ((9/2),(-13/32))}
def r1069 : ShearTree.Region := {r1056 with lo := (5/256)}
def p1070 : List ℕ := [3,0,1,0,0]
noncomputable def a1071 := keep p1070 a1036
def r1079 : ShearTree.Region := {r1026 with lo := (3/128)}
def p1080 : List ℕ := [5,0,0,3,0,0]
noncomputable def a1081 := keep p1080 a1028
def r1082 : ShearTree.Region := {r1079 with north := ((9/2),(-7/16))}
def p1083 : List ℕ := [4,2]
noncomputable def a1084 := keep p1083 a1081
def r1087 : ShearTree.Region := {r1079 with south := ((9/2),(-7/16))}
def p1088 : List ℕ := [5,2,3]
noncomputable def a1089 := keep p1088 a1081
def r1097 : ShearTree.Region := {r929 with south := ((9/2),(-3/8))}
def p1098 : List ℕ := [7,8,2]
noncomputable def a1099 := keep p1098 a931
def r1100 : ShearTree.Region := {r1097 with east := ((3/5),(3/8))}
def r1101 : ShearTree.Region := {r1100 with hi := (3/128)}
def p1102 : List ℕ := [5,1,0,0,5,1]
noncomputable def a1103 := keep p1102 a1099
def r1104 : ShearTree.Region := {r1101 with north := ((9/2),(-5/16))}
def r1106 : ShearTree.Region := {r1101 with south := ((9/2),(-5/16))}
def p1107 : List ℕ := [11]
noncomputable def a1108 := keep p1107 a1103
def r1113 : ShearTree.Region := {r1100 with lo := (3/128)}
def p1114 : List ℕ := [0,0,3,3,3,0,2]
noncomputable def a1115 := keep p1114 a1099
def r1116 : ShearTree.Region := {r1113 with north := ((9/2),(-5/16))}
def p1117 : List ℕ := [5]
noncomputable def a1118 := keep p1117 a1115
def r1121 : ShearTree.Region := {r1113 with south := ((9/2),(-5/16))}
def p1122 : List ℕ := [9,0]
noncomputable def a1123 := keep p1122 a1115
def r1129 : ShearTree.Region := {r1097 with west := ((3/5),(3/8))}
def p1130 : List ℕ := [0,0]
noncomputable def a1131 := keep p1130 a1099
def r1132 : ShearTree.Region := {r1129 with hi := (3/128)}
def p1133 : List ℕ := [3,1,0,0,5,1]
noncomputable def a1134 := keep p1133 a1131
def r1135 : ShearTree.Region := {r1132 with north := ((9/2),(-5/16))}
def r1137 : ShearTree.Region := {r1132 with south := ((9/2),(-5/16))}
def p1138 : List ℕ := [9]
noncomputable def a1139 := keep p1138 a1134
def r1144 : ShearTree.Region := {r1129 with lo := (3/128)}
def p1145 : List ℕ := [3,1,1,3,0,2]
noncomputable def a1146 := keep p1145 a1131
def r1147 : ShearTree.Region := {r1144 with north := ((9/2),(-5/16))}
def p1148 : List ℕ := [4]
noncomputable def a1149 := keep p1148 a1146
def r1152 : ShearTree.Region := {r1144 with south := ((9/2),(-5/16))}
def p1153 : List ℕ := [8,0]
noncomputable def a1154 := keep p1153 a1146
def r1167 : ShearTree.Region := {r0 with south := ((9/2),(-1/4))}
def p1168 : List ℕ := [14,1,4,0,1,1]
noncomputable def a1169 := keep p1168 a2
def r1170 : ShearTree.Region := {r1167 with east := ((3/5),(1/4))}
def r1171 : ShearTree.Region := {r1170 with hi := (1/64)}
def p1172 : List ℕ := [8,0,3,0,4,0,0]
noncomputable def a1173 := keep p1172 a1169
def r1174 : ShearTree.Region := {r1171 with north := ((9/2),(-1/8))}
def r1176 : ShearTree.Region := {r1171 with south := ((9/2),(-1/8))}
def p1177 : List ℕ := [2,3,2]
noncomputable def a1178 := keep p1177 a1173
def r1183 : ShearTree.Region := {r1170 with lo := (1/64)}
def p1184 : List ℕ := [4,1,1,2,7,0,0]
noncomputable def a1185 := keep p1184 a1169
def r1186 : ShearTree.Region := {r1183 with north := ((9/2),(-1/8))}
def p1187 : List ℕ := [9,0]
noncomputable def a1188 := keep p1187 a1185
def r1191 : ShearTree.Region := {r1183 with south := ((9/2),(-1/8))}
def p1192 : List ℕ := [2]
noncomputable def a1193 := keep p1192 a1185
def r1199 : ShearTree.Region := {r1167 with west := ((3/5),(1/4))}
def r1200 : ShearTree.Region := {r1199 with hi := (1/64)}
def p1201 : List ℕ := [8,0,3,0,4,0,0]
noncomputable def a1202 := keep p1201 a1169
def r1203 : ShearTree.Region := {r1200 with north := ((9/2),(-1/8))}
def r1205 : ShearTree.Region := {r1200 with south := ((9/2),(-1/8))}
def p1206 : List ℕ := [2,3,2]
noncomputable def a1207 := keep p1206 a1202
def r1212 : ShearTree.Region := {r1199 with lo := (1/64)}
def p1213 : List ℕ := [4,1,1,2,2,4,0,0]
noncomputable def a1214 := keep p1213 a1169
def r1215 : ShearTree.Region := {r1212 with north := ((9/2),(-1/8))}
def p1216 : List ℕ := [9]
noncomputable def a1217 := keep p1216 a1214
def r1220 : ShearTree.Region := {r1212 with south := ((9/2),(-1/8))}
def p1221 : List ℕ := [2]
noncomputable def a1222 := keep p1221 a1214
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_12_89_0
