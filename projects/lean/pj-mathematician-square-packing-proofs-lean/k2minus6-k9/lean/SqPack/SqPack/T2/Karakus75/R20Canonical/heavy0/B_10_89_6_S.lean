import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_10_89_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,5,6215,0,6,5,3,0,1,2,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,6246,21,0,0,2,0,3,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,10,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,6240,1,0,12,4,2,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,5,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [12,0,0,2,0,0,1,1,4,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((11/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [5,8,0,0,0,2]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((9/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((11/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [2,0,0,2,0,0,4]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((9/2),(-15/32))}
def r20 : ShearTree.Region := {r15 with south := ((9/2),(-15/32))}
def r21 : ShearTree.Region := {r20 with east := ((11/20),(-15/32))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [0,0,2,2]
noncomputable def a24 := keep p23 a17
def r25 : ShearTree.Region := {r22 with north := ((9/2),(-29/64))}
def r27 : ShearTree.Region := {r22 with south := ((9/2),(-29/64))}
def r31 : ShearTree.Region := {r21 with lo := (1/512)}
def p32 : List ℕ := [2,1]
noncomputable def a33 := keep p32 a17
def r34 : ShearTree.Region := {r31 with north := ((9/2),(-29/64))}
def r36 : ShearTree.Region := {r31 with south := ((9/2),(-29/64))}
def r41 : ShearTree.Region := {r20 with west := ((11/20),(-15/32))}
def r42 : ShearTree.Region := {r41 with hi := (1/512)}
def p43 : List ℕ := [0,0,2,2]
noncomputable def a44 := keep p43 a17
def r45 : ShearTree.Region := {r42 with north := ((9/2),(-29/64))}
def r47 : ShearTree.Region := {r42 with south := ((9/2),(-29/64))}
def r51 : ShearTree.Region := {r41 with lo := (1/512)}
def p52 : List ℕ := [2,1]
noncomputable def a53 := keep p52 a17
def r54 : ShearTree.Region := {r51 with north := ((9/2),(-29/64))}
def r56 : ShearTree.Region := {r51 with south := ((9/2),(-29/64))}
def r64 : ShearTree.Region := {r14 with lo := (1/256)}
def p65 : List ℕ := [4,0,1,0]
noncomputable def a66 := keep p65 a12
def r67 : ShearTree.Region := {r64 with north := ((9/2),(-15/32))}
def p68 : List ℕ := [5]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with south := ((9/2),(-15/32))}
def r73 : ShearTree.Region := {r72 with east := ((11/20),(-15/32))}
def r74 : ShearTree.Region := {r73 with hi := (3/512)}
def p75 : List ℕ := [5]
noncomputable def a76 := keep p75 a66
def r77 : ShearTree.Region := {r74 with north := ((9/2),(-29/64))}
def r79 : ShearTree.Region := {r74 with south := ((9/2),(-29/64))}
def r83 : ShearTree.Region := {r73 with lo := (3/512)}
def p84 : List ℕ := [5]
noncomputable def a85 := keep p84 a66
def r86 : ShearTree.Region := {r83 with north := ((9/2),(-29/64))}
def r88 : ShearTree.Region := {r83 with south := ((9/2),(-29/64))}
def r93 : ShearTree.Region := {r72 with west := ((11/20),(-15/32))}
def p94 : List ℕ := [5]
noncomputable def a95 := keep p94 a66
def r96 : ShearTree.Region := {r93 with hi := (3/512)}
def p97 : List ℕ := [2,0]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((9/2),(-29/64))}
def r101 : ShearTree.Region := {r96 with south := ((9/2),(-29/64))}
def r105 : ShearTree.Region := {r93 with lo := (3/512)}
def r106 : ShearTree.Region := {r105 with north := ((9/2),(-29/64))}
def r108 : ShearTree.Region := {r105 with south := ((9/2),(-29/64))}
def r117 : ShearTree.Region := {r13 with west := ((11/20),(-7/16))}
def r118 : ShearTree.Region := {r117 with hi := (1/256)}
def p119 : List ℕ := [2,0,0,2,0,0,4]
noncomputable def a120 := keep p119 a12
def r121 : ShearTree.Region := {r118 with north := ((9/2),(-15/32))}
def r123 : ShearTree.Region := {r118 with south := ((9/2),(-15/32))}
def r124 : ShearTree.Region := {r123 with east := ((11/20),(-13/32))}
def r125 : ShearTree.Region := {r124 with hi := (1/512)}
def p126 : List ℕ := [0,0,2,2]
noncomputable def a127 := keep p126 a120
def r128 : ShearTree.Region := {r125 with north := ((9/2),(-29/64))}
def r130 : ShearTree.Region := {r125 with south := ((9/2),(-29/64))}
def r134 : ShearTree.Region := {r124 with lo := (1/512)}
def p135 : List ℕ := [2,1]
noncomputable def a136 := keep p135 a120
def r137 : ShearTree.Region := {r134 with north := ((9/2),(-29/64))}
def r139 : ShearTree.Region := {r134 with south := ((9/2),(-29/64))}
def r144 : ShearTree.Region := {r123 with west := ((11/20),(-13/32))}
def r145 : ShearTree.Region := {r144 with hi := (1/512)}
def p146 : List ℕ := [0,0,2,2]
noncomputable def a147 := keep p146 a120
def r148 : ShearTree.Region := {r145 with north := ((9/2),(-29/64))}
def r150 : ShearTree.Region := {r145 with south := ((9/2),(-29/64))}
def r154 : ShearTree.Region := {r144 with lo := (1/512)}
def p155 : List ℕ := [2,1]
noncomputable def a156 := keep p155 a120
def r157 : ShearTree.Region := {r154 with north := ((9/2),(-29/64))}
def r159 : ShearTree.Region := {r154 with south := ((9/2),(-29/64))}
def r167 : ShearTree.Region := {r117 with lo := (1/256)}
def p168 : List ℕ := [4,0,1,0,0]
noncomputable def a169 := keep p168 a12
def r170 : ShearTree.Region := {r167 with north := ((9/2),(-15/32))}
def r172 : ShearTree.Region := {r167 with south := ((9/2),(-15/32))}
def r173 : ShearTree.Region := {r172 with east := ((11/20),(-13/32))}
def r174 : ShearTree.Region := {r173 with hi := (3/512)}
def p175 : List ℕ := [2,0]
noncomputable def a176 := keep p175 a169
def r177 : ShearTree.Region := {r174 with north := ((9/2),(-29/64))}
def r179 : ShearTree.Region := {r174 with south := ((9/2),(-29/64))}
def r183 : ShearTree.Region := {r173 with lo := (3/512)}
def r184 : ShearTree.Region := {r183 with north := ((9/2),(-29/64))}
def r186 : ShearTree.Region := {r183 with south := ((9/2),(-29/64))}
def r190 : ShearTree.Region := {r172 with west := ((11/20),(-13/32))}
def r191 : ShearTree.Region := {r190 with hi := (3/512)}
def p192 : List ℕ := [2,0]
noncomputable def a193 := keep p192 a169
def r194 : ShearTree.Region := {r191 with north := ((9/2),(-29/64))}
def r196 : ShearTree.Region := {r191 with south := ((9/2),(-29/64))}
def r200 : ShearTree.Region := {r190 with lo := (3/512)}
def r201 : ShearTree.Region := {r200 with north := ((9/2),(-29/64))}
def r203 : ShearTree.Region := {r200 with south := ((9/2),(-29/64))}
def r212 : ShearTree.Region := {r10 with south := ((9/2),(-7/16))}
def r216 : ShearTree.Region := {r9 with lo := (1/128)}
def p217 : List ℕ := [6,13]
noncomputable def a218 := keep p217 a7
def r219 : ShearTree.Region := {r216 with north := ((9/2),(-7/16))}
def r220 : ShearTree.Region := {r219 with east := ((11/20),(-7/16))}
def r221 : ShearTree.Region := {r220 with hi := (3/256)}
def p222 : List ℕ := [7,5,0]
noncomputable def a223 := keep p222 a218
def r224 : ShearTree.Region := {r221 with north := ((9/2),(-15/32))}
def r226 : ShearTree.Region := {r221 with south := ((9/2),(-15/32))}
def r227 : ShearTree.Region := {r226 with east := ((11/20),(-15/32))}
def r228 : ShearTree.Region := {r227 with hi := (5/512)}
def p229 : List ℕ := [4,0,1,0]
noncomputable def a230 := keep p229 a223
def r231 : ShearTree.Region := {r228 with north := ((9/2),(-29/64))}
def r233 : ShearTree.Region := {r228 with south := ((9/2),(-29/64))}
def r237 : ShearTree.Region := {r227 with lo := (5/512)}
def p238 : List ℕ := [4,3]
noncomputable def a239 := keep p238 a223
def r240 : ShearTree.Region := {r237 with north := ((9/2),(-29/64))}
def r242 : ShearTree.Region := {r237 with south := ((9/2),(-29/64))}
def r247 : ShearTree.Region := {r226 with west := ((11/20),(-15/32))}
def r248 : ShearTree.Region := {r247 with hi := (5/512)}
def p249 : List ℕ := [4,0,1,0]
noncomputable def a250 := keep p249 a223
def r251 : ShearTree.Region := {r248 with north := ((9/2),(-29/64))}
def r253 : ShearTree.Region := {r248 with south := ((9/2),(-29/64))}
def r257 : ShearTree.Region := {r247 with lo := (5/512)}
def p258 : List ℕ := [4,3]
noncomputable def a259 := keep p258 a223
def r260 : ShearTree.Region := {r257 with north := ((9/2),(-29/64))}
def r262 : ShearTree.Region := {r257 with south := ((9/2),(-29/64))}
def r270 : ShearTree.Region := {r220 with lo := (3/256)}
def p271 : List ℕ := [13,0]
noncomputable def a272 := keep p271 a218
def r273 : ShearTree.Region := {r270 with north := ((9/2),(-15/32))}
def p274 : List ℕ := [7]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with south := ((9/2),(-15/32))}
def r279 : ShearTree.Region := {r278 with east := ((11/20),(-15/32))}
def r280 : ShearTree.Region := {r279 with hi := (7/512)}
def p281 : List ℕ := [4,2,1]
noncomputable def a282 := keep p281 a272
def r283 : ShearTree.Region := {r280 with north := ((9/2),(-29/64))}
def r285 : ShearTree.Region := {r280 with south := ((9/2),(-29/64))}
def r289 : ShearTree.Region := {r279 with lo := (7/512)}
def p290 : List ℕ := [4,2,1]
noncomputable def a291 := keep p290 a272
def r292 : ShearTree.Region := {r289 with north := ((9/2),(-29/64))}
def r294 : ShearTree.Region := {r289 with south := ((9/2),(-29/64))}
def r299 : ShearTree.Region := {r278 with west := ((11/20),(-15/32))}
def p300 : List ℕ := [7]
noncomputable def a301 := keep p300 a272
def r302 : ShearTree.Region := {r299 with hi := (7/512)}
def p303 : List ℕ := [4,3]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with north := ((9/2),(-29/64))}
def r307 : ShearTree.Region := {r302 with south := ((9/2),(-29/64))}
def r311 : ShearTree.Region := {r299 with lo := (7/512)}
def p312 : List ℕ := [4,3]
noncomputable def a313 := keep p312 a301
def r314 : ShearTree.Region := {r311 with north := ((9/2),(-29/64))}
def r316 : ShearTree.Region := {r311 with south := ((9/2),(-29/64))}
def r326 : ShearTree.Region := {r219 with west := ((11/20),(-7/16))}
def r327 : ShearTree.Region := {r326 with hi := (3/256)}
def p328 : List ℕ := [7,5,0]
noncomputable def a329 := keep p328 a218
def r330 : ShearTree.Region := {r327 with north := ((9/2),(-15/32))}
def p331 : List ℕ := [8]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with south := ((9/2),(-15/32))}
def r336 : ShearTree.Region := {r335 with east := ((11/20),(-13/32))}
def r337 : ShearTree.Region := {r336 with hi := (5/512)}
def p338 : List ℕ := [4,0,1,0]
noncomputable def a339 := keep p338 a329
def r340 : ShearTree.Region := {r337 with north := ((9/2),(-29/64))}
def r342 : ShearTree.Region := {r337 with south := ((9/2),(-29/64))}
def r346 : ShearTree.Region := {r336 with lo := (5/512)}
def p347 : List ℕ := [4,3]
noncomputable def a348 := keep p347 a329
def r349 : ShearTree.Region := {r346 with north := ((9/2),(-29/64))}
def r351 : ShearTree.Region := {r346 with south := ((9/2),(-29/64))}
def r356 : ShearTree.Region := {r335 with west := ((11/20),(-13/32))}
def p357 : List ℕ := [8]
noncomputable def a358 := keep p357 a329
def r359 : ShearTree.Region := {r356 with hi := (5/512)}
def p360 : List ℕ := [4,0,1,4]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with north := ((9/2),(-29/64))}
def r364 : ShearTree.Region := {r359 with south := ((9/2),(-29/64))}
def r368 : ShearTree.Region := {r356 with lo := (5/512)}
def p369 : List ℕ := [4]
noncomputable def a370 := keep p369 a358
def r371 : ShearTree.Region := {r368 with north := ((9/2),(-29/64))}
def r373 : ShearTree.Region := {r368 with south := ((9/2),(-29/64))}
def r382 : ShearTree.Region := {r326 with lo := (3/256)}
def p383 : List ℕ := [7,5,0]
noncomputable def a384 := keep p383 a218
def r385 : ShearTree.Region := {r382 with north := ((9/2),(-15/32))}
def p386 : List ℕ := [8]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with south := ((9/2),(-15/32))}
def r391 : ShearTree.Region := {r390 with east := ((11/20),(-13/32))}
def r392 : ShearTree.Region := {r391 with hi := (7/512)}
def p393 : List ℕ := [4,3]
noncomputable def a394 := keep p393 a384
def r395 : ShearTree.Region := {r392 with north := ((9/2),(-29/64))}
def r397 : ShearTree.Region := {r392 with south := ((9/2),(-29/64))}
def r401 : ShearTree.Region := {r391 with lo := (7/512)}
def p402 : List ℕ := [4,3]
noncomputable def a403 := keep p402 a384
def r404 : ShearTree.Region := {r401 with north := ((9/2),(-29/64))}
def r406 : ShearTree.Region := {r401 with south := ((9/2),(-29/64))}
def r411 : ShearTree.Region := {r390 with west := ((11/20),(-13/32))}
def r412 : ShearTree.Region := {r411 with hi := (7/512)}
def p413 : List ℕ := [4,3]
noncomputable def a414 := keep p413 a384
def r415 : ShearTree.Region := {r412 with north := ((9/2),(-29/64))}
def r417 : ShearTree.Region := {r412 with south := ((9/2),(-29/64))}
def r421 : ShearTree.Region := {r411 with lo := (7/512)}
def p422 : List ℕ := [4,3]
noncomputable def a423 := keep p422 a384
def r424 : ShearTree.Region := {r421 with north := ((9/2),(-29/64))}
def r426 : ShearTree.Region := {r421 with south := ((9/2),(-29/64))}
def r436 : ShearTree.Region := {r216 with south := ((9/2),(-7/16))}
def p437 : List ℕ := [13,0]
noncomputable def a438 := keep p437 a218
def r444 : ShearTree.Region := {r8 with west := ((11/20),(-3/8))}
def r445 : ShearTree.Region := {r444 with hi := (1/128)}
def p446 : List ℕ := [5,8,0,0,0,2]
noncomputable def a447 := keep p446 a7
def r448 : ShearTree.Region := {r445 with north := ((9/2),(-7/16))}
def r449 : ShearTree.Region := {r448 with east := ((11/20),(-5/16))}
def r450 : ShearTree.Region := {r449 with hi := (1/256)}
def p451 : List ℕ := [2,0,0,2,0,0,4]
noncomputable def a452 := keep p451 a447
def r453 : ShearTree.Region := {r450 with north := ((9/2),(-15/32))}
def r455 : ShearTree.Region := {r450 with south := ((9/2),(-15/32))}
def r456 : ShearTree.Region := {r455 with east := ((11/20),(-11/32))}
def r457 : ShearTree.Region := {r456 with hi := (1/512)}
def p458 : List ℕ := [0,0,2,2]
noncomputable def a459 := keep p458 a452
def r460 : ShearTree.Region := {r457 with north := ((9/2),(-29/64))}
def r462 : ShearTree.Region := {r457 with south := ((9/2),(-29/64))}
def r466 : ShearTree.Region := {r456 with lo := (1/512)}
def p467 : List ℕ := [2,1]
noncomputable def a468 := keep p467 a452
def r469 : ShearTree.Region := {r466 with north := ((9/2),(-29/64))}
def r471 : ShearTree.Region := {r466 with south := ((9/2),(-29/64))}
def r476 : ShearTree.Region := {r455 with west := ((11/20),(-11/32))}
def r477 : ShearTree.Region := {r476 with hi := (1/512)}
def p478 : List ℕ := [0,0,2,2]
noncomputable def a479 := keep p478 a452
def r480 : ShearTree.Region := {r477 with north := ((9/2),(-29/64))}
def r482 : ShearTree.Region := {r477 with south := ((9/2),(-29/64))}
def r486 : ShearTree.Region := {r476 with lo := (1/512)}
def p487 : List ℕ := [2,1]
noncomputable def a488 := keep p487 a452
def r489 : ShearTree.Region := {r486 with north := ((9/2),(-29/64))}
def r491 : ShearTree.Region := {r486 with south := ((9/2),(-29/64))}
def r499 : ShearTree.Region := {r449 with lo := (1/256)}
def p500 : List ℕ := [4,0,1,0,0]
noncomputable def a501 := keep p500 a447
def r502 : ShearTree.Region := {r499 with north := ((9/2),(-15/32))}
def r504 : ShearTree.Region := {r499 with south := ((9/2),(-15/32))}
def r505 : ShearTree.Region := {r504 with east := ((11/20),(-11/32))}
def r506 : ShearTree.Region := {r505 with hi := (3/512)}
def p507 : List ℕ := [2,0,5]
noncomputable def a508 := keep p507 a501
def r509 : ShearTree.Region := {r506 with north := ((9/2),(-29/64))}
def r511 : ShearTree.Region := {r506 with south := ((9/2),(-29/64))}
def p512 : List ℕ := [3]
noncomputable def a513 := keep p512 a508
def r518 : ShearTree.Region := {r505 with lo := (3/512)}
def p519 : List ℕ := [2,0]
noncomputable def a520 := keep p519 a501
def r521 : ShearTree.Region := {r518 with north := ((9/2),(-29/64))}
def r523 : ShearTree.Region := {r518 with south := ((9/2),(-29/64))}
def r528 : ShearTree.Region := {r504 with west := ((11/20),(-11/32))}
def p529 : List ℕ := [2,0]
noncomputable def a530 := keep p529 a501
def r531 : ShearTree.Region := {r528 with hi := (3/512)}
def p532 : List ℕ := [7]
noncomputable def a533 := keep p532 a530
def r534 : ShearTree.Region := {r531 with north := ((9/2),(-29/64))}
def r536 : ShearTree.Region := {r531 with south := ((9/2),(-29/64))}
def p537 : List ℕ := [3]
noncomputable def a538 := keep p537 a533
def r543 : ShearTree.Region := {r528 with lo := (3/512)}
def r544 : ShearTree.Region := {r543 with north := ((9/2),(-29/64))}
def r546 : ShearTree.Region := {r543 with south := ((9/2),(-29/64))}
def r555 : ShearTree.Region := {r448 with west := ((11/20),(-5/16))}
def p556 : List ℕ := [2,0]
noncomputable def a557 := keep p556 a447
def r558 : ShearTree.Region := {r555 with hi := (1/256)}
def p559 : List ℕ := [2,2,0,0,4]
noncomputable def a560 := keep p559 a557
def r561 : ShearTree.Region := {r558 with north := ((9/2),(-15/32))}
def r563 : ShearTree.Region := {r558 with south := ((9/2),(-15/32))}
def r564 : ShearTree.Region := {r563 with east := ((11/20),(-9/32))}
def r565 : ShearTree.Region := {r564 with hi := (1/512)}
def p566 : List ℕ := [0,0,2,2]
noncomputable def a567 := keep p566 a560
def r568 : ShearTree.Region := {r565 with north := ((9/2),(-29/64))}
def r570 : ShearTree.Region := {r565 with south := ((9/2),(-29/64))}
def r574 : ShearTree.Region := {r564 with lo := (1/512)}
def p575 : List ℕ := [2,1]
noncomputable def a576 := keep p575 a560
def r577 : ShearTree.Region := {r574 with north := ((9/2),(-29/64))}
def r579 : ShearTree.Region := {r574 with south := ((9/2),(-29/64))}
def r584 : ShearTree.Region := {r563 with west := ((11/20),(-9/32))}
def r585 : ShearTree.Region := {r584 with hi := (1/512)}
def p586 : List ℕ := [0,0,2,2]
noncomputable def a587 := keep p586 a560
def r588 : ShearTree.Region := {r585 with north := ((9/2),(-29/64))}
def r590 : ShearTree.Region := {r585 with south := ((9/2),(-29/64))}
def r594 : ShearTree.Region := {r584 with lo := (1/512)}
def p595 : List ℕ := [2,1]
noncomputable def a596 := keep p595 a560
def r597 : ShearTree.Region := {r594 with north := ((9/2),(-29/64))}
def r599 : ShearTree.Region := {r594 with south := ((9/2),(-29/64))}
def r607 : ShearTree.Region := {r555 with lo := (1/256)}
def p608 : List ℕ := [2,0,1,0,0]
noncomputable def a609 := keep p608 a557
def r610 : ShearTree.Region := {r607 with north := ((9/2),(-15/32))}
def r612 : ShearTree.Region := {r607 with south := ((9/2),(-15/32))}
def r613 : ShearTree.Region := {r612 with east := ((11/20),(-9/32))}
def r614 : ShearTree.Region := {r613 with hi := (3/512)}
def p615 : List ℕ := [3,3]
noncomputable def a616 := keep p615 a609
def r617 : ShearTree.Region := {r614 with north := ((9/2),(-29/64))}
def r619 : ShearTree.Region := {r614 with south := ((9/2),(-29/64))}
def r623 : ShearTree.Region := {r613 with lo := (3/512)}
def r624 : ShearTree.Region := {r623 with north := ((9/2),(-29/64))}
def r626 : ShearTree.Region := {r623 with south := ((9/2),(-29/64))}
def r630 : ShearTree.Region := {r612 with west := ((11/20),(-9/32))}
def r631 : ShearTree.Region := {r630 with hi := (3/512)}
def p632 : List ℕ := [3,3]
noncomputable def a633 := keep p632 a609
def r634 : ShearTree.Region := {r631 with north := ((9/2),(-29/64))}
def r636 : ShearTree.Region := {r631 with south := ((9/2),(-29/64))}
def r640 : ShearTree.Region := {r630 with lo := (3/512)}
def r641 : ShearTree.Region := {r640 with north := ((9/2),(-29/64))}
def r643 : ShearTree.Region := {r640 with south := ((9/2),(-29/64))}
def r653 : ShearTree.Region := {r445 with south := ((9/2),(-7/16))}
def r657 : ShearTree.Region := {r444 with lo := (1/128)}
def p658 : List ℕ := [6,13]
noncomputable def a659 := keep p658 a7
def r660 : ShearTree.Region := {r657 with north := ((9/2),(-7/16))}
def r661 : ShearTree.Region := {r660 with east := ((11/20),(-5/16))}
def r662 : ShearTree.Region := {r661 with hi := (3/256)}
def p663 : List ℕ := [7,1,3,0]
noncomputable def a664 := keep p663 a659
def r665 : ShearTree.Region := {r662 with north := ((9/2),(-15/32))}
def r667 : ShearTree.Region := {r662 with south := ((9/2),(-15/32))}
def r668 : ShearTree.Region := {r667 with east := ((11/20),(-11/32))}
def r669 : ShearTree.Region := {r668 with hi := (5/512)}
def p670 : List ℕ := [4,0,1,3,0]
noncomputable def a671 := keep p670 a664
def r672 : ShearTree.Region := {r669 with north := ((9/2),(-29/64))}
def r674 : ShearTree.Region := {r669 with south := ((9/2),(-29/64))}
def r678 : ShearTree.Region := {r668 with lo := (5/512)}
def p679 : List ℕ := [4]
noncomputable def a680 := keep p679 a664
def r681 : ShearTree.Region := {r678 with north := ((9/2),(-29/64))}
def r683 : ShearTree.Region := {r678 with south := ((9/2),(-29/64))}
def r688 : ShearTree.Region := {r667 with west := ((11/20),(-11/32))}
def p689 : List ℕ := [7]
noncomputable def a690 := keep p689 a664
def r691 : ShearTree.Region := {r688 with hi := (5/512)}
def p692 : List ℕ := [4,0,4,0]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with north := ((9/2),(-29/64))}
def r696 : ShearTree.Region := {r691 with south := ((9/2),(-29/64))}
def r700 : ShearTree.Region := {r688 with lo := (5/512)}
def p701 : List ℕ := [4]
noncomputable def a702 := keep p701 a690
def r703 : ShearTree.Region := {r700 with north := ((9/2),(-29/64))}
def r705 : ShearTree.Region := {r700 with south := ((9/2),(-29/64))}
def r714 : ShearTree.Region := {r661 with lo := (3/256)}
def p715 : List ℕ := [7,1,3,0]
noncomputable def a716 := keep p715 a659
def r717 : ShearTree.Region := {r714 with north := ((9/2),(-15/32))}
def r719 : ShearTree.Region := {r714 with south := ((9/2),(-15/32))}
def r720 : ShearTree.Region := {r719 with east := ((11/20),(-11/32))}
def r721 : ShearTree.Region := {r720 with hi := (7/512)}
def p722 : List ℕ := [4]
noncomputable def a723 := keep p722 a716
def r724 : ShearTree.Region := {r721 with north := ((9/2),(-29/64))}
def r726 : ShearTree.Region := {r721 with south := ((9/2),(-29/64))}
def r730 : ShearTree.Region := {r720 with lo := (7/512)}
def p731 : List ℕ := [4]
noncomputable def a732 := keep p731 a716
def r733 : ShearTree.Region := {r730 with north := ((9/2),(-29/64))}
def r735 : ShearTree.Region := {r730 with south := ((9/2),(-29/64))}
def r740 : ShearTree.Region := {r719 with west := ((11/20),(-11/32))}
def r741 : ShearTree.Region := {r740 with hi := (7/512)}
def p742 : List ℕ := [4]
noncomputable def a743 := keep p742 a716
def r744 : ShearTree.Region := {r741 with north := ((9/2),(-29/64))}
def r746 : ShearTree.Region := {r741 with south := ((9/2),(-29/64))}
def r750 : ShearTree.Region := {r740 with lo := (7/512)}
def p751 : List ℕ := [4]
noncomputable def a752 := keep p751 a716
def r753 : ShearTree.Region := {r750 with north := ((9/2),(-29/64))}
def r755 : ShearTree.Region := {r750 with south := ((9/2),(-29/64))}
def r764 : ShearTree.Region := {r660 with west := ((11/20),(-5/16))}
def r765 : ShearTree.Region := {r764 with hi := (3/256)}
def p766 : List ℕ := [7,0,0,3,0,1]
noncomputable def a767 := keep p766 a659
def r768 : ShearTree.Region := {r765 with north := ((9/2),(-15/32))}
def r770 : ShearTree.Region := {r765 with south := ((9/2),(-15/32))}
def r771 : ShearTree.Region := {r770 with east := ((11/20),(-9/32))}
def r772 : ShearTree.Region := {r771 with hi := (5/512)}
def p773 : List ℕ := [4,0,4]
noncomputable def a774 := keep p773 a767
def r775 : ShearTree.Region := {r772 with north := ((9/2),(-29/64))}
def r777 : ShearTree.Region := {r772 with south := ((9/2),(-29/64))}
def r781 : ShearTree.Region := {r771 with lo := (5/512)}
def p782 : List ℕ := [4]
noncomputable def a783 := keep p782 a767
def r784 : ShearTree.Region := {r781 with north := ((9/2),(-29/64))}
def r786 : ShearTree.Region := {r781 with south := ((9/2),(-29/64))}
def r791 : ShearTree.Region := {r770 with west := ((11/20),(-9/32))}
def p792 : List ℕ := [10]
noncomputable def a793 := keep p792 a767
def r794 : ShearTree.Region := {r791 with hi := (5/512)}
def p795 : List ℕ := [2,0,0,0]
noncomputable def a796 := keep p795 a793
def r797 : ShearTree.Region := {r794 with north := ((9/2),(-29/64))}
def r799 : ShearTree.Region := {r794 with south := ((9/2),(-29/64))}
def r803 : ShearTree.Region := {r791 with lo := (5/512)}
def p804 : List ℕ := [4]
noncomputable def a805 := keep p804 a793
def r806 : ShearTree.Region := {r803 with north := ((9/2),(-29/64))}
def r808 : ShearTree.Region := {r803 with south := ((9/2),(-29/64))}
def r817 : ShearTree.Region := {r764 with lo := (3/256)}
def p818 : List ℕ := [7,1,3,0]
noncomputable def a819 := keep p818 a659
def r820 : ShearTree.Region := {r817 with north := ((9/2),(-15/32))}
def r822 : ShearTree.Region := {r817 with south := ((9/2),(-15/32))}
def r823 : ShearTree.Region := {r822 with east := ((11/20),(-9/32))}
def r824 : ShearTree.Region := {r823 with hi := (7/512)}
def p825 : List ℕ := [4]
noncomputable def a826 := keep p825 a819
def r827 : ShearTree.Region := {r824 with north := ((9/2),(-29/64))}
def r829 : ShearTree.Region := {r824 with south := ((9/2),(-29/64))}
def r833 : ShearTree.Region := {r823 with lo := (7/512)}
def p834 : List ℕ := [4]
noncomputable def a835 := keep p834 a819
def r836 : ShearTree.Region := {r833 with north := ((9/2),(-29/64))}
def r838 : ShearTree.Region := {r833 with south := ((9/2),(-29/64))}
def r843 : ShearTree.Region := {r822 with west := ((11/20),(-9/32))}
def r844 : ShearTree.Region := {r843 with hi := (7/512)}
def p845 : List ℕ := [4]
noncomputable def a846 := keep p845 a819
def r847 : ShearTree.Region := {r844 with north := ((9/2),(-29/64))}
def r849 : ShearTree.Region := {r844 with south := ((9/2),(-29/64))}
def r853 : ShearTree.Region := {r843 with lo := (7/512)}
def p854 : List ℕ := [4]
noncomputable def a855 := keep p854 a819
def r856 : ShearTree.Region := {r853 with north := ((9/2),(-29/64))}
def r858 : ShearTree.Region := {r853 with south := ((9/2),(-29/64))}
def r868 : ShearTree.Region := {r657 with south := ((9/2),(-7/16))}
def p869 : List ℕ := [13,0]
noncomputable def a870 := keep p869 a659
def r877 : ShearTree.Region := {r5 with south := ((9/2),(-3/8))}
def p878 : List ℕ := [20]
noncomputable def a879 := keep p878 a7
def r880 : ShearTree.Region := {r877 with east := ((11/20),(-3/8))}
def r881 : ShearTree.Region := {r880 with hi := (1/128)}
def p882 : List ℕ := [4,0,8,0,0,0]
noncomputable def a883 := keep p882 a879
def r884 : ShearTree.Region := {r881 with north := ((9/2),(-5/16))}
def r885 : ShearTree.Region := {r884 with east := ((11/20),(-7/16))}
def r886 : ShearTree.Region := {r885 with hi := (1/256)}
def p887 : List ℕ := [2,0,2,0,0,0,3]
noncomputable def a888 := keep p887 a883
def r889 : ShearTree.Region := {r886 with north := ((9/2),(-11/32))}
def r891 : ShearTree.Region := {r886 with south := ((9/2),(-11/32))}
def r895 : ShearTree.Region := {r885 with lo := (1/256)}
def p896 : List ℕ := [4,2]
noncomputable def a897 := keep p896 a883
def r898 : ShearTree.Region := {r895 with north := ((9/2),(-11/32))}
def p899 : List ℕ := [5]
noncomputable def a900 := keep p899 a897
def r903 : ShearTree.Region := {r895 with south := ((9/2),(-11/32))}
def r908 : ShearTree.Region := {r884 with west := ((11/20),(-7/16))}
def r909 : ShearTree.Region := {r908 with hi := (1/256)}
def p910 : List ℕ := [2,0,2,0,0,0,3]
noncomputable def a911 := keep p910 a883
def r912 : ShearTree.Region := {r909 with north := ((9/2),(-11/32))}
def r914 : ShearTree.Region := {r909 with south := ((9/2),(-11/32))}
def r918 : ShearTree.Region := {r908 with lo := (1/256)}
def p919 : List ℕ := [4,2]
noncomputable def a920 := keep p919 a883
def r921 : ShearTree.Region := {r918 with north := ((9/2),(-11/32))}
def p922 : List ℕ := [5]
noncomputable def a923 := keep p922 a920
def r926 : ShearTree.Region := {r918 with south := ((9/2),(-11/32))}
def r932 : ShearTree.Region := {r881 with south := ((9/2),(-5/16))}
def p933 : List ℕ := [7]
noncomputable def a934 := keep p933 a883
def r939 : ShearTree.Region := {r880 with lo := (1/128)}
def p940 : List ℕ := [6,7,0]
noncomputable def a941 := keep p940 a879
def r942 : ShearTree.Region := {r939 with north := ((9/2),(-5/16))}
def r943 : ShearTree.Region := {r942 with east := ((11/20),(-7/16))}
def r944 : ShearTree.Region := {r943 with hi := (3/256)}
def p945 : List ℕ := [4]
noncomputable def a946 := keep p945 a941
def r947 : ShearTree.Region := {r944 with north := ((9/2),(-11/32))}
def r949 : ShearTree.Region := {r944 with south := ((9/2),(-11/32))}
def p950 : List ℕ := [4]
noncomputable def a951 := keep p950 a946
def r956 : ShearTree.Region := {r943 with lo := (3/256)}
def p957 : List ℕ := [4]
noncomputable def a958 := keep p957 a941
def r959 : ShearTree.Region := {r956 with north := ((9/2),(-11/32))}
def r961 : ShearTree.Region := {r956 with south := ((9/2),(-11/32))}
def r966 : ShearTree.Region := {r942 with west := ((11/20),(-7/16))}
def r967 : ShearTree.Region := {r966 with hi := (3/256)}
def p968 : List ℕ := [4]
noncomputable def a969 := keep p968 a941
def r970 : ShearTree.Region := {r967 with north := ((9/2),(-11/32))}
def r972 : ShearTree.Region := {r967 with south := ((9/2),(-11/32))}
def p973 : List ℕ := [4]
noncomputable def a974 := keep p973 a969
def r979 : ShearTree.Region := {r966 with lo := (3/256)}
def p980 : List ℕ := [4]
noncomputable def a981 := keep p980 a941
def r982 : ShearTree.Region := {r979 with north := ((9/2),(-11/32))}
def r984 : ShearTree.Region := {r979 with south := ((9/2),(-11/32))}
def r990 : ShearTree.Region := {r939 with south := ((9/2),(-5/16))}
def p991 : List ℕ := [4]
noncomputable def a992 := keep p991 a941
def r998 : ShearTree.Region := {r877 with west := ((11/20),(-3/8))}
def r999 : ShearTree.Region := {r998 with hi := (1/128)}
def p1000 : List ℕ := [4,0,8,0,0,0]
noncomputable def a1001 := keep p1000 a879
def r1002 : ShearTree.Region := {r999 with north := ((9/2),(-5/16))}
def r1003 : ShearTree.Region := {r1002 with east := ((11/20),(-5/16))}
def r1004 : ShearTree.Region := {r1003 with hi := (1/256)}
def p1005 : List ℕ := [2,0,2,0,0,0,3]
noncomputable def a1006 := keep p1005 a1001
def r1007 : ShearTree.Region := {r1004 with north := ((9/2),(-11/32))}
def r1009 : ShearTree.Region := {r1004 with south := ((9/2),(-11/32))}
def r1013 : ShearTree.Region := {r1003 with lo := (1/256)}
def p1014 : List ℕ := [4,2]
noncomputable def a1015 := keep p1014 a1001
def r1016 : ShearTree.Region := {r1013 with north := ((9/2),(-11/32))}
def p1017 : List ℕ := [5]
noncomputable def a1018 := keep p1017 a1015
def r1021 : ShearTree.Region := {r1013 with south := ((9/2),(-11/32))}
def r1026 : ShearTree.Region := {r1002 with west := ((11/20),(-5/16))}
def p1027 : List ℕ := [2,0]
noncomputable def a1028 := keep p1027 a1001
def r1029 : ShearTree.Region := {r1026 with hi := (1/256)}
def p1030 : List ℕ := [4,0,0,0,3]
noncomputable def a1031 := keep p1030 a1028
def r1032 : ShearTree.Region := {r1029 with north := ((9/2),(-11/32))}
def r1034 : ShearTree.Region := {r1029 with south := ((9/2),(-11/32))}
def r1038 : ShearTree.Region := {r1026 with lo := (1/256)}
def p1039 : List ℕ := [2,2]
noncomputable def a1040 := keep p1039 a1028
def r1041 : ShearTree.Region := {r1038 with north := ((9/2),(-11/32))}
def p1042 : List ℕ := [3,0]
noncomputable def a1043 := keep p1042 a1040
def r1046 : ShearTree.Region := {r1038 with south := ((9/2),(-11/32))}
def r1053 : ShearTree.Region := {r999 with south := ((9/2),(-5/16))}
def p1054 : List ℕ := [7]
noncomputable def a1055 := keep p1054 a1001
def r1060 : ShearTree.Region := {r998 with lo := (1/128)}
def p1061 : List ℕ := [6,7,0]
noncomputable def a1062 := keep p1061 a879
def r1063 : ShearTree.Region := {r1060 with north := ((9/2),(-5/16))}
def r1064 : ShearTree.Region := {r1063 with east := ((11/20),(-5/16))}
def r1065 : ShearTree.Region := {r1064 with hi := (3/256)}
def p1066 : List ℕ := [4]
noncomputable def a1067 := keep p1066 a1062
def r1068 : ShearTree.Region := {r1065 with north := ((9/2),(-11/32))}
def r1070 : ShearTree.Region := {r1065 with south := ((9/2),(-11/32))}
def p1071 : List ℕ := [4]
noncomputable def a1072 := keep p1071 a1067
def r1077 : ShearTree.Region := {r1064 with lo := (3/256)}
def p1078 : List ℕ := [4]
noncomputable def a1079 := keep p1078 a1062
def r1080 : ShearTree.Region := {r1077 with north := ((9/2),(-11/32))}
def r1082 : ShearTree.Region := {r1077 with south := ((9/2),(-11/32))}
def r1087 : ShearTree.Region := {r1063 with west := ((11/20),(-5/16))}
def r1088 : ShearTree.Region := {r1087 with hi := (3/256)}
def p1089 : List ℕ := [4,3,5]
noncomputable def a1090 := keep p1089 a1062
def r1091 : ShearTree.Region := {r1088 with north := ((9/2),(-11/32))}
def r1093 : ShearTree.Region := {r1088 with south := ((9/2),(-11/32))}
def p1094 : List ℕ := [4]
noncomputable def a1095 := keep p1094 a1090
def r1100 : ShearTree.Region := {r1087 with lo := (3/256)}
def p1101 : List ℕ := [4]
noncomputable def a1102 := keep p1101 a1062
def r1103 : ShearTree.Region := {r1100 with north := ((9/2),(-11/32))}
def r1105 : ShearTree.Region := {r1100 with south := ((9/2),(-11/32))}
def r1111 : ShearTree.Region := {r1060 with south := ((9/2),(-5/16))}
def p1112 : List ℕ := [4]
noncomputable def a1113 := keep p1112 a1062
def r1123 : ShearTree.Region := {r4 with lo := (1/64)}
def p1124 : List ℕ := [6,11,0,1,10]
noncomputable def a1125 := keep p1124 a2
def r1126 : ShearTree.Region := {r1123 with north := ((9/2),(-3/8))}
def r1127 : ShearTree.Region := {r1126 with east := ((11/20),(-3/8))}
def r1128 : ShearTree.Region := {r1127 with hi := (3/128)}
def p1129 : List ℕ := [11,0,0,2,2,4,0,0,0,0,0]
noncomputable def a1130 := keep p1129 a1125
def r1131 : ShearTree.Region := {r1128 with north := ((9/2),(-7/16))}
def r1132 : ShearTree.Region := {r1131 with east := ((11/20),(-7/16))}
def r1133 : ShearTree.Region := {r1132 with hi := (5/256)}
def p1134 : List ℕ := [13,0]
noncomputable def a1135 := keep p1134 a1130
def r1136 : ShearTree.Region := {r1133 with north := ((9/2),(-15/32))}
def p1137 : List ℕ := [7]
noncomputable def a1138 := keep p1137 a1135
def r1141 : ShearTree.Region := {r1133 with south := ((9/2),(-15/32))}
def r1145 : ShearTree.Region := {r1132 with lo := (5/256)}
def p1146 : List ℕ := [12]
noncomputable def a1147 := keep p1146 a1130
def r1148 : ShearTree.Region := {r1145 with north := ((9/2),(-15/32))}
def p1149 : List ℕ := [7]
noncomputable def a1150 := keep p1149 a1147
def r1153 : ShearTree.Region := {r1145 with south := ((9/2),(-15/32))}
def p1154 : List ℕ := [12,0]
noncomputable def a1155 := keep p1154 a1147
def r1161 : ShearTree.Region := {r1131 with west := ((11/20),(-7/16))}
def r1162 : ShearTree.Region := {r1161 with hi := (5/256)}
def p1163 : List ℕ := [13,0]
noncomputable def a1164 := keep p1163 a1130
def r1165 : ShearTree.Region := {r1162 with north := ((9/2),(-15/32))}
def p1166 : List ℕ := [7,1]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with south := ((9/2),(-15/32))}
def r1171 : ShearTree.Region := {r1170 with east := ((11/20),(-13/32))}
def r1172 : ShearTree.Region := {r1171 with hi := (9/512)}
def p1173 : List ℕ := [7,1,2]
noncomputable def a1174 := keep p1173 a1164
def r1175 : ShearTree.Region := {r1172 with north := ((9/2),(-29/64))}
def r1177 : ShearTree.Region := {r1172 with south := ((9/2),(-29/64))}
def p1178 : List ℕ := [4]
noncomputable def a1179 := keep p1178 a1174
def r1184 : ShearTree.Region := {r1171 with lo := (9/512)}
def p1185 : List ℕ := [7,1,2]
noncomputable def a1186 := keep p1185 a1164
def r1190 : ShearTree.Region := {r1170 with west := ((11/20),(-13/32))}
def r1191 : ShearTree.Region := {r1190 with hi := (9/512)}
def p1192 : List ℕ := [7,1,2]
noncomputable def a1193 := keep p1192 a1164
def r1194 : ShearTree.Region := {r1191 with north := ((9/2),(-29/64))}
def r1196 : ShearTree.Region := {r1191 with south := ((9/2),(-29/64))}
def p1197 : List ℕ := [4]
noncomputable def a1198 := keep p1197 a1193
def r1203 : ShearTree.Region := {r1190 with lo := (9/512)}
def p1204 : List ℕ := [7,1,2]
noncomputable def a1205 := keep p1204 a1164
def r1212 : ShearTree.Region := {r1161 with lo := (5/256)}
def p1213 : List ℕ := [12]
noncomputable def a1214 := keep p1213 a1130
def r1215 : ShearTree.Region := {r1212 with north := ((9/2),(-15/32))}
def p1216 : List ℕ := [7]
noncomputable def a1217 := keep p1216 a1214
def r1220 : ShearTree.Region := {r1212 with south := ((9/2),(-15/32))}
def p1221 : List ℕ := [12,0]
noncomputable def a1222 := keep p1221 a1214
def r1229 : ShearTree.Region := {r1128 with south := ((9/2),(-7/16))}
def r1233 : ShearTree.Region := {r1127 with lo := (3/128)}
def p1234 : List ℕ := [12,3,12]
noncomputable def a1235 := keep p1234 a1125
def r1236 : ShearTree.Region := {r1233 with north := ((9/2),(-7/16))}
def r1237 : ShearTree.Region := {r1236 with east := ((11/20),(-7/16))}
def r1238 : ShearTree.Region := {r1237 with hi := (7/256)}
def p1239 : List ℕ := [11,2,2,4,0,2]
noncomputable def a1240 := keep p1239 a1235
def r1241 : ShearTree.Region := {r1238 with north := ((9/2),(-15/32))}
def p1242 : List ℕ := [12]
noncomputable def a1243 := keep p1242 a1240
def r1246 : ShearTree.Region := {r1238 with south := ((9/2),(-15/32))}
def r1250 : ShearTree.Region := {r1237 with lo := (7/256)}
def p1251 : List ℕ := [13,0,2]
noncomputable def a1252 := keep p1251 a1235
def r1253 : ShearTree.Region := {r1250 with north := ((9/2),(-15/32))}
def r1255 : ShearTree.Region := {r1250 with south := ((9/2),(-15/32))}
def r1260 : ShearTree.Region := {r1236 with west := ((11/20),(-7/16))}
def p1261 : List ℕ := [22,0,2]
noncomputable def a1262 := keep p1261 a1235
def r1263 : ShearTree.Region := {r1260 with hi := (7/256)}
def p1264 : List ℕ := [11,0,1,2,4]
noncomputable def a1265 := keep p1264 a1262
def r1266 : ShearTree.Region := {r1263 with north := ((9/2),(-15/32))}
def p1267 : List ℕ := [7,3]
noncomputable def a1268 := keep p1267 a1265
def r1271 : ShearTree.Region := {r1263 with south := ((9/2),(-15/32))}
def r1275 : ShearTree.Region := {r1260 with lo := (7/256)}
def p1276 : List ℕ := [13,0,2]
noncomputable def a1277 := keep p1276 a1262
def r1278 : ShearTree.Region := {r1275 with north := ((9/2),(-15/32))}
def r1280 : ShearTree.Region := {r1275 with south := ((9/2),(-15/32))}
def r1287 : ShearTree.Region := {r1233 with south := ((9/2),(-7/16))}
def p1288 : List ℕ := [17]
noncomputable def a1289 := keep p1288 a1235
def r1295 : ShearTree.Region := {r1126 with west := ((11/20),(-3/8))}
def p1296 : List ℕ := [11,12,0,2]
noncomputable def a1297 := keep p1296 a1125
def r1298 : ShearTree.Region := {r1295 with hi := (3/128)}
def p1299 : List ℕ := [11,0,2,2,4,0,0]
noncomputable def a1300 := keep p1299 a1297
def r1301 : ShearTree.Region := {r1298 with north := ((9/2),(-7/16))}
def r1302 : ShearTree.Region := {r1301 with east := ((11/20),(-5/16))}
def r1303 : ShearTree.Region := {r1302 with hi := (5/256)}
def p1304 : List ℕ := [13]
noncomputable def a1305 := keep p1304 a1300
def r1306 : ShearTree.Region := {r1303 with north := ((9/2),(-15/32))}
def p1307 : List ℕ := [7,1]
noncomputable def a1308 := keep p1307 a1305
def r1311 : ShearTree.Region := {r1303 with south := ((9/2),(-15/32))}
def p1312 : List ℕ := [13]
noncomputable def a1313 := keep p1312 a1305
def r1314 : ShearTree.Region := {r1311 with east := ((11/20),(-11/32))}
def r1315 : ShearTree.Region := {r1314 with hi := (9/512)}
def p1316 : List ℕ := [7,1,2]
noncomputable def a1317 := keep p1316 a1313
def r1318 : ShearTree.Region := {r1315 with north := ((9/2),(-29/64))}
def r1320 : ShearTree.Region := {r1315 with south := ((9/2),(-29/64))}
def p1321 : List ℕ := [4]
noncomputable def a1322 := keep p1321 a1317
def r1327 : ShearTree.Region := {r1314 with lo := (9/512)}
def p1328 : List ℕ := [7,1,2]
noncomputable def a1329 := keep p1328 a1313
def r1330 : ShearTree.Region := {r1327 with north := ((9/2),(-29/64))}
def r1332 : ShearTree.Region := {r1327 with south := ((9/2),(-29/64))}
def r1337 : ShearTree.Region := {r1311 with west := ((11/20),(-11/32))}
def p1338 : List ℕ := [9]
noncomputable def a1339 := keep p1338 a1313
def r1340 : ShearTree.Region := {r1337 with hi := (9/512)}
def p1341 : List ℕ := [7,3]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with north := ((9/2),(-29/64))}
def r1345 : ShearTree.Region := {r1340 with south := ((9/2),(-29/64))}
def p1346 : List ℕ := [4]
noncomputable def a1347 := keep p1346 a1342
def r1352 : ShearTree.Region := {r1337 with lo := (9/512)}
def p1353 : List ℕ := [7,3]
noncomputable def a1354 := keep p1353 a1339
def r1355 : ShearTree.Region := {r1352 with north := ((9/2),(-29/64))}
def r1357 : ShearTree.Region := {r1352 with south := ((9/2),(-29/64))}
def r1367 : ShearTree.Region := {r1302 with lo := (5/256)}
def p1368 : List ℕ := [12]
noncomputable def a1369 := keep p1368 a1300
def r1370 : ShearTree.Region := {r1367 with north := ((9/2),(-15/32))}
def p1371 : List ℕ := [7,1]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with south := ((9/2),(-15/32))}
def p1376 : List ℕ := [12,0]
noncomputable def a1377 := keep p1376 a1369
def r1383 : ShearTree.Region := {r1301 with west := ((11/20),(-5/16))}
def r1384 : ShearTree.Region := {r1383 with hi := (5/256)}
def p1385 : List ℕ := [9,3]
noncomputable def a1386 := keep p1385 a1300
def r1387 : ShearTree.Region := {r1384 with north := ((9/2),(-15/32))}
def p1388 : List ℕ := [7,3]
noncomputable def a1389 := keep p1388 a1386
def r1392 : ShearTree.Region := {r1384 with south := ((9/2),(-15/32))}
def p1393 : List ℕ := [12]
noncomputable def a1394 := keep p1393 a1386
def r1395 : ShearTree.Region := {r1392 with east := ((11/20),(-9/32))}
def r1396 : ShearTree.Region := {r1395 with hi := (9/512)}
def p1397 : List ℕ := [7,3]
noncomputable def a1398 := keep p1397 a1394
def r1399 : ShearTree.Region := {r1396 with north := ((9/2),(-29/64))}
def r1401 : ShearTree.Region := {r1396 with south := ((9/2),(-29/64))}
def p1402 : List ℕ := [4]
noncomputable def a1403 := keep p1402 a1398
def r1408 : ShearTree.Region := {r1395 with lo := (9/512)}
def p1409 : List ℕ := [7,3]
noncomputable def a1410 := keep p1409 a1394
def r1411 : ShearTree.Region := {r1408 with north := ((9/2),(-29/64))}
def r1413 : ShearTree.Region := {r1408 with south := ((9/2),(-29/64))}
def r1418 : ShearTree.Region := {r1392 with west := ((11/20),(-9/32))}
def r1419 : ShearTree.Region := {r1418 with hi := (9/512)}
def p1420 : List ℕ := [7,3]
noncomputable def a1421 := keep p1420 a1394
def r1422 : ShearTree.Region := {r1419 with north := ((9/2),(-29/64))}
def r1424 : ShearTree.Region := {r1419 with south := ((9/2),(-29/64))}
def p1425 : List ℕ := [4]
noncomputable def a1426 := keep p1425 a1421
def r1431 : ShearTree.Region := {r1418 with lo := (9/512)}
def p1432 : List ℕ := [7,3]
noncomputable def a1433 := keep p1432 a1394
def r1434 : ShearTree.Region := {r1431 with north := ((9/2),(-29/64))}
def r1436 : ShearTree.Region := {r1431 with south := ((9/2),(-29/64))}
def r1445 : ShearTree.Region := {r1383 with lo := (5/256)}
def p1446 : List ℕ := [9,2]
noncomputable def a1447 := keep p1446 a1300
def r1448 : ShearTree.Region := {r1445 with north := ((9/2),(-15/32))}
def p1449 : List ℕ := [7]
noncomputable def a1450 := keep p1449 a1447
def r1453 : ShearTree.Region := {r1445 with south := ((9/2),(-15/32))}
def p1454 : List ℕ := [11]
noncomputable def a1455 := keep p1454 a1447
def r1456 : ShearTree.Region := {r1453 with east := ((11/20),(-9/32))}
def r1457 : ShearTree.Region := {r1456 with hi := (11/512)}
def p1458 : List ℕ := [7,3]
noncomputable def a1459 := keep p1458 a1455
def r1460 : ShearTree.Region := {r1457 with north := ((9/2),(-29/64))}
def r1462 : ShearTree.Region := {r1457 with south := ((9/2),(-29/64))}
def r1466 : ShearTree.Region := {r1456 with lo := (11/512)}
def p1467 : List ℕ := [7,3]
noncomputable def a1468 := keep p1467 a1455
def r1472 : ShearTree.Region := {r1453 with west := ((11/20),(-9/32))}
def r1473 : ShearTree.Region := {r1472 with hi := (11/512)}
def p1474 : List ℕ := [7,3]
noncomputable def a1475 := keep p1474 a1455
def r1476 : ShearTree.Region := {r1473 with north := ((9/2),(-29/64))}
def r1478 : ShearTree.Region := {r1473 with south := ((9/2),(-29/64))}
def r1482 : ShearTree.Region := {r1472 with lo := (11/512)}
def p1483 : List ℕ := [7,3]
noncomputable def a1484 := keep p1483 a1455
def r1494 : ShearTree.Region := {r1298 with south := ((9/2),(-7/16))}
def r1498 : ShearTree.Region := {r1295 with lo := (3/128)}
def p1499 : List ℕ := [11,3,9]
noncomputable def a1500 := keep p1499 a1297
def r1501 : ShearTree.Region := {r1498 with north := ((9/2),(-7/16))}
def r1502 : ShearTree.Region := {r1501 with east := ((11/20),(-5/16))}
def r1503 : ShearTree.Region := {r1502 with hi := (7/256)}
def p1504 : List ℕ := [11,1,2,4,0]
noncomputable def a1505 := keep p1504 a1500
def r1506 : ShearTree.Region := {r1503 with north := ((9/2),(-15/32))}
def p1507 : List ℕ := [7,1,1]
noncomputable def a1508 := keep p1507 a1505
def r1511 : ShearTree.Region := {r1503 with south := ((9/2),(-15/32))}
def r1515 : ShearTree.Region := {r1502 with lo := (7/256)}
def p1516 : List ℕ := [12,0,2]
noncomputable def a1517 := keep p1516 a1500
def r1518 : ShearTree.Region := {r1515 with north := ((9/2),(-15/32))}
def p1519 : List ℕ := [9]
noncomputable def a1520 := keep p1519 a1517
def r1523 : ShearTree.Region := {r1515 with south := ((9/2),(-15/32))}
def r1528 : ShearTree.Region := {r1501 with west := ((11/20),(-5/16))}
def p1529 : List ℕ := [11,9,0]
noncomputable def a1530 := keep p1529 a1500
def r1531 : ShearTree.Region := {r1528 with hi := (7/256)}
def p1532 : List ℕ := [9,2,2]
noncomputable def a1533 := keep p1532 a1530
def r1534 : ShearTree.Region := {r1531 with north := ((9/2),(-15/32))}
def p1535 : List ℕ := [7,2]
noncomputable def a1536 := keep p1535 a1533
def r1539 : ShearTree.Region := {r1531 with south := ((9/2),(-15/32))}
def r1543 : ShearTree.Region := {r1528 with lo := (7/256)}
def p1544 : List ℕ := [9,1,0,2]
noncomputable def a1545 := keep p1544 a1530
def r1546 : ShearTree.Region := {r1543 with north := ((9/2),(-15/32))}
def r1548 : ShearTree.Region := {r1543 with south := ((9/2),(-15/32))}
def r1555 : ShearTree.Region := {r1498 with south := ((9/2),(-7/16))}
def p1556 : List ℕ := [16]
noncomputable def a1557 := keep p1556 a1500
def r1565 : ShearTree.Region := {r1123 with south := ((9/2),(-3/8))}
def p1566 : List ℕ := [11,4,2,9]
noncomputable def a1567 := keep p1566 a1125
def r1568 : ShearTree.Region := {r1565 with east := ((11/20),(-3/8))}
def r1569 : ShearTree.Region := {r1568 with hi := (3/128)}
def p1570 : List ℕ := [11,0,2,0,4,0,0,0,0]
noncomputable def a1571 := keep p1570 a1567
def r1572 : ShearTree.Region := {r1569 with north := ((9/2),(-5/16))}
def r1573 : ShearTree.Region := {r1572 with east := ((11/20),(-7/16))}
def r1574 : ShearTree.Region := {r1573 with hi := (5/256)}
def p1575 : List ℕ := [4]
noncomputable def a1576 := keep p1575 a1571
def r1577 : ShearTree.Region := {r1574 with north := ((9/2),(-11/32))}
def r1579 : ShearTree.Region := {r1574 with south := ((9/2),(-11/32))}
def r1583 : ShearTree.Region := {r1573 with lo := (5/256)}
def p1584 : List ℕ := [4]
noncomputable def a1585 := keep p1584 a1571
def r1589 : ShearTree.Region := {r1572 with west := ((11/20),(-7/16))}
def r1590 : ShearTree.Region := {r1589 with hi := (5/256)}
def p1591 : List ℕ := [4]
noncomputable def a1592 := keep p1591 a1571
def r1593 : ShearTree.Region := {r1590 with north := ((9/2),(-11/32))}
def r1595 : ShearTree.Region := {r1590 with south := ((9/2),(-11/32))}
def r1599 : ShearTree.Region := {r1589 with lo := (5/256)}
def p1600 : List ℕ := [4]
noncomputable def a1601 := keep p1600 a1571
def r1606 : ShearTree.Region := {r1569 with south := ((9/2),(-5/16))}
def p1607 : List ℕ := [4]
noncomputable def a1608 := keep p1607 a1571
def r1613 : ShearTree.Region := {r1568 with lo := (3/128)}
def p1614 : List ℕ := [15,0]
noncomputable def a1615 := keep p1614 a1567
def r1619 : ShearTree.Region := {r1565 with west := ((11/20),(-3/8))}
def p1620 : List ℕ := [12,8,0,2]
noncomputable def a1621 := keep p1620 a1567
def r1622 : ShearTree.Region := {r1619 with hi := (3/128)}
def p1623 : List ℕ := [11,2,0,4,0]
noncomputable def a1624 := keep p1623 a1621
def r1625 : ShearTree.Region := {r1622 with north := ((9/2),(-5/16))}
def r1626 : ShearTree.Region := {r1625 with east := ((11/20),(-5/16))}
def r1627 : ShearTree.Region := {r1626 with hi := (5/256)}
def p1628 : List ℕ := [4]
noncomputable def a1629 := keep p1628 a1624
def r1630 : ShearTree.Region := {r1627 with north := ((9/2),(-11/32))}
def r1632 : ShearTree.Region := {r1627 with south := ((9/2),(-11/32))}
def r1636 : ShearTree.Region := {r1626 with lo := (5/256)}
def p1637 : List ℕ := [4]
noncomputable def a1638 := keep p1637 a1624
def r1642 : ShearTree.Region := {r1625 with west := ((11/20),(-5/16))}
def r1643 : ShearTree.Region := {r1642 with hi := (5/256)}
def p1644 : List ℕ := [4]
noncomputable def a1645 := keep p1644 a1624
def r1646 : ShearTree.Region := {r1643 with north := ((9/2),(-11/32))}
def r1648 : ShearTree.Region := {r1643 with south := ((9/2),(-11/32))}
def r1652 : ShearTree.Region := {r1642 with lo := (5/256)}
def p1653 : List ℕ := [4]
noncomputable def a1654 := keep p1653 a1624
def r1655 : ShearTree.Region := {r1652 with north := ((9/2),(-11/32))}
def r1657 : ShearTree.Region := {r1652 with south := ((9/2),(-11/32))}
def r1663 : ShearTree.Region := {r1622 with south := ((9/2),(-5/16))}
def p1664 : List ℕ := [4]
noncomputable def a1665 := keep p1664 a1624
def r1670 : ShearTree.Region := {r1619 with lo := (3/128)}
def p1671 : List ℕ := [14,0]
noncomputable def a1672 := keep p1671 a1621
def r1682 : ShearTree.Region := {r3 with west := ((11/20),(-1/4))}
def p1683 : List ℕ := [12,5,9,0,0,0,0,0]
noncomputable def a1684 := keep p1683 a2
def r1685 : ShearTree.Region := {r1682 with hi := (1/64)}
def p1686 : List ℕ := [12,0,2,0,1,1]
noncomputable def a1687 := keep p1686 a1684
def r1688 : ShearTree.Region := {r1685 with north := ((9/2),(-3/8))}
def r1689 : ShearTree.Region := {r1688 with east := ((11/20),(-1/8))}
def r1690 : ShearTree.Region := {r1689 with hi := (1/128)}
def p1691 : List ℕ := [2,0,1,8,0,0,0,2]
noncomputable def a1692 := keep p1691 a1687
def r1693 : ShearTree.Region := {r1690 with north := ((9/2),(-7/16))}
def r1694 : ShearTree.Region := {r1693 with east := ((11/20),(-3/16))}
def r1695 : ShearTree.Region := {r1694 with hi := (1/256)}
def p1696 : List ℕ := [0,0,0,2,0,0,4]
noncomputable def a1697 := keep p1696 a1692
def r1698 : ShearTree.Region := {r1695 with north := ((9/2),(-15/32))}
def r1700 : ShearTree.Region := {r1695 with south := ((9/2),(-15/32))}
def p1701 : List ℕ := [2]
noncomputable def a1702 := keep p1701 a1697
def r1703 : ShearTree.Region := {r1700 with east := ((11/20),(-7/32))}
def r1704 : ShearTree.Region := {r1703 with hi := (1/512)}
def p1705 : List ℕ := [4]
noncomputable def a1706 := keep p1705 a1702
def r1707 : ShearTree.Region := {r1704 with north := ((9/2),(-29/64))}
def r1709 : ShearTree.Region := {r1704 with south := ((9/2),(-29/64))}
def r1713 : ShearTree.Region := {r1703 with lo := (1/512)}
def p1714 : List ℕ := [0]
noncomputable def a1715 := keep p1714 a1702
def r1716 : ShearTree.Region := {r1713 with north := ((9/2),(-29/64))}
def r1718 : ShearTree.Region := {r1713 with south := ((9/2),(-29/64))}
def r1723 : ShearTree.Region := {r1700 with west := ((11/20),(-7/32))}
def r1724 : ShearTree.Region := {r1723 with hi := (1/512)}
def p1725 : List ℕ := [4]
noncomputable def a1726 := keep p1725 a1702
def r1727 : ShearTree.Region := {r1724 with north := ((9/2),(-29/64))}
def r1729 : ShearTree.Region := {r1724 with south := ((9/2),(-29/64))}
def r1733 : ShearTree.Region := {r1723 with lo := (1/512)}
def p1734 : List ℕ := [0]
noncomputable def a1735 := keep p1734 a1702
def r1736 : ShearTree.Region := {r1733 with north := ((9/2),(-29/64))}
def r1738 : ShearTree.Region := {r1733 with south := ((9/2),(-29/64))}
def r1747 : ShearTree.Region := {r1694 with lo := (1/256)}
def p1748 : List ℕ := [2,0,1,0,0]
noncomputable def a1749 := keep p1748 a1692
def r1750 : ShearTree.Region := {r1747 with north := ((9/2),(-15/32))}
def r1752 : ShearTree.Region := {r1747 with south := ((9/2),(-15/32))}
def r1753 : ShearTree.Region := {r1752 with east := ((11/20),(-7/32))}
def r1754 : ShearTree.Region := {r1753 with hi := (3/512)}
def p1755 : List ℕ := [3,3]
noncomputable def a1756 := keep p1755 a1749
def r1757 : ShearTree.Region := {r1754 with north := ((9/2),(-29/64))}
def r1759 : ShearTree.Region := {r1754 with south := ((9/2),(-29/64))}
def r1763 : ShearTree.Region := {r1753 with lo := (3/512)}
def r1764 : ShearTree.Region := {r1763 with north := ((9/2),(-29/64))}
def r1766 : ShearTree.Region := {r1763 with south := ((9/2),(-29/64))}
def r1770 : ShearTree.Region := {r1752 with west := ((11/20),(-7/32))}
def r1771 : ShearTree.Region := {r1770 with hi := (3/512)}
def p1772 : List ℕ := [3,3]
noncomputable def a1773 := keep p1772 a1749
def r1774 : ShearTree.Region := {r1771 with north := ((9/2),(-29/64))}
def r1776 : ShearTree.Region := {r1771 with south := ((9/2),(-29/64))}
def r1780 : ShearTree.Region := {r1770 with lo := (3/512)}
def r1781 : ShearTree.Region := {r1780 with north := ((9/2),(-29/64))}
def r1783 : ShearTree.Region := {r1780 with south := ((9/2),(-29/64))}
def r1791 : ShearTree.Region := {r1693 with west := ((11/20),(-3/16))}
def p1792 : List ℕ := [12]
noncomputable def a1793 := keep p1792 a1692
def r1794 : ShearTree.Region := {r1791 with hi := (1/256)}
def p1795 : List ℕ := [0,0,0,2,0,0]
noncomputable def a1796 := keep p1795 a1793
def r1797 : ShearTree.Region := {r1794 with north := ((9/2),(-15/32))}
def r1799 : ShearTree.Region := {r1794 with south := ((9/2),(-15/32))}
def p1800 : List ℕ := [2]
noncomputable def a1801 := keep p1800 a1796
def r1802 : ShearTree.Region := {r1799 with east := ((11/20),(-5/32))}
def r1803 : ShearTree.Region := {r1802 with hi := (1/512)}
def p1804 : List ℕ := [4]
noncomputable def a1805 := keep p1804 a1801
def r1806 : ShearTree.Region := {r1803 with north := ((9/2),(-29/64))}
def r1808 : ShearTree.Region := {r1803 with south := ((9/2),(-29/64))}
def r1812 : ShearTree.Region := {r1802 with lo := (1/512)}
def p1813 : List ℕ := [0]
noncomputable def a1814 := keep p1813 a1801
def r1815 : ShearTree.Region := {r1812 with north := ((9/2),(-29/64))}
def r1817 : ShearTree.Region := {r1812 with south := ((9/2),(-29/64))}
def r1822 : ShearTree.Region := {r1799 with west := ((11/20),(-5/32))}
def r1823 : ShearTree.Region := {r1822 with hi := (1/512)}
def p1824 : List ℕ := [4]
noncomputable def a1825 := keep p1824 a1801
def r1826 : ShearTree.Region := {r1823 with north := ((9/2),(-29/64))}
def r1828 : ShearTree.Region := {r1823 with south := ((9/2),(-29/64))}
def r1832 : ShearTree.Region := {r1822 with lo := (1/512)}
def p1833 : List ℕ := [0]
noncomputable def a1834 := keep p1833 a1801
def r1835 : ShearTree.Region := {r1832 with north := ((9/2),(-29/64))}
def r1837 : ShearTree.Region := {r1832 with south := ((9/2),(-29/64))}
def r1846 : ShearTree.Region := {r1791 with lo := (1/256)}
def p1847 : List ℕ := [2,0,1,0,0]
noncomputable def a1848 := keep p1847 a1793
def r1849 : ShearTree.Region := {r1846 with north := ((9/2),(-15/32))}
def r1851 : ShearTree.Region := {r1846 with south := ((9/2),(-15/32))}
def r1852 : ShearTree.Region := {r1851 with east := ((11/20),(-5/32))}
def r1853 : ShearTree.Region := {r1852 with hi := (3/512)}
def p1854 : List ℕ := [0,0,1]
noncomputable def a1855 := keep p1854 a1848
def r1856 : ShearTree.Region := {r1853 with north := ((9/2),(-29/64))}
def r1858 : ShearTree.Region := {r1853 with south := ((9/2),(-29/64))}
def r1862 : ShearTree.Region := {r1852 with lo := (3/512)}
def r1863 : ShearTree.Region := {r1862 with north := ((9/2),(-29/64))}
def r1865 : ShearTree.Region := {r1862 with south := ((9/2),(-29/64))}
def p1866 : List ℕ := [3]
noncomputable def a1867 := keep p1866 a1848
def r1872 : ShearTree.Region := {r1851 with west := ((11/20),(-5/32))}
def r1873 : ShearTree.Region := {r1872 with hi := (3/512)}
def p1874 : List ℕ := [0,0,1]
noncomputable def a1875 := keep p1874 a1848
def r1876 : ShearTree.Region := {r1873 with north := ((9/2),(-29/64))}
def r1878 : ShearTree.Region := {r1873 with south := ((9/2),(-29/64))}
def r1882 : ShearTree.Region := {r1872 with lo := (3/512)}
def p1883 : List ℕ := [0,0]
noncomputable def a1884 := keep p1883 a1848
def r1885 : ShearTree.Region := {r1882 with north := ((9/2),(-29/64))}
def r1887 : ShearTree.Region := {r1882 with south := ((9/2),(-29/64))}
def p1888 : List ℕ := [1]
noncomputable def a1889 := keep p1888 a1884
def r1901 : ShearTree.Region := {r1690 with south := ((9/2),(-7/16))}
def r1905 : ShearTree.Region := {r1689 with lo := (1/128)}
def p1906 : List ℕ := [6,13]
noncomputable def a1907 := keep p1906 a1687
def r1908 : ShearTree.Region := {r1905 with north := ((9/2),(-7/16))}
def r1909 : ShearTree.Region := {r1908 with east := ((11/20),(-3/16))}
def r1910 : ShearTree.Region := {r1909 with hi := (3/256)}
def p1911 : List ℕ := [2,0,3,0,0,3,0,0,0]
noncomputable def a1912 := keep p1911 a1907
def r1913 : ShearTree.Region := {r1910 with north := ((9/2),(-15/32))}
def r1915 : ShearTree.Region := {r1910 with south := ((9/2),(-15/32))}
def r1916 : ShearTree.Region := {r1915 with east := ((11/20),(-7/32))}
def r1917 : ShearTree.Region := {r1916 with hi := (5/512)}
def p1918 : List ℕ := [2,0]
noncomputable def a1919 := keep p1918 a1912
def r1920 : ShearTree.Region := {r1917 with north := ((9/2),(-29/64))}
def r1922 : ShearTree.Region := {r1917 with south := ((9/2),(-29/64))}
def r1926 : ShearTree.Region := {r1916 with lo := (5/512)}
def p1927 : List ℕ := [2]
noncomputable def a1928 := keep p1927 a1912
def r1929 : ShearTree.Region := {r1926 with north := ((9/2),(-29/64))}
def r1931 : ShearTree.Region := {r1926 with south := ((9/2),(-29/64))}
def r1936 : ShearTree.Region := {r1915 with west := ((11/20),(-7/32))}
def r1937 : ShearTree.Region := {r1936 with hi := (5/512)}
def p1938 : List ℕ := [2,0]
noncomputable def a1939 := keep p1938 a1912
def r1940 : ShearTree.Region := {r1937 with north := ((9/2),(-29/64))}
def r1942 : ShearTree.Region := {r1937 with south := ((9/2),(-29/64))}
def r1946 : ShearTree.Region := {r1936 with lo := (5/512)}
def p1947 : List ℕ := [2]
noncomputable def a1948 := keep p1947 a1912
def r1949 : ShearTree.Region := {r1946 with north := ((9/2),(-29/64))}
def r1951 : ShearTree.Region := {r1946 with south := ((9/2),(-29/64))}
def r1959 : ShearTree.Region := {r1909 with lo := (3/256)}
def p1960 : List ℕ := [7,1,3,0]
noncomputable def a1961 := keep p1960 a1907
def r1962 : ShearTree.Region := {r1959 with north := ((9/2),(-15/32))}
def r1964 : ShearTree.Region := {r1959 with south := ((9/2),(-15/32))}
def r1965 : ShearTree.Region := {r1964 with east := ((11/20),(-7/32))}
def r1966 : ShearTree.Region := {r1965 with hi := (7/512)}
def p1967 : List ℕ := [4,7]
noncomputable def a1968 := keep p1967 a1961
def r1969 : ShearTree.Region := {r1966 with north := ((9/2),(-29/64))}
def r1971 : ShearTree.Region := {r1966 with south := ((9/2),(-29/64))}
def r1975 : ShearTree.Region := {r1965 with lo := (7/512)}
def p1976 : List ℕ := [4]
noncomputable def a1977 := keep p1976 a1961
def r1978 : ShearTree.Region := {r1975 with north := ((9/2),(-29/64))}
def r1980 : ShearTree.Region := {r1975 with south := ((9/2),(-29/64))}
def r1985 : ShearTree.Region := {r1964 with west := ((11/20),(-7/32))}
def p1986 : List ℕ := [12]
noncomputable def a1987 := keep p1986 a1961
def r1988 : ShearTree.Region := {r1985 with hi := (7/512)}
def p1989 : List ℕ := [2,0,0,2,3]
noncomputable def a1990 := keep p1989 a1987
def r1991 : ShearTree.Region := {r1988 with north := ((9/2),(-29/64))}
def r1993 : ShearTree.Region := {r1988 with south := ((9/2),(-29/64))}
def r1997 : ShearTree.Region := {r1985 with lo := (7/512)}
def p1998 : List ℕ := [4]
noncomputable def a1999 := keep p1998 a1987
def r2000 : ShearTree.Region := {r1997 with north := ((9/2),(-29/64))}
def r2002 : ShearTree.Region := {r1997 with south := ((9/2),(-29/64))}
def r2012 : ShearTree.Region := {r1908 with west := ((11/20),(-3/16))}
def p2013 : List ℕ := [2,0,12]
noncomputable def a2014 := keep p2013 a1907
def r2015 : ShearTree.Region := {r2012 with hi := (3/256)}
def p2016 : List ℕ := [5,0,0,3,0,0]
noncomputable def a2017 := keep p2016 a2014
def r2018 : ShearTree.Region := {r2015 with north := ((9/2),(-15/32))}
def r2020 : ShearTree.Region := {r2015 with south := ((9/2),(-15/32))}
def r2021 : ShearTree.Region := {r2020 with east := ((11/20),(-5/32))}
def r2022 : ShearTree.Region := {r2021 with hi := (5/512)}
def p2023 : List ℕ := [2,0]
noncomputable def a2024 := keep p2023 a2017
def r2025 : ShearTree.Region := {r2022 with north := ((9/2),(-29/64))}
def r2027 : ShearTree.Region := {r2022 with south := ((9/2),(-29/64))}
def r2031 : ShearTree.Region := {r2021 with lo := (5/512)}
def p2032 : List ℕ := [2]
noncomputable def a2033 := keep p2032 a2017
def r2034 : ShearTree.Region := {r2031 with north := ((9/2),(-29/64))}
def r2036 : ShearTree.Region := {r2031 with south := ((9/2),(-29/64))}
def r2041 : ShearTree.Region := {r2020 with west := ((11/20),(-5/32))}
def r2042 : ShearTree.Region := {r2041 with hi := (5/512)}
def p2043 : List ℕ := [2,0]
noncomputable def a2044 := keep p2043 a2017
def r2045 : ShearTree.Region := {r2042 with north := ((9/2),(-29/64))}
def r2047 : ShearTree.Region := {r2042 with south := ((9/2),(-29/64))}
def r2051 : ShearTree.Region := {r2041 with lo := (5/512)}
def p2052 : List ℕ := [2]
noncomputable def a2053 := keep p2052 a2017
def r2054 : ShearTree.Region := {r2051 with north := ((9/2),(-29/64))}
def r2056 : ShearTree.Region := {r2051 with south := ((9/2),(-29/64))}
def r2064 : ShearTree.Region := {r2012 with lo := (3/256)}
def p2065 : List ℕ := [5,1,3,0]
noncomputable def a2066 := keep p2065 a2014
def r2067 : ShearTree.Region := {r2064 with north := ((9/2),(-15/32))}
def r2069 : ShearTree.Region := {r2064 with south := ((9/2),(-15/32))}
def r2070 : ShearTree.Region := {r2069 with east := ((11/20),(-5/32))}
def r2071 : ShearTree.Region := {r2070 with hi := (7/512)}
def p2072 : List ℕ := [2,2,3]
noncomputable def a2073 := keep p2072 a2066
def r2074 : ShearTree.Region := {r2071 with north := ((9/2),(-29/64))}
def r2076 : ShearTree.Region := {r2071 with south := ((9/2),(-29/64))}
def r2080 : ShearTree.Region := {r2070 with lo := (7/512)}
def p2081 : List ℕ := [2]
noncomputable def a2082 := keep p2081 a2066
def r2083 : ShearTree.Region := {r2080 with north := ((9/2),(-29/64))}
def r2085 : ShearTree.Region := {r2080 with south := ((9/2),(-29/64))}
def r2090 : ShearTree.Region := {r2069 with west := ((11/20),(-5/32))}
def p2091 : List ℕ := [9]
noncomputable def a2092 := keep p2091 a2066
def r2093 : ShearTree.Region := {r2090 with hi := (7/512)}
def p2094 : List ℕ := [2,2]
noncomputable def a2095 := keep p2094 a2092
def r2096 : ShearTree.Region := {r2093 with north := ((9/2),(-29/64))}
def r2098 : ShearTree.Region := {r2093 with south := ((9/2),(-29/64))}
def r2102 : ShearTree.Region := {r2090 with lo := (7/512)}
def r2103 : ShearTree.Region := {r2102 with north := ((9/2),(-29/64))}
def p2104 : List ℕ := [8]
noncomputable def a2105 := keep p2104 a2092
def r2108 : ShearTree.Region := {r2102 with south := ((9/2),(-29/64))}
def p2109 : List ℕ := [2]
noncomputable def a2110 := keep p2109 a2092
def r2122 : ShearTree.Region := {r1905 with south := ((9/2),(-7/16))}
def p2123 : List ℕ := [13,0]
noncomputable def a2124 := keep p2123 a1907
def r2130 : ShearTree.Region := {r1688 with west := ((11/20),(-1/8))}
def p2131 : List ℕ := [2,0,12,0]
noncomputable def a2132 := keep p2131 a1687
def r2133 : ShearTree.Region := {r2130 with hi := (1/128)}
def p2134 : List ℕ := [0,0,1,8,0,1,0]
noncomputable def a2135 := keep p2134 a2132
def r2136 : ShearTree.Region := {r2133 with north := ((9/2),(-7/16))}
def r2137 : ShearTree.Region := {r2136 with east := ((11/20),(-1/16))}
def r2138 : ShearTree.Region := {r2137 with hi := (1/256)}
def p2139 : List ℕ := [0,2,0,0,0,2]
noncomputable def a2140 := keep p2139 a2135
def r2141 : ShearTree.Region := {r2138 with north := ((9/2),(-15/32))}
def r2143 : ShearTree.Region := {r2138 with south := ((9/2),(-15/32))}
def r2144 : ShearTree.Region := {r2143 with east := ((11/20),(-3/32))}
def r2145 : ShearTree.Region := {r2144 with hi := (1/512)}
def r2146 : ShearTree.Region := {r2145 with north := ((9/2),(-29/64))}
def r2148 : ShearTree.Region := {r2145 with south := ((9/2),(-29/64))}
def r2151 : ShearTree.Region := {r2144 with lo := (1/512)}
def p2152 : List ℕ := [0]
noncomputable def a2153 := keep p2152 a2140
def r2154 : ShearTree.Region := {r2151 with north := ((9/2),(-29/64))}
def r2156 : ShearTree.Region := {r2151 with south := ((9/2),(-29/64))}
def r2161 : ShearTree.Region := {r2143 with west := ((11/20),(-3/32))}
def r2162 : ShearTree.Region := {r2161 with hi := (1/512)}
def r2163 : ShearTree.Region := {r2162 with north := ((9/2),(-29/64))}
def r2165 : ShearTree.Region := {r2162 with south := ((9/2),(-29/64))}
def r2168 : ShearTree.Region := {r2161 with lo := (1/512)}
def p2169 : List ℕ := [0]
noncomputable def a2170 := keep p2169 a2140
def r2171 : ShearTree.Region := {r2168 with north := ((9/2),(-29/64))}
def r2173 : ShearTree.Region := {r2168 with south := ((9/2),(-29/64))}
def r2181 : ShearTree.Region := {r2137 with lo := (1/256)}
def p2182 : List ℕ := [0,0,1,0,0]
noncomputable def a2183 := keep p2182 a2135
def r2184 : ShearTree.Region := {r2181 with north := ((9/2),(-15/32))}
def r2186 : ShearTree.Region := {r2181 with south := ((9/2),(-15/32))}
def r2187 : ShearTree.Region := {r2186 with east := ((11/20),(-3/32))}
def r2188 : ShearTree.Region := {r2187 with hi := (3/512)}
def p2189 : List ℕ := [1]
noncomputable def a2190 := keep p2189 a2183
def r2191 : ShearTree.Region := {r2188 with north := ((9/2),(-29/64))}
def r2193 : ShearTree.Region := {r2188 with south := ((9/2),(-29/64))}
def r2197 : ShearTree.Region := {r2187 with lo := (3/512)}
def p2198 : List ℕ := [1]
noncomputable def a2199 := keep p2198 a2183
def r2200 : ShearTree.Region := {r2197 with north := ((9/2),(-29/64))}
def r2202 : ShearTree.Region := {r2197 with south := ((9/2),(-29/64))}
def r2207 : ShearTree.Region := {r2186 with west := ((11/20),(-3/32))}
def r2208 : ShearTree.Region := {r2207 with hi := (3/512)}
def p2209 : List ℕ := [1]
noncomputable def a2210 := keep p2209 a2183
def r2211 : ShearTree.Region := {r2208 with north := ((9/2),(-29/64))}
def r2213 : ShearTree.Region := {r2208 with south := ((9/2),(-29/64))}
def r2217 : ShearTree.Region := {r2207 with lo := (3/512)}
def p2218 : List ℕ := [1]
noncomputable def a2219 := keep p2218 a2183
def r2220 : ShearTree.Region := {r2217 with north := ((9/2),(-29/64))}
def r2222 : ShearTree.Region := {r2217 with south := ((9/2),(-29/64))}
def r2231 : ShearTree.Region := {r2136 with west := ((11/20),(-1/16))}
def r2232 : ShearTree.Region := {r2231 with hi := (1/256)}
def p2233 : List ℕ := [0,2,0,0,0,2]
noncomputable def a2234 := keep p2233 a2135
def r2235 : ShearTree.Region := {r2232 with north := ((9/2),(-15/32))}
def r2237 : ShearTree.Region := {r2232 with south := ((9/2),(-15/32))}
def r2238 : ShearTree.Region := {r2237 with east := ((11/20),(-1/32))}
def r2239 : ShearTree.Region := {r2238 with hi := (1/512)}
def r2240 : ShearTree.Region := {r2239 with north := ((9/2),(-29/64))}
def r2242 : ShearTree.Region := {r2239 with south := ((9/2),(-29/64))}
def r2245 : ShearTree.Region := {r2238 with lo := (1/512)}
def p2246 : List ℕ := [0]
noncomputable def a2247 := keep p2246 a2234
def r2248 : ShearTree.Region := {r2245 with north := ((9/2),(-29/64))}
def r2250 : ShearTree.Region := {r2245 with south := ((9/2),(-29/64))}
def r2255 : ShearTree.Region := {r2237 with west := ((11/20),(-1/32))}
def r2256 : ShearTree.Region := {r2255 with hi := (1/512)}
def r2257 : ShearTree.Region := {r2256 with north := ((9/2),(-29/64))}
def r2259 : ShearTree.Region := {r2256 with south := ((9/2),(-29/64))}
def r2262 : ShearTree.Region := {r2255 with lo := (1/512)}
def p2263 : List ℕ := [0]
noncomputable def a2264 := keep p2263 a2234
def r2265 : ShearTree.Region := {r2262 with north := ((9/2),(-29/64))}
def r2267 : ShearTree.Region := {r2262 with south := ((9/2),(-29/64))}
def r2275 : ShearTree.Region := {r2231 with lo := (1/256)}
def p2276 : List ℕ := [0,0,1,0,0]
noncomputable def a2277 := keep p2276 a2135
def r2278 : ShearTree.Region := {r2275 with north := ((9/2),(-15/32))}
def r2280 : ShearTree.Region := {r2275 with south := ((9/2),(-15/32))}
def r2281 : ShearTree.Region := {r2280 with east := ((11/20),(-1/32))}
def r2282 : ShearTree.Region := {r2281 with hi := (3/512)}
def p2283 : List ℕ := [1]
noncomputable def a2284 := keep p2283 a2277
def r2285 : ShearTree.Region := {r2282 with north := ((9/2),(-29/64))}
def r2287 : ShearTree.Region := {r2282 with south := ((9/2),(-29/64))}
def r2291 : ShearTree.Region := {r2281 with lo := (3/512)}
def p2292 : List ℕ := [1]
noncomputable def a2293 := keep p2292 a2277
def r2294 : ShearTree.Region := {r2291 with north := ((9/2),(-29/64))}
def r2296 : ShearTree.Region := {r2291 with south := ((9/2),(-29/64))}
def r2301 : ShearTree.Region := {r2280 with west := ((11/20),(-1/32))}
def r2302 : ShearTree.Region := {r2301 with hi := (3/512)}
def p2303 : List ℕ := [1]
noncomputable def a2304 := keep p2303 a2277
def r2305 : ShearTree.Region := {r2302 with north := ((9/2),(-29/64))}
def r2307 : ShearTree.Region := {r2302 with south := ((9/2),(-29/64))}
def r2311 : ShearTree.Region := {r2301 with lo := (3/512)}
def p2312 : List ℕ := [1]
noncomputable def a2313 := keep p2312 a2277
def r2314 : ShearTree.Region := {r2311 with north := ((9/2),(-29/64))}
def r2316 : ShearTree.Region := {r2311 with south := ((9/2),(-29/64))}
def r2326 : ShearTree.Region := {r2133 with south := ((9/2),(-7/16))}
def r2330 : ShearTree.Region := {r2130 with lo := (1/128)}
def p2331 : List ℕ := [4,11]
noncomputable def a2332 := keep p2331 a2132
def r2333 : ShearTree.Region := {r2330 with north := ((9/2),(-7/16))}
def r2334 : ShearTree.Region := {r2333 with east := ((11/20),(-1/16))}
def r2335 : ShearTree.Region := {r2334 with hi := (3/256)}
def p2336 : List ℕ := [5,0,0,3,0]
noncomputable def a2337 := keep p2336 a2332
def r2338 : ShearTree.Region := {r2335 with north := ((9/2),(-15/32))}
def r2340 : ShearTree.Region := {r2335 with south := ((9/2),(-15/32))}
def r2341 : ShearTree.Region := {r2340 with east := ((11/20),(-3/32))}
def r2342 : ShearTree.Region := {r2341 with hi := (5/512)}
def p2343 : List ℕ := [0,0,0,0]
noncomputable def a2344 := keep p2343 a2337
def r2345 : ShearTree.Region := {r2342 with north := ((9/2),(-29/64))}
def r2347 : ShearTree.Region := {r2342 with south := ((9/2),(-29/64))}
def r2351 : ShearTree.Region := {r2341 with lo := (5/512)}
def p2352 : List ℕ := [2]
noncomputable def a2353 := keep p2352 a2337
def r2354 : ShearTree.Region := {r2351 with north := ((9/2),(-29/64))}
def r2356 : ShearTree.Region := {r2351 with south := ((9/2),(-29/64))}
def r2361 : ShearTree.Region := {r2340 with west := ((11/20),(-3/32))}
def p2362 : List ℕ := [0,0]
noncomputable def a2363 := keep p2362 a2337
def r2364 : ShearTree.Region := {r2361 with hi := (5/512)}
def p2365 : List ℕ := [0,0,5]
noncomputable def a2366 := keep p2365 a2363
def r2367 : ShearTree.Region := {r2364 with north := ((9/2),(-29/64))}
def r2369 : ShearTree.Region := {r2364 with south := ((9/2),(-29/64))}
def r2373 : ShearTree.Region := {r2361 with lo := (5/512)}
def p2374 : List ℕ := [0]
noncomputable def a2375 := keep p2374 a2363
def r2376 : ShearTree.Region := {r2373 with north := ((9/2),(-29/64))}
def r2378 : ShearTree.Region := {r2373 with south := ((9/2),(-29/64))}
def r2387 : ShearTree.Region := {r2334 with lo := (3/256)}
def p2388 : List ℕ := [5,0,0,3,0]
noncomputable def a2389 := keep p2388 a2332
def r2390 : ShearTree.Region := {r2387 with north := ((9/2),(-15/32))}
def r2392 : ShearTree.Region := {r2387 with south := ((9/2),(-15/32))}
def r2393 : ShearTree.Region := {r2392 with east := ((11/20),(-3/32))}
def r2394 : ShearTree.Region := {r2393 with hi := (7/512)}
def p2395 : List ℕ := [2]
noncomputable def a2396 := keep p2395 a2389
def r2397 : ShearTree.Region := {r2394 with north := ((9/2),(-29/64))}
def r2399 : ShearTree.Region := {r2394 with south := ((9/2),(-29/64))}
def r2403 : ShearTree.Region := {r2393 with lo := (7/512)}
def r2406 : ShearTree.Region := {r2392 with west := ((11/20),(-3/32))}
def r2407 : ShearTree.Region := {r2406 with hi := (7/512)}
def p2408 : List ℕ := [0,0,0]
noncomputable def a2409 := keep p2408 a2389
def r2410 : ShearTree.Region := {r2407 with north := ((9/2),(-29/64))}
def r2412 : ShearTree.Region := {r2407 with south := ((9/2),(-29/64))}
def r2416 : ShearTree.Region := {r2406 with lo := (7/512)}
def p2417 : List ℕ := [0,0]
noncomputable def a2418 := keep p2417 a2389
def r2426 : ShearTree.Region := {r2333 with west := ((11/20),(-1/16))}
def p2427 : List ℕ := [0,0,5]
noncomputable def a2428 := keep p2427 a2332
def r2429 : ShearTree.Region := {r2426 with hi := (3/256)}
def p2430 : List ℕ := [3,0,3,0]
noncomputable def a2431 := keep p2430 a2428
def r2432 : ShearTree.Region := {r2429 with north := ((9/2),(-15/32))}
def r2434 : ShearTree.Region := {r2429 with south := ((9/2),(-15/32))}
def r2435 : ShearTree.Region := {r2434 with east := ((11/20),(-1/32))}
def r2436 : ShearTree.Region := {r2435 with hi := (5/512)}
def p2437 : List ℕ := [0,0,5]
noncomputable def a2438 := keep p2437 a2431
def r2439 : ShearTree.Region := {r2436 with north := ((9/2),(-29/64))}
def r2441 : ShearTree.Region := {r2436 with south := ((9/2),(-29/64))}
def p2442 : List ℕ := [1]
noncomputable def a2443 := keep p2442 a2438
def r2448 : ShearTree.Region := {r2435 with lo := (5/512)}
def p2449 : List ℕ := [0]
noncomputable def a2450 := keep p2449 a2431
def r2451 : ShearTree.Region := {r2448 with north := ((9/2),(-29/64))}
def r2453 : ShearTree.Region := {r2448 with south := ((9/2),(-29/64))}
def r2458 : ShearTree.Region := {r2434 with west := ((11/20),(-1/32))}
def r2459 : ShearTree.Region := {r2458 with hi := (5/512)}
def p2460 : List ℕ := [0,0,1,3]
noncomputable def a2461 := keep p2460 a2431
def r2462 : ShearTree.Region := {r2459 with north := ((9/2),(-29/64))}
def r2464 : ShearTree.Region := {r2459 with south := ((9/2),(-29/64))}
def r2468 : ShearTree.Region := {r2458 with lo := (5/512)}
def p2469 : List ℕ := [0]
noncomputable def a2470 := keep p2469 a2431
def r2471 : ShearTree.Region := {r2468 with north := ((9/2),(-29/64))}
def r2473 : ShearTree.Region := {r2468 with south := ((9/2),(-29/64))}
def r2481 : ShearTree.Region := {r2426 with lo := (3/256)}
def p2482 : List ℕ := [3,0,3,0]
noncomputable def a2483 := keep p2482 a2428
def r2484 : ShearTree.Region := {r2481 with north := ((9/2),(-15/32))}
def r2486 : ShearTree.Region := {r2481 with south := ((9/2),(-15/32))}
def r2487 : ShearTree.Region := {r2486 with east := ((11/20),(-1/32))}
def r2488 : ShearTree.Region := {r2487 with hi := (7/512)}
def p2489 : List ℕ := [0]
noncomputable def a2490 := keep p2489 a2483
def r2493 : ShearTree.Region := {r2487 with lo := (7/512)}
def r2496 : ShearTree.Region := {r2486 with west := ((11/20),(-1/32))}
def r2504 : ShearTree.Region := {r2330 with south := ((9/2),(-7/16))}
def p2505 : List ℕ := [11,0]
noncomputable def a2506 := keep p2505 a2332
def r2514 : ShearTree.Region := {r1685 with south := ((9/2),(-3/8))}
def p2515 : List ℕ := [20]
noncomputable def a2516 := keep p2515 a1687
def r2517 : ShearTree.Region := {r2514 with east := ((11/20),(-1/8))}
def r2518 : ShearTree.Region := {r2517 with hi := (1/128)}
def p2519 : List ℕ := [2,0,0,0,8,0,0,0]
noncomputable def a2520 := keep p2519 a2516
def r2521 : ShearTree.Region := {r2518 with north := ((9/2),(-5/16))}
def r2522 : ShearTree.Region := {r2521 with east := ((11/20),(-3/16))}
def r2523 : ShearTree.Region := {r2522 with hi := (1/256)}
def p2524 : List ℕ := [0,0,2,0,0,0,3]
noncomputable def a2525 := keep p2524 a2520
def r2526 : ShearTree.Region := {r2523 with north := ((9/2),(-11/32))}
def r2528 : ShearTree.Region := {r2523 with south := ((9/2),(-11/32))}
def r2532 : ShearTree.Region := {r2522 with lo := (1/256)}
def p2533 : List ℕ := [2,2,0]
noncomputable def a2534 := keep p2533 a2520
def r2535 : ShearTree.Region := {r2532 with north := ((9/2),(-11/32))}
def p2536 : List ℕ := [3]
noncomputable def a2537 := keep p2536 a2534
def r2540 : ShearTree.Region := {r2532 with south := ((9/2),(-11/32))}
def p2541 : List ℕ := [4]
noncomputable def a2542 := keep p2541 a2534
def r2548 : ShearTree.Region := {r2521 with west := ((11/20),(-3/16))}
def p2549 : List ℕ := [11]
noncomputable def a2550 := keep p2549 a2520
def r2551 : ShearTree.Region := {r2548 with hi := (1/256)}
def p2552 : List ℕ := [0,0,2,0,0,0]
noncomputable def a2553 := keep p2552 a2550
def r2554 : ShearTree.Region := {r2551 with north := ((9/2),(-11/32))}
def r2556 : ShearTree.Region := {r2551 with south := ((9/2),(-11/32))}
def r2560 : ShearTree.Region := {r2548 with lo := (1/256)}
def p2561 : List ℕ := [2,2,0]
noncomputable def a2562 := keep p2561 a2550
def r2563 : ShearTree.Region := {r2560 with north := ((9/2),(-11/32))}
def p2564 : List ℕ := [3]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with south := ((9/2),(-11/32))}
def p2569 : List ℕ := [4]
noncomputable def a2570 := keep p2569 a2562
def r2578 : ShearTree.Region := {r2518 with south := ((9/2),(-5/16))}
def p2579 : List ℕ := [5]
noncomputable def a2580 := keep p2579 a2520
def r2585 : ShearTree.Region := {r2517 with lo := (1/128)}
def p2586 : List ℕ := [6,7,0]
noncomputable def a2587 := keep p2586 a2516
def r2588 : ShearTree.Region := {r2585 with north := ((9/2),(-5/16))}
def r2589 : ShearTree.Region := {r2588 with east := ((11/20),(-3/16))}
def r2590 : ShearTree.Region := {r2589 with hi := (3/256)}
def p2591 : List ℕ := [2,0,0,3,4,0]
noncomputable def a2592 := keep p2591 a2587
def r2593 : ShearTree.Region := {r2590 with north := ((9/2),(-11/32))}
def r2595 : ShearTree.Region := {r2590 with south := ((9/2),(-11/32))}
def p2596 : List ℕ := [2]
noncomputable def a2597 := keep p2596 a2592
def r2602 : ShearTree.Region := {r2589 with lo := (3/256)}
def p2603 : List ℕ := [4]
noncomputable def a2604 := keep p2603 a2587
def r2605 : ShearTree.Region := {r2602 with north := ((9/2),(-11/32))}
def r2607 : ShearTree.Region := {r2602 with south := ((9/2),(-11/32))}
def r2612 : ShearTree.Region := {r2588 with west := ((11/20),(-3/16))}
def p2613 : List ℕ := [2,0,10]
noncomputable def a2614 := keep p2613 a2587
def r2615 : ShearTree.Region := {r2612 with hi := (3/256)}
def p2616 : List ℕ := [2,3,4]
noncomputable def a2617 := keep p2616 a2614
def r2618 : ShearTree.Region := {r2615 with north := ((9/2),(-11/32))}
def p2619 : List ℕ := [5]
noncomputable def a2620 := keep p2619 a2617
def r2623 : ShearTree.Region := {r2615 with south := ((9/2),(-11/32))}
def p2624 : List ℕ := [2]
noncomputable def a2625 := keep p2624 a2617
def r2630 : ShearTree.Region := {r2612 with lo := (3/256)}
def p2631 : List ℕ := [2,8]
noncomputable def a2632 := keep p2631 a2614
def r2633 : ShearTree.Region := {r2630 with north := ((9/2),(-11/32))}
def p2634 : List ℕ := [6]
noncomputable def a2635 := keep p2634 a2632
def r2638 : ShearTree.Region := {r2630 with south := ((9/2),(-11/32))}
def r2645 : ShearTree.Region := {r2585 with south := ((9/2),(-5/16))}
def p2646 : List ℕ := [4]
noncomputable def a2647 := keep p2646 a2587
def r2653 : ShearTree.Region := {r2514 with west := ((11/20),(-1/8))}
def p2654 : List ℕ := [2,0,12,0]
noncomputable def a2655 := keep p2654 a2516
def r2656 : ShearTree.Region := {r2653 with hi := (1/128)}
def p2657 : List ℕ := [0,0,0,0,8,0,1]
noncomputable def a2658 := keep p2657 a2655
def r2659 : ShearTree.Region := {r2656 with north := ((9/2),(-5/16))}
def r2660 : ShearTree.Region := {r2659 with east := ((11/20),(-1/16))}
def r2661 : ShearTree.Region := {r2660 with hi := (1/256)}
def p2662 : List ℕ := [2,0,0,0,2]
noncomputable def a2663 := keep p2662 a2658
def r2664 : ShearTree.Region := {r2661 with north := ((9/2),(-11/32))}
def r2666 : ShearTree.Region := {r2661 with south := ((9/2),(-11/32))}
def r2670 : ShearTree.Region := {r2660 with lo := (1/256)}
def p2671 : List ℕ := [0,1,0,0,0]
noncomputable def a2672 := keep p2671 a2658
def r2673 : ShearTree.Region := {r2670 with north := ((9/2),(-11/32))}
def r2675 : ShearTree.Region := {r2670 with south := ((9/2),(-11/32))}
def r2680 : ShearTree.Region := {r2659 with west := ((11/20),(-1/16))}
def r2681 : ShearTree.Region := {r2680 with hi := (1/256)}
def p2682 : List ℕ := [2,0,0,0,2]
noncomputable def a2683 := keep p2682 a2658
def r2684 : ShearTree.Region := {r2681 with north := ((9/2),(-11/32))}
def r2686 : ShearTree.Region := {r2681 with south := ((9/2),(-11/32))}
def r2690 : ShearTree.Region := {r2680 with lo := (1/256)}
def p2691 : List ℕ := [0,1,0,0,0]
noncomputable def a2692 := keep p2691 a2658
def r2693 : ShearTree.Region := {r2690 with north := ((9/2),(-11/32))}
def r2695 : ShearTree.Region := {r2690 with south := ((9/2),(-11/32))}
def r2701 : ShearTree.Region := {r2656 with south := ((9/2),(-5/16))}
def p2702 : List ℕ := [3]
noncomputable def a2703 := keep p2702 a2658
def r2708 : ShearTree.Region := {r2653 with lo := (1/128)}
def p2709 : List ℕ := [4,2,4,0]
noncomputable def a2710 := keep p2709 a2655
def r2711 : ShearTree.Region := {r2708 with north := ((9/2),(-5/16))}
def r2712 : ShearTree.Region := {r2711 with east := ((11/20),(-1/16))}
def r2713 : ShearTree.Region := {r2712 with hi := (3/256)}
def p2714 : List ℕ := [2,3]
noncomputable def a2715 := keep p2714 a2710
def r2716 : ShearTree.Region := {r2713 with north := ((9/2),(-11/32))}
def r2718 : ShearTree.Region := {r2713 with south := ((9/2),(-11/32))}
def p2719 : List ℕ := [2,2]
noncomputable def a2720 := keep p2719 a2715
def r2725 : ShearTree.Region := {r2712 with lo := (3/256)}
def p2726 : List ℕ := [2]
noncomputable def a2727 := keep p2726 a2710
def r2728 : ShearTree.Region := {r2725 with north := ((9/2),(-11/32))}
def p2729 : List ℕ := [5]
noncomputable def a2730 := keep p2729 a2727
def r2733 : ShearTree.Region := {r2725 with south := ((9/2),(-11/32))}
def r2738 : ShearTree.Region := {r2711 with west := ((11/20),(-1/16))}
def p2739 : List ℕ := [0,0]
noncomputable def a2740 := keep p2739 a2710
def r2741 : ShearTree.Region := {r2738 with hi := (3/256)}
def p2742 : List ℕ := [0,3,0]
noncomputable def a2743 := keep p2742 a2740
def r2744 : ShearTree.Region := {r2741 with north := ((9/2),(-11/32))}
def r2746 : ShearTree.Region := {r2741 with south := ((9/2),(-11/32))}
def p2747 : List ℕ := [0]
noncomputable def a2748 := keep p2747 a2743
def r2753 : ShearTree.Region := {r2738 with lo := (3/256)}
def p2754 : List ℕ := [0,3]
noncomputable def a2755 := keep p2754 a2740
def r2756 : ShearTree.Region := {r2753 with north := ((9/2),(-11/32))}
def r2758 : ShearTree.Region := {r2753 with south := ((9/2),(-11/32))}
def p2759 : List ℕ := [3]
noncomputable def a2760 := keep p2759 a2755
def r2768 : ShearTree.Region := {r2708 with south := ((9/2),(-5/16))}
def p2769 : List ℕ := [2]
noncomputable def a2770 := keep p2769 a2710
def r2781 : ShearTree.Region := {r1682 with lo := (1/64)}
def p2782 : List ℕ := [6,10,1]
noncomputable def a2783 := keep p2782 a1684
def r2784 : ShearTree.Region := {r2781 with north := ((9/2),(-3/8))}
def p2785 : List ℕ := [11]
noncomputable def a2786 := keep p2785 a2783
def r2787 : ShearTree.Region := {r2784 with east := ((11/20),(-1/8))}
def r2788 : ShearTree.Region := {r2787 with hi := (3/128)}
def p2789 : List ℕ := [11,2,2,4]
noncomputable def a2790 := keep p2789 a2786
def r2791 : ShearTree.Region := {r2788 with north := ((9/2),(-7/16))}
def r2792 : ShearTree.Region := {r2791 with east := ((11/20),(-3/16))}
def r2793 : ShearTree.Region := {r2792 with hi := (5/256)}
def p2794 : List ℕ := [9,3]
noncomputable def a2795 := keep p2794 a2790
def r2796 : ShearTree.Region := {r2793 with north := ((9/2),(-15/32))}
def p2797 : List ℕ := [7,3]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with south := ((9/2),(-15/32))}
def p2802 : List ℕ := [12]
noncomputable def a2803 := keep p2802 a2795
def r2804 : ShearTree.Region := {r2801 with east := ((11/20),(-7/32))}
def r2805 : ShearTree.Region := {r2804 with hi := (9/512)}
def p2806 : List ℕ := [7,3]
noncomputable def a2807 := keep p2806 a2803
def r2808 : ShearTree.Region := {r2805 with north := ((9/2),(-29/64))}
def r2810 : ShearTree.Region := {r2805 with south := ((9/2),(-29/64))}
def p2811 : List ℕ := [4]
noncomputable def a2812 := keep p2811 a2807
def r2817 : ShearTree.Region := {r2804 with lo := (9/512)}
def p2818 : List ℕ := [7,3]
noncomputable def a2819 := keep p2818 a2803
def r2820 : ShearTree.Region := {r2817 with north := ((9/2),(-29/64))}
def r2822 : ShearTree.Region := {r2817 with south := ((9/2),(-29/64))}
def r2827 : ShearTree.Region := {r2801 with west := ((11/20),(-7/32))}
def r2828 : ShearTree.Region := {r2827 with hi := (9/512)}
def p2829 : List ℕ := [7,3]
noncomputable def a2830 := keep p2829 a2803
def r2831 : ShearTree.Region := {r2828 with north := ((9/2),(-29/64))}
def r2833 : ShearTree.Region := {r2828 with south := ((9/2),(-29/64))}
def p2834 : List ℕ := [4]
noncomputable def a2835 := keep p2834 a2830
def r2840 : ShearTree.Region := {r2827 with lo := (9/512)}
def p2841 : List ℕ := [7,3]
noncomputable def a2842 := keep p2841 a2803
def r2843 : ShearTree.Region := {r2840 with north := ((9/2),(-29/64))}
def r2845 : ShearTree.Region := {r2840 with south := ((9/2),(-29/64))}
def r2854 : ShearTree.Region := {r2792 with lo := (5/256)}
def p2855 : List ℕ := [9,2]
noncomputable def a2856 := keep p2855 a2790
def r2857 : ShearTree.Region := {r2854 with north := ((9/2),(-15/32))}
def p2858 : List ℕ := [7]
noncomputable def a2859 := keep p2858 a2856
def r2862 : ShearTree.Region := {r2854 with south := ((9/2),(-15/32))}
def p2863 : List ℕ := [11]
noncomputable def a2864 := keep p2863 a2856
def r2865 : ShearTree.Region := {r2862 with east := ((11/20),(-7/32))}
def r2866 : ShearTree.Region := {r2865 with hi := (11/512)}
def p2867 : List ℕ := [7,3]
noncomputable def a2868 := keep p2867 a2864
def r2869 : ShearTree.Region := {r2866 with north := ((9/2),(-29/64))}
def r2871 : ShearTree.Region := {r2866 with south := ((9/2),(-29/64))}
def r2875 : ShearTree.Region := {r2865 with lo := (11/512)}
def p2876 : List ℕ := [7,3]
noncomputable def a2877 := keep p2876 a2864
def r2878 : ShearTree.Region := {r2875 with north := ((9/2),(-29/64))}
def r2880 : ShearTree.Region := {r2875 with south := ((9/2),(-29/64))}
def r2885 : ShearTree.Region := {r2862 with west := ((11/20),(-7/32))}
def r2886 : ShearTree.Region := {r2885 with hi := (11/512)}
def p2887 : List ℕ := [7,3]
noncomputable def a2888 := keep p2887 a2864
def r2889 : ShearTree.Region := {r2886 with north := ((9/2),(-29/64))}
def r2891 : ShearTree.Region := {r2886 with south := ((9/2),(-29/64))}
def r2895 : ShearTree.Region := {r2885 with lo := (11/512)}
def p2896 : List ℕ := [7,3]
noncomputable def a2897 := keep p2896 a2864
def r2898 : ShearTree.Region := {r2895 with north := ((9/2),(-29/64))}
def r2900 : ShearTree.Region := {r2895 with south := ((9/2),(-29/64))}
def r2910 : ShearTree.Region := {r2791 with west := ((11/20),(-3/16))}
def r2911 : ShearTree.Region := {r2910 with hi := (5/256)}
def p2912 : List ℕ := [9,3]
noncomputable def a2913 := keep p2912 a2790
def r2914 : ShearTree.Region := {r2911 with north := ((9/2),(-15/32))}
def p2915 : List ℕ := [7,3]
noncomputable def a2916 := keep p2915 a2913
def r2919 : ShearTree.Region := {r2911 with south := ((9/2),(-15/32))}
def p2920 : List ℕ := [12]
noncomputable def a2921 := keep p2920 a2913
def r2922 : ShearTree.Region := {r2919 with east := ((11/20),(-5/32))}
def r2923 : ShearTree.Region := {r2922 with hi := (9/512)}
def p2924 : List ℕ := [7,3,1]
noncomputable def a2925 := keep p2924 a2921
def r2926 : ShearTree.Region := {r2923 with north := ((9/2),(-29/64))}
def r2928 : ShearTree.Region := {r2923 with south := ((9/2),(-29/64))}
def p2929 : List ℕ := [4]
noncomputable def a2930 := keep p2929 a2925
def r2935 : ShearTree.Region := {r2922 with lo := (9/512)}
def p2936 : List ℕ := [7,3]
noncomputable def a2937 := keep p2936 a2921
def r2938 : ShearTree.Region := {r2935 with north := ((9/2),(-29/64))}
def r2940 : ShearTree.Region := {r2935 with south := ((9/2),(-29/64))}
def r2945 : ShearTree.Region := {r2919 with west := ((11/20),(-5/32))}
def p2946 : List ℕ := [2,0,9]
noncomputable def a2947 := keep p2946 a2921
def r2948 : ShearTree.Region := {r2945 with hi := (9/512)}
def p2949 : List ℕ := [5,3]
noncomputable def a2950 := keep p2949 a2947
def r2951 : ShearTree.Region := {r2948 with north := ((9/2),(-29/64))}
def r2953 : ShearTree.Region := {r2948 with south := ((9/2),(-29/64))}
def r2957 : ShearTree.Region := {r2945 with lo := (9/512)}
def p2958 : List ℕ := [5,3]
noncomputable def a2959 := keep p2958 a2947
def r2960 : ShearTree.Region := {r2957 with north := ((9/2),(-29/64))}
def r2962 : ShearTree.Region := {r2957 with south := ((9/2),(-29/64))}
def r2972 : ShearTree.Region := {r2910 with lo := (5/256)}
def p2973 : List ℕ := [9,2]
noncomputable def a2974 := keep p2973 a2790
def r2975 : ShearTree.Region := {r2972 with north := ((9/2),(-15/32))}
def p2976 : List ℕ := [7]
noncomputable def a2977 := keep p2976 a2974
def r2980 : ShearTree.Region := {r2972 with south := ((9/2),(-15/32))}
def p2981 : List ℕ := [11]
noncomputable def a2982 := keep p2981 a2974
def r2983 : ShearTree.Region := {r2980 with east := ((11/20),(-5/32))}
def r2984 : ShearTree.Region := {r2983 with hi := (11/512)}
def p2985 : List ℕ := [7,3]
noncomputable def a2986 := keep p2985 a2982
def r2987 : ShearTree.Region := {r2984 with north := ((9/2),(-29/64))}
def r2989 : ShearTree.Region := {r2984 with south := ((9/2),(-29/64))}
def r2993 : ShearTree.Region := {r2983 with lo := (11/512)}
def p2994 : List ℕ := [7,3]
noncomputable def a2995 := keep p2994 a2982
def r2996 : ShearTree.Region := {r2993 with north := ((9/2),(-29/64))}
def r2998 : ShearTree.Region := {r2993 with south := ((9/2),(-29/64))}
def r3003 : ShearTree.Region := {r2980 with west := ((11/20),(-5/32))}
def r3004 : ShearTree.Region := {r3003 with hi := (11/512)}
def p3005 : List ℕ := [2,0,3,3]
noncomputable def a3006 := keep p3005 a2982
def r3007 : ShearTree.Region := {r3004 with north := ((9/2),(-29/64))}
def r3009 : ShearTree.Region := {r3004 with south := ((9/2),(-29/64))}
def r3013 : ShearTree.Region := {r3003 with lo := (11/512)}
def p3014 : List ℕ := [7,3]
noncomputable def a3015 := keep p3014 a2982
def r3016 : ShearTree.Region := {r3013 with north := ((9/2),(-29/64))}
def r3018 : ShearTree.Region := {r3013 with south := ((9/2),(-29/64))}
def r3029 : ShearTree.Region := {r2788 with south := ((9/2),(-7/16))}
def r3033 : ShearTree.Region := {r2787 with lo := (3/128)}
def p3034 : List ℕ := [11,2,7]
noncomputable def a3035 := keep p3034 a2786
def r3036 : ShearTree.Region := {r3033 with north := ((9/2),(-7/16))}
def r3037 : ShearTree.Region := {r3036 with east := ((11/20),(-3/16))}
def r3038 : ShearTree.Region := {r3037 with hi := (7/256)}
def p3039 : List ℕ := [9,2,2]
noncomputable def a3040 := keep p3039 a3035
def r3041 : ShearTree.Region := {r3038 with north := ((9/2),(-15/32))}
def p3042 : List ℕ := [7,2]
noncomputable def a3043 := keep p3042 a3040
def r3046 : ShearTree.Region := {r3038 with south := ((9/2),(-15/32))}
def r3047 : ShearTree.Region := {r3046 with east := ((11/20),(-7/32))}
def r3049 : ShearTree.Region := {r3046 with west := ((11/20),(-7/32))}
def r3050 : ShearTree.Region := {r3049 with hi := (13/512)}
def p3051 : List ℕ := [7,3,0]
noncomputable def a3052 := keep p3051 a3040
def r3053 : ShearTree.Region := {r3050 with north := ((9/2),(-29/64))}
def p3054 : List ℕ := [9]
noncomputable def a3055 := keep p3054 a3052
def r3058 : ShearTree.Region := {r3050 with south := ((9/2),(-29/64))}
def r3062 : ShearTree.Region := {r3049 with lo := (13/512)}
def p3063 : List ℕ := [7,2,0]
noncomputable def a3064 := keep p3063 a3040
def r3071 : ShearTree.Region := {r3037 with lo := (7/256)}
def p3072 : List ℕ := [9,1,0,2]
noncomputable def a3073 := keep p3072 a3035
def r3074 : ShearTree.Region := {r3071 with north := ((9/2),(-15/32))}
def p3075 : List ℕ := [7]
noncomputable def a3076 := keep p3075 a3073
def r3079 : ShearTree.Region := {r3071 with south := ((9/2),(-15/32))}
def r3084 : ShearTree.Region := {r3036 with west := ((11/20),(-3/16))}
def r3085 : ShearTree.Region := {r3084 with hi := (7/256)}
def p3086 : List ℕ := [9,2,2]
noncomputable def a3087 := keep p3086 a3035
def r3088 : ShearTree.Region := {r3085 with north := ((9/2),(-15/32))}
def p3089 : List ℕ := [7,2]
noncomputable def a3090 := keep p3089 a3087
def r3093 : ShearTree.Region := {r3085 with south := ((9/2),(-15/32))}
def r3094 : ShearTree.Region := {r3093 with east := ((11/20),(-5/32))}
def r3095 : ShearTree.Region := {r3094 with hi := (13/512)}
def p3096 : List ℕ := [7,3,0]
noncomputable def a3097 := keep p3096 a3087
def r3098 : ShearTree.Region := {r3095 with north := ((9/2),(-29/64))}
def p3099 : List ℕ := [9]
noncomputable def a3100 := keep p3099 a3097
def r3103 : ShearTree.Region := {r3095 with south := ((9/2),(-29/64))}
def r3107 : ShearTree.Region := {r3094 with lo := (13/512)}
def p3108 : List ℕ := [7,2,0]
noncomputable def a3109 := keep p3108 a3087
def r3110 : ShearTree.Region := {r3107 with north := ((9/2),(-29/64))}
def r3112 : ShearTree.Region := {r3107 with south := ((9/2),(-29/64))}
def p3113 : List ℕ := [9]
noncomputable def a3114 := keep p3113 a3109
def r3120 : ShearTree.Region := {r3093 with west := ((11/20),(-5/32))}
def r3121 : ShearTree.Region := {r3120 with hi := (13/512)}
def p3122 : List ℕ := [7,3,0]
noncomputable def a3123 := keep p3122 a3087
def r3124 : ShearTree.Region := {r3121 with north := ((9/2),(-29/64))}
def p3125 : List ℕ := [9]
noncomputable def a3126 := keep p3125 a3123
def r3129 : ShearTree.Region := {r3121 with south := ((9/2),(-29/64))}
def r3133 : ShearTree.Region := {r3120 with lo := (13/512)}
def p3134 : List ℕ := [7,2,0]
noncomputable def a3135 := keep p3134 a3087
def r3136 : ShearTree.Region := {r3133 with north := ((9/2),(-29/64))}
def r3138 : ShearTree.Region := {r3133 with south := ((9/2),(-29/64))}
def p3139 : List ℕ := [9]
noncomputable def a3140 := keep p3139 a3135
def r3149 : ShearTree.Region := {r3084 with lo := (7/256)}
def p3150 : List ℕ := [9,1,0,2]
noncomputable def a3151 := keep p3150 a3035
def r3152 : ShearTree.Region := {r3149 with north := ((9/2),(-15/32))}
def p3153 : List ℕ := [7]
noncomputable def a3154 := keep p3153 a3151
def r3157 : ShearTree.Region := {r3149 with south := ((9/2),(-15/32))}
def r3158 : ShearTree.Region := {r3157 with east := ((11/20),(-5/32))}
def r3160 : ShearTree.Region := {r3157 with west := ((11/20),(-5/32))}
def r3161 : ShearTree.Region := {r3160 with hi := (15/512)}
def p3162 : List ℕ := [7]
noncomputable def a3163 := keep p3162 a3151
def r3164 : ShearTree.Region := {r3161 with north := ((9/2),(-29/64))}
def r3166 : ShearTree.Region := {r3161 with south := ((9/2),(-29/64))}
def p3167 : List ℕ := [9,0]
noncomputable def a3168 := keep p3167 a3163
def r3173 : ShearTree.Region := {r3160 with lo := (15/512)}
def p3174 : List ℕ := [7]
noncomputable def a3175 := keep p3174 a3151
def r3184 : ShearTree.Region := {r3033 with south := ((9/2),(-7/16))}
def p3185 : List ℕ := [15]
noncomputable def a3186 := keep p3185 a3035
def r3192 : ShearTree.Region := {r2784 with west := ((11/20),(-1/8))}
def p3193 : List ℕ := [11]
noncomputable def a3194 := keep p3193 a2786
def r3195 : ShearTree.Region := {r3192 with hi := (3/128)}
def p3196 : List ℕ := [2,0,9,2,4]
noncomputable def a3197 := keep p3196 a3194
def r3198 : ShearTree.Region := {r3195 with north := ((9/2),(-7/16))}
def p3199 : List ℕ := [7]
noncomputable def a3200 := keep p3199 a3197
def r3201 : ShearTree.Region := {r3198 with east := ((11/20),(-1/16))}
def r3202 : ShearTree.Region := {r3201 with hi := (5/256)}
def p3203 : List ℕ := [10,2]
noncomputable def a3204 := keep p3203 a3200
def r3205 : ShearTree.Region := {r3202 with north := ((9/2),(-15/32))}
def p3206 : List ℕ := [5,3]
noncomputable def a3207 := keep p3206 a3204
def r3210 : ShearTree.Region := {r3202 with south := ((9/2),(-15/32))}
def p3211 : List ℕ := [10]
noncomputable def a3212 := keep p3211 a3204
def r3217 : ShearTree.Region := {r3201 with lo := (5/256)}
def p3218 : List ℕ := [9]
noncomputable def a3219 := keep p3218 a3200
def r3220 : ShearTree.Region := {r3217 with north := ((9/2),(-15/32))}
def p3221 : List ℕ := [5]
noncomputable def a3222 := keep p3221 a3219
def r3225 : ShearTree.Region := {r3217 with south := ((9/2),(-15/32))}
def p3226 : List ℕ := [9]
noncomputable def a3227 := keep p3226 a3219
def r3233 : ShearTree.Region := {r3198 with west := ((11/20),(-1/16))}
def p3234 : List ℕ := [0,0,10,0]
noncomputable def a3235 := keep p3234 a3200
def r3236 : ShearTree.Region := {r3233 with hi := (5/256)}
def p3237 : List ℕ := [8]
noncomputable def a3238 := keep p3237 a3235
def r3239 : ShearTree.Region := {r3236 with north := ((9/2),(-15/32))}
def p3240 : List ℕ := [3,3]
noncomputable def a3241 := keep p3240 a3238
def r3244 : ShearTree.Region := {r3236 with south := ((9/2),(-15/32))}
def p3245 : List ℕ := [8]
noncomputable def a3246 := keep p3245 a3238
def r3251 : ShearTree.Region := {r3233 with lo := (5/256)}
def p3252 : List ℕ := [7]
noncomputable def a3253 := keep p3252 a3235
def r3254 : ShearTree.Region := {r3251 with north := ((9/2),(-15/32))}
def p3255 : List ℕ := [3]
noncomputable def a3256 := keep p3255 a3253
def r3259 : ShearTree.Region := {r3251 with south := ((9/2),(-15/32))}
def p3260 : List ℕ := [7]
noncomputable def a3261 := keep p3260 a3253
def r3270 : ShearTree.Region := {r3195 with south := ((9/2),(-7/16))}
def r3274 : ShearTree.Region := {r3192 with lo := (3/128)}
def p3275 : List ℕ := [13,7]
noncomputable def a3276 := keep p3275 a3194
def r3277 : ShearTree.Region := {r3274 with north := ((9/2),(-7/16))}
def p3278 : List ℕ := [9]
noncomputable def a3279 := keep p3278 a3276
def r3280 : ShearTree.Region := {r3277 with east := ((11/20),(-1/16))}
def r3281 : ShearTree.Region := {r3280 with hi := (7/256)}
def p3282 : List ℕ := [2,0,7,2]
noncomputable def a3283 := keep p3282 a3279
def r3284 : ShearTree.Region := {r3281 with north := ((9/2),(-15/32))}
def p3285 : List ℕ := [5,2]
noncomputable def a3286 := keep p3285 a3283
def r3289 : ShearTree.Region := {r3281 with south := ((9/2),(-15/32))}
def r3293 : ShearTree.Region := {r3280 with lo := (7/256)}
def p3294 : List ℕ := [10,0,2]
noncomputable def a3295 := keep p3294 a3279
def r3296 : ShearTree.Region := {r3293 with north := ((9/2),(-15/32))}
def p3297 : List ℕ := [7]
noncomputable def a3298 := keep p3297 a3295
def r3301 : ShearTree.Region := {r3293 with south := ((9/2),(-15/32))}
def r3306 : ShearTree.Region := {r3277 with west := ((11/20),(-1/16))}
def p3307 : List ℕ := [2,0,12]
noncomputable def a3308 := keep p3307 a3279
def r3309 : ShearTree.Region := {r3306 with hi := (7/256)}
def p3310 : List ℕ := [0,0,7,2]
noncomputable def a3311 := keep p3310 a3308
def r3312 : ShearTree.Region := {r3309 with north := ((9/2),(-15/32))}
def p3313 : List ℕ := [3,2]
noncomputable def a3314 := keep p3313 a3311
def r3317 : ShearTree.Region := {r3309 with south := ((9/2),(-15/32))}
def r3321 : ShearTree.Region := {r3306 with lo := (7/256)}
def p3322 : List ℕ := [0,0,6,0,2]
noncomputable def a3323 := keep p3322 a3308
def r3330 : ShearTree.Region := {r3274 with south := ((9/2),(-7/16))}
def p3331 : List ℕ := [15]
noncomputable def a3332 := keep p3331 a3276
def r3341 : ShearTree.Region := {r2781 with south := ((9/2),(-3/8))}
def p3342 : List ℕ := [12,2,2,4]
noncomputable def a3343 := keep p3342 a2783
def r3344 : ShearTree.Region := {r3341 with east := ((11/20),(-1/8))}
def r3345 : ShearTree.Region := {r3344 with hi := (3/128)}
def p3346 : List ℕ := [11,2,0]
noncomputable def a3347 := keep p3346 a3343
def r3348 : ShearTree.Region := {r3345 with north := ((9/2),(-5/16))}
def r3349 : ShearTree.Region := {r3348 with east := ((11/20),(-3/16))}
def r3350 : ShearTree.Region := {r3349 with hi := (5/256)}
def p3351 : List ℕ := [4]
noncomputable def a3352 := keep p3351 a3347
def r3353 : ShearTree.Region := {r3350 with north := ((9/2),(-11/32))}
def r3355 : ShearTree.Region := {r3350 with south := ((9/2),(-11/32))}
def r3359 : ShearTree.Region := {r3349 with lo := (5/256)}
def p3360 : List ℕ := [4]
noncomputable def a3361 := keep p3360 a3347
def r3362 : ShearTree.Region := {r3359 with north := ((9/2),(-11/32))}
def r3364 : ShearTree.Region := {r3359 with south := ((9/2),(-11/32))}
def r3369 : ShearTree.Region := {r3348 with west := ((11/20),(-3/16))}
def r3370 : ShearTree.Region := {r3369 with hi := (5/256)}
def p3371 : List ℕ := [4]
noncomputable def a3372 := keep p3371 a3347
def r3373 : ShearTree.Region := {r3370 with north := ((9/2),(-11/32))}
def r3375 : ShearTree.Region := {r3370 with south := ((9/2),(-11/32))}
def r3379 : ShearTree.Region := {r3369 with lo := (5/256)}
def p3380 : List ℕ := [4]
noncomputable def a3381 := keep p3380 a3347
def r3382 : ShearTree.Region := {r3379 with north := ((9/2),(-11/32))}
def r3384 : ShearTree.Region := {r3379 with south := ((9/2),(-11/32))}
def r3390 : ShearTree.Region := {r3345 with south := ((9/2),(-5/16))}
def p3391 : List ℕ := [4]
noncomputable def a3392 := keep p3391 a3347
def r3397 : ShearTree.Region := {r3344 with lo := (3/128)}
def p3398 : List ℕ := [11,2,0]
noncomputable def a3399 := keep p3398 a3343
def r3400 : ShearTree.Region := {r3397 with north := ((9/2),(-5/16))}
def r3401 : ShearTree.Region := {r3400 with east := ((11/20),(-3/16))}
def r3403 : ShearTree.Region := {r3400 with west := ((11/20),(-3/16))}
def r3404 : ShearTree.Region := {r3403 with hi := (7/256)}
def p3405 : List ℕ := [4]
noncomputable def a3406 := keep p3405 a3399
def r3407 : ShearTree.Region := {r3404 with north := ((9/2),(-11/32))}
def r3409 : ShearTree.Region := {r3404 with south := ((9/2),(-11/32))}
def r3413 : ShearTree.Region := {r3403 with lo := (7/256)}
def p3414 : List ℕ := [4]
noncomputable def a3415 := keep p3414 a3399
def r3420 : ShearTree.Region := {r3397 with south := ((9/2),(-5/16))}
def p3421 : List ℕ := [4]
noncomputable def a3422 := keep p3421 a3399
def r3428 : ShearTree.Region := {r3341 with west := ((11/20),(-1/8))}
def r3429 : ShearTree.Region := {r3428 with hi := (3/128)}
def p3430 : List ℕ := [2,0,7,2,0]
noncomputable def a3431 := keep p3430 a3343
def r3432 : ShearTree.Region := {r3429 with north := ((9/2),(-5/16))}
def r3433 : ShearTree.Region := {r3432 with east := ((11/20),(-1/16))}
def r3434 : ShearTree.Region := {r3433 with hi := (5/256)}
def p3435 : List ℕ := [2,9]
noncomputable def a3436 := keep p3435 a3431
def r3437 : ShearTree.Region := {r3434 with north := ((9/2),(-11/32))}
def p3438 : List ℕ := [6]
noncomputable def a3439 := keep p3438 a3436
def r3442 : ShearTree.Region := {r3434 with south := ((9/2),(-11/32))}
def r3446 : ShearTree.Region := {r3433 with lo := (5/256)}
def p3447 : List ℕ := [2]
noncomputable def a3448 := keep p3447 a3431
def r3449 : ShearTree.Region := {r3446 with north := ((9/2),(-11/32))}
def p3450 : List ℕ := [6]
noncomputable def a3451 := keep p3450 a3448
def r3454 : ShearTree.Region := {r3446 with south := ((9/2),(-11/32))}
def r3459 : ShearTree.Region := {r3432 with west := ((11/20),(-1/16))}
def p3460 : List ℕ := [0,0,9,0]
noncomputable def a3461 := keep p3460 a3431
def r3462 : ShearTree.Region := {r3459 with hi := (5/256)}
def p3463 : List ℕ := [0,4]
noncomputable def a3464 := keep p3463 a3461
def r3465 : ShearTree.Region := {r3462 with north := ((9/2),(-11/32))}
def r3467 : ShearTree.Region := {r3462 with south := ((9/2),(-11/32))}
def p3468 : List ℕ := [4]
noncomputable def a3469 := keep p3468 a3464
def r3474 : ShearTree.Region := {r3459 with lo := (5/256)}
def p3475 : List ℕ := [0]
noncomputable def a3476 := keep p3475 a3461
def r3477 : ShearTree.Region := {r3474 with north := ((9/2),(-11/32))}
def p3478 : List ℕ := [4]
noncomputable def a3479 := keep p3478 a3476
def r3482 : ShearTree.Region := {r3474 with south := ((9/2),(-11/32))}
def r3489 : ShearTree.Region := {r3429 with south := ((9/2),(-5/16))}
def p3490 : List ℕ := [2]
noncomputable def a3491 := keep p3490 a3431
def r3496 : ShearTree.Region := {r3428 with lo := (3/128)}
def p3497 : List ℕ := [11,2,0]
noncomputable def a3498 := keep p3497 a3343
def r3499 : ShearTree.Region := {r3496 with north := ((9/2),(-5/16))}
def r3500 : ShearTree.Region := {r3499 with east := ((11/20),(-1/16))}
def r3501 : ShearTree.Region := {r3500 with hi := (7/256)}
def p3502 : List ℕ := [2,0,0]
noncomputable def a3503 := keep p3502 a3498
def r3504 : ShearTree.Region := {r3501 with north := ((9/2),(-11/32))}
def r3506 : ShearTree.Region := {r3501 with south := ((9/2),(-11/32))}
def r3510 : ShearTree.Region := {r3500 with lo := (7/256)}
def p3511 : List ℕ := [4]
noncomputable def a3512 := keep p3511 a3498
def r3516 : ShearTree.Region := {r3499 with west := ((11/20),(-1/16))}
def p3517 : List ℕ := [2,0,10]
noncomputable def a3518 := keep p3517 a3498
def r3519 : ShearTree.Region := {r3516 with hi := (7/256)}
def p3520 : List ℕ := [0,0,0]
noncomputable def a3521 := keep p3520 a3518
def r3522 : ShearTree.Region := {r3519 with north := ((9/2),(-11/32))}
def p3523 : List ℕ := [4]
noncomputable def a3524 := keep p3523 a3521
def r3527 : ShearTree.Region := {r3519 with south := ((9/2),(-11/32))}
def r3531 : ShearTree.Region := {r3516 with lo := (7/256)}
def p3532 : List ℕ := [0,0,0]
noncomputable def a3533 := keep p3532 a3518
def r3534 : ShearTree.Region := {r3531 with north := ((9/2),(-11/32))}
def p3535 : List ℕ := [4]
noncomputable def a3536 := keep p3535 a3533
def r3539 : ShearTree.Region := {r3531 with south := ((9/2),(-11/32))}
def r3546 : ShearTree.Region := {r3496 with south := ((9/2),(-5/16))}
def p3547 : List ℕ := [4]
noncomputable def a3548 := keep p3547 a3498
def r3561 : ShearTree.Region := {r0 with south := ((9/2),(-1/4))}
def p3562 : List ℕ := [12,4,1,1,1]
noncomputable def a3563 := keep p3562 a2
def r3564 : ShearTree.Region := {r3561 with east := ((11/20),(-1/4))}
def r3565 : ShearTree.Region := {r3564 with hi := (1/64)}
def p3566 : List ℕ := [12,0,2,0,0,4,0,0,0,0,0,0]
noncomputable def a3567 := keep p3566 a3563
def r3568 : ShearTree.Region := {r3565 with north := ((9/2),(-1/8))}
def r3570 : ShearTree.Region := {r3565 with south := ((9/2),(-1/8))}
def p3571 : List ℕ := [4,0]
noncomputable def a3572 := keep p3571 a3567
def r3577 : ShearTree.Region := {r3564 with lo := (1/64)}
def p3578 : List ℕ := [4,1,9,0,0,8,1]
noncomputable def a3579 := keep p3578 a3563
def r3580 : ShearTree.Region := {r3577 with north := ((9/2),(-1/8))}
def r3582 : ShearTree.Region := {r3577 with south := ((9/2),(-1/8))}
def p3583 : List ℕ := [5]
noncomputable def a3584 := keep p3583 a3579
def r3590 : ShearTree.Region := {r3561 with west := ((11/20),(-1/4))}
def p3591 : List ℕ := [13,2,6,0,0,0,0,0]
noncomputable def a3592 := keep p3591 a3563
def r3593 : ShearTree.Region := {r3590 with hi := (1/64)}
def p3594 : List ℕ := [12,2,0,4]
noncomputable def a3595 := keep p3594 a3592
def r3596 : ShearTree.Region := {r3593 with north := ((9/2),(-1/8))}
def r3598 : ShearTree.Region := {r3593 with south := ((9/2),(-1/8))}
def p3599 : List ℕ := [4,0]
noncomputable def a3600 := keep p3599 a3595
def r3605 : ShearTree.Region := {r3590 with lo := (1/64)}
def p3606 : List ℕ := [4,1,8,0,4]
noncomputable def a3607 := keep p3606 a3592
def r3608 : ShearTree.Region := {r3605 with north := ((9/2),(-1/8))}
def r3610 : ShearTree.Region := {r3605 with south := ((9/2),(-1/8))}
def p3611 : List ℕ := [5]
noncomputable def a3612 := keep p3611 a3607
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_10_89_6
