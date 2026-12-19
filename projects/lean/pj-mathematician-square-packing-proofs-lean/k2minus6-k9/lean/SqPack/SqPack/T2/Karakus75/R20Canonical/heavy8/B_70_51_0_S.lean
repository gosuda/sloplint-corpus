import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_51_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [392,60,49,1,27,10,12,0,2,9,3,8,2,4,1,0,1,7,8,5,5,3,10,2,0,1,1,0,13,3,1,1,6,2,0,1,0,7,1,5,5,4,1,4,3,2,1,0,0,1,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,6,13,11,1,1,5,6,12,1,13,0,2,6,12,0,21,2,1,6,4,3,14,4,8,2,4,15,3,1,35,1,2,4,1,11,18,15,1,7,7,1,26,17,36,141,4,23,10,7,5,2,2,2,1,19,9,4,3,12,2,2,0,9,6,7,1,2,2,3,0,7,0,1,1,2,4,5,1,0,2,3,4,1,19,0,12,1,3,4,8,0,2,0,0,2,1,5,2,5,10,6,5,6,3,10,1,3,4,21,4,2,11,6,3,2,1,3,8,3,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,13,1,5,1,2,5,2,12,14,4,0,9,4,11,0,1,12,14,3,4,2,7,10,0,3,6,2,4,32,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,1,2,0,1,3,4,1,0,10,3,1,3,0,2,11,2,5,3,0,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,10,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,0,0,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,5,6,3,15,1,4,1,6,3,0,6,2,0,9,2,2,0,4,1,1,0,6,0,3,0,1,0,7,8,12,4,5,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,4,2,4,4,0,1,5,0,5,2,2,4,2,0,0,2,11,4,0,3,1,5,4,2,7,94,31,20,5,21,30,30,31,48,65]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 51 .low .low
def p1 : List ℕ := [8,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,1,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,2,0,2,1,2,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [8,11,98,2,0,5,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [29,1,0,2,1,3,12,10,9,1,3,0,1,0,2,2,0,1,0,3,1,2,1,1,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [22,8,0,0,12,7,7,5,0,2,0,1,0,1,1,2,1,5,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((51/20),(1/8))}
def p13 : List ℕ := [74,5]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((7/2),(1/8))}
def p16 : List ℕ := [26,0,0,2,1,0,4,1,19,1,0,0,0,0,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [14,0,1,21,2,0,5,5,7,4]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((51/20),(1/16))}
def r22 : ShearTree.Region := {r21 with east := ((7/2),(1/16))}
def r24 : ShearTree.Region := {r21 with west := ((7/2),(1/16))}
def r27 : ShearTree.Region := {r18 with south := ((51/20),(1/16))}
def r28 : ShearTree.Region := {r27 with east := ((7/2),(1/16))}
def r30 : ShearTree.Region := {r27 with west := ((7/2),(1/16))}
def r35 : ShearTree.Region := {r15 with lo := (1/128)}
def p36 : List ℕ := [12,6,13,10,1,9,1]
noncomputable def a37 := keep p36 a17
def r38 : ShearTree.Region := {r35 with north := ((51/20),(1/16))}
def p39 : List ℕ := [50,5]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with south := ((51/20),(1/16))}
def r44 : ShearTree.Region := {r43 with east := ((7/2),(1/16))}
def p45 : List ℕ := [23,2,0,0,11]
noncomputable def a46 := keep p45 a37
def r49 : ShearTree.Region := {r43 with west := ((7/2),(1/16))}
def p50 : List ℕ := [1,45]
noncomputable def a51 := keep p50 a37
def r59 : ShearTree.Region := {r12 with west := ((7/2),(1/8))}
def r60 : ShearTree.Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [14,0,1,8,0,0,2,1,0,4,1,5,2,0,9,1,0,0,0,0,0,1,7,4]
noncomputable def a62 := keep p61 a14
def r63 : ShearTree.Region := {r60 with north := ((51/20),(1/16))}
def r64 : ShearTree.Region := {r63 with east := ((7/2),(3/16))}
def p65 : List ℕ := [43]
noncomputable def a66 := keep p65 a62
def r69 : ShearTree.Region := {r63 with west := ((7/2),(3/16))}
def r72 : ShearTree.Region := {r60 with south := ((51/20),(1/16))}
def r73 : ShearTree.Region := {r72 with east := ((7/2),(3/16))}
def r75 : ShearTree.Region := {r72 with west := ((7/2),(3/16))}
def r80 : ShearTree.Region := {r59 with lo := (1/128)}
def p81 : List ℕ := [1,10,6,6,0,0,2,1,0,5,13,5,0,1,0,0,0,0,0,2,1,9]
noncomputable def a82 := keep p81 a14
def r88 : ShearTree.Region := {r9 with south := ((51/20),(1/8))}
def r89 : ShearTree.Region := {r88 with east := ((7/2),(1/8))}
def p90 : List ℕ := [26,0,0,2,1,0,4,1,19,1,0,0,0,0,0]
noncomputable def a91 := keep p90 a11
def r92 : ShearTree.Region := {r89 with hi := (1/128)}
def p93 : List ℕ := [14,0,1,21,2,0,5,9,4,0,4]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with north := ((51/20),(3/16))}
def p96 : List ℕ := [48]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with east := ((7/2),(1/16))}
def r100 : ShearTree.Region := {r95 with west := ((7/2),(1/16))}
def r104 : ShearTree.Region := {r92 with south := ((51/20),(3/16))}
def r105 : ShearTree.Region := {r104 with east := ((7/2),(1/16))}
def r107 : ShearTree.Region := {r104 with west := ((7/2),(1/16))}
def r112 : ShearTree.Region := {r89 with lo := (1/128)}
def p113 : List ℕ := [12,6,13,10,1,5,3,1]
noncomputable def a114 := keep p113 a91
def r115 : ShearTree.Region := {r112 with north := ((51/20),(3/16))}
def p116 : List ℕ := [51,5]
noncomputable def a117 := keep p116 a114
def r118 : ShearTree.Region := {r115 with east := ((7/2),(1/16))}
def p119 : List ℕ := [23,2,0,0,11]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with west := ((7/2),(1/16))}
def p124 : List ℕ := [1]
noncomputable def a125 := keep p124 a117
def r130 : ShearTree.Region := {r112 with south := ((51/20),(3/16))}
def r131 : ShearTree.Region := {r130 with east := ((7/2),(1/16))}
def p132 : List ℕ := [23,2,0,0,11]
noncomputable def a133 := keep p132 a114
def r136 : ShearTree.Region := {r130 with west := ((7/2),(1/16))}
def p137 : List ℕ := [1]
noncomputable def a138 := keep p137 a114
def r146 : ShearTree.Region := {r88 with west := ((7/2),(1/8))}
def r147 : ShearTree.Region := {r146 with hi := (1/128)}
def p148 : List ℕ := [14,0,1,8,0,0,2,1,0,4,1,5,2,0,9,1,0,0,0,0,0,5,4,0,4]
noncomputable def a149 := keep p148 a11
def r150 : ShearTree.Region := {r147 with north := ((51/20),(3/16))}
def p151 : List ℕ := [49]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with east := ((7/2),(3/16))}
def r155 : ShearTree.Region := {r150 with west := ((7/2),(3/16))}
def r159 : ShearTree.Region := {r147 with south := ((51/20),(3/16))}
def r160 : ShearTree.Region := {r159 with east := ((7/2),(3/16))}
def r162 : ShearTree.Region := {r159 with west := ((7/2),(3/16))}
def r167 : ShearTree.Region := {r146 with lo := (1/128)}
def p168 : List ℕ := [1,10,6,6,0,0,2,1,0,5,13,5,0,1,0,0,0,0,0,2,1,11]
noncomputable def a169 := keep p168 a11
def r176 : ShearTree.Region := {r6 with lo := (1/64)}
def p177 : List ℕ := [1,10,6,4,2,0,0,1,0,0,1,1,0,5,15,7,0,0,1,0,1,0,1,0,0,1,2,2,1]
noncomputable def a178 := keep p177 a8
def r179 : ShearTree.Region := {r176 with north := ((51/20),(1/8))}
def r180 : ShearTree.Region := {r179 with east := ((7/2),(1/8))}
def p181 : List ℕ := [22,2,0,13,3,9,0,0,1]
noncomputable def a182 := keep p181 a178
def r185 : ShearTree.Region := {r179 with west := ((7/2),(1/8))}
def p186 : List ℕ := [5,10,51]
noncomputable def a187 := keep p186 a178
def r191 : ShearTree.Region := {r176 with south := ((51/20),(1/8))}
def p192 : List ℕ := [28]
noncomputable def a193 := keep p192 a178
def r194 : ShearTree.Region := {r191 with east := ((7/2),(1/8))}
def p195 : List ℕ := [22,2,0,12,3,9,0,0,1]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with west := ((7/2),(1/8))}
def p200 : List ℕ := [5,10,50]
noncomputable def a201 := keep p200 a193
def r210 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r211 : ShearTree.Region := {r210 with hi := (1/64)}
def p212 : List ℕ := [22,6,1,0,2,1,3,12,10,9,1,3,0,1,0,2,2,0,1,0,3,1,2,1,1,1,5,3]
noncomputable def a213 := keep p212 a5
def r214 : ShearTree.Region := {r211 with north := ((51/20),(1/8))}
def p215 : List ℕ := [90,5]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with east := ((7/2),(3/8))}
def p218 : List ℕ := [30,14,7,7,6,2,0]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with west := ((7/2),(3/8))}
def r223 : ShearTree.Region := {r222 with hi := (1/128)}
def p224 : List ℕ := [14,0,1,12,0,0,11,0,5,1,7,5,0,2,0,1,0,1,1,2,1,1,7,4]
noncomputable def a225 := keep p224 a216
def r226 : ShearTree.Region := {r223 with north := ((51/20),(1/16))}
def r227 : ShearTree.Region := {r226 with east := ((7/2),(7/16))}
def p228 : List ℕ := [25,5,4,9,11]
noncomputable def a229 := keep p228 a225
def r232 : ShearTree.Region := {r226 with west := ((7/2),(7/16))}
def r235 : ShearTree.Region := {r223 with south := ((51/20),(1/16))}
def r236 : ShearTree.Region := {r235 with east := ((7/2),(7/16))}
def p237 : List ℕ := [25,5,14,11]
noncomputable def a238 := keep p237 a225
def r241 : ShearTree.Region := {r235 with west := ((7/2),(7/16))}
def r246 : ShearTree.Region := {r222 with lo := (1/128)}
def p247 : List ℕ := [1,4,5,1,0,1,1,3,6,0,11,15,6,1,2,0,2,3,7,1,1,7]
noncomputable def a248 := keep p247 a216
def r249 : ShearTree.Region := {r246 with north := ((51/20),(1/16))}
def p250 : List ℕ := [68,4]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with east := ((7/2),(7/16))}
def p253 : List ℕ := [22,11,7,11,3,1,5]
noncomputable def a254 := keep p253 a251
def r257 : ShearTree.Region := {r249 with west := ((7/2),(7/16))}
def p258 : List ℕ := [13,1,53,2]
noncomputable def a259 := keep p258 a251
def r264 : ShearTree.Region := {r246 with south := ((51/20),(1/16))}
def r265 : ShearTree.Region := {r264 with east := ((7/2),(7/16))}
def p266 : List ℕ := [22,11,7,11,3,1,5]
noncomputable def a267 := keep p266 a248
def r270 : ShearTree.Region := {r264 with west := ((7/2),(7/16))}
def p271 : List ℕ := [13,1,54,3]
noncomputable def a272 := keep p271 a248
def r281 : ShearTree.Region := {r211 with south := ((51/20),(1/8))}
def r282 : ShearTree.Region := {r281 with east := ((7/2),(3/8))}
def p283 : List ℕ := [30,14,7,7,6,2,0]
noncomputable def a284 := keep p283 a213
def r287 : ShearTree.Region := {r281 with west := ((7/2),(3/8))}
def r288 : ShearTree.Region := {r287 with hi := (1/128)}
def p289 : List ℕ := [14,0,1,12,0,0,11,0,5,1,7,5,0,2,0,1,0,1,1,2,1,5,4,0,4]
noncomputable def a290 := keep p289 a213
def r291 : ShearTree.Region := {r288 with north := ((51/20),(3/16))}
def p292 : List ℕ := [65]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with east := ((7/2),(7/16))}
def p295 : List ℕ := [25,5,14,11]
noncomputable def a296 := keep p295 a293
def r299 : ShearTree.Region := {r291 with west := ((7/2),(7/16))}
def r303 : ShearTree.Region := {r288 with south := ((51/20),(3/16))}
def r304 : ShearTree.Region := {r303 with east := ((7/2),(7/16))}
def p305 : List ℕ := [25,5,14,11]
noncomputable def a306 := keep p305 a290
def r309 : ShearTree.Region := {r303 with west := ((7/2),(7/16))}
def r314 : ShearTree.Region := {r287 with lo := (1/128)}
def p315 : List ℕ := [1,4,5,1,0,1,1,3,6,0,11,15,6,1,2,0,2,3,7,1,2,8]
noncomputable def a316 := keep p315 a213
def r317 : ShearTree.Region := {r314 with north := ((51/20),(3/16))}
def p318 : List ℕ := [70,4]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with east := ((7/2),(7/16))}
def p321 : List ℕ := [22,11,7,11,3,1,5]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with west := ((7/2),(7/16))}
def p326 : List ℕ := [13,1,54,3]
noncomputable def a327 := keep p326 a319
def r332 : ShearTree.Region := {r314 with south := ((51/20),(3/16))}
def r333 : ShearTree.Region := {r332 with east := ((7/2),(7/16))}
def p334 : List ℕ := [22,11,7,11,3,1,5]
noncomputable def a335 := keep p334 a316
def r338 : ShearTree.Region := {r332 with west := ((7/2),(7/16))}
def p339 : List ℕ := [13,1,55,4]
noncomputable def a340 := keep p339 a316
def r350 : ShearTree.Region := {r210 with lo := (1/64)}
def p351 : List ℕ := [1,4,5,5,0,2,1,4,1,0,2,5,8,17,8,3,0,8,0,1,4,1,4,3,2,1,0,2,2]
noncomputable def a352 := keep p351 a5
def r353 : ShearTree.Region := {r350 with north := ((51/20),(1/8))}
def r354 : ShearTree.Region := {r353 with east := ((7/2),(3/8))}
def p355 : List ℕ := [24,0,0,14,19,2,2,1,0,0,2,0,6,2]
noncomputable def a356 := keep p355 a352
def r359 : ShearTree.Region := {r353 with west := ((7/2),(3/8))}
def p360 : List ℕ := [1,13,84]
noncomputable def a361 := keep p360 a352
def r362 : ShearTree.Region := {r359 with hi := (3/128)}
def p363 : List ℕ := [10,0,1,1,6,0,0,14,10,8,2,2,1,0,0,2,0,3,2,2,4,0,0,3,5]
noncomputable def a364 := keep p363 a361
def r365 : ShearTree.Region := {r362 with north := ((51/20),(1/16))}
def r366 : ShearTree.Region := {r365 with east := ((7/2),(7/16))}
def p367 : List ℕ := [18,35,3,5]
noncomputable def a368 := keep p367 a364
def r371 : ShearTree.Region := {r365 with west := ((7/2),(7/16))}
def p372 : List ℕ := [67,8,2]
noncomputable def a373 := keep p372 a364
def r377 : ShearTree.Region := {r362 with south := ((51/20),(1/16))}
def p378 : List ℕ := [50]
noncomputable def a379 := keep p378 a364
def r380 : ShearTree.Region := {r377 with east := ((7/2),(7/16))}
def p381 : List ℕ := [18,34,3,5]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with west := ((7/2),(7/16))}
def p386 : List ℕ := [66,8,2]
noncomputable def a387 := keep p386 a379
def r394 : ShearTree.Region := {r359 with lo := (3/128)}
def p395 : List ℕ := [10,0,1,1,6,10,25,5,2,0,2,0,9,3,0,0,1,2,3,1,3]
noncomputable def a396 := keep p395 a361
def r397 : ShearTree.Region := {r394 with north := ((51/20),(1/16))}
def p398 : List ℕ := [74]
noncomputable def a399 := keep p398 a396
def r400 : ShearTree.Region := {r397 with east := ((7/2),(7/16))}
def p401 : List ℕ := [18,0,0,3,8,21,0,2,3,1,2,2]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with west := ((7/2),(7/16))}
def p406 : List ℕ := [0,0,3,0,0,2,67,0,0,0]
noncomputable def a407 := keep p406 a399
def r412 : ShearTree.Region := {r394 with south := ((51/20),(1/16))}
def p413 : List ℕ := [41,2]
noncomputable def a414 := keep p413 a396
def r415 : ShearTree.Region := {r412 with east := ((7/2),(7/16))}
def p416 : List ℕ := [18,0,0,12,19,0,2,3,1,2,2]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with west := ((7/2),(7/16))}
def p421 : List ℕ := [1,3,0,0,2,66,0,0,0]
noncomputable def a422 := keep p421 a414
def r432 : ShearTree.Region := {r350 with south := ((51/20),(1/8))}
def p433 : List ℕ := [35,16]
noncomputable def a434 := keep p433 a352
def r435 : ShearTree.Region := {r432 with east := ((7/2),(3/8))}
def p436 : List ℕ := [24,0,0,13,18,2,2,1,0,0,2,0,6,2]
noncomputable def a437 := keep p436 a434
def r440 : ShearTree.Region := {r432 with west := ((7/2),(3/8))}
def p441 : List ℕ := [1,13,82]
noncomputable def a442 := keep p441 a434
def r443 : ShearTree.Region := {r440 with hi := (3/128)}
def p444 : List ℕ := [10,0,1,1,6,0,0,13,18,0,1,2,1,0,0,2,0,6,2,5,4]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with north := ((51/20),(3/16))}
def r447 : ShearTree.Region := {r446 with east := ((7/2),(7/16))}
def p448 : List ℕ := [18,33,3,1,4]
noncomputable def a449 := keep p448 a445
def r452 : ShearTree.Region := {r446 with west := ((7/2),(7/16))}
def p453 : List ℕ := [66,10,0,2]
noncomputable def a454 := keep p453 a445
def r458 : ShearTree.Region := {r443 with south := ((51/20),(3/16))}
def r459 : ShearTree.Region := {r458 with east := ((7/2),(7/16))}
def p460 : List ℕ := [18,33,3,1,4]
noncomputable def a461 := keep p460 a445
def r464 : ShearTree.Region := {r458 with west := ((7/2),(7/16))}
def p465 : List ℕ := [66,10,0,2]
noncomputable def a466 := keep p465 a445
def r472 : ShearTree.Region := {r440 with lo := (3/128)}
def p473 : List ℕ := [10,0,1,1,6,19,3,10,0,4,2,0,2,0,9,3,1,1,2,3,1,1,1]
noncomputable def a474 := keep p473 a442
def r475 : ShearTree.Region := {r472 with north := ((51/20),(3/16))}
def r476 : ShearTree.Region := {r475 with east := ((7/2),(7/16))}
def p477 : List ℕ := [18,0,31,0,2,3,1,2,2]
noncomputable def a478 := keep p477 a474
def r481 : ShearTree.Region := {r475 with west := ((7/2),(7/16))}
def p482 : List ℕ := [1,3,0,0,2,65,0,0]
noncomputable def a483 := keep p482 a474
def r487 : ShearTree.Region := {r472 with south := ((51/20),(3/16))}
def r488 : ShearTree.Region := {r487 with east := ((7/2),(7/16))}
def p489 : List ℕ := [18,0,31,3,3,1,2,2]
noncomputable def a490 := keep p489 a474
def r493 : ShearTree.Region := {r487 with west := ((7/2),(7/16))}
def p494 : List ℕ := [1,3,0,0,2,65,0,0]
noncomputable def a495 := keep p494 a474
def r510 : ShearTree.Region := {r0 with south := ((51/20),(1/4))}
def r511 : ShearTree.Region := {r510 with east := ((7/2),(1/4))}
def p512 : List ℕ := [31,1,0,2,1,3,12,10,9,1,3,0,1,0,2,2,0,1,0,3,1,2,1,1,1]
noncomputable def a513 := keep p512 a2
def r514 : ShearTree.Region := {r511 with hi := (1/64)}
def p515 : List ℕ := [8,11,3,8,0,0,12,7,7,5,0,2,0,1,0,1,1,2,1,5,0,2,0,5,2]
noncomputable def a516 := keep p515 a513
def r517 : ShearTree.Region := {r514 with north := ((51/20),(3/8))}
def r518 : ShearTree.Region := {r517 with east := ((7/2),(1/8))}
def p519 : List ℕ := [26,0,0,2,1,0,4,1,19,1,0,0,0,0,0]
noncomputable def a520 := keep p519 a516
def r521 : ShearTree.Region := {r518 with hi := (1/128)}
def p522 : List ℕ := [14,0,1,21,2,0,5,9,2,3,4]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with north := ((51/20),(5/16))}
def r525 : ShearTree.Region := {r524 with east := ((7/2),(1/16))}
def r527 : ShearTree.Region := {r524 with west := ((7/2),(1/16))}
def r530 : ShearTree.Region := {r521 with south := ((51/20),(5/16))}
def r531 : ShearTree.Region := {r530 with east := ((7/2),(1/16))}
def r533 : ShearTree.Region := {r530 with west := ((7/2),(1/16))}
def r538 : ShearTree.Region := {r518 with lo := (1/128)}
def p539 : List ℕ := [12,6,13,12,5,3,1]
noncomputable def a540 := keep p539 a520
def r541 : ShearTree.Region := {r538 with north := ((51/20),(5/16))}
def r542 : ShearTree.Region := {r541 with east := ((7/2),(1/16))}
def p543 : List ℕ := [23,2,0,0,11,0]
noncomputable def a544 := keep p543 a540
def r547 : ShearTree.Region := {r541 with west := ((7/2),(1/16))}
def p548 : List ℕ := [1]
noncomputable def a549 := keep p548 a540
def r553 : ShearTree.Region := {r538 with south := ((51/20),(5/16))}
def p554 : List ℕ := [36]
noncomputable def a555 := keep p554 a540
def r556 : ShearTree.Region := {r553 with east := ((7/2),(1/16))}
def p557 : List ℕ := [23,2,0,0,10,0]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with west := ((7/2),(1/16))}
def p562 : List ℕ := [1]
noncomputable def a563 := keep p562 a555
def r572 : ShearTree.Region := {r517 with west := ((7/2),(1/8))}
def r573 : ShearTree.Region := {r572 with hi := (1/128)}
def p574 : List ℕ := [14,0,1,8,0,0,2,1,0,4,1,5,2,0,9,1,0,0,0,0,0,5,2,3,4]
noncomputable def a575 := keep p574 a516
def r576 : ShearTree.Region := {r573 with north := ((51/20),(5/16))}
def r577 : ShearTree.Region := {r576 with east := ((7/2),(3/16))}
def r579 : ShearTree.Region := {r576 with west := ((7/2),(3/16))}
def r582 : ShearTree.Region := {r573 with south := ((51/20),(5/16))}
def r583 : ShearTree.Region := {r582 with east := ((7/2),(3/16))}
def r585 : ShearTree.Region := {r582 with west := ((7/2),(3/16))}
def r590 : ShearTree.Region := {r572 with lo := (1/128)}
def p591 : List ℕ := [1,10,6,6,0,0,2,1,0,5,13,5,0,1,0,0,0,0,0,2,1,12]
noncomputable def a592 := keep p591 a516
def r597 : ShearTree.Region := {r514 with south := ((51/20),(3/8))}
def r598 : ShearTree.Region := {r597 with east := ((7/2),(1/8))}
def p599 : List ℕ := [26,0,0,2,1,0,4,1,19,1,0,0,0,0,0]
noncomputable def a600 := keep p599 a516
def r601 : ShearTree.Region := {r598 with hi := (1/128)}
def p602 : List ℕ := [14,0,1,21,2,0,5,12,3,4]
noncomputable def a603 := keep p602 a600
def r604 : ShearTree.Region := {r601 with north := ((51/20),(7/16))}
def r605 : ShearTree.Region := {r604 with east := ((7/2),(1/16))}
def r607 : ShearTree.Region := {r604 with west := ((7/2),(1/16))}
def r610 : ShearTree.Region := {r601 with south := ((51/20),(7/16))}
def r611 : ShearTree.Region := {r610 with east := ((7/2),(1/16))}
def r613 : ShearTree.Region := {r610 with west := ((7/2),(1/16))}
def r618 : ShearTree.Region := {r598 with lo := (1/128)}
def p619 : List ℕ := [12,6,11,1,5,6,5,3,1]
noncomputable def a620 := keep p619 a600
def r621 : ShearTree.Region := {r618 with north := ((51/20),(7/16))}
def r622 : ShearTree.Region := {r621 with east := ((7/2),(1/16))}
def p623 : List ℕ := [23,2,0,0,9,0]
noncomputable def a624 := keep p623 a620
def r627 : ShearTree.Region := {r621 with west := ((7/2),(1/16))}
def p628 : List ℕ := [1]
noncomputable def a629 := keep p628 a620
def r633 : ShearTree.Region := {r618 with south := ((51/20),(7/16))}
def r634 : ShearTree.Region := {r633 with east := ((7/2),(1/16))}
def p635 : List ℕ := [23,2,0,0,9,0]
noncomputable def a636 := keep p635 a620
def r639 : ShearTree.Region := {r633 with west := ((7/2),(1/16))}
def p640 : List ℕ := [1]
noncomputable def a641 := keep p640 a620
def r649 : ShearTree.Region := {r597 with west := ((7/2),(1/8))}
def r650 : ShearTree.Region := {r649 with hi := (1/128)}
def p651 : List ℕ := [14,0,1,8,0,0,2,1,0,4,1,5,2,0,9,1,0,0,0,0,0,8,3,4]
noncomputable def a652 := keep p651 a516
def r653 : ShearTree.Region := {r650 with north := ((51/20),(7/16))}
def r654 : ShearTree.Region := {r653 with east := ((7/2),(3/16))}
def r656 : ShearTree.Region := {r653 with west := ((7/2),(3/16))}
def r659 : ShearTree.Region := {r650 with south := ((51/20),(7/16))}
def r660 : ShearTree.Region := {r659 with east := ((7/2),(3/16))}
def r662 : ShearTree.Region := {r659 with west := ((7/2),(3/16))}
def r667 : ShearTree.Region := {r649 with lo := (1/128)}
def p668 : List ℕ := [1,10,6,6,0,0,2,1,0,2,2,6,6,5,0,1,0,0,0,0,0,2,1,12]
noncomputable def a669 := keep p668 a516
def r676 : ShearTree.Region := {r511 with lo := (1/64)}
def p677 : List ℕ := [1,6,4,7,4,2,0,0,1,0,0,1,1,0,2,2,6,8,7,0,0,1,0,1,0,1,0,0,1,2,2,1,9]
noncomputable def a678 := keep p677 a513
def r679 : ShearTree.Region := {r676 with north := ((51/20),(3/8))}
def p680 : List ℕ := [17,44,3,4]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with east := ((7/2),(1/8))}
def p683 : List ℕ := [22,2,0,11,3,9,0,0,1]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with hi := (3/128)}
def p686 : List ℕ := [21,0,1,3,11,6,6,6]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with lo := (3/128)}
def p691 : List ℕ := [5,10,4,0,0,0,0,3,0,4,10,1]
noncomputable def a692 := keep p691 a684
def r697 : ShearTree.Region := {r679 with west := ((7/2),(1/8))}
def p698 : List ℕ := [5,10]
noncomputable def a699 := keep p698 a681
def r704 : ShearTree.Region := {r676 with south := ((51/20),(3/8))}
def p705 : List ℕ := [33,6]
noncomputable def a706 := keep p705 a678
def r707 : ShearTree.Region := {r704 with east := ((7/2),(1/8))}
def p708 : List ℕ := [23,2,0,10,2,9,0,0,1]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with hi := (3/128)}
def p711 : List ℕ := [17,4,0,1,3,16,4,3,4,2]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with lo := (3/128)}
def p716 : List ℕ := [5,10,5,0,0,0,0,3,14,1]
noncomputable def a717 := keep p716 a709
def r722 : ShearTree.Region := {r704 with west := ((7/2),(1/8))}
def p723 : List ℕ := [5,10]
noncomputable def a724 := keep p723 a706
def r725 : ShearTree.Region := {r722 with hi := (3/128)}
def p726 : List ℕ := [15,2,17,10,1,0,0,1,3,0,3,4,2]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with lo := (3/128)}
def p731 : List ℕ := [18,28,1,0,0,1]
noncomputable def a732 := keep p731 a724
def r743 : ShearTree.Region := {r510 with west := ((7/2),(1/4))}
def r744 : ShearTree.Region := {r743 with hi := (1/64)}
def p745 : List ℕ := [8,11,3,6,1,0,2,1,3,12,10,9,1,3,0,1,0,2,2,0,1,0,3,1,2,1,1,1,5,0,2,0,5,2]
noncomputable def a746 := keep p745 a2
def r747 : ShearTree.Region := {r744 with north := ((51/20),(3/8))}
def r748 : ShearTree.Region := {r747 with east := ((7/2),(3/8))}
def p749 : List ℕ := [30,14,7,7,6,2,0]
noncomputable def a750 := keep p749 a746
def r753 : ShearTree.Region := {r747 with west := ((7/2),(3/8))}
def r754 : ShearTree.Region := {r753 with hi := (1/128)}
def p755 : List ℕ := [14,0,1,12,0,0,11,0,5,1,7,5,0,2,0,1,0,1,1,2,1,5,2,3,4]
noncomputable def a756 := keep p755 a746
def r757 : ShearTree.Region := {r754 with north := ((51/20),(5/16))}
def r758 : ShearTree.Region := {r757 with east := ((7/2),(7/16))}
def p759 : List ℕ := [25,5,14,11]
noncomputable def a760 := keep p759 a756
def r763 : ShearTree.Region := {r757 with west := ((7/2),(7/16))}
def r766 : ShearTree.Region := {r754 with south := ((51/20),(5/16))}
def r767 : ShearTree.Region := {r766 with east := ((7/2),(7/16))}
def p768 : List ℕ := [25,5,14,11]
noncomputable def a769 := keep p768 a756
def r772 : ShearTree.Region := {r766 with west := ((7/2),(7/16))}
def r777 : ShearTree.Region := {r753 with lo := (1/128)}
def p778 : List ℕ := [1,4,5,1,0,1,1,3,6,0,11,15,6,1,2,0,2,3,7,1,2,9]
noncomputable def a779 := keep p778 a746
def r780 : ShearTree.Region := {r777 with north := ((51/20),(5/16))}
def r781 : ShearTree.Region := {r780 with east := ((7/2),(7/16))}
def p782 : List ℕ := [22,11,7,11,3,1,5]
noncomputable def a783 := keep p782 a779
def r786 : ShearTree.Region := {r780 with west := ((7/2),(7/16))}
def p787 : List ℕ := [13,1,55,5]
noncomputable def a788 := keep p787 a779
def r792 : ShearTree.Region := {r777 with south := ((51/20),(5/16))}
def r793 : ShearTree.Region := {r792 with east := ((7/2),(7/16))}
def p794 : List ℕ := [22,11,7,11,3,1,5]
noncomputable def a795 := keep p794 a779
def r798 : ShearTree.Region := {r792 with west := ((7/2),(7/16))}
def p799 : List ℕ := [13,1,55,5]
noncomputable def a800 := keep p799 a779
def r808 : ShearTree.Region := {r744 with south := ((51/20),(3/8))}
def r809 : ShearTree.Region := {r808 with east := ((7/2),(3/8))}
def p810 : List ℕ := [30,14,7,7,6,2,0]
noncomputable def a811 := keep p810 a746
def r814 : ShearTree.Region := {r808 with west := ((7/2),(3/8))}
def r815 : ShearTree.Region := {r814 with hi := (1/128)}
def p816 : List ℕ := [14,0,1,12,0,0,11,0,5,1,7,5,0,2,0,1,0,1,1,2,1,8,3,4]
noncomputable def a817 := keep p816 a746
def r818 : ShearTree.Region := {r815 with north := ((51/20),(7/16))}
def r819 : ShearTree.Region := {r818 with east := ((7/2),(7/16))}
def p820 : List ℕ := [25,5,14,11]
noncomputable def a821 := keep p820 a817
def r824 : ShearTree.Region := {r818 with west := ((7/2),(7/16))}
def r827 : ShearTree.Region := {r815 with south := ((51/20),(7/16))}
def r828 : ShearTree.Region := {r827 with east := ((7/2),(7/16))}
def p829 : List ℕ := [25,5,14,11]
noncomputable def a830 := keep p829 a817
def r833 : ShearTree.Region := {r827 with west := ((7/2),(7/16))}
def r838 : ShearTree.Region := {r814 with lo := (1/128)}
def p839 : List ℕ := [1,4,5,1,0,1,1,3,6,0,8,2,7,7,6,1,2,0,2,3,7,1,2,9]
noncomputable def a840 := keep p839 a746
def r841 : ShearTree.Region := {r838 with north := ((51/20),(7/16))}
def r842 : ShearTree.Region := {r841 with east := ((7/2),(7/16))}
def p843 : List ℕ := [22,10,6,11,3,1,5]
noncomputable def a844 := keep p843 a840
def r847 : ShearTree.Region := {r841 with west := ((7/2),(7/16))}
def p848 : List ℕ := [13,1,53,5]
noncomputable def a849 := keep p848 a840
def r853 : ShearTree.Region := {r838 with south := ((51/20),(7/16))}
def p854 : List ℕ := [15]
noncomputable def a855 := keep p854 a840
def r856 : ShearTree.Region := {r853 with east := ((7/2),(7/16))}
def p857 : List ℕ := [21,10,6,11,3,1,5]
noncomputable def a858 := keep p857 a855
def r861 : ShearTree.Region := {r853 with west := ((7/2),(7/16))}
def p862 : List ℕ := [13,54,5]
noncomputable def a863 := keep p862 a855
def r874 : ShearTree.Region := {r743 with lo := (1/64)}
def p875 : List ℕ := [1,4,1,4,5,1,2,1,4,1,0,2,5,5,2,7,6,2,8,3,0,8,0,1,4,1,4,3,2,1,0,5,2]
noncomputable def a876 := keep p875 a2
def r877 : ShearTree.Region := {r874 with north := ((51/20),(3/8))}
def p878 : List ℕ := [15,72,3,3]
noncomputable def a879 := keep p878 a876
def r880 : ShearTree.Region := {r877 with east := ((7/2),(3/8))}
def p881 : List ℕ := [24,0,0,13,17,2,2,1,0,0,2,0,6,2]
noncomputable def a882 := keep p881 a879
def r885 : ShearTree.Region := {r877 with west := ((7/2),(3/8))}
def p886 : List ℕ := [1,13,43,39]
noncomputable def a887 := keep p886 a879
def r888 : ShearTree.Region := {r885 with hi := (3/128)}
def p889 : List ℕ := [10,0,1,1,6,0,0,13,17,1,2,1,0,0,2,0,6,2,5,0,4,0]
noncomputable def a890 := keep p889 a887
def r891 : ShearTree.Region := {r888 with north := ((51/20),(5/16))}
def r892 : ShearTree.Region := {r891 with east := ((7/2),(7/16))}
def p893 : List ℕ := [18,32,3,1,4]
noncomputable def a894 := keep p893 a890
def r897 : ShearTree.Region := {r891 with west := ((7/2),(7/16))}
def p898 : List ℕ := [65,11,2]
noncomputable def a899 := keep p898 a890
def r903 : ShearTree.Region := {r888 with south := ((51/20),(5/16))}
def p904 : List ℕ := [30,6]
noncomputable def a905 := keep p904 a890
def r906 : ShearTree.Region := {r903 with east := ((7/2),(7/16))}
def p907 : List ℕ := [18,30,3,1,4]
noncomputable def a908 := keep p907 a905
def r911 : ShearTree.Region := {r903 with west := ((7/2),(7/16))}
def p912 : List ℕ := [63,11,2]
noncomputable def a913 := keep p912 a905
def r920 : ShearTree.Region := {r885 with lo := (3/128)}
def p921 : List ℕ := [10,0,1,1,6,14,7,10,4,3,2,0,9,3,1,2,2,4,1,1,1]
noncomputable def a922 := keep p921 a887
def r923 : ShearTree.Region := {r920 with north := ((51/20),(5/16))}
def p924 : List ℕ := [71,3]
noncomputable def a925 := keep p924 a922
def r926 : ShearTree.Region := {r923 with east := ((7/2),(7/16))}
def p927 : List ℕ := [18,0,30,3,0,3,1,2,2]
noncomputable def a928 := keep p927 a925
def r931 : ShearTree.Region := {r923 with west := ((7/2),(7/16))}
def p932 : List ℕ := [1,3,0,0,2,65,0,0]
noncomputable def a933 := keep p932 a925
def r938 : ShearTree.Region := {r920 with south := ((51/20),(5/16))}
def r939 : ShearTree.Region := {r938 with east := ((7/2),(7/16))}
def p940 : List ℕ := [18,0,30,3,0,3,1,2,2]
noncomputable def a941 := keep p940 a922
def r944 : ShearTree.Region := {r938 with west := ((7/2),(7/16))}
def p945 : List ℕ := [1,3,0,0,0,1,67,0,0]
noncomputable def a946 := keep p945 a922
def r956 : ShearTree.Region := {r874 with south := ((51/20),(3/8))}
def p957 : List ℕ := [40,7,11]
noncomputable def a958 := keep p957 a876
def r959 : ShearTree.Region := {r956 with east := ((7/2),(3/8))}
def p960 : List ℕ := [25,0,0,12,16,4,1,0,0,2,0,6,2]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with west := ((7/2),(3/8))}
def p965 : List ℕ := [1,14,83]
noncomputable def a966 := keep p965 a958
def r967 : ShearTree.Region := {r964 with hi := (3/128)}
def p968 : List ℕ := [10,0,1,0,1,6,0,0,12,16,1,2,1,0,0,2,0,6,2,4,1,1,3,1,0]
noncomputable def a969 := keep p968 a966
def r970 : ShearTree.Region := {r967 with north := ((51/20),(7/16))}
def p971 : List ℕ := [65]
noncomputable def a972 := keep p971 a969
def r973 : ShearTree.Region := {r970 with east := ((7/2),(7/16))}
def p974 : List ℕ := [18,30,3,1,4]
noncomputable def a975 := keep p974 a972
def r978 : ShearTree.Region := {r970 with west := ((7/2),(7/16))}
def p979 : List ℕ := [63,11,2]
noncomputable def a980 := keep p979 a972
def r985 : ShearTree.Region := {r967 with south := ((51/20),(7/16))}
def p986 : List ℕ := [33]
noncomputable def a987 := keep p986 a969
def r988 : ShearTree.Region := {r985 with east := ((7/2),(7/16))}
def p989 : List ℕ := [18,29,3,1,4]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with west := ((7/2),(7/16))}
def p994 : List ℕ := [62,1,10,2]
noncomputable def a995 := keep p994 a987
def r1002 : ShearTree.Region := {r964 with lo := (3/128)}
def p1003 : List ℕ := [10,0,1,2,6,31,4,3,2,0,9,3,2,3,3,4,1,1,1]
noncomputable def a1004 := keep p1003 a966
def r1005 : ShearTree.Region := {r1002 with north := ((51/20),(7/16))}
def p1006 : List ℕ := [11,59,2,2]
noncomputable def a1007 := keep p1006 a1004
def r1008 : ShearTree.Region := {r1005 with east := ((7/2),(7/16))}
def p1009 : List ℕ := [18,0,30,3,0,3,1,2,2]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with west := ((7/2),(7/16))}
def p1014 : List ℕ := [1,3,0,0,0,1,34,32,0,0]
noncomputable def a1015 := keep p1014 a1007
def r1020 : ShearTree.Region := {r1002 with south := ((51/20),(7/16))}
def p1021 : List ℕ := [46]
noncomputable def a1022 := keep p1021 a1004
def r1023 : ShearTree.Region := {r1020 with east := ((7/2),(7/16))}
def p1024 : List ℕ := [19,0,29,3,0,3,1,2,2]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with west := ((7/2),(7/16))}
def p1029 : List ℕ := [1,3,0,0,0,1,70,0,0]
noncomputable def a1030 := keep p1029 a1022
def r1031 : ShearTree.Region := {r1028 with hi := (7/256)}
def p1032 : List ℕ := [2,0,0,0,0,6,0,12,3,12,3,0,3,1,2,2,2,2,2,2,1]
noncomputable def a1033 := keep p1032 a1030
def r1036 : ShearTree.Region := {r1028 with lo := (7/256)}
def p1037 : List ℕ := [1,0,0,0,1,6,15,0,0,0,4,0,2,0,1,3,0,3,1,17,0,0]
noncomputable def a1038 := keep p1037 a1030
end V0
namespace V1
def seeds : List ℕ := [453,49,1,38,12,3,9,3,8,2,4,1,0,1,7,8,5,5,3,10,2,0,1,1,0,13,3,1,1,6,2,0,1,0,7,1,5,5,4,1,4,3,2,1,0,0,1,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,3,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,11,6,0,6,14,3,2,1,3,2,7,0,1,4,1,4,8,11,1,1,5,6,12,1,13,0,2,6,12,0,7,13,2,1,0,5,4,0,2,14,4,8,2,4,3,11,3,1,4,30,1,2,4,1,11,1,16,15,1,7,7,1,13,12,17,36,141,4,23,10,7,5,2,2,2,1,4,14,9,4,3,4,6,0,2,2,0,9,3,2,4,2,1,2,2,3,0,7,0,1,1,2,4,5,1,0,2,3,4,1,19,0,8,3,1,3,4,8,0,2,0,0,2,0,0,5,2,5,10,6,5,6,3,10,1,3,4,21,4,2,11,6,3,2,1,3,8,0,2,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,13,1,5,1,2,5,2,12,5,8,4,0,9,4,7,3,0,1,12,3,10,2,0,4,2,7,10,0,0,1,0,6,2,4,32,0,11,1,1,0,8,0,8,2,5,4,5,1,6,1,1,2,6,0,0,1,2,4,1,2,0,6,3,1,2,0,1,3,1,2,1,0,10,3,1,3,0,2,11,2,5,3,0,1,4,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,6,0,2,8,6,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,1,0,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,2,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,5,6,3,15,1,4,1,6,3,0,6,2,0,9,2,2,0,6,1,0,6,0,3,0,1,0,7,8,12,4,5,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,6,4,2,4,4,0,1,5,0,5,2,2,4,2,0,0,2,11,4,0,3,1,5,4,2,7,126,20,5,21,30,30,31,48,65]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 51 .low .middle
def p1 : List ℕ := [5,1,2,0,1,1,2,0,0,0,0,0,4,0,0,0,0,0,1,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,2,0,2,1,2,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,2,0,1,0,1,0,0,1,0,0,0,0,0,4,0,0,1,2,0,0,0,1,0,1,0,1,0,0,0,2,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,2,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,4,0,0,0,0,2,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,1,0,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [6,1,14,133,2,1,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((41/16),(1/4))}
def p7 : List ℕ := [5,1,151]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [27,1,0,2,1,3,22,17,21,2,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((409/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [5,11,2,8,0,0,21,14,10,16,0,4,0,1,0,1,1,3,1,1,0,3,0,1,0,2,1,0,1]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with east := ((7/2),(1/8))}
def p17 : List ℕ := [22,0,0,2,1,0,10,4,40,3,0,0,0,0,1]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with north := ((817/320),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [11,0,1,35,3,0,38]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with east := ((7/2),(1/16))}
def p24 : List ℕ := [61]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with west := ((7/2),(1/16))}
def r32 : ShearTree.Region := {r19 with lo := (1/128)}
def p33 : List ℕ := [9,6,13,4,14,9,16,6,1]
noncomputable def a34 := keep p33 a18
def r35 : ShearTree.Region := {r32 with east := ((7/2),(1/16))}
def p36 : List ℕ := [19,2,2,1,22,1]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with west := ((7/2),(1/16))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a34
def r48 : ShearTree.Region := {r16 with south := ((817/320),(7/16))}
def p49 : List ℕ := [35,14,9,16]
noncomputable def a50 := keep p49 a18
def r51 : ShearTree.Region := {r48 with hi := (1/128)}
def p52 : List ℕ := [11,0,1,33,3,0,36]
noncomputable def a53 := keep p52 a50
def r54 : ShearTree.Region := {r51 with east := ((7/2),(1/16))}
def p55 : List ℕ := [58]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((7/2),(1/16))}
def r63 : ShearTree.Region := {r48 with lo := (1/128)}
def p64 : List ℕ := [9,6,13,7,7,1,31,1]
noncomputable def a65 := keep p64 a50
def r66 : ShearTree.Region := {r63 with east := ((7/2),(1/16))}
def p67 : List ℕ := [19,2,2,1,19,1]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with west := ((7/2),(1/16))}
def p72 : List ℕ := [0,81]
noncomputable def a73 := keep p72 a65
def r82 : ShearTree.Region := {r13 with west := ((7/2),(1/8))}
def r83 : ShearTree.Region := {r82 with north := ((817/320),(7/16))}
def r84 : ShearTree.Region := {r83 with hi := (1/128)}
def p85 : List ℕ := [11,0,1,7,0,0,2,1,0,10,4,11,3,0,23,3,0,0,0,0,1,11]
noncomputable def a86 := keep p85 a15
def r87 : ShearTree.Region := {r84 with east := ((7/2),(3/16))}
def r89 : ShearTree.Region := {r84 with west := ((7/2),(3/16))}
def r93 : ShearTree.Region := {r83 with lo := (1/128)}
def p94 : List ℕ := [0,8,6,5,0,0,2,1,0,5,5,15,9,16,1,3,0,0,0,0,1,1,1,7]
noncomputable def a95 := keep p94 a15
def r96 : ShearTree.Region := {r93 with east := ((7/2),(3/16))}
def r98 : ShearTree.Region := {r93 with west := ((7/2),(3/16))}
def p99 : List ℕ := [12,3]
noncomputable def a100 := keep p99 a95
def r106 : ShearTree.Region := {r82 with south := ((817/320),(7/16))}
def p107 : List ℕ := [42,15,9,16]
noncomputable def a108 := keep p107 a15
def r109 : ShearTree.Region := {r106 with hi := (1/128)}
def p110 : List ℕ := [11,0,1,7,0,0,2,1,0,10,3,10,3,0,21,3,0,0,0,0,1,11]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with east := ((7/2),(3/16))}
def r114 : ShearTree.Region := {r109 with west := ((7/2),(3/16))}
def r118 : ShearTree.Region := {r106 with lo := (1/128)}
def p119 : List ℕ := [0,8,6,5,0,0,2,1,0,5,9,7,1,26,3,0,0,0,0,1,1,1,7]
noncomputable def a120 := keep p119 a108
def r128 : ShearTree.Region := {r12 with lo := (1/64)}
def p129 : List ℕ := [0,4,4,7,3,2,0,0,1,0,0,1,1,0,5,5,5,7,6,6,19,0,0,3,0,1,0,1,0,0,1,3,1,1,1,8]
noncomputable def a130 := keep p129 a11
def r131 : ShearTree.Region := {r128 with east := ((7/2),(1/8))}
def p132 : List ℕ := [19,2,2,24,3,24,0,0,2]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with north := ((817/320),(7/16))}
def p135 : List ℕ := [86,0]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with hi := (3/128)}
def p138 : List ℕ := [14,3,0,4,9,9,24,5,1,2,2,2,1]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with lo := (3/128)}
def p143 : List ℕ := [3,9,4,0,0,3,11,1,5,0,7,8,10,2]
noncomputable def a144 := keep p143 a136
def r149 : ShearTree.Region := {r131 with south := ((817/320),(7/16))}
def p150 : List ℕ := [44]
noncomputable def a151 := keep p150 a133
def r156 : ShearTree.Region := {r128 with west := ((7/2),(1/8))}
def p157 : List ℕ := [3,9]
noncomputable def a158 := keep p157 a130
def r159 : ShearTree.Region := {r156 with north := ((817/320),(7/16))}
def p160 : List ℕ := [93,0]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with hi := (3/128)}
def p163 : List ℕ := [12,1,30,2,23,4,0,0,2,1,1,0,2,2,1]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with lo := (3/128)}
def p168 : List ℕ := [14,24,5,0,9,15,4,0,0,2]
noncomputable def a169 := keep p168 a161
def r174 : ShearTree.Region := {r156 with south := ((817/320),(7/16))}
def p175 : List ℕ := [72]
noncomputable def a176 := keep p175 a158
def r177 : ShearTree.Region := {r174 with hi := (3/128)}
def p178 : List ℕ := [12,1,29,0,2,27,0,0,2,1,1,0,2,2,0,0]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with lo := (3/128)}
def p183 : List ℕ := [14,23,0,5,0,6,0,1,8,5,4,0,0,2]
noncomputable def a184 := keep p183 a176
def r194 : ShearTree.Region := {r9 with south := ((409/160),(3/8))}
def p195 : List ℕ := [42,5,5,7,13]
noncomputable def a196 := keep p195 a11
def r197 : ShearTree.Region := {r194 with hi := (1/64)}
def p198 : List ℕ := [17,2,8,0,0,19,8,0,2,9,14,1,0,4,0,1,0,1,1,3,1,2,3,0,2,2,1,0,1]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with east := ((7/2),(1/8))}
def p201 : List ℕ := [23,0,0,2,1,0,9,3,34,3,0,0,0,0,1]
noncomputable def a202 := keep p201 a199
def r203 : ShearTree.Region := {r200 with north := ((819/320),(5/16))}
def p204 : List ℕ := [77]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with hi := (1/128)}
def p207 : List ℕ := [5,6,0,1,33,0,30,6]
noncomputable def a208 := keep p207 a205
def r209 : ShearTree.Region := {r206 with east := ((7/2),(1/16))}
def r211 : ShearTree.Region := {r206 with west := ((7/2),(1/16))}
def r215 : ShearTree.Region := {r203 with lo := (1/128)}
def p216 : List ℕ := [5,4,6,30,28,1]
noncomputable def a217 := keep p216 a205
def r222 : ShearTree.Region := {r200 with south := ((819/320),(5/16))}
def r223 : ShearTree.Region := {r222 with hi := (1/128)}
def p224 : List ℕ := [12,0,1,33,0,26,11]
noncomputable def a225 := keep p224 a202
def r226 : ShearTree.Region := {r223 with east := ((7/2),(1/16))}
def r228 : ShearTree.Region := {r223 with west := ((7/2),(1/16))}
def r232 : ShearTree.Region := {r222 with lo := (1/128)}
def p233 : List ℕ := [5,4,6,23,4,1,28,0,1]
noncomputable def a234 := keep p233 a202
def r240 : ShearTree.Region := {r197 with west := ((7/2),(1/8))}
def r241 : ShearTree.Region := {r240 with north := ((819/320),(5/16))}
def p242 : List ℕ := [92]
noncomputable def a243 := keep p242 a199
def r244 : ShearTree.Region := {r241 with hi := (1/128)}
def p245 : List ℕ := [5,6,0,1,7,0,0,2,1,0,9,3,11,0,21,3,0,0,0,0,1,5,6]
noncomputable def a246 := keep p245 a243
def r247 : ShearTree.Region := {r244 with east := ((7/2),(3/16))}
def r249 : ShearTree.Region := {r244 with west := ((7/2),(3/16))}
def r253 : ShearTree.Region := {r241 with lo := (1/128)}
def p254 : List ℕ := [0,4,4,6,5,0,0,2,1,0,24,23,3,0,0,0,0,1,1,1,8]
noncomputable def a255 := keep p254 a243
def r260 : ShearTree.Region := {r240 with south := ((819/320),(5/16))}
def r261 : ShearTree.Region := {r260 with hi := (1/128)}
def p262 : List ℕ := [12,0,1,7,0,0,2,1,0,9,3,11,0,21,3,0,0,0,0,1,1,11]
noncomputable def a263 := keep p262 a199
def r264 : ShearTree.Region := {r261 with east := ((7/2),(3/16))}
def r266 : ShearTree.Region := {r261 with west := ((7/2),(3/16))}
def r270 : ShearTree.Region := {r260 with lo := (1/128)}
def p271 : List ℕ := [0,4,4,6,5,0,0,2,1,0,17,4,1,23,3,0,0,0,0,1,1,0,1,8]
noncomputable def a272 := keep p271 a199
def r279 : ShearTree.Region := {r194 with lo := (1/64)}
def p280 : List ℕ := [0,4,4,7,3,2,0,0,1,0,0,1,1,0,18,5,0,2,7,17,0,0,3,0,1,0,1,0,0,1,3,1,1,1,8]
noncomputable def a281 := keep p280 a196
def r282 : ShearTree.Region := {r279 with east := ((7/2),(1/8))}
def p283 : List ℕ := [19,5,21,3,23,0,0,2]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with west := ((7/2),(1/8))}
def p288 : List ℕ := [3,9,56]
noncomputable def a289 := keep p288 a281
def r290 : ShearTree.Region := {r287 with north := ((819/320),(5/16))}
def r291 : ShearTree.Region := {r290 with hi := (3/128)}
def p292 : List ℕ := [14,28,1,26,0,0,2,1,1,6,0,0]
noncomputable def a293 := keep p292 a289
def r296 : ShearTree.Region := {r290 with lo := (3/128)}
def p297 : List ℕ := [14,13,9,4,6,0,5,3,5,4,0,0,2,8]
noncomputable def a298 := keep p297 a289
def r302 : ShearTree.Region := {r287 with south := ((819/320),(5/16))}
def p303 : List ℕ := [43,17,5]
noncomputable def a304 := keep p303 a289
def r305 : ShearTree.Region := {r302 with hi := (3/128)}
def p306 : List ℕ := [14,29,24,0,0,2,3,6,0]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (3/128)}
def p311 : List ℕ := [14,13,9,10,0,5,12,0,0,2,8]
noncomputable def a312 := keep p311 a304
def r325 : ShearTree.Region := {r6 with west := ((7/2),(1/4))}
def r326 : ShearTree.Region := {r325 with north := ((409/160),(3/8))}
def r327 : ShearTree.Region := {r326 with hi := (1/64)}
def p328 : List ℕ := [5,11,2,6,1,0,2,1,3,22,17,21,2,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,1,0,3,0,1,0,2,1,0,1]
noncomputable def a329 := keep p328 a8
def r330 : ShearTree.Region := {r327 with east := ((7/2),(3/8))}
def p331 : List ℕ := [26,23,14,28,4,0]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with west := ((7/2),(3/8))}
def r336 : ShearTree.Region := {r335 with north := ((817/320),(7/16))}
def r337 : ShearTree.Region := {r336 with hi := (1/128)}
def p338 : List ℕ := [11,0,1,11,0,0,20,0,11,2,10,16,0,4,0,1,0,1,1,3,1,11]
noncomputable def a339 := keep p338 a329
def r340 : ShearTree.Region := {r337 with east := ((7/2),(7/16))}
def p341 : List ℕ := [21,5,30,27]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with west := ((7/2),(7/16))}
def r349 : ShearTree.Region := {r336 with lo := (1/128)}
def p350 : List ℕ := [0,3,4,1,0,1,1,1,0,6,0,11,5,16,10,17,2,4,0,2,3,7,1,1,5]
noncomputable def a351 := keep p350 a329
def r352 : ShearTree.Region := {r349 with east := ((7/2),(7/16))}
def p353 : List ℕ := [17,19,13,25,5,1,6]
noncomputable def a354 := keep p353 a351
def r357 : ShearTree.Region := {r349 with west := ((7/2),(7/16))}
def p358 : List ℕ := [10,84,2]
noncomputable def a359 := keep p358 a351
def r365 : ShearTree.Region := {r335 with south := ((817/320),(7/16))}
def p366 : List ℕ := [45,16,10,17]
noncomputable def a367 := keep p366 a329
def r368 : ShearTree.Region := {r365 with hi := (1/128)}
def p369 : List ℕ := [11,0,1,11,0,0,19,0,10,2,9,15,0,4,0,1,0,1,1,3,1,11]
noncomputable def a370 := keep p369 a367
def r371 : ShearTree.Region := {r368 with east := ((7/2),(7/16))}
def p372 : List ℕ := [21,5,28,25]
noncomputable def a373 := keep p372 a370
def r376 : ShearTree.Region := {r368 with west := ((7/2),(7/16))}
def r380 : ShearTree.Region := {r365 with lo := (1/128)}
def p381 : List ℕ := [0,3,4,1,0,1,1,1,0,6,0,11,10,7,1,29,4,0,2,3,7,1,1,5]
noncomputable def a382 := keep p381 a367
def r383 : ShearTree.Region := {r380 with east := ((7/2),(7/16))}
def p384 : List ℕ := [17,19,10,25,5,1,6]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with west := ((7/2),(7/16))}
def p389 : List ℕ := [10,81,2]
noncomputable def a390 := keep p389 a382
def r400 : ShearTree.Region := {r326 with lo := (1/64)}
def p401 : List ℕ := [0,3,0,4,5,1,1,1,4,1,0,2,5,8,5,5,8,6,3,3,18,1,3,1,9,0,1,4,1,5,3,1,1,1,0,4,2]
noncomputable def a402 := keep p401 a8
def r403 : ShearTree.Region := {r400 with east := ((7/2),(3/8))}
def p404 : List ℕ := [21,0,0,22,35,7,1,0,0,2,0,7,2]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with west := ((7/2),(3/8))}
def p409 : List ℕ := [0,12,112]
noncomputable def a410 := keep p409 a402
def r411 : ShearTree.Region := {r408 with north := ((817/320),(7/16))}
def p412 : List ℕ := [117,0]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with hi := (3/128)}
def p415 : List ℕ := [7,0,1,0,0,6,0,0,22,8,26,7,1,0,0,2,0,7,2,2,1,0,1,1,0,0]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with east := ((7/2),(7/16))}
def p418 : List ℕ := [14,57,4,3,1,5]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with west := ((7/2),(7/16))}
def p423 : List ℕ := [91,7,2]
noncomputable def a424 := keep p423 a416
def r429 : ShearTree.Region := {r411 with lo := (3/128)}
def p430 : List ℕ := [7,0,1,1,6,26,0,5,0,9,3,11,7,3,2,0,10,3,1,2,1,3,1,1,1]
noncomputable def a431 := keep p430 a413
def r432 : ShearTree.Region := {r429 with east := ((7/2),(7/16))}
def p433 : List ℕ := [15,0,54,5,0,3,1,3,2]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with west := ((7/2),(7/16))}
def p438 : List ℕ := [0,1,0,0,0,1,92,0,0]
noncomputable def a439 := keep p438 a431
def r446 : ShearTree.Region := {r408 with south := ((817/320),(7/16))}
def p447 : List ℕ := [8]
noncomputable def a448 := keep p447 a410
def r449 : ShearTree.Region := {r446 with hi := (3/128)}
def p450 : List ℕ := [7,1,0,0,6,0,0,22,8,26,7,1,0,0,2,0,7,2,2,1,0,1,1,0,0,0]
noncomputable def a451 := keep p450 a448
def r452 : ShearTree.Region := {r449 with east := ((7/2),(7/16))}
def p453 : List ℕ := [14,57,4,3,1,5]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with west := ((7/2),(7/16))}
def p458 : List ℕ := [91,1,6,2]
noncomputable def a459 := keep p458 a451
def r464 : ShearTree.Region := {r446 with lo := (3/128)}
def p465 : List ℕ := [2,4,1,1,6,26,0,5,0,6,0,1,3,4,5,0,7,3,2,0,10,3,1,2,0,2,3,1,1,1]
noncomputable def a466 := keep p465 a448
def r467 : ShearTree.Region := {r464 with east := ((7/2),(7/16))}
def p468 : List ℕ := [14,0,50,5,0,3,1,3,2]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with west := ((7/2),(7/16))}
def p473 : List ℕ := [0,1,0,0,1,89,0,0,0]
noncomputable def a474 := keep p473 a466
def r486 : ShearTree.Region := {r325 with south := ((409/160),(3/8))}
def p487 : List ℕ := [48,5,5,8,10,3]
noncomputable def a488 := keep p487 a8
def r489 : ShearTree.Region := {r486 with hi := (1/64)}
def p490 : List ℕ := [17,2,6,1,0,2,1,3,19,7,0,27,0,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,2,3,0,2,2,1,0,1]
noncomputable def a491 := keep p490 a488
def r492 : ShearTree.Region := {r489 with east := ((7/2),(3/8))}
def p493 : List ℕ := [27,21,10,26,4,0]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with west := ((7/2),(3/8))}
def r498 : ShearTree.Region := {r497 with north := ((819/320),(5/16))}
def p499 : List ℕ := [108]
noncomputable def a500 := keep p499 a491
def r501 : ShearTree.Region := {r498 with hi := (1/128)}
def p502 : List ℕ := [5,6,0,1,11,0,0,18,0,10,9,15,0,4,0,1,0,1,1,3,1,5,6]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with east := ((7/2),(7/16))}
def p505 : List ℕ := [21,5,25,25]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with west := ((7/2),(7/16))}
def r513 : ShearTree.Region := {r498 with lo := (1/128)}
def p514 : List ℕ := [0,3,0,4,1,0,1,1,1,0,6,0,32,25,4,0,2,3,7,1,2,5]
noncomputable def a515 := keep p514 a500
def r516 : ShearTree.Region := {r513 with east := ((7/2),(7/16))}
def p517 : List ℕ := [17,19,10,24,5,1,6]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with west := ((7/2),(7/16))}
def p522 : List ℕ := [10,80,3]
noncomputable def a523 := keep p522 a515
def r530 : ShearTree.Region := {r497 with south := ((819/320),(5/16))}
def r531 : ShearTree.Region := {r530 with hi := (1/128)}
def p532 : List ℕ := [12,0,1,11,0,0,18,0,10,9,15,0,4,0,1,0,1,1,3,1,1,11]
noncomputable def a533 := keep p532 a491
def r534 : ShearTree.Region := {r531 with east := ((7/2),(7/16))}
def p535 : List ℕ := [22,5,25,25]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with west := ((7/2),(7/16))}
def r543 : ShearTree.Region := {r530 with lo := (1/128)}
def p544 : List ℕ := [0,3,0,4,1,0,1,1,1,0,6,0,24,4,2,25,4,0,2,3,7,0,1,2,5]
noncomputable def a545 := keep p544 a491
def r546 : ShearTree.Region := {r543 with east := ((7/2),(7/16))}
def p547 : List ℕ := [17,19,8,24,5,1,6]
noncomputable def a548 := keep p547 a545
def r551 : ShearTree.Region := {r543 with west := ((7/2),(7/16))}
def p552 : List ℕ := [10,78,3]
noncomputable def a553 := keep p552 a545
def r562 : ShearTree.Region := {r486 with lo := (1/64)}
def p563 : List ℕ := [0,3,0,4,5,1,1,1,4,1,0,2,5,22,5,0,2,7,16,1,3,1,9,0,1,4,1,5,3,1,1,1,0,4,2]
noncomputable def a564 := keep p563 a488
def r565 : ShearTree.Region := {r562 with east := ((7/2),(3/8))}
def p566 : List ℕ := [21,1,22,31,7,1,0,0,2,0,7,2]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with west := ((7/2),(3/8))}
def p571 : List ℕ := [0,8,3,108]
noncomputable def a572 := keep p571 a564
def r573 : ShearTree.Region := {r570 with north := ((819/320),(5/16))}
def r574 : ShearTree.Region := {r573 with hi := (3/128)}
def p575 : List ℕ := [7,1,1,6,0,0,22,6,12,11,7,1,0,0,2,0,7,2,2,1,0,3,0,0,0]
noncomputable def a576 := keep p575 a572
def r577 : ShearTree.Region := {r574 with east := ((7/2),(7/16))}
def p578 : List ℕ := [15,52,4,3,1,5]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with west := ((7/2),(7/16))}
def p583 : List ℕ := [87,2,6,2]
noncomputable def a584 := keep p583 a576
def r589 : ShearTree.Region := {r573 with lo := (3/128)}
def p590 : List ℕ := [2,4,1,1,6,15,10,4,6,0,4,4,5,0,7,3,2,0,10,3,1,2,3,3,3,1]
noncomputable def a591 := keep p590 a572
def r592 : ShearTree.Region := {r589 with east := ((7/2),(7/16))}
def p593 : List ℕ := [14,0,48,5,0,3,1,3,2]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with west := ((7/2),(7/16))}
def p598 : List ℕ := [0,1,0,0,1,88,0,0,0,0]
noncomputable def a599 := keep p598 a591
def r605 : ShearTree.Region := {r570 with south := ((819/320),(5/16))}
def p606 : List ℕ := [9,40,12,4,5]
noncomputable def a607 := keep p606 a572
def r608 : ShearTree.Region := {r605 with hi := (3/128)}
def p609 : List ℕ := [7,2,6,0,0,22,27,7,1,0,0,2,0,7,2,5,3,0,1]
noncomputable def a610 := keep p609 a607
def r611 : ShearTree.Region := {r608 with east := ((7/2),(7/16))}
def p612 : List ℕ := [15,50,4,3,1,5]
noncomputable def a613 := keep p612 a610
def r616 : ShearTree.Region := {r608 with west := ((7/2),(7/16))}
def p617 : List ℕ := [86,3,7,2]
noncomputable def a618 := keep p617 a610
def r623 : ShearTree.Region := {r605 with lo := (3/128)}
def p624 : List ℕ := [2,4,2,6,15,10,10,0,4,6,1,7,3,2,0,10,3,1,2,3,3,3,1]
noncomputable def a625 := keep p624 a607
def r626 : ShearTree.Region := {r623 with east := ((7/2),(7/16))}
def p627 : List ℕ := [14,0,46,5,0,3,1,3,2]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with west := ((7/2),(7/16))}
def p632 : List ℕ := [0,1,0,0,1,85,0,0,0,0,0]
noncomputable def a633 := keep p632 a625
def r649 : ShearTree.Region := {r3 with south := ((41/16),(1/4))}
def p650 : List ℕ := [50,5,5,8,2,0,2,3,3]
noncomputable def a651 := keep p650 a5
def r652 : ShearTree.Region := {r649 with east := ((7/2),(1/4))}
def p653 : List ℕ := [29,1,0,2,1,3,19,33,2,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a654 := keep p653 a651
def r655 : ShearTree.Region := {r652 with north := ((411/160),(1/8))}
def p656 : List ℕ := [5]
noncomputable def a657 := keep p656 a654
def r658 : ShearTree.Region := {r655 with hi := (1/64)}
def p659 : List ℕ := [6,14,8,0,0,19,8,1,8,14,1,0,4,0,1,0,1,1,3,1,6,6,1,0]
noncomputable def a660 := keep p659 a657
def r661 : ShearTree.Region := {r658 with east := ((7/2),(1/8))}
def p662 : List ℕ := [24,0,0,2,1,0,9,36,3,0,0,0,0,1]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with north := ((821/320),(3/16))}
def p665 : List ℕ := [78,3,6]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with hi := (1/128)}
def p668 : List ℕ := [12,0,1,1,21,9,0,32,4,2]
noncomputable def a669 := keep p668 a666
def r670 : ShearTree.Region := {r667 with east := ((7/2),(1/16))}
def r672 : ShearTree.Region := {r667 with west := ((7/2),(1/16))}
def r676 : ShearTree.Region := {r664 with lo := (1/128)}
def p677 : List ℕ := [10,7,20,3,12,7,5,6,0,1]
noncomputable def a678 := keep p677 a666
def r683 : ShearTree.Region := {r661 with south := ((821/320),(3/16))}
def p684 : List ℕ := [43,12,3,3,5]
noncomputable def a685 := keep p684 a663
def r686 : ShearTree.Region := {r683 with hi := (1/128)}
def p687 : List ℕ := [12,0,1,23,3,4,0,23,3,6,1,2]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with lo := (1/128)}
def p692 : List ℕ := [10,7,24,8,0,20,1]
noncomputable def a693 := keep p692 a685
def r700 : ShearTree.Region := {r658 with west := ((7/2),(1/8))}
def r701 : ShearTree.Region := {r700 with north := ((821/320),(3/16))}
def p702 : List ℕ := [92,3,6]
noncomputable def a703 := keep p702 a660
def r704 : ShearTree.Region := {r701 with hi := (1/128)}
def p705 : List ℕ := [12,0,1,1,6,0,0,2,1,0,9,3,9,0,21,3,0,0,0,0,1,7,4,2]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with east := ((7/2),(3/16))}
def r709 : ShearTree.Region := {r704 with west := ((7/2),(3/16))}
def r713 : ShearTree.Region := {r701 with lo := (1/128)}
def p714 : List ℕ := [0,9,7,5,0,0,2,1,0,17,12,7,5,1,3,0,0,0,0,1,1,0,1,10]
noncomputable def a715 := keep p714 a703
def r720 : ShearTree.Region := {r700 with south := ((821/320),(3/16))}
def p721 : List ℕ := [50,12,3,3,5]
noncomputable def a722 := keep p721 a660
def r723 : ShearTree.Region := {r720 with hi := (1/128)}
def p724 : List ℕ := [12,0,1,8,0,0,2,1,0,9,3,3,5,17,3,0,0,0,0,1,2,3,6,1,2]
noncomputable def a725 := keep p724 a722
def r726 : ShearTree.Region := {r723 with east := ((7/2),(3/16))}
def p727 : List ℕ := [43]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with west := ((7/2),(3/16))}
def r735 : ShearTree.Region := {r720 with lo := (1/128)}
def p736 : List ℕ := [0,9,7,5,0,0,2,1,0,17,8,0,3,9,3,0,0,0,0,1,3,1,12]
noncomputable def a737 := keep p736 a722
def r738 : ShearTree.Region := {r735 with east := ((7/2),(3/16))}
def r740 : ShearTree.Region := {r735 with west := ((7/2),(3/16))}
def p741 : List ℕ := [13,4]
noncomputable def a742 := keep p741 a737
def r752 : ShearTree.Region := {r655 with lo := (1/64)}
def p753 : List ℕ := [0,10,7,3,2,0,0,1,0,0,1,1,0,17,0,4,6,0,1,4,3,5,0,1,0,0,3,0,1,0,1,0,0,1,3,3,1,8]
noncomputable def a754 := keep p753 a657
def r755 : ShearTree.Region := {r752 with east := ((7/2),(1/8))}
def p756 : List ℕ := [21,5,19,3,17,0,0,2]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with west := ((7/2),(1/8))}
def p761 : List ℕ := [3,11,2]
noncomputable def a762 := keep p761 a754
def r763 : ShearTree.Region := {r760 with north := ((821/320),(3/16))}
def p764 : List ℕ := [4,68,10]
noncomputable def a765 := keep p764 a762
def r768 : ShearTree.Region := {r760 with south := ((821/320),(3/16))}
def p769 : List ℕ := [29,9]
noncomputable def a770 := keep p769 a762
def r771 : ShearTree.Region := {r768 with hi := (3/128)}
def p772 : List ℕ := [4,37,8,12,0,0,2,1,2,7]
noncomputable def a773 := keep p772 a770
def r776 : ShearTree.Region := {r768 with lo := (3/128)}
def p777 : List ℕ := [3,47,3,8,0,0,2,1,7]
noncomputable def a778 := keep p777 a770
def r789 : ShearTree.Region := {r652 with south := ((411/160),(1/8))}
def p790 : List ℕ := [57,0,3,7,1,4,3,5,0]
noncomputable def a791 := keep p790 a654
def r792 : ShearTree.Region := {r789 with hi := (1/64)}
def p793 : List ℕ := [7,14,8,0,0,16,2,7,6,2,9,0,4,0,1,0,1,1,3,1,6,8]
noncomputable def a794 := keep p793 a791
def r795 : ShearTree.Region := {r792 with east := ((7/2),(1/8))}
def p796 : List ℕ := [25,0,0,2,1,0,9,27,3,0,0,0,0,1]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with west := ((7/2),(1/8))}
def r801 : ShearTree.Region := {r800 with north := ((823/320),(1/16))}
def p802 : List ℕ := [5,90]
noncomputable def a803 := keep p802 a794
def r804 : ShearTree.Region := {r801 with hi := (1/128)}
def p805 : List ℕ := [12,0,1,8,0,0,2,1,0,9,2,8,8,6,3,0,0,0,0,1,2,9,6]
noncomputable def a806 := keep p805 a803
def r807 : ShearTree.Region := {r804 with east := ((7/2),(3/16))}
def p808 : List ℕ := [42]
noncomputable def a809 := keep p808 a806
def r812 : ShearTree.Region := {r804 with west := ((7/2),(3/16))}
def r816 : ShearTree.Region := {r801 with lo := (1/128)}
def p817 : List ℕ := [0,9,7,5,0,0,2,1,0,7,7,8,12,3,0,0,0,0,1,3,1,13]
noncomputable def a818 := keep p817 a803
def r819 : ShearTree.Region := {r816 with east := ((7/2),(3/16))}
def r821 : ShearTree.Region := {r816 with west := ((7/2),(3/16))}
def p822 : List ℕ := [13,4]
noncomputable def a823 := keep p822 a818
def r830 : ShearTree.Region := {r800 with south := ((823/320),(1/16))}
def p831 : List ℕ := [58]
noncomputable def a832 := keep p831 a794
def r833 : ShearTree.Region := {r830 with hi := (1/128)}
def p834 : List ℕ := [14,1,8,0,0,2,1,0,9,2,8,7,6,3,0,0,0,0,1,14,5]
noncomputable def a835 := keep p834 a832
def r838 : ShearTree.Region := {r830 with lo := (1/128)}
def p839 : List ℕ := [0,4,5,7,5,0,0,2,1,0,7,7,13,6,3,0,0,0,0,1,3,1,14]
noncomputable def a840 := keep p839 a832
def r848 : ShearTree.Region := {r789 with lo := (1/64)}
def p849 : List ℕ := [0,4,6,5,1,3,2,0,0,1,0,0,1,1,8,9,9,14,0,0,3,0,1,0,1,0,0,1,3,3,1,8]
noncomputable def a850 := keep p849 a791
def r851 : ShearTree.Region := {r848 with east := ((7/2),(1/8))}
def p852 : List ℕ := [20,3,2,7,9,3,17,0,0,2]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with west := ((7/2),(1/8))}
def p857 : List ℕ := [3,13,36]
noncomputable def a858 := keep p857 a850
def r867 : ShearTree.Region := {r649 with west := ((7/2),(1/4))}
def r868 : ShearTree.Region := {r867 with north := ((411/160),(1/8))}
def p869 : List ℕ := [5]
noncomputable def a870 := keep p869 a651
def r871 : ShearTree.Region := {r868 with hi := (1/64)}
def p872 : List ℕ := [6,14,6,1,0,2,1,3,19,7,25,0,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,6,6,1,0]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with east := ((7/2),(3/8))}
def p875 : List ℕ := [28,21,9,25,4,0]
noncomputable def a876 := keep p875 a873
def r879 : ShearTree.Region := {r871 with west := ((7/2),(3/8))}
def r880 : ShearTree.Region := {r879 with north := ((821/320),(3/16))}
def p881 : List ℕ := [108,3,6]
noncomputable def a882 := keep p881 a873
def r883 : ShearTree.Region := {r880 with hi := (1/128)}
def p884 : List ℕ := [12,0,1,1,10,0,0,18,0,9,8,15,0,4,0,1,0,1,1,3,1,7,4,2]
noncomputable def a885 := keep p884 a882
def r886 : ShearTree.Region := {r883 with east := ((7/2),(7/16))}
def p887 : List ℕ := [22,5,23,25]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with west := ((7/2),(7/16))}
def r895 : ShearTree.Region := {r880 with lo := (1/128)}
def p896 : List ℕ := [0,3,5,1,0,1,2,1,0,6,0,24,13,8,5,2,4,0,2,3,7,0,1,3,6]
noncomputable def a897 := keep p896 a882
def r898 : ShearTree.Region := {r895 with east := ((7/2),(7/16))}
def p899 : List ℕ := [19,19,8,21,5,1,6]
noncomputable def a900 := keep p899 a897
def r903 : ShearTree.Region := {r895 with west := ((7/2),(7/16))}
def p904 : List ℕ := [12,46,28,4]
noncomputable def a905 := keep p904 a897
def r912 : ShearTree.Region := {r879 with south := ((821/320),(3/16))}
def p913 : List ℕ := [54,13,4,3,5]
noncomputable def a914 := keep p913 a873
def r915 : ShearTree.Region := {r912 with hi := (1/128)}
def p916 : List ℕ := [12,0,1,12,0,0,18,0,3,4,7,12,0,4,0,1,0,1,1,3,1,2,3,6,1,2]
noncomputable def a917 := keep p916 a914
def r918 : ShearTree.Region := {r915 with east := ((7/2),(7/16))}
def p919 : List ℕ := [23,5,21,21]
noncomputable def a920 := keep p919 a917
def r923 : ShearTree.Region := {r915 with west := ((7/2),(7/16))}
def r927 : ShearTree.Region := {r912 with lo := (1/128)}
def p928 : List ℕ := [0,3,5,1,0,1,2,0,0,0,6,0,24,9,0,4,10,4,0,2,3,9,1,4,7]
noncomputable def a929 := keep p928 a914
def r930 : ShearTree.Region := {r927 with east := ((7/2),(7/16))}
def p931 : List ℕ := [18,19,7,17,5,1,6]
noncomputable def a932 := keep p931 a929
def r935 : ShearTree.Region := {r927 with west := ((7/2),(7/16))}
def p936 : List ℕ := [85,5]
noncomputable def a937 := keep p936 a929
def r947 : ShearTree.Region := {r868 with lo := (1/64)}
def p948 : List ℕ := [0,3,6,5,1,0,0,1,4,1,0,2,5,21,0,4,6,0,1,3,0,3,5,1,1,3,1,9,0,1,4,1,5,3,3,1,0,4,2]
noncomputable def a949 := keep p948 a870
def r950 : ShearTree.Region := {r947 with east := ((7/2),(3/8))}
def p951 : List ℕ := [22,1,22,23,7,1,0,0,2,0,7,2]
noncomputable def a952 := keep p951 a949
def r955 : ShearTree.Region := {r947 with west := ((7/2),(3/8))}
def p956 : List ℕ := [0,10,1,103]
noncomputable def a957 := keep p956 a949
def r958 : ShearTree.Region := {r955 with north := ((821/320),(3/16))}
def p959 : List ℕ := [3,94,8]
noncomputable def a960 := keep p959 a957
def r961 : ShearTree.Region := {r958 with hi := (3/128)}
def p962 : List ℕ := [2,5,2,6,1,22,23,7,1,0,0,2,0,7,2,5,4,1]
noncomputable def a963 := keep p962 a960
def r964 : ShearTree.Region := {r961 with east := ((7/2),(7/16))}
def p965 : List ℕ := [15,0,46,4,3,1,5]
noncomputable def a966 := keep p965 a963
def r969 : ShearTree.Region := {r961 with west := ((7/2),(7/16))}
def p970 : List ℕ := [83,3,8,2]
noncomputable def a971 := keep p970 a963
def r976 : ShearTree.Region := {r958 with lo := (3/128)}
def p977 : List ℕ := [2,0,4,2,6,15,30,1,7,3,2,0,10,3,1,2,3,3,3,1]
noncomputable def a978 := keep p977 a960
def r979 : ShearTree.Region := {r976 with east := ((7/2),(7/16))}
def p980 : List ℕ := [14,0,46,5,0,3,1,3,2]
noncomputable def a981 := keep p980 a978
def r984 : ShearTree.Region := {r976 with west := ((7/2),(7/16))}
def p985 : List ℕ := [0,1,0,0,1,85,0,0,0,0,0]
noncomputable def a986 := keep p985 a978
def r993 : ShearTree.Region := {r955 with south := ((821/320),(3/16))}
def p994 : List ℕ := [35]
noncomputable def a995 := keep p994 a957
def r996 : ShearTree.Region := {r993 with hi := (3/128)}
def p997 : List ℕ := [3,5,2,6,1,21,1,21,7,1,0,0,2,0,7,2,2,3,4,2]
noncomputable def a998 := keep p997 a995
def r999 : ShearTree.Region := {r996 with east := ((7/2),(7/16))}
def p1000 : List ℕ := [16,0,44,4,3,1,5]
noncomputable def a1001 := keep p1000 a998
def r1004 : ShearTree.Region := {r996 with west := ((7/2),(7/16))}
def p1005 : List ℕ := [82,3,9,2]
noncomputable def a1006 := keep p1005 a998
def r1011 : ShearTree.Region := {r993 with lo := (3/128)}
def p1012 : List ℕ := [2,0,0,4,2,6,25,16,2,1,7,3,2,0,10,2,1,1,2,4,3,2,0,1]
noncomputable def a1013 := keep p1012 a995
def r1014 : ShearTree.Region := {r1011 with east := ((7/2),(7/16))}
def p1015 : List ℕ := [14,0,44,5,0,3,1,3,2]
noncomputable def a1016 := keep p1015 a1013
def r1019 : ShearTree.Region := {r1011 with west := ((7/2),(7/16))}
def p1020 : List ℕ := [0,1,0,0,1,84,0,0,0,0]
noncomputable def a1021 := keep p1020 a1013
def r1034 : ShearTree.Region := {r867 with south := ((411/160),(1/8))}
def p1035 : List ℕ := [64,0,3,7,1,4,3,5,1]
noncomputable def a1036 := keep p1035 a651
def r1037 : ShearTree.Region := {r1034 with hi := (1/64)}
def p1038 : List ℕ := [7,14,6,1,0,2,1,3,19,16,8,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,6,8]
noncomputable def a1039 := keep p1038 a1036
def r1040 : ShearTree.Region := {r1037 with east := ((7/2),(3/8))}
def p1041 : List ℕ := [29,18,2,7,19,4,0]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with west := ((7/2),(3/8))}
def r1046 : ShearTree.Region := {r1045 with north := ((823/320),(1/16))}
def p1047 : List ℕ := [5,107]
noncomputable def a1048 := keep p1047 a1039
def r1049 : ShearTree.Region := {r1046 with hi := (1/128)}
def p1050 : List ℕ := [12,0,1,12,0,0,16,1,0,7,6,4,6,0,4,0,1,0,1,1,3,1,2,9,6]
noncomputable def a1051 := keep p1050 a1048
def r1052 : ShearTree.Region := {r1049 with east := ((7/2),(7/16))}
def p1053 : List ℕ := [23,5,39]
noncomputable def a1054 := keep p1053 a1051
def r1057 : ShearTree.Region := {r1049 with west := ((7/2),(7/16))}
def r1061 : ShearTree.Region := {r1046 with lo := (1/128)}
def p1062 : List ℕ := [0,3,5,1,0,1,2,0,0,0,6,0,13,3,5,9,14,4,0,2,3,9,1,4,8]
noncomputable def a1063 := keep p1062 a1048
def r1064 : ShearTree.Region := {r1061 with east := ((7/2),(7/16))}
def p1065 : List ℕ := [18,17,6,17,5,1,6]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with west := ((7/2),(7/16))}
def p1070 : List ℕ := [82,4,1]
noncomputable def a1071 := keep p1070 a1063
def r1078 : ShearTree.Region := {r1045 with south := ((823/320),(1/16))}
def p1079 : List ℕ := [48,15]
noncomputable def a1080 := keep p1079 a1039
def r1081 : ShearTree.Region := {r1078 with hi := (1/128)}
def p1082 : List ℕ := [14,1,12,0,0,17,0,7,5,4,6,0,4,0,1,0,1,1,3,1,14,5]
noncomputable def a1083 := keep p1082 a1080
def r1084 : ShearTree.Region := {r1081 with east := ((7/2),(7/16))}
def p1085 : List ℕ := [25,5,38]
noncomputable def a1086 := keep p1085 a1083
def r1089 : ShearTree.Region := {r1081 with west := ((7/2),(7/16))}
def r1093 : ShearTree.Region := {r1078 with lo := (1/128)}
def p1094 : List ℕ := [0,3,0,5,1,0,1,2,0,0,0,6,0,13,8,18,4,4,0,2,3,9,1,4,5,3]
noncomputable def a1095 := keep p1094 a1080
def r1096 : ShearTree.Region := {r1093 with east := ((7/2),(7/16))}
def p1097 : List ℕ := [18,17,6,10,5,5,1,6]
noncomputable def a1098 := keep p1097 a1095
def r1101 : ShearTree.Region := {r1093 with west := ((7/2),(7/16))}
def p1102 : List ℕ := [81,4]
noncomputable def a1103 := keep p1102 a1095
def r1113 : ShearTree.Region := {r1034 with lo := (1/64)}
def p1114 : List ℕ := [0,3,0,6,5,1,0,0,1,4,1,0,2,5,10,10,9,4,10,3,1,9,0,1,4,1,5,3,3,1,0,4,2]
noncomputable def a1115 := keep p1114 a1036
def r1116 : ShearTree.Region := {r1113 with east := ((7/2),(3/8))}
def p1117 : List ℕ := [22,1,21,22,7,1,0,0,2,0,7,2]
noncomputable def a1118 := keep p1117 a1115
def r1121 : ShearTree.Region := {r1113 with west := ((7/2),(3/8))}
def p1122 : List ℕ := [0,10,1,53,47]
noncomputable def a1123 := keep p1122 a1115
def r1124 : ShearTree.Region := {r1121 with north := ((823/320),(1/16))}
def r1125 : ShearTree.Region := {r1124 with hi := (3/128)}
def p1126 : List ℕ := [3,5,2,6,1,16,4,19,1,7,1,0,0,2,0,7,2,6,4,2]
noncomputable def a1127 := keep p1126 a1123
def r1128 : ShearTree.Region := {r1125 with east := ((7/2),(7/16))}
def p1129 : List ℕ := [16,0,41,4,3,1,5]
noncomputable def a1130 := keep p1129 a1127
def r1133 : ShearTree.Region := {r1125 with west := ((7/2),(7/16))}
def p1134 : List ℕ := [8,71,3,6,2,2]
noncomputable def a1135 := keep p1134 a1127
def r1140 : ShearTree.Region := {r1124 with lo := (3/128)}
def p1141 : List ℕ := [2,1,4,2,6,18,22,0,0,1,7,3,2,0,10,2,1,1,2,4,3,2,0,1]
noncomputable def a1142 := keep p1141 a1123
def r1143 : ShearTree.Region := {r1140 with east := ((7/2),(7/16))}
def p1144 : List ℕ := [15,0,41,5,0,3,1,3,2]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with west := ((7/2),(7/16))}
def p1149 : List ℕ := [0,2,0,0,1,81,0,0,1]
noncomputable def a1150 := keep p1149 a1142
def r1156 : ShearTree.Region := {r1121 with south := ((823/320),(1/16))}
def p1157 : List ℕ := [38,22,0,0]
noncomputable def a1158 := keep p1157 a1123
def r1159 : ShearTree.Region := {r1156 with hi := (3/128)}
def p1160 : List ℕ := [3,5,2,6,1,20,18,7,1,0,0,2,0,7,2,6,4,2]
noncomputable def a1161 := keep p1160 a1158
def r1162 : ShearTree.Region := {r1159 with east := ((7/2),(7/16))}
def p1163 : List ℕ := [16,0,39,4,3,1,5]
noncomputable def a1164 := keep p1163 a1161
def r1167 : ShearTree.Region := {r1159 with west := ((7/2),(7/16))}
def p1168 : List ℕ := [8,69,3,6,2,2]
noncomputable def a1169 := keep p1168 a1161
def r1174 : ShearTree.Region := {r1156 with lo := (3/128)}
def p1175 : List ℕ := [4,4,2,6,14,26,7,3,2,0,10,2,1,1,2,4,3,2,0,1]
noncomputable def a1176 := keep p1175 a1158
def r1177 : ShearTree.Region := {r1174 with east := ((7/2),(7/16))}
def p1178 : List ℕ := [16,0,40,5,0,3,1,3,2]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with west := ((7/2),(7/16))}
def p1183 : List ℕ := [0,3,0,0,0,0,80,0,0,1]
noncomputable def a1184 := keep p1183 a1176
def r1202 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p1203 : List ℕ := [53,2,2,1,3,3,0,0,2,1,0,0,2,3,1,0,0,1,4,3,5,1]
noncomputable def a1204 := keep p1203 a2
def r1205 : ShearTree.Region := {r1202 with north := ((207/80),(-1/4))}
def p1206 : List ℕ := [8,126,2]
noncomputable def a1207 := keep p1206 a1204
def r1208 : ShearTree.Region := {r1205 with east := ((7/2),(1/4))}
def p1209 : List ℕ := [31,1,0,2,1,3,17,23,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a1210 := keep p1209 a1207
def r1211 : ShearTree.Region := {r1208 with north := ((413/160),(-1/8))}
def p1212 : List ℕ := [22,90]
noncomputable def a1213 := keep p1212 a1210
def r1214 : ShearTree.Region := {r1211 with hi := (1/64)}
def p1215 : List ℕ := [23,8,0,0,17,6,5,2,2,2,3,0,4,0,1,0,1,1,3,1,6]
noncomputable def a1216 := keep p1215 a1213
def r1217 : ShearTree.Region := {r1214 with east := ((7/2),(1/8))}
def p1218 : List ℕ := [27,0,0,2,1,0,32,3,0,0,0,0,1]
noncomputable def a1219 := keep p1218 a1216
def r1220 : ShearTree.Region := {r1217 with north := ((165/64),(-1/16))}
def p1221 : List ℕ := [38,43]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with south := ((165/64),(-1/16))}
def p1226 : List ℕ := [59]
noncomputable def a1227 := keep p1226 a1219
def r1228 : ShearTree.Region := {r1225 with hi := (1/128)}
def p1229 : List ℕ := [16,1,4,14,1,0,7,8,28]
noncomputable def a1230 := keep p1229 a1227
def r1233 : ShearTree.Region := {r1225 with lo := (1/128)}
def p1234 : List ℕ := [6,6,7,16,1,16,0,9,1]
noncomputable def a1235 := keep p1234 a1227
def r1242 : ShearTree.Region := {r1214 with west := ((7/2),(1/8))}
def r1243 : ShearTree.Region := {r1242 with north := ((165/64),(-1/16))}
def p1244 : List ℕ := [95]
noncomputable def a1245 := keep p1244 a1216
def r1246 : ShearTree.Region := {r1243 with hi := (1/128)}
def p1247 : List ℕ := [8,7,1,4,3,0,0,2,1,0,8,2,7,12,3,0,0,0,0,1,14,6]
noncomputable def a1248 := keep p1247 a1245
def r1251 : ShearTree.Region := {r1243 with lo := (1/128)}
def p1252 : List ℕ := [0,4,0,1,4,7,5,0,0,2,1,0,29,2,3,0,0,0,0,1,3,1,8,6]
noncomputable def a1253 := keep p1252 a1245
def r1258 : ShearTree.Region := {r1242 with south := ((165/64),(-1/16))}
def p1259 : List ℕ := [65]
noncomputable def a1260 := keep p1259 a1216
def r1261 : ShearTree.Region := {r1258 with hi := (1/128)}
def p1262 : List ℕ := [16,1,4,3,0,0,2,1,0,8,1,0,7,8,2,3,0,0,0,0,1,22]
noncomputable def a1263 := keep p1262 a1260
def r1266 : ShearTree.Region := {r1258 with lo := (1/128)}
def p1267 : List ℕ := [0,5,6,7,5,0,0,2,1,0,10,16,0,2,3,0,0,0,0,1,3,1,16]
noncomputable def a1268 := keep p1267 a1260
def r1276 : ShearTree.Region := {r1211 with lo := (1/64)}
def p1277 : List ℕ := [0,4,0,6,5,1,3,2,0,0,1,0,0,1,1,33,0,1,2,0,0,3,0,1,0,1,0,0,1,3,3,1,8]
noncomputable def a1278 := keep p1277 a1213
def r1279 : ShearTree.Region := {r1276 with east := ((7/2),(1/8))}
def p1280 : List ℕ := [20,3,2,16,3,14,0,0,2]
noncomputable def a1281 := keep p1280 a1278
def r1284 : ShearTree.Region := {r1276 with west := ((7/2),(1/8))}
def p1285 : List ℕ := [3,13,35,3]
noncomputable def a1286 := keep p1285 a1278
def r1293 : ShearTree.Region := {r1208 with south := ((413/160),(-1/8))}
def p1294 : List ℕ := [51,17,5,0]
noncomputable def a1295 := keep p1294 a1210
def r1296 : ShearTree.Region := {r1293 with hi := (1/64)}
def p1297 : List ℕ := [24,8,0,0,6,9,3,2,5,4,1,2,0,4,0,1,0,1,1,3,1,6,6]
noncomputable def a1298 := keep p1297 a1295
def r1299 : ShearTree.Region := {r1296 with east := ((7/2),(1/8))}
def p1300 : List ℕ := [28,0,0,2,1,0,27,3,0,0,0,0,1]
noncomputable def a1301 := keep p1300 a1298
def r1302 : ShearTree.Region := {r1299 with north := ((827/320),(-3/16))}
def r1303 : ShearTree.Region := {r1302 with hi := (1/128)}
def p1304 : List ℕ := [16,1,5,13,1,6,7,28]
noncomputable def a1305 := keep p1304 a1301
def r1306 : ShearTree.Region := {r1303 with east := ((7/2),(1/16))}
def r1308 : ShearTree.Region := {r1303 with west := ((7/2),(1/16))}
def r1312 : ShearTree.Region := {r1302 with lo := (1/128)}
def p1313 : List ℕ := [13,7,9,4,18,0,8,1]
noncomputable def a1314 := keep p1313 a1301
def r1318 : ShearTree.Region := {r1299 with south := ((827/320),(-3/16))}
def p1319 : List ℕ := [31,23,0]
noncomputable def a1320 := keep p1319 a1301
def r1321 : ShearTree.Region := {r1318 with hi := (1/128)}
def p1322 : List ℕ := [16,1,5,10,1,1,6,9,24]
noncomputable def a1323 := keep p1322 a1320
def r1324 : ShearTree.Region := {r1321 with east := ((7/2),(1/16))}
def r1326 : ShearTree.Region := {r1321 with west := ((7/2),(1/16))}
def r1330 : ShearTree.Region := {r1318 with lo := (1/128)}
def p1331 : List ℕ := [13,7,13,11,3,10,1]
noncomputable def a1332 := keep p1331 a1320
def r1333 : ShearTree.Region := {r1330 with east := ((7/2),(1/16))}
def p1334 : List ℕ := [25,3,4,1,6,0]
noncomputable def a1335 := keep p1334 a1332
def r1338 : ShearTree.Region := {r1330 with west := ((7/2),(1/16))}
def p1339 : List ℕ := [0,73]
noncomputable def a1340 := keep p1339 a1332
def r1349 : ShearTree.Region := {r1296 with west := ((7/2),(1/8))}
def r1353 : ShearTree.Region := {r1293 with lo := (1/64)}
def p1354 : List ℕ := [0,5,6,5,1,4,2,0,0,1,0,0,1,1,1,5,8,14,0,0,1,0,0,3,0,1,0,1,0,0,1,3,3,1,7,1]
noncomputable def a1355 := keep p1354 a1295
def r1356 : ShearTree.Region := {r1353 with east := ((7/2),(1/8))}
def p1357 : List ℕ := [22,3,1,13,3,11,0,0,2]
noncomputable def a1358 := keep p1357 a1355
def r1361 : ShearTree.Region := {r1353 with west := ((7/2),(1/8))}
def p1362 : List ℕ := [3,15]
noncomputable def a1363 := keep p1362 a1355
def r1372 : ShearTree.Region := {r1205 with west := ((7/2),(1/4))}
def r1373 : ShearTree.Region := {r1372 with north := ((413/160),(-1/8))}
def p1374 : List ℕ := [22,114]
noncomputable def a1375 := keep p1374 a1207
def r1376 : ShearTree.Region := {r1373 with hi := (1/64)}
def p1377 : List ℕ := [23,6,1,0,2,1,3,17,14,2,2,2,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,6]
noncomputable def a1378 := keep p1377 a1375
def r1379 : ShearTree.Region := {r1376 with east := ((7/2),(3/8))}
def p1380 : List ℕ := [31,19,6,16,4,0]
noncomputable def a1381 := keep p1380 a1378
def r1384 : ShearTree.Region := {r1376 with west := ((7/2),(3/8))}
def r1385 : ShearTree.Region := {r1384 with north := ((165/64),(-1/16))}
def p1386 : List ℕ := [111]
noncomputable def a1387 := keep p1386 a1378
def r1388 : ShearTree.Region := {r1385 with hi := (1/128)}
def p1389 : List ℕ := [8,7,1,4,7,0,0,16,0,6,5,9,0,4,0,1,0,1,1,3,1,14,6]
noncomputable def a1390 := keep p1389 a1387
def r1391 : ShearTree.Region := {r1388 with east := ((7/2),(7/16))}
def p1392 : List ℕ := [25,5,35]
noncomputable def a1393 := keep p1392 a1390
def r1396 : ShearTree.Region := {r1388 with west := ((7/2),(7/16))}
def r1400 : ShearTree.Region := {r1385 with lo := (1/128)}
def p1401 : List ℕ := [0,3,0,0,1,4,1,0,1,2,0,0,0,6,0,38,3,4,0,2,3,9,1,4,3,2,3]
noncomputable def a1402 := keep p1401 a1387
def r1403 : ShearTree.Region := {r1400 with east := ((7/2),(7/16))}
def p1404 : List ℕ := [18,17,6,14,5,1,6]
noncomputable def a1405 := keep p1404 a1402
def r1408 : ShearTree.Region := {r1400 with west := ((7/2),(7/16))}
def p1409 : List ℕ := [79,4]
noncomputable def a1410 := keep p1409 a1402
def r1417 : ShearTree.Region := {r1384 with south := ((165/64),(-1/16))}
def p1418 : List ℕ := [71]
noncomputable def a1419 := keep p1418 a1378
def r1420 : ShearTree.Region := {r1417 with hi := (1/128)}
def p1421 : List ℕ := [16,1,4,7,0,0,15,0,0,6,5,5,2,0,4,0,1,0,1,1,3,1,22]
noncomputable def a1422 := keep p1421 a1419
def r1423 : ShearTree.Region := {r1420 with east := ((7/2),(7/16))}
def p1424 : List ℕ := [26,5,32]
noncomputable def a1425 := keep p1424 a1422
def r1428 : ShearTree.Region := {r1420 with west := ((7/2),(7/16))}
def r1432 : ShearTree.Region := {r1417 with lo := (1/128)}
def p1433 : List ℕ := [0,3,1,6,1,0,1,2,0,0,0,6,0,16,19,0,3,4,0,2,3,9,1,1,2,7,3]
noncomputable def a1434 := keep p1433 a1419
def r1435 : ShearTree.Region := {r1432 with east := ((7/2),(7/16))}
def p1436 : List ℕ := [20,16,6,12,5,1,6]
noncomputable def a1437 := keep p1436 a1434
def r1440 : ShearTree.Region := {r1432 with west := ((7/2),(7/16))}
def p1441 : List ℕ := [82]
noncomputable def a1442 := keep p1441 a1434
def r1452 : ShearTree.Region := {r1373 with lo := (1/64)}
def p1453 : List ℕ := [0,3,0,0,6,5,1,0,0,1,4,1,0,2,5,32,3,0,0,0,3,3,1,9,0,1,4,1,5,3,3,1,0,4,2,8]
noncomputable def a1454 := keep p1453 a1375
def r1455 : ShearTree.Region := {r1452 with east := ((7/2),(3/8))}
def p1456 : List ℕ := [22,1,20,18,7,1,0,0,2,0,7,2]
noncomputable def a1457 := keep p1456 a1454
def r1460 : ShearTree.Region := {r1452 with west := ((7/2),(3/8))}
def p1461 : List ℕ := [0,10,1]
noncomputable def a1462 := keep p1461 a1454
def r1463 : ShearTree.Region := {r1460 with north := ((165/64),(-1/16))}
def p1464 : List ℕ := [102]
noncomputable def a1465 := keep p1464 a1462
def r1466 : ShearTree.Region := {r1463 with hi := (3/128)}
def p1467 : List ℕ := [9,2,6,1,20,18,7,1,0,0,2,0,7,2,6,7]
noncomputable def a1468 := keep p1467 a1465
def r1469 : ShearTree.Region := {r1466 with east := ((7/2),(7/16))}
def p1470 : List ℕ := [17,0,39,4,3,1,5]
noncomputable def a1471 := keep p1470 a1468
def r1474 : ShearTree.Region := {r1466 with west := ((7/2),(7/16))}
def p1475 : List ℕ := [9,69,3,7,2,2]
noncomputable def a1476 := keep p1475 a1468
def r1481 : ShearTree.Region := {r1463 with lo := (3/128)}
def p1482 : List ℕ := [4,4,2,6,8,5,3,17,3,0,7,3,2,0,10,4,1,2,4,3,2,0,1]
noncomputable def a1483 := keep p1482 a1465
def r1484 : ShearTree.Region := {r1481 with east := ((7/2),(7/16))}
def p1485 : List ℕ := [16,0,36,5,0,3,1,3,2]
noncomputable def a1486 := keep p1485 a1483
def r1489 : ShearTree.Region := {r1481 with west := ((7/2),(7/16))}
def p1490 : List ℕ := [0,0,2,0,0,0,0,77,0,0,1]
noncomputable def a1491 := keep p1490 a1483
def r1498 : ShearTree.Region := {r1460 with south := ((165/64),(-1/16))}
def p1499 : List ℕ := [34,3,21]
noncomputable def a1500 := keep p1499 a1462
def r1501 : ShearTree.Region := {r1498 with hi := (3/128)}
def p1502 : List ℕ := [9,2,6,1,6,11,16,0,7,1,0,0,2,0,7,2,4,1,8]
noncomputable def a1503 := keep p1502 a1500
def r1504 : ShearTree.Region := {r1501 with east := ((7/2),(7/16))}
def p1505 : List ℕ := [17,0,34,4,3,1,5]
noncomputable def a1506 := keep p1505 a1503
def r1509 : ShearTree.Region := {r1501 with west := ((7/2),(7/16))}
def p1510 : List ℕ := [9,67,8,2,2]
noncomputable def a1511 := keep p1510 a1503
def r1516 : ShearTree.Region := {r1498 with lo := (3/128)}
def p1517 : List ℕ := [4,4,2,6,8,20,4,3,7,3,2,0,10,4,1,2,3,1,3,2,0,1]
noncomputable def a1518 := keep p1517 a1500
def r1519 : ShearTree.Region := {r1516 with east := ((7/2),(7/16))}
def p1520 : List ℕ := [16,0,35,5,0,3,1,3]
noncomputable def a1521 := keep p1520 a1518
def r1524 : ShearTree.Region := {r1516 with west := ((7/2),(7/16))}
def p1525 : List ℕ := [0,0,2,0,0,0,0,76,0,0,1]
noncomputable def a1526 := keep p1525 a1518
def r1539 : ShearTree.Region := {r1372 with south := ((413/160),(-1/8))}
def p1540 : List ℕ := [57,18,5,0]
noncomputable def a1541 := keep p1540 a1207
def r1542 : ShearTree.Region := {r1539 with hi := (1/64)}
def p1543 : List ℕ := [24,6,1,0,2,1,3,4,11,2,13,1,1,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,6,6]
noncomputable def a1544 := keep p1543 a1541
def r1545 : ShearTree.Region := {r1542 with east := ((7/2),(3/8))}
def p1546 : List ℕ := [32,17,5,14,4,0]
noncomputable def a1547 := keep p1546 a1544
def r1550 : ShearTree.Region := {r1542 with west := ((7/2),(3/8))}
def r1551 : ShearTree.Region := {r1550 with north := ((827/320),(-3/16))}
def r1552 : ShearTree.Region := {r1551 with hi := (1/128)}
def p1553 : List ℕ := [16,1,5,7,0,0,15,5,5,4,2,0,4,0,1,0,1,1,3,1,22]
noncomputable def a1554 := keep p1553 a1544
def r1555 : ShearTree.Region := {r1552 with east := ((7/2),(7/16))}
def p1556 : List ℕ := [27,5,9,20]
noncomputable def a1557 := keep p1556 a1554
def r1560 : ShearTree.Region := {r1552 with west := ((7/2),(7/16))}
def r1564 : ShearTree.Region := {r1551 with lo := (1/128)}
def p1565 : List ℕ := [0,3,8,1,0,1,2,1,0,0,6,0,6,4,21,0,2,4,0,2,3,9,1,1,2,7,3]
noncomputable def a1566 := keep p1565 a1544
def r1567 : ShearTree.Region := {r1564 with east := ((7/2),(7/16))}
def p1568 : List ℕ := [22,13,5,11,5,1,6]
noncomputable def a1569 := keep p1568 a1566
def r1572 : ShearTree.Region := {r1564 with west := ((7/2),(7/16))}
def p1573 : List ℕ := [79,10]
noncomputable def a1574 := keep p1573 a1566
def r1580 : ShearTree.Region := {r1550 with south := ((827/320),(-3/16))}
def p1581 : List ℕ := [40,26,0]
noncomputable def a1582 := keep p1581 a1544
def r1583 : ShearTree.Region := {r1580 with hi := (1/128)}
def p1584 : List ℕ := [16,1,5,7,0,0,9,4,5,5,5,0,2,1,0,1,0,1,1,3,1,22]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with east := ((7/2),(7/16))}
def p1587 : List ℕ := [27,5,7,18]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with west := ((7/2),(7/16))}
def r1595 : ShearTree.Region := {r1580 with lo := (1/128)}
def p1596 : List ℕ := [0,3,8,1,0,1,2,1,0,0,6,0,10,13,4,4,4,0,2,3,9,1,1,2,7,3]
noncomputable def a1597 := keep p1596 a1582
def r1598 : ShearTree.Region := {r1595 with east := ((7/2),(7/16))}
def p1599 : List ℕ := [22,13,5,9,5,1,6]
noncomputable def a1600 := keep p1599 a1597
def r1603 : ShearTree.Region := {r1595 with west := ((7/2),(7/16))}
def p1604 : List ℕ := [77,10]
noncomputable def a1605 := keep p1604 a1597
def r1615 : ShearTree.Region := {r1539 with lo := (1/64)}
def p1616 : List ℕ := [0,3,1,6,5,1,1,0,1,4,1,0,2,5,3,5,9,14,0,0,2,3,1,9,0,1,4,1,5,3,3,1,0,4,1,1,8]
noncomputable def a1617 := keep p1616 a1541
def r1618 : ShearTree.Region := {r1615 with east := ((7/2),(3/8))}
def p1619 : List ℕ := [24,1,17,16,7,2,0,2,0,7,2]
noncomputable def a1620 := keep p1619 a1617
def r1623 : ShearTree.Region := {r1615 with west := ((7/2),(3/8))}
def p1624 : List ℕ := [0,11,1]
noncomputable def a1625 := keep p1624 a1617
def r1626 : ShearTree.Region := {r1623 with north := ((827/320),(-3/16))}
def p1627 : List ℕ := [2,10]
noncomputable def a1628 := keep p1627 a1625
def r1629 : ShearTree.Region := {r1626 with hi := (3/128)}
def p1630 : List ℕ := [9,2,6,1,6,10,12,2,0,7,1,0,0,2,0,7,2,4,1,8]
noncomputable def a1631 := keep p1630 a1628
def r1632 : ShearTree.Region := {r1629 with east := ((7/2),(7/16))}
def p1633 : List ℕ := [17,32,4,3,1,5]
noncomputable def a1634 := keep p1633 a1631
def r1637 : ShearTree.Region := {r1629 with west := ((7/2),(7/16))}
def p1638 : List ℕ := [9,64,8,2,2]
noncomputable def a1639 := keep p1638 a1631
def r1644 : ShearTree.Region := {r1626 with lo := (3/128)}
def p1645 : List ℕ := [4,4,2,6,22,4,3,0,3,0,6,3,2,0,10,4,1,2,5,3,2,0,1]
noncomputable def a1646 := keep p1645 a1628
def r1647 : ShearTree.Region := {r1644 with east := ((7/2),(7/16))}
def p1648 : List ℕ := [16,32,5,0,3,1,3]
noncomputable def a1649 := keep p1648 a1646
def r1652 : ShearTree.Region := {r1644 with west := ((7/2),(7/16))}
def p1653 : List ℕ := [0,0,2,0,0,0,0,73,0,0,1]
noncomputable def a1654 := keep p1653 a1646
def r1661 : ShearTree.Region := {r1623 with south := ((827/320),(-3/16))}
def p1662 : List ℕ := [30,18,4]
noncomputable def a1663 := keep p1662 a1625
def r1664 : ShearTree.Region := {r1661 with hi := (3/128)}
def p1665 : List ℕ := [10,3,6,1,10,5,10,2,0,7,2,0,2,0,7,2,4,1,8]
noncomputable def a1666 := keep p1665 a1663
def r1667 : ShearTree.Region := {r1664 with east := ((7/2),(7/16))}
def p1668 : List ℕ := [19,29,4,0,3,1,5]
noncomputable def a1669 := keep p1668 a1666
def r1672 : ShearTree.Region := {r1664 with west := ((7/2),(7/16))}
def p1673 : List ℕ := [10,36,26,8,2,2]
noncomputable def a1674 := keep p1673 a1666
def r1679 : ShearTree.Region := {r1661 with lo := (3/128)}
def p1680 : List ℕ := [2,2,4,2,0,6,12,8,7,3,0,6,3,2,0,10,4,1,2,5,3,2,0,1]
noncomputable def a1681 := keep p1680 a1663
def r1682 : ShearTree.Region := {r1679 with east := ((7/2),(7/16))}
def p1683 : List ℕ := [16,30,5,0,5,3]
noncomputable def a1684 := keep p1683 a1681
def r1687 : ShearTree.Region := {r1679 with west := ((7/2),(7/16))}
def p1688 : List ℕ := [0,0,2,0,0,0,0,71,0,0,1]
noncomputable def a1689 := keep p1688 a1681
def r1705 : ShearTree.Region := {r1202 with south := ((207/80),(-1/4))}
def p1706 : List ℕ := [49,8,6,11,4,0,0]
noncomputable def a1707 := keep p1706 a1204
def r1708 : ShearTree.Region := {r1705 with east := ((7/2),(1/4))}
def p1709 : List ℕ := [32,1,0,2,1,3,15,15,2,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a1710 := keep p1709 a1707
def r1711 : ShearTree.Region := {r1708 with north := ((83/32),(-3/8))}
def p1712 : List ℕ := [103,2]
noncomputable def a1713 := keep p1712 a1710
def r1714 : ShearTree.Region := {r1711 with hi := (1/64)}
def p1715 : List ℕ := [8,16,8,0,0,5,4,4,5,5,4,0,1,0,4,0,1,0,1,1,5,6]
noncomputable def a1716 := keep p1715 a1713
def r1717 : ShearTree.Region := {r1714 with east := ((7/2),(1/8))}
def p1718 : List ℕ := [28,0,0,2,1,0,23,3,0,0,0,0,1,0]
noncomputable def a1719 := keep p1718 a1716
def r1720 : ShearTree.Region := {r1717 with north := ((829/320),(-5/16))}
def p1721 : List ℕ := [70]
noncomputable def a1722 := keep p1721 a1719
def r1723 : ShearTree.Region := {r1720 with hi := (1/128)}
def p1724 : List ℕ := [16,1,5,10,0,1,6,0,3,4,24]
noncomputable def a1725 := keep p1724 a1722
def r1726 : ShearTree.Region := {r1723 with east := ((7/2),(1/16))}
def r1728 : ShearTree.Region := {r1723 with west := ((7/2),(1/16))}
def r1732 : ShearTree.Region := {r1720 with lo := (1/128)}
def p1733 : List ℕ := [13,7,13,6,3,2,0,10,1]
noncomputable def a1734 := keep p1733 a1722
def r1735 : ShearTree.Region := {r1732 with east := ((7/2),(1/16))}
def p1736 : List ℕ := [25,3,3,1,5,0]
noncomputable def a1737 := keep p1736 a1734
def r1740 : ShearTree.Region := {r1732 with west := ((7/2),(1/16))}
def p1741 : List ℕ := [0,70]
noncomputable def a1742 := keep p1741 a1734
def r1749 : ShearTree.Region := {r1717 with south := ((829/320),(-5/16))}
def p1750 : List ℕ := [35,10,3,2,1]
noncomputable def a1751 := keep p1750 a1719
def r1752 : ShearTree.Region := {r1749 with hi := (1/128)}
def p1753 : List ℕ := [16,1,5,10,1,3,0,1,1,0,17,10]
noncomputable def a1754 := keep p1753 a1751
def r1755 : ShearTree.Region := {r1752 with east := ((7/2),(1/16))}
def r1757 : ShearTree.Region := {r1752 with west := ((7/2),(1/16))}
def r1761 : ShearTree.Region := {r1749 with lo := (1/128)}
def p1762 : List ℕ := [13,7,19,5,8,1,6,10]
noncomputable def a1763 := keep p1762 a1751
def r1764 : ShearTree.Region := {r1761 with east := ((7/2),(1/16))}
def p1765 : List ℕ := [25,3,3,1,5,0]
noncomputable def a1766 := keep p1765 a1763
def r1769 : ShearTree.Region := {r1761 with west := ((7/2),(1/16))}
def p1770 : List ℕ := [0]
noncomputable def a1771 := keep p1770 a1763
def r1780 : ShearTree.Region := {r1714 with west := ((7/2),(1/8))}
def r1784 : ShearTree.Region := {r1711 with lo := (1/64)}
def p1785 : List ℕ := [0,7,5,5,1,4,2,0,0,1,0,0,1,1,1,4,13,4,2,0,1,0,0,3,0,1,0,1,0,0,1,3,3,1,9]
noncomputable def a1786 := keep p1785 a1713
def r1787 : ShearTree.Region := {r1784 with east := ((7/2),(1/8))}
def p1788 : List ℕ := [23,3,0,13,2,2,6,0,0,2]
noncomputable def a1789 := keep p1788 a1786
def r1790 : ShearTree.Region := {r1787 with north := ((829/320),(-5/16))}
def r1792 : ShearTree.Region := {r1787 with south := ((829/320),(-5/16))}
def p1793 : List ℕ := [29,7]
noncomputable def a1794 := keep p1793 a1789
def r1795 : ShearTree.Region := {r1792 with hi := (3/128)}
def p1796 : List ℕ := [25,6,27]
noncomputable def a1797 := keep p1796 a1794
def r1798 : ShearTree.Region := {r1795 with east := ((7/2),(1/16))}
def p1799 : List ℕ := [22,0,0,1,5,5,5,1]
noncomputable def a1800 := keep p1799 a1797
def r1803 : ShearTree.Region := {r1795 with west := ((7/2),(1/16))}
def p1804 : List ℕ := [3,16]
noncomputable def a1805 := keep p1804 a1797
def r1810 : ShearTree.Region := {r1792 with lo := (3/128)}
def p1811 : List ℕ := [3,0,0,16,0,0,0,0,0,6,11]
noncomputable def a1812 := keep p1811 a1794
def r1819 : ShearTree.Region := {r1784 with west := ((7/2),(1/8))}
def p1820 : List ℕ := [3,16]
noncomputable def a1821 := keep p1820 a1786
def r1828 : ShearTree.Region := {r1708 with south := ((83/32),(-3/8))}
def p1829 : List ℕ := [42,26,0]
noncomputable def a1830 := keep p1829 a1710
def r1831 : ShearTree.Region := {r1828 with hi := (1/64)}
def p1832 : List ℕ := [25,8,0,0,9,0,3,3,0,0,2,3,0,2,0,0,2,1,0,1,0,1,1,5,6,19]
noncomputable def a1833 := keep p1832 a1830
def r1834 : ShearTree.Region := {r1831 with east := ((7/2),(1/8))}
def p1835 : List ℕ := [29,0,0,2,1,0,14,2,2,0,0,0,0,1,0]
noncomputable def a1836 := keep p1835 a1833
def r1837 : ShearTree.Region := {r1834 with north := ((831/320),(-7/16))}
def p1838 : List ℕ := [8,51,2]
noncomputable def a1839 := keep p1838 a1836
def r1840 : ShearTree.Region := {r1837 with hi := (1/128)}
def p1841 : List ℕ := [16,1,5,10,1,4,1,4]
noncomputable def a1842 := keep p1841 a1839
def r1843 : ShearTree.Region := {r1840 with east := ((7/2),(1/16))}
def r1845 : ShearTree.Region := {r1840 with west := ((7/2),(1/16))}
def r1849 : ShearTree.Region := {r1837 with lo := (1/128)}
def p1850 : List ℕ := [13,7,31,1]
noncomputable def a1851 := keep p1850 a1839
def r1852 : ShearTree.Region := {r1849 with east := ((7/2),(1/16))}
def p1853 : List ℕ := [25,3,3,1,4,0]
noncomputable def a1854 := keep p1853 a1851
def r1857 : ShearTree.Region := {r1849 with west := ((7/2),(1/16))}
def p1858 : List ℕ := [0]
noncomputable def a1859 := keep p1858 a1851
def r1866 : ShearTree.Region := {r1834 with south := ((831/320),(-7/16))}
def p1867 : List ℕ := [45]
noncomputable def a1868 := keep p1867 a1836
def r1869 : ShearTree.Region := {r1866 with hi := (1/128)}
def p1870 : List ℕ := [8,8,1,5,7,2,0,0,0,1,1,2,2]
noncomputable def a1871 := keep p1870 a1868
def r1872 : ShearTree.Region := {r1869 with east := ((7/2),(1/16))}
def r1874 : ShearTree.Region := {r1869 with west := ((7/2),(1/16))}
def r1878 : ShearTree.Region := {r1866 with lo := (1/128)}
def p1879 : List ℕ := [8,5,7,10,3,1,13,1,3,2]
noncomputable def a1880 := keep p1879 a1868
def r1881 : ShearTree.Region := {r1878 with east := ((7/2),(1/16))}
def p1882 : List ℕ := [25,3,2,0,4]
noncomputable def a1883 := keep p1882 a1880
def r1886 : ShearTree.Region := {r1878 with west := ((7/2),(1/16))}
def p1887 : List ℕ := [0]
noncomputable def a1888 := keep p1887 a1880
def r1897 : ShearTree.Region := {r1831 with west := ((7/2),(1/8))}
def r1901 : ShearTree.Region := {r1828 with lo := (1/64)}
def p1902 : List ℕ := [0,7,5,5,1,4,2,0,0,1,0,0,1,1,5,0,7,4,3,0,3,0,0,3,0,1,0,1,0,0,1,3,3,1,4,2,3]
noncomputable def a1903 := keep p1902 a1830
def r1904 : ShearTree.Region := {r1901 with east := ((7/2),(1/8))}
def p1905 : List ℕ := [27,0,11,2,8,0,0,2]
noncomputable def a1906 := keep p1905 a1903
def r1907 : ShearTree.Region := {r1904 with north := ((831/320),(-7/16))}
def p1908 : List ℕ := [23]
noncomputable def a1909 := keep p1908 a1906
def r1910 : ShearTree.Region := {r1907 with hi := (3/128)}
def p1911 : List ℕ := [25,0,5]
noncomputable def a1912 := keep p1911 a1909
def r1913 : ShearTree.Region := {r1910 with east := ((7/2),(1/16))}
def p1914 : List ℕ := [22,0,0,0,5,5,5,1]
noncomputable def a1915 := keep p1914 a1912
def r1918 : ShearTree.Region := {r1910 with west := ((7/2),(1/16))}
def p1919 : List ℕ := [3,16,19]
noncomputable def a1920 := keep p1919 a1912
def r1925 : ShearTree.Region := {r1907 with lo := (3/128)}
def p1926 : List ℕ := [3,1,16,0,0,0,0,0,6,11]
noncomputable def a1927 := keep p1926 a1909
def r1932 : ShearTree.Region := {r1904 with south := ((831/320),(-7/16))}
def r1933 : ShearTree.Region := {r1932 with hi := (3/128)}
def p1934 : List ℕ := [23,2,0,3,1,0,2,6]
noncomputable def a1935 := keep p1934 a1906
def r1936 : ShearTree.Region := {r1933 with east := ((7/2),(1/16))}
def p1937 : List ℕ := [22,0,0,0,3,4,4,1]
noncomputable def a1938 := keep p1937 a1935
def r1941 : ShearTree.Region := {r1933 with west := ((7/2),(1/16))}
def p1942 : List ℕ := [3,16]
noncomputable def a1943 := keep p1942 a1935
def r1948 : ShearTree.Region := {r1932 with lo := (3/128)}
def p1949 : List ℕ := [3,18,0,0,0,0,0,0,2,3,11]
noncomputable def a1950 := keep p1949 a1906
def r1951 : ShearTree.Region := {r1948 with east := ((7/2),(1/16))}
def p1952 : List ℕ := [21,13,3]
noncomputable def a1953 := keep p1952 a1950
def r1956 : ShearTree.Region := {r1948 with west := ((7/2),(1/16))}
def p1957 : List ℕ := [19]
noncomputable def a1958 := keep p1957 a1950
def r1966 : ShearTree.Region := {r1901 with west := ((7/2),(1/8))}
def p1967 : List ℕ := [3,16]
noncomputable def a1968 := keep p1967 a1903
def r1977 : ShearTree.Region := {r1705 with west := ((7/2),(1/4))}
def r1978 : ShearTree.Region := {r1977 with north := ((83/32),(-3/8))}
def p1979 : List ℕ := [128,2]
noncomputable def a1980 := keep p1979 a1707
def r1981 : ShearTree.Region := {r1978 with hi := (1/64)}
def p1982 : List ℕ := [8,16,6,1,0,2,1,3,3,4,6,15,0,0,0,1,3,1,2,0,2,2,0,1,0,3,1,3,1,1,1,6]
noncomputable def a1983 := keep p1982 a1980
def r1984 : ShearTree.Region := {r1981 with east := ((7/2),(3/8))}
def p1985 : List ℕ := [32,15,5,12,4,0]
noncomputable def a1986 := keep p1985 a1983
def r1989 : ShearTree.Region := {r1981 with west := ((7/2),(3/8))}
def r1990 : ShearTree.Region := {r1989 with north := ((829/320),(-5/16))}
def p1991 : List ℕ := [99]
noncomputable def a1992 := keep p1991 a1983
def r1993 : ShearTree.Region := {r1990 with hi := (1/128)}
def p1994 : List ℕ := [16,1,5,7,0,0,9,3,5,2,2,1,3,0,2,1,0,1,0,1,1,3,1,22]
noncomputable def a1995 := keep p1994 a1992
def r1996 : ShearTree.Region := {r1993 with east := ((7/2),(7/16))}
def p1997 : List ℕ := [27,5,6,16]
noncomputable def a1998 := keep p1997 a1995
def r2001 : ShearTree.Region := {r1993 with west := ((7/2),(7/16))}
def r2005 : ShearTree.Region := {r1990 with lo := (1/128)}
def p2006 : List ℕ := [0,3,8,1,0,1,2,1,0,0,6,0,10,7,4,3,0,2,1,4,0,2,3,9,1,1,2,7,3]
noncomputable def a2007 := keep p2006 a1992
def r2008 : ShearTree.Region := {r2005 with east := ((7/2),(7/16))}
def p2009 : List ℕ := [22,12,4,7,5,1,6]
noncomputable def a2010 := keep p2009 a2007
def r2013 : ShearTree.Region := {r2005 with west := ((7/2),(7/16))}
def p2014 : List ℕ := [73,10]
noncomputable def a2015 := keep p2014 a2007
def r2022 : ShearTree.Region := {r1989 with south := ((829/320),(-5/16))}
def p2023 : List ℕ := [44,12,4,2,4]
noncomputable def a2024 := keep p2023 a1983
def r2025 : ShearTree.Region := {r2022 with hi := (1/128)}
def p2026 : List ℕ := [16,1,5,7,0,0,12,3,0,0,3,0,0,2,0,3,0,1,0,1,1,3,1,12,10]
noncomputable def a2027 := keep p2026 a2024
def r2030 : ShearTree.Region := {r2022 with lo := (1/128)}
def p2031 : List ℕ := [0,3,8,1,0,1,2,1,0,0,6,0,17,7,3,3,0,2,3,9,1,1,2,1,6,3]
noncomputable def a2032 := keep p2031 a2024
def r2033 : ShearTree.Region := {r2030 with east := ((7/2),(7/16))}
def p2034 : List ℕ := [22,12,4,12,1,6]
noncomputable def a2035 := keep p2034 a2032
def r2038 : ShearTree.Region := {r2030 with west := ((7/2),(7/16))}
def p2039 : List ℕ := [72,10]
noncomputable def a2040 := keep p2039 a2032
def r2050 : ShearTree.Region := {r1978 with lo := (1/64)}
def p2051 : List ℕ := [0,3,3,5,5,1,1,0,1,4,1,3,5,3,4,14,4,3,0,2,5,9,0,1,4,1,5,3,3,1,0,4,3,8]
noncomputable def a2052 := keep p2051 a1980
def r2053 : ShearTree.Region := {r2050 with east := ((7/2),(3/8))}
def p2054 : List ℕ := [24,1,1,16,14,4,3,2,0,2,0,7,2]
noncomputable def a2055 := keep p2054 a2052
def r2058 : ShearTree.Region := {r2050 with west := ((7/2),(3/8))}
def p2059 : List ℕ := [0,12,1]
noncomputable def a2060 := keep p2059 a2052
def r2061 : ShearTree.Region := {r2058 with north := ((829/320),(-5/16))}
def r2062 : ShearTree.Region := {r2061 with hi := (3/128)}
def p2063 : List ℕ := [11,3,5,1,1,10,5,2,7,2,0,0,3,3,2,0,2,0,7,2,4,1,3,5]
noncomputable def a2064 := keep p2063 a2060
def r2065 : ShearTree.Region := {r2062 with east := ((7/2),(7/16))}
def p2066 : List ℕ := [20,27,4,0,3,1,5]
noncomputable def a2067 := keep p2066 a2064
def r2070 : ShearTree.Region := {r2062 with west := ((7/2),(7/16))}
def p2071 : List ℕ := [11,61,8,2,2]
noncomputable def a2072 := keep p2071 a2064
def r2077 : ShearTree.Region := {r2061 with lo := (3/128)}
def p2078 : List ℕ := [2,0,2,4,3,5,1,12,8,7,3,0,3,3,3,2,0,10,4,1,2,0,5,3,2,0,1]
noncomputable def a2079 := keep p2078 a2060
def r2080 : ShearTree.Region := {r2077 with east := ((7/2),(7/16))}
def p2081 : List ℕ := [17,30,5,0,5,3]
noncomputable def a2082 := keep p2081 a2079
def r2085 : ShearTree.Region := {r2077 with west := ((7/2),(7/16))}
def p2086 : List ℕ := [0,0,2,0,0,0,0,72,0,0,1]
noncomputable def a2087 := keep p2086 a2079
def r2093 : ShearTree.Region := {r2058 with south := ((829/320),(-5/16))}
def p2094 : List ℕ := [36,8,7,2,1]
noncomputable def a2095 := keep p2094 a2060
def r2096 : ShearTree.Region := {r2093 with hi := (3/128)}
def p2097 : List ℕ := [11,3,5,1,1,15,11,3,3,2,0,2,0,7,2,4,1,3,5]
noncomputable def a2098 := keep p2097 a2095
def r2099 : ShearTree.Region := {r2096 with east := ((7/2),(7/16))}
def p2100 : List ℕ := [20,27,4,0,3,1,5]
noncomputable def a2101 := keep p2100 a2098
def r2104 : ShearTree.Region := {r2096 with west := ((7/2),(7/16))}
def p2105 : List ℕ := [11,61,8,2,2]
noncomputable def a2106 := keep p2105 a2098
def r2111 : ShearTree.Region := {r2093 with lo := (3/128)}
def p2112 : List ℕ := [2,0,2,4,3,5,1,9,19,3,3,3,2,0,10,4,1,2,0,5,3,2,0,1]
noncomputable def a2113 := keep p2112 a2095
def r2114 : ShearTree.Region := {r2111 with east := ((7/2),(7/16))}
def p2115 : List ℕ := [17,28,5,0,5,3]
noncomputable def a2116 := keep p2115 a2113
def r2119 : ShearTree.Region := {r2111 with west := ((7/2),(7/16))}
def p2120 : List ℕ := [0,0,2,0,0,0,0,70,0,0,1]
noncomputable def a2121 := keep p2120 a2113
def r2134 : ShearTree.Region := {r1977 with south := ((83/32),(-3/8))}
def p2135 : List ℕ := [48,27,0,0]
noncomputable def a2136 := keep p2135 a1707
def r2137 : ShearTree.Region := {r2134 with hi := (1/64)}
def p2138 : List ℕ := [25,6,1,0,2,1,3,7,0,5,2,0,3,3,0,2,0,0,3,1,0,1,0,2,2,0,1,0,3,1,3,1,1,1,6,19]
noncomputable def a2139 := keep p2138 a2136
def r2140 : ShearTree.Region := {r2137 with east := ((7/2),(3/8))}
def p2141 : List ℕ := [33,14,3,8,3,0]
noncomputable def a2142 := keep p2141 a2139
def r2145 : ShearTree.Region := {r2137 with west := ((7/2),(3/8))}
def r2146 : ShearTree.Region := {r2145 with north := ((831/320),(-7/16))}
def p2147 : List ℕ := [8,83]
noncomputable def a2148 := keep p2147 a2139
def r2149 : ShearTree.Region := {r2146 with hi := (1/128)}
def p2150 : List ℕ := [16,1,5,7,0,0,12,3,3,0,2,0,3,0,1,0,1,1,2,0,1,9]
noncomputable def a2151 := keep p2150 a2148
def r2154 : ShearTree.Region := {r2146 with lo := (1/128)}
def p2155 : List ℕ := [0,3,8,1,0,1,2,1,0,0,6,0,26,3,0,2,3,9,1,1,1,1,8]
noncomputable def a2156 := keep p2155 a2148
def r2157 : ShearTree.Region := {r2154 with east := ((7/2),(7/16))}
def p2158 : List ℕ := [22,12,16,1,6]
noncomputable def a2159 := keep p2158 a2156
def r2162 : ShearTree.Region := {r2154 with west := ((7/2),(7/16))}
def p2163 : List ℕ := [58,13,10]
noncomputable def a2164 := keep p2163 a2156
def r2171 : ShearTree.Region := {r2145 with south := ((831/320),(-7/16))}
def p2172 : List ℕ := [56]
noncomputable def a2173 := keep p2172 a2139
def r2174 : ShearTree.Region := {r2171 with hi := (1/128)}
def p2175 : List ℕ := [8,8,1,5,7,0,0,6,3,1,0,1,0,3,1,0,0,3,0,1,0,1,1,2,0,1]
noncomputable def a2176 := keep p2175 a2173
def r2179 : ShearTree.Region := {r2171 with lo := (1/128)}
def p2180 : List ℕ := [0,3,3,5,1,0,1,2,1,0,0,6,0,7,3,2,10,3,0,2,3,2,6,1,1,1,1,0,8]
noncomputable def a2181 := keep p2180 a2173
def r2189 : ShearTree.Region := {r2134 with lo := (1/64)}
def p2190 : List ℕ := [0,3,3,5,5,1,1,0,1,4,1,3,5,7,0,8,4,3,0,4,5,9,0,1,4,1,5,3,3,1,0,3,1,0,3,8]
noncomputable def a2191 := keep p2190 a2136
def r2192 : ShearTree.Region := {r2189 with east := ((7/2),(3/8))}
def p2193 : List ℕ := [24,1,1,15,11,4,3,2,0,2,0,7,2]
noncomputable def a2194 := keep p2193 a2191
def r2197 : ShearTree.Region := {r2189 with west := ((7/2),(3/8))}
def p2198 : List ℕ := [0,12,1,41]
noncomputable def a2199 := keep p2198 a2191
def r2200 : ShearTree.Region := {r2197 with north := ((831/320),(-7/16))}
def r2201 : ShearTree.Region := {r2200 with hi := (3/128)}
def p2202 : List ℕ := [11,3,5,1,1,7,7,11,3,3,2,0,2,0,7,2,4,1,9,6]
noncomputable def a2203 := keep p2202 a2199
def r2204 : ShearTree.Region := {r2201 with east := ((7/2),(7/16))}
def p2205 : List ℕ := [20,26,4,0,3,1,5]
noncomputable def a2206 := keep p2205 a2203
def r2209 : ShearTree.Region := {r2201 with west := ((7/2),(7/16))}
def p2210 : List ℕ := [6,4,50,9,9,4]
noncomputable def a2211 := keep p2210 a2203
def r2216 : ShearTree.Region := {r2200 with lo := (3/128)}
def p2217 : List ℕ := [3,2,1,2,3,5,1,9,19,3,3,3,2,0,10,4,1,2,6,3,2,0,1]
noncomputable def a2218 := keep p2217 a2199
def r2219 : ShearTree.Region := {r2216 with east := ((7/2),(7/16))}
def p2220 : List ℕ := [17,28,5,0,5,3]
noncomputable def a2221 := keep p2220 a2218
def r2224 : ShearTree.Region := {r2216 with west := ((7/2),(7/16))}
def p2225 : List ℕ := [0,0,3,0,0,0,71,0,0,1]
noncomputable def a2226 := keep p2225 a2218
def r2232 : ShearTree.Region := {r2197 with south := ((831/320),(-7/16))}
def r2233 : ShearTree.Region := {r2232 with hi := (3/128)}
def p2234 : List ℕ := [11,3,5,1,1,7,3,2,0,2,8,3,3,2,0,2,0,7,2,4,1,9,6,2]
noncomputable def a2235 := keep p2234 a2199
def r2236 : ShearTree.Region := {r2233 with east := ((7/2),(7/16))}
def p2237 : List ℕ := [20,23,4,0,3,1,5]
noncomputable def a2238 := keep p2237 a2235
def r2241 : ShearTree.Region := {r2233 with west := ((7/2),(7/16))}
def p2242 : List ℕ := [6,4,47,9,9]
noncomputable def a2243 := keep p2242 a2235
def r2248 : ShearTree.Region := {r2232 with lo := (3/128)}
def p2249 : List ℕ := [6,1,2,3,5,1,9,3,15,3,3,3,2,0,10,4,1,2,6,3,2,0,1]
noncomputable def a2250 := keep p2249 a2199
def r2251 : ShearTree.Region := {r2248 with east := ((7/2),(7/16))}
def p2252 : List ℕ := [18,27,5,0,5,3]
noncomputable def a2253 := keep p2252 a2250
def r2256 : ShearTree.Region := {r2248 with west := ((7/2),(7/16))}
def p2257 : List ℕ := [0,0,4,0,0,0,52,17,0,0,1]
noncomputable def a2258 := keep p2257 a2250
end V1
namespace V2
def seeds : List ℕ := [453,49,1,38,12,3,13,16,1,0,1,16,5,5,3,10,2,0,1,1,0,13,3,1,1,6,2,0,1,0,7,1,5,5,4,1,4,3,2,1,0,0,1,1,1,3,3,0,3,0,0,1,4,0,0,1,0,0,0,0,0,0,1,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,12,9,7,1,1,0,0,1,0,3,11,6,0,6,14,3,2,1,3,2,7,0,1,4,1,4,1,6,11,1,1,5,6,12,1,13,0,2,6,12,0,7,13,2,1,0,5,4,0,2,14,4,8,2,4,1,1,11,3,1,4,30,1,2,4,1,11,1,16,0,14,1,7,7,1,13,12,17,36,141,4,23,10,7,5,2,2,2,1,4,14,9,4,3,4,6,0,2,2,0,9,3,2,4,2,1,2,2,3,0,7,0,1,1,2,4,5,1,0,2,3,4,1,19,0,8,3,1,3,4,8,0,2,1,2,0,0,5,2,5,10,6,5,6,3,10,1,3,4,21,4,2,11,6,3,2,1,3,8,0,2,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,13,1,5,1,2,5,2,12,5,8,4,0,9,4,7,3,0,1,12,3,10,2,5,2,7,10,0,0,1,0,6,2,4,32,0,11,1,1,0,8,0,8,2,5,4,5,1,6,1,1,2,6,0,0,1,2,4,1,2,0,6,3,1,2,0,1,3,1,2,1,0,10,3,1,3,0,2,11,2,5,3,0,1,4,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,0,0,2,0,6,0,2,2,5,6,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,1,0,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,10,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,4,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,5,2,1,1,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,1,0,0,2,0,0,0,0,1,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,2,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,5,6,21,4,1,6,3,7,2,0,9,2,2,7,1,0,7,3,0,1,0,7,8,12,4,5,0,6,3,0,4,1,5,1,9,1,2,1,1,7,13,4,2,4,4,0,1,5,6,2,2,4,2,0,0,2,11,4,0,3,1,5,4,2,7,126,20,5,21,61,31,48,65]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 51 .low .high
def p1 : List ℕ := [5,0,0,0,1,0,2,0,0,0,0,0,4,0,0,0,0,0,1,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,2,0,2,1,2,4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [27,1,0,2,1,3,17,12,1,3,2,3,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [20,8,0,0,11,2,2,0,1,0,0,0,2,1,0,1,0,0,4,1,0,1,0,1,1,5,4,9]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((13/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [24,0,0,2,1,0,13,1,4,0,0,0,0,1,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [5,7,1,4,8,0,2,1,2,1,1,2]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((13/5),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((7/2),(1/16))}
def r20 : ShearTree.Region := {r17 with west := ((7/2),(1/16))}
def r23 : ShearTree.Region := {r14 with south := ((13/5),(-7/16))}
def r24 : ShearTree.Region := {r23 with east := ((7/2),(1/16))}
def r26 : ShearTree.Region := {r23 with west := ((7/2),(1/16))}
def r31 : ShearTree.Region := {r11 with lo := (1/128)}
def p32 : List ℕ := [5,4,6,11,0,9,6,1,1,1]
noncomputable def a33 := keep p32 a13
def r34 : ShearTree.Region := {r31 with north := ((13/5),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((7/2),(1/16))}
def p36 : List ℕ := [20,4,2,1,3]
noncomputable def a37 := keep p36 a33
def r40 : ShearTree.Region := {r34 with west := ((7/2),(1/16))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a33
def r46 : ShearTree.Region := {r31 with south := ((13/5),(-7/16))}
def r47 : ShearTree.Region := {r46 with east := ((7/2),(1/16))}
def p48 : List ℕ := [20,4,2,1,3]
noncomputable def a49 := keep p48 a33
def r52 : ShearTree.Region := {r46 with west := ((7/2),(1/16))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a33
def r62 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r65 : ShearTree.Region := {r7 with south := ((13/5),(-3/8))}
def p66 : List ℕ := [35,11]
noncomputable def a67 := keep p66 a9
def r68 : ShearTree.Region := {r65 with east := ((7/2),(1/8))}
def p69 : List ℕ := [24,0,0,2,1,0,12,0,4,0,0,0,0,1,0]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with hi := (1/128)}
def p72 : List ℕ := [5,7,1,4,8,2,1,2,2,2]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with north := ((13/5),(-5/16))}
def r75 : ShearTree.Region := {r74 with east := ((7/2),(1/16))}
def r77 : ShearTree.Region := {r74 with west := ((7/2),(1/16))}
def r80 : ShearTree.Region := {r71 with south := ((13/5),(-5/16))}
def r81 : ShearTree.Region := {r80 with east := ((7/2),(1/16))}
def r83 : ShearTree.Region := {r80 with west := ((7/2),(1/16))}
def r88 : ShearTree.Region := {r68 with lo := (1/128)}
def p89 : List ℕ := [5,4,6,11,15,1,1,1]
noncomputable def a90 := keep p89 a70
def r91 : ShearTree.Region := {r88 with north := ((13/5),(-5/16))}
def r92 : ShearTree.Region := {r91 with east := ((7/2),(1/16))}
def p93 : List ℕ := [20,4,2,1,3]
noncomputable def a94 := keep p93 a90
def r97 : ShearTree.Region := {r91 with west := ((7/2),(1/16))}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a90
def r103 : ShearTree.Region := {r88 with south := ((13/5),(-5/16))}
def p104 : List ℕ := [36]
noncomputable def a105 := keep p104 a90
def r106 : ShearTree.Region := {r103 with east := ((7/2),(1/16))}
def p107 : List ℕ := [20,4,2,1,3]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with west := ((7/2),(1/16))}
def p112 : List ℕ := [0]
noncomputable def a113 := keep p112 a105
def r122 : ShearTree.Region := {r65 with west := ((7/2),(1/8))}
def r128 : ShearTree.Region := {r4 with lo := (1/64)}
def p129 : List ℕ := [0,9,5,0,4,2,0,0,1,0,0,1,1,7,9,6,0,2,0,0,5,0,1,0,1,0,0,1,3,1,1,2,1,1]
noncomputable def a130 := keep p129 a6
def r131 : ShearTree.Region := {r128 with north := ((13/5),(-3/8))}
def r132 : ShearTree.Region := {r131 with east := ((7/2),(1/8))}
def p133 : List ℕ := [23,1,16,9,0,0,2]
noncomputable def a134 := keep p133 a130
def r135 : ShearTree.Region := {r132 with hi := (3/128)}
def p136 : List ℕ := [4,14,2,1,5,2,0,2,0,4,3]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((13/5),(-7/16))}
def r139 : ShearTree.Region := {r138 with east := ((7/2),(1/16))}
def p140 : List ℕ := [17,0,0,2,5,3,4,1]
noncomputable def a141 := keep p140 a137
def r144 : ShearTree.Region := {r138 with west := ((7/2),(1/16))}
def p145 : List ℕ := [3,11,26]
noncomputable def a146 := keep p145 a137
def r150 : ShearTree.Region := {r135 with south := ((13/5),(-7/16))}
def p151 : List ℕ := [21,11]
noncomputable def a152 := keep p151 a137
def r153 : ShearTree.Region := {r150 with east := ((7/2),(1/16))}
def p154 : List ℕ := [17,0,0,1,5,3,3,1]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with west := ((7/2),(1/16))}
def p159 : List ℕ := [3,11,24]
noncomputable def a160 := keep p159 a152
def r167 : ShearTree.Region := {r132 with lo := (3/128)}
def p168 : List ℕ := [3,0,13,0,0,0,0,1,1,3,3,0,2,9]
noncomputable def a169 := keep p168 a134
def r170 : ShearTree.Region := {r167 with north := ((13/5),(-7/16))}
def r171 : ShearTree.Region := {r170 with east := ((7/2),(1/16))}
def p172 : List ℕ := [18,12,5]
noncomputable def a173 := keep p172 a169
def r176 : ShearTree.Region := {r170 with west := ((7/2),(1/16))}
def p177 : List ℕ := [14]
noncomputable def a178 := keep p177 a169
def r182 : ShearTree.Region := {r167 with south := ((13/5),(-7/16))}
def p183 : List ℕ := [17,7,4]
noncomputable def a184 := keep p183 a169
def r185 : ShearTree.Region := {r182 with east := ((7/2),(1/16))}
def p186 : List ℕ := [17,10,5]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with west := ((7/2),(1/16))}
def p191 : List ℕ := [14]
noncomputable def a192 := keep p191 a184
def r201 : ShearTree.Region := {r131 with west := ((7/2),(1/8))}
def p202 : List ℕ := [3,12,29]
noncomputable def a203 := keep p202 a130
def r207 : ShearTree.Region := {r128 with south := ((13/5),(-3/8))}
def p208 : List ℕ := [26,5,3,2,6]
noncomputable def a209 := keep p208 a130
def r210 : ShearTree.Region := {r207 with east := ((7/2),(1/8))}
def p211 : List ℕ := [23,1,12,8,0,0,2]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with hi := (3/128)}
def p214 : List ℕ := [4,11,2,2,1,6,1,0,1,1,3]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with north := ((13/5),(-5/16))}
def r218 : ShearTree.Region := {r213 with south := ((13/5),(-5/16))}
def p219 : List ℕ := [23]
noncomputable def a220 := keep p219 a215
def r221 : ShearTree.Region := {r218 with east := ((7/2),(1/16))}
def p222 : List ℕ := [16,0,0,1,4,1,3,1]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with west := ((7/2),(1/16))}
def p227 : List ℕ := [3,32]
noncomputable def a228 := keep p227 a220
def r235 : ShearTree.Region := {r210 with lo := (3/128)}
def p236 : List ℕ := [3,14,0,0,0,0,1,0,6,1,3,4]
noncomputable def a237 := keep p236 a212
def r238 : ShearTree.Region := {r235 with north := ((13/5),(-5/16))}
def r239 : ShearTree.Region := {r238 with east := ((7/2),(1/16))}
def p240 : List ℕ := [18,9,5]
noncomputable def a241 := keep p240 a237
def r244 : ShearTree.Region := {r238 with west := ((7/2),(1/16))}
def p245 : List ℕ := [3,11]
noncomputable def a246 := keep p245 a237
def r250 : ShearTree.Region := {r235 with south := ((13/5),(-5/16))}
def p251 : List ℕ := [20,1,1]
noncomputable def a252 := keep p251 a237
def r253 : ShearTree.Region := {r250 with east := ((7/2),(1/16))}
def p254 : List ℕ := [18,6,5]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with west := ((7/2),(1/16))}
def p259 : List ℕ := [15]
noncomputable def a260 := keep p259 a252
def r269 : ShearTree.Region := {r207 with west := ((7/2),(1/8))}
def p270 : List ℕ := [3,12]
noncomputable def a271 := keep p270 a209
def r280 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r281 : ShearTree.Region := {r280 with hi := (1/64)}
def p282 : List ℕ := [20,6,1,0,2,1,3,9,2,3,0,1,0,0,3,1,0,1,0,0,3,2,1,1,0,2,2,0,1,0,3,1,3,1,1,1,4,9]
noncomputable def a283 := keep p282 a2
def r284 : ShearTree.Region := {r281 with north := ((13/5),(-3/8))}
def r285 : ShearTree.Region := {r284 with east := ((7/2),(3/8))}
def p286 : List ℕ := [28,17,1,5,5,0]
noncomputable def a287 := keep p286 a283
def r290 : ShearTree.Region := {r284 with west := ((7/2),(3/8))}
def r291 : ShearTree.Region := {r290 with hi := (1/128)}
def p292 : List ℕ := [5,7,1,4,7,0,0,7,0,6,1,2,0,0,0,2,2,0,1,0,1,1,2,0,1]
noncomputable def a293 := keep p292 a283
def r296 : ShearTree.Region := {r290 with lo := (1/128)}
def p297 : List ℕ := [0,3,0,4,1,0,1,1,0,1,0,6,0,8,0,12,1,2,2,0,2,3,2,4,1,0,0,0,0,2]
noncomputable def a298 := keep p297 a283
def r303 : ShearTree.Region := {r281 with south := ((13/5),(-3/8))}
def p304 : List ℕ := [38,13]
noncomputable def a305 := keep p304 a283
def r306 : ShearTree.Region := {r303 with east := ((7/2),(3/8))}
def p307 : List ℕ := [28,16,1,4,5,0]
noncomputable def a308 := keep p307 a305
def r311 : ShearTree.Region := {r303 with west := ((7/2),(3/8))}
def r312 : ShearTree.Region := {r311 with hi := (1/128)}
def p313 : List ℕ := [5,7,1,4,7,0,0,7,6,1,2,0,0,2,2,0,1,0,1,1,2,0,1]
noncomputable def a314 := keep p313 a305
def r317 : ShearTree.Region := {r311 with lo := (1/128)}
def p318 : List ℕ := [0,3,0,4,1,0,1,1,0,1,0,6,0,8,13,2,2,0,2,3,2,4,1,0,0,0,0,2]
noncomputable def a319 := keep p318 a305
def r327 : ShearTree.Region := {r280 with lo := (1/64)}
def p328 : List ℕ := [0,3,5,5,0,0,1,1,4,1,3,5,9,10,6,0,2,0,6,10,0,1,4,1,5,3,1,1,0,1,0,0,1,3]
noncomputable def a329 := keep p328 a2
def r330 : ShearTree.Region := {r327 with north := ((13/5),(-3/8))}
def r331 : ShearTree.Region := {r330 with east := ((7/2),(3/8))}
def p332 : List ℕ := [20,1,1,19,9,3,5,2,0,2,0,7,2]
noncomputable def a333 := keep p332 a329
def r336 : ShearTree.Region := {r330 with west := ((7/2),(3/8))}
def p337 : List ℕ := [0,9,1]
noncomputable def a338 := keep p337 a329
def r339 : ShearTree.Region := {r336 with hi := (3/128)}
def p340 : List ℕ := [2,5,2,5,1,1,8,5,3,0,2,6,3,3,1,2,0,2,0,6,0,2,2,0,1,4,2]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with north := ((13/5),(-7/16))}
def r343 : ShearTree.Region := {r342 with east := ((7/2),(7/16))}
def p344 : List ℕ := [15,25,5,0,3,1]
noncomputable def a345 := keep p344 a341
def r348 : ShearTree.Region := {r342 with west := ((7/2),(7/16))}
def p349 : List ℕ := [2,4,53,2]
noncomputable def a350 := keep p349 a341
def r354 : ShearTree.Region := {r339 with south := ((13/5),(-7/16))}
def p355 : List ℕ := [24,14]
noncomputable def a356 := keep p355 a341
def r361 : ShearTree.Region := {r336 with lo := (3/128)}
def p362 : List ℕ := [2,0,1,2,2,5,1,10,5,3,10,3,5,3,2,0,10,2,0,0,0,2,1,0,1]
noncomputable def a363 := keep p362 a338
def r364 : ShearTree.Region := {r361 with north := ((13/5),(-7/16))}
def r365 : ShearTree.Region := {r364 with east := ((7/2),(7/16))}
def p366 : List ℕ := [13,28,7,0,5,3]
noncomputable def a367 := keep p366 a363
def r370 : ShearTree.Region := {r364 with west := ((7/2),(7/16))}
def p371 : List ℕ := [0,0,0,0,0,0,54,5,0,0,0]
noncomputable def a372 := keep p371 a363
def r376 : ShearTree.Region := {r361 with south := ((13/5),(-7/16))}
def p377 : List ℕ := [2,20,10]
noncomputable def a378 := keep p377 a363
def r379 : ShearTree.Region := {r376 with east := ((7/2),(7/16))}
def p380 : List ℕ := [12,26,7,0,5,3]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with west := ((7/2),(7/16))}
def p385 : List ℕ := [0,0,0,0,0,52,5,0,0,0]
noncomputable def a386 := keep p385 a378
def r396 : ShearTree.Region := {r327 with south := ((13/5),(-3/8))}
def p397 : List ℕ := [33,5,3,3]
noncomputable def a398 := keep p397 a329
def r399 : ShearTree.Region := {r396 with east := ((7/2),(3/8))}
def p400 : List ℕ := [20,1,1,16,8,3,5,2,0,2,0,7,2]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with west := ((7/2),(3/8))}
def p405 : List ℕ := [0,9,1]
noncomputable def a406 := keep p405 a398
def r407 : ShearTree.Region := {r404 with hi := (3/128)}
def p408 : List ℕ := [2,5,2,5,1,1,8,7,1,3,1,0,3,3,1,2,0,2,0,6,0,2,2,0,1,4,2]
noncomputable def a409 := keep p408 a406
def r412 : ShearTree.Region := {r404 with lo := (3/128)}
def p413 : List ℕ := [0,2,0,0,2,2,5,1,10,15,0,3,5,3,2,0,6,3,2,0,0,0,1,0,1,0,1]
noncomputable def a414 := keep p413 a406
def r415 : ShearTree.Region := {r412 with north := ((13/5),(-5/16))}
def p416 : List ℕ := [1]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with east := ((7/2),(7/16))}
def p419 : List ℕ := [11,25,7,0,5,2]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with west := ((7/2),(7/16))}
def p424 : List ℕ := [0,0,0,0,56,0,0]
noncomputable def a425 := keep p424 a417
def r430 : ShearTree.Region := {r412 with south := ((13/5),(-5/16))}
def p431 : List ℕ := [25,1,3,30]
noncomputable def a432 := keep p431 a414
def r433 : ShearTree.Region := {r430 with east := ((7/2),(7/16))}
def p434 : List ℕ := [12,22,7,0,5,2]
noncomputable def a435 := keep p434 a432
def r438 : ShearTree.Region := {r430 with west := ((7/2),(7/16))}
def p439 : List ℕ := [0,1,0,0,0,52,0]
noncomputable def a440 := keep p439 a432
def r455 : ShearTree.Region := {r0 with south := ((13/5),(-1/4))}
def p456 : List ℕ := [49,2,3,2,0,0,5,0,2,9]
noncomputable def a457 := keep p456 a2
def r458 : ShearTree.Region := {r455 with east := ((7/2),(1/4))}
def p459 : List ℕ := [27,1,0,2,1,3,14,7,0,3,2,2,0,2,2,0,1,0,3,1,3,1,1,1]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with hi := (1/64)}
def p462 : List ℕ := [20,8,0,0,7,0,6,1,2,1,0,0,2,2,0,1,0,1,1,5,4,9]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with north := ((13/5),(-1/8))}
def r465 : ShearTree.Region := {r464 with east := ((7/2),(1/8))}
def p466 : List ℕ := [24,0,0,2,1,0,11,0,3,0,0,0,0,1,0]
noncomputable def a467 := keep p466 a463
def r468 : ShearTree.Region := {r465 with hi := (1/128)}
def p469 : List ℕ := [5,7,1,4,10,1,2,4]
noncomputable def a470 := keep p469 a467
def r471 : ShearTree.Region := {r468 with north := ((13/5),(-3/16))}
def r472 : ShearTree.Region := {r471 with east := ((7/2),(1/16))}
def r474 : ShearTree.Region := {r471 with west := ((7/2),(1/16))}
def r477 : ShearTree.Region := {r468 with south := ((13/5),(-3/16))}
def r481 : ShearTree.Region := {r465 with lo := (1/128)}
def p482 : List ℕ := [5,4,6,14,10,1,1,1]
noncomputable def a483 := keep p482 a467
def r484 : ShearTree.Region := {r481 with north := ((13/5),(-3/16))}
def r485 : ShearTree.Region := {r484 with east := ((7/2),(1/16))}
def p486 : List ℕ := [20,4,2,0,3]
noncomputable def a487 := keep p486 a483
def r490 : ShearTree.Region := {r484 with west := ((7/2),(1/16))}
def p491 : List ℕ := [0,36]
noncomputable def a492 := keep p491 a483
def r496 : ShearTree.Region := {r481 with south := ((13/5),(-3/16))}
def p497 : List ℕ := [30,6]
noncomputable def a498 := keep p497 a483
def r505 : ShearTree.Region := {r464 with west := ((7/2),(1/8))}
def r508 : ShearTree.Region := {r461 with south := ((13/5),(-1/8))}
def p509 : List ℕ := [54]
noncomputable def a510 := keep p509 a463
def r511 : ShearTree.Region := {r508 with east := ((7/2),(1/8))}
def p512 : List ℕ := [24,0,0,2,1,0,11,0,3,0,0,0,0,0,0]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with west := ((7/2),(1/8))}
def r522 : ShearTree.Region := {r458 with lo := (1/64)}
def p523 : List ℕ := [0,9,5,0,4,2,0,0,1,0,0,3,3,0,13,0,0,0,4,0,1,0,1,0,0,1,3,1,1,2,1,1]
noncomputable def a524 := keep p523 a460
def r525 : ShearTree.Region := {r522 with north := ((13/5),(-1/8))}
def r526 : ShearTree.Region := {r525 with east := ((7/2),(1/8))}
def p527 : List ℕ := [22,1,1,17,0,0,2]
noncomputable def a528 := keep p527 a524
def r529 : ShearTree.Region := {r526 with hi := (3/128)}
def p530 : List ℕ := [16,2,2,4,1,0,1,1,0]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with north := ((13/5),(-3/16))}
def r533 : ShearTree.Region := {r532 with east := ((7/2),(1/16))}
def p534 : List ℕ := [17,0,0,1,3,5,1]
noncomputable def a535 := keep p534 a531
def r538 : ShearTree.Region := {r532 with west := ((7/2),(1/16))}
def p539 : List ℕ := [3,32]
noncomputable def a540 := keep p539 a531
def r544 : ShearTree.Region := {r529 with south := ((13/5),(-3/16))}
def p545 : List ℕ := [29]
noncomputable def a546 := keep p545 a531
def r551 : ShearTree.Region := {r526 with lo := (3/128)}
def p552 : List ℕ := [3,14,0,0,0,0,1,2,1,1,2,5]
noncomputable def a553 := keep p552 a528
def r554 : ShearTree.Region := {r551 with north := ((13/5),(-3/16))}
def r556 : ShearTree.Region := {r551 with south := ((13/5),(-3/16))}
def p557 : List ℕ := [24]
noncomputable def a558 := keep p557 a553
def r565 : ShearTree.Region := {r525 with west := ((7/2),(1/8))}
def p566 : List ℕ := [3,12]
noncomputable def a567 := keep p566 a524
def r571 : ShearTree.Region := {r522 with south := ((13/5),(-1/8))}
def p572 : List ℕ := [30,1,5]
noncomputable def a573 := keep p572 a524
def r574 : ShearTree.Region := {r571 with east := ((7/2),(1/8))}
def p575 : List ℕ := [22,1,1,14,0,0,2]
noncomputable def a576 := keep p575 a573
def r579 : ShearTree.Region := {r571 with west := ((7/2),(1/8))}
def p580 : List ℕ := [3,12]
noncomputable def a581 := keep p580 a573
def r590 : ShearTree.Region := {r455 with west := ((7/2),(1/4))}
def r591 : ShearTree.Region := {r590 with hi := (1/64)}
def p592 : List ℕ := [20,6,1,0,2,1,3,5,0,7,4,1,0,0,3,1,0,2,0,2,2,0,1,0,3,1,3,1,1,1,4,9]
noncomputable def a593 := keep p592 a457
def r594 : ShearTree.Region := {r591 with north := ((13/5),(-1/8))}
def r595 : ShearTree.Region := {r594 with east := ((7/2),(3/8))}
def p596 : List ℕ := [28,15,1,4,4,0]
noncomputable def a597 := keep p596 a593
def r600 : ShearTree.Region := {r594 with west := ((7/2),(3/8))}
def r601 : ShearTree.Region := {r600 with hi := (1/128)}
def p602 : List ℕ := [5,7,1,4,7,0,0,13,1,2,0,0,4,0,1,0,1,1,2,0,1]
noncomputable def a603 := keep p602 a593
def r606 : ShearTree.Region := {r600 with lo := (1/128)}
def p607 : List ℕ := [0,3,0,4,1,0,1,1,0,1,0,6,0,11,9,4,0,2,3,2,4,1,0,0,0,0,2]
noncomputable def a608 := keep p607 a593
def r613 : ShearTree.Region := {r591 with south := ((13/5),(-1/8))}
def p614 : List ℕ := [67]
noncomputable def a615 := keep p614 a593
def r616 : ShearTree.Region := {r613 with east := ((7/2),(3/8))}
def p617 : List ℕ := [28,15,1,4,4,0]
noncomputable def a618 := keep p617 a615
def r621 : ShearTree.Region := {r613 with west := ((7/2),(3/8))}
def r622 : ShearTree.Region := {r621 with hi := (1/128)}
def p623 : List ℕ := [5,7,1,4,7,0,0,10,2,1,2,0,0,4,0,1,0,1,1,2,1]
noncomputable def a624 := keep p623 a615
def r627 : ShearTree.Region := {r621 with lo := (1/128)}
def p628 : List ℕ := [0,3,0,4,1,0,1,1,0,1,0,6,0,11,1,7,4,0,2,3,6,1,0,0,0,0,2]
noncomputable def a629 := keep p628 a615
def r637 : ShearTree.Region := {r590 with lo := (1/64)}
def p638 : List ℕ := [0,3,5,5,0,0,1,1,4,1,3,5,5,0,14,1,6,9,0,1,4,1,5,5,1,0,1,0,0,1,3]
noncomputable def a639 := keep p638 a457
def r640 : ShearTree.Region := {r637 with north := ((13/5),(-1/8))}
def p641 : List ℕ := [77]
noncomputable def a642 := keep p641 a639
def r643 : ShearTree.Region := {r640 with east := ((7/2),(3/8))}
def p644 : List ℕ := [20,1,1,15,6,3,4,2,0,2,0,7,2]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with west := ((7/2),(3/8))}
def p649 : List ℕ := [0,9,1]
noncomputable def a650 := keep p649 a642
def r651 : ShearTree.Region := {r648 with hi := (3/128)}
def p652 : List ℕ := [8,2,5,1,1,11,1,1,4,1,3,4,2,0,2,0,6,0,2,2,0,1,4,2]
noncomputable def a653 := keep p652 a650
def r656 : ShearTree.Region := {r648 with lo := (3/128)}
def p657 : List ℕ := [0,2,0,0,2,2,5,1,13,1,8,3,4,3,3,6,3,2,0,0,0,1,0,0,0,0,1]
noncomputable def a658 := keep p657 a650
def r659 : ShearTree.Region := {r656 with north := ((13/5),(-3/16))}
def p660 : List ℕ := [46]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with south := ((13/5),(-3/16))}
def p665 : List ℕ := [4,27]
noncomputable def a666 := keep p665 a658
def r675 : ShearTree.Region := {r637 with south := ((13/5),(-1/8))}
def p676 : List ℕ := [36,1,6]
noncomputable def a677 := keep p676 a639
def r678 : ShearTree.Region := {r675 with east := ((7/2),(3/8))}
def p679 : List ℕ := [20,1,1,13,5,3,4,2,0,2,0,7,2,1]
noncomputable def a680 := keep p679 a677
def r683 : ShearTree.Region := {r675 with west := ((7/2),(3/8))}
def p684 : List ℕ := [0,9,1,55]
noncomputable def a685 := keep p684 a677
def r686 : ShearTree.Region := {r683 with hi := (3/128)}
def p687 : List ℕ := [8,2,5,1,1,6,6,5,3,1,2,2,0,2,0,6,2,1,1,0,1,4,2]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with lo := (3/128)}
def p692 : List ℕ := [0,2,0,0,2,0,1,5,1,8,12,3,2,1,3,3,9,1,1,0,0,0,1,0,0,0,0,1]
noncomputable def a693 := keep p692 a685
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_51_0
