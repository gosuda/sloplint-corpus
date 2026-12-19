import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_69_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [69,0,2,1,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,1,16,14,1,1,0,2,4,5,0,28,19,5050,19,4,9,1,4,7,11,1,5,1,8,10,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,6,1,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,1,16,14,1,1,0,2,4,5,0,28,19,5070,16,4,7,11,1,7,8,10,1,10,0,1,4,0,1,0,0,4,1,0,2,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,0,2,2,4,0,6,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,19,15,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,1,40,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V1
namespace V2
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,1,0,6,0,12,1,16,9,0,3,1,1,0,2,4,5,0,48,5168,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,26,0,0,0,0,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((11/20),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,16,4,1,0,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((7/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((11/20),(1/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0,1,18,0,0]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((7/2),(-15/32))}
def r20 : ShearTree.Region := {r15 with south := ((7/2),(-15/32))}
def r21 : ShearTree.Region := {r20 with east := ((11/20),(1/32))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [0,17,1]
noncomputable def a24 := keep p23 a17
def r25 : ShearTree.Region := {r22 with north := ((7/2),(-29/64))}
def r27 : ShearTree.Region := {r22 with south := ((7/2),(-29/64))}
def r31 : ShearTree.Region := {r21 with lo := (1/512)}
def p32 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a33 := keep p32 a17
def r34 : ShearTree.Region := {r31 with north := ((7/2),(-29/64))}
def r36 : ShearTree.Region := {r31 with south := ((7/2),(-29/64))}
def r41 : ShearTree.Region := {r20 with west := ((11/20),(1/32))}
def r42 : ShearTree.Region := {r41 with hi := (1/512)}
def p43 : List ℕ := [0,17,1]
noncomputable def a44 := keep p43 a17
def r45 : ShearTree.Region := {r42 with north := ((7/2),(-29/64))}
def r47 : ShearTree.Region := {r42 with south := ((7/2),(-29/64))}
def r51 : ShearTree.Region := {r41 with lo := (1/512)}
def p52 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a53 := keep p52 a17
def r54 : ShearTree.Region := {r51 with north := ((7/2),(-29/64))}
def r56 : ShearTree.Region := {r51 with south := ((7/2),(-29/64))}
def r64 : ShearTree.Region := {r14 with lo := (1/256)}
def p65 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,1,0]
noncomputable def a66 := keep p65 a12
def r67 : ShearTree.Region := {r64 with north := ((7/2),(-15/32))}
def r69 : ShearTree.Region := {r64 with south := ((7/2),(-15/32))}
def r70 : ShearTree.Region := {r69 with east := ((11/20),(1/32))}
def r71 : ShearTree.Region := {r70 with hi := (3/512)}
def p72 : List ℕ := [9,0,1]
noncomputable def a73 := keep p72 a66
def r74 : ShearTree.Region := {r71 with north := ((7/2),(-29/64))}
def r76 : ShearTree.Region := {r71 with south := ((7/2),(-29/64))}
def r80 : ShearTree.Region := {r70 with lo := (3/512)}
def p81 : List ℕ := [9,2]
noncomputable def a82 := keep p81 a66
def r83 : ShearTree.Region := {r80 with north := ((7/2),(-29/64))}
def r85 : ShearTree.Region := {r80 with south := ((7/2),(-29/64))}
def p86 : List ℕ := [9]
noncomputable def a87 := keep p86 a82
def r93 : ShearTree.Region := {r69 with west := ((11/20),(1/32))}
def r94 : ShearTree.Region := {r93 with hi := (3/512)}
def p95 : List ℕ := [9,0,1]
noncomputable def a96 := keep p95 a66
def r97 : ShearTree.Region := {r94 with north := ((7/2),(-29/64))}
def r99 : ShearTree.Region := {r94 with south := ((7/2),(-29/64))}
def r103 : ShearTree.Region := {r93 with lo := (3/512)}
def p104 : List ℕ := [9,2]
noncomputable def a105 := keep p104 a66
def r106 : ShearTree.Region := {r103 with north := ((7/2),(-29/64))}
def r108 : ShearTree.Region := {r103 with south := ((7/2),(-29/64))}
def p109 : List ℕ := [9]
noncomputable def a110 := keep p109 a105
def r120 : ShearTree.Region := {r13 with west := ((11/20),(1/16))}
def r121 : ShearTree.Region := {r120 with hi := (1/256)}
def p122 : List ℕ := [0,1,18,0,0]
noncomputable def a123 := keep p122 a12
def r124 : ShearTree.Region := {r121 with north := ((7/2),(-15/32))}
def r126 : ShearTree.Region := {r121 with south := ((7/2),(-15/32))}
def r127 : ShearTree.Region := {r126 with east := ((11/20),(3/32))}
def r128 : ShearTree.Region := {r127 with hi := (1/512)}
def p129 : List ℕ := [0,17,1]
noncomputable def a130 := keep p129 a123
def r131 : ShearTree.Region := {r128 with north := ((7/2),(-29/64))}
def r133 : ShearTree.Region := {r128 with south := ((7/2),(-29/64))}
def r137 : ShearTree.Region := {r127 with lo := (1/512)}
def p138 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a139 := keep p138 a123
def r140 : ShearTree.Region := {r137 with north := ((7/2),(-29/64))}
def r142 : ShearTree.Region := {r137 with south := ((7/2),(-29/64))}
def r147 : ShearTree.Region := {r126 with west := ((11/20),(3/32))}
def r148 : ShearTree.Region := {r147 with hi := (1/512)}
def p149 : List ℕ := [0,17,1]
noncomputable def a150 := keep p149 a123
def r151 : ShearTree.Region := {r148 with north := ((7/2),(-29/64))}
def r153 : ShearTree.Region := {r148 with south := ((7/2),(-29/64))}
def r157 : ShearTree.Region := {r147 with lo := (1/512)}
def p158 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a159 := keep p158 a123
def r160 : ShearTree.Region := {r157 with north := ((7/2),(-29/64))}
def r162 : ShearTree.Region := {r157 with south := ((7/2),(-29/64))}
def r170 : ShearTree.Region := {r120 with lo := (1/256)}
def p171 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,1,0]
noncomputable def a172 := keep p171 a12
def r173 : ShearTree.Region := {r170 with north := ((7/2),(-15/32))}
def r175 : ShearTree.Region := {r170 with south := ((7/2),(-15/32))}
def r176 : ShearTree.Region := {r175 with east := ((11/20),(3/32))}
def r177 : ShearTree.Region := {r176 with hi := (3/512)}
def p178 : List ℕ := [9,0,1]
noncomputable def a179 := keep p178 a172
def r180 : ShearTree.Region := {r177 with north := ((7/2),(-29/64))}
def r182 : ShearTree.Region := {r177 with south := ((7/2),(-29/64))}
def r186 : ShearTree.Region := {r176 with lo := (3/512)}
def p187 : List ℕ := [9,2]
noncomputable def a188 := keep p187 a172
def r189 : ShearTree.Region := {r186 with north := ((7/2),(-29/64))}
def r191 : ShearTree.Region := {r186 with south := ((7/2),(-29/64))}
def p192 : List ℕ := [9]
noncomputable def a193 := keep p192 a188
def r199 : ShearTree.Region := {r175 with west := ((11/20),(3/32))}
def r200 : ShearTree.Region := {r199 with hi := (3/512)}
def p201 : List ℕ := [9,0,1]
noncomputable def a202 := keep p201 a172
def r203 : ShearTree.Region := {r200 with north := ((7/2),(-29/64))}
def r205 : ShearTree.Region := {r200 with south := ((7/2),(-29/64))}
def r209 : ShearTree.Region := {r199 with lo := (3/512)}
def p210 : List ℕ := [9,2]
noncomputable def a211 := keep p210 a172
def r212 : ShearTree.Region := {r209 with north := ((7/2),(-29/64))}
def r214 : ShearTree.Region := {r209 with south := ((7/2),(-29/64))}
def p215 : List ℕ := [9]
noncomputable def a216 := keep p215 a211
def r227 : ShearTree.Region := {r10 with south := ((7/2),(-7/16))}
def p228 : List ℕ := [22]
noncomputable def a229 := keep p228 a12
def r234 : ShearTree.Region := {r9 with lo := (1/128)}
def p235 : List ℕ := [0,3,3,5,0,0,1,0,0,0,0,1,0,0]
noncomputable def a236 := keep p235 a7
def r237 : ShearTree.Region := {r234 with north := ((7/2),(-7/16))}
def r238 : ShearTree.Region := {r237 with east := ((11/20),(1/16))}
def r239 : ShearTree.Region := {r238 with hi := (3/256)}
def p240 : List ℕ := [0,1,8,2]
noncomputable def a241 := keep p240 a236
def r242 : ShearTree.Region := {r239 with north := ((7/2),(-15/32))}
def r244 : ShearTree.Region := {r239 with south := ((7/2),(-15/32))}
def p245 : List ℕ := [10]
noncomputable def a246 := keep p245 a241
def r247 : ShearTree.Region := {r244 with east := ((11/20),(1/32))}
def r248 : ShearTree.Region := {r247 with hi := (5/512)}
def p249 : List ℕ := [9,2]
noncomputable def a250 := keep p249 a246
def r251 : ShearTree.Region := {r248 with north := ((7/2),(-29/64))}
def p252 : List ℕ := [8]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with south := ((7/2),(-29/64))}
def r260 : ShearTree.Region := {r247 with lo := (5/512)}
def p261 : List ℕ := [8,0,2]
noncomputable def a262 := keep p261 a246
def r263 : ShearTree.Region := {r260 with north := ((7/2),(-29/64))}
def p264 : List ℕ := [5]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with south := ((7/2),(-29/64))}
def r273 : ShearTree.Region := {r244 with west := ((11/20),(1/32))}
def r274 : ShearTree.Region := {r273 with hi := (5/512)}
def p275 : List ℕ := [9,2]
noncomputable def a276 := keep p275 a246
def r277 : ShearTree.Region := {r274 with north := ((7/2),(-29/64))}
def p278 : List ℕ := [8]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with south := ((7/2),(-29/64))}
def r286 : ShearTree.Region := {r273 with lo := (5/512)}
def p287 : List ℕ := [8,0,2]
noncomputable def a288 := keep p287 a246
def r289 : ShearTree.Region := {r286 with north := ((7/2),(-29/64))}
def p290 : List ℕ := [5]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with south := ((7/2),(-29/64))}
def r303 : ShearTree.Region := {r238 with lo := (3/256)}
def p304 : List ℕ := [0,1,7,3]
noncomputable def a305 := keep p304 a236
def r306 : ShearTree.Region := {r303 with north := ((7/2),(-15/32))}
def r308 : ShearTree.Region := {r303 with south := ((7/2),(-15/32))}
def r309 : ShearTree.Region := {r308 with east := ((11/20),(1/32))}
def r310 : ShearTree.Region := {r309 with hi := (7/512)}
def p311 : List ℕ := [5,2,0,0,2]
noncomputable def a312 := keep p311 a305
def r313 : ShearTree.Region := {r310 with north := ((7/2),(-29/64))}
def r315 : ShearTree.Region := {r310 with south := ((7/2),(-29/64))}
def r319 : ShearTree.Region := {r309 with lo := (7/512)}
def p320 : List ℕ := [5,3,0,2]
noncomputable def a321 := keep p320 a305
def r322 : ShearTree.Region := {r319 with north := ((7/2),(-29/64))}
def p323 : List ℕ := [5]
noncomputable def a324 := keep p323 a321
def r327 : ShearTree.Region := {r319 with south := ((7/2),(-29/64))}
def r332 : ShearTree.Region := {r308 with west := ((11/20),(1/32))}
def r333 : ShearTree.Region := {r332 with hi := (7/512)}
def p334 : List ℕ := [5,2,0,0,2]
noncomputable def a335 := keep p334 a305
def r336 : ShearTree.Region := {r333 with north := ((7/2),(-29/64))}
def r338 : ShearTree.Region := {r333 with south := ((7/2),(-29/64))}
def r342 : ShearTree.Region := {r332 with lo := (7/512)}
def p343 : List ℕ := [5,3,0,2]
noncomputable def a344 := keep p343 a305
def r345 : ShearTree.Region := {r342 with north := ((7/2),(-29/64))}
def p346 : List ℕ := [5]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with south := ((7/2),(-29/64))}
def r359 : ShearTree.Region := {r237 with west := ((11/20),(1/16))}
def r360 : ShearTree.Region := {r359 with hi := (3/256)}
def p361 : List ℕ := [0,1,8,2]
noncomputable def a362 := keep p361 a236
def r363 : ShearTree.Region := {r360 with north := ((7/2),(-15/32))}
def r365 : ShearTree.Region := {r360 with south := ((7/2),(-15/32))}
def p366 : List ℕ := [10]
noncomputable def a367 := keep p366 a362
def r368 : ShearTree.Region := {r365 with east := ((11/20),(3/32))}
def r369 : ShearTree.Region := {r368 with hi := (5/512)}
def p370 : List ℕ := [9,2]
noncomputable def a371 := keep p370 a367
def r372 : ShearTree.Region := {r369 with north := ((7/2),(-29/64))}
def p373 : List ℕ := [8]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with south := ((7/2),(-29/64))}
def r381 : ShearTree.Region := {r368 with lo := (5/512)}
def p382 : List ℕ := [8,0,2]
noncomputable def a383 := keep p382 a367
def r384 : ShearTree.Region := {r381 with north := ((7/2),(-29/64))}
def p385 : List ℕ := [5]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with south := ((7/2),(-29/64))}
def r394 : ShearTree.Region := {r365 with west := ((11/20),(3/32))}
def r395 : ShearTree.Region := {r394 with hi := (5/512)}
def p396 : List ℕ := [9,2]
noncomputable def a397 := keep p396 a367
def r398 : ShearTree.Region := {r395 with north := ((7/2),(-29/64))}
def p399 : List ℕ := [8]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with south := ((7/2),(-29/64))}
def r407 : ShearTree.Region := {r394 with lo := (5/512)}
def p408 : List ℕ := [8,0,2]
noncomputable def a409 := keep p408 a367
def r410 : ShearTree.Region := {r407 with north := ((7/2),(-29/64))}
def p411 : List ℕ := [5]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with south := ((7/2),(-29/64))}
def r424 : ShearTree.Region := {r359 with lo := (3/256)}
def p425 : List ℕ := [0,1,7,3]
noncomputable def a426 := keep p425 a236
def r427 : ShearTree.Region := {r424 with north := ((7/2),(-15/32))}
def r429 : ShearTree.Region := {r424 with south := ((7/2),(-15/32))}
def p430 : List ℕ := [8]
noncomputable def a431 := keep p430 a426
def r432 : ShearTree.Region := {r429 with east := ((11/20),(3/32))}
def r433 : ShearTree.Region := {r432 with hi := (7/512)}
def p434 : List ℕ := [5,2,0,2]
noncomputable def a435 := keep p434 a431
def r436 : ShearTree.Region := {r433 with north := ((7/2),(-29/64))}
def r438 : ShearTree.Region := {r433 with south := ((7/2),(-29/64))}
def r442 : ShearTree.Region := {r432 with lo := (7/512)}
def p443 : List ℕ := [2,2,2,0,2]
noncomputable def a444 := keep p443 a431
def r445 : ShearTree.Region := {r442 with north := ((7/2),(-29/64))}
def p446 : List ℕ := [4]
noncomputable def a447 := keep p446 a444
def r450 : ShearTree.Region := {r442 with south := ((7/2),(-29/64))}
def r455 : ShearTree.Region := {r429 with west := ((11/20),(3/32))}
def p456 : List ℕ := [2]
noncomputable def a457 := keep p456 a431
def r458 : ShearTree.Region := {r455 with hi := (7/512)}
def p459 : List ℕ := [4,2,0,2]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with north := ((7/2),(-29/64))}
def r463 : ShearTree.Region := {r458 with south := ((7/2),(-29/64))}
def r467 : ShearTree.Region := {r455 with lo := (7/512)}
def p468 : List ℕ := [4,2,0,2]
noncomputable def a469 := keep p468 a457
def r480 : ShearTree.Region := {r234 with south := ((7/2),(-7/16))}
def p481 : List ℕ := [14]
noncomputable def a482 := keep p481 a236
def r488 : ShearTree.Region := {r8 with west := ((11/20),(1/8))}
def r489 : ShearTree.Region := {r488 with hi := (1/128)}
def p490 : List ℕ := [0,16,4,1,0,0]
noncomputable def a491 := keep p490 a7
def r492 : ShearTree.Region := {r489 with north := ((7/2),(-7/16))}
def r493 : ShearTree.Region := {r492 with east := ((11/20),(3/16))}
def r494 : ShearTree.Region := {r493 with hi := (1/256)}
def p495 : List ℕ := [0,1,18,0,0]
noncomputable def a496 := keep p495 a491
def r497 : ShearTree.Region := {r494 with north := ((7/2),(-15/32))}
def r499 : ShearTree.Region := {r494 with south := ((7/2),(-15/32))}
def r500 : ShearTree.Region := {r499 with east := ((11/20),(5/32))}
def r501 : ShearTree.Region := {r500 with hi := (1/512)}
def p502 : List ℕ := [0,17,1]
noncomputable def a503 := keep p502 a496
def r504 : ShearTree.Region := {r501 with north := ((7/2),(-29/64))}
def r506 : ShearTree.Region := {r501 with south := ((7/2),(-29/64))}
def r510 : ShearTree.Region := {r500 with lo := (1/512)}
def p511 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a512 := keep p511 a496
def r513 : ShearTree.Region := {r510 with north := ((7/2),(-29/64))}
def r515 : ShearTree.Region := {r510 with south := ((7/2),(-29/64))}
def r520 : ShearTree.Region := {r499 with west := ((11/20),(5/32))}
def r521 : ShearTree.Region := {r520 with hi := (1/512)}
def p522 : List ℕ := [0,17,1]
noncomputable def a523 := keep p522 a496
def r524 : ShearTree.Region := {r521 with north := ((7/2),(-29/64))}
def r526 : ShearTree.Region := {r521 with south := ((7/2),(-29/64))}
def r530 : ShearTree.Region := {r520 with lo := (1/512)}
def p531 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a532 := keep p531 a496
def r533 : ShearTree.Region := {r530 with north := ((7/2),(-29/64))}
def r535 : ShearTree.Region := {r530 with south := ((7/2),(-29/64))}
def r543 : ShearTree.Region := {r493 with lo := (1/256)}
def p544 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,1,0]
noncomputable def a545 := keep p544 a491
def r546 : ShearTree.Region := {r543 with north := ((7/2),(-15/32))}
def r548 : ShearTree.Region := {r543 with south := ((7/2),(-15/32))}
def r549 : ShearTree.Region := {r548 with east := ((11/20),(5/32))}
def r550 : ShearTree.Region := {r549 with hi := (3/512)}
def p551 : List ℕ := [9,0,1]
noncomputable def a552 := keep p551 a545
def r553 : ShearTree.Region := {r550 with north := ((7/2),(-29/64))}
def r555 : ShearTree.Region := {r550 with south := ((7/2),(-29/64))}
def r559 : ShearTree.Region := {r549 with lo := (3/512)}
def p560 : List ℕ := [9,2]
noncomputable def a561 := keep p560 a545
def r562 : ShearTree.Region := {r559 with north := ((7/2),(-29/64))}
def r564 : ShearTree.Region := {r559 with south := ((7/2),(-29/64))}
def p565 : List ℕ := [9]
noncomputable def a566 := keep p565 a561
def r572 : ShearTree.Region := {r548 with west := ((11/20),(5/32))}
def r573 : ShearTree.Region := {r572 with hi := (3/512)}
def p574 : List ℕ := [9,0,1]
noncomputable def a575 := keep p574 a545
def r576 : ShearTree.Region := {r573 with north := ((7/2),(-29/64))}
def r578 : ShearTree.Region := {r573 with south := ((7/2),(-29/64))}
def r582 : ShearTree.Region := {r572 with lo := (3/512)}
def p583 : List ℕ := [9,2]
noncomputable def a584 := keep p583 a545
def r585 : ShearTree.Region := {r582 with north := ((7/2),(-29/64))}
def r587 : ShearTree.Region := {r582 with south := ((7/2),(-29/64))}
def p588 : List ℕ := [9]
noncomputable def a589 := keep p588 a584
def r599 : ShearTree.Region := {r492 with west := ((11/20),(3/16))}
def r600 : ShearTree.Region := {r599 with hi := (1/256)}
def p601 : List ℕ := [0,1,18,0,0]
noncomputable def a602 := keep p601 a491
def r603 : ShearTree.Region := {r600 with north := ((7/2),(-15/32))}
def r605 : ShearTree.Region := {r600 with south := ((7/2),(-15/32))}
def r606 : ShearTree.Region := {r605 with east := ((11/20),(7/32))}
def r607 : ShearTree.Region := {r606 with hi := (1/512)}
def p608 : List ℕ := [0,17,1]
noncomputable def a609 := keep p608 a602
def r610 : ShearTree.Region := {r607 with north := ((7/2),(-29/64))}
def r612 : ShearTree.Region := {r607 with south := ((7/2),(-29/64))}
def r616 : ShearTree.Region := {r606 with lo := (1/512)}
def p617 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a618 := keep p617 a602
def r619 : ShearTree.Region := {r616 with north := ((7/2),(-29/64))}
def r621 : ShearTree.Region := {r616 with south := ((7/2),(-29/64))}
def r626 : ShearTree.Region := {r605 with west := ((11/20),(7/32))}
def r627 : ShearTree.Region := {r626 with hi := (1/512)}
def p628 : List ℕ := [0,17,1]
noncomputable def a629 := keep p628 a602
def r630 : ShearTree.Region := {r627 with north := ((7/2),(-29/64))}
def r632 : ShearTree.Region := {r627 with south := ((7/2),(-29/64))}
def r636 : ShearTree.Region := {r626 with lo := (1/512)}
def p637 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a638 := keep p637 a602
def r639 : ShearTree.Region := {r636 with north := ((7/2),(-29/64))}
def r641 : ShearTree.Region := {r636 with south := ((7/2),(-29/64))}
def r649 : ShearTree.Region := {r599 with lo := (1/256)}
def p650 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,1,0]
noncomputable def a651 := keep p650 a491
def r652 : ShearTree.Region := {r649 with north := ((7/2),(-15/32))}
def r654 : ShearTree.Region := {r649 with south := ((7/2),(-15/32))}
def r655 : ShearTree.Region := {r654 with east := ((11/20),(7/32))}
def r656 : ShearTree.Region := {r655 with hi := (3/512)}
def p657 : List ℕ := [9,0,1]
noncomputable def a658 := keep p657 a651
def r659 : ShearTree.Region := {r656 with north := ((7/2),(-29/64))}
def r661 : ShearTree.Region := {r656 with south := ((7/2),(-29/64))}
def r665 : ShearTree.Region := {r655 with lo := (3/512)}
def p666 : List ℕ := [9,2]
noncomputable def a667 := keep p666 a651
def r668 : ShearTree.Region := {r665 with north := ((7/2),(-29/64))}
def r670 : ShearTree.Region := {r665 with south := ((7/2),(-29/64))}
def p671 : List ℕ := [9]
noncomputable def a672 := keep p671 a667
def r678 : ShearTree.Region := {r654 with west := ((11/20),(7/32))}
def r679 : ShearTree.Region := {r678 with hi := (3/512)}
def p680 : List ℕ := [9,0,1]
noncomputable def a681 := keep p680 a651
def r682 : ShearTree.Region := {r679 with north := ((7/2),(-29/64))}
def r684 : ShearTree.Region := {r679 with south := ((7/2),(-29/64))}
def r688 : ShearTree.Region := {r678 with lo := (3/512)}
def p689 : List ℕ := [9,2]
noncomputable def a690 := keep p689 a651
def r691 : ShearTree.Region := {r688 with north := ((7/2),(-29/64))}
def r693 : ShearTree.Region := {r688 with south := ((7/2),(-29/64))}
def p694 : List ℕ := [9]
noncomputable def a695 := keep p694 a690
def r706 : ShearTree.Region := {r489 with south := ((7/2),(-7/16))}
def p707 : List ℕ := [22]
noncomputable def a708 := keep p707 a491
def r713 : ShearTree.Region := {r488 with lo := (1/128)}
def p714 : List ℕ := [0,3,3,5,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a715 := keep p714 a7
def r716 : ShearTree.Region := {r713 with north := ((7/2),(-7/16))}
def r717 : ShearTree.Region := {r716 with east := ((11/20),(3/16))}
def r718 : ShearTree.Region := {r717 with hi := (3/256)}
def p719 : List ℕ := [0,1,10]
noncomputable def a720 := keep p719 a715
def r721 : ShearTree.Region := {r718 with north := ((7/2),(-15/32))}
def r723 : ShearTree.Region := {r718 with south := ((7/2),(-15/32))}
def p724 : List ℕ := [10]
noncomputable def a725 := keep p724 a720
def r726 : ShearTree.Region := {r723 with east := ((11/20),(5/32))}
def r727 : ShearTree.Region := {r726 with hi := (5/512)}
def p728 : List ℕ := [9,2]
noncomputable def a729 := keep p728 a725
def r730 : ShearTree.Region := {r727 with north := ((7/2),(-29/64))}
def p731 : List ℕ := [8]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with south := ((7/2),(-29/64))}
def r739 : ShearTree.Region := {r726 with lo := (5/512)}
def p740 : List ℕ := [2,5,0,2]
noncomputable def a741 := keep p740 a725
def r742 : ShearTree.Region := {r739 with north := ((7/2),(-29/64))}
def p743 : List ℕ := [4]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with south := ((7/2),(-29/64))}
def r752 : ShearTree.Region := {r723 with west := ((11/20),(5/32))}
def r753 : ShearTree.Region := {r752 with hi := (5/512)}
def p754 : List ℕ := [9,2]
noncomputable def a755 := keep p754 a725
def r756 : ShearTree.Region := {r753 with north := ((7/2),(-29/64))}
def p757 : List ℕ := [8]
noncomputable def a758 := keep p757 a755
def r761 : ShearTree.Region := {r753 with south := ((7/2),(-29/64))}
def r765 : ShearTree.Region := {r752 with lo := (5/512)}
def p766 : List ℕ := [2,5,0,2]
noncomputable def a767 := keep p766 a725
def r768 : ShearTree.Region := {r765 with north := ((7/2),(-29/64))}
def p769 : List ℕ := [4]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with south := ((7/2),(-29/64))}
def r782 : ShearTree.Region := {r717 with lo := (3/256)}
def p783 : List ℕ := [0,1,1,5,2]
noncomputable def a784 := keep p783 a715
def r785 : ShearTree.Region := {r782 with north := ((7/2),(-15/32))}
def r787 : ShearTree.Region := {r782 with south := ((7/2),(-15/32))}
def r788 : ShearTree.Region := {r787 with east := ((11/20),(5/32))}
def r789 : ShearTree.Region := {r788 with hi := (7/512)}
def p790 : List ℕ := [4,2,0,2]
noncomputable def a791 := keep p790 a784
def r792 : ShearTree.Region := {r789 with north := ((7/2),(-29/64))}
def r794 : ShearTree.Region := {r789 with south := ((7/2),(-29/64))}
def r798 : ShearTree.Region := {r788 with lo := (7/512)}
def p799 : List ℕ := [4,2,0,2]
noncomputable def a800 := keep p799 a784
def r804 : ShearTree.Region := {r787 with west := ((11/20),(5/32))}
def r805 : ShearTree.Region := {r804 with hi := (7/512)}
def p806 : List ℕ := [4,2,0,2]
noncomputable def a807 := keep p806 a784
def r808 : ShearTree.Region := {r805 with north := ((7/2),(-29/64))}
def r810 : ShearTree.Region := {r805 with south := ((7/2),(-29/64))}
def r814 : ShearTree.Region := {r804 with lo := (7/512)}
def p815 : List ℕ := [4,2,0]
noncomputable def a816 := keep p815 a784
def r824 : ShearTree.Region := {r716 with west := ((11/20),(3/16))}
def p825 : List ℕ := [4]
noncomputable def a826 := keep p825 a715
def r827 : ShearTree.Region := {r824 with hi := (3/256)}
def p828 : List ℕ := [0,1,9]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with north := ((7/2),(-15/32))}
def r832 : ShearTree.Region := {r827 with south := ((7/2),(-15/32))}
def r833 : ShearTree.Region := {r832 with east := ((11/20),(7/32))}
def p834 : List ℕ := [9]
noncomputable def a835 := keep p834 a829
def r836 : ShearTree.Region := {r833 with hi := (5/512)}
def p837 : List ℕ := [8,2]
noncomputable def a838 := keep p837 a835
def r839 : ShearTree.Region := {r836 with north := ((7/2),(-29/64))}
def p840 : List ℕ := [7]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with south := ((7/2),(-29/64))}
def r848 : ShearTree.Region := {r833 with lo := (5/512)}
def p849 : List ℕ := [7,0,2]
noncomputable def a850 := keep p849 a835
def r851 : ShearTree.Region := {r848 with north := ((7/2),(-29/64))}
def p852 : List ℕ := [4]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with south := ((7/2),(-29/64))}
def r862 : ShearTree.Region := {r832 with west := ((11/20),(7/32))}
def r863 : ShearTree.Region := {r862 with hi := (5/512)}
def p864 : List ℕ := [8,0,2]
noncomputable def a865 := keep p864 a829
def r866 : ShearTree.Region := {r863 with north := ((7/2),(-29/64))}
def p867 : List ℕ := [7]
noncomputable def a868 := keep p867 a865
def r871 : ShearTree.Region := {r863 with south := ((7/2),(-29/64))}
def r875 : ShearTree.Region := {r862 with lo := (5/512)}
def p876 : List ℕ := [7,0,0,2]
noncomputable def a877 := keep p876 a829
def r878 : ShearTree.Region := {r875 with north := ((7/2),(-29/64))}
def p879 : List ℕ := [4]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with south := ((7/2),(-29/64))}
def r891 : ShearTree.Region := {r824 with lo := (3/256)}
def p892 : List ℕ := [0,1,6,2]
noncomputable def a893 := keep p892 a826
def r894 : ShearTree.Region := {r891 with north := ((7/2),(-15/32))}
def r896 : ShearTree.Region := {r891 with south := ((7/2),(-15/32))}
def r897 : ShearTree.Region := {r896 with east := ((11/20),(7/32))}
def r898 : ShearTree.Region := {r897 with hi := (7/512)}
def p899 : List ℕ := [4,2,0,2]
noncomputable def a900 := keep p899 a893
def r903 : ShearTree.Region := {r897 with lo := (7/512)}
def p904 : List ℕ := [4,2,0]
noncomputable def a905 := keep p904 a893
def r909 : ShearTree.Region := {r896 with west := ((11/20),(7/32))}
def r910 : ShearTree.Region := {r909 with hi := (7/512)}
def p911 : List ℕ := [4,2,0,2]
noncomputable def a912 := keep p911 a893
def r915 : ShearTree.Region := {r909 with lo := (7/512)}
def p916 : List ℕ := [4,2,0]
noncomputable def a917 := keep p916 a893
def r927 : ShearTree.Region := {r713 with south := ((7/2),(-7/16))}
def p928 : List ℕ := [13]
noncomputable def a929 := keep p928 a715
def r936 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p937 : List ℕ := [25,0]
noncomputable def a938 := keep p937 a7
def r939 : ShearTree.Region := {r936 with east := ((11/20),(1/8))}
def r940 : ShearTree.Region := {r939 with hi := (1/128)}
def p941 : List ℕ := [0,16,4,1,0,0]
noncomputable def a942 := keep p941 a938
def r943 : ShearTree.Region := {r940 with north := ((7/2),(-5/16))}
def r944 : ShearTree.Region := {r943 with east := ((11/20),(1/16))}
def r945 : ShearTree.Region := {r944 with hi := (1/256)}
def p946 : List ℕ := [0,1,17,0]
noncomputable def a947 := keep p946 a942
def r948 : ShearTree.Region := {r945 with north := ((7/2),(-11/32))}
def r950 : ShearTree.Region := {r945 with south := ((7/2),(-11/32))}
def r954 : ShearTree.Region := {r944 with lo := (1/256)}
def p955 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,0,0]
noncomputable def a956 := keep p955 a942
def r957 : ShearTree.Region := {r954 with north := ((7/2),(-11/32))}
def r959 : ShearTree.Region := {r954 with south := ((7/2),(-11/32))}
def p960 : List ℕ := [10]
noncomputable def a961 := keep p960 a956
def r967 : ShearTree.Region := {r943 with west := ((11/20),(1/16))}
def r968 : ShearTree.Region := {r967 with hi := (1/256)}
def p969 : List ℕ := [0,1,17,0]
noncomputable def a970 := keep p969 a942
def r971 : ShearTree.Region := {r968 with north := ((7/2),(-11/32))}
def r973 : ShearTree.Region := {r968 with south := ((7/2),(-11/32))}
def r977 : ShearTree.Region := {r967 with lo := (1/256)}
def p978 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,0,0]
noncomputable def a979 := keep p978 a942
def r980 : ShearTree.Region := {r977 with north := ((7/2),(-11/32))}
def r982 : ShearTree.Region := {r977 with south := ((7/2),(-11/32))}
def p983 : List ℕ := [10]
noncomputable def a984 := keep p983 a979
def r991 : ShearTree.Region := {r940 with south := ((7/2),(-5/16))}
def p992 : List ℕ := [0,1]
noncomputable def a993 := keep p992 a942
def r998 : ShearTree.Region := {r939 with lo := (1/128)}
def p999 : List ℕ := [0,0,1,0,3,5,0,0,1,0,0,0,0,1,1]
noncomputable def a1000 := keep p999 a938
def r1001 : ShearTree.Region := {r998 with north := ((7/2),(-5/16))}
def r1002 : ShearTree.Region := {r1001 with east := ((11/20),(1/16))}
def r1003 : ShearTree.Region := {r1002 with hi := (3/256)}
def p1004 : List ℕ := [9,0,0,2]
noncomputable def a1005 := keep p1004 a1000
def r1006 : ShearTree.Region := {r1003 with north := ((7/2),(-11/32))}
def r1008 : ShearTree.Region := {r1003 with south := ((7/2),(-11/32))}
def p1009 : List ℕ := [9,0]
noncomputable def a1010 := keep p1009 a1005
def r1015 : ShearTree.Region := {r1002 with lo := (3/256)}
def p1016 : List ℕ := [10,0,1,0]
noncomputable def a1017 := keep p1016 a1000
def r1018 : ShearTree.Region := {r1015 with north := ((7/2),(-11/32))}
def r1020 : ShearTree.Region := {r1015 with south := ((7/2),(-11/32))}
def r1025 : ShearTree.Region := {r1001 with west := ((11/20),(1/16))}
def r1026 : ShearTree.Region := {r1025 with hi := (3/256)}
def p1027 : List ℕ := [9,0,0,2]
noncomputable def a1028 := keep p1027 a1000
def r1029 : ShearTree.Region := {r1026 with north := ((7/2),(-11/32))}
def r1031 : ShearTree.Region := {r1026 with south := ((7/2),(-11/32))}
def p1032 : List ℕ := [9,0]
noncomputable def a1033 := keep p1032 a1028
def r1038 : ShearTree.Region := {r1025 with lo := (3/256)}
def p1039 : List ℕ := [9,0,0,1,0]
noncomputable def a1040 := keep p1039 a1000
def r1041 : ShearTree.Region := {r1038 with north := ((7/2),(-11/32))}
def r1043 : ShearTree.Region := {r1038 with south := ((7/2),(-11/32))}
def r1049 : ShearTree.Region := {r998 with south := ((7/2),(-5/16))}
def p1050 : List ℕ := [10,0]
noncomputable def a1051 := keep p1050 a1000
def r1057 : ShearTree.Region := {r936 with west := ((11/20),(1/8))}
def r1058 : ShearTree.Region := {r1057 with hi := (1/128)}
def p1059 : List ℕ := [0,16,4,1,0,0]
noncomputable def a1060 := keep p1059 a938
def r1061 : ShearTree.Region := {r1058 with north := ((7/2),(-5/16))}
def r1062 : ShearTree.Region := {r1061 with east := ((11/20),(3/16))}
def r1063 : ShearTree.Region := {r1062 with hi := (1/256)}
def p1064 : List ℕ := [0,1,17,0]
noncomputable def a1065 := keep p1064 a1060
def r1066 : ShearTree.Region := {r1063 with north := ((7/2),(-11/32))}
def r1068 : ShearTree.Region := {r1063 with south := ((7/2),(-11/32))}
def r1072 : ShearTree.Region := {r1062 with lo := (1/256)}
def p1073 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,0,0]
noncomputable def a1074 := keep p1073 a1060
def r1075 : ShearTree.Region := {r1072 with north := ((7/2),(-11/32))}
def r1077 : ShearTree.Region := {r1072 with south := ((7/2),(-11/32))}
def p1078 : List ℕ := [10]
noncomputable def a1079 := keep p1078 a1074
def r1085 : ShearTree.Region := {r1061 with west := ((11/20),(3/16))}
def r1086 : ShearTree.Region := {r1085 with hi := (1/256)}
def p1087 : List ℕ := [0,1,17,0]
noncomputable def a1088 := keep p1087 a1060
def r1089 : ShearTree.Region := {r1086 with north := ((7/2),(-11/32))}
def r1091 : ShearTree.Region := {r1086 with south := ((7/2),(-11/32))}
def r1095 : ShearTree.Region := {r1085 with lo := (1/256)}
def p1096 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,0,0]
noncomputable def a1097 := keep p1096 a1060
def r1098 : ShearTree.Region := {r1095 with north := ((7/2),(-11/32))}
def r1100 : ShearTree.Region := {r1095 with south := ((7/2),(-11/32))}
def p1101 : List ℕ := [10]
noncomputable def a1102 := keep p1101 a1097
def r1109 : ShearTree.Region := {r1058 with south := ((7/2),(-5/16))}
def p1110 : List ℕ := [0,1]
noncomputable def a1111 := keep p1110 a1060
def r1116 : ShearTree.Region := {r1057 with lo := (1/128)}
def p1117 : List ℕ := [0,0,1,0,3,5,0,0,0,0,0,0,0,0,1,1]
noncomputable def a1118 := keep p1117 a938
def r1119 : ShearTree.Region := {r1116 with north := ((7/2),(-5/16))}
def r1120 : ShearTree.Region := {r1119 with east := ((11/20),(3/16))}
def r1121 : ShearTree.Region := {r1120 with hi := (3/256)}
def p1122 : List ℕ := [9,0,2]
noncomputable def a1123 := keep p1122 a1118
def r1124 : ShearTree.Region := {r1121 with north := ((7/2),(-11/32))}
def r1126 : ShearTree.Region := {r1121 with south := ((7/2),(-11/32))}
def p1127 : List ℕ := [9,0]
noncomputable def a1128 := keep p1127 a1123
def r1133 : ShearTree.Region := {r1120 with lo := (3/256)}
def p1134 : List ℕ := [2,6,0,1,0]
noncomputable def a1135 := keep p1134 a1118
def r1136 : ShearTree.Region := {r1133 with north := ((7/2),(-11/32))}
def r1138 : ShearTree.Region := {r1133 with south := ((7/2),(-11/32))}
def r1143 : ShearTree.Region := {r1119 with west := ((11/20),(3/16))}
def p1144 : List ℕ := [2]
noncomputable def a1145 := keep p1144 a1118
def r1146 : ShearTree.Region := {r1143 with hi := (3/256)}
def p1147 : List ℕ := [8,0,2]
noncomputable def a1148 := keep p1147 a1145
def r1149 : ShearTree.Region := {r1146 with north := ((7/2),(-11/32))}
def r1151 : ShearTree.Region := {r1146 with south := ((7/2),(-11/32))}
def p1152 : List ℕ := [8,0]
noncomputable def a1153 := keep p1152 a1148
def r1158 : ShearTree.Region := {r1143 with lo := (3/256)}
def p1159 : List ℕ := [8,0,1,0]
noncomputable def a1160 := keep p1159 a1145
def r1161 : ShearTree.Region := {r1158 with north := ((7/2),(-11/32))}
def r1163 : ShearTree.Region := {r1158 with south := ((7/2),(-11/32))}
def r1170 : ShearTree.Region := {r1116 with south := ((7/2),(-5/16))}
def p1171 : List ℕ := [9,0]
noncomputable def a1172 := keep p1171 a1118
def r1182 : ShearTree.Region := {r4 with lo := (1/64)}
def p1183 : List ℕ := [0,4,3,5,0,0,1,0,0,0,4,0,0,0,0,1,2]
noncomputable def a1184 := keep p1183 a2
def r1185 : ShearTree.Region := {r1182 with north := ((7/2),(-3/8))}
def r1186 : ShearTree.Region := {r1185 with east := ((11/20),(1/8))}
def r1187 : ShearTree.Region := {r1186 with hi := (3/128)}
def p1188 : List ℕ := [0,12,1,1]
noncomputable def a1189 := keep p1188 a1184
def r1190 : ShearTree.Region := {r1187 with north := ((7/2),(-7/16))}
def r1191 : ShearTree.Region := {r1190 with east := ((11/20),(1/16))}
def r1192 : ShearTree.Region := {r1191 with hi := (5/256)}
def p1193 : List ℕ := [0,1,4,2,2,0,1]
noncomputable def a1194 := keep p1193 a1189
def r1195 : ShearTree.Region := {r1192 with north := ((7/2),(-15/32))}
def p1196 : List ℕ := [6]
noncomputable def a1197 := keep p1196 a1194
def r1200 : ShearTree.Region := {r1192 with south := ((7/2),(-15/32))}
def r1201 : ShearTree.Region := {r1200 with east := ((11/20),(1/32))}
def r1202 : ShearTree.Region := {r1201 with hi := (9/512)}
def p1203 : List ℕ := [5,0,1,3]
noncomputable def a1204 := keep p1203 a1194
def r1207 : ShearTree.Region := {r1201 with lo := (9/512)}
def p1208 : List ℕ := [5,0,1]
noncomputable def a1209 := keep p1208 a1194
def r1213 : ShearTree.Region := {r1200 with west := ((11/20),(1/32))}
def r1218 : ShearTree.Region := {r1191 with lo := (5/256)}
def p1219 : List ℕ := [7,1,0,5]
noncomputable def a1220 := keep p1219 a1189
def r1221 : ShearTree.Region := {r1218 with north := ((7/2),(-15/32))}
def p1222 : List ℕ := [7]
noncomputable def a1223 := keep p1222 a1220
def r1226 : ShearTree.Region := {r1218 with south := ((7/2),(-15/32))}
def p1227 : List ℕ := [0,1,7]
noncomputable def a1228 := keep p1227 a1220
def r1234 : ShearTree.Region := {r1190 with west := ((11/20),(1/16))}
def p1235 : List ℕ := [4]
noncomputable def a1236 := keep p1235 a1189
def r1237 : ShearTree.Region := {r1234 with hi := (5/256)}
def p1238 : List ℕ := [0,1,3,2,2,0,1]
noncomputable def a1239 := keep p1238 a1236
def r1240 : ShearTree.Region := {r1237 with north := ((7/2),(-15/32))}
def p1241 : List ℕ := [5]
noncomputable def a1242 := keep p1241 a1239
def r1245 : ShearTree.Region := {r1237 with south := ((7/2),(-15/32))}
def r1249 : ShearTree.Region := {r1234 with lo := (5/256)}
def p1250 : List ℕ := [6,1,0,5]
noncomputable def a1251 := keep p1250 a1236
def r1252 : ShearTree.Region := {r1249 with north := ((7/2),(-15/32))}
def p1253 : List ℕ := [6]
noncomputable def a1254 := keep p1253 a1251
def r1257 : ShearTree.Region := {r1249 with south := ((7/2),(-15/32))}
def p1258 : List ℕ := [0,1,6]
noncomputable def a1259 := keep p1258 a1251
def r1267 : ShearTree.Region := {r1187 with south := ((7/2),(-7/16))}
def p1268 : List ℕ := [13,0]
noncomputable def a1269 := keep p1268 a1189
def r1274 : ShearTree.Region := {r1186 with lo := (3/128)}
def p1275 : List ℕ := [17]
noncomputable def a1276 := keep p1275 a1184
def r1277 : ShearTree.Region := {r1274 with north := ((7/2),(-7/16))}
def p1278 : List ℕ := [10,0]
noncomputable def a1279 := keep p1278 a1276
def r1280 : ShearTree.Region := {r1277 with east := ((11/20),(1/16))}
def r1281 : ShearTree.Region := {r1280 with hi := (7/256)}
def p1282 : List ℕ := [0,7,0,1,1]
noncomputable def a1283 := keep p1282 a1279
def r1284 : ShearTree.Region := {r1281 with north := ((7/2),(-15/32))}
def r1286 : ShearTree.Region := {r1281 with south := ((7/2),(-15/32))}
def p1287 : List ℕ := [0,1,9]
noncomputable def a1288 := keep p1287 a1283
def r1293 : ShearTree.Region := {r1280 with lo := (7/256)}
def p1294 : List ℕ := [5,2,0,3]
noncomputable def a1295 := keep p1294 a1279
def r1299 : ShearTree.Region := {r1277 with west := ((11/20),(1/16))}
def p1300 : List ℕ := [5]
noncomputable def a1301 := keep p1300 a1279
def r1302 : ShearTree.Region := {r1299 with hi := (7/256)}
def p1303 : List ℕ := [0,6,0,1,1]
noncomputable def a1304 := keep p1303 a1301
def r1307 : ShearTree.Region := {r1299 with lo := (7/256)}
def p1308 : List ℕ := [7,0,1,1]
noncomputable def a1309 := keep p1308 a1301
def r1316 : ShearTree.Region := {r1274 with south := ((7/2),(-7/16))}
def p1317 : List ℕ := [0,12,1]
noncomputable def a1318 := keep p1317 a1276
def r1324 : ShearTree.Region := {r1185 with west := ((11/20),(1/8))}
def p1325 : List ℕ := [5]
noncomputable def a1326 := keep p1325 a1184
def r1327 : ShearTree.Region := {r1324 with hi := (3/128)}
def p1328 : List ℕ := [0,11,1,1]
noncomputable def a1329 := keep p1328 a1326
def r1330 : ShearTree.Region := {r1327 with north := ((7/2),(-7/16))}
def r1331 : ShearTree.Region := {r1330 with east := ((11/20),(3/16))}
def r1332 : ShearTree.Region := {r1331 with hi := (5/256)}
def p1333 : List ℕ := [0,1,3,2,2,0,1]
noncomputable def a1334 := keep p1333 a1329
def r1335 : ShearTree.Region := {r1332 with north := ((7/2),(-15/32))}
def p1336 : List ℕ := [4,0]
noncomputable def a1337 := keep p1336 a1334
def r1340 : ShearTree.Region := {r1332 with south := ((7/2),(-15/32))}
def r1344 : ShearTree.Region := {r1331 with lo := (5/256)}
def p1345 : List ℕ := [0,1,3,1,0,5]
noncomputable def a1346 := keep p1345 a1329
def r1350 : ShearTree.Region := {r1330 with west := ((11/20),(3/16))}
def r1351 : ShearTree.Region := {r1350 with hi := (5/256)}
def p1352 : List ℕ := [0,1,3,2,0,1,0,1]
noncomputable def a1353 := keep p1352 a1329
def r1354 : ShearTree.Region := {r1351 with north := ((7/2),(-15/32))}
def p1355 : List ℕ := [4,0]
noncomputable def a1356 := keep p1355 a1353
def r1359 : ShearTree.Region := {r1351 with south := ((7/2),(-15/32))}
def r1363 : ShearTree.Region := {r1350 with lo := (5/256)}
def p1364 : List ℕ := [0,1,3,0,0,0,5]
noncomputable def a1365 := keep p1364 a1329
def r1370 : ShearTree.Region := {r1327 with south := ((7/2),(-7/16))}
def p1371 : List ℕ := [12,0]
noncomputable def a1372 := keep p1371 a1329
def r1377 : ShearTree.Region := {r1324 with lo := (3/128)}
def p1378 : List ℕ := [0,11,3]
noncomputable def a1379 := keep p1378 a1326
def r1380 : ShearTree.Region := {r1377 with north := ((7/2),(-7/16))}
def p1381 : List ℕ := [8,0]
noncomputable def a1382 := keep p1381 a1379
def r1385 : ShearTree.Region := {r1377 with south := ((7/2),(-7/16))}
def p1386 : List ℕ := [12]
noncomputable def a1387 := keep p1386 a1379
def r1395 : ShearTree.Region := {r1182 with south := ((7/2),(-3/8))}
def p1396 : List ℕ := [0,12,1,1]
noncomputable def a1397 := keep p1396 a1184
def r1398 : ShearTree.Region := {r1395 with east := ((11/20),(1/8))}
def r1399 : ShearTree.Region := {r1398 with hi := (3/128)}
def p1400 : List ℕ := [0,1,10,0,1]
noncomputable def a1401 := keep p1400 a1397
def r1402 : ShearTree.Region := {r1399 with north := ((7/2),(-5/16))}
def r1403 : ShearTree.Region := {r1402 with east := ((11/20),(1/16))}
def r1404 : ShearTree.Region := {r1403 with hi := (5/256)}
def p1405 : List ℕ := [10,0,1,0]
noncomputable def a1406 := keep p1405 a1401
def r1407 : ShearTree.Region := {r1404 with north := ((7/2),(-11/32))}
def r1409 : ShearTree.Region := {r1404 with south := ((7/2),(-11/32))}
def r1413 : ShearTree.Region := {r1403 with lo := (5/256)}
def p1414 : List ℕ := [10,0,1,0]
noncomputable def a1415 := keep p1414 a1401
def r1416 : ShearTree.Region := {r1413 with north := ((7/2),(-11/32))}
def r1418 : ShearTree.Region := {r1413 with south := ((7/2),(-11/32))}
def r1423 : ShearTree.Region := {r1402 with west := ((11/20),(1/16))}
def p1424 : List ℕ := [2]
noncomputable def a1425 := keep p1424 a1401
def r1426 : ShearTree.Region := {r1423 with hi := (5/256)}
def p1427 : List ℕ := [9,0,1,0]
noncomputable def a1428 := keep p1427 a1425
def r1429 : ShearTree.Region := {r1426 with north := ((7/2),(-11/32))}
def r1431 : ShearTree.Region := {r1426 with south := ((7/2),(-11/32))}
def r1435 : ShearTree.Region := {r1423 with lo := (5/256)}
def p1436 : List ℕ := [9,0,1,0]
noncomputable def a1437 := keep p1436 a1425
def r1438 : ShearTree.Region := {r1435 with north := ((7/2),(-11/32))}
def r1440 : ShearTree.Region := {r1435 with south := ((7/2),(-11/32))}
def r1447 : ShearTree.Region := {r1399 with south := ((7/2),(-5/16))}
def p1448 : List ℕ := [10,0,1,0]
noncomputable def a1449 := keep p1448 a1401
def r1454 : ShearTree.Region := {r1398 with lo := (3/128)}
def p1455 : List ℕ := [0,1,1,7,0,2,2]
noncomputable def a1456 := keep p1455 a1397
def r1457 : ShearTree.Region := {r1454 with north := ((7/2),(-5/16))}
def r1458 : ShearTree.Region := {r1457 with east := ((11/20),(1/16))}
def r1459 : ShearTree.Region := {r1458 with hi := (7/256)}
def p1460 : List ℕ := [9,0,1]
noncomputable def a1461 := keep p1460 a1456
def r1462 : ShearTree.Region := {r1459 with north := ((7/2),(-11/32))}
def r1464 : ShearTree.Region := {r1459 with south := ((7/2),(-11/32))}
def r1468 : ShearTree.Region := {r1458 with lo := (7/256)}
def p1469 : List ℕ := [10,1]
noncomputable def a1470 := keep p1469 a1456
def r1471 : ShearTree.Region := {r1468 with north := ((7/2),(-11/32))}
def p1472 : List ℕ := [7]
noncomputable def a1473 := keep p1472 a1470
def r1476 : ShearTree.Region := {r1468 with south := ((7/2),(-11/32))}
def r1481 : ShearTree.Region := {r1457 with west := ((11/20),(1/16))}
def r1482 : ShearTree.Region := {r1481 with hi := (7/256)}
def p1483 : List ℕ := [9,0,1]
noncomputable def a1484 := keep p1483 a1456
def r1485 : ShearTree.Region := {r1482 with north := ((7/2),(-11/32))}
def r1487 : ShearTree.Region := {r1482 with south := ((7/2),(-11/32))}
def r1491 : ShearTree.Region := {r1481 with lo := (7/256)}
def p1492 : List ℕ := [10,1]
noncomputable def a1493 := keep p1492 a1456
def r1494 : ShearTree.Region := {r1491 with north := ((7/2),(-11/32))}
def p1495 : List ℕ := [7]
noncomputable def a1496 := keep p1495 a1493
def r1499 : ShearTree.Region := {r1491 with south := ((7/2),(-11/32))}
def r1505 : ShearTree.Region := {r1454 with south := ((7/2),(-5/16))}
def p1506 : List ℕ := [9,0,1]
noncomputable def a1507 := keep p1506 a1456
def r1513 : ShearTree.Region := {r1395 with west := ((11/20),(1/8))}
def p1514 : List ℕ := [4]
noncomputable def a1515 := keep p1514 a1397
def r1516 : ShearTree.Region := {r1513 with hi := (3/128)}
def p1517 : List ℕ := [0,1,9,0,1]
noncomputable def a1518 := keep p1517 a1515
def r1519 : ShearTree.Region := {r1516 with north := ((7/2),(-5/16))}
def r1520 : ShearTree.Region := {r1519 with east := ((11/20),(3/16))}
def r1521 : ShearTree.Region := {r1520 with hi := (5/256)}
def p1522 : List ℕ := [9,0,1,0]
noncomputable def a1523 := keep p1522 a1518
def r1524 : ShearTree.Region := {r1521 with north := ((7/2),(-11/32))}
def r1526 : ShearTree.Region := {r1521 with south := ((7/2),(-11/32))}
def r1530 : ShearTree.Region := {r1520 with lo := (5/256)}
def p1531 : List ℕ := [9,0,1,0]
noncomputable def a1532 := keep p1531 a1518
def r1533 : ShearTree.Region := {r1530 with north := ((7/2),(-11/32))}
def r1535 : ShearTree.Region := {r1530 with south := ((7/2),(-11/32))}
def r1540 : ShearTree.Region := {r1519 with west := ((11/20),(3/16))}
def r1541 : ShearTree.Region := {r1540 with hi := (5/256)}
def p1542 : List ℕ := [8,0,0,1,0]
noncomputable def a1543 := keep p1542 a1518
def r1544 : ShearTree.Region := {r1541 with north := ((7/2),(-11/32))}
def r1546 : ShearTree.Region := {r1541 with south := ((7/2),(-11/32))}
def r1550 : ShearTree.Region := {r1540 with lo := (5/256)}
def p1551 : List ℕ := [9,0,1,0]
noncomputable def a1552 := keep p1551 a1518
def r1553 : ShearTree.Region := {r1550 with north := ((7/2),(-11/32))}
def r1555 : ShearTree.Region := {r1550 with south := ((7/2),(-11/32))}
def r1561 : ShearTree.Region := {r1516 with south := ((7/2),(-5/16))}
def p1562 : List ℕ := [9,0,1,0]
noncomputable def a1563 := keep p1562 a1518
def r1568 : ShearTree.Region := {r1513 with lo := (3/128)}
def p1569 : List ℕ := [0,1,8,0,2]
noncomputable def a1570 := keep p1569 a1515
def r1571 : ShearTree.Region := {r1568 with north := ((7/2),(-5/16))}
def r1572 : ShearTree.Region := {r1571 with east := ((11/20),(3/16))}
def r1573 : ShearTree.Region := {r1572 with hi := (7/256)}
def p1574 : List ℕ := [9,0,1,0]
noncomputable def a1575 := keep p1574 a1570
def r1576 : ShearTree.Region := {r1573 with north := ((7/2),(-11/32))}
def p1577 : List ℕ := [7]
noncomputable def a1578 := keep p1577 a1575
def r1581 : ShearTree.Region := {r1573 with south := ((7/2),(-11/32))}
def r1585 : ShearTree.Region := {r1572 with lo := (7/256)}
def p1586 : List ℕ := [10,1,0]
noncomputable def a1587 := keep p1586 a1570
def r1588 : ShearTree.Region := {r1585 with north := ((7/2),(-11/32))}
def p1589 : List ℕ := [7]
noncomputable def a1590 := keep p1589 a1587
def r1593 : ShearTree.Region := {r1585 with south := ((7/2),(-11/32))}
def r1598 : ShearTree.Region := {r1571 with west := ((11/20),(3/16))}
def r1599 : ShearTree.Region := {r1598 with hi := (7/256)}
def p1600 : List ℕ := [9,0,1,0]
noncomputable def a1601 := keep p1600 a1570
def r1602 : ShearTree.Region := {r1599 with north := ((7/2),(-11/32))}
def p1603 : List ℕ := [7]
noncomputable def a1604 := keep p1603 a1601
def r1607 : ShearTree.Region := {r1599 with south := ((7/2),(-11/32))}
def r1611 : ShearTree.Region := {r1598 with lo := (7/256)}
def p1612 : List ℕ := [10,1,0]
noncomputable def a1613 := keep p1612 a1570
def r1614 : ShearTree.Region := {r1611 with north := ((7/2),(-11/32))}
def p1615 : List ℕ := [6,0]
noncomputable def a1616 := keep p1615 a1613
def r1619 : ShearTree.Region := {r1611 with south := ((7/2),(-11/32))}
def r1625 : ShearTree.Region := {r1568 with south := ((7/2),(-5/16))}
def p1626 : List ℕ := [9,0,1,0]
noncomputable def a1627 := keep p1626 a1570
def r1639 : ShearTree.Region := {r3 with west := ((11/20),(1/4))}
def r1640 : ShearTree.Region := {r1639 with hi := (1/64)}
def p1641 : List ℕ := [0,26,0,0,0,0,1,0,1]
noncomputable def a1642 := keep p1641 a2
def r1643 : ShearTree.Region := {r1640 with north := ((7/2),(-3/8))}
def r1644 : ShearTree.Region := {r1643 with east := ((11/20),(3/8))}
def r1645 : ShearTree.Region := {r1644 with hi := (1/128)}
def p1646 : List ℕ := [0,16,4,1,0,0]
noncomputable def a1647 := keep p1646 a1642
def r1648 : ShearTree.Region := {r1645 with north := ((7/2),(-7/16))}
def r1649 : ShearTree.Region := {r1648 with east := ((11/20),(5/16))}
def r1650 : ShearTree.Region := {r1649 with hi := (1/256)}
def p1651 : List ℕ := [0,1,18,0,0]
noncomputable def a1652 := keep p1651 a1647
def r1653 : ShearTree.Region := {r1650 with north := ((7/2),(-15/32))}
def r1655 : ShearTree.Region := {r1650 with south := ((7/2),(-15/32))}
def r1656 : ShearTree.Region := {r1655 with east := ((11/20),(9/32))}
def r1657 : ShearTree.Region := {r1656 with hi := (1/512)}
def p1658 : List ℕ := [0,17,1]
noncomputable def a1659 := keep p1658 a1652
def r1660 : ShearTree.Region := {r1657 with north := ((7/2),(-29/64))}
def r1662 : ShearTree.Region := {r1657 with south := ((7/2),(-29/64))}
def r1666 : ShearTree.Region := {r1656 with lo := (1/512)}
def p1667 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a1668 := keep p1667 a1652
def r1669 : ShearTree.Region := {r1666 with north := ((7/2),(-29/64))}
def r1671 : ShearTree.Region := {r1666 with south := ((7/2),(-29/64))}
def r1676 : ShearTree.Region := {r1655 with west := ((11/20),(9/32))}
def r1677 : ShearTree.Region := {r1676 with hi := (1/512)}
def p1678 : List ℕ := [0,17,1]
noncomputable def a1679 := keep p1678 a1652
def r1680 : ShearTree.Region := {r1677 with north := ((7/2),(-29/64))}
def r1682 : ShearTree.Region := {r1677 with south := ((7/2),(-29/64))}
def r1686 : ShearTree.Region := {r1676 with lo := (1/512)}
def p1687 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a1688 := keep p1687 a1652
def r1689 : ShearTree.Region := {r1686 with north := ((7/2),(-29/64))}
def r1691 : ShearTree.Region := {r1686 with south := ((7/2),(-29/64))}
def r1699 : ShearTree.Region := {r1649 with lo := (1/256)}
def p1700 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,1,0]
noncomputable def a1701 := keep p1700 a1647
def r1702 : ShearTree.Region := {r1699 with north := ((7/2),(-15/32))}
def r1704 : ShearTree.Region := {r1699 with south := ((7/2),(-15/32))}
def r1705 : ShearTree.Region := {r1704 with east := ((11/20),(9/32))}
def r1706 : ShearTree.Region := {r1705 with hi := (3/512)}
def p1707 : List ℕ := [9,0,1]
noncomputable def a1708 := keep p1707 a1701
def r1709 : ShearTree.Region := {r1706 with north := ((7/2),(-29/64))}
def r1711 : ShearTree.Region := {r1706 with south := ((7/2),(-29/64))}
def r1715 : ShearTree.Region := {r1705 with lo := (3/512)}
def p1716 : List ℕ := [2,6,2]
noncomputable def a1717 := keep p1716 a1701
def r1718 : ShearTree.Region := {r1715 with north := ((7/2),(-29/64))}
def r1720 : ShearTree.Region := {r1715 with south := ((7/2),(-29/64))}
def p1721 : List ℕ := [8]
noncomputable def a1722 := keep p1721 a1717
def r1728 : ShearTree.Region := {r1704 with west := ((11/20),(9/32))}
def r1729 : ShearTree.Region := {r1728 with hi := (3/512)}
def p1730 : List ℕ := [9,0,1]
noncomputable def a1731 := keep p1730 a1701
def r1732 : ShearTree.Region := {r1729 with north := ((7/2),(-29/64))}
def r1734 : ShearTree.Region := {r1729 with south := ((7/2),(-29/64))}
def r1738 : ShearTree.Region := {r1728 with lo := (3/512)}
def p1739 : List ℕ := [2,6,2]
noncomputable def a1740 := keep p1739 a1701
def r1741 : ShearTree.Region := {r1738 with north := ((7/2),(-29/64))}
def r1743 : ShearTree.Region := {r1738 with south := ((7/2),(-29/64))}
def p1744 : List ℕ := [8]
noncomputable def a1745 := keep p1744 a1740
def r1755 : ShearTree.Region := {r1648 with west := ((11/20),(5/16))}
def r1756 : ShearTree.Region := {r1755 with hi := (1/256)}
def p1757 : List ℕ := [0,1,18,0,0]
noncomputable def a1758 := keep p1757 a1647
def r1759 : ShearTree.Region := {r1756 with north := ((7/2),(-15/32))}
def r1761 : ShearTree.Region := {r1756 with south := ((7/2),(-15/32))}
def r1762 : ShearTree.Region := {r1761 with east := ((11/20),(11/32))}
def r1763 : ShearTree.Region := {r1762 with hi := (1/512)}
def p1764 : List ℕ := [0,17,1]
noncomputable def a1765 := keep p1764 a1758
def r1766 : ShearTree.Region := {r1763 with north := ((7/2),(-29/64))}
def r1768 : ShearTree.Region := {r1763 with south := ((7/2),(-29/64))}
def r1772 : ShearTree.Region := {r1762 with lo := (1/512)}
def p1773 : List ℕ := [1,3,5,1,0,0,0,1,1]
noncomputable def a1774 := keep p1773 a1758
def r1775 : ShearTree.Region := {r1772 with north := ((7/2),(-29/64))}
def r1777 : ShearTree.Region := {r1772 with south := ((7/2),(-29/64))}
def p1778 : List ℕ := [0]
noncomputable def a1779 := keep p1778 a1774
def r1785 : ShearTree.Region := {r1761 with west := ((11/20),(11/32))}
def r1786 : ShearTree.Region := {r1785 with hi := (1/512)}
def p1787 : List ℕ := [0,17,1]
noncomputable def a1788 := keep p1787 a1758
def r1789 : ShearTree.Region := {r1786 with north := ((7/2),(-29/64))}
def r1791 : ShearTree.Region := {r1786 with south := ((7/2),(-29/64))}
def r1795 : ShearTree.Region := {r1785 with lo := (1/512)}
def p1796 : List ℕ := [0,0,3,5,1,0,0,0,1,1]
noncomputable def a1797 := keep p1796 a1758
def r1798 : ShearTree.Region := {r1795 with north := ((7/2),(-29/64))}
def r1800 : ShearTree.Region := {r1795 with south := ((7/2),(-29/64))}
def r1808 : ShearTree.Region := {r1755 with lo := (1/256)}
def p1809 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,1,0]
noncomputable def a1810 := keep p1809 a1647
def r1811 : ShearTree.Region := {r1808 with north := ((7/2),(-15/32))}
def r1813 : ShearTree.Region := {r1808 with south := ((7/2),(-15/32))}
def r1814 : ShearTree.Region := {r1813 with east := ((11/20),(11/32))}
def r1815 : ShearTree.Region := {r1814 with hi := (3/512)}
def p1816 : List ℕ := [9,0,1]
noncomputable def a1817 := keep p1816 a1810
def r1818 : ShearTree.Region := {r1815 with north := ((7/2),(-29/64))}
def r1820 : ShearTree.Region := {r1815 with south := ((7/2),(-29/64))}
def r1824 : ShearTree.Region := {r1814 with lo := (3/512)}
def p1825 : List ℕ := [2,6,2]
noncomputable def a1826 := keep p1825 a1810
def r1827 : ShearTree.Region := {r1824 with north := ((7/2),(-29/64))}
def r1829 : ShearTree.Region := {r1824 with south := ((7/2),(-29/64))}
def p1830 : List ℕ := [8]
noncomputable def a1831 := keep p1830 a1826
def r1837 : ShearTree.Region := {r1813 with west := ((11/20),(11/32))}
def r1838 : ShearTree.Region := {r1837 with hi := (3/512)}
def p1839 : List ℕ := [9,0,1]
noncomputable def a1840 := keep p1839 a1810
def r1841 : ShearTree.Region := {r1838 with north := ((7/2),(-29/64))}
def r1843 : ShearTree.Region := {r1838 with south := ((7/2),(-29/64))}
def r1847 : ShearTree.Region := {r1837 with lo := (3/512)}
def p1848 : List ℕ := [2,6,2]
noncomputable def a1849 := keep p1848 a1810
def r1850 : ShearTree.Region := {r1847 with north := ((7/2),(-29/64))}
def r1852 : ShearTree.Region := {r1847 with south := ((7/2),(-29/64))}
def p1853 : List ℕ := [8]
noncomputable def a1854 := keep p1853 a1849
def r1865 : ShearTree.Region := {r1645 with south := ((7/2),(-7/16))}
def p1866 : List ℕ := [22]
noncomputable def a1867 := keep p1866 a1647
def r1872 : ShearTree.Region := {r1644 with lo := (1/128)}
def p1873 : List ℕ := [0,3,1,1,5,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1874 := keep p1873 a1642
def r1875 : ShearTree.Region := {r1872 with north := ((7/2),(-7/16))}
def r1876 : ShearTree.Region := {r1875 with east := ((11/20),(5/16))}
def r1877 : ShearTree.Region := {r1876 with hi := (3/256)}
def p1878 : List ℕ := [0,1,9]
noncomputable def a1879 := keep p1878 a1874
def r1880 : ShearTree.Region := {r1877 with north := ((7/2),(-15/32))}
def r1882 : ShearTree.Region := {r1877 with south := ((7/2),(-15/32))}
def r1883 : ShearTree.Region := {r1882 with east := ((11/20),(9/32))}
def r1884 : ShearTree.Region := {r1883 with hi := (5/512)}
def p1885 : List ℕ := [8,0,2]
noncomputable def a1886 := keep p1885 a1879
def r1887 : ShearTree.Region := {r1884 with north := ((7/2),(-29/64))}
def p1888 : List ℕ := [7]
noncomputable def a1889 := keep p1888 a1886
def r1892 : ShearTree.Region := {r1884 with south := ((7/2),(-29/64))}
def r1896 : ShearTree.Region := {r1883 with lo := (5/512)}
def p1897 : List ℕ := [7,0,0,2]
noncomputable def a1898 := keep p1897 a1879
def r1899 : ShearTree.Region := {r1896 with north := ((7/2),(-29/64))}
def p1900 : List ℕ := [4]
noncomputable def a1901 := keep p1900 a1898
def r1904 : ShearTree.Region := {r1896 with south := ((7/2),(-29/64))}
def r1909 : ShearTree.Region := {r1882 with west := ((11/20),(9/32))}
def r1910 : ShearTree.Region := {r1909 with hi := (5/512)}
def p1911 : List ℕ := [8,0,2]
noncomputable def a1912 := keep p1911 a1879
def r1913 : ShearTree.Region := {r1910 with north := ((7/2),(-29/64))}
def p1914 : List ℕ := [7]
noncomputable def a1915 := keep p1914 a1912
def r1918 : ShearTree.Region := {r1910 with south := ((7/2),(-29/64))}
def r1922 : ShearTree.Region := {r1909 with lo := (5/512)}
def p1923 : List ℕ := [7,0,0,2]
noncomputable def a1924 := keep p1923 a1879
def r1925 : ShearTree.Region := {r1922 with north := ((7/2),(-29/64))}
def p1926 : List ℕ := [4]
noncomputable def a1927 := keep p1926 a1924
def r1930 : ShearTree.Region := {r1922 with south := ((7/2),(-29/64))}
def r1938 : ShearTree.Region := {r1876 with lo := (3/256)}
def p1939 : List ℕ := [0,1,6,2]
noncomputable def a1940 := keep p1939 a1874
def r1941 : ShearTree.Region := {r1938 with north := ((7/2),(-15/32))}
def r1943 : ShearTree.Region := {r1938 with south := ((7/2),(-15/32))}
def r1948 : ShearTree.Region := {r1875 with west := ((11/20),(5/16))}
def r1949 : ShearTree.Region := {r1948 with hi := (3/256)}
def p1950 : List ℕ := [0,1,9]
noncomputable def a1951 := keep p1950 a1874
def r1952 : ShearTree.Region := {r1949 with north := ((7/2),(-15/32))}
def r1954 : ShearTree.Region := {r1949 with south := ((7/2),(-15/32))}
def r1955 : ShearTree.Region := {r1954 with east := ((11/20),(11/32))}
def r1956 : ShearTree.Region := {r1955 with hi := (5/512)}
def p1957 : List ℕ := [8,0,2]
noncomputable def a1958 := keep p1957 a1951
def r1959 : ShearTree.Region := {r1956 with north := ((7/2),(-29/64))}
def p1960 : List ℕ := [7]
noncomputable def a1961 := keep p1960 a1958
def r1964 : ShearTree.Region := {r1956 with south := ((7/2),(-29/64))}
def r1968 : ShearTree.Region := {r1955 with lo := (5/512)}
def p1969 : List ℕ := [7,0,0,2]
noncomputable def a1970 := keep p1969 a1951
def r1971 : ShearTree.Region := {r1968 with north := ((7/2),(-29/64))}
def p1972 : List ℕ := [4]
noncomputable def a1973 := keep p1972 a1970
def r1976 : ShearTree.Region := {r1968 with south := ((7/2),(-29/64))}
def r1981 : ShearTree.Region := {r1954 with west := ((11/20),(11/32))}
def r1982 : ShearTree.Region := {r1981 with hi := (5/512)}
def p1983 : List ℕ := [8,0,2]
noncomputable def a1984 := keep p1983 a1951
def r1985 : ShearTree.Region := {r1982 with north := ((7/2),(-29/64))}
def p1986 : List ℕ := [7]
noncomputable def a1987 := keep p1986 a1984
def r1990 : ShearTree.Region := {r1982 with south := ((7/2),(-29/64))}
def r1994 : ShearTree.Region := {r1981 with lo := (5/512)}
def p1995 : List ℕ := [7,0,0,2]
noncomputable def a1996 := keep p1995 a1951
def r2003 : ShearTree.Region := {r1948 with lo := (3/256)}
def p2004 : List ℕ := [0,1,6,2]
noncomputable def a2005 := keep p2004 a1874
def r2006 : ShearTree.Region := {r2003 with north := ((7/2),(-15/32))}
def r2008 : ShearTree.Region := {r2003 with south := ((7/2),(-15/32))}
def r2014 : ShearTree.Region := {r1872 with south := ((7/2),(-7/16))}
def r2019 : ShearTree.Region := {r1643 with west := ((11/20),(3/8))}
def r2020 : ShearTree.Region := {r2019 with hi := (1/128)}
def p2021 : List ℕ := [0,16,4,1,0,0]
noncomputable def a2022 := keep p2021 a1642
def r2023 : ShearTree.Region := {r2020 with north := ((7/2),(-7/16))}
def r2024 : ShearTree.Region := {r2023 with east := ((11/20),(7/16))}
def r2025 : ShearTree.Region := {r2024 with hi := (1/256)}
def p2026 : List ℕ := [0,1,18,0,0]
noncomputable def a2027 := keep p2026 a2022
def r2028 : ShearTree.Region := {r2025 with north := ((7/2),(-15/32))}
def r2030 : ShearTree.Region := {r2025 with south := ((7/2),(-15/32))}
def r2031 : ShearTree.Region := {r2030 with east := ((11/20),(13/32))}
def r2032 : ShearTree.Region := {r2031 with hi := (1/512)}
def p2033 : List ℕ := [0,17,1]
noncomputable def a2034 := keep p2033 a2027
def r2035 : ShearTree.Region := {r2032 with north := ((7/2),(-29/64))}
def r2037 : ShearTree.Region := {r2032 with south := ((7/2),(-29/64))}
def r2041 : ShearTree.Region := {r2031 with lo := (1/512)}
def p2042 : List ℕ := [0,0,3,5,1,0,0,0,1,1]
noncomputable def a2043 := keep p2042 a2027
def r2044 : ShearTree.Region := {r2041 with north := ((7/2),(-29/64))}
def r2046 : ShearTree.Region := {r2041 with south := ((7/2),(-29/64))}
def r2051 : ShearTree.Region := {r2030 with west := ((11/20),(13/32))}
def r2052 : ShearTree.Region := {r2051 with hi := (1/512)}
def p2053 : List ℕ := [0,17,1]
noncomputable def a2054 := keep p2053 a2027
def r2055 : ShearTree.Region := {r2052 with north := ((7/2),(-29/64))}
def r2057 : ShearTree.Region := {r2052 with south := ((7/2),(-29/64))}
def r2061 : ShearTree.Region := {r2051 with lo := (1/512)}
def p2062 : List ℕ := [0,0,3,5,1,0,0,0,1,1]
noncomputable def a2063 := keep p2062 a2027
def r2064 : ShearTree.Region := {r2061 with north := ((7/2),(-29/64))}
def r2066 : ShearTree.Region := {r2061 with south := ((7/2),(-29/64))}
def r2074 : ShearTree.Region := {r2024 with lo := (1/256)}
def p2075 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,1,0]
noncomputable def a2076 := keep p2075 a2022
def r2077 : ShearTree.Region := {r2074 with north := ((7/2),(-15/32))}
def r2079 : ShearTree.Region := {r2074 with south := ((7/2),(-15/32))}
def r2080 : ShearTree.Region := {r2079 with east := ((11/20),(13/32))}
def r2081 : ShearTree.Region := {r2080 with hi := (3/512)}
def p2082 : List ℕ := [9,0,1]
noncomputable def a2083 := keep p2082 a2076
def r2084 : ShearTree.Region := {r2081 with north := ((7/2),(-29/64))}
def r2086 : ShearTree.Region := {r2081 with south := ((7/2),(-29/64))}
def r2090 : ShearTree.Region := {r2080 with lo := (3/512)}
def p2091 : List ℕ := [2,6,2]
noncomputable def a2092 := keep p2091 a2076
def r2093 : ShearTree.Region := {r2090 with north := ((7/2),(-29/64))}
def r2095 : ShearTree.Region := {r2090 with south := ((7/2),(-29/64))}
def p2096 : List ℕ := [8]
noncomputable def a2097 := keep p2096 a2092
def r2103 : ShearTree.Region := {r2079 with west := ((11/20),(13/32))}
def r2104 : ShearTree.Region := {r2103 with hi := (3/512)}
def p2105 : List ℕ := [2,6,0,1]
noncomputable def a2106 := keep p2105 a2076
def r2107 : ShearTree.Region := {r2104 with north := ((7/2),(-29/64))}
def r2109 : ShearTree.Region := {r2104 with south := ((7/2),(-29/64))}
def p2110 : List ℕ := [0]
noncomputable def a2111 := keep p2110 a2106
def r2116 : ShearTree.Region := {r2103 with lo := (3/512)}
def p2117 : List ℕ := [2,6,2]
noncomputable def a2118 := keep p2117 a2076
def r2119 : ShearTree.Region := {r2116 with north := ((7/2),(-29/64))}
def r2121 : ShearTree.Region := {r2116 with south := ((7/2),(-29/64))}
def p2122 : List ℕ := [8]
noncomputable def a2123 := keep p2122 a2118
def r2133 : ShearTree.Region := {r2023 with west := ((11/20),(7/16))}
def r2134 : ShearTree.Region := {r2133 with hi := (1/256)}
def p2135 : List ℕ := [0,1,18,0,0]
noncomputable def a2136 := keep p2135 a2022
def r2137 : ShearTree.Region := {r2134 with north := ((7/2),(-15/32))}
def r2139 : ShearTree.Region := {r2134 with south := ((7/2),(-15/32))}
def r2140 : ShearTree.Region := {r2139 with east := ((11/20),(15/32))}
def r2141 : ShearTree.Region := {r2140 with hi := (1/512)}
def p2142 : List ℕ := [0,17,1]
noncomputable def a2143 := keep p2142 a2136
def r2144 : ShearTree.Region := {r2141 with north := ((7/2),(-29/64))}
def r2146 : ShearTree.Region := {r2141 with south := ((7/2),(-29/64))}
def r2150 : ShearTree.Region := {r2140 with lo := (1/512)}
def p2151 : List ℕ := [0,0,3,5,1,0,0,0,1,1]
noncomputable def a2152 := keep p2151 a2136
def r2153 : ShearTree.Region := {r2150 with north := ((7/2),(-29/64))}
def r2155 : ShearTree.Region := {r2150 with south := ((7/2),(-29/64))}
def r2160 : ShearTree.Region := {r2139 with west := ((11/20),(15/32))}
def r2161 : ShearTree.Region := {r2160 with hi := (1/512)}
def p2162 : List ℕ := [0,17,1]
noncomputable def a2163 := keep p2162 a2136
def r2164 : ShearTree.Region := {r2161 with north := ((7/2),(-29/64))}
def r2166 : ShearTree.Region := {r2161 with south := ((7/2),(-29/64))}
def r2170 : ShearTree.Region := {r2160 with lo := (1/512)}
def p2171 : List ℕ := [0,0,3,5,1,0,0,0,1,1]
noncomputable def a2172 := keep p2171 a2136
def r2173 : ShearTree.Region := {r2170 with north := ((7/2),(-29/64))}
def r2175 : ShearTree.Region := {r2170 with south := ((7/2),(-29/64))}
def r2183 : ShearTree.Region := {r2133 with lo := (1/256)}
def p2184 : List ℕ := [0,1,0,1,1,5,0,0,0,0,0,0,1,0]
noncomputable def a2185 := keep p2184 a2022
def r2186 : ShearTree.Region := {r2183 with north := ((7/2),(-15/32))}
def r2188 : ShearTree.Region := {r2183 with south := ((7/2),(-15/32))}
def r2189 : ShearTree.Region := {r2188 with east := ((11/20),(15/32))}
def r2190 : ShearTree.Region := {r2189 with hi := (3/512)}
def p2191 : List ℕ := [0,7,0,1]
noncomputable def a2192 := keep p2191 a2185
def r2193 : ShearTree.Region := {r2190 with north := ((7/2),(-29/64))}
def r2195 : ShearTree.Region := {r2190 with south := ((7/2),(-29/64))}
def r2199 : ShearTree.Region := {r2189 with lo := (3/512)}
def p2200 : List ℕ := [0,7,2]
noncomputable def a2201 := keep p2200 a2185
def r2202 : ShearTree.Region := {r2199 with north := ((7/2),(-29/64))}
def r2204 : ShearTree.Region := {r2199 with south := ((7/2),(-29/64))}
def p2205 : List ℕ := [7]
noncomputable def a2206 := keep p2205 a2201
def r2212 : ShearTree.Region := {r2188 with west := ((11/20),(15/32))}
def r2213 : ShearTree.Region := {r2212 with hi := (3/512)}
def p2214 : List ℕ := [0,7,0,1]
noncomputable def a2215 := keep p2214 a2185
def r2216 : ShearTree.Region := {r2213 with north := ((7/2),(-29/64))}
def r2218 : ShearTree.Region := {r2213 with south := ((7/2),(-29/64))}
def r2222 : ShearTree.Region := {r2212 with lo := (3/512)}
def p2223 : List ℕ := [0,7,2]
noncomputable def a2224 := keep p2223 a2185
def r2225 : ShearTree.Region := {r2222 with north := ((7/2),(-29/64))}
def r2227 : ShearTree.Region := {r2222 with south := ((7/2),(-29/64))}
def p2228 : List ℕ := [7]
noncomputable def a2229 := keep p2228 a2224
def r2240 : ShearTree.Region := {r2020 with south := ((7/2),(-7/16))}
def p2241 : List ℕ := [22]
noncomputable def a2242 := keep p2241 a2022
def r2247 : ShearTree.Region := {r2019 with lo := (1/128)}
def p2248 : List ℕ := [0,3,1,1,5,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2249 := keep p2248 a1642
def r2250 : ShearTree.Region := {r2247 with north := ((7/2),(-7/16))}
def r2251 : ShearTree.Region := {r2250 with east := ((11/20),(7/16))}
def r2252 : ShearTree.Region := {r2251 with hi := (3/256)}
def p2253 : List ℕ := [0,1,9]
noncomputable def a2254 := keep p2253 a2249
def r2255 : ShearTree.Region := {r2252 with north := ((7/2),(-15/32))}
def r2257 : ShearTree.Region := {r2252 with south := ((7/2),(-15/32))}
def r2258 : ShearTree.Region := {r2257 with east := ((11/20),(13/32))}
def r2259 : ShearTree.Region := {r2258 with hi := (5/512)}
def p2260 : List ℕ := [8,0,2]
noncomputable def a2261 := keep p2260 a2254
def r2262 : ShearTree.Region := {r2259 with north := ((7/2),(-29/64))}
def p2263 : List ℕ := [7]
noncomputable def a2264 := keep p2263 a2261
def r2267 : ShearTree.Region := {r2259 with south := ((7/2),(-29/64))}
def r2271 : ShearTree.Region := {r2258 with lo := (5/512)}
def p2272 : List ℕ := [7,0,0,2]
noncomputable def a2273 := keep p2272 a2254
def r2277 : ShearTree.Region := {r2257 with west := ((11/20),(13/32))}
def r2278 : ShearTree.Region := {r2277 with hi := (5/512)}
def p2279 : List ℕ := [8,0,2]
noncomputable def a2280 := keep p2279 a2254
def r2281 : ShearTree.Region := {r2278 with north := ((7/2),(-29/64))}
def p2282 : List ℕ := [7]
noncomputable def a2283 := keep p2282 a2280
def r2286 : ShearTree.Region := {r2278 with south := ((7/2),(-29/64))}
def r2290 : ShearTree.Region := {r2277 with lo := (5/512)}
def p2291 : List ℕ := [7,0,0,2]
noncomputable def a2292 := keep p2291 a2254
def r2299 : ShearTree.Region := {r2251 with lo := (3/256)}
def p2300 : List ℕ := [0,1,6,2]
noncomputable def a2301 := keep p2300 a2249
def r2302 : ShearTree.Region := {r2299 with north := ((7/2),(-15/32))}
def r2304 : ShearTree.Region := {r2299 with south := ((7/2),(-15/32))}
def r2309 : ShearTree.Region := {r2250 with west := ((11/20),(7/16))}
def r2310 : ShearTree.Region := {r2309 with hi := (3/256)}
def p2311 : List ℕ := [0,1,9]
noncomputable def a2312 := keep p2311 a2249
def r2313 : ShearTree.Region := {r2310 with north := ((7/2),(-15/32))}
def r2315 : ShearTree.Region := {r2310 with south := ((7/2),(-15/32))}
def r2316 : ShearTree.Region := {r2315 with east := ((11/20),(15/32))}
def r2317 : ShearTree.Region := {r2316 with hi := (5/512)}
def p2318 : List ℕ := [8,0,2]
noncomputable def a2319 := keep p2318 a2312
def r2320 : ShearTree.Region := {r2317 with north := ((7/2),(-29/64))}
def p2321 : List ℕ := [7]
noncomputable def a2322 := keep p2321 a2319
def r2325 : ShearTree.Region := {r2317 with south := ((7/2),(-29/64))}
def p2326 : List ℕ := [0]
noncomputable def a2327 := keep p2326 a2319
def r2332 : ShearTree.Region := {r2316 with lo := (5/512)}
def p2333 : List ℕ := [7,0,0,2]
noncomputable def a2334 := keep p2333 a2312
def r2338 : ShearTree.Region := {r2315 with west := ((11/20),(15/32))}
def r2339 : ShearTree.Region := {r2338 with hi := (5/512)}
def p2340 : List ℕ := [0,7,0,2]
noncomputable def a2341 := keep p2340 a2312
def r2342 : ShearTree.Region := {r2339 with north := ((7/2),(-29/64))}
def p2343 : List ℕ := [6]
noncomputable def a2344 := keep p2343 a2341
def r2347 : ShearTree.Region := {r2339 with south := ((7/2),(-29/64))}
def r2351 : ShearTree.Region := {r2338 with lo := (5/512)}
def p2352 : List ℕ := [0,1,4,0,0,2]
noncomputable def a2353 := keep p2352 a2312
def r2360 : ShearTree.Region := {r2309 with lo := (3/256)}
def p2361 : List ℕ := [0,1,6,2]
noncomputable def a2362 := keep p2361 a2249
def r2367 : ShearTree.Region := {r2247 with south := ((7/2),(-7/16))}
def r2373 : ShearTree.Region := {r1640 with south := ((7/2),(-3/8))}
def p2374 : List ℕ := [25,0]
noncomputable def a2375 := keep p2374 a1642
def r2376 : ShearTree.Region := {r2373 with east := ((11/20),(3/8))}
def r2377 : ShearTree.Region := {r2376 with hi := (1/128)}
def p2378 : List ℕ := [0,16,4,1,0,0]
noncomputable def a2379 := keep p2378 a2375
def r2380 : ShearTree.Region := {r2377 with north := ((7/2),(-5/16))}
def r2381 : ShearTree.Region := {r2380 with east := ((11/20),(5/16))}
def r2382 : ShearTree.Region := {r2381 with hi := (1/256)}
def p2383 : List ℕ := [0,1,17,0]
noncomputable def a2384 := keep p2383 a2379
def r2385 : ShearTree.Region := {r2382 with north := ((7/2),(-11/32))}
def r2387 : ShearTree.Region := {r2382 with south := ((7/2),(-11/32))}
def r2391 : ShearTree.Region := {r2381 with lo := (1/256)}
def p2392 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,0,0]
noncomputable def a2393 := keep p2392 a2379
def r2394 : ShearTree.Region := {r2391 with north := ((7/2),(-11/32))}
def r2396 : ShearTree.Region := {r2391 with south := ((7/2),(-11/32))}
def p2397 : List ℕ := [10]
noncomputable def a2398 := keep p2397 a2393
def r2404 : ShearTree.Region := {r2380 with west := ((11/20),(5/16))}
def r2405 : ShearTree.Region := {r2404 with hi := (1/256)}
def p2406 : List ℕ := [0,1,17,0]
noncomputable def a2407 := keep p2406 a2379
def r2408 : ShearTree.Region := {r2405 with north := ((7/2),(-11/32))}
def r2410 : ShearTree.Region := {r2405 with south := ((7/2),(-11/32))}
def r2414 : ShearTree.Region := {r2404 with lo := (1/256)}
def p2415 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,0,0]
noncomputable def a2416 := keep p2415 a2379
def r2417 : ShearTree.Region := {r2414 with north := ((7/2),(-11/32))}
def r2419 : ShearTree.Region := {r2414 with south := ((7/2),(-11/32))}
def p2420 : List ℕ := [10]
noncomputable def a2421 := keep p2420 a2416
def r2428 : ShearTree.Region := {r2377 with south := ((7/2),(-5/16))}
def p2429 : List ℕ := [0,1]
noncomputable def a2430 := keep p2429 a2379
def r2435 : ShearTree.Region := {r2376 with lo := (1/128)}
def p2436 : List ℕ := [0,0,1,0,1,1,5,0,0,0,0,0,0,0,0,1,1]
noncomputable def a2437 := keep p2436 a2375
def r2438 : ShearTree.Region := {r2435 with north := ((7/2),(-5/16))}
def r2439 : ShearTree.Region := {r2438 with east := ((11/20),(5/16))}
def r2440 : ShearTree.Region := {r2439 with hi := (3/256)}
def p2441 : List ℕ := [8,0,2]
noncomputable def a2442 := keep p2441 a2437
def r2443 : ShearTree.Region := {r2440 with north := ((7/2),(-11/32))}
def r2445 : ShearTree.Region := {r2440 with south := ((7/2),(-11/32))}
def p2446 : List ℕ := [8,0]
noncomputable def a2447 := keep p2446 a2442
def r2452 : ShearTree.Region := {r2439 with lo := (3/256)}
def p2453 : List ℕ := [8,0,1,0]
noncomputable def a2454 := keep p2453 a2437
def r2455 : ShearTree.Region := {r2452 with north := ((7/2),(-11/32))}
def r2457 : ShearTree.Region := {r2452 with south := ((7/2),(-11/32))}
def r2462 : ShearTree.Region := {r2438 with west := ((11/20),(5/16))}
def r2463 : ShearTree.Region := {r2462 with hi := (3/256)}
def p2464 : List ℕ := [8,0,2]
noncomputable def a2465 := keep p2464 a2437
def r2466 : ShearTree.Region := {r2463 with north := ((7/2),(-11/32))}
def r2468 : ShearTree.Region := {r2463 with south := ((7/2),(-11/32))}
def p2469 : List ℕ := [8,0]
noncomputable def a2470 := keep p2469 a2465
def r2475 : ShearTree.Region := {r2462 with lo := (3/256)}
def p2476 : List ℕ := [8,0,1,0]
noncomputable def a2477 := keep p2476 a2437
def r2478 : ShearTree.Region := {r2475 with north := ((7/2),(-11/32))}
def r2480 : ShearTree.Region := {r2475 with south := ((7/2),(-11/32))}
def r2486 : ShearTree.Region := {r2435 with south := ((7/2),(-5/16))}
def p2487 : List ℕ := [8,0]
noncomputable def a2488 := keep p2487 a2437
def r2494 : ShearTree.Region := {r2373 with west := ((11/20),(3/8))}
def r2495 : ShearTree.Region := {r2494 with hi := (1/128)}
def p2496 : List ℕ := [0,16,4,1,0,0]
noncomputable def a2497 := keep p2496 a2375
def r2498 : ShearTree.Region := {r2495 with north := ((7/2),(-5/16))}
def r2499 : ShearTree.Region := {r2498 with east := ((11/20),(7/16))}
def r2500 : ShearTree.Region := {r2499 with hi := (1/256)}
def p2501 : List ℕ := [0,1,17,0]
noncomputable def a2502 := keep p2501 a2497
def r2503 : ShearTree.Region := {r2500 with north := ((7/2),(-11/32))}
def r2505 : ShearTree.Region := {r2500 with south := ((7/2),(-11/32))}
def r2509 : ShearTree.Region := {r2499 with lo := (1/256)}
def p2510 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,0,0]
noncomputable def a2511 := keep p2510 a2497
def r2512 : ShearTree.Region := {r2509 with north := ((7/2),(-11/32))}
def r2514 : ShearTree.Region := {r2509 with south := ((7/2),(-11/32))}
def p2515 : List ℕ := [10]
noncomputable def a2516 := keep p2515 a2511
def r2522 : ShearTree.Region := {r2498 with west := ((11/20),(7/16))}
def r2523 : ShearTree.Region := {r2522 with hi := (1/256)}
def p2524 : List ℕ := [0,1,17,0]
noncomputable def a2525 := keep p2524 a2497
def r2526 : ShearTree.Region := {r2523 with north := ((7/2),(-11/32))}
def r2528 : ShearTree.Region := {r2523 with south := ((7/2),(-11/32))}
def r2532 : ShearTree.Region := {r2522 with lo := (1/256)}
def p2533 : List ℕ := [0,1,0,1,1,5,0,0,0,0,0,0,0,0]
noncomputable def a2534 := keep p2533 a2497
def r2535 : ShearTree.Region := {r2532 with north := ((7/2),(-11/32))}
def r2537 : ShearTree.Region := {r2532 with south := ((7/2),(-11/32))}
def p2538 : List ℕ := [0,8]
noncomputable def a2539 := keep p2538 a2534
def r2546 : ShearTree.Region := {r2495 with south := ((7/2),(-5/16))}
def p2547 : List ℕ := [0,1]
noncomputable def a2548 := keep p2547 a2497
def r2553 : ShearTree.Region := {r2494 with lo := (1/128)}
def p2554 : List ℕ := [0,0,1,0,1,1,5,0,0,0,0,0,0,0,0,1,1]
noncomputable def a2555 := keep p2554 a2375
def r2556 : ShearTree.Region := {r2553 with north := ((7/2),(-5/16))}
def r2557 : ShearTree.Region := {r2556 with east := ((11/20),(7/16))}
def r2558 : ShearTree.Region := {r2557 with hi := (3/256)}
def p2559 : List ℕ := [8,0,2]
noncomputable def a2560 := keep p2559 a2555
def r2561 : ShearTree.Region := {r2558 with north := ((7/2),(-11/32))}
def r2563 : ShearTree.Region := {r2558 with south := ((7/2),(-11/32))}
def p2564 : List ℕ := [0,7,0]
noncomputable def a2565 := keep p2564 a2560
def r2570 : ShearTree.Region := {r2557 with lo := (3/256)}
def p2571 : List ℕ := [8,0,1,0]
noncomputable def a2572 := keep p2571 a2555
def r2573 : ShearTree.Region := {r2570 with north := ((7/2),(-11/32))}
def r2575 : ShearTree.Region := {r2570 with south := ((7/2),(-11/32))}
def p2576 : List ℕ := [0]
noncomputable def a2577 := keep p2576 a2572
def r2583 : ShearTree.Region := {r2556 with west := ((11/20),(7/16))}
def r2584 : ShearTree.Region := {r2583 with hi := (3/256)}
def p2585 : List ℕ := [0,7,0,2]
noncomputable def a2586 := keep p2585 a2555
def r2587 : ShearTree.Region := {r2584 with north := ((7/2),(-11/32))}
def r2589 : ShearTree.Region := {r2584 with south := ((7/2),(-11/32))}
def p2590 : List ℕ := [7,0]
noncomputable def a2591 := keep p2590 a2586
def r2596 : ShearTree.Region := {r2583 with lo := (3/256)}
def p2597 : List ℕ := [0,7,0,1,0]
noncomputable def a2598 := keep p2597 a2555
def r2599 : ShearTree.Region := {r2596 with north := ((7/2),(-11/32))}
def r2601 : ShearTree.Region := {r2596 with south := ((7/2),(-11/32))}
def r2607 : ShearTree.Region := {r2553 with south := ((7/2),(-5/16))}
def p2608 : List ℕ := [8,0]
noncomputable def a2609 := keep p2608 a2555
def r2619 : ShearTree.Region := {r1639 with lo := (1/64)}
def p2620 : List ℕ := [0,4,1,1,5,0,0,1,0,0,0,4,0,0,0,2,2]
noncomputable def a2621 := keep p2620 a2
def r2622 : ShearTree.Region := {r2619 with north := ((7/2),(-3/8))}
def r2623 : ShearTree.Region := {r2622 with east := ((11/20),(3/8))}
def p2624 : List ℕ := [16]
noncomputable def a2625 := keep p2624 a2621
def r2626 : ShearTree.Region := {r2623 with hi := (3/128)}
def p2627 : List ℕ := [0,11,1,1]
noncomputable def a2628 := keep p2627 a2625
def r2629 : ShearTree.Region := {r2626 with north := ((7/2),(-7/16))}
def r2631 : ShearTree.Region := {r2626 with south := ((7/2),(-7/16))}
def p2632 : List ℕ := [12]
noncomputable def a2633 := keep p2632 a2628
def r2638 : ShearTree.Region := {r2623 with lo := (3/128)}
def p2639 : List ℕ := [0,11,3]
noncomputable def a2640 := keep p2639 a2625
def r2641 : ShearTree.Region := {r2638 with north := ((7/2),(-7/16))}
def p2642 : List ℕ := [6,1,0]
noncomputable def a2643 := keep p2642 a2640
def r2646 : ShearTree.Region := {r2638 with south := ((7/2),(-7/16))}
def p2647 : List ℕ := [0,1,9]
noncomputable def a2648 := keep p2647 a2640
def r2655 : ShearTree.Region := {r2622 with west := ((11/20),(3/8))}
def r2656 : ShearTree.Region := {r2655 with hi := (3/128)}
def p2657 : List ℕ := [0,10,0,1,1,0]
noncomputable def a2658 := keep p2657 a2621
def r2659 : ShearTree.Region := {r2656 with north := ((7/2),(-7/16))}
def r2661 : ShearTree.Region := {r2656 with south := ((7/2),(-7/16))}
def p2662 : List ℕ := [0,1,8]
noncomputable def a2663 := keep p2662 a2658
def r2668 : ShearTree.Region := {r2655 with lo := (3/128)}
def p2669 : List ℕ := [0,10,0,3,0]
noncomputable def a2670 := keep p2669 a2621
def r2671 : ShearTree.Region := {r2668 with north := ((7/2),(-7/16))}
def p2672 : List ℕ := [6,1,0]
noncomputable def a2673 := keep p2672 a2670
def r2676 : ShearTree.Region := {r2668 with south := ((7/2),(-7/16))}
def p2677 : List ℕ := [0,1,8]
noncomputable def a2678 := keep p2677 a2670
def r2685 : ShearTree.Region := {r2619 with south := ((7/2),(-3/8))}
def p2686 : List ℕ := [0,11,1,1,0]
noncomputable def a2687 := keep p2686 a2621
def r2688 : ShearTree.Region := {r2685 with east := ((11/20),(3/8))}
def r2689 : ShearTree.Region := {r2688 with hi := (3/128)}
def p2690 : List ℕ := [0,1,9,0,1]
noncomputable def a2691 := keep p2690 a2687
def r2692 : ShearTree.Region := {r2689 with north := ((7/2),(-5/16))}
def r2693 : ShearTree.Region := {r2692 with east := ((11/20),(5/16))}
def r2694 : ShearTree.Region := {r2693 with hi := (5/256)}
def p2695 : List ℕ := [8,0,0,1,0]
noncomputable def a2696 := keep p2695 a2691
def r2697 : ShearTree.Region := {r2694 with north := ((7/2),(-11/32))}
def r2699 : ShearTree.Region := {r2694 with south := ((7/2),(-11/32))}
def r2703 : ShearTree.Region := {r2693 with lo := (5/256)}
def p2704 : List ℕ := [8,0,0,1,0]
noncomputable def a2705 := keep p2704 a2691
def r2706 : ShearTree.Region := {r2703 with north := ((7/2),(-11/32))}
def r2708 : ShearTree.Region := {r2703 with south := ((7/2),(-11/32))}
def r2713 : ShearTree.Region := {r2692 with west := ((11/20),(5/16))}
def p2714 : List ℕ := [8]
noncomputable def a2715 := keep p2714 a2691
def r2716 : ShearTree.Region := {r2713 with hi := (5/256)}
def p2717 : List ℕ := [8,0,1,0]
noncomputable def a2718 := keep p2717 a2715
def r2719 : ShearTree.Region := {r2716 with north := ((7/2),(-11/32))}
def r2721 : ShearTree.Region := {r2716 with south := ((7/2),(-11/32))}
def r2725 : ShearTree.Region := {r2713 with lo := (5/256)}
def p2726 : List ℕ := [8,0,1,0]
noncomputable def a2727 := keep p2726 a2715
def r2728 : ShearTree.Region := {r2725 with north := ((7/2),(-11/32))}
def r2730 : ShearTree.Region := {r2725 with south := ((7/2),(-11/32))}
def r2737 : ShearTree.Region := {r2689 with south := ((7/2),(-5/16))}
def p2738 : List ℕ := [9,0,1,0]
noncomputable def a2739 := keep p2738 a2691
def r2744 : ShearTree.Region := {r2688 with lo := (3/128)}
def p2745 : List ℕ := [0,1,8,0,2]
noncomputable def a2746 := keep p2745 a2687
def r2747 : ShearTree.Region := {r2744 with north := ((7/2),(-5/16))}
def r2748 : ShearTree.Region := {r2747 with east := ((11/20),(5/16))}
def r2749 : ShearTree.Region := {r2748 with hi := (7/256)}
def p2750 : List ℕ := [9,0,1,0]
noncomputable def a2751 := keep p2750 a2746
def r2752 : ShearTree.Region := {r2749 with north := ((7/2),(-11/32))}
def p2753 : List ℕ := [7]
noncomputable def a2754 := keep p2753 a2751
def r2757 : ShearTree.Region := {r2749 with south := ((7/2),(-11/32))}
def r2761 : ShearTree.Region := {r2748 with lo := (7/256)}
def p2762 : List ℕ := [10,1,0]
noncomputable def a2763 := keep p2762 a2746
def r2764 : ShearTree.Region := {r2761 with north := ((7/2),(-11/32))}
def p2765 : List ℕ := [6,0]
noncomputable def a2766 := keep p2765 a2763
def r2769 : ShearTree.Region := {r2761 with south := ((7/2),(-11/32))}
def r2774 : ShearTree.Region := {r2747 with west := ((11/20),(5/16))}
def r2775 : ShearTree.Region := {r2774 with hi := (7/256)}
def p2776 : List ℕ := [8,0,0,1,0]
noncomputable def a2777 := keep p2776 a2746
def r2778 : ShearTree.Region := {r2775 with north := ((7/2),(-11/32))}
def p2779 : List ℕ := [7]
noncomputable def a2780 := keep p2779 a2777
def r2783 : ShearTree.Region := {r2775 with south := ((7/2),(-11/32))}
def r2787 : ShearTree.Region := {r2774 with lo := (7/256)}
def p2788 : List ℕ := [8,3,0]
noncomputable def a2789 := keep p2788 a2746
def r2790 : ShearTree.Region := {r2787 with north := ((7/2),(-11/32))}
def p2791 : List ℕ := [6,0]
noncomputable def a2792 := keep p2791 a2789
def r2795 : ShearTree.Region := {r2787 with south := ((7/2),(-11/32))}
def p2796 : List ℕ := [9]
noncomputable def a2797 := keep p2796 a2789
def r2804 : ShearTree.Region := {r2744 with south := ((7/2),(-5/16))}
def p2805 : List ℕ := [9,0,1,0]
noncomputable def a2806 := keep p2805 a2746
def r2812 : ShearTree.Region := {r2685 with west := ((11/20),(3/8))}
def r2813 : ShearTree.Region := {r2812 with hi := (3/128)}
def p2814 : List ℕ := [0,1,7,1,0,1]
noncomputable def a2815 := keep p2814 a2687
def r2816 : ShearTree.Region := {r2813 with north := ((7/2),(-5/16))}
def r2817 : ShearTree.Region := {r2816 with east := ((11/20),(7/16))}
def r2818 : ShearTree.Region := {r2817 with hi := (5/256)}
def p2819 : List ℕ := [8,0,1,0]
noncomputable def a2820 := keep p2819 a2815
def r2821 : ShearTree.Region := {r2818 with north := ((7/2),(-11/32))}
def r2823 : ShearTree.Region := {r2818 with south := ((7/2),(-11/32))}
def p2824 : List ℕ := [0]
noncomputable def a2825 := keep p2824 a2820
def r2830 : ShearTree.Region := {r2817 with lo := (5/256)}
def p2831 : List ℕ := [2,5,0,1,0]
noncomputable def a2832 := keep p2831 a2815
def r2833 : ShearTree.Region := {r2830 with north := ((7/2),(-11/32))}
def r2835 : ShearTree.Region := {r2830 with south := ((7/2),(-11/32))}
def p2836 : List ℕ := [0]
noncomputable def a2837 := keep p2836 a2832
def r2843 : ShearTree.Region := {r2816 with west := ((11/20),(7/16))}
def r2844 : ShearTree.Region := {r2843 with hi := (5/256)}
def p2845 : List ℕ := [0,1,5,0,1,0]
noncomputable def a2846 := keep p2845 a2815
def r2847 : ShearTree.Region := {r2844 with north := ((7/2),(-11/32))}
def r2849 : ShearTree.Region := {r2844 with south := ((7/2),(-11/32))}
def r2853 : ShearTree.Region := {r2843 with lo := (5/256)}
def p2854 : List ℕ := [0,1,5,0,1,0]
noncomputable def a2855 := keep p2854 a2815
def r2856 : ShearTree.Region := {r2853 with north := ((7/2),(-11/32))}
def r2858 : ShearTree.Region := {r2853 with south := ((7/2),(-11/32))}
def r2864 : ShearTree.Region := {r2813 with south := ((7/2),(-5/16))}
def p2865 : List ℕ := [8,0,1,0]
noncomputable def a2866 := keep p2865 a2815
def r2871 : ShearTree.Region := {r2812 with lo := (3/128)}
def p2872 : List ℕ := [0,1,7,0,0,2]
noncomputable def a2873 := keep p2872 a2687
def r2874 : ShearTree.Region := {r2871 with north := ((7/2),(-5/16))}
def r2875 : ShearTree.Region := {r2874 with east := ((11/20),(7/16))}
def r2876 : ShearTree.Region := {r2875 with hi := (7/256)}
def p2877 : List ℕ := [2,5,0,1,0]
noncomputable def a2878 := keep p2877 a2873
def r2879 : ShearTree.Region := {r2876 with north := ((7/2),(-11/32))}
def p2880 : List ℕ := [6]
noncomputable def a2881 := keep p2880 a2878
def r2884 : ShearTree.Region := {r2876 with south := ((7/2),(-11/32))}
def p2885 : List ℕ := [0]
noncomputable def a2886 := keep p2885 a2878
def r2891 : ShearTree.Region := {r2875 with lo := (7/256)}
def p2892 : List ℕ := [1,0,8,0]
noncomputable def a2893 := keep p2892 a2873
def r2894 : ShearTree.Region := {r2891 with north := ((7/2),(-11/32))}
def p2895 : List ℕ := [4,0]
noncomputable def a2896 := keep p2895 a2893
def r2899 : ShearTree.Region := {r2891 with south := ((7/2),(-11/32))}
def p2900 : List ℕ := [0,6]
noncomputable def a2901 := keep p2900 a2893
def r2907 : ShearTree.Region := {r2874 with west := ((11/20),(7/16))}
def p2908 : List ℕ := [2]
noncomputable def a2909 := keep p2908 a2873
def r2910 : ShearTree.Region := {r2907 with hi := (7/256)}
def p2911 : List ℕ := [0,6,0,1,0]
noncomputable def a2912 := keep p2911 a2909
def r2913 : ShearTree.Region := {r2910 with north := ((7/2),(-11/32))}
def p2914 : List ℕ := [5]
noncomputable def a2915 := keep p2914 a2912
def r2918 : ShearTree.Region := {r2910 with south := ((7/2),(-11/32))}
def r2922 : ShearTree.Region := {r2907 with lo := (7/256)}
def p2923 : List ℕ := [0,0,0,7,0]
noncomputable def a2924 := keep p2923 a2909
def r2925 : ShearTree.Region := {r2922 with north := ((7/2),(-11/32))}
def p2926 : List ℕ := [2,0]
noncomputable def a2927 := keep p2926 a2924
def r2930 : ShearTree.Region := {r2922 with south := ((7/2),(-11/32))}
def p2931 : List ℕ := [5]
noncomputable def a2932 := keep p2931 a2924
def r2940 : ShearTree.Region := {r2871 with south := ((7/2),(-5/16))}
def p2941 : List ℕ := [8,0,1,0]
noncomputable def a2942 := keep p2941 a2873
def r2954 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p2955 : List ℕ := [0,26,0,0,0,0,1,0,1]
noncomputable def a2956 := keep p2955 a2
def r2957 : ShearTree.Region := {r2954 with east := ((11/20),(1/4))}
def r2958 : ShearTree.Region := {r2957 with hi := (1/64)}
def p2959 : List ℕ := [0,21,1,0,0]
noncomputable def a2960 := keep p2959 a2956
def r2961 : ShearTree.Region := {r2958 with north := ((7/2),(-1/8))}
def r2962 : ShearTree.Region := {r2961 with east := ((11/20),(1/8))}
def r2963 : ShearTree.Region := {r2962 with hi := (1/128)}
def p2964 : List ℕ := [0,1,13,5,0,0]
noncomputable def a2965 := keep p2964 a2960
def r2966 : ShearTree.Region := {r2963 with north := ((7/2),(-3/16))}
def r2968 : ShearTree.Region := {r2963 with south := ((7/2),(-3/16))}
def p2969 : List ℕ := [18]
noncomputable def a2970 := keep p2969 a2965
def r2971 : ShearTree.Region := {r2968 with east := ((11/20),(1/16))}
def r2972 : ShearTree.Region := {r2971 with hi := (1/256)}
def p2973 : List ℕ := [0,18]
noncomputable def a2974 := keep p2973 a2970
def r2975 : ShearTree.Region := {r2972 with north := ((7/2),(-5/32))}
def r2977 : ShearTree.Region := {r2972 with south := ((7/2),(-5/32))}
def p2978 : List ℕ := [17]
noncomputable def a2979 := keep p2978 a2974
def r2984 : ShearTree.Region := {r2971 with lo := (1/256)}
def p2985 : List ℕ := [1,3,5,0,1,0,0,0,0,0]
noncomputable def a2986 := keep p2985 a2970
def r2990 : ShearTree.Region := {r2968 with west := ((11/20),(1/16))}
def r2991 : ShearTree.Region := {r2990 with hi := (1/256)}
def p2992 : List ℕ := [0,18]
noncomputable def a2993 := keep p2992 a2970
def r2994 : ShearTree.Region := {r2991 with north := ((7/2),(-5/32))}
def r2996 : ShearTree.Region := {r2991 with south := ((7/2),(-5/32))}
def p2997 : List ℕ := [17]
noncomputable def a2998 := keep p2997 a2993
def r3003 : ShearTree.Region := {r2990 with lo := (1/256)}
def p3004 : List ℕ := [1,3,5,0,1,0,0,0,0,0]
noncomputable def a3005 := keep p3004 a2970
def r3013 : ShearTree.Region := {r2962 with lo := (1/128)}
def p3014 : List ℕ := [0,1,0,3,5,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3015 := keep p3014 a2960
def r3019 : ShearTree.Region := {r2961 with west := ((11/20),(1/8))}
def r3020 : ShearTree.Region := {r3019 with hi := (1/128)}
def p3021 : List ℕ := [0,1,13,5,0,0]
noncomputable def a3022 := keep p3021 a2960
def r3023 : ShearTree.Region := {r3020 with north := ((7/2),(-3/16))}
def r3025 : ShearTree.Region := {r3020 with south := ((7/2),(-3/16))}
def p3026 : List ℕ := [18]
noncomputable def a3027 := keep p3026 a3022
def r3028 : ShearTree.Region := {r3025 with east := ((11/20),(3/16))}
def r3029 : ShearTree.Region := {r3028 with hi := (1/256)}
def p3030 : List ℕ := [0,18]
noncomputable def a3031 := keep p3030 a3027
def r3032 : ShearTree.Region := {r3029 with north := ((7/2),(-5/32))}
def r3034 : ShearTree.Region := {r3029 with south := ((7/2),(-5/32))}
def p3035 : List ℕ := [17]
noncomputable def a3036 := keep p3035 a3031
def r3041 : ShearTree.Region := {r3028 with lo := (1/256)}
def p3042 : List ℕ := [0,0,3,5,0,1,0,0,0,0,0]
noncomputable def a3043 := keep p3042 a3027
def r3047 : ShearTree.Region := {r3025 with west := ((11/20),(3/16))}
def r3048 : ShearTree.Region := {r3047 with hi := (1/256)}
def p3049 : List ℕ := [0,18]
noncomputable def a3050 := keep p3049 a3027
def r3051 : ShearTree.Region := {r3048 with north := ((7/2),(-5/32))}
def r3053 : ShearTree.Region := {r3048 with south := ((7/2),(-5/32))}
def p3054 : List ℕ := [17]
noncomputable def a3055 := keep p3054 a3050
def r3060 : ShearTree.Region := {r3047 with lo := (1/256)}
def p3061 : List ℕ := [0,0,3,5,0,1,0,0,0,0,0]
noncomputable def a3062 := keep p3061 a3027
def r3070 : ShearTree.Region := {r3019 with lo := (1/128)}
def p3071 : List ℕ := [0,1,0,3,5,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3072 := keep p3071 a2960
def r3077 : ShearTree.Region := {r2958 with south := ((7/2),(-1/8))}
def p3078 : List ℕ := [0,1,19,0,0]
noncomputable def a3079 := keep p3078 a2960
def r3084 : ShearTree.Region := {r2957 with lo := (1/64)}
def p3085 : List ℕ := [0,0,1,0,3,5,0,2,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a3086 := keep p3085 a2956
def r3087 : ShearTree.Region := {r3084 with north := ((7/2),(-1/8))}
def p3088 : List ℕ := [9]
noncomputable def a3089 := keep p3088 a3086
def r3092 : ShearTree.Region := {r3084 with south := ((7/2),(-1/8))}
def p3093 : List ℕ := [11,0]
noncomputable def a3094 := keep p3093 a3086
def r3100 : ShearTree.Region := {r2954 with west := ((11/20),(1/4))}
def r3101 : ShearTree.Region := {r3100 with hi := (1/64)}
def p3102 : List ℕ := [0,21,1,0,0]
noncomputable def a3103 := keep p3102 a2956
def r3104 : ShearTree.Region := {r3101 with north := ((7/2),(-1/8))}
def r3105 : ShearTree.Region := {r3104 with east := ((11/20),(3/8))}
def r3106 : ShearTree.Region := {r3105 with hi := (1/128)}
def p3107 : List ℕ := [0,1,13,5,0,0]
noncomputable def a3108 := keep p3107 a3103
def r3109 : ShearTree.Region := {r3106 with north := ((7/2),(-3/16))}
def r3111 : ShearTree.Region := {r3106 with south := ((7/2),(-3/16))}
def p3112 : List ℕ := [18]
noncomputable def a3113 := keep p3112 a3108
def r3114 : ShearTree.Region := {r3111 with east := ((11/20),(5/16))}
def r3115 : ShearTree.Region := {r3114 with hi := (1/256)}
def p3116 : List ℕ := [0,18]
noncomputable def a3117 := keep p3116 a3113
def r3118 : ShearTree.Region := {r3115 with north := ((7/2),(-5/32))}
def r3120 : ShearTree.Region := {r3115 with south := ((7/2),(-5/32))}
def p3121 : List ℕ := [17]
noncomputable def a3122 := keep p3121 a3117
def r3127 : ShearTree.Region := {r3114 with lo := (1/256)}
def p3128 : List ℕ := [0,0,3,5,0,1,0,0,0,0,0]
noncomputable def a3129 := keep p3128 a3113
def r3133 : ShearTree.Region := {r3111 with west := ((11/20),(5/16))}
def r3134 : ShearTree.Region := {r3133 with hi := (1/256)}
def p3135 : List ℕ := [0,18]
noncomputable def a3136 := keep p3135 a3113
def r3137 : ShearTree.Region := {r3134 with north := ((7/2),(-5/32))}
def r3139 : ShearTree.Region := {r3134 with south := ((7/2),(-5/32))}
def p3140 : List ℕ := [17]
noncomputable def a3141 := keep p3140 a3136
def r3146 : ShearTree.Region := {r3133 with lo := (1/256)}
def p3147 : List ℕ := [0,0,3,5,0,1,0,0,0,0,0]
noncomputable def a3148 := keep p3147 a3113
def r3156 : ShearTree.Region := {r3105 with lo := (1/128)}
def p3157 : List ℕ := [0,1,0,1,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3158 := keep p3157 a3103
def r3162 : ShearTree.Region := {r3104 with west := ((11/20),(3/8))}
def r3163 : ShearTree.Region := {r3162 with hi := (1/128)}
def p3164 : List ℕ := [0,1,13,5,0,0]
noncomputable def a3165 := keep p3164 a3103
def r3166 : ShearTree.Region := {r3163 with north := ((7/2),(-3/16))}
def r3168 : ShearTree.Region := {r3163 with south := ((7/2),(-3/16))}
def p3169 : List ℕ := [18]
noncomputable def a3170 := keep p3169 a3165
def r3171 : ShearTree.Region := {r3168 with east := ((11/20),(7/16))}
def r3172 : ShearTree.Region := {r3171 with hi := (1/256)}
def p3173 : List ℕ := [0,18]
noncomputable def a3174 := keep p3173 a3170
def r3175 : ShearTree.Region := {r3172 with north := ((7/2),(-5/32))}
def r3177 : ShearTree.Region := {r3172 with south := ((7/2),(-5/32))}
def p3178 : List ℕ := [17]
noncomputable def a3179 := keep p3178 a3174
def r3184 : ShearTree.Region := {r3171 with lo := (1/256)}
def p3185 : List ℕ := [0,0,3,5,0,1,0,0,0,0,0]
noncomputable def a3186 := keep p3185 a3170
def r3190 : ShearTree.Region := {r3168 with west := ((11/20),(7/16))}
def r3191 : ShearTree.Region := {r3190 with hi := (1/256)}
def p3192 : List ℕ := [0,18]
noncomputable def a3193 := keep p3192 a3170
def r3194 : ShearTree.Region := {r3191 with north := ((7/2),(-5/32))}
def r3196 : ShearTree.Region := {r3191 with south := ((7/2),(-5/32))}
def p3197 : List ℕ := [17]
noncomputable def a3198 := keep p3197 a3193
def r3203 : ShearTree.Region := {r3190 with lo := (1/256)}
def p3204 : List ℕ := [0,0,1,1,5,0,1,0,0,0,0,0]
noncomputable def a3205 := keep p3204 a3170
def r3213 : ShearTree.Region := {r3162 with lo := (1/128)}
def p3214 : List ℕ := [0,0,0,0,1,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3215 := keep p3214 a3103
def r3220 : ShearTree.Region := {r3101 with south := ((7/2),(-1/8))}
def p3221 : List ℕ := [0,1,19,0,0]
noncomputable def a3222 := keep p3221 a3103
def r3227 : ShearTree.Region := {r3100 with lo := (1/64)}
def p3228 : List ℕ := [0,0,1,0,1,1,5,0,2,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a3229 := keep p3228 a2956
def r3230 : ShearTree.Region := {r3227 with north := ((7/2),(-1/8))}
def p3231 : List ℕ := [8]
noncomputable def a3232 := keep p3231 a3229
def r3235 : ShearTree.Region := {r3227 with south := ((7/2),(-1/8))}
def p3236 : List ℕ := [0,9,0]
noncomputable def a3237 := keep p3236 a3229
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_69_0
