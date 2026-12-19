import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_69_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [882,15,0,7,43,7,12,16,33,3,3,25,0,12,0,6,0,5,5,9,6,2,8,9,14,9,4,2,10,9,2,1,7,14,0,0,2,8,0,0,36,0,0,1,5,2,7,9,3,4,1,4,1,6,0,6,2,0,4,0,0,0,2,2,0,0,2,0,7,1,1,0,4,4,3,6,3,3,2,0,0,0,3,1,3,0,2,3,0,1,3,0,0,5,0,0,1,2,7,5,7,1,1,6,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,0,0,2,2,3,4,0,4,1,1,2,0,1,4,0,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,3,2,4,0,1,1,0,1,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,4,0,1,0,1,0,2,0,5,8,2,2,4,3,1,4,0,0,6,0,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,0,0,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,1,2,0,3,0,0,5,5,0,1,4,0,0,2,2,4,2,0,0,1,3,2,1,0,0,2,1,2,1,0,0,0,1,0,0,7,1,0,2,1,2,0,0,0,8,0,1,0,2,2,4,0,10,0,6,3,0,2,0,1,0,0,7,2,3,6,2,0,2,7,0,3,0,1,0,2,3,3,0,0,0,0,3,2,0,2,2,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,5,0,3,0,0,2,1,0,1,0,2,2,0,1,0,1,0,0,1,0,5,5,1,1,4,0,10,0,0,0,0,0,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,5,0,0,4,3,2,5,0,3,3,2,4,1,2,0,6,3,9,2,3,7,3,4,4,0,2,0,3,0,1,4,3,13,10,6,4,4,8,3,0,0,12,5,3,1,6,8,4,5,7,16,1,3,7,6,1,19,1,12,12,9,4,1,16,16,2,7,11,0,9,2,6,23,0,7,3,2,0,8,0,11,1,6,3,6,6,4,0,6,1,5,0,4,42,1,1,0,14,14,0,4,7,7,21,9,4,9,11,1,17,2,0,5,11,1,10,97,5,0,3,17,15,1,8,13,28,12,36,20,21,19,13]
def images : List ℕ := [0,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 70 .high .low
def p1 : List ℕ := [11,12,0,3,0,4,0,10,0,2,3,0,0,0,0,0,1,0,1,0,0,3,0,1,0,1,0,0,2,1,0,0,1,0,0,3,0,3,0,2,0,0,0,0,2,0,1,0,0,0,0,1,0,3,0,0,0,0,0,1,0,0,1,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,1,1,3,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,1,1,0,0,2,1,0,0,1,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,1,1,1,1,0,0,1,1,1,1,0,0,0,0,1,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,3,0,0,0,0,1,0,0,1,0,0,2,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,0,1,1,3,1,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,1,1,1,1,0,0,1,0,0,1,1,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,1,1,1,1,0,0,0,3,0,1,0,0,1,0,0,8,1,0,0,3,0,0,6,0,0,3,0,0,0,0,0,0,0,2,1,2,0,0,0,0,2,0,5,1,1,11,3,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [83,2,9,0,0,0,0,0,26,0,2,1,2,5,0,4,4,0,0,1,2,5,4,5,3,10,12,25,3,7,4,3,23,4,0,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,54,10,10,6,4,1,0,0,2,0,6,6,1,5,0,2,0,1,0,3,0,0,0,0,1,9,0,1,2,7,1,0,3,1,1,3,0,5,0,7,1,5,0,0,1,0,0,0,0,1,11,5,3,0,2,1,3,0,0,6,0,1,1,0,2,28,10,22,25,9,23,3]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((7/2),(1/8))}
def p11 : List ℕ := [56,25,2,0,0,18,1,2,3,0,3,1,0,2,5,3,14,8,2,8,9,1,0,3,3,19,75]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((7/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,7,21,3,9,6,0,0,5,7,1,9,2,1,1,2,0,0,0,1,5,0,0,1,2,2,1,0,2,1,3,1,5,8,7,2,5,3,2,3,0,7,19,4,0,0,0,2,0,58,18]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((7/2),(1/16))}
def p18 : List ℕ := [33,27,60]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with east := ((7/2),(-7/16))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [1,0,18,12,1,0,7,12,6,1,3,2,0,0,3,0,0,0,1,2,0,3,0,2,4,3,2,4,8,0,6,0,0,14,8,0,6,5,0,10,5,6,5,0,0,1,9,4,10]
noncomputable def a23 := keep p22 a19
def r26 : ShearTree.Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [4,7,3,19,8,1,0,4,0,2,0,0,11,2,0,0,4,1,1,3,2,0,0,5,5,2,0,0,3,0,3,0,6,5,3,3,1,0,0,0,0,10,9,2,13,4,22,16]
noncomputable def a28 := keep p27 a19
def r32 : ShearTree.Region := {r17 with west := ((7/2),(-7/16))}
def p33 : List ℕ := [36,34,13,62]
noncomputable def a34 := keep p33 a19
def r35 : ShearTree.Region := {r32 with hi := (1/256)}
def p36 : List ℕ := [1,0,18,12,1,7,12,6,1,3,1,0,0,3,0,0,0,3,0,3,0,2,4,3,2,4,2,5,0,6,0,0,22,0,6,4,0,0,10,5,6,5,0,0,1,9,4,10]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/256)}
def p41 : List ℕ := [4,7,3,27,1,0,4,0,2,0,0,7,5,0,0,4,0,0,3,0,2,0,0,5,5,2,0,0,3,0,3,0,6,2,0,1,3,3,1,0,0,0,8,0,0,9,2,13,4,22,16]
noncomputable def a42 := keep p41 a34
def r49 : ShearTree.Region := {r14 with south := ((7/2),(1/16))}
def r50 : ShearTree.Region := {r49 with east := ((7/2),(-7/16))}
def r51 : ShearTree.Region := {r50 with hi := (1/256)}
def p52 : List ℕ := [1,0,18,11,1,1,0,7,12,1,5,1,3,2,0,0,3,0,0,0,1,2,0,3,0,2,4,3,2,4,5,3,0,6,0,0,14,8,0,6,5,0,10,5,6,5,0,0,1,9,4,10]
noncomputable def a53 := keep p52 a16
def r54 : ShearTree.Region := {r51 with north := ((7/2),(3/32))}
def r56 : ShearTree.Region := {r51 with south := ((7/2),(3/32))}
def r60 : ShearTree.Region := {r50 with lo := (1/256)}
def p61 : List ℕ := [4,7,3,20,8,1,5,0,2,0,0,12,2,0,0,4,1,1,3,2,0,0,5,5,2,1,3,0,3,1,6,5,3,3,1,1,0,0,10,9,2,13,4,22,6,9]
noncomputable def a62 := keep p61 a16
def r66 : ShearTree.Region := {r49 with west := ((7/2),(-7/16))}
def p67 : List ℕ := [37,35,13,63]
noncomputable def a68 := keep p67 a16
def r69 : ShearTree.Region := {r66 with hi := (1/256)}
def p70 : List ℕ := [1,0,18,11,1,1,7,12,1,5,1,3,1,0,0,3,0,0,0,3,0,3,0,2,4,3,2,4,2,2,3,0,6,0,0,22,0,6,4,0,0,10,5,6,5,0,0,1,9,4,10]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with north := ((7/2),(3/32))}
def r74 : ShearTree.Region := {r69 with south := ((7/2),(3/32))}
def r75 : ShearTree.Region := {r74 with east := ((7/2),(-13/32))}
def r77 : ShearTree.Region := {r74 with west := ((7/2),(-13/32))}
def p78 : List ℕ := [69,81]
noncomputable def a79 := keep p78 a71
def r85 : ShearTree.Region := {r66 with lo := (1/256)}
def p86 : List ℕ := [4,7,3,28,1,5,0,2,0,0,8,5,0,0,4,0,0,3,0,2,0,0,5,5,2,1,3,0,3,1,6,2,0,1,3,3,1,1,0,8,0,0,9,2,13,4,22,6,9]
noncomputable def a87 := keep p86 a68
def r88 : ShearTree.Region := {r85 with north := ((7/2),(3/32))}
def p89 : List ℕ := [30,12,6,33,6,16]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with south := ((7/2),(3/32))}
def p94 : List ℕ := [102]
noncomputable def a95 := keep p94 a87
def r105 : ShearTree.Region := {r13 with lo := (1/128)}
def p106 : List ℕ := [2,2,8,3,34,1,0,0,3,1,0,2,2,8,1,6,14,0,1,5,1,0,1,2,3,0,0,5,2,10,0,1,2,0,0,3,0,0,0,7,2,1,3,0,1,1,3,1,0,0,0,5,5,5,0,3,5,15,0,4,22,2,13,0,6,5]
noncomputable def a107 := keep p106 a12
def r108 : ShearTree.Region := {r105 with north := ((7/2),(1/16))}
def p109 : List ℕ := [57,12,81,3]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with east := ((7/2),(-7/16))}
def p112 : List ℕ := [32,24,2,52,36,2,59]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with west := ((7/2),(-7/16))}
def p117 : List ℕ := [49,28,5,3,4,16,13,3]
noncomputable def a118 := keep p117 a110
def r123 : ShearTree.Region := {r105 with south := ((7/2),(1/16))}
def p124 : List ℕ := [145,4]
noncomputable def a125 := keep p124 a107
def r126 : ShearTree.Region := {r123 with east := ((7/2),(-7/16))}
def p127 : List ℕ := [32,25,2,53,35,3,59]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with hi := (3/256)}
def p130 : List ℕ := [3,24,7,11,7,9,0,0,3,0,3,5,1,1,0,3,1,14,2,6,2,3,11,7,2,9,47,7]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (3/256)}
def p135 : List ℕ := [3,44,1,2,13,9,5,1,1,0,5,14,2,9,3,11,2,17,5,41,2,3]
noncomputable def a136 := keep p135 a128
def r141 : ShearTree.Region := {r123 with west := ((7/2),(-7/16))}
def p142 : List ℕ := [49,30,5,3,4,16,13,3]
noncomputable def a143 := keep p142 a125
def r144 : ShearTree.Region := {r141 with hi := (3/256)}
def p145 : List ℕ := [28,3,4,9,7,0,0,2,7,0,0,0,2,0,1,0,0,0,4,1,4,2,0,10,2,6,7,8,7,0,0,0,0,60,6]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (3/256)}
def p150 : List ℕ := [3,28,4,9,2,2,3,2,8,0,9,4,6,2,11,1,0,6,7,8,2,5,3,15,41,1]
noncomputable def a151 := keep p150 a143
def r161 : ShearTree.Region := {r10 with west := ((7/2),(-3/8))}
def p162 : List ℕ := [53,34,13,0,10,0,2,1,11,19,5,10,28]
noncomputable def a163 := keep p162 a12
def r164 : ShearTree.Region := {r161 with hi := (1/128)}
def p165 : List ℕ := [2,7,21,3,4,4,6,0,5,6,0,1,8,0,2,1,0,2,0,0,0,1,0,4,1,2,2,0,2,0,2,1,9,3,3,3,1,8,2,3,7,14,8,0,0,0,2,0,58,18]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with north := ((7/2),(1/16))}
def p168 : List ℕ := [33,25,51]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with east := ((7/2),(-5/16))}
def r171 : ShearTree.Region := {r170 with hi := (1/256)}
def p172 : List ℕ := [1,0,18,12,1,7,18,4,1,0,3,0,0,0,4,1,0,2,7,8,5,0,6,0,0,22,0,6,4,0,0,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a173 := keep p172 a169
def r176 : ShearTree.Region := {r170 with lo := (1/256)}
def p177 : List ℕ := [4,7,3,27,1,0,4,0,2,13,0,4,0,0,4,0,0,0,0,1,2,4,2,0,2,0,0,2,0,2,3,2,0,1,3,3,1,0,0,0,8,0,0,9,0,1,18,22,16]
noncomputable def a178 := keep p177 a169
def r182 : ShearTree.Region := {r167 with west := ((7/2),(-5/16))}
def p183 : List ℕ := [70,6,7,0,2,7,15]
noncomputable def a184 := keep p183 a169
def r185 : ShearTree.Region := {r182 with hi := (1/256)}
def p186 : List ℕ := [1,0,18,12,1,7,18,4,1,3,0,0,4,1,16,5,6,0,0,22,0,6,4,0,0,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/256)}
def p191 : List ℕ := [12,3,27,1,0,4,0,2,1,11,4,0,4,0,0,0,2,0,5,0,2,0,0,2,0,3,1,2,0,1,3,3,2,0,0,8,0,0,4,4,0,32,10]
noncomputable def a192 := keep p191 a184
def r199 : ShearTree.Region := {r164 with south := ((7/2),(1/16))}
def r200 : ShearTree.Region := {r199 with east := ((7/2),(-5/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/256)}
def p202 : List ℕ := [1,0,18,11,1,1,7,13,5,4,1,0,3,0,0,0,4,1,0,2,7,8,2,3,0,6,0,0,22,0,6,4,0,0,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a203 := keep p202 a166
def r204 : ShearTree.Region := {r201 with north := ((7/2),(3/32))}
def r206 : ShearTree.Region := {r201 with south := ((7/2),(3/32))}
def r210 : ShearTree.Region := {r200 with lo := (1/256)}
def p211 : List ℕ := [4,7,3,28,1,5,0,2,14,0,4,0,0,4,0,0,0,0,1,2,4,3,2,0,0,2,1,2,3,2,0,1,3,3,1,1,0,8,0,0,9,0,1,18,22,6,9]
noncomputable def a212 := keep p211 a166
def r216 : ShearTree.Region := {r199 with west := ((7/2),(-5/16))}
def p217 : List ℕ := [72,6,7,0,2,7,16]
noncomputable def a218 := keep p217 a166
def r219 : ShearTree.Region := {r216 with hi := (1/256)}
def p220 : List ℕ := [1,0,18,11,1,1,7,13,5,4,1,3,0,0,4,1,16,2,3,6,0,0,22,0,6,4,0,0,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (1/256)}
def p225 : List ℕ := [12,3,28,1,5,0,2,2,11,4,0,4,0,0,0,2,0,6,2,0,0,2,1,3,1,2,0,1,3,3,3,0,8,0,0,4,4,0,32,10,6]
noncomputable def a226 := keep p225 a218
def r234 : ShearTree.Region := {r161 with lo := (1/128)}
def p235 : List ℕ := [2,2,8,3,22,11,0,0,0,3,1,0,2,2,8,1,2,1,8,5,4,2,2,1,2,0,0,7,5,3,0,0,1,2,0,3,0,0,0,2,3,1,1,4,1,1,3,1,0,0,0,0,9,5,0,3,5,16,4,22,2,13,0,12]
noncomputable def a236 := keep p235 a163
def r237 : ShearTree.Region := {r234 with north := ((7/2),(1/16))}
def p238 : List ℕ := [55,11,71,3]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with south := ((7/2),(1/16))}
def p243 : List ℕ := [132,4]
noncomputable def a244 := keep p243 a236
def r245 : ShearTree.Region := {r242 with east := ((7/2),(-5/16))}
def p246 : List ℕ := [82,40,41]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with west := ((7/2),(-5/16))}
def p251 : List ℕ := [46,7,13,6,0,0,13,0,0,10,15,18,0]
noncomputable def a252 := keep p251 a244
def r263 : ShearTree.Region := {r7 with south := ((7/2),(1/8))}
def r264 : ShearTree.Region := {r263 with east := ((7/2),(-3/8))}
def r265 : ShearTree.Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [2,29,3,16,0,0,0,5,7,1,9,2,0,0,1,1,1,2,0,0,0,1,4,1,0,0,0,2,0,0,2,0,1,0,2,1,0,2,0,1,0,3,7,2,6,1,2,4,2,0,5,3,0,0,0,2,0,3,0,0,7,9,10,5,0,0,2,0,52,6,18]
noncomputable def a267 := keep p266 a9
def r268 : ShearTree.Region := {r265 with north := ((7/2),(3/16))}
def p269 : List ℕ := [43,28,18,8,65]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with east := ((7/2),(-7/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/256)}
def p273 : List ℕ := [1,0,6,12,11,1,1,0,7,12,1,5,1,3,2,0,0,3,0,0,0,0,1,2,0,3,0,2,4,3,2,4,5,3,0,6,0,0,14,8,0,6,6,10,5,6,5,0,0,1,9,4,10]
noncomputable def a274 := keep p273 a270
def r277 : ShearTree.Region := {r271 with lo := (1/256)}
def p278 : List ℕ := [4,8,3,20,8,1,5,0,2,0,0,12,2,0,0,3,1,1,1,3,2,0,0,5,5,2,1,4,3,1,6,5,1,1,3,1,1,0,0,10,9,2,13,4,4,17,6,9]
noncomputable def a279 := keep p278 a270
def r283 : ShearTree.Region := {r268 with west := ((7/2),(-7/16))}
def p284 : List ℕ := [38,35,14,63]
noncomputable def a285 := keep p284 a270
def r286 : ShearTree.Region := {r283 with hi := (1/256)}
def p287 : List ℕ := [1,0,6,12,11,1,1,7,12,1,5,1,3,1,0,0,3,0,0,0,0,3,0,3,0,2,4,3,2,4,2,2,3,0,6,0,0,22,0,6,4,1,10,5,6,5,0,0,1,9,4,10]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with north := ((7/2),(5/32))}
def p290 : List ℕ := [131]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with south := ((7/2),(5/32))}
def r298 : ShearTree.Region := {r283 with lo := (1/256)}
def p299 : List ℕ := [4,8,3,28,1,5,0,2,0,0,8,5,0,0,3,1,0,0,3,0,2,0,0,5,5,2,1,4,3,1,6,2,0,1,1,1,3,1,1,0,8,0,0,9,2,13,4,4,17,6,9]
noncomputable def a300 := keep p299 a285
def r307 : ShearTree.Region := {r265 with south := ((7/2),(3/16))}
def r308 : ShearTree.Region := {r307 with east := ((7/2),(-7/16))}
def r309 : ShearTree.Region := {r308 with hi := (1/256)}
def p310 : List ℕ := [1,0,6,12,11,1,1,0,3,4,12,1,5,1,0,3,2,0,0,3,0,0,0,0,1,0,2,0,3,0,0,2,4,3,2,4,9,0,6,0,0,14,8,0,0,6,6,10,5,6,5,0,0,1,9,4,10]
noncomputable def a311 := keep p310 a267
def r314 : ShearTree.Region := {r308 with lo := (1/256)}
def p315 : List ℕ := [4,8,3,20,0,8,1,5,0,2,0,0,7,1,3,2,0,0,3,1,1,1,0,3,2,0,0,0,5,5,2,1,4,3,1,6,1,3,1,1,3,1,1,0,0,11,9,2,13,4,4,17,6,9]
noncomputable def a316 := keep p315 a267
def r320 : ShearTree.Region := {r307 with west := ((7/2),(-7/16))}
def p321 : List ℕ := [38,37,15,64]
noncomputable def a322 := keep p321 a267
def r323 : ShearTree.Region := {r320 with hi := (1/256)}
def p324 : List ℕ := [1,0,6,12,11,1,1,3,4,12,1,5,1,0,3,1,0,0,3,0,0,0,0,1,2,0,3,0,0,2,4,3,2,4,2,6,0,6,0,0,22,0,0,6,4,1,10,5,6,5,0,0,1,9,4,10]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with north := ((7/2),(7/32))}
def p327 : List ℕ := [90]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with south := ((7/2),(7/32))}
def r332 : ShearTree.Region := {r331 with east := ((7/2),(-13/32))}
def r334 : ShearTree.Region := {r331 with west := ((7/2),(-13/32))}
def p335 : List ℕ := [69,83]
noncomputable def a336 := keep p335 a325
def r342 : ShearTree.Region := {r320 with lo := (1/256)}
def p343 : List ℕ := [4,8,3,20,8,1,5,0,2,0,0,7,0,0,5,0,0,3,1,0,0,1,2,0,2,0,0,0,5,5,2,1,4,3,1,6,1,0,0,1,1,1,3,1,1,0,9,0,0,9,2,13,4,4,17,6,9]
noncomputable def a344 := keep p343 a322
def r352 : ShearTree.Region := {r264 with lo := (1/128)}
def p353 : List ℕ := [2,2,8,3,34,1,0,0,4,1,0,2,2,8,1,0,1,0,0,5,12,1,1,0,0,1,0,6,0,1,0,1,0,1,0,2,0,3,0,6,2,0,7,2,2,1,2,0,1,3,2,0,1,0,3,3,0,2,1,3,0,1,1,3,0,1,1,0,3,1,3,1,5,0,3,5,15,0,4,23,2,13,0,6,5]
noncomputable def a354 := keep p353 a9
def r355 : ShearTree.Region := {r352 with north := ((7/2),(3/16))}
def p356 : List ℕ := [93,9,21,3]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with east := ((7/2),(-7/16))}
def p359 : List ℕ := [32,26,2,54,38,3,60]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with hi := (3/256)}
def p362 : List ℕ := [3,24,7,11,0,17,1,3,0,3,5,1,0,1,0,3,1,14,2,0,6,0,2,3,11,0,7,12,35,12]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with lo := (3/256)}
def p367 : List ℕ := [3,24,19,0,1,3,12,9,5,2,1,0,5,14,2,0,6,3,3,11,0,2,17,5,42,2,3]
noncomputable def a368 := keep p367 a360
def r373 : ShearTree.Region := {r355 with west := ((7/2),(-7/16))}
def p374 : List ℕ := [49,31,5,4,4,16,15,3]
noncomputable def a375 := keep p374 a357
def r376 : ShearTree.Region := {r373 with hi := (3/256)}
def p377 : List ℕ := [28,3,4,9,1,6,1,2,7,1,0,2,0,1,0,0,0,4,0,1,4,2,0,10,2,0,6,0,7,8,0,7,0,0,0,47,14]
noncomputable def a378 := keep p377 a375
def r381 : ShearTree.Region := {r373 with lo := (3/256)}
def p382 : List ℕ := [3,24,3,4,9,1,1,3,2,2,8,0,9,5,6,2,11,1,0,0,6,0,7,8,0,2,5,3,15,42,1]
noncomputable def a383 := keep p382 a375
def r390 : ShearTree.Region := {r352 with south := ((7/2),(3/16))}
def p391 : List ℕ := [28,125]
noncomputable def a392 := keep p391 a354
def r393 : ShearTree.Region := {r390 with east := ((7/2),(-7/16))}
def p394 : List ℕ := [31,26,2,56,39,3,60]
noncomputable def a395 := keep p394 a392
def r396 : ShearTree.Region := {r393 with hi := (3/256)}
def p397 : List ℕ := [3,31,11,18,1,3,0,3,5,2,1,0,0,3,1,2,12,2,4,3,1,2,3,12,19,35,9,2]
noncomputable def a398 := keep p397 a395
def r401 : ShearTree.Region := {r393 with lo := (3/256)}
def p402 : List ℕ := [3,43,0,1,3,22,5,2,1,1,5,2,12,2,0,3,3,0,3,3,11,0,19,5,42,2,3]
noncomputable def a403 := keep p402 a395
def r408 : ShearTree.Region := {r390 with west := ((7/2),(-7/16))}
def p409 : List ℕ := [48,31,5,4,5,17,17,3]
noncomputable def a410 := keep p409 a392
def r411 : ShearTree.Region := {r408 with hi := (3/256)}
def p412 : List ℕ := [31,4,9,8,1,2,7,1,0,2,0,1,0,0,0,5,1,0,4,2,0,0,10,2,4,3,1,7,9,7,0,0,47,9,4]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with lo := (3/256)}
def p417 : List ℕ := [3,27,4,9,1,1,3,2,2,9,8,0,5,7,2,0,11,1,0,0,3,3,0,0,7,8,0,7,3,15,42,1]
noncomputable def a418 := keep p417 a410
def r428 : ShearTree.Region := {r263 with west := ((7/2),(-3/8))}
def p429 : List ℕ := [53,39,15,0,17,0,3,1,12,22,6,15,29]
noncomputable def a430 := keep p429 a9
def r431 : ShearTree.Region := {r428 with hi := (1/128)}
def p432 : List ℕ := [2,29,3,4,11,0,0,5,6,0,1,8,0,2,0,0,1,1,0,2,0,0,0,1,0,3,1,0,2,0,0,2,0,1,0,2,0,2,0,0,0,2,9,2,3,1,2,0,3,1,0,8,0,0,0,2,0,3,0,7,9,5,9,0,0,2,0,52,6,18]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with north := ((7/2),(3/16))}
def p435 : List ℕ := [42,26,16,5,61]
noncomputable def a436 := keep p435 a433
def r437 : ShearTree.Region := {r434 with east := ((7/2),(-5/16))}
def r438 : ShearTree.Region := {r437 with hi := (1/256)}
def p439 : List ℕ := [1,0,6,12,11,1,1,7,13,5,4,1,0,3,0,0,0,0,4,1,0,2,7,8,2,3,0,6,0,0,22,0,6,4,1,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a440 := keep p439 a436
def r443 : ShearTree.Region := {r437 with lo := (1/256)}
def p444 : List ℕ := [4,8,3,28,1,5,0,2,14,0,3,1,0,0,4,0,0,0,0,1,2,4,3,3,0,2,1,2,3,2,0,1,1,1,3,1,1,0,8,0,0,9,0,1,18,4,17,6,9]
noncomputable def a445 := keep p444 a436
def r449 : ShearTree.Region := {r434 with west := ((7/2),(-5/16))}
def p450 : List ℕ := [73,7,7,0,2,7,16]
noncomputable def a451 := keep p450 a436
def r452 : ShearTree.Region := {r449 with hi := (1/256)}
def p453 : List ℕ := [1,0,6,12,11,1,1,7,13,5,4,1,3,0,0,0,4,1,16,2,3,6,0,0,22,0,6,4,1,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with lo := (1/256)}
def p458 : List ℕ := [13,3,28,1,5,0,2,2,11,3,1,0,4,0,0,0,2,0,6,3,0,2,1,3,1,2,0,1,1,1,3,3,0,8,0,0,4,4,0,25,6,10,6]
noncomputable def a459 := keep p458 a451
def r466 : ShearTree.Region := {r431 with south := ((7/2),(3/16))}
def r467 : ShearTree.Region := {r466 with east := ((7/2),(-5/16))}
def r468 : ShearTree.Region := {r467 with hi := (1/256)}
def p469 : List ℕ := [1,0,6,12,11,1,1,3,4,13,5,1,3,1,0,3,0,0,0,0,1,3,1,0,0,2,7,8,6,0,6,0,0,22,0,0,6,4,1,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a470 := keep p469 a433
def r473 : ShearTree.Region := {r467 with lo := (1/256)}
def p474 : List ℕ := [4,8,3,20,8,1,5,0,2,8,0,5,0,3,1,0,0,1,3,0,0,0,0,0,1,2,4,3,3,0,2,1,2,3,1,0,0,1,1,1,3,1,1,0,9,0,0,9,0,1,18,4,17,6,9]
noncomputable def a475 := keep p474 a433
def r479 : ShearTree.Region := {r466 with west := ((7/2),(-5/16))}
def p480 : List ℕ := [75,7,9,0,2,7,16]
noncomputable def a481 := keep p480 a433
def r482 : ShearTree.Region := {r479 with hi := (1/256)}
def p483 : List ℕ := [1,0,6,12,11,1,1,3,4,13,5,1,3,1,3,0,0,0,1,3,1,0,16,6,6,0,0,22,0,0,6,4,1,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with lo := (1/256)}
def p488 : List ℕ := [13,3,20,8,1,5,0,2,2,5,0,5,3,1,0,1,3,0,0,0,0,2,0,6,3,0,2,1,3,1,1,0,0,1,1,1,3,3,0,9,0,0,4,4,0,25,6,10,6]
noncomputable def a489 := keep p488 a481
def r497 : ShearTree.Region := {r428 with lo := (1/128)}
def p498 : List ℕ := [2,2,8,3,22,11,0,0,0,4,1,0,2,2,8,1,0,1,0,0,1,1,8,4,1,0,0,2,3,2,0,1,0,2,0,1,0,2,0,8,0,5,1,2,0,1,1,2,1,5,0,0,0,0,2,0,3,0,1,1,4,1,1,3,0,1,1,0,0,2,4,1,5,0,3,5,16,4,23,2,13,0,12]
noncomputable def a499 := keep p498 a430
def r500 : ShearTree.Region := {r497 with north := ((7/2),(3/16))}
def p501 : List ℕ := [87,7,19,3]
noncomputable def a502 := keep p501 a499
def r503 : ShearTree.Region := {r500 with east := ((7/2),(-5/16))}
def p504 : List ℕ := [83,86]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with west := ((7/2),(-5/16))}
def p509 : List ℕ := [46,8,13,6,0,0,14,0,0,10,17,19,0]
noncomputable def a510 := keep p509 a502
def r515 : ShearTree.Region := {r497 with south := ((7/2),(3/16))}
def p516 : List ℕ := [28,112]
noncomputable def a517 := keep p516 a499
def r518 : ShearTree.Region := {r515 with east := ((7/2),(-5/16))}
def p519 : List ℕ := [82,89]
noncomputable def a520 := keep p519 a517
def r523 : ShearTree.Region := {r515 with west := ((7/2),(-5/16))}
def p524 : List ℕ := [45,8,13,6,0,0,15,1,0,10,19,18,0]
noncomputable def a525 := keep p524 a517
def r537 : ShearTree.Region := {r6 with lo := (1/64)}
def p538 : List ℕ := [1,4,8,3,39,2,3,0,0,2,2,9,0,5,0,0,0,0,0,0,0,6,6,7,0,0,2,0,0,0,2,0,0,0,0,0,1,2,6,0,0,3,0,0,4,0,2,3,1,6,0,5,5,0,0,7,0,2,0,0,2,0,1,3,8,2,4,1,0,4,0,1,3,2,2,1,0,2,1,1,4,1,1,3,0,1,1,0,3,0,0,4,9,0,2,5,8,0,6,0,4,25,17,1,1]
noncomputable def a539 := keep p538 a5
def r540 : ShearTree.Region := {r537 with north := ((7/2),(1/8))}
def p541 : List ℕ := [54,0,18,0,25,9,5,4,6,21,1,6,0,4,1,0,0,1,8,14]
noncomputable def a542 := keep p541 a539
def r543 : ShearTree.Region := {r540 with east := ((7/2),(-3/8))}
def p544 : List ℕ := [2,50,12,118,53,13,1,7,2,3]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with hi := (3/128)}
def p547 : List ℕ := [3,45,1,4,6,6,2,10,6,1,1,4,1,2,2,2,1,3,6,3,5,1,0,6,0,4,1,5,8,9,7,2,51]
noncomputable def a548 := keep p547 a545
def r549 : ShearTree.Region := {r546 with north := ((7/2),(1/16))}
def p550 : List ℕ := [59,5,19,4,53]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with east := ((7/2),(-7/16))}
def p553 : List ℕ := [212]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with hi := (5/256)}
def p556 : List ℕ := [0,3,26,16,2,4,10,15,1,0,1,3,2,3,14,5,7,0,10,7,12,35,25]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with lo := (5/256)}
def p561 : List ℕ := [0,3,21,4,19,4,26,2,1,6,6,11,5,7,0,18,12,5,15,14,6,3,9,2]
noncomputable def a562 := keep p561 a554
def r567 : ShearTree.Region := {r549 with west := ((7/2),(-7/16))}
def p568 : List ℕ := [51,36,6,3,14,5,7,0]
noncomputable def a569 := keep p568 a551
def r574 : ShearTree.Region := {r546 with south := ((7/2),(1/16))}
def p575 : List ℕ := [53,139,35]
noncomputable def a576 := keep p575 a548
def r577 : ShearTree.Region := {r574 with east := ((7/2),(-7/16))}
def p578 : List ℕ := [215]
noncomputable def a579 := keep p578 a576
def r580 : ShearTree.Region := {r577 with hi := (5/256)}
def p581 : List ℕ := [4,26,16,2,3,12,16,1,0,2,3,2,3,14,5,7,0,11,7,12,50]
noncomputable def a582 := keep p581 a579
def r585 : ShearTree.Region := {r577 with lo := (5/256)}
def p586 : List ℕ := [0,3,21,4,19,3,8,20,2,2,6,18,5,7,0,10,8,12,5,15,13,6,3,9,2]
noncomputable def a587 := keep p586 a579
def r592 : ShearTree.Region := {r574 with west := ((7/2),(-7/16))}
def p593 : List ℕ := [51,39,6,3,14,5,7,0]
noncomputable def a594 := keep p593 a576
def r595 : ShearTree.Region := {r592 with hi := (5/256)}
def p596 : List ℕ := [31,14,1,5,12,7,1,3,2,1,6,2,11,2,6,2,5,8,7,62,1]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with lo := (5/256)}
def p601 : List ℕ := [31,14,1,5,8,3,7,1,3,2,1,6,2,11,2,9,5,7,0,7,62,7,2]
noncomputable def a602 := keep p601 a594
def r611 : ShearTree.Region := {r543 with lo := (3/128)}
def p612 : List ℕ := [3,47,4,0,13,21,1,6,5,4,3,6,3,7,0,29,5,3,7,2,51,2,6,7]
noncomputable def a613 := keep p612 a545
def r614 : ShearTree.Region := {r611 with north := ((7/2),(1/16))}
def p615 : List ℕ := [60,32,1,17,9]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with east := ((7/2),(-7/16))}
def p618 : List ℕ := [4,0,20,40,111,15,14,1]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with hi := (7/256)}
def p621 : List ℕ := [0,27,15,0,3,3,27,2,0,2,1,0,3,10,6,3,2,0,1,2,1,5,1,0,11,6,12,42,11]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with lo := (7/256)}
def p626 : List ℕ := [0,27,1,13,0,1,5,31,2,1,4,1,8,10,2,2,2,9,0,11,1,4,4,7,0,41,1]
noncomputable def a627 := keep p626 a619
def r632 : ShearTree.Region := {r614 with west := ((7/2),(-7/16))}
def p633 : List ℕ := [48,3,32,8,0,3,17,3,2,0,4,1,5,1,0]
noncomputable def a634 := keep p633 a616
def r639 : ShearTree.Region := {r611 with south := ((7/2),(1/16))}
def p640 : List ℕ := [86]
noncomputable def a641 := keep p640 a613
def r642 : ShearTree.Region := {r639 with east := ((7/2),(-7/16))}
def p643 : List ℕ := [4,0,20,41,114,15,14,1]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with hi := (7/256)}
def p646 : List ℕ := [0,27,15,0,3,3,31,2,0,2,0,3,11,6,4,2,0,1,2,1,5,1,0,11,6,12,24,17,11]
noncomputable def a647 := keep p646 a644
def r650 : ShearTree.Region := {r642 with lo := (7/256)}
def p651 : List ℕ := [0,27,1,13,0,1,5,31,6,4,11,8,2,2,2,2,9,0,11,1,4,12,0,23,17,1,9]
noncomputable def a652 := keep p651 a644
def r657 : ShearTree.Region := {r639 with west := ((7/2),(-7/16))}
def p658 : List ℕ := [48,3,43,0,3,18,4,2,0,4,1,5,1,0]
noncomputable def a659 := keep p658 a641
def r660 : ShearTree.Region := {r657 with hi := (7/256)}
def p661 : List ℕ := [4,21,19,1,5,2,6,1,10,0,1,8,0,6,2,16,6,9,7,26,15,4,9,21]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with lo := (7/256)}
def p666 : List ℕ := [4,0,20,19,1,8,8,11,1,8,0,6,2,15,0,6,9,7,26,15,4,9,1,19]
noncomputable def a667 := keep p666 a659
def r678 : ShearTree.Region := {r540 with west := ((7/2),(-3/8))}
def p679 : List ℕ := [50,1,12,7,20,1,8,2,2,2,1,3,6,3,5,1,0,6,0,4,1,5,18,8]
noncomputable def a680 := keep p679 a542
def r681 : ShearTree.Region := {r678 with hi := (3/128)}
def p682 : List ℕ := [2,45,1,0,2,1,18,7,0,1,3,5,0,3,3,2,3,9,2,1,5,3,3,0,12,6,52,5,9,7,2]
noncomputable def a683 := keep p682 a680
def r684 : ShearTree.Region := {r681 with north := ((7/2),(1/16))}
def p685 : List ℕ := [58,5,17,3,43]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with south := ((7/2),(1/16))}
def p690 : List ℕ := [51,127,37]
noncomputable def a691 := keep p690 a683
def r696 : ShearTree.Region := {r678 with lo := (3/128)}
def p697 : List ℕ := [2,45,1,0,2,1,0,5,6,12,0,1,9,4,3,2,0,15,1,5,3,3,0,2,8,0,6,52,13,1,7,2,3]
noncomputable def a698 := keep p697 a680
def r699 : ShearTree.Region := {r696 with north := ((7/2),(1/16))}
def p700 : List ℕ := [56,27,1,11,8]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with south := ((7/2),(1/16))}
def p705 : List ℕ := [92]
noncomputable def a706 := keep p705 a698
def r707 : ShearTree.Region := {r704 with east := ((7/2),(-5/16))}
def p708 : List ℕ := [3,136,51,2,14]
noncomputable def a709 := keep p708 a706
def r712 : ShearTree.Region := {r704 with west := ((7/2),(-5/16))}
def p713 : List ℕ := [37,13,3,8,0,0,6,0,3,13,0,0,0,3,1,0,1,0,7,7,15,0,4,4]
noncomputable def a714 := keep p713 a706
def r725 : ShearTree.Region := {r537 with south := ((7/2),(1/8))}
def p726 : List ℕ := [61,36,150]
noncomputable def a727 := keep p726 a539
def r728 : ShearTree.Region := {r725 with east := ((7/2),(-3/8))}
def p729 : List ℕ := [2,50,13,135,52,13,1,7,2,3]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with hi := (3/128)}
def p732 : List ℕ := [3,45,1,1,10,5,0,1,13,7,0,1,6,0,2,2,0,2,0,1,3,7,3,5,1,0,1,1,4,0,0,0,5,0,1,1,0,5,1,7,10,7,2,50,21]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with north := ((7/2),(3/16))}
def p735 : List ℕ := [49,53,25,0,20]
noncomputable def a736 := keep p735 a733
def r737 : ShearTree.Region := {r734 with east := ((7/2),(-7/16))}
def p738 : List ℕ := [67,150]
noncomputable def a739 := keep p738 a736
def r740 : ShearTree.Region := {r737 with hi := (5/256)}
def p741 : List ℕ := [4,26,16,2,1,2,12,16,1,1,2,3,2,3,14,5,7,0,11,7,12,50]
noncomputable def a742 := keep p741 a739
def r745 : ShearTree.Region := {r737 with lo := (5/256)}
def p746 : List ℕ := [0,3,21,4,19,1,2,29,1,1,2,6,18,5,7,0,19,12,5,15,13,6,3,3,5,2]
noncomputable def a747 := keep p746 a739
def r752 : ShearTree.Region := {r734 with west := ((7/2),(-7/16))}
def p753 : List ℕ := [51,42,6,3,14,5,7,0]
noncomputable def a754 := keep p753 a736
def r755 : ShearTree.Region := {r752 with hi := (5/256)}
def p756 : List ℕ := [31,14,1,3,2,10,2,7,1,3,2,1,7,2,11,2,6,2,5,8,7,62,1]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (5/256)}
def p761 : List ℕ := [31,14,1,3,2,10,2,7,1,3,2,1,7,2,11,2,9,5,8,7,62,1,5,2]
noncomputable def a762 := keep p761 a754
def r769 : ShearTree.Region := {r731 with south := ((7/2),(3/16))}
def p770 : List ℕ := [225]
noncomputable def a771 := keep p770 a733
def r772 : ShearTree.Region := {r769 with east := ((7/2),(-7/16))}
def r773 : ShearTree.Region := {r772 with hi := (5/256)}
def p774 : List ℕ := [4,22,3,16,0,2,4,10,2,16,1,1,2,3,2,0,3,14,5,0,0,7,0,11,0,7,12,49]
noncomputable def a775 := keep p774 a771
def r778 : ShearTree.Region := {r772 with lo := (5/256)}
def p779 : List ℕ := [0,3,21,0,3,17,2,4,10,19,1,1,2,6,0,18,5,0,0,7,0,11,8,12,5,15,13,6,3,2,6,2]
noncomputable def a780 := keep p779 a771
def r784 : ShearTree.Region := {r769 with west := ((7/2),(-7/16))}
def p785 : List ℕ := [52,42,6,4,14,5,9,0]
noncomputable def a786 := keep p785 a771
def r787 : ShearTree.Region := {r784 with hi := (5/256)}
def p788 : List ℕ := [27,3,14,1,0,6,10,2,7,1,3,2,1,7,2,0,11,2,6,0,0,2,5,8,0,7,62]
noncomputable def a789 := keep p788 a786
def r792 : ShearTree.Region := {r784 with lo := (5/256)}
def p793 : List ℕ := [27,3,14,1,0,6,10,2,7,1,3,4,7,2,0,11,2,6,0,3,5,8,0,7,62,6,2]
noncomputable def a794 := keep p793 a786
def r803 : ShearTree.Region := {r728 with lo := (3/128)}
def p804 : List ℕ := [3,47,1,16,0,23,0,1,6,0,5,0,3,1,3,7,3,7,0,1,1,6,0,4,1,3,8,7,6,3,7,2,50,2,14,2]
noncomputable def a805 := keep p804 a730
def r806 : ShearTree.Region := {r803 with north := ((7/2),(3/16))}
def p807 : List ℕ := [50,4,13,39,29,0,92]
noncomputable def a808 := keep p807 a805
def r809 : ShearTree.Region := {r806 with east := ((7/2),(-7/16))}
def p810 : List ℕ := [4,21,41,115,15,13,1]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with hi := (7/256)}
def p813 : List ℕ := [0,28,15,0,3,3,31,3,2,0,3,3,7,6,4,2,0,1,2,1,5,1,0,12,6,12,41,11]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with lo := (7/256)}
def p818 : List ℕ := [0,3,24,1,13,0,1,5,31,6,4,11,11,2,2,2,9,0,12,1,4,13,40,1]
noncomputable def a819 := keep p818 a811
def r824 : ShearTree.Region := {r806 with west := ((7/2),(-7/16))}
def p825 : List ℕ := [48,3,43,0,3,3,14,4,2,0,4,1,5,1,0]
noncomputable def a826 := keep p825 a808
def r827 : ShearTree.Region := {r824 with hi := (7/256)}
def p828 : List ℕ := [4,21,19,1,8,6,1,10,0,1,8,7,18,6,9,8,26,15,13,21]
noncomputable def a829 := keep p828 a826
def r832 : ShearTree.Region := {r824 with lo := (7/256)}
def p833 : List ℕ := [4,0,20,19,1,8,8,11,1,8,7,18,6,9,8,26,15,13,1]
noncomputable def a834 := keep p833 a826
def r841 : ShearTree.Region := {r803 with south := ((7/2),(3/16))}
def p842 : List ℕ := [243]
noncomputable def a843 := keep p842 a805
def r844 : ShearTree.Region := {r841 with east := ((7/2),(-7/16))}
def p845 : List ℕ := [4,21,44,118,15,13,1,10]
noncomputable def a846 := keep p845 a843
def r847 : ShearTree.Region := {r844 with hi := (7/256)}
def p848 : List ℕ := [0,24,3,15,0,4,4,32,3,2,0,3,3,0,7,6,4,2,0,1,2,1,1,5,1,0,12,6,12,41,3]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with lo := (7/256)}
def p853 : List ℕ := [0,3,20,3,1,13,0,2,3,2,10,21,6,4,4,7,11,2,2,2,11,0,12,1,4,13,40,1]
noncomputable def a854 := keep p853 a846
def r859 : ShearTree.Region := {r841 with west := ((7/2),(-7/16))}
def p860 : List ℕ := [48,4,45,0,3,3,15,4,2,0,4,3,5,1,0]
noncomputable def a861 := keep p860 a843
def r862 : ShearTree.Region := {r859 with hi := (7/256)}
def p863 : List ℕ := [4,21,0,18,1,10,6,2,10,0,1,8,7,2,16,6,1,9,8,26,15,26,1]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with lo := (7/256)}
def p868 : List ℕ := [4,0,20,0,18,1,4,5,7,1,11,1,8,7,2,16,6,11,8,26,15,13,1,10]
noncomputable def a869 := keep p868 a861
def r880 : ShearTree.Region := {r725 with west := ((7/2),(-3/8))}
def p881 : List ℕ := [50,1,13,9,21,9,3,3,2,2,3,7,3,5,1,0,8,0,7,5,5,20,8]
noncomputable def a882 := keep p881 a727
def r883 : ShearTree.Region := {r880 with hi := (3/128)}
def p884 : List ℕ := [2,45,1,0,1,2,13,0,6,7,0,1,3,0,5,2,2,1,2,0,2,1,2,9,2,0,0,1,2,0,3,0,0,1,1,2,3,0,0,13,6,51,5,9,7,2,5]
noncomputable def a885 := keep p884 a882
def r886 : ShearTree.Region := {r883 with north := ((7/2),(3/16))}
def p887 : List ℕ := [48,46,19,18]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with south := ((7/2),(3/16))}
def p892 : List ℕ := [124,84]
noncomputable def a893 := keep p892 a885
def r898 : ShearTree.Region := {r880 with lo := (3/128)}
def p899 : List ℕ := [2,45,1,0,1,2,7,5,0,14,0,1,4,5,2,2,1,2,0,1,0,1,15,0,0,1,2,0,3,0,0,3,2,3,0,0,2,9,0,6,51,13,1,7,2,3,0]
noncomputable def a900 := keep p899 a882
def r901 : ShearTree.Region := {r898 with north := ((7/2),(3/16))}
def p902 : List ℕ := [48,3,11,30,21,0]
noncomputable def a903 := keep p902 a900
def r906 : ShearTree.Region := {r898 with south := ((7/2),(3/16))}
def p907 : List ℕ := [97,121]
noncomputable def a908 := keep p907 a900
def r920 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p921 : List ℕ := [56,21,6,4,6,0,6,6,1,5,3,2,20,2,12,4,1,1,3,0,5,0,7,1,5,1,3,0,0,1,11,9,0,8,0,0,7,7,28,10,22]
noncomputable def a922 := keep p921 a5
def r923 : ShearTree.Region := {r920 with hi := (1/64)}
def p924 : List ℕ := [1,52,0,7,2,21,0,0,3,1,1,2,0,3,4,2,1,0,0,1,0,0,0,0,1,6,2,3,3,0,2,1,0,1,4,7,9,0,1,0,8,2,5,1,3,1,0,4,3,1,1,0,0,0,28,56,9,23,3]
noncomputable def a925 := keep p924 a922
def r926 : ShearTree.Region := {r923 with north := ((7/2),(1/8))}
def p927 : List ℕ := [54,24,2,0,0,12,1,0,3,0,2,1,0,2,3,1,12,7,2,6,8,0,0,2,3,17,74]
noncomputable def a928 := keep p927 a925
def r929 : ShearTree.Region := {r926 with east := ((7/2),(-1/8))}
def r930 : ShearTree.Region := {r929 with hi := (1/128)}
def p931 : List ℕ := [2,7,21,3,4,4,4,1,11,0,1,8,0,3,2,0,0,0,0,3,1,1,2,0,2,0,3,0,0,2,4,3,2,4,10,6,0,1,14,8,0,0,0,0,0,0,0,43,0,13,18]
noncomputable def a932 := keep p931 a928
def r933 : ShearTree.Region := {r930 with north := ((7/2),(1/16))}
def p934 : List ℕ := [33,24,44]
noncomputable def a935 := keep p934 a932
def r936 : ShearTree.Region := {r933 with east := ((7/2),(-3/16))}
def r938 : ShearTree.Region := {r933 with west := ((7/2),(-3/16))}
def p939 : List ℕ := [79,18,46]
noncomputable def a940 := keep p939 a935
def r945 : ShearTree.Region := {r930 with south := ((7/2),(1/16))}
def r946 : ShearTree.Region := {r945 with east := ((7/2),(-3/16))}
def r947 : ShearTree.Region := {r946 with hi := (1/256)}
def p948 : List ℕ := [1,0,18,11,1,1,20,0,2,1,4,4,0,0,4,1,0,3,11,1,0,3,1,4,19,7,0,4,0,0,10,5,5,0,5,1,9,4,10]
noncomputable def a949 := keep p948 a932
def r952 : ShearTree.Region := {r946 with lo := (1/256)}
def p953 : List ℕ := [12,3,29,5,0,2,2,3,2,5,2,5,0,0,0,2,0,0,0,4,2,0,0,1,0,1,3,1,3,3,0,0,1,3,0,5,2,4,5,48]
noncomputable def a954 := keep p953 a932
def r958 : ShearTree.Region := {r945 with west := ((7/2),(-3/16))}
def p959 : List ℕ := [81,18,47]
noncomputable def a960 := keep p959 a932
def r961 : ShearTree.Region := {r958 with hi := (1/256)}
def p962 : List ℕ := [1,0,18,0,10,1,1,0,19,0,2,0,0,4,0,1,1,0,0,5,0,3,8,3,0,3,1,4,5,0,12,7,0,4,0,9,0,5,5,0,5,1,9,4,10]
noncomputable def a963 := keep p962 a960
def r966 : ShearTree.Region := {r958 with lo := (1/256)}
def p967 : List ℕ := [12,33,6,2,2,3,2,4,0,8,0,0,2,0,0,0,0,3,0,0,0,0,1,0,1,2,0,1,3,3,0,0,1,3,0,5,2,4,2,5,44]
noncomputable def a968 := keep p967 a960
def r976 : ShearTree.Region := {r929 with lo := (1/128)}
def p977 : List ℕ := [14,3,22,9,1,0,0,4,0,2,0,1,2,5,0,0,3,4,0,0,3,3,2,0,1,0,0,1,0,0,0,0,0,0,0,2,0,4,2,0,0,3,0,0,2,0,0,4,1,1,0,0,2,1,1,3,1,0,0,0,0,9,2,0,2,4,4,0,15,4,22,17]
noncomputable def a978 := keep p977 a928
def r982 : ShearTree.Region := {r926 with west := ((7/2),(-1/8))}
def p983 : List ℕ := [41,9,13,11,4,2,0,0,0,0,7,3,2,0,4,0,2,8,2,15,6,0,16,12,0,45,0]
noncomputable def a984 := keep p983 a928
def r985 : ShearTree.Region := {r982 with hi := (1/128)}
def p986 : List ℕ := [2,7,21,3,8,5,11,1,1,6,8,1,3,3,1,0,0,3,0,9,2,1,6,5,19,2,0,0,0,0,0,5,5,44,18]
noncomputable def a987 := keep p986 a984
def r988 : ShearTree.Region := {r985 with north := ((7/2),(1/16))}
def p989 : List ℕ := [33,24,37]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with south := ((7/2),(1/16))}
def r994 : ShearTree.Region := {r993 with east := ((7/2),(-1/16))}
def r996 : ShearTree.Region := {r993 with west := ((7/2),(-1/16))}
def p997 : List ℕ := [62,0,1,2,1,0,12,0,6,8,10,0,21]
noncomputable def a998 := keep p997 a987
def r1004 : ShearTree.Region := {r982 with lo := (1/128)}
def p1005 : List ℕ := [14,3,33,0,4,0,2,1,2,3,1,0,0,4,0,1,5,1,1,0,0,0,0,2,0,1,0,0,2,0,0,0,1,0,0,1,0,0,0,2,0,1,1,2,1,1,0,0,1,1,0,0,0,5,8,4,2,2,3,11,4,38]
noncomputable def a1006 := keep p1005 a984
def r1013 : ShearTree.Region := {r923 with south := ((7/2),(1/8))}
def r1014 : ShearTree.Region := {r1013 with east := ((7/2),(-1/8))}
def r1015 : ShearTree.Region := {r1014 with hi := (1/128)}
def p1016 : List ℕ := [2,29,3,4,9,1,0,11,0,1,8,0,2,0,0,2,2,0,0,0,0,2,1,0,2,0,0,1,0,1,0,2,0,2,0,0,0,4,0,2,2,2,3,0,2,0,4,0,8,0,0,2,0,2,4,0,1,9,5,9,0,0,0,0,0,0,43,0,7,6,18]
noncomputable def a1017 := keep p1016 a925
def r1018 : ShearTree.Region := {r1015 with north := ((7/2),(3/16))}
def p1019 : List ℕ := [42,25,13,5,54]
noncomputable def a1020 := keep p1019 a1017
def r1021 : ShearTree.Region := {r1018 with east := ((7/2),(-3/16))}
def r1022 : ShearTree.Region := {r1021 with hi := (1/256)}
def p1023 : List ℕ := [1,0,6,12,11,1,1,20,0,2,1,4,4,0,0,0,4,1,0,3,11,1,0,3,1,4,19,7,0,4,1,10,5,5,0,5,1,9,4,10]
noncomputable def a1024 := keep p1023 a1020
def r1027 : ShearTree.Region := {r1021 with lo := (1/256)}
def p1028 : List ℕ := [13,3,29,5,0,2,2,3,2,5,1,1,5,0,0,0,2,0,0,0,4,3,0,1,0,1,3,1,3,1,1,0,0,1,3,0,5,2,4,5,25,22]
noncomputable def a1029 := keep p1028 a1020
def r1033 : ShearTree.Region := {r1018 with west := ((7/2),(-3/16))}
def p1034 : List ℕ := [83,18,47]
noncomputable def a1035 := keep p1034 a1020
def r1036 : ShearTree.Region := {r1033 with hi := (1/256)}
def p1037 : List ℕ := [1,0,6,12,0,10,1,1,0,19,0,2,0,0,4,0,1,1,0,0,0,5,0,3,8,3,0,3,1,4,5,0,12,7,0,5,9,0,5,5,0,5,1,9,4,10]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with lo := (1/256)}
def p1042 : List ℕ := [13,33,6,2,2,3,2,4,0,1,7,0,0,2,0,0,0,0,3,0,0,1,1,0,1,2,0,1,3,1,1,0,0,1,3,0,5,2,4,2,5,21,22]
noncomputable def a1043 := keep p1042 a1035
def r1050 : ShearTree.Region := {r1015 with south := ((7/2),(3/16))}
def r1051 : ShearTree.Region := {r1050 with east := ((7/2),(-3/16))}
def r1052 : ShearTree.Region := {r1051 with hi := (1/256)}
def p1053 : List ℕ := [1,0,6,12,11,1,1,3,17,0,2,1,1,3,4,0,0,0,1,3,1,0,0,3,11,1,4,1,4,19,2,5,0,4,1,10,5,5,0,5,1,9,4,10]
noncomputable def a1054 := keep p1053 a1017
def r1057 : ShearTree.Region := {r1051 with lo := (1/256)}
def p1058 : List ℕ := [13,3,20,9,5,0,2,2,3,1,0,0,5,1,1,2,3,0,0,0,0,2,0,0,0,4,3,0,1,0,1,3,1,1,1,1,1,0,0,1,3,0,5,3,4,5,25,22]
noncomputable def a1059 := keep p1058 a1017
def r1063 : ShearTree.Region := {r1050 with west := ((7/2),(-3/16))}
def p1064 : List ℕ := [86,19,48]
noncomputable def a1065 := keep p1064 a1017
def r1071 : ShearTree.Region := {r1014 with lo := (1/128)}
def p1072 : List ℕ := [14,3,22,9,1,0,0,5,0,2,0,1,2,5,0,0,0,1,0,0,2,4,0,0,2,1,0,0,2,2,2,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,2,0,0,4,0,2,0,1,3,1,0,4,0,0,0,2,2,0,1,1,0,0,2,1,1,3,0,1,1,0,0,2,4,1,2,0,2,4,4,0,15,4,23,17]
noncomputable def a1073 := keep p1072 a925
def r1077 : ShearTree.Region := {r1013 with west := ((7/2),(-1/8))}
def p1078 : List ℕ := [41,9,14,11,8,2,0,0,0,0,12,7,3,1,4,0,2,9,4,20,7,0,17,12,0,45,0]
noncomputable def a1079 := keep p1078 a925
def r1080 : ShearTree.Region := {r1077 with hi := (1/128)}
def p1081 : List ℕ := [2,29,3,14,0,11,1,1,6,2,0,0,6,1,0,2,0,0,1,1,0,2,2,0,1,2,0,2,1,0,3,2,4,0,2,1,3,0,0,2,1,0,5,9,10,3,0,0,0,0,5,5,38,6,18]
noncomputable def a1082 := keep p1081 a1079
def r1083 : ShearTree.Region := {r1080 with north := ((7/2),(3/16))}
def p1084 : List ℕ := [42,24,13,4,47]
noncomputable def a1085 := keep p1084 a1082
def r1086 : ShearTree.Region := {r1083 with east := ((7/2),(-1/16))}
def r1088 : ShearTree.Region := {r1083 with west := ((7/2),(-1/16))}
def p1089 : List ℕ := [63,0,1,2,1,0,13,0,6,8,10,0,21]
noncomputable def a1090 := keep p1089 a1085
def r1095 : ShearTree.Region := {r1080 with south := ((7/2),(3/16))}
def r1096 : ShearTree.Region := {r1095 with east := ((7/2),(-1/16))}
def r1098 : ShearTree.Region := {r1095 with west := ((7/2),(-1/16))}
def p1099 : List ℕ := [64,0,2,2,1,0,15,0,6,8,10,0,22]
noncomputable def a1100 := keep p1099 a1082
def r1106 : ShearTree.Region := {r1077 with lo := (1/128)}
def p1107 : List ℕ := [14,3,33,0,5,0,2,1,2,3,1,0,0,0,0,0,0,4,0,0,1,0,0,2,4,0,1,0,1,0,0,1,0,1,0,2,0,0,1,0,0,0,2,1,0,0,1,1,0,1,2,0,0,0,2,0,0,0,1,1,2,1,1,0,0,1,0,1,1,0,2,2,1,6,4,2,2,3,11,4,39]
noncomputable def a1108 := keep p1107 a1079
def r1116 : ShearTree.Region := {r920 with lo := (1/64)}
def p1117 : List ℕ := [15,3,22,9,1,0,2,4,1,0,0,2,0,1,8,4,0,0,0,0,0,3,0,0,7,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,2,3,2,0,2,0,0,1,0,1,0,1,0,1,0,0,1,0,0,1,0,0,2,2,0,5,0,0,0,0,0,1,1,1,1,2,2,2,1,2,0,2,1,2,0,2,1,1,0,0,0,1,1,0,3,1,1,3,0,1,1,0,0,2,0,0,3,4,0,2,0,2,5,15,0,4,25,17]
noncomputable def a1118 := keep p1117 a922
def r1119 : ShearTree.Region := {r1116 with north := ((7/2),(1/8))}
def p1120 : List ℕ := [51,0,16,0,14,7,3,2,10,0,3,0,3,0,0,0,0,5,11]
noncomputable def a1121 := keep p1120 a1118
def r1122 : ShearTree.Region := {r1119 with east := ((7/2),(-1/8))}
def p1123 : List ℕ := [1,4]
noncomputable def a1124 := keep p1123 a1121
def r1127 : ShearTree.Region := {r1119 with west := ((7/2),(-1/8))}
def p1128 : List ℕ := [60,3,1,0,1,7,0,0,5,3,0,0,1,0,2,1,0,0,1,0,1,1,2,0,0,1,0,2,1,0,3,1,9,2,1,3]
noncomputable def a1129 := keep p1128 a1121
def r1134 : ShearTree.Region := {r1116 with south := ((7/2),(1/8))}
def p1135 : List ℕ := [58,22,110]
noncomputable def a1136 := keep p1135 a1118
def r1137 : ShearTree.Region := {r1134 with east := ((7/2),(-1/8))}
def p1138 : List ℕ := [1]
noncomputable def a1139 := keep p1138 a1136
def r1142 : ShearTree.Region := {r1134 with west := ((7/2),(-1/8))}
def p1143 : List ℕ := [61,3,1,2,1,7,0,6,4,0,1,2,0,2,1,0,0,3,0,3,1,7,0,0,2,0,2,1,0,4,1,9,2,1,3]
noncomputable def a1144 := keep p1143 a1136
def r1155 : ShearTree.Region := {r0 with south := ((7/2),(1/4))}
def r1156 : ShearTree.Region := {r1155 with east := ((7/2),(-1/4))}
def r1157 : ShearTree.Region := {r1156 with hi := (1/64)}
def p1158 : List ℕ := [1,54,21,4,2,0,4,3,0,0,0,0,0,3,0,6,6,1,5,0,0,1,1,1,0,2,2,0,4,4,0,0,1,2,5,2,1,1,3,3,6,3,1,1,1,3,0,1,4,0,7,1,5,1,1,2,0,0,0,1,3,4,3,1,9,0,8,0,0,0,3,0,2,2,7,28,10,22,25,9,23,3]
noncomputable def a1159 := keep p1158 a2
def r1160 : ShearTree.Region := {r1157 with north := ((7/2),(3/8))}
def p1161 : List ℕ := [65,22,21,2,6,4,23,26,1,18,19,1,0]
noncomputable def a1162 := keep p1161 a1159
def r1163 : ShearTree.Region := {r1160 with east := ((7/2),(-3/8))}
def r1164 : ShearTree.Region := {r1163 with hi := (1/128)}
def p1165 : List ℕ := [2,29,3,16,0,0,0,5,9,9,2,0,0,1,1,1,1,2,0,0,0,1,4,1,0,0,0,1,0,0,0,2,4,2,0,2,1,1,0,2,1,1,4,7,2,6,1,3,4,2,6,3,1,0,4,0,2,2,0,7,9,10,5,0,0,3,52,6,18]
noncomputable def a1166 := keep p1165 a1162
def r1167 : ShearTree.Region := {r1164 with north := ((7/2),(5/16))}
def p1168 : List ℕ := [90,0,2,9,19,17,1,39]
noncomputable def a1169 := keep p1168 a1166
def r1170 : ShearTree.Region := {r1167 with east := ((7/2),(-7/16))}
def r1171 : ShearTree.Region := {r1170 with hi := (1/256)}
def p1172 : List ℕ := [1,0,6,12,11,1,1,0,3,4,12,0,1,5,1,0,1,2,2,0,0,3,1,0,0,0,0,1,0,2,0,0,3,0,0,2,4,3,2,4,0,8,1,0,2,4,0,15,8,0,0,6,6,10,5,6,5,0,0,1,9,4,10]
noncomputable def a1173 := keep p1172 a1169
def r1174 : ShearTree.Region := {r1171 with north := ((7/2),(9/32))}
def p1175 : List ℕ := [66]
noncomputable def a1176 := keep p1175 a1173
def r1179 : ShearTree.Region := {r1171 with south := ((7/2),(9/32))}
def r1180 : ShearTree.Region := {r1179 with east := ((7/2),(-15/32))}
def r1182 : ShearTree.Region := {r1179 with west := ((7/2),(-15/32))}
def p1183 : List ℕ := [90]
noncomputable def a1184 := keep p1183 a1173
def r1185 : ShearTree.Region := {r1182 with hi := (1/512)}
def p1186 : List ℕ := [12,4,1,0,3,6,0,4,6,7,2,5,0,2,0,4,1,0,3,8,3,0,2,1,4,6,12,7,4,0,9,4,0,1,0,1,5,12]
noncomputable def a1187 := keep p1186 a1184
def r1190 : ShearTree.Region := {r1182 with lo := (1/512)}
def p1191 : List ℕ := [12,4,2,3,12,2,3,5,1,8,4,4,1,0,2,0,6,3,2,1,4,3,3,3,3,9,9,16,2]
noncomputable def a1192 := keep p1191 a1184
def r1200 : ShearTree.Region := {r1170 with lo := (1/256)}
def p1201 : List ℕ := [4,8,3,20,0,8,1,5,0,2,0,1,7,1,1,2,2,0,0,3,0,1,1,0,1,0,2,1,2,0,0,0,5,5,2,1,3,1,5,0,5,1,1,3,1,1,3,1,1,0,0,11,5,3,2,13,4,4,17,6,9]
noncomputable def a1202 := keep p1201 a1169
def r1203 : ShearTree.Region := {r1200 with north := ((7/2),(9/32))}
def r1205 : ShearTree.Region := {r1200 with south := ((7/2),(9/32))}
def p1206 : List ℕ := [19,144]
noncomputable def a1207 := keep p1206 a1202
def r1208 : ShearTree.Region := {r1205 with east := ((7/2),(-15/32))}
def p1209 : List ℕ := [192]
noncomputable def a1210 := keep p1209 a1207
def r1213 : ShearTree.Region := {r1205 with west := ((7/2),(-15/32))}
def p1214 : List ℕ := [58,45,19]
noncomputable def a1215 := keep p1214 a1207
def r1223 : ShearTree.Region := {r1167 with west := ((7/2),(-7/16))}
def p1224 : List ℕ := [38,39,17,68]
noncomputable def a1225 := keep p1224 a1169
def r1226 : ShearTree.Region := {r1223 with hi := (1/256)}
def p1227 : List ℕ := [1,0,6,12,11,1,1,3,4,12,0,1,5,1,0,1,2,1,0,0,3,1,0,0,0,0,1,2,0,0,3,0,0,2,4,3,2,4,0,2,5,1,0,2,4,0,23,0,0,6,4,1,10,5,6,5,0,0,1,9,4,10]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with north := ((7/2),(9/32))}
def p1230 : List ℕ := [65]
noncomputable def a1231 := keep p1230 a1228
def r1232 : ShearTree.Region := {r1229 with east := ((7/2),(-13/32))}
def r1234 : ShearTree.Region := {r1229 with west := ((7/2),(-13/32))}
def p1235 : List ℕ := [69,84]
noncomputable def a1236 := keep p1235 a1231
def r1241 : ShearTree.Region := {r1226 with south := ((7/2),(9/32))}
def r1242 : ShearTree.Region := {r1241 with east := ((7/2),(-13/32))}
def r1244 : ShearTree.Region := {r1241 with west := ((7/2),(-13/32))}
def p1245 : List ℕ := [70,84]
noncomputable def a1246 := keep p1245 a1228
def r1252 : ShearTree.Region := {r1223 with lo := (1/256)}
def p1253 : List ℕ := [4,8,3,20,8,1,5,0,2,0,1,7,0,0,1,4,0,0,3,0,1,0,0,0,1,2,0,0,2,0,0,0,5,1,3,2,1,3,1,5,0,5,1,1,0,0,1,1,1,3,1,1,0,9,0,0,5,3,2,13,4,4,17,6,9]
noncomputable def a1254 := keep p1253 a1225
def r1255 : ShearTree.Region := {r1252 with north := ((7/2),(9/32))}
def r1257 : ShearTree.Region := {r1252 with south := ((7/2),(9/32))}
def p1258 : List ℕ := [19,136]
noncomputable def a1259 := keep p1258 a1254
def r1268 : ShearTree.Region := {r1164 with south := ((7/2),(5/16))}
def r1269 : ShearTree.Region := {r1268 with east := ((7/2),(-7/16))}
def r1270 : ShearTree.Region := {r1269 with hi := (1/256)}
def p1271 : List ℕ := [2,6,12,11,1,1,0,3,4,12,0,1,5,1,0,1,2,2,0,0,3,1,0,0,0,0,0,0,0,1,0,2,0,0,0,3,0,0,2,4,3,0,2,4,0,8,0,0,1,0,2,4,0,15,8,0,0,0,6,6,10,5,6,5,0,0,1,9,4]
noncomputable def a1272 := keep p1271 a1166
def r1273 : ShearTree.Region := {r1270 with north := ((7/2),(11/32))}
def p1274 : List ℕ := [189]
noncomputable def a1275 := keep p1274 a1272
def r1278 : ShearTree.Region := {r1270 with south := ((7/2),(11/32))}
def r1282 : ShearTree.Region := {r1269 with lo := (1/256)}
def p1283 : List ℕ := [4,8,3,4,15,0,8,1,5,0,2,0,1,7,1,1,2,2,0,0,3,2,1,1,0,0,1,0,2,1,0,2,1,0,5,5,0,2,1,3,1,5,0,0,0,5,1,1,3,1,1,3,1,1,0,0,12,5,3,2,13,4,4,7,9,6,9]
noncomputable def a1284 := keep p1283 a1166
def r1288 : ShearTree.Region := {r1268 with west := ((7/2),(-7/16))}
def p1289 : List ℕ := [38,39,20,72]
noncomputable def a1290 := keep p1289 a1166
def r1291 : ShearTree.Region := {r1288 with hi := (1/256)}
def p1292 : List ℕ := [2,6,12,11,1,1,3,4,12,0,1,5,1,0,1,2,1,0,0,3,1,0,0,0,0,0,0,0,1,2,0,0,0,3,0,0,2,4,3,0,2,4,0,2,5,0,0,1,0,2,4,0,23,0,0,0,6,4,1,10,5,6,5,0,0,1,9,4]
noncomputable def a1293 := keep p1292 a1290
def r1294 : ShearTree.Region := {r1291 with north := ((7/2),(11/32))}
def p1295 : List ℕ := [186]
noncomputable def a1296 := keep p1295 a1293
def r1297 : ShearTree.Region := {r1294 with east := ((7/2),(-13/32))}
def r1299 : ShearTree.Region := {r1294 with west := ((7/2),(-13/32))}
def p1300 : List ℕ := [71,84]
noncomputable def a1301 := keep p1300 a1296
def r1306 : ShearTree.Region := {r1291 with south := ((7/2),(11/32))}
def r1310 : ShearTree.Region := {r1288 with lo := (1/256)}
def p1311 : List ℕ := [4,8,3,4,15,8,1,5,0,2,0,1,7,0,0,1,4,0,0,3,2,1,0,0,0,0,1,2,0,0,0,2,1,0,5,1,3,0,2,1,3,1,5,0,0,0,5,1,1,0,0,1,1,1,3,1,1,0,9,0,1,5,3,2,13,4,4,7,9,6,9]
noncomputable def a1312 := keep p1311 a1290
def r1320 : ShearTree.Region := {r1163 with lo := (1/128)}
def p1321 : List ℕ := [2,2,8,3,13,20,1,1,4,1,0,1,0,2,8,4,0,0,1,5,12,1,0,1,1,0,0,0,2,7,0,2,1,1,0,1,0,3,4,0,6,2,0,7,6,1,2,2,3,2,0,1,6,2,2,2,1,3,0,1,1,3,0,1,1,0,3,0,0,3,1,5,0,3,5,15,0,4,23,2,13,0,6,5]
noncomputable def a1322 := keep p1321 a1162
def r1323 : ShearTree.Region := {r1320 with north := ((7/2),(5/16))}
def p1324 : List ℕ := [70,19,2,14,18,2,14,0]
noncomputable def a1325 := keep p1324 a1322
def r1326 : ShearTree.Region := {r1323 with east := ((7/2),(-7/16))}
def p1327 : List ℕ := [31,26,2,62,42,3,60]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with hi := (3/256)}
def p1330 : List ℕ := [3,31,11,0,15,0,2,1,3,0,3,5,0,2,1,1,0,1,2,0,1,15,2,4,6,0,2,3,0,12,13,5,35,9,2]
noncomputable def a1331 := keep p1330 a1328
def r1334 : ShearTree.Region := {r1326 with lo := (3/256)}
def p1335 : List ℕ := [3,43,0,2,12,0,13,5,0,2,1,1,0,1,2,2,15,2,4,10,3,0,12,13,5,5,39,2,2,3]
noncomputable def a1336 := keep p1335 a1328
def r1337 : ShearTree.Region := {r1334 with north := ((7/2),(9/32))}
def p1338 : List ℕ := [108,3,1]
noncomputable def a1339 := keep p1338 a1336
def r1342 : ShearTree.Region := {r1334 with south := ((7/2),(9/32))}
def p1343 : List ℕ := [153]
noncomputable def a1344 := keep p1343 a1336
def r1345 : ShearTree.Region := {r1342 with east := ((7/2),(-15/32))}
def r1347 : ShearTree.Region := {r1342 with west := ((7/2),(-15/32))}
def p1348 : List ℕ := [44,29,10,29]
noncomputable def a1349 := keep p1348 a1344
def r1358 : ShearTree.Region := {r1323 with west := ((7/2),(-7/16))}
def p1359 : List ℕ := [48,33,5,5,8,17,19,4]
noncomputable def a1360 := keep p1359 a1325
def r1361 : ShearTree.Region := {r1358 with hi := (3/256)}
def p1362 : List ℕ := [31,4,9,1,6,1,2,5,0,2,1,0,2,0,1,0,0,0,3,2,2,0,1,2,1,3,0,10,2,4,6,0,5,2,9,7,0,0,5,41,9,4]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with lo := (3/256)}
def p1367 : List ℕ := [3,27,4,9,1,2,5,2,5,0,4,8,0,3,2,3,1,2,1,3,11,1,0,4,7,5,2,9,7,3,3,11,39,2,1]
noncomputable def a1368 := keep p1367 a1360
def r1375 : ShearTree.Region := {r1320 with south := ((7/2),(5/16))}
def r1376 : ShearTree.Region := {r1375 with east := ((7/2),(-7/16))}
def p1377 : List ℕ := [31,26,2,67,45,3,60]
noncomputable def a1378 := keep p1377 a1322
def r1379 : ShearTree.Region := {r1376 with hi := (3/256)}
def p1380 : List ℕ := [3,31,0,10,0,15,2,1,1,3,0,3,5,0,2,1,1,1,2,2,0,1,0,15,1,1,0,12,0,0,2,3,0,12,13,5,2,17,14,9,2]
noncomputable def a1381 := keep p1380 a1378
def r1384 : ShearTree.Region := {r1376 with lo := (3/256)}
def p1385 : List ℕ := [3,43,3,15,12,5,0,0,1,1,1,1,2,2,2,0,15,1,1,0,13,0,2,3,0,12,13,5,2,2,39,2,2,3]
noncomputable def a1386 := keep p1385 a1378
def r1387 : ShearTree.Region := {r1384 with north := ((7/2),(11/32))}
def p1388 : List ℕ := [61,0,22]
noncomputable def a1389 := keep p1388 a1386
def r1390 : ShearTree.Region := {r1387 with east := ((7/2),(-15/32))}
def r1392 : ShearTree.Region := {r1387 with west := ((7/2),(-15/32))}
def p1393 : List ℕ := [44,30,10,30]
noncomputable def a1394 := keep p1393 a1389
def r1399 : ShearTree.Region := {r1384 with south := ((7/2),(11/32))}
def p1400 : List ℕ := [23,11]
noncomputable def a1401 := keep p1400 a1386
def r1408 : ShearTree.Region := {r1375 with west := ((7/2),(-7/16))}
def p1409 : List ℕ := [48,34,5,7,8,18,23,4]
noncomputable def a1410 := keep p1409 a1322
def r1411 : ShearTree.Region := {r1408 with hi := (3/256)}
def p1412 : List ℕ := [31,4,0,8,1,6,1,2,5,2,1,1,0,2,0,1,0,0,0,3,2,1,2,2,2,1,0,3,0,10,0,2,0,12,0,0,5,2,9,7,0,0,5,8,17,14,9,4]
noncomputable def a1413 := keep p1412 a1410
def r1416 : ShearTree.Region := {r1408 with lo := (3/256)}
def p1417 : List ℕ := [3,27,4,9,4,5,2,8,3,8,0,3,0,1,1,5,2,1,0,3,11,0,1,0,0,12,0,0,5,2,9,7,3,3,8,2,39,2,1]
noncomputable def a1418 := keep p1417 a1410
def r1427 : ShearTree.Region := {r1160 with west := ((7/2),(-3/8))}
def p1428 : List ℕ := [53,41,16,0,23,0,4,1,12,23,6,18,29]
noncomputable def a1429 := keep p1428 a1162
def r1430 : ShearTree.Region := {r1427 with hi := (1/128)}
def p1431 : List ℕ := [2,29,3,4,11,0,0,5,6,2,8,0,2,0,0,1,1,1,0,2,0,0,0,1,0,3,1,0,1,0,0,0,2,4,2,0,2,1,0,2,1,1,2,9,2,3,1,3,0,3,1,9,1,0,4,0,2,2,7,9,5,9,0,0,3,52,6,18]
noncomputable def a1432 := keep p1431 a1429
def r1433 : ShearTree.Region := {r1430 with north := ((7/2),(5/16))}
def p1434 : List ℕ := [85,0,2,7,17,15,1,38]
noncomputable def a1435 := keep p1434 a1432
def r1436 : ShearTree.Region := {r1433 with east := ((7/2),(-5/16))}
def r1437 : ShearTree.Region := {r1436 with hi := (1/256)}
def p1438 : List ℕ := [1,0,6,12,11,1,1,3,4,12,1,5,1,1,2,1,0,3,1,0,0,0,0,1,2,1,1,0,0,2,7,6,2,5,1,0,2,4,0,23,0,0,6,4,1,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a1439 := keep p1438 a1435
def r1440 : ShearTree.Region := {r1437 with north := ((7/2),(9/32))}
def p1441 : List ℕ := [65]
noncomputable def a1442 := keep p1441 a1439
def r1445 : ShearTree.Region := {r1437 with south := ((7/2),(9/32))}
def r1446 : ShearTree.Region := {r1445 with east := ((7/2),(-11/32))}
def r1448 : ShearTree.Region := {r1445 with west := ((7/2),(-11/32))}
def r1453 : ShearTree.Region := {r1436 with lo := (1/256)}
def p1454 : List ℕ := [4,8,3,20,8,1,5,0,2,9,0,1,4,0,3,0,1,0,0,0,1,2,1,0,0,0,0,0,1,2,4,3,2,1,0,4,0,2,2,1,1,0,0,1,1,1,3,1,1,0,9,0,0,5,3,0,1,18,4,17,6,9]
noncomputable def a1455 := keep p1454 a1435
def r1459 : ShearTree.Region := {r1433 with west := ((7/2),(-5/16))}
def p1460 : List ℕ := [77,8,11,0,2,7,18]
noncomputable def a1461 := keep p1460 a1435
def r1462 : ShearTree.Region := {r1459 with hi := (1/256)}
def p1463 : List ℕ := [1,0,6,12,11,1,1,3,4,12,1,5,1,1,2,1,3,1,0,0,0,1,2,1,1,0,14,2,5,1,2,4,0,23,0,0,6,4,1,10,5,5,0,5,0,0,1,9,4,10]
noncomputable def a1464 := keep p1463 a1461
def r1467 : ShearTree.Region := {r1459 with lo := (1/256)}
def p1468 : List ℕ := [13,3,20,8,1,5,0,2,3,5,0,1,4,3,0,1,0,0,1,2,1,0,0,0,0,2,0,6,2,1,0,4,0,3,0,1,1,0,0,1,1,1,3,3,0,9,0,0,4,0,3,0,25,6,10,6]
noncomputable def a1469 := keep p1468 a1461
def r1476 : ShearTree.Region := {r1430 with south := ((7/2),(5/16))}
def r1477 : ShearTree.Region := {r1476 with east := ((7/2),(-5/16))}
def r1478 : ShearTree.Region := {r1477 with hi := (1/256)}
def p1479 : List ℕ := [2,6,12,11,1,1,3,4,12,1,5,1,1,2,1,0,3,1,0,0,0,0,0,0,0,1,2,0,1,1,0,0,2,7,0,6,2,5,0,0,1,0,2,4,0,23,0,0,0,6,4,1,10,5,5,0,5,0,0,1,9,4]
noncomputable def a1480 := keep p1479 a1432
def r1481 : ShearTree.Region := {r1478 with north := ((7/2),(11/32))}
def p1482 : List ℕ := [184]
noncomputable def a1483 := keep p1482 a1480
def r1486 : ShearTree.Region := {r1478 with south := ((7/2),(11/32))}
def r1490 : ShearTree.Region := {r1477 with lo := (1/256)}
def p1491 : List ℕ := [4,8,3,4,15,8,1,5,0,2,9,0,1,4,0,3,2,1,0,0,0,0,1,2,0,1,0,1,0,0,1,2,4,0,3,2,1,0,4,0,0,0,2,2,1,1,0,0,1,1,1,3,1,1,0,9,0,1,5,3,0,1,18,4,7,9,6,9]
noncomputable def a1492 := keep p1491 a1432
def r1496 : ShearTree.Region := {r1476 with west := ((7/2),(-5/16))}
def p1497 : List ℕ := [77,10,13,0,2,7,21]
noncomputable def a1498 := keep p1497 a1432
def r1499 : ShearTree.Region := {r1496 with hi := (1/256)}
def p1500 : List ℕ := [2,6,12,11,1,1,3,4,12,1,5,1,1,2,1,3,1,0,0,0,0,0,0,1,2,0,1,1,0,8,6,2,5,0,0,1,2,4,0,23,0,0,0,6,4,1,10,5,5,0,5,0,0,1,9,4]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with lo := (1/256)}
def p1505 : List ℕ := [13,3,4,15,8,1,5,0,2,3,5,0,1,4,3,2,1,0,0,0,1,2,0,1,0,1,0,2,0,3,3,2,1,0,4,0,0,0,3,0,1,1,0,0,1,1,1,3,3,0,9,0,1,4,0,3,0,25,6,0,9,6]
noncomputable def a1506 := keep p1505 a1498
def r1514 : ShearTree.Region := {r1427 with lo := (1/128)}
def p1515 : List ℕ := [2,2,8,3,13,8,11,0,1,4,1,0,1,0,2,8,4,0,0,1,1,1,8,4,1,0,1,0,0,0,7,2,0,2,1,2,0,3,2,0,8,0,5,1,4,1,1,4,5,0,1,0,4,0,2,2,1,1,4,1,1,3,0,1,1,0,0,2,0,3,1,5,0,3,5,16,4,23,2,13,0,12]
noncomputable def a1516 := keep p1515 a1429
def r1517 : ShearTree.Region := {r1514 with north := ((7/2),(5/16))}
def p1518 : List ℕ := [68,15,3,12,16,2,12,0]
noncomputable def a1519 := keep p1518 a1516
def r1520 : ShearTree.Region := {r1517 with east := ((7/2),(-5/16))}
def p1521 : List ℕ := [85,95]
noncomputable def a1522 := keep p1521 a1519
def r1523 : ShearTree.Region := {r1520 with hi := (3/256)}
def p1524 : List ℕ := [31,13,1,6,1,8,0,3,2,0,0,0,0,0,0,3,2,0,2,1,0,1,2,1,0,0,9,6,6,5,2,0,1,14,0,0,5,3,37,9,14]
noncomputable def a1525 := keep p1524 a1522
def r1528 : ShearTree.Region := {r1520 with lo := (3/256)}
def p1529 : List ℕ := [31,13,1,6,1,1,0,5,0,3,6,0,0,3,3,2,1,2,2,1,0,0,9,1,4,12,2,0,1,14,0,0,1,3,3,7,39,4,9]
noncomputable def a1530 := keep p1529 a1522
def r1535 : ShearTree.Region := {r1517 with west := ((7/2),(-5/16))}
def p1536 : List ℕ := [45,8,15,6,0,0,13,2,2,1,0,10,22,18,0]
noncomputable def a1537 := keep p1536 a1519
def r1542 : ShearTree.Region := {r1514 with south := ((7/2),(5/16))}
def r1543 : ShearTree.Region := {r1542 with east := ((7/2),(-5/16))}
def p1544 : List ℕ := [87,101]
noncomputable def a1545 := keep p1544 a1516
def r1546 : ShearTree.Region := {r1543 with hi := (3/256)}
def p1547 : List ℕ := [31,4,8,1,6,1,8,2,2,2,0,0,0,0,0,0,3,2,1,0,4,0,1,1,1,1,0,0,1,7,0,2,12,0,5,2,0,1,14,0,0,5,3,4,17,14,9,14]
noncomputable def a1548 := keep p1547 a1545
def r1551 : ShearTree.Region := {r1543 with lo := (3/256)}
def p1552 : List ℕ := [31,13,8,1,1,0,8,2,6,0,0,3,0,1,2,4,2,1,1,1,0,0,9,0,1,0,12,0,5,2,0,1,14,0,0,1,3,3,4,2,39,4,9]
noncomputable def a1553 := keep p1552 a1545
def r1558 : ShearTree.Region := {r1542 with west := ((7/2),(-5/16))}
def p1559 : List ℕ := [45,8,16,6,0,0,22,1,0,10,26,18,0]
noncomputable def a1560 := keep p1559 a1516
def r1570 : ShearTree.Region := {r1157 with south := ((7/2),(3/8))}
def r1571 : ShearTree.Region := {r1570 with east := ((7/2),(-3/8))}
def r1572 : ShearTree.Region := {r1571 with hi := (1/128)}
def p1573 : List ℕ := [2,29,3,16,0,0,6,2,7,13,0,0,3,1,1,2,0,0,0,1,4,2,1,0,0,1,0,0,0,0,1,1,4,2,3,3,0,2,1,0,1,4,7,9,0,1,0,8,2,5,1,3,1,0,4,3,1,1,0,0,0,7,20,5,1,3,52,6]
noncomputable def a1574 := keep p1573 a1159
def r1575 : ShearTree.Region := {r1572 with north := ((7/2),(7/16))}
def p1576 : List ℕ := [50,28,77,116]
noncomputable def a1577 := keep p1576 a1574
def r1578 : ShearTree.Region := {r1575 with east := ((7/2),(-7/16))}
def r1579 : ShearTree.Region := {r1578 with hi := (1/256)}
def p1580 : List ℕ := [9,12,11,1,1,0,3,4,12,0,1,5,1,0,0,1,0,2,2,0,0,2,1,0,2,0,0,0,0,0,0,0,2,0,2,0,0,0,4,0,2,2,2,3,0,2,0,4,0,8,0,0,1,0,2,4,0,10,5,8,0,0,0,0,6,6,10,5,6,5,0,0,1,14]
noncomputable def a1581 := keep p1580 a1577
def r1582 : ShearTree.Region := {r1579 with north := ((7/2),(13/32))}
def p1583 : List ℕ := [71]
noncomputable def a1584 := keep p1583 a1581
def r1585 : ShearTree.Region := {r1582 with east := ((7/2),(-15/32))}
def r1587 : ShearTree.Region := {r1582 with west := ((7/2),(-15/32))}
def p1588 : List ℕ := [94]
noncomputable def a1589 := keep p1588 a1584
def r1594 : ShearTree.Region := {r1579 with south := ((7/2),(13/32))}
def r1595 : ShearTree.Region := {r1594 with east := ((7/2),(-15/32))}
def r1597 : ShearTree.Region := {r1594 with west := ((7/2),(-15/32))}
def p1598 : List ℕ := [95]
noncomputable def a1599 := keep p1598 a1581
def r1605 : ShearTree.Region := {r1578 with lo := (1/256)}
def p1606 : List ℕ := [4,8,3,4,13,1,0,8,1,5,0,2,0,1,7,1,2,0,2,2,0,0,2,1,0,2,1,2,0,3,0,2,1,0,2,1,0,5,0,5,0,2,0,1,5,5,1,0,7,1,3,1,1,3,0,1,1,0,0,2,10,5,3,2,10,2,4,4,7,1,7,6,9]
noncomputable def a1607 := keep p1606 a1577
def r1608 : ShearTree.Region := {r1605 with north := ((7/2),(13/32))}
def p1609 : List ℕ := [72,1,22,6,5]
noncomputable def a1610 := keep p1609 a1607
def r1613 : ShearTree.Region := {r1605 with south := ((7/2),(13/32))}
def p1614 : List ℕ := [76,29,40,11]
noncomputable def a1615 := keep p1614 a1607
def r1621 : ShearTree.Region := {r1575 with west := ((7/2),(-7/16))}
def p1622 : List ℕ := [38,41,24,75]
noncomputable def a1623 := keep p1622 a1577
def r1624 : ShearTree.Region := {r1621 with hi := (1/256)}
def p1625 : List ℕ := [9,12,11,1,1,3,4,12,0,1,5,1,0,0,1,0,2,1,0,0,2,1,0,2,0,0,0,0,0,0,0,2,2,0,0,0,4,0,2,2,2,3,0,2,0,4,0,2,5,0,0,1,0,2,4,0,10,13,0,0,0,0,6,4,1,10,5,6,5,0,0,1,14]
noncomputable def a1626 := keep p1625 a1623
def r1627 : ShearTree.Region := {r1624 with north := ((7/2),(13/32))}
def p1628 : List ℕ := [70]
noncomputable def a1629 := keep p1628 a1626
def r1630 : ShearTree.Region := {r1627 with east := ((7/2),(-13/32))}
def r1632 : ShearTree.Region := {r1627 with west := ((7/2),(-13/32))}
def p1633 : List ℕ := [73,85]
noncomputable def a1634 := keep p1633 a1629
def r1639 : ShearTree.Region := {r1624 with south := ((7/2),(13/32))}
def r1640 : ShearTree.Region := {r1639 with east := ((7/2),(-13/32))}
def r1642 : ShearTree.Region := {r1639 with west := ((7/2),(-13/32))}
def p1643 : List ℕ := [74,85]
noncomputable def a1644 := keep p1643 a1626
def r1650 : ShearTree.Region := {r1621 with lo := (1/256)}
def p1651 : List ℕ := [4,8,3,4,13,1,8,1,5,0,2,0,1,7,0,0,2,0,4,0,0,2,1,0,2,1,0,1,0,3,2,0,0,0,2,1,0,5,0,1,3,0,2,0,1,5,5,1,0,7,1,0,0,1,1,1,3,0,1,1,0,2,7,0,1,5,3,2,10,2,4,4,7,1,7,6,9]
noncomputable def a1652 := keep p1651 a1623
def r1653 : ShearTree.Region := {r1650 with north := ((7/2),(13/32))}
def p1654 : List ℕ := [70,1,20,6,5]
noncomputable def a1655 := keep p1654 a1652
def r1658 : ShearTree.Region := {r1650 with south := ((7/2),(13/32))}
def p1659 : List ℕ := [74,27,36,11]
noncomputable def a1660 := keep p1659 a1652
def r1669 : ShearTree.Region := {r1572 with south := ((7/2),(7/16))}
def r1670 : ShearTree.Region := {r1669 with east := ((7/2),(-7/16))}
def r1671 : ShearTree.Region := {r1670 with hi := (1/256)}
def p1672 : List ℕ := [9,12,11,1,1,0,3,4,1,11,0,1,5,1,0,2,0,0,2,2,0,0,2,1,0,2,0,0,0,0,0,0,0,2,0,2,0,0,0,4,0,2,2,2,3,0,2,0,4,0,8,0,0,1,0,0,2,4,0,10,5,8,0,0,0,0,6,6,10,5,6,5,0,0,1,14,13]
noncomputable def a1673 := keep p1672 a1574
def r1674 : ShearTree.Region := {r1671 with north := ((7/2),(15/32))}
def p1675 : List ℕ := [60]
noncomputable def a1676 := keep p1675 a1673
def r1677 : ShearTree.Region := {r1674 with east := ((7/2),(-15/32))}
def r1679 : ShearTree.Region := {r1674 with west := ((7/2),(-15/32))}
def p1680 : List ℕ := [95]
noncomputable def a1681 := keep p1680 a1676
def r1682 : ShearTree.Region := {r1679 with hi := (1/512)}
def p1683 : List ℕ := [1,0,11,4,1,0,3,6,0,4,6,7,2,5,0,2,0,0,1,3,1,0,0,3,8,3,0,2,1,4,6,12,7,4,0,9,4,0,1,0,1,5,9,3,10]
noncomputable def a1684 := keep p1683 a1681
def r1687 : ShearTree.Region := {r1679 with lo := (1/512)}
def p1688 : List ℕ := [14,4,2,3,12,2,3,5,1,8,4,2,3,0,0,0,0,2,0,6,3,4,4,3,1,1,3,3,9,9,3,12,2]
noncomputable def a1689 := keep p1688 a1681
def r1696 : ShearTree.Region := {r1671 with south := ((7/2),(15/32))}
def r1697 : ShearTree.Region := {r1696 with east := ((7/2),(-15/32))}
def r1699 : ShearTree.Region := {r1696 with west := ((7/2),(-15/32))}
def p1700 : List ℕ := [96]
noncomputable def a1701 := keep p1700 a1673
def r1702 : ShearTree.Region := {r1699 with hi := (1/512)}
def p1703 : List ℕ := [1,0,11,4,1,0,3,6,0,4,6,7,2,2,3,0,2,0,0,1,3,1,0,0,3,8,3,3,1,4,6,12,7,4,0,9,4,0,1,0,1,5,9,3,10]
noncomputable def a1704 := keep p1703 a1701
def r1707 : ShearTree.Region := {r1699 with lo := (1/512)}
def p1708 : List ℕ := [14,4,2,3,12,2,3,5,1,5,3,7,3,0,0,0,0,2,0,6,3,4,4,3,1,1,3,3,9,9,3,12,2]
noncomputable def a1709 := keep p1708 a1701
def r1717 : ShearTree.Region := {r1670 with lo := (1/256)}
def p1718 : List ℕ := [4,8,3,4,13,1,0,8,1,0,3,1,0,2,0,1,7,4,1,2,2,0,0,2,1,3,1,2,0,3,0,1,2,0,2,1,0,5,0,5,0,2,0,1,5,5,2,1,0,5,1,3,1,1,3,0,1,1,0,0,2,10,5,3,2,2,7,2,2,1,1,2,7,1,7,6,9]
noncomputable def a1719 := keep p1718 a1574
def r1720 : ShearTree.Region := {r1717 with north := ((7/2),(15/32))}
def p1721 : List ℕ := [57]
noncomputable def a1722 := keep p1721 a1719
def r1723 : ShearTree.Region := {r1720 with east := ((7/2),(-15/32))}
def p1724 : List ℕ := [199]
noncomputable def a1725 := keep p1724 a1722
def r1728 : ShearTree.Region := {r1720 with west := ((7/2),(-15/32))}
def p1729 : List ℕ := [56,57,19]
noncomputable def a1730 := keep p1729 a1722
def r1735 : ShearTree.Region := {r1717 with south := ((7/2),(15/32))}
def p1736 : List ℕ := [24,106]
noncomputable def a1737 := keep p1736 a1719
def r1738 : ShearTree.Region := {r1735 with east := ((7/2),(-15/32))}
def p1739 : List ℕ := [198]
noncomputable def a1740 := keep p1739 a1737
def r1743 : ShearTree.Region := {r1735 with west := ((7/2),(-15/32))}
def p1744 : List ℕ := [55,58,18]
noncomputable def a1745 := keep p1744 a1737
def r1746 : ShearTree.Region := {r1743 with hi := (3/512)}
def p1747 : List ℕ := [13,3,2,17,16,0,1,7,3,0,0,1,1,0,1,1,1,3,8,0,1,4,0,1,2,2,15,0,0,8,14,36,2]
noncomputable def a1748 := keep p1747 a1745
def r1751 : ShearTree.Region := {r1743 with lo := (3/512)}
def p1752 : List ℕ := [13,3,2,2,14,7,3,4,2,7,3,3,1,0,1,1,1,15,5,4,2,10,5,4,4,14,32,6]
noncomputable def a1753 := keep p1752 a1745
def r1763 : ShearTree.Region := {r1669 with west := ((7/2),(-7/16))}
def p1764 : List ℕ := [38,43,24,76]
noncomputable def a1765 := keep p1764 a1574
def r1766 : ShearTree.Region := {r1763 with hi := (1/256)}
def p1767 : List ℕ := [9,12,11,1,1,3,4,1,11,0,1,5,1,0,2,0,0,2,1,0,0,2,1,0,2,0,0,0,0,0,0,0,2,2,0,0,0,4,0,2,2,2,3,0,2,0,4,0,2,5,0,0,1,0,0,2,4,0,10,13,0,0,0,0,6,4,1,10,5,6,5,0,0,1,14,13]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with north := ((7/2),(15/32))}
def p1770 : List ℕ := [60]
noncomputable def a1771 := keep p1770 a1768
def r1772 : ShearTree.Region := {r1769 with east := ((7/2),(-13/32))}
def r1774 : ShearTree.Region := {r1769 with west := ((7/2),(-13/32))}
def p1775 : List ℕ := [74,85]
noncomputable def a1776 := keep p1775 a1771
def r1781 : ShearTree.Region := {r1766 with south := ((7/2),(15/32))}
def r1782 : ShearTree.Region := {r1781 with east := ((7/2),(-13/32))}
def r1783 : ShearTree.Region := {r1782 with hi := (1/512)}
def p1784 : List ℕ := [1,0,11,4,1,0,0,2,6,0,4,6,7,2,0,1,3,2,0,0,1,3,1,0,0,3,8,3,3,1,4,5,0,12,7,4,9,4,0,1,0,1,5,9,3,10]
noncomputable def a1785 := keep p1784 a1768
def r1788 : ShearTree.Region := {r1782 with lo := (1/512)}
def p1789 : List ℕ := [14,4,2,3,12,2,3,5,1,5,10,3,0,0,0,0,2,0,6,3,4,2,1,3,1,1,3,3,9,4,7,12,2]
noncomputable def a1790 := keep p1789 a1768
def r1794 : ShearTree.Region := {r1781 with west := ((7/2),(-13/32))}
def p1795 : List ℕ := [75,85]
noncomputable def a1796 := keep p1795 a1768
def r1797 : ShearTree.Region := {r1794 with hi := (1/512)}
def p1798 : List ℕ := [1,0,11,4,1,0,0,2,2,3,0,4,6,7,2,0,1,3,2,0,0,1,4,0,0,3,8,3,3,1,4,5,0,12,7,4,9,4,0,1,0,6,9,3,10]
noncomputable def a1799 := keep p1798 a1796
def r1802 : ShearTree.Region := {r1794 with lo := (1/512)}
def p1803 : List ℕ := [14,4,2,3,12,2,3,5,1,5,10,3,0,0,0,2,0,6,3,1,2,2,1,3,1,1,1,1,3,6,2,4,7,12,2]
noncomputable def a1804 := keep p1803 a1796
def r1812 : ShearTree.Region := {r1763 with lo := (1/256)}
def p1813 : List ℕ := [4,8,3,4,13,1,8,1,0,3,1,0,2,0,1,7,0,3,1,4,0,0,2,1,3,1,0,1,0,3,1,1,0,0,2,1,0,5,0,1,3,0,2,0,1,5,5,2,1,0,5,1,0,0,1,1,1,3,0,1,1,0,2,7,0,1,5,3,2,2,7,2,2,1,1,2,7,1,7,6,9]
noncomputable def a1814 := keep p1813 a1765
def r1815 : ShearTree.Region := {r1812 with north := ((7/2),(15/32))}
def p1816 : List ℕ := [56]
noncomputable def a1817 := keep p1816 a1814
def r1818 : ShearTree.Region := {r1815 with east := ((7/2),(-13/32))}
def r1820 : ShearTree.Region := {r1815 with west := ((7/2),(-13/32))}
def p1821 : List ℕ := [77,3,11]
noncomputable def a1822 := keep p1821 a1817
def r1827 : ShearTree.Region := {r1812 with south := ((7/2),(15/32))}
def p1828 : List ℕ := [24,100]
noncomputable def a1829 := keep p1828 a1814
def r1830 : ShearTree.Region := {r1827 with east := ((7/2),(-13/32))}
def r1832 : ShearTree.Region := {r1827 with west := ((7/2),(-13/32))}
def p1833 : List ℕ := [77,3,11]
noncomputable def a1834 := keep p1833 a1829
def r1846 : ShearTree.Region := {r1571 with lo := (1/128)}
def p1847 : List ℕ := [2,2,8,3,13,20,1,1,4,1,0,0,1,0,2,8,6,8,12,2,3,2,0,3,1,15,0,1,0,1,2,4,0,6,3,6,1,7,1,2,2,2,1,2,14,1,0,0,2,1,3,0,1,1,3,2,1,0,3,0,0,3,1,5,0,3,1,3,15,0,4,23,2,4,8,0,6,5]
noncomputable def a1848 := keep p1847 a1159
def r1849 : ShearTree.Region := {r1846 with north := ((7/2),(7/16))}
def p1850 : List ℕ := [71,0,22,3,0,41,16,11]
noncomputable def a1851 := keep p1850 a1848
def r1852 : ShearTree.Region := {r1849 with east := ((7/2),(-7/16))}
def p1853 : List ℕ := [31,26,2,77,48,3,58]
noncomputable def a1854 := keep p1853 a1851
def r1855 : ShearTree.Region := {r1852 with hi := (3/256)}
def p1856 : List ℕ := [3,15,15,0,10,19,0,0,1,1,3,0,3,4,1,0,0,0,2,1,1,1,0,0,2,1,3,1,0,10,5,1,1,0,12,0,1,2,0,4,10,2,18,2,17,7,18]
noncomputable def a1857 := keep p1856 a1854
def r1858 : ShearTree.Region := {r1855 with north := ((7/2),(13/32))}
def p1859 : List ℕ := [59,22,2,30,5]
noncomputable def a1860 := keep p1859 a1857
def r1863 : ShearTree.Region := {r1855 with south := ((7/2),(13/32))}
def p1864 : List ℕ := [31,15,70,61]
noncomputable def a1865 := keep p1864 a1857
def r1870 : ShearTree.Region := {r1852 with lo := (3/256)}
def p1871 : List ℕ := [3,15,4,11,10,3,15,1,12,4,1,0,1,2,1,1,1,0,0,2,1,6,10,5,1,2,15,2,0,4,10,2,18,2,2,14,26,2,3]
noncomputable def a1872 := keep p1871 a1854
def r1873 : ShearTree.Region := {r1870 with north := ((7/2),(13/32))}
def p1874 : List ℕ := [61,17,7,5,17,12]
noncomputable def a1875 := keep p1874 a1872
def r1876 : ShearTree.Region := {r1873 with east := ((7/2),(-15/32))}
def r1878 : ShearTree.Region := {r1873 with west := ((7/2),(-15/32))}
def p1879 : List ℕ := [41,32,13,30]
noncomputable def a1880 := keep p1879 a1875
def r1885 : ShearTree.Region := {r1870 with south := ((7/2),(13/32))}
def p1886 : List ℕ := [22,7,7,7,81,59,1]
noncomputable def a1887 := keep p1886 a1872
def r1888 : ShearTree.Region := {r1885 with east := ((7/2),(-15/32))}
def r1890 : ShearTree.Region := {r1885 with west := ((7/2),(-15/32))}
def p1891 : List ℕ := [38,32,15,33]
noncomputable def a1892 := keep p1891 a1887
def r1901 : ShearTree.Region := {r1849 with west := ((7/2),(-7/16))}
def p1902 : List ℕ := [48,36,7,8,12,19,24,5]
noncomputable def a1903 := keep p1902 a1851
def r1904 : ShearTree.Region := {r1901 with hi := (3/256)}
def p1905 : List ℕ := [19,11,4,0,8,8,1,2,8,0,0,1,1,0,2,0,1,0,0,0,2,1,0,0,2,1,2,0,0,2,1,4,0,3,0,5,5,0,2,0,12,0,1,2,6,7,2,7,0,0,13,17,7,20]
noncomputable def a1906 := keep p1905 a1903
def r1909 : ShearTree.Region := {r1901 with lo := (3/256)}
def p1910 : List ℕ := [3,15,4,6,4,0,8,4,5,2,8,1,3,8,0,2,1,1,2,1,3,0,2,1,5,3,6,5,0,1,1,13,1,2,6,7,2,7,1,1,11,2,14,26,1]
noncomputable def a1911 := keep p1910 a1903
def r1912 : ShearTree.Region := {r1909 with north := ((7/2),(13/32))}
def p1913 : List ℕ := [59,14,8,4,15,12]
noncomputable def a1914 := keep p1913 a1911
def r1917 : ShearTree.Region := {r1909 with south := ((7/2),(13/32))}
def p1918 : List ℕ := [22,7,6,6,75,58,1]
noncomputable def a1919 := keep p1918 a1911
def r1928 : ShearTree.Region := {r1846 with south := ((7/2),(7/16))}
def p1929 : List ℕ := [96,115]
noncomputable def a1930 := keep p1929 a1848
def r1931 : ShearTree.Region := {r1928 with east := ((7/2),(-7/16))}
def p1932 : List ℕ := [58,2,82,50,3,57]
noncomputable def a1933 := keep p1932 a1930
def r1934 : ShearTree.Region := {r1931 with hi := (3/256)}
def p1935 : List ℕ := [3,15,4,0,5,2,1,0,10,4,14,0,0,1,1,1,3,0,3,4,1,0,1,0,0,4,1,1,0,0,2,1,3,2,10,5,1,3,11,1,0,3,0,0,2,2,10,2,18,9,3,2,2,7,1,16]
noncomputable def a1936 := keep p1935 a1933
def r1937 : ShearTree.Region := {r1934 with north := ((7/2),(15/32))}
def p1938 : List ℕ := [75,43]
noncomputable def a1939 := keep p1938 a1936
def r1942 : ShearTree.Region := {r1934 with south := ((7/2),(15/32))}
def r1943 : ShearTree.Region := {r1942 with east := ((7/2),(-15/32))}
def r1945 : ShearTree.Region := {r1942 with west := ((7/2),(-15/32))}
def p1946 : List ℕ := [38,7,14,5,0,21,11]
noncomputable def a1947 := keep p1946 a1936
def r1953 : ShearTree.Region := {r1931 with lo := (3/256)}
def p1954 : List ℕ := [3,15,4,0,5,2,2,5,4,3,0,0,13,0,0,1,12,4,2,2,0,4,1,1,0,0,4,6,10,5,1,3,11,6,0,3,2,13,18,4,1,2,6,2,7,1,16,2,3]
noncomputable def a1955 := keep p1954 a1933
def r1956 : ShearTree.Region := {r1953 with north := ((7/2),(15/32))}
def p1957 : List ℕ := [74,1,8,43,14]
noncomputable def a1958 := keep p1957 a1955
def r1959 : ShearTree.Region := {r1956 with east := ((7/2),(-15/32))}
def r1960 : ShearTree.Region := {r1959 with hi := (7/512)}
def p1961 : List ℕ := [0,3,7,3,2,10,5,1,17,3,8,0,3,2,5,3,1,3,11,0,15,1,7,17,19,0,26]
noncomputable def a1962 := keep p1961 a1958
def r1965 : ShearTree.Region := {r1959 with lo := (7/512)}
def p1966 : List ℕ := [0,3,7,3,2,16,1,17,13,3,2,9,5,12,15,1,7,37,0,4,9,1,9,1,9]
noncomputable def a1967 := keep p1966 a1958
def r1971 : ShearTree.Region := {r1956 with west := ((7/2),(-15/32))}
def p1972 : List ℕ := [38,31,16,34]
noncomputable def a1973 := keep p1972 a1958
def r1974 : ShearTree.Region := {r1971 with hi := (7/512)}
def p1975 : List ℕ := [0,3,7,3,2,10,5,6,11,1,1,0,6,0,3,2,5,4,1,1,0,0,9,0,1,14,7,16,0,19,0]
noncomputable def a1976 := keep p1975 a1973
def r1979 : ShearTree.Region := {r1971 with lo := (7/512)}
def p1980 : List ℕ := [0,3,7,3,2,10,5,6,11,3,0,7,3,2,12,1,0,0,9,0,16,7,16,0,19,0,14,11,11]
noncomputable def a1981 := keep p1980 a1973
def r1988 : ShearTree.Region := {r1953 with south := ((7/2),(15/32))}
def p1989 : List ℕ := [16,2,155]
noncomputable def a1990 := keep p1989 a1955
def r1991 : ShearTree.Region := {r1988 with east := ((7/2),(-15/32))}
def r1992 : ShearTree.Region := {r1991 with hi := (7/512)}
def p1993 : List ℕ := [0,3,7,15,5,1,5,15,8,0,3,1,2,5,4,5,11,0,15,1,1,6,7,10,19,14,11]
noncomputable def a1994 := keep p1993 a1990
def r1997 : ShearTree.Region := {r1991 with lo := (7/512)}
def p1998 : List ℕ := [0,3,7,3,17,1,31,3,1,2,5,4,5,28,1,1,6,6,0,15,14,4,9,1,9,1,9]
noncomputable def a1999 := keep p1998 a1990
def r2003 : ShearTree.Region := {r1988 with west := ((7/2),(-15/32))}
def p2004 : List ℕ := [36,31,19,34]
noncomputable def a2005 := keep p2004 a1990
def r2006 : ShearTree.Region := {r2003 with hi := (7/512)}
def p2007 : List ℕ := [0,11,15,5,6,13,1,0,6,0,3,1,2,5,7,1,0,0,9,0,16,1,6,7,9,0,19,14]
noncomputable def a2008 := keep p2007 a2005
def r2011 : ShearTree.Region := {r2003 with lo := (7/512)}
def p2012 : List ℕ := [0,3,7,3,11,5,6,15,0,7,3,1,2,5,7,1,0,0,9,17,1,6,6,0,9,0,4,14,14,23]
noncomputable def a2013 := keep p2012 a2005
def r2024 : ShearTree.Region := {r1928 with west := ((7/2),(-7/16))}
def p2025 : List ℕ := [48,38,18,12,19,26,6]
noncomputable def a2026 := keep p2025 a1930
def r2027 : ShearTree.Region := {r2024 with hi := (3/256)}
def p2028 : List ℕ := [19,4,0,5,2,1,0,8,5,2,1,2,8,0,0,1,1,1,0,2,0,1,0,0,0,2,1,0,1,0,0,4,2,0,0,2,1,5,3,0,5,5,0,4,11,1,0,3,0,2,4,7,2,7,0,0,20,3,2,2,7,1,18]
noncomputable def a2029 := keep p2028 a2026
def r2032 : ShearTree.Region := {r2024 with lo := (3/256)}
def p2033 : List ℕ := [3,15,4,0,5,2,1,0,5,2,4,0,0,3,2,8,0,0,1,3,8,0,2,2,2,0,4,3,0,4,5,3,6,5,0,2,1,11,2,3,3,4,10,7,1,1,13,1,2,6,2,7,1,16,1]
noncomputable def a2034 := keep p2033 a2026
def r2035 : ShearTree.Region := {r2032 with north := ((7/2),(15/32))}
def p2036 : List ℕ := [69,1,9,39,13]
noncomputable def a2037 := keep p2036 a2034
def r2038 : ShearTree.Region := {r2035 with east := ((7/2),(-13/32))}
def p2039 : List ℕ := [76]
noncomputable def a2040 := keep p2039 a2037
def r2043 : ShearTree.Region := {r2035 with west := ((7/2),(-13/32))}
def p2044 : List ℕ := [42,13,1,6,20,1,0,50]
noncomputable def a2045 := keep p2044 a2037
def r2050 : ShearTree.Region := {r2032 with south := ((7/2),(15/32))}
def p2051 : List ℕ := [16,2,22,123]
noncomputable def a2052 := keep p2051 a2034
def r2053 : ShearTree.Region := {r2050 with east := ((7/2),(-13/32))}
def p2054 : List ℕ := [75]
noncomputable def a2055 := keep p2054 a2052
def r2058 : ShearTree.Region := {r2050 with west := ((7/2),(-13/32))}
def p2059 : List ℕ := [53,1,6,23,1,0,52]
noncomputable def a2060 := keep p2059 a2052
def r2074 : ShearTree.Region := {r1570 with west := ((7/2),(-3/8))}
def p2075 : List ℕ := [53,43,18,0,25,0,5,1,12,25,7,21,29]
noncomputable def a2076 := keep p2075 a1159
def r2077 : ShearTree.Region := {r2074 with hi := (1/128)}
def p2078 : List ℕ := [2,29,3,4,11,0,6,2,4,2,8,4,0,0,3,1,0,2,0,0,0,1,0,3,2,1,1,0,0,0,0,1,1,4,2,3,2,2,1,0,1,2,12,3,0,1,0,4,3,1,5,4,1,0,4,3,1,1,0,0,7,15,9,1,3,52,6]
noncomputable def a2079 := keep p2078 a2076
def r2080 : ShearTree.Region := {r2077 with north := ((7/2),(7/16))}
def p2081 : List ℕ := [49,26,69,115]
noncomputable def a2082 := keep p2081 a2079
def r2083 : ShearTree.Region := {r2080 with east := ((7/2),(-5/16))}
def r2084 : ShearTree.Region := {r2083 with hi := (1/256)}
def p2085 : List ℕ := [9,12,11,1,1,3,4,12,1,5,1,0,1,0,2,1,0,2,1,0,2,0,0,0,0,0,0,0,2,2,0,1,2,0,2,2,5,0,2,4,2,5,0,0,1,0,2,4,0,10,13,0,0,0,0,6,4,1,10,5,5,0,5,0,0,1,14]
noncomputable def a2086 := keep p2085 a2082
def r2087 : ShearTree.Region := {r2084 with north := ((7/2),(13/32))}
def p2088 : List ℕ := [70]
noncomputable def a2089 := keep p2088 a2086
def r2090 : ShearTree.Region := {r2087 with east := ((7/2),(-11/32))}
def r2092 : ShearTree.Region := {r2087 with west := ((7/2),(-11/32))}
def r2096 : ShearTree.Region := {r2084 with south := ((7/2),(13/32))}
def r2097 : ShearTree.Region := {r2096 with east := ((7/2),(-11/32))}
def r2099 : ShearTree.Region := {r2096 with west := ((7/2),(-11/32))}
def r2104 : ShearTree.Region := {r2083 with lo := (1/256)}
def p2105 : List ℕ := [4,8,3,4,13,1,8,1,5,0,2,9,0,2,0,4,0,2,1,0,2,1,0,1,0,3,2,0,1,0,1,0,0,1,2,0,4,0,2,1,4,0,4,1,0,2,4,1,0,0,1,1,1,3,0,1,1,0,2,7,0,1,5,3,0,1,10,7,4,7,1,7,6,9]
noncomputable def a2106 := keep p2105 a2082
def r2110 : ShearTree.Region := {r2080 with west := ((7/2),(-5/16))}
def p2111 : List ℕ := [79,12,15,0,2,8,22]
noncomputable def a2112 := keep p2111 a2082
def r2113 : ShearTree.Region := {r2110 with hi := (1/256)}
def p2114 : List ℕ := [9,12,11,1,1,3,4,12,1,5,1,0,1,0,2,1,2,1,0,2,0,0,0,0,0,0,2,2,0,1,2,3,5,2,4,2,5,0,0,1,2,4,0,10,13,0,0,0,0,6,4,1,10,5,5,0,5,0,0,1,14]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with lo := (1/256)}
def p2119 : List ℕ := [13,3,4,13,1,8,1,5,0,2,3,5,0,2,0,4,2,1,0,2,1,1,0,3,2,0,1,0,1,0,2,0,0,3,2,1,4,0,4,1,0,3,2,1,0,0,1,1,1,3,0,3,0,2,7,0,1,4,0,3,0,12,12,6,0,1,7,6]
noncomputable def a2120 := keep p2119 a2112
def r2127 : ShearTree.Region := {r2077 with south := ((7/2),(7/16))}
def r2128 : ShearTree.Region := {r2127 with east := ((7/2),(-5/16))}
def r2129 : ShearTree.Region := {r2128 with hi := (1/256)}
def p2130 : List ℕ := [9,12,11,1,1,3,4,1,11,1,5,1,2,0,0,2,1,0,2,1,0,2,0,0,0,0,0,0,0,2,2,0,1,2,0,2,2,5,0,2,4,2,5,0,0,1,0,0,2,4,0,10,13,0,0,0,0,6,4,1,10,5,5,0,5,0,0,1,14,13]
noncomputable def a2131 := keep p2130 a2079
def r2132 : ShearTree.Region := {r2129 with north := ((7/2),(15/32))}
def p2133 : List ℕ := [60]
noncomputable def a2134 := keep p2133 a2131
def r2135 : ShearTree.Region := {r2132 with east := ((7/2),(-11/32))}
def r2136 : ShearTree.Region := {r2135 with hi := (1/512)}
def p2137 : List ℕ := [1,0,11,0,3,1,0,0,2,2,3,0,4,6,7,2,0,4,1,0,0,0,1,4,0,0,3,8,3,0,2,1,4,5,0,12,7,4,9,4,0,1,0,6,9,3,10]
noncomputable def a2138 := keep p2137 a2134
def r2141 : ShearTree.Region := {r2135 with lo := (1/512)}
def p2142 : List ℕ := [14,4,2,3,12,2,3,5,1,3,8,2,3,0,0,0,2,0,6,3,1,2,2,1,3,1,1,0,0,1,3,6,2,4,7,12,2]
noncomputable def a2143 := keep p2142 a2134
def r2147 : ShearTree.Region := {r2132 with west := ((7/2),(-11/32))}
def r2151 : ShearTree.Region := {r2129 with south := ((7/2),(15/32))}
def r2152 : ShearTree.Region := {r2151 with east := ((7/2),(-11/32))}
def r2153 : ShearTree.Region := {r2152 with hi := (1/512)}
def p2154 : List ℕ := [1,0,11,0,3,1,0,0,2,2,3,0,4,6,7,2,0,1,3,1,0,0,0,1,4,0,0,3,8,3,3,1,4,5,0,12,7,4,9,4,0,1,0,6,9,3,10]
noncomputable def a2155 := keep p2154 a2131
def r2158 : ShearTree.Region := {r2152 with lo := (1/512)}
def p2159 : List ℕ := [14,4,2,3,12,2,3,5,1,3,1,10,3,0,0,0,2,0,6,3,1,2,2,1,3,1,1,0,0,1,3,6,2,4,7,12,2]
noncomputable def a2160 := keep p2159 a2131
def r2164 : ShearTree.Region := {r2151 with west := ((7/2),(-11/32))}
def r2169 : ShearTree.Region := {r2128 with lo := (1/256)}
def p2170 : List ℕ := [4,8,3,4,13,1,8,1,0,3,1,0,2,9,0,2,1,4,0,2,1,3,1,0,1,0,3,1,1,1,0,1,0,0,1,2,0,4,0,2,1,4,0,4,2,1,0,0,4,1,0,0,1,1,1,3,0,1,1,0,2,7,0,1,5,3,0,1,2,7,5,1,1,2,7,1,7,6,9]
noncomputable def a2171 := keep p2170 a2079
def r2175 : ShearTree.Region := {r2127 with west := ((7/2),(-5/16))}
def p2176 : List ℕ := [81,12,15,0,2,8,23]
noncomputable def a2177 := keep p2176 a2079
def r2178 : ShearTree.Region := {r2175 with hi := (1/256)}
def p2179 : List ℕ := [9,12,11,1,1,3,4,1,11,1,5,1,2,0,0,2,1,2,1,0,2,0,0,0,0,0,0,2,2,0,1,2,3,5,2,4,2,5,0,0,1,0,2,4,0,10,13,0,0,0,0,6,4,1,10,5,5,0,5,0,0,1,14,13]
noncomputable def a2180 := keep p2179 a2177
def r2183 : ShearTree.Region := {r2175 with lo := (1/256)}
def p2184 : List ℕ := [13,3,4,13,1,8,1,0,3,1,0,2,3,5,0,2,1,4,2,1,3,1,1,0,3,1,1,1,0,1,0,2,0,0,3,2,1,4,0,4,2,1,0,1,2,1,0,0,1,1,1,3,0,3,0,2,7,0,1,4,0,3,0,4,7,5,3,2,6,0,1,7,6]
noncomputable def a2185 := keep p2184 a2177
def r2193 : ShearTree.Region := {r2074 with lo := (1/128)}
def p2194 : List ℕ := [2,2,8,3,13,8,11,0,1,4,1,0,0,1,0,2,8,6,4,1,8,4,2,4,0,3,6,11,0,1,2,2,0,9,5,0,1,5,1,1,4,2,3,3,4,5,1,0,0,1,1,4,1,1,3,2,1,0,0,2,0,3,1,5,0,3,1,3,16,4,23,2,4,8,0,12]
noncomputable def a2195 := keep p2194 a2076
def r2196 : ShearTree.Region := {r2193 with north := ((7/2),(7/16))}
def p2197 : List ℕ := [69,0,19,2,0,38,15,9]
noncomputable def a2198 := keep p2197 a2195
def r2199 : ShearTree.Region := {r2196 with east := ((7/2),(-5/16))}
def p2200 : List ℕ := [92,108]
noncomputable def a2201 := keep p2200 a2198
def r2202 : ShearTree.Region := {r2199 with hi := (3/256)}
def p2203 : List ℕ := [19,11,4,8,8,1,11,0,0,2,2,0,0,0,0,0,0,2,1,0,0,2,1,0,2,0,2,1,0,3,1,1,0,0,1,2,5,0,2,12,1,2,6,0,1,5,9,0,0,8,4,17,7,30]
noncomputable def a2204 := keep p2203 a2201
def r2207 : ShearTree.Region := {r2199 with lo := (3/256)}
def p2208 : List ℕ := [19,4,6,4,8,8,1,1,0,8,1,2,6,0,0,2,1,1,2,2,2,0,2,1,6,1,0,0,0,3,5,0,1,15,2,6,0,1,5,9,0,0,1,6,4,2,14,28,9]
noncomputable def a2209 := keep p2208 a2201
def r2214 : ShearTree.Region := {r2196 with west := ((7/2),(-5/16))}
def p2215 : List ℕ := [45,8,18,6,0,0,29,1,0,11,28,19,0]
noncomputable def a2216 := keep p2215 a2198
def r2217 : ShearTree.Region := {r2214 with hi := (3/256)}
def p2218 : List ℕ := [19,11,4,17,1,5,3,0,0,4,0,0,0,2,1,0,0,2,0,2,2,0,2,1,0,2,0,2,0,0,2,0,1,0,1,2,6,5,1,2,0,1,3,1,3,1,9,4,3,4,18,7]
noncomputable def a2219 := keep p2218 a2216
def r2222 : ShearTree.Region := {r2214 with lo := (3/256)}
def p2223 : List ℕ := [19,4,11,19,3,5,1,10,1,0,0,2,0,2,2,0,2,1,7,0,0,2,0,1,0,0,0,1,7,7,2,2,3,1,2,0,1,11,2,3,4,9,8,38]
noncomputable def a2224 := keep p2223 a2216
def r2231 : ShearTree.Region := {r2193 with south := ((7/2),(7/16))}
def p2232 : List ℕ := [199]
noncomputable def a2233 := keep p2232 a2195
def r2234 : ShearTree.Region := {r2231 with east := ((7/2),(-5/16))}
def p2235 : List ℕ := [97,110]
noncomputable def a2236 := keep p2235 a2233
def r2237 : ShearTree.Region := {r2234 with hi := (3/256)}
def p2238 : List ℕ := [19,4,0,5,2,1,8,5,2,1,11,0,0,1,2,2,0,0,0,0,0,0,2,1,0,1,0,0,4,0,2,0,2,1,0,5,1,0,0,1,2,5,0,15,1,3,0,2,4,0,1,5,9,0,0,8,11,3,2,2,7,1,28]
noncomputable def a2239 := keep p2238 a2236
def r2242 : ShearTree.Region := {r2234 with lo := (3/256)}
def p2243 : List ℕ := [19,4,0,5,2,1,5,2,5,0,1,1,1,0,8,0,0,1,2,6,0,0,2,2,2,0,5,2,0,4,6,1,0,0,0,3,5,0,2,12,5,3,4,0,1,15,0,0,1,6,6,1,2,6,2,7,1,18,9]
noncomputable def a2244 := keep p2243 a2236
def r2249 : ShearTree.Region := {r2231 with west := ((7/2),(-5/16))}
def p2250 : List ℕ := [45,8,20,6,0,0,32,1,0,11,31,19,0]
noncomputable def a2251 := keep p2250 a2233
def r2252 : ShearTree.Region := {r2249 with hi := (3/256)}
def p2253 : List ℕ := [19,4,0,5,2,1,13,3,1,3,1,3,0,0,1,4,0,0,0,2,1,0,1,0,0,2,3,2,0,2,1,0,2,3,0,0,2,0,1,0,1,10,4,1,3,0,0,1,0,3,1,3,1,9,4,3,11,4,2,2,7,1]
noncomputable def a2254 := keep p2253 a2251
def r2257 : ShearTree.Region := {r2249 with lo := (3/256)}
def p2258 : List ℕ := [19,4,0,8,1,5,7,0,4,3,5,0,0,1,10,2,2,0,2,3,2,0,4,0,6,0,0,2,0,1,0,0,0,2,7,4,5,3,0,3,1,2,0,13,2,3,8,2,1,5,2,7,1,28]
noncomputable def a2259 := keep p2258 a2251
def r2273 : ShearTree.Region := {r1156 with lo := (1/64)}
def p2274 : List ℕ := [1,4,8,3,39,2,3,1,1,0,2,10,1,8,3,0,3,0,6,6,7,0,0,1,1,1,3,2,5,8,11,1,13,8,1,6,0,6,6,0,7,6,0,3,1,1,2,5,4,7,1,6,1,0,3,0,2,10,1,1,4,1,1,3,2,1,0,3,0,0,4,9,0,2,5,8,0,6,0,4,11,13,17,1,1]
noncomputable def a2275 := keep p2274 a2
def r2276 : ShearTree.Region := {r2273 with north := ((7/2),(3/8))}
def p2277 : List ℕ := [72,9,0,0,0,25,4,8,0,0,3,5,8,3,9,8,18,2,10,31]
noncomputable def a2278 := keep p2277 a2275
def r2279 : ShearTree.Region := {r2276 with east := ((7/2),(-3/8))}
def p2280 : List ℕ := [53,14,173,52,13,1,7,2,3]
noncomputable def a2281 := keep p2280 a2278
def r2282 : ShearTree.Region := {r2279 with hi := (3/128)}
def p2283 : List ℕ := [2,1,24,20,1,6,6,4,4,0,0,0,1,13,5,0,1,0,0,1,2,0,0,0,1,1,0,6,0,0,4,1,2,1,0,2,2,3,7,2,1,5,1,0,0,0,9,0,4,3,1,5,6,0,2,0,7,5,5,7,2,50,11,9]
noncomputable def a2284 := keep p2283 a2281
def r2285 : ShearTree.Region := {r2282 with north := ((7/2),(5/16))}
def p2286 : List ℕ := [68,20,0,0,9,0,3,2,20,1,17,0,3,3]
noncomputable def a2287 := keep p2286 a2284
def r2288 : ShearTree.Region := {r2285 with east := ((7/2),(-7/16))}
def r2289 : ShearTree.Region := {r2288 with hi := (5/256)}
def p2290 : List ℕ := [4,25,16,1,2,4,7,0,6,16,1,1,0,2,3,2,4,15,2,0,3,3,7,0,12,7,6,5,2,46]
noncomputable def a2291 := keep p2290 a2287
def r2292 : ShearTree.Region := {r2289 with north := ((7/2),(9/32))}
def p2293 : List ℕ := [45,61,6,0,19]
noncomputable def a2294 := keep p2293 a2291
def r2297 : ShearTree.Region := {r2289 with south := ((7/2),(9/32))}
def p2298 : List ℕ := [197]
noncomputable def a2299 := keep p2298 a2291
def r2300 : ShearTree.Region := {r2297 with east := ((7/2),(-15/32))}
def p2301 : List ℕ := [0,24,148,13,9,11]
noncomputable def a2302 := keep p2301 a2299
def r2305 : ShearTree.Region := {r2297 with west := ((7/2),(-15/32))}
def p2306 : List ℕ := [72,5,24,2,13]
noncomputable def a2307 := keep p2306 a2299
def r2308 : ShearTree.Region := {r2305 with hi := (9/512)}
def p2309 : List ℕ := [0,21,2,17,1,17,9,13,1,11,1,6,0,1,7,8,7,0,29,13,9]
noncomputable def a2310 := keep p2309 a2307
def r2313 : ShearTree.Region := {r2305 with lo := (9/512)}
def p2314 : List ℕ := [0,21,2,14,2,29,13,1,11,1,6,0,1,7,8,0,6,0,29,13,9,1,6,2]
noncomputable def a2315 := keep p2314 a2307
def r2324 : ShearTree.Region := {r2288 with lo := (5/256)}
def p2325 : List ℕ := [0,3,21,3,18,2,4,7,0,23,1,1,0,2,6,18,1,2,0,3,1,9,0,20,6,5,2,2,15,13,6,6,6,2]
noncomputable def a2326 := keep p2325 a2287
def r2330 : ShearTree.Region := {r2285 with west := ((7/2),(-7/16))}
def p2331 : List ℕ := [52,45,6,4,15,7,11,0]
noncomputable def a2332 := keep p2331 a2287
def r2333 : ShearTree.Region := {r2330 with hi := (5/256)}
def p2334 : List ℕ := [30,14,1,1,6,7,0,6,7,1,3,2,1,2,5,3,11,2,4,0,6,0,2,5,9,7,6,8]
noncomputable def a2335 := keep p2334 a2332
def r2336 : ShearTree.Region := {r2333 with north := ((7/2),(9/32))}
def p2337 : List ℕ := [45,56,6,0,16,67]
noncomputable def a2338 := keep p2337 a2335
def r2341 : ShearTree.Region := {r2333 with south := ((7/2),(9/32))}
def p2342 : List ℕ := [190]
noncomputable def a2343 := keep p2342 a2335
def r2344 : ShearTree.Region := {r2341 with east := ((7/2),(-13/32))}
def p2345 : List ℕ := [194]
noncomputable def a2346 := keep p2345 a2343
def r2349 : ShearTree.Region := {r2341 with west := ((7/2),(-13/32))}
def p2350 : List ℕ := [34,15,12,8,11,2,1,0,9,34,0]
noncomputable def a2351 := keep p2350 a2343
def r2358 : ShearTree.Region := {r2330 with lo := (5/256)}
def p2359 : List ℕ := [30,14,1,1,6,7,0,6,7,1,3,4,2,5,3,11,2,0,3,0,4,5,5,9,7,6,8,46,6,2]
noncomputable def a2360 := keep p2359 a2332
def r2367 : ShearTree.Region := {r2282 with south := ((7/2),(5/16))}
def p2368 : List ℕ := [189,8]
noncomputable def a2369 := keep p2368 a2284
def r2370 : ShearTree.Region := {r2367 with east := ((7/2),(-7/16))}
def p2371 : List ℕ := [253]
noncomputable def a2372 := keep p2371 a2369
def r2373 : ShearTree.Region := {r2370 with hi := (5/256)}
def p2374 : List ℕ := [4,18,6,16,4,4,10,5,14,0,0,2,1,1,2,0,1,1,2,0,2,4,11,1,3,7,5,0,3,3,0,0,12,7,11,43,4]
noncomputable def a2375 := keep p2374 a2372
def r2376 : ShearTree.Region := {r2373 with north := ((7/2),(11/32))}
def p2377 : List ℕ := [59]
noncomputable def a2378 := keep p2377 a2375
def r2379 : ShearTree.Region := {r2376 with east := ((7/2),(-15/32))}
def p2380 : List ℕ := [0,23,154,13,9]
noncomputable def a2381 := keep p2380 a2378
def r2384 : ShearTree.Region := {r2376 with west := ((7/2),(-15/32))}
def p2385 : List ℕ := [73,5,25,2,16]
noncomputable def a2386 := keep p2385 a2378
def r2391 : ShearTree.Region := {r2373 with south := ((7/2),(11/32))}
def p2392 : List ℕ := [39,86]
noncomputable def a2393 := keep p2392 a2375
def r2394 : ShearTree.Region := {r2391 with east := ((7/2),(-15/32))}
def p2395 : List ℕ := [0,23,153,13,9]
noncomputable def a2396 := keep p2395 a2393
def r2399 : ShearTree.Region := {r2391 with west := ((7/2),(-15/32))}
def p2400 : List ℕ := [73,5,25,2]
noncomputable def a2401 := keep p2400 a2393
def r2408 : ShearTree.Region := {r2370 with lo := (5/256)}
def p2409 : List ℕ := [0,3,18,2,3,11,9,4,10,20,0,0,2,1,1,2,0,1,4,3,16,5,7,5,0,3,3,0,0,20,11,4,15,13,6,1,4,6]
noncomputable def a2410 := keep p2409 a2372
def r2411 : ShearTree.Region := {r2408 with north := ((7/2),(11/32))}
def p2412 : List ℕ := [88,22,6]
noncomputable def a2413 := keep p2412 a2410
def r2416 : ShearTree.Region := {r2408 with south := ((7/2),(11/32))}
def p2417 : List ℕ := [168]
noncomputable def a2418 := keep p2417 a2410
def r2425 : ShearTree.Region := {r2367 with west := ((7/2),(-7/16))}
def p2426 : List ℕ := [52,43,7,8,4,17,7,15,0]
noncomputable def a2427 := keep p2426 a2369
def r2428 : ShearTree.Region := {r2425 with hi := (5/256)}
def p2429 : List ℕ := [23,6,14,1,8,10,5,7,1,3,0,0,0,2,5,0,2,2,0,3,11,1,1,0,13,0,0,2,0,3,2,9,7,55]
noncomputable def a2430 := keep p2429 a2427
def r2431 : ShearTree.Region := {r2428 with north := ((7/2),(11/32))}
def p2432 : List ℕ := [59]
noncomputable def a2433 := keep p2432 a2430
def r2436 : ShearTree.Region := {r2428 with south := ((7/2),(11/32))}
def p2437 : List ℕ := [40]
noncomputable def a2438 := keep p2437 a2430
def r2443 : ShearTree.Region := {r2425 with lo := (5/256)}
def p2444 : List ℕ := [23,6,11,2,1,8,10,5,7,1,3,0,0,0,8,0,5,0,3,11,1,2,14,0,2,0,3,2,9,7,55,4,6,2]
noncomputable def a2445 := keep p2444 a2427
def r2454 : ShearTree.Region := {r2279 with lo := (3/128)}
def p2455 : List ℕ := [2,1,24,22,6,11,5,1,1,19,0,2,0,1,2,0,0,2,1,0,7,0,4,4,1,0,2,2,3,7,2,1,7,0,0,0,15,18,3,0,7,11,7,2,50,2,8,5,2,0]
noncomputable def a2456 := keep p2455 a2281
def r2457 : ShearTree.Region := {r2454 with north := ((7/2),(5/16))}
def p2458 : List ℕ := [71,0,20,1,0,0,0,7,2,0,4,2,21,11,7,3,0,4,4,12]
noncomputable def a2459 := keep p2458 a2456
def r2460 : ShearTree.Region := {r2457 with east := ((7/2),(-7/16))}
def p2461 : List ℕ := [4,21,171,15,13,1,10]
noncomputable def a2462 := keep p2461 a2459
def r2463 : ShearTree.Region := {r2460 with hi := (7/256)}
def p2464 : List ℕ := [0,21,5,11,3,0,2,2,4,8,0,25,4,2,0,6,8,6,2,1,1,2,0,2,3,0,3,5,1,0,11,1,6,6,8,38]
noncomputable def a2465 := keep p2464 a2462
def r2466 : ShearTree.Region := {r2463 with north := ((7/2),(9/32))}
def p2467 : List ℕ := [60,23,28,3]
noncomputable def a2468 := keep p2467 a2465
def r2471 : ShearTree.Region := {r2463 with south := ((7/2),(9/32))}
def p2472 : List ℕ := [195]
noncomputable def a2473 := keep p2472 a2465
def r2478 : ShearTree.Region := {r2460 with lo := (7/256)}
def p2479 : List ℕ := [0,3,17,5,1,9,3,0,2,0,6,9,4,20,4,2,16,9,1,1,2,3,3,0,11,0,11,1,1,4,6,6,1,38,1]
noncomputable def a2480 := keep p2479 a2462
def r2481 : ShearTree.Region := {r2478 with north := ((7/2),(9/32))}
def p2482 : List ℕ := [54,60,3]
noncomputable def a2483 := keep p2482 a2480
def r2486 : ShearTree.Region := {r2478 with south := ((7/2),(9/32))}
def p2487 : List ℕ := [163,33]
noncomputable def a2488 := keep p2487 a2480
def r2489 : ShearTree.Region := {r2486 with east := ((7/2),(-15/32))}
def p2490 : List ℕ := [12,69,68,7,6,10,22]
noncomputable def a2491 := keep p2490 a2488
def r2494 : ShearTree.Region := {r2486 with west := ((7/2),(-15/32))}
def p2495 : List ℕ := [41,38,4,3,2,17,3,8,5]
noncomputable def a2496 := keep p2495 a2488
def r2505 : ShearTree.Region := {r2457 with west := ((7/2),(-7/16))}
def p2506 : List ℕ := [47,5,48,0,6,15,6,2,0,6,4,5,1,0]
noncomputable def a2507 := keep p2506 a2459
def r2508 : ShearTree.Region := {r2505 with hi := (7/256)}
def p2509 : List ℕ := [23,2,18,1,1,9,5,0,1,13,0,1,8,2,5,3,15,0,0,3,3,1,11,8,0,14,8,18,26]
noncomputable def a2510 := keep p2509 a2507
def r2513 : ShearTree.Region := {r2505 with lo := (7/256)}
def p2514 : List ℕ := [4,0,17,2,15,2,1,1,9,6,4,11,1,8,2,5,19,0,0,7,1,11,8,0,14,8,2,15,13,1,10]
noncomputable def a2515 := keep p2514 a2507
def r2522 : ShearTree.Region := {r2454 with south := ((7/2),(5/16))}
def p2523 : List ℕ := [23,18,163,8]
noncomputable def a2524 := keep p2523 a2456
def r2525 : ShearTree.Region := {r2522 with east := ((7/2),(-7/16))}
def p2526 : List ℕ := [4,20,188,15,13,1,10]
noncomputable def a2527 := keep p2526 a2524
def r2528 : ShearTree.Region := {r2525 with hi := (7/256)}
def p2529 : List ℕ := [0,26,15,5,4,12,0,20,1,0,0,0,2,4,2,0,1,0,4,3,8,6,1,5,2,0,3,3,1,4,0,3,2,2,0,10,10,16,33,1]
noncomputable def a2530 := keep p2529 a2527
def r2531 : ShearTree.Region := {r2528 with north := ((7/2),(11/32))}
def p2532 : List ℕ := [40,2,49,21,6,4,3,6]
noncomputable def a2533 := keep p2532 a2530
def r2536 : ShearTree.Region := {r2528 with south := ((7/2),(11/32))}
def p2537 : List ℕ := [46]
noncomputable def a2538 := keep p2537 a2530
def r2539 : ShearTree.Region := {r2536 with east := ((7/2),(-15/32))}
def p2540 : List ℕ := [3,23,12,46,63,1,15,0,38,2]
noncomputable def a2541 := keep p2540 a2538
def r2544 : ShearTree.Region := {r2536 with west := ((7/2),(-15/32))}
def p2545 : List ℕ := [41,9,8,13,10,9,19,8,12,12]
noncomputable def a2546 := keep p2545 a2538
def r2553 : ShearTree.Region := {r2525 with lo := (7/256)}
def p2554 : List ℕ := [0,3,22,1,12,0,3,2,3,12,0,22,0,0,0,2,4,2,0,1,18,8,5,2,4,3,1,4,4,5,0,10,3,1,4,16,33,1,1]
noncomputable def a2555 := keep p2554 a2527
def r2556 : ShearTree.Region := {r2553 with north := ((7/2),(11/32))}
def p2557 : List ℕ := [40,37,12,2,23,5,4,3,8]
noncomputable def a2558 := keep p2557 a2555
def r2559 : ShearTree.Region := {r2556 with east := ((7/2),(-15/32))}
def p2560 : List ℕ := [83,71,7,0,6,33]
noncomputable def a2561 := keep p2560 a2558
def r2564 : ShearTree.Region := {r2556 with west := ((7/2),(-15/32))}
def p2565 : List ℕ := [41,39,5,3,2,18,3,8,5]
noncomputable def a2566 := keep p2565 a2558
def r2571 : ShearTree.Region := {r2553 with south := ((7/2),(11/32))}
def r2572 : ShearTree.Region := {r2571 with east := ((7/2),(-15/32))}
def p2573 : List ℕ := [85,86,0,6,33]
noncomputable def a2574 := keep p2573 a2555
def r2577 : ShearTree.Region := {r2571 with west := ((7/2),(-15/32))}
def p2578 : List ℕ := [42,40,5,5,2,18,4,11,5,14]
noncomputable def a2579 := keep p2578 a2555
def r2587 : ShearTree.Region := {r2522 with west := ((7/2),(-7/16))}
def p2588 : List ℕ := [45,5,58,0,8,15,7,2,0,7,7,6,2,0,10]
noncomputable def a2589 := keep p2588 a2524
def r2590 : ShearTree.Region := {r2587 with hi := (7/256)}
def p2591 : List ℕ := [25,17,1,11,8,0,0,13,0,1,3,1,0,0,0,4,2,2,0,5,0,3,14,2,9,2,4,2,0,3,2,9,25,14,21,4]
noncomputable def a2592 := keep p2591 a2589
def r2595 : ShearTree.Region := {r2587 with lo := (7/256)}
def p2596 : List ℕ := [4,0,19,17,1,4,6,9,0,14,1,5,0,0,0,4,2,2,0,6,18,2,9,2,4,3,6,9,24,0,14,13,1,5,4]
noncomputable def a2597 := keep p2596 a2589
def r2598 : ShearTree.Region := {r2595 with north := ((7/2),(11/32))}
def p2599 : List ℕ := [42,35,11,2,20,4,4,3,6]
noncomputable def a2600 := keep p2599 a2597
def r2603 : ShearTree.Region := {r2595 with south := ((7/2),(11/32))}
def r2615 : ShearTree.Region := {r2276 with west := ((7/2),(-3/8))}
def p2616 : List ℕ := [50,1,14,10,18,12,19,6,4,3,2,3,7,4,5,3,0,9,0,8,7,7,23,8]
noncomputable def a2617 := keep p2616 a2278
def r2618 : ShearTree.Region := {r2615 with hi := (3/128)}
def p2619 : List ℕ := [2,26,18,1,0,4,1,11,4,0,0,1,5,7,1,2,0,1,0,0,0,2,0,0,0,1,2,3,2,0,4,1,1,1,3,2,1,2,4,5,1,0,3,2,6,1,2,7,0,2,2,0,0,0,2,8,2,6,51,5,9,3,3,2,5]
noncomputable def a2620 := keep p2619 a2617
def r2621 : ShearTree.Region := {r2618 with north := ((7/2),(5/16))}
def p2622 : List ℕ := [67,16,0,0,9,0,2,2,15,1,14,0,5]
noncomputable def a2623 := keep p2622 a2620
def r2624 : ShearTree.Region := {r2621 with east := ((7/2),(-5/16))}
def p2625 : List ℕ := [58,95,57,12]
noncomputable def a2626 := keep p2625 a2623
def r2627 : ShearTree.Region := {r2624 with hi := (5/256)}
def p2628 : List ℕ := [3,32,11,4,3,5,0,4,0,6,0,4,5,3,2,1,0,0,3,4,5,0,6,0,7,1,15,0,4,3,4]
noncomputable def a2629 := keep p2628 a2626
def r2632 : ShearTree.Region := {r2624 with lo := (5/256)}
def p2633 : List ℕ := [3,32,11,4,3,5,0,4,0,6,0,4,5,6,1,0,0,3,1,0,1,1,3,0,4,2,7,1,15,0,4,3,4,56]
noncomputable def a2634 := keep p2633 a2626
def r2639 : ShearTree.Region := {r2621 with west := ((7/2),(-5/16))}
def p2640 : List ℕ := [36,16,3,12,0,6,0,14,2,1,0,0,3,4,14,7,17,0,9]
noncomputable def a2641 := keep p2640 a2623
def r2646 : ShearTree.Region := {r2618 with south := ((7/2),(5/16))}
def p2647 : List ℕ := [171,8]
noncomputable def a2648 := keep p2647 a2620
def r2649 : ShearTree.Region := {r2646 with east := ((7/2),(-5/16))}
def p2650 : List ℕ := [58,108,55,12]
noncomputable def a2651 := keep p2650 a2648
def r2652 : ShearTree.Region := {r2649 with hi := (5/256)}
def p2653 : List ℕ := [3,20,11,16,3,8,3,0,6,0,3,0,0,1,7,0,2,0,1,1,1,0,0,3,4,0,1,13,0,0,5,2,1,15,0,7,45]
noncomputable def a2654 := keep p2653 a2651
def r2657 : ShearTree.Region := {r2649 with lo := (5/256)}
def p2658 : List ℕ := [3,20,11,6,9,3,8,3,0,6,0,3,0,0,1,7,0,5,1,1,0,0,3,1,0,1,0,15,0,0,5,2,1,15,0,7,45,14]
noncomputable def a2659 := keep p2658 a2651
def r2664 : ShearTree.Region := {r2646 with west := ((7/2),(-5/16))}
def p2665 : List ℕ := [36,16,3,13,0,6,0,20,3,1,0,0,3,4,16,10,17,0,8]
noncomputable def a2666 := keep p2665 a2648
def r2673 : ShearTree.Region := {r2615 with lo := (3/128)}
def p2674 : List ℕ := [2,26,18,1,0,4,1,6,4,4,1,1,13,1,2,0,2,0,3,0,0,2,2,3,3,4,1,1,1,3,1,0,1,1,5,7,0,3,2,6,1,10,3,2,0,0,0,2,8,2,6,51,13,1,7,2,3,0,0]
noncomputable def a2675 := keep p2674 a2617
def r2676 : ShearTree.Region := {r2673 with north := ((7/2),(5/16))}
def p2677 : List ℕ := [66,0,17,1,0,0,0,7,2,0,2,2,15,7,5,3,0,2,3]
noncomputable def a2678 := keep p2677 a2675
def r2679 : ShearTree.Region := {r2676 with east := ((7/2),(-5/16))}
def p2680 : List ℕ := [3,151,50,2,8,5]
noncomputable def a2681 := keep p2680 a2678
def r2684 : ShearTree.Region := {r2676 with west := ((7/2),(-5/16))}
def p2685 : List ℕ := [36,16,3,11,0,0,6,0,3,15,0,0,3,1,0,1,0,14,4,2,5,11,0,4,4]
noncomputable def a2686 := keep p2685 a2678
def r2691 : ShearTree.Region := {r2673 with south := ((7/2),(5/16))}
def p2692 : List ℕ := [24,18,29,104,8,49]
noncomputable def a2693 := keep p2692 a2675
def r2694 : ShearTree.Region := {r2691 with east := ((7/2),(-5/16))}
def p2695 : List ℕ := [3,167,48,2,13]
noncomputable def a2696 := keep p2695 a2693
def r2697 : ShearTree.Region := {r2694 with hi := (7/256)}
def p2698 : List ℕ := [34,15,3,8,0,3,7,0,3,0,0,0,0,0,1,5,2,0,5,2,0,0,3,1,0,1,0,0,13,2,0,0,2,3,4,15,0,3,3,7,36]
noncomputable def a2699 := keep p2698 a2696
def r2702 : ShearTree.Region := {r2694 with lo := (7/256)}
def p2703 : List ℕ := [50,3,8,0,11,0,3,0,0,0,0,0,1,5,2,0,5,2,1,3,1,0,1,0,0,7,5,2,1,2,8,15,0,3,3,7,36]
noncomputable def a2704 := keep p2703 a2696
def r2709 : ShearTree.Region := {r2691 with west := ((7/2),(-5/16))}
def p2710 : List ℕ := [35,15,3,13,0,6,0,4,2,8,12,0,0,3,1,0,0,0,0,17,7,3,5,11,0,4,3]
noncomputable def a2711 := keep p2710 a2693
def r2722 : ShearTree.Region := {r2273 with south := ((7/2),(3/8))}
def p2723 : List ℕ := [29,318]
noncomputable def a2724 := keep p2723 a2275
def r2725 : ShearTree.Region := {r2722 with east := ((7/2),(-3/8))}
def p2726 : List ℕ := [52,14,193,66,1,7,2,3]
noncomputable def a2727 := keep p2726 a2724
def r2728 : ShearTree.Region := {r2725 with hi := (3/128)}
def p2729 : List ℕ := [2,1,20,18,4,1,13,3,6,2,0,0,0,16,8,4,0,7,0,0,2,0,5,4,3,3,0,4,3,0,2,3,0,7,4,5,0,1,2,0,6,3,0,8,7,7,1,3,6,11,7,2,3,8,32,5,4,6]
noncomputable def a2730 := keep p2729 a2727
def r2731 : ShearTree.Region := {r2728 with north := ((7/2),(7/16))}
def p2732 : List ℕ := [52,10,27,8,0,0,2,18,26,14,19,0]
noncomputable def a2733 := keep p2732 a2730
def r2734 : ShearTree.Region := {r2731 with east := ((7/2),(-7/16))}
def p2735 : List ℕ := [268]
noncomputable def a2736 := keep p2735 a2733
def r2737 : ShearTree.Region := {r2734 with hi := (5/256)}
def p2738 : List ℕ := [4,24,5,9,4,4,10,0,0,1,5,12,1,0,0,2,0,2,1,1,1,0,0,2,1,1,2,3,2,4,4,7,3,2,7,2,4,2,0,2,2,10,2,7,11,5,41]
noncomputable def a2739 := keep p2738 a2736
def r2740 : ShearTree.Region := {r2737 with north := ((7/2),(13/32))}
def p2741 : List ℕ := [60,19,7,23]
noncomputable def a2742 := keep p2741 a2739
def r2743 : ShearTree.Region := {r2740 with east := ((7/2),(-15/32))}
def p2744 : List ℕ := [0,16,6,154,1,13,9]
noncomputable def a2745 := keep p2744 a2742
def r2748 : ShearTree.Region := {r2740 with west := ((7/2),(-15/32))}
def p2749 : List ℕ := [72,5,28]
noncomputable def a2750 := keep p2749 a2742
def r2751 : ShearTree.Region := {r2748 with hi := (9/512)}
def p2752 : List ℕ := [0,16,4,1,5,9,4,0,16,9,3,8,2,1,1,11,1,13,0,1,3,2,16,0,23,2,1,5,1,5,9]
noncomputable def a2753 := keep p2752 a2750
def r2756 : ShearTree.Region := {r2748 with lo := (9/512)}
def p2757 : List ℕ := [0,16,4,1,5,9,4,0,26,3,8,2,1,1,11,1,13,0,1,3,2,16,0,23,2,1,5,1,5,9,8]
noncomputable def a2758 := keep p2757 a2750
def r2765 : ShearTree.Region := {r2737 with south := ((7/2),(13/32))}
def p2766 : List ℕ := [17,4,7,14,0,26,57,51,7,1]
noncomputable def a2767 := keep p2766 a2739
def r2768 : ShearTree.Region := {r2765 with east := ((7/2),(-15/32))}
def p2769 : List ℕ := [0,21,154,11,9]
noncomputable def a2770 := keep p2769 a2767
def r2773 : ShearTree.Region := {r2765 with west := ((7/2),(-15/32))}
def p2774 : List ℕ := [73,30]
noncomputable def a2775 := keep p2774 a2767
def r2776 : ShearTree.Region := {r2773 with hi := (9/512)}
def p2777 : List ℕ := [0,14,2,3,12,1,17,3,9,3,7,5,1,1,1,9,0,15,8,16,0,16,3,2,3,11,9]
noncomputable def a2778 := keep p2777 a2775
def r2781 : ShearTree.Region := {r2773 with lo := (9/512)}
def p2782 : List ℕ := [0,14,2,3,12,1,17,13,3,7,7,1,11,0,15,8,16,0,16,3,2,3,9,1,9,8]
noncomputable def a2783 := keep p2782 a2775
def r2792 : ShearTree.Region := {r2734 with lo := (5/256)}
def p2793 : List ℕ := [0,3,20,3,5,14,0,3,10,0,0,1,18,1,0,0,3,2,1,1,1,0,0,4,1,2,6,9,7,6,7,14,2,10,10,11,4,0,14,13,6,5,6]
noncomputable def a2794 := keep p2793 a2736
def r2795 : ShearTree.Region := {r2792 with north := ((7/2),(13/32))}
def p2796 : List ℕ := [58,20,0,7,0,25,14,4,3]
noncomputable def a2797 := keep p2796 a2794
def r2798 : ShearTree.Region := {r2795 with east := ((7/2),(-15/32))}
def p2799 : List ℕ := [39,62,17,27,56,1]
noncomputable def a2800 := keep p2799 a2797
def r2803 : ShearTree.Region := {r2795 with west := ((7/2),(-15/32))}
def p2804 : List ℕ := [40,30,19,20,34]
noncomputable def a2805 := keep p2804 a2797
def r2810 : ShearTree.Region := {r2792 with south := ((7/2),(13/32))}
def p2811 : List ℕ := [16,4,6,15,92,50,2,6,1]
noncomputable def a2812 := keep p2811 a2794
def r2813 : ShearTree.Region := {r2810 with east := ((7/2),(-15/32))}
def p2814 : List ℕ := [36,66,18,29,52,1]
noncomputable def a2815 := keep p2814 a2812
def r2818 : ShearTree.Region := {r2810 with west := ((7/2),(-15/32))}
def p2819 : List ℕ := [37,30,23,21,36]
noncomputable def a2820 := keep p2819 a2812
def r2829 : ShearTree.Region := {r2731 with west := ((7/2),(-7/16))}
def p2830 : List ℕ := [50,53,10,9,4,19,7,14,2]
noncomputable def a2831 := keep p2830 a2733
def r2832 : ShearTree.Region := {r2829 with hi := (5/256)}
def p2833 : List ℕ := [29,5,7,1,8,10,0,0,1,5,7,1,2,1,0,0,0,1,0,2,1,3,0,2,1,3,3,3,6,5,1,3,11,2,1,2,0,6,7,2,7,17]
noncomputable def a2834 := keep p2833 a2831
def r2835 : ShearTree.Region := {r2832 with north := ((7/2),(13/32))}
def p2836 : List ℕ := [60,16,8,21]
noncomputable def a2837 := keep p2836 a2834
def r2838 : ShearTree.Region := {r2835 with east := ((7/2),(-13/32))}
def p2839 : List ℕ := [203]
noncomputable def a2840 := keep p2839 a2837
def r2841 : ShearTree.Region := {r2838 with hi := (9/512)}
def p2842 : List ℕ := [0,3,13,4,7,1,11,0,1,2,11,0,6,0,3,4,4,0,1,1,1,0,9,1,13,1,3,18,0,9,14,2,7,1]
noncomputable def a2843 := keep p2842 a2840
def r2846 : ShearTree.Region := {r2838 with lo := (9/512)}
def p2847 : List ℕ := [0,3,13,4,7,1,11,0,1,2,11,8,3,4,4,2,1,1,0,9,1,13,1,3,18,0,9,14,2,1,5,1,5,21]
noncomputable def a2848 := keep p2847 a2840
def r2853 : ShearTree.Region := {r2835 with west := ((7/2),(-13/32))}
def p2854 : List ℕ := [33,14,14,8,14,3,1,0,9,40,0]
noncomputable def a2855 := keep p2854 a2837
def r2860 : ShearTree.Region := {r2832 with south := ((7/2),(13/32))}
def p2861 : List ℕ := [18,4,7,13,0,79,51,7,1]
noncomputable def a2862 := keep p2861 a2834
def r2863 : ShearTree.Region := {r2860 with east := ((7/2),(-13/32))}
def p2864 : List ℕ := [198,9]
noncomputable def a2865 := keep p2864 a2862
def r2868 : ShearTree.Region := {r2860 with west := ((7/2),(-13/32))}
def p2869 : List ℕ := [30,12,15,8,16,3,1,0,9,40,0]
noncomputable def a2870 := keep p2869 a2862
def r2877 : ShearTree.Region := {r2829 with lo := (5/256)}
def p2878 : List ℕ := [29,5,7,1,4,3,10,0,0,1,5,7,1,2,1,0,0,0,2,2,5,0,4,3,3,3,6,5,1,3,19,7,7,2,7,17,41,6,2]
noncomputable def a2879 := keep p2878 a2831
def r2880 : ShearTree.Region := {r2877 with north := ((7/2),(13/32))}
def p2881 : List ℕ := [59,16,0,9,0,21,13,4,2]
noncomputable def a2882 := keep p2881 a2879
def r2883 : ShearTree.Region := {r2880 with east := ((7/2),(-13/32))}
def p2884 : List ℕ := [4,73,98,20]
noncomputable def a2885 := keep p2884 a2882
def r2888 : ShearTree.Region := {r2880 with west := ((7/2),(-13/32))}
def p2889 : List ℕ := [50,40,1,0,9,15,25,0]
noncomputable def a2890 := keep p2889 a2882
def r2895 : ShearTree.Region := {r2877 with south := ((7/2),(13/32))}
def p2896 : List ℕ := [18,4,7,13,85,52]
noncomputable def a2897 := keep p2896 a2879
def r2898 : ShearTree.Region := {r2895 with east := ((7/2),(-13/32))}
def p2899 : List ℕ := [4,72,98,9,1,12]
noncomputable def a2900 := keep p2899 a2897
def r2903 : ShearTree.Region := {r2895 with west := ((7/2),(-13/32))}
def p2904 : List ℕ := [46,45,1,0,9,17,26,0]
noncomputable def a2905 := keep p2904 a2897
def r2916 : ShearTree.Region := {r2728 with south := ((7/2),(7/16))}
def p2917 : List ℕ := [228]
noncomputable def a2918 := keep p2917 a2730
def r2919 : ShearTree.Region := {r2916 with east := ((7/2),(-7/16))}
def p2920 : List ℕ := [279]
noncomputable def a2921 := keep p2920 a2918
def r2922 : ShearTree.Region := {r2919 with hi := (5/256)}
def p2923 : List ℕ := [4,13,4,5,2,2,9,3,0,0,0,3,6,6,1,5,7,4,0,1,1,3,0,0,2,3,1,1,1,6,1,1,3,2,4,12,0,3,2,6,1,9,0,3,2,0,0,13,7,11,14,2,7,1,18]
noncomputable def a2924 := keep p2923 a2921
def r2925 : ShearTree.Region := {r2922 with north := ((7/2),(15/32))}
def p2926 : List ℕ := [55,0,22,11,16]
noncomputable def a2927 := keep p2926 a2924
def r2928 : ShearTree.Region := {r2925 with east := ((7/2),(-15/32))}
def p2929 : List ℕ := [0,21,162,11,9]
noncomputable def a2930 := keep p2929 a2927
def r2931 : ShearTree.Region := {r2928 with hi := (9/512)}
def p2932 : List ℕ := [10,3,0,1,15,1,0,16,13,3,0,0,0,2,3,2,10,11,1,9,3,4,1,6,7,2,24,3,0,13,11,2]
noncomputable def a2933 := keep p2932 a2930
def r2936 : ShearTree.Region := {r2928 with lo := (9/512)}
def p2937 : List ℕ := [10,3,0,1,15,1,0,30,3,0,0,0,2,3,2,16,5,1,9,3,4,1,13,0,2,12,8,2,3,0,13,7,1,1,2,3]
noncomputable def a2938 := keep p2937 a2930
def r2943 : ShearTree.Region := {r2925 with west := ((7/2),(-15/32))}
def p2944 : List ℕ := [74,34]
noncomputable def a2945 := keep p2944 a2927
def r2946 : ShearTree.Region := {r2943 with hi := (9/512)}
def p2947 : List ℕ := [0,10,3,0,1,3,12,1,17,3,9,3,0,0,2,3,2,8,1,1,9,0,13,2,1,1,6,7,9,0,16,3,0,4,9,1,9]
noncomputable def a2948 := keep p2947 a2945
def r2951 : ShearTree.Region := {r2943 with lo := (9/512)}
def p2952 : List ℕ := [0,10,3,0,1,3,12,1,31,3,0,0,2,3,2,8,1,11,0,13,2,1,1,6,6,0,9,0,4,11,3,0,4,9,1,8,0,8]
noncomputable def a2953 := keep p2952 a2945
def r2960 : ShearTree.Region := {r2922 with south := ((7/2),(15/32))}
def p2961 : List ℕ := [15,2,16,144,3,15]
noncomputable def a2962 := keep p2961 a2924
def r2963 : ShearTree.Region := {r2960 with east := ((7/2),(-15/32))}
def p2964 : List ℕ := [0,19,164,10]
noncomputable def a2965 := keep p2964 a2962
def r2966 : ShearTree.Region := {r2963 with hi := (9/512)}
def p2967 : List ℕ := [10,3,17,0,16,0,14,3,0,2,2,3,4,9,6,5,11,3,6,6,6,0,2,12,14,22,0,1]
noncomputable def a2968 := keep p2967 a2965
def r2971 : ShearTree.Region := {r2963 with lo := (9/512)}
def p2972 : List ℕ := [10,1,1,15,1,0,16,0,14,4,2,6,4,15,0,5,11,24,3,12,8,5,20,1,0,1,2,3]
noncomputable def a2973 := keep p2972 a2965
def r2978 : ShearTree.Region := {r2960 with west := ((7/2),(-15/32))}
def p2979 : List ℕ := [73,37]
noncomputable def a2980 := keep p2979 a2962
def r2981 : ShearTree.Region := {r2978 with hi := (9/512)}
def p2982 : List ℕ := [0,10,3,4,13,17,0,4,9,3,2,2,3,4,7,1,1,4,5,14,2,3,6,6,0,9,0,4,14,4,10,8,0]
noncomputable def a2983 := keep p2982 a2980
def r2986 : ShearTree.Region := {r2978 with lo := (9/512)}
def p2987 : List ℕ := [0,10,1,1,4,11,1,17,0,14,6,6,4,7,1,6,5,17,10,6,10,0,4,14,4,10,8,0,8]
noncomputable def a2988 := keep p2987 a2980
def r2997 : ShearTree.Region := {r2919 with lo := (5/256)}
def p2998 : List ℕ := [0,3,12,0,4,1,3,2,2,13,0,0,0,3,6,27,10,6,1,1,8,1,8,17,7,6,1,9,7,0,0,21,16,9,2,1,5,1,3,1,6,5,6]
noncomputable def a2999 := keep p2998 a2921
def r3000 : ShearTree.Region := {r2997 with north := ((7/2),(15/32))}
def p3001 : List ℕ := [53,1,1,18,3,3,0,2,6,8,15,7,26,34]
noncomputable def a3002 := keep p3001 a2999
def r3003 : ShearTree.Region := {r3000 with east := ((7/2),(-15/32))}
def p3004 : List ℕ := [35,73,18,30,51]
noncomputable def a3005 := keep p3004 a3002
def r3006 : ShearTree.Region := {r3003 with hi := (11/512)}
def p3007 : List ℕ := [10,2,0,1,15,1,0,16,6,7,1,3,0,3,2,3,4,6,6,13,10,4,1,0,13,0,2,9,2,4,5,3,0,4,16,1,2]
noncomputable def a3008 := keep p3007 a3005
def r3011 : ShearTree.Region := {r3003 with lo := (11/512)}
def p3012 : List ℕ := [10,1,0,0,1,4,2,6,0,2,16,14,6,3,2,3,4,6,20,32,0,2,9,2,4,5,0,2,0,4,10,5,1,2]
noncomputable def a3013 := keep p3012 a3005
def r3018 : ShearTree.Region := {r3000 with west := ((7/2),(-15/32))}
def p3019 : List ℕ := [36,31,29,21,37]
noncomputable def a3020 := keep p3019 a3002
def r3021 : ShearTree.Region := {r3018 with hi := (11/512)}
def p3022 : List ℕ := [10,3,1,15,1,0,16,6,8,3,0,0,2,2,3,4,7,1,2,9,11,3,4,1,0,6,6,0,2,6,5,10,3,0,21,0,1]
noncomputable def a3023 := keep p3022 a3020
def r3026 : ShearTree.Region := {r3018 with lo := (11/512)}
def p3027 : List ℕ := [10,1,1,1,14,0,1,0,16,6,8,4,3,2,3,4,7,1,2,3,5,11,10,7,6,0,2,12,10,3,0,15,5,0,1]
noncomputable def a3028 := keep p3027 a3020
def r3035 : ShearTree.Region := {r2997 with south := ((7/2),(15/32))}
def p3036 : List ℕ := [14,1,15,134,17,11,3,0,21]
noncomputable def a3037 := keep p3036 a2999
def r3038 : ShearTree.Region := {r3035 with east := ((7/2),(-15/32))}
def p3039 : List ℕ := [32,83,20,30,16,30]
noncomputable def a3040 := keep p3039 a3037
def r3041 : ShearTree.Region := {r3038 with hi := (11/512)}
def p3042 : List ℕ := [7,1,0,1,0,6,8,1,0,16,1,1,5,7,1,2,3,3,0,2,6,4,3,3,6,3,7,3,17,3,14,9,6,12,16,0,2]
noncomputable def a3043 := keep p3042 a3040
def r3046 : ShearTree.Region := {r3038 with lo := (11/512)}
def p3047 : List ℕ := [4,2,1,0,1,0,3,2,1,6,2,16,1,1,13,4,3,3,0,2,6,8,3,10,7,3,21,14,9,6,5,3,2,10,5,0,2]
noncomputable def a3048 := keep p3047 a3040
def r3053 : ShearTree.Region := {r3035 with west := ((7/2),(-15/32))}
def p3054 : List ℕ := [33,34,36,23,37]
noncomputable def a3055 := keep p3054 a3037
def r3056 : ShearTree.Region := {r3053 with hi := (11/512)}
def p3057 : List ℕ := [7,1,0,1,7,8,1,0,16,1,1,5,8,2,3,0,2,0,2,6,4,3,4,1,2,4,5,1,10,10,3,4,9,6,9,30,0,0]
noncomputable def a3058 := keep p3057 a3055
def r3061 : ShearTree.Region := {r3053 with lo := (11/512)}
def p3062 : List ℕ := [4,2,1,0,1,4,2,8,1,0,16,1,1,5,8,2,3,3,0,2,6,8,4,1,2,3,0,5,1,10,10,3,4,9,16,10,13,5,0,0]
noncomputable def a3063 := keep p3062 a3055
def r3074 : ShearTree.Region := {r2916 with west := ((7/2),(-7/16))}
def p3075 : List ℕ := [50,60,10,10,4,20,8,19]
noncomputable def a3076 := keep p3075 a2918
def r3077 : ShearTree.Region := {r3074 with hi := (5/256)}
def p3078 : List ℕ := [18,4,5,2,2,7,1,3,0,0,3,6,6,1,5,7,1,2,0,1,1,0,2,0,0,2,3,4,7,1,3,3,12,1,0,3,8,6,3,0,3,2,0,2,10,7,26,2,7,1]
noncomputable def a3079 := keep p3078 a3076
def r3080 : ShearTree.Region := {r3077 with north := ((7/2),(15/32))}
def p3081 : List ℕ := [55,0,20,12,15]
noncomputable def a3082 := keep p3081 a3079
def r3083 : ShearTree.Region := {r3080 with east := ((7/2),(-13/32))}
def p3084 : List ℕ := [206,9]
noncomputable def a3085 := keep p3084 a3082
def r3086 : ShearTree.Region := {r3083 with hi := (9/512)}
def p3087 : List ℕ := [0,3,7,3,0,1,10,5,6,2,8,3,0,6,0,3,0,0,2,3,0,2,4,3,1,0,9,0,13,3,1,13,9,0,9,7,3,0,14]
noncomputable def a3088 := keep p3087 a3085
def r3091 : ShearTree.Region := {r3083 with lo := (9/512)}
def p3092 : List ℕ := [0,3,7,3,0,1,10,5,6,2,12,7,0,3,0,0,2,3,0,2,8,1,0,9,0,13,3,1,12,0,9,0,4,4,7,3,0,4,9,1,8]
noncomputable def a3093 := keep p3092 a3085
def r3098 : ShearTree.Region := {r3080 with west := ((7/2),(-13/32))}
def p3099 : List ℕ := [30,12,15,8,13,7,3,1,0,9,44,0]
noncomputable def a3100 := keep p3099 a3082
def r3105 : ShearTree.Region := {r3077 with south := ((7/2),(15/32))}
def p3106 : List ℕ := [16,2,16,139,3,15]
noncomputable def a3107 := keep p3106 a3079
def r3108 : ShearTree.Region := {r3105 with east := ((7/2),(-13/32))}
def p3109 : List ℕ := [205,9]
noncomputable def a3110 := keep p3109 a3107
def r3111 : ShearTree.Region := {r3108 with hi := (9/512)}
def p3112 : List ℕ := [0,3,7,3,11,11,2,8,0,4,0,6,0,3,2,2,3,0,4,3,3,1,0,4,5,14,5,12,0,9,0,4,4,10,24]
noncomputable def a3113 := keep p3112 a3110
def r3116 : ShearTree.Region := {r3108 with lo := (9/512)}
def p3117 : List ℕ := [0,3,7,1,1,11,4,6,2,8,0,4,7,0,6,6,0,4,7,1,0,4,5,33,10,0,4,4,10,4,19]
noncomputable def a3118 := keep p3117 a3110
def r3123 : ShearTree.Region := {r3105 with west := ((7/2),(-13/32))}
def p3124 : List ℕ := [28,11,17,8,23,3,1,0,10,44,0]
noncomputable def a3125 := keep p3124 a3107
def r3132 : ShearTree.Region := {r3074 with lo := (5/256)}
def p3133 : List ℕ := [17,0,4,8,2,7,1,3,0,0,3,6,14,7,1,2,5,4,19,5,3,12,1,4,8,10,0,6,0,2,10,7,26,2,7,1,3,14,6,2]
noncomputable def a3134 := keep p3133 a3076
def r3135 : ShearTree.Region := {r3132 with north := ((7/2),(15/32))}
def p3136 : List ℕ := [55,1,1,15,3,2,0,2,8,8,12,6,24]
noncomputable def a3137 := keep p3136 a3134
def r3138 : ShearTree.Region := {r3135 with east := ((7/2),(-13/32))}
def p3139 : List ℕ := [4,21,55,122]
noncomputable def a3140 := keep p3139 a3137
def r3141 : ShearTree.Region := {r3138 with hi := (11/512)}
def p3142 : List ℕ := [0,10,3,1,3,12,9,8,13,3,0,2,2,3,0,4,7,1,0,9,14,2,1,1,12,0,9,0,4,4,7,3,0,4,10,7]
noncomputable def a3143 := keep p3142 a3140
def r3146 : ShearTree.Region := {r3138 with lo := (11/512)}
def p3147 : List ℕ := [0,12,1,1,3,11,0,9,8,18,2,2,3,0,4,7,1,0,9,17,16,0,9,0,4,4,4,2,3,0,4,10,7,0]
noncomputable def a3148 := keep p3147 a3140
def r3153 : ShearTree.Region := {r3135 with west := ((7/2),(-13/32))}
def p3154 : List ℕ := [46,52,1,0,9,17,27,0]
noncomputable def a3155 := keep p3154 a3137
def r3160 : ShearTree.Region := {r3132 with south := ((7/2),(15/32))}
def p3161 : List ℕ := [16,1,17,123,16,12,3,0,24]
noncomputable def a3162 := keep p3161 a3134
def r3163 : ShearTree.Region := {r3160 with east := ((7/2),(-13/32))}
def p3164 : List ℕ := [4,19,62,122]
noncomputable def a3165 := keep p3164 a3162
def r3166 : ShearTree.Region := {r3163 with hi := (11/512)}
def p3167 : List ℕ := [0,7,1,0,1,5,2,8,9,8,1,1,12,2,3,2,0,2,5,1,4,3,4,1,0,4,5,0,17,6,20,0,8,14,10,8]
noncomputable def a3168 := keep p3167 a3165
def r3171 : ShearTree.Region := {r3163 with lo := (11/512)}
def p3172 : List ℕ := [0,4,2,1,0,1,4,0,2,8,9,8,1,1,15,3,2,0,2,5,1,8,4,1,0,4,5,0,17,6,20,0,8,4,9,10,7,0]
noncomputable def a3173 := keep p3172 a3165
def r3178 : ShearTree.Region := {r3160 with west := ((7/2),(-13/32))}
def p3179 : List ℕ := [43,35,26,1,0,10,18,27,0]
noncomputable def a3180 := keep p3179 a3162
def r3181 : ShearTree.Region := {r3178 with hi := (11/512)}
def p3182 : List ℕ := [4,6,0,1,8,0,3,4,6,10,1,1,3,0,6,0,2,3,2,2,3,4,4,3,0,4,3,0,1,0,1,23,4,18,2,37]
noncomputable def a3183 := keep p3182 a3180
def r3186 : ShearTree.Region := {r3178 with lo := (11/512)}
def p3187 : List ℕ := [4,1,2,1,0,1,4,0,2,0,3,4,6,10,1,1,3,0,6,0,2,3,2,2,3,4,8,5,3,0,1,0,1,23,4,18,2,16,10,6,2]
noncomputable def a3188 := keep p3187 a3180
def r3203 : ShearTree.Region := {r2725 with lo := (3/128)}
def p3204 : List ℕ := [2,1,20,18,6,5,11,9,1,0,25,4,0,7,1,2,6,4,13,4,2,3,8,4,11,0,6,13,28,11,7,2,3,8,3,28,5,2,1,6,5,2]
noncomputable def a3205 := keep p3204 a2727
def r3206 : ShearTree.Region := {r3203 with north := ((7/2),(7/16))}
def p3207 : List ℕ := [72,36,2,12,3,8,5,16,2,0,37,1,0]
noncomputable def a3208 := keep p3207 a3205
def r3209 : ShearTree.Region := {r3206 with east := ((7/2),(-7/16))}
def p3210 : List ℕ := [4,20,208,14,13,1,9]
noncomputable def a3211 := keep p3210 a3208
def r3212 : ShearTree.Region := {r3209 with hi := (7/256)}
def p3213 : List ℕ := [0,21,4,5,9,5,0,3,7,5,1,1,19,0,3,3,0,0,2,1,1,5,4,1,0,1,1,6,8,0,6,1,6,2,0,3,0,10,6,0,2,0,21,50]
noncomputable def a3214 := keep p3213 a3211
def r3215 : ShearTree.Region := {r3212 with north := ((7/2),(13/32))}
def p3216 : List ℕ := [59,0,21,1,1,7,3,24,14,4,3,14]
noncomputable def a3217 := keep p3216 a3214
def r3218 : ShearTree.Region := {r3215 with east := ((7/2),(-15/32))}
def p3219 : List ℕ := [3,22,11,49,65,1,15,0,38,2]
noncomputable def a3220 := keep p3219 a3217
def r3223 : ShearTree.Region := {r3215 with west := ((7/2),(-15/32))}
def p3224 : List ℕ := [39,9,8,13,6,6,11,19,8,25]
noncomputable def a3225 := keep p3224 a3217
def r3226 : ShearTree.Region := {r3223 with hi := (13/512)}
def p3227 : List ℕ := [15,0,9,0,9,0,3,26,1,4,0,4,2,5,3,30,0,6,9,17,0,12,2,6,1,3,9,2]
noncomputable def a3228 := keep p3227 a3225
def r3231 : ShearTree.Region := {r3223 with lo := (13/512)}
def p3232 : List ℕ := [3,11,0,9,0,9,0,3,26,1,4,0,4,2,9,30,7,9,1,15,0,12,2,6,1,3,7,1,2]
noncomputable def a3233 := keep p3232 a3225
def r3240 : ShearTree.Region := {r3212 with south := ((7/2),(13/32))}
def p3241 : List ℕ := [15,0,10,15,101,52,2,8,3]
noncomputable def a3242 := keep p3241 a3214
def r3243 : ShearTree.Region := {r3240 with east := ((7/2),(-15/32))}
def p3244 : List ℕ := [3,20,10,53,71,1,15,0,32,1,2]
noncomputable def a3245 := keep p3244 a3242
def r3246 : ShearTree.Region := {r3243 with hi := (13/512)}
def p3247 : List ℕ := [12,0,6,9,2,8,8,0,0,13,6,0,1,1,4,1,3,6,17,2,8,2,4,2,13,0,2,8,2,10,8,4]
noncomputable def a3248 := keep p3247 a3245
def r3251 : ShearTree.Region := {r3243 with lo := (13/512)}
def p3252 : List ℕ := [12,0,6,8,0,2,2,5,9,0,21,1,1,4,1,10,17,2,16,2,13,0,2,8,2,10,8,4]
noncomputable def a3253 := keep p3252 a3245
def r3258 : ShearTree.Region := {r3240 with west := ((7/2),(-15/32))}
def p3259 : List ℕ := [36,8,8,15,16,13,20,8,28]
noncomputable def a3260 := keep p3259 a3242
def r3261 : ShearTree.Region := {r3258 with hi := (13/512)}
def p3262 : List ℕ := [14,9,7,1,0,16,0,13,1,3,0,1,1,5,0,3,7,1,13,12,4,1,0,6,6,0,2,12,4,0,20,11,1,2]
noncomputable def a3263 := keep p3262 a3260
def r3266 : ShearTree.Region := {r3258 with lo := (13/512)}
def p3267 : List ℕ := [3,10,9,6,0,1,0,16,0,13,1,4,1,1,5,0,3,9,13,17,2,6,6,0,2,1,10,4,0,20,11,1,2]
noncomputable def a3268 := keep p3267 a3260
def r3277 : ShearTree.Region := {r3209 with lo := (7/256)}
def p3278 : List ℕ := [0,3,11,5,4,1,3,8,0,3,2,3,13,1,1,19,0,3,4,0,6,5,4,1,2,17,0,8,6,2,4,0,17,3,0,14,1,4,41,8,1]
noncomputable def a3279 := keep p3278 a3211
def r3280 : ShearTree.Region := {r3277 with north := ((7/2),(13/32))}
def p3281 : List ℕ := [57,21,1,1,0,1,1,5,8,23,20,20]
noncomputable def a3282 := keep p3281 a3279
def r3283 : ShearTree.Region := {r3280 with east := ((7/2),(-15/32))}
def p3284 : List ℕ := [86,90,0,6,32]
noncomputable def a3285 := keep p3284 a3282
def r3286 : ShearTree.Region := {r3283 with hi := (15/512)}
def p3287 : List ℕ := [12,1,6,2,13,0,10,5,22,0,3,4,1,5,2,18,4,7,4,1,1,2,11,2,8,4,13,2,1,6,0,3,3,1]
noncomputable def a3288 := keep p3287 a3285
def r3291 : ShearTree.Region := {r3283 with lo := (15/512)}
def p3292 : List ℕ := [12,1,6,2,13,0,10,5,23,3,4,1,5,2,18,17,1,1,14,11,4,13,4,6,0,3,3,1,5]
noncomputable def a3293 := keep p3292 a3285
def r3298 : ShearTree.Region := {r3280 with west := ((7/2),(-15/32))}
def p3299 : List ℕ := [39,44,5,1,5,2,18,4,12,6,14]
noncomputable def a3300 := keep p3299 a3282
def r3301 : ShearTree.Region := {r3298 with hi := (15/512)}
def p3302 : List ℕ := [14,9,9,0,2,5,4,5,14,1,5,0,4,25,11,2,5,1,6,6,18,0,12,2,8,10,3]
noncomputable def a3303 := keep p3302 a3300
def r3306 : ShearTree.Region := {r3298 with lo := (15/512)}
def p3307 : List ℕ := [14,9,9,0,2,10,5,14,1,6,4,25,20,1,6,6,18,0,6,5,22,3,2]
noncomputable def a3308 := keep p3307 a3300
def r3315 : ShearTree.Region := {r3277 with south := ((7/2),(13/32))}
def p3316 : List ℕ := [14,9,13,112,16,34,11,10]
noncomputable def a3317 := keep p3316 a3279
def r3318 : ShearTree.Region := {r3315 with east := ((7/2),(-15/32))}
def p3319 : List ℕ := [90,93,0,6,29]
noncomputable def a3320 := keep p3319 a3317
def r3321 : ShearTree.Region := {r3318 with hi := (15/512)}
def p3322 : List ℕ := [12,0,6,8,0,2,2,39,1,1,2,1,2,1,5,2,3,2,16,2,4,12,0,5,11,2,8,2,1,15,1,4,1,3,3,1]
noncomputable def a3323 := keep p3322 a3320
def r3326 : ShearTree.Region := {r3318 with lo := (15/512)}
def p3327 : List ℕ := [11,0,0,6,8,0,5,39,1,1,2,1,2,7,2,3,2,19,17,0,14,2,11,2,1,15,1,4,1,0,2,3,1,4]
noncomputable def a3328 := keep p3327 a3320
def r3333 : ShearTree.Region := {r3315 with west := ((7/2),(-15/32))}
def p3334 : List ℕ := [33,2,51,8,6,2,19,4,13,5,14]
noncomputable def a3335 := keep p3334 a3317
def r3336 : ShearTree.Region := {r3333 with hi := (15/512)}
def p3337 : List ℕ := [13,15,0,1,7,11,14,1,4,1,1,2,1,3,0,7,19,1,10,7,9,6,13,4,0,14,6,11,2]
noncomputable def a3338 := keep p3337 a3335
def r3341 : ShearTree.Region := {r3333 with lo := (15/512)}
def p3342 : List ℕ := [11,1,15,0,1,34,1,4,1,1,2,1,3,8,19,20,9,3,2,13,4,0,6,7,6,2,8,2]
noncomputable def a3343 := keep p3342 a3335
def r3354 : ShearTree.Region := {r3206 with west := ((7/2),(-7/16))}
def p3355 : List ℕ := [45,5,73,0,10,16,8,2,0,15,7,2,0]
noncomputable def a3356 := keep p3355 a3208
def r3357 : ShearTree.Region := {r3354 with hi := (7/256)}
def p3358 : List ℕ := [23,11,7,1,4,6,4,4,0,1,1,13,0,1,2,0,3,3,0,0,2,1,3,3,4,2,1,3,3,7,7,3,8,1,10,3,4,10,65]
noncomputable def a3359 := keep p3358 a3356
def r3360 : ShearTree.Region := {r3357 with north := ((7/2),(13/32))}
def p3361 : List ℕ := [60,0,17,0,1,1,7,3,23,13,4,2,13]
noncomputable def a3362 := keep p3361 a3359
def r3363 : ShearTree.Region := {r3360 with east := ((7/2),(-13/32))}
def p3364 : List ℕ := [4,19,3,20,32,70,16,14,13,1]
noncomputable def a3365 := keep p3364 a3362
def r3368 : ShearTree.Region := {r3360 with west := ((7/2),(-13/32))}
def p3369 : List ℕ := [51,13,11,18,2,0,9,0,15,26,0]
noncomputable def a3370 := keep p3369 a3362
def r3375 : ShearTree.Region := {r3357 with south := ((7/2),(13/32))}
def p3376 : List ℕ := [17,0,12,13,95,51,2,13]
noncomputable def a3377 := keep p3376 a3359
def r3378 : ShearTree.Region := {r3375 with east := ((7/2),(-13/32))}
def p3379 : List ℕ := [4,17,3,18,38,76,16,12,7,4,1]
noncomputable def a3380 := keep p3379 a3377
def r3381 : ShearTree.Region := {r3378 with hi := (13/512)}
def p3382 : List ℕ := [0,14,27,8,0,5,11,0,0,0,1,5,0,3,7,2,0,3,5,0,0,13,2,1,1,12,0,9,0,4,4,21,11,0]
noncomputable def a3383 := keep p3382 a3380
def r3386 : ShearTree.Region := {r3378 with lo := (13/512)}
def p3387 : List ℕ := [0,3,10,16,2,7,8,0,5,12,1,1,6,3,7,2,4,5,0,0,9,8,1,12,0,2,6,0,4,26,11,0]
noncomputable def a3388 := keep p3387 a3380
def r3393 : ShearTree.Region := {r3375 with west := ((7/2),(-13/32))}
def p3394 : List ℕ := [47,15,13,22,2,0,9,0,17,28,0]
noncomputable def a3395 := keep p3394 a3377
def r3402 : ShearTree.Region := {r3354 with lo := (7/256)}
def p3403 : List ℕ := [4,0,17,1,9,7,1,4,6,10,1,1,14,1,2,0,3,4,0,8,3,4,2,5,11,7,3,8,1,14,4,10,24,14,11,1,1,9]
noncomputable def a3404 := keep p3403 a3356
def r3405 : ShearTree.Region := {r3402 with north := ((7/2),(13/32))}
def p3406 : List ℕ := [60,19,1,1,0,1,1,5,3,3,21,18,17]
noncomputable def a3407 := keep p3406 a3404
def r3408 : ShearTree.Region := {r3405 with east := ((7/2),(-13/32))}
def p3409 : List ℕ := [0,40,4,37,22,46]
noncomputable def a3410 := keep p3409 a3407
def r3411 : ShearTree.Region := {r3408 with hi := (15/512)}
def p3412 : List ℕ := [14,0,8,2,9,2,4,4,4,0,20,0,15,1,1,10,9,3,5,0,0,12,2,5,0,0,23,2,8,10,0]
noncomputable def a3413 := keep p3412 a3410
def r3416 : ShearTree.Region := {r3408 with lo := (15/512)}
def p3417 : List ℕ := [14,0,8,1,0,9,2,4,4,5,21,15,1,1,10,9,9,0,0,9,2,2,5,0,0,23,22,0,1]
noncomputable def a3418 := keep p3417 a3410
def r3423 : ShearTree.Region := {r3405 with west := ((7/2),(-13/32))}
def p3424 : List ℕ := [48,9,0,38,1,1,11,20,24,0]
noncomputable def a3425 := keep p3424 a3407
def r3430 : ShearTree.Region := {r3402 with south := ((7/2),(13/32))}
def p3431 : List ℕ := [15,0,11,13,65,1,1,33,14,36,11,10]
noncomputable def a3432 := keep p3431 a3404
def r3433 : ShearTree.Region := {r3430 with east := ((7/2),(-13/32))}
def p3434 : List ℕ := [0,37,3,44,22,47]
noncomputable def a3435 := keep p3434 a3432
def r3436 : ShearTree.Region := {r3433 with hi := (15/512)}
def p3437 : List ℕ := [13,8,8,2,6,9,1,19,1,1,2,1,4,7,16,0,9,8,1,10,2,2,5,0,0,4,20,6,11,0]
noncomputable def a3438 := keep p3437 a3435
def r3441 : ShearTree.Region := {r3433 with lo := (15/512)}
def p3442 : List ℕ := [11,1,8,1,6,0,1,6,31,1,1,2,1,12,16,10,8,1,10,2,2,5,0,0,4,20,6,2,8,0]
noncomputable def a3443 := keep p3442 a3435
def r3448 : ShearTree.Region := {r3430 with west := ((7/2),(-13/32))}
def p3449 : List ℕ := [44,9,30,31,21,10,13,0]
noncomputable def a3450 := keep p3449 a3432
def r3461 : ShearTree.Region := {r3203 with south := ((7/2),(7/16))}
def p3462 : List ℕ := [23,11,238]
noncomputable def a3463 := keep p3462 a3205
def r3464 : ShearTree.Region := {r3461 with east := ((7/2),(-7/16))}
def p3465 : List ℕ := [4,19,220,14,12,1,9]
noncomputable def a3466 := keep p3465 a3463
def r3467 : ShearTree.Region := {r3464 with hi := (7/256)}
def p3468 : List ℕ := [0,14,0,0,8,2,11,4,0,4,15,36,2,2,9,3,0,0,6,4,0,8,7,0,1,0,7,2,0,3,11,1,5,1,1,0,0,0,9,11,6,18,2,6,1,10,0]
noncomputable def a3469 := keep p3468 a3466
def r3470 : ShearTree.Region := {r3467 with north := ((7/2),(15/32))}
def p3471 : List ℕ := [39,18,21,0,9,11,7,24,11]
noncomputable def a3472 := keep p3471 a3469
def r3473 : ShearTree.Region := {r3470 with east := ((7/2),(-15/32))}
def p3474 : List ℕ := [3,19,10,61,74,1,14,0,32,2]
noncomputable def a3475 := keep p3474 a3472
def r3476 : ShearTree.Region := {r3473 with hi := (13/512)}
def p3477 : List ℕ := [9,1,0,1,4,8,0,2,8,4,4,0,2,13,8,3,0,2,1,2,6,3,3,10,10,8,13,14,8,11,0,2,0,4,15]
noncomputable def a3478 := keep p3477 a3475
def r3481 : ShearTree.Region := {r3473 with lo := (13/512)}
def p3482 : List ℕ := [6,1,0,1,0,1,4,0,7,0,2,2,5,10,2,22,3,0,2,1,2,6,7,10,10,22,14,8,11,0,2,0,4,6,8]
noncomputable def a3483 := keep p3482 a3475
def r3488 : ShearTree.Region := {r3470 with west := ((7/2),(-15/32))}
def p3489 : List ℕ := [35,8,9,3,13,21,15,21,8,13,14]
noncomputable def a3490 := keep p3489 a3472
def r3491 : ShearTree.Region := {r3488 with hi := (13/512)}
def p3492 : List ℕ := [12,2,7,6,0,1,0,12,4,15,1,5,3,0,2,1,3,5,3,4,1,6,27,7,9,16,0,5,3,0,20,0,2]
noncomputable def a3493 := keep p3492 a3490
def r3496 : ShearTree.Region := {r3488 with lo := (13/512)}
def p3497 : List ℕ := [3,3,1,2,2,5,1,6,0,1,0,17,15,1,5,3,0,2,1,3,5,10,6,35,9,1,14,0,5,3,0,11,8,0,2]
noncomputable def a3498 := keep p3497 a3490
def r3505 : ShearTree.Region := {r3467 with south := ((7/2),(15/32))}
def p3506 : List ℕ := [7,1,2,2,14,0,172,3,0,20]
noncomputable def a3507 := keep p3506 a3469
def r3508 : ShearTree.Region := {r3505 with east := ((7/2),(-15/32))}
def p3509 : List ℕ := [3,15,8,66,78,1,14,0,28,2]
noncomputable def a3510 := keep p3509 a3507
def r3511 : ShearTree.Region := {r3508 with hi := (13/512)}
def p3512 : List ℕ := [3,3,1,3,1,0,9,3,5,9,2,1,13,5,0,8,0,7,2,7,5,18,3,7,1,13,14,8,7,3,3,2,6]
noncomputable def a3513 := keep p3512 a3510
def r3516 : ShearTree.Region := {r3508 with lo := (13/512)}
def p3517 : List ℕ := [3,3,1,3,1,0,5,3,2,6,34,0,9,7,2,7,5,18,3,32,5,8,7,3,3,2,6,11]
noncomputable def a3518 := keep p3517 a3510
def r3523 : ShearTree.Region := {r3505 with west := ((7/2),(-15/32))}
def p3524 : List ℕ := [29,9,9,18,24,17,22,9,28]
noncomputable def a3525 := keep p3524 a3507
def r3526 : ShearTree.Region := {r3523 with hi := (13/512)}
def p3527 : List ℕ := [4,3,5,2,9,0,3,16,1,13,1,2,0,8,0,8,1,7,6,1,14,10,10,3,4,9,16,0,1,7,9,8,2]
noncomputable def a3528 := keep p3527 a3525
def r3531 : ShearTree.Region := {r3523 with lo := (13/512)}
def p3532 : List ℕ := [3,0,3,5,2,1,7,0,20,15,1,2,0,9,8,1,7,6,1,14,30,3,5,1,14,0,1,7,9,8,2,1]
noncomputable def a3533 := keep p3532 a3525
def r3542 : ShearTree.Region := {r3464 with lo := (7/256)}
def p3543 : List ℕ := [0,3,8,1,0,0,8,1,0,6,0,2,0,3,0,5,15,36,5,14,22,7,11,2,4,13,7,3,0,9,4,1,4,6,18,2,6,1,1,8,0,0]
noncomputable def a3544 := keep p3543 a3466
def r3545 : ShearTree.Region := {r3542 with north := ((7/2),(15/32))}
def p3546 : List ℕ := [85,4,7,10,4,23,0,34,0]
noncomputable def a3547 := keep p3546 a3544
def r3548 : ShearTree.Region := {r3545 with east := ((7/2),(-15/32))}
def p3549 : List ℕ := [94,100,0,6,23,2]
noncomputable def a3550 := keep p3549 a3547
def r3551 : ShearTree.Region := {r3548 with hi := (15/512)}
def p3552 : List ℕ := [3,2,1,0,1,1,2,1,0,9,2,0,16,1,1,19,0,3,4,7,5,1,1,0,6,2,0,8,8,3,4,3,10,5,0,8,5,8,3,3,3,2,0,4,5,2,3,7]
noncomputable def a3553 := keep p3552 a3550
def r3556 : ShearTree.Region := {r3548 with lo := (15/512)}
def p3557 : List ℕ := [3,2,1,0,1,1,2,1,0,12,17,1,1,19,0,16,5,3,0,6,2,9,8,3,4,14,5,9,14,3,3,3,2,0,4,5,2,3,5,1]
noncomputable def a3558 := keep p3557 a3550
def r3563 : ShearTree.Region := {r3545 with west := ((7/2),(-15/32))}
def p3564 : List ℕ := [29,2,59,11,6,2,22,4,14,6,8,5]
noncomputable def a3565 := keep p3564 a3547
def r3566 : ShearTree.Region := {r3563 with hi := (15/512)}
def p3567 : List ℕ := [3,2,1,4,2,2,8,2,5,10,1,1,14,1,2,0,3,4,8,4,1,1,8,8,6,1,10,1,13,4,23,0,1,3,3,0,19,2]
noncomputable def a3568 := keep p3567 a3565
def r3571 : ShearTree.Region := {r3563 with lo := (15/512)}
def p3572 : List ℕ := [3,2,1,4,2,2,8,19,1,1,14,1,2,0,17,4,1,1,8,8,6,1,10,15,4,23,0,1,3,0,2,0,19,2,4]
noncomputable def a3573 := keep p3572 a3565
def r3580 : ShearTree.Region := {r3542 with south := ((7/2),(15/32))}
def p3581 : List ℕ := [3,2,1,4,2,2,162,24,3,3,0]
noncomputable def a3582 := keep p3581 a3544
def r3583 : ShearTree.Region := {r3580 with east := ((7/2),(-15/32))}
def p3584 : List ℕ := [90,106,0,4,21,2,4]
noncomputable def a3585 := keep p3584 a3582
def r3586 : ShearTree.Region := {r3583 with hi := (15/512)}
def p3587 : List ℕ := [4,1,1,4,5,3,2,52,4,3,2,8,1,4,1,2,18,0,4,4,14,6,2,0,11,8,13,2,5,2,3,4]
noncomputable def a3588 := keep p3587 a3585
def r3589 : ShearTree.Region := {r3586 with north := ((7/2),(31/64))}
def p3590 : List ℕ := [39,1,19,0,21,3,8,17,51]
noncomputable def a3591 := keep p3590 a3588
def r3594 : ShearTree.Region := {r3586 with south := ((7/2),(31/64))}
def p3595 : List ℕ := [2,5,5,1,161,5]
noncomputable def a3596 := keep p3595 a3588
def r3601 : ShearTree.Region := {r3583 with lo := (15/512)}
def p3602 : List ℕ := [2,1,1,1,4,5,6,57,3,11,1,6,2,18,5,4,14,10,20,3,9,2,5,2,3,4,0]
noncomputable def a3603 := keep p3602 a3585
def r3604 : ShearTree.Region := {r3601 with north := ((7/2),(31/64))}
def p3605 : List ℕ := [62,9,9,13,21,0,30]
noncomputable def a3606 := keep p3605 a3603
def r3607 : ShearTree.Region := {r3604 with east := ((7/2),(-31/64))}
def p3608 : List ℕ := [144,26,13,3,2]
noncomputable def a3609 := keep p3608 a3606
def r3612 : ShearTree.Region := {r3604 with west := ((7/2),(-31/64))}
def p3613 : List ℕ := [16,0,40,82,13]
noncomputable def a3614 := keep p3613 a3606
def r3619 : ShearTree.Region := {r3601 with south := ((7/2),(31/64))}
def p3620 : List ℕ := [3,3,5,1,131,32,3,1,3,3,4]
noncomputable def a3621 := keep p3620 a3603
def r3628 : ShearTree.Region := {r3580 with west := ((7/2),(-15/32))}
def p3629 : List ℕ := [23,2,61,12,8,2,24,4,14,6,15]
noncomputable def a3630 := keep p3629 a3582
def r3631 : ShearTree.Region := {r3628 with hi := (15/512)}
def p3632 : List ℕ := [4,1,12,2,8,29,1,13,4,4,1,3,5,4,19,1,0,13,16,0,2,23,0,8,17,2,1]
noncomputable def a3633 := keep p3632 a3630
def r3634 : ShearTree.Region := {r3631 with north := ((7/2),(31/64))}
def p3635 : List ℕ := [39,1,17,0,24,8,16]
noncomputable def a3636 := keep p3635 a3633
def r3639 : ShearTree.Region := {r3631 with south := ((7/2),(31/64))}
def p3640 : List ℕ := [2,6,8,74,2,1,75,7]
noncomputable def a3641 := keep p3640 a3633
def r3646 : ShearTree.Region := {r3628 with lo := (15/512)}
def p3647 : List ℕ := [2,1,1,12,2,38,1,18,4,11,12,11,1,32,2,23,0,4,3,17,2,1,2]
noncomputable def a3648 := keep p3647 a3630
def r3649 : ShearTree.Region := {r3646 with north := ((7/2),(31/64))}
def p3650 : List ℕ := [39,20,9,9,13,19,0,29]
noncomputable def a3651 := keep p3650 a3648
def r3654 : ShearTree.Region := {r3646 with south := ((7/2),(31/64))}
def p3655 : List ℕ := [3,4,6,1,157,3,2,4,4]
noncomputable def a3656 := keep p3655 a3648
def r3669 : ShearTree.Region := {r3461 with west := ((7/2),(-7/16))}
def p3670 : List ℕ := [43,5,78,0,11,18,10,2,0,15,7,5,0]
noncomputable def a3671 := keep p3670 a3463
def r3672 : ShearTree.Region := {r3669 with hi := (7/256)}
def p3673 : List ℕ := [16,0,0,12,9,1,3,7,9,2,16,0,1,16,2,4,7,3,6,1,2,1,14,1,0,4,10,9,0,5,1,0,2,6,3,14,19,2,7,1,12,3]
noncomputable def a3674 := keep p3673 a3671
def r3675 : ShearTree.Region := {r3672 with north := ((7/2),(15/32))}
def p3676 : List ℕ := [41,17,1,16,0,8,0,11,7,23,11,13]
noncomputable def a3677 := keep p3676 a3674
def r3678 : ShearTree.Region := {r3675 with east := ((7/2),(-13/32))}
def p3679 : List ℕ := [4,16,3,18,44,78,15,12,10,1]
noncomputable def a3680 := keep p3679 a3677
def r3681 : ShearTree.Region := {r3678 with hi := (13/512)}
def p3682 : List ℕ := [0,12,2,14,0,9,4,4,7,13,0,2,2,1,3,5,3,4,2,0,3,0,5,0,17,26,0,8,6,3,0,20,0]
noncomputable def a3683 := keep p3682 a3680
def r3686 : ShearTree.Region := {r3678 with lo := (13/512)}
def p3687 : List ℕ := [0,3,3,1,2,2,5,8,0,9,9,7,13,3,2,1,9,8,2,4,0,5,0,10,33,0,15,3,0,11,8,0]
noncomputable def a3688 := keep p3687 a3680
def r3693 : ShearTree.Region := {r3675 with west := ((7/2),(-13/32))}
def p3694 : List ℕ := [46,17,14,27,2,0,10,0,17,27,0]
noncomputable def a3695 := keep p3694 a3677
def r3696 : ShearTree.Region := {r3693 with hi := (13/512)}
def p3697 : List ℕ := [4,9,2,3,3,3,4,0,6,1,5,4,5,7,0,5,2,2,1,1,8,3,5,0,3,0,1,0,28,15,3,2,6,2,3,0,4,10,8]
noncomputable def a3698 := keep p3697 a3695
def r3701 : ShearTree.Region := {r3693 with lo := (13/512)}
def p3702 : List ℕ := [4,4,1,2,2,3,2,0,8,0,6,1,10,13,0,5,2,2,1,1,8,3,5,0,3,0,1,0,31,12,3,2,6,2,3,0,4,7,2,1,6]
noncomputable def a3703 := keep p3702 a3695
def r3710 : ShearTree.Region := {r3672 with south := ((7/2),(15/32))}
def p3711 : List ℕ := [9,4,2,16,0,163,3,0,24]
noncomputable def a3712 := keep p3711 a3674
def r3713 : ShearTree.Region := {r3710 with east := ((7/2),(-13/32))}
def p3714 : List ℕ := [4,5,7,3,17,50,83,15,9,10,1]
noncomputable def a3715 := keep p3714 a3712
def r3716 : ShearTree.Region := {r3713 with hi := (13/512)}
def p3717 : List ℕ := [0,4,3,5,2,13,4,11,1,5,10,0,4,3,0,8,1,7,6,1,0,0,3,6,0,0,11,6,6,20,0,8,2,7,9,8]
noncomputable def a3718 := keep p3717 a3715
def r3721 : ShearTree.Region := {r3713 with lo := (13/512)}
def p3722 : List ℕ := [0,3,0,3,5,2,18,11,7,10,0,9,10,7,6,2,4,6,0,0,10,22,12,0,11,7,9,8,5]
noncomputable def a3723 := keep p3722 a3715
def r3728 : ShearTree.Region := {r3710 with west := ((7/2),(-13/32))}
def p3729 : List ℕ := [42,19,16,31,1,0,0,10,0,19,28,0]
noncomputable def a3730 := keep p3729 a3712
def r3731 : ShearTree.Region := {r3728 with hi := (13/512)}
def p3732 : List ℕ := [4,1,3,0,5,0,2,0,3,9,1,1,12,1,3,7,0,2,0,7,0,6,4,7,7,4,1,0,1,11,12,4,15,3,2,6,6,2,7,2]
noncomputable def a3733 := keep p3732 a3730
def r3736 : ShearTree.Region := {r3728 with lo := (13/512)}
def p3737 : List ℕ := [4,1,3,0,5,0,2,0,15,1,12,13,0,2,0,8,6,4,7,7,4,1,0,1,32,12,3,2,4,1,6,2,7,2,1,11]
noncomputable def a3738 := keep p3737 a3730
def r3747 : ShearTree.Region := {r3669 with lo := (7/256)}
def p3748 : List ℕ := [4,0,8,1,0,0,5,6,6,2,1,3,7,12,17,1,16,2,4,20,1,2,1,12,7,10,9,6,5,3,2,3,14,9,9,2,1,5,1,1,2,1,5,1,1]
noncomputable def a3749 := keep p3748 a3671
def r3750 : ShearTree.Region := {r3747 with north := ((7/2),(15/32))}
def p3751 : List ℕ := [86,11,3,5,4,18,0,30,0]
noncomputable def a3752 := keep p3751 a3749
def r3753 : ShearTree.Region := {r3750 with east := ((7/2),(-13/32))}
def p3754 : List ℕ := [0,29,4,4,51,25,50]
noncomputable def a3755 := keep p3754 a3752
def r3756 : ShearTree.Region := {r3753 with hi := (15/512)}
def p3757 : List ℕ := [3,2,1,4,2,2,0,9,2,4,9,0,1,1,17,0,3,4,14,1,7,6,6,0,10,0,10,3,12,5,0,0,11,3,3,0,19]
noncomputable def a3758 := keep p3757 a3755
def r3761 : ShearTree.Region := {r3753 with lo := (15/512)}
def p3762 : List ℕ := [3,2,1,4,2,2,0,1,7,7,10,1,1,17,0,23,1,7,6,6,0,10,0,10,3,12,5,0,0,11,3,3,0,19]
noncomputable def a3763 := keep p3762 a3755
def r3768 : ShearTree.Region := {r3750 with west := ((7/2),(-13/32))}
def p3769 : List ℕ := [42,9,72,0,23,24,0]
noncomputable def a3770 := keep p3769 a3752
def r3771 : ShearTree.Region := {r3768 with hi := (15/512)}
def p3772 : List ℕ := [4,2,1,4,2,2,9,5,3,10,1,1,5,6,0,0,2,0,3,0,3,6,8,1,7,1,1,3,0,1,0,1,11,6,6,19,3,2,4,3,3,0]
noncomputable def a3773 := keep p3772 a3770
def r3776 : ShearTree.Region := {r3768 with lo := (15/512)}
def p3777 : List ℕ := [0,3,2,1,4,2,2,9,4,4,10,1,1,5,8,2,0,4,10,8,1,7,1,1,2,0,0,1,0,1,11,6,6,14,8,2,4,3,3,0]
noncomputable def a3778 := keep p3777 a3770
def r3785 : ShearTree.Region := {r3747 with south := ((7/2),(15/32))}
def p3786 : List ℕ := [4,2,1,4,2,2,9,166,3,3,0]
noncomputable def a3787 := keep p3786 a3749
def r3788 : ShearTree.Region := {r3785 with east := ((7/2),(-13/32))}
def p3789 : List ℕ := [0,27,4,52,29,54]
noncomputable def a3790 := keep p3789 a3787
def r3791 : ShearTree.Region := {r3788 with hi := (15/512)}
def p3792 : List ℕ := [4,1,7,6,2,7,9,33,10,3,5,4,16,0,0,11,11,6,0,10,5,0,0,18,17,5]
noncomputable def a3793 := keep p3792 a3790
def r3796 : ShearTree.Region := {r3788 with lo := (15/512)}
def p3797 : List ℕ := [2,1,1,7,1,4,2,7,64,21,0,0,11,11,7,10,5,0,0,18,17,5,2]
noncomputable def a3798 := keep p3797 a3790
def r3799 : ShearTree.Region := {r3796 with north := ((7/2),(31/64))}
def p3800 : List ℕ := [37,20,9,10,13,16,27]
noncomputable def a3801 := keep p3800 a3798
def r3804 : ShearTree.Region := {r3796 with south := ((7/2),(31/64))}
def p3805 : List ℕ := [8,6,1,147,3,3,7,4]
noncomputable def a3806 := keep p3805 a3798
def r3813 : ShearTree.Region := {r3785 with west := ((7/2),(-13/32))}
def p3814 : List ℕ := [35,9,77,0,25,26,0]
noncomputable def a3815 := keep p3814 a3787
def r3816 : ShearTree.Region := {r3813 with hi := (15/512)}
def p3817 : List ℕ := [5,1,14,10,20,6,0,0,8,4,6,4,3,5,4,4,1,4,1,0,1,0,19,9,0,17,3,2,11,23]
noncomputable def a3818 := keep p3817 a3815
def r3821 : ShearTree.Region := {r3813 with lo := (15/512)}
def p3822 : List ℕ := [0,2,1,1,14,5,25,8,8,11,4,9,9,1,2,1,1,0,1,0,19,10,12,8,2,4,6,23]
noncomputable def a3823 := keep p3822 a3815
def r3840 : ShearTree.Region := {r2722 with west := ((7/2),(-3/8))}
def p3841 : List ℕ := [49,1,14,11,22,14,24,8,4,4,2,3,8,4,6,4,0,10,0,8,7,7,5,18,8]
noncomputable def a3842 := keep p3841 a2724
def r3843 : ShearTree.Region := {r3840 with hi := (3/128)}
def p3844 : List ℕ := [2,22,18,2,1,0,4,12,8,0,0,0,8,7,1,5,3,0,7,0,0,3,4,0,7,3,0,6,1,2,0,1,2,10,0,1,5,2,0,8,10,5,3,2,11,6,9,8,32,10,4,3,3,2]
noncomputable def a3845 := keep p3844 a3842
def r3846 : ShearTree.Region := {r3843 with north := ((7/2),(7/16))}
def p3847 : List ℕ := [50,11,24,7,0,0,2,17,21,12,14,2,0]
noncomputable def a3848 := keep p3847 a3845
def r3849 : ShearTree.Region := {r3846 with east := ((7/2),(-5/16))}
def p3850 : List ℕ := [56,127,48,6,12]
noncomputable def a3851 := keep p3850 a3848
def r3852 : ShearTree.Region := {r3849 with hi := (5/256)}
def p3853 : List ℕ := [3,31,0,14,3,8,0,0,1,3,0,6,0,2,1,0,0,1,0,2,0,5,0,2,1,3,0,3,1,0,0,3,0,4,0,14,2,1,2,6,1,5,10,0,7,7]
noncomputable def a3854 := keep p3853 a3851
def r3857 : ShearTree.Region := {r3849 with lo := (5/256)}
def p3858 : List ℕ := [3,31,0,12,1,3,8,0,0,1,3,0,6,0,2,1,0,0,2,2,0,5,0,4,3,4,1,0,0,3,0,1,0,1,0,17,11,1,5,10,0,7,7,51]
noncomputable def a3859 := keep p3858 a3851
def r3864 : ShearTree.Region := {r3846 with west := ((7/2),(-5/16))}
def p3865 : List ℕ := [35,15,3,17,0,6,0,30,3,1,0,0,4,4,18,11,18,0,8]
noncomputable def a3866 := keep p3865 a3848
def r3871 : ShearTree.Region := {r3843 with south := ((7/2),(7/16))}
def p3872 : List ℕ := [212]
noncomputable def a3873 := keep p3872 a3845
def r3874 : ShearTree.Region := {r3871 with east := ((7/2),(-5/16))}
def p3875 : List ℕ := [57,139,47,6,12]
noncomputable def a3876 := keep p3875 a3873
def r3877 : ShearTree.Region := {r3874 with hi := (5/256)}
def p3878 : List ℕ := [3,15,4,8,1,0,11,0,0,1,3,4,6,1,3,0,6,0,2,0,1,1,2,0,0,2,1,7,7,1,0,3,1,0,0,4,4,0,0,11,6,3,3,2,0,2,1,16,0,7,16,2,7,1]
noncomputable def a3879 := keep p3878 a3876
def r3882 : ShearTree.Region := {r3874 with lo := (5/256)}
def p3883 : List ℕ := [3,14,0,4,8,1,0,11,0,0,1,3,4,12,0,6,0,2,7,1,4,15,6,1,0,0,4,1,0,1,0,12,6,3,6,0,2,1,16,0,7,16,2,7,1,3,24]
noncomputable def a3884 := keep p3883 a3876
def r3885 : ShearTree.Region := {r3882 with north := ((7/2),(15/32))}
def p3886 : List ℕ := [53,1,1,11,3,2,2,8,8,8,2,23]
noncomputable def a3887 := keep p3886 a3884
def r3890 : ShearTree.Region := {r3882 with south := ((7/2),(15/32))}
def p3891 : List ℕ := [16,1,16,107,15,11,3,25]
noncomputable def a3892 := keep p3891 a3884
def r3899 : ShearTree.Region := {r3871 with west := ((7/2),(-5/16))}
def p3900 : List ℕ := [35,16,3,18,0,6,0,36,3,1,0,0,4,4,20,14,18,0,8]
noncomputable def a3901 := keep p3900 a3873
def r3902 : ShearTree.Region := {r3899 with hi := (5/256)}
def p3903 : List ℕ := [19,4,8,1,11,0,0,4,2,1,3,2,1,1,9,0,1,1,2,0,0,2,1,3,3,7,1,4,4,0,0,0,0,4,4,1,0,8,3,0,1,0,3,2,0,13,2,6,12,2,7,1,10]
noncomputable def a3904 := keep p3903 a3901
def r3907 : ShearTree.Region := {r3899 with lo := (5/256)}
def p3908 : List ℕ := [18,0,4,8,1,11,0,0,4,2,1,3,6,8,0,7,1,8,11,6,4,0,0,0,0,4,4,1,0,8,4,1,0,6,0,13,2,6,12,2,7,1,3,6,6,12,0]
noncomputable def a3909 := keep p3908 a3901
def r3918 : ShearTree.Region := {r3840 with lo := (3/128)}
def p3919 : List ℕ := [25,18,2,1,0,4,0,7,3,8,1,0,8,7,1,5,4,7,1,8,0,12,8,1,0,2,1,20,2,0,8,10,9,2,11,6,2,6,8,3,28,10,2,1,3,3,2,3,0]
noncomputable def a3920 := keep p3919 a3842
def r3921 : ShearTree.Region := {r3918 with north := ((7/2),(7/16))}
def p3922 : List ℕ := [2,65,32,3,11,3,6,2,14,1,0,29,1,0]
noncomputable def a3923 := keep p3922 a3920
def r3924 : ShearTree.Region := {r3921 with east := ((7/2),(-5/16))}
def p3925 : List ℕ := [3,236,2,12]
noncomputable def a3926 := keep p3925 a3923
def r3927 : ShearTree.Region := {r3924 with hi := (7/256)}
def p3928 : List ℕ := [23,10,0,12,1,3,4,4,1,1,3,7,0,2,0,3,0,2,0,0,2,1,0,6,4,2,1,5,0,0,3,0,1,0,1,0,0,11,6,7,4,1,16,1,2,3]
noncomputable def a3929 := keep p3928 a3926
def r3932 : ShearTree.Region := {r3924 with lo := (7/256)}
def p3933 : List ℕ := [23,11,12,1,3,9,1,1,11,0,2,0,3,0,3,0,4,0,6,4,2,7,1,3,0,1,0,1,0,0,11,6,7,6,16,1,2,3,33]
noncomputable def a3934 := keep p3933 a3926
def r3939 : ShearTree.Region := {r3921 with west := ((7/2),(-5/16))}
def p3940 : List ℕ := [35,15,3,17,0,6,0,8,33,0,0,4,1,0,0,0,0,19,8,3,5,12,4,3]
noncomputable def a3941 := keep p3940 a3923
def r3946 : ShearTree.Region := {r3918 with south := ((7/2),(7/16))}
def p3947 : List ℕ := [247]
noncomputable def a3948 := keep p3947 a3920
def r3949 : ShearTree.Region := {r3946 with east := ((7/2),(-5/16))}
def p3950 : List ℕ := [2,1,20,11,215,15]
noncomputable def a3951 := keep p3950 a3948
def r3952 : ShearTree.Region := {r3949 with hi := (7/256)}
def p3953 : List ℕ := [16,0,0,12,1,11,2,3,11,6,0,6,0,8,7,2,0,11,3,6,2,1,0,0,4,1,0,1,0,0,0,0,19,3,5,1,0,2,1,4,11,1,2,0,2,16,2,7,1,11,1]
noncomputable def a3954 := keep p3953 a3951
def r3955 : ShearTree.Region := {r3952 with north := ((7/2),(15/32))}
def p3956 : List ℕ := [40,15,1,11,0,7,0,11,7,13,11,12]
noncomputable def a3957 := keep p3956 a3954
def r3960 : ShearTree.Region := {r3952 with south := ((7/2),(15/32))}
def p3961 : List ℕ := [9,4,2,15,0,139,3,0,24]
noncomputable def a3962 := keep p3961 a3954
def r3967 : ShearTree.Region := {r3949 with lo := (7/256)}
def p3968 : List ℕ := [14,1,0,0,12,6,6,2,3,11,14,0,8,7,2,0,27,1,4,1,0,1,0,0,0,20,3,5,5,1,1,2,11,1,2,0,2,16,2,7,1,1,9,1,1]
noncomputable def a3969 := keep p3968 a3951
def r3970 : ShearTree.Region := {r3967 with north := ((7/2),(15/32))}
def p3971 : List ℕ := [81,11,3,5,4,11,28,0]
noncomputable def a3972 := keep p3971 a3969
def r3973 : ShearTree.Region := {r3970 with east := ((7/2),(-11/32))}
def p3974 : List ℕ := [5,190,7]
noncomputable def a3975 := keep p3974 a3972
def r3976 : ShearTree.Region := {r3973 with hi := (15/512)}
def p3977 : List ℕ := [5,2,1,4,2,0,2,4,4,5,13,1,1,3,0,8,0,3,3,4,10,1,7,1,3,1,0,11,12,0,6,4,14,2,2,3,0,4,9]
noncomputable def a3978 := keep p3977 a3975
def r3981 : ShearTree.Region := {r3973 with lo := (15/512)}
def p3982 : List ℕ := [4,0,2,1,4,2,0,2,4,4,4,7,6,1,1,3,0,8,0,7,15,1,7,1,3,1,0,11,12,0,6,4,14,0,1,2,3,0,4,9]
noncomputable def a3983 := keep p3982 a3975
def r3988 : ShearTree.Region := {r3970 with west := ((7/2),(-11/32))}
def p3989 : List ℕ := [28,17,14,0,25,19,5,10,15,6,4,14]
noncomputable def a3990 := keep p3989 a3972
def r3995 : ShearTree.Region := {r3967 with south := ((7/2),(15/32))}
def p3996 : List ℕ := [6,2,1,4,2,3,9,143,4,3,0]
noncomputable def a3997 := keep p3996 a3969
def r4004 : ShearTree.Region := {r3946 with west := ((7/2),(-5/16))}
def p4005 : List ℕ := [36,15,3,18,0,6,0,8,39,0,0,4,1,0,0,0,1,21,8,6,5,12,4,3]
noncomputable def a4006 := keep p4005 a3948
def r4007 : ShearTree.Region := {r4004 with hi := (7/256)}
def p4008 : List ℕ := [2,16,0,4,8,1,11,7,5,2,13,13,3,3,7,3,4,1,2,1,4,0,0,5,4,2,8,4,1,0,6,0,4,10,5,12,2,7,1,9,4]
noncomputable def a4009 := keep p4008 a4006
def r4012 : ShearTree.Region := {r4004 with lo := (7/256)}
def p4013 : List ℕ := [2,13,1,0,0,4,8,1,4,6,7,5,2,13,13,3,3,12,3,11,0,6,4,2,8,4,4,3,0,0,4,10,5,12,2,7,1,1,7,4,1,8]
noncomputable def a4014 := keep p4013 a4006
def r4030 : ShearTree.Region := {r1155 with west := ((7/2),(-1/4))}
def p4031 : List ℕ := [56,21,8,4,12,0,6,6,1,7,5,3,29,3,14,5,1,1,3,0,6,0,7,1,5,1,4,1,0,1,14,9,0,8,0,1,10,7,28,10,22]
noncomputable def a4032 := keep p4031 a2
def r4033 : ShearTree.Region := {r4030 with hi := (1/64)}
def p4034 : List ℕ := [1,52,0,7,17,2,7,0,0,0,0,0,4,1,1,2,0,3,4,0,1,1,1,3,0,0,0,3,4,0,0,1,2,4,0,3,4,3,0,0,5,1,0,4,1,6,9,2,2,4,4,0,2,0,7,6,2,2,0,0,2,7,0,28,56,9,23,3]
noncomputable def a4035 := keep p4034 a4032
def r4036 : ShearTree.Region := {r4033 with north := ((7/2),(3/8))}
def p4037 : List ℕ := [62,22,15,2,4,4,20,21,1,16,16,1,0]
noncomputable def a4038 := keep p4037 a4035
def r4039 : ShearTree.Region := {r4036 with east := ((7/2),(-1/8))}
def r4040 : ShearTree.Region := {r4039 with hi := (1/128)}
def p4041 : List ℕ := [2,29,3,4,9,1,0,11,2,8,0,2,0,0,1,2,2,0,0,0,0,2,1,0,1,0,0,0,2,3,2,0,2,1,0,2,1,1,4,0,2,2,2,3,0,3,0,4,9,1,4,0,1,6,0,1,9,5,9,0,0,0,0,1,43,0,7,6,18]
noncomputable def a4042 := keep p4041 a4038
def r4043 : ShearTree.Region := {r4040 with north := ((7/2),(5/16))}
def p4044 : List ℕ := [82,0,1,7,13,15,1,33]
noncomputable def a4045 := keep p4044 a4042
def r4046 : ShearTree.Region := {r4043 with east := ((7/2),(-3/16))}
def r4047 : ShearTree.Region := {r4046 with hi := (1/256)}
def p4048 : List ℕ := [1,0,6,12,11,1,1,3,16,1,0,2,1,1,1,2,4,1,0,0,0,1,2,1,1,0,0,3,9,2,1,3,1,1,0,24,2,5,0,4,1,10,5,5,0,5,1,9,4,10]
noncomputable def a4049 := keep p4048 a4045
def r4052 : ShearTree.Region := {r4046 with lo := (1/256)}
def p4053 : List ℕ := [13,3,20,9,5,0,2,3,3,1,0,0,0,5,1,0,1,1,1,2,1,0,0,0,0,2,0,0,0,4,2,1,0,1,2,0,3,0,1,1,1,1,1,0,0,1,3,0,5,3,4,0,4,25,22]
noncomputable def a4054 := keep p4053 a4045
def r4058 : ShearTree.Region := {r4043 with west := ((7/2),(-3/16))}
def p4059 : List ℕ := [91,20,50]
noncomputable def a4060 := keep p4059 a4045
def r4061 : ShearTree.Region := {r4058 with hi := (1/256)}
def p4062 : List ℕ := [1,0,6,12,0,10,1,1,0,2,16,1,0,2,0,0,1,1,2,0,1,1,1,0,0,0,1,2,2,0,0,3,8,0,3,3,1,1,0,10,0,12,2,5,0,5,9,0,5,5,0,5,1,9,4,10]
noncomputable def a4063 := keep p4062 a4060
def r4066 : ShearTree.Region := {r4058 with lo := (1/256)}
def p4067 : List ℕ := [13,24,9,6,2,3,3,1,0,0,0,4,0,1,0,3,1,2,1,0,0,0,2,0,0,0,0,3,0,0,0,1,1,2,0,2,0,0,1,1,1,1,1,0,0,1,3,0,5,3,4,0,1,5,21,22]
noncomputable def a4068 := keep p4067 a4060
def r4075 : ShearTree.Region := {r4040 with south := ((7/2),(5/16))}
def r4076 : ShearTree.Region := {r4075 with east := ((7/2),(-3/16))}
def r4077 : ShearTree.Region := {r4076 with hi := (1/256)}
def p4078 : List ℕ := [2,6,12,11,1,1,3,16,1,0,2,1,1,1,2,4,1,0,0,0,0,0,0,1,2,0,1,1,0,0,3,3,6,2,1,3,0,0,1,1,0,24,2,0,5,0,4,1,10,5,5,0,5,1,9,4]
noncomputable def a4079 := keep p4078 a4042
def r4082 : ShearTree.Region := {r4076 with lo := (1/256)}
def p4083 : List ℕ := [13,3,4,15,9,5,0,2,3,3,1,0,0,0,5,1,2,1,0,1,1,2,0,1,0,1,0,2,0,0,0,1,3,2,1,0,1,2,0,0,0,3,0,1,1,1,1,1,0,0,1,3,0,5,4,4,0,4,25,5,16]
noncomputable def a4084 := keep p4083 a4042
def r4088 : ShearTree.Region := {r4075 with west := ((7/2),(-3/16))}
def p4089 : List ℕ := [95,21,53]
noncomputable def a4090 := keep p4089 a4042
def r4091 : ShearTree.Region := {r4088 with hi := (1/256)}
def p4092 : List ℕ := [2,6,12,0,10,1,1,0,2,16,1,0,2,0,0,1,1,2,0,1,1,1,0,0,0,0,0,0,1,2,0,2,0,0,3,3,5,0,3,3,0,0,1,1,0,10,0,12,2,0,5,0,5,9,0,5,5,0,5,1,9,4]
noncomputable def a4093 := keep p4092 a4090
def r4096 : ShearTree.Region := {r4088 with lo := (1/256)}
def p4097 : List ℕ := [13,8,15,9,6,2,3,3,1,0,0,0,4,0,1,2,2,1,1,2,0,1,1,0,2,0,0,0,0,0,3,0,0,0,1,1,2,0,0,0,2,0,0,1,1,1,1,1,0,0,1,3,0,5,4,4,0,1,5,21,5,16]
noncomputable def a4098 := keep p4097 a4090
def r4106 : ShearTree.Region := {r4039 with lo := (1/128)}
def p4107 : List ℕ := [14,3,13,8,9,1,1,5,0,1,0,0,1,2,5,0,3,0,0,1,2,4,0,0,2,1,0,1,0,0,0,6,2,0,2,1,0,1,0,1,1,1,0,1,0,0,0,0,2,0,0,4,0,4,1,5,0,4,0,1,4,2,0,2,1,0,0,2,1,1,3,0,1,1,0,0,2,0,3,1,2,0,2,4,4,0,15,4,23,17]
noncomputable def a4108 := keep p4107 a4038
def r4109 : ShearTree.Region := {r4106 with north := ((7/2),(5/16))}
def p4110 : List ℕ := [66,9,3,6,1,0,8,2,11,0]
noncomputable def a4111 := keep p4110 a4108
def r4114 : ShearTree.Region := {r4106 with south := ((7/2),(5/16))}
def r4115 : ShearTree.Region := {r4114 with east := ((7/2),(-3/16))}
def p4116 : List ℕ := [2,2,139,62]
noncomputable def a4117 := keep p4116 a4108
def r4120 : ShearTree.Region := {r4114 with west := ((7/2),(-3/16))}
def p4121 : List ℕ := [61,3,5,0,0,0,21,0,0,5,5,7,8,0,6,12,4,26]
noncomputable def a4122 := keep p4121 a4108
def r4129 : ShearTree.Region := {r4036 with west := ((7/2),(-1/8))}
def p4130 : List ℕ := [41,9,14,11,10,2,0,0,0,0,17,9,4,1,4,0,2,9,5,22,8,0,17,12,0,45,0]
noncomputable def a4131 := keep p4130 a4038
def r4132 : ShearTree.Region := {r4129 with hi := (1/128)}
def p4133 : List ℕ := [2,29,3,14,0,13,1,6,2,0,0,1,6,1,0,1,0,0,0,2,5,0,2,1,2,3,2,0,2,1,0,3,3,4,3,1,3,1,4,1,0,6,9,10,3,0,0,1,5,5,38,6,18]
noncomputable def a4134 := keep p4133 a4131
def r4135 : ShearTree.Region := {r4132 with north := ((7/2),(5/16))}
def p4136 : List ℕ := [81,0,1,7,9,13,1,31]
noncomputable def a4137 := keep p4136 a4134
def r4138 : ShearTree.Region := {r4135 with east := ((7/2),(-1/16))}
def r4139 : ShearTree.Region := {r4138 with hi := (1/256)}
def p4140 : List ℕ := [1,0,6,12,0,10,1,1,0,2,16,1,2,0,0,1,0,0,2,0,0,0,1,1,0,0,0,1,2,2,3,0,6,0,6,1,0,0,10,0,14,5,1,3,9,0,4,0,5,0,5,1,9,3,0,10]
noncomputable def a4141 := keep p4140 a4137
def r4144 : ShearTree.Region := {r4138 with lo := (1/256)}
def p4145 : List ℕ := [13,24,9,9,6,1,0,0,0,4,0,1,0,3,1,2,1,0,2,0,0,0,3,0,0,0,1,3,0,2,0,1,1,1,1,1,0,0,1,3,9,4,1,5,21,22]
noncomputable def a4146 := keep p4145 a4137
def r4150 : ShearTree.Region := {r4135 with west := ((7/2),(-1/16))}
def p4151 : List ℕ := [65,0,2,3,1,0,18,0,6,10,11,0,22]
noncomputable def a4152 := keep p4151 a4137
def r4157 : ShearTree.Region := {r4132 with south := ((7/2),(5/16))}
def r4158 : ShearTree.Region := {r4157 with east := ((7/2),(-1/16))}
def r4159 : ShearTree.Region := {r4158 with hi := (1/256)}
def p4160 : List ℕ := [2,6,12,0,10,1,1,0,2,16,1,2,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,2,0,2,3,0,1,5,0,6,0,0,1,0,0,10,0,14,0,5,1,3,9,0,4,0,5,0,5,1,9,3,0]
noncomputable def a4161 := keep p4160 a4134
def r4164 : ShearTree.Region := {r4158 with lo := (1/256)}
def p4165 : List ℕ := [13,8,15,9,9,6,1,0,0,0,4,0,1,2,2,1,1,2,0,1,3,0,0,0,0,3,0,0,0,1,3,0,0,0,2,0,1,1,1,1,1,0,0,1,3,10,4,1,5,21,5,16]
noncomputable def a4166 := keep p4165 a4134
def r4170 : ShearTree.Region := {r4157 with west := ((7/2),(-1/16))}
def p4171 : List ℕ := [65,0,2,3,1,0,22,0,7,12,11,0,23]
noncomputable def a4172 := keep p4171 a4134
def r4178 : ShearTree.Region := {r4129 with lo := (1/128)}
def p4179 : List ℕ := [14,3,13,20,5,0,1,0,1,2,3,1,2,0,0,0,1,4,0,0,1,0,1,0,0,0,8,0,2,1,1,0,3,0,1,0,2,0,0,1,0,0,0,5,0,0,3,0,1,2,0,1,4,0,0,0,2,1,2,1,1,0,0,1,0,1,1,0,2,0,1,1,6,4,2,2,3,11,4,39]
noncomputable def a4180 := keep p4179 a4131
def r4181 : ShearTree.Region := {r4178 with north := ((7/2),(5/16))}
def p4182 : List ℕ := [63,1,5,3,6,1,0,5,2,8,0]
noncomputable def a4183 := keep p4182 a4180
def r4186 : ShearTree.Region := {r4178 with south := ((7/2),(5/16))}
def r4194 : ShearTree.Region := {r4033 with south := ((7/2),(3/8))}
def r4195 : ShearTree.Region := {r4194 with east := ((7/2),(-1/8))}
def r4196 : ShearTree.Region := {r4195 with hi := (1/128)}
def p4197 : List ℕ := [2,29,3,4,9,1,8,4,2,8,4,0,0,4,2,0,0,0,0,2,2,1,1,0,0,0,0,1,1,3,2,3,2,2,1,0,1,4,0,2,5,3,0,0,0,4,4,5,4,1,5,1,1,1,0,4,0,1,15,9,1,0,0,1,43,0,7,6]
noncomputable def a4198 := keep p4197 a4035
def r4199 : ShearTree.Region := {r4196 with north := ((7/2),(7/16))}
def p4200 : List ℕ := [48,26,62,108]
noncomputable def a4201 := keep p4200 a4198
def r4202 : ShearTree.Region := {r4199 with east := ((7/2),(-3/16))}
def r4203 : ShearTree.Region := {r4202 with hi := (1/256)}
def p4204 : List ℕ := [9,12,11,1,1,3,16,1,0,2,1,1,0,1,0,2,3,1,0,2,0,0,0,0,0,0,2,2,0,1,2,0,2,1,3,2,4,2,1,3,0,0,1,1,0,14,10,2,0,0,5,0,4,1,10,5,5,0,5,1,14]
noncomputable def a4205 := keep p4204 a4201
def r4208 : ShearTree.Region := {r4202 with lo := (1/256)}
def p4209 : List ℕ := [13,3,4,13,1,9,5,0,2,3,3,1,0,1,0,0,5,0,1,0,2,1,2,3,2,0,1,0,1,0,2,0,0,0,0,1,2,1,4,0,1,2,1,0,3,2,1,1,1,1,0,0,1,0,3,0,2,2,5,4,0,4,12,12,5,1,14]
noncomputable def a4210 := keep p4209 a4201
def r4214 : ShearTree.Region := {r4199 with west := ((7/2),(-3/16))}
def p4215 : List ℕ := [101,23,55]
noncomputable def a4216 := keep p4215 a4201
def r4217 : ShearTree.Region := {r4214 with hi := (1/256)}
def p4218 : List ℕ := [9,12,0,10,1,1,0,2,16,1,0,2,0,0,1,0,1,0,2,0,1,0,1,0,2,0,0,0,0,0,0,2,2,0,3,0,2,1,3,2,3,0,3,3,0,0,1,1,0,10,0,2,10,2,0,0,5,0,5,9,0,5,5,0,5,1,14]
noncomputable def a4219 := keep p4218 a4216
def r4222 : ShearTree.Region := {r4214 with lo := (1/256)}
def p4223 : List ℕ := [13,8,13,1,9,6,2,3,3,1,0,1,0,0,4,0,0,1,0,2,4,3,2,0,1,1,0,2,0,0,0,0,0,0,2,1,0,0,2,1,2,1,0,2,0,2,1,1,1,1,0,0,1,0,3,0,2,2,5,4,0,1,5,8,12,5,1,14]
noncomputable def a4224 := keep p4223 a4216
def r4231 : ShearTree.Region := {r4196 with south := ((7/2),(7/16))}
def r4232 : ShearTree.Region := {r4231 with east := ((7/2),(-3/16))}
def r4233 : ShearTree.Region := {r4232 with hi := (1/256)}
def p4234 : List ℕ := [9,12,11,1,1,3,5,11,1,0,2,1,1,2,0,0,2,3,1,0,2,0,0,0,0,0,0,2,2,0,1,2,0,2,1,3,2,4,2,1,3,0,0,1,0,1,0,14,10,2,0,0,5,0,4,1,10,5,5,0,5,1,14,13]
noncomputable def a4235 := keep p4234 a4198
def r4238 : ShearTree.Region := {r4232 with lo := (1/256)}
def p4239 : List ℕ := [13,3,4,13,1,9,0,3,1,0,2,3,3,1,0,1,0,1,5,0,1,3,1,2,3,1,1,1,0,1,0,2,0,0,0,0,1,2,1,4,0,1,2,2,1,0,1,2,1,1,1,1,0,0,1,0,3,0,2,2,5,4,0,4,4,7,5,3,2,5,1,14]
noncomputable def a4240 := keep p4239 a4198
def r4244 : ShearTree.Region := {r4231 with west := ((7/2),(-3/16))}
def p4245 : List ℕ := [103,23,56]
noncomputable def a4246 := keep p4245 a4198
def r4247 : ShearTree.Region := {r4244 with hi := (1/256)}
def p4248 : List ℕ := [9,12,0,10,1,1,0,2,5,11,1,0,2,0,0,1,2,0,0,2,0,1,0,1,0,2,0,0,0,0,0,0,2,2,0,3,0,2,1,3,2,3,0,3,3,0,0,1,0,1,0,10,0,2,10,2,0,0,5,0,5,9,0,5,5,0,5,1,14,13]
noncomputable def a4249 := keep p4248 a4246
def r4252 : ShearTree.Region := {r4244 with lo := (1/256)}
def p4253 : List ℕ := [13,8,13,1,9,0,3,2,2,3,3,1,0,1,0,1,4,0,0,1,3,4,3,1,1,1,1,0,2,0,0,0,0,0,0,2,1,0,0,2,1,2,2,1,0,0,0,2,1,1,1,1,0,0,1,0,3,0,2,2,5,4,0,1,5,0,7,5,3,2,5,1,14]
noncomputable def a4254 := keep p4253 a4246
def r4262 : ShearTree.Region := {r4195 with lo := (1/128)}
def p4263 : List ℕ := [14,3,13,8,9,1,1,5,0,0,1,0,0,1,2,5,0,5,5,4,0,0,2,2,4,0,3,5,9,1,0,1,0,1,1,0,1,0,0,0,0,3,0,4,0,0,5,1,5,0,1,3,11,0,1,0,1,1,0,0,2,1,1,3,2,1,0,0,2,0,3,1,2,0,2,4,0,3,0,15,4,23,7,9]
noncomputable def a4264 := keep p4263 a4035
def r4265 : ShearTree.Region := {r4262 with north := ((7/2),(7/16))}
def p4266 : List ℕ := [67,0,13,2,0,27,14,9]
noncomputable def a4267 := keep p4266 a4264
def r4268 : ShearTree.Region := {r4265 with east := ((7/2),(-3/16))}
def p4269 : List ℕ := [2,2,152,60]
noncomputable def a4270 := keep p4269 a4267
def r4271 : ShearTree.Region := {r4268 with hi := (3/256)}
def p4272 : List ℕ := [19,11,4,17,4,3,0,0,0,4,0,0,0,0,1,0,0,2,0,4,0,2,1,2,4,1,0,0,0,2,1,5,3,1,2,0,5,2,0,1,5,3,1,4,4,0,18,6,0,12]
noncomputable def a4273 := keep p4272 a4270
def r4276 : ShearTree.Region := {r4268 with lo := (3/256)}
def p4277 : List ℕ := [19,4,11,22,3,0,1,6,0,0,1,0,0,3,4,0,2,1,7,1,0,0,0,1,2,5,5,2,0,0,7,0,1,5,5,0,3,4,0,9,8,20,24]
noncomputable def a4278 := keep p4277 a4270
def r4283 : ShearTree.Region := {r4265 with west := ((7/2),(-3/16))}
def p4284 : List ℕ := [61,3,7,0,0,0,29,0,0,5,5,9,8,0,7,11,4,26]
noncomputable def a4285 := keep p4284 a4267
def r4290 : ShearTree.Region := {r4262 with south := ((7/2),(7/16))}
def p4291 : List ℕ := [174]
noncomputable def a4292 := keep p4291 a4264
def r4293 : ShearTree.Region := {r4290 with east := ((7/2),(-3/16))}
def p4294 : List ℕ := [2,163,59]
noncomputable def a4295 := keep p4294 a4292
def r4296 : ShearTree.Region := {r4293 with hi := (3/256)}
def p4297 : List ℕ := [4,15,4,0,5,2,1,13,3,4,3,0,0,0,1,4,0,0,0,0,1,0,1,0,0,2,5,0,2,1,7,1,0,0,0,5,5,2,1,3,0,0,1,4,2,0,1,5,3,1,4,4,7,4,2,2,6,0,1,10]
noncomputable def a4298 := keep p4297 a4295
def r4301 : ShearTree.Region := {r4293 with lo := (3/256)}
def p4302 : List ℕ := [4,15,4,0,8,1,5,7,0,7,3,0,0,0,1,6,0,0,2,2,0,8,0,4,7,1,0,0,0,2,2,5,2,5,1,0,0,7,0,7,5,0,3,4,4,2,1,5,2,7,1,10,24]
noncomputable def a4303 := keep p4302 a4295
def r4308 : ShearTree.Region := {r4290 with west := ((7/2),(-3/16))}
def p4309 : List ℕ := [61,3,9,0,0,0,32,0,0,6,5,10,9,0,7,11,4,25]
noncomputable def a4310 := keep p4309 a4292
def r4311 : ShearTree.Region := {r4308 with hi := (3/256)}
def p4312 : List ℕ := [2,18,4,0,8,1,13,11,0,0,1,4,1,0,1,0,0,8,0,2,1,7,1,5,6,1,3,0,0,0,8,10,16,4,2,2,5,0,1,10]
noncomputable def a4313 := keep p4312 a4310
def r4316 : ShearTree.Region := {r4308 with lo := (3/256)}
def p4317 : List ℕ := [2,2,15,4,0,8,1,5,7,0,10,0,0,1,4,2,2,0,8,0,4,7,1,2,2,6,5,1,0,5,6,7,2,9,2,1,5,2,6,1,23,12]
noncomputable def a4318 := keep p4317 a4310
def r4328 : ShearTree.Region := {r4194 with west := ((7/2),(-1/8))}
def p4329 : List ℕ := [41,9,15,11,11,2,0,0,0,0,21,9,5,1,4,0,2,10,6,23,11,0,17,12,0,45,0]
noncomputable def a4330 := keep p4329 a4035
def r4331 : ShearTree.Region := {r4328 with hi := (1/128)}
def p4332 : List ℕ := [2,29,3,14,8,6,1,10,0,0,8,2,1,1,0,0,0,0,1,1,5,3,4,1,2,2,0,4,0,3,0,0,8,3,1,0,3,1,6,0,0,1,0,5,20,3,1,1,5,5,38,6]
noncomputable def a4333 := keep p4332 a4330
def r4334 : ShearTree.Region := {r4331 with north := ((7/2),(7/16))}
def p4335 : List ℕ := [48,25,56,104]
noncomputable def a4336 := keep p4335 a4333
def r4337 : ShearTree.Region := {r4334 with east := ((7/2),(-1/16))}
def r4338 : ShearTree.Region := {r4337 with hi := (1/256)}
def p4339 : List ℕ := [9,12,0,10,1,1,0,2,16,1,2,0,0,1,0,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,2,2,0,5,1,0,1,2,3,0,6,0,0,1,0,0,10,0,2,12,0,0,5,1,3,9,0,4,0,5,0,5,1,13,0]
noncomputable def a4340 := keep p4339 a4336
def r4343 : ShearTree.Region := {r4337 with lo := (1/256)}
def p4344 : List ℕ := [13,8,13,1,9,9,6,1,0,1,0,0,2,1,0,0,1,0,2,4,3,2,0,1,3,0,0,0,0,0,2,1,0,0,2,3,1,0,2,2,1,1,1,1,0,0,1,0,3,3,7,4,1,5,8,12,5,1,14]
noncomputable def a4345 := keep p4344 a4336
def r4349 : ShearTree.Region := {r4334 with west := ((7/2),(-1/16))}
def p4350 : List ℕ := [65,0,3,4,1,0,27,0,8,12,11,0,25]
noncomputable def a4351 := keep p4350 a4336
def r4352 : ShearTree.Region := {r4349 with hi := (1/256)}
def p4353 : List ℕ := [9,12,0,1,8,1,0,0,0,2,16,1,2,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,2,2,0,5,1,0,2,2,0,6,0,0,0,0,0,12,12,0,0,5,4,9,0,4,0,2,2,0,5,1,13,0]
noncomputable def a4354 := keep p4353 a4351
def r4357 : ShearTree.Region := {r4349 with lo := (1/256)}
def p4358 : List ℕ := [22,13,1,9,9,6,0,1,0,3,1,0,2,4,3,2,0,1,3,0,0,0,2,1,0,2,3,1,0,4,1,1,1,1,1,0,3,3,7,4,6,8,12,5,1,14]
noncomputable def a4359 := keep p4358 a4351
def r4366 : ShearTree.Region := {r4331 with south := ((7/2),(7/16))}
def r4367 : ShearTree.Region := {r4366 with east := ((7/2),(-1/16))}
def r4368 : ShearTree.Region := {r4367 with hi := (1/256)}
def p4369 : List ℕ := [9,12,0,10,1,1,0,2,5,11,1,2,0,0,1,1,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,2,2,0,5,1,0,1,2,3,0,6,0,0,1,0,0,0,10,0,2,12,0,0,5,1,3,9,0,4,0,5,0,5,1,13,0,13]
noncomputable def a4370 := keep p4369 a4333
def r4373 : ShearTree.Region := {r4367 with lo := (1/256)}
def p4374 : List ℕ := [13,8,13,1,9,0,3,5,6,1,0,1,0,1,2,1,0,0,1,3,4,3,1,1,1,3,0,0,0,0,0,2,1,0,0,2,3,2,1,0,0,2,1,1,1,1,0,0,1,0,3,3,7,4,1,5,0,7,5,3,2,5,1,14]
noncomputable def a4375 := keep p4374 a4333
def r4379 : ShearTree.Region := {r4366 with west := ((7/2),(-1/16))}
def p4380 : List ℕ := [66,0,3,5,1,0,27,0,8,13,11,0,25]
noncomputable def a4381 := keep p4380 a4333
def r4382 : ShearTree.Region := {r4379 with hi := (1/256)}
def p4383 : List ℕ := [9,12,0,1,8,1,0,0,0,2,5,11,1,2,1,1,0,0,2,0,0,0,0,2,0,0,0,0,0,0,2,2,0,5,1,0,2,2,0,6,0,0,0,0,0,0,12,12,0,0,5,4,9,0,4,0,2,2,0,5,1,13,0,13]
noncomputable def a4384 := keep p4383 a4381
def r4387 : ShearTree.Region := {r4379 with lo := (1/256)}
def p4388 : List ℕ := [22,13,1,9,0,3,5,6,0,1,1,3,1,3,4,3,1,1,1,3,0,0,0,2,1,0,2,3,2,1,0,2,1,1,1,1,1,0,3,3,7,4,6,0,7,5,3,2,5,1,14]
noncomputable def a4389 := keep p4388 a4381
def r4397 : ShearTree.Region := {r4328 with lo := (1/128)}
def p4398 : List ℕ := [14,3,13,20,5,0,0,1,0,1,2,3,1,2,2,7,0,0,2,4,0,0,2,15,0,1,2,0,1,0,3,0,1,0,0,0,0,6,0,0,3,0,1,0,2,8,1,0,1,0,1,1,2,1,1,0,0,1,2,1,0,2,0,1,1,6,4,0,1,2,3,11,4,29,9]
noncomputable def a4399 := keep p4398 a4330
def r4400 : ShearTree.Region := {r4397 with north := ((7/2),(7/16))}
def p4401 : List ℕ := [66,0,9,2,24,11,7]
noncomputable def a4402 := keep p4401 a4399
def r4405 : ShearTree.Region := {r4397 with south := ((7/2),(7/16))}
def p4406 : List ℕ := [157]
noncomputable def a4407 := keep p4406 a4399
def r4408 : ShearTree.Region := {r4405 with east := ((7/2),(-1/16))}
def p4409 : List ℕ := [142,10,38]
noncomputable def a4410 := keep p4409 a4407
def r4413 : ShearTree.Region := {r4405 with west := ((7/2),(-1/16))}
def p4414 : List ℕ := [128,2,6]
noncomputable def a4415 := keep p4414 a4407
def r4427 : ShearTree.Region := {r4030 with lo := (1/64)}
def p4428 : List ℕ := [15,3,22,9,1,0,2,4,1,1,1,0,0,1,9,8,3,0,6,0,0,6,0,0,0,2,0,1,1,5,0,1,3,8,7,4,9,0,1,3,2,1,1,0,0,2,0,0,2,3,5,1,3,2,1,0,1,2,2,0,2,4,2,3,2,2,0,0,2,7,0,1,1,0,3,1,1,3,2,1,0,0,2,0,0,3,4,0,2,0,2,5,15,0,4,11,13,17]
noncomputable def a4429 := keep p4428 a4032
def r4430 : ShearTree.Region := {r4427 with north := ((7/2),(3/8))}
def p4431 : List ℕ := [67,8,0,0,0,17,3,7,0,0,3,4,7,3,5,2,11,0,7,22]
noncomputable def a4432 := keep p4431 a4429
def r4433 : ShearTree.Region := {r4430 with east := ((7/2),(-1/8))}
def p4434 : List ℕ := [1]
noncomputable def a4435 := keep p4434 a4432
def r4436 : ShearTree.Region := {r4433 with hi := (3/128)}
def p4437 : List ℕ := [5,24,25,4,3,1,3,0,0,0,1,1,8,0,0,1,0,0,2,0,0,0,1,2,2,2,0,4,2,1,4,0,2,0,1,0,0,0,0,4,4,1,0,2,6,2,0,1,0,2,4,0,1,15,4,3,34,19,1,3,8]
noncomputable def a4438 := keep p4437 a4435
def r4439 : ShearTree.Region := {r4436 with north := ((7/2),(5/16))}
def p4440 : List ℕ := [65,10,0,0,8,0,2,1,5,1,10,0,4]
noncomputable def a4441 := keep p4440 a4438
def r4444 : ShearTree.Region := {r4436 with south := ((7/2),(5/16))}
def p4445 : List ℕ := [141,6]
noncomputable def a4446 := keep p4445 a4438
def r4451 : ShearTree.Region := {r4433 with lo := (3/128)}
def p4452 : List ℕ := [5,24,22,2,4,3,1,3,0,1,1,1,7,0,0,0,2,0,2,0,0,0,1,2,2,2,0,4,1,0,1,4,0,2,0,1,0,0,0,0,4,4,1,0,12,0,1,0,1,0,4,0,1,3,11,2,1,3,3,52,1,8,1]
noncomputable def a4453 := keep p4452 a4435
def r4458 : ShearTree.Region := {r4430 with west := ((7/2),(-1/8))}
def p4459 : List ℕ := [62,3,2,2,6,7,0,19,9,0,3,3,0,3,1,0,0,0,5,0,3,2,10,0,1,4,0,2,1,0,5,1,9,2,1,3]
noncomputable def a4460 := keep p4459 a4432
def r4461 : ShearTree.Region := {r4458 with hi := (3/128)}
def p4462 : List ℕ := [31,25,8,2,0,0,1,8,0,1,0,0,2,0,0,0,1,2,4,0,4,0,1,5,1,8,2,6,0,1,0,5,4,36,1,0,28,14]
noncomputable def a4463 := keep p4462 a4460
def r4466 : ShearTree.Region := {r4458 with lo := (3/128)}
def p4467 : List ℕ := [31,22,2,8,2,0,0,1,8,0,2,0,0,1,0,0,0,1,2,4,0,4,0,1,5,1,8,6,3,1,0,5,4,36,2,43]
noncomputable def a4468 := keep p4467 a4460
def r4475 : ShearTree.Region := {r4427 with south := ((7/2),(3/8))}
def p4476 : List ℕ := [31,262]
noncomputable def a4477 := keep p4476 a4429
def r4478 : ShearTree.Region := {r4475 with east := ((7/2),(-1/8))}
def p4479 : List ℕ := [1]
noncomputable def a4480 := keep p4479 a4477
def r4481 : ShearTree.Region := {r4478 with hi := (3/128)}
def p4482 : List ℕ := [5,20,17,15,3,0,5,2,0,0,0,4,8,3,3,7,0,0,3,3,0,7,3,5,2,1,0,3,1,0,0,0,0,6,0,4,2,13,0,5,4,0,17,0,3,3,0,44,8,1,3]
noncomputable def a4483 := keep p4482 a4480
def r4484 : ShearTree.Region := {r4481 with north := ((7/2),(7/16))}
def p4485 : List ℕ := [52,8,17,7,0,0,2,16,10,0,9,12,1,0]
noncomputable def a4486 := keep p4485 a4483
def r4489 : ShearTree.Region := {r4481 with south := ((7/2),(7/16))}
def p4490 : List ℕ := [181]
noncomputable def a4491 := keep p4490 a4483
def r4492 : ShearTree.Region := {r4489 with east := ((7/2),(-3/16))}
def p4493 : List ℕ := [45,3,114,44]
noncomputable def a4494 := keep p4493 a4491
def r4495 : ShearTree.Region := {r4492 with hi := (5/256)}
def p4496 : List ℕ := [2,17,4,8,1,11,0,0,8,5,1,8,0,0,1,1,2,0,0,2,8,5,1,1,0,7,0,9,8,1,0,0,1,0,11,1,9,17,2,7,1,10]
noncomputable def a4497 := keep p4496 a4494
def r4500 : ShearTree.Region := {r4492 with lo := (5/256)}
def p4501 : List ℕ := [2,16,0,4,8,1,11,0,0,8,16,0,7,0,0,17,0,0,10,0,9,8,1,0,2,0,1,2,6,1,9,6,10,2,7,1,3,21,3,3]
noncomputable def a4502 := keep p4501 a4494
def r4507 : ShearTree.Region := {r4489 with west := ((7/2),(-3/16))}
def p4508 : List ℕ := [62,15,28,0,3,7,21,0,5,2,6,1,10]
noncomputable def a4509 := keep p4508 a4491
def r4516 : ShearTree.Region := {r4478 with lo := (3/128)}
def p4517 : List ℕ := [5,20,17,7,7,3,0,5,2,1,0,4,7,0,3,3,7,1,7,0,12,9,0,3,1,0,0,8,0,4,2,13,5,0,4,0,5,11,0,1,1,3,0,2,1,39,8,1,1,8,0]
noncomputable def a4518 := keep p4517 a4480
def r4519 : ShearTree.Region := {r4516 with north := ((7/2),(7/16))}
def p4520 : List ℕ := [66,24,3,10,3,0,3,2,5,0,0,24,1,0]
noncomputable def a4521 := keep p4520 a4518
def r4524 : ShearTree.Region := {r4516 with south := ((7/2),(7/16))}
def p4525 : List ℕ := [50,107,51]
noncomputable def a4526 := keep p4525 a4518
def r4527 : ShearTree.Region := {r4524 with east := ((7/2),(-3/16))}
def p4528 : List ℕ := [167,63,2]
noncomputable def a4529 := keep p4528 a4526
def r4530 : ShearTree.Region := {r4527 with hi := (7/256)}
def p4531 : List ℕ := [19,0,4,8,1,8,3,15,24,3,10,3,0,3,2,5,0,0,19,1,0,1,1,0,3,0,5,8,16,2,3,3,1,4,10,3]
noncomputable def a4532 := keep p4531 a4529
def r4535 : ShearTree.Region := {r4527 with lo := (7/256)}
def p4536 : List ℕ := [18,0,0,4,8,1,4,3,3,15,24,3,28,0,20,1,0,1,6,0,5,0,7,16,2,3,3,1,1,13,2,0]
noncomputable def a4537 := keep p4536 a4529
def r4542 : ShearTree.Region := {r4524 with west := ((7/2),(-3/16))}
def p4543 : List ℕ := [108,4,33,0,8,6,0,32]
noncomputable def a4544 := keep p4543 a4526
def r4553 : ShearTree.Region := {r4475 with west := ((7/2),(-1/8))}
def p4554 : List ℕ := [61,3,3,2,10,7,0,25,11,1,3,5,0,3,1,0,0,8,1,3,2,10,0,1,5,0,2,1,0,5,1,9,2,1,3]
noncomputable def a4555 := keep p4554 a4477
def r4556 : ShearTree.Region := {r4553 with hi := (3/128)}
def p4557 : List ℕ := [27,17,18,1,4,0,0,0,14,3,7,0,0,3,3,7,2,3,2,5,0,0,5,16,2,10,8,5,21,1,0,19,8]
noncomputable def a4558 := keep p4557 a4555
def r4559 : ShearTree.Region := {r4556 with north := ((7/2),(7/16))}
def p4560 : List ℕ := [54,23,7,0,0,2,14,9,8,10,1]
noncomputable def a4561 := keep p4560 a4558
def r4564 : ShearTree.Region := {r4556 with south := ((7/2),(7/16))}
def p4565 : List ℕ := [166]
noncomputable def a4566 := keep p4565 a4558
def r4571 : ShearTree.Region := {r4553 with lo := (3/128)}
def p4572 : List ℕ := [27,17,7,10,6,1,0,14,3,7,1,7,31,30,8,5,4,16,2,19,8]
noncomputable def a4573 := keep p4572 a4555
def r4574 : ShearTree.Region := {r4571 with north := ((7/2),(7/16))}
def p4575 : List ℕ := [67,24,3,10,2,0,2,2,5,0,0,21,1,0]
noncomputable def a4576 := keep p4575 a4573
def r4579 : ShearTree.Region := {r4571 with south := ((7/2),(7/16))}
def p4580 : List ℕ := [52,101]
noncomputable def a4581 := keep p4580 a4573
end V6
namespace V7
def seeds : List ℕ := [882,12,2,0,7,2,14,18,0,5,4,2,4,7,8,2,1,2,4,5,12,0,7,0,1,0,0,3,1,4,15,2,0,11,0,0,6,0,5,6,4,3,1,4,2,5,2,2,2,3,14,9,0,1,1,2,4,2,2,9,2,1,22,0,0,0,1,8,0,0,4,5,1,5,1,6,8,0,0,1,5,2,1,5,9,3,4,1,4,0,0,6,0,2,1,1,0,1,0,4,0,0,0,2,2,0,0,2,0,4,2,1,1,0,4,4,3,6,3,3,2,0,0,0,3,1,3,0,2,3,0,1,3,0,0,5,0,0,1,2,7,5,7,1,1,6,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,3,2,4,0,1,1,0,1,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,4,0,1,0,1,0,2,0,5,8,2,2,4,3,1,4,0,0,6,0,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,1,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,4,0,0,2,2,4,2,0,0,1,3,2,1,0,0,2,1,4,0,0,0,1,0,0,7,1,0,2,1,2,0,0,0,8,0,1,0,2,2,4,0,10,0,6,3,0,2,0,1,0,0,7,2,3,6,2,0,2,7,0,1,1,0,1,0,2,3,3,0,0,0,0,3,2,0,2,2,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,5,0,3,0,0,2,1,0,0,0,0,2,2,0,1,0,1,0,0,1,0,5,5,1,1,4,0,10,0,0,0,0,0,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,0,4,0,0,4,3,2,5,0,7,2,4,1,2,0,6,3,8,0,2,3,7,3,4,4,0,1,0,0,3,0,1,4,3,13,0,5,2,0,6,4,0,3,8,3,0,0,1,9,0,5,3,1,6,8,4,5,7,15,0,1,3,7,6,1,1,17,1,25,9,4,1,0,12,19,2,7,12,2,6,2,0,5,23,0,1,5,6,9,0,11,1,6,3,6,6,4,0,6,7,0,4,31,10,3,0,14,14,0,0,11,7,2,28,4,3,7,9,1,13,3,0,1,0,3,1,3,2,4,10,1,12,13,5,14,43,3,7,0,3,33,1,8,6,21,13,12,57,21,19,13,25]
def images : List ℕ := [0,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 70 .high .middle
def p1 : List ℕ := [28,19,0,6,0,6,0,13,0,2,9,0,0,0,0,0,1,0,2,0,0,3,0,2,0,1,0,2,3,1,0,0,1,1,3,0,2,0,4,0,0,0,0,2,0,1,1,0,0,1,0,2,0,0,0,0,0,1,0,0,1,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,1,1,1,1,1,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,3,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,2,0,1,0,0,1,1,3,1,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,1,1,1,1,3,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,1,1,1,1,0,0,1,1,1,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,0,0,2,0,0,0,1,1,1,1,0,0,1,1,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,1,1,0,0,1,1,1,1,0,0,1,1,1,1,1,0,0,1,1,0,0,0,0,1,1,1,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,1,1,0,0,1,2,0,0,0,0,1,0,0,1,0,0,1,0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,1,1,1,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,2,1,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,3,1,0,0,1,1,1,1,1,1,0,0,1,0,0,1,1,1,0,0,1,0,0,1,2,1,0,0,0,0,0,0,1,1,1,1,0,0,3,0,1,0,0,1,1,0,8,1,1,0,3,0,0,7,0,0,5,0,0,0,0,0,0,4,1,2,0,0,0,0,1,0,6,1,1,10,4,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [99,12,12,8,0,1,6,2,28,5,3,1,5,2,7,5,7,4,1,0,9,15,0,7,47,1,18,26,17,30]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [132,36,32,2,20,19,19,10,23]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((561/160),(3/8))}
def p11 : List ℕ := [186,40,1,23,62]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,96,21,7,4,7,4,0,4,6,1,5,0,0,1,1,1,3,2,11,2,11,1,0,1,12,5,1,1,2,0,5,0,6,1,5,1,5,0,0,1,1,2,7,1,8,0,7,0,0,0,3,0,0,2,2,8,33,10,22,23,9,34,2]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((7/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((1121/320),(7/16))}
def p18 : List ℕ := [122,2,7,0,1,0,32,15,6,2,16]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3,60,2,28,0,0,7,2,6,13,0,3,0,1,2,0,0,0,1,4,2,0,2,0,0,2,3,0,0,0,1,0,4,8,0,5,1,0,3,6,8,0,2,0,8,0,2,7,4,4,5,2,0,0,0,7,25,5,1,3,57]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((7/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with north := ((2241/640),(15/32))}
def p25 : List ℕ := [138,19,35,4,102]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [47,20,1,0,18,2,11,7,1,4,0,1,0,2,0,0,2,2,1,0,0,3,0,1,0,2,1,2,1,1,2,0,2,4,4,0,4,3,7,4,0,0,1,6,0,19,12,0,0,0,5,6,11,4,7,3,0,0,2,14,22]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with east := ((7/2),(-15/32))}
def r31 : ShearTree.Region := {r30 with north := ((4481/1280),(31/64))}
def p32 : List ℕ := [26,37,36,5,2,6,3,0,0,1,9,9,12,20,17]
noncomputable def a33 := keep p32 a29
def r34 : ShearTree.Region := {r31 with hi := (1/512)}
def p35 : List ℕ := [2,0,31,5,4,2,7,7,0,9,2,10,6,1,1,2,1,0,0,2,0,0,0,0,2,0,0,1,0,2,5,4,1,2,1,0,0,1,0,5,24,6,5,10,3,1,2,1,4,8,4,20]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with lo := (1/512)}
def p40 : List ℕ := [35,5,7,7,21,6,3,5,9,0,4,1,3,0,0,0,0,2,6,1,3,0,3,0,0,3,1,4,1,1,4,1,16,8,1,14,2]
noncomputable def a41 := keep p40 a33
def r46 : ShearTree.Region := {r30 with south := ((4481/1280),(31/64))}
def p47 : List ℕ := [36,5,7,7,22,10,19,97,14,2]
noncomputable def a48 := keep p47 a29
def r49 : ShearTree.Region := {r46 with hi := (1/512)}
def p50 : List ℕ := [26,18,14,2,0,9,18,1,0,1,2,2,1,2,0,2,0,0,0,1,3,0,1,0,1,1,7,5,2,1,1,0,1,17,14,2,4,5,9,3,4,4,13]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with lo := (1/512)}
def p55 : List ℕ := [83,8,7,0,2,5,5,1,4,0,0,2,0,8,0,3,0,3,2,5,1,2,1,1,4,0,1,17,8]
noncomputable def a56 := keep p55 a48
def r62 : ShearTree.Region := {r27 with west := ((7/2),(-15/32))}
def p63 : List ℕ := [151]
noncomputable def a64 := keep p63 a29
def r65 : ShearTree.Region := {r62 with north := ((4481/1280),(31/64))}
def p66 : List ℕ := [26,37,36,5,2,6,3,0,0,1,9,9,11,20,17]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with hi := (1/512)}
def p69 : List ℕ := [2,0,31,5,4,2,7,7,0,9,2,10,6,1,1,2,1,0,0,2,0,0,0,0,2,0,0,1,0,2,5,3,0,3,1,0,0,1,0,5,6,17,6,5,10,3,1,1,0,1,4,8,4,20]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with lo := (1/512)}
def p74 : List ℕ := [35,5,7,7,21,6,3,5,2,6,0,4,1,3,0,0,0,0,0,1,0,5,1,3,3,0,0,3,1,4,1,1,4,1,16,8,1,14,2]
noncomputable def a75 := keep p74 a67
def r80 : ShearTree.Region := {r62 with south := ((4481/1280),(31/64))}
def p81 : List ℕ := [36,5,7,7,22,10,19,96,14,2]
noncomputable def a82 := keep p81 a64
def r83 : ShearTree.Region := {r80 with hi := (1/512)}
def p84 : List ℕ := [26,18,14,2,0,9,18,1,0,1,2,2,1,2,0,2,0,0,0,1,3,0,1,0,1,1,7,2,4,1,1,0,1,13,3,14,2,4,5,9,3,2,1,4,13]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (1/512)}
def p89 : List ℕ := [83,8,3,3,0,2,5,5,1,4,0,0,0,1,0,0,7,0,3,3,2,5,1,2,1,1,4,0,1,17,8]
noncomputable def a90 := keep p89 a82
def r99 : ShearTree.Region := {r24 with lo := (1/256)}
def p100 : List ℕ := [9,24,3,8,11,8,1,0,18,3,3,2,0,1,0,1,6,5,0,2,2,0,0,5,1,0,0,3,2,0,2,1,1,0,3,1,0,0,5,6,0,4,0,4,4,0,4,3,3,1,4,1,1,4,1,0,0,3,3,5,7,3,4,1,1,9,1,2,2,1,2,5,2,6,7,19]
noncomputable def a101 := keep p100 a26
def r102 : ShearTree.Region := {r99 with east := ((7/2),(-15/32))}
def p103 : List ℕ := [260]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with west := ((7/2),(-15/32))}
def p108 : List ℕ := [98,61,25]
noncomputable def a109 := keep p108 a101
def r110 : ShearTree.Region := {r107 with north := ((4481/1280),(31/64))}
def p111 : List ℕ := [101,1,4,1,6,1,9,22,15]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with south := ((4481/1280),(31/64))}
def p116 : List ℕ := [34,4,7,29,12,117]
noncomputable def a117 := keep p116 a109
def r126 : ShearTree.Region := {r23 with south := ((2241/640),(15/32))}
def p127 : List ℕ := [47,20,2,91,7,48,36,8,9,4,7,5,2,15]
noncomputable def a128 := keep p127 a22
def r129 : ShearTree.Region := {r126 with hi := (1/256)}
def p130 : List ℕ := [36,5,7,7,9,13,4,7,6,7,1,4,3,0,1,0,0,5,2,0,0,3,0,1,5,2,1,0,1,1,0,2,3,4,5,3,5,2,1,3,1,1,6,0,18,13,0,12,15,2,5,0,5,33]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with east := ((7/2),(-15/32))}
def r133 : ShearTree.Region := {r132 with north := ((4483/1280),(29/64))}
def p134 : List ℕ := [124,15]
noncomputable def a135 := keep p134 a131
def r136 : ShearTree.Region := {r133 with hi := (1/512)}
def p137 : List ℕ := [26,18,14,2,0,18,12,0,1,5,0,1,0,2,0,0,1,4,2,4,0,0,1,0,13,2,4,0,1,16,14,2,0,0,4,5,9,3,3,0,4,13]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with lo := (1/512)}
def p142 : List ℕ := [52,31,4,3,7,4,1,3,3,4,4,2,0,12,3,0,3,4,4,1,2,2,4,2,7,11,3,4,17]
noncomputable def a143 := keep p142 a135
def r148 : ShearTree.Region := {r132 with south := ((4483/1280),(29/64))}
def p149 : List ℕ := [52,36,11,64,60]
noncomputable def a150 := keep p149 a131
def r151 : ShearTree.Region := {r148 with hi := (1/512)}
def p152 : List ℕ := [10,27,6,3,7,0,3,0,31,1,5,2,3,2,4,2,5,0,0,2,4,9,2,4,2,13,16,3,5,0,4,9,3,3,4,1,0,10]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with lo := (1/512)}
def p157 : List ℕ := [10,24,2,4,2,2,8,11,4,7,6,0,14,14,2,2,0,8,4,3,0,3,9,3,2,3,0,2,7,5,5,3,4,8,15,0]
noncomputable def a158 := keep p157 a150
def r164 : ShearTree.Region := {r129 with west := ((7/2),(-15/32))}
def p165 : List ℕ := [150]
noncomputable def a166 := keep p165 a131
def r167 : ShearTree.Region := {r164 with north := ((4483/1280),(29/64))}
def p168 : List ℕ := [124,15]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with hi := (1/512)}
def p171 : List ℕ := [26,18,12,1,2,0,18,12,0,1,5,0,1,0,2,0,0,1,4,2,4,0,0,1,0,10,4,4,0,1,12,3,14,2,0,0,4,5,9,3,2,0,0,4,13]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (1/512)}
def p176 : List ℕ := [52,31,4,3,3,3,4,1,3,3,4,4,2,0,0,2,8,3,3,4,4,1,2,2,4,2,7,11,3,4,17]
noncomputable def a177 := keep p176 a169
def r182 : ShearTree.Region := {r164 with south := ((4483/1280),(29/64))}
def p183 : List ℕ := [52,36,11,63,60]
noncomputable def a184 := keep p183 a166
def r185 : ShearTree.Region := {r182 with hi := (1/512)}
def p186 : List ℕ := [10,27,6,3,7,0,3,0,31,1,5,2,3,2,4,2,5,0,0,2,4,6,4,4,2,11,1,16,3,5,0,4,9,3,2,0,4,1,0,10]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/512)}
def p191 : List ℕ := [10,24,2,4,2,2,8,11,4,7,6,0,3,10,14,2,2,0,0,2,4,4,3,3,9,3,2,3,0,2,7,5,5,3,4,8,15,0]
noncomputable def a192 := keep p191 a184
def r201 : ShearTree.Region := {r126 with lo := (1/256)}
def p202 : List ℕ := [9,24,1,1,3,7,4,2,9,12,0,4,3,3,1,0,0,0,0,0,1,6,9,2,0,0,8,5,2,5,1,2,2,1,0,11,5,0,4,3,1,6,7,1,4,2,4,1,0,0,3,3,2,2,7,7,1,11,3,0,1,16,26]
noncomputable def a203 := keep p202 a128
def r204 : ShearTree.Region := {r201 with east := ((7/2),(-15/32))}
def p205 : List ℕ := [264]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with west := ((7/2),(-15/32))}
def p210 : List ℕ := [90,74,24]
noncomputable def a211 := keep p210 a203
def r219 : ShearTree.Region := {r20 with west := ((7/2),(-7/16))}
def p220 : List ℕ := [70,53,28,81]
noncomputable def a221 := keep p220 a22
def r222 : ShearTree.Region := {r219 with north := ((2241/640),(15/32))}
def p223 : List ℕ := [136,18,35,4,101]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with hi := (1/256)}
def p226 : List ℕ := [47,20,1,18,2,11,7,1,4,0,1,0,1,0,0,2,2,1,0,0,3,0,1,0,2,3,1,1,2,0,2,4,4,0,4,3,2,4,4,0,0,1,6,0,31,0,0,0,5,5,0,11,4,7,3,0,0,2,14,22]
noncomputable def a227 := keep p226 a224
def r228 : ShearTree.Region := {r225 with east := ((7/2),(-13/32))}
def r229 : ShearTree.Region := {r228 with north := ((4481/1280),(31/64))}
def p230 : List ℕ := [26,37,36,5,2,5,3,0,0,1,9,9,11,20,17]
noncomputable def a231 := keep p230 a227
def r232 : ShearTree.Region := {r229 with hi := (1/512)}
def p233 : List ℕ := [2,0,31,5,4,2,0,6,7,0,9,2,10,6,1,1,0,1,1,0,2,0,0,0,0,2,0,0,1,0,2,5,3,0,3,1,0,0,1,0,5,5,0,17,6,15,3,1,1,0,1,4,8,4,20]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with lo := (1/512)}
def p238 : List ℕ := [35,5,7,7,21,6,3,5,2,6,4,1,3,0,0,0,0,0,1,0,5,1,3,3,0,0,2,0,1,4,1,1,4,1,16,2,6,14,2]
noncomputable def a239 := keep p238 a231
def r244 : ShearTree.Region := {r228 with south := ((4481/1280),(31/64))}
def p245 : List ℕ := [36,5,7,7,22,10,114,14,2]
noncomputable def a246 := keep p245 a227
def r247 : ShearTree.Region := {r244 with hi := (1/512)}
def p248 : List ℕ := [26,18,2,9,1,2,0,9,18,1,0,1,0,1,2,1,2,0,2,0,0,0,1,3,0,1,0,1,1,7,2,4,1,1,0,1,12,0,3,14,2,4,14,3,2,1,4,13]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with lo := (1/512)}
def p253 : List ℕ := [83,8,3,3,0,2,5,5,1,4,0,0,0,1,0,0,7,0,3,3,2,2,2,1,2,1,1,4,0,1,17,2]
noncomputable def a254 := keep p253 a246
def r260 : ShearTree.Region := {r225 with west := ((7/2),(-13/32))}
def p261 : List ℕ := [129,97]
noncomputable def a262 := keep p261 a227
def r263 : ShearTree.Region := {r260 with north := ((4481/1280),(31/64))}
def p264 : List ℕ := [26,37,36,5,2,5,3,0,0,1,8,9,11,20,17]
noncomputable def a265 := keep p264 a262
def r266 : ShearTree.Region := {r263 with hi := (1/512)}
def p267 : List ℕ := [2,0,31,5,4,2,0,6,3,3,0,9,2,10,6,1,1,0,1,1,0,2,0,0,0,0,2,0,1,0,2,5,3,0,3,1,0,0,1,0,5,5,0,17,6,15,3,1,1,0,5,8,4,20]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with lo := (1/512)}
def p272 : List ℕ := [35,5,7,7,21,6,3,5,2,6,4,1,3,0,0,0,0,1,0,5,1,3,2,0,0,0,2,0,1,4,1,1,1,2,1,12,3,2,6,14,2]
noncomputable def a273 := keep p272 a265
def r278 : ShearTree.Region := {r260 with south := ((4481/1280),(31/64))}
def p279 : List ℕ := [36,5,7,7,22,10,113,14,2]
noncomputable def a280 := keep p279 a262
def r281 : ShearTree.Region := {r278 with hi := (1/512)}
def p282 : List ℕ := [26,18,2,9,1,2,0,9,18,1,0,1,0,1,2,1,2,0,2,0,0,0,1,3,1,0,1,1,7,2,4,1,1,0,1,12,0,3,14,2,4,14,3,2,5,13]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with lo := (1/512)}
def p287 : List ℕ := [83,8,3,3,0,2,5,5,1,4,0,0,1,0,0,7,0,3,2,0,2,2,2,1,2,1,1,1,2,0,1,12,4,2]
noncomputable def a288 := keep p287 a280
def r297 : ShearTree.Region := {r222 with lo := (1/256)}
def p298 : List ℕ := [9,24,3,8,11,8,1,18,3,3,2,0,1,0,1,6,0,4,0,4,0,0,5,1,0,0,3,0,1,0,2,2,0,1,1,1,0,0,2,2,1,4,0,4,0,4,4,0,4,3,3,1,0,0,2,1,1,4,1,0,0,6,5,3,0,2,3,4,1,1,9,1,2,2,1,2,5,2,6,7,19]
noncomputable def a299 := keep p298 a224
def r300 : ShearTree.Region := {r297 with east := ((7/2),(-13/32))}
def r302 : ShearTree.Region := {r297 with west := ((7/2),(-13/32))}
def p303 : List ℕ := [122,15]
noncomputable def a304 := keep p303 a299
def r311 : ShearTree.Region := {r219 with south := ((2241/640),(15/32))}
def p312 : List ℕ := [47,20,1,89,7,1,46,35,8,9,4,7,5,2,15]
noncomputable def a313 := keep p312 a221
def r314 : ShearTree.Region := {r311 with hi := (1/256)}
def p315 : List ℕ := [36,5,7,7,22,4,7,6,7,1,4,3,1,0,0,5,2,0,0,3,0,1,7,1,0,1,1,0,2,7,5,3,2,2,2,1,3,1,1,6,0,31,0,11,0,15,2,5,0,5,33]
noncomputable def a316 := keep p315 a313
def r317 : ShearTree.Region := {r314 with east := ((7/2),(-13/32))}
def r318 : ShearTree.Region := {r317 with north := ((4483/1280),(29/64))}
def p319 : List ℕ := [124,15]
noncomputable def a320 := keep p319 a316
def r321 : ShearTree.Region := {r318 with hi := (1/512)}
def p322 : List ℕ := [26,18,2,9,1,2,0,18,12,0,1,0,4,0,1,0,2,0,0,1,4,2,4,0,0,1,0,10,4,4,0,1,11,0,3,14,2,0,0,4,14,3,2,0,0,4,13]
noncomputable def a323 := keep p322 a320
def r326 : ShearTree.Region := {r318 with lo := (1/512)}
def p327 : List ℕ := [52,31,4,3,3,3,4,1,0,2,3,4,4,2,0,0,2,8,3,3,4,1,2,1,2,2,4,2,7,11,2,0,21]
noncomputable def a328 := keep p327 a320
def r333 : ShearTree.Region := {r317 with south := ((4483/1280),(29/64))}
def p334 : List ℕ := [52,36,11,63,59]
noncomputable def a335 := keep p334 a316
def r336 : ShearTree.Region := {r333 with hi := (1/512)}
def p337 : List ℕ := [10,27,6,2,0,7,0,3,0,31,1,0,4,2,3,2,4,2,5,0,0,2,4,6,4,4,2,10,0,1,16,3,5,0,13,3,2,0,4,1,0,10]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with lo := (1/512)}
def p342 : List ℕ := [10,24,2,4,2,2,8,11,4,7,6,0,3,10,14,2,2,0,0,2,4,4,3,3,6,2,3,2,3,0,2,7,5,5,2,0,12,15,0]
noncomputable def a343 := keep p342 a335
def r349 : ShearTree.Region := {r314 with west := ((7/2),(-13/32))}
def p350 : List ℕ := [130,95]
noncomputable def a351 := keep p350 a316
def r352 : ShearTree.Region := {r349 with north := ((4483/1280),(29/64))}
def p353 : List ℕ := [124,14]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with hi := (1/512)}
def p356 : List ℕ := [26,18,2,9,1,2,0,18,12,0,1,0,4,0,1,0,2,0,0,1,4,2,4,0,1,0,10,4,4,0,1,11,0,3,14,2,0,0,4,14,3,2,0,4,13]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with lo := (1/512)}
def p361 : List ℕ := [52,31,4,3,3,3,4,1,0,2,3,4,4,2,0,2,8,3,2,0,4,1,2,1,2,2,1,2,2,7,4,6,2,0,21]
noncomputable def a362 := keep p361 a354
def r367 : ShearTree.Region := {r349 with south := ((4483/1280),(29/64))}
def p368 : List ℕ := [52,36,11,7,54,59]
noncomputable def a369 := keep p368 a351
def r370 : ShearTree.Region := {r367 with hi := (1/512)}
def p371 : List ℕ := [10,27,6,2,0,7,0,3,0,31,1,0,4,5,2,4,2,5,0,2,4,6,4,4,2,10,0,1,16,3,5,0,13,3,2,4,1,0,10]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with lo := (1/512)}
def p376 : List ℕ := [10,24,2,4,2,2,8,11,4,7,6,0,3,24,2,2,0,2,4,4,3,2,0,6,2,3,2,1,1,0,2,7,4,0,5,2,0,12,14,0]
noncomputable def a377 := keep p376 a369
def r386 : ShearTree.Region := {r311 with lo := (1/256)}
def p387 : List ℕ := [9,24,1,1,3,7,4,2,21,0,4,3,3,1,0,0,0,0,0,1,6,0,10,0,0,8,5,0,1,6,2,0,1,1,0,2,7,5,0,4,3,1,6,7,1,0,0,2,2,4,1,0,0,6,2,2,3,0,2,7,1,11,3,0,1,16,26]
noncomputable def a388 := keep p387 a313
def r389 : ShearTree.Region := {r386 with east := ((7/2),(-13/32))}
def r391 : ShearTree.Region := {r386 with west := ((7/2),(-13/32))}
def p392 : List ℕ := [123,16]
noncomputable def a393 := keep p392 a388
def r404 : ShearTree.Region := {r17 with lo := (1/128)}
def p405 : List ℕ := [3,6,24,3,24,9,21,1,1,5,1,1,0,0,2,7,6,0,6,15,3,0,0,6,0,0,2,0,13,0,1,5,0,3,0,5,2,6,2,7,1,0,2,1,5,0,19,1,1,4,0,1,1,4,1,0,0,7,2,0,2,2,5,1,1,1,4,3,10,0,5,21,2,5,18,0,6,4]
noncomputable def a406 := keep p405 a19
def r407 : ShearTree.Region := {r404 with east := ((7/2),(-7/16))}
def p408 : List ℕ := [101,2,82,57,4,60]
noncomputable def a409 := keep p408 a406
def r410 : ShearTree.Region := {r407 with north := ((2241/640),(15/32))}
def p411 : List ℕ := [98,31,7,3,38,28,2,0]
noncomputable def a412 := keep p411 a409
def r413 : ShearTree.Region := {r410 with hi := (3/256)}
def p414 : List ℕ := [4,34,4,3,4,2,5,3,1,12,0,7,4,14,3,0,3,0,3,6,1,2,0,0,3,1,1,7,1,0,2,13,2,3,7,4,3,0,3,3,15,20,10,2,3,2,5,2,18]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with lo := (3/256)}
def p419 : List ℕ := [4,34,4,3,4,2,5,3,14,0,7,2,1,1,26,6,4,0,4,1,1,7,1,3,13,6,7,8,0,3,3,15,20,5,2,1,2,1,1,2,5,2,18,5,7]
noncomputable def a420 := keep p419 a412
def r421 : ShearTree.Region := {r418 with east := ((7/2),(-15/32))}
def r423 : ShearTree.Region := {r418 with west := ((7/2),(-15/32))}
def p424 : List ℕ := [77,33,22,32]
noncomputable def a425 := keep p424 a420
def r432 : ShearTree.Region := {r407 with south := ((2241/640),(15/32))}
def p433 : List ℕ := [44,8,2,9,14,13,1,105,57,1,6,2,5,2]
noncomputable def a434 := keep p433 a409
def r435 : ShearTree.Region := {r432 with hi := (3/256)}
def p436 : List ℕ := [34,4,7,11,4,12,7,5,16,0,3,0,3,4,2,4,3,3,1,1,10,2,13,2,4,7,4,3,5,2,0,0,10,4,15,4,11,1,12,15]
noncomputable def a437 := keep p436 a434
def r440 : ShearTree.Region := {r432 with lo := (3/256)}
def p441 : List ℕ := [4,29,1,2,2,4,11,16,0,7,2,2,26,4,15,1,1,13,13,2,4,16,5,2,0,0,10,4,15,4,5,5,1,12,12,2,5,7]
noncomputable def a442 := keep p441 a434
def r449 : ShearTree.Region := {r404 with west := ((7/2),(-7/16))}
def p450 : List ℕ := [90,36,22,12,16,26,10]
noncomputable def a451 := keep p450 a406
def r452 : ShearTree.Region := {r449 with north := ((2241/640),(15/32))}
def p453 : List ℕ := [97,32,2,4,3,35,28,2,0]
noncomputable def a454 := keep p453 a451
def r455 : ShearTree.Region := {r452 with hi := (3/256)}
def p456 : List ℕ := [39,4,3,4,2,5,3,1,13,4,6,2,1,2,8,3,0,0,2,0,1,0,0,0,5,2,0,0,3,2,7,1,2,1,0,11,0,4,7,4,3,3,4,13,10,0,0,20,2,3,2,5,2,23]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with lo := (3/256)}
def p461 : List ℕ := [4,34,4,3,4,2,5,3,1,12,0,4,4,1,1,0,1,2,13,8,0,8,0,4,10,1,2,1,12,3,1,7,4,3,3,4,13,10,1,2,12,2,1,2,1,1,2,5,2,18,4]
noncomputable def a462 := keep p461 a454
def r467 : ShearTree.Region := {r449 with south := ((2241/640),(15/32))}
def p468 : List ℕ := [44,8,2,9,14,12,1,104,57,1,6,2,5,2]
noncomputable def a469 := keep p468 a451
def r470 : ShearTree.Region := {r467 with hi := (3/256)}
def p471 : List ℕ := [34,4,7,11,4,12,4,7,0,1,2,12,0,0,2,0,1,0,0,0,2,2,4,3,3,2,12,1,0,11,0,5,7,4,8,2,0,1,8,4,10,0,0,4,16,1,12]
noncomputable def a472 := keep p471 a469
def r475 : ShearTree.Region := {r467 with lo := (3/256)}
def p476 : List ℕ := [4,29,1,2,2,4,11,4,11,0,4,4,2,0,1,2,13,8,0,2,15,15,1,12,0,3,1,12,8,2,0,1,8,4,10,1,2,1,10,5,1,12,12,2,4]
noncomputable def a477 := keep p476 a469
def r488 : ShearTree.Region := {r16 with south := ((1121/320),(7/16))}
def p489 : List ℕ := [64,46,12,87,9,56,7,18,21,57]
noncomputable def a490 := keep p489 a15
def r491 : ShearTree.Region := {r488 with hi := (1/128)}
def p492 : List ℕ := [3,33,5,4,3,4,2,9,2,13,7,0,0,5,1,0,7,5,1,7,0,1,0,3,0,1,2,0,0,0,1,7,3,0,0,3,3,5,4,0,6,2,0,0,5,2,3,0,5,7,14,2,7,4,3,0,10,0,6,23,5,1,3,13,9,4,1,2,2,5,2,10]
noncomputable def a493 := keep p492 a490
def r494 : ShearTree.Region := {r491 with east := ((7/2),(-7/16))}
def r495 : ShearTree.Region := {r494 with north := ((2243/640),(13/32))}
def p496 : List ℕ := [59,51,23,0,2,18,18,9]
noncomputable def a497 := keep p496 a493
def r498 : ShearTree.Region := {r495 with hi := (1/256)}
def p499 : List ℕ := [35,2,10,8,4,12,4,9,2,7,0,5,3,0,1,0,0,2,2,4,3,3,0,1,5,5,1,1,0,2,3,3,1,0,5,3,15,3,2,0,2,0,9,8,12,0,6,5,17,4,0,3,0,0]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with east := ((7/2),(-15/32))}
def r502 : ShearTree.Region := {r501 with north := ((897/256),(27/64))}
def p503 : List ℕ := [110,15,24]
noncomputable def a504 := keep p503 a500
def r505 : ShearTree.Region := {r502 with hi := (1/512)}
def p506 : List ℕ := [10,20,9,1,0,9,3,0,6,0,2,1,16,1,5,3,3,1,2,0,11,2,0,0,2,14,2,1,1,2,2,0,28,9,4,8,0,3,3,0,3,8,2,1,20,0]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with lo := (1/512)}
def p511 : List ℕ := [10,20,9,2,21,0,2,1,5,6,15,5,2,11,0,2,0,13,3,0,3,2,5,3,3,2,3,2,9,2,5,7,8,9,12,4,21]
noncomputable def a512 := keep p511 a504
def r517 : ShearTree.Region := {r501 with south := ((897/256),(27/64))}
def p518 : List ℕ := [10,20,9,2,21,0,2,1,28,21,69,22,9,12,4,21]
noncomputable def a519 := keep p518 a500
def r523 : ShearTree.Region := {r498 with west := ((7/2),(-15/32))}
def p524 : List ℕ := [101,46]
noncomputable def a525 := keep p524 a500
def r526 : ShearTree.Region := {r523 with north := ((897/256),(27/64))}
def p527 : List ℕ := [109,15,23]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with hi := (1/512)}
def p530 : List ℕ := [10,20,9,1,0,9,3,0,6,0,2,1,16,1,5,6,1,2,0,11,2,0,0,2,11,4,1,1,2,2,0,11,16,9,4,8,0,3,2,0,0,3,8,2,1,20,0]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (1/512)}
def p535 : List ℕ := [10,20,9,2,21,0,2,1,5,6,3,16,2,11,0,2,0,0,2,9,3,3,2,5,3,3,2,3,2,9,2,5,7,8,9,12,4,21]
noncomputable def a536 := keep p535 a528
def r541 : ShearTree.Region := {r523 with south := ((897/256),(27/64))}
def p542 : List ℕ := [10,20,9,2,21,0,2,1,49,68,22,9,12,4,21]
noncomputable def a543 := keep p542 a525
def r550 : ShearTree.Region := {r495 with lo := (1/256)}
def p551 : List ℕ := [9,24,0,1,0,4,5,8,4,7,3,0,4,3,4,0,0,0,0,1,12,3,2,0,0,2,2,4,3,3,2,5,1,5,1,0,10,1,0,5,0,4,5,11,2,0,0,5,2,3,0,1,0,0,3,5,2,7,3,3,1,8,2,3,1,9,0,4,8,17,3]
noncomputable def a552 := keep p551 a497
def r557 : ShearTree.Region := {r494 with south := ((2243/640),(13/32))}
def p558 : List ℕ := [35,2,4,14,17,0,75,73,14,2,11,14,8,9,0,13]
noncomputable def a559 := keep p558 a493
def r560 : ShearTree.Region := {r557 with hi := (1/256)}
def p561 : List ℕ := [10,0,11,7,0,7,2,2,5,2,4,7,0,3,2,12,7,0,6,3,0,0,0,0,0,5,8,0,2,2,0,1,5,4,0,1,1,0,2,3,5,0,6,2,1,15,10,0,17,10,0,11,17,1,0,0,11,8,16]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with east := ((7/2),(-15/32))}
def r565 : ShearTree.Region := {r560 with west := ((7/2),(-15/32))}
def p566 : List ℕ := [140]
noncomputable def a567 := keep p566 a562
def r568 : ShearTree.Region := {r565 with north := ((4487/1280),(25/64))}
def p569 : List ℕ := [71,20,6,3,23,1,91]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with south := ((4487/1280),(25/64))}
def p574 : List ℕ := [1,3,18,7,2,165,0]
noncomputable def a575 := keep p574 a567
def r582 : ShearTree.Region := {r557 with lo := (1/256)}
def p583 : List ℕ := [9,0,0,11,7,0,1,1,3,2,2,5,2,4,7,0,3,2,3,4,1,0,0,1,13,3,2,0,0,15,2,2,2,5,5,1,1,0,12,0,6,0,1,3,5,16,5,2,3,1,0,0,3,14,6,1,10,3,2,1,9,3,8,12,3]
noncomputable def a584 := keep p583 a559
def r590 : ShearTree.Region := {r491 with west := ((7/2),(-7/16))}
def p591 : List ℕ := [64,50,35,18,65]
noncomputable def a592 := keep p591 a493
def r593 : ShearTree.Region := {r590 with north := ((2243/640),(13/32))}
def p594 : List ℕ := [59,50,22,0,2,17,17,9]
noncomputable def a595 := keep p594 a592
def r596 : ShearTree.Region := {r593 with hi := (1/256)}
def p597 : List ℕ := [35,2,10,8,16,4,9,2,7,0,5,3,0,0,0,0,2,2,4,3,3,0,1,10,1,1,0,2,6,1,0,5,3,2,12,3,2,0,2,0,9,20,0,6,4,0,17,4,0,3,0,0]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with east := ((7/2),(-13/32))}
def r600 : ShearTree.Region := {r599 with north := ((897/256),(27/64))}
def p601 : List ℕ := [109,15,23]
noncomputable def a602 := keep p601 a598
def r603 : ShearTree.Region := {r600 with hi := (1/512)}
def p604 : List ℕ := [10,20,9,1,0,1,7,3,0,6,0,2,1,16,1,0,4,6,1,2,0,11,2,0,0,2,11,4,1,1,2,2,0,10,0,16,9,12,0,3,2,0,0,3,8,2,1,20,0]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with lo := (1/512)}
def p609 : List ℕ := [10,20,9,2,21,0,2,1,5,6,3,16,2,11,0,2,0,0,2,9,3,3,2,5,0,2,3,2,3,2,9,2,5,2,12,9,12,4,21]
noncomputable def a610 := keep p609 a602
def r615 : ShearTree.Region := {r599 with south := ((897/256),(27/64))}
def p616 : List ℕ := [10,20,9,2,21,0,2,1,49,68,21,9,12,4,21]
noncomputable def a617 := keep p616 a598
def r621 : ShearTree.Region := {r596 with west := ((7/2),(-13/32))}
def p622 : List ℕ := [127,94]
noncomputable def a623 := keep p622 a598
def r624 : ShearTree.Region := {r621 with north := ((897/256),(27/64))}
def p625 : List ℕ := [109,15,22]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with hi := (1/512)}
def p628 : List ℕ := [10,20,9,1,0,1,7,3,0,6,0,2,1,16,1,0,4,6,1,2,0,11,2,0,2,11,4,1,1,2,2,0,10,0,16,9,12,0,3,2,0,3,8,2,1,20,0]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with lo := (1/512)}
def p633 : List ℕ := [10,20,9,2,21,0,2,1,5,6,3,16,2,11,0,2,0,2,9,3,2,0,2,5,0,2,3,2,1,1,2,9,1,0,5,2,12,8,12,4,21]
noncomputable def a634 := keep p633 a626
def r639 : ShearTree.Region := {r621 with south := ((897/256),(27/64))}
def p640 : List ℕ := [10,20,9,2,21,0,2,1,49,67,21,8,12,4,21]
noncomputable def a641 := keep p640 a623
def r648 : ShearTree.Region := {r593 with lo := (1/256)}
def p649 : List ℕ := [9,24,0,1,0,4,5,8,11,3,0,4,3,4,0,0,0,0,1,6,5,5,0,0,2,2,4,3,3,0,1,6,3,1,1,0,2,6,1,0,5,0,4,5,11,2,0,0,1,0,2,2,3,0,1,0,0,8,2,3,0,2,3,3,1,8,2,3,1,9,0,4,8,17,3]
noncomputable def a650 := keep p649 a595
def r655 : ShearTree.Region := {r590 with south := ((2243/640),(13/32))}
def p656 : List ℕ := [35,2,4,14,16,0,73,72,13,2,11,14,8,9,0,13]
noncomputable def a657 := keep p656 a592
def r658 : ShearTree.Region := {r655 with hi := (1/256)}
def p659 : List ℕ := [10,0,11,7,0,7,2,2,5,2,11,0,3,2,12,7,0,6,3,0,0,0,0,5,8,0,2,2,0,1,9,0,1,1,0,2,8,0,6,2,1,2,12,10,0,27,0,10,0,17,1,0,0,11,8,16]
noncomputable def a660 := keep p659 a657
def r661 : ShearTree.Region := {r658 with east := ((7/2),(-13/32))}
def r662 : ShearTree.Region := {r661 with north := ((4487/1280),(25/64))}
def p663 : List ℕ := [71,20,6,3,23,1,90]
noncomputable def a664 := keep p663 a660
def r667 : ShearTree.Region := {r661 with south := ((4487/1280),(25/64))}
def p668 : List ℕ := [1,3,18,7,2,164,0]
noncomputable def a669 := keep p668 a660
def r673 : ShearTree.Region := {r658 with west := ((7/2),(-13/32))}
def p674 : List ℕ := [118,96]
noncomputable def a675 := keep p674 a660
def r676 : ShearTree.Region := {r673 with north := ((4487/1280),(25/64))}
def p677 : List ℕ := [71,20,6,3,22,1,89]
noncomputable def a678 := keep p677 a675
def r681 : ShearTree.Region := {r673 with south := ((4487/1280),(25/64))}
def p682 : List ℕ := [1,3,18,7,2,163,0]
noncomputable def a683 := keep p682 a675
def r690 : ShearTree.Region := {r655 with lo := (1/256)}
def p691 : List ℕ := [9,0,0,11,7,0,1,1,3,2,2,5,2,11,0,3,2,3,4,1,0,0,1,6,6,5,0,0,15,2,2,0,1,9,0,1,1,0,2,8,0,6,0,1,3,5,16,1,0,2,2,3,1,0,0,13,0,2,6,1,10,3,2,1,9,3,8,12,3]
noncomputable def a692 := keep p691 a657
def r701 : ShearTree.Region := {r488 with lo := (1/128)}
def p702 : List ℕ := [3,6,24,1,1,3,2,1,3,4,2,9,2,12,0,7,1,1,3,1,0,0,1,0,2,6,9,2,0,6,19,1,3,15,10,0,1,6,3,6,19,2,2,1,5,0,7,11,1,5,0,2,3,0,1,0,0,9,0,2,2,5,1,1,1,3,3,7,1,0,0,2,1,0,1,2,5,2,2,4,2,23,0,6,4]
noncomputable def a703 := keep p702 a490
def r704 : ShearTree.Region := {r701 with east := ((7/2),(-7/16))}
def p705 : List ℕ := [89,2,99,56,4,50]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with north := ((2243/640),(13/32))}
def p708 : List ℕ := [102,0,21,3,6,4,0,11,2,10]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with hi := (3/256)}
def p711 : List ℕ := [22,7,2,1,6,2,5,2,0,4,7,0,2,1,5,5,7,6,3,0,3,0,3,16,0,4,1,1,10,1,1,13,0,2,5,1,11,3,5,4,14,19,13,9,12,4,13]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with lo := (3/256)}
def p716 : List ℕ := [4,4,12,7,2,1,6,2,5,2,0,12,0,2,1,5,2,10,6,13,16,0,4,1,1,12,1,13,0,2,5,1,15,10,14,19,5,7,1,7,7,4,2,1,3,7,1]
noncomputable def a717 := keep p716 a709
def r722 : ShearTree.Region := {r704 with south := ((2243/640),(13/32))}
def p723 : List ℕ := [22,7,2,1,15,2,17,196,9,12,4,13]
noncomputable def a724 := keep p723 a706
def r725 : ShearTree.Region := {r722 with hi := (3/256)}
def p726 : List ℕ := [9,0,14,3,5,2,2,7,4,7,0,3,5,13,6,0,0,3,0,3,0,3,7,3,6,1,2,0,2,1,1,4,2,4,1,1,1,12,9,1,11,3,10,14,19,2,11,1,12]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with lo := (3/256)}
def p731 : List ℕ := [4,4,0,14,3,5,2,2,7,12,0,3,5,2,17,0,0,13,7,3,6,4,0,2,1,1,16,1,12,9,1,15,10,14,19,2,2,8,1,4,7,6,4,7]
noncomputable def a732 := keep p731 a724
def r739 : ShearTree.Region := {r701 with west := ((7/2),(-7/16))}
def p740 : List ℕ := [80,38,29,14,18,28,10]
noncomputable def a741 := keep p740 a703
def r742 : ShearTree.Region := {r739 with north := ((2243/640),(13/32))}
def p743 : List ℕ := [103,0,20,3,6,4,0,10,2,9]
noncomputable def a744 := keep p743 a741
def r745 : ShearTree.Region := {r742 with hi := (3/256)}
def p746 : List ℕ := [22,7,2,1,6,2,5,2,0,4,7,0,2,1,2,7,0,1,2,3,6,3,0,0,2,0,1,0,0,0,14,0,4,2,11,1,1,0,10,1,0,6,1,11,8,5,12,10,0,0,22,9,12,4,14]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with lo := (3/256)}
def p751 : List ℕ := [4,17,7,2,1,6,2,5,2,0,4,7,0,2,1,2,4,3,1,2,3,6,4,8,0,14,0,4,14,1,1,11,1,0,4,1,1,11,14,12,10,0,0,2,11,7,1,7,7,4,2,1,2,11]
noncomputable def a752 := keep p751 a744
def r757 : ShearTree.Region := {r739 with south := ((2243/640),(13/32))}
def p758 : List ℕ := [22,7,2,1,15,2,17,194,9,12,4,14]
noncomputable def a759 := keep p758 a741
def r760 : ShearTree.Region := {r757 with hi := (3/256)}
def p761 : List ℕ := [9,0,14,3,5,2,2,7,4,7,0,3,2,8,1,2,3,6,0,0,3,0,0,2,0,1,0,0,0,5,3,6,1,2,0,2,2,4,2,5,1,1,0,0,12,7,1,11,14,12,10,0,0,11,11,1,12]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with lo := (3/256)}
def p766 : List ℕ := [4,4,0,14,3,5,2,2,7,4,7,0,3,2,4,3,1,2,10,0,0,4,8,0,5,3,6,1,2,0,2,18,1,0,13,5,1,1,11,14,12,10,0,0,2,8,2,8,1,4,7,6,3]
noncomputable def a767 := keep p766 a759
def r779 : ShearTree.Region := {r13 with west := ((7/2),(-3/8))}
def p780 : List ℕ := [96,47,19,1,30,0,5,2,11,26,7,20,34]
noncomputable def a781 := keep p780 a15
def r782 : ShearTree.Region := {r779 with north := ((1121/320),(7/16))}
def p783 : List ℕ := [121,2,7,0,1,0,29,15,6,2,12]
noncomputable def a784 := keep p783 a781
def r785 : ShearTree.Region := {r782 with hi := (1/128)}
def p786 : List ℕ := [3,60,2,5,22,0,7,2,3,2,7,5,0,3,0,0,2,0,0,0,1,0,3,2,0,2,2,3,0,0,0,1,0,4,7,5,0,1,1,10,3,0,2,0,5,2,0,1,11,4,5,2,0,0,7,17,12,1,3,57]
noncomputable def a787 := keep p786 a784
def r788 : ShearTree.Region := {r785 with east := ((7/2),(-5/16))}
def r789 : ShearTree.Region := {r788 with north := ((2241/640),(15/32))}
def p790 : List ℕ := [133,18,30,4,101]
noncomputable def a791 := keep p790 a787
def r792 : ShearTree.Region := {r789 with hi := (1/256)}
def p793 : List ℕ := [47,20,1,18,2,18,5,0,1,0,1,0,2,2,1,0,0,3,0,1,0,2,3,2,1,0,2,8,0,9,4,4,0,0,1,6,0,31,0,0,0,5,5,0,11,4,6,0,3,0,0,2,14,22]
noncomputable def a794 := keep p793 a791
def r795 : ShearTree.Region := {r792 with east := ((7/2),(-11/32))}
def r796 : ShearTree.Region := {r795 with north := ((4481/1280),(31/64))}
def p797 : List ℕ := [26,37,36,5,2,5,3,0,0,1,8,9,11,20,17]
noncomputable def a798 := keep p797 a794
def r799 : ShearTree.Region := {r796 with hi := (1/512)}
def p800 : List ℕ := [2,0,31,0,4,4,2,0,6,3,3,0,9,2,10,6,1,1,0,1,1,0,1,0,0,0,0,0,2,0,1,0,2,5,3,0,3,1,0,0,1,0,5,5,0,17,6,15,3,1,1,0,5,8,4,20]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with lo := (1/512)}
def p805 : List ℕ := [35,5,7,7,21,6,3,5,2,2,3,4,1,3,0,0,0,0,1,0,5,1,3,2,0,0,0,2,0,1,4,1,1,0,0,2,1,12,3,2,6,14,2]
noncomputable def a806 := keep p805 a798
def r811 : ShearTree.Region := {r795 with south := ((4481/1280),(31/64))}
def p812 : List ℕ := [36,5,7,7,22,10,113,14,2]
noncomputable def a813 := keep p812 a794
def r814 : ShearTree.Region := {r811 with hi := (1/512)}
def p815 : List ℕ := [26,9,8,2,9,1,2,0,9,18,1,0,1,0,1,2,1,1,0,0,2,0,0,0,1,3,1,0,1,1,7,2,4,1,1,0,1,12,0,3,14,2,4,14,3,2,5,13]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with lo := (1/512)}
def p820 : List ℕ := [83,8,3,2,0,0,2,5,5,1,4,0,0,1,0,0,7,0,3,2,0,2,2,2,1,2,1,1,0,0,2,0,1,12,4,2]
noncomputable def a821 := keep p820 a813
def r827 : ShearTree.Region := {r792 with west := ((7/2),(-11/32))}
def r828 : ShearTree.Region := {r827 with north := ((4481/1280),(31/64))}
def p829 : List ℕ := [26,37,36,5,2,5,3,0,0,1,8,9,11,20,17]
noncomputable def a830 := keep p829 a794
def r831 : ShearTree.Region := {r828 with hi := (1/512)}
def p832 : List ℕ := [2,0,31,0,4,4,2,0,6,3,3,0,9,2,10,0,5,1,1,0,1,1,0,1,0,0,0,0,0,2,0,1,0,2,5,3,0,3,1,0,0,1,0,5,5,0,17,6,15,3,1,1,0,5,8,4,20]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with lo := (1/512)}
def p837 : List ℕ := [35,5,7,7,21,6,3,5,2,2,3,2,1,1,3,0,0,0,0,1,0,0,0,3,1,3,2,0,0,0,2,0,1,4,1,1,0,0,2,1,12,3,2,6,14,2]
noncomputable def a838 := keep p837 a830
def r843 : ShearTree.Region := {r827 with south := ((4481/1280),(31/64))}
def p844 : List ℕ := [36,5,7,7,22,10,113,14,2]
noncomputable def a845 := keep p844 a794
def r846 : ShearTree.Region := {r843 with hi := (1/512)}
def p847 : List ℕ := [26,9,8,2,9,1,2,0,9,12,5,1,0,1,0,1,2,1,1,0,0,2,0,0,0,1,3,1,0,1,1,7,2,4,1,1,0,1,12,0,3,14,2,4,14,3,2,5,13]
noncomputable def a848 := keep p847 a845
def r851 : ShearTree.Region := {r843 with lo := (1/512)}
def p852 : List ℕ := [83,8,3,2,0,0,2,1,1,1,5,1,4,0,0,1,0,0,0,0,5,0,3,2,0,2,2,2,1,2,1,1,0,0,2,0,1,12,4,2]
noncomputable def a853 := keep p852 a845
def r861 : ShearTree.Region := {r789 with lo := (1/256)}
def p862 : List ℕ := [9,24,3,8,11,8,1,18,3,3,2,0,1,8,4,0,4,0,5,1,0,0,3,0,1,0,2,2,0,2,0,0,0,0,1,2,5,0,4,3,0,3,0,4,1,1,3,1,0,0,2,1,1,4,1,0,0,6,5,3,0,2,3,4,0,0,1,9,4,2,1,2,5,2,6,7,19]
noncomputable def a863 := keep p862 a791
def r868 : ShearTree.Region := {r788 with south := ((2241/640),(15/32))}
def p869 : List ℕ := [47,20,1,84,7,45,35,8,9,4,7,5,2,15]
noncomputable def a870 := keep p869 a787
def r871 : ShearTree.Region := {r868 with hi := (1/256)}
def p872 : List ℕ := [36,5,7,7,22,4,7,13,5,3,1,0,5,2,0,0,3,0,1,7,1,1,0,0,2,7,10,2,2,1,3,1,1,6,0,31,0,11,0,15,2,1,3,0,5,33]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with east := ((7/2),(-11/32))}
def r875 : ShearTree.Region := {r874 with north := ((4483/1280),(29/64))}
def p876 : List ℕ := [124,14]
noncomputable def a877 := keep p876 a873
def r878 : ShearTree.Region := {r875 with hi := (1/512)}
def p879 : List ℕ := [26,9,8,2,9,1,2,0,18,12,0,1,0,4,0,1,0,1,0,0,0,1,4,2,4,0,1,0,10,4,4,0,1,11,0,3,14,2,0,0,4,14,3,2,0,4,13]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with lo := (1/512)}
def p884 : List ℕ := [52,31,4,3,3,2,0,4,1,0,2,3,4,4,2,0,2,8,3,2,0,4,1,2,1,2,2,0,0,2,2,7,4,6,2,0,21]
noncomputable def a885 := keep p884 a877
def r890 : ShearTree.Region := {r874 with south := ((4483/1280),(29/64))}
def p891 : List ℕ := [52,36,11,7,54,59]
noncomputable def a892 := keep p891 a873
def r893 : ShearTree.Region := {r890 with hi := (1/512)}
def p894 : List ℕ := [10,25,1,6,2,0,7,0,3,0,31,1,0,4,3,1,2,4,2,5,0,2,4,6,4,4,2,10,0,1,16,3,5,0,13,3,2,4,1,0,10]
noncomputable def a895 := keep p894 a892
def r898 : ShearTree.Region := {r890 with lo := (1/512)}
def p899 : List ℕ := [10,24,2,4,2,2,8,11,4,7,6,0,3,2,21,2,2,0,2,4,4,3,2,0,6,2,3,2,0,0,1,0,2,7,4,0,5,2,0,12,14,0]
noncomputable def a900 := keep p899 a892
def r906 : ShearTree.Region := {r871 with west := ((7/2),(-11/32))}
def p907 : List ℕ := [109]
noncomputable def a908 := keep p907 a873
def r909 : ShearTree.Region := {r906 with north := ((4483/1280),(29/64))}
def p910 : List ℕ := [123,14]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with hi := (1/512)}
def p913 : List ℕ := [26,9,8,2,9,1,2,0,18,4,7,0,1,0,4,0,1,1,0,0,0,1,4,2,4,0,1,0,10,4,4,0,1,11,0,3,14,2,0,0,4,14,3,2,0,4,13]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with lo := (1/512)}
def p918 : List ℕ := [52,31,4,3,3,2,0,4,1,1,0,3,4,4,2,0,2,0,0,6,3,2,0,4,1,2,1,2,2,0,0,2,2,7,4,6,2,0,21]
noncomputable def a919 := keep p918 a911
def r924 : ShearTree.Region := {r906 with south := ((4483/1280),(29/64))}
def p925 : List ℕ := [52,36,11,61,59]
noncomputable def a926 := keep p925 a908
def r927 : ShearTree.Region := {r924 with hi := (1/512)}
def p928 : List ℕ := [10,25,1,6,2,0,7,0,3,0,23,7,1,0,4,3,1,2,4,2,5,0,2,4,6,4,4,2,10,0,1,16,3,5,0,13,3,2,4,1,0,10]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with lo := (1/512)}
def p933 : List ℕ := [10,24,2,4,2,2,8,11,4,7,6,0,3,2,8,12,2,2,0,2,0,0,2,4,3,2,0,6,2,3,2,0,0,1,0,2,7,4,0,5,2,0,12,14,0]
noncomputable def a934 := keep p933 a926
def r943 : ShearTree.Region := {r868 with lo := (1/256)}
def p944 : List ℕ := [9,24,1,1,3,7,4,2,21,0,4,3,3,1,0,0,0,0,8,10,0,8,5,0,1,6,2,1,0,0,0,1,7,5,3,0,2,1,6,1,5,1,0,0,2,2,4,1,0,0,6,2,2,3,0,2,7,0,0,15,0,1,16,26]
noncomputable def a945 := keep p944 a870
def r951 : ShearTree.Region := {r785 with west := ((7/2),(-5/16))}
def p952 : List ℕ := [123,16,15,0,2,8,24]
noncomputable def a953 := keep p952 a787
def r954 : ShearTree.Region := {r951 with north := ((2241/640),(15/32))}
def p955 : List ℕ := [132,17,26,4,100]
noncomputable def a956 := keep p955 a953
def r957 : ShearTree.Region := {r954 with hi := (1/256)}
def p958 : List ℕ := [47,20,1,18,2,18,5,0,1,0,1,2,2,1,0,0,3,1,0,2,3,2,1,9,9,4,4,0,1,6,0,31,0,0,0,5,5,0,11,4,6,0,3,0,0,2,14,22]
noncomputable def a959 := keep p958 a956
def r960 : ShearTree.Region := {r957 with east := ((7/2),(-9/32))}
def r961 : ShearTree.Region := {r960 with north := ((4481/1280),(31/64))}
def p962 : List ℕ := [26,37,36,5,2,5,3,0,0,1,7,9,11,20,17]
noncomputable def a963 := keep p962 a959
def r964 : ShearTree.Region := {r961 with hi := (1/512)}
def p965 : List ℕ := [2,0,31,0,4,4,2,0,6,3,3,0,9,2,10,0,5,1,1,0,1,0,0,0,1,0,0,0,0,0,2,0,1,2,0,0,1,1,3,0,3,1,0,0,0,0,0,5,5,0,17,6,1,13,3,1,1,0,5,8,4,20]
noncomputable def a966 := keep p965 a963
def r969 : ShearTree.Region := {r961 with lo := (1/512)}
def p970 : List ℕ := [35,5,7,7,21,6,3,5,2,2,2,0,2,1,1,3,0,0,0,1,0,0,0,3,1,1,1,2,0,0,0,2,0,1,4,1,1,0,0,2,1,12,3,2,1,4,14,2]
noncomputable def a971 := keep p970 a963
def r976 : ShearTree.Region := {r960 with south := ((4481/1280),(31/64))}
def p977 : List ℕ := [36,5,7,7,22,10,112,14,2]
noncomputable def a978 := keep p977 a959
def r979 : ShearTree.Region := {r976 with hi := (1/512)}
def p980 : List ℕ := [26,9,8,2,9,1,2,0,9,12,5,1,0,1,0,1,1,0,1,1,0,0,2,0,0,0,1,3,1,1,1,0,0,1,3,2,4,1,1,0,0,0,12,0,3,14,2,4,1,12,3,2,5,13]
noncomputable def a981 := keep p980 a978
def r984 : ShearTree.Region := {r976 with lo := (1/512)}
def p985 : List ℕ := [83,8,3,2,0,0,1,0,1,1,1,5,1,4,0,1,0,0,0,0,5,0,1,1,2,0,2,2,2,1,2,1,1,0,0,2,0,1,12,4,2,1]
noncomputable def a986 := keep p985 a978
def r992 : ShearTree.Region := {r957 with west := ((7/2),(-9/32))}
def p993 : List ℕ := [104,29,55]
noncomputable def a994 := keep p993 a959
def r995 : ShearTree.Region := {r992 with north := ((4481/1280),(31/64))}
def p996 : List ℕ := [26,37,36,4,2,5,3,0,0,1,7,8,11,20,16]
noncomputable def a997 := keep p996 a994
def r1000 : ShearTree.Region := {r992 with south := ((4481/1280),(31/64))}
def p1001 : List ℕ := [36,5,7,7,22,10,18,90,14,2]
noncomputable def a1002 := keep p1001 a994
def r1003 : ShearTree.Region := {r1000 with hi := (1/512)}
def p1004 : List ℕ := [26,9,8,2,9,1,2,0,9,12,5,1,0,1,1,1,0,1,0,0,0,2,0,0,0,1,3,1,1,1,0,1,3,2,4,1,1,0,0,0,12,0,3,16,4,1,12,3,2,5,13]
noncomputable def a1005 := keep p1004 a1002
def r1008 : ShearTree.Region := {r1000 with lo := (1/512)}
def p1009 : List ℕ := [83,8,3,1,0,0,1,0,1,0,1,5,1,4,0,1,0,0,0,0,4,0,0,0,1,2,0,2,1,0,2,1,4,1,0,0,2,0,1,16,2,1]
noncomputable def a1010 := keep p1009 a1002
def r1019 : ShearTree.Region := {r954 with lo := (1/256)}
def p1020 : List ℕ := [34,3,8,11,8,1,18,3,3,2,0,1,3,4,4,0,4,5,1,0,0,3,1,0,2,2,0,2,0,0,0,2,0,4,4,3,0,3,0,4,2,0,2,1,0,0,2,1,1,4,2,0,6,5,3,0,2,2,0,4,0,2,9,4,4,2,4,0,2,6,7]
noncomputable def a1021 := keep p1020 a956
def r1026 : ShearTree.Region := {r951 with south := ((2241/640),(15/32))}
def p1027 : List ℕ := [47,20,1,82,4,43,35,8,9,4,7,5,2,15]
noncomputable def a1028 := keep p1027 a953
def r1029 : ShearTree.Region := {r1026 with hi := (1/256)}
def p1030 : List ℕ := [36,5,7,7,22,4,7,13,5,3,0,0,5,2,0,0,3,1,7,1,1,0,18,2,2,1,3,2,6,0,31,0,11,0,15,2,1,3,0,5,33]
noncomputable def a1031 := keep p1030 a1028
def r1032 : ShearTree.Region := {r1029 with east := ((7/2),(-9/32))}
def r1033 : ShearTree.Region := {r1032 with north := ((4483/1280),(29/64))}
def p1034 : List ℕ := [123,13]
noncomputable def a1035 := keep p1034 a1031
def r1036 : ShearTree.Region := {r1033 with hi := (1/512)}
def p1037 : List ℕ := [26,9,8,2,9,1,2,0,18,4,7,0,1,0,3,0,0,1,1,0,0,0,1,4,2,4,1,0,0,0,1,6,4,4,0,0,0,11,0,3,14,2,0,0,4,1,12,3,2,0,4,13]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with lo := (1/512)}
def p1042 : List ℕ := [52,31,4,3,3,2,0,2,1,1,1,0,3,4,4,2,2,0,0,6,1,1,2,0,4,1,2,1,2,2,0,0,2,2,7,4,6,2,0,0,20]
noncomputable def a1043 := keep p1042 a1035
def r1048 : ShearTree.Region := {r1032 with south := ((4483/1280),(29/64))}
def p1049 : List ℕ := [52,36,11,60,59]
noncomputable def a1050 := keep p1049 a1031
def r1051 : ShearTree.Region := {r1048 with hi := (1/512)}
def p1052 : List ℕ := [10,25,1,6,2,0,7,0,3,0,23,7,1,0,2,1,3,1,2,4,2,5,2,0,0,1,0,6,4,4,1,0,10,0,1,16,3,5,0,0,12,3,2,4,1,0,10]
noncomputable def a1053 := keep p1052 a1050
def r1056 : ShearTree.Region := {r1048 with lo := (1/512)}
def p1057 : List ℕ := [10,24,2,4,2,2,8,11,4,7,6,0,3,2,2,5,12,2,2,2,0,0,2,4,1,1,2,0,6,2,3,2,0,0,1,0,2,7,4,0,5,2,0,0,11,14,0]
noncomputable def a1058 := keep p1057 a1050
def r1064 : ShearTree.Region := {r1029 with west := ((7/2),(-9/32))}
def p1065 : List ℕ := [99,32,56]
noncomputable def a1066 := keep p1065 a1031
def r1067 : ShearTree.Region := {r1064 with north := ((4483/1280),(29/64))}
def p1068 : List ℕ := [122,12]
noncomputable def a1069 := keep p1068 a1066
def r1070 : ShearTree.Region := {r1067 with hi := (1/512)}
def p1071 : List ℕ := [26,9,8,2,9,1,2,0,18,4,7,0,1,3,0,0,1,0,0,0,0,0,1,4,2,4,1,0,0,1,6,4,4,0,0,0,11,0,3,16,0,0,4,1,12,3,2,0,4,13]
noncomputable def a1072 := keep p1071 a1069
def r1075 : ShearTree.Region := {r1067 with lo := (1/512)}
def p1076 : List ℕ := [52,31,4,3,3,1,0,2,1,1,0,0,0,3,4,4,2,2,0,0,5,0,0,1,2,0,4,0,0,2,1,5,0,0,2,2,7,10,2,0,0,20]
noncomputable def a1077 := keep p1076 a1069
def r1082 : ShearTree.Region := {r1064 with south := ((4483/1280),(29/64))}
def p1083 : List ℕ := [52,36,10,59,58]
noncomputable def a1084 := keep p1083 a1066
def r1085 : ShearTree.Region := {r1082 with hi := (1/512)}
def p1086 : List ℕ := [10,25,1,6,2,0,7,0,3,0,23,7,1,2,1,2,0,1,2,4,2,5,2,0,1,0,6,4,4,1,0,10,0,1,19,5,0,0,12,3,2,4,1,0,10]
noncomputable def a1087 := keep p1086 a1084
def r1090 : ShearTree.Region := {r1082 with lo := (1/512)}
def p1091 : List ℕ := [10,24,2,4,2,2,8,11,4,7,6,0,3,1,2,4,0,12,2,2,2,0,0,1,4,0,0,1,2,0,5,0,2,6,0,0,1,0,2,7,4,5,2,0,0,11,14,0]
noncomputable def a1092 := keep p1091 a1084
def r1101 : ShearTree.Region := {r1026 with lo := (1/256)}
def p1102 : List ℕ := [34,1,1,3,7,4,2,21,0,4,3,3,1,0,0,0,0,3,4,10,8,5,1,6,2,1,0,0,2,9,3,0,2,1,6,3,2,1,0,0,2,2,4,2,0,6,2,2,3,0,2,2,4,0,16,2,6,9]
noncomputable def a1103 := keep p1102 a1028
def r1112 : ShearTree.Region := {r782 with lo := (1/128)}
def p1113 : List ℕ := [3,6,24,3,24,8,0,21,0,1,5,1,1,0,0,2,7,6,0,3,0,8,7,3,6,0,0,3,4,9,4,1,1,0,7,5,0,2,6,0,1,0,3,5,3,4,10,0,1,5,1,1,4,1,0,0,3,3,2,2,2,5,1,1,1,4,3,11,5,21,2,5,18,0,11]
noncomputable def a1114 := keep p1113 a784
def r1115 : ShearTree.Region := {r1112 with east := ((7/2),(-5/16))}
def p1116 : List ℕ := [141,115]
noncomputable def a1117 := keep p1116 a1114
def r1118 : ShearTree.Region := {r1115 with north := ((2241/640),(15/32))}
def p1119 : List ℕ := [96,30,2,4,3,34,26,2,0]
noncomputable def a1120 := keep p1119 a1117
def r1121 : ShearTree.Region := {r1118 with hi := (3/256)}
def p1122 : List ℕ := [39,4,3,4,2,5,3,14,4,6,2,1,11,3,2,0,0,0,0,0,0,5,2,0,0,3,0,7,1,1,2,0,0,0,1,8,0,11,7,3,4,0,2,20,0,0,8,11,2,3,2,5,2,38]
noncomputable def a1123 := keep p1122 a1120
def r1126 : ShearTree.Region := {r1118 with lo := (3/256)}
def p1127 : List ℕ := [39,4,3,4,2,5,3,13,0,4,6,1,0,1,1,0,12,6,0,0,5,2,0,5,9,1,2,0,0,0,0,9,3,8,7,3,4,0,2,20,0,0,2,5,6,2,1,2,1,1,2,5,2,23,14]
noncomputable def a1128 := keep p1127 a1120
def r1133 : ShearTree.Region := {r1115 with south := ((2241/640),(15/32))}
def p1134 : List ℕ := [44,8,2,9,13,12,1,99,57,1,6,2,5,2]
noncomputable def a1135 := keep p1134 a1117
def r1136 : ShearTree.Region := {r1133 with hi := (3/256)}
def p1137 : List ℕ := [34,4,7,11,16,4,7,0,1,15,2,0,0,0,0,0,0,2,2,4,3,3,0,7,6,0,0,0,1,8,0,12,12,2,0,1,0,2,20,0,0,4,3,12,1,12,35]
noncomputable def a1138 := keep p1137 a1135
def r1141 : ShearTree.Region := {r1133 with lo := (3/256)}
def p1142 : List ℕ := [34,1,2,2,4,11,15,0,4,7,0,1,1,0,12,6,0,0,2,16,14,0,0,0,0,9,0,3,21,2,0,1,0,2,5,14,0,0,2,1,3,6,5,1,12,12,7,14]
noncomputable def a1143 := keep p1142 a1135
def r1150 : ShearTree.Region := {r1112 with west := ((7/2),(-5/16))}
def p1151 : List ℕ := [86,10,17,6,0,0,35,0,0,11,33,25,0]
noncomputable def a1152 := keep p1151 a1114
def r1153 : ShearTree.Region := {r1150 with north := ((2241/640),(15/32))}
def p1154 : List ℕ := [95,25,2,4,3,31,26,2,0]
noncomputable def a1155 := keep p1154 a1152
def r1156 : ShearTree.Region := {r1153 with hi := (3/256)}
def p1157 : List ℕ := [39,4,3,4,2,5,3,14,10,3,1,2,1,4,5,0,0,0,5,2,0,0,1,3,7,1,1,0,1,0,0,2,1,0,2,8,2,7,1,1,0,3,2,3,16,3,4,11,3,3,2,5,2]
noncomputable def a1158 := keep p1157 a1155
def r1161 : ShearTree.Region := {r1153 with lo := (3/256)}
def p1162 : List ℕ := [39,4,3,4,2,9,13,0,10,1,3,2,21,2,0,2,3,7,1,1,2,0,0,2,1,0,0,4,5,2,7,3,0,3,2,2,0,19,0,4,9,1,0,2,1,1,2,5,2,38]
noncomputable def a1163 := keep p1162 a1155
def r1168 : ShearTree.Region := {r1150 with south := ((2241/640),(15/32))}
def p1169 : List ℕ := [44,8,2,9,13,11,1,91,54,1,7,2,5,2]
noncomputable def a1170 := keep p1169 a1152
def r1179 : ShearTree.Region := {r779 with south := ((1121/320),(7/16))}
def p1180 : List ℕ := [64,45,12,80,8,53,7,18,20,57]
noncomputable def a1181 := keep p1180 a781
def r1182 : ShearTree.Region := {r1179 with hi := (1/128)}
def p1183 : List ℕ := [3,33,5,4,3,4,2,9,1,0,13,7,0,5,1,0,4,2,5,1,0,6,0,1,0,3,0,0,2,0,0,0,1,0,6,3,3,3,5,4,0,6,1,0,5,2,1,0,8,3,10,3,1,11,3,0,10,6,16,11,1,3,13,9,4,1,2,2,5,2,10]
noncomputable def a1184 := keep p1183 a1181
def r1185 : ShearTree.Region := {r1182 with east := ((7/2),(-5/16))}
def r1186 : ShearTree.Region := {r1185 with north := ((2243/640),(13/32))}
def p1187 : List ℕ := [59,48,21,0,2,16,16,8]
noncomputable def a1188 := keep p1187 a1184
def r1189 : ShearTree.Region := {r1186 with hi := (1/256)}
def p1190 : List ℕ := [35,2,10,8,16,4,9,9,5,3,0,0,0,2,2,4,3,3,0,1,11,0,0,2,6,1,0,10,12,3,2,0,2,0,9,20,0,6,4,0,17,0,3,0,3,0,0]
noncomputable def a1191 := keep p1190 a1188
def r1192 : ShearTree.Region := {r1189 with east := ((7/2),(-11/32))}
def r1193 : ShearTree.Region := {r1192 with north := ((897/256),(27/64))}
def p1194 : List ℕ := [109,15,22]
noncomputable def a1195 := keep p1194 a1191
def r1196 : ShearTree.Region := {r1193 with hi := (1/512)}
def p1197 : List ℕ := [10,20,3,5,1,0,1,7,3,0,6,0,2,1,16,1,0,4,4,1,1,2,0,11,2,0,2,11,4,1,1,2,2,0,10,0,16,9,12,0,3,2,0,3,8,2,1,20,0]
noncomputable def a1198 := keep p1197 a1195
def r1201 : ShearTree.Region := {r1193 with lo := (1/512)}
def p1202 : List ℕ := [10,20,9,2,21,0,2,1,5,6,3,2,13,2,11,0,2,0,2,9,3,2,0,2,5,0,2,3,2,0,0,1,2,9,1,0,5,2,12,8,12,4,21]
noncomputable def a1203 := keep p1202 a1195
def r1208 : ShearTree.Region := {r1192 with south := ((897/256),(27/64))}
def p1209 : List ℕ := [10,20,9,2,21,0,2,1,49,67,21,8,12,4,21]
noncomputable def a1210 := keep p1209 a1191
def r1214 : ShearTree.Region := {r1189 with west := ((7/2),(-11/32))}
def r1215 : ShearTree.Region := {r1214 with north := ((897/256),(27/64))}
def p1216 : List ℕ := [109,15,22]
noncomputable def a1217 := keep p1216 a1191
def r1218 : ShearTree.Region := {r1215 with hi := (1/512)}
def p1219 : List ℕ := [10,20,3,5,1,0,1,7,3,0,6,0,2,1,9,6,1,0,4,4,1,1,2,0,11,2,0,2,11,4,1,1,2,2,0,10,0,16,9,12,0,3,2,0,3,8,2,1,20,0]
noncomputable def a1220 := keep p1219 a1217
def r1223 : ShearTree.Region := {r1215 with lo := (1/512)}
def p1224 : List ℕ := [10,20,9,2,21,0,2,1,5,6,3,2,9,3,2,11,0,2,0,2,0,0,7,3,2,0,2,5,0,2,3,2,0,0,1,2,9,1,0,5,2,12,8,12,4,21]
noncomputable def a1225 := keep p1224 a1217
def r1230 : ShearTree.Region := {r1214 with south := ((897/256),(27/64))}
def p1231 : List ℕ := [10,20,9,2,21,0,2,1,49,67,21,8,12,4,21]
noncomputable def a1232 := keep p1231 a1191
def r1238 : ShearTree.Region := {r1186 with lo := (1/256)}
def p1239 : List ℕ := [9,24,0,1,0,4,5,8,11,3,0,4,3,4,0,0,0,13,5,0,2,2,4,3,3,0,1,6,4,0,0,0,1,6,1,0,5,3,0,4,7,3,2,0,0,1,0,2,2,3,0,1,0,0,8,2,3,0,2,3,3,0,0,8,6,1,9,0,4,8,17,3]
noncomputable def a1240 := keep p1239 a1188
def r1245 : ShearTree.Region := {r1185 with south := ((2243/640),(13/32))}
def p1246 : List ℕ := [35,2,4,14,16,0,70,68,13,2,11,14,8,9,0,13]
noncomputable def a1247 := keep p1246 a1184
def r1248 : ShearTree.Region := {r1245 with hi := (1/256)}
def p1249 : List ℕ := [10,0,11,7,0,7,2,2,5,2,11,0,3,2,19,6,3,0,0,0,5,8,0,2,2,0,1,9,1,0,0,2,8,0,8,3,12,10,0,27,0,10,0,16,0,1,0,0,11,8,16]
noncomputable def a1250 := keep p1249 a1247
def r1251 : ShearTree.Region := {r1248 with east := ((7/2),(-11/32))}
def r1252 : ShearTree.Region := {r1251 with north := ((4487/1280),(25/64))}
def p1253 : List ℕ := [71,20,6,3,22,1,89]
noncomputable def a1254 := keep p1253 a1250
def r1255 : ShearTree.Region := {r1252 with hi := (1/512)}
def p1256 : List ℕ := [1,3,24,1,2,0,1,6,3,0,25,1,0,5,4,1,21,0,2,11,5,6,3,0,2,0,8,0,15,8,5,6,3,2,2,10,20]
noncomputable def a1257 := keep p1256 a1254
def r1260 : ShearTree.Region := {r1252 with lo := (1/512)}
def p1261 : List ℕ := [1,3,18,7,2,4,24,6,3,2,5,28,0,2,9,3,3,0,9,0,2,0,0,3,2,0,0,1,2,10,5,2,5,0]
noncomputable def a1262 := keep p1261 a1254
def r1267 : ShearTree.Region := {r1251 with south := ((4487/1280),(25/64))}
def p1268 : List ℕ := [1,3,18,7,2,163,0]
noncomputable def a1269 := keep p1268 a1250
def r1273 : ShearTree.Region := {r1248 with west := ((7/2),(-11/32))}
def r1274 : ShearTree.Region := {r1273 with north := ((4487/1280),(25/64))}
def p1275 : List ℕ := [71,20,6,3,22,1,89]
noncomputable def a1276 := keep p1275 a1250
def r1279 : ShearTree.Region := {r1273 with south := ((4487/1280),(25/64))}
def p1280 : List ℕ := [1,3,18,7,2,163,0]
noncomputable def a1281 := keep p1280 a1250
def r1287 : ShearTree.Region := {r1245 with lo := (1/256)}
def p1288 : List ℕ := [9,0,0,11,7,0,1,1,3,2,2,5,2,11,0,3,2,3,4,1,0,14,5,0,15,2,2,0,1,9,1,0,0,0,1,8,0,6,1,2,0,4,7,8,1,0,2,2,3,2,0,13,0,2,6,0,0,14,2,1,9,3,8,12,3]
noncomputable def a1289 := keep p1288 a1247
def r1295 : ShearTree.Region := {r1182 with west := ((7/2),(-5/16))}
def p1296 : List ℕ := [114,23,15,0,2,8,26]
noncomputable def a1297 := keep p1296 a1184
def r1298 : ShearTree.Region := {r1295 with north := ((2243/640),(13/32))}
def p1299 : List ℕ := [59,48,20,0,2,15,12,8]
noncomputable def a1300 := keep p1299 a1297
def r1301 : ShearTree.Region := {r1298 with hi := (1/256)}
def p1302 : List ℕ := [35,2,10,8,16,4,9,9,5,3,0,0,2,2,4,3,3,1,11,0,7,1,10,15,2,0,2,0,9,20,0,6,4,0,17,0,3,0,3,0,0]
noncomputable def a1303 := keep p1302 a1300
def r1304 : ShearTree.Region := {r1301 with east := ((7/2),(-9/32))}
def r1305 : ShearTree.Region := {r1304 with north := ((897/256),(27/64))}
def p1306 : List ℕ := [109,15,21]
noncomputable def a1307 := keep p1306 a1303
def r1308 : ShearTree.Region := {r1305 with hi := (1/512)}
def p1309 : List ℕ := [10,20,3,5,1,0,1,7,3,0,6,0,2,1,9,6,1,0,2,1,4,1,1,2,0,11,2,2,0,0,1,7,4,1,1,2,1,0,0,10,0,16,9,0,11,0,3,2,0,3,8,2,1,20,0]
noncomputable def a1310 := keep p1309 a1307
def r1313 : ShearTree.Region := {r1305 with lo := (1/512)}
def p1314 : List ℕ := [10,20,9,2,21,0,2,1,5,6,3,2,2,6,3,2,11,0,2,2,0,0,7,1,1,2,0,2,5,0,2,3,2,0,0,1,2,9,1,0,5,2,0,11,8,12,4,21]
noncomputable def a1315 := keep p1314 a1307
def r1320 : ShearTree.Region := {r1304 with south := ((897/256),(27/64))}
def p1321 : List ℕ := [10,20,9,2,21,0,2,1,49,66,21,8,12,4,21]
noncomputable def a1322 := keep p1321 a1303
def r1326 : ShearTree.Region := {r1301 with west := ((7/2),(-9/32))}
def p1327 : List ℕ := [91,38,57]
noncomputable def a1328 := keep p1327 a1303
def r1329 : ShearTree.Region := {r1326 with north := ((897/256),(27/64))}
def p1330 : List ℕ := [108,15,20]
noncomputable def a1331 := keep p1330 a1328
def r1332 : ShearTree.Region := {r1329 with hi := (1/512)}
def p1333 : List ℕ := [10,20,3,5,1,0,1,7,3,0,6,0,2,1,9,6,1,2,1,3,0,1,1,2,0,11,2,2,0,1,7,4,1,1,2,1,0,0,10,0,25,0,11,0,3,2,0,3,8,2,1,20,0]
noncomputable def a1334 := keep p1333 a1331
def r1337 : ShearTree.Region := {r1329 with lo := (1/512)}
def p1338 : List ℕ := [10,20,9,2,21,0,2,1,5,6,3,1,2,5,0,3,2,11,0,2,2,0,0,6,0,0,1,2,0,2,4,0,0,2,6,0,0,1,2,9,1,5,2,0,11,8,12,4,21]
noncomputable def a1339 := keep p1338 a1331
def r1344 : ShearTree.Region := {r1326 with south := ((897/256),(27/64))}
def p1345 : List ℕ := [10,20,9,2,21,0,2,1,48,64,21,8,12,4,21]
noncomputable def a1346 := keep p1345 a1328
def r1353 : ShearTree.Region := {r1298 with lo := (1/256)}
def p1354 : List ℕ := [34,0,1,0,4,5,8,11,3,0,4,3,4,0,0,0,3,9,5,2,2,4,3,3,1,6,4,0,0,2,3,1,5,3,0,4,9,0,2,0,0,1,0,2,2,3,0,2,0,8,2,3,0,2,2,0,3,0,9,8,5,3,0,4,8,21]
noncomputable def a1355 := keep p1354 a1300
def r1360 : ShearTree.Region := {r1295 with south := ((2243/640),(13/32))}
def p1361 : List ℕ := [35,2,4,14,16,0,68,63,13,2,11,14,8,9,0,13]
noncomputable def a1362 := keep p1361 a1297
def r1363 : ShearTree.Region := {r1360 with hi := (1/256)}
def p1364 : List ℕ := [10,0,11,7,0,7,2,2,5,2,11,0,3,2,19,6,3,0,0,5,8,0,2,2,1,9,1,0,9,8,3,22,0,27,0,10,0,16,0,1,0,0,11,8,16]
noncomputable def a1365 := keep p1364 a1362
def r1368 : ShearTree.Region := {r1360 with lo := (1/256)}
def p1369 : List ℕ := [10,0,11,7,0,1,1,3,2,2,5,2,11,0,3,2,3,4,1,0,3,10,3,1,15,2,2,1,9,1,0,0,2,5,6,1,2,0,4,9,5,1,0,2,2,3,2,0,13,0,2,2,3,0,18,1,1,7,3,8,16]
noncomputable def a1370 := keep p1369 a1362
def r1379 : ShearTree.Region := {r1179 with lo := (1/128)}
def p1380 : List ℕ := [3,6,24,1,1,3,2,1,3,4,2,9,1,0,12,0,7,0,1,3,1,0,0,1,0,2,6,9,2,0,3,0,8,15,14,0,11,6,1,13,10,0,2,3,5,3,3,0,10,0,6,2,3,0,1,0,0,3,5,2,2,5,1,1,1,3,3,7,1,1,2,1,0,1,2,5,2,2,4,2,23,0]
noncomputable def a1381 := keep p1380 a1181
def r1382 : ShearTree.Region := {r1379 with east := ((7/2),(-5/16))}
def p1383 : List ℕ := [257,55]
noncomputable def a1384 := keep p1383 a1381
def r1385 : ShearTree.Region := {r1382 with north := ((2243/640),(13/32))}
def p1386 : List ℕ := [102,0,18,3,6,4,0,10,2,8]
noncomputable def a1387 := keep p1386 a1384
def r1388 : ShearTree.Region := {r1385 with hi := (3/256)}
def p1389 : List ℕ := [22,7,2,1,6,2,5,2,0,11,0,2,1,2,7,0,1,6,6,3,2,0,0,0,0,0,0,14,0,4,0,7,5,1,0,0,0,1,7,1,0,7,19,5,0,2,19,0,0,7,14,9,12,4,14,2]
noncomputable def a1390 := keep p1389 a1387
def r1393 : ShearTree.Region := {r1385 with lo := (3/256)}
def p1394 : List ℕ := [22,7,2,1,6,2,5,2,12,0,2,1,2,8,1,1,0,3,6,3,6,0,0,14,0,5,13,1,0,0,0,0,3,4,1,0,4,2,25,0,2,19,0,0,2,4,6,7,1,7,7,4,4,2,11,2]
noncomputable def a1395 := keep p1394 a1387
def r1400 : ShearTree.Region := {r1382 with south := ((2243/640),(13/32))}
def p1401 : List ℕ := [22,7,2,1,15,2,16,189,9,12,4,14]
noncomputable def a1402 := keep p1401 a1384
def r1403 : ShearTree.Region := {r1400 with hi := (3/256)}
def p1404 : List ℕ := [9,0,14,3,5,2,2,7,11,0,3,2,8,1,1,4,6,0,0,3,2,0,0,0,0,0,0,5,3,6,1,2,0,2,0,6,1,0,5,1,0,0,0,0,1,9,8,25,0,2,19,0,0,7,3,11,1,12,24]
noncomputable def a1405 := keep p1404 a1402
def r1408 : ShearTree.Region := {r1400 with lo := (3/256)}
def p1409 : List ℕ := [9,0,14,3,5,2,2,19,0,3,2,8,1,1,0,10,0,0,3,6,0,0,5,3,6,1,2,0,3,17,0,0,0,0,0,3,6,5,2,25,0,2,19,0,0,2,4,3,2,8,1,4,7,10,13]
noncomputable def a1410 := keep p1409 a1402
def r1417 : ShearTree.Region := {r1379 with west := ((7/2),(-5/16))}
def p1418 : List ℕ := [76,8,21,6,0,0,44,1,0,12,34,24,0]
noncomputable def a1419 := keep p1418 a1381
def r1420 : ShearTree.Region := {r1417 with north := ((2243/640),(13/32))}
def p1421 : List ℕ := [100,0,14,3,6,5,10,2,7,144]
noncomputable def a1422 := keep p1421 a1419
def r1425 : ShearTree.Region := {r1417 with south := ((2243/640),(13/32))}
def p1426 : List ℕ := [22,7,2,1,15,2,16,177,9,12,4,14]
noncomputable def a1427 := keep p1426 a1419
def r1428 : ShearTree.Region := {r1425 with hi := (3/256)}
def p1429 : List ℕ := [9,0,14,3,5,2,2,7,11,0,3,11,1,2,1,0,5,0,0,5,0,0,0,5,3,6,1,2,0,3,6,1,0,4,0,1,0,0,0,2,1,0,11,3,11,2,6,2,3,15,3,3,3,12,1,12,29]
noncomputable def a1430 := keep p1429 a1427
def r1433 : ShearTree.Region := {r1425 with lo := (3/256)}
def p1434 : List ℕ := [9,0,14,3,5,2,2,19,0,3,13,2,8,0,0,14,3,6,1,2,0,3,8,8,0,0,0,2,1,0,0,7,2,3,14,6,2,2,0,18,0,3,1,1,6,5,1,4,7,24,4]
noncomputable def a1435 := keep p1434 a1427
def r1450 : ShearTree.Region := {r10 with lo := (1/64)}
def p1451 : List ℕ := [2,8,24,3,17,6,22,13,1,5,1,0,0,2,9,1,12,4,0,4,6,7,0,0,1,1,1,3,14,2,11,2,11,8,1,5,0,5,5,0,7,7,0,4,0,1,1,9,7,0,6,2,3,16,0,1,5,1,1,4,1,0,0,7,2,0,3,11,0,0,1,4,3,4,0,2,2,0,5,9,13,27,0,1,0,10]
noncomputable def a1452 := keep p1451 a12
def r1453 : ShearTree.Region := {r1450 with east := ((7/2),(-3/8))}
def p1454 : List ℕ := [93,14,198,69,10,3,2,0]
noncomputable def a1455 := keep p1454 a1452
def r1456 : ShearTree.Region := {r1453 with north := ((1121/320),(7/16))}
def p1457 : List ℕ := [263,2]
noncomputable def a1458 := keep p1457 a1455
def r1459 : ShearTree.Region := {r1456 with hi := (3/128)}
def p1460 : List ℕ := [3,1,39,10,12,20,1,3,2,6,2,6,2,0,0,0,0,0,14,8,4,0,0,3,3,4,6,3,1,6,4,4,2,2,7,3,6,5,1,4,3,0,0,7,6,0,3,4,6,6,16,7,2,26,13,5,5,4]
noncomputable def a1461 := keep p1460 a1458
def r1462 : ShearTree.Region := {r1459 with east := ((7/2),(-7/16))}
def p1463 : List ℕ := [214]
noncomputable def a1464 := keep p1463 a1461
def r1465 : ShearTree.Region := {r1462 with north := ((2241/640),(15/32))}
def p1466 : List ℕ := [139,0,2,11,2,12,14]
noncomputable def a1467 := keep p1466 a1464
def r1468 : ShearTree.Region := {r1465 with hi := (5/256)}
def p1469 : List ℕ := [11,21,4,2,4,11,3,14,7,4,0,2,5,12,7,4,8,3,3,1,1,6,1,4,1,1,3,12,0,4,1,6,1,7,5,2,0,0,10,4,10,5,4,8,2,1,1,7,2,2,12,7]
noncomputable def a1470 := keep p1469 a1467
def r1471 : ShearTree.Region := {r1468 with east := ((7/2),(-15/32))}
def p1472 : List ℕ := [0,49,178,8]
noncomputable def a1473 := keep p1472 a1470
def r1476 : ShearTree.Region := {r1468 with west := ((7/2),(-15/32))}
def p1477 : List ℕ := [116,35]
noncomputable def a1478 := keep p1477 a1470
def r1483 : ShearTree.Region := {r1465 with lo := (5/256)}
def p1484 : List ℕ := [0,10,17,2,0,1,2,2,4,8,1,0,3,13,0,12,3,48,1,1,6,6,3,16,0,6,8,13,2,0,0,10,15,5,10,2,2,1,1,3,3,2,2,1,7,2,3,3,11]
noncomputable def a1485 := keep p1484 a1467
def r1490 : ShearTree.Region := {r1462 with south := ((2241/640),(15/32))}
def p1491 : List ℕ := [38,2,20,14,158,35,6,7,2,2,12]
noncomputable def a1492 := keep p1491 a1464
def r1493 : ShearTree.Region := {r1490 with hi := (5/256)}
def p1494 : List ℕ := [11,9,7,2,0,1,8,7,2,0,16,7,4,3,18,7,17,0,2,2,1,1,4,2,0,6,1,1,0,3,10,2,5,1,8,7,5,4,14,10,5,4,10,1,1,25,3]
noncomputable def a1495 := keep p1494 a1492
def r1498 : ShearTree.Region := {r1490 with lo := (5/256)}
def p1499 : List ℕ := [0,10,9,7,2,0,1,8,7,0,1,0,13,2,12,3,44,0,2,2,1,1,8,10,0,14,2,7,8,18,25,5,7,2,4,1,1,2,5,2,7,5,3,8,2]
noncomputable def a1500 := keep p1499 a1492
def r1507 : ShearTree.Region := {r1459 with west := ((7/2),(-7/16))}
def p1508 : List ℕ := [90,57,10,10,4,21,8,19]
noncomputable def a1509 := keep p1508 a1461
def r1510 : ShearTree.Region := {r1507 with north := ((2241/640),(15/32))}
def p1511 : List ℕ := [138,0,2,10,2,10,13,2]
noncomputable def a1512 := keep p1511 a1509
def r1513 : ShearTree.Region := {r1510 with hi := (5/256)}
def p1514 : List ℕ := [33,4,2,4,11,3,14,4,2,4,2,5,12,7,1,2,5,2,3,3,10,4,1,1,11,2,4,7,4,3,0,5,2,0,1,8,4,10,5,13,2,1,1,7,2,2,12]
noncomputable def a1515 := keep p1514 a1512
def r1518 : ShearTree.Region := {r1510 with lo := (5/256)}
def p1519 : List ℕ := [32,0,1,2,2,4,10,4,13,0,4,2,7,18,7,1,8,26,1,1,11,2,4,16,0,5,2,0,1,8,4,10,5,13,2,1,1,7,2,2,12,3,3,11]
noncomputable def a1520 := keep p1519 a1512
def r1525 : ShearTree.Region := {r1507 with south := ((2241/640),(15/32))}
def p1526 : List ℕ := [38,2,20,14,129,21,35,6,7,2,2,12]
noncomputable def a1527 := keep p1526 a1509
def r1528 : ShearTree.Region := {r1525 with hi := (5/256)}
def p1529 : List ℕ := [21,7,2,0,1,8,10,0,16,4,2,7,18,7,1,8,6,0,2,2,7,2,6,1,1,0,11,0,2,5,12,3,5,5,12,10,5,15,1,1,25]
noncomputable def a1530 := keep p1529 a1527
def r1533 : ShearTree.Region := {r1525 with lo := (5/256)}
def p1534 : List ℕ := [21,7,2,0,1,8,7,2,14,2,4,2,7,18,7,1,8,6,0,2,22,1,0,11,0,2,5,16,11,12,10,5,7,7,1,1,8,16,3,8,2]
noncomputable def a1535 := keep p1534 a1527
def r1544 : ShearTree.Region := {r1456 with lo := (3/128)}
def p1545 : List ℕ := [3,1,37,1,10,9,2,11,10,3,2,9,9,0,3,23,4,1,3,8,10,1,11,4,2,2,7,3,12,1,8,9,7,1,1,18,5,10,7,2,2,20,2,5,2,2,1,5,3,1,1,2,17]
noncomputable def a1546 := keep p1545 a1458
def r1547 : ShearTree.Region := {r1544 with east := ((7/2),(-7/16))}
def p1548 : List ℕ := [11,42,227,12,8,1,10,3]
noncomputable def a1549 := keep p1548 a1546
def r1550 : ShearTree.Region := {r1547 with north := ((2241/640),(15/32))}
def p1551 : List ℕ := [107,27,17]
noncomputable def a1552 := keep p1551 a1549
def r1553 : ShearTree.Region := {r1550 with hi := (7/256)}
def p1554 : List ℕ := [0,19,7,2,0,1,2,6,7,1,0,16,7,5,3,14,0,33,0,0,2,2,12,0,10,7,7,0,2,7,0,2,0,13,6,1,4,0,25,12,4,2,1,1,7,11]
noncomputable def a1555 := keep p1554 a1552
def r1558 : ShearTree.Region := {r1550 with lo := (7/256)}
def p1559 : List ℕ := [0,8,4,5,3,3,2,0,1,2,6,7,1,0,1,11,2,6,0,2,6,15,33,0,0,5,12,19,7,11,0,2,4,23,0,6,8,4,4,12,4,2,1,1,7,11,12]
noncomputable def a1560 := keep p1559 a1552
def r1565 : ShearTree.Region := {r1547 with south := ((2241/640),(15/32))}
def p1566 : List ℕ := [20,7,2,2,2,6,7,1,17,204,4,4,9]
noncomputable def a1567 := keep p1566 a1549
def r1568 : ShearTree.Region := {r1565 with hi := (7/256)}
def p1569 : List ℕ := [0,8,13,5,10,6,13,3,5,5,3,14,0,0,27,6,0,0,5,2,10,0,10,7,7,0,10,0,2,0,13,6,6,0,6,18,18,2,1,5,10,12]
noncomputable def a1570 := keep p1569 a1567
def r1573 : ShearTree.Region := {r1565 with lo := (7/256)}
def p1574 : List ℕ := [0,8,4,8,3,1,7,2,6,1,10,0,3,4,0,2,6,15,0,27,6,1,5,2,10,19,19,0,2,4,9,13,0,6,8,4,4,16,1,2,1,0,4,4,5,12,2]
noncomputable def a1575 := keep p1574 a1567
def r1582 : ShearTree.Region := {r1544 with west := ((7/2),(-7/16))}
def p1583 : List ℕ := [82,5,66,10,0,10,16,11,2,0,13,6,6,0]
noncomputable def a1584 := keep p1583 a1546
def r1585 : ShearTree.Region := {r1582 with north := ((2241/640),(15/32))}
def p1586 : List ℕ := [106,0,27]
noncomputable def a1587 := keep p1586 a1584
def r1588 : ShearTree.Region := {r1585 with hi := (7/256)}
def p1589 : List ℕ := [21,7,2,0,1,2,6,7,2,17,4,2,10,8,2,14,0,1,15,0,0,2,4,18,2,13,2,5,1,8,7,5,5,12,23,5,2,1,1,8,15,3]
noncomputable def a1590 := keep p1589 a1587
def r1593 : ShearTree.Region := {r1585 with lo := (7/256)}
def p1594 : List ℕ := [11,3,5,3,3,2,0,1,2,6,7,0,1,14,2,4,2,10,27,1,15,0,0,7,18,0,1,1,11,8,1,8,19,4,7,23,2,2,2,1,1,2,5,2,1,10,3,8]
noncomputable def a1595 := keep p1594 a1587
def r1600 : ShearTree.Region := {r1582 with south := ((2241/640),(15/32))}
def p1601 : List ℕ := [21,7,2,2,2,6,7,2,17,158,37,15,15]
noncomputable def a1602 := keep p1601 a1584
def r1603 : ShearTree.Region := {r1600 with hi := (7/256)}
def p1604 : List ℕ := [9,14,5,32,6,2,10,8,2,0,0,14,0,1,9,6,0,0,7,18,0,1,13,8,1,8,7,11,11,23,7,1,1,1,6,17,8]
noncomputable def a1605 := keep p1604 a1602
def r1608 : ShearTree.Region := {r1600 with lo := (7/256)}
def p1609 : List ℕ := [9,1,3,8,3,1,10,5,14,0,3,2,2,10,12,0,15,1,9,6,1,7,18,0,1,1,20,1,8,19,11,23,2,2,1,1,1,1,0,0,4,1,1,2,10,8]
noncomputable def a1610 := keep p1609 a1602
def r1621 : ShearTree.Region := {r1453 with south := ((1121/320),(7/16))}
def p1622 : List ℕ := [99,264]
noncomputable def a1623 := keep p1622 a1455
def r1624 : ShearTree.Region := {r1621 with hi := (3/128)}
def p1625 : List ℕ := [3,1,25,2,0,1,2,2,1,3,6,4,4,2,11,0,7,1,3,8,2,6,3,3,14,13,1,3,8,10,1,6,4,4,2,2,7,3,6,5,1,8,0,0,7,6,0,1,1,0,2,2,6,6,5,10,7,2,2,13,2,1,1,2,5,2,2,1,5,6,2,1]
noncomputable def a1626 := keep p1625 a1623
def r1627 : ShearTree.Region := {r1624 with east := ((7/2),(-7/16))}
def r1628 : ShearTree.Region := {r1627 with north := ((2243/640),(13/32))}
def p1629 : List ℕ := [96,2,22,22]
noncomputable def a1630 := keep p1629 a1626
def r1631 : ShearTree.Region := {r1628 with hi := (5/256)}
def p1632 : List ℕ := [8,0,1,9,3,12,2,5,2,12,0,3,5,4,3,12,0,6,7,11,6,0,0,2,2,1,1,4,2,0,8,1,0,3,10,8,1,0,8,7,10,14,10,9,2,9,1,6,0,7,10,8]
noncomputable def a1633 := keep p1632 a1630
def r1636 : ShearTree.Region := {r1628 with lo := (5/256)}
def p1637 : List ℕ := [0,7,0,1,9,3,3,8,2,5,0,1,12,0,3,10,3,12,0,26,6,1,5,1,1,8,10,26,0,8,18,25,12,2,6,1,0,0,4,0,1,5,1,8,8,2]
noncomputable def a1638 := keep p1637 a1630
def r1643 : ShearTree.Region := {r1627 with south := ((2243/640),(13/32))}
def p1644 : List ℕ := [21,25,16,197,9,8,0,27]
noncomputable def a1645 := keep p1644 a1626
def r1646 : ShearTree.Region := {r1643 with hi := (5/256)}
def p1647 : List ℕ := [8,0,1,12,3,2,2,0,1,2,7,12,3,5,4,3,12,1,0,6,7,7,4,6,7,1,0,1,8,8,1,4,19,2,8,7,10,14,10,9,1,5,4,1,11,10]
noncomputable def a1648 := keep p1647 a1645
def r1651 : ShearTree.Region := {r1643 with lo := (5/256)}
def p1652 : List ℕ := [0,0,6,0,1,12,3,2,2,0,1,2,1,3,1,12,3,1,3,4,3,12,2,22,4,6,7,1,0,10,10,27,8,18,25,11,2,2,4,0,0,5,4,0,1,8,10]
noncomputable def a1653 := keep p1652 a1645
def r1659 : ShearTree.Region := {r1624 with west := ((7/2),(-7/16))}
def p1660 : List ℕ := [79,64,11,10,4,22,8,18]
noncomputable def a1661 := keep p1660 a1626
def r1662 : ShearTree.Region := {r1659 with north := ((2243/640),(13/32))}
def p1663 : List ℕ := [95,2,22,21]
noncomputable def a1664 := keep p1663 a1661
def r1665 : ShearTree.Region := {r1662 with hi := (5/256)}
def p1666 : List ℕ := [8,0,11,3,12,2,5,2,12,0,3,2,2,7,12,0,6,7,1,8,0,6,0,0,2,2,7,2,8,1,0,11,0,8,1,11,3,11,12,10,12,9,1,6,0,7,19]
noncomputable def a1667 := keep p1666 a1664
def r1670 : ShearTree.Region := {r1662 with lo := (5/256)}
def p1671 : List ℕ := [8,0,11,3,3,8,2,5,15,0,3,2,2,7,12,0,6,7,1,8,0,6,1,25,2,11,9,1,15,11,12,10,12,9,1,1,4,0,7,10,8,2]
noncomputable def a1672 := keep p1671 a1664
def r1677 : ShearTree.Region := {r1659 with south := ((2243/640),(13/32))}
def p1678 : List ℕ := [21,25,16,189,9,8,0,27]
noncomputable def a1679 := keep p1678 a1661
def r1680 : ShearTree.Region := {r1677 with hi := (5/256)}
def p1681 : List ℕ := [8,0,14,3,2,2,0,1,2,7,12,3,2,2,7,12,1,0,6,7,1,5,3,0,6,7,1,18,2,11,9,1,11,3,11,12,10,11,5,4,1,11]
noncomputable def a1682 := keep p1681 a1679
def r1685 : ShearTree.Region := {r1677 with lo := (5/256)}
def p1686 : List ℕ := [1,6,0,14,3,2,2,0,1,2,1,18,3,1,0,2,7,12,1,0,6,7,1,5,3,0,6,9,18,2,11,9,17,11,4,7,10,11,5,4,1,10,0,10,10]
noncomputable def a1687 := keep p1686 a1679
def r1696 : ShearTree.Region := {r1621 with lo := (3/128)}
def p1697 : List ℕ := [3,1,17,3,3,2,0,1,2,2,1,3,6,1,2,4,2,11,0,9,3,21,0,3,28,1,3,19,1,11,4,2,2,7,3,12,1,8,9,9,2,2,16,1,3,10,7,2,2,7,5,2,1,1,0,1,5,2,0,1,1,5,3,2,2,1,12,2]
noncomputable def a1698 := keep p1697 a1623
def r1699 : ShearTree.Region := {r1696 with east := ((7/2),(-7/16))}
def p1700 : List ℕ := [11,33,94,133,8,7,1,13]
noncomputable def a1701 := keep p1700 a1698
def r1702 : ShearTree.Region := {r1699 with north := ((2243/640),(13/32))}
def p1703 : List ℕ := [85,129,2]
noncomputable def a1704 := keep p1703 a1701
def r1705 : ShearTree.Region := {r1702 with hi := (7/256)}
def p1706 : List ℕ := [0,7,0,16,8,2,6,12,0,3,5,5,3,15,0,23,4,6,1,5,2,10,0,10,7,8,10,0,2,0,13,6,6,0,24,16,4,0,4,4,0,4]
noncomputable def a1707 := keep p1706 a1704
def r1710 : ShearTree.Region := {r1702 with lo := (7/256)}
def p1711 : List ℕ := [0,7,0,4,11,2,3,1,2,6,1,10,0,3,4,0,2,6,15,0,23,4,14,2,10,19,20,2,4,9,13,0,14,4,4,16,4,0,4,4,0,4,14]
noncomputable def a1712 := keep p1711 a1704
def r1717 : ShearTree.Region := {r1699 with south := ((2243/640),(13/32))}
def p1718 : List ℕ := [9,28,19,0,3,91,122,5,4]
noncomputable def a1719 := keep p1718 a1701
def r1724 : ShearTree.Region := {r1696 with west := ((7/2),(-7/16))}
def p1725 : List ℕ := [71,5,80,0,10,16,11,2,0,13,8,6,0]
noncomputable def a1726 := keep p1725 a1698
def r1735 : ShearTree.Region := {r1450 with west := ((7/2),(-3/8))}
def p1736 : List ℕ := [90,1,14,10,22,15,25,6,4,4,2,2,7,3,6,5,1,9,0,7,6,11,6,23,8]
noncomputable def a1737 := keep p1736 a1452
def r1738 : ShearTree.Region := {r1735 with north := ((1121/320),(7/16))}
def p1739 : List ℕ := [175,68,2]
noncomputable def a1740 := keep p1739 a1737
def r1741 : ShearTree.Region := {r1738 with hi := (3/128)}
def p1742 : List ℕ := [3,41,10,12,17,2,0,3,1,0,9,8,0,0,0,0,0,6,7,1,5,3,0,0,3,3,10,0,10,8,1,1,2,9,9,1,0,2,6,6,2,0,10,1,14,9,32,13,11,9,10,3]
noncomputable def a1743 := keep p1742 a1740
def r1744 : ShearTree.Region := {r1741 with east := ((7/2),(-5/16))}
def p1745 : List ℕ := [95,144,44,9,19]
noncomputable def a1746 := keep p1745 a1743
def r1747 : ShearTree.Region := {r1744 with north := ((2241/640),(15/32))}
def p1748 : List ℕ := [133,0,3,10,2,9,11,2]
noncomputable def a1749 := keep p1748 a1746
def r1750 : ShearTree.Region := {r1747 with hi := (5/256)}
def p1751 : List ℕ := [34,4,2,4,15,1,12,10,0,3,3,10,0,6,0,2,7,3,1,13,2,1,1,0,0,0,3,5,0,11,4,3,5,2,0,1,2,5,15,0,3,3,9,2,1,1,7,2,2,12]
noncomputable def a1752 := keep p1751 a1749
def r1755 : ShearTree.Region := {r1747 with lo := (5/256)}
def p1756 : List ℕ := [4,28,0,1,2,2,4,15,1,11,0,11,3,14,0,6,0,16,18,1,0,0,0,3,1,0,2,0,16,3,5,2,0,1,2,5,15,0,3,3,9,2,1,1,7,2,2,12,3,17]
noncomputable def a1757 := keep p1756 a1749
def r1762 : ShearTree.Region := {r1744 with south := ((2241/640),(15/32))}
def p1763 : List ℕ := [39,2,20,14,120,20,34,6,7,2,2,12]
noncomputable def a1764 := keep p1763 a1746
def r1765 : ShearTree.Region := {r1762 with hi := (5/256)}
def p1766 : List ℕ := [30,2,0,1,8,10,5,11,11,3,14,0,6,0,14,0,2,0,10,2,4,1,1,0,0,0,0,3,4,1,0,0,16,8,5,2,20,0,3,3,11,1,1,25]
noncomputable def a1767 := keep p1766 a1764
def r1770 : ShearTree.Region := {r1762 with lo := (5/256)}
def p1771 : List ℕ := [4,17,7,2,0,1,8,7,2,5,8,2,11,3,14,0,6,0,14,0,2,0,10,7,3,0,0,0,0,3,1,0,1,1,0,17,14,2,20,0,2,0,3,3,7,1,1,8,16,12,4]
noncomputable def a1772 := keep p1771 a1764
def r1779 : ShearTree.Region := {r1741 with west := ((7/2),(-5/16))}
def p1780 : List ℕ := [65,24,3,15,0,6,0,15,22,3,1,0,0,3,6,18,15,24,0,8]
noncomputable def a1781 := keep p1780 a1743
def r1786 : ShearTree.Region := {r1738 with lo := (3/128)}
def p1787 : List ℕ := [43,1,10,9,2,11,5,2,0,3,1,0,6,2,8,0,3,6,7,1,5,4,4,14,0,10,8,0,0,1,1,20,2,2,6,6,1,0,0,10,1,9,4,9,2,5,20,2,5,2,2,1,11,1,2,4,10,3,2,0]
noncomputable def a1788 := keep p1787 a1740
def r1789 : ShearTree.Region := {r1786 with east := ((7/2),(-5/16))}
def p1790 : List ℕ := [3,1,275,25]
noncomputable def a1791 := keep p1790 a1788
def r1792 : ShearTree.Region := {r1789 with north := ((2241/640),(15/32))}
def p1793 : List ℕ := [102,0,23,6]
noncomputable def a1794 := keep p1793 a1791
def r1795 : ShearTree.Region := {r1792 with hi := (7/256)}
def p1796 : List ℕ := [21,7,2,0,1,2,6,7,2,5,11,11,3,10,4,0,6,0,8,6,0,2,0,23,0,0,3,1,0,1,0,1,0,6,11,8,5,2,1,18,1,1,3,3,5,2,1,1,8,10,5]
noncomputable def a1797 := keep p1796 a1794
def r1800 : ShearTree.Region := {r1792 with lo := (7/256)}
def p1801 : List ℕ := [21,3,3,2,0,1,2,6,7,2,14,2,11,3,23,0,8,6,0,2,24,1,3,1,0,1,0,1,7,11,14,2,1,18,1,1,3,3,5,2,1,1,8,10,5,12]
noncomputable def a1802 := keep p1801 a1794
def r1807 : ShearTree.Region := {r1789 with south := ((2241/640),(15/32))}
def p1808 : List ℕ := [21,7,2,2,2,6,7,2,17,143,18,17,15,16]
noncomputable def a1809 := keep p1808 a1791
def r1814 : ShearTree.Region := {r1786 with west := ((7/2),(-5/16))}
def p1815 : List ℕ := [64,23,3,17,0,6,0,8,37,0,0,3,1,0,0,0,2,19,7,6,4,1,16,3,3,1]
noncomputable def a1816 := keep p1815 a1788
def r1823 : ShearTree.Region := {r1735 with south := ((1121/320),(7/16))}
def p1824 : List ℕ := [98,243]
noncomputable def a1825 := keep p1824 a1737
def r1826 : ShearTree.Region := {r1823 with hi := (3/128)}
def p1827 : List ℕ := [3,27,2,0,1,2,2,1,3,6,4,4,2,11,0,4,2,0,3,1,9,9,3,6,7,1,9,0,4,14,0,3,7,8,1,1,2,9,9,2,2,6,6,1,0,0,0,2,8,1,9,4,9,8,13,2,1,1,2,5,2,2,1,12,4,13,3]
noncomputable def a1828 := keep p1827 a1825
def r1829 : ShearTree.Region := {r1826 with east := ((7/2),(-5/16))}
def p1830 : List ℕ := [84,150,36,8,3,15]
noncomputable def a1831 := keep p1830 a1828
def r1832 : ShearTree.Region := {r1829 with north := ((2243/640),(13/32))}
def p1833 : List ℕ := [94,2,19]
noncomputable def a1834 := keep p1833 a1831
def r1837 : ShearTree.Region := {r1829 with south := ((2243/640),(13/32))}
def p1838 : List ℕ := [22,25,16,177,9,8,0,27,4]
noncomputable def a1839 := keep p1838 a1831
def r1844 : ShearTree.Region := {r1826 with west := ((7/2),(-5/16))}
def p1845 : List ℕ := [56,22,3,19,0,6,0,41,3,1,0,0,3,2,3,19,14,23,0,7]
noncomputable def a1846 := keep p1845 a1828
def r1851 : ShearTree.Region := {r1823 with lo := (3/128)}
def p1852 : List ℕ := [23,3,3,2,0,1,2,2,1,3,6,1,2,4,2,11,0,4,2,0,3,1,6,11,0,3,6,7,1,10,4,14,4,7,8,0,0,1,1,20,2,2,6,8,0,1,2,8,1,5,3,4,9,2,0,4,7,5,2,1,1,0,1,5,2,0,1,14,2,1,2,10,0,2,2,0]
noncomputable def a1853 := keep p1852 a1825
def r1854 : ShearTree.Region := {r1851 with east := ((7/2),(-5/16))}
def p1855 : List ℕ := [3,1,256,5,23]
noncomputable def a1856 := keep p1855 a1853
def r1859 : ShearTree.Region := {r1851 with west := ((7/2),(-5/16))}
def p1860 : List ℕ := [54,22,3,2,15,0,6,0,9,38,0,0,3,1,0,0,0,2,19,9,6,5,19,3,1]
noncomputable def a1861 := keep p1860 a1853
def r1874 : ShearTree.Region := {r9 with south := ((561/160),(3/8))}
def p1875 : List ℕ := [65,47,13,48,49,19,12,81,7,18,2,4,53]
noncomputable def a1876 := keep p1875 a8
def r1877 : ShearTree.Region := {r1874 with hi := (1/64)}
def p1878 : List ℕ := [2,35,5,4,3,4,2,9,2,12,0,9,6,2,10,6,4,12,0,4,6,1,7,8,5,9,14,2,1,9,1,1,5,1,1,2,0,4,0,0,5,1,5,1,5,1,1,1,12,8,0,7,0,1,0,1,1,7,8,29,9,8,8,4,3,1,4,1,2,2,5,2,2,1,12,21,2]
noncomputable def a1879 := keep p1878 a1876
def r1880 : ShearTree.Region := {r1877 with east := ((7/2),(-3/8))}
def r1881 : ShearTree.Region := {r1880 with north := ((1123/320),(5/16))}
def p1882 : List ℕ := [122,20,0,3,20,88,0]
noncomputable def a1883 := keep p1882 a1879
def r1884 : ShearTree.Region := {r1881 with hi := (1/128)}
def p1885 : List ℕ := [3,7,0,11,7,0,2,2,3,0,2,2,5,2,13,0,2,1,5,0,0,6,7,15,7,0,1,2,0,0,0,1,5,6,0,1,3,14,4,7,0,4,2,3,6,7,6,4,4,2,0,7,4,2,1,2,8,0,6,7,14,4,1,3,5,22,1,1,5,7,1,4,4,16]
noncomputable def a1886 := keep p1885 a1883
def r1887 : ShearTree.Region := {r1884 with east := ((7/2),(-7/16))}
def r1888 : ShearTree.Region := {r1887 with north := ((449/128),(11/32))}
def p1889 : List ℕ := [85,11,0,36,19]
noncomputable def a1890 := keep p1889 a1886
def r1891 : ShearTree.Region := {r1888 with hi := (1/256)}
def p1892 : List ℕ := [1,3,18,7,2,4,5,4,12,12,7,0,0,6,4,0,0,0,0,0,5,3,6,5,2,0,6,1,0,4,2,1,0,2,3,5,7,4,15,10,0,17,10,0,11,1,0,15,0,14]
noncomputable def a1893 := keep p1892 a1890
def r1894 : ShearTree.Region := {r1891 with east := ((7/2),(-15/32))}
def r1896 : ShearTree.Region := {r1891 with west := ((7/2),(-15/32))}
def p1897 : List ℕ := [143]
noncomputable def a1898 := keep p1897 a1893
def r1903 : ShearTree.Region := {r1888 with lo := (1/256)}
def p1904 : List ℕ := [1,3,3,14,4,1,0,2,4,5,4,12,3,4,1,0,0,1,6,7,4,2,0,0,5,3,6,5,2,2,4,1,0,7,1,0,12,7,0,5,5,16,5,2,3,1,0,0,3,14,6,1,1,0,7,0,2,7,4,6,16]
noncomputable def a1905 := keep p1904 a1890
def r1910 : ShearTree.Region := {r1887 with south := ((449/128),(11/32))}
def p1911 : List ℕ := [1,3,18,7,2,4,214,0,8,10,11]
noncomputable def a1912 := keep p1911 a1886
def r1913 : ShearTree.Region := {r1910 with hi := (1/256)}
def p1914 : List ℕ := [32,7,4,12,12,8,1,9,3,0,0,0,0,0,25,0,0,8,5,2,1,0,0,2,3,5,7,4,15,10,0,17,3,6,0,11,15,0,18]
noncomputable def a1915 := keep p1914 a1912
def r1916 : ShearTree.Region := {r1913 with east := ((7/2),(-15/32))}
def r1918 : ShearTree.Region := {r1913 with west := ((7/2),(-15/32))}
def p1919 : List ℕ := [152]
noncomputable def a1920 := keep p1919 a1915
def r1925 : ShearTree.Region := {r1910 with lo := (1/256)}
def p1926 : List ℕ := [7,18,1,3,7,4,11,0,3,4,1,0,0,1,18,3,2,0,0,25,1,8,8,2,0,12,7,0,5,5,16,5,2,3,1,0,0,3,14,6,1,8,2,11,11,10]
noncomputable def a1927 := keep p1926 a1912
def r1933 : ShearTree.Region := {r1884 with west := ((7/2),(-7/16))}
def p1934 : List ℕ := [51,50,41,19,64]
noncomputable def a1935 := keep p1934 a1886
def r1936 : ShearTree.Region := {r1933 with north := ((449/128),(11/32))}
def p1937 : List ℕ := [84,11,0,35,18]
noncomputable def a1938 := keep p1937 a1935
def r1939 : ShearTree.Region := {r1936 with hi := (1/256)}
def p1940 : List ℕ := [1,3,18,7,2,4,5,16,12,7,0,0,6,4,0,0,0,0,5,3,6,5,2,0,6,1,4,2,1,0,2,8,7,4,2,12,10,0,27,0,10,0,1,0,15,0,14]
noncomputable def a1941 := keep p1940 a1938
def r1942 : ShearTree.Region := {r1939 with east := ((7/2),(-13/32))}
def r1944 : ShearTree.Region := {r1939 with west := ((7/2),(-13/32))}
def p1945 : List ℕ := [119,96]
noncomputable def a1946 := keep p1945 a1941
def r1951 : ShearTree.Region := {r1936 with lo := (1/256)}
def p1952 : List ℕ := [1,3,3,14,4,1,0,2,4,5,16,3,4,1,0,0,1,6,0,6,6,0,0,5,3,6,5,2,0,1,4,1,4,2,1,0,2,8,7,0,5,5,16,1,0,2,2,3,1,0,0,13,0,2,6,1,1,0,7,0,2,7,4,6,16]
noncomputable def a1953 := keep p1952 a1938
def r1958 : ShearTree.Region := {r1933 with south := ((449/128),(11/32))}
def p1959 : List ℕ := [1,3,18,7,2,4,209,0,8,10,11]
noncomputable def a1960 := keep p1959 a1935
def r1961 : ShearTree.Region := {r1958 with hi := (1/256)}
def p1962 : List ℕ := [32,7,16,12,8,1,9,3,0,0,0,0,25,0,0,13,2,1,0,0,2,8,7,4,2,12,10,0,20,6,0,10,0,15,0,18]
noncomputable def a1963 := keep p1962 a1960
def r1964 : ShearTree.Region := {r1961 with east := ((7/2),(-13/32))}
def r1966 : ShearTree.Region := {r1961 with west := ((7/2),(-13/32))}
def p1967 : List ℕ := [128,94]
noncomputable def a1968 := keep p1967 a1963
def r1973 : ShearTree.Region := {r1958 with lo := (1/256)}
def p1974 : List ℕ := [7,18,1,3,7,15,0,3,4,1,0,0,1,8,9,3,1,0,0,25,0,0,13,2,2,0,2,8,7,0,5,5,16,1,0,2,2,3,1,0,0,6,6,0,2,6,1,8,2,11,11,10]
noncomputable def a1975 := keep p1974 a1960
def r1984 : ShearTree.Region := {r1881 with lo := (1/128)}
def p1985 : List ℕ := [3,6,0,0,11,3,3,0,1,0,1,0,4,2,2,5,2,13,0,2,1,5,1,1,4,0,1,0,2,16,10,13,6,0,1,3,19,7,0,7,3,6,14,4,1,2,2,0,1,5,0,11,8,1,5,0,2,3,0,1,0,0,9,4,5,1,1,1,3,4,6,0,3,1,1,1,4,0,4,2,1,4,4,11,0,3,2,4]
noncomputable def a1986 := keep p1985 a1883
def r1987 : ShearTree.Region := {r1984 with east := ((7/2),(-7/16))}
def p1988 : List ℕ := [73,2,103,57,4,41]
noncomputable def a1989 := keep p1988 a1986
def r1990 : ShearTree.Region := {r1987 with north := ((449/128),(11/32))}
def p1991 : List ℕ := [90,44,60]
noncomputable def a1992 := keep p1991 a1989
def r1993 : ShearTree.Region := {r1990 with hi := (3/256)}
def p1994 : List ℕ := [1,3,22,2,0,4,5,4,11,3,12,9,1,3,0,3,0,3,7,10,8,1,1,12,3,1,12,9,13,3,10,14,19,1,6,19]
noncomputable def a1995 := keep p1994 a1992
def r1998 : ShearTree.Region := {r1990 with lo := (3/256)}
def p1999 : List ℕ := [1,2,0,22,2,0,4,5,16,3,2,9,11,13,7,15,3,1,1,16,14,9,17,10,14,19,1,2,3,19,2,4,7]
noncomputable def a2000 := keep p1999 a1992
def r2005 : ShearTree.Region := {r1987 with south := ((449/128),(11/32))}
def p2006 : List ℕ := [1,3,22,2,0,4,22,185,6,19]
noncomputable def a2007 := keep p2006 a1989
def r2008 : ShearTree.Region := {r2005 with hi := (3/256)}
def p2009 : List ℕ := [29,7,4,14,25,3,0,3,0,3,27,1,0,14,3,14,9,13,2,1,10,14,19,22,8]
noncomputable def a2010 := keep p2009 a2007
def r2013 : ShearTree.Region := {r2005 with lo := (3/256)}
def p2014 : List ℕ := [3,25,7,19,2,22,13,27,1,2,16,14,9,16,1,10,14,19,3,18,5,2,1,7]
noncomputable def a2015 := keep p2014 a2007
def r2022 : ShearTree.Region := {r1984 with west := ((7/2),(-7/16))}
def p2023 : List ℕ := [64,41,29,15,18,29,10]
noncomputable def a2024 := keep p2023 a1986
def r2025 : ShearTree.Region := {r2022 with north := ((449/128),(11/32))}
def p2026 : List ℕ := [91,42,59]
noncomputable def a2027 := keep p2026 a2024
def r2028 : ShearTree.Region := {r2025 with hi := (3/256)}
def p2029 : List ℕ := [1,3,22,2,0,4,5,4,11,0,8,1,2,2,9,1,3,0,0,2,0,1,0,0,0,5,10,8,2,15,1,0,0,12,7,13,14,12,10,0,0,10,6,19]
noncomputable def a2030 := keep p2029 a2027
def r2033 : ShearTree.Region := {r2025 with lo := (3/256)}
def p2034 : List ℕ := [1,2,0,22,2,0,4,5,4,11,0,4,3,1,2,2,11,4,0,7,0,5,15,3,18,2,0,12,5,1,13,14,12,10,0,0,2,7,2,3,19,2,3]
noncomputable def a2035 := keep p2034 a2027
def r2040 : ShearTree.Region := {r2022 with south := ((449/128),(11/32))}
def p2041 : List ℕ := [1,3,22,2,0,4,22,183,6,19]
noncomputable def a2042 := keep p2041 a2024
def r2043 : ShearTree.Region := {r2040 with hi := (3/256)}
def p2044 : List ℕ := [29,7,4,11,8,1,2,15,3,0,0,2,0,1,0,0,0,25,1,17,2,0,12,7,13,2,12,12,10,0,0,31,8]
noncomputable def a2045 := keep p2044 a2042
def r2048 : ShearTree.Region := {r2040 with lo := (3/256)}
def p2049 : List ℕ := [3,25,7,4,11,4,3,1,2,15,3,0,0,7,0,25,19,2,0,12,5,1,13,2,12,12,10,0,0,2,9,18,5,2,0]
noncomputable def a2050 := keep p2049 a2042
def r2061 : ShearTree.Region := {r1880 with south := ((1123/320),(5/16))}
def p2062 : List ℕ := [11,0,11,3,3,0,2,2,4,2,2,5,2,13,0,2,1,207,31,8,13,1,1,4,0,9,4,4,16]
noncomputable def a2063 := keep p2062 a1879
def r2064 : ShearTree.Region := {r2061 with hi := (1/128)}
def p2065 : List ℕ := [1,1,2,25,2,0,1,2,26,0,0,6,7,19,4,0,1,2,0,0,0,1,5,3,5,2,11,7,12,0,4,2,3,6,7,16,3,7,4,4,0,0,11,0,6,19,1,4,1,3,12,8,17,0,3,5]
noncomputable def a2066 := keep p2065 a2063
def r2067 : ShearTree.Region := {r2064 with east := ((7/2),(-7/16))}
def r2068 : ShearTree.Region := {r2067 with north := ((2247/640),(9/32))}
def p2069 : List ℕ := [104,1,6,59,4,24]
noncomputable def a2070 := keep p2069 a2066
def r2071 : ShearTree.Region := {r2068 with hi := (1/256)}
def p2072 : List ℕ := [39,4,11,0,12,8,1,14,0,0,0,0,0,13,12,0,4,5,5,2,2,0,2,3,5,7,4,0,13,2,10,0,17,9,0,11,15,0,20]
noncomputable def a2073 := keep p2072 a2070
def r2074 : ShearTree.Region := {r2071 with east := ((7/2),(-15/32))}
def r2076 : ShearTree.Region := {r2071 with west := ((7/2),(-15/32))}
def p2077 : List ℕ := [155]
noncomputable def a2078 := keep p2077 a2073
def r2083 : ShearTree.Region := {r2068 with lo := (1/256)}
def p2084 : List ℕ := [7,18,1,10,4,11,0,3,4,1,0,0,1,23,2,0,0,13,12,5,5,8,2,0,12,7,0,4,1,5,5,11,5,2,3,1,0,0,3,13,6,1,8,2,11,13,6]
noncomputable def a2085 := keep p2084 a2070
def r2090 : ShearTree.Region := {r2067 with south := ((2247/640),(9/32))}
def p2091 : List ℕ := [22,33,237]
noncomputable def a2092 := keep p2091 a2066
def r2093 : ShearTree.Region := {r2090 with hi := (1/256)}
def p2094 : List ℕ := [4,23,9,4,11,12,8,1,14,0,0,0,0,0,2,1,6,17,0,10,5,2,2,0,2,3,5,3,5,4,17,0,5,4,0,14,2,9,0,11,15,0,18]
noncomputable def a2095 := keep p2094 a2092
def r2096 : ShearTree.Region := {r2093 with east := ((7/2),(-15/32))}
def r2098 : ShearTree.Region := {r2093 with west := ((7/2),(-15/32))}
def p2099 : List ℕ := [156]
noncomputable def a2100 := keep p2099 a2095
def r2105 : ShearTree.Region := {r2090 with lo := (1/256)}
def p2106 : List ℕ := [4,2,17,1,0,9,4,5,5,3,4,1,0,0,1,23,0,1,0,0,2,1,6,17,11,8,2,0,12,3,4,0,0,6,5,15,2,5,2,3,1,0,0,0,2,13,6,1,8,2,11,11,7]
noncomputable def a2107 := keep p2106 a2092
def r2113 : ShearTree.Region := {r2064 with west := ((7/2),(-7/16))}
def p2114 : List ℕ := [44,11,39,0,45,19,69]
noncomputable def a2115 := keep p2114 a2066
def r2116 : ShearTree.Region := {r2113 with north := ((2247/640),(9/32))}
def p2117 : List ℕ := [100,1,6,57,4,24]
noncomputable def a2118 := keep p2117 a2115
def r2119 : ShearTree.Region := {r2116 with hi := (1/256)}
def p2120 : List ℕ := [39,15,12,8,1,14,0,0,0,13,12,0,4,10,2,2,0,2,8,7,4,0,2,10,2,10,0,26,0,10,0,15,0,20]
noncomputable def a2121 := keep p2120 a2118
def r2122 : ShearTree.Region := {r2119 with east := ((7/2),(-13/32))}
def r2124 : ShearTree.Region := {r2119 with west := ((7/2),(-13/32))}
def p2125 : List ℕ := [130,95]
noncomputable def a2126 := keep p2125 a2121
def r2131 : ShearTree.Region := {r2116 with lo := (1/256)}
def p2132 : List ℕ := [7,18,1,10,15,3,4,1,0,0,1,8,15,0,0,13,12,0,4,10,2,2,0,2,8,7,0,4,1,5,5,11,1,0,2,2,3,1,0,0,12,0,2,6,1,8,2,11,13,6]
noncomputable def a2133 := keep p2132 a2118
def r2138 : ShearTree.Region := {r2113 with south := ((2247/640),(9/32))}
def p2139 : List ℕ := [22,264]
noncomputable def a2140 := keep p2139 a2115
def r2141 : ShearTree.Region := {r2138 with hi := (1/256)}
def p2142 : List ℕ := [4,23,9,15,12,8,1,14,0,0,0,2,1,6,17,0,15,2,2,0,2,8,3,5,4,3,13,0,5,4,0,14,3,7,0,10,0,15,0,18]
noncomputable def a2143 := keep p2142 a2140
def r2146 : ShearTree.Region := {r2138 with lo := (1/256)}
def p2147 : List ℕ := [4,2,17,1,0,9,9,5,3,4,1,0,0,1,8,14,0,0,0,2,1,6,17,0,15,2,2,0,2,8,3,4,0,0,6,5,15,2,1,0,2,2,3,1,0,0,0,11,0,2,6,1,8,2,11,11,7]
noncomputable def a2148 := keep p2147 a2140
def r2157 : ShearTree.Region := {r2061 with lo := (1/128)}
def p2158 : List ℕ := [1,1,2,3,18,1,0,2,0,1,2,22,3,1,1,4,0,1,0,2,20,7,13,3,5,2,11,20,0,7,3,6,14,4,1,2,3,1,5,0,22,1,5,0,2,3,1,0,0,9,4,5,1,1,4,3,6,0,0,2,11,2,0,3,5,9,0,5,4]
noncomputable def a2159 := keep p2158 a2063
def r2160 : ShearTree.Region := {r2157 with east := ((7/2),(-7/16))}
def p2161 : List ℕ := [65,2,109,66,36]
noncomputable def a2162 := keep p2161 a2159
def r2163 : ShearTree.Region := {r2160 with north := ((2247/640),(9/32))}
def p2164 : List ℕ := [102,1,93,0]
noncomputable def a2165 := keep p2164 a2162
def r2166 : ShearTree.Region := {r2163 with hi := (3/256)}
def p2167 : List ℕ := [36,4,14,22,7,0,3,0,3,11,4,12,1,4,11,3,14,9,4,9,4,2,8,14,3,6,9,32]
noncomputable def a2168 := keep p2167 a2165
def r2171 : ShearTree.Region := {r2163 with lo := (3/256)}
def p2172 : List ℕ := [3,32,19,2,19,17,11,4,12,1,4,15,14,9,4,14,2,8,14,10,9,3,23,3,0,6,6]
noncomputable def a2173 := keep p2172 a2165
def r2178 : ShearTree.Region := {r2160 with south := ((2247/640),(9/32))}
def p2179 : List ℕ := [280]
noncomputable def a2180 := keep p2179 a2162
def r2181 : ShearTree.Region := {r2178 with hi := (3/256)}
def p2182 : List ℕ := [4,6,9,4,9,4,5,8,30,0,3,0,3,4,1,24,1,16,3,14,9,14,4,0,0,11,11,2,3,6,9,30]
noncomputable def a2183 := keep p2182 a2180
def r2186 : ShearTree.Region := {r2178 with lo := (3/256)}
def p2187 : List ℕ := [3,0,6,9,4,9,10,8,2,37,4,1,24,1,20,14,9,19,1,11,6,4,2,3,6,9,3,23,2,0,6]
noncomputable def a2188 := keep p2187 a2180
def r2195 : ShearTree.Region := {r2157 with west := ((7/2),(-7/16))}
def p2196 : List ℕ := [56,42,33,16,18,30,13]
noncomputable def a2197 := keep p2196 a2159
def r2198 : ShearTree.Region := {r2195 with north := ((2247/640),(9/32))}
def p2199 : List ℕ := [102,1,90,0]
noncomputable def a2200 := keep p2199 a2197
def r2201 : ShearTree.Region := {r2198 with hi := (3/256)}
def p2202 : List ℕ := [36,4,11,8,1,2,12,7,0,0,2,0,1,0,0,0,9,4,12,5,14,2,0,12,7,4,9,2,3,9,12,3,6,0,0,42]
noncomputable def a2203 := keep p2202 a2200
def r2206 : ShearTree.Region := {r2198 with lo := (3/256)}
def p2207 : List ℕ := [3,32,4,11,4,3,1,2,12,7,0,0,7,0,9,4,12,5,14,2,0,12,5,1,4,9,6,9,12,3,6,0,0,2,9,23,2,2]
noncomputable def a2208 := keep p2207 a2200
def r2213 : ShearTree.Region := {r2195 with south := ((2247/640),(9/32))}
def p2214 : List ℕ := [226,51]
noncomputable def a2215 := keep p2214 a2197
def r2216 : ShearTree.Region := {r2213 with hi := (3/256)}
def p2217 : List ℕ := [4,6,9,4,9,4,5,5,8,1,2,20,0,0,2,0,1,0,0,0,2,1,24,20,2,0,12,7,14,4,0,12,9,2,9,0,0,40]
noncomputable def a2218 := keep p2217 a2215
def r2221 : ShearTree.Region := {r2213 with lo := (3/256)}
def p2222 : List ℕ := [3,0,6,9,4,9,4,5,5,4,3,1,2,20,0,0,7,0,2,1,24,20,2,0,12,5,1,14,5,12,4,4,2,9,0,0,2,9,23,2,0]
noncomputable def a2223 := keep p2222 a2215
def r2235 : ShearTree.Region := {r1877 with west := ((7/2),(-3/8))}
def p2236 : List ℕ := [85,44,23,2,32,0,4,2,10,28,7,23,30]
noncomputable def a2237 := keep p2236 a1879
def r2238 : ShearTree.Region := {r2235 with north := ((1123/320),(5/16))}
def p2239 : List ℕ := [121,19,0,3,18,81,0]
noncomputable def a2240 := keep p2239 a2237
def r2241 : ShearTree.Region := {r2238 with hi := (1/128)}
def p2242 : List ℕ := [3,7,0,11,7,0,2,2,3,0,2,2,5,2,5,7,0,2,1,5,0,6,4,2,8,6,7,0,0,2,0,0,0,1,0,4,6,4,14,4,5,5,2,1,9,3,6,4,0,3,1,0,11,2,1,2,8,6,7,8,9,1,3,5,22,1,1,5,7,1,4,4,16]
noncomputable def a2243 := keep p2242 a2240
def r2244 : ShearTree.Region := {r2241 with east := ((7/2),(-5/16))}
def r2245 : ShearTree.Region := {r2244 with north := ((449/128),(11/32))}
def p2246 : List ℕ := [83,10,0,34,16]
noncomputable def a2247 := keep p2246 a2243
def r2248 : ShearTree.Region := {r2245 with hi := (1/256)}
def p2249 : List ℕ := [1,3,18,7,2,4,5,16,19,0,6,4,0,0,0,5,3,6,5,2,0,6,1,6,0,0,2,8,13,12,10,0,27,0,10,0,1,0,13,1,0,14]
noncomputable def a2250 := keep p2249 a2247
def r2251 : ShearTree.Region := {r2248 with east := ((7/2),(-11/32))}
def r2252 : ShearTree.Region := {r2251 with north := ((4489/1280),(23/64))}
def p2253 : List ℕ := [81,25,9,11,8]
noncomputable def a2254 := keep p2253 a2250
def r2257 : ShearTree.Region := {r2251 with south := ((4489/1280),(23/64))}
def p2258 : List ℕ := [32,151,25,7,16]
noncomputable def a2259 := keep p2258 a2250
def r2263 : ShearTree.Region := {r2248 with west := ((7/2),(-11/32))}
def r2267 : ShearTree.Region := {r2245 with lo := (1/256)}
def p2268 : List ℕ := [1,3,18,4,1,0,2,4,5,16,3,4,1,0,8,6,4,1,0,5,3,6,5,2,0,1,4,1,6,0,0,0,1,8,7,4,0,4,7,8,1,0,2,2,3,2,0,13,0,2,6,0,0,1,0,8,2,7,4,6,16]
noncomputable def a2269 := keep p2268 a2247
def r2274 : ShearTree.Region := {r2244 with south := ((449/128),(11/32))}
def p2275 : List ℕ := [1,3,18,7,2,4,58,143,0,8,10,11]
noncomputable def a2276 := keep p2275 a2243
def r2277 : ShearTree.Region := {r2274 with hi := (1/256)}
def p2278 : List ℕ := [32,7,16,20,10,3,0,0,25,0,0,15,0,0,0,2,8,13,12,10,0,20,6,0,10,0,13,1,0,18]
noncomputable def a2279 := keep p2278 a2276
def r2280 : ShearTree.Region := {r2277 with east := ((7/2),(-11/32))}
def r2281 : ShearTree.Region := {r2280 with north := ((4491/1280),(21/64))}
def p2282 : List ℕ := [74,0,6,1,34,1]
noncomputable def a2283 := keep p2282 a2279
def r2286 : ShearTree.Region := {r2280 with south := ((4491/1280),(21/64))}
def p2287 : List ℕ := [54,177,11]
noncomputable def a2288 := keep p2287 a2279
def r2292 : ShearTree.Region := {r2277 with west := ((7/2),(-11/32))}
def r2296 : ShearTree.Region := {r2274 with lo := (1/256)}
def p2297 : List ℕ := [26,1,3,7,15,0,3,4,1,0,19,4,0,25,0,0,15,1,0,0,1,8,7,4,0,4,7,8,1,0,2,2,3,2,0,6,6,0,2,6,0,0,11,11,11,10]
noncomputable def a2298 := keep p2297 a2276
def r2304 : ShearTree.Region := {r2241 with west := ((7/2),(-5/16))}
def p2305 : List ℕ := [99,1,27,18,0,2,8,26]
noncomputable def a2306 := keep p2305 a2243
def r2307 : ShearTree.Region := {r2304 with north := ((449/128),(11/32))}
def p2308 : List ℕ := [83,10,0,31,16]
noncomputable def a2309 := keep p2308 a2306
def r2310 : ShearTree.Region := {r2307 with hi := (1/256)}
def p2311 : List ℕ := [1,3,18,7,2,4,5,16,19,0,6,4,0,5,3,6,5,2,6,1,6,0,22,22,0,27,0,10,0,1,0,13,1,0,14]
noncomputable def a2312 := keep p2311 a2309
def r2315 : ShearTree.Region := {r2307 with lo := (1/256)}
def p2316 : List ℕ := [1,3,18,4,1,0,2,4,5,15,0,3,4,1,0,3,4,6,5,5,3,6,5,2,1,4,1,6,0,0,2,12,4,0,4,9,5,1,0,2,2,3,2,0,13,0,2,2,3,0,2,0,8,7,2,4,6]
noncomputable def a2317 := keep p2316 a2309
def r2322 : ShearTree.Region := {r2304 with south := ((449/128),(11/32))}
def p2323 : List ℕ := [1,3,18,7,2,4,172,21,0,8,10,11]
noncomputable def a2324 := keep p2323 a2306
def r2325 : ShearTree.Region := {r2322 with hi := (1/256)}
def p2326 : List ℕ := [32,7,16,20,10,3,0,25,0,15,0,0,22,22,0,26,0,10,0,13,1,0,18]
noncomputable def a2327 := keep p2326 a2324
def r2330 : ShearTree.Region := {r2322 with lo := (1/256)}
def p2331 : List ℕ := [26,1,3,7,15,0,3,4,1,0,3,15,3,0,25,0,15,1,0,2,12,4,0,4,9,5,1,0,2,2,3,2,0,12,0,2,2,3,0,17,6,11]
noncomputable def a2332 := keep p2331 a2324
def r2341 : ShearTree.Region := {r2238 with lo := (1/128)}
def p2342 : List ℕ := [3,6,0,0,11,3,3,0,1,0,1,0,4,2,2,5,2,5,7,0,2,1,5,0,1,4,0,1,0,2,16,7,0,8,5,6,4,14,4,14,1,13,6,4,0,0,2,2,1,5,3,4,2,8,0,6,2,3,0,1,0,0,3,9,5,1,1,1,3,4,7,3,1,1,1,4,0,4,2,1,4,4,11,0,3]
noncomputable def a2343 := keep p2342 a2240
def r2344 : ShearTree.Region := {r2341 with east := ((7/2),(-5/16))}
def p2345 : List ℕ := [245,46]
noncomputable def a2346 := keep p2345 a2343
def r2347 : ShearTree.Region := {r2344 with north := ((449/128),(11/32))}
def p2348 : List ℕ := [90,40,56]
noncomputable def a2349 := keep p2348 a2346
def r2350 : ShearTree.Region := {r2347 with hi := (3/256)}
def p2351 : List ℕ := [1,3,22,2,0,4,5,15,0,8,1,1,3,9,1,3,2,0,0,0,0,0,0,5,10,8,0,8,8,0,0,0,0,1,9,12,21,0,2,19,0,0,7,2,6,19,20]
noncomputable def a2352 := keep p2351 a2349
def r2355 : ShearTree.Region := {r2347 with lo := (3/256)}
def p2356 : List ℕ := [1,3,22,2,0,4,21,0,8,1,1,0,2,11,3,6,0,0,5,20,17,1,0,0,0,3,6,5,28,0,2,19,0,0,2,4,2,2,3,19,6,13]
noncomputable def a2357 := keep p2356 a2349
def r2362 : ShearTree.Region := {r2344 with south := ((449/128),(11/32))}
def p2363 : List ℕ := [1,3,22,2,0,4,21,178,6,19]
noncomputable def a2364 := keep p2363 a2346
def r2369 : ShearTree.Region := {r2341 with west := ((7/2),(-5/16))}
def p2370 : List ℕ := [60,8,24,6,0,0,45,1,0,12,35,24,0]
noncomputable def a2371 := keep p2370 a2343
def r2378 : ShearTree.Region := {r2235 with south := ((1123/320),(5/16))}
def p2379 : List ℕ := [11,0,11,3,3,0,2,2,4,2,2,5,2,13,0,2,1,195,30,8,13,1,1,4,0,9,4,4,16]
noncomputable def a2380 := keep p2379 a2237
def r2381 : ShearTree.Region := {r2378 with hi := (1/128)}
def p2382 : List ℕ := [1,1,2,25,2,0,1,2,10,11,3,0,6,4,2,8,10,4,0,0,0,1,0,0,0,1,0,4,3,18,7,10,5,2,1,9,3,12,3,1,12,4,0,0,11,6,15,3,5,1,3,12,8,17,0,3,5]
noncomputable def a2383 := keep p2382 a2380
def r2384 : ShearTree.Region := {r2381 with east := ((7/2),(-5/16))}
def r2385 : ShearTree.Region := {r2384 with north := ((2247/640),(9/32))}
def p2386 : List ℕ := [97,1,6,55,4,22]
noncomputable def a2387 := keep p2386 a2383
def r2388 : ShearTree.Region := {r2385 with hi := (1/256)}
def p2389 : List ℕ := [39,15,20,15,0,0,13,12,0,4,12,1,0,2,8,11,2,10,2,10,0,26,0,10,0,13,1,0,20]
noncomputable def a2390 := keep p2389 a2387
def r2391 : ShearTree.Region := {r2388 with east := ((7/2),(-11/32))}
def r2393 : ShearTree.Region := {r2388 with west := ((7/2),(-11/32))}
def r2397 : ShearTree.Region := {r2385 with lo := (1/256)}
def p2398 : List ℕ := [26,1,10,15,3,4,1,0,16,7,0,0,13,12,0,4,12,1,0,0,1,8,7,3,1,0,4,5,2,8,1,0,2,2,3,2,0,12,0,2,6,0,12,11,13,6]
noncomputable def a2399 := keep p2398 a2387
def r2404 : ShearTree.Region := {r2384 with south := ((2247/640),(9/32))}
def p2405 : List ℕ := [22,69,187]
noncomputable def a2406 := keep p2405 a2383
def r2407 : ShearTree.Region := {r2404 with hi := (1/256)}
def p2408 : List ℕ := [4,23,9,15,20,15,0,2,1,6,17,0,17,1,0,2,8,3,12,13,0,5,4,0,14,3,7,0,10,0,13,1,0,18]
noncomputable def a2409 := keep p2408 a2406
def r2412 : ShearTree.Region := {r2404 with lo := (1/256)}
def p2413 : List ℕ := [4,20,1,0,9,9,5,3,4,1,0,24,0,2,1,6,17,0,17,1,0,0,1,8,3,4,0,5,0,4,8,6,2,1,0,2,2,3,2,0,0,11,0,2,6,0,12,11,11,7]
noncomputable def a2414 := keep p2413 a2406
def r2420 : ShearTree.Region := {r2381 with west := ((7/2),(-5/16))}
def p2421 : List ℕ := [92,0,31,19,0,2,8,30]
noncomputable def a2422 := keep p2421 a2383
def r2423 : ShearTree.Region := {r2420 with north := ((2247/640),(9/32))}
def p2424 : List ℕ := [95,1,6,50,4,21]
noncomputable def a2425 := keep p2424 a2422
def r2426 : ShearTree.Region := {r2423 with hi := (1/256)}
def p2427 : List ℕ := [39,15,20,15,13,12,4,12,1,20,2,10,12,0,26,0,10,0,13,1,0,20]
noncomputable def a2428 := keep p2427 a2425
def r2431 : ShearTree.Region := {r2423 with lo := (1/256)}
def p2432 : List ℕ := [26,1,10,15,3,4,1,0,3,12,7,13,12,4,12,1,0,2,12,3,1,0,4,5,4,5,1,0,2,2,3,2,0,12,0,2,2,3,0,17,6,13]
noncomputable def a2433 := keep p2432 a2425
def r2438 : ShearTree.Region := {r2420 with south := ((2247/640),(9/32))}
def p2439 : List ℕ := [22,249]
noncomputable def a2440 := keep p2439 a2422
def r2441 : ShearTree.Region := {r2438 with hi := (1/256)}
def p2442 : List ℕ := [4,23,9,15,20,15,2,1,6,17,17,1,12,12,13,5,4,0,14,3,7,0,10,0,13,1,0,18]
noncomputable def a2443 := keep p2442 a2440
def r2446 : ShearTree.Region := {r2438 with lo := (1/256)}
def p2447 : List ℕ := [4,20,1,0,9,9,5,3,4,1,0,3,20,2,1,6,17,17,1,0,2,8,4,0,5,0,4,11,2,2,1,0,2,2,3,2,0,0,3,7,0,2,2,3,0,17,6,11]
noncomputable def a2448 := keep p2447 a2440
def r2457 : ShearTree.Region := {r2378 with lo := (1/128)}
def p2458 : List ℕ := [1,1,2,3,18,1,0,2,0,1,2,10,11,3,0,1,4,0,1,0,2,20,4,0,8,5,3,18,7,19,1,13,6,4,0,0,2,4,5,3,4,13,0,6,2,3,1,0,0,3,3,5,5,1,1,4,3,7,0,2,11,2,0,3,5,9,0]
noncomputable def a2459 := keep p2458 a2380
def r2460 : ShearTree.Region := {r2457 with east := ((7/2),(-5/16))}
def p2461 : List ℕ := [245,42]
noncomputable def a2462 := keep p2461 a2459
def r2465 : ShearTree.Region := {r2457 with west := ((7/2),(-5/16))}
def p2466 : List ℕ := [52,8,25,6,0,0,50,1,0,12,39,23,0]
noncomputable def a2467 := keep p2466 a2459
def r2478 : ShearTree.Region := {r1874 with lo := (1/64)}
def p2479 : List ℕ := [2,8,24,3,3,2,1,8,2,9,2,11,0,13,1,1,2,0,1,0,2,10,17,0,4,6,9,8,5,9,14,2,11,1,7,1,5,5,0,5,7,7,5,0,1,1,9,7,0,6,3,1,1,16,0,6,2,3,0,1,0,0,9,14,0,0,1,0,3,3,4,0,2,2,0,5,1,2,5,2,0,1,5,8,1,4,11,0,1,0,10]
noncomputable def a2480 := keep p2479 a1876
def r2481 : ShearTree.Region := {r2478 with east := ((7/2),(-3/8))}
def p2482 : List ℕ := [37,48,12,204,59,10,3,2,0]
noncomputable def a2483 := keep p2482 a2480
def r2484 : ShearTree.Region := {r2481 with north := ((1123/320),(5/16))}
def p2485 : List ℕ := [114,26,20,93]
noncomputable def a2486 := keep p2485 a2483
def r2487 : ShearTree.Region := {r2484 with hi := (3/128)}
def p2488 : List ℕ := [3,1,4,0,11,3,3,0,1,0,7,1,1,5,2,13,0,2,1,5,1,11,9,22,5,0,1,7,1,3,19,1,6,4,4,2,2,7,3,6,5,0,1,9,0,7,6,3,0,2,2,6,6,15,7,2,9,5,2,1,1,1,1,4,1,5,1,6,13]
noncomputable def a2489 := keep p2488 a2486
def r2490 : ShearTree.Region := {r2487 with east := ((7/2),(-7/16))}
def r2491 : ShearTree.Region := {r2490 with north := ((449/128),(11/32))}
def p2492 : List ℕ := [87,3,99,13]
noncomputable def a2493 := keep p2492 a2489
def r2494 : ShearTree.Region := {r2491 with hi := (5/256)}
def p2495 : List ℕ := [1,2,22,2,0,1,2,5,16,3,4,3,4,11,6,7,7,16,3,1,0,1,8,8,1,4,19,2,8,7,10,14,10,9,1,5,15,3,6]
noncomputable def a2496 := keep p2495 a2493
def r2499 : ShearTree.Region := {r2491 with lo := (5/256)}
def p2500 : List ℕ := [0,0,2,4,17,2,0,1,2,3,1,16,3,4,3,4,8,25,16,3,1,0,10,10,27,8,18,6,18,11,5,4,5,4,1,1,6,10]
noncomputable def a2501 := keep p2500 a2493
def r2506 : ShearTree.Region := {r2490 with south := ((449/128),(11/32))}
def p2507 : List ℕ := [1,2,22,2,0,4,22,196,5,15,3]
noncomputable def a2508 := keep p2507 a2489
def r2509 : ShearTree.Region := {r2506 with hi := (5/256)}
def p2510 : List ℕ := [28,7,19,4,3,14,3,6,7,28,1,2,8,8,1,4,19,2,2,6,6,1,10,14,10,9,28,1]
noncomputable def a2511 := keep p2510 a2508
def r2514 : ShearTree.Region := {r2506 with lo := (5/256)}
def p2515 : List ℕ := [0,6,20,5,1,19,4,3,14,3,39,3,1,11,10,27,2,6,6,12,6,18,20,5,5,5,1,0,9]
noncomputable def a2516 := keep p2515 a2508
def r2522 : ShearTree.Region := {r2487 with west := ((7/2),(-7/16))}
def p2523 : List ℕ := [68,68,11,10,4,22,9,19]
noncomputable def a2524 := keep p2523 a2489
def r2525 : ShearTree.Region := {r2522 with north := ((449/128),(11/32))}
def p2526 : List ℕ := [86,3,94,12]
noncomputable def a2527 := keep p2526 a2524
def r2530 : ShearTree.Region := {r2522 with south := ((449/128),(11/32))}
def p2531 : List ℕ := [1,2,22,2,0,4,22,3,33,150,5,15,3]
noncomputable def a2532 := keep p2531 a2524
def r2539 : ShearTree.Region := {r2484 with lo := (3/128)}
def p2540 : List ℕ := [3,1,4,0,11,3,3,0,1,0,7,1,1,5,2,13,0,2,1,7,29,20,0,1,9,25,6,4,4,2,2,7,3,12,0,1,18,31,1,13,7,2,9,5,0,1,1,1,1,1,4,1,5,0,0,1,4,13,2]
noncomputable def a2541 := keep p2540 a2486
def r2542 : ShearTree.Region := {r2539 with east := ((7/2),(-7/16))}
def p2543 : List ℕ := [9,17,12,232,6,5,1,11]
noncomputable def a2544 := keep p2543 a2541
def r2547 : ShearTree.Region := {r2539 with west := ((7/2),(-7/16))}
def p2548 : List ℕ := [63,5,85,10,16,11,3,0,13,10,6,0]
noncomputable def a2549 := keep p2548 a2541
def r2556 : ShearTree.Region := {r2481 with south := ((1123/320),(5/16))}
def p2557 : List ℕ := [11,11,3,3,2,0,9,7,2,14,2,242,5,2,1,1,1,6,8,21]
noncomputable def a2558 := keep p2557 a2483
def r2559 : ShearTree.Region := {r2556 with hi := (3/128)}
def p2560 : List ℕ := [1,1,1,0,3,17,2,2,0,1,0,1,1,18,3,1,3,1,11,9,7,15,6,3,8,11,14,6,4,4,2,2,7,3,6,5,0,1,9,0,7,6,1,9,6,6,1,13,7,2,8,5,5,5,5,0,3,2,2]
noncomputable def a2561 := keep p2560 a2558
def r2562 : ShearTree.Region := {r2559 with east := ((7/2),(-7/16))}
def r2563 : ShearTree.Region := {r2562 with north := ((2247/640),(9/32))}
def p2564 : List ℕ := [103,1]
noncomputable def a2565 := keep p2564 a2561
def r2566 : ShearTree.Region := {r2563 with hi := (5/256)}
def p2567 : List ℕ := [25,9,19,4,3,14,3,6,7,12,4,12,1,4,7,8,1,4,19,2,9,8,0,0,2,8,10,2,10,9,29,0]
noncomputable def a2568 := keep p2567 a2565
def r2571 : ShearTree.Region := {r2563 with lo := (5/256)}
def p2572 : List ℕ := [0,6,17,7,1,10,8,4,3,14,3,27,4,12,1,4,7,10,27,9,10,2,8,10,13,20,5,5,6,0,9]
noncomputable def a2573 := keep p2572 a2565
def r2578 : ShearTree.Region := {r2562 with south := ((2247/640),(9/32))}
def p2579 : List ℕ := [25,203,54]
noncomputable def a2580 := keep p2579 a2561
def r2584 : ShearTree.Region := {r2559 with west := ((7/2),(-7/16))}
def p2585 : List ℕ := [55,4,29,42,12,10,4,22,9,22]
noncomputable def a2586 := keep p2585 a2561
def r2591 : ShearTree.Region := {r2556 with lo := (3/128)}
def p2592 : List ℕ := [1,1,1,0,3,17,2,2,0,1,0,1,1,18,3,1,5,29,22,3,8,11,14,6,4,4,2,2,7,3,12,0,1,18,8,23,1,13,7,2,8,0,4,5,5,5,0,1,1,2,2,12]
noncomputable def a2593 := keep p2592 a2558
def r2594 : ShearTree.Region := {r2591 with east := ((7/2),(-7/16))}
def p2595 : List ℕ := [7,25,232,6,5,1,9]
noncomputable def a2596 := keep p2595 a2593
def r2599 : ShearTree.Region := {r2591 with west := ((7/2),(-7/16))}
def p2600 : List ℕ := [55,5,88,10,16,11,3,0,13,10,6,0]
noncomputable def a2601 := keep p2600 a2593
def r2610 : ShearTree.Region := {r2478 with west := ((7/2),(-3/8))}
def p2611 : List ℕ := [83,1,12,10,23,19,26,6,4,4,2,2,7,3,6,6,1,9,0,7,6,11,6,22,8]
noncomputable def a2612 := keep p2611 a2480
def r2613 : ShearTree.Region := {r2610 with north := ((1123/320),(5/16))}
def p2614 : List ℕ := [113,21,3,19,53,24]
noncomputable def a2615 := keep p2614 a2612
def r2616 : ShearTree.Region := {r2613 with hi := (3/128)}
def p2617 : List ℕ := [3,6,0,11,3,3,0,1,0,1,6,1,1,5,2,13,0,2,1,2,2,0,4,30,7,1,2,1,6,0,4,14,4,7,8,1,1,2,9,9,2,9,8,0,0,2,8,1,13,9,15,5,2,1,1,1,1,4,1,7,21,0,2]
noncomputable def a2618 := keep p2617 a2615
def r2619 : ShearTree.Region := {r2616 with east := ((7/2),(-5/16))}
def p2620 : List ℕ := [73,156,30,11,14,0]
noncomputable def a2621 := keep p2620 a2618
def r2624 : ShearTree.Region := {r2616 with west := ((7/2),(-5/16))}
def p2625 : List ℕ := [48,19,3,21,0,0,6,0,42,3,1,0,0,3,2,3,20,15,23,0,7]
noncomputable def a2626 := keep p2625 a2618
def r2631 : ShearTree.Region := {r2613 with lo := (3/128)}
def p2632 : List ℕ := [10,0,11,3,3,0,1,0,1,6,1,1,5,2,13,0,2,1,2,2,0,4,6,16,6,7,1,2,1,12,14,12,8,0,0,1,1,10,9,2,9,8,13,1,5,7,9,2,0,11,5,0,1,1,1,1,1,4,8,0,10,10,0,2,2,0]
noncomputable def a2633 := keep p2632 a2615
def r2634 : ShearTree.Region := {r2631 with east := ((7/2),(-5/16))}
def p2635 : List ℕ := [3,1,250,5,6,15]
noncomputable def a2636 := keep p2635 a2633
def r2639 : ShearTree.Region := {r2631 with west := ((7/2),(-5/16))}
def p2640 : List ℕ := [49,19,3,20,0,6,0,9,40,0,0,3,1,0,0,2,20,11,6,5,19,3,1,1]
noncomputable def a2641 := keep p2640 a2633
def r2648 : ShearTree.Region := {r2610 with south := ((1123/320),(5/16))}
def p2649 : List ℕ := [11,11,3,3,2,0,1,8,7,2,14,2,186,33,5,2,1,1,17,23,6]
noncomputable def a2650 := keep p2649 a2612
def r2651 : ShearTree.Region := {r2648 with hi := (3/128)}
def p2652 : List ℕ := [1,1,2,3,17,2,2,0,1,0,1,1,18,3,1,0,2,0,4,23,7,7,1,3,3,5,13,7,12,8,1,1,2,9,6,3,2,9,3,3,1,13,1,12,9,14,5,4,1,4,1,6,3,5,11,2]
noncomputable def a2653 := keep p2652 a2650
def r2654 : ShearTree.Region := {r2651 with east := ((7/2),(-5/16))}
def p2655 : List ℕ := [65,162,28,8,14]
noncomputable def a2656 := keep p2655 a2653
def r2659 : ShearTree.Region := {r2651 with west := ((7/2),(-5/16))}
def p2660 : List ℕ := [41,18,3,21,0,0,6,0,47,3,1,0,0,3,1,0,3,38,14,7,0,7]
noncomputable def a2661 := keep p2660 a2653
def r2666 : ShearTree.Region := {r2648 with lo := (3/128)}
def p2667 : List ℕ := [1,4,3,17,2,2,0,1,0,1,1,18,3,1,0,2,0,4,6,16,7,7,1,3,3,19,7,12,8,0,0,1,1,10,6,3,2,9,7,1,13,1,12,9,2,0,10,0,4,4,1,4,8,3,5,0,10,2,2]
noncomputable def a2668 := keep p2667 a2650
def r2680 : ShearTree.Region := {r6 with west := ((7/2),(-1/4))}
def p2681 : List ℕ := [99,21,7,4,12,0,4,6,1,7,5,3,30,4,14,5,1,1,2,0,5,0,7,1,5,1,5,1,1,1,12,8,0,7,0,2,11,8,33,10,22]
noncomputable def a2682 := keep p2681 a8
def r2683 : ShearTree.Region := {r2680 with north := ((561/160),(3/8))}
def p2684 : List ℕ := [174,38,1,15,49]
noncomputable def a2685 := keep p2684 a2682
def r2686 : ShearTree.Region := {r2683 with hi := (1/64)}
def p2687 : List ℕ := [2,94,0,8,30,4,0,1,2,0,3,4,0,1,1,5,0,1,9,2,7,4,0,7,0,5,2,3,7,8,6,4,4,2,0,7,4,2,2,0,0,0,2,8,0,33,54,9,34,2]
noncomputable def a2688 := keep p2687 a2685
def r2689 : ShearTree.Region := {r2686 with east := ((7/2),(-1/8))}
def r2690 : ShearTree.Region := {r2689 with north := ((1121/320),(7/16))}
def p2691 : List ℕ := [119,2,7,0,1,0,24,14,6,2,11]
noncomputable def a2692 := keep p2691 a2688
def r2693 : ShearTree.Region := {r2690 with hi := (1/128)}
def p2694 : List ℕ := [3,60,2,5,19,2,9,3,2,7,5,0,3,2,0,0,0,0,2,2,0,2,2,3,0,0,0,1,0,3,7,5,0,1,2,0,2,4,3,1,0,0,5,2,1,16,3,2,0,3,0,2,17,12,1,0,0,1,41,0,14]
noncomputable def a2695 := keep p2694 a2692
def r2696 : ShearTree.Region := {r2693 with east := ((7/2),(-3/16))}
def r2697 : ShearTree.Region := {r2696 with north := ((2241/640),(15/32))}
def p2698 : List ℕ := [130,17,26,4,94]
noncomputable def a2699 := keep p2698 a2695
def r2700 : ShearTree.Region := {r2697 with hi := (1/256)}
def p2701 : List ℕ := [47,20,1,20,14,1,1,5,0,1,0,3,2,1,0,0,3,1,0,2,3,2,1,0,3,4,9,2,1,4,0,1,0,32,3,0,4,0,5,0,11,4,6,0,3,2,14,22]
noncomputable def a2702 := keep p2701 a2699
def r2703 : ShearTree.Region := {r2700 with east := ((7/2),(-7/32))}
def r2704 : ShearTree.Region := {r2703 with north := ((4481/1280),(31/64))}
def p2705 : List ℕ := [26,37,36,3,2,5,3,0,0,1,6,8,10,19,16]
noncomputable def a2706 := keep p2705 a2702
def r2709 : ShearTree.Region := {r2703 with south := ((4481/1280),(31/64))}
def p2710 : List ℕ := [36,5,7,7,22,10,17,86,14,2]
noncomputable def a2711 := keep p2710 a2702
def r2712 : ShearTree.Region := {r2709 with hi := (1/512)}
def p2713 : List ℕ := [26,9,4,3,2,9,1,2,0,9,12,5,1,1,1,1,0,1,0,0,0,2,0,0,0,1,3,2,1,0,1,3,2,5,1,0,0,12,0,3,16,5,12,3,2,5,13]
noncomputable def a2714 := keep p2713 a2711
def r2717 : ShearTree.Region := {r2709 with lo := (1/512)}
def p2718 : List ℕ := [83,13,0,0,1,0,1,0,1,5,1,4,1,0,0,0,0,4,0,0,0,1,2,2,1,2,1,4,1,0,0,2,0,1,16,3]
noncomputable def a2719 := keep p2718 a2711
def r2725 : ShearTree.Region := {r2700 with west := ((7/2),(-7/32))}
def p2726 : List ℕ := [68,34,37,22,0]
noncomputable def a2727 := keep p2726 a2702
def r2728 : ShearTree.Region := {r2725 with north := ((4481/1280),(31/64))}
def p2729 : List ℕ := [26,37,35,2,2,5,3,0,0,1,6,8,9,17,16]
noncomputable def a2730 := keep p2729 a2727
def r2731 : ShearTree.Region := {r2728 with hi := (1/512)}
def p2732 : List ℕ := [2,0,31,0,4,0,3,2,0,6,3,3,9,2,10,0,5,3,0,0,0,0,0,0,0,0,0,0,2,0,3,0,1,1,2,0,4,0,0,0,0,5,29,13,3,1,1,0,5,8,4,20]
noncomputable def a2733 := keep p2732 a2730
def r2736 : ShearTree.Region := {r2728 with lo := (1/512)}
def p2737 : List ℕ := [35,5,7,7,20,6,3,11,0,0,0,0,1,1,3,0,0,1,0,0,0,2,1,0,1,2,0,0,1,0,1,6,1,2,1,15,3,3,0,14,2]
noncomputable def a2738 := keep p2737 a2730
def r2743 : ShearTree.Region := {r2725 with south := ((4481/1280),(31/64))}
def p2744 : List ℕ := [36,5,7,7,21,10,16,83,14,2]
noncomputable def a2745 := keep p2744 a2727
def r2746 : ShearTree.Region := {r2743 with hi := (1/512)}
def p2747 : List ℕ := [26,9,4,3,2,9,1,2,9,12,5,1,2,1,0,1,0,0,0,2,0,0,0,1,3,2,1,0,1,3,1,5,1,0,0,15,16,5,12,3,2,5,13]
noncomputable def a2748 := keep p2747 a2745
def r2751 : ShearTree.Region := {r2743 with lo := (1/512)}
def p2752 : List ℕ := [82,13,0,1,0,1,0,1,5,1,4,1,0,0,0,0,4,0,0,1,2,2,1,2,1,4,1,2,0,1,16,3,3]
noncomputable def a2753 := keep p2752 a2745
def r2762 : ShearTree.Region := {r2697 with lo := (1/256)}
def p2763 : List ℕ := [34,3,8,11,8,1,21,3,2,0,1,3,2,1,2,1,0,5,3,1,0,0,3,2,2,2,0,2,0,0,0,2,0,0,0,2,4,3,0,2,0,0,4,2,0,2,1,2,1,1,0,0,2,2,0,6,4,0,5,2,0,5,2,9,4,4,2,3,2,14]
noncomputable def a2764 := keep p2763 a2699
def r2769 : ShearTree.Region := {r2696 with south := ((2241/640),(15/32))}
def p2770 : List ℕ := [47,20,1,80,4,41,33,8,9,4,7,3,2,15]
noncomputable def a2771 := keep p2770 a2695
def r2772 : ShearTree.Region := {r2769 with hi := (1/256)}
def p2773 : List ℕ := [36,5,7,7,22,11,9,1,1,5,3,0,5,2,0,0,3,1,7,1,1,0,0,2,14,2,0,1,1,3,2,0,31,9,5,0,15,2,1,8,33]
noncomputable def a2774 := keep p2773 a2771
def r2775 : ShearTree.Region := {r2772 with east := ((7/2),(-7/32))}
def r2776 : ShearTree.Region := {r2775 with north := ((4483/1280),(29/64))}
def p2777 : List ℕ := [121,11]
noncomputable def a2778 := keep p2777 a2774
def r2779 : ShearTree.Region := {r2776 with hi := (1/512)}
def p2780 : List ℕ := [26,9,4,3,2,9,1,2,0,18,4,7,1,3,0,0,1,0,0,0,0,0,1,4,2,5,0,0,1,6,8,0,0,11,0,3,16,0,0,5,12,3,2,0,4,13]
noncomputable def a2781 := keep p2780 a2778
def r2784 : ShearTree.Region := {r2776 with lo := (1/512)}
def p2785 : List ℕ := [52,31,4,8,0,2,1,1,0,0,0,3,4,4,4,0,0,5,0,0,1,2,4,0,2,1,5,0,0,2,2,7,10,2,0,20]
noncomputable def a2786 := keep p2785 a2778
def r2791 : ShearTree.Region := {r2775 with south := ((4483/1280),(29/64))}
def p2792 : List ℕ := [52,36,9,56,57]
noncomputable def a2793 := keep p2792 a2774
def r2794 : ShearTree.Region := {r2791 with hi := (1/512)}
def p2795 : List ℕ := [10,25,1,2,3,2,0,7,0,3,0,23,8,2,1,2,0,1,2,4,2,7,0,1,0,6,8,1,10,0,1,19,5,0,12,3,2,4,1,0,10]
noncomputable def a2796 := keep p2795 a2793
def r2799 : ShearTree.Region := {r2791 with lo := (1/512)}
def p2800 : List ℕ := [10,24,2,4,2,2,8,11,4,7,6,5,2,4,0,12,2,4,0,0,1,4,0,0,1,2,5,2,6,0,0,1,0,2,7,4,5,2,0,11,14,0]
noncomputable def a2801 := keep p2800 a2793
def r2807 : ShearTree.Region := {r2772 with west := ((7/2),(-7/32))}
def p2808 : List ℕ := [64,33,41,22,0]
noncomputable def a2809 := keep p2808 a2774
def r2810 : ShearTree.Region := {r2807 with north := ((4483/1280),(29/64))}
def p2811 : List ℕ := [119,11]
noncomputable def a2812 := keep p2811 a2809
def r2813 : ShearTree.Region := {r2810 with hi := (1/512)}
def p2814 : List ℕ := [26,9,4,3,2,9,1,2,18,4,7,4,0,0,1,0,0,0,0,0,1,4,2,5,0,0,1,5,8,0,0,14,16,0,0,5,12,3,2,0,4,13]
noncomputable def a2815 := keep p2814 a2812
def r2818 : ShearTree.Region := {r2810 with lo := (1/512)}
def p2819 : List ℕ := [52,30,4,8,2,1,1,0,0,0,3,4,4,4,0,0,5,0,1,2,4,0,2,1,5,2,2,7,10,2,0,3,16]
noncomputable def a2820 := keep p2819 a2812
def r2825 : ShearTree.Region := {r2807 with south := ((4483/1280),(29/64))}
def p2826 : List ℕ := [52,35,8,55,55]
noncomputable def a2827 := keep p2826 a2809
def r2828 : ShearTree.Region := {r2825 with hi := (1/512)}
def p2829 : List ℕ := [10,25,1,2,3,2,0,7,0,3,23,10,1,2,0,1,2,4,2,7,0,1,0,5,8,1,11,19,5,0,12,3,2,4,1,0,10]
noncomputable def a2830 := keep p2829 a2827
def r2833 : ShearTree.Region := {r2825 with lo := (1/512)}
def p2834 : List ℕ := [10,24,2,4,2,2,8,10,4,7,6,7,4,0,12,2,4,0,0,1,4,0,1,2,5,2,6,1,0,2,7,4,5,2,0,3,7,14,0]
noncomputable def a2835 := keep p2834 a2827
def r2844 : ShearTree.Region := {r2769 with lo := (1/256)}
def p2845 : List ℕ := [34,1,5,7,4,2,21,0,7,3,1,0,0,0,0,3,2,1,2,8,6,5,8,2,1,0,0,2,0,0,7,3,0,2,0,0,6,3,2,1,2,2,0,0,2,2,0,6,2,1,0,5,2,5,16,2]
noncomputable def a2846 := keep p2845 a2771
def r2852 : ShearTree.Region := {r2693 with west := ((7/2),(-3/16))}
def p2853 : List ℕ := [150,21,65]
noncomputable def a2854 := keep p2853 a2695
def r2855 : ShearTree.Region := {r2852 with north := ((2241/640),(15/32))}
def p2856 : List ℕ := [130,17,24,4,93]
noncomputable def a2857 := keep p2856 a2854
def r2858 : ShearTree.Region := {r2855 with hi := (1/256)}
def p2859 : List ℕ := [47,0,19,1,0,19,14,1,0,0,5,0,1,0,0,1,0,2,1,0,0,3,1,0,2,3,3,0,3,4,6,4,1,4,0,1,0,12,0,18,3,0,4,0,5,10,0,4,6,0,3,2,14,22]
noncomputable def a2860 := keep p2859 a2857
def r2861 : ShearTree.Region := {r2858 with east := ((7/2),(-5/32))}
def r2862 : ShearTree.Region := {r2861 with north := ((4481/1280),(31/64))}
def p2863 : List ℕ := [26,36,35,2,2,3,3,0,0,1,6,8,9,17,16]
noncomputable def a2864 := keep p2863 a2860
def r2867 : ShearTree.Region := {r2861 with south := ((4481/1280),(31/64))}
def p2868 : List ℕ := [36,5,6,7,21,10,98,13,2]
noncomputable def a2869 := keep p2868 a2860
def r2870 : ShearTree.Region := {r2867 with hi := (1/512)}
def p2871 : List ℕ := [26,9,4,5,6,2,1,2,9,12,5,1,2,1,0,1,0,0,2,0,0,0,1,3,2,1,0,0,0,3,1,5,1,0,0,15,16,5,15,0,1,5,13]
noncomputable def a2872 := keep p2871 a2869
def r2875 : ShearTree.Region := {r2867 with lo := (1/512)}
def p2876 : List ℕ := [81,13,0,1,0,1,1,5,1,4,1,0,0,0,0,4,0,0,1,2,2,1,2,1,4,5,1,16,3,3]
noncomputable def a2877 := keep p2876 a2869
def r2883 : ShearTree.Region := {r2858 with west := ((7/2),(-5/32))}
def p2884 : List ℕ := [104,21,0,17,38,16,24]
noncomputable def a2885 := keep p2884 a2860
def r2890 : ShearTree.Region := {r2855 with lo := (1/256)}
def p2891 : List ℕ := [34,12,11,8,1,21,3,3,1,3,2,1,2,1,0,4,0,3,1,0,0,6,2,2,0,2,0,0,2,0,0,0,0,1,4,0,0,1,2,0,0,4,1,0,0,2,1,2,1,1,0,0,2,2,0,6,4,0,5,2,0,1,4,0,9,4,4,2,3,2,14]
noncomputable def a2892 := keep p2891 a2857
def r2897 : ShearTree.Region := {r2852 with south := ((2241/640),(15/32))}
def p2898 : List ℕ := [47,20,1,79,4,40,33,7,9,4,7,3,2,15]
noncomputable def a2899 := keep p2898 a2854
def r2900 : ShearTree.Region := {r2897 with hi := (1/256)}
def p2901 : List ℕ := [36,5,4,2,7,9,12,11,9,1,0,0,5,3,0,1,3,2,0,0,3,1,7,1,1,0,2,11,4,0,1,1,3,2,0,11,0,18,9,5,9,5,2,1,8,33]
noncomputable def a2902 := keep p2901 a2899
def r2903 : ShearTree.Region := {r2900 with east := ((7/2),(-5/32))}
def r2904 : ShearTree.Region := {r2903 with north := ((4483/1280),(29/64))}
def p2905 : List ℕ := [117,11]
noncomputable def a2906 := keep p2905 a2902
def r2907 : ShearTree.Region := {r2904 with hi := (1/512)}
def p2908 : List ℕ := [26,9,4,5,6,2,1,2,18,4,7,4,0,0,1,0,0,0,0,1,4,2,5,0,0,0,0,5,8,0,0,14,16,0,0,5,15,0,1,0,4,13]
noncomputable def a2909 := keep p2908 a2906
def r2912 : ShearTree.Region := {r2904 with lo := (1/512)}
def p2913 : List ℕ := [51,30,4,8,2,1,1,0,0,3,4,4,4,0,0,5,0,1,2,4,0,2,1,11,7,10,2,0,3,15]
noncomputable def a2914 := keep p2913 a2906
def r2919 : ShearTree.Region := {r2903 with south := ((4483/1280),(29/64))}
def p2920 : List ℕ := [51,35,8,54,54]
noncomputable def a2921 := keep p2920 a2902
def r2922 : ShearTree.Region := {r2919 with hi := (1/512)}
def p2923 : List ℕ := [10,25,1,2,5,0,4,2,0,3,23,10,1,2,1,2,4,2,7,0,0,0,0,5,8,1,11,19,5,0,15,0,1,4,1,0,10]
noncomputable def a2924 := keep p2923 a2921
def r2927 : ShearTree.Region := {r2919 with lo := (1/512)}
def p2928 : List ℕ := [10,24,2,4,1,2,8,10,4,7,6,7,4,12,2,4,0,0,1,4,0,1,2,5,2,8,3,7,4,5,2,0,3,7,13,0]
noncomputable def a2929 := keep p2928 a2921
def r2935 : ShearTree.Region := {r2900 with west := ((7/2),(-5/32))}
def p2936 : List ℕ := [99,25,0,19,39,15,22]
noncomputable def a2937 := keep p2936 a2902
def r2942 : ShearTree.Region := {r2897 with lo := (1/256)}
def p2943 : List ℕ := [34,1,5,7,4,2,21,0,7,3,1,1,0,0,3,2,1,2,5,1,0,6,14,2,1,0,2,0,0,0,6,0,0,1,2,0,0,6,1,1,2,1,2,2,0,0,2,2,0,6,2,1,0,5,2,1,4,14,2]
noncomputable def a2944 := keep p2943 a2899
def r2953 : ShearTree.Region := {r2690 with lo := (1/128)}
def p2954 : List ℕ := [35,3,24,8,19,2,1,6,1,0,0,0,1,2,4,0,5,0,3,4,0,0,5,3,6,0,0,3,3,7,1,3,0,1,0,0,0,0,0,0,0,2,0,2,1,1,0,6,0,1,3,0,4,8,2,5,1,0,0,3,1,1,4,1,0,0,3,3,2,2,2,2,0,3,2,0,4,0,2,11,5,21,8,19]
noncomputable def a2955 := keep p2954 a2692
def r2956 : ShearTree.Region := {r2953 with east := ((7/2),(-3/16))}
def p2957 : List ℕ := [3,210,69]
noncomputable def a2958 := keep p2957 a2955
def r2959 : ShearTree.Region := {r2956 with north := ((2241/640),(15/32))}
def p2960 : List ℕ := [97,21,2,4,3,23,23,2,0]
noncomputable def a2961 := keep p2960 a2958
def r2962 : ShearTree.Region := {r2959 with hi := (3/256)}
def p2963 : List ℕ := [9,30,4,3,4,2,9,1,13,10,3,3,3,1,5,0,0,0,3,2,0,0,1,11,1,4,0,1,4,5,0,0,5,2,5,2,0,12,3,1,3,3,9,3,3,2,4,0,2,9]
noncomputable def a2964 := keep p2963 a2961
def r2967 : ShearTree.Region := {r2959 with lo := (3/256)}
def p2968 : List ℕ := [9,30,4,3,4,2,9,1,12,0,10,1,5,3,9,0,3,2,0,14,1,4,0,4,1,5,0,6,1,0,8,0,12,5,1,1,3,7,1,0,2,1,1,2,5,2,9,34]
noncomputable def a2969 := keep p2968 a2961
def r2974 : ShearTree.Region := {r2956 with south := ((2241/640),(15/32))}
def p2975 : List ℕ := [45,8,2,9,1,12,11,1,78,50,1,7,2,5,2]
noncomputable def a2976 := keep p2975 a2958
def r2981 : ShearTree.Region := {r2953 with west := ((7/2),(-3/16))}
def p2982 : List ℕ := [104,3,7,0,0,0,33,0,7,6,21,0,12,10,3,25]
noncomputable def a2983 := keep p2982 a2955
def r2984 : ShearTree.Region := {r2981 with north := ((2241/640),(15/32))}
def p2985 : List ℕ := [98,15,2,4,3,21,21,2,0]
noncomputable def a2986 := keep p2985 a2983
def r2989 : ShearTree.Region := {r2981 with south := ((2241/640),(15/32))}
def p2990 : List ℕ := [46,8,2,9,1,12,11,1,68,46,1,7,2,4,2]
noncomputable def a2991 := keep p2990 a2983
def r3000 : ShearTree.Region := {r2689 with south := ((1121/320),(7/16))}
def p3001 : List ℕ := [64,43,12,73,8,48,7,18,20,57]
noncomputable def a3002 := keep p3001 a2688
def r3003 : ShearTree.Region := {r3000 with hi := (1/128)}
def p3004 : List ℕ := [3,33,5,4,3,4,2,9,1,0,13,4,2,5,1,4,2,5,1,0,6,0,1,0,3,2,0,0,0,0,5,3,3,3,5,3,0,6,1,0,5,2,1,0,0,2,3,5,7,4,14,1,10,0,2,16,11,1,0,0,1,13,9,4,1,2,2,3,0,0,2,10]
noncomputable def a3005 := keep p3004 a3002
def r3006 : ShearTree.Region := {r3003 with east := ((7/2),(-3/16))}
def r3007 : ShearTree.Region := {r3006 with north := ((2243/640),(13/32))}
def p3008 : List ℕ := [59,47,19,0,2,15,12,8]
noncomputable def a3009 := keep p3008 a3005
def r3010 : ShearTree.Region := {r3007 with hi := (1/256)}
def p3011 : List ℕ := [35,2,10,8,16,13,5,1,1,5,3,0,2,2,4,3,3,1,11,0,0,2,3,1,10,3,10,0,2,0,11,15,9,0,4,0,17,0,6,0,0]
noncomputable def a3012 := keep p3011 a3009
def r3013 : ShearTree.Region := {r3010 with east := ((7/2),(-7/32))}
def r3014 : ShearTree.Region := {r3013 with north := ((897/256),(27/64))}
def p3015 : List ℕ := [107,15,19]
noncomputable def a3016 := keep p3015 a3012
def r3017 : ShearTree.Region := {r3014 with hi := (1/512)}
def p3018 : List ℕ := [10,20,3,3,1,1,0,1,7,3,0,6,0,2,1,9,7,2,1,3,0,1,1,2,0,11,4,0,1,7,5,1,2,1,0,10,0,25,11,0,3,2,0,3,8,2,1,20,0]
noncomputable def a3019 := keep p3018 a3016
def r3022 : ShearTree.Region := {r3014 with lo := (1/512)}
def p3023 : List ℕ := [10,20,9,2,21,0,2,1,5,11,2,5,0,3,2,11,0,4,0,0,6,0,0,1,2,2,4,0,2,6,0,0,1,2,9,1,5,2,11,8,12,4,21]
noncomputable def a3024 := keep p3023 a3016
def r3029 : ShearTree.Region := {r3013 with south := ((897/256),(27/64))}
def p3030 : List ℕ := [10,20,9,2,21,0,2,1,47,61,20,8,12,4,21]
noncomputable def a3031 := keep p3030 a3012
def r3035 : ShearTree.Region := {r3010 with west := ((7/2),(-7/32))}
def p3036 : List ℕ := [59,30,47,25,0]
noncomputable def a3037 := keep p3036 a3012
def r3038 : ShearTree.Region := {r3035 with north := ((897/256),(27/64))}
def p3039 : List ℕ := [105,15,18]
noncomputable def a3040 := keep p3039 a3037
def r3041 : ShearTree.Region := {r3038 with hi := (1/512)}
def p3042 : List ℕ := [10,20,3,3,1,1,0,1,7,3,6,0,2,1,9,9,1,3,0,1,1,2,0,11,4,0,1,6,5,1,2,1,0,35,11,0,3,2,0,3,8,2,1,20,0]
noncomputable def a3043 := keep p3042 a3040
def r3046 : ShearTree.Region := {r3038 with lo := (1/512)}
def p3047 : List ℕ := [10,20,9,2,20,0,2,1,5,13,5,0,3,2,11,0,4,0,0,6,0,1,2,2,4,0,2,6,1,2,9,1,5,2,3,7,8,12,4,21]
noncomputable def a3048 := keep p3047 a3040
def r3053 : ShearTree.Region := {r3035 with south := ((897/256),(27/64))}
def p3054 : List ℕ := [10,20,9,2,20,0,2,1,46,58,20,8,12,4,21]
noncomputable def a3055 := keep p3054 a3037
def r3062 : ShearTree.Region := {r3007 with lo := (1/256)}
def p3063 : List ℕ := [34,0,2,4,5,8,11,3,0,7,4,0,0,0,3,2,3,2,3,2,0,2,4,3,3,8,4,0,0,2,0,0,1,1,5,3,0,3,0,9,0,2,0,0,3,2,0,0,1,0,2,0,8,1,0,5,2,0,4,9,8,7,0,13,21]
noncomputable def a3064 := keep p3063 a3009
def r3069 : ShearTree.Region := {r3006 with south := ((2243/640),(13/32))}
def p3070 : List ℕ := [35,2,4,14,16,0,34,31,61,13,2,9,14,8,7,0,13]
noncomputable def a3071 := keep p3070 a3005
def r3072 : ShearTree.Region := {r3069 with hi := (1/256)}
def p3073 : List ℕ := [10,0,11,7,0,7,2,2,5,2,11,0,3,17,1,1,6,3,5,8,0,2,2,1,9,1,0,0,2,5,8,3,3,10,30,8,4,0,16,0,1,11,8,16]
noncomputable def a3074 := keep p3073 a3071
def r3075 : ShearTree.Region := {r3072 with east := ((7/2),(-7/32))}
def r3077 : ShearTree.Region := {r3072 with west := ((7/2),(-7/32))}
def p3078 : List ℕ := [50,27,52,28,0]
noncomputable def a3079 := keep p3078 a3074
def r3080 : ShearTree.Region := {r3077 with north := ((4487/1280),(25/64))}
def p3081 : List ℕ := [70,17,6,3,19,1,82]
noncomputable def a3082 := keep p3081 a3079
def r3085 : ShearTree.Region := {r3077 with south := ((4487/1280),(25/64))}
def p3086 : List ℕ := [1,3,18,7,2,149,0]
noncomputable def a3087 := keep p3086 a3079
def r3094 : ShearTree.Region := {r3069 with lo := (1/256)}
def p3095 : List ℕ := [10,0,11,7,0,1,5,2,2,5,2,11,0,3,5,4,1,0,3,2,3,3,5,13,2,2,11,1,0,0,2,0,0,3,6,1,2,0,3,0,9,5,3,2,0,0,1,2,0,9,5,2,4,18,1,11,8,16]
noncomputable def a3096 := keep p3095 a3071
def r3102 : ShearTree.Region := {r3003 with west := ((7/2),(-3/16))}
def p3103 : List ℕ := [111,37,23,63]
noncomputable def a3104 := keep p3103 a3005
def r3105 : ShearTree.Region := {r3102 with north := ((2243/640),(13/32))}
def p3106 : List ℕ := [59,47,18,0,2,15,11,8]
noncomputable def a3107 := keep p3106 a3104
def r3108 : ShearTree.Region := {r3105 with hi := (1/256)}
def p3109 : List ℕ := [35,2,6,3,8,4,11,13,5,1,0,0,5,3,1,0,2,4,3,3,1,11,0,2,3,1,7,5,10,0,2,0,8,0,1,15,9,0,4,9,7,0,6,0,0]
noncomputable def a3110 := keep p3109 a3107
def r3111 : ShearTree.Region := {r3108 with east := ((7/2),(-5/32))}
def r3112 : ShearTree.Region := {r3111 with north := ((897/256),(27/64))}
def p3113 : List ℕ := [103,15,18,104]
noncomputable def a3114 := keep p3113 a3110
def r3117 : ShearTree.Region := {r3111 with south := ((897/256),(27/64))}
def p3118 : List ℕ := [10,20,9,1,20,0,2,1,45,58,20,7,12,4,21]
noncomputable def a3119 := keep p3118 a3110
def r3123 : ShearTree.Region := {r3108 with west := ((7/2),(-5/32))}
def p3124 : List ℕ := [90,32,0,22,36,15,19]
noncomputable def a3125 := keep p3124 a3110
def r3130 : ShearTree.Region := {r3105 with lo := (1/256)}
def p3131 : List ℕ := [34,0,2,4,5,8,11,3,0,7,5,0,0,3,2,3,2,4,0,0,2,4,3,12,4,0,2,0,0,0,0,1,5,0,0,1,3,0,7,1,0,2,0,0,3,2,0,0,1,0,2,0,8,1,0,5,2,0,0,4,7,8,7,0,13,21]
noncomputable def a3132 := keep p3131 a3107
def r3137 : ShearTree.Region := {r3102 with south := ((2243/640),(13/32))}
def p3138 : List ℕ := [35,2,4,14,16,0,65,59,13,2,9,13,8,7,0,13]
noncomputable def a3139 := keep p3138 a3104
def r3140 : ShearTree.Region := {r3137 with hi := (1/256)}
def p3141 : List ℕ := [10,0,11,7,0,7,1,0,2,5,2,4,6,0,3,17,1,0,0,6,3,1,3,8,0,2,2,1,9,1,0,2,5,8,0,5,10,13,0,15,8,4,8,7,0,1,11,8,16]
noncomputable def a3142 := keep p3141 a3139
def r3145 : ShearTree.Region := {r3137 with lo := (1/256)}
def p3146 : List ℕ := [10,0,11,7,0,1,5,2,2,5,2,11,0,3,5,6,0,3,2,3,3,3,0,0,13,2,14,1,0,2,0,0,0,2,6,0,0,0,1,3,0,7,1,5,3,2,0,0,1,2,0,9,5,2,0,4,16,1,11,8,16]
noncomputable def a3147 := keep p3146 a3139
def r3156 : ShearTree.Region := {r3000 with lo := (1/128)}
def p3157 : List ℕ := [35,1,1,3,2,1,3,4,2,9,1,0,12,0,4,2,1,3,1,0,1,0,0,1,2,3,2,6,2,0,3,4,0,0,5,7,13,0,8,2,3,2,0,1,0,0,0,0,2,1,0,3,7,0,5,0,4,6,1,2,5,1,0,3,2,3,0,1,0,0,3,5,2,2,2,0,3,2,0,3,0,2,7,1,1,2,1,0,1,2,5,2,2,4,27]
noncomputable def a3158 := keep p3157 a3002
def r3159 : ShearTree.Region := {r3156 with east := ((7/2),(-3/16))}
def p3160 : List ℕ := [3,210,59]
noncomputable def a3161 := keep p3160 a3158
def r3162 : ShearTree.Region := {r3159 with north := ((2243/640),(13/32))}
def p3163 : List ℕ := [99,0,15,6,5,9,1,6]
noncomputable def a3164 := keep p3163 a3161
def r3167 : ShearTree.Region := {r3159 with south := ((2243/640),(13/32))}
def p3168 : List ℕ := [23,7,2,1,15,2,16,158,9,13,4,14]
noncomputable def a3169 := keep p3168 a3161
def r3174 : ShearTree.Region := {r3156 with west := ((7/2),(-3/16))}
def p3175 : List ℕ := [91,4,10,0,0,0,42,9,7,20,0,11,9,3,19]
noncomputable def a3176 := keep p3175 a3158
def r3184 : ShearTree.Region := {r2686 with west := ((7/2),(-1/8))}
def p3185 : List ℕ := [73,19,16,12,14,2,0,0,0,0,27,9,6,2,3,0,2,10,7,21,11,0,20,15,0,43,0]
noncomputable def a3186 := keep p3185 a2688
def r3187 : ShearTree.Region := {r3184 with north := ((1121/320),(7/16))}
def p3188 : List ℕ := [116,2,6,0,1,0,18,13,6,1,9]
noncomputable def a3189 := keep p3188 a3186
def r3190 : ShearTree.Region := {r3187 with hi := (1/128)}
def p3191 : List ℕ := [3,60,2,26,9,5,1,10,0,7,2,0,2,2,3,0,0,0,1,0,15,1,1,0,3,0,3,1,0,7,1,2,3,11,0,2,0,5,25,3,1,1,4,6,43]
noncomputable def a3192 := keep p3191 a3189
def r3193 : ShearTree.Region := {r3190 with east := ((7/2),(-1/16))}
def r3194 : ShearTree.Region := {r3193 with north := ((2241/640),(15/32))}
def p3195 : List ℕ := [129,17,21,3,90]
noncomputable def a3196 := keep p3195 a3192
def r3197 : ShearTree.Region := {r3194 with hi := (1/256)}
def p3198 : List ℕ := [47,0,19,1,0,19,15,0,0,3,1,0,1,0,0,0,0,0,2,1,0,0,3,1,0,2,3,6,0,2,6,5,4,0,0,0,12,0,21,0,4,1,3,10,0,3,0,6,0,3,2,13,0,22]
noncomputable def a3199 := keep p3198 a3196
def r3202 : ShearTree.Region := {r3194 with lo := (1/256)}
def p3203 : List ℕ := [34,12,11,8,1,21,3,5,5,1,2,1,0,2,1,0,3,1,0,0,6,2,2,0,2,2,0,0,0,1,4,0,0,1,2,0,4,1,0,2,1,2,1,1,0,0,2,2,7,4,5,2,1,4,0,9,4,4,2,3,2,14]
noncomputable def a3204 := keep p3203 a3196
def r3209 : ShearTree.Region := {r3193 with south := ((2241/640),(15/32))}
def p3210 : List ℕ := [47,20,1,48,29,2,37,31,7,9,4,7,3,2,15]
noncomputable def a3211 := keep p3210 a3192
def r3212 : ShearTree.Region := {r3209 with hi := (1/256)}
def p3213 : List ℕ := [36,5,4,2,7,9,12,11,10,0,0,3,1,3,0,0,3,2,0,0,3,1,7,1,3,0,9,4,1,1,3,1,0,11,0,28,3,9,3,1,2,1,8,10,22]
noncomputable def a3214 := keep p3213 a3211
def r3217 : ShearTree.Region := {r3209 with lo := (1/256)}
def p3218 : List ℕ := [34,1,5,7,4,2,21,0,7,3,1,2,0,5,1,2,6,0,6,14,2,3,0,0,6,0,0,1,2,0,6,1,3,1,2,2,0,0,2,2,7,2,1,5,3,4,14,2]
noncomputable def a3219 := keep p3218 a3211
def r3225 : ShearTree.Region := {r3190 with west := ((7/2),(-1/16))}
def p3226 : List ℕ := [108,0,3,5,1,0,30,0,9,14,13,0,29]
noncomputable def a3227 := keep p3226 a3192
def r3228 : ShearTree.Region := {r3225 with north := ((2241/640),(15/32))}
def p3229 : List ℕ := [123,17,18,3,86]
noncomputable def a3230 := keep p3229 a3227
def r3231 : ShearTree.Region := {r3228 with hi := (1/256)}
def p3232 : List ℕ := [47,0,3,15,0,0,0,19,15,4,0,1,0,0,0,1,1,0,0,3,1,0,2,3,6,1,5,5,3,0,0,0,33,0,4,4,10,0,3,0,3,2,0,3,2,13,0,22]
noncomputable def a3233 := keep p3232 a3230
def r3236 : ShearTree.Region := {r3228 with lo := (1/256)}
def p3237 : List ℕ := [47,11,8,1,21,3,5,5,3,0,6,1,0,0,6,2,2,0,2,2,0,1,4,0,1,2,0,4,1,2,1,2,1,1,2,2,7,4,5,2,5,0,9,4,4,2,3,2,14]
noncomputable def a3238 := keep p3237 a3230
def r3243 : ShearTree.Region := {r3225 with south := ((2241/640),(15/32))}
def p3244 : List ℕ := [47,20,1,72,2,33,29,6,9,4,7,3,2,15]
noncomputable def a3245 := keep p3244 a3227
def r3246 : ShearTree.Region := {r3243 with hi := (1/256)}
def p3247 : List ℕ := [36,5,4,2,0,6,8,0,12,11,10,4,3,1,1,2,0,0,3,1,7,1,3,7,4,1,1,2,0,1,42,9,3,1,1,0,1,8,10,22]
noncomputable def a3248 := keep p3247 a3245
def r3251 : ShearTree.Region := {r3243 with lo := (1/256)}
def p3252 : List ℕ := [36,5,7,4,2,21,0,7,3,1,2,0,5,7,6,14,2,3,6,0,1,2,0,6,4,1,2,2,2,2,7,2,1,5,7,14,2]
noncomputable def a3253 := keep p3252 a3245
def r3262 : ShearTree.Region := {r3187 with lo := (1/128)}
def p3263 : List ℕ := [35,3,24,31,6,1,0,0,1,2,2,1,2,2,0,5,0,3,3,6,0,0,3,11,3,1,0,0,0,2,0,1,0,0,0,1,6,0,0,0,2,0,3,0,8,1,5,1,3,1,1,0,0,2,1,0,0,6,2,1,0,8,2,0,1,3,1,0,11,5,28,19]
noncomputable def a3264 := keep p3263 a3189
def r3265 : ShearTree.Region := {r3262 with east := ((7/2),(-1/16))}
def p3266 : List ℕ := [194,47]
noncomputable def a3267 := keep p3266 a3264
def r3270 : ShearTree.Region := {r3262 with west := ((7/2),(-1/16))}
def p3271 : List ℕ := [174,3,9]
noncomputable def a3272 := keep p3271 a3264
def r3279 : ShearTree.Region := {r3184 with south := ((1121/320),(7/16))}
def p3280 : List ℕ := [64,41,11,62,5,45,5,17,18,55]
noncomputable def a3281 := keep p3280 a3186
def r3282 : ShearTree.Region := {r3279 with hi := (1/128)}
def p3283 : List ℕ := [3,33,5,4,3,4,2,9,1,13,6,5,1,6,1,3,1,6,0,1,0,3,6,3,3,3,5,3,6,1,7,0,0,0,2,0,16,2,3,7,3,9,23,3,1,1,4,5,2,9,4,1,2,2,3,2,10]
noncomputable def a3284 := keep p3283 a3281
def r3285 : ShearTree.Region := {r3282 with east := ((7/2),(-1/16))}
def r3286 : ShearTree.Region := {r3285 with north := ((2243/640),(13/32))}
def p3287 : List ℕ := [59,46,18,0,2,15,8,8]
noncomputable def a3288 := keep p3287 a3284
def r3289 : ShearTree.Region := {r3286 with hi := (1/256)}
def p3290 : List ℕ := [35,2,6,3,8,4,11,13,6,0,0,2,2,3,0,0,0,2,4,3,3,1,13,0,1,1,7,13,1,2,0,8,0,1,24,0,3,9,3,3,0,6,0,0,10]
noncomputable def a3291 := keep p3290 a3288
def r3294 : ShearTree.Region := {r3286 with lo := (1/256)}
def p3295 : List ℕ := [34,0,2,4,5,8,11,3,0,7,5,1,5,3,2,3,0,0,0,2,4,3,12,6,0,0,0,1,5,0,0,1,3,7,1,2,0,0,3,2,0,0,1,0,2,9,1,5,2,0,4,7,8,7,0,13,21]
noncomputable def a3296 := keep p3295 a3288
def r3301 : ShearTree.Region := {r3285 with south := ((2243/640),(13/32))}
def p3302 : List ℕ := [35,2,4,14,16,0,33,30,54,13,1,8,13,8,7,0,13]
noncomputable def a3303 := keep p3302 a3284
def r3304 : ShearTree.Region := {r3301 with hi := (1/256)}
def p3305 : List ℕ := [10,0,11,7,0,7,1,0,2,5,2,4,6,0,3,18,0,0,2,3,3,0,3,8,0,2,2,1,9,3,0,3,8,0,13,14,0,23,3,8,3,3,0,1,11,2,5,16]
noncomputable def a3306 := keep p3305 a3303
def r3309 : ShearTree.Region := {r3301 with lo := (1/256)}
def p3310 : List ℕ := [10,0,11,7,0,1,5,2,2,5,2,11,0,3,5,7,5,3,3,3,0,13,2,14,3,0,0,2,6,0,0,0,1,3,7,6,3,2,0,0,1,2,15,2,4,16,1,11,8,16]
noncomputable def a3311 := keep p3310 a3303
def r3317 : ShearTree.Region := {r3282 with west := ((7/2),(-1/16))}
def p3318 : List ℕ := [98,0,2,7,0,0,36,0,13,13,14,0,27]
noncomputable def a3319 := keep p3318 a3284
def r3320 : ShearTree.Region := {r3317 with north := ((2243/640),(13/32))}
def p3321 : List ℕ := [59,43,15,0,2,15,6,8]
noncomputable def a3322 := keep p3321 a3319
def r3323 : ShearTree.Region := {r3320 with hi := (1/256)}
def p3324 : List ℕ := [35,2,6,2,0,8,3,0,11,13,6,4,3,1,0,4,3,3,1,13,0,1,6,11,2,2,0,9,24,3,9,3,2,0,0,6,0,0,10]
noncomputable def a3325 := keep p3324 a3322
def r3328 : ShearTree.Region := {r3320 with lo := (1/256)}
def p3329 : List ℕ := [35,2,4,5,8,11,3,0,7,5,1,9,3,2,4,3,12,6,0,1,5,0,1,3,8,2,0,0,3,2,1,0,2,9,1,5,2,4,7,8,7,0,13,21]
noncomputable def a3330 := keep p3329 a3322
def r3335 : ShearTree.Region := {r3317 with south := ((2243/640),(13/32))}
def p3336 : List ℕ := [35,2,4,14,16,0,58,48,13,1,8,12,8,7,0,13]
noncomputable def a3337 := keep p3336 a3319
def r3338 : ShearTree.Region := {r3335 with hi := (1/256)}
def p3339 : List ℕ := [10,0,11,7,0,7,1,0,1,0,5,1,0,3,0,6,0,3,18,5,5,0,8,0,2,2,1,9,3,2,7,0,11,41,8,3,2,0,0,1,11,2,5,16]
noncomputable def a3340 := keep p3339 a3337
def r3343 : ShearTree.Region := {r3335 with lo := (1/256)}
def p3344 : List ℕ := [10,0,11,7,0,7,2,2,5,14,0,3,5,7,10,15,0,2,14,3,2,6,0,0,1,3,13,3,2,1,2,7,7,6,16,1,11,8,16]
noncomputable def a3345 := keep p3344 a3337
def r3354 : ShearTree.Region := {r3279 with lo := (1/128)}
def p3355 : List ℕ := [35,1,1,3,2,1,3,4,2,9,1,12,0,8,3,1,0,1,0,1,2,2,0,4,3,2,0,5,0,3,7,13,10,5,1,0,2,1,0,0,9,0,1,2,0,3,0,6,1,1,5,4,2,0,0,1,0,1,0,0,8,1,0,8,2,0,0,3,1,0,7,1,1,2,1,0,1,2,3,2,2,32]
noncomputable def a3356 := keep p3355 a3281
def r3357 : ShearTree.Region := {r3354 with east := ((7/2),(-1/16))}
def p3358 : List ℕ := [195,37]
noncomputable def a3359 := keep p3358 a3356
def r3362 : ShearTree.Region := {r3354 with west := ((7/2),(-1/16))}
def p3363 : List ℕ := [176,3,8]
noncomputable def a3364 := keep p3363 a3356
def r3375 : ShearTree.Region := {r2683 with lo := (1/64)}
def p3376 : List ℕ := [36,3,17,6,8,13,5,2,0,2,5,1,1,0,0,0,1,2,5,12,5,0,0,6,0,0,0,2,0,1,1,5,2,9,2,7,5,7,0,1,3,2,1,0,0,0,1,0,0,2,2,5,2,3,2,1,0,0,2,3,1,5,0,3,5,0,13,0,0,1,0,4,1,1,4,1,0,0,3,3,2,0,2,5,0,3,0,0,1,4,3,7,2,0,5,9,13,27,0,13]
noncomputable def a3377 := keep p3376 a2685
def r3378 : ShearTree.Region := {r3375 with east := ((7/2),(-1/8))}
def r3379 : ShearTree.Region := {r3378 with north := ((1121/320),(7/16))}
def p3380 : List ℕ := [2,136,4,18,51,0,2]
noncomputable def a3381 := keep p3380 a3377
def r3382 : ShearTree.Region := {r3379 with hi := (3/128)}
def p3383 : List ℕ := [10,35,10,11,24,1,6,0,5,2,0,0,0,0,0,3,7,3,3,6,1,7,0,18,0,2,1,0,0,8,0,2,1,3,5,6,6,5,0,21,4,1,44,19,2]
noncomputable def a3384 := keep p3383 a3381
def r3387 : ShearTree.Region := {r3379 with lo := (3/128)}
def p3388 : List ℕ := [10,33,1,10,9,1,22,1,1,6,0,5,2,0,3,3,6,0,3,20,0,10,7,0,2,1,0,0,8,3,1,3,5,1,4,5,0,3,0,0,0,1,6,12,0,0,2,1,4,10,2,5,2,2,13,1,17,0,8,0]
noncomputable def a3389 := keep p3388 a3381
def r3394 : ShearTree.Region := {r3378 with south := ((1121/320),(7/16))}
def p3395 : List ℕ := [97,212]
noncomputable def a3396 := keep p3395 a3377
def r3397 : ShearTree.Region := {r3394 with hi := (3/128)}
def p3398 : List ℕ := [2,8,21,2,0,1,2,2,1,3,6,4,4,1,11,0,11,7,0,5,3,3,3,7,7,4,13,0,3,15,0,2,1,0,0,8,3,1,3,5,1,0,0,2,2,6,5,0,1,19,0,3,1,8,2,1,1,2,5,2,2,14,4,12,2]
noncomputable def a3399 := keep p3398 a3396
def r3402 : ShearTree.Region := {r3394 with lo := (3/128)}
def p3403 : List ℕ := [2,8,13,7,2,0,1,2,2,1,3,6,1,2,4,1,11,0,9,1,7,0,5,2,0,3,3,6,0,7,4,13,4,7,7,0,2,1,0,0,8,3,1,3,7,0,0,2,2,5,0,3,0,0,0,1,6,12,0,0,2,1,1,2,3,2,1,1,2,5,2,0,1,14,4,12,0,8,0]
noncomputable def a3404 := keep p3403 a3396
def r3410 : ShearTree.Region := {r3375 with west := ((7/2),(-1/8))}
def p3411 : List ℕ := [104,3,2,11,6,0,26,10,1,3,3,0,2,1,0,0,8,1,3,3,11,1,1,5,0,3,1,0,8,3,8,1,2,1]
noncomputable def a3412 := keep p3411 a3377
def r3413 : ShearTree.Region := {r3410 with north := ((1121/320),(7/16))}
def p3414 : List ℕ := [133,4,17,38,0,1]
noncomputable def a3415 := keep p3414 a3412
def r3418 : ShearTree.Region := {r3410 with south := ((1121/320),(7/16))}
def p3419 : List ℕ := [97,178]
noncomputable def a3420 := keep p3419 a3412
def r3429 : ShearTree.Region := {r2680 with south := ((561/160),(3/8))}
def p3430 : List ℕ := [65,46,12,86,13,10,65,7,18,2,3,51]
noncomputable def a3431 := keep p3430 a2682
def r3432 : ShearTree.Region := {r3429 with hi := (1/64)}
def p3433 : List ℕ := [2,35,5,4,3,4,2,9,2,12,0,7,0,6,1,0,32,0,1,2,0,3,15,2,0,9,10,5,7,0,1,1,2,2,3,4,2,7,16,3,7,4,3,1,0,0,13,0,29,16,8,7,1,4,1,2,2,5,2,2,1,12,21,2]
noncomputable def a3434 := keep p3433 a3431
def r3435 : ShearTree.Region := {r3432 with east := ((7/2),(-1/8))}
def r3436 : ShearTree.Region := {r3435 with north := ((1123/320),(5/16))}
def p3437 : List ℕ := [119,14,0,3,18,75,0]
noncomputable def a3438 := keep p3437 a3434
def r3439 : ShearTree.Region := {r3436 with hi := (1/128)}
def p3440 : List ℕ := [3,7,0,11,7,0,2,2,3,0,2,2,5,2,5,7,0,2,1,2,2,10,2,8,6,7,0,1,0,0,0,0,3,6,4,13,4,5,5,2,2,0,2,3,5,3,4,0,4,0,13,2,0,10,0,2,7,8,9,1,0,0,1,5,22,1,1,0,0,3,7,1,4,4,16]
noncomputable def a3441 := keep p3440 a3438
def r3442 : ShearTree.Region := {r3439 with east := ((7/2),(-3/16))}
def r3443 : ShearTree.Region := {r3442 with north := ((449/128),(11/32))}
def p3444 : List ℕ := [82,10,0,30,16]
noncomputable def a3445 := keep p3444 a3441
def r3446 : ShearTree.Region := {r3443 with hi := (1/256)}
def p3447 : List ℕ := [1,3,18,7,2,4,5,31,1,1,0,6,4,5,3,6,5,2,6,1,6,0,0,2,18,3,10,30,8,4,0,1,0,13,15]
noncomputable def a3448 := keep p3447 a3445
def r3449 : ShearTree.Region := {r3446 with east := ((7/2),(-7/32))}
def r3451 : ShearTree.Region := {r3446 with west := ((7/2),(-7/32))}
def p3452 : List ℕ := [44,27,61,28,0,12]
noncomputable def a3453 := keep p3452 a3448
def r3458 : ShearTree.Region := {r3443 with lo := (1/256)}
def p3459 : List ℕ := [1,3,18,4,2,2,4,5,15,3,4,1,0,3,2,1,2,3,4,1,3,3,6,5,2,6,1,6,0,0,2,0,0,10,4,0,3,0,9,5,3,2,0,0,1,2,0,6,2,5,2,4,2,0,8,8,11]
noncomputable def a3460 := keep p3459 a3445
def r3465 : ShearTree.Region := {r3442 with south := ((449/128),(11/32))}
def p3466 : List ℕ := [1,3,18,7,2,4,57,110,19,0,8,8,11]
noncomputable def a3467 := keep p3466 a3441
def r3468 : ShearTree.Region := {r3465 with hi := (1/256)}
def p3469 : List ℕ := [32,7,31,1,2,10,28,0,15,0,0,0,2,18,3,10,29,8,4,0,13,19]
noncomputable def a3470 := keep p3469 a3467
def r3473 : ShearTree.Region := {r3465 with lo := (1/256)}
def p3474 : List ℕ := [26,5,7,15,3,4,1,0,3,2,5,6,4,23,0,15,1,0,2,0,0,10,4,0,3,0,9,5,3,2,0,0,1,2,0,8,5,2,4,34]
noncomputable def a3475 := keep p3474 a3467
def r3481 : ShearTree.Region := {r3439 with west := ((7/2),(-3/16))}
def p3482 : List ℕ := [98,42,24,59]
noncomputable def a3483 := keep p3482 a3441
def r3484 : ShearTree.Region := {r3481 with north := ((449/128),(11/32))}
def p3485 : List ℕ := [82,10,0,29,15]
noncomputable def a3486 := keep p3485 a3483
def r3487 : ShearTree.Region := {r3484 with hi := (1/256)}
def p3488 : List ℕ := [1,3,18,7,2,0,3,5,4,26,1,0,0,0,6,5,3,3,6,5,2,6,1,6,0,2,15,5,10,13,0,12,2,8,4,1,0,5,7,15]
noncomputable def a3489 := keep p3488 a3486
def r3492 : ShearTree.Region := {r3484 with lo := (1/256)}
def p3493 : List ℕ := [1,3,18,4,2,2,4,5,15,3,6,0,3,2,1,2,3,4,0,3,3,6,5,9,1,6,0,2,0,0,0,9,0,1,1,3,0,7,1,5,3,2,0,0,1,2,0,6,2,5,2,0,4,0,0,8,8,11]
noncomputable def a3494 := keep p3493 a3486
def r3499 : ShearTree.Region := {r3481 with south := ((449/128),(11/32))}
def p3500 : List ℕ := [1,3,18,7,2,4,165,18,0,8,8,11]
noncomputable def a3501 := keep p3500 a3483
def r3502 : ShearTree.Region := {r3499 with hi := (1/256)}
def p3503 : List ℕ := [31,0,7,4,26,1,0,1,10,4,23,0,15,0,0,2,15,5,10,13,0,14,8,4,6,6,19]
noncomputable def a3504 := keep p3503 a3501
def r3507 : ShearTree.Region := {r3499 with lo := (1/256)}
def p3508 : List ℕ := [26,5,7,15,3,6,0,3,2,5,6,3,0,24,16,0,2,0,0,0,9,0,1,1,3,0,7,1,5,3,2,0,0,1,2,0,8,5,2,0,4,32]
noncomputable def a3509 := keep p3508 a3501
def r3518 : ShearTree.Region := {r3436 with lo := (1/128)}
def p3519 : List ℕ := [11,0,11,3,3,0,1,0,1,0,4,2,2,5,2,5,7,0,2,1,2,2,1,4,1,0,0,1,2,6,6,7,4,0,0,3,6,4,13,4,5,5,2,0,1,0,0,0,0,2,1,0,3,3,4,0,0,4,1,0,4,8,0,2,5,1,0,3,2,3,0,1,0,0,3,9,2,0,3,2,0,3,0,3,7,3,1,1,1,4,0,4,4,4,4,12,3]
noncomputable def a3520 := keep p3519 a3438
def r3525 : ShearTree.Region := {r3435 with south := ((1123/320),(5/16))}
def p3526 : List ℕ := [11,0,11,3,3,0,2,2,4,2,2,5,2,13,0,2,1,181,12,17,8,13,1,1,4,0,9,4,4,16]
noncomputable def a3527 := keep p3526 a3434
def r3528 : ShearTree.Region := {r3525 with hi := (1/128)}
def p3529 : List ℕ := [1,1,2,25,2,0,1,2,10,11,0,2,10,2,8,10,4,0,0,0,0,0,0,0,3,3,18,6,10,5,2,2,0,2,3,5,9,4,16,0,1,11,0,2,15,8,1,0,0,1,12,8,6,0,9,0,3,5]
noncomputable def a3530 := keep p3529 a3527
def r3531 : ShearTree.Region := {r3528 with east := ((7/2),(-3/16))}
def r3532 : ShearTree.Region := {r3531 with north := ((2247/640),(9/32))}
def p3533 : List ℕ := [93,1,6,50,4,21]
noncomputable def a3534 := keep p3533 a3530
def r3535 : ShearTree.Region := {r3532 with hi := (1/256)}
def p3536 : List ℕ := [39,30,1,2,28,12,4,12,1,0,2,16,2,3,6,4,29,8,4,0,13,21]
noncomputable def a3537 := keep p3536 a3534
def r3540 : ShearTree.Region := {r3532 with lo := (1/256)}
def p3541 : List ℕ := [26,12,18,4,1,0,3,2,5,3,8,11,12,4,12,1,0,2,0,0,10,3,1,0,3,0,5,4,5,3,2,0,0,1,2,0,8,5,2,4,36]
noncomputable def a3542 := keep p3541 a3534
def r3547 : ShearTree.Region := {r3531 with south := ((2247/640),(9/32))}
def p3548 : List ℕ := [22,241]
noncomputable def a3549 := keep p3548 a3530
def r3550 : ShearTree.Region := {r3547 with hi := (1/256)}
def p3551 : List ℕ := [4,23,9,30,1,2,17,1,6,17,17,1,0,2,8,12,3,9,2,2,18,3,3,8,4,0,13,19]
noncomputable def a3552 := keep p3551 a3549
def r3555 : ShearTree.Region := {r3547 with lo := (1/256)}
def p3556 : List ℕ := [4,7,12,2,9,9,8,4,1,0,3,2,5,12,0,1,6,17,17,1,0,2,0,0,0,5,4,0,5,0,3,0,11,2,2,3,2,0,0,1,2,0,0,3,3,5,2,4,34]
noncomputable def a3557 := keep p3556 a3549
def r3563 : ShearTree.Region := {r3528 with west := ((7/2),(-3/16))}
def p3564 : List ℕ := [138,27,60]
noncomputable def a3565 := keep p3564 a3530
def r3566 : ShearTree.Region := {r3563 with north := ((2247/640),(9/32))}
def p3567 : List ℕ := [93,1,6,49,4,20]
noncomputable def a3568 := keep p3567 a3565
def r3569 : ShearTree.Region := {r3566 with hi := (1/256)}
def p3570 : List ℕ := [31,7,4,25,1,0,1,16,11,12,4,13,0,2,15,0,5,6,4,13,0,14,8,4,6,6,21]
noncomputable def a3571 := keep p3570 a3568
def r3574 : ShearTree.Region := {r3566 with lo := (1/256)}
def p3575 : List ℕ := [26,12,18,6,0,3,2,5,3,7,0,11,17,13,0,2,0,0,0,9,0,1,0,1,3,0,5,2,1,5,3,2,0,0,1,2,0,8,5,2,0,4,34]
noncomputable def a3576 := keep p3575 a3568
def r3581 : ShearTree.Region := {r3563 with south := ((2247/640),(9/32))}
def p3582 : List ℕ := [22,184,53]
noncomputable def a3583 := keep p3582 a3565
def r3584 : ShearTree.Region := {r3581 with hi := (1/256)}
def p3585 : List ℕ := [4,23,1,7,4,25,1,0,1,16,0,1,6,17,18,0,2,8,8,6,9,2,2,10,0,6,6,8,4,6,6,19]
noncomputable def a3586 := keep p3585 a3583
def r3589 : ShearTree.Region := {r3581 with lo := (1/256)}
def p3590 : List ℕ := [4,7,12,2,19,8,6,0,3,2,5,11,0,0,1,6,36,0,2,0,0,0,5,4,0,0,1,2,3,0,9,1,2,2,3,2,0,0,1,2,0,0,6,5,2,0,4,32]
noncomputable def a3591 := keep p3590 a3583
def r3600 : ShearTree.Region := {r3525 with lo := (1/128)}
def p3601 : List ℕ := [1,4,22,1,0,2,0,1,2,10,11,0,2,1,4,1,0,0,1,2,6,10,4,4,0,0,3,3,18,6,10,5,2,0,1,0,0,0,0,2,1,0,3,3,4,0,0,6,0,4,10,3,5,1,0,3,2,3,1,0,0,3,8,2,0,3,2,3,0,2,7,0,2,11,3,3,5,10]
noncomputable def a3602 := keep p3601 a3527
def r3608 : ShearTree.Region := {r3432 with west := ((7/2),(-1/8))}
def p3609 : List ℕ := [65,16,13,11,15,2,0,0,0,0,33,10,5,2,2,0,2,9,9,24,11,0,19,12,0,35,0]
noncomputable def a3610 := keep p3609 a3434
def r3611 : ShearTree.Region := {r3608 with north := ((1123/320),(5/16))}
def p3612 : List ℕ := [115,8,0,3,18,66,0]
noncomputable def a3613 := keep p3612 a3610
def r3614 : ShearTree.Region := {r3611 with hi := (1/128)}
def p3615 : List ℕ := [3,7,0,11,7,0,2,2,3,0,2,2,5,2,12,0,2,1,4,12,1,12,7,0,3,6,4,17,12,1,0,2,0,8,4,4,0,2,3,6,2,2,9,7,14,2,1,1,4,0,4,17,1,1,3,7,1,4,4,16]
noncomputable def a3616 := keep p3615 a3613
def r3617 : ShearTree.Region := {r3614 with east := ((7/2),(-1/16))}
def r3618 : ShearTree.Region := {r3617 with north := ((449/128),(11/32))}
def p3619 : List ℕ := [81,10,0,29,15]
noncomputable def a3620 := keep p3619 a3616
def r3621 : ShearTree.Region := {r3618 with hi := (1/256)}
def p3622 : List ℕ := [1,3,18,7,2,0,3,5,4,27,0,0,0,2,3,4,0,3,3,6,5,2,6,1,8,0,13,13,14,0,12,10,3,1,0,5,3,3,14,0]
noncomputable def a3623 := keep p3622 a3620
def r3626 : ShearTree.Region := {r3618 with lo := (1/256)}
def p3627 : List ℕ := [1,3,18,4,2,2,4,5,15,3,7,5,1,2,3,4,0,3,3,6,5,9,1,8,0,0,9,0,1,1,3,7,6,3,2,0,0,1,2,7,7,2,4,0,0,8,8,11]
noncomputable def a3628 := keep p3627 a3620
def r3633 : ShearTree.Region := {r3617 with south := ((449/128),(11/32))}
def p3634 : List ℕ := [1,3,18,7,2,4,159,16,0,8,8,11]
noncomputable def a3635 := keep p3634 a3616
def r3636 : ShearTree.Region := {r3633 with hi := (1/256)}
def p3637 : List ℕ := [31,0,7,4,27,0,1,3,6,3,0,23,0,15,2,0,13,13,14,0,22,3,6,2,3,13,5]
noncomputable def a3638 := keep p3637 a3635
def r3641 : ShearTree.Region := {r3633 with lo := (1/256)}
def p3642 : List ℕ := [26,5,23,3,7,5,5,6,3,0,24,18,0,0,9,0,1,1,3,7,6,3,2,0,0,1,2,14,2,4,32]
noncomputable def a3643 := keep p3642 a3635
def r3649 : ShearTree.Region := {r3614 with west := ((7/2),(-1/16))}
def p3650 : List ℕ := [80,1,3,10,0,43,0,13,13,14,0,12,10]
noncomputable def a3651 := keep p3650 a3616
def r3652 : ShearTree.Region := {r3649 with north := ((449/128),(11/32))}
def p3653 : List ℕ := [80,8,0,27,15]
noncomputable def a3654 := keep p3653 a3651
def r3655 : ShearTree.Region := {r3652 with hi := (1/256)}
def p3656 : List ℕ := [1,3,18,7,2,0,1,1,4,0,3,0,27,0,5,6,0,3,6,5,2,6,1,8,10,12,40,1,0,5,3,2,0,14,0]
noncomputable def a3657 := keep p3656 a3654
def r3660 : ShearTree.Region := {r3652 with lo := (1/256)}
def p3661 : List ℕ := [1,3,18,7,2,4,21,3,7,5,5,7,3,6,5,9,1,8,9,0,2,3,13,3,2,1,2,14,6,0,0,8,8,11]
noncomputable def a3662 := keep p3661 a3654
def r3667 : ShearTree.Region := {r3649 with south := ((449/128),(11/32))}
def p3668 : List ℕ := [1,3,18,7,2,4,163,0,8,8,11]
noncomputable def a3669 := keep p3668 a3651
def r3676 : ShearTree.Region := {r3611 with lo := (1/128)}
def p3677 : List ℕ := [11,0,11,3,3,0,1,0,1,0,4,2,2,5,2,12,0,2,1,6,4,1,0,1,2,2,5,3,9,0,1,6,4,17,12,1,0,2,1,0,0,5,4,0,0,1,1,1,0,3,0,5,2,0,1,5,4,2,0,0,1,0,1,0,0,6,2,8,2,0,0,3,1,1,7,3,1,1,1,2,0,9,4,4,12,3]
noncomputable def a3678 := keep p3677 a3613
def r3683 : ShearTree.Region := {r3608 with south := ((1123/320),(5/16))}
def p3684 : List ℕ := [11,0,11,3,3,0,2,2,4,2,2,5,2,12,0,2,1,160,11,15,8,13,1,1,2,0,9,4,4,16]
noncomputable def a3685 := keep p3684 a3610
def r3686 : ShearTree.Region := {r3683 with hi := (1/128)}
def p3687 : List ℕ := [1,1,2,25,2,0,1,2,21,2,12,1,16,4,0,3,3,18,23,1,0,2,0,18,3,3,8,0,4,9,20,2,1,1,4,4,2,8,15,0,3,5]
noncomputable def a3688 := keep p3687 a3685
def r3689 : ShearTree.Region := {r3686 with east := ((7/2),(-1/16))}
def r3690 : ShearTree.Region := {r3689 with north := ((2247/640),(9/32))}
def p3691 : List ℕ := [92,1,6,46,4,19]
noncomputable def a3692 := keep p3691 a3688
def r3695 : ShearTree.Region := {r3689 with south := ((2247/640),(9/32))}
def p3696 : List ℕ := [22,178,51]
noncomputable def a3697 := keep p3696 a3688
def r3701 : ShearTree.Region := {r3686 with west := ((7/2),(-1/16))}
def p3702 : List ℕ := [72,1,3,11,0,48,0,15,16,14,0,22]
noncomputable def a3703 := keep p3702 a3688
def r3708 : ShearTree.Region := {r3683 with lo := (1/128)}
def p3709 : List ℕ := [1,4,22,1,0,2,0,1,2,21,4,4,1,0,1,2,2,5,7,6,0,1,3,18,23,1,0,2,1,0,0,5,4,0,0,1,3,0,3,0,8,2,1,5,4,2,0,0,1,1,0,0,8,8,2,0,3,1,0,7,0,2,13,3,5,10]
noncomputable def a3710 := keep p3709 a3685
def r3719 : ShearTree.Region := {r3429 with lo := (1/64)}
def p3720 : List ℕ := [36,3,6,1,8,2,9,1,0,11,0,5,2,0,2,3,1,0,0,1,0,0,1,2,23,0,0,6,0,0,0,13,2,0,9,10,5,7,0,1,1,2,2,1,0,0,1,0,0,0,2,7,2,6,1,0,0,2,3,1,5,0,3,5,0,0,13,0,0,1,4,2,3,0,1,0,0,3,5,7,0,3,1,1,0,3,3,7,2,0,5,1,2,5,2,2,5,8,1,16,0,13]
noncomputable def a3721 := keep p3720 a3431
def r3722 : ShearTree.Region := {r3719 with east := ((7/2),(-1/8))}
def p3723 : List ℕ := [256,51]
noncomputable def a3724 := keep p3723 a3721
def r3725 : ShearTree.Region := {r3722 with north := ((1123/320),(5/16))}
def p3726 : List ℕ := [111,14,3,18,41,20]
noncomputable def a3727 := keep p3726 a3724
def r3728 : ShearTree.Region := {r3725 with hi := (3/128)}
def p3729 : List ℕ := [2,8,0,0,11,3,3,0,1,0,1,2,4,1,1,5,2,12,0,2,1,16,6,11,7,0,1,6,4,13,4,15,0,2,1,0,0,8,5,3,7,0,2,2,6,5,0,8,11,3,1,1,6,2,1,1,1,1,4,0,9,20,2,0]
noncomputable def a3730 := keep p3729 a3727
def r3733 : ShearTree.Region := {r3725 with lo := (3/128)}
def p3734 : List ℕ := [2,8,1,11,3,3,0,1,0,1,2,4,1,1,5,2,12,0,2,1,7,8,6,7,3,6,0,0,1,11,13,12,7,0,2,1,0,0,8,5,3,14,5,0,3,0,0,0,7,0,11,0,2,1,1,0,1,3,0,1,1,1,1,1,4,0,8,0,20,0,2,5,0]
noncomputable def a3735 := keep p3734 a3727
def r3740 : ShearTree.Region := {r3722 with south := ((1123/320),(5/16))}
def p3741 : List ℕ := [13,11,3,3,2,0,1,2,6,7,2,13,2,155,10,19,6,2,1,1,8,35]
noncomputable def a3742 := keep p3741 a3724
def r3743 : ShearTree.Region := {r3740 with hi := (3/128)}
def p3744 : List ℕ := [1,0,4,3,0,17,2,2,0,1,0,1,1,17,3,1,14,6,7,4,7,1,3,18,6,20,0,2,1,0,0,5,3,5,3,6,8,6,4,0,19,3,1,0,6,4,1,4,8,0,3,5,10,2]
noncomputable def a3745 := keep p3744 a3742
def r3748 : ShearTree.Region := {r3740 with lo := (3/128)}
def p3749 : List ℕ := [1,0,4,3,0,17,2,2,0,1,0,1,1,17,3,1,5,8,6,7,4,6,0,1,3,18,6,12,7,0,2,1,0,0,5,3,5,3,6,8,5,0,3,0,0,7,11,0,2,1,0,0,1,3,4,1,4,8,0,3,17,7,0]
noncomputable def a3750 := keep p3749 a3742
def r3757 : ShearTree.Region := {r3719 with west := ((7/2),(-1/8))}
def p3758 : List ℕ := [96,3,2,12,6,0,31,10,1,3,3,0,2,1,0,0,9,1,3,3,6,4,1,1,5,0,3,0,0,0,7,3,9,0,2,1]
noncomputable def a3759 := keep p3758 a3721
def r3770 : ShearTree.Region := {r3 with south := ((281/80),(1/4))}
def p3771 : List ℕ := [41,2,2,1,8,2,3,6,2,11,0,0,16,2,3,13,50,52,20,12,62,21,7,5,12,2,4,15,0,7,8,11,2,4,1,2,0,1,14,1,4]
noncomputable def a3772 := keep p3771 a5
def r3773 : ShearTree.Region := {r3770 with east := ((7/2),(-1/4))}
def r3774 : ShearTree.Region := {r3773 with north := ((563/160),(1/8))}
def r3775 : ShearTree.Region := {r3774 with hi := (1/64)}
def p3776 : List ℕ := [1,0,4,4,0,11,3,3,0,2,0,2,2,0,1,0,0,1,1,3,2,13,0,3,1,5,18,6,5,12,0,4,6,1,5,2,8,19,2,9,4,5,8,5,1,2,2,0,4,0,6,0,1,5,2,5,1,1,1,10,2,8,0,7,0,2,10,8,28,9,15,0,2,4,2,1,1,2,1,1,4,1,7,0,3,5,3,11,0]
noncomputable def a3777 := keep p3776 a3772
def r3778 : ShearTree.Region := {r3775 with east := ((7/2),(-3/8))}
def r3779 : ShearTree.Region := {r3778 with north := ((225/64),(3/16))}
def p3780 : List ℕ := [88,45,37,1,8,6,12,152]
noncomputable def a3781 := keep p3780 a3777
def r3782 : ShearTree.Region := {r3779 with hi := (1/128)}
def p3783 : List ℕ := [2,2,17,6,20,8,0,0,6,7,24,0,1,0,0,0,0,0,0,1,15,2,9,10,5,7,0,4,2,3,6,7,16,3,7,4,3,1,11,2,0,6,12,6,1,4,5,37,9]
noncomputable def a3784 := keep p3783 a3781
def r3785 : ShearTree.Region := {r3782 with east := ((7/2),(-7/16))}
def r3786 : ShearTree.Region := {r3785 with north := ((2249/640),(7/32))}
def p3787 : List ℕ := [198,42]
noncomputable def a3788 := keep p3787 a3784
def r3789 : ShearTree.Region := {r3786 with hi := (1/256)}
def p3790 : List ℕ := [13,0,21,4,3,6,12,8,1,15,0,0,0,3,3,18,5,0,10,5,2,2,0,2,3,5,9,4,17,1,10,0,16,1,7,0,11,15,0]
noncomputable def a3791 := keep p3790 a3788
def r3794 : ShearTree.Region := {r3786 with lo := (1/256)}
def p3795 : List ℕ := [6,4,1,0,9,1,9,4,10,3,4,1,0,0,1,19,4,0,0,0,3,3,18,5,11,8,2,0,12,9,0,6,5,8,10,5,2,3,1,0,0,2,1,11,6,1,8,2,11,18]
noncomputable def a3796 := keep p3795 a3788
def r3801 : ShearTree.Region := {r3785 with south := ((2249/640),(7/32))}
def p3802 : List ℕ := [11,1,0,30,187,54]
noncomputable def a3803 := keep p3802 a3784
def r3804 : ShearTree.Region := {r3801 with hi := (1/256)}
def p3805 : List ℕ := [15,17,4,9,6,5,8,1,15,0,0,0,32,0,10,5,2,2,0,2,3,5,9,4,16,3,10,0,14,1,8,0,0,11,15,0]
noncomputable def a3806 := keep p3805 a3803
def r3809 : ShearTree.Region := {r3801 with lo := (1/256)}
def p3810 : List ℕ := [6,8,5,1,9,4,9,3,4,1,0,0,1,24,0,0,0,32,11,8,2,0,12,9,0,6,5,7,12,5,2,3,1,0,0,0,1,8,4,6,1,8,2,11,17]
noncomputable def a3811 := keep p3810 a3803
def r3817 : ShearTree.Region := {r3782 with west := ((7/2),(-7/16))}
def p3818 : List ℕ := [41,50,47,19,70]
noncomputable def a3819 := keep p3818 a3784
def r3820 : ShearTree.Region := {r3817 with north := ((2249/640),(7/32))}
def p3821 : List ℕ := [194,41]
noncomputable def a3822 := keep p3821 a3819
def r3823 : ShearTree.Region := {r3820 with hi := (1/256)}
def p3824 : List ℕ := [13,0,21,7,6,12,8,1,15,0,0,3,3,18,5,0,15,2,2,0,2,8,9,4,3,13,1,10,0,17,7,0,10,0,15,0]
noncomputable def a3825 := keep p3824 a3822
def r3828 : ShearTree.Region := {r3820 with lo := (1/256)}
def p3829 : List ℕ := [6,4,1,0,9,1,9,14,3,4,1,0,0,1,8,10,4,0,0,3,3,18,5,0,15,2,2,0,2,8,9,0,6,5,8,10,1,0,2,2,3,1,0,0,3,7,0,2,6,1,8,2,11,18]
noncomputable def a3830 := keep p3829 a3822
def r3835 : ShearTree.Region := {r3817 with south := ((2249/640),(7/32))}
def p3836 : List ℕ := [11,1,0,29,183,54]
noncomputable def a3837 := keep p3836 a3819
def r3838 : ShearTree.Region := {r3835 with hi := (1/256)}
def p3839 : List ℕ := [15,17,13,6,5,8,1,15,0,0,32,0,15,2,2,0,2,8,9,4,3,12,3,10,0,14,9,0,0,10,0,15,0]
noncomputable def a3840 := keep p3839 a3837
def r3843 : ShearTree.Region := {r3835 with lo := (1/256)}
def p3844 : List ℕ := [6,8,5,1,9,13,3,4,1,0,0,1,8,15,0,0,32,0,15,2,2,0,2,8,9,0,6,5,7,12,1,0,2,2,3,1,0,0,0,9,0,0,2,6,1,8,2,11,17]
noncomputable def a3845 := keep p3844 a3837
def r3854 : ShearTree.Region := {r3779 with lo := (1/128)}
def p3855 : List ℕ := [2,2,2,4,9,3,1,0,20,8,1,1,4,0,1,0,2,28,23,2,9,16,7,0,7,3,6,21,2,3,1,5,0,7,2,13,1,5,0,2,3,1,0,0,0,6,1,4,5,1,1,4,9,0,2,11,2,9,6,0,5,4]
noncomputable def a3856 := keep p3855 a3781
def r3857 : ShearTree.Region := {r3854 with east := ((7/2),(-7/16))}
def p3858 : List ℕ := [60,2,114,65,36]
noncomputable def a3859 := keep p3858 a3856
def r3860 : ShearTree.Region := {r3857 with north := ((2249/640),(7/32))}
def r3861 : ShearTree.Region := {r3860 with hi := (3/256)}
def p3862 : List ℕ := [12,19,4,13,26,4,0,3,0,3,5,3,18,5,1,16,3,14,10,0,14,4,10,2,13,9,9]
noncomputable def a3863 := keep p3862 a3859
def r3866 : ShearTree.Region := {r3860 with lo := (3/256)}
def p3867 : List ℕ := [3,8,19,18,2,23,14,5,3,18,5,1,20,14,6,3,0,19,10,2,6,6,9,9,3,23,2,6]
noncomputable def a3868 := keep p3867 a3859
def r3872 : ShearTree.Region := {r3857 with south := ((2249/640),(7/32))}
def p3873 : List ℕ := [12,196,9]
noncomputable def a3874 := keep p3873 a3859
def r3879 : ShearTree.Region := {r3854 with west := ((7/2),(-7/16))}
def p3880 : List ℕ := [51,43,36,16,18,32,13,13]
noncomputable def a3881 := keep p3880 a3856
def r3888 : ShearTree.Region := {r3778 with south := ((225/64),(3/16))}
def p3889 : List ℕ := [5,7,2,6,6,20,202,23,6,60]
noncomputable def a3890 := keep p3889 a3777
def r3891 : ShearTree.Region := {r3888 with hi := (1/128)}
def p3892 : List ℕ := [2,10,3,26,9,0,0,6,7,10,14,0,1,0,0,0,0,0,0,1,15,2,0,20,13,0,6,2,2,1,4,2,7,1,15,3,7,4,5,13,0,6,6,5,3,2,4,5,16,20,6,11]
noncomputable def a3893 := keep p3892 a3890
def r3894 : ShearTree.Region := {r3891 with east := ((7/2),(-7/16))}
def r3895 : ShearTree.Region := {r3894 with north := ((2251/640),(5/32))}
def p3896 : List ℕ := [140,1]
noncomputable def a3897 := keep p3896 a3893
def r3898 : ShearTree.Region := {r3895 with hi := (1/256)}
def p3899 : List ℕ := [27,4,4,9,6,5,8,1,15,0,0,0,33,0,5,5,5,2,2,0,2,3,5,9,4,15,5,10,0,14,8,0,0,11,14,0,9,18]
noncomputable def a3900 := keep p3899 a3897
def r3903 : ShearTree.Region := {r3895 with lo := (1/256)}
def p3904 : List ℕ := [6,13,1,4,4,4,9,3,2,1,1,0,0,1,24,0,0,0,33,6,5,8,2,0,12,9,0,6,5,6,14,5,1,0,2,1,0,0,1,8,4,6,1,7,2,11,17,3]
noncomputable def a3905 := keep p3904 a3897
def r3910 : ShearTree.Region := {r3894 with south := ((2251/640),(5/32))}
def p3911 : List ℕ := [27,26,164,8,49,18]
noncomputable def a3912 := keep p3911 a3893
def r3913 : ShearTree.Region := {r3910 with hi := (1/256)}
def p3914 : List ℕ := [9,3,17,4,9,11,8,1,15,0,0,0,33,0,11,4,2,2,2,0,2,3,5,9,4,21,10,0,12,8,0,0,11,14,0,11]
noncomputable def a3915 := keep p3914 a3912
def r3918 : ShearTree.Region := {r3910 with lo := (1/256)}
def p3919 : List ℕ := [6,6,6,1,8,4,9,3,3,1,0,0,1,24,0,0,0,33,12,4,5,2,0,12,9,0,6,5,21,5,1,2,1,0,0,0,8,4,6,1,7,2,11,4,7,3]
noncomputable def a3920 := keep p3919 a3912
def r3926 : ShearTree.Region := {r3891 with west := ((7/2),(-7/16))}
def p3927 : List ℕ := [37,49,49,21,69]
noncomputable def a3928 := keep p3927 a3893
def r3929 : ShearTree.Region := {r3926 with north := ((2251/640),(5/32))}
def p3930 : List ℕ := [137,1]
noncomputable def a3931 := keep p3930 a3928
def r3932 : ShearTree.Region := {r3929 with hi := (1/256)}
def p3933 : List ℕ := [27,4,13,6,5,8,1,15,0,0,33,0,5,10,2,2,0,2,8,9,4,3,11,5,10,0,22,0,0,10,0,14,0,9,18]
noncomputable def a3934 := keep p3933 a3931
def r3937 : ShearTree.Region := {r3929 with lo := (1/256)}
def p3938 : List ℕ := [6,13,1,4,4,13,3,2,1,1,0,0,1,8,15,0,0,33,0,5,10,2,2,0,2,8,9,0,6,5,6,14,1,0,2,1,0,2,1,0,0,9,0,0,2,6,1,7,2,11,17,3]
noncomputable def a3939 := keep p3938 a3931
def r3944 : ShearTree.Region := {r3926 with south := ((2251/640),(5/32))}
def p3945 : List ℕ := [27,25,161,8,48,18]
noncomputable def a3946 := keep p3945 a3928
def r3947 : ShearTree.Region := {r3944 with hi := (1/256)}
def p3948 : List ℕ := [9,3,17,13,11,8,1,15,0,0,33,0,15,2,2,2,0,2,8,9,4,3,17,10,0,20,0,0,10,0,14,0,11,7]
noncomputable def a3949 := keep p3948 a3946
def r3952 : ShearTree.Region := {r3944 with lo := (1/256)}
def p3953 : List ℕ := [6,6,6,1,8,13,3,3,1,0,0,1,8,15,0,0,33,0,15,2,2,2,0,2,8,9,0,6,5,21,1,0,2,1,2,1,0,0,8,0,0,2,6,1,7,2,11,4,7,3]
noncomputable def a3954 := keep p3953 a3946
def r3963 : ShearTree.Region := {r3888 with lo := (1/128)}
def p3964 : List ℕ := [2,4,5,3,5,1,18,9,1,1,4,0,1,0,2,11,17,23,2,0,34,0,9,2,1,4,2,9,12,2,3,1,5,0,23,1,5,0,1,0,2,0,1,0,0,0,3,2,4,5,1,1,4,7,1,0,2,11,2,6,8,0,1,4,4]
noncomputable def a3965 := keep p3964 a3890
def r3966 : ShearTree.Region := {r3963 with east := ((7/2),(-7/16))}
def p3967 : List ℕ := [59,118,62]
noncomputable def a3968 := keep p3967 a3965
def r3971 : ShearTree.Region := {r3963 with west := ((7/2),(-7/16))}
def p3972 : List ℕ := [47,43,37,19,18,33,13,10]
noncomputable def a3973 := keep p3972 a3965
def r3981 : ShearTree.Region := {r3775 with west := ((7/2),(-3/8))}
def p3982 : List ℕ := [60,45,23,2,35,0,6,2,12,29,7,25,27,1]
noncomputable def a3983 := keep p3982 a3777
def r3984 : ShearTree.Region := {r3981 with north := ((225/64),(3/16))}
def p3985 : List ℕ := [87,42,35,1,6,6,11,147]
noncomputable def a3986 := keep p3985 a3983
def r3987 : ShearTree.Region := {r3984 with hi := (1/128)}
def p3988 : List ℕ := [2,2,17,6,14,5,8,0,6,4,2,8,15,0,0,0,0,0,0,0,0,1,0,25,10,5,5,5,2,1,9,3,12,3,1,12,3,1,11,2,6,12,2,1,6,5,37,9]
noncomputable def a3989 := keep p3988 a3986
def r3990 : ShearTree.Region := {r3987 with east := ((7/2),(-5/16))}
def r3991 : ShearTree.Region := {r3990 with north := ((2249/640),(7/32))}
def p3992 : List ℕ := [187,40]
noncomputable def a3993 := keep p3992 a3989
def r3994 : ShearTree.Region := {r3991 with hi := (1/256)}
def p3995 : List ℕ := [13,0,21,7,6,20,16,0,3,3,18,5,0,17,1,0,2,8,16,13,1,10,0,24,0,10,0,13,1,0]
noncomputable def a3996 := keep p3995 a3993
def r3999 : ShearTree.Region := {r3991 with lo := (1/256)}
def p4000 : List ℕ := [11,1,0,9,1,9,14,3,4,1,0,20,4,0,3,3,18,5,0,17,1,0,0,1,8,9,5,0,4,8,1,8,1,0,2,2,3,2,0,10,0,2,6,0,12,11,18]
noncomputable def a4001 := keep p4000 a3993
def r4006 : ShearTree.Region := {r3990 with south := ((2249/640),(7/32))}
def p4007 : List ℕ := [11,1,0,29,230]
noncomputable def a4008 := keep p4007 a3989
def r4009 : ShearTree.Region := {r4006 with hi := (1/256)}
def p4010 : List ℕ := [15,17,13,6,13,16,0,32,0,17,1,0,2,8,16,12,3,10,0,14,9,0,0,10,0,13,1,0]
noncomputable def a4011 := keep p4010 a4008
def r4014 : ShearTree.Region := {r4006 with lo := (1/256)}
def p4015 : List ℕ := [15,5,1,9,13,3,4,1,0,25,0,32,0,17,1,0,0,1,8,9,5,0,4,7,3,8,1,0,2,1,0,3,2,0,0,9,0,0,2,6,0,12,11,17]
noncomputable def a4016 := keep p4015 a4008
def r4022 : ShearTree.Region := {r3987 with west := ((7/2),(-5/16))}
def p4023 : List ℕ := [89,34,19,0,2,8,33]
noncomputable def a4024 := keep p4023 a3989
def r4025 : ShearTree.Region := {r4022 with north := ((2249/640),(7/32))}
def p4026 : List ℕ := [181,39]
noncomputable def a4027 := keep p4026 a4024
def r4028 : ShearTree.Region := {r4025 with hi := (1/256)}
def p4029 : List ℕ := [13,0,21,7,6,20,16,3,3,18,5,17,1,25,13,11,0,24,0,10,0,13,1,0]
noncomputable def a4030 := keep p4029 a4027
def r4033 : ShearTree.Region := {r4025 with lo := (1/256)}
def p4034 : List ℕ := [11,1,0,9,1,9,14,3,4,1,0,3,16,4,3,3,18,5,17,1,0,2,14,5,0,4,8,4,4,1,0,2,2,3,2,0,10,0,2,2,3,0,17,6]
noncomputable def a4035 := keep p4034 a4027
def r4040 : ShearTree.Region := {r4022 with south := ((2249/640),(7/32))}
def p4041 : List ℕ := [11,1,0,29,223]
noncomputable def a4042 := keep p4041 a4024
def r4043 : ShearTree.Region := {r4040 with hi := (1/256)}
def p4044 : List ℕ := [15,17,13,6,10,2,16,32,17,1,25,12,13,0,14,9,0,0,10,0,13,1,0]
noncomputable def a4045 := keep p4044 a4042
def r4048 : ShearTree.Region := {r4040 with lo := (1/256)}
def p4049 : List ℕ := [15,5,1,9,13,3,4,1,0,3,21,32,17,1,0,2,14,5,0,4,7,6,4,1,0,2,1,0,3,2,0,0,9,0,0,2,2,4,17]
noncomputable def a4050 := keep p4049 a4042
def r4059 : ShearTree.Region := {r3984 with lo := (1/128)}
def p4060 : List ℕ := [2,2,2,4,9,3,1,0,14,5,8,0,1,4,0,1,0,2,25,0,8,26,10,5,14,1,13,12,0,2,4,5,3,3,1,0,13,0,6,2,3,1,0,0,0,2,8,5,1,1,4,10,2,11,2,9,6,0]
noncomputable def a4061 := keep p4060 a3986
def r4062 : ShearTree.Region := {r4059 with east := ((7/2),(-5/16))}
def p4063 : List ℕ := [245,40]
noncomputable def a4064 := keep p4063 a4061
def r4067 : ShearTree.Region := {r4059 with west := ((7/2),(-5/16))}
def p4068 : List ℕ := [47,8,26,6,0,0,53,1,0,12,41,5,7,8,0]
noncomputable def a4069 := keep p4068 a4061
def r4076 : ShearTree.Region := {r3981 with south := ((225/64),(3/16))}
def p4077 : List ℕ := [5,7,2,6,6,20,191,22,4,60]
noncomputable def a4078 := keep p4077 a3983
def r4079 : ShearTree.Region := {r4076 with hi := (1/128)}
def p4080 : List ℕ := [2,10,3,22,3,9,0,6,4,2,8,1,14,0,0,0,0,0,0,0,0,1,0,16,20,11,7,2,0,1,4,5,3,1,11,3,1,12,5,13,6,6,5,1,7,5,16,20,6,11]
noncomputable def a4081 := keep p4080 a4078
def r4082 : ShearTree.Region := {r4079 with east := ((7/2),(-5/16))}
def r4083 : ShearTree.Region := {r4082 with north := ((2251/640),(5/32))}
def p4084 : List ℕ := [134,1]
noncomputable def a4085 := keep p4084 a4081
def r4086 : ShearTree.Region := {r4083 with hi := (1/256)}
def p4087 : List ℕ := [27,4,13,6,13,16,0,33,0,5,12,1,0,2,8,16,11,5,10,0,22,0,0,10,0,12,1,0,9,18]
noncomputable def a4088 := keep p4087 a4085
def r4091 : ShearTree.Region := {r4083 with lo := (1/256)}
def p4092 : List ℕ := [20,1,4,4,13,3,2,1,1,0,25,0,33,0,5,12,1,0,0,1,8,9,5,0,4,6,5,8,1,0,2,1,0,2,2,0,9,0,0,2,6,0,11,11,13,3,3]
noncomputable def a4093 := keep p4092 a4085
def r4098 : ShearTree.Region := {r4082 with south := ((2251/640),(5/32))}
def p4099 : List ℕ := [27,25,154,8,48,18]
noncomputable def a4100 := keep p4099 a4081
def r4101 : ShearTree.Region := {r4098 with hi := (1/256)}
def p4102 : List ℕ := [9,3,17,13,19,16,0,33,0,15,4,1,0,2,8,16,17,10,0,20,0,0,10,0,12,1,0,11,7]
noncomputable def a4103 := keep p4102 a4100
def r4106 : ShearTree.Region := {r4098 with lo := (1/256)}
def p4107 : List ℕ := [13,6,1,8,13,3,3,1,0,25,0,33,0,15,4,1,0,0,1,8,9,5,0,4,12,8,1,0,2,1,2,2,0,8,0,0,2,6,0,11,11,4,7,3]
noncomputable def a4108 := keep p4107 a4100
def r4114 : ShearTree.Region := {r4079 with west := ((7/2),(-5/16))}
def p4115 : List ℕ := [84,35,22,0,2,8,34]
noncomputable def a4116 := keep p4115 a4081
def r4121 : ShearTree.Region := {r4076 with lo := (1/128)}
def p4122 : List ℕ := [2,4,5,3,5,1,14,3,9,0,1,4,0,1,0,2,11,14,0,8,17,20,22,0,1,4,9,1,11,0,2,4,5,3,5,13,0,6,1,0,2,0,1,0,0,0,1,7,5,1,1,4,7,2,2,11,2,6,8,0,1]
noncomputable def a4123 := keep p4122 a4078
def r4124 : ShearTree.Region := {r4121 with east := ((7/2),(-5/16))}
def p4125 : List ℕ := [241,39]
noncomputable def a4126 := keep p4125 a4123
def r4129 : ShearTree.Region := {r4121 with west := ((7/2),(-5/16))}
def p4130 : List ℕ := [43,8,26,6,0,0,57,1,0,12,42,0,17,0]
noncomputable def a4131 := keep p4130 a4123
def r4142 : ShearTree.Region := {r3774 with lo := (1/64)}
def p4143 : List ℕ := [1,0,4,3,0,0,11,3,3,0,1,0,0,1,0,2,0,1,1,1,1,3,2,13,0,3,1,8,1,3,1,0,2,10,18,0,4,6,7,2,8,5,13,2,9,2,7,14,1,1,4,5,6,0,7,1,6,5,0,3,5,4,7,0,6,3,19,0,6,1,0,3,1,0,0,9,14,0,0,4,3,0,2,0,3,0,0,0,1,1,0,1,1,1,4,5,3,0,3,15,0,1,0,2,6,0]
noncomputable def a4144 := keep p4143 a3772
def r4145 : ShearTree.Region := {r4142 with east := ((7/2),(-3/8))}
def p4146 : List ℕ := [61,12,210,46,10,2,2]
noncomputable def a4147 := keep p4146 a4144
def r4148 : ShearTree.Region := {r4145 with north := ((225/64),(3/16))}
def p4149 : List ℕ := [80,84,1,18]
noncomputable def a4150 := keep p4149 a4147
def r4151 : ShearTree.Region := {r4148 with hi := (3/128)}
def p4152 : List ℕ := [2,1,0,6,14,2,18,8,1,11,9,23,19,9,17,6,4,4,2,2,7,3,6,6,1,2,7,0,7,6,1,2,7,6,6,5,8,7,2,23,5,5,2,2]
noncomputable def a4153 := keep p4152 a4150
def r4154 : ShearTree.Region := {r4151 with east := ((7/2),(-7/16))}
def r4156 : ShearTree.Region := {r4151 with west := ((7/2),(-7/16))}
def p4157 : List ℕ := [51,4,30,45,12,10,4,23,9,22,16]
noncomputable def a4158 := keep p4157 a4153
def r4163 : ShearTree.Region := {r4148 with lo := (3/128)}
def p4164 : List ℕ := [2,1,22,2,18,10,29,35,9,17,6,4,4,2,2,7,3,12,0,1,2,16,11,21,5,8,7,2,8,2,11,5,1,3,2,2,9]
noncomputable def a4165 := keep p4164 a4150
def r4166 : ShearTree.Region := {r4163 with east := ((7/2),(-7/16))}
def p4167 : List ℕ := [32,234,5,5,1,9]
noncomputable def a4168 := keep p4167 a4165
def r4171 : ShearTree.Region := {r4163 with west := ((7/2),(-7/16))}
def p4172 : List ℕ := [53,5,91,10,16,11,3,0,13,11,6,0]
noncomputable def a4173 := keep p4172 a4165
def r4180 : ShearTree.Region := {r4145 with south := ((225/64),(3/16))}
def p4181 : List ℕ := [27,2,18,219,31,26,2]
noncomputable def a4182 := keep p4181 a4147
def r4183 : ShearTree.Region := {r4180 with hi := (3/128)}
def p4184 : List ℕ := [2,2,6,1,0,3,2,32,1,11,7,2,23,19,27,6,2,1,1,4,2,2,5,2,3,6,6,1,10,0,7,6,12,6,6,3,7,1,7,2,8,13,5,5,2]
noncomputable def a4185 := keep p4184 a4182
def r4186 : ShearTree.Region := {r4183 with east := ((7/2),(-7/16))}
def p4187 : List ℕ := [3]
noncomputable def a4188 := keep p4187 a4185
def r4191 : ShearTree.Region := {r4183 with west := ((7/2),(-7/16))}
def p4192 : List ℕ := [48,4,30,46,12,10,4,24,9,24]
noncomputable def a4193 := keep p4192 a4185
def r4198 : ShearTree.Region := {r4180 with lo := (3/128)}
def p4199 : List ℕ := [2,1,0,6,2,6,34,19,46,9,17,6,2,1,1,4,2,2,5,2,3,13,1,2,16,11,21,3,9,7,2,8,13,5,1,3,2,10]
noncomputable def a4200 := keep p4199 a4182
def r4207 : ShearTree.Region := {r4142 with west := ((7/2),(-3/8))}
def p4208 : List ℕ := [58,1,12,8,2,23,19,27,6,6,4,2,2,8,3,6,6,1,10,0,7,6,12,6,21,8]
noncomputable def a4209 := keep p4208 a4144
def r4210 : ShearTree.Region := {r4207 with north := ((225/64),(3/16))}
def p4211 : List ℕ := [158,1,14]
noncomputable def a4212 := keep p4211 a4209
def r4213 : ShearTree.Region := {r4210 with hi := (3/128)}
def p4214 : List ℕ := [2,2,6,14,2,18,5,2,0,4,31,7,1,13,11,10,12,8,1,1,2,9,10,0,2,9,3,3,1,0,13,1,9,2,3,5,29,14,3,7,2]
noncomputable def a4215 := keep p4214 a4212
def r4218 : ShearTree.Region := {r4210 with lo := (3/128)}
def p4219 : List ℕ := [27,2,18,5,2,0,4,6,16,7,7,1,25,10,12,8,0,0,1,1,10,6,3,0,2,9,9,0,13,1,9,2,3,5,2,0,10,2,26,0,2,7,2,2]
noncomputable def a4220 := keep p4219 a4212
def r4225 : ShearTree.Region := {r4207 with south := ((225/64),(3/16))}
def p4226 : List ℕ := [27,2,18,197,6,20,2,26,3]
noncomputable def a4227 := keep p4226 a4209
def r4228 : ShearTree.Region := {r4225 with hi := (3/128)}
def p4229 : List ℕ := [2,2,6,1,0,3,2,29,2,0,4,31,7,1,13,22,12,1,1,6,1,1,2,0,9,11,2,9,3,5,14,1,7,3,1,6,27,15,8,2]
noncomputable def a4230 := keep p4229 a4227
def r4233 : ShearTree.Region := {r4225 with lo := (3/128)}
def p4234 : List ℕ := [5,6,9,29,2,0,4,6,24,7,1,25,10,12,1,1,6,0,0,1,1,1,9,2,7,0,2,9,9,0,13,1,7,3,8,2,0,38,0,8,2,2]
noncomputable def a4235 := keep p4234 a4227
def r4245 : ShearTree.Region := {r3773 with south := ((563/160),(1/8))}
def p4246 : List ℕ := [1,5,4,0,11,3,3,0,2,0,2,0,1,0,1,0,0,1,1,3,2,11,1,0,3,1,264,34,0,5,1,2,1,1,2,1,1,4,9,0,3,5,3,12]
noncomputable def a4247 := keep p4246 a3772
def r4248 : ShearTree.Region := {r4245 with hi := (1/64)}
def p4249 : List ℕ := [1,4,7,1,0,3,2,10,13,11,18,6,5,12,0,4,6,1,8,8,32,4,14,5,1,2,2,0,4,0,7,1,5,2,5,1,1,1,13,8,0,7,0,2,10,3,4,9,3,5,3,1,1,9,17,16,13,2,12,0]
noncomputable def a4250 := keep p4249 a4247
def r4251 : ShearTree.Region := {r4248 with east := ((7/2),(-3/8))}
def r4252 : ShearTree.Region := {r4251 with north := ((1127/320),(1/16))}
def r4253 : ShearTree.Region := {r4252 with hi := (1/128)}
def p4254 : List ℕ := [2,7,3,35,0,0,4,1,33,0,1,0,0,0,0,0,0,1,16,2,23,14,0,6,2,4,7,2,5,17,2,1,7,4,5,13,0,6,10,4,4,5,36,0,2,7,5]
noncomputable def a4255 := keep p4254 a4250
def r4256 : ShearTree.Region := {r4253 with east := ((7/2),(-7/16))}
def r4257 : ShearTree.Region := {r4256 with north := ((2253/640),(3/32))}
def p4258 : List ℕ := [122,17]
noncomputable def a4259 := keep p4258 a4255
def r4260 : ShearTree.Region := {r4257 with hi := (1/256)}
def p4261 : List ℕ := [4,4,1,17,4,9,11,2,6,1,16,0,0,0,2,27,5,0,11,7,2,3,0,3,3,6,9,4,21,10,0,12,8,0,0,11,14,0]
noncomputable def a4262 := keep p4261 a4259
def r4265 : ShearTree.Region := {r4257 with lo := (1/256)}
def p4266 : List ℕ := [6,2,1,6,1,8,4,9,3,3,1,0,0,1,0,25,0,0,0,2,27,5,12,10,3,0,12,1,9,0,6,5,21,5,1,2,1,0,0,0,8,4,6,1,1,5,2,11,14]
noncomputable def a4267 := keep p4266 a4259
def r4272 : ShearTree.Region := {r4256 with south := ((2253/640),(3/32))}
def p4273 : List ℕ := [4,4,1,33,212]
noncomputable def a4274 := keep p4273 a4255
def r4275 : ShearTree.Region := {r4272 with hi := (1/256)}
def p4276 : List ℕ := [26,4,9,10,2,6,1,16,0,0,0,37,0,11,0,7,2,3,0,3,3,6,9,4,21,10,0,12,8,0,0,1,9,13,0,13,11]
noncomputable def a4277 := keep p4276 a4274
def r4280 : ShearTree.Region := {r4272 with lo := (1/256)}
def p4281 : List ℕ := [5,9,1,8,4,9,2,3,1,0,0,1,0,25,0,0,0,33,3,12,0,10,3,0,14,9,0,6,5,21,5,1,2,1,0,0,0,8,4,6,1,6,2,11,14]
noncomputable def a4282 := keep p4281 a4274
def r4288 : ShearTree.Region := {r4253 with west := ((7/2),(-7/16))}
def p4289 : List ℕ := [34,50,53,24,68]
noncomputable def a4290 := keep p4289 a4255
def r4291 : ShearTree.Region := {r4288 with north := ((2253/640),(3/32))}
def p4292 : List ℕ := [120,16]
noncomputable def a4293 := keep p4292 a4290
def r4294 : ShearTree.Region := {r4291 with hi := (1/256)}
def p4295 : List ℕ := [4,4,1,17,13,11,2,6,1,16,0,0,2,27,5,0,18,2,3,0,3,9,9,4,3,17,10,0,20,0,0,10,0,14,0]
noncomputable def a4296 := keep p4295 a4293
def r4299 : ShearTree.Region := {r4291 with lo := (1/256)}
def p4300 : List ℕ := [6,2,1,6,1,8,13,3,3,1,0,0,1,0,8,16,0,0,2,27,5,0,18,2,3,0,3,7,1,9,0,6,5,21,1,0,2,1,2,1,0,0,8,0,0,2,6,1,1,5,2,11,14]
noncomputable def a4301 := keep p4300 a4293
def r4306 : ShearTree.Region := {r4288 with south := ((2253/640),(3/32))}
def p4307 : List ℕ := [4,4,1,32,208]
noncomputable def a4308 := keep p4307 a4290
def r4309 : ShearTree.Region := {r4306 with hi := (1/256)}
def p4310 : List ℕ := [26,13,10,2,6,1,16,0,0,37,0,11,7,2,3,0,3,9,9,4,3,17,10,0,20,0,0,1,8,0,13,0,13,11]
noncomputable def a4311 := keep p4310 a4308
def r4314 : ShearTree.Region := {r4306 with lo := (1/256)}
def p4315 : List ℕ := [5,9,1,8,13,2,3,1,0,0,1,0,8,16,0,0,33,3,0,11,7,2,3,0,3,9,9,0,6,5,21,1,0,2,1,2,1,0,0,8,0,0,2,6,1,6,2,11,14]
noncomputable def a4316 := keep p4315 a4308
def r4325 : ShearTree.Region := {r4252 with lo := (1/128)}
def p4326 : List ℕ := [2,4,6,6,1,26,1,1,2,1,0,1,0,2,29,24,2,17,18,1,0,9,4,7,2,20,2,2,1,1,5,0,23,1,5,0,1,2,1,0,0,0,4,4,5,1,1,4,3,4,0,2,11,2,0,2,7,2,0,1,3,4]
noncomputable def a4327 := keep p4326 a4250
def r4328 : ShearTree.Region := {r4325 with east := ((7/2),(-7/16))}
def p4329 : List ℕ := [56,125,61]
noncomputable def a4330 := keep p4329 a4327
def r4333 : ShearTree.Region := {r4325 with west := ((7/2),(-7/16))}
def p4334 : List ℕ := [45,43,40,19,20,34,13,9]
noncomputable def a4335 := keep p4334 a4327
def r4341 : ShearTree.Region := {r4251 with south := ((1127/320),(1/16))}
def p4342 : List ℕ := [5,4,0,1,0,33,8,213,28,24,2,7]
noncomputable def a4343 := keep p4342 a4250
def r4344 : ShearTree.Region := {r4341 with hi := (1/128)}
def p4345 : List ℕ := [2,19,21,0,0,5,33,0,1,0,0,0,0,0,0,1,16,2,23,14,0,6,2,4,7,8,17,4,7,4,5,13,0,21,4,5,35,4,9,2]
noncomputable def a4346 := keep p4345 a4343
def r4347 : ShearTree.Region := {r4344 with east := ((7/2),(-7/16))}
def r4348 : ShearTree.Region := {r4347 with north := ((451/128),(1/32))}
def p4349 : List ℕ := [220]
noncomputable def a4350 := keep p4349 a4346
def r4351 : ShearTree.Region := {r4348 with hi := (1/256)}
def p4352 : List ℕ := [12,12,4,5,3,10,2,6,1,16,0,0,0,37,0,11,8,2,3,0,3,4,6,9,4,22,10,0,12,8,0,0,1,5,3,13,0,0,14]
noncomputable def a4353 := keep p4352 a4350
def r4356 : ShearTree.Region := {r4348 with lo := (1/256)}
def p4357 : List ℕ := [5,6,2,1,7,4,9,2,3,1,0,0,1,0,25,0,0,0,37,12,11,3,0,15,9,0,4,2,5,21,5,1,2,1,0,0,0,8,3,0,4,1,1,6,2,11,8,4]
noncomputable def a4358 := keep p4357 a4350
def r4363 : ShearTree.Region := {r4347 with south := ((451/128),(1/32))}
def p4364 : List ℕ := [12,231,5,19,14]
noncomputable def a4365 := keep p4364 a4346
def r4366 : ShearTree.Region := {r4363 with hi := (1/256)}
def p4367 : List ℕ := [9,14,4,5,3,10,2,6,1,16,0,0,0,37,0,11,8,2,3,0,3,4,6,9,4,22,10,0,2,10,8,0,0,9,13,0]
noncomputable def a4368 := keep p4367 a4365
def r4371 : ShearTree.Region := {r4363 with lo := (1/256)}
def p4372 : List ℕ := [5,8,1,7,4,9,2,3,1,0,0,1,0,25,0,0,0,37,12,11,3,0,15,9,0,7,5,21,5,0,1,2,1,0,0,0,8,3,5,1,6,2,10,12]
noncomputable def a4373 := keep p4372 a4365
def r4379 : ShearTree.Region := {r4344 with west := ((7/2),(-7/16))}
def p4380 : List ℕ := [30,49,53,25,21,48]
noncomputable def a4381 := keep p4380 a4346
def r4382 : ShearTree.Region := {r4379 with north := ((451/128),(1/32))}
def p4383 : List ℕ := [215]
noncomputable def a4384 := keep p4383 a4381
def r4385 : ShearTree.Region := {r4382 with hi := (1/256)}
def p4386 : List ℕ := [12,12,9,3,10,2,6,1,16,0,0,37,0,19,2,3,0,3,10,9,8,17,10,0,20,0,0,1,5,2,0,13,0,0,14]
noncomputable def a4387 := keep p4386 a4384
def r4390 : ShearTree.Region := {r4382 with lo := (1/256)}
def p4391 : List ℕ := [5,6,2,1,7,13,2,3,1,0,0,1,0,8,16,0,0,37,0,19,2,1,1,0,3,10,9,0,3,2,5,21,1,0,2,1,2,1,0,0,8,0,0,1,0,4,1,1,6,2,11,8,4]
noncomputable def a4392 := keep p4391 a4384
def r4397 : ShearTree.Region := {r4379 with south := ((451/128),(1/32))}
def p4398 : List ℕ := [12,225,5,19,14]
noncomputable def a4399 := keep p4398 a4381
def r4400 : ShearTree.Region := {r4397 with hi := (1/256)}
def p4401 : List ℕ := [9,14,9,3,10,2,6,1,16,0,0,37,0,19,2,3,0,3,10,9,8,17,10,0,2,18,0,0,8,0,11,1,0]
noncomputable def a4402 := keep p4401 a4399
def r4405 : ShearTree.Region := {r4397 with lo := (1/256)}
def p4406 : List ℕ := [5,8,1,17,3,2,3,1,0,0,1,0,8,16,0,0,37,0,19,2,1,1,0,3,10,9,0,6,5,21,1,0,2,0,1,2,1,0,0,8,0,0,1,5,1,6,2,10,12]
noncomputable def a4407 := keep p4406 a4399
def r4416 : ShearTree.Region := {r4341 with lo := (1/128)}
def p4417 : List ℕ := [2,3,6,2,1,25,1,1,3,0,1,0,2,29,24,2,38,0,9,4,7,23,2,2,1,1,5,0,23,1,5,0,1,2,1,0,0,4,4,5,1,1,4,7,0,2,11,2,11,0,1,3,4]
noncomputable def a4418 := keep p4417 a4343
def r4424 : ShearTree.Region := {r4248 with west := ((7/2),(-3/8))}
def p4425 : List ℕ := [50,45,24,2,38,0,6,2,12,31,7,24,23,59]
noncomputable def a4426 := keep p4425 a4250
def r4427 : ShearTree.Region := {r4424 with north := ((1127/320),(1/16))}
def r4428 : ShearTree.Region := {r4427 with hi := (1/128)}
def p4429 : List ℕ := [2,7,3,22,12,0,4,1,4,11,16,0,0,0,0,0,0,0,0,1,0,40,11,8,2,2,9,1,3,13,3,1,0,12,5,13,6,10,0,7,5,36,0,2,12]
noncomputable def a4430 := keep p4429 a4426
def r4431 : ShearTree.Region := {r4428 with east := ((7/2),(-5/16))}
def r4432 : ShearTree.Region := {r4431 with north := ((2253/640),(3/32))}
def p4433 : List ℕ := [117,16]
noncomputable def a4434 := keep p4433 a4430
def r4435 : ShearTree.Region := {r4432 with hi := (1/256)}
def p4436 : List ℕ := [4,4,1,17,13,13,6,17,0,2,27,5,0,21,1,0,3,9,16,17,10,0,20,0,0,10,0,12,1,0]
noncomputable def a4437 := keep p4436 a4434
def r4440 : ShearTree.Region := {r4432 with lo := (1/256)}
def p4441 : List ℕ := [9,1,6,1,8,13,3,3,1,0,2,24,0,2,27,5,0,21,1,0,0,2,7,1,9,5,0,4,12,8,1,0,2,1,2,2,0,8,0,0,2,6,0,2,8,11,14]
noncomputable def a4442 := keep p4441 a4434
def r4447 : ShearTree.Region := {r4431 with south := ((2253/640),(3/32))}
def p4448 : List ℕ := [4,4,1,32,201]
noncomputable def a4449 := keep p4448 a4430
def r4450 : ShearTree.Region := {r4447 with hi := (1/256)}
def p4451 : List ℕ := [26,13,12,6,17,0,37,0,11,10,1,0,3,9,16,17,10,0,20,0,0,1,8,0,11,1,0,13,11]
noncomputable def a4452 := keep p4451 a4449
def r4455 : ShearTree.Region := {r4447 with lo := (1/256)}
def p4456 : List ℕ := [15,1,22,2,3,1,0,2,24,0,33,3,0,11,10,1,0,0,2,9,9,5,0,4,12,8,1,0,2,1,2,2,0,8,0,0,2,6,0,10,11,14]
noncomputable def a4457 := keep p4456 a4449
def r4463 : ShearTree.Region := {r4428 with west := ((7/2),(-5/16))}
def p4464 : List ℕ := [82,39,24,0,3,9,34]
noncomputable def a4465 := keep p4464 a4430
def r4470 : ShearTree.Region := {r4427 with lo := (1/128)}
def p4471 : List ℕ := [2,4,6,6,1,13,12,0,1,2,1,0,1,0,2,26,0,8,35,5,12,10,2,1,7,5,13,0,2,2,2,5,3,5,13,0,6,1,2,1,0,0,0,0,7,5,1,1,4,3,5,2,11,2,0,2,9,0,1]
noncomputable def a4472 := keep p4471 a4426
def r4473 : ShearTree.Region := {r4470 with east := ((7/2),(-5/16))}
def p4474 : List ℕ := [242,35]
noncomputable def a4475 := keep p4474 a4472
def r4478 : ShearTree.Region := {r4470 with west := ((7/2),(-5/16))}
def p4479 : List ℕ := [41,7,27,6,0,0,61,1,14,42,0,16,0]
noncomputable def a4480 := keep p4479 a4472
def r4486 : ShearTree.Region := {r4424 with south := ((1127/320),(1/16))}
def p4487 : List ℕ := [5,4,0,1,0,33,7,202,27,24,2]
noncomputable def a4488 := keep p4487 a4426
def r4489 : ShearTree.Region := {r4486 with hi := (1/128)}
def p4490 : List ℕ := [2,19,9,11,0,5,4,11,16,0,0,0,0,0,0,0,0,1,0,40,11,8,2,2,11,3,13,3,1,13,5,13,17,7,5,35,4,9,2]
noncomputable def a4491 := keep p4490 a4488
def r4492 : ShearTree.Region := {r4489 with east := ((7/2),(-5/16))}
def r4493 : ShearTree.Region := {r4492 with north := ((451/128),(1/32))}
def p4494 : List ℕ := [209]
noncomputable def a4495 := keep p4494 a4491
def r4496 : ShearTree.Region := {r4493 with hi := (1/256)}
def p4497 : List ℕ := [12,12,9,3,12,6,17,0,37,0,22,1,0,3,10,17,17,10,0,20,0,0,1,5,2,0,11,1,0,0,14]
noncomputable def a4498 := keep p4497 a4495
def r4501 : ShearTree.Region := {r4493 with lo := (1/256)}
def p4502 : List ℕ := [12,2,1,21,2,3,1,0,2,24,0,37,0,22,1,0,0,2,10,9,3,2,0,4,12,8,1,0,2,1,2,2,0,8,0,0,1,0,4,1,0,10,11,8,4]
noncomputable def a4503 := keep p4502 a4495
def r4508 : ShearTree.Region := {r4492 with south := ((451/128),(1/32))}
def p4509 : List ℕ := [12,22,196,5,19,14]
noncomputable def a4510 := keep p4509 a4491
def r4514 : ShearTree.Region := {r4489 with west := ((7/2),(-5/16))}
def p4515 : List ℕ := [35,41,39,24,0,3,10,35]
noncomputable def a4516 := keep p4515 a4491
def r4521 : ShearTree.Region := {r4486 with lo := (1/128)}
def p4522 : List ℕ := [2,3,6,2,1,13,11,0,1,3,0,1,0,2,26,0,8,1,39,23,2,1,13,13,0,2,2,2,5,3,5,13,0,6,1,2,1,0,0,0,7,5,1,1,4,8,2,11,2,11,0,1]
noncomputable def a4523 := keep p4522 a4488
def r4532 : ShearTree.Region := {r4245 with lo := (1/64)}
def p4533 : List ℕ := [1,4,2,4,2,3,2,3,1,33,1,3,1,0,2,10,18,0,4,6,10,8,32,25,1,6,5,7,7,8,3,1,0,3,5,4,7,0,6,3,19,0,6,1,0,2,0,1,0,0,8,14,0,0,4,3,1,0,2,0,2,12,12,6,0,1,0,2,5,0]
noncomputable def a4534 := keep p4533 a4247
def r4535 : ShearTree.Region := {r4532 with east := ((7/2),(-3/8))}
def p4536 : List ℕ := [53,12,216,43,8,1,2]
noncomputable def a4537 := keep p4536 a4534
def r4538 : ShearTree.Region := {r4535 with north := ((1127/320),(1/16))}
def p4539 : List ℕ := [105,29,2,19,32]
noncomputable def a4540 := keep p4539 a4537
def r4541 : ShearTree.Region := {r4538 with hi := (3/128)}
def p4542 : List ℕ := [2,9,27,9,1,11,10,23,19,29,6,6,4,3,2,8,3,6,0,6,11,0,7,6,12,3,2,6,4,0,4,1,7,2,21,5,5,0,4]
noncomputable def a4543 := keep p4542 a4540
def r4544 : ShearTree.Region := {r4541 with east := ((7/2),(-7/16))}
def p4545 : List ℕ := [3]
noncomputable def a4546 := keep p4545 a4543
def r4549 : ShearTree.Region := {r4541 with west := ((7/2),(-7/16))}
def p4550 : List ℕ := [47,4,31,47,13,13,4,25,9,23,11]
noncomputable def a4551 := keep p4550 a4543
def r4556 : ShearTree.Region := {r4538 with lo := (3/128)}
def p4557 : List ℕ := [2,1,7,39,66,0,26,1,6,6,4,2,0,2,8,3,6,7,3,16,33,4,5,1,7,2,21,5,1,3,0,10]
noncomputable def a4558 := keep p4557 a4540
def r4563 : ShearTree.Region := {r4535 with south := ((1127/320),(1/16))}
def p4564 : List ℕ := [12,27,7,204,14,0,4,41,5,4]
noncomputable def a4565 := keep p4564 a4537
def r4566 : ShearTree.Region := {r4563 with hi := (3/128)}
def p4567 : List ℕ := [2,6,2,0,3,7,21,1,2,8,10,23,20,31,7,6,4,3,2,8,2,1,7,6,11,0,7,6,12,5,6,6,2,7,2,21,5,2,1]
noncomputable def a4568 := keep p4567 a4565
def r4571 : ShearTree.Region := {r4563 with lo := (3/128)}
def p4572 : List ℕ := [2,1,8,3,31,52,14,14,2,11,1,5,1,6,4,3,2,8,2,1,6,7,20,32,9,7,2,21,5,0,1,1,9]
noncomputable def a4573 := keep p4572 a4565
def r4580 : ShearTree.Region := {r4532 with west := ((7/2),(-3/8))}
def p4581 : List ℕ := [50,1,12,11,23,20,31,7,6,4,3,2,8,2,1,7,6,11,0,7,6,12,6,17,1,8]
noncomputable def a4582 := keep p4581 a4534
def r4583 : ShearTree.Region := {r4580 with north := ((1127/320),(1/16))}
def p4584 : List ℕ := [102,28,2,18]
noncomputable def a4585 := keep p4584 a4582
def r4586 : ShearTree.Region := {r4583 with hi := (3/128)}
def p4587 : List ℕ := [2,9,27,6,2,0,4,32,7,1,13,23,13,10,2,1,2,10,1,10,2,9,3,5,11,2,1,8,0,0,1,6,27,12,5,4,1]
noncomputable def a4588 := keep p4587 a4585
def r4591 : ShearTree.Region := {r4583 with lo := (3/128)}
def p4592 : List ℕ := [12,34,2,0,4,6,7,17,7,1,16,20,5,7,10,0,0,0,1,1,11,1,1,7,0,2,9,9,0,13,1,8,1,1,6,2,0,36,1,8,1,2]
noncomputable def a4593 := keep p4592 a4585
def r4598 : ShearTree.Region := {r4580 with south := ((1127/320),(1/16))}
def p4599 : List ℕ := [12,35,184,13,0,2,47,5]
noncomputable def a4600 := keep p4599 a4582
def r4601 : ShearTree.Region := {r4598 with hi := (3/128)}
def p4602 : List ℕ := [2,6,2,0,3,7,13,6,1,0,2,1,32,7,1,14,25,14,10,2,1,2,10,12,2,9,3,5,13,1,8,7,27,6,2,11,1]
noncomputable def a4603 := keep p4602 a4600
def r4606 : ShearTree.Region := {r4598 with lo := (3/128)}
def p4607 : List ℕ := [13,3,21,6,1,0,4,6,25,7,1,2,28,2,5,5,6,1,10,1,0,1,1,11,1,1,8,2,9,9,13,1,8,7,2,0,30,2,3,7,1,2]
noncomputable def a4608 := keep p4607 a4600
def r4620 : ShearTree.Region := {r3770 with west := ((7/2),(-1/4))}
def p4621 : List ℕ := [87,18,6,5,12,0,4,6,1,8,8,32,4,14,5,1,2,2,0,4,0,7,1,5,2,5,1,1,1,13,8,0,7,0,2,10,8,28,9,19]
noncomputable def a4622 := keep p4621 a3772
def r4623 : ShearTree.Region := {r4620 with north := ((563/160),(1/8))}
def r4624 : ShearTree.Region := {r4623 with hi := (1/64)}
def p4625 : List ℕ := [1,0,4,4,0,11,3,3,0,2,0,2,2,0,1,0,0,1,1,3,2,13,0,3,1,3,0,7,33,0,1,2,0,3,4,11,2,14,2,5,12,1,0,6,2,4,7,2,5,17,2,1,7,4,5,14,0,26,1,23,0,6,2,1,1,2,1,1,4,1,7,0,3,5,3,11,0]
noncomputable def a4626 := keep p4625 a4622
def r4627 : ShearTree.Region := {r4624 with east := ((7/2),(-1/8))}
def r4628 : ShearTree.Region := {r4627 with north := ((225/64),(3/16))}
def p4629 : List ℕ := [85,37,34,1,6,5,10,143]
noncomputable def a4630 := keep p4629 a4626
def r4631 : ShearTree.Region := {r4628 with hi := (1/128)}
def p4632 : List ℕ := [2,2,17,6,14,5,5,2,10,2,8,15,0,0,0,0,0,0,0,24,9,5,5,5,2,2,0,2,3,5,9,4,15,5,6,4,0,2,12,2,1,6,2,0,1,26,0,9,9]
noncomputable def a4633 := keep p4632 a4630
def r4634 : ShearTree.Region := {r4631 with east := ((7/2),(-3/16))}
def r4635 : ShearTree.Region := {r4634 with north := ((2249/640),(7/32))}
def p4636 : List ℕ := [179,37]
noncomputable def a4637 := keep p4636 a4633
def r4638 : ShearTree.Region := {r4635 with hi := (1/256)}
def p4639 : List ℕ := [13,0,21,7,21,1,2,19,3,18,5,17,1,0,2,21,3,9,4,26,8,4,0,13]
noncomputable def a4640 := keep p4639 a4637
def r4643 : ShearTree.Region := {r4635 with lo := (1/256)}
def p4644 : List ℕ := [11,1,0,9,11,17,4,1,0,3,2,5,7,5,1,3,18,5,17,1,0,2,0,0,0,11,5,0,3,0,8,4,4,3,2,0,0,1,2,0,6,5,2,4]
noncomputable def a4645 := keep p4644 a4637
def r4650 : ShearTree.Region := {r4634 with south := ((2249/640),(7/32))}
def p4651 : List ℕ := [11,1,0,29,215]
noncomputable def a4652 := keep p4651 a4633
def r4653 : ShearTree.Region := {r4650 with hi := (1/256)}
def p4654 : List ℕ := [15,17,19,8,1,2,48,17,1,0,2,21,3,8,6,20,5,3,5,4,0,13]
noncomputable def a4655 := keep p4654 a4652
def r4658 : ShearTree.Region := {r4650 with lo := (1/256)}
def p4659 : List ℕ := [15,5,28,4,1,0,3,2,5,13,30,17,1,0,2,0,0,0,11,5,0,3,0,7,6,4,3,1,0,0,0,1,2,0,0,5,3,2,2,4]
noncomputable def a4660 := keep p4659 a4652
def r4666 : ShearTree.Region := {r4631 with west := ((7/2),(-3/16))}
def p4667 : List ℕ := [138,27,61]
noncomputable def a4668 := keep p4667 a4633
def r4669 : ShearTree.Region := {r4666 with north := ((2249/640),(7/32))}
def p4670 : List ℕ := [177,37]
noncomputable def a4671 := keep p4670 a4668
def r4674 : ShearTree.Region := {r4666 with south := ((2249/640),(7/32))}
def p4675 : List ℕ := [11,1,0,29,212]
noncomputable def a4676 := keep p4675 a4668
def r4683 : ShearTree.Region := {r4628 with lo := (1/128)}
def p4684 : List ℕ := [5,7,9,3,1,0,14,5,5,2,1,4,1,0,0,1,2,6,15,4,0,0,24,9,5,5,5,2,0,1,0,0,0,0,2,1,0,3,9,0,6,0,4,6,1,3,3,5,1,0,3,1,0,1,1,1,0,0,0,2,1,6,2,0,3,2,3,0,9,2,11,12,7]
noncomputable def a4685 := keep p4684 a4630
def r4690 : ShearTree.Region := {r4627 with south := ((225/64),(3/16))}
def p4691 : List ℕ := [5,7,2,6,6,20,178,21,4,60]
noncomputable def a4692 := keep p4691 a4626
def r4693 : ShearTree.Region := {r4690 with hi := (1/128)}
def p4694 : List ℕ := [2,10,3,22,3,6,2,10,2,8,1,14,0,0,0,0,0,0,0,15,19,11,7,2,0,2,0,1,1,3,4,1,9,4,21,10,0,2,6,5,1,7,2,0,1,16,9,0,9,6,11]
noncomputable def a4695 := keep p4694 a4692
def r4696 : ShearTree.Region := {r4693 with east := ((7/2),(-3/16))}
def r4698 : ShearTree.Region := {r4693 with west := ((7/2),(-3/16))}
def p4699 : List ℕ := [137,27,60]
noncomputable def a4700 := keep p4699 a4695
def r4705 : ShearTree.Region := {r4690 with lo := (1/128)}
def p4706 : List ℕ := [13,3,5,1,14,3,6,2,1,4,1,0,0,1,2,6,1,14,4,0,0,15,19,11,7,2,0,0,1,0,0,0,0,0,2,1,0,2,1,9,0,6,0,4,12,3,4,1,0,3,1,0,1,0,0,1,0,0,0,1,7,2,0,3,2,3,0,6,2,2,11,9,9,1]
noncomputable def a4707 := keep p4706 a4692
def r4713 : ShearTree.Region := {r4624 with west := ((7/2),(-1/8))}
def p4714 : List ℕ := [45,11,13,11,16,2,0,0,0,0,35,11,7,2,3,0,3,10,9,26,11,0,18,11,0,28,0]
noncomputable def a4715 := keep p4714 a4626
def r4716 : ShearTree.Region := {r4713 with north := ((225/64),(3/16))}
def p4717 : List ℕ := [81,31,32,1,4,3,9,133]
noncomputable def a4718 := keep p4717 a4715
def r4719 : ShearTree.Region := {r4716 with hi := (1/128)}
def p4720 : List ℕ := [2,2,17,6,19,7,12,1,21,0,24,14,12,1,0,2,0,18,3,3,7,8,2,6,12,3,3,2,3,4,4,25,9]
noncomputable def a4721 := keep p4720 a4718
def r4722 : ShearTree.Region := {r4719 with east := ((7/2),(-1/16))}
def r4724 : ShearTree.Region := {r4719 with west := ((7/2),(-1/16))}
def p4725 : List ℕ := [68,1,3,12,0,51,0,15,19,13,0,21]
noncomputable def a4726 := keep p4725 a4721
def r4731 : ShearTree.Region := {r4716 with lo := (1/128)}
def p4732 : List ℕ := [5,7,9,3,1,0,19,9,4,1,0,1,2,2,5,14,0,22,14,12,1,0,2,1,0,0,11,0,1,3,0,3,0,6,1,4,1,5,4,1,0,0,0,1,1,0,0,0,3,3,8,2,0,3,1,7,2,22,7]
noncomputable def a4733 := keep p4732 a4718
def r4738 : ShearTree.Region := {r4713 with south := ((225/64),(3/16))}
def p4739 : List ℕ := [5,7,2,6,6,19,159,19,3,56]
noncomputable def a4740 := keep p4739 a4715
def r4741 : ShearTree.Region := {r4738 with hi := (1/128)}
def p4742 : List ℕ := [2,10,3,25,8,12,1,7,14,0,15,39,0,1,0,0,2,0,4,14,3,3,16,8,2,3,5,5,2,3,4,4,6,18,6,11]
noncomputable def a4743 := keep p4742 a4740
def r4746 : ShearTree.Region := {r4738 with lo := (1/128)}
def p4747 : List ℕ := [13,3,5,1,17,10,4,1,0,1,2,2,4,1,14,0,13,39,0,1,0,0,2,1,0,0,1,10,0,1,3,0,3,0,13,1,4,4,1,0,0,0,0,0,1,0,0,0,5,8,2,0,3,1,0,3,2,2,19,9]
noncomputable def a4748 := keep p4747 a4740
def r4757 : ShearTree.Region := {r4623 with lo := (1/64)}
def p4758 : List ℕ := [1,5,4,0,11,3,3,0,1,0,0,1,0,2,0,1,1,1,1,3,2,5,7,0,3,1,0,2,0,2,4,0,1,0,0,1,2,8,15,0,0,6,0,0,0,2,11,2,0,13,2,5,5,6,1,0,6,2,1,0,0,0,1,0,0,3,2,5,1,1,6,2,0,2,2,1,1,5,0,3,5,14,0,0,1,4,1,0,3,1,0,0,3,3,1,7,0,3,1,4,3,0,0,5,0,0,0,1,1,0,1,1,1,4,5,3,0,3,15,0,5,7]
noncomputable def a4759 := keep p4758 a4622
def r4760 : ShearTree.Region := {r4757 with east := ((7/2),(-1/8))}
def p4761 : List ℕ := [234]
noncomputable def a4762 := keep p4761 a4759
def r4765 : ShearTree.Region := {r4757 with west := ((7/2),(-1/8))}
def p4766 : List ℕ := [70,3,2,12,6,0,32,10,1,5,4,0,2,1,0,0,10,1,3,3,12,1,1,5,0,3,0,0,7,2,9,0,2,1]
noncomputable def a4767 := keep p4766 a4759
def r4773 : ShearTree.Region := {r4620 with south := ((563/160),(1/8))}
def p4774 : List ℕ := [1,5,4,0,11,3,3,0,2,0,2,0,1,0,1,0,0,1,1,3,2,11,1,0,3,1,217,9,6,25,0,4,1,2,1,1,2,1,1,4,9,0,3,5,3,12]
noncomputable def a4775 := keep p4774 a4622
def r4776 : ShearTree.Region := {r4773 with hi := (1/64)}
def p4777 : List ℕ := [1,4,7,1,0,3,2,10,13,9,0,7,33,0,1,2,0,3,16,2,23,14,0,6,2,4,7,8,17,4,7,4,5,11,2,0,12,5,3,2,41,13,2,3,8,0]
noncomputable def a4778 := keep p4777 a4775
def r4779 : ShearTree.Region := {r4776 with east := ((7/2),(-1/8))}
def r4780 : ShearTree.Region := {r4779 with north := ((1127/320),(1/16))}
def r4781 : ShearTree.Region := {r4780 with hi := (1/128)}
def p4782 : List ℕ := [2,7,3,22,9,2,4,5,11,16,0,0,0,0,0,0,0,38,11,8,2,3,0,3,2,1,6,9,4,0,21,10,0,2,10,0,7,2,0,1,25,0,9,0,2,12]
noncomputable def a4783 := keep p4782 a4778
def r4784 : ShearTree.Region := {r4781 with east := ((7/2),(-3/16))}
def r4786 : ShearTree.Region := {r4781 with west := ((7/2),(-3/16))}
def p4787 : List ℕ := [141,29,58]
noncomputable def a4788 := keep p4787 a4783
def r4793 : ShearTree.Region := {r4780 with lo := (1/128)}
def p4794 : List ℕ := [14,6,1,13,9,2,1,2,1,1,0,0,1,2,6,16,4,0,0,33,4,11,0,7,2,1,1,0,0,1,0,2,0,1,0,4,9,0,4,2,0,4,12,3,4,1,0,3,1,1,0,1,0,0,0,0,7,2,0,3,2,3,0,2,5,2,11,3,2,10,1]
noncomputable def a4795 := keep p4794 a4778
def r4799 : ShearTree.Region := {r4779 with south := ((1127/320),(1/16))}
def p4800 : List ℕ := [5,4,0,1,0,33,6,189,27,24,2]
noncomputable def a4801 := keep p4800 a4778
def r4802 : ShearTree.Region := {r4799 with hi := (1/128)}
def p4803 : List ℕ := [2,10,8,9,5,3,1,9,11,16,0,0,0,0,0,0,0,38,11,8,2,3,0,3,4,6,9,4,22,10,0,13,7,2,0,1,24,0,9,4,9,2]
noncomputable def a4804 := keep p4803 a4801
def r4807 : ShearTree.Region := {r4799 with lo := (1/128)}
def p4808 : List ℕ := [13,2,1,13,9,1,1,3,1,0,0,1,2,6,16,4,0,0,38,11,8,2,1,1,0,0,1,0,3,1,0,4,9,0,4,2,0,4,12,3,4,1,0,3,1,1,0,1,0,0,0,7,2,0,3,2,3,0,7,2,11,15,1]
noncomputable def a4809 := keep p4808 a4801
def r4815 : ShearTree.Region := {r4776 with west := ((7/2),(-1/8))}
def p4816 : List ℕ := [37,9,13,11,16,2,0,0,0,0,38,11,8,2,3,0,3,11,9,27,10,0,14,10,0,27,0]
noncomputable def a4817 := keep p4816 a4778
def r4818 : ShearTree.Region := {r4815 with north := ((1127/320),(1/16))}
def r4819 : ShearTree.Region := {r4818 with hi := (1/128)}
def p4820 : List ℕ := [2,7,3,33,4,9,22,0,60,1,1,2,0,0,19,0,3,3,16,8,10,4,2,3,4,4,24,0,2,12]
noncomputable def a4821 := keep p4820 a4817
def r4824 : ShearTree.Region := {r4818 with lo := (1/128)}
def p4825 : List ℕ := [14,3,2,1,26,2,1,1,0,1,2,2,6,14,0,31,15,10,1,1,2,0,1,0,0,12,0,1,1,2,0,3,0,13,1,4,4,1,0,0,0,1,0,0,0,4,8,2,0,3,1,0,5,2,13,2,10]
noncomputable def a4826 := keep p4825 a4817
def r4830 : ShearTree.Region := {r4815 with south := ((1127/320),(1/16))}
def p4831 : List ℕ := [5,4,0,1,0,3,27,6,169,24,22,2]
noncomputable def a4832 := keep p4831 a4817
def r4833 : ShearTree.Region := {r4830 with hi := (1/128)}
def p4834 : List ℕ := [2,18,14,4,13,22,0,60,1,1,3,0,19,4,3,16,23,2,3,4,4,23,4,9,2]
noncomputable def a4835 := keep p4834 a4832
def r4838 : ShearTree.Region := {r4830 with lo := (1/128)}
def p4839 : List ℕ := [15,1,25,3,1,0,1,2,2,6,14,0,58,1,1,3,1,0,0,12,0,1,1,2,0,3,0,13,1,4,4,1,0,0,0,1,0,0,4,8,2,0,3,1,5,2,25]
noncomputable def a4840 := keep p4839 a4832
def r4849 : ShearTree.Region := {r4773 with lo := (1/64)}
def p4850 : List ℕ := [6,7,2,6,3,1,14,10,2,0,2,4,0,1,0,0,1,2,24,0,0,6,0,0,0,14,2,23,14,0,6,2,1,1,0,1,0,0,3,2,5,3,6,2,0,2,2,1,1,5,0,3,5,14,0,0,1,4,1,2,0,1,0,0,2,1,2,7,0,3,1,4,3,4,0,2,12,12,6,0,5,6]
noncomputable def a4851 := keep p4850 a4775
def r4852 : ShearTree.Region := {r4849 with east := ((7/2),(-1/8))}
def p4853 : List ℕ := [18,214]
noncomputable def a4854 := keep p4853 a4851
def r4857 : ShearTree.Region := {r4849 with west := ((7/2),(-1/8))}
def p4858 : List ℕ := [63,3,3,12,6,0,36,11,2,5,5,0,2,1,0,0,11,1,3,3,12,1,1,5,0,3,0,0,4,2,9,0,2,1]
noncomputable def a4859 := keep p4858 a4851
def r4872 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p4873 : List ℕ := [1,5,0,3,0,2,1,1,0,0,0,1,0,2,0,2,0,2,0,2,0,0,0,1,0,0,0,1,0,0,1,1,0,0,1,1,1,1,4,2,3,1,1,0,2,0,0,1,1,1,11,2,4,14,59,61,23,12,65,14,8,7,0,3,0,5,0,0,4,1,1,4,15,0,7,0,0,0,4,0,1,2,1,1,2,0,1,0,1,1,1,2,0,0,0,9,0,0,2,0,0,0,2,0,1,1,1,2,9,0]
noncomputable def a4874 := keep p4873 a2
def r4875 : ShearTree.Region := {r4872 with north := ((283/80),(-1/4))}
def p4876 : List ℕ := [60,11,69,13,7,6,80,20,42,21]
noncomputable def a4877 := keep p4876 a4874
def r4878 : ShearTree.Region := {r4875 with east := ((7/2),(-1/4))}
def r4879 : ShearTree.Region := {r4878 with north := ((113/32),(-1/8))}
def p4880 : List ℕ := [49,38,2,28,26,44,7,46,43]
noncomputable def a4881 := keep p4880 a4877
def r4882 : ShearTree.Region := {r4879 with hi := (1/64)}
def p4883 : List ℕ := [1,4,4,1,2,8,23,5,12,6,8,12,0,4,6,1,8,12,34,5,15,5,1,2,2,0,4,0,7,1,5,2,5,1,1,1,13,8,0,7,0,2,10,7,19,2,9,9,6,13,2,11,2,9,0]
noncomputable def a4884 := keep p4883 a4881
def r4885 : ShearTree.Region := {r4882 with east := ((7/2),(-3/8))}
def r4886 : ShearTree.Region := {r4885 with north := ((1129/320),(-1/16))}
def p4887 : List ℕ := [68,1,34,10,26]
noncomputable def a4888 := keep p4887 a4884
def r4889 : ShearTree.Region := {r4886 with hi := (1/128)}
def p4890 : List ℕ := [2,32,5,0,0,5,34,0,1,0,0,0,0,0,0,1,18,2,24,15,0,7,2,4,7,8,17,4,7,4,5,13,0,21,4,5,0,32,12]
noncomputable def a4891 := keep p4890 a4888
def r4892 : ShearTree.Region := {r4889 with east := ((7/2),(-7/16))}
def r4893 : ShearTree.Region := {r4892 with north := ((2257/640),(-1/32))}
def p4894 : List ℕ := [61,66]
noncomputable def a4895 := keep p4894 a4891
def r4896 : ShearTree.Region := {r4893 with hi := (1/256)}
def p4897 : List ℕ := [23,4,8,10,2,6,1,16,0,0,0,40,0,11,9,2,3,0,3,4,6,9,4,22,10,0,2,10,8,0,0,9,13,0,3]
noncomputable def a4898 := keep p4897 a4895
def r4901 : ShearTree.Region := {r4893 with lo := (1/256)}
def p4902 : List ℕ := [5,7,1,12,8,2,3,1,0,0,1,0,25,0,0,0,37,2,12,12,3,0,15,9,0,7,5,21,5,0,1,2,1,0,0,0,8,3,5,1,6,2,10,12]
noncomputable def a4903 := keep p4902 a4895
def r4908 : ShearTree.Region := {r4892 with south := ((2257/640),(-1/32))}
def p4909 : List ℕ := [26,213,33]
noncomputable def a4910 := keep p4909 a4891
def r4911 : ShearTree.Region := {r4908 with hi := (1/256)}
def p4912 : List ℕ := [27,8,10,2,6,1,17,0,0,0,40,0,12,9,2,3,0,3,4,6,9,4,22,10,0,2,10,7,0,0,9,13,0]
noncomputable def a4913 := keep p4912 a4910
def r4916 : ShearTree.Region := {r4908 with lo := (1/256)}
def p4917 : List ℕ := [5,7,1,11,8,2,3,1,0,0,1,0,9,16,0,0,0,40,5,7,12,3,0,15,9,0,7,5,21,5,0,1,2,1,0,0,0,7,3,5,1,6,2,9,12]
noncomputable def a4918 := keep p4917 a4910
def r4924 : ShearTree.Region := {r4889 with west := ((7/2),(-7/16))}
def p4925 : List ℕ := [28,49,57,26,21,48]
noncomputable def a4926 := keep p4925 a4891
def r4927 : ShearTree.Region := {r4924 with north := ((2257/640),(-1/32))}
def p4928 : List ℕ := [60,65]
noncomputable def a4929 := keep p4928 a4926
def r4930 : ShearTree.Region := {r4927 with hi := (1/256)}
def p4931 : List ℕ := [23,12,10,2,6,1,16,0,0,40,0,20,2,3,0,3,10,9,8,17,10,0,2,18,0,0,8,0,11,1,0,3]
noncomputable def a4932 := keep p4931 a4929
def r4935 : ShearTree.Region := {r4927 with lo := (1/256)}
def p4936 : List ℕ := [5,7,1,20,2,3,1,0,0,1,0,8,16,0,0,37,2,0,20,2,1,1,0,3,10,9,0,6,5,21,1,0,2,0,1,2,1,0,0,8,0,0,1,5,1,6,2,10,12]
noncomputable def a4937 := keep p4936 a4929
def r4942 : ShearTree.Region := {r4924 with south := ((2257/640),(-1/32))}
def p4943 : List ℕ := [26,207,33]
noncomputable def a4944 := keep p4943 a4926
def r4945 : ShearTree.Region := {r4942 with hi := (1/256)}
def p4946 : List ℕ := [35,10,2,6,1,17,0,0,40,0,21,2,3,0,3,10,9,8,17,10,0,2,17,0,0,8,0,11,1,0]
noncomputable def a4947 := keep p4946 a4944
def r4950 : ShearTree.Region := {r4942 with lo := (1/256)}
def p4951 : List ℕ := [5,7,1,19,2,3,1,0,0,1,0,8,0,16,0,0,40,0,4,16,2,1,1,0,3,10,9,0,6,5,21,1,0,2,0,1,2,1,0,0,7,0,0,1,5,1,6,2,9,12]
noncomputable def a4952 := keep p4951 a4944
def r4961 : ShearTree.Region := {r4886 with lo := (1/128)}
def p4962 : List ℕ := [2,3,7,1,24,1,1,3,0,1,0,2,10,19,26,2,29,10,0,10,4,7,23,2,4,1,5,0,23,1,5,0,1,2,1,0,0,4,4,5,1,1,3,7,0,2,10,2,9,0,1,2,4]
noncomputable def a4963 := keep p4962 a4888
def r4968 : ShearTree.Region := {r4885 with south := ((1129/320),(-1/16))}
def p4969 : List ℕ := [27,251,8]
noncomputable def a4970 := keep p4969 a4884
def r4971 : ShearTree.Region := {r4968 with hi := (1/128)}
def p4972 : List ℕ := [2,31,5,0,0,5,36,0,1,0,0,0,0,0,0,1,20,2,25,15,0,7,2,4,7,8,17,4,7,4,5,13,0,21,3,5,27,4,12]
noncomputable def a4973 := keep p4972 a4970
def r4974 : ShearTree.Region := {r4971 with east := ((7/2),(-7/16))}
def r4975 : ShearTree.Region := {r4974 with north := ((2259/640),(-3/32))}
def p4976 : List ℕ := [61,1,35,24]
noncomputable def a4977 := keep p4976 a4973
def r4978 : ShearTree.Region := {r4975 with hi := (1/256)}
def p4979 : List ℕ := [12,14,2,5,10,2,6,1,17,0,0,0,41,0,12,9,2,3,0,3,4,6,9,4,22,10,0,2,10,7,0,0,9,13,0]
noncomputable def a4980 := keep p4979 a4977
def r4983 : ShearTree.Region := {r4975 with lo := (1/256)}
def p4984 : List ℕ := [5,6,0,1,11,2,5,2,3,1,0,0,1,0,26,0,0,0,5,35,13,12,3,0,15,9,0,7,5,21,5,0,1,2,1,0,0,0,7,3,5,1,6,2,9,12]
noncomputable def a4985 := keep p4984 a4977
def r4990 : ShearTree.Region := {r4974 with south := ((2259/640),(-3/32))}
def p4991 : List ℕ := [12,17]
noncomputable def a4992 := keep p4991 a4973
def r4993 : ShearTree.Region := {r4990 with hi := (1/256)}
def p4994 : List ℕ := [26,7,10,2,6,1,19,0,0,0,43,0,12,9,2,3,0,3,4,6,9,4,22,10,0,2,10,7,0,0,9,13,0]
noncomputable def a4995 := keep p4994 a4992
def r4998 : ShearTree.Region := {r4990 with lo := (1/256)}
def p4999 : List ℕ := [5,6,1,11,7,2,3,1,0,0,1,0,10,1,15,0,0,0,16,24,1,13,12,3,0,15,9,0,7,5,21,5,0,1,2,1,0,0,0,7,3,5,1,6,2,9,12]
noncomputable def a5000 := keep p4999 a4992
def r5006 : ShearTree.Region := {r4971 with west := ((7/2),(-7/16))}
def p5007 : List ℕ := [27,51,60,26,21,48]
noncomputable def a5008 := keep p5007 a4973
def r5009 : ShearTree.Region := {r5006 with north := ((2259/640),(-3/32))}
def p5010 : List ℕ := [60,1,34,24]
noncomputable def a5011 := keep p5010 a5008
def r5012 : ShearTree.Region := {r5009 with hi := (1/256)}
def p5013 : List ℕ := [12,16,5,10,2,6,1,17,0,0,41,0,21,2,3,0,3,10,9,8,17,10,0,2,17,0,0,8,0,11,1,0]
noncomputable def a5014 := keep p5013 a5011
def r5017 : ShearTree.Region := {r5009 with lo := (1/256)}
def p5018 : List ℕ := [5,6,0,1,13,5,2,3,1,0,0,1,0,8,17,0,0,5,35,0,21,2,1,1,0,3,10,9,0,6,5,21,1,0,2,0,1,2,1,0,0,7,0,0,1,5,1,6,2,9,12]
noncomputable def a5019 := keep p5018 a5011
def r5024 : ShearTree.Region := {r5006 with south := ((2259/640),(-3/32))}
def p5025 : List ℕ := [12,16]
noncomputable def a5026 := keep p5025 a5008
def r5027 : ShearTree.Region := {r5024 with hi := (1/256)}
def p5028 : List ℕ := [32,0,10,2,6,1,19,0,0,43,0,21,2,3,0,3,10,9,8,17,10,0,2,17,0,0,8,0,11,1,0]
noncomputable def a5029 := keep p5028 a5026
def r5032 : ShearTree.Region := {r5024 with lo := (1/256)}
def p5033 : List ℕ := [5,6,1,18,2,3,1,0,0,1,0,8,1,1,15,0,0,16,24,1,0,21,2,1,1,0,3,10,9,0,6,5,21,1,0,2,0,1,2,1,0,0,7,0,0,1,5,1,6,2,9,12]
noncomputable def a5034 := keep p5033 a5026
def r5043 : ShearTree.Region := {r4968 with lo := (1/128)}
def p5044 : List ℕ := [2,3,7,1,14,8,1,1,3,0,1,0,2,11,1,18,15,10,1,2,21,19,0,10,4,7,23,2,4,1,5,0,23,1,5,0,1,2,1,0,0,4,3,5,0,1,3,7,0,2,10,2,9,0,1,2,4]
noncomputable def a5045 := keep p5044 a4970
def r5051 : ShearTree.Region := {r4882 with west := ((7/2),(-3/8))}
def p5052 : List ℕ := [41,47,28,2,41,0,7,2,12,31,7,24,22]
noncomputable def a5053 := keep p5052 a4884
def r5054 : ShearTree.Region := {r5051 with north := ((1129/320),(-1/16))}
def p5055 : List ℕ := [67,1,33,10,24]
noncomputable def a5056 := keep p5055 a5053
def r5057 : ShearTree.Region := {r5054 with hi := (1/128)}
def p5058 : List ℕ := [2,26,5,5,0,5,4,11,17,0,0,0,0,0,0,0,0,1,0,43,12,9,2,2,11,3,13,3,1,13,5,13,17,7,5,0,32,12]
noncomputable def a5059 := keep p5058 a5056
def r5060 : ShearTree.Region := {r5057 with east := ((7/2),(-5/16))}
def r5061 : ShearTree.Region := {r5060 with north := ((2257/640),(-1/32))}
def p5062 : List ℕ := [58,64]
noncomputable def a5063 := keep p5062 a5059
def r5064 : ShearTree.Region := {r5061 with hi := (1/256)}
def p5065 : List ℕ := [23,12,12,6,17,0,40,0,23,1,0,3,10,17,17,10,0,2,18,0,0,8,0,11,1,0,3]
noncomputable def a5066 := keep p5065 a5063
def r5069 : ShearTree.Region := {r5061 with lo := (1/256)}
def p5070 : List ℕ := [13,1,20,2,3,1,0,2,24,0,37,2,0,23,1,0,0,2,10,9,6,0,4,12,8,1,0,2,0,1,2,2,0,8,0,0,1,5,0,10,10]
noncomputable def a5071 := keep p5070 a5063
def r5076 : ShearTree.Region := {r5060 with south := ((2257/640),(-1/32))}
def p5077 : List ℕ := [26,201,33]
noncomputable def a5078 := keep p5077 a5059
def r5082 : ShearTree.Region := {r5057 with west := ((7/2),(-5/16))}
def p5083 : List ℕ := [75,42,26,0,3,10,35]
noncomputable def a5084 := keep p5083 a5059
def r5089 : ShearTree.Region := {r5054 with lo := (1/128)}
def p5090 : List ℕ := [2,3,7,1,12,9,1,0,1,3,0,1,0,2,10,16,0,8,1,42,4,20,2,1,13,13,0,2,5,5,3,5,13,0,6,1,2,1,0,0,0,7,5,1,1,3,8,2,10,2,9,0,1]
noncomputable def a5091 := keep p5090 a5056
def r5096 : ShearTree.Region := {r5051 with south := ((1129/320),(-1/16))}
def p5097 : List ℕ := [27,238,8]
noncomputable def a5098 := keep p5097 a5053
def r5099 : ShearTree.Region := {r5096 with hi := (1/128)}
def p5100 : List ℕ := [2,25,5,5,0,5,4,11,19,0,0,0,0,0,0,0,0,1,0,46,12,9,2,2,11,3,13,3,1,13,5,13,17,6,5,27,4,12]
noncomputable def a5101 := keep p5100 a5098
def r5102 : ShearTree.Region := {r5099 with east := ((7/2),(-5/16))}
def r5103 : ShearTree.Region := {r5102 with north := ((2259/640),(-3/32))}
def p5104 : List ℕ := [58,1,33,24]
noncomputable def a5105 := keep p5104 a5101
def r5108 : ShearTree.Region := {r5102 with south := ((2259/640),(-3/32))}
def p5109 : List ℕ := [12,16]
noncomputable def a5110 := keep p5109 a5101
def r5111 : ShearTree.Region := {r5108 with hi := (1/256)}
def p5112 : List ℕ := [32,0,12,6,20,0,43,0,24,1,0,3,10,17,17,10,0,2,17,0,0,8,0,11,1,0]
noncomputable def a5113 := keep p5112 a5110
def r5116 : ShearTree.Region := {r5108 with lo := (1/256)}
def p5117 : List ℕ := [12,1,18,2,3,1,0,2,9,1,15,0,16,24,1,0,24,1,0,0,2,10,9,6,0,4,12,8,1,0,2,0,1,2,2,0,8,0,1,5,0,10,9]
noncomputable def a5118 := keep p5117 a5110
def r5124 : ShearTree.Region := {r5099 with west := ((7/2),(-5/16))}
def p5125 : List ℕ := [29,46,45,26,0,3,10,35]
noncomputable def a5126 := keep p5125 a5101
def r5131 : ShearTree.Region := {r5096 with lo := (1/128)}
def p5132 : List ℕ := [2,3,6,0,1,11,2,6,1,0,1,3,0,1,0,2,11,1,15,0,8,1,5,10,24,3,25,2,1,13,13,0,2,5,5,3,5,13,0,6,1,2,1,0,0,0,6,5,0,1,3,8,2,10,2,9,0,1]
noncomputable def a5133 := keep p5132 a5098
def r5142 : ShearTree.Region := {r4879 with lo := (1/64)}
def p5143 : List ℕ := [1,6,7,2,1,30,1,3,1,0,2,10,1,0,1,16,0,4,6,10,0,10,0,26,7,1,25,1,6,5,7,7,8,3,1,0,3,10,7,0,6,3,18,0,6,1,2,1,0,0,5,14,0,0,4,4,0,2,0,2,12,14,0,1,0,7,0]
noncomputable def a5144 := keep p5143 a4881
def r5145 : ShearTree.Region := {r5142 with east := ((7/2),(-3/8))}
def p5146 : List ℕ := [45,230,40,7,1,2]
noncomputable def a5147 := keep p5146 a5144
def r5148 : ShearTree.Region := {r5145 with north := ((1129/320),(-1/16))}
def p5149 : List ℕ := [57,46,1,28,80]
noncomputable def a5150 := keep p5149 a5147
def r5151 : ShearTree.Region := {r5148 with hi := (3/128)}
def p5152 : List ℕ := [2,2,3,10,21,1,2,8,10,23,20,31,7,7,4,3,2,8,4,7,6,11,0,7,6,12,5,6,6,2,7,2,21,5,3,0,1,5]
noncomputable def a5153 := keep p5152 a5150
def r5156 : ShearTree.Region := {r5148 with lo := (3/128)}
def p5157 : List ℕ := [2,1,4,23,10,67,31,7,2,4,4,3,2,8,4,14,11,8,32,9,7,2,21,5,0,2,9]
noncomputable def a5158 := keep p5157 a5150
def r5163 : ShearTree.Region := {r5145 with south := ((1129/320),(-1/16))}
def p5164 : List ℕ := [5,3,10,26,219,46,1]
noncomputable def a5165 := keep p5164 a5147
def r5166 : ShearTree.Region := {r5163 with hi := (3/128)}
def p5167 : List ℕ := [2,6,3,16,8,1,10,0,10,23,22,32,7,7,4,3,2,8,4,7,6,12,0,7,6,12,5,6,8,7,2,3,14,2,5,3,6]
noncomputable def a5168 := keep p5167 a5165
def r5171 : ShearTree.Region := {r5163 with lo := (3/128)}
def p5172 : List ℕ := [2,1,25,10,11,46,1,8,32,7,7,4,3,2,8,4,14,10,1,8,32,8,7,2,21,5,0,2,7]
noncomputable def a5173 := keep p5172 a5165
def r5180 : ShearTree.Region := {r5142 with west := ((7/2),(-3/8))}
def p5181 : List ℕ := [42,1,12,11,23,22,32,7,7,4,3,2,8,4,7,6,12,0,7,6,12,5,13,2,8]
noncomputable def a5182 := keep p5181 a5144
def r5183 : ShearTree.Region := {r5180 with north := ((1129/320),(-1/16))}
def p5184 : List ℕ := [100,1,27,70]
noncomputable def a5185 := keep p5184 a5182
def r5188 : ShearTree.Region := {r5180 with south := ((1129/320),(-1/16))}
def p5189 : List ℕ := [5,3,10,12,257,2]
noncomputable def a5190 := keep p5189 a5182
def r5199 : ShearTree.Region := {r4878 with south := ((113/32),(-1/8))}
def p5200 : List ℕ := [6,4,1,2,8,30,270,22,20,14,2,10]
noncomputable def a5201 := keep p5200 a4877
def r5202 : ShearTree.Region := {r5199 with hi := (1/64)}
def p5203 : List ℕ := [1,26,16,17,6,8,14,0,4,6,1,9,12,35,5,16,6,1,2,2,0,4,0,7,1,5,2,5,1,2,1,13,8,0,7,0,2,11,7,21,3,5,3,11,15,1,20]
noncomputable def a5204 := keep p5203 a5201
def r5205 : ShearTree.Region := {r5202 with east := ((7/2),(-3/8))}
def r5206 : ShearTree.Region := {r5205 with north := ((1131/320),(-3/16))}
def p5207 : List ℕ := [42,33,26,24,49,69]
noncomputable def a5208 := keep p5207 a5204
def r5209 : ShearTree.Region := {r5206 with hi := (1/128)}
def p5210 : List ℕ := [2,10,17,2,5,0,0,5,37,0,1,0,0,0,0,0,0,1,20,2,25,15,0,8,2,4,7,8,18,4,7,4,5,13,0,21,3,5,31,8,3]
noncomputable def a5211 := keep p5210 a5208
def r5212 : ShearTree.Region := {r5209 with east := ((7/2),(-7/16))}
def r5213 : ShearTree.Region := {r5212 with north := ((2261/640),(-5/32))}
def p5214 : List ℕ := [69]
noncomputable def a5215 := keep p5214 a5211
def r5216 : ShearTree.Region := {r5213 with hi := (1/256)}
def p5217 : List ℕ := [26,6,0,10,2,6,1,19,0,0,0,43,0,12,10,2,3,0,3,4,6,10,4,22,10,0,2,10,7,0,0,9,1,11,0]
noncomputable def a5218 := keep p5217 a5215
def r5221 : ShearTree.Region := {r5213 with lo := (1/256)}
def p5222 : List ℕ := [5,6,1,11,7,2,3,1,0,0,1,0,28,0,0,0,43,13,4,8,3,0,15,4,5,0,7,5,21,5,0,1,2,1,0,0,0,7,3,5,1,6,2,9,11]
noncomputable def a5223 := keep p5222 a5215
def r5228 : ShearTree.Region := {r5212 with south := ((2261/640),(-5/32))}
def p5229 : List ℕ := [33,227]
noncomputable def a5230 := keep p5229 a5211
def r5231 : ShearTree.Region := {r5228 with hi := (1/256)}
def p5232 : List ℕ := [6,11,7,2,3,10,2,6,1,20,0,0,0,43,0,12,10,2,3,0,3,4,6,10,4,22,10,0,2,10,8,0,9,12,0]
noncomputable def a5233 := keep p5232 a5230
def r5236 : ShearTree.Region := {r5228 with lo := (1/256)}
def p5237 : List ℕ := [5,6,1,11,2,3,2,3,1,0,0,1,0,20,8,0,0,0,43,13,13,3,0,15,10,0,7,5,21,5,0,1,2,1,0,0,0,11,5,1,5,2,9,11]
noncomputable def a5238 := keep p5237 a5230
def r5244 : ShearTree.Region := {r5209 with west := ((7/2),(-7/16))}
def p5245 : List ℕ := [26,51,60,27,22,48]
noncomputable def a5246 := keep p5245 a5211
def r5247 : ShearTree.Region := {r5244 with north := ((2261/640),(-5/32))}
def p5248 : List ℕ := [68]
noncomputable def a5249 := keep p5248 a5246
def r5250 : ShearTree.Region := {r5247 with hi := (1/256)}
def p5251 : List ℕ := [32,0,10,2,6,1,19,0,0,43,0,22,2,3,0,3,10,10,8,17,10,0,2,17,0,0,8,0,1,9,1,0]
noncomputable def a5252 := keep p5251 a5249
def r5255 : ShearTree.Region := {r5247 with lo := (1/256)}
def p5256 : List ℕ := [5,6,1,18,2,3,1,0,0,1,0,8,19,0,0,43,0,16,5,2,1,1,0,3,10,4,5,0,6,5,21,1,0,2,0,1,2,1,0,0,8,0,1,5,1,6,2,9,11]
noncomputable def a5257 := keep p5256 a5249
def r5262 : ShearTree.Region := {r5244 with south := ((2261/640),(-5/32))}
def p5263 : List ℕ := [32,222]
noncomputable def a5264 := keep p5263 a5246
def r5265 : ShearTree.Region := {r5262 with hi := (1/256)}
def p5266 : List ℕ := [6,11,9,3,10,2,6,1,20,0,0,43,0,22,2,3,0,3,10,10,8,17,10,0,2,18,0,8,0,10,1,0]
noncomputable def a5267 := keep p5266 a5264
def r5270 : ShearTree.Region := {r5262 with lo := (1/256)}
def p5271 : List ℕ := [5,6,1,13,3,2,3,1,0,0,1,0,8,11,8,0,0,43,0,22,2,1,1,0,3,10,10,0,6,5,21,1,0,2,0,1,2,1,0,0,8,0,1,5,1,5,2,9,11]
noncomputable def a5272 := keep p5271 a5264
def r5281 : ShearTree.Region := {r5206 with lo := (1/128)}
def p5282 : List ℕ := [2,3,6,0,1,14,8,1,1,3,0,1,0,2,21,11,28,2,41,0,2,8,4,7,17,6,2,4,1,5,0,9,13,1,5,0,1,2,1,0,0,4,3,5,0,1,3,7,0,2,9,2,9,0,1,7]
noncomputable def a5283 := keep p5282 a5208
def r5284 : ShearTree.Region := {r5281 with east := ((7/2),(-7/16))}
def p5285 : List ℕ := [245,35]
noncomputable def a5286 := keep p5285 a5283
def r5289 : ShearTree.Region := {r5281 with west := ((7/2),(-7/16))}
def p5290 : List ℕ := [34,46,47,22,21,48,9]
noncomputable def a5291 := keep p5290 a5283
def r5298 : ShearTree.Region := {r5205 with south := ((1131/320),(-3/16))}
def p5299 : List ℕ := [13,17,303]
noncomputable def a5300 := keep p5299 a5204
def r5301 : ShearTree.Region := {r5298 with hi := (1/128)}
def p5302 : List ℕ := [2,4,22,1,2,2,0,1,5,38,0,1,0,0,0,0,0,0,1,21,2,26,15,0,8,3,4,7,8,18,4,7,4,5,14,0,21,3,5,10,20,11]
noncomputable def a5303 := keep p5302 a5300
def r5304 : ShearTree.Region := {r5301 with east := ((7/2),(-7/16))}
def r5305 : ShearTree.Region := {r5304 with north := ((2263/640),(-7/32))}
def p5306 : List ℕ := [65,16,22,45,60]
noncomputable def a5307 := keep p5306 a5303
def r5308 : ShearTree.Region := {r5305 with hi := (1/256)}
def p5309 : List ℕ := [4,12,7,1,2,0,11,2,6,1,20,0,0,0,43,0,12,10,2,3,0,3,4,6,10,4,5,16,10,0,2,10,8,0,9,12,0,13]
noncomputable def a5310 := keep p5309 a5307
def r5313 : ShearTree.Region := {r5305 with lo := (1/256)}
def p5314 : List ℕ := [5,5,1,11,5,1,1,3,1,0,0,1,0,29,0,0,0,43,13,13,3,0,15,10,0,7,5,21,5,0,1,2,1,0,0,0,11,5,1,5,2,9,11]
noncomputable def a5315 := keep p5314 a5307
def r5320 : ShearTree.Region := {r5304 with south := ((2263/640),(-7/32))}
def p5321 : List ℕ := [4,12,12,167]
noncomputable def a5322 := keep p5321 a5303
def r5326 : ShearTree.Region := {r5301 with west := ((7/2),(-7/16))}
def p5327 : List ℕ := [25,51,62,28,22,49]
noncomputable def a5328 := keep p5327 a5303
def r5329 : ShearTree.Region := {r5326 with north := ((2263/640),(-7/32))}
def p5330 : List ℕ := [64,15,22,44,58]
noncomputable def a5331 := keep p5330 a5328
def r5332 : ShearTree.Region := {r5329 with hi := (1/256)}
def p5333 : List ℕ := [4,12,8,2,0,11,2,6,1,20,0,0,43,0,22,2,3,0,3,10,10,8,0,16,10,0,2,18,0,8,0,12,0,13]
noncomputable def a5334 := keep p5333 a5331
def r5337 : ShearTree.Region := {r5329 with lo := (1/256)}
def p5338 : List ℕ := [5,5,1,16,1,1,3,1,0,0,1,0,8,20,0,0,43,0,22,2,1,1,0,3,10,10,0,6,5,21,1,0,2,0,1,2,1,0,0,8,0,1,5,1,5,2,9,11]
noncomputable def a5339 := keep p5338 a5331
def r5344 : ShearTree.Region := {r5326 with south := ((2263/640),(-7/32))}
def p5345 : List ℕ := [4,12,11,163]
noncomputable def a5346 := keep p5345 a5328
def r5353 : ShearTree.Region := {r5298 with lo := (1/128)}
def p5354 : List ℕ := [2,3,6,1,14,7,1,0,1,3,0,1,0,2,19,14,11,17,2,3,38,0,9,2,4,7,24,2,4,1,5,0,9,1,12,1,6,1,2,1,0,0,4,3,5,0,1,3,7,0,2,9,2,8,0,1,7]
noncomputable def a5355 := keep p5354 a5300
def r5356 : ShearTree.Region := {r5353 with east := ((7/2),(-7/16))}
def p5357 : List ℕ := [231,16,34]
noncomputable def a5358 := keep p5357 a5355
def r5361 : ShearTree.Region := {r5353 with west := ((7/2),(-7/16))}
def p5362 : List ℕ := [33,47,47,23,21,49,10]
noncomputable def a5363 := keep p5362 a5355
def r5371 : ShearTree.Region := {r5202 with west := ((7/2),(-3/8))}
def p5372 : List ℕ := [13,17,8,50,29,2,42,0,8,3,12,32,7,25,22]
noncomputable def a5373 := keep p5372 a5204
def r5374 : ShearTree.Region := {r5371 with north := ((1131/320),(-3/16))}
def p5375 : List ℕ := [39,33,25,22,46,65]
noncomputable def a5376 := keep p5375 a5373
def r5377 : ShearTree.Region := {r5374 with hi := (1/128)}
def p5378 : List ℕ := [2,24,4,5,0,5,4,11,20,0,0,0,0,0,0,0,0,1,0,46,12,10,2,2,11,3,14,3,1,13,5,13,17,6,5,31,8,3]
noncomputable def a5379 := keep p5378 a5376
def r5380 : ShearTree.Region := {r5377 with east := ((7/2),(-5/16))}
def r5381 : ShearTree.Region := {r5380 with north := ((2261/640),(-5/32))}
def p5382 : List ℕ := [66]
noncomputable def a5383 := keep p5382 a5379
def r5384 : ShearTree.Region := {r5381 with hi := (1/256)}
def p5385 : List ℕ := [32,0,12,6,20,0,43,0,25,1,0,3,10,18,17,10,0,2,17,0,0,8,0,1,9,1,0]
noncomputable def a5386 := keep p5385 a5383
def r5389 : ShearTree.Region := {r5381 with lo := (1/256)}
def p5390 : List ℕ := [12,1,13,4,2,3,1,0,2,27,0,43,0,16,8,1,0,0,2,10,4,5,6,0,4,12,8,1,0,2,0,1,2,2,0,8,0,1,5,0,10,9]
noncomputable def a5391 := keep p5390 a5383
def r5396 : ShearTree.Region := {r5380 with south := ((2261/640),(-5/32))}
def p5397 : List ℕ := [28,3,216]
noncomputable def a5398 := keep p5397 a5379
def r5402 : ShearTree.Region := {r5377 with west := ((7/2),(-5/16))}
def p5403 : List ℕ := [32,42,45,27,0,3,10,36]
noncomputable def a5404 := keep p5403 a5379
def r5409 : ShearTree.Region := {r5374 with lo := (1/128)}
def p5410 : List ℕ := [2,3,6,1,11,8,1,0,1,3,0,1,0,2,21,8,0,0,7,1,45,17,8,2,1,13,8,5,0,2,5,5,3,5,13,0,6,1,2,1,0,0,0,6,6,1,3,8,2,9,2,9,0,1]
noncomputable def a5411 := keep p5410 a5376
def r5416 : ShearTree.Region := {r5371 with south := ((1131/320),(-3/16))}
def p5417 : List ℕ := [320]
noncomputable def a5418 := keep p5417 a5373
def r5419 : ShearTree.Region := {r5416 with hi := (1/128)}
def p5420 : List ℕ := [2,4,19,2,1,2,2,1,5,4,11,21,0,0,0,0,0,0,0,0,1,0,48,12,11,2,2,11,3,14,3,1,13,5,14,17,6,5,10,20,11]
noncomputable def a5421 := keep p5420 a5418
def r5422 : ShearTree.Region := {r5419 with east := ((7/2),(-5/16))}
def r5424 : ShearTree.Region := {r5419 with west := ((7/2),(-5/16))}
def p5425 : List ℕ := [74,47,28,0,3,10,37]
noncomputable def a5426 := keep p5425 a5421
def r5431 : ShearTree.Region := {r5416 with lo := (1/128)}
def p5432 : List ℕ := [2,3,6,1,11,2,5,1,0,0,1,3,0,1,0,2,19,11,0,0,7,1,1,22,22,23,3,2,1,13,14,0,2,5,5,3,5,1,12,0,6,1,2,1,0,0,0,6,6,1,3,8,2,9,11,0,1]
noncomputable def a5433 := keep p5432 a5418
def r5442 : ShearTree.Region := {r5199 with lo := (1/64)}
def p5443 : List ℕ := [1,5,7,1,15,10,3,1,2,1,0,2,10,11,2,8,0,4,6,6,4,12,8,18,7,17,7,3,1,6,5,7,7,8,2,1,1,0,3,10,7,0,6,3,3,15,0,6,1,2,1,0,0,4,14,0,0,3,4,0,2,0,2,11,12,0,1,0,6,0]
noncomputable def a5444 := keep p5443 a5201
def r5445 : ShearTree.Region := {r5442 with east := ((7/2),(-3/8))}
def p5446 : List ℕ := [40,234,37,6,0,2]
noncomputable def a5447 := keep p5446 a5444
def r5448 : ShearTree.Region := {r5445 with north := ((1131/320),(-3/16))}
def p5449 : List ℕ := [59,1,36,10,34]
noncomputable def a5450 := keep p5449 a5447
def r5451 : ShearTree.Region := {r5448 with hi := (3/128)}
def p5452 : List ℕ := [2,9,11,12,1,10,0,11,23,22,32,7,7,4,3,2,8,4,7,6,12,0,7,6,12,5,6,8,2,4,2,19,5,3]
noncomputable def a5453 := keep p5452 a5450
def r5456 : ShearTree.Region := {r5448 with lo := (3/128)}
def p5457 : List ℕ := [2,1,7,26,11,6,42,8,32,7,7,4,3,2,8,4,14,12,8,32,8,7,2,19,5,0,2,6]
noncomputable def a5458 := keep p5457 a5450
def r5463 : ShearTree.Region := {r5445 with south := ((1131/320),(-3/16))}
def p5464 : List ℕ := [12,11,247]
noncomputable def a5465 := keep p5464 a5447
def r5466 : ShearTree.Region := {r5463 with hi := (3/128)}
def p5467 : List ℕ := [2,24,7,1,10,0,13,23,24,33,7,7,4,3,2,8,4,7,6,12,0,7,6,12,5,6,8,6,2,0,18,1,3,3,8]
noncomputable def a5468 := keep p5467 a5465
def r5471 : ShearTree.Region := {r5463 with lo := (3/128)}
def p5472 : List ℕ := [2,1,32,11,6,0,1,36,10,4,29,3,7,7,4,3,2,8,4,14,12,8,30,1,8,6,2,19,5,0,2,6]
noncomputable def a5473 := keep p5472 a5465
def r5480 : ShearTree.Region := {r5442 with west := ((7/2),(-3/8))}
def p5481 : List ℕ := [12,24,1,11,14,23,24,33,7,7,4,3,2,8,4,7,6,12,0,7,6,12,5,15,8]
noncomputable def a5482 := keep p5481 a5444
def r5490 : ShearTree.Region := {r4875 with west := ((7/2),(-1/4))}
def p5491 : List ℕ := [16,33,18,6,8,14,0,4,6,1,9,12,35,5,16,6,1,2,2,0,4,0,7,1,5,2,5,1,2,1,13,8,0,7,0,2,11,7,19,2,9,16]
noncomputable def a5492 := keep p5491 a4877
def r5493 : ShearTree.Region := {r5490 with north := ((113/32),(-1/8))}
def p5494 : List ℕ := [48,34,2,23,24,42,6,33,35]
noncomputable def a5495 := keep p5494 a5492
def r5496 : ShearTree.Region := {r5493 with hi := (1/64)}
def p5497 : List ℕ := [1,4,4,1,10,21,0,5,1,36,0,1,2,0,3,20,2,25,15,0,7,2,4,7,8,17,4,7,4,5,13,0,21,17,19,2,11,2,9,0]
noncomputable def a5498 := keep p5497 a5495
def r5499 : ShearTree.Region := {r5496 with east := ((7/2),(-1/8))}
def r5500 : ShearTree.Region := {r5499 with north := ((1129/320),(-1/16))}
def p5501 : List ℕ := [65,1,28,10,24]
noncomputable def a5502 := keep p5501 a5498
def r5503 : ShearTree.Region := {r5500 with hi := (1/128)}
def p5504 : List ℕ := [2,26,5,3,1,9,11,17,0,0,0,0,0,0,0,41,12,9,2,3,0,3,4,6,9,4,22,10,0,13,7,2,0,1,0,22,0,8,12]
noncomputable def a5505 := keep p5504 a5502
def r5508 : ShearTree.Region := {r5500 with lo := (1/128)}
def p5509 : List ℕ := [14,1,12,9,1,1,3,1,0,0,1,2,6,0,16,4,0,0,41,4,7,9,2,1,1,0,0,1,0,3,1,0,4,9,0,7,0,4,12,3,4,1,0,3,1,1,0,1,0,0,0,7,2,0,3,2,2,0,7,2,10,13,1]
noncomputable def a5510 := keep p5509 a5502
def r5515 : ShearTree.Region := {r5499 with south := ((1129/320),(-1/16))}
def p5516 : List ℕ := [27,224,8]
noncomputable def a5517 := keep p5516 a5498
def r5518 : ShearTree.Region := {r5515 with hi := (1/128)}
def p5519 : List ℕ := [2,25,2,2,3,1,9,11,19,0,0,0,0,0,0,0,44,12,9,2,3,0,3,4,6,9,4,22,10,0,13,6,2,0,1,22,0,3,4,12]
noncomputable def a5520 := keep p5519 a5517
def r5523 : ShearTree.Region := {r5515 with lo := (1/128)}
def p5524 : List ℕ := [13,0,1,11,2,6,1,1,3,1,0,0,1,2,6,1,1,15,4,0,0,5,10,24,2,12,9,2,1,1,0,0,1,0,3,1,0,4,9,0,7,0,4,12,3,4,1,0,3,1,1,0,1,0,0,0,6,2,0,2,2,2,0,7,2,10,13,1]
noncomputable def a5525 := keep p5524 a5517
def r5531 : ShearTree.Region := {r5496 with west := ((7/2),(-1/8))}
def p5532 : List ℕ := [29,9,11,11,19,2,0,0,0,0,44,12,9,2,3,0,3,11,9,27,10,0,13,10,0,25,0]
noncomputable def a5533 := keep p5532 a5498
def r5534 : ShearTree.Region := {r5531 with north := ((1129/320),(-1/16))}
def p5535 : List ℕ := [61,1,22,10,24]
noncomputable def a5536 := keep p5535 a5533
def r5537 : ShearTree.Region := {r5534 with hi := (1/128)}
def p5538 : List ℕ := [2,31,4,13,23,0,65,1,1,3,0,19,4,3,16,23,2,3,0,3,3,22,12]
noncomputable def a5539 := keep p5538 a5536
def r5542 : ShearTree.Region := {r5534 with lo := (1/128)}
def p5543 : List ℕ := [14,1,14,9,3,1,0,1,2,2,3,3,14,0,43,19,1,1,3,1,0,0,12,0,1,4,0,3,0,13,1,4,4,1,0,0,0,1,0,0,4,8,2,0,2,1,5,2,22]
noncomputable def a5544 := keep p5543 a5536
def r5549 : ShearTree.Region := {r5531 with south := ((1129/320),(-1/16))}
def p5550 : List ℕ := [27,6,194,6]
noncomputable def a5551 := keep p5550 a5533
def r5552 : ShearTree.Region := {r5549 with hi := (1/128)}
def p5553 : List ℕ := [2,10,16,6,13,25,0,68,1,1,3,0,19,4,3,16,23,1,3,3,3,17,4,12]
noncomputable def a5554 := keep p5553 a5551
def r5557 : ShearTree.Region := {r5549 with lo := (1/128)}
def p5558 : List ℕ := [13,0,1,13,8,3,1,0,1,2,2,4,1,2,14,0,3,10,24,26,1,1,3,1,0,0,12,0,1,4,0,3,0,13,1,4,4,1,0,0,0,1,0,0,4,6,2,0,2,1,5,2,22]
noncomputable def a5559 := keep p5558 a5551
def r5568 : ShearTree.Region := {r5493 with lo := (1/64)}
def p5569 : List ℕ := [18,1,13,2,6,1,0,2,4,0,1,0,0,1,2,7,0,1,16,0,0,6,0,0,0,5,10,1,2,21,3,4,10,0,7,2,1,1,0,1,0,0,1,1,8,3,6,2,0,2,4,1,5,0,3,5,13,0,0,1,4,1,2,1,0,0,0,3,7,0,3,1,4,7,0,2,12,14,0,11]
noncomputable def a5570 := keep p5569 a5495
def r5575 : ShearTree.Region := {r5490 with south := ((113/32),(-1/8))}
def p5576 : List ℕ := [6,4,1,10,29,254,19,14,2,10]
noncomputable def a5577 := keep p5576 a5492
def r5578 : ShearTree.Region := {r5575 with hi := (1/64)}
def p5579 : List ℕ := [1,12,13,4,8,0,7,38,0,1,2,0,3,21,2,26,15,0,8,3,4,7,8,18,4,7,4,5,14,0,21,2,8,26,1,20]
noncomputable def a5580 := keep p5579 a5577
def r5581 : ShearTree.Region := {r5578 with east := ((7/2),(-1/8))}
def r5582 : ShearTree.Region := {r5581 with north := ((1131/320),(-3/16))}
def p5583 : List ℕ := [38,32,20,22,45,60]
noncomputable def a5584 := keep p5583 a5580
def r5585 : ShearTree.Region := {r5582 with hi := (1/128)}
def p5586 : List ℕ := [2,24,4,2,0,1,9,11,20,0,0,0,0,0,0,0,44,12,10,2,3,0,3,4,6,10,4,22,10,0,13,6,2,0,1,22,0,7,8,3]
noncomputable def a5587 := keep p5586 a5584
def r5590 : ShearTree.Region := {r5582 with lo := (1/128)}
def p5591 : List ℕ := [13,1,11,2,5,1,1,3,1,0,0,1,2,6,11,8,4,0,0,44,12,4,5,2,1,1,0,0,1,0,3,1,0,4,4,5,0,7,0,4,12,3,4,1,0,3,1,1,0,1,0,0,0,6,2,0,2,2,2,0,7,2,9,13,1]
noncomputable def a5592 := keep p5591 a5584
def r5597 : ShearTree.Region := {r5581 with south := ((1131/320),(-3/16))}
def p5598 : List ℕ := [306]
noncomputable def a5599 := keep p5598 a5580
def r5600 : ShearTree.Region := {r5597 with hi := (1/128)}
def p5601 : List ℕ := [2,4,19,2,1,2,0,2,9,11,21,0,0,0,0,0,0,0,46,12,11,2,3,0,3,4,6,10,4,23,10,0,13,6,2,0,1,10,11,0,7,11]
noncomputable def a5602 := keep p5601 a5599
def r5605 : ShearTree.Region := {r5597 with lo := (1/128)}
def p5606 : List ℕ := [13,1,11,2,5,1,0,1,3,1,0,0,1,2,6,9,11,4,0,0,1,22,21,12,10,0,2,1,1,0,0,1,0,3,1,0,4,10,0,7,0,4,9,3,3,4,1,0,3,1,1,0,1,0,0,0,6,2,0,2,2,2,0,7,2,9,12,1]
noncomputable def a5607 := keep p5606 a5599
def r5613 : ShearTree.Region := {r5578 with west := ((7/2),(-1/8))}
def p5614 : List ℕ := [27,4,3,12,11,21,2,0,0,0,0,46,12,11,2,3,0,3,11,10,28,10,0,13,9,0,24,0]
noncomputable def a5615 := keep p5614 a5580
def r5616 : ShearTree.Region := {r5613 with north := ((1131/320),(-3/16))}
def p5617 : List ℕ := [35,30,14,22,43,53]
noncomputable def a5618 := keep p5617 a5615
def r5619 : ShearTree.Region := {r5616 with hi := (1/128)}
def p5620 : List ℕ := [2,30,1,13,4,21,0,69,1,1,3,0,20,4,3,16,23,1,3,3,3,21,8,3]
noncomputable def a5621 := keep p5620 a5618
def r5624 : ShearTree.Region := {r5616 with lo := (1/128)}
def p5625 : List ℕ := [13,1,13,7,3,1,0,1,2,2,9,4,10,0,58,8,1,1,3,1,0,0,7,5,0,1,4,0,3,0,13,1,4,4,1,0,0,0,1,0,0,4,6,2,0,2,1,5,2,21]
noncomputable def a5626 := keep p5625 a5618
def r5631 : ShearTree.Region := {r5613 with south := ((1131/320),(-3/16))}
def p5632 : List ℕ := [29,3,244]
noncomputable def a5633 := keep p5632 a5615
def r5634 : ShearTree.Region := {r5631 with hi := (1/128)}
def p5635 : List ℕ := [2,4,26,13,4,22,0,72,1,1,3,0,20,4,3,17,23,1,3,3,3,2,18,11]
noncomputable def a5636 := keep p5635 a5633
def r5639 : ShearTree.Region := {r5631 with lo := (1/128)}
def p5640 : List ℕ := [13,1,17,2,3,1,0,1,2,2,9,2,13,0,0,21,43,3,1,1,3,1,0,0,13,0,1,4,0,3,0,9,4,1,4,4,1,0,0,0,1,0,0,4,6,2,0,2,1,5,2,20]
noncomputable def a5641 := keep p5640 a5633
def r5650 : ShearTree.Region := {r5575 with lo := (1/64)}
def p5651 : List ℕ := [14,0,1,12,2,6,1,0,0,2,3,0,1,0,0,1,2,16,2,9,0,0,6,0,0,0,1,17,2,3,18,3,15,0,2,5,0,2,1,1,0,1,0,0,1,1,8,3,4,2,2,0,2,4,1,5,0,3,5,1,12,0,0,1,0,3,1,2,1,0,0,0,3,7,0,3,1,3,0,6,0,2,11,12,0,10]
noncomputable def a5652 := keep p5651 a5577
def r5661 : ShearTree.Region := {r4872 with south := ((283/80),(-1/4))}
def p5662 : List ℕ := [6,4,1,2,8,7,22,279,7,15,20,14,2,10]
noncomputable def a5663 := keep p5662 a4874
def r5664 : ShearTree.Region := {r5661 with east := ((7/2),(-1/4))}
def r5665 : ShearTree.Region := {r5664 with north := ((567/160),(-3/8))}
def p5666 : List ℕ := [65,69,13,14,80,63]
noncomputable def a5667 := keep p5666 a5663
def r5668 : ShearTree.Region := {r5665 with hi := (1/64)}
def p5669 : List ℕ := [1,6,5,17,0,10,18,6,8,14,0,4,6,1,9,12,36,5,16,6,1,2,2,0,4,0,7,1,5,2,5,1,2,1,13,4,4,0,7,0,2,11,7,22,8,3,10,0,15,1,13,6]
noncomputable def a5670 := keep p5669 a5667
def r5671 : ShearTree.Region := {r5668 with east := ((7/2),(-3/8))}
def r5672 : ShearTree.Region := {r5671 with north := ((1133/320),(-5/16))}
def p5673 : List ℕ := [226,54]
noncomputable def a5674 := keep p5673 a5670
def r5675 : ShearTree.Region := {r5672 with hi := (1/128)}
def p5676 : List ℕ := [2,2,12,9,1,1,0,2,0,1,5,39,0,1,0,0,0,0,0,0,1,21,2,27,15,0,8,3,4,7,8,18,4,6,4,5,14,0,21,3,5,5,22,1,6,0,3]
noncomputable def a5677 := keep p5676 a5674
def r5678 : ShearTree.Region := {r5675 with east := ((7/2),(-7/16))}
def r5680 : ShearTree.Region := {r5675 with west := ((7/2),(-7/16))}
def p5681 : List ℕ := [23,50,63,28,22,48]
noncomputable def a5682 := keep p5681 a5677
def r5687 : ShearTree.Region := {r5672 with lo := (1/128)}
def p5688 : List ℕ := [2,3,5,1,21,2,1,3,0,0,1,0,2,34,11,17,2,3,12,26,0,12,4,7,8,15,2,4,1,4,0,9,14,1,3,2,1,2,1,0,0,4,3,5,0,1,3,6,0,2,9,2,8,0,1,7]
noncomputable def a5689 := keep p5688 a5674
def r5694 : ShearTree.Region := {r5671 with south := ((1133/320),(-5/16))}
def p5695 : List ℕ := [5,26,0,265]
noncomputable def a5696 := keep p5695 a5670
def r5697 : ShearTree.Region := {r5694 with hi := (1/128)}
def p5698 : List ℕ := [2,5,8,9,1,3,0,1,5,39,0,1,0,0,0,0,0,0,1,21,2,27,15,0,8,3,4,7,8,18,4,7,4,5,14,0,4,16,0,3,5,27,1,6,0,3]
noncomputable def a5699 := keep p5698 a5696
def r5700 : ShearTree.Region := {r5697 with east := ((7/2),(-7/16))}
def r5702 : ShearTree.Region := {r5697 with west := ((7/2),(-7/16))}
def p5703 : List ℕ := [22,50,63,28,22,48]
noncomputable def a5704 := keep p5703 a5699
def r5709 : ShearTree.Region := {r5694 with lo := (1/128)}
def p5710 : List ℕ := [2,2,5,1,19,2,1,3,0,0,1,0,2,34,29,2,3,39,0,12,4,7,8,15,2,4,0,1,4,0,9,14,1,3,2,1,2,1,0,0,3,1,3,5,0,1,2,6,0,2,9,2,8,0,1,7]
noncomputable def a5711 := keep p5710 a5696
def r5717 : ShearTree.Region := {r5668 with west := ((7/2),(-3/8))}
def p5718 : List ℕ := [33,2,51,29,2,43,0,8,3,12,32,7,25,23]
noncomputable def a5719 := keep p5718 a5670
def r5720 : ShearTree.Region := {r5717 with north := ((1133/320),(-5/16))}
def p5721 : List ℕ := [215,52]
noncomputable def a5722 := keep p5721 a5719
def r5723 : ShearTree.Region := {r5720 with hi := (1/128)}
def p5724 : List ℕ := [2,2,12,7,1,1,1,2,1,5,5,11,21,0,0,0,0,0,0,0,0,1,0,49,12,11,2,2,11,3,14,3,1,12,5,14,17,6,5,5,22,1,6,0,3]
noncomputable def a5725 := keep p5724 a5722
def r5728 : ShearTree.Region := {r5720 with lo := (1/128)}
def p5729 : List ℕ := [2,3,5,1,11,6,1,1,1,3,0,0,1,0,0,1,31,0,0,7,1,1,22,12,10,27,2,1,13,14,0,2,5,4,3,5,14,0,3,2,1,2,1,0,0,0,6,6,1,3,7,2,9,11,0,1]
noncomputable def a5730 := keep p5729 a5722
def r5735 : ShearTree.Region := {r5717 with south := ((1133/320),(-5/16))}
def p5736 : List ℕ := [5,26,252]
noncomputable def a5737 := keep p5736 a5719
def r5738 : ShearTree.Region := {r5735 with hi := (1/128)}
def p5739 : List ℕ := [2,5,8,7,1,1,3,1,5,5,11,21,0,0,0,0,0,0,0,0,1,0,49,12,11,2,2,11,3,14,3,1,13,5,14,4,12,3,3,5,27,1,6,0,3]
noncomputable def a5740 := keep p5739 a5737
def r5743 : ShearTree.Region := {r5735 with lo := (1/128)}
def p5744 : List ℕ := [2,8,1,11,5,1,1,1,3,0,0,1,0,0,1,31,0,0,7,1,24,23,27,2,1,13,14,0,2,4,1,4,3,5,14,0,3,2,1,2,1,0,0,0,2,4,6,1,2,7,2,9,11,0,1]
noncomputable def a5745 := keep p5744 a5737
def r5754 : ShearTree.Region := {r5665 with lo := (1/64)}
def p5755 : List ℕ := [1,5,6,0,1,14,10,3,1,2,0,1,0,2,10,11,11,0,4,6,6,4,12,8,12,14,25,3,1,6,5,7,7,8,4,1,0,3,9,1,7,0,6,3,19,0,6,1,2,1,0,0,3,1,13,0,0,3,4,0,2,0,2,11,12,0,1,0,6,0]
noncomputable def a5756 := keep p5755 a5667
def r5757 : ShearTree.Region := {r5754 with east := ((7/2),(-3/8))}
def p5758 : List ℕ := [38,238,37,6,0,2]
noncomputable def a5759 := keep p5758 a5756
def r5760 : ShearTree.Region := {r5757 with north := ((1133/320),(-5/16))}
def p5761 : List ℕ := [207]
noncomputable def a5762 := keep p5761 a5759
def r5763 : ShearTree.Region := {r5760 with hi := (3/128)}
def p5764 : List ℕ := [2,24,7,1,10,0,13,24,24,34,7,0,7,4,3,2,8,4,7,6,12,0,7,6,5,7,5,4,1,8,6,2,0,18,1,3,3,8]
noncomputable def a5765 := keep p5764 a5762
def r5768 : ShearTree.Region := {r5760 with lo := (3/128)}
def p5769 : List ℕ := [2,1,32,11,7,1,8,28,15,21,8,3,7,3,4,4,3,2,8,4,14,12,8,12,18,1,8,6,2,19,5,0,2,6]
noncomputable def a5770 := keep p5769 a5762
def r5775 : ShearTree.Region := {r5757 with south := ((1133/320),(-5/16))}
def p5776 : List ℕ := [191,69,59]
noncomputable def a5777 := keep p5776 a5759
def r5778 : ShearTree.Region := {r5775 with hi := (3/128)}
def p5779 : List ℕ := [2,3,20,7,1,10,0,13,24,24,34,7,0,7,4,3,2,8,11,6,13,0,2,4,6,13,5,5,8,6,2,0,6,11,1,3,3,3]
noncomputable def a5780 := keep p5779 a5777
def r5783 : ShearTree.Region := {r5775 with lo := (3/128)}
def p5784 : List ℕ := [2,1,22,7,1,11,18,44,21,12,7,3,4,4,3,2,8,18,0,12,8,12,19,8,6,2,19,5,0,2,6]
noncomputable def a5785 := keep p5784 a5777
def r5792 : ShearTree.Region := {r5754 with west := ((7/2),(-3/8))}
def p5793 : List ℕ := [35,1,11,14,24,24,34,7,8,4,3,2,8,4,7,6,13,0,7,6,13,5,15,7]
noncomputable def a5794 := keep p5793 a5756
def r5801 : ShearTree.Region := {r5664 with south := ((567/160),(-3/8))}
def p5802 : List ℕ := [375]
noncomputable def a5803 := keep p5802 a5663
def r5804 : ShearTree.Region := {r5801 with hi := (1/64)}
def p5805 : List ℕ := [6,1,2,2,6,10,0,3,0,5,18,1,5,8,14,0,4,6,1,9,12,39,5,16,6,1,2,2,0,4,0,7,1,5,2,5,2,2,1,13,4,4,0,7,0,2,11,7,5,16,0,8,3,5,4,0,15,3,8,0,0,6]
noncomputable def a5806 := keep p5805 a5803
def r5807 : ShearTree.Region := {r5804 with east := ((7/2),(-3/8))}
def r5808 : ShearTree.Region := {r5807 with north := ((227/64),(-7/16))}
def p5809 : List ℕ := [1,112,13,14,65]
noncomputable def a5810 := keep p5809 a5806
def r5811 : ShearTree.Region := {r5808 with hi := (1/128)}
def p5812 : List ℕ := [2,22,1,3,0,1,5,39,0,1,0,0,0,0,0,0,1,21,2,27,15,0,8,3,4,7,8,18,4,7,4,5,14,0,21,3,5,28,9]
noncomputable def a5813 := keep p5812 a5810
def r5814 : ShearTree.Region := {r5811 with east := ((7/2),(-7/16))}
def r5816 : ShearTree.Region := {r5811 with west := ((7/2),(-7/16))}
def p5817 : List ℕ := [22,50,63,28,22,49]
noncomputable def a5818 := keep p5817 a5813
def r5823 : ShearTree.Region := {r5808 with lo := (1/128)}
def p5824 : List ℕ := [2,2,4,1,12,5,2,1,3,0,0,1,0,2,34,29,2,43,0,12,4,7,8,15,2,4,2,4,0,9,14,1,0,5,1,2,1,0,0,4,3,5,0,1,2,6,0,2,9,1,6,0,1,7]
noncomputable def a5825 := keep p5824 a5810
def r5830 : ShearTree.Region := {r5807 with south := ((227/64),(-7/16))}
def p5831 : List ℕ := [26]
noncomputable def a5832 := keep p5831 a5806
def r5833 : ShearTree.Region := {r5830 with hi := (1/128)}
def p5834 : List ℕ := [1,1,6,15,0,3,0,1,5,39,0,1,0,0,0,0,0,0,1,22,2,29,15,0,8,3,4,7,8,8,1,8,4,7,4,5,14,0,21,3,5,28,9]
noncomputable def a5835 := keep p5834 a5832
def r5836 : ShearTree.Region := {r5833 with east := ((7/2),(-7/16))}
def r5838 : ShearTree.Region := {r5833 with west := ((7/2),(-7/16))}
def p5839 : List ℕ := [21,49,66,28,21,49]
noncomputable def a5840 := keep p5839 a5835
def r5845 : ShearTree.Region := {r5830 with lo := (1/128)}
def p5846 : List ℕ := [1,1,2,4,1,17,2,1,3,0,2,0,2,34,29,0,2,9,14,20,0,12,4,7,8,8,7,2,4,2,4,0,9,14,1,0,5,1,2,1,0,0,4,3,5,0,1,2,6,0,2,9,1,6,0,1,7]
noncomputable def a5847 := keep p5846 a5832
def r5853 : ShearTree.Region := {r5804 with west := ((7/2),(-3/8))}
def p5854 : List ℕ := [32,51,30,2,45,0,8,3,12,33,7,25,22]
noncomputable def a5855 := keep p5854 a5806
def r5856 : ShearTree.Region := {r5853 with north := ((227/64),(-7/16))}
def p5857 : List ℕ := [1,110,11,14,60]
noncomputable def a5858 := keep p5857 a5855
def r5859 : ShearTree.Region := {r5856 with hi := (1/128)}
def p5860 : List ℕ := [2,20,1,1,3,1,5,5,11,21,0,0,0,0,0,0,0,0,1,0,49,12,11,2,2,11,3,14,3,1,13,5,14,17,6,5,28,9]
noncomputable def a5861 := keep p5860 a5858
def r5864 : ShearTree.Region := {r5856 with lo := (1/128)}
def p5865 : List ℕ := [2,7,1,10,1,3,1,1,1,3,0,0,1,0,0,1,31,0,0,7,0,0,48,27,2,1,13,14,0,2,6,4,3,5,14,0,0,5,1,2,1,0,0,0,6,6,1,2,7,2,9,8,0,1]
noncomputable def a5866 := keep p5865 a5858
def r5871 : ShearTree.Region := {r5853 with south := ((227/64),(-7/16))}
def p5872 : List ℕ := [26,1]
noncomputable def a5873 := keep p5872 a5855
def r5874 : ShearTree.Region := {r5871 with hi := (1/128)}
def p5875 : List ℕ := [1,1,6,13,1,3,1,5,5,11,21,0,0,0,0,0,0,0,0,1,0,52,12,11,2,2,11,3,8,1,4,3,1,13,5,14,17,6,5,28,9]
noncomputable def a5876 := keep p5875 a5873
def r5879 : ShearTree.Region := {r5871 with lo := (1/128)}
def p5880 : List ℕ := [1,1,7,1,10,3,1,1,1,3,0,2,0,0,1,31,0,0,7,0,0,19,11,14,4,27,2,1,13,8,6,0,2,6,4,3,5,14,0,0,5,1,2,1,0,0,0,6,6,1,2,7,2,9,8,0,1]
noncomputable def a5881 := keep p5880 a5873
def r5890 : ShearTree.Region := {r5801 with lo := (1/64)}
def p5891 : List ℕ := [1,5,6,0,1,14,0,13,1,2,0,1,0,2,5,5,23,0,4,6,11,12,1,7,5,14,8,29,1,6,5,7,1,5,8,1,3,1,0,3,9,1,7,0,6,3,19,0,0,3,2,1,2,1,0,0,3,1,13,0,0,3,4,0,2,0,2,10,12,0,1,7,0]
noncomputable def a5892 := keep p5891 a5803
def r5893 : ShearTree.Region := {r5890 with east := ((7/2),(-3/8))}
def p5894 : List ℕ := [279,36,5,1,0,2,0]
noncomputable def a5895 := keep p5894 a5892
def r5896 : ShearTree.Region := {r5893 with north := ((227/64),(-7/16))}
def p5897 : List ℕ := [95]
noncomputable def a5898 := keep p5897 a5895
def r5899 : ShearTree.Region := {r5896 with hi := (3/128)}
def p5900 : List ℕ := [2,3,27,2,0,10,0,13,25,24,35,7,0,7,5,3,2,8,11,6,13,0,2,4,6,13,5,14,6,2,0,6,11,4,3,3]
noncomputable def a5901 := keep p5900 a5898
def r5904 : ShearTree.Region := {r5896 with lo := (3/128)}
def p5905 : List ℕ := [2,1,29,1,0,0,11,16,47,15,19,7,8,2,2,3,2,8,18,0,12,3,4,32,8,6,2,0,18,4,0,2,6]
noncomputable def a5906 := keep p5905 a5898
def r5911 : ShearTree.Region := {r5893 with south := ((227/64),(-7/16))}
def p5912 : List ℕ := [228,57,31]
noncomputable def a5913 := keep p5912 a5895
def r5914 : ShearTree.Region := {r5911 with hi := (3/128)}
def p5915 : List ℕ := [2,2,0,2,20,3,2,0,10,0,13,25,25,35,7,0,7,5,3,2,8,11,6,13,0,6,6,13,5,14,6,2,2,3,11,4,3]
noncomputable def a5916 := keep p5915 a5913
def r5919 : ShearTree.Region := {r5911 with lo := (3/128)}
def p5920 : List ℕ := [2,1,29,1,0,0,11,16,27,20,15,19,7,8,2,2,3,2,8,18,13,7,32,8,6,2,18,4,0,2,5]
noncomputable def a5921 := keep p5920 a5913
def r5928 : ShearTree.Region := {r5890 with west := ((7/2),(-3/8))}
def p5929 : List ℕ := [34,2,11,14,25,25,35,7,0,7,5,3,2,8,11,6,13,0,7,6,13,5,14,7]
noncomputable def a5930 := keep p5929 a5892
def r5938 : ShearTree.Region := {r5661 with west := ((7/2),(-1/4))}
def p5939 : List ℕ := [32,11,18,7,8,14,0,4,6,1,9,12,39,5,16,6,1,2,2,0,4,0,7,1,5,2,5,2,2,1,13,9,0,7,0,2,11,7,23,8,15]
noncomputable def a5940 := keep p5939 a5663
def r5941 : ShearTree.Region := {r5938 with north := ((567/160),(-3/8))}
def p5942 : List ℕ := [62,60,13,14,65,52]
noncomputable def a5943 := keep p5942 a5940
def r5944 : ShearTree.Region := {r5941 with hi := (1/64)}
def p5945 : List ℕ := [1,6,5,17,1,2,2,0,7,39,0,1,2,0,3,21,2,27,15,0,8,3,4,7,8,18,4,4,3,4,5,14,0,22,10,10,15,1,13,6]
noncomputable def a5946 := keep p5945 a5943
def r5947 : ShearTree.Region := {r5944 with east := ((7/2),(-1/8))}
def r5948 : ShearTree.Region := {r5947 with north := ((1133/320),(-5/16))}
def p5949 : List ℕ := [203,49]
noncomputable def a5950 := keep p5949 a5946
def r5951 : ShearTree.Region := {r5948 with hi := (1/128)}
def p5952 : List ℕ := [2,2,12,7,1,2,0,2,10,11,21,0,0,0,0,0,0,0,47,12,11,2,3,0,3,4,6,10,4,22,10,0,13,6,2,0,1,5,15,0,5,1,6,0,3]
noncomputable def a5953 := keep p5952 a5950
def r5956 : ShearTree.Region := {r5948 with lo := (1/128)}
def p5957 : List ℕ := [12,1,11,5,4,3,0,1,0,0,1,2,6,21,4,0,0,1,22,12,9,12,11,2,1,1,0,0,1,0,3,1,0,4,10,0,7,0,3,13,3,4,1,0,0,2,1,1,0,1,0,0,0,6,2,0,2,2,2,0,6,2,9,12,1]
noncomputable def a5958 := keep p5957 a5950
def r5963 : ShearTree.Region := {r5947 with south := ((1133/320),(-5/16))}
def p5964 : List ℕ := [5,25,52,185]
noncomputable def a5965 := keep p5964 a5946
def r5966 : ShearTree.Region := {r5963 with hi := (1/128)}
def p5967 : List ℕ := [2,5,8,7,1,2,2,10,11,21,0,0,0,0,0,0,47,12,11,2,3,0,3,4,6,10,4,23,10,0,0,12,3,3,2,0,1,20,0,5,1,6,0,3]
noncomputable def a5968 := keep p5967 a5965
def r5971 : ShearTree.Region := {r5963 with lo := (1/128)}
def p5972 : List ℕ := [11,1,11,4,4,3,0,1,0,0,1,2,2,3,21,3,0,0,24,22,12,11,2,1,1,0,0,1,0,3,1,0,4,10,0,6,1,0,3,13,3,4,1,0,0,2,1,1,0,1,0,0,0,2,4,2,0,2,2,1,0,6,2,9,12,1]
noncomputable def a5973 := keep p5972 a5965
def r5979 : ShearTree.Region := {r5944 with west := ((7/2),(-1/8))}
def p5980 : List ℕ := [26,5,13,11,21,2,0,0,0,0,47,12,11,2,3,0,3,11,10,28,10,0,13,10,0,23,0]
noncomputable def a5981 := keep p5980 a5946
def r5982 : ShearTree.Region := {r5979 with north := ((1133/320),(-5/16))}
def p5983 : List ℕ := [184,45]
noncomputable def a5984 := keep p5983 a5981
def r5985 : ShearTree.Region := {r5982 with hi := (1/128)}
def p5986 : List ℕ := [2,2,12,8,2,2,14,4,22,0,73,1,1,3,0,20,4,2,17,23,1,3,3,1,1,18,1,6,0,3]
noncomputable def a5987 := keep p5986 a5984
def r5990 : ShearTree.Region := {r5982 with lo := (1/128)}
def p5991 : List ℕ := [12,1,20,3,0,1,0,1,2,2,9,16,0,0,21,12,35,1,1,3,1,0,0,13,0,1,4,0,2,0,14,1,4,1,2,1,0,0,0,1,0,0,4,6,2,0,2,1,4,2,20]
noncomputable def a5992 := keep p5991 a5984
def r5997 : ShearTree.Region := {r5979 with south := ((1133/320),(-5/16))}
def p5998 : List ℕ := [5,24,214]
noncomputable def a5999 := keep p5998 a5981
def r6006 : ShearTree.Region := {r5941 with lo := (1/64)}
def p6007 : List ℕ := [14,0,1,11,8,1,0,0,2,3,0,0,1,0,0,1,2,16,12,0,0,6,0,0,0,1,17,2,3,12,10,15,0,8,0,2,1,1,0,1,0,0,1,1,8,3,7,2,0,2,4,0,1,5,0,3,5,14,0,0,1,0,3,1,2,1,0,0,0,2,1,6,0,3,1,3,0,6,0,2,11,12,0,10]
noncomputable def a6008 := keep p6007 a5943
def r6013 : ShearTree.Region := {r5938 with south := ((567/160),(-3/8))}
def p6014 : List ℕ := [14,319]
noncomputable def a6015 := keep p6014 a5940
def r6016 : ShearTree.Region := {r6013 with hi := (1/64)}
def p6017 : List ℕ := [6,1,2,8,10,1,1,0,2,0,7,12,27,0,1,2,0,1,1,22,2,29,15,0,8,3,4,7,8,19,4,4,3,4,5,14,0,5,16,0,10,5,4,15,3,8,0,0,6]
noncomputable def a6018 := keep p6017 a6015
def r6019 : ShearTree.Region := {r6016 with east := ((7/2),(-1/8))}
def r6020 : ShearTree.Region := {r6019 with north := ((227/64),(-7/16))}
def p6021 : List ℕ := [1,101,11,14,57]
noncomputable def a6022 := keep p6021 a6018
def r6025 : ShearTree.Region := {r6019 with south := ((227/64),(-7/16))}
def p6026 : List ℕ := [26]
noncomputable def a6027 := keep p6026 a6018
def r6028 : ShearTree.Region := {r6025 with hi := (1/128)}
def p6029 : List ℕ := [1,1,6,13,1,1,2,10,11,21,0,0,0,0,0,0,50,12,11,2,3,0,3,4,6,4,1,4,4,23,11,0,12,6,2,0,1,20,0,6,9]
noncomputable def a6030 := keep p6029 a6027
def r6033 : ShearTree.Region := {r6025 with lo := (1/128)}
def p6034 : List ℕ := [1,9,1,10,3,4,3,2,0,0,1,2,2,3,21,3,0,0,19,11,14,3,12,11,2,1,1,0,0,1,0,3,1,0,4,4,6,0,8,0,3,13,3,4,0,1,0,2,1,1,0,1,0,0,0,6,2,0,2,2,1,0,6,2,9,9,1]
noncomputable def a6035 := keep p6034 a6027
def r6041 : ShearTree.Region := {r6016 with west := ((7/2),(-1/8))}
def p6042 : List ℕ := [24,4,13,11,21,2,0,0,0,50,12,11,2,3,0,3,11,11,28,11,0,12,9,0,22,0]
noncomputable def a6043 := keep p6042 a6018
def r6048 : ShearTree.Region := {r6013 with lo := (1/64)}
def p6049 : List ℕ := [14,1,11,2,5,1,0,3,3,0,0,1,0,0,1,2,1,28,0,0,6,0,0,0,19,0,2,3,5,14,4,15,0,8,3,1,1,0,1,0,0,1,1,3,4,3,4,6,0,2,4,0,1,5,0,3,5,14,0,0,0,1,0,0,2,1,2,1,0,0,0,2,1,6,0,3,1,4,6,0,2,10,12,0,10]
noncomputable def a6050 := keep p6049 a6015
end V7
namespace V8
def seeds : List ℕ := [895,2,0,7,2,14,18,0,5,4,2,4,16,2,1,7,5,12,0,7,0,1,0,0,3,1,4,15,2,0,11,0,0,6,0,5,6,4,3,1,4,2,5,2,2,2,3,14,9,0,1,1,2,4,2,2,0,8,4,22,2,1,8,0,0,4,5,1,5,1,6,8,0,0,1,5,2,1,5,7,1,3,4,1,4,0,0,6,0,2,1,1,0,2,4,0,0,0,2,2,0,3,0,4,2,1,1,0,4,4,3,6,3,3,2,0,0,0,3,1,3,0,2,3,0,5,0,0,5,0,0,1,2,7,5,7,1,1,6,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,3,2,4,0,1,1,0,1,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,5,1,0,1,0,2,0,5,8,2,2,8,1,4,0,0,7,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,1,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,4,0,0,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,0,0,7,1,0,2,1,2,0,0,0,8,0,1,0,2,2,4,0,6,3,0,6,3,0,2,0,1,0,0,7,2,3,6,2,0,2,7,0,1,1,0,1,0,2,3,3,0,0,0,0,3,2,0,2,2,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,0,4,0,3,0,0,2,1,0,0,1,2,2,0,1,0,1,0,0,1,0,5,5,1,1,4,0,10,0,0,0,0,0,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,0,4,0,0,4,3,2,5,0,7,2,4,1,2,0,6,3,8,0,2,3,7,3,4,4,0,1,0,0,3,0,1,4,3,13,0,5,2,0,6,5,3,8,3,0,0,1,9,0,5,3,8,8,4,5,7,15,0,5,7,6,1,1,17,1,25,9,4,1,0,12,19,2,20,2,6,2,0,5,23,2,5,6,9,0,11,1,6,3,6,6,4,0,14,0,4,31,10,3,0,14,14,1,5,13,2,28,4,3,7,9,1,13,3,0,2,3,1,3,2,4,10,14,4,8,5,14,43,3,7,0,3,33,1,8,6,21,13,12,79,19,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 70 .high .high
def p1 : List ℕ := [0,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,1,1,2,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,1,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,0,0,1,1,0,2,0,1,1,0,0,0,0,1,0,0,3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,2,1,1,1,4,0,0,0,3,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,4,0,0,1,0,0,0,1,0,0,0,1,0,1,1,1,5,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((71/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,1,3,2,0,3,0,4,11,1,1,1,0,0,4,6,1,4,0,8,0,3,3,0,1,2,0,3,0,3,1,4,1,1,1,1,0,7,4,0,2,0,0,2,3,4,10,0,3,6,2,6,2,5,0,4]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((71/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,2,2,1,0,2,0,1,2,10,0,1,0,0,0,0,0,0,1,4,0,4,1,0,0,1,2,5,4,2,0,3,1,0,3,1,0,2,0,14,0,2,14,6]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((71/20),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((7/2),(-7/16))}
def r16 : ShearTree.Region := {r13 with west := ((7/2),(-7/16))}
def p17 : List ℕ := [4,15,9,9,7,18]
noncomputable def a18 := keep p17 a12
def r22 : ShearTree.Region := {r10 with south := ((71/20),(-7/16))}
def p23 : List ℕ := [5]
noncomputable def a24 := keep p23 a12
def r25 : ShearTree.Region := {r22 with east := ((7/2),(-7/16))}
def r27 : ShearTree.Region := {r22 with west := ((7/2),(-7/16))}
def p28 : List ℕ := [4,14,9,9,7,18]
noncomputable def a29 := keep p28 a24
def r36 : ShearTree.Region := {r9 with lo := (1/128)}
def p37 : List ℕ := [0,0,1,1,0,6,2,0,1,0,1,0,1,7,11,0,0,1,0,3,0,2,2,5,4,2,3,0,1,2,1,0,1,2,2,3,0,1,0,0,0,2,0,2,0,1,1,2,0,0,3,0,4,0,0,5]
noncomputable def a38 := keep p37 a7
def r42 : ShearTree.Region := {r8 with west := ((7/2),(-3/8))}
def p43 : List ℕ := [10,2,19,12,0,6,0,0,1,8,14,4,5,15]
noncomputable def a44 := keep p43 a7
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [0,0,2,2,0,0,2,1,2,4,4,0,0,0,0,0,0,0,0,0,1,0,7,0,0,0,1,6,2,2,0,1,1,0,0,4,0,2,12,1,2,14,6]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [0,0,3,0,1,2,0,1,0,1,0,1,0,0,0,4,0,0,7,0,0,1,1,0,1,2,1,0,8,2,2,0,0,3,1,0,0,2,1,3,0,1,0,0,0,0,1,3,1,1,3,0,3,5,0,0]
noncomputable def a52 := keep p51 a44
def r58 : ShearTree.Region := {r5 with south := ((71/20),(-3/8))}
def p59 : List ℕ := [4,4,0]
noncomputable def a60 := keep p59 a7
def r61 : ShearTree.Region := {r58 with east := ((7/2),(-3/8))}
def r62 : ShearTree.Region := {r61 with hi := (1/128)}
def p63 : List ℕ := [0,0,4,1,1,0,1,2,10,0,1,0,0,0,0,0,0,1,4,0,4,1,0,0,1,2,5,4,2,0,3,1,0,3,1,0,2,0,14,0,2,14,6]
noncomputable def a64 := keep p63 a60
def r65 : ShearTree.Region := {r62 with north := ((71/20),(-5/16))}
def r66 : ShearTree.Region := {r65 with east := ((7/2),(-7/16))}
def r68 : ShearTree.Region := {r65 with west := ((7/2),(-7/16))}
def p69 : List ℕ := [4,14,9,9,7,18]
noncomputable def a70 := keep p69 a64
def r74 : ShearTree.Region := {r62 with south := ((71/20),(-5/16))}
def r78 : ShearTree.Region := {r61 with lo := (1/128)}
def p79 : List ℕ := [0,0,1,0,0,4,2,0,1,0,1,0,1,7,11,0,0,1,0,3,0,2,2,5,4,2,3,0,1,2,1,0,1,2,2,3,0,1,0,0,0,2,0,2,0,1,1,2,0,0,3,0,4,0,0,5]
noncomputable def a80 := keep p79 a60
def r84 : ShearTree.Region := {r58 with west := ((7/2),(-3/8))}
def p85 : List ℕ := [10,19,12,0,6,0,0,1,8,14,4,5,15]
noncomputable def a86 := keep p85 a60
def r87 : ShearTree.Region := {r84 with hi := (1/128)}
def p88 : List ℕ := [0,0,4,0,0,1,1,2,4,4,0,0,0,0,0,0,0,0,0,1,0,7,0,0,0,1,6,2,2,0,1,1,0,0,4,0,2,12,1,2,14,6]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with lo := (1/128)}
def p93 : List ℕ := [0,0,2,0,1,1,0,1,0,1,0,1,0,0,0,4,0,0,7,0,0,1,1,0,1,2,1,0,8,2,2,0,0,3,1,0,0,2,1,3,0,1,0,0,0,0,1,3,1,1,3,0,3,5,0,0]
noncomputable def a94 := keep p93 a86
def r103 : ShearTree.Region := {r4 with lo := (1/64)}
def p104 : List ℕ := [0,3,2,0,4,11,0,1,0,0,0,1,3,1,2,0,4,6,6,0,0,3,0,2,8,0,5,4,3,1,4,3,0,2,0,0,1,6,3,0,1,1,6,0,0,2,1,0,1,0,0,0,3,6,0,0,2,1,0,0,0,0,4,8,0,0,5,0]
noncomputable def a105 := keep p104 a2
def r106 : ShearTree.Region := {r103 with north := ((71/20),(-3/8))}
def p107 : List ℕ := [46,55]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with east := ((7/2),(-3/8))}
def p110 : List ℕ := [103,15,3,0,0,1,0]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with hi := (3/128)}
def p113 : List ℕ := [0,1,0,8,2,2,0,3,0,2,11,5,2,1,0,0,2,1,2,6,6,1,4,1,3,1,2,1,6,0,1,1,1,3,1,0,1,2]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (3/128)}
def p118 : List ℕ := [0,0,13,1,0,0,4,18,1,2,1,1,2,1,2,6,8,4,2,2,10,3,1,1,5,2,0,0,3]
noncomputable def a119 := keep p118 a111
def r124 : ShearTree.Region := {r106 with west := ((7/2),(-3/8))}
def p125 : List ℕ := [15,2,4,3,11,5,2,1,0,0,2,1,2,6,6,1,4,1,3,1,2,1,7,2]
noncomputable def a126 := keep p125 a108
def r131 : ShearTree.Region := {r103 with south := ((71/20),(-3/8))}
def p132 : List ℕ := [2,0,8,36,8,44,7]
noncomputable def a133 := keep p132 a105
def r134 : ShearTree.Region := {r131 with east := ((7/2),(-3/8))}
def p135 : List ℕ := [99,14,3,0,0,1,0]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with hi := (3/128)}
def p138 : List ℕ := [0,2,2,5,2,0,3,0,2,11,5,4,0,0,2,3,6,6,1,4,1,3,1,2,1,7,1,1,4,1,0,1,1,0]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with lo := (3/128)}
def p143 : List ℕ := [0,0,10,2,0,4,20,0,3,1,2,3,6,8,4,2,2,13,0,1,1,4,2,0,0,3]
noncomputable def a144 := keep p143 a136
def r149 : ShearTree.Region := {r131 with west := ((7/2),(-3/8))}
def p150 : List ℕ := [12,2,4,3,11,5,4,0,0,2,3,6,6,1,4,1,3,1,2,1,7,2]
noncomputable def a151 := keep p150 a133
def r159 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p160 : List ℕ := [13,9,11,3,1,0,0,4,6,1,4,0,8,0,3,3,0,1,2,0,3,0,3,1,4,1,1,1,1,0,7,4,0,2,0,0,2,3,16,3,9]
noncomputable def a161 := keep p160 a2
def r162 : ShearTree.Region := {r159 with hi := (1/64)}
def p163 : List ℕ := [3,1,3,2,1,1,0,1,0,4,8,2,0,1,2,0,1,1,4,0,4,1,0,0,1,2,5,4,7,1,4,1,0,2,0,4,10,0,8,8,2,5,0,4]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with north := ((71/20),(-3/8))}
def r166 : ShearTree.Region := {r165 with east := ((7/2),(-1/8))}
def r167 : ShearTree.Region := {r166 with hi := (1/128)}
def p168 : List ℕ := [0,0,2,2,0,0,1,1,6,4,0,0,0,0,0,0,0,5,0,0,0,1,0,2,1,3,0,0,1,1,0,4,3,0,8,1,0,0,0,10,0,2,6]
noncomputable def a169 := keep p168 a164
def r172 : ShearTree.Region := {r166 with lo := (1/128)}
def p173 : List ℕ := [0,4,0,1,2,2,1,1,0,0,0,0,1,0,0,3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,0,0,2,0,3,6,0]
noncomputable def a174 := keep p173 a164
def r178 : ShearTree.Region := {r165 with west := ((7/2),(-1/8))}
def p179 : List ℕ := [8,2,8,4,0,2,0,0,0,5,0,0,0,1,0,2,5,3,7,3,0,8,2,0,11,0]
noncomputable def a180 := keep p179 a164
def r184 : ShearTree.Region := {r162 with south := ((71/20),(-3/8))}
def p185 : List ℕ := [4,4]
noncomputable def a186 := keep p185 a164
def r187 : ShearTree.Region := {r184 with east := ((7/2),(-1/8))}
def r189 : ShearTree.Region := {r184 with west := ((7/2),(-1/8))}
def p190 : List ℕ := [7,1,8,4,0,2,0,0,0,5,0,0,0,1,0,2,5,3,7,3,0,8,2,0,11,0]
noncomputable def a191 := keep p190 a186
def r198 : ShearTree.Region := {r159 with lo := (1/64)}
def p199 : List ℕ := [7,0,2,6,0,0,2,1,0,0,0,0,0,0,0,1,3,0,0,6,0,0,0,1,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,3,1,0,2,0,0,1,2,1,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,2,1,0,1,1,3,1,0,0,4,8,0,7]
noncomputable def a200 := keep p199 a161
def r206 : ShearTree.Region := {r0 with south := ((71/20),(-1/4))}
def p207 : List ℕ := [3,1,7,3,126,10,11,12,5,0]
noncomputable def a208 := keep p207 a2
def r209 : ShearTree.Region := {r206 with east := ((7/2),(-1/4))}
def r210 : ShearTree.Region := {r209 with hi := (1/64)}
def p211 : List ℕ := [4,2,2,0,0,1,4,11,1,1,1,0,0,4,6,1,4,0,8,0,3,3,0,1,2,0,3,0,3,1,4,1,1,1,1,0,7,4,0,2,0,0,2,3,14,3,8,6,11]
noncomputable def a212 := keep p211 a208
def r213 : ShearTree.Region := {r210 with north := ((71/20),(-1/8))}
def r214 : ShearTree.Region := {r213 with east := ((7/2),(-3/8))}
def r215 : ShearTree.Region := {r214 with hi := (1/128)}
def p216 : List ℕ := [0,0,4,1,1,0,1,2,10,0,1,0,0,0,0,0,0,1,4,0,4,1,0,0,1,2,5,4,2,0,3,1,0,3,1,0,2,0,14,0,2,12,1,6]
noncomputable def a217 := keep p216 a212
def r220 : ShearTree.Region := {r214 with lo := (1/128)}
def p221 : List ℕ := [0,0,1,0,0,0,3,2,0,1,0,1,0,1,7,11,0,0,2,3,0,2,2,5,4,2,0,2,0,1,2,1,0,1,2,2,3,0,1,0,0,0,2,0,2,0,1,1,2,0,0,3,0,3,0,0,0,5]
noncomputable def a222 := keep p221 a212
def r226 : ShearTree.Region := {r213 with west := ((7/2),(-3/8))}
def p227 : List ℕ := [10,19,12,0,6,0,0,1,8,14,4,5,15]
noncomputable def a228 := keep p227 a212
def r229 : ShearTree.Region := {r226 with hi := (1/128)}
def p230 : List ℕ := [0,0,4,0,0,1,1,2,4,4,0,0,0,0,0,0,0,0,0,1,0,7,0,0,0,1,6,2,2,0,1,1,0,0,4,0,2,12,1,2,12,1,6]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with lo := (1/128)}
def p235 : List ℕ := [0,0,2,0,0,0,1,0,1,0,1,0,1,0,0,0,4,0,0,7,0,0,1,2,1,2,1,0,8,2,0,1,0,0,3,1,0,0,2,1,3,0,1,0,0,0,0,1,3,1,1,3,0,3,4,0,0,0]
noncomputable def a236 := keep p235 a228
def r242 : ShearTree.Region := {r210 with south := ((71/20),(-1/8))}
def p243 : List ℕ := [6,66]
noncomputable def a244 := keep p243 a212
def r245 : ShearTree.Region := {r242 with east := ((7/2),(-3/8))}
def r246 : ShearTree.Region := {r245 with hi := (1/128)}
def p247 : List ℕ := [0,0,5,1,0,1,2,10,0,1,0,0,0,0,0,0,1,4,0,4,1,0,0,1,2,5,4,2,3,1,0,3,1,0,2,0,14,0,2,12,1,3,2]
noncomputable def a248 := keep p247 a244
def r251 : ShearTree.Region := {r245 with lo := (1/128)}
def p252 : List ℕ := [0,0,1,0,0,3,2,0,1,0,1,0,1,7,11,0,0,6,0,2,2,5,4,0,4,0,1,2,1,0,1,2,2,3,0,1,0,0,0,2,0,2,0,1,1,2,0,0,3,0,3,0,0,0,5]
noncomputable def a253 := keep p252 a244
def r257 : ShearTree.Region := {r242 with west := ((7/2),(-3/8))}
def p258 : List ℕ := [9,19,12,0,6,0,0,1,8,13,4,5,15]
noncomputable def a259 := keep p258 a244
def r260 : ShearTree.Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [0,0,4,0,1,1,2,4,4,0,0,0,0,0,0,0,0,0,1,0,7,0,0,0,1,6,2,2,1,1,0,0,4,0,2,12,1,2,12,1,3,2]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with lo := (1/128)}
def p266 : List ℕ := [0,0,2,0,0,1,0,1,0,1,0,1,0,0,0,4,0,0,7,0,0,1,4,2,1,0,8,0,3,0,0,3,1,0,0,2,1,3,0,1,0,0,0,0,1,3,1,1,3,0,3,4,0,0,0]
noncomputable def a267 := keep p266 a259
def r276 : ShearTree.Region := {r209 with lo := (1/64)}
def p277 : List ℕ := [0,2,1,0,14,0,1,1,0,1,5,2,0,4,6,6,0,0,7,0,7,0,1,3,4,3,1,4,3,3,0,0,1,6,3,0,1,1,6,1,3,0,1,0,0,0,2,6,0,0,1,1,0,0,0,0,4,5,0,6,0]
noncomputable def a278 := keep p277 a208
def r279 : ShearTree.Region := {r276 with north := ((71/20),(-1/8))}
def p280 : List ℕ := [18,28,49]
noncomputable def a281 := keep p280 a278
def r282 : ShearTree.Region := {r279 with east := ((7/2),(-3/8))}
def p283 : List ℕ := [102,13,1,0,0,0,1,0]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with hi := (3/128)}
def p286 : List ℕ := [0,1,0,2,0,4,2,0,0,2,0,0,2,11,5,5,0,0,2,3,6,6,1,0,2,1,1,3,1,2,1,7,1,1,4,1,1]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (3/128)}
def p291 : List ℕ := [0,0,10,2,0,4,0,20,0,4,1,2,3,6,5,2,0,4,5,13,0,1,1,4,1,0,0,1]
noncomputable def a292 := keep p291 a284
def r297 : ShearTree.Region := {r279 with west := ((7/2),(-3/8))}
def p298 : List ℕ := [12,2,4,4,11,5,5,0,0,2,3,6,6,2,2,1,1,3,1,2,1,7,2]
noncomputable def a299 := keep p298 a281
def r304 : ShearTree.Region := {r276 with south := ((71/20),(-1/8))}
def p305 : List ℕ := [2,0,0,1,0,65]
noncomputable def a306 := keep p305 a278
def r307 : ShearTree.Region := {r304 with east := ((7/2),(-3/8))}
def p308 : List ℕ := [99,13,1,0,0,0,1,0]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with west := ((7/2),(-3/8))}
def p313 : List ℕ := [7,2,1,3,4,11,5,6,0,0,2,3,6,5,2,2,1,1,3,1,2,1,8,2]
noncomputable def a314 := keep p313 a306
def r322 : ShearTree.Region := {r206 with west := ((7/2),(-1/4))}
def p323 : List ℕ := [19,11,3,1,0,0,4,6,1,4,0,8,0,3,3,0,1,2,0,3,0,3,1,4,1,1,1,1,0,7,4,0,2,0,0,2,3,14,3,8]
noncomputable def a324 := keep p323 a208
def r325 : ShearTree.Region := {r322 with hi := (1/64)}
def p326 : List ℕ := [4,2,0,1,0,0,1,1,0,4,8,2,0,1,2,0,1,1,4,0,4,1,0,0,1,2,5,4,7,1,4,1,0,2,0,14,16,11]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with north := ((71/20),(-1/8))}
def r329 : ShearTree.Region := {r328 with east := ((7/2),(-1/8))}
def r331 : ShearTree.Region := {r328 with west := ((7/2),(-1/8))}
def p332 : List ℕ := [6,1,8,4,0,2,0,0,0,5,0,0,0,1,0,2,5,3,7,3,0,8,2,0,11,0]
noncomputable def a333 := keep p332 a327
def r337 : ShearTree.Region := {r325 with south := ((71/20),(-1/8))}
def p338 : List ℕ := [52]
noncomputable def a339 := keep p338 a327
def r340 : ShearTree.Region := {r337 with east := ((7/2),(-1/8))}
def r342 : ShearTree.Region := {r337 with west := ((7/2),(-1/8))}
def p343 : List ℕ := [6,1,8,4,0,2,0,0,0,5,0,0,0,1,0,2,5,2,7,3,0,8,2,0,11,0]
noncomputable def a344 := keep p343 a339
def r351 : ShearTree.Region := {r322 with lo := (1/64)}
def p352 : List ℕ := [5,0,2,5,0,0,2,1,0,1,0,0,0,0,5,0,0,6,0,0,0,1,0,0,4,1,0,0,1,0,0,0,0,0,0,0,1,0,2,0,1,3,0,0,1,2,1,0,0,0,2,0,1,0,0,1,0,1,0,0,0,0,1,1,0,1,1,2,1,0,0,10,0,7]
noncomputable def a353 := keep p352 a324
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_69_70_6
