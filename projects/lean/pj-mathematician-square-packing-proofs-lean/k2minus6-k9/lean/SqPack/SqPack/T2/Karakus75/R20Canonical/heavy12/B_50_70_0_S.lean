import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [383,7,0,5,0,39,8,4,79,10,13,2,9,3,6,1,1,0,4,0,0,0,1,1,3,1,1,5,0,5,0,1,2,2,0,10,2,0,1,1,9,2,2,2,3,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,0,1,0,1,0,0,0,2,1,0,0,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,3,0,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,0,0,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,10,2,22,9,1,0,0,1,0,3,18,0,6,18,2,1,3,2,8,1,6,13,11,1,1,12,12,15,0,45,7,3,4,3,14,103,9,8,15,9,7,1,26,17,235,44,1,9,5,40,11,4,10,3,1,46,17,4,3,1,25,6,12,3,19,1,26,2,22,22,20,42,13,9,2,3,10,8,3,13,1,5,1,2,8,12,30,4,46,4,10,10,0,3,9,52,1,0,8,18,4,14,1,1,2,10,9,2,0,27,17,1,7,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,7,1,1,10,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,2,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,6,0,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,4,0,0,2,1,8,2,0,2,1,6,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,4,2,2,0,4,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,4,5,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,1,1,4,1,0,1,2,4,0,1,1,3,0,1,1,1,2,2,4,0,1,0,2,0,6,4,4,0,3,1,0,4,4,2,6,0,12,27,2,34,15,29,22,5,2,80,80,65,30,111,11,4,0,5,28,49,16,10,20,8,0,0,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 70 .low .low
def p1 : List ℕ := [10,0,0,0,0,0,1,0,2,0,0,0,0,0,1,2,1,0,0,0,0,0,0,4,0,0,0,0,0,0,2,0,1,5,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,2,0,2,1,2,4,0,0,0,1,0,0,0,1,0,3,0,2,0,0,5,0,0,0,0,0,0,3,8,1,0,1,3,3,6,5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,3,1,2,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2,0,3,1,0,1,3,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,2,2,0,0,0,2,1,0,0,1,0,0,0,1,1,2,0,1,0,0,1,2,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,2,4,2,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,3,2,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0,0,0,1,0,2,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,9]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [51,1,0,3,1,3,24,33,1,5,5,0,0,2,2,2,1,1,5,1,6,3,2,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [11,1,11,145,5,1,2,2,0,1,1,0,0,3,4,6,1,2,2,11,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [4,8,1,0,8,5,19,0,0,8,15,0,0,7,13,11,0,8,0,1,2,4,1,6,4,7,2,0,9,7,2,1,0,2,0,7,0,1,0,0,1,0,3,5]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((7/2),(1/8))}
def p13 : List ℕ := [40,0,0,3,1,0,17,33,5,4,1,1,0,6]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((5/2),(1/8))}
def p16 : List ℕ := [0,12,9,102,5,0,3,5,5,6,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [0,1,11,1,9,31,7,0,10,1,19,0,1,1,4,1,4,8,3,26]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((7/2),(1/16))}
def p22 : List ℕ := [49]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with east := ((5/2),(1/16))}
def p25 : List ℕ := [107]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with west := ((5/2),(1/16))}
def r33 : ShearTree.Region := {r18 with south := ((7/2),(1/16))}
def r34 : ShearTree.Region := {r33 with east := ((5/2),(1/16))}
def p35 : List ℕ := [108]
noncomputable def a36 := keep p35 a20
def r39 : ShearTree.Region := {r33 with west := ((5/2),(1/16))}
def r44 : ShearTree.Region := {r15 with lo := (1/128)}
def p45 : List ℕ := [12,2,7,0,25,18,0,33,14,3,0,1,1,1,3,0,1,4,3,19,3]
noncomputable def a46 := keep p45 a17
def r47 : ShearTree.Region := {r44 with north := ((7/2),(1/16))}
def p48 : List ℕ := [30,0,4,8,16,29]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with south := ((7/2),(1/16))}
def p53 : List ℕ := [0,115]
noncomputable def a54 := keep p53 a46
def r55 : ShearTree.Region := {r52 with east := ((5/2),(1/16))}
def p56 : List ℕ := [2,111,8,0,27]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((5/2),(1/16))}
def p61 : List ℕ := [59,21,10]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r12 with west := ((5/2),(1/8))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [0,0,11,2,1,4,5,31,7,0,10,1,19,0,1,1,4,1,4,5,5,0,3,5,5,6,1,9]
noncomputable def a74 := keep p73 a14
def r75 : ShearTree.Region := {r72 with north := ((7/2),(1/16))}
def p76 : List ℕ := [50]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with east := ((5/2),(3/16))}
def p79 : List ℕ := [109]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with west := ((5/2),(3/16))}
def r87 : ShearTree.Region := {r72 with south := ((7/2),(1/16))}
def r88 : ShearTree.Region := {r87 with east := ((5/2),(3/16))}
def p89 : List ℕ := [110]
noncomputable def a90 := keep p89 a74
def r93 : ShearTree.Region := {r87 with west := ((5/2),(3/16))}
def r98 : ShearTree.Region := {r71 with lo := (1/128)}
def p99 : List ℕ := [0,12,0,8,2,0,12,10,1,14,3,0,9,8,7,2,2,0,0,4,0,7,3,0,0,1,1,0,2,0,5,5,6,1]
noncomputable def a100 := keep p99 a14
def r101 : ShearTree.Region := {r98 with north := ((7/2),(1/16))}
def p102 : List ℕ := [31,0,3,7,15,26]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with south := ((7/2),(1/16))}
def p107 : List ℕ := [0,106]
noncomputable def a108 := keep p107 a100
def r109 : ShearTree.Region := {r106 with east := ((5/2),(3/16))}
def r111 : ShearTree.Region := {r106 with west := ((5/2),(3/16))}
def p112 : List ℕ := [26,58]
noncomputable def a113 := keep p112 a108
def r123 : ShearTree.Region := {r9 with south := ((7/2),(1/8))}
def r124 : ShearTree.Region := {r123 with east := ((5/2),(1/8))}
def p125 : List ℕ := [0,12,9,116,5,0,3,5,5,6,1]
noncomputable def a126 := keep p125 a11
def r127 : ShearTree.Region := {r124 with hi := (1/128)}
def p128 : List ℕ := [0,1,11,1,9,10,0,0,3,1,0,17,8,0,12,10,5,4,0,0,0,0,0,1,1,2,2,1,4,8,3,26]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with north := ((7/2),(3/16))}
def p131 : List ℕ := [53,17]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with east := ((5/2),(1/16))}
def p134 : List ℕ := [108]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with west := ((5/2),(1/16))}
def r142 : ShearTree.Region := {r127 with south := ((7/2),(3/16))}
def r143 : ShearTree.Region := {r142 with east := ((5/2),(1/16))}
def p144 : List ℕ := [110]
noncomputable def a145 := keep p144 a129
def r146 : ShearTree.Region := {r143 with hi := (1/256)}
def p147 : List ℕ := [0,6,5,7,1,4,2,6,0,0,1,4,1,3,11,5,13,1,6,0,3,27]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with lo := (1/256)}
def p152 : List ℕ := [7,4,0,5,0,83,3,2,4,2,4,3,18,3]
noncomputable def a153 := keep p152 a145
def r158 : ShearTree.Region := {r142 with west := ((5/2),(1/16))}
def r159 : ShearTree.Region := {r158 with hi := (1/256)}
def p160 : List ℕ := [0,6,5,7,1,4,2,6,0,0,1,4,1,3,11,5,13,1,6,0,3,10,17]
noncomputable def a161 := keep p160 a129
def r164 : ShearTree.Region := {r158 with lo := (1/256)}
def p165 : List ℕ := [7,5,5,0,17,65,3,3,4,2,27]
noncomputable def a166 := keep p165 a129
def r173 : ShearTree.Region := {r124 with lo := (1/128)}
def p174 : List ℕ := [0,11,2,7,0,13,0,3,1,0,29,0,20,5,4,1,1,0,2,3,11,3,0,1,1,0,0,3,0,1,4,3,19,3]
noncomputable def a175 := keep p174 a126
def r176 : ShearTree.Region := {r173 with north := ((7/2),(3/16))}
def p177 : List ℕ := [32]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with south := ((7/2),(3/16))}
def p182 : List ℕ := [21]
noncomputable def a183 := keep p182 a175
def r184 : ShearTree.Region := {r181 with east := ((5/2),(1/16))}
def p185 : List ℕ := [2,113,8,0,27]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with west := ((5/2),(1/16))}
def p190 : List ℕ := [31,29,21,10]
noncomputable def a191 := keep p190 a183
def r200 : ShearTree.Region := {r123 with west := ((5/2),(1/8))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [0,0,11,2,1,4,5,10,0,0,3,1,0,17,8,0,12,10,5,4,0,0,0,0,0,1,1,2,2,1,4,5,5,0,3,5,5,6,1,9]
noncomputable def a203 := keep p202 a11
def r204 : ShearTree.Region := {r201 with north := ((7/2),(3/16))}
def p205 : List ℕ := [54,17]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with east := ((5/2),(3/16))}
def p208 : List ℕ := [110]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with west := ((5/2),(3/16))}
def r216 : ShearTree.Region := {r201 with south := ((7/2),(3/16))}
def r217 : ShearTree.Region := {r216 with east := ((5/2),(3/16))}
def p218 : List ℕ := [112]
noncomputable def a219 := keep p218 a203
def r222 : ShearTree.Region := {r216 with west := ((5/2),(3/16))}
def r227 : ShearTree.Region := {r200 with lo := (1/128)}
def p228 : List ℕ := [0,0,11,0,8,2,0,12,0,0,0,2,1,0,7,17,3,0,9,8,1,5,1,2,0,0,1,0,1,0,0,2,2,0,7,3,0,0,1,1,0,1,0,0,5,5,6,1]
noncomputable def a229 := keep p228 a11
def r230 : ShearTree.Region := {r227 with north := ((7/2),(3/16))}
def r232 : ShearTree.Region := {r227 with south := ((7/2),(3/16))}
def p233 : List ℕ := [22]
noncomputable def a234 := keep p233 a229
def r235 : ShearTree.Region := {r232 with east := ((5/2),(3/16))}
def r237 : ShearTree.Region := {r232 with west := ((5/2),(3/16))}
def p238 : List ℕ := [25,60]
noncomputable def a239 := keep p238 a234
def r250 : ShearTree.Region := {r6 with lo := (1/64)}
def p251 : List ℕ := [13,1,0,1,6,2,2,0,0,2,2,7,0,0,1,0,0,1,1,0,0,7,21,3,0,19,0,0,1,5,0,2,0,0,0,1,1,0,0,1,0,2,0,4,3,10,3,0,0,0,3,0,1,0,0,0,2,0,2,0,2,4,0,1,0,0,0,0,0,3,3,1,0]
noncomputable def a252 := keep p251 a8
def r253 : ShearTree.Region := {r250 with north := ((7/2),(1/8))}
def p254 : List ℕ := [32,0,1,2,7,0,8,1,36,0,0,7]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with east := ((5/2),(1/8))}
def p257 : List ℕ := [4,0,8,2,3,89,0,0,0,3,0,1,2,1,0,0,1,19,3]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with west := ((5/2),(1/8))}
def p262 : List ℕ := [28,66,3]
noncomputable def a263 := keep p262 a255
def r264 : ShearTree.Region := {r261 with hi := (3/128)}
def p265 : List ℕ := [4,9,2,14,0,2,20,31,4,2,2,0,6,1,0,3,2,4,3,19,3]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (3/128)}
def p270 : List ℕ := [14,2,3,6,3,0,40,14,4,2,0,0,0,7,0,0,4,0,1,0,0,2,0,2,19,3]
noncomputable def a271 := keep p270 a263
def r278 : ShearTree.Region := {r250 with south := ((7/2),(1/8))}
def p279 : List ℕ := [13,121]
noncomputable def a280 := keep p279 a252
def r281 : ShearTree.Region := {r278 with east := ((5/2),(1/8))}
def p282 : List ℕ := [4,0,7,2,3,101,0,0,0,3,0,1,0,0,1,0,0,1,19,3]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with hi := (3/128)}
def p285 : List ℕ := [1,48,1,36,0,8,6,2,11,19,7]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with north := ((7/2),(3/16))}
def p288 : List ℕ := [25,0,1,2,7,0,16,28]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with south := ((7/2),(3/16))}
def p293 : List ℕ := [5]
noncomputable def a294 := keep p293 a286
def r299 : ShearTree.Region := {r281 with lo := (3/128)}
def p300 : List ℕ := [1,4,15,3,0,4,7,0,47,0,0,7,1,3,1,10,1,0,2,14,0,0,0,0,4,0]
noncomputable def a301 := keep p300 a283
def r306 : ShearTree.Region := {r278 with west := ((5/2),(1/8))}
def p307 : List ℕ := [27,78,3,8]
noncomputable def a308 := keep p307 a280
def r309 : ShearTree.Region := {r306 with hi := (3/128)}
def p310 : List ℕ := [1,11,2,22,14,1,36,0,4,3,1,2,2,0,5,1,0,3,2,0,2,3,19,3]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with north := ((7/2),(3/16))}
def p313 : List ℕ := [3,23,0,1,2,6,0,16,28]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with south := ((7/2),(3/16))}
def p318 : List ℕ := [7]
noncomputable def a319 := keep p318 a311
def r324 : ShearTree.Region := {r306 with lo := (3/128)}
def p325 : List ℕ := [1,3,2,4,2,3,9,0,4,7,0,35,11,0,0,3,3,1,2,0,1,6,0,0,4,0,1,0,2,0,2,19,3]
noncomputable def a326 := keep p325 a308
def r327 : ShearTree.Region := {r324 with north := ((7/2),(3/16))}
def p328 : List ℕ := [25,0,0,15,46]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with south := ((7/2),(3/16))}
def r344 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r345 : ShearTree.Region := {r344 with hi := (1/64)}
def p346 : List ℕ := [11,1,11,28,0,0,8,15,0,0,7,13,11,0,8,0,1,2,4,1,6,4,7,2,0,6,5,1,2,2,0,1,1,0,0,2,0,4,6,1,2,2,11,3]
noncomputable def a347 := keep p346 a5
def r348 : ShearTree.Region := {r345 with north := ((7/2),(1/8))}
def p349 : List ℕ := [46,0,0,3,1,0,17,33,5,4,1,1,0,6]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with east := ((5/2),(3/8))}
def p352 : List ℕ := [4,20,109,11,0,3,11,0,2,9]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with hi := (1/128)}
def p355 : List ℕ := [0,0,10,1,0,3,1,4,2,3,31,7,0,10,1,19,0,1,1,4,1,4,11,0,2,5,2,4,0,1,0,0,3,3,1,9]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with north := ((7/2),(1/16))}
def p358 : List ℕ := [51]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with east := ((5/2),(5/16))}
def p361 : List ℕ := [11,95,8]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with west := ((5/2),(5/16))}
def r369 : ShearTree.Region := {r354 with south := ((7/2),(1/16))}
def r370 : ShearTree.Region := {r369 with east := ((5/2),(5/16))}
def p371 : List ℕ := [11,96,8]
noncomputable def a372 := keep p371 a356
def r375 : ShearTree.Region := {r369 with west := ((5/2),(5/16))}
def r380 : ShearTree.Region := {r351 with lo := (1/128)}
def p381 : List ℕ := [12,1,0,1,8,2,0,0,4,0,6,3,6,1,14,3,0,9,8,6,0,0,1,2,0,0,4,0,2,2,1,3,0,0,3,0,2,1,3,2,4,0,1,0,0,3,5]
noncomputable def a382 := keep p381 a353
def r387 : ShearTree.Region := {r348 with west := ((5/2),(3/8))}
def r388 : ShearTree.Region := {r387 with hi := (1/128)}
def p389 : List ℕ := [0,0,2,8,1,0,3,1,2,5,3,31,7,0,10,1,19,0,1,1,4,1,4,8,7,3,0,2,0,7,0,1,0,0,1,0,3,5,10]
noncomputable def a390 := keep p389 a350
def r391 : ShearTree.Region := {r388 with north := ((7/2),(1/16))}
def p392 : List ℕ := [52]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with east := ((5/2),(7/16))}
def p395 : List ℕ := [19,94,0]
noncomputable def a396 := keep p395 a393
def r397 : ShearTree.Region := {r394 with hi := (1/256)}
def p398 : List ℕ := [0,0,6,2,3,7,6,2,6,0,0,1,4,3,0,4,5,18,1,6,0,3,8,2,0,4,5,5,4,1,1]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with lo := (1/256)}
def p403 : List ℕ := [11,9,11,6,0,0,1,2,14,0,20,1,5,0,0,3,8,8,5,5,6,1]
noncomputable def a404 := keep p403 a396
def r409 : ShearTree.Region := {r391 with west := ((5/2),(7/16))}
def r410 : ShearTree.Region := {r409 with hi := (1/256)}
def p411 : List ℕ := [0,0,6,2,3,3,4,6,2,6,0,0,1,4,3,0,4,5,18,1,6,0,3,8,5,0,3,5,5,4,1,1]
noncomputable def a412 := keep p411 a393
def r415 : ShearTree.Region := {r409 with lo := (1/256)}
def p416 : List ℕ := [19,2,11,6,0,0,1,2,12,1,0,16,0,0,1,1,5,0,0,3,8,5,0,3,5,5,6,1]
noncomputable def a417 := keep p416 a393
def r423 : ShearTree.Region := {r388 with south := ((7/2),(1/16))}
def r424 : ShearTree.Region := {r423 with east := ((5/2),(7/16))}
def p425 : List ℕ := [19,95,0]
noncomputable def a426 := keep p425 a390
def r427 : ShearTree.Region := {r424 with hi := (1/256)}
def p428 : List ℕ := [0,0,6,2,3,7,6,2,6,0,0,1,4,1,2,0,10,18,1,6,0,3,8,2,0,4,5,5,4,1,1]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with lo := (1/256)}
def p433 : List ℕ := [11,3,5,0,10,6,0,0,1,18,0,20,1,5,0,0,3,4,3,8,5,5,6,1]
noncomputable def a434 := keep p433 a426
def r439 : ShearTree.Region := {r423 with west := ((5/2),(7/16))}
def r440 : ShearTree.Region := {r439 with hi := (1/256)}
def p441 : List ℕ := [0,0,6,2,3,3,4,6,2,6,0,0,1,4,1,2,0,10,18,1,6,0,3,8,5,0,3,5,5,4,1,1]
noncomputable def a442 := keep p441 a390
def r445 : ShearTree.Region := {r439 with lo := (1/256)}
def p446 : List ℕ := [15,3,2,0,10,6,0,0,1,16,1,0,16,0,0,1,1,5,0,0,3,4,3,5,0,3,5,5,6,1]
noncomputable def a447 := keep p446 a390
def r454 : ShearTree.Region := {r387 with lo := (1/128)}
def p455 : List ℕ := [13,2,1,6,5,0,0,4,0,6,3,6,1,14,3,0,9,2,5,6,0,0,1,0,1,0,0,4,0,0,1,2,1,4,0,0,11,0,2,0,8,1,0,0,2,3,5]
noncomputable def a456 := keep p455 a350
def r457 : ShearTree.Region := {r454 with north := ((7/2),(1/16))}
def p458 : List ℕ := [34,0,3,6,15,23]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with east := ((5/2),(7/16))}
def p461 : List ℕ := [4,9,83,2,12,1,0]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with west := ((5/2),(7/16))}
def p466 : List ℕ := [45,16]
noncomputable def a467 := keep p466 a459
def r468 : ShearTree.Region := {r465 with hi := (3/256)}
def p469 : List ℕ := [0,0,2,9,9,9,3,0,0,1,13,16,0,1,1,1,0,2,6,3,0,2,1,5,4,1,0,8]
noncomputable def a470 := keep p469 a467
def r473 : ShearTree.Region := {r465 with lo := (3/256)}
def p474 : List ℕ := [14,9,6,0,1,0,0,1,0,0,0,0,30,0,1,1,1,0,1,0,0,3,1,3,0,1,0,1,5,4,1,0]
noncomputable def a475 := keep p474 a467
def r482 : ShearTree.Region := {r454 with south := ((7/2),(1/16))}
def p483 : List ℕ := [0,0,95,8]
noncomputable def a484 := keep p483 a456
def r485 : ShearTree.Region := {r482 with east := ((5/2),(7/16))}
def p486 : List ℕ := [2,9,88,1,12,1,0]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with west := ((5/2),(7/16))}
def p491 : List ℕ := [47,17]
noncomputable def a492 := keep p491 a484
def r493 : ShearTree.Region := {r490 with hi := (3/256)}
def p494 : List ℕ := [2,9,9,9,0,0,2,1,0,0,1,0,14,16,0,1,1,0,1,0,2,5,3,0,1,1,5,4,1,0,8]
noncomputable def a495 := keep p494 a492
def r498 : ShearTree.Region := {r490 with lo := (3/256)}
def p499 : List ℕ := [12,9,7,1,0,0,1,0,1,0,0,0,0,0,31,0,1,1,0,1,0,1,0,0,4,3,0,1,1,5,4,1,0]
noncomputable def a500 := keep p499 a492
def r512 : ShearTree.Region := {r345 with south := ((7/2),(1/8))}
def r513 : ShearTree.Region := {r512 with east := ((5/2),(3/8))}
def p514 : List ℕ := [4,20,123,11,0,3,11,0,2,9]
noncomputable def a515 := keep p514 a347
def r516 : ShearTree.Region := {r513 with hi := (1/128)}
def p517 : List ℕ := [0,0,10,1,0,3,1,4,2,3,10,0,0,3,1,0,17,8,0,12,10,5,4,0,0,0,0,0,1,1,2,2,1,4,11,0,2,5,2,4,0,1,0,0,3,3,1,9]
noncomputable def a518 := keep p517 a515
def r519 : ShearTree.Region := {r516 with north := ((7/2),(3/16))}
def p520 : List ℕ := [55,17]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with south := ((7/2),(3/16))}
def r525 : ShearTree.Region := {r524 with east := ((5/2),(5/16))}
def p526 : List ℕ := [11,98,8]
noncomputable def a527 := keep p526 a518
def r530 : ShearTree.Region := {r524 with west := ((5/2),(5/16))}
def r535 : ShearTree.Region := {r513 with lo := (1/128)}
def p536 : List ℕ := [0,0,10,1,0,1,8,2,0,0,4,0,6,0,0,0,2,1,0,0,6,17,3,0,9,8,1,5,0,0,0,1,0,0,1,0,1,0,0,2,2,0,2,2,1,3,0,0,3,0,1,0,1,3,2,4,0,1,0,0,3,5]
noncomputable def a537 := keep p536 a515
def r538 : ShearTree.Region := {r535 with north := ((7/2),(3/16))}
def r540 : ShearTree.Region := {r535 with south := ((7/2),(3/16))}
def p541 : List ℕ := [97]
noncomputable def a542 := keep p541 a537
def r543 : ShearTree.Region := {r540 with east := ((5/2),(5/16))}
def p544 : List ℕ := [23,78,16]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with west := ((5/2),(5/16))}
def p549 : List ℕ := [72,12,5]
noncomputable def a550 := keep p549 a542
def r559 : ShearTree.Region := {r512 with west := ((5/2),(3/8))}
def r560 : ShearTree.Region := {r559 with hi := (1/128)}
def p561 : List ℕ := [0,0,2,8,1,0,3,1,2,5,3,10,0,0,3,1,0,17,8,0,12,10,5,4,0,0,0,0,0,1,1,2,2,1,4,8,7,3,0,2,0,7,0,1,0,0,1,0,3,5,10]
noncomputable def a562 := keep p561 a347
def r563 : ShearTree.Region := {r560 with north := ((7/2),(3/16))}
def p564 : List ℕ := [56,17]
noncomputable def a565 := keep p564 a562
def r566 : ShearTree.Region := {r563 with east := ((5/2),(7/16))}
def p567 : List ℕ := [19,95,0]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with west := ((5/2),(7/16))}
def r572 : ShearTree.Region := {r571 with hi := (1/256)}
def p573 : List ℕ := [0,0,6,2,3,3,4,6,2,6,0,0,1,4,1,2,0,10,18,1,6,0,3,8,5,0,3,5,5,4,1,1]
noncomputable def a574 := keep p573 a565
def r577 : ShearTree.Region := {r571 with lo := (1/256)}
def p578 : List ℕ := [8,6,3,2,0,10,6,0,0,1,16,1,0,16,0,0,1,1,5,0,0,3,4,3,0,4,0,3,5,5,6,1]
noncomputable def a579 := keep p578 a565
def r585 : ShearTree.Region := {r560 with south := ((7/2),(3/16))}
def r586 : ShearTree.Region := {r585 with east := ((5/2),(7/16))}
def p587 : List ℕ := [19,97,0]
noncomputable def a588 := keep p587 a562
def r589 : ShearTree.Region := {r586 with hi := (1/256)}
def p590 : List ℕ := [0,0,6,2,3,7,6,2,6,0,0,1,4,1,3,11,5,13,1,6,0,3,8,2,0,4,5,5,4,1,1]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with lo := (1/256)}
def p595 : List ℕ := [8,2,3,5,0,10,6,0,0,1,19,0,21,1,5,0,0,3,4,3,0,7,5,5,6,1]
noncomputable def a596 := keep p595 a588
def r601 : ShearTree.Region := {r585 with west := ((5/2),(7/16))}
def r602 : ShearTree.Region := {r601 with hi := (1/256)}
def p603 : List ℕ := [0,0,6,2,3,3,4,6,2,6,0,0,1,4,1,3,11,5,13,1,6,0,3,8,5,0,3,5,5,4,1,1]
noncomputable def a604 := keep p603 a562
def r607 : ShearTree.Region := {r601 with lo := (1/256)}
def p608 : List ℕ := [8,6,3,2,0,10,6,0,0,1,17,1,0,17,0,0,1,1,5,0,0,3,4,3,0,4,0,3,5,5,6,1]
noncomputable def a609 := keep p608 a562
def r616 : ShearTree.Region := {r559 with lo := (1/128)}
def p617 : List ℕ := [0,0,11,2,1,6,5,0,0,4,0,6,0,0,0,2,1,0,0,6,17,3,0,9,2,5,1,5,0,0,0,1,0,0,0,0,0,1,0,0,2,2,0,0,1,2,1,1,2,0,0,6,4,0,2,0,8,1,0,0,2,3,5]
noncomputable def a618 := keep p617 a347
def r619 : ShearTree.Region := {r616 with north := ((7/2),(3/16))}
def r620 : ShearTree.Region := {r619 with east := ((5/2),(7/16))}
def p621 : List ℕ := [2,9,90,1,12,1,0]
noncomputable def a622 := keep p621 a618
def r625 : ShearTree.Region := {r619 with west := ((5/2),(7/16))}
def p626 : List ℕ := [48,18]
noncomputable def a627 := keep p626 a618
def r628 : ShearTree.Region := {r625 with hi := (3/256)}
def p629 : List ℕ := [2,9,9,3,7,4,0,0,1,8,8,16,0,1,1,2,0,2,5,3,0,1,1,5,4,1,0,8]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with lo := (3/256)}
def p634 : List ℕ := [12,9,4,2,1,0,0,2,1,0,0,0,0,0,0,32,0,1,1,0,1,0,1,0,0,4,3,0,1,1,5,4,1,0]
noncomputable def a635 := keep p634 a627
def r641 : ShearTree.Region := {r616 with south := ((7/2),(3/16))}
def r642 : ShearTree.Region := {r641 with east := ((5/2),(7/16))}
def p643 : List ℕ := [2,9,90,1,12,1,0]
noncomputable def a644 := keep p643 a618
def r645 : ShearTree.Region := {r642 with hi := (3/256)}
def p646 : List ℕ := [8,4,1,4,3,7,4,3,4,4,13,12,0,1,4,0,2,5,3,2,5,11,1,9]
noncomputable def a647 := keep p646 a644
def r650 : ShearTree.Region := {r642 with lo := (3/256)}
def p651 : List ℕ := [10,9,3,0,6,4,8,18,12,0,1,5,1,1,4,3,1,0,5,11,1]
noncomputable def a652 := keep p651 a644
def r657 : ShearTree.Region := {r641 with west := ((5/2),(7/16))}
def p658 : List ℕ := [48,18]
noncomputable def a659 := keep p658 a618
def r660 : ShearTree.Region := {r657 with hi := (3/256)}
def p661 : List ℕ := [2,6,2,2,1,4,3,7,4,0,0,1,8,25,0,1,1,2,0,2,5,3,0,1,1,5,4,1,0,8,9]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with lo := (3/256)}
def p666 : List ℕ := [11,0,9,3,0,2,3,4,0,0,0,0,34,0,1,1,2,0,1,0,0,4,3,0,1,1,5,4,1,0]
noncomputable def a667 := keep p666 a659
def r679 : ShearTree.Region := {r344 with lo := (1/64)}
def p680 : List ℕ := [11,1,6,4,9,0,4,0,7,0,0,1,0,0,1,1,0,0,7,21,3,0,13,5,0,0,1,5,0,2,0,0,0,1,1,0,0,1,0,1,0,0,4,1,0,0,2,0,0,1,3,1,1,1,0,2,4,3,0,2,0,9,8,2,2,11,3]
noncomputable def a681 := keep p680 a5
def r682 : ShearTree.Region := {r679 with north := ((7/2),(1/8))}
def p683 : List ℕ := [38,0,1,2,7,0,8,1,35,0,0,6]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with east := ((5/2),(3/8))}
def p686 : List ℕ := [24,5,2,74,2,4,0,1,5,3,4,7,0,0,2,9]
noncomputable def a687 := keep p686 a684
def r688 : ShearTree.Region := {r685 with hi := (3/128)}
def p689 : List ℕ := [13,1,0,9,9,0,2,6,5,7,6,20,2,6,4,3,0,1,0,0,1,1,2,2,4,0,1,0,3,5]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with lo := (3/128)}
def p694 : List ℕ := [13,1,0,9,6,2,0,2,6,20,29,0,4,3,0,1,0,0,3,2,2,2,0,0,0,1,0,3,5]
noncomputable def a695 := keep p694 a687
def r700 : ShearTree.Region := {r682 with west := ((5/2),(3/8))}
def p701 : List ℕ := [36,6,6,20,30]
noncomputable def a702 := keep p701 a684
def r703 : ShearTree.Region := {r700 with hi := (3/128)}
def p704 : List ℕ := [24,5,2,4,0,13,7,12,13,0,1,3,2,4,2,4,0,1,5,3,4,7,0,0,2,9]
noncomputable def a705 := keep p704 a702
def r706 : ShearTree.Region := {r703 with north := ((7/2),(1/16))}
def p707 : List ℕ := [32,52]
noncomputable def a708 := keep p707 a705
def r711 : ShearTree.Region := {r703 with south := ((7/2),(1/16))}
def r712 : ShearTree.Region := {r711 with east := ((5/2),(7/16))}
def p713 : List ℕ := [13,1,0,77,1,5,2,2,5,1,0,3]
noncomputable def a714 := keep p713 a705
def r717 : ShearTree.Region := {r711 with west := ((5/2),(7/16))}
def p718 : List ℕ := [45,29]
noncomputable def a719 := keep p718 a705
def r720 : ShearTree.Region := {r717 with hi := (5/256)}
def p721 : List ℕ := [1,11,1,0,9,7,1,0,0,0,0,22,9,1,1,1,0,1,4,4,1,1,3,2,2,4,0,1,0,3]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with lo := (5/256)}
def p726 : List ℕ := [13,1,0,15,1,1,0,0,0,0,10,21,1,1,1,0,1,0,3,4,1,1,6,2,2,0,1,1,0,3]
noncomputable def a727 := keep p726 a719
def r735 : ShearTree.Region := {r700 with lo := (3/128)}
def p736 : List ℕ := [30,2,4,0,10,23,13,2,3,1,0,4,2,4,0,7,11,0,3,0,0,2,9]
noncomputable def a737 := keep p736 a702
def r738 : ShearTree.Region := {r735 with north := ((7/2),(1/16))}
def p739 : List ℕ := [56,26,2,21]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with south := ((7/2),(1/16))}
def r744 : ShearTree.Region := {r743 with east := ((5/2),(7/16))}
def p745 : List ℕ := [13,0,0,8,66,4,1,0,1,6,3,0,3,1,0,3]
noncomputable def a746 := keep p745 a737
def r749 : ShearTree.Region := {r743 with west := ((5/2),(7/16))}
def p750 : List ℕ := [53,22,0,4]
noncomputable def a751 := keep p750 a737
def r761 : ShearTree.Region := {r679 with south := ((7/2),(1/8))}
def p762 : List ℕ := [14,18,116]
noncomputable def a763 := keep p762 a681
def r764 : ShearTree.Region := {r761 with east := ((5/2),(3/8))}
def p765 : List ℕ := [23,5,88,2,4,0,1,5,3,4,6,0,0,2,9]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with hi := (3/128)}
def p768 : List ℕ := [1,11,0,0,9,17,8,5,1,14,20,0,1,2,2,4,4,3,0,1,0,0,1,1,2,2,3,0,1,0,3,5]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with north := ((7/2),(3/16))}
def p771 : List ℕ := [29,0,1,2,6,0,15,26]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with south := ((7/2),(3/16))}
def p776 : List ℕ := [7,103]
noncomputable def a777 := keep p776 a769
def r778 : ShearTree.Region := {r775 with east := ((5/2),(5/16))}
def p779 : List ℕ := [117]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with west := ((5/2),(5/16))}
def p784 : List ℕ := [71]
noncomputable def a785 := keep p784 a777
def r792 : ShearTree.Region := {r764 with lo := (3/128)}
def p793 : List ℕ := [1,6,4,0,0,9,6,1,0,4,2,4,0,2,22,20,0,0,6,4,4,3,0,1,0,0,6,2,2,0,0,1,0,3,5]
noncomputable def a794 := keep p793 a766
def r795 : ShearTree.Region := {r792 with north := ((7/2),(3/16))}
def p796 : List ℕ := [28,0,0,13,45,11]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with south := ((7/2),(3/16))}
def r801 : ShearTree.Region := {r800 with east := ((5/2),(5/16))}
def p802 : List ℕ := [14,83,3,2,10,23]
noncomputable def a803 := keep p802 a794
def r806 : ShearTree.Region := {r800 with west := ((5/2),(5/16))}
def p807 : List ℕ := [41,39,2]
noncomputable def a808 := keep p807 a794
def r816 : ShearTree.Region := {r761 with west := ((5/2),(3/8))}
def p817 : List ℕ := [34,10,8,22,20,13]
noncomputable def a818 := keep p817 a763
def r819 : ShearTree.Region := {r816 with hi := (3/128)}
def p820 : List ℕ := [1,21,5,27,1,20,13,1,0,1,2,1,2,4,2,4,0,1,5,3,4,6,0,0,2,9]
noncomputable def a821 := keep p820 a818
def r822 : ShearTree.Region := {r819 with north := ((7/2),(3/16))}
def p823 : List ℕ := [32,0,1,2,6,0,15,25]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with east := ((5/2),(7/16))}
def p826 : List ℕ := [12,0,0,80,1,8,2,4,1,0,3]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with west := ((5/2),(7/16))}
def p831 : List ℕ := [45,30]
noncomputable def a832 := keep p831 a824
def r837 : ShearTree.Region := {r819 with south := ((7/2),(3/16))}
def p838 : List ℕ := [120]
noncomputable def a839 := keep p838 a821
def r840 : ShearTree.Region := {r837 with east := ((5/2),(7/16))}
def p841 : List ℕ := [7,4,0,0,88,1,8,2,3,1,0,3]
noncomputable def a842 := keep p841 a839
def r843 : ShearTree.Region := {r840 with hi := (5/256)}
def p844 : List ℕ := [0,19,3,3,0,0,0,2,1,4,0,7,7,19,0,4,2,6,3,1,0,1,1,6,9]
noncomputable def a845 := keep p844 a842
def r848 : ShearTree.Region := {r840 with lo := (5/256)}
def p849 : List ℕ := [20,3,3,0,0,3,1,4,0,4,30,0,4,2,6,3,1,0,3,6,9]
noncomputable def a850 := keep p849 a842
def r855 : ShearTree.Region := {r837 with west := ((5/2),(7/16))}
def p856 : List ℕ := [51,31]
noncomputable def a857 := keep p856 a839
def r858 : ShearTree.Region := {r855 with hi := (5/256)}
def p859 : List ℕ := [0,6,4,0,0,9,3,3,0,0,0,2,1,0,0,0,0,0,0,6,7,19,1,1,0,1,0,1,4,4,1,1,3,2,2,2,0,1,0,3]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with lo := (5/256)}
def p864 : List ℕ := [7,4,0,0,13,3,0,0,3,1,0,0,0,0,0,0,11,22,1,1,0,1,0,1,1,2,4,1,1,6,2,3,1,0,3]
noncomputable def a865 := keep p864 a857
def r874 : ShearTree.Region := {r816 with lo := (3/128)}
def p875 : List ℕ := [29,5,0,4,6,0,4,25,13,0,0,2,2,1,2,4,2,4,0,7,11,3,0,0,2,9]
noncomputable def a876 := keep p875 a818
def r877 : ShearTree.Region := {r874 with north := ((7/2),(3/16))}
def p878 : List ℕ := [35,0,0,12,41]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with south := ((7/2),(3/16))}
def p883 : List ℕ := [1,6]
noncomputable def a884 := keep p883 a876
def r885 : ShearTree.Region := {r882 with east := ((5/2),(7/16))}
def p886 : List ℕ := [11,0,8,77,1,0,1,6,3,0,3,1,0,3]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with hi := (7/256)}
def p889 : List ℕ := [11,9,3,3,4,10,29,0,4,9,3,1,6,4,9]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with lo := (7/256)}
def p894 : List ℕ := [11,9,9,0,19,22,0,4,5,0,2,3,1,6,4]
noncomputable def a895 := keep p894 a887
def r900 : ShearTree.Region := {r882 with west := ((5/2),(7/16))}
def p901 : List ℕ := [55,22,0,4]
noncomputable def a902 := keep p901 a884
def r903 : ShearTree.Region := {r900 with hi := (7/256)}
def p904 : List ℕ := [11,0,8,3,2,3,2,1,0,0,0,0,6,29,1,1,0,1,1,2,4,1,0,1,6,3,0,3,1,0,3]
noncomputable def a905 := keep p904 a902
def r908 : ShearTree.Region := {r900 with lo := (7/256)}
def p909 : List ℕ := [11,0,12,6,1,0,1,0,0,0,0,3,18,13,1,1,0,1,0,0,1,5,1,0,8,3,0,5,0,3]
noncomputable def a910 := keep p909 a902
def r928 : ShearTree.Region := {r0 with south := ((7/2),(1/4))}
def r929 : ShearTree.Region := {r928 with east := ((5/2),(1/4))}
def p930 : List ℕ := [11,1,11,169,5,1,2,2,0,1,1,0,0,3,4,6,1,2,2,11,3]
noncomputable def a931 := keep p930 a2
def r932 : ShearTree.Region := {r929 with hi := (1/64)}
def p933 : List ℕ := [4,8,1,0,8,5,16,1,0,3,1,3,6,15,1,0,32,1,5,5,0,0,2,2,2,1,1,5,1,6,3,2,1,7,2,0,9,7,2,1,0,2,0,7,0,1,0,0,1,0,3,5]
noncomputable def a934 := keep p933 a931
def r935 : ShearTree.Region := {r932 with north := ((7/2),(3/8))}
def p936 : List ℕ := [45,25,7,26,8,0,18]
noncomputable def a937 := keep p936 a934
def r938 : ShearTree.Region := {r935 with east := ((5/2),(1/8))}
def p939 : List ℕ := [0,12,9,125,5,0,3,5,5,6,1]
noncomputable def a940 := keep p939 a937
def r941 : ShearTree.Region := {r938 with hi := (1/128)}
def p942 : List ℕ := [0,1,11,1,9,12,2,0,1,1,0,17,8,0,10,2,8,8,0,2,3,0,1,0,1,1,1,3,2,1,4,8,3,26]
noncomputable def a943 := keep p942 a940
def r944 : ShearTree.Region := {r941 with north := ((7/2),(5/16))}
def p945 : List ℕ := [32,52,9,1]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with east := ((5/2),(1/16))}
def p948 : List ℕ := [113]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with west := ((5/2),(1/16))}
def r956 : ShearTree.Region := {r941 with south := ((7/2),(5/16))}
def r957 : ShearTree.Region := {r956 with east := ((5/2),(1/16))}
def p958 : List ℕ := [117]
noncomputable def a959 := keep p958 a943
def r960 : ShearTree.Region := {r957 with hi := (1/256)}
def p961 : List ℕ := [0,6,5,7,1,4,2,0,0,6,0,0,1,6,3,17,11,2,1,4,0,0,2,0,0,3,27]
noncomputable def a962 := keep p961 a959
def r965 : ShearTree.Region := {r957 with lo := (1/256)}
def p966 : List ℕ := [7,4,0,5,0,0,10,0,6,44,9,0,0,4,8,3,0,1,0,3,2,4,3,18,3]
noncomputable def a967 := keep p966 a959
def r972 : ShearTree.Region := {r956 with west := ((5/2),(1/16))}
def r977 : ShearTree.Region := {r938 with lo := (1/128)}
def p978 : List ℕ := [0,11,2,7,0,1,12,2,0,3,0,29,0,19,2,6,2,4,0,0,2,2,4,11,3,0,1,1,0,0,3,0,1,4,3,19,3]
noncomputable def a979 := keep p978 a940
def r980 : ShearTree.Region := {r977 with north := ((7/2),(5/16))}
def p981 : List ℕ := [32,3,56,4,2]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with east := ((5/2),(1/16))}
def p984 : List ℕ := [2,115,8,0,27]
noncomputable def a985 := keep p984 a982
def r988 : ShearTree.Region := {r980 with west := ((5/2),(1/16))}
def p989 : List ℕ := [61,22,10,2]
noncomputable def a990 := keep p989 a982
def r995 : ShearTree.Region := {r977 with south := ((7/2),(5/16))}
def p996 : List ℕ := [8,1]
noncomputable def a997 := keep p996 a979
def r998 : ShearTree.Region := {r995 with east := ((5/2),(1/16))}
def p999 : List ℕ := [2,118,8,0]
noncomputable def a1000 := keep p999 a997
def r1003 : ShearTree.Region := {r995 with west := ((5/2),(1/16))}
def p1004 : List ℕ := [61,22,12,3]
noncomputable def a1005 := keep p1004 a997
def r1014 : ShearTree.Region := {r935 with west := ((5/2),(1/8))}
def r1015 : ShearTree.Region := {r1014 with hi := (1/128)}
def p1016 : List ℕ := [0,0,11,2,1,4,5,12,2,0,1,1,0,17,8,0,10,2,8,8,0,2,3,0,1,0,1,1,1,3,2,1,4,5,5,0,3,5,5,6,1,9]
noncomputable def a1017 := keep p1016 a937
def r1018 : ShearTree.Region := {r1015 with north := ((7/2),(5/16))}
def p1019 : List ℕ := [33,52,9,1]
noncomputable def a1020 := keep p1019 a1017
def r1021 : ShearTree.Region := {r1018 with east := ((5/2),(3/16))}
def p1022 : List ℕ := [115]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with west := ((5/2),(3/16))}
def r1030 : ShearTree.Region := {r1015 with south := ((7/2),(5/16))}
def r1031 : ShearTree.Region := {r1030 with east := ((5/2),(3/16))}
def p1032 : List ℕ := [119]
noncomputable def a1033 := keep p1032 a1017
def r1036 : ShearTree.Region := {r1030 with west := ((5/2),(3/16))}
def r1041 : ShearTree.Region := {r1014 with lo := (1/128)}
def p1042 : List ℕ := [0,0,11,0,8,2,0,1,12,0,1,0,3,0,7,17,3,0,10,8,0,1,6,1,0,3,0,0,0,2,1,0,0,3,2,0,7,3,0,0,1,1,0,1,0,0,5,5,6,1]
noncomputable def a1043 := keep p1042 a937
def r1044 : ShearTree.Region := {r1041 with north := ((7/2),(5/16))}
def p1045 : List ℕ := [33,2,52,3,1]
noncomputable def a1046 := keep p1045 a1043
def r1047 : ShearTree.Region := {r1044 with east := ((5/2),(3/16))}
def r1049 : ShearTree.Region := {r1044 with west := ((5/2),(3/16))}
def p1050 : List ℕ := [25,62,16]
noncomputable def a1051 := keep p1050 a1046
def r1056 : ShearTree.Region := {r1041 with south := ((7/2),(5/16))}
def p1057 : List ℕ := [8,1,99]
noncomputable def a1058 := keep p1057 a1043
def r1059 : ShearTree.Region := {r1056 with east := ((5/2),(3/16))}
def r1061 : ShearTree.Region := {r1056 with west := ((5/2),(3/16))}
def p1062 : List ℕ := [23,65]
noncomputable def a1063 := keep p1062 a1058
def r1073 : ShearTree.Region := {r932 with south := ((7/2),(3/8))}
def r1074 : ShearTree.Region := {r1073 with east := ((5/2),(1/8))}
def p1075 : List ℕ := [0,12,9,132,5,0,3,5,5,6,1]
noncomputable def a1076 := keep p1075 a934
def r1077 : ShearTree.Region := {r1074 with hi := (1/128)}
def p1078 : List ℕ := [0,1,11,1,9,15,0,0,22,0,7,13,2,8,0,8,0,1,2,3,0,1,0,3,1,0,3,2,1,4,8,3,26]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with north := ((7/2),(7/16))}
def p1081 : List ℕ := [34,6,26,28]
noncomputable def a1082 := keep p1081 a1079
def r1083 : ShearTree.Region := {r1080 with east := ((5/2),(1/16))}
def p1084 : List ℕ := [121]
noncomputable def a1085 := keep p1084 a1082
def r1086 : ShearTree.Region := {r1083 with hi := (1/256)}
def p1087 : List ℕ := [0,6,5,7,1,4,2,0,0,3,1,2,0,0,1,6,3,7,10,11,2,1,4,0,0,0,2,0,0,3,27]
noncomputable def a1088 := keep p1087 a1085
def r1091 : ShearTree.Region := {r1083 with lo := (1/256)}
def p1092 : List ℕ := [0,6,4,0,5,0,0,11,3,1,2,45,9,0,0,0,13,3,0,1,0,3,2,4,2,0,18,3]
noncomputable def a1093 := keep p1092 a1085
def r1098 : ShearTree.Region := {r1080 with west := ((5/2),(1/16))}
def r1099 : ShearTree.Region := {r1098 with hi := (1/256)}
def p1100 : List ℕ := [0,6,5,7,1,4,2,0,0,3,1,2,0,0,1,6,3,7,10,11,2,1,4,0,0,0,2,0,0,3,10,17]
noncomputable def a1101 := keep p1100 a1082
def r1104 : ShearTree.Region := {r1098 with lo := (1/256)}
def p1105 : List ℕ := [0,6,5,5,0,0,11,3,1,2,45,9,0,0,0,13,3,0,2,0,3,2,7,19]
noncomputable def a1106 := keep p1105 a1082
def r1112 : ShearTree.Region := {r1077 with south := ((7/2),(7/16))}
def r1113 : ShearTree.Region := {r1112 with east := ((5/2),(1/16))}
def p1114 : List ℕ := [125]
noncomputable def a1115 := keep p1114 a1079
def r1116 : ShearTree.Region := {r1113 with hi := (1/256)}
def p1117 : List ℕ := [0,6,5,7,1,4,2,0,0,0,3,1,0,2,0,0,1,6,3,7,0,10,11,2,1,0,4,0,0,0,2,0,0,3,27]
noncomputable def a1118 := keep p1117 a1115
def r1121 : ShearTree.Region := {r1113 with lo := (1/256)}
def p1122 : List ℕ := [0,6,2,1,0,5,0,0,12,3,1,0,2,46,5,4,0,0,0,13,3,0,1,0,3,2,4,2,0,18,3]
noncomputable def a1123 := keep p1122 a1115
def r1128 : ShearTree.Region := {r1112 with west := ((5/2),(1/16))}
def r1129 : ShearTree.Region := {r1128 with hi := (1/256)}
def p1130 : List ℕ := [0,6,5,7,1,4,2,0,0,0,3,1,0,2,0,0,1,6,3,7,0,10,11,2,1,0,4,0,0,0,2,0,0,3,10,17]
noncomputable def a1131 := keep p1130 a1079
def r1134 : ShearTree.Region := {r1128 with lo := (1/256)}
def p1135 : List ℕ := [0,6,2,2,5,0,0,12,3,1,0,2,46,5,4,0,0,0,13,3,0,2,0,3,2,7,19]
noncomputable def a1136 := keep p1135 a1079
def r1143 : ShearTree.Region := {r1074 with lo := (1/128)}
def p1144 : List ℕ := [0,5,2,1,0,2,0,0,5,0,1,0,14,38,0,20,8,0,4,6,5,17,3,0,1,1,0,0,3,0,1,4,3,10,8,3]
noncomputable def a1145 := keep p1144 a1076
def r1146 : ShearTree.Region := {r1143 with north := ((7/2),(7/16))}
def p1147 : List ℕ := [27,2,0,55,16,6,4]
noncomputable def a1148 := keep p1147 a1145
def r1149 : ShearTree.Region := {r1146 with east := ((5/2),(1/16))}
def p1150 : List ℕ := [2,122,8,0,21]
noncomputable def a1151 := keep p1150 a1148
def r1152 : ShearTree.Region := {r1149 with hi := (3/256)}
def p1153 : List ℕ := [8,5,10,3,1,0,18,7,11,2,10,5,0,4,0,0,1,0,1,0,12,13,24,0]
noncomputable def a1154 := keep p1153 a1151
def r1157 : ShearTree.Region := {r1149 with lo := (3/256)}
def p1158 : List ℕ := [8,1,3,2,7,0,2,1,0,7,19,22,1,8,0,1,1,2,9,8,6,0,0,0,18,2,3,0]
noncomputable def a1159 := keep p1158 a1151
def r1164 : ShearTree.Region := {r1146 with west := ((5/2),(1/16))}
def p1165 : List ℕ := [61,22,14,5,16]
noncomputable def a1166 := keep p1165 a1148
def r1167 : ShearTree.Region := {r1164 with hi := (3/256)}
def p1168 : List ℕ := [2,6,5,10,3,1,0,18,7,10,2,9,5,0,4,0,0,0,0,1,5,1,4,15,20]
noncomputable def a1169 := keep p1168 a1166
def r1172 : ShearTree.Region := {r1164 with lo := (3/256)}
def p1173 : List ℕ := [2,6,1,3,2,7,0,2,1,0,0,6,32,9,8,0,1,0,2,7,0,10,4,0,0,0,0,0,21,4,0]
noncomputable def a1174 := keep p1173 a1166
def r1181 : ShearTree.Region := {r1143 with south := ((7/2),(7/16))}
def p1182 : List ℕ := [9,119]
noncomputable def a1183 := keep p1182 a1145
def r1184 : ShearTree.Region := {r1181 with east := ((5/2),(1/16))}
def p1185 : List ℕ := [2,127,8,0,21]
noncomputable def a1186 := keep p1185 a1183
def r1187 : ShearTree.Region := {r1184 with hi := (3/256)}
def p1188 : List ℕ := [0,12,11,2,0,3,0,18,7,11,2,8,2,6,5,0,0,2,1,0,0,3,9,12,24,0]
noncomputable def a1189 := keep p1188 a1186
def r1192 : ShearTree.Region := {r1184 with lo := (3/256)}
def p1193 : List ℕ := [0,8,3,2,8,0,2,3,0,7,19,22,0,1,8,0,3,0,5,4,3,14,0,0,0,0,17,2,3,0]
noncomputable def a1194 := keep p1193 a1186
def r1199 : ShearTree.Region := {r1181 with west := ((5/2),(1/16))}
def p1200 : List ℕ := [63,13,9,14,6]
noncomputable def a1201 := keep p1200 a1183
def r1202 : ShearTree.Region := {r1199 with hi := (3/256)}
def p1203 : List ℕ := [0,1,11,11,2,0,3,0,18,7,10,10,1,6,5,0,0,1,1,0,3,2,1,4,15,20]
noncomputable def a1204 := keep p1203 a1201
def r1207 : ShearTree.Region := {r1199 with lo := (3/256)}
def p1208 : List ℕ := [0,1,7,3,2,8,0,2,3,0,0,6,40,1,8,0,2,0,4,4,2,0,10,4,0,0,1,0,0,20,4,0]
noncomputable def a1209 := keep p1208 a1201
def r1220 : ShearTree.Region := {r1073 with west := ((5/2),(1/8))}
def r1221 : ShearTree.Region := {r1220 with hi := (1/128)}
def p1222 : List ℕ := [0,0,11,2,1,4,5,15,0,0,22,0,7,13,2,8,0,8,0,1,2,3,0,1,0,3,1,0,3,2,1,4,5,5,0,3,5,5,6,1,9]
noncomputable def a1223 := keep p1222 a934
def r1224 : ShearTree.Region := {r1221 with north := ((7/2),(7/16))}
def p1225 : List ℕ := [35,6,26,28]
noncomputable def a1226 := keep p1225 a1223
def r1227 : ShearTree.Region := {r1224 with east := ((5/2),(3/16))}
def p1228 : List ℕ := [123]
noncomputable def a1229 := keep p1228 a1226
def r1230 : ShearTree.Region := {r1227 with hi := (1/256)}
def p1231 : List ℕ := [0,0,6,5,7,1,4,2,0,0,3,1,2,0,0,1,6,3,7,10,11,2,1,4,0,0,0,2,0,0,3,10,3,14]
noncomputable def a1232 := keep p1231 a1229
def r1235 : ShearTree.Region := {r1227 with lo := (1/256)}
def p1236 : List ℕ := [0,7,5,5,0,0,11,3,1,2,45,9,0,0,0,13,3,0,3,0,14]
noncomputable def a1237 := keep p1236 a1229
def r1242 : ShearTree.Region := {r1224 with west := ((5/2),(3/16))}
def r1246 : ShearTree.Region := {r1221 with south := ((7/2),(7/16))}
def r1247 : ShearTree.Region := {r1246 with east := ((5/2),(3/16))}
def p1248 : List ℕ := [127]
noncomputable def a1249 := keep p1248 a1223
def r1250 : ShearTree.Region := {r1247 with hi := (1/256)}
def p1251 : List ℕ := [0,0,6,5,7,1,4,2,0,0,0,3,1,0,2,0,0,1,6,3,7,0,10,11,2,1,0,4,0,0,0,2,0,0,3,10,3,14]
noncomputable def a1252 := keep p1251 a1249
def r1255 : ShearTree.Region := {r1247 with lo := (1/256)}
def p1256 : List ℕ := [0,7,2,2,5,0,0,12,3,1,0,2,46,5,4,0,0,0,13,3,0,3,0,14]
noncomputable def a1257 := keep p1256 a1249
def r1262 : ShearTree.Region := {r1246 with west := ((5/2),(3/16))}
def r1267 : ShearTree.Region := {r1220 with lo := (1/128)}
def p1268 : List ℕ := [0,0,5,2,1,0,0,3,0,3,2,0,1,0,12,1,14,19,3,0,10,9,0,7,0,3,0,3,2,4,0,1,6,0,7,1,1,0,0,1,1,0,1,0,0,5,5,6,1,9]
noncomputable def a1269 := keep p1268 a934
def r1270 : ShearTree.Region := {r1267 with north := ((7/2),(7/16))}
def p1271 : List ℕ := [28,1,0,52,13,5,3]
noncomputable def a1272 := keep p1271 a1269
def r1273 : ShearTree.Region := {r1270 with east := ((5/2),(3/16))}
def r1274 : ShearTree.Region := {r1273 with hi := (3/256)}
def p1275 : List ℕ := [9,0,5,10,2,1,0,17,7,10,11,5,0,3,0,0,0,0,6,4,5,3,0,1,4,2,0,18,3]
noncomputable def a1276 := keep p1275 a1272
def r1279 : ShearTree.Region := {r1273 with lo := (3/256)}
def p1280 : List ℕ := [2,6,0,5,1,0,7,2,1,0,0,47,7,0,1,0,2,8,7,0,3,0,1,0,0,2,0,2,18,2,0]
noncomputable def a1281 := keep p1280 a1272
def r1285 : ShearTree.Region := {r1270 with west := ((5/2),(3/16))}
def p1286 : List ℕ := [19,71]
noncomputable def a1287 := keep p1286 a1272
def r1292 : ShearTree.Region := {r1267 with south := ((7/2),(7/16))}
def p1293 : List ℕ := [9]
noncomputable def a1294 := keep p1293 a1269
def r1295 : ShearTree.Region := {r1292 with east := ((5/2),(3/16))}
def r1296 : ShearTree.Region := {r1295 with hi := (3/256)}
def p1297 : List ℕ := [0,8,5,11,1,0,3,0,17,7,10,10,1,6,4,0,0,1,1,3,2,4,5,3,0,1,4,2,0,18,3]
noncomputable def a1298 := keep p1297 a1294
def r1301 : ShearTree.Region := {r1295 with lo := (3/256)}
def p1302 : List ℕ := [0,1,6,5,1,0,8,2,3,0,0,46,1,7,0,2,0,4,3,4,7,0,3,0,1,0,0,2,2,0,18,2,0]
noncomputable def a1303 := keep p1302 a1294
def r1307 : ShearTree.Region := {r1292 with west := ((5/2),(3/16))}
def p1308 : List ℕ := [18,75]
noncomputable def a1309 := keep p1308 a1294
def r1310 : ShearTree.Region := {r1307 with hi := (3/256)}
def p1311 : List ℕ := [0,14,10,1,0,3,0,17,7,10,10,1,6,3,0,0,1,1,3,2,4,20]
noncomputable def a1312 := keep p1311 a1309
def r1315 : ShearTree.Region := {r1307 with lo := (3/256)}
def p1316 : List ℕ := [0,8,5,1,8,2,3,0,0,46,1,7,2,0,0,3,3,2,1,2,5,3,0,1,0,0,2,2,0,18,3]
noncomputable def a1317 := keep p1316 a1309
def r1330 : ShearTree.Region := {r929 with lo := (1/64)}
def p1331 : List ℕ := [1,6,4,0,0,0,1,6,2,2,0,0,2,2,8,1,1,2,1,3,3,7,22,3,0,20,2,16,0,0,2,0,6,1,5,4,8,10,1,1,0,0,0,3,0,1,0,0,0,2,0,2,0,2,2,0,0,0,1,0,0,0,0,0,3,3,1,0]
noncomputable def a1332 := keep p1331 a931
def r1333 : ShearTree.Region := {r1330 with north := ((7/2),(3/8))}
def p1334 : List ℕ := [35,1,57,5,5,0,0,0,4,1,5,5,5,1]
noncomputable def a1335 := keep p1334 a1332
def r1336 : ShearTree.Region := {r1333 with east := ((5/2),(1/8))}
def p1337 : List ℕ := [3,0,6,2,3,121,0,0,0,3,0,1,0,1,0,0,1,19,3]
noncomputable def a1338 := keep p1337 a1335
def r1339 : ShearTree.Region := {r1336 with hi := (3/128)}
def p1340 : List ℕ := [0,28,2,3,0,19,31,0,1,5,0,2,3,0,2,7,6,2,10,19,7]
noncomputable def a1341 := keep p1340 a1338
def r1342 : ShearTree.Region := {r1339 with north := ((7/2),(5/16))}
def p1343 : List ℕ := [27,1,1,18,1,36,2,2,2]
noncomputable def a1344 := keep p1343 a1341
def r1347 : ShearTree.Region := {r1339 with south := ((7/2),(5/16))}
def p1348 : List ℕ := [6]
noncomputable def a1349 := keep p1348 a1341
def r1354 : ShearTree.Region := {r1336 with lo := (3/128)}
def p1355 : List ℕ := [20,7,0,2,3,0,51,0,1,5,0,2,3,0,2,7,1,3,1,9,1,0,2,14,0,0,0,0,1,2,0]
noncomputable def a1356 := keep p1355 a1338
def r1361 : ShearTree.Region := {r1333 with west := ((5/2),(1/8))}
def p1362 : List ℕ := [25,99,3]
noncomputable def a1363 := keep p1362 a1335
def r1364 : ShearTree.Region := {r1361 with hi := (3/128)}
def p1365 : List ℕ := [0,10,2,8,9,2,3,0,2,16,31,0,1,5,0,2,3,0,2,1,5,1,2,2,0,5,1,0,3,2,2,3,19,3]
noncomputable def a1366 := keep p1365 a1363
def r1367 : ShearTree.Region := {r1364 with north := ((7/2),(5/16))}
def p1368 : List ℕ := [28,1,1,17,1,36,2,2,1]
noncomputable def a1369 := keep p1368 a1366
def r1372 : ShearTree.Region := {r1364 with south := ((7/2),(5/16))}
def p1373 : List ℕ := [8]
noncomputable def a1374 := keep p1373 a1366
def r1375 : ShearTree.Region := {r1372 with east := ((5/2),(3/16))}
def p1376 : List ℕ := [2,0,10,96,3,3]
noncomputable def a1377 := keep p1376 a1374
def r1380 : ShearTree.Region := {r1372 with west := ((5/2),(3/16))}
def p1381 : List ℕ := [76,27]
noncomputable def a1382 := keep p1381 a1374
def r1389 : ShearTree.Region := {r1361 with lo := (3/128)}
def p1390 : List ℕ := [4,6,2,3,13,0,2,3,0,45,5,0,1,5,0,2,3,0,2,1,5,1,2,0,1,6,0,0,4,0,1,2,0,2,19,3]
noncomputable def a1391 := keep p1390 a1363
def r1392 : ShearTree.Region := {r1389 with north := ((7/2),(5/16))}
def p1393 : List ℕ := [29,1,20,36,2,2]
noncomputable def a1394 := keep p1393 a1391
def r1397 : ShearTree.Region := {r1389 with south := ((7/2),(5/16))}
def p1398 : List ℕ := [8]
noncomputable def a1399 := keep p1398 a1391
def r1400 : ShearTree.Region := {r1397 with east := ((5/2),(3/16))}
def p1401 : List ℕ := [0,115,0,0,17,1,7]
noncomputable def a1402 := keep p1401 a1399
def r1405 : ShearTree.Region := {r1397 with west := ((5/2),(3/16))}
def p1406 : List ℕ := [18,15,8,23,23,13]
noncomputable def a1407 := keep p1406 a1399
def r1418 : ShearTree.Region := {r1330 with south := ((7/2),(3/8))}
def r1419 : ShearTree.Region := {r1418 with east := ((5/2),(1/8))}
def p1420 : List ℕ := [3,0,6,2,3,135,0,0,0,3,0,1,0,1,0,0,1,19,3]
noncomputable def a1421 := keep p1420 a1332
def r1422 : ShearTree.Region := {r1419 with hi := (3/128)}
def p1423 : List ℕ := [0,6,4,17,1,26,30,5,5,0,0,0,4,1,5,5,5,1,6,2,10,19,7]
noncomputable def a1424 := keep p1423 a1421
def r1425 : ShearTree.Region := {r1422 with north := ((7/2),(7/16))}
def p1426 : List ℕ := [26,2,56,1,5,0,2,3,11]
noncomputable def a1427 := keep p1426 a1424
def r1428 : ShearTree.Region := {r1425 with east := ((5/2),(1/16))}
def p1429 : List ℕ := [121,4,14,1,0,1,2]
noncomputable def a1430 := keep p1429 a1427
def r1433 : ShearTree.Region := {r1425 with west := ((5/2),(1/16))}
def p1434 : List ℕ := [15,1,17,47,27,2]
noncomputable def a1435 := keep p1434 a1427
def r1440 : ShearTree.Region := {r1422 with south := ((7/2),(7/16))}
def p1441 : List ℕ := [9,4,129,9]
noncomputable def a1442 := keep p1441 a1424
def r1443 : ShearTree.Region := {r1440 with east := ((5/2),(1/16))}
def p1444 : List ℕ := [8,119,4,13,1,0,0,2]
noncomputable def a1445 := keep p1444 a1442
def r1448 : ShearTree.Region := {r1440 with west := ((5/2),(1/16))}
def p1449 : List ℕ := [13,1,19,82,2]
noncomputable def a1450 := keep p1449 a1442
def r1451 : ShearTree.Region := {r1448 with hi := (5/256)}
def p1452 : List ℕ := [8,13,2,54,0,1,5,0,2,3,0,4,5,16,8,6,3,3]
noncomputable def a1453 := keep p1452 a1450
def r1456 : ShearTree.Region := {r1448 with lo := (5/256)}
def p1457 : List ℕ := [6,1,13,2,54,0,1,9,3,0,4,5,1,3,7,2,1,5,0,6,1,0,0,2,0]
noncomputable def a1458 := keep p1457 a1450
def r1467 : ShearTree.Region := {r1419 with lo := (3/128)}
def p1468 : List ℕ := [0,6,4,7,81,0,1,4,1,5,15,3,1,9,1,0,2,6,7,0,0,0,0,1,2,0]
noncomputable def a1469 := keep p1468 a1421
def r1470 : ShearTree.Region := {r1467 with north := ((7/2),(7/16))}
def p1471 : List ℕ := [25,0,1,57,4,0,5,4,4,5,5,1]
noncomputable def a1472 := keep p1471 a1469
def r1473 : ShearTree.Region := {r1470 with east := ((5/2),(1/16))}
def p1474 : List ℕ := [11,1,0,109,0,3,12,0]
noncomputable def a1475 := keep p1474 a1472
def r1478 : ShearTree.Region := {r1470 with west := ((5/2),(1/16))}
def p1479 : List ℕ := [127]
noncomputable def a1480 := keep p1479 a1472
def r1485 : ShearTree.Region := {r1467 with south := ((7/2),(7/16))}
def p1486 : List ℕ := [6,2,4,124,5,1,5,1]
noncomputable def a1487 := keep p1486 a1469
def r1488 : ShearTree.Region := {r1485 with east := ((5/2),(1/16))}
def p1489 : List ℕ := [9,1,121,0,2,9]
noncomputable def a1490 := keep p1489 a1487
def r1493 : ShearTree.Region := {r1485 with west := ((5/2),(1/16))}
def p1494 : List ℕ := [25]
noncomputable def a1495 := keep p1494 a1487
def r1504 : ShearTree.Region := {r1418 with west := ((5/2),(1/8))}
def p1505 : List ℕ := [25,113,3]
noncomputable def a1506 := keep p1505 a1332
def r1507 : ShearTree.Region := {r1504 with hi := (3/128)}
def p1508 : List ℕ := [0,8,1,2,1,6,10,1,9,16,30,5,5,0,0,0,4,1,5,4,0,5,1,1,2,2,0,5,1,0,3,2,2,3,23]
noncomputable def a1509 := keep p1508 a1506
def r1510 : ShearTree.Region := {r1507 with north := ((7/2),(7/16))}
def p1511 : List ℕ := [27,2,54,0,1,5,0,2,3,10]
noncomputable def a1512 := keep p1511 a1509
def r1513 : ShearTree.Region := {r1510 with east := ((5/2),(3/16))}
def p1514 : List ℕ := [2,0,9,100,3,3,21]
noncomputable def a1515 := keep p1514 a1512
def r1518 : ShearTree.Region := {r1510 with west := ((5/2),(3/16))}
def p1519 : List ℕ := [77,29]
noncomputable def a1520 := keep p1519 a1512
def r1525 : ShearTree.Region := {r1507 with south := ((7/2),(7/16))}
def p1526 : List ℕ := [11,5,127]
noncomputable def a1527 := keep p1526 a1509
def r1528 : ShearTree.Region := {r1525 with east := ((5/2),(3/16))}
def p1529 : List ℕ := [2,0,8,109,3,3,20,2]
noncomputable def a1530 := keep p1529 a1527
def r1531 : ShearTree.Region := {r1528 with hi := (5/256)}
def p1532 : List ℕ := [8,13,2,54,0,1,5,0,2,2,0,0,9,14,1,0,8,16]
noncomputable def a1533 := keep p1532 a1530
def r1536 : ShearTree.Region := {r1528 with lo := (5/256)}
def p1537 : List ℕ := [6,1,13,2,48,5,0,1,5,3,3,0,9,3,10,0,0,0,0,6,0,6,1,6,0]
noncomputable def a1538 := keep p1537 a1530
def r1543 : ShearTree.Region := {r1525 with west := ((5/2),(3/16))}
def p1544 : List ℕ := [77,37]
noncomputable def a1545 := keep p1544 a1527
def r1546 : ShearTree.Region := {r1543 with hi := (5/256)}
def p1547 : List ℕ := [2,0,6,14,2,45,7,0,1,5,0,2,2,0,0,5,3,13,5,8,9,2]
noncomputable def a1548 := keep p1547 a1545
def r1551 : ShearTree.Region := {r1543 with lo := (5/256)}
def p1552 : List ℕ := [3,4,1,1,12,2,15,22,14,0,1,5,3,2,0,0,5,3,9,3,3,1,0,7,9,2,5]
noncomputable def a1553 := keep p1552 a1545
def r1562 : ShearTree.Region := {r1504 with lo := (3/128)}
def p1563 : List ℕ := [0,3,4,1,2,1,1,17,52,16,0,1,4,1,5,4,10,2,0,1,6,0,0,4,0,1,2,0,2,8,10,3]
noncomputable def a1564 := keep p1563 a1506
def r1565 : ShearTree.Region := {r1562 with north := ((7/2),(7/16))}
def p1566 : List ℕ := [26,0,2,54,4,0,5,4,3,0,4,5,1]
noncomputable def a1567 := keep p1566 a1564
def r1568 : ShearTree.Region := {r1565 with east := ((5/2),(3/16))}
def p1569 : List ℕ := [123,0,0,16,1]
noncomputable def a1570 := keep p1569 a1567
def r1573 : ShearTree.Region := {r1565 with west := ((5/2),(3/16))}
def p1574 : List ℕ := [16,18,8,23,43]
noncomputable def a1575 := keep p1574 a1567
def r1580 : ShearTree.Region := {r1562 with south := ((7/2),(7/16))}
def p1581 : List ℕ := [7,2,4,124,6,1]
noncomputable def a1582 := keep p1581 a1564
def r1583 : ShearTree.Region := {r1580 with east := ((5/2),(3/16))}
def p1584 : List ℕ := [133,0,0,13,1]
noncomputable def a1585 := keep p1584 a1582
def r1588 : ShearTree.Region := {r1580 with west := ((5/2),(3/16))}
def p1589 : List ℕ := [13,21,8,23,53]
noncomputable def a1590 := keep p1589 a1582
def r1591 : ShearTree.Region := {r1588 with hi := (7/256)}
def p1592 : List ℕ := [8,13,0,2,51,4,0,5,4,3,0,4,5,1,14,1,0,7,6,2,5]
noncomputable def a1593 := keep p1592 a1590
def r1596 : ShearTree.Region := {r1588 with lo := (7/256)}
def p1597 : List ℕ := [4,3,6,6,0,54,4,0,5,4,4,4,5,16,1,0,6,0,2,0,0,1,2,5]
noncomputable def a1598 := keep p1597 a1590
def r1614 : ShearTree.Region := {r928 with west := ((5/2),(1/4))}
def r1615 : ShearTree.Region := {r1614 with hi := (1/64)}
def p1616 : List ℕ := [11,1,11,25,1,0,3,1,3,6,15,1,0,32,1,5,5,0,0,2,2,2,1,1,5,1,6,3,2,1,7,2,0,6,5,1,2,2,0,1,1,0,0,2,0,4,6,1,2,2,11,3]
noncomputable def a1617 := keep p1616 a2
def r1618 : ShearTree.Region := {r1615 with north := ((7/2),(3/8))}
def p1619 : List ℕ := [51,25,7,26,8,0,18]
noncomputable def a1620 := keep p1619 a1617
def r1621 : ShearTree.Region := {r1618 with east := ((5/2),(3/8))}
def p1622 : List ℕ := [4,20,132,11,0,3,11,0,2,9]
noncomputable def a1623 := keep p1622 a1620
def r1624 : ShearTree.Region := {r1621 with hi := (1/128)}
def p1625 : List ℕ := [0,0,10,1,0,3,1,4,2,3,12,2,0,1,1,0,17,8,0,10,2,8,8,0,2,3,0,1,0,1,1,1,3,2,1,4,11,0,2,5,2,4,0,1,0,0,3,3,1,9]
noncomputable def a1626 := keep p1625 a1623
def r1627 : ShearTree.Region := {r1624 with north := ((7/2),(5/16))}
def p1628 : List ℕ := [34,52,9,1]
noncomputable def a1629 := keep p1628 a1626
def r1630 : ShearTree.Region := {r1627 with east := ((5/2),(5/16))}
def p1631 : List ℕ := [11,101,8]
noncomputable def a1632 := keep p1631 a1629
def r1635 : ShearTree.Region := {r1627 with west := ((5/2),(5/16))}
def r1639 : ShearTree.Region := {r1624 with south := ((7/2),(5/16))}
def r1640 : ShearTree.Region := {r1639 with east := ((5/2),(5/16))}
def p1641 : List ℕ := [11,105,8]
noncomputable def a1642 := keep p1641 a1626
def r1645 : ShearTree.Region := {r1639 with west := ((5/2),(5/16))}
def r1650 : ShearTree.Region := {r1621 with lo := (1/128)}
def p1651 : List ℕ := [0,0,10,1,0,1,8,2,0,0,1,2,0,8,0,1,0,3,0,0,6,17,3,0,10,8,0,1,6,0,0,0,0,2,0,0,0,2,1,0,0,3,2,0,2,2,1,1,1,0,0,3,0,1,0,1,3,2,4,0,1,0,0,3,5]
noncomputable def a1652 := keep p1651 a1623
def r1653 : ShearTree.Region := {r1650 with north := ((7/2),(5/16))}
def p1654 : List ℕ := [32,2,51,1,1]
noncomputable def a1655 := keep p1654 a1652
def r1658 : ShearTree.Region := {r1650 with south := ((7/2),(5/16))}
def p1659 : List ℕ := [8,1]
noncomputable def a1660 := keep p1659 a1652
def r1661 : ShearTree.Region := {r1658 with east := ((5/2),(5/16))}
def p1662 : List ℕ := [107,16]
noncomputable def a1663 := keep p1662 a1660
def r1666 : ShearTree.Region := {r1658 with west := ((5/2),(5/16))}
def p1667 : List ℕ := [73,14,7]
noncomputable def a1668 := keep p1667 a1660
def r1677 : ShearTree.Region := {r1618 with west := ((5/2),(3/8))}
def r1678 : ShearTree.Region := {r1677 with hi := (1/128)}
def p1679 : List ℕ := [0,0,2,8,1,0,3,1,2,5,3,12,2,0,1,1,0,17,8,0,10,2,8,8,0,2,3,0,1,0,1,1,1,3,2,1,4,8,7,3,0,2,0,7,0,1,0,0,1,0,3,5,10]
noncomputable def a1680 := keep p1679 a1620
def r1681 : ShearTree.Region := {r1678 with north := ((7/2),(5/16))}
def p1682 : List ℕ := [35,52,9,1]
noncomputable def a1683 := keep p1682 a1680
def r1684 : ShearTree.Region := {r1681 with east := ((5/2),(7/16))}
def p1685 : List ℕ := [19,100,0]
noncomputable def a1686 := keep p1685 a1683
def r1687 : ShearTree.Region := {r1684 with hi := (1/256)}
def p1688 : List ℕ := [0,0,6,2,3,7,6,2,0,6,0,0,1,6,3,17,13,1,4,2,0,0,3,8,2,0,4,5,5,4,1,1]
noncomputable def a1689 := keep p1688 a1686
def r1692 : ShearTree.Region := {r1684 with lo := (1/256)}
def p1693 : List ℕ := [8,2,3,5,0,10,0,6,0,0,1,19,0,21,1,4,1,0,0,0,3,4,3,0,7,5,5,6,1]
noncomputable def a1694 := keep p1693 a1686
def r1699 : ShearTree.Region := {r1681 with west := ((5/2),(7/16))}
def r1700 : ShearTree.Region := {r1699 with hi := (1/256)}
def p1701 : List ℕ := [0,0,6,2,3,3,4,6,2,0,6,0,0,1,6,3,17,13,1,4,2,0,0,3,8,5,0,3,5,5,4,1,1]
noncomputable def a1702 := keep p1701 a1683
def r1705 : ShearTree.Region := {r1699 with lo := (1/256)}
def p1706 : List ℕ := [8,6,3,2,0,10,0,6,0,0,1,17,1,0,17,0,0,1,1,4,1,0,0,0,3,4,3,0,4,0,3,5,5,6,1]
noncomputable def a1707 := keep p1706 a1683
def r1713 : ShearTree.Region := {r1678 with south := ((7/2),(5/16))}
def r1714 : ShearTree.Region := {r1713 with east := ((5/2),(7/16))}
def p1715 : List ℕ := [19,104,0]
noncomputable def a1716 := keep p1715 a1680
def r1717 : ShearTree.Region := {r1714 with hi := (1/256)}
def p1718 : List ℕ := [0,0,6,2,3,7,6,2,0,0,6,0,0,1,6,3,17,11,2,1,4,0,0,2,0,0,3,8,2,0,4,5,5,4,1,1]
noncomputable def a1719 := keep p1718 a1716
def r1722 : ShearTree.Region := {r1714 with lo := (1/256)}
def p1723 : List ℕ := [8,2,3,5,0,0,9,0,0,6,0,0,1,19,0,19,2,1,4,0,0,1,0,0,0,3,4,3,0,0,4,1,5,5,6,1]
noncomputable def a1724 := keep p1723 a1716
def r1729 : ShearTree.Region := {r1713 with west := ((5/2),(7/16))}
def r1730 : ShearTree.Region := {r1729 with hi := (1/256)}
def p1731 : List ℕ := [0,0,6,2,3,3,4,6,2,0,0,6,0,0,1,6,3,17,11,2,1,4,0,0,2,0,0,3,8,5,0,3,5,5,4,1,1]
noncomputable def a1732 := keep p1731 a1680
def r1735 : ShearTree.Region := {r1729 with lo := (1/256)}
def p1736 : List ℕ := [8,6,3,2,0,0,9,0,0,6,0,0,1,17,1,0,17,0,0,0,1,1,4,0,0,1,0,0,0,3,4,3,0,0,3,0,1,1,5,5,6,1]
noncomputable def a1737 := keep p1736 a1680
def r1744 : ShearTree.Region := {r1677 with lo := (1/128)}
def p1745 : List ℕ := [0,0,11,2,1,6,5,0,0,1,2,0,8,0,1,0,3,0,0,6,17,3,0,10,2,5,0,1,6,0,0,0,0,2,0,0,0,0,1,1,0,0,3,2,0,0,1,2,1,1,2,0,0,6,4,0,2,0,8,1,0,0,2,3,5]
noncomputable def a1746 := keep p1745 a1620
def r1747 : ShearTree.Region := {r1744 with north := ((7/2),(5/16))}
def p1748 : List ℕ := [35,2,50,1,0]
noncomputable def a1749 := keep p1748 a1746
def r1750 : ShearTree.Region := {r1747 with east := ((5/2),(7/16))}
def p1751 : List ℕ := [2,9,92,1,12,1,0]
noncomputable def a1752 := keep p1751 a1749
def r1755 : ShearTree.Region := {r1747 with west := ((5/2),(7/16))}
def p1756 : List ℕ := [48,18]
noncomputable def a1757 := keep p1756 a1749
def r1758 : ShearTree.Region := {r1755 with hi := (3/256)}
def p1759 : List ℕ := [2,6,2,2,1,0,3,10,0,4,0,0,1,8,16,9,0,1,1,2,0,0,2,5,3,0,1,1,5,4,1,0,8,9]
noncomputable def a1760 := keep p1759 a1757
def r1763 : ShearTree.Region := {r1755 with lo := (3/256)}
def p1764 : List ℕ := [6,2,1,0,4,0,3,3,2,3,5,0,0,0,0,35,0,1,1,2,0,0,1,0,0,4,3,0,1,1,5,3,0,1,0,18]
noncomputable def a1765 := keep p1764 a1757
def r1772 : ShearTree.Region := {r1744 with south := ((7/2),(5/16))}
def p1773 : List ℕ := [9,1]
noncomputable def a1774 := keep p1773 a1746
def r1775 : ShearTree.Region := {r1772 with east := ((5/2),(7/16))}
def p1776 : List ℕ := [2,7,97,1,12,1,0]
noncomputable def a1777 := keep p1776 a1774
def r1778 : ShearTree.Region := {r1775 with hi := (3/256)}
def p1779 : List ℕ := [11,1,0,3,10,1,2,2,3,4,18,3,9,0,1,2,1,0,1,0,0,2,5,3,2,5,11,1,9]
noncomputable def a1780 := keep p1779 a1777
def r1783 : ShearTree.Region := {r1775 with lo := (3/256)}
def p1784 : List ℕ := [5,5,1,0,3,3,6,1,2,2,8,18,13,0,1,2,1,0,2,2,1,4,3,1,0,5,2,0,7,1,9]
noncomputable def a1785 := keep p1784 a1777
def r1790 : ShearTree.Region := {r1772 with west := ((5/2),(7/16))}
def p1791 : List ℕ := [39,8,18]
noncomputable def a1792 := keep p1791 a1774
def r1793 : ShearTree.Region := {r1790 with hi := (3/256)}
def p1794 : List ℕ := [2,7,2,1,0,3,10,1,2,2,0,1,25,9,0,1,1,0,1,0,1,0,0,2,5,3,0,1,1,5,4,1,0,8,9]
noncomputable def a1795 := keep p1794 a1792
def r1798 : ShearTree.Region := {r1790 with lo := (3/256)}
def p1799 : List ℕ := [6,3,2,1,0,3,3,2,3,1,2,2,0,0,0,35,0,1,1,0,1,0,1,0,2,0,0,4,3,0,1,1,5,2,0,0,1,0,18]
noncomputable def a1800 := keep p1799 a1792
def r1812 : ShearTree.Region := {r1615 with south := ((7/2),(3/8))}
def r1813 : ShearTree.Region := {r1812 with east := ((5/2),(3/8))}
def p1814 : List ℕ := [4,20,139,11,0,3,11,0,2,9]
noncomputable def a1815 := keep p1814 a1617
def r1816 : ShearTree.Region := {r1813 with hi := (1/128)}
def p1817 : List ℕ := [0,0,10,1,0,3,1,4,2,3,15,0,0,22,0,7,13,2,8,0,8,0,1,2,3,0,1,0,3,1,0,3,2,1,4,11,0,2,5,2,4,0,1,0,0,3,3,1,9]
noncomputable def a1818 := keep p1817 a1815
def r1819 : ShearTree.Region := {r1816 with north := ((7/2),(7/16))}
def p1820 : List ℕ := [36,6,26,28]
noncomputable def a1821 := keep p1820 a1818
def r1822 : ShearTree.Region := {r1819 with east := ((5/2),(5/16))}
def p1823 : List ℕ := [11,109,8]
noncomputable def a1824 := keep p1823 a1821
def r1825 : ShearTree.Region := {r1822 with hi := (1/256)}
def p1826 : List ℕ := [0,0,6,5,7,6,2,0,0,3,1,2,0,0,1,6,3,7,10,11,2,1,4,0,0,0,2,0,0,3,10,0,3,14]
noncomputable def a1827 := keep p1826 a1824
def r1830 : ShearTree.Region := {r1822 with lo := (1/256)}
def p1831 : List ℕ := [0,7,5,5,0,0,9,1,3,1,2,3,41,2,6,0,0,0,1,0,0,4,4,3,0,1,2,0,14]
noncomputable def a1832 := keep p1831 a1824
def r1837 : ShearTree.Region := {r1819 with west := ((5/2),(5/16))}
def r1838 : ShearTree.Region := {r1837 with hi := (1/256)}
def p1839 : List ℕ := [0,0,6,2,3,7,6,2,0,0,3,1,2,0,0,1,6,3,7,10,11,2,1,4,0,0,0,2,0,0,3,8,2,0,4,14]
noncomputable def a1840 := keep p1839 a1821
def r1843 : ShearTree.Region := {r1837 with lo := (1/256)}
def p1844 : List ℕ := [0,7,2,3,5,0,0,9,1,3,1,2,0,2,20,0,19,2,6,0,0,0,1,0,0,4,4,3,0,0,1,2,0,0,14]
noncomputable def a1845 := keep p1844 a1821
def r1851 : ShearTree.Region := {r1816 with south := ((7/2),(7/16))}
def r1852 : ShearTree.Region := {r1851 with east := ((5/2),(5/16))}
def p1853 : List ℕ := [11,113,8]
noncomputable def a1854 := keep p1853 a1818
def r1855 : ShearTree.Region := {r1852 with hi := (1/256)}
def p1856 : List ℕ := [0,0,6,5,7,6,2,0,0,0,3,1,0,2,0,0,1,6,3,7,0,10,11,2,1,0,4,0,0,0,2,0,0,3,10,0,3,14]
noncomputable def a1857 := keep p1856 a1854
def r1860 : ShearTree.Region := {r1852 with lo := (1/256)}
def p1861 : List ℕ := [0,7,2,2,5,0,0,9,2,3,1,0,2,3,42,2,2,4,0,0,0,1,0,0,4,4,3,0,1,2,0,14]
noncomputable def a1862 := keep p1861 a1854
def r1867 : ShearTree.Region := {r1851 with west := ((5/2),(5/16))}
def r1868 : ShearTree.Region := {r1867 with hi := (1/256)}
def p1869 : List ℕ := [0,0,6,2,3,7,6,2,0,0,0,3,1,0,2,0,0,1,6,3,7,0,10,11,2,1,0,4,0,0,0,2,0,0,3,8,2,0,4,14]
noncomputable def a1870 := keep p1869 a1818
def r1873 : ShearTree.Region := {r1867 with lo := (1/256)}
def p1874 : List ℕ := [0,7,2,0,2,5,0,0,9,2,3,1,0,2,0,2,21,0,19,2,2,4,0,0,0,1,0,0,4,4,3,0,0,1,2,0,0,14]
noncomputable def a1875 := keep p1874 a1818
def r1882 : ShearTree.Region := {r1813 with lo := (1/128)}
def p1883 : List ℕ := [0,0,5,2,1,0,0,0,1,3,0,3,2,0,0,1,0,1,0,9,1,7,6,19,3,0,10,9,0,7,0,2,0,0,0,2,2,4,0,1,6,0,2,2,1,1,1,0,0,3,0,1,0,1,3,2,4,0,1,0,0,3,5,9]
noncomputable def a1884 := keep p1883 a1815
def r1885 : ShearTree.Region := {r1882 with north := ((7/2),(7/16))}
def p1886 : List ℕ := [27,1,0,51,11,5,3]
noncomputable def a1887 := keep p1886 a1884
def r1888 : ShearTree.Region := {r1885 with east := ((5/2),(5/16))}
def p1889 : List ℕ := [111,16]
noncomputable def a1890 := keep p1889 a1887
def r1891 : ShearTree.Region := {r1888 with hi := (3/256)}
def p1892 : List ℕ := [8,1,6,8,2,1,0,1,14,7,10,11,5,0,1,0,0,0,0,6,7,16]
noncomputable def a1893 := keep p1892 a1890
def r1896 : ShearTree.Region := {r1888 with lo := (3/256)}
def p1897 : List ℕ := [8,1,6,8,2,1,0,40,6,8,0,0,1,6,7,9,0]
noncomputable def a1898 := keep p1897 a1890
def r1903 : ShearTree.Region := {r1885 with west := ((5/2),(5/16))}
def p1904 : List ℕ := [73,17,8]
noncomputable def a1905 := keep p1904 a1887
def r1906 : ShearTree.Region := {r1903 with hi := (3/256)}
def p1907 : List ℕ := [8,1,6,8,2,1,0,1,14,7,10,10,2,2,0,1,0,0,0,2,13,16]
noncomputable def a1908 := keep p1907 a1905
def r1911 : ShearTree.Region := {r1903 with lo := (3/256)}
def p1912 : List ℕ := [10,6,8,2,1,0,1,8,20,14,8,0,1,5,10,7,0,7]
noncomputable def a1913 := keep p1912 a1905
def r1914 : ShearTree.Region := {r1911 with north := ((7/2),(13/32))}
def p1915 : List ℕ := [41,7,25,0,1]
noncomputable def a1916 := keep p1915 a1913
def r1919 : ShearTree.Region := {r1911 with south := ((7/2),(13/32))}
def p1920 : List ℕ := [106]
noncomputable def a1921 := keep p1920 a1913
def r1930 : ShearTree.Region := {r1882 with south := ((7/2),(7/16))}
def p1931 : List ℕ := [10]
noncomputable def a1932 := keep p1931 a1884
def r1933 : ShearTree.Region := {r1930 with east := ((5/2),(5/16))}
def p1934 : List ℕ := [117,16]
noncomputable def a1935 := keep p1934 a1932
def r1936 : ShearTree.Region := {r1933 with hi := (3/256)}
def p1937 : List ℕ := [0,7,7,9,1,0,3,0,1,14,7,10,10,1,6,2,0,0,1,1,3,2,7,16]
noncomputable def a1938 := keep p1937 a1935
def r1941 : ShearTree.Region := {r1933 with lo := (3/256)}
def p1942 : List ℕ := [0,7,7,9,2,3,0,40,5,1,9,0,0,3,3,2,7,9,0,5]
noncomputable def a1943 := keep p1942 a1935
def r1948 : ShearTree.Region := {r1930 with west := ((5/2),(5/16))}
def p1949 : List ℕ := [75,19,10]
noncomputable def a1950 := keep p1949 a1932
def r1951 : ShearTree.Region := {r1948 with hi := (3/256)}
def p1952 : List ℕ := [0,7,7,9,1,0,3,0,1,14,7,10,9,1,2,3,2,0,1,1,1,1,12,14,1]
noncomputable def a1953 := keep p1952 a1950
def r1956 : ShearTree.Region := {r1948 with lo := (3/256)}
def p1957 : List ℕ := [16,9,2,3,0,1,8,20,13,1,9,0,3,3,1,10,7,0,5,1]
noncomputable def a1958 := keep p1957 a1950
def r1959 : ShearTree.Region := {r1956 with north := ((7/2),(15/32))}
def p1960 : List ℕ := [26,56]
noncomputable def a1961 := keep p1960 a1958
def r1964 : ShearTree.Region := {r1956 with south := ((7/2),(15/32))}
def p1965 : List ℕ := [0]
noncomputable def a1966 := keep p1965 a1958
def r1979 : ShearTree.Region := {r1812 with west := ((5/2),(3/8))}
def r1980 : ShearTree.Region := {r1979 with hi := (1/128)}
def p1981 : List ℕ := [0,0,2,8,1,0,3,1,2,5,3,15,0,0,22,0,7,13,2,8,0,8,0,1,2,3,0,1,0,3,1,0,3,2,1,4,8,7,3,0,2,0,7,0,1,0,0,1,0,3,5,10]
noncomputable def a1982 := keep p1981 a1617
def r1983 : ShearTree.Region := {r1980 with north := ((7/2),(7/16))}
def p1984 : List ℕ := [37,6,26,28]
noncomputable def a1985 := keep p1984 a1982
def r1986 : ShearTree.Region := {r1983 with east := ((5/2),(7/16))}
def p1987 : List ℕ := [19,108,0]
noncomputable def a1988 := keep p1987 a1985
def r1989 : ShearTree.Region := {r1986 with hi := (1/256)}
def p1990 : List ℕ := [0,0,6,2,3,7,6,2,0,0,3,1,2,0,0,1,6,3,7,10,11,2,1,4,0,0,0,2,0,0,3,8,2,0,4,5,5,4,1,1]
noncomputable def a1991 := keep p1990 a1988
def r1994 : ShearTree.Region := {r1986 with lo := (1/256)}
def p1995 : List ℕ := [0,7,2,3,5,0,0,9,1,3,1,2,0,0,1,20,0,19,2,1,4,0,0,0,1,0,0,4,4,3,0,0,4,1,5,5,4,1,1]
noncomputable def a1996 := keep p1995 a1988
def r2001 : ShearTree.Region := {r1983 with west := ((5/2),(7/16))}
def r2002 : ShearTree.Region := {r2001 with hi := (1/256)}
def p2003 : List ℕ := [0,0,6,2,3,3,4,6,2,0,0,3,1,2,0,0,1,6,3,7,10,11,2,1,4,0,0,0,2,0,0,3,8,5,0,3,5,5,4,1,1]
noncomputable def a2004 := keep p2003 a1985
def r2005 : ShearTree.Region := {r2002 with north := ((7/2),(13/32))}
def r2007 : ShearTree.Region := {r2002 with south := ((7/2),(13/32))}
def r2011 : ShearTree.Region := {r2001 with lo := (1/256)}
def p2012 : List ℕ := [0,7,6,3,2,0,0,9,1,3,1,2,0,0,1,17,2,0,17,0,0,0,1,1,4,0,0,0,1,0,0,4,4,3,0,0,3,0,1,1,5,5,4,1,1]
noncomputable def a2013 := keep p2012 a1985
def r2014 : ShearTree.Region := {r2011 with north := ((7/2),(13/32))}
def p2015 : List ℕ := [27,50]
noncomputable def a2016 := keep p2015 a2013
def r2019 : ShearTree.Region := {r2011 with south := ((7/2),(13/32))}
def p2020 : List ℕ := [10]
noncomputable def a2021 := keep p2020 a2013
def r2029 : ShearTree.Region := {r1980 with south := ((7/2),(7/16))}
def r2030 : ShearTree.Region := {r2029 with east := ((5/2),(7/16))}
def p2031 : List ℕ := [19,112,0]
noncomputable def a2032 := keep p2031 a1982
def r2033 : ShearTree.Region := {r2030 with hi := (1/256)}
def p2034 : List ℕ := [0,0,6,2,3,7,6,2,0,0,0,3,1,0,2,0,0,1,6,3,7,0,10,11,2,1,0,4,0,0,0,2,0,0,3,8,2,0,4,5,5,4,1,1]
noncomputable def a2035 := keep p2034 a2032
def r2038 : ShearTree.Region := {r2030 with lo := (1/256)}
def p2039 : List ℕ := [0,7,2,0,2,5,0,0,9,2,3,1,0,2,0,0,1,21,0,19,2,1,0,4,0,0,0,1,0,0,4,4,3,0,0,4,1,5,5,4,1,1]
noncomputable def a2040 := keep p2039 a2032
def r2045 : ShearTree.Region := {r2029 with west := ((5/2),(7/16))}
def r2046 : ShearTree.Region := {r2045 with hi := (1/256)}
def p2047 : List ℕ := [0,0,6,2,3,3,4,6,2,0,0,0,3,1,0,2,0,0,1,6,3,7,0,10,11,2,1,0,4,0,0,0,2,0,0,3,8,5,0,3,5,5,4,1,1]
noncomputable def a2048 := keep p2047 a1982
def r2049 : ShearTree.Region := {r2046 with north := ((7/2),(15/32))}
def r2051 : ShearTree.Region := {r2046 with south := ((7/2),(15/32))}
def r2055 : ShearTree.Region := {r2045 with lo := (1/256)}
def p2056 : List ℕ := [0,7,3,2,3,2,0,0,9,2,3,1,0,2,0,0,1,17,3,0,17,0,0,0,1,1,0,4,0,0,0,1,0,0,4,4,3,0,0,3,0,1,1,5,5,4,1,1]
noncomputable def a2057 := keep p2056 a1982
def r2064 : ShearTree.Region := {r1979 with lo := (1/128)}
def p2065 : List ℕ := [0,0,6,2,1,0,1,1,3,0,1,5,0,0,1,0,1,0,9,1,7,6,19,3,0,10,2,6,0,7,0,2,0,0,0,2,2,0,3,0,1,6,0,0,1,2,1,1,2,0,0,6,4,0,2,0,10,0,0,2,3,5]
noncomputable def a2066 := keep p2065 a1617
def r2067 : ShearTree.Region := {r2064 with north := ((7/2),(7/16))}
def p2068 : List ℕ := [30,1,0,50,11,4,3,29]
noncomputable def a2069 := keep p2068 a2066
def r2070 : ShearTree.Region := {r2067 with east := ((5/2),(7/16))}
def p2071 : List ℕ := [2,6,102,1,12,1,0,18]
noncomputable def a2072 := keep p2071 a2069
def r2073 : ShearTree.Region := {r2070 with hi := (3/256)}
def p2074 : List ℕ := [10,4,2,6,1,2,1,0,1,3,4,5,7,6,3,9,0,0,1,2,0,1,0,0,0,1,0,3,5,3,2,5,11,1]
noncomputable def a2075 := keep p2074 a2072
def r2078 : ShearTree.Region := {r2070 with lo := (3/256)}
def p2079 : List ℕ := [10,4,2,6,1,2,1,0,1,3,4,20,13,0,0,1,5,0,1,2,2,1,4,3,1,0,5,2,0,7,1]
noncomputable def a2080 := keep p2079 a2072
def r2081 : ShearTree.Region := {r2078 with north := ((7/2),(13/32))}
def p2082 : List ℕ := [39,7,22,0,1]
noncomputable def a2083 := keep p2082 a2080
def r2086 : ShearTree.Region := {r2078 with south := ((7/2),(13/32))}
def p2087 : List ℕ := [99]
noncomputable def a2088 := keep p2087 a2080
def r2095 : ShearTree.Region := {r2067 with west := ((5/2),(7/16))}
def p2096 : List ℕ := [37,8,20]
noncomputable def a2097 := keep p2096 a2069
def r2098 : ShearTree.Region := {r2095 with hi := (3/256)}
def p2099 : List ℕ := [2,6,2,4,2,6,1,2,1,0,1,0,1,9,7,9,9,0,0,1,1,0,0,1,0,0,0,1,0,3,5,3,0,1,1,5,4,1,0,8,9]
noncomputable def a2100 := keep p2099 a2097
def r2101 : ShearTree.Region := {r2098 with north := ((7/2),(13/32))}
def r2103 : ShearTree.Region := {r2098 with south := ((7/2),(13/32))}
def p2104 : List ℕ := [93]
noncomputable def a2105 := keep p2104 a2100
def r2110 : ShearTree.Region := {r2095 with lo := (3/256)}
def p2111 : List ℕ := [9,2,4,2,2,3,1,2,1,0,1,0,0,0,37,0,0,1,1,3,0,0,0,1,0,2,0,0,4,3,0,1,1,5,2,0,0,1,0,18]
noncomputable def a2112 := keep p2111 a2097
def r2113 : ShearTree.Region := {r2110 with north := ((7/2),(13/32))}
def p2114 : List ℕ := [36,7,21,0]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with south := ((7/2),(13/32))}
def p2119 : List ℕ := [73,19]
noncomputable def a2120 := keep p2119 a2112
def r2129 : ShearTree.Region := {r2064 with south := ((7/2),(7/16))}
def p2130 : List ℕ := [12,144]
noncomputable def a2131 := keep p2130 a2066
def r2132 : ShearTree.Region := {r2129 with east := ((5/2),(7/16))}
def p2133 : List ℕ := [2,6,108,1,12,0,1,0]
noncomputable def a2134 := keep p2133 a2131
def r2135 : ShearTree.Region := {r2132 with hi := (3/256)}
def p2136 : List ℕ := [0,13,2,6,2,1,0,3,0,1,3,4,5,7,6,3,9,0,0,0,1,3,2,0,1,1,0,0,1,2,5,3,2,5,9,1,1]
noncomputable def a2137 := keep p2136 a2134
def r2140 : ShearTree.Region := {r2132 with lo := (3/256)}
def p2141 : List ℕ := [14,2,6,2,2,3,0,1,3,4,20,13,0,0,0,1,6,0,3,1,1,1,1,4,3,1,0,5,2,0,5,1,1]
noncomputable def a2142 := keep p2141 a2134
def r2143 : ShearTree.Region := {r2140 with north := ((7/2),(15/32))}
def p2144 : List ℕ := [25,52]
noncomputable def a2145 := keep p2144 a2142
def r2148 : ShearTree.Region := {r2140 with south := ((7/2),(15/32))}
def p2149 : List ℕ := [0]
noncomputable def a2150 := keep p2149 a2142
def r2157 : ShearTree.Region := {r2129 with west := ((5/2),(7/16))}
def p2158 : List ℕ := [39,8,20]
noncomputable def a2159 := keep p2158 a2131
def r2160 : ShearTree.Region := {r2157 with hi := (3/256)}
def p2161 : List ℕ := [0,1,6,6,2,6,2,1,0,3,0,1,0,1,9,7,9,9,0,0,0,1,1,1,2,0,1,1,0,0,1,2,5,3,0,1,1,5,4,0,1,0,4,3]
noncomputable def a2162 := keep p2161 a2159
def r2163 : ShearTree.Region := {r2160 with north := ((7/2),(15/32))}
def p2164 : List ℕ := [25,39,1]
noncomputable def a2165 := keep p2164 a2162
def r2168 : ShearTree.Region := {r2160 with south := ((7/2),(15/32))}
def r2172 : ShearTree.Region := {r2157 with lo := (3/256)}
def p2173 : List ℕ := [9,6,2,2,3,2,2,3,0,1,0,0,0,37,0,0,0,1,1,4,0,3,0,0,1,1,0,0,1,2,3,0,1,1,5,2,0,0,0,1,0,4]
noncomputable def a2174 := keep p2173 a2159
def r2175 : ShearTree.Region := {r2172 with north := ((7/2),(15/32))}
def p2176 : List ℕ := [25,48]
noncomputable def a2177 := keep p2176 a2174
def r2180 : ShearTree.Region := {r2172 with south := ((7/2),(15/32))}
def p2181 : List ℕ := [0]
noncomputable def a2182 := keep p2181 a2174
def r2197 : ShearTree.Region := {r1614 with lo := (1/64)}
def p2198 : List ℕ := [1,6,2,1,2,3,4,9,0,2,1,0,8,1,1,2,1,3,3,7,22,3,0,13,6,2,16,0,0,2,0,6,1,4,0,4,6,0,0,2,0,0,1,3,1,1,1,0,2,4,3,0,2,0,9,8,1,0,0,1,11,3]
noncomputable def a2199 := keep p2198 a2
def r2200 : ShearTree.Region := {r2197 with north := ((7/2),(3/8))}
def p2201 : List ℕ := [40,1,56,5,5,0,0,0,4,1,5,4,5,1]
noncomputable def a2202 := keep p2201 a2199
def r2203 : ShearTree.Region := {r2200 with east := ((5/2),(3/8))}
def p2204 : List ℕ := [27,109,2,4,0,1,5,3,4,5,0,0,2,9]
noncomputable def a2205 := keep p2204 a2202
def r2206 : ShearTree.Region := {r2203 with hi := (3/128)}
def p2207 : List ℕ := [0,10,0,0,7,2,3,9,2,3,0,2,8,7,15,14,0,1,5,0,2,2,0,0,2,2,3,4,4,3,0,1,0,0,1,1,2,2,2,0,1,0,3,5]
noncomputable def a2208 := keep p2207 a2205
def r2209 : ShearTree.Region := {r2206 with north := ((7/2),(5/16))}
def p2210 : List ℕ := [30,1,1,16,1,34,0,1,1,1]
noncomputable def a2211 := keep p2210 a2208
def r2214 : ShearTree.Region := {r2206 with south := ((7/2),(5/16))}
def p2215 : List ℕ := [8]
noncomputable def a2216 := keep p2215 a2208
def r2217 : ShearTree.Region := {r2214 with east := ((5/2),(5/16))}
def p2218 : List ℕ := [125]
noncomputable def a2219 := keep p2218 a2216
def r2222 : ShearTree.Region := {r2214 with west := ((5/2),(5/16))}
def p2223 : List ℕ := [73]
noncomputable def a2224 := keep p2223 a2216
def r2231 : ShearTree.Region := {r2203 with lo := (3/128)}
def p2232 : List ℕ := [11,0,0,7,2,3,2,5,0,2,3,0,2,8,23,14,0,1,5,0,2,1,1,0,2,6,4,4,3,0,1,0,0,6,2,2,0,1,0,3,5]
noncomputable def a2233 := keep p2232 a2205
def r2234 : ShearTree.Region := {r2231 with north := ((7/2),(5/16))}
def p2235 : List ℕ := [31,1,18,35,4]
noncomputable def a2236 := keep p2235 a2233
def r2237 : ShearTree.Region := {r2234 with east := ((5/2),(5/16))}
def p2238 : List ℕ := [14,91,3,2,10,23]
noncomputable def a2239 := keep p2238 a2236
def r2242 : ShearTree.Region := {r2234 with west := ((5/2),(5/16))}
def p2243 : List ℕ := [45,41,3]
noncomputable def a2244 := keep p2243 a2236
def r2249 : ShearTree.Region := {r2231 with south := ((7/2),(5/16))}
def p2250 : List ℕ := [9]
noncomputable def a2251 := keep p2250 a2233
def r2252 : ShearTree.Region := {r2249 with east := ((5/2),(5/16))}
def p2253 : List ℕ := [13,96,3,2,10,23]
noncomputable def a2254 := keep p2253 a2251
def r2257 : ShearTree.Region := {r2249 with west := ((5/2),(5/16))}
def p2258 : List ℕ := [46,43,4]
noncomputable def a2259 := keep p2258 a2251
def r2268 : ShearTree.Region := {r2200 with west := ((5/2),(3/8))}
def p2269 : List ℕ := [32,17,8,23,47]
noncomputable def a2270 := keep p2269 a2202
def r2271 : ShearTree.Region := {r2268 with hi := (3/128)}
def p2272 : List ℕ := [0,26,1,8,2,3,0,17,21,7,0,1,5,0,2,2,0,0,0,1,2,3,1,2,4,2,4,0,1,5,3,4,5,0,0,2,9]
noncomputable def a2273 := keep p2272 a2270
def r2274 : ShearTree.Region := {r2271 with north := ((7/2),(5/16))}
def p2275 : List ℕ := [20,13,1,1,16,1,33,0,1,0,1]
noncomputable def a2276 := keep p2275 a2273
def r2277 : ShearTree.Region := {r2274 with east := ((5/2),(7/16))}
def p2278 : List ℕ := [10,0,0,88,1,8,6,1,0,3]
noncomputable def a2279 := keep p2278 a2276
def r2282 : ShearTree.Region := {r2274 with west := ((5/2),(7/16))}
def p2283 : List ℕ := [48,30,0]
noncomputable def a2284 := keep p2283 a2276
def r2285 : ShearTree.Region := {r2282 with hi := (5/256)}
def p2286 : List ℕ := [8,1,0,0,9,8,5,0,0,0,0,37,1,2,0,0,1,1,2,4,1,1,3,2,2,2,0,1,0,3]
noncomputable def a2287 := keep p2286 a2284
def r2290 : ShearTree.Region := {r2282 with lo := (5/256)}
def p2291 : List ℕ := [8,1,0,19,5,0,0,0,0,0,12,23,1,2,0,0,1,1,2,4,1,1,6,2,3,1,0,3]
noncomputable def a2292 := keep p2291 a2284
def r2299 : ShearTree.Region := {r2271 with south := ((7/2),(5/16))}
def p2300 : List ℕ := [8]
noncomputable def a2301 := keep p2300 a2273
def r2302 : ShearTree.Region := {r2299 with east := ((5/2),(7/16))}
def p2303 : List ℕ := [9,0,0,7,91,1,8,6,1,0,3]
noncomputable def a2304 := keep p2303 a2301
def r2305 : ShearTree.Region := {r2302 with hi := (5/256)}
def p2306 : List ℕ := [13,0,3,8,1,1,1,2,10,2,1,27,0,4,0,1,0,1,1,7,3,1,0,1,1,4,2,9,9]
noncomputable def a2307 := keep p2306 a2304
def r2310 : ShearTree.Region := {r2302 with lo := (5/256)}
def p2311 : List ℕ := [14,3,8,1,1,1,2,10,32,0,4,2,0,1,1,4,2,3,1,0,3,4,2,9]
noncomputable def a2312 := keep p2311 a2304
def r2317 : ShearTree.Region := {r2299 with west := ((5/2),(7/16))}
def p2318 : List ℕ := [40,10,32,0]
noncomputable def a2319 := keep p2318 a2301
def r2320 : ShearTree.Region := {r2317 with hi := (5/256)}
def p2321 : List ℕ := [9,0,0,4,0,1,2,8,1,1,1,2,0,0,0,8,1,28,1,0,0,1,0,1,0,0,2,1,2,4,1,1,3,2,2,2,0,1,0,3,15]
noncomputable def a2322 := keep p2321 a2319
def r2325 : ShearTree.Region := {r2317 with lo := (5/256)}
def p2326 : List ℕ := [9,0,6,1,3,7,1,1,1,2,0,0,0,15,23,1,0,2,0,1,0,0,2,1,2,4,1,1,6,2,3,1,0,3]
noncomputable def a2327 := keep p2326 a2319
def r2336 : ShearTree.Region := {r2268 with lo := (3/128)}
def p2337 : List ℕ := [27,1,7,0,2,3,0,12,26,7,0,1,5,0,2,1,0,0,0,2,2,3,1,2,4,2,4,0,7,14,0,0,2,9]
noncomputable def a2338 := keep p2337 a2270
def r2339 : ShearTree.Region := {r2336 with north := ((7/2),(5/16))}
def p2340 : List ℕ := [36,1,17,34,3]
noncomputable def a2341 := keep p2340 a2338
def r2342 : ShearTree.Region := {r2339 with east := ((5/2),(7/16))}
def p2343 : List ℕ := [11,0,8,85,1,0,1,6,3,0,3,1,0,3]
noncomputable def a2344 := keep p2343 a2341
def r2347 : ShearTree.Region := {r2339 with west := ((5/2),(7/16))}
def p2348 : List ℕ := [59,22,0,6,8]
noncomputable def a2349 := keep p2348 a2341
def r2350 : ShearTree.Region := {r2347 with hi := (7/256)}
def p2351 : List ℕ := [0,8,1,0,8,3,5,0,0,3,1,0,0,0,0,0,37,1,0,2,0,0,0,1,2,5,1,0,1,6,3,0,3,1,0,3]
noncomputable def a2352 := keep p2351 a2349
def r2355 : ShearTree.Region := {r2347 with lo := (7/256)}
def p2356 : List ℕ := [9,1,0,12,5,0,0,3,1,0,0,0,0,0,0,3,18,13,1,1,1,0,0,0,1,1,0,5,1,0,8,4,5,0,3]
noncomputable def a2357 := keep p2356 a2349
def r2364 : ShearTree.Region := {r2336 with south := ((7/2),(5/16))}
def p2365 : List ℕ := [9]
noncomputable def a2366 := keep p2365 a2338
def r2367 : ShearTree.Region := {r2364 with east := ((5/2),(7/16))}
def p2368 : List ℕ := [10,0,8,90,1,0,8,3,0,5,0,3]
noncomputable def a2369 := keep p2368 a2366
def r2370 : ShearTree.Region := {r2367 with hi := (7/256)}
def p2371 : List ℕ := [0,9,5,3,8,2,1,2,14,5,22,0,7,0,8,2,3,1,0,6,4,0,9]
noncomputable def a2372 := keep p2371 a2369
def r2375 : ShearTree.Region := {r2367 with lo := (7/256)}
def p2376 : List ℕ := [0,9,5,3,0,7,4,2,20,22,0,7,0,8,2,3,1,0,6,5]
noncomputable def a2377 := keep p2376 a2369
def r2382 : ShearTree.Region := {r2364 with west := ((5/2),(7/16))}
def p2383 : List ℕ := [40,20,22,0,7,9]
noncomputable def a2384 := keep p2383 a2366
def r2385 : ShearTree.Region := {r2382 with hi := (7/256)}
def p2386 : List ℕ := [0,9,0,6,1,3,7,2,1,2,0,0,0,10,28,1,3,2,0,2,1,0,5,1,0,1,6,3,0,3,1,0,3]
noncomputable def a2387 := keep p2386 a2384
def r2390 : ShearTree.Region := {r2382 with lo := (7/256)}
def p2391 : List ℕ := [0,9,0,6,5,7,4,2,0,0,0,5,19,13,1,3,2,0,2,1,0,5,1,0,8,4,6,3]
noncomputable def a2392 := keep p2391 a2384
def r2393 : ShearTree.Region := {r2390 with north := ((7/2),(11/32))}
def p2394 : List ℕ := [29,1,1,37,4,25]
noncomputable def a2395 := keep p2394 a2392
def r2398 : ShearTree.Region := {r2390 with south := ((7/2),(11/32))}
def p2399 : List ℕ := [21,88,8]
noncomputable def a2400 := keep p2399 a2392
def r2415 : ShearTree.Region := {r2197 with south := ((7/2),(3/8))}
def p2416 : List ℕ := [85]
noncomputable def a2417 := keep p2416 a2199
def r2418 : ShearTree.Region := {r2415 with east := ((5/2),(3/8))}
def p2419 : List ℕ := [27,122,2,4,0,1,5,3,4,5,0,0,2,9]
noncomputable def a2420 := keep p2419 a2417
def r2421 : ShearTree.Region := {r2418 with hi := (3/128)}
def p2422 : List ℕ := [0,8,1,0,0,5,1,2,3,10,1,9,8,7,28,5,5,0,0,0,4,1,2,2,4,1,3,1,4,4,3,0,1,0,0,1,1,2,2,2,0,1,0,3,5]
noncomputable def a2423 := keep p2422 a2420
def r2424 : ShearTree.Region := {r2421 with north := ((7/2),(7/16))}
def p2425 : List ℕ := [29,2,51,0,1,5,0,2,2,9]
noncomputable def a2426 := keep p2425 a2423
def r2427 : ShearTree.Region := {r2424 with east := ((5/2),(5/16))}
def p2428 : List ℕ := [128]
noncomputable def a2429 := keep p2428 a2426
def r2430 : ShearTree.Region := {r2427 with hi := (5/256)}
def p2431 : List ℕ := [2,6,1,0,0,5,8,1,1,1,0,15,1,20,16,0,0,1,6,2,4,1,0,3,2,17,12]
noncomputable def a2432 := keep p2431 a2429
def r2435 : ShearTree.Region := {r2427 with lo := (5/256)}
def p2436 : List ℕ := [9,1,0,0,5,2,5,5,0,38,17,2,14,1,4,0,1,2,3,8,1,8,2,0]
noncomputable def a2437 := keep p2436 a2429
def r2442 : ShearTree.Region := {r2424 with west := ((5/2),(5/16))}
def p2443 : List ℕ := [74]
noncomputable def a2444 := keep p2443 a2426
def r2445 : ShearTree.Region := {r2442 with hi := (5/256)}
def p2446 : List ℕ := [11,1,5,2,5,1,1,1,0,1,13,1,36,0,0,1,6,2,7,14,10]
noncomputable def a2447 := keep p2446 a2444
def r2448 : ShearTree.Region := {r2445 with north := ((7/2),(13/32))}
def p2449 : List ℕ := [78,1]
noncomputable def a2450 := keep p2449 a2447
def r2453 : ShearTree.Region := {r2445 with south := ((7/2),(13/32))}
def p2454 : List ℕ := [106,9]
noncomputable def a2455 := keep p2454 a2447
def r2460 : ShearTree.Region := {r2442 with lo := (5/256)}
def p2461 : List ℕ := [11,1,5,2,5,5,0,54,0,0,1,6,2,22,8,1]
noncomputable def a2462 := keep p2461 a2444
def r2463 : ShearTree.Region := {r2460 with north := ((7/2),(13/32))}
def p2464 : List ℕ := [27,55]
noncomputable def a2465 := keep p2464 a2462
def r2468 : ShearTree.Region := {r2460 with south := ((7/2),(13/32))}
def p2469 : List ℕ := [112]
noncomputable def a2470 := keep p2469 a2462
def r2479 : ShearTree.Region := {r2421 with south := ((7/2),(7/16))}
def p2480 : List ℕ := [13,5,129]
noncomputable def a2481 := keep p2480 a2423
def r2482 : ShearTree.Region := {r2479 with east := ((5/2),(5/16))}
def p2483 : List ℕ := [136]
noncomputable def a2484 := keep p2483 a2481
def r2485 : ShearTree.Region := {r2482 with hi := (5/256)}
def p2486 : List ℕ := [2,6,1,0,14,2,43,7,0,1,5,0,2,2,0,0,7,1,2,4,1,0,3,2,5,9,13]
noncomputable def a2487 := keep p2486 a2484
def r2490 : ShearTree.Region := {r2482 with lo := (5/256)}
def p2491 : List ℕ := [8,0,1,0,7,6,2,43,7,0,1,5,3,2,0,8,4,4,1,4,0,1,2,2,0,0,7,9,2,0]
noncomputable def a2492 := keep p2491 a2484
def r2497 : ShearTree.Region := {r2479 with west := ((5/2),(5/16))}
def p2498 : List ℕ := [20,53]
noncomputable def a2499 := keep p2498 a2481
def r2500 : ShearTree.Region := {r2497 with hi := (5/256)}
def p2501 : List ℕ := [11,14,2,6,43,0,1,5,0,2,2,0,0,7,1,2,7,12,1,8]
noncomputable def a2502 := keep p2501 a2499
def r2503 : ShearTree.Region := {r2500 with north := ((7/2),(15/32))}
def p2504 : List ℕ := [30,0,16]
noncomputable def a2505 := keep p2504 a2502
def r2508 : ShearTree.Region := {r2500 with south := ((7/2),(15/32))}
def p2509 : List ℕ := [0,7]
noncomputable def a2510 := keep p2509 a2502
def r2515 : ShearTree.Region := {r2497 with lo := (5/256)}
def p2516 : List ℕ := [8,2,14,2,50,0,1,5,3,2,0,0,7,1,2,20,1,0,7]
noncomputable def a2517 := keep p2516 a2499
def r2518 : ShearTree.Region := {r2515 with north := ((7/2),(15/32))}
def p2519 : List ℕ := [29,52]
noncomputable def a2520 := keep p2519 a2517
def r2523 : ShearTree.Region := {r2515 with south := ((7/2),(15/32))}
def p2524 : List ℕ := [0,123,1]
noncomputable def a2525 := keep p2524 a2517
def r2536 : ShearTree.Region := {r2418 with lo := (3/128)}
def p2537 : List ℕ := [0,8,1,0,0,5,1,2,3,2,9,9,8,48,0,1,4,1,5,17,4,3,0,1,0,0,6,2,2,0,1,0,3,5,7]
noncomputable def a2538 := keep p2537 a2420
def r2539 : ShearTree.Region := {r2536 with north := ((7/2),(7/16))}
def p2540 : List ℕ := [28,0,2,51,4,0,5,4,3,0,4,5,1]
noncomputable def a2541 := keep p2540 a2538
def r2542 : ShearTree.Region := {r2539 with east := ((5/2),(5/16))}
def p2543 : List ℕ := [118,3,2,10,22]
noncomputable def a2544 := keep p2543 a2541
def r2545 : ShearTree.Region := {r2542 with hi := (7/256)}
def p2546 : List ℕ := [3,7,0,0,5,7,5,0,39,7,0,6,5,2,2,3,9,2,3,1,2,3,0,8,8]
noncomputable def a2547 := keep p2546 a2544
def r2550 : ShearTree.Region := {r2542 with lo := (7/256)}
def p2551 : List ℕ := [3,4,3,0,1,3,7,5,48,0,6,5,5,3,9,6,1,2,3,0,6,1,8]
noncomputable def a2552 := keep p2551 a2544
def r2557 : ShearTree.Region := {r2539 with west := ((5/2),(5/16))}
def p2558 : List ℕ := [47,48,5,3]
noncomputable def a2559 := keep p2558 a2541
def r2560 : ShearTree.Region := {r2557 with hi := (7/256)}
def p2561 : List ℕ := [13,5,7,5,0,38,7,0,6,5,1,6,2,10,13,0,8]
noncomputable def a2562 := keep p2561 a2559
def r2563 : ShearTree.Region := {r2560 with north := ((7/2),(13/32))}
def p2564 : List ℕ := [28,17,34,3,0]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with south := ((7/2),(13/32))}
def p2569 : List ℕ := [8,2,104,7]
noncomputable def a2570 := keep p2569 a2562
def r2575 : ShearTree.Region := {r2557 with lo := (7/256)}
def p2576 : List ℕ := [8,4,5,7,5,39,7,0,6,14,2,0,9,13,0,6,1,12]
noncomputable def a2577 := keep p2576 a2559
def r2578 : ShearTree.Region := {r2575 with north := ((7/2),(13/32))}
def p2579 : List ℕ := [27,1,55,2]
noncomputable def a2580 := keep p2579 a2577
def r2583 : ShearTree.Region := {r2575 with south := ((7/2),(13/32))}
def p2584 : List ℕ := [10,106]
noncomputable def a2585 := keep p2584 a2577
def r2594 : ShearTree.Region := {r2536 with south := ((7/2),(7/16))}
def p2595 : List ℕ := [8,4,5,130,6,1]
noncomputable def a2596 := keep p2595 a2538
def r2597 : ShearTree.Region := {r2594 with east := ((5/2),(5/16))}
def p2598 : List ℕ := [132,13,19]
noncomputable def a2599 := keep p2598 a2596
def r2600 : ShearTree.Region := {r2597 with hi := (7/256)}
def p2601 : List ℕ := [3,6,0,13,0,2,44,6,4,0,5,4,2,0,0,4,1,3,1,9,1,1,3,0,1,2,2,0,7,7,2]
noncomputable def a2602 := keep p2601 a2599
def r2603 : ShearTree.Region := {r2600 with north := ((7/2),(15/32))}
def p2604 : List ℕ := [27,47,0,6,13]
noncomputable def a2605 := keep p2604 a2602
def r2608 : ShearTree.Region := {r2600 with south := ((7/2),(15/32))}
def p2609 : List ℕ := [0,3,0,3,113,2,0]
noncomputable def a2610 := keep p2609 a2602
def r2615 : ShearTree.Region := {r2597 with lo := (7/256)}
def p2616 : List ℕ := [3,1,4,0,1,11,0,54,4,0,5,4,2,1,4,1,3,11,1,5,0,1,2,2,0,6,0,2,0,3,2]
noncomputable def a2617 := keep p2616 a2599
def r2618 : ShearTree.Region := {r2615 with north := ((7/2),(15/32))}
def p2619 : List ℕ := [22,3,48,0,12,8,0]
noncomputable def a2620 := keep p2619 a2617
def r2623 : ShearTree.Region := {r2615 with south := ((7/2),(15/32))}
def p2624 : List ℕ := [0,2,0,0,2,31,80,1,1,0]
noncomputable def a2625 := keep p2624 a2617
def r2632 : ShearTree.Region := {r2594 with west := ((5/2),(5/16))}
def p2633 : List ℕ := [47,39,13,8]
noncomputable def a2634 := keep p2633 a2596
def r2635 : ShearTree.Region := {r2632 with hi := (7/256)}
def p2636 : List ℕ := [10,14,0,2,43,6,4,5,4,2,0,0,3,4,0,0,1,2,0,9,11,1,7]
noncomputable def a2637 := keep p2636 a2634
def r2638 : ShearTree.Region := {r2635 with north := ((7/2),(15/32))}
def p2639 : List ℕ := [29,46,0,6]
noncomputable def a2640 := keep p2639 a2637
def r2643 : ShearTree.Region := {r2635 with south := ((7/2),(15/32))}
def p2644 : List ℕ := [0,4,5,115,2,0]
noncomputable def a2645 := keep p2644 a2637
def r2650 : ShearTree.Region := {r2632 with lo := (7/256)}
def p2651 : List ℕ := [5,4,14,0,46,6,4,5,4,3,4,4,3,2,0,9,11,1,6,0,2,0,7]
noncomputable def a2652 := keep p2651 a2634
def r2653 : ShearTree.Region := {r2650 with north := ((7/2),(15/32))}
def p2654 : List ℕ := [25,3,46,0,12,8,0]
noncomputable def a2655 := keep p2654 a2652
def r2658 : ShearTree.Region := {r2650 with south := ((7/2),(15/32))}
def p2659 : List ℕ := [0,3,0,0,3,2,112,1,1,0]
noncomputable def a2660 := keep p2659 a2652
def r2661 : ShearTree.Region := {r2658 with east := ((5/2),(11/32))}
def p2662 : List ℕ := [5,97,5,0,1,2,2,10]
noncomputable def a2663 := keep p2662 a2660
def r2666 : ShearTree.Region := {r2658 with west := ((5/2),(11/32))}
def p2667 : List ℕ := [47,24,0,11,13]
noncomputable def a2668 := keep p2667 a2660
def r2683 : ShearTree.Region := {r2415 with west := ((5/2),(3/8))}
def p2684 : List ℕ := [29,2,19,8,82]
noncomputable def a2685 := keep p2684 a2417
def r2686 : ShearTree.Region := {r2683 with hi := (3/128)}
def p2687 : List ℕ := [0,8,9,7,10,1,24,21,6,5,5,0,0,0,4,1,2,2,0,3,1,3,1,1,2,4,2,4,0,1,5,3,4,5,0,0,2,9]
noncomputable def a2688 := keep p2687 a2685
def r2689 : ShearTree.Region := {r2686 with north := ((7/2),(7/16))}
def p2690 : List ℕ := [33,2,50,0,1,5,0,2,2,8]
noncomputable def a2691 := keep p2690 a2688
def r2692 : ShearTree.Region := {r2689 with east := ((5/2),(7/16))}
def p2693 : List ℕ := [9,0,0,6,95,1,8,6,1,0,3]
noncomputable def a2694 := keep p2693 a2691
def r2695 : ShearTree.Region := {r2692 with hi := (5/256)}
def p2696 : List ℕ := [11,1,3,2,5,1,1,1,1,0,1,10,2,1,27,0,1,5,0,1,3,7,3,1,0,1,1,4,2,9,9]
noncomputable def a2697 := keep p2696 a2694
def r2698 : ShearTree.Region := {r2695 with north := ((7/2),(13/32))}
def p2699 : List ℕ := [73,1]
noncomputable def a2700 := keep p2699 a2697
def r2703 : ShearTree.Region := {r2695 with south := ((7/2),(13/32))}
def p2704 : List ℕ := [81,19,10]
noncomputable def a2705 := keep p2704 a2697
def r2710 : ShearTree.Region := {r2692 with lo := (5/256)}
def p2711 : List ℕ := [11,1,3,2,5,1,5,0,1,10,32,0,7,0,1,3,4,2,3,1,0,3,4,2,9,7,1]
noncomputable def a2712 := keep p2711 a2694
def r2713 : ShearTree.Region := {r2710 with north := ((7/2),(13/32))}
def p2714 : List ℕ := [26,51]
noncomputable def a2715 := keep p2714 a2712
def r2718 : ShearTree.Region := {r2710 with south := ((7/2),(13/32))}
def p2719 : List ℕ := [106]
noncomputable def a2720 := keep p2719 a2712
def r2727 : ShearTree.Region := {r2689 with west := ((5/2),(7/16))}
def p2728 : List ℕ := [41,10,32,0]
noncomputable def a2729 := keep p2728 a2691
def r2730 : ShearTree.Region := {r2727 with hi := (5/256)}
def p2731 : List ℕ := [9,0,0,2,1,1,2,2,5,1,1,1,1,0,1,0,0,0,8,1,28,1,3,0,1,2,0,2,1,2,4,1,1,3,2,2,2,0,1,0,3,15]
noncomputable def a2732 := keep p2731 a2729
def r2733 : ShearTree.Region := {r2730 with north := ((7/2),(13/32))}
def p2734 : List ℕ := [68,1]
noncomputable def a2735 := keep p2734 a2732
def r2738 : ShearTree.Region := {r2730 with south := ((7/2),(13/32))}
def p2739 : List ℕ := [96]
noncomputable def a2740 := keep p2739 a2732
def r2745 : ShearTree.Region := {r2727 with lo := (5/256)}
def p2746 : List ℕ := [9,0,3,1,1,3,1,5,1,5,0,1,0,0,0,15,23,1,3,0,1,2,0,2,1,1,0,4,1,1,6,2,3,1,0,3,13,1]
noncomputable def a2747 := keep p2746 a2729
def r2748 : ShearTree.Region := {r2745 with north := ((7/2),(13/32))}
def p2749 : List ℕ := [25,1,44]
noncomputable def a2750 := keep p2749 a2747
def r2753 : ShearTree.Region := {r2745 with south := ((7/2),(13/32))}
def p2754 : List ℕ := [78,22]
noncomputable def a2755 := keep p2754 a2747
def r2764 : ShearTree.Region := {r2686 with south := ((7/2),(7/16))}
def p2765 : List ℕ := [16,7,140]
noncomputable def a2766 := keep p2765 a2688
def r2767 : ShearTree.Region := {r2764 with east := ((5/2),(7/16))}
def p2768 : List ℕ := [9,0,0,5,104,1,8,6,1,0,3]
noncomputable def a2769 := keep p2768 a2766
def r2770 : ShearTree.Region := {r2767 with hi := (5/256)}
def p2771 : List ℕ := [11,4,7,2,2,6,10,32,0,0,0,0,1,2,0,2,2,0,5,1,3,2,3,1,0,1,1,4,2,5,3,7]
noncomputable def a2772 := keep p2771 a2769
def r2773 : ShearTree.Region := {r2770 with north := ((7/2),(15/32))}
def p2774 : List ℕ := [29,0,15]
noncomputable def a2775 := keep p2774 a2772
def r2778 : ShearTree.Region := {r2770 with south := ((7/2),(15/32))}
def p2779 : List ℕ := [0,7]
noncomputable def a2780 := keep p2779 a2772
def r2785 : ShearTree.Region := {r2767 with lo := (5/256)}
def p2786 : List ℕ := [8,2,4,0,6,2,2,6,10,32,0,0,0,0,4,3,2,0,5,1,3,2,3,1,0,3,4,2,5,2,0,7]
noncomputable def a2787 := keep p2786 a2769
def r2788 : ShearTree.Region := {r2785 with north := ((7/2),(15/32))}
def p2789 : List ℕ := [27,48]
noncomputable def a2790 := keep p2789 a2787
def r2793 : ShearTree.Region := {r2785 with south := ((7/2),(15/32))}
def p2794 : List ℕ := [0,117]
noncomputable def a2795 := keep p2794 a2787
def r2802 : ShearTree.Region := {r2764 with west := ((5/2),(7/16))}
def p2803 : List ℕ := [41,10,34,1]
noncomputable def a2804 := keep p2803 a2766
def r2805 : ShearTree.Region := {r2802 with hi := (5/256)}
def p2806 : List ℕ := [9,0,0,2,2,2,7,2,2,6,0,0,0,38,0,0,1,1,0,0,2,2,0,4,0,1,1,1,2,4,1,1,3,2,2,2,0,1,0,3,1,11]
noncomputable def a2807 := keep p2806 a2804
def r2808 : ShearTree.Region := {r2805 with north := ((7/2),(15/32))}
def p2809 : List ℕ := [29,0,11]
noncomputable def a2810 := keep p2809 a2807
def r2811 : ShearTree.Region := {r2808 with east := ((5/2),(15/32))}
def p2812 : List ℕ := [85]
noncomputable def a2813 := keep p2812 a2810
def r2816 : ShearTree.Region := {r2808 with west := ((5/2),(15/32))}
def p2817 : List ℕ := [19,47,6,6]
noncomputable def a2818 := keep p2817 a2810
def r2823 : ShearTree.Region := {r2805 with south := ((7/2),(15/32))}
def p2824 : List ℕ := [0,7,6]
noncomputable def a2825 := keep p2824 a2807
def r2826 : ShearTree.Region := {r2823 with east := ((5/2),(15/32))}
def p2827 : List ℕ := [85]
noncomputable def a2828 := keep p2827 a2825
def r2831 : ShearTree.Region := {r2823 with west := ((5/2),(15/32))}
def p2832 : List ℕ := [16,9,40,12,0]
noncomputable def a2833 := keep p2832 a2825
def r2840 : ShearTree.Region := {r2802 with lo := (5/256)}
def p2841 : List ℕ := [8,0,0,3,2,3,6,2,2,6,0,0,0,15,22,0,0,1,1,0,3,2,0,4,0,1,1,1,0,0,5,1,1,6,2,3,1,0,3,1,2,8]
noncomputable def a2842 := keep p2841 a2804
def r2843 : ShearTree.Region := {r2840 with north := ((7/2),(15/32))}
def p2844 : List ℕ := [29,41,11]
noncomputable def a2845 := keep p2844 a2842
def r2846 : ShearTree.Region := {r2843 with east := ((5/2),(15/32))}
def p2847 : List ℕ := [8,6,81]
noncomputable def a2848 := keep p2847 a2845
def r2851 : ShearTree.Region := {r2843 with west := ((5/2),(15/32))}
def p2852 : List ℕ := [19,35,6,0,3,0]
noncomputable def a2853 := keep p2852 a2845
def r2858 : ShearTree.Region := {r2840 with south := ((7/2),(15/32))}
def p2859 : List ℕ := [0,114]
noncomputable def a2860 := keep p2859 a2842
def r2861 : ShearTree.Region := {r2858 with east := ((5/2),(15/32))}
def p2862 : List ℕ := [7,6,67,16]
noncomputable def a2863 := keep p2862 a2860
def r2866 : ShearTree.Region := {r2858 with west := ((5/2),(15/32))}
def p2867 : List ℕ := [18,36,6,0,3,0]
noncomputable def a2868 := keep p2867 a2860
def r2869 : ShearTree.Region := {r2866 with hi := (11/512)}
def p2870 : List ℕ := [4,2,3,2,12,0,0,5,9,14,2,0,11,3,1,3,6,14,0,2,0]
noncomputable def a2871 := keep p2870 a2868
def r2874 : ShearTree.Region := {r2866 with lo := (11/512)}
def p2875 : List ℕ := [4,0,0,0,3,2,12,1,5,9,4,2,4,1,2,12,5,25,0,2,0]
noncomputable def a2876 := keep p2875 a2868
def r2891 : ShearTree.Region := {r2683 with lo := (3/128)}
def p2892 : List ℕ := [0,8,9,7,12,19,26,12,5,0,1,4,1,2,2,6,7,2,4,2,4,0,7,14,0,0,2,9,8]
noncomputable def a2893 := keep p2892 a2685
def r2894 : ShearTree.Region := {r2891 with north := ((7/2),(7/16))}
def p2895 : List ℕ := [33,0,2,49,4,5,4,2,0,4,4,0,0]
noncomputable def a2896 := keep p2895 a2893
def r2897 : ShearTree.Region := {r2894 with east := ((5/2),(7/16))}
def p2898 : List ℕ := [9,0,7,99,1,0,8,3,0,5,0,3]
noncomputable def a2899 := keep p2898 a2896
def r2900 : ShearTree.Region := {r2897 with hi := (7/256)}
def p2901 : List ℕ := [9,4,3,0,1,5,1,5,0,1,20,22,0,0,0,4,0,4,1,3,4,2,3,1,0,6,4,0,8,0,8]
noncomputable def a2902 := keep p2901 a2899
def r2903 : ShearTree.Region := {r2900 with north := ((7/2),(13/32))}
def p2904 : List ℕ := [26,16,34,0]
noncomputable def a2905 := keep p2904 a2902
def r2908 : ShearTree.Region := {r2900 with south := ((7/2),(13/32))}
def p2909 : List ℕ := [8,2,76,19,8]
noncomputable def a2910 := keep p2909 a2902
def r2915 : ShearTree.Region := {r2897 with lo := (7/256)}
def p2916 : List ℕ := [8,0,4,3,0,1,5,1,5,2,20,22,0,0,0,4,5,1,8,1,0,3,1,0,6,5,8,7,1]
noncomputable def a2917 := keep p2916 a2899
def r2918 : ShearTree.Region := {r2915 with north := ((7/2),(13/32))}
def p2919 : List ℕ := [25,1,51]
noncomputable def a2920 := keep p2919 a2917
def r2923 : ShearTree.Region := {r2915 with south := ((7/2),(13/32))}
def p2924 : List ℕ := [10,78,20]
noncomputable def a2925 := keep p2924 a2917
def r2932 : ShearTree.Region := {r2894 with west := ((5/2),(7/16))}
def p2933 : List ℕ := [22,7,10,20,24,0,10,10]
noncomputable def a2934 := keep p2933 a2896
def r2935 : ShearTree.Region := {r2932 with hi := (7/256)}
def p2936 : List ℕ := [9,0,5,1,4,6,5,0,1,0,0,0,38,0,1,1,0,0,5,2,0,2,1,0,5,1,0,8,3,0,5,0,3,4,9]
noncomputable def a2937 := keep p2936 a2934
def r2938 : ShearTree.Region := {r2935 with north := ((7/2),(13/32))}
def p2939 : List ℕ := [28,12,32,0,12]
noncomputable def a2940 := keep p2939 a2937
def r2943 : ShearTree.Region := {r2935 with south := ((7/2),(13/32))}
def p2944 : List ℕ := [8,3,94,9]
noncomputable def a2945 := keep p2944 a2937
def r2950 : ShearTree.Region := {r2932 with lo := (7/256)}
def p2951 : List ℕ := [8,0,0,5,6,6,5,0,1,0,0,0,5,19,12,0,0,0,1,0,6,2,0,2,1,0,5,1,0,8,4,6,8,7,1]
noncomputable def a2952 := keep p2951 a2934
def r2953 : ShearTree.Region := {r2950 with north := ((7/2),(13/32))}
def p2954 : List ℕ := [28,39,3]
noncomputable def a2955 := keep p2954 a2952
def r2958 : ShearTree.Region := {r2950 with south := ((7/2),(13/32))}
def p2959 : List ℕ := [11]
noncomputable def a2960 := keep p2959 a2952
def r2961 : ShearTree.Region := {r2958 with east := ((5/2),(15/32))}
def p2962 : List ℕ := [13,64,5,0,9,3,1,3,1]
noncomputable def a2963 := keep p2962 a2960
def r2966 : ShearTree.Region := {r2958 with west := ((5/2),(15/32))}
def p2967 : List ℕ := [20,23,0,4,2,1,2,1,0,3]
noncomputable def a2968 := keep p2967 a2960
def r2979 : ShearTree.Region := {r2891 with south := ((7/2),(7/16))}
def p2980 : List ℕ := [8,7,7,98,40,7,1]
noncomputable def a2981 := keep p2980 a2893
def r2982 : ShearTree.Region := {r2979 with east := ((5/2),(7/16))}
def p2983 : List ℕ := [8,0,6,110,1,0,8,4,5,0,3]
noncomputable def a2984 := keep p2983 a2981
def r2985 : ShearTree.Region := {r2982 with hi := (7/256)}
def p2986 : List ℕ := [8,2,4,0,6,2,0,2,6,20,21,3,0,0,4,4,2,0,0,3,2,1,0,0,4,0,3,1,0,6,2,2,0,5,2,7]
noncomputable def a2987 := keep p2986 a2984
def r2988 : ShearTree.Region := {r2985 with north := ((7/2),(15/32))}
def p2989 : List ℕ := [27,44,0,4]
noncomputable def a2990 := keep p2989 a2987
def r2993 : ShearTree.Region := {r2985 with south := ((7/2),(15/32))}
def p2994 : List ℕ := [0,4,87,27,2,0]
noncomputable def a2995 := keep p2994 a2987
def r2996 : ShearTree.Region := {r2993 with east := ((5/2),(13/32))}
def p2997 : List ℕ := [98]
noncomputable def a2998 := keep p2997 a2995
def r3001 : ShearTree.Region := {r2993 with west := ((5/2),(13/32))}
def p3002 : List ℕ := [30,42]
noncomputable def a3003 := keep p3002 a2995
def r3004 : ShearTree.Region := {r3001 with hi := (13/512)}
def p3005 : List ℕ := [3,0,0,3,15,2,0,0,38,0,0,1,0,9,2,8,16,1,0]
noncomputable def a3006 := keep p3005 a3003
def r3009 : ShearTree.Region := {r3001 with lo := (13/512)}
def p3010 : List ℕ := [3,0,0,3,15,2,0,0,25,12,0,0,1,10,2,23,1,1,0]
noncomputable def a3011 := keep p3010 a3003
def r3020 : ShearTree.Region := {r2982 with lo := (7/256)}
def p3021 : List ℕ := [5,2,2,4,0,6,2,0,9,20,21,3,0,0,4,4,3,0,3,4,5,0,0,3,1,0,6,2,3,5,9,0,3]
noncomputable def a3022 := keep p3021 a2984
def r3023 : ShearTree.Region := {r3020 with north := ((7/2),(15/32))}
def p3024 : List ℕ := [23,3,44,0,10,7,0]
noncomputable def a3025 := keep p3024 a3022
def r3026 : ShearTree.Region := {r3023 with east := ((5/2),(13/32))}
def p3027 : List ℕ := [104,7]
noncomputable def a3028 := keep p3027 a3025
def r3031 : ShearTree.Region := {r3023 with west := ((5/2),(13/32))}
def p3032 : List ℕ := [30,40,13]
noncomputable def a3033 := keep p3032 a3025
def r3038 : ShearTree.Region := {r3020 with south := ((7/2),(15/32))}
def p3039 : List ℕ := [0,3,0,0,83,30,1,1,0,1]
noncomputable def a3040 := keep p3039 a3022
def r3041 : ShearTree.Region := {r3038 with east := ((5/2),(13/32))}
def p3042 : List ℕ := [6,99,7]
noncomputable def a3043 := keep p3042 a3040
def r3044 : ShearTree.Region := {r3041 with hi := (15/512)}
def p3045 : List ℕ := [18,3,4,39,0,1,8,6,0,10,12,11]
noncomputable def a3046 := keep p3045 a3043
def r3049 : ShearTree.Region := {r3041 with lo := (15/512)}
def p3050 : List ℕ := [4,13,8,39,2,8,6,0,26,0,7]
noncomputable def a3051 := keep p3050 a3043
def r3056 : ShearTree.Region := {r3038 with west := ((5/2),(13/32))}
def p3057 : List ℕ := [4,23,42]
noncomputable def a3058 := keep p3057 a3040
def r3059 : ShearTree.Region := {r3056 with hi := (15/512)}
def p3060 : List ℕ := [5,12,3,2,0,0,5,19,12,0,0,1,6,4,1,0,1,15,7]
noncomputable def a3061 := keep p3060 a3058
def r3064 : ShearTree.Region := {r3056 with lo := (15/512)}
def p3065 : List ℕ := [5,12,3,2,0,0,5,19,7,4,1,1,6,4,1,0,1,15,7,2,0]
noncomputable def a3066 := keep p3065 a3058
def r3077 : ShearTree.Region := {r2979 with west := ((5/2),(7/16))}
def p3078 : List ℕ := [20,6,13,20,25,1,14,15]
noncomputable def a3079 := keep p3078 a2981
def r3080 : ShearTree.Region := {r3077 with hi := (7/256)}
def p3081 : List ℕ := [8,0,3,2,11,0,2,6,0,0,0,37,3,1,1,0,4,2,0,3,1,0,1,0,0,1,1,5,1,0,8,3,0,5,0,3,1,10]
noncomputable def a3082 := keep p3081 a3079
def r3083 : ShearTree.Region := {r3080 with north := ((7/2),(15/32))}
def p3084 : List ℕ := [29,40,0,2]
noncomputable def a3085 := keep p3084 a3082
def r3086 : ShearTree.Region := {r3083 with east := ((5/2),(15/32))}
def p3087 : List ℕ := [83,6,6,5]
noncomputable def a3088 := keep p3087 a3085
def r3091 : ShearTree.Region := {r3083 with west := ((5/2),(15/32))}
def p3092 : List ℕ := [19,16,19,6,0,3,0]
noncomputable def a3093 := keep p3092 a3085
def r3094 : ShearTree.Region := {r3091 with hi := (13/512)}
def p3095 : List ℕ := [0,4,2,3,2,6,5,0,9,5,4,2,1,2,1,2,0,5,5,5,0,6,5,14,2,0]
noncomputable def a3096 := keep p3095 a3093
def r3099 : ShearTree.Region := {r3091 with lo := (13/512)}
def p3100 : List ℕ := [0,4,0,5,9,5,0,14,0,4,0,1,1,2,1,1,0,6,5,5,0,6,5,14,2,0]
noncomputable def a3101 := keep p3100 a3093
def r3108 : ShearTree.Region := {r3080 with south := ((7/2),(15/32))}
def p3109 : List ℕ := [0,4,116,2,0]
noncomputable def a3110 := keep p3109 a3082
def r3111 : ShearTree.Region := {r3108 with east := ((5/2),(15/32))}
def p3112 : List ℕ := [85,6,6,5]
noncomputable def a3113 := keep p3112 a3110
def r3114 : ShearTree.Region := {r3111 with hi := (13/512)}
def p3115 : List ℕ := [3,0,0,0,3,2,3,9,7,19,6,0,3,0,0,0,1,15,1,10,7,3,1,0]
noncomputable def a3116 := keep p3115 a3113
def r3119 : ShearTree.Region := {r3111 with lo := (13/512)}
def p3120 : List ℕ := [3,0,0,0,3,2,3,9,7,15,2,0,4,1,0,3,0,0,0,17,1,10,9,1,1,0]
noncomputable def a3121 := keep p3120 a3113
def r3126 : ShearTree.Region := {r3108 with west := ((5/2),(15/32))}
def p3127 : List ℕ := [17,17,19,4,1,0,3,2]
noncomputable def a3128 := keep p3127 a3110
def r3129 : ShearTree.Region := {r3126 with hi := (13/512)}
def p3130 : List ℕ := [3,0,0,0,3,2,12,1,15,4,2,1,3,2,0,0,0,12,5,0,6,5,11,1,0]
noncomputable def a3131 := keep p3130 a3128
def r3134 : ShearTree.Region := {r3126 with lo := (13/512)}
def p3135 : List ℕ := [3,0,0,4,15,1,14,0,4,0,1,1,3,1,0,0,0,13,5,0,6,5,9,1,1,0]
noncomputable def a3136 := keep p3135 a3128
def r3145 : ShearTree.Region := {r3077 with lo := (7/256)}
def p3146 : List ℕ := [5,2,0,3,14,0,9,0,0,0,5,19,7,3,3,0,0,1,0,4,3,3,1,0,1,3,1,5,1,0,8,4,6,5,9,0,3]
noncomputable def a3147 := keep p3146 a3079
def r3148 : ShearTree.Region := {r3145 with north := ((7/2),(15/32))}
def p3149 : List ℕ := [26,3,37,0,7,5,0]
noncomputable def a3150 := keep p3149 a3147
def r3151 : ShearTree.Region := {r3148 with east := ((5/2),(15/32))}
def p3152 : List ℕ := [12,67,5,0,9,3,1,3]
noncomputable def a3153 := keep p3152 a3150
def r3156 : ShearTree.Region := {r3148 with west := ((5/2),(15/32))}
def p3157 : List ℕ := [19,25,0,4,2,1,2,1,3]
noncomputable def a3158 := keep p3157 a3150
def r3159 : ShearTree.Region := {r3156 with hi := (15/512)}
def p3160 : List ℕ := [0,4,0,4,0,9,6,2,15,1,3,0,0,0,0,6,5,5,0,9,3,1,3,9,2]
noncomputable def a3161 := keep p3160 a3158
def r3164 : ShearTree.Region := {r3156 with lo := (15/512)}
def p3165 : List ℕ := [5,0,2,2,9,6,2,10,4,1,2,0,0,0,0,0,12,5,0,9,3,1,3,5,1,1,2]
noncomputable def a3166 := keep p3165 a3158
def r3173 : ShearTree.Region := {r3145 with south := ((7/2),(15/32))}
def p3174 : List ℕ := [5,0,113,1,1,2]
noncomputable def a3175 := keep p3174 a3147
def r3176 : ShearTree.Region := {r3173 with east := ((5/2),(15/32))}
def p3177 : List ℕ := [7,2,74,5,0,9,3,1,3,7]
noncomputable def a3178 := keep p3177 a3175
def r3179 : ShearTree.Region := {r3176 with hi := (15/512)}
def p3180 : List ℕ := [0,3,0,2,2,3,6,3,17,4,2,1,2,1,3,0,0,7,5,0,5,7]
noncomputable def a3181 := keep p3180 a3178
def r3184 : ShearTree.Region := {r3176 with lo := (15/512)}
def p3185 : List ℕ := [0,3,3,2,3,6,3,16,0,4,2,1,2,1,3,0,8,5,0,13,15,0]
noncomputable def a3186 := keep p3185 a3178
def r3191 : ShearTree.Region := {r3173 with west := ((5/2),(15/32))}
def p3192 : List ℕ := [17,27,0,4,2,1,2,1,3]
noncomputable def a3193 := keep p3192 a3175
def r3194 : ShearTree.Region := {r3191 with hi := (15/512)}
def p3195 : List ℕ := [0,3,2,1,0,12,3,1,2,15,1,3,0,0,0,0,0,6,5,0,2,5,0,9,3,1,3,7]
noncomputable def a3196 := keep p3195 a3193
def r3199 : ShearTree.Region := {r3191 with lo := (15/512)}
def p3200 : List ℕ := [0,3,2,1,0,12,3,1,2,10,4,1,2,0,0,0,0,1,6,5,0,2,5,0,9,3,1,3,7]
noncomputable def a3201 := keep p3200 a3193
end V0
namespace V1
def seeds : List ℕ := [383,7,0,5,0,39,8,4,22,15,2,2,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,6,1,1,0,1,2,0,0,0,1,1,3,1,1,5,0,2,2,0,1,2,2,0,3,6,2,0,1,1,0,7,0,2,1,0,2,1,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,2,0,1,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,3,0,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,2,0,0,4,0,0,2,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,10,1,0,2,2,0,0,0,5,2,4,2,4,7,4,6,6,10,2,22,9,1,0,0,1,0,3,18,0,6,18,2,1,3,2,8,1,32,1,1,12,12,15,0,45,11,4,18,103,18,15,9,7,1,26,17,235,46,15,40,11,4,10,5,46,17,4,3,1,25,6,12,3,21,26,2,22,22,20,42,13,9,2,3,10,8,3,13,1,5,1,2,8,12,30,4,46,4,10,10,0,3,9,52,1,0,8,18,4,14,1,1,2,10,9,2,0,27,17,1,7,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,7,1,1,10,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,1,2,1,1,3,0,0,2,0,4,2,0,0,0,0,2,0,0,0,0,5,2,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,13,1,0,3,3,3,0,5,1,4,0,0,2,1,8,2,0,2,1,6,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,4,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,1,1,4,1,0,1,0,1,4,0,1,1,3,0,1,1,1,2,2,4,0,1,0,0,1,0,6,4,4,0,3,1,5,4,2,6,0,0,11,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,1,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,4,7,5,5,4,10,14,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19,87,11,4,0,5,28,49,16,10,29,0,0,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 70 .low .middle
def p1 : List ℕ := [25,0,1,0,0,0,1,1,2,0,0,0,0,0,1,3,1,0,1,0,0,0,0,8,0,0,0,0,0,0,2,0,1,5,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,0,0,2,2,1,6,0,1,0,0,0,1,0,3,0,2,0,0,3,0,0,0,0,1,2,9,3,2,6,4,1,0,0,0,0,0,1,1,0,0,1,1,2,1,3,1,2,0,2,0,0,1,0,0,2,0,1,0,0,1,0,2,0,3,1,0,1,3,1,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,3,0,1,0,0,0,0,1,1,1,1,2,0,2,2,0,1,2,1,0,0,1,0,0,0,0,0,2,2,0,0,1,5,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,2,4,2,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,2,0,1,0,0,0,3,2,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,2,0,0,0,1,0,2,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,39]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [67,2,0,0,0,16,40,2,10,17,5,3,6,13,0,0,0,0,20]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [66,3,11,43,57]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [28,1,17,160,5,1,2,2,0,1,1,0,0,3,3,5,1,2,2,13,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((561/160),(3/8))}
def p13 : List ℕ := [72,17,10,28,16,30,9]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [4,26,4,0,10,4,11,1,1,2,1,3,4,12,0,1,30,11,0,6,1,2,1,4,1,1,0,3,0,4,5,5,1,0,9,7,2,0,0,1,0,7,0,2,0,0,1,0,4,6]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((5/2),(1/8))}
def p19 : List ℕ := [0,34,9,119,5,0,3,3,6,8,1]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((1121/320),(7/16))}
def p22 : List ℕ := [62,17,28,6,29,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,1,34,1,8,8,1,17,0,4,12,2,18,0,0,0,0,6,0,3,0,1,1,4,1,3,8,3,42]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((5/2),(1/16))}
def p28 : List ℕ := [132]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with north := ((2241/640),(15/32))}
def p31 : List ℕ := [53,43,12,5]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [0,23,11,6,1,3,0,0,1,1,2,0,0,1,5,5,0,9,9,5,1,0,0,3,1,1,0,0,2,26]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [0,23,7,2,0,4,0,0,7,1,4,36,9,3,1,3,6,3,0,1,0,1,2,5,3,0,69,3]
noncomputable def a40 := keep p39 a32
def r45 : ShearTree.Region := {r27 with south := ((2241/640),(15/32))}
def p46 : List ℕ := [0,23,11,4,1,15,89]
noncomputable def a47 := keep p46 a29
def r48 : ShearTree.Region := {r45 with hi := (1/256)}
def p49 : List ℕ := [34,5,3,0,2,5,0,1,5,27,5,1,4,3,1,0,0,3]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with east := ((5/2),(1/32))}
def r53 : ShearTree.Region := {r48 with west := ((5/2),(1/32))}
def r54 : ShearTree.Region := {r53 with north := ((4483/1280),(29/64))}
def p55 : List ℕ := [44,15,0,19,7,3,2]
noncomputable def a56 := keep p55 a50
def r59 : ShearTree.Region := {r53 with south := ((4483/1280),(29/64))}
def p60 : List ℕ := [37,64,3,3]
noncomputable def a61 := keep p60 a50
def r67 : ShearTree.Region := {r45 with lo := (1/256)}
def p68 : List ℕ := [12,12,4,2,0,3,52,12,3,1,9,1,1,0,1,0,1,2,5,3,69,3]
noncomputable def a69 := keep p68 a47
def r76 : ShearTree.Region := {r24 with west := ((5/2),(1/16))}
def r77 : ShearTree.Region := {r76 with north := ((2241/640),(15/32))}
def p78 : List ℕ := [53,43,12,5]
noncomputable def a79 := keep p78 a26
def r80 : ShearTree.Region := {r77 with hi := (1/256)}
def p81 : List ℕ := [0,23,11,6,1,3,0,0,1,1,2,0,0,1,5,5,0,9,9,5,1,0,0,3,1,1,0,0,2,9,17]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (1/256)}
def p86 : List ℕ := [0,23,7,3,4,0,0,7,1,4,36,9,3,1,3,6,3,0,3,1,2,9,70]
noncomputable def a87 := keep p86 a79
def r92 : ShearTree.Region := {r76 with south := ((2241/640),(15/32))}
def p93 : List ℕ := [0,23,11,4,1,15,90]
noncomputable def a94 := keep p93 a26
def r95 : ShearTree.Region := {r92 with hi := (1/256)}
def p96 : List ℕ := [34,5,3,0,2,5,0,1,5,27,5,1,4,3,1,0,0,3,9]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (1/256)}
def p101 : List ℕ := [12,12,4,3,3,52,12,3,1,9,1,1,0,3,1,2,79]
noncomputable def a102 := keep p101 a94
def r110 : ShearTree.Region := {r21 with lo := (1/128)}
def p111 : List ℕ := [0,14,10,2,4,2,0,0,0,4,0,0,0,0,7,1,28,0,28,0,0,8,6,0,14,1,1,0,1,1,0,0,1,0,1,5,4,26,43,3]
noncomputable def a112 := keep p111 a23
def r113 : ShearTree.Region := {r110 with east := ((5/2),(1/16))}
def p114 : List ℕ := [2,128,7,1,72]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with north := ((2241/640),(15/32))}
def p117 : List ℕ := [60,39,9]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with hi := (3/256)}
def p120 : List ℕ := [0,30,9,2,15,4,13,8,0,8,4,1,0,2,0,0,2,7,12,74,0]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (3/256)}
def p125 : List ℕ := [0,30,0,4,3,0,1,9,11,22,0,7,3,0,0,1,10,11,0,1,0,1,20,47,2,2,0]
noncomputable def a126 := keep p125 a118
def r131 : ShearTree.Region := {r113 with south := ((2241/640),(15/32))}
def p132 : List ℕ := [0,131,0,4]
noncomputable def a133 := keep p132 a115
def r138 : ShearTree.Region := {r110 with west := ((5/2),(1/16))}
def p139 : List ℕ := [68,12,10,15,4]
noncomputable def a140 := keep p139 a112
def r141 : ShearTree.Region := {r138 with north := ((2241/640),(15/32))}
def p142 : List ℕ := [61,36,8]
noncomputable def a143 := keep p142 a140
def r144 : ShearTree.Region := {r141 with hi := (3/256)}
def p145 : List ℕ := [0,1,29,9,2,15,4,20,0,7,4,1,1,0,0,2,1,1,3,15,71]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (3/256)}
def p150 : List ℕ := [0,1,29,0,4,3,0,1,2,6,32,7,3,0,0,0,8,0,9,2,0,1,1,1,0,20,50,3,0]
noncomputable def a151 := keep p150 a143
def r156 : ShearTree.Region := {r138 with south := ((2241/640),(15/32))}
def p157 : List ℕ := [0,128,0,6]
noncomputable def a158 := keep p157 a140
def r167 : ShearTree.Region := {r18 with south := ((1121/320),(7/16))}
def p168 : List ℕ := [0,14,10,2,9,0,4,0,1,109,3,0,4,43]
noncomputable def a169 := keep p168 a20
def r170 : ShearTree.Region := {r167 with hi := (1/128)}
def p171 : List ℕ := [0,0,31,1,3,8,4,4,10,0,0,20,7,6,5,11,3,0,3,2,1,1,1,3,5,2,14]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with east := ((5/2),(1/16))}
def p174 : List ℕ := [128]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with north := ((2243/640),(13/32))}
def p177 : List ℕ := [65,12,20,2,6,4]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with hi := (1/256)}
def p180 : List ℕ := [29,6,3,0,2,6,0,1,39,1,0,0,10,0,0,3,46,12]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with east := ((5/2),(1/32))}
def r183 : ShearTree.Region := {r182 with north := ((897/256),(27/64))}
def p184 : List ℕ := [80,10]
noncomputable def a185 := keep p184 a181
def r188 : ShearTree.Region := {r182 with south := ((897/256),(27/64))}
def p189 : List ℕ := [1,14,3,2,4,75,20,3,13,5,8,23,1]
noncomputable def a190 := keep p189 a181
def r194 : ShearTree.Region := {r179 with west := ((5/2),(1/32))}
def r195 : ShearTree.Region := {r194 with north := ((897/256),(27/64))}
def p196 : List ℕ := [80,10]
noncomputable def a197 := keep p196 a181
def r200 : ShearTree.Region := {r194 with south := ((897/256),(27/64))}
def p201 : List ℕ := [1,14,3,2,4,75,20,3,13,5,8,23,1]
noncomputable def a202 := keep p201 a181
def r208 : ShearTree.Region := {r176 with lo := (1/256)}
def p209 : List ℕ := [1,18,2,4,2,3,8,52,22,2,1,2,5,3,6,13,2,3,8,24,1,5,3]
noncomputable def a210 := keep p209 a178
def r215 : ShearTree.Region := {r173 with south := ((2243/640),(13/32))}
def p216 : List ℕ := [23,4,97,38,2,12,24,1]
noncomputable def a217 := keep p216 a175
def r218 : ShearTree.Region := {r215 with hi := (1/256)}
def p219 : List ℕ := [1,10,2,0,1,1,3,1,0,6,3,0,9,0,1,10,12,17,1,0,2,6,4,1,0,3,24,3,15,1,0,8]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with lo := (1/256)}
def p224 : List ℕ := [1,0,5,3,2,0,1,1,3,1,0,1,3,63,9,4,13,1,2,0,0,3,3,2,3,15,1,0,2,5,13,15,3]
noncomputable def a225 := keep p224 a217
def r232 : ShearTree.Region := {r170 with west := ((5/2),(1/16))}
def r233 : ShearTree.Region := {r232 with north := ((2243/640),(13/32))}
def p234 : List ℕ := [65,12,20,2,6,4]
noncomputable def a235 := keep p234 a172
def r236 : ShearTree.Region := {r233 with hi := (1/256)}
def p237 : List ℕ := [29,6,3,0,2,6,0,1,39,1,0,0,10,0,0,3,6,40,12]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with east := ((5/2),(3/32))}
def r240 : ShearTree.Region := {r239 with north := ((897/256),(27/64))}
def p241 : List ℕ := [80,10]
noncomputable def a242 := keep p241 a238
def r245 : ShearTree.Region := {r239 with south := ((897/256),(27/64))}
def p246 : List ℕ := [1,14,3,2,4,75,20,3,13,5,8,23,1]
noncomputable def a247 := keep p246 a238
def r251 : ShearTree.Region := {r236 with west := ((5/2),(3/32))}
def r255 : ShearTree.Region := {r233 with lo := (1/256)}
def p256 : List ℕ := [1,18,2,4,6,8,52,22,5,2,16,13,2,3,8,24,1,5]
noncomputable def a257 := keep p256 a235
def r262 : ShearTree.Region := {r232 with south := ((2243/640),(13/32))}
def p263 : List ℕ := [23,4,97,39,2,12,24,1]
noncomputable def a264 := keep p263 a172
def r265 : ShearTree.Region := {r262 with hi := (1/256)}
def p266 : List ℕ := [1,10,2,0,1,1,3,1,0,6,3,0,9,0,1,10,12,17,1,0,2,6,4,1,0,3,5,19,3,15,1,0,8]
noncomputable def a267 := keep p266 a264
def r270 : ShearTree.Region := {r262 with lo := (1/256)}
def p271 : List ℕ := [1,0,5,3,2,0,1,1,3,1,0,5,63,9,4,16,2,0,0,10,3,15,1,0,2,5,13,15]
noncomputable def a272 := keep p271 a264
def r280 : ShearTree.Region := {r167 with lo := (1/128)}
def p281 : List ℕ := [0,24,4,2,0,0,3,0,12,27,0,24,23,18,2,1,0,1,0,1,0,0,3,3,0,20,48,3]
noncomputable def a282 := keep p281 a169
def r283 : ShearTree.Region := {r280 with east := ((5/2),(1/16))}
def p284 : List ℕ := [1,137,5,1,70]
noncomputable def a285 := keep p284 a282
def r286 : ShearTree.Region := {r283 with north := ((2243/640),(13/32))}
def p287 : List ℕ := [39,48,11,22,1]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with south := ((2243/640),(13/32))}
def p292 : List ℕ := [1,0,12,4,129,11,3,2,0,8,24,1]
noncomputable def a293 := keep p292 a285
def r298 : ShearTree.Region := {r280 with west := ((5/2),(1/16))}
def p299 : List ℕ := [68,12,11,19,4]
noncomputable def a300 := keep p299 a282
def r301 : ShearTree.Region := {r298 with north := ((2243/640),(13/32))}
def p302 : List ℕ := [40,46,10,20,1]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with south := ((2243/640),(13/32))}
def p307 : List ℕ := [2,0,12,4,127,11,3,2,0,8,24,1]
noncomputable def a308 := keep p307 a300
def r319 : ShearTree.Region := {r15 with west := ((5/2),(1/8))}
def r320 : ShearTree.Region := {r319 with north := ((1121/320),(7/16))}
def p321 : List ℕ := [65,17,28,6,29,1]
noncomputable def a322 := keep p321 a17
def r323 : ShearTree.Region := {r320 with hi := (1/128)}
def p324 : List ℕ := [0,0,33,3,1,3,5,8,1,17,0,4,12,2,18,0,0,0,0,6,0,3,0,1,1,4,1,3,5,5,0,3,3,6,8,1,24]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with east := ((5/2),(3/16))}
def p327 : List ℕ := [134]
noncomputable def a328 := keep p327 a325
def r329 : ShearTree.Region := {r326 with north := ((2241/640),(15/32))}
def p330 : List ℕ := [54,43,12,5]
noncomputable def a331 := keep p330 a328
def r332 : ShearTree.Region := {r329 with hi := (1/256)}
def p333 : List ℕ := [0,0,23,11,6,1,3,0,0,1,1,2,0,0,1,5,5,0,9,9,5,1,0,0,3,1,1,0,0,2,9,3,14]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with lo := (1/256)}
def p338 : List ℕ := [0,24,7,3,4,0,0,7,1,4,36,9,3,1,3,6,3,0,3,0,14]
noncomputable def a339 := keep p338 a331
def r344 : ShearTree.Region := {r326 with south := ((2241/640),(15/32))}
def p345 : List ℕ := [0,24,11,4,1,15,91]
noncomputable def a346 := keep p345 a328
def r347 : ShearTree.Region := {r344 with hi := (1/256)}
def p348 : List ℕ := [0,34,5,3,0,2,5,0,1,5,27,5,1,4,3,1,0,0,3,9,3]
noncomputable def a349 := keep p348 a346
def r352 : ShearTree.Region := {r344 with lo := (1/256)}
def p353 : List ℕ := [13,12,4,3,3,52,12,3,1,9,1,1,0,3,0]
noncomputable def a354 := keep p353 a346
def r361 : ShearTree.Region := {r323 with west := ((5/2),(3/16))}
def r365 : ShearTree.Region := {r320 with lo := (1/128)}
def p366 : List ℕ := [0,0,14,10,2,4,0,2,1,0,2,2,0,0,0,0,2,4,0,0,11,12,3,0,9,10,7,0,0,5,2,0,4,0,0,1,4,0,6,1,1,0,0,1,1,0,1,0,0,3,6,8,1,24]
noncomputable def a367 := keep p366 a322
def r368 : ShearTree.Region := {r365 with east := ((5/2),(3/16))}
def r369 : ShearTree.Region := {r368 with north := ((2241/640),(15/32))}
def p370 : List ℕ := [59,36,7]
noncomputable def a371 := keep p370 a367
def r374 : ShearTree.Region := {r368 with south := ((2241/640),(15/32))}
def p375 : List ℕ := [0,126,0,7]
noncomputable def a376 := keep p375 a367
def r380 : ShearTree.Region := {r365 with west := ((5/2),(3/16))}
def p381 : List ℕ := [101]
noncomputable def a382 := keep p381 a367
def r389 : ShearTree.Region := {r319 with south := ((1121/320),(7/16))}
def p390 : List ℕ := [0,0,14,10,2,10,0,5,0,1,109,4,0,6,48]
noncomputable def a391 := keep p390 a17
def r392 : ShearTree.Region := {r389 with hi := (1/128)}
def p393 : List ℕ := [0,29,3,1,1,2,8,4,4,10,0,0,20,7,6,5,11,3,0,3,2,1,1,1,3,4,3,0,2,3,6,5,2,1]
noncomputable def a394 := keep p393 a391
def r395 : ShearTree.Region := {r392 with east := ((5/2),(3/16))}
def p396 : List ℕ := [130]
noncomputable def a397 := keep p396 a394
def r398 : ShearTree.Region := {r395 with north := ((2243/640),(13/32))}
def p399 : List ℕ := [66,12,20,2,6,4]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with hi := (1/256)}
def p402 : List ℕ := [0,29,6,3,0,2,6,0,1,39,1,0,0,10,0,0,3,6,2,38,12]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with lo := (1/256)}
def p407 : List ℕ := [2,18,2,4,6,8,52,22,4,21,13,2,3,8,24,1]
noncomputable def a408 := keep p407 a400
def r413 : ShearTree.Region := {r395 with south := ((2243/640),(13/32))}
def p414 : List ℕ := [24,4,97,40,2,12,24,1]
noncomputable def a415 := keep p414 a397
def r420 : ShearTree.Region := {r392 with west := ((5/2),(3/16))}
def r424 : ShearTree.Region := {r389 with lo := (1/128)}
def p425 : List ℕ := [0,24,4,0,2,1,1,2,0,2,5,3,9,13,3,0,9,11,2,13,3,4,0,2,6,0,7,1,1,1,0,1,0,3,2,0,2,5,2,1,18]
noncomputable def a426 := keep p425 a391
def r427 : ShearTree.Region := {r424 with east := ((5/2),(3/16))}
def r429 : ShearTree.Region := {r424 with west := ((5/2),(3/16))}
def p430 : List ℕ := [105]
noncomputable def a431 := keep p430 a426
def r441 : ShearTree.Region := {r12 with lo := (1/64)}
def p442 : List ℕ := [0,0,15,10,2,0,3,0,2,7,1,2,0,0,2,2,7,0,9,7,16,3,0,22,16,2,0,2,0,3,3,0,2,0,0,12,9,1,1,0,0,0,3,0,1,0,0,0,1,0,1,0,2,2,0,0,0,2,0,0,0,0,0,4,4,1,0]
noncomputable def a443 := keep p442 a14
def r444 : ShearTree.Region := {r441 with east := ((5/2),(1/8))}
def p445 : List ℕ := [3,27,3,1,1,122,0,0,0,1,0,1,1,1,0,1,1,70,3]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with north := ((1121/320),(7/16))}
def p448 : List ℕ := [44,1,2,1,3,16,1,27,11,14,13]
noncomputable def a449 := keep p448 a446
def r450 : ShearTree.Region := {r447 with hi := (3/128)}
def p451 : List ℕ := [2,29,0,3,11,43,5,5,0,1,4,0,1,10,1,7,1,9,1,20,5,42,2,3,0]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with lo := (3/128)}
def p456 : List ℕ := [2,1,20,6,0,3,2,8,56,1,4,13,4,3,1,7,0,1,1,1,1,14,1,2,2,0,36,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a457 := keep p456 a449
def r462 : ShearTree.Region := {r444 with south := ((1121/320),(7/16))}
def p463 : List ℕ := [25,7,3,143,1,5]
noncomputable def a464 := keep p463 a446
def r465 : ShearTree.Region := {r462 with hi := (3/128)}
def p466 : List ℕ := [0,1,0,0,12,4,8,0,8,1,2,1,1,1,16,1,27,10,0,7,6,7,5,4,1,9,1,1,4,14,2,0,33,1,4,2,3,0]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with lo := (3/128)}
def p471 : List ℕ := [0,1,0,0,12,4,8,0,4,3,1,2,1,1,1,46,14,11,12,0,3,1,7,0,1,1,1,1,0,1,5,8,2,0,33,1,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a472 := keep p471 a464
def r479 : ShearTree.Region := {r441 with west := ((5/2),(1/8))}
def p480 : List ℕ := [45,5,95,4]
noncomputable def a481 := keep p480 a443
def r482 : ShearTree.Region := {r479 with north := ((1121/320),(7/16))}
def p483 : List ℕ := [48,3,1,3,16,1,27,11,14,12]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with hi := (3/128)}
def p486 : List ℕ := [31,2,0,0,0,4,0,9,4,38,5,5,0,1,4,0,1,5,4,1,2,2,1,0,5,1,0,1,2,3,3,0,20,5,47]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with east := ((5/2),(3/16))}
def p489 : List ℕ := [2,0,30,89,1,4,70,2,4]
noncomputable def a490 := keep p489 a487
def r493 : ShearTree.Region := {r485 with west := ((5/2),(3/16))}
def p494 : List ℕ := [83,34]
noncomputable def a495 := keep p494 a487
def r496 : ShearTree.Region := {r493 with north := ((2241/640),(15/32))}
def p497 : List ℕ := [42,0,17,35,8,1,5]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with south := ((2241/640),(15/32))}
def p502 : List ℕ := [26,106,16]
noncomputable def a503 := keep p502 a495
def r510 : ShearTree.Region := {r482 with lo := (3/128)}
def p511 : List ℕ := [3,1,20,4,2,0,0,0,1,2,10,38,17,1,4,8,4,4,2,0,0,6,0,0,2,0,1,3,0,2,0,1,16,1,2,2,0,36,5,2,0,4]
noncomputable def a512 := keep p511 a484
def r513 : ShearTree.Region := {r510 with east := ((5/2),(3/16))}
def p514 : List ℕ := [131,0,1,60,1]
noncomputable def a515 := keep p514 a512
def r518 : ShearTree.Region := {r510 with west := ((5/2),(3/16))}
def p519 : List ℕ := [33,13,5,17,49]
noncomputable def a520 := keep p519 a512
def r527 : ShearTree.Region := {r479 with south := ((1121/320),(7/16))}
def p528 : List ℕ := [26,9,0,4,134,16,1,5]
noncomputable def a529 := keep p528 a481
def r530 : ShearTree.Region := {r527 with hi := (3/128)}
def p531 : List ℕ := [0,4,12,4,6,2,0,0,3,4,3,1,1,1,3,12,1,27,10,0,7,0,5,2,4,4,0,2,1,0,5,1,0,1,2,3,3,0,20,2,34,1,9]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with east := ((5/2),(3/16))}
def p534 : List ℕ := [1,0,25,95,1,4,7,56,2]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with west := ((5/2),(3/16))}
def p539 : List ℕ := [77,40]
noncomputable def a540 := keep p539 a532
def r545 : ShearTree.Region := {r527 with lo := (3/128)}
def p546 : List ℕ := [0,2,0,0,12,4,6,2,0,0,0,7,3,1,1,1,39,6,11,2,11,2,9,0,2,0,0,6,0,0,2,0,1,3,0,2,0,3,1,5,8,2,0,33,1,5,2,0,4]
noncomputable def a547 := keep p546 a529
def r558 : ShearTree.Region := {r9 with south := ((561/160),(3/8))}
def p559 : List ℕ := [1,15,14,7,13,0,2,143,1,2,0,7]
noncomputable def a560 := keep p559 a11
def r561 : ShearTree.Region := {r558 with hi := (1/64)}
def p562 : List ℕ := [0,0,1,22,2,3,0,4,1,0,0,0,4,0,0,10,2,6,4,5,8,1,0,27,16,19,4,3,1,9,7,1,0,5,6,2,0,0,1,0,7,0,2,0,0,1,0,4,1,4,19,5]
noncomputable def a563 := keep p562 a560
def r564 : ShearTree.Region := {r561 with east := ((5/2),(1/8))}
def p565 : List ℕ := [29,4,129,3,0,2,3,6,7,1]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with north := ((1123/320),(5/16))}
def p568 : List ℕ := [41,7,19,44,6,6,11,10]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with hi := (1/128)}
def p571 : List ℕ := [0,1,0,5,6,0,1,1,2,1,1,0,12,3,7,12,20,9,11,7,2,3,2,1,0,0,3,1,5,1,3,4,2,17,3,15,0,1,0,2,5,0,13,9,1]
noncomputable def a572 := keep p571 a569
def r573 : ShearTree.Region := {r570 with east := ((5/2),(1/16))}
def p574 : List ℕ := [123]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with north := ((449/128),(11/32))}
def p577 : List ℕ := [35,14,28,6,25,1]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with hi := (1/256)}
def p580 : List ℕ := [9,3,1,7,3,0,1,8,0,1,6,17,17,1,0,17,0,3,22,12,2,18,1,3]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with lo := (1/256)}
def p585 : List ℕ := [9,3,1,3,10,87,1,2,0,0,3,3,0,7,4,2,18,1,3,14,3]
noncomputable def a586 := keep p585 a578
def r591 : ShearTree.Region := {r573 with south := ((449/128),(11/32))}
def p592 : List ℕ := [9,3,1,114,0,8,7,4,2,18,1,3]
noncomputable def a593 := keep p592 a575
def r598 : ShearTree.Region := {r570 with west := ((5/2),(1/16))}
def r599 : ShearTree.Region := {r598 with north := ((449/128),(11/32))}
def p600 : List ℕ := [35,14,28,6,25,1]
noncomputable def a601 := keep p600 a572
def r602 : ShearTree.Region := {r599 with hi := (1/256)}
def p603 : List ℕ := [9,3,1,7,3,0,1,8,0,1,6,17,17,1,0,17,0,3,5,17,12,2,18,1,3]
noncomputable def a604 := keep p603 a601
def r607 : ShearTree.Region := {r599 with lo := (1/256)}
def p608 : List ℕ := [9,3,1,14,90,2,0,0,8,7,4,2,18,1,3,14]
noncomputable def a609 := keep p608 a601
def r614 : ShearTree.Region := {r598 with south := ((449/128),(11/32))}
def p615 : List ℕ := [9,3,1,115,0,8,7,4,2,18,1,3]
noncomputable def a616 := keep p615 a572
def r622 : ShearTree.Region := {r567 with lo := (1/128)}
def p623 : List ℕ := [2,0,5,6,0,1,1,2,1,1,0,1,10,3,30,0,19,19,9,1,2,4,16,1,0,1,0,1,0,0,3,3,2,3,3,7,3,0,1,0,2,5,0,13,9,1,5,3]
noncomputable def a624 := keep p623 a569
def r625 : ShearTree.Region := {r622 with east := ((5/2),(1/16))}
def p626 : List ℕ := [1,131,5,1,56]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with west := ((5/2),(1/16))}
def p631 : List ℕ := [59,12,11,22,4]
noncomputable def a632 := keep p631 a624
def r639 : ShearTree.Region := {r564 with south := ((1123/320),(5/16))}
def p640 : List ℕ := [2,0,5,6,0,1,1,2,1,1,0,142,0,10,3,3,7,3,0,1,0,2,5,0,7,5,9,1]
noncomputable def a641 := keep p640 a566
def r642 : ShearTree.Region := {r639 with hi := (1/128)}
def p643 : List ℕ := [0,5,3,3,1,6,6,7,6,12,21,22,6,6,2,5,0,1,2,7,0,1,3,4,2,13,11,21,3,5,3]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with east := ((5/2),(1/16))}
def p646 : List ℕ := [128]
noncomputable def a647 := keep p646 a644
def r648 : ShearTree.Region := {r645 with north := ((2247/640),(9/32))}
def p649 : List ℕ := [29]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with south := ((2247/640),(9/32))}
def p654 : List ℕ := [148,1,2,6,19,4]
noncomputable def a655 := keep p654 a647
def r660 : ShearTree.Region := {r642 with west := ((5/2),(1/16))}
def r664 : ShearTree.Region := {r639 with lo := (1/128)}
def p665 : List ℕ := [6,3,3,1,3,2,45,0,32,6,6,7,2,0,10,11,1,0,1,0,1,3,3,0,0,1,2,1,3,21,3,14,3]
noncomputable def a666 := keep p665 a641
def r673 : ShearTree.Region := {r561 with west := ((5/2),(1/8))}
def r674 : ShearTree.Region := {r673 with north := ((1123/320),(5/16))}
def p675 : List ℕ := [43,7,19,44,6,6,11,10]
noncomputable def a676 := keep p675 a563
def r677 : ShearTree.Region := {r674 with hi := (1/128)}
def p678 : List ℕ := [2,0,5,6,0,1,1,2,1,1,0,0,3,9,3,7,12,20,9,11,7,2,3,2,1,0,0,3,1,5,1,3,3,3,0,2,3,6,7,1,0,3,15,0,1,0,2,5,0,13,9,1]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with east := ((5/2),(3/16))}
def p681 : List ℕ := [125]
noncomputable def a682 := keep p681 a679
def r685 : ShearTree.Region := {r677 with west := ((5/2),(3/16))}
def r689 : ShearTree.Region := {r674 with lo := (1/128)}
def p690 : List ℕ := [2,0,5,6,0,3,2,1,1,0,0,3,4,4,1,1,12,13,3,0,9,9,2,16,1,4,2,1,1,0,2,1,5,0,8,1,1,0,1,0,3,2,0,2,7,0,0,0,3,3,7,3,0,1,0,2,5,0,13,9,1]
noncomputable def a691 := keep p690 a676
def r692 : ShearTree.Region := {r689 with east := ((5/2),(3/16))}
def p693 : List ℕ := [14]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with west := ((5/2),(3/16))}
def p698 : List ℕ := [100]
noncomputable def a699 := keep p698 a691
def r706 : ShearTree.Region := {r673 with south := ((1123/320),(5/16))}
def p707 : List ℕ := [2,0,5,6,0,1,1,2,1,1,1,148,0,13,3,3,7,3,0,1,0,2,5,0,7,5,9,1]
noncomputable def a708 := keep p707 a563
def r709 : ShearTree.Region := {r706 with hi := (1/128)}
def p710 : List ℕ := [6,3,3,1,2,3,1,6,7,6,12,21,22,6,6,2,5,0,1,2,7,0,1,3,3,3,0,2,3,4,6,0,1,10,21,3,5,3]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with east := ((5/2),(3/16))}
def p713 : List ℕ := [130]
noncomputable def a714 := keep p713 a711
def r717 : ShearTree.Region := {r709 with west := ((5/2),(3/16))}
def r721 : ShearTree.Region := {r706 with lo := (1/128)}
def p722 : List ℕ := [6,3,3,1,2,3,1,2,7,15,14,3,0,9,12,9,6,3,2,2,4,1,0,0,2,7,0,0,8,1,1,0,1,0,3,4,6,0,0,0,1,2,1,3,21,3]
noncomputable def a723 := keep p722 a708
def r724 : ShearTree.Region := {r721 with east := ((5/2),(3/16))}
def r726 : ShearTree.Region := {r721 with west := ((5/2),(3/16))}
def p727 : List ℕ := [101,19,23]
noncomputable def a728 := keep p727 a723
def r738 : ShearTree.Region := {r558 with lo := (1/64)}
def p739 : List ℕ := [0,5,19,1,0,3,0,4,1,0,1,1,2,0,3,7,0,1,8,7,0,17,3,0,16,6,9,7,2,0,3,3,3,0,2,0,1,9,3,11,0,3,0,1,0,0,1,0,1,0,2,2,0,0,0,2,0,0,0,0,0,4,1,2,0,0,0,16,1,2,2,0,34,1]
noncomputable def a740 := keep p739 a560
def r741 : ShearTree.Region := {r738 with east := ((5/2),(1/8))}
def p742 : List ℕ := [3,25,2,1,124,0,0,0,1,0,1,1,1,0,1,0,62,2,0,4]
noncomputable def a743 := keep p742 a740
def r744 : ShearTree.Region := {r741 with north := ((1123/320),(5/16))}
def p745 : List ℕ := [69,51,8]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with south := ((1123/320),(5/16))}
def p750 : List ℕ := [0,2,12,4,8,132,1,4,0,2,7,17,5]
noncomputable def a751 := keep p750 a743
def r756 : ShearTree.Region := {r738 with west := ((5/2),(1/8))}
def p757 : List ℕ := [39,104,4]
noncomputable def a758 := keep p757 a740
def r759 : ShearTree.Region := {r756 with north := ((1123/320),(5/16))}
def p760 : List ℕ := [72,51,8]
noncomputable def a761 := keep p760 a758
def r762 : ShearTree.Region := {r759 with hi := (3/128)}
def p763 : List ℕ := [0,3,5,6,4,5,0,2,0,3,4,1,2,1,3,3,12,1,27,11,14,2,9,0,2,1,0,5,1,0,1,2,7,3,1,3,1,2,7,8,0,7,5,19]
noncomputable def a764 := keep p763 a761
def r767 : ShearTree.Region := {r759 with lo := (3/128)}
def p768 : List ℕ := [0,2,0,5,4,1,4,5,0,2,0,0,1,7,2,1,43,6,26,2,10,2,0,0,6,0,0,2,0,1,3,3,3,0,0,1,2,0,2,7,8,0,7,5,15,2,0]
noncomputable def a769 := keep p768 a761
def r774 : ShearTree.Region := {r756 with south := ((1123/320),(5/16))}
def p775 : List ℕ := [0,3,12,4,10,142,1,4,0,10,17,5]
noncomputable def a776 := keep p775 a758
def r777 : ShearTree.Region := {r774 with hi := (3/128)}
def p778 : List ℕ := [7,0,3,0,1,1,0,1,1,1,0,0,1,2,0,19,12,1,0,50,7,0,10,2,1,0,5,1,0,1,2,7,0,0,3,0,0,2,3,1,3,5,0,8,3,8,9]
noncomputable def a779 := keep p778 a776
def r782 : ShearTree.Region := {r774 with lo := (3/128)}
def p783 : List ℕ := [2,4,0,4,1,1,2,1,1,0,0,0,0,0,1,7,49,29,7,0,10,2,0,0,6,0,0,2,0,1,3,3,0,0,1,1,0,0,2,3,1,1,1,5,0,7,0,3,8,5,2,0]
noncomputable def a784 := keep p783 a776
def r797 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r798 : ShearTree.Region := {r797 with north := ((561/160),(3/8))}
def p799 : List ℕ := [75,17,10,28,16,30,9]
noncomputable def a800 := keep p799 a8
def r801 : ShearTree.Region := {r798 with hi := (1/64)}
def p802 : List ℕ := [28,1,17,19,1,1,2,1,3,4,12,0,1,30,11,0,6,1,2,1,4,1,1,0,3,0,4,5,5,1,0,6,5,1,2,2,0,1,1,0,0,2,0,3,5,1,2,2,13,3]
noncomputable def a803 := keep p802 a800
def r804 : ShearTree.Region := {r801 with east := ((5/2),(3/8))}
def p805 : List ℕ := [4,43,125,10,0,2,12,0,2,11]
noncomputable def a806 := keep p805 a803
def r807 : ShearTree.Region := {r804 with north := ((1121/320),(7/16))}
def p808 : List ℕ := [69,17,28,6,29,1]
noncomputable def a809 := keep p808 a806
def r810 : ShearTree.Region := {r807 with hi := (1/128)}
def p811 : List ℕ := [0,0,28,4,0,5,1,3,2,3,8,1,17,0,4,12,2,18,0,0,0,0,6,0,3,0,1,1,4,1,3,11,0,2,3,2,4,0,2,0,0,4,4,1,24]
noncomputable def a812 := keep p811 a809
def r813 : ShearTree.Region := {r810 with east := ((5/2),(5/16))}
def p814 : List ℕ := [33,98,8]
noncomputable def a815 := keep p814 a812
def r816 : ShearTree.Region := {r813 with north := ((2241/640),(15/32))}
def p817 : List ℕ := [54,43,12,5]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with south := ((2241/640),(15/32))}
def p822 : List ℕ := [0,24,11,4,1,15,92]
noncomputable def a823 := keep p822 a815
def r828 : ShearTree.Region := {r810 with west := ((5/2),(5/16))}
def r829 : ShearTree.Region := {r828 with north := ((2241/640),(15/32))}
def p830 : List ℕ := [55,43,12,5]
noncomputable def a831 := keep p830 a812
def r832 : ShearTree.Region := {r829 with hi := (1/256)}
def p833 : List ℕ := [0,0,23,7,4,6,5,0,0,1,1,2,0,0,1,5,5,0,9,9,5,1,0,0,3,1,1,0,0,2,7,2,0,4,14]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with lo := (1/256)}
def p838 : List ℕ := [0,24,7,0,3,4,0,0,6,0,1,4,0,2,14,0,16,5,3,3,1,0,0,0,0,2,3,3,0,0,1,2,0,0,14]
noncomputable def a839 := keep p838 a831
def r844 : ShearTree.Region := {r828 with south := ((2241/640),(15/32))}
def p845 : List ℕ := [0,24,12,4,1,15,94]
noncomputable def a846 := keep p845 a812
def r847 : ShearTree.Region := {r844 with hi := (1/256)}
def p848 : List ℕ := [0,30,4,9,0,2,5,0,1,5,27,5,1,4,3,1,0,0,3,7,2,0,4]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with lo := (1/256)}
def p853 : List ℕ := [13,12,4,0,3,3,6,8,2,14,0,17,5,6,3,0,0,0,0,3,3,1,1,0,0,1,2,0,0]
noncomputable def a854 := keep p853 a846
def r862 : ShearTree.Region := {r807 with lo := (1/128)}
def p863 : List ℕ := [0,0,14,10,2,0,3,0,2,2,1,0,2,2,0,0,0,0,0,1,0,4,0,0,4,6,12,3,0,9,10,7,0,0,4,0,1,0,0,4,0,0,1,4,0,2,1,1,1,1,0,0,3,0,1,0,1,1,2,4,0,2,0,0,4,6,24]
noncomputable def a864 := keep p863 a809
def r865 : ShearTree.Region := {r862 with east := ((5/2),(5/16))}
def p866 : List ℕ := [118,17]
noncomputable def a867 := keep p866 a864
def r868 : ShearTree.Region := {r865 with north := ((2241/640),(15/32))}
def p869 : List ℕ := [58,36,5]
noncomputable def a870 := keep p869 a867
def r871 : ShearTree.Region := {r868 with hi := (3/256)}
def p872 : List ℕ := [0,29,3,7,1,3,9,4,20,0,7,2,0,1,0,2,1,6,16]
noncomputable def a873 := keep p872 a870
def r876 : ShearTree.Region := {r868 with lo := (3/256)}
def p877 : List ℕ := [0,29,3,7,1,33,6,7,2,0,1,5,6,7,0,7,21]
noncomputable def a878 := keep p877 a870
def r883 : ShearTree.Region := {r865 with south := ((2241/640),(15/32))}
def p884 : List ℕ := [0,122,0,7]
noncomputable def a885 := keep p884 a867
def r890 : ShearTree.Region := {r862 with west := ((5/2),(5/16))}
def p891 : List ℕ := [79,22,5]
noncomputable def a892 := keep p891 a864
def r893 : ShearTree.Region := {r890 with north := ((2241/640),(15/32))}
def p894 : List ℕ := [58,35,5]
noncomputable def a895 := keep p894 a892
def r896 : ShearTree.Region := {r893 with hi := (3/256)}
def p897 : List ℕ := [0,29,3,7,1,3,9,4,19,0,4,2,2,0,1,1,0,10,14,2]
noncomputable def a898 := keep p897 a895
def r901 : ShearTree.Region := {r893 with lo := (3/256)}
def p902 : List ℕ := [0,33,7,1,3,5,14,14,7,2,0,5,9,5,0,7,2,19]
noncomputable def a903 := keep p902 a895
def r908 : ShearTree.Region := {r890 with south := ((2241/640),(15/32))}
def p909 : List ℕ := [0,120,0,7]
noncomputable def a910 := keep p909 a892
def r919 : ShearTree.Region := {r804 with south := ((1121/320),(7/16))}
def p920 : List ℕ := [0,0,14,10,3,12,0,6,0,1,109,4,0,6,55]
noncomputable def a921 := keep p920 a806
def r922 : ShearTree.Region := {r919 with hi := (1/128)}
def p923 : List ℕ := [0,25,3,0,5,1,1,2,0,8,4,4,10,0,0,20,7,6,5,11,3,0,3,2,1,1,1,3,8,0,1,3,2,4,0,2,0,0,4,1,2,1]
noncomputable def a924 := keep p923 a921
def r925 : ShearTree.Region := {r922 with east := ((5/2),(5/16))}
def p926 : List ℕ := [29,100,5]
noncomputable def a927 := keep p926 a924
def r928 : ShearTree.Region := {r925 with north := ((2243/640),(13/32))}
def p929 : List ℕ := [66,12,20,2,6,4]
noncomputable def a930 := keep p929 a927
def r931 : ShearTree.Region := {r928 with hi := (1/256)}
def p932 : List ℕ := [0,29,10,0,2,6,0,1,39,1,0,0,10,0,0,3,6,0,2,38,12]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with lo := (1/256)}
def p937 : List ℕ := [2,18,2,4,6,5,2,9,39,2,10,1,0,3,4,2,2,35,2,3,8,24,1]
noncomputable def a938 := keep p937 a930
def r943 : ShearTree.Region := {r925 with south := ((2243/640),(13/32))}
def p944 : List ℕ := [24,4,97,41,2,12,24,1]
noncomputable def a945 := keep p944 a927
def r950 : ShearTree.Region := {r922 with west := ((5/2),(5/16))}
def r951 : ShearTree.Region := {r950 with north := ((2243/640),(13/32))}
def p952 : List ℕ := [67,12,20,2,6,4]
noncomputable def a953 := keep p952 a924
def r954 : ShearTree.Region := {r951 with hi := (1/256)}
def p955 : List ℕ := [0,28,1,10,0,2,6,0,1,39,1,0,0,10,0,0,3,6,0,0,3,38,12]
noncomputable def a956 := keep p955 a953
def r959 : ShearTree.Region := {r951 with lo := (1/256)}
def p960 : List ℕ := [2,18,2,4,0,6,5,2,6,2,14,0,23,2,10,1,0,3,4,1,1,2,0,35,2,3,8,24,1]
noncomputable def a961 := keep p960 a953
def r966 : ShearTree.Region := {r950 with south := ((2243/640),(13/32))}
def p967 : List ℕ := [24,5,97,43,2,12,24,1]
noncomputable def a968 := keep p967 a924
def r969 : ShearTree.Region := {r966 with hi := (1/256)}
def p970 : List ℕ := [0,1,10,2,0,1,1,3,1,0,0,10,0,9,0,1,10,12,17,1,0,2,6,4,1,0,3,5,0,0,3,17,3,15,1,0,8]
noncomputable def a971 := keep p970 a968
def r974 : ShearTree.Region := {r966 with lo := (1/256)}
def p975 : List ℕ := [2,0,5,3,2,0,1,1,3,1,0,0,5,5,9,2,15,0,24,2,9,3,0,1,0,3,5,1,2,0,5,0,10,3,3,11,1,0,2,5,13]
noncomputable def a976 := keep p975 a968
def r984 : ShearTree.Region := {r919 with lo := (1/128)}
def p985 : List ℕ := [0,24,0,3,0,2,2,1,1,2,0,0,1,0,5,3,2,6,13,3,0,9,11,2,12,0,1,1,4,0,2,2,3,0,0,1,1,2,1,3,0,1,1,1,2,2,0,0,0,2,0,0,4,1,4,18]
noncomputable def a986 := keep p985 a921
def r987 : ShearTree.Region := {r984 with east := ((5/2),(5/16))}
def p988 : List ℕ := [124,14]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with north := ((2243/640),(13/32))}
def p991 : List ℕ := [40,43,10,17]
noncomputable def a992 := keep p991 a989
def r995 : ShearTree.Region := {r987 with south := ((2243/640),(13/32))}
def p996 : List ℕ := [2,0,12,4,121,11,3,2,0,8,24,1]
noncomputable def a997 := keep p996 a989
def r1002 : ShearTree.Region := {r984 with west := ((5/2),(5/16))}
def p1003 : List ℕ := [79,27]
noncomputable def a1004 := keep p1003 a986
def r1005 : ShearTree.Region := {r1002 with north := ((2243/640),(13/32))}
def p1006 : List ℕ := [40,42,10,16]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with south := ((2243/640),(13/32))}
def p1011 : List ℕ := [2,0,12,4,121,11,3,2,0,8,24,1]
noncomputable def a1012 := keep p1011 a1004
def r1023 : ShearTree.Region := {r801 with west := ((5/2),(3/8))}
def r1024 : ShearTree.Region := {r1023 with north := ((1121/320),(7/16))}
def p1025 : List ℕ := [71,17,28,6,29,1]
noncomputable def a1026 := keep p1025 a803
def r1027 : ShearTree.Region := {r1024 with hi := (1/128)}
def p1028 : List ℕ := [0,0,2,26,4,0,5,1,2,4,3,8,1,17,0,4,12,2,18,0,0,0,0,6,0,3,0,1,1,4,1,3,8,7,2,0,1,0,7,0,2,0,0,1,0,4,6,25]
noncomputable def a1029 := keep p1028 a1026
def r1030 : ShearTree.Region := {r1027 with east := ((5/2),(7/16))}
def p1031 : List ℕ := [41,97,0]
noncomputable def a1032 := keep p1031 a1029
def r1033 : ShearTree.Region := {r1030 with north := ((2241/640),(15/32))}
def p1034 : List ℕ := [55,43,12,5]
noncomputable def a1035 := keep p1034 a1032
def r1036 : ShearTree.Region := {r1033 with hi := (1/256)}
def p1037 : List ℕ := [0,0,23,7,4,6,5,0,0,1,1,2,0,0,1,5,5,0,9,9,5,1,0,0,3,1,1,0,0,2,7,2,0,4,3,6,5,2,1]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with lo := (1/256)}
def p1042 : List ℕ := [0,24,7,0,3,4,0,0,6,0,1,4,0,0,1,14,0,16,5,1,1,3,1,0,0,0,0,2,3,3,0,0,4,1,3,6,5,2,1]
noncomputable def a1043 := keep p1042 a1035
def r1048 : ShearTree.Region := {r1030 with south := ((2241/640),(15/32))}
def p1049 : List ℕ := [0,24,12,4,1,15,96]
noncomputable def a1050 := keep p1049 a1032
def r1051 : ShearTree.Region := {r1048 with hi := (1/256)}
def p1052 : List ℕ := [0,30,4,9,0,2,5,0,1,5,27,5,1,4,3,1,0,0,3,7,2,0,4,3,6,7,1]
noncomputable def a1053 := keep p1052 a1050
def r1056 : ShearTree.Region := {r1048 with lo := (1/256)}
def p1057 : List ℕ := [13,12,4,0,3,3,6,8,0,1,14,0,17,5,1,4,3,0,0,0,0,3,3,1,1,0,0,4,1,3,6,7,1]
noncomputable def a1058 := keep p1057 a1050
def r1065 : ShearTree.Region := {r1027 with west := ((5/2),(7/16))}
def r1066 : ShearTree.Region := {r1065 with north := ((2241/640),(15/32))}
def p1067 : List ℕ := [56,43,12,5]
noncomputable def a1068 := keep p1067 a1029
def r1069 : ShearTree.Region := {r1066 with hi := (1/256)}
def p1070 : List ℕ := [0,0,23,7,4,2,4,5,0,0,1,1,2,0,0,1,5,5,0,9,9,5,1,0,0,3,1,1,0,0,2,7,5,0,3,3,6,5,2,1]
noncomputable def a1071 := keep p1070 a1068
def r1074 : ShearTree.Region := {r1066 with lo := (1/256)}
def p1075 : List ℕ := [0,24,8,3,2,2,0,0,6,0,1,4,0,0,1,10,3,0,16,0,0,1,1,1,1,3,1,0,0,0,0,2,3,3,0,0,3,0,1,1,3,6,5,2,1]
noncomputable def a1076 := keep p1075 a1068
def r1081 : ShearTree.Region := {r1065 with south := ((2241/640),(15/32))}
def p1082 : List ℕ := [0,24,12,5,1,15,98]
noncomputable def a1083 := keep p1082 a1029
def r1084 : ShearTree.Region := {r1081 with hi := (1/256)}
def p1085 : List ℕ := [0,30,4,1,8,0,2,5,0,1,5,27,5,1,4,3,1,0,0,3,7,5,0,3,3,6,7,1]
noncomputable def a1086 := keep p1085 a1083
def r1087 : ShearTree.Region := {r1084 with east := ((5/2),(15/32))}
def r1088 : ShearTree.Region := {r1087 with north := ((4483/1280),(29/64))}
def p1089 : List ℕ := [45,15,0,19,7,3,2]
noncomputable def a1090 := keep p1089 a1086
def r1093 : ShearTree.Region := {r1087 with south := ((4483/1280),(29/64))}
def p1094 : List ℕ := [37,65,3,5]
noncomputable def a1095 := keep p1094 a1086
def r1096 : ShearTree.Region := {r1093 with hi := (1/512)}
def p1097 : List ℕ := [31,6,5,3,0,10,0,9,5,3,1,1,0,2,3,2,9,0,2,38]
noncomputable def a1098 := keep p1097 a1095
def r1101 : ShearTree.Region := {r1093 with lo := (1/512)}
def p1102 : List ℕ := [12,12,4,0,12,3,0,27,3,1,1,0,2,3,2,6,1,1,2,38,12,24]
noncomputable def a1103 := keep p1102 a1095
def r1109 : ShearTree.Region := {r1084 with west := ((5/2),(15/32))}
def r1110 : ShearTree.Region := {r1109 with north := ((4483/1280),(29/64))}
def p1111 : List ℕ := [45,15,0,19,7,3,2]
noncomputable def a1112 := keep p1111 a1086
def r1115 : ShearTree.Region := {r1109 with south := ((4483/1280),(29/64))}
def p1116 : List ℕ := [37,65,3,5]
noncomputable def a1117 := keep p1116 a1086
def r1118 : ShearTree.Region := {r1115 with hi := (1/512)}
def p1119 : List ℕ := [31,6,5,3,0,10,0,9,5,3,1,1,0,2,3,2,9,0,2,38]
noncomputable def a1120 := keep p1119 a1117
def r1123 : ShearTree.Region := {r1115 with lo := (1/512)}
def p1124 : List ℕ := [12,12,4,0,12,3,0,27,3,1,1,0,2,3,2,6,1,1,2,38,12,24]
noncomputable def a1125 := keep p1124 a1117
def r1133 : ShearTree.Region := {r1081 with lo := (1/256)}
def p1134 : List ℕ := [13,12,5,3,1,2,6,8,0,1,10,3,0,17,0,0,1,1,1,4,3,0,0,0,0,3,3,1,1,0,0,3,0,1,1,3,6,7,1]
noncomputable def a1135 := keep p1134 a1083
def r1136 : ShearTree.Region := {r1133 with east := ((5/2),(15/32))}
def r1138 : ShearTree.Region := {r1133 with west := ((5/2),(15/32))}
def p1139 : List ℕ := [41]
noncomputable def a1140 := keep p1139 a1135
def r1141 : ShearTree.Region := {r1138 with north := ((4483/1280),(29/64))}
def p1142 : List ℕ := [43,0]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with south := ((4483/1280),(29/64))}
def p1147 : List ℕ := [36,101]
noncomputable def a1148 := keep p1147 a1140
def r1160 : ShearTree.Region := {r1024 with lo := (1/128)}
def p1161 : List ℕ := [0,0,15,10,3,4,2,2,1,0,1,4,0,0,0,0,0,1,0,4,0,0,4,6,12,3,0,9,2,7,7,0,0,4,0,1,0,0,3,0,0,0,1,4,0,0,1,1,1,1,2,0,0,6,3,0,1,0,11,0,0,2,4,6,25]
noncomputable def a1162 := keep p1161 a1026
def r1163 : ShearTree.Region := {r1160 with east := ((5/2),(7/16))}
def p1164 : List ℕ := [2,24,3,88,1,10,0,3]
noncomputable def a1165 := keep p1164 a1162
def r1166 : ShearTree.Region := {r1163 with north := ((2241/640),(15/32))}
def p1167 : List ℕ := [59,35,5,28]
noncomputable def a1168 := keep p1167 a1165
def r1169 : ShearTree.Region := {r1166 with hi := (3/256)}
def p1170 : List ℕ := [0,33,1,5,0,1,3,3,1,3,4,5,13,0,0,1,1,2,2,0,1,0,0,0,1,4,3,2,3,11,2,1]
noncomputable def a1171 := keep p1170 a1168
def r1174 : ShearTree.Region := {r1166 with lo := (3/256)}
def p1175 : List ℕ := [0,33,1,5,0,1,3,3,1,14,14,0,1,1,2,2,0,3,0,0,1,3,3,1,0,3,2,0,7,2,1,18]
noncomputable def a1176 := keep p1175 a1168
def r1181 : ShearTree.Region := {r1163 with south := ((2241/640),(15/32))}
def p1182 : List ℕ := [0,125,0,8]
noncomputable def a1183 := keep p1182 a1165
def r1184 : ShearTree.Region := {r1181 with hi := (3/256)}
def p1185 : List ℕ := [33,1,5,6,3,1,3,0,10,14,0,1,1,2,0,2,2,1,0,2,4,3,2,3,4,7,1,18]
noncomputable def a1186 := keep p1185 a1183
def r1189 : ShearTree.Region := {r1181 with lo := (3/256)}
def p1190 : List ℕ := [24,8,1,5,6,3,1,15,15,1,1,6,2,1,0,1,1,0,2,3,1,0,3,4,7,1,18,2,37,1]
noncomputable def a1191 := keep p1190 a1183
def r1198 : ShearTree.Region := {r1160 with west := ((5/2),(7/16))}
def p1199 : List ℕ := [52,5,15]
noncomputable def a1200 := keep p1199 a1162
def r1201 : ShearTree.Region := {r1198 with north := ((2241/640),(15/32))}
def p1202 : List ℕ := [27,32,34,5]
noncomputable def a1203 := keep p1202 a1200
def r1204 : ShearTree.Region := {r1201 with hi := (3/256)}
def p1205 : List ℕ := [0,1,27,5,1,5,0,1,3,0,1,4,4,18,0,0,1,1,1,0,2,0,1,0,0,0,1,4,3,0,1,1,3,4,0,2,0,5,4]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with lo := (3/256)}
def p1210 : List ℕ := [0,29,5,1,3,1,0,1,3,0,0,0,29,0,1,1,1,0,2,0,2,0,0,0,0,0,0,2,3,0,1,1,3,2,0,0,0,2,0,5,23]
noncomputable def a1211 := keep p1210 a1203
def r1216 : ShearTree.Region := {r1198 with south := ((2241/640),(15/32))}
def p1217 : List ℕ := [0,127,0,11]
noncomputable def a1218 := keep p1217 a1200
def r1219 : ShearTree.Region := {r1216 with hi := (3/256)}
def p1220 : List ℕ := [1,24,3,5,1,5,6,0,1,4,0,24,0,1,1,1,0,0,2,2,1,0,2,4,3,0,1,1,3,2,0,2,0,9,18]
noncomputable def a1221 := keep p1220 a1218
def r1222 : ShearTree.Region := {r1219 with east := ((5/2),(15/32))}
def p1223 : List ℕ := [107]
noncomputable def a1224 := keep p1223 a1221
def r1227 : ShearTree.Region := {r1219 with west := ((5/2),(15/32))}
def p1228 : List ℕ := [38,6,39]
noncomputable def a1229 := keep p1228 a1221
def r1234 : ShearTree.Region := {r1216 with lo := (3/256)}
def p1235 : List ℕ := [25,0,3,5,1,3,1,6,0,0,0,31,1,1,1,4,2,1,0,1,0,0,0,2,3,0,1,1,3,2,0,2,0,28,2,37,1]
noncomputable def a1236 := keep p1235 a1218
def r1237 : ShearTree.Region := {r1234 with east := ((5/2),(15/32))}
def p1238 : List ℕ := [1,107]
noncomputable def a1239 := keep p1238 a1236
def r1242 : ShearTree.Region := {r1234 with west := ((5/2),(15/32))}
def p1243 : List ℕ := [37,8]
noncomputable def a1244 := keep p1243 a1236
def r1245 : ShearTree.Region := {r1242 with north := ((4483/1280),(29/64))}
def p1246 : List ℕ := [46,25,3,0]
noncomputable def a1247 := keep p1246 a1244
def r1250 : ShearTree.Region := {r1242 with south := ((4483/1280),(29/64))}
def p1251 : List ℕ := [3,13,4,51,10,20,5,11,5,0]
noncomputable def a1252 := keep p1251 a1244
def r1267 : ShearTree.Region := {r1023 with south := ((1121/320),(7/16))}
def p1268 : List ℕ := [0,0,15,10,3,12,0,7,0,1,109,4,0,7,62]
noncomputable def a1269 := keep p1268 a803
def r1270 : ShearTree.Region := {r1267 with hi := (1/128)}
def p1271 : List ℕ := [0,1,24,3,0,5,1,0,4,0,8,4,4,10,0,0,20,7,6,5,11,3,0,3,2,1,1,1,3,5,6,2,0,1,0,7,0,2,0,0,1,0,4,1,4]
noncomputable def a1272 := keep p1271 a1269
def r1273 : ShearTree.Region := {r1270 with east := ((5/2),(7/16))}
def p1274 : List ℕ := [35,99,0]
noncomputable def a1275 := keep p1274 a1272
def r1276 : ShearTree.Region := {r1273 with north := ((2243/640),(13/32))}
def p1277 : List ℕ := [67,12,20,2,6,4]
noncomputable def a1278 := keep p1277 a1275
def r1279 : ShearTree.Region := {r1276 with hi := (1/256)}
def p1280 : List ℕ := [0,28,1,10,0,2,6,0,1,39,1,0,0,10,0,0,3,6,0,0,3,3,6,7,1,21,12]
noncomputable def a1281 := keep p1280 a1278
def r1282 : ShearTree.Region := {r1279 with east := ((5/2),(13/32))}
def r1284 : ShearTree.Region := {r1279 with west := ((5/2),(13/32))}
def r1285 : ShearTree.Region := {r1284 with north := ((897/256),(27/64))}
def p1286 : List ℕ := [81,10]
noncomputable def a1287 := keep p1286 a1281
def r1290 : ShearTree.Region := {r1284 with south := ((897/256),(27/64))}
def p1291 : List ℕ := [1,14,3,2,4,76,21,3,13,5,8,23,1]
noncomputable def a1292 := keep p1291 a1281
def r1298 : ShearTree.Region := {r1276 with lo := (1/256)}
def p1299 : List ℕ := [2,18,2,4,0,6,5,2,6,0,1,14,0,23,1,0,10,1,0,3,4,1,5,3,6,7,1,18,2,3,8,24,1]
noncomputable def a1300 := keep p1299 a1278
def r1305 : ShearTree.Region := {r1273 with south := ((2243/640),(13/32))}
def p1306 : List ℕ := [24,5,97,47,2,12,24,1]
noncomputable def a1307 := keep p1306 a1275
def r1308 : ShearTree.Region := {r1305 with hi := (1/256)}
def p1309 : List ℕ := [0,1,10,2,0,1,1,3,1,0,0,10,0,9,0,1,10,12,17,1,0,2,6,4,1,0,3,5,0,0,3,3,6,7,1,0,3,15,1,0,8]
noncomputable def a1310 := keep p1309 a1307
def r1313 : ShearTree.Region := {r1305 with lo := (1/256)}
def p1314 : List ℕ := [2,0,5,3,2,0,1,1,3,1,0,0,5,5,9,0,1,15,0,19,4,1,0,9,3,0,1,0,3,5,5,3,2,0,2,7,1,0,3,3,11,1,0,2,5,13]
noncomputable def a1315 := keep p1314 a1307
def r1322 : ShearTree.Region := {r1270 with west := ((5/2),(7/16))}
def r1323 : ShearTree.Region := {r1322 with north := ((2243/640),(13/32))}
def p1324 : List ℕ := [68,12,20,2,6,4]
noncomputable def a1325 := keep p1324 a1272
def r1326 : ShearTree.Region := {r1323 with hi := (1/256)}
def p1327 : List ℕ := [0,28,1,3,7,0,2,6,0,1,39,1,0,0,10,0,0,3,6,3,0,2,3,6,7,1,21,12]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with east := ((5/2),(15/32))}
def r1330 : ShearTree.Region := {r1329 with north := ((897/256),(27/64))}
def p1331 : List ℕ := [81,10]
noncomputable def a1332 := keep p1331 a1328
def r1333 : ShearTree.Region := {r1330 with hi := (1/512)}
def p1334 : List ℕ := [1,14,3,14,5,4,0,5,5,0,9,5,5,1,0,8,10,0,2,17,3,13,5,8,23,1]
noncomputable def a1335 := keep p1334 a1332
def r1338 : ShearTree.Region := {r1330 with lo := (1/512)}
def p1339 : List ℕ := [1,13,0,3,2,4,12,4,0,28,5,1,0,8,8,2,2,17,3,13,5,8,23,1]
noncomputable def a1340 := keep p1339 a1332
def r1345 : ShearTree.Region := {r1329 with south := ((897/256),(27/64))}
def p1346 : List ℕ := [1,14,3,2,4,76,23,3,13,5,8,23,1]
noncomputable def a1347 := keep p1346 a1328
def r1351 : ShearTree.Region := {r1326 with west := ((5/2),(15/32))}
def r1352 : ShearTree.Region := {r1351 with north := ((897/256),(27/64))}
def p1353 : List ℕ := [81,10]
noncomputable def a1354 := keep p1353 a1328
def r1355 : ShearTree.Region := {r1352 with hi := (1/512)}
def p1356 : List ℕ := [1,14,3,14,5,4,0,5,5,0,9,5,5,1,0,8,10,0,2,17,3,13,5,8,23,1]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with lo := (1/512)}
def p1361 : List ℕ := [1,13,0,3,2,4,12,4,0,28,5,1,0,8,8,2,2,17,3,13,5,8,23,1]
noncomputable def a1362 := keep p1361 a1354
def r1367 : ShearTree.Region := {r1351 with south := ((897/256),(27/64))}
def p1368 : List ℕ := [1,14,3,2,4,76,23,3,13,5,8,23,1]
noncomputable def a1369 := keep p1368 a1328
def r1370 : ShearTree.Region := {r1367 with hi := (1/512)}
def p1371 : List ℕ := [11,2,1,4,1,6,10,0,5,5,16,4,1,1,0,5,13,0,2,35,1]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with lo := (1/512)}
def p1376 : List ℕ := [11,2,1,4,1,5,11,0,28,4,1,1,0,5,14,2,35,1]
noncomputable def a1377 := keep p1376 a1369
def r1385 : ShearTree.Region := {r1323 with lo := (1/256)}
def p1386 : List ℕ := [2,18,2,5,4,2,5,2,6,0,1,10,3,0,18,0,1,1,1,0,10,1,0,3,4,1,3,0,2,3,6,7,1,18,2,3,8,24,1]
noncomputable def a1387 := keep p1386 a1325
def r1388 : ShearTree.Region := {r1385 with east := ((5/2),(15/32))}
def r1390 : ShearTree.Region := {r1385 with west := ((5/2),(15/32))}
def p1391 : List ℕ := [37]
noncomputable def a1392 := keep p1391 a1387
def r1393 : ShearTree.Region := {r1390 with north := ((897/256),(27/64))}
def p1394 : List ℕ := [80]
noncomputable def a1395 := keep p1394 a1392
def r1396 : ShearTree.Region := {r1393 with hi := (3/512)}
def p1397 : List ℕ := [15,0,9,0,16,0,22,2,2,1,1,0,4,3,0,5,3,2,17,3,17,8]
noncomputable def a1398 := keep p1397 a1395
def r1401 : ShearTree.Region := {r1393 with lo := (3/512)}
def p1402 : List ℕ := [15,0,9,0,6,0,2,4,0,0,0,1,12,6,0,0,0,2,1,1,0,2,0,0,0,2,3,0,1,6,5,0,10,3,17,8]
noncomputable def a1403 := keep p1402 a1395
def r1408 : ShearTree.Region := {r1390 with south := ((897/256),(27/64))}
def p1409 : List ℕ := [15,0,10,82,10,3,17,8]
noncomputable def a1410 := keep p1409 a1392
def r1419 : ShearTree.Region := {r1322 with south := ((2243/640),(13/32))}
def p1420 : List ℕ := [24,5,98,49,2,12,24,1]
noncomputable def a1421 := keep p1420 a1272
def r1422 : ShearTree.Region := {r1419 with hi := (1/256)}
def p1423 : List ℕ := [0,1,10,2,0,1,1,3,1,0,0,3,7,0,9,0,1,10,12,17,1,0,2,6,4,1,0,3,5,3,0,2,3,6,7,1,0,3,15,1,0,8]
noncomputable def a1424 := keep p1423 a1421
def r1425 : ShearTree.Region := {r1422 with east := ((5/2),(15/32))}
def r1427 : ShearTree.Region := {r1422 with west := ((5/2),(15/32))}
def r1428 : ShearTree.Region := {r1427 with north := ((4487/1280),(25/64))}
def p1429 : List ℕ := [31]
noncomputable def a1430 := keep p1429 a1424
def r1433 : ShearTree.Region := {r1427 with south := ((4487/1280),(25/64))}
def p1434 : List ℕ := [1,5,16,95,22,14,3]
noncomputable def a1435 := keep p1434 a1424
def r1441 : ShearTree.Region := {r1419 with lo := (1/256)}
def p1442 : List ℕ := [2,0,5,3,2,0,1,1,3,1,1,3,2,5,9,0,1,11,3,0,19,0,1,1,1,0,9,3,0,1,0,3,5,3,0,2,3,2,0,2,7,1,0,3,3,11,1,0,2,5,13]
noncomputable def a1443 := keep p1442 a1421
def r1451 : ShearTree.Region := {r1267 with lo := (1/128)}
def p1452 : List ℕ := [0,25,5,2,2,1,0,4,0,0,1,0,5,3,2,6,13,3,0,9,2,8,2,12,0,1,1,3,0,0,2,2,3,0,0,1,1,2,2,9,0,1,0,5,0,4,0,0,2,4,1,4,19]
noncomputable def a1453 := keep p1452 a1269
def r1454 : ShearTree.Region := {r1451 with east := ((5/2),(7/16))}
def p1455 : List ℕ := [1,23,3,97,1,8,0,3]
noncomputable def a1456 := keep p1455 a1453
def r1457 : ShearTree.Region := {r1454 with north := ((2243/640),(13/32))}
def p1458 : List ℕ := [41,42,10,16]
noncomputable def a1459 := keep p1458 a1456
def r1460 : ShearTree.Region := {r1457 with hi := (3/256)}
def p1461 : List ℕ := [2,13,4,11,5,1,5,0,2,1,3,1,10,15,1,1,2,0,5,3,1,0,2,4,3,2,3,4,7,1,4,15,2,0,8,24,1]
noncomputable def a1462 := keep p1461 a1459
def r1465 : ShearTree.Region := {r1457 with lo := (3/256)}
def p1466 : List ℕ := [2,0,12,4,11,5,1,5,3,1,16,15,1,1,2,0,5,3,1,0,1,1,0,2,3,1,0,3,4,7,0,0,4,11,3,2,0,8,24,1]
noncomputable def a1467 := keep p1466 a1459
def r1472 : ShearTree.Region := {r1454 with south := ((2243/640),(13/32))}
def p1473 : List ℕ := [2,0,12,4,26,101,11,3,2,0,8,24,1]
noncomputable def a1474 := keep p1473 a1456
def r1475 : ShearTree.Region := {r1472 with hi := (3/256)}
def p1476 : List ℕ := [7,6,1,4,1,1,3,5,1,6,2,1,5,10,12,3,1,1,2,0,6,5,0,1,1,1,2,3,2,3,4,7,1,0,6,10,3,5,13]
noncomputable def a1477 := keep p1476 a1474
def r1480 : ShearTree.Region := {r1472 with lo := (3/256)}
def p1481 : List ℕ := [7,6,1,4,1,1,3,0,4,1,9,1,16,12,3,1,1,2,1,5,5,0,1,0,1,0,2,3,1,0,3,4,7,0,0,0,1,4,1,8,3,5,7,5]
noncomputable def a1482 := keep p1481 a1474
def r1489 : ShearTree.Region := {r1451 with west := ((5/2),(7/16))}
def p1490 : List ℕ := [51,5,16]
noncomputable def a1491 := keep p1490 a1453
def r1492 : ShearTree.Region := {r1489 with north := ((2243/640),(13/32))}
def p1493 : List ℕ := [44,39,10,16]
noncomputable def a1494 := keep p1493 a1491
def r1495 : ShearTree.Region := {r1492 with hi := (3/256)}
def p1496 : List ℕ := [1,1,13,4,2,3,6,5,1,5,0,0,0,4,1,25,1,1,1,0,0,5,3,1,0,2,1,2,3,0,1,1,3,2,0,2,0,9,4,15,2,0,8,24,1]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with lo := (3/256)}
def p1501 : List ℕ := [3,0,12,4,2,3,6,3,1,1,5,0,0,0,32,1,1,1,0,0,5,3,1,0,1,0,0,0,2,3,0,1,1,3,2,0,2,0,8,5,11,3,2,0,8,24,1]
noncomputable def a1502 := keep p1501 a1494
def r1507 : ShearTree.Region := {r1489 with south := ((2243/640),(13/32))}
def p1508 : List ℕ := [3,0,12,4,132,11,3,2,0,8,24,1]
noncomputable def a1509 := keep p1508 a1491
def r1510 : ShearTree.Region := {r1507 with hi := (3/256)}
def p1511 : List ℕ := [1,6,6,1,3,1,1,0,1,3,5,1,6,0,0,0,6,22,3,1,1,1,0,0,6,5,0,1,1,1,2,3,0,1,1,3,2,0,2,0,9,0,6,10,3,5,13]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with lo := (3/256)}
def p1516 : List ℕ := [8,6,1,3,1,1,0,1,3,0,2,1,1,6,0,0,0,29,3,1,1,1,0,1,5,5,0,1,0,0,0,0,1,0,3,0,1,1,3,2,0,2,0,8,1,1,4,1,8,3,5,7,5]
noncomputable def a1517 := keep p1516 a1509
def r1531 : ShearTree.Region := {r798 with lo := (1/64)}
def p1532 : List ℕ := [0,0,15,10,0,0,3,7,14,0,2,1,0,5,1,0,9,7,10,5,3,0,2,9,9,16,2,0,2,0,3,3,0,1,0,0,0,9,1,0,2,0,0,0,3,1,1,1,0,2,4,3,0,2,0,8,7,1,0,0,1,13,3]
noncomputable def a1533 := keep p1532 a800
def r1534 : ShearTree.Region := {r1531 with east := ((5/2),(3/8))}
def p1535 : List ℕ := [40,7,108,2,4,0,1,4,7,6,0,0,2,11]
noncomputable def a1536 := keep p1535 a1533
def r1537 : ShearTree.Region := {r1534 with north := ((1121/320),(7/16))}
def p1538 : List ℕ := [53,3,1,3,16,26,11,14,11,21]
noncomputable def a1539 := keep p1538 a1536
def r1540 : ShearTree.Region := {r1537 with hi := (3/128)}
def p1541 : List ℕ := [27,3,0,4,1,0,1,1,2,0,9,4,5,30,5,5,0,1,4,0,1,0,6,1,1,4,4,3,0,1,0,0,1,0,1,2,2,0,2,0,4,1,4,18,5]
noncomputable def a1542 := keep p1541 a1539
def r1543 : ShearTree.Region := {r1540 with east := ((5/2),(5/16))}
def p1544 : List ℕ := [138]
noncomputable def a1545 := keep p1544 a1542
def r1546 : ShearTree.Region := {r1543 with north := ((2241/640),(15/32))}
def p1547 : List ℕ := [44,0,16,34,7,1,4]
noncomputable def a1548 := keep p1547 a1545
def r1549 : ShearTree.Region := {r1546 with hi := (5/256)}
def p1550 : List ℕ := [0,1,23,4,2,0,7,33,8,7,3,2,4,1,4,1,0,1,12,70]
noncomputable def a1551 := keep p1550 a1548
def r1554 : ShearTree.Region := {r1546 with lo := (5/256)}
def p1555 : List ℕ := [0,4,20,4,2,0,4,2,33,20,9,4,1,2,0,1,3,3,1,16,3,2,34,1,5,2,0]
noncomputable def a1556 := keep p1555 a1548
def r1561 : ShearTree.Region := {r1543 with south := ((2241/640),(15/32))}
def p1562 : List ℕ := [26,111,16]
noncomputable def a1563 := keep p1562 a1545
def r1568 : ShearTree.Region := {r1540 with west := ((5/2),(5/16))}
def p1569 : List ℕ := [40,39,31]
noncomputable def a1570 := keep p1569 a1542
def r1571 : ShearTree.Region := {r1568 with north := ((2241/640),(15/32))}
def p1572 : List ℕ := [43,0,16,33,7,1]
noncomputable def a1573 := keep p1572 a1570
def r1574 : ShearTree.Region := {r1571 with hi := (5/256)}
def p1575 : List ℕ := [0,25,8,6,5,35,7,3,2,4,1,7,14]
noncomputable def a1576 := keep p1575 a1573
def r1579 : ShearTree.Region := {r1571 with lo := (5/256)}
def p1580 : List ℕ := [0,4,20,8,6,53,2,4,1,0,21,0,16,3,2,34,1]
noncomputable def a1581 := keep p1580 a1573
def r1586 : ShearTree.Region := {r1568 with south := ((2241/640),(15/32))}
def p1587 : List ℕ := [26,109,16]
noncomputable def a1588 := keep p1587 a1570
def r1589 : ShearTree.Region := {r1586 with hi := (5/256)}
def p1590 : List ℕ := [0,3,0,12,4,10,7,0,5,10,33,7,0,0,4,1,7,14,4,14,2,0,33,1]
noncomputable def a1591 := keep p1590 a1588
def r1594 : ShearTree.Region := {r1586 with lo := (5/256)}
def p1595 : List ℕ := [0,3,0,12,4,10,7,0,50,7,0,0,4,1,0,21,4,5,8,2,0,33,1]
noncomputable def a1596 := keep p1595 a1588
def r1605 : ShearTree.Region := {r1537 with lo := (3/128)}
def p1606 : List ℕ := [5,20,0,3,0,4,1,0,1,1,2,0,1,7,4,5,43,1,4,12,6,4,3,0,1,0,0,4,2,2,0,2,0,4,1,3,0,16,1,5,0]
noncomputable def a1607 := keep p1606 a1539
def r1608 : ShearTree.Region := {r1605 with east := ((5/2),(5/16))}
def p1609 : List ℕ := [130,14,19,48]
noncomputable def a1610 := keep p1609 a1607
def r1611 : ShearTree.Region := {r1608 with north := ((2241/640),(15/32))}
def p1612 : List ℕ := [96,5,1,3]
noncomputable def a1613 := keep p1612 a1610
def r1614 : ShearTree.Region := {r1611 with hi := (7/256)}
def p1615 : List ℕ := [0,3,12,4,9,0,6,0,0,34,6,4,0,5,4,0,3,1,2,1,7,1,1,1,0,1,3,3,3,1,5,10,33,1,5,2]
noncomputable def a1616 := keep p1615 a1613
def r1619 : ShearTree.Region := {r1611 with lo := (7/256)}
def p1620 : List ℕ := [0,2,0,12,4,9,0,0,5,1,12,33,0,11,5,12,1,3,0,1,3,3,3,1,4,0,10,23,9,1,5,2]
noncomputable def a1621 := keep p1620 a1613
def r1626 : ShearTree.Region := {r1608 with south := ((2241/640),(15/32))}
def p1627 : List ℕ := [17,4,123,7,44,1]
noncomputable def a1628 := keep p1627 a1610
def r1633 : ShearTree.Region := {r1605 with west := ((5/2),(5/16))}
def p1634 : List ℕ := [55,49,6]
noncomputable def a1635 := keep p1634 a1607
def r1636 : ShearTree.Region := {r1633 with north := ((2241/640),(15/32))}
def p1637 : List ℕ := [95,5,1,2]
noncomputable def a1638 := keep p1637 a1635
def r1639 : ShearTree.Region := {r1636 with hi := (7/256)}
def p1640 : List ℕ := [0,3,12,4,10,6,0,0,33,6,4,0,5,4,2,0,3,1,0,1,0,8,14,4,5,8,2,33,1]
noncomputable def a1641 := keep p1640 a1638
def r1644 : ShearTree.Region := {r1636 with lo := (7/256)}
def p1645 : List ℕ := [0,3,12,4,8,1,1,4,1,33,11,0,18,2,1,0,8,14,2,1,4,0,8,2,23,9,1,9]
noncomputable def a1646 := keep p1645 a1638
def r1651 : ShearTree.Region := {r1633 with south := ((2241/640),(15/32))}
def p1652 : List ℕ := [17,4,130,8,36,1]
noncomputable def a1653 := keep p1652 a1635
def r1662 : ShearTree.Region := {r1534 with south := ((1121/320),(7/16))}
def p1663 : List ℕ := [26,12,0,6,0,142,17,1,5]
noncomputable def a1664 := keep p1663 a1536
def r1665 : ShearTree.Region := {r1662 with hi := (3/128)}
def p1666 : List ℕ := [0,4,12,4,2,3,0,4,1,0,1,6,3,1,1,1,3,5,6,26,10,0,7,0,2,2,4,1,4,2,4,3,0,1,0,0,1,0,1,0,2,2,0,2,0,4,1,3,19,2,34,1]
noncomputable def a1667 := keep p1666 a1664
def r1668 : ShearTree.Region := {r1665 with east := ((5/2),(5/16))}
def p1669 : List ℕ := [138]
noncomputable def a1670 := keep p1669 a1667
def r1673 : ShearTree.Region := {r1665 with west := ((5/2),(5/16))}
def p1674 : List ℕ := [34,39,40]
noncomputable def a1675 := keep p1674 a1667
def r1680 : ShearTree.Region := {r1662 with lo := (3/128)}
def p1681 : List ℕ := [0,3,0,12,4,2,3,0,4,1,0,1,3,2,3,1,1,1,3,5,33,11,2,11,11,2,4,3,0,1,0,0,4,0,2,2,0,2,0,4,1,3,2,1,5,8,2,0,33,1]
noncomputable def a1682 := keep p1681 a1664
def r1683 : ShearTree.Region := {r1680 with east := ((5/2),(5/16))}
def p1684 : List ℕ := [129,14,61]
noncomputable def a1685 := keep p1684 a1682
def r1688 : ShearTree.Region := {r1680 with west := ((5/2),(5/16))}
def p1689 : List ℕ := [50,48,3,6]
noncomputable def a1690 := keep p1689 a1682
def r1691 : ShearTree.Region := {r1688 with north := ((2243/640),(13/32))}
def r1692 : ShearTree.Region := {r1691 with hi := (7/256)}
def p1693 : List ℕ := [24,5,23,17,18,0,5,1,2,0,3,4,1,0,8,14,2,4,2,15,0,7,5]
noncomputable def a1694 := keep p1693 a1690
def r1697 : ShearTree.Region := {r1691 with lo := (7/256)}
def p1698 : List ℕ := [8,4,10,2,2,0,40,19,7,2,4,4,1,0,1,6,14,2,1,2,2,15,0,7,5,19]
noncomputable def a1699 := keep p1698 a1690
def r1703 : ShearTree.Region := {r1688 with south := ((2243/640),(13/32))}
def p1704 : List ℕ := [116,31,33]
noncomputable def a1705 := keep p1704 a1690
def r1716 : ShearTree.Region := {r1531 with west := ((5/2),(3/8))}
def p1717 : List ℕ := [50,1,16,5,75]
noncomputable def a1718 := keep p1717 a1533
def r1719 : ShearTree.Region := {r1716 with north := ((1121/320),(7/16))}
def p1720 : List ℕ := [53,3,1,3,14,26,11,14,11]
noncomputable def a1721 := keep p1720 a1718
def r1722 : ShearTree.Region := {r1719 with hi := (3/128)}
def p1723 : List ℕ := [37,1,0,0,6,0,8,32,6,5,5,0,1,4,0,1,0,3,2,1,1,1,0,1,4,2,4,0,1,4,2,4,6,0,0,2,11,19,5]
noncomputable def a1724 := keep p1723 a1721
def r1725 : ShearTree.Region := {r1722 with east := ((5/2),(7/16))}
def p1726 : List ℕ := [27,3,0,6,83,1,6,6,2,0,4]
noncomputable def a1727 := keep p1726 a1724
def r1728 : ShearTree.Region := {r1725 with north := ((2241/640),(15/32))}
def p1729 : List ℕ := [44,0,16,33,7,0]
noncomputable def a1730 := keep p1729 a1727
def r1731 : ShearTree.Region := {r1728 with hi := (5/256)}
def p1732 : List ℕ := [0,25,8,1,4,0,5,6,28,0,1,1,2,3,4,2,2,3,1,0,1,0,3,2,7,4]
noncomputable def a1733 := keep p1732 a1730
def r1734 : ShearTree.Region := {r1731 with east := ((5/2),(13/32))}
def p1735 : List ℕ := [111]
noncomputable def a1736 := keep p1735 a1733
def r1739 : ShearTree.Region := {r1731 with west := ((5/2),(13/32))}
def p1740 : List ℕ := [34,11,40,1]
noncomputable def a1741 := keep p1740 a1733
def r1746 : ShearTree.Region := {r1728 with lo := (5/256)}
def p1747 : List ℕ := [0,4,20,8,1,0,3,0,5,6,29,1,8,4,2,2,3,1,0,2,3,2,7,3,0,16,3,2,34,1]
noncomputable def a1748 := keep p1747 a1730
def r1749 : ShearTree.Region := {r1746 with east := ((5/2),(13/32))}
def r1751 : ShearTree.Region := {r1746 with west := ((5/2),(13/32))}
def p1752 : List ℕ := [78,12,0]
noncomputable def a1753 := keep p1752 a1748
def r1754 : ShearTree.Region := {r1751 with north := ((4481/1280),(31/64))}
def p1755 : List ℕ := [37,37,0,7]
noncomputable def a1756 := keep p1755 a1753
def r1759 : ShearTree.Region := {r1751 with south := ((4481/1280),(31/64))}
def p1760 : List ℕ := [3,12,4,21,71,5,10]
noncomputable def a1761 := keep p1760 a1753
def r1770 : ShearTree.Region := {r1725 with south := ((2241/640),(15/32))}
def p1771 : List ℕ := [26,112,3,17]
noncomputable def a1772 := keep p1771 a1727
def r1773 : ShearTree.Region := {r1770 with hi := (5/256)}
def p1774 : List ℕ := [0,3,0,12,4,10,1,0,3,1,0,5,6,3,26,1,1,2,7,0,2,2,2,3,1,0,1,0,3,2,10,4,14,2,0,33,1]
noncomputable def a1775 := keep p1774 a1772
def r1778 : ShearTree.Region := {r1770 with lo := (5/256)}
def p1779 : List ℕ := [0,3,0,12,4,10,1,0,3,1,0,5,6,30,1,4,7,0,2,2,1,0,3,1,0,2,3,2,10,4,5,8,2,0,33,1]
noncomputable def a1780 := keep p1779 a1772
def r1787 : ShearTree.Region := {r1722 with west := ((5/2),(7/16))}
def p1788 : List ℕ := [55,6,30,1,19]
noncomputable def a1789 := keep p1788 a1724
def r1790 : ShearTree.Region := {r1787 with north := ((2241/640),(15/32))}
def p1791 : List ℕ := [48,0,14,31,7,0]
noncomputable def a1792 := keep p1791 a1789
def r1793 : ShearTree.Region := {r1790 with hi := (5/256)}
def p1794 : List ℕ := [0,25,0,3,0,5,0,2,3,0,1,3,0,0,0,30,2,1,0,3,3,0,1,1,0,4,1,1,2,1,2,2,0,2,0,4,1]
noncomputable def a1795 := keep p1794 a1792
def r1796 : ShearTree.Region := {r1793 with east := ((5/2),(15/32))}
def p1797 : List ℕ := [34,51]
noncomputable def a1798 := keep p1797 a1795
def r1801 : ShearTree.Region := {r1793 with west := ((5/2),(15/32))}
def p1802 : List ℕ := [37,35,8]
noncomputable def a1803 := keep p1802 a1795
def r1804 : ShearTree.Region := {r1801 with north := ((4481/1280),(31/64))}
def p1805 : List ℕ := [34,35,0,1,2,2]
noncomputable def a1806 := keep p1805 a1803
def r1809 : ShearTree.Region := {r1801 with south := ((4481/1280),(31/64))}
def p1810 : List ℕ := [103,17,3,2,34,1]
noncomputable def a1811 := keep p1810 a1803
def r1818 : ShearTree.Region := {r1790 with lo := (5/256)}
def p1819 : List ℕ := [0,4,20,0,3,6,0,2,3,0,5,0,0,0,8,24,1,4,3,0,1,0,0,5,1,1,4,2,3,2,0,4,1,3,17,3,2,34,1]
noncomputable def a1820 := keep p1819 a1792
def r1821 : ShearTree.Region := {r1818 with east := ((5/2),(15/32))}
def p1822 : List ℕ := [27,6,49,14]
noncomputable def a1823 := keep p1822 a1820
def r1826 : ShearTree.Region := {r1818 with west := ((5/2),(15/32))}
def p1827 : List ℕ := [37,20,6,0,3,3]
noncomputable def a1828 := keep p1827 a1820
def r1829 : ShearTree.Region := {r1826 with north := ((4481/1280),(31/64))}
def p1830 : List ℕ := [38,28,0,5]
noncomputable def a1831 := keep p1830 a1828
def r1834 : ShearTree.Region := {r1826 with south := ((4481/1280),(31/64))}
def p1835 : List ℕ := [3,12,4,87,16]
noncomputable def a1836 := keep p1835 a1828
def r1845 : ShearTree.Region := {r1787 with south := ((2241/640),(15/32))}
def p1846 : List ℕ := [26,118,3,17]
noncomputable def a1847 := keep p1846 a1789
def r1848 : ShearTree.Region := {r1845 with hi := (5/256)}
def p1849 : List ℕ := [0,3,0,12,4,2,3,0,5,0,2,3,1,0,5,0,0,0,5,28,1,0,7,0,1,0,1,0,0,0,4,1,1,2,1,2,2,0,2,0,4,9,14,2,0,33,1]
noncomputable def a1850 := keep p1849 a1847
def r1851 : ShearTree.Region := {r1848 with east := ((5/2),(15/32))}
def p1852 : List ℕ := [30,55]
noncomputable def a1853 := keep p1852 a1850
def r1856 : ShearTree.Region := {r1848 with west := ((5/2),(15/32))}
def p1857 : List ℕ := [33,38]
noncomputable def a1858 := keep p1857 a1850
def r1863 : ShearTree.Region := {r1845 with lo := (5/256)}
def p1864 : List ℕ := [0,3,0,12,4,2,3,6,0,2,3,1,0,5,0,0,0,9,24,1,0,7,0,1,0,1,0,0,5,1,1,4,2,3,2,0,4,9,5,8,2,0,33,1]
noncomputable def a1865 := keep p1864 a1847
def r1866 : ShearTree.Region := {r1863 with east := ((5/2),(15/32))}
def p1867 : List ℕ := [24,6,52,14]
noncomputable def a1868 := keep p1867 a1865
def r1871 : ShearTree.Region := {r1863 with west := ((5/2),(15/32))}
def p1872 : List ℕ := [34,22,6,0,3,3]
noncomputable def a1873 := keep p1872 a1865
def r1874 : ShearTree.Region := {r1871 with north := ((4483/1280),(29/64))}
def p1875 : List ℕ := [45,27]
noncomputable def a1876 := keep p1875 a1873
def r1879 : ShearTree.Region := {r1871 with south := ((4483/1280),(29/64))}
def p1880 : List ℕ := [107,24]
noncomputable def a1881 := keep p1880 a1873
def r1894 : ShearTree.Region := {r1719 with lo := (3/128)}
def p1895 : List ℕ := [5,20,10,1,0,0,6,0,8,10,21,19,1,4,3,6,1,4,1,0,3,2,4,0,6,14,0,0,2,6,3,0,17,1,5,0]
noncomputable def a1896 := keep p1895 a1721
def r1897 : ShearTree.Region := {r1894 with east := ((5/2),(7/16))}
def p1898 : List ℕ := [25,3,7,89,1,0,6,4,6,0,4]
noncomputable def a1899 := keep p1898 a1896
def r1900 : ShearTree.Region := {r1897 with north := ((2241/640),(15/32))}
def p1901 : List ℕ := [96,5,1,2]
noncomputable def a1902 := keep p1901 a1899
def r1903 : ShearTree.Region := {r1900 with hi := (7/256)}
def p1904 : List ℕ := [0,3,12,4,5,5,1,0,3,0,0,0,5,13,19,3,0,0,0,4,4,2,0,2,0,1,1,0,0,3,1,0,4,2,2,0,10,4,5,8,2,33,1]
noncomputable def a1905 := keep p1904 a1902
def r1908 : ShearTree.Region := {r1900 with lo := (7/256)}
def p1909 : List ℕ := [0,3,12,4,5,3,1,1,0,3,0,1,5,13,23,0,0,0,12,3,0,3,0,0,3,1,0,4,2,3,13,1,5,8,2,33,1]
noncomputable def a1910 := keep p1909 a1902
def r1911 : ShearTree.Region := {r1908 with east := ((5/2),(13/32))}
def p1912 : List ℕ := [104,10,7]
noncomputable def a1913 := keep p1912 a1910
def r1916 : ShearTree.Region := {r1908 with west := ((5/2),(13/32))}
def p1917 : List ℕ := [40,34]
noncomputable def a1918 := keep p1917 a1910
def r1919 : ShearTree.Region := {r1916 with north := ((4481/1280),(31/64))}
def p1920 : List ℕ := [32,36,6,4,2]
noncomputable def a1921 := keep p1920 a1918
def r1922 : ShearTree.Region := {r1919 with hi := (15/512)}
def p1923 : List ℕ := [33,3,0,0,1,14,7,4,1,1,4,0,1,0,0,0,12,10,7,27,5]
noncomputable def a1924 := keep p1923 a1921
def r1927 : ShearTree.Region := {r1919 with lo := (15/512)}
def p1928 : List ℕ := [29,3,3,0,0,1,14,7,6,1,4,0,1,0,0,0,12,10,2,1,2,2,15,8,5]
noncomputable def a1929 := keep p1928 a1921
def r1934 : ShearTree.Region := {r1916 with south := ((4481/1280),(31/64))}
def p1935 : List ℕ := [121,33]
noncomputable def a1936 := keep p1935 a1918
def r1945 : ShearTree.Region := {r1897 with south := ((2241/640),(15/32))}
def p1946 : List ℕ := [17,19,122,8,36,1]
noncomputable def a1947 := keep p1946 a1899
def r1948 : ShearTree.Region := {r1945 with hi := (7/256)}
def p1949 : List ℕ := [0,3,16,5,5,1,3,1,0,5,13,19,3,1,0,4,5,1,2,0,3,0,3,0,0,3,1,0,4,2,2,0,13,1,15,23]
noncomputable def a1950 := keep p1949 a1947
def r1953 : ShearTree.Region := {r1945 with lo := (7/256)}
def p1954 : List ℕ := [0,3,16,5,3,1,1,3,2,5,13,23,2,4,5,1,2,0,3,4,0,0,3,1,0,4,2,3,13,1,4,10,17,5]
noncomputable def a1955 := keep p1954 a1947
def r1962 : ShearTree.Region := {r1894 with west := ((5/2),(7/16))}
def p1963 : List ℕ := [40,3,8,13,23,2,12,3,8,0]
noncomputable def a1964 := keep p1963 a1896
def r1965 : ShearTree.Region := {r1962 with north := ((2241/640),(15/32))}
def p1966 : List ℕ := [93,5,3]
noncomputable def a1967 := keep p1966 a1964
def r1968 : ShearTree.Region := {r1965 with hi := (7/256)}
def p1969 : List ℕ := [0,3,12,4,2,3,6,0,5,0,0,5,0,0,0,16,11,3,0,1,1,0,4,2,1,0,0,1,0,5,1,0,6,3,0,6,0,4,9,5,8,2,33,1]
noncomputable def a1970 := keep p1969 a1967
def r1971 : ShearTree.Region := {r1968 with east := ((5/2),(15/32))}
def p1972 : List ℕ := [80,6,4,5]
noncomputable def a1973 := keep p1972 a1970
def r1976 : ShearTree.Region := {r1968 with west := ((5/2),(15/32))}
def p1977 : List ℕ := [34,6,18,1,0,3,2]
noncomputable def a1978 := keep p1977 a1970
def r1979 : ShearTree.Region := {r1976 with north := ((4481/1280),(31/64))}
def r1980 : ShearTree.Region := {r1979 with hi := (13/512)}
def p1981 : List ℕ := [24,6,3,0,1,7,0,3,1,1,3,2,0,0,4,0,1,0,5,0,4,5,13]
noncomputable def a1982 := keep p1981 a1978
def r1985 : ShearTree.Region := {r1979 with lo := (13/512)}
def p1986 : List ℕ := [35,2,7,0,3,0,0,1,3,1,0,0,0,4,0,1,0,5,0,4,5,13,39]
noncomputable def a1987 := keep p1986 a1978
def r1991 : ShearTree.Region := {r1976 with south := ((4481/1280),(31/64))}
def p1992 : List ℕ := [105]
noncomputable def a1993 := keep p1992 a1978
def r2000 : ShearTree.Region := {r1965 with lo := (7/256)}
def p2001 : List ℕ := [0,3,12,4,2,3,4,1,6,1,5,0,0,0,1,14,7,7,0,0,0,1,10,0,0,2,5,1,0,6,4,7,12,1,5,8,2,33,1]
noncomputable def a2002 := keep p2001 a1967
def r2003 : ShearTree.Region := {r2000 with east := ((5/2),(15/32))}
def p2004 : List ℕ := [29,53,6,7,3,2,4]
noncomputable def a2005 := keep p2004 a2002
def r2006 : ShearTree.Region := {r2003 with north := ((4481/1280),(31/64))}
def p2007 : List ℕ := [34,30,4,4,2]
noncomputable def a2008 := keep p2007 a2005
def r2011 : ShearTree.Region := {r2003 with south := ((4481/1280),(31/64))}
def p2012 : List ℕ := [116,33]
noncomputable def a2013 := keep p2012 a2005
def r2018 : ShearTree.Region := {r2000 with west := ((5/2),(15/32))}
def p2019 : List ℕ := [34,13,0,3,1,1,2,1,4]
noncomputable def a2020 := keep p2019 a2002
def r2021 : ShearTree.Region := {r2018 with north := ((4481/1280),(31/64))}
def p2022 : List ℕ := [34,23,3,4,2]
noncomputable def a2023 := keep p2022 a2020
def r2024 : ShearTree.Region := {r2021 with hi := (15/512)}
def p2025 : List ℕ := [29,5,2,0,9,0,3,0,0,0,1,4,0,1,0,0,5,0,7,3,2,4,12,33]
noncomputable def a2026 := keep p2025 a2023
def r2029 : ShearTree.Region := {r2021 with lo := (15/512)}
def p2030 : List ℕ := [29,2,2,2,0,5,3,0,2,0,0,0,0,1,4,0,1,0,0,6,7,3,2,4,7,1,2,2,15,8,5]
noncomputable def a2031 := keep p2030 a2023
def r2036 : ShearTree.Region := {r2018 with south := ((4481/1280),(31/64))}
def p2037 : List ℕ := [114,33]
noncomputable def a2038 := keep p2037 a2020
def r2039 : ShearTree.Region := {r2036 with hi := (15/512)}
def p2040 : List ℕ := [29,4,1,2,0,9,0,3,0,0,0,2,0,4,0,0,0,1,0,0,5,0,7,3,2,4,7,6,15,8]
noncomputable def a2041 := keep p2040 a2038
def r2044 : ShearTree.Region := {r2036 with lo := (15/512)}
def p2045 : List ℕ := [13,11,3,2,1,1,2,0,5,3,0,2,0,0,0,0,2,0,4,0,0,0,1,1,6,7,3,2,4,7,1,4,15,8]
noncomputable def a2046 := keep p2045 a2038
def r2057 : ShearTree.Region := {r1962 with south := ((2241/640),(15/32))}
def p2058 : List ℕ := [17,143,8,36,1]
noncomputable def a2059 := keep p2058 a1964
def r2060 : ShearTree.Region := {r2057 with hi := (7/256)}
def p2061 : List ℕ := [0,3,16,2,3,6,0,6,0,5,0,0,0,16,11,4,1,1,0,5,3,2,0,0,2,5,1,0,6,4,6,0,4,7,1,15,23]
noncomputable def a2062 := keep p2061 a2059
def r2063 : ShearTree.Region := {r2060 with east := ((5/2),(15/32))}
def p2064 : List ℕ := [86,6,4,2,3]
noncomputable def a2065 := keep p2064 a2062
def r2068 : ShearTree.Region := {r2060 with west := ((5/2),(15/32))}
def p2069 : List ℕ := [34,7,18,1,0,3,3]
noncomputable def a2070 := keep p2069 a2062
def r2071 : ShearTree.Region := {r2068 with north := ((4483/1280),(29/64))}
def p2072 : List ℕ := [67,7,2,15]
noncomputable def a2073 := keep p2072 a2070
def r2076 : ShearTree.Region := {r2068 with south := ((4483/1280),(29/64))}
def p2077 : List ℕ := [136]
noncomputable def a2078 := keep p2077 a2070
def r2079 : ShearTree.Region := {r2076 with hi := (13/512)}
def p2080 : List ℕ := [8,15,0,5,2,4,7,0,3,1,1,3,4,0,0,4,2,2,0,5,0,4,2,3,13,3,0,2,15,7]
noncomputable def a2081 := keep p2080 a2078
def r2084 : ShearTree.Region := {r2076 with lo := (13/512)}
def p2085 : List ℕ := [8,16,2,3,1,4,7,0,3,0,0,1,3,1,2,0,0,4,2,2,0,5,0,4,2,3,13,1,1,0,2,9,5,7]
noncomputable def a2086 := keep p2085 a2078
def r2095 : ShearTree.Region := {r2057 with lo := (7/256)}
def p2096 : List ℕ := [0,3,16,2,3,4,1,8,5,0,0,0,1,14,7,9,0,1,0,5,3,2,0,3,5,1,0,6,4,7,12,1,4,10,17,5]
noncomputable def a2097 := keep p2096 a2059
def r2098 : ShearTree.Region := {r2095 with east := ((5/2),(15/32))}
def p2099 : List ℕ := [29,57,6,7,3,2,4]
noncomputable def a2100 := keep p2099 a2097
def r2103 : ShearTree.Region := {r2095 with west := ((5/2),(15/32))}
def p2104 : List ℕ := [34,14,0,3,1,1,2,1,4]
noncomputable def a2105 := keep p2104 a2097
def r2106 : ShearTree.Region := {r2103 with north := ((4483/1280),(29/64))}
def p2107 : List ℕ := [34,28]
noncomputable def a2108 := keep p2107 a2105
def r2109 : ShearTree.Region := {r2106 with hi := (15/512)}
def p2110 : List ℕ := [8,16,3,2,1,4,0,9,0,3,0,0,0,2,0,0,4,1,0,1,2,5,0,7,3,2,4,7,1,4,15,0]
noncomputable def a2111 := keep p2110 a2108
def r2114 : ShearTree.Region := {r2106 with lo := (15/512)}
def p2115 : List ℕ := [8,4,11,3,2,1,4,0,5,3,0,2,0,0,0,3,0,0,4,1,0,1,2,6,7,3,2,4,7,1,1,2,9,5,0]
noncomputable def a2116 := keep p2115 a2108
def r2121 : ShearTree.Region := {r2103 with south := ((4483/1280),(29/64))}
def p2122 : List ℕ := [32,80,1,4,15]
noncomputable def a2123 := keep p2122 a2105
def r2124 : ShearTree.Region := {r2121 with hi := (15/512)}
def p2125 : List ℕ := [8,4,11,3,3,0,4,0,9,0,3,0,0,0,2,0,0,0,4,2,1,2,6,7,3,2,4,9,11,5]
noncomputable def a2126 := keep p2125 a2123
def r2129 : ShearTree.Region := {r2121 with lo := (15/512)}
def p2130 : List ℕ := [8,4,11,3,3,5,0,5,3,0,2,0,0,0,3,0,0,5,7,6,7,3,2,4,9,11,5]
noncomputable def a2131 := keep p2130 a2123
def r2148 : ShearTree.Region := {r1716 with south := ((1121/320),(7/16))}
def p2149 : List ℕ := [39,1,7,149,20,5]
noncomputable def a2150 := keep p2149 a1718
def r2151 : ShearTree.Region := {r2148 with hi := (3/128)}
def p2152 : List ℕ := [0,4,12,7,10,1,0,5,3,3,1,1,1,14,17,8,10,0,7,0,2,2,1,2,1,4,0,1,0,3,2,4,0,1,4,2,4,6,0,0,2,6,3,17,3,2,34,1]
noncomputable def a2153 := keep p2152 a2150
def r2154 : ShearTree.Region := {r2151 with east := ((5/2),(7/16))}
def p2155 : List ℕ := [23,3,0,5,89,1,6,6,2,0,4]
noncomputable def a2156 := keep p2155 a2153
def r2157 : ShearTree.Region := {r2154 with north := ((2243/640),(13/32))}
def p2158 : List ℕ := [93,1]
noncomputable def a2159 := keep p2158 a2156
def r2160 : ShearTree.Region := {r2157 with hi := (5/256)}
def p2161 : List ℕ := [3,16,11,0,3,1,0,5,6,3,23,3,1,0,1,2,5,2,3,0,1,3,3,1,0,1,0,3,2,10,4,5,10,8,14]
noncomputable def a2162 := keep p2161 a2159
def r2165 : ShearTree.Region := {r2157 with lo := (5/256)}
def p2166 : List ℕ := [3,16,11,0,3,1,0,5,6,27,3,1,0,10,2,3,0,3,0,0,3,1,0,2,3,2,10,2,1,5,10,8,0,13]
noncomputable def a2167 := keep p2166 a2159
def r2172 : ShearTree.Region := {r2154 with south := ((2243/640),(13/32))}
def p2173 : List ℕ := [3,16,125,1,5,10]
noncomputable def a2174 := keep p2173 a2156
def r2175 : ShearTree.Region := {r2172 with hi := (5/256)}
def p2176 : List ℕ := [8,6,1,4,1,1,3,0,3,8,6,3,27,1,0,1,2,1,5,6,0,4,0,3,1,0,1,0,3,2,10,0,5,3,5,3,5,0,7,5]
noncomputable def a2177 := keep p2176 a2174
def r2180 : ShearTree.Region := {r2172 with lo := (5/256)}
def p2181 : List ℕ := [8,6,1,4,1,1,3,0,3,8,6,31,2,4,1,5,6,4,0,0,3,1,0,2,3,2,10,6,0,2,5,3,5,0,7,5]
noncomputable def a2182 := keep p2181 a2174
def r2189 : ShearTree.Region := {r2151 with west := ((5/2),(7/16))}
def p2190 : List ℕ := [37,12,6,31,2]
noncomputable def a2191 := keep p2190 a2153
def r2192 : ShearTree.Region := {r2189 with north := ((2243/640),(13/32))}
def p2193 : List ℕ := [92,1]
noncomputable def a2194 := keep p2193 a2191
def r2195 : ShearTree.Region := {r2192 with hi := (5/256)}
def p2196 : List ℕ := [3,16,2,3,0,5,5,1,0,5,0,0,0,5,23,4,1,1,0,5,2,0,1,0,0,1,0,0,0,0,4,1,1,2,1,2,2,0,2,0,4,9,5,10,8]
noncomputable def a2197 := keep p2196 a2194
def r2198 : ShearTree.Region := {r2195 with east := ((5/2),(15/32))}
def p2199 : List ℕ := [30,55]
noncomputable def a2200 := keep p2199 a2197
def r2203 : ShearTree.Region := {r2195 with west := ((5/2),(15/32))}
def p2204 : List ℕ := [33,38]
noncomputable def a2205 := keep p2204 a2197
def r2210 : ShearTree.Region := {r2192 with lo := (5/256)}
def p2211 : List ℕ := [3,16,2,3,6,5,1,0,5,0,0,0,9,19,4,1,1,6,2,2,0,0,2,0,0,5,1,1,4,2,3,2,0,4,7,1,5,10,8,14]
noncomputable def a2212 := keep p2211 a2194
def r2213 : ShearTree.Region := {r2210 with east := ((5/2),(15/32))}
def p2214 : List ℕ := [24,6,55,14]
noncomputable def a2215 := keep p2214 a2212
def r2218 : ShearTree.Region := {r2210 with west := ((5/2),(15/32))}
def p2219 : List ℕ := [34,22,6,0,3,3]
noncomputable def a2220 := keep p2219 a2212
def r2227 : ShearTree.Region := {r2189 with south := ((2243/640),(13/32))}
def p2228 : List ℕ := [3,16,131,1,5,10]
noncomputable def a2229 := keep p2228 a2191
def r2230 : ShearTree.Region := {r2227 with hi := (5/256)}
def p2231 : List ℕ := [8,6,1,3,1,1,0,0,1,2,5,8,0,0,0,5,28,1,1,0,1,5,5,0,0,2,0,0,0,4,1,1,2,1,2,2,0,2,0,4,5,5,3,5,3,5,0,7,5]
noncomputable def a2232 := keep p2231 a2229
def r2235 : ShearTree.Region := {r2227 with lo := (5/256)}
def p2236 : List ℕ := [8,6,1,3,1,1,1,1,2,5,8,0,0,0,9,26,1,0,1,5,5,0,3,0,0,5,1,1,4,2,3,2,0,4,11,0,2,5,3,5,0,7,5]
noncomputable def a2237 := keep p2236 a2229
def r2238 : ShearTree.Region := {r2235 with east := ((5/2),(15/32))}
def p2239 : List ℕ := [20,4,61,14]
noncomputable def a2240 := keep p2239 a2237
def r2243 : ShearTree.Region := {r2235 with west := ((5/2),(15/32))}
def p2244 : List ℕ := [28,24,6,0,4,4]
noncomputable def a2245 := keep p2244 a2237
def r2256 : ShearTree.Region := {r2148 with lo := (3/128)}
def p2257 : List ℕ := [0,3,0,12,4,2,10,1,0,3,1,3,3,1,1,1,9,22,8,11,2,4,3,2,4,6,0,1,0,1,1,2,4,0,6,14,0,0,2,6,3,3,1,5,5,3,2,0,33,1]
noncomputable def a2258 := keep p2257 a2150
def r2259 : ShearTree.Region := {r2256 with east := ((5/2),(7/16))}
def p2260 : List ℕ := [21,3,6,90,1,0,6,4,6,0,4]
noncomputable def a2261 := keep p2260 a2258
def r2262 : ShearTree.Region := {r2259 with north := ((2243/640),(13/32))}
def r2263 : ShearTree.Region := {r2262 with hi := (7/256)}
def p2264 : List ℕ := [24,0,5,3,2,5,10,3,23,2,4,0,5,1,2,0,3,0,4,0,3,1,0,4,2,2,0,13,4,2,15,0,7,5]
noncomputable def a2265 := keep p2264 a2261
def r2268 : ShearTree.Region := {r2262 with lo := (7/256)}
def p2269 : List ℕ := [8,4,10,0,2,2,0,2,8,10,3,23,2,5,7,2,0,3,0,4,0,5,0,4,2,3,13,1,2,2,15,0,7,5]
noncomputable def a2270 := keep p2269 a2261
def r2274 : ShearTree.Region := {r2259 with south := ((2243/640),(13/32))}
def p2275 : List ℕ := [104,48,33]
noncomputable def a2276 := keep p2275 a2261
def r2277 : ShearTree.Region := {r2274 with hi := (7/256)}
def p2278 : List ℕ := [8,13,1,0,5,0,2,8,10,3,23,2,4,0,7,2,3,0,4,0,3,1,0,4,2,2,0,13,1,1,2,5,3,5,0,7]
noncomputable def a2279 := keep p2278 a2276
def r2282 : ShearTree.Region := {r2274 with lo := (7/256)}
def p2283 : List ℕ := [8,4,8,1,0,2,2,0,2,8,14,23,2,5,7,2,3,0,4,0,5,0,4,2,3,13,1,0,0,2,3,1,3,5,0,7]
noncomputable def a2284 := keep p2283 a2276
def r2291 : ShearTree.Region := {r2256 with west := ((5/2),(7/16))}
def p2292 : List ℕ := [38,8,14,23,2,17,9]
noncomputable def a2293 := keep p2292 a2258
def r2294 : ShearTree.Region := {r2291 with north := ((2243/640),(13/32))}
def r2295 : ShearTree.Region := {r2294 with hi := (7/256)}
def p2296 : List ℕ := [21,3,6,7,5,0,0,0,6,10,18,1,0,0,5,1,2,2,0,0,3,5,1,0,6,4,6,0,4,7,4,2,15,0,7,5]
noncomputable def a2297 := keep p2296 a2293
def r2298 : ShearTree.Region := {r2295 with east := ((5/2),(15/32))}
def p2299 : List ℕ := [25,64,6,4,2,3]
noncomputable def a2300 := keep p2299 a2297
def r2303 : ShearTree.Region := {r2295 with west := ((5/2),(15/32))}
def p2304 : List ℕ := [34,8,18,1,0,4,4]
noncomputable def a2305 := keep p2304 a2297
def r2306 : ShearTree.Region := {r2303 with north := ((897/256),(27/64))}
def p2307 : List ℕ := [68,11]
noncomputable def a2308 := keep p2307 a2305
def r2309 : ShearTree.Region := {r2306 with hi := (13/512)}
def p2310 : List ℕ := [8,6,6,1,0,5,0,1,0,4,7,0,3,1,1,3,2,3,0,4,2,2,0,5,0,4,2,3,14,1,7,3]
noncomputable def a2311 := keep p2310 a2308
def r2314 : ShearTree.Region := {r2306 with lo := (13/512)}
def p2315 : List ℕ := [8,13,2,2,3,1,0,4,7,0,3,0,0,1,3,1,0,3,0,7,3,5,0,4,2,3,14,1,7,3]
noncomputable def a2316 := keep p2315 a2308
def r2321 : ShearTree.Region := {r2303 with south := ((897/256),(27/64))}
def p2322 : List ℕ := [8,16,6,84,1,11]
noncomputable def a2323 := keep p2322 a2305
def r2330 : ShearTree.Region := {r2294 with lo := (7/256)}
def p2331 : List ℕ := [8,4,7,3,1,2,4,10,0,0,0,1,4,10,7,9,0,1,0,0,7,2,2,0,0,3,5,1,0,6,4,7,12,1,2,2,15,0,7,5]
noncomputable def a2332 := keep p2331 a2293
def r2333 : ShearTree.Region := {r2330 with east := ((5/2),(15/32))}
def p2334 : List ℕ := [26,58,6,7,3,2,4]
noncomputable def a2335 := keep p2334 a2332
def r2338 : ShearTree.Region := {r2330 with west := ((5/2),(15/32))}
def p2339 : List ℕ := [30,15,0,3,1,1,2,1,4]
noncomputable def a2340 := keep p2339 a2332
def r2341 : ShearTree.Region := {r2338 with north := ((897/256),(27/64))}
def p2342 : List ℕ := [32,34]
noncomputable def a2343 := keep p2342 a2340
def r2344 : ShearTree.Region := {r2341 with hi := (15/512)}
def p2345 : List ℕ := [20,5,3,5,0,9,0,3,0,0,3,0,0,10,2,6,7,3,2,4,9,7,3,13]
noncomputable def a2346 := keep p2345 a2343
def r2349 : ShearTree.Region := {r2341 with lo := (15/512)}
def p2350 : List ℕ := [20,5,3,5,0,5,3,0,2,0,0,0,3,1,13,6,7,3,2,4,8,0,5,1,3,13]
noncomputable def a2351 := keep p2350 a2343
def r2356 : ShearTree.Region := {r2338 with south := ((897/256),(27/64))}
def p2357 : List ℕ := [113,11]
noncomputable def a2358 := keep p2357 a2340
def r2359 : ShearTree.Region := {r2356 with hi := (15/512)}
def p2360 : List ℕ := [13,1,4,3,1,5,4,0,9,0,2,0,0,0,4,0,5,8,6,7,3,2,4,8,5,1,16]
noncomputable def a2361 := keep p2360 a2358
def r2364 : ShearTree.Region := {r2356 with lo := (15/512)}
def p2365 : List ℕ := [7,5,1,4,5,3,1,4,0,5,3,0,2,0,0,0,5,5,8,6,7,3,2,4,8,5,1,16,12]
noncomputable def a2366 := keep p2365 a2358
def r2376 : ShearTree.Region := {r2291 with south := ((2243/640),(13/32))}
def p2377 : List ℕ := [30,75,50,33]
noncomputable def a2378 := keep p2377 a2293
def r2379 : ShearTree.Region := {r2376 with hi := (7/256)}
def p2380 : List ℕ := [8,12,1,1,1,3,2,10,0,0,0,6,10,17,0,1,0,0,7,2,2,0,3,5,1,0,6,4,6,0,4,7,1,1,2,5,3,5,0,7]
noncomputable def a2381 := keep p2380 a2378
def r2382 : ShearTree.Region := {r2379 with east := ((5/2),(15/32))}
def p2383 : List ℕ := [86,6,4,2,3]
noncomputable def a2384 := keep p2383 a2381
def r2387 : ShearTree.Region := {r2379 with west := ((5/2),(15/32))}
def p2388 : List ℕ := [29,9,18,1,0,4]
noncomputable def a2389 := keep p2388 a2381
def r2394 : ShearTree.Region := {r2376 with lo := (7/256)}
def p2395 : List ℕ := [8,4,7,1,1,1,6,10,0,0,0,1,15,7,9,0,1,1,7,2,2,0,3,5,1,0,6,4,7,12,1,1,2,3,1,3,5,0,7]
noncomputable def a2396 := keep p2395 a2378
def r2397 : ShearTree.Region := {r2394 with east := ((5/2),(15/32))}
def p2398 : List ℕ := [25,60,6,7,3,2,4]
noncomputable def a2399 := keep p2398 a2396
def r2402 : ShearTree.Region := {r2394 with west := ((5/2),(15/32))}
def p2403 : List ℕ := [29,7,8,0,3,1,1,2,1,4]
noncomputable def a2404 := keep p2403 a2396
def r2423 : ShearTree.Region := {r797 with south := ((561/160),(3/8))}
def p2424 : List ℕ := [1,15,16,7,14,0,2,143,1,3,0,12]
noncomputable def a2425 := keep p2424 a8
def r2426 : ShearTree.Region := {r2423 with hi := (1/64)}
def p2427 : List ℕ := [0,0,24,0,0,12,1,0,0,0,6,0,10,2,6,4,5,8,1,0,27,16,19,4,3,1,9,7,1,0,4,3,1,2,2,0,0,1,0,0,2,0,3,5,1,2,2,13,2,0,24,5]
noncomputable def a2428 := keep p2427 a2425
def r2429 : ShearTree.Region := {r2426 with east := ((5/2),(3/8))}
def p2430 : List ℕ := [1,35,133,9,0,2,12,0,2,10]
noncomputable def a2431 := keep p2430 a2428
def r2432 : ShearTree.Region := {r2429 with north := ((1123/320),(5/16))}
def p2433 : List ℕ := [47,7,19,44,6,6,11,10]
noncomputable def a2434 := keep p2433 a2431
def r2435 : ShearTree.Region := {r2432 with hi := (1/128)}
def p2436 : List ℕ := [2,0,5,6,0,1,1,2,0,1,1,0,0,1,3,2,7,3,7,12,20,9,11,7,2,3,2,1,0,0,3,1,5,1,3,7,0,1,3,2,4,0,2,0,0,4,3,1,0,3,15,0,1,0,2,5,0,13,9,1]
noncomputable def a2437 := keep p2436 a2434
def r2438 : ShearTree.Region := {r2435 with east := ((5/2),(5/16))}
def p2439 : List ℕ := [19,105,5]
noncomputable def a2440 := keep p2439 a2437
def r2443 : ShearTree.Region := {r2435 with west := ((5/2),(5/16))}
def r2444 : ShearTree.Region := {r2443 with north := ((449/128),(11/32))}
def p2445 : List ℕ := [37,14,28,6,25,1]
noncomputable def a2446 := keep p2445 a2437
def r2449 : ShearTree.Region := {r2443 with south := ((449/128),(11/32))}
def p2450 : List ℕ := [10,3,1,120,0,8,7,4,2,18,1,3]
noncomputable def a2451 := keep p2450 a2437
def r2457 : ShearTree.Region := {r2432 with lo := (1/128)}
def p2458 : List ℕ := [2,0,5,6,0,3,2,0,1,1,0,0,1,3,2,1,0,4,1,1,5,6,13,3,0,9,9,2,16,0,0,2,1,2,1,1,0,2,1,5,0,0,1,1,3,3,0,1,1,1,2,2,0,0,0,2,0,0,4,4,0,0,3,3,7,3,0,1,0,8,0,13,9,1]
noncomputable def a2459 := keep p2458 a2434
def r2460 : ShearTree.Region := {r2457 with east := ((5/2),(5/16))}
def p2461 : List ℕ := [120,14]
noncomputable def a2462 := keep p2461 a2459
def r2465 : ShearTree.Region := {r2457 with west := ((5/2),(5/16))}
def p2466 : List ℕ := [71,30]
noncomputable def a2467 := keep p2466 a2459
def r2474 : ShearTree.Region := {r2429 with south := ((1123/320),(5/16))}
def p2475 : List ℕ := [2,0,5,6,0,1,1,2,2,3,1,151,0,18,3,3,7,3,0,1,0,2,5,0,7,5,9,1]
noncomputable def a2476 := keep p2475 a2431
def r2477 : ShearTree.Region := {r2474 with hi := (1/128)}
def p2478 : List ℕ := [6,3,3,1,0,2,0,4,1,0,6,7,6,12,21,22,6,6,2,5,0,1,2,7,0,1,3,7,0,1,3,2,2,0,2,0,0,4,2,0,1,10,21,3,5,3]
noncomputable def a2479 := keep p2478 a2476
def r2482 : ShearTree.Region := {r2474 with lo := (1/128)}
def p2483 : List ℕ := [6,3,3,1,0,2,0,4,1,0,1,0,7,8,6,14,3,0,9,12,9,6,2,0,2,0,1,4,1,0,0,2,7,0,0,0,1,1,3,3,0,1,1,1,2,2,0,2,0,0,4,2,1,0,1,2,1,0,2,21,3]
noncomputable def a2484 := keep p2483 a2476
def r2491 : ShearTree.Region := {r2426 with west := ((5/2),(3/8))}
def r2492 : ShearTree.Region := {r2491 with north := ((1123/320),(5/16))}
def p2493 : List ℕ := [49,7,19,44,6,6,11,10]
noncomputable def a2494 := keep p2493 a2428
def r2495 : ShearTree.Region := {r2492 with hi := (1/128)}
def p2496 : List ℕ := [1,1,0,5,6,0,1,1,2,0,1,1,0,0,1,2,4,7,3,7,12,20,9,11,7,2,3,2,1,0,0,3,1,5,1,3,4,6,2,0,1,0,7,0,2,0,0,1,0,4,5,1,3,15,0,1,0,2,5,0,13,9,1]
noncomputable def a2497 := keep p2496 a2494
def r2498 : ShearTree.Region := {r2495 with east := ((5/2),(7/16))}
def p2499 : List ℕ := [23,106,0]
noncomputable def a2500 := keep p2499 a2497
def r2501 : ShearTree.Region := {r2498 with north := ((449/128),(11/32))}
def p2502 : List ℕ := [37,14,28,6,25,1]
noncomputable def a2503 := keep p2502 a2500
def r2504 : ShearTree.Region := {r2501 with hi := (1/256)}
def p2505 : List ℕ := [0,9,3,1,2,9,0,1,8,0,1,6,17,17,1,0,17,0,3,5,0,0,3,3,6,6,0,1,11,2,18,1,3]
noncomputable def a2506 := keep p2505 a2503
def r2509 : ShearTree.Region := {r2501 with lo := (1/256)}
def p2510 : List ℕ := [10,3,1,2,10,1,8,0,1,16,0,19,0,3,1,15,2,0,3,2,2,5,3,2,0,2,6,0,1,6,4,2,18,1,3]
noncomputable def a2511 := keep p2510 a2503
def r2516 : ShearTree.Region := {r2498 with south := ((449/128),(11/32))}
def p2517 : List ℕ := [10,3,1,121,0,9,9,4,2,18,1,3]
noncomputable def a2518 := keep p2517 a2500
def r2519 : ShearTree.Region := {r2516 with hi := (1/256)}
def p2520 : List ℕ := [0,5,9,9,0,6,4,0,1,6,0,27,6,2,1,18,0,2,2,5,0,0,3,3,4,6,1,39,3]
noncomputable def a2521 := keep p2520 a2518
def r2524 : ShearTree.Region := {r2516 with lo := (1/256)}
def p2525 : List ℕ := [6,9,10,6,4,0,1,17,0,20,0,4,1,15,2,0,5,2,2,5,3,4,6,1,4,34,3]
noncomputable def a2526 := keep p2525 a2518
def r2533 : ShearTree.Region := {r2495 with west := ((5/2),(7/16))}
def r2534 : ShearTree.Region := {r2533 with north := ((449/128),(11/32))}
def p2535 : List ℕ := [38,14,28,6,25,1]
noncomputable def a2536 := keep p2535 a2497
def r2537 : ShearTree.Region := {r2534 with hi := (1/256)}
def p2538 : List ℕ := [0,9,3,1,2,3,6,0,1,8,0,1,6,17,17,1,0,17,0,3,5,3,0,2,3,6,6,0,1,11,2,18,1,3]
noncomputable def a2539 := keep p2538 a2536
def r2542 : ShearTree.Region := {r2534 with lo := (1/256)}
def p2543 : List ℕ := [10,3,1,6,7,1,8,0,1,12,3,0,19,0,1,1,1,15,2,0,3,2,2,3,0,2,3,2,0,2,6,0,1,6,4,2,18,1,3]
noncomputable def a2544 := keep p2543 a2536
def r2549 : ShearTree.Region := {r2533 with south := ((449/128),(11/32))}
def p2550 : List ℕ := [10,3,1,124,0,9,9,4,2,18,1,3]
noncomputable def a2551 := keep p2550 a2497
def r2552 : ShearTree.Region := {r2549 with hi := (1/256)}
def p2553 : List ℕ := [0,5,9,3,6,0,6,4,0,1,6,0,27,6,2,1,18,0,2,2,5,3,0,2,3,4,6,1,39,3]
noncomputable def a2554 := keep p2553 a2551
def r2557 : ShearTree.Region := {r2549 with lo := (1/256)}
def p2558 : List ℕ := [6,13,7,6,4,0,1,13,3,0,20,0,2,1,1,15,2,0,5,2,2,3,0,2,3,4,6,1,4,34,3]
noncomputable def a2559 := keep p2558 a2551
def r2567 : ShearTree.Region := {r2492 with lo := (1/128)}
def p2568 : List ℕ := [3,0,5,6,0,3,2,2,2,0,1,2,4,1,0,4,1,1,5,1,4,13,3,0,2,6,2,6,2,16,0,0,2,1,2,1,0,0,0,2,1,5,0,0,1,1,4,9,0,1,0,5,0,4,0,0,2,4,4,0,1,3,3,7,3,0,1,0,8,0,13,9,1]
noncomputable def a2569 := keep p2568 a2494
def r2570 : ShearTree.Region := {r2567 with east := ((5/2),(7/16))}
def p2571 : List ℕ := [1,17,2,98,1,8,0,3]
noncomputable def a2572 := keep p2571 a2569
def r2573 : ShearTree.Region := {r2570 with north := ((449/128),(11/32))}
def p2574 : List ℕ := [36,49,7]
noncomputable def a2575 := keep p2574 a2572
def r2576 : ShearTree.Region := {r2573 with hi := (3/256)}
def p2577 : List ℕ := [10,3,0,1,6,5,8,2,1,28,3,1,0,1,16,0,0,1,1,1,2,3,2,3,4,6,0,0,1,8,8,12,1,3]
noncomputable def a2578 := keep p2577 a2575
def r2581 : ShearTree.Region := {r2573 with lo := (3/256)}
def p2582 : List ℕ := [10,3,0,1,6,0,4,11,1,32,1,0,1,16,0,3,0,0,0,1,0,3,1,0,3,4,6,0,0,1,5,2,8,12,1,3]
noncomputable def a2583 := keep p2582 a2575
def r2588 : ShearTree.Region := {r2570 with south := ((449/128),(11/32))}
def p2589 : List ℕ := [10,3,2,118,3,8,8,12,1,3]
noncomputable def a2590 := keep p2589 a2572
def r2591 : ShearTree.Region := {r2588 with hi := (3/256)}
def p2592 : List ℕ := [5,0,6,7,0,0,3,5,3,2,1,32,2,1,2,7,7,0,4,1,2,3,2,3,4,6,0,3,1,32]
noncomputable def a2593 := keep p2592 a2590
def r2596 : ShearTree.Region := {r2588 with lo := (3/256)}
def p2597 : List ℕ := [6,6,7,0,0,3,5,6,1,32,2,1,2,7,7,0,3,0,0,0,1,0,3,1,0,3,4,6,0,3,1,0]
noncomputable def a2598 := keep p2597 a2590
def r2605 : ShearTree.Region := {r2567 with west := ((5/2),(7/16))}
def p2606 : List ℕ := [48]
noncomputable def a2607 := keep p2606 a2569
def r2608 : ShearTree.Region := {r2605 with north := ((449/128),(11/32))}
def p2609 : List ℕ := [39,48,7]
noncomputable def a2610 := keep p2609 a2607
def r2611 : ShearTree.Region := {r2608 with hi := (3/256)}
def p2612 : List ℕ := [1,9,3,0,1,0,2,4,5,8,0,0,0,29,3,1,0,1,1,14,0,0,1,1,1,2,3,0,1,1,3,2,0,2,0,6,1,1,8,8,12,1,3]
noncomputable def a2613 := keep p2612 a2610
def r2616 : ShearTree.Region := {r2608 with lo := (3/256)}
def p2617 : List ℕ := [11,3,0,1,0,2,4,0,2,1,8,0,0,0,33,1,0,1,1,14,0,3,0,0,0,0,0,0,3,0,1,1,3,2,0,2,0,6,3,5,2,8,12,1,3]
noncomputable def a2618 := keep p2617 a2610
def r2623 : ShearTree.Region := {r2605 with south := ((449/128),(11/32))}
def p2624 : List ℕ := [11,3,2,93,30,3,8,8,12,1,3]
noncomputable def a2625 := keep p2624 a2607
def r2626 : ShearTree.Region := {r2623 with hi := (3/256)}
def p2627 : List ℕ := [1,4,0,6,1,2,4,0,0,3,5,3,0,0,0,33,2,1,1,0,7,7,0,4,2,0,3,0,1,1,3,2,0,2,0,7,3,1,32]
noncomputable def a2628 := keep p2627 a2625
def r2631 : ShearTree.Region := {r2623 with lo := (3/256)}
def p2632 : List ℕ := [7,6,1,2,4,0,0,1,1,5,3,0,0,0,33,2,1,1,0,7,7,0,3,0,0,0,0,0,3,0,1,1,3,2,0,2,0,11,1,0]
noncomputable def a2633 := keep p2632 a2625
def r2644 : ShearTree.Region := {r2491 with south := ((1123/320),(5/16))}
def p2645 : List ℕ := [3,0,5,6,0,1,1,2,2,3,1,156,0,22,3,3,7,3,0,1,0,2,5,0,7,5,9,1]
noncomputable def a2646 := keep p2645 a2428
def r2647 : ShearTree.Region := {r2644 with hi := (1/128)}
def p2648 : List ℕ := [1,5,3,3,1,0,2,0,3,3,0,6,7,6,12,21,22,6,6,2,5,0,1,2,7,0,1,3,4,6,2,0,1,0,5,0,2,0,0,1,0,4,2,2,11,21,3,5,3]
noncomputable def a2649 := keep p2648 a2646
def r2650 : ShearTree.Region := {r2647 with east := ((5/2),(7/16))}
def p2651 : List ℕ := [19,115,0]
noncomputable def a2652 := keep p2651 a2649
def r2653 : ShearTree.Region := {r2650 with north := ((2247/640),(9/32))}
def p2654 : List ℕ := [31]
noncomputable def a2655 := keep p2654 a2652
def r2656 : ShearTree.Region := {r2653 with hi := (1/256)}
def p2657 : List ℕ := [0,14,8,0,1,10,0,1,6,1,29,8,1,0,7,2,5,1,3,0,0,5,2,2,0,0,3,3,4,6,1,6,2,26]
noncomputable def a2658 := keep p2657 a2655
def r2661 : ShearTree.Region := {r2653 with lo := (1/256)}
def p2662 : List ℕ := [15,9,1,10,0,1,18,0,18,2,0,4,1,0,7,2,5,1,0,2,0,0,5,2,2,5,3,4,6,0,0,1,2,1,2,26,4]
noncomputable def a2663 := keep p2662 a2655
def r2668 : ShearTree.Region := {r2650 with south := ((2247/640),(9/32))}
def p2669 : List ℕ := [159,1,2,6,19,4]
noncomputable def a2670 := keep p2669 a2652
def r2675 : ShearTree.Region := {r2647 with west := ((5/2),(7/16))}
def r2676 : ShearTree.Region := {r2675 with north := ((2247/640),(9/32))}
def p2677 : List ℕ := [32]
noncomputable def a2678 := keep p2677 a2649
def r2679 : ShearTree.Region := {r2676 with hi := (1/256)}
def p2680 : List ℕ := [0,14,3,5,0,1,10,0,1,6,1,29,8,1,0,7,2,5,1,3,0,0,5,2,2,3,0,2,3,4,6,1,6,2,26]
noncomputable def a2681 := keep p2680 a2678
def r2684 : ShearTree.Region := {r2676 with lo := (1/256)}
def p2685 : List ℕ := [19,6,1,10,0,1,14,3,0,18,2,0,2,1,1,0,7,2,5,1,0,2,0,0,5,2,2,3,0,2,3,4,6,0,0,1,2,1,2,26,4]
noncomputable def a2686 := keep p2685 a2678
def r2691 : ShearTree.Region := {r2675 with south := ((2247/640),(9/32))}
def p2692 : List ℕ := [162,1,2,6,19,4]
noncomputable def a2693 := keep p2692 a2649
def r2694 : ShearTree.Region := {r2691 with hi := (1/256)}
def p2695 : List ℕ := [0,3,10,3,5,0,5,7,0,1,8,38,1,23,1,5,2,2,3,0,2,3,4,6,1]
noncomputable def a2696 := keep p2695 a2693
def r2699 : ShearTree.Region := {r2691 with lo := (1/256)}
def p2700 : List ℕ := [4,0,3,1,7,0,5,5,7,0,1,14,3,0,21,0,2,1,1,19,0,2,1,5,2,1,0,3,0,2,3,4,6,0,0,1,8]
noncomputable def a2701 := keep p2700 a2693
def r2709 : ShearTree.Region := {r2644 with lo := (1/128)}
def p2710 : List ℕ := [7,3,3,1,4,3,3,0,1,0,7,8,1,4,14,3,0,2,6,2,9,9,6,2,0,2,0,1,4,0,0,0,0,2,7,0,0,0,1,1,0,3,9,0,1,0,9,0,0,2,4,2,1,0,2,2,1,0,2,21,3]
noncomputable def a2711 := keep p2710 a2646
def r2712 : ShearTree.Region := {r2709 with east := ((5/2),(7/16))}
def p2713 : List ℕ := [1,12,2,105,1,8,0,3]
noncomputable def a2714 := keep p2713 a2711
def r2715 : ShearTree.Region := {r2712 with north := ((2247/640),(9/32))}
def p2716 : List ℕ := [25,1,2,1,16]
noncomputable def a2717 := keep p2716 a2714
def r2720 : ShearTree.Region := {r2712 with south := ((2247/640),(9/32))}
def p2721 : List ℕ := [5,3,135,3,2,19,2,2,0]
noncomputable def a2722 := keep p2721 a2714
def r2727 : ShearTree.Region := {r2709 with west := ((5/2),(7/16))}
def p2728 : List ℕ := [46]
noncomputable def a2729 := keep p2728 a2711
def r2730 : ShearTree.Region := {r2727 with north := ((2247/640),(9/32))}
def p2731 : List ℕ := [28,1,2,1,15]
noncomputable def a2732 := keep p2731 a2729
def r2733 : ShearTree.Region := {r2730 with hi := (3/256)}
def p2734 : List ℕ := [1,4,7,2,4,0,3,9,0,0,0,31,2,2,1,1,8,5,3,0,0,4,1,0,0,3,0,1,1,3,2,0,2,0,7,5,6,19,2,2,0]
noncomputable def a2735 := keep p2734 a2732
def r2738 : ShearTree.Region := {r2730 with lo := (3/256)}
def p2739 : List ℕ := [6,3,3,2,4,0,1,1,9,0,0,0,31,2,2,1,1,14,3,1,3,0,0,0,0,0,3,0,1,1,3,2,0,2,0,13,3,2,19,2,2,0]
noncomputable def a2740 := keep p2739 a2732
def r2745 : ShearTree.Region := {r2727 with south := ((2247/640),(9/32))}
def p2746 : List ℕ := [6,3,12,128,3,2,19,2,2,0]
noncomputable def a2747 := keep p2746 a2729
def r2748 : ShearTree.Region := {r2745 with hi := (3/256)}
def p2749 : List ℕ := [1,3,3,0,1,2,4,3,0,1,2,1,5,0,0,0,6,28,2,1,1,18,1,4,1,0,0,3,0,1,1,3,2,0,2,0,7]
noncomputable def a2750 := keep p2749 a2747
def r2753 : ShearTree.Region := {r2745 with lo := (3/256)}
def p2754 : List ℕ := [5,3,0,1,2,4,1,1,0,1,2,1,5,0,0,0,35,2,1,1,18,1,3,0,0,0,0,0,3,0,1,1,3,2,0,2,0,11,19]
noncomputable def a2755 := keep p2754 a2747
def r2769 : ShearTree.Region := {r2423 with lo := (1/64)}
def p2770 : List ℕ := [0,5,19,0,0,1,10,1,1,7,0,1,0,7,0,1,8,2,4,0,17,3,0,2,9,3,6,9,7,2,0,3,3,3,0,1,0,0,1,9,0,1,0,2,0,0,0,5,3,4,3,2,0,8,7,1,0,0,1,13,2,0,3,18,1,2,2,0,36]
noncomputable def a2771 := keep p2770 a2425
def r2772 : ShearTree.Region := {r2769 with east := ((5/2),(3/8))}
def p2773 : List ℕ := [36,6,110,2,4,0,1,4,7,6,0,0,2,9,56]
noncomputable def a2774 := keep p2773 a2771
def r2775 : ShearTree.Region := {r2772 with north := ((1123/320),(5/16))}
def p2776 : List ℕ := [75,49,7]
noncomputable def a2777 := keep p2776 a2774
def r2778 : ShearTree.Region := {r2775 with hi := (3/128)}
def p2779 : List ℕ := [0,3,5,6,4,2,3,0,0,4,0,1,6,1,2,1,3,8,6,1,25,11,11,2,4,6,2,4,3,0,1,0,0,1,0,1,0,2,2,0,2,0,4,4,2,1,3,1,2,7,8,0,7,5]
noncomputable def a2780 := keep p2779 a2777
def r2781 : ShearTree.Region := {r2778 with east := ((5/2),(5/16))}
def p2782 : List ℕ := [140]
noncomputable def a2783 := keep p2782 a2780
def r2786 : ShearTree.Region := {r2778 with west := ((5/2),(5/16))}
def p2787 : List ℕ := [31,40,44]
noncomputable def a2788 := keep p2787 a2780
def r2793 : ShearTree.Region := {r2775 with lo := (3/128)}
def p2794 : List ℕ := [0,3,5,4,1,4,2,3,0,0,4,0,1,1,1,4,2,1,12,34,26,14,4,3,0,1,0,0,4,0,2,2,0,2,0,4,4,2,0,0,1,2,0,2,7,8,0,7,5]
noncomputable def a2795 := keep p2794 a2777
def r2796 : ShearTree.Region := {r2793 with east := ((5/2),(5/16))}
def p2797 : List ℕ := [132,14,53]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with west := ((5/2),(5/16))}
def p2802 : List ℕ := [49,6,48,6,10]
noncomputable def a2803 := keep p2802 a2795
def r2810 : ShearTree.Region := {r2772 with south := ((1123/320),(5/16))}
def p2811 : List ℕ := [0,3,12,4,13,109,43,1,4,0,10,23]
noncomputable def a2812 := keep p2811 a2774
def r2813 : ShearTree.Region := {r2810 with hi := (3/128)}
def p2814 : List ℕ := [7,0,3,0,1,1,0,1,0,1,1,0,0,1,2,1,1,24,6,1,0,48,1,5,2,13,3,0,1,0,0,1,0,1,0,2,2,0,2,0,4,2,1,0,3,0,0,2,5,3,5,0,7,1,3,8]
noncomputable def a2815 := keep p2814 a2812
def r2818 : ShearTree.Region := {r2810 with lo := (3/128)}
def p2819 : List ℕ := [7,0,4,1,1,2,0,1,1,0,0,1,0,1,1,1,1,4,17,58,7,16,3,0,1,0,0,4,0,2,2,0,2,0,4,2,1,0,1,1,0,0,2,3,1,1,1,5,0,7,0,0,3,8]
noncomputable def a2820 := keep p2819 a2812
def r2821 : ShearTree.Region := {r2818 with east := ((5/2),(5/16))}
def p2822 : List ℕ := [130,13,42]
noncomputable def a2823 := keep p2822 a2820
def r2826 : ShearTree.Region := {r2818 with west := ((5/2),(5/16))}
def p2827 : List ℕ := [44,57,7,10]
noncomputable def a2828 := keep p2827 a2820
def r2837 : ShearTree.Region := {r2769 with west := ((5/2),(3/8))}
def p2838 : List ℕ := [45,22,79]
noncomputable def a2839 := keep p2838 a2771
def r2840 : ShearTree.Region := {r2837 with north := ((1123/320),(5/16))}
def p2841 : List ℕ := [75,49,7]
noncomputable def a2842 := keep p2841 a2839
def r2843 : ShearTree.Region := {r2840 with hi := (3/128)}
def p2844 : List ℕ := [0,3,5,6,4,8,4,0,5,3,1,2,1,3,14,1,16,8,11,11,2,1,2,6,0,1,0,3,2,4,0,1,4,2,4,6,0,0,2,9,3,1,5,2,7,8,0,7,5,9]
noncomputable def a2845 := keep p2844 a2842
def r2846 : ShearTree.Region := {r2843 with east := ((5/2),(7/16))}
def p2847 : List ℕ := [20,3,0,4,94,1,6,6,3,4,11]
noncomputable def a2848 := keep p2847 a2845
def r2849 : ShearTree.Region := {r2846 with north := ((449/128),(11/32))}
def p2850 : List ℕ := [39,58]
noncomputable def a2851 := keep p2850 a2848
def r2852 : ShearTree.Region := {r2849 with hi := (5/256)}
def p2853 : List ℕ := [11,2,1,2,1,2,3,0,0,2,8,6,31,2,1,2,7,8,0,4,0,0,3,1,0,1,0,3,2,2,6,1,0,3,1,7,3,13,3]
noncomputable def a2854 := keep p2853 a2851
def r2857 : ShearTree.Region := {r2849 with lo := (5/256)}
def p2858 : List ℕ := [7,3,2,1,2,1,2,3,0,0,2,8,6,31,2,4,2,13,0,4,0,0,3,1,0,2,3,2,2,6,1,0,1,1,1,7,3,13,3]
noncomputable def a2859 := keep p2858 a2851
def r2864 : ShearTree.Region := {r2846 with south := ((449/128),(11/32))}
def p2865 : List ℕ := [14,1,4,2,4,0,115,3,1,7,3,13]
noncomputable def a2866 := keep p2865 a2848
def r2867 : ShearTree.Region := {r2864 with hi := (5/256)}
def p2868 : List ℕ := [7,3,3,1,6,2,5,3,6,31,2,1,10,9,0,4,0,0,3,1,0,1,0,3,2,2,6,1,3,26]
noncomputable def a2869 := keep p2868 a2866
def r2872 : ShearTree.Region := {r2864 with lo := (5/256)}
def p2873 : List ℕ := [7,3,0,2,1,6,2,5,3,6,31,2,12,10,4,0,0,3,1,0,2,3,2,2,6,1,1,1,5,20,8]
noncomputable def a2874 := keep p2873 a2866
def r2881 : ShearTree.Region := {r2843 with west := ((5/2),(7/16))}
def p2882 : List ℕ := [33,13,6,31,2,29]
noncomputable def a2883 := keep p2882 a2845
def r2884 : ShearTree.Region := {r2881 with north := ((449/128),(11/32))}
def p2885 : List ℕ := [42,54]
noncomputable def a2886 := keep p2885 a2883
def r2887 : ShearTree.Region := {r2884 with hi := (5/256)}
def p2888 : List ℕ := [11,2,1,2,0,1,1,0,1,2,2,2,8,0,0,0,36,1,0,7,7,0,0,3,0,0,4,1,1,2,1,2,3,2,0,4,2,2,3,1,0,7,3,13,3]
noncomputable def a2889 := keep p2888 a2886
def r2892 : ShearTree.Region := {r2884 with lo := (5/256)}
def p2893 : List ℕ := [7,3,2,1,2,0,1,1,2,2,2,2,8,0,0,0,9,26,1,0,2,12,0,0,3,0,5,1,1,4,2,3,2,0,4,2,2,1,1,1,0,7,3,13,3]
noncomputable def a2894 := keep p2893 a2886
def r2899 : ShearTree.Region := {r2881 with south := ((449/128),(11/32))}
def p2900 : List ℕ := [14,1,5,4,5,79,36,3,1,0,7,3,13]
noncomputable def a2901 := keep p2900 a2883
def r2902 : ShearTree.Region := {r2899 with hi := (5/256)}
def p2903 : List ℕ := [7,3,3,1,0,2,0,3,4,5,3,0,0,0,36,1,8,8,0,0,3,0,4,1,1,2,1,2,3,2,0,4,2,5,26]
noncomputable def a2904 := keep p2903 a2901
def r2907 : ShearTree.Region := {r2899 with lo := (5/256)}
def p2908 : List ℕ := [7,3,0,2,1,0,2,4,4,5,3,0,0,0,9,26,1,8,8,1,3,5,1,1,4,2,3,2,0,4,2,3,1,5,20,8]
noncomputable def a2909 := keep p2908 a2901
def r2918 : ShearTree.Region := {r2840 with lo := (3/128)}
def p2919 : List ℕ := [0,3,10,1,4,8,2,1,0,3,0,0,5,2,1,13,6,16,8,23,2,1,2,7,1,0,0,0,1,2,4,0,6,14,0,0,2,9,3,0,0,1,2,0,2,7,8,8,5,9]
noncomputable def a2920 := keep p2919 a2842
def r2921 : ShearTree.Region := {r2918 with east := ((5/2),(7/16))}
def p2922 : List ℕ := [8,11,3,4,94,1,0,6,4,6,0,4,27]
noncomputable def a2923 := keep p2922 a2920
def r2924 : ShearTree.Region := {r2921 with north := ((449/128),(11/32))}
def p2925 : List ℕ := [31,81]
noncomputable def a2926 := keep p2925 a2923
def r2927 : ShearTree.Region := {r2924 with hi := (7/256)}
def p2928 : List ℕ := [7,5,1,2,1,1,1,2,2,5,1,2,10,3,23,2,5,2,4,9,0,4,3,1,0,4,2,2,0,8,2,2,0,5,1,3,13]
noncomputable def a2929 := keep p2928 a2926
def r2932 : ShearTree.Region := {r2924 with lo := (7/256)}
def p2933 : List ℕ := [7,5,1,2,1,1,1,2,2,5,1,2,14,23,2,8,4,5,4,4,5,0,4,2,3,14,0,5,1,3,13,12]
noncomputable def a2934 := keep p2933 a2926
def r2939 : ShearTree.Region := {r2921 with south := ((449/128),(11/32))}
def p2940 : List ℕ := [20,63,64,0,5,1,3]
noncomputable def a2941 := keep p2940 a2923
def r2942 : ShearTree.Region := {r2939 with hi := (7/256)}
def p2943 : List ℕ := [7,3,1,1,0,1,2,1,2,2,0,5,1,2,10,3,23,7,2,4,10,3,1,3,1,0,4,2,2,0,8,2,9,14,3,8]
noncomputable def a2944 := keep p2943 a2941
def r2947 : ShearTree.Region := {r2939 with lo := (7/256)}
def p2948 : List ℕ := [7,3,1,0,0,0,1,2,1,2,2,0,5,4,14,23,10,15,5,5,0,4,2,3,8,2,9,13,0,3,8]
noncomputable def a2949 := keep p2948 a2941
def r2956 : ShearTree.Region := {r2918 with west := ((5/2),(7/16))}
def p2957 : List ℕ := [34,11,14,23,2,24]
noncomputable def a2958 := keep p2957 a2920
def r2959 : ShearTree.Region := {r2956 with north := ((449/128),(11/32))}
def p2960 : List ℕ := [34,76]
noncomputable def a2961 := keep p2960 a2958
def r2962 : ShearTree.Region := {r2959 with hi := (7/256)}
def p2963 : List ℕ := [7,0,5,1,2,0,1,1,2,1,9,1,2,0,0,0,6,10,17,0,1,1,2,4,8,0,3,5,1,0,6,4,6,0,4,2,2,2,0,5,1,3,5,8]
noncomputable def a2964 := keep p2963 a2961
def r2965 : ShearTree.Region := {r2962 with east := ((5/2),(15/32))}
def p2966 : List ℕ := [84,6,4,2,3]
noncomputable def a2967 := keep p2966 a2964
def r2970 : ShearTree.Region := {r2962 with west := ((5/2),(15/32))}
def p2971 : List ℕ := [23,9,18,1,0,4]
noncomputable def a2972 := keep p2971 a2964
def r2977 : ShearTree.Region := {r2959 with lo := (7/256)}
def p2978 : List ℕ := [7,0,5,1,2,0,1,1,2,11,1,2,0,0,0,1,15,7,4,4,0,1,1,2,4,5,2,4,5,1,0,6,4,7,13,0,5,1,3,5,8,12]
noncomputable def a2979 := keep p2978 a2961
def r2980 : ShearTree.Region := {r2977 with east := ((5/2),(15/32))}
def p2981 : List ℕ := [20,62,6,7,3,2,4]
noncomputable def a2982 := keep p2981 a2979
def r2985 : ShearTree.Region := {r2977 with west := ((5/2),(15/32))}
def p2986 : List ℕ := [24,7,8,0,3,0,0,1,2,1]
noncomputable def a2987 := keep p2986 a2979
def r2994 : ShearTree.Region := {r2956 with south := ((449/128),(11/32))}
def p2995 : List ℕ := [8,13,133,5,1,3,5]
noncomputable def a2996 := keep p2995 a2958
def r2997 : ShearTree.Region := {r2994 with hi := (7/256)}
def p2998 : List ℕ := [7,3,1,1,0,1,0,2,2,1,4,5,1,2,0,0,0,6,10,17,0,1,1,2,4,8,4,0,5,1,0,6,4,6,0,4,2,2,2,7,14,3,8]
noncomputable def a2999 := keep p2998 a2996
def r3002 : ShearTree.Region := {r2994 with lo := (7/256)}
def p3003 : List ℕ := [7,3,1,0,0,0,1,0,2,2,6,5,4,0,0,0,1,15,4,2,4,4,0,1,4,13,4,0,5,1,0,6,4,7,7,2,2,7,13,0,3,8]
noncomputable def a3004 := keep p3003 a2996
def r3015 : ShearTree.Region := {r2837 with south := ((1123/320),(5/16))}
def p3016 : List ℕ := [0,3,12,4,14,163,1,4,0,10,23,9]
noncomputable def a3017 := keep p3016 a2839
def r3018 : ShearTree.Region := {r3015 with hi := (3/128)}
def p3019 : List ℕ := [7,0,3,0,1,1,0,1,2,3,1,2,3,0,0,17,11,1,0,16,31,1,4,0,2,7,1,0,1,1,2,4,0,1,4,7,6,0,0,2,7,1,1,3,0,0,2,5,3,5,0,7,1,3,8]
noncomputable def a3020 := keep p3019 a3017
def r3021 : ShearTree.Region := {r3018 with east := ((5/2),(7/16))}
def p3022 : List ℕ := [13,2,0,3,99,1,6,0,6,3,4]
noncomputable def a3023 := keep p3022 a3020
def r3024 : ShearTree.Region := {r3021 with north := ((2247/640),(9/32))}
def p3025 : List ℕ := [25,2,1,3,74]
noncomputable def a3026 := keep p3025 a3023
def r3027 : ShearTree.Region := {r3024 with hi := (5/256)}
def p3028 : List ℕ := [6,12,2,0,15,29,2,2,1,3,13,5,4,0,3,1,0,1,0,3,2,2,7,4,3,2,19,2]
noncomputable def a3029 := keep p3028 a3026
def r3032 : ShearTree.Region := {r3024 with lo := (5/256)}
def p3033 : List ℕ := [6,4,7,2,0,15,29,2,2,5,13,5,4,0,3,1,0,2,3,2,2,7,1,2,3,2,13,5]
noncomputable def a3034 := keep p3033 a3026
def r3039 : ShearTree.Region := {r3021 with south := ((2247/640),(9/32))}
def p3040 : List ℕ := [6,4,99,30,6,2]
noncomputable def a3041 := keep p3040 a3023
def r3046 : ShearTree.Region := {r3018 with west := ((5/2),(7/16))}
def p3047 : List ℕ := [47,32,2,31]
noncomputable def a3048 := keep p3047 a3020
def r3049 : ShearTree.Region := {r3046 with north := ((2247/640),(9/32))}
def p3050 : List ℕ := [29,2,1,3,71]
noncomputable def a3051 := keep p3050 a3048
def r3052 : ShearTree.Region := {r3049 with hi := (5/256)}
def p3053 : List ℕ := [6,6,2,0,3,4,0,9,0,0,0,31,5,1,1,13,3,1,3,0,4,1,1,2,1,0,2,3,2,0,4,8,3,2,19]
noncomputable def a3054 := keep p3053 a3051
def r3057 : ShearTree.Region := {r3049 with lo := (5/256)}
def p3058 : List ℕ := [6,4,1,2,4,4,0,9,0,0,0,9,21,5,1,1,13,3,1,3,5,1,6,0,2,3,2,0,4,5,2,3,2,13,5]
noncomputable def a3059 := keep p3058 a3051
def r3064 : ShearTree.Region := {r3046 with south := ((2247/640),(9/32))}
def p3065 : List ℕ := [6,142,6,2]
noncomputable def a3066 := keep p3065 a3048
def r3067 : ShearTree.Region := {r3064 with hi := (5/256)}
def p3068 : List ℕ := [9,0,1,2,0,3,4,0,1,2,1,3,2,0,0,0,37,1,15,3,1,3,0,0,4,1,1,2,1,0,2,3,2,0,4,7,18,5,2,2]
noncomputable def a3069 := keep p3068 a3066
def r3072 : ShearTree.Region := {r3064 with lo := (5/256)}
def p3073 : List ℕ := [9,0,1,2,2,1,4,2,2,1,6,0,0,0,9,21,5,1,15,3,1,4,5,1,6,0,2,3,2,0,4,7,18,5,2,2]
noncomputable def a3074 := keep p3073 a3066
def r3083 : ShearTree.Region := {r3015 with lo := (3/128)}
def p3084 : List ℕ := [7,0,4,1,1,2,2,3,1,0,1,3,0,0,5,18,24,14,16,1,4,0,2,7,1,0,0,0,1,2,4,7,14,0,0,2,7,1,3,1,0,0,2,3,1,3,5,0,7,1,12]
noncomputable def a3085 := keep p3084 a3017
def r3086 : ShearTree.Region := {r3083 with east := ((5/2),(7/16))}
def p3087 : List ℕ := [15,2,3,99,1,0,0,6,4,7,4,4,9,17]
noncomputable def a3088 := keep p3087 a3085
def r3089 : ShearTree.Region := {r3086 with north := ((2247/640),(9/32))}
def p3090 : List ℕ := [29,22,49]
noncomputable def a3091 := keep p3090 a3088
def r3092 : ShearTree.Region := {r3089 with hi := (7/256)}
def p3093 : List ℕ := [10,1,0,3,3,2,0,4,6,12,2,21,2,26,3,1,3,1,0,4,2,2,0,2,9,20]
noncomputable def a3094 := keep p3093 a3091
def r3097 : ShearTree.Region := {r3089 with lo := (7/256)}
def p3098 : List ℕ := [10,1,0,3,3,2,5,6,15,21,2,10,15,5,5,0,4,2,3,2,9,20]
noncomputable def a3099 := keep p3098 a3091
def r3104 : ShearTree.Region := {r3086 with south := ((2247/640),(9/32))}
def p3105 : List ℕ := [10,1,0,132,20]
noncomputable def a3106 := keep p3105 a3088
def r3111 : ShearTree.Region := {r3083 with west := ((5/2),(7/16))}
def p3112 : List ℕ := [27,13,13,2,24,27]
noncomputable def a3113 := keep p3112 a3085
def r3114 : ShearTree.Region := {r3111 with north := ((2247/640),(9/32))}
def p3115 : List ℕ := [31,68]
noncomputable def a3116 := keep p3115 a3113
def r3117 : ShearTree.Region := {r3114 with hi := (7/256)}
def p3118 : List ℕ := [10,1,0,1,2,3,4,4,6,0,0,0,8,9,13,4,0,1,18,4,0,5,1,0,0,6,4,6,0,4,4,1,7,13,3]
noncomputable def a3119 := keep p3118 a3116
def r3122 : ShearTree.Region := {r3114 with lo := (7/256)}
def p3123 : List ℕ := [10,1,0,1,2,13,6,0,0,0,1,6,9,4,2,4,0,4,0,1,4,13,5,5,1,0,0,6,4,7,9,1,7,13,3]
noncomputable def a3124 := keep p3123 a3116
def r3129 : ShearTree.Region := {r3111 with south := ((2247/640),(9/32))}
def p3130 : List ℕ := [10,1,0,136,1,7,13,3]
noncomputable def a3131 := keep p3130 a3113
def r3132 : ShearTree.Region := {r3129 with hi := (7/256)}
def p3133 : List ℕ := [6,4,0,2,3,8,1,6,0,0,0,8,9,13,4,0,1,15,3,5,5,1,0,0,6,4,7,4,6,23]
noncomputable def a3134 := keep p3133 a3131
def r3137 : ShearTree.Region := {r3129 with lo := (7/256)}
def p3138 : List ℕ := [6,4,0,2,12,1,6,0,0,0,1,16,4,2,4,0,4,0,1,15,3,5,5,1,0,0,6,4,7,11,23]
noncomputable def a3139 := keep p3138 a3131
def r3159 : ShearTree.Region := {r3 with south := ((281/80),(1/4))}
def p3160 : List ℕ := [0,0,5,9,11,2,1,7,2,1,1,7,0,0,1,148,1,3,0,12,22,1,18,4,18,1,2,2,0,34,1]
noncomputable def a3161 := keep p3160 a5
def r3162 : ShearTree.Region := {r3159 with east := ((5/2),(1/4))}
def p3163 : List ℕ := [17,6,0,12,158,3,1,2,2,0,0,1,0,0,3,3,5,1,1,1,13,2]
noncomputable def a3164 := keep p3163 a3161
def r3165 : ShearTree.Region := {r3162 with north := ((563/160),(1/8))}
def p3166 : List ℕ := [47,3,11,43,57]
noncomputable def a3167 := keep p3166 a3164
def r3168 : ShearTree.Region := {r3165 with hi := (1/64)}
def p3169 : List ℕ := [0,1,1,4,0,3,2,1,0,0,1,0,1,1,0,0,1,2,0,3,0,0,25,111,1,0,5,6,2,0,0,1,0,5,0,2,0,0,1,0,4,2,1,1,1,1,1,1,0,2,0,5,1,2,5,0,7,1,3,0,2,2,2,0]
noncomputable def a3170 := keep p3169 a3167
def r3171 : ShearTree.Region := {r3168 with east := ((5/2),(1/8))}
def p3172 : List ℕ := [15,3,142,3,0,2,3,4,6,0]
noncomputable def a3173 := keep p3172 a3170
def r3174 : ShearTree.Region := {r3171 with north := ((225/64),(3/16))}
def p3175 : List ℕ := [58,1,0,44,30,9]
noncomputable def a3176 := keep p3175 a3173
def r3177 : ShearTree.Region := {r3174 with hi := (1/128)}
def p3178 : List ℕ := [0,3,4,1,20,10,5,7,21,6,33,1,4,0,0,1,3,8,1,3,0,3,2,22,2]
noncomputable def a3179 := keep p3178 a3176
def r3180 : ShearTree.Region := {r3177 with east := ((5/2),(1/16))}
def p3181 : List ℕ := [133]
noncomputable def a3182 := keep p3181 a3179
def r3185 : ShearTree.Region := {r3177 with west := ((5/2),(1/16))}
def r3189 : ShearTree.Region := {r3174 with lo := (1/128)}
def p3190 : List ℕ := [4,0,3,0,0,4,12,2,16,18,0,16,23,11,4,2,0,23,1,0,1,0,1,3,3,4,4,2,13,13,3]
noncomputable def a3191 := keep p3190 a3176
def r3196 : ShearTree.Region := {r3171 with south := ((225/64),(3/16))}
def p3197 : List ℕ := [4,0,3,1,170,4,2,13,3]
noncomputable def a3198 := keep p3197 a3173
def r3199 : ShearTree.Region := {r3196 with hi := (1/128)}
def p3200 : List ℕ := [0,13,24,14,1,0,20,41,7,0,6,9,1,3,0,3,2,27,4,11]
noncomputable def a3201 := keep p3200 a3198
def r3204 : ShearTree.Region := {r3196 with lo := (1/128)}
def p3205 : List ℕ := [7,4,54,0,16,16,17,9,2,9,13,1,0,1,0,1,3,3,19,11,3,3]
noncomputable def a3206 := keep p3205 a3198
def r3213 : ShearTree.Region := {r3168 with west := ((5/2),(1/8))}
def r3214 : ShearTree.Region := {r3213 with north := ((225/64),(3/16))}
def p3215 : List ℕ := [60,1,0,44,30,9]
noncomputable def a3216 := keep p3215 a3170
def r3217 : ShearTree.Region := {r3214 with hi := (1/128)}
def p3218 : List ℕ := [4,4,1,3,3,14,10,5,7,21,6,33,1,4,0,0,1,3,8,1,3,0,2,3,0,2,3,4,6,0,9,2]
noncomputable def a3219 := keep p3218 a3216
def r3220 : ShearTree.Region := {r3217 with east := ((5/2),(3/16))}
def p3221 : List ℕ := [135]
noncomputable def a3222 := keep p3221 a3219
def r3225 : ShearTree.Region := {r3217 with west := ((5/2),(3/16))}
def r3229 : ShearTree.Region := {r3214 with lo := (1/128)}
def p3230 : List ℕ := [4,0,3,0,0,3,3,3,7,0,1,15,0,14,3,0,9,6,6,16,3,5,1,4,1,0,0,3,8,0,8,1,1,0,1,0,3,4,6,0,4,4,2,13]
noncomputable def a3231 := keep p3230 a3216
def r3236 : ShearTree.Region := {r3213 with south := ((225/64),(3/16))}
def p3237 : List ℕ := [4,0,3,1,180,4,2,13,3]
noncomputable def a3238 := keep p3237 a3170
def r3239 : ShearTree.Region := {r3236 with hi := (1/128)}
def p3240 : List ℕ := [11,3,0,24,14,1,0,20,41,7,0,6,9,1,3,0,2,3,0,2,3,4,6,0,14,4,11]
noncomputable def a3241 := keep p3240 a3238
def r3242 : ShearTree.Region := {r3239 with east := ((5/2),(3/16))}
def p3243 : List ℕ := [143]
noncomputable def a3244 := keep p3243 a3241
def r3247 : ShearTree.Region := {r3239 with west := ((5/2),(3/16))}
def r3251 : ShearTree.Region := {r3236 with lo := (1/128)}
def p3252 : List ℕ := [7,3,3,3,8,17,18,3,0,9,6,6,9,11,5,8,0,2,2,6,2,0,5,2,1,1,0,1,0,3,4,6,0,3,15,11]
noncomputable def a3253 := keep p3252 a3238
def r3261 : ShearTree.Region := {r3165 with lo := (1/64)}
def p3262 : List ℕ := [0,3,4,0,4,1,1,1,1,0,1,1,0,0,1,2,0,1,1,0,3,8,10,7,18,3,0,16,6,9,10,0,3,11,0,1,9,3,2,8,0,3,0,1,0,0,1,0,1,0,2,2,0,2,0,0,0,0,0,4,3,0,0,2,1,1,0,0,0,0,2,3,1,1,2,5,0,7,1,3,9]
noncomputable def a3263 := keep p3262 a3167
def r3264 : ShearTree.Region := {r3261 with east := ((5/2),(1/8))}
def p3265 : List ℕ := [2,14,1,0,129,0,0,0,1,0,1,3,0,1,0,0,43,2,0,4]
noncomputable def a3266 := keep p3265 a3263
def r3269 : ShearTree.Region := {r3261 with west := ((5/2),(1/8))}
def p3270 : List ℕ := [24,100,10,5]
noncomputable def a3271 := keep p3270 a3263
def r3272 : ShearTree.Region := {r3269 with north := ((225/64),(3/16))}
def p3273 : List ℕ := [31,1,74]
noncomputable def a3274 := keep p3273 a3271
def r3275 : ShearTree.Region := {r3272 with hi := (3/128)}
def p3276 : List ℕ := [6,3,0,0,0,3,1,2,19,4,11,54,3,0,12,2,0,0,5,1,0,1,2,7,0,0,4,5,13,3,2,2,2,8]
noncomputable def a3277 := keep p3276 a3274
def r3280 : ShearTree.Region := {r3272 with lo := (3/128)}
def p3281 : List ℕ := [2,3,3,1,0,0,2,0,0,0,1,24,32,33,3,0,12,2,0,6,0,0,2,0,1,3,3,0,0,1,0,1,5,13,3,2,10,2,0]
noncomputable def a3282 := keep p3281 a3274
def r3287 : ShearTree.Region := {r3269 with south := ((225/64),(3/16))}
def p3288 : List ℕ := [6,3,1,0,124,24,0,1,2,5,13,3,2]
noncomputable def a3289 := keep p3288 a3271
def r3298 : ShearTree.Region := {r3162 with south := ((563/160),(1/8))}
def p3299 : List ℕ := [0,3,3,0,0,3,0,1,0,0,0,0,1,2,3,1,2,4,191,3,1,1,1,1,0,0,1,0,3,1,1,0,1,5,0,7,0,0,3,0,2,5]
noncomputable def a3300 := keep p3299 a3164
def r3301 : ShearTree.Region := {r3298 with hi := (1/64)}
def p3302 : List ℕ := [1,3,3,1,2,0,3,3,0,28,81,31,1,0,5,6,2,0,0,1,0,5,0,2,0,0,1,0,4,3,15,4,4,1,3,0,1,0]
noncomputable def a3303 := keep p3302 a3300
def r3304 : ShearTree.Region := {r3301 with east := ((5/2),(1/8))}
def p3305 : List ℕ := [10,3,146,3,0,2,3,4,6,0]
noncomputable def a3306 := keep p3305 a3303
def r3307 : ShearTree.Region := {r3304 with north := ((1127/320),(1/16))}
def p3308 : List ℕ := [18,3,11,42,56]
noncomputable def a3309 := keep p3308 a3306
def r3310 : ShearTree.Region := {r3307 with hi := (1/128)}
def p3311 : List ℕ := [0,5,6,24,38,48,0,6,9,1,3,0,0,0,1,2,10,25]
noncomputable def a3312 := keep p3311 a3309
def r3315 : ShearTree.Region := {r3307 with lo := (1/128)}
def p3316 : List ℕ := [6,1,2,54,0,60,22,3,1,0,1,0,1,3,1,1,3,26,3,1]
noncomputable def a3317 := keep p3316 a3309
def r3322 : ShearTree.Region := {r3304 with south := ((1127/320),(1/16))}
def p3323 : List ℕ := [6,1,147,17,5,19]
noncomputable def a3324 := keep p3323 a3306
def r3325 : ShearTree.Region := {r3322 with hi := (1/128)}
def p3326 : List ℕ := [0,2,7,27,39,48,0,7,9,1,3,0,0,1,2,31,0]
noncomputable def a3327 := keep p3326 a3324
def r3330 : ShearTree.Region := {r3322 with lo := (1/128)}
def p3331 : List ℕ := [9,1,20,34,0,6,17,36,26,1,0,1,0,1,3,2,1,8,17,3,1]
noncomputable def a3332 := keep p3331 a3324
def r3339 : ShearTree.Region := {r3301 with west := ((5/2),(1/8))}
def r3340 : ShearTree.Region := {r3339 with north := ((1127/320),(1/16))}
def p3341 : List ℕ := [20,3,11,42,56]
noncomputable def a3342 := keep p3341 a3303
def r3343 : ShearTree.Region := {r3340 with hi := (1/128)}
def p3344 : List ℕ := [6,3,3,0,24,38,48,0,6,9,1,3,0,0,0,0,3,0,2,3,4,3,2,0,23]
noncomputable def a3345 := keep p3344 a3342
def r3348 : ShearTree.Region := {r3340 with lo := (1/128)}
def p3349 : List ℕ := [6,1,1,3,0,2,8,17,18,3,0,9,13,21,13,0,5,9,0,5,2,1,1,0,1,0,3,4,3,2,0,1,1]
noncomputable def a3350 := keep p3349 a3342
def r3355 : ShearTree.Region := {r3339 with south := ((1127/320),(1/16))}
def p3356 : List ℕ := [6,1,149,23,7,19]
noncomputable def a3357 := keep p3356 a3303
def r3358 : ShearTree.Region := {r3355 with hi := (1/128)}
def p3359 : List ℕ := [3,4,3,0,27,39,48,0,7,9,1,3,0,0,0,3,0,2,3,4,5,0,19,0]
noncomputable def a3360 := keep p3359 a3357
def r3363 : ShearTree.Region := {r3355 with lo := (1/128)}
def p3364 : List ℕ := [8,0,2,0,2,10,6,11,18,3,0,6,3,13,21,13,0,6,9,0,5,0,0,1,1,0,1,0,3,4,5,0,1,8]
noncomputable def a3365 := keep p3364 a3357
def r3373 : ShearTree.Region := {r3298 with lo := (1/64)}
def p3374 : List ℕ := [5,3,1,2,0,1,1,1,1,3,1,3,4,6,4,7,18,3,0,6,17,9,10,0,3,11,1,1,9,3,2,8,0,3,0,1,0,0,1,0,1,0,2,2,0,2,0,0,0,0,0,4,2,0,0,1,1,15,6,3,0,1]
noncomputable def a3375 := keep p3374 a3300
def r3376 : ShearTree.Region := {r3373 with east := ((5/2),(1/8))}
def p3377 : List ℕ := [2,8,0,0,131,0,0,0,1,0,1,3,0,1,0,21,9,2,0,1,2]
noncomputable def a3378 := keep p3377 a3375
def r3381 : ShearTree.Region := {r3373 with west := ((5/2),(1/8))}
def p3382 : List ℕ := [8,8,101,11,4,0,25]
noncomputable def a3383 := keep p3382 a3375
def r3392 : ShearTree.Region := {r3159 with west := ((5/2),(1/4))}
def r3393 : ShearTree.Region := {r3392 with north := ((563/160),(1/8))}
def p3394 : List ℕ := [51,3,11,43,57]
noncomputable def a3395 := keep p3394 a3161
def r3396 : ShearTree.Region := {r3393 with hi := (1/64)}
def p3397 : List ℕ := [0,3,4,0,3,2,0,1,0,0,1,0,0,2,3,1,2,0,4,1,25,111,1,0,4,3,1,2,2,0,0,1,0,0,2,0,3,5,1,1,1,13,2,1,3,1,1,1,1,0,3,5,1,2,5,0,7,1,3,0,5,2,0]
noncomputable def a3398 := keep p3397 a3395
def r3399 : ShearTree.Region := {r3396 with east := ((5/2),(3/8))}
def p3400 : List ℕ := [1,20,146,9,0,2,10,0,2,8,7,26]
noncomputable def a3401 := keep p3400 a3398
def r3402 : ShearTree.Region := {r3399 with north := ((225/64),(3/16))}
def p3403 : List ℕ := [64,1,0,44,30,9]
noncomputable def a3404 := keep p3403 a3401
def r3405 : ShearTree.Region := {r3402 with hi := (1/128)}
def p3406 : List ℕ := [4,4,1,1,2,0,4,1,13,10,5,7,21,6,33,1,4,0,0,1,3,8,1,3,0,6,0,1,3,2,2,0,2,0,0,4,2,0,9,2]
noncomputable def a3407 := keep p3406 a3404
def r3410 : ShearTree.Region := {r3402 with lo := (1/128)}
def p3411 : List ℕ := [4,0,3,0,0,1,2,0,4,1,1,0,7,0,1,8,6,0,14,3,0,9,6,6,16,2,0,3,1,1,4,1,0,0,3,8,0,0,1,1,0,2,3,0,1,1,1,2,2,0,2,0,0,4,3,4,4,2,13]
noncomputable def a3412 := keep p3411 a3404
def r3417 : ShearTree.Region := {r3399 with south := ((225/64),(3/16))}
def p3418 : List ℕ := [4,0,3,1,191,4,2,13,3]
noncomputable def a3419 := keep p3418 a3401
def r3420 : ShearTree.Region := {r3417 with hi := (1/128)}
def p3421 : List ℕ := [9,2,0,4,0,0,24,14,1,0,20,41,7,0,6,9,1,3,0,6,0,1,3,2,2,0,2,0,0,4,2,0,14,4,11]
noncomputable def a3422 := keep p3421 a3419
def r3425 : ShearTree.Region := {r3417 with lo := (1/128)}
def p3426 : List ℕ := [7,1,2,0,4,0,0,1,0,8,10,1,4,18,3,0,9,6,6,9,10,0,3,1,7,0,0,2,2,6,2,0,0,1,1,0,2,3,0,1,1,1,2,2,0,2,0,0,4,3,3,15,11]
noncomputable def a3427 := keep p3426 a3419
def r3434 : ShearTree.Region := {r3396 with west := ((5/2),(3/8))}
def r3435 : ShearTree.Region := {r3434 with north := ((225/64),(3/16))}
def p3436 : List ℕ := [66,1,0,44,30,9]
noncomputable def a3437 := keep p3436 a3398
def r3438 : ShearTree.Region := {r3435 with hi := (1/128)}
def p3439 : List ℕ := [1,3,4,1,1,2,0,3,3,13,10,5,7,21,6,33,1,4,0,0,1,3,8,1,3,0,3,6,2,0,1,0,5,0,2,0,0,1,0,4,3,7,3,2,19]
noncomputable def a3440 := keep p3439 a3437
def r3441 : ShearTree.Region := {r3438 with east := ((5/2),(7/16))}
def p3442 : List ℕ := [16,123,0]
noncomputable def a3443 := keep p3442 a3440
def r3446 : ShearTree.Region := {r3438 with west := ((5/2),(7/16))}
def r3447 : ShearTree.Region := {r3446 with north := ((2249/640),(7/32))}
def p3448 : List ℕ := [28,8,58,6,25]
noncomputable def a3449 := keep p3448 a3440
def r3450 : ShearTree.Region := {r3447 with hi := (1/256)}
def p3451 : List ℕ := [0,11,3,5,0,0,14,0,1,47,1,13,8,2,1,5,3,0,3,0,2,3,4,6,0,28]
noncomputable def a3452 := keep p3451 a3449
def r3455 : ShearTree.Region := {r3447 with lo := (1/256)}
def p3456 : List ℕ := [4,11,0,4,0,15,0,1,14,3,0,21,0,2,1,1,13,7,0,2,1,5,2,0,0,3,0,2,3,4,6,0,4,19,3]
noncomputable def a3457 := keep p3456 a3449
def r3462 : ShearTree.Region := {r3446 with south := ((2249/640),(7/32))}
def p3463 : List ℕ := [4,181,3]
noncomputable def a3464 := keep p3463 a3440
def r3465 : ShearTree.Region := {r3462 with hi := (1/256)}
def p3466 : List ℕ := [0,10,3,0,4,0,4,8,3,0,1,47,1,27,1,6,2,0,0,3,0,2,3,4,6,0,32]
noncomputable def a3467 := keep p3466 a3464
def r3470 : ShearTree.Region := {r3462 with lo := (1/256)}
def p3471 : List ℕ := [7,7,0,4,0,4,12,0,1,14,3,0,21,0,2,1,1,8,14,3,1,6,2,0,0,3,0,2,3,4,6,0,4,15,11]
noncomputable def a3472 := keep p3471 a3464
def r3480 : ShearTree.Region := {r3435 with lo := (1/128)}
def p3481 : List ℕ := [5,0,3,0,0,5,3,2,0,1,0,7,0,1,8,1,4,0,1,12,3,0,2,6,2,3,6,16,2,0,3,1,1,4,0,0,0,0,3,8,0,0,1,1,0,3,9,0,1,0,9,0,0,2,4,3,5,1,3,2,13,5]
noncomputable def a3482 := keep p3481 a3437
def r3483 : ShearTree.Region := {r3480 with east := ((5/2),(7/16))}
def p3484 : List ℕ := [1,7,2,109,1,8,0,3]
noncomputable def a3485 := keep p3484 a3482
def r3488 : ShearTree.Region := {r3480 with west := ((5/2),(7/16))}
def p3489 : List ℕ := [116]
noncomputable def a3490 := keep p3489 a3482
def r3491 : ShearTree.Region := {r3488 with north := ((2249/640),(7/32))}
def r3492 : ShearTree.Region := {r3491 with hi := (3/256)}
def p3493 : List ℕ := [1,7,2,4,3,11,2,0,0,0,6,28,2,1,1,12,6,2,1,4,0,1,0,3,0,1,1,3,2,0,2,0,7,26]
noncomputable def a3494 := keep p3493 a3490
def r3497 : ShearTree.Region := {r3491 with lo := (3/256)}
def p3498 : List ℕ := [9,2,4,1,1,14,0,0,0,35,2,1,1,12,5,0,2,1,3,1,0,0,0,3,0,1,1,3,2,0,2,0,11,22]
noncomputable def a3499 := keep p3498 a3490
def r3503 : ShearTree.Region := {r3488 with south := ((2249/640),(7/32))}
def p3504 : List ℕ := [115,56]
noncomputable def a3505 := keep p3504 a3490
def r3506 : ShearTree.Region := {r3503 with hi := (3/256)}
def p3507 : List ℕ := [1,7,2,4,3,14,0,0,0,35,2,1,1,22,1,5,1,3,0,1,1,3,2,0,2,0,7,19]
noncomputable def a3508 := keep p3507 a3505
def r3511 : ShearTree.Region := {r3503 with lo := (3/256)}
def p3512 : List ℕ := [9,2,4,1,1,14,0,0,0,35,2,1,1,22,1,3,1,0,0,3,0,1,1,3,2,0,2,0,11,15]
noncomputable def a3513 := keep p3512 a3505
def r3524 : ShearTree.Region := {r3434 with south := ((225/64),(3/16))}
def p3525 : List ℕ := [5,0,3,1,200,1,3,2,13,3,1]
noncomputable def a3526 := keep p3525 a3398
def r3527 : ShearTree.Region := {r3524 with hi := (1/128)}
def p3528 : List ℕ := [1,8,2,0,3,2,0,24,14,1,0,20,41,7,0,6,9,1,3,0,3,6,2,0,1,0,5,0,2,0,0,1,0,4,3,15,4,11]
noncomputable def a3529 := keep p3528 a3526
def r3530 : ShearTree.Region := {r3527 with east := ((5/2),(7/16))}
def p3531 : List ℕ := [15,132,0]
noncomputable def a3532 := keep p3531 a3529
def r3535 : ShearTree.Region := {r3527 with west := ((5/2),(7/16))}
def r3536 : ShearTree.Region := {r3535 with north := ((2251/640),(5/32))}
def p3537 : List ℕ := [53,27,16,27,8]
noncomputable def a3538 := keep p3537 a3529
def r3539 : ShearTree.Region := {r3536 with hi := (1/256)}
def p3540 : List ℕ := [0,10,3,4,0,7,10,0,1,1,46,1,30,1,6,2,0,0,3,0,2,3,4,6,0,22]
noncomputable def a3541 := keep p3540 a3538
def r3544 : ShearTree.Region := {r3536 with lo := (1/256)}
def p3545 : List ℕ := [7,7,4,0,7,10,0,1,1,13,3,0,21,0,2,1,1,24,0,0,3,1,6,2,0,0,3,0,2,3,4,6,0,22]
noncomputable def a3546 := keep p3545 a3538
def r3551 : ShearTree.Region := {r3535 with south := ((2251/640),(5/32))}
def p3552 : List ℕ := [7,134,0,48,4]
noncomputable def a3553 := keep p3552 a3529
def r3554 : ShearTree.Region := {r3551 with hi := (1/256)}
def p3555 : List ℕ := [0,5,3,3,4,0,18,0,1,9,40,1,32,1,7,2,3,0,2,3,4,6,0]
noncomputable def a3556 := keep p3555 a3553
def r3559 : ShearTree.Region := {r3551 with lo := (1/256)}
def p3560 : List ℕ := [6,1,5,4,0,18,0,1,16,3,0,15,6,0,2,1,1,1,24,2,2,1,3,3,2,3,0,2,3,4,3,2,0,3]
noncomputable def a3561 := keep p3560 a3553
def r3569 : ShearTree.Region := {r3524 with lo := (1/128)}
def p3570 : List ℕ := [8,5,3,2,0,1,0,8,10,1,4,2,15,3,0,2,6,2,3,6,9,10,0,3,1,7,0,0,2,2,6,2,0,0,1,1,0,0,0,1,9,0,1,0,9,0,0,2,4,3,4,15,11]
noncomputable def a3571 := keep p3570 a3526
def r3572 : ShearTree.Region := {r3569 with east := ((5/2),(7/16))}
def p3573 : List ℕ := [1,7,2,117,1,8,0,3]
noncomputable def a3574 := keep p3573 a3571
def r3577 : ShearTree.Region := {r3569 with west := ((5/2),(7/16))}
def r3578 : ShearTree.Region := {r3577 with north := ((2251/640),(5/32))}
def p3579 : List ℕ := [28,21,1,0,57]
noncomputable def a3580 := keep p3579 a3571
def r3581 : ShearTree.Region := {r3578 with hi := (3/256)}
def p3582 : List ℕ := [1,7,2,4,3,4,10,0,0,0,0,35,2,1,1,8,12,3,1,5,1,3,0,1,1,3,2,0,2,0,7,13,8]
noncomputable def a3583 := keep p3582 a3580
def r3586 : ShearTree.Region := {r3578 with lo := (3/256)}
def p3587 : List ℕ := [9,2,4,1,1,4,10,0,0,0,0,35,2,1,1,8,7,4,3,1,3,1,0,0,3,0,1,1,3,2,0,2,0,9,8,11]
noncomputable def a3588 := keep p3587 a3580
def r3593 : ShearTree.Region := {r3577 with south := ((2251/640),(5/32))}
def p3594 : List ℕ := [168,8,4]
noncomputable def a3595 := keep p3594 a3571
def r3596 : ShearTree.Region := {r3593 with hi := (3/256)}
def p3597 : List ℕ := [1,5,1,0,1,4,3,6,9,0,0,0,8,1,0,27,2,1,1,22,3,1,5,1,3,0,1,1,3,2,0,2,0,3,3]
noncomputable def a3598 := keep p3597 a3595
def r3601 : ShearTree.Region := {r3593 with lo := (3/256)}
def p3602 : List ℕ := [9,2,4,1,1,6,9,0,0,0,11,27,2,1,1,8,13,3,1,3,1,0,0,3,0,1,1,3,2,0,2,0,9,8]
noncomputable def a3603 := keep p3602 a3595
def r3616 : ShearTree.Region := {r3393 with lo := (1/64)}
def p3617 : List ℕ := [0,3,4,0,4,1,0,1,1,1,0,3,3,5,4,1,1,0,8,10,2,4,2,15,3,0,2,9,3,6,9,10,0,3,10,0,0,1,9,0,1,0,2,0,0,0,0,4,3,4,3,2,0,8,7,1,1,13,2,7,0,0,1,0,0,0,0,2,3,1,1,2,5,0,7,1,3,9]
noncomputable def a3618 := keep p3617 a3395
def r3619 : ShearTree.Region := {r3616 with east := ((5/2),(3/8))}
def p3620 : List ℕ := [15,6,2,4,115,2,4,0,1,4,7,6,0,0,2,9]
noncomputable def a3621 := keep p3620 a3618
def r3622 : ShearTree.Region := {r3619 with north := ((225/64),(3/16))}
def p3623 : List ℕ := [35,1,70]
noncomputable def a3624 := keep p3623 a3621
def r3625 : ShearTree.Region := {r3622 with hi := (3/128)}
def p3626 : List ℕ := [6,3,0,0,0,1,2,0,3,1,24,10,16,33,1,3,0,4,10,2,3,0,1,1,2,1,0,2,2,0,2,0,4,2,1,0,3,5,13,3,2,2,2]
noncomputable def a3627 := keep p3626 a3624
def r3630 : ShearTree.Region := {r3622 with lo := (3/128)}
def p3631 : List ℕ := [6,3,1,0,0,0,2,0,1,1,1,2,21,59,3,3,0,15,2,3,0,1,0,0,4,0,2,2,0,2,0,4,2,1,0,1,7,13,3,2]
noncomputable def a3632 := keep p3631 a3624
def r3637 : ShearTree.Region := {r3619 with south := ((225/64),(3/16))}
def p3638 : List ℕ := [6,3,1,0,161,2,3,5,13,3,2]
noncomputable def a3639 := keep p3638 a3621
def r3640 : ShearTree.Region := {r3637 with hi := (3/128)}
def p3641 : List ℕ := [5,3,1,2,0,3,1,11,42,27,6,11,10,2,3,0,1,1,2,1,0,2,2,0,2,0,4,3,17,6,3,2]
noncomputable def a3642 := keep p3641 a3639
def r3645 : ShearTree.Region := {r3637 with lo := (3/128)}
def p3646 : List ℕ := [5,3,0,0,2,0,1,1,1,2,6,1,14,55,12,0,15,2,3,0,1,0,0,4,0,2,2,0,2,0,4,3,1,15,6,3,2]
noncomputable def a3647 := keep p3646 a3639
def r3654 : ShearTree.Region := {r3616 with west := ((5/2),(3/8))}
def p3655 : List ℕ := [32]
noncomputable def a3656 := keep p3655 a3618
def r3657 : ShearTree.Region := {r3654 with north := ((225/64),(3/16))}
def p3658 : List ℕ := [38,1,70]
noncomputable def a3659 := keep p3658 a3656
def r3660 : ShearTree.Region := {r3657 with hi := (3/128)}
def p3661 : List ℕ := [6,3,0,0,0,1,6,2,3,0,17,4,10,16,33,1,3,0,0,3,7,1,0,0,0,1,2,4,0,1,4,7,6,0,0,2,7,1,1,3,5,13,3,2,2,2]
noncomputable def a3662 := keep p3661 a3659
def r3663 : ShearTree.Region := {r3660 with east := ((5/2),(7/16))}
def p3664 : List ℕ := [10,2,0,3,102,1,6,0,6,3,4]
noncomputable def a3665 := keep p3664 a3662
def r3668 : ShearTree.Region := {r3660 with west := ((5/2),(7/16))}
def p3669 : List ℕ := [44,34,2]
noncomputable def a3670 := keep p3669 a3662
def r3671 : ShearTree.Region := {r3668 with north := ((2249/640),(7/32))}
def p3672 : List ℕ := [50,45,5]
noncomputable def a3673 := keep p3672 a3670
def r3674 : ShearTree.Region := {r3671 with hi := (5/256)}
def p3675 : List ℕ := [5,4,2,0,3,4,14,0,0,0,6,31,1,19,1,4,5,1,1,2,1,0,2,3,2,0,4,28]
noncomputable def a3676 := keep p3675 a3673
def r3679 : ShearTree.Region := {r3671 with lo := (5/256)}
def p3680 : List ℕ := [5,3,0,2,2,1,4,2,11,0,0,0,10,27,1,19,1,4,5,1,6,0,2,3,2,0,4,5,22]
noncomputable def a3681 := keep p3680 a3673
def r3686 : ShearTree.Region := {r3668 with south := ((2249/640),(7/32))}
def p3687 : List ℕ := [5,167]
noncomputable def a3688 := keep p3687 a3670
def r3689 : ShearTree.Region := {r3686 with hi := (5/256)}
def p3690 : List ℕ := [9,2,0,3,4,14,0,0,0,6,1,30,1,12,8,1,4,5,1,1,2,1,0,2,3,2,0,4,21]
noncomputable def a3691 := keep p3690 a3688
def r3694 : ShearTree.Region := {r3686 with lo := (5/256)}
def p3695 : List ℕ := [8,0,2,2,1,4,14,0,0,0,11,26,0,1,12,5,2,1,4,5,1,6,0,2,3,2,0,4,5,15]
noncomputable def a3696 := keep p3695 a3688
def r3705 : ShearTree.Region := {r3657 with lo := (3/128)}
def p3706 : List ℕ := [10,1,0,0,0,6,0,1,3,0,22,2,24,14,16,1,1,3,0,0,3,7,1,0,0,0,1,2,4,7,14,0,0,2,7,1,1,1,7,13,3,2]
noncomputable def a3707 := keep p3706 a3659
def r3708 : ShearTree.Region := {r3705 with east := ((5/2),(7/16))}
def p3709 : List ℕ := [11,2,3,101,1,0,0,6,4,7,4]
noncomputable def a3710 := keep p3709 a3707
def r3713 : ShearTree.Region := {r3705 with west := ((5/2),(7/16))}
def p3714 : List ℕ := [23,14,16,24,28]
noncomputable def a3715 := keep p3714 a3707
def r3716 : ShearTree.Region := {r3713 with north := ((2249/640),(7/32))}
def p3717 : List ℕ := [100]
noncomputable def a3718 := keep p3717 a3715
def r3719 : ShearTree.Region := {r3716 with hi := (7/256)}
def p3720 : List ℕ := [5,0,3,0,2,3,6,2,8,0,0,0,9,9,7,10,0,1,15,3,5,5,1,0,0,6,4,7,4,6,21,3,2]
noncomputable def a3721 := keep p3720 a3718
def r3724 : ShearTree.Region := {r3716 with lo := (7/256)}
def p3725 : List ℕ := [6,3,0,2,10,2,8,0,0,0,1,7,9,4,2,4,5,0,1,15,3,5,5,1,0,0,6,4,7,10,0]
noncomputable def a3726 := keep p3725 a3718
def r3731 : ShearTree.Region := {r3713 with south := ((2249/640),(7/32))}
def p3732 : List ℕ := [6,3,140]
noncomputable def a3733 := keep p3732 a3715
def r3734 : ShearTree.Region := {r3731 with hi := (7/256)}
def p3735 : List ℕ := [5,3,2,3,18,0,0,0,9,9,7,10,0,1,17,2,5,5,1,0,0,6,4,7,4,20,6,3,2]
noncomputable def a3736 := keep p3735 a3733
def r3739 : ShearTree.Region := {r3731 with lo := (7/256)}
def p3740 : List ℕ := [5,3,2,10,11,0,0,0,1,17,4,1,0,4,5,0,1,17,2,5,5,1,0,0,6,4,7,10,14,6,3,2]
noncomputable def a3741 := keep p3740 a3733
def r3752 : ShearTree.Region := {r3654 with south := ((225/64),(3/16))}
def p3753 : List ℕ := [6,3,1,0,1,6,0,117,47,3,9,13,3,2]
noncomputable def a3754 := keep p3753 a3656
def r3755 : ShearTree.Region := {r3752 with hi := (3/128)}
def p3756 : List ℕ := [5,3,8,3,0,9,9,32,27,6,7,3,7,1,0,0,1,2,4,0,1,4,7,6,0,0,2,8,4,14,6,3,2]
noncomputable def a3757 := keep p3756 a3754
def r3758 : ShearTree.Region := {r3755 with east := ((5/2),(7/16))}
def p3759 : List ℕ := [9,2,0,2,108,1,6,0,6,3,4]
noncomputable def a3760 := keep p3759 a3757
def r3763 : ShearTree.Region := {r3755 with west := ((5/2),(7/16))}
def p3764 : List ℕ := [26,17,35,2]
noncomputable def a3765 := keep p3764 a3757
def r3766 : ShearTree.Region := {r3763 with north := ((2251/640),(5/32))}
def p3767 : List ℕ := [40,9,53]
noncomputable def a3768 := keep p3767 a3765
def r3769 : ShearTree.Region := {r3766 with hi := (5/256)}
def p3770 : List ℕ := [9,2,0,2,4,14,0,0,0,39,1,15,3,3,1,4,5,1,1,2,1,0,2,3,2,0,4,9,3,11,6]
noncomputable def a3771 := keep p3770 a3768
def r3774 : ShearTree.Region := {r3766 with lo := (5/256)}
def p3775 : List ℕ := [8,0,2,3,4,14,0,0,0,11,26,0,1,15,3,3,1,4,5,1,6,0,2,3,2,0,4,5,24,1]
noncomputable def a3776 := keep p3775 a3768
def r3781 : ShearTree.Region := {r3763 with south := ((2251/640),(5/32))}
def p3782 : List ℕ := [8,144,7,11,4,1]
noncomputable def a3783 := keep p3782 a3765
def r3784 : ShearTree.Region := {r3781 with hi := (5/256)}
def p3785 : List ℕ := [8,2,0,2,4,14,0,0,0,41,1,24,1,4,5,1,1,2,1,0,2,3,2,0,4,8,5]
noncomputable def a3786 := keep p3785 a3783
def r3789 : ShearTree.Region := {r3781 with lo := (5/256)}
def p3790 : List ℕ := [8,2,3,4,14,0,0,0,0,12,26,0,1,19,0,3,1,4,5,1,6,0,2,3,2,0,4,8]
noncomputable def a3791 := keep p3790 a3783
def r3800 : ShearTree.Region := {r3752 with lo := (3/128)}
def p3801 : List ℕ := [5,3,0,7,3,0,7,1,14,2,24,14,12,6,5,0,0,3,7,1,0,0,1,2,4,7,14,0,0,2,8,2,1,14,6,6]
noncomputable def a3802 := keep p3801 a3754
def r3803 : ShearTree.Region := {r3800 with east := ((5/2),(7/16))}
def p3804 : List ℕ := [8,2,3,103,1,0,0,6,4,7,4,29]
noncomputable def a3805 := keep p3804 a3802
def r3808 : ShearTree.Region := {r3800 with west := ((5/2),(7/16))}
def p3809 : List ℕ := [20,14,16,24,30]
noncomputable def a3810 := keep p3809 a3802
def r3811 : ShearTree.Region := {r3808 with north := ((2251/640),(5/32))}
def p3812 : List ℕ := [95]
noncomputable def a3813 := keep p3812 a3810
def r3814 : ShearTree.Region := {r3811 with hi := (7/256)}
def p3815 : List ℕ := [8,2,3,18,0,0,0,9,9,7,10,0,1,12,8,5,5,1,0,0,6,4,7,4,29,0]
noncomputable def a3816 := keep p3815 a3813
def r3819 : ShearTree.Region := {r3811 with lo := (7/256)}
def p3820 : List ℕ := [8,2,10,11,0,0,0,1,16,0,4,1,0,4,5,0,1,12,5,2,5,5,1,0,0,6,4,7,10,23,0]
noncomputable def a3821 := keep p3820 a3813
def r3826 : ShearTree.Region := {r3808 with south := ((2251/640),(5/32))}
def p3827 : List ℕ := [149,23,0]
noncomputable def a3828 := keep p3827 a3810
def r3829 : ShearTree.Region := {r3826 with hi := (7/256)}
def p3830 : List ℕ := [8,2,3,18,0,0,0,19,7,10,0,1,15,6,5,5,1,0,0,6,4,7,4,11,11,5]
noncomputable def a3831 := keep p3830 a3828
def r3834 : ShearTree.Region := {r3826 with lo := (7/256)}
def p3835 : List ℕ := [8,2,22,0,0,0,1,16,0,4,1,0,4,5,0,1,12,2,6,5,5,1,0,0,6,4,7,28,5]
noncomputable def a3836 := keep p3835 a3828
def r3853 : ShearTree.Region := {r3392 with south := ((563/160),(1/8))}
def p3854 : List ℕ := [0,3,3,0,0,3,0,1,0,0,0,0,0,3,2,3,1,3,4,209,3,1,1,1,1,0,0,1,0,3,1,1,0,1,5,0,7,0,0,3,0,2,5]
noncomputable def a3855 := keep p3854 a3161
def r3856 : ShearTree.Region := {r3853 with hi := (1/64)}
def p3857 : List ℕ := [5,3,1,0,8,5,28,81,31,1,0,4,3,1,2,2,0,0,1,0,0,2,0,3,5,1,1,1,13,2,18,4,4,1,3,0,1,0]
noncomputable def a3858 := keep p3857 a3855
def r3859 : ShearTree.Region := {r3856 with east := ((5/2),(3/8))}
def p3860 : List ℕ := [1,15,150,9,0,2,10,0,2,8]
noncomputable def a3861 := keep p3860 a3858
def r3862 : ShearTree.Region := {r3859 with north := ((1127/320),(1/16))}
def p3863 : List ℕ := [24,3,11,42,56]
noncomputable def a3864 := keep p3863 a3861
def r3865 : ShearTree.Region := {r3862 with hi := (1/128)}
def p3866 : List ℕ := [6,1,2,0,4,0,0,24,38,48,0,6,9,1,3,0,0,0,4,0,1,3,2,2,0,2,0,0,3,0,2,0,23]
noncomputable def a3867 := keep p3866 a3864
def r3870 : ShearTree.Region := {r3862 with lo := (1/128)}
def p3871 : List ℕ := [6,1,0,1,0,4,0,0,1,0,8,10,1,4,18,3,0,9,13,20,0,3,8,0,0,5,9,0,0,1,1,0,0,0,0,3,0,1,1,1,2,2,0,2,0,0,3,0,3,1,1]
noncomputable def a3872 := keep p3871 a3864
def r3877 : ShearTree.Region := {r3859 with south := ((1127/320),(1/16))}
def p3878 : List ℕ := [6,2,152,29,8,19]
noncomputable def a3879 := keep p3878 a3861
def r3880 : ShearTree.Region := {r3877 with hi := (1/128)}
def p3881 : List ℕ := [3,3,1,0,4,0,0,27,39,48,0,7,9,1,3,0,0,4,0,1,3,2,2,0,2,0,0,3,2,0,19,0]
noncomputable def a3882 := keep p3881 a3879
def r3885 : ShearTree.Region := {r3877 with lo := (1/128)}
def p3886 : List ℕ := [7,1,0,1,2,0,0,1,0,10,6,4,1,4,18,3,0,6,3,13,20,0,3,8,0,0,6,9,0,0,1,1,0,0,0,3,0,1,1,1,2,2,0,2,0,0,3,3,1,4,3]
noncomputable def a3887 := keep p3886 a3879
def r3894 : ShearTree.Region := {r3856 with west := ((5/2),(3/8))}
def r3895 : ShearTree.Region := {r3894 with north := ((1127/320),(1/16))}
def p3896 : List ℕ := [26,3,11,42,56]
noncomputable def a3897 := keep p3896 a3858
def r3898 : ShearTree.Region := {r3895 with hi := (1/128)}
def p3899 : List ℕ := [1,5,1,2,0,3,2,0,24,38,48,0,6,9,1,3,0,0,0,1,6,2,0,1,0,5,0,2,0,0,1,0,3,0,3,24]
noncomputable def a3900 := keep p3899 a3897
def r3901 : ShearTree.Region := {r3898 with east := ((5/2),(7/16))}
def p3902 : List ℕ := [13,133,0]
noncomputable def a3903 := keep p3902 a3900
def r3906 : ShearTree.Region := {r3898 with west := ((5/2),(7/16))}
def r3907 : ShearTree.Region := {r3906 with north := ((2253/640),(3/32))}
def p3908 : List ℕ := [52]
noncomputable def a3909 := keep p3908 a3900
def r3910 : ShearTree.Region := {r3907 with hi := (1/256)}
def p3911 : List ℕ := [0,2,5,3,4,0,18,0,1,11,40,1,32,1,7,2,3,0,2,3,4,5,0,20]
noncomputable def a3912 := keep p3911 a3909
def r3915 : ShearTree.Region := {r3907 with lo := (1/256)}
def p3916 : List ℕ := [7,5,4,0,18,0,1,18,3,0,22,0,2,1,1,26,5,1,7,2,3,0,2,3,4,5,0,3]
noncomputable def a3917 := keep p3916 a3909
def r3922 : ShearTree.Region := {r3906 with south := ((2253/640),(3/32))}
def p3923 : List ℕ := [3,3,163,16]
noncomputable def a3924 := keep p3923 a3900
def r3925 : ShearTree.Region := {r3922 with hi := (1/256)}
def p3926 : List ℕ := [0,6,3,4,0,18,0,1,10,42,1,32,1,7,2,3,0,2,3,4,5,0]
noncomputable def a3927 := keep p3926 a3924
def r3930 : ShearTree.Region := {r3922 with lo := (1/256)}
def p3931 : List ℕ := [11,4,0,18,0,1,19,3,0,22,0,2,1,1,26,5,1,7,2,3,0,2,3,4,5,0,1]
noncomputable def a3932 := keep p3931 a3924
def r3940 : ShearTree.Region := {r3895 with lo := (1/128)}
def p3941 : List ℕ := [7,2,2,3,2,0,1,0,8,10,1,4,2,15,3,0,2,6,2,10,20,0,3,8,0,0,5,9,0,0,1,1,0,0,0,1,9,0,1,0,9,0,0,2,3,0,3,2,1]
noncomputable def a3942 := keep p3941 a3897
def r3943 : ShearTree.Region := {r3940 with east := ((5/2),(7/16))}
def p3944 : List ℕ := [1,6,1,121,1,8,0,3]
noncomputable def a3945 := keep p3944 a3942
def r3948 : ShearTree.Region := {r3940 with west := ((5/2),(7/16))}
def p3949 : List ℕ := [165]
noncomputable def a3950 := keep p3949 a3942
def r3951 : ShearTree.Region := {r3948 with north := ((2253/640),(3/32))}
def p3952 : List ℕ := [89,23,8]
noncomputable def a3953 := keep p3952 a3950
def r3954 : ShearTree.Region := {r3951 with hi := (3/256)}
def p3955 : List ℕ := [1,6,1,4,3,16,0,0,0,40,2,1,1,26,1,5,1,3,0,1,1,3,2,0,2,0,6,20]
noncomputable def a3956 := keep p3955 a3953
def r3959 : ShearTree.Region := {r3951 with lo := (3/256)}
def p3960 : List ℕ := [8,1,1,2,1,1,16,0,0,0,33,6,2,1,1,22,3,1,3,1,0,0,3,0,1,1,3,2,0,2,0,12]
noncomputable def a3961 := keep p3960 a3953
def r3966 : ShearTree.Region := {r3948 with south := ((2253/640),(3/32))}
def p3967 : List ℕ := [176]
noncomputable def a3968 := keep p3967 a3950
def r3969 : ShearTree.Region := {r3966 with hi := (3/256)}
def p3970 : List ℕ := [1,6,1,4,2,0,16,0,0,0,40,2,1,1,1,26,1,6,1,3,0,1,1,3,2,0,2,0,6]
noncomputable def a3971 := keep p3970 a3968
def r3974 : ShearTree.Region := {r3966 with lo := (3/256)}
def p3975 : List ℕ := [7,0,1,1,2,1,1,16,0,0,0,40,2,1,1,1,23,2,1,3,0,1,0,0,3,0,1,1,3,2,0,2,0,8,3]
noncomputable def a3976 := keep p3975 a3968
def r3987 : ShearTree.Region := {r3894 with south := ((1127/320),(1/16))}
def p3988 : List ℕ := [7,2,153,36,9,19]
noncomputable def a3989 := keep p3988 a3858
def r3990 : ShearTree.Region := {r3987 with hi := (1/128)}
def p3991 : List ℕ := [1,2,3,1,0,3,2,0,27,39,48,0,7,9,1,3,0,0,1,6,2,0,1,0,5,0,2,0,0,1,0,3,3,20,0]
noncomputable def a3992 := keep p3991 a3989
def r3993 : ShearTree.Region := {r3990 with east := ((5/2),(7/16))}
def p3994 : List ℕ := [11,138,0]
noncomputable def a3995 := keep p3994 a3992
def r3998 : ShearTree.Region := {r3990 with west := ((5/2),(7/16))}
def r3999 : ShearTree.Region := {r3998 with north := ((451/128),(1/32))}
def p4000 : List ℕ := [20,11,41]
noncomputable def a4001 := keep p4000 a3992
def r4002 : ShearTree.Region := {r3999 with hi := (1/256)}
def p4003 : List ℕ := [0,6,3,4,0,0,18,0,1,53,1,33,1,7,2,3,0,2,3,4,5,0]
noncomputable def a4004 := keep p4003 a4001
def r4007 : ShearTree.Region := {r3999 with lo := (1/256)}
def p4008 : List ℕ := [11,4,0,0,18,0,1,19,3,0,22,0,2,1,1,26,1,4,1,7,2,3,0,2,3,4,5,0,1,8]
noncomputable def a4009 := keep p4008 a4001
def r4014 : ShearTree.Region := {r3998 with south := ((451/128),(1/32))}
def p4015 : List ℕ := [172,8]
noncomputable def a4016 := keep p4015 a3992
def r4017 : ShearTree.Region := {r4014 with hi := (1/256)}
def p4018 : List ℕ := [0,6,3,5,0,20,0,1,54,1,33,1,7,2,3,0,2,3,4,5,0,7,0]
noncomputable def a4019 := keep p4018 a4016
def r4022 : ShearTree.Region := {r4014 with lo := (1/256)}
def p4023 : List ℕ := [8,2,5,0,20,0,1,19,3,0,6,16,0,2,1,1,26,6,1,7,2,3,0,2,3,4,5,0,7]
noncomputable def a4024 := keep p4023 a4016
def r4032 : ShearTree.Region := {r3987 with lo := (1/128)}
def p4033 : List ℕ := [11,1,1,2,0,1,0,10,6,4,1,4,2,15,3,0,2,3,3,2,10,20,0,3,8,0,0,6,9,0,0,1,1,0,0,1,9,0,1,0,9,0,0,2,3,3,2,4,3]
noncomputable def a4034 := keep p4033 a3989
def r4035 : ShearTree.Region := {r4032 with east := ((5/2),(7/16))}
def p4036 : List ℕ := [1,6,1,123,1,8,0,3]
noncomputable def a4037 := keep p4036 a4034
def r4040 : ShearTree.Region := {r4032 with west := ((5/2),(7/16))}
def r4041 : ShearTree.Region := {r4040 with north := ((451/128),(1/32))}
def p4042 : List ℕ := [17,3,91]
noncomputable def a4043 := keep p4042 a4034
def r4044 : ShearTree.Region := {r4041 with hi := (3/256)}
def p4045 : List ℕ := [1,2,3,1,3,2,0,16,0,0,0,40,2,1,1,28,1,6,1,3,0,1,1,3,2,0,2,0,6,16,0]
noncomputable def a4046 := keep p4045 a4043
def r4049 : ShearTree.Region := {r4041 with lo := (3/256)}
def p4050 : List ℕ := [7,0,1,3,1,1,16,0,0,0,40,2,1,1,1,23,2,1,4,1,0,0,3,0,1,1,3,2,0,2,0,8]
noncomputable def a4051 := keep p4050 a4043
def r4056 : ShearTree.Region := {r4040 with south := ((451/128),(1/32))}
def p4057 : List ℕ := [4,2,151,15]
noncomputable def a4058 := keep p4057 a4034
def r4059 : ShearTree.Region := {r4056 with hi := (3/256)}
def p4060 : List ℕ := [1,4,1,3,3,0,17,0,0,0,40,2,1,1,29,1,6,1,3,0,1,1,3,2,0,2,0,6,15]
noncomputable def a4061 := keep p4060 a4058
def r4064 : ShearTree.Region := {r4056 with lo := (3/256)}
def p4065 : List ℕ := [6,1,3,1,0,0,0,1,15,0,0,0,40,2,1,1,24,4,1,4,1,0,0,3,0,1,1,3,2,0,2,0,15]
noncomputable def a4066 := keep p4065 a4058
def r4079 : ShearTree.Region := {r3853 with lo := (1/64)}
def p4080 : List ℕ := [5,3,0,0,0,6,7,1,0,1,3,4,6,4,2,4,2,15,3,0,2,3,6,10,9,10,0,3,10,0,1,1,9,0,1,0,2,0,0,0,0,4,3,4,3,2,0,8,7,1,1,13,2,5,0,0,15,6,3,2]
noncomputable def a4081 := keep p4080 a3855
def r4082 : ShearTree.Region := {r4079 with east := ((5/2),(3/8))}
def p4083 : List ℕ := [15,4,117,2,4,0,1,4,7,6,0,0,2,8]
noncomputable def a4084 := keep p4083 a4081
def r4085 : ShearTree.Region := {r4082 with north := ((1127/320),(1/16))}
def r4086 : ShearTree.Region := {r4085 with hi := (3/128)}
def p4087 : List ℕ := [8,2,0,2,1,0,53,5,29,8,3,10,1,0,3,0,1,1,2,1,0,2,2,0,2,0,4,3,4,3,2,8,4,1]
noncomputable def a4088 := keep p4087 a4084
def r4091 : ShearTree.Region := {r4085 with lo := (3/128)}
def p4092 : List ℕ := [8,2,0,2,1,2,6,1,48,22,12,2,3,10,1,0,3,0,1,0,0,4,0,2,2,0,2,0,4,3,8,11,4,1]
noncomputable def a4093 := keep p4092 a4084
def r4097 : ShearTree.Region := {r4082 with south := ((1127/320),(1/16))}
def p4098 : List ℕ := [165,9,3,11,4,1]
noncomputable def a4099 := keep p4098 a4084
def r4100 : ShearTree.Region := {r4097 with hi := (3/128)}
def p4101 : List ℕ := [7,0,0,1,0,2,1,0,53,35,12,10,0,0,0,3,0,1,1,2,1,0,2,2,0,2,0,3,3,9,9]
noncomputable def a4102 := keep p4101 a4099
def r4105 : ShearTree.Region := {r4097 with lo := (3/128)}
def p4106 : List ℕ := [7,0,2,0,2,1,2,57,22,15,3,10,1,0,3,0,1,0,0,4,0,2,2,0,2,0,3,3,1,7]
noncomputable def a4107 := keep p4106 a4099
def r4114 : ShearTree.Region := {r4079 with west := ((5/2),(3/8))}
def p4115 : List ℕ := [22,111]
noncomputable def a4116 := keep p4115 a4081
def r4117 : ShearTree.Region := {r4114 with north := ((1127/320),(1/16))}
def r4118 : ShearTree.Region := {r4117 with hi := (3/128)}
def p4119 : List ℕ := [15,3,0,19,32,5,29,7,0,3,7,1,0,0,1,2,4,0,1,4,7,6,0,0,2,8,5,3,2,8,4,1]
noncomputable def a4120 := keep p4119 a4116
def r4121 : ShearTree.Region := {r4118 with east := ((5/2),(7/16))}
def p4122 : List ℕ := [8,2,0,2,110,1,6,0,6,3,4]
noncomputable def a4123 := keep p4122 a4120
def r4126 : ShearTree.Region := {r4118 with west := ((5/2),(7/16))}
def p4127 : List ℕ := [44,35,2]
noncomputable def a4128 := keep p4127 a4120
def r4129 : ShearTree.Region := {r4126 with north := ((2253/640),(3/32))}
def p4130 : List ℕ := [27]
noncomputable def a4131 := keep p4130 a4128
def r4132 : ShearTree.Region := {r4129 with hi := (5/256)}
def p4133 : List ℕ := [7,0,0,1,0,2,4,15,0,0,0,41,1,8,16,1,4,5,1,1,2,1,0,2,3,2,0,3,0]
noncomputable def a4134 := keep p4133 a4131
def r4137 : ShearTree.Region := {r4129 with lo := (5/256)}
def p4138 : List ℕ := [8,2,3,4,4,10,0,0,0,13,26,0,1,8,16,1,4,5,1,6,0,2,3,2,0,3,0]
noncomputable def a4139 := keep p4138 a4131
def r4144 : ShearTree.Region := {r4126 with south := ((2253/640),(3/32))}
def p4145 : List ℕ := [7,12,127]
noncomputable def a4146 := keep p4145 a4128
def r4147 : ShearTree.Region := {r4144 with hi := (5/256)}
def p4148 : List ℕ := [7,0,1,0,2,20,0,0,0,41,1,25,1,4,5,1,1,2,1,0,2,3,2,0,3,22]
noncomputable def a4149 := keep p4148 a4146
def r4152 : ShearTree.Region := {r4144 with lo := (5/256)}
def p4153 : List ℕ := [7,0,1,3,10,9,0,0,0,13,26,0,1,8,16,1,4,5,1,6,0,2,3,2,0,3]
noncomputable def a4154 := keep p4153 a4146
def r4163 : ShearTree.Region := {r4117 with lo := (3/128)}
def p4164 : List ℕ := [15,3,0,7,1,9,7,24,5,9,12,6,5,1,0,3,7,1,0,0,1,2,4,7,14,0,0,2,8,2,18,4,1]
noncomputable def a4165 := keep p4164 a4116
def r4166 : ShearTree.Region := {r4163 with east := ((5/2),(7/16))}
def p4167 : List ℕ := [8,2,3,104,1,0,0,6,4,7,4]
noncomputable def a4168 := keep p4167 a4165
def r4171 : ShearTree.Region := {r4163 with west := ((5/2),(7/16))}
def p4172 : List ℕ := [20,31,24,31]
noncomputable def a4173 := keep p4172 a4165
def r4174 : ShearTree.Region := {r4171 with north := ((2253/640),(3/32))}
def r4175 : ShearTree.Region := {r4174 with hi := (7/256)}
def p4176 : List ℕ := [8,2,3,18,0,0,0,0,19,7,10,0,1,19,3,5,5,1,0,0,6,4,7,4,7,3]
noncomputable def a4177 := keep p4176 a4173
def r4180 : ShearTree.Region := {r4174 with lo := (7/256)}
def p4181 : List ℕ := [8,2,22,0,0,0,0,1,14,1,0,4,1,0,4,5,0,1,15,3,3,5,5,1,0,0,6,4,7,16]
noncomputable def a4182 := keep p4181 a4173
def r4186 : ShearTree.Region := {r4171 with south := ((2253/640),(3/32))}
def p4187 : List ℕ := [157]
noncomputable def a4188 := keep p4187 a4173
def r4189 : ShearTree.Region := {r4186 with hi := (7/256)}
def p4190 : List ℕ := [7,0,2,3,18,0,0,0,20,7,4,5,0,1,23,5,5,1,0,0,6,4,7,3,0,7,5]
noncomputable def a4191 := keep p4190 a4188
def r4194 : ShearTree.Region := {r4186 with lo := (7/256)}
def p4195 : List ℕ := [8,2,22,0,0,0,2,14,1,0,4,1,0,4,5,0,1,23,5,5,1,0,0,6,4,7,3,8]
noncomputable def a4196 := keep p4195 a4188
def r4206 : ShearTree.Region := {r4114 with south := ((1127/320),(1/16))}
def p4207 : List ℕ := [122,11,52,3,11,4,1]
noncomputable def a4208 := keep p4207 a4116
def r4209 : ShearTree.Region := {r4206 with hi := (3/128)}
def p4210 : List ℕ := [7,1,5,3,0,19,32,35,7,11,1,0,1,2,4,0,1,4,7,6,0,0,2,3,4,10,9]
noncomputable def a4211 := keep p4210 a4208
def r4212 : ShearTree.Region := {r4209 with east := ((5/2),(7/16))}
def p4213 : List ℕ := [7,1,3,112,1,6,0,6,3,3]
noncomputable def a4214 := keep p4213 a4211
def r4217 : ShearTree.Region := {r4209 with west := ((5/2),(7/16))}
def p4218 : List ℕ := [18,23,36,2,32]
noncomputable def a4219 := keep p4218 a4211
def r4220 : ShearTree.Region := {r4217 with north := ((451/128),(1/32))}
def r4221 : ShearTree.Region := {r4220 with hi := (5/256)}
def p4222 : List ℕ := [7,1,0,2,20,0,0,0,42,1,26,5,5,1,1,2,1,0,2,3,2,0,3]
noncomputable def a4223 := keep p4222 a4219
def r4226 : ShearTree.Region := {r4220 with lo := (5/256)}
def p4227 : List ℕ := [7,1,3,20,0,0,0,13,18,8,0,1,22,3,5,5,1,6,0,6,2,0,3,5]
noncomputable def a4228 := keep p4227 a4219
def r4232 : ShearTree.Region := {r4217 with south := ((451/128),(1/32))}
def r4233 : ShearTree.Region := {r4232 with hi := (5/256)}
def p4234 : List ℕ := [7,1,0,2,20,0,0,0,41,0,1,26,5,5,1,1,2,1,0,2,3,2,0,3,12,7]
noncomputable def a4235 := keep p4234 a4219
def r4238 : ShearTree.Region := {r4232 with lo := (5/256)}
def p4239 : List ℕ := [7,1,3,20,0,0,0,13,18,8,0,1,22,3,5,5,1,6,0,6,2,0,3,5]
noncomputable def a4240 := keep p4239 a4219
def r4248 : ShearTree.Region := {r4206 with lo := (3/128)}
def p4249 : List ℕ := [15,3,0,19,7,24,5,9,12,6,7,0,10,1,0,1,2,4,7,14,0,0,2,3,4,2,7]
noncomputable def a4250 := keep p4249 a4208
def r4251 : ShearTree.Region := {r4248 with east := ((5/2),(7/16))}
def p4252 : List ℕ := [8,2,3,107,1,0,0,6,4,7,3]
noncomputable def a4253 := keep p4252 a4250
def r4256 : ShearTree.Region := {r4248 with west := ((5/2),(7/16))}
def p4257 : List ℕ := [20,6,26,24,32]
noncomputable def a4258 := keep p4257 a4250
def r4259 : ShearTree.Region := {r4256 with north := ((451/128),(1/32))}
def r4260 : ShearTree.Region := {r4259 with hi := (7/256)}
def p4261 : List ℕ := [7,0,0,1,3,8,10,0,0,0,20,7,4,5,0,1,24,5,5,1,0,0,6,4,7,3]
noncomputable def a4262 := keep p4261 a4258
def r4265 : ShearTree.Region := {r4259 with lo := (7/256)}
def p4266 : List ℕ := [7,0,2,12,10,0,0,0,2,14,1,0,4,1,0,4,5,0,1,19,4,5,5,1,0,0,6,4,7]
noncomputable def a4267 := keep p4266 a4258
def r4271 : ShearTree.Region := {r4256 with south := ((451/128),(1/32))}
def p4272 : List ℕ := [7]
noncomputable def a4273 := keep p4272 a4258
def r4274 : ShearTree.Region := {r4271 with hi := (7/256)}
def p4275 : List ℕ := [7,0,1,3,19,0,0,0,20,7,4,5,0,1,24,5,5,1,0,0,6,4,7,3,21]
noncomputable def a4276 := keep p4275 a4273
def r4279 : ShearTree.Region := {r4271 with lo := (7/256)}
def p4280 : List ℕ := [7,2,12,10,0,0,0,2,14,1,0,4,1,0,4,5,0,1,19,4,5,5,1,0,0,6,4,7]
noncomputable def a4281 := keep p4280 a4273
def r4303 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p4304 : List ℕ := [0,0,0,3,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,3,1,0,1,1,1,0,4,1,0,0,1,167,1,3,0,12,22,1,14,3,2,1,2,1,0,0,1,0,0,0,0,1,0,2,1,0,1,0,1,0,0,0,1,0,2,1,0,3,3,0,0,1,1,0,0,0,0,2,0,1,0,0,0,0]
noncomputable def a4305 := keep p4304 a2
def r4306 : ShearTree.Region := {r4303 with north := ((283/80),(-1/4))}
def p4307 : List ℕ := [32,60,2,28,5,3,6,13,1,1,20]
noncomputable def a4308 := keep p4307 a4305
def r4309 : ShearTree.Region := {r4306 with east := ((5/2),(1/4))}
def p4310 : List ℕ := [8,0,7,164,3,1,2,2,0,0,1,0,0,3,3,5,1,1,1,12,2]
noncomputable def a4311 := keep p4310 a4308
def r4312 : ShearTree.Region := {r4309 with north := ((113/32),(-1/8))}
def p4313 : List ℕ := [29,0,0,16,52,44,0]
noncomputable def a4314 := keep p4313 a4311
def r4315 : ShearTree.Region := {r4312 with hi := (1/64)}
def p4316 : List ℕ := [1,2,3,1,0,3,2,0,0,29,81,31,1,0,1,1,1,6,2,0,0,1,0,5,0,2,0,0,1,0,3,3,8,9,0]
noncomputable def a4317 := keep p4316 a4314
def r4318 : ShearTree.Region := {r4315 with east := ((5/2),(1/8))}
def p4319 : List ℕ := [7,3,144,3,0,2,3,4,5,0]
noncomputable def a4320 := keep p4319 a4317
def r4321 : ShearTree.Region := {r4318 with north := ((1129/320),(-1/16))}
def p4322 : List ℕ := [15]
noncomputable def a4323 := keep p4322 a4320
def r4324 : ShearTree.Region := {r4321 with hi := (1/128)}
def p4325 : List ℕ := [0,36,39,48,0,7,9,1,3,0,1,2,15,3]
noncomputable def a4326 := keep p4325 a4323
def r4329 : ShearTree.Region := {r4321 with lo := (1/128)}
def p4330 : List ℕ := [5,1,0,56,0,24,36,25,1,0,1,0,1,3,2,1,3,17,3,1]
noncomputable def a4331 := keep p4330 a4323
def r4336 : ShearTree.Region := {r4318 with south := ((1129/320),(-1/16))}
def p4337 : List ℕ := [5,1,145,18,1,1,1]
noncomputable def a4338 := keep p4337 a4320
def r4343 : ShearTree.Region := {r4315 with west := ((5/2),(1/8))}
def r4344 : ShearTree.Region := {r4343 with north := ((1129/320),(-1/16))}
def p4345 : List ℕ := [17]
noncomputable def a4346 := keep p4345 a4317
def r4347 : ShearTree.Region := {r4344 with hi := (1/128)}
def p4348 : List ℕ := [7,3,27,39,48,0,7,9,1,3,0,0,3,0,2,3,4,5,0,3,3]
noncomputable def a4349 := keep p4348 a4346
def r4352 : ShearTree.Region := {r4344 with lo := (1/128)}
def p4353 : List ℕ := [5,1,0,2,2,10,18,18,3,0,10,13,21,13,0,6,9,0,5,0,1,1,0,1,0,3,4,5,0,1,3]
noncomputable def a4354 := keep p4353 a4346
def r4359 : ShearTree.Region := {r4343 with south := ((1129/320),(-1/16))}
def p4360 : List ℕ := [5,2,146,26,1,1,1]
noncomputable def a4361 := keep p4360 a4317
def r4367 : ShearTree.Region := {r4312 with lo := (1/64)}
def p4368 : List ℕ := [7,0,1,0,1,1,1,1,3,2,8,11,7,18,3,0,24,20,0,3,11,17,2,8,0,3,0,1,0,0,1,0,1,0,2,2,0,2,0,0,0,0,0,3,2,0,0,1,3]
noncomputable def a4369 := keep p4368 a4314
def r4370 : ShearTree.Region := {r4367 with east := ((5/2),(1/8))}
def p4371 : List ℕ := [2,5,0,0,139,0,0,0,1,0,1,3,0,0,0,24,2,0,1,2]
noncomputable def a4372 := keep p4371 a4369
def r4375 : ShearTree.Region := {r4367 with west := ((5/2),(1/8))}
def p4376 : List ℕ := [14,106,14,4,0]
noncomputable def a4377 := keep p4376 a4369
def r4384 : ShearTree.Region := {r4309 with south := ((113/32),(-1/8))}
def p4385 : List ℕ := [7,5,207,3,12]
noncomputable def a4386 := keep p4385 a4311
def r4387 : ShearTree.Region := {r4384 with hi := (1/64)}
def p4388 : List ℕ := [1,2,1,0,1,0,2,2,0,0,33,82,8,24,1,0,1,0,0,1,6,2,0,0,1,0,5,0,2,0,0,1,0,3,3,3,2,0,1,1,1,1,0]
noncomputable def a4389 := keep p4388 a4386
def r4390 : ShearTree.Region := {r4387 with east := ((5/2),(1/8))}
def p4391 : List ℕ := [5,2,149,3,0,2,3,4,5,0]
noncomputable def a4392 := keep p4391 a4389
def r4395 : ShearTree.Region := {r4387 with west := ((5/2),(1/8))}
def r4399 : ShearTree.Region := {r4384 with lo := (1/64)}
def p4400 : List ℕ := [7,1,0,2,1,1,3,5,0,0,6,9,2,7,18,3,0,25,20,0,3,10,0,1,17,2,8,0,3,0,1,0,0,1,0,1,0,2,2,0,2,0,0,0,0,0,3,2,0,0,1,6]
noncomputable def a4401 := keep p4400 a4386
def r4402 : ShearTree.Region := {r4399 with east := ((5/2),(1/8))}
def p4403 : List ℕ := [2,5,0,0,141,0,0,0,1,0,1,3,0,1,21,2,0,1,2]
noncomputable def a4404 := keep p4403 a4401
def r4407 : ShearTree.Region := {r4399 with west := ((5/2),(1/8))}
def p4408 : List ℕ := [14,63,44,14,4,0]
noncomputable def a4409 := keep p4408 a4401
def r4418 : ShearTree.Region := {r4306 with west := ((5/2),(1/4))}
def r4419 : ShearTree.Region := {r4418 with north := ((113/32),(-1/8))}
def p4420 : List ℕ := [32,0,0,16,52,44,0]
noncomputable def a4421 := keep p4420 a4308
def r4422 : ShearTree.Region := {r4419 with hi := (1/64)}
def p4423 : List ℕ := [4,3,0,7,3,1,29,81,31,1,0,1,1,0,3,1,2,2,0,0,1,0,0,2,0,3,5,1,1,1,12,2,21,0]
noncomputable def a4424 := keep p4423 a4421
def r4425 : ShearTree.Region := {r4422 with east := ((5/2),(3/8))}
def p4426 : List ℕ := [1,12,148,9,0,2,10,0,2,7]
noncomputable def a4427 := keep p4426 a4424
def r4428 : ShearTree.Region := {r4425 with north := ((1129/320),(-1/16))}
def p4429 : List ℕ := [21]
noncomputable def a4430 := keep p4429 a4427
def r4431 : ShearTree.Region := {r4428 with hi := (1/128)}
def p4432 : List ℕ := [6,1,0,4,0,27,39,48,0,7,9,1,3,0,4,0,1,3,2,2,0,2,0,0,3,2,0,3,3,0]
noncomputable def a4433 := keep p4432 a4430
def r4436 : ShearTree.Region := {r4428 with lo := (1/128)}
def p4437 : List ℕ := [5,0,1,0,1,2,0,1,0,10,11,1,4,18,3,0,10,13,20,0,3,8,0,0,6,9,0,0,1,1,0,0,3,0,1,1,1,2,2,0,2,0,0,3,3,1,3]
noncomputable def a4438 := keep p4437 a4430
def r4443 : ShearTree.Region := {r4425 with south := ((1129/320),(-1/16))}
def p4444 : List ℕ := [5,5,147,33,1,1,1,0]
noncomputable def a4445 := keep p4444 a4427
def r4446 : ShearTree.Region := {r4443 with hi := (1/128)}
def p4447 : List ℕ := [4,0,1,0,3,0,28,39,48,0,7,9,1,3,4,0,1,3,2,2,0,2,0,0,3,2,0,7,3]
noncomputable def a4448 := keep p4447 a4445
def r4451 : ShearTree.Region := {r4443 with lo := (1/128)}
def p4452 : List ℕ := [5,1,0,3,0,1,0,2,8,11,1,4,18,3,0,10,13,20,0,3,8,0,0,6,9,0,0,1,1,0,3,0,1,1,1,2,2,0,2,0,0,3,3,5]
noncomputable def a4453 := keep p4452 a4445
def r4460 : ShearTree.Region := {r4422 with west := ((5/2),(3/8))}
def r4461 : ShearTree.Region := {r4460 with north := ((1129/320),(-1/16))}
def p4462 : List ℕ := [23]
noncomputable def a4463 := keep p4462 a4424
def r4464 : ShearTree.Region := {r4461 with hi := (1/128)}
def p4465 : List ℕ := [1,5,1,0,3,2,27,39,48,0,7,9,1,3,0,1,6,2,0,1,0,5,0,2,0,0,1,0,3,3,4,3,0]
noncomputable def a4466 := keep p4465 a4463
def r4467 : ShearTree.Region := {r4464 with east := ((5/2),(7/16))}
def p4468 : List ℕ := [11,138,0]
noncomputable def a4469 := keep p4468 a4466
def r4472 : ShearTree.Region := {r4464 with west := ((5/2),(7/16))}
def r4473 : ShearTree.Region := {r4472 with north := ((2257/640),(-1/32))}
def r4474 : ShearTree.Region := {r4473 with hi := (1/256)}
def p4475 : List ℕ := [0,6,3,5,0,20,0,1,54,1,33,1,7,2,3,0,2,3,4,5,0,13]
noncomputable def a4476 := keep p4475 a4466
def r4479 : ShearTree.Region := {r4473 with lo := (1/256)}
def p4480 : List ℕ := [5,2,2,5,0,20,0,1,19,3,0,23,0,2,1,1,26,6,1,7,2,3,0,2,3,4,5,0,1,2]
noncomputable def a4481 := keep p4480 a4466
def r4485 : ShearTree.Region := {r4472 with south := ((2257/640),(-1/32))}
def p4486 : List ℕ := [5,2,163,2,4,3]
noncomputable def a4487 := keep p4486 a4466
def r4493 : ShearTree.Region := {r4461 with lo := (1/128)}
def p4494 : List ℕ := [6,3,1,1,2,1,0,10,11,1,4,2,15,3,0,2,7,2,10,20,0,3,8,0,0,6,9,0,0,1,1,0,1,9,0,1,0,9,0,0,2,3,3,2,3,4]
noncomputable def a4495 := keep p4494 a4463
def r4496 : ShearTree.Region := {r4493 with east := ((5/2),(7/16))}
def p4497 : List ℕ := [1,4,1,125,1,8,0,3]
noncomputable def a4498 := keep p4497 a4495
def r4501 : ShearTree.Region := {r4493 with west := ((5/2),(7/16))}
def r4502 : ShearTree.Region := {r4501 with north := ((2257/640),(-1/32))}
def p4503 : List ℕ := [65]
noncomputable def a4504 := keep p4503 a4495
def r4505 : ShearTree.Region := {r4502 with hi := (3/256)}
def p4506 : List ℕ := [1,4,1,3,3,0,18,0,0,0,40,2,1,1,29,1,6,1,3,0,1,1,3,2,0,2,0,6,5,0]
noncomputable def a4507 := keep p4506 a4504
def r4510 : ShearTree.Region := {r4502 with lo := (3/256)}
def p4511 : List ℕ := [6,1,3,1,1,0,18,0,0,0,3,36,2,1,1,29,1,4,1,0,0,3,0,1,1,3,2,0,0,1,0]
noncomputable def a4512 := keep p4511 a4504
def r4517 : ShearTree.Region := {r4501 with south := ((2257/640),(-1/32))}
def p4518 : List ℕ := [160,2,0]
noncomputable def a4519 := keep p4518 a4495
def r4520 : ShearTree.Region := {r4517 with hi := (3/256)}
def p4521 : List ℕ := [1,4,1,3,3,0,18,0,0,0,41,2,1,1,29,1,6,1,3,0,1,1,3,2,0,2,0,6]
noncomputable def a4522 := keep p4521 a4519
def r4525 : ShearTree.Region := {r4517 with lo := (3/256)}
def p4526 : List ℕ := [6,1,3,1,1,0,18,0,0,0,3,21,15,2,1,1,29,1,4,1,0,0,3,0,1,1,3,2,0,0,1,0]
noncomputable def a4527 := keep p4526 a4519
def r4537 : ShearTree.Region := {r4460 with south := ((1129/320),(-1/16))}
def p4538 : List ℕ := [6,5,148,41,1,1,1,0]
noncomputable def a4539 := keep p4538 a4424
def r4540 : ShearTree.Region := {r4537 with hi := (1/128)}
def p4541 : List ℕ := [1,3,0,1,0,2,2,28,39,48,0,7,9,1,3,1,6,2,0,1,0,5,0,2,0,0,1,0,3,3,8,3]
noncomputable def a4542 := keep p4541 a4539
def r4545 : ShearTree.Region := {r4537 with lo := (1/128)}
def p4546 : List ℕ := [9,2,2,1,0,2,8,11,1,4,2,15,3,0,2,7,2,10,20,0,3,8,0,0,6,9,0,0,1,1,1,9,0,1,0,7,1,0,0,2,3,3,6]
noncomputable def a4547 := keep p4546 a4539
def r4548 : ShearTree.Region := {r4545 with east := ((5/2),(7/16))}
def p4549 : List ℕ := [1,4,1,125,1,8,0,2]
noncomputable def a4550 := keep p4549 a4547
def r4553 : ShearTree.Region := {r4545 with west := ((5/2),(7/16))}
def r4554 : ShearTree.Region := {r4553 with north := ((2259/640),(-3/32))}
def r4555 : ShearTree.Region := {r4554 with hi := (3/256)}
def p4556 : List ℕ := [1,3,0,1,3,3,0,18,0,0,0,41,2,1,1,29,1,6,1,3,0,1,1,3,2,0,1,0,6,10]
noncomputable def a4557 := keep p4556 a4547
def r4560 : ShearTree.Region := {r4554 with lo := (3/256)}
def p4561 : List ℕ := [6,1,3,1,1,0,18,0,0,0,3,37,2,1,1,29,1,4,1,0,0,3,0,1,1,3,2,0,1,0,8]
noncomputable def a4562 := keep p4561 a4547
def r4566 : ShearTree.Region := {r4553 with south := ((2259/640),(-3/32))}
def p4567 : List ℕ := [5,152,8]
noncomputable def a4568 := keep p4567 a4547
def r4569 : ShearTree.Region := {r4566 with hi := (3/256)}
def p4570 : List ℕ := [1,3,1,3,3,0,18,0,0,0,41,2,1,1,29,1,6,1,3,0,1,1,3,2,0,1,0,6,5,1]
noncomputable def a4571 := keep p4570 a4568
def r4574 : ShearTree.Region := {r4566 with lo := (3/256)}
def p4575 : List ℕ := [5,1,3,1,1,0,18,0,0,0,3,37,2,1,1,29,1,4,1,0,0,3,0,1,1,3,2,0,1,0,9]
noncomputable def a4576 := keep p4575 a4568
def r4589 : ShearTree.Region := {r4419 with lo := (1/64)}
def p4590 : List ℕ := [7,0,0,5,7,1,0,2,8,11,2,4,2,15,3,0,2,10,10,20,0,3,10,0,14,1,0,2,0,0,0,0,1,2,3,4,3,2,0,8,7,1,1,12,2,5,3]
noncomputable def a4591 := keep p4590 a4421
def r4592 : ShearTree.Region := {r4589 with east := ((5/2),(3/8))}
def p4593 : List ℕ := [13,4,124,2,4,0,1,4,7,6,0,0,2,7]
noncomputable def a4594 := keep p4593 a4591
def r4595 : ShearTree.Region := {r4592 with north := ((1129/320),(-1/16))}
def p4596 : List ℕ := [70]
noncomputable def a4597 := keep p4596 a4594
def r4598 : ShearTree.Region := {r4595 with hi := (3/128)}
def p4599 : List ℕ := [7,1,0,2,1,0,56,36,14,11,0,0,3,0,1,1,2,1,0,2,2,0,2,0,3,3,8,7]
noncomputable def a4600 := keep p4599 a4597
def r4603 : ShearTree.Region := {r4595 with lo := (3/128)}
def p4604 : List ℕ := [7,1,0,2,1,2,0,3,10,60,14,9,1,2,6,5,0,3,0,1,0,0,4,0,2,2,0,2,0,3,5]
noncomputable def a4605 := keep p4604 a4597
def r4610 : ShearTree.Region := {r4592 with south := ((1129/320),(-1/16))}
def p4611 : List ℕ := [176,14]
noncomputable def a4612 := keep p4611 a4594
def r4613 : ShearTree.Region := {r4610 with hi := (3/128)}
def p4614 : List ℕ := [7,1,0,2,1,0,57,36,14,11,0,0,3,0,1,1,2,1,0,2,2,0,0,1,0,3,8,2]
noncomputable def a4615 := keep p4614 a4612
def r4618 : ShearTree.Region := {r4610 with lo := (3/128)}
def p4619 : List ℕ := [7,1,0,2,1,2,51,25,14,11,2,6,5,0,3,0,1,0,0,4,0,2,2,0,2,0,3]
noncomputable def a4620 := keep p4619 a4612
def r4627 : ShearTree.Region := {r4589 with west := ((5/2),(3/8))}
def p4628 : List ℕ := [20,107,12,48]
noncomputable def a4629 := keep p4628 a4591
def r4630 : ShearTree.Region := {r4627 with north := ((1129/320),(-1/16))}
def p4631 : List ℕ := [71]
noncomputable def a4632 := keep p4631 a4629
def r4633 : ShearTree.Region := {r4630 with hi := (3/128)}
def p4634 : List ℕ := [13,3,0,22,7,24,36,7,14,1,0,1,2,4,0,1,4,7,6,0,0,2,7,8,7]
noncomputable def a4635 := keep p4634 a4632
def r4636 : ShearTree.Region := {r4633 with east := ((5/2),(7/16))}
def p4637 : List ℕ := [7,1,3,118,1,6,0,6,3,3]
noncomputable def a4638 := keep p4637 a4635
def r4641 : ShearTree.Region := {r4633 with west := ((5/2),(7/16))}
def p4642 : List ℕ := [19,61,2,35]
noncomputable def a4643 := keep p4642 a4635
def r4644 : ShearTree.Region := {r4641 with north := ((2257/640),(-1/32))}
def p4645 : List ℕ := [17,2,10,55]
noncomputable def a4646 := keep p4645 a4643
def r4647 : ShearTree.Region := {r4644 with hi := (5/256)}
def p4648 : List ℕ := [4,2,1,0,2,3,16,0,0,0,41,0,1,28,6,5,1,1,2,1,0,2,3,0,1,0,3]
noncomputable def a4649 := keep p4648 a4646
def r4652 : ShearTree.Region := {r4644 with lo := (5/256)}
def p4653 : List ℕ := [7,1,3,20,0,0,0,13,27,0,1,23,1,2,4,1,5,1,6,0,6,2,0,3]
noncomputable def a4654 := keep p4653 a4646
def r4659 : ShearTree.Region := {r4641 with south := ((2257/640),(-1/32))}
def p4660 : List ℕ := [146]
noncomputable def a4661 := keep p4660 a4643
def r4662 : ShearTree.Region := {r4659 with hi := (5/256)}
def p4663 : List ℕ := [4,2,1,0,2,4,18,0,0,0,41,0,1,29,6,5,1,4,1,0,2,3,1,0,3,8]
noncomputable def a4664 := keep p4663 a4661
def r4667 : ShearTree.Region := {r4659 with lo := (5/256)}
def p4668 : List ℕ := [7,1,3,4,12,5,0,0,0,13,27,0,1,1,24,2,4,1,5,1,6,0,6,1,0,3]
noncomputable def a4669 := keep p4668 a4661
def r4678 : ShearTree.Region := {r4630 with lo := (3/128)}
def p4679 : List ℕ := [13,3,0,1,3,10,5,7,10,13,15,5,14,7,0,0,1,8,1,1,0,1,2,4,7,14,0,0,2,7]
noncomputable def a4680 := keep p4679 a4632
def r4681 : ShearTree.Region := {r4678 with east := ((5/2),(7/16))}
def p4682 : List ℕ := [7,1,112,1,0,0,6,4,7,3]
noncomputable def a4683 := keep p4682 a4680
def r4686 : ShearTree.Region := {r4678 with west := ((5/2),(7/16))}
def p4687 : List ℕ := [18,58,33]
noncomputable def a4688 := keep p4687 a4680
def r4689 : ShearTree.Region := {r4686 with north := ((2257/640),(-1/32))}
def p4690 : List ℕ := [69]
noncomputable def a4691 := keep p4690 a4688
def r4692 : ShearTree.Region := {r4689 with hi := (7/256)}
def p4693 : List ℕ := [7,1,3,20,0,0,0,20,6,0,4,5,0,1,25,5,5,1,0,0,6,4,7,3]
noncomputable def a4694 := keep p4693 a4691
def r4697 : ShearTree.Region := {r4689 with lo := (7/256)}
def p4698 : List ℕ := [7,1,12,1,9,0,0,0,2,14,1,0,1,2,1,0,4,5,0,1,8,11,4,5,5,1,0,0,6,4,7]
noncomputable def a4699 := keep p4698 a4691
def r4704 : ShearTree.Region := {r4686 with south := ((2257/640),(-1/32))}
def r4705 : ShearTree.Region := {r4704 with hi := (7/256)}
def p4706 : List ℕ := [7,1,7,16,0,0,0,2,17,6,0,5,5,0,1,25,5,5,1,0,0,6,4,7,3,11,7]
noncomputable def a4707 := keep p4706 a4688
def r4710 : ShearTree.Region := {r4704 with lo := (7/256)}
def p4711 : List ℕ := [7,1,7,16,0,0,0,2,14,1,0,1,2,1,0,2,2,5,0,1,8,16,5,5,1,0,0,6,12]
noncomputable def a4712 := keep p4711 a4688
def r4722 : ShearTree.Region := {r4627 with south := ((1129/320),(-1/16))}
def r4723 : ShearTree.Region := {r4722 with hi := (3/128)}
def p4724 : List ℕ := [13,3,0,22,7,25,36,7,14,1,0,1,2,4,0,1,4,7,4,1,0,0,2,7,5,2,7]
noncomputable def a4725 := keep p4724 a4629
def r4726 : ShearTree.Region := {r4723 with east := ((5/2),(7/16))}
def p4727 : List ℕ := [7,1,3,119,1,6,0,6,2,3]
noncomputable def a4728 := keep p4727 a4725
def r4731 : ShearTree.Region := {r4723 with west := ((5/2),(7/16))}
def p4732 : List ℕ := [19,62,2,35]
noncomputable def a4733 := keep p4732 a4725
def r4734 : ShearTree.Region := {r4731 with north := ((2259/640),(-3/32))}
def p4735 : List ℕ := [65]
noncomputable def a4736 := keep p4735 a4733
def r4737 : ShearTree.Region := {r4734 with hi := (5/256)}
def p4738 : List ℕ := [4,2,1,0,2,4,18,0,0,0,41,0,1,29,6,5,1,4,1,0,2,3,1,0,3,5,2,7]
noncomputable def a4739 := keep p4738 a4736
def r4742 : ShearTree.Region := {r4734 with lo := (5/256)}
def p4743 : List ℕ := [7,1,3,4,18,0,0,0,13,15,11,0,1,1,27,6,5,1,6,0,6,1,0,3]
noncomputable def a4744 := keep p4743 a4736
def r4749 : ShearTree.Region := {r4731 with south := ((2259/640),(-3/32))}
def p4750 : List ℕ := [4,154,2]
noncomputable def a4751 := keep p4750 a4733
def r4752 : ShearTree.Region := {r4749 with hi := (5/256)}
def p4753 : List ℕ := [6,1,0,2,4,18,0,0,0,42,0,1,29,6,5,1,4,1,0,2,3,1,0,3,14]
noncomputable def a4754 := keep p4753 a4751
def r4757 : ShearTree.Region := {r4749 with lo := (5/256)}
def p4758 : List ℕ := [6,1,3,4,18,0,0,0,13,10,5,11,0,1,29,6,5,1,6,0,6,1,0,3]
noncomputable def a4759 := keep p4758 a4751
def r4768 : ShearTree.Region := {r4722 with lo := (3/128)}
def p4769 : List ℕ := [13,3,0,22,7,10,10,3,12,2,5,14,7,3,8,1,1,0,1,2,4,7,14,0,0,2,7,16]
noncomputable def a4770 := keep p4769 a4629
def r4771 : ShearTree.Region := {r4768 with east := ((5/2),(7/16))}
def p4772 : List ℕ := [7,1,116,1,0,0,6,4,7,3]
noncomputable def a4773 := keep p4772 a4770
def r4776 : ShearTree.Region := {r4768 with west := ((5/2),(7/16))}
def p4777 : List ℕ := [19,95]
noncomputable def a4778 := keep p4777 a4770
def r4779 : ShearTree.Region := {r4776 with north := ((2259/640),(-3/32))}
def p4780 : List ℕ := [17,13]
noncomputable def a4781 := keep p4780 a4778
def r4782 : ShearTree.Region := {r4779 with hi := (7/256)}
def p4783 : List ℕ := [7,1,7,17,0,0,0,2,17,6,0,5,5,0,1,27,5,5,1,0,0,6,4,7,3,11]
noncomputable def a4784 := keep p4783 a4781
def r4787 : ShearTree.Region := {r4779 with lo := (7/256)}
def p4788 : List ℕ := [7,1,7,1,15,0,0,0,2,14,1,0,1,2,1,0,2,2,5,0,1,22,0,3,5,5,1,0,0,6,12]
noncomputable def a4789 := keep p4788 a4781
def r4794 : ShearTree.Region := {r4776 with south := ((2259/640),(-3/32))}
def p4795 : List ℕ := [164]
noncomputable def a4796 := keep p4795 a4778
def r4797 : ShearTree.Region := {r4794 with hi := (7/256)}
def p4798 : List ℕ := [7,1,8,18,0,0,0,2,17,6,0,5,5,0,1,27,5,5,1,0,0,6,4,4,2,3]
noncomputable def a4799 := keep p4798 a4796
def r4802 : ShearTree.Region := {r4794 with lo := (7/256)}
def p4803 : List ℕ := [7,1,7,0,1,10,5,0,0,0,2,14,1,0,1,2,1,0,2,2,5,0,1,22,0,3,5,5,1,0,0,6,12]
noncomputable def a4804 := keep p4803 a4796
def r4820 : ShearTree.Region := {r4418 with south := ((113/32),(-1/8))}
def p4821 : List ℕ := [7,7,226,3,12]
noncomputable def a4822 := keep p4821 a4308
def r4823 : ShearTree.Region := {r4820 with hi := (1/64)}
def p4824 : List ℕ := [4,1,0,0,6,3,1,33,82,8,24,1,0,1,0,0,0,3,1,2,2,0,0,1,0,0,2,0,3,5,1,1,1,12,2,6,2,0,1,1,1,1,0]
noncomputable def a4825 := keep p4824 a4822
def r4826 : ShearTree.Region := {r4823 with east := ((5/2),(3/8))}
def p4827 : List ℕ := [1,9,153,9,0,2,10,0,2,7]
noncomputable def a4828 := keep p4827 a4825
def r4829 : ShearTree.Region := {r4826 with north := ((1131/320),(-3/16))}
def p4830 : List ℕ := [21,114]
noncomputable def a4831 := keep p4830 a4828
def r4832 : ShearTree.Region := {r4829 with hi := (1/128)}
def p4833 : List ℕ := [4,1,0,3,0,31,39,49,0,7,9,1,3,4,0,1,3,2,2,0,2,0,0,3,2,0]
noncomputable def a4834 := keep p4833 a4831
def r4837 : ShearTree.Region := {r4829 with lo := (1/128)}
def p4838 : List ℕ := [4,1,0,3,0,1,0,5,0,6,9,2,1,4,18,3,0,10,14,20,0,3,8,0,0,6,9,0,0,1,1,0,3,0,1,1,1,2,2,0,0,1,0,0,3,3,1]
noncomputable def a4839 := keep p4838 a4831
def r4844 : ShearTree.Region := {r4826 with south := ((1131/320),(-3/16))}
def p4845 : List ℕ := [181]
noncomputable def a4846 := keep p4845 a4828
def r4851 : ShearTree.Region := {r4823 with west := ((5/2),(3/8))}
def r4852 : ShearTree.Region := {r4851 with north := ((1131/320),(-3/16))}
def p4853 : List ℕ := [23,114]
noncomputable def a4854 := keep p4853 a4825
def r4855 : ShearTree.Region := {r4852 with hi := (1/128)}
def p4856 : List ℕ := [1,3,1,0,2,2,31,39,49,0,7,9,1,3,1,6,2,0,1,0,5,0,2,0,0,1,0,3,3]
noncomputable def a4857 := keep p4856 a4854
def r4860 : ShearTree.Region := {r4852 with lo := (1/128)}
def p4861 : List ℕ := [8,2,2,1,0,5,0,6,9,2,1,4,2,15,3,0,2,7,2,11,20,0,3,8,0,0,6,9,0,0,1,1,1,9,0,1,0,7,1,0,0,2,3,3,2]
noncomputable def a4862 := keep p4861 a4854
def r4867 : ShearTree.Region := {r4851 with south := ((1131/320),(-3/16))}
def p4868 : List ℕ := [187]
noncomputable def a4869 := keep p4868 a4825
def r4870 : ShearTree.Region := {r4867 with hi := (1/128)}
def p4871 : List ℕ := [1,3,1,0,2,2,32,39,49,1,7,9,1,3,1,6,2,0,1,0,5,0,1,0,0,1,0,3,3,2,0,2,1]
noncomputable def a4872 := keep p4871 a4869
def r4875 : ShearTree.Region := {r4867 with lo := (1/128)}
def p4876 : List ℕ := [8,2,2,1,0,5,8,12,1,4,2,15,3,0,2,7,2,11,20,0,3,8,0,0,0,6,9,0,0,1,1,1,9,0,1,0,8,0,0,2,3,3,2,1]
noncomputable def a4877 := keep p4876 a4869
def r4878 : ShearTree.Region := {r4875 with east := ((5/2),(7/16))}
def p4879 : List ℕ := [1,3,1,130,1,8,0,2]
noncomputable def a4880 := keep p4879 a4877
def r4883 : ShearTree.Region := {r4875 with west := ((5/2),(7/16))}
def r4892 : ShearTree.Region := {r4820 with lo := (1/64)}
def p4893 : List ℕ := [7,0,12,1,0,5,0,0,6,9,2,2,4,2,15,3,0,2,10,11,20,0,3,10,0,0,0,14,1,0,2,0,0,0,0,1,1,0,3,4,3,2,0,8,7,1,1,12,2,5,6]
noncomputable def a4894 := keep p4893 a4822
def r4895 : ShearTree.Region := {r4892 with east := ((5/2),(3/8))}
def p4896 : List ℕ := [13,4,125,2,4,0,1,4,7,6,0,0,2,7]
noncomputable def a4897 := keep p4896 a4894
def r4898 : ShearTree.Region := {r4895 with north := ((1131/320),(-3/16))}
def p4899 : List ℕ := [20,60]
noncomputable def a4900 := keep p4899 a4897
def r4901 : ShearTree.Region := {r4898 with hi := (3/128)}
def p4902 : List ℕ := [4,2,1,0,2,1,0,57,36,14,11,0,3,0,1,1,2,1,0,2,2,0,0,1,0,3,5,1,0,0,7]
noncomputable def a4903 := keep p4902 a4900
def r4906 : ShearTree.Region := {r4898 with lo := (3/128)}
def p4907 : List ℕ := [7,1,0,2,1,2,51,25,14,14,12,3,0,1,0,0,4,0,2,2,0,2,0,3]
noncomputable def a4908 := keep p4907 a4900
def r4913 : ShearTree.Region := {r4895 with south := ((1131/320),(-3/16))}
def p4914 : List ℕ := [164,12,1,0]
noncomputable def a4915 := keep p4914 a4897
def r4916 : ShearTree.Region := {r4913 with hi := (3/128)}
def p4917 : List ℕ := [4,1,0,1,0,2,1,0,58,37,14,11,0,3,0,1,1,2,1,0,2,2,0,1,0,3,6,4,1,0]
noncomputable def a4918 := keep p4917 a4915
def r4921 : ShearTree.Region := {r4913 with lo := (3/128)}
def p4922 : List ℕ := [7,1,0,2,1,2,1,60,31,14,12,3,0,1,0,0,4,0,2,2,0,1,0,3]
noncomputable def a4923 := keep p4922 a4915
def r4930 : ShearTree.Region := {r4892 with west := ((5/2),(3/8))}
def p4931 : List ℕ := [20,109]
noncomputable def a4932 := keep p4931 a4894
def r4933 : ShearTree.Region := {r4930 with north := ((1131/320),(-3/16))}
def p4934 : List ℕ := [21,60]
noncomputable def a4935 := keep p4934 a4932
def r4936 : ShearTree.Region := {r4933 with hi := (3/128)}
def p4937 : List ℕ := [4,8,3,0,22,7,25,36,7,14,1,0,1,2,4,0,1,4,7,4,1,0,0,2,7,2,1,0,0,7]
noncomputable def a4938 := keep p4937 a4935
def r4939 : ShearTree.Region := {r4936 with east := ((5/2),(7/16))}
def p4940 : List ℕ := [6,1,3,119,1,6,0,6,2,3]
noncomputable def a4941 := keep p4940 a4938
def r4944 : ShearTree.Region := {r4936 with west := ((5/2),(7/16))}
def p4945 : List ℕ := [18,62,2,35]
noncomputable def a4946 := keep p4945 a4938
def r4947 : ShearTree.Region := {r4944 with north := ((2261/640),(-5/32))}
def r4948 : ShearTree.Region := {r4947 with hi := (5/256)}
def p4949 : List ℕ := [6,1,0,2,4,18,0,0,0,42,0,1,29,6,5,1,4,1,0,2,3,1,0,3,12]
noncomputable def a4950 := keep p4949 a4946
def r4953 : ShearTree.Region := {r4947 with lo := (5/256)}
def p4954 : List ℕ := [6,1,3,4,18,0,0,0,13,10,5,11,0,1,29,6,5,1,6,0,6,1,0,3]
noncomputable def a4955 := keep p4954 a4946
def r4959 : ShearTree.Region := {r4944 with south := ((2261/640),(-5/32))}
def r4960 : ShearTree.Region := {r4959 with hi := (5/256)}
def p4961 : List ℕ := [5,0,1,0,2,4,18,0,0,0,42,0,1,29,6,5,1,4,1,0,2,3,1,0,3,10,1]
noncomputable def a4962 := keep p4961 a4946
def r4965 : ShearTree.Region := {r4959 with lo := (5/256)}
def p4966 : List ℕ := [6,1,3,4,18,0,0,0,13,16,11,0,1,29,6,5,1,6,0,6,2,3]
noncomputable def a4967 := keep p4966 a4946
def r4975 : ShearTree.Region := {r4933 with lo := (3/128)}
def p4976 : List ℕ := [13,3,0,22,7,10,10,3,12,2,5,14,7,14,1,0,1,2,27,0,0,2,7]
noncomputable def a4977 := keep p4976 a4935
def r4978 : ShearTree.Region := {r4975 with east := ((5/2),(7/16))}
def p4979 : List ℕ := [7,1,118,1,0,0,0,4,2,4,7,3]
noncomputable def a4980 := keep p4979 a4977
def r4983 : ShearTree.Region := {r4975 with west := ((5/2),(7/16))}
def p4984 : List ℕ := [19,96]
noncomputable def a4985 := keep p4984 a4977
def r4986 : ShearTree.Region := {r4983 with north := ((2261/640),(-5/32))}
def p4987 : List ℕ := [110,17,7]
noncomputable def a4988 := keep p4987 a4985
def r4989 : ShearTree.Region := {r4986 with hi := (7/256)}
def p4990 : List ℕ := [7,1,8,18,0,0,0,2,17,6,0,5,5,0,1,27,6,5,1,0,0,6,4,4,2,3,5,1,0]
noncomputable def a4991 := keep p4990 a4988
def r4994 : ShearTree.Region := {r4986 with lo := (7/256)}
def p4995 : List ℕ := [7,10,12,5,0,0,0,2,14,1,0,1,2,1,0,5,5,0,1,27,4,1,5,1,0,0,6,12]
noncomputable def a4996 := keep p4995 a4988
def r5001 : ShearTree.Region := {r4983 with south := ((2261/640),(-5/32))}
def p5002 : List ℕ := [149,14]
noncomputable def a5003 := keep p5002 a4985
def r5004 : ShearTree.Region := {r5001 with hi := (7/256)}
def p5005 : List ℕ := [7,1,8,18,0,0,0,2,17,6,0,5,5,0,1,28,6,5,1,0,0,0,4,2,4,6,3,5,1,0]
noncomputable def a5006 := keep p5005 a5003
def r5009 : ShearTree.Region := {r5001 with lo := (7/256)}
def p5010 : List ℕ := [7,0,9,18,0,0,0,2,14,1,0,1,2,1,0,5,5,0,1,25,2,4,1,5,1,0,0,0,4,2,11,9]
noncomputable def a5011 := keep p5010 a5003
def r5022 : ShearTree.Region := {r4930 with south := ((1131/320),(-3/16))}
def p5023 : List ℕ := [114,56,17,1,0]
noncomputable def a5024 := keep p5023 a4932
def r5025 : ShearTree.Region := {r5022 with hi := (3/128)}
def p5026 : List ℕ := [4,1,6,3,0,23,7,25,44,14,1,0,1,2,4,0,1,4,7,5,0,0,2,7,3,4,1,0]
noncomputable def a5027 := keep p5026 a5024
def r5028 : ShearTree.Region := {r5025 with east := ((5/2),(7/16))}
def p5029 : List ℕ := [5,1,3,121,1,6,0,6,2,3]
noncomputable def a5030 := keep p5029 a5027
def r5033 : ShearTree.Region := {r5025 with west := ((5/2),(7/16))}
def p5034 : List ℕ := [18,63,2,35]
noncomputable def a5035 := keep p5034 a5027
def r5036 : ShearTree.Region := {r5033 with north := ((2263/640),(-7/32))}
def p5037 : List ℕ := [16,56]
noncomputable def a5038 := keep p5037 a5035
def r5041 : ShearTree.Region := {r5033 with south := ((2263/640),(-7/32))}
def r5047 : ShearTree.Region := {r5022 with lo := (3/128)}
def p5048 : List ℕ := [13,3,0,2,20,7,10,10,3,5,7,2,27,14,1,0,1,2,26,0,0,2,7]
noncomputable def a5049 := keep p5048 a5024
def r5050 : ShearTree.Region := {r5047 with east := ((5/2),(7/16))}
def p5051 : List ℕ := [7,1,119,1,0,0,0,4,2,4,6,3]
noncomputable def a5052 := keep p5051 a5049
def r5055 : ShearTree.Region := {r5047 with west := ((5/2),(7/16))}
def p5056 : List ℕ := [19,97]
noncomputable def a5057 := keep p5056 a5049
def r5058 : ShearTree.Region := {r5055 with north := ((2263/640),(-7/32))}
def r5059 : ShearTree.Region := {r5058 with hi := (7/256)}
def p5060 : List ℕ := [4,2,0,0,8,18,0,0,0,2,17,6,0,5,5,0,1,29,6,5,1,0,0,0,4,2,4,6,3,6]
noncomputable def a5061 := keep p5060 a5057
def r5064 : ShearTree.Region := {r5058 with lo := (7/256)}
def p5065 : List ℕ := [7,0,9,18,0,0,0,2,14,1,0,1,2,1,0,5,5,0,1,1,24,2,4,1,5,1,0,0,0,4,2,11]
noncomputable def a5066 := keep p5065 a5057
def r5070 : ShearTree.Region := {r5055 with south := ((2263/640),(-7/32))}
def p5071 : List ℕ := [163]
noncomputable def a5072 := keep p5071 a5057
def r5073 : ShearTree.Region := {r5070 with hi := (7/256)}
def p5074 : List ℕ := [4,2,0,0,8,18,0,0,0,2,17,6,0,5,5,0,1,29,6,5,1,0,0,0,4,2,4,6,3,13]
noncomputable def a5075 := keep p5074 a5072
def r5078 : ShearTree.Region := {r5070 with lo := (7/256)}
def p5079 : List ℕ := [7,0,9,18,0,0,0,2,14,1,0,1,2,1,0,5,5,0,1,1,24,2,4,1,5,1,0,0,0,4,2,11]
noncomputable def a5080 := keep p5079 a5072
def r5100 : ShearTree.Region := {r4303 with south := ((283/80),(-1/4))}
def p5101 : List ℕ := [7,7,237,1,1,1,0,1,7]
noncomputable def a5102 := keep p5101 a4305
def r5103 : ShearTree.Region := {r5100 with east := ((5/2),(1/4))}
def p5104 : List ℕ := [7,0,6,175,3,1,2,2,0,0,1,0,0,7,5,1,1,1,12,2]
noncomputable def a5105 := keep p5104 a5102
def r5106 : ShearTree.Region := {r5103 with north := ((567/160),(-3/8))}
def p5107 : List ℕ := [27,60,2,28,5,3,6,13,3,20,23]
noncomputable def a5108 := keep p5107 a5105
def r5109 : ShearTree.Region := {r5106 with hi := (1/64)}
def p5110 : List ℕ := [1,2,0,0,0,1,0,2,2,0,0,33,82,34,1,0,1,0,0,1,6,2,0,0,1,0,5,0,0,1,0,0,1,0,3,3,2,0,0,1,0,1,0,0,0]
noncomputable def a5111 := keep p5110 a5108
def r5112 : ShearTree.Region := {r5109 with east := ((5/2),(1/8))}
def p5113 : List ℕ := [4,2,151,3,0,2,3,3,5,0]
noncomputable def a5114 := keep p5113 a5111
def r5117 : ShearTree.Region := {r5109 with west := ((5/2),(1/8))}
def r5121 : ShearTree.Region := {r5106 with lo := (1/64)}
def p5122 : List ℕ := [7,1,0,2,1,1,3,14,12,7,18,3,0,25,20,0,3,11,0,1,17,2,8,0,3,0,1,0,0,1,0,1,0,2,2,0,0,1,0,0,0,0,0,3,2,0,0,1,1]
noncomputable def a5123 := keep p5122 a5108
def r5124 : ShearTree.Region := {r5121 with east := ((5/2),(1/8))}
def p5125 : List ℕ := [2,5,0,0,146,0,0,0,1,0,1,2,0,1,17,2,0,1,2]
noncomputable def a5126 := keep p5125 a5123
def r5129 : ShearTree.Region := {r5121 with west := ((5/2),(1/8))}
def p5130 : List ℕ := [12,1,67,45,14,1,2,0,0]
noncomputable def a5131 := keep p5130 a5123
def r5138 : ShearTree.Region := {r5103 with south := ((567/160),(-3/8))}
def p5139 : List ℕ := [4,1,206,17,6,1,0]
noncomputable def a5140 := keep p5139 a5105
def r5141 : ShearTree.Region := {r5138 with hi := (1/64)}
def p5142 : List ℕ := [1,1,0,0,1,0,2,2,0,0,33,0,34,6,24,9,11,13,23,1,0,1,0,0,1,6,2,0,0,0,1,0,5,0,1,0,0,1,0,3,3,2,0,0,0,0,1,1,1]
noncomputable def a5143 := keep p5142 a5140
def r5144 : ShearTree.Region := {r5141 with east := ((5/2),(1/8))}
def p5145 : List ℕ := [3,2,155,3,0,2,3,3,5,0]
noncomputable def a5146 := keep p5145 a5143
def r5149 : ShearTree.Region := {r5141 with west := ((5/2),(1/8))}
def r5153 : ShearTree.Region := {r5138 with lo := (1/64)}
def p5154 : List ℕ := [5,1,0,2,1,1,3,5,9,12,7,18,3,0,5,2,18,9,5,3,3,0,1,2,10,3,1,17,0,2,8,0,3,0,1,0,0,1,0,0,1,0,2,2,0,1,0,0,0,0,0,3,3,0,2,4]
noncomputable def a5155 := keep p5154 a5140
def r5156 : ShearTree.Region := {r5153 with east := ((5/2),(1/8))}
def p5157 : List ℕ := [2,3,0,0,148,0,0,0,1,0,1,2,0,1,0,13,2,0,1,2]
noncomputable def a5158 := keep p5157 a5155
def r5161 : ShearTree.Region := {r5153 with west := ((5/2),(1/8))}
def p5162 : List ℕ := [10,1,67,47,14,1,2,0,0]
noncomputable def a5163 := keep p5162 a5155
def r5172 : ShearTree.Region := {r5100 with west := ((5/2),(1/4))}
def r5173 : ShearTree.Region := {r5172 with north := ((567/160),(-3/8))}
def p5174 : List ℕ := [30,60,2,28,5,3,6,13,3,20]
noncomputable def a5175 := keep p5174 a5102
def r5176 : ShearTree.Region := {r5173 with hi := (1/64)}
def p5177 : List ℕ := [4,0,0,0,0,6,3,1,33,82,34,1,0,1,0,0,0,3,1,2,2,0,0,1,0,0,2,0,3,5,1,1,1,1,10,2,5,0,0,1,0,1,0,0,0]
noncomputable def a5178 := keep p5177 a5175
def r5179 : ShearTree.Region := {r5176 with east := ((5/2),(3/8))}
def p5180 : List ℕ := [1,8,155,9,0,2,9,0,2,7]
noncomputable def a5181 := keep p5180 a5178
def r5184 : ShearTree.Region := {r5176 with west := ((5/2),(3/8))}
def r5185 : ShearTree.Region := {r5184 with north := ((1133/320),(-5/16))}
def r5186 : ShearTree.Region := {r5185 with hi := (1/128)}
def p5187 : List ℕ := [1,2,1,0,2,2,32,39,49,1,1,7,9,1,3,1,6,2,0,1,0,5,0,1,0,0,1,0,3,3,2,4]
noncomputable def a5188 := keep p5187 a5178
def r5191 : ShearTree.Region := {r5185 with lo := (1/128)}
def p5192 : List ℕ := [7,2,2,1,0,14,12,1,4,2,15,3,0,2,7,2,11,20,0,3,8,1,0,0,0,6,9,0,0,1,1,1,9,0,1,0,8,0,0,2,3,3]
noncomputable def a5193 := keep p5192 a5178
def r5194 : ShearTree.Region := {r5191 with east := ((5/2),(7/16))}
def p5195 : List ℕ := [1,2,1,132,1,8,0,2]
noncomputable def a5196 := keep p5195 a5193
def r5199 : ShearTree.Region := {r5191 with west := ((5/2),(7/16))}
def r5204 : ShearTree.Region := {r5184 with south := ((1133/320),(-5/16))}
def p5205 : List ℕ := [86,53,64,4]
noncomputable def a5206 := keep p5205 a5178
def r5207 : ShearTree.Region := {r5204 with hi := (1/128)}
def p5208 : List ℕ := [1,1,0,1,0,2,2,32,88,10,9,1,3,1,6,2,0,1,0,5,0,1,0,0,1,0,3,3,4]
noncomputable def a5209 := keep p5208 a5206
def r5212 : ShearTree.Region := {r5204 with lo := (1/128)}
def p5213 : List ℕ := [7,2,2,1,0,14,12,1,4,2,15,3,0,2,9,11,20,0,3,8,3,6,9,0,0,1,1,1,9,0,1,0,8,0,0,2,3,3]
noncomputable def a5214 := keep p5213 a5206
def r5222 : ShearTree.Region := {r5173 with lo := (1/64)}
def p5223 : List ℕ := [7,13,1,0,14,12,2,4,2,15,3,0,2,10,11,20,0,3,11,0,0,0,14,1,0,2,0,0,0,0,1,1,0,3,8,2,0,8,7,1,1,1,10,2,5,1]
noncomputable def a5224 := keep p5223 a5175
def r5225 : ShearTree.Region := {r5222 with east := ((5/2),(3/8))}
def p5226 : List ℕ := [7,6,4,130,2,2,2,0,1,4,7,5,0,0,2,7]
noncomputable def a5227 := keep p5226 a5224
def r5228 : ShearTree.Region := {r5225 with north := ((1133/320),(-5/16))}
def p5229 : List ℕ := [23,17]
noncomputable def a5230 := keep p5229 a5227
def r5231 : ShearTree.Region := {r5228 with hi := (3/128)}
def p5232 : List ℕ := [4,1,0,1,0,2,1,0,60,37,8,6,11,0,3,0,1,1,2,1,0,2,2,0,1,0,3,8,1,1,0]
noncomputable def a5233 := keep p5232 a5230
def r5236 : ShearTree.Region := {r5228 with lo := (3/128)}
def p5237 : List ℕ := [7,1,0,2,1,2,1,2,0,58,31,8,6,12,3,0,1,0,0,4,0,2,2,0,1,0,3]
noncomputable def a5238 := keep p5237 a5230
def r5243 : ShearTree.Region := {r5225 with south := ((1133/320),(-5/16))}
def p5244 : List ℕ := [4]
noncomputable def a5245 := keep p5244 a5227
def r5246 : ShearTree.Region := {r5243 with hi := (3/128)}
def p5247 : List ℕ := [5,0,1,0,2,1,0,62,37,15,11,0,3,0,1,1,2,1,0,2,2,0,1,0,3,8,1,0,0,0]
noncomputable def a5248 := keep p5247 a5245
def r5251 : ShearTree.Region := {r5243 with lo := (3/128)}
def p5252 : List ℕ := [6,1,0,2,1,2,1,2,0,16,75,8,6,12,3,0,1,0,0,4,0,2,2,0,1,0,3]
noncomputable def a5253 := keep p5252 a5245
def r5260 : ShearTree.Region := {r5222 with west := ((5/2),(3/8))}
def p5261 : List ℕ := [21,98,15]
noncomputable def a5262 := keep p5261 a5224
def r5263 : ShearTree.Region := {r5260 with north := ((1133/320),(-5/16))}
def p5264 : List ℕ := [7,17,17]
noncomputable def a5265 := keep p5264 a5262
def r5266 : ShearTree.Region := {r5263 with hi := (3/128)}
def p5267 : List ℕ := [4,1,6,3,0,25,7,25,44,0,14,1,0,1,2,2,2,0,1,4,7,5,0,0,2,7,5,1,1,0]
noncomputable def a5268 := keep p5267 a5265
def r5269 : ShearTree.Region := {r5266 with east := ((5/2),(7/16))}
def p5270 : List ℕ := [5,1,3,123,1,6,0,6,2,3]
noncomputable def a5271 := keep p5270 a5268
def r5274 : ShearTree.Region := {r5266 with west := ((5/2),(7/16))}
def p5275 : List ℕ := [18,65,2,35]
noncomputable def a5276 := keep p5275 a5268
def r5277 : ShearTree.Region := {r5274 with north := ((453/128),(-9/32))}
def p5278 : List ℕ := [18]
noncomputable def a5279 := keep p5278 a5276
def r5282 : ShearTree.Region := {r5274 with south := ((453/128),(-9/32))}
def p5283 : List ℕ := [165]
noncomputable def a5284 := keep p5283 a5276
def r5291 : ShearTree.Region := {r5263 with lo := (3/128)}
def p5292 : List ℕ := [13,3,0,2,2,0,18,7,10,14,5,7,2,27,0,14,1,0,1,2,2,24,0,0,2,7]
noncomputable def a5293 := keep p5292 a5265
def r5294 : ShearTree.Region := {r5291 with east := ((5/2),(7/16))}
def p5295 : List ℕ := [7,1,120,1,0,0,0,4,2,4,6]
noncomputable def a5296 := keep p5295 a5293
def r5299 : ShearTree.Region := {r5291 with west := ((5/2),(7/16))}
def p5300 : List ℕ := [19,98]
noncomputable def a5301 := keep p5300 a5293
def r5302 : ShearTree.Region := {r5299 with north := ((453/128),(-9/32))}
def r5303 : ShearTree.Region := {r5302 with hi := (7/256)}
def p5304 : List ℕ := [4,1,0,0,0,8,18,0,0,0,2,17,7,0,5,5,0,1,29,6,5,1,0,0,0,4,2,4,6,14,2]
noncomputable def a5305 := keep p5304 a5301
def r5308 : ShearTree.Region := {r5302 with lo := (7/256)}
def p5309 : List ℕ := [7,0,9,18,0,0,0,2,14,1,0,1,0,2,1,0,5,5,0,1,1,24,2,6,5,1,0,1,4,2,11]
noncomputable def a5310 := keep p5309 a5301
def r5314 : ShearTree.Region := {r5299 with south := ((453/128),(-9/32))}
def r5315 : ShearTree.Region := {r5314 with hi := (7/256)}
def p5316 : List ℕ := [4,1,0,0,0,8,18,0,0,0,2,17,7,0,5,5,0,1,29,6,5,1,0,0,0,4,2,4,6,14,1,0]
noncomputable def a5317 := keep p5316 a5301
def r5320 : ShearTree.Region := {r5314 with lo := (7/256)}
def p5321 : List ℕ := [7,0,9,18,0,0,0,2,9,4,1,0,1,0,2,1,0,5,5,0,1,1,27,6,5,1,0,1,4,2,11]
noncomputable def a5322 := keep p5321 a5301
def r5332 : ShearTree.Region := {r5260 with south := ((1133/320),(-5/16))}
def p5333 : List ℕ := [4]
noncomputable def a5334 := keep p5333 a5262
def r5335 : ShearTree.Region := {r5332 with hi := (3/128)}
def p5336 : List ℕ := [5,0,6,3,0,27,7,25,44,15,1,0,1,2,2,2,0,1,4,7,5,0,0,2,7,5,1,0,0,0]
noncomputable def a5337 := keep p5336 a5334
def r5338 : ShearTree.Region := {r5335 with east := ((5/2),(7/16))}
def p5339 : List ℕ := [5,1,3,126,1,6,0,6,2,3]
noncomputable def a5340 := keep p5339 a5337
def r5343 : ShearTree.Region := {r5335 with west := ((5/2),(7/16))}
def p5344 : List ℕ := [18,67,2,36]
noncomputable def a5345 := keep p5344 a5337
def r5346 : ShearTree.Region := {r5343 with north := ((2267/640),(-11/32))}
def p5347 : List ℕ := [18,17]
noncomputable def a5348 := keep p5347 a5345
def r5349 : ShearTree.Region := {r5346 with hi := (5/256)}
def p5350 : List ℕ := [4,0,0,0,0,2,5,20,0,0,0,43,0,1,23,6,6,5,1,6,0,2,3,1,0,3,7]
noncomputable def a5351 := keep p5350 a5348
def r5354 : ShearTree.Region := {r5346 with lo := (5/256)}
def p5355 : List ℕ := [5,0,0,3,5,0,19,0,0,0,13,7,7,0,6,5,0,1,23,6,6,5,1,6,10,3]
noncomputable def a5356 := keep p5355 a5348
def r5361 : ShearTree.Region := {r5343 with south := ((2267/640),(-11/32))}
def p5362 : List ℕ := [166]
noncomputable def a5363 := keep p5362 a5345
def r5364 : ShearTree.Region := {r5361 with hi := (5/256)}
def p5365 : List ℕ := [4,0,0,0,0,2,5,22,0,0,0,43,0,1,30,6,5,1,6,0,6,1,0,3,5]
noncomputable def a5366 := keep p5365 a5363
def r5369 : ShearTree.Region := {r5361 with lo := (5/256)}
def p5370 : List ℕ := [5,0,0,3,5,0,17,3,0,0,0,13,7,7,0,6,5,0,1,23,6,6,5,1,6,10,3]
noncomputable def a5371 := keep p5370 a5363
def r5380 : ShearTree.Region := {r5332 with lo := (3/128)}
def p5381 : List ℕ := [6,6,3,0,2,2,0,16,3,7,10,14,13,2,27,0,14,1,0,1,2,2,24,0,0,2,7]
noncomputable def a5382 := keep p5381 a5334
def r5383 : ShearTree.Region := {r5380 with east := ((5/2),(7/16))}
def p5384 : List ℕ := [6,1,122,1,0,0,0,4,2,4,6]
noncomputable def a5385 := keep p5384 a5382
def r5388 : ShearTree.Region := {r5380 with west := ((5/2),(7/16))}
def p5389 : List ℕ := [18,0,99]
noncomputable def a5390 := keep p5389 a5382
def r5391 : ShearTree.Region := {r5388 with north := ((2267/640),(-11/32))}
def p5392 : List ℕ := [72]
noncomputable def a5393 := keep p5392 a5390
def r5394 : ShearTree.Region := {r5391 with hi := (7/256)}
def p5395 : List ℕ := [5,0,0,0,8,18,0,0,0,2,17,7,0,5,5,0,1,29,6,5,1,0,0,0,4,2,4,6,14,0,0,0]
noncomputable def a5396 := keep p5395 a5393
def r5399 : ShearTree.Region := {r5391 with lo := (7/256)}
def p5400 : List ℕ := [6,0,9,18,0,0,0,2,9,4,1,0,1,0,2,1,0,5,5,0,1,29,6,5,1,0,1,4,2,11]
noncomputable def a5401 := keep p5400 a5393
def r5406 : ShearTree.Region := {r5388 with south := ((2267/640),(-11/32))}
def p5407 : List ℕ := [5,162]
noncomputable def a5408 := keep p5407 a5390
def r5409 : ShearTree.Region := {r5406 with hi := (7/256)}
def p5410 : List ℕ := [5,0,0,8,18,0,0,0,2,17,7,0,6,5,0,1,29,6,5,1,0,0,0,4,2,4,6,14,0,0]
noncomputable def a5411 := keep p5410 a5408
def r5414 : ShearTree.Region := {r5406 with lo := (7/256)}
def p5415 : List ℕ := [5,0,9,18,0,0,0,2,9,4,1,0,1,3,1,0,2,3,5,0,1,29,6,5,1,0,1,4,2,11]
noncomputable def a5416 := keep p5415 a5408
def r5433 : ShearTree.Region := {r5172 with south := ((567/160),(-3/8))}
def p5434 : List ℕ := [4,1,224,19,6,2]
noncomputable def a5435 := keep p5434 a5102
def r5436 : ShearTree.Region := {r5433 with hi := (1/64)}
def p5437 : List ℕ := [3,0,0,0,6,3,1,33,0,34,6,24,9,11,13,23,1,0,1,0,0,0,3,1,2,2,0,0,1,0,0,2,0,3,5,1,1,1,11,2,5,0,0,0,0,1,0,1,1]
noncomputable def a5438 := keep p5437 a5435
def r5439 : ShearTree.Region := {r5436 with east := ((5/2),(3/8))}
def p5440 : List ℕ := [1,7,159,9,0,2,9,0,2,7]
noncomputable def a5441 := keep p5440 a5438
def r5444 : ShearTree.Region := {r5436 with west := ((5/2),(3/8))}
def r5445 : ShearTree.Region := {r5444 with north := ((227/64),(-7/16))}
def p5446 : List ℕ := [21,103,16,19]
noncomputable def a5447 := keep p5446 a5438
def r5448 : ShearTree.Region := {r5445 with hi := (1/128)}
def p5449 : List ℕ := [1,1,0,0,0,2,2,122,11,9,1,3,1,6,2,0,1,0,5,0,1,0,0,1,0,3,3,3,0]
noncomputable def a5450 := keep p5449 a5447
def r5453 : ShearTree.Region := {r5445 with lo := (1/128)}
def p5454 : List ℕ := [6,2,2,1,0,14,12,5,2,15,3,0,2,4,5,11,14,6,0,3,8,0,3,6,9,0,0,1,1,1,9,0,1,0,8,0,0,2,3,3]
noncomputable def a5455 := keep p5454 a5447
def r5460 : ShearTree.Region := {r5444 with south := ((227/64),(-7/16))}
def r5461 : ShearTree.Region := {r5460 with hi := (1/128)}
def p5462 : List ℕ := [1,1,0,0,0,2,2,124,12,9,2,3,1,6,2,0,1,0,5,0,1,0,0,1,0,3,3,2,0,0]
noncomputable def a5463 := keep p5462 a5438
def r5466 : ShearTree.Region := {r5460 with lo := (1/128)}
def p5467 : List ℕ := [4,4,2,1,0,5,9,12,5,2,15,3,0,2,4,5,11,14,6,0,1,2,8,0,3,0,6,9,0,0,0,1,1,1,9,0,1,0,8,0,0,2,3,3]
noncomputable def a5468 := keep p5467 a5438
def r5475 : ShearTree.Region := {r5433 with lo := (1/64)}
def p5476 : List ℕ := [5,13,1,0,5,9,12,2,4,2,15,3,0,2,2,2,6,11,9,5,3,3,0,1,2,10,3,0,0,14,1,0,0,2,0,0,0,0,1,1,0,3,8,2,0,8,7,1,1,11,2,6]
noncomputable def a5477 := keep p5476 a5435
def r5478 : ShearTree.Region := {r5475 with east := ((5/2),(3/8))}
def p5479 : List ℕ := [5,6,4,132,2,2,2,0,1,4,7,5,0,0,2,7,8]
noncomputable def a5480 := keep p5479 a5477
def r5483 : ShearTree.Region := {r5475 with west := ((5/2),(3/8))}
def p5484 : List ℕ := [19,98,17]
noncomputable def a5485 := keep p5484 a5477
def r5486 : ShearTree.Region := {r5483 with north := ((227/64),(-7/16))}
def r5487 : ShearTree.Region := {r5486 with hi := (3/128)}
def p5488 : List ℕ := [5,6,3,0,27,7,25,44,17,1,0,1,2,2,2,0,1,4,7,5,0,0,2,7,4,0,1,0]
noncomputable def a5489 := keep p5488 a5485
def r5490 : ShearTree.Region := {r5487 with east := ((5/2),(7/16))}
def p5491 : List ℕ := [5,1,3,128,1,6,0,9,3]
noncomputable def a5492 := keep p5491 a5489
def r5495 : ShearTree.Region := {r5487 with west := ((5/2),(7/16))}
def p5496 : List ℕ := [6,11,67,2,38]
noncomputable def a5497 := keep p5496 a5489
def r5498 : ShearTree.Region := {r5495 with north := ((2269/640),(-13/32))}
def p5499 : List ℕ := [114,0]
noncomputable def a5500 := keep p5499 a5497
def r5501 : ShearTree.Region := {r5498 with hi := (5/256)}
def p5502 : List ℕ := [4,0,0,0,2,5,22,0,0,0,43,0,1,30,6,5,1,6,0,6,1,0,3,5,0,4]
noncomputable def a5503 := keep p5502 a5500
def r5506 : ShearTree.Region := {r5498 with lo := (5/256)}
def p5507 : List ℕ := [5,0,3,5,0,17,3,0,0,0,13,7,7,0,6,5,0,1,30,6,5,1,6,10,3]
noncomputable def a5508 := keep p5507 a5500
def r5513 : ShearTree.Region := {r5495 with south := ((2269/640),(-13/32))}
def p5514 : List ℕ := [4]
noncomputable def a5515 := keep p5514 a5497
def r5522 : ShearTree.Region := {r5486 with lo := (3/128)}
def p5523 : List ℕ := [5,6,3,0,5,17,3,7,10,14,13,2,27,1,0,14,1,0,1,2,2,24,0,0,2,7,8]
noncomputable def a5524 := keep p5523 a5485
def r5525 : ShearTree.Region := {r5522 with east := ((5/2),(7/16))}
def p5526 : List ℕ := [5,1,125,1,0,0,0,4,2,4,6]
noncomputable def a5527 := keep p5526 a5524
def r5530 : ShearTree.Region := {r5522 with west := ((5/2),(7/16))}
def p5531 : List ℕ := [18,102]
noncomputable def a5532 := keep p5531 a5524
def r5533 : ShearTree.Region := {r5530 with north := ((2269/640),(-13/32))}
def p5534 : List ℕ := [18]
noncomputable def a5535 := keep p5534 a5532
def r5536 : ShearTree.Region := {r5533 with hi := (7/256)}
def p5537 : List ℕ := [5,0,0,9,19,0,0,0,2,17,7,0,6,5,0,1,23,6,6,5,1,0,0,0,4,2,4,6,12,1]
noncomputable def a5538 := keep p5537 a5535
def r5541 : ShearTree.Region := {r5533 with lo := (7/256)}
def p5542 : List ℕ := [5,0,9,0,0,18,0,0,0,2,9,4,1,0,1,3,1,0,2,3,5,0,1,23,6,6,5,1,0,1,4,2,11]
noncomputable def a5543 := keep p5542 a5535
def r5548 : ShearTree.Region := {r5530 with south := ((2269/640),(-13/32))}
def p5549 : List ℕ := [6,164]
noncomputable def a5550 := keep p5549 a5532
def r5551 : ShearTree.Region := {r5548 with hi := (7/256)}
def p5552 : List ℕ := [5,0,9,20,0,0,0,2,17,7,0,6,5,0,1,30,6,5,1,0,0,0,4,2,4,6,12]
noncomputable def a5553 := keep p5552 a5550
def r5556 : ShearTree.Region := {r5548 with lo := (7/256)}
def p5557 : List ℕ := [5,9,0,0,0,18,0,0,0,2,9,0,3,1,0,1,3,1,0,6,5,0,1,23,6,6,5,1,0,1,4,2,11]
noncomputable def a5558 := keep p5557 a5550
def r5568 : ShearTree.Region := {r5483 with south := ((227/64),(-7/16))}
def p5569 : List ℕ := [199,0]
noncomputable def a5570 := keep p5569 a5485
def r5571 : ShearTree.Region := {r5568 with hi := (3/128)}
def p5572 : List ℕ := [4,0,6,3,0,27,7,25,44,17,1,0,1,2,2,2,0,1,4,7,5,0,0,2,7,2,0,0,0,4]
noncomputable def a5573 := keep p5572 a5570
def r5574 : ShearTree.Region := {r5571 with east := ((5/2),(7/16))}
def p5575 : List ℕ := [4,1,3,128,1,6,0,9,3]
noncomputable def a5576 := keep p5575 a5573
def r5579 : ShearTree.Region := {r5571 with west := ((5/2),(7/16))}
def p5580 : List ℕ := [5,11,67,2,38]
noncomputable def a5581 := keep p5580 a5573
def r5586 : ShearTree.Region := {r5568 with lo := (3/128)}
def p5587 : List ℕ := [5,6,3,0,5,17,3,7,10,14,13,2,27,1,0,14,1,0,1,2,2,24,0,0,2,7]
noncomputable def a5588 := keep p5587 a5570
def r5589 : ShearTree.Region := {r5586 with east := ((5/2),(7/16))}
def p5590 : List ℕ := [5,1,125,1,0,0,0,4,2,4,6]
noncomputable def a5591 := keep p5590 a5588
def r5594 : ShearTree.Region := {r5586 with west := ((5/2),(7/16))}
def p5595 : List ℕ := [6,11,102]
noncomputable def a5596 := keep p5595 a5588
def r5597 : ShearTree.Region := {r5594 with north := ((2271/640),(-15/32))}
def r5598 : ShearTree.Region := {r5597 with hi := (7/256)}
def p5599 : List ℕ := [5,0,9,20,0,0,0,2,17,7,0,6,5,0,1,30,6,5,1,0,0,0,4,2,4,6,11,0]
noncomputable def a5600 := keep p5599 a5596
def r5603 : ShearTree.Region := {r5597 with lo := (7/256)}
def p5604 : List ℕ := [5,9,0,0,19,0,0,0,2,9,0,3,1,0,1,3,1,0,6,5,0,1,30,6,5,1,0,1,4,2,11]
noncomputable def a5605 := keep p5604 a5596
def r5609 : ShearTree.Region := {r5594 with south := ((2271/640),(-15/32))}
def p5610 : List ℕ := [39,44]
noncomputable def a5611 := keep p5610 a5596
def r5612 : ShearTree.Region := {r5609 with hi := (7/256)}
def p5613 : List ℕ := [5,0,9,20,0,0,2,17,7,0,6,5,1,30,6,5,1,0,0,0,4,2,4,6,11,0]
noncomputable def a5614 := keep p5613 a5611
def r5617 : ShearTree.Region := {r5609 with lo := (7/256)}
def p5618 : List ℕ := [5,9,0,0,19,0,0,2,9,0,3,1,0,1,3,1,0,6,5,1,30,6,5,1,0,1,4,2,11]
noncomputable def a5619 := keep p5618 a5611
end V1
namespace V2
def seeds : List ℕ := [383,7,0,6,39,8,4,3,18,15,2,2,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,6,0,0,1,0,1,2,0,0,0,1,1,3,1,1,5,0,2,2,0,1,2,2,0,3,6,2,0,1,1,0,7,0,2,1,0,2,0,0,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,2,0,1,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,3,2,1,3,3,1,0,1,5,2,2,0,0,0,0,4,2,0,0,0,2,0,0,4,0,0,2,1,1,0,1,3,2,0,6,0,3,0,1,5,0,0,1,0,2,10,0,3,2,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,0,9,0,1,6,13,6,1,21,12,6,17,2,22,9,1,0,0,2,3,18,0,6,18,2,1,3,2,8,1,32,1,1,12,12,16,57,4,18,103,335,103,11,4,10,5,64,10,25,6,12,25,26,2,22,22,20,42,13,9,2,14,8,3,13,1,5,1,11,12,35,51,10,10,4,9,52,1,0,8,18,21,1,2,20,2,0,47,7,14,5,4,6,0,9,12,0,4,3,2,7,2,1,0,13,7,1,12,0,1,12,3,1,3,6,0,2,15,0,0,4,0,4,4,0,2,0,11,0,0,0,3,0,0,2,3,2,3,2,0,3,0,2,0,0,2,3,1,3,6,0,0,1,0,1,0,1,2,4,1,2,3,5,2,0,7,3,2,0,0,0,0,5,2,5,5,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,8,1,0,1,3,1,10,2,4,7,3,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,0,8,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,17,3,4,1,1,0,4,0,0,0,0,3,0,2,3,0,0,0,5,1,0,0,2,1,0,5,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,1,0,1,1,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,3,0,5,1,4,0,3,1,8,2,0,2,1,6,3,7,3,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,4,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,0,4,0,5,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,1,0,1,4,0,1,1,3,0,1,1,1,2,2,4,0,1,0,0,2,6,4,4,0,3,1,5,4,2,6,0,0,11,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,0,0,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,4,7,5,5,4,10,7,4,1,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19,105,84,16,40,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 70 .low .high
def p1 : List ℕ := [0,0,0,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,2,0,0,3,0,0,0,0,0,1,2,1,2,3,3,1,0,0,0,0,0,0,1,0,0,1,0,1,0,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,3,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,3,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((71/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [6,0,7,84,2,1,2,2,0,0,1,0,0,6,5,0,1,2,9,1,8]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,2,0,1,1,0,3,2,0,0,10,0,18,3,10,1,4,5,11,1,0,1,0,0,1,5,2,0,0,0,0,0,5,0,0,0,0,1,0,2,2,1,1,0,3,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((71/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def p12 : List ℕ := [4,3,64,2,0,2,2,2,3,0]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((71/20),(-3/8))}
def p20 : List ℕ := [93]
noncomputable def a21 := keep p20 a9
def r22 : ShearTree.Region := {r19 with east := ((5/2),(1/8))}
def p23 : List ℕ := [4,3,64,2,0,2,2,2,3,0]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with west := ((5/2),(1/8))}
def r33 : ShearTree.Region := {r4 with lo := (1/64)}
def p34 : List ℕ := [6,1,0,3,1,1,2,3,1,1,6,6,1,0,3,1,6,5,0,0,0,0,0,0,2,2,1,5,0,2,8,0,2,0,1,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,0,2,2,0]
noncomputable def a35 := keep p34 a6
def r36 : ShearTree.Region := {r33 with north := ((71/20),(-3/8))}
def r37 : ShearTree.Region := {r36 with east := ((5/2),(1/8))}
def p38 : List ℕ := [1,5,1,0,56,0,0,0,0,0,0,1,0,0,0,11,0,0,0,0]
noncomputable def a39 := keep p38 a35
def r42 : ShearTree.Region := {r36 with west := ((5/2),(1/8))}
def p43 : List ℕ := [12,0,25,11,3,0,2,0,0,4]
noncomputable def a44 := keep p43 a35
def r48 : ShearTree.Region := {r33 with south := ((71/20),(-3/8))}
def p49 : List ℕ := [4,76,0,4,1]
noncomputable def a50 := keep p49 a35
def r51 : ShearTree.Region := {r48 with east := ((5/2),(1/8))}
def p52 : List ℕ := [1,4,1,0,56,0,0,0,0,0,0,1,0,0,0,7,0,0,0]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with west := ((5/2),(1/8))}
def p57 : List ℕ := [11,0,25,11,3,0,2,0,0,4]
noncomputable def a58 := keep p57 a50
def r67 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r68 : ShearTree.Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [3,0,1,0,7,3,1,10,0,18,3,10,1,4,5,11,1,0,1,0,0,0,2,1,2,2,0,0,1,0,0,2,0,2,5,0,1,2,9,1,4,1,0,0,3,0,0,0]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((71/20),(-3/8))}
def r72 : ShearTree.Region := {r71 with east := ((5/2),(3/8))}
def p73 : List ℕ := [0,10,68,8,0,1,8,0,2,5]
noncomputable def a74 := keep p73 a70
def r77 : ShearTree.Region := {r71 with west := ((5/2),(3/8))}
def r78 : ShearTree.Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [0,3,0,0,0,3,2,46,5,3,2,3,1,5,2,0,0,0,5,0,0,0,0,1,0,2,2,1,0,0,0]
noncomputable def a80 := keep p79 a70
def r83 : ShearTree.Region := {r77 with lo := (1/128)}
def p84 : List ℕ := [5,5,2,0,0,3,1,1,4,0,5,1,0,1,5,2,5,0,0,0,0,0,3,0,0,3,0,0,0,1,1,1,8,0,0,0,7,0,0,2,2,2]
noncomputable def a85 := keep p84 a70
def r90 : ShearTree.Region := {r68 with south := ((71/20),(-3/8))}
def p91 : List ℕ := [114]
noncomputable def a92 := keep p91 a70
def r93 : ShearTree.Region := {r90 with east := ((5/2),(3/8))}
def p94 : List ℕ := [0,10,68,8,0,1,8,0,2,5]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with west := ((5/2),(3/8))}
def r99 : ShearTree.Region := {r98 with hi := (1/128)}
def p100 : List ℕ := [0,1,1,0,0,0,3,2,46,5,3,2,3,1,5,2,0,0,0,5,0,0,0,0,1,0,2,2,1,0,0]
noncomputable def a101 := keep p100 a92
def r104 : ShearTree.Region := {r98 with lo := (1/128)}
def p105 : List ℕ := [5,5,2,0,0,3,1,1,4,0,5,1,0,1,5,2,5,0,0,0,0,0,3,0,0,3,0,0,0,1,1,1,8,0,0,0,7,0,0,2,2,2,1]
noncomputable def a106 := keep p105 a92
def r114 : ShearTree.Region := {r67 with lo := (1/64)}
def p115 : List ℕ := [6,14,0,0,3,1,1,1,4,0,5,1,0,1,1,1,3,2,5,0,0,0,0,0,0,2,2,0,0,3,0,0,0,2,0,0,0,0,1,1,0,2,8,2,0,7,6,1,2,9,1,8]
noncomputable def a116 := keep p115 a2
def r117 : ShearTree.Region := {r114 with north := ((71/20),(-3/8))}
def r118 : ShearTree.Region := {r117 with east := ((5/2),(3/8))}
def p119 : List ℕ := [6,7,4,41,1,2,2,0,1,4,6,4,0,0,2,5]
noncomputable def a120 := keep p119 a116
def r123 : ShearTree.Region := {r117 with west := ((5/2),(3/8))}
def p124 : List ℕ := [20,28,3]
noncomputable def a125 := keep p124 a116
def r126 : ShearTree.Region := {r123 with hi := (3/128)}
def p127 : List ℕ := [3,0,1,1,5,3,0,4,5,8,8,4,1,0,1,1,2,2,0,1,4,6,4,0,0,2,5,1,1,0,4,1]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with north := ((71/20),(-7/16))}
def r130 : ShearTree.Region := {r129 with east := ((5/2),(7/16))}
def p131 : List ℕ := [4,0,4,36,1,5,0,8,2]
noncomputable def a132 := keep p131 a128
def r135 : ShearTree.Region := {r129 with west := ((5/2),(7/16))}
def p136 : List ℕ := [14,18,0,6]
noncomputable def a137 := keep p136 a128
def r141 : ShearTree.Region := {r126 with south := ((71/20),(-7/16))}
def p142 : List ℕ := [34]
noncomputable def a143 := keep p142 a128
def r144 : ShearTree.Region := {r141 with east := ((5/2),(7/16))}
def p145 : List ℕ := [4,0,4,35,1,5,0,8,2]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with west := ((5/2),(7/16))}
def p150 : List ℕ := [14,18,1,4]
noncomputable def a151 := keep p150 a143
def r158 : ShearTree.Region := {r123 with lo := (3/128)}
def p159 : List ℕ := [6,7,3,0,4,5,1,6,3,0,3,1,2,1,0,1,1,2,22,0,0,2,5]
noncomputable def a160 := keep p159 a125
def r161 : ShearTree.Region := {r158 with north := ((71/20),(-7/16))}
def r162 : ShearTree.Region := {r161 with east := ((5/2),(7/16))}
def p163 : List ℕ := [6,39,1,0,0,0,4,1,4,5]
noncomputable def a164 := keep p163 a160
def r167 : ShearTree.Region := {r161 with west := ((5/2),(7/16))}
def p168 : List ℕ := [7,9,4,13,3]
noncomputable def a169 := keep p168 a160
def r170 : ShearTree.Region := {r167 with hi := (7/256)}
def p171 : List ℕ := [4,1,8,2,0,0,0,4,2,0,0,0,0,1,0,4,1,0,0,0,4,1,4,5,9,6]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (7/256)}
def p176 : List ℕ := [6,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,6,1,10]
noncomputable def a177 := keep p176 a169
def r183 : ShearTree.Region := {r158 with south := ((71/20),(-7/16))}
def p184 : List ℕ := [79]
noncomputable def a185 := keep p184 a160
def r186 : ShearTree.Region := {r183 with east := ((5/2),(7/16))}
def p187 : List ℕ := [6,39,1,0,0,0,4,1,4,5]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with west := ((5/2),(7/16))}
def p192 : List ℕ := [7,9,4,13,3]
noncomputable def a193 := keep p192 a185
def r194 : ShearTree.Region := {r191 with hi := (7/256)}
def p195 : List ℕ := [4,1,8,2,0,0,0,4,1,0,0,0,0,0,1,0,4,1,0,0,0,4,1,4,5,6,1,4,1]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (7/256)}
def p200 : List ℕ := [6,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,1,0,6,1,10]
noncomputable def a201 := keep p200 a193
def r213 : ShearTree.Region := {r114 with south := ((71/20),(-3/8))}
def p214 : List ℕ := [4,99,0,4,1]
noncomputable def a215 := keep p214 a116
def r216 : ShearTree.Region := {r213 with east := ((5/2),(3/8))}
def p217 : List ℕ := [5,7,4,41,1,2,2,0,1,4,6,4,0,0,2,5]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with west := ((5/2),(3/8))}
def p222 : List ℕ := [17,1,28,3]
noncomputable def a223 := keep p222 a215
def r224 : ShearTree.Region := {r221 with hi := (3/128)}
def p225 : List ℕ := [3,1,1,5,3,4,5,8,4,3,4,1,0,1,1,2,2,0,1,4,6,4,0,0,2,5,1]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with north := ((71/20),(-5/16))}
def r228 : ShearTree.Region := {r227 with east := ((5/2),(7/16))}
def p229 : List ℕ := [4,0,4,35,1,5,0,8,2]
noncomputable def a230 := keep p229 a226
def r233 : ShearTree.Region := {r227 with west := ((5/2),(7/16))}
def p234 : List ℕ := [14,18,1,4]
noncomputable def a235 := keep p234 a226
def r239 : ShearTree.Region := {r224 with south := ((71/20),(-5/16))}
def p240 : List ℕ := [72,2,0]
noncomputable def a241 := keep p240 a226
def r246 : ShearTree.Region := {r221 with lo := (3/128)}
def p247 : List ℕ := [5,1,5,3,4,5,1,6,3,0,3,4,1,0,1,1,2,22,0,0,2,5]
noncomputable def a248 := keep p247 a223
def r249 : ShearTree.Region := {r246 with north := ((71/20),(-5/16))}
def r250 : ShearTree.Region := {r249 with east := ((5/2),(7/16))}
def p251 : List ℕ := [5,39,1,0,0,0,4,1,4,5]
noncomputable def a252 := keep p251 a248
def r255 : ShearTree.Region := {r249 with west := ((5/2),(7/16))}
def p256 : List ℕ := [15,4,13,4]
noncomputable def a257 := keep p256 a248
def r261 : ShearTree.Region := {r246 with south := ((71/20),(-5/16))}
def p262 : List ℕ := [3,71]
noncomputable def a263 := keep p262 a248
def r264 : ShearTree.Region := {r261 with east := ((5/2),(7/16))}
def p265 : List ℕ := [4,39,1,0,0,0,4,1,4,5]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with west := ((5/2),(7/16))}
def p270 : List ℕ := [14,4,13,4]
noncomputable def a271 := keep p270 a263
def r286 : ShearTree.Region := {r0 with south := ((71/20),(-1/4))}
def p287 : List ℕ := [3,0,94,53,1,0,0,4,1]
noncomputable def a288 := keep p287 a2
def r289 : ShearTree.Region := {r286 with east := ((5/2),(1/4))}
def p290 : List ℕ := [4,0,7,83,2,1,2,2,0,0,1,0,0,6,5,0,1,2,9,1,8]
noncomputable def a291 := keep p290 a288
def r292 : ShearTree.Region := {r289 with hi := (1/64)}
def p293 : List ℕ := [0,3,1,0,3,2,0,0,10,0,18,3,10,1,4,5,5,5,1,0,1,0,1,5,2,0,0,0,0,0,5,0,0,0,0,1,0,2,2,1,0,1,0]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with north := ((71/20),(-1/8))}
def r296 : ShearTree.Region := {r295 with east := ((5/2),(1/8))}
def p297 : List ℕ := [4,3,63,2,0,2,2,2,3,0]
noncomputable def a298 := keep p297 a294
def r301 : ShearTree.Region := {r295 with west := ((5/2),(1/8))}
def r304 : ShearTree.Region := {r292 with south := ((71/20),(-1/8))}
def p305 : List ℕ := [1,1,1,85]
noncomputable def a306 := keep p305 a294
def r307 : ShearTree.Region := {r304 with east := ((5/2),(1/8))}
def p308 : List ℕ := [2,2,63,2,0,2,2,2,3,0]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with west := ((5/2),(1/8))}
def r318 : ShearTree.Region := {r289 with lo := (1/64)}
def p319 : List ℕ := [4,1,0,3,1,1,2,5,1,6,6,1,0,3,8,6,1,0,1,5,1,5,3,7,0,2,0,1,0,0,2,0,0,0,2,2,0,0,0,0,0,0,0,2,2,0]
noncomputable def a320 := keep p319 a291
def r321 : ShearTree.Region := {r318 with north := ((71/20),(-1/8))}
def p322 : List ℕ := [15,32,12,13]
noncomputable def a323 := keep p322 a320
def r324 : ShearTree.Region := {r321 with east := ((5/2),(1/8))}
def p325 : List ℕ := [1,3,1,60,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with west := ((5/2),(1/8))}
def p330 : List ℕ := [10,0,26,14,3,0,2,0,0]
noncomputable def a331 := keep p330 a323
def r336 : ShearTree.Region := {r318 with south := ((71/20),(-1/8))}
def p337 : List ℕ := [2,3,4,72,0,1,0]
noncomputable def a338 := keep p337 a320
def r339 : ShearTree.Region := {r336 with east := ((5/2),(1/8))}
def p340 : List ℕ := [1,2,0,62,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with west := ((5/2),(1/8))}
def p345 : List ℕ := [8,27,15,3,0,3,0,0]
noncomputable def a346 := keep p345 a338
def r355 : ShearTree.Region := {r286 with west := ((5/2),(1/4))}
def r356 : ShearTree.Region := {r355 with hi := (1/64)}
def p357 : List ℕ := [4,0,7,3,1,10,0,18,3,10,1,4,5,5,5,1,0,1,0,0,2,1,2,2,0,0,1,0,0,2,0,2,5,0,1,2,9,1,4,0,1,0,0]
noncomputable def a358 := keep p357 a288
def r359 : ShearTree.Region := {r356 with north := ((71/20),(-1/8))}
def r360 : ShearTree.Region := {r359 with east := ((5/2),(3/8))}
def p361 : List ℕ := [0,10,67,8,0,1,8,0,2,5]
noncomputable def a362 := keep p361 a358
def r365 : ShearTree.Region := {r359 with west := ((5/2),(3/8))}
def r366 : ShearTree.Region := {r365 with hi := (1/128)}
def p367 : List ℕ := [0,1,1,0,0,0,1,1,2,46,5,5,3,1,5,2,0,0,0,5,0,0,0,0,1,0,2,2,1]
noncomputable def a368 := keep p367 a358
def r371 : ShearTree.Region := {r365 with lo := (1/128)}
def p372 : List ℕ := [2,2,3,1,2,0,0,5,1,4,0,5,1,0,1,5,2,6,0,1,0,3,0,0,3,1,1,1,1,8,0,0,0,7,0,0,2,2,2]
noncomputable def a373 := keep p372 a358
def r378 : ShearTree.Region := {r356 with south := ((71/20),(-1/8))}
def p379 : List ℕ := [2,2,3,102]
noncomputable def a380 := keep p379 a358
def r381 : ShearTree.Region := {r378 with east := ((5/2),(3/8))}
def p382 : List ℕ := [0,7,67,8,0,1,8,0,2,5]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with west := ((5/2),(3/8))}
def r387 : ShearTree.Region := {r386 with hi := (1/128)}
def p388 : List ℕ := [0,2,0,0,2,2,46,5,5,3,1,5,2,0,0,0,5,0,0,0,0,1,0,2,2]
noncomputable def a389 := keep p388 a380
def r392 : ShearTree.Region := {r386 with lo := (1/128)}
def p393 : List ℕ := [8,2,0,0,5,1,4,0,5,1,0,1,5,2,6,0,1,0,3,0,0,3,1,1,1,1,8,0,0,0,7,0,0,2,2,2]
noncomputable def a394 := keep p393 a380
def r402 : ShearTree.Region := {r355 with lo := (1/64)}
def p403 : List ℕ := [4,14,0,0,5,1,1,4,0,5,1,0,1,1,5,2,6,1,0,1,5,0,0,3,0,0,3,0,0,0,0,1,1,2,8,2,0,7,6,1,2,9,1]
noncomputable def a404 := keep p403 a288
def r405 : ShearTree.Region := {r402 with north := ((71/20),(-1/8))}
def p406 : List ℕ := [21,28,9]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with east := ((5/2),(3/8))}
def p409 : List ℕ := [4,7,4,45,1,2,2,0,1,4,6,4,0,0,2,5,5]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with west := ((5/2),(3/8))}
def p414 : List ℕ := [16,1,31,4,5]
noncomputable def a415 := keep p414 a407
def r416 : ShearTree.Region := {r413 with hi := (3/128)}
def p417 : List ℕ := [4,1,5,3,4,5,9,4,3,0,0,5,1,1,1,2,2,0,1,4,6,4,0,0,2,5,1,0,2,0]
noncomputable def a418 := keep p417 a415
def r419 : ShearTree.Region := {r416 with north := ((71/20),(-3/16))}
def p420 : List ℕ := [29]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with south := ((71/20),(-3/16))}
def p425 : List ℕ := [2,0,4,25,39]
noncomputable def a426 := keep p425 a418
def r431 : ShearTree.Region := {r413 with lo := (3/128)}
def p432 : List ℕ := [3,0,1,5,3,4,5,1,5,1,3,0,3,0,0,0,4,1,1,1,2,22,0,0,2,5,1,0,2]
noncomputable def a433 := keep p432 a415
def r434 : ShearTree.Region := {r431 with north := ((71/20),(-3/16))}
def r435 : ShearTree.Region := {r434 with east := ((5/2),(7/16))}
def p436 : List ℕ := [3,39,1,0,1,4,1,4,5]
noncomputable def a437 := keep p436 a433
def r440 : ShearTree.Region := {r434 with west := ((5/2),(7/16))}
def p441 : List ℕ := [13,4,13,4]
noncomputable def a442 := keep p441 a433
def r446 : ShearTree.Region := {r431 with south := ((71/20),(-3/16))}
def p447 : List ℕ := [2,72]
noncomputable def a448 := keep p447 a433
def r449 : ShearTree.Region := {r446 with east := ((5/2),(7/16))}
def p450 : List ℕ := [2,39,1,0,1,4,1,4,5]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with west := ((5/2),(7/16))}
def p455 : List ℕ := [12,4,13,4]
noncomputable def a456 := keep p455 a448
def r467 : ShearTree.Region := {r402 with south := ((71/20),(-1/8))}
def p468 : List ℕ := [2,7,96,0,1,0,0]
noncomputable def a469 := keep p468 a404
def r470 : ShearTree.Region := {r467 with east := ((5/2),(3/8))}
def p471 : List ℕ := [3,6,4,48,1,2,2,0,1,4,6,4,0,0,2,5]
noncomputable def a472 := keep p471 a469
def r475 : ShearTree.Region := {r467 with west := ((5/2),(3/8))}
def p476 : List ℕ := [2,2,8,1,33,4,6]
noncomputable def a477 := keep p476 a469
def r478 : ShearTree.Region := {r475 with hi := (3/128)}
def p479 : List ℕ := [2,5,3,5,5,9,3,0,4,1,6,1,1,1,2,2,0,1,4,6,4,0,0,2,5]
noncomputable def a480 := keep p479 a477
def r481 : ShearTree.Region := {r478 with north := ((71/20),(-1/16))}
def p482 : List ℕ := [35,6]
noncomputable def a483 := keep p482 a480
def r486 : ShearTree.Region := {r478 with south := ((71/20),(-1/16))}
def p487 : List ℕ := [73]
noncomputable def a488 := keep p487 a480
def r489 : ShearTree.Region := {r486 with east := ((5/2),(7/16))}
def p490 : List ℕ := [2,4,40,1,5,0,8,2]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with west := ((5/2),(7/16))}
def p495 : List ℕ := [11,21,7,20]
noncomputable def a496 := keep p495 a488
def r503 : ShearTree.Region := {r475 with lo := (3/128)}
def p504 : List ℕ := [2,5,3,5,5,1,7,3,0,6,5,0,1,1,1,2,22,0,0,2,5]
noncomputable def a505 := keep p504 a477
def r506 : ShearTree.Region := {r503 with north := ((71/20),(-1/16))}
def p507 : List ℕ := [12,13,8]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with east := ((5/2),(7/16))}
def p510 : List ℕ := [2,41,1,0,1,4,1,4,5]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with west := ((5/2),(7/16))}
def p515 : List ℕ := [11,3,0,13,7]
noncomputable def a516 := keep p515 a508
def r521 : ShearTree.Region := {r503 with south := ((71/20),(-1/16))}
def r522 : ShearTree.Region := {r521 with east := ((5/2),(7/16))}
def p523 : List ℕ := [2,44,1,0,1,4,1,4,5]
noncomputable def a524 := keep p523 a505
def r527 : ShearTree.Region := {r521 with west := ((5/2),(7/16))}
def p528 : List ℕ := [11,4,0,14,8,24]
noncomputable def a529 := keep p528 a505
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_70_0
