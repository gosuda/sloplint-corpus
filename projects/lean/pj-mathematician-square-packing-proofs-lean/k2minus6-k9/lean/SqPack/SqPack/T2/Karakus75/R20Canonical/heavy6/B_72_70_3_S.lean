import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [857,6,1,1,0,13,11,14,3,0,9,6,2,2,0,4,0,7,0,1,2,0,3,10,1,0,1,0,1,0,1,7,1,2,0,1,10,0,7,0,1,0,4,1,2,1,3,0,0,8,0,0,1,0,9,1,1,6,3,0,1,6,1,2,3,1,4,2,0,4,2,2,2,3,14,6,2,0,1,0,0,2,4,2,2,0,3,0,1,1,4,14,6,0,2,1,8,0,0,2,1,5,1,5,0,0,1,4,8,0,0,1,2,0,0,0,2,0,0,2,2,2,1,0,1,1,2,0,4,1,4,0,0,6,0,2,1,1,0,0,1,4,0,0,0,1,0,2,0,3,5,2,1,1,0,4,4,8,1,3,3,2,0,0,0,3,1,4,2,3,6,0,0,1,3,0,0,1,1,0,5,1,13,1,1,2,3,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,3,2,4,0,1,1,0,1,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,5,1,0,1,0,2,0,5,8,2,2,8,1,4,0,0,7,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,1,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,4,0,0,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,0,0,4,2,1,0,2,1,2,0,0,0,5,2,0,1,0,2,2,4,0,6,3,0,6,3,0,2,0,1,0,0,7,0,1,3,6,2,0,2,7,0,1,1,0,1,0,2,3,4,0,0,0,3,2,0,2,2,0,0,1,1,4,1,3,13,0,1,0,0,1,0,0,0,0,4,0,3,0,0,2,1,0,0,1,2,2,0,1,0,0,0,0,0,1,0,5,1,3,1,1,4,0,8,0,0,0,0,0,0,0,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,0,4,0,0,0,3,3,2,5,0,7,2,6,2,0,6,3,2,5,0,14,3,5,0,2,0,1,0,0,4,1,8,0,1,1,9,5,2,0,6,5,3,8,3,0,0,1,0,8,0,5,3,8,8,4,5,7,15,6,1,5,6,1,1,55,4,1,0,8,3,22,20,2,2,3,1,0,0,5,8,17,5,6,13,8,1,6,9,0,6,4,0,14,0,0,3,24,3,2,10,3,0,14,16,5,8,7,4,20,7,3,7,11,6,6,3,0,6,1,3,2,15,14,4,8,2,2,10,2,0,5,1,6,13,14,0,2,19,2,1,7,6,2,5,4,3,0,5,21,0,3,14,52,87,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 70 .middle .low
def p1 : List ℕ := [6,0,2,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,2,0,1,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,1,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,2,0,0,2,0,0,0,0,5,0,0,0,0,0,1,1,0,1,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,1,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,2,0,2,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,1,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,3,1,2,1,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/8),(0/1))}
def p4 : List ℕ := [34,6,3,1,2,10,2,14,0,10,2,12,2,6,2,45,11,8]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((289/80),(1/4))}
def p7 : List ℕ := [63,64,21,21]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [45,1,8,3,0,1,0,0,5,0,2,1,0,3,0,3,4,0,0,1,0,1,1,4,2,4,2,5,2,2,1,1,14,0,0,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((577/160),(3/8))}
def p13 : List ℕ := [29,19,4]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [33,3,1,5,4,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,1,1,3,3,1,6,0,0,6,3,2,5,0,1,0,12,22]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((7/2),(1/8))}
def p19 : List ℕ := [34,4,2,1,1,0,0,0,0,1,0,0,2,1,0,2,2,0,2,4,3,0,0,0,4,7,17]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with south := ((7/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [0,1,1,8,7,6,1,3,2,1,3,0,1,0,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,1,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,3,8,0,4,3,1]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with north := ((7/2),(1/8))}
def p31 : List ℕ := [27,0,1,9,1,1,0,0,0,2]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with south := ((7/2),(1/8))}
def p36 : List ℕ := [5,46,0]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r9 with west := ((577/160),(3/8))}
def p45 : List ℕ := [4,16,85,4,12,11,9,4,3,1]
noncomputable def a46 := keep p45 a11
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [7,19,9,0,5,2,2,0,0,2,0,3,0,2,1,1,0,0,0,0,1,1,3,3,1,6,0,0,6,2,2,4,0,1,0,11,3,7,6]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with north := ((7/2),(1/8))}
def p51 : List ℕ := [32,4,2,1,3,1,1,0,0,1,0,0,2,1,0,2,2,0,2,3,2,0,0,0,3,7,12]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with south := ((7/2),(1/8))}
def r59 : ShearTree.Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [0,1,4,2,1,13,2,3,2,0,0,3,0,1,0,1,1,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,1,2,2,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,11,6]
noncomputable def a61 := keep p60 a46
def r68 : ShearTree.Region := {r6 with south := ((7/2),(1/4))}
def r69 : ShearTree.Region := {r68 with east := ((577/160),(3/8))}
def p70 : List ℕ := [29,21,5]
noncomputable def a71 := keep p70 a8
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [33,3,6,1,0,6,0,0,0,0,0,0,0,0,2,1,0,0,1,0,1,0,3,0,3,4,0,0,1,0,1,1,4,2,4,2,5,2,2,1,1,14,0,0,1,17,22]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with north := ((7/2),(3/8))}
def p76 : List ℕ := [37,10,3,1,4,4,11,6,0,7,13,1,0]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with south := ((7/2),(3/8))}
def r81 : ShearTree.Region := {r80 with east := ((1153/320),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [8,13,3,0,8,0,8,0,0,0,2,1,1,1,0,0,0,0,1,1,2,0,3,1,6,0,0,6,3,1,0,5,0,1,0,18,11]
noncomputable def a84 := keep p83 a74
def r87 : ShearTree.Region := {r81 with lo := (1/128)}
def p88 : List ℕ := [4,3,12,14,0,1,2,4,0,0,2,1,1,2,0,0,0,1,8,0,1,1,2,1,0,0,6,2,0,3,4,0,1,0,0,0,1,2,1,1,0,2,3,5,4,3,0]
noncomputable def a89 := keep p88 a74
def r93 : ShearTree.Region := {r80 with west := ((1153/320),(7/16))}
def p94 : List ℕ := [4,3,12,14,58,17,10]
noncomputable def a95 := keep p94 a74
def r96 : ShearTree.Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [19,3,9,9,0,0,2,1,1,1,0,0,0,0,1,1,2,0,3,1,6,0,0,6,2,2,5,0,1,0,14,1,11]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((7/2),(7/16))}
def p100 : List ℕ := [29,11,31,12]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with south := ((7/2),(7/16))}
def r108 : ShearTree.Region := {r93 with lo := (1/128)}
def p109 : List ℕ := [2,8,18,2,1,2,4,0,0,2,1,1,2,0,0,0,1,8,0,1,1,2,1,0,0,6,2,3,0,3,0,1,0,0,0,3,1,0,0,0,3,1,5,0,3,3,0]
noncomputable def a110 := keep p109 a95
def r118 : ShearTree.Region := {r69 with lo := (1/64)}
def p119 : List ℕ := [0,1,1,3,4,7,6,1,3,2,3,1,0,0,8,0,0,1,1,0,0,5,0,2,1,0,3,0,3,4,3,2,1,8,5,3,5,2,3,5,4,0,2,0,0,1,5,0,1,2,1,0,0,0,0,2,8,0,4,3,1]
noncomputable def a120 := keep p119 a71
def r121 : ShearTree.Region := {r118 with north := ((7/2),(3/8))}
def p122 : List ℕ := [29,2,6,0,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,3,0,0,0,3,3,9,0,1,0]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with south := ((7/2),(3/8))}
def p127 : List ℕ := [118]
noncomputable def a128 := keep p127 a120
def r129 : ShearTree.Region := {r126 with east := ((1153/320),(7/16))}
def r130 : ShearTree.Region := {r129 with hi := (3/128)}
def p131 : List ℕ := [28,0,2,0,5,0,0,0,3,0,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,3,0,0,0,3,3,9,0,1,0]
noncomputable def a132 := keep p131 a128
def r135 : ShearTree.Region := {r129 with lo := (3/128)}
def p136 : List ℕ := [4,2,10,9,0,9,0,6,8,0,2,0,1,6,2,0,2,1,3,0,0,0,3,3,9,0,1,0,19]
noncomputable def a137 := keep p136 a128
def r138 : ShearTree.Region := {r135 with north := ((7/2),(7/16))}
def p139 : List ℕ := [27,3,1,1,2,2,0,0,0,1,0,0,1,0,0,0,2,1,1,2,1,7,4,0,2]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((7/2),(7/16))}
def p144 : List ℕ := [13,72,1]
noncomputable def a145 := keep p144 a137
def r151 : ShearTree.Region := {r126 with west := ((1153/320),(7/16))}
def p152 : List ℕ := [7,20,99]
noncomputable def a153 := keep p152 a128
def r154 : ShearTree.Region := {r151 with hi := (3/128)}
def p155 : List ℕ := [17,9,2,0,5,0,1,3,0,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,3,0,0,0,3,3,9,0,1,0,7]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with lo := (3/128)}
def p160 : List ℕ := [4,3,8,9,9,0,6,8,0,2,0,1,6,2,0,2,1,3,0,0,0,3,3,9,0,1,0,7,4]
noncomputable def a161 := keep p160 a153
def r162 : ShearTree.Region := {r159 with north := ((7/2),(7/16))}
def p163 : List ℕ := [26,3,1,1,2,2,0,0,0,1,0,0,1,0,0,0,2,1,1,2,1,7,4,0,2]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with south := ((7/2),(7/16))}
def p168 : List ℕ := [12,50,21]
noncomputable def a169 := keep p168 a161
def r182 : ShearTree.Region := {r68 with west := ((577/160),(3/8))}
def p183 : List ℕ := [4,16,117,4,16,11,9,4,3,1]
noncomputable def a184 := keep p183 a8
def r185 : ShearTree.Region := {r182 with hi := (1/64)}
def p186 : List ℕ := [7,19,9,5,1,0,2,4,0,2,0,0,0,0,0,4,0,0,2,1,0,3,0,3,4,0,0,1,0,1,1,4,2,4,2,5,2,2,1,1,12,0,0,1,16,3,7,6]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with north := ((7/2),(3/8))}
def p189 : List ℕ := [35,10,6,2,4,4,11,6,0,7,11,1,0]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with south := ((7/2),(3/8))}
def r194 : ShearTree.Region := {r193 with east := ((231/64),(5/16))}
def p195 : List ℕ := [34,13,5]
noncomputable def a196 := keep p195 a187
def r197 : ShearTree.Region := {r194 with hi := (1/128)}
def p198 : List ℕ := [19,3,6,3,9,0,0,0,1,1,1,1,1,0,0,0,0,1,1,3,3,1,6,0,0,6,2,2,4,0,1,0,15,8]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with north := ((7/2),(7/16))}
def p201 : List ℕ := [29,11,31,12]
noncomputable def a202 := keep p201 a199
def r205 : ShearTree.Region := {r197 with south := ((7/2),(7/16))}
def r209 : ShearTree.Region := {r194 with lo := (1/128)}
def p210 : List ℕ := [0,1,6,1,13,5,2,1,1,0,4,0,0,0,3,1,1,2,0,0,0,1,8,0,1,1,2,1,0,0,6,2,3,3,0,1,0,0,0,3,1,0,0,0,4,4]
noncomputable def a211 := keep p210 a196
def r216 : ShearTree.Region := {r193 with west := ((231/64),(5/16))}
def p217 : List ℕ := [2,98,16]
noncomputable def a218 := keep p217 a187
def r219 : ShearTree.Region := {r216 with hi := (1/128)}
def p220 : List ℕ := [11,17,3,0,9,0,1,0,1,1,0,1,1,1,0,0,0,0,1,1,3,3,1,6,0,0,6,2,2,3,0,1,0,14,8]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (1/128)}
def p225 : List ℕ := [0,7,1,0,12,1,3,2,0,1,1,0,4,0,1,0,3,2,1,2,0,0,0,1,8,0,1,1,2,1,0,0,6,2,6,0,1,0,0,0,3,1,0,0,4,4,5]
noncomputable def a226 := keep p225 a218
def r234 : ShearTree.Region := {r182 with lo := (1/64)}
def p235 : List ℕ := [0,1,4,2,1,9,3,2,3,2,0,2,1,0,0,9,0,1,1,1,0,0,5,0,2,1,0,3,0,3,4,3,2,1,8,5,3,5,2,3,9,2,0,0,1,5,0,3,1,0,0,0,0,3,6,6]
noncomputable def a236 := keep p235 a184
def r237 : ShearTree.Region := {r234 with north := ((7/2),(3/8))}
def p238 : List ℕ := [27,2,7,1,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,3,0,0,0,3,3,9,0,1,0]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with south := ((7/2),(3/8))}
def p243 : List ℕ := [117]
noncomputable def a244 := keep p243 a236
def r245 : ShearTree.Region := {r242 with east := ((231/64),(5/16))}
def r246 : ShearTree.Region := {r245 with hi := (3/128)}
def p247 : List ℕ := [8,11,6,2,0,2,3,0,0,1,3,0,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,3,0,0,0,3,3,9,0,1,0]
noncomputable def a248 := keep p247 a244
def r251 : ShearTree.Region := {r245 with lo := (3/128)}
def p252 : List ℕ := [4,3,18,10,1,6,8,0,2,0,1,6,2,0,2,1,2,0,0,0,0,3,3,9,0,1,0,11]
noncomputable def a253 := keep p252 a244
def r254 : ShearTree.Region := {r251 with north := ((7/2),(7/16))}
def p255 : List ℕ := [18,8,4,1,2,2,2,0,0,0,1,0,0,1,0,0,0,2,1,1,2,0,7,4,0,2]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with south := ((7/2),(7/16))}
def p260 : List ℕ := [12,74]
noncomputable def a261 := keep p260 a253
def r267 : ShearTree.Region := {r242 with west := ((231/64),(5/16))}
def p268 : List ℕ := [4,3]
noncomputable def a269 := keep p268 a244
def r270 : ShearTree.Region := {r267 with hi := (3/128)}
def p271 : List ℕ := [18,6,2,0,2,3,0,0,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,3,0,0,0,3,3,9,0,1,0]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with lo := (3/128)}
def p276 : List ℕ := [25,10,1,6,8,0,2,0,1,6,2,0,2,1,2,0,0,0,0,3,3,9,0,1,0,11,1,1]
noncomputable def a277 := keep p276 a269
def r291 : ShearTree.Region := {r3 with west := ((289/80),(1/4))}
def p292 : List ℕ := [0,1,1,3,2,1,7,6,2,3,3,4,96,4,0,16,5,6,1,6,0,4,2,0,1]
noncomputable def a293 := keep p292 a5
def r294 : ShearTree.Region := {r291 with north := ((7/2),(1/4))}
def p295 : List ℕ := [33,1,8,3,0,2,0,0,5,0,2,1,0,3,0,3,4,0,0,1,0,1,1,4,2,4,2,5,2,3,1,1,12,0,0,1]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with east := ((579/160),(1/8))}
def p298 : List ℕ := [46]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with hi := (1/64)}
def p301 : List ℕ := [8,12,7,4,2,2,0,4,4,2,1,1,0,0,0,0,1,1,3,3,1,6,0,0,7,2,2,4,0,1,0,9,1,9,5]
noncomputable def a302 := keep p301 a299
def r303 : ShearTree.Region := {r300 with north := ((7/2),(1/8))}
def p304 : List ℕ := [21,2,4,1,1,5,1,2,0,0,1,0,0,2,1,0,2,3,0,2,3,1,0,1,0,3,6,11]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with south := ((7/2),(1/8))}
def r312 : ShearTree.Region := {r297 with lo := (1/64)}
def p313 : List ℕ := [4,3,8,11,3,1,0,1,1,0,0,3,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0]
noncomputable def a314 := keep p313 a299
def r319 : ShearTree.Region := {r294 with west := ((579/160),(1/8))}
def p320 : List ℕ := [8,8]
noncomputable def a321 := keep p320 a296
def r322 : ShearTree.Region := {r319 with hi := (1/64)}
def p323 : List ℕ := [15,6,4,7,2,0,5,4,2,1,1,0,0,0,0,1,1,3,3,1,6,0,0,7,2,2,4,0,1,0,6,4,9,5]
noncomputable def a324 := keep p323 a321
def r325 : ShearTree.Region := {r322 with north := ((7/2),(1/8))}
def p326 : List ℕ := [20,1,4,2,1,6,1,2,0,0,1,0,0,2,1,0,2,3,0,2,3,1,0,1,0,3,6,11]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with south := ((7/2),(1/8))}
def r334 : ShearTree.Region := {r319 with lo := (1/64)}
def p335 : List ℕ := [4,10,11,3,1,0,1,1,0,0,3,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,9,1,1]
noncomputable def a336 := keep p335 a321
def r343 : ShearTree.Region := {r291 with south := ((7/2),(1/4))}
def r344 : ShearTree.Region := {r343 with east := ((579/160),(1/8))}
def p345 : List ℕ := [51]
noncomputable def a346 := keep p345 a293
def r347 : ShearTree.Region := {r344 with hi := (1/64)}
def p348 : List ℕ := [8,12,11,1,0,2,4,3,0,1,0,0,5,0,2,1,0,3,0,3,4,0,0,1,0,1,1,4,2,4,2,5,2,3,1,1,12,0,0,1,14,1,9,5]
noncomputable def a349 := keep p348 a346
def r350 : ShearTree.Region := {r347 with north := ((7/2),(3/8))}
def p351 : List ℕ := [27,9,9,2,4,4,11,6,0,8,11,1,0]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with south := ((7/2),(3/8))}
def r356 : ShearTree.Region := {r355 with east := ((1157/320),(3/16))}
def p357 : List ℕ := [38,2,40,15]
noncomputable def a358 := keep p357 a349
def r359 : ShearTree.Region := {r356 with hi := (1/128)}
def p360 : List ℕ := [23,3,8,0,2,3,0,0,1,1,1,0,0,0,0,1,1,3,3,1,6,0,0,6,2,2,3,0,1,0,14,7]
noncomputable def a361 := keep p360 a358
def r364 : ShearTree.Region := {r356 with lo := (1/128)}
def p365 : List ℕ := [16,9,0,1,1,4,0,1,0,4,2,1,2,0,0,0,1,8,0,1,1,2,1,0,0,6,2,6,0,1,0,0,0,3,1,0,0,4]
noncomputable def a366 := keep p365 a358
def r371 : ShearTree.Region := {r355 with west := ((1157/320),(3/16))}
def p372 : List ℕ := [16,94]
noncomputable def a373 := keep p372 a349
def r374 : ShearTree.Region := {r371 with hi := (1/128)}
def p375 : List ℕ := [21,4,8,0,3,0,4,2,1,1,0,0,0,0,1,1,3,3,1,6,0,0,0,6,2,2,2,1,0,1,0,13,7]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with lo := (1/128)}
def p380 : List ℕ := [15,10,1,1,4,0,0,3,4,2,1,2,0,0,0,1,8,0,1,1,2,1,0,0,0,6,2,5,1,0,1,0,0,0,3,0,0,0,4]
noncomputable def a381 := keep p380 a373
def r389 : ShearTree.Region := {r344 with lo := (1/64)}
def p390 : List ℕ := [4,3,8,10,2,1,0,9,0,3,1,0,0,5,0,2,1,0,3,0,3,4,3,2,1,8,5,3,5,0,2,3,11,0,0,0,1,5,0,3,1,0,0,0,0]
noncomputable def a391 := keep p390 a346
def r392 : ShearTree.Region := {r389 with north := ((7/2),(3/8))}
def p393 : List ℕ := [25,2,7,2,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,3,0,0,0,3,3,9,0,1,0]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with south := ((7/2),(3/8))}
def p398 : List ℕ := [116]
noncomputable def a399 := keep p398 a391
def r400 : ShearTree.Region := {r397 with east := ((1157/320),(3/16))}
def r401 : ShearTree.Region := {r400 with hi := (3/128)}
def p402 : List ℕ := [18,6,2,3,3,0,0,0,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,3,0,0,0,3,3,9,0,1,0]
noncomputable def a403 := keep p402 a399
def r406 : ShearTree.Region := {r400 with lo := (3/128)}
def p407 : List ℕ := [25,10,2,6,4,2,0,0,2,0,1,6,2,0,2,1,2,0,0,0,0,3,3,9,0,1,0,11,1,1]
noncomputable def a408 := keep p407 a399
def r412 : ShearTree.Region := {r397 with west := ((1157/320),(3/16))}
def p413 : List ℕ := [81,37]
noncomputable def a414 := keep p413 a399
def r415 : ShearTree.Region := {r412 with hi := (3/128)}
def p416 : List ℕ := [14,10,2,3,3,1,0,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,2,0,0,0,3,3,9,0,1,0,3]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with lo := (3/128)}
def p421 : List ℕ := [4,9,10,10,2,6,4,2,0,0,2,0,1,6,2,0,2,1,2,0,0,0,3,3,9,0,1,0,12,1]
noncomputable def a422 := keep p421 a414
def r433 : ShearTree.Region := {r343 with west := ((579/160),(1/8))}
def p434 : List ℕ := [8,8]
noncomputable def a435 := keep p434 a293
def r436 : ShearTree.Region := {r433 with hi := (1/64)}
def p437 : List ℕ := [15,6,8,1,3,4,3,0,2,0,0,5,0,2,1,0,3,0,3,4,0,0,1,0,1,1,4,2,4,2,5,2,3,1,1,12,0,0,1,11,4,9,5]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with north := ((7/2),(3/8))}
def p440 : List ℕ := [25,10,10,2,4,4,11,6,0,8,11,1,0]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with south := ((7/2),(3/8))}
def r445 : ShearTree.Region := {r444 with east := ((1159/320),(1/16))}
def p446 : List ℕ := [30,10]
noncomputable def a447 := keep p446 a438
def r448 : ShearTree.Region := {r445 with hi := (1/128)}
def p449 : List ℕ := [18,6,8,0,3,0,4,2,1,1,0,0,0,0,1,1,3,3,1,6,0,0,7,2,2,4,0,1,0,14,7,1]
noncomputable def a450 := keep p449 a447
def r453 : ShearTree.Region := {r445 with lo := (1/128)}
def p454 : List ℕ := [4,20,1,1,4,0,0,3,4,2,1,2,0,0,0,1,8,0,1,1,2,0,0,0,0,0,6,2,5,1,0,1,0,0,0,3,0,0,0,0,4,9]
noncomputable def a455 := keep p454 a447
def r460 : ShearTree.Region := {r444 with west := ((1159/320),(1/16))}
def p461 : List ℕ := [4,105,18]
noncomputable def a462 := keep p461 a438
def r463 : ShearTree.Region := {r460 with hi := (1/128)}
def p464 : List ℕ := [8,15,4,4,0,5,4,2,1,1,0,0,0,0,1,1,3,3,1,6,0,0,7,2,2,4,0,1,0,12,0,0,6]
noncomputable def a465 := keep p464 a462
def r468 : ShearTree.Region := {r460 with lo := (1/128)}
def p469 : List ℕ := [24,3,5,0,4,0,4,2,1,2,0,0,0,1,8,0,1,1,2,0,0,0,0,7,2,7,0,1,0,0,0,3,0,0,0,4,3]
noncomputable def a470 := keep p469 a462
def r478 : ShearTree.Region := {r433 with lo := (1/64)}
def p479 : List ℕ := [4,10,13,1,0,9,0,3,1,0,0,0,5,0,2,1,0,3,0,3,4,3,2,1,8,5,3,0,4,0,2,3,11,0,0,0,1,5,0,3,1,0,0,0,0,8,1,1]
noncomputable def a480 := keep p479 a435
def r481 : ShearTree.Region := {r478 with north := ((7/2),(3/8))}
def p482 : List ℕ := [25,2,7,2,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,2,0,0,0,3,3,9,0,1,0]
noncomputable def a483 := keep p482 a480
def r486 : ShearTree.Region := {r478 with south := ((7/2),(3/8))}
def p487 : List ℕ := [115]
noncomputable def a488 := keep p487 a480
def r489 : ShearTree.Region := {r486 with east := ((1159/320),(1/16))}
def r490 : ShearTree.Region := {r489 with hi := (3/128)}
def p491 : List ℕ := [20,4,2,7,2,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,2,0,0,0,3,3,9,0,1,0,3]
noncomputable def a492 := keep p491 a488
def r495 : ShearTree.Region := {r489 with lo := (3/128)}
def p496 : List ℕ := [4,15,3,0,10,2,6,4,2,0,0,2,0,1,6,2,0,2,1,2,0,0,0,3,3,9,0,1,0]
noncomputable def a497 := keep p496 a488
def r501 : ShearTree.Region := {r486 with west := ((1159/320),(1/16))}
def p502 : List ℕ := [20,67,21]
noncomputable def a503 := keep p502 a488
def r504 : ShearTree.Region := {r501 with hi := (3/128)}
def p505 : List ℕ := [24,2,7,2,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,2,0,0,0,6,9,0,1,0,15]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with lo := (3/128)}
def p510 : List ℕ := [4,18,0,10,2,6,4,2,0,0,2,0,0,0,6,2,0,2,1,2,0,0,0,6,9,0,1,0]
noncomputable def a511 := keep p510 a503
def r527 : ShearTree.Region := {r0 with west := ((29/8),(0/1))}
def p528 : List ℕ := [0,1,1,2,0,2,1,0,6,1,0,3,2,1,2,3,7,88,18,4,0,18,2,0,2,6,1,5,0,0,4,2,0,1,0]
noncomputable def a529 := keep p528 a2
def r530 : ShearTree.Region := {r527 with east := ((291/80),(-1/4))}
def p531 : List ℕ := [31,1,13,15,13,15,9,41,17]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with north := ((7/2),(1/4))}
def p534 : List ℕ := [31,1,9,3,0,2,0,0,6,0,2,1,0,4,0,3,4,0,0,2,0,1,1,5,2,4,2,4,2,3,1,1,12,0,0,1]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with east := ((581/160),(-1/8))}
def p537 : List ℕ := [20,4,14,72]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with hi := (1/64)}
def p540 : List ℕ := [1,6,15,2,8,0,5,4,0,2,1,0,1,0,0,0,0,2,1,1,2,3,1,5,0,0,7,2,2,4,0,1,0,9,3,1,2,5]
noncomputable def a541 := keep p540 a538
def r542 : ShearTree.Region := {r539 with north := ((7/2),(1/8))}
def p543 : List ℕ := [17,1,4,2,2,6,1,2,0,0,1,0,0,0,2,1,0,2,2,0,2,3,1,0,1,0,3,14]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with south := ((7/2),(1/8))}
def r551 : ShearTree.Region := {r536 with lo := (1/64)}
def p552 : List ℕ := [4,19,4,1,0,1,1,0,4,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,1,0,1,2,0,0,1,0,0,0,0,0,0,0,1,1,0,1,10,1]
noncomputable def a553 := keep p552 a538
def r558 : ShearTree.Region := {r533 with west := ((581/160),(-1/8))}
def p559 : List ℕ := [1,124,1,3,1]
noncomputable def a560 := keep p559 a535
def r561 : ShearTree.Region := {r558 with hi := (1/64)}
def p562 : List ℕ := [6,0,0,10,5,11,0,0,5,5,2,1,0,1,0,0,0,0,2,1,4,3,1,5,0,0,7,2,2,4,0,1,0,1,8,5,0,3]
noncomputable def a563 := keep p562 a560
def r564 : ShearTree.Region := {r561 with north := ((7/2),(1/8))}
def p565 : List ℕ := [15,1,6,2,2,6,1,3,0,0,2,0,1,2,1,0,2,2,0,2,3,1,0,1,0,3,11]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with south := ((7/2),(1/8))}
def r573 : ShearTree.Region := {r558 with lo := (1/64)}
def p574 : List ℕ := [3,15,4,0,4,1,0,1,1,0,6,0,1,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,1,0,1,2,0,0,1,0,0,0,0,0,0,1,1,2,1]
noncomputable def a575 := keep p574 a560
def r582 : ShearTree.Region := {r530 with south := ((7/2),(1/4))}
def r583 : ShearTree.Region := {r582 with east := ((581/160),(-1/8))}
def p584 : List ℕ := [20,4,16,106]
noncomputable def a585 := keep p584 a532
def r586 : ShearTree.Region := {r583 with hi := (1/64)}
def p587 : List ℕ := [1,6,18,1,1,8,3,0,2,0,0,5,0,0,2,1,0,2,1,0,3,4,0,0,2,0,1,1,1,3,2,4,2,4,2,3,1,1,12,0,0,1,14,3,1,2,5]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with north := ((7/2),(3/8))}
def p590 : List ℕ := [22,11,10,2,4,5,11,5,0,8,11,1,0]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with south := ((7/2),(3/8))}
def r595 : ShearTree.Region := {r594 with east := ((1161/320),(-1/16))}
def p596 : List ℕ := [58]
noncomputable def a597 := keep p596 a588
def r598 : ShearTree.Region := {r595 with hi := (1/128)}
def p599 : List ℕ := [6,0,14,7,2,0,5,4,2,1,1,0,0,0,0,1,1,3,3,1,5,0,0,7,2,2,4,0,1,0,12,1,3]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (1/128)}
def p604 : List ℕ := [22,3,6,0,4,0,4,2,1,2,0,0,0,1,8,0,1,1,2,0,0,0,7,2,7,0,1,0,0,0,3,0,1,3,2,1]
noncomputable def a605 := keep p604 a597
def r610 : ShearTree.Region := {r594 with west := ((1161/320),(-1/16))}
def p611 : List ℕ := [6,0,109,2]
noncomputable def a612 := keep p611 a588
def r613 : ShearTree.Region := {r610 with hi := (1/128)}
def p614 : List ℕ := [5,14,10,0,5,4,2,1,1,0,0,0,0,1,0,1,3,3,1,5,0,0,7,2,2,4,0,1,0,12,1,1]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with lo := (1/128)}
def p619 : List ℕ := [20,3,6,0,5,4,2,1,2,0,0,0,1,0,8,0,1,1,2,0,0,0,7,2,7,0,1,0,0,0,3,0,1,3,1]
noncomputable def a620 := keep p619 a612
def r628 : ShearTree.Region := {r583 with lo := (1/64)}
def p629 : List ℕ := [4,21,2,0,9,4,1,0,0,0,6,0,2,1,0,2,1,0,3,4,2,1,2,1,9,5,3,4,3,1,1,12,0,0,1,5,0,3,0,1,0,9,1]
noncomputable def a630 := keep p629 a585
def r631 : ShearTree.Region := {r628 with north := ((7/2),(3/8))}
def p632 : List ℕ := [23,3,7,3,1,5,2,1,2,0,0,2,0,0,0,7,2,0,1,0,1,2,0,0,0,7,10,0,1,0]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with south := ((7/2),(3/8))}
def r637 : ShearTree.Region := {r636 with east := ((1161/320),(-1/16))}
def p638 : List ℕ := [46,20,19,15,9,4]
noncomputable def a639 := keep p638 a630
def r640 : ShearTree.Region := {r637 with hi := (3/128)}
def p641 : List ℕ := [1,21,1,1,7,3,1,4,2,1,2,0,0,2,0,0,0,6,2,0,1,0,1,2,0,0,0,6,9,0,1,0,6,0]
noncomputable def a642 := keep p641 a639
def r645 : ShearTree.Region := {r637 with lo := (3/128)}
def p646 : List ℕ := [13,8,0,11,0,2,6,4,2,0,0,2,0,0,0,6,2,0,2,1,2,0,0,0,6,9,0,1,0,11]
noncomputable def a647 := keep p646 a639
def r652 : ShearTree.Region := {r636 with west := ((1161/320),(-1/16))}
def p653 : List ℕ := [1,117]
noncomputable def a654 := keep p653 a630
def r655 : ShearTree.Region := {r652 with hi := (3/128)}
def p656 : List ℕ := [22,1,1,7,3,1,4,0,2,1,2,0,0,2,0,0,0,3,3,2,0,1,0,1,2,0,0,0,7,10,0,1,0,7,0]
noncomputable def a657 := keep p656 a654
def r660 : ShearTree.Region := {r652 with lo := (3/128)}
def p661 : List ℕ := [1,10,9,11,0,2,7,4,2,0,0,2,0,0,0,7,2,0,2,1,2,0,0,0,0,3,2,8,1,0,1,0,3,3,0,3]
noncomputable def a662 := keep p661 a654
def r672 : ShearTree.Region := {r582 with west := ((581/160),(-1/8))}
def p673 : List ℕ := [1,160,1,3,1]
noncomputable def a674 := keep p673 a532
def r675 : ShearTree.Region := {r672 with hi := (1/64)}
def p676 : List ℕ := [6,0,0,10,10,1,8,0,3,0,2,0,0,6,0,2,1,0,2,1,0,3,4,0,0,2,0,1,1,5,2,4,2,4,2,3,1,1,12,0,0,1,6,8,5,0,3]
noncomputable def a677 := keep p676 a674
def r678 : ShearTree.Region := {r675 with north := ((7/2),(3/8))}
def p679 : List ℕ := [21,12,11,2,4,5,12,5,0,8,11,1,0]
noncomputable def a680 := keep p679 a677
def r683 : ShearTree.Region := {r675 with south := ((7/2),(3/8))}
def r684 : ShearTree.Region := {r683 with east := ((1163/320),(-3/16))}
def p685 : List ℕ := [20,3,20]
noncomputable def a686 := keep p685 a677
def r687 : ShearTree.Region := {r684 with hi := (1/128)}
def p688 : List ℕ := [5,14,10,0,5,4,2,1,1,0,0,0,0,2,1,1,2,3,1,5,0,0,7,2,2,4,0,1,0,12,2]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with lo := (1/128)}
def p693 : List ℕ := [3,16,3,6,0,5,4,2,1,2,0,0,0,2,3,5,0,1,1,2,0,0,0,7,2,7,0,1,0,0,0,3,0,1,3]
noncomputable def a694 := keep p693 a686
def r699 : ShearTree.Region := {r683 with west := ((1163/320),(-3/16))}
def p700 : List ℕ := [5]
noncomputable def a701 := keep p700 a677
def r702 : ShearTree.Region := {r699 with hi := (1/128)}
def p703 : List ℕ := [0,2,16,2,8,0,5,4,0,2,1,1,0,0,0,0,2,1,1,2,3,1,5,0,0,7,2,2,4,0,1,0,12,0,1]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with lo := (1/128)}
def p708 : List ℕ := [0,2,15,0,4,6,0,5,4,0,2,1,2,0,0,0,2,9,0,1,1,2,0,0,0,7,2,7,0,1,0,0,0,3,0,1,3]
noncomputable def a709 := keep p708 a701
def r717 : ShearTree.Region := {r672 with lo := (1/64)}
def p718 : List ℕ := [3,15,4,2,2,0,10,3,0,2,0,0,6,0,2,1,0,4,0,3,4,4,2,1,9,5,3,4,3,1,1,12,0,0,1,5,1,3,0,1,0]
noncomputable def a719 := keep p718 a674
def r720 : ShearTree.Region := {r717 with north := ((7/2),(3/8))}
def p721 : List ℕ := [22,3,7,6,5,2,2,2,0,0,2,0,1,0,7,2,0,1,0,1,2,0,0,0,7,10,0,1,0]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with south := ((7/2),(3/8))}
def r726 : ShearTree.Region := {r725 with east := ((1163/320),(-3/16))}
def p727 : List ℕ := [35,4,71]
noncomputable def a728 := keep p727 a719
def r729 : ShearTree.Region := {r726 with hi := (3/128)}
def p730 : List ℕ := [6,5,9,3,7,4,4,0,2,1,0,2,0,0,2,0,1,0,7,2,0,1,0,1,2,0,0,0,7,10,0,1,0,7]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with lo := (3/128)}
def p735 : List ℕ := [0,0,10,9,11,0,9,5,2,0,0,2,0,0,0,0,7,2,0,2,1,2,0,0,0,0,3,2,8,1,0,1,0,0,2,2,0,3]
noncomputable def a736 := keep p735 a728
def r741 : ShearTree.Region := {r725 with west := ((1163/320),(-3/16))}
def p742 : List ℕ := [12]
noncomputable def a743 := keep p742 a719
def r744 : ShearTree.Region := {r741 with hi := (3/128)}
def p745 : List ℕ := [0,0,3,0,0,13,3,7,0,5,5,2,1,0,2,0,0,2,0,1,0,7,2,0,1,0,1,2,0,0,0,4,2,10,0,1,0,0,0,6,1,1]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with lo := (3/128)}
def p750 : List ℕ := [0,0,13,5,11,5,6,5,2,0,0,2,0,1,0,7,2,0,2,1,2,0,0,0,4,2,8,1,0,1,0,0,0,2,2,0,3]
noncomputable def a751 := keep p750 a743
def r764 : ShearTree.Region := {r527 with west := ((291/80),(-1/4))}
def p765 : List ℕ := [1,169,1,3,1]
noncomputable def a766 := keep p765 a529
def r767 : ShearTree.Region := {r764 with north := ((7/2),(1/4))}
def p768 : List ℕ := [31,2,9,4,0,2,0,0,7,0,2,1,0,4,1,3,4,0,0,2,1,1,1,6,2,4,2,4,2,3,1,1,13,0,0,1]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with east := ((583/160),(-3/8))}
def p771 : List ℕ := [30,23,24,32]
noncomputable def a772 := keep p771 a769
def r773 : ShearTree.Region := {r770 with hi := (1/64)}
def p774 : List ℕ := [0,2,1,0,0,0,16,4,7,0,7,5,2,2,0,1,0,0,0,0,2,0,1,4,3,1,5,0,0,7,2,2,4,0,1,0,11,5,0,3]
noncomputable def a775 := keep p774 a772
def r776 : ShearTree.Region := {r773 with north := ((7/2),(1/8))}
def p777 : List ℕ := [12,2,6,2,2,8,1,3,0,1,2,0,1,2,1,0,2,2,0,2,3,1,0,1,0,4,12]
noncomputable def a778 := keep p777 a775
def r781 : ShearTree.Region := {r773 with south := ((7/2),(1/8))}
def r785 : ShearTree.Region := {r770 with lo := (1/64)}
def p786 : List ℕ := [0,0,1,9,10,0,4,0,1,0,1,1,0,2,4,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,2,0,0,1,0,0,0,0,0,0,1,1,2,0,1,8]
noncomputable def a787 := keep p786 a772
def r792 : ShearTree.Region := {r767 with west := ((583/160),(-3/8))}
def p793 : List ℕ := [3,3]
noncomputable def a794 := keep p793 a769
def r795 : ShearTree.Region := {r792 with hi := (1/64)}
def p796 : List ℕ := [0,0,0,0,0,0,0,4,3,7,4,0,7,0,7,6,2,2,2,0,0,0,0,2,2,5,3,1,5,0,0,4,2,2,2,5,0,1,0,3,7,4,0,0,0,2]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with lo := (1/64)}
def p801 : List ℕ := [0,0,9,3,3,3,4,0,0,1,0,1,1,0,2,4,0,1,2,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,2,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,1,8]
noncomputable def a802 := keep p801 a794
def r809 : ShearTree.Region := {r764 with south := ((7/2),(1/4))}
def r810 : ShearTree.Region := {r809 with east := ((583/160),(-3/8))}
def p811 : List ℕ := [30,31,39,41]
noncomputable def a812 := keep p811 a766
def r813 : ShearTree.Region := {r810 with hi := (1/64)}
def p814 : List ℕ := [0,2,1,0,0,0,21,0,1,9,4,0,2,0,0,6,0,2,1,0,4,0,0,3,4,0,0,2,0,0,1,1,5,2,4,2,4,2,3,1,1,12,0,0,1,16,5,0,3]
noncomputable def a815 := keep p814 a812
def r816 : ShearTree.Region := {r813 with north := ((7/2),(3/8))}
def p817 : List ℕ := [19,12,13,2,5,5,12,5,0,8,11,1,0]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with south := ((7/2),(3/8))}
def r822 : ShearTree.Region := {r821 with east := ((233/64),(-5/16))}
def p823 : List ℕ := [13]
noncomputable def a824 := keep p823 a815
def r825 : ShearTree.Region := {r822 with hi := (1/128)}
def p826 : List ℕ := [0,0,0,1,2,3,6,11,0,0,6,5,2,1,0,1,0,0,0,0,2,1,4,3,1,5,0,0,7,2,2,4,0,1,0,1,1,11,1]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with lo := (1/128)}
def p831 : List ℕ := [0,6,3,5,0,4,6,0,0,1,4,5,2,2,2,0,0,0,2,9,0,1,1,2,0,0,0,4,2,2,7,0,1,0,0,0,0,0,2,0,0,1,3,1]
noncomputable def a832 := keep p831 a824
def r837 : ShearTree.Region := {r821 with west := ((233/64),(-5/16))}
def p838 : List ℕ := [0,0,0,4,3,97,11]
noncomputable def a839 := keep p838 a815
def r845 : ShearTree.Region := {r810 with lo := (1/64)}
def p846 : List ℕ := [0,0,1,9,10,2,2,0,0,10,1,2,0,2,0,0,6,0,2,1,0,4,0,0,3,4,4,0,2,1,9,5,3,4,3,1,0,0,12,0,0,1,5,1,3,0,0,1,0,7]
noncomputable def a847 := keep p846 a812
def r848 : ShearTree.Region := {r845 with north := ((7/2),(3/8))}
def p849 : List ℕ := [20,3,7,6,5,2,2,2,0,0,2,0,1,0,7,2,0,1,0,1,2,0,0,0,6,10,0,1,0]
noncomputable def a850 := keep p849 a847
def r853 : ShearTree.Region := {r845 with south := ((7/2),(3/8))}
def r854 : ShearTree.Region := {r853 with east := ((233/64),(-5/16))}
def r855 : ShearTree.Region := {r854 with hi := (3/128)}
def p856 : List ℕ := [3,0,0,7,1,4,3,7,6,5,2,2,2,0,0,2,0,1,0,7,2,0,1,0,1,2,0,0,0,6,10,0,1,0,0,0,6,1]
noncomputable def a857 := keep p856 a847
def r860 : ShearTree.Region := {r854 with lo := (3/128)}
def p861 : List ℕ := [13,1,4,11,5,6,5,2,0,0,2,0,1,0,7,2,0,2,1,2,0,0,0,6,10,0,1,0,1,5,0]
noncomputable def a862 := keep p861 a847
def r866 : ShearTree.Region := {r853 with west := ((233/64),(-5/16))}
def p867 : List ℕ := [13,96]
noncomputable def a868 := keep p867 a847
def r876 : ShearTree.Region := {r809 with west := ((583/160),(-3/8))}
def p877 : List ℕ := [3,3]
noncomputable def a878 := keep p877 a766
def r879 : ShearTree.Region := {r876 with hi := (1/64)}
def p880 : List ℕ := [0,0,0,0,0,0,0,4,3,12,0,0,1,9,4,0,2,0,0,7,0,2,1,0,4,1,3,4,0,0,2,1,1,1,6,2,4,2,4,2,3,1,0,0,13,0,0,1,8,7,4,0,0,0,2]
noncomputable def a881 := keep p880 a878
def r882 : ShearTree.Region := {r879 with north := ((7/2),(3/8))}
def p883 : List ℕ := [14,12,14,2,6,5,14,5,0,7,12,1,0]
noncomputable def a884 := keep p883 a881
def r887 : ShearTree.Region := {r879 with south := ((7/2),(3/8))}
def r891 : ShearTree.Region := {r876 with lo := (1/64)}
def p892 : List ℕ := [0,0,9,3,9,2,0,0,0,10,1,2,0,2,0,0,6,0,0,2,1,0,4,1,3,4,4,3,1,4,5,5,3,4,3,1,0,0,12,0,0,0,1,5,1,0,2,0,0,1,0,7]
noncomputable def a893 := keep p892 a878
def r894 : ShearTree.Region := {r891 with north := ((7/2),(3/8))}
def p895 : List ℕ := [19,3,7,6,5,2,2,3,0,0,2,0,1,1,7,2,0,1,0,1,2,0,0,0,6,10,0,1,0]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with south := ((7/2),(3/8))}
def r900 : ShearTree.Region := {r899 with east := ((1167/320),(-7/16))}
def r901 : ShearTree.Region := {r900 with hi := (3/128)}
def p902 : List ℕ := [2,0,0,0,12,0,3,7,6,5,2,2,0,2,0,0,2,0,1,0,0,7,2,0,1,0,1,2,0,0,0,6,10,0,1,0,6,0,1]
noncomputable def a903 := keep p902 a893
def r906 : ShearTree.Region := {r900 with lo := (3/128)}
def p907 : List ℕ := [3,1,12,0,3,7,12,5,0,2,0,0,2,0,1,0,0,7,2,0,1,0,1,2,0,0,0,6,10,0,1,0,6,0,4]
noncomputable def a908 := keep p907 a893
def r912 : ShearTree.Region := {r899 with west := ((1167/320),(-7/16))}
def p913 : List ℕ := [3,1,113]
noncomputable def a914 := keep p913 a893
end V3
namespace V4
def seeds : List ℕ := [857,6,1,1,0,13,11,14,3,0,9,6,2,2,0,4,0,7,0,1,2,0,3,10,1,0,1,0,1,0,1,7,1,2,0,1,10,0,7,0,1,0,4,1,2,1,3,0,0,8,0,0,1,0,9,1,1,6,3,0,1,6,1,2,3,1,4,2,5,2,2,2,3,14,6,2,0,1,0,0,2,4,2,2,0,3,0,1,1,4,14,6,0,2,1,8,0,0,2,1,5,1,5,0,0,1,4,8,0,0,1,2,0,0,0,2,0,0,2,2,2,1,0,1,4,0,4,1,4,0,0,6,0,2,1,1,0,0,1,4,0,0,0,1,3,4,5,2,1,1,0,4,4,8,1,3,3,2,1,0,3,1,4,2,10,0,0,1,3,0,0,1,1,0,5,1,13,1,1,2,3,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,3,1,0,6,1,0,1,5,8,3,6,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,1,1,0,0,1,3,4,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,2,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,3,4,0,0,1,0,0,1,0,0,6,1,0,0,0,1,0,7,0,1,4,0,12,1,1,2,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,5,1,0,1,0,2,6,8,2,2,8,1,4,0,0,7,5,6,0,1,0,2,6,1,2,6,3,0,0,1,6,1,0,6,1,5,0,0,0,6,0,3,5,0,0,0,0,2,1,0,4,1,1,0,1,0,1,0,0,0,2,6,0,2,13,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,4,1,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,1,4,2,1,0,2,1,2,0,0,0,5,2,0,1,0,2,2,4,0,6,3,0,6,3,0,2,0,2,0,7,0,1,3,6,2,0,2,7,0,1,1,0,1,3,3,5,0,0,3,2,0,5,0,0,1,1,4,1,3,13,0,1,0,0,1,0,0,0,0,4,0,5,2,1,0,0,4,2,0,1,0,0,1,0,1,0,7,7,5,8,0,0,0,0,2,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,3,1,1,1,2,8,0,0,0,1,2,4,0,0,0,3,3,2,5,0,7,2,6,2,0,6,3,2,5,0,14,3,5,0,2,0,1,0,0,6,9,1,1,9,5,2,0,6,5,3,8,3,0,0,1,0,8,0,5,3,8,8,4,5,7,15,6,1,5,6,3,55,4,1,0,8,3,22,20,2,2,3,1,0,0,5,8,17,5,6,13,8,1,6,9,0,6,4,0,14,0,0,3,24,3,2,10,3,0,14,16,5,8,7,4,20,7,3,7,11,6,6,3,0,6,1,3,2,15,14,4,8,2,2,10,2,0,5,1,6,28,0,2,19,2,1,7,6,2,14,0,5,21,0,3,14,52,87,1]
def images : List ℕ := [4,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 70 .middle .middle
def p1 : List ℕ := [7,1,3,0,1,2,0,0,0,0,0,0,0,0,2,0,1,0,1,1,0,0,1,1,0,1,0,0,1,0,0,1,0,0,1,0,2,1,1,1,1,1,1,1,0,1,0,1,0,1,1,1,1,0,0,0,1,0,1,1,0,0,1,0,0,1,0,1,0,0,0,2,1,1,1,0,1,1,0,0,1,1,1,1,0,2,1,1,1,0,0,1,0,0,2,1,2,0,0,0,0,0,1,2,1,0,0,1,0,1,1,0,1,1,0,0,1,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,0,0,1,0,0,3,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,2,0,0,0,2,0,0,0,0,0,2,0,3,1,0,0,0,0,1,0,0,0,0,1,3,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,1,0,1,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,1,0,0,2,1,0,1,0,0,1,2,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,1,1,0,0,0,1,0,1,1,1,2,1,1,2,1,1,1,1,1,2,1,0,0,0,1,1,1,0,0,0,0,2,1,0,0,1,0,1,1,1,1,1,0,1,1,1,0,1,0,1,0,3,0,0,0,3,1,0,1,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [79,5,10,0,1,3,6,12,3,3,1,2,1,4,2,9,2,0,0,1,9,0,2,14,5,10,6,14]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((29/8),(0/1))}
def p7 : List ℕ := [73,10,2,0,2,7,2,11,0,9,1,8,2,6,1,30,11,12]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [90,16,19,0,6,5,4,2,7]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((289/80),(1/4))}
def p13 : List ℕ := [100,44,8,26]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((561/160),(3/8))}
def p16 : List ℕ := [115,16,0,3,15]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((577/160),(3/8))}
def p19 : List ℕ := [64,29]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [76,1,9,0,3,0,2,1,2,0,0,1,0,0,2,5,2,2,0,12,0,2,4,1,0,0,0,20]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((1121/320),(7/16))}
def p25 : List ℕ := [83,1,2,0,1,0,0,5,5,1,0,3]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((1153/320),(7/16))}
def r28 : ShearTree.Region := {r27 with hi := (1/128)}
def p29 : List ℕ := [11,39,8,0,17,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,2,3,0,0,37,28]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with lo := (1/128)}
def p34 : List ℕ := [4,6,36,0,29,0,0,1,1,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,1,1,2,0,0,0,0,2,2,4,1,0,0,2,17,21,3,1,1]
noncomputable def a35 := keep p34 a26
def r39 : ShearTree.Region := {r24 with west := ((1153/320),(7/16))}
def p40 : List ℕ := [4,6,37,29,28,11,14]
noncomputable def a41 := keep p40 a26
def r46 : ShearTree.Region := {r21 with south := ((1121/320),(7/16))}
def p47 : List ℕ := [81,2,26,1,6,7,0,10,24]
noncomputable def a48 := keep p47 a23
def r49 : ShearTree.Region := {r46 with east := ((1153/320),(7/16))}
def p50 : List ℕ := [91]
noncomputable def a51 := keep p50 a48
def r52 : ShearTree.Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [11,33,2,2,8,0,15,1,2,0,0,1,0,1,0,1,1,1,0,3,0,0,0,0,2,6,20,47]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with lo := (1/128)}
def p58 : List ℕ := [4,6,31,1,2,0,20,6,1,2,3,0,0,0,0,1,1,1,0,3,0,1,0,0,1,7,7,2,5,0,0,0,1,38,3,1,1]
noncomputable def a59 := keep p58 a51
def r64 : ShearTree.Region := {r46 with west := ((1153/320),(7/16))}
def p65 : List ℕ := [4,6,37,29,45,2,10]
noncomputable def a66 := keep p65 a48
def r73 : ShearTree.Region := {r18 with lo := (1/64)}
def p74 : List ℕ := [0,1,1,6,6,30,13,3,9,0,4,0,1,5,1,4,0,2,0,2,0,2,2,2,2,2,0,3,1,1,4,0,2,0,1,0,2,0,0,0,3,0,2,2,4,1,0,0,0,2,17,20,0,3,1,1]
noncomputable def a75 := keep p74 a20
def r80 : ShearTree.Region := {r15 with west := ((577/160),(3/8))}
def p81 : List ℕ := [4,44,94,1,14,15,39,3,1,1]
noncomputable def a82 := keep p81 a17
def r83 : ShearTree.Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [10,51,17,6,0,3,4,1,2,0,0,2,0,2,5,2,2,0,12,0,2,2,1,0,0,0,19,9]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (1/64)}
def p89 : List ℕ := [0,1,7,3,2,37,5,4,9,0,2,1,0,1,5,0,6,0,2,0,2,0,2,2,2,2,2,0,3,1,1,4,0,2,1,2,0,0,0,3,0,4,4,1,0,0,0,9,9,20,3]
noncomputable def a90 := keep p89 a82
def r97 : ShearTree.Region := {r12 with south := ((561/160),(3/8))}
def p98 : List ℕ := [84,2,43,3,2,9,13,0,10,2,0,0,20]
noncomputable def a99 := keep p98 a14
def r100 : ShearTree.Region := {r97 with east := ((577/160),(3/8))}
def p101 : List ℕ := [64,27]
noncomputable def a102 := keep p101 a99
def r103 : ShearTree.Region := {r100 with hi := (1/64)}
def p104 : List ℕ := [43,4,27,1,7,0,3,0,2,4,3,6,4,6,3,0,2,13,1,18]
noncomputable def a105 := keep p104 a102
def r106 : ShearTree.Region := {r103 with north := ((1123/320),(5/16))}
def p107 : List ℕ := [88,2,0,2,10,22,0]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with east := ((1153/320),(7/16))}
def p110 : List ℕ := [89]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with hi := (1/128)}
def p113 : List ℕ := [11,14,2,2,3,1,5,4,1,6,0,2,4,0,6,0,0,4,1,5,2,2,6,0,8,0,2,0,2,0,0,7,5,1,1,4,6,2,11,17]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (1/128)}
def p118 : List ℕ := [4,6,17,2,3,7,2,3,15,0,6,0,0,6,3,1,2,2,6,9,0,2,1,1,0,0,3,1,1,0,4,0,0,0,0,4,6,14,10,3,1,1]
noncomputable def a119 := keep p118 a111
def r124 : ShearTree.Region := {r106 with west := ((1153/320),(7/16))}
def p125 : List ℕ := [4,6,35,29,52,2,5,1]
noncomputable def a126 := keep p125 a108
def r131 : ShearTree.Region := {r103 with south := ((1123/320),(5/16))}
def p132 : List ℕ := [11,14,2,2,3,7,6,15,0,6,0,51,6,3,5,0,0,1,4,6,14]
noncomputable def a133 := keep p132 a105
def r138 : ShearTree.Region := {r100 with lo := (1/64)}
def p139 : List ℕ := [0,1,1,6,6,24,4,0,7,5,3,2,6,0,4,8,4,4,3,4,4,2,3,3,0,2,4,0,4,0,1,1,6,1,2,5,0,1,5,31,0,3,1,1]
noncomputable def a140 := keep p139 a102
def r145 : ShearTree.Region := {r97 with west := ((577/160),(3/8))}
def p146 : List ℕ := [4,44,94,13,2,5,2,38,3,1,1]
noncomputable def a147 := keep p146 a99
def r148 : ShearTree.Region := {r145 with hi := (1/64)}
def p149 : List ℕ := [10,31,4,14,17,4,0,3,4,4,10,4,6,3,0,2,12,1,15,8]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with lo := (1/64)}
def p154 : List ℕ := [0,1,7,3,2,24,4,7,5,4,2,6,0,2,1,7,6,4,3,4,4,2,3,3,0,2,0,3,0,4,1,1,6,8,6,1,29,3]
noncomputable def a155 := keep p154 a147
def r164 : ShearTree.Region := {r9 with west := ((289/80),(1/4))}
def p165 : List ℕ := [0,1,1,6,3,2,30,13,4,9,3,2,64,1,0,15,9,6,7,30,0,3,0,0,1]
noncomputable def a166 := keep p165 a11
def r167 : ShearTree.Region := {r164 with north := ((561/160),(3/8))}
def p168 : List ℕ := [104,16,0,3,14]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with east := ((579/160),(1/8))}
def p171 : List ℕ := [88]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [18,37,20,0,10,3,0,2,0,2,5,2,2,0,12,1,2,2,1,0,0,0,17,1]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with lo := (1/64)}
def p179 : List ℕ := [6,11,31,18,3,1,5,0,6,0,2,0,2,0,2,2,2,2,2,0,3,1,1,0,3,0,0,2,1,2,0,0,0,3,0,4,4,1,0,0,0,18]
noncomputable def a180 := keep p179 a172
def r185 : ShearTree.Region := {r167 with west := ((579/160),(1/8))}
def p186 : List ℕ := [18,31]
noncomputable def a187 := keep p186 a169
def r188 : ShearTree.Region := {r185 with hi := (1/64)}
def p189 : List ℕ := [46,11,17,11,3,0,2,0,2,5,2,2,0,12,1,2,2,1,0,0,0,10,8]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with lo := (1/64)}
def p194 : List ℕ := [6,39,24,1,5,0,5,1,0,2,0,2,0,2,2,2,2,2,0,3,1,1,0,3,0,0,2,1,0,1,0,0,0,3,0,4,4,1,0,0,0,18,18,1,1]
noncomputable def a195 := keep p194 a187
def r202 : ShearTree.Region := {r164 with south := ((561/160),(3/8))}
def p203 : List ℕ := [73,1,12,31,3,2,22,0,4,4,1,1,0,18]
noncomputable def a204 := keep p203 a166
def r205 : ShearTree.Region := {r202 with east := ((579/160),(1/8))}
def r206 : ShearTree.Region := {r205 with hi := (1/64)}
def p207 : List ℕ := [18,23,13,18,0,24,4,6,3,0,2,5,5,1,1,15,0]
noncomputable def a208 := keep p207 a204
def r211 : ShearTree.Region := {r205 with lo := (1/64)}
def p212 : List ℕ := [6,11,23,7,11,6,10,6,4,3,4,4,2,3,3,0,2,0,3,0,0,4,1,1,6,8,0]
noncomputable def a213 := keep p212 a204
def r217 : ShearTree.Region := {r202 with west := ((579/160),(1/8))}
def p218 : List ℕ := [18,31,71]
noncomputable def a219 := keep p218 a204
def r220 : ShearTree.Region := {r217 with hi := (1/64)}
def p221 : List ℕ := [41,4,11,15,24,4,6,3,0,2,12,1,10,5]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (1/64)}
def p226 : List ℕ := [6,34,4,11,1,17,6,4,3,4,4,2,3,3,0,2,3,0,0,4,1,1,6,8,0,35,1,1]
noncomputable def a227 := keep p226 a219
def r238 : ShearTree.Region := {r6 with south := ((281/80),(1/4))}
def p239 : List ℕ := [48,22,12,2,13,35,4,2,13,14,0,0,9,1,0,1,0,0,19]
noncomputable def a240 := keep p239 a8
def r241 : ShearTree.Region := {r238 with east := ((289/80),(1/4))}
def p242 : List ℕ := [43,101,8,20,7]
noncomputable def a243 := keep p242 a240
def r244 : ShearTree.Region := {r241 with north := ((563/160),(1/8))}
def r245 : ShearTree.Region := {r244 with east := ((577/160),(3/8))}
def p246 : List ℕ := [62,27]
noncomputable def a247 := keep p246 a243
def r248 : ShearTree.Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [6,4,10,3,0,1,2,0,2,0,0,1,3,3,1,0,8,1,4,0,0,0,0,3,0,0,5,1,3,0,2,4,0,3,15,0,6,7,9,6,10,5,0,1,0,0,4,3,2,0,1,0,0,6]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with lo := (1/64)}
def p254 : List ℕ := [0,1,1,6,6,7,2,2,3,7,2,3,3,5,3,1,6,0,0,0,2,3,5,8,10,4,3,0,3,2,1,0,1,1,0,0,1,6,2,0,2,0,7,1,0,4,0,0,0,1,8,7,6,9,0,3,1,1]
noncomputable def a255 := keep p254 a247
def r260 : ShearTree.Region := {r244 with west := ((577/160),(3/8))}
def p261 : List ℕ := [4,42,102,12,2,6,37,3,1,1]
noncomputable def a262 := keep p261 a243
def r263 : ShearTree.Region := {r260 with hi := (1/64)}
def p264 : List ℕ := [5,4,10,3,0,1,2,0,2,0,0,5,5,8,1,0,4,0,0,0,0,3,0,0,0,4,1,3,1,2,4,0,19,0,6,7,9,5,9,4,0,0,0,0,3,0,3,2,0,1,1,6]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with lo := (1/64)}
def p269 : List ℕ := [0,1,7,3,2,7,5,11,5,3,5,4,1,6,0,0,0,0,1,3,4,10,10,4,3,0,3,2,1,0,1,1,0,0,1,6,2,2,0,8,4,0,2,3,12,16,3]
noncomputable def a270 := keep p269 a262
def r276 : ShearTree.Region := {r241 with south := ((563/160),(1/8))}
def p277 : List ℕ := [22,3,0,1,2,3,1,5,6,11,4,8,0,75,10,5,0,1,1,4,3,3,3,3,2]
noncomputable def a278 := keep p277 a243
def r279 : ShearTree.Region := {r276 with east := ((577/160),(3/8))}
def p280 : List ℕ := [53,4,18,89]
noncomputable def a281 := keep p280 a278
def r282 : ShearTree.Region := {r279 with hi := (1/64)}
def p283 : List ℕ := [6,0,2,0,5,3,4,1,0,0,0,0,0,0,3,1,1,1,0,1,3,5,0,0,3,5,1,3,0,2,4,4,57,2,1,1,1,0,1,0,1,0,1,0,0,2,0,2,0,0]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with lo := (1/64)}
def p288 : List ℕ := [0,1,1,1,4,6,9,2,1,0,4,0,1,1,1,4,0,2,1,0,0,2,0,0,1,9,8,19,0,6,7,0,1,6,2,0,10,1,4,0,5,4,0,0,7,5,0,3,1,1]
noncomputable def a289 := keep p288 a281
def r294 : ShearTree.Region := {r276 with west := ((577/160),(3/8))}
def p295 : List ℕ := [4,6,27,97,11,1,4,29,3,1,1]
noncomputable def a296 := keep p295 a278
def r303 : ShearTree.Region := {r238 with west := ((289/80),(1/4))}
def p304 : List ℕ := [0,1,1,6,3,2,29,13,4,8,3,1,69,0,12,2,7,7,29,0,3,0,0,1]
noncomputable def a305 := keep p304 a240
def r306 : ShearTree.Region := {r303 with north := ((563/160),(1/8))}
def r307 : ShearTree.Region := {r306 with east := ((579/160),(1/8))}
def p308 : List ℕ := [166]
noncomputable def a309 := keep p308 a305
def r310 : ShearTree.Region := {r307 with hi := (1/64)}
def p311 : List ℕ := [16,1,1,0,1,2,0,2,0,5,1,5,8,0,0,3,0,0,0,0,3,0,3,1,14,19,0,6,7,6,3,2,2,9,4,0,0,0,0,0,3,3,3,1,1,6]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with lo := (1/64)}
def p316 : List ℕ := [6,11,1,5,10,1,9,10,6,0,0,4,4,10,10,4,3,0,3,2,1,0,1,1,0,0,1,3,3,2,2,0,8,4,0,0,2,15]
noncomputable def a317 := keep p316 a309
def r322 : ShearTree.Region := {r306 with west := ((579/160),(1/8))}
def p323 : List ℕ := [18,27,2,77]
noncomputable def a324 := keep p323 a305
def r325 : ShearTree.Region := {r322 with hi := (1/64)}
def p326 : List ℕ := [16,2,0,1,2,0,3,5,1,5,8,2,0,0,2,3,0,20,19,0,6,7,9,5,9,0,3,1,1,0,2,1,3,3,3]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/64)}
def p331 : List ℕ := [6,18,10,1,17,0,7,0,4,4,10,10,4,3,0,3,2,1,0,1,1,0,1,3,3,2,2,0,8,4,0,0,2,0,1,13,14,1,1]
noncomputable def a332 := keep p331 a324
def r338 : ShearTree.Region := {r303 with south := ((563/160),(1/8))}
def p339 : List ℕ := [16,3,0,1,2,3,6,1,5,10,3,7,0,73,9,4,1,0,1,2,1,3,3,3,3]
noncomputable def a340 := keep p339 a305
def r349 : ShearTree.Region := {r3 with west := ((29/8),(0/1))}
def p350 : List ℕ := [0,1,1,4,1,3,2,5,24,4,2,5,4,0,9,3,5,72,11,1,0,17,2,0,6,6,7,28,1,0,3,0,0,1,0]
noncomputable def a351 := keep p350 a5
def r352 : ShearTree.Region := {r349 with north := ((281/80),(1/4))}
def p353 : List ℕ := [78,20,23,0,8,5,4,1,7]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with east := ((291/80),(-1/4))}
def p356 : List ℕ := [72,1,9,12,10,11,6,21,21]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with north := ((561/160),(3/8))}
def p359 : List ℕ := [105,18,0,3,13]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with east := ((581/160),(-1/8))}
def p362 : List ℕ := [59,8,10,68]
noncomputable def a363 := keep p362 a360
def r364 : ShearTree.Region := {r361 with hi := (1/64)}
def p365 : List ℕ := [1,18,48,16,3,0,0,2,0,2,0,5,3,2,0,0,11,1,2,2,1,0,0,0,17,12,6]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with lo := (1/64)}
def p370 : List ℕ := [7,60,2,5,6,1,0,3,0,2,0,2,0,2,2,1,1,2,0,4,1,1,3,1,2,2,1,0,0,0,3,0,7,1,1,0,18,19,1]
noncomputable def a371 := keep p370 a363
def r376 : ShearTree.Region := {r358 with west := ((581/160),(-1/8))}
def p377 : List ℕ := [1,173,6,18,1]
noncomputable def a378 := keep p377 a360
def r379 : ShearTree.Region := {r376 with hi := (1/64)}
def p380 : List ℕ := [16,2,2,35,19,9,4,0,2,0,3,5,3,2,0,12,1,2,2,1,0,0,0,4,13,23]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with lo := (1/64)}
def p385 : List ℕ := [6,51,8,1,2,6,8,0,3,0,2,0,3,2,2,3,2,0,4,1,1,3,1,2,2,1,0,0,0,3,1,7,1,1,0,17]
noncomputable def a386 := keep p385 a378
def r393 : ShearTree.Region := {r355 with south := ((561/160),(3/8))}
def p394 : List ℕ := [70,2,49,3,2,21,1,7,1,1,0]
noncomputable def a395 := keep p394 a357
def r396 : ShearTree.Region := {r393 with east := ((581/160),(-1/8))}
def p397 : List ℕ := [59,8,78,27]
noncomputable def a398 := keep p397 a395
def r401 : ShearTree.Region := {r393 with west := ((581/160),(-1/8))}
def p402 : List ℕ := [1,167,6,18,1]
noncomputable def a403 := keep p402 a395
def r410 : ShearTree.Region := {r352 with west := ((291/80),(-1/4))}
def p411 : List ℕ := [1,187,6,18,1]
noncomputable def a412 := keep p411 a354
def r413 : ShearTree.Region := {r410 with north := ((561/160),(3/8))}
def p414 : List ℕ := [109,20,0,3,14]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with east := ((583/160),(-3/8))}
def p417 : List ℕ := [71,24,28,18]
noncomputable def a418 := keep p417 a415
def r419 : ShearTree.Region := {r416 with hi := (1/64)}
def p420 : List ℕ := [0,5,2,6,2,2,49,17,4,0,2,0,3,0,5,3,0,2,0,12,1,2,2,1,0,0,0,19,23,13]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with lo := (1/64)}
def p425 : List ℕ := [0,0,4,40,19,1,2,0,6,1,7,0,3,0,2,0,3,0,2,2,3,0,2,0,4,1,1,3,1,1,0,2,1,0,0,0,3,1,7,0,1,1,0,5,11,18]
noncomputable def a426 := keep p425 a418
def r431 : ShearTree.Region := {r413 with west := ((583/160),(-3/8))}
def p432 : List ℕ := [6,12]
noncomputable def a433 := keep p432 a415
def r434 : ShearTree.Region := {r431 with hi := (1/64)}
def p435 : List ℕ := [0,0,2,2,0,6,4,24,5,17,1,17,5,0,2,0,3,6,3,3,0,13,1,1,0,3,1,0,0,0,7,11,22,0,12,0]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with lo := (1/64)}
def p440 : List ℕ := [0,0,13,29,5,15,1,1,0,6,1,7,0,3,0,0,2,0,3,3,2,3,3,0,2,2,1,1,3,1,1,0,2,0,1,0,0,0,3,1,1,5,0,1,1,0,5,30]
noncomputable def a441 := keep p440 a433
def r448 : ShearTree.Region := {r410 with south := ((561/160),(3/8))}
def p449 : List ℕ := [69,3,0,54,3,2,22,1,7,2,1,0]
noncomputable def a450 := keep p449 a412
def r451 : ShearTree.Region := {r448 with east := ((583/160),(-3/8))}
def p452 : List ℕ := [70,22,29,18]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with west := ((583/160),(-3/8))}
def p457 : List ℕ := [6,12]
noncomputable def a458 := keep p457 a450
def r467 : ShearTree.Region := {r349 with south := ((281/80),(1/4))}
def p468 : List ℕ := [57,12,3,0,59,4,2,25,1,7,2,1,0,0,17]
noncomputable def a469 := keep p468 a351
def r470 : ShearTree.Region := {r467 with east := ((291/80),(-1/4))}
def p471 : List ℕ := [40,29,10,12,11,11,8,23,11,6]
noncomputable def a472 := keep p471 a469
def r473 : ShearTree.Region := {r470 with north := ((563/160),(1/8))}
def r474 : ShearTree.Region := {r473 with east := ((581/160),(-1/8))}
def p475 : List ℕ := [57,8,87]
noncomputable def a476 := keep p475 a472
def r477 : ShearTree.Region := {r474 with hi := (1/64)}
def p478 : List ℕ := [1,15,0,0,0,0,2,4,5,1,5,8,2,3,3,0,1,7,13,0,8,12,0,4,2,7,9,5,9,3,1,1,0,2,1,2,0,3,0,2,2]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with lo := (1/64)}
def p483 : List ℕ := [1,5,16,10,1,17,7,0,5,3,7,6,11,4,1,2,0,3,3,1,0,1,1,0,1,7,2,3,8,4,0,2,0,1,10,2,15,1]
noncomputable def a484 := keep p483 a476
def r489 : ShearTree.Region := {r473 with west := ((581/160),(-1/8))}
def p490 : List ℕ := [1,172,5,18,1]
noncomputable def a491 := keep p490 a472
def r492 : ShearTree.Region := {r489 with hi := (1/64)}
def p493 : List ℕ := [16,0,0,0,0,1,0,4,7,5,8,2,1,2,3,0,10,14,21,0,7,7,9,5,7,2,3,1,2,0,1,1,2,3,2,2]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (1/64)}
def p498 : List ℕ := [6,29,17,1,6,0,0,5,18,11,4,4,0,3,3,1,0,1,1,0,1,7,6,9,5,2,0,1,11]
noncomputable def a499 := keep p498 a491
def r505 : ShearTree.Region := {r470 with south := ((563/160),(1/8))}
def p506 : List ℕ := [1,16,2,2,10,1,5,8,2,8,0,80,10,3,1,2,0,1,5,4,2,3]
noncomputable def a507 := keep p506 a472
def r512 : ShearTree.Region := {r467 with west := ((291/80),(-1/4))}
def p513 : List ℕ := [1,175,6,5,18,1]
noncomputable def a514 := keep p513 a469
def r515 : ShearTree.Region := {r512 with north := ((563/160),(1/8))}
def r516 : ShearTree.Region := {r515 with east := ((583/160),(-3/8))}
def p517 : List ℕ := [93,32,23]
noncomputable def a518 := keep p517 a514
def r519 : ShearTree.Region := {r516 with hi := (1/64)}
def p520 : List ℕ := [0,5,2,6,0,0,0,0,1,0,12,2,3,8,2,8,0,3,23,10,11,0,0,7,7,9,5,8,2,4,1,2,3,9,1,0]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with lo := (1/64)}
def p525 : List ℕ := [0,0,4,29,2,7,7,8,0,0,2,3,6,12,10,1,4,4,0,0,3,3,1,0,1,1,0,1,6,0,6,7,0,1,3,2,2,29]
noncomputable def a526 := keep p525 a518
def r531 : ShearTree.Region := {r515 with west := ((583/160),(-3/8))}
def p532 : List ℕ := [6,9,2]
noncomputable def a533 := keep p532 a514
def r534 : ShearTree.Region := {r531 with hi := (1/64)}
def p535 : List ℕ := [0,0,2,2,0,6,0,0,1,0,12,0,1,3,3,4,0,10,0,3,24,23,0,8,7,8,0,6,8,0,6,1,2,3,9,1,0,12]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with lo := (1/64)}
def p540 : List ℕ := [0,0,31,2,7,5,1,9,3,3,6,12,0,12,4,5,0,3,2,1,1,0,1,1,0,1,6,0,3,3,7,0,5,2,2,16,12]
noncomputable def a541 := keep p540 a533
def r547 : ShearTree.Region := {r512 with south := ((563/160),(1/8))}
def p548 : List ℕ := [17,2,2,12,2,15,8,0,96,7,1,2,13]
noncomputable def a549 := keep p548 a514
def r560 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p561 : List ℕ := [10,15,0,1,2,1,2,5,1,2,4,1,2,3,2,4,0,0,1,0,0,5,0,4,4,0,77,7,2,15,7,9,1,0,2,0,2,2,2,0,0,1,0,0,0,2,0,1,0,2,3,3,0,1,1,0,2,6]
noncomputable def a562 := keep p561 a2
def r563 : ShearTree.Region := {r560 with east := ((29/8),(0/1))}
def p564 : List ℕ := [6,0,8,4,4,1,0,0,0,1,0,5,1,9,2,7,2,12,2,6,6,14,2,10,2,11,1,31,11,7,2,1,1,0,1,0,0,1,8]
noncomputable def a565 := keep p564 a562
def r566 : ShearTree.Region := {r563 with north := ((283/80),(-1/4))}
def p567 : List ℕ := [47,27,14,6,7,3,32,14,6]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with east := ((289/80),(1/4))}
def p570 : List ℕ := [48,80,9,16,7,1,2]
noncomputable def a571 := keep p570 a568
def r574 : ShearTree.Region := {r566 with west := ((289/80),(1/4))}
def p575 : List ℕ := [0,1,1,3,5,13,7,2,4,1,2,87,0,12,0,4,0,0,14,0,3,1,1]
noncomputable def a576 := keep p575 a568
def r581 : ShearTree.Region := {r563 with south := ((283/80),(-1/4))}
def p582 : List ℕ := [10,4,0,0,0,4,0,0,1,3,9,120,0,9,0,0,0,0,1,0,1]
noncomputable def a583 := keep p582 a565
def r588 : ShearTree.Region := {r560 with west := ((29/8),(0/1))}
def p589 : List ℕ := [0,1,0,0,4,0,3,2,5,15,3,1,3,3,0,4,1,5,88,14,0,15,0,0,5,1,1,6,12,1,0,3,1,1,0]
noncomputable def a590 := keep p589 a562
end V4
namespace V5
def seeds : List ℕ := [857,8,1,0,25,14,4,9,6,2,2,5,0,7,0,1,2,0,3,10,2,1,0,2,1,7,1,2,0,1,10,0,7,0,1,0,4,1,2,1,3,0,0,8,0,2,0,11,1,6,4,1,6,1,2,3,1,4,2,5,2,2,2,3,14,6,2,0,1,0,0,2,4,2,2,0,3,0,3,4,14,6,0,2,1,8,0,0,2,1,5,1,5,0,0,6,8,0,0,1,2,0,0,0,2,1,2,2,2,1,0,1,4,0,4,1,4,0,0,6,0,2,1,1,0,0,1,4,0,1,1,3,4,5,2,1,1,0,4,4,8,5,6,1,0,3,1,4,2,10,0,0,1,3,0,0,1,1,0,5,1,13,1,1,2,3,3,1,2,4,1,1,0,6,3,4,3,0,3,2,1,3,0,0,1,1,0,0,0,1,0,1,3,0,0,6,6,1,0,1,5,8,3,6,2,1,4,2,2,1,0,1,3,0,0,1,1,1,4,2,1,3,3,0,0,0,0,2,1,1,3,0,3,7,0,0,1,1,0,0,1,3,4,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,1,2,1,2,7,0,0,2,2,13,1,7,10,1,3,1,1,0,0,1,0,2,2,10,1,1,1,0,1,4,0,0,0,6,12,0,0,1,0,0,1,0,0,8,1,2,9,1,18,1,1,9,11,2,4,7,5,1,1,4,12,0,7,3,2,18,2,8,1,4,0,8,5,6,3,9,1,2,6,3,0,0,1,6,1,0,6,1,5,0,1,6,10,0,0,1,4,7,1,0,1,0,1,1,0,9,0,2,13,1,0,0,3,1,1,0,0,4,0,3,0,0,5,5,0,1,6,2,2,4,2,0,0,5,2,1,0,0,2,1,5,0,0,1,1,4,2,2,2,1,2,0,0,0,5,2,0,1,0,2,8,6,3,0,6,3,0,6,0,7,0,5,6,2,0,2,7,2,1,0,1,3,3,5,0,4,2,0,5,0,2,1,4,1,3,13,2,3,0,0,0,0,4,6,2,1,0,0,4,2,0,1,0,0,1,0,1,0,7,7,5,8,0,0,0,0,2,1,0,0,0,10,1,0,3,0,0,1,8,3,1,2,8,0,0,2,2,6,0,3,3,2,5,0,10,6,2,0,6,3,2,5,0,14,3,6,2,0,1,0,0,6,9,1,1,9,5,2,0,6,5,3,12,0,0,1,0,8,0,5,3,8,8,4,5,7,15,6,1,5,6,3,55,4,1,0,8,3,22,20,2,2,3,1,0,0,5,8,17,5,6,13,8,1,6,10,6,4,0,14,0,0,3,24,3,2,10,3,0,14,16,5,8,7,33,3,7,11,6,6,3,0,6,1,3,2,15,14,4,8,2,2,10,2,0,5,1,6,28,0,2,32,6,2,14,6,21,0,3,67,87,1]
def images : List ℕ := [4,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 70 .middle .high
def p1 : List ℕ := [5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,1,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/8),(0/1))}
def p4 : List ℕ := [4,3,1,0,1,0,0,2,4,2,0,1,0,0,0,0,0,0,0,0,0,3,0,0,3,4,0,0,0,0,0,1]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((29/8),(0/1))}
def p9 : List ℕ := [0,0,0,0,1,0,0,1,2,3,0,1,0,0,0,1,0,2,10,0,0,3,0,0,1,0,0,0,6,1,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_72_70_3
