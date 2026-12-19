import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_10_69_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [69,0,2,1,1,1,8,3,1,8,1,2,3,0,0,46,16,0,0,8,14,5,11,1,3,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,4,5,0,5119,4,9,6,19,1,5,1,8,10,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,0,0,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,5,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,1,16,14,1,1,0,2,4,5,0,5141,19,1,16,10,1,10,2,4,0,1,0,0,4,1,0,2,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,1,2,4,0,2,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,28,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,2,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,0,1,0,0,31,0,6,0,0,1,0,0,1,0,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((279/80),(-1/4))}
def p12 : List ℕ := [0,0,12,2,0,0,7,0,0,0,1,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((279/80),(-1/4))}
def p17 : List ℕ := [31,4,0,0,0,0]
noncomputable def a18 := keep p17 a10
end V7
namespace V8
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,1,0,6,0,12,1,16,14,1,1,0,2,4,5,0,5212,4,7,2,2,5,1,6,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,1,2,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,10,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,3,1,0,2,11,0,8,0,0,0,0,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((11/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,16,4,1,0,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((7/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((11/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0,1,12,5,0,0]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((7/2),(-15/32))}
def r20 : ShearTree.Region := {r15 with south := ((7/2),(-15/32))}
def r21 : ShearTree.Region := {r20 with east := ((11/20),(-15/32))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [17,1]
noncomputable def a24 := keep p23 a17
def r25 : ShearTree.Region := {r22 with north := ((7/2),(-29/64))}
def r27 : ShearTree.Region := {r22 with south := ((7/2),(-29/64))}
def r31 : ShearTree.Region := {r21 with lo := (1/512)}
def p32 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a33 := keep p32 a17
def r34 : ShearTree.Region := {r31 with north := ((7/2),(-29/64))}
def r36 : ShearTree.Region := {r31 with south := ((7/2),(-29/64))}
def r41 : ShearTree.Region := {r20 with west := ((11/20),(-15/32))}
def r42 : ShearTree.Region := {r41 with hi := (1/512)}
def p43 : List ℕ := [17,1]
noncomputable def a44 := keep p43 a17
def r45 : ShearTree.Region := {r42 with north := ((7/2),(-29/64))}
def r47 : ShearTree.Region := {r42 with south := ((7/2),(-29/64))}
def r51 : ShearTree.Region := {r41 with lo := (1/512)}
def p52 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a53 := keep p52 a17
def r54 : ShearTree.Region := {r51 with north := ((7/2),(-29/64))}
def r56 : ShearTree.Region := {r51 with south := ((7/2),(-29/64))}
def r64 : ShearTree.Region := {r14 with lo := (1/256)}
def p65 : List ℕ := [0,1,0,0,7,0,0,1,0,0,0,1,0]
noncomputable def a66 := keep p65 a12
def r67 : ShearTree.Region := {r64 with north := ((7/2),(-15/32))}
def r69 : ShearTree.Region := {r64 with south := ((7/2),(-15/32))}
def r70 : ShearTree.Region := {r69 with east := ((11/20),(-15/32))}
def r71 : ShearTree.Region := {r70 with hi := (3/512)}
def p72 : List ℕ := [8,0,0,1]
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
def r93 : ShearTree.Region := {r69 with west := ((11/20),(-15/32))}
def r94 : ShearTree.Region := {r93 with hi := (3/512)}
def p95 : List ℕ := [8,0,0,1]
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
def r120 : ShearTree.Region := {r13 with west := ((11/20),(-7/16))}
def r121 : ShearTree.Region := {r120 with hi := (1/256)}
def p122 : List ℕ := [0,1,12,5,0,0]
noncomputable def a123 := keep p122 a12
def r124 : ShearTree.Region := {r121 with north := ((7/2),(-15/32))}
def r126 : ShearTree.Region := {r121 with south := ((7/2),(-15/32))}
def r127 : ShearTree.Region := {r126 with east := ((11/20),(-13/32))}
def r128 : ShearTree.Region := {r127 with hi := (1/512)}
def p129 : List ℕ := [17,1]
noncomputable def a130 := keep p129 a123
def r131 : ShearTree.Region := {r128 with north := ((7/2),(-29/64))}
def r133 : ShearTree.Region := {r128 with south := ((7/2),(-29/64))}
def r137 : ShearTree.Region := {r127 with lo := (1/512)}
def p138 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a139 := keep p138 a123
def r140 : ShearTree.Region := {r137 with north := ((7/2),(-29/64))}
def r142 : ShearTree.Region := {r137 with south := ((7/2),(-29/64))}
def r147 : ShearTree.Region := {r126 with west := ((11/20),(-13/32))}
def r148 : ShearTree.Region := {r147 with hi := (1/512)}
def p149 : List ℕ := [17,1]
noncomputable def a150 := keep p149 a123
def r151 : ShearTree.Region := {r148 with north := ((7/2),(-29/64))}
def r153 : ShearTree.Region := {r148 with south := ((7/2),(-29/64))}
def r157 : ShearTree.Region := {r147 with lo := (1/512)}
def p158 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a159 := keep p158 a123
def r160 : ShearTree.Region := {r157 with north := ((7/2),(-29/64))}
def r162 : ShearTree.Region := {r157 with south := ((7/2),(-29/64))}
def r170 : ShearTree.Region := {r120 with lo := (1/256)}
def p171 : List ℕ := [0,1,0,0,7,0,0,1,0,0,0,1,0]
noncomputable def a172 := keep p171 a12
def r173 : ShearTree.Region := {r170 with north := ((7/2),(-15/32))}
def r175 : ShearTree.Region := {r170 with south := ((7/2),(-15/32))}
def r176 : ShearTree.Region := {r175 with east := ((11/20),(-13/32))}
def r177 : ShearTree.Region := {r176 with hi := (3/512)}
def p178 : List ℕ := [8,0,0,1]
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
def r199 : ShearTree.Region := {r175 with west := ((11/20),(-13/32))}
def p200 : List ℕ := [8]
noncomputable def a201 := keep p200 a172
def r202 : ShearTree.Region := {r199 with hi := (3/512)}
def p203 : List ℕ := [8,0,1]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with north := ((7/2),(-29/64))}
def r207 : ShearTree.Region := {r202 with south := ((7/2),(-29/64))}
def r211 : ShearTree.Region := {r199 with lo := (3/512)}
def p212 : List ℕ := [8,2]
noncomputable def a213 := keep p212 a201
def r214 : ShearTree.Region := {r211 with north := ((7/2),(-29/64))}
def r216 : ShearTree.Region := {r211 with south := ((7/2),(-29/64))}
def p217 : List ℕ := [8]
noncomputable def a218 := keep p217 a213
def r230 : ShearTree.Region := {r10 with south := ((7/2),(-7/16))}
def p231 : List ℕ := [22]
noncomputable def a232 := keep p231 a12
def r237 : ShearTree.Region := {r9 with lo := (1/128)}
def p238 : List ℕ := [4,0,7,0,0,2,0,0,0,2,0,0]
noncomputable def a239 := keep p238 a7
def r240 : ShearTree.Region := {r237 with north := ((7/2),(-7/16))}
def r241 : ShearTree.Region := {r240 with east := ((11/20),(-7/16))}
def r242 : ShearTree.Region := {r241 with hi := (3/256)}
def p243 : List ℕ := [0,11,0,2]
noncomputable def a244 := keep p243 a239
def r245 : ShearTree.Region := {r242 with north := ((7/2),(-15/32))}
def r247 : ShearTree.Region := {r242 with south := ((7/2),(-15/32))}
def p248 : List ℕ := [0,1,9]
noncomputable def a249 := keep p248 a244
def r250 : ShearTree.Region := {r247 with east := ((11/20),(-15/32))}
def r251 : ShearTree.Region := {r250 with hi := (5/512)}
def p252 : List ℕ := [9,2]
noncomputable def a253 := keep p252 a249
def r254 : ShearTree.Region := {r251 with north := ((7/2),(-29/64))}
def r256 : ShearTree.Region := {r251 with south := ((7/2),(-29/64))}
def r260 : ShearTree.Region := {r250 with lo := (5/512)}
def p261 : List ℕ := [7,1,2]
noncomputable def a262 := keep p261 a249
def r263 : ShearTree.Region := {r260 with north := ((7/2),(-29/64))}
def r265 : ShearTree.Region := {r260 with south := ((7/2),(-29/64))}
def r270 : ShearTree.Region := {r247 with west := ((11/20),(-15/32))}
def r271 : ShearTree.Region := {r270 with hi := (5/512)}
def p272 : List ℕ := [9,2]
noncomputable def a273 := keep p272 a249
def r274 : ShearTree.Region := {r271 with north := ((7/2),(-29/64))}
def p275 : List ℕ := [7]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with south := ((7/2),(-29/64))}
def r283 : ShearTree.Region := {r270 with lo := (5/512)}
def p284 : List ℕ := [7,1,2]
noncomputable def a285 := keep p284 a249
def r286 : ShearTree.Region := {r283 with north := ((7/2),(-29/64))}
def r288 : ShearTree.Region := {r283 with south := ((7/2),(-29/64))}
def r297 : ShearTree.Region := {r241 with lo := (3/256)}
def p298 : List ℕ := [16]
noncomputable def a299 := keep p298 a239
def r300 : ShearTree.Region := {r297 with north := ((7/2),(-15/32))}
def p301 : List ℕ := [10]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with south := ((7/2),(-15/32))}
def p306 : List ℕ := [3]
noncomputable def a307 := keep p306 a299
def r308 : ShearTree.Region := {r305 with east := ((11/20),(-15/32))}
def r309 : ShearTree.Region := {r308 with hi := (7/512)}
def p310 : List ℕ := [0,0,2,4,1,0,0,0,2]
noncomputable def a311 := keep p310 a307
def r312 : ShearTree.Region := {r309 with north := ((7/2),(-29/64))}
def r314 : ShearTree.Region := {r309 with south := ((7/2),(-29/64))}
def r318 : ShearTree.Region := {r308 with lo := (7/512)}
def p319 : List ℕ := [1,2,4,3,0,2]
noncomputable def a320 := keep p319 a307
def r321 : ShearTree.Region := {r318 with north := ((7/2),(-29/64))}
def p322 : List ℕ := [3]
noncomputable def a323 := keep p322 a320
def r326 : ShearTree.Region := {r318 with south := ((7/2),(-29/64))}
def r331 : ShearTree.Region := {r305 with west := ((11/20),(-15/32))}
def p332 : List ℕ := [1,10]
noncomputable def a333 := keep p332 a307
def r334 : ShearTree.Region := {r331 with hi := (7/512)}
def p335 : List ℕ := [0,2,4,1,0,0,2]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with north := ((7/2),(-29/64))}
def r339 : ShearTree.Region := {r334 with south := ((7/2),(-29/64))}
def r343 : ShearTree.Region := {r331 with lo := (7/512)}
def p344 : List ℕ := [3,4,2,0,2]
noncomputable def a345 := keep p344 a333
def r346 : ShearTree.Region := {r343 with north := ((7/2),(-29/64))}
def p347 : List ℕ := [3]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with south := ((7/2),(-29/64))}
def r362 : ShearTree.Region := {r240 with west := ((11/20),(-7/16))}
def p363 : List ℕ := [12]
noncomputable def a364 := keep p363 a239
def r365 : ShearTree.Region := {r362 with hi := (3/256)}
def p366 : List ℕ := [0,2,8,2]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with north := ((7/2),(-15/32))}
def r370 : ShearTree.Region := {r365 with south := ((7/2),(-15/32))}
def p371 : List ℕ := [0,10]
noncomputable def a372 := keep p371 a367
def r373 : ShearTree.Region := {r370 with east := ((11/20),(-13/32))}
def r374 : ShearTree.Region := {r373 with hi := (5/512)}
def p375 : List ℕ := [9,2]
noncomputable def a376 := keep p375 a372
def r377 : ShearTree.Region := {r374 with north := ((7/2),(-29/64))}
def p378 : List ℕ := [7]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with south := ((7/2),(-29/64))}
def r386 : ShearTree.Region := {r373 with lo := (5/512)}
def p387 : List ℕ := [7,1,2]
noncomputable def a388 := keep p387 a372
def r389 : ShearTree.Region := {r386 with north := ((7/2),(-29/64))}
def r391 : ShearTree.Region := {r386 with south := ((7/2),(-29/64))}
def r396 : ShearTree.Region := {r370 with west := ((11/20),(-13/32))}
def r397 : ShearTree.Region := {r396 with hi := (5/512)}
def p398 : List ℕ := [9,2]
noncomputable def a399 := keep p398 a372
def r400 : ShearTree.Region := {r397 with north := ((7/2),(-29/64))}
def p401 : List ℕ := [7]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with south := ((7/2),(-29/64))}
def r409 : ShearTree.Region := {r396 with lo := (5/512)}
def p410 : List ℕ := [7,1,2]
noncomputable def a411 := keep p410 a372
def r412 : ShearTree.Region := {r409 with north := ((7/2),(-29/64))}
def r414 : ShearTree.Region := {r409 with south := ((7/2),(-29/64))}
def r423 : ShearTree.Region := {r362 with lo := (3/256)}
def p424 : List ℕ := [12,2]
noncomputable def a425 := keep p424 a364
def r426 : ShearTree.Region := {r423 with north := ((7/2),(-15/32))}
def p427 : List ℕ := [10]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with south := ((7/2),(-15/32))}
def p432 : List ℕ := [1,1]
noncomputable def a433 := keep p432 a425
def r434 : ShearTree.Region := {r431 with east := ((11/20),(-13/32))}
def r435 : ShearTree.Region := {r434 with hi := (7/512)}
def p436 : List ℕ := [0,2,4,1,0,2]
noncomputable def a437 := keep p436 a433
def r438 : ShearTree.Region := {r435 with north := ((7/2),(-29/64))}
def r440 : ShearTree.Region := {r435 with south := ((7/2),(-29/64))}
def r444 : ShearTree.Region := {r434 with lo := (7/512)}
def p445 : List ℕ := [3,4,1,0,2]
noncomputable def a446 := keep p445 a433
def r447 : ShearTree.Region := {r444 with north := ((7/2),(-29/64))}
def p448 : List ℕ := [3]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with south := ((7/2),(-29/64))}
def p453 : List ℕ := [0]
noncomputable def a454 := keep p453 a446
def r460 : ShearTree.Region := {r431 with west := ((11/20),(-13/32))}
def p461 : List ℕ := [0]
noncomputable def a462 := keep p461 a433
def r463 : ShearTree.Region := {r460 with hi := (7/512)}
def p464 : List ℕ := [2,4,1,0,2]
noncomputable def a465 := keep p464 a462
def r466 : ShearTree.Region := {r463 with north := ((7/2),(-29/64))}
def r468 : ShearTree.Region := {r463 with south := ((7/2),(-29/64))}
def r472 : ShearTree.Region := {r460 with lo := (7/512)}
def p473 : List ℕ := [2,4,1,0,2]
noncomputable def a474 := keep p473 a462
def r475 : ShearTree.Region := {r472 with north := ((7/2),(-29/64))}
def p476 : List ℕ := [2]
noncomputable def a477 := keep p476 a474
def r480 : ShearTree.Region := {r472 with south := ((7/2),(-29/64))}
def r493 : ShearTree.Region := {r237 with south := ((7/2),(-7/16))}
def p494 : List ℕ := [13,2]
noncomputable def a495 := keep p494 a239
def r501 : ShearTree.Region := {r8 with west := ((11/20),(-3/8))}
def p502 : List ℕ := [17]
noncomputable def a503 := keep p502 a7
def r504 : ShearTree.Region := {r501 with hi := (1/128)}
def p505 : List ℕ := [0,15,4,1,0,0]
noncomputable def a506 := keep p505 a503
def r507 : ShearTree.Region := {r504 with north := ((7/2),(-7/16))}
def r508 : ShearTree.Region := {r507 with east := ((11/20),(-5/16))}
def r509 : ShearTree.Region := {r508 with hi := (1/256)}
def p510 : List ℕ := [0,1,17,0,0]
noncomputable def a511 := keep p510 a506
def r512 : ShearTree.Region := {r509 with north := ((7/2),(-15/32))}
def r514 : ShearTree.Region := {r509 with south := ((7/2),(-15/32))}
def r515 : ShearTree.Region := {r514 with east := ((11/20),(-11/32))}
def r516 : ShearTree.Region := {r515 with hi := (1/512)}
def p517 : List ℕ := [17,1]
noncomputable def a518 := keep p517 a511
def r519 : ShearTree.Region := {r516 with north := ((7/2),(-29/64))}
def r521 : ShearTree.Region := {r516 with south := ((7/2),(-29/64))}
def r525 : ShearTree.Region := {r515 with lo := (1/512)}
def p526 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a527 := keep p526 a511
def r528 : ShearTree.Region := {r525 with north := ((7/2),(-29/64))}
def r530 : ShearTree.Region := {r525 with south := ((7/2),(-29/64))}
def r535 : ShearTree.Region := {r514 with west := ((11/20),(-11/32))}
def r536 : ShearTree.Region := {r535 with hi := (1/512)}
def p537 : List ℕ := [17,1]
noncomputable def a538 := keep p537 a511
def r539 : ShearTree.Region := {r536 with north := ((7/2),(-29/64))}
def r541 : ShearTree.Region := {r536 with south := ((7/2),(-29/64))}
def r545 : ShearTree.Region := {r535 with lo := (1/512)}
def p546 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a547 := keep p546 a511
def r548 : ShearTree.Region := {r545 with north := ((7/2),(-29/64))}
def r550 : ShearTree.Region := {r545 with south := ((7/2),(-29/64))}
def r558 : ShearTree.Region := {r508 with lo := (1/256)}
def p559 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,1,0]
noncomputable def a560 := keep p559 a506
def r561 : ShearTree.Region := {r558 with north := ((7/2),(-15/32))}
def r563 : ShearTree.Region := {r558 with south := ((7/2),(-15/32))}
def r564 : ShearTree.Region := {r563 with east := ((11/20),(-11/32))}
def r565 : ShearTree.Region := {r564 with hi := (3/512)}
def p566 : List ℕ := [8,0,1]
noncomputable def a567 := keep p566 a560
def r568 : ShearTree.Region := {r565 with north := ((7/2),(-29/64))}
def r570 : ShearTree.Region := {r565 with south := ((7/2),(-29/64))}
def r574 : ShearTree.Region := {r564 with lo := (3/512)}
def p575 : List ℕ := [8,2]
noncomputable def a576 := keep p575 a560
def r577 : ShearTree.Region := {r574 with north := ((7/2),(-29/64))}
def r579 : ShearTree.Region := {r574 with south := ((7/2),(-29/64))}
def p580 : List ℕ := [8]
noncomputable def a581 := keep p580 a576
def r587 : ShearTree.Region := {r563 with west := ((11/20),(-11/32))}
def r588 : ShearTree.Region := {r587 with hi := (3/512)}
def p589 : List ℕ := [8,0,1]
noncomputable def a590 := keep p589 a560
def r591 : ShearTree.Region := {r588 with north := ((7/2),(-29/64))}
def r593 : ShearTree.Region := {r588 with south := ((7/2),(-29/64))}
def r597 : ShearTree.Region := {r587 with lo := (3/512)}
def p598 : List ℕ := [8,2]
noncomputable def a599 := keep p598 a560
def r600 : ShearTree.Region := {r597 with north := ((7/2),(-29/64))}
def r602 : ShearTree.Region := {r597 with south := ((7/2),(-29/64))}
def p603 : List ℕ := [8]
noncomputable def a604 := keep p603 a599
def r614 : ShearTree.Region := {r507 with west := ((11/20),(-5/16))}
def r615 : ShearTree.Region := {r614 with hi := (1/256)}
def p616 : List ℕ := [0,1,17,0,0]
noncomputable def a617 := keep p616 a506
def r618 : ShearTree.Region := {r615 with north := ((7/2),(-15/32))}
def r620 : ShearTree.Region := {r615 with south := ((7/2),(-15/32))}
def r621 : ShearTree.Region := {r620 with east := ((11/20),(-9/32))}
def r622 : ShearTree.Region := {r621 with hi := (1/512)}
def p623 : List ℕ := [17,1]
noncomputable def a624 := keep p623 a617
def r625 : ShearTree.Region := {r622 with north := ((7/2),(-29/64))}
def r627 : ShearTree.Region := {r622 with south := ((7/2),(-29/64))}
def r631 : ShearTree.Region := {r621 with lo := (1/512)}
def p632 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a633 := keep p632 a617
def r634 : ShearTree.Region := {r631 with north := ((7/2),(-29/64))}
def r636 : ShearTree.Region := {r631 with south := ((7/2),(-29/64))}
def r641 : ShearTree.Region := {r620 with west := ((11/20),(-9/32))}
def r642 : ShearTree.Region := {r641 with hi := (1/512)}
def p643 : List ℕ := [17,1]
noncomputable def a644 := keep p643 a617
def r645 : ShearTree.Region := {r642 with north := ((7/2),(-29/64))}
def r647 : ShearTree.Region := {r642 with south := ((7/2),(-29/64))}
def r651 : ShearTree.Region := {r641 with lo := (1/512)}
def p652 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a653 := keep p652 a617
def r654 : ShearTree.Region := {r651 with north := ((7/2),(-29/64))}
def r656 : ShearTree.Region := {r651 with south := ((7/2),(-29/64))}
def r664 : ShearTree.Region := {r614 with lo := (1/256)}
def p665 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,1,0]
noncomputable def a666 := keep p665 a506
def r667 : ShearTree.Region := {r664 with north := ((7/2),(-15/32))}
def r669 : ShearTree.Region := {r664 with south := ((7/2),(-15/32))}
def r670 : ShearTree.Region := {r669 with east := ((11/20),(-9/32))}
def r671 : ShearTree.Region := {r670 with hi := (3/512)}
def p672 : List ℕ := [8,0,1]
noncomputable def a673 := keep p672 a666
def r674 : ShearTree.Region := {r671 with north := ((7/2),(-29/64))}
def r676 : ShearTree.Region := {r671 with south := ((7/2),(-29/64))}
def r680 : ShearTree.Region := {r670 with lo := (3/512)}
def p681 : List ℕ := [8,2]
noncomputable def a682 := keep p681 a666
def r683 : ShearTree.Region := {r680 with north := ((7/2),(-29/64))}
def r685 : ShearTree.Region := {r680 with south := ((7/2),(-29/64))}
def p686 : List ℕ := [8]
noncomputable def a687 := keep p686 a682
def r693 : ShearTree.Region := {r669 with west := ((11/20),(-9/32))}
def r694 : ShearTree.Region := {r693 with hi := (3/512)}
def p695 : List ℕ := [8,0,1]
noncomputable def a696 := keep p695 a666
def r697 : ShearTree.Region := {r694 with north := ((7/2),(-29/64))}
def r699 : ShearTree.Region := {r694 with south := ((7/2),(-29/64))}
def r703 : ShearTree.Region := {r693 with lo := (3/512)}
def p704 : List ℕ := [8,2]
noncomputable def a705 := keep p704 a666
def r706 : ShearTree.Region := {r703 with north := ((7/2),(-29/64))}
def r708 : ShearTree.Region := {r703 with south := ((7/2),(-29/64))}
def p709 : List ℕ := [8]
noncomputable def a710 := keep p709 a705
def r721 : ShearTree.Region := {r504 with south := ((7/2),(-7/16))}
def p722 : List ℕ := [21]
noncomputable def a723 := keep p722 a506
def r728 : ShearTree.Region := {r501 with lo := (1/128)}
def p729 : List ℕ := [0,3,0,7,0,0,1,0,0,0,0,1,0,0]
noncomputable def a730 := keep p729 a503
def r731 : ShearTree.Region := {r728 with north := ((7/2),(-7/16))}
def r732 : ShearTree.Region := {r731 with east := ((11/20),(-5/16))}
def r733 : ShearTree.Region := {r732 with hi := (3/256)}
def p734 : List ℕ := [0,1,10]
noncomputable def a735 := keep p734 a730
def r736 : ShearTree.Region := {r733 with north := ((7/2),(-15/32))}
def r738 : ShearTree.Region := {r733 with south := ((7/2),(-15/32))}
def p739 : List ℕ := [10]
noncomputable def a740 := keep p739 a735
def r741 : ShearTree.Region := {r738 with east := ((11/20),(-11/32))}
def r742 : ShearTree.Region := {r741 with hi := (5/512)}
def p743 : List ℕ := [9,2]
noncomputable def a744 := keep p743 a740
def r745 : ShearTree.Region := {r742 with north := ((7/2),(-29/64))}
def p746 : List ℕ := [7]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with south := ((7/2),(-29/64))}
def r754 : ShearTree.Region := {r741 with lo := (5/512)}
def p755 : List ℕ := [7,1,2]
noncomputable def a756 := keep p755 a740
def r757 : ShearTree.Region := {r754 with north := ((7/2),(-29/64))}
def r759 : ShearTree.Region := {r754 with south := ((7/2),(-29/64))}
def r764 : ShearTree.Region := {r738 with west := ((11/20),(-11/32))}
def r765 : ShearTree.Region := {r764 with hi := (5/512)}
def p766 : List ℕ := [9,2]
noncomputable def a767 := keep p766 a740
def r768 : ShearTree.Region := {r765 with north := ((7/2),(-29/64))}
def p769 : List ℕ := [7]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with south := ((7/2),(-29/64))}
def r777 : ShearTree.Region := {r764 with lo := (5/512)}
def p778 : List ℕ := [7,1,2]
noncomputable def a779 := keep p778 a740
def r780 : ShearTree.Region := {r777 with north := ((7/2),(-29/64))}
def r782 : ShearTree.Region := {r777 with south := ((7/2),(-29/64))}
def r791 : ShearTree.Region := {r732 with lo := (3/256)}
def p792 : List ℕ := [13]
noncomputable def a793 := keep p792 a730
def r794 : ShearTree.Region := {r791 with north := ((7/2),(-15/32))}
def p795 : List ℕ := [9]
noncomputable def a796 := keep p795 a793
def r799 : ShearTree.Region := {r791 with south := ((7/2),(-15/32))}
def p800 : List ℕ := [0,1]
noncomputable def a801 := keep p800 a793
def r802 : ShearTree.Region := {r799 with east := ((11/20),(-11/32))}
def r803 : ShearTree.Region := {r802 with hi := (7/512)}
def p804 : List ℕ := [2,4,1,0,2]
noncomputable def a805 := keep p804 a801
def r806 : ShearTree.Region := {r803 with north := ((7/2),(-29/64))}
def r808 : ShearTree.Region := {r803 with south := ((7/2),(-29/64))}
def r812 : ShearTree.Region := {r802 with lo := (7/512)}
def p813 : List ℕ := [2,4,1,0,2]
noncomputable def a814 := keep p813 a801
def r815 : ShearTree.Region := {r812 with north := ((7/2),(-29/64))}
def p816 : List ℕ := [2]
noncomputable def a817 := keep p816 a814
def r820 : ShearTree.Region := {r812 with south := ((7/2),(-29/64))}
def r825 : ShearTree.Region := {r799 with west := ((11/20),(-11/32))}
def r826 : ShearTree.Region := {r825 with hi := (7/512)}
def p827 : List ℕ := [2,4,1,0,2]
noncomputable def a828 := keep p827 a801
def r829 : ShearTree.Region := {r826 with north := ((7/2),(-29/64))}
def r831 : ShearTree.Region := {r826 with south := ((7/2),(-29/64))}
def r835 : ShearTree.Region := {r825 with lo := (7/512)}
def p836 : List ℕ := [2,4,1,0,2]
noncomputable def a837 := keep p836 a801
def r838 : ShearTree.Region := {r835 with north := ((7/2),(-29/64))}
def p839 : List ℕ := [2]
noncomputable def a840 := keep p839 a837
def r843 : ShearTree.Region := {r835 with south := ((7/2),(-29/64))}
def r853 : ShearTree.Region := {r731 with west := ((11/20),(-5/16))}
def r854 : ShearTree.Region := {r853 with hi := (3/256)}
def p855 : List ℕ := [0,1,10]
noncomputable def a856 := keep p855 a730
def r857 : ShearTree.Region := {r854 with north := ((7/2),(-15/32))}
def r859 : ShearTree.Region := {r854 with south := ((7/2),(-15/32))}
def p860 : List ℕ := [10]
noncomputable def a861 := keep p860 a856
def r862 : ShearTree.Region := {r859 with east := ((11/20),(-9/32))}
def r863 : ShearTree.Region := {r862 with hi := (5/512)}
def p864 : List ℕ := [9,2]
noncomputable def a865 := keep p864 a861
def r866 : ShearTree.Region := {r863 with north := ((7/2),(-29/64))}
def p867 : List ℕ := [7]
noncomputable def a868 := keep p867 a865
def r871 : ShearTree.Region := {r863 with south := ((7/2),(-29/64))}
def r875 : ShearTree.Region := {r862 with lo := (5/512)}
def p876 : List ℕ := [7,1,2]
noncomputable def a877 := keep p876 a861
def r878 : ShearTree.Region := {r875 with north := ((7/2),(-29/64))}
def r880 : ShearTree.Region := {r875 with south := ((7/2),(-29/64))}
def r885 : ShearTree.Region := {r859 with west := ((11/20),(-9/32))}
def r886 : ShearTree.Region := {r885 with hi := (5/512)}
def p887 : List ℕ := [9,2]
noncomputable def a888 := keep p887 a861
def r889 : ShearTree.Region := {r886 with north := ((7/2),(-29/64))}
def p890 : List ℕ := [7]
noncomputable def a891 := keep p890 a888
def r894 : ShearTree.Region := {r886 with south := ((7/2),(-29/64))}
def r898 : ShearTree.Region := {r885 with lo := (5/512)}
def p899 : List ℕ := [7,1,2]
noncomputable def a900 := keep p899 a861
def r901 : ShearTree.Region := {r898 with north := ((7/2),(-29/64))}
def r903 : ShearTree.Region := {r898 with south := ((7/2),(-29/64))}
def r912 : ShearTree.Region := {r853 with lo := (3/256)}
def p913 : List ℕ := [13]
noncomputable def a914 := keep p913 a730
def r915 : ShearTree.Region := {r912 with north := ((7/2),(-15/32))}
def p916 : List ℕ := [9]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with south := ((7/2),(-15/32))}
def p921 : List ℕ := [0,1]
noncomputable def a922 := keep p921 a914
def r923 : ShearTree.Region := {r920 with east := ((11/20),(-9/32))}
def r924 : ShearTree.Region := {r923 with hi := (7/512)}
def p925 : List ℕ := [2,4,1,0,2]
noncomputable def a926 := keep p925 a922
def r927 : ShearTree.Region := {r924 with north := ((7/2),(-29/64))}
def r929 : ShearTree.Region := {r924 with south := ((7/2),(-29/64))}
def r933 : ShearTree.Region := {r923 with lo := (7/512)}
def p934 : List ℕ := [2,4,1,0,2]
noncomputable def a935 := keep p934 a922
def r936 : ShearTree.Region := {r933 with north := ((7/2),(-29/64))}
def p937 : List ℕ := [2]
noncomputable def a938 := keep p937 a935
def r941 : ShearTree.Region := {r933 with south := ((7/2),(-29/64))}
def r946 : ShearTree.Region := {r920 with west := ((11/20),(-9/32))}
def p947 : List ℕ := [7]
noncomputable def a948 := keep p947 a922
def r949 : ShearTree.Region := {r946 with hi := (7/512)}
def p950 : List ℕ := [2,5,0,2]
noncomputable def a951 := keep p950 a948
def r952 : ShearTree.Region := {r949 with north := ((7/2),(-29/64))}
def r954 : ShearTree.Region := {r949 with south := ((7/2),(-29/64))}
def r958 : ShearTree.Region := {r946 with lo := (7/512)}
def p959 : List ℕ := [2,5,0,2]
noncomputable def a960 := keep p959 a948
def r961 : ShearTree.Region := {r958 with north := ((7/2),(-29/64))}
def p962 : List ℕ := [2]
noncomputable def a963 := keep p962 a960
def r966 : ShearTree.Region := {r958 with south := ((7/2),(-29/64))}
def r978 : ShearTree.Region := {r728 with south := ((7/2),(-7/16))}
def p979 : List ℕ := [13]
noncomputable def a980 := keep p979 a730
def r988 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p989 : List ℕ := [25,0]
noncomputable def a990 := keep p989 a7
def r991 : ShearTree.Region := {r988 with east := ((11/20),(-3/8))}
def r992 : ShearTree.Region := {r991 with hi := (1/128)}
def p993 : List ℕ := [0,16,4,1,0,0]
noncomputable def a994 := keep p993 a990
def r995 : ShearTree.Region := {r992 with north := ((7/2),(-5/16))}
def r996 : ShearTree.Region := {r995 with east := ((11/20),(-7/16))}
def r997 : ShearTree.Region := {r996 with hi := (1/256)}
def p998 : List ℕ := [0,1,12,4,0]
noncomputable def a999 := keep p998 a994
def r1000 : ShearTree.Region := {r997 with north := ((7/2),(-11/32))}
def r1002 : ShearTree.Region := {r997 with south := ((7/2),(-11/32))}
def r1006 : ShearTree.Region := {r996 with lo := (1/256)}
def p1007 : List ℕ := [0,1,0,0,7,0,0,1,0,0,0,0,0,1]
noncomputable def a1008 := keep p1007 a994
def r1009 : ShearTree.Region := {r1006 with north := ((7/2),(-11/32))}
def r1011 : ShearTree.Region := {r1006 with south := ((7/2),(-11/32))}
def r1016 : ShearTree.Region := {r995 with west := ((11/20),(-7/16))}
def r1017 : ShearTree.Region := {r1016 with hi := (1/256)}
def p1018 : List ℕ := [0,1,12,4,0]
noncomputable def a1019 := keep p1018 a994
def r1020 : ShearTree.Region := {r1017 with north := ((7/2),(-11/32))}
def r1022 : ShearTree.Region := {r1017 with south := ((7/2),(-11/32))}
def r1026 : ShearTree.Region := {r1016 with lo := (1/256)}
def p1027 : List ℕ := [0,1,0,0,7,0,0,1,0,0,0,0,0,1]
noncomputable def a1028 := keep p1027 a994
def r1029 : ShearTree.Region := {r1026 with north := ((7/2),(-11/32))}
def r1031 : ShearTree.Region := {r1026 with south := ((7/2),(-11/32))}
def r1037 : ShearTree.Region := {r992 with south := ((7/2),(-5/16))}
def p1038 : List ℕ := [2]
noncomputable def a1039 := keep p1038 a994
def r1044 : ShearTree.Region := {r991 with lo := (1/128)}
def p1045 : List ℕ := [0,3,0,7,0,0,2,0,0,0,0,1,1]
noncomputable def a1046 := keep p1045 a990
def r1047 : ShearTree.Region := {r1044 with north := ((7/2),(-5/16))}
def r1048 : ShearTree.Region := {r1047 with east := ((11/20),(-7/16))}
def r1049 : ShearTree.Region := {r1048 with hi := (3/256)}
def p1050 : List ℕ := [0,1,8,0,0,2]
noncomputable def a1051 := keep p1050 a1046
def r1052 : ShearTree.Region := {r1049 with north := ((7/2),(-11/32))}
def r1054 : ShearTree.Region := {r1049 with south := ((7/2),(-11/32))}
def p1055 : List ℕ := [9,0]
noncomputable def a1056 := keep p1055 a1051
def r1061 : ShearTree.Region := {r1048 with lo := (3/256)}
def p1062 : List ℕ := [0,1,9,0,1,0]
noncomputable def a1063 := keep p1062 a1046
def r1064 : ShearTree.Region := {r1061 with north := ((7/2),(-11/32))}
def r1066 : ShearTree.Region := {r1061 with south := ((7/2),(-11/32))}
def r1071 : ShearTree.Region := {r1047 with west := ((11/20),(-7/16))}
def p1072 : List ℕ := [11]
noncomputable def a1073 := keep p1072 a1046
def r1074 : ShearTree.Region := {r1071 with hi := (3/256)}
def p1075 : List ℕ := [0,1,8,0,2]
noncomputable def a1076 := keep p1075 a1073
def r1077 : ShearTree.Region := {r1074 with north := ((7/2),(-11/32))}
def r1079 : ShearTree.Region := {r1074 with south := ((7/2),(-11/32))}
def p1080 : List ℕ := [9,0]
noncomputable def a1081 := keep p1080 a1076
def r1086 : ShearTree.Region := {r1071 with lo := (3/256)}
def p1087 : List ℕ := [0,1,8,0,1,0]
noncomputable def a1088 := keep p1087 a1073
def r1089 : ShearTree.Region := {r1086 with north := ((7/2),(-11/32))}
def r1091 : ShearTree.Region := {r1086 with south := ((7/2),(-11/32))}
def r1098 : ShearTree.Region := {r1044 with south := ((7/2),(-5/16))}
def p1099 : List ℕ := [0,1,9,0]
noncomputable def a1100 := keep p1099 a1046
def r1106 : ShearTree.Region := {r988 with west := ((11/20),(-3/8))}
def p1107 : List ℕ := [17]
noncomputable def a1108 := keep p1107 a990
def r1109 : ShearTree.Region := {r1106 with hi := (1/128)}
def p1110 : List ℕ := [0,15,4,1,0,0]
noncomputable def a1111 := keep p1110 a1108
def r1112 : ShearTree.Region := {r1109 with north := ((7/2),(-5/16))}
def r1113 : ShearTree.Region := {r1112 with east := ((11/20),(-5/16))}
def r1114 : ShearTree.Region := {r1113 with hi := (1/256)}
def p1115 : List ℕ := [0,1,16,0]
noncomputable def a1116 := keep p1115 a1111
def r1117 : ShearTree.Region := {r1114 with north := ((7/2),(-11/32))}
def r1119 : ShearTree.Region := {r1114 with south := ((7/2),(-11/32))}
def r1123 : ShearTree.Region := {r1113 with lo := (1/256)}
def p1124 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,0,0,1]
noncomputable def a1125 := keep p1124 a1111
def r1126 : ShearTree.Region := {r1123 with north := ((7/2),(-11/32))}
def r1128 : ShearTree.Region := {r1123 with south := ((7/2),(-11/32))}
def r1133 : ShearTree.Region := {r1112 with west := ((11/20),(-5/16))}
def r1134 : ShearTree.Region := {r1133 with hi := (1/256)}
def p1135 : List ℕ := [0,1,16,0]
noncomputable def a1136 := keep p1135 a1111
def r1137 : ShearTree.Region := {r1134 with north := ((7/2),(-11/32))}
def r1139 : ShearTree.Region := {r1134 with south := ((7/2),(-11/32))}
def r1143 : ShearTree.Region := {r1133 with lo := (1/256)}
def p1144 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,0,0,1]
noncomputable def a1145 := keep p1144 a1111
def r1146 : ShearTree.Region := {r1143 with north := ((7/2),(-11/32))}
def r1148 : ShearTree.Region := {r1143 with south := ((7/2),(-11/32))}
def r1154 : ShearTree.Region := {r1109 with south := ((7/2),(-5/16))}
def p1155 : List ℕ := [0,1]
noncomputable def a1156 := keep p1155 a1111
def r1161 : ShearTree.Region := {r1106 with lo := (1/128)}
def p1162 : List ℕ := [0,3,0,7,0,0,1,0,0,0,0,1,1]
noncomputable def a1163 := keep p1162 a1108
def r1164 : ShearTree.Region := {r1161 with north := ((7/2),(-5/16))}
def r1165 : ShearTree.Region := {r1164 with east := ((11/20),(-5/16))}
def r1166 : ShearTree.Region := {r1165 with hi := (3/256)}
def p1167 : List ℕ := [0,1,8,0,2]
noncomputable def a1168 := keep p1167 a1163
def r1169 : ShearTree.Region := {r1166 with north := ((7/2),(-11/32))}
def r1171 : ShearTree.Region := {r1166 with south := ((7/2),(-11/32))}
def p1172 : List ℕ := [9,0]
noncomputable def a1173 := keep p1172 a1168
def r1178 : ShearTree.Region := {r1165 with lo := (3/256)}
def p1179 : List ℕ := [0,1,8,0,1,0]
noncomputable def a1180 := keep p1179 a1163
def r1181 : ShearTree.Region := {r1178 with north := ((7/2),(-11/32))}
def r1183 : ShearTree.Region := {r1178 with south := ((7/2),(-11/32))}
def r1188 : ShearTree.Region := {r1164 with west := ((11/20),(-5/16))}
def p1189 : List ℕ := [2]
noncomputable def a1190 := keep p1189 a1163
def r1191 : ShearTree.Region := {r1188 with hi := (3/256)}
def p1192 : List ℕ := [0,9,0,2]
noncomputable def a1193 := keep p1192 a1190
def r1194 : ShearTree.Region := {r1191 with north := ((7/2),(-11/32))}
def r1196 : ShearTree.Region := {r1191 with south := ((7/2),(-11/32))}
def p1197 : List ℕ := [9,0]
noncomputable def a1198 := keep p1197 a1193
def r1203 : ShearTree.Region := {r1188 with lo := (3/256)}
def p1204 : List ℕ := [0,9,0,1,0]
noncomputable def a1205 := keep p1204 a1190
def r1206 : ShearTree.Region := {r1203 with north := ((7/2),(-11/32))}
def r1208 : ShearTree.Region := {r1203 with south := ((7/2),(-11/32))}
def r1215 : ShearTree.Region := {r1161 with south := ((7/2),(-5/16))}
def p1216 : List ℕ := [0,1,8,0]
noncomputable def a1217 := keep p1216 a1163
def r1228 : ShearTree.Region := {r4 with lo := (1/64)}
def p1229 : List ℕ := [0,7,2,1,6,0,0,4,0,0,0,4,0,0,0,0,1,2]
noncomputable def a1230 := keep p1229 a2
def r1231 : ShearTree.Region := {r1228 with north := ((7/2),(-3/8))}
def r1232 : ShearTree.Region := {r1231 with east := ((11/20),(-3/8))}
def r1233 : ShearTree.Region := {r1232 with hi := (3/128)}
def p1234 : List ℕ := [1,4,0,11,2,1]
noncomputable def a1235 := keep p1234 a1230
def r1236 : ShearTree.Region := {r1233 with north := ((7/2),(-7/16))}
def r1237 : ShearTree.Region := {r1236 with east := ((11/20),(-7/16))}
def r1238 : ShearTree.Region := {r1237 with hi := (5/256)}
def p1239 : List ℕ := [1,10,5,0,1]
noncomputable def a1240 := keep p1239 a1235
def r1241 : ShearTree.Region := {r1238 with north := ((7/2),(-15/32))}
def p1242 : List ℕ := [6,1]
noncomputable def a1243 := keep p1242 a1240
def r1246 : ShearTree.Region := {r1238 with south := ((7/2),(-15/32))}
def r1247 : ShearTree.Region := {r1246 with east := ((11/20),(-15/32))}
def r1248 : ShearTree.Region := {r1247 with hi := (9/512)}
def p1249 : List ℕ := [1,2,1,1,4,1,3]
noncomputable def a1250 := keep p1249 a1240
def r1251 : ShearTree.Region := {r1248 with north := ((7/2),(-29/64))}
def p1252 : List ℕ := [4]
noncomputable def a1253 := keep p1252 a1250
def r1256 : ShearTree.Region := {r1248 with south := ((7/2),(-29/64))}
def p1257 : List ℕ := [10]
noncomputable def a1258 := keep p1257 a1250
def r1263 : ShearTree.Region := {r1247 with lo := (9/512)}
def p1264 : List ℕ := [6,0,0,6,3]
noncomputable def a1265 := keep p1264 a1240
def r1269 : ShearTree.Region := {r1246 with west := ((11/20),(-15/32))}
def r1270 : ShearTree.Region := {r1269 with hi := (9/512)}
def p1271 : List ℕ := [1,1,0,1,1,4,1,3]
noncomputable def a1272 := keep p1271 a1240
def r1273 : ShearTree.Region := {r1270 with north := ((7/2),(-29/64))}
def p1274 : List ℕ := [3]
noncomputable def a1275 := keep p1274 a1272
def r1278 : ShearTree.Region := {r1270 with south := ((7/2),(-29/64))}
def p1279 : List ℕ := [9]
noncomputable def a1280 := keep p1279 a1272
def r1285 : ShearTree.Region := {r1269 with lo := (9/512)}
def p1286 : List ℕ := [6,0,0,6,3]
noncomputable def a1287 := keep p1286 a1240
def r1294 : ShearTree.Region := {r1237 with lo := (5/256)}
def p1295 : List ℕ := [7,1,2,5,2]
noncomputable def a1296 := keep p1295 a1235
def r1297 : ShearTree.Region := {r1294 with north := ((7/2),(-15/32))}
def p1298 : List ℕ := [7]
noncomputable def a1299 := keep p1298 a1296
def r1302 : ShearTree.Region := {r1294 with south := ((7/2),(-15/32))}
def r1307 : ShearTree.Region := {r1236 with west := ((11/20),(-7/16))}
def p1308 : List ℕ := [1]
noncomputable def a1309 := keep p1308 a1235
def r1310 : ShearTree.Region := {r1307 with hi := (5/256)}
def p1311 : List ℕ := [11,2,2,0,1]
noncomputable def a1312 := keep p1311 a1309
def r1313 : ShearTree.Region := {r1310 with north := ((7/2),(-15/32))}
def p1314 : List ℕ := [6,1]
noncomputable def a1315 := keep p1314 a1312
def r1318 : ShearTree.Region := {r1310 with south := ((7/2),(-15/32))}
def p1319 : List ℕ := [4]
noncomputable def a1320 := keep p1319 a1312
def r1321 : ShearTree.Region := {r1318 with east := ((11/20),(-13/32))}
def r1322 : ShearTree.Region := {r1321 with hi := (9/512)}
def p1323 : List ℕ := [1,1,1,0,0,5,3]
noncomputable def a1324 := keep p1323 a1320
def r1325 : ShearTree.Region := {r1322 with north := ((7/2),(-29/64))}
def r1327 : ShearTree.Region := {r1322 with south := ((7/2),(-29/64))}
def p1328 : List ℕ := [8]
noncomputable def a1329 := keep p1328 a1324
def r1334 : ShearTree.Region := {r1321 with lo := (9/512)}
def p1335 : List ℕ := [1,3,0,0,5,3]
noncomputable def a1336 := keep p1335 a1320
def r1340 : ShearTree.Region := {r1318 with west := ((11/20),(-13/32))}
def r1341 : ShearTree.Region := {r1340 with hi := (9/512)}
def p1342 : List ℕ := [1,1,1,0,0,3,1,3]
noncomputable def a1343 := keep p1342 a1320
def r1344 : ShearTree.Region := {r1341 with north := ((7/2),(-29/64))}
def r1346 : ShearTree.Region := {r1341 with south := ((7/2),(-29/64))}
def p1347 : List ℕ := [7]
noncomputable def a1348 := keep p1347 a1343
def r1353 : ShearTree.Region := {r1340 with lo := (9/512)}
def p1354 : List ℕ := [1,1,1,0,0,5,3]
noncomputable def a1355 := keep p1354 a1320
def r1356 : ShearTree.Region := {r1353 with north := ((7/2),(-29/64))}
def r1358 : ShearTree.Region := {r1353 with south := ((7/2),(-29/64))}
def p1359 : List ℕ := [8]
noncomputable def a1360 := keep p1359 a1355
def r1370 : ShearTree.Region := {r1307 with lo := (5/256)}
def p1371 : List ℕ := [6,1,2,5,2]
noncomputable def a1372 := keep p1371 a1309
def r1373 : ShearTree.Region := {r1370 with north := ((7/2),(-15/32))}
def p1374 : List ℕ := [6]
noncomputable def a1375 := keep p1374 a1372
def r1378 : ShearTree.Region := {r1370 with south := ((7/2),(-15/32))}
def r1385 : ShearTree.Region := {r1233 with south := ((7/2),(-7/16))}
def p1386 : List ℕ := [18,0,1]
noncomputable def a1387 := keep p1386 a1235
def r1392 : ShearTree.Region := {r1232 with lo := (3/128)}
def p1393 : List ℕ := [24]
noncomputable def a1394 := keep p1393 a1230
def r1395 : ShearTree.Region := {r1392 with north := ((7/2),(-7/16))}
def p1396 : List ℕ := [12,2]
noncomputable def a1397 := keep p1396 a1394
def r1398 : ShearTree.Region := {r1395 with east := ((11/20),(-7/16))}
def r1399 : ShearTree.Region := {r1398 with hi := (7/256)}
def p1400 : List ℕ := [10,6,2,3]
noncomputable def a1401 := keep p1400 a1397
def r1402 : ShearTree.Region := {r1399 with north := ((7/2),(-15/32))}
def p1403 : List ℕ := [10]
noncomputable def a1404 := keep p1403 a1401
def r1407 : ShearTree.Region := {r1399 with south := ((7/2),(-15/32))}
def r1411 : ShearTree.Region := {r1398 with lo := (7/256)}
def p1412 : List ℕ := [10,0,8]
noncomputable def a1413 := keep p1412 a1397
def r1414 : ShearTree.Region := {r1411 with north := ((7/2),(-15/32))}
def r1416 : ShearTree.Region := {r1411 with south := ((7/2),(-15/32))}
def p1417 : List ℕ := [21]
noncomputable def a1418 := keep p1417 a1413
def r1424 : ShearTree.Region := {r1395 with west := ((11/20),(-7/16))}
def r1425 : ShearTree.Region := {r1424 with hi := (7/256)}
def p1426 : List ℕ := [1,8,0,5,2,3]
noncomputable def a1427 := keep p1426 a1397
def r1428 : ShearTree.Region := {r1425 with north := ((7/2),(-15/32))}
def r1430 : ShearTree.Region := {r1425 with south := ((7/2),(-15/32))}
def r1434 : ShearTree.Region := {r1424 with lo := (7/256)}
def p1435 : List ℕ := [10,0,8]
noncomputable def a1436 := keep p1435 a1397
def r1437 : ShearTree.Region := {r1434 with north := ((7/2),(-15/32))}
def r1439 : ShearTree.Region := {r1434 with south := ((7/2),(-15/32))}
def p1440 : List ℕ := [21]
noncomputable def a1441 := keep p1440 a1436
def r1449 : ShearTree.Region := {r1392 with south := ((7/2),(-7/16))}
def p1450 : List ℕ := [22,3]
noncomputable def a1451 := keep p1450 a1394
def r1457 : ShearTree.Region := {r1231 with west := ((11/20),(-3/8))}
def p1458 : List ℕ := [19]
noncomputable def a1459 := keep p1458 a1230
def r1460 : ShearTree.Region := {r1457 with hi := (3/128)}
def p1461 : List ℕ := [1,0,3,0,10,2,1]
noncomputable def a1462 := keep p1461 a1459
def r1463 : ShearTree.Region := {r1460 with north := ((7/2),(-7/16))}
def r1464 : ShearTree.Region := {r1463 with east := ((11/20),(-5/16))}
def r1465 : ShearTree.Region := {r1464 with hi := (5/256)}
def p1466 : List ℕ := [4,6,4,0,1]
noncomputable def a1467 := keep p1466 a1462
def r1468 : ShearTree.Region := {r1465 with north := ((7/2),(-15/32))}
def p1469 : List ℕ := [5,1]
noncomputable def a1470 := keep p1469 a1467
def r1473 : ShearTree.Region := {r1465 with south := ((7/2),(-15/32))}
def r1474 : ShearTree.Region := {r1473 with east := ((11/20),(-11/32))}
def r1475 : ShearTree.Region := {r1474 with hi := (9/512)}
def p1476 : List ℕ := [1,1,1,0,0,3,1,3]
noncomputable def a1477 := keep p1476 a1467
def r1478 : ShearTree.Region := {r1475 with north := ((7/2),(-29/64))}
def r1480 : ShearTree.Region := {r1475 with south := ((7/2),(-29/64))}
def p1481 : List ℕ := [6,0]
noncomputable def a1482 := keep p1481 a1477
def r1487 : ShearTree.Region := {r1474 with lo := (9/512)}
def p1488 : List ℕ := [1,1,1,0,0,5,3]
noncomputable def a1489 := keep p1488 a1467
def r1490 : ShearTree.Region := {r1487 with north := ((7/2),(-29/64))}
def r1492 : ShearTree.Region := {r1487 with south := ((7/2),(-29/64))}
def p1493 : List ℕ := [8]
noncomputable def a1494 := keep p1493 a1489
def r1500 : ShearTree.Region := {r1473 with west := ((11/20),(-11/32))}
def p1501 : List ℕ := [3,7]
noncomputable def a1502 := keep p1501 a1467
def r1503 : ShearTree.Region := {r1500 with hi := (9/512)}
def p1504 : List ℕ := [1,2,0,0,3,0,3]
noncomputable def a1505 := keep p1504 a1502
def r1506 : ShearTree.Region := {r1503 with north := ((7/2),(-29/64))}
def r1508 : ShearTree.Region := {r1503 with south := ((7/2),(-29/64))}
def p1509 : List ℕ := [0,5]
noncomputable def a1510 := keep p1509 a1505
def r1515 : ShearTree.Region := {r1500 with lo := (9/512)}
def p1516 : List ℕ := [1,2,0,0,4,3]
noncomputable def a1517 := keep p1516 a1502
def r1518 : ShearTree.Region := {r1515 with north := ((7/2),(-29/64))}
def r1520 : ShearTree.Region := {r1515 with south := ((7/2),(-29/64))}
def r1529 : ShearTree.Region := {r1464 with lo := (5/256)}
def p1530 : List ℕ := [6,1,2,4,2]
noncomputable def a1531 := keep p1530 a1462
def r1532 : ShearTree.Region := {r1529 with north := ((7/2),(-15/32))}
def p1533 : List ℕ := [6]
noncomputable def a1534 := keep p1533 a1531
def r1537 : ShearTree.Region := {r1529 with south := ((7/2),(-15/32))}
def r1538 : ShearTree.Region := {r1537 with east := ((11/20),(-11/32))}
def r1539 : ShearTree.Region := {r1538 with hi := (11/512)}
def p1540 : List ℕ := [1,4,5,0,3]
noncomputable def a1541 := keep p1540 a1531
def r1544 : ShearTree.Region := {r1538 with lo := (11/512)}
def p1545 : List ℕ := [6,5,4]
noncomputable def a1546 := keep p1545 a1531
def r1550 : ShearTree.Region := {r1537 with west := ((11/20),(-11/32))}
def r1551 : ShearTree.Region := {r1550 with hi := (11/512)}
def p1552 : List ℕ := [1,1,0,1,5,0,3]
noncomputable def a1553 := keep p1552 a1531
def r1554 : ShearTree.Region := {r1551 with north := ((7/2),(-29/64))}
def r1556 : ShearTree.Region := {r1551 with south := ((7/2),(-29/64))}
def r1560 : ShearTree.Region := {r1550 with lo := (11/512)}
def p1561 : List ℕ := [6,5,4]
noncomputable def a1562 := keep p1561 a1531
def r1570 : ShearTree.Region := {r1463 with west := ((11/20),(-5/16))}
def r1571 : ShearTree.Region := {r1570 with hi := (5/256)}
def p1572 : List ℕ := [4,6,1,2,0,1]
noncomputable def a1573 := keep p1572 a1462
def r1574 : ShearTree.Region := {r1571 with north := ((7/2),(-15/32))}
def p1575 : List ℕ := [5,1]
noncomputable def a1576 := keep p1575 a1573
def r1579 : ShearTree.Region := {r1571 with south := ((7/2),(-15/32))}
def p1580 : List ℕ := [1,1]
noncomputable def a1581 := keep p1580 a1573
def r1582 : ShearTree.Region := {r1579 with east := ((11/20),(-9/32))}
def r1583 : ShearTree.Region := {r1582 with hi := (9/512)}
def p1584 : List ℕ := [0,2,0,0,3,0,3]
noncomputable def a1585 := keep p1584 a1581
def r1586 : ShearTree.Region := {r1583 with north := ((7/2),(-29/64))}
def r1588 : ShearTree.Region := {r1583 with south := ((7/2),(-29/64))}
def p1589 : List ℕ := [5]
noncomputable def a1590 := keep p1589 a1585
def r1595 : ShearTree.Region := {r1582 with lo := (9/512)}
def p1596 : List ℕ := [3,0,0,4,3]
noncomputable def a1597 := keep p1596 a1581
def r1598 : ShearTree.Region := {r1595 with north := ((7/2),(-29/64))}
def r1600 : ShearTree.Region := {r1595 with south := ((7/2),(-29/64))}
def r1605 : ShearTree.Region := {r1579 with west := ((11/20),(-9/32))}
def r1606 : ShearTree.Region := {r1605 with hi := (9/512)}
def p1607 : List ℕ := [0,2,0,0,3,0,3]
noncomputable def a1608 := keep p1607 a1581
def r1609 : ShearTree.Region := {r1606 with north := ((7/2),(-29/64))}
def r1611 : ShearTree.Region := {r1606 with south := ((7/2),(-29/64))}
def p1612 : List ℕ := [5]
noncomputable def a1613 := keep p1612 a1608
def r1618 : ShearTree.Region := {r1605 with lo := (9/512)}
def p1619 : List ℕ := [3,0,0,4,3]
noncomputable def a1620 := keep p1619 a1581
def r1621 : ShearTree.Region := {r1618 with north := ((7/2),(-29/64))}
def r1623 : ShearTree.Region := {r1618 with south := ((7/2),(-29/64))}
def p1624 : List ℕ := [6]
noncomputable def a1625 := keep p1624 a1620
def r1635 : ShearTree.Region := {r1570 with lo := (5/256)}
def p1636 : List ℕ := [6,1,2,4,2]
noncomputable def a1637 := keep p1636 a1462
def r1638 : ShearTree.Region := {r1635 with north := ((7/2),(-15/32))}
def p1639 : List ℕ := [6]
noncomputable def a1640 := keep p1639 a1637
def r1643 : ShearTree.Region := {r1635 with south := ((7/2),(-15/32))}
def r1644 : ShearTree.Region := {r1643 with east := ((11/20),(-9/32))}
def r1645 : ShearTree.Region := {r1644 with hi := (11/512)}
def p1646 : List ℕ := [1,1,0,1,3,1,0,3]
noncomputable def a1647 := keep p1646 a1637
def r1648 : ShearTree.Region := {r1645 with north := ((7/2),(-29/64))}
def r1650 : ShearTree.Region := {r1645 with south := ((7/2),(-29/64))}
def r1654 : ShearTree.Region := {r1644 with lo := (11/512)}
def p1655 : List ℕ := [6,3,1,4]
noncomputable def a1656 := keep p1655 a1637
def r1660 : ShearTree.Region := {r1643 with west := ((11/20),(-9/32))}
def p1661 : List ℕ := [4,5]
noncomputable def a1662 := keep p1661 a1637
def r1663 : ShearTree.Region := {r1660 with hi := (11/512)}
def p1664 : List ℕ := [1,1,1,4,0,3]
noncomputable def a1665 := keep p1664 a1662
def r1666 : ShearTree.Region := {r1663 with north := ((7/2),(-29/64))}
def r1668 : ShearTree.Region := {r1663 with south := ((7/2),(-29/64))}
def r1672 : ShearTree.Region := {r1660 with lo := (11/512)}
def p1673 : List ℕ := [1,1,1,4,4]
noncomputable def a1674 := keep p1673 a1662
def r1675 : ShearTree.Region := {r1672 with north := ((7/2),(-29/64))}
def r1677 : ShearTree.Region := {r1672 with south := ((7/2),(-29/64))}
def p1678 : List ℕ := [7]
noncomputable def a1679 := keep p1678 a1674
def r1691 : ShearTree.Region := {r1460 with south := ((7/2),(-7/16))}
def p1692 : List ℕ := [16,0]
noncomputable def a1693 := keep p1692 a1462
def r1698 : ShearTree.Region := {r1457 with lo := (3/128)}
def p1699 : List ℕ := [23]
noncomputable def a1700 := keep p1699 a1459
def r1701 : ShearTree.Region := {r1698 with north := ((7/2),(-7/16))}
def p1702 : List ℕ := [12,2]
noncomputable def a1703 := keep p1702 a1700
def r1704 : ShearTree.Region := {r1701 with east := ((11/20),(-5/16))}
def r1705 : ShearTree.Region := {r1704 with hi := (7/256)}
def p1706 : List ℕ := [1,4,0,2,0,7,3]
noncomputable def a1707 := keep p1706 a1703
def r1708 : ShearTree.Region := {r1705 with north := ((7/2),(-15/32))}
def r1710 : ShearTree.Region := {r1705 with south := ((7/2),(-15/32))}
def r1714 : ShearTree.Region := {r1704 with lo := (7/256)}
def p1715 : List ℕ := [10,0,7]
noncomputable def a1716 := keep p1715 a1703
def r1717 : ShearTree.Region := {r1714 with north := ((7/2),(-15/32))}
def r1719 : ShearTree.Region := {r1714 with south := ((7/2),(-15/32))}
def p1720 : List ℕ := [20]
noncomputable def a1721 := keep p1720 a1716
def r1727 : ShearTree.Region := {r1701 with west := ((11/20),(-5/16))}
def p1728 : List ℕ := [1]
noncomputable def a1729 := keep p1728 a1703
def r1730 : ShearTree.Region := {r1727 with hi := (7/256)}
def p1731 : List ℕ := [1,3,0,2,0,4,2]
noncomputable def a1732 := keep p1731 a1729
def r1733 : ShearTree.Region := {r1730 with north := ((7/2),(-15/32))}
def r1735 : ShearTree.Region := {r1730 with south := ((7/2),(-15/32))}
def p1736 : List ℕ := [15]
noncomputable def a1737 := keep p1736 a1732
def r1738 : ShearTree.Region := {r1735 with east := ((11/20),(-9/32))}
def r1740 : ShearTree.Region := {r1735 with west := ((11/20),(-9/32))}
def r1741 : ShearTree.Region := {r1740 with hi := (13/512)}
def p1742 : List ℕ := [9,1,0,4]
noncomputable def a1743 := keep p1742 a1737
def r1746 : ShearTree.Region := {r1740 with lo := (13/512)}
def p1747 : List ℕ := [11,0,4]
noncomputable def a1748 := keep p1747 a1737
def r1756 : ShearTree.Region := {r1727 with lo := (7/256)}
def p1757 : List ℕ := [9,0,7]
noncomputable def a1758 := keep p1757 a1729
def r1759 : ShearTree.Region := {r1756 with north := ((7/2),(-15/32))}
def r1761 : ShearTree.Region := {r1756 with south := ((7/2),(-15/32))}
def p1762 : List ℕ := [19]
noncomputable def a1763 := keep p1762 a1758
def r1772 : ShearTree.Region := {r1698 with south := ((7/2),(-7/16))}
def p1773 : List ℕ := [21]
noncomputable def a1774 := keep p1773 a1700
def r1782 : ShearTree.Region := {r1228 with south := ((7/2),(-3/8))}
def p1783 : List ℕ := [22,1]
noncomputable def a1784 := keep p1783 a1230
def r1785 : ShearTree.Region := {r1782 with east := ((11/20),(-3/8))}
def r1786 : ShearTree.Region := {r1785 with hi := (3/128)}
def p1787 : List ℕ := [1,4,0,11,2,0,1]
noncomputable def a1788 := keep p1787 a1784
def r1789 : ShearTree.Region := {r1786 with north := ((7/2),(-5/16))}
def r1790 : ShearTree.Region := {r1789 with east := ((11/20),(-7/16))}
def r1791 : ShearTree.Region := {r1790 with hi := (5/256)}
def p1792 : List ℕ := [1,0,14,0,1,0]
noncomputable def a1793 := keep p1792 a1788
def r1794 : ShearTree.Region := {r1791 with north := ((7/2),(-11/32))}
def r1796 : ShearTree.Region := {r1791 with south := ((7/2),(-11/32))}
def r1800 : ShearTree.Region := {r1790 with lo := (5/256)}
def p1801 : List ℕ := [2,14,0,1,0]
noncomputable def a1802 := keep p1801 a1788
def r1806 : ShearTree.Region := {r1789 with west := ((11/20),(-7/16))}
def p1807 : List ℕ := [1]
noncomputable def a1808 := keep p1807 a1788
def r1809 : ShearTree.Region := {r1806 with hi := (5/256)}
def p1810 : List ℕ := [1,2,9,1,0,1,0]
noncomputable def a1811 := keep p1810 a1808
def r1812 : ShearTree.Region := {r1809 with north := ((7/2),(-11/32))}
def r1814 : ShearTree.Region := {r1809 with south := ((7/2),(-11/32))}
def r1818 : ShearTree.Region := {r1806 with lo := (5/256)}
def p1819 : List ℕ := [1,14,0,1,0]
noncomputable def a1820 := keep p1819 a1808
def r1821 : ShearTree.Region := {r1818 with north := ((7/2),(-11/32))}
def r1823 : ShearTree.Region := {r1818 with south := ((7/2),(-11/32))}
def r1830 : ShearTree.Region := {r1786 with south := ((7/2),(-5/16))}
def p1831 : List ℕ := [2,14,0,1,0]
noncomputable def a1832 := keep p1831 a1788
def r1837 : ShearTree.Region := {r1785 with lo := (3/128)}
def p1838 : List ℕ := [21,0,2,2]
noncomputable def a1839 := keep p1838 a1784
def r1843 : ShearTree.Region := {r1782 with west := ((11/20),(-3/8))}
def p1844 : List ℕ := [1,17]
noncomputable def a1845 := keep p1844 a1784
def r1846 : ShearTree.Region := {r1843 with hi := (3/128)}
def p1847 : List ℕ := [1,3,0,10,2,0,1]
noncomputable def a1848 := keep p1847 a1845
def r1849 : ShearTree.Region := {r1846 with north := ((7/2),(-5/16))}
def r1850 : ShearTree.Region := {r1849 with east := ((11/20),(-5/16))}
def r1851 : ShearTree.Region := {r1850 with hi := (5/256)}
def p1852 : List ℕ := [1,1,0,10,0,1,0]
noncomputable def a1853 := keep p1852 a1848
def r1854 : ShearTree.Region := {r1851 with north := ((7/2),(-11/32))}
def r1856 : ShearTree.Region := {r1851 with south := ((7/2),(-11/32))}
def p1857 : List ℕ := [0,10]
noncomputable def a1858 := keep p1857 a1853
def r1863 : ShearTree.Region := {r1850 with lo := (5/256)}
def p1864 : List ℕ := [1,13,0,1,0]
noncomputable def a1865 := keep p1864 a1848
def r1866 : ShearTree.Region := {r1863 with north := ((7/2),(-11/32))}
def r1868 : ShearTree.Region := {r1863 with south := ((7/2),(-11/32))}
def r1873 : ShearTree.Region := {r1849 with west := ((11/20),(-5/16))}
def p1874 : List ℕ := [1,1,0]
noncomputable def a1875 := keep p1874 a1848
def r1876 : ShearTree.Region := {r1873 with hi := (5/256)}
def p1877 : List ℕ := [0,9,0,0,0,1,0]
noncomputable def a1878 := keep p1877 a1875
def r1879 : ShearTree.Region := {r1876 with north := ((7/2),(-11/32))}
def r1881 : ShearTree.Region := {r1876 with south := ((7/2),(-11/32))}
def r1885 : ShearTree.Region := {r1873 with lo := (5/256)}
def p1886 : List ℕ := [10,1,0,1,0]
noncomputable def a1887 := keep p1886 a1875
def r1888 : ShearTree.Region := {r1885 with north := ((7/2),(-11/32))}
def r1890 : ShearTree.Region := {r1885 with south := ((7/2),(-11/32))}
def r1897 : ShearTree.Region := {r1846 with south := ((7/2),(-5/16))}
def p1898 : List ℕ := [1,13,0,1,0]
noncomputable def a1899 := keep p1898 a1848
def r1904 : ShearTree.Region := {r1843 with lo := (3/128)}
def p1905 : List ℕ := [19,0,2,2]
noncomputable def a1906 := keep p1905 a1845
def r1916 : ShearTree.Region := {r3 with west := ((11/20),(-1/4))}
def p1917 : List ℕ := [2,0,3,1,15,0]
noncomputable def a1918 := keep p1917 a2
def r1919 : ShearTree.Region := {r1916 with hi := (1/64)}
def p1920 : List ℕ := [0,5,2,10,8,0,0,0,0,1,0,1]
noncomputable def a1921 := keep p1920 a1918
def r1922 : ShearTree.Region := {r1919 with north := ((7/2),(-3/8))}
def r1923 : ShearTree.Region := {r1922 with east := ((11/20),(-1/8))}
def r1924 : ShearTree.Region := {r1923 with hi := (1/128)}
def p1925 : List ℕ := [0,15,4,1,0,0]
noncomputable def a1926 := keep p1925 a1921
def r1927 : ShearTree.Region := {r1924 with north := ((7/2),(-7/16))}
def r1928 : ShearTree.Region := {r1927 with east := ((11/20),(-3/16))}
def r1929 : ShearTree.Region := {r1928 with hi := (1/256)}
def p1930 : List ℕ := [0,1,17,0,0]
noncomputable def a1931 := keep p1930 a1926
def r1932 : ShearTree.Region := {r1929 with north := ((7/2),(-15/32))}
def r1934 : ShearTree.Region := {r1929 with south := ((7/2),(-15/32))}
def r1935 : ShearTree.Region := {r1934 with east := ((11/20),(-7/32))}
def r1936 : ShearTree.Region := {r1935 with hi := (1/512)}
def p1937 : List ℕ := [17,1]
noncomputable def a1938 := keep p1937 a1931
def r1939 : ShearTree.Region := {r1936 with north := ((7/2),(-29/64))}
def r1941 : ShearTree.Region := {r1936 with south := ((7/2),(-29/64))}
def r1945 : ShearTree.Region := {r1935 with lo := (1/512)}
def p1946 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a1947 := keep p1946 a1931
def r1948 : ShearTree.Region := {r1945 with north := ((7/2),(-29/64))}
def r1950 : ShearTree.Region := {r1945 with south := ((7/2),(-29/64))}
def r1955 : ShearTree.Region := {r1934 with west := ((11/20),(-7/32))}
def r1956 : ShearTree.Region := {r1955 with hi := (1/512)}
def p1957 : List ℕ := [17,1]
noncomputable def a1958 := keep p1957 a1931
def r1959 : ShearTree.Region := {r1956 with north := ((7/2),(-29/64))}
def r1961 : ShearTree.Region := {r1956 with south := ((7/2),(-29/64))}
def r1965 : ShearTree.Region := {r1955 with lo := (1/512)}
def p1966 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a1967 := keep p1966 a1931
def r1968 : ShearTree.Region := {r1965 with north := ((7/2),(-29/64))}
def r1970 : ShearTree.Region := {r1965 with south := ((7/2),(-29/64))}
def r1978 : ShearTree.Region := {r1928 with lo := (1/256)}
def p1979 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,1,0]
noncomputable def a1980 := keep p1979 a1926
def r1981 : ShearTree.Region := {r1978 with north := ((7/2),(-15/32))}
def r1983 : ShearTree.Region := {r1978 with south := ((7/2),(-15/32))}
def r1984 : ShearTree.Region := {r1983 with east := ((11/20),(-7/32))}
def r1985 : ShearTree.Region := {r1984 with hi := (3/512)}
def p1986 : List ℕ := [8,0,1]
noncomputable def a1987 := keep p1986 a1980
def r1988 : ShearTree.Region := {r1985 with north := ((7/2),(-29/64))}
def r1990 : ShearTree.Region := {r1985 with south := ((7/2),(-29/64))}
def r1994 : ShearTree.Region := {r1984 with lo := (3/512)}
def p1995 : List ℕ := [8,2]
noncomputable def a1996 := keep p1995 a1980
def r1997 : ShearTree.Region := {r1994 with north := ((7/2),(-29/64))}
def r1999 : ShearTree.Region := {r1994 with south := ((7/2),(-29/64))}
def p2000 : List ℕ := [8]
noncomputable def a2001 := keep p2000 a1996
def r2007 : ShearTree.Region := {r1983 with west := ((11/20),(-7/32))}
def r2008 : ShearTree.Region := {r2007 with hi := (3/512)}
def p2009 : List ℕ := [8,0,1]
noncomputable def a2010 := keep p2009 a1980
def r2011 : ShearTree.Region := {r2008 with north := ((7/2),(-29/64))}
def r2013 : ShearTree.Region := {r2008 with south := ((7/2),(-29/64))}
def r2017 : ShearTree.Region := {r2007 with lo := (3/512)}
def p2018 : List ℕ := [8,2]
noncomputable def a2019 := keep p2018 a1980
def r2020 : ShearTree.Region := {r2017 with north := ((7/2),(-29/64))}
def r2022 : ShearTree.Region := {r2017 with south := ((7/2),(-29/64))}
def p2023 : List ℕ := [8]
noncomputable def a2024 := keep p2023 a2019
def r2034 : ShearTree.Region := {r1927 with west := ((11/20),(-3/16))}
def r2035 : ShearTree.Region := {r2034 with hi := (1/256)}
def p2036 : List ℕ := [0,1,17,0,0]
noncomputable def a2037 := keep p2036 a1926
def r2038 : ShearTree.Region := {r2035 with north := ((7/2),(-15/32))}
def r2040 : ShearTree.Region := {r2035 with south := ((7/2),(-15/32))}
def r2041 : ShearTree.Region := {r2040 with east := ((11/20),(-5/32))}
def r2042 : ShearTree.Region := {r2041 with hi := (1/512)}
def p2043 : List ℕ := [17,1]
noncomputable def a2044 := keep p2043 a2037
def r2045 : ShearTree.Region := {r2042 with north := ((7/2),(-29/64))}
def r2047 : ShearTree.Region := {r2042 with south := ((7/2),(-29/64))}
def r2051 : ShearTree.Region := {r2041 with lo := (1/512)}
def p2052 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a2053 := keep p2052 a2037
def r2054 : ShearTree.Region := {r2051 with north := ((7/2),(-29/64))}
def r2056 : ShearTree.Region := {r2051 with south := ((7/2),(-29/64))}
def r2061 : ShearTree.Region := {r2040 with west := ((11/20),(-5/32))}
def r2062 : ShearTree.Region := {r2061 with hi := (1/512)}
def p2063 : List ℕ := [17,1]
noncomputable def a2064 := keep p2063 a2037
def r2065 : ShearTree.Region := {r2062 with north := ((7/2),(-29/64))}
def r2067 : ShearTree.Region := {r2062 with south := ((7/2),(-29/64))}
def r2071 : ShearTree.Region := {r2061 with lo := (1/512)}
def p2072 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a2073 := keep p2072 a2037
def r2074 : ShearTree.Region := {r2071 with north := ((7/2),(-29/64))}
def r2076 : ShearTree.Region := {r2071 with south := ((7/2),(-29/64))}
def r2084 : ShearTree.Region := {r2034 with lo := (1/256)}
def p2085 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,1,0]
noncomputable def a2086 := keep p2085 a1926
def r2087 : ShearTree.Region := {r2084 with north := ((7/2),(-15/32))}
def r2089 : ShearTree.Region := {r2084 with south := ((7/2),(-15/32))}
def r2090 : ShearTree.Region := {r2089 with east := ((11/20),(-5/32))}
def r2091 : ShearTree.Region := {r2090 with hi := (3/512)}
def p2092 : List ℕ := [8,0,1]
noncomputable def a2093 := keep p2092 a2086
def r2094 : ShearTree.Region := {r2091 with north := ((7/2),(-29/64))}
def r2096 : ShearTree.Region := {r2091 with south := ((7/2),(-29/64))}
def r2100 : ShearTree.Region := {r2090 with lo := (3/512)}
def p2101 : List ℕ := [8,2]
noncomputable def a2102 := keep p2101 a2086
def r2103 : ShearTree.Region := {r2100 with north := ((7/2),(-29/64))}
def r2105 : ShearTree.Region := {r2100 with south := ((7/2),(-29/64))}
def p2106 : List ℕ := [8]
noncomputable def a2107 := keep p2106 a2102
def r2113 : ShearTree.Region := {r2089 with west := ((11/20),(-5/32))}
def r2114 : ShearTree.Region := {r2113 with hi := (3/512)}
def p2115 : List ℕ := [8,0,1]
noncomputable def a2116 := keep p2115 a2086
def r2117 : ShearTree.Region := {r2114 with north := ((7/2),(-29/64))}
def r2119 : ShearTree.Region := {r2114 with south := ((7/2),(-29/64))}
def r2123 : ShearTree.Region := {r2113 with lo := (3/512)}
def p2124 : List ℕ := [8,2]
noncomputable def a2125 := keep p2124 a2086
def r2126 : ShearTree.Region := {r2123 with north := ((7/2),(-29/64))}
def r2128 : ShearTree.Region := {r2123 with south := ((7/2),(-29/64))}
def p2129 : List ℕ := [8]
noncomputable def a2130 := keep p2129 a2125
def r2141 : ShearTree.Region := {r1924 with south := ((7/2),(-7/16))}
def p2142 : List ℕ := [21]
noncomputable def a2143 := keep p2142 a1926
def r2148 : ShearTree.Region := {r1923 with lo := (1/128)}
def p2149 : List ℕ := [0,3,0,7,0,0,1,0,0,0,0,1,0,0]
noncomputable def a2150 := keep p2149 a1921
def r2151 : ShearTree.Region := {r2148 with north := ((7/2),(-7/16))}
def r2152 : ShearTree.Region := {r2151 with east := ((11/20),(-3/16))}
def r2153 : ShearTree.Region := {r2152 with hi := (3/256)}
def p2154 : List ℕ := [0,1,10]
noncomputable def a2155 := keep p2154 a2150
def r2156 : ShearTree.Region := {r2153 with north := ((7/2),(-15/32))}
def r2158 : ShearTree.Region := {r2153 with south := ((7/2),(-15/32))}
def p2159 : List ℕ := [10]
noncomputable def a2160 := keep p2159 a2155
def r2161 : ShearTree.Region := {r2158 with east := ((11/20),(-7/32))}
def r2162 : ShearTree.Region := {r2161 with hi := (5/512)}
def p2163 : List ℕ := [9,2]
noncomputable def a2164 := keep p2163 a2160
def r2165 : ShearTree.Region := {r2162 with north := ((7/2),(-29/64))}
def p2166 : List ℕ := [7]
noncomputable def a2167 := keep p2166 a2164
def r2170 : ShearTree.Region := {r2162 with south := ((7/2),(-29/64))}
def r2174 : ShearTree.Region := {r2161 with lo := (5/512)}
def p2175 : List ℕ := [7,1,2]
noncomputable def a2176 := keep p2175 a2160
def r2177 : ShearTree.Region := {r2174 with north := ((7/2),(-29/64))}
def r2179 : ShearTree.Region := {r2174 with south := ((7/2),(-29/64))}
def r2184 : ShearTree.Region := {r2158 with west := ((11/20),(-7/32))}
def r2185 : ShearTree.Region := {r2184 with hi := (5/512)}
def p2186 : List ℕ := [8,0,2]
noncomputable def a2187 := keep p2186 a2160
def r2188 : ShearTree.Region := {r2185 with north := ((7/2),(-29/64))}
def p2189 : List ℕ := [7]
noncomputable def a2190 := keep p2189 a2187
def r2193 : ShearTree.Region := {r2185 with south := ((7/2),(-29/64))}
def r2197 : ShearTree.Region := {r2184 with lo := (5/512)}
def p2198 : List ℕ := [7,1,2]
noncomputable def a2199 := keep p2198 a2160
def r2200 : ShearTree.Region := {r2197 with north := ((7/2),(-29/64))}
def r2202 : ShearTree.Region := {r2197 with south := ((7/2),(-29/64))}
def r2211 : ShearTree.Region := {r2152 with lo := (3/256)}
def p2212 : List ℕ := [9,3]
noncomputable def a2213 := keep p2212 a2150
def r2214 : ShearTree.Region := {r2211 with north := ((7/2),(-15/32))}
def r2216 : ShearTree.Region := {r2211 with south := ((7/2),(-15/32))}
def p2217 : List ℕ := [0,1]
noncomputable def a2218 := keep p2217 a2213
def r2219 : ShearTree.Region := {r2216 with east := ((11/20),(-7/32))}
def r2220 : ShearTree.Region := {r2219 with hi := (7/512)}
def p2221 : List ℕ := [2,5,0,2]
noncomputable def a2222 := keep p2221 a2218
def r2223 : ShearTree.Region := {r2220 with north := ((7/2),(-29/64))}
def r2225 : ShearTree.Region := {r2220 with south := ((7/2),(-29/64))}
def r2229 : ShearTree.Region := {r2219 with lo := (7/512)}
def p2230 : List ℕ := [2,5,0,2]
noncomputable def a2231 := keep p2230 a2218
def r2232 : ShearTree.Region := {r2229 with north := ((7/2),(-29/64))}
def p2233 : List ℕ := [2]
noncomputable def a2234 := keep p2233 a2231
def r2237 : ShearTree.Region := {r2229 with south := ((7/2),(-29/64))}
def r2242 : ShearTree.Region := {r2216 with west := ((11/20),(-7/32))}
def r2243 : ShearTree.Region := {r2242 with hi := (7/512)}
def p2244 : List ℕ := [2,5,0,2]
noncomputable def a2245 := keep p2244 a2218
def r2246 : ShearTree.Region := {r2243 with north := ((7/2),(-29/64))}
def r2248 : ShearTree.Region := {r2243 with south := ((7/2),(-29/64))}
def r2252 : ShearTree.Region := {r2242 with lo := (7/512)}
def p2253 : List ℕ := [2,5,0,2]
noncomputable def a2254 := keep p2253 a2218
def r2255 : ShearTree.Region := {r2252 with north := ((7/2),(-29/64))}
def p2256 : List ℕ := [2]
noncomputable def a2257 := keep p2256 a2254
def r2260 : ShearTree.Region := {r2252 with south := ((7/2),(-29/64))}
def r2270 : ShearTree.Region := {r2151 with west := ((11/20),(-3/16))}
def r2271 : ShearTree.Region := {r2270 with hi := (3/256)}
def p2272 : List ℕ := [0,1,10]
noncomputable def a2273 := keep p2272 a2150
def r2274 : ShearTree.Region := {r2271 with north := ((7/2),(-15/32))}
def r2276 : ShearTree.Region := {r2271 with south := ((7/2),(-15/32))}
def p2277 : List ℕ := [10]
noncomputable def a2278 := keep p2277 a2273
def r2279 : ShearTree.Region := {r2276 with east := ((11/20),(-5/32))}
def r2280 : ShearTree.Region := {r2279 with hi := (5/512)}
def p2281 : List ℕ := [8,0,2]
noncomputable def a2282 := keep p2281 a2278
def r2283 : ShearTree.Region := {r2280 with north := ((7/2),(-29/64))}
def p2284 : List ℕ := [7]
noncomputable def a2285 := keep p2284 a2282
def r2288 : ShearTree.Region := {r2280 with south := ((7/2),(-29/64))}
def r2292 : ShearTree.Region := {r2279 with lo := (5/512)}
def p2293 : List ℕ := [7,1,2]
noncomputable def a2294 := keep p2293 a2278
def r2295 : ShearTree.Region := {r2292 with north := ((7/2),(-29/64))}
def r2297 : ShearTree.Region := {r2292 with south := ((7/2),(-29/64))}
def r2302 : ShearTree.Region := {r2276 with west := ((11/20),(-5/32))}
def r2303 : ShearTree.Region := {r2302 with hi := (5/512)}
def p2304 : List ℕ := [8,0,2]
noncomputable def a2305 := keep p2304 a2278
def r2306 : ShearTree.Region := {r2303 with north := ((7/2),(-29/64))}
def p2307 : List ℕ := [7]
noncomputable def a2308 := keep p2307 a2305
def r2311 : ShearTree.Region := {r2303 with south := ((7/2),(-29/64))}
def r2315 : ShearTree.Region := {r2302 with lo := (5/512)}
def p2316 : List ℕ := [7,1,2]
noncomputable def a2317 := keep p2316 a2278
def r2318 : ShearTree.Region := {r2315 with north := ((7/2),(-29/64))}
def r2320 : ShearTree.Region := {r2315 with south := ((7/2),(-29/64))}
def r2329 : ShearTree.Region := {r2270 with lo := (3/256)}
def p2330 : List ℕ := [2,6,3]
noncomputable def a2331 := keep p2330 a2150
def r2332 : ShearTree.Region := {r2329 with north := ((7/2),(-15/32))}
def r2334 : ShearTree.Region := {r2329 with south := ((7/2),(-15/32))}
def p2335 : List ℕ := [0]
noncomputable def a2336 := keep p2335 a2331
def r2337 : ShearTree.Region := {r2334 with east := ((11/20),(-5/32))}
def r2338 : ShearTree.Region := {r2337 with hi := (7/512)}
def p2339 : List ℕ := [2,5,0,2]
noncomputable def a2340 := keep p2339 a2336
def r2341 : ShearTree.Region := {r2338 with north := ((7/2),(-29/64))}
def r2343 : ShearTree.Region := {r2338 with south := ((7/2),(-29/64))}
def r2347 : ShearTree.Region := {r2337 with lo := (7/512)}
def p2348 : List ℕ := [2,5,0,2]
noncomputable def a2349 := keep p2348 a2336
def r2350 : ShearTree.Region := {r2347 with north := ((7/2),(-29/64))}
def p2351 : List ℕ := [2]
noncomputable def a2352 := keep p2351 a2349
def r2355 : ShearTree.Region := {r2347 with south := ((7/2),(-29/64))}
def r2360 : ShearTree.Region := {r2334 with west := ((11/20),(-5/32))}
def r2361 : ShearTree.Region := {r2360 with hi := (7/512)}
def p2362 : List ℕ := [2,5,0,2]
noncomputable def a2363 := keep p2362 a2336
def r2364 : ShearTree.Region := {r2361 with north := ((7/2),(-29/64))}
def r2366 : ShearTree.Region := {r2361 with south := ((7/2),(-29/64))}
def r2370 : ShearTree.Region := {r2360 with lo := (7/512)}
def p2371 : List ℕ := [2,5,0,2]
noncomputable def a2372 := keep p2371 a2336
def r2373 : ShearTree.Region := {r2370 with north := ((7/2),(-29/64))}
def p2374 : List ℕ := [2]
noncomputable def a2375 := keep p2374 a2372
def r2378 : ShearTree.Region := {r2370 with south := ((7/2),(-29/64))}
def r2389 : ShearTree.Region := {r2148 with south := ((7/2),(-7/16))}
def p2390 : List ℕ := [13]
noncomputable def a2391 := keep p2390 a2150
def r2397 : ShearTree.Region := {r1922 with west := ((11/20),(-1/8))}
def r2398 : ShearTree.Region := {r2397 with hi := (1/128)}
def p2399 : List ℕ := [0,15,4,1,0,0]
noncomputable def a2400 := keep p2399 a1921
def r2401 : ShearTree.Region := {r2398 with north := ((7/2),(-7/16))}
def r2402 : ShearTree.Region := {r2401 with east := ((11/20),(-1/16))}
def r2403 : ShearTree.Region := {r2402 with hi := (1/256)}
def p2404 : List ℕ := [0,1,17,0,0]
noncomputable def a2405 := keep p2404 a2400
def r2406 : ShearTree.Region := {r2403 with north := ((7/2),(-15/32))}
def r2408 : ShearTree.Region := {r2403 with south := ((7/2),(-15/32))}
def r2409 : ShearTree.Region := {r2408 with east := ((11/20),(-3/32))}
def r2410 : ShearTree.Region := {r2409 with hi := (1/512)}
def p2411 : List ℕ := [0,16,1]
noncomputable def a2412 := keep p2411 a2405
def r2413 : ShearTree.Region := {r2410 with north := ((7/2),(-29/64))}
def r2415 : ShearTree.Region := {r2410 with south := ((7/2),(-29/64))}
def r2419 : ShearTree.Region := {r2409 with lo := (1/512)}
def p2420 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a2421 := keep p2420 a2405
def r2422 : ShearTree.Region := {r2419 with north := ((7/2),(-29/64))}
def r2424 : ShearTree.Region := {r2419 with south := ((7/2),(-29/64))}
def r2429 : ShearTree.Region := {r2408 with west := ((11/20),(-3/32))}
def r2430 : ShearTree.Region := {r2429 with hi := (1/512)}
def p2431 : List ℕ := [0,16,1]
noncomputable def a2432 := keep p2431 a2405
def r2433 : ShearTree.Region := {r2430 with north := ((7/2),(-29/64))}
def r2435 : ShearTree.Region := {r2430 with south := ((7/2),(-29/64))}
def r2439 : ShearTree.Region := {r2429 with lo := (1/512)}
def p2440 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a2441 := keep p2440 a2405
def r2442 : ShearTree.Region := {r2439 with north := ((7/2),(-29/64))}
def r2444 : ShearTree.Region := {r2439 with south := ((7/2),(-29/64))}
def r2452 : ShearTree.Region := {r2402 with lo := (1/256)}
def p2453 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,1,0]
noncomputable def a2454 := keep p2453 a2400
def r2455 : ShearTree.Region := {r2452 with north := ((7/2),(-15/32))}
def r2457 : ShearTree.Region := {r2452 with south := ((7/2),(-15/32))}
def r2458 : ShearTree.Region := {r2457 with east := ((11/20),(-3/32))}
def r2459 : ShearTree.Region := {r2458 with hi := (3/512)}
def p2460 : List ℕ := [8,0,1]
noncomputable def a2461 := keep p2460 a2454
def r2462 : ShearTree.Region := {r2459 with north := ((7/2),(-29/64))}
def r2464 : ShearTree.Region := {r2459 with south := ((7/2),(-29/64))}
def r2468 : ShearTree.Region := {r2458 with lo := (3/512)}
def p2469 : List ℕ := [8,2]
noncomputable def a2470 := keep p2469 a2454
def r2471 : ShearTree.Region := {r2468 with north := ((7/2),(-29/64))}
def r2473 : ShearTree.Region := {r2468 with south := ((7/2),(-29/64))}
def p2474 : List ℕ := [8]
noncomputable def a2475 := keep p2474 a2470
def r2481 : ShearTree.Region := {r2457 with west := ((11/20),(-3/32))}
def r2482 : ShearTree.Region := {r2481 with hi := (3/512)}
def p2483 : List ℕ := [8,0,1]
noncomputable def a2484 := keep p2483 a2454
def r2485 : ShearTree.Region := {r2482 with north := ((7/2),(-29/64))}
def r2487 : ShearTree.Region := {r2482 with south := ((7/2),(-29/64))}
def r2491 : ShearTree.Region := {r2481 with lo := (3/512)}
def p2492 : List ℕ := [8,2]
noncomputable def a2493 := keep p2492 a2454
def r2494 : ShearTree.Region := {r2491 with north := ((7/2),(-29/64))}
def r2496 : ShearTree.Region := {r2491 with south := ((7/2),(-29/64))}
def p2497 : List ℕ := [8]
noncomputable def a2498 := keep p2497 a2493
def r2508 : ShearTree.Region := {r2401 with west := ((11/20),(-1/16))}
def r2509 : ShearTree.Region := {r2508 with hi := (1/256)}
def p2510 : List ℕ := [0,1,17,0,0]
noncomputable def a2511 := keep p2510 a2400
def r2512 : ShearTree.Region := {r2509 with north := ((7/2),(-15/32))}
def r2514 : ShearTree.Region := {r2509 with south := ((7/2),(-15/32))}
def r2515 : ShearTree.Region := {r2514 with east := ((11/20),(-1/32))}
def r2516 : ShearTree.Region := {r2515 with hi := (1/512)}
def p2517 : List ℕ := [0,16,1]
noncomputable def a2518 := keep p2517 a2511
def r2519 : ShearTree.Region := {r2516 with north := ((7/2),(-29/64))}
def r2521 : ShearTree.Region := {r2516 with south := ((7/2),(-29/64))}
def r2525 : ShearTree.Region := {r2515 with lo := (1/512)}
def p2526 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a2527 := keep p2526 a2511
def r2528 : ShearTree.Region := {r2525 with north := ((7/2),(-29/64))}
def r2530 : ShearTree.Region := {r2525 with south := ((7/2),(-29/64))}
def r2535 : ShearTree.Region := {r2514 with west := ((11/20),(-1/32))}
def r2536 : ShearTree.Region := {r2535 with hi := (1/512)}
def p2537 : List ℕ := [0,16,1]
noncomputable def a2538 := keep p2537 a2511
def r2539 : ShearTree.Region := {r2536 with north := ((7/2),(-29/64))}
def r2541 : ShearTree.Region := {r2536 with south := ((7/2),(-29/64))}
def r2545 : ShearTree.Region := {r2535 with lo := (1/512)}
def p2546 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a2547 := keep p2546 a2511
def r2548 : ShearTree.Region := {r2545 with north := ((7/2),(-29/64))}
def r2550 : ShearTree.Region := {r2545 with south := ((7/2),(-29/64))}
def r2558 : ShearTree.Region := {r2508 with lo := (1/256)}
def p2559 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,1,0]
noncomputable def a2560 := keep p2559 a2400
def r2561 : ShearTree.Region := {r2558 with north := ((7/2),(-15/32))}
def r2563 : ShearTree.Region := {r2558 with south := ((7/2),(-15/32))}
def r2564 : ShearTree.Region := {r2563 with east := ((11/20),(-1/32))}
def r2565 : ShearTree.Region := {r2564 with hi := (3/512)}
def p2566 : List ℕ := [8,0,1]
noncomputable def a2567 := keep p2566 a2560
def r2568 : ShearTree.Region := {r2565 with north := ((7/2),(-29/64))}
def r2570 : ShearTree.Region := {r2565 with south := ((7/2),(-29/64))}
def r2574 : ShearTree.Region := {r2564 with lo := (3/512)}
def p2575 : List ℕ := [8,2]
noncomputable def a2576 := keep p2575 a2560
def r2577 : ShearTree.Region := {r2574 with north := ((7/2),(-29/64))}
def r2579 : ShearTree.Region := {r2574 with south := ((7/2),(-29/64))}
def p2580 : List ℕ := [8]
noncomputable def a2581 := keep p2580 a2576
def r2587 : ShearTree.Region := {r2563 with west := ((11/20),(-1/32))}
def r2588 : ShearTree.Region := {r2587 with hi := (3/512)}
def p2589 : List ℕ := [8,0,1]
noncomputable def a2590 := keep p2589 a2560
def r2591 : ShearTree.Region := {r2588 with north := ((7/2),(-29/64))}
def r2593 : ShearTree.Region := {r2588 with south := ((7/2),(-29/64))}
def r2597 : ShearTree.Region := {r2587 with lo := (3/512)}
def p2598 : List ℕ := [8,2]
noncomputable def a2599 := keep p2598 a2560
def r2600 : ShearTree.Region := {r2597 with north := ((7/2),(-29/64))}
def r2602 : ShearTree.Region := {r2597 with south := ((7/2),(-29/64))}
def p2603 : List ℕ := [8]
noncomputable def a2604 := keep p2603 a2599
def r2615 : ShearTree.Region := {r2398 with south := ((7/2),(-7/16))}
def p2616 : List ℕ := [21]
noncomputable def a2617 := keep p2616 a2400
def r2622 : ShearTree.Region := {r2397 with lo := (1/128)}
def p2623 : List ℕ := [0,3,0,7,0,0,1,0,0,0,0,1,0,0]
noncomputable def a2624 := keep p2623 a1921
def r2625 : ShearTree.Region := {r2622 with north := ((7/2),(-7/16))}
def r2626 : ShearTree.Region := {r2625 with east := ((11/20),(-1/16))}
def r2627 : ShearTree.Region := {r2626 with hi := (3/256)}
def p2628 : List ℕ := [0,1,10]
noncomputable def a2629 := keep p2628 a2624
def r2630 : ShearTree.Region := {r2627 with north := ((7/2),(-15/32))}
def r2632 : ShearTree.Region := {r2627 with south := ((7/2),(-15/32))}
def p2633 : List ℕ := [10]
noncomputable def a2634 := keep p2633 a2629
def r2635 : ShearTree.Region := {r2632 with east := ((11/20),(-3/32))}
def r2636 : ShearTree.Region := {r2635 with hi := (5/512)}
def p2637 : List ℕ := [8,0,2]
noncomputable def a2638 := keep p2637 a2634
def r2639 : ShearTree.Region := {r2636 with north := ((7/2),(-29/64))}
def p2640 : List ℕ := [7]
noncomputable def a2641 := keep p2640 a2638
def r2644 : ShearTree.Region := {r2636 with south := ((7/2),(-29/64))}
def r2648 : ShearTree.Region := {r2635 with lo := (5/512)}
def p2649 : List ℕ := [7,1,2]
noncomputable def a2650 := keep p2649 a2634
def r2651 : ShearTree.Region := {r2648 with north := ((7/2),(-29/64))}
def p2652 : List ℕ := [2]
noncomputable def a2653 := keep p2652 a2650
def r2656 : ShearTree.Region := {r2648 with south := ((7/2),(-29/64))}
def r2661 : ShearTree.Region := {r2632 with west := ((11/20),(-3/32))}
def p2662 : List ℕ := [8]
noncomputable def a2663 := keep p2662 a2634
def r2664 : ShearTree.Region := {r2661 with hi := (5/512)}
def p2665 : List ℕ := [8,2]
noncomputable def a2666 := keep p2665 a2663
def r2667 : ShearTree.Region := {r2664 with north := ((7/2),(-29/64))}
def p2668 : List ℕ := [7]
noncomputable def a2669 := keep p2668 a2666
def r2672 : ShearTree.Region := {r2664 with south := ((7/2),(-29/64))}
def r2676 : ShearTree.Region := {r2661 with lo := (5/512)}
def p2677 : List ℕ := [7,0,2]
noncomputable def a2678 := keep p2677 a2663
def r2679 : ShearTree.Region := {r2676 with north := ((7/2),(-29/64))}
def p2680 : List ℕ := [2]
noncomputable def a2681 := keep p2680 a2678
def r2684 : ShearTree.Region := {r2676 with south := ((7/2),(-29/64))}
def r2694 : ShearTree.Region := {r2626 with lo := (3/256)}
def p2695 : List ℕ := [0,1,6,3]
noncomputable def a2696 := keep p2695 a2624
def r2697 : ShearTree.Region := {r2694 with north := ((7/2),(-15/32))}
def r2699 : ShearTree.Region := {r2694 with south := ((7/2),(-15/32))}
def r2700 : ShearTree.Region := {r2699 with east := ((11/20),(-3/32))}
def r2701 : ShearTree.Region := {r2700 with hi := (7/512)}
def p2702 : List ℕ := [2,5,0,2]
noncomputable def a2703 := keep p2702 a2696
def r2704 : ShearTree.Region := {r2701 with north := ((7/2),(-29/64))}
def r2706 : ShearTree.Region := {r2701 with south := ((7/2),(-29/64))}
def r2710 : ShearTree.Region := {r2700 with lo := (7/512)}
def p2711 : List ℕ := [2,5,0,2]
noncomputable def a2712 := keep p2711 a2696
def r2713 : ShearTree.Region := {r2710 with north := ((7/2),(-29/64))}
def p2714 : List ℕ := [2]
noncomputable def a2715 := keep p2714 a2712
def r2718 : ShearTree.Region := {r2710 with south := ((7/2),(-29/64))}
def r2723 : ShearTree.Region := {r2699 with west := ((11/20),(-3/32))}
def r2724 : ShearTree.Region := {r2723 with hi := (7/512)}
def p2725 : List ℕ := [2,5,0,2]
noncomputable def a2726 := keep p2725 a2696
def r2727 : ShearTree.Region := {r2724 with north := ((7/2),(-29/64))}
def r2729 : ShearTree.Region := {r2724 with south := ((7/2),(-29/64))}
def r2733 : ShearTree.Region := {r2723 with lo := (7/512)}
def p2734 : List ℕ := [2,5,0,2]
noncomputable def a2735 := keep p2734 a2696
def r2736 : ShearTree.Region := {r2733 with north := ((7/2),(-29/64))}
def p2737 : List ℕ := [2]
noncomputable def a2738 := keep p2737 a2735
def r2741 : ShearTree.Region := {r2733 with south := ((7/2),(-29/64))}
def r2750 : ShearTree.Region := {r2625 with west := ((11/20),(-1/16))}
def r2751 : ShearTree.Region := {r2750 with hi := (3/256)}
def p2752 : List ℕ := [0,1,7,2]
noncomputable def a2753 := keep p2752 a2624
def r2754 : ShearTree.Region := {r2751 with north := ((7/2),(-15/32))}
def r2756 : ShearTree.Region := {r2751 with south := ((7/2),(-15/32))}
def p2757 : List ℕ := [9]
noncomputable def a2758 := keep p2757 a2753
def r2759 : ShearTree.Region := {r2756 with east := ((11/20),(-1/32))}
def r2760 : ShearTree.Region := {r2759 with hi := (5/512)}
def p2761 : List ℕ := [8,2]
noncomputable def a2762 := keep p2761 a2758
def r2763 : ShearTree.Region := {r2760 with north := ((7/2),(-29/64))}
def p2764 : List ℕ := [7]
noncomputable def a2765 := keep p2764 a2762
def r2768 : ShearTree.Region := {r2760 with south := ((7/2),(-29/64))}
def r2772 : ShearTree.Region := {r2759 with lo := (5/512)}
def p2773 : List ℕ := [7,0,2]
noncomputable def a2774 := keep p2773 a2758
def r2775 : ShearTree.Region := {r2772 with north := ((7/2),(-29/64))}
def p2776 : List ℕ := [2]
noncomputable def a2777 := keep p2776 a2774
def r2780 : ShearTree.Region := {r2772 with south := ((7/2),(-29/64))}
def r2785 : ShearTree.Region := {r2756 with west := ((11/20),(-1/32))}
def r2786 : ShearTree.Region := {r2785 with hi := (5/512)}
def p2787 : List ℕ := [8,2]
noncomputable def a2788 := keep p2787 a2758
def r2789 : ShearTree.Region := {r2786 with north := ((7/2),(-29/64))}
def p2790 : List ℕ := [7]
noncomputable def a2791 := keep p2790 a2788
def r2794 : ShearTree.Region := {r2786 with south := ((7/2),(-29/64))}
def r2798 : ShearTree.Region := {r2785 with lo := (5/512)}
def p2799 : List ℕ := [7,0,2]
noncomputable def a2800 := keep p2799 a2758
def r2801 : ShearTree.Region := {r2798 with north := ((7/2),(-29/64))}
def p2802 : List ℕ := [2]
noncomputable def a2803 := keep p2802 a2800
def r2806 : ShearTree.Region := {r2798 with south := ((7/2),(-29/64))}
def r2815 : ShearTree.Region := {r2750 with lo := (3/256)}
def p2816 : List ℕ := [0,1,6,3]
noncomputable def a2817 := keep p2816 a2624
def r2818 : ShearTree.Region := {r2815 with north := ((7/2),(-15/32))}
def r2820 : ShearTree.Region := {r2815 with south := ((7/2),(-15/32))}
def r2821 : ShearTree.Region := {r2820 with east := ((11/20),(-1/32))}
def r2822 : ShearTree.Region := {r2821 with hi := (7/512)}
def p2823 : List ℕ := [2,5,0,2]
noncomputable def a2824 := keep p2823 a2817
def r2825 : ShearTree.Region := {r2822 with north := ((7/2),(-29/64))}
def r2827 : ShearTree.Region := {r2822 with south := ((7/2),(-29/64))}
def r2831 : ShearTree.Region := {r2821 with lo := (7/512)}
def p2832 : List ℕ := [2,5,0,2]
noncomputable def a2833 := keep p2832 a2817
def r2834 : ShearTree.Region := {r2831 with north := ((7/2),(-29/64))}
def p2835 : List ℕ := [2]
noncomputable def a2836 := keep p2835 a2833
def r2839 : ShearTree.Region := {r2831 with south := ((7/2),(-29/64))}
def r2844 : ShearTree.Region := {r2820 with west := ((11/20),(-1/32))}
def r2845 : ShearTree.Region := {r2844 with hi := (7/512)}
def p2846 : List ℕ := [2,5,0,2]
noncomputable def a2847 := keep p2846 a2817
def r2848 : ShearTree.Region := {r2845 with north := ((7/2),(-29/64))}
def r2850 : ShearTree.Region := {r2845 with south := ((7/2),(-29/64))}
def r2854 : ShearTree.Region := {r2844 with lo := (7/512)}
def p2855 : List ℕ := [2,5,0,2]
noncomputable def a2856 := keep p2855 a2817
def r2857 : ShearTree.Region := {r2854 with north := ((7/2),(-29/64))}
def p2858 : List ℕ := [2]
noncomputable def a2859 := keep p2858 a2856
def r2862 : ShearTree.Region := {r2854 with south := ((7/2),(-29/64))}
def r2872 : ShearTree.Region := {r2622 with south := ((7/2),(-7/16))}
def p2873 : List ℕ := [13]
noncomputable def a2874 := keep p2873 a2624
def r2881 : ShearTree.Region := {r1919 with south := ((7/2),(-3/8))}
def p2882 : List ℕ := [24,0]
noncomputable def a2883 := keep p2882 a1921
def r2884 : ShearTree.Region := {r2881 with east := ((11/20),(-1/8))}
def r2885 : ShearTree.Region := {r2884 with hi := (1/128)}
def p2886 : List ℕ := [0,15,4,1,0,0]
noncomputable def a2887 := keep p2886 a2883
def r2888 : ShearTree.Region := {r2885 with north := ((7/2),(-5/16))}
def r2889 : ShearTree.Region := {r2888 with east := ((11/20),(-3/16))}
def r2890 : ShearTree.Region := {r2889 with hi := (1/256)}
def p2891 : List ℕ := [0,1,16,0]
noncomputable def a2892 := keep p2891 a2887
def r2893 : ShearTree.Region := {r2890 with north := ((7/2),(-11/32))}
def r2895 : ShearTree.Region := {r2890 with south := ((7/2),(-11/32))}
def r2899 : ShearTree.Region := {r2889 with lo := (1/256)}
def p2900 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,0,0,1]
noncomputable def a2901 := keep p2900 a2887
def r2902 : ShearTree.Region := {r2899 with north := ((7/2),(-11/32))}
def r2904 : ShearTree.Region := {r2899 with south := ((7/2),(-11/32))}
def r2909 : ShearTree.Region := {r2888 with west := ((11/20),(-3/16))}
def r2910 : ShearTree.Region := {r2909 with hi := (1/256)}
def p2911 : List ℕ := [0,1,16,0]
noncomputable def a2912 := keep p2911 a2887
def r2913 : ShearTree.Region := {r2910 with north := ((7/2),(-11/32))}
def r2915 : ShearTree.Region := {r2910 with south := ((7/2),(-11/32))}
def r2919 : ShearTree.Region := {r2909 with lo := (1/256)}
def p2920 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,0,0,1]
noncomputable def a2921 := keep p2920 a2887
def r2922 : ShearTree.Region := {r2919 with north := ((7/2),(-11/32))}
def r2924 : ShearTree.Region := {r2919 with south := ((7/2),(-11/32))}
def r2930 : ShearTree.Region := {r2885 with south := ((7/2),(-5/16))}
def p2931 : List ℕ := [0,1]
noncomputable def a2932 := keep p2931 a2887
def r2937 : ShearTree.Region := {r2884 with lo := (1/128)}
def p2938 : List ℕ := [0,0,1,0,0,7,0,0,1,0,0,0,0,1,1]
noncomputable def a2939 := keep p2938 a2883
def r2940 : ShearTree.Region := {r2937 with north := ((7/2),(-5/16))}
def r2941 : ShearTree.Region := {r2940 with east := ((11/20),(-3/16))}
def r2942 : ShearTree.Region := {r2941 with hi := (3/256)}
def p2943 : List ℕ := [9,0,2]
noncomputable def a2944 := keep p2943 a2939
def r2945 : ShearTree.Region := {r2942 with north := ((7/2),(-11/32))}
def r2947 : ShearTree.Region := {r2942 with south := ((7/2),(-11/32))}
def p2948 : List ℕ := [9,0]
noncomputable def a2949 := keep p2948 a2944
def r2954 : ShearTree.Region := {r2941 with lo := (3/256)}
def p2955 : List ℕ := [9,0,1,0]
noncomputable def a2956 := keep p2955 a2939
def r2957 : ShearTree.Region := {r2954 with north := ((7/2),(-11/32))}
def r2959 : ShearTree.Region := {r2954 with south := ((7/2),(-11/32))}
def r2964 : ShearTree.Region := {r2940 with west := ((11/20),(-3/16))}
def r2965 : ShearTree.Region := {r2964 with hi := (3/256)}
def p2966 : List ℕ := [9,0,2]
noncomputable def a2967 := keep p2966 a2939
def r2968 : ShearTree.Region := {r2965 with north := ((7/2),(-11/32))}
def r2970 : ShearTree.Region := {r2965 with south := ((7/2),(-11/32))}
def p2971 : List ℕ := [9,0]
noncomputable def a2972 := keep p2971 a2967
def r2977 : ShearTree.Region := {r2964 with lo := (3/256)}
def p2978 : List ℕ := [9,0,1,0]
noncomputable def a2979 := keep p2978 a2939
def r2980 : ShearTree.Region := {r2977 with north := ((7/2),(-11/32))}
def r2982 : ShearTree.Region := {r2977 with south := ((7/2),(-11/32))}
def r2988 : ShearTree.Region := {r2937 with south := ((7/2),(-5/16))}
def p2989 : List ℕ := [9,0]
noncomputable def a2990 := keep p2989 a2939
def r2996 : ShearTree.Region := {r2881 with west := ((11/20),(-1/8))}
def r2997 : ShearTree.Region := {r2996 with hi := (1/128)}
def p2998 : List ℕ := [0,15,4,1,0,0]
noncomputable def a2999 := keep p2998 a2883
def r3000 : ShearTree.Region := {r2997 with north := ((7/2),(-5/16))}
def r3001 : ShearTree.Region := {r3000 with east := ((11/20),(-1/16))}
def r3002 : ShearTree.Region := {r3001 with hi := (1/256)}
def p3003 : List ℕ := [0,1,16,0]
noncomputable def a3004 := keep p3003 a2999
def r3005 : ShearTree.Region := {r3002 with north := ((7/2),(-11/32))}
def r3007 : ShearTree.Region := {r3002 with south := ((7/2),(-11/32))}
def r3011 : ShearTree.Region := {r3001 with lo := (1/256)}
def p3012 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,0,0,1]
noncomputable def a3013 := keep p3012 a2999
def r3014 : ShearTree.Region := {r3011 with north := ((7/2),(-11/32))}
def r3016 : ShearTree.Region := {r3011 with south := ((7/2),(-11/32))}
def r3021 : ShearTree.Region := {r3000 with west := ((11/20),(-1/16))}
def r3022 : ShearTree.Region := {r3021 with hi := (1/256)}
def p3023 : List ℕ := [0,1,16,0]
noncomputable def a3024 := keep p3023 a2999
def r3025 : ShearTree.Region := {r3022 with north := ((7/2),(-11/32))}
def r3027 : ShearTree.Region := {r3022 with south := ((7/2),(-11/32))}
def r3031 : ShearTree.Region := {r3021 with lo := (1/256)}
def p3032 : List ℕ := [0,1,0,0,7,0,0,0,0,0,0,0,0,1]
noncomputable def a3033 := keep p3032 a2999
def r3034 : ShearTree.Region := {r3031 with north := ((7/2),(-11/32))}
def r3036 : ShearTree.Region := {r3031 with south := ((7/2),(-11/32))}
def r3042 : ShearTree.Region := {r2997 with south := ((7/2),(-5/16))}
def p3043 : List ℕ := [0,1]
noncomputable def a3044 := keep p3043 a2999
def r3049 : ShearTree.Region := {r2996 with lo := (1/128)}
def p3050 : List ℕ := [0,0,1,0,0,7,0,0,1,0,0,0,0,1,1]
noncomputable def a3051 := keep p3050 a2883
def r3052 : ShearTree.Region := {r3049 with north := ((7/2),(-5/16))}
def r3053 : ShearTree.Region := {r3052 with east := ((11/20),(-1/16))}
def r3054 : ShearTree.Region := {r3053 with hi := (3/256)}
def p3055 : List ℕ := [9,0,2]
noncomputable def a3056 := keep p3055 a3051
def r3057 : ShearTree.Region := {r3054 with north := ((7/2),(-11/32))}
def r3059 : ShearTree.Region := {r3054 with south := ((7/2),(-11/32))}
def p3060 : List ℕ := [9,0]
noncomputable def a3061 := keep p3060 a3056
def r3066 : ShearTree.Region := {r3053 with lo := (3/256)}
def p3067 : List ℕ := [9,0,1,0]
noncomputable def a3068 := keep p3067 a3051
def r3069 : ShearTree.Region := {r3066 with north := ((7/2),(-11/32))}
def r3071 : ShearTree.Region := {r3066 with south := ((7/2),(-11/32))}
def r3076 : ShearTree.Region := {r3052 with west := ((11/20),(-1/16))}
def r3077 : ShearTree.Region := {r3076 with hi := (3/256)}
def p3078 : List ℕ := [8,0,0,2]
noncomputable def a3079 := keep p3078 a3051
def r3080 : ShearTree.Region := {r3077 with north := ((7/2),(-11/32))}
def r3082 : ShearTree.Region := {r3077 with south := ((7/2),(-11/32))}
def p3083 : List ℕ := [8,0]
noncomputable def a3084 := keep p3083 a3079
def r3089 : ShearTree.Region := {r3076 with lo := (3/256)}
def p3090 : List ℕ := [9,0,1,0]
noncomputable def a3091 := keep p3090 a3051
def r3092 : ShearTree.Region := {r3089 with north := ((7/2),(-11/32))}
def r3094 : ShearTree.Region := {r3089 with south := ((7/2),(-11/32))}
def r3100 : ShearTree.Region := {r3049 with south := ((7/2),(-5/16))}
def p3101 : List ℕ := [9,0]
noncomputable def a3102 := keep p3101 a3051
def r3112 : ShearTree.Region := {r1916 with lo := (1/64)}
def p3113 : List ℕ := [0,4,1,1,6,0,0,2,0,0,0,4,0,0,0,0,1,2]
noncomputable def a3114 := keep p3113 a1918
def r3115 : ShearTree.Region := {r3112 with north := ((7/2),(-3/8))}
def r3116 : ShearTree.Region := {r3115 with east := ((11/20),(-1/8))}
def r3117 : ShearTree.Region := {r3116 with hi := (3/128)}
def p3118 : List ℕ := [4,8,2,1]
noncomputable def a3119 := keep p3118 a3114
def r3120 : ShearTree.Region := {r3117 with north := ((7/2),(-7/16))}
def r3121 : ShearTree.Region := {r3120 with east := ((11/20),(-3/16))}
def r3122 : ShearTree.Region := {r3121 with hi := (5/256)}
def p3123 : List ℕ := [10,3,0,1]
noncomputable def a3124 := keep p3123 a3119
def r3125 : ShearTree.Region := {r3122 with north := ((7/2),(-15/32))}
def p3126 : List ℕ := [5,1]
noncomputable def a3127 := keep p3126 a3124
def r3130 : ShearTree.Region := {r3122 with south := ((7/2),(-15/32))}
def p3131 : List ℕ := [0,0,1,7]
noncomputable def a3132 := keep p3131 a3124
def r3133 : ShearTree.Region := {r3130 with east := ((11/20),(-7/32))}
def r3134 : ShearTree.Region := {r3133 with hi := (9/512)}
def p3135 : List ℕ := [2,0,0,3,3]
noncomputable def a3136 := keep p3135 a3132
def r3137 : ShearTree.Region := {r3134 with north := ((7/2),(-29/64))}
def r3139 : ShearTree.Region := {r3134 with south := ((7/2),(-29/64))}
def p3140 : List ℕ := [5]
noncomputable def a3141 := keep p3140 a3136
def r3146 : ShearTree.Region := {r3133 with lo := (9/512)}
def p3147 : List ℕ := [2,0,0,3,3]
noncomputable def a3148 := keep p3147 a3132
def r3149 : ShearTree.Region := {r3146 with north := ((7/2),(-29/64))}
def r3151 : ShearTree.Region := {r3146 with south := ((7/2),(-29/64))}
def r3156 : ShearTree.Region := {r3130 with west := ((11/20),(-7/32))}
def r3157 : ShearTree.Region := {r3156 with hi := (9/512)}
def p3158 : List ℕ := [2,0,0,3,3]
noncomputable def a3159 := keep p3158 a3132
def r3160 : ShearTree.Region := {r3157 with north := ((7/2),(-29/64))}
def r3162 : ShearTree.Region := {r3157 with south := ((7/2),(-29/64))}
def p3163 : List ℕ := [5]
noncomputable def a3164 := keep p3163 a3159
def r3169 : ShearTree.Region := {r3156 with lo := (9/512)}
def p3170 : List ℕ := [2,0,0,3,3]
noncomputable def a3171 := keep p3170 a3132
def r3172 : ShearTree.Region := {r3169 with north := ((7/2),(-29/64))}
def r3174 : ShearTree.Region := {r3169 with south := ((7/2),(-29/64))}
def r3183 : ShearTree.Region := {r3121 with lo := (5/256)}
def p3184 : List ℕ := [5,1,2,6]
noncomputable def a3185 := keep p3184 a3119
def r3186 : ShearTree.Region := {r3183 with north := ((7/2),(-15/32))}
def p3187 : List ℕ := [5]
noncomputable def a3188 := keep p3187 a3185
def r3191 : ShearTree.Region := {r3183 with south := ((7/2),(-15/32))}
def p3192 : List ℕ := [11]
noncomputable def a3193 := keep p3192 a3185
def r3194 : ShearTree.Region := {r3191 with east := ((11/20),(-7/32))}
def r3195 : ShearTree.Region := {r3194 with hi := (11/512)}
def p3196 : List ℕ := [1,1,1,4,0,3]
noncomputable def a3197 := keep p3196 a3193
def r3198 : ShearTree.Region := {r3195 with north := ((7/2),(-29/64))}
def r3200 : ShearTree.Region := {r3195 with south := ((7/2),(-29/64))}
def r3204 : ShearTree.Region := {r3194 with lo := (11/512)}
def p3205 : List ℕ := [1,1,1,4,4]
noncomputable def a3206 := keep p3205 a3193
def r3207 : ShearTree.Region := {r3204 with north := ((7/2),(-29/64))}
def r3209 : ShearTree.Region := {r3204 with south := ((7/2),(-29/64))}
def p3210 : List ℕ := [7]
noncomputable def a3211 := keep p3210 a3206
def r3217 : ShearTree.Region := {r3191 with west := ((11/20),(-7/32))}
def p3218 : List ℕ := [1]
noncomputable def a3219 := keep p3218 a3193
def r3220 : ShearTree.Region := {r3217 with hi := (11/512)}
def p3221 : List ℕ := [2,1,4,0,3]
noncomputable def a3222 := keep p3221 a3219
def r3223 : ShearTree.Region := {r3220 with north := ((7/2),(-29/64))}
def r3225 : ShearTree.Region := {r3220 with south := ((7/2),(-29/64))}
def p3226 : List ℕ := [6]
noncomputable def a3227 := keep p3226 a3222
def r3232 : ShearTree.Region := {r3217 with lo := (11/512)}
def p3233 : List ℕ := [2,1,4,4]
noncomputable def a3234 := keep p3233 a3219
def r3235 : ShearTree.Region := {r3232 with north := ((7/2),(-29/64))}
def r3237 : ShearTree.Region := {r3232 with south := ((7/2),(-29/64))}
def p3238 : List ℕ := [7]
noncomputable def a3239 := keep p3238 a3234
def r3251 : ShearTree.Region := {r3120 with west := ((11/20),(-3/16))}
def r3252 : ShearTree.Region := {r3251 with hi := (5/256)}
def p3253 : List ℕ := [0,9,1,1,0,1]
noncomputable def a3254 := keep p3253 a3119
def r3255 : ShearTree.Region := {r3252 with north := ((7/2),(-15/32))}
def p3256 : List ℕ := [4,1]
noncomputable def a3257 := keep p3256 a3254
def r3260 : ShearTree.Region := {r3252 with south := ((7/2),(-15/32))}
def p3261 : List ℕ := [0,1]
noncomputable def a3262 := keep p3261 a3254
def r3263 : ShearTree.Region := {r3260 with east := ((11/20),(-5/32))}
def r3264 : ShearTree.Region := {r3263 with hi := (9/512)}
def p3265 : List ℕ := [2,0,0,3,3]
noncomputable def a3266 := keep p3265 a3262
def r3267 : ShearTree.Region := {r3264 with north := ((7/2),(-29/64))}
def r3269 : ShearTree.Region := {r3264 with south := ((7/2),(-29/64))}
def p3270 : List ℕ := [5]
noncomputable def a3271 := keep p3270 a3266
def r3276 : ShearTree.Region := {r3263 with lo := (9/512)}
def p3277 : List ℕ := [2,0,0,3,3]
noncomputable def a3278 := keep p3277 a3262
def r3279 : ShearTree.Region := {r3276 with north := ((7/2),(-29/64))}
def r3281 : ShearTree.Region := {r3276 with south := ((7/2),(-29/64))}
def r3286 : ShearTree.Region := {r3260 with west := ((11/20),(-5/32))}
def r3287 : ShearTree.Region := {r3286 with hi := (9/512)}
def p3288 : List ℕ := [2,0,0,3,3]
noncomputable def a3289 := keep p3288 a3262
def r3290 : ShearTree.Region := {r3287 with north := ((7/2),(-29/64))}
def r3292 : ShearTree.Region := {r3287 with south := ((7/2),(-29/64))}
def p3293 : List ℕ := [5]
noncomputable def a3294 := keep p3293 a3289
def r3299 : ShearTree.Region := {r3286 with lo := (9/512)}
def p3300 : List ℕ := [2,0,0,3,3]
noncomputable def a3301 := keep p3300 a3262
def r3302 : ShearTree.Region := {r3299 with north := ((7/2),(-29/64))}
def r3304 : ShearTree.Region := {r3299 with south := ((7/2),(-29/64))}
def r3313 : ShearTree.Region := {r3251 with lo := (5/256)}
def p3314 : List ℕ := [5,1,2,6]
noncomputable def a3315 := keep p3314 a3119
def r3316 : ShearTree.Region := {r3313 with north := ((7/2),(-15/32))}
def p3317 : List ℕ := [5]
noncomputable def a3318 := keep p3317 a3315
def r3321 : ShearTree.Region := {r3313 with south := ((7/2),(-15/32))}
def p3322 : List ℕ := [1,1,7]
noncomputable def a3323 := keep p3322 a3315
def r3324 : ShearTree.Region := {r3321 with east := ((11/20),(-5/32))}
def r3325 : ShearTree.Region := {r3324 with hi := (11/512)}
def p3326 : List ℕ := [3,3,0,0,3]
noncomputable def a3327 := keep p3326 a3323
def r3328 : ShearTree.Region := {r3325 with north := ((7/2),(-29/64))}
def r3330 : ShearTree.Region := {r3325 with south := ((7/2),(-29/64))}
def p3331 : List ℕ := [0]
noncomputable def a3332 := keep p3331 a3327
def r3337 : ShearTree.Region := {r3324 with lo := (11/512)}
def p3338 : List ℕ := [3,4,4]
noncomputable def a3339 := keep p3338 a3323
def r3340 : ShearTree.Region := {r3337 with north := ((7/2),(-29/64))}
def r3342 : ShearTree.Region := {r3337 with south := ((7/2),(-29/64))}
def r3347 : ShearTree.Region := {r3321 with west := ((11/20),(-5/32))}
def r3348 : ShearTree.Region := {r3347 with hi := (11/512)}
def p3349 : List ℕ := [0,2,3,0,0,3]
noncomputable def a3350 := keep p3349 a3323
def r3351 : ShearTree.Region := {r3348 with north := ((7/2),(-29/64))}
def r3353 : ShearTree.Region := {r3348 with south := ((7/2),(-29/64))}
def r3357 : ShearTree.Region := {r3347 with lo := (11/512)}
def p3358 : List ℕ := [3,4,4]
noncomputable def a3359 := keep p3358 a3323
def r3360 : ShearTree.Region := {r3357 with north := ((7/2),(-29/64))}
def r3362 : ShearTree.Region := {r3357 with south := ((7/2),(-29/64))}
def p3363 : List ℕ := [6]
noncomputable def a3364 := keep p3363 a3359
def r3376 : ShearTree.Region := {r3117 with south := ((7/2),(-7/16))}
def p3377 : List ℕ := [14,0]
noncomputable def a3378 := keep p3377 a3119
def r3383 : ShearTree.Region := {r3116 with lo := (3/128)}
def p3384 : List ℕ := [18]
noncomputable def a3385 := keep p3384 a3114
def r3386 : ShearTree.Region := {r3383 with north := ((7/2),(-7/16))}
def p3387 : List ℕ := [8,2]
noncomputable def a3388 := keep p3387 a3385
def r3389 : ShearTree.Region := {r3386 with east := ((11/20),(-3/16))}
def r3390 : ShearTree.Region := {r3389 with hi := (7/256)}
def p3391 : List ℕ := [6,0,3,2]
noncomputable def a3392 := keep p3391 a3388
def r3393 : ShearTree.Region := {r3390 with north := ((7/2),(-15/32))}
def r3395 : ShearTree.Region := {r3390 with south := ((7/2),(-15/32))}
def p3396 : List ℕ := [14]
noncomputable def a3397 := keep p3396 a3392
def r3398 : ShearTree.Region := {r3395 with east := ((11/20),(-7/32))}
def r3399 : ShearTree.Region := {r3398 with hi := (13/512)}
def p3400 : List ℕ := [1,8,0,4]
noncomputable def a3401 := keep p3400 a3397
def r3402 : ShearTree.Region := {r3399 with north := ((7/2),(-29/64))}
def r3404 : ShearTree.Region := {r3399 with south := ((7/2),(-29/64))}
def p3405 : List ℕ := [2,9]
noncomputable def a3406 := keep p3405 a3401
def r3411 : ShearTree.Region := {r3398 with lo := (13/512)}
def p3412 : List ℕ := [10,0,4]
noncomputable def a3413 := keep p3412 a3397
def r3417 : ShearTree.Region := {r3395 with west := ((11/20),(-7/32))}
def r3418 : ShearTree.Region := {r3417 with hi := (13/512)}
def p3419 : List ℕ := [1,1,0,5,0,4]
noncomputable def a3420 := keep p3419 a3397
def r3421 : ShearTree.Region := {r3418 with north := ((7/2),(-29/64))}
def r3423 : ShearTree.Region := {r3418 with south := ((7/2),(-29/64))}
def r3427 : ShearTree.Region := {r3417 with lo := (13/512)}
def p3428 : List ℕ := [10,0,4]
noncomputable def a3429 := keep p3428 a3397
def r3430 : ShearTree.Region := {r3427 with north := ((7/2),(-29/64))}
def r3432 : ShearTree.Region := {r3427 with south := ((7/2),(-29/64))}
def p3433 : List ℕ := [1,1,9]
noncomputable def a3434 := keep p3433 a3429
def r3444 : ShearTree.Region := {r3389 with lo := (7/256)}
def p3445 : List ℕ := [6,0,6]
noncomputable def a3446 := keep p3445 a3388
def r3447 : ShearTree.Region := {r3444 with north := ((7/2),(-15/32))}
def r3449 : ShearTree.Region := {r3444 with south := ((7/2),(-15/32))}
def p3450 : List ℕ := [15]
noncomputable def a3451 := keep p3450 a3446
def r3457 : ShearTree.Region := {r3386 with west := ((11/20),(-3/16))}
def p3458 : List ℕ := [11]
noncomputable def a3459 := keep p3458 a3388
def r3460 : ShearTree.Region := {r3457 with hi := (7/256)}
def p3461 : List ℕ := [6,0,5]
noncomputable def a3462 := keep p3461 a3459
def r3463 : ShearTree.Region := {r3460 with north := ((7/2),(-15/32))}
def r3465 : ShearTree.Region := {r3460 with south := ((7/2),(-15/32))}
def p3466 : List ℕ := [14]
noncomputable def a3467 := keep p3466 a3462
def r3468 : ShearTree.Region := {r3465 with east := ((11/20),(-5/32))}
def r3469 : ShearTree.Region := {r3468 with hi := (13/512)}
def p3470 : List ℕ := [1,1,0,5,0,4]
noncomputable def a3471 := keep p3470 a3467
def r3472 : ShearTree.Region := {r3469 with north := ((7/2),(-29/64))}
def r3474 : ShearTree.Region := {r3469 with south := ((7/2),(-29/64))}
def r3478 : ShearTree.Region := {r3468 with lo := (13/512)}
def p3479 : List ℕ := [1,8,0,4]
noncomputable def a3480 := keep p3479 a3467
def r3481 : ShearTree.Region := {r3478 with north := ((7/2),(-29/64))}
def r3483 : ShearTree.Region := {r3478 with south := ((7/2),(-29/64))}
def p3484 : List ℕ := [2,9]
noncomputable def a3485 := keep p3484 a3480
def r3491 : ShearTree.Region := {r3465 with west := ((11/20),(-5/32))}
def p3492 : List ℕ := [4]
noncomputable def a3493 := keep p3492 a3467
def r3494 : ShearTree.Region := {r3491 with hi := (13/512)}
def p3495 : List ℕ := [1,1,5,0,4]
noncomputable def a3496 := keep p3495 a3493
def r3497 : ShearTree.Region := {r3494 with north := ((7/2),(-29/64))}
def r3499 : ShearTree.Region := {r3494 with south := ((7/2),(-29/64))}
def r3503 : ShearTree.Region := {r3491 with lo := (13/512)}
def p3504 : List ℕ := [1,1,5,0,4]
noncomputable def a3505 := keep p3504 a3493
def r3506 : ShearTree.Region := {r3503 with north := ((7/2),(-29/64))}
def r3508 : ShearTree.Region := {r3503 with south := ((7/2),(-29/64))}
def r3518 : ShearTree.Region := {r3457 with lo := (7/256)}
def p3519 : List ℕ := [6,0,5]
noncomputable def a3520 := keep p3519 a3459
def r3521 : ShearTree.Region := {r3518 with north := ((7/2),(-15/32))}
def r3523 : ShearTree.Region := {r3518 with south := ((7/2),(-15/32))}
def p3524 : List ℕ := [14]
noncomputable def a3525 := keep p3524 a3520
def r3526 : ShearTree.Region := {r3523 with east := ((11/20),(-5/32))}
def r3527 : ShearTree.Region := {r3526 with hi := (15/512)}
def p3528 : List ℕ := [10,5]
noncomputable def a3529 := keep p3528 a3525
def r3530 : ShearTree.Region := {r3527 with north := ((7/2),(-29/64))}
def p3531 : List ℕ := [6]
noncomputable def a3532 := keep p3531 a3529
def r3535 : ShearTree.Region := {r3527 with south := ((7/2),(-29/64))}
def p3536 : List ℕ := [1,8,3]
noncomputable def a3537 := keep p3536 a3529
def r3542 : ShearTree.Region := {r3526 with lo := (15/512)}
def p3543 : List ℕ := [10,5]
noncomputable def a3544 := keep p3543 a3525
def r3548 : ShearTree.Region := {r3523 with west := ((11/20),(-5/32))}
def r3549 : ShearTree.Region := {r3548 with hi := (15/512)}
def p3550 : List ℕ := [1,8,5]
noncomputable def a3551 := keep p3550 a3525
def r3552 : ShearTree.Region := {r3549 with north := ((7/2),(-29/64))}
def p3553 : List ℕ := [5]
noncomputable def a3554 := keep p3553 a3551
def r3557 : ShearTree.Region := {r3549 with south := ((7/2),(-29/64))}
def p3558 : List ℕ := [2,6,3]
noncomputable def a3559 := keep p3558 a3551
def r3564 : ShearTree.Region := {r3548 with lo := (15/512)}
def p3565 : List ℕ := [10,5]
noncomputable def a3566 := keep p3565 a3525
def r3567 : ShearTree.Region := {r3564 with north := ((7/2),(-29/64))}
def p3568 : List ℕ := [5,0,0]
noncomputable def a3569 := keep p3568 a3566
def r3572 : ShearTree.Region := {r3564 with south := ((7/2),(-29/64))}
def p3573 : List ℕ := [1,12]
noncomputable def a3574 := keep p3573 a3566
def r3588 : ShearTree.Region := {r3383 with south := ((7/2),(-7/16))}
def p3589 : List ℕ := [16]
noncomputable def a3590 := keep p3589 a3385
def r3596 : ShearTree.Region := {r3115 with west := ((11/20),(-1/8))}
def p3597 : List ℕ := [13]
noncomputable def a3598 := keep p3597 a3114
def r3599 : ShearTree.Region := {r3596 with hi := (3/128)}
def p3600 : List ℕ := [4,10,1]
noncomputable def a3601 := keep p3600 a3598
def r3602 : ShearTree.Region := {r3599 with north := ((7/2),(-7/16))}
def r3603 : ShearTree.Region := {r3602 with east := ((11/20),(-1/16))}
def r3604 : ShearTree.Region := {r3603 with hi := (5/256)}
def p3605 : List ℕ := [0,9,1,1,0,1]
noncomputable def a3606 := keep p3605 a3601
def r3607 : ShearTree.Region := {r3604 with north := ((7/2),(-15/32))}
def p3608 : List ℕ := [4,1]
noncomputable def a3609 := keep p3608 a3606
def r3612 : ShearTree.Region := {r3604 with south := ((7/2),(-15/32))}
def p3613 : List ℕ := [0,1]
noncomputable def a3614 := keep p3613 a3606
def r3615 : ShearTree.Region := {r3612 with east := ((11/20),(-3/32))}
def r3616 : ShearTree.Region := {r3615 with hi := (9/512)}
def p3617 : List ℕ := [2,0,0,3,3]
noncomputable def a3618 := keep p3617 a3614
def r3621 : ShearTree.Region := {r3615 with lo := (9/512)}
def p3622 : List ℕ := [2,0,0,3,3]
noncomputable def a3623 := keep p3622 a3614
def r3627 : ShearTree.Region := {r3612 with west := ((11/20),(-3/32))}
def r3628 : ShearTree.Region := {r3627 with hi := (9/512)}
def p3629 : List ℕ := [2,0,0,3,3]
noncomputable def a3630 := keep p3629 a3614
def r3633 : ShearTree.Region := {r3627 with lo := (9/512)}
def p3634 : List ℕ := [2,0,0,3,3]
noncomputable def a3635 := keep p3634 a3614
def r3643 : ShearTree.Region := {r3603 with lo := (5/256)}
def p3644 : List ℕ := [5,1,2,6]
noncomputable def a3645 := keep p3644 a3601
def r3646 : ShearTree.Region := {r3643 with north := ((7/2),(-15/32))}
def p3647 : List ℕ := [5]
noncomputable def a3648 := keep p3647 a3645
def r3651 : ShearTree.Region := {r3643 with south := ((7/2),(-15/32))}
def p3652 : List ℕ := [0,0,1,5,1]
noncomputable def a3653 := keep p3652 a3645
def r3659 : ShearTree.Region := {r3602 with west := ((11/20),(-1/16))}
def p3660 : List ℕ := [0,11]
noncomputable def a3661 := keep p3660 a3601
def r3662 : ShearTree.Region := {r3659 with hi := (5/256)}
def p3663 : List ℕ := [4,4,2,0,1]
noncomputable def a3664 := keep p3663 a3661
def r3665 : ShearTree.Region := {r3662 with north := ((7/2),(-15/32))}
def p3666 : List ℕ := [5]
noncomputable def a3667 := keep p3666 a3664
def r3670 : ShearTree.Region := {r3662 with south := ((7/2),(-15/32))}
def p3671 : List ℕ := [0,1]
noncomputable def a3672 := keep p3671 a3664
def r3673 : ShearTree.Region := {r3670 with east := ((11/20),(-1/32))}
def r3674 : ShearTree.Region := {r3673 with hi := (9/512)}
def p3675 : List ℕ := [2,0,3,3]
noncomputable def a3676 := keep p3675 a3672
def r3679 : ShearTree.Region := {r3673 with lo := (9/512)}
def p3680 : List ℕ := [2,0,3,3]
noncomputable def a3681 := keep p3680 a3672
def r3685 : ShearTree.Region := {r3670 with west := ((11/20),(-1/32))}
def r3686 : ShearTree.Region := {r3685 with hi := (9/512)}
def p3687 : List ℕ := [2,0,3,3]
noncomputable def a3688 := keep p3687 a3672
def r3691 : ShearTree.Region := {r3685 with lo := (9/512)}
def p3692 : List ℕ := [2,0,3]
noncomputable def a3693 := keep p3692 a3672
def r3701 : ShearTree.Region := {r3659 with lo := (5/256)}
def p3702 : List ℕ := [4,1,2,5]
noncomputable def a3703 := keep p3702 a3661
def r3704 : ShearTree.Region := {r3701 with north := ((7/2),(-15/32))}
def p3705 : List ℕ := [4]
noncomputable def a3706 := keep p3705 a3703
def r3709 : ShearTree.Region := {r3701 with south := ((7/2),(-15/32))}
def p3710 : List ℕ := [0,1,6]
noncomputable def a3711 := keep p3710 a3703
def r3719 : ShearTree.Region := {r3599 with south := ((7/2),(-7/16))}
def p3720 : List ℕ := [0,11,1,0]
noncomputable def a3721 := keep p3720 a3601
def r3726 : ShearTree.Region := {r3596 with lo := (3/128)}
def p3727 : List ℕ := [17]
noncomputable def a3728 := keep p3727 a3598
def r3729 : ShearTree.Region := {r3726 with north := ((7/2),(-7/16))}
def p3730 : List ℕ := [8,2]
noncomputable def a3731 := keep p3730 a3728
def r3732 : ShearTree.Region := {r3729 with east := ((11/20),(-1/16))}
def r3733 : ShearTree.Region := {r3732 with hi := (7/256)}
def p3734 : List ℕ := [4,1,0,5]
noncomputable def a3735 := keep p3734 a3731
def r3736 : ShearTree.Region := {r3733 with north := ((7/2),(-15/32))}
def r3738 : ShearTree.Region := {r3733 with south := ((7/2),(-15/32))}
def p3739 : List ℕ := [1,11]
noncomputable def a3740 := keep p3739 a3735
def r3745 : ShearTree.Region := {r3732 with lo := (7/256)}
def p3746 : List ℕ := [6,0,5]
noncomputable def a3747 := keep p3746 a3731
def r3748 : ShearTree.Region := {r3745 with north := ((7/2),(-15/32))}
def r3750 : ShearTree.Region := {r3745 with south := ((7/2),(-15/32))}
def p3751 : List ℕ := [14]
noncomputable def a3752 := keep p3751 a3747
def r3758 : ShearTree.Region := {r3729 with west := ((11/20),(-1/16))}
def p3759 : List ℕ := [4]
noncomputable def a3760 := keep p3759 a3731
def r3761 : ShearTree.Region := {r3758 with hi := (7/256)}
def p3762 : List ℕ := [5,0,5]
noncomputable def a3763 := keep p3762 a3760
def r3764 : ShearTree.Region := {r3761 with north := ((7/2),(-15/32))}
def r3766 : ShearTree.Region := {r3761 with south := ((7/2),(-15/32))}
def p3767 : List ℕ := [1,1,9]
noncomputable def a3768 := keep p3767 a3763
def r3773 : ShearTree.Region := {r3758 with lo := (7/256)}
def p3774 : List ℕ := [5,0,5]
noncomputable def a3775 := keep p3774 a3760
def r3776 : ShearTree.Region := {r3773 with north := ((7/2),(-15/32))}
def r3778 : ShearTree.Region := {r3773 with south := ((7/2),(-15/32))}
def p3779 : List ℕ := [1,11]
noncomputable def a3780 := keep p3779 a3775
def r3789 : ShearTree.Region := {r3726 with south := ((7/2),(-7/16))}
def p3790 : List ℕ := [15]
noncomputable def a3791 := keep p3790 a3728
def r3799 : ShearTree.Region := {r3112 with south := ((7/2),(-3/8))}
def p3800 : List ℕ := [16,1]
noncomputable def a3801 := keep p3800 a3114
def r3802 : ShearTree.Region := {r3799 with east := ((11/20),(-1/8))}
def r3803 : ShearTree.Region := {r3802 with hi := (3/128)}
def p3804 : List ℕ := [1,1,0,8,2,0,1]
noncomputable def a3805 := keep p3804 a3801
def r3806 : ShearTree.Region := {r3803 with north := ((7/2),(-5/16))}
def r3807 : ShearTree.Region := {r3806 with east := ((11/20),(-3/16))}
def r3808 : ShearTree.Region := {r3807 with hi := (5/256)}
def p3809 : List ℕ := [0,9,0,0,1,0]
noncomputable def a3810 := keep p3809 a3805
def r3811 : ShearTree.Region := {r3808 with north := ((7/2),(-11/32))}
def r3813 : ShearTree.Region := {r3808 with south := ((7/2),(-11/32))}
def r3817 : ShearTree.Region := {r3807 with lo := (5/256)}
def p3818 : List ℕ := [11,0,1,0]
noncomputable def a3819 := keep p3818 a3805
def r3820 : ShearTree.Region := {r3817 with north := ((7/2),(-11/32))}
def r3822 : ShearTree.Region := {r3817 with south := ((7/2),(-11/32))}
def p3823 : List ℕ := [0,9]
noncomputable def a3824 := keep p3823 a3819
def r3830 : ShearTree.Region := {r3806 with west := ((11/20),(-3/16))}
def p3831 : List ℕ := [0,9]
noncomputable def a3832 := keep p3831 a3805
def r3833 : ShearTree.Region := {r3830 with hi := (5/256)}
def p3834 : List ℕ := [9,0,1,0]
noncomputable def a3835 := keep p3834 a3832
def r3836 : ShearTree.Region := {r3833 with north := ((7/2),(-11/32))}
def r3838 : ShearTree.Region := {r3833 with south := ((7/2),(-11/32))}
def r3842 : ShearTree.Region := {r3830 with lo := (5/256)}
def p3843 : List ℕ := [9,0,1,0]
noncomputable def a3844 := keep p3843 a3832
def r3845 : ShearTree.Region := {r3842 with north := ((7/2),(-11/32))}
def r3847 : ShearTree.Region := {r3842 with south := ((7/2),(-11/32))}
def r3854 : ShearTree.Region := {r3803 with south := ((7/2),(-5/16))}
def p3855 : List ℕ := [0,9,0,0,1,0]
noncomputable def a3856 := keep p3855 a3805
def r3861 : ShearTree.Region := {r3802 with lo := (3/128)}
def p3862 : List ℕ := [15,0,2,2]
noncomputable def a3863 := keep p3862 a3801
def r3864 : ShearTree.Region := {r3861 with north := ((7/2),(-5/16))}
def r3865 : ShearTree.Region := {r3864 with east := ((11/20),(-3/16))}
def r3866 : ShearTree.Region := {r3865 with hi := (7/256)}
def p3867 : List ℕ := [1,1,9,1,0,1]
noncomputable def a3868 := keep p3867 a3863
def r3869 : ShearTree.Region := {r3866 with north := ((7/2),(-11/32))}
def r3871 : ShearTree.Region := {r3866 with south := ((7/2),(-11/32))}
def r3875 : ShearTree.Region := {r3865 with lo := (7/256)}
def p3876 : List ℕ := [1,14,1]
noncomputable def a3877 := keep p3876 a3863
def r3881 : ShearTree.Region := {r3864 with west := ((11/20),(-3/16))}
def p3882 : List ℕ := [1,1,9]
noncomputable def a3883 := keep p3882 a3863
def r3884 : ShearTree.Region := {r3881 with hi := (7/256)}
def p3885 : List ℕ := [2,9,0,1]
noncomputable def a3886 := keep p3885 a3883
def r3887 : ShearTree.Region := {r3884 with north := ((7/2),(-11/32))}
def r3889 : ShearTree.Region := {r3884 with south := ((7/2),(-11/32))}
def r3893 : ShearTree.Region := {r3881 with lo := (7/256)}
def p3894 : List ℕ := [13,1]
noncomputable def a3895 := keep p3894 a3883
def r3901 : ShearTree.Region := {r3861 with south := ((7/2),(-5/16))}
def p3902 : List ℕ := [1,13,0,1]
noncomputable def a3903 := keep p3902 a3863
def r3909 : ShearTree.Region := {r3799 with west := ((11/20),(-1/8))}
def p3910 : List ℕ := [13]
noncomputable def a3911 := keep p3910 a3801
def r3912 : ShearTree.Region := {r3909 with hi := (3/128)}
def p3913 : List ℕ := [0,0,1,0,8,1,0,1]
noncomputable def a3914 := keep p3913 a3911
def r3915 : ShearTree.Region := {r3912 with north := ((7/2),(-5/16))}
def r3916 : ShearTree.Region := {r3915 with east := ((11/20),(-1/16))}
def r3917 : ShearTree.Region := {r3916 with hi := (5/256)}
def p3918 : List ℕ := [9,0,1,0]
noncomputable def a3919 := keep p3918 a3914
def r3920 : ShearTree.Region := {r3917 with north := ((7/2),(-11/32))}
def r3922 : ShearTree.Region := {r3917 with south := ((7/2),(-11/32))}
def r3926 : ShearTree.Region := {r3916 with lo := (5/256)}
def p3927 : List ℕ := [9,0,1,0]
noncomputable def a3928 := keep p3927 a3914
def r3929 : ShearTree.Region := {r3926 with north := ((7/2),(-11/32))}
def r3931 : ShearTree.Region := {r3926 with south := ((7/2),(-11/32))}
def r3936 : ShearTree.Region := {r3915 with west := ((11/20),(-1/16))}
def r3937 : ShearTree.Region := {r3936 with hi := (5/256)}
def p3938 : List ℕ := [9,0,1,0]
noncomputable def a3939 := keep p3938 a3914
def r3940 : ShearTree.Region := {r3937 with north := ((7/2),(-11/32))}
def r3942 : ShearTree.Region := {r3937 with south := ((7/2),(-11/32))}
def r3946 : ShearTree.Region := {r3936 with lo := (5/256)}
def p3947 : List ℕ := [9,0,1,0]
noncomputable def a3948 := keep p3947 a3914
def r3949 : ShearTree.Region := {r3946 with north := ((7/2),(-11/32))}
def r3951 : ShearTree.Region := {r3946 with south := ((7/2),(-11/32))}
def r3957 : ShearTree.Region := {r3912 with south := ((7/2),(-5/16))}
def p3958 : List ℕ := [9,0,1,0]
noncomputable def a3959 := keep p3958 a3914
def r3964 : ShearTree.Region := {r3909 with lo := (3/128)}
def p3965 : List ℕ := [1,1,10,0,2,2]
noncomputable def a3966 := keep p3965 a3911
def r3967 : ShearTree.Region := {r3964 with north := ((7/2),(-5/16))}
def r3968 : ShearTree.Region := {r3967 with east := ((11/20),(-1/16))}
def r3969 : ShearTree.Region := {r3968 with hi := (7/256)}
def p3970 : List ℕ := [0,1,8,0,0,1]
noncomputable def a3971 := keep p3970 a3966
def r3972 : ShearTree.Region := {r3969 with north := ((7/2),(-11/32))}
def r3974 : ShearTree.Region := {r3969 with south := ((7/2),(-11/32))}
def r3978 : ShearTree.Region := {r3968 with lo := (7/256)}
def p3979 : List ℕ := [13,1]
noncomputable def a3980 := keep p3979 a3966
def r3981 : ShearTree.Region := {r3978 with north := ((7/2),(-11/32))}
def p3982 : List ℕ := [9]
noncomputable def a3983 := keep p3982 a3980
def r3986 : ShearTree.Region := {r3978 with south := ((7/2),(-11/32))}
def p3987 : List ℕ := [2,9]
noncomputable def a3988 := keep p3987 a3980
def r3994 : ShearTree.Region := {r3967 with west := ((11/20),(-1/16))}
def p3995 : List ℕ := [0,1,8]
noncomputable def a3996 := keep p3995 a3966
def r3997 : ShearTree.Region := {r3994 with hi := (7/256)}
def p3998 : List ℕ := [9,0,1]
noncomputable def a3999 := keep p3998 a3996
def r4000 : ShearTree.Region := {r3997 with north := ((7/2),(-11/32))}
def r4002 : ShearTree.Region := {r3997 with south := ((7/2),(-11/32))}
def r4006 : ShearTree.Region := {r3994 with lo := (7/256)}
def p4007 : List ℕ := [10,1]
noncomputable def a4008 := keep p4007 a3996
def r4009 : ShearTree.Region := {r4006 with north := ((7/2),(-11/32))}
def p4010 : List ℕ := [7]
noncomputable def a4011 := keep p4010 a4008
def r4014 : ShearTree.Region := {r4006 with south := ((7/2),(-11/32))}
def r4021 : ShearTree.Region := {r3964 with south := ((7/2),(-5/16))}
def p4022 : List ℕ := [0,1,8,0,0,1]
noncomputable def a4023 := keep p4022 a3966
def r4037 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p4038 : List ℕ := [0,34,0,0,0,0,1,0,1]
noncomputable def a4039 := keep p4038 a2
def r4040 : ShearTree.Region := {r4037 with east := ((11/20),(-1/4))}
def r4041 : ShearTree.Region := {r4040 with hi := (1/64)}
def p4042 : List ℕ := [0,0,0,3,1,0,2,11,0,4,1,0,0]
noncomputable def a4043 := keep p4042 a4039
def r4044 : ShearTree.Region := {r4041 with north := ((7/2),(-1/8))}
def r4045 : ShearTree.Region := {r4044 with east := ((11/20),(-3/8))}
def r4046 : ShearTree.Region := {r4045 with hi := (1/128)}
def p4047 : List ℕ := [0,1,13,5,0,0]
noncomputable def a4048 := keep p4047 a4043
def r4049 : ShearTree.Region := {r4046 with north := ((7/2),(-3/16))}
def r4051 : ShearTree.Region := {r4046 with south := ((7/2),(-3/16))}
def p4052 : List ℕ := [18]
noncomputable def a4053 := keep p4052 a4048
def r4054 : ShearTree.Region := {r4051 with east := ((11/20),(-7/16))}
def r4055 : ShearTree.Region := {r4054 with hi := (1/256)}
def p4056 : List ℕ := [13,5]
noncomputable def a4057 := keep p4056 a4053
def r4058 : ShearTree.Region := {r4055 with north := ((7/2),(-5/32))}
def r4060 : ShearTree.Region := {r4055 with south := ((7/2),(-5/32))}
def p4061 : List ℕ := [17]
noncomputable def a4062 := keep p4061 a4057
def r4067 : ShearTree.Region := {r4054 with lo := (1/256)}
def p4068 : List ℕ := [1,0,7,0,2,0,0,0,0,0]
noncomputable def a4069 := keep p4068 a4053
def r4073 : ShearTree.Region := {r4051 with west := ((11/20),(-7/16))}
def p4074 : List ℕ := [13]
noncomputable def a4075 := keep p4074 a4053
def r4076 : ShearTree.Region := {r4073 with hi := (1/256)}
def p4077 : List ℕ := [18]
noncomputable def a4078 := keep p4077 a4075
def r4079 : ShearTree.Region := {r4076 with north := ((7/2),(-5/32))}
def r4081 : ShearTree.Region := {r4076 with south := ((7/2),(-5/32))}
def p4082 : List ℕ := [17]
noncomputable def a4083 := keep p4082 a4078
def r4088 : ShearTree.Region := {r4073 with lo := (1/256)}
def p4089 : List ℕ := [1,0,7,0,1,0,0,0,0,0]
noncomputable def a4090 := keep p4089 a4075
def r4099 : ShearTree.Region := {r4045 with lo := (1/128)}
def p4100 : List ℕ := [0,1,0,0,7,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a4101 := keep p4100 a4043
def r4105 : ShearTree.Region := {r4044 with west := ((11/20),(-3/8))}
def p4106 : List ℕ := [16]
noncomputable def a4107 := keep p4106 a4043
def r4108 : ShearTree.Region := {r4105 with hi := (1/128)}
def p4109 : List ℕ := [0,1,12,5,0,0]
noncomputable def a4110 := keep p4109 a4107
def r4111 : ShearTree.Region := {r4108 with north := ((7/2),(-3/16))}
def r4113 : ShearTree.Region := {r4108 with south := ((7/2),(-3/16))}
def p4114 : List ℕ := [17]
noncomputable def a4115 := keep p4114 a4110
def r4116 : ShearTree.Region := {r4113 with east := ((11/20),(-5/16))}
def r4117 : ShearTree.Region := {r4116 with hi := (1/256)}
def p4118 : List ℕ := [18]
noncomputable def a4119 := keep p4118 a4115
def r4120 : ShearTree.Region := {r4117 with north := ((7/2),(-5/32))}
def r4122 : ShearTree.Region := {r4117 with south := ((7/2),(-5/32))}
def p4123 : List ℕ := [17]
noncomputable def a4124 := keep p4123 a4119
def r4129 : ShearTree.Region := {r4116 with lo := (1/256)}
def p4130 : List ℕ := [1,0,7,0,1,0,0,0,0,0]
noncomputable def a4131 := keep p4130 a4115
def r4135 : ShearTree.Region := {r4113 with west := ((11/20),(-5/16))}
def r4136 : ShearTree.Region := {r4135 with hi := (1/256)}
def p4137 : List ℕ := [18]
noncomputable def a4138 := keep p4137 a4115
def r4139 : ShearTree.Region := {r4136 with north := ((7/2),(-5/32))}
def r4141 : ShearTree.Region := {r4136 with south := ((7/2),(-5/32))}
def p4142 : List ℕ := [17]
noncomputable def a4143 := keep p4142 a4138
def r4148 : ShearTree.Region := {r4135 with lo := (1/256)}
def p4149 : List ℕ := [1,0,7,0,1,0,0,0,0,0]
noncomputable def a4150 := keep p4149 a4115
def r4158 : ShearTree.Region := {r4105 with lo := (1/128)}
def p4159 : List ℕ := [0,1,0,0,7,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4160 := keep p4159 a4107
def r4166 : ShearTree.Region := {r4041 with south := ((7/2),(-1/8))}
def p4167 : List ℕ := [0,1,19,0,0]
noncomputable def a4168 := keep p4167 a4043
def r4173 : ShearTree.Region := {r4040 with lo := (1/64)}
def p4174 : List ℕ := [7,2,8,0,5,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a4175 := keep p4174 a4039
def r4176 : ShearTree.Region := {r4173 with north := ((7/2),(-1/8))}
def p4177 : List ℕ := [17]
noncomputable def a4178 := keep p4177 a4175
def r4181 : ShearTree.Region := {r4173 with south := ((7/2),(-1/8))}
def p4182 : List ℕ := [23]
noncomputable def a4183 := keep p4182 a4175
def r4189 : ShearTree.Region := {r4037 with west := ((11/20),(-1/4))}
def p4190 : List ℕ := [1,0,3,1,15,0]
noncomputable def a4191 := keep p4190 a4039
def r4192 : ShearTree.Region := {r4189 with hi := (1/64)}
def p4193 : List ℕ := [0,4,2,10,4,1,0,0]
noncomputable def a4194 := keep p4193 a4191
def r4195 : ShearTree.Region := {r4192 with north := ((7/2),(-1/8))}
def r4196 : ShearTree.Region := {r4195 with east := ((11/20),(-1/8))}
def r4197 : ShearTree.Region := {r4196 with hi := (1/128)}
def p4198 : List ℕ := [0,1,12,5,0,0]
noncomputable def a4199 := keep p4198 a4194
def r4200 : ShearTree.Region := {r4197 with north := ((7/2),(-3/16))}
def r4202 : ShearTree.Region := {r4197 with south := ((7/2),(-3/16))}
def p4203 : List ℕ := [17]
noncomputable def a4204 := keep p4203 a4199
def r4205 : ShearTree.Region := {r4202 with east := ((11/20),(-3/16))}
def r4206 : ShearTree.Region := {r4205 with hi := (1/256)}
def p4207 : List ℕ := [18]
noncomputable def a4208 := keep p4207 a4204
def r4209 : ShearTree.Region := {r4206 with north := ((7/2),(-5/32))}
def r4211 : ShearTree.Region := {r4206 with south := ((7/2),(-5/32))}
def p4212 : List ℕ := [17]
noncomputable def a4213 := keep p4212 a4208
def r4218 : ShearTree.Region := {r4205 with lo := (1/256)}
def p4219 : List ℕ := [1,0,7,0,1,0,0,0,0,0]
noncomputable def a4220 := keep p4219 a4204
def r4224 : ShearTree.Region := {r4202 with west := ((11/20),(-3/16))}
def r4225 : ShearTree.Region := {r4224 with hi := (1/256)}
def p4226 : List ℕ := [18]
noncomputable def a4227 := keep p4226 a4204
def r4228 : ShearTree.Region := {r4225 with north := ((7/2),(-5/32))}
def r4230 : ShearTree.Region := {r4225 with south := ((7/2),(-5/32))}
def p4231 : List ℕ := [17]
noncomputable def a4232 := keep p4231 a4227
def r4237 : ShearTree.Region := {r4224 with lo := (1/256)}
def p4238 : List ℕ := [1,0,7,0,1,0,0,0,0,0]
noncomputable def a4239 := keep p4238 a4204
def r4247 : ShearTree.Region := {r4196 with lo := (1/128)}
def p4248 : List ℕ := [0,1,0,0,7,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4249 := keep p4248 a4194
def r4253 : ShearTree.Region := {r4195 with west := ((11/20),(-1/8))}
def r4254 : ShearTree.Region := {r4253 with hi := (1/128)}
def p4255 : List ℕ := [0,1,12,5,0,0]
noncomputable def a4256 := keep p4255 a4194
def r4257 : ShearTree.Region := {r4254 with north := ((7/2),(-3/16))}
def r4259 : ShearTree.Region := {r4254 with south := ((7/2),(-3/16))}
def p4260 : List ℕ := [17]
noncomputable def a4261 := keep p4260 a4256
def r4262 : ShearTree.Region := {r4259 with east := ((11/20),(-1/16))}
def r4263 : ShearTree.Region := {r4262 with hi := (1/256)}
def p4264 : List ℕ := [18]
noncomputable def a4265 := keep p4264 a4261
def r4266 : ShearTree.Region := {r4263 with north := ((7/2),(-5/32))}
def r4268 : ShearTree.Region := {r4263 with south := ((7/2),(-5/32))}
def p4269 : List ℕ := [0,16]
noncomputable def a4270 := keep p4269 a4265
def r4275 : ShearTree.Region := {r4262 with lo := (1/256)}
def p4276 : List ℕ := [1,0,7,0,1,0,0,0,0,0]
noncomputable def a4277 := keep p4276 a4261
def r4281 : ShearTree.Region := {r4259 with west := ((11/20),(-1/16))}
def r4282 : ShearTree.Region := {r4281 with hi := (1/256)}
def p4283 : List ℕ := [0,17]
noncomputable def a4284 := keep p4283 a4261
def r4285 : ShearTree.Region := {r4282 with north := ((7/2),(-5/32))}
def r4287 : ShearTree.Region := {r4282 with south := ((7/2),(-5/32))}
def p4288 : List ℕ := [16]
noncomputable def a4289 := keep p4288 a4284
def r4294 : ShearTree.Region := {r4281 with lo := (1/256)}
def p4295 : List ℕ := [1,0,7,0,1,0,0,0,0,0]
noncomputable def a4296 := keep p4295 a4261
def r4304 : ShearTree.Region := {r4253 with lo := (1/128)}
def p4305 : List ℕ := [0,1,0,0,7,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4306 := keep p4305 a4194
def r4311 : ShearTree.Region := {r4192 with south := ((7/2),(-1/8))}
def p4312 : List ℕ := [0,1,18,0,0]
noncomputable def a4313 := keep p4312 a4194
def r4318 : ShearTree.Region := {r4189 with lo := (1/64)}
def p4319 : List ℕ := [1,2,1,8,0,3,0,0,0,1,0,0,0,0,0,2]
noncomputable def a4320 := keep p4319 a4191
def r4321 : ShearTree.Region := {r4318 with north := ((7/2),(-1/8))}
def p4322 : List ℕ := [5,6]
noncomputable def a4323 := keep p4322 a4320
def r4326 : ShearTree.Region := {r4318 with south := ((7/2),(-1/8))}
def p4327 : List ℕ := [0,14,0,0]
noncomputable def a4328 := keep p4327 a4320
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_10_69_6
