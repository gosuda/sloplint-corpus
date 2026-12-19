import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [383,7,0,5,0,53,49,1,27,10,12,0,2,9,3,6,1,2,4,0,0,0,1,1,3,1,1,5,0,5,0,1,2,2,0,10,2,0,1,1,0,6,1,2,1,0,2,1,1,6,2,0,1,0,1,5,0,0,4,0,5,3,0,1,3,0,3,0,1,1,0,0,1,1,0,0,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,1,0,1,2,2,3,0,2,0,0,0,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,9,1,0,0,1,0,3,18,0,6,18,2,1,3,2,7,0,1,6,13,11,1,1,12,12,15,0,2,6,7,27,7,3,4,3,137,15,9,7,1,26,17,36,76,121,44,1,15,40,11,21,46,17,4,3,10,16,6,12,23,28,2,11,33,9,10,16,25,13,9,2,3,10,8,3,13,1,7,2,8,12,30,4,46,4,21,0,3,9,52,1,9,12,5,4,5,1,6,1,1,2,7,2,9,2,0,27,17,1,7,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,7,1,1,5,4,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,0,1,0,3,1,0,0,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,1,1,0,0,5,1,3,0,0,2,0,1,1,0,0,0,0,0,1,0,1,2,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,0,1,4,0,0,2,1,1,2,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,13,1,0,3,3,3,0,5,1,4,0,3,1,7,3,0,2,1,6,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,4,2,2,0,4,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,6,5,4,5,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,4,4,0,1,1,3,0,3,1,2,2,4,0,1,0,0,2,11,4,0,3,1,5,4,2,6,0,94,31,20,5,21,30,30,31,48,65]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 50 .low .low
def p1 : List ℕ := [0,0,0,9,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0,1,0,4,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,1,0,0,2,0,2,1,2,4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,4,0,0,0,0,0,6,5,4,1,3,12,1,2,0,0,1,0,0,1,0,0,1,1,1,2,1,1,1,4,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,2,0,2,0,1,0,1,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,2,2,0,0,0,2,1,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,1,1,0,0,0,0,1,0,0,2,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,2,0,0,0,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,2,3,2,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [9,0,13,155,0,8,3,4,3,1,3,1,0,0,6,0,3,5,0,2,2,7,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [46,1,0,0,3,1,3,37,24,0,4,3,1,0,2,2,2,1,1,3,1,4,2,1,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [10,3,0,8,4,19,0,0,22,3,5,0,15,0,1,10,0,6,0,1,2,2,1,0,3,0,1,6,0,7,15,6,0,1,0,6,0,0,0,0,1,0,0,2]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((5/2),(1/8))}
def p13 : List ℕ := [1,12,6,10,90,5,6,1,6,7,3,1,0]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((7/2),(1/8))}
def p16 : List ℕ := [35,0,0,3,1,0,15,0,10,24,4,3,0,0,0,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [0,14,3,5,28,8,9,1,0,11,16,4,9,14]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((5/2),(1/16))}
def r22 : ShearTree.Region := {r21 with east := ((7/2),(1/16))}
def r24 : ShearTree.Region := {r21 with west := ((7/2),(1/16))}
def r27 : ShearTree.Region := {r18 with south := ((5/2),(1/16))}
def r28 : ShearTree.Region := {r27 with east := ((7/2),(1/16))}
def r30 : ShearTree.Region := {r27 with west := ((7/2),(1/16))}
def r35 : ShearTree.Region := {r15 with lo := (1/128)}
def p36 : List ℕ := [11,1,2,5,6,0,0,32,22,7,3,0,1,7,4,4,0,1,2,0]
noncomputable def a37 := keep p36 a17
def r42 : ShearTree.Region := {r12 with west := ((7/2),(1/8))}
def r43 : ShearTree.Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [0,14,3,5,9,0,0,3,1,0,15,0,0,8,0,9,1,0,11,0,3,3,0,0,0,1,9,4,9,14]
noncomputable def a45 := keep p44 a14
def r46 : ShearTree.Region := {r43 with north := ((5/2),(1/16))}
def r47 : ShearTree.Region := {r46 with east := ((7/2),(3/16))}
def r49 : ShearTree.Region := {r46 with west := ((7/2),(3/16))}
def r52 : ShearTree.Region := {r43 with south := ((5/2),(1/16))}
def r53 : ShearTree.Region := {r52 with east := ((7/2),(3/16))}
def r55 : ShearTree.Region := {r52 with west := ((7/2),(3/16))}
def r60 : ShearTree.Region := {r42 with lo := (1/128)}
def p61 : List ℕ := [1,9,1,2,5,2,3,0,0,3,0,0,3,1,0,51,0,4,3,0,0,0,0,0,3,0,1,1,0,4,4,4,0,4,0]
noncomputable def a62 := keep p61 a14
def r63 : ShearTree.Region := {r60 with north := ((5/2),(1/16))}
def p64 : List ℕ := [21,72,3,2,7]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with east := ((7/2),(3/16))}
def p67 : List ℕ := [44,0,56]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with west := ((7/2),(3/16))}
def p72 : List ℕ := [21,89]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r60 with south := ((5/2),(1/16))}
def p79 : List ℕ := [55]
noncomputable def a80 := keep p79 a62
def r81 : ShearTree.Region := {r78 with east := ((7/2),(3/16))}
def p82 : List ℕ := [45,0,58]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with west := ((7/2),(3/16))}
def p87 : List ℕ := [22,92]
noncomputable def a88 := keep p87 a80
def r98 : ShearTree.Region := {r9 with south := ((5/2),(1/8))}
def r99 : ShearTree.Region := {r98 with east := ((7/2),(1/8))}
def p100 : List ℕ := [39,0,0,3,1,0,15,0,10,24,4,3,0,0,0,1]
noncomputable def a101 := keep p100 a11
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [0,0,12,2,3,0,5,3,25,8,9,1,0,11,14,2,2,6,1,6,7,3,1,0,3]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with north := ((5/2),(3/16))}
def p106 : List ℕ := [99]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with east := ((7/2),(1/16))}
def r110 : ShearTree.Region := {r105 with west := ((7/2),(1/16))}
def r114 : ShearTree.Region := {r102 with south := ((5/2),(3/16))}
def r115 : ShearTree.Region := {r114 with east := ((7/2),(1/16))}
def r117 : ShearTree.Region := {r114 with west := ((7/2),(1/16))}
def r122 : ShearTree.Region := {r99 with lo := (1/128)}
def p123 : List ℕ := [14,0,5,3,6,1,0,3,8,17,1,8,1,11,7,2,0,0,1,0,5,2,3,1,5,0,7,3,1,0]
noncomputable def a124 := keep p123 a101
def r125 : ShearTree.Region := {r122 with north := ((5/2),(3/16))}
def p126 : List ℕ := [1]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with south := ((5/2),(3/16))}
def p131 : List ℕ := [29]
noncomputable def a132 := keep p131 a124
def r139 : ShearTree.Region := {r98 with west := ((7/2),(1/8))}
def r140 : ShearTree.Region := {r139 with hi := (1/128)}
def p141 : List ℕ := [0,0,12,2,3,0,5,3,6,0,0,3,1,0,15,0,0,8,0,9,1,0,11,0,3,3,0,0,0,1,7,2,2,6,1,6,7,3,1,0,3]
noncomputable def a142 := keep p141 a11
def r143 : ShearTree.Region := {r140 with north := ((5/2),(3/16))}
def p144 : List ℕ := [99]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with east := ((7/2),(3/16))}
def r148 : ShearTree.Region := {r143 with west := ((7/2),(3/16))}
def r152 : ShearTree.Region := {r140 with south := ((5/2),(3/16))}
def r153 : ShearTree.Region := {r152 with east := ((7/2),(3/16))}
def r155 : ShearTree.Region := {r152 with west := ((7/2),(3/16))}
def r160 : ShearTree.Region := {r139 with lo := (1/128)}
def p161 : List ℕ := [2,11,0,5,3,2,3,1,0,3,0,0,0,2,1,0,5,19,11,13,0,4,3,0,0,0,0,0,3,0,1,0,1,0,2,2,3,1,5,0,7,3,1,0]
noncomputable def a162 := keep p161 a11
def r163 : ShearTree.Region := {r160 with north := ((5/2),(3/16))}
def p164 : List ℕ := [1,109]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with east := ((7/2),(3/16))}
def p167 : List ℕ := [46,0,20]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with west := ((7/2),(3/16))}
def p172 : List ℕ := [24,93]
noncomputable def a173 := keep p172 a165
def r178 : ShearTree.Region := {r160 with south := ((5/2),(3/16))}
def p179 : List ℕ := [27,41,20]
noncomputable def a180 := keep p179 a162
def r181 : ShearTree.Region := {r178 with east := ((7/2),(3/16))}
def p182 : List ℕ := [46,0]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with west := ((7/2),(3/16))}
def p187 : List ℕ := [25,91]
noncomputable def a188 := keep p187 a180
def r199 : ShearTree.Region := {r6 with lo := (1/64)}
def p200 : List ℕ := [2,7,3,0,1,0,5,0,3,0,5,0,1,0,0,2,0,0,0,1,0,0,1,1,0,5,23,28,0,0,0,4,0,0,0,0,1,2,0,0,1,0,0,2,0,3,0,3,0,1,3,0,2,3,1,5,1,4,0,1,0,6,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a201 := keep p200 a8
def r202 : ShearTree.Region := {r199 with north := ((5/2),(1/8))}
def p203 : List ℕ := [11,3,9,0,80,3,2,0,3,5,0,0]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with east := ((7/2),(1/8))}
def p206 : List ℕ := [23,0,0,1,5,0,20,2,31,1,19]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with west := ((7/2),(1/8))}
def p211 : List ℕ := [6,10,80,0,18]
noncomputable def a212 := keep p211 a204
def r213 : ShearTree.Region := {r210 with hi := (3/128)}
def p214 : List ℕ := [16,25,9,0,14,19,11,0,3,2,2,0]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with lo := (3/128)}
def p219 : List ℕ := [16,5,2,0,4,24,31,4,1,2,0,0,0,1,0,0,2,1,0,0]
noncomputable def a220 := keep p219 a212
def r227 : ShearTree.Region := {r199 with south := ((5/2),(1/8))}
def p228 : List ℕ := [32,3,21,15,17,0,7]
noncomputable def a229 := keep p228 a201
def r230 : ShearTree.Region := {r227 with east := ((7/2),(1/8))}
def p231 : List ℕ := [28,0,1,3,0,19,2,28,1]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with hi := (3/128)}
def p234 : List ℕ := [26,0,0,12,3,0,14,2,15,0,0,2,0,0,10,4,5,1]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with lo := (3/128)}
def p239 : List ℕ := [11,3,3,5,0,0,0,5,10,0,6,7,17,0,1,0,0,0,12,4,5,0,0,2]
noncomputable def a240 := keep p239 a232
def r245 : ShearTree.Region := {r227 with west := ((7/2),(1/8))}
def p246 : List ℕ := [6,12,75,0,26]
noncomputable def a247 := keep p246 a229
def r248 : ShearTree.Region := {r245 with hi := (3/128)}
def p249 : List ℕ := [24,19,3,5,11,19,0,1,2,10,4,5,1]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with north := ((5/2),(3/16))}
def p252 : List ℕ := [10,3,8,79]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with south := ((5/2),(3/16))}
def p257 : List ℕ := [54,8]
noncomputable def a258 := keep p257 a250
def r259 : ShearTree.Region := {r256 with east := ((7/2),(3/16))}
def p260 : List ℕ := [25,2,3,20,10,14]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with west := ((7/2),(3/16))}
def p265 : List ℕ := [21]
noncomputable def a266 := keep p265 a258
def r273 : ShearTree.Region := {r245 with lo := (3/128)}
def p274 : List ℕ := [10,3,8,0,1,2,3,23,0,7,19,2,1,0,10,4,5,0,0]
noncomputable def a275 := keep p274 a247
def r276 : ShearTree.Region := {r273 with north := ((5/2),(3/16))}
def p277 : List ℕ := [16,64,0,1,1,2,4,2]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with south := ((5/2),(3/16))}
def p282 : List ℕ := [41,34]
noncomputable def a283 := keep p282 a275
def r284 : ShearTree.Region := {r281 with east := ((7/2),(3/16))}
def p285 : List ℕ := [21,0,0,3,13,4,2,24]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with west := ((7/2),(3/16))}
def p290 : List ℕ := [19]
noncomputable def a291 := keep p290 a283
def r306 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r307 : ShearTree.Region := {r306 with hi := (1/64)}
def p308 : List ℕ := [10,3,0,8,4,16,1,0,0,3,1,3,20,3,5,0,5,10,2,10,0,4,3,1,0,2,2,2,1,1,3,1,0,3,1,0,1,1,6,0,7,15,6,0,1,0,6,0,0,0,0,1,0,0,2]
noncomputable def a309 := keep p308 a5
def r310 : ShearTree.Region := {r307 with north := ((5/2),(1/8))}
def p311 : List ℕ := [1,12,6,10,104,5,6,1,6,7,3,1,0]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with east := ((7/2),(3/8))}
def p314 : List ℕ := [40,47,12,6,0]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with hi := (1/128)}
def p317 : List ℕ := [0,14,3,5,11,2,0,1,1,0,15,0,0,8,0,9,1,11,2,3,0,2,2,1,1,1,1,9,4,9,14]
noncomputable def a318 := keep p317 a315
def r319 : ShearTree.Region := {r316 with north := ((5/2),(1/16))}
def r320 : ShearTree.Region := {r319 with east := ((7/2),(5/16))}
def p321 : List ℕ := [31,50,6,1]
noncomputable def a322 := keep p321 a318
def r325 : ShearTree.Region := {r319 with west := ((7/2),(5/16))}
def r328 : ShearTree.Region := {r316 with south := ((5/2),(1/16))}
def r329 : ShearTree.Region := {r328 with east := ((7/2),(5/16))}
def p330 : List ℕ := [31,50,6,1]
noncomputable def a331 := keep p330 a318
def r334 : ShearTree.Region := {r328 with west := ((7/2),(5/16))}
def r339 : ShearTree.Region := {r313 with lo := (1/128)}
def p340 : List ℕ := [1,9,1,2,5,2,2,0,0,0,3,0,0,2,0,1,1,0,51,0,0,5,2,2,0,0,1,0,2,3,0,1,1,0,4,4,4,0,4,0,7]
noncomputable def a341 := keep p340 a315
def r342 : ShearTree.Region := {r339 with north := ((5/2),(1/16))}
def p343 : List ℕ := [21,76,3,2,7]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with south := ((5/2),(1/16))}
def p348 : List ℕ := [54]
noncomputable def a349 := keep p348 a341
def r356 : ShearTree.Region := {r310 with west := ((7/2),(3/8))}
def r357 : ShearTree.Region := {r356 with hi := (1/128)}
def p358 : List ℕ := [0,14,3,5,14,0,0,21,0,9,9,1,0,11,0,2,3,0,1,2,2,1,3,1,9,4,9,14]
noncomputable def a359 := keep p358 a312
def r362 : ShearTree.Region := {r356 with lo := (1/128)}
def p363 : List ℕ := [1,4,4,1,1,0,0,1,2,2,2,0,0,0,8,0,0,58,0,5,0,4,2,1,2,2,3,0,1,1,0,4,4,4,5,0,7]
noncomputable def a364 := keep p363 a312
def r370 : ShearTree.Region := {r307 with south := ((5/2),(1/8))}
def r371 : ShearTree.Region := {r370 with east := ((7/2),(3/8))}
def p372 : List ℕ := [44,47,12,6,0]
noncomputable def a373 := keep p372 a309
def r374 : ShearTree.Region := {r371 with hi := (1/128)}
def p375 : List ℕ := [0,0,12,2,3,0,5,3,8,2,0,1,1,0,15,0,0,8,0,9,1,11,2,3,0,2,2,1,1,1,1,7,2,2,6,1,6,7,3,1,0,3]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with north := ((5/2),(3/16))}
def p378 : List ℕ := [107]
noncomputable def a379 := keep p378 a376
def r380 : ShearTree.Region := {r377 with east := ((7/2),(5/16))}
def p381 : List ℕ := [31,50,6,1]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with west := ((7/2),(5/16))}
def r389 : ShearTree.Region := {r374 with south := ((5/2),(3/16))}
def r390 : ShearTree.Region := {r389 with east := ((7/2),(5/16))}
def p391 : List ℕ := [31,50,6,1]
noncomputable def a392 := keep p391 a376
def r395 : ShearTree.Region := {r389 with west := ((7/2),(5/16))}
def r400 : ShearTree.Region := {r371 with lo := (1/128)}
def p401 : List ℕ := [2,11,0,5,3,2,2,0,1,0,3,0,0,0,1,0,1,1,0,5,19,11,13,0,0,5,2,2,0,0,1,0,2,3,0,1,0,1,0,2,2,3,1,5,0,7,3,1,0,3]
noncomputable def a402 := keep p401 a373
def r403 : ShearTree.Region := {r400 with north := ((5/2),(3/16))}
def p404 : List ℕ := [1,113]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with east := ((7/2),(5/16))}
def p407 : List ℕ := [83,3,0,0,0]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with west := ((7/2),(5/16))}
def p412 : List ℕ := [5,11]
noncomputable def a413 := keep p412 a405
def r418 : ShearTree.Region := {r400 with south := ((5/2),(3/16))}
def p419 : List ℕ := [26,41,25]
noncomputable def a420 := keep p419 a402
def r421 : ShearTree.Region := {r418 with east := ((7/2),(5/16))}
def p422 : List ℕ := [82,3,0,0,0]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with west := ((7/2),(5/16))}
def p427 : List ℕ := [6,11]
noncomputable def a428 := keep p427 a420
def r437 : ShearTree.Region := {r370 with west := ((7/2),(3/8))}
def r438 : ShearTree.Region := {r437 with hi := (1/128)}
def p439 : List ℕ := [0,0,12,2,3,0,5,3,11,0,0,21,0,9,9,1,0,11,0,2,3,0,1,2,2,1,3,1,7,2,2,6,1,6,7,3,1,0,3]
noncomputable def a440 := keep p439 a309
def r443 : ShearTree.Region := {r437 with lo := (1/128)}
def p444 : List ℕ := [2,4,6,0,1,1,1,0,2,2,2,0,1,0,6,1,0,0,10,19,11,15,0,5,0,4,2,1,2,2,3,0,1,0,1,0,2,2,3,1,5,0,7,3,1,0,3]
noncomputable def a445 := keep p444 a309
def r452 : ShearTree.Region := {r306 with lo := (1/64)}
def p453 : List ℕ := [2,4,2,3,0,1,0,5,0,1,1,0,5,0,1,0,0,4,1,1,0,2,5,8,23,4,24,0,2,1,3,1,6,0,1,1,5,1,3,3,1,1,3,0,1,0,0,0,1,3,0,2,3,1,5,1,4,0,1,0,5,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a454 := keep p453 a5
def r455 : ShearTree.Region := {r452 with north := ((5/2),(1/8))}
def p456 : List ℕ := [10,3,8,0,108,6,0,3,5,0,0]
noncomputable def a457 := keep p456 a454
def r458 : ShearTree.Region := {r455 with east := ((7/2),(3/8))}
def p459 : List ℕ := [26,1,0,0,63,5,0,0,0,3,1,3,3]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with hi := (3/128)}
def p462 : List ℕ := [16,2,3,0,0,1,1,1,0,26,15,13,0,5,3,0,2,3,5,2,0,0,3,2,2,0,5]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (3/128)}
def p467 : List ℕ := [2,13,0,1,3,0,0,1,1,1,1,55,0,5,3,0,2,3,3,1,0,0,0,0,2,0,1,1,1,0,0]
noncomputable def a468 := keep p467 a460
def r473 : ShearTree.Region := {r455 with west := ((7/2),(3/8))}
def p474 : List ℕ := [2,16,107,9]
noncomputable def a475 := keep p474 a457
def r476 : ShearTree.Region := {r473 with hi := (3/128)}
def p477 : List ℕ := [12,1,0,0,7,1,0,0,32,15,14,5,0,0,0,3,1,3,3,10,0,0,6,2,0,5,2]
noncomputable def a478 := keep p477 a475
def r481 : ShearTree.Region := {r473 with lo := (3/128)}
def p482 : List ℕ := [12,1,0,0,7,1,0,0,6,56,6,0,0,3,1,3,3,7,1,0,0,0,2,0,2,1,0,0,0,4,2]
noncomputable def a483 := keep p482 a475
def r490 : ShearTree.Region := {r452 with south := ((5/2),(1/8))}
def p491 : List ℕ := [30,10,3,37,26,1,16]
noncomputable def a492 := keep p491 a454
def r493 : ShearTree.Region := {r490 with east := ((7/2),(3/8))}
def p494 : List ℕ := [31,0,0,60,5,0,0,0,2,0,3,3]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with hi := (3/128)}
def p497 : List ℕ := [21,2,2,0,0,1,1,1,0,18,5,12,15,0,5,1,0,0,1,1,1,2,1,8,4,5,1,6]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with lo := (3/128)}
def p502 : List ℕ := [2,7,3,4,1,1,0,2,0,0,1,1,1,25,4,23,0,5,1,0,2,1,1,1,0,1,8,3,0,5,0,0]
noncomputable def a503 := keep p502 a495
def r508 : ShearTree.Region := {r490 with west := ((7/2),(3/8))}
def p509 : List ℕ := [2,18,102,12]
noncomputable def a510 := keep p509 a492
def r511 : ShearTree.Region := {r508 with hi := (3/128)}
def p512 : List ℕ := [14,1,1,3,6,0,0,30,29,5,0,0,0,2,0,3,0,2,1,4,9,3,5,1,6,2]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with lo := (3/128)}
def p517 : List ℕ := [9,3,0,1,1,2,0,6,0,0,30,4,24,6,0,0,2,0,3,3,1,3,0,9,3,5,0,0,1,4,2]
noncomputable def a518 := keep p517 a510
def r530 : ShearTree.Region := {r0 with south := ((5/2),(1/4))}
def r531 : ShearTree.Region := {r530 with east := ((7/2),(1/4))}
def p532 : List ℕ := [49,1,0,0,3,1,3,37,24,0,4,3,1,0,2,2,2,1,1,3,1,4,2,1,1]
noncomputable def a533 := keep p532 a2
def r534 : ShearTree.Region := {r531 with hi := (1/64)}
def p535 : List ℕ := [9,0,13,27,0,0,22,3,5,0,15,0,1,10,0,6,0,1,2,2,1,0,3,0,1,6,0,1,0,8,3,4,3,1,3,1,0,0,6,0,3,5,0,2,2,7,2]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with north := ((5/2),(3/8))}
def p538 : List ℕ := [24,109,22,0,2,9,0,2,3]
noncomputable def a539 := keep p538 a536
def r540 : ShearTree.Region := {r537 with east := ((7/2),(1/8))}
def p541 : List ℕ := [43,0,0,3,1,0,15,0,10,24,4,3,0,0,0,1]
noncomputable def a542 := keep p541 a539
def r543 : ShearTree.Region := {r540 with hi := (1/128)}
def p544 : List ℕ := [1,8,3,0,4,3,0,2,3,29,8,9,1,0,11,17,9,1,5,7,2,3,0,0,0,0,0,1,0,3]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with north := ((5/2),(5/16))}
def p547 : List ℕ := [13,82,4,13]
noncomputable def a548 := keep p547 a545
def r549 : ShearTree.Region := {r546 with east := ((7/2),(1/16))}
def r551 : ShearTree.Region := {r546 with west := ((7/2),(1/16))}
def r552 : ShearTree.Region := {r551 with hi := (1/256)}
def p553 : List ℕ := [0,15,5,0,2,13,4,4,2,2,6,26,10,2,6,10,6]
noncomputable def a554 := keep p553 a548
def r557 : ShearTree.Region := {r551 with lo := (1/256)}
def p558 : List ℕ := [16,3,5,13,4,19,21,2,3,6,9]
noncomputable def a559 := keep p558 a548
def r565 : ShearTree.Region := {r543 with south := ((5/2),(5/16))}
def r566 : ShearTree.Region := {r565 with east := ((7/2),(1/16))}
def r568 : ShearTree.Region := {r565 with west := ((7/2),(1/16))}
def r569 : ShearTree.Region := {r568 with hi := (1/256)}
def p570 : List ℕ := [0,12,3,5,0,2,13,4,4,2,2,6,26,4,4,2,2,7,10,6]
noncomputable def a571 := keep p570 a545
def r574 : ShearTree.Region := {r568 with lo := (1/256)}
def p575 : List ℕ := [13,3,3,5,13,4,19,14,6,2,3,0,4,2,10]
noncomputable def a576 := keep p575 a545
def r583 : ShearTree.Region := {r540 with lo := (1/128)}
def p584 : List ℕ := [10,3,0,2,5,3,0,8,0,0,2,3,4,2,14,1,4,3,1,11,4,2,2,0,0,1,6,6,1,5,1,5,6,0,0,0,0,0,2]
noncomputable def a585 := keep p584 a542
def r586 : ShearTree.Region := {r583 with north := ((5/2),(5/16))}
def p587 : List ℕ := [14,14,55,7,17,4]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with east := ((7/2),(1/16))}
def p590 : List ℕ := [29,0,2,4,0]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with west := ((7/2),(1/16))}
def p595 : List ℕ := [24,59]
noncomputable def a596 := keep p595 a588
def r601 : ShearTree.Region := {r583 with south := ((5/2),(5/16))}
def p602 : List ℕ := [39,8,27]
noncomputable def a603 := keep p602 a585
def r604 : ShearTree.Region := {r601 with east := ((7/2),(1/16))}
def p605 : List ℕ := [31,0,2,3,0]
noncomputable def a606 := keep p605 a603
def r609 : ShearTree.Region := {r601 with west := ((7/2),(1/16))}
def p610 : List ℕ := [14,10,58]
noncomputable def a611 := keep p610 a603
def r620 : ShearTree.Region := {r537 with west := ((7/2),(1/8))}
def r621 : ShearTree.Region := {r620 with hi := (1/128)}
def p622 : List ℕ := [1,8,3,0,4,3,0,2,3,10,0,0,3,1,0,15,0,0,8,0,9,1,0,11,0,3,3,0,0,0,1,10,9,1,5,7,2,3,0,0,0,0,0,1,0,3]
noncomputable def a623 := keep p622 a539
def r624 : ShearTree.Region := {r621 with north := ((5/2),(5/16))}
def p625 : List ℕ := [13,82,4,13]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with east := ((7/2),(3/16))}
def r628 : ShearTree.Region := {r627 with hi := (1/256)}
def p629 : List ℕ := [0,15,5,0,2,13,4,4,2,2,6,26,10,2,6,10,6]
noncomputable def a630 := keep p629 a626
def r633 : ShearTree.Region := {r627 with lo := (1/256)}
def p634 : List ℕ := [16,3,5,13,4,19,21,2,3,6,9]
noncomputable def a635 := keep p634 a626
def r639 : ShearTree.Region := {r624 with west := ((7/2),(3/16))}
def r643 : ShearTree.Region := {r621 with south := ((5/2),(5/16))}
def r644 : ShearTree.Region := {r643 with east := ((7/2),(3/16))}
def r645 : ShearTree.Region := {r644 with hi := (1/256)}
def p646 : List ℕ := [0,12,3,5,0,2,13,4,4,2,2,6,26,4,4,2,2,7,10,6]
noncomputable def a647 := keep p646 a623
def r650 : ShearTree.Region := {r644 with lo := (1/256)}
def p651 : List ℕ := [13,3,3,5,13,4,19,14,6,2,3,0,4,2,10]
noncomputable def a652 := keep p651 a623
def r656 : ShearTree.Region := {r643 with west := ((7/2),(3/16))}
def r657 : ShearTree.Region := {r656 with hi := (1/256)}
def p658 : List ℕ := [0,12,3,5,0,2,13,4,4,2,2,6,26,4,4,2,2,7,10,6]
noncomputable def a659 := keep p658 a623
def r662 : ShearTree.Region := {r656 with lo := (1/256)}
def p663 : List ℕ := [13,3,3,2,2,13,4,19,14,6,2,3,0,4,2,10]
noncomputable def a664 := keep p663 a623
def r671 : ShearTree.Region := {r620 with lo := (1/128)}
def p672 : List ℕ := [2,7,3,0,1,0,5,3,0,2,5,0,0,2,0,0,0,2,1,0,0,4,2,16,11,1,11,0,4,0,2,0,0,0,0,0,2,0,0,1,2,0,2,6,1,5,1,5,6,0,0,0,0,0,2]
noncomputable def a673 := keep p672 a539
def r674 : ShearTree.Region := {r671 with north := ((5/2),(5/16))}
def p675 : List ℕ := [26,60,5,17,4]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with east := ((7/2),(3/16))}
def p678 : List ℕ := [44,0]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with west := ((7/2),(3/16))}
def p683 : List ℕ := [25,89]
noncomputable def a684 := keep p683 a676
def r689 : ShearTree.Region := {r671 with south := ((5/2),(5/16))}
def p690 : List ℕ := [36,10,14,15]
noncomputable def a691 := keep p690 a673
def r692 : ShearTree.Region := {r689 with east := ((7/2),(3/16))}
def p693 : List ℕ := [44,0]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with west := ((7/2),(3/16))}
def p698 : List ℕ := [25,90]
noncomputable def a699 := keep p698 a691
def r709 : ShearTree.Region := {r534 with south := ((5/2),(3/8))}
def r710 : ShearTree.Region := {r709 with east := ((7/2),(1/8))}
def p711 : List ℕ := [44,0,0,3,1,0,15,0,10,24,4,3,0,0,0,1]
noncomputable def a712 := keep p711 a536
def r713 : ShearTree.Region := {r710 with hi := (1/128)}
def p714 : List ℕ := [1,8,3,0,4,3,1,2,3,29,8,9,1,0,11,17,2,15,6,0,1,0,6,0,0,0,0,1,0,0,2,4]
noncomputable def a715 := keep p714 a712
def r716 : ShearTree.Region := {r713 with north := ((5/2),(7/16))}
def p717 : List ℕ := [19,89,1]
noncomputable def a718 := keep p717 a715
def r719 : ShearTree.Region := {r716 with east := ((7/2),(1/16))}
def r721 : ShearTree.Region := {r716 with west := ((7/2),(1/16))}
def r722 : ShearTree.Region := {r721 with hi := (1/256)}
def p723 : List ℕ := [0,12,3,5,0,2,13,4,4,2,2,6,26,4,4,2,2,7,7,3,0,0,0,6]
noncomputable def a724 := keep p723 a718
def r727 : ShearTree.Region := {r721 with lo := (1/256)}
def p728 : List ℕ := [13,3,3,5,1,11,4,19,14,6,2,1,1,0,4,2,10,7,3,1,0]
noncomputable def a729 := keep p728 a718
def r735 : ShearTree.Region := {r713 with south := ((5/2),(7/16))}
def r736 : ShearTree.Region := {r735 with east := ((7/2),(1/16))}
def r738 : ShearTree.Region := {r735 with west := ((7/2),(1/16))}
def r739 : ShearTree.Region := {r738 with hi := (1/256)}
def p740 : List ℕ := [0,12,3,1,4,0,2,13,4,4,2,2,6,26,4,4,5,0,1,6,7,3,0,0,0,6]
noncomputable def a741 := keep p740 a715
def r742 : ShearTree.Region := {r739 with north := ((5/2),(15/32))}
def r743 : ShearTree.Region := {r742 with east := ((7/2),(3/32))}
def r745 : ShearTree.Region := {r742 with west := ((7/2),(3/32))}
def r748 : ShearTree.Region := {r739 with south := ((5/2),(15/32))}
def r749 : ShearTree.Region := {r748 with east := ((7/2),(3/32))}
def r751 : ShearTree.Region := {r748 with west := ((7/2),(3/32))}
def r756 : ShearTree.Region := {r738 with lo := (1/256)}
def p757 : List ℕ := [13,3,1,2,5,1,0,10,4,7,5,5,14,6,2,0,0,1,0,4,6,1,6,7,3,1,0]
noncomputable def a758 := keep p757 a715
def r759 : ShearTree.Region := {r756 with north := ((5/2),(15/32))}
def r760 : ShearTree.Region := {r759 with east := ((7/2),(3/32))}
def p761 : List ℕ := [51]
noncomputable def a762 := keep p761 a758
def r765 : ShearTree.Region := {r759 with west := ((7/2),(3/32))}
def r768 : ShearTree.Region := {r756 with south := ((5/2),(15/32))}
def r769 : ShearTree.Region := {r768 with east := ((7/2),(3/32))}
def p770 : List ℕ := [51]
noncomputable def a771 := keep p770 a758
def r774 : ShearTree.Region := {r768 with west := ((7/2),(3/32))}
def r783 : ShearTree.Region := {r710 with lo := (1/128)}
def p784 : List ℕ := [18,5,5,8,0,0,2,3,3,0,2,6,7,1,0,3,3,1,11,0,3,1,0,2,0,0,1,6,22,0,1,0,9,0,2,0,2]
noncomputable def a785 := keep p784 a712
def r786 : ShearTree.Region := {r783 with north := ((5/2),(7/16))}
def p787 : List ℕ := [14,0,11,78,13,0,0]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with east := ((7/2),(1/16))}
def p790 : List ℕ := [33,0,2,3,0]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with west := ((7/2),(1/16))}
def p795 : List ℕ := [27,56]
noncomputable def a796 := keep p795 a788
def r797 : ShearTree.Region := {r794 with hi := (3/256)}
def p798 : List ℕ := [1,8,4,5,8,2,2,2,0,0,39,1,2,2,3,1,6,7,3,0,1,0,3]
noncomputable def a799 := keep p798 a796
def r802 : ShearTree.Region := {r794 with lo := (3/256)}
def p803 : List ℕ := [2,7,4,5,7,0,1,0,0,0,0,2,0,0,14,20,2,0,1,2,2,3,1,6,11,0,1,0]
noncomputable def a804 := keep p803 a796
def r811 : ShearTree.Region := {r783 with south := ((5/2),(7/16))}
def p812 : List ℕ := [81]
noncomputable def a813 := keep p812 a785
def r814 : ShearTree.Region := {r811 with east := ((7/2),(1/16))}
def p815 : List ℕ := [36,0,2,3,0]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with west := ((7/2),(1/16))}
def p820 : List ℕ := [30,55]
noncomputable def a821 := keep p820 a813
def r822 : ShearTree.Region := {r819 with hi := (3/256)}
def p823 : List ℕ := [10,3,0,1,5,3,8,2,2,0,0,7,32,2,6,1,5,1,11,0,0,0,0,2,3]
noncomputable def a824 := keep p823 a821
def r827 : ShearTree.Region := {r819 with lo := (3/256)}
def p828 : List ℕ := [2,11,0,7,3,4,2,0,0,0,0,2,0,0,7,6,21,0,2,2,6,1,5,1,11,0,0,0,0,2]
noncomputable def a829 := keep p828 a821
def r840 : ShearTree.Region := {r709 with west := ((7/2),(1/8))}
def r841 : ShearTree.Region := {r840 with hi := (1/128)}
def p842 : List ℕ := [1,8,3,0,4,3,1,2,3,10,0,0,3,1,0,15,0,0,8,0,9,1,0,11,0,3,3,0,0,0,1,10,2,15,6,0,1,0,6,0,0,0,0,1,0,0,2,4]
noncomputable def a843 := keep p842 a536
def r844 : ShearTree.Region := {r841 with north := ((5/2),(7/16))}
def p845 : List ℕ := [19,89,1]
noncomputable def a846 := keep p845 a843
def r847 : ShearTree.Region := {r844 with east := ((7/2),(3/16))}
def r848 : ShearTree.Region := {r847 with hi := (1/256)}
def p849 : List ℕ := [0,12,3,5,0,2,13,4,4,2,2,6,26,4,4,2,2,7,7,3,0,0,0,6]
noncomputable def a850 := keep p849 a846
def r853 : ShearTree.Region := {r847 with lo := (1/256)}
def p854 : List ℕ := [13,3,3,5,1,11,4,19,14,6,2,1,1,0,4,2,10,7,3,1,0]
noncomputable def a855 := keep p854 a846
def r859 : ShearTree.Region := {r844 with west := ((7/2),(3/16))}
def r860 : ShearTree.Region := {r859 with hi := (1/256)}
def p861 : List ℕ := [0,12,3,5,0,2,13,4,4,2,2,6,26,4,4,2,2,7,7,3,0,0,0,6]
noncomputable def a862 := keep p861 a846
def r865 : ShearTree.Region := {r859 with lo := (1/256)}
def p866 : List ℕ := [13,3,3,2,2,1,11,4,19,14,6,2,1,1,0,4,2,10,7,3,1,0]
noncomputable def a867 := keep p866 a846
def r873 : ShearTree.Region := {r841 with south := ((5/2),(7/16))}
def r874 : ShearTree.Region := {r873 with east := ((7/2),(3/16))}
def r875 : ShearTree.Region := {r874 with hi := (1/256)}
def p876 : List ℕ := [0,12,3,1,4,0,2,13,4,4,2,2,6,26,4,4,5,0,1,6,7,3,0,0,0,6]
noncomputable def a877 := keep p876 a843
def r878 : ShearTree.Region := {r875 with north := ((5/2),(15/32))}
def r879 : ShearTree.Region := {r878 with east := ((7/2),(5/32))}
def r881 : ShearTree.Region := {r878 with west := ((7/2),(5/32))}
def r884 : ShearTree.Region := {r875 with south := ((5/2),(15/32))}
def r885 : ShearTree.Region := {r884 with east := ((7/2),(5/32))}
def r887 : ShearTree.Region := {r884 with west := ((7/2),(5/32))}
def r892 : ShearTree.Region := {r874 with lo := (1/256)}
def p893 : List ℕ := [13,3,1,2,5,1,0,10,4,7,5,5,14,6,2,0,0,1,0,4,6,1,6,7,3,1,0]
noncomputable def a894 := keep p893 a843
def r898 : ShearTree.Region := {r873 with west := ((7/2),(3/16))}
def r899 : ShearTree.Region := {r898 with hi := (1/256)}
def p900 : List ℕ := [0,12,3,1,4,0,2,13,4,4,2,2,6,26,4,4,5,0,1,6,7,3,0,0,0,6]
noncomputable def a901 := keep p900 a843
def r902 : ShearTree.Region := {r899 with north := ((5/2),(15/32))}
def r903 : ShearTree.Region := {r902 with east := ((7/2),(7/32))}
def r905 : ShearTree.Region := {r902 with west := ((7/2),(7/32))}
def r908 : ShearTree.Region := {r899 with south := ((5/2),(15/32))}
def r909 : ShearTree.Region := {r908 with east := ((7/2),(7/32))}
def r911 : ShearTree.Region := {r908 with west := ((7/2),(7/32))}
def r916 : ShearTree.Region := {r898 with lo := (1/256)}
def p917 : List ℕ := [13,3,1,2,2,2,1,0,10,4,7,5,5,14,6,2,0,0,1,0,4,6,1,6,7,3,1,0]
noncomputable def a918 := keep p917 a843
def r925 : ShearTree.Region := {r840 with lo := (1/128)}
def p926 : List ℕ := [2,15,5,5,2,5,0,0,2,0,0,0,2,1,0,0,3,0,2,8,7,3,3,3,1,11,0,0,3,0,1,0,0,0,0,0,0,2,0,0,1,2,0,2,22,0,1,0,9,0,2,0,2]
noncomputable def a927 := keep p926 a536
def r928 : ShearTree.Region := {r925 with north := ((5/2),(7/16))}
def p929 : List ℕ := [13,0,11,79,13,0,0]
noncomputable def a930 := keep p929 a927
def r931 : ShearTree.Region := {r928 with east := ((7/2),(3/16))}
def p932 : List ℕ := [47]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with west := ((7/2),(3/16))}
def p937 : List ℕ := [28,95]
noncomputable def a938 := keep p937 a930
def r943 : ShearTree.Region := {r925 with south := ((5/2),(7/16))}
def p944 : List ℕ := [83]
noncomputable def a945 := keep p944 a927
def r946 : ShearTree.Region := {r943 with east := ((7/2),(3/16))}
def p947 : List ℕ := [50]
noncomputable def a948 := keep p947 a945
def r949 : ShearTree.Region := {r946 with hi := (3/256)}
def p950 : List ℕ := [9,3,0,1,5,0,2,14,8,1,6,0,28,6,1,5,1,11,0,0,0,0,2,3]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with lo := (3/256)}
def p955 : List ℕ := [13,0,7,3,4,3,2,2,0,7,1,7,0,21,0,4,6,1,5,1,11,0,0,0,0,2,3]
noncomputable def a956 := keep p955 a948
def r961 : ShearTree.Region := {r943 with west := ((7/2),(3/16))}
def p962 : List ℕ := [31,98]
noncomputable def a963 := keep p962 a945
def r964 : ShearTree.Region := {r961 with hi := (3/256)}
def p965 : List ℕ := [9,3,0,1,1,1,1,0,2,13,8,0,1,6,29,6,1,5,1,11,0,0,0,0,2]
noncomputable def a966 := keep p965 a963
def r969 : ShearTree.Region := {r961 with lo := (3/256)}
def p970 : List ℕ := [6,6,0,7,0,2,13,11,8,21,0,4,6,1,5,1,11,0,0,0,0,2]
noncomputable def a971 := keep p970 a963
def r984 : ShearTree.Region := {r531 with lo := (1/64)}
def p985 : List ℕ := [2,6,10,12,5,2,0,0,2,0,0,0,1,0,0,1,1,0,0,3,0,21,1,3,7,2,13,0,0,0,4,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,4,5,14,6,7,4,6,5]
noncomputable def a986 := keep p985 a533
def r987 : ShearTree.Region := {r984 with north := ((5/2),(3/8))}
def p988 : List ℕ := [8,12,80,6,4,4,3,4,1,0,6,1,6,2,8,0,2,1]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with east := ((7/2),(1/8))}
def p991 : List ℕ := [36,0,1,3,0,13,5,2,26,0]
noncomputable def a992 := keep p991 a989
def r993 : ShearTree.Region := {r990 with hi := (3/128)}
def p994 : List ℕ := [9,3,0,1,6,3,7,0,3,8,3,9,4,0,1,13,0,1,0,0,0,4,6,1,5,1,4,1,0,6,0,0,0,0,0,0,0,2]
noncomputable def a995 := keep p994 a992
def r996 : ShearTree.Region := {r993 with north := ((5/2),(5/16))}
def p997 : List ℕ := [18,8,49,9,7,4]
noncomputable def a998 := keep p997 a995
def r1001 : ShearTree.Region := {r993 with south := ((5/2),(5/16))}
def p1002 : List ℕ := [49,17]
noncomputable def a1003 := keep p1002 a995
def r1008 : ShearTree.Region := {r990 with lo := (3/128)}
def p1009 : List ℕ := [13,0,1,6,1,7,1,0,3,1,10,6,2,4,15,0,0,0,3,4,2,3,1,5,1,4,1,0,5,0,0,1,0,0,0,0,2]
noncomputable def a1010 := keep p1009 a992
def r1011 : ShearTree.Region := {r1008 with north := ((5/2),(5/16))}
def p1012 : List ℕ := [9,12,49,10,4,5,1,2,1]
noncomputable def a1013 := keep p1012 a1010
def r1016 : ShearTree.Region := {r1008 with south := ((5/2),(5/16))}
def p1017 : List ℕ := [57,10]
noncomputable def a1018 := keep p1017 a1010
def r1025 : ShearTree.Region := {r987 with west := ((7/2),(1/8))}
def p1026 : List ℕ := [6,18,72,0,37]
noncomputable def a1027 := keep p1026 a989
def r1028 : ShearTree.Region := {r1025 with hi := (3/128)}
def p1029 : List ℕ := [8,3,0,1,5,0,2,17,8,3,5,6,4,2,14,0,2,0,4,6,1,5,1,4,1,0,5,0,0,0,0,0,0,0,2]
noncomputable def a1030 := keep p1029 a1027
def r1031 : ShearTree.Region := {r1028 with north := ((5/2),(5/16))}
def p1032 : List ℕ := [24,61,9,7,3]
noncomputable def a1033 := keep p1032 a1030
def r1034 : ShearTree.Region := {r1031 with east := ((7/2),(3/16))}
def p1035 : List ℕ := [26,2,3,19,23]
noncomputable def a1036 := keep p1035 a1033
def r1039 : ShearTree.Region := {r1031 with west := ((7/2),(3/16))}
def p1040 : List ℕ := [21]
noncomputable def a1041 := keep p1040 a1033
def r1046 : ShearTree.Region := {r1028 with south := ((5/2),(5/16))}
def p1047 : List ℕ := [55,18]
noncomputable def a1048 := keep p1047 a1030
def r1049 : ShearTree.Region := {r1046 with east := ((7/2),(3/16))}
def p1050 : List ℕ := [27,2,3,19,21]
noncomputable def a1051 := keep p1050 a1048
def r1054 : ShearTree.Region := {r1046 with west := ((7/2),(3/16))}
def p1055 : List ℕ := [21,57]
noncomputable def a1056 := keep p1055 a1048
def r1063 : ShearTree.Region := {r1025 with lo := (3/128)}
def p1064 : List ℕ := [12,0,1,6,8,2,2,3,1,12,8,0,2,4,17,0,3,4,2,3,1,5,1,4,1,0,5,0,1,0,0,0,0,2]
noncomputable def a1065 := keep p1064 a1027
def r1066 : ShearTree.Region := {r1063 with north := ((5/2),(5/16))}
def p1067 : List ℕ := [8,9,2,58,10,4,5,1,2,1]
noncomputable def a1068 := keep p1067 a1065
def r1071 : ShearTree.Region := {r1063 with south := ((5/2),(5/16))}
def p1072 : List ℕ := [63,10]
noncomputable def a1073 := keep p1072 a1065
def r1074 : ShearTree.Region := {r1071 with east := ((7/2),(3/16))}
def p1075 : List ℕ := [28,0,0,3,12,4,22]
noncomputable def a1076 := keep p1075 a1073
def r1079 : ShearTree.Region := {r1071 with west := ((7/2),(3/16))}
def p1080 : List ℕ := [24]
noncomputable def a1081 := keep p1080 a1073
def r1092 : ShearTree.Region := {r984 with south := ((5/2),(3/8))}
def p1093 : List ℕ := [47,12,9,2,4]
noncomputable def a1094 := keep p1093 a986
def r1095 : ShearTree.Region := {r1092 with east := ((7/2),(1/8))}
def p1096 : List ℕ := [38,2,3,18,2,23,0]
noncomputable def a1097 := keep p1096 a1094
def r1098 : ShearTree.Region := {r1095 with hi := (3/128)}
def p1099 : List ℕ := [8,12,15,0,0,3,8,3,12,1,10,2,0,1,0,0,0,5,4,4,3,4,1,0,6,1,6,2,8,0,2,1]
noncomputable def a1100 := keep p1099 a1097
def r1101 : ShearTree.Region := {r1098 with north := ((5/2),(7/16))}
def p1102 : List ℕ := [95,6,1,0,6,0,1,0,2]
noncomputable def a1103 := keep p1102 a1100
def r1104 : ShearTree.Region := {r1101 with east := ((7/2),(1/16))}
def p1105 : List ℕ := [39,4,29]
noncomputable def a1106 := keep p1105 a1103
def r1109 : ShearTree.Region := {r1101 with west := ((7/2),(1/16))}
def p1110 : List ℕ := [107]
noncomputable def a1111 := keep p1110 a1103
def r1116 : ShearTree.Region := {r1098 with south := ((5/2),(7/16))}
def p1117 : List ℕ := [35,1,8,21]
noncomputable def a1118 := keep p1117 a1100
def r1119 : ShearTree.Region := {r1116 with east := ((7/2),(1/16))}
def p1120 : List ℕ := [37,4,27]
noncomputable def a1121 := keep p1120 a1118
def r1124 : ShearTree.Region := {r1116 with west := ((7/2),(1/16))}
def p1125 : List ℕ := [107]
noncomputable def a1126 := keep p1125 a1118
def r1127 : ShearTree.Region := {r1124 with hi := (5/256)}
def p1128 : List ℕ := [13,0,27,2,11,33,6,1,0,5,0,1,0,2]
noncomputable def a1129 := keep p1128 a1126
def r1130 : ShearTree.Region := {r1127 with north := ((5/2),(15/32))}
def p1131 : List ℕ := [21,3,45,6,1,6,10,0,0,2]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with south := ((5/2),(15/32))}
def p1136 : List ℕ := [41,15,2]
noncomputable def a1137 := keep p1136 a1129
def r1138 : ShearTree.Region := {r1135 with east := ((7/2),(3/32))}
def p1139 : List ℕ := [35,4,21]
noncomputable def a1140 := keep p1139 a1137
def r1143 : ShearTree.Region := {r1135 with west := ((7/2),(3/32))}
def p1144 : List ℕ := [6,16,4]
noncomputable def a1145 := keep p1144 a1137
def r1152 : ShearTree.Region := {r1124 with lo := (5/256)}
def p1153 : List ℕ := [6,6,11,11,7,11,4,2,4,20,6,1,0,5,0,2,2]
noncomputable def a1154 := keep p1153 a1126
def r1163 : ShearTree.Region := {r1095 with lo := (3/128)}
def p1164 : List ℕ := [21,5,9,0,0,0,2,1,10,14,6,0,2,1,0,1,2,11,4,3,6,0,6,1,6,2,0,8,2]
noncomputable def a1165 := keep p1164 a1097
def r1166 : ShearTree.Region := {r1163 with north := ((5/2),(7/16))}
def p1167 : List ℕ := [8,71,15,9,6,0,5,3]
noncomputable def a1168 := keep p1167 a1165
def r1169 : ShearTree.Region := {r1166 with east := ((7/2),(1/16))}
def p1170 : List ℕ := [37,5,26]
noncomputable def a1171 := keep p1170 a1168
def r1174 : ShearTree.Region := {r1166 with west := ((7/2),(1/16))}
def p1175 : List ℕ := [6,64,0]
noncomputable def a1176 := keep p1175 a1168
def r1181 : ShearTree.Region := {r1163 with south := ((5/2),(7/16))}
def p1182 : List ℕ := [36,8,13]
noncomputable def a1183 := keep p1182 a1165
def r1184 : ShearTree.Region := {r1181 with east := ((7/2),(1/16))}
def p1185 : List ℕ := [37,5,2,21]
noncomputable def a1186 := keep p1185 a1183
def r1189 : ShearTree.Region := {r1181 with west := ((7/2),(1/16))}
def p1190 : List ℕ := [6,62,0]
noncomputable def a1191 := keep p1190 a1183
def r1192 : ShearTree.Region := {r1189 with hi := (7/256)}
def p1193 : List ℕ := [7,29,1,2,1,7,7,0,5,6,15,9,6,0,5,3]
noncomputable def a1194 := keep p1193 a1191
def r1197 : ShearTree.Region := {r1189 with lo := (7/256)}
def p1198 : List ℕ := [7,29,1,4,0,6,5,1,0,12,15,9,13,3]
noncomputable def a1199 := keep p1198 a1191
def r1210 : ShearTree.Region := {r1092 with west := ((7/2),(1/8))}
def p1211 : List ℕ := [6,20,67,0,49]
noncomputable def a1212 := keep p1211 a1094
def r1213 : ShearTree.Region := {r1210 with hi := (3/128)}
def p1214 : List ℕ := [7,12,41,11,10,3,0,2,0,5,4,4,3,4,1,0,6,1,6,2,7,0,2,1]
noncomputable def a1215 := keep p1214 a1212
def r1216 : ShearTree.Region := {r1213 with north := ((5/2),(7/16))}
def p1217 : List ℕ := [106,6,1,0,5,0,1,0,2]
noncomputable def a1218 := keep p1217 a1215
def r1219 : ShearTree.Region := {r1216 with east := ((7/2),(3/16))}
def p1220 : List ℕ := [34,2,3,9,10,21]
noncomputable def a1221 := keep p1220 a1218
def r1224 : ShearTree.Region := {r1216 with west := ((7/2),(3/16))}
def p1225 : List ℕ := [28,59]
noncomputable def a1226 := keep p1225 a1218
def r1231 : ShearTree.Region := {r1213 with south := ((5/2),(7/16))}
def p1232 : List ℕ := [38,13,24]
noncomputable def a1233 := keep p1232 a1215
def r1234 : ShearTree.Region := {r1231 with east := ((7/2),(3/16))}
def p1235 : List ℕ := [34,2,2,9,9,20]
noncomputable def a1236 := keep p1235 a1233
def r1239 : ShearTree.Region := {r1231 with west := ((7/2),(3/16))}
def p1240 : List ℕ := [28,56]
noncomputable def a1241 := keep p1240 a1233
def r1242 : ShearTree.Region := {r1239 with hi := (5/256)}
def p1243 : List ℕ := [12,0,19,4,0,9,1,7,5,0,34,6,1,0,5,0,1,0,2,6]
noncomputable def a1244 := keep p1243 a1241
def r1247 : ShearTree.Region := {r1239 with lo := (5/256)}
def p1248 : List ℕ := [12,20,2,1,0,11,7,5,5,2,26,6,1,0,5,0,2,2,6]
noncomputable def a1249 := keep p1248 a1241
def r1258 : ShearTree.Region := {r1210 with lo := (3/128)}
def p1259 : List ℕ := [20,15,2,0,2,21,8,6,0,2,3,0,2,11,4,3,6,0,6,1,6,2,8,2]
noncomputable def a1260 := keep p1259 a1212
def r1261 : ShearTree.Region := {r1258 with north := ((5/2),(7/16))}
def p1262 : List ℕ := [7,79,15,9,6,0,5,3]
noncomputable def a1263 := keep p1262 a1260
def r1264 : ShearTree.Region := {r1261 with east := ((7/2),(3/16))}
def p1265 : List ℕ := [33,0,0,2,12,4,20]
noncomputable def a1266 := keep p1265 a1263
def r1269 : ShearTree.Region := {r1261 with west := ((7/2),(3/16))}
def p1270 : List ℕ := [28,79]
noncomputable def a1271 := keep p1270 a1263
def r1276 : ShearTree.Region := {r1258 with south := ((5/2),(7/16))}
def p1277 : List ℕ := [38,10,15]
noncomputable def a1278 := keep p1277 a1260
def r1279 : ShearTree.Region := {r1276 with east := ((7/2),(3/16))}
def p1280 : List ℕ := [34,0,0,1,11,4,19]
noncomputable def a1281 := keep p1280 a1278
def r1284 : ShearTree.Region := {r1276 with west := ((7/2),(3/16))}
def p1285 : List ℕ := [29]
noncomputable def a1286 := keep p1285 a1278
def r1301 : ShearTree.Region := {r530 with west := ((7/2),(1/4))}
def r1302 : ShearTree.Region := {r1301 with hi := (1/64)}
def p1303 : List ℕ := [9,0,13,24,1,0,0,3,1,3,20,3,5,0,5,10,2,10,0,4,3,1,0,2,2,2,1,1,3,1,0,3,1,0,1,1,6,0,1,0,8,3,4,3,1,3,1,0,0,6,0,3,5,0,2,2,7,2]
noncomputable def a1304 := keep p1303 a2
def r1305 : ShearTree.Region := {r1302 with north := ((5/2),(3/8))}
def p1306 : List ℕ := [24,123,22,0,2,9,0,2,3]
noncomputable def a1307 := keep p1306 a1304
def r1308 : ShearTree.Region := {r1305 with east := ((7/2),(3/8))}
def p1309 : List ℕ := [48,47,12,6,0]
noncomputable def a1310 := keep p1309 a1307
def r1311 : ShearTree.Region := {r1308 with hi := (1/128)}
def p1312 : List ℕ := [1,8,3,0,4,3,0,2,3,12,2,0,1,1,0,15,0,0,8,0,9,1,11,2,3,0,2,2,1,1,1,1,10,9,1,5,7,2,3,0,0,0,0,0,1,0,3]
noncomputable def a1313 := keep p1312 a1310
def r1314 : ShearTree.Region := {r1311 with north := ((5/2),(5/16))}
def p1315 : List ℕ := [13,90,4,13]
noncomputable def a1316 := keep p1315 a1313
def r1317 : ShearTree.Region := {r1314 with east := ((7/2),(5/16))}
def p1318 : List ℕ := [33,50,6,1]
noncomputable def a1319 := keep p1318 a1316
def r1322 : ShearTree.Region := {r1314 with west := ((7/2),(5/16))}
def r1326 : ShearTree.Region := {r1311 with south := ((5/2),(5/16))}
def r1327 : ShearTree.Region := {r1326 with east := ((7/2),(5/16))}
def p1328 : List ℕ := [34,50,6,1]
noncomputable def a1329 := keep p1328 a1313
def r1332 : ShearTree.Region := {r1326 with west := ((7/2),(5/16))}
def r1337 : ShearTree.Region := {r1308 with lo := (1/128)}
def p1338 : List ℕ := [2,7,3,0,1,0,5,3,0,2,2,2,0,0,2,0,0,0,1,0,1,1,0,0,4,2,16,11,1,11,0,0,5,0,1,2,0,0,1,0,2,2,0,0,1,2,0,2,6,1,5,1,5,6,0,0,0,0,0,2,3]
noncomputable def a1339 := keep p1338 a1310
def r1340 : ShearTree.Region := {r1337 with north := ((5/2),(5/16))}
def p1341 : List ℕ := [25,65,5,17,4]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with east := ((7/2),(5/16))}
def p1344 : List ℕ := [80,2,0,0,0]
noncomputable def a1345 := keep p1344 a1342
def r1348 : ShearTree.Region := {r1340 with west := ((7/2),(5/16))}
def p1349 : List ℕ := [6,11]
noncomputable def a1350 := keep p1349 a1342
def r1355 : ShearTree.Region := {r1337 with south := ((5/2),(5/16))}
def p1356 : List ℕ := [35,10,14,15]
noncomputable def a1357 := keep p1356 a1339
def r1358 : ShearTree.Region := {r1355 with east := ((7/2),(5/16))}
def p1359 : List ℕ := [77,2,0,0,0]
noncomputable def a1360 := keep p1359 a1357
def r1363 : ShearTree.Region := {r1355 with west := ((7/2),(5/16))}
def p1364 : List ℕ := [6,11]
noncomputable def a1365 := keep p1364 a1357
def r1374 : ShearTree.Region := {r1305 with west := ((7/2),(3/8))}
def r1375 : ShearTree.Region := {r1374 with hi := (1/128)}
def p1376 : List ℕ := [1,8,3,0,4,3,0,2,3,15,0,0,21,0,9,9,1,0,11,0,2,3,0,1,2,2,1,3,1,10,9,1,5,7,2,3,0,0,0,0,0,1,0,3]
noncomputable def a1377 := keep p1376 a1307
def r1378 : ShearTree.Region := {r1375 with north := ((5/2),(5/16))}
def p1379 : List ℕ := [13,98,4,13]
noncomputable def a1380 := keep p1379 a1377
def r1383 : ShearTree.Region := {r1375 with south := ((5/2),(5/16))}
def r1384 : ShearTree.Region := {r1383 with east := ((7/2),(7/16))}
def p1385 : List ℕ := [36,6,15,35]
noncomputable def a1386 := keep p1385 a1377
def r1389 : ShearTree.Region := {r1383 with west := ((7/2),(7/16))}
def r1394 : ShearTree.Region := {r1374 with lo := (1/128)}
def p1395 : List ℕ := [2,4,2,3,0,1,0,1,1,1,0,2,0,2,2,2,0,0,5,1,0,0,5,4,2,16,11,1,13,0,5,0,2,1,2,1,2,2,2,0,0,1,2,0,2,6,1,5,1,5,6,0,0,0,0,0,2,3]
noncomputable def a1396 := keep p1395 a1307
def r1397 : ShearTree.Region := {r1394 with north := ((5/2),(5/16))}
def p1398 : List ℕ := [21,77,5,17,4]
noncomputable def a1399 := keep p1398 a1396
def r1402 : ShearTree.Region := {r1394 with south := ((5/2),(5/16))}
def p1403 : List ℕ := [37,10,14,18]
noncomputable def a1404 := keep p1403 a1396
def r1405 : ShearTree.Region := {r1402 with east := ((7/2),(7/16))}
def p1406 : List ℕ := [27,4,44,5,5]
noncomputable def a1407 := keep p1406 a1404
def r1410 : ShearTree.Region := {r1402 with west := ((7/2),(7/16))}
def r1411 : ShearTree.Region := {r1410 with hi := (3/256)}
def p1412 : List ℕ := [1,15,1,1,3,0,0,2,1,0,2,28,11,0,4,3,1,5,5,2,5,8,3,0,6]
noncomputable def a1413 := keep p1412 a1404
def r1416 : ShearTree.Region := {r1410 with lo := (3/256)}
def p1417 : List ℕ := [14,0,1,1,1,3,0,0,4,24,19,0,4,0,0,3,4,0,5,2,5,0,7,2,0,0,5,0]
noncomputable def a1418 := keep p1417 a1404
def r1429 : ShearTree.Region := {r1302 with south := ((5/2),(3/8))}
def r1430 : ShearTree.Region := {r1429 with east := ((7/2),(3/8))}
def p1431 : List ℕ := [49,47,12,6,0]
noncomputable def a1432 := keep p1431 a1304
def r1433 : ShearTree.Region := {r1430 with hi := (1/128)}
def p1434 : List ℕ := [1,8,3,0,4,3,1,2,3,12,2,0,1,1,0,15,0,0,8,0,9,1,11,2,3,0,2,2,1,1,1,1,10,2,15,6,0,1,0,6,0,0,0,0,1,0,0,2,4]
noncomputable def a1435 := keep p1434 a1432
def r1436 : ShearTree.Region := {r1433 with north := ((5/2),(7/16))}
def p1437 : List ℕ := [19,97,1]
noncomputable def a1438 := keep p1437 a1435
def r1439 : ShearTree.Region := {r1436 with east := ((7/2),(5/16))}
def p1440 : List ℕ := [34,50,6,1]
noncomputable def a1441 := keep p1440 a1438
def r1442 : ShearTree.Region := {r1439 with hi := (1/256)}
def p1443 : List ℕ := [0,12,3,5,0,2,6,7,4,4,2,2,6,6,17,1,2,4,4,2,2,7,7,3,0,0,0,6]
noncomputable def a1444 := keep p1443 a1441
def r1447 : ShearTree.Region := {r1439 with lo := (1/256)}
def p1448 : List ℕ := [13,3,3,2,2,1,4,7,4,19,15,6,0,0,2,1,1,0,4,2,10,7,3,1,0]
noncomputable def a1449 := keep p1448 a1441
def r1454 : ShearTree.Region := {r1436 with west := ((7/2),(5/16))}
def r1458 : ShearTree.Region := {r1433 with south := ((5/2),(7/16))}
def r1459 : ShearTree.Region := {r1458 with east := ((7/2),(5/16))}
def p1460 : List ℕ := [35,50,6,1]
noncomputable def a1461 := keep p1460 a1435
def r1462 : ShearTree.Region := {r1459 with hi := (1/256)}
def p1463 : List ℕ := [0,12,3,1,4,0,2,6,7,4,4,2,2,6,6,17,1,2,4,4,5,0,1,6,7,3,0,0,0,6]
noncomputable def a1464 := keep p1463 a1461
def r1467 : ShearTree.Region := {r1459 with lo := (1/256)}
def p1468 : List ℕ := [13,3,1,2,2,2,1,0,3,7,4,7,5,5,15,6,0,0,2,0,0,1,0,4,6,1,6,7,3,1,0]
noncomputable def a1469 := keep p1468 a1461
def r1474 : ShearTree.Region := {r1458 with west := ((7/2),(5/16))}
def r1475 : ShearTree.Region := {r1474 with hi := (1/256)}
def p1476 : List ℕ := [0,12,3,1,4,0,2,6,0,7,4,7,2,13,11,6,0,0,1,2,4,4,5,0,1,6,7,3,0,0,0,6]
noncomputable def a1477 := keep p1476 a1435
def r1480 : ShearTree.Region := {r1474 with lo := (1/256)}
def p1481 : List ℕ := [13,3,1,2,2,2,1,0,3,0,7,4,7,5,5,15,0,6,0,0,0,0,2,0,0,1,0,4,6,1,6,7,3,0,0,0]
noncomputable def a1482 := keep p1481 a1435
def r1489 : ShearTree.Region := {r1430 with lo := (1/128)}
def p1490 : List ℕ := [2,15,5,5,2,2,2,0,0,2,0,0,0,1,0,1,1,0,0,3,0,2,8,7,3,3,3,1,11,0,0,0,4,0,1,0,1,1,1,0,2,2,0,0,1,2,0,2,22,0,1,0,9,0,2,0,2,4]
noncomputable def a1491 := keep p1490 a1432
def r1492 : ShearTree.Region := {r1489 with north := ((5/2),(7/16))}
def p1493 : List ℕ := [13,0,11,58,25,13,0,0]
noncomputable def a1494 := keep p1493 a1491
def r1495 : ShearTree.Region := {r1492 with east := ((7/2),(5/16))}
def p1496 : List ℕ := [79,1,0,0,0]
noncomputable def a1497 := keep p1496 a1494
def r1498 : ShearTree.Region := {r1495 with hi := (3/256)}
def p1499 : List ℕ := [1,7,4,1,1,1,0,6,8,9,35,3,2,3,1,6,7,3,0,1,0]
noncomputable def a1500 := keep p1499 a1497
def r1503 : ShearTree.Region := {r1495 with lo := (3/256)}
def p1504 : List ℕ := [6,2,4,1,1,1,0,0,5,8,20,20,2,0,3,2,3,1,6,10,0,0,1,0]
noncomputable def a1505 := keep p1504 a1497
def r1510 : ShearTree.Region := {r1492 with west := ((7/2),(5/16))}
def p1511 : List ℕ := [6,14]
noncomputable def a1512 := keep p1511 a1494
def r1517 : ShearTree.Region := {r1489 with south := ((5/2),(7/16))}
def p1518 : List ℕ := [83]
noncomputable def a1519 := keep p1518 a1491
def r1520 : ShearTree.Region := {r1517 with east := ((7/2),(5/16))}
def p1521 : List ℕ := [82,0,0,0,0,0]
noncomputable def a1522 := keep p1521 a1519
def r1523 : ShearTree.Region := {r1520 with hi := (3/256)}
def p1524 : List ℕ := [9,3,0,1,1,1,1,0,2,13,9,1,36,6,1,5,1,11,0,0,0,0,2]
noncomputable def a1525 := keep p1524 a1522
def r1528 : ShearTree.Region := {r1520 with lo := (3/256)}
def p1529 : List ℕ := [6,6,0,3,1,1,0,0,1,13,11,8,21,0,4,6,1,5,1,10,0,0,0,0,0,2]
noncomputable def a1530 := keep p1529 a1522
def r1535 : ShearTree.Region := {r1517 with west := ((7/2),(5/16))}
def p1536 : List ℕ := [6,16,101]
noncomputable def a1537 := keep p1536 a1519
def r1538 : ShearTree.Region := {r1535 with hi := (3/256)}
def p1539 : List ℕ := [8,3,0,1,1,1,1,2,2,10,11,29,0,0,0,0,0,7,6,1,5,1,11,0,0,0,2]
noncomputable def a1540 := keep p1539 a1537
def r1543 : ShearTree.Region := {r1535 with lo := (3/256)}
def p1544 : List ℕ := [12,0,3,1,1,0,1,13,11,8,20,0,0,0,1,1,0,4,6,1,4,0,1,10,0,0,0,0,2]
noncomputable def a1545 := keep p1544 a1537
def r1556 : ShearTree.Region := {r1429 with west := ((7/2),(3/8))}
def r1557 : ShearTree.Region := {r1556 with hi := (1/128)}
def p1558 : List ℕ := [1,8,3,0,4,3,1,2,3,15,0,0,21,0,9,9,1,0,11,0,2,3,0,1,2,2,1,3,1,10,2,15,6,0,1,0,6,0,0,0,0,1,0,0,2,4]
noncomputable def a1559 := keep p1558 a1304
def r1560 : ShearTree.Region := {r1557 with north := ((5/2),(7/16))}
def p1561 : List ℕ := [19,105,1]
noncomputable def a1562 := keep p1561 a1559
def r1563 : ShearTree.Region := {r1560 with east := ((7/2),(7/16))}
def p1564 : List ℕ := [36,6,15,35]
noncomputable def a1565 := keep p1564 a1562
def r1568 : ShearTree.Region := {r1560 with west := ((7/2),(7/16))}
def r1569 : ShearTree.Region := {r1568 with hi := (1/256)}
def p1570 : List ℕ := [0,12,3,5,0,2,6,0,0,3,1,0,3,4,6,1,6,10,11,3,3,0,0,0,1,2,4,4,2,2,7,7,3,0,0,0,6]
noncomputable def a1571 := keep p1570 a1562
def r1574 : ShearTree.Region := {r1568 with lo := (1/256)}
def p1575 : List ℕ := [13,0,2,3,1,0,2,1,4,0,0,3,1,0,3,4,21,15,0,3,3,0,0,0,0,3,1,1,0,1,2,2,2,7,7,3,0,0,0,6]
noncomputable def a1576 := keep p1575 a1562
def r1582 : ShearTree.Region := {r1557 with south := ((5/2),(7/16))}
def r1583 : ShearTree.Region := {r1582 with east := ((7/2),(7/16))}
def p1584 : List ℕ := [37,6,15,35]
noncomputable def a1585 := keep p1584 a1559
def r1586 : ShearTree.Region := {r1583 with hi := (1/256)}
def p1587 : List ℕ := [0,12,3,1,4,0,2,6,0,3,1,3,4,7,2,3,10,11,6,0,0,0,1,2,4,4,5,0,1,6,7,3,0,0,0,6]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with lo := (1/256)}
def p1592 : List ℕ := [13,3,1,2,2,2,1,0,3,0,3,1,3,4,7,5,6,15,0,6,0,0,0,0,0,2,0,0,1,0,4,5,0,1,6,7,3,0,0,0,6]
noncomputable def a1593 := keep p1592 a1585
def r1598 : ShearTree.Region := {r1582 with west := ((7/2),(7/16))}
def r1599 : ShearTree.Region := {r1598 with hi := (1/256)}
def p1600 : List ℕ := [0,12,3,1,4,0,2,6,0,0,3,1,0,3,4,6,1,6,10,11,3,3,0,0,0,1,2,4,4,5,0,1,6,7,3,0,0,0,6]
noncomputable def a1601 := keep p1600 a1559
def r1604 : ShearTree.Region := {r1598 with lo := (1/256)}
def p1605 : List ℕ := [13,0,2,1,2,1,0,2,1,0,3,0,0,3,1,0,3,4,8,5,6,15,0,3,4,0,0,0,3,0,0,1,0,1,2,5,0,1,6,7,3,0,0,0,6]
noncomputable def a1606 := keep p1605 a1559
def r1613 : ShearTree.Region := {r1556 with lo := (1/128)}
def p1614 : List ℕ := [2,4,10,1,1,1,1,3,2,2,2,0,0,5,1,0,0,5,3,0,2,8,7,3,3,3,1,13,0,1,3,0,2,1,0,1,1,2,2,2,0,0,1,2,0,2,22,0,1,0,7,1,0,2,0,2,4]
noncomputable def a1615 := keep p1614 a1304
def r1616 : ShearTree.Region := {r1613 with north := ((5/2),(7/16))}
def p1617 : List ℕ := [12,0,8,95,13,0]
noncomputable def a1618 := keep p1617 a1615
def r1619 : ShearTree.Region := {r1616 with east := ((7/2),(7/16))}
def p1620 : List ℕ := [30,4,43,5,4]
noncomputable def a1621 := keep p1620 a1618
def r1624 : ShearTree.Region := {r1616 with west := ((7/2),(7/16))}
def r1625 : ShearTree.Region := {r1624 with hi := (3/256)}
def p1626 : List ℕ := [1,6,4,3,2,1,1,3,0,0,2,1,0,2,27,11,0,4,2,1,5,3,2,2,0,1,4,1,7,3,0,0,0,0,6]
noncomputable def a1627 := keep p1626 a1618
def r1630 : ShearTree.Region := {r1624 with lo := (3/256)}
def p1631 : List ℕ := [8,4,2,0,0,1,1,1,3,0,0,4,3,20,18,0,4,0,3,4,0,3,2,2,0,1,4,1,10,0,0,0,0,0,5,0]
noncomputable def a1632 := keep p1631 a1618
def r1638 : ShearTree.Region := {r1613 with south := ((5/2),(7/16))}
def p1639 : List ℕ := [89]
noncomputable def a1640 := keep p1639 a1615
def r1641 : ShearTree.Region := {r1638 with east := ((7/2),(7/16))}
def p1642 : List ℕ := [33,4,43,5,3]
noncomputable def a1643 := keep p1642 a1640
def r1644 : ShearTree.Region := {r1641 with hi := (3/256)}
def p1645 : List ℕ := [8,3,0,1,3,2,2,5,0,2,1,2,11,15,11,3,1,0,0,0,7,5,0,1,5,1,11,0,0,0,0,1]
noncomputable def a1646 := keep p1645 a1643
def r1649 : ShearTree.Region := {r1641 with lo := (3/256)}
def p1650 : List ℕ := [12,0,5,0,1,0,1,5,0,2,1,2,11,8,18,5,4,0,4,5,0,1,4,0,1,10,0,0,0,0,0,1]
noncomputable def a1651 := keep p1650 a1643
def r1656 : ShearTree.Region := {r1638 with west := ((7/2),(7/16))}
def r1657 : ShearTree.Region := {r1656 with hi := (3/256)}
def p1658 : List ℕ := [8,3,0,1,3,2,0,1,5,0,0,2,1,0,2,11,15,11,0,4,1,1,9,5,0,1,4,0,1,11,0,0,0,0,1,6]
noncomputable def a1659 := keep p1658 a1640
def r1660 : ShearTree.Region := {r1657 with north := ((5/2),(15/32))}
def p1661 : List ℕ := [19,56,25]
noncomputable def a1662 := keep p1661 a1659
def r1663 : ShearTree.Region := {r1660 with east := ((7/2),(15/32))}
def p1664 : List ℕ := [67,2]
noncomputable def a1665 := keep p1664 a1662
def r1668 : ShearTree.Region := {r1660 with west := ((7/2),(15/32))}
def p1669 : List ℕ := [14,2]
noncomputable def a1670 := keep p1669 a1662
def r1675 : ShearTree.Region := {r1657 with south := ((5/2),(15/32))}
def p1676 : List ℕ := [47]
noncomputable def a1677 := keep p1676 a1659
def r1682 : ShearTree.Region := {r1656 with lo := (3/256)}
def p1683 : List ℕ := [12,0,4,0,0,1,0,1,5,0,0,4,3,11,8,18,0,4,3,3,0,4,5,0,1,4,0,1,10,0,0,0,0,0,1,5,0]
noncomputable def a1684 := keep p1683 a1640
def r1685 : ShearTree.Region := {r1682 with north := ((5/2),(15/32))}
def p1686 : List ℕ := [8,4,63]
noncomputable def a1687 := keep p1686 a1684
def r1690 : ShearTree.Region := {r1682 with south := ((5/2),(15/32))}
def p1691 : List ℕ := [54,8]
noncomputable def a1692 := keep p1691 a1684
def r1706 : ShearTree.Region := {r1301 with lo := (1/64)}
def p1707 : List ℕ := [2,4,1,10,9,2,2,2,2,0,0,4,1,0,0,0,2,5,3,3,0,21,1,3,0,7,2,13,0,2,1,3,8,0,0,0,1,0,4,1,0,2,2,0,1,1,1,0,0,0,0,0,0,0,4,5,14,6,7,4,6,3,1]
noncomputable def a1708 := keep p1707 a2
def r1709 : ShearTree.Region := {r1706 with north := ((5/2),(3/8))}
def p1710 : List ℕ := [7,12,105,6,4,4,3,4,1,0,6,1,6,2,7,0,2,1]
noncomputable def a1711 := keep p1710 a1708
def r1712 : ShearTree.Region := {r1709 with east := ((7/2),(3/8))}
def p1713 : List ℕ := [38,0,0,57,5,0,0,0,0,2,0,3,2]
noncomputable def a1714 := keep p1713 a1711
def r1715 : ShearTree.Region := {r1712 with hi := (3/128)}
def p1716 : List ℕ := [8,3,0,1,5,0,2,8,0,0,1,1,1,0,5,12,12,4,2,10,0,5,1,0,1,2,1,0,1,2,6,1,5,1,4,1,0,5,0,0,0,0,0,0,0,2,3]
noncomputable def a1717 := keep p1716 a1714
def r1718 : ShearTree.Region := {r1715 with north := ((5/2),(5/16))}
def p1719 : List ℕ := [23,66,9,7,3]
noncomputable def a1720 := keep p1719 a1717
def r1721 : ShearTree.Region := {r1718 with east := ((7/2),(5/16))}
def p1722 : List ℕ := [51,26,1,1]
noncomputable def a1723 := keep p1722 a1720
def r1726 : ShearTree.Region := {r1718 with west := ((7/2),(5/16))}
def p1727 : List ℕ := [19,77]
noncomputable def a1728 := keep p1727 a1720
def r1733 : ShearTree.Region := {r1715 with south := ((5/2),(5/16))}
def p1734 : List ℕ := [56,18]
noncomputable def a1735 := keep p1734 a1717
def r1736 : ShearTree.Region := {r1733 with east := ((7/2),(5/16))}
def p1737 : List ℕ := [52,24,1,1]
noncomputable def a1738 := keep p1737 a1735
def r1741 : ShearTree.Region := {r1733 with west := ((7/2),(5/16))}
def p1742 : List ℕ := [17,1,3,73]
noncomputable def a1743 := keep p1742 a1735
def r1750 : ShearTree.Region := {r1712 with lo := (3/128)}
def p1751 : List ℕ := [2,9,0,1,6,3,3,3,0,0,1,1,1,6,12,9,2,4,13,0,5,1,0,1,2,2,1,2,2,3,1,4,0,1,4,1,0,5,0,0,0,0,0,0,0,2]
noncomputable def a1752 := keep p1751 a1714
def r1753 : ShearTree.Region := {r1750 with north := ((5/2),(5/16))}
def p1754 : List ℕ := [7,9,2,65,9,3,5,1,3]
noncomputable def a1755 := keep p1754 a1752
def r1758 : ShearTree.Region := {r1750 with south := ((5/2),(5/16))}
def p1759 : List ℕ := [65,50]
noncomputable def a1760 := keep p1759 a1752
def r1761 : ShearTree.Region := {r1758 with east := ((7/2),(5/16))}
def p1762 : List ℕ := [30,48,1,1]
noncomputable def a1763 := keep p1762 a1760
def r1766 : ShearTree.Region := {r1758 with west := ((7/2),(5/16))}
def p1767 : List ℕ := [117]
noncomputable def a1768 := keep p1767 a1760
def r1777 : ShearTree.Region := {r1709 with west := ((7/2),(3/8))}
def p1778 : List ℕ := [2,23,100,16]
noncomputable def a1779 := keep p1778 a1711
def r1780 : ShearTree.Region := {r1777 with hi := (3/128)}
def p1781 : List ℕ := [7,3,0,1,3,1,0,0,1,3,7,0,0,11,12,12,4,2,11,5,0,0,0,0,2,0,3,2,4,0,3,6,1,4,1,4,1,0,5,0,0,0,0,0,0,0,2,3,2]
noncomputable def a1782 := keep p1781 a1779
def r1783 : ShearTree.Region := {r1780 with north := ((5/2),(5/16))}
def p1784 : List ℕ := [99,8,7,3]
noncomputable def a1785 := keep p1784 a1782
def r1786 : ShearTree.Region := {r1783 with east := ((7/2),(7/16))}
def p1787 : List ℕ := [24,1,3,46,0,5,1,2,2]
noncomputable def a1788 := keep p1787 a1785
def r1791 : ShearTree.Region := {r1783 with west := ((7/2),(7/16))}
def p1792 : List ℕ := [12,4,83]
noncomputable def a1793 := keep p1792 a1785
def r1798 : ShearTree.Region := {r1780 with south := ((5/2),(5/16))}
def p1799 : List ℕ := [58,20]
noncomputable def a1800 := keep p1799 a1782
def r1801 : ShearTree.Region := {r1798 with east := ((7/2),(7/16))}
def p1802 : List ℕ := [24,1,3,45,0,4,1,2,2]
noncomputable def a1803 := keep p1802 a1800
def r1806 : ShearTree.Region := {r1798 with west := ((7/2),(7/16))}
def p1807 : List ℕ := [12,4,82,16]
noncomputable def a1808 := keep p1807 a1800
def r1809 : ShearTree.Region := {r1806 with hi := (5/256)}
def p1810 : List ℕ := [13,6,1,1,3,15,29,0,4,1,2,2,1,4,7,7,2,5,2]
noncomputable def a1811 := keep p1810 a1808
def r1814 : ShearTree.Region := {r1806 with lo := (5/256)}
def p1815 : List ℕ := [13,6,1,1,3,45,0,4,1,2,2,1,4,7,7,1,0,3,1,2]
noncomputable def a1816 := keep p1815 a1808
def r1825 : ShearTree.Region := {r1777 with lo := (3/128)}
def p1826 : List ℕ := [11,0,1,3,2,0,1,3,7,0,12,22,2,4,14,5,1,0,0,2,0,3,2,5,3,2,3,1,4,1,4,1,0,4,0,0,0,0,0,0,0,0,2,3,2]
noncomputable def a1827 := keep p1826 a1779
def r1828 : ShearTree.Region := {r1825 with north := ((5/2),(5/16))}
def p1829 : List ℕ := [7,8,82,9,3,5,1,2]
noncomputable def a1830 := keep p1829 a1827
def r1833 : ShearTree.Region := {r1825 with south := ((5/2),(5/16))}
def p1834 : List ℕ := [70]
noncomputable def a1835 := keep p1834 a1827
def r1836 : ShearTree.Region := {r1833 with east := ((7/2),(7/16))}
def p1837 : List ℕ := [24,1,1,0,3,18,27,0,4,3,2,2]
noncomputable def a1838 := keep p1837 a1835
def r1841 : ShearTree.Region := {r1833 with west := ((7/2),(7/16))}
def p1842 : List ℕ := [13,5,79,6,15,4,2,1]
noncomputable def a1843 := keep p1842 a1835
def r1844 : ShearTree.Region := {r1841 with hi := (7/256)}
def p1845 : List ℕ := [6,0,0,0,4,7,1,1,0,3,18,27,0,0,3,3,2,2,1,7,3,5,3,2,1]
noncomputable def a1846 := keep p1845 a1843
def r1849 : ShearTree.Region := {r1841 with lo := (7/256)}
def p1850 : List ℕ := [2,3,0,0,0,1,2,7,1,1,0,3,1,40,0,3,0,7,2,2,9,3,5,3,2,0,0,0]
noncomputable def a1851 := keep p1850 a1843
def r1864 : ShearTree.Region := {r1706 with south := ((5/2),(3/8))}
def p1865 : List ℕ := [54,22,2,4]
noncomputable def a1866 := keep p1865 a1708
def r1867 : ShearTree.Region := {r1864 with east := ((7/2),(3/8))}
def p1868 : List ℕ := [40,0,0,23,29,5,0,0,0,0,2,0,3,2]
noncomputable def a1869 := keep p1868 a1866
def r1870 : ShearTree.Region := {r1867 with hi := (3/128)}
def p1871 : List ℕ := [7,12,15,0,0,1,1,1,35,10,0,0,4,1,0,1,2,1,0,2,2,4,4,3,4,1,0,6,1,6,2,7,0,2,1,4]
noncomputable def a1872 := keep p1871 a1869
def r1873 : ShearTree.Region := {r1870 with north := ((5/2),(7/16))}
def p1874 : List ℕ := [110,6,1,0,5,0,1,0,2]
noncomputable def a1875 := keep p1874 a1872
def r1876 : ShearTree.Region := {r1873 with east := ((7/2),(5/16))}
def p1877 : List ℕ := [37,47,1,1]
noncomputable def a1878 := keep p1877 a1875
def r1879 : ShearTree.Region := {r1876 with hi := (5/256)}
def p1880 : List ℕ := [8,3,0,1,3,1,0,0,1,4,8,10,0,7,24,2,3,2,3,1,4,1,10,0,0,2]
noncomputable def a1881 := keep p1880 a1878
def r1884 : ShearTree.Region := {r1876 with lo := (5/256)}
def p1885 : List ℕ := [12,0,1,6,0,1,0,3,6,1,11,7,17,6,2,3,2,3,1,4,1,10,0,0,2]
noncomputable def a1886 := keep p1885 a1878
def r1891 : ShearTree.Region := {r1873 with west := ((7/2),(5/16))}
def p1892 : List ℕ := [12,10,2,82]
noncomputable def a1893 := keep p1892 a1875
def r1898 : ShearTree.Region := {r1870 with south := ((5/2),(7/16))}
def p1899 : List ℕ := [38,13,25]
noncomputable def a1900 := keep p1899 a1872
def r1901 : ShearTree.Region := {r1898 with east := ((7/2),(5/16))}
def p1902 : List ℕ := [37,44,1,1]
noncomputable def a1903 := keep p1902 a1900
def r1904 : ShearTree.Region := {r1901 with hi := (5/256)}
def p1905 : List ℕ := [12,0,5,3,14,10,1,5,8,14,20,0,6,1,0,5,0,1,0,2]
noncomputable def a1906 := keep p1905 a1903
def r1907 : ShearTree.Region := {r1904 with north := ((5/2),(15/32))}
def p1908 : List ℕ := [19,1,56,6,1,5,10,0,0,2]
noncomputable def a1909 := keep p1908 a1906
def r1912 : ShearTree.Region := {r1904 with south := ((5/2),(15/32))}
def p1913 : List ℕ := [44,18,2]
noncomputable def a1914 := keep p1913 a1906
def r1915 : ShearTree.Region := {r1912 with east := ((7/2),(9/32))}
def r1917 : ShearTree.Region := {r1912 with west := ((7/2),(9/32))}
def p1918 : List ℕ := [22]
noncomputable def a1919 := keep p1918 a1914
def r1926 : ShearTree.Region := {r1901 with lo := (5/256)}
def p1927 : List ℕ := [12,10,2,11,27,5,2,5,20,0,6,1,0,5,0,1,0,2]
noncomputable def a1928 := keep p1927 a1903
def r1929 : ShearTree.Region := {r1926 with north := ((5/2),(15/32))}
def p1930 : List ℕ := [21,31,26,14,11,3]
noncomputable def a1931 := keep p1930 a1928
def r1932 : ShearTree.Region := {r1929 with east := ((7/2),(9/32))}
def p1933 : List ℕ := [29,4,19]
noncomputable def a1934 := keep p1933 a1931
def r1937 : ShearTree.Region := {r1929 with west := ((7/2),(9/32))}
def p1938 : List ℕ := [18]
noncomputable def a1939 := keep p1938 a1931
def r1944 : ShearTree.Region := {r1926 with south := ((5/2),(15/32))}
def p1945 : List ℕ := [40,1,3,0,10,7,4]
noncomputable def a1946 := keep p1945 a1928
def r1947 : ShearTree.Region := {r1944 with east := ((7/2),(9/32))}
def p1948 : List ℕ := [30,4,13,2]
noncomputable def a1949 := keep p1948 a1946
def r1952 : ShearTree.Region := {r1944 with west := ((7/2),(9/32))}
def p1953 : List ℕ := [18]
noncomputable def a1954 := keep p1953 a1946
def r1963 : ShearTree.Region := {r1898 with west := ((7/2),(5/16))}
def p1964 : List ℕ := [23,2,79]
noncomputable def a1965 := keep p1964 a1900
def r1966 : ShearTree.Region := {r1963 with hi := (5/256)}
def p1967 : List ℕ := [12,0,3,1,15,1,12,5,8,14,1,1,19,6,1,0,5,0,1,0,2]
noncomputable def a1968 := keep p1967 a1965
def r1971 : ShearTree.Region := {r1963 with lo := (5/256)}
def p1972 : List ℕ := [2,9,6,15,1,27,8,5,1,1,19,6,1,0,5,0,1,0,2,8]
noncomputable def a1973 := keep p1972 a1965
def r1982 : ShearTree.Region := {r1867 with lo := (3/128)}
def p1983 : List ℕ := [2,17,7,7,0,0,1,1,1,1,33,6,0,2,0,0,4,1,0,1,2,1,3,7,4,3,3,2,0,6,1,6,2,8,2,6]
noncomputable def a1984 := keep p1983 a1869
def r1985 : ShearTree.Region := {r1982 with north := ((5/2),(7/16))}
def p1986 : List ℕ := [6,85,14,0,6,1,0,5,0,5,3]
noncomputable def a1987 := keep p1986 a1984
def r1988 : ShearTree.Region := {r1985 with east := ((7/2),(5/16))}
def p1989 : List ℕ := [35,44,1,1]
noncomputable def a1990 := keep p1989 a1987
def r1991 : ShearTree.Region := {r1988 with hi := (7/256)}
def p1992 : List ℕ := [11,0,1,6,6,2,4,0,10,16,13,2,0,3,2,3,1,5,11,0,0,0,0,2]
noncomputable def a1993 := keep p1992 a1990
def r1996 : ShearTree.Region := {r1988 with lo := (7/256)}
def p1997 : List ℕ := [11,2,6,6,2,2,1,0,10,16,13,3,3,2,11,11,0,0,1,2,5]
noncomputable def a1998 := keep p1997 a1990
def r2003 : ShearTree.Region := {r1985 with west := ((7/2),(5/16))}
def p2004 : List ℕ := [131]
noncomputable def a2005 := keep p2004 a1987
def r2010 : ShearTree.Region := {r1982 with south := ((5/2),(7/16))}
def p2011 : List ℕ := [38,28]
noncomputable def a2012 := keep p2011 a1984
def r2013 : ShearTree.Region := {r2010 with east := ((7/2),(5/16))}
def p2014 : List ℕ := [36,42,1,1]
noncomputable def a2015 := keep p2014 a2012
def r2016 : ShearTree.Region := {r2013 with hi := (7/256)}
def p2017 : List ℕ := [6,25,4,4,5,12,7,0,7,7,14,0,6,1,0,5,0,5,3]
noncomputable def a2018 := keep p2017 a2015
def r2019 : ShearTree.Region := {r2016 with north := ((5/2),(15/32))}
def p2020 : List ℕ := [11,65,14,12,0,1]
noncomputable def a2021 := keep p2020 a2018
def r2022 : ShearTree.Region := {r2019 with east := ((7/2),(9/32))}
def p2023 : List ℕ := [32,6,13]
noncomputable def a2024 := keep p2023 a2021
def r2027 : ShearTree.Region := {r2019 with west := ((7/2),(9/32))}
def p2028 : List ℕ := [17,3,83,5]
noncomputable def a2029 := keep p2028 a2021
def r2034 : ShearTree.Region := {r2016 with south := ((5/2),(15/32))}
def p2035 : List ℕ := [40,3,0,15,5]
noncomputable def a2036 := keep p2035 a2018
def r2037 : ShearTree.Region := {r2034 with east := ((7/2),(9/32))}
def p2038 : List ℕ := [33,17]
noncomputable def a2039 := keep p2038 a2036
def r2042 : ShearTree.Region := {r2034 with west := ((7/2),(9/32))}
def p2043 : List ℕ := [18,3,89]
noncomputable def a2044 := keep p2043 a2036
def r2051 : ShearTree.Region := {r2013 with lo := (7/256)}
def p2052 : List ℕ := [6,25,4,4,1,3,12,7,0,7,7,14,9,13,3,6]
noncomputable def a2053 := keep p2052 a2015
def r2054 : ShearTree.Region := {r2051 with north := ((5/2),(15/32))}
def p2055 : List ℕ := [11,64,13,1,4,1,5,0,5]
noncomputable def a2056 := keep p2055 a2053
def r2057 : ShearTree.Region := {r2054 with east := ((7/2),(9/32))}
def p2058 : List ℕ := [30,1,19]
noncomputable def a2059 := keep p2058 a2056
def r2062 : ShearTree.Region := {r2054 with west := ((7/2),(9/32))}
def p2063 : List ℕ := [17,3]
noncomputable def a2064 := keep p2063 a2056
def r2069 : ShearTree.Region := {r2051 with south := ((5/2),(15/32))}
def p2070 : List ℕ := [43,0,3,7,3,0,4]
noncomputable def a2071 := keep p2070 a2053
def r2072 : ShearTree.Region := {r2069 with east := ((7/2),(9/32))}
def p2073 : List ℕ := [31,1,16]
noncomputable def a2074 := keep p2073 a2071
def r2077 : ShearTree.Region := {r2069 with west := ((7/2),(9/32))}
def p2078 : List ℕ := [18,3]
noncomputable def a2079 := keep p2078 a2071
def r2088 : ShearTree.Region := {r2010 with west := ((7/2),(5/16))}
def p2089 : List ℕ := [19,120]
noncomputable def a2090 := keep p2089 a2012
def r2091 : ShearTree.Region := {r2088 with hi := (7/256)}
def p2092 : List ℕ := [6,15,12,6,5,20,0,9,1,6,14,0,6,1,0,5,0,5,3]
noncomputable def a2093 := keep p2092 a2090
def r2094 : ShearTree.Region := {r2091 with north := ((5/2),(15/32))}
def p2095 : List ℕ := [11,68,14,11,0,0,1,2]
noncomputable def a2096 := keep p2095 a2093
def r2099 : ShearTree.Region := {r2091 with south := ((5/2),(15/32))}
def p2100 : List ℕ := [40,3,0,10,5,5]
noncomputable def a2101 := keep p2100 a2093
def r2106 : ShearTree.Region := {r2088 with lo := (7/256)}
def p2107 : List ℕ := [6,15,12,6,1,3,12,7,0,9,1,6,14,9,5,7,3]
noncomputable def a2108 := keep p2107 a2090
def r2109 : ShearTree.Region := {r2106 with north := ((5/2),(15/32))}
def p2110 : List ℕ := [11,66,13,1,4,1,4,0,5]
noncomputable def a2111 := keep p2110 a2108
def r2114 : ShearTree.Region := {r2106 with south := ((5/2),(15/32))}
def p2115 : List ℕ := [43,0,3,7,3,5]
noncomputable def a2116 := keep p2115 a2108
def r2129 : ShearTree.Region := {r1864 with west := ((7/2),(3/8))}
def p2130 : List ℕ := [2,25,97,20]
noncomputable def a2131 := keep p2130 a1866
def r2132 : ShearTree.Region := {r2129 with hi := (3/128)}
def p2133 : List ℕ := [6,12,0,3,13,0,0,23,17,11,1,3,0,0,0,0,2,0,3,2,4,0,4,4,4,3,3,1,0,6,1,6,2,7,0,2,1,4,2]
noncomputable def a2134 := keep p2133 a2131
def r2135 : ShearTree.Region := {r2132 with north := ((5/2),(7/16))}
def p2136 : List ℕ := [11,106,6,1,0,5,0,1,0,2]
noncomputable def a2137 := keep p2136 a2134
def r2138 : ShearTree.Region := {r2135 with east := ((7/2),(7/16))}
def p2139 : List ℕ := [31,1,3,45,0,4,1,2,2]
noncomputable def a2140 := keep p2139 a2137
def r2143 : ShearTree.Region := {r2135 with west := ((7/2),(7/16))}
def p2144 : List ℕ := [15,7,85,22]
noncomputable def a2145 := keep p2144 a2137
def r2146 : ShearTree.Region := {r2143 with hi := (5/256)}
def p2147 : List ℕ := [7,3,1,2,0,0,1,2,3,1,1,3,3,11,29,0,4,1,2,2,1,0,2,2,2,1,5,10,0,0,1,5,2]
noncomputable def a2148 := keep p2147 a2145
def r2151 : ShearTree.Region := {r2143 with lo := (5/256)}
def p2152 : List ℕ := [11,1,2,1,1,2,3,1,1,3,1,1,11,25,3,0,4,1,2,2,1,0,2,2,2,1,5,9,0,0,0,1,3,1,2]
noncomputable def a2153 := keep p2152 a2145
def r2160 : ShearTree.Region := {r2132 with south := ((5/2),(7/16))}
def p2161 : List ℕ := [54]
noncomputable def a2162 := keep p2161 a2134
def r2163 : ShearTree.Region := {r2160 with east := ((7/2),(7/16))}
def p2164 : List ℕ := [32,1,3,44,0,4,1,2,2]
noncomputable def a2165 := keep p2164 a2162
def r2166 : ShearTree.Region := {r2163 with hi := (5/256)}
def p2167 : List ℕ := [11,0,3,7,5,0,2,1,0,1,27,8,8,14,7,6,1,0,5,0,1,0,2,0]
noncomputable def a2168 := keep p2167 a2165
def r2171 : ShearTree.Region := {r2163 with lo := (5/256)}
def p2172 : List ℕ := [11,4,7,5,0,2,2,1,27,8,0,7,14,7,6,1,0,5,0,1,0,2,0]
noncomputable def a2173 := keep p2172 a2165
def r2178 : ShearTree.Region := {r2160 with west := ((7/2),(7/16))}
def p2179 : List ℕ := [16,7,84,31]
noncomputable def a2180 := keep p2179 a2162
def r2181 : ShearTree.Region := {r2178 with hi := (5/256)}
def p2182 : List ℕ := [11,0,4,10,1,1,3,1,1,27,8,3,0,4,1,2,2,2,15,1,4,1,0,5,0,1,0,2,7,2]
noncomputable def a2183 := keep p2182 a2180
def r2184 : ShearTree.Region := {r2181 with north := ((5/2),(15/32))}
def p2185 : List ℕ := [12,3,1,64,5,1,15,0,0,1]
noncomputable def a2186 := keep p2185 a2183
def r2187 : ShearTree.Region := {r2184 with east := ((7/2),(15/32))}
def p2188 : List ℕ := [22,2,46]
noncomputable def a2189 := keep p2188 a2186
def r2192 : ShearTree.Region := {r2184 with west := ((7/2),(15/32))}
def p2193 : List ℕ := [16]
noncomputable def a2194 := keep p2193 a2186
def r2199 : ShearTree.Region := {r2181 with south := ((5/2),(15/32))}
def p2200 : List ℕ := [43,0,22]
noncomputable def a2201 := keep p2200 a2183
def r2202 : ShearTree.Region := {r2199 with east := ((7/2),(15/32))}
def p2203 : List ℕ := [25,2,43]
noncomputable def a2204 := keep p2203 a2201
def r2207 : ShearTree.Region := {r2199 with west := ((7/2),(15/32))}
def p2208 : List ℕ := [19]
noncomputable def a2209 := keep p2208 a2201
def r2210 : ShearTree.Region := {r2207 with hi := (9/512)}
def p2211 : List ℕ := [5,0,0,4,2,0,1,1,3,2,1,0,7,20,0,0,0,3,4,4,2,5,1,15,0,0,1,3]
noncomputable def a2212 := keep p2211 a2209
def r2215 : ShearTree.Region := {r2207 with lo := (9/512)}
def p2216 : List ℕ := [5,0,1,0,2,0,2,1,5,2,2,5,1,13,6,0,0,0,3,4,4,2,5,1,14,0,0,0,1,0,1,0,1]
noncomputable def a2217 := keep p2216 a2209
def r2226 : ShearTree.Region := {r2178 with lo := (5/256)}
def p2227 : List ℕ := [11,5,10,1,1,3,1,1,27,8,0,2,0,4,1,2,2,2,15,6,1,0,4,0,0,1,0,2,5,1,2]
noncomputable def a2228 := keep p2227 a2180
def r2229 : ShearTree.Region := {r2226 with north := ((5/2),(15/32))}
def p2230 : List ℕ := [17,65,13,10,2]
noncomputable def a2231 := keep p2230 a2228
def r2232 : ShearTree.Region := {r2229 with east := ((7/2),(15/32))}
def p2233 : List ℕ := [25,48]
noncomputable def a2234 := keep p2233 a2231
def r2237 : ShearTree.Region := {r2229 with west := ((7/2),(15/32))}
def p2238 : List ℕ := [6,1,0,1,7,89,1]
noncomputable def a2239 := keep p2238 a2231
def r2240 : ShearTree.Region := {r2237 with hi := (11/512)}
def p2241 : List ℕ := [2,2,0,1,0,0,3,1,3,2,8,1,3,0,10,7,0,4,4,4,4,2,1,14,0,1,1]
noncomputable def a2242 := keep p2241 a2239
def r2245 : ShearTree.Region := {r2237 with lo := (11/512)}
def p2246 : List ℕ := [2,1,0,2,0,0,3,1,3,11,1,3,0,10,7,0,4,4,4,4,2,1,14,0,1,1,0]
noncomputable def a2247 := keep p2246 a2239
def r2254 : ShearTree.Region := {r2226 with south := ((5/2),(15/32))}
def p2255 : List ℕ := [38,5,0,18,0]
noncomputable def a2256 := keep p2255 a2228
def r2257 : ShearTree.Region := {r2254 with east := ((7/2),(15/32))}
def p2258 : List ℕ := [26,12,13,16]
noncomputable def a2259 := keep p2258 a2256
def r2262 : ShearTree.Region := {r2254 with west := ((7/2),(15/32))}
def p2263 : List ℕ := [6,1,0,10,88,1]
noncomputable def a2264 := keep p2263 a2256
def r2265 : ShearTree.Region := {r2262 with hi := (11/512)}
def p2266 : List ℕ := [2,2,2,0,0,0,2,7,2,2,6,13,6,0,3,4,7,5,1,5,9,0,0,1,0,1]
noncomputable def a2267 := keep p2266 a2264
def r2270 : ShearTree.Region := {r2262 with lo := (11/512)}
def p2271 : List ℕ := [2,1,0,3,0,0,2,7,5,6,13,5,0,0,3,4,7,13,10,2,0,1,0]
noncomputable def a2272 := keep p2271 a2264
def r2287 : ShearTree.Region := {r2129 with lo := (3/128)}
def p2288 : List ℕ := [19,0,3,13,0,7,34,6,0,3,1,3,1,0,0,2,0,3,7,10,4,3,5,0,6,1,6,1,0,8,2,6,2]
noncomputable def a2289 := keep p2288 a2131
def r2290 : ShearTree.Region := {r2287 with north := ((5/2),(7/16))}
def p2291 : List ℕ := [6,100,14,0,6,1,0,4,0,5,3]
noncomputable def a2292 := keep p2291 a2289
def r2293 : ShearTree.Region := {r2290 with east := ((7/2),(7/16))}
def p2294 : List ℕ := [30,1,1,0,3,17,25,0,3,3,2,0,2]
noncomputable def a2295 := keep p2294 a2292
def r2298 : ShearTree.Region := {r2290 with west := ((7/2),(7/16))}
def p2299 : List ℕ := [16,7,78,8,24,5,2,1]
noncomputable def a2300 := keep p2299 a2292
def r2301 : ShearTree.Region := {r2298 with hi := (7/256)}
def p2302 : List ℕ := [2,3,1,0,1,0,1,2,1,4,3,1,1,0,3,2,11,2,14,10,0,3,3,2,0,2,1,0,2,2,2,1,5,10,0,0,0,0,1,2,1]
noncomputable def a2303 := keep p2302 a2300
def r2306 : ShearTree.Region := {r2298 with lo := (7/256)}
def p2307 : List ℕ := [2,3,1,0,1,1,0,2,1,4,3,1,1,0,3,2,29,11,7,2,0,2,2,2,2,2,1,5,10,0,0,0,0,1,0,1,0,0,0]
noncomputable def a2308 := keep p2307 a2300
def r2309 : ShearTree.Region := {r2306 with north := ((5/2),(13/32))}
def p2310 : List ℕ := [7,4,86,0]
noncomputable def a2311 := keep p2310 a2308
def r2314 : ShearTree.Region := {r2306 with south := ((5/2),(13/32))}
def p2315 : List ℕ := [30,5]
noncomputable def a2316 := keep p2315 a2308
def r2325 : ShearTree.Region := {r2287 with south := ((5/2),(7/16))}
def p2326 : List ℕ := [43,29]
noncomputable def a2327 := keep p2326 a2289
def r2328 : ShearTree.Region := {r2325 with east := ((7/2),(7/16))}
def p2329 : List ℕ := [31,1,1,0,3,16,24,0,7,2,0,2]
noncomputable def a2330 := keep p2329 a2327
def r2331 : ShearTree.Region := {r2328 with hi := (7/256)}
def p2332 : List ℕ := [6,10,7,5,2,8,5,20,0,7,1,1,6,2,6,7,0,6,1,0,4,0,5,1,1,9]
noncomputable def a2333 := keep p2332 a2330
def r2336 : ShearTree.Region := {r2328 with lo := (7/256)}
def p2337 : List ℕ := [6,10,7,5,2,8,1,3,12,7,0,7,1,1,6,2,6,7,9,12,1,1,4,2,1]
noncomputable def a2338 := keep p2337 a2330
def r2339 : ShearTree.Region := {r2336 with north := ((5/2),(15/32))}
def p2340 : List ℕ := [11,66,12,1,4,1,4,0,2,2]
noncomputable def a2341 := keep p2340 a2338
def r2344 : ShearTree.Region := {r2336 with south := ((5/2),(15/32))}
def p2345 : List ℕ := [42,0,3,11,5]
noncomputable def a2346 := keep p2345 a2338
def r2353 : ShearTree.Region := {r2325 with west := ((7/2),(7/16))}
def p2354 : List ℕ := [17,7,76,9,32,6,2,1]
noncomputable def a2355 := keep p2354 a2327
def r2356 : ShearTree.Region := {r2353 with hi := (7/256)}
def p2357 : List ℕ := [2,3,0,1,0,7,10,1,1,0,3,7,5,2,18,0,4,0,3,3,2,0,2,5,13,0,6,1,0,4,0,5,2,3,0,0]
noncomputable def a2358 := keep p2357 a2355
def r2359 : ShearTree.Region := {r2356 with north := ((5/2),(15/32))}
def p2360 : List ℕ := [7,6,64,13,10,0,0,1,1]
noncomputable def a2361 := keep p2360 a2358
def r2362 : ShearTree.Region := {r2359 with east := ((7/2),(15/32))}
def p2363 : List ℕ := [21,44,1]
noncomputable def a2364 := keep p2363 a2361
def r2367 : ShearTree.Region := {r2359 with west := ((7/2),(15/32))}
def p2368 : List ℕ := [8,1,4,86,1]
noncomputable def a2369 := keep p2368 a2361
def r2370 : ShearTree.Region := {r2367 with hi := (13/512)}
def p2371 : List ℕ := [3,0,2,0,5,3,12,3,0,10,11,3,1,4,0,4,2,1,15]
noncomputable def a2372 := keep p2371 a2369
def r2375 : ShearTree.Region := {r2367 with lo := (13/512)}
def p2376 : List ℕ := [3,0,3,5,3,12,3,0,10,5,5,3,1,5,4,2,1,15]
noncomputable def a2377 := keep p2376 a2369
def r2384 : ShearTree.Region := {r2356 with south := ((5/2),(15/32))}
def p2385 : List ℕ := [36,3,0,10,11]
noncomputable def a2386 := keep p2385 a2358
def r2387 : ShearTree.Region := {r2384 with east := ((7/2),(15/32))}
def p2388 : List ℕ := [23,39,1]
noncomputable def a2389 := keep p2388 a2386
def r2392 : ShearTree.Region := {r2384 with west := ((7/2),(15/32))}
def p2393 : List ℕ := [9,1,5,88,1]
noncomputable def a2394 := keep p2393 a2386
def r2395 : ShearTree.Region := {r2392 with hi := (13/512)}
def p2396 : List ℕ := [3,0,2,4,7,5,20,3,0,0,6,1,4,3,13,10,0,0,1,1]
noncomputable def a2397 := keep p2396 a2394
def r2400 : ShearTree.Region := {r2392 with lo := (13/512)}
def p2401 : List ℕ := [3,0,2,12,5,20,3,0,0,6,1,8,13,11,0,1,1]
noncomputable def a2402 := keep p2401 a2394
def r2411 : ShearTree.Region := {r2353 with lo := (7/256)}
def p2412 : List ℕ := [2,3,0,1,0,3,3,12,2,3,7,1,3,13,7,0,5,7,2,0,2,5,13,9,12,2,1,1,0,0,0]
noncomputable def a2413 := keep p2412 a2355
def r2414 : ShearTree.Region := {r2411 with north := ((5/2),(15/32))}
def p2415 : List ℕ := [7,14,58,12,1,4,1,4,0,2,0,1]
noncomputable def a2416 := keep p2415 a2413
def r2417 : ShearTree.Region := {r2414 with east := ((7/2),(15/32))}
def p2418 : List ℕ := [21,1,16,21,7]
noncomputable def a2419 := keep p2418 a2416
def r2422 : ShearTree.Region := {r2414 with west := ((7/2),(15/32))}
def p2423 : List ℕ := [3,0,4,5]
noncomputable def a2424 := keep p2423 a2416
def r2425 : ShearTree.Region := {r2422 with hi := (15/512)}
def p2426 : List ℕ := [2,3,2,3,3,1,14,0,0,15,5,0,6,5,4,2,1,15,0,1,0]
noncomputable def a2427 := keep p2426 a2424
def r2430 : ShearTree.Region := {r2422 with lo := (15/512)}
def p2431 : List ℕ := [2,3,2,3,3,1,14,0,4,11,5,0,6,5,4,23,0]
noncomputable def a2432 := keep p2431 a2424
def r2439 : ShearTree.Region := {r2411 with south := ((5/2),(15/32))}
def p2440 : List ℕ := [40,0,4,11,6]
noncomputable def a2441 := keep p2440 a2413
def r2442 : ShearTree.Region := {r2439 with east := ((7/2),(15/32))}
def p2443 : List ℕ := [22,0,1,14,19,6]
noncomputable def a2444 := keep p2443 a2441
def r2447 : ShearTree.Region := {r2439 with west := ((7/2),(15/32))}
def p2448 : List ℕ := [3,0,5,5]
noncomputable def a2449 := keep p2448 a2441
def r2450 : ShearTree.Region := {r2447 with hi := (15/512)}
def p2451 : List ℕ := [2,2,12,0,1,4,9,10,0,2,0,1,0,0,6,8,12,1,4,1,4,0,2,0,1,2]
noncomputable def a2452 := keep p2451 a2449
def r2455 : ShearTree.Region := {r2447 with lo := (15/512)}
def p2456 : List ℕ := [2,2,12,0,1,4,2,10,5,0,0,2,0,0,0,0,0,6,8,12,1,4,1,4,0,5,2]
noncomputable def a2457 := keep p2456 a2449
end V0
namespace V1
def seeds : List ℕ := [383,7,0,5,0,53,49,1,27,10,12,0,2,9,3,6,1,2,4,0,0,0,1,1,3,1,1,5,0,5,0,1,2,2,0,10,2,0,1,1,0,8,2,1,0,2,1,1,6,2,0,1,0,1,5,0,0,5,5,3,0,1,3,0,3,0,1,1,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,6,13,11,1,1,12,12,1,13,0,2,6,7,4,0,21,2,1,2,3,4,3,14,4,11,4,15,3,1,35,1,2,4,1,11,9,8,15,9,7,1,26,17,36,76,64,4,23,10,13,2,5,1,19,9,4,1,1,9,2,2,2,0,16,7,1,5,3,8,0,1,1,2,4,5,2,0,1,3,4,1,20,12,1,3,13,0,2,0,0,2,1,8,5,10,6,5,6,3,10,1,3,2,1,26,2,11,6,3,2,1,3,8,3,0,1,1,2,2,5,1,2,1,14,25,13,9,2,2,0,10,8,3,13,1,5,1,2,5,2,12,14,4,10,4,11,0,1,12,18,4,2,7,10,0,3,9,4,32,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,1,2,0,1,3,4,2,10,3,1,3,0,2,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,3,0,0,0,0,2,0,0,0,0,2,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,3,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,3,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,3,6,6,0,3,1,11,0,2,1,6,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,4,2,2,0,4,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,6,5,4,5,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,4,4,0,1,1,3,0,3,1,2,2,4,0,1,0,0,2,11,4,0,3,1,5,4,2,6,0,94,31,20,5,21,30,30,31,48,65]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 50 .low .middle
def p1 : List ℕ := [12,0,0,1,0,0,1,0,0,2,2,5,0,0,0,0,0,7,0,0,0,0,0,3,0,0,4,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,1,0,0,2,0,2,1,2,4,0,0,0,2,0,0,1,1,0,1,0,0,0,0,2,0,0,0,1,4,0,0,0,1,0,10,19,9,6,19,36,6,3,0,0,2,0,0,1,1,0,2,3,5,4,4,2,2,4,0,0,2,1,0,0,7,3,2,1,0,0,0,0,0,2,0,2,0,1,0,1,0,0,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,2,2,0,0,0,2,1,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,1,1,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,4,1,3,0,2,0,0,0,2,0,2,0,0,2,0,0,0,1,0,0,1,0,1,0,0,0,3,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,2,2,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [0,0,0,13,3,1,7,1,257,14,4,2,6,3,2,0,0,3,0,1,6,0,9,7,2,0,6]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [9,2,300,5,4,13]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [45,1,0,0,3,1,3,95,72,0,4,4,1,0,2,2,2,1,1,3,1,4,2,1,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((401/160),(3/8))}
def p13 : List ℕ := [30,234,15]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [9,0,12,23,0,0,43,3,25,11,43,2,7,28,0,7,0,1,2,2,1,0,3,0,1,6,0,2,5,1,5,8,3,8,0,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((7/2),(1/8))}
def p19 : List ℕ := [39,0,0,3,1,0,22,14,45,74,5,3,0,0,0,1]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((801/320),(7/16))}
def p22 : List ℕ := [214,11,4,8,12]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [1,7,10,2,1,5,47,42,31,2,8,32,17,0,1,2,2,1,0,1,0,0,3,1,4,3,2,1,4]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((7/2),(1/16))}
def r28 : ShearTree.Region := {r27 with north := ((1601/640),(15/32))}
def p29 : List ℕ := [13,199,5,0,2]
noncomputable def a30 := keep p29 a26
def r31 : ShearTree.Region := {r28 with hi := (1/256)}
def p32 : List ℕ := [0,8,2,4,1,1,2,0,15,4,9,14,1,12,17,20,70,8,0,0,1,1,3,0,1,0,8]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [9,2,6,1,0,4,0,12,4,25,0,37,4,11,56,7,2,0,0,1,6,1,1,3,0,1]
noncomputable def a38 := keep p37 a30
def r43 : ShearTree.Region := {r27 with south := ((1601/640),(15/32))}
def p44 : List ℕ := [42,4,26,54,67]
noncomputable def a45 := keep p44 a26
def r46 : ShearTree.Region := {r43 with hi := (1/256)}
def p47 : List ℕ := [13,4,3,2,0,13,14,14,0,12,17,20,31,4,2,20,16,6,4,0,0,2,0,8]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with lo := (1/256)}
def p52 : List ℕ := [13,9,4,0,0,2,3,2,1,0,27,37,4,1,1,36,4,2,18,1,2,2,2,0,1,11,5,0,2]
noncomputable def a53 := keep p52 a45
def r59 : ShearTree.Region := {r24 with west := ((7/2),(1/16))}
def r60 : ShearTree.Region := {r59 with north := ((1601/640),(15/32))}
def p61 : List ℕ := [13,199,5,0,2]
noncomputable def a62 := keep p61 a26
def r63 : ShearTree.Region := {r60 with hi := (1/256)}
def p64 : List ℕ := [0,8,2,4,1,1,2,0,15,4,9,16,12,38,70,8,0,0,1,1,3,0,1,0,8]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with east := ((7/2),(3/32))}
def r68 : ShearTree.Region := {r63 with west := ((7/2),(3/32))}
def r72 : ShearTree.Region := {r60 with lo := (1/256)}
def p73 : List ℕ := [9,2,4,1,1,0,4,0,12,4,25,0,37,16,56,7,2,0,0,1,6,1,1,3,0,1]
noncomputable def a74 := keep p73 a62
def r75 : ShearTree.Region := {r72 with east := ((7/2),(3/32))}
def p76 : List ℕ := [103]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with west := ((7/2),(3/32))}
def r86 : ShearTree.Region := {r59 with south := ((1601/640),(15/32))}
def p87 : List ℕ := [42,4,26,54,67]
noncomputable def a88 := keep p87 a26
def r89 : ShearTree.Region := {r86 with hi := (1/256)}
def p90 : List ℕ := [13,4,3,2,0,13,14,15,12,38,31,4,2,20,16,6,4,0,0,2,0,8]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with east := ((7/2),(3/32))}
def r94 : ShearTree.Region := {r89 with west := ((7/2),(3/32))}
def r98 : ShearTree.Region := {r86 with lo := (1/256)}
def p99 : List ℕ := [13,4,4,4,0,0,2,3,2,1,0,27,37,6,1,36,4,2,18,1,2,2,2,0,1,11,5,0,2]
noncomputable def a100 := keep p99 a88
def r101 : ShearTree.Region := {r98 with east := ((7/2),(3/32))}
def p102 : List ℕ := [101]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with west := ((7/2),(3/32))}
def r115 : ShearTree.Region := {r21 with lo := (1/128)}
def p116 : List ℕ := [9,8,9,5,0,0,2,3,4,0,0,2,25,39,5,1,1,7,16,2,39,1,3,0,0,0,2,0,0,1,6,2,2,1,0,1,1,3,1,11]
noncomputable def a117 := keep p116 a23
def r118 : ShearTree.Region := {r115 with east := ((7/2),(1/16))}
def p119 : List ℕ := [31,0,2,4,0]
noncomputable def a120 := keep p119 a117
def r121 : ShearTree.Region := {r118 with north := ((1601/640),(15/32))}
def p122 : List ℕ := [183,7,12,3]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with south := ((1601/640),(15/32))}
def p127 : List ℕ := [63,114]
noncomputable def a128 := keep p127 a120
def r133 : ShearTree.Region := {r115 with west := ((7/2),(1/16))}
def p134 : List ℕ := [28,157]
noncomputable def a135 := keep p134 a117
def r136 : ShearTree.Region := {r133 with north := ((1601/640),(15/32))}
def p137 : List ℕ := [186,7,12,3]
noncomputable def a138 := keep p137 a135
def r139 : ShearTree.Region := {r136 with hi := (3/256)}
def p140 : List ℕ := [14,6,3,5,2,4,0,25,0,117,5,1,0,3,0,0,0,0,2,6]
noncomputable def a141 := keep p140 a138
def r142 : ShearTree.Region := {r139 with east := ((7/2),(3/32))}
def p143 : List ℕ := [98]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with west := ((7/2),(3/32))}
def p148 : List ℕ := [2]
noncomputable def a149 := keep p148 a141
def r154 : ShearTree.Region := {r136 with lo := (3/256)}
def p155 : List ℕ := [2,26,0,0,0,0,0,1,2,0,25,0,68,22,17,3,0,2,5,1,0,3,0,1,0,2]
noncomputable def a156 := keep p155 a138
def r161 : ShearTree.Region := {r133 with south := ((1601/640),(15/32))}
def p162 : List ℕ := [67,114]
noncomputable def a163 := keep p162 a135
def r164 : ShearTree.Region := {r161 with hi := (3/256)}
def p165 : List ℕ := [31,2,2,1,0,25,68,12,4,1,0,1,17,6,0,7,1,6,0,2,3,4]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with east := ((7/2),(3/32))}
def p168 : List ℕ := [100]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with west := ((7/2),(3/32))}
def p173 : List ℕ := [2,20]
noncomputable def a174 := keep p173 a166
def r179 : ShearTree.Region := {r161 with lo := (3/256)}
def p180 : List ℕ := [2,26,0,0,0,0,0,1,0,1,0,6,3,14,50,17,12,3,0,1,0,1,0,16,3,2,0,7,12,3]
noncomputable def a181 := keep p180 a163
def r192 : ShearTree.Region := {r18 with south := ((801/320),(7/16))}
def p193 : List ℕ := [34,8,5,3,25,39,7,9,16,2,39,1,6,2,1]
noncomputable def a194 := keep p193 a20
def r195 : ShearTree.Region := {r192 with hi := (1/128)}
def p196 : List ℕ := [20,4,5,12,1,28,0,39,39,3,4,2,19,10,3,5,1,1,1,0,8,0,11,2,6]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with east := ((7/2),(1/16))}
def r199 : ShearTree.Region := {r198 with north := ((1603/640),(13/32))}
def p200 : List ℕ := [9,181,5,1,6]
noncomputable def a201 := keep p200 a197
def r202 : ShearTree.Region := {r199 with hi := (1/256)}
def p203 : List ℕ := [1,17,1,5,0,24,0,13,12,15,1,13,4,19,16,32,1,5,0,8,0,2,1,1,7]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (1/256)}
def p208 : List ℕ := [25,4,0,2,4,1,12,42,12,2,6,17,14,1,1,13,5,0,0,2,1,3,8,12,3]
noncomputable def a209 := keep p208 a201
def r214 : ShearTree.Region := {r198 with south := ((1603/640),(13/32))}
def p215 : List ℕ := [31,0,2,6,12,42,15,6,17,14,1,1,19,0,0,2]
noncomputable def a216 := keep p215 a197
def r217 : ShearTree.Region := {r214 with hi := (1/256)}
def p218 : List ℕ := [1,7,10,7,0,7,9,2,11,14,8,7,9,7,3,8,3,10,0,6,11,14,0,4,1,6,10,9]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (1/256)}
def p223 : List ℕ := [9,16,10,9,14,18,4,17,0,10,8,3,10,0,5,0,7,3,2,5,5,5,1,6]
noncomputable def a224 := keep p223 a216
def r230 : ShearTree.Region := {r195 with west := ((7/2),(1/16))}
def r231 : ShearTree.Region := {r230 with north := ((1603/640),(13/32))}
def p232 : List ℕ := [9,181,5,1,6]
noncomputable def a233 := keep p232 a197
def r234 : ShearTree.Region := {r231 with hi := (1/256)}
def p235 : List ℕ := [1,17,1,5,0,24,0,26,15,15,4,19,16,32,1,5,0,8,0,2,1,1,7]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with east := ((7/2),(3/32))}
def r239 : ShearTree.Region := {r234 with west := ((7/2),(3/32))}
def r243 : ShearTree.Region := {r231 with lo := (1/256)}
def p244 : List ℕ := [19,5,4,0,2,4,1,12,42,15,6,17,14,1,1,13,5,0,0,2,1,3,8,12,3]
noncomputable def a245 := keep p244 a233
def r246 : ShearTree.Region := {r243 with east := ((7/2),(3/32))}
def p247 : List ℕ := [101]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with west := ((7/2),(3/32))}
def r257 : ShearTree.Region := {r230 with south := ((1603/640),(13/32))}
def p258 : List ℕ := [31,0,2,6,12,42,15,6,17,14,1,1,19,0,0,2]
noncomputable def a259 := keep p258 a197
def r260 : ShearTree.Region := {r257 with hi := (1/256)}
def p261 : List ℕ := [1,7,10,7,0,7,9,2,11,14,8,17,7,3,8,3,10,0,6,11,14,0,4,1,6,10,9]
noncomputable def a262 := keep p261 a259
def r263 : ShearTree.Region := {r260 with east := ((7/2),(3/32))}
def r265 : ShearTree.Region := {r260 with west := ((7/2),(3/32))}
def r269 : ShearTree.Region := {r257 with lo := (1/256)}
def p270 : List ℕ := [9,10,5,10,9,14,18,4,17,11,8,3,10,0,5,0,7,3,2,5,5,5,1,6]
noncomputable def a271 := keep p270 a259
def r272 : ShearTree.Region := {r269 with east := ((7/2),(3/32))}
def p273 : List ℕ := [96]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with west := ((7/2),(3/32))}
def r286 : ShearTree.Region := {r192 with lo := (1/128)}
def p287 : List ℕ := [18,9,5,0,2,4,0,1,0,27,0,42,2,24,12,3,2,0,1,17,2,0,0,1,0,0,0,0,9,1,4,8,0,11]
noncomputable def a288 := keep p287 a194
def r289 : ShearTree.Region := {r286 with east := ((7/2),(1/16))}
def p290 : List ℕ := [32,0,2,2,0]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with west := ((7/2),(1/16))}
def p295 : List ℕ := [29,144]
noncomputable def a296 := keep p295 a288
def r297 : ShearTree.Region := {r294 with north := ((1603/640),(13/32))}
def p298 : List ℕ := [181,1,0,1,6,11]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with hi := (3/256)}
def p301 : List ℕ := [9,22,2,2,0,6,3,42,21,2,8,16,3,2,0,11,8,2,7,16,4]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with lo := (3/256)}
def p306 : List ℕ := [2,6,20,0,0,0,0,0,2,0,6,3,42,21,2,8,3,12,3,2,0,11,8,2,7]
noncomputable def a307 := keep p306 a299
def r312 : ShearTree.Region := {r294 with south := ((1603/640),(13/32))}
def p313 : List ℕ := [46,3,42,21,11,16,3,2,0,11]
noncomputable def a314 := keep p313 a296
def r315 : ShearTree.Region := {r312 with hi := (3/256)}
def p316 : List ℕ := [9,22,2,2,0,20,18,4,0,17,8,1,11,11,12,5,5,2,4,1,0,1,6,11,6]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (3/256)}
def p321 : List ℕ := [2,27,0,0,0,0,0,2,0,10,9,18,4,0,17,2,5,1,11,11,4,7,5,5,7,1,0,1,6,11]
noncomputable def a322 := keep p321 a314
def r335 : ShearTree.Region := {r15 with west := ((7/2),(1/8))}
def r336 : ShearTree.Region := {r335 with north := ((801/320),(7/16))}
def p337 : List ℕ := [230,11,4,8,12]
noncomputable def a338 := keep p337 a17
def r339 : ShearTree.Region := {r336 with hi := (1/128)}
def p340 : List ℕ := [1,7,10,2,1,5,7,0,0,3,1,0,22,14,0,42,1,30,2,8,31,1,3,3,0,0,0,1,10,0,1,2,2,1,0,1,0,0,3,1,4,3,2,1,4]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with east := ((7/2),(3/16))}
def r343 : ShearTree.Region := {r342 with north := ((1601/640),(15/32))}
def p344 : List ℕ := [13,199,5,0,2]
noncomputable def a345 := keep p344 a341
def r346 : ShearTree.Region := {r343 with hi := (1/256)}
def p347 : List ℕ := [0,8,2,4,1,1,2,0,15,4,9,16,12,38,70,8,0,0,1,1,3,0,1,0,8]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with east := ((7/2),(5/32))}
def r351 : ShearTree.Region := {r346 with west := ((7/2),(5/32))}
def r355 : ShearTree.Region := {r343 with lo := (1/256)}
def p356 : List ℕ := [9,2,4,1,1,0,4,0,12,4,25,0,37,16,56,7,2,0,0,1,6,1,1,3,0,1]
noncomputable def a357 := keep p356 a345
def r358 : ShearTree.Region := {r355 with east := ((7/2),(5/32))}
def r360 : ShearTree.Region := {r355 with west := ((7/2),(5/32))}
def p361 : List ℕ := [19]
noncomputable def a362 := keep p361 a357
def r369 : ShearTree.Region := {r342 with south := ((1601/640),(15/32))}
def p370 : List ℕ := [42,4,26,54,67]
noncomputable def a371 := keep p370 a341
def r372 : ShearTree.Region := {r369 with hi := (1/256)}
def p373 : List ℕ := [13,4,3,2,0,13,14,15,12,38,31,4,2,20,16,6,4,0,0,2,0,8]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with east := ((7/2),(5/32))}
def r377 : ShearTree.Region := {r372 with west := ((7/2),(5/32))}
def r381 : ShearTree.Region := {r369 with lo := (1/256)}
def p382 : List ℕ := [13,4,4,4,0,0,2,3,2,1,0,27,37,6,1,36,4,2,18,1,2,2,2,0,1,11,5,0,2]
noncomputable def a383 := keep p382 a371
def r384 : ShearTree.Region := {r381 with east := ((7/2),(5/32))}
def r386 : ShearTree.Region := {r381 with west := ((7/2),(5/32))}
def p387 : List ℕ := [23]
noncomputable def a388 := keep p387 a383
def r396 : ShearTree.Region := {r339 with west := ((7/2),(3/16))}
def r397 : ShearTree.Region := {r396 with north := ((1601/640),(15/32))}
def p398 : List ℕ := [13,199,5,0,2]
noncomputable def a399 := keep p398 a341
def r400 : ShearTree.Region := {r397 with hi := (1/256)}
def p401 : List ℕ := [0,8,2,4,1,1,2,0,15,4,9,16,12,38,70,8,0,0,1,1,3,0,1,0,8]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with east := ((7/2),(7/32))}
def r404 : ShearTree.Region := {r403 with north := ((3201/1280),(31/64))}
def p405 : List ℕ := [191,0,2,0,0]
noncomputable def a406 := keep p405 a402
def r409 : ShearTree.Region := {r403 with south := ((3201/1280),(31/64))}
def p410 : List ℕ := [61,52,37]
noncomputable def a411 := keep p410 a402
def r412 : ShearTree.Region := {r409 with hi := (1/512)}
def p413 : List ℕ := [6,4,2,16,28,12,16,51,4,22,12,2,1,0,2,0,0]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with lo := (1/512)}
def p418 : List ℕ := [11,2,1,14,110,4,22,5,9,1,0,2,0,0]
noncomputable def a419 := keep p418 a411
def r425 : ShearTree.Region := {r400 with west := ((7/2),(7/32))}
def r429 : ShearTree.Region := {r397 with lo := (1/256)}
def p430 : List ℕ := [9,2,4,1,1,0,2,1,0,12,4,25,0,37,16,56,7,2,0,0,1,6,1,1,3,0,1]
noncomputable def a431 := keep p430 a399
def r436 : ShearTree.Region := {r396 with south := ((1601/640),(15/32))}
def p437 : List ℕ := [42,4,26,54,67]
noncomputable def a438 := keep p437 a341
def r439 : ShearTree.Region := {r436 with hi := (1/256)}
def p440 : List ℕ := [13,4,3,2,0,13,14,15,12,38,31,4,2,20,16,6,4,0,0,2,0,8]
noncomputable def a441 := keep p440 a438
def r442 : ShearTree.Region := {r439 with east := ((7/2),(7/32))}
def r443 : ShearTree.Region := {r442 with north := ((3203/1280),(29/64))}
def p444 : List ℕ := [9,180,1,3]
noncomputable def a445 := keep p444 a441
def r446 : ShearTree.Region := {r443 with hi := (1/512)}
def p447 : List ℕ := [0,6,3,4,0,44,12,16,93,0,5,0,0]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with lo := (1/512)}
def p452 : List ℕ := [11,4,0,1,2,0,75,32,16,18,6,2,0,6,0,5,0]
noncomputable def a453 := keep p452 a445
def r458 : ShearTree.Region := {r442 with south := ((3203/1280),(29/64))}
def p459 : List ℕ := [150]
noncomputable def a460 := keep p459 a441
def r461 : ShearTree.Region := {r458 with hi := (1/512)}
def p462 : List ℕ := [0,6,1,7,45,12,14,1,39,55,1,3,1]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (1/512)}
def p467 : List ℕ := [9,7,2,2,0,7,3,12,41,8,6,1,5,17,14,19,6,2,0,9,1,3]
noncomputable def a468 := keep p467 a460
def r474 : ShearTree.Region := {r439 with west := ((7/2),(7/32))}
def r478 : ShearTree.Region := {r436 with lo := (1/256)}
def p479 : List ℕ := [13,4,4,2,1,0,0,2,3,2,1,0,27,37,6,1,36,4,2,18,1,2,2,2,0,1,11,5,0,2]
noncomputable def a480 := keep p479 a438
def r488 : ShearTree.Region := {r336 with lo := (1/128)}
def p489 : List ℕ := [2,6,8,9,2,2,0,0,2,0,0,0,2,1,0,0,4,0,0,2,27,39,8,1,7,16,2,39,0,1,3,0,0,0,0,0,0,0,0,0,2,0,0,1,2,0,2,2,2,1,0,1,1,3,1,11]
noncomputable def a490 := keep p489 a338
def r491 : ShearTree.Region := {r488 with east := ((7/2),(3/16))}
def p492 : List ℕ := [51]
noncomputable def a493 := keep p492 a490
def r494 : ShearTree.Region := {r491 with north := ((1601/640),(15/32))}
def p495 : List ℕ := [187,7,12,3]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with hi := (3/256)}
def p498 : List ℕ := [13,6,1,1,40,0,0,41,1,80,1,0,3,0,0,0,0,2,6]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with lo := (3/256)}
def p503 : List ℕ := [28,1,2,1,2,27,0,43,26,22,17,3,0,7,1,0,3,0,1,0,2,6]
noncomputable def a504 := keep p503 a496
def r509 : ShearTree.Region := {r491 with south := ((1601/640),(15/32))}
def p510 : List ℕ := [67,116]
noncomputable def a511 := keep p510 a493
def r512 : ShearTree.Region := {r509 with hi := (3/256)}
def p513 : List ℕ := [22,13,28,0,41,1,26,12,4,1,0,1,17,6,7,1,6,0,2,3,4]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with lo := (3/256)}
def p518 : List ℕ := [28,1,2,1,0,1,7,3,15,43,8,17,12,3,0,1,0,1,0,16,3,2,7,12,3,4]
noncomputable def a519 := keep p518 a511
def r526 : ShearTree.Region := {r488 with west := ((7/2),(3/16))}
def p527 : List ℕ := [28,189]
noncomputable def a528 := keep p527 a490
def r529 : ShearTree.Region := {r526 with north := ((1601/640),(15/32))}
def p530 : List ℕ := [187,7,12,3]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with hi := (3/256)}
def p533 : List ℕ := [13,3,0,1,1,1,25,14,0,0,41,82,1,0,3,0,0,0,0,2]
noncomputable def a534 := keep p533 a531
def r537 : ShearTree.Region := {r529 with lo := (3/256)}
def p538 : List ℕ := [6,15,11,31,0,70,22,17,3,0,7,1,0,3,0,1,0,2]
noncomputable def a539 := keep p538 a531
def r544 : ShearTree.Region := {r526 with south := ((1601/640),(15/32))}
def p545 : List ℕ := [67,116]
noncomputable def a546 := keep p545 a528
def r547 : ShearTree.Region := {r544 with hi := (3/256)}
def p548 : List ℕ := [17,0,3,12,14,14,0,41,28,12,4,1,0,1,17,6,7,1,6,0,2,3]
noncomputable def a549 := keep p548 a546
def r552 : ShearTree.Region := {r544 with lo := (3/256)}
def p553 : List ℕ := [6,15,11,0,9,3,16,52,17,12,3,0,1,0,1,0,16,3,2,7,12,3]
noncomputable def a554 := keep p553 a546
def r565 : ShearTree.Region := {r335 with south := ((801/320),(7/16))}
def p566 : List ℕ := [34,14,5,3,27,39,8,9,16,2,39,2,11,3,1]
noncomputable def a567 := keep p566 a17
def r568 : ShearTree.Region := {r565 with hi := (1/128)}
def p569 : List ℕ := [20,4,5,6,0,0,3,1,0,2,1,14,14,0,0,39,1,38,3,4,2,18,1,2,3,0,0,0,0,5,3,5,1,1,1,0,8,0,11,2,6]
noncomputable def a570 := keep p569 a567
def r571 : ShearTree.Region := {r568 with east := ((7/2),(3/16))}
def r572 : ShearTree.Region := {r571 with north := ((1603/640),(13/32))}
def p573 : List ℕ := [9,181,5,1,6]
noncomputable def a574 := keep p573 a570
def r575 : ShearTree.Region := {r572 with hi := (1/256)}
def p576 : List ℕ := [1,17,1,5,0,24,0,26,15,15,4,19,16,32,1,5,0,8,0,2,1,1,7]
noncomputable def a577 := keep p576 a574
def r578 : ShearTree.Region := {r575 with east := ((7/2),(5/32))}
def r579 : ShearTree.Region := {r578 with north := ((641/256),(27/64))}
def p580 : List ℕ := [13,168,5]
noncomputable def a581 := keep p580 a577
def r584 : ShearTree.Region := {r578 with south := ((641/256),(27/64))}
def p585 : List ℕ := [25,33,22,26,2,8,19,2,1,11,5,4]
noncomputable def a586 := keep p585 a577
def r590 : ShearTree.Region := {r575 with west := ((7/2),(5/32))}
def r594 : ShearTree.Region := {r572 with lo := (1/256)}
def p595 : List ℕ := [19,5,4,0,2,4,1,12,42,15,6,17,14,1,1,13,5,0,0,2,1,3,8,12,3]
noncomputable def a596 := keep p595 a574
def r597 : ShearTree.Region := {r594 with east := ((7/2),(5/32))}
def r599 : ShearTree.Region := {r594 with west := ((7/2),(5/32))}
def p600 : List ℕ := [26]
noncomputable def a601 := keep p600 a596
def r608 : ShearTree.Region := {r571 with south := ((1603/640),(13/32))}
def p609 : List ℕ := [31,0,2,6,12,42,15,6,17,14,1,1,19,0,0,2]
noncomputable def a610 := keep p609 a570
def r611 : ShearTree.Region := {r608 with hi := (1/256)}
def p612 : List ℕ := [1,7,10,7,0,7,9,2,11,14,8,17,7,3,8,3,10,0,6,11,14,0,4,1,6,10,9]
noncomputable def a613 := keep p612 a610
def r614 : ShearTree.Region := {r611 with east := ((7/2),(5/32))}
def r616 : ShearTree.Region := {r611 with west := ((7/2),(5/32))}
def r620 : ShearTree.Region := {r608 with lo := (1/256)}
def p621 : List ℕ := [9,10,5,10,9,14,18,4,17,11,8,3,10,0,5,0,7,3,2,5,5,5,1,6]
noncomputable def a622 := keep p621 a610
def r628 : ShearTree.Region := {r568 with west := ((7/2),(3/16))}
def r629 : ShearTree.Region := {r628 with north := ((1603/640),(13/32))}
def p630 : List ℕ := [9,181,5,1,6]
noncomputable def a631 := keep p630 a570
def r632 : ShearTree.Region := {r629 with hi := (1/256)}
def p633 : List ℕ := [1,17,1,5,0,24,0,26,15,15,4,19,16,32,1,5,0,8,0,2,1,1,7]
noncomputable def a634 := keep p633 a631
def r635 : ShearTree.Region := {r632 with east := ((7/2),(7/32))}
def r636 : ShearTree.Region := {r635 with north := ((641/256),(27/64))}
def p637 : List ℕ := [13,168,5]
noncomputable def a638 := keep p637 a634
def r639 : ShearTree.Region := {r636 with hi := (1/512)}
def p640 : List ℕ := [7,9,2,37,1,12,7,7,18,2,8,19,2,1,11,26,0,2]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with lo := (1/512)}
def p645 : List ℕ := [17,2,0,2,0,2,6,8,13,22,26,2,8,3,10,4,2,1,11,5,1,2,16,2]
noncomputable def a646 := keep p645 a638
def r651 : ShearTree.Region := {r635 with south := ((641/256),(27/64))}
def p652 : List ℕ := [25,33,22,26,2,8,19,2,1,11,5,4]
noncomputable def a653 := keep p652 a634
def r657 : ShearTree.Region := {r632 with west := ((7/2),(7/32))}
def r661 : ShearTree.Region := {r629 with lo := (1/256)}
def p662 : List ℕ := [19,5,2,1,0,2,4,1,12,42,15,6,17,14,1,1,13,5,0,0,2,1,3,8,12,3]
noncomputable def a663 := keep p662 a631
def r668 : ShearTree.Region := {r628 with south := ((1603/640),(13/32))}
def p669 : List ℕ := [31,0,2,6,12,42,15,6,17,14,1,1,19,0,0,2]
noncomputable def a670 := keep p669 a570
def r671 : ShearTree.Region := {r668 with hi := (1/256)}
def p672 : List ℕ := [1,7,10,7,0,7,9,2,11,14,8,17,7,3,8,3,10,0,6,11,14,0,4,1,6,10,9]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with lo := (1/256)}
def p677 : List ℕ := [9,10,5,2,7,9,14,18,4,17,11,8,3,10,0,5,0,7,3,2,5,5,5,1,6]
noncomputable def a678 := keep p677 a670
def r686 : ShearTree.Region := {r565 with lo := (1/128)}
def p687 : List ℕ := [2,15,9,2,2,0,2,0,0,0,2,1,0,1,0,1,0,29,0,46,24,12,3,2,0,1,16,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,5,1,4,8,0,11]
noncomputable def a688 := keep p687 a567
def r689 : ShearTree.Region := {r686 with east := ((7/2),(3/16))}
def p690 : List ℕ := [50]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with north := ((1603/640),(13/32))}
def p693 : List ℕ := [182,1,0,1,6,11]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with south := ((1603/640),(13/32))}
def p698 : List ℕ := [45,3,43,23,11,16,3,2,0,11]
noncomputable def a699 := keep p698 a691
def r704 : ShearTree.Region := {r686 with west := ((7/2),(3/16))}
def p705 : List ℕ := [29,184]
noncomputable def a706 := keep p705 a688
def r707 : ShearTree.Region := {r704 with north := ((1603/640),(13/32))}
def p708 : List ℕ := [182,1,0,1,6,11]
noncomputable def a709 := keep p708 a706
def r712 : ShearTree.Region := {r704 with south := ((1603/640),(13/32))}
def p713 : List ℕ := [44,3,44,23,11,16,3,2,0,11]
noncomputable def a714 := keep p713 a706
def r726 : ShearTree.Region := {r12 with lo := (1/64)}
def p727 : List ℕ := [2,7,9,10,4,0,0,0,2,0,0,0,1,0,0,1,1,0,0,1,3,0,2,31,25,13,8,1,7,16,2,2,10,28,0,0,0,1,3,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,4,2,1,28,1]
noncomputable def a728 := keep p727 a14
def r729 : ShearTree.Region := {r726 with east := ((7/2),(1/8))}
def p730 : List ℕ := [33,2,4,68,7,71,0]
noncomputable def a731 := keep p730 a728
def r732 : ShearTree.Region := {r729 with north := ((801/320),(7/16))}
def p733 : List ℕ := [8,198,11,3]
noncomputable def a734 := keep p733 a731
def r735 : ShearTree.Region := {r732 with hi := (3/128)}
def p736 : List ℕ := [19,11,0,0,3,0,27,0,2,68,4,18,0,18,0,1,0,0,9,1,0,1,1,0,1,2,0,3,1,9,2]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with east := ((7/2),(1/16))}
def p739 : List ℕ := [35,8,125]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with west := ((7/2),(1/16))}
def p744 : List ℕ := [190]
noncomputable def a745 := keep p744 a737
def r746 : ShearTree.Region := {r743 with north := ((1601/640),(15/32))}
def p747 : List ℕ := [8,162,5,6]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with hi := (5/256)}
def p750 : List ℕ := [38,3,0,15,0,50,29,3,2,18,5,7,0,0,2,0,2,2,3]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with lo := (5/256)}
def p755 : List ℕ := [6,16,10,3,3,16,0,50,28,0,3,2,0,17,1,3,8,10,3]
noncomputable def a756 := keep p755 a748
def r761 : ShearTree.Region := {r743 with south := ((1601/640),(15/32))}
def p762 : List ℕ := [24,14,21,84,2]
noncomputable def a763 := keep p762 a745
def r770 : ShearTree.Region := {r732 with lo := (3/128)}
def p771 : List ℕ := [25,5,0,0,3,0,2,3,3,17,2,50,17,17,2,2,0,17,0,1,2,9,2,6,2,0,6,8,2]
noncomputable def a772 := keep p771 a734
def r773 : ShearTree.Region := {r770 with east := ((7/2),(1/16))}
def p774 : List ℕ := [35,21,2,104]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with west := ((7/2),(1/16))}
def p779 : List ℕ := [6,159,0]
noncomputable def a780 := keep p779 a772
def r787 : ShearTree.Region := {r729 with south := ((801/320),(7/16))}
def p788 : List ℕ := [38,101,23,0]
noncomputable def a789 := keep p788 a731
def r790 : ShearTree.Region := {r787 with hi := (3/128)}
def p791 : List ℕ := [8,23,0,0,1,1,6,3,16,0,0,0,0,50,21,7,0,3,2,0,17,1,0,1,0,0,9,2,4,2,3,4,3,8]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with east := ((7/2),(1/16))}
def p794 : List ℕ := [35,6,116]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with west := ((7/2),(1/16))}
def p799 : List ℕ := [25,160]
noncomputable def a800 := keep p799 a792
def r805 : ShearTree.Region := {r787 with lo := (3/128)}
def p806 : List ℕ := [8,17,5,0,0,3,1,0,3,3,17,0,0,0,14,6,28,0,10,3,13,0,3,2,0,1,11,3,0,0,1,12,7,2,8,2,0]
noncomputable def a807 := keep p806 a789
def r808 : ShearTree.Region := {r805 with east := ((7/2),(1/16))}
def p809 : List ℕ := [31,24,0,78,14]
noncomputable def a810 := keep p809 a807
def r813 : ShearTree.Region := {r805 with west := ((7/2),(1/16))}
def p814 : List ℕ := [6,145,0]
noncomputable def a815 := keep p814 a807
def r824 : ShearTree.Region := {r726 with west := ((7/2),(1/8))}
def p825 : List ℕ := [6,19,167,0,33]
noncomputable def a826 := keep p825 a728
def r827 : ShearTree.Region := {r824 with north := ((801/320),(7/16))}
def p828 : List ℕ := [7,202,11,2]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with hi := (3/128)}
def p831 : List ℕ := [18,8,9,30,38,34,23,0,19,0,2,9,1,0,1,1,0,1,0,1,0,3,1,8,2]
noncomputable def a832 := keep p831 a829
def r833 : ShearTree.Region := {r830 with east := ((7/2),(3/16))}
def p834 : List ℕ := [28,2,3,28,45,68]
noncomputable def a835 := keep p834 a832
def r838 : ShearTree.Region := {r830 with west := ((7/2),(3/16))}
def p839 : List ℕ := [184]
noncomputable def a840 := keep p839 a832
def r845 : ShearTree.Region := {r827 with lo := (3/128)}
def p846 : List ℕ := [30,2,3,0,7,3,17,46,8,17,17,2,2,0,19,0,2,9,2,6,2,0,14,2]
noncomputable def a847 := keep p846 a829
def r848 : ShearTree.Region := {r845 with east := ((7/2),(3/16))}
def p849 : List ℕ := [29,0,0,3,28,35,71]
noncomputable def a850 := keep p849 a847
def r853 : ShearTree.Region := {r845 with west := ((7/2),(3/16))}
def p854 : List ℕ := [27]
noncomputable def a855 := keep p854 a847
def r862 : ShearTree.Region := {r824 with south := ((801/320),(7/16))}
def p863 : List ℕ := [143,23,0]
noncomputable def a864 := keep p863 a826
def r865 : ShearTree.Region := {r862 with hi := (3/128)}
def p866 : List ℕ := [7,20,7,1,8,3,17,0,0,36,16,29,0,3,2,0,17,2,0,2,9,2,4,2,3,4,2,8]
noncomputable def a867 := keep p866 a864
def r868 : ShearTree.Region := {r865 with east := ((7/2),(3/16))}
def p869 : List ℕ := [29,2,2,26,43,61]
noncomputable def a870 := keep p869 a867
def r873 : ShearTree.Region := {r865 with west := ((7/2),(3/16))}
def p874 : List ℕ := [173]
noncomputable def a875 := keep p874 a867
def r880 : ShearTree.Region := {r862 with lo := (3/128)}
def p881 : List ℕ := [7,23,2,3,0,2,4,3,17,0,0,15,28,8,0,10,3,13,0,3,2,0,1,11,3,2,0,12,7,2,8,2]
noncomputable def a882 := keep p881 a864
def r883 : ShearTree.Region := {r880 with east := ((7/2),(3/16))}
def p884 : List ℕ := [29,0,0,3,25,34,62]
noncomputable def a885 := keep p884 a882
def r888 : ShearTree.Region := {r880 with west := ((7/2),(3/16))}
def p889 : List ℕ := [27]
noncomputable def a890 := keep p889 a882
def r903 : ShearTree.Region := {r9 with south := ((401/160),(3/8))}
def p904 : List ℕ := [38,0,0,5,9,5,0,2,31,25,13,8,1,7,16,2,2,41,10,0,1,4,2,1,4,0,0]
noncomputable def a905 := keep p904 a11
def r906 : ShearTree.Region := {r903 with hi := (1/64)}
def p907 : List ℕ := [30,13,0,0,6,2,29,0,0,0,36,34,4,7,1,6,0,1,16,0,2,0,2,0,1,0,1,1,2,1,3,0,8,15,16]
noncomputable def a908 := keep p907 a905
def r909 : ShearTree.Region := {r906 with east := ((7/2),(1/8))}
def p910 : List ℕ := [39,0,0,2,1,0,16,14,41,63,3,0,0,0,0,0]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with north := ((803/320),(5/16))}
def p913 : List ℕ := [10,173,5,1,27,1]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with hi := (1/128)}
def p916 : List ℕ := [9,11,0,4,5,8,9,3,11,18,4,6,10,1,9,2,8,3,9,1,0,3,0,2,0,7,3,2,10,7,8,3,26]
noncomputable def a917 := keep p916 a914
def r918 : ShearTree.Region := {r915 with east := ((7/2),(1/16))}
def r919 : ShearTree.Region := {r918 with north := ((321/128),(11/32))}
def p920 : List ℕ := [165,4,8,12]
noncomputable def a921 := keep p920 a917
def r922 : ShearTree.Region := {r919 with hi := (1/256)}
def p923 : List ℕ := [20,7,0,18,0,0,8,0,9,3,7,4,1,12,3,0,0,1,11,5,6,18,6,1,2,1,8,12,0,9]
noncomputable def a924 := keep p923 a921
def r927 : ShearTree.Region := {r919 with lo := (1/256)}
def p928 : List ℕ := [26,22,0,8,0,9,8,2,4,11,2,4,0,1,11,5,6,15,0,0,0,8,2,1,8,13]
noncomputable def a929 := keep p928 a921
def r934 : ShearTree.Region := {r918 with south := ((321/128),(11/32))}
def p935 : List ℕ := [49,0,8,0,9,8,2,4,14,4,0,1,11,5,6]
noncomputable def a936 := keep p935 a917
def r937 : ShearTree.Region := {r934 with hi := (1/256)}
def p938 : List ℕ := [20,7,0,18,20,8,0,1,15,6,1,13,25,3,4,8,14,10]
noncomputable def a939 := keep p938 a936
def r942 : ShearTree.Region := {r934 with lo := (1/256)}
def p943 : List ℕ := [26,45,3,1,0,5,5,12,1,13,15,0,0,11,4,8]
noncomputable def a944 := keep p943 a936
def r950 : ShearTree.Region := {r915 with west := ((7/2),(1/16))}
def r951 : ShearTree.Region := {r950 with north := ((321/128),(11/32))}
def p952 : List ℕ := [165,4,8,12]
noncomputable def a953 := keep p952 a917
def r954 : ShearTree.Region := {r951 with hi := (1/256)}
def p955 : List ℕ := [20,7,0,18,0,0,8,0,9,3,7,4,14,3,0,0,1,11,5,6,18,6,1,2,1,8,12,0,9]
noncomputable def a956 := keep p955 a953
def r957 : ShearTree.Region := {r954 with east := ((7/2),(3/32))}
def r959 : ShearTree.Region := {r954 with west := ((7/2),(3/32))}
def r963 : ShearTree.Region := {r951 with lo := (1/256)}
def p964 : List ℕ := [20,5,22,0,8,0,9,8,2,4,14,4,0,1,11,5,6,15,0,0,0,8,2,1,8,13]
noncomputable def a965 := keep p964 a953
def r970 : ShearTree.Region := {r950 with south := ((321/128),(11/32))}
def p971 : List ℕ := [49,0,8,0,9,8,2,4,14,4,0,1,11,5,6]
noncomputable def a972 := keep p971 a917
def r973 : ShearTree.Region := {r970 with hi := (1/256)}
def p974 : List ℕ := [20,7,0,18,20,8,0,17,6,1,13,25,3,4,8,14,10]
noncomputable def a975 := keep p974 a972
def r976 : ShearTree.Region := {r973 with east := ((7/2),(3/32))}
def r978 : ShearTree.Region := {r973 with west := ((7/2),(3/32))}
def r982 : ShearTree.Region := {r970 with lo := (1/256)}
def p983 : List ℕ := [20,5,45,3,1,0,5,18,1,13,15,0,0,11,4,8]
noncomputable def a984 := keep p983 a972
def r985 : ShearTree.Region := {r982 with east := ((7/2),(3/32))}
def p986 : List ℕ := [84]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with west := ((7/2),(3/32))}
def r999 : ShearTree.Region := {r912 with lo := (1/128)}
def p1000 : List ℕ := [9,9,10,11,9,3,11,18,4,0,5,12,0,8,0,1,8,3,11,0,3,0,2,0,7,3,2,3,0,0,25]
noncomputable def a1001 := keep p1000 a914
def r1002 : ShearTree.Region := {r999 with east := ((7/2),(1/16))}
def p1003 : List ℕ := [33,0,2,2,0]
noncomputable def a1004 := keep p1003 a1001
def r1007 : ShearTree.Region := {r999 with west := ((7/2),(1/16))}
def p1008 : List ℕ := [30,124,0]
noncomputable def a1009 := keep p1008 a1001
def r1010 : ShearTree.Region := {r1007 with north := ((321/128),(11/32))}
def p1011 : List ℕ := [20,140,0,4,2,7]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with hi := (3/256)}
def p1014 : List ℕ := [32,2,2,0,9,0,8,0,9,8,6,14,4,1,7,3,5,7,15,7,4,8,11,2,6]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with lo := (3/256)}
def p1019 : List ℕ := [2,27,0,0,0,0,0,2,0,9,0,8,0,9,6,1,4,1,14,4,1,7,3,5,7,15,7,13,11,2]
noncomputable def a1020 := keep p1019 a1012
def r1025 : ShearTree.Region := {r1007 with south := ((321/128),(11/32))}
def p1026 : List ℕ := [50,0,8,0,9,6,1,6,14,4,1,7,3,5,7]
noncomputable def a1027 := keep p1026 a1009
def r1028 : ShearTree.Region := {r1025 with hi := (3/256)}
def p1029 : List ℕ := [20,12,2,1,0,0,24,10,1,0,5,18,15,10,0,13,0,4,2,7,21]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with lo := (3/256)}
def p1034 : List ℕ := [2,17,10,0,0,0,0,0,1,0,0,1,22,10,1,0,5,18,8,6,0,9,0,14,4,2,7]
noncomputable def a1035 := keep p1034 a1027
def r1046 : ShearTree.Region := {r909 with south := ((803/320),(5/16))}
def p1047 : List ℕ := [43,9,3,11,18,4,0,5,12,3,5,0,1,8,3,11,0,3,0,1,0,0,7,3,2,3,0]
noncomputable def a1048 := keep p1047 a911
def r1049 : ShearTree.Region := {r1046 with hi := (1/128)}
def p1050 : List ℕ := [10,11,5,5,20,0,8,0,9,6,1,2,1,0,0,5,4,8,1,5,1,3,5,1,4,10,0,5,3,1,1,27,19]
noncomputable def a1051 := keep p1050 a1048
def r1052 : ShearTree.Region := {r1049 with east := ((7/2),(1/16))}
def r1054 : ShearTree.Region := {r1049 with west := ((7/2),(1/16))}
def r1055 : ShearTree.Region := {r1054 with north := ((1607/640),(9/32))}
def p1056 : List ℕ := [153,9]
noncomputable def a1057 := keep p1056 a1051
def r1058 : ShearTree.Region := {r1055 with hi := (1/256)}
def p1059 : List ℕ := [9,11,0,7,0,18,0,14,4,8,13,11,2,14,11,3,8,21,10]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with east := ((7/2),(3/32))}
def r1063 : ShearTree.Region := {r1058 with west := ((7/2),(3/32))}
def r1067 : ShearTree.Region := {r1055 with lo := (1/256)}
def p1068 : List ℕ := [9,12,5,10,26,13,25,2,14,3,20]
noncomputable def a1069 := keep p1068 a1057
def r1074 : ShearTree.Region := {r1054 with south := ((1607/640),(9/32))}
def p1075 : List ℕ := [39,11,14,13,1,23,1,0,14]
noncomputable def a1076 := keep p1075 a1051
def r1077 : ShearTree.Region := {r1074 with hi := (1/256)}
def p1078 : List ℕ := [22,7,0,10,6,3,14,1,2,7,7,14,22,16,9,9,10]
noncomputable def a1079 := keep p1078 a1076
def r1082 : ShearTree.Region := {r1074 with lo := (1/256)}
def p1083 : List ℕ := [22,5,13,9,0,19,7,8,1,6,4,14,24,9]
noncomputable def a1084 := keep p1083 a1076
def r1092 : ShearTree.Region := {r1046 with lo := (1/128)}
def p1093 : List ℕ := [10,9,10,11,3,7,0,8,0,7,1,6,1,2,1,0,0,5,6,6,1,5,1,3,4,0,6,10,0,3,7,1,27,1]
noncomputable def a1094 := keep p1093 a1048
def r1095 : ShearTree.Region := {r1092 with east := ((7/2),(1/16))}
def p1096 : List ℕ := [34,0,2,1,0]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with west := ((7/2),(1/16))}
def p1101 : List ℕ := [31,98,0]
noncomputable def a1102 := keep p1101 a1094
def r1111 : ShearTree.Region := {r906 with west := ((7/2),(1/8))}
def r1112 : ShearTree.Region := {r1111 with north := ((803/320),(5/16))}
def p1113 : List ℕ := [10,189,5,1,27,1]
noncomputable def a1114 := keep p1113 a908
def r1115 : ShearTree.Region := {r1112 with hi := (1/128)}
def p1116 : List ℕ := [9,11,0,4,5,4,0,0,2,1,0,1,9,3,0,11,2,16,4,6,10,1,0,9,2,8,3,9,1,0,3,0,2,0,7,3,2,0,2,0,0,0,0,0,8,7,8,3,26]
noncomputable def a1117 := keep p1116 a1114
def r1118 : ShearTree.Region := {r1115 with east := ((7/2),(3/16))}
def r1119 : ShearTree.Region := {r1118 with north := ((321/128),(11/32))}
def p1120 : List ℕ := [165,4,8,12]
noncomputable def a1121 := keep p1120 a1117
def r1122 : ShearTree.Region := {r1119 with hi := (1/256)}
def p1123 : List ℕ := [20,7,0,18,0,0,8,0,9,3,7,4,14,3,0,0,1,11,5,6,18,6,1,2,1,8,12,0,9]
noncomputable def a1124 := keep p1123 a1121
def r1127 : ShearTree.Region := {r1119 with lo := (1/256)}
def p1128 : List ℕ := [20,5,22,0,8,0,9,8,2,4,14,4,0,1,11,5,6,15,0,0,0,8,2,1,8,13]
noncomputable def a1129 := keep p1128 a1121
def r1134 : ShearTree.Region := {r1118 with south := ((321/128),(11/32))}
def p1135 : List ℕ := [49,0,8,0,9,8,2,4,14,4,0,1,11,5,6]
noncomputable def a1136 := keep p1135 a1117
def r1137 : ShearTree.Region := {r1134 with hi := (1/256)}
def p1138 : List ℕ := [20,7,0,18,20,8,0,17,6,1,13,25,3,4,8,14,10]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with east := ((7/2),(5/32))}
def r1142 : ShearTree.Region := {r1137 with west := ((7/2),(5/32))}
def r1146 : ShearTree.Region := {r1134 with lo := (1/256)}
def p1147 : List ℕ := [20,5,45,3,1,0,5,18,1,13,15,0,0,11,4,8]
noncomputable def a1148 := keep p1147 a1136
def r1154 : ShearTree.Region := {r1115 with west := ((7/2),(3/16))}
def r1155 : ShearTree.Region := {r1154 with north := ((321/128),(11/32))}
def p1156 : List ℕ := [165,4,8,12]
noncomputable def a1157 := keep p1156 a1117
def r1158 : ShearTree.Region := {r1155 with hi := (1/256)}
def p1159 : List ℕ := [20,7,0,18,0,0,8,0,9,3,7,4,14,3,0,0,1,11,5,6,18,6,1,2,1,8,12,0,9]
noncomputable def a1160 := keep p1159 a1157
def r1163 : ShearTree.Region := {r1155 with lo := (1/256)}
def p1164 : List ℕ := [20,5,2,19,0,8,0,9,8,2,4,14,4,0,1,11,5,6,15,0,0,0,8,2,1,8,13]
noncomputable def a1165 := keep p1164 a1157
def r1170 : ShearTree.Region := {r1154 with south := ((321/128),(11/32))}
def p1171 : List ℕ := [49,0,8,0,9,8,2,4,14,4,0,1,11,5,6]
noncomputable def a1172 := keep p1171 a1117
def r1173 : ShearTree.Region := {r1170 with hi := (1/256)}
def p1174 : List ℕ := [20,7,0,18,20,8,0,17,6,1,13,25,3,4,8,14,10]
noncomputable def a1175 := keep p1174 a1172
def r1178 : ShearTree.Region := {r1170 with lo := (1/256)}
def p1179 : List ℕ := [20,5,2,42,3,1,0,5,18,1,13,15,0,0,11,4,8]
noncomputable def a1180 := keep p1179 a1172
def r1188 : ShearTree.Region := {r1112 with lo := (1/128)}
def p1189 : List ℕ := [2,6,9,10,2,4,0,0,2,1,0,1,9,3,12,19,4,0,5,13,9,0,1,8,3,11,0,3,0,2,0,7,3,2,0,2,0,0,0,0,0,1,0,0,3,0,20]
noncomputable def a1190 := keep p1189 a1114
def r1191 : ShearTree.Region := {r1188 with east := ((7/2),(3/16))}
def p1192 : List ℕ := [49]
noncomputable def a1193 := keep p1192 a1190
def r1194 : ShearTree.Region := {r1191 with north := ((321/128),(11/32))}
def p1195 : List ℕ := [19,143,0,4,2,7]
noncomputable def a1196 := keep p1195 a1193
def r1199 : ShearTree.Region := {r1191 with south := ((321/128),(11/32))}
def p1200 : List ℕ := [49,0,8,0,10,6,1,6,16,4,1,7,3,5,7]
noncomputable def a1201 := keep p1200 a1193
def r1206 : ShearTree.Region := {r1188 with west := ((7/2),(3/16))}
def p1207 : List ℕ := [30,172]
noncomputable def a1208 := keep p1207 a1190
def r1209 : ShearTree.Region := {r1206 with north := ((321/128),(11/32))}
def p1210 : List ℕ := [19,143,0,4,2,7]
noncomputable def a1211 := keep p1210 a1208
def r1212 : ShearTree.Region := {r1209 with hi := (3/256)}
def p1213 : List ℕ := [18,0,3,23,0,0,8,0,1,8,8,6,12,3,4,1,7,3,5,7,15,7,4,8,11,2]
noncomputable def a1214 := keep p1213 a1211
def r1217 : ShearTree.Region := {r1209 with lo := (3/256)}
def p1218 : List ℕ := [6,16,24,0,8,0,10,6,1,4,1,16,4,1,7,3,5,7,15,7,13,11,2]
noncomputable def a1219 := keep p1218 a1211
def r1224 : ShearTree.Region := {r1206 with south := ((321/128),(11/32))}
def p1225 : List ℕ := [49,0,8,0,10,6,1,6,16,4,1,7,3,5,7]
noncomputable def a1226 := keep p1225 a1208
def r1235 : ShearTree.Region := {r1111 with south := ((803/320),(5/16))}
def p1236 : List ℕ := [49,9,3,12,19,4,0,5,13,3,5,0,1,8,3,11,0,3,0,1,0,0,7,3,3,9,0]
noncomputable def a1237 := keep p1236 a908
def r1238 : ShearTree.Region := {r1235 with hi := (1/128)}
def p1239 : List ℕ := [10,11,5,5,4,0,0,2,1,0,13,0,0,8,0,1,8,6,1,2,1,0,0,5,4,1,7,1,5,1,3,5,1,4,10,0,0,2,0,0,0,0,0,3,3,1,1,27,19]
noncomputable def a1240 := keep p1239 a1237
def r1241 : ShearTree.Region := {r1238 with east := ((7/2),(3/16))}
def r1242 : ShearTree.Region := {r1241 with north := ((1607/640),(9/32))}
def p1243 : List ℕ := [153,9]
noncomputable def a1244 := keep p1243 a1240
def r1245 : ShearTree.Region := {r1242 with hi := (1/256)}
def p1246 : List ℕ := [9,11,0,7,0,18,0,14,4,8,13,11,2,14,11,3,8,21,10]
noncomputable def a1247 := keep p1246 a1244
def r1250 : ShearTree.Region := {r1242 with lo := (1/256)}
def p1251 : List ℕ := [9,12,5,10,26,13,25,2,14,3,20]
noncomputable def a1252 := keep p1251 a1244
def r1257 : ShearTree.Region := {r1241 with south := ((1607/640),(9/32))}
def p1258 : List ℕ := [39,11,14,13,1,23,1,0,14]
noncomputable def a1259 := keep p1258 a1240
def r1263 : ShearTree.Region := {r1238 with west := ((7/2),(3/16))}
def r1264 : ShearTree.Region := {r1263 with north := ((1607/640),(9/32))}
def p1265 : List ℕ := [153,9]
noncomputable def a1266 := keep p1265 a1240
def r1267 : ShearTree.Region := {r1264 with hi := (1/256)}
def p1268 : List ℕ := [9,11,0,7,0,18,0,14,4,8,13,11,2,14,11,3,8,21,10]
noncomputable def a1269 := keep p1268 a1266
def r1272 : ShearTree.Region := {r1264 with lo := (1/256)}
def p1273 : List ℕ := [9,12,5,2,7,26,13,25,2,14,3,20]
noncomputable def a1274 := keep p1273 a1266
def r1279 : ShearTree.Region := {r1263 with south := ((1607/640),(9/32))}
def p1280 : List ℕ := [39,11,14,13,1,23,1,0,14]
noncomputable def a1281 := keep p1280 a1240
def r1287 : ShearTree.Region := {r1235 with lo := (1/128)}
def p1288 : List ℕ := [2,7,9,10,2,4,0,0,2,1,0,1,3,8,0,8,0,8,1,6,1,2,1,0,0,5,14,1,5,1,3,4,0,6,10,0,0,2,0,0,0,0,0,1,4,0,1,1,27,1]
noncomputable def a1289 := keep p1288 a1237
def r1290 : ShearTree.Region := {r1287 with east := ((7/2),(3/16))}
def p1291 : List ℕ := [48]
noncomputable def a1292 := keep p1291 a1289
def r1293 : ShearTree.Region := {r1290 with north := ((1607/640),(9/32))}
def p1294 : List ℕ := [128]
noncomputable def a1295 := keep p1294 a1292
def r1298 : ShearTree.Region := {r1290 with south := ((1607/640),(9/32))}
def p1299 : List ℕ := [77,16,1,6,1,1,6,8]
noncomputable def a1300 := keep p1299 a1292
def r1301 : ShearTree.Region := {r1298 with hi := (3/256)}
def p1302 : List ℕ := [25,22,2,0,4,15,4,3,2,0,18,14,49]
noncomputable def a1303 := keep p1302 a1300
def r1304 : ShearTree.Region := {r1301 with east := ((7/2),(5/32))}
def r1306 : ShearTree.Region := {r1301 with west := ((7/2),(5/32))}
def p1307 : List ℕ := [19,10]
noncomputable def a1308 := keep p1307 a1303
def r1313 : ShearTree.Region := {r1298 with lo := (3/256)}
def p1314 : List ℕ := [31,1,2,1,12,0,20,4,3,3,18,64]
noncomputable def a1315 := keep p1314 a1300
def r1322 : ShearTree.Region := {r1287 with west := ((7/2),(3/16))}
def p1323 : List ℕ := [31,147]
noncomputable def a1324 := keep p1323 a1289
def r1334 : ShearTree.Region := {r903 with lo := (1/64)}
def p1335 : List ℕ := [2,17,9,1,4,2,0,0,1,0,0,1,1,0,1,2,8,3,17,55,17,12,0,4,2,2,0,15,0,0,1,3,0,1,0,1,0,0,1,1,0,1,0,2,4,2,15,16]
noncomputable def a1336 := keep p1335 a905
def r1337 : ShearTree.Region := {r1334 with east := ((7/2),(1/8))}
def p1338 : List ℕ := [34,2,3,28,36,7,64,0,0]
noncomputable def a1339 := keep p1338 a1336
def r1340 : ShearTree.Region := {r1337 with north := ((803/320),(5/16))}
def p1341 : List ℕ := [186]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with hi := (3/128)}
def p1344 : List ℕ := [8,0,23,0,0,1,1,11,9,3,0,0,14,0,4,0,4,0,16,5,1,8,3,5,6,0,3,1,0,0,0,6,3,2,0,1,0,1,0,6,12,11,3,1]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with east := ((7/2),(1/16))}
def p1347 : List ℕ := [35,6,95]
noncomputable def a1348 := keep p1347 a1345
def r1351 : ShearTree.Region := {r1343 with west := ((7/2),(1/16))}
def p1352 : List ℕ := [25,144]
noncomputable def a1353 := keep p1352 a1345
def r1358 : ShearTree.Region := {r1340 with lo := (3/128)}
def p1359 : List ℕ := [8,0,17,5,0,0,1,1,1,0,8,9,4,0,14,0,4,0,0,3,0,5,10,5,1,8,0,2,12,0,3,1,0,0,0,6,3,2,0,0,0,1,8,12,11,2,2]
noncomputable def a1360 := keep p1359 a1342
def r1361 : ShearTree.Region := {r1358 with east := ((7/2),(1/16))}
def p1362 : List ℕ := [31,21,0,78]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with west := ((7/2),(1/16))}
def p1367 : List ℕ := [6,127,0]
noncomputable def a1368 := keep p1367 a1360
def r1375 : ShearTree.Region := {r1337 with south := ((803/320),(5/16))}
def p1376 : List ℕ := [37,3,9,14,15,6,4,0,22,10,3,13,3,1,0,0,7,3,3]
noncomputable def a1377 := keep p1376 a1339
def r1378 : ShearTree.Region := {r1375 with hi := (3/128)}
def p1379 : List ℕ := [33,0,0,1,0,9,8,0,0,2,0,5,1,6,1,2,0,1,0,5,7,2,4,0,0,0,1,3,1,2,0,3,1,0,3,3,0,9,0,0,1,0,1,0,6,1,29]
noncomputable def a1380 := keep p1379 a1377
def r1381 : ShearTree.Region := {r1378 with east := ((7/2),(1/16))}
def p1382 : List ℕ := [35,6,71]
noncomputable def a1383 := keep p1382 a1380
def r1386 : ShearTree.Region := {r1378 with west := ((7/2),(1/16))}
def p1387 : List ℕ := [27,120]
noncomputable def a1388 := keep p1387 a1380
def r1393 : ShearTree.Region := {r1375 with lo := (3/128)}
def p1394 : List ℕ := [27,5,0,0,1,0,1,7,8,0,0,3,5,1,6,1,2,0,1,0,5,3,3,2,4,0,0,0,1,3,1,2,0,5,0,3,3,0,7,1,0,0,0,0,1,10,23,2,2]
noncomputable def a1395 := keep p1394 a1377
def r1402 : ShearTree.Region := {r1334 with west := ((7/2),(1/8))}
def p1403 : List ℕ := [6,20,157,0,35]
noncomputable def a1404 := keep p1403 a1336
def r1405 : ShearTree.Region := {r1402 with north := ((803/320),(5/16))}
def p1406 : List ℕ := [191]
noncomputable def a1407 := keep p1406 a1404
def r1408 : ShearTree.Region := {r1405 with hi := (3/128)}
def p1409 : List ℕ := [7,0,20,7,14,9,4,0,15,0,4,0,4,0,7,10,5,1,8,3,12,0,3,1,0,0,0,6,3,2,0,2,0,0,8,12,11,2,1]
noncomputable def a1410 := keep p1409 a1407
def r1411 : ShearTree.Region := {r1408 with east := ((7/2),(3/16))}
def p1412 : List ℕ := [29,2,2,24,37]
noncomputable def a1413 := keep p1412 a1410
def r1416 : ShearTree.Region := {r1408 with west := ((7/2),(3/16))}
def p1417 : List ℕ := [153]
noncomputable def a1418 := keep p1417 a1410
def r1423 : ShearTree.Region := {r1405 with lo := (3/128)}
def p1424 : List ℕ := [7,0,23,2,1,1,2,9,9,4,0,15,0,5,0,3,0,5,9,2,5,1,8,0,2,12,0,3,1,0,0,0,6,3,2,0,2,0,0,8,12,11,4]
noncomputable def a1425 := keep p1424 a1407
def r1426 : ShearTree.Region := {r1423 with east := ((7/2),(3/16))}
def p1427 : List ℕ := [29,0,0,2,23,18,9,53]
noncomputable def a1428 := keep p1427 a1425
def r1431 : ShearTree.Region := {r1423 with west := ((7/2),(3/16))}
def p1432 : List ℕ := [27]
noncomputable def a1433 := keep p1432 a1425
def r1440 : ShearTree.Region := {r1402 with south := ((803/320),(5/16))}
def p1441 : List ℕ := [37,4,9,14,0,15,6,30,10,3,13,3,1,0,0,11,3]
noncomputable def a1442 := keep p1441 a1404
def r1443 : ShearTree.Region := {r1440 with hi := (3/128)}
def p1444 : List ℕ := [29,7,11,8,0,0,9,1,6,1,2,0,1,0,0,0,5,1,6,3,4,0,0,0,1,3,1,2,0,5,0,3,3,0,6,3,0,0,2,0,0,8,1,28]
noncomputable def a1445 := keep p1444 a1442
def r1446 : ShearTree.Region := {r1443 with east := ((7/2),(3/16))}
def p1447 : List ℕ := [31,2,1,20,29]
noncomputable def a1448 := keep p1447 a1445
def r1451 : ShearTree.Region := {r1443 with west := ((7/2),(3/16))}
def p1452 : List ℕ := [129]
noncomputable def a1453 := keep p1452 a1445
def r1458 : ShearTree.Region := {r1440 with lo := (3/128)}
def p1459 : List ℕ := [32,2,1,0,10,8,0,0,9,1,6,1,2,0,1,0,0,0,5,8,0,2,5,0,0,1,5,1,0,0,5,0,3,3,0,6,1,1,1,2,0,0,10,23,4]
noncomputable def a1460 := keep p1459 a1442
def r1461 : ShearTree.Region := {r1458 with east := ((7/2),(3/16))}
def p1462 : List ℕ := [31,0,0,1,20,22,12,4,21,1]
noncomputable def a1463 := keep p1462 a1460
def r1466 : ShearTree.Region := {r1458 with west := ((7/2),(3/16))}
def p1467 : List ℕ := [29,109]
noncomputable def a1468 := keep p1467 a1460
def r1483 : ShearTree.Region := {r6 with west := ((7/2),(1/4))}
def r1484 : ShearTree.Region := {r1483 with north := ((401/160),(3/8))}
def p1485 : List ℕ := [30,259,15]
noncomputable def a1486 := keep p1485 a8
def r1487 : ShearTree.Region := {r1484 with hi := (1/64)}
def p1488 : List ℕ := [9,0,12,20,1,0,0,3,1,3,41,3,25,11,11,32,10,28,0,4,4,1,0,2,2,2,1,1,3,1,0,3,1,0,1,1,6,0,2,5,1,5,8,3,8,0,1]
noncomputable def a1489 := keep p1488 a1486
def r1490 : ShearTree.Region := {r1487 with east := ((7/2),(3/8))}
def p1491 : List ℕ := [44,129,36,7,0]
noncomputable def a1492 := keep p1491 a1489
def r1493 : ShearTree.Region := {r1490 with north := ((801/320),(7/16))}
def p1494 : List ℕ := [239,11,4,8,12]
noncomputable def a1495 := keep p1494 a1492
def r1496 : ShearTree.Region := {r1493 with hi := (1/128)}
def p1497 : List ℕ := [1,7,10,2,1,5,9,2,0,1,1,0,22,14,0,42,1,30,2,39,3,3,0,2,2,1,1,1,1,10,0,1,2,2,1,0,1,0,0,3,1,4,3,2,1,4]
noncomputable def a1498 := keep p1497 a1495
def r1499 : ShearTree.Region := {r1496 with east := ((7/2),(5/16))}
def p1500 : List ℕ := [33,156,7,1]
noncomputable def a1501 := keep p1500 a1498
def r1502 : ShearTree.Region := {r1499 with north := ((1601/640),(15/32))}
def p1503 : List ℕ := [13,203,5,0,2]
noncomputable def a1504 := keep p1503 a1501
def r1505 : ShearTree.Region := {r1502 with hi := (1/256)}
def p1506 : List ℕ := [0,8,2,4,1,1,2,0,6,9,4,9,16,12,38,29,38,1,2,8,0,0,1,1,3,0,1,0,8]
noncomputable def a1507 := keep p1506 a1504
def r1510 : ShearTree.Region := {r1502 with lo := (1/256)}
def p1511 : List ℕ := [9,2,4,1,1,0,2,1,0,3,9,4,25,0,37,16,57,7,0,0,2,0,0,1,6,1,1,3,0,1]
noncomputable def a1512 := keep p1511 a1504
def r1517 : ShearTree.Region := {r1499 with south := ((1601/640),(15/32))}
def p1518 : List ℕ := [43,4,26,54,70]
noncomputable def a1519 := keep p1518 a1501
def r1520 : ShearTree.Region := {r1517 with hi := (1/256)}
def p1521 : List ℕ := [13,4,3,2,0,6,7,14,15,12,38,28,3,4,2,20,5,1,10,6,4,0,0,2,0,8]
noncomputable def a1522 := keep p1521 a1519
def r1523 : ShearTree.Region := {r1520 with east := ((7/2),(9/32))}
def r1525 : ShearTree.Region := {r1520 with west := ((7/2),(9/32))}
def r1526 : ShearTree.Region := {r1525 with north := ((3203/1280),(29/64))}
def p1527 : List ℕ := [9,180,1,3]
noncomputable def a1528 := keep p1527 a1522
def r1531 : ShearTree.Region := {r1525 with south := ((3203/1280),(29/64))}
def p1532 : List ℕ := [150]
noncomputable def a1533 := keep p1532 a1522
def r1534 : ShearTree.Region := {r1531 with hi := (1/512)}
def p1535 : List ℕ := [0,6,1,7,45,12,14,1,39,55,1,3,1]
noncomputable def a1536 := keep p1535 a1533
def r1539 : ShearTree.Region := {r1531 with lo := (1/512)}
def p1540 : List ℕ := [9,7,2,2,0,7,3,12,41,8,6,1,5,17,14,19,6,2,0,9,1,3]
noncomputable def a1541 := keep p1540 a1533
def r1549 : ShearTree.Region := {r1517 with lo := (1/256)}
def p1550 : List ℕ := [13,4,4,2,1,0,0,2,0,3,2,1,0,27,37,6,1,37,4,2,18,1,2,2,0,0,2,0,1,11,5,0,2]
noncomputable def a1551 := keep p1550 a1519
def r1552 : ShearTree.Region := {r1549 with east := ((7/2),(9/32))}
def r1554 : ShearTree.Region := {r1549 with west := ((7/2),(9/32))}
def p1555 : List ℕ := [190]
noncomputable def a1556 := keep p1555 a1551
def r1565 : ShearTree.Region := {r1496 with west := ((7/2),(5/16))}
def r1566 : ShearTree.Region := {r1565 with north := ((1601/640),(15/32))}
def p1567 : List ℕ := [13,207,5,0,2]
noncomputable def a1568 := keep p1567 a1498
def r1569 : ShearTree.Region := {r1566 with hi := (1/256)}
def p1570 : List ℕ := [0,8,2,4,1,1,2,0,6,0,9,4,26,12,68,31,7,0,0,1,2,8,0,0,1,1,3,0,1,0,8]
noncomputable def a1571 := keep p1570 a1568
def r1574 : ShearTree.Region := {r1566 with lo := (1/256)}
def p1575 : List ℕ := [9,2,4,1,1,0,2,1,0,3,0,9,4,25,0,37,16,57,0,7,0,0,0,0,2,0,0,1,6,1,1,3,0,1,0]
noncomputable def a1576 := keep p1575 a1568
def r1581 : ShearTree.Region := {r1565 with south := ((1601/640),(15/32))}
def p1582 : List ℕ := [44,4,26,54,73]
noncomputable def a1583 := keep p1582 a1498
def r1584 : ShearTree.Region := {r1581 with hi := (1/256)}
def p1585 : List ℕ := [13,4,3,2,0,6,0,7,30,12,67,3,4,2,19,1,5,0,0,1,10,6,4,0,0,2,0,8]
noncomputable def a1586 := keep p1585 a1583
def r1589 : ShearTree.Region := {r1581 with lo := (1/256)}
def p1590 : List ℕ := [13,4,4,2,1,0,0,2,0,0,3,2,1,0,27,37,6,1,37,4,2,18,0,1,2,2,0,0,0,0,2,0,1,11,5,0,2,0]
noncomputable def a1591 := keep p1590 a1583
def r1599 : ShearTree.Region := {r1493 with lo := (1/128)}
def p1600 : List ℕ := [2,6,8,9,2,1,0,0,0,2,0,0,0,1,0,1,1,0,0,4,0,0,2,27,39,8,1,7,16,2,39,0,0,1,4,0,0,0,0,1,1,1,0,2,2,0,0,1,2,0,2,2,2,1,0,1,1,3,1,11,6]
noncomputable def a1601 := keep p1600 a1495
def r1602 : ShearTree.Region := {r1599 with east := ((7/2),(5/16))}
def p1603 : List ℕ := [182,0,0,0,0,0]
noncomputable def a1604 := keep p1603 a1601
def r1605 : ShearTree.Region := {r1602 with north := ((1601/640),(15/32))}
def p1606 : List ℕ := [187,7,12,3]
noncomputable def a1607 := keep p1606 a1604
def r1608 : ShearTree.Region := {r1605 with hi := (3/256)}
def p1609 : List ℕ := [13,3,0,1,1,1,40,0,0,124,1,0,3,0,0,0,0,2]
noncomputable def a1610 := keep p1609 a1607
def r1613 : ShearTree.Region := {r1605 with lo := (3/256)}
def p1614 : List ℕ := [6,10,0,3,0,10,31,0,70,22,17,3,0,7,1,0,2,0,0,1,0,2]
noncomputable def a1615 := keep p1614 a1607
def r1620 : ShearTree.Region := {r1602 with south := ((1601/640),(15/32))}
def p1621 : List ℕ := [67,116]
noncomputable def a1622 := keep p1621 a1604
def r1623 : ShearTree.Region := {r1620 with hi := (3/256)}
def p1624 : List ℕ := [17,0,3,12,29,0,70,12,4,1,0,1,17,6,7,1,6,0,2,3]
noncomputable def a1625 := keep p1624 a1622
def r1628 : ShearTree.Region := {r1620 with lo := (3/256)}
def p1629 : List ℕ := [6,10,0,3,0,10,0,9,3,16,52,17,12,3,0,1,0,1,0,16,3,2,7,4,7,3]
noncomputable def a1630 := keep p1629 a1622
def r1637 : ShearTree.Region := {r1599 with west := ((7/2),(5/16))}
def p1638 : List ℕ := [6,15]
noncomputable def a1639 := keep p1638 a1601
def r1640 : ShearTree.Region := {r1637 with north := ((1601/640),(15/32))}
def p1641 : List ℕ := [191,7,12,3]
noncomputable def a1642 := keep p1641 a1639
def r1643 : ShearTree.Region := {r1640 with hi := (3/256)}
def p1644 : List ℕ := [11,0,3,0,1,2,2,38,0,114,0,0,0,0,0,10,1,0,3,0,0,0,0,2]
noncomputable def a1645 := keep p1644 a1642
def r1648 : ShearTree.Region := {r1640 with lo := (3/256)}
def p1649 : List ℕ := [16,0,3,3,6,31,0,70,22,17,2,0,0,0,1,1,0,6,0,1,0,2,0,0,1,0,2]
noncomputable def a1650 := keep p1649 a1642
def r1655 : ShearTree.Region := {r1637 with south := ((1601/640),(15/32))}
def p1656 : List ℕ := [65,122]
noncomputable def a1657 := keep p1656 a1639
def r1658 : ShearTree.Region := {r1655 with hi := (3/256)}
def p1659 : List ℕ := [16,0,7,7,30,70,12,4,1,0,1,17,2,0,0,0,0,0,4,7,1,6,0,2,3]
noncomputable def a1660 := keep p1659 a1657
def r1663 : ShearTree.Region := {r1655 with lo := (3/256)}
def p1664 : List ℕ := [16,0,3,3,6,0,9,3,16,52,17,12,3,0,1,0,1,0,16,2,0,0,0,1,1,2,4,2,4,7,3]
noncomputable def a1665 := keep p1664 a1657
def r1676 : ShearTree.Region := {r1490 with south := ((801/320),(7/16))}
def p1677 : List ℕ := [34,16,5,3,27,39,8,9,16,2,40,2,15,5,1]
noncomputable def a1678 := keep p1677 a1492
def r1679 : ShearTree.Region := {r1676 with hi := (1/128)}
def p1680 : List ℕ := [20,4,5,8,2,0,1,1,0,2,1,14,14,0,0,39,1,42,4,2,18,2,2,0,2,2,1,1,0,1,5,3,5,1,1,1,0,8,0,11,2,6]
noncomputable def a1681 := keep p1680 a1678
def r1682 : ShearTree.Region := {r1679 with east := ((7/2),(5/16))}
def p1683 : List ℕ := [35,142,6,1]
noncomputable def a1684 := keep p1683 a1681
def r1685 : ShearTree.Region := {r1682 with north := ((1603/640),(13/32))}
def p1686 : List ℕ := [9,185,5,1,6]
noncomputable def a1687 := keep p1686 a1684
def r1688 : ShearTree.Region := {r1685 with hi := (1/256)}
def p1689 : List ℕ := [1,17,1,5,0,5,19,0,26,15,15,4,19,8,8,24,0,8,1,5,0,8,0,2,1,1,7]
noncomputable def a1690 := keep p1689 a1687
def r1691 : ShearTree.Region := {r1688 with east := ((7/2),(9/32))}
def r1693 : ShearTree.Region := {r1688 with west := ((7/2),(9/32))}
def r1694 : ShearTree.Region := {r1693 with north := ((641/256),(27/64))}
def p1695 : List ℕ := [13,168,5]
noncomputable def a1696 := keep p1695 a1690
def r1697 : ShearTree.Region := {r1694 with hi := (1/512)}
def p1698 : List ℕ := [7,9,2,37,1,12,7,7,18,2,8,19,2,1,11,26,0,2]
noncomputable def a1699 := keep p1698 a1696
def r1702 : ShearTree.Region := {r1694 with lo := (1/512)}
def p1703 : List ℕ := [17,2,0,2,0,2,6,8,13,22,26,2,8,3,10,4,2,1,11,5,1,2,16,2]
noncomputable def a1704 := keep p1703 a1696
def r1709 : ShearTree.Region := {r1693 with south := ((641/256),(27/64))}
def p1710 : List ℕ := [25,33,22,26,2,8,19,2,1,11,5,4]
noncomputable def a1711 := keep p1710 a1690
def r1717 : ShearTree.Region := {r1685 with lo := (1/256)}
def p1718 : List ℕ := [19,5,2,1,0,2,0,4,1,12,42,15,6,17,15,1,1,13,5,0,0,0,0,2,1,3,8,12,3]
noncomputable def a1719 := keep p1718 a1687
def r1720 : ShearTree.Region := {r1717 with east := ((7/2),(9/32))}
def r1722 : ShearTree.Region := {r1717 with west := ((7/2),(9/32))}
def p1723 : List ℕ := [188]
noncomputable def a1724 := keep p1723 a1719
def r1731 : ShearTree.Region := {r1682 with south := ((1603/640),(13/32))}
def p1732 : List ℕ := [31,0,3,6,12,42,15,6,17,15,1,1,19,0,0,4]
noncomputable def a1733 := keep p1732 a1684
def r1734 : ShearTree.Region := {r1731 with hi := (1/256)}
def p1735 : List ℕ := [1,7,10,7,0,3,4,9,2,11,14,8,17,7,3,8,3,9,1,0,6,11,5,0,9,0,4,1,6,10,9]
noncomputable def a1736 := keep p1735 a1733
def r1737 : ShearTree.Region := {r1734 with east := ((7/2),(9/32))}
def r1739 : ShearTree.Region := {r1734 with west := ((7/2),(9/32))}
def r1743 : ShearTree.Region := {r1731 with lo := (1/256)}
def p1744 : List ℕ := [9,10,5,2,3,4,9,14,18,4,17,11,8,3,11,0,5,0,7,3,2,2,0,3,5,5,1,6]
noncomputable def a1745 := keep p1744 a1733
def r1752 : ShearTree.Region := {r1679 with west := ((7/2),(5/16))}
def r1753 : ShearTree.Region := {r1752 with north := ((1603/640),(13/32))}
def p1754 : List ℕ := [9,189,5,1,6]
noncomputable def a1755 := keep p1754 a1681
def r1756 : ShearTree.Region := {r1753 with hi := (1/256)}
def p1757 : List ℕ := [1,17,1,5,0,5,0,20,26,15,15,24,8,8,18,6,0,0,0,8,1,5,0,8,0,2,1,1,7]
noncomputable def a1758 := keep p1757 a1755
def r1761 : ShearTree.Region := {r1753 with lo := (1/256)}
def p1762 : List ℕ := [19,5,2,1,0,2,0,0,4,1,12,42,15,6,17,15,1,1,13,2,3,0,0,0,0,0,0,2,1,3,8,12,1,1]
noncomputable def a1763 := keep p1762 a1755
def r1768 : ShearTree.Region := {r1752 with south := ((1603/640),(13/32))}
def p1769 : List ℕ := [31,0,4,6,12,42,15,6,17,15,1,1,20,0,0,6]
noncomputable def a1770 := keep p1769 a1681
def r1771 : ShearTree.Region := {r1768 with hi := (1/256)}
def p1772 : List ℕ := [1,7,10,7,0,3,0,4,9,14,14,8,17,11,8,3,9,1,0,6,11,2,3,0,0,0,9,0,4,1,6,10,9]
noncomputable def a1773 := keep p1772 a1770
def r1776 : ShearTree.Region := {r1768 with lo := (1/256)}
def p1777 : List ℕ := [9,10,5,2,3,0,4,9,14,18,4,17,11,8,3,11,0,5,0,7,3,2,0,2,0,0,0,3,5,5,1,6,10]
noncomputable def a1778 := keep p1777 a1770
def r1786 : ShearTree.Region := {r1676 with lo := (1/128)}
def p1787 : List ℕ := [2,15,9,2,1,0,0,2,0,0,0,1,0,1,1,0,1,0,1,0,29,0,46,24,12,6,0,1,16,0,1,3,0,0,0,0,1,1,1,2,1,0,0,0,0,2,0,5,1,4,8,0,11,9]
noncomputable def a1788 := keep p1787 a1678
def r1789 : ShearTree.Region := {r1786 with east := ((7/2),(5/16))}
def p1790 : List ℕ := [173,0,0,0,0,0]
noncomputable def a1791 := keep p1790 a1788
def r1792 : ShearTree.Region := {r1789 with north := ((1603/640),(13/32))}
def p1793 : List ℕ := [183,1,0,1,6,11]
noncomputable def a1794 := keep p1793 a1791
def r1795 : ShearTree.Region := {r1792 with hi := (3/256)}
def p1796 : List ℕ := [8,9,0,3,20,3,15,28,23,2,8,16,3,0,2,0,11,10,7,16]
noncomputable def a1797 := keep p1796 a1794
def r1800 : ShearTree.Region := {r1792 with lo := (3/256)}
def p1801 : List ℕ := [6,1,9,0,3,0,19,3,44,23,2,8,3,12,3,0,2,0,11,10,7,4]
noncomputable def a1802 := keep p1801 a1794
def r1807 : ShearTree.Region := {r1789 with south := ((1603/640),(13/32))}
def p1808 : List ℕ := [44,3,44,23,11,16,3,0,2,0,11]
noncomputable def a1809 := keep p1808 a1791
def r1810 : ShearTree.Region := {r1807 with hi := (3/256)}
def p1811 : List ℕ := [8,9,0,3,35,2,16,4,0,18,9,1,11,11,12,5,7,4,1,0,1,6,11]
noncomputable def a1812 := keep p1811 a1809
def r1815 : ShearTree.Region := {r1807 with lo := (3/256)}
def p1816 : List ℕ := [6,11,0,3,0,34,19,4,0,18,3,5,1,11,11,4,7,5,12,1,0,1,6,0,10]
noncomputable def a1817 := keep p1816 a1809
def r1824 : ShearTree.Region := {r1786 with west := ((7/2),(5/16))}
def p1825 : List ℕ := [6,16]
noncomputable def a1826 := keep p1825 a1788
def r1827 : ShearTree.Region := {r1824 with north := ((1603/640),(13/32))}
def p1828 : List ℕ := [187,1,0,1,6,11]
noncomputable def a1829 := keep p1828 a1826
def r1830 : ShearTree.Region := {r1827 with hi := (3/256)}
def p1831 : List ℕ := [7,9,0,7,15,3,44,23,11,16,3,0,2,0,11,5,0,0,0,0,0,5,7,16]
noncomputable def a1832 := keep p1831 a1829
def r1835 : ShearTree.Region := {r1827 with lo := (3/256)}
def p1836 : List ℕ := [7,9,0,3,3,15,3,44,23,2,8,3,12,3,0,2,0,11,5,0,0,0,1,5,3,3,4]
noncomputable def a1837 := keep p1836 a1829
def r1842 : ShearTree.Region := {r1824 with south := ((1603/640),(13/32))}
def p1843 : List ℕ := [42,3,44,23,11,16,3,0,2,0,11]
noncomputable def a1844 := keep p1843 a1826
def r1845 : ShearTree.Region := {r1842 with hi := (3/256)}
def p1846 : List ℕ := [7,9,0,7,30,19,4,0,18,9,1,11,11,12,5,2,0,0,0,0,0,5,4,1,0,1,6,11]
noncomputable def a1847 := keep p1846 a1844
def r1850 : ShearTree.Region := {r1842 with lo := (3/256)}
def p1851 : List ℕ := [17,0,3,3,30,19,4,0,18,3,5,1,11,11,4,7,5,2,0,0,0,1,9,0,1,0,1,6,0,10]
noncomputable def a1852 := keep p1851 a1844
def r1865 : ShearTree.Region := {r1487 with west := ((7/2),(3/8))}
def r1866 : ShearTree.Region := {r1865 with north := ((801/320),(7/16))}
def p1867 : List ℕ := [244,11,4,8,12]
noncomputable def a1868 := keep p1867 a1489
def r1869 : ShearTree.Region := {r1866 with hi := (1/128)}
def p1870 : List ℕ := [1,7,10,2,1,5,12,0,0,42,0,44,30,2,4,35,0,3,3,0,1,2,2,1,3,1,10,0,1,2,2,1,0,1,0,0,3,1,4,3,2,1,4]
noncomputable def a1871 := keep p1870 a1868
def r1872 : ShearTree.Region := {r1869 with east := ((7/2),(7/16))}
def p1873 : List ℕ := [35,6,22,135]
noncomputable def a1874 := keep p1873 a1871
def r1875 : ShearTree.Region := {r1872 with north := ((1601/640),(15/32))}
def p1876 : List ℕ := [13,211,5,0,2]
noncomputable def a1877 := keep p1876 a1874
def r1878 : ShearTree.Region := {r1875 with hi := (1/256)}
def p1879 : List ℕ := [0,8,2,4,1,1,2,0,6,0,3,1,5,4,26,12,27,41,31,7,0,0,0,1,2,8,0,0,1,1,3,0,1,0,8]
noncomputable def a1880 := keep p1879 a1877
def r1883 : ShearTree.Region := {r1875 with lo := (1/256)}
def p1884 : List ℕ := [9,2,4,1,1,0,2,1,0,3,0,3,1,5,4,25,0,37,17,57,0,7,0,0,0,0,0,2,0,0,1,4,1,1,1,3,0,1,0,8]
noncomputable def a1885 := keep p1884 a1877
def r1890 : ShearTree.Region := {r1872 with south := ((1601/640),(15/32))}
def p1891 : List ℕ := [46,4,26,55,74]
noncomputable def a1892 := keep p1891 a1874
def r1893 : ShearTree.Region := {r1890 with hi := (1/256)}
def p1894 : List ℕ := [13,4,3,2,0,6,0,3,1,3,30,12,27,40,3,4,2,19,1,5,0,0,0,1,10,6,4,0,0,2,0,8]
noncomputable def a1895 := keep p1894 a1892
def r1898 : ShearTree.Region := {r1890 with lo := (1/256)}
def p1899 : List ℕ := [13,4,4,2,1,0,0,2,0,0,2,1,0,2,1,0,27,37,7,1,37,4,2,18,0,1,2,2,0,0,0,0,0,2,0,1,4,6,5,0,2,0,8]
noncomputable def a1900 := keep p1899 a1892
def r1907 : ShearTree.Region := {r1869 with west := ((7/2),(7/16))}
def r1908 : ShearTree.Region := {r1907 with north := ((1601/640),(15/32))}
def p1909 : List ℕ := [13,215,5,0,2]
noncomputable def a1910 := keep p1909 a1871
def r1911 : ShearTree.Region := {r1908 with hi := (1/256)}
def p1912 : List ℕ := [0,8,2,4,1,1,2,0,6,0,0,3,1,0,5,4,11,15,40,41,31,4,3,0,0,0,1,2,8,0,0,1,1,3,0,1,0,8]
noncomputable def a1913 := keep p1912 a1910
def r1916 : ShearTree.Region := {r1908 with lo := (1/256)}
def p1917 : List ℕ := [9,2,2,1,1,1,0,1,0,1,0,3,0,0,3,1,0,5,4,26,0,37,17,57,0,4,4,0,0,0,3,0,0,1,2,1,0,0,1,1,3,0,1,0,8]
noncomputable def a1918 := keep p1917 a1910
def r1923 : ShearTree.Region := {r1907 with south := ((1601/640),(15/32))}
def p1924 : List ℕ := [48,4,27,55,75]
noncomputable def a1925 := keep p1924 a1871
def r1926 : ShearTree.Region := {r1923 with hi := (1/256)}
def p1927 : List ℕ := [13,4,3,2,0,6,0,0,3,1,0,3,16,14,40,40,3,4,2,19,1,2,3,0,0,0,1,10,6,4,0,0,2,0,8]
noncomputable def a1928 := keep p1927 a1925
def r1931 : ShearTree.Region := {r1923 with lo := (1/256)}
def p1932 : List ℕ := [13,2,1,4,1,0,1,0,0,2,0,0,0,2,1,0,0,2,1,0,28,37,7,1,37,4,2,18,0,1,2,0,3,0,0,0,3,0,1,2,1,6,5,0,2,0,8]
noncomputable def a1933 := keep p1932 a1925
def r1941 : ShearTree.Region := {r1866 with lo := (1/128)}
def p1942 : List ℕ := [2,4,1,8,1,0,3,2,2,1,0,0,0,5,1,0,0,5,5,0,2,27,39,8,1,7,16,2,41,0,2,3,0,2,0,0,0,1,1,2,2,2,0,0,1,2,0,2,2,2,1,0,1,1,3,1,11,6]
noncomputable def a1943 := keep p1942 a1868
def r1944 : ShearTree.Region := {r1941 with east := ((7/2),(7/16))}
def p1945 : List ℕ := [28,4,148,6,3]
noncomputable def a1946 := keep p1945 a1943
def r1947 : ShearTree.Region := {r1944 with north := ((1601/640),(15/32))}
def p1948 : List ℕ := [196,7,12,3]
noncomputable def a1949 := keep p1948 a1946
def r1950 : ShearTree.Region := {r1947 with hi := (3/256)}
def p1951 : List ℕ := [11,0,4,2,2,2,0,2,1,4,29,0,75,35,4,1,0,0,0,6,3,1,0,3,0,0,0,0,2,0]
noncomputable def a1952 := keep p1951 a1949
def r1955 : ShearTree.Region := {r1947 with lo := (3/256)}
def p1956 : List ℕ := [19,1,1,2,0,2,1,1,2,29,0,70,23,16,1,4,4,0,3,2,0,1,0,2,0,0,1,0,2,0]
noncomputable def a1957 := keep p1956 a1949
def r1962 : ShearTree.Region := {r1944 with south := ((1601/640),(15/32))}
def p1963 : List ℕ := [37,30,124]
noncomputable def a1964 := keep p1963 a1946
def r1965 : ShearTree.Region := {r1962 with hi := (3/256)}
def p1966 : List ℕ := [23,2,0,2,1,2,30,70,4,8,4,1,0,1,16,1,2,1,0,0,0,4,1,5,1,6,0,2,1,1]
noncomputable def a1967 := keep p1966 a1964
def r1970 : ShearTree.Region := {r1962 with lo := (3/256)}
def p1971 : List ℕ := [19,1,1,2,0,2,1,1,0,9,3,16,52,17,13,3,0,1,0,1,0,15,1,4,4,2,1,2,2,4,7,1,1]
noncomputable def a1972 := keep p1971 a1964
def r1979 : ShearTree.Region := {r1941 with west := ((7/2),(7/16))}
def r1980 : ShearTree.Region := {r1979 with north := ((1601/640),(15/32))}
def p1981 : List ℕ := [201,7,12,3]
noncomputable def a1982 := keep p1981 a1943
def r1983 : ShearTree.Region := {r1980 with hi := (3/256)}
def p1984 : List ℕ := [11,0,4,2,0,1,2,0,0,2,1,0,4,29,0,75,35,0,5,3,8,2,0,1,0,3,0,0,0,0,2,0,8]
noncomputable def a1985 := keep p1984 a1982
def r1986 : ShearTree.Region := {r1983 with east := ((7/2),(15/32))}
def p1987 : List ℕ := [170,1,1]
noncomputable def a1988 := keep p1987 a1985
def r1991 : ShearTree.Region := {r1983 with west := ((7/2),(15/32))}
def p1992 : List ℕ := [14,2]
noncomputable def a1993 := keep p1992 a1985
def r1998 : ShearTree.Region := {r1980 with lo := (3/256)}
def p1999 : List ℕ := [16,2,1,1,2,0,0,4,2,2,29,0,70,23,16,0,1,3,3,3,0,3,2,0,1,0,2,0,0,1,0,2,0,7,0]
noncomputable def a2000 := keep p1999 a1982
def r2001 : ShearTree.Region := {r1998 with east := ((7/2),(15/32))}
def p2002 : List ℕ := [24,1,146]
noncomputable def a2003 := keep p2002 a2000
def r2006 : ShearTree.Region := {r1998 with west := ((7/2),(15/32))}
def p2007 : List ℕ := [19]
noncomputable def a2008 := keep p2007 a2000
def r2009 : ShearTree.Region := {r2006 with north := ((3201/1280),(31/64))}
def p2010 : List ℕ := [11,0,3,1,166]
noncomputable def a2011 := keep p2010 a2008
def r2012 : ShearTree.Region := {r2009 with hi := (7/512)}
def p2013 : List ℕ := [6,1,3,1,4,1,1,104,8,4,1,0,22,5,0,0,0,0,2,0,1,7]
noncomputable def a2014 := keep p2013 a2011
def r2017 : ShearTree.Region := {r2009 with lo := (7/512)}
def p2018 : List ℕ := [2,3,5,1,4,1,1,13,68,30,3,0,1,0,1,20,5,0,0,0,0,2,0,1,7]
noncomputable def a2019 := keep p2018 a2011
def r2024 : ShearTree.Region := {r2006 with south := ((3201/1280),(31/64))}
def p2025 : List ℕ := [27,113,6,0]
noncomputable def a2026 := keep p2025 a2008
def r2035 : ShearTree.Region := {r1979 with south := ((1601/640),(15/32))}
def p2036 : List ℕ := [39,30,127]
noncomputable def a2037 := keep p2036 a1943
def r2038 : ShearTree.Region := {r2035 with hi := (3/256)}
def p2039 : List ℕ := [21,1,2,0,0,2,1,0,2,30,70,4,8,4,1,0,1,16,0,1,3,3,6,1,2,2,1,6,0,2,1,1,7]
noncomputable def a2040 := keep p2039 a2037
def r2041 : ShearTree.Region := {r2038 with east := ((7/2),(15/32))}
def p2042 : List ℕ := [166,1]
noncomputable def a2043 := keep p2042 a2040
def r2046 : ShearTree.Region := {r2038 with west := ((7/2),(15/32))}
def p2047 : List ℕ := [16,4]
noncomputable def a2048 := keep p2047 a2040
def r2049 : ShearTree.Region := {r2046 with north := ((3203/1280),(29/64))}
def p2050 : List ℕ := [12,3,162,3,0,3]
noncomputable def a2051 := keep p2050 a2048
def r2054 : ShearTree.Region := {r2046 with south := ((3203/1280),(29/64))}
def p2055 : List ℕ := [26,13,68,32]
noncomputable def a2056 := keep p2055 a2048
def r2057 : ShearTree.Region := {r2054 with hi := (5/512)}
def p2058 : List ℕ := [6,5,3,18,47,25,8,23,11,5,0,0,0,0,0,9,3,0,0,2,7]
noncomputable def a2059 := keep p2058 a2056
def r2062 : ShearTree.Region := {r2054 with lo := (5/512)}
def p2063 : List ℕ := [6,5,5,16,47,25,8,3,12,5,0,11,5,1,0,1,1,7,2,0,0,3,7]
noncomputable def a2064 := keep p2063 a2056
def r2073 : ShearTree.Region := {r2035 with lo := (3/256)}
def p2074 : List ℕ := [16,2,1,1,2,1,4,2,0,9,3,16,52,17,13,3,0,1,0,1,0,15,0,1,3,3,3,2,1,2,2,4,7,1,1,6,0]
noncomputable def a2075 := keep p2074 a2037
def r2076 : ShearTree.Region := {r2073 with east := ((7/2),(15/32))}
def p2077 : List ℕ := [22,2,1,136]
noncomputable def a2078 := keep p2077 a2075
def r2081 : ShearTree.Region := {r2073 with west := ((7/2),(15/32))}
def p2082 : List ℕ := [19]
noncomputable def a2083 := keep p2082 a2075
def r2084 : ShearTree.Region := {r2081 with north := ((3203/1280),(29/64))}
def p2085 : List ℕ := [175,0,5,0]
noncomputable def a2086 := keep p2085 a2083
def r2089 : ShearTree.Region := {r2081 with south := ((3203/1280),(29/64))}
def p2090 : List ℕ := [119,17]
noncomputable def a2091 := keep p2090 a2083
def r2092 : ShearTree.Region := {r2089 with hi := (7/512)}
def p2093 : List ℕ := [6,14,2,1,25,31,25,11,5,12,11,7,5,5,0,2,0,1,0,2,9]
noncomputable def a2094 := keep p2093 a2091
def r2097 : ShearTree.Region := {r2089 with lo := (7/512)}
def p2098 : List ℕ := [2,3,14,2,1,25,31,25,11,18,11,7,5,5,0,2,0,1,0,2,9]
noncomputable def a2099 := keep p2098 a2091
def r2115 : ShearTree.Region := {r1865 with south := ((801/320),(7/16))}
def p2116 : List ℕ := [34,17,5,3,27,39,8,9,16,2,42,2,17,5,1]
noncomputable def a2117 := keep p2116 a1489
def r2118 : ShearTree.Region := {r2115 with hi := (1/128)}
def p2119 : List ℕ := [20,4,5,11,0,0,7,1,29,0,0,76,8,4,2,18,0,2,2,0,1,2,2,1,2,1,5,3,5,1,1,1,0,8,0,11,2,6]
noncomputable def a2120 := keep p2119 a2117
def r2121 : ShearTree.Region := {r2118 with east := ((7/2),(7/16))}
def p2122 : List ℕ := [37,6,17,55,70]
noncomputable def a2123 := keep p2122 a2120
def r2124 : ShearTree.Region := {r2121 with north := ((1603/640),(13/32))}
def p2125 : List ℕ := [9,193,5,1,6]
noncomputable def a2126 := keep p2125 a2123
def r2127 : ShearTree.Region := {r2124 with hi := (1/256)}
def p2128 : List ℕ := [1,17,1,5,0,5,0,3,1,16,26,15,10,5,24,8,8,18,6,0,0,0,0,8,1,5,0,8,0,2,1,1,7]
noncomputable def a2129 := keep p2128 a2126
def r2132 : ShearTree.Region := {r2124 with lo := (1/256)}
def p2133 : List ℕ := [19,5,2,1,0,2,0,0,2,1,1,1,12,42,16,6,17,15,1,1,13,2,3,0,0,0,0,0,0,0,2,1,3,1,6,12,1,1,7]
noncomputable def a2134 := keep p2133 a2126
def r2139 : ShearTree.Region := {r2121 with south := ((1603/640),(13/32))}
def p2140 : List ℕ := [31,0,4,8,12,42,16,6,17,15,1,1,20,0,0,7]
noncomputable def a2141 := keep p2140 a2123
def r2142 : ShearTree.Region := {r2139 with hi := (1/256)}
def p2143 : List ℕ := [1,7,10,7,0,3,0,2,1,1,9,14,14,8,16,1,11,8,3,9,1,0,6,11,2,3,0,0,0,0,9,0,4,1,6,10,9]
noncomputable def a2144 := keep p2143 a2141
def r2147 : ShearTree.Region := {r2139 with lo := (1/256)}
def p2148 : List ℕ := [9,10,5,2,3,0,2,1,1,9,14,18,4,18,11,8,3,11,0,5,0,7,3,2,0,2,0,0,0,0,3,5,0,4,1,6,10,9]
noncomputable def a2149 := keep p2148 a2141
def r2156 : ShearTree.Region := {r2118 with west := ((7/2),(7/16))}
def r2157 : ShearTree.Region := {r2156 with north := ((1603/640),(13/32))}
def p2158 : List ℕ := [9,198,5,1,6]
noncomputable def a2159 := keep p2158 a2120
def r2160 : ShearTree.Region := {r2157 with hi := (1/256)}
def p2161 : List ℕ := [1,17,1,5,0,5,0,0,3,1,0,16,0,42,10,1,4,24,8,8,18,3,3,0,0,0,0,8,1,5,0,8,0,2,1,1,7]
noncomputable def a2162 := keep p2161 a2159
def r2163 : ShearTree.Region := {r2160 with east := ((7/2),(15/32))}
def r2165 : ShearTree.Region := {r2160 with west := ((7/2),(15/32))}
def r2166 : ShearTree.Region := {r2165 with north := ((641/256),(27/64))}
def p2167 : List ℕ := [13,171,5]
noncomputable def a2168 := keep p2167 a2162
def r2171 : ShearTree.Region := {r2165 with south := ((641/256),(27/64))}
def p2172 : List ℕ := [25,34,23,27,2,8,19,2,1,11,5,4]
noncomputable def a2173 := keep p2172 a2162
def r2179 : ShearTree.Region := {r2157 with lo := (1/256)}
def p2180 : List ℕ := [17,1,5,1,0,1,0,2,0,0,0,2,1,0,1,1,12,43,12,4,6,17,15,1,1,13,2,3,0,0,0,1,0,0,3,1,2,0,1,6,12,1,1,7]
noncomputable def a2181 := keep p2180 a2159
def r2182 : ShearTree.Region := {r2179 with east := ((7/2),(15/32))}
def p2183 : List ℕ := [44,116,0]
noncomputable def a2184 := keep p2183 a2181
def r2187 : ShearTree.Region := {r2179 with west := ((7/2),(15/32))}
def r2188 : ShearTree.Region := {r2187 with north := ((641/256),(27/64))}
def p2189 : List ℕ := [19,154,1,6,0]
noncomputable def a2190 := keep p2189 a2181
def r2193 : ShearTree.Region := {r2187 with south := ((641/256),(27/64))}
def p2194 : List ℕ := [40,15,23,30,8,3,11,0,6]
noncomputable def a2195 := keep p2194 a2181
def r2203 : ShearTree.Region := {r2156 with south := ((1603/640),(13/32))}
def p2204 : List ℕ := [31,0,5,9,12,43,17,6,17,15,1,1,21,0,0,7]
noncomputable def a2205 := keep p2204 a2120
def r2206 : ShearTree.Region := {r2203 with hi := (1/256)}
def p2207 : List ℕ := [1,7,10,7,0,3,0,0,2,1,0,1,9,3,11,23,16,1,0,11,8,3,9,1,0,6,11,2,3,0,0,0,0,0,9,0,4,1,6,10,9]
noncomputable def a2208 := keep p2207 a2205
def r2211 : ShearTree.Region := {r2203 with lo := (1/256)}
def p2212 : List ℕ := [9,8,1,5,1,0,3,0,0,2,1,0,1,9,15,18,4,19,11,8,3,11,0,5,0,7,3,2,0,2,1,0,0,4,2,2,0,4,1,6,10,9]
noncomputable def a2213 := keep p2212 a2205
def r2221 : ShearTree.Region := {r2115 with lo := (1/128)}
def p2222 : List ℕ := [2,4,10,1,0,3,2,2,1,0,0,5,1,0,0,6,0,1,0,29,0,46,24,13,6,0,1,17,2,2,0,2,0,0,0,1,1,4,1,0,0,0,0,2,0,5,1,4,8,0,11,9]
noncomputable def a2223 := keep p2222 a2117
def r2224 : ShearTree.Region := {r2221 with east := ((7/2),(7/16))}
def p2225 : List ℕ := [29,4,138,5,3]
noncomputable def a2226 := keep p2225 a2223
def r2227 : ShearTree.Region := {r2224 with north := ((1603/640),(13/32))}
def p2228 : List ℕ := [191,1,0,1,6,11]
noncomputable def a2229 := keep p2228 a2226
def r2230 : ShearTree.Region := {r2227 with hi := (3/256)}
def p2231 : List ℕ := [7,16,2,0,2,1,10,3,44,23,11,9,7,3,0,2,0,11,2,3,1,0,0,0,5,0,6,14,1]
noncomputable def a2232 := keep p2231 a2229
def r2235 : ShearTree.Region := {r2227 with lo := (3/256)}
def p2236 : List ℕ := [7,12,1,1,2,0,2,1,10,3,44,23,2,8,3,13,3,0,2,0,11,2,5,8,0,2,3,4,9,8]
noncomputable def a2237 := keep p2236 a2229
def r2242 : ShearTree.Region := {r2224 with south := ((1603/640),(13/32))}
def p2243 : List ℕ := [44,3,44,23,11,17,3,0,2,0,11]
noncomputable def a2244 := keep p2243 a2226
def r2249 : ShearTree.Region := {r2221 with west := ((7/2),(7/16))}
def r2250 : ShearTree.Region := {r2249 with north := ((1603/640),(13/32))}
def p2251 : List ℕ := [196,1,0,1,6,11]
noncomputable def a2252 := keep p2251 a2223
def r2253 : ShearTree.Region := {r2250 with hi := (3/256)}
def p2254 : List ℕ := [7,14,1,2,0,0,2,1,0,10,3,44,23,11,9,7,3,0,2,0,11,2,0,4,3,7,0,2,3,14,1,7]
noncomputable def a2255 := keep p2254 a2252
def r2256 : ShearTree.Region := {r2253 with east := ((7/2),(15/32))}
def p2257 : List ℕ := [155,1]
noncomputable def a2258 := keep p2257 a2255
def r2261 : ShearTree.Region := {r2253 with west := ((7/2),(15/32))}
def p2262 : List ℕ := [16,4]
noncomputable def a2263 := keep p2262 a2255
def r2264 : ShearTree.Region := {r2261 with north := ((641/256),(27/64))}
def p2265 : List ℕ := [162,5,12]
noncomputable def a2266 := keep p2265 a2263
def r2269 : ShearTree.Region := {r2261 with south := ((641/256),(27/64))}
def p2270 : List ℕ := [50,24,31,11,11]
noncomputable def a2271 := keep p2270 a2263
def r2278 : ShearTree.Region := {r2250 with lo := (3/256)}
def p2279 : List ℕ := [7,9,2,1,1,2,1,4,11,3,44,23,2,8,3,13,3,0,2,0,11,2,0,4,3,7,0,2,3,4,9,8,0]
noncomputable def a2280 := keep p2279 a2252
def r2281 : ShearTree.Region := {r2278 with east := ((7/2),(15/32))}
def p2282 : List ℕ := [22,2,1,129]
noncomputable def a2283 := keep p2282 a2280
def r2286 : ShearTree.Region := {r2278 with west := ((7/2),(15/32))}
def p2287 : List ℕ := [19]
noncomputable def a2288 := keep p2287 a2280
def r2289 : ShearTree.Region := {r2286 with north := ((641/256),(27/64))}
def p2290 : List ℕ := [163,17,2]
noncomputable def a2291 := keep p2290 a2288
def r2294 : ShearTree.Region := {r2286 with south := ((641/256),(27/64))}
def p2295 : List ℕ := [52,24,0,28,24]
noncomputable def a2296 := keep p2295 a2288
def r2305 : ShearTree.Region := {r2249 with south := ((1603/640),(13/32))}
def p2306 : List ℕ := [46,3,44,23,11,17,3,0,2,0,11,24]
noncomputable def a2307 := keep p2306 a2223
def r2308 : ShearTree.Region := {r2305 with hi := (3/256)}
def p2309 : List ℕ := [7,14,1,2,0,0,2,1,0,25,19,4,0,18,9,1,11,5,6,12,5,0,0,3,3,7,0,2,1,0,1,6,10,0,9]
noncomputable def a2310 := keep p2309 a2307
def r2311 : ShearTree.Region := {r2308 with east := ((7/2),(15/32))}
def p2312 : List ℕ := [144,1]
noncomputable def a2313 := keep p2312 a2310
def r2316 : ShearTree.Region := {r2308 with west := ((7/2),(15/32))}
def p2317 : List ℕ := [16,4]
noncomputable def a2318 := keep p2317 a2310
def r2323 : ShearTree.Region := {r2305 with lo := (3/256)}
def p2324 : List ℕ := [17,2,1,1,2,1,4,26,19,4,0,18,3,5,1,11,12,4,7,5,0,0,3,3,8,2,1,0,1,1,4,0,9,0,8,0]
noncomputable def a2325 := keep p2324 a2307
def r2338 : ShearTree.Region := {r1484 with lo := (1/64)}
def p2339 : List ℕ := [2,4,2,9,8,1,2,1,0,0,0,4,1,0,0,0,2,5,3,5,0,2,57,13,8,0,1,7,16,2,2,10,28,0,2,1,1,2,8,0,0,0,1,0,4,1,0,2,2,0,1,1,1,0,0,0,0,0,0,0,4,2,1,26,1,1]
noncomputable def a2340 := keep p2339 a1486
def r2341 : ShearTree.Region := {r2338 with east := ((7/2),(3/8))}
def p2342 : List ℕ := [35,0,0,44,113,5,0,0,0,0,2,0,3,2]
noncomputable def a2343 := keep p2342 a2340
def r2344 : ShearTree.Region := {r2341 with north := ((801/320),(7/16))}
def p2345 : List ℕ := [7,218,11,2]
noncomputable def a2346 := keep p2345 a2343
def r2347 : ShearTree.Region := {r2344 with hi := (3/128)}
def p2348 : List ℕ := [18,11,0,0,1,1,1,2,2,30,73,23,0,15,0,5,1,0,1,2,1,3,5,1,0,1,1,0,1,0,1,0,3,1,8,2,6]
noncomputable def a2349 := keep p2348 a2346
def r2350 : ShearTree.Region := {r2347 with east := ((7/2),(5/16))}
def p2351 : List ℕ := [32,148,1,1]
noncomputable def a2352 := keep p2351 a2349
def r2353 : ShearTree.Region := {r2350 with north := ((1601/640),(15/32))}
def p2354 : List ℕ := [7,175,4]
noncomputable def a2355 := keep p2354 a2352
def r2356 : ShearTree.Region := {r2353 with hi := (5/256)}
def p2357 : List ℕ := [17,3,41,0,0,36,47,3,2,18,2,4,4,2,0,0,2,0,2,2,3]
noncomputable def a2358 := keep p2357 a2355
def r2359 : ShearTree.Region := {r2356 with east := ((7/2),(9/32))}
def r2361 : ShearTree.Region := {r2356 with west := ((7/2),(9/32))}
def p2362 : List ℕ := [21]
noncomputable def a2363 := keep p2362 a2358
def r2368 : ShearTree.Region := {r2353 with lo := (5/256)}
def p2369 : List ℕ := [21,1,18,3,17,0,53,30,3,2,0,17,2,4,4,3,10,3]
noncomputable def a2370 := keep p2369 a2355
def r2371 : ShearTree.Region := {r2368 with east := ((7/2),(9/32))}
def p2372 : List ℕ := [25,6,63,7]
noncomputable def a2373 := keep p2372 a2370
def r2376 : ShearTree.Region := {r2368 with west := ((7/2),(9/32))}
def p2377 : List ℕ := [17]
noncomputable def a2378 := keep p2377 a2370
def r2385 : ShearTree.Region := {r2350 with south := ((1601/640),(15/32))}
def p2386 : List ℕ := [66,88,2]
noncomputable def a2387 := keep p2386 a2352
def r2388 : ShearTree.Region := {r2385 with hi := (5/256)}
def p2389 : List ℕ := [7,10,3,10,9,3,16,0,36,16,11,17,0,3,1,17,2,2,2,1,3,14,3]
noncomputable def a2390 := keep p2389 a2387
def r2393 : ShearTree.Region := {r2385 with lo := (5/256)}
def p2394 : List ℕ := [7,14,1,8,9,3,17,53,11,3,13,0,3,1,1,11,3,2,5,1,3,14,3]
noncomputable def a2395 := keep p2394 a2387
def r2402 : ShearTree.Region := {r2347 with west := ((7/2),(5/16))}
def p2403 : List ℕ := [22,1,171]
noncomputable def a2404 := keep p2403 a2349
def r2405 : ShearTree.Region := {r2402 with north := ((1601/640),(15/32))}
def p2406 : List ℕ := [7,177,4]
noncomputable def a2407 := keep p2406 a2404
def r2408 : ShearTree.Region := {r2405 with hi := (5/256)}
def p2409 : List ℕ := [16,0,11,33,0,36,47,3,2,18,2,1,1,3,6,0,0,2,0,2,2,3]
noncomputable def a2410 := keep p2409 a2407
def r2413 : ShearTree.Region := {r2405 with lo := (5/256)}
def p2414 : List ℕ := [2,14,11,11,3,17,0,53,30,3,2,0,17,2,1,1,3,7,10,3,6]
noncomputable def a2415 := keep p2414 a2407
def r2420 : ShearTree.Region := {r2402 with south := ((1601/640),(15/32))}
def p2421 : List ℕ := [65,88,2]
noncomputable def a2422 := keep p2421 a2404
def r2423 : ShearTree.Region := {r2420 with hi := (5/256)}
def p2424 : List ℕ := [7,9,0,11,1,9,3,17,36,16,11,17,0,3,1,17,2,1,1,1,2,1,17,3]
noncomputable def a2425 := keep p2424 a2422
def r2428 : ShearTree.Region := {r2420 with lo := (5/256)}
def p2429 : List ℕ := [2,4,9,0,11,1,9,3,17,53,11,3,13,0,3,1,1,11,3,2,1,1,4,1,6,10,3,6]
noncomputable def a2430 := keep p2429 a2422
def r2439 : ShearTree.Region := {r2344 with lo := (3/128)}
def p2440 : List ℕ := [2,22,4,0,0,1,1,1,2,2,8,3,17,55,17,17,2,2,0,15,0,5,1,0,1,2,1,3,5,2,0,5,2,0,14,2,6]
noncomputable def a2441 := keep p2440 a2346
def r2442 : ShearTree.Region := {r2439 with east := ((7/2),(5/16))}
def p2443 : List ℕ := [31,143,1,1]
noncomputable def a2444 := keep p2443 a2441
def r2445 : ShearTree.Region := {r2442 with north := ((1601/640),(15/32))}
def p2446 : List ℕ := [17,171]
noncomputable def a2447 := keep p2446 a2444
def r2448 : ShearTree.Region := {r2445 with hi := (7/256)}
def p2449 : List ℕ := [6,19,4,1,27,0,64,17,0,5,17,2,5,1,3,0,1,1,1,2,1,7,3]
noncomputable def a2450 := keep p2449 a2447
def r2453 : ShearTree.Region := {r2445 with lo := (7/256)}
def p2454 : List ℕ := [6,19,4,1,2,24,0,15,6,30,10,3,13,0,5,0,0,11,3,2,5,1,3,0,1,1,1,2,1,7,3,6]
noncomputable def a2455 := keep p2454 a2447
def r2460 : ShearTree.Region := {r2442 with south := ((1601/640),(15/32))}
def p2461 : List ℕ := [63,82,24]
noncomputable def a2462 := keep p2461 a2444
def r2463 : ShearTree.Region := {r2460 with hi := (7/256)}
def p2464 : List ℕ := [6,10,14,1,27,15,6,30,10,3,13,3,1,0,0,11,5,7,3,0,1,0,1,1,2,1,11]
noncomputable def a2465 := keep p2464 a2462
def r2468 : ShearTree.Region := {r2460 with lo := (7/256)}
def p2469 : List ℕ := [17,9,4,1,2,9,14,15,6,4,0,24,10,3,13,3,1,0,0,7,3,5,7,6,0,1,1,2,1,11,6]
noncomputable def a2470 := keep p2469 a2462
def r2477 : ShearTree.Region := {r2439 with west := ((7/2),(5/16))}
def p2478 : List ℕ := [18,203]
noncomputable def a2479 := keep p2478 a2441
def r2480 : ShearTree.Region := {r2477 with north := ((1601/640),(15/32))}
def p2481 : List ℕ := [17,174]
noncomputable def a2482 := keep p2481 a2479
def r2483 : ShearTree.Region := {r2480 with hi := (7/256)}
def p2484 : List ℕ := [6,13,8,31,0,64,17,0,5,17,4,1,4,1,3,0,1,1,1,2,1,7,3]
noncomputable def a2485 := keep p2484 a2482
def r2488 : ShearTree.Region := {r2480 with lo := (7/256)}
def p2489 : List ℕ := [6,13,8,1,4,24,0,15,6,30,10,3,13,0,5,0,0,11,3,4,1,4,1,3,0,1,1,1,2,0,0,7,3]
noncomputable def a2490 := keep p2489 a2482
def r2495 : ShearTree.Region := {r2477 with south := ((1601/640),(15/32))}
def p2496 : List ℕ := [63,82,24]
noncomputable def a2497 := keep p2496 a2479
def r2506 : ShearTree.Region := {r2341 with south := ((801/320),(7/16))}
def p2507 : List ℕ := [42,107,23,0]
noncomputable def a2508 := keep p2507 a2343
def r2509 : ShearTree.Region := {r2506 with hi := (3/128)}
def p2510 : List ℕ := [7,23,0,0,1,1,1,4,8,3,17,0,0,53,29,0,3,2,0,16,0,1,3,1,0,1,2,1,3,5,2,4,2,3,4,2,8,9]
noncomputable def a2511 := keep p2510 a2508
def r2512 : ShearTree.Region := {r2509 with east := ((7/2),(5/16))}
def p2513 : List ℕ := [33,1,135,1,1]
noncomputable def a2514 := keep p2513 a2511
def r2515 : ShearTree.Region := {r2512 with north := ((1603/640),(13/32))}
def p2516 : List ℕ := [18,162,12,12]
noncomputable def a2517 := keep p2516 a2514
def r2518 : ShearTree.Region := {r2515 with hi := (5/256)}
def p2519 : List ℕ := [7,10,3,38,22,5,7,16,1,8,3,16,2,11,5,2,4,3,0,1,0,1,1,4]
noncomputable def a2520 := keep p2519 a2517
def r2523 : ShearTree.Region := {r2515 with lo := (5/256)}
def p2524 : List ℕ := [18,3,1,32,19,6,5,24,1,8,3,12,3,1,0,7,3,5,7,3,0,1,0,1,1,4]
noncomputable def a2525 := keep p2524 a2517
def r2530 : ShearTree.Region := {r2512 with south := ((1603/640),(13/32))}
def p2531 : List ℕ := [91,35,3,16,2,11]
noncomputable def a2532 := keep p2531 a2514
def r2533 : ShearTree.Region := {r2530 with hi := (5/256)}
def p2534 : List ℕ := [18,0,3,24,9,3,15,0,4,0,4,7,6,3,5,1,23,4,0,6,5,2,2,8,0,2,4,3,12]
noncomputable def a2535 := keep p2534 a2532
def r2538 : ShearTree.Region := {r2530 with lo := (5/256)}
def p2539 : List ℕ := [18,0,3,1,12,9,9,19,0,4,0,4,14,3,5,1,8,14,4,0,6,5,2,11,0,2,4,3,12]
noncomputable def a2540 := keep p2539 a2532
def r2547 : ShearTree.Region := {r2509 with west := ((7/2),(5/16))}
def p2548 : List ℕ := [23,1,161]
noncomputable def a2549 := keep p2548 a2511
def r2554 : ShearTree.Region := {r2506 with lo := (3/128)}
def p2555 : List ℕ := [2,4,18,4,0,0,1,1,1,4,3,4,3,17,0,0,15,37,0,10,17,0,3,2,0,1,14,0,1,3,1,0,1,2,5,5,3,3,2,8,2,18]
noncomputable def a2556 := keep p2555 a2508
def r2557 : ShearTree.Region := {r2554 with east := ((7/2),(5/16))}
def p2558 : List ℕ := [31,95,38,1]
noncomputable def a2559 := keep p2558 a2556
def r2560 : ShearTree.Region := {r2557 with north := ((1603/640),(13/32))}
def p2561 : List ℕ := [166,10,8,14,2]
noncomputable def a2562 := keep p2561 a2559
def r2565 : ShearTree.Region := {r2557 with south := ((1603/640),(13/32))}
def p2566 : List ℕ := [32,13,35,59,1,11]
noncomputable def a2567 := keep p2566 a2559
def r2568 : ShearTree.Region := {r2565 with hi := (7/256)}
def p2569 : List ℕ := [33,20,19,1,2,0,3,0,5,8,3,6,0,7,14,4,6,5,2,0,2,10,7,0,14,2]
noncomputable def a2570 := keep p2569 a2567
def r2573 : ShearTree.Region := {r2565 with lo := (7/256)}
def p2574 : List ℕ := [27,4,0,20,10,8,1,2,0,1,1,0,5,8,3,5,0,0,1,5,2,11,3,0,6,1,3,2,0,2,10,7,0,14,2,8]
noncomputable def a2575 := keep p2574 a2567
def r2582 : ShearTree.Region := {r2554 with west := ((7/2),(5/16))}
def p2583 : List ℕ := [18,3,147,46]
noncomputable def a2584 := keep p2583 a2556
def r2593 : ShearTree.Region := {r2338 with west := ((7/2),(3/8))}
def p2594 : List ℕ := [2,23,199,9]
noncomputable def a2595 := keep p2594 a2340
def r2596 : ShearTree.Region := {r2593 with north := ((801/320),(7/16))}
def p2597 : List ℕ := [6,229,11,2]
noncomputable def a2598 := keep p2597 a2595
def r2599 : ShearTree.Region := {r2596 with hi := (3/128)}
def p2600 : List ℕ := [17,0,3,9,0,0,7,2,30,2,71,23,0,16,5,0,0,0,0,2,0,3,2,4,8,1,0,0,1,0,1,0,1,0,3,1,8,2,6,2]
noncomputable def a2601 := keep p2600 a2598
def r2602 : ShearTree.Region := {r2599 with east := ((7/2),(7/16))}
def p2603 : List ℕ := [27,1,3,145,0,5,1,2,2]
noncomputable def a2604 := keep p2603 a2601
def r2605 : ShearTree.Region := {r2602 with north := ((1601/640),(15/32))}
def p2606 : List ℕ := [6,180,4]
noncomputable def a2607 := keep p2606 a2604
def r2608 : ShearTree.Region := {r2605 with hi := (5/256)}
def p2609 : List ℕ := [15,5,2,0,2,1,33,0,84,3,2,18,4,6,1,4,0,0,2,0,2,2,0,0,1]
noncomputable def a2610 := keep p2609 a2607
def r2613 : ShearTree.Region := {r2605 with lo := (5/256)}
def p2614 : List ℕ := [15,5,2,0,2,13,3,17,0,53,30,3,2,0,17,4,6,1,4,0,10,1,1]
noncomputable def a2615 := keep p2614 a2607
def r2620 : ShearTree.Region := {r2602 with south := ((1601/640),(15/32))}
def p2621 : List ℕ := [66,88,2]
noncomputable def a2622 := keep p2621 a2604
def r2627 : ShearTree.Region := {r2599 with west := ((7/2),(7/16))}
def p2628 : List ℕ := [16,5,179,18]
noncomputable def a2629 := keep p2628 a2601
def r2630 : ShearTree.Region := {r2627 with north := ((1601/640),(15/32))}
def p2631 : List ℕ := [6,187,4]
noncomputable def a2632 := keep p2631 a2629
def r2633 : ShearTree.Region := {r2630 with hi := (5/256)}
def p2634 : List ℕ := [15,6,1,1,3,34,0,84,3,2,17,0,1,3,1,2,2,2,0,5,0,0,2,0,2,2,0,1,6,2]
noncomputable def a2635 := keep p2634 a2632
def r2636 : ShearTree.Region := {r2633 with east := ((7/2),(15/32))}
def p2637 : List ℕ := [21,2,146]
noncomputable def a2638 := keep p2637 a2635
def r2641 : ShearTree.Region := {r2633 with west := ((7/2),(15/32))}
def p2642 : List ℕ := [18,166]
noncomputable def a2643 := keep p2642 a2635
def r2644 : ShearTree.Region := {r2641 with north := ((3201/1280),(31/64))}
def p2645 : List ℕ := [10,168]
noncomputable def a2646 := keep p2645 a2643
def r2647 : ShearTree.Region := {r2644 with hi := (9/512)}
def p2648 : List ℕ := [5,0,3,4,0,2,2,1,1,9,3,70,33,1,21,5,0,0,0,2,0,0,1,3]
noncomputable def a2649 := keep p2648 a2646
def r2652 : ShearTree.Region := {r2644 with lo := (9/512)}
def p2653 : List ℕ := [5,0,1,0,0,2,1,3,2,3,9,3,70,29,3,1,21,5,2,1,1,2,0,1,0,1]
noncomputable def a2654 := keep p2653 a2646
def r2659 : ShearTree.Region := {r2641 with south := ((3201/1280),(31/64))}
def p2660 : List ℕ := [27,9,3,70,35]
noncomputable def a2661 := keep p2660 a2643
def r2668 : ShearTree.Region := {r2630 with lo := (5/256)}
def p2669 : List ℕ := [15,6,1,1,3,12,3,17,0,53,30,3,2,17,0,1,3,1,2,2,2,0,5,0,2,7,2,4,1,2]
noncomputable def a2670 := keep p2669 a2632
def r2671 : ShearTree.Region := {r2668 with east := ((7/2),(15/32))}
def p2672 : List ℕ := [21,124,21]
noncomputable def a2673 := keep p2672 a2670
def r2676 : ShearTree.Region := {r2668 with west := ((7/2),(15/32))}
def p2677 : List ℕ := [6,1,0,8,174,1]
noncomputable def a2678 := keep p2677 a2670
def r2679 : ShearTree.Region := {r2676 with north := ((3201/1280),(31/64))}
def p2680 : List ℕ := [173,1,1,0,2,2]
noncomputable def a2681 := keep p2680 a2678
def r2682 : ShearTree.Region := {r2679 with hi := (11/512)}
def p2683 : List ℕ := [2,2,1,1,1,1,3,6,93,17,3,1,21,5,2,2,0,2,0,1]
noncomputable def a2684 := keep p2683 a2681
def r2687 : ShearTree.Region := {r2679 with lo := (11/512)}
def p2688 : List ℕ := [2,1,0,1,1,1,5,6,93,3,13,3,1,1,11,7,5,2,2,0,3,1,0]
noncomputable def a2689 := keep p2688 a2681
def r2694 : ShearTree.Region := {r2676 with south := ((3201/1280),(31/64))}
def p2695 : List ℕ := [24,93,17,5]
noncomputable def a2696 := keep p2695 a2678
def r2705 : ShearTree.Region := {r2627 with south := ((1601/640),(15/32))}
def p2706 : List ℕ := [67,91]
noncomputable def a2707 := keep p2706 a2629
def r2708 : ShearTree.Region := {r2705 with hi := (5/256)}
def p2709 : List ℕ := [6,9,6,1,1,3,2,9,3,17,53,29,0,3,0,1,16,0,1,3,1,2,2,1,1,0,1,16,2,6,2]
noncomputable def a2710 := keep p2709 a2707
def r2711 : ShearTree.Region := {r2708 with east := ((7/2),(15/32))}
def p2712 : List ℕ := [21,2,96,42]
noncomputable def a2713 := keep p2712 a2710
def r2716 : ShearTree.Region := {r2708 with west := ((7/2),(15/32))}
def p2717 : List ℕ := [18]
noncomputable def a2718 := keep p2717 a2710
def r2719 : ShearTree.Region := {r2716 with north := ((3203/1280),(29/64))}
def p2720 : List ℕ := [174,0]
noncomputable def a2721 := keep p2720 a2718
def r2724 : ShearTree.Region := {r2716 with south := ((3203/1280),(29/64))}
def p2725 : List ℕ := [84,35,3,18,11]
noncomputable def a2726 := keep p2725 a2718
def r2733 : ShearTree.Region := {r2705 with lo := (5/256)}
def p2734 : List ℕ := [6,0,8,6,1,1,3,2,9,3,17,53,11,17,0,3,0,1,1,11,2,0,1,3,1,2,2,3,0,1,5,2,7,2,4,1,2]
noncomputable def a2735 := keep p2734 a2707
def r2736 : ShearTree.Region := {r2733 with east := ((7/2),(15/32))}
def p2737 : List ℕ := [20,102,36]
noncomputable def a2738 := keep p2737 a2735
def r2741 : ShearTree.Region := {r2733 with west := ((7/2),(15/32))}
def p2742 : List ℕ := [7,0,8,169,1]
noncomputable def a2743 := keep p2742 a2735
def r2754 : ShearTree.Region := {r2596 with lo := (3/128)}
def p2755 : List ℕ := [18,3,9,0,8,2,8,3,17,56,17,17,2,2,0,16,5,1,0,0,2,0,3,7,8,2,5,2,0,4,9,2,6,2]
noncomputable def a2756 := keep p2755 a2598
def r2757 : ShearTree.Region := {r2754 with east := ((7/2),(7/16))}
def p2758 : List ℕ := [26,1,1,0,3,34,106,0,8,2,0,2]
noncomputable def a2759 := keep p2758 a2756
def r2760 : ShearTree.Region := {r2757 with north := ((1601/640),(15/32))}
def p2761 : List ℕ := [17,178]
noncomputable def a2762 := keep p2761 a2759
def r2763 : ShearTree.Region := {r2760 with hi := (7/256)}
def p2764 : List ℕ := [6,9,5,2,2,33,0,64,17,0,5,17,2,1,1,6,0,1,0,2,0,1,1,1,2,0,7,1,1,9]
noncomputable def a2765 := keep p2764 a2762
def r2768 : ShearTree.Region := {r2760 with lo := (7/256)}
def p2769 : List ℕ := [6,9,5,2,2,3,4,24,0,15,6,30,10,3,13,0,5,0,0,11,3,2,1,1,6,0,1,0,2,0,1,1,1,2,0,7,1,1,4,2,1]
noncomputable def a2770 := keep p2769 a2762
def r2775 : ShearTree.Region := {r2757 with south := ((1601/640),(15/32))}
def p2776 : List ℕ := [64,82]
noncomputable def a2777 := keep p2776 a2759
def r2782 : ShearTree.Region := {r2754 with west := ((7/2),(7/16))}
def p2783 : List ℕ := [16,6,174,3,24,6,2,1]
noncomputable def a2784 := keep p2783 a2756
def r2785 : ShearTree.Region := {r2782 with north := ((1601/640),(15/32))}
def p2786 : List ℕ := [16,184,2]
noncomputable def a2787 := keep p2786 a2784
def r2788 : ShearTree.Region := {r2785 with hi := (7/256)}
def p2789 : List ℕ := [2,3,0,1,0,5,6,1,1,0,3,32,0,0,64,17,0,5,16,0,1,2,3,2,0,2,3,1,2,1,1,1,2,0,7,2,3,0,0]
noncomputable def a2790 := keep p2789 a2787
def r2791 : ShearTree.Region := {r2788 with east := ((7/2),(15/32))}
def p2792 : List ℕ := [17,142,1]
noncomputable def a2793 := keep p2792 a2790
def r2796 : ShearTree.Region := {r2788 with west := ((7/2),(15/32))}
def p2797 : List ℕ := [8,1,3,172,1]
noncomputable def a2798 := keep p2797 a2790
def r2799 : ShearTree.Region := {r2796 with north := ((3201/1280),(31/64))}
def r2800 : ShearTree.Region := {r2799 with hi := (13/512)}
def p2801 : List ℕ := [3,0,1,7,6,82,13,16,2,11,6,1,6,2,0,0,0,1,0,2,2]
noncomputable def a2802 := keep p2801 a2798
def r2805 : ShearTree.Region := {r2799 with lo := (13/512)}
def p2806 : List ℕ := [3,0,1,7,6,44,6,30,13,16,1,0,11,6,1,6,2,0,0,0,1,0,2,2]
noncomputable def a2807 := keep p2806 a2798
def r2811 : ShearTree.Region := {r2796 with south := ((3201/1280),(31/64))}
def p2812 : List ℕ := [3,17,44,51,16,2,11]
noncomputable def a2813 := keep p2812 a2798
def r2820 : ShearTree.Region := {r2785 with lo := (7/256)}
def p2821 : List ℕ := [2,3,0,1,0,2,2,8,2,3,7,24,0,16,37,10,3,13,0,5,1,11,3,1,6,2,0,2,3,1,2,1,1,1,2,0,7,2,1,1,0,0,0]
noncomputable def a2822 := keep p2821 a2787
def r2823 : ShearTree.Region := {r2820 with east := ((7/2),(15/32))}
def p2824 : List ℕ := [16,0,1,34,21,75,7]
noncomputable def a2825 := keep p2824 a2822
def r2828 : ShearTree.Region := {r2820 with west := ((7/2),(15/32))}
def p2829 : List ℕ := [3,0,4,3]
noncomputable def a2830 := keep p2829 a2822
def r2831 : ShearTree.Region := {r2828 with north := ((3201/1280),(31/64))}
def r2832 : ShearTree.Region := {r2831 with hi := (15/512)}
def p2833 : List ℕ := [2,1,7,0,1,5,28,21,5,53,1,13,7,6,2,0,0,0,1,0,5,2]
noncomputable def a2834 := keep p2833 a2830
def r2837 : ShearTree.Region := {r2831 with lo := (15/512)}
def p2838 : List ℕ := [2,1,7,0,1,5,13,36,4,0,5,47,1,7,5,7,6,2,0,3,0,8]
noncomputable def a2839 := keep p2838 a2830
def r2843 : ShearTree.Region := {r2828 with south := ((3201/1280),(31/64))}
def p2844 : List ℕ := [21,50,59,1]
noncomputable def a2845 := keep p2844 a2830
def r2854 : ShearTree.Region := {r2782 with south := ((1601/640),(15/32))}
def p2855 : List ℕ := [67,83]
noncomputable def a2856 := keep p2855 a2784
def r2857 : ShearTree.Region := {r2854 with hi := (7/256)}
def p2858 : List ℕ := [2,3,0,1,0,5,0,6,1,1,0,3,2,29,0,15,6,30,10,3,13,3,1,1,11,2,0,1,2,3,2,0,2,3,1,2,0,1,0,1,1,2,0,7,2,3,0,0]
noncomputable def a2859 := keep p2858 a2856
def r2862 : ShearTree.Region := {r2854 with lo := (7/256)}
def p2863 : List ℕ := [2,4,1,0,2,2,0,8,2,3,2,4,9,14,16,6,30,10,3,13,3,1,0,0,11,3,1,6,2,0,2,5,2,2,0,1,1,2,0,10,1,1,0,0,0]
noncomputable def a2864 := keep p2863 a2856
def r2875 : ShearTree.Region := {r2593 with south := ((801/320),(7/16))}
def p2876 : List ℕ := [43,108,23,0,92]
noncomputable def a2877 := keep p2876 a2595
def r2878 : ShearTree.Region := {r2875 with hi := (3/128)}
def p2879 : List ℕ := [6,12,3,9,0,0,9,8,3,17,0,0,0,53,29,0,3,2,0,17,2,2,0,0,0,0,2,0,3,2,4,8,2,3,2,3,4,2,8,11]
noncomputable def a2880 := keep p2879 a2877
def r2881 : ShearTree.Region := {r2878 with east := ((7/2),(7/16))}
def p2882 : List ℕ := [28,1,3,135,0,4,1,2,2]
noncomputable def a2883 := keep p2882 a2880
def r2886 : ShearTree.Region := {r2878 with west := ((7/2),(7/16))}
def p2887 : List ℕ := [16,6,168,26]
noncomputable def a2888 := keep p2887 a2880
def r2889 : ShearTree.Region := {r2886 with north := ((1603/640),(13/32))}
def p2890 : List ℕ := [16,175,11,11]
noncomputable def a2891 := keep p2890 a2888
def r2892 : ShearTree.Region := {r2889 with hi := (5/256)}
def p2893 : List ℕ := [6,9,6,1,1,3,2,57,26,8,3,16,2,11,2,0,4,1,2,2,1,1,2,2,1,0,1,1,4,17,2]
noncomputable def a2894 := keep p2893 a2891
def r2895 : ShearTree.Region := {r2892 with east := ((7/2),(15/32))}
def p2896 : List ℕ := [21,87,48]
noncomputable def a2897 := keep p2896 a2894
def r2900 : ShearTree.Region := {r2892 with west := ((7/2),(15/32))}
def p2901 : List ℕ := [18]
noncomputable def a2902 := keep p2901 a2894
def r2903 : ShearTree.Region := {r2900 with north := ((641/256),(27/64))}
def p2904 : List ℕ := [163,17,2]
noncomputable def a2905 := keep p2904 a2902
def r2908 : ShearTree.Region := {r2900 with south := ((641/256),(27/64))}
def p2909 : List ℕ := [51,25,0,29,24,4,0,6]
noncomputable def a2910 := keep p2909 a2902
def r2917 : ShearTree.Region := {r2889 with lo := (5/256)}
def p2918 : List ℕ := [7,8,6,1,1,3,2,24,19,6,5,24,1,8,3,16,1,0,11,2,0,4,1,2,2,3,2,2,1,0,1,1,3,0,15,1,2]
noncomputable def a2919 := keep p2918 a2891
def r2920 : ShearTree.Region := {r2917 with east := ((7/2),(15/32))}
def p2921 : List ℕ := [21,131]
noncomputable def a2922 := keep p2921 a2919
def r2925 : ShearTree.Region := {r2917 with west := ((7/2),(15/32))}
def p2926 : List ℕ := [8,0,8,165,1]
noncomputable def a2927 := keep p2926 a2919
def r2934 : ShearTree.Region := {r2886 with south := ((1603/640),(13/32))}
def p2935 : List ℕ := [35,93,3,16,2,11]
noncomputable def a2936 := keep p2935 a2888
def r2937 : ShearTree.Region := {r2934 with hi := (5/256)}
def p2938 : List ℕ := [16,0,6,1,1,3,16,9,19,0,4,0,4,0,14,3,5,1,23,4,0,6,5,0,0,3,1,2,2,1,1,5,2,0,3,3,1,9,8,2]
noncomputable def a2939 := keep p2938 a2936
def r2942 : ShearTree.Region := {r2934 with lo := (5/256)}
def p2943 : List ℕ := [7,8,0,6,1,1,3,6,9,9,19,0,4,0,4,0,14,3,5,1,8,14,4,0,6,5,0,0,3,1,2,2,3,5,2,4,3,0,10,6,1,2]
noncomputable def a2944 := keep p2943 a2936
def r2953 : ShearTree.Region := {r2875 with lo := (3/128)}
def p2954 : List ℕ := [6,12,3,9,0,10,8,3,17,0,0,16,37,11,17,0,3,2,18,2,2,1,0,0,2,0,3,7,8,2,3,2,3,4,0,1,20]
noncomputable def a2955 := keep p2954 a2877
def r2956 : ShearTree.Region := {r2953 with east := ((7/2),(7/16))}
def p2957 : List ℕ := [26,1,1,0,3,32,87,14,0,7,2,0,2]
noncomputable def a2958 := keep p2957 a2955
def r2961 : ShearTree.Region := {r2953 with west := ((7/2),(7/16))}
def p2962 : List ℕ := [16,6,167,3,26,7,2,1]
noncomputable def a2963 := keep p2962 a2955
def r2964 : ShearTree.Region := {r2961 with north := ((1603/640),(13/32))}
def p2965 : List ℕ := [216,1]
noncomputable def a2966 := keep p2965 a2963
def r2967 : ShearTree.Region := {r2964 with hi := (7/256)}
def p2968 : List ℕ := [2,4,1,0,5,0,6,1,1,0,3,2,4,9,9,4,21,4,0,18,5,1,11,12,3,1,0,0,7,3,2,0,7,2,0,2,5,2,2,0,1,1,3,0,14,0,0]
noncomputable def a2969 := keep p2968 a2966
def r2972 : ShearTree.Region := {r2964 with lo := (7/256)}
def p2973 : List ℕ := [2,4,1,0,2,3,8,2,3,2,4,9,9,26,0,3,0,5,12,5,1,8,2,12,3,1,0,0,0,6,3,3,0,6,2,0,2,5,5,4,4,12,1,0,0,0]
noncomputable def a2974 := keep p2973 a2966
def r2975 : ShearTree.Region := {r2972 with east := ((7/2),(15/32))}
def p2976 : List ℕ := [18,0,1,31,84,6]
noncomputable def a2977 := keep p2976 a2974
def r2980 : ShearTree.Region := {r2972 with west := ((7/2),(15/32))}
def p2981 : List ℕ := [3,0,5,4]
noncomputable def a2982 := keep p2981 a2974
def r2989 : ShearTree.Region := {r2961 with south := ((1603/640),(13/32))}
def p2990 : List ℕ := [36,4,46,30,13,16,1,0,0,11]
noncomputable def a2991 := keep p2990 a2963
def r2992 : ShearTree.Region := {r2989 with hi := (7/256)}
def p2993 : List ℕ := [2,4,1,0,6,6,1,1,0,3,15,9,4,15,4,0,3,0,5,8,3,6,8,14,4,6,5,0,0,6,2,0,2,16,13,1,5,0,0]
noncomputable def a2994 := keep p2993 a2991
def r2995 : ShearTree.Region := {r2992 with east := ((7/2),(15/32))}
def p2996 : List ℕ := [19,115,1,1]
noncomputable def a2997 := keep p2996 a2994
def r3000 : ShearTree.Region := {r2992 with west := ((7/2),(15/32))}
def p3001 : List ℕ := [3,0,4,1,4,159,1]
noncomputable def a3002 := keep p3001 a2994
def r3007 : ShearTree.Region := {r2989 with lo := (7/256)}
def p3008 : List ℕ := [2,4,1,0,2,3,8,2,3,2,12,9,20,1,2,0,1,1,0,5,8,3,6,2,5,2,11,3,0,6,6,0,6,2,0,2,16,13,1,3,1,0,0,0]
noncomputable def a3009 := keep p3008 a2991
def r3010 : ShearTree.Region := {r3007 with east := ((7/2),(15/32))}
def p3011 : List ℕ := [18,0,1,30,76,6]
noncomputable def a3012 := keep p3011 a3009
def r3015 : ShearTree.Region := {r3007 with west := ((7/2),(15/32))}
def p3016 : List ℕ := [3,0,5,4]
noncomputable def a3017 := keep p3016 a3009
def r3036 : ShearTree.Region := {r1483 with south := ((401/160),(3/8))}
def p3037 : List ℕ := [38,0,0,7,1,12,5,0,2,57,13,8,0,1,7,16,2,2,43,16,0,3,7,2,2,7,0,0]
noncomputable def a3038 := keep p3037 a8
def r3039 : ShearTree.Region := {r3036 with hi := (1/64)}
def p3040 : List ℕ := [30,11,1,0,2,1,3,4,2,29,0,0,0,0,36,34,12,1,6,0,1,16,0,3,1,0,1,1,0,2,2,0,1,0,3,1,2,1,1,1,3,0,8,15,16]
noncomputable def a3041 := keep p3040 a3038
def r3042 : ShearTree.Region := {r3039 with east := ((7/2),(3/8))}
def p3043 : List ℕ := [43,113,32,4,0]
noncomputable def a3044 := keep p3043 a3041
def r3045 : ShearTree.Region := {r3042 with north := ((803/320),(5/16))}
def p3046 : List ℕ := [10,198,5,1,27,1]
noncomputable def a3047 := keep p3046 a3044
def r3048 : ShearTree.Region := {r3045 with hi := (1/128)}
def p3049 : List ℕ := [9,11,0,4,5,6,1,0,1,1,0,1,9,3,0,11,2,16,4,6,12,0,9,2,8,3,11,0,3,0,2,0,7,3,2,1,2,0,0,1,1,1,0,1,8,7,8,3,26]
noncomputable def a3050 := keep p3049 a3047
def r3051 : ShearTree.Region := {r3048 with east := ((7/2),(5/16))}
def p3052 : List ℕ := [33,66,51,2,1]
noncomputable def a3053 := keep p3052 a3050
def r3054 : ShearTree.Region := {r3051 with north := ((321/128),(11/32))}
def p3055 : List ℕ := [169,4,8,12]
noncomputable def a3056 := keep p3055 a3053
def r3057 : ShearTree.Region := {r3054 with hi := (1/256)}
def p3058 : List ℕ := [20,7,0,3,15,0,0,8,0,9,3,7,4,14,3,0,0,1,11,5,1,5,14,0,4,6,1,2,1,8,12,0,9]
noncomputable def a3059 := keep p3058 a3056
def r3062 : ShearTree.Region := {r3054 with lo := (1/256)}
def p3063 : List ℕ := [20,5,2,3,16,0,8,0,9,8,2,4,14,4,0,1,11,5,7,14,0,1,0,0,0,8,2,1,8,13]
noncomputable def a3064 := keep p3063 a3056
def r3069 : ShearTree.Region := {r3051 with south := ((321/128),(11/32))}
def p3070 : List ℕ := [50,0,8,0,9,8,2,4,14,4,0,1,11,5,7]
noncomputable def a3071 := keep p3070 a3053
def r3072 : ShearTree.Region := {r3069 with hi := (1/256)}
def p3073 : List ℕ := [20,7,0,3,15,20,8,0,17,6,1,9,4,14,0,11,3,4,8,14,10]
noncomputable def a3074 := keep p3073 a3071
def r3075 : ShearTree.Region := {r3072 with east := ((7/2),(9/32))}
def r3077 : ShearTree.Region := {r3072 with west := ((7/2),(9/32))}
def r3081 : ShearTree.Region := {r3069 with lo := (1/256)}
def p3082 : List ℕ := [20,5,2,3,39,3,1,0,5,18,1,14,14,0,1,0,0,11,4,8]
noncomputable def a3083 := keep p3082 a3071
def r3084 : ShearTree.Region := {r3081 with east := ((7/2),(9/32))}
def r3086 : ShearTree.Region := {r3081 with west := ((7/2),(9/32))}
def p3087 : List ℕ := [163]
noncomputable def a3088 := keep p3087 a3083
def r3097 : ShearTree.Region := {r3048 with west := ((7/2),(5/16))}
def r3098 : ShearTree.Region := {r3097 with north := ((321/128),(11/32))}
def p3099 : List ℕ := [174,4,8,12]
noncomputable def a3100 := keep p3099 a3050
def r3101 : ShearTree.Region := {r3098 with hi := (1/256)}
def p3102 : List ℕ := [20,7,0,3,0,16,0,8,0,9,3,7,4,10,4,4,0,1,11,5,1,5,12,2,0,0,0,4,6,1,2,1,8,12,0,9]
noncomputable def a3103 := keep p3102 a3100
def r3106 : ShearTree.Region := {r3098 with lo := (1/256)}
def p3107 : List ℕ := [20,5,2,3,0,16,0,8,0,9,8,2,4,15,4,0,1,11,5,7,12,2,0,0,0,1,0,0,0,8,2,1,8,12,0]
noncomputable def a3108 := keep p3107 a3100
def r3113 : ShearTree.Region := {r3097 with south := ((321/128),(11/32))}
def p3114 : List ℕ := [51,0,8,0,9,8,2,4,15,4,0,1,11,5,7]
noncomputable def a3115 := keep p3114 a3050
def r3116 : ShearTree.Region := {r3113 with hi := (1/256)}
def p3117 : List ℕ := [20,7,0,3,0,36,8,0,10,14,1,9,4,12,2,0,0,0,11,3,4,8,14,10]
noncomputable def a3118 := keep p3117 a3115
def r3121 : ShearTree.Region := {r3113 with lo := (1/256)}
def p3122 : List ℕ := [20,5,2,3,0,39,3,1,0,5,19,1,14,12,2,0,0,0,1,0,0,11,4,8,14]
noncomputable def a3123 := keep p3122 a3115
def r3131 : ShearTree.Region := {r3045 with lo := (1/128)}
def p3132 : List ℕ := [2,6,9,10,2,1,2,0,0,1,0,1,1,0,1,9,3,12,19,4,0,5,13,9,0,1,8,3,11,0,3,0,2,0,7,3,2,0,0,3,0,1,1,1,2,1,0,0,3,0,20,26]
noncomputable def a3133 := keep p3132 a3047
def r3134 : ShearTree.Region := {r3131 with east := ((7/2),(5/16))}
def p3135 : List ℕ := [152,0,0,0,0,0]
noncomputable def a3136 := keep p3135 a3133
def r3137 : ShearTree.Region := {r3134 with north := ((321/128),(11/32))}
def p3138 : List ℕ := [19,143,0,4,2,7]
noncomputable def a3139 := keep p3138 a3136
def r3140 : ShearTree.Region := {r3137 with hi := (3/256)}
def p3141 : List ℕ := [18,0,3,24,0,8,0,1,8,8,6,16,4,1,7,3,5,7,15,7,4,8,11,2]
noncomputable def a3142 := keep p3141 a3139
def r3145 : ShearTree.Region := {r3137 with lo := (3/256)}
def p3146 : List ℕ := [6,11,0,3,0,23,0,8,0,10,6,1,4,1,16,4,1,7,3,5,7,0,14,7,13,2,8,2]
noncomputable def a3147 := keep p3146 a3139
def r3152 : ShearTree.Region := {r3134 with south := ((321/128),(11/32))}
def p3153 : List ℕ := [49,0,8,0,10,6,1,6,16,4,1,7,3,5,7]
noncomputable def a3154 := keep p3153 a3136
def r3155 : ShearTree.Region := {r3152 with hi := (3/256)}
def p3156 : List ℕ := [18,0,0,3,11,39,1,0,5,20,15,10,14,0,4,2,7]
noncomputable def a3157 := keep p3156 a3154
def r3160 : ShearTree.Region := {r3152 with lo := (3/256)}
def p3161 : List ℕ := [6,11,0,0,3,0,10,3,24,10,1,0,5,20,8,6,0,9,0,14,4,2,7,2]
noncomputable def a3162 := keep p3161 a3154
def r3169 : ShearTree.Region := {r3131 with west := ((7/2),(5/16))}
def p3170 : List ℕ := [6,17]
noncomputable def a3171 := keep p3170 a3133
def r3172 : ShearTree.Region := {r3169 with north := ((321/128),(11/32))}
def p3173 : List ℕ := [18,148,0,4,2,7]
noncomputable def a3174 := keep p3173 a3171
def r3175 : ShearTree.Region := {r3172 with hi := (3/256)}
def p3176 : List ℕ := [17,0,7,19,0,8,0,10,8,6,16,4,1,7,3,5,7,14,0,0,0,0,0,1,7,4,8,11,2]
noncomputable def a3177 := keep p3176 a3174
def r3180 : ShearTree.Region := {r3172 with lo := (3/256)}
def p3181 : List ℕ := [17,0,3,3,19,0,8,0,10,6,1,4,1,16,4,1,7,3,5,7,0,13,0,0,0,1,1,7,1,11,2,8,2]
noncomputable def a3182 := keep p3181 a3174
def r3187 : ShearTree.Region := {r3169 with south := ((321/128),(11/32))}
def p3188 : List ℕ := [47,0,8,0,10,6,1,6,16,4,1,7,3,5,7]
noncomputable def a3189 := keep p3188 a3171
def r3198 : ShearTree.Region := {r3042 with south := ((803/320),(5/16))}
def p3199 : List ℕ := [51,9,3,12,19,4,0,5,13,3,5,0,1,8,3,11,0,3,0,1,0,0,7,3,4,15,0]
noncomputable def a3200 := keep p3199 a3044
def r3201 : ShearTree.Region := {r3198 with hi := (1/128)}
def p3202 : List ℕ := [10,11,5,5,6,1,0,1,1,0,13,0,0,8,0,1,8,6,1,2,1,0,0,5,6,7,1,5,1,3,5,6,10,0,0,3,0,0,1,1,1,0,1,3,3,1,1,27,19]
noncomputable def a3203 := keep p3202 a3200
def r3204 : ShearTree.Region := {r3201 with east := ((7/2),(5/16))}
def p3205 : List ℕ := [35,53,39,2,1]
noncomputable def a3206 := keep p3205 a3203
def r3207 : ShearTree.Region := {r3204 with north := ((1607/640),(9/32))}
def p3208 : List ℕ := [157,9]
noncomputable def a3209 := keep p3208 a3206
def r3210 : ShearTree.Region := {r3207 with hi := (1/256)}
def p3211 : List ℕ := [9,11,0,7,0,3,15,0,14,4,8,13,11,2,1,13,2,0,9,3,8,21,10]
noncomputable def a3212 := keep p3211 a3209
def r3215 : ShearTree.Region := {r3207 with lo := (1/256)}
def p3216 : List ℕ := [9,12,5,2,3,4,26,13,25,2,15,2,0,1,20]
noncomputable def a3217 := keep p3216 a3209
def r3222 : ShearTree.Region := {r3204 with south := ((1607/640),(9/32))}
def p3223 : List ℕ := [40,11,14,13,1,23,1,0,15]
noncomputable def a3224 := keep p3223 a3206
def r3225 : ShearTree.Region := {r3222 with hi := (1/256)}
def p3226 : List ℕ := [22,7,0,3,7,10,16,2,7,7,13,1,13,0,9,16,9,9,10]
noncomputable def a3227 := keep p3226 a3224
def r3230 : ShearTree.Region := {r3222 with lo := (1/256)}
def p3231 : List ℕ := [22,5,2,3,7,9,0,19,7,8,1,6,5,13,0,1,24,9]
noncomputable def a3232 := keep p3231 a3224
def r3239 : ShearTree.Region := {r3201 with west := ((7/2),(5/16))}
def r3240 : ShearTree.Region := {r3239 with north := ((1607/640),(9/32))}
def p3241 : List ℕ := [162,9]
noncomputable def a3242 := keep p3241 a3203
def r3243 : ShearTree.Region := {r3240 with hi := (1/256)}
def p3244 : List ℕ := [9,11,0,7,0,3,0,16,14,13,6,19,2,1,13,0,2,0,0,0,9,3,8,21,10]
noncomputable def a3245 := keep p3244 a3242
def r3248 : ShearTree.Region := {r3240 with lo := (1/256)}
def p3249 : List ℕ := [9,12,5,2,3,0,4,26,13,26,2,15,0,2,0,0,0,1,20,21]
noncomputable def a3250 := keep p3249 a3242
def r3255 : ShearTree.Region := {r3239 with south := ((1607/640),(9/32))}
def p3256 : List ℕ := [41,11,14,13,1,24,1,0,15]
noncomputable def a3257 := keep p3256 a3203
def r3263 : ShearTree.Region := {r3198 with lo := (1/128)}
def p3264 : List ℕ := [2,7,9,10,2,1,2,0,0,1,0,1,1,0,1,3,8,0,8,0,8,1,6,1,2,1,0,0,5,14,1,5,1,3,4,0,6,10,0,0,0,3,0,1,1,1,2,1,4,0,1,1,27,1,17]
noncomputable def a3265 := keep p3264 a3200
def r3266 : ShearTree.Region := {r3263 with east := ((7/2),(5/16))}
def p3267 : List ℕ := [126,0,0,0,0,0]
noncomputable def a3268 := keep p3267 a3265
def r3269 : ShearTree.Region := {r3266 with north := ((1607/640),(9/32))}
def p3270 : List ℕ := [128]
noncomputable def a3271 := keep p3270 a3268
def r3272 : ShearTree.Region := {r3269 with hi := (3/256)}
def p3273 : List ℕ := [8,10,1,3,51,27,1,15,26]
noncomputable def a3274 := keep p3273 a3271
def r3277 : ShearTree.Region := {r3269 with lo := (3/256)}
def p3278 : List ℕ := [6,1,10,1,3,0,50,16,1,8,1,6,8,19,6,7]
noncomputable def a3279 := keep p3278 a3271
def r3284 : ShearTree.Region := {r3266 with south := ((1607/640),(9/32))}
def p3285 : List ℕ := [77,16,1,6,1,1,6,8]
noncomputable def a3286 := keep p3285 a3268
def r3291 : ShearTree.Region := {r3263 with west := ((7/2),(5/16))}
def p3292 : List ℕ := [6,18]
noncomputable def a3293 := keep p3292 a3265
def r3302 : ShearTree.Region := {r3039 with west := ((7/2),(3/8))}
def r3303 : ShearTree.Region := {r3302 with north := ((803/320),(5/16))}
def p3304 : List ℕ := [10,203,5,1,27,1]
noncomputable def a3305 := keep p3304 a3041
def r3306 : ShearTree.Region := {r3303 with hi := (1/128)}
def p3307 : List ℕ := [9,11,0,4,5,8,0,0,6,9,3,12,2,16,4,6,13,9,2,8,3,5,6,0,3,0,2,0,11,2,0,4,0,1,0,1,1,2,1,8,7,8,3,26]
noncomputable def a3308 := keep p3307 a3305
def r3309 : ShearTree.Region := {r3306 with east := ((7/2),(7/16))}
def p3310 : List ℕ := [35,5,13,51,45,6,2]
noncomputable def a3311 := keep p3310 a3308
def r3312 : ShearTree.Region := {r3309 with north := ((321/128),(11/32))}
def p3313 : List ℕ := [177,4,8,12]
noncomputable def a3314 := keep p3313 a3311
def r3315 : ShearTree.Region := {r3312 with hi := (1/256)}
def p3316 : List ℕ := [20,7,0,3,0,2,1,13,0,8,0,9,11,4,10,4,4,0,1,11,5,1,5,12,2,0,0,0,0,4,6,1,2,1,8,12,0,9]
noncomputable def a3317 := keep p3316 a3314
def r3320 : ShearTree.Region := {r3312 with lo := (1/256)}
def p3321 : List ℕ := [20,5,2,3,0,2,1,13,0,8,0,9,8,2,4,15,4,0,1,11,5,7,12,2,0,0,0,0,1,0,0,0,6,1,2,1,8,12,0,9]
noncomputable def a3322 := keep p3321 a3314
def r3327 : ShearTree.Region := {r3309 with south := ((321/128),(11/32))}
def p3328 : List ℕ := [53,0,8,0,9,8,2,4,15,4,0,1,11,5,7]
noncomputable def a3329 := keep p3328 a3311
def r3330 : ShearTree.Region := {r3327 with hi := (1/256)}
def p3331 : List ℕ := [20,7,0,3,0,2,1,42,0,10,14,1,9,4,12,2,0,0,0,0,11,3,4,8,14,10]
noncomputable def a3332 := keep p3331 a3329
def r3335 : ShearTree.Region := {r3327 with lo := (1/256)}
def p3336 : List ℕ := [20,5,2,3,0,2,1,36,3,1,0,5,19,1,14,12,2,0,0,0,0,1,0,0,7,3,4,8,14,10]
noncomputable def a3337 := keep p3336 a3329
def r3344 : ShearTree.Region := {r3306 with west := ((7/2),(7/16))}
def r3345 : ShearTree.Region := {r3344 with north := ((321/128),(11/32))}
def p3346 : List ℕ := [184,4,8,12]
noncomputable def a3347 := keep p3346 a3308
def r3348 : ShearTree.Region := {r3345 with hi := (1/256)}
def p3349 : List ℕ := [20,7,0,3,0,0,2,1,0,13,0,0,8,0,9,11,4,10,1,3,4,0,1,11,5,1,5,7,5,0,2,0,0,0,0,0,4,6,1,2,1,8,12,0,9]
noncomputable def a3350 := keep p3349 a3347
def r3353 : ShearTree.Region := {r3345 with lo := (1/256)}
def p3354 : List ℕ := [18,1,5,1,0,3,0,0,2,1,0,14,0,8,0,9,8,2,4,16,4,0,1,11,5,7,7,5,0,2,1,0,0,2,0,0,0,2,3,1,2,1,8,12,0,9]
noncomputable def a3355 := keep p3354 a3347
def r3360 : ShearTree.Region := {r3344 with south := ((321/128),(11/32))}
def p3361 : List ℕ := [56,0,8,0,9,8,2,4,16,4,0,1,11,5,7,7,6]
noncomputable def a3362 := keep p3361 a3308
def r3363 : ShearTree.Region := {r3360 with hi := (1/256)}
def p3364 : List ℕ := [20,7,0,3,0,0,2,1,0,13,29,0,10,1,13,1,9,4,12,2,0,0,0,0,0,11,3,4,8,14,10]
noncomputable def a3365 := keep p3364 a3362
def r3366 : ShearTree.Region := {r3363 with east := ((7/2),(15/32))}
def r3368 : ShearTree.Region := {r3363 with west := ((7/2),(15/32))}
def r3369 : ShearTree.Region := {r3368 with north := ((3211/1280),(21/64))}
def p3370 : List ℕ := [131,10,22]
noncomputable def a3371 := keep p3370 a3365
def r3374 : ShearTree.Region := {r3368 with south := ((3211/1280),(21/64))}
def p3375 : List ℕ := [61,7,3,6,26,14,0,0,4]
noncomputable def a3376 := keep p3375 a3365
def r3382 : ShearTree.Region := {r3360 with lo := (1/256)}
def p3383 : List ℕ := [18,1,5,1,0,3,0,0,2,1,0,37,3,1,0,5,20,1,14,12,2,1,0,0,2,0,0,3,3,3,4,8,14,10]
noncomputable def a3384 := keep p3383 a3362
def r3385 : ShearTree.Region := {r3382 with east := ((7/2),(15/32))}
def p3386 : List ℕ := [44,38,42,0]
noncomputable def a3387 := keep p3386 a3384
def r3390 : ShearTree.Region := {r3382 with west := ((7/2),(15/32))}
def p3391 : List ℕ := [19]
noncomputable def a3392 := keep p3391 a3384
def r3402 : ShearTree.Region := {r3303 with lo := (1/128)}
def p3403 : List ℕ := [2,4,1,9,1,1,3,2,2,1,6,0,0,6,9,3,12,24,0,5,13,9,0,1,8,3,12,0,3,0,2,0,7,3,3,1,2,0,2,1,1,4,1,0,0,3,0,20,26]
noncomputable def a3404 := keep p3403 a3305
def r3405 : ShearTree.Region := {r3402 with east := ((7/2),(7/16))}
def p3406 : List ℕ := [30,4,45,72,4,3]
noncomputable def a3407 := keep p3406 a3404
def r3408 : ShearTree.Region := {r3405 with north := ((321/128),(11/32))}
def p3409 : List ℕ := [17,153,0,4,2,7]
noncomputable def a3410 := keep p3409 a3407
def r3411 : ShearTree.Region := {r3408 with hi := (3/256)}
def p3412 : List ℕ := [24,2,0,2,1,14,0,8,0,10,8,6,16,4,1,11,3,2,7,12,2,1,0,0,0,1,5,1,4,8,11,1,0]
noncomputable def a3413 := keep p3412 a3410
def r3416 : ShearTree.Region := {r3408 with lo := (3/256)}
def p3417 : List ℕ := [20,1,1,2,0,2,1,14,0,8,0,10,6,1,4,1,16,4,1,7,3,6,7,0,11,4,4,5,1,1,11,2,8,1,0,8]
noncomputable def a3418 := keep p3417 a3410
def r3423 : ShearTree.Region := {r3405 with south := ((321/128),(11/32))}
def p3424 : List ℕ := [49,0,8,0,10,6,1,6,16,4,1,7,3,6,7]
noncomputable def a3425 := keep p3424 a3407
def r3430 : ShearTree.Region := {r3402 with west := ((7/2),(7/16))}
def p3431 : List ℕ := [179]
noncomputable def a3432 := keep p3431 a3404
def r3433 : ShearTree.Region := {r3430 with north := ((321/128),(11/32))}
def p3434 : List ℕ := [17,159,0,3,2,7]
noncomputable def a3435 := keep p3434 a3432
def r3436 : ShearTree.Region := {r3433 with hi := (3/256)}
def p3437 : List ℕ := [22,1,2,0,0,2,1,0,14,0,8,0,10,7,1,6,16,4,1,11,3,2,7,12,0,3,3,3,5,1,3,8,11,1,0,9]
noncomputable def a3438 := keep p3437 a3435
def r3441 : ShearTree.Region := {r3433 with lo := (3/256)}
def p3442 : List ℕ := [17,2,1,1,2,1,4,15,0,8,0,10,6,0,1,4,1,16,4,1,7,3,6,7,0,11,0,3,3,3,5,1,12,2,8,1,0,8,0]
noncomputable def a3443 := keep p3442 a3435
def r3448 : ShearTree.Region := {r3430 with south := ((321/128),(11/32))}
def p3449 : List ℕ := [51,0,8,0,10,6,0,1,6,16,4,1,7,3,6,7]
noncomputable def a3450 := keep p3449 a3432
def r3451 : ShearTree.Region := {r3448 with hi := (3/256)}
def p3452 : List ℕ := [17,0,4,1,2,0,0,2,1,0,41,1,0,5,20,7,8,10,1,0,3,3,9,3,0,3,2,7,13,10]
noncomputable def a3453 := keep p3452 a3450
def r3454 : ShearTree.Region := {r3451 with east := ((7/2),(15/32))}
def p3455 : List ℕ := [122,1]
noncomputable def a3456 := keep p3455 a3453
def r3459 : ShearTree.Region := {r3451 with west := ((7/2),(15/32))}
def p3460 : List ℕ := [21]
noncomputable def a3461 := keep p3460 a3453
def r3462 : ShearTree.Region := {r3459 with north := ((3211/1280),(21/64))}
def p3463 : List ℕ := [128,19,11]
noncomputable def a3464 := keep p3463 a3461
def r3467 : ShearTree.Region := {r3459 with south := ((3211/1280),(21/64))}
def p3468 : List ℕ := [27,28,44,15,0]
noncomputable def a3469 := keep p3468 a3461
def r3476 : ShearTree.Region := {r3448 with lo := (3/256)}
def p3477 : List ℕ := [17,0,2,1,1,2,1,4,2,3,24,10,1,0,5,20,9,6,0,9,0,0,0,3,3,9,3,0,3,2,7,2,10,9,0]
noncomputable def a3478 := keep p3477 a3450
def r3479 : ShearTree.Region := {r3476 with east := ((7/2),(15/32))}
def p3480 : List ℕ := [23,2,1,92]
noncomputable def a3481 := keep p3480 a3478
def r3484 : ShearTree.Region := {r3476 with west := ((7/2),(15/32))}
def p3485 : List ℕ := [20]
noncomputable def a3486 := keep p3485 a3478
def r3499 : ShearTree.Region := {r3302 with south := ((803/320),(5/16))}
def p3500 : List ℕ := [52,9,3,12,19,4,0,5,13,3,5,0,1,8,3,12,0,3,0,1,0,0,7,3,5,17,0]
noncomputable def a3501 := keep p3500 a3041
def r3502 : ShearTree.Region := {r3499 with hi := (1/128)}
def p3503 : List ℕ := [10,11,5,5,8,0,0,19,0,8,0,1,8,6,1,2,1,0,0,5,14,1,5,1,3,3,2,6,10,0,0,0,3,0,1,0,1,1,2,1,3,3,1,1,27,19]
noncomputable def a3504 := keep p3503 a3501
def r3505 : ShearTree.Region := {r3502 with east := ((7/2),(7/16))}
def p3506 : List ℕ := [37,5,13,38,41]
noncomputable def a3507 := keep p3506 a3504
def r3508 : ShearTree.Region := {r3505 with north := ((1607/640),(9/32))}
def p3509 : List ℕ := [165,9]
noncomputable def a3510 := keep p3509 a3507
def r3511 : ShearTree.Region := {r3508 with hi := (1/256)}
def p3512 : List ℕ := [9,11,0,7,0,3,0,2,1,13,14,13,6,19,2,1,13,0,2,0,0,0,0,9,3,8,21,10]
noncomputable def a3513 := keep p3512 a3510
def r3516 : ShearTree.Region := {r3508 with lo := (1/256)}
def p3517 : List ℕ := [9,12,5,2,3,0,2,1,1,26,13,26,2,15,0,2,0,0,0,0,1,7,12,21,10]
noncomputable def a3518 := keep p3517 a3510
def r3523 : ShearTree.Region := {r3505 with south := ((1607/640),(9/32))}
def p3524 : List ℕ := [43,11,14,13,1,24,1,0,15]
noncomputable def a3525 := keep p3524 a3507
def r3530 : ShearTree.Region := {r3502 with west := ((7/2),(7/16))}
def r3531 : ShearTree.Region := {r3530 with north := ((1607/640),(9/32))}
def p3532 : List ℕ := [170,9]
noncomputable def a3533 := keep p3532 a3504
def r3534 : ShearTree.Region := {r3531 with hi := (1/256)}
def p3535 : List ℕ := [9,11,0,7,0,3,0,0,2,1,0,13,0,14,13,6,1,18,2,1,13,0,2,0,0,0,0,0,9,3,8,21,10]
noncomputable def a3536 := keep p3535 a3533
def r3539 : ShearTree.Region := {r3531 with lo := (1/256)}
def p3540 : List ℕ := [9,9,2,5,1,0,3,0,0,2,1,0,1,27,13,27,2,15,0,2,1,0,0,2,3,3,12,21,10]
noncomputable def a3541 := keep p3540 a3533
def r3546 : ShearTree.Region := {r3530 with south := ((1607/640),(9/32))}
def p3547 : List ℕ := [45,12,14,13,1,25,1,0,15]
noncomputable def a3548 := keep p3547 a3504
def r3549 : ShearTree.Region := {r3546 with hi := (1/256)}
def p3550 : List ℕ := [22,7,0,3,0,0,2,1,0,4,7,3,16,2,7,0,1,20,1,11,2,0,0,0,0,0,9,16,9,9,10]
noncomputable def a3551 := keep p3550 a3548
def r3554 : ShearTree.Region := {r3546 with lo := (1/256)}
def p3555 : List ℕ := [19,2,5,1,0,3,0,0,2,1,0,4,10,0,19,7,10,1,6,5,11,2,1,0,0,2,3,3,16,9,9,10]
noncomputable def a3556 := keep p3555 a3548
def r3564 : ShearTree.Region := {r3499 with lo := (1/128)}
def p3565 : List ℕ := [2,4,2,9,1,1,3,2,2,1,6,0,0,6,3,8,0,8,0,8,1,6,1,2,1,0,0,5,14,1,5,1,3,6,6,10,2,3,0,2,1,1,4,1,4,0,1,1,27,1,17]
noncomputable def a3566 := keep p3565 a3501
def r3567 : ShearTree.Region := {r3564 with east := ((7/2),(7/16))}
def p3568 : List ℕ := [31,4,91,0,4,3]
noncomputable def a3569 := keep p3568 a3566
def r3572 : ShearTree.Region := {r3564 with west := ((7/2),(7/16))}
def p3573 : List ℕ := [118,36]
noncomputable def a3574 := keep p3573 a3566
def r3575 : ShearTree.Region := {r3572 with north := ((1607/640),(9/32))}
def p3576 : List ℕ := [142]
noncomputable def a3577 := keep p3576 a3574
def r3578 : ShearTree.Region := {r3575 with hi := (3/256)}
def p3579 : List ℕ := [7,11,4,1,2,0,0,2,1,0,41,27,1,0,0,14,0,0,0,3,3,9,15,18,10]
noncomputable def a3580 := keep p3579 a3577
def r3581 : ShearTree.Region := {r3578 with east := ((7/2),(15/32))}
def p3582 : List ℕ := [113,1]
noncomputable def a3583 := keep p3582 a3580
def r3586 : ShearTree.Region := {r3578 with west := ((7/2),(15/32))}
def p3587 : List ℕ := [22]
noncomputable def a3588 := keep p3587 a3580
def r3593 : ShearTree.Region := {r3575 with lo := (3/256)}
def p3594 : List ℕ := [7,11,2,1,1,2,1,4,42,16,1,8,2,0,14,0,0,0,3,3,9,8,6,7,10,9,0]
noncomputable def a3595 := keep p3594 a3577
def r3596 : ShearTree.Region := {r3593 with east := ((7/2),(15/32))}
def p3597 : List ℕ := [24,2,1,86]
noncomputable def a3598 := keep p3597 a3595
def r3601 : ShearTree.Region := {r3593 with west := ((7/2),(15/32))}
def p3602 : List ℕ := [21]
noncomputable def a3603 := keep p3602 a3595
def r3610 : ShearTree.Region := {r3572 with south := ((1607/640),(9/32))}
def p3611 : List ℕ := [79,16,1,6,1,2,0,14,0]
noncomputable def a3612 := keep p3611 a3574
def r3613 : ShearTree.Region := {r3610 with hi := (3/256)}
def p3614 : List ℕ := [19,4,0,0,2,0,0,2,1,0,12,2,0,20,4,3,19,3,10,0,3,3,4,5,34,10]
noncomputable def a3615 := keep p3614 a3612
def r3618 : ShearTree.Region := {r3610 with lo := (3/256)}
def p3619 : List ℕ := [19,2,1,1,2,1,4,16,0,25,3,23,10,0,3,3,10,23,10,9,0]
noncomputable def a3620 := keep p3619 a3612
def r3634 : ShearTree.Region := {r3036 with lo := (1/64)}
def p3635 : List ℕ := [2,4,12,8,0,1,2,1,4,1,0,2,5,4,2,8,3,17,56,17,12,5,2,2,0,15,0,3,1,2,8,0,1,4,1,4,1,1,1,0,0,0,0,4,2,15,14,1]
noncomputable def a3636 := keep p3635 a3038
def r3637 : ShearTree.Region := {r3634 with east := ((7/2),(3/8))}
def p3638 : List ℕ := [36,0,0,39,107,5,0,0,0,0,2,0,3,2]
noncomputable def a3639 := keep p3638 a3636
def r3640 : ShearTree.Region := {r3637 with north := ((803/320),(5/16))}
def p3641 : List ℕ := [206]
noncomputable def a3642 := keep p3641 a3639
def r3643 : ShearTree.Region := {r3640 with hi := (3/128)}
def p3644 : List ℕ := [7,0,23,0,0,1,1,1,2,14,9,4,0,15,5,0,4,0,18,5,1,8,3,12,0,0,3,1,0,0,0,6,3,2,0,0,0,3,1,0,1,2,5,1,12,11,2,1,17]
noncomputable def a3645 := keep p3644 a3642
def r3646 : ShearTree.Region := {r3643 with east := ((7/2),(5/16))}
def p3647 : List ℕ := [33,43,72,1,1]
noncomputable def a3648 := keep p3647 a3645
def r3649 : ShearTree.Region := {r3646 with north := ((321/128),(11/32))}
def p3650 : List ℕ := [170,3]
noncomputable def a3651 := keep p3650 a3648
def r3652 : ShearTree.Region := {r3649 with hi := (5/256)}
def p3653 : List ℕ := [18,0,3,23,8,0,2,8,7,2,1,6,1,6,7,1,7,3,6,6,13,2,8,1,0,0,22,2]
noncomputable def a3654 := keep p3653 a3651
def r3657 : ShearTree.Region := {r3649 with lo := (5/256)}
def p3658 : List ℕ := [19,3,1,8,3,8,8,0,11,7,2,1,6,8,7,1,7,3,6,6,7,5,2,8,2,0,22,2]
noncomputable def a3659 := keep p3658 a3651
def r3664 : ShearTree.Region := {r3646 with south := ((321/128),(11/32))}
def p3665 : List ℕ := [38,8,9,19,2,1,6,8,9,7,3]
noncomputable def a3666 := keep p3665 a3648
def r3667 : ShearTree.Region := {r3664 with hi := (5/256)}
def p3668 : List ℕ := [19,3,10,19,2,6,1,10,6,13,6,9,0,6,9,0,2,14,0,5,3]
noncomputable def a3669 := keep p3668 a3666
def r3672 : ShearTree.Region := {r3664 with lo := (5/256)}
def p3673 : List ℕ := [19,3,1,8,19,9,1,10,20,0,1,3,3,5,0,6,7,1,0,2,14,0,5,3]
noncomputable def a3674 := keep p3673 a3666
def r3681 : ShearTree.Region := {r3643 with west := ((7/2),(5/16))}
def p3682 : List ℕ := [23,1,143]
noncomputable def a3683 := keep p3682 a3645
def r3688 : ShearTree.Region := {r3640 with lo := (3/128)}
def p3689 : List ℕ := [2,4,0,18,4,0,0,1,1,1,2,4,9,9,4,0,15,6,0,3,0,5,12,5,1,8,0,2,12,0,0,3,1,0,0,0,6,3,2,0,0,0,3,1,0,1,2,5,1,8,3,11,4,17]
noncomputable def a3690 := keep p3689 a3642
def r3691 : ShearTree.Region := {r3688 with east := ((7/2),(5/16))}
def p3692 : List ℕ := [31,42,72,1]
noncomputable def a3693 := keep p3692 a3690
def r3694 : ShearTree.Region := {r3691 with north := ((321/128),(11/32))}
def p3695 : List ℕ := [176]
noncomputable def a3696 := keep p3695 a3693
def r3697 : ShearTree.Region := {r3694 with hi := (7/256)}
def p3698 : List ℕ := [32,0,10,8,0,9,1,7,2,1,14,8,0,1,7,0,6,6,7,5,0,2,8,2,5,3,14,2]
noncomputable def a3699 := keep p3698 a3696
def r3702 : ShearTree.Region := {r3694 with lo := (7/256)}
def p3703 : List ℕ := [27,4,0,10,8,0,9,1,7,2,1,14,8,0,1,6,0,0,6,6,7,1,3,0,2,8,2,5,2,0,14,2,8]
noncomputable def a3704 := keep p3703 a3696
def r3709 : ShearTree.Region := {r3691 with south := ((321/128),(11/32))}
def p3710 : List ℕ := [32,31,9,2,1,14,8,0,1,7,14,7]
noncomputable def a3711 := keep p3710 a3693
def r3716 : ShearTree.Region := {r3688 with west := ((7/2),(5/16))}
def p3717 : List ℕ := [18,3,178]
noncomputable def a3718 := keep p3717 a3690
def r3725 : ShearTree.Region := {r3637 with south := ((803/320),(5/16))}
def p3726 : List ℕ := [43,4,24,0,15,6,30,10,3,13,0,3,1,0,0,11,5]
noncomputable def a3727 := keep p3726 a3639
def r3728 : ShearTree.Region := {r3725 with hi := (3/128)}
def p3729 : List ℕ := [8,23,0,0,1,1,1,2,11,0,8,0,0,9,1,6,1,2,0,1,0,0,0,5,8,3,4,1,0,1,3,1,2,0,5,0,3,3,0,6,3,1,0,0,3,1,0,1,2,5,1,1,7,20,17]
noncomputable def a3730 := keep p3729 a3727
def r3731 : ShearTree.Region := {r3728 with east := ((7/2),(5/16))}
def p3732 : List ℕ := [34,91,1,1]
noncomputable def a3733 := keep p3732 a3730
def r3736 : ShearTree.Region := {r3728 with west := ((7/2),(5/16))}
def p3737 : List ℕ := [20,3,1]
noncomputable def a3738 := keep p3737 a3730
def r3743 : ShearTree.Region := {r3725 with lo := (3/128)}
def p3744 : List ℕ := [2,24,4,0,0,1,1,1,2,11,0,8,0,0,9,1,6,1,2,0,1,0,0,0,5,8,3,5,0,0,1,5,1,0,0,5,0,3,3,0,6,1,1,1,0,0,3,1,0,1,2,5,3,7,15,4,17]
noncomputable def a3745 := keep p3744 a3727
def r3752 : ShearTree.Region := {r3634 with west := ((7/2),(3/8))}
def p3753 : List ℕ := [2,24,188,11,38]
noncomputable def a3754 := keep p3753 a3636
def r3755 : ShearTree.Region := {r3752 with north := ((803/320),(5/16))}
def p3756 : List ℕ := [217]
noncomputable def a3757 := keep p3756 a3754
def r3758 : ShearTree.Region := {r3755 with hi := (3/128)}
def p3759 : List ℕ := [6,0,12,3,9,0,0,7,14,9,4,0,0,15,5,0,4,0,18,5,1,8,3,12,0,0,3,1,0,0,0,6,3,3,2,2,0,0,0,0,2,0,3,2,9,11,11,2,1,19]
noncomputable def a3760 := keep p3759 a3757
def r3761 : ShearTree.Region := {r3758 with east := ((7/2),(7/16))}
def p3762 : List ℕ := [28,1,3,115,0,0,3,1,2,2]
noncomputable def a3763 := keep p3762 a3760
def r3766 : ShearTree.Region := {r3758 with west := ((7/2),(7/16))}
def p3767 : List ℕ := [16,6,149,31]
noncomputable def a3768 := keep p3767 a3760
def r3769 : ShearTree.Region := {r3766 with north := ((321/128),(11/32))}
def p3770 : List ℕ := [181,3]
noncomputable def a3771 := keep p3770 a3768
def r3772 : ShearTree.Region := {r3769 with hi := (5/256)}
def p3773 : List ℕ := [16,0,6,1,1,3,15,8,0,11,6,1,2,1,6,8,7,1,7,3,6,6,11,0,0,3,1,2,2,1,2,4,1,0,22,1,8,2]
noncomputable def a3774 := keep p3773 a3771
def r3777 : ShearTree.Region := {r3769 with lo := (5/256)}
def p3778 : List ℕ := [7,9,6,1,1,3,2,3,8,8,0,11,6,1,2,1,6,8,7,1,7,3,6,6,7,3,0,0,3,1,2,2,1,2,4,2,12,9,1,6,1,2]
noncomputable def a3779 := keep p3778 a3771
def r3784 : ShearTree.Region := {r3766 with south := ((321/128),(11/32))}
def p3785 : List ℕ := [39,8,28,1,2,1,6,8,9,7,3,27]
noncomputable def a3786 := keep p3785 a3768
def r3787 : ShearTree.Region := {r3784 with hi := (5/256)}
def p3788 : List ℕ := [17,6,1,1,3,2,19,0,9,1,10,20,6,9,0,6,9,0,0,0,3,1,2,2,4,7,5,3,25,2]
noncomputable def a3789 := keep p3788 a3786
def r3790 : ShearTree.Region := {r3787 with east := ((7/2),(15/32))}
def p3791 : List ℕ := [23,99]
noncomputable def a3792 := keep p3791 a3789
def r3795 : ShearTree.Region := {r3787 with west := ((7/2),(15/32))}
def p3796 : List ℕ := [20,148]
noncomputable def a3797 := keep p3796 a3789
def r3802 : ShearTree.Region := {r3784 with lo := (5/256)}
def p3803 : List ℕ := [7,9,6,1,1,3,2,19,0,9,1,10,20,0,1,3,3,5,0,6,7,1,0,0,0,5,2,2,1,2,4,2,5,3,4,18,1,2]
noncomputable def a3804 := keep p3803 a3786
def r3813 : ShearTree.Region := {r3755 with lo := (3/128)}
def p3814 : List ℕ := [6,0,12,3,9,0,8,4,9,9,4,0,16,6,0,3,0,5,12,5,1,8,0,2,12,0,0,3,1,0,0,7,3,3,2,2,1,0,0,2,0,3,12,11,11,0,3,19]
noncomputable def a3815 := keep p3814 a3757
def r3816 : ShearTree.Region := {r3813 with east := ((7/2),(7/16))}
def p3817 : List ℕ := [26,1,1,0,3,28,73,12,7,2,0,2]
noncomputable def a3818 := keep p3817 a3815
def r3821 : ShearTree.Region := {r3813 with west := ((7/2),(7/16))}
def p3822 : List ℕ := [16,6,147,3,31,7,2,1]
noncomputable def a3823 := keep p3822 a3815
def r3824 : ShearTree.Region := {r3821 with north := ((321/128),(11/32))}
def p3825 : List ℕ := [192]
noncomputable def a3826 := keep p3825 a3823
def r3827 : ShearTree.Region := {r3824 with hi := (7/256)}
def p3828 : List ℕ := [2,4,1,0,6,6,1,1,0,3,2,11,8,0,3,6,1,6,1,2,1,14,9,1,7,0,6,6,0,7,3,0,0,6,2,0,2,1,6,2,5,3,13,1,5,0,0]
noncomputable def a3829 := keep p3828 a3826
def r3832 : ShearTree.Region := {r3824 with lo := (7/256)}
def p3833 : List ℕ := [2,4,1,0,2,1,1,8,2,3,2,11,8,0,10,8,1,2,1,14,8,0,1,6,0,0,13,0,7,4,0,6,2,0,2,1,6,2,5,2,0,13,1,3,1,0,0,0]
noncomputable def a3834 := keep p3833 a3826
def r3839 : ShearTree.Region := {r3821 with south := ((321/128),(11/32))}
def p3840 : List ℕ := [36,41,1,2,1,14,11,7,14,0,13]
noncomputable def a3841 := keep p3840 a3823
def r3842 : ShearTree.Region := {r3839 with hi := (7/256)}
def p3843 : List ℕ := [2,4,1,0,6,6,1,1,0,3,13,8,0,3,6,1,10,20,0,0,4,2,0,5,0,13,1,0,0,0,6,2,0,2,1,6,2,5,3,5,16,0,0]
noncomputable def a3844 := keep p3843 a3841
def r3847 : ShearTree.Region := {r3839 with lo := (7/256)}
def p3848 : List ℕ := [2,4,1,0,2,1,1,8,2,3,13,8,0,10,1,10,9,10,0,0,4,2,0,4,0,0,13,1,0,1,6,2,0,2,1,6,2,5,9,14,1,0,0,0]
noncomputable def a3849 := keep p3848 a3841
def r3860 : ShearTree.Region := {r3752 with south := ((803/320),(5/16))}
def p3861 : List ℕ := [44,4,24,0,16,6,30,10,3,13,0,3,1,0,0,11,6]
noncomputable def a3862 := keep p3861 a3754
def r3863 : ShearTree.Region := {r3860 with hi := (3/128)}
def p3864 : List ℕ := [7,12,3,9,0,0,7,11,0,8,0,0,3,6,1,6,1,2,0,1,0,0,0,5,8,3,4,1,0,1,3,1,3,6,3,3,0,6,1,1,2,1,2,0,0,0,0,2,0,3,2,9,1,27,19]
noncomputable def a3865 := keep p3864 a3862
def r3866 : ShearTree.Region := {r3863 with east := ((7/2),(7/16))}
def p3867 : List ℕ := [29,1,3,75,15,0,3,1,2,2]
noncomputable def a3868 := keep p3867 a3865
def r3871 : ShearTree.Region := {r3863 with west := ((7/2),(7/16))}
def p3872 : List ℕ := [17,6,124,34]
noncomputable def a3873 := keep p3872 a3865
def r3874 : ShearTree.Region := {r3871 with north := ((1607/640),(9/32))}
def p3875 : List ℕ := [170]
noncomputable def a3876 := keep p3875 a3873
def r3877 : ShearTree.Region := {r3874 with hi := (5/256)}
def p3878 : List ℕ := [6,11,6,1,1,3,43,6,10,7,4,0,13,0,0,0,3,1,2,2,4,11,6,4,21,2]
noncomputable def a3879 := keep p3878 a3876
def r3882 : ShearTree.Region := {r3874 with lo := (5/256)}
def p3883 : List ℕ := [6,1,9,6,1,1,3,50,10,7,4,0,13,0,0,0,5,2,2,4,11,11,0,18,1,2]
noncomputable def a3884 := keep p3883 a3876
def r3889 : ShearTree.Region := {r3871 with south := ((1607/640),(9/32))}
def p3890 : List ℕ := [84,10,7,4,0,13,0]
noncomputable def a3891 := keep p3890 a3873
def r3892 : ShearTree.Region := {r3889 with hi := (5/256)}
def p3893 : List ℕ := [6,11,6,1,1,3,16,0,25,1,22,5,9,0,3,1,2,2,4,26,19,2]
noncomputable def a3894 := keep p3893 a3891
def r3897 : ShearTree.Region := {r3889 with lo := (5/256)}
def p3898 : List ℕ := [6,1,9,6,1,1,3,16,26,1,20,1,5,9,0,5,2,2,4,11,11,0,19,1,0,1]
noncomputable def a3899 := keep p3898 a3891
def r3908 : ShearTree.Region := {r3860 with lo := (3/128)}
def p3909 : List ℕ := [20,3,9,0,8,11,0,8,0,0,10,1,6,1,2,0,1,1,0,5,8,3,5,0,0,1,5,1,0,0,6,3,3,0,6,1,4,1,2,1,0,0,2,0,3,14,22,0,3,19]
noncomputable def a3910 := keep p3909 a3862
def r3911 : ShearTree.Region := {r3908 with east := ((7/2),(7/16))}
def p3912 : List ℕ := [30,1,0,3,24,51,14,2,6,2,0,2]
noncomputable def a3913 := keep p3912 a3910
def r3916 : ShearTree.Region := {r3908 with west := ((7/2),(7/16))}
def p3917 : List ℕ := [9,8,6,125,4,32,7,2,1]
noncomputable def a3918 := keep p3917 a3910
def r3919 : ShearTree.Region := {r3916 with north := ((1607/640),(9/32))}
def p3920 : List ℕ := [6,0,152]
noncomputable def a3921 := keep p3920 a3918
def r3922 : ShearTree.Region := {r3919 with hi := (7/256)}
def p3923 : List ℕ := [2,5,0,6,6,1,1,0,3,16,7,17,9,10,4,6,0,13,0,0,1,6,2,0,2,5,22,16,0,0]
noncomputable def a3924 := keep p3923 a3921
def r3927 : ShearTree.Region := {r3919 with lo := (7/256)}
def p3928 : List ℕ := [2,1,3,0,2,1,1,8,2,3,16,25,9,10,4,6,0,13,0,0,1,6,2,0,2,5,3,33,1,0,0,0]
noncomputable def a3929 := keep p3928 a3921
def r3934 : ShearTree.Region := {r3916 with south := ((1607/640),(9/32))}
def p3935 : List ℕ := [51,25,9,10,4,6,0,14,0]
noncomputable def a3936 := keep p3935 a3918
def r3937 : ShearTree.Region := {r3934 with hi := (7/256)}
def p3938 : List ℕ := [2,3,0,2,0,6,6,1,1,0,3,23,19,23,15,1,6,2,0,2,5,10,29,0,0]
noncomputable def a3939 := keep p3938 a3936
def r3942 : ShearTree.Region := {r3934 with lo := (7/256)}
def p3943 : List ℕ := [2,1,1,0,2,0,2,1,1,8,2,3,43,23,15,1,6,2,0,2,16,27,1,0,0,0]
noncomputable def a3944 := keep p3943 a3936
def r3964 : ShearTree.Region := {r3 with south := ((201/80),(1/4))}
def p3965 : List ℕ := [40,0,0,7,1,12,1,2,0,0,2,6,3,19,26,13,8,0,1,6,0,16,1,0,2,10,0,4,2,2,0,19,3,12,0,3,7,2,2,6,0,0,0,0]
noncomputable def a3966 := keep p3965 a5
def r3967 : ShearTree.Region := {r3964 with east := ((7/2),(1/4))}
def p3968 : List ℕ := [44,1,0,2,1,3,34,1,105,0,3,3,1,0,2,2,0,1,0,3,1,2,1,1,1]
noncomputable def a3969 := keep p3968 a3966
def r3970 : ShearTree.Region := {r3967 with north := ((403/160),(1/8))}
def p3971 : List ℕ := [9,2,231]
noncomputable def a3972 := keep p3971 a3969
def r3973 : ShearTree.Region := {r3970 with hi := (1/64)}
def p3974 : List ℕ := [44,0,0,6,0,3,8,0,8,0,0,2,0,6,1,6,0,1,2,0,0,1,0,0,0,5,1,6,3,4,0,1,0,5,1,0,2,1,3,1,0,3,0,3,0,0,0,0,7,2,0,0,0,0,0,1,0,2,0,1,0,1,1,2,1,1,0,39,13]
noncomputable def a3975 := keep p3974 a3972
def r3976 : ShearTree.Region := {r3973 with east := ((7/2),(1/8))}
def p3977 : List ℕ := [40,0,0,2,1,0,11,9,28,36,2,0,0,0,0,0]
noncomputable def a3978 := keep p3977 a3975
def r3979 : ShearTree.Region := {r3976 with north := ((161/64),(3/16))}
def p3980 : List ℕ := [138,25]
noncomputable def a3981 := keep p3980 a3978
def r3982 : ShearTree.Region := {r3979 with hi := (1/128)}
def p3983 : List ℕ := [22,5,1,4,18,2,0,16,2,3,1,3,0,10,6,1,1,1,1,16,3,16,16,19]
noncomputable def a3984 := keep p3983 a3981
def r3985 : ShearTree.Region := {r3982 with east := ((7/2),(1/16))}
def r3987 : ShearTree.Region := {r3982 with west := ((7/2),(1/16))}
def r3988 : ShearTree.Region := {r3987 with north := ((1609/640),(7/32))}
def p3989 : List ℕ := [117]
noncomputable def a3990 := keep p3989 a3984
def r3991 : ShearTree.Region := {r3988 with hi := (1/256)}
def p3992 : List ℕ := [10,12,7,0,9,6,2,13,13,3,33,1,25,11,10]
noncomputable def a3993 := keep p3992 a3990
def r3996 : ShearTree.Region := {r3988 with lo := (1/256)}
def p3997 : List ℕ := [10,12,5,12,9,27,4,25,6,27]
noncomputable def a3998 := keep p3997 a3990
def r4003 : ShearTree.Region := {r3987 with south := ((1609/640),(7/32))}
def p4004 : List ℕ := [42,9,1,25,4]
noncomputable def a4005 := keep p4004 a3984
def r4006 : ShearTree.Region := {r4003 with hi := (1/256)}
def p4007 : List ℕ := [23,7,0,15,14,3,10,1,31,3,37,10]
noncomputable def a4008 := keep p4007 a4005
def r4011 : ShearTree.Region := {r4003 with lo := (1/256)}
def p4012 : List ℕ := [23,5,37,10,15,11]
noncomputable def a4013 := keep p4012 a4005
def r4021 : ShearTree.Region := {r3979 with lo := (1/128)}
def p4022 : List ℕ := [20,9,1,24,0,19,3,1,3,2,6,1,6,1,1,3,2,11,22,16]
noncomputable def a4023 := keep p4022 a3981
def r4024 : ShearTree.Region := {r4021 with east := ((7/2),(1/16))}
def p4025 : List ℕ := [36,2,1,0]
noncomputable def a4026 := keep p4025 a4023
def r4029 : ShearTree.Region := {r4021 with west := ((7/2),(1/16))}
def p4030 : List ℕ := [32,84,0]
noncomputable def a4031 := keep p4030 a4023
def r4038 : ShearTree.Region := {r3976 with south := ((161/64),(3/16))}
def p4039 : List ℕ := [46,7,2,0,0,15,2,3,1,3,4,4,1,6,1,1,3,2]
noncomputable def a4040 := keep p4039 a3978
def r4041 : ShearTree.Region := {r4038 with hi := (1/128)}
def p4042 : List ℕ := [22,5,6,20,14,0,6,4,12,9,10,27,27]
noncomputable def a4043 := keep p4042 a4040
def r4044 : ShearTree.Region := {r4041 with east := ((7/2),(1/16))}
def r4046 : ShearTree.Region := {r4041 with west := ((7/2),(1/16))}
def r4047 : ShearTree.Region := {r4046 with north := ((1611/640),(5/32))}
def p4048 : List ℕ := [109]
noncomputable def a4049 := keep p4048 a4043
def r4050 : ShearTree.Region := {r4047 with hi := (1/256)}
def p4051 : List ℕ := [23,4,3,0,15,8,5,13,9,7,7,8,10,16,11,10]
noncomputable def a4052 := keep p4051 a4049
def r4055 : ShearTree.Region := {r4047 with lo := (1/256)}
def p4056 : List ℕ := [23,4,1,27,37,5,21,16]
noncomputable def a4057 := keep p4056 a4049
def r4062 : ShearTree.Region := {r4046 with south := ((1611/640),(5/32))}
def p4063 : List ℕ := [52,5,29,7]
noncomputable def a4064 := keep p4063 a4043
def r4065 : ShearTree.Region := {r4062 with hi := (1/256)}
def p4066 : List ℕ := [23,8,0,15,7,2,1,5,7,33,39,10]
noncomputable def a4067 := keep p4066 a4064
def r4070 : ShearTree.Region := {r4062 with lo := (1/256)}
def p4071 : List ℕ := [23,6,26,2,7,29,6]
noncomputable def a4072 := keep p4071 a4064
def r4080 : ShearTree.Region := {r4038 with lo := (1/128)}
def p4081 : List ℕ := [20,11,23,14,0,8,2,20,6,7,25]
noncomputable def a4082 := keep p4081 a4040
def r4083 : ShearTree.Region := {r4080 with east := ((7/2),(1/16))}
def p4084 : List ℕ := [37,2,1,0]
noncomputable def a4085 := keep p4084 a4082
def r4088 : ShearTree.Region := {r4080 with west := ((7/2),(1/16))}
def p4089 : List ℕ := [2,30,17,56,0]
noncomputable def a4090 := keep p4089 a4082
def r4099 : ShearTree.Region := {r3973 with west := ((7/2),(1/8))}
def r4100 : ShearTree.Region := {r4099 with north := ((161/64),(3/16))}
def p4101 : List ℕ := [154,25]
noncomputable def a4102 := keep p4101 a3975
def r4103 : ShearTree.Region := {r4100 with hi := (1/128)}
def p4104 : List ℕ := [22,5,1,4,4,0,0,2,1,0,11,0,2,0,4,12,2,3,1,3,0,1,9,6,1,1,1,1,11,2,0,0,0,0,0,3,3,16,16,19]
noncomputable def a4105 := keep p4104 a4102
def r4106 : ShearTree.Region := {r4103 with east := ((7/2),(3/16))}
def r4107 : ShearTree.Region := {r4106 with north := ((1609/640),(7/32))}
def p4108 : List ℕ := [117]
noncomputable def a4109 := keep p4108 a4105
def r4110 : ShearTree.Region := {r4107 with hi := (1/256)}
def p4111 : List ℕ := [10,12,7,0,9,6,2,13,13,3,33,1,25,11,10]
noncomputable def a4112 := keep p4111 a4109
def r4113 : ShearTree.Region := {r4110 with east := ((7/2),(5/32))}
def r4115 : ShearTree.Region := {r4110 with west := ((7/2),(5/32))}
def r4119 : ShearTree.Region := {r4107 with lo := (1/256)}
def p4120 : List ℕ := [10,12,5,2,9,9,27,4,25,6,27]
noncomputable def a4121 := keep p4120 a4109
def r4122 : ShearTree.Region := {r4119 with east := ((7/2),(5/32))}
def r4124 : ShearTree.Region := {r4119 with west := ((7/2),(5/32))}
def r4130 : ShearTree.Region := {r4106 with south := ((1609/640),(7/32))}
def p4131 : List ℕ := [42,9,1,25,4]
noncomputable def a4132 := keep p4131 a4105
def r4133 : ShearTree.Region := {r4130 with hi := (1/256)}
def p4134 : List ℕ := [23,7,0,15,14,3,10,1,31,3,37,10]
noncomputable def a4135 := keep p4134 a4132
def r4136 : ShearTree.Region := {r4133 with east := ((7/2),(5/32))}
def r4138 : ShearTree.Region := {r4133 with west := ((7/2),(5/32))}
def r4142 : ShearTree.Region := {r4130 with lo := (1/256)}
def p4143 : List ℕ := [23,5,2,34,10,15,11]
noncomputable def a4144 := keep p4143 a4132
def r4145 : ShearTree.Region := {r4142 with east := ((7/2),(5/32))}
def r4147 : ShearTree.Region := {r4142 with west := ((7/2),(5/32))}
def r4154 : ShearTree.Region := {r4103 with west := ((7/2),(3/16))}
def r4158 : ShearTree.Region := {r4100 with lo := (1/128)}
def p4159 : List ℕ := [2,17,9,1,2,4,0,0,2,1,0,15,0,20,3,1,3,10,1,6,1,1,3,2,8,2,0,0,0,0,0,1,4,0,16,16]
noncomputable def a4160 := keep p4159 a4102
def r4161 : ShearTree.Region := {r4158 with east := ((7/2),(3/16))}
def p4162 : List ℕ := [49]
noncomputable def a4163 := keep p4162 a4160
def r4164 : ShearTree.Region := {r4161 with north := ((1609/640),(7/32))}
def p4165 : List ℕ := [121]
noncomputable def a4166 := keep p4165 a4163
def r4167 : ShearTree.Region := {r4164 with hi := (3/256)}
def p4168 : List ℕ := [9,10,5,14,7,2,3,12,11,0,1,34,28,19]
noncomputable def a4169 := keep p4168 a4166
def r4170 : ShearTree.Region := {r4167 with east := ((7/2),(5/32))}
def r4172 : ShearTree.Region := {r4167 with west := ((7/2),(5/32))}
def p4173 : List ℕ := [29]
noncomputable def a4174 := keep p4173 a4169
def r4179 : ShearTree.Region := {r4164 with lo := (3/256)}
def p4180 : List ℕ := [9,22,1,2,1,9,2,16,12,1,34,30,17]
noncomputable def a4181 := keep p4180 a4166
def r4186 : ShearTree.Region := {r4161 with south := ((1609/640),(7/32))}
def p4187 : List ℕ := [41,7,2,16,14]
noncomputable def a4188 := keep p4187 a4163
def r4189 : ShearTree.Region := {r4186 with hi := (3/256)}
def p4190 : List ℕ := [20,5,24,1,14,8,0,85]
noncomputable def a4191 := keep p4190 a4188
def r4192 : ShearTree.Region := {r4189 with east := ((7/2),(5/32))}
def r4194 : ShearTree.Region := {r4189 with west := ((7/2),(5/32))}
def p4195 : List ℕ := [30]
noncomputable def a4196 := keep p4195 a4191
def r4201 : ShearTree.Region := {r4186 with lo := (3/256)}
def p4202 : List ℕ := [32,1,2,1,38,37,47]
noncomputable def a4203 := keep p4202 a4188
def r4210 : ShearTree.Region := {r4158 with west := ((7/2),(3/16))}
def p4211 : List ℕ := [32,137]
noncomputable def a4212 := keep p4211 a4160
def r4219 : ShearTree.Region := {r4099 with south := ((161/64),(3/16))}
def p4220 : List ℕ := [52,8,2,0,0,16,2,3,1,3,5,4,1,6,1,1,3,2]
noncomputable def a4221 := keep p4220 a3975
def r4222 : ShearTree.Region := {r4219 with hi := (1/128)}
def p4223 : List ℕ := [22,5,6,4,0,0,2,1,0,10,3,1,13,0,6,1,3,12,9,1,2,0,0,0,0,0,7,27,27]
noncomputable def a4224 := keep p4223 a4221
def r4225 : ShearTree.Region := {r4222 with east := ((7/2),(3/16))}
def r4226 : ShearTree.Region := {r4225 with north := ((1611/640),(5/32))}
def p4227 : List ℕ := [109]
noncomputable def a4228 := keep p4227 a4224
def r4229 : ShearTree.Region := {r4226 with hi := (1/256)}
def p4230 : List ℕ := [23,4,3,0,15,8,5,13,9,7,7,8,10,16,11,10]
noncomputable def a4231 := keep p4230 a4228
def r4232 : ShearTree.Region := {r4229 with east := ((7/2),(5/32))}
def r4234 : ShearTree.Region := {r4229 with west := ((7/2),(5/32))}
def r4238 : ShearTree.Region := {r4226 with lo := (1/256)}
def p4239 : List ℕ := [23,4,1,2,24,37,5,21,16]
noncomputable def a4240 := keep p4239 a4228
def r4241 : ShearTree.Region := {r4238 with east := ((7/2),(5/32))}
def r4243 : ShearTree.Region := {r4238 with west := ((7/2),(5/32))}
def r4249 : ShearTree.Region := {r4225 with south := ((1611/640),(5/32))}
def p4250 : List ℕ := [52,5,29,7]
noncomputable def a4251 := keep p4250 a4224
def r4252 : ShearTree.Region := {r4249 with hi := (1/256)}
def p4253 : List ℕ := [23,8,0,15,7,2,7,7,33,39,10]
noncomputable def a4254 := keep p4253 a4251
def r4255 : ShearTree.Region := {r4252 with east := ((7/2),(5/32))}
def p4256 : List ℕ := [56]
noncomputable def a4257 := keep p4256 a4254
def r4260 : ShearTree.Region := {r4252 with west := ((7/2),(5/32))}
def r4264 : ShearTree.Region := {r4249 with lo := (1/256)}
def p4265 : List ℕ := [23,6,2,23,2,7,29,6]
noncomputable def a4266 := keep p4265 a4251
def r4267 : ShearTree.Region := {r4264 with east := ((7/2),(5/32))}
def r4269 : ShearTree.Region := {r4264 with west := ((7/2),(5/32))}
def r4276 : ShearTree.Region := {r4222 with west := ((7/2),(3/16))}
def r4280 : ShearTree.Region := {r4219 with lo := (1/128)}
def p4281 : List ℕ := [2,17,11,2,4,0,0,2,1,0,11,2,15,0,12,20,3,2,0,0,0,0,0,1,4,0,1,25]
noncomputable def a4282 := keep p4281 a4221
def r4283 : ShearTree.Region := {r4280 with east := ((7/2),(3/16))}
def r4285 : ShearTree.Region := {r4280 with west := ((7/2),(3/16))}
def p4286 : List ℕ := [33,128]
noncomputable def a4287 := keep p4286 a4282
def r4297 : ShearTree.Region := {r3970 with lo := (1/64)}
def p4298 : List ℕ := [2,17,11,4,2,0,0,1,0,0,1,1,0,1,0,3,8,0,8,0,0,3,6,8,0,1,2,0,0,1,1,0,5,8,3,5,0,0,0,1,5,0,2,0,0,10,0,3,0,0,0,0,0,6,1,1,2,0,0,0,0,2,0,1,0,1,0,0,1,1,0,3,4,2,44]
noncomputable def a4299 := keep p4298 a3972
def r4300 : ShearTree.Region := {r4297 with east := ((7/2),(1/8))}
def p4301 : List ℕ := [35,2,1,28,17,6,21,18,0,0]
noncomputable def a4302 := keep p4301 a4299
def r4303 : ShearTree.Region := {r4300 with north := ((161/64),(3/16))}
def p4304 : List ℕ := [153,9]
noncomputable def a4305 := keep p4304 a4302
def r4306 : ShearTree.Region := {r4303 with hi := (3/128)}
def p4307 : List ℕ := [28,5,0,0,1,12,6,0,16,2,1,3,9,4,4,1,0,0,3,9,0,0,1,0,1,0,34,3]
noncomputable def a4308 := keep p4307 a4305
def r4309 : ShearTree.Region := {r4306 with east := ((7/2),(1/16))}
def p4310 : List ℕ := [35,6,3,58]
noncomputable def a4311 := keep p4310 a4308
def r4314 : ShearTree.Region := {r4306 with west := ((7/2),(1/16))}
def p4315 : List ℕ := [27,113]
noncomputable def a4316 := keep p4315 a4308
def r4321 : ShearTree.Region := {r4303 with lo := (3/128)}
def p4322 : List ℕ := [27,0,5,0,0,1,1,10,7,16,2,5,9,4,2,1,2,0,13,0,0,0,0,1,10,27,1]
noncomputable def a4323 := keep p4322 a4305
def r4328 : ShearTree.Region := {r4300 with south := ((161/64),(3/16))}
def p4329 : List ℕ := [51,24,2,5,9,4,4,2,0,13,0,0]
noncomputable def a4330 := keep p4329 a4302
def r4331 : ShearTree.Region := {r4328 with hi := (3/128)}
def p4332 : List ℕ := [34,0,0,1,0,8,2,0,4,0,11,1,0,4,7,13,3,6,4,1,0,31]
noncomputable def a4333 := keep p4332 a4330
def r4336 : ShearTree.Region := {r4328 with lo := (3/128)}
def p4337 : List ℕ := [27,6,0,0,1,1,10,0,5,14,4,7,10,6,6,2,0,1,23,9,6,1]
noncomputable def a4338 := keep p4337 a4330
def r4345 : ShearTree.Region := {r4297 with west := ((7/2),(1/8))}
def p4346 : List ℕ := [6,20,112,0,38]
noncomputable def a4347 := keep p4346 a4299
def r4348 : ShearTree.Region := {r4345 with north := ((161/64),(3/16))}
def p4349 : List ℕ := [159,9]
noncomputable def a4350 := keep p4349 a4347
def r4351 : ShearTree.Region := {r4348 with hi := (3/128)}
def p4352 : List ℕ := [26,3,21,14,10,2,1,1,2,10,4,4,2,0,0,3,9,0,0,2,0,0,36,2]
noncomputable def a4353 := keep p4352 a4350
def r4354 : ShearTree.Region := {r4351 with east := ((7/2),(3/16))}
def p4355 : List ℕ := [31,2,1,19,26]
noncomputable def a4356 := keep p4355 a4353
def r4359 : ShearTree.Region := {r4351 with west := ((7/2),(3/16))}
def p4360 : List ℕ := [120]
noncomputable def a4361 := keep p4360 a4353
def r4366 : ShearTree.Region := {r4348 with lo := (3/128)}
def p4367 : List ℕ := [26,6,2,1,13,14,10,2,6,3,6,4,2,1,2,0,0,13,0,0,2,0,0,10,28]
noncomputable def a4368 := keep p4367 a4350
def r4369 : ShearTree.Region := {r4366 with east := ((7/2),(3/16))}
def p4370 : List ℕ := [31,0,0,1,19,21,34]
noncomputable def a4371 := keep p4370 a4368
def r4374 : ShearTree.Region := {r4366 with west := ((7/2),(3/16))}
def p4375 : List ℕ := [29,100]
noncomputable def a4376 := keep p4375 a4368
def r4383 : ShearTree.Region := {r4345 with south := ((161/64),(3/16))}
def p4384 : List ℕ := [52,14,10,2,6,10,4,4,2,0,0,13,0,0]
noncomputable def a4385 := keep p4384 a4347
def r4386 : ShearTree.Region := {r4383 with hi := (3/128)}
def p4387 : List ℕ := [30,9,8,2,0,17,1,0,4,1,7,17,6,4,0,0,33,4]
noncomputable def a4388 := keep p4387 a4385
def r4389 : ShearTree.Region := {r4386 with east := ((7/2),(3/16))}
def p4390 : List ℕ := [32,2,1,15,23]
noncomputable def a4391 := keep p4390 a4388
def r4394 : ShearTree.Region := {r4386 with west := ((7/2),(3/16))}
def p4395 : List ℕ := [112,16]
noncomputable def a4396 := keep p4395 a4388
def r4401 : ShearTree.Region := {r4383 with lo := (3/128)}
def p4402 : List ℕ := [33,2,1,13,0,20,4,7,1,10,6,6,4,0,0,23,9,7]
noncomputable def a4403 := keep p4402 a4385
def r4404 : ShearTree.Region := {r4401 with east := ((7/2),(3/16))}
def p4405 : List ℕ := [32,0,0,1,17,19,31]
noncomputable def a4406 := keep p4405 a4403
def r4409 : ShearTree.Region := {r4401 with west := ((7/2),(3/16))}
def p4410 : List ℕ := [30,94]
noncomputable def a4411 := keep p4410 a4403
def r4424 : ShearTree.Region := {r3967 with south := ((403/160),(1/8))}
def p4425 : List ℕ := [55,0,3,8,0,3,4,0,0,3,6,1,6,0,1,2,0,0,1,0,0,0,2,2,4,3,3,4,0,0,0,0,1,3,1,0,2,0,0,1,2,0,0,3,0,3,0,0,0,0,0,6,2,0,0,0,3,0]
noncomputable def a4426 := keep p4425 a3969
def r4427 : ShearTree.Region := {r4424 with hi := (1/64)}
def p4428 : List ℕ := [46,0,0,8,8,2,0,1,2,4,7,1,0,0,3,1,7,1,11,3,6,1,1,0,3,0,1,0,1,1,2,1,1,0]
noncomputable def a4429 := keep p4428 a4426
def r4430 : ShearTree.Region := {r4427 with east := ((7/2),(1/8))}
def p4431 : List ℕ := [42,0,0,2,1,0,10,4,20,25,2,0,0,0,0,0]
noncomputable def a4432 := keep p4431 a4429
def r4433 : ShearTree.Region := {r4430 with north := ((807/320),(1/16))}
def p4434 : List ℕ := [9,2,123]
noncomputable def a4435 := keep p4434 a4432
def r4436 : ShearTree.Region := {r4433 with hi := (1/128)}
def p4437 : List ℕ := [22,5,6,19,5,2,7,2,15,0,18,32,24]
noncomputable def a4438 := keep p4437 a4435
def r4439 : ShearTree.Region := {r4436 with east := ((7/2),(1/16))}
def r4441 : ShearTree.Region := {r4436 with west := ((7/2),(1/16))}
def r4442 : ShearTree.Region := {r4441 with north := ((1613/640),(3/32))}
def p4443 : List ℕ := [146]
noncomputable def a4444 := keep p4443 a4438
def r4445 : ShearTree.Region := {r4442 with hi := (1/256)}
def p4446 : List ℕ := [23,8,0,15,15,7,14,18,40,10]
noncomputable def a4447 := keep p4446 a4444
def r4450 : ShearTree.Region := {r4442 with lo := (1/256)}
def p4451 : List ℕ := [23,6,19,6,30,6,32]
noncomputable def a4452 := keep p4451 a4444
def r4457 : ShearTree.Region := {r4441 with south := ((1613/640),(3/32))}
def p4458 : List ℕ := [50,6,7,22]
noncomputable def a4459 := keep p4458 a4438
def r4465 : ShearTree.Region := {r4433 with lo := (1/128)}
def p4466 : List ℕ := [20,11,2,17,1,5,0,1,7,4,13,9,3,52]
noncomputable def a4467 := keep p4466 a4435
def r4468 : ShearTree.Region := {r4465 with east := ((7/2),(1/16))}
def p4469 : List ℕ := [36,2,1,0]
noncomputable def a4470 := keep p4469 a4467
def r4473 : ShearTree.Region := {r4465 with west := ((7/2),(1/16))}
def p4474 : List ℕ := [2,94,0]
noncomputable def a4475 := keep p4474 a4467
def r4482 : ShearTree.Region := {r4430 with south := ((807/320),(1/16))}
def p4483 : List ℕ := [37,17,1,5,0,1,6,0,18,6,2]
noncomputable def a4484 := keep p4483 a4432
def r4485 : ShearTree.Region := {r4482 with hi := (1/128)}
def p4486 : List ℕ := [24,5,21,16,4,4,0,4,16,58]
noncomputable def a4487 := keep p4486 a4484
def r4488 : ShearTree.Region := {r4485 with east := ((7/2),(1/16))}
def r4490 : ShearTree.Region := {r4485 with west := ((7/2),(1/16))}
def r4494 : ShearTree.Region := {r4482 with lo := (1/128)}
def p4495 : List ℕ := [12,9,11,36,7,0,1,13,28]
noncomputable def a4496 := keep p4495 a4484
def r4497 : ShearTree.Region := {r4494 with east := ((7/2),(1/16))}
def p4498 : List ℕ := [37,2,1,0]
noncomputable def a4499 := keep p4498 a4496
def r4502 : ShearTree.Region := {r4494 with west := ((7/2),(1/16))}
def p4503 : List ℕ := [2,90,0]
noncomputable def a4504 := keep p4503 a4496
def r4513 : ShearTree.Region := {r4427 with west := ((7/2),(1/8))}
def r4514 : ShearTree.Region := {r4513 with north := ((807/320),(1/16))}
def p4515 : List ℕ := [9,2,139]
noncomputable def a4516 := keep p4515 a4429
def r4517 : ShearTree.Region := {r4514 with hi := (1/128)}
def p4518 : List ℕ := [22,5,6,4,0,0,2,1,0,10,2,1,4,2,7,2,1,14,0,9,2,0,0,0,0,0,7,32,24]
noncomputable def a4519 := keep p4518 a4516
def r4520 : ShearTree.Region := {r4517 with east := ((7/2),(3/16))}
def r4522 : ShearTree.Region := {r4517 with west := ((7/2),(3/16))}
def r4526 : ShearTree.Region := {r4514 with lo := (1/128)}
def p4527 : List ℕ := [2,17,11,2,4,0,0,2,1,0,11,1,6,0,1,7,19,9,0,2,0,0,0,0,0,1,4,0,46]
noncomputable def a4528 := keep p4527 a4516
def r4529 : ShearTree.Region := {r4526 with east := ((7/2),(3/16))}
def r4531 : ShearTree.Region := {r4526 with west := ((7/2),(3/16))}
def p4532 : List ℕ := [33,122]
noncomputable def a4533 := keep p4532 a4528
def r4540 : ShearTree.Region := {r4513 with south := ((807/320),(1/16))}
def p4541 : List ℕ := [37,24,1,6,0,1,6,0,19,6,2]
noncomputable def a4542 := keep p4541 a4429
def r4543 : ShearTree.Region := {r4540 with hi := (1/128)}
def p4544 : List ℕ := [24,5,10,0,0,2,1,0,8,1,2,13,1,3,4,0,12,2,0,0,0,0,0,7,58]
noncomputable def a4545 := keep p4544 a4542
def r4546 : ShearTree.Region := {r4543 with east := ((7/2),(3/16))}
def p4547 : List ℕ := [78]
noncomputable def a4548 := keep p4547 a4545
def r4551 : ShearTree.Region := {r4543 with west := ((7/2),(3/16))}
def r4555 : ShearTree.Region := {r4540 with lo := (1/128)}
def p4556 : List ℕ := [2,9,9,11,6,0,0,2,1,0,38,0,1,10,2,0,0,0,0,0,1,4,0,22]
noncomputable def a4557 := keep p4556 a4542
def r4558 : ShearTree.Region := {r4555 with east := ((7/2),(3/16))}
def r4560 : ShearTree.Region := {r4555 with west := ((7/2),(3/16))}
def p4561 : List ℕ := [34,118]
noncomputable def a4562 := keep p4561 a4557
def r4572 : ShearTree.Region := {r4424 with lo := (1/64)}
def p4573 : List ℕ := [2,6,2,9,11,4,2,0,0,1,0,0,1,1,0,15,0,17,1,0,4,9,10,6,6,2,0,0,0,2,0,1,0,1,0,0,1,1,0,3,4,23]
noncomputable def a4574 := keep p4573 a4426
def r4575 : ShearTree.Region := {r4572 with east := ((7/2),(1/8))}
def p4576 : List ℕ := [35,2,1,1,34,5,27,0,0]
noncomputable def a4577 := keep p4576 a4574
def r4578 : ShearTree.Region := {r4575 with north := ((807/320),(1/16))}
def r4579 : ShearTree.Region := {r4578 with hi := (3/128)}
def p4580 : List ℕ := [34,0,0,1,8,0,2,2,0,3,1,6,11,10,10,2,1,0,51]
noncomputable def a4581 := keep p4580 a4577
def r4584 : ShearTree.Region := {r4578 with lo := (3/128)}
def p4585 : List ℕ := [27,6,0,0,1,0,8,6,24,15,5,0,0,1,8,32,11]
noncomputable def a4586 := keep p4585 a4577
def r4590 : ShearTree.Region := {r4575 with south := ((807/320),(1/16))}
def p4591 : List ℕ := [47,0,2,7,1,6,11,15,5]
noncomputable def a4592 := keep p4591 a4577
def r4593 : ShearTree.Region := {r4590 with hi := (3/128)}
def p4594 : List ℕ := [34,0,0,1,9,2,0,3,1,7,17,0,10,1,0]
noncomputable def a4595 := keep p4594 a4592
def r4598 : ShearTree.Region := {r4590 with lo := (3/128)}
def p4599 : List ℕ := [27,6,0,0,1,0,12,3,6,2,27,0,1,8,32]
noncomputable def a4600 := keep p4599 a4592
def r4607 : ShearTree.Region := {r4572 with west := ((7/2),(1/8))}
def p4608 : List ℕ := [6,20,88,0,39]
noncomputable def a4609 := keep p4608 a4574
def r4610 : ShearTree.Region := {r4607 with north := ((807/320),(1/16))}
def r4611 : ShearTree.Region := {r4610 with hi := (3/128)}
def p4612 : List ℕ := [30,9,8,0,2,7,1,6,4,8,15,5,2,0,0,52]
noncomputable def a4613 := keep p4612 a4609
def r4614 : ShearTree.Region := {r4611 with east := ((7/2),(3/16))}
def p4615 : List ℕ := [32,2,1,13,20]
noncomputable def a4616 := keep p4615 a4613
def r4619 : ShearTree.Region := {r4611 with west := ((7/2),(3/16))}
def p4620 : List ℕ := [103]
noncomputable def a4621 := keep p4620 a4613
def r4626 : ShearTree.Region := {r4610 with lo := (3/128)}
def p4627 : List ℕ := [33,2,1,1,9,30,2,15,5,2,0,0,8,43]
noncomputable def a4628 := keep p4627 a4609
def r4629 : ShearTree.Region := {r4626 with east := ((7/2),(3/16))}
def p4630 : List ℕ := [32,0,0,1,15,17,28]
noncomputable def a4631 := keep p4630 a4628
def r4634 : ShearTree.Region := {r4626 with west := ((7/2),(3/16))}
def p4635 : List ℕ := [30,35,51]
noncomputable def a4636 := keep p4635 a4628
def r4642 : ShearTree.Region := {r4607 with south := ((807/320),(1/16))}
def p4643 : List ℕ := [40,8,0,2,7,1,6,13,15,5]
noncomputable def a4644 := keep p4643 a4609
def r4645 : ShearTree.Region := {r4642 with hi := (3/128)}
def p4646 : List ℕ := [30,18,7,1,7,0,19,10,0,0]
noncomputable def a4647 := keep p4646 a4644
def r4648 : ShearTree.Region := {r4645 with east := ((7/2),(3/16))}
def p4649 : List ℕ := [32,2,1,12,17]
noncomputable def a4650 := keep p4649 a4647
def r4653 : ShearTree.Region := {r4645 with west := ((7/2),(3/16))}
def p4654 : List ℕ := [98]
noncomputable def a4655 := keep p4654 a4647
def r4660 : ShearTree.Region := {r4642 with lo := (3/128)}
def p4661 : List ℕ := [33,2,1,25,2,6,24,0,0,8]
noncomputable def a4662 := keep p4661 a4644
def r4663 : ShearTree.Region := {r4660 with east := ((7/2),(3/16))}
def p4664 : List ℕ := [32,0,0,1,13,3,8,28]
noncomputable def a4665 := keep p4664 a4662
def r4668 : ShearTree.Region := {r4660 with west := ((7/2),(3/16))}
def p4669 : List ℕ := [30,80]
noncomputable def a4670 := keep p4669 a4662
def r4685 : ShearTree.Region := {r3964 with west := ((7/2),(1/4))}
def r4686 : ShearTree.Region := {r4685 with north := ((403/160),(1/8))}
def p4687 : List ℕ := [9,2,256]
noncomputable def a4688 := keep p4687 a3966
def r4689 : ShearTree.Region := {r4686 with hi := (1/64)}
def p4690 : List ℕ := [42,1,0,2,1,3,4,0,3,8,0,8,0,0,2,0,0,0,6,1,6,0,1,2,0,0,1,0,0,0,5,1,6,3,4,0,1,0,5,1,0,2,1,5,0,3,0,3,0,0,0,0,7,2,0,0,0,0,0,3,0,0,1,1,0,2,2,0,1,0,3,1,2,1,1,1,1,0,39,13]
noncomputable def a4691 := keep p4690 a4688
def r4692 : ShearTree.Region := {r4689 with east := ((7/2),(3/8))}
def p4693 : List ℕ := [44,78,17,3,0]
noncomputable def a4694 := keep p4693 a4691
def r4695 : ShearTree.Region := {r4692 with north := ((161/64),(3/16))}
def p4696 : List ℕ := [163,25]
noncomputable def a4697 := keep p4696 a4694
def r4698 : ShearTree.Region := {r4695 with hi := (1/128)}
def p4699 : List ℕ := [22,5,1,4,6,1,0,1,1,0,11,0,2,0,4,12,2,3,1,3,2,9,6,1,1,3,11,3,0,0,1,1,1,0,1,3,3,16,16,19]
noncomputable def a4700 := keep p4699 a4697
def r4701 : ShearTree.Region := {r4698 with east := ((7/2),(5/16))}
def p4702 : List ℕ := [36,42,32,2,1]
noncomputable def a4703 := keep p4702 a4700
def r4704 : ShearTree.Region := {r4701 with north := ((1609/640),(7/32))}
def p4705 : List ℕ := [121]
noncomputable def a4706 := keep p4705 a4703
def r4707 : ShearTree.Region := {r4704 with hi := (1/256)}
def p4708 : List ℕ := [10,12,7,0,3,6,9,27,3,11,14,0,8,1,25,11,10]
noncomputable def a4709 := keep p4708 a4706
def r4712 : ShearTree.Region := {r4704 with lo := (1/256)}
def p4713 : List ℕ := [10,12,5,2,3,6,9,27,4,25,0,1,6,27]
noncomputable def a4714 := keep p4713 a4706
def r4719 : ShearTree.Region := {r4701 with south := ((1609/640),(7/32))}
def p4720 : List ℕ := [43,9,1,25,4]
noncomputable def a4721 := keep p4720 a4703
def r4722 : ShearTree.Region := {r4719 with hi := (1/256)}
def p4723 : List ℕ := [23,7,0,3,31,10,1,10,14,0,7,3,37,10]
noncomputable def a4724 := keep p4723 a4721
def r4727 : ShearTree.Region := {r4719 with lo := (1/256)}
def p4728 : List ℕ := [23,5,2,3,31,10,16,10,0,1]
noncomputable def a4729 := keep p4728 a4721
def r4736 : ShearTree.Region := {r4698 with west := ((7/2),(5/16))}
def r4740 : ShearTree.Region := {r4695 with lo := (1/128)}
def p4741 : List ℕ := [2,17,9,1,2,1,2,0,0,1,0,1,1,0,15,0,20,3,1,3,10,1,6,1,1,3,2,8,0,3,0,1,1,1,2,1,4,0,16,16,19]
noncomputable def a4742 := keep p4741 a4697
def r4743 : ShearTree.Region := {r4740 with east := ((7/2),(5/16))}
def p4744 : List ℕ := [113,0,0,0,0,0]
noncomputable def a4745 := keep p4744 a4742
def r4746 : ShearTree.Region := {r4743 with north := ((1609/640),(7/32))}
def p4747 : List ℕ := [121]
noncomputable def a4748 := keep p4747 a4745
def r4751 : ShearTree.Region := {r4743 with south := ((1609/640),(7/32))}
def p4752 : List ℕ := [40,8,2,16,14]
noncomputable def a4753 := keep p4752 a4745
def r4758 : ShearTree.Region := {r4740 with west := ((7/2),(5/16))}
def p4759 : List ℕ := [6,19]
noncomputable def a4760 := keep p4759 a4742
def r4767 : ShearTree.Region := {r4692 with south := ((161/64),(3/16))}
def p4768 : List ℕ := [63,2,0,0,16,2,3,1,3,5,4,1,6,1,1,3,2]
noncomputable def a4769 := keep p4768 a4694
def r4770 : ShearTree.Region := {r4767 with hi := (1/128)}
def p4771 : List ℕ := [22,5,6,6,1,0,1,1,0,3,7,3,1,13,0,8,3,22,1,3,0,0,1,1,1,0,1,7,27,27]
noncomputable def a4772 := keep p4771 a4769
def r4773 : ShearTree.Region := {r4770 with east := ((7/2),(5/16))}
def p4774 : List ℕ := [37,37,27,2,1]
noncomputable def a4775 := keep p4774 a4772
def r4776 : ShearTree.Region := {r4773 with north := ((1611/640),(5/32))}
def p4777 : List ℕ := [113]
noncomputable def a4778 := keep p4777 a4775
def r4779 : ShearTree.Region := {r4776 with hi := (1/256)}
def p4780 : List ℕ := [23,4,3,0,3,21,19,9,0,7,4,0,3,8,10,16,11,10]
noncomputable def a4781 := keep p4780 a4778
def r4784 : ShearTree.Region := {r4776 with lo := (1/256)}
def p4785 : List ℕ := [23,4,1,2,3,21,38,4,0,1,21,16,11]
noncomputable def a4786 := keep p4785 a4778
def r4791 : ShearTree.Region := {r4773 with south := ((1611/640),(5/32))}
def p4792 : List ℕ := [53,5,29,8]
noncomputable def a4793 := keep p4792 a4775
def r4794 : ShearTree.Region := {r4791 with hi := (1/256)}
def p4795 : List ℕ := [23,8,0,3,20,2,7,7,9,11,0,13,39,10]
noncomputable def a4796 := keep p4795 a4793
def r4799 : ShearTree.Region := {r4791 with lo := (1/256)}
def p4800 : List ℕ := [23,6,2,3,20,2,7,29,0,1,6,44]
noncomputable def a4801 := keep p4800 a4793
def r4808 : ShearTree.Region := {r4770 with west := ((7/2),(5/16))}
def r4812 : ShearTree.Region := {r4767 with lo := (1/128)}
def p4813 : List ℕ := [2,17,7,3,2,1,2,0,0,1,0,1,1,0,3,8,2,15,0,12,20,3,0,3,0,1,1,1,2,1,4,0,1,25,27]
noncomputable def a4814 := keep p4813 a4769
def r4815 : ShearTree.Region := {r4812 with east := ((7/2),(5/16))}
def p4816 : List ℕ := [102,0,0,0,0,0]
noncomputable def a4817 := keep p4816 a4814
def r4820 : ShearTree.Region := {r4812 with west := ((7/2),(5/16))}
def p4821 : List ℕ := [6,15]
noncomputable def a4822 := keep p4821 a4814
def r4831 : ShearTree.Region := {r4689 with west := ((7/2),(3/8))}
def r4832 : ShearTree.Region := {r4831 with north := ((161/64),(3/16))}
def p4833 : List ℕ := [168,25]
noncomputable def a4834 := keep p4833 a4691
def r4835 : ShearTree.Region := {r4832 with hi := (1/128)}
def p4836 : List ℕ := [22,5,1,4,8,0,0,17,2,0,4,12,2,3,1,3,12,6,1,1,0,3,11,0,3,0,1,0,1,1,2,1,3,3,16,16,19]
noncomputable def a4837 := keep p4836 a4834
def r4838 : ShearTree.Region := {r4835 with east := ((7/2),(7/16))}
def p4839 : List ℕ := [38,5,11,29,34]
noncomputable def a4840 := keep p4839 a4837
def r4843 : ShearTree.Region := {r4835 with west := ((7/2),(7/16))}
def r4844 : ShearTree.Region := {r4843 with north := ((1609/640),(7/32))}
def p4845 : List ℕ := [134]
noncomputable def a4846 := keep p4845 a4837
def r4847 : ShearTree.Region := {r4844 with hi := (1/256)}
def p4848 : List ℕ := [10,12,7,0,3,0,0,2,1,0,3,7,2,24,1,2,15,12,2,0,0,0,0,0,8,1,25,11,10]
noncomputable def a4849 := keep p4848 a4846
def r4852 : ShearTree.Region := {r4844 with lo := (1/256)}
def p4853 : List ℕ := [10,9,2,5,1,0,3,0,0,2,1,0,3,10,29,4,23,2,1,0,0,2,3,2,1,25,11,10]
noncomputable def a4854 := keep p4853 a4846
def r4859 : ShearTree.Region := {r4843 with south := ((1609/640),(7/32))}
def p4860 : List ℕ := [48,10,1,27,4]
noncomputable def a4861 := keep p4860 a4837
def r4862 : ShearTree.Region := {r4859 with hi := (1/256)}
def p4863 : List ℕ := [23,7,0,3,0,0,2,1,0,10,18,6,1,3,12,12,2,0,0,0,0,0,7,3,37,10]
noncomputable def a4864 := keep p4863 a4861
def r4867 : ShearTree.Region := {r4859 with lo := (1/256)}
def p4868 : List ℕ := [20,2,5,1,0,3,0,0,2,1,0,29,12,16,8,2,1,0,0,2,3,5,37,10]
noncomputable def a4869 := keep p4868 a4861
def r4877 : ShearTree.Region := {r4832 with lo := (1/128)}
def p4878 : List ℕ := [2,4,12,1,1,3,1,1,2,1,6,0,0,20,0,20,3,1,3,10,1,6,1,2,3,2,9,3,0,2,1,1,6,4,0,16,16,19]
noncomputable def a4879 := keep p4878 a4834
def r4880 : ShearTree.Region := {r4877 with east := ((7/2),(7/16))}
def p4881 : List ℕ := [32,4,76,4,3,2]
noncomputable def a4882 := keep p4881 a4879
def r4885 : ShearTree.Region := {r4877 with west := ((7/2),(7/16))}
def p4886 : List ℕ := [143]
noncomputable def a4887 := keep p4886 a4879
def r4888 : ShearTree.Region := {r4885 with north := ((1609/640),(7/32))}
def p4889 : List ℕ := [126,8]
noncomputable def a4890 := keep p4889 a4887
def r4891 : ShearTree.Region := {r4888 with hi := (3/256)}
def p4892 : List ℕ := [8,11,4,0,0,2,0,0,2,1,0,3,8,2,16,14,13,13,0,3,3,8,2,24,11,10]
noncomputable def a4893 := keep p4892 a4890
def r4896 : ShearTree.Region := {r4888 with lo := (3/256)}
def p4897 : List ℕ := [8,11,2,1,1,2,1,4,13,2,16,14,27,0,3,3,8,2,23,2,9,9,0]
noncomputable def a4898 := keep p4897 a4890
def r4903 : ShearTree.Region := {r4885 with south := ((1609/640),(7/32))}
def p4904 : List ℕ := [42,8,2,16,14]
noncomputable def a4905 := keep p4904 a4887
def r4906 : ShearTree.Region := {r4903 with hi := (3/256)}
def p4907 : List ℕ := [20,4,0,0,2,0,0,2,1,0,14,16,24,13,0,3,3,2,10,36,10]
noncomputable def a4908 := keep p4907 a4905
def r4911 : ShearTree.Region := {r4903 with lo := (3/256)}
def p4912 : List ℕ := [20,2,1,1,2,1,4,70,0,0,3,3,2,8,1,23,12,9,0]
noncomputable def a4913 := keep p4912 a4905
def r4924 : ShearTree.Region := {r4831 with south := ((161/64),(3/16))}
def p4925 : List ℕ := [64,2,0,0,16,2,3,1,3,5,4,1,6,1,2,3,2]
noncomputable def a4926 := keep p4925 a4691
def r4927 : ShearTree.Region := {r4924 with hi := (1/128)}
def p4928 : List ℕ := [22,5,6,8,0,0,8,11,1,13,0,12,11,11,1,0,3,0,1,0,1,1,2,1,7,27,27]
noncomputable def a4929 := keep p4928 a4926
def r4930 : ShearTree.Region := {r4927 with east := ((7/2),(7/16))}
def p4931 : List ℕ := [39,5,10,25,29]
noncomputable def a4932 := keep p4931 a4929
def r4935 : ShearTree.Region := {r4927 with west := ((7/2),(7/16))}
def r4936 : ShearTree.Region := {r4935 with north := ((1611/640),(5/32))}
def p4937 : List ℕ := [126]
noncomputable def a4938 := keep p4937 a4929
def r4939 : ShearTree.Region := {r4936 with hi := (1/256)}
def p4940 : List ℕ := [23,4,3,0,3,0,0,2,1,0,10,8,14,1,14,0,7,2,2,0,0,0,0,0,3,8,10,16,11,10]
noncomputable def a4941 := keep p4940 a4938
def r4944 : ShearTree.Region := {r4936 with lo := (1/256)}
def p4945 : List ℕ := [20,2,4,1,1,0,3,0,0,2,1,0,19,40,2,2,1,0,0,2,4,5,10,16,11,10]
noncomputable def a4946 := keep p4945 a4938
def r4951 : ShearTree.Region := {r4935 with south := ((1611/640),(5/32))}
def p4952 : List ℕ := [59,5,31,8]
noncomputable def a4953 := keep p4952 a4929
def r4954 : ShearTree.Region := {r4951 with hi := (1/256)}
def p4955 : List ℕ := [23,8,0,3,0,0,2,1,0,10,7,2,7,2,1,14,9,2,0,0,0,0,0,13,39,10]
noncomputable def a4956 := keep p4955 a4953
def r4959 : ShearTree.Region := {r4951 with lo := (1/256)}
def p4960 : List ℕ := [20,2,6,1,0,3,0,0,2,1,0,11,6,2,7,29,2,1,0,0,2,4,1,4,39,10]
noncomputable def a4961 := keep p4960 a4953
def r4969 : ShearTree.Region := {r4924 with lo := (1/128)}
def p4970 : List ℕ := [2,4,12,1,1,3,3,2,1,6,0,0,8,8,2,15,0,12,21,4,3,0,2,1,1,6,4,0,1,25,27]
noncomputable def a4971 := keep p4970 a4926
def r4972 : ShearTree.Region := {r4969 with east := ((7/2),(7/16))}
def p4973 : List ℕ := [33,4,65,4,3,2]
noncomputable def a4974 := keep p4973 a4971
def r4977 : ShearTree.Region := {r4969 with west := ((7/2),(7/16))}
def p4978 : List ℕ := [133]
noncomputable def a4979 := keep p4978 a4971
def r4980 : ShearTree.Region := {r4977 with north := ((1611/640),(5/32))}
def p4981 : List ℕ := [137]
noncomputable def a4982 := keep p4981 a4979
def r4983 : ShearTree.Region := {r4980 with hi := (3/256)}
def p4984 : List ℕ := [20,3,1,0,0,2,0,0,2,1,0,51,10,1,0,3,3,2,10,25,11,10]
noncomputable def a4985 := keep p4984 a4982
def r4988 : ShearTree.Region := {r4980 with lo := (3/256)}
def p4989 : List ℕ := [20,2,0,1,1,2,1,4,63,0,0,0,3,3,2,10,23,1,11,9,0]
noncomputable def a4990 := keep p4989 a4982
def r4995 : ShearTree.Region := {r4977 with south := ((1611/640),(5/32))}
def p4996 : List ℕ := [59,1,40,0]
noncomputable def a4997 := keep p4996 a4979
def r4998 : ShearTree.Region := {r4995 with hi := (3/256)}
def p4999 : List ℕ := [20,5,0,0,2,0,0,2,1,0,12,6,29,0,9,0,3,3,2,10,38,10]
noncomputable def a5000 := keep p4999 a4997
def r5003 : ShearTree.Region := {r4995 with lo := (3/256)}
def p5004 : List ℕ := [20,2,2,1,2,1,4,61,0,3,3,2,10,9,14,13,9,0]
noncomputable def a5005 := keep p5004 a4997
def r5019 : ShearTree.Region := {r4686 with lo := (1/64)}
def p5020 : List ℕ := [2,4,12,8,2,2,1,4,1,0,2,5,4,0,3,8,0,9,4,0,7,8,0,1,2,0,0,1,1,0,5,8,3,5,0,0,0,1,5,0,2,0,0,10,0,3,0,0,0,0,0,6,1,1,2,0,3,0,0,1,8,0,1,4,1,4,3,1,0,0,4,2,32,11]
noncomputable def a5021 := keep p5020 a4688
def r5022 : ShearTree.Region := {r5019 with east := ((7/2),(3/8))}
def p5023 : List ℕ := [37,0,0,27,3,72,3,0,0,0,0,2,0,3,2,2]
noncomputable def a5024 := keep p5023 a5021
def r5025 : ShearTree.Region := {r5022 with north := ((161/64),(3/16))}
def p5026 : List ℕ := [174,9]
noncomputable def a5027 := keep p5026 a5024
def r5028 : ShearTree.Region := {r5025 with hi := (3/128)}
def p5029 : List ℕ := [26,6,0,0,1,1,1,16,4,10,10,2,1,4,10,4,4,2,0,0,3,9,0,0,0,0,3,1,0,1,2,5,11,17,2,19]
noncomputable def a5030 := keep p5029 a5027
def r5033 : ShearTree.Region := {r5025 with lo := (3/128)}
def p5034 : List ℕ := [2,23,1,4,0,0,1,1,1,16,4,10,10,2,6,10,4,2,1,2,0,0,13,0,0,0,0,3,1,0,1,2,5,3,7,20,19]
noncomputable def a5035 := keep p5034 a5027
def r5040 : ShearTree.Region := {r5022 with south := ((161/64),(3/16))}
def p5041 : List ℕ := [58,4,10,10,2,6,10,4,2,1,2,0,0,13,0,0]
noncomputable def a5042 := keep p5041 a5024
def r5043 : ShearTree.Region := {r5040 with hi := (3/128)}
def p5044 : List ℕ := [33,0,0,1,1,1,4,8,2,0,17,2,4,9,16,6,2,0,3,1,0,1,2,5,11,4,9,4,22]
noncomputable def a5045 := keep p5044 a5042
def r5048 : ShearTree.Region := {r5040 with lo := (3/128)}
def p5049 : List ℕ := [2,25,4,0,0,1,1,1,16,0,20,4,9,16,6,2,0,3,1,0,1,2,5,11,4,9,7,19]
noncomputable def a5050 := keep p5049 a5042
def r5057 : ShearTree.Region := {r5019 with west := ((7/2),(3/8))}
def p5058 : List ℕ := [2,25,144,11,14,27]
noncomputable def a5059 := keep p5058 a5021
def r5060 : ShearTree.Region := {r5057 with north := ((161/64),(3/16))}
def p5061 : List ℕ := [164,21]
noncomputable def a5062 := keep p5061 a5059
def r5063 : ShearTree.Region := {r5060 with hi := (3/128)}
def p5064 : List ℕ := [20,3,0,9,0,0,21,4,0,3,7,10,2,1,4,10,4,4,2,0,0,13,0,0,1,3,0,0,0,0,2,0,3,2,36,2,21]
noncomputable def a5065 := keep p5064 a5062
def r5066 : ShearTree.Region := {r5063 with east := ((7/2),(7/16))}
def p5067 : List ℕ := [30,1,3,80,0,5,2,2]
noncomputable def a5068 := keep p5067 a5065
def r5071 : ShearTree.Region := {r5063 with west := ((7/2),(7/16))}
def p5072 : List ℕ := [18,6,115,35]
noncomputable def a5073 := keep p5072 a5065
def r5074 : ShearTree.Region := {r5071 with north := ((1609/640),(7/32))}
def p5075 : List ℕ := [137]
noncomputable def a5076 := keep p5075 a5073
def r5077 : ShearTree.Region := {r5074 with hi := (5/256)}
def p5078 : List ℕ := [7,11,6,1,1,3,16,0,17,2,13,17,9,0,3,1,2,2,4,1,27,18,2]
noncomputable def a5079 := keep p5078 a5076
def r5082 : ShearTree.Region := {r5074 with lo := (5/256)}
def p5083 : List ℕ := [9,9,6,1,1,3,16,0,20,13,10,6,9,0,5,2,2,4,25,3,16,1,0,1]
noncomputable def a5084 := keep p5083 a5076
def r5089 : ShearTree.Region := {r5071 with south := ((1609/640),(7/32))}
def p5090 : List ℕ := [51,0,20,13,10,6]
noncomputable def a5091 := keep p5090 a5073
def r5092 : ShearTree.Region := {r5089 with hi := (5/256)}
def p5093 : List ℕ := [19,6,1,1,3,4,8,19,40,0,3,1,2,2,4,3,45,2]
noncomputable def a5094 := keep p5093 a5091
def r5097 : ShearTree.Region := {r5089 with lo := (5/256)}
def p5098 : List ℕ := [9,9,6,1,1,3,4,28,37,2,0,5,2,2,4,3,22,3,16,1,0,1]
noncomputable def a5099 := keep p5098 a5091
def r5108 : ShearTree.Region := {r5060 with lo := (3/128)}
def p5109 : List ℕ := [20,3,0,9,0,22,4,0,11,10,2,6,10,4,2,4,0,0,13,0,0,1,3,1,0,0,2,0,3,14,23,3,1,19]
noncomputable def a5110 := keep p5109 a5062
def r5111 : ShearTree.Region := {r5108 with east := ((7/2),(7/16))}
def p5112 : List ℕ := [30,1,0,3,23,59,6,2,0,2]
noncomputable def a5113 := keep p5112 a5110
def r5116 : ShearTree.Region := {r5108 with west := ((7/2),(7/16))}
def p5117 : List ℕ := [9,8,6,114,4,21,12,7,2,1]
noncomputable def a5118 := keep p5117 a5110
def r5119 : ShearTree.Region := {r5116 with north := ((1609/640),(7/32))}
def p5120 : List ℕ := [161]
noncomputable def a5121 := keep p5120 a5118
def r5122 : ShearTree.Region := {r5119 with hi := (7/256)}
def p5123 : List ℕ := [2,7,0,6,6,1,1,0,3,16,0,5,15,4,9,11,5,10,6,2,0,2,46,0,0]
noncomputable def a5124 := keep p5123 a5121
def r5127 : ShearTree.Region := {r5119 with lo := (7/256)}
def p5128 : List ℕ := [2,1,1,3,0,2,1,1,8,2,3,16,0,23,2,9,11,5,10,6,2,0,2,16,27,1,0,0,0]
noncomputable def a5129 := keep p5128 a5121
def r5134 : ShearTree.Region := {r5116 with south := ((1609/640),(7/32))}
def p5135 : List ℕ := [76,2,21]
noncomputable def a5136 := keep p5135 a5118
def r5137 : ShearTree.Region := {r5134 with hi := (7/256)}
def p5138 : List ℕ := [2,7,0,6,8,1,0,3,16,0,5,12,2,12,16,6,3,6,2,0,2,28,18,0,0]
noncomputable def a5139 := keep p5138 a5136
def r5142 : ShearTree.Region := {r5134 with lo := (7/256)}
def p5143 : List ℕ := [2,1,5,0,2,1,1,8,2,3,16,0,21,12,16,6,3,6,2,0,2,16,11,16,1,0,0,0]
noncomputable def a5144 := keep p5143 a5136
def r5155 : ShearTree.Region := {r5057 with south := ((161/64),(3/16))}
def p5156 : List ℕ := [59,4,0,11,10,2,6,10,4,2,1,2,0,0,13,0,0]
noncomputable def a5157 := keep p5156 a5059
def r5158 : ShearTree.Region := {r5155 with hi := (3/128)}
def p5159 : List ℕ := [20,3,10,0,0,9,11,0,5,12,2,4,9,16,6,3,3,0,0,0,0,2,0,3,2,2,21,13,24]
noncomputable def a5160 := keep p5159 a5157
def r5161 : ShearTree.Region := {r5158 with east := ((7/2),(7/16))}
def p5162 : List ℕ := [31,1,3,12,58,0,5,2,2]
noncomputable def a5163 := keep p5162 a5160
def r5166 : ShearTree.Region := {r5158 with west := ((7/2),(7/16))}
def p5167 : List ℕ := [18,7,106,36]
noncomputable def a5168 := keep p5167 a5160
def r5169 : ShearTree.Region := {r5166 with north := ((1611/640),(5/32))}
def p5170 : List ℕ := [22,132]
noncomputable def a5171 := keep p5170 a5168
def r5172 : ShearTree.Region := {r5169 with hi := (5/256)}
def p5173 : List ℕ := [19,6,1,1,3,12,0,2,16,0,13,21,0,0,3,1,2,2,4,49,2]
noncomputable def a5174 := keep p5173 a5171
def r5177 : ShearTree.Region := {r5169 with lo := (5/256)}
def p5178 : List ℕ := [9,9,6,1,1,3,12,0,19,30,5,0,0,5,2,2,4,3,22,20,1,0,1]
noncomputable def a5179 := keep p5178 a5171
def r5184 : ShearTree.Region := {r5166 with south := ((1611/640),(5/32))}
def p5185 : List ℕ := [48,0,2,16,0,13,15,5]
noncomputable def a5186 := keep p5185 a5168
def r5187 : ShearTree.Region := {r5184 with hi := (5/256)}
def p5188 : List ℕ := [19,7,1,1,3,21,1,39,0,3,1,2,2,4,29,20,2]
noncomputable def a5189 := keep p5188 a5186
def r5192 : ShearTree.Region := {r5184 with lo := (5/256)}
def p5193 : List ℕ := [9,9,2,4,1,1,3,63,0,5,2,2,4,26,2,18,1,0,1]
noncomputable def a5194 := keep p5193 a5186
def r5203 : ShearTree.Region := {r5155 with lo := (3/128)}
def p5204 : List ℕ := [20,3,10,0,22,0,21,1,2,9,16,6,7,1,0,0,2,0,3,5,21,12,3,21]
noncomputable def a5205 := keep p5204 a5157
def r5206 : ShearTree.Region := {r5203 with east := ((7/2),(7/16))}
def p5207 : List ℕ := [31,1,0,3,21,52,0,6,2,0,2]
noncomputable def a5208 := keep p5207 a5205
def r5211 : ShearTree.Region := {r5203 with west := ((7/2),(7/16))}
def p5212 : List ℕ := [9,8,7,106,5,35,7,2,1]
noncomputable def a5213 := keep p5212 a5205
def r5214 : ShearTree.Region := {r5211 with north := ((1611/640),(5/32))}
def p5215 : List ℕ := [21,111]
noncomputable def a5216 := keep p5215 a5213
def r5217 : ShearTree.Region := {r5214 with hi := (7/256)}
def p5218 : List ℕ := [2,7,0,6,8,1,0,3,4,16,12,1,29,7,0,6,2,0,2,29,3,15,0,0]
noncomputable def a5219 := keep p5218 a5216
def r5222 : ShearTree.Region := {r5214 with lo := (7/256)}
def p5223 : List ℕ := [2,1,5,0,2,1,1,8,2,3,34,1,37,0,6,2,0,2,28,4,13,1,0,0,0]
noncomputable def a5224 := keep p5223 a5216
def r5229 : ShearTree.Region := {r5211 with south := ((1611/640),(5/32))}
def p5230 : List ℕ := [70,1]
noncomputable def a5231 := keep p5230 a5213
def r5232 : ShearTree.Region := {r5229 with hi := (7/256)}
def p5233 : List ℕ := [2,7,0,6,2,6,1,0,3,4,8,0,6,13,12,15,5,1,0,6,2,0,2,50,0,0]
noncomputable def a5234 := keep p5233 a5231
def r5237 : ShearTree.Region := {r5229 with lo := (7/256)}
def p5238 : List ℕ := [2,1,5,0,2,1,1,2,6,2,3,4,59,5,1,0,6,2,0,2,7,21,4,13,1,0,0,0]
noncomputable def a5239 := keep p5238 a5231
def r5256 : ShearTree.Region := {r4685 with south := ((403/160),(1/8))}
def p5257 : List ℕ := [61,0,3,8,0,3,4,0,0,4,7,1,6,0,1,2,0,0,1,0,0,0,2,2,4,3,3,4,0,0,0,0,1,3,1,0,2,0,0,1,2,0,0,3,0,3,0,0,0,0,0,6,2,0,0,0,6,0]
noncomputable def a5258 := keep p5257 a3966
def r5259 : ShearTree.Region := {r5256 with hi := (1/64)}
def p5260 : List ℕ := [44,1,0,2,1,3,6,8,2,0,1,2,0,0,4,7,1,0,0,3,1,7,1,15,6,1,1,0,3,1,1,0,2,2,0,1,0,3,1,2,1,1,1,1,0]
noncomputable def a5261 := keep p5260 a5258
def r5262 : ShearTree.Region := {r5259 with east := ((7/2),(3/8))}
def p5263 : List ℕ := [46,58,12,3,0]
noncomputable def a5264 := keep p5263 a5261
def r5265 : ShearTree.Region := {r5262 with north := ((807/320),(1/16))}
def p5266 : List ℕ := [9,2,148]
noncomputable def a5267 := keep p5266 a5264
def r5268 : ShearTree.Region := {r5265 with hi := (1/128)}
def p5269 : List ℕ := [22,5,6,6,1,0,1,1,0,10,2,1,4,2,7,4,14,10,3,0,0,1,1,1,0,1,7,32,24]
noncomputable def a5270 := keep p5269 a5267
def r5271 : ShearTree.Region := {r5268 with east := ((7/2),(5/16))}
def p5272 : List ℕ := [37,32,25,2,1]
noncomputable def a5273 := keep p5272 a5270
def r5274 : ShearTree.Region := {r5271 with north := ((1613/640),(3/32))}
def p5275 : List ℕ := [150]
noncomputable def a5276 := keep p5275 a5273
def r5277 : ShearTree.Region := {r5274 with hi := (1/256)}
def p5278 : List ℕ := [23,8,0,3,28,7,9,5,5,0,13,40,10]
noncomputable def a5279 := keep p5278 a5276
def r5282 : ShearTree.Region := {r5274 with lo := (1/256)}
def p5283 : List ℕ := [23,6,2,3,13,6,31,5,0,1,32,19]
noncomputable def a5284 := keep p5283 a5276
def r5289 : ShearTree.Region := {r5271 with south := ((1613/640),(3/32))}
def p5290 : List ℕ := [51,6,7,23]
noncomputable def a5291 := keep p5290 a5273
def r5296 : ShearTree.Region := {r5268 with west := ((7/2),(5/16))}
def r5300 : ShearTree.Region := {r5265 with lo := (1/128)}
def p5301 : List ℕ := [2,4,12,7,3,2,1,2,1,1,0,1,1,0,11,1,6,0,1,7,19,9,0,0,3,0,1,1,1,2,1,4,0,46,10]
noncomputable def a5302 := keep p5301 a5267
def r5307 : ShearTree.Region := {r5262 with south := ((807/320),(1/16))}
def p5308 : List ℕ := [37,26,1,6,0,1,6,0,19,6,2]
noncomputable def a5309 := keep p5308 a5264
def r5310 : ShearTree.Region := {r5307 with hi := (1/128)}
def p5311 : List ℕ := [24,5,12,1,0,1,1,0,8,1,2,15,3,4,0,12,3,0,0,1,1,1,0,1,7,58]
noncomputable def a5312 := keep p5311 a5309
def r5315 : ShearTree.Region := {r5307 with lo := (1/128)}
def p5316 : List ℕ := [2,4,4,9,7,3,3,2,1,1,0,1,1,0,38,0,1,10,0,3,0,1,1,1,2,1,4,0,22,35]
noncomputable def a5317 := keep p5316 a5309
def r5324 : ShearTree.Region := {r5259 with west := ((7/2),(3/8))}
def r5325 : ShearTree.Region := {r5324 with north := ((807/320),(1/16))}
def p5326 : List ℕ := [9,2,153]
noncomputable def a5327 := keep p5326 a5261
def r5328 : ShearTree.Region := {r5325 with hi := (1/128)}
def p5329 : List ℕ := [22,5,6,8,0,0,18,1,4,2,7,19,0,10,0,3,0,1,0,1,1,2,1,7,32,24]
noncomputable def a5330 := keep p5329 a5327
def r5331 : ShearTree.Region := {r5328 with east := ((7/2),(7/16))}
def p5332 : List ℕ := [39,5,10,20,27]
noncomputable def a5333 := keep p5332 a5330
def r5336 : ShearTree.Region := {r5328 with west := ((7/2),(7/16))}
def r5337 : ShearTree.Region := {r5336 with north := ((1613/640),(3/32))}
def p5338 : List ℕ := [163]
noncomputable def a5339 := keep p5338 a5330
def r5340 : ShearTree.Region := {r5337 with hi := (1/256)}
def p5341 : List ℕ := [23,8,0,3,0,0,2,1,0,10,15,2,1,14,5,3,2,0,0,0,0,0,13,40,10]
noncomputable def a5342 := keep p5341 a5339
def r5345 : ShearTree.Region := {r5337 with lo := (1/256)}
def p5346 : List ℕ := [20,2,6,1,0,3,0,0,2,1,0,11,6,33,3,2,1,0,0,2,4,6,20,19,10]
noncomputable def a5347 := keep p5346 a5339
def r5352 : ShearTree.Region := {r5336 with south := ((1613/640),(3/32))}
def p5353 : List ℕ := [57,6,7,25]
noncomputable def a5354 := keep p5353 a5330
def r5355 : ShearTree.Region := {r5352 with hi := (1/256)}
def p5356 : List ℕ := [23,8,0,3,0,0,2,1,0,10,15,1,3,4,0,4,8,2,0,0,0,0,0,13,38,2,10]
noncomputable def a5357 := keep p5356 a5354
def r5360 : ShearTree.Region := {r5352 with lo := (1/256)}
def p5361 : List ℕ := [20,2,6,1,0,3,0,0,2,1,0,32,4,13,0,2,1,0,0,2,4,6,38,2,10]
noncomputable def a5362 := keep p5361 a5354
def r5370 : ShearTree.Region := {r5325 with lo := (1/128)}
def p5371 : List ℕ := [2,4,12,1,1,3,3,2,1,6,0,0,16,1,6,0,1,7,20,9,1,3,0,2,3,6,4,0,46,10]
noncomputable def a5372 := keep p5371 a5327
def r5373 : ShearTree.Region := {r5370 with east := ((7/2),(7/16))}
def p5374 : List ℕ := [33,4,56,4,1,2,2]
noncomputable def a5375 := keep p5374 a5372
def r5378 : ShearTree.Region := {r5370 with west := ((7/2),(7/16))}
def p5379 : List ℕ := [126]
noncomputable def a5380 := keep p5379 a5372
def r5381 : ShearTree.Region := {r5378 with north := ((1613/640),(3/32))}
def p5382 : List ℕ := [102,42]
noncomputable def a5383 := keep p5382 a5380
def r5384 : ShearTree.Region := {r5381 with hi := (3/256)}
def p5385 : List ℕ := [20,5,0,0,2,0,0,2,1,0,45,9,0,3,3,2,11,19,19,10]
noncomputable def a5386 := keep p5385 a5383
def r5389 : ShearTree.Region := {r5381 with lo := (3/256)}
def p5390 : List ℕ := [20,2,2,1,2,1,4,43,12,0,3,3,2,6,4,19,5,13,9,0]
noncomputable def a5391 := keep p5390 a5383
def r5396 : ShearTree.Region := {r5378 with south := ((1613/640),(3/32))}
def r5397 : ShearTree.Region := {r5396 with hi := (3/256)}
def p5398 : List ℕ := [20,5,0,0,2,1,2,1,0,25,19,6,2,0,3,1,2,2,11,40,10]
noncomputable def a5399 := keep p5398 a5380
def r5402 : ShearTree.Region := {r5396 with lo := (3/256)}
def p5403 : List ℕ := [20,2,2,1,2,1,4,26,16,6,5,0,3,1,2,2,11,26,13,9,0]
noncomputable def a5404 := keep p5403 a5380
def r5414 : ShearTree.Region := {r5324 with south := ((807/320),(1/16))}
def p5415 : List ℕ := [37,27,1,6,0,1,6,0,20,6,2]
noncomputable def a5416 := keep p5415 a5261
def r5417 : ShearTree.Region := {r5414 with hi := (1/128)}
def p5418 : List ℕ := [24,5,14,0,0,13,4,19,4,0,4,8,0,3,0,1,0,1,1,2,1,7,58]
noncomputable def a5419 := keep p5418 a5416
def r5420 : ShearTree.Region := {r5417 with east := ((7/2),(7/16))}
def p5421 : List ℕ := [41,5,9,17,22]
noncomputable def a5422 := keep p5421 a5419
def r5425 : ShearTree.Region := {r5417 with west := ((7/2),(7/16))}
def r5426 : ShearTree.Region := {r5425 with north := ((323/128),(1/32))}
def p5427 : List ℕ := [133]
noncomputable def a5428 := keep p5427 a5419
def r5429 : ShearTree.Region := {r5426 with hi := (1/256)}
def p5430 : List ℕ := [12,12,8,0,3,0,0,2,1,0,9,5,7,1,1,10,0,7,2,0,0,0,0,0,13,42,10]
noncomputable def a5431 := keep p5430 a5428
def r5434 : ShearTree.Region := {r5426 with lo := (1/256)}
def p5435 : List ℕ := [9,2,9,2,6,1,0,3,0,0,2,1,0,38,8,2,1,0,0,2,4,6,42,10]
noncomputable def a5436 := keep p5435 a5428
def r5441 : ShearTree.Region := {r5425 with south := ((323/128),(1/32))}
def p5442 : List ℕ := [25,37,7,0,13]
noncomputable def a5443 := keep p5442 a5419
def r5444 : ShearTree.Region := {r5441 with hi := (1/256)}
def p5445 : List ℕ := [33,0,3,0,0,2,1,0,9,12,1,9,0,7,2,0,0,0,0,0,13,43,10]
noncomputable def a5446 := keep p5445 a5443
def r5449 : ShearTree.Region := {r5441 with lo := (1/256)}
def p5450 : List ℕ := [22,2,5,1,0,3,0,0,2,1,0,33,9,2,1,0,0,2,4,6,15,27,10]
noncomputable def a5451 := keep p5450 a5443
def r5459 : ShearTree.Region := {r5414 with lo := (1/128)}
def p5460 : List ℕ := [2,4,4,9,1,1,3,3,3,6,0,0,43,0,1,12,3,0,2,3,6,4,0,22,35]
noncomputable def a5461 := keep p5460 a5416
def r5462 : ShearTree.Region := {r5459 with east := ((7/2),(7/16))}
def p5463 : List ℕ := [34,4,51,4,1,2,2]
noncomputable def a5464 := keep p5463 a5461
def r5467 : ShearTree.Region := {r5459 with west := ((7/2),(7/16))}
def p5468 : List ℕ := [29,92]
noncomputable def a5469 := keep p5468 a5461
def r5470 : ShearTree.Region := {r5467 with north := ((323/128),(1/32))}
def p5471 : List ℕ := [7]
noncomputable def a5472 := keep p5471 a5469
def r5473 : ShearTree.Region := {r5470 with hi := (3/256)}
def p5474 : List ℕ := [20,5,0,2,1,2,1,0,8,24,7,8,0,3,1,2,2,11,41,10]
noncomputable def a5475 := keep p5474 a5472
def r5478 : ShearTree.Region := {r5470 with lo := (3/256)}
def p5479 : List ℕ := [20,2,2,0,2,1,4,46,4,0,3,1,2,2,11,26,14,9,0]
noncomputable def a5480 := keep p5479 a5472
def r5485 : ShearTree.Region := {r5467 with south := ((323/128),(1/32))}
def p5486 : List ℕ := [48,24,11]
noncomputable def a5487 := keep p5486 a5469
def r5488 : ShearTree.Region := {r5485 with hi := (3/256)}
def p5489 : List ℕ := [21,5,0,2,1,2,1,0,16,21,0,7,0,3,1,2,2,11,41,10]
noncomputable def a5490 := keep p5489 a5487
def r5493 : ShearTree.Region := {r5485 with lo := (3/256)}
def p5494 : List ℕ := [7,13,2,2,0,2,1,4,39,8,0,3,1,2,2,11,26,14,9,0]
noncomputable def a5495 := keep p5494 a5487
def r5509 : ShearTree.Region := {r5256 with lo := (1/64)}
def p5510 : List ℕ := [2,4,1,2,9,8,2,2,1,4,1,0,2,5,18,0,5,13,1,0,4,9,10,6,6,2,0,0,3,1,8,0,1,4,1,4,3,1,0,0,4,23,12]
noncomputable def a5511 := keep p5510 a5258
def r5512 : ShearTree.Region := {r5509 with east := ((7/2),(3/8))}
def p5513 : List ℕ := [37,0,0,26,51,3,0,0,0,0,2,0,3,2,2]
noncomputable def a5514 := keep p5513 a5511
def r5515 : ShearTree.Region := {r5512 with north := ((807/320),(1/16))}
def r5516 : ShearTree.Region := {r5515 with hi := (3/128)}
def p5517 : List ℕ := [33,0,0,1,1,1,4,8,0,2,7,1,6,13,15,5,0,0,3,1,0,1,2,5,12,32,10]
noncomputable def a5518 := keep p5517 a5514
def r5521 : ShearTree.Region := {r5515 with lo := (3/128)}
def p5522 : List ℕ := [2,25,4,0,0,1,1,1,4,9,20,12,15,5,0,0,3,1,0,1,2,5,1,10,32,10]
noncomputable def a5523 := keep p5522 a5514
def r5527 : ShearTree.Region := {r5512 with south := ((807/320),(1/16))}
def p5528 : List ℕ := [46,8,0,2,7,1,6,13,15,5]
noncomputable def a5529 := keep p5528 a5514
def r5530 : ShearTree.Region := {r5527 with hi := (3/128)}
def p5531 : List ℕ := [33,0,0,1,1,1,13,7,1,7,20,8,0,3,1,0,1,2,5,12,43]
noncomputable def a5532 := keep p5531 a5529
def r5535 : ShearTree.Region := {r5527 with lo := (3/128)}
def p5536 : List ℕ := [2,25,4,0,0,1,1,1,28,32,0,3,1,0,1,2,5,1,10,43]
noncomputable def a5537 := keep p5536 a5529
def r5544 : ShearTree.Region := {r5509 with west := ((7/2),(3/8))}
def p5545 : List ℕ := [2,25,118,12,43]
noncomputable def a5546 := keep p5545 a5511
def r5547 : ShearTree.Region := {r5544 with north := ((807/320),(1/16))}
def r5548 : ShearTree.Region := {r5547 with hi := (3/128)}
def p5549 : List ℕ := [20,3,10,0,0,9,8,0,2,3,4,1,6,13,15,5,1,3,0,0,0,0,2,0,3,2,2,50,12]
noncomputable def a5550 := keep p5549 a5546
def r5551 : ShearTree.Region := {r5548 with east := ((7/2),(7/16))}
def p5552 : List ℕ := [31,1,3,61,0,5,2,2]
noncomputable def a5553 := keep p5552 a5550
def r5556 : ShearTree.Region := {r5548 with west := ((7/2),(7/16))}
def p5557 : List ℕ := [18,7,97,39]
noncomputable def a5558 := keep p5557 a5550
def r5559 : ShearTree.Region := {r5556 with north := ((1613/640),(3/32))}
def p5560 : List ℕ := [117,23]
noncomputable def a5561 := keep p5560 a5558
def r5562 : ShearTree.Region := {r5559 with hi := (5/256)}
def p5563 : List ℕ := [19,7,1,1,3,21,1,7,29,0,3,1,2,2,4,52,2]
noncomputable def a5564 := keep p5563 a5561
def r5567 : ShearTree.Region := {r5559 with lo := (5/256)}
def p5568 : List ℕ := [9,9,7,1,1,3,28,32,0,5,2,2,4,14,12,22,1,0,1]
noncomputable def a5569 := keep p5568 a5561
def r5574 : ShearTree.Region := {r5556 with south := ((1613/640),(3/32))}
def p5575 : List ℕ := [57,1,7]
noncomputable def a5576 := keep p5575 a5558
def r5577 : ShearTree.Region := {r5574 with hi := (5/256)}
def p5578 : List ℕ := [19,7,1,1,3,13,35,8,0,3,1,2,2,4,1,52,2]
noncomputable def a5579 := keep p5578 a5576
def r5582 : ShearTree.Region := {r5574 with lo := (5/256)}
def p5583 : List ℕ := [9,9,7,1,1,3,13,12,22,8,0,5,2,2,4,1,27,22,1,0,1]
noncomputable def a5584 := keep p5583 a5576
def r5593 : ShearTree.Region := {r5547 with lo := (3/128)}
def p5594 : List ℕ := [20,3,10,0,10,31,28,5,5,1,0,0,2,0,3,5,7,28,13,12]
noncomputable def a5595 := keep p5594 a5546
def r5596 : ShearTree.Region := {r5593 with east := ((7/2),(7/16))}
def p5597 : List ℕ := [31,1,0,3,13,6,48,0,6,2,0,2]
noncomputable def a5598 := keep p5597 a5595
def r5601 : ShearTree.Region := {r5593 with west := ((7/2),(7/16))}
def p5602 : List ℕ := [9,8,7,101,5,38,7,2,1]
noncomputable def a5603 := keep p5602 a5595
def r5604 : ShearTree.Region := {r5601 with north := ((1613/640),(3/32))}
def p5605 : List ℕ := [139,9]
noncomputable def a5606 := keep p5605 a5603
def r5607 : ShearTree.Region := {r5604 with hi := (7/256)}
def p5608 : List ℕ := [2,7,0,6,9,1,0,3,12,0,2,3,4,1,6,12,21,0,6,2,0,2,33,17,0,0]
noncomputable def a5609 := keep p5608 a5606
def r5612 : ShearTree.Region := {r5604 with lo := (7/256)}
def p5613 : List ℕ := [2,1,5,0,2,1,1,2,6,2,3,13,20,12,21,0,6,2,0,2,7,25,15,1,0,0,0]
noncomputable def a5614 := keep p5613 a5606
def r5619 : ShearTree.Region := {r5601 with south := ((1613/640),(3/32))}
def p5620 : List ℕ := [49,2,17,12,92]
noncomputable def a5621 := keep p5620 a5603
def r5622 : ShearTree.Region := {r5619 with hi := (7/256)}
def p5623 : List ℕ := [2,7,0,2,3,9,1,0,3,12,5,4,0,0,8,25,4,0,6,2,0,2,28,24,0]
noncomputable def a5624 := keep p5623 a5621
def r5627 : ShearTree.Region := {r5619 with lo := (7/256)}
def p5628 : List ℕ := [2,1,5,0,2,1,1,9,2,3,12,10,1,34,4,0,6,2,0,2,18,9,6,15,1,0,0]
noncomputable def a5629 := keep p5628 a5621
def r5639 : ShearTree.Region := {r5544 with south := ((807/320),(1/16))}
def p5640 : List ℕ := [47,8,0,2,8,1,6,13,15,5]
noncomputable def a5641 := keep p5640 a5546
def r5642 : ShearTree.Region := {r5639 with hi := (3/128)}
def p5643 : List ℕ := [18,1,3,10,0,0,18,3,4,1,7,20,9,3,0,0,0,0,2,0,3,2,2,63]
noncomputable def a5644 := keep p5643 a5641
def r5645 : ShearTree.Region := {r5642 with east := ((7/2),(7/16))}
def p5646 : List ℕ := [30,1,3,56,0,5,2,2]
noncomputable def a5647 := keep p5646 a5644
def r5650 : ShearTree.Region := {r5642 with west := ((7/2),(7/16))}
def p5651 : List ℕ := [25,36,55,40]
noncomputable def a5652 := keep p5651 a5644
def r5653 : ShearTree.Region := {r5650 with north := ((323/128),(1/32))}
def r5654 : ShearTree.Region := {r5653 with hi := (5/256)}
def p5655 : List ℕ := [19,7,1,1,3,26,14,0,12,0,3,1,2,2,4,55,2]
noncomputable def a5656 := keep p5655 a5652
def r5659 : ShearTree.Region := {r5653 with lo := (5/256)}
def p5660 : List ℕ := [9,9,7,1,1,3,55,0,5,2,2,4,1,27,23,1,0,1]
noncomputable def a5661 := keep p5660 a5652
def r5665 : ShearTree.Region := {r5650 with south := ((323/128),(1/32))}
def p5666 : List ℕ := [62,14,0]
noncomputable def a5667 := keep p5666 a5652
def r5668 : ShearTree.Region := {r5665 with hi := (5/256)}
def p5669 : List ℕ := [19,7,1,1,3,9,39,2,0,3,1,2,2,4,55,2]
noncomputable def a5670 := keep p5669 a5667
def r5673 : ShearTree.Region := {r5665 with lo := (5/256)}
def p5674 : List ℕ := [9,9,7,1,1,3,52,0,5,2,2,4,29,23,1,0,1]
noncomputable def a5675 := keep p5674 a5667
def r5684 : ShearTree.Region := {r5639 with lo := (3/128)}
def p5685 : List ℕ := [20,3,10,0,35,28,8,1,0,0,2,0,3,5,5,1,28,26]
noncomputable def a5686 := keep p5685 a5641
def r5687 : ShearTree.Region := {r5684 with east := ((7/2),(7/16))}
def p5688 : List ℕ := [31,1,0,3,17,43,0,6,2,0,2]
noncomputable def a5689 := keep p5688 a5686
def r5692 : ShearTree.Region := {r5684 with west := ((7/2),(7/16))}
def p5693 : List ℕ := [9,8,7,98,39,7,1,0,1]
noncomputable def a5694 := keep p5693 a5686
def r5695 : ShearTree.Region := {r5692 with north := ((323/128),(1/32))}
def p5696 : List ℕ := [158]
noncomputable def a5697 := keep p5696 a5694
def r5698 : ShearTree.Region := {r5695 with hi := (7/256)}
def p5699 : List ℕ := [2,7,0,2,3,9,1,0,3,13,3,4,1,6,29,0,6,2,0,2,53,0]
noncomputable def a5700 := keep p5699 a5697
def r5703 : ShearTree.Region := {r5695 with lo := (7/256)}
def p5704 : List ℕ := [2,1,5,0,2,1,1,12,3,22,8,24,2,1,0,6,2,0,2,18,9,22,1,0,0]
noncomputable def a5705 := keep p5704 a5697
def r5710 : ShearTree.Region := {r5692 with south := ((323/128),(1/32))}
def p5711 : List ℕ := [58,1,6]
noncomputable def a5712 := keep p5711 a5694
def r5713 : ShearTree.Region := {r5710 with hi := (7/256)}
def p5714 : List ℕ := [2,7,0,2,3,9,1,0,3,13,3,31,8,0,6,2,0,2,54,0]
noncomputable def a5715 := keep p5714 a5712
def r5718 : ShearTree.Region := {r5710 with lo := (7/256)}
def p5719 : List ℕ := [2,1,5,0,2,1,1,12,3,53,2,1,0,6,2,0,2,52,1,0,0]
noncomputable def a5720 := keep p5719 a5712
def r5742 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p5743 : List ℕ := [48,0,0,7,1,12,1,0,0,0,0,0,2,0,0,4,3,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,5,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,1,3,2,0,0,0,0,1,2,0,0,0,0,0,0,1,3,1,0,1,0,0,0,0,0,0,1,0,2,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,4,2,0,0,11,0,3,7,2,2,6,0,0,0,0]
noncomputable def a5744 := keep p5743 a2
def r5745 : ShearTree.Region := {r5742 with north := ((203/80),(-1/4))}
def p5746 : List ℕ := [1,0,17,165,10,3,7,7,9,11]
noncomputable def a5747 := keep p5746 a5744
def r5748 : ShearTree.Region := {r5745 with east := ((7/2),(1/4))}
def p5749 : List ℕ := [49,1,0,2,1,3,18,27,4,9,0,3,1,1,0,2,2,0,1,0,3,1,2,1,1,1]
noncomputable def a5750 := keep p5749 a5747
def r5751 : ShearTree.Region := {r5748 with north := ((81/32),(-1/8))}
def p5752 : List ℕ := [14,14,139,4,0,7,26]
noncomputable def a5753 := keep p5752 a5750
def r5754 : ShearTree.Region := {r5751 with hi := (1/64)}
def p5755 : List ℕ := [40,8,0,0,13,5,3,7,0,0,0,6,4,2,0,6,2,0,3,0,1,0,1,1,2,1,2,0]
noncomputable def a5756 := keep p5755 a5753
def r5757 : ShearTree.Region := {r5754 with east := ((7/2),(1/8))}
def p5758 : List ℕ := [44,0,0,2,1,0,9,2,12,17,2,0,0,0,0,0]
noncomputable def a5759 := keep p5758 a5756
def r5760 : ShearTree.Region := {r5757 with north := ((809/320),(-1/16))}
def p5761 : List ℕ := [108,8,5,26,2]
noncomputable def a5762 := keep p5761 a5759
def r5763 : ShearTree.Region := {r5760 with hi := (1/128)}
def p5764 : List ℕ := [27,1,3,34,9,0,17,59]
noncomputable def a5765 := keep p5764 a5762
def r5766 : ShearTree.Region := {r5763 with east := ((7/2),(1/16))}
def r5768 : ShearTree.Region := {r5763 with west := ((7/2),(1/16))}
def r5772 : ShearTree.Region := {r5760 with lo := (1/128)}
def p5773 : List ℕ := [24,1,10,32,11,7,0,11]
noncomputable def a5774 := keep p5773 a5762
def r5775 : ShearTree.Region := {r5772 with east := ((7/2),(1/16))}
def p5776 : List ℕ := [40,2,1,0]
noncomputable def a5777 := keep p5776 a5774
def r5780 : ShearTree.Region := {r5772 with west := ((7/2),(1/16))}
def p5781 : List ℕ := [3,85,0]
noncomputable def a5782 := keep p5781 a5774
def r5789 : ShearTree.Region := {r5757 with south := ((809/320),(-1/16))}
def p5790 : List ℕ := [78,3]
noncomputable def a5791 := keep p5790 a5759
def r5792 : ShearTree.Region := {r5789 with hi := (1/128)}
def p5793 : List ℕ := [27,1,3,28,5,0,5,2,1,14,64]
noncomputable def a5794 := keep p5793 a5791
def r5795 : ShearTree.Region := {r5792 with east := ((7/2),(1/16))}
def r5797 : ShearTree.Region := {r5792 with west := ((7/2),(1/16))}
def r5801 : ShearTree.Region := {r5789 with lo := (1/128)}
def p5802 : List ℕ := [24,12,32,18,25,35]
noncomputable def a5803 := keep p5802 a5791
def r5804 : ShearTree.Region := {r5801 with east := ((7/2),(1/16))}
def p5805 : List ℕ := [41,2,1,0]
noncomputable def a5806 := keep p5805 a5803
def r5809 : ShearTree.Region := {r5801 with west := ((7/2),(1/16))}
def p5810 : List ℕ := [3,86,0]
noncomputable def a5811 := keep p5810 a5803
def r5820 : ShearTree.Region := {r5754 with west := ((7/2),(1/8))}
def r5821 : ShearTree.Region := {r5820 with north := ((809/320),(-1/16))}
def p5822 : List ℕ := [124,8,5,26,2]
noncomputable def a5823 := keep p5822 a5756
def r5824 : ShearTree.Region := {r5821 with hi := (1/128)}
def p5825 : List ℕ := [27,1,3,10,0,0,2,1,0,9,2,10,1,8,8,2,0,0,0,0,0,8,59]
noncomputable def a5826 := keep p5825 a5823
def r5827 : ShearTree.Region := {r5824 with east := ((7/2),(3/16))}
def p5828 : List ℕ := [74]
noncomputable def a5829 := keep p5828 a5826
def r5832 : ShearTree.Region := {r5824 with west := ((7/2),(3/16))}
def r5836 : ShearTree.Region := {r5821 with lo := (1/128)}
def p5837 : List ℕ := [3,20,1,10,6,0,0,2,1,0,38,4,2,0,0,0,0,0,1,0,4,0,5,53]
noncomputable def a5838 := keep p5837 a5823
def r5839 : ShearTree.Region := {r5836 with east := ((7/2),(3/16))}
def r5841 : ShearTree.Region := {r5836 with west := ((7/2),(3/16))}
def p5842 : List ℕ := [0,36]
noncomputable def a5843 := keep p5842 a5838
def r5850 : ShearTree.Region := {r5820 with south := ((809/320),(-1/16))}
def p5851 : List ℕ := [87,3]
noncomputable def a5852 := keep p5851 a5756
def r5853 : ShearTree.Region := {r5850 with hi := (1/128)}
def p5854 : List ℕ := [27,1,3,10,0,0,2,1,0,9,2,4,5,0,0,5,4,4,2,0,0,0,0,0,8,64]
noncomputable def a5855 := keep p5854 a5852
def r5856 : ShearTree.Region := {r5853 with east := ((7/2),(3/16))}
def p5857 : List ℕ := [71]
noncomputable def a5858 := keep p5857 a5855
def r5861 : ShearTree.Region := {r5853 with west := ((7/2),(3/16))}
def r5865 : ShearTree.Region := {r5850 with lo := (1/128)}
def p5866 : List ℕ := [3,20,12,6,0,0,2,1,0,41,2,0,0,0,0,0,2,4,0,19,35,8]
noncomputable def a5867 := keep p5866 a5852
def r5868 : ShearTree.Region := {r5865 with east := ((7/2),(3/16))}
def r5870 : ShearTree.Region := {r5865 with west := ((7/2),(3/16))}
def p5871 : List ℕ := [38]
noncomputable def a5872 := keep p5871 a5867
def r5882 : ShearTree.Region := {r5751 with lo := (1/64)}
def p5883 : List ℕ := [3,20,1,10,4,2,0,0,1,0,0,1,1,0,49,5,0,0,2,0,1,0,1,0,0,1,1,0,1,2,4,6,4,8,5,26,2]
noncomputable def a5884 := keep p5883 a5753
def r5885 : ShearTree.Region := {r5882 with east := ((7/2),(1/8))}
def p5886 : List ℕ := [39,2,1,25,5,7,14,0,0]
noncomputable def a5887 := keep p5886 a5884
def r5890 : ShearTree.Region := {r5882 with west := ((7/2),(1/8))}
def p5891 : List ℕ := [7,23,35,36,0,40]
noncomputable def a5892 := keep p5891 a5884
def r5893 : ShearTree.Region := {r5890 with north := ((809/320),(-1/16))}
def p5894 : List ℕ := [0,15]
noncomputable def a5895 := keep p5894 a5892
def r5896 : ShearTree.Region := {r5893 with hi := (3/128)}
def p5897 : List ℕ := [32,14,16,0,13,9,4,0,0]
noncomputable def a5898 := keep p5897 a5895
def r5899 : ShearTree.Region := {r5896 with east := ((7/2),(3/16))}
def p5900 : List ℕ := [34,2,1,11,15]
noncomputable def a5901 := keep p5900 a5898
def r5904 : ShearTree.Region := {r5896 with west := ((7/2),(3/16))}
def p5905 : List ℕ := [94]
noncomputable def a5906 := keep p5905 a5898
def r5911 : ShearTree.Region := {r5893 with lo := (3/128)}
def p5912 : List ℕ := [7,2,24,4,30,7,8,5,0,0,29]
noncomputable def a5913 := keep p5912 a5895
def r5914 : ShearTree.Region := {r5911 with east := ((7/2),(3/16))}
def p5915 : List ℕ := [32,0,0,0,1,12,10,24]
noncomputable def a5916 := keep p5915 a5913
def r5919 : ShearTree.Region := {r5911 with west := ((7/2),(3/16))}
def p5920 : List ℕ := [30,75]
noncomputable def a5921 := keep p5920 a5913
def r5928 : ShearTree.Region := {r5890 with south := ((809/320),(-1/16))}
def p5929 : List ℕ := [49,16,14]
noncomputable def a5930 := keep p5929 a5892
def r5931 : ShearTree.Region := {r5928 with hi := (3/128)}
def p5932 : List ℕ := [34,23,6,0,0,6,1,3,0,6,4,0,0]
noncomputable def a5933 := keep p5932 a5930
def r5934 : ShearTree.Region := {r5931 with east := ((7/2),(3/16))}
def p5935 : List ℕ := [36,2,1,11,12]
noncomputable def a5936 := keep p5935 a5933
def r5939 : ShearTree.Region := {r5931 with west := ((7/2),(3/16))}
def p5940 : List ℕ := [89]
noncomputable def a5941 := keep p5940 a5933
def r5946 : ShearTree.Region := {r5928 with lo := (3/128)}
def p5947 : List ℕ := [0,10,4,20,4,28,15,5,0,0]
noncomputable def a5948 := keep p5947 a5930
def r5949 : ShearTree.Region := {r5946 with east := ((7/2),(3/16))}
def p5950 : List ℕ := [33,0,0,0,1,21,24]
noncomputable def a5951 := keep p5950 a5948
def r5954 : ShearTree.Region := {r5946 with west := ((7/2),(3/16))}
def p5955 : List ℕ := [31,73]
noncomputable def a5956 := keep p5955 a5948
def r5969 : ShearTree.Region := {r5748 with south := ((81/32),(-1/8))}
def p5970 : List ℕ := [67,17,14,2,4,2]
noncomputable def a5971 := keep p5970 a5750
def r5972 : ShearTree.Region := {r5969 with hi := (1/64)}
def p5973 : List ℕ := [42,8,0,0,18,3,1,5,0,0,1,4,2,2,0,2,4,0,3,0,1,0,1,1,2,1,2,0,37]
noncomputable def a5974 := keep p5973 a5971
def r5975 : ShearTree.Region := {r5972 with east := ((7/2),(1/8))}
def p5976 : List ℕ := [46,0,0,2,1,0,9,2,24,2,0,0,0,0,0]
noncomputable def a5977 := keep p5976 a5974
def r5978 : ShearTree.Region := {r5975 with north := ((811/320),(-3/16))}
def p5979 : List ℕ := [125,7]
noncomputable def a5980 := keep p5979 a5977
def r5981 : ShearTree.Region := {r5978 with hi := (1/128)}
def p5982 : List ℕ := [28,2,3,18,12,1,0,2,4,15,66]
noncomputable def a5983 := keep p5982 a5980
def r5984 : ShearTree.Region := {r5981 with east := ((7/2),(1/16))}
def r5986 : ShearTree.Region := {r5981 with west := ((7/2),(1/16))}
def r5990 : ShearTree.Region := {r5978 with lo := (1/128)}
def p5991 : List ℕ := [14,10,3,9,23,3,2,0,16,31,37]
noncomputable def a5992 := keep p5991 a5980
def r5993 : ShearTree.Region := {r5990 with east := ((7/2),(1/16))}
def p5994 : List ℕ := [41,2,1,0]
noncomputable def a5995 := keep p5994 a5992
def r5998 : ShearTree.Region := {r5990 with west := ((7/2),(1/16))}
def p5999 : List ℕ := [3,80,0]
noncomputable def a6000 := keep p5999 a5992
def r6007 : ShearTree.Region := {r5975 with south := ((811/320),(-3/16))}
def p6008 : List ℕ := [54,8,3]
noncomputable def a6009 := keep p6008 a5977
def r6010 : ShearTree.Region := {r6007 with hi := (1/128)}
def p6011 : List ℕ := [28,2,3,18,0,8,1,0,1,0,4,15,38,29]
noncomputable def a6012 := keep p6011 a6009
def r6013 : ShearTree.Region := {r6010 with east := ((7/2),(1/16))}
def r6015 : ShearTree.Region := {r6010 with west := ((7/2),(1/16))}
def r6019 : ShearTree.Region := {r6007 with lo := (1/128)}
def p6020 : List ℕ := [25,13,28,3,5,6,36,7]
noncomputable def a6021 := keep p6020 a6009
def r6022 : ShearTree.Region := {r6019 with east := ((7/2),(1/16))}
def p6023 : List ℕ := [43,2,1,0,15]
noncomputable def a6024 := keep p6023 a6021
def r6027 : ShearTree.Region := {r6019 with west := ((7/2),(1/16))}
def p6028 : List ℕ := [3,80,0]
noncomputable def a6029 := keep p6028 a6021
def r6038 : ShearTree.Region := {r5972 with west := ((7/2),(1/8))}
def r6039 : ShearTree.Region := {r6038 with north := ((811/320),(-3/16))}
def p6040 : List ℕ := [140,7]
noncomputable def a6041 := keep p6040 a5974
def r6042 : ShearTree.Region := {r6039 with hi := (1/128)}
def p6043 : List ℕ := [28,2,3,10,0,0,2,1,0,5,3,2,7,1,0,2,10,2,0,0,0,0,0,8,66]
noncomputable def a6044 := keep p6043 a6041
def r6045 : ShearTree.Region := {r6042 with east := ((7/2),(3/16))}
def p6046 : List ℕ := [70]
noncomputable def a6047 := keep p6046 a6044
def r6050 : ShearTree.Region := {r6042 with west := ((7/2),(3/16))}
def r6054 : ShearTree.Region := {r6039 with lo := (1/128)}
def p6055 : List ℕ := [3,10,10,3,9,6,0,0,2,1,0,16,3,16,2,0,0,0,0,0,2,4,0,25,37,2]
noncomputable def a6056 := keep p6055 a6041
def r6057 : ShearTree.Region := {r6054 with east := ((7/2),(3/16))}
def r6059 : ShearTree.Region := {r6054 with west := ((7/2),(3/16))}
def p6060 : List ℕ := [38]
noncomputable def a6061 := keep p6060 a6056
def r6068 : ShearTree.Region := {r6038 with south := ((811/320),(-3/16))}
def p6069 : List ℕ := [60,10,3]
noncomputable def a6070 := keep p6069 a5974
def r6071 : ShearTree.Region := {r6068 with hi := (1/128)}
def p6072 : List ℕ := [28,2,3,10,0,0,2,1,0,5,0,1,2,5,1,0,1,0,10,2,0,0,0,0,0,8,38,29]
noncomputable def a6073 := keep p6072 a6070
def r6074 : ShearTree.Region := {r6071 with east := ((7/2),(3/16))}
def p6075 : List ℕ := [65]
noncomputable def a6076 := keep p6075 a6073
def r6079 : ShearTree.Region := {r6071 with west := ((7/2),(3/16))}
def r6083 : ShearTree.Region := {r6068 with lo := (1/128)}
def p6084 : List ℕ := [3,21,13,6,0,0,2,1,0,25,5,2,2,0,0,0,0,0,2,4,0,30,7,29]
noncomputable def a6085 := keep p6084 a6070
def r6086 : ShearTree.Region := {r6083 with east := ((7/2),(3/16))}
def r6088 : ShearTree.Region := {r6083 with west := ((7/2),(3/16))}
def p6089 : List ℕ := [40]
noncomputable def a6090 := keep p6089 a6085
def r6100 : ShearTree.Region := {r5969 with lo := (1/64)}
def p6101 : List ℕ := [3,10,10,3,9,4,2,0,0,1,0,0,1,1,0,23,3,21,0,0,2,0,1,0,1,0,0,1,1,0,4,4,20,5,5,7,26]
noncomputable def a6102 := keep p6101 a5971
def r6103 : ShearTree.Region := {r6100 with east := ((7/2),(1/8))}
def p6104 : List ℕ := [40,2,1,22,4,4,14,0,0]
noncomputable def a6105 := keep p6104 a6102
def r6106 : ShearTree.Region := {r6103 with north := ((811/320),(-3/16))}
def p6107 : List ℕ := [102,22]
noncomputable def a6108 := keep p6107 a6105
def r6109 : ShearTree.Region := {r6106 with hi := (3/128)}
def p6110 : List ℕ := [39,0,0,1,10,3,6,1,3,1,2,0,4,4,2,0]
noncomputable def a6111 := keep p6110 a6108
def r6114 : ShearTree.Region := {r6106 with lo := (3/128)}
def p6115 : List ℕ := [17,6,7,6,0,0,1,0,10,26,2,0,1,0,16,27,12,2]
noncomputable def a6116 := keep p6115 a6108
def r6121 : ShearTree.Region := {r6103 with south := ((811/320),(-3/16))}
def p6122 : List ℕ := [58,6,5,4,5]
noncomputable def a6123 := keep p6122 a6105
def r6124 : ShearTree.Region := {r6121 with hi := (3/128)}
def p6125 : List ℕ := [39,0,0,1,10,3,6,4,2,8,2,0,33]
noncomputable def a6126 := keep p6125 a6123
def r6129 : ShearTree.Region := {r6121 with lo := (3/128)}
def p6130 : List ℕ := [32,6,0,0,1,0,10,23,1,1,0,12,4,17,10,15]
noncomputable def a6131 := keep p6130 a6123
def r6138 : ShearTree.Region := {r6100 with west := ((7/2),(1/8))}
def p6139 : List ℕ := [7,24,66,0,44]
noncomputable def a6140 := keep p6139 a6102
def r6141 : ShearTree.Region := {r6138 with north := ((811/320),(-3/16))}
def p6142 : List ℕ := [107,22]
noncomputable def a6143 := keep p6142 a6140
def r6144 : ShearTree.Region := {r6141 with hi := (3/128)}
def p6145 : List ℕ := [35,23,6,0,1,4,1,0,2,5,4,0,0]
noncomputable def a6146 := keep p6145 a6143
def r6147 : ShearTree.Region := {r6144 with east := ((7/2),(3/16))}
def p6148 : List ℕ := [37,2,1,11,11]
noncomputable def a6149 := keep p6148 a6146
def r6152 : ShearTree.Region := {r6144 with west := ((7/2),(3/16))}
def p6153 : List ℕ := [88]
noncomputable def a6154 := keep p6153 a6146
def r6159 : ShearTree.Region := {r6141 with lo := (3/128)}
def p6160 : List ℕ := [16,6,14,4,27,4,9,4,0,0,2,14,39,2]
noncomputable def a6161 := keep p6160 a6143
def r6162 : ShearTree.Region := {r6159 with east := ((7/2),(3/16))}
def p6163 : List ℕ := [35,0,0,0,1,21,20]
noncomputable def a6164 := keep p6163 a6161
def r6167 : ShearTree.Region := {r6159 with west := ((7/2),(3/16))}
def p6168 : List ℕ := [0,32,45,1,21]
noncomputable def a6169 := keep p6168 a6161
def r6176 : ShearTree.Region := {r6138 with south := ((811/320),(-3/16))}
def p6177 : List ℕ := [59,14,1,3,5]
noncomputable def a6178 := keep p6177 a6140
def r6179 : ShearTree.Region := {r6176 with hi := (3/128)}
def p6180 : List ℕ := [35,23,5,0,1,5,11,0,0,36]
noncomputable def a6181 := keep p6180 a6178
def r6182 : ShearTree.Region := {r6179 with east := ((7/2),(3/16))}
def p6183 : List ℕ := [37,2,1,11,10]
noncomputable def a6184 := keep p6183 a6181
def r6187 : ShearTree.Region := {r6179 with west := ((7/2),(3/16))}
def p6188 : List ℕ := [77,9]
noncomputable def a6189 := keep p6188 a6181
def r6194 : ShearTree.Region := {r6176 with lo := (3/128)}
def p6195 : List ℕ := [38,4,22,14,1,2,0,0,2,10,4,17,25]
noncomputable def a6196 := keep p6195 a6178
def r6209 : ShearTree.Region := {r5745 with west := ((7/2),(1/4))}
def r6210 : ShearTree.Region := {r6209 with north := ((81/32),(-1/8))}
def p6211 : List ℕ := [14,14,165,4,0,7,26]
noncomputable def a6212 := keep p6211 a5747
def r6213 : ShearTree.Region := {r6210 with hi := (1/64)}
def p6214 : List ℕ := [40,6,1,0,2,1,3,11,5,0,3,7,1,0,6,4,0,2,1,6,2,0,3,1,1,0,2,2,0,1,0,3,1,2,1,1,1,2,0]
noncomputable def a6215 := keep p6214 a6212
def r6216 : ShearTree.Region := {r6213 with east := ((7/2),(3/8))}
def p6217 : List ℕ := [48,30,12,9,3,0]
noncomputable def a6218 := keep p6217 a6215
def r6219 : ShearTree.Region := {r6216 with north := ((809/320),(-1/16))}
def p6220 : List ℕ := [133,8,5,26,2]
noncomputable def a6221 := keep p6220 a6218
def r6222 : ShearTree.Region := {r6219 with hi := (1/128)}
def p6223 : List ℕ := [27,1,3,12,1,0,1,1,0,9,2,12,8,8,3,0,0,1,1,1,0,1,8,59]
noncomputable def a6224 := keep p6223 a6221
def r6227 : ShearTree.Region := {r6219 with lo := (1/128)}
def p6228 : List ℕ := [0,2,4,15,1,6,3,3,2,1,1,0,1,1,0,38,4,0,3,0,1,1,1,2,1,0,4,0,5,53]
noncomputable def a6229 := keep p6228 a6221
def r6234 : ShearTree.Region := {r6216 with south := ((809/320),(-1/16))}
def p6235 : List ℕ := [89,3]
noncomputable def a6236 := keep p6235 a6218
def r6237 : ShearTree.Region := {r6234 with hi := (1/128)}
def p6238 : List ℕ := [27,1,3,12,1,0,1,1,0,9,2,4,6,0,5,4,4,3,0,0,1,1,1,0,1,8,64]
noncomputable def a6239 := keep p6238 a6236
def r6242 : ShearTree.Region := {r6234 with lo := (1/128)}
def p6243 : List ℕ := [3,4,15,8,3,3,2,1,1,0,1,1,0,21,19,0,3,0,1,1,1,2,2,4,0,19,35,8]
noncomputable def a6244 := keep p6243 a6236
def r6251 : ShearTree.Region := {r6213 with west := ((7/2),(3/8))}
def r6252 : ShearTree.Region := {r6251 with north := ((809/320),(-1/16))}
def p6253 : List ℕ := [139,8,5,26,2]
noncomputable def a6254 := keep p6253 a6215
def r6255 : ShearTree.Region := {r6252 with hi := (1/128)}
def p6256 : List ℕ := [27,1,3,14,0,0,17,10,11,0,8,0,3,0,1,0,1,1,2,1,8,59]
noncomputable def a6257 := keep p6256 a6254
def r6258 : ShearTree.Region := {r6255 with east := ((7/2),(7/16))}
def p6259 : List ℕ := [43,5,9,14,19]
noncomputable def a6260 := keep p6259 a6257
def r6263 : ShearTree.Region := {r6255 with west := ((7/2),(7/16))}
def r6264 : ShearTree.Region := {r6263 with north := ((1617/640),(-1/32))}
def p6265 : List ℕ := [101,11]
noncomputable def a6266 := keep p6265 a6257
def r6267 : ShearTree.Region := {r6264 with hi := (1/256)}
def p6268 : List ℕ := [36,0,3,0,0,2,1,0,9,12,1,8,1,5,2,0,0,0,0,0,13,43,10]
noncomputable def a6269 := keep p6268 a6266
def r6272 : ShearTree.Region := {r6264 with lo := (1/256)}
def p6273 : List ℕ := [0,17,5,1,1,5,1,0,3,0,0,2,1,0,36,4,2,1,0,0,2,4,6,43,10]
noncomputable def a6274 := keep p6273 a6266
def r6279 : ShearTree.Region := {r6263 with south := ((1617/640),(-1/32))}
def p6280 : List ℕ := [85]
noncomputable def a6281 := keep p6280 a6257
def r6282 : ShearTree.Region := {r6279 with hi := (1/256)}
def p6283 : List ℕ := [36,0,3,0,0,2,1,0,9,6,5,1,5,2,1,4,2,0,0,0,0,0,15,43,10]
noncomputable def a6284 := keep p6283 a6281
def r6287 : ShearTree.Region := {r6279 with lo := (1/256)}
def p6288 : List ℕ := [0,23,3,5,1,0,3,0,0,2,1,0,35,4,2,1,0,0,2,0,4,5,1,43,10]
noncomputable def a6289 := keep p6288 a6281
def r6297 : ShearTree.Region := {r6252 with lo := (1/128)}
def p6298 : List ℕ := [0,2,4,15,1,0,1,3,3,3,6,0,0,28,16,5,3,0,2,3,6,0,4,0,5,53]
noncomputable def a6299 := keep p6298 a6254
def r6300 : ShearTree.Region := {r6297 with east := ((7/2),(7/16))}
def p6301 : List ℕ := [36,4,44,4,1,2,2]
noncomputable def a6302 := keep p6301 a6299
def r6305 : ShearTree.Region := {r6297 with west := ((7/2),(7/16))}
def p6306 : List ℕ := [31,85]
noncomputable def a6307 := keep p6306 a6299
def r6308 : ShearTree.Region := {r6305 with north := ((1617/640),(-1/32))}
def p6309 : List ℕ := [15]
noncomputable def a6310 := keep p6309 a6307
def r6311 : ShearTree.Region := {r6308 with hi := (3/256)}
def p6312 : List ℕ := [22,5,0,2,1,2,1,0,34,0,7,0,3,1,2,2,11,42,10]
noncomputable def a6313 := keep p6312 a6310
def r6316 : ShearTree.Region := {r6308 with lo := (3/256)}
def p6317 : List ℕ := [22,2,2,0,2,1,4,22,21,0,3,1,2,2,11,14,12,14,9,0]
noncomputable def a6318 := keep p6317 a6310
def r6323 : ShearTree.Region := {r6305 with south := ((1617/640),(-1/32))}
def p6324 : List ℕ := [76]
noncomputable def a6325 := keep p6324 a6307
def r6326 : ShearTree.Region := {r6323 with hi := (3/256)}
def p6327 : List ℕ := [23,5,0,2,1,2,1,0,34,7,0,3,1,2,2,11,42,10]
noncomputable def a6328 := keep p6327 a6325
def r6331 : ShearTree.Region := {r6323 with lo := (3/256)}
def p6332 : List ℕ := [15,7,2,2,0,2,1,4,22,20,0,3,1,2,2,11,27,14,9,0]
noncomputable def a6333 := keep p6332 a6325
def r6344 : ShearTree.Region := {r6251 with south := ((809/320),(-1/16))}
def p6345 : List ℕ := [91,4]
noncomputable def a6346 := keep p6345 a6215
def r6347 : ShearTree.Region := {r6344 with hi := (1/128)}
def p6348 : List ℕ := [27,1,3,14,0,0,17,4,5,1,6,2,2,4,0,3,0,1,0,1,1,2,1,8,64]
noncomputable def a6349 := keep p6348 a6346
def r6350 : ShearTree.Region := {r6347 with east := ((7/2),(7/16))}
def p6351 : List ℕ := [43,5,9,12,16]
noncomputable def a6352 := keep p6351 a6349
def r6355 : ShearTree.Region := {r6347 with west := ((7/2),(7/16))}
def r6356 : ShearTree.Region := {r6355 with north := ((1619/640),(-3/32))}
def p6357 : List ℕ := [158]
noncomputable def a6358 := keep p6357 a6349
def r6359 : ShearTree.Region := {r6356 with hi := (1/256)}
def p6360 : List ℕ := [36,0,3,0,0,2,1,0,9,11,0,7,5,2,0,0,0,0,0,15,47,10]
noncomputable def a6361 := keep p6360 a6358
def r6364 : ShearTree.Region := {r6356 with lo := (1/256)}
def p6365 : List ℕ := [24,3,5,1,0,3,0,0,2,1,0,36,2,1,0,0,3,4,7,2,8,5,29,10]
noncomputable def a6366 := keep p6365 a6358
def r6371 : ShearTree.Region := {r6355 with south := ((1619/640),(-3/32))}
def p6372 : List ℕ := [55]
noncomputable def a6373 := keep p6372 a6349
def r6374 : ShearTree.Region := {r6371 with hi := (1/256)}
def p6375 : List ℕ := [36,0,3,0,0,2,1,0,8,11,0,2,4,5,2,0,0,0,0,0,15,48,10]
noncomputable def a6376 := keep p6375 a6373
def r6379 : ShearTree.Region := {r6371 with lo := (1/256)}
def p6380 : List ℕ := [24,3,5,1,0,3,0,0,2,1,0,14,3,16,2,1,1,3,4,7,48,10]
noncomputable def a6381 := keep p6380 a6373
def r6389 : ShearTree.Region := {r6344 with lo := (1/128)}
def p6390 : List ℕ := [3,4,15,2,1,3,3,3,6,0,0,26,22,3,0,2,3,7,4,0,19,35,8]
noncomputable def a6391 := keep p6390 a6346
def r6392 : ShearTree.Region := {r6389 with east := ((7/2),(7/16))}
def p6393 : List ℕ := [38,4,23,19,4,1,5]
noncomputable def a6394 := keep p6393 a6391
def r6397 : ShearTree.Region := {r6389 with west := ((7/2),(7/16))}
def p6398 : List ℕ := [33,87]
noncomputable def a6399 := keep p6398 a6391
def r6400 : ShearTree.Region := {r6397 with north := ((1619/640),(-3/32))}
def p6401 : List ℕ := [0,65,34,9,4,12,26]
noncomputable def a6402 := keep p6401 a6399
def r6403 : ShearTree.Region := {r6400 with hi := (3/256)}
def p6404 : List ℕ := [24,5,0,2,1,2,1,0,23,6,2,2,4,0,3,1,2,2,11,42,10]
noncomputable def a6405 := keep p6404 a6402
def r6408 : ShearTree.Region := {r6400 with lo := (3/256)}
def p6409 : List ℕ := [22,1,2,2,0,2,1,4,42,0,3,1,2,2,11,27,14,9,0]
noncomputable def a6410 := keep p6409 a6402
def r6415 : ShearTree.Region := {r6397 with south := ((1619/640),(-3/32))}
def p6416 : List ℕ := [68,6,5]
noncomputable def a6417 := keep p6416 a6399
def r6418 : ShearTree.Region := {r6415 with hi := (3/256)}
def p6419 : List ℕ := [25,5,0,2,1,2,1,0,16,0,4,9,6,0,3,1,2,2,13,45,10]
noncomputable def a6420 := keep p6419 a6417
def r6423 : ShearTree.Region := {r6415 with lo := (3/256)}
def p6424 : List ℕ := [0,24,2,2,0,2,1,4,17,5,6,6,2,0,3,1,2,2,1,9,1,2,26,12,2,9,0]
noncomputable def a6425 := keep p6424 a6417
def r6439 : ShearTree.Region := {r6210 with lo := (1/64)}
def p6440 : List ℕ := [0,2,4,15,1,7,2,2,1,4,1,0,2,5,28,22,3,5,0,3,1,8,0,1,4,1,4,3,1,0,0,0,4,6,4,8,5,13,12,2]
noncomputable def a6441 := keep p6440 a6212
def r6442 : ShearTree.Region := {r6439 with east := ((7/2),(3/8))}
def p6443 : List ℕ := [40,0,0,21,26,13,3,0,0,0,0,2,0,3,2,2]
noncomputable def a6444 := keep p6443 a6441
def r6447 : ShearTree.Region := {r6439 with west := ((7/2),(3/8))}
def p6448 : List ℕ := [2,28,102,12,44]
noncomputable def a6449 := keep p6448 a6441
def r6450 : ShearTree.Region := {r6447 with north := ((809/320),(-1/16))}
def p6451 : List ℕ := [14]
noncomputable def a6452 := keep p6451 a6449
def r6453 : ShearTree.Region := {r6450 with hi := (3/128)}
def p6454 : List ℕ := [20,1,3,10,0,0,14,6,10,14,0,9,3,3,0,0,0,0,2,0,3,2,2,64]
noncomputable def a6455 := keep p6454 a6452
def r6456 : ShearTree.Region := {r6453 with east := ((7/2),(7/16))}
def p6457 : List ℕ := [32,1,3,50,0,5,2,2]
noncomputable def a6458 := keep p6457 a6455
def r6461 : ShearTree.Region := {r6453 with west := ((7/2),(7/16))}
def p6462 : List ℕ := [27,86,41]
noncomputable def a6463 := keep p6462 a6455
def r6464 : ShearTree.Region := {r6461 with north := ((1617/640),(-1/32))}
def p6465 : List ℕ := [9,117]
noncomputable def a6466 := keep p6465 a6463
def r6467 : ShearTree.Region := {r6464 with hi := (5/256)}
def p6468 : List ℕ := [20,7,1,1,3,34,6,8,0,3,1,2,2,4,55,2]
noncomputable def a6469 := keep p6468 a6466
def r6472 : ShearTree.Region := {r6464 with lo := (5/256)}
def p6473 : List ℕ := [6,3,9,7,1,1,3,47,2,0,5,2,2,4,29,23,1,0,1]
noncomputable def a6474 := keep p6473 a6466
def r6479 : ShearTree.Region := {r6461 with south := ((1617/640),(-1/32))}
def p6480 : List ℕ := [79]
noncomputable def a6481 := keep p6480 a6463
def r6482 : ShearTree.Region := {r6479 with hi := (5/256)}
def p6483 : List ℕ := [21,7,1,1,3,18,7,0,6,5,5,2,0,3,1,2,2,4,56,2]
noncomputable def a6484 := keep p6483 a6481
def r6487 : ShearTree.Region := {r6479 with lo := (5/256)}
def p6488 : List ℕ := [9,1,9,7,1,1,3,46,2,0,5,2,2,4,20,9,23,1,0,1]
noncomputable def a6489 := keep p6488 a6481
def r6498 : ShearTree.Region := {r6450 with lo := (3/128)}
def p6499 : List ℕ := [6,2,12,3,10,0,58,8,2,0,2,0,3,5,5,6,14,9,26]
noncomputable def a6500 := keep p6499 a6452
def r6501 : ShearTree.Region := {r6498 with east := ((7/2),(7/16))}
def p6502 : List ℕ := [31,1,0,3,16,26,12,0,3,3,2,0,2]
noncomputable def a6503 := keep p6502 a6500
def r6506 : ShearTree.Region := {r6498 with west := ((7/2),(7/16))}
def p6507 : List ℕ := [9,8,7,66,67,7,1,0,1]
noncomputable def a6508 := keep p6507 a6500
def r6509 : ShearTree.Region := {r6506 with north := ((1617/640),(-1/32))}
def p6510 : List ℕ := [96]
noncomputable def a6511 := keep p6510 a6508
def r6512 : ShearTree.Region := {r6509 with hi := (7/256)}
def p6513 : List ℕ := [2,7,0,2,3,9,1,0,3,9,6,10,14,0,11,0,6,2,0,2,53,1,0]
noncomputable def a6514 := keep p6513 a6511
def r6517 : ShearTree.Region := {r6509 with lo := (7/256)}
def p6518 : List ℕ := [2,1,5,0,2,1,1,12,3,43,7,3,0,6,2,0,2,5,47,1,0,0]
noncomputable def a6519 := keep p6518 a6511
def r6524 : ShearTree.Region := {r6506 with south := ((1617/640),(-1/32))}
def p6525 : List ℕ := [63,14,0,7]
noncomputable def a6526 := keep p6525 a6508
def r6527 : ShearTree.Region := {r6524 with hi := (7/256)}
def p6528 : List ℕ := [2,7,0,2,3,9,1,0,3,9,6,31,2,0,3,3,2,0,2,53,1,0]
noncomputable def a6529 := keep p6528 a6526
def r6532 : ShearTree.Region := {r6524 with lo := (7/256)}
def p6533 : List ℕ := [2,1,5,0,2,1,1,12,3,9,41,0,3,3,2,0,2,5,47,1,0,0]
noncomputable def a6534 := keep p6533 a6526
def r6545 : ShearTree.Region := {r6447 with south := ((809/320),(-1/16))}
def p6546 : List ℕ := [55,17,14,0]
noncomputable def a6547 := keep p6546 a6449
def r6548 : ShearTree.Region := {r6545 with hi := (3/128)}
def p6549 : List ℕ := [21,1,3,10,0,0,20,3,8,6,1,4,5,0,3,3,0,0,0,0,2,0,3,2,2,64]
noncomputable def a6550 := keep p6549 a6547
def r6551 : ShearTree.Region := {r6548 with east := ((7/2),(7/16))}
def p6552 : List ℕ := [33,1,3,25,18,0,5,2,2]
noncomputable def a6553 := keep p6552 a6550
def r6556 : ShearTree.Region := {r6548 with west := ((7/2),(7/16))}
def p6557 : List ℕ := [28,80,41]
noncomputable def a6558 := keep p6557 a6550
def r6559 : ShearTree.Region := {r6556 with north := ((1619/640),(-3/32))}
def p6560 : List ℕ := [14]
noncomputable def a6561 := keep p6560 a6558
def r6562 : ShearTree.Region := {r6559 with hi := (5/256)}
def p6563 : List ℕ := [21,4,2,1,1,3,25,10,7,0,3,1,2,2,4,56,2]
noncomputable def a6564 := keep p6563 a6561
def r6567 : ShearTree.Region := {r6559 with lo := (5/256)}
def p6568 : List ℕ := [11,2,6,9,1,3,25,17,0,0,5,2,2,4,30,23,1,0,1]
noncomputable def a6569 := keep p6568 a6561
def r6574 : ShearTree.Region := {r6556 with south := ((1619/640),(-3/32))}
def p6575 : List ℕ := [64,10]
noncomputable def a6576 := keep p6575 a6558
def r6583 : ShearTree.Region := {r6545 with lo := (3/128)}
def p6584 : List ℕ := [9,4,8,3,10,0,53,0,2,5,2,0,2,0,3,5,5,6,24,26]
noncomputable def a6585 := keep p6584 a6547
def r6586 : ShearTree.Region := {r6583 with east := ((7/2),(7/16))}
def p6587 : List ℕ := [32,1,0,3,15,34,0,3,3,2,0,2]
noncomputable def a6588 := keep p6587 a6585
def r6591 : ShearTree.Region := {r6583 with west := ((7/2),(7/16))}
def p6592 : List ℕ := [10,8,7,129,7,1,0,1]
noncomputable def a6593 := keep p6592 a6585
def r6594 : ShearTree.Region := {r6591 with north := ((1619/640),(-3/32))}
def p6595 : List ℕ := [128]
noncomputable def a6596 := keep p6595 a6593
def r6597 : ShearTree.Region := {r6594 with hi := (7/256)}
def p6598 : List ℕ := [2,8,0,2,3,9,1,0,3,15,26,4,2,0,3,3,2,0,2,53,1,0]
noncomputable def a6599 := keep p6598 a6596
def r6602 : ShearTree.Region := {r6594 with lo := (7/256)}
def p6603 : List ℕ := [2,1,1,4,0,2,1,1,12,3,50,0,3,3,2,0,2,53,1,0,0]
noncomputable def a6604 := keep p6603 a6596
def r6609 : ShearTree.Region := {r6591 with south := ((1619/640),(-3/32))}
def r6610 : ShearTree.Region := {r6609 with hi := (7/256)}
def p6611 : List ℕ := [2,8,0,2,3,9,1,0,3,15,12,8,4,4,2,0,3,3,2,0,2,54,1,0]
noncomputable def a6612 := keep p6611 a6593
def r6615 : ShearTree.Region := {r6609 with lo := (7/256)}
def p6616 : List ℕ := [2,1,6,0,2,1,1,12,3,50,0,3,3,2,0,2,24,29,1,0,0]
noncomputable def a6617 := keep p6616 a6593
def r6633 : ShearTree.Region := {r6209 with south := ((81/32),(-1/8))}
def p6634 : List ℕ := [73,18,14,0,4,3,2]
noncomputable def a6635 := keep p6634 a5747
def r6636 : ShearTree.Region := {r6633 with hi := (1/64)}
def p6637 : List ℕ := [42,6,1,0,2,1,3,17,3,1,6,0,1,4,2,2,0,3,4,0,3,1,1,0,2,2,0,1,0,3,1,2,1,1,1,2,0,37]
noncomputable def a6638 := keep p6637 a6635
def r6639 : ShearTree.Region := {r6636 with east := ((7/2),(3/8))}
def p6640 : List ℕ := [50,20,9,9,7,3,0]
noncomputable def a6641 := keep p6640 a6638
def r6642 : ShearTree.Region := {r6639 with north := ((811/320),(-3/16))}
def p6643 : List ℕ := [149,7]
noncomputable def a6644 := keep p6643 a6641
def r6645 : ShearTree.Region := {r6642 with hi := (1/128)}
def p6646 : List ℕ := [28,2,3,12,1,0,1,1,0,5,3,2,7,2,2,10,3,0,0,1,1,1,0,1,8,66]
noncomputable def a6647 := keep p6646 a6644
def r6650 : ShearTree.Region := {r6642 with lo := (1/128)}
def p6651 : List ℕ := [3,4,5,10,3,5,3,3,2,1,1,0,1,1,0,16,3,16,0,3,0,1,1,1,2,2,4,0,25,37,2]
noncomputable def a6652 := keep p6651 a6644
def r6657 : ShearTree.Region := {r6639 with south := ((811/320),(-3/16))}
def p6658 : List ℕ := [62,10,3]
noncomputable def a6659 := keep p6658 a6641
def r6660 : ShearTree.Region := {r6657 with hi := (1/128)}
def p6661 : List ℕ := [28,2,3,12,1,0,1,1,0,5,0,1,2,5,2,1,0,10,3,0,0,1,1,1,0,1,8,38,29]
noncomputable def a6662 := keep p6661 a6659
def r6665 : ShearTree.Region := {r6657 with lo := (1/128)}
def p6666 : List ℕ := [3,4,16,9,3,3,2,1,1,0,1,1,0,25,5,2,0,3,0,1,1,1,2,2,4,0,30,7,29]
noncomputable def a6667 := keep p6666 a6659
def r6674 : ShearTree.Region := {r6636 with west := ((7/2),(3/8))}
def r6675 : ShearTree.Region := {r6674 with north := ((811/320),(-3/16))}
def p6676 : List ℕ := [156,7]
noncomputable def a6677 := keep p6676 a6638
def r6678 : ShearTree.Region := {r6675 with hi := (1/128)}
def p6679 : List ℕ := [28,2,3,14,0,0,10,6,0,7,1,4,4,6,0,3,0,1,0,1,1,2,1,8,66]
noncomputable def a6680 := keep p6679 a6677
def r6681 : ShearTree.Region := {r6678 with east := ((7/2),(7/16))}
def p6682 : List ℕ := [45,5,8,11,15]
noncomputable def a6683 := keep p6682 a6680
def r6686 : ShearTree.Region := {r6678 with west := ((7/2),(7/16))}
def r6687 : ShearTree.Region := {r6686 with north := ((1621/640),(-5/32))}
def p6688 : List ℕ := [14,13,98]
noncomputable def a6689 := keep p6688 a6680
def r6692 : ShearTree.Region := {r6686 with south := ((1621/640),(-5/32))}
def p6693 : List ℕ := [66,2]
noncomputable def a6694 := keep p6693 a6680
def r6695 : ShearTree.Region := {r6692 with hi := (1/256)}
def p6696 : List ℕ := [38,0,3,0,0,2,1,0,5,0,1,8,0,1,4,5,2,0,0,0,0,0,15,49,11]
noncomputable def a6697 := keep p6696 a6694
def r6700 : ShearTree.Region := {r6692 with lo := (1/256)}
def p6701 : List ℕ := [25,2,1,5,1,0,3,0,0,2,1,0,28,2,2,1,1,3,4,7,17,31,11]
noncomputable def a6702 := keep p6701 a6694
def r6710 : ShearTree.Region := {r6675 with lo := (1/128)}
def p6711 : List ℕ := [3,4,5,10,2,0,1,3,3,3,6,0,19,3,3,19,3,0,2,3,7,4,0,25,37,2]
noncomputable def a6712 := keep p6711 a6677
def r6713 : ShearTree.Region := {r6710 with east := ((7/2),(7/16))}
def p6714 : List ℕ := [38,1,3,21,16,4,1,5]
noncomputable def a6715 := keep p6714 a6712
def r6718 : ShearTree.Region := {r6710 with west := ((7/2),(7/16))}
def p6719 : List ℕ := [33,83]
noncomputable def a6720 := keep p6719 a6712
def r6721 : ShearTree.Region := {r6718 with north := ((1621/640),(-5/32))}
def p6722 : List ℕ := [39,80]
noncomputable def a6723 := keep p6722 a6720
def r6724 : ShearTree.Region := {r6721 with hi := (3/256)}
def p6725 : List ℕ := [25,5,0,2,1,2,1,0,20,9,3,2,0,3,1,2,2,13,46,10]
noncomputable def a6726 := keep p6725 a6723
def r6729 : ShearTree.Region := {r6721 with lo := (3/256)}
def p6730 : List ℕ := [0,24,2,2,0,2,1,4,28,6,2,0,3,1,2,2,13,29,16,9,0]
noncomputable def a6731 := keep p6730 a6723
def r6736 : ShearTree.Region := {r6718 with south := ((1621/640),(-5/32))}
def p6737 : List ℕ := [72,6]
noncomputable def a6738 := keep p6737 a6720
def r6739 : ShearTree.Region := {r6736 with hi := (3/256)}
def p6740 : List ℕ := [25,5,0,2,1,1,1,1,0,5,14,4,3,5,0,3,1,2,2,13,47,10]
noncomputable def a6741 := keep p6740 a6738
def r6744 : ShearTree.Region := {r6736 with lo := (3/256)}
def p6745 : List ℕ := [25,2,2,0,2,1,1,3,35,0,0,3,1,2,2,13,10,19,16,9,0]
noncomputable def a6746 := keep p6745 a6738
def r6757 : ShearTree.Region := {r6674 with south := ((811/320),(-3/16))}
def p6758 : List ℕ := [63,11,3]
noncomputable def a6759 := keep p6758 a6638
def r6760 : ShearTree.Region := {r6757 with hi := (1/128)}
def p6761 : List ℕ := [28,2,3,14,0,0,10,0,4,0,5,1,3,0,4,6,0,3,0,1,0,1,1,2,1,8,38,29]
noncomputable def a6762 := keep p6761 a6759
def r6763 : ShearTree.Region := {r6760 with east := ((7/2),(7/16))}
def p6764 : List ℕ := [45,5,6,9,14]
noncomputable def a6765 := keep p6764 a6762
def r6768 : ShearTree.Region := {r6760 with west := ((7/2),(7/16))}
def r6772 : ShearTree.Region := {r6757 with lo := (1/128)}
def p6773 : List ℕ := [3,4,16,2,2,3,3,3,6,0,33,6,3,3,0,2,3,7,4,0,30,7,29]
noncomputable def a6774 := keep p6773 a6759
def r6775 : ShearTree.Region := {r6772 with east := ((7/2),(7/16))}
def p6776 : List ℕ := [40,1,3,13,7,14,4,1,5]
noncomputable def a6777 := keep p6776 a6774
def r6780 : ShearTree.Region := {r6772 with west := ((7/2),(7/16))}
def p6781 : List ℕ := [35,81]
noncomputable def a6782 := keep p6781 a6774
def r6783 : ShearTree.Region := {r6780 with north := ((1623/640),(-7/32))}
def p6784 : List ℕ := [25,33,66]
noncomputable def a6785 := keep p6784 a6782
def r6786 : ShearTree.Region := {r6783 with hi := (3/256)}
def p6787 : List ℕ := [26,5,0,2,1,1,1,1,0,17,1,4,3,4,0,0,3,1,2,2,13,47,11]
noncomputable def a6788 := keep p6787 a6785
def r6791 : ShearTree.Region := {r6783 with lo := (3/256)}
def p6792 : List ℕ := [12,13,2,2,0,2,1,1,3,32,1,0,0,3,1,2,2,13,10,19,16,5,4,0]
noncomputable def a6793 := keep p6792 a6785
def r6798 : ShearTree.Region := {r6780 with south := ((1623/640),(-7/32))}
def p6799 : List ℕ := [65,6,6,1]
noncomputable def a6800 := keep p6799 a6782
def r6801 : ShearTree.Region := {r6798 with hi := (3/256)}
def p6802 : List ℕ := [27,5,0,2,1,1,1,1,0,5,0,5,6,3,3,3,0,3,1,2,2,13,48,11]
noncomputable def a6803 := keep p6802 a6800
def r6806 : ShearTree.Region := {r6798 with lo := (3/256)}
def p6807 : List ℕ := [25,1,2,2,0,2,1,1,3,13,18,0,3,1,2,2,13,16,14,16,10,0]
noncomputable def a6808 := keep p6807 a6800
def r6822 : ShearTree.Region := {r6633 with lo := (1/64)}
def p6823 : List ℕ := [3,4,5,10,3,6,2,2,1,4,1,0,2,5,27,17,5,2,0,3,1,8,0,1,4,1,4,3,2,0,0,4,20,5,5,7,3,22]
noncomputable def a6824 := keep p6823 a6635
def r6825 : ShearTree.Region := {r6822 with east := ((7/2),(3/8))}
def p6826 : List ℕ := [42,0,0,20,34,3,1,0,0,2,0,3,2,2]
noncomputable def a6827 := keep p6826 a6824
def r6830 : ShearTree.Region := {r6822 with west := ((7/2),(3/8))}
def p6831 : List ℕ := [3,29,96,14,48]
noncomputable def a6832 := keep p6831 a6824
def r6833 : ShearTree.Region := {r6830 with north := ((811/320),(-3/16))}
def p6834 : List ℕ := [0,132,21]
noncomputable def a6835 := keep p6834 a6832
def r6836 : ShearTree.Region := {r6833 with hi := (3/128)}
def p6837 : List ℕ := [22,1,3,10,0,0,20,3,7,0,1,4,1,0,2,8,3,0,0,0,0,2,0,3,2,2,69]
noncomputable def a6838 := keep p6837 a6835
def r6839 : ShearTree.Region := {r6836 with east := ((7/2),(7/16))}
def p6840 : List ℕ := [34,1,3,40,0,5,2,2]
noncomputable def a6841 := keep p6840 a6838
def r6844 : ShearTree.Region := {r6836 with west := ((7/2),(7/16))}
def p6845 : List ℕ := [29,77,45]
noncomputable def a6846 := keep p6845 a6838
def r6847 : ShearTree.Region := {r6844 with north := ((1621/640),(-5/32))}
def p6848 : List ℕ := [95,12,38,2]
noncomputable def a6849 := keep p6848 a6846
def r6852 : ShearTree.Region := {r6844 with south := ((1621/640),(-5/32))}
def p6853 : List ℕ := [77,1]
noncomputable def a6854 := keep p6853 a6846
def r6855 : ShearTree.Region := {r6852 with hi := (5/256)}
def p6856 : List ℕ := [23,4,2,1,1,3,18,0,16,1,0,3,1,2,2,5,60,2]
noncomputable def a6857 := keep p6856 a6854
def r6860 : ShearTree.Region := {r6852 with lo := (5/256)}
def p6861 : List ℕ := [11,3,7,9,1,3,38,0,5,2,2,1,3,8,23,14,2,7,1,0,1]
noncomputable def a6862 := keep p6861 a6854
def r6871 : ShearTree.Region := {r6833 with lo := (3/128)}
def p6872 : List ℕ := [14,6,2,3,10,0,52,1,5,2,0,2,0,9,2,3,6,2,23,14,2,10]
noncomputable def a6873 := keep p6872 a6835
def r6874 : ShearTree.Region := {r6871 with east := ((7/2),(7/16))}
def p6875 : List ℕ := [33,1,0,3,15,32,0,3,3,1,1,0,2]
noncomputable def a6876 := keep p6875 a6873
def r6879 : ShearTree.Region := {r6871 with west := ((7/2),(7/16))}
def p6880 : List ℕ := [11,8,7,102,26,7,1,0,1]
noncomputable def a6881 := keep p6880 a6873
def r6882 : ShearTree.Region := {r6879 with north := ((1621/640),(-5/32))}
def p6883 : List ℕ := [97]
noncomputable def a6884 := keep p6883 a6881
def r6885 : ShearTree.Region := {r6882 with hi := (7/256)}
def p6886 : List ℕ := [2,9,0,2,3,9,1,0,3,15,3,7,0,6,1,3,6,0,3,3,2,0,2,54,1,0]
noncomputable def a6887 := keep p6886 a6884
def r6890 : ShearTree.Region := {r6882 with lo := (7/256)}
def p6891 : List ℕ := [2,1,4,2,0,2,1,1,12,3,48,0,3,3,2,0,2,24,29,1,0,0]
noncomputable def a6892 := keep p6891 a6884
def r6897 : ShearTree.Region := {r6879 with south := ((1621/640),(-5/32))}
def p6898 : List ℕ := [66,8]
noncomputable def a6899 := keep p6898 a6881
def r6900 : ShearTree.Region := {r6897 with hi := (7/256)}
def p6901 : List ℕ := [2,9,0,2,3,9,1,0,3,15,3,7,6,4,6,0,3,3,1,1,0,2,54,1,0]
noncomputable def a6902 := keep p6901 a6899
def r6905 : ShearTree.Region := {r6897 with lo := (7/256)}
def p6906 : List ℕ := [2,1,4,2,0,2,1,1,12,3,46,0,3,3,1,1,0,2,54,1,0,0]
noncomputable def a6907 := keep p6906 a6899
def r6918 : ShearTree.Region := {r6830 with south := ((811/320),(-3/16))}
def p6919 : List ℕ := [67,8,8,3]
noncomputable def a6920 := keep p6919 a6832
def r6921 : ShearTree.Region := {r6918 with hi := (3/128)}
def p6922 : List ℕ := [23,1,3,10,0,0,20,3,6,1,4,1,6,1,1,3,1,0,0,2,0,3,2,2,34,36]
noncomputable def a6923 := keep p6922 a6920
def r6924 : ShearTree.Region := {r6921 with east := ((7/2),(7/16))}
def p6925 : List ℕ := [35,1,3,37,0,2,3,2,2]
noncomputable def a6926 := keep p6925 a6923
def r6929 : ShearTree.Region := {r6921 with west := ((7/2),(7/16))}
def p6930 : List ℕ := [30,76,45]
noncomputable def a6931 := keep p6930 a6923
def r6932 : ShearTree.Region := {r6929 with north := ((1623/640),(-7/32))}
def p6933 : List ℕ := [0,81]
noncomputable def a6934 := keep p6933 a6931
def r6935 : ShearTree.Region := {r6932 with hi := (5/256)}
def p6936 : List ℕ := [23,4,2,1,1,3,18,16,1,0,3,1,2,2,5,61,2]
noncomputable def a6937 := keep p6936 a6934
def r6940 : ShearTree.Region := {r6932 with lo := (5/256)}
def p6941 : List ℕ := [11,1,1,7,4,4,1,3,37,0,5,2,2,1,3,5,3,23,17,7,1,0,1]
noncomputable def a6942 := keep p6941 a6934
def r6947 : ShearTree.Region := {r6929 with south := ((1623/640),(-7/32))}
def p6948 : List ℕ := [59,16]
noncomputable def a6949 := keep p6948 a6931
def r6956 : ShearTree.Region := {r6918 with lo := (3/128)}
def p6957 : List ℕ := [0,24,3,10,0,48,1,5,2,0,2,0,9,2,3,5,1,2,16,7,14,2,10]
noncomputable def a6958 := keep p6957 a6920
def r6959 : ShearTree.Region := {r6956 with east := ((7/2),(7/16))}
def p6960 : List ℕ := [35,1,0,3,15,28,0,3,3,1,1,0,2]
noncomputable def a6961 := keep p6960 a6958
def r6964 : ShearTree.Region := {r6956 with west := ((7/2),(7/16))}
def p6965 : List ℕ := [11,10,7,125,7,1,0,1]
noncomputable def a6966 := keep p6965 a6958
def r6967 : ShearTree.Region := {r6964 with north := ((1623/640),(-7/32))}
def p6968 : List ℕ := [20]
noncomputable def a6969 := keep p6968 a6966
def r6970 : ShearTree.Region := {r6967 with hi := (7/256)}
def p6971 : List ℕ := [2,9,1,2,3,9,1,0,3,15,10,1,4,1,8,0,3,3,1,1,0,2,55,1,0]
noncomputable def a6972 := keep p6971 a6969
def r6975 : ShearTree.Region := {r6967 with lo := (7/256)}
def p6976 : List ℕ := [2,1,7,0,0,2,1,1,12,3,44,0,3,3,1,1,0,2,24,30,1,0,0]
noncomputable def a6977 := keep p6976 a6969
def r6982 : ShearTree.Region := {r6964 with south := ((1623/640),(-7/32))}
def p6983 : List ℕ := [66,1,4]
noncomputable def a6984 := keep p6983 a6966
def r7002 : ShearTree.Region := {r5742 with south := ((203/80),(-1/4))}
def p7003 : List ℕ := [76,10,7,1,0,1,4,2,1,0,1,0,1,3,2]
noncomputable def a7004 := keep p7003 a5744
def r7005 : ShearTree.Region := {r7002 with east := ((7/2),(1/4))}
def p7006 : List ℕ := [52,1,0,2,1,3,17,28,0,3,1,1,0,2,2,0,1,0,3,1,2,1,1,1]
noncomputable def a7007 := keep p7006 a7004
def r7008 : ShearTree.Region := {r7005 with north := ((407/160),(-3/8))}
def p7009 : List ℕ := [162,15,9,11]
noncomputable def a7010 := keep p7009 a7007
def r7011 : ShearTree.Region := {r7008 with hi := (1/64)}
def p7012 : List ℕ := [20,24,8,0,0,10,0,0,5,3,0,2,0,1,4,4,2,1,2,0,3,0,1,0,1,1,2,1,2,0]
noncomputable def a7013 := keep p7012 a7010
def r7014 : ShearTree.Region := {r7011 with east := ((7/2),(1/8))}
def p7015 : List ℕ := [48,0,0,2,1,0,6,2,19,2,0,0,0,0,0]
noncomputable def a7016 := keep p7015 a7013
def r7017 : ShearTree.Region := {r7014 with north := ((813/320),(-5/16))}
def p7018 : List ℕ := [1,0,99,10]
noncomputable def a7019 := keep p7018 a7016
def r7020 : ShearTree.Region := {r7017 with hi := (1/128)}
def p7021 : List ℕ := [28,2,3,19,7,0,1,1,0,1,0,13,70]
noncomputable def a7022 := keep p7021 a7019
def r7023 : ShearTree.Region := {r7020 with east := ((7/2),(1/16))}
def r7025 : ShearTree.Region := {r7020 with west := ((7/2),(1/16))}
def r7029 : ShearTree.Region := {r7017 with lo := (1/128)}
def p7030 : List ℕ := [25,13,25,2,6,4,39]
noncomputable def a7031 := keep p7030 a7019
def r7032 : ShearTree.Region := {r7029 with east := ((7/2),(1/16))}
def p7033 : List ℕ := [43,2,1,0,12]
noncomputable def a7034 := keep p7033 a7031
def r7037 : ShearTree.Region := {r7029 with west := ((7/2),(1/16))}
def p7038 : List ℕ := [3,65,9,0]
noncomputable def a7039 := keep p7038 a7031
def r7046 : ShearTree.Region := {r7014 with south := ((813/320),(-5/16))}
def p7047 : List ℕ := [57,10,1,0]
noncomputable def a7048 := keep p7047 a7016
def r7049 : ShearTree.Region := {r7046 with hi := (1/128)}
def p7050 : List ℕ := [30,2,3,13,12,0,2,0,0,0,1,10,72]
noncomputable def a7051 := keep p7050 a7048
def r7052 : ShearTree.Region := {r7049 with east := ((7/2),(1/16))}
def r7054 : ShearTree.Region := {r7049 with west := ((7/2),(1/16))}
def r7058 : ShearTree.Region := {r7046 with lo := (1/128)}
def p7059 : List ℕ := [1,0,24,13,24,4,1,4,19,10]
noncomputable def a7060 := keep p7059 a7048
def r7067 : ShearTree.Region := {r7011 with west := ((7/2),(1/8))}
def r7068 : ShearTree.Region := {r7067 with north := ((813/320),(-5/16))}
def p7069 : List ℕ := [1,0,114,10]
noncomputable def a7070 := keep p7069 a7013
def r7071 : ShearTree.Region := {r7068 with hi := (1/128)}
def p7072 : List ℕ := [28,2,3,10,0,0,2,1,0,6,0,1,6,0,1,1,0,2,3,2,0,0,0,0,0,8,70]
noncomputable def a7073 := keep p7072 a7070
def r7074 : ShearTree.Region := {r7071 with east := ((7/2),(3/16))}
def p7075 : List ℕ := [62]
noncomputable def a7076 := keep p7075 a7073
def r7079 : ShearTree.Region := {r7071 with west := ((7/2),(3/16))}
def r7083 : ShearTree.Region := {r7068 with lo := (1/128)}
def p7084 : List ℕ := [3,21,13,6,0,0,2,1,0,21,4,1,0,2,0,0,0,0,0,2,4,0,33,36]
noncomputable def a7085 := keep p7084 a7070
def r7086 : ShearTree.Region := {r7083 with east := ((7/2),(3/16))}
def r7088 : ShearTree.Region := {r7083 with west := ((7/2),(3/16))}
def p7089 : List ℕ := [40]
noncomputable def a7090 := keep p7089 a7085
def r7097 : ShearTree.Region := {r7067 with south := ((813/320),(-5/16))}
def p7098 : List ℕ := [64,11,1,0]
noncomputable def a7099 := keep p7098 a7013
def r7100 : ShearTree.Region := {r7097 with hi := (1/128)}
def p7101 : List ℕ := [30,2,3,10,0,0,2,1,0,0,5,1,6,0,2,1,0,1,0,2,0,0,0,0,0,8,72]
noncomputable def a7102 := keep p7101 a7099
def r7103 : ShearTree.Region := {r7100 with east := ((7/2),(3/16))}
def p7104 : List ℕ := [62]
noncomputable def a7105 := keep p7104 a7102
def r7108 : ShearTree.Region := {r7100 with west := ((7/2),(3/16))}
def r7112 : ShearTree.Region := {r7097 with lo := (1/128)}
def p7113 : List ℕ := [1,0,2,21,13,6,0,0,2,1,0,22,1,0,2,0,0,0,0,0,2,4,0,13,10,47]
noncomputable def a7114 := keep p7113 a7099
def r7122 : ShearTree.Region := {r7008 with lo := (1/64)}
def p7123 : List ℕ := [1,0,2,14,7,13,4,2,0,0,1,0,0,1,1,0,22,8,7,2,0,0,2,0,1,0,1,0,0,1,1,0,4,4,14,10,8]
noncomputable def a7124 := keep p7123 a7010
def r7125 : ShearTree.Region := {r7122 with east := ((7/2),(1/8))}
def p7126 : List ℕ := [42,2,1,21,2,14,0,0]
noncomputable def a7127 := keep p7126 a7124
def r7128 : ShearTree.Region := {r7125 with north := ((813/320),(-5/16))}
def p7129 : List ℕ := [27,96]
noncomputable def a7130 := keep p7129 a7127
def r7131 : ShearTree.Region := {r7128 with hi := (3/128)}
def p7132 : List ℕ := [40,0,0,1,10,3,0,11,2,0,1,2,2,0]
noncomputable def a7133 := keep p7132 a7130
def r7136 : ShearTree.Region := {r7128 with lo := (3/128)}
def p7137 : List ℕ := [13,19,6,0,0,1,0,10,19,1,1,1,13,13,5,4,7,3,22]
noncomputable def a7138 := keep p7137 a7130
def r7143 : ShearTree.Region := {r7125 with south := ((813/320),(-5/16))}
def p7144 : List ℕ := [79]
noncomputable def a7145 := keep p7144 a7127
def r7146 : ShearTree.Region := {r7143 with hi := (3/128)}
def p7147 : List ℕ := [41,0,0,1,2,7,3,0,2,8,2,0,3,2,0,37]
noncomputable def a7148 := keep p7147 a7145
def r7151 : ShearTree.Region := {r7143 with lo := (3/128)}
def p7152 : List ℕ := [13,13,6,6,0,0,1,0,10,19,2,1,27,5,6,10,22]
noncomputable def a7153 := keep p7152 a7145
def r7160 : ShearTree.Region := {r7122 with west := ((7/2),(1/8))}
def p7161 : List ℕ := [7,26,58,0,48]
noncomputable def a7162 := keep p7161 a7124
def r7163 : ShearTree.Region := {r7160 with north := ((813/320),(-5/16))}
def p7164 : List ℕ := [26,101]
noncomputable def a7165 := keep p7164 a7162
def r7166 : ShearTree.Region := {r7163 with hi := (3/128)}
def p7167 : List ℕ := [36,23,0,4,11,0,1,2,0,0]
noncomputable def a7168 := keep p7167 a7165
def r7171 : ShearTree.Region := {r7163 with lo := (3/128)}
def p7172 : List ℕ := [12,26,4,34,1,2,0,0,13,13,5,4,7,25]
noncomputable def a7173 := keep p7172 a7165
def r7178 : ShearTree.Region := {r7160 with south := ((813/320),(-5/16))}
def p7179 : List ℕ := [80,1]
noncomputable def a7180 := keep p7179 a7162
def r7181 : ShearTree.Region := {r7178 with hi := (3/128)}
def p7182 : List ℕ := [37,11,11,0,2,1,11,3,0,0,40]
noncomputable def a7183 := keep p7182 a7180
def r7186 : ShearTree.Region := {r7178 with lo := (3/128)}
def p7187 : List ℕ := [12,13,13,4,37,0,0,27,5,6,32]
noncomputable def a7188 := keep p7187 a7180
def r7199 : ShearTree.Region := {r7005 with south := ((407/160),(-3/8))}
def p7200 : List ℕ := [79,4]
noncomputable def a7201 := keep p7200 a7007
def r7202 : ShearTree.Region := {r7199 with hi := (1/64)}
def p7203 : List ℕ := [45,8,0,0,10,0,0,2,2,3,2,1,3,0,1,0,1,1,0,0,0,1,0,0,3,0,1,0,1,1,2,1,2,0,61,11]
noncomputable def a7204 := keep p7203 a7201
def r7205 : ShearTree.Region := {r7202 with east := ((7/2),(1/8))}
def p7206 : List ℕ := [49,0,0,2,1,0,6,1,13,2,0,0,0,0,0]
noncomputable def a7207 := keep p7206 a7204
def r7208 : ShearTree.Region := {r7205 with north := ((163/64),(-7/16))}
def p7209 : List ℕ := [111]
noncomputable def a7210 := keep p7209 a7207
def r7211 : ShearTree.Region := {r7208 with hi := (1/128)}
def p7212 : List ℕ := [31,2,3,13,8,3,0,2,0,11,73]
noncomputable def a7213 := keep p7212 a7210
def r7214 : ShearTree.Region := {r7211 with east := ((7/2),(1/16))}
def r7216 : ShearTree.Region := {r7211 with west := ((7/2),(1/16))}
def r7220 : ShearTree.Region := {r7208 with lo := (1/128)}
def p7221 : List ℕ := [20,7,13,24,8,49]
noncomputable def a7222 := keep p7221 a7210
def r7227 : ShearTree.Region := {r7205 with south := ((163/64),(-7/16))}
def p7228 : List ℕ := [52,16]
noncomputable def a7229 := keep p7228 a7207
def r7230 : ShearTree.Region := {r7227 with hi := (1/128)}
def p7231 : List ℕ := [31,2,3,21,3,0,2,0,10,74]
noncomputable def a7232 := keep p7231 a7229
def r7233 : ShearTree.Region := {r7230 with east := ((7/2),(1/16))}
def r7235 : ShearTree.Region := {r7230 with west := ((7/2),(1/16))}
def r7239 : ShearTree.Region := {r7227 with lo := (1/128)}
def p7240 : List ℕ := [28,13,23,2,4,34]
noncomputable def a7241 := keep p7240 a7229
def r7248 : ShearTree.Region := {r7202 with west := ((7/2),(1/8))}
def r7249 : ShearTree.Region := {r7248 with north := ((163/64),(-7/16))}
def p7250 : List ℕ := [126]
noncomputable def a7251 := keep p7250 a7204
def r7252 : ShearTree.Region := {r7249 with hi := (1/128)}
def p7253 : List ℕ := [31,2,3,10,0,0,2,1,0,0,5,1,2,3,0,2,2,2,0,0,0,0,0,8,73]
noncomputable def a7254 := keep p7253 a7251
def r7255 : ShearTree.Region := {r7252 with east := ((7/2),(3/16))}
def p7256 : List ℕ := [62]
noncomputable def a7257 := keep p7256 a7254
def r7260 : ShearTree.Region := {r7252 with west := ((7/2),(3/16))}
def r7264 : ShearTree.Region := {r7249 with lo := (1/128)}
def p7265 : List ℕ := [5,14,7,13,6,0,0,2,1,0,22,2,0,0,0,0,0,2,4,0,43,29]
noncomputable def a7266 := keep p7265 a7251
def r7271 : ShearTree.Region := {r7248 with south := ((163/64),(-7/16))}
def p7272 : List ℕ := [58,18]
noncomputable def a7273 := keep p7272 a7204
def r7274 : ShearTree.Region := {r7271 with hi := (1/128)}
def p7275 : List ℕ := [31,2,3,10,0,0,2,1,0,5,1,2,3,0,3,0,2,0,0,0,0,0,8,74]
noncomputable def a7276 := keep p7275 a7273
def r7277 : ShearTree.Region := {r7274 with east := ((7/2),(3/16))}
def p7278 : List ℕ := [62]
noncomputable def a7279 := keep p7278 a7276
def r7282 : ShearTree.Region := {r7274 with west := ((7/2),(3/16))}
def r7286 : ShearTree.Region := {r7271 with lo := (1/128)}
def p7287 : List ℕ := [5,22,13,6,0,0,2,1,0,19,0,2,0,0,0,0,0,2,4,0,28,45]
noncomputable def a7288 := keep p7287 a7273
def r7296 : ShearTree.Region := {r7199 with lo := (1/64)}
def p7297 : List ℕ := [5,22,13,4,2,0,0,1,0,0,1,1,0,29,6,0,1,0,0,0,2,0,1,0,1,0,0,1,2,4,4,25,3,15,9,11]
noncomputable def a7298 := keep p7297 a7201
def r7299 : ShearTree.Region := {r7296 with east := ((7/2),(1/8))}
def p7300 : List ℕ := [45,2,1,20,2,12,0,0,1]
noncomputable def a7301 := keep p7300 a7298
def r7302 : ShearTree.Region := {r7299 with north := ((163/64),(-7/16))}
def p7303 : List ℕ := [1,0,16,85]
noncomputable def a7304 := keep p7303 a7301
def r7305 : ShearTree.Region := {r7302 with hi := (3/128)}
def p7306 : List ℕ := [41,0,0,1,2,0,0,5,3,2,4,3,2,3,2,0]
noncomputable def a7307 := keep p7306 a7304
def r7310 : ShearTree.Region := {r7302 with lo := (3/128)}
def p7311 : List ℕ := [27,6,6,0,0,1,0,10,20,1,27,5,5,1,10,22]
noncomputable def a7312 := keep p7311 a7304
def r7317 : ShearTree.Region := {r7299 with south := ((163/64),(-7/16))}
def p7318 : List ℕ := [63,14]
noncomputable def a7319 := keep p7318 a7301
def r7324 : ShearTree.Region := {r7296 with west := ((7/2),(1/8))}
def p7325 : List ℕ := [1,0,6,27,56,0,50]
noncomputable def a7326 := keep p7325 a7298
def r7327 : ShearTree.Region := {r7324 with north := ((163/64),(-7/16))}
def p7328 : List ℕ := [16,91]
noncomputable def a7329 := keep p7328 a7326
def r7332 : ShearTree.Region := {r7324 with south := ((163/64),(-7/16))}
def p7333 : List ℕ := [62,16]
noncomputable def a7334 := keep p7333 a7326
def r7345 : ShearTree.Region := {r7002 with west := ((7/2),(1/4))}
def r7346 : ShearTree.Region := {r7345 with north := ((407/160),(-3/8))}
def p7347 : List ℕ := [186,15,9,11]
noncomputable def a7348 := keep p7347 a7004
def r7349 : ShearTree.Region := {r7346 with hi := (1/64)}
def p7350 : List ℕ := [20,24,6,1,0,2,1,3,8,0,0,6,3,0,2,0,6,7,1,2,0,3,1,1,0,2,2,0,1,0,3,1,2,1,1,1,2,0]
noncomputable def a7351 := keep p7350 a7348
def r7352 : ShearTree.Region := {r7349 with east := ((7/2),(3/8))}
def p7353 : List ℕ := [52,17,6,8,6,3,0]
noncomputable def a7354 := keep p7353 a7351
def r7355 : ShearTree.Region := {r7352 with north := ((813/320),(-5/16))}
def p7356 : List ℕ := [1,0,123,10]
noncomputable def a7357 := keep p7356 a7354
def r7358 : ShearTree.Region := {r7355 with hi := (1/128)}
def p7359 : List ℕ := [28,2,3,12,1,0,1,1,0,6,0,1,7,1,1,0,2,3,3,0,0,1,1,1,0,1,8,70]
noncomputable def a7360 := keep p7359 a7357
def r7363 : ShearTree.Region := {r7355 with lo := (1/128)}
def p7364 : List ℕ := [3,4,16,9,3,3,2,1,1,0,3,0,21,4,1,0,0,3,0,1,1,1,2,2,4,0,33,36]
noncomputable def a7365 := keep p7364 a7357
def r7370 : ShearTree.Region := {r7352 with south := ((813/320),(-5/16))}
def p7371 : List ℕ := [66,11,1,0]
noncomputable def a7372 := keep p7371 a7354
def r7373 : ShearTree.Region := {r7370 with hi := (1/128)}
def p7374 : List ℕ := [30,2,3,12,1,0,1,1,0,0,5,1,7,2,1,0,1,0,3,0,0,1,1,1,0,1,8,72]
noncomputable def a7375 := keep p7374 a7372
def r7378 : ShearTree.Region := {r7370 with lo := (1/128)}
def p7379 : List ℕ := [1,0,2,4,16,9,3,3,2,1,1,0,3,0,22,1,0,0,3,0,1,1,1,2,2,4,0,13,10,47]
noncomputable def a7380 := keep p7379 a7372
def r7387 : ShearTree.Region := {r7349 with west := ((7/2),(3/8))}
def r7388 : ShearTree.Region := {r7387 with north := ((813/320),(-5/16))}
def p7389 : List ℕ := [1,0,130,10]
noncomputable def a7390 := keep p7389 a7351
def r7391 : ShearTree.Region := {r7388 with hi := (1/128)}
def p7392 : List ℕ := [28,2,3,14,0,0,12,1,0,6,3,1,0,1,1,3,0,3,0,1,0,1,1,2,1,8,70]
noncomputable def a7393 := keep p7392 a7390
def r7394 : ShearTree.Region := {r7391 with east := ((7/2),(7/16))}
def p7395 : List ℕ := [45,5,6,8,10]
noncomputable def a7396 := keep p7395 a7393
def r7399 : ShearTree.Region := {r7391 with west := ((7/2),(7/16))}
def r7403 : ShearTree.Region := {r7388 with lo := (1/128)}
def p7404 : List ℕ := [3,4,16,2,2,3,3,3,6,0,29,5,1,1,3,0,2,3,7,4,0,33,36]
noncomputable def a7405 := keep p7404 a7390
def r7406 : ShearTree.Region := {r7403 with east := ((7/2),(7/16))}
def p7407 : List ℕ := [40,1,3,11,6,11,4,1,5]
noncomputable def a7408 := keep p7407 a7405
def r7411 : ShearTree.Region := {r7403 with west := ((7/2),(7/16))}
def p7412 : List ℕ := [33,1,75]
noncomputable def a7413 := keep p7412 a7405
def r7420 : ShearTree.Region := {r7387 with south := ((813/320),(-5/16))}
def p7421 : List ℕ := [67,13,1,0]
noncomputable def a7422 := keep p7421 a7351
def r7423 : ShearTree.Region := {r7420 with hi := (1/128)}
def p7424 : List ℕ := [30,2,3,14,0,0,5,7,0,6,4,0,1,0,1,0,0,3,0,1,0,1,1,2,1,8,72]
noncomputable def a7425 := keep p7424 a7422
def r7426 : ShearTree.Region := {r7423 with east := ((7/2),(7/16))}
def p7427 : List ℕ := [47,5,5,8,7]
noncomputable def a7428 := keep p7427 a7425
def r7431 : ShearTree.Region := {r7423 with west := ((7/2),(7/16))}
def r7435 : ShearTree.Region := {r7420 with lo := (1/128)}
def p7436 : List ℕ := [1,0,2,4,16,2,2,3,3,3,6,0,31,1,1,3,0,2,3,7,4,0,13,10,47]
noncomputable def a7437 := keep p7436 a7422
def r7438 : ShearTree.Region := {r7435 with east := ((7/2),(7/16))}
def p7439 : List ℕ := [40,1,14,6,9,4,1,5]
noncomputable def a7440 := keep p7439 a7437
def r7443 : ShearTree.Region := {r7435 with west := ((7/2),(7/16))}
def p7444 : List ℕ := [33,1,72]
noncomputable def a7445 := keep p7444 a7437
def r7455 : ShearTree.Region := {r7346 with lo := (1/64)}
def p7456 : List ℕ := [1,0,2,4,9,7,10,2,2,1,4,1,0,2,5,26,8,7,1,0,0,3,1,8,0,1,4,1,4,3,2,0,0,4,14,10,8,12]
noncomputable def a7457 := keep p7456 a7348
def r7458 : ShearTree.Region := {r7455 with east := ((7/2),(3/8))}
def p7459 : List ℕ := [44,0,0,20,25,3,1,0,0,2,0,3,2,2]
noncomputable def a7460 := keep p7459 a7457
def r7463 : ShearTree.Region := {r7455 with west := ((7/2),(3/8))}
def p7464 : List ℕ := [3,31,54,32,14,53]
noncomputable def a7465 := keep p7464 a7457
def r7466 : ShearTree.Region := {r7463 with north := ((813/320),(-5/16))}
def p7467 : List ℕ := [25,118,6]
noncomputable def a7468 := keep p7467 a7465
def r7469 : ShearTree.Region := {r7466 with hi := (3/128)}
def p7470 : List ℕ := [24,1,3,10,0,0,20,3,0,16,2,3,1,0,0,2,0,3,2,2,74]
noncomputable def a7471 := keep p7470 a7468
def r7472 : ShearTree.Region := {r7469 with east := ((7/2),(7/16))}
def p7473 : List ℕ := [38,3,36,2,3,5]
noncomputable def a7474 := keep p7473 a7471
def r7477 : ShearTree.Region := {r7469 with west := ((7/2),(7/16))}
def p7478 : List ℕ := [31,74,48]
noncomputable def a7479 := keep p7478 a7471
def r7484 : ShearTree.Region := {r7466 with lo := (3/128)}
def p7485 : List ℕ := [0,10,14,3,10,0,50,2,0,2,0,9,6,5,1,10,9,7,0,24,4]
noncomputable def a7486 := keep p7485 a7468
def r7487 : ShearTree.Region := {r7484 with east := ((7/2),(7/16))}
def p7488 : List ℕ := [35,1,0,3,15,24,0,3,3,1,1,0,2]
noncomputable def a7489 := keep p7488 a7486
def r7492 : ShearTree.Region := {r7484 with west := ((7/2),(7/16))}
def p7493 : List ℕ := [11,10,7,125,7,1,0,1]
noncomputable def a7494 := keep p7493 a7486
def r7495 : ShearTree.Region := {r7492 with north := ((325/128),(-9/32))}
def p7496 : List ℕ := [99,11]
noncomputable def a7497 := keep p7496 a7494
def r7500 : ShearTree.Region := {r7492 with south := ((325/128),(-9/32))}
def r7501 : ShearTree.Region := {r7500 with hi := (7/256)}
def p7502 : List ℕ := [2,9,1,2,1,2,9,1,0,3,15,3,20,0,3,3,1,1,0,2,59,1,0]
noncomputable def a7503 := keep p7502 a7494
def r7506 : ShearTree.Region := {r7500 with lo := (7/256)}
def p7507 : List ℕ := [2,1,7,1,2,1,0,1,12,3,40,0,3,3,1,2,2,1,11,37,2,4,1,0,0]
noncomputable def a7508 := keep p7507 a7494
def r7518 : ShearTree.Region := {r7463 with south := ((813/320),(-5/16))}
def r7519 : ShearTree.Region := {r7518 with hi := (3/128)}
def p7520 : List ℕ := [24,2,3,10,0,0,11,8,3,0,2,13,2,3,1,0,0,2,0,3,2,2,38,37]
noncomputable def a7521 := keep p7520 a7465
def r7522 : ShearTree.Region := {r7519 with east := ((7/2),(7/16))}
def p7523 : List ℕ := [39,3,34,2,3,5]
noncomputable def a7524 := keep p7523 a7521
def r7527 : ShearTree.Region := {r7519 with west := ((7/2),(7/16))}
def p7528 : List ℕ := [32,72,49]
noncomputable def a7529 := keep p7528 a7521
def r7534 : ShearTree.Region := {r7518 with lo := (3/128)}
def p7535 : List ℕ := [11,13,1,3,10,0,50,2,0,2,0,9,6,7,10,5,6,7,24,4]
noncomputable def a7536 := keep p7535 a7465
def r7537 : ShearTree.Region := {r7534 with east := ((7/2),(7/16))}
def p7538 : List ℕ := [38,0,3,15,24,0,3,3,1,1,0,2]
noncomputable def a7539 := keep p7538 a7536
def r7542 : ShearTree.Region := {r7534 with west := ((7/2),(7/16))}
def p7543 : List ℕ := [0,11,10,7,128,7,1,0,1]
noncomputable def a7544 := keep p7543 a7536
def r7545 : ShearTree.Region := {r7542 with north := ((1627/640),(-11/32))}
def p7546 : List ℕ := [137]
noncomputable def a7547 := keep p7546 a7544
def r7548 : ShearTree.Region := {r7545 with hi := (7/256)}
def p7549 : List ℕ := [2,9,1,2,1,2,4,6,0,3,15,3,0,16,2,0,3,3,1,1,0,2,31,29,1,0]
noncomputable def a7550 := keep p7549 a7547
def r7553 : ShearTree.Region := {r7545 with lo := (7/256)}
def p7554 : List ℕ := [2,1,7,1,2,1,2,12,3,40,0,3,3,1,2,2,1,8,3,16,29,1,0,0]
noncomputable def a7555 := keep p7554 a7547
def r7560 : ShearTree.Region := {r7542 with south := ((1627/640),(-11/32))}
def p7561 : List ℕ := [59]
noncomputable def a7562 := keep p7561 a7544
def r7563 : ShearTree.Region := {r7560 with hi := (7/256)}
def p7564 : List ℕ := [2,9,1,2,1,2,4,6,0,3,15,3,16,2,0,3,3,1,1,0,2,39,22,1,0]
noncomputable def a7565 := keep p7564 a7562
def r7568 : ShearTree.Region := {r7560 with lo := (7/256)}
def p7569 : List ℕ := [2,1,7,1,2,1,2,12,3,39,0,3,3,1,2,2,1,8,20,7,22,1,0,0]
noncomputable def a7570 := keep p7569 a7562
def r7586 : ShearTree.Region := {r7345 with south := ((407/160),(-3/8))}
def p7587 : List ℕ := [86,4]
noncomputable def a7588 := keep p7587 a7004
def r7589 : ShearTree.Region := {r7586 with hi := (1/64)}
def p7590 : List ℕ := [45,6,1,0,2,1,3,8,0,0,2,3,3,2,5,0,1,0,3,0,0,0,1,0,0,3,1,1,0,2,2,0,1,0,3,1,2,1,1,1,2,0,61,11]
noncomputable def a7591 := keep p7590 a7588
def r7592 : ShearTree.Region := {r7589 with east := ((7/2),(3/8))}
def p7593 : List ℕ := [53,16,6,5,3,3,0]
noncomputable def a7594 := keep p7593 a7591
def r7597 : ShearTree.Region := {r7589 with west := ((7/2),(3/8))}
def r7598 : ShearTree.Region := {r7597 with north := ((163/64),(-7/16))}
def p7599 : List ℕ := [142]
noncomputable def a7600 := keep p7599 a7591
def r7601 : ShearTree.Region := {r7598 with hi := (1/128)}
def p7602 : List ℕ := [31,2,3,14,0,0,5,7,0,2,3,4,0,2,0,3,0,1,0,1,1,2,1,8,73]
noncomputable def a7603 := keep p7602 a7600
def r7604 : ShearTree.Region := {r7601 with east := ((7/2),(7/16))}
def p7605 : List ℕ := [48,5,5,7,7]
noncomputable def a7606 := keep p7605 a7603
def r7609 : ShearTree.Region := {r7601 with west := ((7/2),(7/16))}
def r7613 : ShearTree.Region := {r7598 with lo := (1/128)}
def p7614 : List ℕ := [1,0,2,4,9,7,2,2,3,3,3,6,0,32,3,0,2,3,7,4,0,43,29]
noncomputable def a7615 := keep p7614 a7600
def r7616 : ShearTree.Region := {r7613 with east := ((7/2),(7/16))}
def p7617 : List ℕ := [40,1,14,6,8,4,1,5]
noncomputable def a7618 := keep p7617 a7615
def r7621 : ShearTree.Region := {r7613 with west := ((7/2),(7/16))}
def p7622 : List ℕ := [33,1,72]
noncomputable def a7623 := keep p7622 a7615
def r7624 : ShearTree.Region := {r7621 with north := ((1629/640),(-13/32))}
def p7625 : List ℕ := [114]
noncomputable def a7626 := keep p7625 a7623
def r7629 : ShearTree.Region := {r7621 with south := ((1629/640),(-13/32))}
def p7630 : List ℕ := [67,2]
noncomputable def a7631 := keep p7630 a7623
def r7632 : ShearTree.Region := {r7629 with hi := (3/256)}
def p7633 : List ℕ := [27,5,2,1,1,3,0,0,8,6,4,1,0,3,1,2,2,13,54,11]
noncomputable def a7634 := keep p7633 a7631
def r7637 : ShearTree.Region := {r7629 with lo := (3/256)}
def p7638 : List ℕ := [27,2,2,2,1,1,3,24,0,3,1,2,2,13,5,9,21,16,10,0]
noncomputable def a7639 := keep p7638 a7631
def r7650 : ShearTree.Region := {r7597 with south := ((163/64),(-7/16))}
def p7651 : List ℕ := [61,20]
noncomputable def a7652 := keep p7651 a7591
def r7653 : ShearTree.Region := {r7650 with hi := (1/128)}
def p7654 : List ℕ := [31,2,3,14,0,0,12,0,2,3,4,1,0,0,3,0,1,0,1,1,2,1,8,74]
noncomputable def a7655 := keep p7654 a7652
def r7656 : ShearTree.Region := {r7653 with east := ((7/2),(7/16))}
def p7657 : List ℕ := [48,5,5,7,6]
noncomputable def a7658 := keep p7657 a7655
def r7661 : ShearTree.Region := {r7653 with west := ((7/2),(7/16))}
def r7665 : ShearTree.Region := {r7650 with lo := (1/128)}
def p7666 : List ℕ := [5,4,17,2,2,3,3,3,6,0,28,1,3,0,2,3,7,4,0,15,12,45]
noncomputable def a7667 := keep p7666 a7652
def r7668 : ShearTree.Region := {r7665 with east := ((7/2),(7/16))}
def p7669 : List ℕ := [45,13,6,6,4,1,5]
noncomputable def a7670 := keep p7669 a7667
def r7673 : ShearTree.Region := {r7665 with west := ((7/2),(7/16))}
def p7674 : List ℕ := [36,1,117]
noncomputable def a7675 := keep p7674 a7667
def r7685 : ShearTree.Region := {r7586 with lo := (1/64)}
def p7686 : List ℕ := [1,0,2,4,17,10,2,2,1,4,1,0,2,5,33,6,0,1,1,3,1,8,0,1,4,1,4,3,2,0,0,4,25,3,15,3,5,11]
noncomputable def a7687 := keep p7686 a7588
def r7688 : ShearTree.Region := {r7685 with east := ((7/2),(3/8))}
def p7689 : List ℕ := [45,0,0,20,22,1,3,1,0,0,2,0,3,2,2]
noncomputable def a7690 := keep p7689 a7687
def r7693 : ShearTree.Region := {r7685 with west := ((7/2),(3/8))}
def p7694 : List ℕ := [3,32,86,15,54]
noncomputable def a7695 := keep p7694 a7687
def r7696 : ShearTree.Region := {r7693 with north := ((163/64),(-7/16))}
def p7697 : List ℕ := [15,73,44]
noncomputable def a7698 := keep p7697 a7695
def r7699 : ShearTree.Region := {r7696 with hi := (3/128)}
def p7700 : List ℕ := [24,2,3,10,0,0,11,0,0,6,3,2,6,6,2,3,1,0,0,2,0,3,2,2,77]
noncomputable def a7701 := keep p7700 a7698
def r7702 : ShearTree.Region := {r7699 with east := ((7/2),(7/16))}
def p7703 : List ℕ := [39,3,31,2,3,5]
noncomputable def a7704 := keep p7703 a7701
def r7707 : ShearTree.Region := {r7699 with west := ((7/2),(7/16))}
def p7708 : List ℕ := [32,61,7,51]
noncomputable def a7709 := keep p7708 a7701
def r7714 : ShearTree.Region := {r7696 with lo := (3/128)}
def p7715 : List ℕ := [25,1,3,10,0,49,2,0,2,0,9,6,7,10,5,5,1,7,24,4,3]
noncomputable def a7716 := keep p7715 a7698
def r7717 : ShearTree.Region := {r7714 with east := ((7/2),(7/16))}
def p7718 : List ℕ := [39,0,3,15,23,0,3,3,1,1,0,2]
noncomputable def a7719 := keep p7718 a7716
def r7722 : ShearTree.Region := {r7714 with west := ((7/2),(7/16))}
def p7723 : List ℕ := [13,10,7,127,7,1,0]
noncomputable def a7724 := keep p7723 a7716
def r7725 : ShearTree.Region := {r7722 with north := ((1629/640),(-13/32))}
def p7726 : List ℕ := [0]
noncomputable def a7727 := keep p7726 a7724
def r7728 : ShearTree.Region := {r7725 with hi := (7/256)}
def p7729 : List ℕ := [2,10,1,2,1,2,4,6,0,3,15,3,16,2,0,3,3,1,1,0,2,62,1,0,0]
noncomputable def a7730 := keep p7729 a7727
def r7733 : ShearTree.Region := {r7725 with lo := (7/256)}
def p7734 : List ℕ := [2,1,5,2,1,2,1,2,12,3,39,0,3,3,1,2,2,10,28,22,1,0,0]
noncomputable def a7735 := keep p7734 a7727
def r7740 : ShearTree.Region := {r7722 with south := ((1629/640),(-13/32))}
def p7741 : List ℕ := [61]
noncomputable def a7742 := keep p7741 a7724
def r7743 : ShearTree.Region := {r7740 with hi := (7/256)}
def p7744 : List ℕ := [3,10,1,2,1,2,4,6,0,3,6,8,5,13,2,0,3,3,1,1,0,2,62,1,0,0]
noncomputable def a7745 := keep p7744 a7742
def r7748 : ShearTree.Region := {r7740 with lo := (7/256)}
def p7749 : List ℕ := [0,2,1,5,2,1,2,1,2,12,3,38,0,3,3,1,2,2,10,51,1,0,0]
noncomputable def a7750 := keep p7749 a7742
def r7761 : ShearTree.Region := {r7693 with south := ((163/64),(-7/16))}
def p7762 : List ℕ := [70,16]
noncomputable def a7763 := keep p7762 a7695
def r7764 : ShearTree.Region := {r7761 with hi := (3/128)}
def p7765 : List ℕ := [15,9,2,3,10,0,0,11,0,0,2,3,5,5,0,1,5,1,3,1,0,0,2,0,3,2,2,78]
noncomputable def a7766 := keep p7765 a7763
def r7767 : ShearTree.Region := {r7764 with east := ((7/2),(7/16))}
def p7768 : List ℕ := [39,3,28,2,3,5]
noncomputable def a7769 := keep p7768 a7766
def r7772 : ShearTree.Region := {r7764 with west := ((7/2),(7/16))}
def p7773 : List ℕ := [32,58,7,52]
noncomputable def a7774 := keep p7773 a7766
def r7779 : ShearTree.Region := {r7761 with lo := (3/128)}
def p7780 : List ℕ := [15,9,2,3,10,0,42,5,2,0,2,0,9,6,7,5,5,11,9,18,10,3]
noncomputable def a7781 := keep p7780 a7763
def r7782 : ShearTree.Region := {r7779 with east := ((7/2),(7/16))}
def p7783 : List ℕ := [39,0,3,15,21,0,3,3,1,1,0,2]
noncomputable def a7784 := keep p7783 a7781
def r7787 : ShearTree.Region := {r7779 with west := ((7/2),(7/16))}
def p7788 : List ℕ := [13,18,135,1,0]
noncomputable def a7789 := keep p7788 a7781
def r7790 : ShearTree.Region := {r7787 with north := ((1631/640),(-15/32))}
def p7791 : List ℕ := [132]
noncomputable def a7792 := keep p7791 a7789
def r7793 : ShearTree.Region := {r7790 with hi := (7/256)}
def p7794 : List ℕ := [3,10,1,2,1,3,4,6,0,3,6,0,0,6,5,15,0,3,3,1,1,0,2,63,2,0,0]
noncomputable def a7795 := keep p7794 a7792
def r7798 : ShearTree.Region := {r7790 with lo := (7/256)}
def p7799 : List ℕ := [0,2,1,5,2,1,2,1,1,1,4,7,3,37,0,3,3,1,2,2,27,35,0,1,0,0]
noncomputable def a7800 := keep p7799 a7792
def r7805 : ShearTree.Region := {r7787 with south := ((1631/640),(-15/32))}
def r7806 : ShearTree.Region := {r7805 with hi := (7/256)}
def p7807 : List ℕ := [3,10,1,2,1,3,4,6,0,3,6,0,0,6,5,15,0,3,3,1,1,0,2,64,2,0,0]
noncomputable def a7808 := keep p7807 a7789
def r7811 : ShearTree.Region := {r7805 with lo := (7/256)}
def p7812 : List ℕ := [0,2,1,8,1,2,1,1,1,4,7,3,37,0,3,3,1,2,2,27,6,29,0,1,0,0]
noncomputable def a7813 := keep p7812 a7789
end V1
namespace V2
def seeds : List ℕ := [391,0,60,49,1,38,12,0,2,9,3,8,2,4,1,0,1,7,8,5,2,2,3,10,2,0,1,1,0,13,3,1,1,6,2,0,1,0,7,1,5,5,4,1,4,3,2,1,0,0,1,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,10,1,0,2,2,0,0,0,5,2,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,6,25,1,1,12,12,1,13,0,2,19,0,21,2,1,6,4,3,14,4,8,2,4,15,3,1,35,1,2,4,1,11,18,15,9,7,1,26,17,178,4,23,10,13,2,5,1,19,9,4,3,12,2,2,0,16,7,1,2,2,3,0,7,0,1,1,2,4,5,1,0,2,3,4,1,20,12,1,3,13,0,2,0,0,2,1,5,2,5,10,6,5,6,3,10,1,3,4,26,2,11,6,3,2,1,3,8,3,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,13,1,5,1,2,5,2,12,14,4,10,4,11,0,1,12,18,4,2,7,10,0,3,9,4,32,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,1,2,0,1,3,4,2,10,3,1,3,0,2,11,2,5,3,0,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,10,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,0,0,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,0,0,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,0,0,0,1,0,2,3,4,4,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,1,1,5,0,8,1,5,1,0,0,0,3,1,2,0,0,0,5,1,4,2,13,2,3,3,22,13,3,1,6,3,15,1,4,1,6,3,0,6,2,0,9,2,2,0,4,1,1,0,6,0,3,0,1,0,7,8,12,4,5,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,4,2,4,4,0,1,5,0,5,2,2,4,2,0,0,2,11,4,0,3,1,5,4,2,7,126,20,5,21,30,30,31,48,65]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 50 .low .high
def p1 : List ℕ := [8,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,4,0,0,0,0,0,1,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,2,1,1,4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [29,1,0,1,1,2,13,21,1,3,0,0,0,2,2,0,1,0,3,1,2,1,1,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [23,6,0,0,4,1,0,0,2,1,0,3,4,0,0,0,2,1,0,0,0,1,0,1,0,1,0,1,1,2,1,0,0,3,11,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((51/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [26,0,0,0,1,0,1,1,11,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [15,0,1,13,0,4,18]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((51/20),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((7/2),(1/16))}
def r20 : ShearTree.Region := {r17 with west := ((7/2),(1/16))}
def r23 : ShearTree.Region := {r14 with south := ((51/20),(-7/16))}
def r24 : ShearTree.Region := {r23 with east := ((7/2),(1/16))}
def r26 : ShearTree.Region := {r23 with west := ((7/2),(1/16))}
def r31 : ShearTree.Region := {r11 with lo := (1/128)}
def p32 : List ℕ := [13,6,14,4,7]
noncomputable def a33 := keep p32 a13
def r38 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [15,0,1,7,0,0,0,1,0,1,1,3,0,6,0,0,0,0,0,0,17]
noncomputable def a41 := keep p40 a9
def r42 : ShearTree.Region := {r39 with north := ((51/20),(-7/16))}
def r43 : ShearTree.Region := {r42 with east := ((7/2),(3/16))}
def p44 : List ℕ := [33]
noncomputable def a45 := keep p44 a41
def r48 : ShearTree.Region := {r42 with west := ((7/2),(3/16))}
def r51 : ShearTree.Region := {r39 with south := ((51/20),(-7/16))}
def r52 : ShearTree.Region := {r51 with east := ((7/2),(3/16))}
def p53 : List ℕ := [33]
noncomputable def a54 := keep p53 a41
def r57 : ShearTree.Region := {r51 with west := ((7/2),(3/16))}
def r62 : ShearTree.Region := {r38 with lo := (1/128)}
def p63 : List ℕ := [2,10,6,5,0,0,0,1,0,15,0,0,0,0,0,0,0,1,5,8]
noncomputable def a64 := keep p63 a9
def r69 : ShearTree.Region := {r7 with south := ((51/20),(-3/8))}
def r70 : ShearTree.Region := {r69 with east := ((7/2),(1/8))}
def p71 : List ℕ := [26,0,0,0,1,0,1,1,11,0,0,0,0,0,0]
noncomputable def a72 := keep p71 a9
def r73 : ShearTree.Region := {r70 with hi := (1/128)}
def p74 : List ℕ := [15,0,1,13,0,4,18]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((51/20),(-5/16))}
def r77 : ShearTree.Region := {r76 with east := ((7/2),(1/16))}
def r79 : ShearTree.Region := {r76 with west := ((7/2),(1/16))}
def r82 : ShearTree.Region := {r73 with south := ((51/20),(-5/16))}
def r83 : ShearTree.Region := {r82 with east := ((7/2),(1/16))}
def r85 : ShearTree.Region := {r82 with west := ((7/2),(1/16))}
def r90 : ShearTree.Region := {r70 with lo := (1/128)}
def p91 : List ℕ := [13,6,14,4,1]
noncomputable def a92 := keep p91 a72
def r97 : ShearTree.Region := {r69 with west := ((7/2),(1/8))}
def r98 : ShearTree.Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [15,0,1,7,0,0,0,1,0,1,1,3,0,6,0,0,0,0,0,0,17]
noncomputable def a100 := keep p99 a9
def r101 : ShearTree.Region := {r98 with north := ((51/20),(-5/16))}
def r102 : ShearTree.Region := {r101 with east := ((7/2),(3/16))}
def p103 : List ℕ := [33]
noncomputable def a104 := keep p103 a100
def r107 : ShearTree.Region := {r101 with west := ((7/2),(3/16))}
def r110 : ShearTree.Region := {r98 with south := ((51/20),(-5/16))}
def r111 : ShearTree.Region := {r110 with east := ((7/2),(3/16))}
def p112 : List ℕ := [33]
noncomputable def a113 := keep p112 a100
def r116 : ShearTree.Region := {r110 with west := ((7/2),(3/16))}
def r121 : ShearTree.Region := {r97 with lo := (1/128)}
def p122 : List ℕ := [2,10,6,5,0,0,0,1,0,15,0,0,0,0,0,0,0,1,14]
noncomputable def a123 := keep p122 a9
def r130 : ShearTree.Region := {r4 with lo := (1/64)}
def p131 : List ℕ := [2,10,6,4,1,0,0,0,0,0,0,1,0,28,1,1,0,0,0,0,1,0,1,0,0,1,2,2,1,12,0]
noncomputable def a132 := keep p131 a6
def r133 : ShearTree.Region := {r130 with north := ((51/20),(-3/8))}
def p134 : List ℕ := [68,2]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with east := ((7/2),(1/8))}
def p137 : List ℕ := [22,0,1,12,3,11,0,0,1]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with west := ((7/2),(1/8))}
def p142 : List ℕ := [5,11,41,0,10]
noncomputable def a143 := keep p142 a135
def r148 : ShearTree.Region := {r130 with south := ((51/20),(-3/8))}
def p149 : List ℕ := [26,0,0,2,11,0,0,6]
noncomputable def a150 := keep p149 a132
def r151 : ShearTree.Region := {r148 with east := ((7/2),(1/8))}
def p152 : List ℕ := [22,0,1,8,3,7,0,0,1]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with west := ((7/2),(1/8))}
def p157 : List ℕ := [5,11,33,0,12]
noncomputable def a158 := keep p157 a150
def r167 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r168 : ShearTree.Region := {r167 with hi := (1/64)}
def p169 : List ℕ := [23,5,1,0,1,1,2,3,1,0,0,2,2,0,8,0,0,0,4,0,0,0,0,1,3,0,0,0,2,2,0,1,0,3,1,2,1,1,1,0,0,3,11,0]
noncomputable def a170 := keep p169 a2
def r171 : ShearTree.Region := {r168 with north := ((51/20),(-3/8))}
def r172 : ShearTree.Region := {r171 with east := ((7/2),(3/8))}
def p173 : List ℕ := [29,10,3,6,3,1,0]
noncomputable def a174 := keep p173 a170
def r177 : ShearTree.Region := {r171 with west := ((7/2),(3/8))}
def r178 : ShearTree.Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [15,0,1,10,0,0,7,0,3,6,2,0,1,0,1,0,1,1,2,1,17]
noncomputable def a180 := keep p179 a170
def r181 : ShearTree.Region := {r178 with north := ((51/20),(-7/16))}
def r182 : ShearTree.Region := {r181 with east := ((7/2),(7/16))}
def p183 : List ℕ := [25,3,1,5,7]
noncomputable def a184 := keep p183 a180
def r187 : ShearTree.Region := {r181 with west := ((7/2),(7/16))}
def r190 : ShearTree.Region := {r178 with south := ((51/20),(-7/16))}
def r191 : ShearTree.Region := {r190 with east := ((7/2),(7/16))}
def p192 : List ℕ := [25,3,1,5,7]
noncomputable def a193 := keep p192 a180
def r196 : ShearTree.Region := {r190 with west := ((7/2),(7/16))}
def r201 : ShearTree.Region := {r177 with lo := (1/128)}
def p202 : List ℕ := [2,3,6,1,0,1,1,3,4,0,24,1,0,2,3,5,1,2,2,8]
noncomputable def a203 := keep p202 a170
def r204 : ShearTree.Region := {r201 with north := ((51/20),(-7/16))}
def r205 : ShearTree.Region := {r204 with east := ((7/2),(7/16))}
def p206 : List ℕ := [21,8,3,9,2,1,5]
noncomputable def a207 := keep p206 a203
def r210 : ShearTree.Region := {r204 with west := ((7/2),(7/16))}
def p211 : List ℕ := [14,1,49]
noncomputable def a212 := keep p211 a203
def r216 : ShearTree.Region := {r201 with south := ((51/20),(-7/16))}
def r217 : ShearTree.Region := {r216 with east := ((7/2),(7/16))}
def p218 : List ℕ := [21,8,3,9,2,1,5]
noncomputable def a219 := keep p218 a203
def r222 : ShearTree.Region := {r216 with west := ((7/2),(7/16))}
def p223 : List ℕ := [14,1,49]
noncomputable def a224 := keep p223 a203
def r232 : ShearTree.Region := {r168 with south := ((51/20),(-3/8))}
def r233 : ShearTree.Region := {r232 with east := ((7/2),(3/8))}
def p234 : List ℕ := [29,10,3,6,3,1,0]
noncomputable def a235 := keep p234 a170
def r238 : ShearTree.Region := {r232 with west := ((7/2),(3/8))}
def r239 : ShearTree.Region := {r238 with hi := (1/128)}
def p240 : List ℕ := [15,0,1,10,0,0,7,0,3,6,2,0,1,0,1,0,1,1,2,1,17]
noncomputable def a241 := keep p240 a170
def r242 : ShearTree.Region := {r239 with north := ((51/20),(-5/16))}
def r243 : ShearTree.Region := {r242 with east := ((7/2),(7/16))}
def p244 : List ℕ := [25,3,1,5,7]
noncomputable def a245 := keep p244 a241
def r248 : ShearTree.Region := {r242 with west := ((7/2),(7/16))}
def r251 : ShearTree.Region := {r239 with south := ((51/20),(-5/16))}
def r252 : ShearTree.Region := {r251 with east := ((7/2),(7/16))}
def p253 : List ℕ := [25,3,1,5,7]
noncomputable def a254 := keep p253 a241
def r257 : ShearTree.Region := {r251 with west := ((7/2),(7/16))}
def r262 : ShearTree.Region := {r238 with lo := (1/128)}
def p263 : List ℕ := [2,3,6,1,0,1,1,3,4,0,24,1,0,2,3,5,1,2,11]
noncomputable def a264 := keep p263 a170
def r265 : ShearTree.Region := {r262 with north := ((51/20),(-5/16))}
def p266 : List ℕ := [61]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with east := ((7/2),(7/16))}
def p269 : List ℕ := [21,8,3,9,2,1,5]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with west := ((7/2),(7/16))}
def p274 : List ℕ := [14,1,49]
noncomputable def a275 := keep p274 a267
def r280 : ShearTree.Region := {r262 with south := ((51/20),(-5/16))}
def p281 : List ℕ := [31,7]
noncomputable def a282 := keep p281 a264
def r283 : ShearTree.Region := {r280 with east := ((7/2),(7/16))}
def p284 : List ℕ := [21,8,2,8,2,1,5]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with west := ((7/2),(7/16))}
def p289 : List ℕ := [14,1,48]
noncomputable def a290 := keep p289 a282
def r301 : ShearTree.Region := {r167 with lo := (1/64)}
def p302 : List ℕ := [2,3,6,5,0,2,1,3,1,0,1,4,32,1,2,3,0,7,0,1,4,1,4,3,0,0,0,1,11,0,0]
noncomputable def a303 := keep p302 a2
def r304 : ShearTree.Region := {r301 with north := ((51/20),(-3/8))}
def p305 : List ℕ := [0,0,91,2]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with east := ((7/2),(3/8))}
def p308 : List ℕ := [21,0,0,15,19,2,1,1,0,0,2,0,3,2,2]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with west := ((7/2),(3/8))}
def p313 : List ℕ := [0,13,70,2,8]
noncomputable def a314 := keep p313 a306
def r315 : ShearTree.Region := {r312 with hi := (3/128)}
def p316 : List ℕ := [9,0,1,6,0,0,7,0,0,2,2,9,0,0,5,0,0,2,1,1,0,0,2,0,3,2,2,14]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with north := ((51/20),(-7/16))}
def p319 : List ℕ := [59]
noncomputable def a320 := keep p319 a317
def r321 : ShearTree.Region := {r318 with east := ((7/2),(7/16))}
def p322 : List ℕ := [16,2,24,3,5]
noncomputable def a323 := keep p322 a320
def r326 : ShearTree.Region := {r318 with west := ((7/2),(7/16))}
def p327 : List ℕ := [11,43,0,5]
noncomputable def a328 := keep p327 a320
def r333 : ShearTree.Region := {r315 with south := ((51/20),(-7/16))}
def p334 : List ℕ := [36]
noncomputable def a335 := keep p334 a317
def r336 : ShearTree.Region := {r333 with east := ((7/2),(7/16))}
def p337 : List ℕ := [16,2,23,3,5]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with west := ((7/2),(7/16))}
def p342 : List ℕ := [11,42,0,6]
noncomputable def a343 := keep p342 a335
def r344 : ShearTree.Region := {r341 with hi := (5/256)}
def p345 : List ℕ := [9,0,3,0,2,1,6,7,4,0,0,1,1,2,2,8,1,2]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with lo := (5/256)}
def p350 : List ℕ := [3,0,0,0,2,0,3,0,2,8,7,5,0,3,2,2,2,2,1,0,1,0,1]
noncomputable def a351 := keep p350 a343
def r360 : ShearTree.Region := {r312 with lo := (3/128)}
def p361 : List ℕ := [4,4,0,1,6,0,36,4,2,0,2,0,9,1,0,0,1,2,0,4,3]
noncomputable def a362 := keep p361 a314
def r363 : ShearTree.Region := {r360 with north := ((51/20),(-7/16))}
def p364 : List ℕ := [70]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with east := ((7/2),(7/16))}
def p367 : List ℕ := [15,0,2,11,21,0,1,3,1,2,2]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with west := ((7/2),(7/16))}
def p372 : List ℕ := [3,6,62,1,0]
noncomputable def a373 := keep p372 a365
def r374 : ShearTree.Region := {r371 with hi := (7/256)}
def p375 : List ℕ := [0,2,0,0,0,0,0,4,0,2,3,0,0,2,2,10,0,9,0,1,3,1,2,2,2,0,0,0]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with lo := (7/256)}
def p380 : List ℕ := [0,0,1,0,0,0,0,0,5,2,33,0,1,3,1,2,2,0,0,0,0,0,0]
noncomputable def a381 := keep p380 a373
def r388 : ShearTree.Region := {r360 with south := ((51/20),(-7/16))}
def p389 : List ℕ := [23,0,0,2]
noncomputable def a390 := keep p389 a362
def r391 : ShearTree.Region := {r388 with east := ((7/2),(7/16))}
def p392 : List ℕ := [15,0,2,7,21,0,1,3,1,2,2]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with west := ((7/2),(7/16))}
def p397 : List ℕ := [3,1,4,59,1,0]
noncomputable def a398 := keep p397 a390
def r399 : ShearTree.Region := {r396 with hi := (7/256)}
def p400 : List ℕ := [0,2,0,0,0,0,4,0,2,7,1,7,0,0,1,4,2,0,1,3,1,2,2,3,0,0,0]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with lo := (7/256)}
def p405 : List ℕ := [0,0,1,0,0,0,0,8,9,11,7,0,1,3,1,2,2,0,0,1,0,0,0]
noncomputable def a406 := keep p405 a398
def r419 : ShearTree.Region := {r301 with south := ((51/20),(-3/8))}
def p420 : List ℕ := [33,0,0,2,12,0,0,6,29]
noncomputable def a421 := keep p420 a303
def r422 : ShearTree.Region := {r419 with east := ((7/2),(3/8))}
def p423 : List ℕ := [23,0,0,11,15,2,1,1,0,0,2,0,3,2,2]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with west := ((7/2),(3/8))}
def p428 : List ℕ := [0,0,0,13,62,12]
noncomputable def a429 := keep p428 a421
def r430 : ShearTree.Region := {r427 with hi := (3/128)}
def p431 : List ℕ := [9,0,1,6,0,0,11,9,4,0,2,1,1,0,0,2,0,3,2,2,6,9]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with north := ((51/20),(-5/16))}
def r434 : ShearTree.Region := {r433 with east := ((7/2),(7/16))}
def p435 : List ℕ := [16,2,23,3,5]
noncomputable def a436 := keep p435 a432
def r439 : ShearTree.Region := {r433 with west := ((7/2),(7/16))}
def p440 : List ℕ := [11,24,17,0,7]
noncomputable def a441 := keep p440 a432
def r442 : ShearTree.Region := {r439 with hi := (5/256)}
def p443 : List ℕ := [9,0,3,0,2,1,6,7,3,0,0,1,1,2,2,9,1,2]
noncomputable def a444 := keep p443 a441
def r447 : ShearTree.Region := {r439 with lo := (5/256)}
def p448 : List ℕ := [0,2,1,0,2,0,3,0,2,8,7,4,0,3,2,2,5,0,1,0,0,0,0,1]
noncomputable def a449 := keep p448 a441
def r455 : ShearTree.Region := {r430 with south := ((51/20),(-5/16))}
def p456 : List ℕ := [21,6,7,0,17]
noncomputable def a457 := keep p456 a432
def r458 : ShearTree.Region := {r455 with east := ((7/2),(7/16))}
def p459 : List ℕ := [16,2,19,3,5]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with west := ((7/2),(7/16))}
def p464 : List ℕ := [11,38,7,4]
noncomputable def a465 := keep p464 a457
def r472 : ShearTree.Region := {r427 with lo := (3/128)}
def p473 : List ℕ := [9,0,1,6,15,8,4,4,2,0,2,0,9,1,0,3,2,0,0,4,3]
noncomputable def a474 := keep p473 a429
def r475 : ShearTree.Region := {r472 with north := ((51/20),(-5/16))}
def p476 : List ℕ := [63]
noncomputable def a477 := keep p476 a474
def r478 : ShearTree.Region := {r475 with east := ((7/2),(7/16))}
def p479 : List ℕ := [16,0,0,2,7,15,0,1,3,1,2,2]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with west := ((7/2),(7/16))}
def p484 : List ℕ := [3,2,4,55,1,0]
noncomputable def a485 := keep p484 a477
def r486 : ShearTree.Region := {r483 with hi := (7/256)}
def p487 : List ℕ := [0,0,2,0,0,0,0,4,0,0,2,7,8,0,2,2,0,1,3,1,2,2,4,0,0,0]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with lo := (7/256)}
def p492 : List ℕ := [0,0,0,0,0,0,0,0,0,4,4,17,5,0,1,3,1,2,2,0,3,0,0,0]
noncomputable def a493 := keep p492 a485
def r500 : ShearTree.Region := {r472 with south := ((51/20),(-5/16))}
def p501 : List ℕ := [11,14,11,0]
noncomputable def a502 := keep p501 a474
def r503 : ShearTree.Region := {r500 with east := ((7/2),(7/16))}
def p504 : List ℕ := [15,0,0,2,6,13,0,1,3,1,2,2]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with west := ((7/2),(7/16))}
def p509 : List ℕ := [3,1,0,56,0,1,0]
noncomputable def a510 := keep p509 a502
def r511 : ShearTree.Region := {r508 with hi := (7/256)}
def p512 : List ℕ := [0,0,0,1,0,0,0,4,0,0,2,6,10,2,0,1,3,1,2,2,5,0,0]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with lo := (7/256)}
def p517 : List ℕ := [0,0,0,1,0,0,0,4,4,20,0,1,3,1,2,2,2,2,0,0]
noncomputable def a518 := keep p517 a510
def r535 : ShearTree.Region := {r0 with south := ((51/20),(-1/4))}
def p536 : List ℕ := [45,0,0,2,12,0,0,0,4,0,0,0,35]
noncomputable def a537 := keep p536 a2
def r538 : ShearTree.Region := {r535 with east := ((7/2),(1/4))}
def p539 : List ℕ := [29,1,0,1,1,2,9,13,1,3,0,0,0,2,2,0,1,0,3,1,2,1,1,1]
noncomputable def a540 := keep p539 a537
def r541 : ShearTree.Region := {r538 with hi := (1/64)}
def p542 : List ℕ := [23,6,0,0,4,4,0,3,6,2,0,1,0,1,0,1,1,2,1,0,3,11,0]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with north := ((51/20),(-1/8))}
def r545 : ShearTree.Region := {r544 with east := ((7/2),(1/8))}
def p546 : List ℕ := [26,0,0,0,1,0,1,1,11,0,0,0,0,0,0]
noncomputable def a547 := keep p546 a543
def r548 : ShearTree.Region := {r545 with hi := (1/128)}
def p549 : List ℕ := [15,0,1,13,0,4,18]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with north := ((51/20),(-3/16))}
def r552 : ShearTree.Region := {r551 with east := ((7/2),(1/16))}
def r554 : ShearTree.Region := {r551 with west := ((7/2),(1/16))}
def r557 : ShearTree.Region := {r548 with south := ((51/20),(-3/16))}
def p558 : List ℕ := [31]
noncomputable def a559 := keep p558 a550
def r560 : ShearTree.Region := {r557 with east := ((7/2),(1/16))}
def p561 : List ℕ := [27]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with west := ((7/2),(1/16))}
def r571 : ShearTree.Region := {r545 with lo := (1/128)}
def p572 : List ℕ := [13,6,8,5,0,3,1]
noncomputable def a573 := keep p572 a547
def r574 : ShearTree.Region := {r571 with north := ((51/20),(-3/16))}
def r576 : ShearTree.Region := {r571 with south := ((51/20),(-3/16))}
def p577 : List ℕ := [32]
noncomputable def a578 := keep p577 a573
def r585 : ShearTree.Region := {r544 with west := ((7/2),(1/8))}
def r586 : ShearTree.Region := {r585 with hi := (1/128)}
def p587 : List ℕ := [15,0,1,7,0,0,0,1,0,1,1,3,0,6,0,0,0,0,0,0,17]
noncomputable def a588 := keep p587 a543
def r589 : ShearTree.Region := {r586 with north := ((51/20),(-3/16))}
def r590 : ShearTree.Region := {r589 with east := ((7/2),(3/16))}
def p591 : List ℕ := [33]
noncomputable def a592 := keep p591 a588
def r595 : ShearTree.Region := {r589 with west := ((7/2),(3/16))}
def r598 : ShearTree.Region := {r586 with south := ((51/20),(-3/16))}
def p599 : List ℕ := [31]
noncomputable def a600 := keep p599 a588
def r601 : ShearTree.Region := {r598 with east := ((7/2),(3/16))}
def p602 : List ℕ := [32]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with west := ((7/2),(3/16))}
def r612 : ShearTree.Region := {r585 with lo := (1/128)}
def p613 : List ℕ := [2,10,6,5,0,0,0,1,0,4,6,3,0,0,0,0,0,0,0,1,14]
noncomputable def a614 := keep p613 a543
def r619 : ShearTree.Region := {r541 with south := ((51/20),(-1/8))}
def r620 : ShearTree.Region := {r619 with east := ((7/2),(1/8))}
def p621 : List ℕ := [26,0,0,0,1,0,1,1,11,0,0,0,0,0,0]
noncomputable def a622 := keep p621 a543
def r623 : ShearTree.Region := {r620 with hi := (1/128)}
def p624 : List ℕ := [15,0,1,10,0,1,0,2,1,18]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with north := ((51/20),(-1/16))}
def r627 : ShearTree.Region := {r626 with east := ((7/2),(1/16))}
def r629 : ShearTree.Region := {r626 with west := ((7/2),(1/16))}
def r632 : ShearTree.Region := {r623 with south := ((51/20),(-1/16))}
def p633 : List ℕ := [27]
noncomputable def a634 := keep p633 a625
def r635 : ShearTree.Region := {r632 with east := ((7/2),(1/16))}
def r637 : ShearTree.Region := {r632 with west := ((7/2),(1/16))}
def r643 : ShearTree.Region := {r620 with lo := (1/128)}
def p644 : List ℕ := [13,6,7,0,5,0,0,2,1]
noncomputable def a645 := keep p644 a622
def r646 : ShearTree.Region := {r643 with north := ((51/20),(-1/16))}
def r648 : ShearTree.Region := {r643 with south := ((51/20),(-1/16))}
def p649 : List ℕ := [27]
noncomputable def a650 := keep p649 a645
def r657 : ShearTree.Region := {r619 with west := ((7/2),(1/8))}
def r658 : ShearTree.Region := {r657 with hi := (1/128)}
def p659 : List ℕ := [15,0,1,7,0,0,0,1,0,1,1,0,0,1,0,2,3,0,0,0,0,0,0,17]
noncomputable def a660 := keep p659 a543
def r661 : ShearTree.Region := {r658 with north := ((51/20),(-1/16))}
def r662 : ShearTree.Region := {r661 with east := ((7/2),(3/16))}
def p663 : List ℕ := [30]
noncomputable def a664 := keep p663 a660
def r667 : ShearTree.Region := {r661 with west := ((7/2),(3/16))}
def r670 : ShearTree.Region := {r658 with south := ((51/20),(-1/16))}
def p671 : List ℕ := [27]
noncomputable def a672 := keep p671 a660
def r673 : ShearTree.Region := {r670 with east := ((7/2),(3/16))}
def p674 : List ℕ := [29]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with west := ((7/2),(3/16))}
def r684 : ShearTree.Region := {r657 with lo := (1/128)}
def p685 : List ℕ := [2,10,6,5,0,0,0,1,0,2,1,6,0,2,0,0,0,0,0,0,0,1,14]
noncomputable def a686 := keep p685 a543
def r693 : ShearTree.Region := {r538 with lo := (1/64)}
def p694 : List ℕ := [2,10,6,4,1,0,0,0,0,0,0,1,0,7,12,0,0,0,0,1,0,1,0,0,1,2,1,1]
noncomputable def a695 := keep p694 a540
def r696 : ShearTree.Region := {r693 with north := ((51/20),(-1/8))}
def p697 : List ℕ := [62]
noncomputable def a698 := keep p697 a695
def r699 : ShearTree.Region := {r696 with east := ((7/2),(1/8))}
def p700 : List ℕ := [22,0,1,7,3,5,0,0,1]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with west := ((7/2),(1/8))}
def p705 : List ℕ := [5,11,30,12]
noncomputable def a706 := keep p705 a698
def r711 : ShearTree.Region := {r693 with south := ((51/20),(-1/8))}
def p712 : List ℕ := [24,2,10,0,8]
noncomputable def a713 := keep p712 a695
def r714 : ShearTree.Region := {r711 with east := ((7/2),(1/8))}
def p715 : List ℕ := [22,0,0,3,2,3,3,0,0,1]
noncomputable def a716 := keep p715 a713
def r719 : ShearTree.Region := {r711 with west := ((7/2),(1/8))}
def p720 : List ℕ := [5,11,38]
noncomputable def a721 := keep p720 a713
def r730 : ShearTree.Region := {r535 with west := ((7/2),(1/4))}
def r731 : ShearTree.Region := {r730 with hi := (1/64)}
def p732 : List ℕ := [23,5,1,0,1,1,2,3,5,0,12,1,3,0,0,0,2,2,0,1,0,3,1,2,1,1,1,0,3,11,0]
noncomputable def a733 := keep p732 a537
def r734 : ShearTree.Region := {r731 with north := ((51/20),(-1/8))}
def r735 : ShearTree.Region := {r734 with east := ((7/2),(3/8))}
def p736 : List ℕ := [29,10,3,6,3,1,0]
noncomputable def a737 := keep p736 a733
def r740 : ShearTree.Region := {r734 with west := ((7/2),(3/8))}
def r741 : ShearTree.Region := {r740 with hi := (1/128)}
def p742 : List ℕ := [15,0,1,10,0,0,7,0,3,6,2,0,1,0,1,0,1,1,2,1,17]
noncomputable def a743 := keep p742 a733
def r744 : ShearTree.Region := {r741 with north := ((51/20),(-3/16))}
def r745 : ShearTree.Region := {r744 with east := ((7/2),(7/16))}
def p746 : List ℕ := [25,3,1,5,7]
noncomputable def a747 := keep p746 a743
def r750 : ShearTree.Region := {r744 with west := ((7/2),(7/16))}
def r753 : ShearTree.Region := {r741 with south := ((51/20),(-3/16))}
def p754 : List ℕ := [40]
noncomputable def a755 := keep p754 a743
def r756 : ShearTree.Region := {r753 with east := ((7/2),(7/16))}
def p757 : List ℕ := [25,3,1,5,6]
noncomputable def a758 := keep p757 a755
def r761 : ShearTree.Region := {r753 with west := ((7/2),(7/16))}
def r767 : ShearTree.Region := {r740 with lo := (1/128)}
def p768 : List ℕ := [2,3,6,1,0,1,1,3,4,0,10,7,5,1,0,2,3,5,1,2,11]
noncomputable def a769 := keep p768 a733
def r770 : ShearTree.Region := {r767 with north := ((51/20),(-3/16))}
def r771 : ShearTree.Region := {r770 with east := ((7/2),(7/16))}
def p772 : List ℕ := [21,8,2,8,2,1,5]
noncomputable def a773 := keep p772 a769
def r776 : ShearTree.Region := {r770 with west := ((7/2),(7/16))}
def p777 : List ℕ := [14,1,38,9]
noncomputable def a778 := keep p777 a769
def r782 : ShearTree.Region := {r767 with south := ((51/20),(-3/16))}
def p783 : List ℕ := [38]
noncomputable def a784 := keep p783 a769
def r785 : ShearTree.Region := {r782 with east := ((7/2),(7/16))}
def p786 : List ℕ := [21,8,2,7,2,1,5]
noncomputable def a787 := keep p786 a784
def r790 : ShearTree.Region := {r782 with west := ((7/2),(7/16))}
def p791 : List ℕ := [14,1,37,9]
noncomputable def a792 := keep p791 a784
def r801 : ShearTree.Region := {r731 with south := ((51/20),(-1/8))}
def r802 : ShearTree.Region := {r801 with east := ((7/2),(3/8))}
def p803 : List ℕ := [29,10,3,6,3,1,0]
noncomputable def a804 := keep p803 a733
def r807 : ShearTree.Region := {r801 with west := ((7/2),(3/8))}
def r808 : ShearTree.Region := {r807 with hi := (1/128)}
def p809 : List ℕ := [15,0,1,10,0,0,7,0,0,0,1,4,1,2,0,1,0,1,0,1,1,2,1,17]
noncomputable def a810 := keep p809 a733
def r811 : ShearTree.Region := {r808 with north := ((51/20),(-1/16))}
def r812 : ShearTree.Region := {r811 with east := ((7/2),(7/16))}
def p813 : List ℕ := [25,3,1,3,6]
noncomputable def a814 := keep p813 a810
def r817 : ShearTree.Region := {r811 with west := ((7/2),(7/16))}
def r820 : ShearTree.Region := {r808 with south := ((51/20),(-1/16))}
def p821 : List ℕ := [36]
noncomputable def a822 := keep p821 a810
def r823 : ShearTree.Region := {r820 with east := ((7/2),(7/16))}
def p824 : List ℕ := [25,3,1,3,5]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with west := ((7/2),(7/16))}
def r834 : ShearTree.Region := {r807 with lo := (1/128)}
def p835 : List ℕ := [2,3,6,1,0,1,1,3,4,0,7,2,7,0,4,1,0,2,3,5,1,2,11]
noncomputable def a836 := keep p835 a733
def r837 : ShearTree.Region := {r834 with north := ((51/20),(-1/16))}
def r838 : ShearTree.Region := {r837 with east := ((7/2),(7/16))}
def p839 : List ℕ := [21,7,2,7,2,1,5]
noncomputable def a840 := keep p839 a836
def r843 : ShearTree.Region := {r837 with west := ((7/2),(7/16))}
def p844 : List ℕ := [14,1,36,9]
noncomputable def a845 := keep p844 a836
def r849 : ShearTree.Region := {r834 with south := ((51/20),(-1/16))}
def p850 : List ℕ := [39]
noncomputable def a851 := keep p850 a836
def r852 : ShearTree.Region := {r849 with east := ((7/2),(7/16))}
def p853 : List ℕ := [21,7,2,6,2,1,5]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((7/2),(7/16))}
def p858 : List ℕ := [14,1,35,9]
noncomputable def a859 := keep p858 a851
def r870 : ShearTree.Region := {r730 with lo := (1/64)}
def p871 : List ℕ := [2,3,6,5,0,2,1,3,1,0,1,4,11,7,5,3,0,7,0,1,4,1,4,3,0,0,1,3,7]
noncomputable def a872 := keep p871 a537
def r873 : ShearTree.Region := {r870 with north := ((51/20),(-1/8))}
def p874 : List ℕ := [85,0]
noncomputable def a875 := keep p874 a872
def r876 : ShearTree.Region := {r873 with east := ((7/2),(3/8))}
def p877 : List ℕ := [23,0,0,11,11,2,1,1,0,0,2,0,3,2,2]
noncomputable def a878 := keep p877 a875
def r881 : ShearTree.Region := {r873 with west := ((7/2),(3/8))}
def p882 : List ℕ := [2,13,58,12,2]
noncomputable def a883 := keep p882 a875
def r884 : ShearTree.Region := {r881 with hi := (3/128)}
def p885 : List ℕ := [1,9,0,1,6,0,0,5,2,2,0,7,2,2,1,1,0,0,2,0,3,2,2,2]
noncomputable def a886 := keep p885 a883
def r887 : ShearTree.Region := {r884 with north := ((51/20),(-3/16))}
def p888 : List ℕ := [0]
noncomputable def a889 := keep p888 a886
def r890 : ShearTree.Region := {r887 with east := ((7/2),(7/16))}
def p891 : List ℕ := [16,2,17,3,5]
noncomputable def a892 := keep p891 a889
def r895 : ShearTree.Region := {r887 with west := ((7/2),(7/16))}
def p896 : List ℕ := [11,36,8,4]
noncomputable def a897 := keep p896 a889
def r902 : ShearTree.Region := {r884 with south := ((51/20),(-3/16))}
def p903 : List ℕ := [12]
noncomputable def a904 := keep p903 a886
def r905 : ShearTree.Region := {r902 with east := ((7/2),(7/16))}
def p906 : List ℕ := [16,2,17,3,5]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with west := ((7/2),(7/16))}
def p911 : List ℕ := [0,47,8,4,2]
noncomputable def a912 := keep p911 a904
def r919 : ShearTree.Region := {r881 with lo := (3/128)}
def p920 : List ℕ := [0,0,9,0,1,1,4,10,11,2,4,2,0,2,0,9,1,0,7,0,7]
noncomputable def a921 := keep p920 a883
def r922 : ShearTree.Region := {r919 with north := ((51/20),(-3/16))}
def p923 : List ℕ := [59]
noncomputable def a924 := keep p923 a921
def r925 : ShearTree.Region := {r922 with east := ((7/2),(7/16))}
def p926 : List ℕ := [15,0,0,2,6,12,0,1,3,1,2,2]
noncomputable def a927 := keep p926 a924
def r930 : ShearTree.Region := {r922 with west := ((7/2),(7/16))}
def p931 : List ℕ := [0,2,1,0,56,0,0,0,0]
noncomputable def a932 := keep p931 a924
def r937 : ShearTree.Region := {r919 with south := ((51/20),(-3/16))}
def r938 : ShearTree.Region := {r937 with east := ((7/2),(7/16))}
def p939 : List ℕ := [15,0,0,2,6,12,0,1,3,1,2,2]
noncomputable def a940 := keep p939 a921
def r943 : ShearTree.Region := {r937 with west := ((7/2),(7/16))}
def p944 : List ℕ := [0,2,1,0,57,0,0,0,0]
noncomputable def a945 := keep p944 a921
def r955 : ShearTree.Region := {r870 with south := ((51/20),(-1/8))}
def p956 : List ℕ := [31,2,11]
noncomputable def a957 := keep p956 a872
def r958 : ShearTree.Region := {r955 with east := ((7/2),(3/8))}
def p959 : List ℕ := [23,0,0,9,10,2,1,1,0,0,2,0,3,2,2]
noncomputable def a960 := keep p959 a957
def r963 : ShearTree.Region := {r955 with west := ((7/2),(3/8))}
def p964 : List ℕ := [2,13,55,14,2]
noncomputable def a965 := keep p964 a957
def r966 : ShearTree.Region := {r963 with hi := (3/128)}
def p967 : List ℕ := [11,0,1,1,4,0,0,9,0,9,2,1,1,0,0,2,0,3,2,2,2,9,0]
noncomputable def a968 := keep p967 a965
def r969 : ShearTree.Region := {r966 with north := ((51/20),(-1/16))}
def p970 : List ℕ := [58]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with east := ((7/2),(7/16))}
def p973 : List ℕ := [17,20,3,5]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with west := ((7/2),(7/16))}
def p978 : List ℕ := [1,47,12,2]
noncomputable def a979 := keep p978 a971
def r984 : ShearTree.Region := {r966 with south := ((51/20),(-1/16))}
def p985 : List ℕ := [27]
noncomputable def a986 := keep p985 a968
def r987 : ShearTree.Region := {r984 with east := ((7/2),(7/16))}
def p988 : List ℕ := [17,19,3,5]
noncomputable def a989 := keep p988 a986
def r992 : ShearTree.Region := {r984 with west := ((7/2),(7/16))}
def p993 : List ℕ := [48,13,2]
noncomputable def a994 := keep p993 a986
def r1001 : ShearTree.Region := {r963 with lo := (3/128)}
def p1002 : List ℕ := [1,9,0,1,1,4,22,4,2,0,2,0,9,1,0,7,2,2,4]
noncomputable def a1003 := keep p1002 a965
def r1004 : ShearTree.Region := {r1001 with north := ((51/20),(-1/16))}
def p1005 : List ℕ := [0,62]
noncomputable def a1006 := keep p1005 a1003
def r1007 : ShearTree.Region := {r1004 with east := ((7/2),(7/16))}
def p1008 : List ℕ := [15,0,0,2,5,12,0,1,3,1,2,2]
noncomputable def a1009 := keep p1008 a1006
def r1012 : ShearTree.Region := {r1004 with west := ((7/2),(7/16))}
def p1013 : List ℕ := [0,2,1,0,2,54,0,0,0]
noncomputable def a1014 := keep p1013 a1006
def r1019 : ShearTree.Region := {r1001 with south := ((51/20),(-1/16))}
def p1020 : List ℕ := [28,1]
noncomputable def a1021 := keep p1020 a1003
def r1022 : ShearTree.Region := {r1019 with east := ((7/2),(7/16))}
def p1023 : List ℕ := [16,0,0,2,5,10,0,1,3,1,2,2]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with west := ((7/2),(7/16))}
def p1028 : List ℕ := [1,2,1,0,2,53,0,0,0]
noncomputable def a1029 := keep p1028 a1021
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_50_0
