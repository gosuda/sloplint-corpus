import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_51_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [533,24,2,9,3,8,2,4,1,0,1,7,8,11,3,10,2,0,1,1,18,3,6,2,0,1,0,9,5,5,4,6,3,2,0,0,0,2,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,2,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,2,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,10,1,0,2,2,0,0,0,5,2,3,0,2,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,11,6,0,6,14,3,2,1,3,2,7,0,1,4,6,20,1,1,5,6,12,1,13,0,2,19,0,7,13,2,1,0,5,4,0,17,4,8,2,4,3,11,3,1,4,30,1,2,4,1,11,1,16,15,1,7,7,1,13,12,17,178,4,23,10,7,5,2,2,2,1,4,14,9,4,3,4,6,0,2,2,0,9,3,2,4,2,1,2,2,3,0,7,0,1,1,2,4,5,1,0,2,3,4,1,19,0,8,3,1,3,4,8,0,2,0,0,2,0,0,5,8,10,6,5,6,3,10,1,3,4,21,4,2,11,6,3,2,1,3,8,0,2,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,13,1,5,1,2,5,2,12,5,8,4,0,9,4,7,3,0,1,12,3,10,2,5,2,7,10,0,0,1,0,6,2,4,32,0,11,1,1,0,8,0,8,2,5,4,5,1,6,1,1,2,6,0,0,1,2,4,1,2,0,6,3,1,2,0,1,3,1,2,1,0,10,3,1,3,0,2,11,2,5,3,0,1,4,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,10,0,1,10,1,3,1,2,0,6,0,2,7,0,6,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,1,0,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,5,6,3,15,1,4,1,6,3,0,6,2,0,9,2,2,0,6,1,0,6,0,3,0,1,0,7,8,12,4,5,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,7,4,4,0,1,5,0,5,2,2,4,2,0,3,11,4,0,3,1,5,4,2,7,237]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 70 .middle .low
def p1 : List ℕ := [1,0,1,2,1,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,2,1,1,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,1,0,0,0,0,0,6,2,0,0,0,0,1,0,1,0,1,0,0,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,0,0,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,3,0,0,0,0,2,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,1,1,0,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [2,2,0,5,119,8,2,2,3,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((41/16),(1/4))}
def p7 : List ℕ := [9,126,3,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [10,5,1,0,1,1,2,17,40,2,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((409/160),(3/8))}
def p13 : List ℕ := [1,112]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,13,0,0,15,1,1,11,11,11,4,0,4,0,1,0,1,1,3,1,0,7,0,5,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((7/2),(1/8))}
def p19 : List ℕ := [11,0,0,0,0,0,11,15,23,3,0,0,0,0,1]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with south := ((7/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [4,3,0,3,0,0,0,0,0,0,0,13,11,7,18,2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,4,0]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with west := ((409/160),(3/8))}
def p35 : List ℕ := [35,11,26,2]
noncomputable def a36 := keep p35 a11
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [1,14,0,0,15,0,1,7,2,4,2,3,14,0,4,0,1,0,1,1,3,1,8,5,1,0]
noncomputable def a39 := keep p38 a36
def r40 : ShearTree.Region := {r37 with north := ((7/2),(1/8))}
def p41 : List ℕ := [12,0,0,0,0,0,11,12,20,3,0,0,0,0,1]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with south := ((7/2),(1/8))}
def r49 : ShearTree.Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [5,3,0,3,0,0,0,0,0,0,0,31,2,2,13,1,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0]
noncomputable def a51 := keep p50 a36
def r58 : ShearTree.Region := {r6 with south := ((7/2),(1/4))}
def r59 : ShearTree.Region := {r58 with east := ((409/160),(3/8))}
def p60 : List ℕ := [1,8,128]
noncomputable def a61 := keep p60 a8
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [1,12,1,0,1,1,2,14,1,0,1,35,2,2,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,0,7,0,5,0]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((7/2),(3/8))}
def p66 : List ℕ := [14,30,28,4,0,10]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with east := ((817/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [4,8,0,0,0,0,0,11,14,0,8,15,4,0,0,1,1,1,2,8,2]
noncomputable def a71 := keep p70 a67
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [3,3,0,3,0,0,0,0,0,0,22,6,2,17,1,0,3,0,0,0,0,0,0,1,2,1,1,1,0,0]
noncomputable def a76 := keep p75 a67
def r80 : ShearTree.Region := {r65 with west := ((817/320),(7/16))}
def p81 : List ℕ := [41,6,20]
noncomputable def a82 := keep p81 a67
def r87 : ShearTree.Region := {r62 with south := ((7/2),(3/8))}
def r88 : ShearTree.Region := {r87 with east := ((817/320),(7/16))}
def r89 : ShearTree.Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [4,9,0,0,14,13,11,15,0,4,0,1,0,1,1,3,1,8,2]
noncomputable def a91 := keep p90 a64
def r92 : ShearTree.Region := {r89 with north := ((7/2),(7/16))}
def p93 : List ℕ := [12,2,26,27]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with south := ((7/2),(7/16))}
def r101 : ShearTree.Region := {r88 with lo := (1/128)}
def p102 : List ℕ := [2,0,3,0,0,0,3,1,25,7,2,17,2,4,0,2,3,3,3,1,1,0,0]
noncomputable def a103 := keep p102 a64
def r104 : ShearTree.Region := {r101 with north := ((7/2),(7/16))}
def p105 : List ℕ := [7,0,1,0,24,24,7,5]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with south := ((7/2),(7/16))}
def p110 : List ℕ := [1,74,1]
noncomputable def a111 := keep p110 a103
def r117 : ShearTree.Region := {r87 with west := ((817/320),(7/16))}
def p118 : List ℕ := [42,7,20]
noncomputable def a119 := keep p118 a64
def r120 : ShearTree.Region := {r117 with hi := (1/128)}
def p121 : List ℕ := [4,9,0,0,14,9,2,6,3,14,0,4,0,1,0,1,1,3,1]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (1/128)}
def p126 : List ℕ := [2,0,3,0,0,0,3,1,15,8,9,19,4,0,2,3,3,3,1,1,0,0]
noncomputable def a127 := keep p126 a119
def r135 : ShearTree.Region := {r59 with lo := (1/64)}
def p136 : List ℕ := [3,0,3,0,1,2,1,2,1,2,15,12,7,2,15,3,1,5,9,0,1,4,1,5,4,0,0,1,0,0,0,1,0,1,0,1]
noncomputable def a137 := keep p136 a61
def r138 : ShearTree.Region := {r135 with north := ((7/2),(3/8))}
def p139 : List ℕ := [10,0,56,4,3,0,0,4,0,3,3,2,1]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((7/2),(3/8))}
def p144 : List ℕ := [0]
noncomputable def a145 := keep p144 a137
def r146 : ShearTree.Region := {r143 with east := ((817/320),(7/16))}
def p147 : List ℕ := [102]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with hi := (3/128)}
def p150 : List ℕ := [0,0,3,3,0,19,36,4,3,0,0,4,0,3,3,2,1,1]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with north := ((7/2),(7/16))}
def p153 : List ℕ := [5,1,1,52,0,0,3,0,3,6]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with south := ((7/2),(7/16))}
def p158 : List ℕ := [1]
noncomputable def a159 := keep p158 a151
def r164 : ShearTree.Region := {r146 with lo := (3/128)}
def p165 : List ℕ := [1,2,0,3,0,41,3,0,1,6,0,4,3,0,0,4,0,3,3,2,1,0]
noncomputable def a166 := keep p165 a148
def r171 : ShearTree.Region := {r143 with west := ((817/320),(7/16))}
def r172 : ShearTree.Region := {r171 with hi := (3/128)}
def p173 : List ℕ := [0,0,3,3,0,19,9,26,4,3,0,0,4,0,3,3,2,1,1,2]
noncomputable def a174 := keep p173 a145
def r175 : ShearTree.Region := {r172 with north := ((7/2),(7/16))}
def p176 : List ℕ := [5,1,1,51,0,0,3,0,3,6]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with south := ((7/2),(7/16))}
def p181 : List ℕ := [1,50]
noncomputable def a182 := keep p181 a174
def r187 : ShearTree.Region := {r171 with lo := (3/128)}
def p188 : List ℕ := [1,2,0,3,0,29,11,3,0,1,6,0,4,1,1,0,0,4,0,3,3,2,1,0]
noncomputable def a189 := keep p188 a145
def r199 : ShearTree.Region := {r58 with west := ((409/160),(3/8))}
def p200 : List ℕ := [42,12,26,3]
noncomputable def a201 := keep p200 a8
def r202 : ShearTree.Region := {r199 with hi := (1/64)}
def p203 : List ℕ := [1,8,5,1,0,1,1,2,14,0,0,1,7,7,2,17,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,8,5,1,0]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with north := ((7/2),(3/8))}
def p206 : List ℕ := [15,27,25,4,0,10]
noncomputable def a207 := keep p206 a204
def r208 : ShearTree.Region := {r205 with east := ((819/320),(5/16))}
def p209 : List ℕ := [83,7]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with hi := (1/128)}
def p212 : List ℕ := [1,3,8,0,0,0,0,0,7,3,11,0,3,2,14,4,0,0,1,1,1,2]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (1/128)}
def p217 : List ℕ := [1,2,3,0,3,0,0,0,0,0,0,7,20,17,0,3,0,0,0,0,0,0,0,0,2,1,1,1,0,0]
noncomputable def a218 := keep p217 a210
def r223 : ShearTree.Region := {r205 with west := ((819/320),(5/16))}
def p224 : List ℕ := [27,20]
noncomputable def a225 := keep p224 a207
def r226 : ShearTree.Region := {r223 with hi := (1/128)}
def p227 : List ℕ := [5,8,0,0,0,0,0,3,6,6,4,0,5,14,4,0,0,1,1,1,2,0,7]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with lo := (1/128)}
def p232 : List ℕ := [4,3,0,3,0,0,0,0,0,0,28,15,0,3,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0]
noncomputable def a233 := keep p232 a225
def r240 : ShearTree.Region := {r202 with south := ((7/2),(3/8))}
def r241 : ShearTree.Region := {r240 with east := ((819/320),(5/16))}
def p242 : List ℕ := [89,7]
noncomputable def a243 := keep p242 a204
def r244 : ShearTree.Region := {r241 with hi := (1/128)}
def p245 : List ℕ := [1,3,9,0,0,10,3,10,2,3,2,14,0,4,0,1,0,1,1,3,1]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (1/128)}
def p250 : List ℕ := [1,1,0,3,0,0,4,1,10,21,18,4,0,2,3,3,3,1,0,0,0,0]
noncomputable def a251 := keep p250 a243
def r256 : ShearTree.Region := {r240 with west := ((819/320),(5/16))}
def p257 : List ℕ := [28,21]
noncomputable def a258 := keep p257 a204
def r259 : ShearTree.Region := {r256 with hi := (1/128)}
def p260 : List ℕ := [5,9,0,0,6,6,6,3,2,5,14,0,4,0,1,0,1,1,3,1,0,7]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with lo := (1/128)}
def p265 : List ℕ := [3,0,3,0,0,4,1,32,16,4,0,2,1,1,3,2,1,1,0,0,0,0,0]
noncomputable def a266 := keep p265 a258
def r274 : ShearTree.Region := {r199 with lo := (1/64)}
def p275 : List ℕ := [4,0,3,1,1,2,1,2,1,2,34,2,2,13,2,5,9,0,1,4,1,5,4,0,0,1,0,0,0,1,0,1,0,2]
noncomputable def a276 := keep p275 a201
def r277 : ShearTree.Region := {r274 with north := ((7/2),(3/8))}
def p278 : List ℕ := [12,0,19,34,2,1,3,0,0,4,0,3,3,2,1]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with south := ((7/2),(3/8))}
def p283 : List ℕ := [0,60]
noncomputable def a284 := keep p283 a276
def r285 : ShearTree.Region := {r282 with east := ((819/320),(5/16))}
def p286 : List ℕ := [0,5,93]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with hi := (3/128)}
def p289 : List ℕ := [1,3,3,0,12,6,9,9,4,8,2,1,3,0,0,4,0,3,3,2,1,1,2]
noncomputable def a290 := keep p289 a287
def r293 : ShearTree.Region := {r285 with lo := (3/128)}
def p294 : List ℕ := [1,2,0,3,0,12,11,4,9,4,0,7,4,1,1,0,0,4,0,3,3,2,1,0]
noncomputable def a295 := keep p294 a287
def r300 : ShearTree.Region := {r282 with west := ((819/320),(5/16))}
def p301 : List ℕ := [42,9,4,0]
noncomputable def a302 := keep p301 a284
def r303 : ShearTree.Region := {r300 with hi := (3/128)}
def p304 : List ℕ := [0,1,3,0,3,0,12,6,29,2,1,3,0,0,4,0,3,3,2,1,3,1]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with lo := (3/128)}
def p309 : List ℕ := [2,2,1,3,0,12,11,21,2,4,1,1,0,0,4,0,3,3,2,1,0]
noncomputable def a310 := keep p309 a302
def r324 : ShearTree.Region := {r3 with west := ((41/16),(1/4))}
def p325 : List ℕ := [43,12,7,2,15,3]
noncomputable def a326 := keep p325 a5
def r327 : ShearTree.Region := {r324 with north := ((7/2),(1/4))}
def p328 : List ℕ := [17,1,0,1,1,2,16,36,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a329 := keep p328 a326
def r330 : ShearTree.Region := {r327 with east := ((411/160),(1/8))}
def p331 : List ℕ := [110,1]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with hi := (1/64)}
def p334 : List ℕ := [1,7,1,6,0,0,6,3,4,0,1,5,1,2,6,2,14,0,4,0,1,0,1,1,3,1,10,4,1,0]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with north := ((7/2),(1/8))}
def p337 : List ℕ := [12,0,0,0,0,0,9,11,19,3,0,0,0,0,1]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with south := ((7/2),(1/8))}
def r345 : ShearTree.Region := {r330 with lo := (1/64)}
def p346 : List ℕ := [5,3,0,1,3,0,0,0,0,0,0,0,7,4,5,4,9,1,4,1,6,1,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0]
noncomputable def a347 := keep p346 a332
def r352 : ShearTree.Region := {r327 with west := ((411/160),(1/8))}
def p353 : List ℕ := [31,4,5,2,1,8,0,1,3,0,1,6]
noncomputable def a354 := keep p353 a329
def r355 : ShearTree.Region := {r352 with hi := (1/64)}
def p356 : List ℕ := [11,6,0,0,6,7,1,5,1,6,10,0,4,0,1,0,1,1,3,1,16,2]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with north := ((7/2),(1/8))}
def p359 : List ℕ := [14,0,0,0,0,0,9,9,13,3,0,0,0,0,1]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with south := ((7/2),(1/8))}
def r367 : ShearTree.Region := {r352 with lo := (1/64)}
def p368 : List ℕ := [5,4,1,3,0,0,0,0,0,0,0,3,35,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,1,0,2,0,2]
noncomputable def a369 := keep p368 a354
def r376 : ShearTree.Region := {r324 with south := ((7/2),(1/4))}
def r377 : ShearTree.Region := {r376 with east := ((411/160),(1/8))}
def p378 : List ℕ := [134,1]
noncomputable def a379 := keep p378 a326
def r380 : ShearTree.Region := {r377 with hi := (1/64)}
def p381 : List ℕ := [1,7,1,5,1,0,1,1,2,5,3,4,0,0,1,5,1,9,16,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,10,4,1,0]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with north := ((7/2),(3/8))}
def p384 : List ℕ := [15,24,24,4,0,10]
noncomputable def a385 := keep p384 a382
def r386 : ShearTree.Region := {r383 with east := ((821/320),(3/16))}
def p387 : List ℕ := [87]
noncomputable def a388 := keep p387 a385
def r389 : ShearTree.Region := {r386 with hi := (1/128)}
def p390 : List ℕ := [5,8,0,0,0,0,0,9,10,0,5,14,4,0,0,1,1,1,2]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with lo := (1/128)}
def p395 : List ℕ := [4,3,0,3,0,0,0,0,0,0,13,12,4,1,6,1,0,3,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0]
noncomputable def a396 := keep p395 a388
def r401 : ShearTree.Region := {r383 with west := ((821/320),(3/16))}
def p402 : List ℕ := [33,12,4,8]
noncomputable def a403 := keep p402 a385
def r404 : ShearTree.Region := {r401 with hi := (1/128)}
def p405 : List ℕ := [5,8,0,0,0,0,0,9,6,2,0,4,12,4,0,0,1,1,1,2,8]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with lo := (1/128)}
def p410 : List ℕ := [4,3,0,3,0,0,0,0,0,0,28,1,7,0,3,0,0,0,0,0,0,0,0,2,2,1,1,0,2]
noncomputable def a411 := keep p410 a403
def r418 : ShearTree.Region := {r380 with south := ((7/2),(3/8))}
def r419 : ShearTree.Region := {r418 with east := ((821/320),(3/16))}
def p420 : List ℕ := [93]
noncomputable def a421 := keep p420 a382
def r422 : ShearTree.Region := {r419 with hi := (1/128)}
def p423 : List ℕ := [5,9,0,0,12,9,2,5,14,0,4,0,1,0,1,1,3,1]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with lo := (1/128)}
def p428 : List ℕ := [3,0,3,0,0,4,1,16,13,4,1,6,2,4,0,2,1,1,3,2,1,1,0,0,0,0,0]
noncomputable def a429 := keep p428 a421
def r434 : ShearTree.Region := {r418 with west := ((821/320),(3/16))}
def p435 : List ℕ := [34,13,4,8]
noncomputable def a436 := keep p435 a382
def r437 : ShearTree.Region := {r434 with hi := (1/128)}
def p438 : List ℕ := [5,9,0,0,12,6,1,2,4,12,0,4,0,1,0,1,1,3,1,8]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with lo := (1/128)}
def p443 : List ℕ := [3,0,3,0,0,4,1,32,1,8,4,0,2,1,1,3,1,2,1,0,0,0,2]
noncomputable def a444 := keep p443 a436
def r452 : ShearTree.Region := {r377 with lo := (1/64)}
def p453 : List ℕ := [4,0,3,0,1,1,2,1,2,1,2,9,11,4,9,1,3,0,1,6,2,5,9,0,1,4,1,5,4,0,0,1,0,0,0,1,0,0,1,0,2]
noncomputable def a454 := keep p453 a379
def r455 : ShearTree.Region := {r452 with north := ((7/2),(3/8))}
def p456 : List ℕ := [12,0,18,28,2,1,3,0,0,4,0,3,3,2,1]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with south := ((7/2),(3/8))}
def p461 : List ℕ := [0]
noncomputable def a462 := keep p461 a454
def r463 : ShearTree.Region := {r460 with east := ((821/320),(3/16))}
def r464 : ShearTree.Region := {r463 with hi := (3/128)}
def p465 : List ℕ := [0,1,3,0,3,0,8,9,6,21,2,1,3,0,0,4,0,3,3,2,1,3]
noncomputable def a466 := keep p465 a462
def r469 : ShearTree.Region := {r463 with lo := (3/128)}
def p470 : List ℕ := [2,2,1,3,0,25,9,8,2,4,1,1,0,0,4,0,3,3,2,1,0]
noncomputable def a471 := keep p470 a462
def r475 : ShearTree.Region := {r460 with west := ((821/320),(3/16))}
def p476 : List ℕ := [38,9]
noncomputable def a477 := keep p476 a462
def r478 : ShearTree.Region := {r475 with hi := (3/128)}
def p479 : List ℕ := [2,3,0,3,0,8,9,26,2,1,3,0,0,0,3,0,3,3,2,1]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with lo := (3/128)}
def p484 : List ℕ := [2,2,1,3,0,8,33,2,4,1,1,0,0,4,0,3,3,2,1,0]
noncomputable def a485 := keep p484 a477
def r496 : ShearTree.Region := {r376 with west := ((411/160),(1/8))}
def p497 : List ℕ := [37,11,2,1,8,0,1,3,0,1,6]
noncomputable def a498 := keep p497 a326
def r499 : ShearTree.Region := {r496 with hi := (1/64)}
def p500 : List ℕ := [11,5,1,0,1,1,2,5,7,0,0,1,5,18,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,16,2]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with north := ((7/2),(3/8))}
def p503 : List ℕ := [17,22,18,4,0,10]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with east := ((823/320),(1/16))}
def p506 : List ℕ := [87]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with hi := (1/128)}
def p509 : List ℕ := [1,4,9,0,0,0,0,0,7,1,2,4,0,0,3,3,6,4,0,0,1,1,1,2,15,1]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with lo := (1/128)}
def p514 : List ℕ := [5,4,0,3,0,0,0,0,0,0,7,9,16,0,3,0,0,0,0,0,0,0,0,2,2,1,1,0,2,0]
noncomputable def a515 := keep p514 a507
def r520 : ShearTree.Region := {r502 with west := ((823/320),(1/16))}
def p521 : List ℕ := [29,4,4,9]
noncomputable def a522 := keep p521 a504
def r523 : ShearTree.Region := {r520 with hi := (1/128)}
def p524 : List ℕ := [6,9,0,0,0,0,0,8,6,0,1,1,9,4,0,0,1,1,1,2]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with lo := (1/128)}
def p529 : List ℕ := [5,4,0,3,0,0,0,0,0,0,30,0,3,0,0,0,0,0,0,0,0,2,2,1,1,0,3,2]
noncomputable def a530 := keep p529 a522
def r537 : ShearTree.Region := {r499 with south := ((7/2),(3/8))}
def r538 : ShearTree.Region := {r537 with east := ((823/320),(1/16))}
def p539 : List ℕ := [93]
noncomputable def a540 := keep p539 a501
def r541 : ShearTree.Region := {r538 with hi := (1/128)}
def p542 : List ℕ := [1,4,10,0,0,10,1,2,4,0,1,3,3,6,0,4,0,1,0,1,1,3,1,17]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (1/128)}
def p547 : List ℕ := [4,0,4,0,0,4,1,10,10,17,4,0,2,1,1,3,1,2,1,0,0,0,2,0]
noncomputable def a548 := keep p547 a540
def r553 : ShearTree.Region := {r537 with west := ((823/320),(1/16))}
def p554 : List ℕ := [30,4,5,9]
noncomputable def a555 := keep p554 a501
def r556 : ShearTree.Region := {r553 with hi := (1/128)}
def p557 : List ℕ := [6,10,0,0,11,6,1,1,1,9,0,4,0,1,0,1,1,3,1]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with lo := (1/128)}
def p562 : List ℕ := [4,0,4,0,0,4,1,30,3,0,4,0,2,1,1,3,1,2,1,0,0,0,3,2]
noncomputable def a563 := keep p562 a555
def r571 : ShearTree.Region := {r496 with lo := (1/64)}
def p572 : List ℕ := [4,0,4,1,1,2,1,2,1,2,5,38,5,9,0,1,4,1,5,5,0,1,0,0,0,2,0,1,0,0,3]
noncomputable def a573 := keep p572 a498
def r574 : ShearTree.Region := {r571 with north := ((7/2),(3/8))}
def p575 : List ℕ := [13,0,17,26,2,1,3,0,0,0,3,0,3,3,2,1]
noncomputable def a576 := keep p575 a573
def r579 : ShearTree.Region := {r571 with south := ((7/2),(3/8))}
def p580 : List ℕ := [0,55,9]
noncomputable def a581 := keep p580 a573
def r582 : ShearTree.Region := {r579 with east := ((823/320),(1/16))}
def r583 : ShearTree.Region := {r582 with hi := (3/128)}
def p584 : List ℕ := [6,1,3,0,12,4,25,2,1,2,0,0,0,3,0,3,3,2,1,0,4]
noncomputable def a585 := keep p584 a581
def r588 : ShearTree.Region := {r582 with lo := (3/128)}
def p589 : List ℕ := [2,2,0,1,3,0,12,30,4,2,0,0,4,0,3,3,2,1,0,0,1]
noncomputable def a590 := keep p589 a581
def r594 : ShearTree.Region := {r579 with west := ((823/320),(1/16))}
def p595 : List ℕ := [26]
noncomputable def a596 := keep p595 a581
def r597 : ShearTree.Region := {r594 with hi := (3/128)}
def p598 : List ℕ := [8,3,0,1,14,7,2,14,2,1,2,0,0,0,3,0,3,3,2,1,5]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (3/128)}
def p603 : List ℕ := [2,2,2,3,0,12,29,4,1,0,0,0,4,0,3,3,2,1,0,0,1]
noncomputable def a604 := keep p603 a596
def r620 : ShearTree.Region := {r0 with west := ((103/40),(0/1))}
def p621 : List ℕ := [37,3,1,3,6,2,1,0,0,6,1,0,0,1,3,0,1,5,1,1]
noncomputable def a622 := keep p621 a2
def r623 : ShearTree.Region := {r620 with east := ((207/80),(-1/4))}
def p624 : List ℕ := [6,5,111,8,0]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with north := ((7/2),(1/4))}
def p627 : List ℕ := [19,1,0,1,1,2,11,1,25,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with east := ((413/160),(-1/8))}
def p630 : List ℕ := [94,4,3]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with hi := (1/64)}
def p633 : List ℕ := [5,14,0,0,7,3,0,1,1,4,0,3,1,3,2,3,0,4,0,1,0,1,1,3,1,21]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with lo := (1/64)}
def p638 : List ℕ := [2,2,1,4,1,3,0,0,0,0,0,0,0,7,28,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,1,0,3,5]
noncomputable def a639 := keep p638 a631
def r644 : ShearTree.Region := {r626 with west := ((413/160),(-1/8))}
def p645 : List ℕ := [30,2,11,12,8]
noncomputable def a646 := keep p645 a628
def r647 : ShearTree.Region := {r644 with hi := (1/64)}
def p648 : List ℕ := [20,0,0,9,0,1,1,4,3,1,3,1,3,0,3,0,1,0,1,1,3,1,11,4,7]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with lo := (1/64)}
def p653 : List ℕ := [7,4,1,3,0,0,0,0,0,0,0,0,27,3,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,1,0,4,2,3]
noncomputable def a654 := keep p653 a646
def r661 : ShearTree.Region := {r623 with south := ((7/2),(1/4))}
def r662 : ShearTree.Region := {r661 with east := ((413/160),(-1/8))}
def p663 : List ℕ := [119,4,3]
noncomputable def a664 := keep p663 a625
def r665 : ShearTree.Region := {r662 with hi := (1/64)}
def p666 : List ℕ := [5,13,1,0,1,1,2,6,4,0,0,1,1,5,3,5,2,2,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,21]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with north := ((7/2),(3/8))}
def p669 : List ℕ := [19,19,14,4,0,10]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with east := ((165/64),(-1/16))}
def p672 : List ℕ := [85,0]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with west := ((165/64),(-1/16))}
def p677 : List ℕ := [55]
noncomputable def a678 := keep p677 a670
def r679 : ShearTree.Region := {r676 with hi := (1/128)}
def p680 : List ℕ := [18,0,0,0,0,0,6,0,1,4,0,2,4,3,3,0,0,1,1,1,2]
noncomputable def a681 := keep p680 a678
def r684 : ShearTree.Region := {r676 with lo := (1/128)}
def p685 : List ℕ := [6,4,1,3,0,0,0,0,0,0,6,16,3,0,2,0,0,0,0,0,0,0,0,2,3,1,1,0,3]
noncomputable def a686 := keep p685 a678
def r693 : ShearTree.Region := {r665 with south := ((7/2),(3/8))}
def r694 : ShearTree.Region := {r693 with east := ((165/64),(-1/16))}
def p695 : List ℕ := [91,0]
noncomputable def a696 := keep p695 a667
def r699 : ShearTree.Region := {r693 with west := ((165/64),(-1/16))}
def p700 : List ℕ := [58]
noncomputable def a701 := keep p700 a667
def r702 : ShearTree.Region := {r699 with hi := (1/128)}
def p703 : List ℕ := [19,0,0,9,0,1,4,1,2,4,3,0,3,0,1,0,1,1,3,1]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with lo := (1/128)}
def p708 : List ℕ := [6,4,1,0,4,1,9,17,3,0,3,0,2,1,1,3,1,3,1,0,0,0,3]
noncomputable def a709 := keep p708 a701
def r717 : ShearTree.Region := {r662 with lo := (1/64)}
def p718 : List ℕ := [2,2,0,0,4,1,1,2,1,2,1,2,9,26,4,5,1,7,0,1,4,1,5,5,0,0,1,0,0,0,3,1,1,1,2]
noncomputable def a719 := keep p718 a664
def r720 : ShearTree.Region := {r717 with north := ((7/2),(3/8))}
def p721 : List ℕ := [13,0,1,13,24,2,1,2,0,0,0,3,0,3,3,2,1]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with south := ((7/2),(3/8))}
def p726 : List ℕ := [0,61]
noncomputable def a727 := keep p726 a719
def r728 : ShearTree.Region := {r725 with east := ((165/64),(-1/16))}
def p729 : List ℕ := [89]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with hi := (3/128)}
def p732 : List ℕ := [8,3,0,1,13,3,5,14,2,1,1,0,0,0,3,0,3,3,2,1]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with lo := (3/128)}
def p737 : List ℕ := [2,2,2,3,0,5,31,2,4,1,0,0,4,0,3,3,2,1,0,0,1,0]
noncomputable def a738 := keep p737 a730
def r743 : ShearTree.Region := {r725 with west := ((165/64),(-1/16))}
def p744 : List ℕ := [23,15,11]
noncomputable def a745 := keep p744 a727
def r746 : ShearTree.Region := {r743 with hi := (3/128)}
def p747 : List ℕ := [8,3,0,1,12,3,8,5,3,2,1,1,0,0,0,3,0,3,3,2,1]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with lo := (3/128)}
def p752 : List ℕ := [2,2,2,3,0,5,31,4,1,0,0,4,0,3,3,2,1,1,4]
noncomputable def a753 := keep p752 a745
def r764 : ShearTree.Region := {r661 with west := ((413/160),(-1/8))}
def p765 : List ℕ := [36,2,13,12,12]
noncomputable def a766 := keep p765 a625
def r767 : ShearTree.Region := {r764 with hi := (1/64)}
def p768 : List ℕ := [19,1,0,1,1,2,9,0,0,1,1,8,5,1,2,1,3,1,1,0,2,2,0,1,0,3,1,3,1,1,1,11,4,7]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with north := ((7/2),(3/8))}
def p771 : List ℕ := [20,18,13,3,0,10]
noncomputable def a772 := keep p771 a769
def r773 : ShearTree.Region := {r770 with east := ((827/320),(-3/16))}
def r774 : ShearTree.Region := {r773 with hi := (1/128)}
def p775 : List ℕ := [19,0,0,0,0,0,1,4,1,4,0,2,7,3,0,0,1,1,1,2]
noncomputable def a776 := keep p775 a772
def r779 : ShearTree.Region := {r773 with lo := (1/128)}
def p780 : List ℕ := [7,4,1,3,0,0,0,0,0,0,0,24,0,2,0,0,0,0,0,0,0,0,2,3,1,1,0,3,5]
noncomputable def a781 := keep p780 a772
def r785 : ShearTree.Region := {r770 with west := ((827/320),(-3/16))}
def p786 : List ℕ := [25,0,6]
noncomputable def a787 := keep p786 a772
def r788 : ShearTree.Region := {r785 with hi := (1/128)}
def p789 : List ℕ := [19,0,0,0,0,0,1,2,2,2,0,2,4,2,3,0,0,1,1,1,2]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with lo := (1/128)}
def p794 : List ℕ := [7,4,1,3,0,0,0,0,0,0,22,0,2,0,0,0,0,0,0,0,0,2,3,1,1,0,3]
noncomputable def a795 := keep p794 a787
def r802 : ShearTree.Region := {r767 with south := ((7/2),(3/8))}
def r806 : ShearTree.Region := {r764 with lo := (1/64)}
def p807 : List ℕ := [6,0,4,1,1,2,1,2,1,2,2,29,4,5,0,7,0,1,4,1,5,5,1,1,0,0,0,4,1,0,1,1,3]
noncomputable def a808 := keep p807 a766
def r809 : ShearTree.Region := {r806 with north := ((7/2),(3/8))}
def p810 : List ℕ := [15,0,1,11,22,2,1,1,0,0,0,3,0,3,3,2,1]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with south := ((7/2),(3/8))}
def p815 : List ℕ := [0]
noncomputable def a816 := keep p815 a808
def r817 : ShearTree.Region := {r814 with east := ((827/320),(-3/16))}
def r818 : ShearTree.Region := {r817 with hi := (3/128)}
def p819 : List ℕ := [10,3,0,1,11,3,8,5,3,2,1,1,0,0,0,0,2,0,3,3,2,1,5]
noncomputable def a820 := keep p819 a816
def r823 : ShearTree.Region := {r817 with lo := (3/128)}
def p824 : List ℕ := [1,1,0,2,2,3,0,36,0,3,1,0,0,4,0,3,3,2,1,1,0,2,2,1]
noncomputable def a825 := keep p824 a816
def r829 : ShearTree.Region := {r814 with west := ((827/320),(-3/16))}
def p830 : List ℕ := [33,8]
noncomputable def a831 := keep p830 a816
def r832 : ShearTree.Region := {r829 with hi := (3/128)}
def p833 : List ℕ := [10,3,0,1,3,7,10,0,4,3,2,1,1,0,0,0,0,2,0,3,3,2,1,5]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with lo := (3/128)}
def p838 : List ℕ := [3,3,2,3,0,24,0,8,0,3,1,0,0,4,0,3,3,2,1,2]
noncomputable def a839 := keep p838 a831
def r853 : ShearTree.Region := {r620 with west := ((207/80),(-1/4))}
def p854 : List ℕ := [38,2,7,5,3,5,1,0,12]
noncomputable def a855 := keep p854 a622
def r856 : ShearTree.Region := {r853 with north := ((7/2),(1/4))}
def p857 : List ℕ := [21,1,0,1,1,2,9,1,19,1,3,1,1,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a858 := keep p857 a855
def r859 : ShearTree.Region := {r856 with east := ((83/32),(-3/8))}
def p860 : List ℕ := [6,83]
noncomputable def a861 := keep p860 a858
def r862 : ShearTree.Region := {r859 with hi := (1/64)}
def p863 : List ℕ := [11,9,0,0,3,0,1,2,0,1,0,1,2,4,7,0,3,0,1,0,1,1,3,1,22,0,2]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with lo := (1/64)}
def p868 : List ℕ := [7,3,1,1,3,0,0,0,0,0,0,0,0,27,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,1,0,4,6,1,0]
noncomputable def a869 := keep p868 a861
def r874 : ShearTree.Region := {r856 with west := ((83/32),(-3/8))}
def p875 : List ℕ := [28,0]
noncomputable def a876 := keep p875 a858
def r877 : ShearTree.Region := {r874 with hi := (1/64)}
def p878 : List ℕ := [6,5,9,0,0,4,2,0,1,0,1,2,2,0,0,0,0,1,0,1,0,0,3,0,1,0,1,1,3,1,24,2]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (1/64)}
def p883 : List ℕ := [6,1,5,1,3,0,0,0,0,0,0,0,1,14,0,8,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,1,0,4,0]
noncomputable def a884 := keep p883 a876
def r891 : ShearTree.Region := {r853 with south := ((7/2),(1/4))}
def r892 : ShearTree.Region := {r891 with east := ((83/32),(-3/8))}
def p893 : List ℕ := [6,108]
noncomputable def a894 := keep p893 a855
def r895 : ShearTree.Region := {r892 with hi := (1/64)}
def p896 : List ℕ := [11,8,1,0,1,1,2,2,0,1,3,0,0,1,0,1,14,1,3,1,1,0,2,2,0,1,0,3,1,3,1,1,1,22,0,2]
noncomputable def a897 := keep p896 a894
def r898 : ShearTree.Region := {r895 with north := ((7/2),(3/8))}
def p899 : List ℕ := [20,13,13,3,0,10]
noncomputable def a900 := keep p899 a897
def r901 : ShearTree.Region := {r898 with east := ((829/320),(-5/16))}
def p902 : List ℕ := [77]
noncomputable def a903 := keep p902 a900
def r904 : ShearTree.Region := {r901 with hi := (1/128)}
def p905 : List ℕ := [19,0,0,0,0,0,3,4,0,0,0,0,1,1,0,0,1,3,0,0,1,1,1,2,11]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with lo := (1/128)}
def p910 : List ℕ := [7,4,1,3,0,0,0,0,0,0,10,0,8,0,2,0,0,0,0,0,0,0,0,2,3,1,1,0,2,1]
noncomputable def a911 := keep p910 a903
def r916 : ShearTree.Region := {r898 with west := ((829/320),(-5/16))}
def p917 : List ℕ := [35,0,2,2,1]
noncomputable def a918 := keep p917 a900
def r923 : ShearTree.Region := {r895 with south := ((7/2),(3/8))}
def r927 : ShearTree.Region := {r892 with lo := (1/64)}
def p928 : List ℕ := [6,0,3,1,1,1,2,1,2,1,2,2,30,5,0,7,0,1,4,1,5,5,1,1,0,0,0,4,1,2,1,1,0,2]
noncomputable def a929 := keep p928 a894
def r930 : ShearTree.Region := {r927 with north := ((7/2),(3/8))}
def p931 : List ℕ := [15,0,1,11,19,2,1,1,0,0,0,0,2,0,3,3,2,1]
noncomputable def a932 := keep p931 a929
def r935 : ShearTree.Region := {r927 with south := ((7/2),(3/8))}
def p936 : List ℕ := [0]
noncomputable def a937 := keep p936 a929
def r944 : ShearTree.Region := {r891 with west := ((83/32),(-3/8))}
def p945 : List ℕ := [34,0]
noncomputable def a946 := keep p945 a855
def r947 : ShearTree.Region := {r944 with hi := (1/64)}
def p948 : List ℕ := [6,5,8,1,0,1,1,2,3,3,0,0,1,0,1,2,2,0,1,0,1,0,1,0,0,3,1,1,0,2,2,0,1,0,3,1,3,1,1,1,24,2]
noncomputable def a949 := keep p948 a946
def r950 : ShearTree.Region := {r947 with north := ((7/2),(3/8))}
def p951 : List ℕ := [20,19,3,0,10]
noncomputable def a952 := keep p951 a949
def r953 : ShearTree.Region := {r950 with east := ((831/320),(-7/16))}
def p954 : List ℕ := [68]
noncomputable def a955 := keep p954 a952
def r956 : ShearTree.Region := {r953 with hi := (1/128)}
def p957 : List ℕ := [19,0,0,0,0,0,1,1,2,0,1,0,1,0,1,1,0,0,1,1,1,2,22]
noncomputable def a958 := keep p957 a955
def r961 : ShearTree.Region := {r953 with lo := (1/128)}
def p962 : List ℕ := [7,4,1,3,0,0,0,0,0,0,13,0,0,1,0,0,0,0,0,0,0,0,2,3,1,1,0,4,8]
noncomputable def a963 := keep p962 a955
def r968 : ShearTree.Region := {r950 with west := ((831/320),(-7/16))}
def p969 : List ℕ := [26,5,4,2]
noncomputable def a970 := keep p969 a952
def r971 : ShearTree.Region := {r968 with hi := (1/128)}
def p972 : List ℕ := [19,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,1,1,0,1]
noncomputable def a973 := keep p972 a970
def r976 : ShearTree.Region := {r968 with lo := (1/128)}
def p977 : List ℕ := [7,4,1,3,0,0,0,0,0,0,0,2,0,5,0,0,0,0,0,0,0,0,0,0,0,2,3,1,1,0,4,0,8]
noncomputable def a978 := keep p977 a970
def r985 : ShearTree.Region := {r947 with south := ((7/2),(3/8))}
def r989 : ShearTree.Region := {r944 with lo := (1/64)}
def p990 : List ℕ := [6,0,0,3,1,1,1,2,1,2,1,2,3,16,0,9,5,0,7,0,1,4,1,5,5,1,1,0,0,0,4,0,1,2,4,2]
noncomputable def a991 := keep p990 a946
def r992 : ShearTree.Region := {r989 with north := ((7/2),(3/8))}
def p993 : List ℕ := [15,0,1,9,17,2,1,1,0,0,0,0,2,0,1,1,3,2,1]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with south := ((7/2),(3/8))}
def p998 : List ℕ := [0,46]
noncomputable def a999 := keep p998 a991
end V3
namespace V4
def seeds : List ℕ := [448,4,41,2,4,1,27,1,2,0,4,1,0,9,0,2,7,1,3,8,1,0,1,2,1,0,1,7,8,2,2,5,3,10,2,0,1,1,0,7,5,3,1,1,6,2,0,1,0,6,0,1,5,5,4,1,4,3,2,0,0,0,0,1,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,2,0,0,4,0,0,2,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,1,2,0,0,1,0,1,0,3,5,0,1,6,10,1,0,2,3,0,0,8,4,7,7,4,6,7,9,2,22,7,1,1,0,0,1,0,3,11,6,0,6,14,3,2,1,3,2,7,0,1,4,27,1,1,5,6,12,1,13,0,2,19,0,7,13,2,1,0,5,4,18,4,8,2,4,15,3,1,4,30,1,2,4,1,11,1,32,1,7,7,1,26,17,178,4,23,10,7,5,2,2,2,1,4,14,9,4,3,11,0,2,2,0,9,6,4,2,1,2,2,3,0,7,0,1,1,2,4,5,1,0,2,3,4,1,19,0,12,1,3,4,8,0,2,1,3,0,5,8,10,6,5,6,3,10,1,3,4,21,4,2,11,6,3,2,1,3,8,0,2,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,13,1,5,1,2,5,2,12,5,8,4,0,9,4,7,3,0,1,12,3,10,2,5,2,7,10,0,2,0,6,2,4,32,0,11,1,1,0,8,0,8,2,5,4,5,1,6,1,1,2,6,0,0,1,2,4,1,2,0,6,3,1,2,0,1,3,1,2,1,0,10,3,1,3,0,2,11,2,5,3,0,1,4,0,9,6,5,0,4,3,2,7,2,0,0,0,13,0,6,1,1,10,0,1,12,3,0,0,2,0,6,0,2,7,0,6,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,3,2,0,1,1,0,0,1,0,0,0,1,3,1,3,1,4,0,0,1,0,0,0,0,1,2,4,1,0,1,3,3,1,2,0,4,2,1,0,0,2,0,0,0,0,5,2,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,0,3,4,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,2,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,5,6,3,15,1,4,1,1,4,3,0,6,2,0,9,2,2,0,6,1,0,6,0,3,0,1,0,7,8,12,4,4,0,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,4,2,2,1,4,0,1,5,0,1,3,2,2,4,2,0,0,2,6,4,4,0,3,1,5,4,2,7,0,11,6,2,5,8,2,2,0,19,5,7,3,11,16,12,1,20,5,2,3,14,6,22,20,10,31,5,13,15,12,6,13,5,17,4,15,1,28,3,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 70 .middle .middle
def p1 : List ℕ := [14,0,2,4,1,0,5,0,0,0,0,0,5,1,0,0,0,2,0,3,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,2,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,8,0,0,0,1,0,1,0,1,0,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,2,1,0,0,0,3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1,1,0,0,0,0,1,0,3,0,1,0,0,0,0,1,1,0,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,25]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [31,16,0,0,0,0,11,23,12,12,14,5,5,6,0,0,0,0,10]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((103/40),(0/1))}
def p7 : List ℕ := [16,4,0,14,109,8,2,2,4,0,0,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [42,1,7,17,3,13,43]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((41/16),(1/4))}
def p13 : List ℕ := [35,108,3,2]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((561/160),(3/8))}
def p16 : List ℕ := [46,7,9,32,10,17,4]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((409/160),(3/8))}
def p19 : List ℕ := [15,20,105]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [16,22,0,1,1,0,1,11,30,5,2,2,5,0,0,0,1,0,0,0,0,0,1,2,0,7,0,7,2]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((1121/320),(7/16))}
def p25 : List ℕ := [40,8,2,31,2,10,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((817/320),(7/16))}
def r28 : ShearTree.Region := {r27 with hi := (1/128)}
def p29 : List ℕ := [28,9,0,9,8,9,17,0,0,0,0,0,0,8,4]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with lo := (1/128)}
def p34 : List ℕ := [6,10,2,3,3,0,3,0,1,0,0,0,16,4,2,16,4,0,0,2,0,0,0,1,0,0,0,0,28]
noncomputable def a35 := keep p34 a26
def r39 : ShearTree.Region := {r24 with west := ((817/320),(7/16))}
def p40 : List ℕ := [56,4,19]
noncomputable def a41 := keep p40 a26
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [28,9,0,9,5,1,4,3,16,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [6,10,2,3,3,0,3,0,1,0,0,0,8,6,6,20,0,0,2,0,0,0,1,0,0,0,0,28]
noncomputable def a49 := keep p48 a41
def r56 : ShearTree.Region := {r21 with south := ((1121/320),(7/16))}
def p57 : List ℕ := [20,12,0,1,48,15,3,0,0]
noncomputable def a58 := keep p57 a23
def r59 : ShearTree.Region := {r56 with east := ((817/320),(7/16))}
def r60 : ShearTree.Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [17,8,0,0,0,2,1,1,8,1,0,14,16,1,3,6,0,4,4,0,21]
noncomputable def a62 := keep p61 a58
def r65 : ShearTree.Region := {r59 with lo := (1/128)}
def p66 : List ℕ := [6,10,5,2,0,0,0,2,0,2,18,4,2,16,1,3,6,0,0,1,0,1,1,2,17,3]
noncomputable def a67 := keep p66 a58
def r71 : ShearTree.Region := {r56 with west := ((817/320),(7/16))}
def p72 : List ℕ := [55,4,2]
noncomputable def a73 := keep p72 a58
def r74 : ShearTree.Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [17,8,0,0,0,2,1,1,8,1,0,5,22,1,3,6,0,10,21]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/128)}
def p80 : List ℕ := [6,10,5,2,0,0,3,0,2,9,7,22,1,3,6,0,0,1,0,1,1,2,17,3]
noncomputable def a81 := keep p80 a73
def r90 : ShearTree.Region := {r18 with lo := (1/64)}
def p91 : List ℕ := [6,14,3,8,0,1,0,0,0,1,1,0,1,9,9,4,2,14,3,1,5,5,2,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,1,1,2]
noncomputable def a92 := keep p91 a20
def r97 : ShearTree.Region := {r15 with west := ((409/160),(3/8))}
def p98 : List ℕ := [59,9,22,3]
noncomputable def a99 := keep p98 a17
def r100 : ShearTree.Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [15,20,4,0,1,1,0,1,10,6,4,2,18,2,2,5,0,0,0,1,0,0,0,0,0,1,2,8,7,1,2]
noncomputable def a102 := keep p101 a99
def r103 : ShearTree.Region := {r100 with north := ((1121/320),(7/16))}
def p104 : List ℕ := [41,8,1,27,1,10,0]
noncomputable def a105 := keep p104 a102
def r106 : ShearTree.Region := {r103 with east := ((819/320),(5/16))}
def p107 : List ℕ := [88,7]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with hi := (1/128)}
def p110 : List ℕ := [16,12,9,0,5,2,6,4,2,16,0,0,0,0,0,0]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with lo := (1/128)}
def p115 : List ℕ := [6,9,1,2,3,3,0,3,0,1,0,0,0,5,14,19,0,0,2,0,0,0,1,0,0,0,0,28]
noncomputable def a116 := keep p115 a108
def r121 : ShearTree.Region := {r103 with west := ((819/320),(5/16))}
def p122 : List ℕ := [46,14]
noncomputable def a123 := keep p122 a105
def r124 : ShearTree.Region := {r121 with hi := (1/128)}
def p125 : List ℕ := [29,9,0,2,4,4,1,6,16,0,0,0,0,0,0,0,7]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (1/128)}
def p130 : List ℕ := [6,11,2,3,3,0,3,0,1,0,0,0,7,12,17,0,0,2,0,0,0,0,1,0,0,0,0,0,28]
noncomputable def a131 := keep p130 a123
def r138 : ShearTree.Region := {r100 with south := ((1121/320),(7/16))}
def p139 : List ℕ := [21,12,0,1,59,3,0,1]
noncomputable def a140 := keep p139 a102
def r141 : ShearTree.Region := {r138 with east := ((819/320),(5/16))}
def p142 : List ℕ := [91,4]
noncomputable def a143 := keep p142 a140
def r144 : ShearTree.Region := {r141 with hi := (1/128)}
def p145 : List ℕ := [16,1,8,0,0,0,2,1,1,5,2,0,0,11,15,1,3,6,0,10,21]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/128)}
def p150 : List ℕ := [6,9,1,5,2,0,0,3,0,2,5,16,15,1,3,6,0,0,1,0,1,1,2,17,3]
noncomputable def a151 := keep p150 a143
def r156 : ShearTree.Region := {r138 with west := ((819/320),(5/16))}
def p157 : List ℕ := [43,16]
noncomputable def a158 := keep p157 a140
def r159 : ShearTree.Region := {r156 with hi := (1/128)}
def p160 : List ℕ := [18,8,0,0,3,1,1,2,4,0,0,4,21,1,3,6,0,0,4,6,21]
noncomputable def a161 := keep p160 a158
def r164 : ShearTree.Region := {r156 with lo := (1/128)}
def p165 : List ℕ := [6,11,5,2,0,0,3,0,2,22,3,9,1,3,6,0,0,0,1,0,0,1,1,2,17,3]
noncomputable def a166 := keep p165 a158
def r175 : ShearTree.Region := {r97 with lo := (1/64)}
def p176 : List ℕ := [6,15,3,8,1,1,0,0,0,1,1,0,1,22,2,2,3,1,6,2,5,5,2,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,1,1,3]
noncomputable def a177 := keep p176 a99
def r184 : ShearTree.Region := {r12 with south := ((561/160),(3/8))}
def p185 : List ℕ := [6,15,3,8,1,2,59,33,0,1,1,0,2,7]
noncomputable def a186 := keep p185 a14
def r187 : ShearTree.Region := {r184 with east := ((409/160),(3/8))}
def p188 : List ℕ := [14,17,103]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with hi := (1/64)}
def p191 : List ℕ := [15,1,7,0,0,3,0,3,1,3,3,8,0,30,1,9,11,2,0,1,4,1,2,0,6,1,20]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with north := ((1123/320),(5/16))}
def p194 : List ℕ := [26,4,52,5,2,3,4]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with south := ((1123/320),(5/16))}
def p199 : List ℕ := [0,0,7,4,2,5,80,1,1,3,3,5,3,1,1,1,0,3,11,1]
noncomputable def a200 := keep p199 a192
def r205 : ShearTree.Region := {r187 with lo := (1/64)}
def p206 : List ℕ := [17,1,6,0,1,1,0,3,1,7,6,10,4,2,6,7,1,9,6,4,1,0,0,1,4,1,0,0,1,1,1,5,13,1,3]
noncomputable def a207 := keep p206 a189
def r212 : ShearTree.Region := {r184 with west := ((409/160),(3/8))}
def p213 : List ℕ := [55,10,22]
noncomputable def a214 := keep p213 a186
def r215 : ShearTree.Region := {r212 with hi := (1/64)}
def p216 : List ℕ := [14,3,8,0,3,0,0,3,1,3,3,7,0,6,4,2,15,9,11,2,0,1,4,4,6,1,1,20]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with north := ((1123/320),(5/16))}
def p219 : List ℕ := [28,4,47,5,2,3,4]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with east := ((819/320),(5/16))}
def p222 : List ℕ := [24,68,2]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with west := ((819/320),(5/16))}
def p227 : List ℕ := [38,16]
noncomputable def a228 := keep p227 a220
def r229 : ShearTree.Region := {r226 with hi := (1/128)}
def p230 : List ℕ := [0,8,4,3,5,0,2,2,3,5,0,4,23,2,7,0,1,0,1,2,2,11,11,1,1,0,3,11,1]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with lo := (1/128)}
def p235 : List ℕ := [0,0,7,4,3,5,0,2,2,0,22,3,11,2,7,0,1,0,1,2,1,0,1,1,3,3,5,3,1,1,1,0,3,11,1]
noncomputable def a236 := keep p235 a228
def r243 : ShearTree.Region := {r215 with south := ((1123/320),(5/16))}
def p244 : List ℕ := [0,0,7,4,3,5,0,76,2,1,3,3,5,3,1,1,1,0,3,11,1]
noncomputable def a245 := keep p244 a217
def r250 : ShearTree.Region := {r212 with lo := (1/64)}
def p251 : List ℕ := [18,1,6,0,1,2,0,3,1,7,15,4,2,2,3,1,6,0,8,6,4,1,0,0,1,4,1,0,0,1,1,1,6,13,1,3]
noncomputable def a252 := keep p251 a214
def r261 : ShearTree.Region := {r9 with west := ((41/16),(1/4))}
def p262 : List ℕ := [62,10,4,2,14,4]
noncomputable def a263 := keep p262 a11
def r264 : ShearTree.Region := {r261 with north := ((561/160),(3/8))}
def p265 : List ℕ := [47,7,8,28,9,17,4]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with east := ((411/160),(1/8))}
def p268 : List ℕ := [135,2]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with hi := (1/64)}
def p271 : List ℕ := [15,19,1,4,0,1,1,0,1,2,2,4,5,0,6,17,2,2,5,0,0,0,1,0,0,0,0,0,1,2,10,6,1,2]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with north := ((1121/320),(7/16))}
def p274 : List ℕ := [41,6,1,25,1,10,0]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with east := ((821/320),(3/16))}
def p277 : List ℕ := [92]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with hi := (1/128)}
def p280 : List ℕ := [29,9,0,6,5,6,16,0,0,0,0,0,0]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (1/128)}
def p285 : List ℕ := [6,11,2,3,3,0,3,0,1,0,0,0,6,2,8,3,0,0,6,4,0,0,2,0,0,0,0,1,0,0,0,0,0,28]
noncomputable def a286 := keep p285 a278
def r291 : ShearTree.Region := {r273 with west := ((821/320),(3/16))}
def p292 : List ℕ := [47,2,8,4,7]
noncomputable def a293 := keep p292 a275
def r294 : ShearTree.Region := {r291 with hi := (1/128)}
def p295 : List ℕ := [29,9,0,9,0,5,14,0,0,0,0,0,0,8]
noncomputable def a296 := keep p295 a293
def r299 : ShearTree.Region := {r291 with lo := (1/128)}
def p300 : List ℕ := [6,11,2,3,3,0,3,0,1,0,0,0,19,0,10,0,0,2,0,1,0,1,0,0,0,2]
noncomputable def a301 := keep p300 a293
def r308 : ShearTree.Region := {r270 with south := ((1121/320),(7/16))}
def p309 : List ℕ := [21,12,0,1,55,3,0,2]
noncomputable def a310 := keep p309 a272
def r311 : ShearTree.Region := {r308 with east := ((821/320),(3/16))}
def p312 : List ℕ := [92]
noncomputable def a313 := keep p312 a310
def r314 : ShearTree.Region := {r311 with hi := (1/128)}
def p315 : List ℕ := [18,8,0,0,3,1,1,6,0,0,25,1,3,6,0,12,21]
noncomputable def a316 := keep p315 a313
def r319 : ShearTree.Region := {r311 with lo := (1/128)}
def p320 : List ℕ := [6,11,5,3,0,3,0,2,11,8,3,0,0,6,0,1,3,6,0,0,0,1,0,0,1,1,2,21]
noncomputable def a321 := keep p320 a313
def r326 : ShearTree.Region := {r308 with west := ((821/320),(3/16))}
def p327 : List ℕ := [49,8,3,0,7]
noncomputable def a328 := keep p327 a310
def r335 : ShearTree.Region := {r267 with lo := (1/64)}
def p336 : List ℕ := [6,15,3,8,0,1,1,0,0,0,1,1,0,1,5,8,2,6,1,3,0,0,6,2,3,1,5,2,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,1,1,3]
noncomputable def a337 := keep p336 a269
def r342 : ShearTree.Region := {r264 with west := ((411/160),(1/8))}
def p343 : List ℕ := [56,8,1,0,5,0,1,3,0,0,6]
noncomputable def a344 := keep p343 a266
def r345 : ShearTree.Region := {r342 with hi := (1/64)}
def p346 : List ℕ := [37,4,0,1,1,0,1,2,6,4,16,2,2,5,0,0,0,1,0,0,0,0,0,1,2,17,3]
noncomputable def a347 := keep p346 a344
def r348 : ShearTree.Region := {r345 with north := ((1121/320),(7/16))}
def p349 : List ℕ := [43,6,0,0,17,1,10,0]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with east := ((823/320),(1/16))}
def p352 : List ℕ := [91]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with hi := (1/128)}
def p355 : List ℕ := [15,14,10,0,4,2,1,0,3,2,9,0,0,0,0,0,0,21]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (1/128)}
def p360 : List ℕ := [6,12,2,3,3,0,4,0,1,0,0,0,4,5,16,0,0,2,0,1,0,1,0,0,0,2,0]
noncomputable def a361 := keep p360 a353
def r366 : ShearTree.Region := {r348 with west := ((823/320),(1/16))}
def p367 : List ℕ := [47,2,2,6]
noncomputable def a368 := keep p367 a350
def r373 : ShearTree.Region := {r345 with south := ((1121/320),(7/16))}
def p374 : List ℕ := [22,13,0,1,47,3,0,3]
noncomputable def a375 := keep p374 a347
def r376 : ShearTree.Region := {r373 with east := ((823/320),(1/16))}
def p377 : List ℕ := [91]
noncomputable def a378 := keep p377 a375
def r379 : ShearTree.Region := {r376 with hi := (1/128)}
def p380 : List ℕ := [15,3,9,0,4,1,1,4,1,0,0,1,2,6,5,1,3,6,0,15,1,20]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with lo := (1/128)}
def p385 : List ℕ := [6,12,5,3,0,4,0,2,4,8,9,2,1,3,6,0,1,1,0,2,1,1,3,22]
noncomputable def a386 := keep p385 a378
def r391 : ShearTree.Region := {r373 with west := ((823/320),(1/16))}
def p392 : List ℕ := [44,5,2,6,2]
noncomputable def a393 := keep p392 a375
def r400 : ShearTree.Region := {r342 with lo := (1/64)}
def p401 : List ℕ := [6,15,3,9,1,1,0,0,0,1,1,0,1,2,23,4,3,1,5,2,1,0,0,0,0,0,4,1,0,0,0,0,0,0,2,0,1,0,1,4]
noncomputable def a402 := keep p401 a344
def r409 : ShearTree.Region := {r261 with south := ((561/160),(3/8))}
def p410 : List ℕ := [6,15,3,9,1,2,42,44,0,1,0,0,0,3,9]
noncomputable def a411 := keep p410 a263
def r412 : ShearTree.Region := {r409 with east := ((411/160),(1/8))}
def p413 : List ℕ := [128,2]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with hi := (1/64)}
def p416 : List ℕ := [14,3,8,0,3,0,0,0,3,1,3,2,0,2,4,0,5,0,6,13,9,11,2,0,1,4,5,5,1,1,20]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with north := ((1123/320),(5/16))}
def p419 : List ℕ := [28,4,42,5,2,3,4]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with east := ((821/320),(3/16))}
def p422 : List ℕ := [90]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with hi := (1/128)}
def p425 : List ℕ := [0,8,4,3,5,0,2,2,8,0,26,2,7,0,1,0,1,16,11,1,1,0,3,11,1]
noncomputable def a426 := keep p425 a423
def r429 : ShearTree.Region := {r421 with lo := (1/128)}
def p430 : List ℕ := [0,0,7,4,3,5,0,2,2,0,11,8,3,0,6,2,2,7,0,1,0,1,2,1,1,1,3,3,5,3,1,1,1,0,3,11,1]
noncomputable def a431 := keep p430 a423
def r436 : ShearTree.Region := {r418 with west := ((821/320),(3/16))}
def p437 : List ℕ := [44,8,3,7]
noncomputable def a438 := keep p437 a420
def r443 : ShearTree.Region := {r415 with south := ((1123/320),(5/16))}
def p444 : List ℕ := [0,0,7,4,3,5,0,74,1,3,3,5,3,1,1,1,0,3,11,1]
noncomputable def a445 := keep p444 a417
def r450 : ShearTree.Region := {r412 with lo := (1/64)}
def p451 : List ℕ := [18,1,6,0,1,1,1,0,3,1,7,2,9,2,6,1,3,0,3,2,0,6,1,6,4,1,0,0,1,4,1,0,1,0,1,1,6,13,1,3]
noncomputable def a452 := keep p451 a414
def r457 : ShearTree.Region := {r409 with west := ((411/160),(1/8))}
def p458 : List ℕ := [52,9,1,0,5,0,1,3,0,7]
noncomputable def a459 := keep p458 a411
def r460 : ShearTree.Region := {r457 with hi := (1/64)}
def p461 : List ℕ := [18,8,0,4,0,0,3,1,3,2,0,6,0,4,11,2,8,11,2,0,1,4,11,3,22]
noncomputable def a462 := keep p461 a459
def r463 : ShearTree.Region := {r460 with north := ((1123/320),(5/16))}
def p464 : List ℕ := [30,4,34,5,2,3,4]
noncomputable def a465 := keep p464 a462
def r468 : ShearTree.Region := {r460 with south := ((1123/320),(5/16))}
def p469 : List ℕ := [0,0,7,5,3,5,0,23,44,2,5,3,5,3,1,1,1,0,3,11,1]
noncomputable def a470 := keep p469 a462
def r475 : ShearTree.Region := {r457 with lo := (1/64)}
def p476 : List ℕ := [18,1,6,0,1,3,0,3,1,6,0,24,2,6,1,6,4,1,0,0,1,4,2,2,1,0,1,7,13,1,3]
noncomputable def a477 := keep p476 a459
def r488 : ShearTree.Region := {r6 with south := ((281/80),(1/4))}
def p489 : List ℕ := [6,12,1,0,3,3,0,4,1,0,0,0,60,4,34,0,0,0,0,0,0,3,1,2,4,3,13,1,3]
noncomputable def a490 := keep p489 a8
def r491 : ShearTree.Region := {r488 with east := ((41/16),(1/4))}
def p492 : List ℕ := [28,101,1,1]
noncomputable def a493 := keep p492 a490
def r494 : ShearTree.Region := {r491 with north := ((563/160),(1/8))}
def p495 : List ℕ := [29,1,7,35,41]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with east := ((409/160),(3/8))}
def p498 : List ℕ := [14,13,98]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with hi := (1/64)}
def p501 : List ℕ := [0,0,2,0,0,2,0,1,0,0,0,1,0,1,0,0,0,0,1,23,1,15,50,0,0,4,0,0,1,0,0,1,1,0,0,2,2,0,0,0,1,1,1,1,1,0,4,1]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with lo := (1/64)}
def p506 : List ℕ := [0,0,7,4,7,0,0,0,6,14,12,4,2,6,8,9,6,8,1,4,1,1,4,3,0,0,4,0,0,1,2,1,0,5,3,5,1]
noncomputable def a507 := keep p506 a499
def r512 : ShearTree.Region := {r494 with west := ((409/160),(3/8))}
def p513 : List ℕ := [49,12,7,6]
noncomputable def a514 := keep p513 a496
def r515 : ShearTree.Region := {r512 with hi := (1/64)}
def p516 : List ℕ := [0,0,2,0,0,2,0,1,0,0,0,2,0,1,1,0,0,1,0,22,1,6,4,2,49,4,1,0,0,1,0,0,1,1,0,0,0,1,2,0,0,0,1,1,1,1,1,0,4,1]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with lo := (1/64)}
def p521 : List ℕ := [0,0,7,5,7,0,0,0,7,25,4,4,4,3,2,0,8,6,8,1,4,1,1,5,3,0,0,4,0,0,1,2,1,0,5,3,5,1]
noncomputable def a522 := keep p521 a514
def r529 : ShearTree.Region := {r491 with south := ((563/160),(1/8))}
def p530 : List ℕ := [0,0,2,0,1,1,0,1,2,2,0,1,1,0,0,0,0,106,0,2,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,1,0,4,0,0]
noncomputable def a531 := keep p530 a493
def r536 : ShearTree.Region := {r488 with west := ((41/16),(1/4))}
def p537 : List ℕ := [53,11,0,4,2,7]
noncomputable def a538 := keep p537 a490
def r539 : ShearTree.Region := {r536 with north := ((563/160),(1/8))}
def p540 : List ℕ := [30,1,7,30,40]
noncomputable def a541 := keep p540 a538
def r542 : ShearTree.Region := {r539 with east := ((411/160),(1/8))}
def p543 : List ℕ := [121,1]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with hi := (1/64)}
def p546 : List ℕ := [0,0,2,0,0,2,0,1,0,0,0,2,0,1,1,0,0,1,0,0,12,3,5,1,5,6,51,3,1,0,0,1,0,0,1,1,0,0,0,1,2,0,0,0,1,1,1,1,1,0,4,1]
noncomputable def a547 := keep p546 a544
def r550 : ShearTree.Region := {r542 with lo := (1/64)}
def p551 : List ℕ := [0,0,7,5,7,0,0,0,1,6,10,10,9,1,3,0,3,2,0,6,1,6,8,1,4,1,1,0,5,3,1,4,0,0,1,2,1,0,5,3,5,1]
noncomputable def a552 := keep p551 a544
def r557 : ShearTree.Region := {r539 with west := ((411/160),(1/8))}
def p558 : List ℕ := [46,10,2,5,0,1,3,0,3,3,6]
noncomputable def a559 := keep p558 a541
def r560 : ShearTree.Region := {r557 with hi := (1/64)}
def p561 : List ℕ := [0,0,2,0,0,2,0,1,0,1,2,0,1,1,0,0,1,1,12,8,1,4,1,51,3,0,2,0,0,1,1,0,0,0,1,2,0,0,0,1,1,1,1,1,0,4,1]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with lo := (1/64)}
def p566 : List ℕ := [0,0,7,5,7,0,0,0,6,1,6,29,7,6,8,1,4,4,1,5,3,1,4,0,0,4,1,0,5,3,5,1]
noncomputable def a567 := keep p566 a559
def r574 : ShearTree.Region := {r536 with south := ((563/160),(1/8))}
def p575 : List ℕ := [0,0,2,0,1,1,0,1,2,2,0,1,1,0,0,0,0,104,0,2,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,0]
noncomputable def a576 := keep p575 a538
def r585 : ShearTree.Region := {r3 with west := ((103/40),(0/1))}
def p586 : List ℕ := [61,3,0,2,7,2,0,0,0,3,1,0,0,2,3,0,0,5,2,1]
noncomputable def a587 := keep p586 a5
def r588 : ShearTree.Region := {r585 with north := ((281/80),(1/4))}
def p589 : List ℕ := [46,1,7,13,2,5,36]
noncomputable def a590 := keep p589 a587
def r591 : ShearTree.Region := {r588 with east := ((207/80),(-1/4))}
def p592 : List ℕ := [22,14,94,9,1]
noncomputable def a593 := keep p592 a590
def r594 : ShearTree.Region := {r591 with north := ((561/160),(3/8))}
def p595 : List ℕ := [49,6,6,18,8,17,4]
noncomputable def a596 := keep p595 a593
def r597 : ShearTree.Region := {r594 with east := ((413/160),(-1/8))}
def p598 : List ℕ := [125,4]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with hi := (1/64)}
def p601 : List ℕ := [21,22,0,1,1,0,1,3,3,2,2,1,4,2,4,2,2,5,0,0,0,1,0,0,0,0,0,1,2,11,12]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with north := ((1121/320),(7/16))}
def p604 : List ℕ := [45,4,0,0,12,1,10,0]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with south := ((1121/320),(7/16))}
def p609 : List ℕ := [23,13,1,1,41,3,0,3]
noncomputable def a610 := keep p609 a602
def r615 : ShearTree.Region := {r597 with lo := (1/64)}
def p616 : List ℕ := [6,9,4,2,3,9,1,1,0,0,0,1,1,0,1,4,18,4,3,0,0,5,2,1,0,0,0,0,0,4,1,1,0,0,0,0,0,2,1,1,2,1,3]
noncomputable def a617 := keep p616 a599
def r622 : ShearTree.Region := {r594 with west := ((413/160),(-1/8))}
def p623 : List ℕ := [56,0,8,9,9]
noncomputable def a624 := keep p623 a596
def r625 : ShearTree.Region := {r622 with hi := (1/64)}
def p626 : List ℕ := [44,0,1,1,0,1,5,2,3,4,1,4,2,1,5,0,0,0,1,0,0,0,0,0,1,2,11,4,9]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with lo := (1/64)}
def p631 : List ℕ := [6,17,3,9,1,1,0,0,0,1,1,0,1,0,18,4,3,0,5,2,1,0,0,0,0,0,4,1,1,0,0,0,0,0,4,1,0,2,1,4]
noncomputable def a632 := keep p631 a624
def r639 : ShearTree.Region := {r591 with south := ((561/160),(3/8))}
def p640 : List ℕ := [6,17,3,9,1,2,35,37,1,1,0,0,0,4,12]
noncomputable def a641 := keep p640 a593
def r642 : ShearTree.Region := {r639 with east := ((413/160),(-1/8))}
def p643 : List ℕ := [118,4]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with hi := (1/64)}
def p646 : List ℕ := [19,0,8,0,5,0,3,1,3,2,1,3,0,2,2,1,4,4,8,11,2,0,1,4,6,11,22]
noncomputable def a647 := keep p646 a644
def r648 : ShearTree.Region := {r645 with north := ((1123/320),(5/16))}
def p649 : List ℕ := [32,4,28,5,2,3,4]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with south := ((1123/320),(5/16))}
def p654 : List ℕ := [0,0,7,6,3,5,0,36,27,2,7,3,5,3,1,1,1,0,15,1]
noncomputable def a655 := keep p654 a647
def r660 : ShearTree.Region := {r642 with lo := (1/64)}
def p661 : List ℕ := [15,3,0,1,6,0,1,3,0,3,1,6,2,21,6,0,0,6,2,1,1,0,0,0,0,4,3,2,2,2,1,6,13,1,3]
noncomputable def a662 := keep p661 a644
def r667 : ShearTree.Region := {r639 with west := ((413/160),(-1/8))}
def p668 : List ℕ := [52,0,9,19]
noncomputable def a669 := keep p668 a641
def r670 : ShearTree.Region := {r667 with hi := (1/64)}
def p671 : List ℕ := [19,9,0,5,0,3,1,3,2,3,0,1,0,3,4,1,2,7,11,2,0,1,4,6,3,9,22]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with lo := (1/64)}
def p676 : List ℕ := [19,9,0,1,3,0,3,1,4,1,18,2,1,4,0,6,2,1,1,0,0,0,0,4,3,5,0,2,1,7,15,3]
noncomputable def a677 := keep p676 a669
def r686 : ShearTree.Region := {r588 with west := ((207/80),(-1/4))}
def p687 : List ℕ := [60,0,6,2,1,4,1,0,10]
noncomputable def a688 := keep p687 a590
def r689 : ShearTree.Region := {r686 with north := ((561/160),(3/8))}
def p690 : List ℕ := [51,6,4,12,7,17,4]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with east := ((83/32),(-3/8))}
def p693 : List ℕ := [22,93]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with hi := (1/64)}
def p696 : List ℕ := [36,8,0,1,1,0,1,0,0,0,2,1,0,11,2,1,5,0,0,0,1,0,0,0,0,0,1,2,23,1,2]
noncomputable def a697 := keep p696 a694
def r700 : ShearTree.Region := {r692 with lo := (1/64)}
def p701 : List ℕ := [6,17,3,7,2,1,1,0,0,0,1,1,0,1,0,18,0,3,0,5,2,1,0,0,0,0,0,4,1,1,0,0,0,0,0,4,1,3,1,1,1,2]
noncomputable def a702 := keep p701 a694
def r707 : ShearTree.Region := {r689 with west := ((83/32),(-3/8))}
def p708 : List ℕ := [55,0]
noncomputable def a709 := keep p708 a691
def r710 : ShearTree.Region := {r707 with hi := (1/64)}
def p711 : List ℕ := [22,14,8,0,1,1,0,1,0,2,1,0,1,0,1,0,0,0,2,0,2,1,5,0,0,0,1,0,0,0,0,0,1,2,26,2]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with lo := (1/64)}
def p716 : List ℕ := [6,15,2,3,7,2,1,1,0,0,0,1,1,0,1,0,7,0,7,0,3,0,5,2,1,0,0,0,0,0,4,1,1,1,0,0,0,4,0,1,3,5,2]
noncomputable def a717 := keep p716 a709
def r724 : ShearTree.Region := {r686 with south := ((561/160),(3/8))}
def p725 : List ℕ := [6,18,3,7,2,1,2,64,1,1,0,0,0,4,12,2]
noncomputable def a726 := keep p725 a688
def r727 : ShearTree.Region := {r724 with east := ((83/32),(-3/8))}
def p728 : List ℕ := [21,87]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with hi := (1/64)}
def p731 : List ℕ := [19,9,0,5,0,3,1,3,0,0,0,0,2,0,1,0,7,1,1,4,0,11,2,0,1,4,17,3,22]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with lo := (1/64)}
def p736 : List ℕ := [19,9,0,1,3,0,3,1,4,1,17,1,4,0,6,2,1,1,0,0,0,0,4,3,5,3,1,1,6,15,3]
noncomputable def a737 := keep p736 a729
def r742 : ShearTree.Region := {r724 with west := ((83/32),(-3/8))}
def p743 : List ℕ := [49,0,20]
noncomputable def a744 := keep p743 a726
def r745 : ShearTree.Region := {r742 with hi := (1/64)}
def p746 : List ℕ := [19,1,8,0,5,0,3,1,3,0,0,2,0,1,0,1,0,1,0,0,0,0,0,5,0,11,2,0,1,4,22,22]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with lo := (1/64)}
def p751 : List ℕ := [19,1,9,1,3,0,3,1,4,0,8,0,6,5,0,6,2,1,1,0,0,0,0,4,3,4,1,3,10,15,3]
noncomputable def a752 := keep p751 a744
def r763 : ShearTree.Region := {r585 with south := ((281/80),(1/4))}
def p764 : List ℕ := [6,13,4,3,4,2,2,1,0,0,0,41,9,28,1,0,0,0,0,0,4,2,3,5,2,3,15,3]
noncomputable def a765 := keep p764 a587
def r766 : ShearTree.Region := {r763 with east := ((207/80),(-1/4))}
def p767 : List ℕ := [20,1,6,88,7,19]
noncomputable def a768 := keep p767 a765
def r769 : ShearTree.Region := {r766 with north := ((563/160),(1/8))}
def p770 : List ℕ := [32,1,7,22,34]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with east := ((413/160),(-1/8))}
def p773 : List ℕ := [111,3]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with hi := (1/64)}
def p776 : List ℕ := [0,0,2,0,3,0,1,0,2,2,0,0,1,1,0,0,1,16,4,1,1,3,1,4,41,9,0,2,0,0,1,1,0,0,0,1,2,0,0,0,1,1,1,1,1,0,4,1]
noncomputable def a777 := keep p776 a774
def r780 : ShearTree.Region := {r772 with lo := (1/64)}
def p781 : List ℕ := [0,0,7,5,0,2,5,0,0,0,6,1,9,23,6,0,6,8,1,4,5,5,3,3,1,4,0,0,4,1,0,9,5,1]
noncomputable def a782 := keep p781 a774
def r787 : ShearTree.Region := {r769 with west := ((413/160),(-1/8))}
def p788 : List ℕ := [46,0,11,18]
noncomputable def a789 := keep p788 a771
def r790 : ShearTree.Region := {r787 with hi := (1/64)}
def p791 : List ℕ := [0,0,2,0,3,0,1,0,2,3,0,1,1,0,0,1,13,5,1,0,0,4,4,1,38,2,8,0,2,0,0,1,1,0,0,0,1,2,0,0,0,1,1,1,1,1,0,4,1]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with lo := (1/64)}
def p796 : List ℕ := [0,0,7,6,8,0,0,0,6,1,4,22,2,1,4,6,8,1,4,8,3,4,3,1,4,0,0,4,1,0,9,5,1]
noncomputable def a797 := keep p796 a789
def r804 : ShearTree.Region := {r766 with south := ((563/160),(1/8))}
def p805 : List ℕ := [0,0,2,0,1,1,2,3,4,1,1,0,0,0,0,32,62,3,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,1,1,1,1,5,0,0]
noncomputable def a806 := keep p805 a768
def r811 : ShearTree.Region := {r763 with west := ((207/80),(-1/4))}
def p812 : List ℕ := [52,0,7,3,1,5,1,9]
noncomputable def a813 := keep p812 a765
def r814 : ShearTree.Region := {r811 with north := ((563/160),(1/8))}
def p815 : List ℕ := [35,1,7,17,31]
noncomputable def a816 := keep p815 a813
def r817 : ShearTree.Region := {r814 with east := ((83/32),(-3/8))}
def p818 : List ℕ := [20,8,75]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with hi := (1/64)}
def p821 : List ℕ := [0,0,2,0,3,2,0,2,3,0,0,1,1,0,0,1,12,0,1,3,1,0,1,7,3,42,3,0,2,0,0,1,1,0,0,0,1,0,2,0,0,0,1,1,1,1,1,0,4,1]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with lo := (1/64)}
def p826 : List ℕ := [0,0,7,6,4,4,0,1,6,1,4,14,6,1,4,6,8,1,4,12,1,3,3,1,4,0,0,2,2,1,0,9,5,1]
noncomputable def a827 := keep p826 a819
def r832 : ShearTree.Region := {r814 with west := ((83/32),(-3/8))}
def p833 : List ℕ := [45,0,22]
noncomputable def a834 := keep p833 a816
def r835 : ShearTree.Region := {r832 with hi := (1/64)}
def p836 : List ℕ := [0,0,2,0,3,2,0,2,3,0,0,0,1,1,0,0,0,1,13,3,1,0,1,1,0,1,0,0,0,0,4,44,0,2,0,0,3,1,0,1,0,2,0,0,0,1,1,1,1,1,0,4,1]
noncomputable def a837 := keep p836 a834
def r840 : ShearTree.Region := {r832 with lo := (1/64)}
def p841 : List ℕ := [0,0,7,6,3,1,4,0,0,1,6,1,5,10,0,6,5,6,8,1,4,7,11,3,1,4,0,0,2,2,1,0,9,5,1]
noncomputable def a842 := keep p841 a834
def r849 : ShearTree.Region := {r811 with south := ((563/160),(1/8))}
def p850 : List ℕ := [0,0,3,1,1,6,5,0,1,1,0,0,0,0,0,89,3,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,1,1,1,1,5,1]
noncomputable def a851 := keep p850 a813
def r862 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p863 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,51,17,4,43,1,0,0,0,0,0,4,2,2,0,5,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a864 := keep p863 a2
def r865 : ShearTree.Region := {r862 with east := ((103/40),(0/1))}
def p866 : List ℕ := [1,1,0,0,117,2,1,1,2,0,0,0,3,0,0]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with west := ((103/40),(0/1))}
def p871 : List ℕ := [29,3,0,2,7,2,0,0,0,0,1,1,1,0,3,3,0,0,3,4,6]
noncomputable def a872 := keep p871 a864
end V4
namespace V5
def seeds : List ℕ := [448,4,41,2,4,1,6,9,10,1,2,0,4,1,0,9,0,2,7,5,7,2,2,2,1,0,1,19,2,5,3,3,6,2,0,1,1,0,7,5,3,1,1,9,0,1,0,6,0,1,5,5,4,1,4,3,2,0,0,0,0,1,1,1,3,3,0,3,0,0,1,4,0,0,1,0,0,0,0,0,0,1,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,3,2,1,3,3,1,0,1,5,2,2,0,0,0,0,4,2,0,0,0,2,1,5,0,2,1,1,0,1,3,2,0,6,0,3,0,1,5,0,0,1,0,2,10,0,3,2,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,0,9,0,1,6,13,6,1,34,6,7,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,32,1,1,12,12,1,14,2,19,0,21,2,1,6,4,18,4,11,4,15,3,1,35,1,2,4,1,11,278,4,23,10,13,2,5,1,19,9,4,16,2,2,0,16,7,1,5,3,0,7,0,1,1,2,4,5,2,2,3,4,1,20,12,5,13,0,2,1,4,14,10,6,5,6,3,10,1,3,4,26,2,11,6,3,2,1,3,8,3,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,8,3,13,1,5,1,8,2,27,4,15,11,0,1,12,23,2,7,10,0,3,9,4,32,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,9,1,2,0,6,3,1,2,0,1,3,7,10,3,1,3,0,2,14,5,3,0,6,0,9,12,0,4,3,2,7,2,1,0,13,0,6,1,1,10,0,1,12,3,1,3,6,0,2,15,1,4,0,4,4,0,2,0,11,0,1,3,0,0,2,3,2,3,2,0,3,0,2,0,0,2,3,5,6,0,0,1,0,1,0,1,2,4,1,0,1,3,5,2,0,7,3,3,0,0,0,5,2,5,5,5,0,2,1,2,0,0,2,2,0,0,2,1,1,0,0,8,1,0,1,3,1,10,2,4,7,3,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,0,8,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,17,3,4,1,1,0,4,0,0,0,0,3,0,2,3,0,0,0,5,1,0,0,2,1,0,5,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,3,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,10,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,4,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,5,2,1,1,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,1,0,0,2,0,0,1,1,2,1,0,0,0,0,1,0,4,6,2,3,0,3,0,3,2,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,5,6,21,4,1,1,4,3,7,2,0,7,1,2,2,7,1,0,7,3,2,0,7,8,12,4,4,0,0,6,3,0,4,1,5,1,9,1,2,1,1,7,13,4,2,2,1,4,0,1,5,2,3,2,2,4,2,0,0,2,6,4,4,0,3,1,5,4,2,7,0,11,6,2,5,8,2,2,0,19,5,1,5,3,11,16,10,1,1,7,12,5,2,3,8,5,6,4,2,14,14,5,10,31,5,13,6,8,12,6,13,3,1,17,4,15,1,28,3,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_51_70_3
