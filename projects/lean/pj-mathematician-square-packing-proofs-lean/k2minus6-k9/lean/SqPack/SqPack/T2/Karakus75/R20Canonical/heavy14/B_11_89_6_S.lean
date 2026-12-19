import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_11_89_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,3,1,6174,34,0,6,5,3,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6246,21,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,10,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6233,1,0,12,4,2,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,0,4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [12,0,0,0,2,0,1,1,2,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,4,0,0,0,4,0,0,0,0,0,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((9/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((9/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((3/5),(-7/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0,2,0,0,0]
noncomputable def a19 := keep p18 a12
def r20 : ShearTree.Region := {r17 with north := ((9/2),(-13/32))}
def r22 : ShearTree.Region := {r17 with south := ((9/2),(-13/32))}
def r26 : ShearTree.Region := {r16 with lo := (1/256)}
def p27 : List ℕ := [0,0,1,0,0]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with north := ((9/2),(-13/32))}
def r31 : ShearTree.Region := {r26 with south := ((9/2),(-13/32))}
def r36 : ShearTree.Region := {r15 with west := ((3/5),(-7/16))}
def r37 : ShearTree.Region := {r36 with hi := (1/256)}
def p38 : List ℕ := [0,2,0,0,0]
noncomputable def a39 := keep p38 a12
def r40 : ShearTree.Region := {r37 with north := ((9/2),(-13/32))}
def r42 : ShearTree.Region := {r37 with south := ((9/2),(-13/32))}
def r46 : ShearTree.Region := {r36 with lo := (1/256)}
def p47 : List ℕ := [0,0,1,0,0]
noncomputable def a48 := keep p47 a12
def r49 : ShearTree.Region := {r46 with north := ((9/2),(-13/32))}
def r51 : ShearTree.Region := {r46 with south := ((9/2),(-13/32))}
def p52 : List ℕ := [1]
noncomputable def a53 := keep p52 a48
def r62 : ShearTree.Region := {r9 with lo := (1/128)}
def p63 : List ℕ := [2,6,6,0,0,0,0]
noncomputable def a64 := keep p63 a7
def r65 : ShearTree.Region := {r62 with north := ((9/2),(-7/16))}
def r67 : ShearTree.Region := {r62 with south := ((9/2),(-7/16))}
def p68 : List ℕ := [12,0]
noncomputable def a69 := keep p68 a64
def r70 : ShearTree.Region := {r67 with east := ((3/5),(-7/16))}
def r71 : ShearTree.Region := {r70 with hi := (3/256)}
def p72 : List ℕ := [3,0,0,0,1]
noncomputable def a73 := keep p72 a69
def r74 : ShearTree.Region := {r71 with north := ((9/2),(-13/32))}
def r76 : ShearTree.Region := {r71 with south := ((9/2),(-13/32))}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a73
def r83 : ShearTree.Region := {r70 with lo := (3/256)}
def p84 : List ℕ := [3,0,0,0]
noncomputable def a85 := keep p84 a69
def r86 : ShearTree.Region := {r83 with north := ((9/2),(-13/32))}
def p87 : List ℕ := [4]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with south := ((9/2),(-13/32))}
def r96 : ShearTree.Region := {r67 with west := ((3/5),(-7/16))}
def r97 : ShearTree.Region := {r96 with hi := (3/256)}
def p98 : List ℕ := [3,0,0,0,1]
noncomputable def a99 := keep p98 a69
def r100 : ShearTree.Region := {r97 with north := ((9/2),(-13/32))}
def r102 : ShearTree.Region := {r97 with south := ((9/2),(-13/32))}
def p103 : List ℕ := [0]
noncomputable def a104 := keep p103 a99
def r109 : ShearTree.Region := {r96 with lo := (3/256)}
def p110 : List ℕ := [3,0,0,0,1]
noncomputable def a111 := keep p110 a69
def r112 : ShearTree.Region := {r109 with north := ((9/2),(-13/32))}
def r114 : ShearTree.Region := {r109 with south := ((9/2),(-13/32))}
def r124 : ShearTree.Region := {r8 with west := ((3/5),(-3/8))}
def p125 : List ℕ := [9,6,0,0,0]
noncomputable def a126 := keep p125 a7
def r127 : ShearTree.Region := {r124 with hi := (1/128)}
def p128 : List ℕ := [1,4,0,0,4,0,0]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with north := ((9/2),(-7/16))}
def r132 : ShearTree.Region := {r127 with south := ((9/2),(-7/16))}
def r133 : ShearTree.Region := {r132 with east := ((3/5),(-5/16))}
def r134 : ShearTree.Region := {r133 with hi := (1/256)}
def p135 : List ℕ := [0,2,0,0,0]
noncomputable def a136 := keep p135 a129
def r137 : ShearTree.Region := {r134 with north := ((9/2),(-13/32))}
def r139 : ShearTree.Region := {r134 with south := ((9/2),(-13/32))}
def r143 : ShearTree.Region := {r133 with lo := (1/256)}
def p144 : List ℕ := [0,0,1,0,0,0]
noncomputable def a145 := keep p144 a129
def r146 : ShearTree.Region := {r143 with north := ((9/2),(-13/32))}
def r148 : ShearTree.Region := {r143 with south := ((9/2),(-13/32))}
def r153 : ShearTree.Region := {r132 with west := ((3/5),(-5/16))}
def r154 : ShearTree.Region := {r153 with hi := (1/256)}
def p155 : List ℕ := [0,2,0,0,0]
noncomputable def a156 := keep p155 a129
def r157 : ShearTree.Region := {r154 with north := ((9/2),(-13/32))}
def r159 : ShearTree.Region := {r154 with south := ((9/2),(-13/32))}
def r163 : ShearTree.Region := {r153 with lo := (1/256)}
def p164 : List ℕ := [0,0,1,0,0,0]
noncomputable def a165 := keep p164 a129
def r166 : ShearTree.Region := {r163 with north := ((9/2),(-13/32))}
def r168 : ShearTree.Region := {r163 with south := ((9/2),(-13/32))}
def r176 : ShearTree.Region := {r124 with lo := (1/128)}
def p177 : List ℕ := [2,12]
noncomputable def a178 := keep p177 a126
def r179 : ShearTree.Region := {r176 with north := ((9/2),(-7/16))}
def p180 : List ℕ := [5]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with south := ((9/2),(-7/16))}
def p185 : List ℕ := [12,0]
noncomputable def a186 := keep p185 a178
def r187 : ShearTree.Region := {r184 with east := ((3/5),(-5/16))}
def r188 : ShearTree.Region := {r187 with hi := (3/256)}
def p189 : List ℕ := [3,0,0,0,1]
noncomputable def a190 := keep p189 a186
def r191 : ShearTree.Region := {r188 with north := ((9/2),(-13/32))}
def r193 : ShearTree.Region := {r188 with south := ((9/2),(-13/32))}
def p194 : List ℕ := [0]
noncomputable def a195 := keep p194 a190
def r200 : ShearTree.Region := {r187 with lo := (3/256)}
def p201 : List ℕ := [3,0,0,0,1]
noncomputable def a202 := keep p201 a186
def r203 : ShearTree.Region := {r200 with north := ((9/2),(-13/32))}
def r205 : ShearTree.Region := {r200 with south := ((9/2),(-13/32))}
def r210 : ShearTree.Region := {r184 with west := ((3/5),(-5/16))}
def p211 : List ℕ := [6]
noncomputable def a212 := keep p211 a186
def r213 : ShearTree.Region := {r210 with hi := (3/256)}
def p214 : List ℕ := [3,0,0,1]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with north := ((9/2),(-13/32))}
def r218 : ShearTree.Region := {r213 with south := ((9/2),(-13/32))}
def p219 : List ℕ := [0]
noncomputable def a220 := keep p219 a215
def r225 : ShearTree.Region := {r210 with lo := (3/256)}
def p226 : List ℕ := [3,0,0,1]
noncomputable def a227 := keep p226 a212
def r228 : ShearTree.Region := {r225 with north := ((9/2),(-13/32))}
def r230 : ShearTree.Region := {r225 with south := ((9/2),(-13/32))}
def r243 : ShearTree.Region := {r5 with south := ((9/2),(-3/8))}
def p244 : List ℕ := [20]
noncomputable def a245 := keep p244 a7
def r246 : ShearTree.Region := {r243 with east := ((3/5),(-3/8))}
def r247 : ShearTree.Region := {r246 with hi := (1/128)}
def p248 : List ℕ := [0,0,4,0,0,0,4,0,0,0,0,0]
noncomputable def a249 := keep p248 a245
def r250 : ShearTree.Region := {r247 with north := ((9/2),(-5/16))}
def r252 : ShearTree.Region := {r247 with south := ((9/2),(-5/16))}
def p253 : List ℕ := [3]
noncomputable def a254 := keep p253 a249
def r259 : ShearTree.Region := {r246 with lo := (1/128)}
def p260 : List ℕ := [2,2,1,1,4,0,0,0,0,0]
noncomputable def a261 := keep p260 a245
def r262 : ShearTree.Region := {r259 with north := ((9/2),(-5/16))}
def r264 : ShearTree.Region := {r259 with south := ((9/2),(-5/16))}
def p265 : List ℕ := [0]
noncomputable def a266 := keep p265 a261
def r272 : ShearTree.Region := {r243 with west := ((3/5),(-3/8))}
def p273 : List ℕ := [9,6,0,0,0]
noncomputable def a274 := keep p273 a245
def r275 : ShearTree.Region := {r272 with hi := (1/128)}
def p276 : List ℕ := [0,0,4,0,0,4,0]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with north := ((9/2),(-5/16))}
def r280 : ShearTree.Region := {r275 with south := ((9/2),(-5/16))}
def p281 : List ℕ := [3]
noncomputable def a282 := keep p281 a277
def r287 : ShearTree.Region := {r272 with lo := (1/128)}
def p288 : List ℕ := [2,4,5,0]
noncomputable def a289 := keep p288 a274
def r290 : ShearTree.Region := {r287 with north := ((9/2),(-5/16))}
def r292 : ShearTree.Region := {r287 with south := ((9/2),(-5/16))}
def p293 : List ℕ := [0,3]
noncomputable def a294 := keep p293 a289
def r305 : ShearTree.Region := {r4 with lo := (1/64)}
def p306 : List ℕ := [2,9,0,0,0,3,1]
noncomputable def a307 := keep p306 a2
def r308 : ShearTree.Region := {r305 with north := ((9/2),(-3/8))}
def r309 : ShearTree.Region := {r308 with east := ((3/5),(-3/8))}
def r310 : ShearTree.Region := {r309 with hi := (3/128)}
def p311 : List ℕ := [13,2,0,0,0,0,0,0,0]
noncomputable def a312 := keep p311 a307
def r313 : ShearTree.Region := {r310 with north := ((9/2),(-7/16))}
def r315 : ShearTree.Region := {r310 with south := ((9/2),(-7/16))}
def r316 : ShearTree.Region := {r315 with east := ((3/5),(-7/16))}
def r317 : ShearTree.Region := {r316 with hi := (5/256)}
def p318 : List ℕ := [4,0,2,4,0]
noncomputable def a319 := keep p318 a312
def r320 : ShearTree.Region := {r317 with north := ((9/2),(-13/32))}
def p321 : List ℕ := [3]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with south := ((9/2),(-13/32))}
def r329 : ShearTree.Region := {r316 with lo := (5/256)}
def p330 : List ℕ := [4,3,3]
noncomputable def a331 := keep p330 a312
def r332 : ShearTree.Region := {r329 with north := ((9/2),(-13/32))}
def p333 : List ℕ := [3,0]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with south := ((9/2),(-13/32))}
def p338 : List ℕ := [10,0]
noncomputable def a339 := keep p338 a331
def r345 : ShearTree.Region := {r315 with west := ((3/5),(-7/16))}
def p346 : List ℕ := [8]
noncomputable def a347 := keep p346 a312
def r348 : ShearTree.Region := {r345 with hi := (5/256)}
def p349 : List ℕ := [4,0,6,0]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with north := ((9/2),(-13/32))}
def p352 : List ℕ := [3,2]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with south := ((9/2),(-13/32))}
def p357 : List ℕ := [4]
noncomputable def a358 := keep p357 a350
def r363 : ShearTree.Region := {r345 with lo := (5/256)}
def p364 : List ℕ := [4,0,5]
noncomputable def a365 := keep p364 a347
def r366 : ShearTree.Region := {r363 with north := ((9/2),(-13/32))}
def p367 : List ℕ := [3]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with south := ((9/2),(-13/32))}
def p372 : List ℕ := [9,0]
noncomputable def a373 := keep p372 a365
def r383 : ShearTree.Region := {r309 with lo := (3/128)}
def p384 : List ℕ := [19,0,0,0]
noncomputable def a385 := keep p384 a307
def r386 : ShearTree.Region := {r383 with north := ((9/2),(-7/16))}
def p387 : List ℕ := [11,0]
noncomputable def a388 := keep p387 a385
def r391 : ShearTree.Region := {r383 with south := ((9/2),(-7/16))}
def p392 : List ℕ := [13,2,2]
noncomputable def a393 := keep p392 a385
def r394 : ShearTree.Region := {r391 with east := ((3/5),(-7/16))}
def r395 : ShearTree.Region := {r394 with hi := (7/256)}
def p396 : List ℕ := [4,7,2,0]
noncomputable def a397 := keep p396 a393
def r398 : ShearTree.Region := {r395 with north := ((9/2),(-13/32))}
def p399 : List ℕ := [4,5]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with south := ((9/2),(-13/32))}
def p404 : List ℕ := [11,0]
noncomputable def a405 := keep p404 a397
def r410 : ShearTree.Region := {r394 with lo := (7/256)}
def p411 : List ℕ := [4,6,0,2,0]
noncomputable def a412 := keep p411 a393
def r413 : ShearTree.Region := {r410 with north := ((9/2),(-13/32))}
def r415 : ShearTree.Region := {r410 with south := ((9/2),(-13/32))}
def r420 : ShearTree.Region := {r391 with west := ((3/5),(-7/16))}
def p421 : List ℕ := [15,0]
noncomputable def a422 := keep p421 a393
def r423 : ShearTree.Region := {r420 with hi := (7/256)}
def p424 : List ℕ := [4,3,3]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with north := ((9/2),(-13/32))}
def p427 : List ℕ := [4,4]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with south := ((9/2),(-13/32))}
def p432 : List ℕ := [10]
noncomputable def a433 := keep p432 a425
def r438 : ShearTree.Region := {r420 with lo := (7/256)}
def p439 : List ℕ := [4,3,2,0]
noncomputable def a440 := keep p439 a422
def r441 : ShearTree.Region := {r438 with north := ((9/2),(-13/32))}
def r443 : ShearTree.Region := {r438 with south := ((9/2),(-13/32))}
def r454 : ShearTree.Region := {r308 with west := ((3/5),(-3/8))}
def p455 : List ℕ := [17,0,0,0,0,0]
noncomputable def a456 := keep p455 a307
def r457 : ShearTree.Region := {r454 with hi := (3/128)}
def p458 : List ℕ := [8,4,2,0]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with north := ((9/2),(-7/16))}
def r462 : ShearTree.Region := {r457 with south := ((9/2),(-7/16))}
def r463 : ShearTree.Region := {r462 with east := ((3/5),(-5/16))}
def r464 : ShearTree.Region := {r463 with hi := (5/256)}
def p465 : List ℕ := [4,0,0,1,3,0]
noncomputable def a466 := keep p465 a459
def r467 : ShearTree.Region := {r464 with north := ((9/2),(-13/32))}
def p468 : List ℕ := [3]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with south := ((9/2),(-13/32))}
def r476 : ShearTree.Region := {r463 with lo := (5/256)}
def p477 : List ℕ := [4,0,5]
noncomputable def a478 := keep p477 a459
def r479 : ShearTree.Region := {r476 with north := ((9/2),(-13/32))}
def p480 : List ℕ := [3,2]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with south := ((9/2),(-13/32))}
def p485 : List ℕ := [9,0]
noncomputable def a486 := keep p485 a478
def r492 : ShearTree.Region := {r462 with west := ((3/5),(-5/16))}
def r493 : ShearTree.Region := {r492 with hi := (5/256)}
def p494 : List ℕ := [4,0,0,1,3,0]
noncomputable def a495 := keep p494 a459
def r496 : ShearTree.Region := {r493 with north := ((9/2),(-13/32))}
def p497 : List ℕ := [3,3]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with south := ((9/2),(-13/32))}
def r505 : ShearTree.Region := {r492 with lo := (5/256)}
def p506 : List ℕ := [4,0,2,2]
noncomputable def a507 := keep p506 a459
def r508 : ShearTree.Region := {r505 with north := ((9/2),(-13/32))}
def p509 : List ℕ := [3]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with south := ((9/2),(-13/32))}
def p514 : List ℕ := [4,3,0]
noncomputable def a515 := keep p514 a507
def r524 : ShearTree.Region := {r454 with lo := (3/128)}
def p525 : List ℕ := [8]
noncomputable def a526 := keep p525 a456
def r527 : ShearTree.Region := {r524 with north := ((9/2),(-7/16))}
def p528 : List ℕ := [10,0]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with south := ((9/2),(-7/16))}
def p533 : List ℕ := [12,2,0]
noncomputable def a534 := keep p533 a526
def r535 : ShearTree.Region := {r532 with east := ((3/5),(-5/16))}
def r536 : ShearTree.Region := {r535 with hi := (7/256)}
def p537 : List ℕ := [4,6]
noncomputable def a538 := keep p537 a534
def r539 : ShearTree.Region := {r536 with north := ((9/2),(-13/32))}
def p540 : List ℕ := [4,2,1]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with south := ((9/2),(-13/32))}
def p545 : List ℕ := [10]
noncomputable def a546 := keep p545 a538
def r551 : ShearTree.Region := {r535 with lo := (7/256)}
def p552 : List ℕ := [4,5,0]
noncomputable def a553 := keep p552 a534
def r554 : ShearTree.Region := {r551 with north := ((9/2),(-13/32))}
def p555 : List ℕ := [4]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with south := ((9/2),(-13/32))}
def r564 : ShearTree.Region := {r532 with west := ((3/5),(-5/16))}
def r565 : ShearTree.Region := {r564 with hi := (7/256)}
def p566 : List ℕ := [4,6]
noncomputable def a567 := keep p566 a534
def r568 : ShearTree.Region := {r565 with north := ((9/2),(-13/32))}
def p569 : List ℕ := [3,0,2,1]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with south := ((9/2),(-13/32))}
def p574 : List ℕ := [10]
noncomputable def a575 := keep p574 a567
def r580 : ShearTree.Region := {r564 with lo := (7/256)}
def p581 : List ℕ := [4,5,0]
noncomputable def a582 := keep p581 a534
def r583 : ShearTree.Region := {r580 with north := ((9/2),(-13/32))}
def p584 : List ℕ := [4,2]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with south := ((9/2),(-13/32))}
def r600 : ShearTree.Region := {r305 with south := ((9/2),(-3/8))}
def p601 : List ℕ := [13,2,6]
noncomputable def a602 := keep p601 a307
def r603 : ShearTree.Region := {r600 with east := ((3/5),(-3/8))}
def r604 : ShearTree.Region := {r603 with hi := (3/128)}
def p605 : List ℕ := [4,8,0,0,0,0,0,0,0]
noncomputable def a606 := keep p605 a602
def r607 : ShearTree.Region := {r604 with north := ((9/2),(-5/16))}
def r609 : ShearTree.Region := {r604 with south := ((9/2),(-5/16))}
def r613 : ShearTree.Region := {r603 with lo := (3/128)}
def p614 : List ℕ := [4,10,1,0,0,0]
noncomputable def a615 := keep p614 a602
def r616 : ShearTree.Region := {r613 with north := ((9/2),(-5/16))}
def r618 : ShearTree.Region := {r613 with south := ((9/2),(-5/16))}
def p619 : List ℕ := [12,0]
noncomputable def a620 := keep p619 a615
def r626 : ShearTree.Region := {r600 with west := ((3/5),(-3/8))}
def p627 : List ℕ := [15,0,0,0,0,0]
noncomputable def a628 := keep p627 a602
def r629 : ShearTree.Region := {r626 with hi := (3/128)}
def p630 : List ℕ := [4,3,4,0]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with north := ((9/2),(-5/16))}
def r634 : ShearTree.Region := {r629 with south := ((9/2),(-5/16))}
def p635 : List ℕ := [5]
noncomputable def a636 := keep p635 a631
def r641 : ShearTree.Region := {r626 with lo := (3/128)}
def p642 : List ℕ := [4,3]
noncomputable def a643 := keep p642 a628
def r644 : ShearTree.Region := {r641 with north := ((9/2),(-5/16))}
def r646 : ShearTree.Region := {r641 with south := ((9/2),(-5/16))}
def p647 : List ℕ := [11,0]
noncomputable def a648 := keep p647 a643
def r660 : ShearTree.Region := {r3 with west := ((3/5),(-1/4))}
def p661 : List ℕ := [26,0]
noncomputable def a662 := keep p661 a2
def r663 : ShearTree.Region := {r660 with hi := (1/64)}
def p664 : List ℕ := [9,2,0,0,0,2,0,1,1,0,0,0,0]
noncomputable def a665 := keep p664 a662
def r666 : ShearTree.Region := {r663 with north := ((9/2),(-3/8))}
def r667 : ShearTree.Region := {r666 with east := ((3/5),(-1/8))}
def r668 : ShearTree.Region := {r667 with hi := (1/128)}
def p669 : List ℕ := [1,4,0,0,0,3,0,0]
noncomputable def a670 := keep p669 a665
def r671 : ShearTree.Region := {r668 with north := ((9/2),(-7/16))}
def r673 : ShearTree.Region := {r668 with south := ((9/2),(-7/16))}
def r674 : ShearTree.Region := {r673 with east := ((3/5),(-3/16))}
def r675 : ShearTree.Region := {r674 with hi := (1/256)}
def p676 : List ℕ := [0,2,0,0]
noncomputable def a677 := keep p676 a670
def r678 : ShearTree.Region := {r675 with north := ((9/2),(-13/32))}
def r680 : ShearTree.Region := {r675 with south := ((9/2),(-13/32))}
def r684 : ShearTree.Region := {r674 with lo := (1/256)}
def p685 : List ℕ := [0,0,1,0,0]
noncomputable def a686 := keep p685 a670
def r687 : ShearTree.Region := {r684 with north := ((9/2),(-13/32))}
def r689 : ShearTree.Region := {r684 with south := ((9/2),(-13/32))}
def r694 : ShearTree.Region := {r673 with west := ((3/5),(-3/16))}
def r695 : ShearTree.Region := {r694 with hi := (1/256)}
def p696 : List ℕ := [0,2,0,0]
noncomputable def a697 := keep p696 a670
def r698 : ShearTree.Region := {r695 with north := ((9/2),(-13/32))}
def r700 : ShearTree.Region := {r695 with south := ((9/2),(-13/32))}
def r704 : ShearTree.Region := {r694 with lo := (1/256)}
def p705 : List ℕ := [0,0,1,0,0]
noncomputable def a706 := keep p705 a670
def r707 : ShearTree.Region := {r704 with north := ((9/2),(-13/32))}
def r709 : ShearTree.Region := {r704 with south := ((9/2),(-13/32))}
def r717 : ShearTree.Region := {r667 with lo := (1/128)}
def p718 : List ℕ := [2,12]
noncomputable def a719 := keep p718 a665
def r720 : ShearTree.Region := {r717 with north := ((9/2),(-7/16))}
def p721 : List ℕ := [5,2]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with south := ((9/2),(-7/16))}
def p726 : List ℕ := [6,5,0]
noncomputable def a727 := keep p726 a719
def r728 : ShearTree.Region := {r725 with east := ((3/5),(-3/16))}
def r729 : ShearTree.Region := {r728 with hi := (3/256)}
def p730 : List ℕ := [3,0,0,1]
noncomputable def a731 := keep p730 a727
def r732 : ShearTree.Region := {r729 with north := ((9/2),(-13/32))}
def r734 : ShearTree.Region := {r729 with south := ((9/2),(-13/32))}
def p735 : List ℕ := [0]
noncomputable def a736 := keep p735 a731
def r741 : ShearTree.Region := {r728 with lo := (3/256)}
def p742 : List ℕ := [3,0,0,1]
noncomputable def a743 := keep p742 a727
def r744 : ShearTree.Region := {r741 with north := ((9/2),(-13/32))}
def r746 : ShearTree.Region := {r741 with south := ((9/2),(-13/32))}
def r751 : ShearTree.Region := {r725 with west := ((3/5),(-3/16))}
def p752 : List ℕ := [7]
noncomputable def a753 := keep p752 a727
def r754 : ShearTree.Region := {r751 with hi := (3/256)}
def p755 : List ℕ := [3,0,0]
noncomputable def a756 := keep p755 a753
def r757 : ShearTree.Region := {r754 with north := ((9/2),(-13/32))}
def r759 : ShearTree.Region := {r754 with south := ((9/2),(-13/32))}
def p760 : List ℕ := [0,3]
noncomputable def a761 := keep p760 a756
def r766 : ShearTree.Region := {r751 with lo := (3/256)}
def p767 : List ℕ := [3,0,0]
noncomputable def a768 := keep p767 a753
def r769 : ShearTree.Region := {r766 with north := ((9/2),(-13/32))}
def r771 : ShearTree.Region := {r766 with south := ((9/2),(-13/32))}
def r782 : ShearTree.Region := {r666 with west := ((3/5),(-1/8))}
def r783 : ShearTree.Region := {r782 with hi := (1/128)}
def p784 : List ℕ := [1,4,0,0,0,3,0,0]
noncomputable def a785 := keep p784 a665
def r786 : ShearTree.Region := {r783 with north := ((9/2),(-7/16))}
def r788 : ShearTree.Region := {r783 with south := ((9/2),(-7/16))}
def r789 : ShearTree.Region := {r788 with east := ((3/5),(-1/16))}
def r790 : ShearTree.Region := {r789 with hi := (1/256)}
def p791 : List ℕ := [0,2,0,0]
noncomputable def a792 := keep p791 a785
def r793 : ShearTree.Region := {r790 with north := ((9/2),(-13/32))}
def r795 : ShearTree.Region := {r790 with south := ((9/2),(-13/32))}
def r799 : ShearTree.Region := {r789 with lo := (1/256)}
def p800 : List ℕ := [0,0,1,0,0]
noncomputable def a801 := keep p800 a785
def r802 : ShearTree.Region := {r799 with north := ((9/2),(-13/32))}
def r804 : ShearTree.Region := {r799 with south := ((9/2),(-13/32))}
def r809 : ShearTree.Region := {r788 with west := ((3/5),(-1/16))}
def r810 : ShearTree.Region := {r809 with hi := (1/256)}
def p811 : List ℕ := [0,2,0,0]
noncomputable def a812 := keep p811 a785
def r813 : ShearTree.Region := {r810 with north := ((9/2),(-13/32))}
def r815 : ShearTree.Region := {r810 with south := ((9/2),(-13/32))}
def r819 : ShearTree.Region := {r809 with lo := (1/256)}
def p820 : List ℕ := [0,0,1,0,0]
noncomputable def a821 := keep p820 a785
def r822 : ShearTree.Region := {r819 with north := ((9/2),(-13/32))}
def r824 : ShearTree.Region := {r819 with south := ((9/2),(-13/32))}
def r832 : ShearTree.Region := {r782 with lo := (1/128)}
def p833 : List ℕ := [2,3,2,5]
noncomputable def a834 := keep p833 a665
def r835 : ShearTree.Region := {r832 with north := ((9/2),(-7/16))}
def r837 : ShearTree.Region := {r832 with south := ((9/2),(-7/16))}
def p838 : List ℕ := [5,4,0]
noncomputable def a839 := keep p838 a834
def r840 : ShearTree.Region := {r837 with east := ((3/5),(-1/16))}
def r841 : ShearTree.Region := {r840 with hi := (3/256)}
def p842 : List ℕ := [3,0,0,0]
noncomputable def a843 := keep p842 a839
def r844 : ShearTree.Region := {r841 with north := ((9/2),(-13/32))}
def r846 : ShearTree.Region := {r841 with south := ((9/2),(-13/32))}
def p847 : List ℕ := [0]
noncomputable def a848 := keep p847 a843
def r853 : ShearTree.Region := {r840 with lo := (3/256)}
def p854 : List ℕ := [3,0]
noncomputable def a855 := keep p854 a839
def r856 : ShearTree.Region := {r853 with north := ((9/2),(-13/32))}
def r858 : ShearTree.Region := {r853 with south := ((9/2),(-13/32))}
def r863 : ShearTree.Region := {r837 with west := ((3/5),(-1/16))}
def r864 : ShearTree.Region := {r863 with hi := (3/256)}
def p865 : List ℕ := [3,0,0,0]
noncomputable def a866 := keep p865 a839
def r867 : ShearTree.Region := {r864 with north := ((9/2),(-13/32))}
def r869 : ShearTree.Region := {r864 with south := ((9/2),(-13/32))}
def p870 : List ℕ := [0]
noncomputable def a871 := keep p870 a866
def r876 : ShearTree.Region := {r863 with lo := (3/256)}
def p877 : List ℕ := [3,0]
noncomputable def a878 := keep p877 a839
def r879 : ShearTree.Region := {r876 with north := ((9/2),(-13/32))}
def r881 : ShearTree.Region := {r876 with south := ((9/2),(-13/32))}
def p882 : List ℕ := [4]
noncomputable def a883 := keep p882 a878
def r895 : ShearTree.Region := {r663 with south := ((9/2),(-3/8))}
def p896 : List ℕ := [15]
noncomputable def a897 := keep p896 a665
def r898 : ShearTree.Region := {r895 with east := ((3/5),(-1/8))}
def r899 : ShearTree.Region := {r898 with hi := (1/128)}
def p900 : List ℕ := [0,0,4,0,0,0,3,0]
noncomputable def a901 := keep p900 a897
def r902 : ShearTree.Region := {r899 with north := ((9/2),(-5/16))}
def r904 : ShearTree.Region := {r899 with south := ((9/2),(-5/16))}
def p905 : List ℕ := [3,0]
noncomputable def a906 := keep p905 a901
def r911 : ShearTree.Region := {r898 with lo := (1/128)}
def p912 : List ℕ := [2,4,5,0]
noncomputable def a913 := keep p912 a897
def r914 : ShearTree.Region := {r911 with north := ((9/2),(-5/16))}
def r916 : ShearTree.Region := {r911 with south := ((9/2),(-5/16))}
def p917 : List ℕ := [0,3]
noncomputable def a918 := keep p917 a913
def r924 : ShearTree.Region := {r895 with west := ((3/5),(-1/8))}
def r925 : ShearTree.Region := {r924 with hi := (1/128)}
def p926 : List ℕ := [0,0,4,0,0,0,3,0]
noncomputable def a927 := keep p926 a897
def r928 : ShearTree.Region := {r925 with north := ((9/2),(-5/16))}
def r930 : ShearTree.Region := {r925 with south := ((9/2),(-5/16))}
def p931 : List ℕ := [3,0]
noncomputable def a932 := keep p931 a927
def r937 : ShearTree.Region := {r924 with lo := (1/128)}
def p938 : List ℕ := [2,4,5,0]
noncomputable def a939 := keep p938 a897
def r940 : ShearTree.Region := {r937 with north := ((9/2),(-5/16))}
def r942 : ShearTree.Region := {r937 with south := ((9/2),(-5/16))}
def p943 : List ℕ := [0,3,3]
noncomputable def a944 := keep p943 a939
def r954 : ShearTree.Region := {r660 with lo := (1/64)}
def p955 : List ℕ := [2,6,2,0,0,0,3,1,2,0,0,0]
noncomputable def a956 := keep p955 a662
def r957 : ShearTree.Region := {r954 with north := ((9/2),(-3/8))}
def r958 : ShearTree.Region := {r957 with east := ((3/5),(-1/8))}
def r959 : ShearTree.Region := {r958 with hi := (3/128)}
def p960 : List ℕ := [12,2,0]
noncomputable def a961 := keep p960 a956
def r962 : ShearTree.Region := {r959 with north := ((9/2),(-7/16))}
def p963 : List ℕ := [8]
noncomputable def a964 := keep p963 a961
def r967 : ShearTree.Region := {r959 with south := ((9/2),(-7/16))}
def r968 : ShearTree.Region := {r967 with east := ((3/5),(-3/16))}
def r969 : ShearTree.Region := {r968 with hi := (5/256)}
def p970 : List ℕ := [4,0,0,1,3,0]
noncomputable def a971 := keep p970 a961
def r972 : ShearTree.Region := {r969 with north := ((9/2),(-13/32))}
def p973 : List ℕ := [3,3]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with south := ((9/2),(-13/32))}
def r981 : ShearTree.Region := {r968 with lo := (5/256)}
def p982 : List ℕ := [4,0,0,1,2]
noncomputable def a983 := keep p982 a961
def r984 : ShearTree.Region := {r981 with north := ((9/2),(-13/32))}
def p985 : List ℕ := [3]
noncomputable def a986 := keep p985 a983
def r989 : ShearTree.Region := {r981 with south := ((9/2),(-13/32))}
def p990 : List ℕ := [7,0]
noncomputable def a991 := keep p990 a983
def r997 : ShearTree.Region := {r967 with west := ((3/5),(-3/16))}
def r998 : ShearTree.Region := {r997 with hi := (5/256)}
def p999 : List ℕ := [4,0,0,1,3,0]
noncomputable def a1000 := keep p999 a961
def r1001 : ShearTree.Region := {r998 with north := ((9/2),(-13/32))}
def p1002 : List ℕ := [3,3]
noncomputable def a1003 := keep p1002 a1000
def r1006 : ShearTree.Region := {r998 with south := ((9/2),(-13/32))}
def r1010 : ShearTree.Region := {r997 with lo := (5/256)}
def p1011 : List ℕ := [4,0,0,1,2]
noncomputable def a1012 := keep p1011 a961
def r1013 : ShearTree.Region := {r1010 with north := ((9/2),(-13/32))}
def p1014 : List ℕ := [3]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with south := ((9/2),(-13/32))}
def p1019 : List ℕ := [7,0]
noncomputable def a1020 := keep p1019 a1012
def r1029 : ShearTree.Region := {r958 with lo := (3/128)}
def r1030 : ShearTree.Region := {r1029 with north := ((9/2),(-7/16))}
def p1031 : List ℕ := [8,1,0]
noncomputable def a1032 := keep p1031 a956
def r1035 : ShearTree.Region := {r1029 with south := ((9/2),(-7/16))}
def p1036 : List ℕ := [12,2,0]
noncomputable def a1037 := keep p1036 a956
def r1038 : ShearTree.Region := {r1035 with east := ((3/5),(-3/16))}
def r1039 : ShearTree.Region := {r1038 with hi := (7/256)}
def p1040 : List ℕ := [4,0,2,2]
noncomputable def a1041 := keep p1040 a1037
def r1042 : ShearTree.Region := {r1039 with north := ((9/2),(-13/32))}
def p1043 : List ℕ := [3,3]
noncomputable def a1044 := keep p1043 a1041
def r1047 : ShearTree.Region := {r1039 with south := ((9/2),(-13/32))}
def p1048 : List ℕ := [4,3]
noncomputable def a1049 := keep p1048 a1041
def r1054 : ShearTree.Region := {r1038 with lo := (7/256)}
def p1055 : List ℕ := [4,3,1,0]
noncomputable def a1056 := keep p1055 a1037
def r1057 : ShearTree.Region := {r1054 with north := ((9/2),(-13/32))}
def p1058 : List ℕ := [4]
noncomputable def a1059 := keep p1058 a1056
def r1062 : ShearTree.Region := {r1054 with south := ((9/2),(-13/32))}
def r1067 : ShearTree.Region := {r1035 with west := ((3/5),(-3/16))}
def r1068 : ShearTree.Region := {r1067 with hi := (7/256)}
def p1069 : List ℕ := [4,0,2,2]
noncomputable def a1070 := keep p1069 a1037
def r1071 : ShearTree.Region := {r1068 with north := ((9/2),(-13/32))}
def p1072 : List ℕ := [3,3]
noncomputable def a1073 := keep p1072 a1070
def r1076 : ShearTree.Region := {r1068 with south := ((9/2),(-13/32))}
def p1077 : List ℕ := [4,3]
noncomputable def a1078 := keep p1077 a1070
def r1083 : ShearTree.Region := {r1067 with lo := (7/256)}
def p1084 : List ℕ := [4,3,1,0]
noncomputable def a1085 := keep p1084 a1037
def r1086 : ShearTree.Region := {r1083 with north := ((9/2),(-13/32))}
def p1087 : List ℕ := [4]
noncomputable def a1088 := keep p1087 a1085
def r1091 : ShearTree.Region := {r1083 with south := ((9/2),(-13/32))}
def p1092 : List ℕ := [5]
noncomputable def a1093 := keep p1092 a1085
def r1103 : ShearTree.Region := {r957 with west := ((3/5),(-1/8))}
def r1104 : ShearTree.Region := {r1103 with hi := (3/128)}
def p1105 : List ℕ := [8,3,2]
noncomputable def a1106 := keep p1105 a956
def r1107 : ShearTree.Region := {r1104 with north := ((9/2),(-7/16))}
def p1108 : List ℕ := [5]
noncomputable def a1109 := keep p1108 a1106
def r1112 : ShearTree.Region := {r1104 with south := ((9/2),(-7/16))}
def p1113 : List ℕ := [13]
noncomputable def a1114 := keep p1113 a1106
def r1115 : ShearTree.Region := {r1112 with east := ((3/5),(-1/16))}
def r1116 : ShearTree.Region := {r1115 with hi := (5/256)}
def p1117 : List ℕ := [4,0,0,4,0]
noncomputable def a1118 := keep p1117 a1114
def r1119 : ShearTree.Region := {r1116 with north := ((9/2),(-13/32))}
def p1120 : List ℕ := [3,3]
noncomputable def a1121 := keep p1120 a1118
def r1124 : ShearTree.Region := {r1116 with south := ((9/2),(-13/32))}
def r1128 : ShearTree.Region := {r1115 with lo := (5/256)}
def p1129 : List ℕ := [4,0,0,3]
noncomputable def a1130 := keep p1129 a1114
def r1131 : ShearTree.Region := {r1128 with north := ((9/2),(-13/32))}
def p1132 : List ℕ := [3]
noncomputable def a1133 := keep p1132 a1130
def r1136 : ShearTree.Region := {r1128 with south := ((9/2),(-13/32))}
def p1137 : List ℕ := [7,0]
noncomputable def a1138 := keep p1137 a1130
def r1144 : ShearTree.Region := {r1112 with west := ((3/5),(-1/16))}
def p1145 : List ℕ := [6]
noncomputable def a1146 := keep p1145 a1114
def r1147 : ShearTree.Region := {r1144 with hi := (5/256)}
def p1148 : List ℕ := [4,0,4,0]
noncomputable def a1149 := keep p1148 a1146
def r1150 : ShearTree.Region := {r1147 with north := ((9/2),(-13/32))}
def p1151 : List ℕ := [3,3]
noncomputable def a1152 := keep p1151 a1149
def r1155 : ShearTree.Region := {r1147 with south := ((9/2),(-13/32))}
def r1159 : ShearTree.Region := {r1144 with lo := (5/256)}
def p1160 : List ℕ := [4,0,3]
noncomputable def a1161 := keep p1160 a1146
def r1162 : ShearTree.Region := {r1159 with north := ((9/2),(-13/32))}
def p1163 : List ℕ := [3]
noncomputable def a1164 := keep p1163 a1161
def r1167 : ShearTree.Region := {r1159 with south := ((9/2),(-13/32))}
def p1168 : List ℕ := [7,0]
noncomputable def a1169 := keep p1168 a1161
def r1180 : ShearTree.Region := {r1103 with lo := (3/128)}
def p1181 : List ℕ := [8]
noncomputable def a1182 := keep p1181 a956
def r1183 : ShearTree.Region := {r1180 with north := ((9/2),(-7/16))}
def p1184 : List ℕ := [9,0]
noncomputable def a1185 := keep p1184 a1182
def r1188 : ShearTree.Region := {r1180 with south := ((9/2),(-7/16))}
def p1189 : List ℕ := [11,2,0]
noncomputable def a1190 := keep p1189 a1182
def r1191 : ShearTree.Region := {r1188 with east := ((3/5),(-1/16))}
def r1192 : ShearTree.Region := {r1191 with hi := (7/256)}
def p1193 : List ℕ := [4,0,0,3]
noncomputable def a1194 := keep p1193 a1190
def r1195 : ShearTree.Region := {r1192 with north := ((9/2),(-13/32))}
def p1196 : List ℕ := [3,2]
noncomputable def a1197 := keep p1196 a1194
def r1200 : ShearTree.Region := {r1192 with south := ((9/2),(-13/32))}
def p1201 : List ℕ := [7]
noncomputable def a1202 := keep p1201 a1194
def r1207 : ShearTree.Region := {r1191 with lo := (7/256)}
def p1208 : List ℕ := [4,4,0]
noncomputable def a1209 := keep p1208 a1190
def r1210 : ShearTree.Region := {r1207 with north := ((9/2),(-13/32))}
def p1211 : List ℕ := [3,0]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with south := ((9/2),(-13/32))}
def p1216 : List ℕ := [5]
noncomputable def a1217 := keep p1216 a1209
def r1223 : ShearTree.Region := {r1188 with west := ((3/5),(-1/16))}
def p1224 : List ℕ := [10]
noncomputable def a1225 := keep p1224 a1190
def r1226 : ShearTree.Region := {r1223 with hi := (7/256)}
def p1227 : List ℕ := [4,0,0]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with north := ((9/2),(-13/32))}
def p1230 : List ℕ := [3,2]
noncomputable def a1231 := keep p1230 a1228
def r1234 : ShearTree.Region := {r1226 with south := ((9/2),(-13/32))}
def p1235 : List ℕ := [7]
noncomputable def a1236 := keep p1235 a1228
def r1241 : ShearTree.Region := {r1223 with lo := (7/256)}
def p1242 : List ℕ := [4,0,0,2]
noncomputable def a1243 := keep p1242 a1225
def r1244 : ShearTree.Region := {r1241 with north := ((9/2),(-13/32))}
def p1245 : List ℕ := [3]
noncomputable def a1246 := keep p1245 a1243
def r1249 : ShearTree.Region := {r1241 with south := ((9/2),(-13/32))}
def r1261 : ShearTree.Region := {r954 with south := ((9/2),(-3/8))}
def p1262 : List ℕ := [12,2]
noncomputable def a1263 := keep p1262 a956
def r1264 : ShearTree.Region := {r1261 with east := ((3/5),(-1/8))}
def p1265 : List ℕ := [14]
noncomputable def a1266 := keep p1265 a1263
def r1267 : ShearTree.Region := {r1264 with hi := (3/128)}
def p1268 : List ℕ := [4,1,5,0]
noncomputable def a1269 := keep p1268 a1266
def r1270 : ShearTree.Region := {r1267 with north := ((9/2),(-5/16))}
def r1272 : ShearTree.Region := {r1267 with south := ((9/2),(-5/16))}
def r1276 : ShearTree.Region := {r1264 with lo := (3/128)}
def p1277 : List ℕ := [4]
noncomputable def a1278 := keep p1277 a1266
def r1279 : ShearTree.Region := {r1276 with north := ((9/2),(-5/16))}
def r1281 : ShearTree.Region := {r1276 with south := ((9/2),(-5/16))}
def p1282 : List ℕ := [5,5,0]
noncomputable def a1283 := keep p1282 a1278
def r1290 : ShearTree.Region := {r1261 with west := ((3/5),(-1/8))}
def r1291 : ShearTree.Region := {r1290 with hi := (3/128)}
def p1292 : List ℕ := [4,1,5,0,0]
noncomputable def a1293 := keep p1292 a1263
def r1294 : ShearTree.Region := {r1291 with north := ((9/2),(-5/16))}
def r1296 : ShearTree.Region := {r1291 with south := ((9/2),(-5/16))}
def r1300 : ShearTree.Region := {r1290 with lo := (3/128)}
def p1301 : List ℕ := [4,1,7]
noncomputable def a1302 := keep p1301 a1263
def r1303 : ShearTree.Region := {r1300 with north := ((9/2),(-5/16))}
def r1305 : ShearTree.Region := {r1300 with south := ((9/2),(-5/16))}
def p1306 : List ℕ := [10,0]
noncomputable def a1307 := keep p1306 a1302
def r1320 : ShearTree.Region := {r0 with south := ((9/2),(-1/4))}
def p1321 : List ℕ := [13,1,2,0,1,1]
noncomputable def a1322 := keep p1321 a2
def r1323 : ShearTree.Region := {r1320 with east := ((3/5),(-1/4))}
def r1324 : ShearTree.Region := {r1323 with hi := (1/64)}
def p1325 : List ℕ := [12,0,2,0,2,0,2]
noncomputable def a1326 := keep p1325 a1322
def r1327 : ShearTree.Region := {r1324 with north := ((9/2),(-1/8))}
def r1329 : ShearTree.Region := {r1324 with south := ((9/2),(-1/8))}
def p1330 : List ℕ := [0,4,1]
noncomputable def a1331 := keep p1330 a1326
def r1336 : ShearTree.Region := {r1323 with lo := (1/64)}
def p1337 : List ℕ := [2,2,10,0,6]
noncomputable def a1338 := keep p1337 a1322
def r1339 : ShearTree.Region := {r1336 with north := ((9/2),(-1/8))}
def p1340 : List ℕ := [11]
noncomputable def a1341 := keep p1340 a1338
def r1344 : ShearTree.Region := {r1336 with south := ((9/2),(-1/8))}
def p1345 : List ℕ := [0,1,2]
noncomputable def a1346 := keep p1345 a1338
def r1352 : ShearTree.Region := {r1320 with west := ((3/5),(-1/4))}
def p1353 : List ℕ := [20,0]
noncomputable def a1354 := keep p1353 a1322
def r1355 : ShearTree.Region := {r1352 with hi := (1/64)}
def p1356 : List ℕ := [7,1,2,0,2,0,0,0,0,0,0]
noncomputable def a1357 := keep p1356 a1354
def r1358 : ShearTree.Region := {r1355 with north := ((9/2),(-1/8))}
def r1360 : ShearTree.Region := {r1355 with south := ((9/2),(-1/8))}
def p1361 : List ℕ := [0,4]
noncomputable def a1362 := keep p1361 a1357
def r1367 : ShearTree.Region := {r1352 with lo := (1/64)}
def p1368 : List ℕ := [2,2,1,1,6,0,0,0,0,0,0]
noncomputable def a1369 := keep p1368 a1354
def r1370 : ShearTree.Region := {r1367 with north := ((9/2),(-1/8))}
def p1371 : List ℕ := [8,0]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with south := ((9/2),(-1/8))}
def p1376 : List ℕ := [0,1,4]
noncomputable def a1377 := keep p1376 a1369
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_11_89_6
