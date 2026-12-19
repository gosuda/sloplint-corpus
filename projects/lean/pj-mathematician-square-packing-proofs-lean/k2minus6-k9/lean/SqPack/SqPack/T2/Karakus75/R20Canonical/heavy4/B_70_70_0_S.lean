import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_70_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [895,2,0,10,45,2,63,3,29,0,12,0,6,0,5,6,8,6,2,5,2,2,6,14,14,2,10,9,4,22,0,3,8,0,0,36,0,0,1,5,10,9,3,4,1,4,1,7,6,3,4,0,0,0,2,2,0,3,8,1,1,0,4,4,3,6,3,3,2,0,0,0,3,1,3,0,2,3,0,1,3,0,0,5,0,0,1,2,7,5,7,1,1,6,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,3,2,4,0,1,1,0,1,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,4,0,1,0,1,0,2,0,5,8,2,2,4,3,1,4,0,0,6,0,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,0,0,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,1,2,0,3,0,0,5,5,0,1,4,0,0,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,0,0,7,1,0,2,1,2,0,0,0,8,0,1,0,2,2,4,0,10,0,6,3,0,2,0,1,0,0,7,2,3,6,2,0,2,7,0,3,0,1,0,2,3,3,0,0,0,0,3,2,0,2,2,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,5,0,3,0,0,2,1,0,2,2,2,0,1,0,1,0,0,1,0,5,5,1,1,4,0,10,0,0,0,0,0,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,5,0,0,4,3,2,5,0,7,2,4,1,2,0,6,3,9,2,3,7,3,4,4,0,2,0,3,0,1,4,3,13,10,6,9,8,3,0,0,1,10,5,3,8,8,4,5,7,16,1,3,7,6,1,19,1,25,9,4,1,36,7,12,9,2,6,32,6,9,0,13,6,3,6,6,4,15,0,4,42,3,15,14,43,9,8,19,17,9,128,0,3,35,8,169]
def images : List ℕ := [4,3,3,3,3,7,7,7,3,7,3,3,3,7,3,7,3,3,3,3,7,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,7,7,3,3,3,3,3,11]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 70 .low .low
def p1 : List ℕ := [25,0,6,0,4,0,9,0,2,0,2,0,0,0,0,0,1,0,0,0,5,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,2,0,0,0,0,0,2,0,1,0,0,0,2,0,3,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,2,1,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,2,0,0,0,4,0,0,0,0,0,10,0,0,0,0,0,2,0,2,0,2,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,4,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,4,0,0,0,2,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,6,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,6,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,5,0,5,0,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,0,0,5,3,0,0,0,2,4,0,17,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [80,4,11,1,1,1,1,1,12,1,3,3,2,7,1,7,9,1,1,3,3,5,5,8,5,9,6,10,5,7,3,2,21,3,1,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [79,3,10,0,0,0,0,0,12,0,2,2,1,6,0,6,8,0,0,2,2,4,4,7,4,8,5,9,4,6,2,1,20,2,0,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [9,55,0,21,0,0,0,0,0,6,0,0,0,0,0,3,0,2,0,2,0,0,0,0,0,0,0,0,0,2,0,8,0,5,0,6,0,2,0,11,0,1,0,0,0,8,4,0,4,0,2,0,8,0,0,0,2,0,0,0,63]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((7/2),(1/8))}
def p13 : List ℕ := [56,23,3,1,1,2,2,1,5,1,3,1,4,3,1,6,4,3,3,7,1,1,3,1,14,56]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((7/2),(1/8))}
def p16 : List ℕ := [48,18,10,2,0,0,2,1,0,4,1,1,0,3,2,0,5,3,2,2,6,0,0,2,0,13,71]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [1,1,5,27,10,5,11,6,2,0,0,2,0,5,0,5,0,1,39,0,0,1,0,36,13,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((7/2),(1/16))}
def p22 : List ℕ := [38,23,25]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((7/2),(1/16))}
def r27 : ShearTree.Region := {r26 with east := ((7/2),(1/16))}
def p28 : List ℕ := [37,23,27,30,38]
noncomputable def a29 := keep p28 a20
def r32 : ShearTree.Region := {r26 with west := ((7/2),(1/16))}
def r37 : ShearTree.Region := {r15 with lo := (1/128)}
def p38 : List ℕ := [55,0,17,1,0,3,0,5,0,0,0,2,0,0,0,4,0,0,0,0,0,0,0,2,0,0,3,0,4,2,0,1,13,27]
noncomputable def a39 := keep p38 a17
def r44 : ShearTree.Region := {r12 with west := ((7/2),(1/8))}
def r45 : ShearTree.Region := {r44 with hi := (1/128)}
def p46 : List ℕ := [9,27,10,0,17,0,6,2,1,0,0,0,0,1,1,0,0,3,1,1,0,1,1,2,0,3,1,1,1,2,2,6,0,0,2,0,13,13,1,1,37,14,0]
noncomputable def a47 := keep p46 a14
def r48 : ShearTree.Region := {r45 with north := ((7/2),(1/16))}
def p49 : List ℕ := [40,24,29]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with east := ((7/2),(3/16))}
def p52 : List ℕ := [1,48,18,8,5,39,51]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with west := ((7/2),(3/16))}
def r60 : ShearTree.Region := {r45 with south := ((7/2),(1/16))}
def r61 : ShearTree.Region := {r60 with east := ((7/2),(3/16))}
def p62 : List ℕ := [1,49,19,8,5,40,51]
noncomputable def a63 := keep p62 a47
def r66 : ShearTree.Region := {r60 with west := ((7/2),(3/16))}
def r71 : ShearTree.Region := {r44 with lo := (1/128)}
def p72 : List ℕ := [48,8,9,8,1,1,0,0,0,2,1,0,0,0,2,3,2,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,2,1,0,0,1,0,0,2,0,1,0,3,0,5,2,2,5,35]
noncomputable def a73 := keep p72 a14
def r74 : ShearTree.Region := {r71 with north := ((7/2),(1/16))}
def p75 : List ℕ := [65,51,1]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with south := ((7/2),(1/16))}
def p80 : List ℕ := [109,4]
noncomputable def a81 := keep p80 a73
def r89 : ShearTree.Region := {r9 with south := ((7/2),(1/8))}
def r90 : ShearTree.Region := {r89 with east := ((7/2),(1/8))}
def p91 : List ℕ := [48,19,10,3,1,1,4,2,1,5,5,1,4,3,1,6,4,3,3,7,1,1,3,1,14,72]
noncomputable def a92 := keep p91 a11
def r93 : ShearTree.Region := {r90 with hi := (1/128)}
def p94 : List ℕ := [1,1,33,16,0,11,6,2,0,1,0,0,0,1,1,0,1,2,0,1,1,0,2,0,2,0,4,0,1,1,2,2,6,0,0,2,0,13,14,0,1,0,36,0,13,0]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with north := ((7/2),(3/16))}
def p97 : List ℕ := [45,24,8,5,40]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with east := ((7/2),(1/16))}
def p100 : List ℕ := [38,23,28,30,38]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with west := ((7/2),(1/16))}
def r108 : ShearTree.Region := {r93 with south := ((7/2),(3/16))}
def r109 : ShearTree.Region := {r108 with east := ((7/2),(1/16))}
def p110 : List ℕ := [38,24,31,31,38]
noncomputable def a111 := keep p110 a95
def r114 : ShearTree.Region := {r108 with west := ((7/2),(1/16))}
def r119 : ShearTree.Region := {r90 with lo := (1/128)}
def p120 : List ℕ := [55,0,18,1,0,0,0,0,0,2,1,0,0,0,2,4,0,1,0,0,0,0,0,0,2,1,0,0,2,2,1,0,1,1,1,0,0,0,2,0,0,0,0,3,0,4,0,3,1,0,5,6,27]
noncomputable def a121 := keep p120 a92
def r126 : ShearTree.Region := {r89 with west := ((7/2),(1/8))}
def r127 : ShearTree.Region := {r126 with hi := (1/128)}
def p128 : List ℕ := [37,10,7,11,0,6,2,0,2,0,0,0,0,0,0,1,0,1,0,0,0,4,0,0,1,1,0,0,0,3,0,2,0,0,0,5,0,1,1,0,2,0,2,0,6,0,0,0,0,0,2,0,0,0,13,0,15,1,37,0,14,0]
noncomputable def a129 := keep p128 a11
def r130 : ShearTree.Region := {r127 with north := ((7/2),(3/16))}
def p131 : List ℕ := [47,26,9,6,41]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with east := ((7/2),(3/16))}
def p134 : List ℕ := [1,50,19,9,5,40,51]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with west := ((7/2),(3/16))}
def r142 : ShearTree.Region := {r127 with south := ((7/2),(3/16))}
def r143 : ShearTree.Region := {r142 with east := ((7/2),(3/16))}
def p144 : List ℕ := [1,51,19,11,6,41,51]
noncomputable def a145 := keep p144 a129
def r148 : ShearTree.Region := {r142 with west := ((7/2),(3/16))}
def r153 : ShearTree.Region := {r126 with lo := (1/128)}
def p154 : List ℕ := [48,7,11,8,1,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,4,0,0,2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,2,0,2,4,2,0,0,0,0,0,2,0,0,0,1,0,3,0,5,0,5,0,4,0,34]
noncomputable def a155 := keep p154 a11
def r156 : ShearTree.Region := {r153 with north := ((7/2),(3/16))}
def p157 : List ℕ := [89,6,1,63]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with south := ((7/2),(3/16))}
def p162 : List ℕ := [120]
noncomputable def a163 := keep p162 a155
def r164 : ShearTree.Region := {r161 with east := ((7/2),(3/16))}
def p165 : List ℕ := [126]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with west := ((7/2),(3/16))}
def p170 : List ℕ := [169]
noncomputable def a171 := keep p170 a163
def r182 : ShearTree.Region := {r6 with lo := (1/64)}
def p183 : List ℕ := [49,15,0,4,8,1,4,0,0,0,0,0,0,0,0,1,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,5,0,0,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,2,2,0,0,1,0,1,0,0,0,0,4,7,0,1,2,0,1,1,1,0,0,2,0,0,0,0,0,2,0,0,0,1,0,3,0,5,0,5,0,3,0,0,34]
noncomputable def a184 := keep p183 a8
def r185 : ShearTree.Region := {r182 with north := ((7/2),(1/8))}
def p186 : List ℕ := [56,1,18,1,10,8,3,2,6,0,2,1,1,0,1,0,0,2,0,11]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with east := ((7/2),(1/8))}
def p189 : List ℕ := [9,4,4,36,4,0,2,1,8,0,7,0,2,6,2,2,2,2,0,2,2,1,2,1,0,0,9,16,4,26]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with west := ((7/2),(1/8))}
def p194 : List ℕ := [63,63,50]
noncomputable def a195 := keep p194 a187
def r200 : ShearTree.Region := {r182 with south := ((7/2),(1/8))}
def p201 : List ℕ := [66]
noncomputable def a202 := keep p201 a184
def r203 : ShearTree.Region := {r200 with east := ((7/2),(1/8))}
def p204 : List ℕ := [9,4,4,37,5,0,1,1,10,0,7,1,2,7,4,2,4,4,2,6,0,2,1,2,1,1,0,9,16,4,26]
noncomputable def a205 := keep p204 a202
def r208 : ShearTree.Region := {r200 with west := ((7/2),(1/8))}
def p209 : List ℕ := [146,50]
noncomputable def a210 := keep p209 a202
def r211 : ShearTree.Region := {r208 with hi := (3/128)}
def p212 : List ℕ := [57,0,17,1,0,3,0,0,0,1,0,0,2,4,2,0,3,2,2,0,0,0,0,1,0,0,0,0,1,0,2,0,0,11,9,27]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (3/128)}
def p217 : List ℕ := [14,42,0,4,0,1,1,7,1,0,8,0,0,2,4,2,0,3,2,2,0,0,1,1,0,0,0,0,2,2,0,0,7,2,0,0,8,16,10,19]
noncomputable def a218 := keep p217 a210
def r229 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r230 : ShearTree.Region := {r229 with hi := (1/64)}
def p231 : List ℕ := [66,12,3,7,1,0,0,0,0,0,0,1,6,0,0,0,0,0,0,1,2,1,0,3,1,0,2,1,1,0,1,1,3,0,0,0,1,2,4,2,1,5,1,4,2,3,1,5,6,2,0,1,1,6,2,0,0,4,5,3,5,2,0,2,0,1,3,1]
noncomputable def a232 := keep p231 a5
def r233 : ShearTree.Region := {r230 with north := ((7/2),(1/8))}
def p234 : List ℕ := [57,24,3,4,1,3,3,2,11,1,4,1,5,4,2,6,7,3,3,9,2,1,3,3,16,57]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with east := ((7/2),(3/8))}
def p237 : List ℕ := [64,20,5,2,4,5,18,9,1,10,13,1,0]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with hi := (1/128)}
def p240 : List ℕ := [9,0,27,10,0,18,6,2,1,0,0,0,1,0,1,1,0,1,0,0,0,0,5,1,0,2,0,1,2,5,1,1,1,3,9,1,4,0,14,13,1,1,30,7,14,0]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with north := ((7/2),(1/16))}
def p243 : List ℕ := [40,25,37]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with east := ((7/2),(5/16))}
def p246 : List ℕ := [62,15,8,6,10,1]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with west := ((7/2),(5/16))}
def r254 : ShearTree.Region := {r239 with south := ((7/2),(1/16))}
def r255 : ShearTree.Region := {r254 with east := ((7/2),(5/16))}
def p256 : List ℕ := [63,16,8,6,11,1]
noncomputable def a257 := keep p256 a241
def r260 : ShearTree.Region := {r254 with west := ((7/2),(5/16))}
def r261 : ShearTree.Region := {r260 with hi := (1/256)}
def p262 : List ℕ := [1,0,0,0,11,9,0,2,8,0,0,0,0,0,6,11,1,0,2,2,0,0,0,0,1,0,0,2,1,2,0,3,2,4,2,3,0,0,0,0,0,3,0,21,0,0,3,2,7,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a263 := keep p262 a241
def r266 : ShearTree.Region := {r260 with lo := (1/256)}
def p267 : List ℕ := [27,2,13,18,5,3,0,1,3,4,2,0,2,0,0,1,2,2,1,3,0,0,0,1,1,4,11,24,3,4,2,13,0]
noncomputable def a268 := keep p267 a241
def r275 : ShearTree.Region := {r236 with lo := (1/128)}
def p276 : List ℕ := [49,8,9,8,3,1,0,4,1,0,1,0,0,0,0,7,3,0,1,0,0,0,0,0,2,0,2,0,1,3,0,2,1,1,1,1,0,0,2,0,2,0,3,0,5,2,2,5,35,0,14]
noncomputable def a277 := keep p276 a238
def r278 : ShearTree.Region := {r275 with north := ((7/2),(1/16))}
def p279 : List ℕ := [66,66,1]
noncomputable def a280 := keep p279 a277
def r281 : ShearTree.Region := {r278 with east := ((7/2),(5/16))}
def p282 : List ℕ := [74,1,0,4,3,3,6,1,7,2]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with west := ((7/2),(5/16))}
def p287 : List ℕ := [72,6,47]
noncomputable def a288 := keep p287 a280
def r293 : ShearTree.Region := {r275 with south := ((7/2),(1/16))}
def p294 : List ℕ := [80,44,4]
noncomputable def a295 := keep p294 a277
def r296 : ShearTree.Region := {r293 with east := ((7/2),(5/16))}
def p297 : List ℕ := [75,1,0,3,3,3,6,1,7,2]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with west := ((7/2),(5/16))}
def p302 : List ℕ := [73,52]
noncomputable def a303 := keep p302 a295
def r312 : ShearTree.Region := {r233 with west := ((7/2),(3/8))}
def r313 : ShearTree.Region := {r312 with hi := (1/128)}
def p314 : List ℕ := [9,0,27,11,13,5,6,4,1,0,0,2,1,2,1,1,0,0,0,0,0,1,4,1,3,0,4,1,4,3,0,1,0,9,4,1,5,0,1,0,27,1,1,30,7,14,0]
noncomputable def a315 := keep p314 a235
def r316 : ShearTree.Region := {r313 with north := ((7/2),(1/16))}
def p317 : List ℕ := [40,26,46]
noncomputable def a318 := keep p317 a315
def r319 : ShearTree.Region := {r316 with east := ((7/2),(7/16))}
def p320 : List ℕ := [75,44]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with west := ((7/2),(7/16))}
def r328 : ShearTree.Region := {r313 with south := ((7/2),(1/16))}
def r329 : ShearTree.Region := {r328 with east := ((7/2),(7/16))}
def p330 : List ℕ := [77,45]
noncomputable def a331 := keep p330 a315
def r332 : ShearTree.Region := {r329 with hi := (1/256)}
def p333 : List ℕ := [1,0,0,0,11,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,0,0,0,0,0,0,0,0,1,1,2,0,2,2,0,4,2,2,2,2,3,0,0,0,0,0,3,9,13,0,0,3,2,7,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with lo := (1/256)}
def p338 : List ℕ := [16,10,2,11,1,1,17,5,2,1,0,0,0,0,0,0,3,2,3,0,1,0,2,1,0,1,2,0,2,1,3,0,0,0,1,1,4,6,5,24,3,4,2,1,11,0]
noncomputable def a339 := keep p338 a331
def r344 : ShearTree.Region := {r328 with west := ((7/2),(7/16))}
def r345 : ShearTree.Region := {r344 with hi := (1/256)}
def p346 : List ℕ := [1,0,0,0,11,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,1,0,0,0,0,0,0,0,1,1,2,0,2,2,0,4,2,2,2,2,3,0,0,0,0,0,0,3,9,13,0,0,3,2,7,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a347 := keep p346 a315
def r350 : ShearTree.Region := {r344 with lo := (1/256)}
def p351 : List ℕ := [16,10,2,11,1,1,9,7,5,2,1,1,0,0,0,0,7,3,0,1,0,2,1,0,4,0,2,1,3,0,0,0,1,2,4,6,5,5,18,3,4,2,1,11,0]
noncomputable def a352 := keep p351 a315
def r359 : ShearTree.Region := {r312 with lo := (1/128)}
def p360 : List ℕ := [26,31,5,12,0,3,1,0,3,1,2,1,2,0,1,0,1,11,2,0,2,3,0,2,0,0,1,5,2,1,0,1,1,7,0,1,0,1,0,3,0,8,2,3,1,35,15]
noncomputable def a361 := keep p360 a235
def r362 : ShearTree.Region := {r359 with north := ((7/2),(1/16))}
def p363 : List ℕ := [67,81,1]
noncomputable def a364 := keep p363 a361
def r367 : ShearTree.Region := {r359 with south := ((7/2),(1/16))}
def p368 : List ℕ := [81,60,3,34]
noncomputable def a369 := keep p368 a361
def r370 : ShearTree.Region := {r367 with east := ((7/2),(7/16))}
def p371 : List ℕ := [78,19,1,0,7,10]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with west := ((7/2),(7/16))}
def p376 : List ℕ := [123,49]
noncomputable def a377 := keep p376 a369
def r378 : ShearTree.Region := {r375 with hi := (3/256)}
def p379 : List ℕ := [18,9,0,1,12,1,1,9,7,0,5,4,2,0,0,1,0,7,3,1,0,0,0,5,3,6,0,0,1,10,9,1,15,3,6,12,0,8,1]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with lo := (3/256)}
def p384 : List ℕ := [18,9,0,1,3,8,1,1,9,4,2,6,4,2,0,0,14,1,0,1,5,10,0,0,1,10,6,20,3,6,12,0,10]
noncomputable def a385 := keep p384 a377
def r397 : ShearTree.Region := {r230 with south := ((7/2),(1/8))}
def r398 : ShearTree.Region := {r397 with east := ((7/2),(3/8))}
def p399 : List ℕ := [65,22,7,3,6,5,24,11,1,13,17,2,0]
noncomputable def a400 := keep p399 a232
def r401 : ShearTree.Region := {r398 with hi := (1/128)}
def p402 : List ℕ := [9,28,10,7,12,6,2,0,2,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,4,1,1,1,0,0,0,2,2,0,2,0,1,6,0,1,1,0,3,0,2,7,0,1,0,1,3,0,0,0,14,0,15,1,30,7,0,14,0]
noncomputable def a403 := keep p402 a400
def r404 : ShearTree.Region := {r401 with north := ((7/2),(3/16))}
def p405 : List ℕ := [47,27,13,8,47]
noncomputable def a406 := keep p405 a403
def r407 : ShearTree.Region := {r404 with east := ((7/2),(5/16))}
def p408 : List ℕ := [64,17,8,6,11,1]
noncomputable def a409 := keep p408 a406
def r412 : ShearTree.Region := {r404 with west := ((7/2),(5/16))}
def r416 : ShearTree.Region := {r401 with south := ((7/2),(3/16))}
def r417 : ShearTree.Region := {r416 with east := ((7/2),(5/16))}
def p418 : List ℕ := [65,18,9,7,11,1]
noncomputable def a419 := keep p418 a403
def r422 : ShearTree.Region := {r416 with west := ((7/2),(5/16))}
def r427 : ShearTree.Region := {r398 with lo := (1/128)}
def p428 : List ℕ := [49,7,11,8,2,1,1,0,0,1,1,0,1,0,1,0,0,0,1,0,0,0,0,3,5,0,1,2,0,1,0,0,0,0,0,0,0,0,2,2,1,0,1,0,3,0,2,7,0,1,0,0,0,0,2,0,0,0,2,0,3,0,5,0,5,0,4,0,34,0,15]
noncomputable def a429 := keep p428 a400
def r430 : ShearTree.Region := {r427 with north := ((7/2),(3/16))}
def p431 : List ℕ := [98,9,1,66]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with east := ((7/2),(5/16))}
def p434 : List ℕ := [76,1,0,3,3,4,6,1,9,2]
noncomputable def a435 := keep p434 a432
def r438 : ShearTree.Region := {r430 with west := ((7/2),(5/16))}
def p439 : List ℕ := [74,56]
noncomputable def a440 := keep p439 a432
def r445 : ShearTree.Region := {r427 with south := ((7/2),(3/16))}
def p446 : List ℕ := [135]
noncomputable def a447 := keep p446 a429
def r454 : ShearTree.Region := {r397 with west := ((7/2),(3/8))}
def r455 : ShearTree.Region := {r454 with hi := (1/128)}
def p456 : List ℕ := [9,28,18,7,5,6,3,3,0,0,0,1,1,0,1,0,2,0,1,0,1,0,0,0,0,2,2,1,1,1,0,1,2,2,3,0,1,0,6,2,0,1,0,0,3,3,3,4,0,1,0,1,3,1,0,0,1,0,13,16,1,30,7,0,14,0]
noncomputable def a457 := keep p456 a232
def r458 : ShearTree.Region := {r455 with north := ((7/2),(3/16))}
def p459 : List ℕ := [48,28,18,9,51]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with east := ((7/2),(7/16))}
def p462 : List ℕ := [78,46]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with hi := (1/256)}
def p465 : List ℕ := [1,0,0,0,4,7,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,0,0,0,0,0,0,0,0,0,1,1,2,0,2,2,0,4,2,2,2,2,3,0,0,0,0,0,3,9,13,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with lo := (1/256)}
def p470 : List ℕ := [17,10,2,11,1,1,17,5,2,1,0,0,0,0,0,0,0,3,2,3,0,1,0,2,1,0,1,2,5,3,0,0,0,1,1,4,0,5,5,24,3,4,2,0,0,11,0]
noncomputable def a471 := keep p470 a463
def r476 : ShearTree.Region := {r458 with west := ((7/2),(7/16))}
def r477 : ShearTree.Region := {r476 with hi := (1/256)}
def p478 : List ℕ := [1,0,0,0,4,7,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,1,0,0,0,0,0,0,0,0,1,1,2,0,2,2,0,4,2,2,2,2,3,0,0,0,0,0,0,3,9,13,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a479 := keep p478 a460
def r482 : ShearTree.Region := {r476 with lo := (1/256)}
def p483 : List ℕ := [17,10,2,11,1,1,9,7,5,2,1,1,0,0,0,0,1,6,3,0,1,0,2,1,0,4,5,3,0,0,0,1,2,4,0,5,5,5,18,3,4,2,0,0,11,0]
noncomputable def a484 := keep p483 a460
def r490 : ShearTree.Region := {r455 with south := ((7/2),(3/16))}
def r491 : ShearTree.Region := {r490 with east := ((7/2),(7/16))}
def p492 : List ℕ := [80,48]
noncomputable def a493 := keep p492 a457
def r494 : ShearTree.Region := {r491 with hi := (1/256)}
def p495 : List ℕ := [1,0,0,0,4,7,9,0,2,8,0,0,0,0,0,1,0,5,11,1,0,2,2,0,0,0,0,0,0,0,0,0,0,1,1,2,0,1,1,2,0,3,1,2,2,2,6,0,0,0,0,0,3,9,13,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a496 := keep p495 a493
def r499 : ShearTree.Region := {r491 with lo := (1/256)}
def p500 : List ℕ := [17,10,2,11,0,0,1,18,5,0,1,1,0,0,0,0,0,0,0,0,3,2,2,1,0,1,0,2,0,1,0,1,2,5,3,0,0,0,1,1,0,3,0,5,5,25,3,4,2,0,0,11,0]
noncomputable def a501 := keep p500 a493
def r506 : ShearTree.Region := {r490 with west := ((7/2),(7/16))}
def r507 : ShearTree.Region := {r506 with hi := (1/256)}
def p508 : List ℕ := [1,0,0,0,4,7,9,0,2,8,0,0,0,0,0,1,0,5,11,1,0,2,2,1,0,0,0,0,0,0,0,0,0,1,1,2,0,1,1,2,0,3,1,2,2,2,6,0,0,0,0,0,0,3,9,13,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a509 := keep p508 a457
def r512 : ShearTree.Region := {r506 with lo := (1/256)}
def p513 : List ℕ := [17,10,2,11,0,0,1,10,7,5,0,1,1,0,1,0,0,0,0,1,6,2,1,0,1,0,2,0,1,0,4,5,3,0,0,0,1,2,0,3,0,5,5,5,19,3,4,2,0,0,11,0]
noncomputable def a514 := keep p513 a457
def r521 : ShearTree.Region := {r454 with lo := (1/128)}
def p522 : List ℕ := [26,30,7,12,0,2,1,1,0,0,2,1,0,0,0,0,2,0,1,0,2,0,1,0,1,2,6,1,3,1,1,0,1,1,0,3,2,1,0,0,1,1,3,3,3,4,0,2,1,3,1,0,0,1,0,1,0,3,0,5,6,0,2,1,0,34,0,15]
noncomputable def a523 := keep p522 a232
def r524 : ShearTree.Region := {r521 with north := ((7/2),(3/16))}
def p525 : List ℕ := [108,11,1,70]
noncomputable def a526 := keep p525 a523
def r527 : ShearTree.Region := {r524 with east := ((7/2),(7/16))}
def p528 : List ℕ := [79,20,1,0,7,12]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with west := ((7/2),(7/16))}
def p533 : List ℕ := [127,50]
noncomputable def a534 := keep p533 a526
def r539 : ShearTree.Region := {r521 with south := ((7/2),(3/16))}
def p540 : List ℕ := [151]
noncomputable def a541 := keep p540 a523
def r542 : ShearTree.Region := {r539 with east := ((7/2),(7/16))}
def p543 : List ℕ := [79,20,2,8,14]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with west := ((7/2),(7/16))}
def p548 : List ℕ := [130,49]
noncomputable def a549 := keep p548 a541
def r560 : ShearTree.Region := {r229 with lo := (1/64)}
def p561 : List ℕ := [26,39,12,1,7,1,1,0,0,1,0,0,1,1,1,2,0,2,0,0,1,0,1,2,1,1,1,0,0,1,1,2,1,1,3,2,1,2,0,3,2,1,0,4,1,0,1,1,0,0,0,3,2,3,0,2,1,1,2,0,1,1,0,5,4,4,5,7,1,2,0,0,1,0,1,3,1,2,0,3,0,5,6,0,2,0,0,0,34,16]
noncomputable def a562 := keep p561 a5
def r563 : ShearTree.Region := {r560 with north := ((7/2),(1/8))}
def p564 : List ℕ := [56,1,7,14,1,25,13,6,2,3,10,1,3,1,2,1,2,1,1,7,15]
noncomputable def a565 := keep p564 a562
def r566 : ShearTree.Region := {r563 with east := ((7/2),(3/8))}
def p567 : List ℕ := [62,13,5,7,2,2,3,2,1,0,0,16,6,1,6,6,7,2,0]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with hi := (3/128)}
def p570 : List ℕ := [48,16,12,0,0,0,3,0,0,1,0,0,1,0,13,1,0,0,0,4,1,5,2,3,0,0,2,0,10]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with north := ((7/2),(1/16))}
def p573 : List ℕ := [68,17,3,2,28]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with east := ((7/2),(5/16))}
def p576 : List ℕ := [72,1,4,0,3,3,4,0,1,2,3,1,2]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with west := ((7/2),(5/16))}
def p581 : List ℕ := [76,93,11]
noncomputable def a582 := keep p581 a574
def r587 : ShearTree.Region := {r569 with south := ((7/2),(1/16))}
def r588 : ShearTree.Region := {r587 with east := ((7/2),(5/16))}
def p589 : List ℕ := [73,1,4,0,3,4,0,5,0,1,2,3,1,2]
noncomputable def a590 := keep p589 a571
def r593 : ShearTree.Region := {r587 with west := ((7/2),(5/16))}
def p594 : List ℕ := [29,47,97,11]
noncomputable def a595 := keep p594 a571
def r601 : ShearTree.Region := {r566 with lo := (3/128)}
def p602 : List ℕ := [48,16,12,0,0,0,3,0,0,1,0,0,1,0,13,1,0,0,0,6,5,2,0,2,0,0,2,0,10,0,52,11]
noncomputable def a603 := keep p602 a568
def r608 : ShearTree.Region := {r563 with west := ((7/2),(3/8))}
def p609 : List ℕ := [88,0,51,81,11]
noncomputable def a610 := keep p609 a565
def r611 : ShearTree.Region := {r608 with hi := (3/128)}
def p612 : List ℕ := [29,32,11,1,5,3,0,0,2,2,3,2,1,0,0,16,5,0,1,6,5,4,2,2,0,45]
noncomputable def a613 := keep p612 a610
def r614 : ShearTree.Region := {r611 with north := ((7/2),(1/16))}
def p615 : List ℕ := [69,24,47]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with south := ((7/2),(1/16))}
def r620 : ShearTree.Region := {r619 with east := ((7/2),(7/16))}
def p621 : List ℕ := [47,28,0,0,4,3,0,15,16,5,2]
noncomputable def a622 := keep p621 a613
def r625 : ShearTree.Region := {r619 with west := ((7/2),(7/16))}
def p626 : List ℕ := [28,1,40]
noncomputable def a627 := keep p626 a613
def r628 : ShearTree.Region := {r625 with hi := (5/256)}
def p629 : List ℕ := [18,5,7,8,1,1,9,6,10,0,0,3,0,0,2,0,5,9,0,1,5,7,5,2,7,2,26,3,6,1]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with lo := (5/256)}
def p634 : List ℕ := [18,5,5,1,8,1,1,9,4,1,10,0,0,3,0,3,0,15,2,13,5,2,7,3,15,9,3,6,1]
noncomputable def a635 := keep p634 a627
def r643 : ShearTree.Region := {r608 with lo := (3/128)}
def p644 : List ℕ := [29,1,30,11,1,5,3,0,3,2,3,4,0,0,16,5,0,1,17,2,14,34]
noncomputable def a645 := keep p644 a610
def r646 : ShearTree.Region := {r643 with north := ((7/2),(1/16))}
def p647 : List ℕ := [68,26,13,6,78]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with south := ((7/2),(1/16))}
def p652 : List ℕ := [61]
noncomputable def a653 := keep p652 a645
def r654 : ShearTree.Region := {r651 with east := ((7/2),(7/16))}
def p655 : List ℕ := [46,27,1,2,6,2,14,2,11,2,2,3,4,0]
noncomputable def a656 := keep p655 a653
def r659 : ShearTree.Region := {r651 with west := ((7/2),(7/16))}
def p660 : List ℕ := [18,9,40,72]
noncomputable def a661 := keep p660 a653
def r662 : ShearTree.Region := {r659 with hi := (7/256)}
def p663 : List ℕ := [6,9,6,5,1,8,1,1,9,10,5,1,2,1,4,2,14,2,11,2,2,3,4,0,24,7,1,3,6,7]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with lo := (7/256)}
def p668 : List ℕ := [0,5,6,2,3,2,5,1,8,1,1,3,5,10,0,0,3,1,2,1,7,14,4,5,3,5,3,4,0,24,7,1,3,6,7]
noncomputable def a669 := keep p668 a661
def r682 : ShearTree.Region := {r560 with south := ((7/2),(1/8))}
def p683 : List ℕ := [67,26]
noncomputable def a684 := keep p683 a562
def r685 : ShearTree.Region := {r682 with east := ((7/2),(3/8))}
def p686 : List ℕ := [64,13,7,6,2,2,3,2,2,0,0,18,0,7,1,8,10,10,3,0]
noncomputable def a687 := keep p686 a684
def r688 : ShearTree.Region := {r685 with hi := (3/128)}
def p689 : List ℕ := [48,9,8,10,1,1,0,0,0,3,0,1,0,0,1,0,1,10,2,1,0,0,0,0,5,1,3,1,1,0,1,1,0,1,3,0,0,0,0,2,0,0,10,2,38]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with lo := (3/128)}
def p694 : List ℕ := [48,9,8,10,1,1,0,0,0,3,0,1,0,0,1,0,1,10,2,1,0,0,0,0,7,3,1,1,0,1,1,0,0,0,5,0,0,2,0,0,10,2,38,12,11]
noncomputable def a695 := keep p694 a687
def r700 : ShearTree.Region := {r682 with west := ((7/2),(3/8))}
def p701 : List ℕ := [92,58,14,75,11]
noncomputable def a702 := keep p701 a684
def r703 : ShearTree.Region := {r700 with hi := (3/128)}
def p704 : List ℕ := [29,26,1,5,11,1,1,1,3,3,0,0,2,2,3,2,0,1,0,0,9,6,1,0,6,0,1,4,1,1,0,1,2,1,1,2,3,2,1,1,0,12,33,4]
noncomputable def a705 := keep p704 a702
def r706 : ShearTree.Region := {r703 with north := ((7/2),(3/16))}
def p707 : List ℕ := [110,14]
noncomputable def a708 := keep p707 a705
def r711 : ShearTree.Region := {r703 with south := ((7/2),(3/16))}
def r715 : ShearTree.Region := {r700 with lo := (3/128)}
def p716 : List ℕ := [29,1,26,5,11,1,1,1,3,3,0,3,2,3,3,1,0,0,9,6,1,0,6,0,1,4,1,2,1,2,1,8,2,1,15,33,4]
noncomputable def a717 := keep p716 a702
def r718 : ShearTree.Region := {r715 with north := ((7/2),(3/16))}
def p719 : List ℕ := [54,7,49,16,1]
noncomputable def a720 := keep p719 a717
def r721 : ShearTree.Region := {r718 with east := ((7/2),(7/16))}
def p722 : List ℕ := [46,27,1,2,6,2,14,2,11,2,2,3,4,0]
noncomputable def a723 := keep p722 a720
def r726 : ShearTree.Region := {r718 with west := ((7/2),(7/16))}
def p727 : List ℕ := [18,9,40,72]
noncomputable def a728 := keep p727 a720
def r733 : ShearTree.Region := {r715 with south := ((7/2),(3/16))}
def r734 : ShearTree.Region := {r733 with east := ((7/2),(7/16))}
def p735 : List ℕ := [46,29,1,2,9,14,15,2,2,5,4,0]
noncomputable def a736 := keep p735 a717
def r739 : ShearTree.Region := {r733 with west := ((7/2),(7/16))}
def p740 : List ℕ := [18,9,2,39,75]
noncomputable def a741 := keep p740 a717
def r742 : ShearTree.Region := {r739 with hi := (7/256)}
def p743 : List ℕ := [6,9,6,6,8,1,1,7,2,4,12,1,2,1,4,2,14,5,9,2,2,0,1,2,4,0,25,7,1,3,6,6]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with lo := (7/256)}
def p748 : List ℕ := [0,5,6,2,3,2,6,8,1,1,3,6,4,7,0,3,1,2,1,7,14,4,0,9,5,0,1,2,4,0,25,7,1,3,6,6]
noncomputable def a749 := keep p748 a741
def r766 : ShearTree.Region := {r0 with south := ((7/2),(1/4))}
def r767 : ShearTree.Region := {r766 with east := ((7/2),(1/4))}
def p768 : List ℕ := [79,4,11,1,1,1,1,1,14,1,3,3,2,7,1,7,9,1,1,3,3,5,5,8,5,9,6,10,5,7,3,2,21,3,1,3]
noncomputable def a769 := keep p768 a2
def r770 : ShearTree.Region := {r767 with hi := (1/64)}
def p771 : List ℕ := [9,55,13,3,6,1,1,0,0,0,0,0,0,7,0,0,0,0,0,1,0,2,1,1,3,0,0,3,1,0,1,1,1,2,0,0,1,0,2,4,3,0,6,0,4,3,3,0,5,7,1,1,1,0,6,2,0,0,5,5,3,4,2,0,2,1,1,3,1,63]
noncomputable def a772 := keep p771 a769
def r773 : ShearTree.Region := {r770 with north := ((7/2),(3/8))}
def p774 : List ℕ := [64,22,7,3,6,5,24,11,1,13,17,2,0]
noncomputable def a775 := keep p774 a772
def r776 : ShearTree.Region := {r773 with east := ((7/2),(1/8))}
def p777 : List ℕ := [48,19,10,3,3,1,4,2,2,9,6,1,5,4,1,6,5,3,3,8,2,1,3,2,14,72]
noncomputable def a778 := keep p777 a775
def r779 : ShearTree.Region := {r776 with hi := (1/128)}
def p780 : List ℕ := [1,1,33,16,0,18,2,0,1,0,0,1,0,1,1,0,1,0,0,0,1,7,0,2,1,0,2,6,0,1,1,3,9,1,4,0,14,14,0,2,36,0,13,0]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with north := ((7/2),(5/16))}
def p783 : List ℕ := [79,0,1,7,6,11,1,31]
noncomputable def a784 := keep p783 a781
def r785 : ShearTree.Region := {r782 with east := ((7/2),(1/16))}
def p786 : List ℕ := [38,25,36,33,38]
noncomputable def a787 := keep p786 a784
def r790 : ShearTree.Region := {r782 with west := ((7/2),(1/16))}
def r794 : ShearTree.Region := {r779 with south := ((7/2),(5/16))}
def r795 : ShearTree.Region := {r794 with east := ((7/2),(1/16))}
def p796 : List ℕ := [38,25,41,35,39]
noncomputable def a797 := keep p796 a781
def r800 : ShearTree.Region := {r794 with west := ((7/2),(1/16))}
def r805 : ShearTree.Region := {r776 with lo := (1/128)}
def p806 : List ℕ := [37,18,8,9,2,1,0,0,1,2,1,0,1,0,0,0,1,7,0,2,1,0,0,0,0,4,1,0,0,2,5,2,1,1,0,1,4,0,1,0,0,3,0,4,0,3,1,0,3,1,6,27]
noncomputable def a807 := keep p806 a778
def r808 : ShearTree.Region := {r805 with north := ((7/2),(5/16))}
def p809 : List ℕ := [73,1,3,3,6,0,0,5,2,6,0]
noncomputable def a810 := keep p809 a807
def r813 : ShearTree.Region := {r805 with south := ((7/2),(5/16))}
def r819 : ShearTree.Region := {r773 with west := ((7/2),(1/8))}
def r820 : ShearTree.Region := {r819 with hi := (1/128)}
def p821 : List ℕ := [37,10,7,11,7,2,0,2,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,5,4,0,0,1,1,2,0,2,1,1,5,0,1,1,1,2,0,3,6,1,0,1,1,2,0,0,1,13,0,15,39,0,14,0]
noncomputable def a822 := keep p821 a775
def r823 : ShearTree.Region := {r820 with north := ((7/2),(5/16))}
def p824 : List ℕ := [84,0,1,8,7,11,1,32]
noncomputable def a825 := keep p824 a822
def r826 : ShearTree.Region := {r823 with east := ((7/2),(3/16))}
def p827 : List ℕ := [1,51,20,14,7,44,51]
noncomputable def a828 := keep p827 a825
def r831 : ShearTree.Region := {r823 with west := ((7/2),(3/16))}
def r835 : ShearTree.Region := {r820 with south := ((7/2),(5/16))}
def r836 : ShearTree.Region := {r835 with east := ((7/2),(3/16))}
def p837 : List ℕ := [1,51,20,17,8,47,52]
noncomputable def a838 := keep p837 a822
def r841 : ShearTree.Region := {r835 with west := ((7/2),(3/16))}
def r846 : ShearTree.Region := {r819 with lo := (1/128)}
def p847 : List ℕ := [37,10,17,1,8,1,3,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,0,1,3,4,0,0,3,1,0,0,0,0,0,1,1,2,1,0,0,0,0,1,1,3,7,2,1,0,1,1,2,0,0,1,1,0,3,0,5,0,5,0,3,0,0,34]
noncomputable def a848 := keep p847 a775
def r849 : ShearTree.Region := {r846 with north := ((7/2),(5/16))}
def p850 : List ℕ := [74,2,3,3,7,0,0,4,2,10,0]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with east := ((7/2),(3/16))}
def p853 : List ℕ := [131]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((7/2),(3/16))}
def p858 : List ℕ := [76,97]
noncomputable def a859 := keep p858 a851
def r864 : ShearTree.Region := {r846 with south := ((7/2),(5/16))}
def r865 : ShearTree.Region := {r864 with east := ((7/2),(3/16))}
def p866 : List ℕ := [142]
noncomputable def a867 := keep p866 a848
def r870 : ShearTree.Region := {r864 with west := ((7/2),(3/16))}
def p871 : List ℕ := [78,106]
noncomputable def a872 := keep p871 a848
def r881 : ShearTree.Region := {r770 with south := ((7/2),(3/8))}
def r882 : ShearTree.Region := {r881 with east := ((7/2),(1/8))}
def p883 : List ℕ := [48,20,10,3,4,1,5,3,2,11,6,1,5,4,2,6,7,3,3,9,2,1,3,3,16,72]
noncomputable def a884 := keep p883 a772
def r885 : ShearTree.Region := {r882 with hi := (1/128)}
def p886 : List ℕ := [1,1,33,16,8,11,3,2,0,0,2,1,2,1,1,0,0,0,0,1,0,7,3,1,3,1,5,2,0,1,0,9,4,1,5,0,1,0,28,3,36,0,13]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with north := ((7/2),(7/16))}
def p889 : List ℕ := [51,24,47,81]
noncomputable def a890 := keep p889 a887
def r891 : ShearTree.Region := {r888 with east := ((7/2),(1/16))}
def p892 : List ℕ := [38,25,49,37,39]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with hi := (1/256)}
def p895 : List ℕ := [7,7,9,0,2,8,0,0,0,0,1,16,1,2,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,2,0,4,2,2,2,5,0,0,0,0,0,4,8,13,0,0,3,3,6,0,2,0,3,2,0,1,0,0,7,0]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with lo := (1/256)}
def p900 : List ℕ := [25,13,1,8,16,1,1,0,0,0,1,0,3,4,3,2,0,2,1,0,1,2,1,2,2,1,0,3,1,3,0,4,0,3,2,9,2,11,11,1,1,8]
noncomputable def a901 := keep p900 a893
def r906 : ShearTree.Region := {r888 with west := ((7/2),(1/16))}
def r907 : ShearTree.Region := {r906 with hi := (1/256)}
def p908 : List ℕ := [7,7,9,0,2,8,0,0,0,0,0,1,16,1,0,2,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,2,0,4,2,2,2,3,2,0,0,0,0,0,4,8,13,0,0,0,3,3,6,0,2,0,3,2,0,1,0,0,6,1,0]
noncomputable def a909 := keep p908 a890
def r912 : ShearTree.Region := {r906 with lo := (1/256)}
def p913 : List ℕ := [25,14,1,26,1,1,0,0,0,1,0,3,4,3,2,0,2,1,0,1,2,4,1,3,0,3,1,3,0,5,6,10,2,11,10,0,1,1,9]
noncomputable def a914 := keep p913 a890
def r920 : ShearTree.Region := {r885 with south := ((7/2),(7/16))}
def r921 : ShearTree.Region := {r920 with east := ((7/2),(1/16))}
def p922 : List ℕ := [38,26,50,38,39]
noncomputable def a923 := keep p922 a887
def r924 : ShearTree.Region := {r921 with hi := (1/256)}
def p925 : List ℕ := [7,7,9,0,2,8,0,0,0,0,1,5,11,1,2,2,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,2,0,4,2,2,2,5,0,0,0,0,0,0,4,8,13,0,0,3,3,6,0,2,0,3,2,0,1,0,0,7,0,7]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with lo := (1/256)}
def p930 : List ℕ := [25,13,1,8,0,1,14,1,1,1,0,0,1,4,4,3,1,1,2,1,0,1,2,1,2,2,2,1,0,1,1,3,0,4,0,3,2,9,2,4,6,3,4,2,1,1,8]
noncomputable def a931 := keep p930 a923
def r936 : ShearTree.Region := {r920 with west := ((7/2),(1/16))}
def r937 : ShearTree.Region := {r936 with hi := (1/256)}
def p938 : List ℕ := [7,7,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,2,0,4,2,2,2,3,2,0,0,0,0,0,0,4,8,13,0,0,0,3,3,6,0,2,0,3,2,0,1,0,0,6,1,0,7]
noncomputable def a939 := keep p938 a887
def r942 : ShearTree.Region := {r936 with lo := (1/256)}
def p943 : List ℕ := [25,14,1,8,2,15,1,1,1,0,0,1,4,4,3,1,1,2,1,0,1,2,4,1,4,1,0,1,1,3,0,5,6,10,2,4,6,3,4,1,0,1,1,9]
noncomputable def a944 := keep p943 a887
def r951 : ShearTree.Region := {r882 with lo := (1/128)}
def p952 : List ℕ := [37,18,6,2,9,2,3,5,2,4,0,0,2,0,13,1,0,0,1,3,1,1,1,1,6,2,0,1,1,9,1,0,0,0,0,3,0,4,4,1,0,3,1,6,2,24,14]
noncomputable def a953 := keep p952 a884
def r954 : ShearTree.Region := {r951 with north := ((7/2),(7/16))}
def p955 : List ℕ := [76,0,7,2,23,9,7]
noncomputable def a956 := keep p955 a953
def r957 : ShearTree.Region := {r954 with east := ((7/2),(1/16))}
def p958 : List ℕ := [13,46,0,1,63,1,6,44]
noncomputable def a959 := keep p958 a956
def r962 : ShearTree.Region := {r954 with west := ((7/2),(1/16))}
def p963 : List ℕ := [106,33]
noncomputable def a964 := keep p963 a956
def r969 : ShearTree.Region := {r951 with south := ((7/2),(7/16))}
def p970 : List ℕ := [160]
noncomputable def a971 := keep p970 a953
def r972 : ShearTree.Region := {r969 with east := ((7/2),(1/16))}
def p973 : List ℕ := [13,46,0,1,70,1,6,43]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with west := ((7/2),(1/16))}
def p978 : List ℕ := [110,36]
noncomputable def a979 := keep p978 a971
def r988 : ShearTree.Region := {r881 with west := ((7/2),(1/8))}
def r989 : ShearTree.Region := {r988 with hi := (1/128)}
def p990 : List ℕ := [37,10,15,4,7,2,3,1,0,0,0,1,1,1,1,1,1,0,1,0,0,0,0,0,2,3,4,1,1,1,3,2,1,0,1,6,1,0,1,0,1,3,3,2,4,1,0,1,1,3,0,0,1,0,0,14,55,0,15]
noncomputable def a991 := keep p990 a772
def r992 : ShearTree.Region := {r989 with north := ((7/2),(7/16))}
def p993 : List ℕ := [54,25,50,84]
noncomputable def a994 := keep p993 a991
def r995 : ShearTree.Region := {r992 with east := ((7/2),(3/16))}
def p996 : List ℕ := [1,51,21,21,9,50,53]
noncomputable def a997 := keep p996 a994
def r998 : ShearTree.Region := {r995 with hi := (1/256)}
def p999 : List ℕ := [2,5,7,9,0,2,8,0,0,0,0,0,1,16,1,0,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,2,0,4,2,2,2,3,2,0,0,0,0,0,4,8,13,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0]
noncomputable def a1000 := keep p999 a997
def r1003 : ShearTree.Region := {r995 with lo := (1/256)}
def p1004 : List ℕ := [26,14,1,25,0,1,1,0,0,0,1,0,1,2,4,3,2,0,2,1,0,1,2,6,3,0,5,3,0,5,6,14,11,10,0,1,1,9]
noncomputable def a1005 := keep p1004 a997
def r1010 : ShearTree.Region := {r992 with west := ((7/2),(3/16))}
def r1011 : ShearTree.Region := {r1010 with hi := (1/256)}
def p1012 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,2,0,4,0,2,2,2,6,0,0,0,0,0,4,8,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7]
noncomputable def a1013 := keep p1012 a994
def r1016 : ShearTree.Region := {r1010 with lo := (1/256)}
def p1017 : List ℕ := [27,0,13,1,26,0,1,0,1,0,0,0,1,0,1,2,4,3,0,2,0,2,1,0,0,1,2,6,3,0,0,3,0,3,0,5,5,0,15,11,10,0,1,1,9]
noncomputable def a1018 := keep p1017 a994
def r1024 : ShearTree.Region := {r989 with south := ((7/2),(7/16))}
def r1025 : ShearTree.Region := {r1024 with east := ((7/2),(3/16))}
def p1026 : List ℕ := [1,51,22,22,9,51,53]
noncomputable def a1027 := keep p1026 a991
def r1028 : ShearTree.Region := {r1025 with hi := (1/256)}
def p1029 : List ℕ := [2,5,7,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,2,0,4,2,2,2,3,2,0,0,0,0,0,0,4,8,13,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with lo := (1/256)}
def p1034 : List ℕ := [26,14,1,8,2,14,0,1,1,1,0,0,1,2,2,4,3,1,1,2,1,0,1,2,6,4,1,0,3,3,0,5,6,14,4,6,3,4,1,0,1,1,9,7]
noncomputable def a1035 := keep p1034 a1027
def r1040 : ShearTree.Region := {r1024 with west := ((7/2),(3/16))}
def r1041 : ShearTree.Region := {r1040 with hi := (1/256)}
def p1042 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,5,0,11,1,0,2,2,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,2,0,4,0,2,2,2,6,0,0,0,0,0,0,4,8,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7,0]
noncomputable def a1043 := keep p1042 a991
def r1046 : ShearTree.Region := {r1040 with lo := (1/256)}
def p1047 : List ℕ := [27,0,13,1,9,2,14,0,1,0,1,1,0,0,1,2,2,4,3,0,1,1,2,1,0,0,1,2,6,4,0,0,0,2,0,3,0,5,5,0,15,4,6,3,4,1,0,1,1,9,8]
noncomputable def a1048 := keep p1047 a991
def r1055 : ShearTree.Region := {r988 with lo := (1/128)}
def p1056 : List ℕ := [37,10,15,2,1,8,1,3,2,1,1,3,1,1,1,2,1,0,0,2,0,3,6,5,1,0,0,0,1,0,1,2,1,1,0,0,0,1,2,3,6,1,4,2,1,3,1,1,0,0,1,0,3,0,6,5,0,3,0,0,9,24,14]
noncomputable def a1057 := keep p1056 a772
def r1058 : ShearTree.Region := {r1055 with north := ((7/2),(7/16))}
def p1059 : List ℕ := [78,0,7,2,23,13,7]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with east := ((7/2),(3/16))}
def p1062 : List ℕ := [155]
noncomputable def a1063 := keep p1062 a1060
def r1066 : ShearTree.Region := {r1058 with west := ((7/2),(3/16))}
def p1067 : List ℕ := [80,115]
noncomputable def a1068 := keep p1067 a1060
def r1073 : ShearTree.Region := {r1055 with south := ((7/2),(7/16))}
def p1074 : List ℕ := [82,86]
noncomputable def a1075 := keep p1074 a1057
def r1076 : ShearTree.Region := {r1073 with east := ((7/2),(3/16))}
def p1077 : List ℕ := [161]
noncomputable def a1078 := keep p1077 a1075
def r1081 : ShearTree.Region := {r1073 with west := ((7/2),(3/16))}
def p1082 : List ℕ := [201]
noncomputable def a1083 := keep p1082 a1075
def r1084 : ShearTree.Region := {r1081 with hi := (3/256)}
def p1085 : List ℕ := [27,6,7,1,12,14,4,0,0,1,0,0,1,0,1,0,8,0,3,1,5,1,13,1,3,0,0,10,14,12,8,2,0,1,5,13]
noncomputable def a1086 := keep p1085 a1083
def r1089 : ShearTree.Region := {r1081 with lo := (3/256)}
def p1090 : List ℕ := [27,4,1,7,1,4,5,1,1,12,4,0,0,1,0,0,2,2,8,0,5,5,1,5,3,2,0,5,1,1,12,3,6,21,2,0,1]
noncomputable def a1091 := keep p1090 a1083
def r1104 : ShearTree.Region := {r767 with lo := (1/64)}
def p1105 : List ℕ := [49,15,3,1,9,2,5,1,1,3,0,0,1,9,0,1,0,1,0,3,1,1,0,2,1,1,0,1,3,6,0,11,0,6,4,1,0,1,1,1,2,2,4,0,2,3,1,0,5,0,4,5,1,3,1,1,1,1,0,2,0,1,0,1,1,3,1,1,0,3,0,6,5,0,3,0,0,34,0]
noncomputable def a1106 := keep p1105 a769
def r1107 : ShearTree.Region := {r1104 with north := ((7/2),(3/8))}
def p1108 : List ℕ := [75,2,6,0,0,0,13,3,9,0,0,3,4,4,4,3,3,3,4,1,0,8,18,3]
noncomputable def a1109 := keep p1108 a1106
def r1110 : ShearTree.Region := {r1107 with east := ((7/2),(1/8))}
def p1111 : List ℕ := [9,4,4,37,5,1,1,1,10,4,18,2,4,11,8,5,4,4,3,10,1,2,1,2,2,1,0,9,16,30]
noncomputable def a1112 := keep p1111 a1109
def r1113 : ShearTree.Region := {r1110 with hi := (3/128)}
def p1114 : List ℕ := [35,23,10,1,0,0,1,2,0,2,0,1,0,0,1,0,0,0,0,1,2,4,0,1,1,1,0,1,4,2,9,2,3,2,0,1,5,31]
noncomputable def a1115 := keep p1114 a1112
def r1116 : ShearTree.Region := {r1113 with north := ((7/2),(5/16))}
def p1117 : List ℕ := [69,5,0,8,0,0,5,2,9,2]
noncomputable def a1118 := keep p1117 a1115
def r1121 : ShearTree.Region := {r1113 with south := ((7/2),(5/16))}
def p1122 : List ℕ := [128,4]
noncomputable def a1123 := keep p1122 a1115
def r1128 : ShearTree.Region := {r1110 with lo := (3/128)}
def p1129 : List ℕ := [35,23,12,0,0,1,6,0,2,0,0,1,0,0,0,1,2,4,0,5,0,1,4,2,2,6,6,3,1,5,4,7,18,20,9]
noncomputable def a1130 := keep p1129 a1112
def r1135 : ShearTree.Region := {r1107 with west := ((7/2),(1/8))}
def p1136 : List ℕ := [183,49]
noncomputable def a1137 := keep p1136 a1109
def r1138 : ShearTree.Region := {r1135 with hi := (3/128)}
def p1139 : List ℕ := [38,18,6,15,0,0,0,2,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,2,0,4,0,3,1,0,0,1,4,0,2,1,4,0,3,0,2,0,3,2,0,1,0,0,8,3,9]
noncomputable def a1140 := keep p1139 a1137
def r1141 : ShearTree.Region := {r1138 with north := ((7/2),(5/16))}
def p1142 : List ℕ := [77,4,0,9,0,0,5,2,8,2]
noncomputable def a1143 := keep p1142 a1140
def r1144 : ShearTree.Region := {r1141 with east := ((7/2),(3/16))}
def p1145 : List ℕ := [9,4,46,0,1,1,10,36,3,24,29]
noncomputable def a1146 := keep p1145 a1143
def r1149 : ShearTree.Region := {r1141 with west := ((7/2),(3/16))}
def r1153 : ShearTree.Region := {r1138 with south := ((7/2),(5/16))}
def p1154 : List ℕ := [139]
noncomputable def a1155 := keep p1154 a1140
def r1156 : ShearTree.Region := {r1153 with east := ((7/2),(3/16))}
def p1157 : List ℕ := [9,4,46,0,1,1,11,45,3,14,8,29]
noncomputable def a1158 := keep p1157 a1155
def r1161 : ShearTree.Region := {r1153 with west := ((7/2),(3/16))}
def r1167 : ShearTree.Region := {r1135 with lo := (3/128)}
def p1168 : List ℕ := [14,23,18,5,0,0,1,1,10,0,0,0,2,6,0,2,0,0,1,0,0,0,0,1,0,2,0,4,0,5,0,0,1,4,0,2,0,0,4,4,0,2,4,2,0,1,0,0,7,0,3,0,8,16,29]
noncomputable def a1169 := keep p1168 a1137
def r1170 : ShearTree.Region := {r1167 with north := ((7/2),(5/16))}
def p1171 : List ℕ := [55,16,8,0,0,9,0,0,0,7,4,1,0,2,2]
noncomputable def a1172 := keep p1171 a1169
def r1175 : ShearTree.Region := {r1167 with south := ((7/2),(5/16))}
def p1176 : List ℕ := [32,16,89,4]
noncomputable def a1177 := keep p1176 a1169
def r1186 : ShearTree.Region := {r1104 with south := ((7/2),(3/8))}
def p1187 : List ℕ := [38]
noncomputable def a1188 := keep p1187 a1106
def r1189 : ShearTree.Region := {r1186 with east := ((7/2),(1/8))}
def p1190 : List ℕ := [9,4,4,36,5,1,1,1,12,8,20,2,8,7,6,11,8,4,5,3,11,2,2,1,2,2,1,0,9,16,30]
noncomputable def a1191 := keep p1190 a1188
def r1192 : ShearTree.Region := {r1189 with hi := (3/128)}
def p1193 : List ℕ := [30,16,18,2,1,3,0,0,0,5,0,5,3,7,0,0,3,3,5,2,2,3,3,3,1,0,6,16,2,19,4,12,19]
noncomputable def a1194 := keep p1193 a1191
def r1195 : ShearTree.Region := {r1192 with north := ((7/2),(7/16))}
def p1196 : List ℕ := [56,20,4,2,0,0,2,14,1,7,9,10,1]
noncomputable def a1197 := keep p1196 a1194
def r1200 : ShearTree.Region := {r1192 with south := ((7/2),(7/16))}
def p1201 : List ℕ := [166]
noncomputable def a1202 := keep p1201 a1194
def r1203 : ShearTree.Region := {r1200 with east := ((7/2),(1/16))}
def p1204 : List ℕ := [123,33,38,5]
noncomputable def a1205 := keep p1204 a1202
def r1208 : ShearTree.Region := {r1200 with west := ((7/2),(1/16))}
def p1209 : List ℕ := [75,0,72,42]
noncomputable def a1210 := keep p1209 a1202
def r1217 : ShearTree.Region := {r1189 with lo := (3/128)}
def p1218 : List ℕ := [30,16,18,8,1,0,12,3,7,1,7,30,2,22,7,7,0,4,4,7,19,0,3,5]
noncomputable def a1219 := keep p1218 a1191
def r1220 : ShearTree.Region := {r1217 with north := ((7/2),(7/16))}
def p1221 : List ℕ := [72,9,9,2,3,11,2,0,2,3,3,1,0,21,1,0]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with south := ((7/2),(7/16))}
def p1226 : List ℕ := [54]
noncomputable def a1227 := keep p1226 a1219
def r1228 : ShearTree.Region := {r1225 with east := ((7/2),(1/16))}
def p1229 : List ℕ := [67,39,28,32,10]
noncomputable def a1230 := keep p1229 a1227
def r1233 : ShearTree.Region := {r1225 with west := ((7/2),(1/16))}
def p1234 : List ℕ := [125]
noncomputable def a1235 := keep p1234 a1227
def r1244 : ShearTree.Region := {r1186 with west := ((7/2),(1/8))}
def p1245 : List ℕ := [74,131,49]
noncomputable def a1246 := keep p1245 a1188
def r1247 : ShearTree.Region := {r1244 with hi := (3/128)}
def p1248 : List ℕ := [33,16,5,19,3,2,0,0,0,6,0,0,0,3,3,5,2,0,0,0,3,1,2,4,4,1,1,3,3,1,2,1,0,2,4,0,0,3,3,9,1,1,0,12,9,2,4,33]
noncomputable def a1249 := keep p1248 a1246
def r1250 : ShearTree.Region := {r1247 with north := ((7/2),(7/16))}
def p1251 : List ℕ := [60,23,4,2,0,0,2,15,1,7,8,10,1]
noncomputable def a1252 := keep p1251 a1249
def r1253 : ShearTree.Region := {r1250 with east := ((7/2),(3/16))}
def p1254 : List ℕ := [9,4,44,0,1,16,60,4,22,28]
noncomputable def a1255 := keep p1254 a1252
def r1258 : ShearTree.Region := {r1250 with west := ((7/2),(3/16))}
def r1262 : ShearTree.Region := {r1247 with south := ((7/2),(7/16))}
def p1263 : List ℕ := [177]
noncomputable def a1264 := keep p1263 a1249
def r1265 : ShearTree.Region := {r1262 with east := ((7/2),(3/16))}
def p1266 : List ℕ := [9,4,44,1,1,16,72,4,21,28]
noncomputable def a1267 := keep p1266 a1264
def r1270 : ShearTree.Region := {r1262 with west := ((7/2),(3/16))}
def r1271 : ShearTree.Region := {r1270 with hi := (5/256)}
def p1272 : List ℕ := [14,11,1,5,7,1,10,1,2,2,14,1,0,0,0,0,0,1,1,2,0,0,2,8,6,1,5,1,8,8,1,1,7,33,2,0,1]
noncomputable def a1273 := keep p1272 a1264
def r1276 : ShearTree.Region := {r1270 with lo := (5/256)}
def p1277 : List ℕ := [14,11,1,5,7,1,10,1,1,0,0,1,1,12,1,1,1,7,0,0,2,8,6,7,1,8,8,1,1,3,3,2,1,21,6,2,0,1,3,11]
noncomputable def a1278 := keep p1277 a1264
def r1286 : ShearTree.Region := {r1244 with lo := (3/128)}
def p1287 : List ℕ := [14,18,16,5,5,1,1,1,11,2,1,0,13,3,5,2,0,1,5,2,4,6,11,2,5,4,0,4,3,11,2,3,3,4,0,8,2,4,4,3,24,4]
noncomputable def a1288 := keep p1287 a1246
def r1289 : ShearTree.Region := {r1286 with north := ((7/2),(7/16))}
def p1290 : List ℕ := [74,10,9,2,3,11,2,0,2,3,4,0,22,1,0]
noncomputable def a1291 := keep p1290 a1288
def r1292 : ShearTree.Region := {r1289 with east := ((7/2),(3/16))}
def p1293 : List ℕ := [18,57,68,0,4,26]
noncomputable def a1294 := keep p1293 a1291
def r1297 : ShearTree.Region := {r1289 with west := ((7/2),(3/16))}
def p1298 : List ℕ := [25,54,0,0,0,42]
noncomputable def a1299 := keep p1298 a1291
def r1304 : ShearTree.Region := {r1286 with south := ((7/2),(7/16))}
def p1305 : List ℕ := [56]
noncomputable def a1306 := keep p1305 a1288
def r1307 : ShearTree.Region := {r1304 with east := ((7/2),(3/16))}
def p1308 : List ℕ := [18,57,82,0,4,26]
noncomputable def a1309 := keep p1308 a1306
def r1312 : ShearTree.Region := {r1304 with west := ((7/2),(3/16))}
def p1313 : List ℕ := [25,54,0,0,0,53]
noncomputable def a1314 := keep p1313 a1306
def r1315 : ShearTree.Region := {r1312 with hi := (7/256)}
def p1316 : List ℕ := [18,5,1,5,7,1,10,18,6,9,2,3,11,2,0,2,3,4,0,18,2,1,0,5,2,26,1,2,0,1,3,7]
noncomputable def a1317 := keep p1316 a1314
def r1320 : ShearTree.Region := {r1312 with lo := (7/256)}
def p1321 : List ℕ := [18,5,1,5,7,1,10,18,19,3,27,19,2,2,2,0,1,2,12,4,8,1,2,0,1,3,5,1,7]
noncomputable def a1322 := keep p1321 a1314
def r1339 : ShearTree.Region := {r766 with west := ((7/2),(1/4))}
def r1340 : ShearTree.Region := {r1339 with hi := (1/64)}
def p1341 : List ℕ := [79,0,3,0,10,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,2,0,2,0,1,0,6,0,0,0,6,0,8,0,0,0,0,0,2,0,2,0,4,0,4,0,7,0,4,0,8,0,5,0,9,0,4,0,6,0,2,0,0,0,0,20,0,2,0,0,0,2,0]
noncomputable def a1342 := keep p1341 a2
def r1343 : ShearTree.Region := {r1340 with north := ((7/2),(3/8))}
def p1344 : List ℕ := [66,24,8,4,9,9,28,12,2,15,21,3,1]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with east := ((7/2),(3/8))}
def p1347 : List ℕ := [65,23,8,3,8,8,27,11,1,14,20,2,0]
noncomputable def a1348 := keep p1347 a1345
def r1349 : ShearTree.Region := {r1346 with hi := (1/128)}
def p1350 : List ℕ := [9,28,10,7,19,2,0,2,0,0,0,0,0,2,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,10,0,0,0,3,0,2,0,2,0,9,0,1,1,0,4,0,10,0,2,0,6,0,0,0,15,0,15,32,7,0,14,0]
noncomputable def a1351 := keep p1350 a1348
def r1352 : ShearTree.Region := {r1349 with north := ((7/2),(5/16))}
def p1353 : List ℕ := [87,1,1,10,8,13,3,34]
noncomputable def a1354 := keep p1353 a1351
def r1355 : ShearTree.Region := {r1352 with east := ((7/2),(5/16))}
def p1356 : List ℕ := [65,21,11,7,12,2]
noncomputable def a1357 := keep p1356 a1354
def r1358 : ShearTree.Region := {r1355 with hi := (1/256)}
def p1359 : List ℕ := [1,0,0,0,4,7,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,0,0,0,0,0,0,0,2,0,2,0,1,0,2,0,3,0,6,0,6,0,0,0,0,0,4,21,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a1360 := keep p1359 a1357
def r1363 : ShearTree.Region := {r1355 with lo := (1/256)}
def p1364 : List ℕ := [28,15,0,25,0,2,0,0,0,1,0,0,0,4,2,0,2,0,2,0,0,0,5,4,2,0,0,1,0,1,0,3,0,10,14,10,8,2,0,13]
noncomputable def a1365 := keep p1364 a1357
def r1370 : ShearTree.Region := {r1352 with west := ((7/2),(5/16))}
def r1371 : ShearTree.Region := {r1370 with hi := (1/256)}
def p1372 : List ℕ := [1,0,0,0,4,7,9,0,2,8,0,0,0,0,0,1,5,11,0,1,0,2,2,0,0,0,0,0,0,0,2,0,0,2,0,1,0,2,0,0,3,0,2,4,0,6,0,0,0,0,0,0,0,4,21,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a1373 := keep p1372 a1354
def r1376 : ShearTree.Region := {r1370 with lo := (1/256)}
def p1377 : List ℕ := [28,2,12,0,19,6,0,2,0,0,0,1,0,0,3,2,2,0,2,0,0,2,0,0,0,1,4,7,0,0,0,0,1,0,1,0,3,0,10,14,10,3,4,2,0,12,0]
noncomputable def a1378 := keep p1377 a1354
def r1384 : ShearTree.Region := {r1349 with south := ((7/2),(5/16))}
def r1385 : ShearTree.Region := {r1384 with east := ((7/2),(5/16))}
def p1386 : List ℕ := [65,22,14,8,13,3]
noncomputable def a1387 := keep p1386 a1351
def r1388 : ShearTree.Region := {r1385 with hi := (1/256)}
def p1389 : List ℕ := [1,1,0,4,7,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,0,0,0,0,0,0,0,2,0,0,0,1,1,0,1,0,2,0,0,3,0,2,4,0,6,0,0,0,0,0,0,0,4,21,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,7]
noncomputable def a1390 := keep p1389 a1387
def r1393 : ShearTree.Region := {r1385 with lo := (1/256)}
def p1394 : List ℕ := [27,0,15,0,25,0,2,0,0,0,1,0,1,2,2,1,2,0,2,0,0,2,1,0,1,4,4,2,0,0,0,0,1,0,1,0,3,0,10,15,10,8,2,0,1,11]
noncomputable def a1395 := keep p1394 a1387
def r1400 : ShearTree.Region := {r1384 with west := ((7/2),(5/16))}
def r1401 : ShearTree.Region := {r1400 with hi := (1/256)}
def p1402 : List ℕ := [1,1,0,4,7,9,0,2,8,0,0,0,0,0,1,5,11,0,1,0,2,2,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,1,0,2,0,0,0,3,0,2,0,4,0,6,0,0,0,0,0,0,0,0,0,4,21,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,7]
noncomputable def a1403 := keep p1402 a1351
def r1406 : ShearTree.Region := {r1400 with lo := (1/256)}
def p1407 : List ℕ := [27,0,2,12,0,19,6,0,2,0,0,0,1,0,4,0,2,1,2,0,2,0,0,0,2,1,0,1,0,4,7,0,0,0,0,0,0,1,0,1,0,3,0,10,15,10,3,4,2,0,1,10,0]
noncomputable def a1408 := keep p1407 a1351
def r1415 : ShearTree.Region := {r1346 with lo := (1/128)}
def p1416 : List ℕ := [38,10,19,8,6,0,0,0,0,3,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,10,0,0,4,0,2,0,0,0,0,0,1,1,2,2,1,0,1,0,5,10,0,2,0,1,1,2,0,0,0,3,0,3,0,5,0,5,0,3,0,0,34,0,15]
noncomputable def a1417 := keep p1416 a1348
def r1418 : ShearTree.Region := {r1415 with north := ((7/2),(5/16))}
def p1419 : List ℕ := [77,4,3,5,9,1,0,6,3,12,0]
noncomputable def a1420 := keep p1419 a1417
def r1421 : ShearTree.Region := {r1418 with east := ((7/2),(5/16))}
def p1422 : List ℕ := [76,2,0,3,4,4,8,1,13,3]
noncomputable def a1423 := keep p1422 a1420
def r1426 : ShearTree.Region := {r1418 with west := ((7/2),(5/16))}
def p1427 : List ℕ := [74,7,57]
noncomputable def a1428 := keep p1427 a1420
def r1433 : ShearTree.Region := {r1415 with south := ((7/2),(5/16))}
def p1434 : List ℕ := [65]
noncomputable def a1435 := keep p1434 a1417
def r1436 : ShearTree.Region := {r1433 with east := ((7/2),(5/16))}
def p1437 : List ℕ := [75,3,0,5,5,4,11,2,14]
noncomputable def a1438 := keep p1437 a1435
def r1441 : ShearTree.Region := {r1433 with west := ((7/2),(5/16))}
def p1442 : List ℕ := [73,9,66]
noncomputable def a1443 := keep p1442 a1435
def r1452 : ShearTree.Region := {r1343 with west := ((7/2),(3/8))}
def r1453 : ShearTree.Region := {r1452 with hi := (1/128)}
def p1454 : List ℕ := [9,28,18,7,12,3,3,0,0,0,0,0,3,0,1,0,2,0,1,0,2,0,0,0,0,0,0,0,0,2,8,0,0,4,0,2,3,0,2,7,2,0,1,0,0,4,7,4,0,2,0,6,1,0,0,2,0,13,16,32,7,0,14,0]
noncomputable def a1455 := keep p1454 a1345
def r1456 : ShearTree.Region := {r1453 with north := ((7/2),(5/16))}
def p1457 : List ℕ := [93,1,1,12,9,14,3,36]
noncomputable def a1458 := keep p1457 a1455
def r1459 : ShearTree.Region := {r1456 with east := ((7/2),(7/16))}
def p1460 : List ℕ := [82,53]
noncomputable def a1461 := keep p1460 a1458
def r1462 : ShearTree.Region := {r1459 with hi := (1/256)}
def p1463 : List ℕ := [1,0,0,0,4,7,9,0,2,8,0,0,0,0,0,1,0,5,11,0,1,0,2,2,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,1,1,2,0,0,3,1,2,2,2,0,6,0,0,0,0,0,0,0,13,13,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a1464 := keep p1463 a1461
def r1467 : ShearTree.Region := {r1459 with lo := (1/256)}
def p1468 : List ℕ := [17,10,2,11,0,0,1,18,6,0,1,1,0,0,0,0,0,0,0,0,0,0,3,2,0,2,1,0,1,0,0,2,0,1,0,1,2,2,7,0,0,0,0,1,0,1,0,3,0,5,5,14,10,3,4,2,0,0,11,0]
noncomputable def a1469 := keep p1468 a1461
def r1474 : ShearTree.Region := {r1456 with west := ((7/2),(7/16))}
def r1475 : ShearTree.Region := {r1474 with hi := (1/256)}
def p1476 : List ℕ := [1,0,0,0,4,7,9,0,2,8,0,0,0,0,0,1,0,5,11,0,1,0,2,2,1,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,1,1,2,0,0,3,1,2,2,2,0,6,0,0,0,0,0,0,0,0,13,13,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,6,0]
noncomputable def a1477 := keep p1476 a1458
def r1480 : ShearTree.Region := {r1474 with lo := (1/256)}
def p1481 : List ℕ := [17,10,2,11,0,0,1,10,7,6,0,1,1,0,1,0,0,0,0,0,0,1,6,0,2,1,0,1,0,0,2,0,1,0,4,2,7,0,0,0,0,1,0,2,0,3,0,5,5,5,8,10,3,4,2,0,0,11,0]
noncomputable def a1482 := keep p1481 a1458
def r1488 : ShearTree.Region := {r1453 with south := ((7/2),(5/16))}
def r1489 : ShearTree.Region := {r1488 with east := ((7/2),(7/16))}
def p1490 : List ℕ := [82,60]
noncomputable def a1491 := keep p1490 a1455
def r1492 : ShearTree.Region := {r1489 with hi := (1/256)}
def p1493 : List ℕ := [1,1,0,4,7,9,0,2,8,0,0,0,0,0,1,0,5,11,0,1,0,2,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,1,1,2,0,0,0,3,1,2,0,2,2,0,6,0,0,0,0,0,0,0,0,0,13,13,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,7]
noncomputable def a1494 := keep p1493 a1491
def r1497 : ShearTree.Region := {r1489 with lo := (1/256)}
def p1498 : List ℕ := [17,9,0,2,11,0,0,1,18,6,0,1,1,0,0,0,0,0,0,0,0,0,4,0,2,1,0,2,1,0,1,0,0,0,2,2,0,1,0,2,2,7,0,0,0,0,0,0,1,0,1,0,3,0,5,5,15,10,3,4,2,0,0,0,10,0]
noncomputable def a1499 := keep p1498 a1491
def r1504 : ShearTree.Region := {r1488 with west := ((7/2),(7/16))}
def r1505 : ShearTree.Region := {r1504 with hi := (1/256)}
def p1506 : List ℕ := [1,1,0,4,7,9,0,2,8,0,0,0,0,0,1,0,5,11,0,1,0,2,2,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,1,1,2,0,0,0,3,1,2,0,2,2,0,6,0,0,0,0,0,0,0,0,0,0,13,13,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,5,0,1,0,7]
noncomputable def a1507 := keep p1506 a1455
def r1510 : ShearTree.Region := {r1504 with lo := (1/256)}
def p1511 : List ℕ := [17,9,0,2,11,0,0,1,10,7,6,0,1,1,0,1,0,0,0,0,0,0,5,3,1,0,2,1,0,1,0,0,0,2,2,0,1,3,2,7,0,0,0,0,0,0,1,0,2,0,3,0,5,5,5,9,10,3,4,2,0,0,0,10,0]
noncomputable def a1512 := keep p1511 a1455
def r1519 : ShearTree.Region := {r1452 with lo := (1/128)}
def p1520 : List ℕ := [26,11,26,12,0,6,0,0,0,1,3,0,0,0,0,2,0,1,0,2,1,0,0,0,1,0,2,8,1,4,3,1,0,0,3,4,2,1,0,0,1,0,13,4,0,2,7,1,0,0,2,0,1,0,3,0,5,6,0,2,0,0,0,34,0,15]
noncomputable def a1521 := keep p1520 a1345
def r1522 : ShearTree.Region := {r1519 with north := ((7/2),(5/16))}
def p1523 : List ℕ := [77,5,4,7,11,3,1,8,3,14,1]
noncomputable def a1524 := keep p1523 a1521
def r1525 : ShearTree.Region := {r1522 with east := ((7/2),(7/16))}
def p1526 : List ℕ := [80,22,2,8,16]
noncomputable def a1527 := keep p1526 a1524
def r1528 : ShearTree.Region := {r1525 with hi := (3/256)}
def p1529 : List ℕ := [18,9,2,13,1,7,11,6,1,1,0,0,1,1,0,0,0,0,8,0,0,3,0,0,4,4,2,7,0,0,0,0,1,0,10,16,10,3,4,2,8,6]
noncomputable def a1530 := keep p1529 a1527
def r1533 : ShearTree.Region := {r1525 with lo := (3/256)}
def p1534 : List ℕ := [18,9,0,1,13,1,7,9,1,6,1,1,1,1,1,0,0,1,8,1,3,0,0,4,4,2,8,0,0,0,1,0,10,16,10,8,2,13,1,9]
noncomputable def a1535 := keep p1534 a1527
def r1540 : ShearTree.Region := {r1522 with west := ((7/2),(7/16))}
def p1541 : List ℕ := [135,50]
noncomputable def a1542 := keep p1541 a1524
def r1543 : ShearTree.Region := {r1540 with hi := (3/256)}
def p1544 : List ℕ := [18,9,0,1,11,1,1,7,3,7,6,3,1,2,0,0,1,0,0,8,1,2,1,0,0,0,6,3,2,7,1,0,0,1,0,10,16,10,3,6,8,4,0,0,9]
noncomputable def a1545 := keep p1544 a1542
def r1548 : ShearTree.Region := {r1540 with lo := (3/256)}
def p1549 : List ℕ := [18,9,0,1,3,7,1,1,7,3,5,1,6,3,1,2,0,0,3,10,2,1,0,1,6,6,1,7,0,0,1,0,10,16,10,3,6,13,0,0,9]
noncomputable def a1550 := keep p1549 a1542
def r1557 : ShearTree.Region := {r1519 with south := ((7/2),(5/16))}
def p1558 : List ℕ := [65]
noncomputable def a1559 := keep p1558 a1521
def r1560 : ShearTree.Region := {r1557 with east := ((7/2),(7/16))}
def p1561 : List ℕ := [80,25,3,10,18]
noncomputable def a1562 := keep p1561 a1559
def r1563 : ShearTree.Region := {r1560 with hi := (3/256)}
def p1564 : List ℕ := [18,9,2,12,0,1,7,10,6,1,0,2,0,0,1,1,0,0,0,0,0,3,5,0,0,2,1,0,0,0,0,4,1,3,0,11,0,0,0,0,0,1,0,10,16,4,5,3,4,2,0,7,6]
noncomputable def a1565 := keep p1564 a1562
def r1568 : ShearTree.Region := {r1560 with lo := (3/256)}
def p1569 : List ℕ := [18,9,0,1,13,1,18,6,1,0,3,0,1,1,0,0,0,1,3,5,4,1,0,0,0,0,4,1,3,0,11,0,0,0,0,0,1,0,10,16,4,5,8,2,13,1,9]
noncomputable def a1570 := keep p1569 a1562
def r1575 : ShearTree.Region := {r1557 with west := ((7/2),(7/16))}
def p1576 : List ℕ := [145,50]
noncomputable def a1577 := keep p1576 a1559
def r1578 : ShearTree.Region := {r1575 with hi := (3/256)}
def p1579 : List ℕ := [18,9,0,1,11,0,0,1,7,3,6,6,2,3,1,1,0,0,0,1,0,0,3,5,1,2,0,1,0,0,0,0,0,6,0,3,0,12,0,0,0,0,1,0,10,16,4,5,3,6,0,7,4,0,0,9]
noncomputable def a1580 := keep p1579 a1577
def r1583 : ShearTree.Region := {r1575 with lo := (3/256)}
def p1584 : List ℕ := [18,9,0,1,3,7,1,1,11,6,6,2,3,1,1,0,0,0,3,3,10,0,1,0,0,1,0,6,0,3,13,0,0,0,0,1,0,10,16,4,5,3,6,13,0,0,9]
noncomputable def a1585 := keep p1584 a1577
def r1597 : ShearTree.Region := {r1340 with south := ((7/2),(3/8))}
def r1598 : ShearTree.Region := {r1597 with east := ((7/2),(3/8))}
def p1599 : List ℕ := [65,24,10,4,9,9,28,12,2,15,21,3,1]
noncomputable def a1600 := keep p1599 a1342
def r1601 : ShearTree.Region := {r1598 with hi := (1/128)}
def p1602 : List ℕ := [9,28,10,15,12,2,3,1,0,0,0,0,2,1,1,1,1,1,0,0,2,0,0,0,0,0,0,0,0,2,8,0,1,3,0,3,2,0,2,8,1,0,1,0,0,5,6,4,0,2,0,7,0,0,0,2,0,14,48,7,0,15]
noncomputable def a1603 := keep p1602 a1600
def r1604 : ShearTree.Region := {r1601 with north := ((7/2),(7/16))}
def p1605 : List ℕ := [54,27,60,85]
noncomputable def a1606 := keep p1605 a1603
def r1607 : ShearTree.Region := {r1604 with east := ((7/2),(5/16))}
def p1608 : List ℕ := [65,26,16,9,14,3]
noncomputable def a1609 := keep p1608 a1606
def r1610 : ShearTree.Region := {r1607 with hi := (1/256)}
def p1611 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,5,11,1,0,2,2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1,0,0,2,0,2,0,0,4,0,2,2,2,0,6,0,0,0,0,0,0,0,4,8,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7]
noncomputable def a1612 := keep p1611 a1609
def r1615 : ShearTree.Region := {r1607 with lo := (1/256)}
def p1616 : List ℕ := [27,0,13,1,0,25,0,1,2,0,0,0,0,1,0,0,1,2,4,4,0,2,0,0,2,1,0,0,1,2,7,3,0,0,0,2,1,0,3,0,5,5,0,15,10,0,7,2,0,1,1,9]
noncomputable def a1617 := keep p1616 a1609
def r1622 : ShearTree.Region := {r1604 with west := ((7/2),(5/16))}
def r1623 : ShearTree.Region := {r1622 with hi := (1/256)}
def p1624 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,5,11,0,1,0,2,2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0,0,2,0,2,0,0,0,4,0,2,0,2,2,0,6,0,0,0,0,0,0,0,0,0,4,8,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7]
noncomputable def a1625 := keep p1624 a1606
def r1628 : ShearTree.Region := {r1622 with lo := (1/256)}
def p1629 : List ℕ := [27,0,2,10,1,0,19,6,0,1,2,0,0,0,0,1,0,0,4,0,4,4,0,2,0,0,0,2,1,0,0,1,0,2,11,0,0,0,0,0,2,1,0,3,0,5,5,0,15,10,0,2,4,2,0,1,1,8,0]
noncomputable def a1630 := keep p1629 a1606
def r1636 : ShearTree.Region := {r1601 with south := ((7/2),(7/16))}
def r1637 : ShearTree.Region := {r1636 with east := ((7/2),(5/16))}
def p1638 : List ℕ := [66,27,16,9,14,3]
noncomputable def a1639 := keep p1638 a1603
def r1640 : ShearTree.Region := {r1637 with hi := (1/256)}
def p1641 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,5,0,11,1,0,2,2,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,1,0,0,2,0,2,0,0,4,0,2,2,2,0,6,0,0,0,0,0,0,0,0,4,8,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7,0]
noncomputable def a1642 := keep p1641 a1639
def r1645 : ShearTree.Region := {r1637 with lo := (1/256)}
def p1646 : List ℕ := [27,0,13,1,0,8,2,14,0,1,2,0,1,0,0,1,1,1,2,4,4,0,1,1,0,2,1,0,0,1,2,7,4,0,0,0,0,1,1,0,3,0,5,5,0,15,4,5,0,3,3,0,1,0,1,1,9,8]
noncomputable def a1647 := keep p1646 a1639
def r1652 : ShearTree.Region := {r1636 with west := ((7/2),(5/16))}
def r1653 : ShearTree.Region := {r1652 with hi := (1/256)}
def p1654 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,5,0,11,0,1,0,2,2,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0,0,2,0,2,0,0,0,4,0,2,0,2,2,0,6,0,0,0,0,0,0,0,0,0,0,4,8,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7,0]
noncomputable def a1655 := keep p1654 a1603
def r1658 : ShearTree.Region := {r1652 with lo := (1/256)}
def p1659 : List ℕ := [27,0,2,10,1,0,8,2,8,6,0,1,2,0,1,0,0,1,1,4,0,4,4,0,1,1,0,0,2,1,0,0,1,0,2,11,1,0,0,0,0,0,1,1,0,3,0,5,5,0,15,4,5,0,2,0,3,0,1,0,1,1,8,0,8]
noncomputable def a1660 := keep p1659 a1603
def r1667 : ShearTree.Region := {r1598 with lo := (1/128)}
def p1668 : List ℕ := [38,10,15,2,1,8,7,1,0,5,1,1,1,1,1,3,0,0,0,0,0,1,2,9,6,3,0,0,0,0,2,1,2,4,0,0,1,1,5,6,5,3,1,1,3,1,0,2,0,1,0,3,0,6,5,0,3,0,0,9,24,0,14,0]
noncomputable def a1669 := keep p1668 a1600
def r1670 : ShearTree.Region := {r1667 with north := ((7/2),(7/16))}
def p1671 : List ℕ := [81,0,8,3,30,15,8]
noncomputable def a1672 := keep p1671 a1669
def r1673 : ShearTree.Region := {r1670 with east := ((7/2),(5/16))}
def p1674 : List ℕ := [75,3,1,8,6,6,8,6,2,14]
noncomputable def a1675 := keep p1674 a1672
def r1676 : ShearTree.Region := {r1673 with hi := (3/256)}
def p1677 : List ℕ := [9,18,16,27,4,0,0,0,0,0,1,0,0,1,2,4,0,3,1,0,1,3,0,1,2,7,3,1,0,1,1,9,21,17,0,0,21]
noncomputable def a1678 := keep p1677 a1675
def r1681 : ShearTree.Region := {r1673 with lo := (3/256)}
def p1682 : List ℕ := [26,6,11,27,4,0,0,0,0,0,1,0,0,1,2,4,0,3,1,0,5,0,1,10,5,2,1,9,7,6,6,18]
noncomputable def a1683 := keep p1682 a1675
def r1688 : ShearTree.Region := {r1670 with west := ((7/2),(5/16))}
def p1689 : List ℕ := [73,11,78]
noncomputable def a1690 := keep p1689 a1672
def r1691 : ShearTree.Region := {r1688 with hi := (3/256)}
def p1692 : List ℕ := [9,18,0,2,12,26,1,3,0,0,0,0,0,0,1,0,0,0,4,0,4,0,0,3,2,1,0,3,0,0,1,0,2,7,3,0,1,0,1,1,9,20,14,2,0,0]
noncomputable def a1693 := keep p1692 a1690
def r1696 : ShearTree.Region := {r1688 with lo := (3/256)}
def p1697 : List ℕ := [26,5,0,11,26,1,3,0,0,0,1,0,1,0,0,0,4,0,4,0,0,3,2,1,4,0,0,1,0,10,3,2,0,1,1,9,20,14,2,0,12,10]
noncomputable def a1698 := keep p1697 a1690
def r1705 : ShearTree.Region := {r1667 with south := ((7/2),(7/16))}
def p1706 : List ℕ := [87,97]
noncomputable def a1707 := keep p1706 a1669
def r1708 : ShearTree.Region := {r1705 with east := ((7/2),(5/16))}
def p1709 : List ℕ := [75,3,3,8,7,6,8,6,3,15]
noncomputable def a1710 := keep p1709 a1707
def r1711 : ShearTree.Region := {r1708 with hi := (3/256)}
def p1712 : List ℕ := [9,18,6,7,1,12,14,4,0,0,1,0,0,1,0,1,0,1,7,0,3,1,0,5,0,1,11,2,1,2,0,0,0,1,9,27,8,1,0,0,1,19]
noncomputable def a1713 := keep p1712 a1710
def r1716 : ShearTree.Region := {r1708 with lo := (3/256)}
def p1717 : List ℕ := [26,1,4,1,7,1,4,7,14,4,0,0,1,0,0,2,2,1,7,0,5,0,5,0,1,11,2,4,0,1,1,17,6,21,2,0,1]
noncomputable def a1718 := keep p1717 a1710
def r1723 : ShearTree.Region := {r1705 with west := ((7/2),(5/16))}
def p1724 : List ℕ := [73,96]
noncomputable def a1725 := keep p1724 a1707
def r1726 : ShearTree.Region := {r1723 with hi := (3/256)}
def p1727 : List ℕ := [9,18,0,2,2,7,1,12,13,1,3,0,0,0,0,1,0,0,1,0,1,0,0,5,4,0,0,3,2,1,4,0,0,1,1,10,2,1,0,2,0,0,0,1,9,26,7,0,1,0,0,1]
noncomputable def a1728 := keep p1727 a1725
def r1731 : ShearTree.Region := {r1723 with lo := (3/256)}
def p1732 : List ℕ := [26,1,3,0,1,7,1,4,7,13,1,3,0,0,0,0,2,0,2,1,1,5,4,0,0,6,1,4,0,0,1,1,10,2,1,3,0,1,1,44,0,1,0,0,1,9,10]
noncomputable def a1733 := keep p1732 a1725
def r1744 : ShearTree.Region := {r1597 with west := ((7/2),(3/8))}
def r1745 : ShearTree.Region := {r1744 with hi := (1/128)}
def p1746 : List ℕ := [9,28,26,0,12,8,0,0,0,0,0,4,1,0,3,0,2,0,2,0,0,0,0,0,0,0,0,0,2,0,8,0,5,0,6,0,2,0,10,0,0,1,0,0,0,12,0,4,0,2,0,8,0,0,0,2,0,0,0,63,7,0,15]
noncomputable def a1747 := keep p1746 a1342
def r1748 : ShearTree.Region := {r1745 with north := ((7/2),(7/16))}
def p1749 : List ℕ := [55,30,66,87]
noncomputable def a1750 := keep p1749 a1747
def r1751 : ShearTree.Region := {r1748 with east := ((7/2),(7/16))}
def p1752 : List ℕ := [84,66]
noncomputable def a1753 := keep p1752 a1750
def r1754 : ShearTree.Region := {r1751 with hi := (1/256)}
def p1755 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,0,5,11,0,1,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,0,0,3,0,2,0,0,0,5,0,2,0,2,0,2,0,6,0,0,0,0,0,0,0,0,0,13,0,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7]
noncomputable def a1756 := keep p1755 a1753
def r1759 : ShearTree.Region := {r1751 with lo := (1/256)}
def p1760 : List ℕ := [17,9,0,2,10,0,0,0,1,18,6,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,4,0,5,0,0,1,0,0,0,2,2,0,0,1,0,2,0,11,0,0,0,0,0,2,1,0,3,0,5,0,5,0,15,10,0,2,4,2,0,0,0,1,8,0]
noncomputable def a1761 := keep p1760 a1753
def r1766 : ShearTree.Region := {r1748 with west := ((7/2),(7/16))}
def r1767 : ShearTree.Region := {r1766 with hi := (1/256)}
def p1768 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,0,5,11,0,1,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,0,0,3,0,2,0,0,0,5,0,2,0,2,0,2,0,6,0,0,0,0,0,0,0,0,0,0,13,0,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7]
noncomputable def a1769 := keep p1768 a1750
def r1772 : ShearTree.Region := {r1766 with lo := (1/256)}
def p1773 : List ℕ := [17,9,0,2,5,4,0,0,0,1,10,7,6,0,1,0,2,0,1,0,0,0,0,0,0,0,0,5,5,0,5,0,0,1,0,0,0,2,2,0,0,1,3,0,11,0,0,0,0,0,1,3,0,3,0,5,0,5,0,4,10,10,0,2,4,2,0,0,0,1,8,0]
noncomputable def a1774 := keep p1773 a1750
def r1780 : ShearTree.Region := {r1745 with south := ((7/2),(7/16))}
def r1781 : ShearTree.Region := {r1780 with east := ((7/2),(7/16))}
def p1782 : List ℕ := [85,68]
noncomputable def a1783 := keep p1782 a1747
def r1784 : ShearTree.Region := {r1781 with hi := (1/256)}
def p1785 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,0,5,0,11,0,1,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,0,0,3,0,2,0,0,0,5,0,2,0,2,0,2,0,6,0,0,0,0,0,0,0,0,0,0,13,0,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7,0]
noncomputable def a1786 := keep p1785 a1783
def r1789 : ShearTree.Region := {r1781 with lo := (1/256)}
def p1790 : List ℕ := [17,9,0,2,10,0,0,0,1,7,2,8,6,0,1,0,2,0,0,1,0,0,0,0,0,0,1,4,0,4,0,5,0,0,0,1,0,0,2,2,0,0,1,0,2,0,11,1,0,0,0,0,0,1,1,0,3,0,5,0,5,0,15,4,5,0,2,0,3,2,0,0,0,1,8,0,8]
noncomputable def a1791 := keep p1790 a1783
def r1796 : ShearTree.Region := {r1780 with west := ((7/2),(7/16))}
def r1797 : ShearTree.Region := {r1796 with hi := (1/256)}
def p1798 : List ℕ := [1,1,5,7,9,0,2,8,0,0,0,0,0,1,0,5,0,11,0,1,0,2,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,0,0,3,0,2,0,0,0,5,0,2,0,2,0,2,0,6,0,0,0,0,0,0,0,0,0,0,0,13,0,13,0,0,0,0,0,3,10,0,2,0,3,2,0,1,0,0,6,1,0,7,0]
noncomputable def a1799 := keep p1798 a1747
def r1802 : ShearTree.Region := {r1796 with lo := (1/256)}
def p1803 : List ℕ := [17,9,0,2,5,4,0,0,0,1,7,2,0,7,6,0,1,0,2,0,2,0,0,0,0,0,0,0,6,5,0,5,0,0,0,1,0,0,2,2,0,0,1,3,0,11,1,0,0,0,0,0,0,3,0,3,0,5,0,5,0,4,10,4,5,0,2,0,3,2,0,0,0,1,8,0,8]
noncomputable def a1804 := keep p1803 a1747
def r1811 : ShearTree.Region := {r1744 with lo := (1/128)}
def p1812 : List ℕ := [26,11,26,0,2,9,0,7,1,0,6,0,0,0,3,0,3,4,0,0,0,0,2,2,0,21,0,0,3,0,4,4,0,0,0,1,0,14,0,5,13,0,0,2,0,0,0,1,0,3,0,12,0,2,0,0,0,9,24,0,14,0]
noncomputable def a1813 := keep p1812 a1342
def r1814 : ShearTree.Region := {r1811 with north := ((7/2),(7/16))}
def p1815 : List ℕ := [81,1,9,5,35,17,12]
noncomputable def a1816 := keep p1815 a1813
def r1817 : ShearTree.Region := {r1814 with east := ((7/2),(7/16))}
def p1818 : List ℕ := [81,32,4,11,19]
noncomputable def a1819 := keep p1818 a1816
def r1820 : ShearTree.Region := {r1817 with hi := (3/256)}
def p1821 : List ℕ := [18,8,0,2,12,0,1,18,6,1,3,0,0,0,1,0,0,1,0,0,0,0,0,0,4,5,0,0,0,3,2,0,1,0,0,4,0,1,3,0,11,0,1,0,0,0,1,0,11,0,20,5,3,4,2,0,0]
noncomputable def a1822 := keep p1821 a1819
def r1825 : ShearTree.Region := {r1817 with lo := (3/256)}
def p1826 : List ℕ := [18,9,0,1,0,11,0,1,18,6,1,4,0,0,1,0,0,1,0,0,0,0,0,5,5,0,0,4,2,0,1,1,4,0,1,4,11,2,0,0,0,1,0,11,0,20,5,8,2,0,12,10]
noncomputable def a1827 := keep p1826 a1819
def r1832 : ShearTree.Region := {r1814 with west := ((7/2),(7/16))}
def p1833 : List ℕ := [156,51]
noncomputable def a1834 := keep p1833 a1816
def r1835 : ShearTree.Region := {r1832 with hi := (3/256)}
def p1836 : List ℕ := [18,8,0,0,1,11,0,0,1,11,6,6,6,0,1,1,0,0,0,0,0,0,1,0,0,4,5,0,0,4,0,2,0,0,1,0,0,4,2,0,3,0,12,0,1,0,0,1,0,11,0,20,5,3,6,0,12,0,9]
noncomputable def a1837 := keep p1836 a1834
def r1840 : ShearTree.Region := {r1832 with lo := (3/256)}
def p1841 : List ℕ := [18,9,0,1,0,2,7,0,0,1,11,6,6,6,0,1,1,0,0,0,0,0,0,1,6,5,1,4,0,2,0,0,3,4,2,0,18,1,0,0,1,0,11,0,20,5,3,6,0,12,0,9]
noncomputable def a1842 := keep p1841 a1834
def r1843 : ShearTree.Region := {r1840 with north := ((7/2),(13/32))}
def p1844 : List ℕ := [86,3,9,13,0]
noncomputable def a1845 := keep p1844 a1842
def r1848 : ShearTree.Region := {r1840 with south := ((7/2),(13/32))}
def p1849 : List ℕ := [26,13,121]
noncomputable def a1850 := keep p1849 a1842
def r1859 : ShearTree.Region := {r1811 with south := ((7/2),(7/16))}
def p1860 : List ℕ := [200]
noncomputable def a1861 := keep p1860 a1813
def r1862 : ShearTree.Region := {r1859 with east := ((7/2),(7/16))}
def p1863 : List ℕ := [82,35,4,12,20]
noncomputable def a1864 := keep p1863 a1861
def r1865 : ShearTree.Region := {r1862 with hi := (3/256)}
def p1866 : List ℕ := [18,8,0,2,2,7,1,0,1,10,7,6,1,3,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,10,0,0,0,3,2,0,1,1,4,0,1,5,10,1,0,1,1,0,0,0,0,0,11,0,25,0,2,4,0,1,0,0,1]
noncomputable def a1867 := keep p1866 a1864
def r1870 : ShearTree.Region := {r1862 with lo := (3/256)}
def p1871 : List ℕ := [18,8,0,0,1,0,1,7,1,0,1,2,7,7,6,1,4,0,0,0,2,0,0,2,0,1,1,1,10,0,0,7,0,1,1,4,0,1,5,10,1,2,1,0,0,1,0,12,25,8,0,1,0,0,1,9,10]
noncomputable def a1872 := keep p1871 a1864
def r1873 : ShearTree.Region := {r1870 with north := ((7/2),(15/32))}
def p1874 : List ℕ := [67,1,5,9,27,0,11]
noncomputable def a1875 := keep p1874 a1872
def r1878 : ShearTree.Region := {r1870 with south := ((7/2),(15/32))}
def p1879 : List ℕ := [47,103,0,3]
noncomputable def a1880 := keep p1879 a1872
def r1887 : ShearTree.Region := {r1859 with west := ((7/2),(7/16))}
def p1888 : List ℕ := [162,51]
noncomputable def a1889 := keep p1888 a1861
def r1890 : ShearTree.Region := {r1887 with hi := (3/256)}
def p1891 : List ℕ := [18,8,0,0,1,2,7,0,0,0,1,10,0,6,6,6,0,0,0,3,0,0,0,0,0,0,2,0,0,0,10,0,0,4,0,2,0,0,1,1,4,2,0,5,10,2,0,1,1,0,0,0,0,11,0,25,0,2,4,1,0,0,1,9,0,9]
noncomputable def a1892 := keep p1891 a1889
def r1893 : ShearTree.Region := {r1890 with north := ((7/2),(15/32))}
def p1894 : List ℕ := [74,19,17]
noncomputable def a1895 := keep p1894 a1892
def r1896 : ShearTree.Region := {r1893 with east := ((7/2),(15/32))}
def p1897 : List ℕ := [60,4,3,9,11,16]
noncomputable def a1898 := keep p1897 a1895
def r1901 : ShearTree.Region := {r1893 with west := ((7/2),(15/32))}
def p1902 : List ℕ := [23,5,1]
noncomputable def a1903 := keep p1902 a1895
def r1908 : ShearTree.Region := {r1890 with south := ((7/2),(15/32))}
def p1909 : List ℕ := [27,123]
noncomputable def a1910 := keep p1909 a1892
def r1915 : ShearTree.Region := {r1887 with lo := (3/256)}
def p1916 : List ℕ := [18,8,0,0,1,0,1,0,6,0,0,0,1,2,7,0,6,6,6,0,0,0,3,0,0,0,1,0,5,10,1,5,2,0,0,3,4,2,0,16,3,1,1,0,1,0,12,25,3,4,1,0,0,1,9,0,9]
noncomputable def a1917 := keep p1916 a1889
def r1918 : ShearTree.Region := {r1915 with north := ((7/2),(15/32))}
def p1919 : List ℕ := [65,2,6,10,31,0,11]
noncomputable def a1920 := keep p1919 a1917
def r1921 : ShearTree.Region := {r1918 with east := ((7/2),(15/32))}
def p1922 : List ℕ := [62,3,0,10,7]
noncomputable def a1923 := keep p1922 a1920
def r1926 : ShearTree.Region := {r1918 with west := ((7/2),(15/32))}
def p1927 : List ℕ := [23,5]
noncomputable def a1928 := keep p1927 a1920
def r1929 : ShearTree.Region := {r1926 with hi := (7/512)}
def p1930 : List ℕ := [17,4,2,0,9,0,4,10,1,4,0,1,0,0,10,4,2,0,4,0,0,3,0,11,0,0,8,18,7,0,2,0,0,2]
noncomputable def a1931 := keep p1930 a1928
def r1934 : ShearTree.Region := {r1926 with lo := (7/512)}
def p1935 : List ℕ := [6,15,2,0,9,0,4,10,6,0,1,0,0,10,4,2,0,5,0,4,11,10,18,7,0,2,0,0,2,2]
noncomputable def a1936 := keep p1935 a1928
def r1943 : ShearTree.Region := {r1915 with south := ((7/2),(15/32))}
def p1944 : List ℕ := [23,20,111,0,2]
noncomputable def a1945 := keep p1944 a1917
def r1946 : ShearTree.Region := {r1943 with east := ((7/2),(15/32))}
def p1947 : List ℕ := [60,4,1,11,8]
noncomputable def a1948 := keep p1947 a1945
def r1951 : ShearTree.Region := {r1943 with west := ((7/2),(15/32))}
def p1952 : List ℕ := [28]
noncomputable def a1953 := keep p1952 a1945
def r1954 : ShearTree.Region := {r1951 with hi := (7/512)}
def p1955 : List ℕ := [17,4,2,0,9,0,14,1,4,0,1,0,0,0,0,5,5,4,3,5,0,0,4,11,2,0,8,2,16,9,0,2]
noncomputable def a1956 := keep p1955 a1953
def r1959 : ShearTree.Region := {r1951 with lo := (7/512)}
def p1960 : List ℕ := [6,10,4,2,0,9,0,14,6,2,1,0,0,5,5,4,3,6,0,4,11,2,0,8,2,16,9,0,2,2,0]
noncomputable def a1961 := keep p1960 a1953
def r1980 : ShearTree.Region := {r1339 with lo := (1/64)}
def p1981 : List ℕ := [26,42,9,0,1,13,0,0,3,1,0,0,0,8,0,1,0,0,0,0,2,0,2,0,9,0,1,6,10,6,0,3,5,4,0,8,5,0,0,12,1,4,5,4,0,6,0,5,0,20,0,2,0,0,0,2,0,11,0,3,0,12,0,2,0,0,0,34,0,15]
noncomputable def a1982 := keep p1981 a2
def r1983 : ShearTree.Region := {r1980 with north := ((7/2),(3/8))}
def p1984 : List ℕ := [80,9,0,1,0,14,7,15,0,1,5,4,11,4,6,5,5,2,0,11,28,5]
noncomputable def a1985 := keep p1984 a1982
def r1986 : ShearTree.Region := {r1983 with east := ((7/2),(3/8))}
def p1987 : List ℕ := [64,14,9,10,3,5,6,5,2,0,1,26,0,9,1,10,12,13,4,0]
noncomputable def a1988 := keep p1987 a1985
def r1989 : ShearTree.Region := {r1986 with hi := (3/128)}
def p1990 : List ℕ := [37,10,15,3,14,0,0,0,0,0,0,2,2,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,2,2,5,1,4,0,2,0,0,0,1,0,1,4,1,1,0,8,4,0,4,3,1,0,0,2,0,0,0,2,9,0]
noncomputable def a1991 := keep p1990 a1988
def r1992 : ShearTree.Region := {r1989 with north := ((7/2),(5/16))}
def p1993 : List ℕ := [79,4,2,13,1,0,6,3,14,2]
noncomputable def a1994 := keep p1993 a1991
def r1995 : ShearTree.Region := {r1992 with east := ((7/2),(5/16))}
def p1996 : List ℕ := [74,3,4,4,4,0,7,0,1,2,7,3,3]
noncomputable def a1997 := keep p1996 a1994
def r2000 : ShearTree.Region := {r1992 with west := ((7/2),(5/16))}
def p2001 : List ℕ := [29,50,0,105,11]
noncomputable def a2002 := keep p2001 a1994
def r2007 : ShearTree.Region := {r1989 with south := ((7/2),(5/16))}
def p2008 : List ℕ := [160]
noncomputable def a2009 := keep p2008 a1991
def r2010 : ShearTree.Region := {r2007 with east := ((7/2),(5/16))}
def p2011 : List ℕ := [74,3,6,5,4,0,10,0,2,3,7,3,5]
noncomputable def a2012 := keep p2011 a2009
def r2015 : ShearTree.Region := {r2007 with west := ((7/2),(5/16))}
def p2016 : List ℕ := [29,51,0,113,11]
noncomputable def a2017 := keep p2016 a2009
def r2024 : ShearTree.Region := {r1986 with lo := (3/128)}
def p2025 : List ℕ := [29,7,10,15,3,14,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,2,0,0,0,0,1,2,2,5,1,5,2,0,0,0,1,0,1,4,3,0,0,7,4,0,1,8,0,0,2,0,0,0,2,9,0,53,11]
noncomputable def a2026 := keep p2025 a1988
def r2027 : ShearTree.Region := {r2024 with north := ((7/2),(5/16))}
def p2028 : List ℕ := [55,26,0,2,13,0,1,0,10,5,2,1,4,2]
noncomputable def a2029 := keep p2028 a2026
def r2030 : ShearTree.Region := {r2027 with east := ((7/2),(5/16))}
def p2031 : List ℕ := [54,17,3,4,1,2,4,0,7,0,2,2,6,1,1,2,12,9]
noncomputable def a2032 := keep p2031 a2029
def r2035 : ShearTree.Region := {r2027 with west := ((7/2),(5/16))}
def p2036 : List ℕ := [102]
noncomputable def a2037 := keep p2036 a2029
def r2042 : ShearTree.Region := {r2024 with south := ((7/2),(5/16))}
def p2043 : List ℕ := [31,16,112,4]
noncomputable def a2044 := keep p2043 a2026
def r2045 : ShearTree.Region := {r2042 with east := ((7/2),(5/16))}
def p2046 : List ℕ := [71,3,6,2,2,4,0,11,0,2,3,8,2,1,4,12,9]
noncomputable def a2047 := keep p2046 a2044
def r2050 : ShearTree.Region := {r2042 with west := ((7/2),(5/16))}
def p2051 : List ℕ := [108]
noncomputable def a2052 := keep p2051 a2044
def r2053 : ShearTree.Region := {r2050 with hi := (7/256)}
def p2054 : List ℕ := [30,38,1,5,0,1,0,0,1,8,0,3,0,1,0,3,0,5,4,4,1,1,0,0,1,0,22,10,9,17]
noncomputable def a2055 := keep p2054 a2052
def r2058 : ShearTree.Region := {r2050 with lo := (7/256)}
def p2059 : List ℕ := [30,22,15,1,5,0,1,0,0,1,8,4,0,1,0,3,6,4,2,1,1,1,0,0,1,0,4,17,10,9,17]
noncomputable def a2060 := keep p2059 a2052
def r2071 : ShearTree.Region := {r1983 with west := ((7/2),(3/8))}
def p2072 : List ℕ := [98,82,29,66,11]
noncomputable def a2073 := keep p2072 a1985
def r2074 : ShearTree.Region := {r2071 with hi := (3/128)}
def p2075 : List ℕ := [29,7,26,0,11,1,5,1,1,1,3,0,0,0,0,0,2,0,1,1,0,2,1,1,0,1,1,0,2,0,0,0,2,5,1,4,3,1,3,0,0,6,1,0,1,0,9,4,5,0,6,1,1,1,0,3,0,9,37]
noncomputable def a2076 := keep p2075 a2073
def r2077 : ShearTree.Region := {r2074 with north := ((7/2),(5/16))}
def p2078 : List ℕ := [83,5,5,14,3,1,8,3,16,5]
noncomputable def a2079 := keep p2078 a2076
def r2080 : ShearTree.Region := {r2077 with east := ((7/2),(7/16))}
def p2081 : List ℕ := [46,32,0,0,4,3,0,16,20,12]
noncomputable def a2082 := keep p2081 a2079
def r2083 : ShearTree.Region := {r2080 with hi := (5/256)}
def p2084 : List ℕ := [18,9,1,24,8,6,2,1,1,1,1,0,0,9,1,2,1,0,0,6,3,0,1,1,1,0,0,2,0,0,0,0,1,10,16,21]
noncomputable def a2085 := keep p2084 a2082
def r2088 : ShearTree.Region := {r2080 with lo := (5/256)}
def p2089 : List ℕ := [18,9,1,24,8,6,2,1,1,1,1,0,12,2,1,0,0,6,4,1,1,1,0,0,4,0,0,1,10,2,13,21]
noncomputable def a2090 := keep p2089 a2082
def r2095 : ShearTree.Region := {r2077 with west := ((7/2),(7/16))}
def p2096 : List ℕ := [28,1,41]
noncomputable def a2097 := keep p2096 a2079
def r2098 : ShearTree.Region := {r2095 with hi := (5/256)}
def p2099 : List ℕ := [18,5,7,7,1,1,9,1,6,8,1,1,0,0,3,0,0,2,0,11,4,0,1,6,4,1,1,1,0,1,3,2,2,7,2,16,10,3,6,13]
noncomputable def a2100 := keep p2099 a2097
def r2103 : ShearTree.Region := {r2095 with lo := (5/256)}
def p2104 : List ℕ := [18,5,5,1,7,1,1,9,1,6,8,1,1,0,0,3,4,0,11,4,2,11,1,1,1,0,1,3,2,2,7,5,13,0,9,3,6]
noncomputable def a2105 := keep p2104 a2097
def r2112 : ShearTree.Region := {r2074 with south := ((7/2),(5/16))}
def p2113 : List ℕ := [180]
noncomputable def a2114 := keep p2113 a2076
def r2115 : ShearTree.Region := {r2112 with east := ((7/2),(7/16))}
def p2116 : List ℕ := [46,32,0,0,5,4,0,18,24,13]
noncomputable def a2117 := keep p2116 a2114
def r2118 : ShearTree.Region := {r2115 with hi := (5/256)}
def p2119 : List ℕ := [18,9,1,0,32,6,6,0,1,1,0,0,2,8,4,0,1,0,0,0,0,6,0,3,0,7,3,1,0,0,0,1,0,10,20,16,14]
noncomputable def a2120 := keep p2119 a2117
def r2123 : ShearTree.Region := {r2115 with lo := (5/256)}
def p2124 : List ℕ := [18,9,1,0,16,15,6,6,0,1,1,0,0,2,13,0,1,0,0,0,0,6,0,3,8,5,0,0,0,1,0,10,20,16,14]
noncomputable def a2125 := keep p2124 a2117
def r2130 : ShearTree.Region := {r2112 with west := ((7/2),(7/16))}
def p2131 : List ℕ := [28,1,41]
noncomputable def a2132 := keep p2131 a2114
def r2133 : ShearTree.Region := {r2130 with hi := (5/256)}
def p2134 : List ℕ := [18,5,4,2,7,1,1,11,6,12,0,0,1,2,0,0,0,2,0,1,14,1,0,0,1,0,6,0,3,7,8,1,2,0,7,2,20,5,3,6,13,0]
noncomputable def a2135 := keep p2134 a2132
def r2138 : ShearTree.Region := {r2130 with lo := (5/256)}
def p2139 : List ℕ := [18,5,4,0,1,7,1,1,2,8,19,0,0,1,2,2,2,0,1,14,1,1,1,0,7,3,7,8,1,2,0,7,19,3,5,3,6,14]
noncomputable def a2140 := keep p2139 a2132
def r2149 : ShearTree.Region := {r2071 with lo := (3/128)}
def p2150 : List ℕ := [29,1,5,26,0,11,1,5,1,1,1,1,1,0,0,0,1,2,2,1,0,0,3,1,0,1,1,3,0,0,0,2,5,1,8,1,3,0,0,6,1,0,1,0,1,12,13,1,1,1,0,14,37]
noncomputable def a2151 := keep p2150 a2073
def r2152 : ShearTree.Region := {r2149 with north := ((7/2),(5/16))}
def p2153 : List ℕ := [55,30,3,5,13,1,3,1,11,6,4,1,5,5]
noncomputable def a2154 := keep p2153 a2151
def r2155 : ShearTree.Region := {r2152 with east := ((7/2),(7/16))}
def p2156 : List ℕ := [45,31,1,2,9,15,16,3,3,5,4,0]
noncomputable def a2157 := keep p2156 a2154
def r2160 : ShearTree.Region := {r2152 with west := ((7/2),(7/16))}
def p2161 : List ℕ := [18,9,2,38,81,41]
noncomputable def a2162 := keep p2161 a2154
def r2163 : ShearTree.Region := {r2160 with hi := (7/256)}
def p2164 : List ℕ := [6,9,6,6,7,1,1,10,12,2,1,1,1,2,1,7,10,4,14,1,0,2,0,2,5,4,0,11,13,0,7,1,3,12]
noncomputable def a2165 := keep p2164 a2162
def r2168 : ShearTree.Region := {r2160 with lo := (7/256)}
def p2169 : List ℕ := [0,5,6,2,3,2,6,7,1,1,3,6,12,0,1,1,1,1,2,1,7,10,4,4,9,1,0,3,2,5,4,0,11,13,0,3,3,1,3,12]
noncomputable def a2170 := keep p2169 a2162
def r2177 : ShearTree.Region := {r2149 with south := ((7/2),(5/16))}
def p2178 : List ℕ := [30,17,137,4]
noncomputable def a2179 := keep p2178 a2151
def r2180 : ShearTree.Region := {r2177 with east := ((7/2),(7/16))}
def p2181 : List ℕ := [44,31,1,2,11,18,19,4,5,6,5,0]
noncomputable def a2182 := keep p2181 a2179
def r2183 : ShearTree.Region := {r2180 with hi := (7/256)}
def p2184 : List ℕ := [18,9,32,6,6,0,1,1,0,0,0,0,1,0,1,13,1,1,0,0,0,0,6,9,2,2,4,0,1,0,0,7,2,36,14]
noncomputable def a2185 := keep p2184 a2182
def r2188 : ShearTree.Region := {r2180 with lo := (7/256)}
def p2189 : List ℕ := [18,9,1,21,1,6,6,6,0,1,1,1,0,0,1,0,1,13,1,1,0,0,0,0,6,9,2,0,1,4,0,2,0,5,1,2,24,11,14]
noncomputable def a2190 := keep p2189 a2182
def r2195 : ShearTree.Region := {r2177 with west := ((7/2),(7/16))}
def p2196 : List ℕ := [18,9,1,38,94,39]
noncomputable def a2197 := keep p2196 a2179
def r2198 : ShearTree.Region := {r2195 with hi := (7/256)}
def p2199 : List ℕ := [6,9,6,5,7,1,1,10,12,6,1,2,1,0,3,4,0,13,1,1,1,1,2,12,2,1,4,0,4,1,3,1,0,25,6,1,3,12,7]
noncomputable def a2200 := keep p2199 a2197
def r2201 : ShearTree.Region := {r2198 with north := ((7/2),(11/32))}
def p2202 : List ℕ := [43,57,1,6,21]
noncomputable def a2203 := keep p2202 a2200
def r2206 : ShearTree.Region := {r2198 with south := ((7/2),(11/32))}
def p2207 : List ℕ := [57,67,26]
noncomputable def a2208 := keep p2207 a2200
def r2213 : ShearTree.Region := {r2195 with lo := (7/256)}
def p2214 : List ℕ := [0,5,6,2,3,2,5,7,1,1,2,5,1,12,0,5,1,2,1,0,3,4,0,13,1,1,1,1,2,12,2,4,1,0,4,1,3,1,0,4,20,6,0,0,3,12,7]
noncomputable def a2215 := keep p2214 a2197
def r2228 : ShearTree.Region := {r1980 with south := ((7/2),(3/8))}
def p2229 : List ℕ := [37,163]
noncomputable def a2230 := keep p2229 a1982
def r2231 : ShearTree.Region := {r2228 with east := ((7/2),(3/8))}
def p2232 : List ℕ := [63,14,12,12,4,5,7,10,1,1,30,1,11,3,11,11,13,5,1]
noncomputable def a2233 := keep p2232 a2230
def r2234 : ShearTree.Region := {r2231 with hi := (3/128)}
def p2235 : List ℕ := [32,14,2,16,9,6,1,0,0,0,0,0,1,3,1,2,1,1,1,1,1,3,1,3,2,0,0,3,4,10,0,3,0,1,1,1,1,2,4,0,1,0,1,8,5,8,1,1,3,1,0,3,10,16,4,33]
noncomputable def a2236 := keep p2235 a2233
def r2237 : ShearTree.Region := {r2234 with north := ((7/2),(7/16))}
def p2238 : List ℕ := [60,24,4,3,0,0,4,19,1,8,12,13,2]
noncomputable def a2239 := keep p2238 a2236
def r2240 : ShearTree.Region := {r2237 with east := ((7/2),(5/16))}
def p2241 : List ℕ := [72,3,13,7,5,1,12,1,2,3,7,4,7]
noncomputable def a2242 := keep p2241 a2239
def r2243 : ShearTree.Region := {r2240 with hi := (5/256)}
def p2244 : List ℕ := [43,9,16,4,0,0,2,0,0,1,0,0,0,0,0,1,2,4,0,3,1,0,5,1,11,0,3,2,10,3,9]
noncomputable def a2245 := keep p2244 a2242
def r2248 : ShearTree.Region := {r2240 with lo := (5/256)}
def p2249 : List ℕ := [29,23,3,12,4,0,0,2,0,0,1,0,0,1,0,1,2,4,0,5,0,5,6,3,2,0,3,2,1,8,3,9,10,26,10]
noncomputable def a2250 := keep p2249 a2242
def r2255 : ShearTree.Region := {r2237 with west := ((7/2),(5/16))}
def p2256 : List ℕ := [29,53,127,10]
noncomputable def a2257 := keep p2256 a2239
def r2258 : ShearTree.Region := {r2255 with hi := (5/256)}
def p2259 : List ℕ := [30,11,26,1,3,0,0,0,2,0,1,0,0,0,0,1,4,0,4,0,0,0,3,2,5,0,0,1,0,3,7,2,1,2,0,1,1,9,34]
noncomputable def a2260 := keep p2259 a2257
def r2263 : ShearTree.Region := {r2255 with lo := (5/256)}
def p2264 : List ℕ := [30,25,12,1,4,0,0,2,0,1,0,0,1,1,4,0,4,0,0,0,6,5,0,0,1,4,7,2,1,2,0,1,1,9,24,9]
noncomputable def a2265 := keep p2264 a2257
def r2272 : ShearTree.Region := {r2234 with south := ((7/2),(7/16))}
def p2273 : List ℕ := [84,112]
noncomputable def a2274 := keep p2273 a2236
def r2275 : ShearTree.Region := {r2272 with east := ((7/2),(5/16))}
def p2276 : List ℕ := [73,3,14,11,5,1,14,1,3,3,8,4,8]
noncomputable def a2277 := keep p2276 a2274
def r2278 : ShearTree.Region := {r2275 with hi := (5/256)}
def p2279 : List ℕ := [27,5,7,1,9,1,1,2,10,6,2,0,0,1,1,2,0,0,0,2,0,8,5,1,1,6,10,2,6,1,1,13,9,20,2,0,1]
noncomputable def a2280 := keep p2279 a2277
def r2281 : ShearTree.Region := {r2278 with north := ((7/2),(15/32))}
def p2282 : List ℕ := [67,0,3,2,8,5,5,13,16]
noncomputable def a2283 := keep p2282 a2280
def r2286 : ShearTree.Region := {r2278 with south := ((7/2),(15/32))}
def p2287 : List ℕ := [23,127,14,5]
noncomputable def a2288 := keep p2287 a2280
def r2289 : ShearTree.Region := {r2286 with east := ((7/2),(9/32))}
def p2290 : List ℕ := [102,3,10,7]
noncomputable def a2291 := keep p2290 a2288
def r2294 : ShearTree.Region := {r2286 with west := ((7/2),(9/32))}
def p2295 : List ℕ := [27,86,42,21]
noncomputable def a2296 := keep p2295 a2288
def r2303 : ShearTree.Region := {r2275 with lo := (5/256)}
def p2304 : List ℕ := [27,1,3,7,1,9,1,1,2,10,6,3,7,0,0,0,2,0,8,5,1,8,5,3,0,2,6,1,1,0,3,8,9,20,2,0,1,3,5,10]
noncomputable def a2305 := keep p2304 a2277
def r2306 : ShearTree.Region := {r2303 with north := ((7/2),(15/32))}
def p2307 : List ℕ := [66,3,0,3,17,1,4]
noncomputable def a2308 := keep p2307 a2305
def r2311 : ShearTree.Region := {r2303 with south := ((7/2),(15/32))}
def p2312 : List ℕ := [23,1,18,80,25,20]
noncomputable def a2313 := keep p2312 a2305
def r2314 : ShearTree.Region := {r2311 with east := ((7/2),(9/32))}
def p2315 : List ℕ := [14,107,4]
noncomputable def a2316 := keep p2315 a2313
def r2319 : ShearTree.Region := {r2311 with west := ((7/2),(9/32))}
def p2320 : List ℕ := [114,39]
noncomputable def a2321 := keep p2320 a2313
def r2330 : ShearTree.Region := {r2272 with west := ((7/2),(5/16))}
def p2331 : List ℕ := [29,192,10]
noncomputable def a2332 := keep p2331 a2274
def r2333 : ShearTree.Region := {r2330 with hi := (5/256)}
def p2334 : List ℕ := [27,2,1,7,1,11,1,2,10,1,3,2,2,0,0,1,1,2,0,0,0,4,3,5,0,0,7,1,4,1,1,1,3,6,1,4,3,0,1,1,0,43,0,2,0,1]
noncomputable def a2335 := keep p2334 a2332
def r2336 : ShearTree.Region := {r2333 with north := ((7/2),(15/32))}
def p2337 : List ℕ := [66,0,3,3,9,6,5,14,15]
noncomputable def a2338 := keep p2337 a2335
def r2341 : ShearTree.Region := {r2333 with south := ((7/2),(15/32))}
def p2342 : List ℕ := [23,131,13]
noncomputable def a2343 := keep p2342 a2335
def r2344 : ShearTree.Region := {r2341 with east := ((7/2),(11/32))}
def p2345 : List ℕ := [73,2,13,51]
noncomputable def a2346 := keep p2345 a2343
def r2349 : ShearTree.Region := {r2341 with west := ((7/2),(11/32))}
def p2350 : List ℕ := [26,33,101]
noncomputable def a2351 := keep p2350 a2343
def r2358 : ShearTree.Region := {r2330 with lo := (5/256)}
def p2359 : List ℕ := [27,2,1,7,1,11,1,2,10,1,6,3,7,0,0,0,4,3,5,0,0,7,6,1,1,5,6,1,4,3,0,1,1,0,4,38,0,2,0,1,3]
noncomputable def a2360 := keep p2359 a2332
def r2361 : ShearTree.Region := {r2358 with north := ((7/2),(15/32))}
def p2362 : List ℕ := [67,3,0,3,20,1,4]
noncomputable def a2363 := keep p2362 a2360
def r2364 : ShearTree.Region := {r2361 with east := ((7/2),(11/32))}
def p2365 : List ℕ := [66,11,21,41]
noncomputable def a2366 := keep p2365 a2363
def r2369 : ShearTree.Region := {r2361 with west := ((7/2),(11/32))}
def p2370 : List ℕ := [27,33]
noncomputable def a2371 := keep p2370 a2363
def r2376 : ShearTree.Region := {r2358 with south := ((7/2),(15/32))}
def p2377 : List ℕ := [23,1,107,27,19]
noncomputable def a2378 := keep p2377 a2360
def r2379 : ShearTree.Region := {r2376 with east := ((7/2),(11/32))}
def p2380 : List ℕ := [41,22,15,24,40]
noncomputable def a2381 := keep p2380 a2378
def r2382 : ShearTree.Region := {r2379 with hi := (11/512)}
def p2383 : List ℕ := [17,2,4,0,12,4,13,4,0,2,0,1,1,2,0,3,10,0,1,4,6,3,2,7,10,12,10,1,2]
noncomputable def a2384 := keep p2383 a2381
def r2387 : ShearTree.Region := {r2379 with lo := (11/512)}
def p2388 : List ℕ := [14,0,1,2,4,0,12,4,13,4,3,0,3,2,15,0,1,4,6,3,2,7,5,4,2,9,4,5,1,14]
noncomputable def a2389 := keep p2388 a2381
def r2394 : ShearTree.Region := {r2376 with west := ((7/2),(11/32))}
def p2395 : List ℕ := [25,33]
noncomputable def a2396 := keep p2395 a2378
def r2397 : ShearTree.Region := {r2394 with hi := (11/512)}
def p2398 : List ℕ := [17,0,1,4,12,1,5,15,0,0,2,0,1,0,0,3,1,2,4,6,1,4,2,40,3,6,3,1,2]
noncomputable def a2399 := keep p2398 a2396
def r2402 : ShearTree.Region := {r2394 with lo := (11/512)}
def p2403 : List ℕ := [17,0,1,4,12,1,3,1,15,0,3,0,3,5,14,1,4,2,11,18,2,6,3,4,5,1,2,11]
noncomputable def a2404 := keep p2403 a2396
def r2419 : ShearTree.Region := {r2231 with lo := (3/128)}
def p2420 : List ℕ := [29,2,14,2,16,16,1,0,1,0,0,1,5,2,1,1,1,1,1,3,1,3,2,1,8,10,4,2,1,3,8,4,8,5,1,8,1,3,2,8,5,16,4,4,26,1,9]
noncomputable def a2421 := keep p2420 a2233
def r2422 : ShearTree.Region := {r2419 with north := ((7/2),(7/16))}
def p2423 : List ℕ := [80,6,10,4,3,14,3,0,2,3,6,0,28,2,0]
noncomputable def a2424 := keep p2423 a2421
def r2425 : ShearTree.Region := {r2422 with east := ((7/2),(5/16))}
def p2426 : List ℕ := [73,3,15,5,4,5,1,13,1,4,3,12,1,7,12,9]
noncomputable def a2427 := keep p2426 a2424
def r2428 : ShearTree.Region := {r2425 with hi := (7/256)}
def p2429 : List ℕ := [14,37,3,2,12,3,0,0,2,0,0,0,2,0,0,1,0,1,1,2,4,0,5,0,1,4,0,1,5,3,0,2,4,3,1,6,0]
noncomputable def a2430 := keep p2429 a2427
def r2433 : ShearTree.Region := {r2425 with lo := (7/256)}
def p2434 : List ℕ := [14,37,3,1,0,0,3,11,1,2,2,2,0,0,1,0,3,2,5,5,0,1,4,2,5,3,0,2,8,1,6,0,3,21,27]
noncomputable def a2435 := keep p2434 a2427
def r2440 : ShearTree.Region := {r2422 with west := ((7/2),(5/16))}
def p2441 : List ℕ := [84,44,25]
noncomputable def a2442 := keep p2441 a2424
def r2443 : ShearTree.Region := {r2440 with hi := (7/256)}
def p2444 : List ℕ := [30,25,2,10,1,0,4,0,0,2,0,0,2,0,0,1,0,0,1,2,2,5,0,0,7,1,4,0,0,1,5,6,5,1,1,2,1,8,13,19]
noncomputable def a2445 := keep p2444 a2442
def r2446 : ShearTree.Region := {r2443 with north := ((7/2),(13/32))}
def p2447 : List ℕ := [72,2,0,1,8,3,0,7,13,4]
noncomputable def a2448 := keep p2447 a2445
def r2451 : ShearTree.Region := {r2443 with south := ((7/2),(13/32))}
def p2452 : List ℕ := [31,9,11,117]
noncomputable def a2453 := keep p2452 a2445
def r2458 : ShearTree.Region := {r2440 with lo := (7/256)}
def p2459 : List ℕ := [30,25,2,10,2,4,1,2,0,0,2,0,0,1,0,0,4,2,6,0,7,1,4,0,2,5,6,5,1,4,1,8,13,19]
noncomputable def a2460 := keep p2459 a2442
def r2461 : ShearTree.Region := {r2458 with north := ((7/2),(13/32))}
def p2462 : List ℕ := [68,4,0,5,0,8,5,8,13,3,1]
noncomputable def a2463 := keep p2462 a2460
def r2466 : ShearTree.Region := {r2458 with south := ((7/2),(13/32))}
def p2467 : List ℕ := [25,5,9,11,123]
noncomputable def a2468 := keep p2467 a2460
def r2469 : ShearTree.Region := {r2466 with east := ((7/2),(11/32))}
def p2470 : List ℕ := [14,33,19,9,2,5,11,2,4,6,8,10]
noncomputable def a2471 := keep p2470 a2468
def r2474 : ShearTree.Region := {r2466 with west := ((7/2),(11/32))}
def p2475 : List ℕ := [128]
noncomputable def a2476 := keep p2475 a2468
def r2487 : ShearTree.Region := {r2419 with south := ((7/2),(7/16))}
def p2488 : List ℕ := [56]
noncomputable def a2489 := keep p2488 a2421
def r2490 : ShearTree.Region := {r2487 with east := ((7/2),(5/16))}
def p2491 : List ℕ := [72,21,6,6,5,1,18,1,6,3,12,1,8,24]
noncomputable def a2492 := keep p2491 a2489
def r2493 : ShearTree.Region := {r2490 with hi := (7/256)}
def p2494 : List ℕ := [14,10,1,4,7,1,9,1,20,2,4,0,0,9,3,3,11,1,1,0,2,3,2,1,0,6,3,3,6,2,1,0,0,5,0,4,29,2,0,1,3,6]
noncomputable def a2495 := keep p2494 a2492
def r2496 : ShearTree.Region := {r2493 with north := ((7/2),(15/32))}
def p2497 : List ℕ := [50,16,1,2,0,3,2,0,3,8,5,6,1,8,9]
noncomputable def a2498 := keep p2497 a2495
def r2501 : ShearTree.Region := {r2493 with south := ((7/2),(15/32))}
def p2502 : List ℕ := [22,3,13,1,108,4]
noncomputable def a2503 := keep p2502 a2495
def r2504 : ShearTree.Region := {r2501 with east := ((7/2),(9/32))}
def p2505 : List ℕ := [45,1,1,1,26,56,19,21]
noncomputable def a2506 := keep p2505 a2503
def r2509 : ShearTree.Region := {r2501 with west := ((7/2),(9/32))}
def p2510 : List ℕ := [57,64,38]
noncomputable def a2511 := keep p2510 a2503
def r2518 : ShearTree.Region := {r2490 with lo := (7/256)}
def p2519 : List ℕ := [14,10,1,4,7,1,9,1,2,1,3,11,2,20,3,13,14,7,3,3,6,2,2,0,5,0,4,0,16,4,6,2,0,1,3,6,3]
noncomputable def a2520 := keep p2519 a2492
def r2521 : ShearTree.Region := {r2518 with north := ((7/2),(15/32))}
def p2522 : List ℕ := [64,1,2,2,0,8,12,4,2,0,2,3,1,2,0,8,9,1]
noncomputable def a2523 := keep p2522 a2520
def r2526 : ShearTree.Region := {r2518 with south := ((7/2),(15/32))}
def p2527 : List ℕ := [11,7,2,3,13,1,106,9,18,8]
noncomputable def a2528 := keep p2527 a2520
def r2529 : ShearTree.Region := {r2526 with east := ((7/2),(9/32))}
def p2530 : List ℕ := [45,31,62,23]
noncomputable def a2531 := keep p2530 a2528
def r2534 : ShearTree.Region := {r2526 with west := ((7/2),(9/32))}
def p2535 : List ℕ := [52,11,0,35,6,1,17,36]
noncomputable def a2536 := keep p2535 a2528
def r2545 : ShearTree.Region := {r2487 with west := ((7/2),(5/16))}
def p2546 : List ℕ := [84,17,35,27]
noncomputable def a2547 := keep p2546 a2489
def r2548 : ShearTree.Region := {r2545 with hi := (7/256)}
def p2549 : List ℕ := [25,1,2,1,7,1,11,14,2,6,4,0,7,2,7,7,6,3,0,2,3,1,1,1,0,6,12,1,2,2,1,0,0,6,15,19,0,2,0,1,3,6]
noncomputable def a2550 := keep p2549 a2547
def r2551 : ShearTree.Region := {r2548 with north := ((7/2),(15/32))}
def p2552 : List ℕ := [51,16,1,2,0,3,2,0,4,9,7,6,1,11,9]
noncomputable def a2553 := keep p2552 a2550
def r2554 : ShearTree.Region := {r2551 with east := ((7/2),(11/32))}
def p2555 : List ℕ := [46,19,11,3,5,14,11,18]
noncomputable def a2556 := keep p2555 a2553
def r2559 : ShearTree.Region := {r2551 with west := ((7/2),(11/32))}
def p2560 : List ℕ := [26,33]
noncomputable def a2561 := keep p2560 a2553
def r2562 : ShearTree.Region := {r2559 with hi := (13/512)}
def p2563 : List ℕ := [18,4,2,12,1,3,1,12,3,0,4,0,2,1,2,0,4,0,7,6,11,4,7,1,3,12,7,8]
noncomputable def a2564 := keep p2563 a2561
def r2567 : ShearTree.Region := {r2559 with lo := (13/512)}
def p2568 : List ℕ := [18,4,2,12,1,3,1,12,3,5,0,4,2,0,4,0,7,6,11,4,7,1,3,12,4,2,8]
noncomputable def a2569 := keep p2568 a2561
def r2576 : ShearTree.Region := {r2548 with south := ((7/2),(15/32))}
def p2577 : List ℕ := [23,16,1,119,4]
noncomputable def a2578 := keep p2577 a2550
def r2579 : ShearTree.Region := {r2576 with east := ((7/2),(11/32))}
def p2580 : List ℕ := [43,20,18,4,6,17,12,19]
noncomputable def a2581 := keep p2580 a2578
def r2582 : ShearTree.Region := {r2579 with hi := (13/512)}
def p2583 : List ℕ := [11,2,0,1,2,4,0,4,15,9,1,3,1,2,0,3,2,0,3,8,5,0,1,4,1,5,3,0,8,1,5,6,15,3,1,14]
noncomputable def a2584 := keep p2583 a2581
def r2587 : ShearTree.Region := {r2579 with lo := (13/512)}
def p2588 : List ℕ := [8,2,2,0,1,2,5,2,1,15,9,5,1,2,0,3,3,12,5,0,6,1,5,3,0,8,1,5,6,15,3,1,5,8]
noncomputable def a2589 := keep p2588 a2581
def r2594 : ShearTree.Region := {r2576 with west := ((7/2),(11/32))}
def p2595 : List ℕ := [25,32]
noncomputable def a2596 := keep p2595 a2578
def r2597 : ShearTree.Region := {r2594 with hi := (13/512)}
def p2598 : List ℕ := [11,3,1,0,1,4,4,11,1,2,10,3,0,1,2,0,3,2,0,3,0,3,5,0,6,1,4,1,1,9,2,6,6,5,2,15,3,1,2,11]
noncomputable def a2599 := keep p2598 a2596
def r2602 : ShearTree.Region := {r2594 with lo := (13/512)}
def p2603 : List ℕ := [8,2,3,1,0,1,4,2,1,11,1,2,14,0,1,2,0,3,3,3,4,5,0,6,6,1,1,9,2,6,6,5,2,15,3,1,2,2,8]
noncomputable def a2604 := keep p2603 a2596
def r2613 : ShearTree.Region := {r2545 with lo := (7/256)}
def p2614 : List ℕ := [25,1,2,1,7,1,11,14,2,6,4,8,10,7,14,5,3,0,6,12,1,2,2,1,1,6,15,8,10,0,2,0,1,3,6]
noncomputable def a2615 := keep p2614 a2547
def r2616 : ShearTree.Region := {r2613 with north := ((7/2),(15/32))}
def p2617 : List ℕ := [68,1,2,0,0,8,14,5,3,0,5,1,2,11,9,1]
noncomputable def a2618 := keep p2617 a2615
def r2619 : ShearTree.Region := {r2616 with east := ((7/2),(11/32))}
def p2620 : List ℕ := [14,31,20,14,4,5,13,2,4,6,7,10]
noncomputable def a2621 := keep p2620 a2618
def r2624 : ShearTree.Region := {r2616 with west := ((7/2),(11/32))}
def p2625 : List ℕ := [135]
noncomputable def a2626 := keep p2625 a2618
def r2627 : ShearTree.Region := {r2624 with hi := (15/512)}
def p2628 : List ℕ := [18,1,2,2,0,12,1,3,4,9,11,0,0,1,0,3,0,2,0,5,6,1,4,2,11,13,3,12,15,11]
noncomputable def a2629 := keep p2628 a2626
def r2632 : ShearTree.Region := {r2624 with lo := (15/512)}
def p2633 : List ℕ := [11,2,3,1,2,2,0,0,11,1,3,4,9,12,0,2,3,3,0,5,6,6,2,11,17,2,9,15,2,8]
noncomputable def a2634 := keep p2633 a2626
def r2641 : ShearTree.Region := {r2613 with south := ((7/2),(15/32))}
def p2642 : List ℕ := [11,8,2,16,1,117,9,18,8]
noncomputable def a2643 := keep p2642 a2615
def r2644 : ShearTree.Region := {r2641 with east := ((7/2),(11/32))}
def p2645 : List ℕ := [13,10,16,20,20,4,6,18,3,4,7,9,10]
noncomputable def a2646 := keep p2645 a2643
def r2647 : ShearTree.Region := {r2644 with hi := (15/512)}
def p2648 : List ℕ := [8,4,1,9,1,14,16,1,2,0,0,8,12,4,1,1,0,5,1,1,8,0,8,1,5,4,13,2,1,1,1,14]
noncomputable def a2649 := keep p2648 a2646
def r2652 : ShearTree.Region := {r2644 with lo := (15/512)}
def p2653 : List ℕ := [8,4,1,9,1,14,5,12,2,1,8,12,4,1,2,9,8,11,5,4,13,2,1,1,1,14]
noncomputable def a2654 := keep p2653 a2646
def r2659 : ShearTree.Region := {r2641 with west := ((7/2),(11/32))}
def p2660 : List ℕ := [23,122]
noncomputable def a2661 := keep p2660 a2643
def r2662 : ShearTree.Region := {r2659 with hi := (15/512)}
def p2663 : List ℕ := [8,5,1,0,5,0,1,1,11,1,12,6,1,2,0,0,8,3,4,5,0,4,3,0,5,1,0,1,1,9,2,6,1,10,14,2,3,1,2]
noncomputable def a2664 := keep p2663 a2661
def r2667 : ShearTree.Region := {r2659 with lo := (15/512)}
def p2668 : List ℕ := [8,4,0,1,0,5,0,1,1,11,1,12,8,2,1,8,3,4,5,0,4,4,7,0,1,1,12,8,10,14,2,3,1,2]
noncomputable def a2669 := keep p2668 a2661
def r2686 : ShearTree.Region := {r2228 with west := ((7/2),(3/8))}
def p2687 : List ℕ := [29,72,195,11]
noncomputable def a2688 := keep p2687 a2230
def r2689 : ShearTree.Region := {r2686 with hi := (3/128)}
def p2690 : List ℕ := [31,30,12,1,0,9,0,0,0,0,6,0,1,3,0,5,0,6,5,2,0,0,0,0,1,2,4,11,4,5,0,0,4,4,0,0,1,0,0,10,0,11,8,4,0,3,0,0,0,27,4,14,17]
noncomputable def a2691 := keep p2690 a2688
def r2692 : ShearTree.Region := {r2689 with north := ((7/2),(7/16))}
def p2693 : List ℕ := [61,27,3,3,4,1,1,4,21,3,9,13,17]
noncomputable def a2694 := keep p2693 a2691
def r2695 : ShearTree.Region := {r2692 with east := ((7/2),(7/16))}
def p2696 : List ℕ := [45,33,1,0,8,6,0,24,25,16]
noncomputable def a2697 := keep p2696 a2694
def r2698 : ShearTree.Region := {r2695 with hi := (5/256)}
def p2699 : List ℕ := [18,9,1,11,4,15,6,6,0,0,0,2,0,0,1,0,0,0,0,2,4,5,0,0,4,0,2,0,1,1,4,2,0,4,7,2,1,1,1,0,0,1,0,11,0,36]
noncomputable def a2700 := keep p2699 a2697
def r2703 : ShearTree.Region := {r2695 with lo := (5/256)}
def p2704 : List ℕ := [18,9,1,16,9,5,6,6,0,0,0,2,0,0,1,0,0,0,3,4,5,1,5,2,0,1,1,4,2,0,12,2,3,1,0,0,1,0,11,0,24,11]
noncomputable def a2705 := keep p2704 a2697
def r2706 : ShearTree.Region := {r2703 with north := ((7/2),(13/32))}
def p2707 : List ℕ := [70,2,16,0]
noncomputable def a2708 := keep p2707 a2705
def r2711 : ShearTree.Region := {r2703 with south := ((7/2),(13/32))}
def p2712 : List ℕ := [26,2,9,86]
noncomputable def a2713 := keep p2712 a2705
def r2720 : ShearTree.Region := {r2692 with west := ((7/2),(7/16))}
def p2721 : List ℕ := [28,1,40]
noncomputable def a2722 := keep p2721 a2694
def r2723 : ShearTree.Region := {r2720 with hi := (5/256)}
def p2724 : List ℕ := [18,5,6,7,0,0,1,2,8,6,12,0,0,0,0,0,3,0,1,0,0,0,0,1,1,0,1,4,5,1,4,3,0,0,3,4,2,0,11,4,6,0,1,1,8,2,0,25,3,6,13]
noncomputable def a2725 := keep p2724 a2722
def r2726 : ShearTree.Region := {r2723 with north := ((7/2),(13/32))}
def p2727 : List ℕ := [66,20,3]
noncomputable def a2728 := keep p2727 a2725
def r2731 : ShearTree.Region := {r2723 with south := ((7/2),(13/32))}
def p2732 : List ℕ := [25,2,18,107,9]
noncomputable def a2733 := keep p2732 a2725
def r2734 : ShearTree.Region := {r2731 with east := ((7/2),(15/32))}
def p2735 : List ℕ := [65,0,16,3,25,1,1]
noncomputable def a2736 := keep p2735 a2733
def r2739 : ShearTree.Region := {r2731 with west := ((7/2),(15/32))}
def p2740 : List ℕ := [26,28,88,11]
noncomputable def a2741 := keep p2740 a2733
def r2748 : ShearTree.Region := {r2720 with lo := (5/256)}
def p2749 : List ℕ := [18,5,4,1,7,1,1,2,8,0,18,0,0,0,0,0,3,0,1,1,1,3,0,1,4,5,1,8,0,4,4,3,11,4,6,0,1,1,8,2,17,7,0,3,6]
noncomputable def a2750 := keep p2749 a2722
def r2751 : ShearTree.Region := {r2748 with north := ((7/2),(13/32))}
def p2752 : List ℕ := [66,5,16,1]
noncomputable def a2753 := keep p2752 a2750
def r2756 : ShearTree.Region := {r2748 with south := ((7/2),(13/32))}
def p2757 : List ℕ := [25,1,7,97,26,22]
noncomputable def a2758 := keep p2757 a2750
def r2759 : ShearTree.Region := {r2756 with east := ((7/2),(15/32))}
def p2760 : List ℕ := [49,16,0,0,21,1,7,20,11]
noncomputable def a2761 := keep p2760 a2758
def r2764 : ShearTree.Region := {r2756 with west := ((7/2),(15/32))}
def p2765 : List ℕ := [6,9,38,0,38,64,10]
noncomputable def a2766 := keep p2765 a2758
def r2767 : ShearTree.Region := {r2764 with hi := (11/512)}
def p2768 : List ℕ := [0,10,0,5,6,4,3,1,4,0,4,10,0,1,0,0,0,0,2,13,1,1,1,0,4,0,20,0,0,9,5,22,1,0,0,0,2]
noncomputable def a2769 := keep p2768 a2766
def r2772 : ShearTree.Region := {r2764 with lo := (11/512)}
def p2773 : List ℕ := [0,5,4,0,5,6,4,3,1,4,0,4,11,2,0,0,0,2,13,1,1,1,5,0,20,0,10,5,22,1,0,0,0,2,6]
noncomputable def a2774 := keep p2773 a2766
def r2787 : ShearTree.Region := {r2689 with south := ((7/2),(7/16))}
def p2788 : List ℕ := [48,169]
noncomputable def a2789 := keep p2788 a2691
def r2790 : ShearTree.Region := {r2787 with east := ((7/2),(7/16))}
def p2791 : List ℕ := [45,33,1,0,10,8,1,26,29,17]
noncomputable def a2792 := keep p2791 a2789
def r2793 : ShearTree.Region := {r2790 with hi := (5/256)}
def p2794 : List ℕ := [18,8,0,1,1,7,1,11,1,2,3,6,8,0,2,0,0,0,1,1,0,1,2,0,0,4,9,0,5,3,0,1,0,1,4,2,0,5,6,1,6,1,1,0,1,0,12,24,8,1,0,0,1]
noncomputable def a2795 := keep p2794 a2792
def r2796 : ShearTree.Region := {r2793 with north := ((7/2),(15/32))}
def p2797 : List ℕ := [65,0,3,4,10,7,22,1,15]
noncomputable def a2798 := keep p2797 a2795
def r2799 : ShearTree.Region := {r2796 with east := ((7/2),(13/32))}
def p2800 : List ℕ := [60,9,24]
noncomputable def a2801 := keep p2800 a2798
def r2804 : ShearTree.Region := {r2796 with west := ((7/2),(13/32))}
def p2805 : List ℕ := [35,0,10,106]
noncomputable def a2806 := keep p2805 a2798
def r2811 : ShearTree.Region := {r2793 with south := ((7/2),(15/32))}
def p2812 : List ℕ := [22,137,12]
noncomputable def a2813 := keep p2812 a2795
def r2814 : ShearTree.Region := {r2811 with east := ((7/2),(13/32))}
def p2815 : List ℕ := [59,12,27,17]
noncomputable def a2816 := keep p2815 a2813
def r2817 : ShearTree.Region := {r2814 with hi := (9/512)}
def p2818 : List ℕ := [17,5,1,1,6,0,4,5,15,0,0,2,0,1,0,0,4,0,4,0,3,2,5,2,12,3,0,1,7,1,17,8,0,1,11]
noncomputable def a2819 := keep p2818 a2816
def r2822 : ShearTree.Region := {r2814 with lo := (9/512)}
def p2823 : List ℕ := [17,5,1,1,6,0,4,5,15,0,0,2,0,3,4,0,4,0,6,5,2,12,6,4,1,0,1,17,8,0,1,12]
noncomputable def a2824 := keep p2823 a2816
def r2829 : ShearTree.Region := {r2811 with west := ((7/2),(13/32))}
def p2830 : List ℕ := [34,0,10,114]
noncomputable def a2831 := keep p2830 a2813
def r2832 : ShearTree.Region := {r2829 with hi := (9/512)}
def p2833 : List ℕ := [17,4,0,1,1,10,15,1,4,0,2,0,1,0,1,4,5,0,3,2,5,0,15,1,2,0,1,6,0,1,17,8,0,0,11]
noncomputable def a2834 := keep p2833 a2831
def r2837 : ShearTree.Region := {r2829 with lo := (9/512)}
def p2838 : List ℕ := [17,4,0,1,0,0,10,15,1,4,0,2,0,2,1,4,5,7,6,15,1,10,1,0,1,16,0,8,1,11,0]
noncomputable def a2839 := keep p2838 a2831
def r2848 : ShearTree.Region := {r2790 with lo := (5/256)}
def p2849 : List ℕ := [18,8,0,1,1,7,1,11,1,2,3,6,8,0,3,1,3,2,2,0,0,4,10,5,3,0,1,2,7,0,12,1,6,1,1,0,1,0,6,5,33,1,0,0,1,3]
noncomputable def a2850 := keep p2849 a2792
def r2851 : ShearTree.Region := {r2848 with north := ((7/2),(15/32))}
def p2852 : List ℕ := [65,3,0,3,24,1,5]
noncomputable def a2853 := keep p2852 a2850
def r2854 : ShearTree.Region := {r2851 with east := ((7/2),(13/32))}
def p2855 : List ℕ := [60,12,13,20,11]
noncomputable def a2856 := keep p2855 a2853
def r2857 : ShearTree.Region := {r2854 with hi := (11/512)}
def p2858 : List ℕ := [22,1,1,1,6,0,4,5,15,0,0,1,0,0,0,0,1,4,0,4,0,3,7,0,1,0,12,3,0,1,5,0,1,13,10,0,2,0,14]
noncomputable def a2859 := keep p2858 a2856
def r2862 : ShearTree.Region := {r2854 with lo := (11/512)}
def p2863 : List ℕ := [22,1,1,0,0,6,0,4,5,16,3,0,0,2,4,5,0,11,0,1,13,3,0,1,5,0,1,13,3,6,0,2,0,14]
noncomputable def a2864 := keep p2863 a2856
def r2869 : ShearTree.Region := {r2851 with west := ((7/2),(13/32))}
def p2870 : List ℕ := [28,7,10,84,27,3]
noncomputable def a2871 := keep p2870 a2853
def r2872 : ShearTree.Region := {r2869 with hi := (11/512)}
def p2873 : List ℕ := [22,0,0,1,0,6,4,15,1,4,0,1,0,0,0,0,0,1,4,5,0,4,10,4,9,1,2,0,7,1,16,7,2,13,0]
noncomputable def a2874 := keep p2873 a2871
def r2877 : ShearTree.Region := {r2869 with lo := (11/512)}
def p2878 : List ℕ := [6,15,0,0,1,0,6,4,15,1,4,0,1,0,0,0,3,4,5,0,15,4,9,1,2,0,7,1,16,0,5,0,10,5,0]
noncomputable def a2879 := keep p2878 a2871
def r2886 : ShearTree.Region := {r2848 with south := ((7/2),(15/32))}
def p2887 : List ℕ := [22,1,115,46]
noncomputable def a2888 := keep p2887 a2850
def r2889 : ShearTree.Region := {r2886 with east := ((7/2),(13/32))}
def p2890 : List ℕ := [58,16,13,23,11,39]
noncomputable def a2891 := keep p2890 a2888
def r2892 : ShearTree.Region := {r2889 with hi := (11/512)}
def p2893 : List ℕ := [17,1,4,1,6,0,2,1,5,15,0,0,2,0,0,0,0,0,3,4,0,4,0,6,1,4,0,0,2,19,5,15,3,6,2,0,1]
noncomputable def a2894 := keep p2893 a2891
def r2897 : ShearTree.Region := {r2889 with lo := (11/512)}
def p2898 : List ℕ := [17,1,4,0,0,6,0,2,1,5,16,3,0,3,15,6,1,4,0,0,22,5,8,6,3,6,2,0,1,13]
noncomputable def a2899 := keep p2898 a2891
def r2904 : ShearTree.Region := {r2886 with west := ((7/2),(13/32))}
def p2905 : List ℕ := [26,6,0,10,22,3,64,26,3]
noncomputable def a2906 := keep p2905 a2888
def r2907 : ShearTree.Region := {r2904 with hi := (11/512)}
def p2908 : List ℕ := [17,1,2,1,0,8,1,15,1,4,0,2,0,0,0,2,1,4,5,0,7,1,5,7,11,12,16,0,6,2,1,11]
noncomputable def a2909 := keep p2908 a2906
def r2912 : ShearTree.Region := {r2904 with lo := (11/512)}
def p2913 : List ℕ := [6,10,1,2,1,0,8,1,15,1,4,3,0,11,6,7,1,5,7,11,19,9,0,5,0,2,1,5,5,1]
noncomputable def a2914 := keep p2913 a2906
def r2925 : ShearTree.Region := {r2787 with west := ((7/2),(7/16))}
def p2926 : List ℕ := [28,1,40]
noncomputable def a2927 := keep p2926 a2789
def r2928 : ShearTree.Region := {r2925 with hi := (5/256)}
def p2929 : List ℕ := [18,5,2,2,0,6,0,0,0,1,9,0,0,2,3,13,1,0,0,3,0,0,1,0,0,1,0,4,0,0,0,0,4,10,9,0,0,2,1,4,2,0,12,0,12,0,2,0,8,3,24,3,4,1,0,0,1,9]
noncomputable def a2930 := keep p2929 a2927
def r2931 : ShearTree.Region := {r2928 with north := ((7/2),(15/32))}
def p2932 : List ℕ := [60,0,4,5,10,9,25,19]
noncomputable def a2933 := keep p2932 a2930
def r2934 : ShearTree.Region := {r2931 with east := ((7/2),(15/32))}
def p2935 : List ℕ := [63,1,19,3,26,1,2]
noncomputable def a2936 := keep p2935 a2933
def r2937 : ShearTree.Region := {r2934 with hi := (9/512)}
def p2938 : List ℕ := [22,2,0,1,8,0,14,1,4,0,1,0,0,5,5,4,0,8,0,4,7,3,2,0,26,7,2,0,0,2,3]
noncomputable def a2939 := keep p2938 a2936
def r2942 : ShearTree.Region := {r2934 with lo := (9/512)}
def p2943 : List ℕ := [6,9,5,0,1,0,1,8,0,14,6,0,1,0,6,5,4,10,4,7,3,2,0,6,19,6,0,2,0,3,2,0]
noncomputable def a2944 := keep p2943 a2936
def r2949 : ShearTree.Region := {r2931 with west := ((7/2),(15/32))}
def p2950 : List ℕ := [26,26,19,74,11]
noncomputable def a2951 := keep p2950 a2933
def r2952 : ShearTree.Region := {r2949 with hi := (9/512)}
def p2953 : List ℕ := [6,9,5,2,1,8,0,20,0,1,0,0,0,16,0,0,2,2,3,0,18,1,0,0,0,32,0,2,3,2,0]
noncomputable def a2954 := keep p2953 a2951
def r2957 : ShearTree.Region := {r2949 with lo := (9/512)}
def p2958 : List ℕ := [6,9,3,1,0,1,1,7,0,0,4,9,5,0,1,0,0,0,16,0,3,2,3,0,18,1,0,0,0,6,25,0,2,3,2,0]
noncomputable def a2959 := keep p2958 a2951
def r2966 : ShearTree.Region := {r2928 with south := ((7/2),(15/32))}
def p2967 : List ℕ := [22,141,11]
noncomputable def a2968 := keep p2967 a2930
def r2969 : ShearTree.Region := {r2966 with east := ((7/2),(15/32))}
def p2970 : List ℕ := [64,2,21,4,27,1,2]
noncomputable def a2971 := keep p2970 a2968
def r2972 : ShearTree.Region := {r2969 with hi := (9/512)}
def p2973 : List ℕ := [6,10,4,1,0,1,8,0,14,1,4,0,0,2,1,0,1,4,5,0,4,2,7,5,7,2,1,2,0,8,1,16,0,8,0,0,2]
noncomputable def a2974 := keep p2973 a2971
def r2977 : ShearTree.Region := {r2969 with lo := (9/512)}
def p2978 : List ℕ := [6,9,0,4,1,0,1,8,0,14,6,0,0,2,4,4,5,0,7,13,7,2,1,10,1,1,16,0,5,2,0,0,2,2,5]
noncomputable def a2979 := keep p2978 a2971
def r2984 : ShearTree.Region := {r2966 with west := ((7/2),(15/32))}
def p2985 : List ℕ := [25,26,102,10]
noncomputable def a2986 := keep p2985 a2968
def r2987 : ShearTree.Region := {r2984 with hi := (9/512)}
def p2988 : List ℕ := [6,9,0,4,1,1,8,0,20,0,0,2,0,1,0,2,4,5,5,0,2,1,2,3,16,3,1,0,0,0,8,1,16,5,2,0,2,2]
noncomputable def a2989 := keep p2988 a2986
def r2992 : ShearTree.Region := {r2984 with lo := (9/512)}
def p2993 : List ℕ := [6,9,0,2,1,1,1,7,0,0,4,9,5,0,0,2,0,1,3,4,5,6,2,1,2,3,16,3,1,2,6,1,1,16,5,2,0,2,2,5]
noncomputable def a2994 := keep p2993 a2986
def r3003 : ShearTree.Region := {r2925 with lo := (5/256)}
def p3004 : List ℕ := [18,5,2,1,0,0,6,0,0,0,1,9,0,0,2,17,1,0,0,4,0,1,4,4,0,0,0,0,4,10,9,0,5,7,13,0,12,0,2,0,6,1,20,6,0,3,4,1,0,0,1,3,5]
noncomputable def a3005 := keep p3004 a2927
def r3006 : ShearTree.Region := {r3003 with north := ((7/2),(15/32))}
def p3007 : List ℕ := [60,4,31,3,5]
noncomputable def a3008 := keep p3007 a3005
def r3009 : ShearTree.Region := {r3006 with east := ((7/2),(15/32))}
def p3010 : List ℕ := [47,18,1,1,24,1,7,22,13]
noncomputable def a3011 := keep p3010 a3008
def r3012 : ShearTree.Region := {r3009 with hi := (11/512)}
def p3013 : List ℕ := [6,9,5,0,1,1,8,0,14,0,5,0,0,1,0,0,0,0,2,4,5,5,0,5,4,12,2,3,1,0,0,7,1,22,2,0,3,2,5]
noncomputable def a3014 := keep p3013 a3011
def r3017 : ShearTree.Region := {r3009 with lo := (11/512)}
def p3018 : List ℕ := [0,5,6,2,3,1,0,1,1,7,0,0,4,9,0,5,0,0,1,0,0,0,3,4,5,6,5,4,12,2,3,1,0,0,7,1,16,5,3,3,2,5]
noncomputable def a3019 := keep p3018 a3011
def r3024 : ShearTree.Region := {r3006 with west := ((7/2),(15/32))}
def p3025 : List ℕ := [6,9,36,0,45,68,6]
noncomputable def a3026 := keep p3025 a3008
def r3027 : ShearTree.Region := {r3024 with hi := (11/512)}
def p3028 : List ℕ := [0,10,0,5,1,0,1,1,7,0,0,4,4,10,0,0,1,0,0,0,0,0,0,0,2,4,5,5,3,1,5,0,0,15,5,0,0,0,7,1,0,5,16,2,3,7]
noncomputable def a3029 := keep p3028 a3026
def r3032 : ShearTree.Region := {r3024 with lo := (11/512)}
def p3033 : List ℕ := [0,5,4,0,5,1,0,1,1,7,0,0,4,4,10,1,2,0,0,0,0,0,3,4,5,9,1,5,0,0,15,5,0,0,8,1,0,5,10,5,6,7,0]
noncomputable def a3034 := keep p3033 a3026
def r3041 : ShearTree.Region := {r3003 with south := ((7/2),(15/32))}
def p3042 : List ℕ := [22,0,120,42]
noncomputable def a3043 := keep p3042 a3005
def r3044 : ShearTree.Region := {r3041 with east := ((7/2),(15/32))}
def p3045 : List ℕ := [45,20,1,1,25,1,9,22,12]
noncomputable def a3046 := keep p3045 a3043
def r3047 : ShearTree.Region := {r3044 with hi := (11/512)}
def p3048 : List ℕ := [6,9,0,1,3,1,6,1,0,14,0,5,0,0,2,0,0,0,4,4,5,6,2,1,2,2,15,6,3,8,16,5,2,0,0,2,2]
noncomputable def a3049 := keep p3048 a3046
def r3052 : ShearTree.Region := {r3044 with lo := (11/512)}
def p3053 : List ℕ := [0,5,6,2,0,1,0,2,1,6,0,0,0,4,9,0,5,1,2,0,11,12,2,1,2,2,15,6,3,15,9,5,2,0,0,2,2,6]
noncomputable def a3054 := keep p3053 a3046
def r3059 : ShearTree.Region := {r3041 with west := ((7/2),(15/32))}
def p3060 : List ℕ := [6,9,34,0,49,68,6]
noncomputable def a3061 := keep p3060 a3043
def r3062 : ShearTree.Region := {r3059 with hi := (11/512)}
def p3063 : List ℕ := [0,10,0,2,1,0,2,1,6,0,0,0,4,4,10,0,0,2,0,0,0,0,0,1,3,4,5,9,0,1,0,4,1,0,22,11,0,5,10,5,2,0,2]
noncomputable def a3064 := keep p3063 a3061
def r3067 : ShearTree.Region := {r3059 with lo := (11/512)}
def p3068 : List ℕ := [0,5,4,0,2,1,0,2,1,6,0,0,0,4,4,10,4,2,1,1,8,15,0,1,0,4,1,0,22,12,5,0,9,5,2,0,2,7]
noncomputable def a3069 := keep p3068 a3061
def r3084 : ShearTree.Region := {r2686 with lo := (3/128)}
def p3085 : List ℕ := [30,0,17,12,12,1,10,0,0,0,0,6,0,5,0,5,0,6,8,0,0,0,0,1,7,22,1,9,0,0,3,10,21,4,12,22,4,4,9,17]
noncomputable def a3086 := keep p3085 a2688
def r3087 : ShearTree.Region := {r3084 with north := ((7/2),(7/16))}
def p3088 : List ℕ := [88,17,8,15,4,0,4,4,5,0,35,3,1]
noncomputable def a3089 := keep p3088 a3086
def r3090 : ShearTree.Region := {r3087 with east := ((7/2),(7/16))}
def p3091 : List ℕ := [44,34,2,5,18,23,23,5,5,7,7,0]
noncomputable def a3092 := keep p3091 a3089
def r3093 : ShearTree.Region := {r3090 with hi := (7/256)}
def p3094 : List ℕ := [18,9,26,2,3,6,1,5,0,0,0,0,2,0,0,2,0,0,0,0,0,2,0,0,0,1,2,2,5,1,8,0,1,0,1,4,2,0,12,1,8,0,2,0,0,7,2,0,35]
noncomputable def a3095 := keep p3094 a3092
def r3096 : ShearTree.Region := {r3093 with north := ((7/2),(13/32))}
def p3097 : List ℕ := [70,2,0,2,13,1,9,14,6]
noncomputable def a3098 := keep p3097 a3095
def r3101 : ShearTree.Region := {r3093 with south := ((7/2),(13/32))}
def p3102 : List ℕ := [29,9,12]
noncomputable def a3103 := keep p3102 a3095
def r3104 : ShearTree.Region := {r3101 with east := ((7/2),(13/32))}
def p3105 : List ℕ := [89,15,11,1]
noncomputable def a3106 := keep p3105 a3103
def r3109 : ShearTree.Region := {r3101 with west := ((7/2),(13/32))}
def p3110 : List ℕ := [28,0,8,109,6,0]
noncomputable def a3111 := keep p3110 a3103
def r3118 : ShearTree.Region := {r3090 with lo := (7/256)}
def p3119 : List ℕ := [18,9,1,23,0,2,3,6,7,1,0,0,2,0,0,3,0,0,0,0,2,0,0,0,4,2,7,8,0,1,0,1,4,2,0,12,1,8,4,0,7,2,0,35]
noncomputable def a3120 := keep p3119 a3092
def r3121 : ShearTree.Region := {r3118 with north := ((7/2),(13/32))}
def p3122 : List ℕ := [63,5,0,7,0,8,7,9,14,5,1]
noncomputable def a3123 := keep p3122 a3120
def r3126 : ShearTree.Region := {r3118 with south := ((7/2),(13/32))}
def p3127 : List ℕ := [24,3,9,143]
noncomputable def a3128 := keep p3127 a3120
def r3129 : ShearTree.Region := {r3126 with east := ((7/2),(13/32))}
def p3130 : List ℕ := [71,20,27,6]
noncomputable def a3131 := keep p3130 a3128
def r3132 : ShearTree.Region := {r3129 with hi := (15/512)}
def p3133 : List ℕ := [25,1,6,1,10,12,0,4,0,6,0,8,0,5,6,2,4,9,2,1,0,0,1,5,14,2,6,0,8,1,0,1,2,6]
noncomputable def a3134 := keep p3133 a3131
def r3137 : ShearTree.Region := {r3129 with lo := (15/512)}
def p3138 : List ℕ := [6,18,1,6,12,13,4,0,6,0,8,0,5,6,2,4,12,1,0,0,1,5,14,2,5,0,0,8,1,2,2,6]
noncomputable def a3139 := keep p3138 a3131
def r3144 : ShearTree.Region := {r3126 with west := ((7/2),(13/32))}
def p3145 : List ℕ := [6,9,10,8,87,28,6,0,16]
noncomputable def a3146 := keep p3145 a3128
def r3147 : ShearTree.Region := {r3144 with hi := (15/512)}
def p3148 : List ℕ := [0,11,5,2,1,7,0,3,6,10,0,0,5,0,1,1,3,0,8,6,0,4,4,14,1,3,0,0,7,26,4,1,0,1,8]
noncomputable def a3149 := keep p3148 a3146
def r3152 : ShearTree.Region := {r3144 with lo := (15/512)}
def p3153 : List ℕ := [0,10,0,5,2,1,7,0,3,6,10,0,6,0,1,5,0,8,6,0,4,4,16,3,0,0,7,22,3,4,4,8,0]
noncomputable def a3154 := keep p3153 a3146
def r3165 : ShearTree.Region := {r3087 with west := ((7/2),(7/16))}
def p3166 : List ℕ := [18,9,1,39,119,39]
noncomputable def a3167 := keep p3166 a3089
def r3168 : ShearTree.Region := {r3165 with hi := (7/256)}
def p3169 : List ℕ := [6,9,6,5,7,1,1,10,0,2,9,0,0,5,0,0,1,0,3,0,0,1,2,1,0,3,1,2,0,2,2,5,1,8,0,3,3,2,2,9,4,0,5,6,0,3,3,0,7,17,6,0,3,12]
noncomputable def a3170 := keep p3169 a3167
def r3171 : ShearTree.Region := {r3168 with north := ((7/2),(13/32))}
def p3172 : List ℕ := [63,2,3,4,13,1,12,15,7]
noncomputable def a3173 := keep p3172 a3170
def r3174 : ShearTree.Region := {r3171 with east := ((7/2),(15/32))}
def p3175 : List ℕ := [50,10,4,0,1,0,18,1,5,20,2,9]
noncomputable def a3176 := keep p3175 a3173
def r3179 : ShearTree.Region := {r3171 with west := ((7/2),(15/32))}
def p3180 : List ℕ := [0,10,0,5,18,7,112,16,1]
noncomputable def a3181 := keep p3180 a3173
def r3186 : ShearTree.Region := {r3168 with south := ((7/2),(13/32))}
def p3187 : List ℕ := [25,7]
noncomputable def a3188 := keep p3187 a3170
def r3189 : ShearTree.Region := {r3186 with east := ((7/2),(15/32))}
def p3190 : List ℕ := [48,10,6,0,2,0,21,1,5,22,3,9]
noncomputable def a3191 := keep p3190 a3188
def r3192 : ShearTree.Region := {r3189 with hi := (13/512)}
def p3193 : List ℕ := [0,10,0,5,2,1,2,4,3,6,0,14,0,1,0,0,0,2,13,0,0,1,7,12,2,5,0,0,35,2,1,0,0,0,2,5]
noncomputable def a3194 := keep p3193 a3191
def r3197 : ShearTree.Region := {r3189 with lo := (13/512)}
def p3198 : List ℕ := [0,5,4,0,5,2,1,2,4,3,6,0,14,0,1,0,0,0,2,15,1,7,12,2,5,0,0,7,6,20,2,1,0,0,0,2,5,0,0]
noncomputable def a3199 := keep p3198 a3191
def r3204 : ShearTree.Region := {r3186 with west := ((7/2),(15/32))}
def p3205 : List ℕ := [0,10,0,5,16,7,58,62,16,1]
noncomputable def a3206 := keep p3205 a3188
def r3207 : ShearTree.Region := {r3204 with hi := (13/512)}
def p3208 : List ℕ := [4,0,11,1,2,4,4,4,4,10,1,2,1,0,0,1,0,1,13,1,3,1,4,0,15,5,0,0,1,9,5,22,1,0,0,0,2]
noncomputable def a3209 := keep p3208 a3206
def r3212 : ShearTree.Region := {r3204 with lo := (13/512)}
def p3213 : List ℕ := [4,0,9,1,0,0,2,4,4,4,4,10,1,2,1,0,0,1,0,1,15,3,1,4,16,5,0,0,1,9,5,13,8,0,0,0,0,0,2,5]
noncomputable def a3214 := keep p3213 a3206
def r3223 : ShearTree.Region := {r3165 with lo := (7/256)}
def p3224 : List ℕ := [0,5,5,0,2,3,2,5,7,1,1,2,7,0,2,9,0,6,0,2,0,3,0,0,1,2,1,0,3,1,3,2,2,7,8,4,3,2,2,9,4,6,6,0,3,3,0,7,17,6,0,3,12]
noncomputable def a3225 := keep p3224 a3167
def r3226 : ShearTree.Region := {r3223 with north := ((7/2),(13/32))}
def p3227 : List ℕ := [51,5,2,6,4,0,8,7,13,16,7]
noncomputable def a3228 := keep p3227 a3225
def r3229 : ShearTree.Region := {r3226 with east := ((7/2),(15/32))}
def p3230 : List ℕ := [45,16,0,20,4,17,9,12]
noncomputable def a3231 := keep p3230 a3228
def r3234 : ShearTree.Region := {r3226 with west := ((7/2),(15/32))}
def p3235 : List ℕ := [4,0,12,21,95,20,6,9,1]
noncomputable def a3236 := keep p3235 a3228
def r3241 : ShearTree.Region := {r3223 with south := ((7/2),(13/32))}
def p3242 : List ℕ := [17,3,7,149,7]
noncomputable def a3243 := keep p3242 a3225
def r3244 : ShearTree.Region := {r3241 with east := ((7/2),(15/32))}
def p3245 : List ℕ := [42,19,0,25,4,18,10,13]
noncomputable def a3246 := keep p3245 a3243
def r3247 : ShearTree.Region := {r3244 with hi := (15/512)}
def p3248 : List ℕ := [4,0,12,7,4,4,0,9,5,0,0,0,6,0,1,0,8,7,1,1,6,0,12,2,5,0,1,7,6,20,2,1,0,0,0,7,0]
noncomputable def a3249 := keep p3248 a3246
def r3252 : ShearTree.Region := {r3244 with lo := (15/512)}
def p3253 : List ℕ := [4,0,11,0,7,4,4,0,15,0,0,0,6,0,1,0,8,7,3,6,0,12,8,0,1,7,6,15,4,2,3,0,7,0]
noncomputable def a3254 := keep p3253 a3246
def r3259 : ShearTree.Region := {r3241 with west := ((7/2),(15/32))}
def p3260 : List ℕ := [4,0,11,19,106,20,6,8]
noncomputable def a3261 := keep p3260 a3243
def r3262 : ShearTree.Region := {r3259 with hi := (15/512)}
def p3263 : List ℕ := [13,1,2,1,2,0,3,4,4,5,5,2,4,0,5,0,8,7,1,4,4,1,11,4,5,0,0,9,1,18,8,0,0,0,0,7]
noncomputable def a3264 := keep p3263 a3261
def r3267 : ShearTree.Region := {r3259 with lo := (15/512)}
def p3268 : List ℕ := [13,1,2,1,2,0,3,4,4,11,2,5,5,0,8,7,1,4,4,1,22,0,0,9,20,1,6,0,2,0,6]
noncomputable def a3269 := keep p3268 a3261
def r3282 : ShearTree.Region := {r3084 with south := ((7/2),(7/16))}
def p3283 : List ℕ := [56]
noncomputable def a3284 := keep p3283 a3086
def r3285 : ShearTree.Region := {r3282 with east := ((7/2),(7/16))}
def p3286 : List ℕ := [44,33,2,6,19,25,29,11,7,9,1]
noncomputable def a3287 := keep p3286 a3284
def r3288 : ShearTree.Region := {r3285 with hi := (7/256)}
def p3289 : List ℕ := [18,6,1,0,2,7,1,11,0,6,6,9,1,3,1,2,1,2,3,1,0,7,15,3,0,0,1,1,1,2,5,0,1,13,1,8,1,1,1,0,2,0,5,3,33,1,0,0,1,3,6]
noncomputable def a3290 := keep p3289 a3287
def r3291 : ShearTree.Region := {r3288 with north := ((7/2),(15/32))}
def p3292 : List ℕ := [48,16,1,2,0,3,3,0,4,10,8,7,2,12,11]
noncomputable def a3293 := keep p3292 a3290
def r3294 : ShearTree.Region := {r3291 with east := ((7/2),(13/32))}
def p3295 : List ℕ := [92,16,11,1]
noncomputable def a3296 := keep p3295 a3293
def r3297 : ShearTree.Region := {r3294 with hi := (13/512)}
def p3298 : List ℕ := [22,2,0,0,6,0,4,17,0,4,4,0,1,1,4,5,0,8,4,0,1,17,2,5,1,13,3,6,0,2]
noncomputable def a3299 := keep p3298 a3296
def r3302 : ShearTree.Region := {r3294 with lo := (13/512)}
def p3303 : List ℕ := [22,2,0,0,6,0,2,1,17,0,9,0,1,6,5,0,8,4,20,2,5,1,13,2,0,4,0,0,0,2]
noncomputable def a3304 := keep p3303 a3296
def r3309 : ShearTree.Region := {r3291 with west := ((7/2),(13/32))}
def p3310 : List ℕ := [26,0,7,117,6,0]
noncomputable def a3311 := keep p3310 a3293
def r3312 : ShearTree.Region := {r3309 with hi := (13/512)}
def p3313 : List ℕ := [6,9,5,0,1,6,4,15,1,5,2,1,0,3,4,5,6,3,2,4,4,11,1,1,8,1,16,5,2,8,5]
noncomputable def a3314 := keep p3313 a3311
def r3317 : ShearTree.Region := {r3309 with lo := (13/512)}
def p3318 : List ℕ := [0,5,6,2,5,0,1,6,2,1,15,0,0,8,1,0,3,4,5,6,3,2,21,1,1,8,1,16,4,3,8,5]
noncomputable def a3319 := keep p3318 a3311
def r3326 : ShearTree.Region := {r3288 with south := ((7/2),(15/32))}
def p3327 : List ℕ := [22,15,1,108,19,4]
noncomputable def a3328 := keep p3327 a3290
def r3329 : ShearTree.Region := {r3326 with east := ((7/2),(13/32))}
def p3330 : List ℕ := [99,19,12,1]
noncomputable def a3331 := keep p3330 a3328
def r3332 : ShearTree.Region := {r3329 with hi := (13/512)}
def p3333 : List ℕ := [11,3,1,1,4,0,0,2,3,0,10,10,0,4,1,2,0,3,2,0,0,4,9,0,7,1,4,0,0,1,11,9,1,13,6,2,5,0,2,0,1,13]
noncomputable def a3334 := keep p3333 a3331
def r3337 : ShearTree.Region := {r3329 with lo := (13/512)}
def p3338 : List ℕ := [8,2,3,1,1,4,0,0,0,1,3,0,10,11,4,1,2,0,3,2,1,14,0,7,6,0,2,11,9,1,13,6,2,4,0,0,2,0,1,4,8]
noncomputable def a3339 := keep p3338 a3331
def r3344 : ShearTree.Region := {r3326 with west := ((7/2),(13/32))}
def p3345 : List ℕ := [25,0,6,0,129,4,0]
noncomputable def a3346 := keep p3345 a3328
def r3347 : ShearTree.Region := {r3344 with hi := (13/512)}
def p3348 : List ℕ := [6,4,3,0,0,1,2,1,2,13,8,1,5,1,2,0,0,2,3,0,4,10,5,2,1,2,2,2,5,6,5,1,3,15,13,2,0,1,5,5,1]
noncomputable def a3349 := keep p3348 a3346
def r3352 : ShearTree.Region := {r3344 with lo := (13/512)}
def p3353 : List ℕ := [0,5,1,2,1,1,0,0,1,2,1,0,1,13,8,0,6,1,2,0,0,2,4,15,5,2,4,2,2,12,5,1,3,15,13,2,0,1,4,0,5,1]
noncomputable def a3354 := keep p3353 a3346
def r3363 : ShearTree.Region := {r3285 with lo := (7/256)}
def p3364 : List ℕ := [18,6,1,0,1,0,7,1,11,0,6,6,9,1,10,2,3,1,8,20,0,1,1,1,8,0,1,13,1,8,1,3,0,3,5,0,2,22,10,1,0,2,3,6]
noncomputable def a3365 := keep p3364 a3287
def r3366 : ShearTree.Region := {r3363 with north := ((7/2),(15/32))}
def p3367 : List ℕ := [64,1,2,0,0,10,0,15,6,3,5,2,2,12,12,2]
noncomputable def a3368 := keep p3367 a3365
def r3369 : ShearTree.Region := {r3366 with east := ((7/2),(13/32))}
def p3370 : List ℕ := [67,2,26,29,5,42]
noncomputable def a3371 := keep p3370 a3368
def r3372 : ShearTree.Region := {r3369 with hi := (15/512)}
def p3373 : List ℕ := [6,12,2,2,0,7,2,1,7,11,9,0,0,2,4,2,6,7,1,4,7,12,4,6,13,2,0,4,0,12,7]
noncomputable def a3374 := keep p3373 a3371
def r3377 : ShearTree.Region := {r3369 with lo := (15/512)}
def p3378 : List ℕ := [6,4,7,2,3,7,2,1,7,11,9,0,0,2,7,6,7,6,7,12,4,13,6,2,0,4,0,11,0,7]
noncomputable def a3379 := keep p3378 a3371
def r3384 : ShearTree.Region := {r3366 with west := ((7/2),(13/32))}
def p3385 : List ℕ := [6,9,9,6,0,124,5,0,13]
noncomputable def a3386 := keep p3385 a3368
def r3387 : ShearTree.Region := {r3384 with hi := (15/512)}
def p3388 : List ℕ := [0,11,4,0,1,0,10,0,0,7,8,0,9,0,1,0,0,0,2,4,2,12,2,1,2,21,5,8,16,7,5,10]
noncomputable def a3389 := keep p3388 a3386
def r3392 : ShearTree.Region := {r3384 with lo := (15/512)}
def p3393 : List ℕ := [0,9,0,0,4,0,1,0,10,0,0,7,8,0,9,0,2,0,0,2,7,12,2,4,27,15,9,7,5,2,6,0]
noncomputable def a3394 := keep p3393 a3386
def r3401 : ShearTree.Region := {r3363 with south := ((7/2),(15/32))}
def p3402 : List ℕ := [11,7,2,14,1,125,10,15,2,8]
noncomputable def a3403 := keep p3402 a3365
def r3404 : ShearTree.Region := {r3401 with east := ((7/2),(13/32))}
def p3405 : List ℕ := [67,2,29,35,5]
noncomputable def a3406 := keep p3405 a3403
def r3407 : ShearTree.Region := {r3404 with hi := (15/512)}
def p3408 : List ℕ := [6,1,5,1,5,0,0,1,3,0,22,4,1,2,0,0,8,0,14,0,5,3,5,1,0,2,5,6,6,3,1,0,19,2,3,0,0,0,3,1,4]
noncomputable def a3409 := keep p3408 a3406
def r3412 : ShearTree.Region := {r3404 with lo := (15/512)}
def p3413 : List ℕ := [6,1,5,0,0,5,0,0,1,4,22,6,2,1,9,15,5,11,0,2,5,13,6,19,2,3,0,0,0,3,1,4]
noncomputable def a3414 := keep p3413 a3406
def r3419 : ShearTree.Region := {r3401 with west := ((7/2),(13/32))}
def p3420 : List ℕ := [6,8,7,6,0,114,22,4,0,11]
noncomputable def a3421 := keep p3420 a3403
def r3422 : ShearTree.Region := {r3419 with hi := (15/512)}
def p3423 : List ℕ := [0,6,3,1,0,1,1,1,0,1,5,16,0,6,1,2,0,0,0,0,1,6,0,15,5,0,3,4,0,2,2,12,5,5,0,27,0,2,0,1,9]
noncomputable def a3424 := keep p3423 a3421
def r3427 : ShearTree.Region := {r3419 with lo := (15/512)}
def p3428 : List ℕ := [0,6,2,0,1,0,1,1,1,0,1,5,16,0,6,1,2,0,0,0,0,9,15,5,0,8,3,2,24,28,0,2,0,1,10]
noncomputable def a3429 := keep p3428 a3421
def r3440 : ShearTree.Region := {r3282 with west := ((7/2),(7/16))}
def p3441 : List ℕ := [18,9,1,24,13,132,39]
noncomputable def a3442 := keep p3441 a3284
def r3443 : ShearTree.Region := {r3440 with hi := (7/256)}
def p3444 : List ℕ := [6,9,6,0,1,1,0,6,0,0,0,1,9,12,0,7,2,5,0,2,13,2,5,15,3,0,0,4,3,0,5,0,10,5,5,7,0,3,3,0,0,0,25,6,0,3,4,1,0,1,2,0,6]
noncomputable def a3445 := keep p3444 a3442
def r3446 : ShearTree.Region := {r3443 with north := ((7/2),(15/32))}
def p3447 : List ℕ := [41,15,2,3,0,5,4,1,5,10,8,9,2,13,14]
noncomputable def a3448 := keep p3447 a3445
def r3449 : ShearTree.Region := {r3446 with east := ((7/2),(15/32))}
def p3450 : List ℕ := [44,12,7,1,2,0,24,2,5,22,3,10]
noncomputable def a3451 := keep p3450 a3448
def r3452 : ShearTree.Region := {r3449 with hi := (13/512)}
def p3453 : List ℕ := [0,10,0,5,1,1,1,7,0,0,4,9,5,0,2,1,0,0,3,4,5,9,1,6,12,8,1,7,1,16,5,3,3,7]
noncomputable def a3454 := keep p3453 a3451
def r3457 : ShearTree.Region := {r3449 with lo := (13/512)}
def p3458 : List ℕ := [0,5,4,0,5,1,1,1,6,0,0,0,4,9,6,2,2,0,3,4,5,9,1,19,8,1,7,1,5,10,4,4,3,7,0]
noncomputable def a3459 := keep p3458 a3451
def r3464 : ShearTree.Region := {r3446 with west := ((7/2),(15/32))}
def p3465 : List ℕ := [0,10,0,5,13,6,109,20,3,7,0]
noncomputable def a3466 := keep p3465 a3448
def r3467 : ShearTree.Region := {r3464 with hi := (13/512)}
def p3468 : List ℕ := [4,0,10,1,1,7,0,8,5,5,0,6,0,0,0,2,0,1,4,5,11,0,1,4,0,0,21,0,0,1,7,1,0,15,5]
noncomputable def a3469 := keep p3468 a3466
def r3472 : ShearTree.Region := {r3464 with lo := (13/512)}
def p3473 : List ℕ := [4,0,9,0,0,0,1,6,0,0,8,5,6,6,0,0,0,2,0,1,4,5,11,0,1,4,23,0,2,7,1,0,15,2,1,6]
noncomputable def a3474 := keep p3473 a3466
def r3481 : ShearTree.Region := {r3443 with south := ((7/2),(15/32))}
def p3482 : List ℕ := [0,19,134,19]
noncomputable def a3483 := keep p3482 a3445
def r3484 : ShearTree.Region := {r3481 with east := ((7/2),(15/32))}
def p3485 : List ℕ := [29,1,11,13,10,2,3,1,30,7,23,4,9,20]
noncomputable def a3486 := keep p3485 a3483
def r3487 : ShearTree.Region := {r3484 with hi := (13/512)}
def p3488 : List ℕ := [9,0,0,1,0,1,0,2,1,0,5,0,4,1,8,5,1,0,2,0,0,1,1,3,0,4,10,8,0,1,0,4,2,12,1,10,0,15,13,2,0,0,2,7,1]
noncomputable def a3489 := keep p3488 a3486
def r3492 : ShearTree.Region := {r3484 with lo := (13/512)}
def p3493 : List ℕ := [5,0,2,0,0,1,0,1,0,2,0,0,0,5,0,4,1,14,1,0,2,0,0,3,4,15,8,0,1,5,2,12,1,10,0,14,0,13,2,0,0,2,1,5,0,0]
noncomputable def a3494 := keep p3493 a3486
def r3499 : ShearTree.Region := {r3481 with west := ((7/2),(15/32))}
def p3500 : List ℕ := [10,0,5,12,6,123,19,3,7,0]
noncomputable def a3501 := keep p3500 a3483
def r3502 : ShearTree.Region := {r3499 with hi := (13/512)}
def p3503 : List ℕ := [4,0,3,1,0,1,2,1,0,5,0,0,5,3,5,5,1,0,3,0,4,0,1,2,0,0,0,4,10,8,2,0,1,3,1,0,0,12,10,3,0,9,5,13,0,2,0,9]
noncomputable def a3504 := keep p3503 a3501
def r3507 : ShearTree.Region := {r3499 with lo := (13/512)}
def p3508 : List ℕ := [4,0,0,2,1,0,1,0,0,0,0,0,0,5,0,0,5,3,11,1,0,3,0,4,0,1,3,0,0,15,8,2,2,3,1,0,13,10,3,0,9,5,11,1,0,2,0,1,1,5]
noncomputable def a3509 := keep p3508 a3501
def r3518 : ShearTree.Region := {r3440 with lo := (7/256)}
def p3519 : List ℕ := [0,5,5,0,2,3,2,0,1,1,0,6,0,0,0,1,2,6,12,0,7,2,6,2,16,5,21,4,3,6,0,10,11,7,0,3,3,0,0,0,5,19,5,0,0,3,4,4,2,0,6,0]
noncomputable def a3520 := keep p3519 a3442
def r3521 : ShearTree.Region := {r3518 with north := ((7/2),(15/32))}
def p3522 : List ℕ := [36,15,2,3,0,0,12,1,15,6,4,7,2,2,13,15]
noncomputable def a3523 := keep p3522 a3520
def r3524 : ShearTree.Region := {r3521 with east := ((7/2),(15/32))}
def p3525 : List ℕ := [39,20,2,29,5,18,10,13]
noncomputable def a3526 := keep p3525 a3523
def r3527 : ShearTree.Region := {r3524 with hi := (15/512)}
def p3528 : List ℕ := [4,0,8,1,3,6,0,0,4,16,0,5,0,0,2,0,0,4,2,15,0,1,0,6,13,11,8,5,10,8,3,0,0,7,0]
noncomputable def a3529 := keep p3528 a3526
def r3532 : ShearTree.Region := {r3524 with lo := (15/512)}
def p3533 : List ℕ := [4,0,8,1,0,9,0,0,4,16,0,5,0,0,2,0,0,7,15,2,7,13,11,14,0,9,2,5,3,0,0,1,5,0]
noncomputable def a3534 := keep p3533 a3526
def r3539 : ShearTree.Region := {r3521 with west := ((7/2),(15/32))}
def p3540 : List ℕ := [4,0,11,16,114,19,5,7]
noncomputable def a3541 := keep p3540 a3523
def r3542 : ShearTree.Region := {r3539 with hi := (15/512)}
def p3543 : List ℕ := [12,0,0,2,1,2,1,0,0,8,19,0,0,0,0,2,6,2,15,0,3,1,4,13,10,0,11,0,15,2,7,0,0,7]
noncomputable def a3544 := keep p3543 a3541
def r3547 : ShearTree.Region := {r3539 with lo := (15/512)}
def p3548 : List ℕ := [12,0,0,2,1,2,1,0,0,8,19,1,0,0,2,9,15,0,3,1,4,24,12,6,9,2,7,0,0,0,0,5]
noncomputable def a3549 := keep p3548 a3541
def r3556 : ShearTree.Region := {r3518 with south := ((7/2),(15/32))}
def p3557 : List ℕ := [14,1,10,0,147,12,0,2,6]
noncomputable def a3558 := keep p3557 a3520
def r3559 : ShearTree.Region := {r3556 with east := ((7/2),(15/32))}
def p3560 : List ℕ := [36,28,33,6,22,10,14,6]
noncomputable def a3561 := keep p3560 a3558
def r3562 : ShearTree.Region := {r3559 with hi := (15/512)}
def p3563 : List ℕ := [4,0,0,2,1,0,3,0,0,0,5,4,1,14,1,0,0,2,0,0,4,5,0,0,0,15,6,3,0,1,3,2,2,0,12,1,11,0,14,12,0,2,0,0,2,6]
noncomputable def a3564 := keep p3563 a3561
def r3567 : ShearTree.Region := {r3559 with lo := (15/512)}
def p3568 : List ℕ := [4,0,0,2,1,0,1,0,0,0,1,5,4,16,1,0,0,2,0,0,4,5,1,0,15,6,6,6,2,0,14,12,14,11,0,0,2,0,0,2,6]
noncomputable def a3569 := keep p3568 a3561
def r3574 : ShearTree.Region := {r3556 with west := ((7/2),(15/32))}
def p3575 : List ℕ := [4,0,9,9,4,130,18,3,6]
noncomputable def a3576 := keep p3575 a3558
def r3577 : ShearTree.Region := {r3574 with hi := (15/512)}
def p3578 : List ℕ := [4,2,1,0,1,0,0,0,0,0,2,6,3,11,2,3,0,0,4,2,4,1,15,6,3,0,5,1,2,1,0,13,0,10,3,10,5,11,0,0,2,0,1]
noncomputable def a3579 := keep p3578 a3576
def r3582 : ShearTree.Region := {r3574 with lo := (15/512)}
def p3583 : List ℕ := [4,2,1,0,1,0,0,0,0,0,2,10,11,2,3,0,0,7,6,15,6,3,6,4,1,0,25,20,11,0,0,2,0,1,0]
noncomputable def a3584 := keep p3583 a3576
end V0
namespace V1
def seeds : List ℕ := [895,2,0,10,14,18,0,10,2,4,16,2,1,7,5,12,0,7,0,1,0,0,3,1,4,15,2,0,11,0,0,6,0,5,6,4,3,1,4,2,5,2,2,2,3,14,9,0,1,1,2,4,2,2,9,4,22,0,1,1,8,0,0,4,5,1,5,1,6,8,0,0,1,5,2,1,5,9,3,4,1,4,0,0,6,0,2,1,1,0,2,4,0,0,0,2,2,0,3,5,2,1,1,0,4,4,3,6,3,3,2,0,0,0,3,1,3,0,2,3,0,1,3,0,0,5,0,0,1,2,7,13,1,1,6,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,3,2,4,0,1,1,0,1,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,4,0,1,0,1,0,2,0,5,8,2,2,4,3,1,4,0,0,6,0,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,1,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,4,0,0,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,0,0,7,1,0,2,1,2,0,0,0,8,0,1,0,2,2,4,0,10,0,6,3,0,2,0,1,0,0,7,2,3,6,2,0,2,7,0,1,1,0,1,0,2,3,3,0,0,0,0,3,2,0,2,2,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,5,0,3,0,0,2,1,0,0,1,2,2,0,1,0,1,0,0,1,0,5,5,1,1,4,0,10,0,0,0,0,0,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,0,4,0,0,4,3,2,5,0,7,2,4,1,2,0,6,3,8,0,2,3,7,3,4,4,0,1,0,0,3,0,1,4,3,13,0,5,2,0,6,5,3,8,3,0,0,1,9,0,5,3,8,8,4,5,7,15,0,1,3,7,6,1,1,17,27,9,4,1,0,12,22,7,12,2,6,2,0,5,26,5,6,10,11,1,6,3,6,6,4,0,14,0,4,31,10,3,0,14,14,1,22,28,4,3,7,11,13,3,0,6,1,3,2,15,14,13,5,14,43,3,7,0,3,35,8,6,21,140]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 70 .low .middle
def p1 : List ℕ := [50,0,9,0,7,0,12,0,2,0,8,0,0,0,0,0,2,0,2,0,4,0,3,0,1,0,2,0,1,0,0,0,0,0,0,1,0,2,0,1,0,3,0,0,0,0,0,2,0,1,1,0,2,0,2,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,1,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,0,2,0,1,4,0,0,0,0,10,0,0,0,0,0,2,2,0,3,2,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,1,1,0,0,0,0,2,0,0,3,0,0,0,0,3,1,0,0,0,0,2,0,0,0,0,0,0,0,4,0,2,0,0,0,1,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,3,0,1,2,0,0,0,3,0,0,1,0,0,1,3,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,6,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,3,0,0,0,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,2,0,1,0,0,1,6,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,1,0,6,0,0,0,1,0,5,0,6,0,0,0,4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,2,0,5,0,0,0,0,0,5,3,0,2,0,1,6,0,21,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [103,9,9,9,0,2,6,4,21,5,6,2,7,2,8,11,12,4,2,0,8,18,0,7,27,0,14,21,18,25]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [132,30,51,1,25,14,9,3,20]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [123,4,10,1,1,1,1,1,13,1,3,3,2,7,1,7,8,1,2,3,2,5,5,7,4,10,4,10,5,6,2,2,16,5,1,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((561/160),(3/8))}
def p13 : List ℕ := [172,45,2,9,39]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [25,86,20,1,5,1,6,0,0,0,0,0,1,0,2,3,3,0,3,1,2,1,1,3,2,0,10,0,0,4,8,2,11,3,1,0,5,2,0,4,3,2,3,2,0,0,2,1,1,3,1,75]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((7/2),(1/8))}
def p19 : List ℕ := [91,23,10,2,9,0,5,4,2,14,7,0,4,4,2,5,8,2,2,6,1,1,3,2,18,99]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((1121/320),(7/16))}
def p22 : List ℕ := [119,3,5,0,1,0,14,13,5,2,7]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [2,67,30,8,8,3,2,0,2,1,2,0,2,1,3,0,0,0,0,1,8,5,2,2,0,1,0,5,12,1,0,33,3,46,27]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((7/2),(1/16))}
def p28 : List ℕ := [2,108,46,43,49]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with north := ((2241/640),(15/32))}
def p31 : List ℕ := [126,15,12,2,86]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [37,13,0,4,13,2,0,0,0,20,13,4,0,0,0,0,0,1,0,0,0,0,2,1,0,1,3,5,7,1,0,0,0,5,28,0,3,4,9,0,2,0,3,3,0,3,1,0,11,0,18]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [51,13,8,1,22,1,11,3,0,1,3,0,0,0,6,1,2,0,1,1,1,3,0,1,0,2,1,1,1,3,0,5,2,6,6,5,1,5,9,3,4,3,3,2,12]
noncomputable def a40 := keep p39 a32
def r45 : ShearTree.Region := {r27 with south := ((2241/640),(15/32))}
def p46 : List ℕ := [51,22,1,43,23,1,25,30,5,9,3,8,3,2,13]
noncomputable def a47 := keep p46 a29
def r48 : ShearTree.Region := {r45 with hi := (1/256)}
def p49 : List ℕ := [36,0,6,6,3,0,7,2,2,2,0,13,9,10,4,3,1,1,0,0,0,2,1,6,0,10,1,0,1,0,1,5,36,8,2,1,1,0,2,4,5,6,18]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/256)}
def p54 : List ℕ := [36,7,10,4,3,21,1,7,1,1,3,5,11,13,1,7,0,1,0,4,3,1,3,5,2,6,4,1,5,19,2]
noncomputable def a55 := keep p54 a47
def r62 : ShearTree.Region := {r24 with west := ((7/2),(1/16))}
def r63 : ShearTree.Region := {r62 with north := ((2241/640),(15/32))}
def p64 : List ℕ := [2,125,15,12,3,87]
noncomputable def a65 := keep p64 a26
def r66 : ShearTree.Region := {r63 with hi := (1/256)}
def p67 : List ℕ := [37,13,0,4,13,2,0,0,0,20,11,2,4,0,0,0,0,0,1,0,0,0,0,2,1,0,1,3,5,6,1,1,0,0,0,5,28,0,0,3,4,9,0,2,0,3,3,0,3,1,0,7,4,0,18]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/256)}
def p72 : List ℕ := [51,13,8,1,24,12,3,0,1,3,0,0,0,6,1,2,0,1,1,1,4,1,1,2,1,1,1,3,0,15,6,6,1,5,9,3,4,2,0,3,2,13]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r62 with south := ((2241/640),(15/32))}
def p79 : List ℕ := [52,22,1,44,23,1,26,31,5,9,3,8,3,2,14]
noncomputable def a80 := keep p79 a26
def r81 : ShearTree.Region := {r78 with hi := (1/256)}
def p82 : List ℕ := [2,34,0,6,6,3,0,7,2,2,2,0,13,9,8,2,4,3,1,1,0,0,0,2,1,6,0,10,0,1,0,1,0,1,5,28,8,8,2,1,1,0,2,4,5,2,4,18]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (1/256)}
def p87 : List ℕ := [37,7,10,4,3,21,1,9,1,3,6,11,13,1,8,1,0,5,3,1,3,15,4,1,6,19,2,2]
noncomputable def a88 := keep p87 a80
def r96 : ShearTree.Region := {r21 with lo := (1/128)}
def p97 : List ℕ := [70,32,8,7,2,2,0,7,3,5,0,0,0,2,8,1,0,2,1,0,1,1,1,5,0,0,2,0,11,0,0,3,0,5,2,5,0,4,1,8,1,5,24,20]
noncomputable def a98 := keep p97 a23
def r99 : ShearTree.Region := {r96 with east := ((7/2),(1/16))}
def p100 : List ℕ := [35,71,1,0,62,1,5,58]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with north := ((2241/640),(15/32))}
def p103 : List ℕ := [106,14,2,3,3,16,13,1,0]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with south := ((2241/640),(15/32))}
def p108 : List ℕ := [52,9,3,8,1,12,11,1,55,44,1,8,3,2,2]
noncomputable def a109 := keep p108 a101
def r114 : ShearTree.Region := {r96 with west := ((7/2),(1/16))}
def p115 : List ℕ := [151,38]
noncomputable def a116 := keep p115 a98
def r123 : ShearTree.Region := {r18 with south := ((1121/320),(7/16))}
def p124 : List ℕ := [70,41,8,56,3,29,4,15,17,51]
noncomputable def a125 := keep p124 a20
def r126 : ShearTree.Region := {r123 with hi := (1/128)}
def p127 : List ℕ := [2,35,7,6,4,4,3,8,1,14,6,3,1,10,0,1,1,3,0,1,0,2,0,3,3,2,3,0,4,3,5,0,1,6,0,1,19,36,3,8,9,3,1,2,3,3,2,6,26]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with east := ((7/2),(1/16))}
def p130 : List ℕ := [2,97,55,42,40]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((2243/640),(13/32))}
def p133 : List ℕ := [107,13,0,15,4,6]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with hi := (1/256)}
def p136 : List ℕ := [34,1,1,10,3,0,7,0,1,2,0,11,13,5,4,2,1,0,3,3,0,2,1,10,1,12,2,1,0,3,6,25,2,8,2,2,1,0,4,2,1,0,6]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/256)}
def p141 : List ℕ := [34,3,6,8,8,16,0,8,4,10,2,2,3,3,11,4,1,4,0,2,6,1,0,0,4,4,0,2,10,1,5,2,10,8,8,1,10,17]
noncomputable def a142 := keep p141 a134
def r147 : ShearTree.Region := {r129 with south := ((2243/640),(13/32))}
def p148 : List ℕ := [34,3,6,17,16,0,53,39,14,1,8,10,8,8,1,10]
noncomputable def a149 := keep p148 a131
def r150 : ShearTree.Region := {r147 with hi := (1/256)}
def p151 : List ℕ := [7,1,10,7,1,4,6,3,0,2,0,6,0,1,2,0,6,1,4,15,5,4,0,7,0,1,2,1,7,4,6,7,9,31,7,2,2,1,0,1,1,8,1,5,13]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (1/256)}
def p156 : List ℕ := [7,1,10,7,1,11,4,3,6,13,1,4,4,16,13,0,14,4,5,0,0,2,10,4,4,2,7,8,21,1,10,7,13]
noncomputable def a157 := keep p156 a149
def r164 : ShearTree.Region := {r126 with west := ((7/2),(1/16))}
def r165 : ShearTree.Region := {r164 with north := ((2243/640),(13/32))}
def p166 : List ℕ := [109,13,0,15,4,6]
noncomputable def a167 := keep p166 a128
def r168 : ShearTree.Region := {r165 with hi := (1/256)}
def p169 : List ℕ := [2,32,1,1,10,3,0,7,0,1,2,0,11,13,3,2,4,2,1,0,3,3,0,2,1,10,1,8,4,2,1,0,3,6,20,5,2,8,2,2,1,0,4,2,1,0,2,4]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with lo := (1/256)}
def p174 : List ℕ := [35,3,6,8,8,16,0,13,11,2,2,3,3,11,4,1,5,2,7,1,0,0,4,4,14,1,6,2,10,8,0,7,1,11,17]
noncomputable def a175 := keep p174 a167
def r180 : ShearTree.Region := {r164 with south := ((2243/640),(13/32))}
def p181 : List ℕ := [35,3,6,17,16,0,54,40,14,1,9,10,8,8,1,11]
noncomputable def a182 := keep p181 a128
def r183 : ShearTree.Region := {r180 with hi := (1/256)}
def p184 : List ℕ := [2,5,1,10,7,1,4,6,3,0,2,0,6,0,1,2,0,6,1,4,13,2,5,4,0,7,0,1,2,1,7,4,6,3,4,9,24,7,7,2,2,1,0,1,1,6,2,1,5,13]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/256)}
def p189 : List ℕ := [8,1,10,7,1,11,4,3,6,13,1,4,22,13,0,14,4,6,0,2,11,4,15,9,20,0,1,11,7,13]
noncomputable def a190 := keep p189 a182
def r198 : ShearTree.Region := {r123 with lo := (1/128)}
def p199 : List ℕ := [38,7,2,3,4,4,3,8,1,12,1,8,1,1,10,4,3,2,0,7,6,3,9,6,2,0,5,10,1,2,0,4,6,0,3,4,0,2,5,4,1,8,2,3,7,1,3,1,2,3,1,1,2,4]
noncomputable def a200 := keep p199 a125
def r201 : ShearTree.Region := {r198 with east := ((7/2),(1/16))}
def p202 : List ℕ := [35,58,1,0,77,1,4,48]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with west := ((7/2),(1/16))}
def p207 : List ℕ := [114,36,39]
noncomputable def a208 := keep p207 a200
def r217 : ShearTree.Region := {r15 with west := ((7/2),(1/8))}
def r218 : ShearTree.Region := {r217 with north := ((1121/320),(7/16))}
def p219 : List ℕ := [121,3,7,0,1,0,19,14,7,3,9]
noncomputable def a220 := keep p219 a17
def r221 : ShearTree.Region := {r218 with hi := (1/128)}
def p222 : List ℕ := [70,20,19,3,5,2,2,2,0,1,0,1,1,1,1,0,1,1,0,1,4,0,0,0,1,1,6,0,3,3,1,0,4,1,0,1,0,2,2,1,0,6,1,1,3,1,0,1,0,15,69,29]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with east := ((7/2),(3/16))}
def p225 : List ℕ := [2,97,19,23,7,54,77]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with north := ((2241/640),(15/32))}
def p228 : List ℕ := [128,16,12,3,88]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with hi := (1/256)}
def p231 : List ℕ := [2,35,13,0,4,13,2,0,0,0,20,11,2,4,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,3,5,6,1,1,0,0,0,5,28,0,0,0,3,14,0,2,0,3,3,0,3,1,0,7,4,0,18]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with lo := (1/256)}
def p236 : List ℕ := [52,13,8,1,24,11,0,3,0,1,3,0,0,0,0,6,1,2,0,1,1,1,6,1,2,1,3,3,0,15,6,9,5,9,3,4,2,0,3,2,13]
noncomputable def a237 := keep p236 a229
def r242 : ShearTree.Region := {r224 with south := ((2241/640),(15/32))}
def p243 : List ℕ := [52,22,1,44,24,1,26,32,5,9,3,8,3,2,14]
noncomputable def a244 := keep p243 a226
def r245 : ShearTree.Region := {r242 with hi := (1/256)}
def p246 : List ℕ := [2,34,0,6,6,3,0,7,2,2,2,0,13,9,8,2,4,3,1,1,0,0,0,0,2,1,6,0,10,0,1,0,1,0,1,5,28,1,16,2,1,1,0,2,4,5,2,4,18]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with lo := (1/256)}
def p251 : List ℕ := [37,7,10,4,3,23,9,1,3,5,0,11,2,11,1,10,0,5,5,3,15,4,1,27,2,2]
noncomputable def a252 := keep p251 a244
def r259 : ShearTree.Region := {r221 with west := ((7/2),(3/16))}
def r260 : ShearTree.Region := {r259 with north := ((2241/640),(15/32))}
def p261 : List ℕ := [131,17,13,3,89]
noncomputable def a262 := keep p261 a223
def r263 : ShearTree.Region := {r260 with hi := (1/256)}
def p264 : List ℕ := [2,0,35,13,0,4,13,2,0,0,0,20,0,11,2,3,1,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,0,3,2,3,8,1,0,0,0,5,28,0,0,0,0,3,14,0,2,0,3,3,0,3,1,0,7,4,0,18,0]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with lo := (1/256)}
def p269 : List ℕ := [53,0,12,8,1,25,11,0,2,1,0,1,3,0,0,0,0,6,1,0,2,0,1,0,1,1,6,1,1,0,1,2,0,3,0,14,0,6,10,5,9,3,4,2,0,3,2,13]
noncomputable def a270 := keep p269 a262
def r275 : ShearTree.Region := {r259 with south := ((2241/640),(15/32))}
def p276 : List ℕ := [53,22,1,46,25,2,26,33,5,9,3,8,3,2,14]
noncomputable def a277 := keep p276 a223
def r278 : ShearTree.Region := {r275 with hi := (1/256)}
def p279 : List ℕ := [2,0,34,0,6,6,3,0,7,2,2,2,0,13,6,3,8,2,3,1,3,1,1,0,0,0,0,2,1,3,3,0,1,9,2,0,1,0,1,5,27,1,1,16,2,1,1,0,2,4,5,2,4,18,0]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with lo := (1/256)}
def p284 : List ℕ := [38,7,6,3,4,3,23,10,1,3,5,0,2,9,2,9,2,1,1,9,0,4,0,4,0,3,14,0,4,1,28,2,2]
noncomputable def a285 := keep p284 a277
def r293 : ShearTree.Region := {r218 with lo := (1/128)}
def p294 : List ℕ := [70,20,21,1,6,1,2,2,0,1,0,1,3,1,2,1,0,5,0,0,0,2,1,6,2,1,0,0,1,1,0,1,0,1,0,0,0,1,3,2,1,4,2,1,1,3,2,4,0,3,0,7,7,0,4,0,0,10,5,24,20]
noncomputable def a295 := keep p294 a220
def r296 : ShearTree.Region := {r293 with east := ((7/2),(3/16))}
def p297 : List ℕ := [206]
noncomputable def a298 := keep p297 a295
def r299 : ShearTree.Region := {r296 with north := ((2241/640),(15/32))}
def p300 : List ℕ := [109,16,2,3,3,16,17,1,0]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with south := ((2241/640),(15/32))}
def p305 : List ℕ := [53,9,3,8,1,12,12,1,62,49,1,8,3,2,2]
noncomputable def a306 := keep p305 a298
def r311 : ShearTree.Region := {r293 with west := ((7/2),(3/16))}
def p312 : List ℕ := [258]
noncomputable def a313 := keep p312 a295
def r314 : ShearTree.Region := {r311 with north := ((2241/640),(15/32))}
def p315 : List ℕ := [109,16,2,3,3,16,17,1,0]
noncomputable def a316 := keep p315 a313
def r317 : ShearTree.Region := {r314 with hi := (3/256)}
def p318 : List ℕ := [46,6,4,4,3,8,1,25,11,4,2,3,1,0,0,11,0,3,7,1,3,1,31,15,3,4,3,2,2,6,27]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with lo := (3/256)}
def p323 : List ℕ := [46,6,4,4,3,8,1,12,1,8,1,1,9,7,3,1,0,12,0,7,1,1,0,4,1,1,11,8,8,13,1,3,4,3,2,2]
noncomputable def a324 := keep p323 a316
def r329 : ShearTree.Region := {r311 with south := ((2241/640),(15/32))}
def p330 : List ℕ := [53,9,3,8,1,12,12,1,18,43,50,1,8,3,2,2]
noncomputable def a331 := keep p330 a313
def r340 : ShearTree.Region := {r217 with south := ((1121/320),(7/16))}
def p341 : List ℕ := [70,42,9,69,4,37,4,16,17,51]
noncomputable def a342 := keep p341 a17
def r343 : ShearTree.Region := {r340 with hi := (1/128)}
def p344 : List ℕ := [38,7,6,4,4,3,8,1,11,3,10,7,5,0,1,0,2,3,0,1,0,1,0,1,0,2,1,2,1,0,2,4,4,1,2,4,0,1,2,0,3,2,1,2,0,6,2,2,6,1,1,1,1,2,16,30,9,3,1,2,3,3,2,6,28]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with east := ((7/2),(3/16))}
def p347 : List ℕ := [2,88,17,30,7,56,67]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with north := ((2243/640),(13/32))}
def p350 : List ℕ := [110,14,0,15,4,6]
noncomputable def a351 := keep p350 a348
def r352 : ShearTree.Region := {r349 with hi := (1/256)}
def p353 : List ℕ := [2,32,1,1,10,3,0,7,0,1,2,0,11,11,2,3,2,4,2,1,0,3,3,0,0,2,1,10,1,8,4,2,1,0,3,6,20,1,4,11,2,2,1,0,4,2,1,0,2,4]
noncomputable def a354 := keep p353 a351
def r357 : ShearTree.Region := {r349 with lo := (1/256)}
def p358 : List ℕ := [35,3,6,8,8,16,0,11,2,6,4,2,2,3,3,0,11,4,1,8,7,1,0,5,4,14,1,10,10,8,0,7,1,11,17]
noncomputable def a359 := keep p358 a351
def r364 : ShearTree.Region := {r346 with south := ((2243/640),(13/32))}
def p365 : List ℕ := [35,3,6,17,16,0,11,44,40,14,1,10,10,8,8,1,11]
noncomputable def a366 := keep p365 a348
def r367 : ShearTree.Region := {r364 with hi := (1/256)}
def p368 : List ℕ := [2,5,1,10,7,1,4,6,3,0,2,0,6,0,1,2,0,6,1,4,13,2,5,4,0,7,0,0,1,2,1,7,4,6,3,4,9,24,1,14,2,2,1,0,1,1,6,2,1,5,13]
noncomputable def a369 := keep p368 a366
def r372 : ShearTree.Region := {r364 with lo := (1/256)}
def p373 : List ℕ := [8,1,10,7,1,11,4,3,6,13,1,4,16,5,13,0,0,14,4,6,3,16,15,31,0,1,11,7,13]
noncomputable def a374 := keep p373 a366
def r381 : ShearTree.Region := {r343 with west := ((7/2),(3/16))}
def r382 : ShearTree.Region := {r381 with north := ((2243/640),(13/32))}
def p383 : List ℕ := [113,14,0,16,5,6]
noncomputable def a384 := keep p383 a345
def r385 : ShearTree.Region := {r382 with hi := (1/256)}
def p386 : List ℕ := [2,0,32,1,1,10,3,0,7,0,1,2,0,11,7,4,2,3,2,2,2,2,1,0,3,3,0,0,2,1,3,6,1,1,13,2,1,0,3,6,19,1,1,4,11,2,2,1,0,4,2,1,0,2,4,18]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with lo := (1/256)}
def p391 : List ℕ := [36,3,6,3,4,8,16,0,12,2,6,2,2,2,2,3,3,0,9,2,3,1,1,8,4,2,1,0,1,3,4,9,1,2,1,11,10,8,0,7,1,11,18]
noncomputable def a392 := keep p391 a384
def r397 : ShearTree.Region := {r381 with south := ((2243/640),(13/32))}
def p398 : List ℕ := [36,3,6,17,16,0,12,46,41,14,1,11,10,8,8,1,11]
noncomputable def a399 := keep p398 a345
def r400 : ShearTree.Region := {r397 with hi := (1/256)}
def p401 : List ℕ := [2,0,5,1,10,7,1,4,6,3,0,2,0,6,0,1,2,0,6,1,4,3,10,2,2,3,4,0,7,0,0,4,1,3,4,1,3,6,8,9,23,1,1,14,2,2,1,0,1,1,6,2,1,5,11,2]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with lo := (1/256)}
def p406 : List ℕ := [9,1,10,7,1,11,3,0,3,6,13,1,4,17,2,3,13,0,0,10,4,1,3,6,3,4,7,3,13,1,32,0,1,11,7,14]
noncomputable def a407 := keep p406 a399
def r415 : ShearTree.Region := {r340 with lo := (1/128)}
def p416 : List ℕ := [38,7,2,3,4,4,3,8,1,11,1,1,10,1,5,5,3,2,3,2,0,1,0,1,0,2,1,2,2,2,3,7,2,4,3,1,1,0,1,2,2,1,0,6,2,6,2,1,1,1,1,2,4,3,4,2,7,4,0,0,11,3,7,1,3,1,2,3,1,1,2,4]
noncomputable def a417 := keep p416 a342
def r418 : ShearTree.Region := {r415 with east := ((7/2),(3/16))}
def p419 : List ℕ := [206]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with west := ((7/2),(3/16))}
def p424 : List ℕ := [248]
noncomputable def a425 := keep p424 a417
def r426 : ShearTree.Region := {r423 with north := ((2243/640),(13/32))}
def p427 : List ℕ := [112,0,8,5,4,9,1,4,10]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with south := ((2243/640),(13/32))}
def p432 : List ℕ := [22,7,5,3,21,1,16,113,31,7,12,3,15]
noncomputable def a433 := keep p432 a425
def r445 : ShearTree.Region := {r12 with lo := (1/64)}
def p446 : List ℕ := [64,6,20,1,17,2,1,7,2,4,1,5,1,1,8,0,1,0,1,0,3,1,1,2,1,1,2,3,3,2,0,10,1,4,3,1,0,1,0,1,1,1,3,0,2,3,1,0,4,0,8,0,2,0,1,0,1,3,3,2,1,3,1,1,0,3,0,7,7,0,4,0,0,10,5,24,1]
noncomputable def a447 := keep p446 a14
def r448 : ShearTree.Region := {r445 with east := ((7/2),(1/8))}
def p449 : List ℕ := [25,10,4,59,5,1,0,0,10,9,21,1,7,8,3,7,8,2,4,2,12,3,2,1,3,1,0,0,16,16,51]
noncomputable def a450 := keep p449 a447
def r451 : ShearTree.Region := {r448 with north := ((1121/320),(7/16))}
def p452 : List ℕ := [137,3,16,33,0,1]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with hi := (3/128)}
def p455 : List ℕ := [51,12,10,25,6,4,2,0,0,0,0,0,4,0,5,3,5,1,6,4,19,1,6,44,7,27]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with east := ((7/2),(1/16))}
def p458 : List ℕ := [96,61,36,62,7]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with west := ((7/2),(1/16))}
def p463 : List ℕ := [114,0,70,56]
noncomputable def a464 := keep p463 a456
def r469 : ShearTree.Region := {r451 with lo := (3/128)}
def p470 : List ℕ := [47,3,12,8,1,23,1,6,7,0,2,0,11,3,14,22,3,6,1,8,2,8,8,8,3,7,1,3,5,4,10,1,0,13,7]
noncomputable def a471 := keep p470 a453
def r476 : ShearTree.Region := {r448 with south := ((1121/320),(7/16))}
def p477 : List ℕ := [101,135,35]
noncomputable def a478 := keep p477 a450
def r479 : ShearTree.Region := {r476 with hi := (3/128)}
def p480 : List ℕ := [37,1,4,2,3,4,7,8,1,11,1,9,7,4,3,3,4,0,9,3,12,3,23,6,1,0,0,1,10,6,12,11,2,1,0,1,3,2,2,4,12,3]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with lo := (3/128)}
def p485 : List ℕ := [22,7,4,3,4,2,3,4,7,1,1,4,1,11,1,9,7,7,0,3,15,3,16,19,3,8,0,0,1,7,2,6,1,8,1,5,0,4,2,1,0,1,3,2,2,1,2,11,0,3,9,7]
noncomputable def a486 := keep p485 a478
def r493 : ShearTree.Region := {r445 with west := ((7/2),(1/8))}
def p494 : List ℕ := [243,61]
noncomputable def a495 := keep p494 a447
def r496 : ShearTree.Region := {r493 with north := ((1121/320),(7/16))}
def p497 : List ℕ := [147,3,19,40,0,1]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with hi := (3/128)}
def p500 : List ℕ := [54,12,10,22,3,10,5,2,0,0,0,0,0,5,0,0,0,3,3,4,1,0,1,4,2,4,3,7,8,2,0,0,0,4,3,5,3,11,16,13,36]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with east := ((7/2),(3/16))}
def p503 : List ℕ := [25,10,65,1,0,13,46,21,2,80]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with west := ((7/2),(3/16))}
def r508 : ShearTree.Region := {r507 with north := ((2241/640),(15/32))}
def p509 : List ℕ := [134,2,9,1,2,1,2,1,6]
noncomputable def a510 := keep p509 a501
def r513 : ShearTree.Region := {r507 with south := ((2241/640),(15/32))}
def p514 : List ℕ := [50,23,24,73,56,3,2,2,4]
noncomputable def a515 := keep p514 a501
def r521 : ShearTree.Region := {r496 with lo := (3/128)}
def p522 : List ℕ := [36,13,3,12,8,1,22,1,1,1,1,0,0,4,5,2,0,2,0,12,3,4,1,7,2,4,3,7,8,2,2,1,2,3,1,3,3,3,3,0,2,0,15,9,3,2,7,9,4,10,1,14]
noncomputable def a523 := keep p522 a498
def r524 : ShearTree.Region := {r521 with east := ((7/2),(3/16))}
def p525 : List ℕ := [40,72,68,0,3,34]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with west := ((7/2),(3/16))}
def p530 : List ℕ := [49,67,0,0,0,45]
noncomputable def a531 := keep p530 a523
def r538 : ShearTree.Region := {r493 with south := ((1121/320),(7/16))}
def p539 : List ℕ := [105,120,38,36]
noncomputable def a540 := keep p539 a495
def r541 : ShearTree.Region := {r538 with hi := (3/128)}
def p542 : List ℕ := [39,2,4,2,3,4,7,8,1,11,1,8,1,11,5,3,3,5,0,0,0,7,3,2,1,7,2,3,1,3,7,8,4,0,4,3,1,0,0,1,2,10,3,6,9,2,11,3,1,2,3,2,2,4,11]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with east := ((7/2),(3/16))}
def p545 : List ℕ := [25,10,56,1,0,17,49,2,12,6,2,69]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with west := ((7/2),(3/16))}
def p550 : List ℕ := [47]
noncomputable def a551 := keep p550 a543
def r556 : ShearTree.Region := {r538 with lo := (3/128)}
def p557 : List ℕ := [22,8,4,0,4,4,2,3,4,7,1,1,4,1,11,1,8,1,2,1,0,0,4,5,2,0,3,16,3,2,1,7,6,1,3,7,8,2,2,1,2,3,1,0,0,1,2,3,6,0,2,0,5,9,2,5,0,4,0,2,1,2,3,2,2,1,2,11,3,10]
noncomputable def a558 := keep p557 a540
def r569 : ShearTree.Region := {r9 with south := ((561/160),(3/8))}
def p570 : List ℕ := [71,43,9,91,10,5,57,4,16,4,1,43]
noncomputable def a571 := keep p570 a11
def r572 : ShearTree.Region := {r569 with hi := (1/64)}
def p573 : List ℕ := [25,13,7,6,4,4,3,8,1,13,1,10,1,2,18,1,7,6,0,0,0,3,7,3,2,2,1,2,1,1,3,2,11,1,4,6,1,0,2,5,4,3,1,9,5,3,2,4,1,0,6,1,3,1,37,5,7,1,3,1,2,3,3,2,4,10]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with east := ((7/2),(1/8))}
def p576 : List ℕ := [82,18,9,2,10,0,8,5,3,15,8,0,4,3,2,4,8,2,4,6,1,1,5,3,16,84]
noncomputable def a577 := keep p576 a574
def r578 : ShearTree.Region := {r575 with north := ((1123/320),(5/16))}
def p579 : List ℕ := [118,5,0,3,18,48,0]
noncomputable def a580 := keep p579 a577
def r581 : ShearTree.Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [2,6,1,10,7,1,3,3,5,0,4,3,6,1,12,1,1,3,3,15,3,3,6,0,1,6,3,3,13,3,8,1,5,3,2,8,2,15,11,5,3,4,18,1,1,4,2,5,4,3,11,2]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with east := ((7/2),(1/16))}
def p585 : List ℕ := [2,79,67,72]
noncomputable def a586 := keep p585 a583
def r587 : ShearTree.Region := {r584 with north := ((449/128),(11/32))}
def p588 : List ℕ := [84,8,0,24,13,52]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with hi := (1/256)}
def p591 : List ℕ := [0,1,18,8,2,4,1,2,1,4,1,2,0,26,1,4,5,0,3,5,4,2,5,1,23,9,30,0,1,4,2,2,1,2,9,0]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with lo := (1/256)}
def p596 : List ℕ := [0,1,18,11,4,6,23,2,12,4,6,3,5,4,8,1,14,1,2,10,4,4,2,15,5,1,6,10,8]
noncomputable def a597 := keep p596 a589
def r602 : ShearTree.Region := {r584 with south := ((449/128),(11/32))}
def p603 : List ℕ := [0,1,18,11,4,6,149,1,6,10,8]
noncomputable def a604 := keep p603 a586
def r609 : ShearTree.Region := {r581 with west := ((7/2),(1/16))}
def r610 : ShearTree.Region := {r609 with north := ((449/128),(11/32))}
def p611 : List ℕ := [86,8,0,24,13]
noncomputable def a612 := keep p611 a583
def r615 : ShearTree.Region := {r609 with south := ((449/128),(11/32))}
def p616 : List ℕ := [0,2,18,11,4,6,151,1,6,10,9]
noncomputable def a617 := keep p616 a583
def r623 : ShearTree.Region := {r578 with lo := (1/128)}
def p624 : List ℕ := [9,1,10,3,3,1,3,3,6,4,3,6,1,12,1,1,3,5,17,3,6,0,1,6,3,3,13,3,2,5,7,3,0,1,0,2,0,3,2,5,0,3,4,0,2,5,1,11,2,5,12,1,0,0,3,0,8,4,3,14]
noncomputable def a625 := keep p624 a580
def r630 : ShearTree.Region := {r575 with south := ((1123/320),(5/16))}
def p631 : List ℕ := [9,1,10,3,3,1,3,3,6,4,3,6,1,12,1,1,3,35,0,92,11,14,5,12,1,1,3,0,8,4,3,14]
noncomputable def a632 := keep p631 a577
def r633 : ShearTree.Region := {r630 with hi := (1/128)}
def p634 : List ℕ := [0,1,1,29,3,1,3,2,23,1,15,3,7,4,3,13,4,13,8,1,23,0,33,3,7,7,12,3,3,5,9]
noncomputable def a635 := keep p634 a632
def r636 : ShearTree.Region := {r633 with east := ((7/2),(1/16))}
def p637 : List ℕ := [1,72,76,70]
noncomputable def a638 := keep p637 a635
def r641 : ShearTree.Region := {r633 with west := ((7/2),(1/16))}
def r645 : ShearTree.Region := {r630 with lo := (1/128)}
def p646 : List ℕ := [0,3,29,3,1,3,2,23,3,17,7,4,3,13,4,13,2,5,7,3,0,2,2,0,6,7,0,3,4,2,5,12,5,7,6,9,3,5]
noncomputable def a647 := keep p646 a632
def r654 : ShearTree.Region := {r572 with west := ((7/2),(1/8))}
def r655 : ShearTree.Region := {r654 with north := ((1123/320),(5/16))}
def p656 : List ℕ := [122,7,0,4,20,61,0]
noncomputable def a657 := keep p656 a574
def r658 : ShearTree.Region := {r655 with hi := (1/128)}
def p659 : List ℕ := [9,1,10,7,1,3,3,5,0,4,3,6,1,12,1,1,0,3,13,6,2,2,3,5,0,1,0,1,1,4,1,1,2,11,6,1,0,4,3,2,4,0,5,1,2,0,2,0,6,1,1,0,2,0,2,13,2,9,14,18,1,1,4,2,5,4,3,13,1]
noncomputable def a660 := keep p659 a657
def r661 : ShearTree.Region := {r658 with east := ((7/2),(3/16))}
def p662 : List ℕ := [2,70,18,39,8,52,57]
noncomputable def a663 := keep p662 a660
def r666 : ShearTree.Region := {r658 with west := ((7/2),(3/16))}
def r670 : ShearTree.Region := {r655 with lo := (1/128)}
def p671 : List ℕ := [9,1,10,3,3,1,3,3,6,4,3,6,1,12,1,1,0,3,13,9,2,3,5,0,1,0,1,1,4,1,1,2,3,7,6,1,3,1,1,1,2,2,1,0,5,1,2,0,2,4,2,1,1,0,2,0,2,4,3,4,2,7,1,2,11,5,12,1,0,0,3,0,8,4,3,15]
noncomputable def a672 := keep p671 a657
def r673 : ShearTree.Region := {r670 with east := ((7/2),(3/16))}
def p674 : List ℕ := [194]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with west := ((7/2),(3/16))}
def p679 : List ℕ := [229]
noncomputable def a680 := keep p679 a672
def r687 : ShearTree.Region := {r654 with south := ((1123/320),(5/16))}
def p688 : List ℕ := [9,1,10,3,3,1,3,3,6,4,3,6,1,12,1,2,3,40,0,110,12,14,5,12,1,1,3,0,8,4,3,15]
noncomputable def a689 := keep p688 a574
def r690 : ShearTree.Region := {r687 with hi := (1/128)}
def p691 : List ℕ := [0,3,29,3,1,3,2,19,4,11,6,2,2,7,2,0,2,3,0,4,3,11,3,8,0,4,3,2,4,0,7,2,4,6,1,1,2,0,1,3,15,26,7,12,3,3,5,11]
noncomputable def a692 := keep p691 a689
def r693 : ShearTree.Region := {r690 with east := ((7/2),(3/16))}
def p694 : List ℕ := [1,63,18,45,8,57,50]
noncomputable def a695 := keep p694 a692
def r698 : ShearTree.Region := {r690 with west := ((7/2),(3/16))}
def r702 : ShearTree.Region := {r687 with lo := (1/128)}
def p703 : List ℕ := [0,3,29,3,1,3,2,19,4,11,9,2,7,2,0,2,3,0,4,3,6,4,3,8,3,1,1,1,2,2,1,0,5,1,2,0,7,2,1,1,3,1,3,4,3,6,7,3,14,7,6,9,3,5]
noncomputable def a704 := keep p703 a689
def r705 : ShearTree.Region := {r702 with east := ((7/2),(3/16))}
def p706 : List ℕ := [196]
noncomputable def a707 := keep p706 a704
def r710 : ShearTree.Region := {r702 with west := ((7/2),(3/16))}
def p711 : List ℕ := [227]
noncomputable def a712 := keep p711 a704
def r722 : ShearTree.Region := {r569 with lo := (1/64)}
def p723 : List ℕ := [50,3,9,3,8,1,11,1,12,1,2,3,9,4,1,7,1,11,2,4,1,1,2,0,1,1,2,3,3,2,11,1,4,3,1,0,1,0,0,1,1,3,1,2,3,1,5,0,8,0,2,0,1,0,1,1,1,0,3,2,1,3,1,1,3,0,3,2,7,4,10,1,3,7,10,3,1,1,2,4,10,2]
noncomputable def a724 := keep p723 a571
def r725 : ShearTree.Region := {r722 with east := ((7/2),(1/8))}
def p726 : List ℕ := [25,10,48,10,3,1,0,0,10,10,25,1,8,8,3,7,9,2,4,2,11,3,2,0,2,1,0,0,16,14,44]
noncomputable def a727 := keep p726 a724
def r728 : ShearTree.Region := {r725 with north := ((1123/320),(5/16))}
def p729 : List ℕ := [39,74,10,3,17,28]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with hi := (3/128)}
def p732 : List ℕ := [9,1,10,3,3,1,2,1,1,4,6,2,1,6,1,12,1,2,2,18,3,3,4,0,1,0,1,6,3,16,32,0,1,15,17,5,2,1,0,2,1,0,3,0,8,7,14]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with lo := (3/128)}
def p737 : List ℕ := [11,10,3,3,1,2,1,1,4,6,2,1,6,1,12,1,2,2,22,3,8,1,10,16,19,15,15,1,8,6,0,4,0,1,1,0,2,1,0,3,0,6,1,3,3,9,4,2]
noncomputable def a738 := keep p737 a730
def r743 : ShearTree.Region := {r725 with south := ((1123/320),(5/16))}
def p744 : List ℕ := [22,3,3,4,1,2,4,9,8,1,14,2,125,17,0,4,2,1,3,6,17,14]
noncomputable def a745 := keep p744 a727
def r750 : ShearTree.Region := {r722 with west := ((7/2),(1/8))}
def p751 : List ℕ := [240,53]
noncomputable def a752 := keep p751 a724
def r753 : ShearTree.Region := {r750 with north := ((1123/320),(5/16))}
def p754 : List ℕ := [123,11,3,19,32]
noncomputable def a755 := keep p754 a752
def r756 : ShearTree.Region := {r753 with hi := (3/128)}
def p757 : List ℕ := [9,1,10,4,3,1,3,1,2,4,6,2,1,6,1,12,1,1,1,2,5,18,3,3,5,0,0,0,0,1,6,3,2,1,7,6,1,3,7,8,4,5,5,0,1,2,13,6,9,7,5,3,1,3,1,0,3,0,8,6,15]
noncomputable def a758 := keep p757 a755
def r759 : ShearTree.Region := {r756 with east := ((7/2),(3/16))}
def p760 : List ℕ := [22,7,48,1,0,18,50,3,13,6,2]
noncomputable def a761 := keep p760 a758
def r764 : ShearTree.Region := {r756 with west := ((7/2),(3/16))}
def p765 : List ℕ := [40]
noncomputable def a766 := keep p765 a758
def r771 : ShearTree.Region := {r753 with lo := (3/128)}
def p772 : List ℕ := [11,10,4,3,1,2,0,1,2,4,9,1,6,1,12,1,1,1,2,5,3,1,0,0,10,3,3,6,2,1,10,2,1,7,6,1,3,7,8,2,4,2,8,2,3,6,2,0,5,9,7,0,4,0,0,1,1,3,1,0,3,0,6,8,10,4]
noncomputable def a773 := keep p772 a755
def r778 : ShearTree.Region := {r750 with south := ((1123/320),(5/16))}
def p779 : List ℕ := [22,4,3,5,1,2,4,9,8,1,14,1,1,150,17,0,4,3,1,3,6,16,15]
noncomputable def a780 := keep p779 a752
def r781 : ShearTree.Region := {r778 with hi := (3/128)}
def p782 : List ℕ := [0,3,4,1,18,7,3,1,2,1,1,1,17,5,1,3,18,7,6,0,0,0,0,0,3,12,1,4,3,8,3,7,7,1,4,5,11,13,15,5,6,6,0,3,6,1,2,4]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with east := ((7/2),(3/16))}
def p785 : List ℕ := [20,7,42,1,0,20,54,3,16,6,2]
noncomputable def a786 := keep p785 a783
def r789 : ShearTree.Region := {r781 with west := ((7/2),(3/16))}
def p790 : List ℕ := [36]
noncomputable def a791 := keep p790 a783
def r796 : ShearTree.Region := {r778 with lo := (3/128)}
def p797 : List ℕ := [0,3,4,1,18,2,4,3,0,0,2,3,1,17,5,1,3,3,1,0,0,10,7,6,0,2,0,1,1,12,1,4,3,8,3,7,7,1,2,4,2,11,3,6,2,0,14,5,5,0,6,0,3,6,1,2,13]
noncomputable def a798 := keep p797 a780
def r811 : ShearTree.Region := {r6 with west := ((7/2),(1/4))}
def r812 : ShearTree.Region := {r811 with north := ((561/160),(3/8))}
def p813 : List ℕ := [187,55,2,11,45]
noncomputable def a814 := keep p813 a8
def r815 : ShearTree.Region := {r812 with hi := (1/64)}
def p816 : List ℕ := [123,4,10,1,1,1,1,0,0,8,0,0,0,0,0,0,0,2,0,2,0,2,6,0,1,6,8,1,0,1,2,0,2,5,4,0,0,6,4,8,4,9,4,0,5,0,2,0,0,0,15,0,2,0,0,0,0,2,0]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with east := ((7/2),(3/8))}
def p819 : List ℕ := [112,22,14,5,9,12,27,11,3,13,17,3,1]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with north := ((1121/320),(7/16))}
def p822 : List ℕ := [122,3,8,0,1,0,22,17,9,3,10]
noncomputable def a823 := keep p822 a820
def r824 : ShearTree.Region := {r821 with hi := (1/128)}
def p825 : List ℕ := [25,45,20,19,9,2,2,1,1,0,0,2,1,1,1,1,0,1,1,0,2,0,1,1,1,1,0,0,0,1,7,1,2,2,3,2,5,1,0,1,0,1,4,1,7,2,6,1,0,2,0,15,59,10,29]
noncomputable def a826 := keep p825 a823
def r827 : ShearTree.Region := {r824 with east := ((7/2),(5/16))}
def p828 : List ℕ := [112,27,15,8,10,3]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with north := ((2241/640),(15/32))}
def p831 : List ℕ := [133,19,14,3,91]
noncomputable def a832 := keep p831 a829
def r833 : ShearTree.Region := {r830 with hi := (1/256)}
def p834 : List ℕ := [2,0,35,13,0,4,13,2,0,0,0,20,0,11,2,3,1,0,0,0,0,0,0,1,0,0,0,0,1,5,1,0,0,3,0,2,3,4,4,0,1,0,0,0,0,5,28,0,0,0,0,3,14,0,2,0,3,3,0,3,1,0,7,4,0,18,0]
noncomputable def a835 := keep p834 a832
def r838 : ShearTree.Region := {r830 with lo := (1/256)}
def p839 : List ℕ := [53,0,12,8,1,0,24,11,0,4,0,0,1,3,0,0,0,0,0,6,2,0,2,0,0,1,0,1,1,7,1,0,1,0,1,0,2,0,3,0,14,0,6,10,5,8,0,3,3,0,2,0,3,2,13]
noncomputable def a840 := keep p839 a832
def r845 : ShearTree.Region := {r827 with south := ((2241/640),(15/32))}
def p846 : List ℕ := [53,22,1,47,28,2,29,33,5,9,3,8,3,2,14]
noncomputable def a847 := keep p846 a829
def r848 : ShearTree.Region := {r845 with hi := (1/256)}
def p849 : List ℕ := [2,0,34,0,6,6,3,0,7,2,2,2,0,13,6,3,8,2,3,1,1,2,1,0,1,0,0,1,7,1,3,0,0,1,7,2,2,0,0,1,0,1,0,5,27,1,1,16,2,1,1,0,2,4,5,2,4,18,0]
noncomputable def a850 := keep p849 a847
def r853 : ShearTree.Region := {r845 with lo := (1/256)}
def p854 : List ℕ := [38,7,6,3,4,3,9,13,10,1,3,5,0,6,5,1,2,10,2,1,0,1,10,0,3,1,0,2,2,0,3,14,0,4,1,23,4,1,0,2]
noncomputable def a855 := keep p854 a847
def r862 : ShearTree.Region := {r824 with west := ((7/2),(5/16))}
def r863 : ShearTree.Region := {r862 with north := ((2241/640),(15/32))}
def p864 : List ℕ := [134,20,16,4,92]
noncomputable def a865 := keep p864 a826
def r866 : ShearTree.Region := {r863 with hi := (1/256)}
def p867 : List ℕ := [2,0,35,13,0,4,13,2,0,0,0,20,0,10,1,2,3,1,0,0,0,0,0,0,1,0,0,0,0,1,1,4,1,0,0,3,0,0,2,3,1,3,4,0,0,1,0,0,0,0,0,5,28,0,0,0,0,3,14,0,2,0,3,3,0,3,1,0,7,4,0,18,0]
noncomputable def a868 := keep p867 a865
def r869 : ShearTree.Region := {r866 with east := ((7/2),(11/32))}
def r871 : ShearTree.Region := {r866 with west := ((7/2),(11/32))}
def r875 : ShearTree.Region := {r863 with lo := (1/256)}
def p876 : List ℕ := [53,0,4,7,8,1,0,24,7,4,0,4,0,0,1,3,0,0,0,0,3,4,2,0,2,0,0,0,1,0,1,1,1,8,0,0,1,0,0,1,0,2,0,3,0,14,0,6,10,5,8,0,2,0,3,0,2,0,3,2,12,0]
noncomputable def a877 := keep p876 a865
def r882 : ShearTree.Region := {r862 with south := ((2241/640),(15/32))}
def p883 : List ℕ := [53,22,1,48,30,2,32,33,5,9,3,8,3,2,14]
noncomputable def a884 := keep p883 a826
def r885 : ShearTree.Region := {r882 with hi := (1/256)}
def p886 : List ℕ := [2,0,34,0,6,6,3,0,7,2,2,2,0,13,6,3,7,1,2,3,1,1,2,1,0,1,0,0,1,1,6,1,3,0,0,0,1,4,3,2,2,0,0,0,1,0,0,1,0,5,27,1,1,16,2,1,1,0,2,4,5,2,4,18,0]
noncomputable def a887 := keep p886 a884
def r890 : ShearTree.Region := {r882 with lo := (1/256)}
def p891 : List ℕ := [38,7,6,3,0,3,3,9,13,10,1,3,1,4,0,6,5,1,5,8,2,1,0,0,1,4,6,3,1,1,0,0,2,2,0,3,14,0,4,1,23,2,1,1,0,2,18]
noncomputable def a892 := keep p891 a884
def r900 : ShearTree.Region := {r821 with lo := (1/128)}
def p901 : List ℕ := [71,20,21,1,6,6,1,0,0,4,0,2,1,2,1,0,2,2,1,1,1,0,0,2,7,4,2,0,0,1,2,0,1,3,0,0,1,2,6,7,2,0,1,3,1,6,0,3,0,7,7,0,4,0,0,10,5,24,1,19,1]
noncomputable def a902 := keep p901 a823
def r903 : ShearTree.Region := {r900 with east := ((7/2),(5/16))}
def p904 : List ℕ := [120,2,3,8,9,6,5,4,4,2,8]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with north := ((2241/640),(15/32))}
def p907 : List ℕ := [110,16,2,3,4,18,18,2,0]
noncomputable def a908 := keep p907 a905
def r909 : ShearTree.Region := {r906 with hi := (3/256)}
def p910 : List ℕ := [25,21,6,4,4,3,8,1,25,11,4,1,4,1,0,0,0,10,1,0,1,2,7,0,1,2,0,1,0,47,3,4,2,0,2,2,34]
noncomputable def a911 := keep p910 a908
def r914 : ShearTree.Region := {r906 with lo := (3/256)}
def p915 : List ℕ := [47,3,2,4,4,3,8,1,12,1,10,1,9,6,4,1,0,1,10,1,0,1,2,7,0,4,0,1,0,22,8,13,1,3,4,3,2,2]
noncomputable def a916 := keep p915 a908
def r921 : ShearTree.Region := {r903 with south := ((2241/640),(15/32))}
def p922 : List ℕ := [54,9,3,8,1,12,12,1,66,51,10,3,2,2]
noncomputable def a923 := keep p922 a905
def r924 : ShearTree.Region := {r921 with hi := (3/256)}
def p925 : List ℕ := [25,13,7,10,29,13,6,0,6,1,2,3,3,0,10,4,2,8,0,4,2,0,1,0,33,11,3,1,4,8,29]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with lo := (3/256)}
def p930 : List ℕ := [39,2,4,2,0,6,29,13,7,6,1,6,3,0,10,4,2,9,4,2,0,1,0,8,12,8,2,11,3,1,13,11]
noncomputable def a931 := keep p930 a923
def r938 : ShearTree.Region := {r900 with west := ((7/2),(5/16))}
def p939 : List ℕ := [118,95]
noncomputable def a940 := keep p939 a902
def r941 : ShearTree.Region := {r938 with north := ((2241/640),(15/32))}
def p942 : List ℕ := [110,18,2,4,4,22,21,2,0]
noncomputable def a943 := keep p942 a940
def r944 : ShearTree.Region := {r941 with hi := (3/256)}
def p945 : List ℕ := [25,21,6,0,3,0,3,3,8,1,25,10,1,2,1,0,0,0,4,0,1,0,0,3,6,4,0,0,1,1,1,1,2,4,0,1,0,2,0,1,0,46,3,3,0,2,0,2,2]
noncomputable def a946 := keep p945 a943
def r949 : ShearTree.Region := {r941 with lo := (3/256)}
def p950 : List ℕ := [47,3,2,4,0,3,3,8,1,12,1,10,1,8,1,2,3,5,0,1,0,4,6,4,0,0,1,1,1,1,2,4,0,2,2,0,1,0,44,1,3,3,0,2,0,2,2,11,23]
noncomputable def a951 := keep p950 a943
def r956 : ShearTree.Region := {r938 with south := ((2241/640),(15/32))}
def p957 : List ℕ := [54,9,3,8,1,12,12,1,76,50,10,3,2,2]
noncomputable def a958 := keep p957 a940
def r959 : ShearTree.Region := {r956 with hi := (3/256)}
def p960 : List ℕ := [25,13,7,6,3,0,28,13,6,1,2,3,0,1,2,2,1,4,2,6,5,2,1,1,2,2,4,0,2,2,2,0,1,0,32,11,3,1,1,2,8]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with lo := (3/256)}
def p965 : List ℕ := [39,2,4,2,0,6,0,28,13,6,1,2,3,2,5,1,4,2,6,5,2,1,1,2,2,5,2,2,2,0,1,0,8,23,11,3,1,1,2,8,6,4,18]
noncomputable def a966 := keep p965 a958
def r977 : ShearTree.Region := {r818 with south := ((1121/320),(7/16))}
def p978 : List ℕ := [71,42,9,79,4,41,4,16,17,32,19]
noncomputable def a979 := keep p978 a820
def r980 : ShearTree.Region := {r977 with hi := (1/128)}
def p981 : List ℕ := [25,13,7,6,4,4,3,8,1,11,3,10,13,0,1,0,2,1,2,0,1,0,0,2,1,0,2,1,2,1,0,2,1,1,1,1,1,4,4,3,1,2,0,2,0,3,5,2,0,5,4,9,2,4,1,1,18,30,9,3,1,2,3,3,2,6,28]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with east := ((7/2),(5/16))}
def p984 : List ℕ := [102,33,16,9,11,3]
noncomputable def a985 := keep p984 a982
def r986 : ShearTree.Region := {r983 with north := ((2243/640),(13/32))}
def p987 : List ℕ := [113,16,0,18,5,6]
noncomputable def a988 := keep p987 a985
def r989 : ShearTree.Region := {r986 with hi := (1/256)}
def p990 : List ℕ := [2,0,32,1,1,10,3,0,7,0,1,2,0,11,7,4,2,3,2,2,2,1,1,1,0,2,1,4,0,7,1,4,2,1,1,5,7,1,2,0,1,0,3,6,19,1,1,4,11,2,2,1,0,4,2,1,0,2,4,18]
noncomputable def a991 := keep p990 a988
def r994 : ShearTree.Region := {r986 with lo := (1/256)}
def p995 : List ℕ := [36,3,6,3,4,8,5,10,0,12,2,6,5,1,1,2,2,1,3,0,10,2,1,2,1,1,9,3,1,2,0,1,0,1,3,4,9,1,2,1,11,10,0,5,1,0,7,1,11,18]
noncomputable def a996 := keep p995 a988
def r1001 : ShearTree.Region := {r983 with south := ((2243/640),(13/32))}
def p1002 : List ℕ := [36,3,6,17,16,0,12,49,45,14,1,11,10,8,8,1,11]
noncomputable def a1003 := keep p1002 a985
def r1004 : ShearTree.Region := {r1001 with hi := (1/256)}
def p1005 : List ℕ := [2,0,5,1,10,7,1,4,6,3,0,2,0,6,0,1,2,0,6,1,4,3,10,2,2,3,1,3,0,2,6,0,9,1,3,1,1,3,6,0,7,1,3,6,23,1,1,14,2,2,1,0,1,1,6,2,1,5,11,2]
noncomputable def a1006 := keep p1005 a1003
def r1009 : ShearTree.Region := {r1001 with lo := (1/256)}
def p1010 : List ℕ := [9,1,10,7,1,11,3,0,3,6,6,6,1,4,17,6,1,7,5,0,0,11,3,1,1,3,6,4,3,1,3,4,3,13,1,24,5,1,0,1,11,7,14]
noncomputable def a1011 := keep p1010 a1003
def r1018 : ShearTree.Region := {r980 with west := ((7/2),(5/16))}
def r1019 : ShearTree.Region := {r1018 with north := ((2243/640),(13/32))}
def p1020 : List ℕ := [114,16,0,19,6,7]
noncomputable def a1021 := keep p1020 a982
def r1022 : ShearTree.Region := {r1019 with hi := (1/256)}
def p1023 : List ℕ := [2,0,32,1,1,10,3,0,7,0,1,2,0,11,7,4,2,2,1,2,2,2,1,1,1,0,2,1,4,0,1,6,1,4,1,1,1,1,2,3,6,1,1,0,2,0,1,0,3,6,19,1,1,4,11,2,2,1,0,4,2,1,0,2,4,18]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with lo := (1/256)}
def p1028 : List ℕ := [36,3,6,3,3,0,8,5,10,0,12,2,2,4,5,1,1,2,2,1,4,2,8,2,1,1,1,1,1,2,10,1,1,0,2,0,1,0,1,3,4,9,1,2,1,11,10,0,2,2,1,0,7,1,8,2,18]
noncomputable def a1029 := keep p1028 a1021
def r1034 : ShearTree.Region := {r1018 with south := ((2243/640),(13/32))}
def p1035 : List ℕ := [36,3,6,17,16,0,12,51,49,14,1,11,10,8,8,1,11]
noncomputable def a1036 := keep p1035 a982
def r1037 : ShearTree.Region := {r1034 with hi := (1/256)}
def p1038 : List ℕ := [2,0,5,1,10,7,1,4,6,3,0,2,0,6,0,1,2,0,6,1,4,3,9,1,2,2,3,1,3,0,2,6,0,3,6,1,3,1,0,1,3,3,3,0,6,1,1,0,3,30,1,1,14,2,2,1,0,1,1,6,2,1,5,11,2]
noncomputable def a1039 := keep p1038 a1036
def r1042 : ShearTree.Region := {r1034 with lo := (1/256)}
def p1043 : List ℕ := [9,1,10,7,1,11,3,0,2,0,6,6,6,1,4,13,4,6,1,7,6,0,3,8,3,1,0,1,3,3,3,7,1,1,0,3,4,3,13,1,24,2,2,1,0,1,11,1,5,14]
noncomputable def a1044 := keep p1043 a1036
def r1052 : ShearTree.Region := {r977 with lo := (1/128)}
def p1053 : List ℕ := [39,7,6,4,4,3,8,1,11,1,1,10,1,5,5,8,2,2,0,0,4,0,2,1,2,1,3,1,1,1,1,11,3,4,3,1,0,1,3,5,5,14,2,0,1,1,1,1,6,3,7,7,4,0,0,11,3,7,1,3,1,2,3,1,1,2,4,11]
noncomputable def a1054 := keep p1053 a979
def r1055 : ShearTree.Region := {r1052 with east := ((7/2),(5/16))}
def p1056 : List ℕ := [48,60,2,6,9,13,6,7,6,6,2,9,18]
noncomputable def a1057 := keep p1056 a1054
def r1058 : ShearTree.Region := {r1055 with north := ((2243/640),(13/32))}
def p1059 : List ℕ := [113,0,9,6,4,9,2,4,11]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with hi := (3/256)}
def p1062 : List ℕ := [25,5,5,3,14,8,12,1,1,3,10,6,0,1,4,1,1,10,0,0,11,3,1,1,1,10,4,2,0,21,31,0,6,12,17,1]
noncomputable def a1063 := keep p1062 a1060
def r1066 : ShearTree.Region := {r1058 with lo := (3/256)}
def p1067 : List ℕ := [22,8,5,3,6,7,6,1,12,1,1,3,18,1,4,1,12,0,0,11,3,1,1,1,10,4,3,21,1,8,20,7,12,3,15]
noncomputable def a1068 := keep p1067 a1060
def r1073 : ShearTree.Region := {r1055 with south := ((2243/640),(13/32))}
def p1074 : List ℕ := [22,8,5,3,21,1,16,119,31,7,12,3,15]
noncomputable def a1075 := keep p1074 a1057
def r1076 : ShearTree.Region := {r1073 with hi := (3/256)}
def p1077 : List ℕ := [9,1,12,1,4,11,4,3,19,1,4,17,0,1,4,0,0,1,7,5,0,1,2,9,0,1,2,1,0,10,4,4,3,39,12,0,0,12,19]
noncomputable def a1078 := keep p1077 a1075
def r1081 : ShearTree.Region := {r1073 with lo := (3/256)}
def p1082 : List ℕ := [9,1,14,4,12,3,3,19,1,4,18,6,0,0,1,7,5,0,1,2,9,0,1,4,0,10,4,4,3,22,8,7,13,0,3,8]
noncomputable def a1083 := keep p1082 a1075
def r1090 : ShearTree.Region := {r1052 with west := ((7/2),(5/16))}
def p1091 : List ℕ := [106,110]
noncomputable def a1092 := keep p1091 a1054
def r1093 : ShearTree.Region := {r1090 with north := ((2243/640),(13/32))}
def p1094 : List ℕ := [115,0,10,7,4,11,2,5,14]
noncomputable def a1095 := keep p1094 a1092
def r1096 : ShearTree.Region := {r1093 with hi := (3/256)}
def p1097 : List ℕ := [25,5,5,3,6,3,3,0,8,12,1,1,3,10,6,1,0,2,2,1,0,1,5,6,0,3,6,5,1,1,1,0,1,3,2,5,2,2,2,0,11,10,28,1,0,6,12,19]
noncomputable def a1098 := keep p1097 a1095
def r1101 : ShearTree.Region := {r1093 with lo := (3/256)}
def p1102 : List ℕ := [22,8,5,3,6,0,2,3,0,6,1,12,1,1,3,17,1,0,2,2,1,8,6,0,3,6,5,1,1,1,0,1,3,2,5,2,2,3,11,10,28,1,0,6,7,4,3,14,0]
noncomputable def a1103 := keep p1102 a1095
def r1108 : ShearTree.Region := {r1090 with south := ((2243/640),(13/32))}
def p1109 : List ℕ := [31,5,3,6,17,16,119,10,30,7,12,3,15]
noncomputable def a1110 := keep p1109 a1092
def r1111 : ShearTree.Region := {r1108 with hi := (3/256)}
def p1112 : List ℕ := [9,1,10,2,1,4,11,3,0,2,0,6,13,1,4,17,1,0,2,2,0,0,1,0,7,0,6,1,2,1,6,2,2,1,1,1,0,1,6,2,1,4,2,2,3,38,10,1,0,0,12]
noncomputable def a1113 := keep p1112 a1110
def r1116 : ShearTree.Region := {r1108 with lo := (3/256)}
def p1117 : List ℕ := [9,1,10,4,4,12,2,0,0,1,0,6,13,1,4,17,2,2,2,0,0,1,8,0,6,1,2,1,6,2,2,1,3,0,1,6,2,1,4,2,2,3,38,10,1,0,0,3,7,0,20]
noncomputable def a1118 := keep p1117 a1110
def r1131 : ShearTree.Region := {r815 with west := ((7/2),(3/8))}
def r1132 : ShearTree.Region := {r1131 with north := ((1121/320),(7/16))}
def p1133 : List ℕ := [123,3,9,0,1,0,25,18,9,3,11]
noncomputable def a1134 := keep p1133 a817
def r1135 : ShearTree.Region := {r1132 with hi := (1/128)}
def p1136 : List ℕ := [25,45,40,0,9,7,1,0,0,0,4,1,0,3,0,0,3,0,2,0,0,1,1,1,1,0,0,0,0,1,7,4,6,2,0,7,0,0,1,0,0,1,6,4,3,2,8,0,0,2,0,0,0,75,10,29]
noncomputable def a1137 := keep p1136 a1134
def r1138 : ShearTree.Region := {r1135 with east := ((7/2),(7/16))}
def p1139 : List ℕ := [129,64]
noncomputable def a1140 := keep p1139 a1137
def r1141 : ShearTree.Region := {r1138 with north := ((2241/640),(15/32))}
def p1142 : List ℕ := [139,22,18,4,93]
noncomputable def a1143 := keep p1142 a1140
def r1144 : ShearTree.Region := {r1141 with hi := (1/256)}
def p1145 : List ℕ := [2,0,35,13,0,4,13,2,0,0,0,10,10,0,10,1,2,2,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,4,1,0,0,2,2,0,0,4,2,1,2,1,4,0,0,1,0,0,0,0,0,16,18,0,0,0,0,3,14,0,2,0,3,3,0,3,1,0,7,4,0,18,0]
noncomputable def a1146 := keep p1145 a1143
def r1149 : ShearTree.Region := {r1141 with lo := (1/256)}
def p1150 : List ℕ := [39,13,0,4,7,8,0,0,0,10,14,7,4,0,1,2,1,0,0,0,0,1,0,1,0,0,0,0,0,3,4,1,1,2,0,0,0,0,0,1,2,0,1,1,2,6,0,0,1,0,0,1,0,2,0,3,0,7,7,0,6,10,5,8,0,2,0,3,0,2,0,1,1,2,12,0]
noncomputable def a1151 := keep p1150 a1143
def r1156 : ShearTree.Region := {r1138 with south := ((2241/640),(15/32))}
def p1157 : List ℕ := [53,22,1,51,34,3,33,34,5,9,3,8,3,2,14]
noncomputable def a1158 := keep p1157 a1140
def r1159 : ShearTree.Region := {r1156 with hi := (1/256)}
def p1160 : List ℕ := [2,0,34,0,6,6,3,0,7,2,2,2,0,10,3,6,3,7,1,2,2,1,0,1,1,2,0,1,0,0,1,0,0,3,6,0,3,2,0,0,0,3,3,2,1,2,2,0,0,0,1,0,0,1,0,15,18,1,1,16,2,1,1,0,2,4,5,2,4,18,0]
noncomputable def a1161 := keep p1160 a1158
def r1164 : ShearTree.Region := {r1156 with lo := (1/256)}
def p1165 : List ℕ := [38,0,6,6,3,0,3,3,8,0,10,3,10,1,3,1,4,0,1,2,3,2,0,1,1,1,5,6,4,0,0,1,0,0,3,3,2,4,3,1,1,0,0,2,2,0,3,7,7,0,4,1,23,2,1,1,0,2,1,16]
noncomputable def a1166 := keep p1165 a1158
def r1173 : ShearTree.Region := {r1135 with west := ((7/2),(7/16))}
def r1174 : ShearTree.Region := {r1173 with north := ((2241/640),(15/32))}
def p1175 : List ℕ := [140,22,18,4,94]
noncomputable def a1176 := keep p1175 a1137
def r1177 : ShearTree.Region := {r1174 with hi := (1/256)}
def p1178 : List ℕ := [2,0,35,13,0,4,13,2,0,0,0,10,10,0,10,1,2,2,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,4,1,0,0,2,2,0,0,4,2,1,2,1,4,0,0,1,0,0,0,0,0,0,16,18,0,0,0,0,3,14,0,2,0,3,3,0,3,1,0,7,4,0,18,0]
noncomputable def a1179 := keep p1178 a1176
def r1180 : ShearTree.Region := {r1177 with east := ((7/2),(15/32))}
def p1181 : List ℕ := [105]
noncomputable def a1182 := keep p1181 a1179
def r1183 : ShearTree.Region := {r1180 with north := ((4481/1280),(31/64))}
def p1184 : List ℕ := [23,43,32,3,0,0,3,1,1,1,5,4,5,15,17]
noncomputable def a1185 := keep p1184 a1182
def r1188 : ShearTree.Region := {r1180 with south := ((4481/1280),(31/64))}
def p1189 : List ℕ := [36,6,9,7,20,8,84,11,1]
noncomputable def a1190 := keep p1189 a1182
def r1195 : ShearTree.Region := {r1177 with west := ((7/2),(15/32))}
def r1196 : ShearTree.Region := {r1195 with north := ((4481/1280),(31/64))}
def p1197 : List ℕ := [23,43,32,3,1,0,3,1,1,1,5,4,5,15,17]
noncomputable def a1198 := keep p1197 a1179
def r1201 : ShearTree.Region := {r1195 with south := ((4481/1280),(31/64))}
def p1202 : List ℕ := [36,6,9,7,20,8,85,11,1]
noncomputable def a1203 := keep p1202 a1179
def r1209 : ShearTree.Region := {r1174 with lo := (1/256)}
def p1210 : List ℕ := [39,13,0,4,7,2,5,0,0,0,10,14,0,6,4,0,1,2,1,0,1,0,0,1,0,1,0,1,0,0,8,1,1,2,0,0,0,0,0,1,2,0,1,4,6,0,0,1,0,0,1,0,3,0,3,0,7,7,0,5,0,10,5,8,0,2,0,3,0,2,0,1,1,2,12,0]
noncomputable def a1211 := keep p1210 a1176
def r1216 : ShearTree.Region := {r1173 with south := ((2241/640),(15/32))}
def p1217 : List ℕ := [53,22,1,52,34,3,34,34,15,3,8,3,2,14]
noncomputable def a1218 := keep p1217 a1137
def r1219 : ShearTree.Region := {r1216 with hi := (1/256)}
def p1220 : List ℕ := [2,0,34,0,6,6,3,0,7,2,2,2,0,10,3,6,3,7,1,2,2,2,1,1,0,2,0,1,0,0,1,0,0,3,6,0,3,2,0,0,0,3,3,2,1,2,2,0,0,0,1,0,0,1,0,0,15,18,1,1,8,8,2,1,1,0,2,4,5,2,4,18,0]
noncomputable def a1221 := keep p1220 a1218
def r1224 : ShearTree.Region := {r1216 with lo := (1/256)}
def p1225 : List ℕ := [38,0,6,6,3,0,3,3,2,5,0,10,3,10,0,0,3,1,4,0,1,2,4,2,0,1,3,12,4,0,0,1,0,0,3,6,4,3,1,1,0,0,1,4,0,3,7,7,0,4,0,0,15,8,2,1,1,0,2,1,16]
noncomputable def a1226 := keep p1225 a1218
def r1227 : ShearTree.Region := {r1224 with east := ((7/2),(15/32))}
def p1228 : List ℕ := [103,4,6,17]
noncomputable def a1229 := keep p1228 a1226
def r1232 : ShearTree.Region := {r1224 with west := ((7/2),(15/32))}
def p1233 : List ℕ := [203]
noncomputable def a1234 := keep p1233 a1226
def r1235 : ShearTree.Region := {r1232 with north := ((4483/1280),(29/64))}
def p1236 : List ℕ := [101,5,2,0,14,15,3,61]
noncomputable def a1237 := keep p1236 a1234
def r1240 : ShearTree.Region := {r1232 with south := ((4483/1280),(29/64))}
def p1241 : List ℕ := [77,79,24,10,5,7]
noncomputable def a1242 := keep p1241 a1234
def r1254 : ShearTree.Region := {r1132 with lo := (1/128)}
def p1255 : List ℕ := [51,19,40,2,7,0,6,1,0,0,5,0,1,3,1,3,0,4,1,3,1,0,0,1,1,16,0,4,0,2,3,0,0,0,1,1,8,4,3,11,1,3,1,1,0,3,0,15,0,3,0,0,0,10,5,24,1,19,1]
noncomputable def a1256 := keep p1255 a1134
def r1257 : ShearTree.Region := {r1254 with east := ((7/2),(7/16))}
def p1258 : List ℕ := [126,35,4,10,15]
noncomputable def a1259 := keep p1258 a1256
def r1260 : ShearTree.Region := {r1257 with north := ((2241/640),(15/32))}
def p1261 : List ℕ := [110,19,3,6,5,25,24,2,0]
noncomputable def a1262 := keep p1261 a1259
def r1263 : ShearTree.Region := {r1260 with hi := (3/256)}
def p1264 : List ℕ := [40,6,5,0,3,0,3,3,8,1,0,10,14,6,4,1,2,1,0,0,3,2,0,0,1,0,0,0,0,9,1,4,0,0,0,0,3,1,4,4,2,0,1,1,0,0,1,0,13,33,0,2,0,3,0,2,0,2,2]
noncomputable def a1265 := keep p1264 a1262
def r1268 : ShearTree.Region := {r1260 with lo := (3/256)}
def p1269 : List ℕ := [40,6,5,0,1,1,0,3,3,8,1,0,10,1,1,10,1,4,4,1,6,3,2,0,0,1,0,0,11,6,0,0,0,0,3,1,4,4,3,1,1,0,0,1,0,13,32,0,0,3,3,0,2,0,2,2,11,23]
noncomputable def a1270 := keep p1269 a1262
def r1275 : ShearTree.Region := {r1257 with south := ((2241/640),(15/32))}
def p1276 : List ℕ := [53,9,3,8,1,13,12,1,86,63,3,2,2]
noncomputable def a1277 := keep p1276 a1259
def r1278 : ShearTree.Region := {r1275 with hi := (3/256)}
def p1279 : List ℕ := [39,0,6,5,3,0,15,10,2,13,2,4,1,2,3,2,1,1,1,1,1,0,2,2,8,1,4,1,1,3,1,5,4,3,1,1,0,1,1,2,0,11,21,10,0,0,2,0,1,1,2,8]
noncomputable def a1280 := keep p1279 a1277
def r1283 : ShearTree.Region := {r1275 with lo := (3/256)}
def p1284 : List ℕ := [39,0,6,2,2,1,1,0,15,10,2,13,2,4,1,6,2,1,3,1,1,0,5,8,6,1,1,5,5,8,1,1,0,1,1,2,0,8,2,21,10,0,0,3,1,1,2,8,6,4,18]
noncomputable def a1285 := keep p1284 a1277
def r1286 : ShearTree.Region := {r1283 with east := ((7/2),(13/32))}
def p1287 : List ℕ := [100,13,11,9,11]
noncomputable def a1288 := keep p1287 a1285
def r1291 : ShearTree.Region := {r1283 with west := ((7/2),(13/32))}
def p1292 : List ℕ := [65,22,111]
noncomputable def a1293 := keep p1292 a1285
def r1302 : ShearTree.Region := {r1254 with west := ((7/2),(7/16))}
def p1303 : List ℕ := [198,63]
noncomputable def a1304 := keep p1303 a1256
def r1305 : ShearTree.Region := {r1302 with north := ((2241/640),(15/32))}
def p1306 : List ℕ := [110,20,3,6,5,27,25,2,0]
noncomputable def a1307 := keep p1306 a1304
def r1308 : ShearTree.Region := {r1305 with hi := (3/256)}
def p1309 : List ℕ := [40,6,5,0,1,1,0,3,3,8,0,0,0,10,14,0,5,4,6,0,0,4,0,1,0,2,0,0,0,0,9,4,2,0,0,1,0,5,0,4,4,2,2,0,1,0,1,0,13,33,0,2,0,3,2,0,2,2,11,2,20]
noncomputable def a1310 := keep p1309 a1307
def r1311 : ShearTree.Region := {r1308 with east := ((7/2),(15/32))}
def p1312 : List ℕ := [101,4,4,11,4,3,11]
noncomputable def a1313 := keep p1312 a1310
def r1316 : ShearTree.Region := {r1308 with west := ((7/2),(15/32))}
def p1317 : List ℕ := [46,12,1]
noncomputable def a1318 := keep p1317 a1310
def r1319 : ShearTree.Region := {r1316 with north := ((4481/1280),(31/64))}
def p1320 : List ℕ := [102,2,0,2,8,0,2,5]
noncomputable def a1321 := keep p1320 a1318
def r1324 : ShearTree.Region := {r1316 with south := ((4481/1280),(31/64))}
def p1325 : List ℕ := [39,35,1,10,101,3]
noncomputable def a1326 := keep p1325 a1318
def r1333 : ShearTree.Region := {r1305 with lo := (3/256)}
def p1334 : List ℕ := [40,6,0,4,0,1,1,0,3,3,0,7,0,0,0,10,1,1,10,0,0,4,4,7,5,0,1,0,3,0,16,2,0,0,1,0,5,0,9,5,2,0,1,0,13,32,0,0,2,0,3,2,0,2,2,11,2,20]
noncomputable def a1335 := keep p1334 a1307
def r1336 : ShearTree.Region := {r1333 with east := ((7/2),(15/32))}
def p1337 : List ℕ := [108,1,11,6,19]
noncomputable def a1338 := keep p1337 a1335
def r1339 : ShearTree.Region := {r1336 with north := ((4481/1280),(31/64))}
def p1340 : List ℕ := [101,0,2,4]
noncomputable def a1341 := keep p1340 a1338
def r1344 : ShearTree.Region := {r1336 with south := ((4481/1280),(31/64))}
def p1345 : List ℕ := [39,155,11]
noncomputable def a1346 := keep p1345 a1338
def r1351 : ShearTree.Region := {r1333 with west := ((7/2),(15/32))}
def p1352 : List ℕ := [59]
noncomputable def a1353 := keep p1352 a1335
def r1354 : ShearTree.Region := {r1351 with north := ((4481/1280),(31/64))}
def p1355 : List ℕ := [100,0,2,6,36]
noncomputable def a1356 := keep p1355 a1353
def r1357 : ShearTree.Region := {r1354 with hi := (7/512)}
def p1358 : List ℕ := [39,15,20,16,1,3,0,1,0,0,0,0,3,5,0,0,2,1,0,2,0,0,4,6,0,2,9,2,20,0,12,0,6,4]
noncomputable def a1359 := keep p1358 a1356
def r1362 : ShearTree.Region := {r1354 with lo := (7/512)}
def p1363 : List ℕ := [10,28,7,7,20,16,5,0,1,0,0,1,9,0,0,4,0,2,1,4,6,0,12,0,1,20,0,12,0,6,3,0]
noncomputable def a1364 := keep p1363 a1356
def r1369 : ShearTree.Region := {r1351 with south := ((4481/1280),(31/64))}
def p1370 : List ℕ := [39,159,11]
noncomputable def a1371 := keep p1370 a1353
def r1372 : ShearTree.Region := {r1369 with hi := (7/512)}
def p1373 : List ℕ := [40,5,7,20,16,1,3,0,0,0,1,0,1,1,1,8,0,0,4,0,2,0,0,4,6,0,1,11,0,22,0,12,2,3,13]
noncomputable def a1374 := keep p1373 a1371
def r1377 : ShearTree.Region := {r1369 with lo := (7/512)}
def p1378 : List ℕ := [10,26,2,5,7,3,14,1,16,5,0,0,0,1,0,1,1,1,9,0,5,2,1,4,9,11,0,10,11,0,12,2,3,3,9]
noncomputable def a1379 := keep p1378 a1371
def r1390 : ShearTree.Region := {r1302 with south := ((2241/640),(15/32))}
def p1391 : List ℕ := [53,9,3,8,1,13,12,1,90,62,3,2,2]
noncomputable def a1392 := keep p1391 a1304
def r1393 : ShearTree.Region := {r1390 with hi := (3/256)}
def p1394 : List ℕ := [39,0,6,5,1,1,0,6,7,0,10,2,10,2,2,4,7,4,1,0,0,1,3,0,2,2,8,4,2,1,2,5,1,4,4,5,0,1,1,1,2,0,11,21,10,0,0,2,0,1,3,8,6,2,20]
noncomputable def a1395 := keep p1394 a1392
def r1396 : ShearTree.Region := {r1393 with east := ((7/2),(15/32))}
def p1397 : List ℕ := [96,6,5,14,5,4,13]
noncomputable def a1398 := keep p1397 a1395
def r1401 : ShearTree.Region := {r1393 with west := ((7/2),(15/32))}
def p1402 : List ℕ := [45,13]
noncomputable def a1403 := keep p1402 a1395
def r1404 : ShearTree.Region := {r1401 with north := ((4483/1280),(29/64))}
def p1405 : List ℕ := [106,2,0,16,1,21]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with south := ((4483/1280),(29/64))}
def p1410 : List ℕ := [37,2,5,11,103,10,27,17]
noncomputable def a1411 := keep p1410 a1403
def r1418 : ShearTree.Region := {r1390 with lo := (3/256)}
def p1419 : List ℕ := [39,0,6,0,1,2,1,1,0,6,7,0,10,2,10,2,2,4,7,4,2,2,4,5,13,2,1,2,5,1,15,2,1,1,2,0,8,2,21,10,0,0,2,0,1,3,8,6,2,1,18]
noncomputable def a1420 := keep p1419 a1392
def r1421 : ShearTree.Region := {r1418 with east := ((7/2),(15/32))}
def p1422 : List ℕ := [105,3,1,13,7,22]
noncomputable def a1423 := keep p1422 a1420
def r1424 : ShearTree.Region := {r1421 with north := ((4483/1280),(29/64))}
def p1425 : List ℕ := [105,22,16]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with south := ((4483/1280),(29/64))}
def p1430 : List ℕ := [31,5,2,17,14,100,27]
noncomputable def a1431 := keep p1430 a1423
def r1436 : ShearTree.Region := {r1418 with west := ((7/2),(15/32))}
def p1437 : List ℕ := [57]
noncomputable def a1438 := keep p1437 a1420
def r1439 : ShearTree.Region := {r1436 with north := ((4483/1280),(29/64))}
def p1440 : List ℕ := [105,25,17]
noncomputable def a1441 := keep p1440 a1438
def r1442 : ShearTree.Region := {r1439 with hi := (7/512)}
def p1443 : List ℕ := [31,5,2,12,3,14,1,16,1,5,0,3,1,0,1,0,0,11,6,0,3,0,0,4,7,1,2,9,10,11,12,2,3,2,28]
noncomputable def a1444 := keep p1443 a1441
def r1447 : ShearTree.Region := {r1439 with lo := (7/512)}
def p1448 : List ℕ := [10,11,8,5,2,12,2,0,14,1,16,7,0,3,1,0,1,0,0,11,6,0,4,0,4,9,2,9,10,11,12,2,3,2,0,12,14]
noncomputable def a1449 := keep p1448 a1441
def r1454 : ShearTree.Region := {r1436 with south := ((4483/1280),(29/64))}
def p1455 : List ℕ := [31,5,2,16,14,106,27]
noncomputable def a1456 := keep p1455 a1438
def r1457 : ShearTree.Region := {r1454 with hi := (7/512)}
def p1458 : List ℕ := [9,12,22,1,2,2,10,1,2,1,14,1,6,3,0,2,1,0,0,11,6,0,0,3,0,5,4,3,1,2,9,21,12,2,2,2,7,5,14]
noncomputable def a1459 := keep p1458 a1456
def r1462 : ShearTree.Region := {r1454 with lo := (7/512)}
def p1463 : List ℕ := [9,0,11,22,1,2,2,10,1,2,1,14,8,3,3,1,0,0,11,6,0,5,5,4,5,9,2,21,12,2,2,2,0,6,5,14]
noncomputable def a1464 := keep p1463 a1456
def r1481 : ShearTree.Region := {r1131 with south := ((1121/320),(7/16))}
def p1482 : List ℕ := [71,43,9,85,4,47,4,16,17,32,19]
noncomputable def a1483 := keep p1482 a817
def r1484 : ShearTree.Region := {r1481 with hi := (1/128)}
def p1485 : List ℕ := [25,13,7,6,4,4,3,8,1,15,10,4,9,0,1,5,1,1,0,1,0,0,4,0,1,3,1,3,0,2,1,0,1,1,1,1,3,1,4,3,4,0,3,3,2,3,3,1,3,1,11,3,2,4,3,1,3,1,44,9,3,1,2,3,3,2,6,28]
noncomputable def a1486 := keep p1485 a1483
def r1487 : ShearTree.Region := {r1484 with east := ((7/2),(7/16))}
def p1488 : List ℕ := [120,71]
noncomputable def a1489 := keep p1488 a1486
def r1490 : ShearTree.Region := {r1487 with north := ((2243/640),(13/32))}
def p1491 : List ℕ := [117,18,0,21,7,8]
noncomputable def a1492 := keep p1491 a1489
def r1493 : ShearTree.Region := {r1490 with hi := (1/256)}
def p1494 : List ℕ := [2,0,32,1,1,10,3,0,7,0,1,2,0,10,1,7,4,2,2,1,2,1,1,0,2,1,1,1,0,0,1,1,1,4,2,6,0,3,3,1,3,0,1,2,2,1,6,1,1,0,2,0,1,0,10,2,17,1,1,4,11,2,2,1,0,4,2,1,0,2,4,18]
noncomputable def a1495 := keep p1494 a1492
def r1498 : ShearTree.Region := {r1490 with lo := (1/256)}
def p1499 : List ℕ := [36,1,1,6,3,3,0,8,4,0,10,0,0,12,2,2,4,1,2,2,1,1,1,0,0,1,1,1,4,2,6,4,0,0,1,1,3,0,1,2,2,8,1,1,0,2,0,1,0,1,3,4,2,7,1,2,1,11,10,0,2,2,1,0,1,5,1,8,2,18]
noncomputable def a1500 := keep p1499 a1492
def r1505 : ShearTree.Region := {r1487 with south := ((2243/640),(13/32))}
def p1506 : List ℕ := [36,3,6,17,18,12,57,51,15,1,11,10,8,8,1,11]
noncomputable def a1507 := keep p1506 a1489
def r1508 : ShearTree.Region := {r1505 with hi := (1/256)}
def p1509 : List ℕ := [2,0,5,1,10,7,1,4,6,3,0,2,0,6,0,1,2,0,6,1,1,0,3,3,9,1,2,1,1,0,3,1,3,0,0,1,1,6,0,3,6,0,3,2,1,0,3,2,3,2,1,0,6,1,1,0,3,15,15,1,1,14,2,2,1,0,1,1,6,2,1,5,11,2]
noncomputable def a1510 := keep p1509 a1507
def r1513 : ShearTree.Region := {r1505 with lo := (1/256)}
def p1514 : List ℕ := [9,1,10,7,1,4,6,3,0,2,0,6,5,0,6,1,1,0,3,13,4,1,2,3,1,3,0,2,1,6,0,3,6,4,0,1,1,0,3,2,3,2,1,7,1,1,0,3,4,3,6,7,1,24,2,2,1,0,0,0,11,1,5,14]
noncomputable def a1515 := keep p1514 a1507
def r1522 : ShearTree.Region := {r1484 with west := ((7/2),(7/16))}
def r1523 : ShearTree.Region := {r1522 with north := ((2243/640),(13/32))}
def p1524 : List ℕ := [117,19,0,21,7,8]
noncomputable def a1525 := keep p1524 a1486
def r1526 : ShearTree.Region := {r1523 with hi := (1/256)}
def p1527 : List ℕ := [2,0,32,1,1,10,3,0,7,0,1,2,0,10,1,7,4,2,2,1,2,1,2,2,1,0,1,1,0,0,1,1,1,4,2,6,0,3,3,1,3,0,1,2,2,1,6,1,1,0,1,1,0,1,0,10,2,17,1,1,4,11,2,2,1,0,4,2,1,0,2,4,18]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with lo := (1/256)}
def p1532 : List ℕ := [36,1,1,6,3,3,0,7,0,4,0,10,0,0,11,0,2,2,4,1,2,2,2,1,1,0,0,1,3,4,9,4,0,0,1,1,3,0,1,5,8,1,1,0,1,1,2,0,1,3,4,2,7,1,2,0,0,11,10,0,2,2,1,0,1,5,1,8,2,18]
noncomputable def a1533 := keep p1532 a1525
def r1538 : ShearTree.Region := {r1522 with south := ((2243/640),(13/32))}
def p1539 : List ℕ := [36,3,6,17,18,12,58,52,15,1,11,10,8,8,1,11]
noncomputable def a1540 := keep p1539 a1486
def r1541 : ShearTree.Region := {r1538 with hi := (1/256)}
def p1542 : List ℕ := [2,0,5,1,10,7,1,4,6,3,0,2,0,6,0,4,0,6,1,1,0,3,3,9,1,2,1,2,3,1,0,3,0,0,1,1,6,0,3,6,0,3,2,1,0,3,2,3,2,1,0,6,1,1,0,1,2,15,15,1,1,14,2,2,1,0,1,1,6,2,1,5,11,2]
noncomputable def a1543 := keep p1542 a1540
def r1546 : ShearTree.Region := {r1538 with lo := (1/256)}
def p1547 : List ℕ := [9,1,10,7,1,4,6,3,0,2,0,6,0,4,0,6,1,1,0,3,7,5,4,1,2,3,2,3,0,2,8,0,10,4,0,1,1,0,3,2,6,1,7,1,1,0,1,7,3,6,7,1,2,21,2,2,1,0,0,0,11,1,5,14]
noncomputable def a1548 := keep p1547 a1540
def r1556 : ShearTree.Region := {r1481 with lo := (1/128)}
def p1557 : List ℕ := [39,7,3,2,4,4,3,8,1,13,1,10,1,2,9,0,7,1,1,2,0,5,0,1,3,1,3,5,0,1,3,5,6,14,0,4,7,1,3,13,3,6,0,3,1,3,1,1,3,15,3,0,0,0,11,3,7,1,3,1,2,3,1,1,2,4,11]
noncomputable def a1558 := keep p1557 a1483
def r1559 : ShearTree.Region := {r1556 with east := ((7/2),(7/16))}
def p1560 : List ℕ := [118,47,14,16]
noncomputable def a1561 := keep p1560 a1558
def r1562 : ShearTree.Region := {r1559 with north := ((2243/640),(13/32))}
def p1563 : List ℕ := [108,7,0,12,9,4,12,0,3,6,14]
noncomputable def a1564 := keep p1563 a1561
def r1565 : ShearTree.Region := {r1562 with hi := (3/256)}
def p1566 : List ℕ := [31,5,1,1,6,2,3,0,8,5,6,1,1,0,3,10,2,4,1,2,2,1,2,1,3,1,1,3,2,0,9,1,4,1,1,0,3,0,1,6,8,1,1,1,1,12,2,8,22,2,2,1,0,6,12,19]
noncomputable def a1567 := keep p1566 a1564
def r1570 : ShearTree.Region := {r1562 with lo := (3/256)}
def p1571 : List ℕ := [22,8,5,1,1,6,2,1,1,0,6,1,5,6,1,1,0,3,13,4,1,5,1,4,3,1,1,6,0,9,6,1,1,0,4,1,6,8,1,1,1,14,2,8,22,5,1,0,6,7,4,3,14,0]
noncomputable def a1572 := keep p1571 a1564
def r1577 : ShearTree.Region := {r1559 with south := ((2243/640),(13/32))}
def p1578 : List ℕ := [31,5,3,6,16,17,130,11,30,7,12,3,15]
noncomputable def a1579 := keep p1578 a1561
def r1580 : ShearTree.Region := {r1577 with hi := (3/256)}
def p1581 : List ℕ := [9,1,10,4,4,4,6,2,0,2,0,6,6,6,1,1,3,13,4,1,0,2,2,0,0,1,4,3,1,0,1,3,2,1,2,7,1,2,0,2,0,1,1,0,1,2,9,1,7,1,1,1,16,25,4,2,2,1,0,0,12]
noncomputable def a1582 := keep p1581 a1579
def r1585 : ShearTree.Region := {r1577 with lo := (3/256)}
def p1586 : List ℕ := [9,1,10,4,4,4,9,0,0,1,0,6,6,6,1,1,3,13,4,2,5,0,0,1,4,3,1,0,1,6,1,2,7,4,0,2,0,1,2,1,12,1,7,1,1,1,16,25,4,5,1,0,0,3,7,0,20]
noncomputable def a1587 := keep p1586 a1579
def r1594 : ShearTree.Region := {r1556 with west := ((7/2),(7/16))}
def p1595 : List ℕ := [259]
noncomputable def a1596 := keep p1595 a1558
def r1597 : ShearTree.Region := {r1594 with north := ((2243/640),(13/32))}
def p1598 : List ℕ := [108,7,0,13,9,4,13,3,7,15]
noncomputable def a1599 := keep p1598 a1596
def r1600 : ShearTree.Region := {r1597 with hi := (3/256)}
def p1601 : List ℕ := [31,5,1,1,6,2,1,1,0,5,2,4,0,6,1,1,0,3,7,2,2,4,7,0,4,1,0,2,3,3,2,0,9,4,2,1,2,0,4,1,2,15,0,1,1,1,12,2,8,22,2,3,0,6,7,2,1,18,0]
noncomputable def a1602 := keep p1601 a1599
def r1603 : ShearTree.Region := {r1600 with east := ((7/2),(15/32))}
def p1604 : List ℕ := [86,6,6,16,5,4,7,8]
noncomputable def a1605 := keep p1604 a1602
def r1608 : ShearTree.Region := {r1600 with west := ((7/2),(15/32))}
def p1609 : List ℕ := [42,11]
noncomputable def a1610 := keep p1609 a1602
def r1615 : ShearTree.Region := {r1597 with lo := (3/256)}
def p1616 : List ℕ := [22,8,5,1,1,4,1,2,1,1,0,5,0,1,4,0,6,1,1,0,3,7,5,4,7,0,7,2,10,0,14,2,1,2,0,4,1,2,15,2,1,14,2,8,22,2,3,0,6,7,2,1,3,14,0]
noncomputable def a1617 := keep p1616 a1599
def r1618 : ShearTree.Region := {r1615 with east := ((7/2),(15/32))}
def p1619 : List ℕ := [96,3,1,15,7,23]
noncomputable def a1620 := keep p1619 a1617
def r1623 : ShearTree.Region := {r1615 with west := ((7/2),(15/32))}
def p1624 : List ℕ := [51,149]
noncomputable def a1625 := keep p1624 a1617
def r1626 : ShearTree.Region := {r1623 with north := ((897/256),(27/64))}
def p1627 : List ℕ := [75,17,38,20,3]
noncomputable def a1628 := keep p1627 a1625
def r1631 : ShearTree.Region := {r1623 with south := ((897/256),(27/64))}
def p1632 : List ℕ := [9,1,32,148,8,12]
noncomputable def a1633 := keep p1632 a1625
def r1642 : ShearTree.Region := {r1594 with south := ((2243/640),(13/32))}
def p1643 : List ℕ := [31,5,3,6,16,17,134,11,29,7,12,3,15]
noncomputable def a1644 := keep p1643 a1596
def r1645 : ShearTree.Region := {r1642 with hi := (3/256)}
def p1646 : List ℕ := [9,1,10,4,4,4,6,2,0,0,1,0,5,0,5,0,6,1,1,3,7,5,4,1,6,0,0,0,6,0,2,1,2,3,2,1,2,7,4,0,2,0,1,2,0,1,8,6,9,0,1,1,16,25,4,2,3,0,0,11,0,1,18]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with lo := (3/256)}
def p1651 : List ℕ := [9,1,10,4,4,4,5,3,0,0,1,0,5,0,5,0,6,1,1,3,7,5,4,8,0,0,0,7,2,1,9,1,2,12,0,2,0,1,3,1,8,6,9,2,1,16,25,4,2,3,0,0,3,7,0,1,18]
noncomputable def a1652 := keep p1651 a1644
def r1666 : ShearTree.Region := {r812 with lo := (1/64)}
def p1667 : List ℕ := [51,12,6,22,20,7,2,12,1,3,1,0,0,8,0,1,0,0,0,0,2,0,2,0,10,1,15,2,4,0,2,5,5,0,6,4,0,0,9,1,3,5,4,0,5,0,3,1,16,2,1,1,3,11,0,3,0,15,0,3,0,0,0,10,5,24,1,21]
noncomputable def a1668 := keep p1667 a814
def r1669 : ShearTree.Region := {r1666 with east := ((7/2),(3/8))}
def p1670 : List ℕ := [108,12,12,12,4,5,8,9,1,1,26,1,8,3,9,9,15,5,1]
noncomputable def a1671 := keep p1670 a1668
def r1672 : ShearTree.Region := {r1669 with north := ((1121/320),(7/16))}
def p1673 : List ℕ := [153,6,22,53,0,2]
noncomputable def a1674 := keep p1673 a1671
def r1675 : ShearTree.Region := {r1672 with hi := (3/128)}
def p1676 : List ℕ := [66,10,11,15,5,5,8,1,0,0,0,0,0,0,0,1,2,0,0,2,1,1,1,1,0,3,1,3,1,1,7,8,3,2,0,2,5,5,6,0,4,5,0,1,0,3,2,15,32,36]
noncomputable def a1677 := keep p1676 a1674
def r1678 : ShearTree.Region := {r1675 with east := ((7/2),(5/16))}
def p1679 : List ℕ := [115,2,12,11,5,1,11,1,6,2,5,2,7]
noncomputable def a1680 := keep p1679 a1677
def r1681 : ShearTree.Region := {r1678 with north := ((2241/640),(15/32))}
def p1682 : List ℕ := [135,2,9,2,2,1,1,1]
noncomputable def a1683 := keep p1682 a1680
def r1684 : ShearTree.Region := {r1681 with hi := (5/256)}
def p1685 : List ℕ := [47,2,2,4,15,14,8,1,3,7,1,7,6,1,0,1,0,10,1,4,8,0,4,2,1,0,8,3,16,14,3,1,2,3,2,2,4,6]
noncomputable def a1686 := keep p1685 a1683
def r1687 : ShearTree.Region := {r1684 with east := ((7/2),(9/32))}
def p1688 : List ℕ := [138,1,8,7]
noncomputable def a1689 := keep p1688 a1686
def r1692 : ShearTree.Region := {r1684 with west := ((7/2),(9/32))}
def p1693 : List ℕ := [53,91,49,40]
noncomputable def a1694 := keep p1693 a1686
def r1699 : ShearTree.Region := {r1681 with lo := (5/256)}
def p1700 : List ℕ := [42,4,2,2,2,1,15,12,1,8,1,11,9,9,1,11,6,4,1,2,4,2,1,0,0,3,3,3,16,2,11,3,1,2,3,2,2,4,6,4,18]
noncomputable def a1701 := keep p1700 a1683
def r1706 : ShearTree.Region := {r1678 with south := ((2241/640),(15/32))}
def p1707 : List ℕ := [50,2,20,25,75,10,48,3,2,2,4]
noncomputable def a1708 := keep p1707 a1680
def r1709 : ShearTree.Region := {r1706 with hi := (5/256)}
def p1710 : List ℕ := [31,5,1,2,4,8,10,16,1,8,12,1,17,1,0,2,9,0,1,2,1,1,1,0,9,6,1,0,7,3,6,9,2,11,3,1,3,15,4,3]
noncomputable def a1711 := keep p1710 a1708
def r1714 : ShearTree.Region := {r1706 with lo := (5/256)}
def p1715 : List ℕ := [22,8,5,1,2,4,6,1,8,1,16,1,8,12,19,1,0,2,9,0,1,2,1,1,1,5,1,2,6,3,6,3,6,9,2,6,4,3,1,3,15,4,3,14]
noncomputable def a1716 := keep p1715 a1708
def r1723 : ShearTree.Region := {r1675 with west := ((7/2),(5/16))}
def p1724 : List ℕ := [56,84,129,23]
noncomputable def a1725 := keep p1724 a1677
def r1726 : ShearTree.Region := {r1723 with north := ((2241/640),(15/32))}
def p1727 : List ℕ := [137,14,2,2,1,3,1]
noncomputable def a1728 := keep p1727 a1725
def r1729 : ShearTree.Region := {r1726 with hi := (5/256)}
def p1730 : List ℕ := [47,2,2,3,0,14,14,10,3,7,1,0,2,5,6,0,1,3,2,5,1,4,2,1,1,2,2,4,0,2,2,0,2,0,1,0,8,35,3,1,1,0,3,2,2,4]
noncomputable def a1731 := keep p1730 a1728
def r1732 : ShearTree.Region := {r1729 with east := ((7/2),(11/32))}
def p1733 : List ℕ := [117,1,10,48]
noncomputable def a1734 := keep p1733 a1731
def r1737 : ShearTree.Region := {r1729 with west := ((7/2),(11/32))}
def p1738 : List ℕ := [51,49,99]
noncomputable def a1739 := keep p1738 a1731
def r1744 : ShearTree.Region := {r1726 with lo := (5/256)}
def p1745 : List ℕ := [47,2,2,3,0,14,12,1,10,11,2,8,6,9,5,1,7,1,1,5,5,2,2,0,2,0,1,0,4,3,23,11,3,1,1,0,3,2,2,4,10]
noncomputable def a1746 := keep p1745 a1728
def r1747 : ShearTree.Region := {r1744 with east := ((7/2),(11/32))}
def p1748 : List ℕ := [106,16,20,41]
noncomputable def a1749 := keep p1748 a1746
def r1750 : ShearTree.Region := {r1747 with north := ((4481/1280),(31/64))}
def p1751 : List ℕ := [94,8,15,15,12]
noncomputable def a1752 := keep p1751 a1749
def r1755 : ShearTree.Region := {r1747 with south := ((4481/1280),(31/64))}
def p1756 : List ℕ := [31,5,1,2,20,109,17,33]
noncomputable def a1757 := keep p1756 a1749
def r1762 : ShearTree.Region := {r1744 with west := ((7/2),(11/32))}
def p1763 : List ℕ := [51,49]
noncomputable def a1764 := keep p1763 a1746
def r1765 : ShearTree.Region := {r1762 with north := ((4481/1280),(31/64))}
def p1766 : List ℕ := [93,7,16,16,13]
noncomputable def a1767 := keep p1766 a1764
def r1770 : ShearTree.Region := {r1762 with south := ((4481/1280),(31/64))}
def p1771 : List ℕ := [31,5,1,2,19,111,18,33]
noncomputable def a1772 := keep p1771 a1764
def r1781 : ShearTree.Region := {r1723 with south := ((2241/640),(15/32))}
def p1782 : List ℕ := [50,2,19,25,11,74,11,48,3,2,2,4]
noncomputable def a1783 := keep p1782 a1725
def r1784 : ShearTree.Region := {r1781 with hi := (5/256)}
def p1785 : List ℕ := [31,5,1,2,4,7,0,9,16,1,22,0,2,12,6,3,5,1,2,2,2,1,0,1,0,1,0,2,2,5,2,2,2,0,1,0,7,10,12,11,3,1,1,1,19,3]
noncomputable def a1786 := keep p1785 a1783
def r1789 : ShearTree.Region := {r1781 with lo := (5/256)}
def p1790 : List ℕ := [22,8,5,1,2,4,7,0,7,1,16,1,23,15,6,9,1,2,2,2,1,0,1,0,1,6,5,2,2,2,0,10,10,12,6,4,3,1,1,1,19,3]
noncomputable def a1791 := keep p1790 a1783
def r1800 : ShearTree.Region := {r1672 with lo := (3/128)}
def p1801 : List ℕ := [50,2,2,9,10,11,13,1,5,5,8,1,0,0,2,0,0,1,4,2,1,1,1,1,0,3,1,3,11,8,3,2,0,2,11,7,4,0,5,1,0,1,1,2,8,3,2,32,10,14,6,3,1,18]
noncomputable def a1802 := keep p1801 a1674
def r1803 : ShearTree.Region := {r1800 with east := ((7/2),(5/16))}
def p1804 : List ℕ := [71,39,19,5,7,5,1,11,1,7,2,8,1,5,30,9]
noncomputable def a1805 := keep p1804 a1802
def r1806 : ShearTree.Region := {r1803 with north := ((2241/640),(15/32))}
def p1807 : List ℕ := [116,17,1,32]
noncomputable def a1808 := keep p1807 a1805
def r1809 : ShearTree.Region := {r1806 with hi := (7/256)}
def p1810 : List ℕ := [22,8,4,0,1,2,4,7,8,1,16,1,8,17,2,3,0,12,2,9,0,4,3,0,1,5,1,2,6,2,0,6,2,6,11,10,3,1,5,2,2,1,15]
noncomputable def a1811 := keep p1810 a1808
def r1814 : ShearTree.Region := {r1806 with lo := (7/256)}
def p1815 : List ℕ := [22,8,4,0,1,2,4,7,8,1,16,1,8,3,1,1,9,2,17,13,9,7,1,2,6,3,6,2,0,5,11,5,4,0,2,1,5,2,2,1,15,10]
noncomputable def a1816 := keep p1815 a1808
def r1821 : ShearTree.Region := {r1803 with south := ((2241/640),(15/32))}
def p1822 : List ℕ := [42,4,35,130,22,2,2,1,15]
noncomputable def a1823 := keep p1822 a1805
def r1824 : ShearTree.Region := {r1821 with hi := (7/256)}
def p1825 : List ℕ := [22,8,4,0,1,13,8,1,14,2,8,17,2,0,3,0,12,0,0,2,10,8,0,7,0,1,2,10,6,2,6,16,4,3,1,3,35]
noncomputable def a1826 := keep p1825 a1823
def r1829 : ShearTree.Region := {r1821 with lo := (7/256)}
def p1830 : List ℕ := [11,10,4,3,4,0,1,13,8,1,14,2,8,3,1,1,9,3,17,0,0,13,9,7,0,1,2,10,6,2,0,5,16,4,0,2,1,3,31,3]
noncomputable def a1831 := keep p1830 a1823
def r1838 : ShearTree.Region := {r1800 with west := ((7/2),(5/16))}
def p1839 : List ℕ := [122,45,22]
noncomputable def a1840 := keep p1839 a1802
def r1841 : ShearTree.Region := {r1838 with north := ((2241/640),(15/32))}
def p1842 : List ℕ := [118,18,1,38]
noncomputable def a1843 := keep p1842 a1840
def r1844 : ShearTree.Region := {r1841 with hi := (7/256)}
def p1845 : List ℕ := [31,5,4,4,7,0,9,4,12,1,21,2,5,3,7,6,2,7,4,5,1,0,1,0,1,6,7,1,3,0,2,17,9,2,6,4,3,1,1,3,2,2,1,15]
noncomputable def a1846 := keep p1845 a1843
def r1847 : ShearTree.Region := {r1844 with east := ((7/2),(11/32))}
def p1848 : List ℕ := [22,14,47,16,17,3,6,13,7,17]
noncomputable def a1849 := keep p1848 a1846
def r1852 : ShearTree.Region := {r1844 with west := ((7/2),(11/32))}
def p1853 : List ℕ := [48,48,44]
noncomputable def a1854 := keep p1853 a1846
def r1859 : ShearTree.Region := {r1841 with lo := (7/256)}
def p1860 : List ℕ := [22,8,5,1,2,4,7,0,7,1,4,12,1,21,2,5,3,14,2,7,13,2,8,7,1,3,0,20,9,2,5,0,4,3,1,1,3,2,2,1,15]
noncomputable def a1861 := keep p1860 a1843
def r1862 : ShearTree.Region := {r1859 with east := ((7/2),(11/32))}
def p1863 : List ℕ := [34,47,16,12,5,3,6,12,5,2,4,8,9]
noncomputable def a1864 := keep p1863 a1861
def r1867 : ShearTree.Region := {r1859 with west := ((7/2),(11/32))}
def p1868 : List ℕ := [46,47,76]
noncomputable def a1869 := keep p1868 a1861
def r1870 : ShearTree.Region := {r1867 with north := ((4481/1280),(31/64))}
def p1871 : List ℕ := [142]
noncomputable def a1872 := keep p1871 a1869
def r1873 : ShearTree.Region := {r1870 with hi := (15/512)}
def p1874 : List ℕ := [11,14,9,14,18,10,1,16,1,0,0,5,2,2,3,5,0,2,2,0,1,1,1,1,0,1,7,6,0,9,32,0,34]
noncomputable def a1875 := keep p1874 a1872
def r1878 : ShearTree.Region := {r1870 with lo := (15/512)}
def p1879 : List ℕ := [11,14,7,1,14,18,10,1,20,5,2,2,3,5,0,6,1,3,1,0,1,7,6,0,9,32,0,0,11,21]
noncomputable def a1880 := keep p1879 a1872
def r1885 : ShearTree.Region := {r1867 with south := ((4481/1280),(31/64))}
def p1886 : List ℕ := [26,178,35]
noncomputable def a1887 := keep p1886 a1869
def r1896 : ShearTree.Region := {r1838 with south := ((2241/640),(15/32))}
def p1897 : List ℕ := [47,23,12,141,6,16,2,2,1,15]
noncomputable def a1898 := keep p1897 a1840
def r1899 : ShearTree.Region := {r1896 with hi := (7/256)}
def p1900 : List ℕ := [22,8,5,1,2,11,0,7,1,14,2,21,2,5,0,3,7,6,0,0,2,7,13,1,0,8,1,6,1,4,20,9,7,4,3,1,1,1,35]
noncomputable def a1901 := keep p1900 a1898
def r1904 : ShearTree.Region := {r1896 with lo := (7/256)}
def p1905 : List ℕ := [22,4,3,5,1,2,11,0,7,1,14,2,21,2,6,3,14,0,0,10,13,2,8,1,6,1,4,20,9,7,4,3,1,1,1,35]
noncomputable def a1906 := keep p1905 a1898
def r1917 : ShearTree.Region := {r1669 with south := ((1121/320),(7/16))}
def p1918 : List ℕ := [105,147,39,36]
noncomputable def a1919 := keep p1918 a1671
def r1920 : ShearTree.Region := {r1917 with hi := (3/128)}
def p1921 : List ℕ := [39,2,4,2,2,4,7,8,1,11,0,1,10,6,5,8,1,1,3,0,1,2,0,0,2,3,1,1,1,3,0,1,3,11,4,4,3,2,0,2,5,5,7,4,5,0,1,0,1,0,0,1,0,2,11,2,21,11,3,1,2,3,2,2,4,11]
noncomputable def a1922 := keep p1921 a1919
def r1923 : ShearTree.Region := {r1920 with east := ((7/2),(5/16))}
def p1924 : List ℕ := [105,2,18,13,5,1,11,1,6,2,6,2,6,20]
noncomputable def a1925 := keep p1924 a1922
def r1926 : ShearTree.Region := {r1923 with north := ((2243/640),(13/32))}
def p1927 : List ℕ := [109,2,6,3,7]
noncomputable def a1928 := keep p1927 a1925
def r1929 : ShearTree.Region := {r1926 with hi := (5/256)}
def p1930 : List ℕ := [22,8,5,16,6,1,12,1,4,5,12,6,0,13,1,0,0,2,9,0,1,2,1,1,1,6,4,20,15,7,12,1,4,0,7,7,15]
noncomputable def a1931 := keep p1930 a1928
def r1934 : ShearTree.Region := {r1926 with lo := (5/256)}
def p1935 : List ℕ := [11,10,4,3,5,12,0,2,6,1,12,1,4,5,12,6,0,13,1,0,0,2,10,8,7,0,1,2,10,9,15,7,0,11,1,4,0,7,7,14,0]
noncomputable def a1936 := keep p1935 a1928
def r1941 : ShearTree.Region := {r1923 with south := ((2243/640),(13/32))}
def p1942 : List ℕ := [22,8,5,23,1,14,136,12,6,16,15]
noncomputable def a1943 := keep p1942 a1925
def r1944 : ShearTree.Region := {r1941 with hi := (5/256)}
def p1945 : List ℕ := [9,1,14,4,15,3,19,5,5,12,6,0,0,0,6,3,4,1,0,15,17,4,20,15,20,0,3,7,0]
noncomputable def a1946 := keep p1945 a1943
def r1949 : ShearTree.Region := {r1941 with lo := (5/256)}
def p1950 : List ℕ := [9,1,14,4,7,7,0,2,19,5,5,12,6,1,0,6,3,4,1,0,15,16,0,1,2,10,9,15,7,5,6,0,3,7,0,20]
noncomputable def a1951 := keep p1950 a1943
def r1958 : ShearTree.Region := {r1920 with west := ((7/2),(5/16))}
def p1959 : List ℕ := [51,50,155,22]
noncomputable def a1960 := keep p1959 a1922
def r1961 : ShearTree.Region := {r1958 with north := ((2243/640),(13/32))}
def p1962 : List ℕ := [109,2,6,3,8]
noncomputable def a1963 := keep p1962 a1960
def r1964 : ShearTree.Region := {r1961 with hi := (5/256)}
def p1965 : List ℕ := [22,8,5,14,0,6,1,12,1,4,20,2,2,0,10,6,0,2,1,5,1,2,2,2,1,0,1,0,1,3,2,1,4,2,2,3,20,17,10,1,1,4,0,14,14]
noncomputable def a1966 := keep p1965 a1963
def r1969 : ShearTree.Region := {r1961 with lo := (5/256)}
def p1970 : List ℕ := [11,10,4,3,5,14,0,6,1,12,1,4,20,5,0,10,6,0,2,7,1,11,1,0,8,1,4,2,2,3,20,17,0,9,1,1,4,0,14,14]
noncomputable def a1971 := keep p1970 a1963
def r1976 : ShearTree.Region := {r1958 with south := ((2243/640),(13/32))}
def p1977 : List ℕ := [22,8,5,22,1,146,17,12,6,15,14]
noncomputable def a1978 := keep p1977 a1960
def r1979 : ShearTree.Region := {r1976 with hi := (5/256)}
def p1980 : List ℕ := [9,1,14,4,15,1,0,19,1,4,20,2,2,0,0,0,6,3,1,6,1,4,5,1,11,1,6,2,1,4,2,2,3,47,2,0,3,7]
noncomputable def a1981 := keep p1980 a1978
def r1984 : ShearTree.Region := {r1976 with lo := (5/256)}
def p1985 : List ℕ := [9,1,14,4,7,7,1,0,19,1,4,20,5,1,0,6,3,1,6,12,1,11,1,9,1,4,2,2,3,37,5,3,2,0,3,7]
noncomputable def a1986 := keep p1985 a1978
def r1995 : ShearTree.Region := {r1917 with lo := (3/128)}
def p1996 : List ℕ := [22,8,5,4,4,2,2,2,1,7,1,1,4,1,11,0,1,10,6,5,8,1,0,0,3,0,1,4,2,3,1,1,1,3,0,1,3,16,4,3,2,0,2,11,7,4,0,5,1,0,1,0,0,1,0,2,11,2,8,12,5,0,4,5,2,3,2,2,1,2,6,4,3,14]
noncomputable def a1997 := keep p1996 a1919
def r1998 : ShearTree.Region := {r1995 with east := ((7/2),(5/16))}
def p1999 : List ℕ := [100,22,5,7,6,1,11,1,7,2,8,1,5,29,14]
noncomputable def a2000 := keep p1999 a1997
def r2001 : ShearTree.Region := {r1998 with north := ((2243/640),(13/32))}
def p2002 : List ℕ := [116]
noncomputable def a2003 := keep p2002 a2000
def r2004 : ShearTree.Region := {r2001 with hi := (7/256)}
def p2005 : List ℕ := [11,14,7,1,11,2,19,1,4,5,17,3,0,3,0,6,6,1,6,7,8,8,0,1,2,10,6,2,33,1,4,28]
noncomputable def a2006 := keep p2005 a2003
def r2009 : ShearTree.Region := {r2001 with lo := (7/256)}
def p2010 : List ℕ := [11,14,4,2,1,11,2,19,1,4,5,3,3,9,3,0,11,6,1,6,7,17,0,1,2,10,6,2,0,25,0,5,1,0,3,6,0,16,3]
noncomputable def a2011 := keep p2010 a2003
def r2016 : ShearTree.Region := {r1998 with south := ((2243/640),(13/32))}
def p2017 : List ℕ := [26,9,36,149,35]
noncomputable def a2018 := keep p2017 a2000
def r2023 : ShearTree.Region := {r1995 with west := ((7/2),(5/16))}
def p2024 : List ℕ := [112,48,22]
noncomputable def a2025 := keep p2024 a1997
def r2026 : ShearTree.Region := {r2023 with north := ((2243/640),(13/32))}
def p2027 : List ℕ := [116]
noncomputable def a2028 := keep p2027 a2025
def r2029 : ShearTree.Region := {r2026 with hi := (7/256)}
def p2030 : List ℕ := [11,14,9,13,0,19,1,4,18,2,6,0,3,6,1,6,1,7,3,13,1,9,1,6,1,4,29,14,2,1,1,4,28]
noncomputable def a2031 := keep p2030 a2028
def r2034 : ShearTree.Region := {r2026 with lo := (7/256)}
def p2035 : List ℕ := [11,14,4,4,13,0,19,1,4,18,2,6,0,3,6,8,1,7,3,13,11,1,6,1,4,29,12,1,2,1,1,0,3,6,21]
noncomputable def a2036 := keep p2035 a2028
def r2041 : ShearTree.Region := {r2023 with south := ((2243/640),(13/32))}
def p2042 : List ℕ := [26,9,36,156,4,35]
noncomputable def a2043 := keep p2042 a2025
def r2044 : ShearTree.Region := {r2041 with hi := (7/256)}
def p2045 : List ℕ := [9,1,18,7,4,2,1,0,19,5,18,2,6,0,3,3,3,1,6,9,3,13,1,9,1,6,1,4,29,12,3,2,0,3,6,0]
noncomputable def a2046 := keep p2045 a2043
def r2049 : ShearTree.Region := {r2041 with lo := (7/256)}
def p2050 : List ℕ := [9,1,18,7,4,2,1,0,19,5,18,2,6,0,3,3,3,18,3,13,11,8,1,4,29,12,3,2,0,3,6,0]
noncomputable def a2051 := keep p2050 a2043
def r2064 : ShearTree.Region := {r1666 with west := ((7/2),(3/8))}
def p2065 : List ℕ := [56,88,199,24]
noncomputable def a2066 := keep p2065 a1668
def r2067 : ShearTree.Region := {r2064 with north := ((1121/320),(7/16))}
def p2068 : List ℕ := [131,4,20,6,26,59,0,2]
noncomputable def a2069 := keep p2068 a2066
def r2070 : ShearTree.Region := {r2067 with hi := (3/128)}
def p2071 : List ℕ := [76,27,2,9,0,1,9,0,0,0,0,5,0,1,3,0,5,0,5,5,1,1,0,0,1,1,4,18,1,6,1,3,8,0,0,8,6,0,4,5,1,44,9,25]
noncomputable def a2072 := keep p2071 a2069
def r2073 : ShearTree.Region := {r2070 with east := ((7/2),(7/16))}
def p2074 : List ℕ := [87,33,1,0,9,7,1,23,28,14]
noncomputable def a2075 := keep p2074 a2072
def r2076 : ShearTree.Region := {r2073 with north := ((2241/640),(15/32))}
def p2077 : List ℕ := [142,15,2,4,2,3,1]
noncomputable def a2078 := keep p2077 a2075
def r2079 : ShearTree.Region := {r2076 with hi := (5/256)}
def p2080 : List ℕ := [40,6,2,2,0,2,0,6,8,14,10,3,2,4,1,7,2,1,3,1,2,1,3,8,4,2,0,0,1,5,1,4,4,0,4,0,1,0,1,1,2,0,8,2,32,0,3,1,1,2,0,2,2,4]
noncomputable def a2081 := keep p2080 a2078
def r2082 : ShearTree.Region := {r2079 with east := ((7/2),(13/32))}
def p2083 : List ℕ := [100,14,22,12]
noncomputable def a2084 := keep p2083 a2081
def r2085 : ShearTree.Region := {r2082 with north := ((4481/1280),(31/64))}
def p2086 : List ℕ := [110,1,1,17,4,13]
noncomputable def a2087 := keep p2086 a2084
def r2090 : ShearTree.Region := {r2082 with south := ((4481/1280),(31/64))}
def p2091 : List ℕ := [39,118,26,35]
noncomputable def a2092 := keep p2091 a2084
def r2097 : ShearTree.Region := {r2079 with west := ((7/2),(13/32))}
def p2098 : List ℕ := [66,0,22,111]
noncomputable def a2099 := keep p2098 a2081
def r2100 : ShearTree.Region := {r2097 with north := ((4481/1280),(31/64))}
def p2101 : List ℕ := [108,1,2,17,5,14]
noncomputable def a2102 := keep p2101 a2099
def r2105 : ShearTree.Region := {r2097 with south := ((4481/1280),(31/64))}
def p2106 : List ℕ := [39,119,26,34]
noncomputable def a2107 := keep p2106 a2099
def r2114 : ShearTree.Region := {r2076 with lo := (5/256)}
def p2115 : List ℕ := [40,6,2,2,0,2,0,6,8,12,1,10,6,4,9,2,1,3,1,22,3,0,1,5,1,10,4,0,1,0,1,1,2,0,4,3,2,21,11,3,1,1,2,0,2,2,4,10]
noncomputable def a2116 := keep p2115 a2078
def r2117 : ShearTree.Region := {r2114 with east := ((7/2),(13/32))}
def p2118 : List ℕ := [101,14,15,18,7]
noncomputable def a2119 := keep p2118 a2116
def r2120 : ShearTree.Region := {r2117 with north := ((4481/1280),(31/64))}
def p2121 : List ℕ := [92,7,16,18,15]
noncomputable def a2122 := keep p2121 a2119
def r2123 : ShearTree.Region := {r2120 with hi := (11/512)}
def p2124 : List ℕ := [31,5,1,1,16,2,4,0,21,11,0,1,1,0,0,2,1,0,3,2,5,0,3,0,1,0,0,1,13,0,7,10,9,8,3,2,3,21]
noncomputable def a2125 := keep p2124 a2122
def r2128 : ShearTree.Region := {r2120 with lo := (11/512)}
def p2129 : List ℕ := [22,8,5,1,1,13,2,0,1,4,0,21,12,1,1,0,3,1,0,3,8,0,4,1,0,0,1,13,0,7,10,9,8,3,2,3,21]
noncomputable def a2130 := keep p2129 a2122
def r2135 : ShearTree.Region := {r2117 with south := ((4481/1280),(31/64))}
def p2136 : List ℕ := [31,5,1,1,19,27,88,18,32]
noncomputable def a2137 := keep p2136 a2119
def r2142 : ShearTree.Region := {r2114 with west := ((7/2),(13/32))}
def p2143 : List ℕ := [55,2,7,0,21,2,79,33,2]
noncomputable def a2144 := keep p2143 a2116
def r2145 : ShearTree.Region := {r2142 with north := ((4481/1280),(31/64))}
def p2146 : List ℕ := [94,18,19,16]
noncomputable def a2147 := keep p2146 a2144
def r2148 : ShearTree.Region := {r2145 with hi := (11/512)}
def p2149 : List ℕ := [31,5,1,1,4,12,32,1,3,1,1,0,0,2,1,0,0,3,8,0,4,0,2,2,4,6,3,18,11,6,8,16,4]
noncomputable def a2150 := keep p2149 a2147
def r2153 : ShearTree.Region := {r2145 with lo := (11/512)}
def p2154 : List ℕ := [10,11,8,5,1,1,4,10,1,32,1,3,1,1,0,0,2,2,0,3,8,0,5,2,2,4,6,3,18,11,6,2,5,7,8,4]
noncomputable def a2155 := keep p2154 a2147
def r2160 : ShearTree.Region := {r2142 with south := ((4481/1280),(31/64))}
def p2161 : List ℕ := [31,5,1,1,17,116,18,30]
noncomputable def a2162 := keep p2161 a2144
def r2171 : ShearTree.Region := {r2073 with south := ((2241/640),(15/32))}
def p2172 : List ℕ := [50,2,11,8,25,97,12,48,3,2,2,4]
noncomputable def a2173 := keep p2172 a2075
def r2174 : ShearTree.Region := {r2171 with hi := (5/256)}
def p2175 : List ℕ := [31,5,1,0,1,4,4,2,0,9,16,1,16,4,1,7,4,3,1,8,9,4,0,2,1,0,1,0,1,3,1,0,1,10,4,0,1,1,1,2,0,7,2,8,12,10,0,3,1,3,18]
noncomputable def a2176 := keep p2175 a2173
def r2177 : ShearTree.Region := {r2174 with east := ((7/2),(13/32))}
def p2178 : List ℕ := [95,15,26,6,7,51]
noncomputable def a2179 := keep p2178 a2176
def r2182 : ShearTree.Region := {r2174 with west := ((7/2),(13/32))}
def p2183 : List ℕ := [54,6,0,21,116]
noncomputable def a2184 := keep p2183 a2176
def r2189 : ShearTree.Region := {r2171 with lo := (5/256)}
def p2190 : List ℕ := [22,8,5,1,0,1,4,4,2,0,7,1,16,1,10,5,4,9,4,3,1,8,14,0,2,1,0,1,0,1,3,1,2,10,4,0,1,1,1,11,2,8,12,6,4,3,1,2,0,18,3]
noncomputable def a2191 := keep p2190 a2173
def r2192 : ShearTree.Region := {r2189 with east := ((7/2),(13/32))}
def p2193 : List ℕ := [93,15,15,19,7]
noncomputable def a2194 := keep p2193 a2191
def r2197 : ShearTree.Region := {r2189 with west := ((7/2),(13/32))}
def p2198 : List ℕ := [50,2,5,0,107,31,2]
noncomputable def a2199 := keep p2198 a2191
def r2208 : ShearTree.Region := {r2070 with west := ((7/2),(7/16))}
def p2209 : List ℕ := [54,3,54,107,51]
noncomputable def a2210 := keep p2209 a2072
def r2211 : ShearTree.Region := {r2208 with north := ((2241/640),(15/32))}
def p2212 : List ℕ := [146,15,3,4,2,3,1]
noncomputable def a2213 := keep p2212 a2210
def r2214 : ShearTree.Region := {r2211 with hi := (5/256)}
def p2215 : List ℕ := [40,6,0,1,2,2,6,0,7,0,0,10,2,10,0,2,2,5,5,1,0,4,2,1,1,4,0,1,0,3,16,0,0,2,5,1,9,0,8,0,3,0,2,0,6,3,32,0,2,0,1,1,2,2,2,4,8]
noncomputable def a2216 := keep p2215 a2213
def r2217 : ShearTree.Region := {r2214 with east := ((7/2),(15/32))}
def p2218 : List ℕ := [106,3,19,2,21,0,2,9]
noncomputable def a2219 := keep p2218 a2216
def r2220 : ShearTree.Region := {r2217 with north := ((4481/1280),(31/64))}
def p2221 : List ℕ := [106,1,2,18,5,16]
noncomputable def a2222 := keep p2221 a2219
def r2223 : ShearTree.Region := {r2220 with hi := (9/512)}
def p2224 : List ℕ := [10,28,1,12,3,15,1,16,1,3,0,0,0,1,0,2,1,8,0,0,4,2,1,4,4,1,0,33,0,12,6,13]
noncomputable def a2225 := keep p2224 a2222
def r2228 : ShearTree.Region := {r2220 with lo := (9/512)}
def p2229 : List ℕ := [10,26,0,0,1,12,3,0,14,1,16,5,1,0,1,0,4,9,0,4,2,6,4,2,21,11,0,9,2,6,3,9]
noncomputable def a2230 := keep p2229 a2222
def r2235 : ShearTree.Region := {r2217 with south := ((4481/1280),(31/64))}
def p2236 : List ℕ := [39,145,33]
noncomputable def a2237 := keep p2236 a2219
def r2242 : ShearTree.Region := {r2214 with west := ((7/2),(15/32))}
def p2243 : List ℕ := [54,3,34,98,13]
noncomputable def a2244 := keep p2243 a2216
def r2245 : ShearTree.Region := {r2242 with north := ((4481/1280),(31/64))}
def p2246 : List ℕ := [104,1,3,20,5,19]
noncomputable def a2247 := keep p2246 a2244
def r2248 : ShearTree.Region := {r2245 with hi := (9/512)}
def p2249 : List ℕ := [10,27,0,1,30,1,21,0,0,0,1,0,0,1,3,8,1,3,1,0,0,1,1,11,2,0,2,8,22,9,8,3,9]
noncomputable def a2250 := keep p2249 a2247
def r2253 : ShearTree.Region := {r2245 with lo := (9/512)}
def p2254 : List ℕ := [10,26,0,0,1,0,14,14,0,0,9,6,4,1,0,1,0,0,1,3,10,3,1,0,0,1,1,14,0,2,8,10,11,9,8,3,9]
noncomputable def a2255 := keep p2254 a2247
def r2260 : ShearTree.Region := {r2242 with south := ((4481/1280),(31/64))}
def p2261 : List ℕ := [39,126,22,32]
noncomputable def a2262 := keep p2261 a2244
def r2263 : ShearTree.Region := {r2260 with hi := (9/512)}
def p2264 : List ℕ := [10,20,5,0,1,15,14,1,23,0,1,0,0,0,1,0,2,12,3,2,0,0,3,0,14,0,2,0,18,20,4,3,3,12]
noncomputable def a2265 := keep p2264 a2262
def r2268 : ShearTree.Region := {r2260 with lo := (9/512)}
def p2269 : List ℕ := [10,11,8,5,0,1,0,13,0,14,0,0,9,6,6,0,1,0,0,2,0,2,12,3,2,0,0,3,0,14,0,2,0,18,20,4,3,3,12]
noncomputable def a2270 := keep p2269 a2262
def r2279 : ShearTree.Region := {r2211 with lo := (5/256)}
def p2280 : List ℕ := [40,6,0,1,2,2,3,2,0,7,0,0,10,0,1,10,0,2,14,1,0,4,2,9,1,21,10,12,8,0,3,0,2,0,6,0,23,0,9,0,0,2,0,1,1,2,2,2,4,8,1]
noncomputable def a2281 := keep p2280 a2213
def r2282 : ShearTree.Region := {r2279 with east := ((7/2),(15/32))}
def p2283 : List ℕ := [88,19,1,1,26,0,1,6,16,14]
noncomputable def a2284 := keep p2283 a2281
def r2285 : ShearTree.Region := {r2282 with north := ((4481/1280),(31/64))}
def p2286 : List ℕ := [93,19,20,16]
noncomputable def a2287 := keep p2286 a2284
def r2288 : ShearTree.Region := {r2285 with hi := (11/512)}
def p2289 : List ℕ := [10,20,5,0,0,1,15,0,15,16,0,4,1,0,1,0,0,2,2,0,3,9,3,1,0,0,1,2,9,4,2,0,18,17,4,2,3,3,12]
noncomputable def a2290 := keep p2289 a2287
def r2293 : ShearTree.Region := {r2285 with lo := (11/512)}
def p2294 : List ℕ := [1,8,11,8,2,2,0,0,1,0,13,0,0,14,0,9,6,0,4,1,0,1,0,0,2,2,0,3,9,3,2,0,1,2,9,4,2,0,18,17,4,2,3,3,12]
noncomputable def a2295 := keep p2294 a2287
def r2300 : ShearTree.Region := {r2282 with south := ((4481/1280),(31/64))}
def p2301 : List ℕ := [31,5,1,1,16,121,17,28]
noncomputable def a2302 := keep p2301 a2284
def r2307 : ShearTree.Region := {r2279 with west := ((7/2),(15/32))}
def p2308 : List ℕ := [10,27,53,0,44,4,69,10]
noncomputable def a2309 := keep p2308 a2281
def r2310 : ShearTree.Region := {r2307 with north := ((4481/1280),(31/64))}
def p2311 : List ℕ := [90,22,39]
noncomputable def a2312 := keep p2311 a2309
def r2313 : ShearTree.Region := {r2310 with hi := (11/512)}
def p2314 : List ℕ := [1,28,0,1,2,0,1,0,14,0,14,0,9,3,7,1,0,1,0,0,1,1,0,0,2,0,3,9,5,0,0,0,0,1,1,0,0,15,3,10,7,0,17,6,3,15]
noncomputable def a2315 := keep p2314 a2312
def r2318 : ShearTree.Region := {r2310 with lo := (11/512)}
def p2319 : List ℕ := [1,9,9,8,0,1,2,0,1,0,13,0,0,14,0,9,3,7,1,2,0,2,1,0,0,2,0,3,9,6,0,0,0,1,1,0,0,15,3,10,7,0,17,6,3,14,0]
noncomputable def a2320 := keep p2319 a2312
def r2325 : ShearTree.Region := {r2307 with south := ((4481/1280),(31/64))}
def p2326 : List ℕ := [30,5,0,1,16,127,17,26]
noncomputable def a2327 := keep p2326 a2309
def r2328 : ShearTree.Region := {r2325 with hi := (11/512)}
def p2329 : List ℕ := [1,19,8,1,3,13,0,14,0,9,3,3,6,0,1,0,2,1,0,0,2,0,0,3,9,6,0,1,3,0,0,9,6,3,10,7,23,3,29]
noncomputable def a2330 := keep p2329 a2327
def r2333 : ShearTree.Region := {r2325 with lo := (11/512)}
def p2334 : List ℕ := [1,9,9,8,1,3,13,0,12,1,0,9,3,3,6,3,2,1,1,2,0,0,13,6,0,1,3,0,0,9,6,3,10,7,16,6,3,1,12,14]
noncomputable def a2335 := keep p2334 a2327
def r2346 : ShearTree.Region := {r2208 with south := ((2241/640),(15/32))}
def p2347 : List ℕ := [50,2,9,8,26,104,61,2,2,2,4]
noncomputable def a2348 := keep p2347 a2210
def r2349 : ShearTree.Region := {r2346 with hi := (5/256)}
def p2350 : List ℕ := [37,1,0,1,4,0,5,6,2,4,0,10,0,1,10,5,5,5,1,0,4,2,1,1,5,1,4,15,2,0,1,2,0,1,3,1,0,1,10,8,3,0,2,0,6,0,2,8,12,10,0,2,0,1,19,1]
noncomputable def a2351 := keep p2350 a2348
def r2352 : ShearTree.Region := {r2349 with east := ((7/2),(15/32))}
def p2353 : List ℕ := [102,3,22,3,22,0,2]
noncomputable def a2354 := keep p2353 a2351
def r2357 : ShearTree.Region := {r2349 with west := ((7/2),(15/32))}
def p2358 : List ℕ := [51,3,33,101,12]
noncomputable def a2359 := keep p2358 a2351
def r2360 : ShearTree.Region := {r2357 with north := ((4483/1280),(29/64))}
def p2361 : List ℕ := [81]
noncomputable def a2362 := keep p2361 a2359
def r2363 : ShearTree.Region := {r2360 with hi := (9/512)}
def p2364 : List ℕ := [10,11,8,5,15,12,2,24,3,2,0,2,0,0,3,13,2,0,0,0,3,0,9,5,0,2,0,38,4,3,2,0,12,14]
noncomputable def a2365 := keep p2364 a2362
def r2368 : ShearTree.Region := {r2360 with lo := (9/512)}
def p2369 : List ℕ := [10,11,8,5,1,8,4,12,1,0,9,6,7,3,3,2,0,0,3,13,2,0,1,3,0,9,5,0,2,0,38,4,3,2,0,12,14]
noncomputable def a2370 := keep p2369 a2362
def r2375 : ShearTree.Region := {r2357 with south := ((4483/1280),(29/64))}
def p2376 : List ℕ := [22,8,21,148,20,14]
noncomputable def a2377 := keep p2376 a2359
def r2378 : ShearTree.Region := {r2375 with hi := (9/512)}
def p2379 : List ℕ := [9,0,0,23,1,6,1,14,1,2,1,9,13,3,3,2,1,3,13,2,0,1,3,10,5,0,2,35,3,4,2,2,0,6]
noncomputable def a2380 := keep p2379 a2377
def r2383 : ShearTree.Region := {r2375 with lo := (9/512)}
def p2384 : List ℕ := [9,0,0,14,8,1,6,1,14,1,1,0,1,7,1,5,7,3,3,22,2,0,1,3,16,0,2,35,0,2,4,2,1,0,0,6]
noncomputable def a2385 := keep p2384 a2377
def r2394 : ShearTree.Region := {r2346 with lo := (5/256)}
def p2395 : List ℕ := [22,8,5,1,0,1,4,0,5,3,2,0,1,4,0,10,0,1,10,17,1,0,7,9,1,4,15,2,0,4,2,3,1,13,8,3,0,10,0,11,11,0,6,2,0,0,2,0,1,2,16,1,3]
noncomputable def a2396 := keep p2395 a2348
def r2397 : ShearTree.Region := {r2394 with east := ((7/2),(15/32))}
def p2398 : List ℕ := [82,20,1,1,26,0,1,7,16,16]
noncomputable def a2399 := keep p2398 a2396
def r2400 : ShearTree.Region := {r2397 with north := ((4483/1280),(29/64))}
def p2401 : List ℕ := [136,23,0]
noncomputable def a2402 := keep p2401 a2399
def r2405 : ShearTree.Region := {r2397 with south := ((4483/1280),(29/64))}
def p2406 : List ℕ := [10,53,129,12,28]
noncomputable def a2407 := keep p2406 a2399
def r2412 : ShearTree.Region := {r2394 with west := ((7/2),(15/32))}
def p2413 : List ℕ := [10,24,50,0,50,70,5,3]
noncomputable def a2414 := keep p2413 a2396
def r2415 : ShearTree.Region := {r2412 with north := ((4483/1280),(29/64))}
def p2416 : List ℕ := [138,25,0]
noncomputable def a2417 := keep p2416 a2414
def r2418 : ShearTree.Region := {r2415 with hi := (11/512)}
def p2419 : List ℕ := [1,27,1,3,8,4,10,1,1,0,1,7,1,2,3,7,2,3,1,1,2,1,20,0,0,1,3,1,9,6,14,7,16,10,0,26]
noncomputable def a2420 := keep p2419 a2417
def r2423 : ShearTree.Region := {r2415 with lo := (11/512)}
def p2424 : List ℕ := [1,8,0,13,3,1,3,8,4,10,1,1,0,1,7,1,2,14,3,1,1,4,20,0,0,1,3,1,16,14,7,16,6,3,0,11,14]
noncomputable def a2425 := keep p2424 a2417
def r2430 : ShearTree.Region := {r2412 with south := ((4483/1280),(29/64))}
def p2431 : List ℕ := [62,136,10,27]
noncomputable def a2432 := keep p2431 a2414
def r2433 : ShearTree.Region := {r2430 with hi := (11/512)}
def p2434 : List ℕ := [1,7,0,14,3,1,3,6,1,4,10,2,0,1,7,1,2,11,2,3,1,1,25,0,0,1,3,0,1,16,6,0,8,7,22,3,6]
noncomputable def a2435 := keep p2434 a2432
def r2438 : ShearTree.Region := {r2430 with lo := (11/512)}
def p2439 : List ℕ := [1,7,0,0,13,3,0,0,3,6,1,4,10,2,0,1,7,4,18,1,1,26,0,1,3,0,1,16,6,0,8,7,22,0,2,6,4]
noncomputable def a2440 := keep p2439 a2432
def r2455 : ShearTree.Region := {r2067 with lo := (3/128)}
def p2456 : List ℕ := [50,2,4,6,10,25,1,2,9,0,1,9,1,1,5,0,5,0,5,0,5,9,1,1,6,18,1,6,1,3,10,15,0,0,3,12,3,35,9,15,9,1]
noncomputable def a2457 := keep p2456 a2069
def r2458 : ShearTree.Region := {r2455 with east := ((7/2),(7/16))}
def p2459 : List ℕ := [83,32,4,5,18,23,25,8,5,8,1]
noncomputable def a2460 := keep p2459 a2457
def r2461 : ShearTree.Region := {r2458 with north := ((2241/640),(15/32))}
def p2462 : List ℕ := [118,24,1,43]
noncomputable def a2463 := keep p2462 a2460
def r2464 : ShearTree.Region := {r2461 with hi := (7/256)}
def p2465 : List ℕ := [31,5,2,1,4,4,2,9,4,12,1,10,5,4,8,0,1,4,2,1,1,3,1,4,2,13,4,0,1,0,1,3,1,0,1,10,0,5,2,1,0,3,6,2,8,12,6,4,3,1,1,2,0,2,2,1,15]
noncomputable def a2466 := keep p2465 a2463
def r2467 : ShearTree.Region := {r2464 with east := ((7/2),(13/32))}
def p2468 : List ℕ := [133,15,7,1]
noncomputable def a2469 := keep p2468 a2466
def r2470 : ShearTree.Region := {r2467 with north := ((4481/1280),(31/64))}
def p2471 : List ℕ := [135,0,24]
noncomputable def a2472 := keep p2471 a2469
def r2473 : ShearTree.Region := {r2470 with hi := (13/512)}
def p2474 : List ℕ := [22,14,14,2,0,5,0,23,8,5,1,0,0,3,1,0,0,0,12,0,7,0,0,1,8,5,0,26,1,5,3,2,3,34]
noncomputable def a2475 := keep p2474 a2472
def r2478 : ShearTree.Region := {r2470 with lo := (13/512)}
def p2479 : List ℕ := [22,4,9,14,2,0,5,0,8,14,8,5,1,0,0,5,2,12,0,7,3,8,5,0,26,1,5,2,0,2,3,34]
noncomputable def a2480 := keep p2479 a2472
def r2485 : ShearTree.Region := {r2467 with south := ((4481/1280),(31/64))}
def p2486 : List ℕ := [22,14,18,138]
noncomputable def a2487 := keep p2486 a2469
def r2492 : ShearTree.Region := {r2464 with west := ((7/2),(13/32))}
def p2493 : List ℕ := [52,2,6,0,129,8,0,2]
noncomputable def a2494 := keep p2493 a2466
def r2495 : ShearTree.Region := {r2492 with north := ((4481/1280),(31/64))}
def p2496 : List ℕ := [132,0,27]
noncomputable def a2497 := keep p2496 a2494
def r2498 : ShearTree.Region := {r2495 with hi := (13/512)}
def p2499 : List ℕ := [10,11,13,0,5,10,28,5,6,1,1,0,0,0,2,2,0,0,13,3,3,1,2,4,4,2,1,2,34,7,6,8,18]
noncomputable def a2500 := keep p2499 a2497
def r2503 : ShearTree.Region := {r2495 with lo := (13/512)}
def p2504 : List ℕ := [1,8,11,4,5,2,0,5,10,13,14,5,0,7,1,0,0,0,7,13,3,3,4,9,2,1,2,34,7,6,8,18]
noncomputable def a2505 := keep p2504 a2497
def r2510 : ShearTree.Region := {r2492 with south := ((4481/1280),(31/64))}
def p2511 : List ℕ := [22,14,16,139]
noncomputable def a2512 := keep p2511 a2494
def r2519 : ShearTree.Region := {r2461 with lo := (7/256)}
def p2520 : List ℕ := [22,8,5,2,1,4,4,2,3,3,1,4,12,1,10,5,4,8,0,1,9,1,3,1,4,2,18,0,2,5,1,2,10,0,5,4,0,10,2,8,12,5,0,4,3,1,1,2,0,2,2,1,15]
noncomputable def a2521 := keep p2520 a2463
def r2522 : ShearTree.Region := {r2519 with east := ((7/2),(13/32))}
def p2523 : List ℕ := [36,67,2,24,27,4]
noncomputable def a2524 := keep p2523 a2521
def r2525 : ShearTree.Region := {r2522 with north := ((4481/1280),(31/64))}
def r2526 : ShearTree.Region := {r2525 with hi := (15/512)}
def p2527 : List ℕ := [10,0,14,25,5,0,8,23,5,1,0,0,8,12,0,3,2,0,1,1,0,3,0,4,8,3,1,0,25,1,7,0,6,6,27]
noncomputable def a2528 := keep p2527 a2524
def r2531 : ShearTree.Region := {r2525 with lo := (15/512)}
def p2532 : List ℕ := [10,0,14,8,16,5,0,8,23,9,8,13,7,1,2,3,0,4,8,5,0,25,1,7,0,6,0,5,5,21]
noncomputable def a2533 := keep p2532 a2524
def r2537 : ShearTree.Region := {r2522 with south := ((4481/1280),(31/64))}
def p2538 : List ℕ := [26,181,34]
noncomputable def a2539 := keep p2538 a2524
def r2544 : ShearTree.Region := {r2519 with west := ((7/2),(13/32))}
def p2545 : List ℕ := [10,24,17,5,0,137,7,0,13]
noncomputable def a2546 := keep p2545 a2521
def r2547 : ShearTree.Region := {r2544 with north := ((4481/1280),(31/64))}
def r2548 : ShearTree.Region := {r2547 with hi := (15/512)}
def p2549 : List ℕ := [1,23,5,2,1,3,23,1,18,0,7,1,0,0,0,0,1,6,13,3,0,2,0,1,0,0,4,0,12,4,3,0,36,3,14,18]
noncomputable def a2550 := keep p2549 a2546
def r2553 : ShearTree.Region := {r2547 with lo := (15/512)}
def p2554 : List ℕ := [1,8,14,3,1,2,1,3,23,1,18,0,7,3,0,0,8,13,3,4,1,0,5,0,17,3,0,36,0,2,11,6,14]
noncomputable def a2555 := keep p2554 a2546
def r2559 : ShearTree.Region := {r2544 with south := ((4481/1280),(31/64))}
def p2560 : List ℕ := [1,23,8,171,33]
noncomputable def a2561 := keep p2560 a2546
def r2570 : ShearTree.Region := {r2458 with south := ((2241/640),(15/32))}
def p2571 : List ℕ := [47,22,12,159,6,12,3,2,2,17]
noncomputable def a2572 := keep p2571 a2460
def r2573 : ShearTree.Region := {r2570 with hi := (7/256)}
def p2574 : List ℕ := [22,8,5,1,0,1,8,2,7,1,17,10,5,4,8,0,0,1,4,2,1,1,3,1,4,0,0,2,18,0,2,5,4,6,4,0,5,2,2,10,2,8,17,4,3,1,2,0,5,29]
noncomputable def a2575 := keep p2574 a2572
def r2576 : ShearTree.Region := {r2573 with east := ((7/2),(13/32))}
def p2577 : List ℕ := [69,60,20,7,1]
noncomputable def a2578 := keep p2577 a2575
def r2581 : ShearTree.Region := {r2573 with west := ((7/2),(13/32))}
def p2582 : List ℕ := [50,2,5,0,83,52,7,0,2]
noncomputable def a2583 := keep p2582 a2575
def r2588 : ShearTree.Region := {r2570 with lo := (7/256)}
def p2589 : List ℕ := [22,4,3,5,1,0,1,8,2,3,3,1,14,2,10,5,4,8,1,1,9,1,3,1,4,0,0,21,0,2,5,4,6,4,0,5,5,10,2,8,17,4,3,1,2,0,5,29]
noncomputable def a2590 := keep p2589 a2572
def r2591 : ShearTree.Region := {r2588 with east := ((7/2),(13/32))}
def p2592 : List ℕ := [102,2,25,28,4]
noncomputable def a2593 := keep p2592 a2590
def r2596 : ShearTree.Region := {r2588 with west := ((7/2),(13/32))}
def p2597 : List ℕ := [1,8,23,16,5,0,140,7,0,2,9]
noncomputable def a2598 := keep p2597 a2590
def r2607 : ShearTree.Region := {r2455 with west := ((7/2),(7/16))}
def p2608 : List ℕ := [40,11,6,37,10,120,47]
noncomputable def a2609 := keep p2608 a2457
def r2610 : ShearTree.Region := {r2607 with north := ((2241/640),(15/32))}
def p2611 : List ℕ := [115,27,1,44]
noncomputable def a2612 := keep p2611 a2609
def r2613 : ShearTree.Region := {r2610 with hi := (7/256)}
def p2614 : List ℕ := [1,8,20,5,0,2,4,0,5,5,2,4,0,0,10,0,1,19,0,6,2,0,5,2,15,1,2,13,2,0,4,1,0,3,1,0,8,4,3,5,3,4,0,0,17,11,0,6,2,0,0,2,0,1,1,2,2,2,1,1,13]
noncomputable def a2615 := keep p2614 a2612
def r2616 : ShearTree.Region := {r2613 with east := ((7/2),(15/32))}
def p2617 : List ℕ := [82,10,10,1,3,1,25,5,16,4,11]
noncomputable def a2618 := keep p2617 a2615
def r2619 : ShearTree.Region := {r2616 with north := ((4481/1280),(31/64))}
def p2620 : List ℕ := [128,30]
noncomputable def a2621 := keep p2620 a2618
def r2622 : ShearTree.Region := {r2619 with hi := (13/512)}
def p2623 : List ℕ := [20,8,1,2,1,13,0,14,0,9,1,10,1,0,1,0,0,0,1,1,2,0,0,13,6,0,2,2,9,0,7,0,34,4,2,3,10,18]
noncomputable def a2624 := keep p2623 a2621
def r2627 : ShearTree.Region := {r2619 with lo := (13/512)}
def p2628 : List ℕ := [10,9,4,3,1,2,1,13,0,12,1,0,9,1,12,0,1,0,0,0,8,13,6,0,5,9,0,7,0,17,16,4,2,3,10,3,14]
noncomputable def a2629 := keep p2628 a2621
def r2634 : ShearTree.Region := {r2616 with south := ((4481/1280),(31/64))}
def p2635 : List ℕ := [20,13,15,141,22]
noncomputable def a2636 := keep p2635 a2618
def r2641 : ShearTree.Region := {r2613 with west := ((7/2),(15/32))}
def p2642 : List ℕ := [29,1,4,29,10,108,21,6,10,3]
noncomputable def a2643 := keep p2642 a2615
def r2644 : ShearTree.Region := {r2641 with north := ((4481/1280),(31/64))}
def p2645 : List ℕ := [129,34]
noncomputable def a2646 := keep p2645 a2643
def r2647 : ShearTree.Region := {r2644 with hi := (13/512)}
def p2648 : List ℕ := [4,5,9,11,14,0,14,10,2,8,1,0,2,0,0,4,0,0,2,0,0,0,0,13,7,1,1,1,0,0,9,6,3,0,10,23,6,30]
noncomputable def a2649 := keep p2648 a2646
def r2652 : ShearTree.Region := {r2644 with lo := (13/512)}
def p2653 : List ℕ := [4,5,9,11,2,3,7,0,0,11,1,10,2,10,0,2,0,0,4,1,3,0,0,0,13,7,1,3,0,10,6,3,0,10,22,0,5,0,30]
noncomputable def a2654 := keep p2653 a2646
def r2659 : ShearTree.Region := {r2641 with south := ((4481/1280),(31/64))}
def p2660 : List ℕ := [20,11,14]
noncomputable def a2661 := keep p2660 a2643
def r2662 : ShearTree.Region := {r2659 with hi := (13/512)}
def p2663 : List ℕ := [4,5,13,20,12,1,10,2,10,0,3,0,4,1,3,1,0,13,6,1,1,3,0,0,9,6,4,2,8,23,6,30]
noncomputable def a2664 := keep p2663 a2661
def r2667 : ShearTree.Region := {r2659 with lo := (13/512)}
def p2668 : List ℕ := [4,4,0,13,8,3,7,0,11,1,13,10,4,5,1,3,1,0,13,6,1,1,3,0,17,4,2,8,22,0,5,0,4,25]
noncomputable def a2669 := keep p2668 a2661
def r2678 : ShearTree.Region := {r2610 with lo := (7/256)}
def p2679 : List ℕ := [1,8,11,8,0,1,2,0,2,0,3,0,5,5,0,1,4,0,0,10,0,0,0,19,0,6,2,0,5,2,15,1,2,24,4,1,9,8,9,4,1,17,11,0,5,0,2,0,0,2,0,0,0,1,2,2,2,1,1,12,0]
noncomputable def a2680 := keep p2679 a2612
def r2681 : ShearTree.Region := {r2678 with east := ((7/2),(15/32))}
def p2682 : List ℕ := [76,23,28,6,18,6,1,16]
noncomputable def a2683 := keep p2682 a2680
def r2684 : ShearTree.Region := {r2681 with north := ((4481/1280),(31/64))}
def p2685 : List ℕ := [165]
noncomputable def a2686 := keep p2685 a2683
def r2687 : ShearTree.Region := {r2684 with hi := (15/512)}
def p2688 : List ℕ := [4,5,13,6,14,12,1,9,14,0,0,1,0,0,4,4,1,0,13,4,2,0,0,0,1,0,4,0,0,10,9,2,15,22,3,10,17]
noncomputable def a2689 := keep p2688 a2686
def r2692 : ShearTree.Region := {r2684 with lo := (15/512)}
def p2693 : List ℕ := [4,4,0,13,6,2,3,7,12,1,9,14,0,0,3,4,4,1,0,13,8,1,1,5,0,0,10,9,2,15,15,6,3,10,17]
noncomputable def a2694 := keep p2693 a2686
def r2699 : ShearTree.Region := {r2681 with south := ((4481/1280),(31/64))}
def p2700 : List ℕ := [24,6,172,32]
noncomputable def a2701 := keep p2700 a2683
def r2706 : ShearTree.Region := {r2678 with west := ((7/2),(15/32))}
def p2707 : List ℕ := [4,5,27,22,9,117,15,10,10]
noncomputable def a2708 := keep p2707 a2680
def r2709 : ShearTree.Region := {r2706 with north := ((4481/1280),(31/64))}
def p2710 : List ℕ := [167]
noncomputable def a2711 := keep p2710 a2708
def r2712 : ShearTree.Region := {r2709 with hi := (15/512)}
def p2713 : List ℕ := [22,6,2,10,0,10,0,14,11,2,0,0,4,1,6,13,4,2,0,0,3,0,0,3,0,0,11,6,1,6,8,27,0,30]
noncomputable def a2714 := keep p2713 a2711
def r2717 : ShearTree.Region := {r2709 with lo := (15/512)}
def p2718 : List ℕ := [8,13,6,2,10,0,10,0,14,11,2,1,6,6,13,7,1,3,0,4,0,0,18,1,6,36,0,3,26]
noncomputable def a2719 := keep p2718 a2711
def r2724 : ShearTree.Region := {r2706 with south := ((4481/1280),(31/64))}
def p2725 : List ℕ := [22,6,175,30]
noncomputable def a2726 := keep p2725 a2708
def r2727 : ShearTree.Region := {r2724 with hi := (15/512)}
def p2728 : List ℕ := [8,21,5,4,0,10,0,2,11,23,6,13,4,2,1,3,0,4,0,12,6,1,6,0,8,27,0,3]
noncomputable def a2729 := keep p2728 a2726
def r2732 : ShearTree.Region := {r2724 with lo := (15/512)}
def p2733 : List ℕ := [8,21,5,4,0,9,0,0,2,11,23,6,13,7,1,3,0,4,0,19,1,6,0,36,0,2,0,5]
noncomputable def a2734 := keep p2733 a2726
def r2745 : ShearTree.Region := {r2607 with south := ((2241/640),(15/32))}
def p2746 : List ℕ := [67,13,166,6,12,2,2,2,17]
noncomputable def a2747 := keep p2746 a2609
def r2748 : ShearTree.Region := {r2745 with hi := (7/256)}
def p2749 : List ℕ := [1,8,11,8,5,0,0,1,4,0,5,5,0,1,4,0,10,1,19,0,6,2,0,0,5,2,15,1,0,0,2,16,7,4,1,9,0,8,5,3,4,1,17,11,5,2,0,0,2,0,1,2,5,1,8,18]
noncomputable def a2750 := keep p2749 a2747
def r2751 : ShearTree.Region := {r2748 with east := ((7/2),(15/32))}
def p2752 : List ℕ := [79,10,10,1,3,1,28,7,10,6,4,12]
noncomputable def a2753 := keep p2752 a2750
def r2756 : ShearTree.Region := {r2748 with west := ((7/2),(15/32))}
def p2757 : List ℕ := [28,1,3,28,10,115,20,5,13]
noncomputable def a2758 := keep p2757 a2750
def r2759 : ShearTree.Region := {r2756 with north := ((4483/1280),(29/64))}
def p2760 : List ℕ := [132]
noncomputable def a2761 := keep p2760 a2758
def r2762 : ShearTree.Region := {r2759 with hi := (13/512)}
def p2763 : List ℕ := [4,4,0,13,15,4,10,1,1,1,11,10,4,5,1,3,1,0,18,2,0,1,1,0,3,0,1,10,6,4,2,0,8,29,3]
noncomputable def a2764 := keep p2763 a2761
def r2767 : ShearTree.Region := {r2759 with lo := (13/512)}
def p2768 : List ℕ := [4,4,0,13,8,3,2,4,0,9,1,1,1,11,10,10,1,3,1,0,18,2,0,1,1,0,3,0,12,6,4,2,0,8,22,5,0,3]
noncomputable def a2769 := keep p2768 a2761
def r2774 : ShearTree.Region := {r2756 with south := ((4483/1280),(29/64))}
def p2775 : List ℕ := [24,33]
noncomputable def a2776 := keep p2775 a2758
def r2777 : ShearTree.Region := {r2774 with hi := (13/512)}
def p2778 : List ℕ := [4,3,0,0,16,9,1,4,10,2,1,11,10,10,1,3,1,19,2,2,1,0,0,3,0,1,10,6,4,2,0,8,29,0,2,6]
noncomputable def a2779 := keep p2778 a2776
def r2782 : ShearTree.Region := {r2774 with lo := (13/512)}
def p2783 : List ℕ := [4,3,0,0,16,4,3,0,1,4,0,9,2,1,11,10,10,1,3,1,27,0,4,0,12,6,4,3,8,22,3,1,0,0,2,5,0]
noncomputable def a2784 := keep p2783 a2776
def r2793 : ShearTree.Region := {r2745 with lo := (7/256)}
def p2794 : List ℕ := [1,8,11,4,3,0,1,2,0,0,1,0,3,0,5,5,0,1,4,0,8,1,0,0,10,8,0,6,3,0,5,2,15,1,0,0,27,4,11,0,8,14,1,17,11,5,2,0,0,2,0,0,0,2,5,1,12,14]
noncomputable def a2795 := keep p2794 a2747
def r2796 : ShearTree.Region := {r2793 with east := ((7/2),(15/32))}
def p2797 : List ℕ := [72,24,29,6,19,6,1,17]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with west := ((7/2),(15/32))}
def p2802 : List ℕ := [4,5,21,3,21,130,15,9,10]
noncomputable def a2803 := keep p2802 a2795
def r2804 : ShearTree.Region := {r2801 with north := ((4483/1280),(29/64))}
def p2805 : List ℕ := [79,82]
noncomputable def a2806 := keep p2805 a2803
def r2807 : ShearTree.Region := {r2804 with hi := (15/512)}
def p2808 : List ℕ := [8,16,7,1,4,0,9,0,2,11,23,12,16,1,3,0,4,0,0,12,6,1,6,0,8,25,1,0,0,2,5,0]
noncomputable def a2809 := keep p2808 a2806
def r2812 : ShearTree.Region := {r2804 with lo := (15/512)}
def p2813 : List ℕ := [8,16,7,1,4,0,9,0,2,11,23,12,16,1,4,4,0,20,1,7,34,1,0,0,1,0,5,0]
noncomputable def a2814 := keep p2813 a2806
def r2819 : ShearTree.Region := {r2801 with south := ((4483/1280),(29/64))}
def p2820 : List ℕ := [8,206]
noncomputable def a2821 := keep p2820 a2803
def r2822 : ShearTree.Region := {r2819 with hi := (15/512)}
def p2823 : List ℕ := [7,16,7,1,4,0,9,0,2,11,11,12,12,16,6,4,0,13,6,1,3,4,8,25,1,0,0,2,5]
noncomputable def a2824 := keep p2823 a2821
def r2827 : ShearTree.Region := {r2819 with lo := (15/512)}
def p2828 : List ℕ := [7,16,7,1,4,0,9,0,2,11,11,12,12,16,6,4,0,20,1,3,39,1,0,0,1,0,5]
noncomputable def a2829 := keep p2828 a2821
def r2846 : ShearTree.Region := {r2064 with south := ((1121/320),(7/16))}
def p2847 : List ℕ := [104,165,39,35]
noncomputable def a2848 := keep p2847 a2066
def r2849 : ShearTree.Region := {r2846 with hi := (3/128)}
def p2850 : List ℕ := [39,2,4,2,2,3,7,8,1,12,1,10,3,9,0,1,10,1,2,5,0,1,4,5,0,6,0,9,1,1,6,4,14,1,6,1,3,9,0,8,6,0,0,0,0,2,1,5,1,7,24,11,3,1,1,0,3,2,2,4,10]
noncomputable def a2851 := keep p2850 a2848
def r2852 : ShearTree.Region := {r2849 with east := ((7/2),(7/16))}
def p2853 : List ℕ := [79,30,1,4,10,8,1,3,53,13]
noncomputable def a2854 := keep p2853 a2851
def r2855 : ShearTree.Region := {r2852 with north := ((2243/640),(13/32))}
def p2856 : List ℕ := [110,2,8,4,9]
noncomputable def a2857 := keep p2856 a2854
def r2858 : ShearTree.Region := {r2855 with hi := (5/256)}
def p2859 : List ℕ := [22,8,5,1,9,2,0,6,1,12,1,4,13,4,8,0,1,4,3,1,8,0,2,7,4,0,2,0,1,0,1,0,1,3,1,2,6,4,4,0,1,1,15,8,17,4,6,0,0,4,0,14,14]
noncomputable def a2860 := keep p2859 a2857
def r2863 : ShearTree.Region := {r2855 with lo := (5/256)}
def p2864 : List ℕ := [11,10,4,3,5,1,9,2,0,6,1,12,1,4,7,5,4,8,0,1,4,3,1,8,0,2,12,3,2,0,2,5,4,6,4,4,0,1,1,15,8,17,0,10,0,0,4,0,14,14]
noncomputable def a2865 := keep p2864 a2857
def r2870 : ShearTree.Region := {r2852 with south := ((2243/640),(13/32))}
def p2871 : List ℕ := [22,8,5,22,1,161,17,11,6,15,14]
noncomputable def a2872 := keep p2871 a2854
def r2873 : ShearTree.Region := {r2870 with hi := (5/256)}
def p2874 : List ℕ := [9,1,14,4,4,9,0,1,0,19,1,4,13,4,8,0,0,0,1,4,1,2,1,0,8,1,10,4,3,2,0,2,10,6,4,4,0,1,1,15,29,6,0,0,3,7]
noncomputable def a2875 := keep p2874 a2872
def r2878 : ShearTree.Region := {r2870 with lo := (5/256)}
def p2879 : List ℕ := [9,1,14,4,4,9,0,1,0,19,1,4,7,5,4,8,1,0,1,4,1,2,1,0,8,17,3,2,0,2,10,6,4,4,0,1,1,15,25,5,4,0,0,3,7]
noncomputable def a2880 := keep p2879 a2872
def r2887 : ShearTree.Region := {r2849 with west := ((7/2),(7/16))}
def p2888 : List ℕ := [49,2,49,162]
noncomputable def a2889 := keep p2888 a2851
def r2890 : ShearTree.Region := {r2887 with north := ((2243/640),(13/32))}
def p2891 : List ℕ := [110,2,9,5,12]
noncomputable def a2892 := keep p2891 a2889
def r2893 : ShearTree.Region := {r2890 with hi := (5/256)}
def p2894 : List ℕ := [22,8,5,1,5,5,5,0,1,4,0,6,1,1,3,7,5,11,1,0,0,0,7,1,1,5,1,3,1,0,2,13,2,0,1,2,0,1,3,1,2,6,4,8,4,10,2,8,17,4,2,3,6,9,4,14]
noncomputable def a2895 := keep p2894 a2892
def r2896 : ShearTree.Region := {r2893 with east := ((7/2),(15/32))}
def p2897 : List ℕ := [97,3,22,3,23,0,2,48,4]
noncomputable def a2898 := keep p2897 a2895
def r2901 : ShearTree.Region := {r2893 with west := ((7/2),(15/32))}
def p2902 : List ℕ := [48,2,30,107,11,5]
noncomputable def a2903 := keep p2902 a2895
def r2904 : ShearTree.Region := {r2901 with north := ((897/256),(27/64))}
def p2905 : List ℕ := [155]
noncomputable def a2906 := keep p2905 a2903
def r2907 : ShearTree.Region := {r2904 with hi := (9/512)}
def p2908 : List ℕ := [9,0,0,14,4,3,1,6,18,10,6,7,2,1,3,22,3,1,3,0,16,0,2,3,0,35,4,0,2,0,6]
noncomputable def a2909 := keep p2908 a2906
def r2912 : ShearTree.Region := {r2904 with lo := (9/512)}
def p2913 : List ℕ := [9,0,0,14,4,3,1,6,17,0,8,7,8,2,1,3,22,3,1,3,0,16,0,2,3,0,32,2,4,0,2,0,6]
noncomputable def a2914 := keep p2913 a2906
def r2919 : ShearTree.Region := {r2901 with south := ((897/256),(27/64))}
def p2920 : List ℕ := [9,1,14,17,155,0,2,7]
noncomputable def a2921 := keep p2920 a2903
def r2928 : ShearTree.Region := {r2890 with lo := (5/256)}
def p2929 : List ℕ := [10,0,10,4,3,5,1,5,5,2,2,0,1,4,0,6,1,1,3,7,17,1,0,0,0,7,9,1,3,1,0,2,16,12,11,4,8,4,10,11,11,5,0,2,0,2,3,0,4,0,9,4,14]
noncomputable def a2930 := keep p2929 a2892
def r2931 : ShearTree.Region := {r2928 with east := ((7/2),(15/32))}
def p2932 : List ℕ := [75,20,1,1,28,0,2,9,16,17]
noncomputable def a2933 := keep p2932 a2930
def r2936 : ShearTree.Region := {r2928 with west := ((7/2),(15/32))}
def p2937 : List ℕ := [32,1,12,31,0,53,72,4,1]
noncomputable def a2938 := keep p2937 a2930
def r2939 : ShearTree.Region := {r2936 with north := ((897/256),(27/64))}
def p2940 : List ℕ := [129,4]
noncomputable def a2941 := keep p2940 a2938
def r2942 : ShearTree.Region := {r2939 with hi := (11/512)}
def p2943 : List ℕ := [1,7,17,0,0,9,17,0,8,4,11,6,1,1,23,2,1,0,1,0,3,0,1,16,4,2,0,8,7,22,8]
noncomputable def a2944 := keep p2943 a2941
def r2947 : ShearTree.Region := {r2939 with lo := (11/512)}
def p2948 : List ℕ := [1,7,0,16,0,0,9,17,0,8,4,18,1,1,23,2,1,0,1,0,3,0,1,16,4,3,8,7,19,2,8,4]
noncomputable def a2949 := keep p2948 a2941
def r2954 : ShearTree.Region := {r2936 with south := ((897/256),(27/64))}
def p2955 : List ℕ := [9,18,10,163,8]
noncomputable def a2956 := keep p2955 a2938
def r2957 : ShearTree.Region := {r2954 with hi := (11/512)}
def p2958 : List ℕ := [1,24,0,3,2,0,18,0,8,4,11,6,1,1,23,2,1,0,1,0,0,3,0,2,16,4,12,7,14,4]
noncomputable def a2959 := keep p2958 a2956
def r2962 : ShearTree.Region := {r2954 with lo := (11/512)}
def p2963 : List ℕ := [1,7,16,0,3,2,0,18,0,2,5,4,18,1,1,28,0,1,0,4,0,2,16,4,12,7,14,4,9,4]
noncomputable def a2964 := keep p2963 a2956
def r2975 : ShearTree.Region := {r2887 with south := ((2243/640),(13/32))}
def p2976 : List ℕ := [22,8,5,20,1,170,17,11,5,15,14]
noncomputable def a2977 := keep p2976 a2889
def r2978 : ShearTree.Region := {r2975 with hi := (5/256)}
def p2979 : List ℕ := [9,1,14,4,4,5,3,1,5,5,0,6,1,1,3,7,5,11,1,0,0,0,0,0,7,0,1,1,1,4,1,3,1,1,19,2,3,10,6,4,8,4,10,2,29,2,3,0,3,7,1]
noncomputable def a2980 := keep p2979 a2977
def r2981 : ShearTree.Region := {r2978 with east := ((7/2),(15/32))}
def p2982 : List ℕ := [92,3,24,5,27,0,2]
noncomputable def a2983 := keep p2982 a2980
def r2986 : ShearTree.Region := {r2978 with west := ((7/2),(15/32))}
def p2987 : List ℕ := [43,2,30,115,5,5,3]
noncomputable def a2988 := keep p2987 a2980
def r2993 : ShearTree.Region := {r2975 with lo := (5/256)}
def p2994 : List ℕ := [9,0,0,14,4,4,5,3,1,2,2,5,0,6,1,1,3,7,9,7,1,0,1,0,0,7,0,5,4,1,3,1,21,24,4,8,4,10,22,5,2,0,1,0,3,0,3,0,6,1]
noncomputable def a2995 := keep p2994 a2977
def r2996 : ShearTree.Region := {r2993 with east := ((7/2),(15/32))}
def p2997 : List ℕ := [72,20,1,1,31,0,2,10,16,17]
noncomputable def a2998 := keep p2997 a2995
def r3001 : ShearTree.Region := {r2993 with west := ((7/2),(15/32))}
def p3002 : List ℕ := [30,1,11,31,57,72,3]
noncomputable def a3003 := keep p3002 a2995
def r3004 : ShearTree.Region := {r3001 with north := ((4487/1280),(25/64))}
def p3005 : List ℕ := [80,22]
noncomputable def a3006 := keep p3005 a3003
def r3007 : ShearTree.Region := {r3004 with hi := (11/512)}
def p3008 : List ℕ := [0,0,2,21,0,3,2,0,3,14,0,2,5,4,18,1,1,8,2,18,0,2,4,0,0,2,16,17,7,14,13]
noncomputable def a3009 := keep p3008 a3006
def r3012 : ShearTree.Region := {r3004 with lo := (11/512)}
def p3013 : List ℕ := [0,0,2,4,16,0,3,2,0,3,14,0,2,5,4,18,1,1,8,2,18,0,2,4,0,3,16,17,7,14,13,1,2]
noncomputable def a3014 := keep p3013 a3006
def r3019 : ShearTree.Region := {r3001 with south := ((4487/1280),(25/64))}
def p3020 : List ℕ := [0,30,2,0,3,18,138,13]
noncomputable def a3021 := keep p3020 a3003
def r3034 : ShearTree.Region := {r2846 with lo := (3/128)}
def p3035 : List ℕ := [22,8,5,4,4,2,2,3,0,6,1,1,4,1,12,1,10,3,9,0,1,9,0,1,2,5,0,6,5,0,6,0,9,1,1,11,14,1,6,1,3,10,15,0,0,0,0,2,1,15,11,12,5,0,4,5,1,0,3,2,2,1,2,10,3]
noncomputable def a3036 := keep p3035 a2848
def r3037 : ShearTree.Region := {r3034 with east := ((7/2),(7/16))}
def p3038 : List ℕ := [74,30,5,5,20,24,25,8,5,8,1]
noncomputable def a3039 := keep p3038 a3036
def r3040 : ShearTree.Region := {r3037 with north := ((2243/640),(13/32))}
def p3041 : List ℕ := [117]
noncomputable def a3042 := keep p3041 a3039
def r3043 : ShearTree.Region := {r3040 with hi := (7/256)}
def p3044 : List ℕ := [11,14,9,0,9,2,19,1,4,7,5,4,8,1,0,1,4,2,1,1,0,3,1,4,1,7,14,0,2,5,4,6,4,0,5,2,2,10,2,32,3,0,0,4,28]
noncomputable def a3045 := keep p3044 a3042
def r3048 : ShearTree.Region := {r3040 with lo := (7/256)}
def p3049 : List ℕ := [11,14,4,4,0,9,2,2,16,1,4,7,5,4,8,1,0,1,9,1,0,3,1,4,1,7,14,0,2,10,6,4,0,5,5,10,2,30,1,3,0,0,0,3,6,21]
noncomputable def a3050 := keep p3049 a3042
def r3055 : ShearTree.Region := {r3037 with south := ((2243/640),(13/32))}
def p3056 : List ℕ := [26,9,35,174,3,35]
noncomputable def a3057 := keep p3056 a3039
def r3058 : ShearTree.Region := {r3055 with hi := (7/256)}
def p3059 : List ℕ := [9,1,18,4,2,6,0,1,19,5,7,5,4,8,1,0,1,4,1,1,1,1,0,3,1,4,9,14,0,2,10,6,4,0,5,2,2,10,2,30,4,0,0,3,6,0]
noncomputable def a3060 := keep p3059 a3057
def r3063 : ShearTree.Region := {r3055 with lo := (7/256)}
def p3064 : List ℕ := [9,1,18,4,2,4,1,0,1,2,16,5,7,5,4,8,1,0,1,6,3,1,0,3,1,14,14,0,2,10,6,4,0,5,5,10,2,27,2,4,0,0,3,6,0]
noncomputable def a3065 := keep p3064 a3057
def r3072 : ShearTree.Region := {r3034 with west := ((7/2),(7/16))}
def p3073 : List ℕ := [37,9,5,32,10,124,40]
noncomputable def a3074 := keep p3073 a3036
def r3075 : ShearTree.Region := {r3072 with north := ((2243/640),(13/32))}
def p3076 : List ℕ := [116,28]
noncomputable def a3077 := keep p3076 a3074
def r3078 : ShearTree.Region := {r3075 with hi := (7/256)}
def p3079 : List ℕ := [1,8,0,14,8,0,5,5,4,5,0,6,1,1,3,16,0,6,3,0,0,5,2,5,10,1,1,19,7,4,11,0,8,5,8,1,28,7,0,2,0,3,0,4,0,8,18]
noncomputable def a3080 := keep p3079 a3077
def r3081 : ShearTree.Region := {r3078 with east := ((7/2),(15/32))}
def p3082 : List ℕ := [73,10,11,1,3,1,30,19,6,5,12]
noncomputable def a3083 := keep p3082 a3080
def r3086 : ShearTree.Region := {r3078 with west := ((7/2),(15/32))}
def p3087 : List ℕ := [26,1,3,25,9,120,20,4,12]
noncomputable def a3088 := keep p3087 a3080
def r3089 : ShearTree.Region := {r3086 with north := ((897/256),(27/64))}
def p3090 : List ℕ := [80,23]
noncomputable def a3091 := keep p3090 a3088
def r3092 : ShearTree.Region := {r3089 with hi := (13/512)}
def p3093 : List ℕ := [4,3,0,16,9,5,12,12,10,10,1,3,1,6,19,1,0,4,0,2,10,6,4,0,12,26,2,7,0]
noncomputable def a3094 := keep p3093 a3091
def r3097 : ShearTree.Region := {r3089 with lo := (13/512)}
def p3098 : List ℕ := [4,3,0,16,3,0,3,0,5,0,11,12,10,10,1,3,1,6,22,4,0,13,6,4,0,12,22,3,1,0,7,0]
noncomputable def a3099 := keep p3098 a3091
def r3104 : ShearTree.Region := {r3086 with south := ((897/256),(27/64))}
def p3105 : List ℕ := [26,9,5,160,2,8]
noncomputable def a3106 := keep p3105 a3088
def r3107 : ShearTree.Region := {r3104 with hi := (13/512)}
def p3108 : List ℕ := [4,3,0,19,3,0,2,14,2,9,10,0,10,1,3,1,4,2,19,2,4,0,2,10,6,4,0,12,21,13]
noncomputable def a3109 := keep p3108 a3106
def r3112 : ShearTree.Region := {r3104 with lo := (13/512)}
def p3113 : List ℕ := [0,3,3,0,19,0,2,0,2,2,11,2,9,11,10,1,3,1,4,2,22,4,14,6,4,0,12,21,0,4,7]
noncomputable def a3114 := keep p3113 a3106
def r3123 : ShearTree.Region := {r3075 with lo := (7/256)}
def p3124 : List ℕ := [1,8,0,14,3,1,2,0,1,3,5,4,5,0,6,1,1,0,2,7,8,0,6,3,0,0,5,2,5,10,1,1,27,16,0,8,14,1,28,7,0,1,0,0,0,2,0,4,0,5,2,3,14]
noncomputable def a3125 := keep p3124 a3077
def r3126 : ShearTree.Region := {r3123 with east := ((7/2),(15/32))}
def p3127 : List ℕ := [26,41,24,30,6,20,6,1,47]
noncomputable def a3128 := keep p3127 a3125
def r3131 : ShearTree.Region := {r3123 with west := ((7/2),(15/32))}
def p3132 : List ℕ := [4,4,21,3,6,12,131,15,7]
noncomputable def a3133 := keep p3132 a3125
def r3134 : ShearTree.Region := {r3131 with north := ((897/256),(27/64))}
def p3135 : List ℕ := [98,31]
noncomputable def a3136 := keep p3135 a3133
def r3139 : ShearTree.Region := {r3131 with south := ((897/256),(27/64))}
def p3140 : List ℕ := [24,7,168,7]
noncomputable def a3141 := keep p3140 a3133
def r3150 : ShearTree.Region := {r3072 with south := ((2243/640),(13/32))}
def p3151 : List ℕ := [26,9,32,182,3,34]
noncomputable def a3152 := keep p3151 a3074
def r3153 : ShearTree.Region := {r3150 with hi := (7/256)}
def p3154 : List ℕ := [1,7,0,0,18,0,2,5,3,1,4,5,0,6,2,3,16,0,6,3,0,0,5,2,0,5,10,1,9,12,7,16,0,8,5,8,1,28,7,0,1,0,3,0,3,0,5,0,1]
noncomputable def a3155 := keep p3154 a3152
def r3156 : ShearTree.Region := {r3153 with east := ((7/2),(15/32))}
def p3157 : List ℕ := [30,38,10,11,1,3,1,31,20,6,5,12]
noncomputable def a3158 := keep p3157 a3155
def r3161 : ShearTree.Region := {r3153 with west := ((7/2),(15/32))}
def p3162 : List ℕ := [25,3,11,12,9,122,19,3,10]
noncomputable def a3163 := keep p3162 a3155
def r3164 : ShearTree.Region := {r3161 with north := ((4487/1280),(25/64))}
def p3165 : List ℕ := [101]
noncomputable def a3166 := keep p3165 a3163
def r3167 : ShearTree.Region := {r3164 with hi := (13/512)}
def p3168 : List ℕ := [0,2,0,3,19,2,0,0,2,14,2,9,10,0,10,1,3,1,4,22,2,4,0,3,10,6,5,12,21,14]
noncomputable def a3169 := keep p3168 a3166
def r3172 : ShearTree.Region := {r3164 with lo := (13/512)}
def p3173 : List ℕ := [0,2,0,3,19,0,1,0,0,2,2,11,2,9,11,10,1,3,1,4,25,4,0,14,6,5,12,21,0,4,8]
noncomputable def a3174 := keep p3173 a3166
def r3179 : ShearTree.Region := {r3161 with south := ((4487/1280),(25/64))}
def p3180 : List ℕ := [28,3,3,17,141]
noncomputable def a3181 := keep p3180 a3163
def r3188 : ShearTree.Region := {r3150 with lo := (7/256)}
def p3189 : List ℕ := [1,7,0,0,17,0,0,2,1,0,2,3,1,4,5,0,6,2,0,2,7,8,0,6,3,0,0,5,2,0,5,10,11,20,16,0,8,14,1,28,7,0,1,0,0,2,0,3,0,5,0,1,3]
noncomputable def a3190 := keep p3189 a3152
def r3191 : ShearTree.Region := {r3188 with east := ((7/2),(15/32))}
def p3192 : List ℕ := [31,32,24,32,6,20,6,1]
noncomputable def a3193 := keep p3192 a3190
def r3196 : ShearTree.Region := {r3188 with west := ((7/2),(15/32))}
def p3197 : List ℕ := [4,3,19,3,5,12,48,84,15,6]
noncomputable def a3198 := keep p3197 a3190
def r3217 : ShearTree.Region := {r811 with south := ((561/160),(3/8))}
def p3218 : List ℕ := [71,43,10,115,11,6,66,4,16,4,1,43]
noncomputable def a3219 := keep p3218 a8
def r3220 : ShearTree.Region := {r3217 with hi := (1/64)}
def p3221 : List ℕ := [39,7,6,4,4,3,8,1,13,1,10,1,12,3,10,1,1,1,1,1,8,0,0,0,1,1,3,3,2,7,1,0,6,8,1,0,1,3,2,5,5,0,6,4,1,2,4,3,1,7,5,6,2,0,1,16,0,1,0,1,1,3,47,5,7,1,3,1,2,3,3,2,4,10]
noncomputable def a3222 := keep p3221 a3219
def r3223 : ShearTree.Region := {r3220 with east := ((7/2),(3/8))}
def p3224 : List ℕ := [99,20,17,7,10,12,28,9,3,16,20,3,1]
noncomputable def a3225 := keep p3224 a3222
def r3226 : ShearTree.Region := {r3223 with north := ((1123/320),(5/16))}
def p3227 : List ℕ := [124,8,0,4,25,67,0]
noncomputable def a3228 := keep p3227 a3225
def r3229 : ShearTree.Region := {r3226 with hi := (1/128)}
def p3230 : List ℕ := [9,1,10,2,5,1,3,3,5,0,4,3,6,1,12,1,1,0,3,20,2,2,1,2,4,2,1,0,1,1,4,1,0,3,1,1,1,1,15,0,1,2,3,3,8,0,5,0,4,0,2,7,2,3,2,0,1,15,2,9,14,18,1,1,4,2,5,4,3,13,1]
noncomputable def a3231 := keep p3230 a3228
def r3232 : ShearTree.Region := {r3229 with east := ((7/2),(5/16))}
def p3233 : List ℕ := [83,42,18,10,11,3]
noncomputable def a3234 := keep p3233 a3231
def r3235 : ShearTree.Region := {r3232 with north := ((449/128),(11/32))}
def p3236 : List ℕ := [88,9,0,27,16]
noncomputable def a3237 := keep p3236 a3234
def r3238 : ShearTree.Region := {r3235 with hi := (1/256)}
def p3239 : List ℕ := [0,1,0,0,18,8,2,4,1,2,1,4,1,2,0,14,10,2,1,1,3,2,3,0,3,0,6,4,7,1,0,1,2,3,11,7,1,3,6,22,1,1,7,1,4,2,2,1,2,6,3,0,15]
noncomputable def a3240 := keep p3239 a3237
def r3243 : ShearTree.Region := {r3235 with lo := (1/256)}
def p3244 : List ℕ := [0,3,18,11,4,1,4,10,12,15,1,5,2,4,3,0,5,0,4,9,0,1,2,3,15,3,1,3,4,3,13,18,1,4,1,3,1,4,9]
noncomputable def a3245 := keep p3244 a3237
def r3250 : ShearTree.Region := {r3232 with south := ((449/128),(11/32))}
def p3251 : List ℕ := [0,3,18,11,4,6,165,1,6,10,9]
noncomputable def a3252 := keep p3251 a3234
def r3253 : ShearTree.Region := {r3250 with hi := (1/256)}
def p3254 : List ℕ := [1,0,26,7,1,0,5,1,2,0,14,10,2,4,6,1,3,5,15,4,2,4,3,0,11,7,1,3,6,22,1,1,12,1,2,1,2,5,3,5,9]
noncomputable def a3255 := keep p3254 a3252
def r3258 : ShearTree.Region := {r3250 with lo := (1/256)}
def p3259 : List ℕ := [37,1,12,12,15,11,1,9,5,9,7,4,4,15,3,1,3,4,3,13,23,4,1,18]
noncomputable def a3260 := keep p3259 a3252
def r3267 : ShearTree.Region := {r3229 with west := ((7/2),(5/16))}
def r3268 : ShearTree.Region := {r3267 with north := ((449/128),(11/32))}
def p3269 : List ℕ := [89,9,0,28,17]
noncomputable def a3270 := keep p3269 a3231
def r3271 : ShearTree.Region := {r3268 with hi := (1/256)}
def p3272 : List ℕ := [0,1,0,0,18,8,2,4,1,2,1,4,1,2,0,14,9,1,2,1,1,3,2,3,0,3,0,6,4,1,6,1,0,1,2,2,1,7,4,6,1,1,0,3,29,1,1,7,1,4,2,2,1,2,6,3,0,15]
noncomputable def a3273 := keep p3272 a3270
def r3276 : ShearTree.Region := {r3268 with lo := (1/256)}
def p3277 : List ℕ := [0,3,18,11,4,1,2,1,10,12,11,4,1,5,2,4,3,0,6,4,1,8,0,1,2,2,1,7,11,1,1,0,3,4,3,13,18,1,4,1,0,2,1,4,8,0]
noncomputable def a3278 := keep p3277 a3270
def r3283 : ShearTree.Region := {r3267 with south := ((449/128),(11/32))}
def p3284 : List ℕ := [0,3,18,11,4,6,171,1,6,10,9]
noncomputable def a3285 := keep p3284 a3231
def r3286 : ShearTree.Region := {r3283 with hi := (1/256)}
def p3287 : List ℕ := [1,0,26,7,1,0,5,1,2,0,14,9,1,2,4,6,1,3,5,13,2,4,2,4,2,1,0,7,4,6,1,1,0,3,29,1,1,12,1,2,1,2,5,3,5,9]
noncomputable def a3288 := keep p3287 a3285
def r3291 : ShearTree.Region := {r3283 with lo := (1/256)}
def p3292 : List ℕ := [37,1,0,11,12,11,4,11,1,9,13,2,7,4,2,2,7,11,1,1,0,3,4,3,13,23,1,2,1,12,5]
noncomputable def a3293 := keep p3292 a3285
def r3301 : ShearTree.Region := {r3226 with lo := (1/128)}
def p3302 : List ℕ := [9,1,10,4,3,1,3,3,6,4,3,6,1,12,1,1,0,3,13,14,2,4,4,0,1,1,4,1,0,3,1,1,1,1,15,0,4,3,1,1,3,5,5,0,5,2,7,2,0,1,0,2,0,1,6,3,4,2,7,1,2,11,5,12,1,0,0,3,0,8,3,0,3,15]
noncomputable def a3303 := keep p3302 a3228
def r3304 : ShearTree.Region := {r3301 with east := ((7/2),(5/16))}
def p3305 : List ℕ := [93,2,8,10,13,7,7,6,6,2,9]
noncomputable def a3306 := keep p3305 a3303
def r3307 : ShearTree.Region := {r3304 with north := ((449/128),(11/32))}
def p3308 : List ℕ := [101,26]
noncomputable def a3309 := keep p3308 a3306
def r3310 : ShearTree.Region := {r3307 with hi := (3/256)}
def p3311 : List ℕ := [0,3,17,12,3,1,6,23,15,0,0,7,1,1,4,9,0,15,6,0,15,4,3,37,7,5,13]
noncomputable def a3312 := keep p3311 a3309
def r3315 : ShearTree.Region := {r3307 with lo := (3/256)}
def p3316 : List ℕ := [0,3,30,3,0,0,6,23,16,0,9,1,4,9,0,15,7,15,4,3,7,14,8,5,7,19]
noncomputable def a3317 := keep p3316 a3309
def r3322 : ShearTree.Region := {r3304 with south := ((449/128),(11/32))}
def p3323 : List ℕ := [0,3,30,3,1,6,23,134,7,19]
noncomputable def a3324 := keep p3323 a3306
def r3329 : ShearTree.Region := {r3301 with west := ((7/2),(5/16))}
def p3330 : List ℕ := [90,112]
noncomputable def a3331 := keep p3330 a3303
def r3332 : ShearTree.Region := {r3329 with north := ((449/128),(11/32))}
def p3333 : List ℕ := [102,29]
noncomputable def a3334 := keep p3333 a3331
def r3335 : ShearTree.Region := {r3332 with hi := (3/256)}
def p3336 : List ℕ := [0,3,17,12,3,1,1,2,1,23,15,0,2,2,3,1,1,0,4,4,6,6,6,7,3,0,1,6,2,6,2,2,3,36,7,3,1,13]
noncomputable def a3337 := keep p3336 a3334
def r3340 : ShearTree.Region := {r3332 with lo := (3/256)}
def p3341 : List ℕ := [0,3,30,3,0,0,1,0,1,1,23,15,0,2,2,5,1,5,4,6,6,6,7,4,1,6,2,6,2,2,3,7,28,7,3,1,10,2,17]
noncomputable def a3342 := keep p3341 a3334
def r3347 : ShearTree.Region := {r3329 with south := ((449/128),(11/32))}
def p3348 : List ℕ := [0,3,30,3,1,6,23,143,7,19]
noncomputable def a3349 := keep p3348 a3331
def r3358 : ShearTree.Region := {r3223 with south := ((1123/320),(5/16))}
def p3359 : List ℕ := [9,1,10,4,3,1,3,3,6,4,3,6,1,12,1,2,3,42,0,122,12,14,5,12,1,1,3,0,8,4,3,15]
noncomputable def a3360 := keep p3359 a3225
def r3361 : ShearTree.Region := {r3358 with hi := (1/128)}
def p3362 : List ℕ := [0,3,17,12,3,1,3,2,19,4,18,2,2,1,6,1,2,2,3,0,4,1,4,3,1,1,5,10,2,2,3,3,8,0,5,5,11,2,5,0,1,2,17,26,7,12,3,3,5,11]
noncomputable def a3363 := keep p3362 a3360
def r3364 : ShearTree.Region := {r3361 with east := ((7/2),(5/16))}
def p3365 : List ℕ := [75,47,19,11,13,3]
noncomputable def a3366 := keep p3365 a3363
def r3367 : ShearTree.Region := {r3364 with north := ((2247/640),(9/32))}
def p3368 : List ℕ := [96,1,6,44,3,16]
noncomputable def a3369 := keep p3368 a3366
def r3372 : ShearTree.Region := {r3364 with south := ((2247/640),(9/32))}
def p3373 : List ℕ := [196,50]
noncomputable def a3374 := keep p3373 a3366
def r3375 : ShearTree.Region := {r3372 with hi := (1/256)}
def p3376 : List ℕ := [1,0,1,16,7,3,3,1,5,1,2,0,13,10,2,4,9,1,1,1,4,1,22,2,4,4,6,7,7,2,1,2,0,5,11,9,1,1,12,1,2,1,2,5,2,5,7]
noncomputable def a3377 := keep p3376 a3374
def r3380 : ShearTree.Region := {r3372 with lo := (1/256)}
def p3381 : List ℕ := [4,7,8,11,3,1,11,4,22,14,1,1,6,1,6,18,4,4,6,3,7,3,2,4,0,3,3,9,2,23,4,1,17]
noncomputable def a3382 := keep p3381 a3374
def r3389 : ShearTree.Region := {r3361 with west := ((7/2),(5/16))}
def r3390 : ShearTree.Region := {r3389 with north := ((2247/640),(9/32))}
def p3391 : List ℕ := [97,1,6,46,4,18]
noncomputable def a3392 := keep p3391 a3363
def r3393 : ShearTree.Region := {r3390 with hi := (1/256)}
def p3394 : List ℕ := [1,0,26,7,1,5,1,2,0,13,9,1,2,4,9,3,5,2,11,6,1,2,4,2,2,7,4,0,6,1,1,0,0,3,21,7,1,1,12,1,2,1,2,5,2,6,7]
noncomputable def a3395 := keep p3394 a3392
def r3398 : ShearTree.Region := {r3390 with lo := (1/256)}
def p3399 : List ℕ := [37,1,11,23,4,8,5,9,2,11,6,4,4,2,2,7,4,7,1,1,0,0,3,4,3,12,0,23,1,2,1,11,6]
noncomputable def a3400 := keep p3399 a3392
def r3405 : ShearTree.Region := {r3389 with south := ((2247/640),(9/32))}
def p3406 : List ℕ := [202,50]
noncomputable def a3407 := keep p3406 a3363
def r3408 : ShearTree.Region := {r3405 with hi := (1/256)}
def p3409 : List ℕ := [1,0,1,16,7,3,3,1,5,4,0,13,9,1,2,4,9,1,1,1,4,1,14,8,2,4,2,2,6,1,6,6,1,1,1,1,2,0,17,9,1,1,12,1,2,1,2,5,2,5,7]
noncomputable def a3410 := keep p3409 a3407
def r3413 : ShearTree.Region := {r3405 with lo := (1/256)}
def p3414 : List ℕ := [4,7,8,11,3,1,11,4,18,4,14,1,1,6,1,14,11,4,2,2,6,1,2,10,1,1,1,4,0,3,3,9,2,23,1,2,1,11,5]
noncomputable def a3415 := keep p3414 a3407
def r3423 : ShearTree.Region := {r3358 with lo := (1/128)}
def p3424 : List ℕ := [0,3,30,3,1,3,2,19,4,11,14,6,1,5,3,0,4,1,4,3,1,1,5,10,5,3,1,1,3,5,5,0,5,10,2,0,1,3,1,2,6,3,6,7,3,14,7,6,9,3,0,4]
noncomputable def a3425 := keep p3424 a3360
def r3426 : ShearTree.Region := {r3423 with east := ((7/2),(5/16))}
def p3427 : List ℕ := [85,2,9,13,14,8,7,6,6,2,10]
noncomputable def a3428 := keep p3427 a3425
def r3431 : ShearTree.Region := {r3423 with west := ((7/2),(5/16))}
def p3432 : List ℕ := [82,107,14]
noncomputable def a3433 := keep p3432 a3425
def r3434 : ShearTree.Region := {r3431 with north := ((2247/640),(9/32))}
def p3435 : List ℕ := [100,1,6,66,1]
noncomputable def a3436 := keep p3435 a3433
def r3439 : ShearTree.Region := {r3431 with south := ((2247/640),(9/32))}
def p3440 : List ℕ := [200,46]
noncomputable def a3441 := keep p3440 a3433
def r3452 : ShearTree.Region := {r3220 with west := ((7/2),(3/8))}
def r3453 : ShearTree.Region := {r3452 with north := ((1123/320),(5/16))}
def p3454 : List ℕ := [126,8,0,5,28,71,0]
noncomputable def a3455 := keep p3454 a3222
def r3456 : ShearTree.Region := {r3453 with hi := (1/128)}
def p3457 : List ℕ := [9,1,10,2,5,1,3,3,5,0,4,3,6,1,12,1,2,3,10,10,7,1,1,4,4,0,1,0,5,3,0,3,1,0,1,1,1,5,10,0,4,7,2,7,1,3,1,0,5,2,4,3,2,3,3,1,1,3,1,10,12,14,18,1,1,4,2,5,4,3,13,1]
noncomputable def a3458 := keep p3457 a3455
def r3459 : ShearTree.Region := {r3456 with east := ((7/2),(7/16))}
def p3460 : List ℕ := [106,78]
noncomputable def a3461 := keep p3460 a3458
def r3462 : ShearTree.Region := {r3459 with north := ((449/128),(11/32))}
def p3463 : List ℕ := [90,11,0,30,19]
noncomputable def a3464 := keep p3463 a3461
def r3465 : ShearTree.Region := {r3462 with hi := (1/256)}
def p3466 : List ℕ := [0,1,0,0,18,8,2,4,1,2,1,4,1,2,0,8,6,9,1,2,1,0,1,0,3,2,3,0,0,2,1,0,6,4,1,6,0,1,2,0,2,2,3,6,2,2,6,1,1,0,3,15,14,1,1,7,1,4,2,2,1,2,6,3,0,15]
noncomputable def a3467 := keep p3466 a3464
def r3470 : ShearTree.Region := {r3462 with lo := (1/256)}
def p3471 : List ℕ := [0,3,18,8,2,4,1,2,1,9,0,8,4,11,4,1,0,2,3,2,3,0,0,2,1,0,6,4,1,6,2,2,0,0,1,2,3,6,2,9,1,1,0,8,3,6,7,18,1,4,1,0,2,1,0,3,8,0]
noncomputable def a3472 := keep p3471 a3464
def r3477 : ShearTree.Region := {r3459 with south := ((449/128),(11/32))}
def p3478 : List ℕ := [0,3,18,11,4,6,181,1,6,10,9]
noncomputable def a3479 := keep p3478 a3461
def r3480 : ShearTree.Region := {r3477 with hi := (1/256)}
def p3481 : List ℕ := [1,0,26,7,1,0,5,4,0,8,6,9,1,2,3,1,0,6,1,3,0,3,2,13,2,4,0,4,3,2,1,2,6,2,2,6,1,1,0,3,15,14,1,1,12,1,2,1,2,5,3,5,9]
noncomputable def a3482 := keep p3481 a3479
def r3485 : ShearTree.Region := {r3477 with lo := (1/256)}
def p3486 : List ℕ := [29,7,1,0,10,0,8,4,11,4,3,2,6,1,3,0,3,2,13,2,4,5,1,1,2,4,6,2,9,1,1,0,8,3,6,7,23,1,2,1,0,11,5]
noncomputable def a3487 := keep p3486 a3479
def r3494 : ShearTree.Region := {r3456 with west := ((7/2),(7/16))}
def r3495 : ShearTree.Region := {r3494 with north := ((449/128),(11/32))}
def p3496 : List ℕ := [90,11,0,31,19]
noncomputable def a3497 := keep p3496 a3458
def r3498 : ShearTree.Region := {r3495 with hi := (1/256)}
def p3499 : List ℕ := [0,1,0,0,18,8,2,4,1,2,1,4,4,0,8,6,9,1,2,1,0,2,3,2,0,3,0,0,2,1,0,6,4,1,6,0,1,2,0,2,2,3,6,2,2,6,1,1,0,1,2,15,14,1,1,7,1,4,2,2,1,2,6,3,0,15]
noncomputable def a3500 := keep p3499 a3497
def r3503 : ShearTree.Region := {r3495 with lo := (1/256)}
def p3504 : List ℕ := [0,3,18,8,2,4,1,2,1,4,4,0,8,4,5,5,4,1,0,2,3,3,3,0,0,2,1,7,4,8,2,2,0,0,1,2,3,9,9,1,1,0,1,7,3,6,7,3,14,1,4,1,0,2,1,0,3,8,0]
noncomputable def a3505 := keep p3504 a3497
def r3510 : ShearTree.Region := {r3494 with south := ((449/128),(11/32))}
def p3511 : List ℕ := [0,3,18,11,4,6,183,1,6,10,9]
noncomputable def a3512 := keep p3511 a3458
def r3513 : ShearTree.Region := {r3510 with hi := (1/256)}
def p3514 : List ℕ := [1,0,26,7,1,0,5,4,0,8,6,9,1,2,3,2,6,1,0,3,0,3,2,13,2,4,0,4,3,2,1,2,6,2,2,6,1,1,0,1,2,15,14,1,1,12,1,2,1,2,5,3,5,9]
noncomputable def a3515 := keep p3514 a3512
def r3518 : ShearTree.Region := {r3510 with lo := (1/256)}
def p3519 : List ℕ := [29,7,1,0,5,4,0,8,4,5,5,4,3,2,6,2,3,0,3,19,4,5,1,1,2,4,9,9,1,1,0,1,7,3,6,7,3,19,1,2,1,0,11,5]
noncomputable def a3520 := keep p3519 a3512
def r3528 : ShearTree.Region := {r3453 with lo := (1/128)}
def p3529 : List ℕ := [9,1,10,4,3,1,3,3,6,0,3,3,6,1,12,1,2,3,10,10,7,1,1,9,0,1,0,5,3,0,5,0,1,3,5,11,10,4,7,1,3,2,5,2,4,3,6,0,2,1,1,3,1,1,3,4,10,1,1,0,11,5,12,1,0,0,3,0,8,3,0,3,15]
noncomputable def a3530 := keep p3529 a3455
def r3531 : ShearTree.Region := {r3528 with east := ((7/2),(7/16))}
def p3532 : List ℕ := [104,49,14,16]
noncomputable def a3533 := keep p3532 a3530
def r3534 : ShearTree.Region := {r3531 with north := ((449/128),(11/32))}
def p3535 : List ℕ := [103,33]
noncomputable def a3536 := keep p3535 a3533
def r3537 : ShearTree.Region := {r3534 with hi := (3/256)}
def p3538 : List ℕ := [0,3,27,2,3,0,1,2,1,10,8,4,11,4,0,2,2,3,1,1,4,1,2,2,1,3,2,12,1,2,3,2,2,1,2,9,9,1,1,1,16,23,5,1,0,2,1,13]
noncomputable def a3539 := keep p3538 a3536
def r3542 : ShearTree.Region := {r3534 with lo := (3/256)}
def p3543 : List ℕ := [0,3,27,2,3,0,1,0,1,1,10,8,4,11,4,0,2,8,1,4,1,2,2,1,6,12,4,3,2,2,14,9,1,1,1,10,5,23,5,1,3,1,10,2,17]
noncomputable def a3544 := keep p3543 a3536
def r3549 : ShearTree.Region := {r3531 with south := ((449/128),(11/32))}
def p3550 : List ℕ := [0,3,30,3,0,6,24,155,7,19]
noncomputable def a3551 := keep p3550 a3533
def r3552 : ShearTree.Region := {r3549 with hi := (3/256)}
def p3553 : List ℕ := [30,6,1,0,11,8,15,4,0,2,2,6,1,4,4,2,1,3,12,3,1,2,3,2,2,4,9,9,1,1,1,16,28,1,2,1,9,7]
noncomputable def a3554 := keep p3553 a3551
def r3557 : ShearTree.Region := {r3549 with lo := (3/256)}
def p3558 : List ℕ := [30,6,0,0,0,11,8,15,4,0,2,9,1,4,4,2,1,16,3,4,3,2,2,14,9,1,1,1,10,5,28,4,1,9,0,6,12]
noncomputable def a3559 := keep p3558 a3551
def r3566 : ShearTree.Region := {r3528 with west := ((7/2),(7/16))}
def p3567 : List ℕ := [244]
noncomputable def a3568 := keep p3567 a3530
def r3569 : ShearTree.Region := {r3566 with north := ((449/128),(11/32))}
def p3570 : List ℕ := [103,34]
noncomputable def a3571 := keep p3570 a3568
def r3572 : ShearTree.Region := {r3569 with hi := (3/256)}
def p3573 : List ℕ := [0,3,27,2,3,0,1,0,1,1,3,5,0,8,4,5,5,4,0,9,1,0,6,0,0,2,4,3,2,12,4,3,2,3,1,8,16,0,1,1,16,23,5,1,0,3,10,1,0,17]
noncomputable def a3574 := keep p3573 a3571
def r3577 : ShearTree.Region := {r3569 with lo := (3/256)}
def p3578 : List ℕ := [0,3,27,2,2,0,0,1,0,1,1,3,5,0,8,4,5,5,4,0,11,0,7,0,2,11,17,3,2,3,10,16,2,1,10,5,23,5,1,0,3,10,1,0,17]
noncomputable def a3579 := keep p3578 a3571
def r3584 : ShearTree.Region := {r3566 with south := ((449/128),(11/32))}
def p3585 : List ℕ := [0,3,30,3,0,6,24,159,7]
noncomputable def a3586 := keep p3585 a3568
def r3587 : ShearTree.Region := {r3584 with hi := (3/256)}
def p3588 : List ℕ := [30,6,0,0,0,4,5,0,8,9,5,4,0,12,0,6,0,3,4,3,12,3,4,3,2,3,10,16,0,1,1,16,28,1,3,9,0,1,0,4,12]
noncomputable def a3589 := keep p3588 a3586
def r3592 : ShearTree.Region := {r3584 with lo := (3/256)}
def p3593 : List ℕ := [30,4,1,0,0,0,4,5,0,8,9,5,4,0,12,0,7,3,21,8,3,2,3,10,16,2,12,5,28,1,3,9,0,1,0,4,12]
noncomputable def a3594 := keep p3593 a3586
def r3605 : ShearTree.Region := {r3452 with south := ((1123/320),(5/16))}
def p3606 : List ℕ := [9,1,10,4,3,1,3,3,6,4,3,6,1,12,1,2,3,44,0,133,12,14,5,12,1,1,3,0,8,4,3,15]
noncomputable def a3607 := keep p3606 a3222
def r3608 : ShearTree.Region := {r3605 with hi := (1/128)}
def p3609 : List ℕ := [0,3,17,12,3,1,3,2,24,8,10,7,1,5,1,5,1,3,3,3,4,1,2,1,1,5,0,10,5,7,2,7,1,3,1,14,3,2,5,0,4,1,3,1,39,7,12,3,3,5,11]
noncomputable def a3610 := keep p3609 a3607
def r3611 : ShearTree.Region := {r3608 with east := ((7/2),(7/16))}
def p3612 : List ℕ := [99,87]
noncomputable def a3613 := keep p3612 a3610
def r3614 : ShearTree.Region := {r3611 with north := ((2247/640),(9/32))}
def p3615 : List ℕ := [100,1,8,49,5,18]
noncomputable def a3616 := keep p3615 a3613
def r3617 : ShearTree.Region := {r3614 with hi := (1/256)}
def p3618 : List ℕ := [1,0,26,7,1,5,4,0,8,5,9,1,2,3,1,0,9,3,0,3,2,2,11,6,1,0,4,3,2,4,6,2,2,0,6,1,1,0,0,3,15,6,7,1,1,12,1,2,1,2,5,2,6,7]
noncomputable def a3619 := keep p3618 a3616
def r3622 : ShearTree.Region := {r3614 with lo := (1/256)}
def p3623 : List ℕ := [29,7,1,10,0,8,15,4,3,2,3,5,3,0,3,2,2,11,6,1,5,1,1,2,4,6,2,2,7,1,1,0,0,8,3,6,6,0,23,1,2,1,0,10,6]
noncomputable def a3624 := keep p3623 a3616
def r3629 : ShearTree.Region := {r3611 with south := ((2247/640),(9/32))}
def p3630 : List ℕ := [212,50]
noncomputable def a3631 := keep p3630 a3613
def r3632 : ShearTree.Region := {r3629 with hi := (1/256)}
def p3633 : List ℕ := [1,0,1,16,7,3,3,1,5,4,0,8,5,9,1,2,3,1,0,9,1,1,1,0,3,1,1,14,8,0,4,3,2,4,5,1,2,4,6,1,1,1,1,2,0,14,3,9,1,1,12,1,2,1,2,5,2,5,7]
noncomputable def a3634 := keep p3633 a3631
def r3637 : ShearTree.Region := {r3629 with lo := (1/256)}
def p3638 : List ℕ := [4,7,8,7,3,3,1,10,0,4,3,15,4,3,2,9,1,1,1,0,3,1,1,14,8,5,1,1,2,4,5,1,2,0,10,1,1,1,5,3,3,6,3,2,23,1,2,1,0,10,5]
noncomputable def a3639 := keep p3638 a3631
def r3646 : ShearTree.Region := {r3608 with west := ((7/2),(7/16))}
def r3647 : ShearTree.Region := {r3646 with north := ((2247/640),(9/32))}
def p3648 : List ℕ := [101,1,8,49,5,19]
noncomputable def a3649 := keep p3648 a3610
def r3650 : ShearTree.Region := {r3647 with hi := (1/256)}
def p3651 : List ℕ := [1,0,26,7,1,5,4,0,8,5,9,1,2,3,2,9,0,3,0,3,2,2,11,6,1,0,4,3,2,4,6,2,2,0,6,1,1,0,0,1,2,15,6,7,1,1,12,1,2,1,2,5,2,6,7]
noncomputable def a3652 := keep p3651 a3649
def r3655 : ShearTree.Region := {r3647 with lo := (1/256)}
def p3656 : List ℕ := [29,7,1,5,4,0,8,9,5,4,3,2,3,6,3,0,3,5,18,1,5,1,1,2,4,9,2,7,1,1,0,0,1,7,3,6,6,0,3,19,1,2,1,0,10,6]
noncomputable def a3657 := keep p3656 a3649
def r3662 : ShearTree.Region := {r3646 with south := ((2247/640),(9/32))}
def p3663 : List ℕ := [214,50]
noncomputable def a3664 := keep p3663 a3610
def r3665 : ShearTree.Region := {r3662 with hi := (1/256)}
def p3666 : List ℕ := [1,0,1,16,7,3,3,1,5,4,0,8,5,9,1,2,3,2,9,0,1,1,1,0,3,1,1,14,8,0,4,3,2,4,5,1,2,4,6,1,1,1,1,0,2,0,14,3,9,1,1,12,1,2,1,2,5,2,5,7]
noncomputable def a3667 := keep p3666 a3664
def r3670 : ShearTree.Region := {r3662 with lo := (1/256)}
def p3671 : List ℕ := [4,7,8,7,3,3,1,5,4,0,4,3,9,5,4,3,2,10,1,1,1,0,3,1,25,5,1,1,2,4,5,4,0,10,1,1,1,1,4,3,3,6,3,2,3,19,1,2,1,0,10,5]
noncomputable def a3672 := keep p3671 a3664
def r3680 : ShearTree.Region := {r3605 with lo := (1/128)}
def p3681 : List ℕ := [0,3,30,3,0,0,3,2,24,8,10,7,1,5,7,1,3,3,3,6,2,3,5,0,22,4,7,1,3,2,5,7,3,7,1,4,1,3,1,1,3,0,13,2,0,14,7,6,9,3,0,4]
noncomputable def a3682 := keep p3681 a3607
def r3683 : ShearTree.Region := {r3680 with east := ((7/2),(7/16))}
def p3684 : List ℕ := [97,54,14,17]
noncomputable def a3685 := keep p3684 a3682
def r3686 : ShearTree.Region := {r3683 with north := ((2247/640),(9/32))}
def p3687 : List ℕ := [101,1,8,73,2]
noncomputable def a3688 := keep p3687 a3685
def r3689 : ShearTree.Region := {r3686 with hi := (3/256)}
def p3690 : List ℕ := [30,6,1,11,8,15,4,3,2,3,5,4,4,2,1,1,2,16,0,1,2,3,2,2,4,9,2,7,1,1,0,1,15,6,21,1,2,1,17]
noncomputable def a3691 := keep p3690 a3688
def r3694 : ShearTree.Region := {r3686 with lo := (3/256)}
def p3695 : List ℕ := [30,6,0,0,11,8,9,5,4,3,6,3,1,4,4,2,1,1,19,0,4,3,2,2,14,2,7,1,1,2,15,6,21,4,1,9,7,10]
noncomputable def a3696 := keep p3695 a3688
def r3701 : ShearTree.Region := {r3683 with south := ((2247/640),(9/32))}
def p3702 : List ℕ := [212,46]
noncomputable def a3703 := keep p3702 a3685
def r3704 : ShearTree.Region := {r3701 with hi := (3/256)}
def p3705 : List ℕ := [4,7,9,7,3,2,1,11,4,3,9,5,4,3,2,9,2,1,1,4,3,1,4,16,2,2,3,2,2,4,9,10,1,1,1,1,16,3,23,1,2,1,16]
noncomputable def a3706 := keep p3705 a3703
def r3709 : ShearTree.Region := {r3701 with lo := (3/256)}
def p3710 : List ℕ := [12,9,7,3,2,0,0,11,4,3,9,5,4,3,12,2,1,1,4,3,1,21,5,3,2,2,14,10,1,1,1,1,16,3,19,3,4,1,9,17]
noncomputable def a3711 := keep p3710 a3703
def r3718 : ShearTree.Region := {r3680 with west := ((7/2),(7/16))}
def p3719 : List ℕ := [81,161,1]
noncomputable def a3720 := keep p3719 a3682
def r3721 : ShearTree.Region := {r3718 with north := ((2247/640),(9/32))}
def p3722 : List ℕ := [101,1,8,76,2]
noncomputable def a3723 := keep p3722 a3720
def r3724 : ShearTree.Region := {r3721 with hi := (3/256)}
def p3725 : List ℕ := [30,6,0,0,4,5,0,8,9,5,14,4,6,0,3,4,1,2,16,0,4,3,2,3,10,7,9,0,1,0,1,15,6,21,1,12,1,5,10]
noncomputable def a3726 := keep p3725 a3723
def r3729 : ShearTree.Region := {r3721 with lo := (3/256)}
def p3730 : List ℕ := [30,4,1,0,0,4,5,0,8,9,5,14,3,0,7,3,6,20,4,3,2,3,10,7,9,2,18,24,3,1,12,1,5,10]
noncomputable def a3731 := keep p3730 a3723
def r3736 : ShearTree.Region := {r3718 with south := ((2247/640),(9/32))}
def p3737 : List ℕ := [215,36,7]
noncomputable def a3738 := keep p3737 a3720
def r3739 : ShearTree.Region := {r3736 with hi := (3/256)}
def p3740 : List ℕ := [4,7,9,7,3,2,0,0,4,0,4,0,4,3,9,5,19,4,1,1,0,3,5,4,16,5,3,2,3,10,17,0,1,1,1,16,3,23,1,13,4,10]
noncomputable def a3741 := keep p3740 a3738
def r3744 : ShearTree.Region := {r3736 with lo := (3/256)}
def p3745 : List ℕ := [12,9,7,3,0,1,0,0,4,5,0,4,3,9,5,19,4,1,2,3,33,3,2,3,10,17,2,1,18,3,19,3,1,13,15]
noncomputable def a3746 := keep p3745 a3738
def r3760 : ShearTree.Region := {r3217 with lo := (1/64)}
def p3761 : List ℕ := [50,0,2,9,3,8,1,13,12,1,12,14,1,3,1,1,8,0,0,0,1,1,3,3,10,1,0,15,2,5,2,5,5,0,6,4,0,0,2,8,1,7,5,5,0,3,1,16,0,1,0,1,1,3,11,3,0,3,10,3,0,10,5,3,3,10,5,4,4,10,1,0]
noncomputable def a3762 := keep p3761 a3219
def r3763 : ShearTree.Region := {r3760 with east := ((7/2),(3/8))}
def p3764 : List ℕ := [101,12,12,14,6,5,8,9,1,1,27,1,8,3,10,9,14,5,1,54,2]
noncomputable def a3765 := keep p3764 a3762
def r3766 : ShearTree.Region := {r3763 with north := ((1123/320),(5/16))}
def p3767 : List ℕ := [127,9,4,26,40]
noncomputable def a3768 := keep p3767 a3765
def r3769 : ShearTree.Region := {r3766 with hi := (3/128)}
def p3770 : List ℕ := [9,1,10,4,3,1,3,1,2,4,5,2,1,6,1,12,1,1,0,1,2,13,14,1,1,3,0,1,2,0,0,1,1,3,1,1,1,3,0,1,3,16,4,3,2,0,2,5,5,12,5,0,1,2,0,1,0,2,13,8,12,5,4,3,1,3,1,0,3,0,8,6,15]
noncomputable def a3771 := keep p3770 a3768
def r3772 : ShearTree.Region := {r3769 with east := ((7/2),(5/16))}
def p3773 : List ℕ := [92,2,18,13,6,1,11,1,6,2,7,2,7]
noncomputable def a3774 := keep p3773 a3771
def r3777 : ShearTree.Region := {r3769 with west := ((7/2),(5/16))}
def p3778 : List ℕ := [43,45,150,20]
noncomputable def a3779 := keep p3778 a3771
def r3780 : ShearTree.Region := {r3777 with north := ((449/128),(11/32))}
def p3781 : List ℕ := [162,10]
noncomputable def a3782 := keep p3781 a3779
def r3783 : ShearTree.Region := {r3780 with hi := (5/256)}
def p3784 : List ℕ := [0,3,30,3,0,3,1,23,16,2,2,2,2,6,5,13,2,3,1,11,1,6,2,6,2,2,3,35,6,3,11,2]
noncomputable def a3785 := keep p3784 a3782
def r3788 : ShearTree.Region := {r3780 with lo := (5/256)}
def p3789 : List ℕ := [0,3,30,3,0,3,1,23,16,2,5,2,6,5,16,3,1,11,1,9,6,2,2,3,35,6,3,11,2]
noncomputable def a3790 := keep p3789 a3782
def r3795 : ShearTree.Region := {r3777 with south := ((449/128),(11/32))}
def p3796 : List ℕ := [0,3,30,3,0,5,23,143,6,15]
noncomputable def a3797 := keep p3796 a3779
def r3804 : ShearTree.Region := {r3766 with lo := (3/128)}
def p3805 : List ℕ := [11,10,4,3,1,3,1,2,4,6,1,1,6,1,12,1,1,0,1,2,13,14,1,1,3,0,1,4,1,1,3,1,3,3,0,1,3,16,4,3,2,0,2,11,12,0,5,1,5,0,2,13,8,12,5,4,1,1,1,3,1,0,3,0,6,0,7,14,0]
noncomputable def a3806 := keep p3805 a3768
def r3807 : ShearTree.Region := {r3804 with east := ((7/2),(5/16))}
def p3808 : List ℕ := [93,24,5,7,6,1,11,1,7,2,9,1,8,29]
noncomputable def a3809 := keep p3808 a3806
def r3812 : ShearTree.Region := {r3804 with west := ((7/2),(5/16))}
def p3813 : List ℕ := [106,49,24]
noncomputable def a3814 := keep p3813 a3806
def r3815 : ShearTree.Region := {r3812 with north := ((449/128),(11/32))}
def p3816 : List ℕ := [99,14,52,12]
noncomputable def a3817 := keep p3816 a3814
def r3820 : ShearTree.Region := {r3812 with south := ((449/128),(11/32))}
def p3821 : List ℕ := [9,26,4,2,197]
noncomputable def a3822 := keep p3821 a3814
def r3823 : ShearTree.Region := {r3820 with hi := (7/256)}
def p3824 : List ℕ := [0,3,33,2,0,1,23,16,0,2,5,6,7,2,20,13,11,2,6,1,1,0,0,3,29,5,9,13,4]
noncomputable def a3825 := keep p3824 a3822
def r3828 : ShearTree.Region := {r3820 with lo := (7/256)}
def p3829 : List ℕ := [0,3,33,2,0,1,12,10,16,0,2,5,6,3,3,23,13,11,2,6,1,3,3,29,5,9,13,4]
noncomputable def a3830 := keep p3829 a3822
def r3841 : ShearTree.Region := {r3763 with south := ((1123/320),(5/16))}
def p3842 : List ℕ := [22,4,3,5,1,2,4,8,8,1,14,2,1,177,12,5,4,3,1,3,6,16,15]
noncomputable def a3843 := keep p3842 a3765
def r3844 : ShearTree.Region := {r3841 with hi := (3/128)}
def p3845 : List ℕ := [0,3,4,1,18,7,3,0,2,1,1,1,17,2,3,1,11,14,1,5,1,1,2,0,0,0,3,0,3,1,3,3,2,3,5,16,3,2,0,2,5,5,0,12,5,0,1,5,3,13,23,6,6,0,3,6,1,2,4]
noncomputable def a3846 := keep p3845 a3843
def r3847 : ShearTree.Region := {r3844 with east := ((7/2),(5/16))}
def p3848 : List ℕ := [84,2,22,14,6,2,11,1,6,2,7,2,10]
noncomputable def a3849 := keep p3848 a3846
def r3852 : ShearTree.Region := {r3844 with west := ((7/2),(5/16))}
def p3853 : List ℕ := [38,42,18,137,18]
noncomputable def a3854 := keep p3853 a3846
def r3859 : ShearTree.Region := {r3841 with lo := (3/128)}
def p3860 : List ℕ := [0,3,4,1,18,7,3,0,2,0,2,1,17,2,3,1,11,14,1,5,1,1,4,0,1,1,0,3,1,3,3,2,3,5,20,2,0,2,11,0,12,0,5,1,5,3,13,23,6,6,0,3,6,0,0,2,17]
noncomputable def a3861 := keep p3860 a3843
def r3862 : ShearTree.Region := {r3859 with east := ((7/2),(5/16))}
def p3863 : List ℕ := [84,26,6,7,6,2,2,9,1,7,2,9,1,9,29]
noncomputable def a3864 := keep p3863 a3861
def r3867 : ShearTree.Region := {r3859 with west := ((7/2),(5/16))}
def p3868 : List ℕ := [99,52,24]
noncomputable def a3869 := keep p3868 a3861
def r3878 : ShearTree.Region := {r3760 with west := ((7/2),(3/8))}
def p3879 : List ℕ := [54,281,22]
noncomputable def a3880 := keep p3879 a3762
def r3881 : ShearTree.Region := {r3878 with north := ((1123/320),(5/16))}
def p3882 : List ℕ := [129,9,5,32,44]
noncomputable def a3883 := keep p3882 a3880
def r3884 : ShearTree.Region := {r3881 with hi := (3/128)}
def p3885 : List ℕ := [9,1,10,4,3,1,3,1,2,4,5,1,1,6,1,12,1,2,1,2,10,10,1,10,1,2,5,0,0,1,0,4,5,0,6,0,9,1,1,11,14,1,6,1,3,9,9,7,0,0,2,1,5,1,18,12,5,4,3,1,1,1,1,0,0,0,3,0,7,6,14]
noncomputable def a3886 := keep p3885 a3883
def r3887 : ShearTree.Region := {r3884 with east := ((7/2),(7/16))}
def p3888 : List ℕ := [66,30,1,4,10,8,1,3,55,14]
noncomputable def a3889 := keep p3888 a3886
def r3890 : ShearTree.Region := {r3887 with north := ((449/128),(11/32))}
def p3891 : List ℕ := [173,13]
noncomputable def a3892 := keep p3891 a3889
def r3893 : ShearTree.Region := {r3890 with hi := (5/256)}
def p3894 : List ℕ := [0,3,27,2,3,0,1,1,1,23,5,5,4,0,8,2,1,4,1,2,2,18,3,4,3,2,0,2,10,11,4,0,1,1,15,23,4,1,4,9,2]
noncomputable def a3895 := keep p3894 a3892
def r3898 : ShearTree.Region := {r3890 with lo := (5/256)}
def p3899 : List ℕ := [0,3,27,2,3,0,1,1,1,23,5,5,4,0,8,2,1,4,1,2,2,18,8,3,2,0,2,10,11,4,0,1,1,15,23,6,4,9,2]
noncomputable def a3900 := keep p3899 a3892
def r3905 : ShearTree.Region := {r3887 with south := ((449/128),(11/32))}
def p3906 : List ℕ := [0,3,30,3,0,5,23,158,6,14]
noncomputable def a3907 := keep p3906 a3889
def r3908 : ShearTree.Region := {r3905 with hi := (5/256)}
def p3909 : List ℕ := [30,6,0,0,29,5,4,0,13,4,4,2,22,4,3,2,0,2,10,7,4,4,0,1,0,1,15,27,5,11,4]
noncomputable def a3910 := keep p3909 a3907
def r3913 : ShearTree.Region := {r3905 with lo := (5/256)}
def p3914 : List ℕ := [30,6,0,0,29,5,4,0,13,4,4,2,27,3,2,0,2,10,7,4,4,0,1,0,1,15,33,11,4]
noncomputable def a3915 := keep p3914 a3907
def r3922 : ShearTree.Region := {r3884 with west := ((7/2),(7/16))}
def p3923 : List ℕ := [32,9,1,43,162]
noncomputable def a3924 := keep p3923 a3886
def r3925 : ShearTree.Region := {r3922 with north := ((449/128),(11/32))}
def p3926 : List ℕ := [177,14]
noncomputable def a3927 := keep p3926 a3924
def r3928 : ShearTree.Region := {r3925 with hi := (5/256)}
def p3929 : List ℕ := [0,3,29,2,0,0,3,0,2,5,0,8,4,5,5,4,7,1,0,2,0,7,0,1,8,1,3,11,12,2,3,10,11,8,4,10,2,23,4,1,0,12,1,0]
noncomputable def a3930 := keep p3929 a3927
def r3933 : ShearTree.Region := {r3925 with lo := (5/256)}
def p3934 : List ℕ := [0,3,4,24,2,0,0,3,0,2,5,0,8,4,5,9,0,7,1,0,2,0,7,0,10,1,3,11,12,29,8,4,10,22,3,3,0,1,0,6,5,1,0]
noncomputable def a3935 := keep p3934 a3927
def r3936 : ShearTree.Region := {r3933 with east := ((7/2),(15/32))}
def p3937 : List ℕ := [65,21,1,2,32,0,2,10,17,17]
noncomputable def a3938 := keep p3937 a3935
def r3941 : ShearTree.Region := {r3933 with west := ((7/2),(15/32))}
def p3942 : List ℕ := [28,1,7,30,60,72,3]
noncomputable def a3943 := keep p3942 a3935
def r3950 : ShearTree.Region := {r3922 with south := ((449/128),(11/32))}
def p3951 : List ℕ := [0,3,29,3,0,3,24,166,6,13]
noncomputable def a3952 := keep p3951 a3924
def r3953 : ShearTree.Region := {r3950 with hi := (5/256)}
def p3954 : List ℕ := [34,1,1,2,5,0,8,9,5,4,7,1,4,7,2,8,1,3,24,2,3,10,7,4,8,0,4,10,2,27,1,13,0,4]
noncomputable def a3955 := keep p3954 a3952
def r3958 : ShearTree.Region := {r3950 with lo := (5/256)}
def p3959 : List ℕ := [7,26,1,1,2,5,0,8,9,9,0,7,1,4,7,11,1,3,24,25,4,8,0,4,10,22,6,0,1,6,6,0,4]
noncomputable def a3960 := keep p3959 a3952
def r3961 : ShearTree.Region := {r3958 with east := ((7/2),(15/32))}
def p3962 : List ℕ := [64,24,1,2,33,0,2,10,17,17]
noncomputable def a3963 := keep p3962 a3960
def r3966 : ShearTree.Region := {r3958 with west := ((7/2),(15/32))}
def p3967 : List ℕ := [28,1,6,30,64,72,3]
noncomputable def a3968 := keep p3967 a3960
def r3979 : ShearTree.Region := {r3881 with lo := (3/128)}
def p3980 : List ℕ := [11,10,4,3,5,1,2,4,7,0,0,6,1,12,1,2,1,2,10,10,1,10,1,2,5,0,0,2,4,5,7,0,9,1,1,11,14,1,6,1,3,27,4,1,26,12,5,4,3,1,1,1,1,0,1,3,0,6,7,14]
noncomputable def a3981 := keep p3980 a3883
def r3982 : ShearTree.Region := {r3979 with east := ((7/2),(7/16))}
def p3983 : List ℕ := [68,30,6,5,21,50,9,5,11,1,40]
noncomputable def a3984 := keep p3983 a3981
def r3985 : ShearTree.Region := {r3982 with north := ((449/128),(11/32))}
def p3986 : List ℕ := [100,17,35,25,15]
noncomputable def a3987 := keep p3986 a3984
def r3988 : ShearTree.Region := {r3985 with hi := (7/256)}
def p3989 : List ℕ := [0,3,4,19,4,2,3,0,1,0,2,23,5,5,4,0,8,4,4,1,1,1,2,3,1,14,14,0,2,10,11,0,5,1,0,1,2,10,2,23,10,0,9,2]
noncomputable def a3990 := keep p3989 a3987
def r3993 : ShearTree.Region := {r3985 with lo := (7/256)}
def p3994 : List ℕ := [0,3,4,19,4,2,3,0,1,0,2,0,11,10,5,5,4,0,8,4,6,3,2,3,1,29,0,2,10,11,0,5,1,0,4,10,2,23,3,6,0,9,2]
noncomputable def a3995 := keep p3994 a3987
def r4000 : ShearTree.Region := {r3982 with south := ((449/128),(11/32))}
def p4001 : List ℕ := [9,19,7,4,2,205,9]
noncomputable def a4002 := keep p4001 a3984
def r4003 : ShearTree.Region := {r4000 with hi := (7/256)}
def p4004 : List ℕ := [0,3,27,5,1,0,1,23,5,5,4,0,8,0,4,4,3,1,1,1,3,1,27,2,0,2,10,7,4,0,5,1,0,0,1,2,10,2,23,10,11,4]
noncomputable def a4005 := keep p4004 a4002
def r4008 : ShearTree.Region := {r4000 with lo := (7/256)}
def p4009 : List ℕ := [0,3,27,5,1,0,1,0,11,10,5,5,4,0,8,0,4,6,3,1,1,3,1,27,2,0,2,10,7,4,0,5,1,1,4,10,2,23,3,6,11,4]
noncomputable def a4010 := keep p4009 a4002
def r4017 : ShearTree.Region := {r3979 with west := ((7/2),(7/16))}
def p4018 : List ℕ := [34,9,4,29,10,131,38]
noncomputable def a4019 := keep p4018 a3981
def r4020 : ShearTree.Region := {r4017 with north := ((449/128),(11/32))}
def p4021 : List ℕ := [97,19,63,17]
noncomputable def a4022 := keep p4021 a4019
def r4023 : ShearTree.Region := {r4020 with hi := (7/256)}
def p4024 : List ℕ := [0,0,2,4,0,18,0,2,2,2,0,0,1,2,2,5,0,8,4,14,0,0,6,5,5,2,0,16,11,12,7,17,8,5,0,0,8,1,28,3,3,0,1,0,3,3,5,1,0]
noncomputable def a4025 := keep p4024 a4022
def r4026 : ShearTree.Region := {r4023 with east := ((7/2),(15/32))}
def p4027 : List ℕ := [62,10,13,2,3,1,32,21,6,5,12]
noncomputable def a4028 := keep p4027 a4025
def r4031 : ShearTree.Region := {r4023 with west := ((7/2),(15/32))}
def p4032 : List ℕ := [6,16,3,7,12,8,127,18,3,9]
noncomputable def a4033 := keep p4032 a4025
def r4038 : ShearTree.Region := {r4020 with lo := (7/256)}
def p4039 : List ℕ := [0,0,2,4,0,17,0,0,2,1,0,2,0,0,1,2,2,5,0,1,6,0,3,5,8,0,0,6,5,5,2,0,16,32,17,8,6,0,8,1,28,3,3,0,1,0,0,2,3,5,1,0,2]
noncomputable def a4040 := keep p4039 a4022
def r4041 : ShearTree.Region := {r4038 with east := ((7/2),(15/32))}
def p4042 : List ℕ := [57,27,33,6,21,6,1]
noncomputable def a4043 := keep p4042 a4040
def r4046 : ShearTree.Region := {r4038 with west := ((7/2),(15/32))}
def p4047 : List ℕ := [2,3,19,1,4,11,137,14,6]
noncomputable def a4048 := keep p4047 a4040
def r4055 : ShearTree.Region := {r4017 with south := ((449/128),(11/32))}
def p4056 : List ℕ := [9,19,6,6,206,4,9]
noncomputable def a4057 := keep p4056 a4019
def r4058 : ShearTree.Region := {r4055 with hi := (7/256)}
def p4059 : List ℕ := [0,0,2,4,18,2,4,0,0,1,1,2,5,0,8,4,14,0,0,6,2,3,5,2,6,11,24,7,17,0,8,5,0,0,0,8,1,28,3,3,0,1,6,6,0,4]
noncomputable def a4060 := keep p4059 a4057
def r4061 : ShearTree.Region := {r4058 with east := ((7/2),(15/32))}
def p4062 : List ℕ := [61,10,14,2,3,1,33,21,6,5,12]
noncomputable def a4063 := keep p4062 a4060
def r4066 : ShearTree.Region := {r4058 with west := ((7/2),(15/32))}
def p4067 : List ℕ := [6,16,3,6,12,8,129,18,3,9]
noncomputable def a4068 := keep p4067 a4060
def r4073 : ShearTree.Region := {r4055 with lo := (7/256)}
def p4074 : List ℕ := [0,0,2,4,17,0,2,1,2,0,0,1,1,2,5,0,1,6,0,2,0,5,8,0,0,6,2,3,5,2,0,5,11,32,17,0,8,6,0,0,8,1,28,3,3,0,1,0,5,6,0,2]
noncomputable def a4075 := keep p4074 a4057
def r4076 : ShearTree.Region := {r4073 with east := ((7/2),(15/32))}
def p4077 : List ℕ := [55,27,33,6,21,6,1]
noncomputable def a4078 := keep p4077 a4075
def r4081 : ShearTree.Region := {r4073 with west := ((7/2),(15/32))}
def p4082 : List ℕ := [2,3,19,1,3,11,136,14,6]
noncomputable def a4083 := keep p4082 a4075
def r4096 : ShearTree.Region := {r3878 with south := ((1123/320),(5/16))}
def p4097 : List ℕ := [22,4,3,5,1,2,4,7,8,1,17,1,196,12,5,4,3,1,3,1,2,3,15,14]
noncomputable def a4098 := keep p4097 a3880
def r4099 : ShearTree.Region := {r4096 with hi := (3/128)}
def p4100 : List ℕ := [0,3,4,1,18,7,3,0,2,0,1,1,17,1,5,1,8,10,1,12,2,6,0,0,0,1,0,2,2,5,8,9,1,1,0,26,1,6,1,3,2,7,9,7,6,5,1,33,6,3,2,0,3,6,0,2,4]
noncomputable def a4101 := keep p4100 a4098
def r4102 : ShearTree.Region := {r4099 with east := ((7/2),(7/16))}
def p4103 : List ℕ := [59,29,1,6,10,9,2,3,56,17]
noncomputable def a4104 := keep p4103 a4101
def r4105 : ShearTree.Region := {r4102 with north := ((2247/640),(9/32))}
def p4106 : List ℕ := [186]
noncomputable def a4107 := keep p4106 a4104
def r4108 : ShearTree.Region := {r4105 with hi := (5/256)}
def p4109 : List ℕ := [30,6,0,29,5,4,10,3,1,4,4,1,1,3,19,0,4,3,2,0,2,10,7,9,0,1,1,1,0,15,27,5,16]
noncomputable def a4110 := keep p4109 a4107
def r4113 : ShearTree.Region := {r4105 with lo := (5/256)}
def p4114 : List ℕ := [30,3,2,0,29,5,4,10,3,1,4,4,1,1,3,20,4,3,2,0,2,10,7,4,4,0,1,1,1,0,15,27,5,16]
noncomputable def a4115 := keep p4114 a4107
def r4120 : ShearTree.Region := {r4102 with south := ((2247/640),(9/32))}
def p4121 : List ℕ := [256]
noncomputable def a4122 := keep p4121 a4104
def r4123 : ShearTree.Region := {r4120 with hi := (5/256)}
def p4124 : List ℕ := [30,3,2,0,16,12,5,4,16,4,4,3,23,5,3,2,0,2,10,17,0,1,2,1,16,3,2,20,5]
noncomputable def a4125 := keep p4124 a4122
def r4128 : ShearTree.Region := {r4120 with lo := (5/256)}
def p4129 : List ℕ := [30,3,2,0,16,12,5,4,16,4,4,3,29,3,2,0,2,10,12,4,0,1,4,0,15,3,23,5]
noncomputable def a4130 := keep p4129 a4122
def r4137 : ShearTree.Region := {r4099 with west := ((7/2),(7/16))}
def p4138 : List ℕ := [30,6,0,41,168]
noncomputable def a4139 := keep p4138 a4101
def r4140 : ShearTree.Region := {r4137 with north := ((2247/640),(9/32))}
def p4141 : List ℕ := [191]
noncomputable def a4142 := keep p4141 a4139
def r4143 : ShearTree.Region := {r4140 with hi := (5/256)}
def p4144 : List ℕ := [34,2,2,5,0,8,9,5,12,1,1,3,0,7,2,3,5,0,1,3,16,8,2,3,10,7,4,8,1,2,2,10,2,27,1,13,5]
noncomputable def a4145 := keep p4144 a4142
def r4148 : ShearTree.Region := {r4140 with lo := (5/256)}
def p4149 : List ℕ := [7,26,2,2,5,0,8,9,9,8,1,1,3,0,7,6,5,0,1,3,16,8,25,4,8,1,2,2,10,22,6,0,1,6,6,5]
noncomputable def a4150 := keep p4149 a4142
def r4151 : ShearTree.Region := {r4148 with east := ((7/2),(15/32))}
def p4152 : List ℕ := [32,31,25,1,2,33,3,10,17,18]
noncomputable def a4153 := keep p4152 a4150
def r4156 : ShearTree.Region := {r4148 with west := ((7/2),(15/32))}
def p4157 : List ℕ := [28,1,6,31,64,73,3]
noncomputable def a4158 := keep p4157 a4150
def r4165 : ShearTree.Region := {r4137 with south := ((2247/640),(9/32))}
def p4166 : List ℕ := [261]
noncomputable def a4167 := keep p4166 a4139
def r4168 : ShearTree.Region := {r4165 with hi := (5/256)}
def p4169 : List ℕ := [33,0,2,2,5,0,4,3,9,5,12,1,6,7,2,9,2,3,25,2,3,10,12,8,2,2,2,10,6,2,20,1,13]
noncomputable def a4170 := keep p4169 a4167
def r4173 : ShearTree.Region := {r4165 with lo := (5/256)}
def p4174 : List ℕ := [7,25,0,2,2,5,0,4,3,9,9,8,1,6,7,12,2,3,25,30,8,5,2,10,6,15,6,0,1,6,6]
noncomputable def a4175 := keep p4174 a4167
def r4176 : ShearTree.Region := {r4173 with east := ((7/2),(15/32))}
def p4177 : List ℕ := [62,27,1,3,35,3,10,18,20]
noncomputable def a4178 := keep p4177 a4175
def r4181 : ShearTree.Region := {r4173 with west := ((7/2),(15/32))}
def p4182 : List ℕ := [0,27,1,5,30,32,36,75,3]
noncomputable def a4183 := keep p4182 a4175
def r4194 : ShearTree.Region := {r4096 with lo := (3/128)}
def p4195 : List ℕ := [0,3,4,1,18,7,3,0,2,1,0,1,12,4,1,5,1,8,10,1,12,2,6,0,0,0,2,2,2,5,8,9,1,1,0,26,1,6,1,3,2,25,6,41,6,3,2,0,3,6,0,2]
noncomputable def a4196 := keep p4195 a4098
def r4197 : ShearTree.Region := {r4194 with east := ((7/2),(7/16))}
def p4198 : List ℕ := [58,29,8,5,22,51,9,18,1]
noncomputable def a4199 := keep p4198 a4196
def r4200 : ShearTree.Region := {r4197 with north := ((2247/640),(9/32))}
def r4201 : ShearTree.Region := {r4200 with hi := (7/256)}
def p4202 : List ℕ := [30,3,2,0,28,5,4,9,1,3,1,4,3,1,1,1,3,0,1,19,8,2,0,2,10,7,4,0,5,1,2,1,0,2,10,2,33,15,1]
noncomputable def a4203 := keep p4202 a4199
def r4206 : ShearTree.Region := {r4200 with lo := (7/256)}
def p4207 : List ℕ := [30,3,2,0,1,13,6,5,5,4,0,8,0,0,3,1,10,1,1,3,0,1,19,8,3,2,10,7,4,0,5,1,5,2,10,2,3,21,0,6,15,1]
noncomputable def a4208 := keep p4207 a4199
def r4212 : ShearTree.Region := {r4197 with south := ((2247/640),(9/32))}
def p4213 : List ℕ := [38,221]
noncomputable def a4214 := keep p4213 a4199
def r4215 : ShearTree.Region := {r4212 with hi := (7/256)}
def p4216 : List ℕ := [30,3,2,1,13,12,5,4,9,1,3,1,4,3,1,3,3,0,1,19,8,2,0,2,10,12,0,5,1,4,0,2,10,2,3,21,7,16]
noncomputable def a4217 := keep p4216 a4214
def r4220 : ShearTree.Region := {r4212 with lo := (7/256)}
def p4221 : List ℕ := [30,3,2,1,13,6,5,5,4,9,0,0,3,1,10,3,3,0,1,19,8,3,2,10,12,0,5,1,5,2,10,2,3,21,0,6,16]
noncomputable def a4222 := keep p4221 a4214
def r4229 : ShearTree.Region := {r4194 with west := ((7/2),(7/16))}
def p4230 : List ℕ := [30,6,2,27,10,136,36]
noncomputable def a4231 := keep p4230 a4196
def r4232 : ShearTree.Region := {r4229 with north := ((2247/640),(9/32))}
def p4233 : List ℕ := [91]
noncomputable def a4234 := keep p4233 a4231
def r4235 : ShearTree.Region := {r4232 with hi := (7/256)}
def p4236 : List ℕ := [0,6,18,2,1,1,0,1,3,5,0,7,18,1,6,3,3,5,2,6,6,5,16,8,7,17,0,8,5,2,2,6,1,28,6,0,1,0,5,6,4,1]
noncomputable def a4237 := keep p4236 a4234
def r4240 : ShearTree.Region := {r4232 with lo := (7/256)}
def p4241 : List ℕ := [0,6,17,0,2,1,1,0,1,3,5,0,3,3,0,2,5,8,0,0,6,2,0,3,5,2,6,6,5,16,16,17,0,8,11,6,1,28,5,0,0,1,0,5,6,2,1,1]
noncomputable def a4242 := keep p4241 a4234
def r4247 : ShearTree.Region := {r4229 with south := ((2247/640),(9/32))}
def p4248 : List ℕ := [36,203,21]
noncomputable def a4249 := keep p4248 a4231
def r4250 : ShearTree.Region := {r4247 with hi := (7/256)}
def p4251 : List ℕ := [0,6,18,2,1,1,0,4,5,0,3,3,18,1,6,3,3,0,5,2,13,5,16,16,17,9,5,5,6,1,12,15,5,0,1,0,5,6,5]
noncomputable def a4252 := keep p4251 a4249
def r4253 : ShearTree.Region := {r4250 with east := ((7/2),(15/32))}
def p4254 : List ℕ := [57,11,15,3,3,1,27,6,22,6,8,12]
noncomputable def a4255 := keep p4254 a4252
def r4258 : ShearTree.Region := {r4250 with west := ((7/2),(15/32))}
def p4259 : List ℕ := [6,16,8,10,0,1,5,136,20,9]
noncomputable def a4260 := keep p4259 a4252
def r4265 : ShearTree.Region := {r4247 with lo := (7/256)}
def p4266 : List ℕ := [0,6,17,0,2,1,1,0,4,5,0,3,3,0,2,5,8,1,6,2,0,3,0,5,2,13,5,16,16,17,9,11,6,1,12,15,5,0,1,0,5,6,2,2]
noncomputable def a4267 := keep p4266 a4249
def r4287 : ShearTree.Region := {r3 with south := ((281/80),(1/4))}
def p4288 : List ℕ := [50,3,9,3,2,6,1,12,0,12,1,5,10,120,12,6,47,21,4,4,11,4,1,10,1,3,7,10,3,3,0,2,4,10,2]
noncomputable def a4289 := keep p4288 a5
def r4290 : ShearTree.Region := {r4287 with east := ((7/2),(1/4))}
def p4291 : List ℕ := [111,3,11,1,1,1,1,1,14,1,3,3,2,7,1,7,8,1,2,3,4,5,5,7,5,9,4,11,5,6,2,3,16,4,1,3,94]
noncomputable def a4292 := keep p4291 a4289
def r4293 : ShearTree.Region := {r4290 with north := ((563/160),(1/8))}
def r4294 : ShearTree.Region := {r4293 with hi := (1/64)}
def p4295 : List ℕ := [0,3,4,1,10,2,1,3,1,3,1,2,1,2,1,1,2,1,0,1,1,4,1,12,1,3,2,1,8,19,1,7,4,0,0,0,0,0,0,3,7,3,5,1,2,1,1,6,1,1,9,6,4,4,3,9,2,4,1,9,0,5,3,2,13,1,3,1,22,17,1,5,1,1,1,3,1,1,3,0,6,1,2,5,1,11]
noncomputable def a4296 := keep p4295 a4292
def r4297 : ShearTree.Region := {r4294 with east := ((7/2),(1/8))}
def p4298 : List ℕ := [60,15,9,3,10,0,6,5,4,16,9,0,4,5,2,6,9,2,4,6,1,1,7,3,15]
noncomputable def a4299 := keep p4298 a4296
def r4300 : ShearTree.Region := {r4297 with north := ((225/64),(3/16))}
def p4301 : List ℕ := [85,25,31,1,2,3,3,112]
noncomputable def a4302 := keep p4301 a4299
def r4303 : ShearTree.Region := {r4300 with hi := (1/128)}
def p4304 : List ℕ := [1,2,16,11,22,8,15,3,30,2,13,3,8,1,22,8,17,2,7,3,26,11,7]
noncomputable def a4305 := keep p4304 a4302
def r4306 : ShearTree.Region := {r4303 with east := ((7/2),(1/16))}
def p4307 : List ℕ := [1,149,70]
noncomputable def a4308 := keep p4307 a4305
def r4311 : ShearTree.Region := {r4303 with west := ((7/2),(1/16))}
def r4315 : ShearTree.Region := {r4300 with lo := (1/128)}
def p4316 : List ℕ := [4,7,8,11,22,10,17,30,2,13,3,2,5,12,2,2,0,4,1,9,0,3,0,3,2,1,2,0,3,8,18,17]
noncomputable def a4317 := keep p4316 a4302
def r4322 : ShearTree.Region := {r4297 with south := ((225/64),(3/16))}
def p4323 : List ℕ := [4,7,1,6,11,22,130,8,8,2,50]
noncomputable def a4324 := keep p4323 a4299
def r4325 : ShearTree.Region := {r4322 with hi := (1/128)}
def p4326 : List ℕ := [1,9,3,33,9,15,3,0,24,6,20,8,2,0,1,1,39,6,8,3,10,8,6,8,9,1]
noncomputable def a4327 := keep p4326 a4324
def r4330 : ShearTree.Region := {r4322 with lo := (1/128)}
def p4331 : List ℕ := [11,3,33,11,17,0,24,6,20,2,2,2,2,0,1,1,9,2,2,0,15,0,3,1,1,2,1,1,3,8,6,1,9,14]
noncomputable def a4332 := keep p4331 a4324
def r4339 : ShearTree.Region := {r4294 with west := ((7/2),(1/8))}
def r4340 : ShearTree.Region := {r4339 with north := ((225/64),(3/16))}
def p4341 : List ℕ := [88,30,36,1,4,3,4]
noncomputable def a4342 := keep p4341 a4296
def r4343 : ShearTree.Region := {r4340 with hi := (1/128)}
def p4344 : List ℕ := [4,16,11,22,3,15,6,2,2,10,0,6,5,3,9,6,7,1,0,4,3,2,4,0,7,2,4,6,1,1,1,5,3,0,14,3,2,38,11,9]
noncomputable def a4345 := keep p4344 a4342
def r4346 : ShearTree.Region := {r4343 with east := ((7/2),(3/16))}
def p4347 : List ℕ := [1,59,18,49,8,57,48]
noncomputable def a4348 := keep p4347 a4345
def r4351 : ShearTree.Region := {r4343 with west := ((7/2),(3/16))}
def r4355 : ShearTree.Region := {r4340 with lo := (1/128)}
def p4356 : List ℕ := [4,7,8,11,22,3,15,9,2,10,0,6,5,3,6,2,6,7,1,3,1,1,1,2,2,1,0,7,2,8,2,1,1,1,1,3,3,4,3,0,5,3,2,0,3,27,17]
noncomputable def a4357 := keep p4356 a4342
def r4358 : ShearTree.Region := {r4355 with east := ((7/2),(3/16))}
def p4359 : List ℕ := [195]
noncomputable def a4360 := keep p4359 a4357
def r4363 : ShearTree.Region := {r4355 with west := ((7/2),(3/16))}
def p4364 : List ℕ := [226]
noncomputable def a4365 := keep p4364 a4357
def r4372 : ShearTree.Region := {r4339 with south := ((225/64),(3/16))}
def p4373 : List ℕ := [4,7,1,6,11,22,154,8,9,2,50]
noncomputable def a4374 := keep p4373 a4296
def r4375 : ShearTree.Region := {r4372 with hi := (1/128)}
def p4376 : List ℕ := [11,3,33,4,15,6,2,1,1,10,0,6,5,3,0,16,9,0,4,5,2,0,3,1,0,1,6,2,4,6,1,1,7,3,9,3,3,23,8,6,8,11]
noncomputable def a4377 := keep p4376 a4374
def r4378 : ShearTree.Region := {r4375 with east := ((7/2),(3/16))}
def p4379 : List ℕ := [1,54,18,51,10,55,45]
noncomputable def a4380 := keep p4379 a4377
def r4383 : ShearTree.Region := {r4375 with west := ((7/2),(3/16))}
def r4387 : ShearTree.Region := {r4372 with lo := (1/128)}
def p4388 : List ℕ := [11,3,33,4,15,9,1,1,10,0,6,5,3,0,6,9,9,3,1,1,2,0,2,0,2,0,1,0,1,6,2,8,2,1,1,7,3,3,3,1,3,3,1,3,15,1,9,14]
noncomputable def a4389 := keep p4388 a4374
def r4397 : ShearTree.Region := {r4293 with lo := (1/64)}
def p4398 : List ℕ := [0,3,4,1,10,4,3,1,3,1,2,1,2,1,1,2,2,1,1,4,1,12,1,1,1,2,1,8,3,9,1,3,1,7,1,8,3,2,4,1,1,2,0,1,1,2,3,6,1,1,9,1,4,3,0,1,2,1,1,1,0,5,0,2,0,3,1,5,4,5,0,2,0,1,0,1,7,2,1,3,1,1,3,0,5,7,1,1,0,14,1,0,4,1,1,1,3,1,0,0,3,0,6,1,2,19]
noncomputable def a4399 := keep p4398 a4292
def r4400 : ShearTree.Region := {r4397 with east := ((7/2),(1/8))}
def p4401 : List ℕ := [20,7,40,3,1,0,0,10,10,25,1,9,8,3,9,10,3,4,2,13,3,2,0,2,1,0,0,14,10,32]
noncomputable def a4402 := keep p4401 a4399
def r4405 : ShearTree.Region := {r4397 with west := ((7/2),(1/8))}
def p4406 : List ℕ := [257]
noncomputable def a4407 := keep p4406 a4399
def r4408 : ShearTree.Region := {r4405 with north := ((225/64),(3/16))}
def p4409 : List ℕ := [153,1,5,28]
noncomputable def a4410 := keep p4409 a4407
def r4411 : ShearTree.Region := {r4408 with hi := (3/128)}
def p4412 : List ℕ := [34,5,17,10,18,14,0,0,0,18,1,2,6,8,3,7,9,2,2,5,4,7,13,1,13,33,1]
noncomputable def a4413 := keep p4412 a4410
def r4414 : ShearTree.Region := {r4411 with east := ((7/2),(3/16))}
def p4415 : List ℕ := [20,7,40,1,0,21,59,3,16,6,2]
noncomputable def a4416 := keep p4415 a4413
def r4419 : ShearTree.Region := {r4411 with west := ((7/2),(3/16))}
def p4420 : List ℕ := [35]
noncomputable def a4421 := keep p4420 a4413
def r4426 : ShearTree.Region := {r4408 with lo := (3/128)}
def p4427 : List ℕ := [28,5,1,3,14,2,10,3,1,0,0,10,7,6,0,7,12,1,2,6,8,3,7,7,1,2,0,4,2,12,3,6,2,0,0,13,7,2,22,1,6]
noncomputable def a4428 := keep p4427 a4410
def r4433 : ShearTree.Region := {r4405 with south := ((225/64),(3/16))}
def p4434 : List ℕ := [34,5,17,154,21,25,1]
noncomputable def a4435 := keep p4434 a4407
def r4436 : ShearTree.Region := {r4433 with hi := (3/128)}
def p4437 : List ℕ := [4,7,0,0,7,43,18,14,0,0,0,18,1,9,8,3,2,1,4,0,9,5,5,13,8,4,3,10,32]
noncomputable def a4438 := keep p4437 a4435
def r4441 : ShearTree.Region := {r4433 with lo := (3/128)}
def p4442 : List ℕ := [4,7,15,6,17,12,3,1,0,0,10,14,0,20,1,2,6,8,3,2,1,4,0,9,2,0,4,2,6,6,3,4,1,2,0,2,10,9,22,6]
noncomputable def a4443 := keep p4442 a4435
def r4453 : ShearTree.Region := {r4290 with south := ((563/160),(1/8))}
def p4454 : List ℕ := [0,3,4,1,10,4,3,1,3,1,2,1,1,0,1,1,2,1,0,1,1,4,1,10,1,1,3,2,1,195,9,5,17,1,0,1,2,1,1,1,3,1,1,3,0,6,1,2,5,1,11]
noncomputable def a4455 := keep p4454 a4292
def r4456 : ShearTree.Region := {r4453 with hi := (1/64)}
def p4457 : List ℕ := [4,7,0,0,3,1,1,19,11,17,19,1,7,4,0,0,0,0,0,4,7,3,5,1,2,1,1,6,13,6,9,3,10,1,4,1,9,6,3,2,13,1,1,1,1,7,7,1,45,2,2,8]
noncomputable def a4458 := keep p4457 a4455
def r4459 : ShearTree.Region := {r4456 with east := ((7/2),(1/8))}
def p4460 : List ℕ := [50,15,9,3,10,0,7,5,4,18,9,0,4,6,2,6,9,2,5,6,1,1,7,3,12]
noncomputable def a4461 := keep p4460 a4458
def r4464 : ShearTree.Region := {r4456 with west := ((7/2),(1/8))}
def r4465 : ShearTree.Region := {r4464 with north := ((1127/320),(1/16))}
def r4466 : ShearTree.Region := {r4465 with hi := (1/128)}
def p4467 : List ℕ := [9,2,37,8,6,6,2,3,10,0,7,5,4,18,9,0,4,6,2,6,0,8,2,3,1,6,1,1,7,3,12,3,29,6,4,2,10]
noncomputable def a4468 := keep p4467 a4458
def r4469 : ShearTree.Region := {r4466 with east := ((7/2),(3/16))}
def p4470 : List ℕ := [1,51,18,55,12,56,41]
noncomputable def a4471 := keep p4470 a4468
def r4474 : ShearTree.Region := {r4466 with west := ((7/2),(3/16))}
def r4478 : ShearTree.Region := {r4465 with lo := (1/128)}
def p4479 : List ℕ := [12,36,0,15,9,3,10,0,7,5,4,6,8,2,9,3,1,0,1,3,2,3,2,0,8,2,3,5,2,1,1,7,3,3,3,4,3,0,3,25,10,2]
noncomputable def a4480 := keep p4479 a4458
def r4484 : ShearTree.Region := {r4464 with south := ((1127/320),(1/16))}
def p4485 : List ℕ := [4,4,0,0,0,3,32,5,3,162,41,2]
noncomputable def a4486 := keep p4485 a4458
def r4487 : ShearTree.Region := {r4484 with hi := (1/128)}
def p4488 : List ℕ := [27,15,13,6,2,3,10,0,7,5,4,18,9,0,4,6,2,6,9,2,5,6,1,1,7,3,12,32,6,7,8,1]
noncomputable def a4489 := keep p4488 a4486
def r4492 : ShearTree.Region := {r4484 with lo := (1/128)}
def p4493 : List ℕ := [43,13,9,3,10,0,7,5,4,6,11,9,3,1,2,3,2,3,2,9,2,3,5,2,1,1,7,3,3,3,4,3,3,25]
noncomputable def a4494 := keep p4493 a4486
def r4502 : ShearTree.Region := {r4453 with lo := (1/64)}
def p4503 : List ℕ := [4,7,1,7,36,12,3,9,5,1,7,1,12,2,4,1,1,3,1,1,2,3,6,13,6,3,2,2,1,1,1,7,2,4,1,5,4,5,0,2,0,1,0,1,7,2,1,3,1,1,3,1,3,5,0,2,0,25,17]
noncomputable def a4504 := keep p4503 a4455
def r4505 : ShearTree.Region := {r4502 with east := ((7/2),(1/8))}
def p4506 : List ℕ := [17,6,37,3,1,0,0,11,10,27,1,11,9,3,11,2,9,3,4,2,13,3,2,2,2,0,12,9,29]
noncomputable def a4507 := keep p4506 a4504
def r4510 : ShearTree.Region := {r4502 with west := ((7/2),(1/8))}
def p4511 : List ℕ := [256]
noncomputable def a4512 := keep p4511 a4504
def r4513 : ShearTree.Region := {r4510 with north := ((1127/320),(1/16))}
def p4514 : List ℕ := [101,28,1,18]
noncomputable def a4515 := keep p4514 a4512
def r4516 : ShearTree.Region := {r4513 with hi := (3/128)}
def p4517 : List ℕ := [11,3,34,11,19,14,0,0,0,19,1,9,9,3,10,2,2,6,5,5,13,0,11,1,0,10,29,4,8]
noncomputable def a4518 := keep p4517 a4515
def r4521 : ShearTree.Region := {r4513 with lo := (3/128)}
def p4522 : List ℕ := [11,3,8,6,17,12,3,1,0,0,9,1,14,0,15,5,1,9,7,1,3,7,2,2,2,6,2,0,4,2,6,6,3,5,2,0,0,11,9,19,8,4]
noncomputable def a4523 := keep p4522 a4515
def r4528 : ShearTree.Region := {r4510 with south := ((1127/320),(1/16))}
def p4529 : List ℕ := [11,3,33,9,155,0,40,4,8]
noncomputable def a4530 := keep p4529 a4512
def r4531 : ShearTree.Region := {r4528 with hi := (3/128)}
def p4532 : List ℕ := [9,1,0,4,18,10,10,19,14,0,0,0,20,1,11,9,3,11,2,9,5,5,13,0,11,11,26,1]
noncomputable def a4533 := keep p4532 a4530
def r4536 : ShearTree.Region := {r4528 with lo := (3/128)}
def p4537 : List ℕ := [22,6,17,10,3,1,0,0,11,14,0,2,19,1,6,1,2,7,1,3,1,9,2,2,6,3,4,2,13,0,2,5,2,0,10,9,16,1,7]
noncomputable def a4538 := keep p4537 a4530
def r4551 : ShearTree.Region := {r4287 with west := ((7/2),(1/4))}
def r4552 : ShearTree.Region := {r4551 with north := ((563/160),(1/8))}
def r4553 : ShearTree.Region := {r4552 with hi := (1/64)}
def p4554 : List ℕ := [0,3,4,1,10,4,3,1,3,1,2,1,2,1,1,2,1,0,1,1,4,1,12,1,3,2,1,18,3,11,1,1,1,1,1,6,0,0,0,0,0,0,1,1,3,3,2,7,1,7,8,1,2,3,0,1,1,5,5,7,3,1,9,4,4,6,5,6,2,0,0,1,16,4,1,3,32,17,1,5,1,1,1,3,1,1,3,0,6,1,2,4,1,1,11]
noncomputable def a4555 := keep p4554 a4289
def r4556 : ShearTree.Region := {r4553 with east := ((7/2),(3/8))}
def p4557 : List ℕ := [74,21,15,7,11,13,31,11,4,16,22,3,1]
noncomputable def a4558 := keep p4557 a4555
def r4559 : ShearTree.Region := {r4556 with north := ((225/64),(3/16))}
def p4560 : List ℕ := [89,33,42,2,4,3,4]
noncomputable def a4561 := keep p4560 a4558
def r4562 : ShearTree.Region := {r4559 with hi := (1/128)}
def p4563 : List ℕ := [4,15,1,11,22,3,22,2,2,1,8,2,6,5,1,4,3,1,1,3,13,1,1,2,3,3,8,0,5,5,11,2,4,5,2,2,14,3,2,38,11,9]
noncomputable def a4564 := keep p4563 a4561
def r4565 : ShearTree.Region := {r4562 with east := ((7/2),(5/16))}
def p4566 : List ℕ := [71,51,19,11,13,3]
noncomputable def a4567 := keep p4566 a4564
def r4570 : ShearTree.Region := {r4562 with west := ((7/2),(5/16))}
def r4574 : ShearTree.Region := {r4559 with lo := (1/128)}
def p4575 : List ℕ := [4,7,9,11,22,3,15,14,8,9,5,1,4,3,1,1,3,13,1,4,3,1,1,3,5,5,17,2,0,1,1,1,3,2,6,3,0,5,3,2,0,3,27,12,4]
noncomputable def a4576 := keep p4575 a4561
def r4577 : ShearTree.Region := {r4574 with east := ((7/2),(5/16))}
def p4578 : List ℕ := [80,2,10,15,15,8,7,6,10,11]
noncomputable def a4579 := keep p4578 a4576
def r4582 : ShearTree.Region := {r4574 with west := ((7/2),(5/16))}
def p4583 : List ℕ := [77,126]
noncomputable def a4584 := keep p4583 a4576
def r4591 : ShearTree.Region := {r4556 with south := ((225/64),(3/16))}
def p4592 : List ℕ := [4,7,1,7,11,22,168,8,9,2,50]
noncomputable def a4593 := keep p4592 a4558
def r4594 : ShearTree.Region := {r4591 with hi := (1/128)}
def p4595 : List ℕ := [11,3,1,32,4,22,2,1,1,1,8,2,6,5,1,2,2,3,1,1,17,3,2,3,4,5,3,1,0,1,4,5,11,2,10,2,11,3,3,23,8,6,8,11]
noncomputable def a4596 := keep p4595 a4593
def r4599 : ShearTree.Region := {r4591 with lo := (1/128)}
def p4600 : List ℕ := [11,3,34,4,15,6,4,3,8,9,5,1,2,2,3,1,1,17,6,3,1,2,0,3,0,3,2,1,4,17,2,0,1,7,2,5,3,1,3,3,1,3,15,1,9,12,1]
noncomputable def a4601 := keep p4600 a4593
def r4608 : ShearTree.Region := {r4553 with west := ((7/2),(3/8))}
def r4609 : ShearTree.Region := {r4608 with north := ((225/64),(3/16))}
def p4610 : List ℕ := [90,36,44,2,5,3,5]
noncomputable def a4611 := keep p4610 a4555
def r4612 : ShearTree.Region := {r4609 with hi := (1/128)}
def p4613 : List ℕ := [4,15,1,11,22,16,10,7,1,7,7,7,3,4,1,2,1,1,3,2,11,1,4,7,2,7,1,3,1,14,3,2,4,8,1,1,1,1,16,2,38,11,9]
noncomputable def a4614 := keep p4613 a4611
def r4615 : ShearTree.Region := {r4612 with east := ((7/2),(7/16))}
def p4616 : List ℕ := [96,93]
noncomputable def a4617 := keep p4616 a4614
def r4618 : ShearTree.Region := {r4615 with north := ((2249/640),(7/32))}
def p4619 : List ℕ := [185]
noncomputable def a4620 := keep p4619 a4617
def r4621 : ShearTree.Region := {r4618 with hi := (1/256)}
def p4622 : List ℕ := [1,0,9,0,13,6,1,5,4,0,2,4,5,9,1,2,3,1,0,10,2,3,0,0,3,3,11,3,8,0,4,3,2,4,7,2,4,6,1,1,1,1,4,14,12,1,1,12,1,2,1,2,5,2,12]
noncomputable def a4623 := keep p4622 a4620
def r4626 : ShearTree.Region := {r4618 with lo := (1/256)}
def p4627 : List ℕ := [11,0,0,13,6,1,10,0,7,15,4,3,2,7,2,2,3,0,0,3,3,11,3,8,5,1,1,2,4,7,2,11,1,1,1,1,8,3,0,5,5,23,1,2,1,0,10]
noncomputable def a4628 := keep p4627 a4620
def r4633 : ShearTree.Region := {r4615 with south := ((2249/640),(7/32))}
def p4634 : List ℕ := [11,0,0,37,207]
noncomputable def a4635 := keep p4634 a4617
def r4640 : ShearTree.Region := {r4612 with west := ((7/2),(7/16))}
def r4641 : ShearTree.Region := {r4640 with north := ((2249/640),(7/32))}
def p4642 : List ℕ := [186]
noncomputable def a4643 := keep p4642 a4614
def r4644 : ShearTree.Region := {r4641 with hi := (1/256)}
def p4645 : List ℕ := [1,0,9,0,13,6,1,5,4,0,2,4,5,9,1,2,3,2,10,0,2,3,0,0,3,3,11,3,8,0,4,3,2,4,7,2,4,6,1,1,1,1,1,3,14,12,3,12,1,2,1,2,5,2,12]
noncomputable def a4646 := keep p4645 a4643
def r4649 : ShearTree.Region := {r4641 with lo := (1/256)}
def p4650 : List ℕ := [11,0,0,13,6,1,5,4,0,7,9,5,4,3,2,7,3,2,3,0,0,3,15,12,5,1,1,2,4,10,11,1,1,1,1,1,7,3,0,5,5,3,19,1,2,1,0,10]
noncomputable def a4651 := keep p4650 a4643
def r4656 : ShearTree.Region := {r4640 with south := ((2249/640),(7/32))}
def p4657 : List ℕ := [11,0,0,37,209]
noncomputable def a4658 := keep p4657 a4614
def r4659 : ShearTree.Region := {r4656 with hi := (1/256)}
def p4660 : List ℕ := [1,0,11,9,6,1,5,4,0,6,5,3,5,1,2,3,2,10,0,6,1,3,3,15,8,0,4,3,2,4,7,2,4,6,1,1,1,0,3,3,14,3,8,3,12,1,2,1,2,5,2,11]
noncomputable def a4661 := keep p4660 a4658
def r4664 : ShearTree.Region := {r4656 with lo := (1/256)}
def p4665 : List ℕ := [14,9,6,1,5,4,0,6,9,5,4,3,2,11,6,1,3,28,5,1,1,2,4,10,11,1,1,1,0,3,7,3,0,5,3,1,3,19,1,2,1,0,10,6]
noncomputable def a4666 := keep p4665 a4658
def r4674 : ShearTree.Region := {r4609 with lo := (1/128)}
def p4675 : List ℕ := [4,7,9,11,1,20,16,10,7,1,15,7,3,6,2,3,3,2,13,10,4,7,1,3,16,3,7,0,0,6,1,3,1,1,3,0,9,2,0,2,0,27,12,4]
noncomputable def a4676 := keep p4675 a4611
def r4677 : ShearTree.Region := {r4674 with east := ((7/2),(7/16))}
def p4678 : List ℕ := [93,57,14,19]
noncomputable def a4679 := keep p4678 a4676
def r4680 : ShearTree.Region := {r4677 with north := ((2249/640),(7/32))}
def p4681 : List ℕ := [126]
noncomputable def a4682 := keep p4681 a4679
def r4683 : ShearTree.Region := {r4680 with hi := (3/256)}
def p4684 : List ℕ := [12,14,5,1,11,7,9,5,4,3,2,7,2,3,3,0,4,3,1,4,16,2,2,3,2,2,4,5,4,0,10,1,1,4,4,11,26,1,2,1]
noncomputable def a4685 := keep p4684 a4682
def r4688 : ShearTree.Region := {r4680 with lo := (3/256)}
def p4689 : List ℕ := [12,14,5,0,0,11,7,9,5,4,3,10,2,3,3,0,4,3,1,21,5,3,2,2,10,4,0,10,1,1,4,16,22,3,4,1,9,16]
noncomputable def a4690 := keep p4689 a4682
def r4695 : ShearTree.Region := {r4677 with south := ((2249/640),(7/32))}
def p4696 : List ℕ := [12,182,34]
noncomputable def a4697 := keep p4696 a4679
def r4702 : ShearTree.Region := {r4674 with west := ((7/2),(7/16))}
def p4703 : List ℕ := [76,166,1,9]
noncomputable def a4704 := keep p4703 a4676
def r4705 : ShearTree.Region := {r4702 with north := ((2249/640),(7/32))}
def p4706 : List ℕ := [126]
noncomputable def a4707 := keep p4706 a4704
def r4708 : ShearTree.Region := {r4705 with hi := (3/256)}
def p4709 : List ℕ := [12,14,3,1,0,0,4,0,4,0,7,9,5,18,1,5,3,0,0,3,5,4,16,5,3,2,3,10,0,5,12,0,1,4,4,11,26,1,13,14]
noncomputable def a4710 := keep p4709 a4707
def r4713 : ShearTree.Region := {r4705 with lo := (3/256)}
def p4714 : List ℕ := [12,14,3,1,0,0,4,5,0,7,9,5,18,1,5,4,0,3,33,3,2,3,10,0,5,12,2,21,22,3,1,13,14]
noncomputable def a4715 := keep p4714 a4707
def r4720 : ShearTree.Region := {r4702 with south := ((2249/640),(7/32))}
def p4721 : List ℕ := [12,22,162,34]
noncomputable def a4722 := keep p4721 a4704
def r4723 : ShearTree.Region := {r4720 with hi := (3/256)}
def p4724 : List ℕ := [11,3,10,3,1,0,4,0,4,0,2,4,9,5,20,9,1,3,5,4,17,5,3,2,3,10,19,0,1,4,15,3,21,1,13,1,12]
noncomputable def a4725 := keep p4724 a4722
def r4728 : ShearTree.Region := {r4720 with lo := (3/256)}
def p4729 : List ℕ := [11,3,10,3,1,0,4,5,0,7,9,5,20,11,3,34,3,2,3,10,6,12,2,20,23,1,1,13,1,12]
noncomputable def a4730 := keep p4729 a4722
def r4741 : ShearTree.Region := {r4608 with south := ((225/64),(3/16))}
def p4742 : List ℕ := [4,7,1,7,11,22,179,10,9,2,50]
noncomputable def a4743 := keep p4742 a4555
def r4744 : ShearTree.Region := {r4741 with hi := (1/128)}
def p4745 : List ℕ := [11,3,1,32,17,10,4,3,1,7,7,7,3,2,2,1,2,1,1,6,11,6,8,3,2,3,2,1,0,3,1,14,3,2,13,1,2,1,7,7,23,8,6,8,11]
noncomputable def a4746 := keep p4745 a4743
def r4747 : ShearTree.Region := {r4744 with east := ((7/2),(7/16))}
def p4748 : List ℕ := [91,98]
noncomputable def a4749 := keep p4748 a4746
def r4752 : ShearTree.Region := {r4744 with west := ((7/2),(7/16))}
def r4753 : ShearTree.Region := {r4752 with north := ((2251/640),(5/32))}
def p4754 : List ℕ := [144,1]
noncomputable def a4755 := keep p4754 a4746
def r4756 : ShearTree.Region := {r4753 with hi := (1/256)}
def p4757 : List ℕ := [1,0,20,6,1,2,2,4,0,6,5,2,0,5,1,2,3,2,10,0,6,1,3,3,16,7,1,0,4,3,2,4,7,2,4,6,1,1,1,0,4,3,12,11,3,11,1,2,3,5,1,0,11,2]
noncomputable def a4758 := keep p4757 a4755
def r4761 : ShearTree.Region := {r4753 with lo := (1/256)}
def p4762 : List ℕ := [23,6,1,2,2,4,0,6,8,0,5,4,3,2,11,6,1,3,13,14,1,5,1,1,2,4,10,11,1,1,1,0,4,7,3,4,4,3,18,1,2,1,10,6,7]
noncomputable def a4763 := keep p4762 a4755
def r4768 : ShearTree.Region := {r4752 with south := ((2251/640),(5/32))}
def p4769 : List ℕ := [35,24,150,40,7,7]
noncomputable def a4770 := keep p4769 a4746
def r4771 : ShearTree.Region := {r4768 with hi := (1/256)}
def p4772 : List ℕ := [1,0,6,2,10,6,1,4,4,0,6,5,2,5,4,3,2,10,0,6,1,3,3,16,9,0,4,4,0,2,4,7,2,4,6,1,1,2,4,3,12,10,3,11,1,2,3,5,1,1,8]
noncomputable def a4773 := keep p4772 a4770
def r4776 : ShearTree.Region := {r4768 with lo := (1/256)}
def p4777 : List ℕ := [12,10,6,1,4,4,0,6,8,5,4,3,2,11,6,1,3,30,5,1,2,0,2,4,10,11,1,1,2,4,7,3,4,3,3,15,2,1,2,1,1,7,1]
noncomputable def a4778 := keep p4777 a4770
def r4786 : ShearTree.Region := {r4741 with lo := (1/128)}
def p4787 : List ℕ := [11,3,15,18,17,10,4,3,1,15,7,3,2,4,2,3,6,24,3,2,2,3,2,1,0,3,16,3,8,7,1,2,1,1,3,1,7,1,2,0,15,1,9,12,1]
noncomputable def a4788 := keep p4787 a4743
def r4789 : ShearTree.Region := {r4786 with east := ((7/2),(7/16))}
def p4790 : List ℕ := [89,60,14,19]
noncomputable def a4791 := keep p4790 a4788
def r4794 : ShearTree.Region := {r4786 with west := ((7/2),(7/16))}
def p4795 : List ℕ := [32,39,166,1,9]
noncomputable def a4796 := keep p4795 a4788
def r4797 : ShearTree.Region := {r4794 with north := ((2251/640),(5/32))}
def p4798 : List ℕ := [135,10]
noncomputable def a4799 := keep p4798 a4796
def r4800 : ShearTree.Region := {r4797 with hi := (3/256)}
def p4801 : List ℕ := [24,3,1,0,4,0,4,0,6,9,5,20,9,1,3,5,4,4,13,5,3,2,3,10,19,0,1,1,0,3,14,23,1,13,5,7,0]
noncomputable def a4802 := keep p4801 a4799
def r4805 : ShearTree.Region := {r4797 with lo := (3/256)}
def p4806 : List ℕ := [24,3,1,0,4,5,0,6,9,5,20,11,3,15,19,3,2,3,10,19,2,1,0,18,23,1,13,5,7,0]
noncomputable def a4807 := keep p4806 a4799
def r4812 : ShearTree.Region := {r4794 with south := ((2251/640),(5/32))}
def p4813 : List ℕ := [254,8]
noncomputable def a4814 := keep p4813 a4796
def r4815 : ShearTree.Region := {r4812 with hi := (3/256)}
def p4816 : List ℕ := [24,3,1,0,2,1,0,4,0,6,8,0,5,20,9,1,3,5,4,18,1,4,3,1,1,3,10,19,0,1,6,14,3,19,1,12,0,12]
noncomputable def a4817 := keep p4816 a4814
def r4820 : ShearTree.Region := {r4812 with lo := (3/256)}
def p4821 : List ℕ := [24,3,1,0,2,1,5,0,6,9,5,20,11,3,31,4,3,1,1,3,10,19,2,21,3,19,1,12,0,12]
noncomputable def a4822 := keep p4821 a4814
def r4836 : ShearTree.Region := {r4552 with lo := (1/64)}
def p4837 : List ℕ := [0,8,1,10,4,3,1,3,1,2,1,2,2,0,2,2,1,1,4,1,12,1,3,2,1,18,7,7,1,3,1,1,8,0,0,0,0,1,1,3,3,10,1,0,15,8,0,1,1,5,5,0,6,3,1,0,10,2,4,3,2,5,6,3,0,1,16,4,1,3,11,3,0,13,1,1,0,14,1,0,4,1,1,1,3,1,0,0,3,0,6,1,3,3,15]
noncomputable def a4838 := keep p4837 a4289
def r4839 : ShearTree.Region := {r4836 with east := ((7/2),(3/8))}
def p4840 : List ℕ := [3,72,12,12,14,6,5,8,9,2,1,29,1,9,3,11,26,5,1,57]
noncomputable def a4841 := keep p4840 a4838
def r4842 : ShearTree.Region := {r4839 with north := ((225/64),(3/16))}
def p4843 : List ℕ := [167,2,7,27,9]
noncomputable def a4844 := keep p4843 a4841
def r4845 : ShearTree.Region := {r4842 with hi := (3/128)}
def p4846 : List ℕ := [34,1,3,17,3,15,14,1,7,1,2,0,5,4,1,3,3,2,3,3,19,3,2,0,2,5,5,6,7,5,0,1,1,4,3,13,3,47,1]
noncomputable def a4847 := keep p4846 a4844
def r4848 : ShearTree.Region := {r4845 with east := ((7/2),(5/16))}
def p4849 : List ℕ := [82,2,26,15,6,2,11,1,10,7,2,10]
noncomputable def a4850 := keep p4849 a4847
def r4853 : ShearTree.Region := {r4845 with west := ((7/2),(5/16))}
def p4854 : List ℕ := [37,41,161,17]
noncomputable def a4855 := keep p4854 a4847
def r4860 : ShearTree.Region := {r4842 with lo := (3/128)}
def p4861 : List ℕ := [34,1,2,0,14,2,3,15,14,1,5,1,1,5,3,0,3,1,3,3,2,3,3,2,20,2,0,2,11,0,5,7,0,5,1,1,4,3,13,3,21,18,6,1,10]
noncomputable def a4862 := keep p4861 a4844
def r4863 : ShearTree.Region := {r4860 with east := ((7/2),(5/16))}
def p4864 : List ℕ := [80,28,6,7,6,2,2,9,1,10,9,1,9,28]
noncomputable def a4865 := keep p4864 a4862
def r4868 : ShearTree.Region := {r4860 with west := ((7/2),(5/16))}
def p4869 : List ℕ := [95,54,24]
noncomputable def a4870 := keep p4869 a4862
def r4877 : ShearTree.Region := {r4839 with south := ((225/64),(3/16))}
def p4878 : List ℕ := [34,1,3,17,183,21,25,1]
noncomputable def a4879 := keep p4878 a4841
def r4880 : ShearTree.Region := {r4877 with hi := (3/128)}
def p4881 : List ℕ := [4,7,1,7,35,15,14,1,7,1,2,0,5,4,1,3,3,2,3,23,3,1,1,0,0,2,3,2,5,14,3,2,0,1,3,3,3,9,3,5,43]
noncomputable def a4882 := keep p4881 a4879
def r4885 : ShearTree.Region := {r4877 with lo := (3/128)}
def p4886 : List ℕ := [4,7,24,14,5,15,14,1,7,1,9,4,1,3,3,2,3,3,23,1,1,0,0,2,3,8,6,7,0,2,3,1,3,3,3,9,3,5,36,6,10]
noncomputable def a4887 := keep p4886 a4879
def r4894 : ShearTree.Region := {r4836 with west := ((7/2),(3/8))}
def p4895 : List ℕ := [40,261,20]
noncomputable def a4896 := keep p4895 a4838
def r4897 : ShearTree.Region := {r4894 with north := ((225/64),(3/16))}
def p4898 : List ℕ := [177,2,9,40]
noncomputable def a4899 := keep p4898 a4896
def r4900 : ShearTree.Region := {r4897 with hi := (3/128)}
def p4901 : List ℕ := [3,31,1,2,0,16,16,10,1,12,9,0,3,6,5,8,9,0,1,1,27,1,6,1,3,8,2,9,7,0,6,5,1,13,28,13,4,1]
noncomputable def a4902 := keep p4901 a4899
def r4903 : ShearTree.Region := {r4900 with east := ((7/2),(7/16))}
def p4904 : List ℕ := [56,29,1,7,14,9,2,3,58,17]
noncomputable def a4905 := keep p4904 a4902
def r4906 : ShearTree.Region := {r4903 with north := ((2249/640),(7/32))}
def p4907 : List ℕ := [91,6,4,22,39]
noncomputable def a4908 := keep p4907 a4905
def r4909 : ShearTree.Region := {r4906 with hi := (5/256)}
def p4910 : List ℕ := [4,7,9,7,5,11,16,5,4,16,2,1,1,4,3,29,3,2,0,2,10,17,0,1,4,16,5,20,5,15]
noncomputable def a4911 := keep p4910 a4908
def r4914 : ShearTree.Region := {r4906 with lo := (5/256)}
def p4915 : List ℕ := [4,7,9,7,5,28,5,4,16,2,1,1,4,3,29,3,2,0,2,10,12,4,0,1,4,16,5,18,1,5,15]
noncomputable def a4916 := keep p4915 a4908
def r4921 : ShearTree.Region := {r4903 with south := ((2249/640),(7/32))}
def p4922 : List ℕ := [4,7,9,192,18,23]
noncomputable def a4923 := keep p4922 a4905
def r4924 : ShearTree.Region := {r4921 with hi := (5/256)}
def p4925 : List ℕ := [11,0,14,5,11,16,5,4,14,2,3,3,0,4,3,13,16,3,2,0,2,10,0,17,0,1,4,4,11,24,5]
noncomputable def a4926 := keep p4925 a4923
def r4929 : ShearTree.Region := {r4921 with lo := (5/256)}
def p4930 : List ℕ := [12,14,5,13,14,5,4,14,2,3,3,0,4,3,13,16,3,2,0,2,10,0,12,4,0,1,4,13,2,24,5]
noncomputable def a4931 := keep p4930 a4923
def r4938 : ShearTree.Region := {r4900 with west := ((7/2),(7/16))}
def p4939 : List ℕ := [30,5,40,174]
noncomputable def a4940 := keep p4939 a4902
def r4941 : ShearTree.Region := {r4938 with north := ((2249/640),(7/32))}
def p4942 : List ℕ := [91,7,4,26,39]
noncomputable def a4943 := keep p4942 a4940
def r4944 : ShearTree.Region := {r4941 with hi := (5/256)}
def p4945 : List ℕ := [4,7,9,10,2,2,5,0,7,9,5,12,1,6,4,1,2,2,9,2,3,25,2,3,10,12,8,8,10,8,20,1,13,4]
noncomputable def a4946 := keep p4945 a4943
def r4949 : ShearTree.Region := {r4941 with lo := (5/256)}
def p4950 : List ℕ := [4,2,4,9,10,2,2,5,0,7,9,9,8,1,6,4,1,2,12,2,3,25,30,8,8,10,8,12,5,0,0,1,6,6,4]
noncomputable def a4951 := keep p4950 a4943
def r4956 : ShearTree.Region := {r4938 with south := ((2249/640),(7/32))}
def p4957 : List ℕ := [4,7,9,199,18,22]
noncomputable def a4958 := keep p4957 a4940
def r4959 : ShearTree.Region := {r4956 with hi := (5/256)}
def p4960 : List ℕ := [11,0,17,2,2,5,0,7,9,18,1,5,1,5,4,0,2,9,2,3,5,20,2,3,10,0,12,8,8,1,8,27,1,13]
noncomputable def a4961 := keep p4960 a4958
def r4964 : ShearTree.Region := {r4956 with lo := (5/256)}
def p4965 : List ℕ := [6,5,17,2,2,5,0,1,5,9,9,8,1,5,1,5,4,0,12,2,3,5,20,18,12,8,8,10,20,5,0,1,6,6]
noncomputable def a4966 := keep p4965 a4958
def r4975 : ShearTree.Region := {r4897 with lo := (3/128)}
def p4976 : List ℕ := [3,31,1,2,0,13,2,16,10,1,12,2,6,0,1,5,2,5,8,9,0,1,1,0,28,6,1,3,2,5,20,0,6,21,21,6,13,4,1]
noncomputable def a4977 := keep p4976 a4899
def r4978 : ShearTree.Region := {r4975 with east := ((7/2),(7/16))}
def p4979 : List ℕ := [55,29,8,6,23,31,20,9,18,1]
noncomputable def a4980 := keep p4979 a4977
def r4981 : ShearTree.Region := {r4978 with north := ((2249/640),(7/32))}
def r4982 : ShearTree.Region := {r4981 with hi := (7/256)}
def p4983 : List ℕ := [4,7,17,5,1,25,5,4,9,7,2,1,1,3,1,3,3,2,28,2,0,2,10,12,0,5,1,4,3,10,2,5,25,15]
noncomputable def a4984 := keep p4983 a4980
def r4987 : ShearTree.Region := {r4981 with lo := (7/256)}
def p4988 : List ℕ := [4,7,17,5,1,19,5,5,4,9,5,1,2,1,7,3,3,0,1,28,3,2,10,12,0,5,1,8,10,2,24,6]
noncomputable def a4989 := keep p4988 a4980
def r4993 : ShearTree.Region := {r4978 with south := ((2249/640),(7/32))}
def p4994 : List ℕ := [4,7]
noncomputable def a4995 := keep p4994 a4980
def r4996 : ShearTree.Region := {r4993 with hi := (7/256)}
def p4997 : List ℕ := [20,7,5,1,19,5,5,4,9,7,6,3,1,3,3,2,28,2,0,2,10,12,0,5,1,8,9,0,2,5,25,15]
noncomputable def a4998 := keep p4997 a4995
def r5001 : ShearTree.Region := {r4993 with lo := (7/256)}
def p5002 : List ℕ := [28,5,1,19,5,5,4,9,7,2,1,7,3,3,2,28,3,2,10,12,0,5,1,8,9,0,2,5,18,6,15]
noncomputable def a5003 := keep p5002 a4995
def r5010 : ShearTree.Region := {r4975 with west := ((7/2),(7/16))}
def p5011 : List ℕ := [30,5,1,20,5,10,139,27,6]
noncomputable def a5012 := keep p5011 a4977
def r5013 : ShearTree.Region := {r5010 with north := ((2249/640),(7/32))}
def p5014 : List ℕ := [151]
noncomputable def a5015 := keep p5014 a5012
def r5016 : ShearTree.Region := {r5013 with hi := (7/256)}
def p5017 : List ℕ := [0,3,2,4,13,2,1,1,4,5,0,6,17,1,6,8,4,1,0,2,19,33,17,9,18,1,14,12,5,1,0,5,6,4]
noncomputable def a5018 := keep p5017 a5015
def r5021 : ShearTree.Region := {r5013 with lo := (7/256)}
def p5022 : List ℕ := [0,3,2,4,12,0,2,1,1,4,5,0,6,0,7,8,1,6,7,0,4,1,0,2,13,5,33,17,9,18,1,27,5,1,0,5,6,2]
noncomputable def a5023 := keep p5022 a5015
def r5028 : ShearTree.Region := {r5010 with south := ((2249/640),(7/32))}
def r5029 : ShearTree.Region := {r5028 with hi := (7/256)}
def p5030 : List ℕ := [0,3,2,4,9,3,2,1,1,4,5,0,6,17,1,6,8,6,3,19,31,2,17,9,18,1,5,8,12,5,1,0,5,6,4]
noncomputable def a5031 := keep p5030 a5012
def r5034 : ShearTree.Region := {r5028 with lo := (7/256)}
def p5035 : List ℕ := [0,3,2,4,12,0,2,1,1,4,5,0,6,0,7,8,1,6,8,4,1,0,2,19,31,2,17,9,18,1,5,9,11,5,1,0,5,6,2,1]
noncomputable def a5036 := keep p5035 a5012
def r5046 : ShearTree.Region := {r4894 with south := ((225/64),(3/16))}
def p5047 : List ℕ := [3,31,1,2,17,201,21,20,4,1]
noncomputable def a5048 := keep p5047 a4896
def r5049 : ShearTree.Region := {r5046 with hi := (3/128)}
def p5050 : List ℕ := [4,7,1,7,14,32,10,1,12,9,0,3,6,5,8,9,2,1,23,2,2,1,4,2,1,3,11,9,8,0,6,5,1,5,9,24,17]
noncomputable def a5051 := keep p5050 a5048
def r5052 : ShearTree.Region := {r5049 with east := ((7/2),(7/16))}
def p5053 : List ℕ := [52,29,1,7,14,9,2,3,60,18]
noncomputable def a5054 := keep p5053 a5051
def r5057 : ShearTree.Region := {r5049 with west := ((7/2),(7/16))}
def p5058 : List ℕ := [26,5,40,174]
noncomputable def a5059 := keep p5058 a5051
def r5060 : ShearTree.Region := {r5057 with north := ((2251/640),(5/32))}
def p5061 : List ℕ := [125,48]
noncomputable def a5062 := keep p5061 a5059
def r5063 : ShearTree.Region := {r5060 with hi := (5/256)}
def p5064 : List ℕ := [11,3,13,2,2,5,0,7,9,18,1,7,11,2,9,2,3,26,2,14,13,8,1,7,1,7,6,20,1,13,1,12]
noncomputable def a5065 := keep p5064 a5062
def r5068 : ShearTree.Region := {r5060 with lo := (5/256)}
def p5069 : List ℕ := [6,4,3,13,2,2,5,0,1,5,9,9,8,1,5,1,11,12,2,3,26,18,12,8,1,7,9,6,13,5,0,1,6,6,1,12]
noncomputable def a5070 := keep p5069 a5062
def r5075 : ShearTree.Region := {r5057 with south := ((2251/640),(5/32))}
def p5076 : List ℕ := [11,3,28,158,14,38,12]
noncomputable def a5077 := keep p5076 a5059
def r5078 : ShearTree.Region := {r5075 with hi := (5/256)}
def p5079 : List ℕ := [27,2,2,5,0,1,4,9,18,1,7,11,2,9,2,3,3,23,2,14,14,8,9,8,26,1,13,5]
noncomputable def a5080 := keep p5079 a5077
def r5083 : ShearTree.Region := {r5075 with lo := (5/256)}
def p5084 : List ℕ := [6,20,2,2,5,0,1,4,3,5,9,8,1,7,11,12,2,3,3,23,24,7,8,9,8,19,5,0,1,0,5,6,5]
noncomputable def a5085 := keep p5084 a5077
def r5094 : ShearTree.Region := {r5046 with lo := (3/128)}
def p5095 : List ℕ := [4,7,24,13,9,8,10,1,12,9,0,10,14,9,0,1,1,23,2,4,4,2,1,3,8,21,0,6,13,34,17]
noncomputable def a5096 := keep p5095 a5048
def r5097 : ShearTree.Region := {r5094 with east := ((7/2),(7/16))}
def p5098 : List ℕ := [53,28,9,7,11,13,32,21,9,19,1]
noncomputable def a5099 := keep p5098 a5096
def r5100 : ShearTree.Region := {r5097 with north := ((2251/640),(5/32))}
def p5101 : List ℕ := [88,77]
noncomputable def a5102 := keep p5101 a5099
def r5103 : ShearTree.Region := {r5100 with hi := (7/256)}
def p5104 : List ℕ := [11,0,3,3,7,5,1,24,5,4,9,7,3,3,0,3,1,3,3,2,8,20,2,0,2,10,12,0,5,1,1,7,9,2,5,25]
noncomputable def a5105 := keep p5104 a5102
def r5108 : ShearTree.Region := {r5100 with lo := (7/256)}
def p5109 : List ℕ := [12,7,7,5,1,24,5,4,9,7,3,4,5,3,3,2,8,20,3,2,10,12,0,5,1,1,7,9,2,5,18,6]
noncomputable def a5110 := keep p5109 a5102
def r5115 : ShearTree.Region := {r5097 with south := ((2251/640),(5/32))}
def p5116 : List ℕ := [12,7,196]
noncomputable def a5117 := keep p5116 a5099
def r5122 : ShearTree.Region := {r5094 with west := ((7/2),(7/16))}
def p5123 : List ℕ := [28,5,1,25,10,145,27,6]
noncomputable def a5124 := keep p5123 a5096
def r5125 : ShearTree.Region := {r5122 with north := ((2251/640),(5/32))}
def p5126 : List ℕ := [85,21,60]
noncomputable def a5127 := keep p5126 a5124
def r5128 : ShearTree.Region := {r5125 with hi := (7/256)}
def p5129 : List ℕ := [0,5,4,0,3,3,3,2,1,1,4,5,0,6,0,16,1,6,8,5,1,3,0,19,5,26,2,17,9,7,11,1,13,12,5,1,0,5,6]
noncomputable def a5130 := keep p5129 a5127
def r5133 : ShearTree.Region := {r5125 with lo := (7/256)}
def p5134 : List ℕ := [0,5,0,4,7,2,0,2,1,1,4,5,0,6,0,7,8,1,6,8,5,1,3,0,19,5,26,2,17,9,7,11,1,13,0,11,5,1,0,5,6,2]
noncomputable def a5135 := keep p5134 a5127
def r5140 : ShearTree.Region := {r5122 with south := ((2251/640),(5/32))}
def p5141 : List ℕ := [12,7,201]
noncomputable def a5142 := keep p5141 a5124
def r5143 : ShearTree.Region := {r5140 with hi := (7/256)}
def p5144 : List ℕ := [0,5,4,3,6,2,1,1,4,5,0,5,0,0,16,1,6,7,1,7,4,6,13,32,2,10,7,9,19,1,11,13,5,1,0,5,6,1,12]
noncomputable def a5145 := keep p5144 a5142
def r5148 : ShearTree.Region := {r5140 with lo := (7/256)}
def p5149 : List ℕ := [0,5,0,3,3,5,0,2,1,1,4,5,0,5,0,0,7,8,1,6,7,1,5,1,3,0,6,13,5,26,2,10,7,9,19,1,13,11,5,1,0,5,6,2,11]
noncomputable def a5150 := keep p5149 a5142
def r5166 : ShearTree.Region := {r4551 with south := ((563/160),(1/8))}
def p5167 : List ℕ := [0,3,4,1,10,4,3,1,3,1,2,1,1,0,1,1,2,1,0,1,1,4,1,10,1,1,3,2,1,231,9,5,17,1,0,1,2,1,1,1,3,1,1,3,0,6,1,2,4,1,1,11]
noncomputable def a5168 := keep p5167 a4289
def r5169 : ShearTree.Region := {r5166 with hi := (1/64)}
def p5170 : List ℕ := [4,7,0,0,3,3,19,11,27,3,11,1,1,1,1,1,6,0,0,0,0,0,2,1,3,3,2,7,1,7,8,1,2,3,4,5,5,7,5,9,4,5,5,5,6,2,0,2,16,4,1,3,5,11,7,1,45,2,2,8]
noncomputable def a5171 := keep p5170 a5168
def r5172 : ShearTree.Region := {r5169 with east := ((7/2),(3/8))}
def p5173 : List ℕ := [64,21,16,7,11,13,34,11,4,17,22,2,1]
noncomputable def a5174 := keep p5173 a5171
def r5175 : ShearTree.Region := {r5172 with north := ((1127/320),(1/16))}
def r5176 : ShearTree.Region := {r5175 with hi := (1/128)}
def p5177 : List ℕ := [9,2,2,35,8,13,2,3,1,8,2,7,5,1,5,3,1,1,19,3,2,3,5,11,0,6,5,3,8,2,10,2,14,3,29,6,4,2,10]
noncomputable def a5178 := keep p5177 a5174
def r5181 : ShearTree.Region := {r5175 with lo := (1/128)}
def p5182 : List ℕ := [12,37,0,15,6,8,8,10,5,1,5,3,1,1,9,9,6,3,0,1,2,4,7,6,9,8,2,2,7,2,5,3,4,3,0,3,25,10,1,0]
noncomputable def a5183 := keep p5182 a5174
def r5187 : ShearTree.Region := {r5172 with south := ((1127/320),(1/16))}
def p5188 : List ℕ := [4,4,0,0,0,4,32,5,3,176,41,2]
noncomputable def a5189 := keep p5188 a5174
def r5190 : ShearTree.Region := {r5187 with hi := (1/128)}
def p5191 : List ℕ := [10,17,15,20,2,3,1,8,2,7,5,1,5,3,1,1,19,3,2,3,5,11,7,5,12,2,10,2,14,32,6,7,8,1]
noncomputable def a5192 := keep p5191 a5189
def r5195 : ShearTree.Region := {r5187 with lo := (1/128)}
def p5196 : List ℕ := [44,13,6,8,8,10,5,1,5,3,1,1,19,6,3,2,2,4,14,9,8,2,2,7,2,5,3,4,3,3,25,11]
noncomputable def a5197 := keep p5196 a5189
def r5204 : ShearTree.Region := {r5169 with west := ((7/2),(3/8))}
def r5205 : ShearTree.Region := {r5204 with north := ((1127/320),(1/16))}
def r5206 : ShearTree.Region := {r5205 with hi := (1/128)}
def p5207 : List ℕ := [9,2,2,44,3,10,8,1,7,8,7,3,5,1,2,1,1,6,13,6,9,3,9,1,4,1,9,5,3,2,13,1,2,1,14,29,6,4,2,10]
noncomputable def a5208 := keep p5207 a5171
def r5209 : ShearTree.Region := {r5206 with east := ((7/2),(7/16))}
def p5210 : List ℕ := [88,106]
noncomputable def a5211 := keep p5210 a5208
def r5214 : ShearTree.Region := {r5206 with west := ((7/2),(7/16))}
def r5215 : ShearTree.Region := {r5214 with north := ((2253/640),(3/32))}
def p5216 : List ℕ := [123,19]
noncomputable def a5217 := keep p5216 a5208
def r5218 : ShearTree.Region := {r5215 with hi := (1/256)}
def p5219 : List ℕ := [1,0,1,4,0,10,6,1,4,4,0,6,5,2,5,4,3,3,10,0,1,5,1,3,4,13,3,9,0,4,5,2,6,8,2,4,6,1,1,2,4,3,12,10,3,10,1,2,3,5,1,9]
noncomputable def a5220 := keep p5219 a5217
def r5223 : ShearTree.Region := {r5215 with lo := (1/256)}
def p5224 : List ℕ := [9,0,3,6,6,1,4,4,0,5,0,8,5,4,3,3,11,1,5,1,3,18,13,5,1,3,2,6,1,9,11,1,1,2,4,7,3,4,3,3,17,1,2,1,1,7]
noncomputable def a5225 := keep p5224 a5217
def r5230 : ShearTree.Region := {r5214 with south := ((2253/640),(3/32))}
def p5231 : List ℕ := [4,4,0,42]
noncomputable def a5232 := keep p5231 a5208
def r5233 : ShearTree.Region := {r5230 with hi := (1/256)}
def p5234 : List ℕ := [1,0,15,6,1,4,4,0,6,4,2,5,4,3,3,10,0,7,1,3,4,18,9,0,4,0,5,2,6,8,2,4,6,1,1,2,4,3,12,10,3,10,1,2,3,5,1,2,6,2]
noncomputable def a5235 := keep p5234 a5232
def r5238 : ShearTree.Region := {r5230 with lo := (1/256)}
def p5239 : List ℕ := [11,6,6,1,4,4,0,5,0,7,5,4,3,3,11,7,1,3,20,12,5,0,1,3,2,6,11,11,1,1,2,4,7,3,4,3,3,17,1,2,1,1,7]
noncomputable def a5240 := keep p5239 a5232
def r5248 : ShearTree.Region := {r5205 with lo := (1/128)}
def p5249 : List ℕ := [12,16,20,13,10,8,1,16,7,3,7,2,3,6,3,21,1,6,9,1,4,11,5,3,8,7,1,2,1,1,3,8,0,2,0,25,10,1,0]
noncomputable def a5250 := keep p5249 a5171
def r5251 : ShearTree.Region := {r5248 with east := ((7/2),(7/16))}
def p5252 : List ℕ := [87,63,18,19]
noncomputable def a5253 := keep p5252 a5250
def r5256 : ShearTree.Region := {r5248 with west := ((7/2),(7/16))}
def p5257 : List ℕ := [31,37,173,1,9,12]
noncomputable def a5258 := keep p5257 a5250
def r5259 : ShearTree.Region := {r5256 with north := ((2253/640),(3/32))}
def p5260 : List ℕ := [90,32,39]
noncomputable def a5261 := keep p5260 a5258
def r5262 : ShearTree.Region := {r5259 with hi := (3/256)}
def p5263 : List ℕ := [9,6,6,3,1,0,3,0,4,0,5,8,0,5,9,11,9,1,3,3,2,4,18,6,3,3,4,0,11,19,0,1,6,14,22,1,12]
noncomputable def a5264 := keep p5263 a5261
def r5267 : ShearTree.Region := {r5259 with lo := (3/256)}
def p5268 : List ℕ := [9,6,6,3,1,0,3,5,0,5,8,0,5,9,11,11,3,3,28,4,3,3,4,0,11,19,2,21,22,1,12]
noncomputable def a5269 := keep p5268 a5261
def r5274 : ShearTree.Region := {r5256 with south := ((2253/640),(3/32))}
def p5275 : List ℕ := [9,1,4,35,3]
noncomputable def a5276 := keep p5275 a5258
def r5277 : ShearTree.Region := {r5274 with hi := (3/256)}
def p5278 : List ℕ := [4,4,10,3,1,0,3,0,4,0,5,7,5,21,10,1,3,6,4,8,10,6,3,3,4,13,19,2,6,14,22,1,12]
noncomputable def a5279 := keep p5278 a5276
def r5282 : ShearTree.Region := {r5274 with lo := (3/256)}
def p5283 : List ℕ := [9,10,3,1,0,3,5,0,1,3,7,5,21,4,7,3,20,17,3,3,4,8,4,19,2,21,22,1,12]
noncomputable def a5284 := keep p5283 a5276
def r5294 : ShearTree.Region := {r5204 with south := ((1127/320),(1/16))}
def p5295 : List ℕ := [4,4,0,0,0,4,32,5,3,189,41,2]
noncomputable def a5296 := keep p5295 a5171
def r5297 : ShearTree.Region := {r5294 with hi := (1/128)}
def p5298 : List ℕ := [10,17,26,10,8,1,7,8,7,3,5,1,2,1,1,6,13,6,9,3,11,4,1,15,3,2,13,1,2,1,43,6,7,8,1]
noncomputable def a5299 := keep p5298 a5296
def r5302 : ShearTree.Region := {r5294 with lo := (1/128)}
def p5303 : List ℕ := [23,31,10,8,1,16,7,3,7,2,3,6,27,6,11,4,11,5,3,8,7,1,2,1,1,3,8,2,0,25,11]
noncomputable def a5304 := keep p5303 a5296
def r5305 : ShearTree.Region := {r5302 with east := ((7/2),(7/16))}
def p5306 : List ℕ := [80,65,19,19]
noncomputable def a5307 := keep p5306 a5304
def r5310 : ShearTree.Region := {r5302 with west := ((7/2),(7/16))}
def p5311 : List ℕ := [26,35,176,1,9,12]
noncomputable def a5312 := keep p5311 a5304
def r5322 : ShearTree.Region := {r5166 with lo := (1/64)}
def p5323 : List ℕ := [4,7,9,12,17,28,15,1,3,1,1,8,0,0,0,2,1,3,3,10,1,16,8,4,5,5,7,5,0,13,4,6,5,6,3,0,1,16,4,1,3,11,3,1,9,0,2,0,25,12,4]
noncomputable def a5324 := keep p5323 a5168
def r5325 : ShearTree.Region := {r5322 with east := ((7/2),(3/8))}
def p5326 : List ℕ := [12,54,12,13,15,6,5,9,9,2,1,33,1,10,4,11,26,5,1]
noncomputable def a5327 := keep p5326 a5324
def r5328 : ShearTree.Region := {r5325 with north := ((1127/320),(1/16))}
def p5329 : List ℕ := [102,36,1,21]
noncomputable def a5330 := keep p5329 a5327
def r5331 : ShearTree.Region := {r5328 with hi := (3/128)}
def p5332 : List ℕ := [11,3,32,3,0,15,15,1,7,1,2,0,5,4,1,4,3,2,3,24,3,3,1,2,7,1,4,14,3,2,0,1,7,3,1,10,3,0,40,4,8]
noncomputable def a5333 := keep p5332 a5330
def r5336 : ShearTree.Region := {r5328 with lo := (3/128)}
def p5337 : List ℕ := [11,3,17,18,0,15,11,3,1,7,1,9,4,1,3,0,3,2,3,19,8,3,1,2,0,8,4,6,7,0,2,3,1,3,3,3,12,41,3,12,0]
noncomputable def a5338 := keep p5337 a5330
def r5343 : ShearTree.Region := {r5325 with south := ((1127/320),(1/16))}
def p5344 : List ℕ := [11,3,42,182,0,40,4,8]
noncomputable def a5345 := keep p5344 a5327
def r5346 : ShearTree.Region := {r5343 with hi := (3/128)}
def p5347 : List ℕ := [9,1,0,4,17,10,3,0,14,15,1,7,1,2,0,6,4,1,4,3,2,3,26,3,4,1,2,7,6,14,3,2,0,1,7,3,1,10,40,1]
noncomputable def a5348 := keep p5347 a5345
def r5351 : ShearTree.Region := {r5343 with lo := (3/128)}
def p5352 : List ℕ := [31,14,3,0,3,10,15,1,7,1,4,5,4,1,4,3,2,3,7,1,11,8,0,3,1,2,9,4,14,0,2,3,1,7,3,1,10,39,0,13]
noncomputable def a5353 := keep p5352 a5345
def r5360 : ShearTree.Region := {r5322 with west := ((7/2),(3/8))}
def p5361 : List ℕ := [34,263,16]
noncomputable def a5362 := keep p5361 a5324
def r5363 : ShearTree.Region := {r5360 with north := ((1127/320),(1/16))}
def p5364 : List ℕ := [105,43,1,21]
noncomputable def a5365 := keep p5364 a5362
def r5366 : ShearTree.Region := {r5363 with hi := (3/128)}
def p5367 : List ℕ := [11,0,3,17,13,3,13,10,1,13,9,0,3,6,5,9,9,2,1,30,1,8,1,0,3,11,18,7,3,1,1,12,25,14,4,7]
noncomputable def a5368 := keep p5367 a5365
def r5369 : ShearTree.Region := {r5366 with east := ((7/2),(7/16))}
def p5370 : List ℕ := [47,30,1,7,14,10,2,3,65,3,16]
noncomputable def a5371 := keep p5370 a5368
def r5374 : ShearTree.Region := {r5366 with west := ((7/2),(7/16))}
def p5375 : List ℕ := [24,5,37,181]
noncomputable def a5376 := keep p5375 a5368
def r5377 : ShearTree.Region := {r5374 with north := ((2253/640),(3/32))}
def p5378 : List ℕ := [71,34,31,18]
noncomputable def a5379 := keep p5378 a5376
def r5380 : ShearTree.Region := {r5377 with hi := (5/256)}
def p5381 : List ℕ := [12,14,2,0,1,5,0,4,9,18,1,7,11,2,9,2,3,27,3,0,7,7,14,3,5,10,8,6,19,1,12,0,0]
noncomputable def a5382 := keep p5381 a5379
def r5385 : ShearTree.Region := {r5377 with lo := (5/256)}
def p5386 : List ℕ := [6,16,3,2,2,5,0,4,3,5,9,8,1,7,11,12,2,3,3,23,1,2,7,14,7,3,5,2,7,8,6,12,5,0,1,0,5,5,0]
noncomputable def a5387 := keep p5386 a5379
def r5392 : ShearTree.Region := {r5374 with south := ((2253/640),(3/32))}
def p5393 : List ℕ := [12,18,17,0,170,34,1]
noncomputable def a5394 := keep p5393 a5376
def r5395 : ShearTree.Region := {r5392 with hi := (5/256)}
def p5396 : List ℕ := [9,6,9,2,1,5,0,4,7,19,1,7,11,2,5,4,2,3,19,8,3,5,11,14,3,5,10,8,18,6,1,12]
noncomputable def a5397 := keep p5396 a5394
def r5400 : ShearTree.Region := {r5392 with lo := (5/256)}
def p5401 : List ℕ := [6,9,5,3,2,1,5,0,4,7,9,5,3,1,7,11,8,4,2,3,19,8,9,26,3,5,10,8,18,5,0,1,0,5,5]
noncomputable def a5402 := keep p5401 a5394
def r5411 : ShearTree.Region := {r5363 with lo := (3/128)}
def p5412 : List ℕ := [11,0,3,17,17,4,8,10,1,3,9,9,0,10,8,6,9,2,1,13,18,1,6,1,0,3,8,21,0,6,46,14,12]
noncomputable def a5413 := keep p5412 a5365
def r5414 : ShearTree.Region := {r5411 with east := ((7/2),(7/16))}
def p5415 : List ℕ := [48,28,9,7,11,13,35,22,9,19,1]
noncomputable def a5416 := keep p5415 a5413
def r5419 : ShearTree.Region := {r5411 with west := ((7/2),(7/16))}
def p5420 : List ℕ := [24,5,1,24,10,149,26,6]
noncomputable def a5421 := keep p5420 a5413
def r5422 : ShearTree.Region := {r5419 with north := ((2253/640),(3/32))}
def p5423 : List ℕ := [120,25,2,8]
noncomputable def a5424 := keep p5423 a5421
def r5425 : ShearTree.Region := {r5422 with hi := (7/256)}
def p5426 : List ℕ := [0,5,13,2,1,1,4,5,0,5,0,16,1,6,9,7,4,6,13,32,2,18,9,17,1,1,11,0,12,5,1,0,5,6,5]
noncomputable def a5427 := keep p5426 a5424
def r5430 : ShearTree.Region := {r5422 with lo := (7/256)}
def p5431 : List ℕ := [0,2,2,0,11,0,2,1,1,4,5,0,5,0,7,8,1,6,7,1,7,4,6,13,32,2,10,7,9,19,1,11,1,11,5,1,0,5,6,1]
noncomputable def a5432 := keep p5431 a5424
def r5437 : ShearTree.Region := {r5419 with south := ((2253/640),(3/32))}
def p5438 : List ℕ := [219,13]
noncomputable def a5439 := keep p5438 a5421
def r5440 : ShearTree.Region := {r5437 with hi := (7/256)}
def p5441 : List ℕ := [0,5,13,2,1,1,4,5,0,1,3,0,2,13,1,6,9,7,4,6,13,3,25,2,2,2,19,9,17,1,1,11,17,1,0,5,5,0,5]
noncomputable def a5442 := keep p5441 a5439
def r5445 : ShearTree.Region := {r5437 with lo := (7/256)}
def p5446 : List ℕ := [0,2,2,0,11,0,2,1,1,4,5,0,5,0,2,4,8,1,6,9,7,4,6,13,3,25,2,2,2,2,16,9,19,1,11,0,16,1,0,5,6,1,3]
noncomputable def a5447 := keep p5446 a5439
def r5458 : ShearTree.Region := {r5360 with south := ((1127/320),(1/16))}
def p5459 : List ℕ := [11,0,3,35,4,0,200,0,39,12]
noncomputable def a5460 := keep p5459 a5362
def r5461 : ShearTree.Region := {r5458 with hi := (3/128)}
def p5462 : List ℕ := [9,1,0,4,13,2,10,14,10,1,13,9,0,4,6,5,9,9,2,1,33,1,8,1,4,11,18,7,3,1,1,36,11,1,4]
noncomputable def a5463 := keep p5462 a5460
def r5464 : ShearTree.Region := {r5461 with east := ((7/2),(7/16))}
def p5465 : List ℕ := [42,28,1,7,15,10,2,3,69,3,16]
noncomputable def a5466 := keep p5465 a5463
def r5469 : ShearTree.Region := {r5461 with west := ((7/2),(7/16))}
def p5470 : List ℕ := [20,5,34,185]
noncomputable def a5471 := keep p5470 a5463
def r5472 : ShearTree.Region := {r5469 with north := ((451/128),(1/32))}
def p5473 : List ℕ := [83,36,1,21]
noncomputable def a5474 := keep p5473 a5471
def r5475 : ShearTree.Region := {r5472 with hi := (5/256)}
def p5476 : List ℕ := [4,4,13,2,1,5,0,4,6,0,9,9,1,7,11,2,10,2,3,28,3,18,14,3,5,10,8,18,6,1,12]
noncomputable def a5477 := keep p5476 a5474
def r5480 : ShearTree.Region := {r5472 with lo := (5/256)}
def p5481 : List ℕ := [6,12,3,2,1,5,0,4,7,9,9,1,7,11,13,2,3,19,8,17,19,3,5,10,8,18,5,0,1,0,5,5]
noncomputable def a5482 := keep p5481 a5474
def r5487 : ShearTree.Region := {r5469 with south := ((451/128),(1/32))}
def p5488 : List ℕ := [4,4]
noncomputable def a5489 := keep p5488 a5471
def r5490 : ShearTree.Region := {r5487 with hi := (5/256)}
def p5491 : List ℕ := [21,1,0,1,5,0,4,6,0,9,9,1,7,12,2,10,2,3,30,4,18,14,3,5,10,8,18,6,1,12,1,9]
noncomputable def a5492 := keep p5491 a5489
def r5495 : ShearTree.Region := {r5487 with lo := (5/256)}
def p5496 : List ℕ := [5,11,3,2,1,5,0,4,7,9,9,1,7,4,7,13,2,3,7,1,20,0,37,3,5,10,8,18,5,0,1,0,5,5]
noncomputable def a5497 := keep p5496 a5489
def r5506 : ShearTree.Region := {r5458 with lo := (3/128)}
def p5507 : List ℕ := [31,28,10,1,13,9,0,0,10,15,9,2,1,1,1,11,9,9,8,1,0,3,30,7,3,40,18]
noncomputable def a5508 := keep p5507 a5460
def r5509 : ShearTree.Region := {r5506 with east := ((7/2),(7/16))}
def p5510 : List ℕ := [44,3,28,9,7,11,14,35,24,9,19,1]
noncomputable def a5511 := keep p5510 a5508
def r5514 : ShearTree.Region := {r5506 with west := ((7/2),(7/16))}
def p5515 : List ℕ := [24,5,1,23,10,153,18,5,6]
noncomputable def a5516 := keep p5515 a5508
def r5517 : ShearTree.Region := {r5514 with north := ((451/128),(1/32))}
def p5518 : List ℕ := [105,50,18,21]
noncomputable def a5519 := keep p5518 a5516
def r5520 : ShearTree.Region := {r5517 with hi := (7/256)}
def p5521 : List ℕ := [0,5,5,4,2,2,1,1,2,1,5,0,1,3,0,15,1,3,3,9,7,4,6,13,35,2,19,9,18,1,28,1,0,5,5,0,0]
noncomputable def a5522 := keep p5521 a5519
def r5525 : ShearTree.Region := {r5517 with lo := (7/256)}
def p5526 : List ℕ := [0,2,2,0,4,6,0,2,1,1,4,5,0,1,3,0,6,8,1,3,3,9,7,4,6,13,3,25,2,2,2,19,9,18,1,11,16,1,0,5,5,0,0,0]
noncomputable def a5527 := keep p5526 a5519
def r5532 : ShearTree.Region := {r5514 with south := ((451/128),(1/32))}
def p5533 : List ℕ := [12,4,23,212,1]
noncomputable def a5534 := keep p5533 a5516
def r5535 : ShearTree.Region := {r5532 with hi := (7/256)}
def p5536 : List ℕ := [0,5,2,1,6,2,1,1,2,1,5,0,4,0,15,1,7,9,7,4,6,14,35,3,20,9,19,1,28,1,0,5,5]
noncomputable def a5537 := keep p5536 a5534
def r5540 : ShearTree.Region := {r5532 with lo := (7/256)}
def p5541 : List ℕ := [0,2,2,0,9,0,2,1,1,4,5,0,4,0,6,8,1,3,3,9,7,4,6,2,11,35,2,0,17,2,9,8,10,1,11,16,1,0,5,5,0]
noncomputable def a5542 := keep p5541 a5534
def r5564 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p5565 : List ℕ := [0,3,1,2,1,2,1,0,0,0,0,1,0,3,0,0,1,1,3,1,2,1,1,0,1,0,1,1,1,1,0,1,1,0,1,1,1,0,1,4,1,3,1,1,1,2,0,1,2,1,0,5,1,6,11,138,15,6,50,15,7,4,0,1,1,6,0,0,0,1,2,2,1,10,1,3,0,1,0,1,1,1,1,1,1,2,1,1,0,1,0,0,2,1,0,1,5,1,0,1,0,1,0,0,1,1,0,0,2,8,0]
noncomputable def a5566 := keep p5565 a2
def r5567 : ShearTree.Region := {r5564 with north := ((283/80),(-1/4))}
def p5568 : List ℕ := [60,8,73,20,12,7,62,15,38,15]
noncomputable def a5569 := keep p5568 a5566
def r5570 : ShearTree.Region := {r5567 with east := ((7/2),(1/4))}
def p5571 : List ℕ := [70,3,15,2,1,1,1,1,15,1,4,4,3,8,1,8,8,1,2,3,4,7,6,7,5,12,4,11,5,7,2,3,16,5,1,3]
noncomputable def a5572 := keep p5571 a5569
def r5573 : ShearTree.Region := {r5570 with north := ((113/32),(-1/8))}
def p5574 : List ℕ := [52,32,3,16,27,48,7,21,30]
noncomputable def a5575 := keep p5574 a5572
def r5576 : ShearTree.Region := {r5573 with hi := (1/64)}
def p5577 : List ℕ := [4,4,0,1,17,15,8,3,22,1,7,4,0,0,0,0,0,5,9,4,5,1,2,1,1,6,15,7,10,3,10,1,4,1,9,6,3,2,13,1,2,1,30,14,12,0,9]
noncomputable def a5578 := keep p5577 a5575
def r5579 : ShearTree.Region := {r5576 with east := ((7/2),(1/8))}
def p5580 : List ℕ := [41,13,11,4,10,0,8,7,5,19,11,0,4,7,2,6,9,2,12,1,1,7,3,12]
noncomputable def a5581 := keep p5580 a5578
def r5584 : ShearTree.Region := {r5576 with west := ((7/2),(1/8))}
def r5585 : ShearTree.Region := {r5584 with north := ((1129/320),(-1/16))}
def p5586 : List ℕ := [66,2,19,12,25]
noncomputable def a5587 := keep p5586 a5578
def r5588 : ShearTree.Region := {r5585 with hi := (1/128)}
def p5589 : List ℕ := [41,13,6,3,3,10,0,7,7,4,19,10,0,4,7,2,6,9,2,5,6,1,1,7,3,12,15,15,5,14]
noncomputable def a5590 := keep p5589 a5587
def r5591 : ShearTree.Region := {r5588 with east := ((7/2),(3/16))}
def p5592 : List ℕ := [1,43,19,59,13,58]
noncomputable def a5593 := keep p5592 a5590
def r5596 : ShearTree.Region := {r5588 with west := ((7/2),(3/16))}
def r5600 : ShearTree.Region := {r5585 with lo := (1/128)}
def p5601 : List ℕ := [13,23,3,13,9,0,3,10,0,7,7,4,6,12,6,3,3,1,2,4,2,3,2,9,2,9,2,1,1,7,3,3,3,4,3,3,24]
noncomputable def a5602 := keep p5601 a5587
def r5607 : ShearTree.Region := {r5584 with south := ((1129/320),(-1/16))}
def p5608 : List ℕ := [33,3,189,6]
noncomputable def a5609 := keep p5608 a5578
def r5610 : ShearTree.Region := {r5607 with hi := (1/128)}
def p5611 : List ℕ := [13,25,3,9,6,4,4,10,0,8,7,5,19,11,0,4,7,2,6,9,2,5,6,1,1,7,3,12,29,5,0,13]
noncomputable def a5612 := keep p5611 a5609
def r5613 : ShearTree.Region := {r5610 with east := ((7/2),(3/16))}
def p5614 : List ℕ := [1,39,21,62,13,57]
noncomputable def a5615 := keep p5614 a5612
def r5618 : ShearTree.Region := {r5610 with west := ((7/2),(3/16))}
def r5622 : ShearTree.Region := {r5607 with lo := (1/128)}
def p5623 : List ℕ := [13,25,3,9,10,0,1,2,10,0,4,3,7,0,4,6,12,0,10,3,1,2,4,2,3,2,9,2,9,2,1,1,7,3,3,3,4,3,3,22]
noncomputable def a5624 := keep p5623 a5609
def r5632 : ShearTree.Region := {r5573 with lo := (1/64)}
def p5633 : List ℕ := [42,4,11,3,9,0,0,1,4,1,7,1,11,1,2,6,1,0,1,3,1,1,2,3,6,8,6,0,6,3,2,3,1,1,1,10,4,1,5,10,0,2,0,1,0,1,7,2,1,2,1,1,3,4,3,2,0,25,11]
noncomputable def a5634 := keep p5633 a5575
def r5635 : ShearTree.Region := {r5632 with east := ((7/2),(1/8))}
def p5636 : List ℕ := [12,5,33,3,1,0,0,11,10,29,1,12,9,3,12,2,10,3,5,2,13,2,5,2,0,10,9,24]
noncomputable def a5637 := keep p5636 a5634
def r5640 : ShearTree.Region := {r5632 with west := ((7/2),(1/8))}
def r5641 : ShearTree.Region := {r5640 with north := ((1129/320),(-1/16))}
def p5642 : List ℕ := [97,1,26,19,29]
noncomputable def a5643 := keep p5642 a5634
def r5646 : ShearTree.Region := {r5640 with south := ((1129/320),(-1/16))}
def p5647 : List ℕ := [4,4,20,18,200]
noncomputable def a5648 := keep p5647 a5634
def r5656 : ShearTree.Region := {r5570 with south := ((113/32),(-1/8))}
def p5657 : List ℕ := [4,4,0,6,12,11,274,0,9]
noncomputable def a5658 := keep p5657 a5572
def r5659 : ShearTree.Region := {r5656 with hi := (1/64)}
def p5660 : List ℕ := [9,23,6,4,4,3,22,2,8,4,0,0,0,0,0,6,9,4,5,2,2,1,1,6,15,7,11,3,11,1,4,1,10,6,3,2,14,1,2,1,19,6,3,14,5]
noncomputable def a5661 := keep p5660 a5658
def r5662 : ShearTree.Region := {r5659 with east := ((7/2),(1/8))}
def p5663 : List ℕ := [38,13,11,4,12,0,9,7,5,20,11,0,4,8,3,6,10,2,12,1,1,8,3,12]
noncomputable def a5664 := keep p5663 a5661
def r5665 : ShearTree.Region := {r5662 with north := ((1131/320),(-3/16))}
def p5666 : List ℕ := [41,26,10,20,42,37]
noncomputable def a5667 := keep p5666 a5664
def r5668 : ShearTree.Region := {r5665 with hi := (1/128)}
def p5669 : List ℕ := [1,39,14,7,37,25,14,19,39,3,15,5,8,2,1]
noncomputable def a5670 := keep p5669 a5667
def r5673 : ShearTree.Region := {r5665 with lo := (1/128)}
def p5674 : List ℕ := [35,7,20,4,32,25,3,1,8,10,4,4,2,0,15,0,3,2,2,1,3,6,15]
noncomputable def a5675 := keep p5674 a5667
def r5680 : ShearTree.Region := {r5662 with south := ((1131/320),(-3/16))}
def p5681 : List ℕ := [35,208]
noncomputable def a5682 := keep p5681 a5664
def r5687 : ShearTree.Region := {r5659 with west := ((7/2),(1/8))}
def r5688 : ShearTree.Region := {r5687 with north := ((1131/320),(-3/16))}
def p5689 : List ℕ := [42,29,12,23,47,44]
noncomputable def a5690 := keep p5689 a5661
def r5691 : ShearTree.Region := {r5688 with hi := (1/128)}
def p5692 : List ℕ := [38,12,6,4,4,11,0,8,7,5,19,11,0,4,8,2,6,10,2,5,6,1,1,7,3,12,29,5,8,4]
noncomputable def a5693 := keep p5692 a5690
def r5694 : ShearTree.Region := {r5691 with east := ((7/2),(3/16))}
def p5695 : List ℕ := [1,61,63,14,58]
noncomputable def a5696 := keep p5695 a5693
def r5699 : ShearTree.Region := {r5691 with west := ((7/2),(3/16))}
def r5703 : ShearTree.Region := {r5688 with lo := (1/128)}
def p5704 : List ℕ := [35,2,12,11,4,4,6,0,8,7,5,19,11,3,1,2,1,3,2,3,2,8,1,2,9,2,1,1,7,3,3,3,4,3,3,22]
noncomputable def a5705 := keep p5704 a5690
def r5710 : ShearTree.Region := {r5687 with south := ((1131/320),(-3/16))}
def p5711 : List ℕ := [35,232]
noncomputable def a5712 := keep p5711 a5661
def r5713 : ShearTree.Region := {r5710 with hi := (1/128)}
def p5714 : List ℕ := [7,29,13,6,4,4,12,0,9,7,5,20,11,0,4,8,3,6,10,2,5,6,1,1,8,3,12,20,8,5,12]
noncomputable def a5715 := keep p5714 a5712
def r5718 : ShearTree.Region := {r5710 with lo := (1/128)}
def p5719 : List ℕ := [37,3,9,11,4,2,9,0,1,7,7,5,1,18,11,3,1,2,5,1,1,3,2,10,2,9,2,1,1,4,3,3,3,3,4,3,3,22]
noncomputable def a5720 := keep p5719 a5712
def r5728 : ShearTree.Region := {r5656 with lo := (1/64)}
def p5729 : List ℕ := [41,4,7,3,11,6,1,0,2,5,1,8,5,2,6,1,2,3,1,0,1,2,3,6,8,6,7,3,2,1,2,1,1,0,1,10,4,1,1,4,10,0,2,0,1,0,1,4,3,2,1,2,1,1,3,4,3,2,0,11,13,11]
noncomputable def a5730 := keep p5729 a5658
def r5731 : ShearTree.Region := {r5728 with east := ((7/2),(1/8))}
def p5732 : List ℕ := [9,4,32,0,2,1,0,0,14,10,31,1,12,10,3,12,2,10,3,5,2,13,2,5,2,0,10,8,22]
noncomputable def a5733 := keep p5732 a5730
def r5736 : ShearTree.Region := {r5728 with west := ((7/2),(1/8))}
def p5737 : List ℕ := [44]
noncomputable def a5738 := keep p5737 a5730
def r5747 : ShearTree.Region := {r5567 with west := ((7/2),(1/4))}
def r5748 : ShearTree.Region := {r5747 with north := ((113/32),(-1/8))}
def p5749 : List ℕ := [52,34,4,21,34,58,7,25,34]
noncomputable def a5750 := keep p5749 a5569
def r5751 : ShearTree.Region := {r5748 with hi := (1/64)}
def p5752 : List ℕ := [4,4,0,19,15,8,13,3,14,1,1,1,1,1,6,0,0,0,0,0,2,1,4,4,3,8,1,7,8,1,2,3,4,7,6,7,5,10,4,5,5,5,6,2,0,2,16,4,1,3,39,14,12,0,9]
noncomputable def a5753 := keep p5752 a5750
def r5754 : ShearTree.Region := {r5751 with east := ((7/2),(3/8))}
def p5755 : List ℕ := [53,24,17,9,12,13,38,11,4,17,22,2,1]
noncomputable def a5756 := keep p5755 a5753
def r5757 : ShearTree.Region := {r5754 with north := ((1129/320),(-1/16))}
def p5758 : List ℕ := [67,2,21,12,30]
noncomputable def a5759 := keep p5758 a5756
def r5760 : ShearTree.Region := {r5757 with hi := (1/128)}
def p5761 : List ℕ := [9,32,20,3,3,1,8,2,7,7,1,5,3,1,1,20,4,2,3,6,11,7,5,12,2,10,2,14,15,15,5,14]
noncomputable def a5762 := keep p5761 a5759
def r5765 : ShearTree.Region := {r5757 with lo := (1/128)}
def p5766 : List ℕ := [14,23,3,13,6,2,6,8,10,7,1,5,3,1,1,20,0,6,3,2,3,4,14,18,2,2,7,2,5,3,4,3,3,24,10]
noncomputable def a5767 := keep p5766 a5759
def r5772 : ShearTree.Region := {r5754 with south := ((1129/320),(-1/16))}
def p5773 : List ℕ := [34,3,203,6]
noncomputable def a5774 := keep p5773 a5756
def r5775 : ShearTree.Region := {r5772 with hi := (1/128)}
def p5776 : List ℕ := [9,4,25,3,16,4,4,1,8,2,8,7,2,5,3,1,1,21,4,2,3,6,11,7,5,12,2,10,2,14,29,5,0,13]
noncomputable def a5777 := keep p5776 a5774
def r5780 : ShearTree.Region := {r5772 with lo := (1/128)}
def p5781 : List ℕ := [14,25,3,9,6,3,2,4,8,7,3,7,0,1,5,3,1,1,14,6,7,3,2,3,4,14,18,2,2,7,2,5,3,4,3,3,22,10]
noncomputable def a5782 := keep p5781 a5774
def r5789 : ShearTree.Region := {r5751 with west := ((7/2),(3/8))}
def r5790 : ShearTree.Region := {r5789 with north := ((1129/320),(-1/16))}
def p5791 : List ℕ := [68,2,22,14,32]
noncomputable def a5792 := keep p5791 a5753
def r5793 : ShearTree.Region := {r5790 with hi := (1/128)}
def p5794 : List ℕ := [9,43,10,9,1,7,8,9,3,5,1,2,1,1,6,14,7,10,3,11,4,1,15,3,2,13,1,2,1,26,15,5,14]
noncomputable def a5795 := keep p5794 a5792
def r5796 : ShearTree.Region := {r5793 with east := ((7/2),(7/16))}
def p5797 : List ℕ := [81,113]
noncomputable def a5798 := keep p5797 a5795
def r5801 : ShearTree.Region := {r5793 with west := ((7/2),(7/16))}
def r5802 : ShearTree.Region := {r5801 with north := ((2257/640),(-1/32))}
def p5803 : List ℕ := [64,64]
noncomputable def a5804 := keep p5803 a5795
def r5805 : ShearTree.Region := {r5802 with hi := (1/256)}
def p5806 : List ℕ := [1,0,13,6,1,3,4,0,5,4,2,5,4,3,3,10,0,7,3,3,4,19,9,0,4,7,2,6,9,2,5,6,1,1,2,4,3,12,10,3,8,4,2,3,1,1,7]
noncomputable def a5807 := keep p5806 a5804
def r5810 : ShearTree.Region := {r5802 with lo := (1/256)}
def p5811 : List ℕ := [16,6,1,3,4,0,1,3,7,5,4,3,3,11,7,3,3,22,11,5,2,4,2,6,12,12,1,1,2,4,7,3,4,3,3,15,1,2,1,0,7]
noncomputable def a5812 := keep p5811 a5804
def r5817 : ShearTree.Region := {r5801 with south := ((2257/640),(-1/32))}
def p5818 : List ℕ := [33,187,26]
noncomputable def a5819 := keep p5818 a5795
def r5820 : ShearTree.Region := {r5817 with hi := (1/256)}
def p5821 : List ℕ := [1,0,13,6,1,3,3,0,5,4,2,5,4,4,3,10,0,7,3,3,4,19,10,0,4,7,2,6,9,2,5,6,1,1,2,4,3,12,9,3,8,4,2,4,1,7]
noncomputable def a5822 := keep p5821 a5819
def r5825 : ShearTree.Region := {r5817 with lo := (1/256)}
def p5826 : List ℕ := [13,2,6,1,3,3,0,1,3,3,3,5,4,3,0,3,11,7,3,3,31,3,5,2,4,2,6,12,12,1,1,2,4,7,3,4,3,3,14,1,2,1,0,6]
noncomputable def a5827 := keep p5826 a5819
def r5835 : ShearTree.Region := {r5790 with lo := (1/128)}
def p5836 : List ℕ := [14,7,15,7,6,10,2,6,1,16,9,3,7,2,3,6,15,13,7,11,4,17,3,8,7,1,2,1,1,3,8,2,0,21,2,10]
noncomputable def a5837 := keep p5836 a5792
def r5838 : ShearTree.Region := {r5835 with east := ((7/2),(7/16))}
def p5839 : List ℕ := [75,69,19,20]
noncomputable def a5840 := keep p5839 a5837
def r5843 : ShearTree.Region := {r5835 with west := ((7/2),(7/16))}
def p5844 : List ℕ := [22,1,32,181,8,10]
noncomputable def a5845 := keep p5844 a5837
def r5846 : ShearTree.Region := {r5843 with north := ((2257/640),(-1/32))}
def p5847 : List ℕ := [84,1,29,22]
noncomputable def a5848 := keep p5847 a5845
def r5851 : ShearTree.Region := {r5843 with south := ((2257/640),(-1/32))}
def p5852 : List ℕ := [22]
noncomputable def a5853 := keep p5852 a5845
def r5854 : ShearTree.Region := {r5851 with hi := (3/256)}
def p5855 : List ℕ := [16,3,3,0,4,0,4,6,5,21,10,3,3,6,4,21,6,3,5,4,14,20,2,6,14,5,6,8,1,11]
noncomputable def a5856 := keep p5855 a5853
def r5859 : ShearTree.Region := {r5851 with lo := (3/256)}
def p5860 : List ℕ := [16,3,3,0,4,0,4,6,5,21,11,1,0,3,40,3,5,4,14,20,2,21,21,1,11]
noncomputable def a5861 := keep p5860 a5853
def r5872 : ShearTree.Region := {r5789 with south := ((1129/320),(-1/16))}
def p5873 : List ℕ := [34,3,216,6]
noncomputable def a5874 := keep p5873 a5753
def r5875 : ShearTree.Region := {r5872 with hi := (1/128)}
def p5876 : List ℕ := [9,4,29,6,10,11,1,7,9,9,4,5,1,2,1,1,6,15,7,10,3,11,4,1,15,3,2,13,1,2,1,40,5,0,13]
noncomputable def a5877 := keep p5876 a5874
def r5878 : ShearTree.Region := {r5875 with east := ((7/2),(7/16))}
def p5879 : List ℕ := [79,116]
noncomputable def a5880 := keep p5879 a5877
def r5883 : ShearTree.Region := {r5875 with west := ((7/2),(7/16))}
def r5884 : ShearTree.Region := {r5883 with north := ((2259/640),(-3/32))}
def p5885 : List ℕ := [61,2,32,25]
noncomputable def a5886 := keep p5885 a5877
def r5889 : ShearTree.Region := {r5883 with south := ((2259/640),(-3/32))}
def r5890 : ShearTree.Region := {r5889 with hi := (1/256)}
def p5891 : List ℕ := [1,0,12,6,1,3,3,0,4,3,2,5,4,5,4,10,0,8,3,3,5,19,11,0,4,7,2,6,9,2,5,6,1,1,2,4,3,12,9,3,8,4,2,4,1,7]
noncomputable def a5892 := keep p5891 a5877
def r5895 : ShearTree.Region := {r5889 with lo := (1/256)}
def p5896 : List ℕ := [15,6,1,2,0,3,0,1,2,6,5,4,4,0,1,2,11,8,3,3,0,25,10,5,2,4,2,6,12,12,1,1,2,4,7,3,4,3,3,14,1,2,1,0,6]
noncomputable def a5897 := keep p5896 a5877
def r5904 : ShearTree.Region := {r5872 with lo := (1/128)}
def p5905 : List ℕ := [14,7,21,6,10,3,2,4,1,15,1,9,2,1,7,2,3,6,8,21,7,11,4,17,3,8,7,1,2,1,1,3,8,2,0,19,2,10]
noncomputable def a5906 := keep p5905 a5874
def r5907 : ShearTree.Region := {r5904 with east := ((7/2),(7/16))}
def p5908 : List ℕ := [75,70,19,20]
noncomputable def a5909 := keep p5908 a5906
def r5912 : ShearTree.Region := {r5904 with west := ((7/2),(7/16))}
def p5913 : List ℕ := [22,0,0,31,181,8,10]
noncomputable def a5914 := keep p5913 a5906
def r5924 : ShearTree.Region := {r5748 with lo := (1/64)}
def p5925 : List ℕ := [25,16,8,17,5,0,2,8,1,3,1,1,8,0,0,0,2,1,0,3,4,8,3,1,25,8,3,4,1,7,5,0,14,11,5,6,3,2,16,4,1,3,10,3,8,2,0,25,11]
noncomputable def a5926 := keep p5925 a5750
def r5927 : ShearTree.Region := {r5924 with east := ((7/2),(3/8))}
def p5928 : List ℕ := [56,12,13,15,8,5,9,8,1,2,1,5,30,1,11,4,11,27,4,1]
noncomputable def a5929 := keep p5928 a5926
def r5930 : ShearTree.Region := {r5927 with north := ((1129/320),(-1/16))}
def p5931 : List ℕ := [99,1,33,22,33]
noncomputable def a5932 := keep p5931 a5929
def r5933 : ShearTree.Region := {r5930 with hi := (3/128)}
def p5934 : List ℕ := [4,4,19,14,0,6,6,15,1,7,4,0,6,4,1,4,3,2,3,26,3,4,1,2,8,6,14,3,2,0,1,7,3,11,42,0,9]
noncomputable def a5935 := keep p5934 a5932
def r5938 : ShearTree.Region := {r5930 with lo := (3/128)}
def p5939 : List ℕ := [27,16,0,13,15,1,7,1,10,4,1,4,3,2,3,7,22,4,1,2,7,7,14,0,2,3,1,7,3,11,39,12]
noncomputable def a5940 := keep p5939 a5932
def r5945 : ShearTree.Region := {r5927 with south := ((1129/320),(-1/16))}
def p5946 : List ℕ := [4,4,19,14,231]
noncomputable def a5947 := keep p5946 a5929
def r5948 : ShearTree.Region := {r5945 with hi := (3/128)}
def p5949 : List ℕ := [8,6,25,6,6,15,1,7,4,0,6,6,1,4,3,2,3,27,3,5,1,2,8,6,15,3,2,0,1,7,3,11,16,13,8,2,9]
noncomputable def a5950 := keep p5949 a5947
def r5953 : ShearTree.Region := {r5945 with lo := (3/128)}
def p5954 : List ℕ := [25,15,13,15,1,7,1,10,0,1,3,1,4,3,2,3,31,2,2,1,2,15,9,5,0,2,3,1,7,3,11,39,11]
noncomputable def a5955 := keep p5954 a5947
def r5962 : ShearTree.Region := {r5924 with west := ((7/2),(3/8))}
def p5963 : List ℕ := [27,16,247,12]
noncomputable def a5964 := keep p5963 a5926
def r5965 : ShearTree.Region := {r5962 with north := ((1129/320),(-1/16))}
def p5966 : List ℕ := [101,1,41,22,38]
noncomputable def a5967 := keep p5966 a5964
def r5968 : ShearTree.Region := {r5965 with hi := (3/128)}
def p5969 : List ℕ := [4,4,17,0,21,3,10,1,13,9,0,4,6,5,9,8,1,2,1,5,28,1,9,1,4,11,18,7,4,1,36,13,0,8]
noncomputable def a5970 := keep p5969 a5967
def r5971 : ShearTree.Region := {r5968 with east := ((7/2),(7/16))}
def p5972 : List ℕ := [39,27,1,7,15,10,2,3,70,3,16]
noncomputable def a5973 := keep p5972 a5970
def r5976 : ShearTree.Region := {r5968 with west := ((7/2),(7/16))}
def p5977 : List ℕ := [18,5,32,186]
noncomputable def a5978 := keep p5977 a5970
def r5979 : ShearTree.Region := {r5976 with north := ((2257/640),(-1/32))}
def r5980 : ShearTree.Region := {r5979 with hi := (5/256)}
def p5981 : List ℕ := [21,1,1,5,0,4,6,9,9,1,7,12,2,10,2,3,30,4,19,14,3,5,10,8,18,0,5,1,0,11]
noncomputable def a5982 := keep p5981 a5978
def r5985 : ShearTree.Region := {r5979 with lo := (5/256)}
def p5986 : List ℕ := [5,11,3,1,1,5,0,4,6,9,9,1,7,12,13,2,3,30,17,21,3,16,8,18,5,0,1,0,5,5]
noncomputable def a5987 := keep p5986 a5978
def r5991 : ShearTree.Region := {r5976 with south := ((2257/640),(-1/32))}
def p5992 : List ℕ := [15,213]
noncomputable def a5993 := keep p5992 a5978
def r5994 : ShearTree.Region := {r5991 with hi := (5/256)}
def p5995 : List ℕ := [8,11,1,1,5,0,4,6,9,9,1,7,12,2,10,2,3,30,4,19,14,3,5,10,8,18,5,1,0,2,8]
noncomputable def a5996 := keep p5995 a5993
def r5999 : ShearTree.Region := {r5991 with lo := (5/256)}
def p6000 : List ℕ := [5,10,3,1,1,5,0,4,6,9,9,1,7,12,13,6,30,39,3,16,8,18,4,0,1,0,5,5]
noncomputable def a6001 := keep p6000 a5993
def r6010 : ShearTree.Region := {r5965 with lo := (3/128)}
def p6011 : List ℕ := [27,26,10,1,13,9,0,11,15,8,1,2,3,3,30,8,0,1,4,30,51]
noncomputable def a6012 := keep p6011 a5967
def r6013 : ShearTree.Region := {r6010 with east := ((7/2),(7/16))}
def p6014 : List ℕ := [42,28,9,8,11,14,6,32,25,9,15,4,1]
noncomputable def a6015 := keep p6014 a6012
def r6018 : ShearTree.Region := {r6010 with west := ((7/2),(7/16))}
def p6019 : List ℕ := [20,5,1,21,10,160,18,5,6]
noncomputable def a6020 := keep p6019 a6012
def r6021 : ShearTree.Region := {r6018 with north := ((2257/640),(-1/32))}
def p6022 : List ℕ := [81,40,11,9]
noncomputable def a6023 := keep p6022 a6020
def r6024 : ShearTree.Region := {r6021 with hi := (7/256)}
def p6025 : List ℕ := [0,3,1,2,6,2,1,1,3,5,0,4,0,15,1,7,9,7,4,6,14,6,29,3,21,9,15,4,1,28,1,0,5,5]
noncomputable def a6026 := keep p6025 a6023
def r6029 : ShearTree.Region := {r6021 with lo := (7/256)}
def p6030 : List ℕ := [0,2,2,0,7,0,2,1,1,3,5,0,4,0,6,8,1,7,9,7,4,6,2,11,6,29,3,6,11,2,9,8,6,4,1,11,16,1,0,5,5,0]
noncomputable def a6031 := keep p6030 a6023
def r6036 : ShearTree.Region := {r6018 with south := ((2257/640),(-1/32))}
def r6037 : ShearTree.Region := {r6036 with hi := (7/256)}
def p6038 : List ℕ := [0,3,1,2,6,2,1,1,1,1,5,0,4,0,15,1,7,9,8,4,6,14,6,32,3,21,9,15,4,1,28,1,0,5,5,1,0]
noncomputable def a6039 := keep p6038 a6020
def r6042 : ShearTree.Region := {r6036 with lo := (7/256)}
def p6043 : List ℕ := [0,2,2,0,7,0,2,1,1,3,5,0,4,0,6,8,1,7,9,4,3,4,6,14,6,2,11,9,7,3,6,11,2,9,15,4,1,11,16,1,0,5,5,0]
noncomputable def a6044 := keep p6043 a6020
def r6054 : ShearTree.Region := {r5962 with south := ((1129/320),(-1/16))}
def p6055 : List ℕ := [4,4,18,264]
noncomputable def a6056 := keep p6055 a5964
def r6057 : ShearTree.Region := {r6054 with hi := (3/128)}
def p6058 : List ℕ := [8,6,9,21,3,10,1,13,9,0,4,8,5,9,8,1,2,1,5,30,1,9,1,4,11,19,7,4,1,25,10,2,10,8]
noncomputable def a6059 := keep p6058 a6056
def r6060 : ShearTree.Region := {r6057 with east := ((7/2),(7/16))}
def p6061 : List ℕ := [65,1,7,17,10,2,3,73,3,16]
noncomputable def a6062 := keep p6061 a6059
def r6065 : ShearTree.Region := {r6057 with west := ((7/2),(7/16))}
def p6066 : List ℕ := [16,5,32,190]
noncomputable def a6067 := keep p6066 a6059
def r6068 : ShearTree.Region := {r6065 with north := ((2259/640),(-3/32))}
def p6069 : List ℕ := [84,1]
noncomputable def a6070 := keep p6069 a6067
def r6071 : ShearTree.Region := {r6068 with hi := (5/256)}
def p6072 : List ℕ := [19,1,1,5,0,4,6,9,9,1,7,12,2,10,2,3,31,5,19,15,3,5,10,8,18,5,1,0,10]
noncomputable def a6073 := keep p6072 a6070
def r6076 : ShearTree.Region := {r6068 with lo := (5/256)}
def p6077 : List ℕ := [5,9,3,1,1,5,0,4,6,9,9,1,7,12,13,6,11,19,2,9,22,5,3,16,8,18,4,0,1,0,4,5]
noncomputable def a6078 := keep p6077 a6070
def r6083 : ShearTree.Region := {r6065 with south := ((2259/640),(-3/32))}
def p6084 : List ℕ := [221]
noncomputable def a6085 := keep p6084 a6067
def r6086 : ShearTree.Region := {r6083 with hi := (5/256)}
def p6087 : List ℕ := [19,1,1,4,0,0,4,6,9,9,1,7,14,2,10,2,3,31,5,35,3,5,10,8,17,5,1,0,10]
noncomputable def a6088 := keep p6087 a6085
def r6091 : ShearTree.Region := {r6083 with lo := (5/256)}
def p6092 : List ℕ := [5,9,3,1,1,5,0,4,6,9,9,1,7,11,1,0,13,6,31,12,22,5,3,16,8,17,4,0,1,0,4,5]
noncomputable def a6093 := keep p6092 a6085
def r6102 : ShearTree.Region := {r6054 with lo := (3/128)}
def p6103 : List ℕ := [25,25,10,1,13,9,0,8,1,2,15,8,1,2,7,0,22,8,9,1,4,12,18,51]
noncomputable def a6104 := keep p6103 a6056
def r6105 : ShearTree.Region := {r6102 with east := ((7/2),(7/16))}
def p6106 : List ℕ := [39,28,9,8,11,14,6,33,26,9,15,4,1]
noncomputable def a6107 := keep p6106 a6104
def r6110 : ShearTree.Region := {r6102 with west := ((7/2),(7/16))}
def p6111 : List ℕ := [18,5,0,21,10,162,18,5,0,5]
noncomputable def a6112 := keep p6111 a6104
def r6113 : ShearTree.Region := {r6110 with north := ((2259/640),(-3/32))}
def r6114 : ShearTree.Region := {r6113 with hi := (7/256)}
def p6115 : List ℕ := [0,4,8,0,1,1,1,2,5,0,4,0,5,9,1,7,9,8,4,6,14,6,33,3,22,9,15,4,1,29,0,5,5,1,8]
noncomputable def a6116 := keep p6115 a6112
def r6119 : ShearTree.Region := {r6113 with lo := (7/256)}
def p6120 : List ℕ := [0,2,1,0,6,0,2,1,1,2,5,0,4,0,6,8,1,7,9,4,3,4,6,14,6,1,13,17,3,5,16,9,15,4,1,11,17,0,5,5,0]
noncomputable def a6121 := keep p6120 a6112
def r6125 : ShearTree.Region := {r6110 with south := ((2259/640),(-3/32))}
def p6126 : List ℕ := [255]
noncomputable def a6127 := keep p6126 a6112
def r6128 : ShearTree.Region := {r6125 with hi := (7/256)}
def p6129 : List ℕ := [0,4,2,5,0,1,1,1,2,5,0,4,0,5,9,1,7,9,8,4,6,14,6,33,3,22,9,15,4,1,23,5,0,2,2,5,9]
noncomputable def a6130 := keep p6129 a6127
def r6133 : ShearTree.Region := {r6125 with lo := (7/256)}
def p6134 : List ℕ := [0,2,1,0,6,0,2,1,1,2,5,0,4,0,6,8,1,7,9,8,4,6,14,6,1,31,3,22,9,15,4,1,11,17,0,5,5,0]
noncomputable def a6135 := keep p6134 a6127
def r6152 : ShearTree.Region := {r5747 with south := ((113/32),(-1/8))}
def p6153 : List ℕ := [4,4,7,12,11,310,0,9]
noncomputable def a6154 := keep p6153 a5569
def r6155 : ShearTree.Region := {r6152 with hi := (1/64)}
def p6156 : List ℕ := [8,25,6,4,4,13,3,15,2,1,1,1,1,6,0,0,0,0,0,3,1,4,4,3,8,1,8,8,1,2,3,4,7,6,7,5,12,4,5,5,5,7,2,0,2,16,5,1,3,28,6,3,14,5]
noncomputable def a6157 := keep p6156 a6154
def r6158 : ShearTree.Region := {r6155 with east := ((7/2),(3/8))}
def p6159 : List ℕ := [50,25,19,9,13,13,39,12,4,18,23,2,1]
noncomputable def a6160 := keep p6159 a6157
def r6161 : ShearTree.Region := {r6158 with north := ((1131/320),(-3/16))}
def p6162 : List ℕ := [43,30,13,25,53,47]
noncomputable def a6163 := keep p6162 a6160
def r6164 : ShearTree.Region := {r6161 with hi := (1/128)}
def p6165 : List ℕ := [9,29,19,4,4,1,9,2,8,7,2,5,3,1,1,21,4,2,3,7,11,7,6,12,2,10,2,14,29,5,8,4]
noncomputable def a6166 := keep p6165 a6163
def r6169 : ShearTree.Region := {r6161 with lo := (1/128)}
def p6170 : List ℕ := [36,2,12,6,11,3,5,11,7,2,5,3,1,1,21,7,3,2,1,2,4,14,1,17,2,2,7,2,5,3,4,3,3,22,9]
noncomputable def a6171 := keep p6170 a6163
def r6176 : ShearTree.Region := {r6158 with south := ((1131/320),(-3/16))}
def p6177 : List ℕ := [36,246]
noncomputable def a6178 := keep p6177 a6160
def r6179 : ShearTree.Region := {r6176 with hi := (1/128)}
def p6180 : List ℕ := [7,1,28,20,4,4,1,10,2,9,7,2,5,4,1,1,21,4,2,3,7,12,7,6,12,2,11,2,14,20,8,5,12]
noncomputable def a6181 := keep p6180 a6178
def r6184 : ShearTree.Region := {r6176 with lo := (1/128)}
def p6185 : List ℕ := [38,3,9,6,11,1,8,4,7,7,2,5,0,3,1,1,21,7,3,2,4,3,1,14,19,2,2,4,3,2,5,3,4,3,3,22,9]
noncomputable def a6186 := keep p6185 a6178
def r6193 : ShearTree.Region := {r6155 with west := ((7/2),(3/8))}
def r6194 : ShearTree.Region := {r6193 with north := ((1131/320),(-3/16))}
def p6195 : List ℕ := [43,31,14,27,56,50]
noncomputable def a6196 := keep p6195 a6157
def r6197 : ShearTree.Region := {r6194 with hi := (1/128)}
def p6198 : List ℕ := [9,39,10,11,1,8,9,9,4,5,1,2,1,1,6,15,7,11,3,11,4,1,16,3,2,13,1,2,1,40,5,8,4]
noncomputable def a6199 := keep p6198 a6196
def r6200 : ShearTree.Region := {r6197 with east := ((7/2),(7/16))}
def p6201 : List ℕ := [80,118]
noncomputable def a6202 := keep p6201 a6199
def r6205 : ShearTree.Region := {r6197 with west := ((7/2),(7/16))}
def r6206 : ShearTree.Region := {r6205 with north := ((2261/640),(-5/32))}
def p6207 : List ℕ := [72]
noncomputable def a6208 := keep p6207 a6199
def r6209 : ShearTree.Region := {r6206 with hi := (1/256)}
def p6210 : List ℕ := [1,0,12,6,1,3,3,0,1,2,3,2,5,4,5,4,10,0,8,3,3,5,19,11,0,4,8,2,6,10,2,5,6,1,1,2,4,3,12,9,3,6,6,2,4,1,6]
noncomputable def a6211 := keep p6210 a6208
def r6214 : ShearTree.Region := {r6206 with lo := (1/256)}
def p6215 : List ℕ := [15,6,1,2,0,3,0,1,2,6,5,4,5,4,11,8,3,3,37,5,2,1,3,2,6,8,4,12,1,1,2,4,7,3,4,3,3,14,1,2,1,0,6]
noncomputable def a6216 := keep p6215 a6208
def r6221 : ShearTree.Region := {r6205 with south := ((2261/640),(-5/32))}
def p6222 : List ℕ := [35,201]
noncomputable def a6223 := keep p6222 a6199
def r6229 : ShearTree.Region := {r6194 with lo := (1/128)}
def p6230 : List ℕ := [21,14,12,10,11,1,2,15,9,4,7,2,3,6,30,1,6,11,4,3,14,3,8,7,1,2,1,1,3,8,2,0,19,2,9]
noncomputable def a6231 := keep p6230 a6196
def r6232 : ShearTree.Region := {r6229 with east := ((7/2),(7/16))}
def p6233 : List ℕ := [76,73,19,20]
noncomputable def a6234 := keep p6233 a6231
def r6237 : ShearTree.Region := {r6229 with west := ((7/2),(7/16))}
def p6238 : List ℕ := [22,0,0,30,186,7,10]
noncomputable def a6239 := keep p6238 a6231
def r6246 : ShearTree.Region := {r6193 with south := ((1131/320),(-3/16))}
def p6247 : List ℕ := [36,259]
noncomputable def a6248 := keep p6247 a6157
def r6249 : ShearTree.Region := {r6246 with hi := (1/128)}
def p6250 : List ℕ := [7,1,39,10,11,2,8,10,9,4,5,2,2,1,1,6,15,7,11,3,12,4,1,16,3,2,14,1,2,1,31,8,5,12]
noncomputable def a6251 := keep p6250 a6248
def r6252 : ShearTree.Region := {r6249 with east := ((7/2),(7/16))}
def p6253 : List ℕ := [80,122]
noncomputable def a6254 := keep p6253 a6251
def r6257 : ShearTree.Region := {r6249 with west := ((7/2),(7/16))}
def r6261 : ShearTree.Region := {r6246 with lo := (1/128)}
def p6262 : List ℕ := [21,20,6,10,11,1,0,13,5,9,4,6,1,2,3,6,30,8,0,11,4,18,3,8,1,6,1,2,1,1,3,8,2,0,19,2,9]
noncomputable def a6263 := keep p6262 a6248
def r6264 : ShearTree.Region := {r6261 with east := ((7/2),(7/16))}
def p6265 : List ℕ := [77,74,19,21]
noncomputable def a6266 := keep p6265 a6263
def r6269 : ShearTree.Region := {r6261 with west := ((7/2),(7/16))}
def p6270 : List ℕ := [22,0,0,30,189,7,9]
noncomputable def a6271 := keep p6270 a6263
def r6281 : ShearTree.Region := {r6152 with lo := (1/64)}
def p6282 : List ℕ := [8,13,18,4,0,17,16,2,1,0,3,1,1,8,0,0,0,0,2,1,4,4,12,1,4,21,8,3,6,7,5,0,1,7,6,11,5,0,6,3,2,16,3,1,1,3,10,3,8,2,0,25,11]
noncomputable def a6283 := keep p6282 a6154
def r6284 : ShearTree.Region := {r6281 with east := ((7/2),(3/8))}
def p6285 : List ℕ := [50,12,16,16,8,6,9,8,1,2,1,5,31,1,11,4,11,27,4,1]
noncomputable def a6286 := keep p6285 a6283
def r6287 : ShearTree.Region := {r6284 with north := ((1131/320),(-3/16))}
def p6288 : List ℕ := [64,2,24,13,37]
noncomputable def a6289 := keep p6288 a6286
def r6290 : ShearTree.Region := {r6287 with hi := (3/128)}
def p6291 : List ℕ := [32,6,6,6,16,1,7,4,0,6,6,1,4,3,2,3,27,3,5,1,2,8,6,15,3,2,0,1,7,3,11,5,10,13,8]
noncomputable def a6292 := keep p6291 a6289
def r6295 : ShearTree.Region := {r6287 with lo := (3/128)}
def p6296 : List ℕ := [23,15,13,9,6,1,7,1,10,2,3,1,4,3,2,3,31,5,1,2,15,9,5,0,2,3,1,7,3,11,39,10]
noncomputable def a6297 := keep p6296 a6289
def r6302 : ShearTree.Region := {r6284 with south := ((1131/320),(-3/16))}
def p6303 : List ℕ := [46,191,10,13]
noncomputable def a6304 := keep p6303 a6286
def r6305 : ShearTree.Region := {r6302 with hi := (3/128)}
def p6306 : List ℕ := [32,3,2,12,18,1,7,4,0,7,6,1,5,3,2,3,28,3,5,1,2,8,6,15,3,2,0,1,7,3,4,6,33,2]
noncomputable def a6307 := keep p6306 a6304
def r6310 : ShearTree.Region := {r6302 with lo := (3/128)}
def p6311 : List ℕ := [23,15,12,9,0,2,4,1,7,1,7,3,6,1,0,4,3,2,3,21,10,5,1,2,15,15,0,2,3,1,11,4,6,36,10]
noncomputable def a6312 := keep p6311 a6304
def r6319 : ShearTree.Region := {r6281 with west := ((7/2),(3/8))}
def p6320 : List ℕ := [23,268,10]
noncomputable def a6321 := keep p6320 a6283
def r6322 : ShearTree.Region := {r6319 with north := ((1131/320),(-3/16))}
def p6323 : List ℕ := [65,2,25,15,44]
noncomputable def a6324 := keep p6323 a6321
def r6325 : ShearTree.Region := {r6322 with hi := (3/128)}
def p6326 : List ℕ := [23,7,13,3,10,1,14,9,0,4,8,5,9,8,1,2,1,5,30,1,9,1,4,11,19,7,4,1,14,10,10,2]
noncomputable def a6327 := keep p6326 a6324
def r6328 : ShearTree.Region := {r6325 with east := ((7/2),(7/16))}
def p6329 : List ℕ := [65,1,7,17,10,2,3,73,3,16]
noncomputable def a6330 := keep p6329 a6327
def r6333 : ShearTree.Region := {r6325 with west := ((7/2),(7/16))}
def p6334 : List ℕ := [16,5,31,190]
noncomputable def a6335 := keep p6334 a6327
def r6336 : ShearTree.Region := {r6333 with north := ((2261/640),(-5/32))}
def p6337 : List ℕ := [55]
noncomputable def a6338 := keep p6337 a6335
def r6339 : ShearTree.Region := {r6336 with hi := (5/256)}
def p6340 : List ℕ := [19,1,1,4,0,1,2,6,9,9,1,7,14,2,10,2,3,31,41,3,5,10,8,14,2,5,1,0,7,2]
noncomputable def a6341 := keep p6340 a6338
def r6344 : ShearTree.Region := {r6336 with lo := (5/256)}
def p6345 : List ℕ := [5,9,3,1,1,4,0,4,6,9,9,1,7,13,0,13,6,44,28,3,16,8,17,4,0,1,0,4,5]
noncomputable def a6346 := keep p6345 a6338
def r6351 : ShearTree.Region := {r6333 with south := ((2261/640),(-5/32))}
def p6352 : List ℕ := [31,176]
noncomputable def a6353 := keep p6352 a6335
def r6354 : ShearTree.Region := {r6351 with hi := (5/256)}
def p6355 : List ℕ := [19,1,1,4,0,3,6,9,10,1,7,14,2,10,2,3,31,41,3,5,10,7,14,2,5,1,0,7,2]
noncomputable def a6356 := keep p6355 a6353
def r6359 : ShearTree.Region := {r6351 with lo := (5/256)}
def p6360 : List ℕ := [5,9,3,1,1,4,0,3,6,9,3,6,1,7,14,13,6,44,28,3,16,7,17,4,0,1,0,4,5]
noncomputable def a6361 := keep p6360 a6353
def r6370 : ShearTree.Region := {r6322 with lo := (3/128)}
def p6371 : List ℕ := [23,25,10,1,1,12,9,0,10,2,15,8,1,2,7,32,9,1,4,12,18,51]
noncomputable def a6372 := keep p6371 a6324
def r6373 : ShearTree.Region := {r6370 with east := ((7/2),(7/16))}
def p6374 : List ℕ := [37,28,9,8,12,14,6,35,26,9,15,4,1]
noncomputable def a6375 := keep p6374 a6372
def r6378 : ShearTree.Region := {r6370 with west := ((7/2),(7/16))}
def p6379 : List ℕ := [16,5,0,1,19,10,165,18,5,0,5]
noncomputable def a6380 := keep p6379 a6372
def r6381 : ShearTree.Region := {r6378 with north := ((2261/640),(-5/32))}
def p6382 : List ℕ := [83]
noncomputable def a6383 := keep p6382 a6380
def r6384 : ShearTree.Region := {r6381 with hi := (7/256)}
def p6385 : List ℕ := [0,4,7,1,1,1,7,0,4,0,5,9,1,7,9,8,4,6,14,6,35,3,22,9,15,4,1,23,5,0,2,2,5]
noncomputable def a6386 := keep p6385 a6383
def r6389 : ShearTree.Region := {r6381 with lo := (7/256)}
def p6390 : List ℕ := [0,2,1,0,5,0,1,1,1,7,0,4,0,6,8,1,7,9,8,4,6,14,6,5,22,6,3,22,9,15,4,1,11,17,0,5,5,0]
noncomputable def a6391 := keep p6390 a6383
def r6396 : ShearTree.Region := {r6378 with south := ((2261/640),(-5/32))}
def p6397 : List ℕ := [234,9]
noncomputable def a6398 := keep p6397 a6380
def r6399 : ShearTree.Region := {r6396 with hi := (7/256)}
def p6400 : List ℕ := [0,4,7,1,1,1,6,0,0,4,0,5,0,8,1,7,9,8,5,6,14,6,35,3,22,9,15,4,1,1,11,14,0,4,5]
noncomputable def a6401 := keep p6400 a6398
def r6404 : ShearTree.Region := {r6396 with lo := (7/256)}
def p6405 : List ℕ := [0,2,1,0,5,0,1,1,1,7,0,4,0,6,8,1,7,9,12,1,6,14,6,35,3,22,9,15,4,1,11,16,0,4,5,0]
noncomputable def a6406 := keep p6405 a6398
def r6417 : ShearTree.Region := {r6319 with south := ((1131/320),(-3/16))}
def p6418 : List ℕ := [45,211,10,13]
noncomputable def a6419 := keep p6418 a6321
def r6420 : ShearTree.Region := {r6417 with hi := (3/128)}
def p6421 : List ℕ := [23,7,3,12,10,1,16,9,0,5,8,6,9,8,1,2,1,5,31,1,9,1,4,11,19,7,4,1,1,32]
noncomputable def a6422 := keep p6421 a6419
def r6423 : ShearTree.Region := {r6420 with east := ((7/2),(7/16))}
def p6424 : List ℕ := [66,1,7,18,11,2,3,74,3,16,43]
noncomputable def a6425 := keep p6424 a6422
def r6428 : ShearTree.Region := {r6420 with west := ((7/2),(7/16))}
def p6429 : List ℕ := [16,5,30,194]
noncomputable def a6430 := keep p6429 a6422
def r6431 : ShearTree.Region := {r6428 with north := ((2263/640),(-7/32))}
def p6432 : List ℕ := [55,2,22]
noncomputable def a6433 := keep p6432 a6430
def r6434 : ShearTree.Region := {r6431 with hi := (5/256)}
def p6435 : List ℕ := [19,1,1,4,0,3,6,9,10,1,7,14,2,11,2,3,32,41,3,5,10,7,14,2,5,1,0,7,2]
noncomputable def a6436 := keep p6435 a6433
def r6439 : ShearTree.Region := {r6431 with lo := (5/256)}
def p6440 : List ℕ := [5,9,3,1,1,4,0,3,6,9,3,6,1,7,14,5,8,6,21,23,28,3,16,7,17,4,0,1,0,4,2,2]
noncomputable def a6441 := keep p6440 a6433
def r6446 : ShearTree.Region := {r6428 with south := ((2263/640),(-7/32))}
def p6447 : List ℕ := [230,19]
noncomputable def a6448 := keep p6447 a6430
def r6449 : ShearTree.Region := {r6446 with hi := (5/256)}
def p6450 : List ℕ := [19,1,1,4,0,3,6,9,12,1,7,15,2,11,2,3,32,41,3,5,10,7,16,5,1,0,9]
noncomputable def a6451 := keep p6450 a6448
def r6454 : ShearTree.Region := {r6446 with lo := (5/256)}
def p6455 : List ℕ := [5,9,3,1,1,4,0,3,6,9,4,2,4,1,7,7,7,5,8,6,21,23,28,3,16,7,16,4,0,1,0,4,4]
noncomputable def a6456 := keep p6455 a6448
def r6465 : ShearTree.Region := {r6417 with lo := (3/128)}
def p6466 : List ℕ := [23,24,10,1,1,0,2,10,9,0,3,10,4,11,8,1,2,7,10,22,9,1,4,31,16,32]
noncomputable def a6467 := keep p6466 a6419
def r6468 : ShearTree.Region := {r6465 with east := ((7/2),(7/16))}
def p6469 : List ℕ := [37,27,9,8,13,14,6,35,26,10,15,4,1]
noncomputable def a6470 := keep p6469 a6467
def r6473 : ShearTree.Region := {r6465 with west := ((7/2),(7/16))}
def p6474 : List ℕ := [16,5,0,1,18,10,166,17,4,0,5]
noncomputable def a6475 := keep p6474 a6467
def r6476 : ShearTree.Region := {r6473 with north := ((2263/640),(-7/32))}
def r6477 : ShearTree.Region := {r6476 with hi := (7/256)}
def p6478 : List ℕ := [0,4,7,1,1,1,6,0,0,4,0,5,8,1,7,9,8,6,6,14,6,35,3,22,10,15,4,1,26,0,4,5]
noncomputable def a6479 := keep p6478 a6475
def r6482 : ShearTree.Region := {r6476 with lo := (7/256)}
def p6483 : List ℕ := [0,2,1,0,5,0,1,1,1,7,0,4,0,5,8,1,7,9,12,1,0,6,14,6,35,3,22,0,9,15,4,1,10,15,0,4,5,0]
noncomputable def a6484 := keep p6483 a6475
def r6488 : ShearTree.Region := {r6473 with south := ((2263/640),(-7/32))}
def p6489 : List ℕ := [26]
noncomputable def a6490 := keep p6489 a6475
def r6491 : ShearTree.Region := {r6488 with hi := (7/256)}
def p6492 : List ℕ := [0,4,6,0,1,1,1,6,0,1,2,0,5,8,1,7,9,8,6,6,14,6,35,3,22,10,15,4,1,26,0,4,5]
noncomputable def a6493 := keep p6492 a6490
def r6496 : ShearTree.Region := {r6488 with lo := (7/256)}
def p6497 : List ℕ := [0,2,1,0,5,0,1,1,1,6,0,4,0,5,8,1,7,9,12,1,0,6,14,6,35,3,22,0,9,15,4,1,10,15,0,4,5,0]
noncomputable def a6498 := keep p6497 a6490
def r6518 : ShearTree.Region := {r5564 with south := ((283/80),(-1/4))}
def p6519 : List ℕ := [4,4,0,6,12,7,3,8,4,267,10,14,12,0,9]
noncomputable def a6520 := keep p6519 a5566
def r6521 : ShearTree.Region := {r6518 with east := ((7/2),(1/4))}
def p6522 : List ℕ := [63,3,15,2,1,1,1,1,15,1,4,4,3,9,1,8,9,1,2,3,5,8,6,7,5,12,4,11,5,8,2,3,17,5,1,3]
noncomputable def a6523 := keep p6522 a6520
def r6524 : ShearTree.Region := {r6521 with north := ((567/160),(-3/8))}
def p6525 : List ℕ := [60,60,17,15,54,47]
noncomputable def a6526 := keep p6525 a6523
def r6527 : ShearTree.Region := {r6524 with hi := (1/64)}
def p6528 : List ℕ := [7,1,26,2,12,22,2,8,4,0,0,0,0,0,6,9,4,5,2,2,1,1,6,16,7,11,3,11,1,4,1,10,5,1,3,2,14,1,2,1,26,6,15,8]
noncomputable def a6529 := keep p6528 a6526
def r6530 : ShearTree.Region := {r6527 with east := ((7/2),(1/8))}
def p6531 : List ℕ := [36,14,11,4,12,0,9,7,5,21,11,0,4,8,3,6,10,2,12,1,1,8,3,12]
noncomputable def a6532 := keep p6531 a6529
def r6535 : ShearTree.Region := {r6527 with west := ((7/2),(1/8))}
def r6536 : ShearTree.Region := {r6535 with north := ((1133/320),(-5/16))}
def p6537 : List ℕ := [186,41]
noncomputable def a6538 := keep p6537 a6529
def r6539 : ShearTree.Region := {r6536 with hi := (1/128)}
def p6540 : List ℕ := [4,20,7,2,2,11,6,4,4,12,0,9,7,5,21,11,0,4,8,3,6,10,2,11,1,1,8,3,12,17,10,5,0,5,0,4]
noncomputable def a6541 := keep p6540 a6538
def r6544 : ShearTree.Region := {r6536 with lo := (1/128)}
def p6545 : List ℕ := [36,10,3,11,4,12,0,1,7,7,5,1,13,5,11,3,1,2,5,3,3,2,10,2,8,2,1,1,8,3,3,0,2,4,3,3,21]
noncomputable def a6546 := keep p6545 a6538
def r6551 : ShearTree.Region := {r6535 with south := ((1133/320),(-5/16))}
def p6552 : List ℕ := [4,34,202]
noncomputable def a6553 := keep p6552 a6529
def r6554 : ShearTree.Region := {r6551 with hi := (1/128)}
def p6555 : List ℕ := [6,17,7,2,13,6,4,4,12,0,9,7,5,21,11,0,4,8,3,6,10,2,12,1,1,8,3,4,7,6,21,5,0,5,0,4]
noncomputable def a6556 := keep p6555 a6553
def r6559 : ShearTree.Region := {r6551 with lo := (1/128)}
def p6560 : List ℕ := [35,9,3,11,4,12,0,9,7,5,1,19,11,3,1,2,5,3,3,2,10,2,5,3,2,1,1,8,3,3,0,2,4,3,0,3,20]
noncomputable def a6561 := keep p6560 a6553
def r6569 : ShearTree.Region := {r6524 with lo := (1/64)}
def p6570 : List ℕ := [40,3,6,0,3,11,6,1,0,8,1,8,5,2,6,1,2,3,1,0,1,2,3,6,2,13,7,3,2,4,1,1,0,1,10,4,1,6,6,4,0,2,0,1,0,1,8,2,1,2,1,1,0,2,4,3,0,2,0,23,10]
noncomputable def a6571 := keep p6570 a6526
def r6572 : ShearTree.Region := {r6569 with east := ((7/2),(1/8))}
def p6573 : List ℕ := [9,4,30,2,1,0,0,14,11,31,1,12,11,3,13,2,11,3,5,2,14,2,4,2,0,9,8,21]
noncomputable def a6574 := keep p6573 a6571
def r6577 : ShearTree.Region := {r6569 with west := ((7/2),(1/8))}
def r6583 : ShearTree.Region := {r6521 with south := ((567/160),(-3/8))}
def p6584 : List ℕ := [36]
noncomputable def a6585 := keep p6584 a6523
def r6586 : ShearTree.Region := {r6583 with hi := (1/64)}
def p6587 : List ℕ := [4,2,0,0,17,10,3,8,7,15,2,8,4,0,0,0,0,0,6,9,4,6,2,2,1,1,7,17,7,11,3,11,1,4,1,11,5,1,3,2,14,1,2,1,3,14,8,3,2,15,0,5,0,0]
noncomputable def a6588 := keep p6587 a6585
def r6589 : ShearTree.Region := {r6586 with east := ((7/2),(1/8))}
def p6590 : List ℕ := [33,13,11,4,12,0,9,7,6,22,12,0,4,8,3,6,11,2,12,1,1,8,3,12]
noncomputable def a6591 := keep p6590 a6588
def r6594 : ShearTree.Region := {r6586 with west := ((7/2),(1/8))}
def r6598 : ShearTree.Region := {r6583 with lo := (1/64)}
def p6599 : List ℕ := [39,10,0,3,3,8,6,2,8,1,14,2,6,1,2,0,3,1,0,1,2,3,1,5,9,7,7,3,2,4,1,1,2,10,4,1,1,5,6,4,0,2,0,1,0,1,8,2,1,2,1,0,1,0,2,4,3,0,2,0,23,10]
noncomputable def a6600 := keep p6599 a6585
def r6601 : ShearTree.Region := {r6598 with east := ((7/2),(1/8))}
def p6602 : List ℕ := [9,4,30,2,1,0,15,12,32,1,13,11,3,14,2,11,3,5,2,14,2,4,2,0,9,8,11,9]
noncomputable def a6603 := keep p6602 a6600
def r6606 : ShearTree.Region := {r6598 with west := ((7/2),(1/8))}
def p6607 : List ℕ := [38]
noncomputable def a6608 := keep p6607 a6600
def r6617 : ShearTree.Region := {r6518 with west := ((7/2),(1/4))}
def r6618 : ShearTree.Region := {r6617 with north := ((567/160),(-3/8))}
def p6619 : List ℕ := [60,73,20,20,62,54]
noncomputable def a6620 := keep p6619 a6520
def r6621 : ShearTree.Region := {r6618 with hi := (1/64)}
def p6622 : List ℕ := [7,28,2,22,3,15,2,1,1,1,1,6,0,0,0,0,0,3,1,4,4,3,8,1,8,8,1,2,3,5,7,6,7,5,12,4,5,5,5,7,2,0,2,3,13,5,1,3,35,6,15,8]
noncomputable def a6623 := keep p6622 a6620
def r6624 : ShearTree.Region := {r6621 with east := ((7/2),(3/8))}
def p6625 : List ℕ := [49,25,19,9,13,13,40,12,4,18,23,2,1]
noncomputable def a6626 := keep p6625 a6623
def r6627 : ShearTree.Region := {r6624 with north := ((1133/320),(-5/16))}
def p6628 : List ℕ := [198,44]
noncomputable def a6629 := keep p6628 a6626
def r6630 : ShearTree.Region := {r6627 with hi := (1/128)}
def p6631 : List ℕ := [4,3,17,7,2,2,18,4,4,1,10,2,9,7,2,5,4,1,1,22,4,2,3,7,12,7,6,11,2,11,2,14,17,10,5,0,5,0,4]
noncomputable def a6632 := keep p6631 a6629
def r6635 : ShearTree.Region := {r6627 with lo := (1/128)}
def p6636 : List ℕ := [37,10,3,6,11,10,4,7,7,2,5,0,3,3,8,13,7,3,2,4,5,14,18,2,2,8,2,5,0,2,4,3,3,21,9]
noncomputable def a6637 := keep p6636 a6629
def r6642 : ShearTree.Region := {r6624 with south := ((1133/320),(-5/16))}
def p6643 : List ℕ := [4,35,216]
noncomputable def a6644 := keep p6643 a6626
def r6649 : ShearTree.Region := {r6621 with west := ((7/2),(3/8))}
def r6650 : ShearTree.Region := {r6649 with north := ((1133/320),(-5/16))}
def p6651 : List ℕ := [207,48]
noncomputable def a6652 := keep p6651 a6623
def r6653 : ShearTree.Region := {r6650 with hi := (1/128)}
def p6654 : List ℕ := [4,3,17,7,5,8,10,11,2,8,10,9,4,5,2,2,1,1,6,16,7,11,3,12,4,1,15,3,2,14,1,2,1,28,10,5,0,5,0,4]
noncomputable def a6655 := keep p6654 a6652
def r6658 : ShearTree.Region := {r6650 with lo := (1/128)}
def p6659 : List ℕ := [20,27,0,10,11,2,13,5,9,4,6,1,2,3,6,2,28,8,12,4,17,3,8,8,1,2,1,1,0,2,8,2,0,18,2,9]
noncomputable def a6660 := keep p6659 a6652
def r6661 : ShearTree.Region := {r6658 with east := ((7/2),(7/16))}
def p6662 : List ℕ := [78,74,20,20]
noncomputable def a6663 := keep p6662 a6660
def r6666 : ShearTree.Region := {r6658 with west := ((7/2),(7/16))}
def p6667 : List ℕ := [21,0,0,31,189,7,9]
noncomputable def a6668 := keep p6667 a6660
def r6675 : ShearTree.Region := {r6649 with south := ((1133/320),(-5/16))}
def p6676 : List ℕ := [4,35,229]
noncomputable def a6677 := keep p6676 a6623
def r6678 : ShearTree.Region := {r6675 with hi := (1/128)}
def p6679 : List ℕ := [6,0,17,7,13,10,11,2,8,10,9,4,5,2,2,1,1,6,16,7,11,3,12,4,1,16,3,2,14,1,2,1,2,14,21,5,0,5,0,4]
noncomputable def a6680 := keep p6679 a6677
def r6683 : ShearTree.Region := {r6675 with lo := (1/128)}
def p6684 : List ℕ := [19,26,0,10,11,2,19,9,4,6,1,2,3,6,31,8,12,4,14,3,3,8,8,1,2,1,1,0,2,8,0,2,0,17,2,9]
noncomputable def a6685 := keep p6684 a6677
def r6693 : ShearTree.Region := {r6618 with lo := (1/64)}
def p6694 : List ℕ := [21,17,4,6,10,16,2,2,3,1,1,8,0,0,0,0,2,1,4,4,12,1,4,21,1,11,6,7,5,0,9,6,11,5,7,3,2,0,16,5,1,3,10,0,2,8,0,2,0,23,10]
noncomputable def a6695 := keep p6694 a6620
def r6696 : ShearTree.Region := {r6693 with east := ((7/2),(3/8))}
def p6697 : List ℕ := [48,12,17,16,8,6,9,8,1,2,1,5,33,1,11,4,12,28,4,1]
noncomputable def a6698 := keep p6697 a6695
def r6699 : ShearTree.Region := {r6696 with north := ((1133/320),(-5/16))}
def p6700 : List ℕ := [185,29]
noncomputable def a6701 := keep p6700 a6698
def r6702 : ShearTree.Region := {r6699 with hi := (3/128)}
def p6703 : List ℕ := [35,2,12,18,1,8,4,0,7,6,1,5,3,2,3,29,3,6,1,2,8,6,15,3,2,0,1,7,3,10,11,21,2,10]
noncomputable def a6704 := keep p6703 a6701
def r6707 : ShearTree.Region := {r6699 with lo := (3/128)}
def p6708 : List ℕ := [23,14,12,10,2,4,1,2,5,1,7,3,6,1,5,3,2,3,14,7,10,3,2,1,2,15,15,0,2,3,1,11,10,36,10]
noncomputable def a6709 := keep p6708 a6701
def r6714 : ShearTree.Region := {r6696 with south := ((1133/320),(-5/16))}
def p6715 : List ℕ := [35]
noncomputable def a6716 := keep p6715 a6698
def r6717 : ShearTree.Region := {r6714 with hi := (3/128)}
def p6718 : List ℕ := [37,12,18,1,8,4,0,7,6,1,5,3,2,3,29,3,6,1,2,8,6,14,1,3,2,0,1,8,3,10,11,6,14,2,4,5]
noncomputable def a6719 := keep p6718 a6716
def r6722 : ShearTree.Region := {r6714 with lo := (3/128)}
def p6723 : List ℕ := [23,13,12,18,1,2,5,1,7,10,1,5,3,2,3,14,18,3,2,1,2,15,1,14,0,2,3,1,4,7,10,36,10]
noncomputable def a6724 := keep p6723 a6716
def r6731 : ShearTree.Region := {r6693 with west := ((7/2),(3/8))}
def p6732 : List ℕ := [23,267,10]
noncomputable def a6733 := keep p6732 a6695
def r6734 : ShearTree.Region := {r6731 with north := ((1133/320),(-5/16))}
def p6735 : List ℕ := [200,30]
noncomputable def a6736 := keep p6735 a6733
def r6737 : ShearTree.Region := {r6734 with hi := (3/128)}
def p6738 : List ℕ := [23,10,12,10,1,17,9,0,5,8,6,9,8,1,2,1,5,33,1,9,1,4,11,19,7,4,1,19,13,7]
noncomputable def a6739 := keep p6738 a6736
def r6740 : ShearTree.Region := {r6737 with east := ((7/2),(7/16))}
def p6741 : List ℕ := [66,1,8,18,11,2,3,76,3,16]
noncomputable def a6742 := keep p6741 a6739
def r6745 : ShearTree.Region := {r6737 with west := ((7/2),(7/16))}
def p6746 : List ℕ := [16,5,30,196]
noncomputable def a6747 := keep p6746 a6739
def r6748 : ShearTree.Region := {r6745 with north := ((453/128),(-9/32))}
def p6749 : List ℕ := [68]
noncomputable def a6750 := keep p6749 a6747
def r6751 : ShearTree.Region := {r6748 with hi := (5/256)}
def p6752 : List ℕ := [19,1,1,4,0,3,6,9,12,1,7,15,2,11,2,3,33,40,1,3,5,10,7,16,3,1,1,0,9,3]
noncomputable def a6753 := keep p6752 a6750
def r6756 : ShearTree.Region := {r6748 with lo := (5/256)}
def p6757 : List ℕ := [5,9,3,1,1,4,0,3,6,9,4,2,4,1,7,7,7,14,6,14,22,9,28,3,16,7,16,4,0,1,0,4,4]
noncomputable def a6758 := keep p6757 a6750
def r6763 : ShearTree.Region := {r6745 with south := ((453/128),(-9/32))}
def p6764 : List ℕ := [40,217]
noncomputable def a6765 := keep p6764 a6747
def r6766 : ShearTree.Region := {r6763 with hi := (5/256)}
def p6767 : List ℕ := [7,11,1,1,0,3,0,3,15,12,1,8,15,2,11,2,3,33,40,1,3,16,7,16,3,1,1,0,9]
noncomputable def a6768 := keep p6767 a6765
def r6771 : ShearTree.Region := {r6763 with lo := (5/256)}
def p6772 : List ℕ := [5,9,3,1,1,4,0,3,15,12,1,2,5,15,14,6,14,22,9,26,1,3,16,7,16,4,0,1,0,4,4]
noncomputable def a6773 := keep p6772 a6765
def r6782 : ShearTree.Region := {r6734 with lo := (3/128)}
def p6783 : List ℕ := [23,23,10,1,2,2,9,1,9,0,3,10,16,8,1,2,7,3,7,14,8,9,1,4,31,48]
noncomputable def a6784 := keep p6783 a6736
def r6785 : ShearTree.Region := {r6782 with east := ((7/2),(7/16))}
def p6786 : List ℕ := [36,28,9,8,14,14,6,35,26,10,15,4,1]
noncomputable def a6787 := keep p6786 a6784
def r6790 : ShearTree.Region := {r6782 with west := ((7/2),(7/16))}
def p6791 : List ℕ := [16,5,0,1,17,10,42,125,17,4,0,5]
noncomputable def a6792 := keep p6791 a6784
def r6793 : ShearTree.Region := {r6790 with north := ((453/128),(-9/32))}
def p6794 : List ℕ := [52]
noncomputable def a6795 := keep p6794 a6792
def r6796 : ShearTree.Region := {r6793 with hi := (7/256)}
def p6797 : List ℕ := [0,4,6,0,1,1,1,6,0,1,2,0,5,8,1,7,9,8,6,6,14,6,35,3,22,10,15,4,1,26,0,4,5]
noncomputable def a6798 := keep p6797 a6795
def r6801 : ShearTree.Region := {r6793 with lo := (7/256)}
def p6802 : List ℕ := [0,2,1,0,5,0,1,1,1,6,0,4,0,5,8,1,7,9,14,0,6,14,6,35,3,22,0,9,15,4,1,10,15,0,4,5,0]
noncomputable def a6803 := keep p6802 a6795
def r6808 : ShearTree.Region := {r6790 with south := ((453/128),(-9/32))}
def r6809 : ShearTree.Region := {r6808 with hi := (7/256)}
def p6810 : List ℕ := [0,4,6,0,1,1,1,6,0,1,2,0,5,8,1,8,9,8,6,6,14,6,35,3,22,10,15,4,1,26,0,4,2,2]
noncomputable def a6811 := keep p6810 a6792
def r6814 : ShearTree.Region := {r6808 with lo := (7/256)}
def p6815 : List ℕ := [0,2,1,0,5,0,1,1,1,6,0,4,0,5,8,1,1,32,6,14,6,35,3,22,10,15,4,1,10,15,0,4,5,0]
noncomputable def a6816 := keep p6815 a6792
def r6826 : ShearTree.Region := {r6731 with south := ((1133/320),(-5/16))}
def p6827 : List ℕ := [34]
noncomputable def a6828 := keep p6827 a6733
def r6829 : ShearTree.Region := {r6826 with hi := (3/128)}
def p6830 : List ℕ := [23,22,10,1,17,9,0,5,8,6,9,8,1,2,1,5,33,1,9,1,4,12,4,14,8,4,1,19,6,6,7,6]
noncomputable def a6831 := keep p6830 a6828
def r6832 : ShearTree.Region := {r6829 with east := ((7/2),(7/16))}
def p6833 : List ℕ := [66,1,8,18,11,2,3,76,3,17]
noncomputable def a6834 := keep p6833 a6831
def r6837 : ShearTree.Region := {r6829 with west := ((7/2),(7/16))}
def p6838 : List ℕ := [16,5,19,10,196]
noncomputable def a6839 := keep p6838 a6831
def r6844 : ShearTree.Region := {r6826 with lo := (3/128)}
def p6845 : List ℕ := [23,22,10,1,15,1,9,0,3,10,16,8,1,2,7,3,22,8,9,1,4,3,28,1,47]
noncomputable def a6846 := keep p6845 a6828
def r6847 : ShearTree.Region := {r6844 with east := ((7/2),(7/16))}
def p6848 : List ℕ := [35,30,9,8,14,14,6,36,26,10,15,4,1]
noncomputable def a6849 := keep p6848 a6846
def r6852 : ShearTree.Region := {r6844 with west := ((7/2),(7/16))}
def p6853 : List ℕ := [16,5,0,1,16,10,171,17,4,0,5]
noncomputable def a6854 := keep p6853 a6846
def r6855 : ShearTree.Region := {r6852 with north := ((2267/640),(-11/32))}
def p6856 : List ℕ := [52,2,76]
noncomputable def a6857 := keep p6856 a6854
def r6858 : ShearTree.Region := {r6855 with hi := (7/256)}
def p6859 : List ℕ := [0,4,6,0,1,1,1,6,0,3,0,5,8,1,8,9,8,6,7,14,6,35,3,22,10,15,4,1,26,0,4,2,2]
noncomputable def a6860 := keep p6859 a6857
def r6863 : ShearTree.Region := {r6855 with lo := (7/256)}
def p6864 : List ℕ := [0,2,1,0,5,0,1,1,1,6,0,3,0,5,8,1,1,32,5,1,14,6,35,3,22,10,15,4,1,10,15,0,4,5,0]
noncomputable def a6865 := keep p6864 a6857
def r6870 : ShearTree.Region := {r6852 with south := ((2267/640),(-11/32))}
def p6871 : List ℕ := [247]
noncomputable def a6872 := keep p6871 a6854
def r6873 : ShearTree.Region := {r6870 with hi := (7/256)}
def p6874 : List ℕ := [0,4,6,0,1,1,1,6,0,3,0,5,8,1,10,9,8,6,7,14,6,36,3,22,4,5,15,4,1,18,7,0,6,2]
noncomputable def a6875 := keep p6874 a6872
def r6878 : ShearTree.Region := {r6870 with lo := (7/256)}
def p6879 : List ℕ := [0,2,1,0,5,0,1,1,1,6,0,3,0,5,8,1,1,0,2,30,5,1,14,6,15,20,3,22,10,15,4,1,10,15,0,9,0]
noncomputable def a6880 := keep p6879 a6872
def r6897 : ShearTree.Region := {r6617 with south := ((567/160),(-3/8))}
def p6898 : List ℕ := [36]
noncomputable def a6899 := keep p6898 a6520
def r6900 : ShearTree.Region := {r6897 with hi := (1/64)}
def p6901 : List ℕ := [4,2,0,18,10,3,16,2,3,15,2,1,1,1,1,6,0,0,0,0,0,3,1,4,4,3,9,1,8,9,1,2,3,5,8,6,7,5,12,4,5,5,5,8,2,0,2,3,13,5,1,3,12,14,8,3,2,15,0,5,0,0]
noncomputable def a6902 := keep p6901 a6899
def r6903 : ShearTree.Region := {r6900 with east := ((7/2),(3/8))}
def p6904 : List ℕ := [45,25,19,9,14,14,41,12,4,19,23,2,1]
noncomputable def a6905 := keep p6904 a6902
def r6908 : ShearTree.Region := {r6900 with west := ((7/2),(3/8))}
def r6909 : ShearTree.Region := {r6908 with north := ((227/64),(-7/16))}
def p6910 : List ℕ := [107,17,15,53]
noncomputable def a6911 := keep p6910 a6902
def r6912 : ShearTree.Region := {r6909 with hi := (1/128)}
def p6913 : List ℕ := [6,24,13,10,11,2,8,10,9,4,5,2,2,1,1,6,16,7,11,3,12,4,1,16,3,2,14,1,2,1,38,5,9]
noncomputable def a6914 := keep p6913 a6911
def r6917 : ShearTree.Region := {r6909 with lo := (1/128)}
def p6918 : List ℕ := [18,25,0,10,14,19,9,4,8,2,3,6,31,8,12,4,18,3,8,8,1,2,1,0,1,2,8,0,1,0,17,2,8]
noncomputable def a6919 := keep p6918 a6911
def r6924 : ShearTree.Region := {r6908 with south := ((227/64),(-7/16))}
def p6925 : List ℕ := [31]
noncomputable def a6926 := keep p6925 a6902
def r6927 : ShearTree.Region := {r6924 with hi := (1/128)}
def p6928 : List ℕ := [6,1,22,12,10,11,2,8,10,9,4,6,2,2,1,1,7,17,7,11,3,12,4,1,1,1,13,3,2,14,1,2,1,38,15]
noncomputable def a6929 := keep p6928 a6926
def r6932 : ShearTree.Region := {r6924 with lo := (1/128)}
def p6933 : List ℕ := [18,25,10,14,19,9,4,0,8,2,3,1,5,9,22,8,12,4,3,15,3,8,8,1,2,1,0,1,2,8,2,0,17,2,8]
noncomputable def a6934 := keep p6933 a6926
def r6942 : ShearTree.Region := {r6897 with lo := (1/64)}
def p6943 : List ℕ := [21,16,11,8,2,19,6,1,1,8,0,0,0,3,1,4,4,11,1,1,4,11,10,9,4,6,7,5,0,16,11,5,0,7,3,2,0,16,5,1,3,9,1,0,2,8,0,2,0,23,10]
noncomputable def a6944 := keep p6943 a6899
def r6945 : ShearTree.Region := {r6942 with east := ((7/2),(3/8))}
def p6946 : List ℕ := [48,12,17,1,17,8,6,9,8,1,2,1,6,33,2,11,4,12,28,4,1]
noncomputable def a6947 := keep p6946 a6944
def r6948 : ShearTree.Region := {r6945 with north := ((227/64),(-7/16))}
def p6949 : List ℕ := [89]
noncomputable def a6950 := keep p6949 a6947
def r6951 : ShearTree.Region := {r6948 with hi := (3/128)}
def p6952 : List ℕ := [7,29,13,18,2,8,4,0,7,6,1,5,3,2,3,30,3,6,1,3,8,6,14,1,3,2,0,1,8,3,10,11,6,14,2,4,5]
noncomputable def a6953 := keep p6952 a6950
def r6956 : ShearTree.Region := {r6948 with lo := (3/128)}
def p6957 : List ℕ := [23,13,3,9,18,1,0,8,1,18,1,5,3,2,3,8,25,6,1,1,1,15,1,14,0,2,3,1,12,10,36,10]
noncomputable def a6958 := keep p6957 a6950
def r6963 : ShearTree.Region := {r6945 with south := ((227/64),(-7/16))}
def p6964 : List ℕ := [202,69]
noncomputable def a6965 := keep p6964 a6947
def r6966 : ShearTree.Region := {r6963 with hi := (3/128)}
def p6967 : List ℕ := [4,2,29,2,10,18,2,8,4,0,15,1,5,3,2,3,30,3,6,1,3,8,6,15,3,2,0,1,8,3,10,11,3,2,16,4,5]
noncomputable def a6968 := keep p6967 a6965
def r6971 : ShearTree.Region := {r6963 with lo := (3/128)}
def p6972 : List ℕ := [23,13,3,9,18,1,0,8,1,4,14,1,5,3,2,3,8,25,6,1,1,1,15,1,13,0,2,3,1,12,10,35,10]
noncomputable def a6973 := keep p6972 a6965
def r6980 : ShearTree.Region := {r6942 with west := ((7/2),(3/8))}
def p6981 : List ℕ := [23,272,10]
noncomputable def a6982 := keep p6981 a6944
def r6983 : ShearTree.Region := {r6980 with north := ((227/64),(-7/16))}
def p6984 : List ℕ := [92]
noncomputable def a6985 := keep p6984 a6982
def r6986 : ShearTree.Region := {r6983 with hi := (3/128)}
def p6987 : List ℕ := [7,15,23,10,1,17,1,9,0,5,8,6,9,8,1,2,1,6,33,2,9,1,4,12,4,14,8,4,1,19,6,6,7,6]
noncomputable def a6988 := keep p6987 a6985
def r6989 : ShearTree.Region := {r6986 with east := ((7/2),(7/16))}
def p6990 : List ℕ := [66,2,8,18,11,2,3,78,3,17]
noncomputable def a6991 := keep p6990 a6988
def r6994 : ShearTree.Region := {r6986 with west := ((7/2),(7/16))}
def p6995 : List ℕ := [15,5,20,10,199]
noncomputable def a6996 := keep p6995 a6988
def r6997 : ShearTree.Region := {r6994 with north := ((2269/640),(-13/32))}
def p6998 : List ℕ := [36,84]
noncomputable def a6999 := keep p6998 a6996
def r7002 : ShearTree.Region := {r6994 with south := ((2269/640),(-13/32))}
def p7003 : List ℕ := [4,30]
noncomputable def a7004 := keep p7003 a6996
def r7011 : ShearTree.Region := {r6983 with lo := (3/128)}
def p7012 : List ℕ := [23,16,6,10,1,12,4,1,9,0,14,16,8,1,2,4,3,34,1,9,1,4,3,28,20,28]
noncomputable def a7013 := keep p7012 a6985
def r7014 : ShearTree.Region := {r7011 with east := ((7/2),(7/16))}
def p7015 : List ℕ := [35,30,10,9,14,14,6,38,26,10,16,4,1]
noncomputable def a7016 := keep p7015 a7013
def r7019 : ShearTree.Region := {r7011 with west := ((7/2),(7/16))}
def p7020 : List ℕ := [16,5,0,1,16,10,193,4,0,5,2]
noncomputable def a7021 := keep p7020 a7013
def r7022 : ShearTree.Region := {r7019 with north := ((2269/640),(-13/32))}
def p7023 : List ℕ := [65,61,77]
noncomputable def a7024 := keep p7023 a7021
def r7025 : ShearTree.Region := {r7022 with hi := (7/256)}
def p7026 : List ℕ := [0,4,6,0,1,1,1,6,0,3,0,5,8,1,10,9,9,6,7,14,6,37,3,22,4,5,15,4,1,18,7,0,6,2,3]
noncomputable def a7027 := keep p7026 a7024
def r7030 : ShearTree.Region := {r7022 with lo := (7/256)}
def p7031 : List ℕ := [0,2,1,0,5,0,1,1,1,6,0,3,0,5,8,1,2,2,22,8,7,14,6,15,14,6,3,27,5,15,4,1,10,15,0,9,0]
noncomputable def a7032 := keep p7031 a7024
def r7037 : ShearTree.Region := {r7019 with south := ((2269/640),(-13/32))}
def p7038 : List ℕ := [5,183,64]
noncomputable def a7039 := keep p7038 a7021
def r7040 : ShearTree.Region := {r7037 with hi := (7/256)}
def p7041 : List ℕ := [0,5,4,0,1,1,1,6,0,3,0,5,8,1,10,10,9,6,7,14,6,38,3,22,9,9,6,4,1,18,5,1,0,8,0,2]
noncomputable def a7042 := keep p7041 a7039
def r7045 : ShearTree.Region := {r7037 with lo := (7/256)}
def p7046 : List ℕ := [0,2,1,5,0,1,1,1,6,0,3,0,5,8,1,2,2,9,13,8,7,14,6,8,7,14,6,3,32,9,6,4,1,10,15,0,8,0]
noncomputable def a7047 := keep p7046 a7039
def r7058 : ShearTree.Region := {r6980 with south := ((227/64),(-7/16))}
def p7059 : List ℕ := [219,72]
noncomputable def a7060 := keep p7059 a6982
def r7061 : ShearTree.Region := {r7058 with hi := (3/128)}
def p7062 : List ℕ := [4,2,15,15,7,10,1,17,1,9,0,6,8,6,9,8,1,2,1,6,33,2,9,1,4,12,18,8,4,1,19,3,2,6,13]
noncomputable def a7063 := keep p7062 a7060
def r7064 : ShearTree.Region := {r7061 with east := ((7/2),(7/16))}
def p7065 : List ℕ := [64,2,8,19,11,6,78,3,17]
noncomputable def a7066 := keep p7065 a7063
def r7069 : ShearTree.Region := {r7061 with west := ((7/2),(7/16))}
def p7070 : List ℕ := [14,5,19,10,199]
noncomputable def a7071 := keep p7070 a7063
def r7076 : ShearTree.Region := {r7058 with lo := (3/128)}
def p7077 : List ℕ := [23,16,6,10,1,12,4,11,0,0,14,16,8,4,4,3,34,1,9,1,4,3,27,20,28]
noncomputable def a7078 := keep p7077 a7060
def r7079 : ShearTree.Region := {r7076 with east := ((7/2),(7/16))}
def p7080 : List ℕ := [35,30,6,4,9,14,14,3,3,38,26,9,16,4,1]
noncomputable def a7081 := keep p7080 a7078
def r7084 : ShearTree.Region := {r7076 with west := ((7/2),(7/16))}
def p7085 : List ℕ := [5,10,5,0,1,16,10,194,4,0,5,2]
noncomputable def a7086 := keep p7085 a7078
def r7087 : ShearTree.Region := {r7084 with north := ((2271/640),(-15/32))}
def p7088 : List ℕ := [66,48]
noncomputable def a7089 := keep p7088 a7086
def r7090 : ShearTree.Region := {r7087 with hi := (7/256)}
def p7091 : List ℕ := [0,5,4,0,1,1,1,6,0,3,0,5,8,1,10,10,9,6,7,14,6,38,3,22,9,16,4,1,18,5,1,0,8,0,2]
noncomputable def a7092 := keep p7091 a7089
def r7095 : ShearTree.Region := {r7087 with lo := (7/256)}
def p7096 : List ℕ := [0,2,1,5,0,1,1,1,6,0,4,5,8,1,15,13,8,7,14,6,8,7,14,6,3,32,9,6,4,1,10,15,0,8,0]
noncomputable def a7097 := keep p7096 a7089
def r7102 : ShearTree.Region := {r7084 with south := ((2271/640),(-15/32))}
def p7103 : List ℕ := [260]
noncomputable def a7104 := keep p7103 a7086
def r7105 : ShearTree.Region := {r7102 with hi := (7/256)}
def p7106 : List ℕ := [0,5,4,0,1,1,1,6,0,3,0,5,8,1,10,6,4,9,6,7,14,3,3,38,3,22,9,16,4,1,18,5,1,0,8,0]
noncomputable def a7107 := keep p7106 a7104
def r7110 : ShearTree.Region := {r7102 with lo := (7/256)}
def p7111 : List ℕ := [0,2,1,5,0,1,1,1,6,0,4,5,8,1,17,21,7,14,3,3,8,22,6,3,32,9,6,4,1,10,15,0,8,0]
noncomputable def a7112 := keep p7111 a7104
end V1
namespace V2
def seeds : List ℕ := [895,14,14,18,0,10,2,4,16,2,1,7,5,12,0,7,0,1,0,0,3,1,4,15,2,0,11,0,0,6,6,6,1,2,3,1,4,2,5,2,2,2,3,14,9,0,1,1,2,4,2,2,0,8,4,22,2,1,8,0,0,4,5,1,5,1,6,8,0,0,1,5,2,1,5,7,1,3,4,1,4,0,0,6,0,2,1,1,0,2,4,0,0,0,5,0,3,5,2,1,1,0,4,4,3,6,3,3,2,0,0,0,3,1,3,0,2,3,6,0,0,5,0,0,1,2,7,13,1,1,6,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,6,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,3,2,4,0,1,1,0,1,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,5,1,0,1,0,2,0,5,8,2,2,8,1,4,0,0,7,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,1,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,4,0,0,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,0,0,7,1,0,2,1,2,0,0,0,8,0,1,0,2,2,4,0,6,3,0,6,3,0,2,0,1,0,0,7,2,3,6,2,0,2,7,0,1,1,0,1,0,2,3,4,0,0,0,3,2,0,2,2,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,0,4,0,4,0,2,1,0,0,1,2,2,0,1,0,1,0,0,1,0,5,5,1,1,4,0,10,0,0,0,0,0,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,0,4,0,0,4,3,2,5,0,7,2,4,1,2,0,6,3,8,0,14,3,9,0,1,0,0,3,0,1,8,13,0,5,2,0,6,5,3,8,3,0,0,1,9,0,5,3,8,8,4,5,7,15,6,7,6,3,17,37,4,1,0,12,22,20,2,2,3,2,0,5,26,5,6,22,1,6,10,6,4,0,14,0,4,31,10,3,0,14,16,5,16,33,3,7,11,13,3,0,6,1,3,2,15,14,4,8,5,14,43,3,8,39,8,6,21]
def images : List ℕ := [0,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 70 .low .high
def p1 : List ℕ := [0,1,1,0,1,1,2,0,0,0,0,0,0,0,0,0,2,0,0,1,1,1,1,1,1,1,1,0,1,0,0,0,1,1,1,1,0,0,0,1,0,0,0,1,0,0,1,2,0,1,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,3,0,0,0,0,5,0,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,2,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,1,1,0,1,1,1,0,1,0,1,0,0,0,0,0,1,0,0,1,0,2,1,0,1,0,1,0,0,1,0,0,0,0,1,1,1,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((71/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [5,44,2,5,0,0,0,0,0,10,0,1,1,1,4,0,4,5,0,0,1,1,2,1,3,2,5,2,5,2,5,1,1,11,1,0,1,21,4]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,2,0,15,5,1,4,6,3,6,1,0,2,0,0,0,0,0,1,2,1,2,1,0,0,0,2,3,2,3,1,5,0,1,0,6,3,2,1,4,0,1,0,3,9,4,11,5,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((71/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [26,10,4,0,1,0,1,1,1,4,1,0,1,1,1,2,4,0,6,0,0,1,0,6]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((71/20),(-3/8))}
def p20 : List ℕ := [4,19]
noncomputable def a21 := keep p20 a9
def r22 : ShearTree.Region := {r19 with east := ((7/2),(1/8))}
def p23 : List ℕ := [24,10,4,0,1,0,1,1,1,4,1,0,1,1,1,2,4,0,6,0,0,1,0,6]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with west := ((7/2),(1/8))}
def r33 : ShearTree.Region := {r4 with lo := (1/64)}
def p34 : List ℕ := [32,8,0,2,0,6,1,0,0,8,0,1,0,0,0,0,0,1,0,1,1,0,2,0,2,1,0,0,0,0,1,4,1,0,0,3,5,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,2,2,3,0,10,6]
noncomputable def a35 := keep p34 a6
def r36 : ShearTree.Region := {r33 with north := ((71/20),(-3/8))}
def p37 : List ℕ := [58,19,9]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with east := ((7/2),(1/8))}
def p40 : List ℕ := [6,3,25,2,0,0,4,0,1,8,0,1,0,1,2,0,4,0,2,0,1,0,1,0,0,2,19]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((7/2),(1/8))}
def p45 : List ℕ := [30]
noncomputable def a46 := keep p45 a38
def r51 : ShearTree.Region := {r33 with south := ((71/20),(-3/8))}
def p52 : List ℕ := [2,2,24,3,55,2]
noncomputable def a53 := keep p52 a35
def r54 : ShearTree.Region := {r51 with east := ((7/2),(1/8))}
def p55 : List ℕ := [4,3,23,2,0,0,4,0,1,9,0,1,0,1,2,0,4,0,3,0,1,0,1,0,0,2,18]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((7/2),(1/8))}
def r67 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r68 : ShearTree.Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [2,2,0,16,5,1,4,10,2,2,5,0,0,0,0,0,3,0,0,0,0,0,1,0,1,1,1,4,0,4,5,0,0,1,1,2,1,3,2,5,2,2,2,2,5,1,0,0,11,1,0,1,8,9,2,2,1,10,5,0]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((71/20),(-3/8))}
def r72 : ShearTree.Region := {r71 with east := ((7/2),(3/8))}
def p73 : List ℕ := [36,11,4,2,6,5,12,5,1,10,10,1,0]
noncomputable def a74 := keep p73 a70
def r77 : ShearTree.Region := {r71 with west := ((7/2),(3/8))}
def r78 : ShearTree.Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [4,0,15,3,10,5,3,1,0,3,2,1,2,1,0,0,0,2,3,2,3,1,5,1,0,0,1,3,2,2,1,4,0,1,0,22,10]
noncomputable def a80 := keep p79 a70
def r83 : ShearTree.Region := {r77 with lo := (1/128)}
def p84 : List ℕ := [14,21,5,5,4,2,1,0,3,0,1,1,0,2,6,2,5,1,1,8,2,4,1,0,1,0,2,0,5,2,0,7,0,0,5]
noncomputable def a85 := keep p84 a70
def r90 : ShearTree.Region := {r68 with south := ((71/20),(-3/8))}
def p91 : List ℕ := [5,19]
noncomputable def a92 := keep p91 a70
def r93 : ShearTree.Region := {r90 with east := ((7/2),(3/8))}
def p94 : List ℕ := [34,11,4,2,6,5,12,5,1,10,10,1,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with west := ((7/2),(3/8))}
def r99 : ShearTree.Region := {r98 with hi := (1/128)}
def p100 : List ℕ := [4,15,3,9,5,3,1,0,3,2,1,2,1,0,0,0,2,3,2,3,1,5,1,0,0,1,3,2,2,1,4,0,1,0,22,10]
noncomputable def a101 := keep p100 a92
def r104 : ShearTree.Region := {r98 with lo := (1/128)}
def p105 : List ℕ := [13,20,4,0,5,4,2,1,0,3,0,1,1,0,2,6,2,5,1,1,8,2,4,1,0,1,0,2,0,5,2,0,7,0,0,3,1]
noncomputable def a106 := keep p105 a92
def r114 : ShearTree.Region := {r67 with lo := (1/64)}
def p115 : List ℕ := [17,13,10,4,2,8,2,0,0,5,0,0,0,1,0,1,1,5,0,0,9,4,3,0,1,3,2,0,7,8,0,4,2,0,11,1,0,1,5,1,0,0,5,3,0,12,6]
noncomputable def a116 := keep p115 a2
def r117 : ShearTree.Region := {r114 with north := ((71/20),(-3/8))}
def p118 : List ℕ := [71,31,9,22]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with east := ((7/2),(3/8))}
def p121 : List ℕ := [5,34,7,5,0,6,2,2,3,4,0,0,0,1,9,1,5,1,6,12,2,0,8,4]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with hi := (3/128)}
def p124 : List ℕ := [2,2,24,2,7,6,1,0,2,0,3,0,0,1,0,1,6,1,0,0,1,3,1,7,2,1,0,0,2,4,3,2,10,0,4,2]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with lo := (3/128)}
def p129 : List ℕ := [18,11,3,6,6,1,0,0,3,2,0,0,1,0,1,8,0,0,1,5,7,0,1,2,0,2,4,18,7]
noncomputable def a130 := keep p129 a122
def r135 : ShearTree.Region := {r117 with west := ((7/2),(3/8))}
def p136 : List ℕ := [19,131,7]
noncomputable def a137 := keep p136 a119
def r138 : ShearTree.Region := {r135 with hi := (3/128)}
def p139 : List ℕ := [2,2,0,12,13,5,4,0,1,5,0,3,0,1,2,2,3,4,0,0,0,1,9,1,4,0,1,6,10,1,2,0,7,0,2,1,4,4,4]
noncomputable def a140 := keep p139 a137
def r141 : ShearTree.Region := {r138 with north := ((71/20),(-7/16))}
def r142 : ShearTree.Region := {r141 with east := ((7/2),(7/16))}
def p143 : List ℕ := [41,1,0,5,3,2,25,2,5]
noncomputable def a144 := keep p143 a140
def r147 : ShearTree.Region := {r141 with west := ((7/2),(7/16))}
def p148 : List ℕ := [10,4,15,73,2]
noncomputable def a149 := keep p148 a140
def r153 : ShearTree.Region := {r138 with south := ((71/20),(-7/16))}
def p154 : List ℕ := [115]
noncomputable def a155 := keep p154 a140
def r156 : ShearTree.Region := {r153 with east := ((7/2),(7/16))}
def p157 : List ℕ := [41,1,0,5,3,2,25,2,5]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with west := ((7/2),(7/16))}
def p162 : List ℕ := [10,4,15,73,2]
noncomputable def a163 := keep p162 a155
def r170 : ShearTree.Region := {r135 with lo := (3/128)}
def p171 : List ℕ := [18,0,14,4,4,0,1,5,4,0,0,3,6,4,1,2,11,4,0,1,17,7,11,4]
noncomputable def a172 := keep p171 a137
def r173 : ShearTree.Region := {r170 with north := ((71/20),(-7/16))}
def r174 : ShearTree.Region := {r173 with east := ((7/2),(7/16))}
def p175 : List ℕ := [5,22,14,2,0,2,4,5,1,0,10,12,5,5,2,0,7]
noncomputable def a176 := keep p175 a172
def r179 : ShearTree.Region := {r173 with west := ((7/2),(7/16))}
def p180 : List ℕ := [3,9,4,1,12,80,2,0,2,1]
noncomputable def a181 := keep p180 a172
def r182 : ShearTree.Region := {r179 with hi := (7/256)}
def p183 : List ℕ := [0,1,1,3,0,1,0,1,4,0,3,0,3,4,0,2,2,0,2,1,2,5,1,0,10,2,9,5,5,2,0,7,1,1,0,3,0]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (7/256)}
def p188 : List ℕ := [0,0,1,0,3,0,1,0,1,4,0,4,3,4,0,3,1,5,2,5,1,0,0,9,0,1,4,10,5,2,0,5,5,0,3,0]
noncomputable def a189 := keep p188 a181
def r195 : ShearTree.Region := {r170 with south := ((71/20),(-7/16))}
def p196 : List ℕ := [5,7,98]
noncomputable def a197 := keep p196 a172
def r198 : ShearTree.Region := {r195 with east := ((7/2),(7/16))}
def p199 : List ℕ := [41,2,0,2,4,5,1,0,10,12,5,5,2,0]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with west := ((7/2),(7/16))}
def p204 : List ℕ := [3,12,1,12,79,2,0,2,1]
noncomputable def a205 := keep p204 a197
def r206 : ShearTree.Region := {r203 with hi := (7/256)}
def p207 : List ℕ := [0,1,1,2,0,1,0,1,4,0,4,1,1,4,0,2,2,0,2,1,2,5,1,0,10,2,9,5,5,2,0,5,0,1,1,0,0,2,0]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (7/256)}
def p212 : List ℕ := [0,0,1,3,0,1,0,1,0,3,0,4,3,4,0,5,5,2,5,1,0,10,2,15,5,2,0,5,4,0,3,0]
noncomputable def a213 := keep p212 a205
def r226 : ShearTree.Region := {r114 with south := ((71/20),(-3/8))}
def p227 : List ℕ := [2,2,0,27,103,0,2,1]
noncomputable def a228 := keep p227 a116
def r229 : ShearTree.Region := {r226 with east := ((7/2),(3/8))}
def p230 : List ℕ := [36,7,5,0,6,2,7,4,0,0,0,1,9,1,5,1,0,6,13,2,0]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with west := ((7/2),(3/8))}
def p235 : List ℕ := [16,130,7]
noncomputable def a236 := keep p235 a228
def r237 : ShearTree.Region := {r234 with hi := (3/128)}
def p238 : List ℕ := [16,1,16,4,0,1,5,0,3,0,1,2,7,4,0,0,0,1,9,1,4,0,1,0,6,11,1,2,0,15,4,3,0]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with lo := (3/128)}
def p243 : List ℕ := [10,4,0,18,4,0,1,5,4,0,0,3,5,1,4,1,2,11,4,0,1,0,8,9,7,4,8]
noncomputable def a244 := keep p243 a236
def r245 : ShearTree.Region := {r242 with north := ((71/20),(-5/16))}
def r246 : ShearTree.Region := {r245 with east := ((7/2),(7/16))}
def p247 : List ℕ := [39,2,0,2,4,5,1,0,10,12,5,5,2,0]
noncomputable def a248 := keep p247 a244
def r251 : ShearTree.Region := {r245 with west := ((7/2),(7/16))}
def p252 : List ℕ := [2,11,1,3,8,78,1,0,2,1]
noncomputable def a253 := keep p252 a244
def r254 : ShearTree.Region := {r251 with hi := (7/256)}
def p255 : List ℕ := [0,4,0,1,0,1,4,4,3,4,0,2,2,0,2,1,2,5,1,0,10,2,9,5,5,2,0,5,2,0,0,1,0,0,2]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with lo := (7/256)}
def p260 : List ℕ := [0,0,0,2,0,1,0,1,0,3,4,1,1,4,0,5,5,2,5,1,0,10,2,15,5,2,0,5,2,0,0,2,0]
noncomputable def a261 := keep p260 a253
def r267 : ShearTree.Region := {r242 with south := ((71/20),(-5/16))}
def p268 : List ℕ := [118,4]
noncomputable def a269 := keep p268 a244
def r270 : ShearTree.Region := {r267 with east := ((7/2),(7/16))}
def p271 : List ℕ := [39,2,3,4,5,1,0,10,12,5,5,2,0]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with west := ((7/2),(7/16))}
def p276 : List ℕ := [2,6,4,1,2,0,8,78,1,0,2,1]
noncomputable def a277 := keep p276 a269
def r278 : ShearTree.Region := {r275 with hi := (7/256)}
def p279 : List ℕ := [0,1,2,0,1,1,3,4,3,4,0,2,2,3,1,2,5,1,0,10,2,9,5,5,2,0,5,2,0,0,1,0,1]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with lo := (7/256)}
def p284 : List ℕ := [0,0,0,2,0,1,1,0,7,0,0,1,4,0,5,5,2,5,1,0,10,2,15,5,2,0,5,2,0,0,1,0]
noncomputable def a285 := keep p284 a277
def r302 : ShearTree.Region := {r0 with south := ((71/20),(-1/4))}
def p303 : List ℕ := [2,2,0,24,4,134,9,2,2,1,10,5,0]
noncomputable def a304 := keep p303 a2
def r305 : ShearTree.Region := {r302 with east := ((7/2),(1/4))}
def p306 : List ℕ := [45,2,5,0,0,0,0,0,10,0,1,1,1,4,0,4,5,0,0,1,1,2,1,3,2,5,2,5,2,5,1,1,11,1,0,1]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [4,0,14,1,3,0,10,3,6,1,0,2,0,0,0,0,0,1,2,1,2,1,0,0,0,2,3,2,3,1,5,0,1,0,6,3,2,1,4,0,1,0]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with north := ((71/20),(-1/8))}
def r312 : ShearTree.Region := {r311 with east := ((7/2),(1/8))}
def p313 : List ℕ := [23,10,4,0,1,0,1,1,1,4,1,0,1,1,1,2,4,0,6,0,0,1,0,6]
noncomputable def a314 := keep p313 a310
def r317 : ShearTree.Region := {r311 with west := ((7/2),(1/8))}
def r320 : ShearTree.Region := {r308 with south := ((71/20),(-1/8))}
def p321 : List ℕ := [70,45]
noncomputable def a322 := keep p321 a310
def r323 : ShearTree.Region := {r320 with east := ((7/2),(1/8))}
def p324 : List ℕ := [23,10,4,0,1,0,1,1,1,4,1,0,1,1,1,2,3,0,6,0,0,1,0,6]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with west := ((7/2),(1/8))}
def r334 : ShearTree.Region := {r305 with lo := (1/64)}
def p335 : List ℕ := [29,8,2,7,1,0,0,8,0,1,0,0,0,0,0,1,0,1,2,3,2,1,0,0,0,0,1,4,1,0,4,5,0,1,0,0,0,0,1,0,0,1,0,2,0,2,2,2,0,9,5]
noncomputable def a336 := keep p335 a307
def r337 : ShearTree.Region := {r334 with north := ((71/20),(-1/8))}
def p338 : List ℕ := [36,2,22,21]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with east := ((7/2),(1/8))}
def p341 : List ℕ := [4,3,23,2,0,0,4,0,1,9,0,2,0,1,2,0,5,0,3,0,1,0,1,0,0,2]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with west := ((7/2),(1/8))}
def r349 : ShearTree.Region := {r334 with south := ((71/20),(-1/8))}
def p350 : List ℕ := [5,14,1,3,0,43]
noncomputable def a351 := keep p350 a336
def r352 : ShearTree.Region := {r349 with east := ((7/2),(1/8))}
def p353 : List ℕ := [7,19,2,1,0,5,0,1,9,0,2,1,1,2,0,4,0,3,0,1,1,1,0,0,2]
noncomputable def a354 := keep p353 a351
def r357 : ShearTree.Region := {r349 with west := ((7/2),(1/8))}
def r365 : ShearTree.Region := {r302 with west := ((7/2),(1/4))}
def r366 : ShearTree.Region := {r365 with hi := (1/64)}
def p367 : List ℕ := [5,14,1,3,0,14,2,2,5,0,0,0,0,0,3,0,0,0,0,0,1,0,1,1,1,4,0,4,5,0,0,1,1,2,1,3,2,5,2,2,2,2,5,1,0,0,11,1,0,1]
noncomputable def a368 := keep p367 a304
def r369 : ShearTree.Region := {r366 with north := ((71/20),(-1/8))}
def r370 : ShearTree.Region := {r369 with east := ((7/2),(3/8))}
def p371 : List ℕ := [33,11,4,2,6,5,12,5,1,10,10,1,0]
noncomputable def a372 := keep p371 a368
def r375 : ShearTree.Region := {r369 with west := ((7/2),(3/8))}
def r376 : ShearTree.Region := {r375 with hi := (1/128)}
def p377 : List ℕ := [4,18,9,5,3,1,0,3,2,1,2,1,0,0,0,2,3,2,3,1,5,1,0,0,1,3,2,2,1,4,0,1,0,22,3,4,1]
noncomputable def a378 := keep p377 a368
def r381 : ShearTree.Region := {r375 with lo := (1/128)}
def p382 : List ℕ := [13,19,4,0,5,4,2,1,0,3,0,1,2,2,6,2,5,1,1,8,2,4,1,0,1,0,2,0,5,2,0,7,0,0,3,1,1]
noncomputable def a383 := keep p382 a368
def r388 : ShearTree.Region := {r366 with south := ((71/20),(-1/8))}
def p389 : List ℕ := [91,52]
noncomputable def a390 := keep p389 a368
def r391 : ShearTree.Region := {r388 with east := ((7/2),(3/8))}
def p392 : List ℕ := [33,11,4,2,6,5,12,5,1,9,10,1,0]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with west := ((7/2),(3/8))}
def r397 : ShearTree.Region := {r396 with hi := (1/128)}
def p398 : List ℕ := [4,18,9,5,3,1,0,3,2,1,2,1,0,0,0,2,3,2,3,1,5,1,0,0,4,2,2,1,4,0,1,0,22,3,5]
noncomputable def a399 := keep p398 a390
def r402 : ShearTree.Region := {r396 with lo := (1/128)}
def p403 : List ℕ := [13,3,15,4,0,5,4,2,1,0,3,0,1,2,9,2,5,0,0,9,2,4,1,0,1,0,2,0,5,2,0,7,0,0,3,1]
noncomputable def a404 := keep p403 a390
def r412 : ShearTree.Region := {r365 with lo := (1/64)}
def p413 : List ℕ := [14,30,8,2,0,0,5,0,0,0,1,0,1,1,5,0,0,14,4,1,3,2,0,7,8,5,2,0,11,1,0,1,7,0,5,2,0,9,5]
noncomputable def a414 := keep p413 a304
def r415 : ShearTree.Region := {r412 with north := ((71/20),(-1/8))}
def p416 : List ℕ := [36,4,42,46]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with east := ((7/2),(3/8))}
def p419 : List ℕ := [36,7,5,0,6,2,7,5,0,0,0,1,9,1,5,1,0,7,13,2,0]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with west := ((7/2),(3/8))}
def p424 : List ℕ := [16,131,5]
noncomputable def a425 := keep p424 a417
def r426 : ShearTree.Region := {r423 with hi := (3/128)}
def p427 : List ℕ := [5,9,0,1,5,0,9,4,0,1,5,0,3,0,1,2,7,5,0,0,0,1,9,1,4,0,1,0,1,5,11,1,2,0,15]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with lo := (3/128)}
def p432 : List ℕ := [10,4,0,18,4,0,1,5,4,0,4,5,1,4,0,1,2,11,4,0,0,0,2,17,7,4,8]
noncomputable def a433 := keep p432 a425
def r434 : ShearTree.Region := {r431 with north := ((71/20),(-3/16))}
def p435 : List ℕ := [78,8]
noncomputable def a436 := keep p435 a433
def r437 : ShearTree.Region := {r434 with east := ((7/2),(7/16))}
def p438 : List ℕ := [39,2,4,4,5,1,0,10,11,5,5,2,0]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with west := ((7/2),(7/16))}
def p443 : List ℕ := [2,6,4,1,2,0,8,78,1,0,2,1]
noncomputable def a444 := keep p443 a436
def r449 : ShearTree.Region := {r431 with south := ((71/20),(-3/16))}
def p450 : List ℕ := [15,6]
noncomputable def a451 := keep p450 a433
def r452 : ShearTree.Region := {r449 with east := ((7/2),(7/16))}
def p453 : List ℕ := [37,2,4,4,5,1,0,10,5,6,6,5,2,0]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with west := ((7/2),(7/16))}
def p458 : List ℕ := [0,1,6,4,0,2,0,7,80,1,0,0,1,1]
noncomputable def a459 := keep p458 a451
def r470 : ShearTree.Region := {r412 with south := ((71/20),(-1/8))}
def p471 : List ℕ := [5,13,1,4,75]
noncomputable def a472 := keep p471 a414
def r473 : ShearTree.Region := {r470 with east := ((7/2),(3/8))}
def p474 : List ℕ := [33,8,5,0,6,2,7,5,0,0,0,1,10,1,5,0,0,7,16,0]
noncomputable def a475 := keep p474 a472
def r478 : ShearTree.Region := {r470 with west := ((7/2),(3/8))}
def p479 : List ℕ := [15,131,5]
noncomputable def a480 := keep p479 a472
def r481 : ShearTree.Region := {r478 with hi := (3/128)}
def p482 : List ℕ := [14,0,5,10,5,0,1,5,0,3,0,1,2,7,5,0,0,0,1,10,1,4,0,0,0,7,11,4,0,11,4,6]
noncomputable def a483 := keep p482 a480
def r484 : ShearTree.Region := {r481 with north := ((71/20),(-1/16))}
def p485 : List ℕ := [32,27,32]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with south := ((71/20),(-1/16))}
def p490 : List ℕ := [11]
noncomputable def a491 := keep p490 a483
def r492 : ShearTree.Region := {r489 with east := ((7/2),(7/16))}
def p493 : List ℕ := [36,1,0,7,3,2,28,2,5,0]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with west := ((7/2),(7/16))}
def p498 : List ℕ := [9,7,6,72,9,2]
noncomputable def a499 := keep p498 a491
def r506 : ShearTree.Region := {r478 with lo := (3/128)}
def p507 : List ℕ := [9,4,0,15,0,5,0,1,5,4,0,4,7,5,1,2,12,4,0,0,20,6,1,13]
noncomputable def a508 := keep p507 a480
def r509 : ShearTree.Region := {r506 with north := ((71/20),(-1/16))}
def p510 : List ℕ := [31,31]
noncomputable def a511 := keep p510 a508
def r512 : ShearTree.Region := {r509 with east := ((7/2),(7/16))}
def p513 : List ℕ := [38,4,4,6,2,0,10,5,7,6,5,2,0]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with west := ((7/2),(7/16))}
def p518 : List ℕ := [0,1,5,2,1,0,1,0,7,6,77,1,0,0,1,1]
noncomputable def a519 := keep p518 a511
def r524 : ShearTree.Region := {r506 with south := ((71/20),(-1/16))}
def p525 : List ℕ := [10,7,94]
noncomputable def a526 := keep p525 a508
def r527 : ShearTree.Region := {r524 with east := ((7/2),(7/16))}
def p528 : List ℕ := [37,4,4,6,2,0,11,5,7,6,5,2,0]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with west := ((7/2),(7/16))}
def p533 : List ℕ := [0,1,3,1,1,1,0,1,0,6,7,41,36,0,0,0,1,1]
noncomputable def a534 := keep p533 a526
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_70_70_0
