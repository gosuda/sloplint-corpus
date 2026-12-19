import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [383,7,0,5,0,48,4,22,15,2,2,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,6,1,1,0,1,2,0,0,0,1,1,3,1,1,5,0,2,2,0,1,2,2,0,3,6,2,0,1,1,0,6,0,0,2,1,0,2,1,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,3,0,1,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,1,0,1,2,2,3,0,2,0,0,0,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,2,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,10,1,0,2,2,0,0,0,5,2,4,2,4,7,4,6,6,0,9,2,22,9,1,0,0,1,0,3,18,0,6,18,2,1,3,2,7,0,1,32,1,1,12,12,15,0,2,42,11,4,3,137,15,9,7,1,26,17,235,46,15,40,11,21,46,17,4,3,27,6,12,52,2,11,33,9,10,16,25,13,9,2,3,10,8,3,13,1,7,2,8,12,30,4,46,4,21,0,3,9,52,1,9,12,5,4,5,1,6,1,1,2,7,2,9,2,0,27,17,1,7,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,7,1,1,10,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,1,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,2,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,0,0,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,1,0,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,3,0,5,1,4,0,3,1,11,0,2,1,6,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,4,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,6,5,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,2,1,4,0,1,1,3,0,1,1,1,2,2,4,0,1,0,0,2,6,4,4,0,3,1,5,4,2,6,0,0,11,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,1,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,12,5,5,4,10,14,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 50 .middle .low
def p1 : List ℕ := [0,0,0,22,1,0,0,0,1,1,1,0,0,0,0,0,0,1,3,1,0,1,0,0,0,0,9,0,0,0,0,0,0,2,0,1,0,4,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,2,0,0,2,2,1,6,0,2,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,2,0,0,0,1,3,8,4,10,1,2,0,0,1,0,0,1,0,4,1,2,1,1,1,4,0,0,2,0,0,2,0,1,0,0,0,0,0,2,0,2,0,1,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,1,0,0,0,0,1,1,1,0,0,2,0,2,2,0,1,2,1,0,0,1,0,0,0,0,0,0,0,1,2,0,0,1,5,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,3,1,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,1,0,1,0,0,0,3,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,1,0,2,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [66,0,1,1,0,17,42,12,17,9,12,1,0,0,0,17]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [65,3,12,20,2,18,54]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [25,0,17,152,0,7,1,2,2,1,1,1,0,0,2,0,2,5,0,1,2,9,2]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((561/160),(3/8))}
def p13 : List ℕ := [72,15,41,11,29,7]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [27,5,0,9,4,14,1,0,1,2,1,3,20,5,9,2,11,7,0,6,1,2,1,3,1,1,0,0,2,0,2,0,4,4,0,10,8,2,0,0,0,5,0,1,0,0,1,0,1,4]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((5/2),(1/8))}
def p19 : List ℕ := [1,31,7,10,100,4,2,0,4,2,3,3,1]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((1121/320),(7/16))}
def p22 : List ℕ := [61,18,28,4,21,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,34,4,4,10,1,16,0,4,10,1,0,15,1,0,0,0,0,6,5,14,1,4,32]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [2,16,9,2,2,0,0,2,1,2,0,1,0,0,0,4,1,50,3,0,1,0,6,4,0,4,0,2,4,0,1,1,1,0,0,0,30]
noncomputable def a31 := keep p30 a23
def r36 : ShearTree.Region := {r18 with west := ((1121/320),(7/16))}
def p37 : List ℕ := [19,15,1,2,1,2,99,4,0,39]
noncomputable def a38 := keep p37 a20
def r39 : ShearTree.Region := {r36 with hi := (1/128)}
def p40 : List ℕ := [0,18,15,2,0,0,9,4,14,0,2,13,1,0,11,4,0,1,18,1,11,0,2,0,6,41]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with lo := (1/128)}
def p45 : List ℕ := [2,4,11,8,2,2,0,1,0,0,0,1,0,0,0,4,4,47,2,1,2,15,2,1,2,0,5,1,0,0,1,0,0,0,1,2,36,4,18]
noncomputable def a46 := keep p45 a38
def r53 : ShearTree.Region := {r15 with south := ((5/2),(1/8))}
def r54 : ShearTree.Region := {r53 with east := ((1121/320),(7/16))}
def p55 : List ℕ := [65,18,28,4,21,1]
noncomputable def a56 := keep p55 a17
def r57 : ShearTree.Region := {r54 with hi := (1/128)}
def p58 : List ℕ := [0,0,31,3,3,1,4,3,7,1,16,0,4,10,1,0,15,1,0,0,0,0,6,5,12,2,1,2,0,4,2,3,3,1,23]
noncomputable def a59 := keep p58 a56
def r60 : ShearTree.Region := {r57 with north := ((5/2),(3/16))}
def p61 : List ℕ := [126]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with south := ((5/2),(3/16))}
def r69 : ShearTree.Region := {r54 with lo := (1/128)}
def p70 : List ℕ := [3,16,12,0,2,1,1,1,1,2,0,1,0,1,0,4,0,0,9,13,9,16,3,0,1,0,6,4,0,4,0,2,3,1,0,1,0,1,0,2,0,0,2,3,3,1,23]
noncomputable def a71 := keep p70 a56
def r76 : ShearTree.Region := {r53 with west := ((1121/320),(7/16))}
def p77 : List ℕ := [20,16,1,3,1,2,100,5,0,47]
noncomputable def a78 := keep p77 a17
def r79 : ShearTree.Region := {r76 with hi := (1/128)}
def p80 : List ℕ := [0,0,18,11,4,0,2,0,0,2,7,4,14,0,2,13,1,0,11,4,0,1,18,1,9,2,1,0,0,2,1,2,3,1,1,1,39]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with north := ((5/2),(3/16))}
def p83 : List ℕ := [124]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with south := ((5/2),(3/16))}
def r91 : ShearTree.Region := {r76 with lo := (1/128)}
def p92 : List ℕ := [3,4,11,11,0,3,0,1,0,0,0,1,0,1,0,4,0,3,7,10,3,9,14,2,1,2,15,2,1,2,0,5,0,1,0,0,0,0,2,0,0,2,1,1,1,1,1,34,4,18]
noncomputable def a93 := keep p92 a78
def r101 : ShearTree.Region := {r12 with lo := (1/64)}
def p102 : List ℕ := [3,4,11,6,5,0,1,0,4,1,0,1,0,0,0,0,1,2,0,1,0,0,2,1,2,0,1,3,1,6,15,28,2,4,0,6,1,0,1,1,3,1,1,0,2,0,0,3,4,1,0,1,0,1,3,1,0,1,0,0,1,0,2,0,1,0,0,0,0,4,0,0,1,0,0,0,0,0,1,2,1,0,23,11]
noncomputable def a103 := keep p102 a14
def r104 : ShearTree.Region := {r101 with north := ((5/2),(1/8))}
def p105 : List ℕ := [27,5,4,0,95,1,0,0,0,0,0]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with south := ((5/2),(1/8))}
def p110 : List ℕ := [43,7,3,18,9,27,1,14]
noncomputable def a111 := keep p110 a103
def r112 : ShearTree.Region := {r109 with east := ((1121/320),(7/16))}
def p113 : List ℕ := [43,53,21]
noncomputable def a114 := keep p113 a111
def r115 : ShearTree.Region := {r112 with hi := (3/128)}
def p116 : List ℕ := [32,4,1,3,1,19,26,5,2,0,2,0,3,3,0,2,4,1,0,1,0,1,3,40]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with lo := (3/128)}
def p121 : List ℕ := [7,15,0,1,0,4,0,0,2,0,0,3,21,3,22,5,2,0,2,0,7,0,1,0,4,1,0,1,0,0,0,0,2,23,1,3,10,2,15]
noncomputable def a122 := keep p121 a114
def r127 : ShearTree.Region := {r109 with west := ((1121/320),(7/16))}
def p128 : List ℕ := [32,93,1,6,2,59]
noncomputable def a129 := keep p128 a111
def r130 : ShearTree.Region := {r127 with hi := (3/128)}
def p131 : List ℕ := [7,10,4,0,1,2,0,2,1,0,1,3,2,19,26,3,2,3,3,3,3,0,1,7,1,0,1,4,20,1,3,10,2]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with lo := (3/128)}
def p136 : List ℕ := [7,7,2,4,0,1,0,1,0,1,0,1,0,0,0,3,22,3,22,3,2,3,3,7,0,1,0,0,5,1,0,0,0,4,20,1,3,10,2,5]
noncomputable def a137 := keep p136 a129
def r148 : ShearTree.Region := {r9 with west := ((561/160),(3/8))}
def p149 : List ℕ := [3,4,11,16,12,0,1,2,130,0,1,5,0,9,52]
noncomputable def a150 := keep p149 a11
def r151 : ShearTree.Region := {r148 with hi := (1/64)}
def p152 : List ℕ := [18,5,5,0,4,1,0,0,2,1,0,0,11,1,2,6,8,12,5,9,2,9,11,18,4,0,2,1,2,4,11,1,2,4,2,0,0,0,5,0,1,0,0,1,0,1,0,3,35,4,18]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with north := ((5/2),(1/8))}
def p155 : List ℕ := [1,27,3,3,115,1,1,0,3,2,3,2,1]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with east := ((1123/320),(5/16))}
def p158 : List ℕ := [40,7,59,6,6,9,7]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with hi := (1/128)}
def p161 : List ℕ := [0,0,4,3,0,2,0,2,2,0,1,2,0,12,3,18,2,13,1,13,5,1,7,2,5,1,4,13,2,8,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with lo := (1/128)}
def p166 : List ℕ := [1,4,3,0,2,3,2,0,1,0,1,0,1,1,1,0,0,4,3,2,48,2,4,7,2,5,1,1,2,5,0,6,0,1,0,0,0,0,4,2,13,3,1,0,2,5,6,5,10]
noncomputable def a167 := keep p166 a159
def r172 : ShearTree.Region := {r154 with west := ((1123/320),(5/16))}
def p173 : List ℕ := [1,4,3,0,2,3,2,0,1,2,0,3,123,0,4,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a174 := keep p173 a156
def r179 : ShearTree.Region := {r151 with south := ((5/2),(1/8))}
def r180 : ShearTree.Region := {r179 with east := ((1123/320),(5/16))}
def p181 : List ℕ := [44,7,59,6,6,9,7]
noncomputable def a182 := keep p181 a153
def r183 : ShearTree.Region := {r180 with hi := (1/128)}
def p184 : List ℕ := [0,0,0,4,3,0,2,0,2,2,0,1,2,0,0,2,3,7,3,18,2,13,1,13,5,1,7,2,5,1,4,12,1,1,0,3,2,3,2,1,0,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/128)}
def p189 : List ℕ := [2,4,3,0,2,3,2,0,1,2,0,0,2,1,1,1,0,4,1,1,2,7,10,3,25,2,4,7,2,5,1,1,2,5,0,5,1,0,0,0,2,0,2,0,0,1,2,1,0,2,13,3,1,0,2,5,6,5,10]
noncomputable def a190 := keep p189 a182
def r195 : ShearTree.Region := {r179 with west := ((1123/320),(5/16))}
def p196 : List ℕ := [2,4,3,0,2,3,2,0,1,2,1,4,130,0,7,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a197 := keep p196 a153
def r198 : ShearTree.Region := {r195 with hi := (1/128)}
def p199 : List ℕ := [0,0,9,1,1,3,2,2,6,7,20,13,1,19,2,6,6,9,7,4,1,1,1,1,0,3,2,1,1,0,1,10,2,18,3,5,3]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/128)}
def p204 : List ℕ := [11,1,1,3,2,2,1,0,3,3,1,11,14,25,2,5,6,6,8,0,7,1,0,3,1,1,0,0,0,2,0,2,1,1,0,1,10,2,18,3]
noncomputable def a205 := keep p204 a197
def r213 : ShearTree.Region := {r148 with lo := (1/64)}
def p214 : List ℕ := [7,15,0,0,1,2,0,0,0,2,1,0,0,0,1,0,0,1,1,1,0,0,2,5,1,6,6,1,14,26,2,2,5,7,2,3,3,4,2,0,0,0,7,1,1,0,5,0,1,0,0,0,0,0,2,1,0,0,0,0,3,0,0,0,1,0,0,0,0,0,1,0,1,1,0,21,1,3,6,4,2,15]
noncomputable def a215 := keep p214 a150
def r216 : ShearTree.Region := {r213 with north := ((5/2),(1/8))}
def p217 : List ℕ := [23,3,2,0,105,0,0,0,0,0,0]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with south := ((5/2),(1/8))}
def p222 : List ℕ := [36,10,3,18,9,30,2,17]
noncomputable def a223 := keep p222 a215
def r224 : ShearTree.Region := {r221 with east := ((1123/320),(5/16))}
def p225 : List ℕ := [37,1,3,52,0,15]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with west := ((1123/320),(5/16))}
def p230 : List ℕ := [10,3,2,7,3,110,16,24]
noncomputable def a231 := keep p230 a223
def r242 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r243 : ShearTree.Region := {r242 with east := ((561/160),(3/8))}
def p244 : List ℕ := [75,15,41,11,29,7]
noncomputable def a245 := keep p244 a8
def r246 : ShearTree.Region := {r243 with hi := (1/64)}
def p247 : List ℕ := [25,0,17,22,1,0,1,2,1,3,20,5,9,2,11,7,0,6,1,2,1,3,1,1,0,0,2,0,2,0,4,4,0,5,0,7,1,2,2,1,1,1,0,0,2,0,2,5,0,1,2,9,2]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with north := ((5/2),(3/8))}
def p250 : List ℕ := [44,118,11,0,1,9,0,2,6]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with east := ((1121/320),(7/16))}
def p253 : List ℕ := [69,18,28,4,21,1]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with hi := (1/128)}
def p256 : List ℕ := [1,25,5,0,5,3,1,1,3,11,1,16,0,4,10,1,0,15,1,0,0,0,0,6,5,15,4,0,3,2,2,2,0,1,0,0,1,2,1,23]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with north := ((5/2),(5/16))}
def p259 : List ℕ := [32,93,3,6]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with east := ((2241/640),(15/32))}
def p262 : List ℕ := [55,42,7,6]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with hi := (1/256)}
def p265 : List ℕ := [0,35,5,0,2,6,1,1,3,2,3,0,1,3,0,8,10,3,0,3,1,2,1,11,0,3,6,41]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (1/256)}
def p270 : List ℕ := [32,3,0,2,1,0,2,6,1,5,2,15,15,4,3,1,1,0,1,4,4,1,0,3,6,41]
noncomputable def a271 := keep p270 a263
def r276 : ShearTree.Region := {r258 with west := ((2241/640),(15/32))}
def p277 : List ℕ := [36,3,2,85,10,41]
noncomputable def a278 := keep p277 a260
def r279 : ShearTree.Region := {r276 with hi := (1/256)}
def p280 : List ℕ := [0,19,15,3,2,8,6,2,4,1,25,7,3,2,2,11,3]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (1/256)}
def p285 : List ℕ := [2,16,0,11,3,2,0,1,0,8,6,2,15,16,7,3,1,3,4,4,1,2,0,42]
noncomputable def a286 := keep p285 a278
def r293 : ShearTree.Region := {r255 with south := ((5/2),(5/16))}
def r294 : ShearTree.Region := {r293 with east := ((2241/640),(15/32))}
def p295 : List ℕ := [56,42,7,6]
noncomputable def a296 := keep p295 a257
def r297 : ShearTree.Region := {r294 with hi := (1/256)}
def p298 : List ℕ := [0,31,4,5,0,2,6,1,1,3,2,3,0,1,3,0,8,10,3,0,3,1,2,1,8,3,0,0,4,6,41]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with lo := (1/256)}
def p303 : List ℕ := [32,0,3,0,2,1,0,2,6,1,5,2,15,15,0,3,3,1,1,0,1,4,3,1,1,0,0,4,6,41]
noncomputable def a304 := keep p303 a296
def r309 : ShearTree.Region := {r293 with west := ((2241/640),(15/32))}
def p310 : List ℕ := [37,3,2,87,11,41]
noncomputable def a311 := keep p310 a257
def r312 : ShearTree.Region := {r309 with hi := (1/256)}
def p313 : List ℕ := [0,19,11,4,3,2,8,6,2,4,1,25,7,3,2,2,8,3,0,4]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (1/256)}
def p318 : List ℕ := [2,16,0,11,0,3,2,0,1,0,8,6,2,15,16,0,6,3,1,3,4,3,1,1,0,2,1,42]
noncomputable def a319 := keep p318 a311
def r327 : ShearTree.Region := {r252 with lo := (1/128)}
def p328 : List ℕ := [3,16,6,5,0,1,0,2,1,1,1,1,0,2,0,1,2,0,0,3,0,0,4,4,13,9,1,14,3,0,1,0,2,3,4,0,3,0,0,2,5,0,1,2,0,2,0,1,0,5,0,1,0,0,1,2,1,23]
noncomputable def a329 := keep p328 a254
def r330 : ShearTree.Region := {r327 with north := ((5/2),(5/16))}
def p331 : List ℕ := [40,70,2,6]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with south := ((5/2),(5/16))}
def p336 : List ℕ := [37,14,0,17,19]
noncomputable def a337 := keep p336 a329
def r338 : ShearTree.Region := {r335 with east := ((2241/640),(15/32))}
def p339 : List ℕ := [44,40,2,3]
noncomputable def a340 := keep p339 a337
def r343 : ShearTree.Region := {r335 with west := ((2241/640),(15/32))}
def p344 : List ℕ := [34,1,73,7,2,36,4]
noncomputable def a345 := keep p344 a337
def r354 : ShearTree.Region := {r249 with west := ((1121/320),(7/16))}
def p355 : List ℕ := [20,19,1,3,2,2,100,5,0,54]
noncomputable def a356 := keep p355 a251
def r357 : ShearTree.Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [1,18,5,5,0,6,0,2,0,0,0,10,4,14,0,2,13,1,0,11,4,0,1,18,1,14,0,0,2,0,2,2,2,0,1,0,0,1,0,1,1,39]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with north := ((5/2),(5/16))}
def p361 : List ℕ := [30,94,2,4]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with east := ((2243/640),(13/32))}
def p364 : List ℕ := [68,27,2,6,5]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with hi := (1/256)}
def p367 : List ℕ := [0,30,6,8,7,2,6,29,0,14,7,1,2,8,33,22]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with lo := (1/256)}
def p372 : List ℕ := [2,21,1,3,0,5,0,8,7,2,15,20,0,10,3,7,1,2,8,20,11,0,22]
noncomputable def a373 := keep p372 a365
def r378 : ShearTree.Region := {r360 with west := ((2243/640),(13/32))}
def p379 : List ℕ := [2,27,0,92,13,33,22]
noncomputable def a380 := keep p379 a362
def r381 : ShearTree.Region := {r378 with hi := (1/256)}
def p382 : List ℕ := [0,0,5,3,0,2,0,2,2,0,1,2,6,16,2,6,2,27,2,6,5,3,8,2,10,13,2,0,1,0,2,5,23]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with lo := (1/256)}
def p387 : List ℕ := [1,4,0,3,0,2,0,2,2,0,1,2,3,1,0,8,7,2,16,20,2,6,4,0,3,8,2,3,6,13,2,0,1,0,2,5,6,5,10]
noncomputable def a388 := keep p387 a380
def r395 : ShearTree.Region := {r357 with south := ((5/2),(5/16))}
def r396 : ShearTree.Region := {r395 with east := ((2243/640),(13/32))}
def p397 : List ℕ := [69,27,2,6,5]
noncomputable def a398 := keep p397 a359
def r399 : ShearTree.Region := {r396 with hi := (1/256)}
def p400 : List ℕ := [0,29,1,6,8,7,2,6,29,0,14,7,0,1,0,3,8,33,22]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with lo := (1/256)}
def p405 : List ℕ := [2,21,1,3,0,0,5,0,8,7,2,15,17,2,0,10,3,7,0,1,0,3,8,20,11,0,22]
noncomputable def a406 := keep p405 a398
def r411 : ShearTree.Region := {r395 with west := ((2243/640),(13/32))}
def p412 : List ℕ := [2,28,0,93,15,33,22]
noncomputable def a413 := keep p412 a359
def r414 : ShearTree.Region := {r411 with hi := (1/256)}
def p415 : List ℕ := [0,0,5,3,0,2,0,2,2,0,1,2,0,6,16,2,6,2,27,2,6,5,3,7,1,0,3,10,13,2,0,1,0,2,5,23]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (1/256)}
def p420 : List ℕ := [1,4,0,3,0,2,0,2,2,0,1,2,0,3,1,0,8,7,2,16,17,2,2,6,4,0,3,7,1,0,3,3,6,13,2,0,1,0,2,5,6,5,10]
noncomputable def a421 := keep p420 a413
def r429 : ShearTree.Region := {r354 with lo := (1/128)}
def p430 : List ℕ := [3,4,11,5,5,0,1,0,3,0,1,0,0,0,0,1,2,0,0,3,0,3,2,4,10,3,9,1,12,2,1,2,6,8,2,1,1,0,0,6,1,1,0,0,2,0,1,0,4,0,0,1,0,0,1,0,1,1,34,4,18]
noncomputable def a431 := keep p430 a356
def r432 : ShearTree.Region := {r429 with north := ((5/2),(5/16))}
def p433 : List ℕ := [34,76,1,5]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with south := ((5/2),(5/16))}
def p438 : List ℕ := [47,0,17,19]
noncomputable def a439 := keep p438 a431
def r448 : ShearTree.Region := {r246 with south := ((5/2),(3/8))}
def r449 : ShearTree.Region := {r448 with east := ((1121/320),(7/16))}
def p450 : List ℕ := [70,18,28,4,21,1]
noncomputable def a451 := keep p450 a248
def r452 : ShearTree.Region := {r449 with hi := (1/128)}
def p453 : List ℕ := [1,25,5,0,5,3,2,1,3,11,1,16,0,4,10,1,0,15,1,0,0,0,0,6,5,15,1,8,2,0,0,0,5,0,1,0,0,1,0,1,4,24]
noncomputable def a454 := keep p453 a451
def r455 : ShearTree.Region := {r452 with north := ((5/2),(7/16))}
def p456 : List ℕ := [39,94,0]
noncomputable def a457 := keep p456 a454
def r458 : ShearTree.Region := {r455 with east := ((2241/640),(15/32))}
def p459 : List ℕ := [56,42,7,6]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with hi := (1/256)}
def p462 : List ℕ := [0,31,4,5,0,2,6,1,1,3,2,3,0,1,3,0,8,10,3,0,3,1,2,1,8,3,0,0,4,2,3,1,1,1,39]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (1/256)}
def p467 : List ℕ := [32,0,3,0,2,1,0,2,1,4,1,5,2,15,15,0,3,3,1,1,0,1,1,2,3,1,1,0,0,4,2,3,1,1,1,39]
noncomputable def a468 := keep p467 a460
def r473 : ShearTree.Region := {r455 with west := ((2241/640),(15/32))}
def p474 : List ℕ := [37,3,2,87,13,43]
noncomputable def a475 := keep p474 a457
def r476 : ShearTree.Region := {r473 with hi := (1/256)}
def p477 : List ℕ := [0,19,11,4,3,2,8,6,2,4,1,25,7,3,2,2,8,3,0,4,2,3,2,1]
noncomputable def a478 := keep p477 a475
def r481 : ShearTree.Region := {r473 with lo := (1/256)}
def p482 : List ℕ := [2,16,0,11,0,3,2,0,1,0,1,6,6,2,15,16,0,6,3,1,3,1,2,3,1,1,0,2,1,2,3,2,1,34]
noncomputable def a483 := keep p482 a475
def r490 : ShearTree.Region := {r452 with south := ((5/2),(7/16))}
def r491 : ShearTree.Region := {r490 with east := ((2241/640),(15/32))}
def p492 : List ℕ := [57,42,7,6]
noncomputable def a493 := keep p492 a454
def r494 : ShearTree.Region := {r491 with hi := (1/256)}
def p495 : List ℕ := [0,31,4,1,4,0,2,6,1,1,3,2,3,0,1,3,0,8,10,3,0,3,1,2,1,8,3,1,0,0,4,2,3,1,1,1,39]
noncomputable def a496 := keep p495 a493
def r499 : ShearTree.Region := {r491 with lo := (1/256)}
def p500 : List ℕ := [32,0,3,0,0,2,1,0,2,1,0,3,1,5,2,6,2,5,15,0,3,3,1,1,0,1,0,0,2,3,1,1,1,0,0,4,2,3,1,1,1,39]
noncomputable def a501 := keep p500 a493
def r506 : ShearTree.Region := {r490 with west := ((2241/640),(15/32))}
def p507 : List ℕ := [37,4,2,87,15,43]
noncomputable def a508 := keep p507 a454
def r509 : ShearTree.Region := {r506 with hi := (1/256)}
def p510 : List ℕ := [0,19,11,4,0,3,2,8,6,2,4,1,25,7,3,2,2,8,3,1,0,4,2,3,2,1]
noncomputable def a511 := keep p510 a508
def r512 : ShearTree.Region := {r509 with north := ((5/2),(15/32))}
def r513 : ShearTree.Region := {r512 with east := ((4483/1280),(29/64))}
def p514 : List ℕ := [47,15,0,19,4,3,3]
noncomputable def a515 := keep p514 a511
def r518 : ShearTree.Region := {r512 with west := ((4483/1280),(29/64))}
def p519 : List ℕ := [103]
noncomputable def a520 := keep p519 a511
def r524 : ShearTree.Region := {r509 with south := ((5/2),(15/32))}
def r528 : ShearTree.Region := {r506 with lo := (1/256)}
def p529 : List ℕ := [2,16,0,11,0,3,0,2,0,1,0,1,0,5,6,2,6,2,5,16,0,6,3,1,3,0,0,2,3,1,1,1,0,2,1,2,3,2,1,34]
noncomputable def a530 := keep p529 a508
def r538 : ShearTree.Region := {r449 with lo := (1/128)}
def p539 : List ℕ := [3,16,16,2,1,1,2,2,0,1,0,1,2,0,0,3,0,0,4,3,0,0,6,5,2,2,3,1,14,1,1,0,1,0,2,2,0,4,0,3,0,0,2,5,0,1,7,3,0,0,0,6,2,0,2,1,4,24]
noncomputable def a540 := keep p539 a451
def r541 : ShearTree.Region := {r538 with north := ((5/2),(7/16))}
def p542 : List ℕ := [31,0,9,76,7,1]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with east := ((2241/640),(15/32))}
def p545 : List ℕ := [47,38,2,3]
noncomputable def a546 := keep p545 a543
def r547 : ShearTree.Region := {r544 with hi := (3/256)}
def p548 : List ℕ := [1,23,6,3,0,2,1,3,0,0,3,5,4,8,11,3,1,1,2,6,2,0,0,0,0,3,2,3,0,1,1,1,34,4]
noncomputable def a549 := keep p548 a546
def r552 : ShearTree.Region := {r544 with lo := (3/256)}
def p553 : List ℕ := [7,17,6,3,0,1,0,1,3,0,0,3,13,17,3,0,0,1,2,1,4,0,1,0,0,0,0,3,4,1,0,1,1,1,34,4,18]
noncomputable def a554 := keep p553 a546
def r559 : ShearTree.Region := {r541 with west := ((2241/640),(15/32))}
def p560 : List ℕ := [36,2,71,10,4,38,4]
noncomputable def a561 := keep p560 a543
def r562 : ShearTree.Region := {r559 with hi := (3/256)}
def p563 : List ℕ := [1,17,5,6,3,1,1,4,5,5,4,21,2,3,2,9,0,1,0,0,0,3,2,2,0,2,1,56]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with lo := (3/256)}
def p568 : List ℕ := [7,11,4,0,0,1,3,0,2,1,1,4,5,13,18,2,2,0,2,4,4,0,1,0,0,0,3,5,0,2,1,0,20,1,32]
noncomputable def a569 := keep p568 a561
def r576 : ShearTree.Region := {r538 with south := ((5/2),(7/16))}
def p577 : List ℕ := [95]
noncomputable def a578 := keep p577 a540
def r579 : ShearTree.Region := {r576 with east := ((2241/640),(15/32))}
def p580 : List ℕ := [50,38,2,2]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with hi := (3/256)}
def p583 : List ℕ := [25,5,0,1,3,0,2,0,5,0,0,3,5,1,2,8,11,3,0,1,2,9,1,0,0,2,1,5,1,0,0,1,1,1,34,4]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (3/256)}
def p588 : List ℕ := [7,23,0,5,0,1,0,0,5,0,0,3,7,5,17,3,0,1,2,0,0,5,1,1,0,0,2,1,4,0,1,0,0,1,3,34,4,18]
noncomputable def a589 := keep p588 a581
def r594 : ShearTree.Region := {r576 with west := ((2241/640),(15/32))}
def p595 : List ℕ := [38,2,71,11,6,38,4]
noncomputable def a596 := keep p595 a578
def r597 : ShearTree.Region := {r594 with hi := (3/256)}
def p598 : List ℕ := [19,5,5,0,1,3,1,0,6,5,5,1,2,21,2,2,2,10,1,1,0,2,1,4,1,0,0,2,1,56]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (3/256)}
def p603 : List ℕ := [7,11,4,1,1,2,0,2,2,1,0,6,5,7,5,18,2,2,2,3,0,5,1,1,0,2,1,4,1,0,0,4,0,20,1,32]
noncomputable def a604 := keep p603 a596
def r615 : ShearTree.Region := {r448 with west := ((1121/320),(7/16))}
def p616 : List ℕ := [20,19,1,4,2,2,100,5,0,62]
noncomputable def a617 := keep p616 a248
def r618 : ShearTree.Region := {r615 with hi := (1/128)}
def p619 : List ℕ := [1,18,5,5,0,6,0,3,0,0,0,10,4,14,0,2,13,1,0,11,4,0,1,18,1,12,2,4,0,2,0,0,0,5,0,1,0,0,1,0,1,0,3,40]
noncomputable def a620 := keep p619 a617
def r621 : ShearTree.Region := {r618 with north := ((5/2),(7/16))}
def p622 : List ℕ := [35,95,0]
noncomputable def a623 := keep p622 a620
def r624 : ShearTree.Region := {r621 with east := ((2243/640),(13/32))}
def p625 : List ℕ := [69,27,2,6,5]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with hi := (1/256)}
def p628 : List ℕ := [0,29,1,6,8,7,2,6,29,0,14,7,0,1,0,3,2,3,2,1,0,33,22]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with lo := (1/256)}
def p633 : List ℕ := [2,20,0,1,3,0,0,5,0,1,6,7,2,15,17,2,0,10,3,1,5,0,1,0,3,2,3,2,1,0,20,11,0,22]
noncomputable def a634 := keep p633 a626
def r639 : ShearTree.Region := {r621 with west := ((2243/640),(13/32))}
def p640 : List ℕ := [2,28,0,93,19,33,22]
noncomputable def a641 := keep p640 a623
def r642 : ShearTree.Region := {r639 with hi := (1/256)}
def p643 : List ℕ := [0,0,5,3,0,2,0,2,2,0,1,2,0,6,16,2,6,2,27,2,6,5,3,7,1,0,3,2,3,2,1,2,13,2,0,1,0,2,5,23]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with lo := (1/256)}
def p648 : List ℕ := [1,4,0,3,0,2,0,2,2,0,1,2,0,3,1,0,1,6,7,2,16,17,2,2,6,4,0,3,1,5,1,0,3,2,1,1,2,1,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a649 := keep p648 a641
def r656 : ShearTree.Region := {r618 with south := ((5/2),(7/16))}
def r657 : ShearTree.Region := {r656 with east := ((2243/640),(13/32))}
def p658 : List ℕ := [70,27,2,6,5]
noncomputable def a659 := keep p658 a620
def r660 : ShearTree.Region := {r657 with hi := (1/256)}
def p661 : List ℕ := [0,29,1,2,4,8,7,2,6,29,0,14,7,0,1,1,0,3,2,3,2,1,0,33,22]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with north := ((5/2),(15/32))}
def r664 : ShearTree.Region := {r663 with east := ((897/256),(27/64))}
def p665 : List ℕ := [84,7,6]
noncomputable def a666 := keep p665 a662
def r669 : ShearTree.Region := {r663 with west := ((897/256),(27/64))}
def p670 : List ℕ := [0,15,2,2,0,1,3,94,16,0,2,8,23]
noncomputable def a671 := keep p670 a662
def r675 : ShearTree.Region := {r660 with south := ((5/2),(15/32))}
def r676 : ShearTree.Region := {r675 with east := ((897/256),(27/64))}
def p677 : List ℕ := [84,7,6]
noncomputable def a678 := keep p677 a662
def r681 : ShearTree.Region := {r675 with west := ((897/256),(27/64))}
def p682 : List ℕ := [0,15,2,2,0,1,3,94,16,0,2,8,23]
noncomputable def a683 := keep p682 a662
def r689 : ShearTree.Region := {r657 with lo := (1/256)}
def p690 : List ℕ := [2,20,0,1,3,0,0,2,3,0,1,0,5,7,2,6,2,5,17,2,0,10,3,0,0,5,0,1,1,0,3,2,3,2,1,0,20,11,0,22]
noncomputable def a691 := keep p690 a659
def r692 : ShearTree.Region := {r689 with north := ((5/2),(15/32))}
def r693 : ShearTree.Region := {r692 with east := ((897/256),(27/64))}
def p694 : List ℕ := [75,6]
noncomputable def a695 := keep p694 a691
def r698 : ShearTree.Region := {r692 with west := ((897/256),(27/64))}
def p699 : List ℕ := [1,5,7,3,5,78,6,13,2,1,0,2,28]
noncomputable def a700 := keep p699 a691
def r704 : ShearTree.Region := {r689 with south := ((5/2),(15/32))}
def r710 : ShearTree.Region := {r656 with west := ((2243/640),(13/32))}
def p711 : List ℕ := [2,28,0,94,21,33,22]
noncomputable def a712 := keep p711 a620
def r713 : ShearTree.Region := {r710 with hi := (1/256)}
def p714 : List ℕ := [0,0,5,3,0,2,0,2,2,0,1,2,0,2,4,16,2,6,2,27,2,6,5,3,7,1,1,0,3,2,3,2,1,2,13,2,0,1,0,2,5,23]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with lo := (1/256)}
def p719 : List ℕ := [1,4,0,3,0,2,0,2,2,0,1,2,0,2,1,1,0,1,0,5,7,2,6,3,5,17,2,2,6,4,0,3,0,0,5,1,1,0,3,2,1,1,2,1,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a720 := keep p719 a712
def r728 : ShearTree.Region := {r615 with lo := (1/128)}
def p729 : List ℕ := [3,4,11,15,3,0,2,1,0,0,1,2,0,0,3,0,3,2,3,0,0,6,2,3,2,2,3,1,12,2,1,0,1,6,2,5,2,1,1,0,0,6,1,2,4,3,0,0,0,4,1,2,0,2,1,0,3,35,4,18]
noncomputable def a730 := keep p729 a617
def r731 : ShearTree.Region := {r728 with north := ((5/2),(7/16))}
def p732 : List ℕ := [29,0,7,79,6,1]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with east := ((2243/640),(13/32))}
def p735 : List ℕ := [88,4]
noncomputable def a736 := keep p735 a733
def r737 : ShearTree.Region := {r734 with hi := (3/256)}
def p738 : List ℕ := [1,5,7,6,0,0,1,2,0,0,2,2,4,6,35,0,0,3,4,8,1,0,0,0,3,2,2,0,2,1,0,20,1,3]
noncomputable def a739 := keep p738 a736
def r742 : ShearTree.Region := {r734 with lo := (3/256)}
def p743 : List ℕ := [7,7,6,0,0,1,2,0,0,2,2,4,6,13,21,0,0,2,0,4,3,4,1,0,0,0,3,3,1,0,2,1,0,16,3,1,3,12,5]
noncomputable def a744 := keep p743 a736
def r749 : ShearTree.Region := {r731 with west := ((2243/640),(13/32))}
def p750 : List ℕ := [7,7,6,1,1,2,1,88,8,20,1,3,12]
noncomputable def a751 := keep p750 a733
def r752 : ShearTree.Region := {r749 with hi := (3/256)}
def p753 : List ℕ := [1,0,7,0,2,2,2,3,2,2,4,6,38,4,4,8,1,0,0,0,3,2,1,0,2,1,2,13,2,1,7,11,10]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with lo := (3/256)}
def p758 : List ℕ := [2,7,0,2,2,2,3,2,2,4,6,13,24,2,1,8,4,1,0,0,0,3,4,0,1,0,1,2,13,2,1,7,11,10]
noncomputable def a759 := keep p758 a751
def r766 : ShearTree.Region := {r728 with south := ((5/2),(7/16))}
def p767 : List ℕ := [94]
noncomputable def a768 := keep p767 a730
def r769 : ShearTree.Region := {r766 with east := ((2243/640),(13/32))}
def p770 : List ℕ := [91,3]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with hi := (3/256)}
def p773 : List ℕ := [7,7,6,0,0,1,2,0,0,0,0,2,1,6,6,7,27,0,0,2,4,10,1,0,2,1,4,1,0,0,2,1,0,20,1,3]
noncomputable def a774 := keep p773 a771
def r777 : ShearTree.Region := {r769 with lo := (3/256)}
def p778 : List ℕ := [7,7,6,1,1,2,0,0,1,2,1,6,6,13,21,0,0,2,4,2,0,6,1,0,2,1,3,0,1,0,0,4,0,16,3,1,3,12,5]
noncomputable def a779 := keep p778 a771
def r784 : ShearTree.Region := {r766 with west := ((2243/640),(13/32))}
def p785 : List ℕ := [7,7,6,1,1,4,1,89,10,20,1,3,12]
noncomputable def a786 := keep p785 a768
def r787 : ShearTree.Region := {r784 with hi := (3/256)}
def p788 : List ℕ := [2,7,0,2,2,2,3,0,0,2,1,6,6,7,30,3,4,10,1,0,2,1,3,1,0,0,2,1,2,13,2,1,7,11,10]
noncomputable def a789 := keep p788 a786
def r792 : ShearTree.Region := {r784 with lo := (3/256)}
def p793 : List ℕ := [2,7,0,2,2,6,0,3,1,6,6,13,24,3,7,0,6,1,0,2,1,3,1,0,0,1,2,2,13,2,1,7,11,10]
noncomputable def a794 := keep p793 a786
def r808 : ShearTree.Region := {r243 with lo := (1/64)}
def p809 : List ℕ := [3,4,11,4,13,5,4,0,1,0,1,2,2,0,0,2,1,0,1,0,1,3,1,1,3,0,13,1,2,0,6,2,14,2,4,0,6,1,0,0,0,1,0,2,3,0,0,1,0,0,2,0,3,0,0,0,0,0,0,0,1,7,0,3,9,0,3,3,3,6,2,1,41,11]
noncomputable def a810 := keep p809 a245
def r811 : ShearTree.Region := {r808 with north := ((5/2),(3/8))}
def p812 : List ℕ := [22,16,78,11,4,2,2,2,1,1,0,2,1,5,1,8,1,2,3]
noncomputable def a813 := keep p812 a810
def r814 : ShearTree.Region := {r811 with east := ((1121/320),(7/16))}
def p815 : List ℕ := [122]
noncomputable def a816 := keep p815 a813
def r817 : ShearTree.Region := {r814 with hi := (3/128)}
def p818 : List ℕ := [24,5,0,1,2,2,0,1,1,1,4,0,1,6,9,7,4,2,10,3,2,2,0,2,0,6,5,0,0,1,1,0,0,2,1,0,0,0,4,0,1,0,0,0,0,1,0,3,38,18]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with north := ((5/2),(5/16))}
def p821 : List ℕ := [101,2,2,4]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with south := ((5/2),(5/16))}
def p826 : List ℕ := [62]
noncomputable def a827 := keep p826 a819
def r832 : ShearTree.Region := {r814 with lo := (3/128)}
def p833 : List ℕ := [7,15,1,1,2,0,1,2,1,1,1,1,1,4,0,8,15,1,4,13,3,2,3,2,0,6,6,0,1,0,0,0,0,2,1,0,0,0,3,0,0,1,0,0,0,0,1,0,3,21,1,3,10,2,15]
noncomputable def a834 := keep p833 a816
def r835 : ShearTree.Region := {r832 with north := ((5/2),(5/16))}
def p836 : List ℕ := [22,7,69,1,1,0,1,3]
noncomputable def a837 := keep p836 a834
def r840 : ShearTree.Region := {r832 with south := ((5/2),(5/16))}
def p841 : List ℕ := [68]
noncomputable def a842 := keep p841 a834
def r849 : ShearTree.Region := {r811 with west := ((1121/320),(7/16))}
def p850 : List ℕ := [36,92,3,13,10,61]
noncomputable def a851 := keep p850 a813
def r852 : ShearTree.Region := {r849 with hi := (3/128)}
def p853 : List ℕ := [7,10,4,0,0,1,2,0,0,0,0,2,0,0,1,0,0,1,4,2,6,9,7,4,2,10,3,2,7,6,1,4,0,1,1,0,2,1,0,0,0,3,0,1,0,0,0,0,1,3,0,20,1,3,10,2]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with north := ((5/2),(5/16))}
def p856 : List ℕ := [80,15,2,2,3]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with south := ((5/2),(5/16))}
def p861 : List ℕ := [54]
noncomputable def a862 := keep p861 a854
def r867 : ShearTree.Region := {r849 with lo := (3/128)}
def p868 : List ℕ := [7,7,2,4,1,1,2,0,0,0,0,2,1,1,0,0,1,4,9,15,1,4,13,3,2,3,3,6,1,5,1,0,0,0,2,1,0,0,0,3,0,1,0,0,0,0,1,3,0,20,1,3,10,2,5]
noncomputable def a869 := keep p868 a851
def r870 : ShearTree.Region := {r867 with north := ((5/2),(5/16))}
def p871 : List ℕ := [20,5,70,1,1,0,1,3]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with south := ((5/2),(5/16))}
def p876 : List ℕ := [64]
noncomputable def a877 := keep p876 a869
def r886 : ShearTree.Region := {r808 with south := ((5/2),(3/8))}
def p887 : List ℕ := [63,15,1,4]
noncomputable def a888 := keep p887 a810
def r889 : ShearTree.Region := {r886 with east := ((1121/320),(7/16))}
def p890 : List ℕ := [114,6]
noncomputable def a891 := keep p890 a888
def r892 : ShearTree.Region := {r889 with hi := (3/128)}
def p893 : List ℕ := [22,14,1,6,6,0,1,15,12,10,3,0,1,3,2,0,6,5,0,1,1,2,0,1,2,1,1,0,2,1,5,1,8,1,1,0,3,39,18]
noncomputable def a894 := keep p893 a891
def r895 : ShearTree.Region := {r892 with north := ((5/2),(7/16))}
def p896 : List ℕ := [30,84,2,0,0,4,0,2,0,3]
noncomputable def a897 := keep p896 a894
def r898 : ShearTree.Region := {r895 with east := ((2241/640),(15/32))}
def p899 : List ℕ := [48,42,0,6]
noncomputable def a900 := keep p899 a897
def r901 : ShearTree.Region := {r898 with hi := (5/256)}
def p902 : List ℕ := [18,4,0,5,1,3,0,0,1,0,1,4,0,3,6,25,2,2,1,2,4,1,0,0,0,3,5,0,0,2,1,23]
noncomputable def a903 := keep p902 a900
def r906 : ShearTree.Region := {r898 with lo := (5/256)}
def p907 : List ℕ := [7,10,4,1,1,2,0,0,0,2,1,1,0,1,4,0,1,1,6,20,4,2,2,1,2,4,1,0,0,0,3,3,1,0,0,4,0,20,1,3,12]
noncomputable def a908 := keep p907 a900
def r913 : ShearTree.Region := {r895 with west := ((2241/640),(15/32))}
def p914 : List ℕ := [23,12,82,32,16]
noncomputable def a915 := keep p914 a897
def r916 : ShearTree.Region := {r913 with hi := (5/256)}
def p917 : List ℕ := [7,7,2,4,0,1,2,0,0,0,2,0,1,0,1,4,5,6,25,2,0,0,4,1,6,1,0,0,0,3,4,0,0,2,1,0,20,4]
noncomputable def a918 := keep p917 a915
def r921 : ShearTree.Region := {r913 with lo := (5/256)}
def p922 : List ℕ := [7,7,2,5,1,2,0,0,0,3,1,0,1,4,3,1,6,20,4,3,0,2,1,1,1,4,1,0,0,0,3,4,0,0,4,0,20,4,17]
noncomputable def a923 := keep p922 a915
def r930 : ShearTree.Region := {r892 with south := ((5/2),(7/16))}
def p931 : List ℕ := [62]
noncomputable def a932 := keep p931 a894
def r933 : ShearTree.Region := {r930 with east := ((2241/640),(15/32))}
def p934 : List ℕ := [49,41,0,6]
noncomputable def a935 := keep p934 a932
def r936 : ShearTree.Region := {r933 with hi := (5/256)}
def p937 : List ℕ := [18,4,6,0,5,4,6,0,1,1,17,8,4,2,2,1,2,12,1,0,0,0,4,0,2,0,3,27]
noncomputable def a938 := keep p937 a935
def r939 : ShearTree.Region := {r936 with north := ((5/2),(15/32))}
def p940 : List ℕ := [29,4,1,50,1,0,8,0,0,4]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with south := ((5/2),(15/32))}
def p945 : List ℕ := [51,0,17]
noncomputable def a946 := keep p945 a938
def r947 : ShearTree.Region := {r944 with east := ((4481/1280),(31/64))}
def p948 : List ℕ := [42,27,0,2,1]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with west := ((4481/1280),(31/64))}
def p953 : List ℕ := [7,15,1,4,3,59,9,20,4,12]
noncomputable def a954 := keep p953 a946
def r961 : ShearTree.Region := {r933 with lo := (5/256)}
def p962 : List ℕ := [7,10,4,1,1,2,1,1,2,4,6,0,1,1,17,8,0,3,2,2,1,2,12,2,0,0,3,0,0,2,0,3,4,20,1,3,12]
noncomputable def a963 := keep p962 a935
def r964 : ShearTree.Region := {r961 with north := ((5/2),(15/32))}
def p965 : List ℕ := [25,4,51,6,5,5]
noncomputable def a966 := keep p965 a963
def r969 : ShearTree.Region := {r961 with south := ((5/2),(15/32))}
def p970 : List ℕ := [42,4,0,13,0]
noncomputable def a971 := keep p970 a963
def r972 : ShearTree.Region := {r969 with east := ((4481/1280),(31/64))}
def p973 : List ℕ := [38,24,0,4]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with west := ((4481/1280),(31/64))}
def p978 : List ℕ := [14,123]
noncomputable def a979 := keep p978 a971
def r988 : ShearTree.Region := {r930 with west := ((2241/640),(15/32))}
def p989 : List ℕ := [23,13,85,37,16]
noncomputable def a990 := keep p989 a932
def r991 : ShearTree.Region := {r988 with hi := (5/256)}
def p992 : List ℕ := [7,7,2,5,1,2,0,0,1,3,2,6,3,1,17,8,4,2,0,0,4,1,14,1,0,0,0,3,0,2,0,3,4,20,4]
noncomputable def a993 := keep p992 a990
def r994 : ShearTree.Region := {r991 with north := ((5/2),(15/32))}
def p995 : List ℕ := [24,4,54,1,0,7,0,0,4]
noncomputable def a996 := keep p995 a993
def r999 : ShearTree.Region := {r991 with south := ((5/2),(15/32))}
def p1000 : List ℕ := [47,17]
noncomputable def a1001 := keep p1000 a993
def r1006 : ShearTree.Region := {r988 with lo := (5/256)}
def p1007 : List ℕ := [7,7,2,5,1,2,1,1,6,6,3,1,17,8,0,3,3,0,2,1,1,14,2,0,0,3,0,2,0,3,4,20,4,17]
noncomputable def a1008 := keep p1007 a990
def r1009 : ShearTree.Region := {r1006 with north := ((5/2),(15/32))}
def p1010 : List ℕ := [24,4,48,6,6,5,5]
noncomputable def a1011 := keep p1010 a1008
def r1014 : ShearTree.Region := {r1006 with south := ((5/2),(15/32))}
def p1015 : List ℕ := [43,4,0,13,0]
noncomputable def a1016 := keep p1015 a1008
def r1027 : ShearTree.Region := {r889 with lo := (3/128)}
def p1028 : List ℕ := [7,16,1,1,8,1,0,5,6,0,5,24,6,0,2,3,0,1,3,2,0,6,5,2,4,0,1,2,3,0,2,1,5,0,0,10,1,0,26,1,3,10,2,15]
noncomputable def a1029 := keep p1028 a891
def r1030 : ShearTree.Region := {r1027 with north := ((5/2),(7/16))}
def p1031 : List ℕ := [21,83,6,0,2,0,0,3,0,6,5]
noncomputable def a1032 := keep p1031 a1029
def r1033 : ShearTree.Region := {r1030 with east := ((2241/640),(15/32))}
def p1034 : List ℕ := [44,42]
noncomputable def a1035 := keep p1034 a1032
def r1036 : ShearTree.Region := {r1033 with hi := (7/256)}
def p1037 : List ℕ := [14,2,8,0,0,0,0,3,2,1,4,0,0,2,6,2,9,11,0,2,2,1,1,1,4,0,1,0,0,0,3,5,0,0,0,1,3,0,41]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with lo := (7/256)}
def p1042 : List ℕ := [10,3,2,8,1,0,0,3,2,1,5,0,2,19,11,0,2,2,1,1,1,5,1,0,0,0,3,5,0,0,0,1,3,0,16,24]
noncomputable def a1043 := keep p1042 a1035
def r1048 : ShearTree.Region := {r1030 with west := ((2241/640),(15/32))}
def p1049 : List ℕ := [14,13,1,96,41]
noncomputable def a1050 := keep p1049 a1032
def r1051 : ShearTree.Region := {r1048 with hi := (7/256)}
def p1052 : List ℕ := [10,5,8,0,0,3,2,1,4,0,4,6,2,9,11,3,0,2,1,1,1,4,0,1,0,0,0,3,5,0,0,0,1,3,16]
noncomputable def a1053 := keep p1052 a1050
def r1056 : ShearTree.Region := {r1048 with lo := (7/256)}
def p1057 : List ℕ := [2,7,0,4,1,6,1,3,2,1,4,5,19,11,3,0,2,1,1,1,5,1,0,0,0,3,5,0,0,0,1,3,2,13,4]
noncomputable def a1058 := keep p1057 a1050
def r1065 : ShearTree.Region := {r1027 with south := ((5/2),(7/16))}
def p1066 : List ℕ := [29,21,19]
noncomputable def a1067 := keep p1066 a1029
def r1068 : ShearTree.Region := {r1065 with east := ((2241/640),(15/32))}
def p1069 : List ℕ := [44,40]
noncomputable def a1070 := keep p1069 a1067
def r1071 : ShearTree.Region := {r1068 with hi := (7/256)}
def p1072 : List ℕ := [14,2,3,8,6,6,0,0,3,4,2,13,0,5,0,2,2,1,1,1,7,6,0,2,0,0,3,0,6,5,1,41]
noncomputable def a1073 := keep p1072 a1070
def r1074 : ShearTree.Region := {r1071 with north := ((5/2),(15/32))}
def p1075 : List ℕ := [24,5,49,6,5,0,0,2,3]
noncomputable def a1076 := keep p1075 a1073
def r1079 : ShearTree.Region := {r1071 with south := ((5/2),(15/32))}
def p1080 : List ℕ := [42,3,0,5,12]
noncomputable def a1081 := keep p1080 a1073
def r1082 : ShearTree.Region := {r1079 with east := ((4481/1280),(31/64))}
def p1083 : List ℕ := [38,27]
noncomputable def a1084 := keep p1083 a1081
def r1085 : ShearTree.Region := {r1082 with hi := (13/512)}
def p1086 : List ℕ := [10,13,5,5,0,1,10,3,0,0,3,0,1,0,5,2,6,5,0,0,2,3,16]
noncomputable def a1087 := keep p1086 a1084
def r1090 : ShearTree.Region := {r1082 with lo := (13/512)}
def p1091 : List ℕ := [10,6,6,5,5,0,1,10,3,0,0,3,0,2,8,6,6,0,2,3,2,13]
noncomputable def a1092 := keep p1091 a1084
def r1097 : ShearTree.Region := {r1079 with west := ((4481/1280),(31/64))}
def p1098 : List ℕ := [10]
noncomputable def a1099 := keep p1098 a1081
def r1106 : ShearTree.Region := {r1068 with lo := (7/256)}
def p1107 : List ℕ := [10,3,2,3,8,6,7,0,3,0,3,8,7,0,5,0,2,2,1,1,1,7,6,4,12,5,1,16,24]
noncomputable def a1108 := keep p1107 a1070
def r1109 : ShearTree.Region := {r1106 with north := ((5/2),(15/32))}
def p1110 : List ℕ := [23,55,5,1,0,0,3,0,3,0,2,3]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with south := ((5/2),(15/32))}
def p1115 : List ℕ := [45,0,1,9,6]
noncomputable def a1116 := keep p1115 a1108
def r1117 : ShearTree.Region := {r1114 with east := ((4481/1280),(31/64))}
def p1118 : List ℕ := [65]
noncomputable def a1119 := keep p1118 a1116
def r1120 : ShearTree.Region := {r1117 with hi := (15/512)}
def p1121 : List ℕ := [2,7,5,6,11,0,0,0,1,4,5,0,2,0,1,0,0,12,5,1,0,0,3,0,3,0,2,3,2,17]
noncomputable def a1122 := keep p1121 a1119
def r1125 : ShearTree.Region := {r1117 with lo := (15/512)}
def p1126 : List ℕ := [2,7,5,1,4,11,0,0,2,0,4,3,0,0,2,0,0,0,0,0,12,5,1,0,0,3,0,7,6,8,8,19]
noncomputable def a1127 := keep p1126 a1119
def r1132 : ShearTree.Region := {r1114 with west := ((4481/1280),(31/64))}
def r1140 : ShearTree.Region := {r1065 with west := ((2241/640),(15/32))}
def p1141 : List ℕ := [14,15,104,41]
noncomputable def a1142 := keep p1141 a1067
def r1143 : ShearTree.Region := {r1140 with hi := (7/256)}
def p1144 : List ℕ := [10,5,3,14,6,0,5,4,2,13,0,5,3,0,2,1,1,1,7,6,0,2,0,0,3,0,6,5,17]
noncomputable def a1145 := keep p1144 a1142
def r1146 : ShearTree.Region := {r1143 with north := ((5/2),(15/32))}
def p1147 : List ℕ := [23,5,52,6,5,0,0,2,3]
noncomputable def a1148 := keep p1147 a1145
def r1151 : ShearTree.Region := {r1143 with south := ((5/2),(15/32))}
def p1152 : List ℕ := [43,3,0,5,13]
noncomputable def a1153 := keep p1152 a1145
def r1158 : ShearTree.Region := {r1140 with lo := (7/256)}
def p1159 : List ℕ := [2,7,0,4,1,1,14,6,6,0,3,8,7,0,5,3,0,2,1,1,1,7,6,4,12,5,3,13,4,19]
noncomputable def a1160 := keep p1159 a1142
def r1161 : ShearTree.Region := {r1158 with north := ((5/2),(15/32))}
def p1162 : List ℕ := [20,58,5,1,0,0,3,0,3,0,2,3]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with south := ((5/2),(15/32))}
def p1167 : List ℕ := [44,0,1,9,7]
noncomputable def a1168 := keep p1167 a1160
def r1181 : ShearTree.Region := {r886 with west := ((1121/320),(7/16))}
def p1182 : List ℕ := [37,8,82,5,21,13,63]
noncomputable def a1183 := keep p1182 a888
def r1184 : ShearTree.Region := {r1181 with hi := (3/128)}
def p1185 : List ℕ := [7,10,3,1,1,1,4,1,2,0,4,6,2,15,12,10,3,0,1,10,4,1,4,0,2,2,1,2,1,1,0,2,1,5,0,8,1,1,3,1,20,1,3,10,2]
noncomputable def a1186 := keep p1185 a1183
def r1187 : ShearTree.Region := {r1184 with north := ((5/2),(7/16))}
def p1188 : List ℕ := [25,84,2,0,0,3,0,2,0,3]
noncomputable def a1189 := keep p1188 a1186
def r1190 : ShearTree.Region := {r1187 with east := ((2243/640),(13/32))}
def p1191 : List ℕ := [39,45,3]
noncomputable def a1192 := keep p1191 a1189
def r1193 : ShearTree.Region := {r1190 with hi := (5/256)}
def p1194 : List ℕ := [2,7,3,3,2,3,0,2,0,1,1,4,5,6,29,0,2,4,6,1,0,0,0,3,4,0,0,2,1,2,13,4,19]
noncomputable def a1195 := keep p1194 a1192
def r1198 : ShearTree.Region := {r1190 with lo := (5/256)}
def p1199 : List ℕ := [2,7,0,2,3,6,0,3,1,1,4,3,1,6,20,8,0,2,2,1,6,1,0,0,0,3,4,0,0,4,2,13,4,19]
noncomputable def a1200 := keep p1199 a1192
def r1205 : ShearTree.Region := {r1187 with west := ((2243/640),(13/32))}
def p1206 : List ℕ := [10,3,124,24]
noncomputable def a1207 := keep p1206 a1189
def r1208 : ShearTree.Region := {r1205 with hi := (5/256)}
def p1209 : List ℕ := [2,7,5,1,0,3,0,2,0,1,1,4,6,6,31,3,11,1,0,0,0,3,4,0,0,1,0,1,2,15,1,7,7,3,9]
noncomputable def a1210 := keep p1209 a1207
def r1213 : ShearTree.Region := {r1205 with lo := (5/256)}
def p1214 : List ℕ := [2,7,5,1,4,0,3,1,1,4,4,1,6,20,9,0,2,0,11,1,0,0,0,3,4,0,0,1,2,2,8,8,7,7,3,9]
noncomputable def a1215 := keep p1214 a1207
def r1222 : ShearTree.Region := {r1184 with south := ((5/2),(7/16))}
def p1223 : List ℕ := [54]
noncomputable def a1224 := keep p1223 a1186
def r1225 : ShearTree.Region := {r1222 with east := ((2243/640),(13/32))}
def p1226 : List ℕ := [40,44,3]
noncomputable def a1227 := keep p1226 a1224
def r1228 : ShearTree.Region := {r1225 with hi := (5/256)}
def p1229 : List ℕ := [2,7,3,3,6,0,4,8,3,1,17,8,8,0,2,4,14,1,0,0,0,3,0,2,0,3,6,13,4,19]
noncomputable def a1230 := keep p1229 a1227
def r1231 : ShearTree.Region := {r1228 with north := ((5/2),(15/32))}
def p1232 : List ℕ := [21,4,57,1,0,7,0,0,4]
noncomputable def a1233 := keep p1232 a1230
def r1236 : ShearTree.Region := {r1228 with south := ((5/2),(15/32))}
def p1237 : List ℕ := [44,17]
noncomputable def a1238 := keep p1237 a1230
def r1243 : ShearTree.Region := {r1225 with lo := (5/256)}
def p1244 : List ℕ := [2,7,0,2,3,6,14,3,1,17,8,0,7,0,2,4,14,2,0,0,3,0,2,0,3,6,13,4,19]
noncomputable def a1245 := keep p1244 a1227
def r1246 : ShearTree.Region := {r1243 with north := ((5/2),(15/32))}
def p1247 : List ℕ := [20,4,48,9,6,5,5]
noncomputable def a1248 := keep p1247 a1245
def r1251 : ShearTree.Region := {r1243 with south := ((5/2),(15/32))}
def p1252 : List ℕ := [39,5,13,0]
noncomputable def a1253 := keep p1252 a1245
def r1254 : ShearTree.Region := {r1251 with east := ((897/256),(27/64))}
def p1255 : List ℕ := [43,18,7]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with west := ((897/256),(27/64))}
def p1260 : List ℕ := [15,122,9]
noncomputable def a1261 := keep p1260 a1253
def r1270 : ShearTree.Region := {r1222 with west := ((2243/640),(13/32))}
def p1271 : List ℕ := [10,3,133,24]
noncomputable def a1272 := keep p1271 a1224
def r1273 : ShearTree.Region := {r1270 with hi := (5/256)}
def p1274 : List ℕ := [2,7,5,1,4,0,4,8,4,1,17,8,10,3,19,1,0,0,0,3,0,2,0,3,0,5,15,1,7,7,3,9]
noncomputable def a1275 := keep p1274 a1272
def r1278 : ShearTree.Region := {r1270 with lo := (5/256)}
def p1279 : List ℕ := [2,7,5,1,4,14,4,1,17,8,0,9,2,0,19,2,0,0,3,0,2,0,3,0,5,8,8,7,7,3,9]
noncomputable def a1280 := keep p1279 a1272
def r1281 : ShearTree.Region := {r1278 with north := ((5/2),(15/32))}
def p1282 : List ℕ := [19,4,46,15,6,5,4]
noncomputable def a1283 := keep p1282 a1280
def r1286 : ShearTree.Region := {r1278 with south := ((5/2),(15/32))}
def p1287 : List ℕ := [39,5,13,0]
noncomputable def a1288 := keep p1287 a1280
def r1299 : ShearTree.Region := {r1181 with lo := (3/128)}
def p1300 : List ℕ := [7,7,2,5,1,1,4,1,2,0,4,6,6,24,6,0,2,3,0,1,3,3,2,4,1,4,6,1,2,3,0,2,1,5,0,10,1,5,20,1,3,10,2,5]
noncomputable def a1301 := keep p1300 a1183
def r1302 : ShearTree.Region := {r1299 with north := ((5/2),(7/16))}
def p1303 : List ℕ := [19,82,6,0,2,0,0,3,0,6,5]
noncomputable def a1304 := keep p1303 a1301
def r1305 : ShearTree.Region := {r1302 with east := ((2243/640),(13/32))}
def p1306 : List ℕ := [39]
noncomputable def a1307 := keep p1306 a1304
def r1308 : ShearTree.Region := {r1305 with hi := (7/256)}
def p1309 : List ℕ := [2,7,0,5,6,0,0,3,3,4,5,6,2,9,11,3,0,2,2,8,0,1,0,0,0,3,5,0,0,0,1,3,2,13,4,19]
noncomputable def a1310 := keep p1309 a1307
def r1313 : ShearTree.Region := {r1305 with lo := (7/256)}
def p1314 : List ℕ := [2,7,0,5,1,4,1,3,3,4,5,19,11,3,0,2,2,9,1,0,0,0,3,5,0,0,0,1,0,2,2,8,4,4,15,3]
noncomputable def a1315 := keep p1314 a1307
def r1320 : ShearTree.Region := {r1302 with west := ((2243/640),(13/32))}
def p1321 : List ℕ := [10,13,115]
noncomputable def a1322 := keep p1321 a1304
def r1323 : ShearTree.Region := {r1320 with hi := (7/256)}
def p1324 : List ℕ := [2,7,5,1,4,0,3,3,4,6,6,12,16,2,11,0,1,0,0,0,3,5,0,0,0,1,0,2,2,8,8,7,7,3,9]
noncomputable def a1325 := keep p1324 a1322
def r1328 : ShearTree.Region := {r1320 with lo := (7/256)}
def p1329 : List ℕ := [2,7,5,1,5,3,3,4,0,5,19,16,2,12,1,0,0,0,3,5,0,0,0,1,0,2,2,8,8,15,3,9]
noncomputable def a1330 := keep p1329 a1322
def r1337 : ShearTree.Region := {r1299 with south := ((5/2),(7/16))}
def p1338 : List ℕ := [47,19]
noncomputable def a1339 := keep p1338 a1301
def r1340 : ShearTree.Region := {r1337 with east := ((2243/640),(13/32))}
def p1341 : List ℕ := [40]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with hi := (7/256)}
def p1344 : List ℕ := [2,7,0,5,1,20,6,4,16,0,5,3,0,2,2,11,6,0,2,0,0,3,0,6,5,3,13,4,19]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with north := ((5/2),(15/32))}
def p1347 : List ℕ := [20,5,20,36,6,5,0,0,2,3]
noncomputable def a1348 := keep p1347 a1345
def r1351 : ShearTree.Region := {r1343 with south := ((5/2),(15/32))}
def p1352 : List ℕ := [41,3,0,6,13]
noncomputable def a1353 := keep p1352 a1345
def r1358 : ShearTree.Region := {r1340 with lo := (7/256)}
def p1359 : List ℕ := [2,7,0,5,1,0,19,6,0,3,8,7,0,5,3,0,2,2,11,6,4,12,2,2,3,8,4,4,15,3]
noncomputable def a1360 := keep p1359 a1342
def r1361 : ShearTree.Region := {r1358 with north := ((5/2),(15/32))}
def p1362 : List ℕ := [19,61,5,1,0,0,3,0,3,0,2,2]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with south := ((5/2),(15/32))}
def p1367 : List ℕ := [43,0,11,7]
noncomputable def a1368 := keep p1367 a1360
def r1375 : ShearTree.Region := {r1337 with west := ((2243/640),(13/32))}
def p1376 : List ℕ := [10,6,117,13]
noncomputable def a1377 := keep p1376 a1339
def r1378 : ShearTree.Region := {r1375 with hi := (7/256)}
def p1379 : List ℕ := [2,7,6,0,4,14,7,4,16,0,10,2,14,6,0,2,0,0,3,0,6,2,2,11,8,7,7,3,9]
noncomputable def a1380 := keep p1379 a1377
def r1381 : ShearTree.Region := {r1378 with north := ((5/2),(15/32))}
def p1382 : List ℕ := [24,61,6,5,0,0,2,2]
noncomputable def a1383 := keep p1382 a1380
def r1386 : ShearTree.Region := {r1378 with south := ((5/2),(15/32))}
def p1387 : List ℕ := [40,4,6]
noncomputable def a1388 := keep p1387 a1380
def r1389 : ShearTree.Region := {r1386 with east := ((4487/1280),(25/64))}
def p1390 : List ℕ := [33,9,20]
noncomputable def a1391 := keep p1390 a1388
def r1394 : ShearTree.Region := {r1386 with west := ((4487/1280),(25/64))}
def p1395 : List ℕ := [110,10]
noncomputable def a1396 := keep p1395 a1388
def r1403 : ShearTree.Region := {r1375 with lo := (7/256)}
def p1404 : List ℕ := [2,7,6,0,19,0,6,0,3,8,7,0,10,2,14,6,4,4,7,2,2,11,8,15,3,9]
noncomputable def a1405 := keep p1404 a1377
def r1406 : ShearTree.Region := {r1403 with north := ((5/2),(15/32))}
def p1407 : List ℕ := [19,64,5,1,0,0,3,3,0,2,2]
noncomputable def a1408 := keep p1407 a1405
def r1411 : ShearTree.Region := {r1403 with south := ((5/2),(15/32))}
def p1412 : List ℕ := [43,0,11,8]
noncomputable def a1413 := keep p1412 a1405
def r1432 : ShearTree.Region := {r242 with west := ((561/160),(3/8))}
def p1433 : List ℕ := [3,4,11,18,13,0,1,2,130,0,1,7,0,14,65]
noncomputable def a1434 := keep p1433 a8
def r1435 : ShearTree.Region := {r1432 with hi := (1/64)}
def p1436 : List ℕ := [18,3,0,14,1,0,0,3,2,0,11,1,2,6,8,12,5,9,2,9,11,18,4,0,2,1,2,4,10,0,1,3,1,0,1,2,1,0,1,0,0,2,0,2,5,0,1,2,9,1,0,39,4,18]
noncomputable def a1437 := keep p1436 a1434
def r1438 : ShearTree.Region := {r1435 with north := ((5/2),(3/8))}
def p1439 : List ℕ := [36,123,9,0,1,9,0,2,5]
noncomputable def a1440 := keep p1439 a1437
def r1441 : ShearTree.Region := {r1438 with east := ((1123/320),(5/16))}
def p1442 : List ℕ := [48,7,59,6,6,9,7]
noncomputable def a1443 := keep p1442 a1440
def r1444 : ShearTree.Region := {r1441 with hi := (1/128)}
def p1445 : List ℕ := [1,0,4,3,0,2,0,2,2,0,0,1,2,0,0,1,2,2,9,3,18,2,13,1,13,5,1,7,2,5,1,4,16,0,2,2,2,2,0,1,0,0,1,1,1,0,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a1446 := keep p1445 a1443
def r1447 : ShearTree.Region := {r1444 with north := ((5/2),(5/16))}
def p1448 : List ℕ := [17,100,1,4]
noncomputable def a1449 := keep p1448 a1446
def r1452 : ShearTree.Region := {r1444 with south := ((5/2),(5/16))}
def r1456 : ShearTree.Region := {r1441 with lo := (1/128)}
def p1457 : List ℕ := [2,4,3,0,2,3,2,0,0,1,2,0,0,0,0,2,1,0,3,0,0,3,1,1,2,2,4,10,3,9,1,13,2,4,7,0,1,5,1,1,2,4,0,0,7,1,0,2,1,0,3,0,0,0,1,0,0,1,1,1,0,2,13,3,1,0,2,5,6,5,10]
noncomputable def a1458 := keep p1457 a1443
def r1459 : ShearTree.Region := {r1456 with north := ((5/2),(5/16))}
def p1460 : List ℕ := [23,82,1,5]
noncomputable def a1461 := keep p1460 a1458
def r1464 : ShearTree.Region := {r1456 with south := ((5/2),(5/16))}
def p1465 : List ℕ := [37,0,17,21]
noncomputable def a1466 := keep p1465 a1458
def r1473 : ShearTree.Region := {r1438 with west := ((1123/320),(5/16))}
def p1474 : List ℕ := [2,4,3,0,2,3,2,1,1,4,1,4,133,0,12,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a1475 := keep p1474 a1440
def r1476 : ShearTree.Region := {r1473 with hi := (1/128)}
def p1477 : List ℕ := [1,9,1,1,0,3,0,3,1,8,7,20,13,1,19,2,6,6,9,7,4,1,5,0,2,2,2,0,0,1,0,0,1,0,0,1,10,2,18,3,5,3]
noncomputable def a1478 := keep p1477 a1475
def r1479 : ShearTree.Region := {r1476 with north := ((5/2),(5/16))}
def p1480 : List ℕ := [15,107,1,4]
noncomputable def a1481 := keep p1480 a1478
def r1484 : ShearTree.Region := {r1476 with south := ((5/2),(5/16))}
def r1488 : ShearTree.Region := {r1473 with lo := (1/128)}
def p1489 : List ℕ := [11,1,1,0,3,0,0,2,1,3,0,0,2,3,8,4,10,3,9,1,13,2,5,6,2,3,8,0,7,0,0,0,3,3,1,0,2,1,0,3,0,1,0,0,1,0,0,1,10,2,18,3]
noncomputable def a1490 := keep p1489 a1475
def r1491 : ShearTree.Region := {r1488 with north := ((5/2),(5/16))}
def p1492 : List ℕ := [20,91,1,5]
noncomputable def a1493 := keep p1492 a1490
def r1496 : ShearTree.Region := {r1488 with south := ((5/2),(5/16))}
def p1497 : List ℕ := [38,0,17,21]
noncomputable def a1498 := keep p1497 a1490
def r1507 : ShearTree.Region := {r1435 with south := ((5/2),(3/8))}
def r1508 : ShearTree.Region := {r1507 with east := ((1123/320),(5/16))}
def p1509 : List ℕ := [49,7,59,6,6,9,7]
noncomputable def a1510 := keep p1509 a1437
def r1511 : ShearTree.Region := {r1508 with hi := (1/128)}
def p1512 : List ℕ := [1,0,4,3,0,2,0,2,2,0,0,1,2,0,0,1,2,3,9,3,18,2,13,1,13,5,1,7,2,5,1,4,14,6,2,0,0,0,5,0,1,0,0,1,0,1,3,1,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a1513 := keep p1512 a1510
def r1514 : ShearTree.Region := {r1511 with north := ((5/2),(7/16))}
def p1515 : List ℕ := [20,102,0]
noncomputable def a1516 := keep p1515 a1513
def r1517 : ShearTree.Region := {r1514 with east := ((449/128),(11/32))}
def p1518 : List ℕ := [36,14,28,4,20,1]
noncomputable def a1519 := keep p1518 a1516
def r1520 : ShearTree.Region := {r1517 with hi := (1/256)}
def p1521 : List ℕ := [0,10,1,3,5,7,9,2,6,2,11,16,20,5,1,1,0,3,2,3,1,0,1,10,21,3]
noncomputable def a1522 := keep p1521 a1519
def r1525 : ShearTree.Region := {r1517 with lo := (1/256)}
def p1526 : List ℕ := [13,3,3,1,1,5,9,2,16,18,2,15,4,1,3,1,1,0,3,2,0,0,1,1,0,1,10,21,3]
noncomputable def a1527 := keep p1526 a1519
def r1532 : ShearTree.Region := {r1514 with west := ((449/128),(11/32))}
def p1533 : List ℕ := [13,7,94,12,0,3,13,21,3]
noncomputable def a1534 := keep p1533 a1516
def r1539 : ShearTree.Region := {r1511 with south := ((5/2),(7/16))}
def r1540 : ShearTree.Region := {r1539 with east := ((449/128),(11/32))}
def p1541 : List ℕ := [37,14,28,4,20,1]
noncomputable def a1542 := keep p1541 a1513
def r1543 : ShearTree.Region := {r1540 with hi := (1/256)}
def p1544 : List ℕ := [0,10,1,3,2,3,7,9,2,6,2,11,16,20,5,1,1,1,0,3,2,3,1,0,1,10,21,3]
noncomputable def a1545 := keep p1544 a1542
def r1548 : ShearTree.Region := {r1540 with lo := (1/256)}
def p1549 : List ℕ := [13,3,2,1,1,1,0,4,9,2,6,3,5,18,2,15,4,0,0,3,1,1,1,0,3,2,0,0,1,1,0,1,10,21,3]
noncomputable def a1550 := keep p1549 a1542
def r1555 : ShearTree.Region := {r1539 with west := ((449/128),(11/32))}
def p1556 : List ℕ := [13,8,94,14,0,3,13,21,3]
noncomputable def a1557 := keep p1556 a1513
def r1558 : ShearTree.Region := {r1555 with hi := (1/256)}
def p1559 : List ℕ := [0,10,4,2,2,12,5,2,5,1,26,4,22,1,3,2,1,1,0,3,2,1,1,1,12,26,3]
noncomputable def a1560 := keep p1559 a1557
def r1563 : ShearTree.Region := {r1555 with lo := (1/256)}
def p1564 : List ℕ := [11,4,2,2,1,0,9,5,2,7,3,5,16,2,1,17,2,1,1,0,0,4,1,1,0,3,2,1,1,1,12,26,3]
noncomputable def a1565 := keep p1564 a1557
def r1573 : ShearTree.Region := {r1508 with lo := (1/128)}
def p1574 : List ℕ := [2,4,3,0,2,3,2,1,1,3,0,1,2,2,4,0,0,3,1,1,2,2,3,0,0,6,2,3,2,2,3,1,13,2,2,1,7,0,1,1,3,1,1,2,4,0,0,7,9,0,0,0,3,0,1,2,0,2,1,3,1,2,13,3,1,0,2,5,6,5,10]
noncomputable def a1575 := keep p1574 a1510
def r1576 : ShearTree.Region := {r1573 with north := ((5/2),(7/16))}
def p1577 : List ℕ := [20,5,85,5,1]
noncomputable def a1578 := keep p1577 a1575
def r1579 : ShearTree.Region := {r1576 with east := ((449/128),(11/32))}
def p1580 : List ℕ := [31,39,3,17,1]
noncomputable def a1581 := keep p1580 a1578
def r1582 : ShearTree.Region := {r1579 with hi := (3/256)}
def p1583 : List ℕ := [1,9,3,0,3,2,2,11,35,22,1,0,0,0,3,2,1,0,1,0,1,10,6,15,3]
noncomputable def a1584 := keep p1583 a1581
def r1587 : ShearTree.Region := {r1579 with lo := (3/256)}
def p1588 : List ℕ := [11,3,0,3,2,2,11,13,21,3,2,1,8,4,1,0,0,0,3,4,0,1,0,1,10,6,15,3]
noncomputable def a1589 := keep p1588 a1581
def r1594 : ShearTree.Region := {r1576 with west := ((449/128),(11/32))}
def p1595 : List ℕ := [11,3,103,13,6,15,3]
noncomputable def a1596 := keep p1595 a1578
def r1601 : ShearTree.Region := {r1573 with south := ((5/2),(7/16))}
def p1602 : List ℕ := [86]
noncomputable def a1603 := keep p1602 a1575
def r1604 : ShearTree.Region := {r1601 with east := ((449/128),(11/32))}
def p1605 : List ℕ := [33,39,3,16,1]
noncomputable def a1606 := keep p1605 a1603
def r1607 : ShearTree.Region := {r1604 with hi := (3/256)}
def p1608 : List ℕ := [11,3,0,3,0,2,1,13,7,27,23,1,0,2,1,3,1,0,0,1,0,1,10,6,15,3]
noncomputable def a1609 := keep p1608 a1606
def r1612 : ShearTree.Region := {r1604 with lo := (3/256)}
def p1613 : List ℕ := [11,3,4,3,1,13,13,21,3,3,7,0,6,1,0,2,1,3,1,0,0,1,2,10,6,15,3]
noncomputable def a1614 := keep p1613 a1606
def r1619 : ShearTree.Region := {r1601 with west := ((449/128),(11/32))}
def p1620 : List ℕ := [11,3,101,5,13,6,15,3]
noncomputable def a1621 := keep p1620 a1603
def r1622 : ShearTree.Region := {r1619 with hi := (3/256)}
def p1623 : List ℕ := [12,1,3,0,2,1,6,7,7,23,3,16,1,4,3,1,0,2,1,4,0,0,1,1,5,6,26]
noncomputable def a1624 := keep p1623 a1621
def r1627 : ShearTree.Region := {r1619 with lo := (3/256)}
def p1628 : List ℕ := [12,5,3,1,6,7,13,17,3,16,1,0,0,2,3,1,0,2,1,4,0,0,3,5,6,26]
noncomputable def a1629 := keep p1628 a1621
def r1640 : ShearTree.Region := {r1507 with west := ((1123/320),(5/16))}
def p1641 : List ℕ := [2,4,3,0,2,3,2,1,1,4,1,5,137,0,16,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a1642 := keep p1641 a1437
def r1643 : ShearTree.Region := {r1640 with hi := (1/128)}
def p1644 : List ℕ := [1,9,1,1,0,3,0,3,2,8,7,20,13,1,19,2,6,6,9,7,4,1,3,6,2,0,0,0,3,0,1,0,0,1,0,1,0,2,11,2,18,3,5,3]
noncomputable def a1645 := keep p1644 a1642
def r1646 : ShearTree.Region := {r1643 with north := ((5/2),(7/16))}
def p1647 : List ℕ := [18,109,0]
noncomputable def a1648 := keep p1647 a1645
def r1651 : ShearTree.Region := {r1643 with south := ((5/2),(7/16))}
def r1652 : ShearTree.Region := {r1651 with east := ((2247/640),(9/32))}
def p1653 : List ℕ := [33,18]
noncomputable def a1654 := keep p1653 a1645
def r1655 : ShearTree.Region := {r1652 with hi := (1/256)}
def p1656 : List ℕ := [0,14,2,2,7,11,2,7,27,6,7,2,5,1,4,4,5,1,1,0,3,2,1,1,1,5,3,25]
noncomputable def a1657 := keep p1656 a1654
def r1660 : ShearTree.Region := {r1652 with lo := (1/256)}
def p1661 : List ℕ := [15,2,2,1,0,4,5,5,2,7,3,5,17,2,3,7,2,5,1,1,2,4,0,0,3,1,1,0,3,2,1,1,1,5,0,2,25]
noncomputable def a1662 := keep p1661 a1654
def r1667 : ShearTree.Region := {r1651 with west := ((2247/640),(9/32))}
def p1668 : List ℕ := [148,0,2,25]
noncomputable def a1669 := keep p1668 a1645
def r1670 : ShearTree.Region := {r1667 with hi := (1/256)}
def p1671 : List ℕ := [0,2,11,2,2,11,8,2,8,63,5,1,1,0,3,2,1,1,1,13,22]
noncomputable def a1672 := keep p1671 a1669
def r1675 : ShearTree.Region := {r1667 with lo := (1/256)}
def p1676 : List ℕ := [3,11,2,2,1,0,4,3,8,2,6,1,3,5,17,2,3,20,7,0,0,3,1,1,0,3,2,1,1,1,3,32]
noncomputable def a1677 := keep p1676 a1669
def r1685 : ShearTree.Region := {r1640 with lo := (1/128)}
def p1686 : List ℕ := [11,1,1,5,3,6,0,0,2,3,8,3,0,0,9,3,2,2,3,1,13,2,2,2,6,2,3,0,7,0,7,0,0,0,3,3,9,0,0,0,3,0,2,0,2,1,0,2,6,4,2,18,3]
noncomputable def a1687 := keep p1686 a1642
def r1688 : ShearTree.Region := {r1685 with north := ((5/2),(7/16))}
def p1689 : List ℕ := [17,5,95,6]
noncomputable def a1690 := keep p1689 a1687
def r1691 : ShearTree.Region := {r1688 with east := ((2247/640),(9/32))}
def p1692 : List ℕ := [28,2,3,43,7,1,6,3]
noncomputable def a1693 := keep p1692 a1690
def r1696 : ShearTree.Region := {r1688 with west := ((2247/640),(9/32))}
def p1697 : List ℕ := [106,27,2,28,3]
noncomputable def a1698 := keep p1697 a1690
def r1703 : ShearTree.Region := {r1685 with south := ((5/2),(7/16))}
def p1704 : List ℕ := [49,40]
noncomputable def a1705 := keep p1704 a1687
def r1706 : ShearTree.Region := {r1703 with east := ((2247/640),(9/32))}
def p1707 : List ℕ := [30,2,3,42,7,0,6,3]
noncomputable def a1708 := keep p1707 a1705
def r1709 : ShearTree.Region := {r1706 with hi := (3/256)}
def p1710 : List ℕ := [13,3,0,2,1,9,5,7,40,9,4,1,0,2,1,4,0,0,1,1,5,2,28,3]
noncomputable def a1711 := keep p1710 a1708
def r1714 : ShearTree.Region := {r1706 with lo := (3/256)}
def p1715 : List ℕ := [13,3,3,1,15,13,34,6,0,0,0,4,1,0,2,1,4,0,0,3,5,2,28,3]
noncomputable def a1716 := keep p1715 a1708
def r1721 : ShearTree.Region := {r1703 with west := ((2247/640),(9/32))}
def p1722 : List ℕ := [106,29,2,28,3]
noncomputable def a1723 := keep p1722 a1705
def r1724 : ShearTree.Region := {r1721 with hi := (3/256)}
def p1725 : List ℕ := [4,8,3,0,2,1,6,2,3,4,7,29,7,0,6,3,9,1,0,2,1,4,0,0,1,1,3,28,4]
noncomputable def a1726 := keep p1725 a1723
def r1729 : ShearTree.Region := {r1721 with lo := (3/256)}
def p1730 : List ℕ := [13,3,3,1,6,2,3,4,13,23,7,0,4,1,3,3,0,4,1,0,2,1,4,0,0,3,3,28,4]
noncomputable def a1731 := keep p1730 a1723
def r1745 : ShearTree.Region := {r1432 with lo := (1/64)}
def p1746 : List ℕ := [7,14,2,1,1,4,3,2,0,3,0,2,3,0,0,2,2,2,1,6,1,3,0,1,12,1,2,0,6,2,12,2,2,5,7,2,0,2,0,2,4,0,1,0,0,0,2,4,0,0,0,0,0,0,7,3,2,6,3,3,3,6,0,1,1,11,27,1,3,6,4,2,15]
noncomputable def a1747 := keep p1746 a1434
def r1748 : ShearTree.Region := {r1745 with north := ((5/2),(3/8))}
def p1749 : List ℕ := [21,11,98,3,2,1,2,1,1,0,2,1,0,4,0,8,1,1,3]
noncomputable def a1750 := keep p1749 a1747
def r1751 : ShearTree.Region := {r1748 with east := ((1123/320),(5/16))}
def p1752 : List ℕ := [45,5,49,0,15]
noncomputable def a1753 := keep p1752 a1750
def r1754 : ShearTree.Region := {r1751 with hi := (3/128)}
def p1755 : List ℕ := [2,7,0,2,2,1,2,3,0,0,0,2,0,1,0,1,4,0,1,8,17,4,2,14,9,0,4,4,2,4,0,1,1,0,2,1,0,0,3,0,1,0,0,0,0,1,3,0,2,13,4,19]
noncomputable def a1756 := keep p1755 a1753
def r1757 : ShearTree.Region := {r1754 with north := ((5/2),(5/16))}
def p1758 : List ℕ := [97,2,2,3]
noncomputable def a1759 := keep p1758 a1756
def r1762 : ShearTree.Region := {r1754 with south := ((5/2),(5/16))}
def p1763 : List ℕ := [51,95]
noncomputable def a1764 := keep p1763 a1756
def r1769 : ShearTree.Region := {r1751 with lo := (3/128)}
def p1770 : List ℕ := [2,7,0,2,2,1,1,4,0,0,0,3,1,0,1,4,0,1,8,15,1,4,17,9,0,4,4,2,5,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,3,0,2,8,4,4,19,0]
noncomputable def a1771 := keep p1770 a1753
def r1772 : ShearTree.Region := {r1769 with north := ((5/2),(5/16))}
def p1773 : List ℕ := [15,5,75,1,1,0,1,3]
noncomputable def a1774 := keep p1773 a1771
def r1777 : ShearTree.Region := {r1769 with south := ((5/2),(5/16))}
def p1778 : List ℕ := [59]
noncomputable def a1779 := keep p1778 a1771
def r1786 : ShearTree.Region := {r1748 with west := ((1123/320),(5/16))}
def p1787 : List ℕ := [10,3,2,11,6,124,16,24]
noncomputable def a1788 := keep p1787 a1750
def r1789 : ShearTree.Region := {r1786 with hi := (3/128)}
def p1790 : List ℕ := [2,7,2,2,1,0,3,0,0,2,0,1,1,4,1,1,3,5,17,4,2,17,0,7,7,3,7,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,0,2,2,3,4,2,3,1,7,7,3,9]
noncomputable def a1791 := keep p1790 a1788
def r1792 : ShearTree.Region := {r1789 with north := ((5/2),(5/16))}
def p1793 : List ℕ := [102,2,2]
noncomputable def a1794 := keep p1793 a1791
def r1797 : ShearTree.Region := {r1789 with south := ((5/2),(5/16))}
def p1798 : List ℕ := [50]
noncomputable def a1799 := keep p1798 a1791
def r1804 : ShearTree.Region := {r1786 with lo := (3/128)}
def p1805 : List ℕ := [2,7,5,1,4,0,0,3,1,1,4,1,1,3,5,15,1,4,20,0,7,0,4,1,3,8,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,0,2,2,3,0,3,2,3,1,7,7,3,9]
noncomputable def a1806 := keep p1805 a1788
def r1813 : ShearTree.Region := {r1745 with south := ((5/2),(3/8))}
def p1814 : List ℕ := [59,15,1,4]
noncomputable def a1815 := keep p1814 a1747
def r1816 : ShearTree.Region := {r1813 with east := ((1123/320),(5/16))}
def p1817 : List ℕ := [47,5,45,0,15]
noncomputable def a1818 := keep p1817 a1815
def r1819 : ShearTree.Region := {r1816 with hi := (3/128)}
def p1820 : List ℕ := [2,7,0,2,2,1,1,8,2,4,6,0,1,30,14,0,8,0,4,4,2,4,0,2,2,1,2,1,1,0,2,1,0,4,0,8,1,1,3,1,2,13,4,19,0]
noncomputable def a1821 := keep p1820 a1818
def r1822 : ShearTree.Region := {r1819 with north := ((5/2),(7/16))}
def p1823 : List ℕ := [20,89,2,0,3,0,2,0,3]
noncomputable def a1824 := keep p1823 a1821
def r1825 : ShearTree.Region := {r1822 with east := ((449/128),(11/32))}
def p1826 : List ℕ := [52,22]
noncomputable def a1827 := keep p1826 a1824
def r1828 : ShearTree.Region := {r1825 with hi := (5/256)}
def p1829 : List ℕ := [11,3,0,3,0,2,0,1,1,6,5,6,28,3,3,6,5,1,0,0,0,3,4,0,0,1,0,1,5,4,6,8,7,12]
noncomputable def a1830 := keep p1829 a1827
def r1833 : ShearTree.Region := {r1825 with lo := (5/256)}
def p1834 : List ℕ := [11,3,4,0,3,1,1,4,5,1,6,20,7,3,3,6,5,1,0,0,0,3,4,0,0,1,2,5,4,2,3,8,7,12]
noncomputable def a1835 := keep p1834 a1827
def r1840 : ShearTree.Region := {r1822 with west := ((449/128),(11/32))}
def p1841 : List ℕ := [11,3,103,13,6,8,7,12]
noncomputable def a1842 := keep p1841 a1824
def r1847 : ShearTree.Region := {r1819 with south := ((5/2),(7/16))}
def p1848 : List ℕ := [50]
noncomputable def a1849 := keep p1848 a1821
def r1850 : ShearTree.Region := {r1847 with east := ((449/128),(11/32))}
def p1851 : List ℕ := [52,22]
noncomputable def a1852 := keep p1851 a1849
def r1853 : ShearTree.Region := {r1850 with hi := (5/256)}
def p1854 : List ℕ := [11,3,4,0,4,10,3,1,17,8,7,3,3,6,7,5,1,0,0,3,0,2,0,0,2,0,8,4,6,8,7,12]
noncomputable def a1855 := keep p1854 a1852
def r1858 : ShearTree.Region := {r1850 with lo := (5/256)}
def p1859 : List ℕ := [11,3,4,14,5,1,17,8,0,6,3,3,6,13,2,0,3,0,2,0,3,0,8,4,2,3,8,7,12]
noncomputable def a1860 := keep p1859 a1852
def r1865 : ShearTree.Region := {r1847 with west := ((449/128),(11/32))}
def p1866 : List ℕ := [11,3,111,8,4,6,8,7,12]
noncomputable def a1867 := keep p1866 a1849
def r1868 : ShearTree.Region := {r1865 with hi := (5/256)}
def p1869 : List ℕ := [18,0,4,14,1,8,9,8,3,4,14,3,3,5,1,0,0,3,0,1,0,0,0,2,14]
noncomputable def a1870 := keep p1869 a1867
def r1873 : ShearTree.Region := {r1865 with lo := (5/256)}
def p1874 : List ℕ := [18,20,1,18,8,0,2,4,3,3,6,3,9,2,0,3,0,2,0,3,8,5]
noncomputable def a1875 := keep p1874 a1867
def r1876 : ShearTree.Region := {r1873 with north := ((5/2),(15/32))}
def p1877 : List ℕ := [18,4,65,6,5,0,3]
noncomputable def a1878 := keep p1877 a1875
def r1881 : ShearTree.Region := {r1873 with south := ((5/2),(15/32))}
def p1882 : List ℕ := [40,5,14,0]
noncomputable def a1883 := keep p1882 a1875
def r1894 : ShearTree.Region := {r1816 with lo := (3/128)}
def p1895 : List ℕ := [2,7,0,2,2,1,2,7,2,4,6,0,1,5,24,6,0,6,0,8,0,4,4,2,4,6,1,2,3,0,2,1,5,0,10,1,0,2,1,2,8,4,4,19,0]
noncomputable def a1896 := keep p1895 a1818
def r1897 : ShearTree.Region := {r1894 with north := ((5/2),(7/16))}
def p1898 : List ℕ := [15,4,81,6,0,2,0,0,3,0,6]
noncomputable def a1899 := keep p1898 a1896
def r1900 : ShearTree.Region := {r1897 with east := ((449/128),(11/32))}
def p1901 : List ℕ := [71,4]
noncomputable def a1902 := keep p1901 a1899
def r1903 : ShearTree.Region := {r1900 with hi := (7/256)}
def p1904 : List ℕ := [11,7,0,3,3,4,6,6,12,17,2,0,6,5,0,1,0,0,0,3,5,0,0,0,1,2,5,6,3,8,7,12]
noncomputable def a1905 := keep p1904 a1902
def r1908 : ShearTree.Region := {r1900 with lo := (7/256)}
def p1909 : List ℕ := [20,3,3,4,6,19,17,2,0,6,6,1,0,0,0,3,5,0,0,0,1,2,5,0,5,3,8,7,12]
noncomputable def a1910 := keep p1909 a1902
def r1915 : ShearTree.Region := {r1897 with west := ((449/128),(11/32))}
def p1916 : List ℕ := [118,36,12]
noncomputable def a1917 := keep p1916 a1899
def r1918 : ShearTree.Region := {r1915 with hi := (7/256)}
def p1919 : List ℕ := [11,7,0,3,3,11,6,12,10,4,3,3,6,5,0,1,0,0,0,3,4,0,0,0,0,3,5,0,5,3,8]
noncomputable def a1920 := keep p1919 a1917
def r1923 : ShearTree.Region := {r1915 with lo := (7/256)}
def p1924 : List ℕ := [11,8,3,3,4,6,19,10,4,3,2,0,6,6,1,0,0,0,3,5,0,0,0,3,5,0,5,3,8]
noncomputable def a1925 := keep p1924 a1917
def r1932 : ShearTree.Region := {r1894 with south := ((5/2),(7/16))}
def p1933 : List ℕ := [42,19]
noncomputable def a1934 := keep p1933 a1896
def r1935 : ShearTree.Region := {r1932 with east := ((449/128),(11/32))}
def p1936 : List ℕ := [71,4]
noncomputable def a1937 := keep p1936 a1934
def r1938 : ShearTree.Region := {r1935 with hi := (7/256)}
def p1939 : List ℕ := [11,3,4,14,7,4,16,0,11,2,0,6,8,6,0,2,0,0,3,0,6,10,6,3,8,7,12]
noncomputable def a1940 := keep p1939 a1937
def r1941 : ShearTree.Region := {r1938 with north := ((5/2),(15/32))}
def p1942 : List ℕ := [23,62,6,5,0,0,2,2]
noncomputable def a1943 := keep p1942 a1940
def r1946 : ShearTree.Region := {r1938 with south := ((5/2),(15/32))}
def p1947 : List ℕ := [39,4,6]
noncomputable def a1948 := keep p1947 a1940
def r1953 : ShearTree.Region := {r1935 with lo := (7/256)}
def p1954 : List ℕ := [15,19,7,0,3,8,7,0,11,2,0,6,8,6,4,4,0,6,10,0,5,3,8,7,12]
noncomputable def a1955 := keep p1954 a1937
def r1956 : ShearTree.Region := {r1953 with north := ((5/2),(15/32))}
def p1957 : List ℕ := [19,66,5,1,0,0,6,0,2,2]
noncomputable def a1958 := keep p1957 a1955
def r1961 : ShearTree.Region := {r1953 with south := ((5/2),(15/32))}
def p1962 : List ℕ := [11,33,11,8]
noncomputable def a1963 := keep p1962 a1955
def r1970 : ShearTree.Region := {r1932 with west := ((449/128),(11/32))}
def p1971 : List ℕ := [164,12]
noncomputable def a1972 := keep p1971 a1934
def r1973 : ShearTree.Region := {r1970 with hi := (7/256)}
def p1974 : List ℕ := [11,3,4,22,4,16,0,4,4,3,3,6,8,6,0,2,0,0,3,0,6,1,8,0,5,3,8]
noncomputable def a1975 := keep p1974 a1972
def r1976 : ShearTree.Region := {r1973 with north := ((5/2),(15/32))}
def p1977 : List ℕ := [23,64,6,5,0,0,4]
noncomputable def a1978 := keep p1977 a1975
def r1981 : ShearTree.Region := {r1973 with south := ((5/2),(15/32))}
def p1982 : List ℕ := [40,4,6]
noncomputable def a1983 := keep p1982 a1975
def r1988 : ShearTree.Region := {r1970 with lo := (7/256)}
def p1989 : List ℕ := [11,3,19,7,0,3,8,7,0,4,4,3,2,0,6,8,6,4,4,0,6,10,0,5,3,8]
noncomputable def a1990 := keep p1989 a1972
def r1991 : ShearTree.Region := {r1988 with north := ((5/2),(15/32))}
def p1992 : List ℕ := [18,66,5,1,0,0,6,0,2,2]
noncomputable def a1993 := keep p1992 a1990
def r1996 : ShearTree.Region := {r1988 with south := ((5/2),(15/32))}
def p1997 : List ℕ := [44,11,8]
noncomputable def a1998 := keep p1997 a1990
def r2011 : ShearTree.Region := {r1813 with west := ((1123/320),(5/16))}
def p2012 : List ℕ := [10,3,2,12,7,137,16,24]
noncomputable def a2013 := keep p2012 a1815
def r2014 : ShearTree.Region := {r2011 with hi := (3/128)}
def p2015 : List ℕ := [2,7,2,2,1,0,9,10,1,1,3,27,15,1,0,7,7,3,7,0,2,2,1,2,1,1,0,2,1,0,4,0,8,1,1,0,2,3,3,4,2,3,1,7,7,3,9]
noncomputable def a2016 := keep p2015 a2013
def r2017 : ShearTree.Region := {r2014 with north := ((5/2),(7/16))}
def p2018 : List ℕ := [18,94,2,0,3,0,2,0,3]
noncomputable def a2019 := keep p2018 a2016
def r2022 : ShearTree.Region := {r2014 with south := ((5/2),(7/16))}
def r2023 : ShearTree.Region := {r2022 with east := ((2247/640),(9/32))}
def p2024 : List ℕ := [49,38,4]
noncomputable def a2025 := keep p2024 a2016
def r2026 : ShearTree.Region := {r2023 with hi := (5/256)}
def p2027 : List ℕ := [12,5,0,4,8,6,1,8,9,8,7,18,2,3,5,1,0,0,3,0,1,0,0,0,2,8,2,28,3]
noncomputable def a2028 := keep p2027 a2025
def r2031 : ShearTree.Region := {r2023 with lo := (5/256)}
def p2032 : List ℕ := [12,5,14,6,1,18,8,0,6,18,2,9,2,0,3,0,2,0,3,8,2,28]
noncomputable def a2033 := keep p2032 a2025
def r2034 : ShearTree.Region := {r2031 with north := ((5/2),(15/32))}
def p2035 : List ℕ := [17,0,3,70,6,5,0,3]
noncomputable def a2036 := keep p2035 a2033
def r2039 : ShearTree.Region := {r2031 with south := ((5/2),(15/32))}
def p2040 : List ℕ := [39,5,14,0]
noncomputable def a2041 := keep p2040 a2033
def r2048 : ShearTree.Region := {r2022 with west := ((2247/640),(9/32))}
def p2049 : List ℕ := [12,90,35,2,28]
noncomputable def a2050 := keep p2049 a2016
def r2051 : ShearTree.Region := {r2048 with hi := (5/256)}
def p2052 : List ℕ := [17,0,4,15,1,6,2,9,8,16,4,7,4,5,1,0,0,3,0,1,0,0,0,2,6,28,4,0]
noncomputable def a2053 := keep p2052 a2050
def r2056 : ShearTree.Region := {r2048 with lo := (5/256)}
def p2057 : List ℕ := [17,14,6,1,6,12,8,0,15,4,6,0,10,1,0,0,3,0,2,0,3,3,2,34]
noncomputable def a2058 := keep p2057 a2050
def r2066 : ShearTree.Region := {r2011 with lo := (3/128)}
def p2067 : List ℕ := [2,7,2,2,2,9,10,1,1,3,2,24,6,0,7,1,0,7,0,4,1,3,7,6,1,2,3,0,2,1,5,0,10,1,0,2,3,3,0,3,2,3,1,7,7,3,9]
noncomputable def a2068 := keep p2067 a2013
def r2069 : ShearTree.Region := {r2066 with north := ((5/2),(7/16))}
def p2070 : List ℕ := [14,4,84,6,0,2,0,0,3,0,6,1]
noncomputable def a2071 := keep p2070 a2068
def r2074 : ShearTree.Region := {r2066 with south := ((5/2),(7/16))}
def p2075 : List ℕ := [62]
noncomputable def a2076 := keep p2075 a2068
def r2077 : ShearTree.Region := {r2074 with east := ((2247/640),(9/32))}
def p2078 : List ℕ := [34,60]
noncomputable def a2079 := keep p2078 a2076
def r2080 : ShearTree.Region := {r2077 with hi := (7/256)}
def p2081 : List ℕ := [12,1,4,21,1,4,16,0,4,3,1,18,4,6,0,2,0,0,3,0,6,1,10]
noncomputable def a2082 := keep p2081 a2079
def r2083 : ShearTree.Region := {r2080 with north := ((5/2),(15/32))}
def p2084 : List ℕ := [22,66,6,5,0,0,4]
noncomputable def a2085 := keep p2084 a2082
def r2088 : ShearTree.Region := {r2080 with south := ((5/2),(15/32))}
def p2089 : List ℕ := [39,4,6]
noncomputable def a2090 := keep p2089 a2082
def r2095 : ShearTree.Region := {r2077 with lo := (7/256)}
def p2096 : List ℕ := [14,26,1,0,3,8,7,0,4,3,1,3,3,10,4,6,4,4,0,6,5]
noncomputable def a2097 := keep p2096 a2079
def r2098 : ShearTree.Region := {r2095 with north := ((5/2),(15/32))}
def p2099 : List ℕ := [18,68,5,1,0,0,6,0,2,2]
noncomputable def a2100 := keep p2099 a2097
def r2103 : ShearTree.Region := {r2095 with south := ((5/2),(15/32))}
def p2104 : List ℕ := [45,11,8,51]
noncomputable def a2105 := keep p2104 a2097
def r2112 : ShearTree.Region := {r2074 with west := ((2247/640),(9/32))}
def p2113 : List ℕ := [110]
noncomputable def a2114 := keep p2113 a2076
def r2115 : ShearTree.Region := {r2112 with hi := (7/256)}
def p2116 : List ℕ := [12,1,4,14,7,1,4,16,0,8,18,2,4,6,2,0,0,3,0,6,1,1,1,6,28]
noncomputable def a2117 := keep p2116 a2114
def r2118 : ShearTree.Region := {r2115 with north := ((5/2),(15/32))}
def p2119 : List ℕ := [22,68,6,5,0,0,3]
noncomputable def a2120 := keep p2119 a2117
def r2123 : ShearTree.Region := {r2115 with south := ((5/2),(15/32))}
def p2124 : List ℕ := [39,4,6]
noncomputable def a2125 := keep p2124 a2117
def r2130 : ShearTree.Region := {r2112 with lo := (7/256)}
def p2131 : List ℕ := [12,1,19,7,1,0,3,8,7,0,8,1,16,2,4,10,4,0,6,3,1,6,28]
noncomputable def a2132 := keep p2131 a2114
def r2133 : ShearTree.Region := {r2130 with north := ((5/2),(15/32))}
def p2134 : List ℕ := [17,71,5,1,0,0,6,0,2,1]
noncomputable def a2135 := keep p2134 a2132
def r2138 : ShearTree.Region := {r2130 with south := ((5/2),(15/32))}
def p2139 : List ℕ := [44,11,9]
noncomputable def a2140 := keep p2139 a2132
def r2162 : ShearTree.Region := {r3 with west := ((281/80),(1/4))}
def p2163 : List ℕ := [3,4,0,10,7,1,1,4,1,2,2,0,3,0,1,0,1,0,1,137,0,1,6,0,0,6,7,19,1,13,6,20,1,0,3,6,4,2,5,9]
noncomputable def a2164 := keep p2163 a5
def r2165 : ShearTree.Region := {r2162 with north := ((5/2),(1/4))}
def p2166 : List ℕ := [21,0,11,147,0,4,1,1,2,1,0,1,0,0,2,0,2,5,0,0,1,9,1]
noncomputable def a2167 := keep p2166 a2164
def r2168 : ShearTree.Region := {r2165 with east := ((563/160),(1/8))}
def p2169 : List ℕ := [43,3,12,20,21,54]
noncomputable def a2170 := keep p2169 a2167
def r2171 : ShearTree.Region := {r2168 with hi := (1/64)}
def p2172 : List ℕ := [2,7,0,2,0,1,0,0,1,0,3,0,1,2,2,0,11,34,5,9,2,46,7,13,3,6,2,0,0,0,3,0,1,0,0,1,0,1,0,2,3,8,2,1,2,1,7,7,3,5,3]
noncomputable def a2173 := keep p2172 a2170
def r2174 : ShearTree.Region := {r2171 with north := ((5/2),(1/8))}
def p2175 : List ℕ := [1,14,2,2,126,1,1,0,3,2,1,1,1]
noncomputable def a2176 := keep p2175 a2173
def r2179 : ShearTree.Region := {r2171 with south := ((5/2),(1/8))}
def r2180 : ShearTree.Region := {r2179 with east := ((225/64),(3/16))}
def p2181 : List ℕ := [63,39,28,6]
noncomputable def a2182 := keep p2181 a2173
def r2183 : ShearTree.Region := {r2180 with hi := (1/128)}
def p2184 : List ℕ := [0,0,2,11,2,2,13,15,9,13,1,11,8,20,4,2,13,2,1,1,0,3,2,1,1,1,5,0,2,6,18,4,0]
noncomputable def a2185 := keep p2184 a2182
def r2188 : ShearTree.Region := {r2180 with lo := (1/128)}
def p2189 : List ℕ := [16,2,2,1,0,8,1,13,1,13,23,5,12,10,4,1,0,8,1,0,1,2,1,0,0,0,2,0,2,1,1,1,5,0,2,25,4,0]
noncomputable def a2190 := keep p2189 a2182
def r2195 : ShearTree.Region := {r2179 with west := ((225/64),(3/16))}
def p2196 : List ℕ := [4,141,24,1,0,2,3,2,18,4,0]
noncomputable def a2197 := keep p2196 a2173
def r2203 : ShearTree.Region := {r2168 with lo := (1/64)}
def p2204 : List ℕ := [2,7,0,2,2,1,1,0,3,0,0,0,2,0,1,0,1,1,0,0,8,1,13,1,10,4,26,5,5,7,2,12,2,0,11,1,0,5,1,0,0,0,0,2,1,0,0,0,0,3,0,1,0,0,0,0,0,1,0,0,1,0,2,8,4,4,7,7,3,9]
noncomputable def a2205 := keep p2204 a2170
def r2206 : ShearTree.Region := {r2203 with north := ((5/2),(1/8))}
def p2207 : List ℕ := [16,2,2,113,0,0,0,0,0,0]
noncomputable def a2208 := keep p2207 a2205
def r2211 : ShearTree.Region := {r2203 with south := ((5/2),(1/8))}
def p2212 : List ℕ := [28,11,3,18,9,31,3,21]
noncomputable def a2213 := keep p2212 a2205
def r2220 : ShearTree.Region := {r2165 with west := ((563/160),(1/8))}
def p2221 : List ℕ := [2,7,0,2,0,1,1,1,7,6,140,31,6,3,0,2,0,2,1,2,1,7,7,3,9]
noncomputable def a2222 := keep p2221 a2167
def r2223 : ShearTree.Region := {r2220 with hi := (1/64)}
def p2224 : List ℕ := [4,0,2,0,1,0,1,3,0,3,2,13,36,5,10,2,46,8,11,0,3,6,2,0,0,0,3,0,1,0,0,1,0,1,1,0,1,2,6,2,8,3,3,1,2,2,0,0]
noncomputable def a2225 := keep p2224 a2222
def r2226 : ShearTree.Region := {r2223 with north := ((5/2),(1/8))}
def p2227 : List ℕ := [1,9,2,2,130,1,1,0,3,2,1,1,0]
noncomputable def a2228 := keep p2227 a2225
def r2231 : ShearTree.Region := {r2223 with south := ((5/2),(1/8))}
def r2235 : ShearTree.Region := {r2220 with lo := (1/64)}
def p2236 : List ℕ := [12,1,3,0,0,2,0,1,1,1,0,0,0,3,5,6,9,10,7,13,19,5,10,15,1,13,0,1,2,1,0,0,0,0,2,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,3,18,9,2,2,0]
noncomputable def a2237 := keep p2236 a2222
def r2238 : ShearTree.Region := {r2235 with north := ((5/2),(1/8))}
def p2239 : List ℕ := [14,2,2,35,83,0,1,0,0]
noncomputable def a2240 := keep p2239 a2237
def r2243 : ShearTree.Region := {r2235 with south := ((5/2),(1/8))}
def p2244 : List ℕ := [26,12,3,20,9,33,3,24]
noncomputable def a2245 := keep p2244 a2237
def r2254 : ShearTree.Region := {r2162 with south := ((5/2),(1/4))}
def r2255 : ShearTree.Region := {r2254 with east := ((563/160),(1/8))}
def p2256 : List ℕ := [46,3,12,20,21,54]
noncomputable def a2257 := keep p2256 a2164
def r2258 : ShearTree.Region := {r2255 with hi := (1/64)}
def p2259 : List ℕ := [2,7,0,2,0,1,0,0,1,0,0,7,2,4,11,34,5,9,2,46,7,13,1,0,4,1,1,2,1,0,1,0,0,2,0,2,5,0,0,1,9,1,0,6,8,2,1,2,1,7,7,3,5,3]
noncomputable def a2260 := keep p2259 a2257
def r2261 : ShearTree.Region := {r2258 with north := ((5/2),(3/8))}
def p2262 : List ℕ := [22,133,9,0,1,7,0,2,4]
noncomputable def a2263 := keep p2262 a2260
def r2264 : ShearTree.Region := {r2261 with east := ((225/64),(3/16))}
def p2265 : List ℕ := [67,39,28,6]
noncomputable def a2266 := keep p2265 a2263
def r2267 : ShearTree.Region := {r2264 with hi := (1/128)}
def p2268 : List ℕ := [1,2,8,3,0,3,1,15,15,9,13,1,11,8,20,4,2,13,6,0,2,2,2,0,0,1,0,0,1,0,1,5,0,2,6,18,4,0]
noncomputable def a2269 := keep p2268 a2266
def r2270 : ShearTree.Region := {r2267 with north := ((5/2),(5/16))}
def p2271 : List ℕ := [14,116,1,4]
noncomputable def a2272 := keep p2271 a2269
def r2275 : ShearTree.Region := {r2267 with south := ((5/2),(5/16))}
def r2279 : ShearTree.Region := {r2264 with lo := (1/128)}
def p2280 : List ℕ := [13,3,0,0,2,1,3,0,0,7,1,8,4,1,13,9,1,11,5,12,2,7,4,1,0,8,0,0,0,1,4,1,0,2,1,0,3,0,1,0,0,1,0,1,5,0,2,25,4,0]
noncomputable def a2281 := keep p2280 a2266
def r2282 : ShearTree.Region := {r2279 with north := ((5/2),(5/16))}
def p2283 : List ℕ := [20,98,1,5]
noncomputable def a2284 := keep p2283 a2281
def r2287 : ShearTree.Region := {r2279 with south := ((5/2),(5/16))}
def p2288 : List ℕ := [41,0,18,22,49]
noncomputable def a2289 := keep p2288 a2281
def r2296 : ShearTree.Region := {r2261 with west := ((225/64),(3/16))}
def p2297 : List ℕ := [4,145,31,1,0,2,3,2,18,4,0]
noncomputable def a2298 := keep p2297 a2263
def r2299 : ShearTree.Region := {r2296 with hi := (1/128)}
def p2300 : List ℕ := [1,2,3,1,1,3,0,3,1,42,13,1,20,45,5,0,2,2,2,0,0,1,0,0,1,0,0,0,0,18,7,5]
noncomputable def a2301 := keep p2300 a2298
def r2302 : ShearTree.Region := {r2299 with north := ((5/2),(5/16))}
def p2303 : List ℕ := [11,125,1,4]
noncomputable def a2304 := keep p2303 a2301
def r2307 : ShearTree.Region := {r2299 with south := ((5/2),(5/16))}
def r2311 : ShearTree.Region := {r2296 with lo := (1/128)}
def p2312 : List ℕ := [8,3,3,0,0,2,1,3,0,0,7,1,8,4,12,3,9,1,11,5,5,10,14,0,11,0,0,5,1,0,2,1,0,3,0,1,0,0,1,0,0,0,0,18,7]
noncomputable def a2313 := keep p2312 a2298
def r2314 : ShearTree.Region := {r2311 with north := ((5/2),(5/16))}
def p2315 : List ℕ := [18,105,1,5]
noncomputable def a2316 := keep p2315 a2313
def r2319 : ShearTree.Region := {r2311 with south := ((5/2),(5/16))}
def p2320 : List ℕ := [39,0,19,22]
noncomputable def a2321 := keep p2320 a2313
def r2330 : ShearTree.Region := {r2258 with south := ((5/2),(3/8))}
def r2331 : ShearTree.Region := {r2330 with east := ((225/64),(3/16))}
def p2332 : List ℕ := [68,39,28,6]
noncomputable def a2333 := keep p2332 a2260
def r2334 : ShearTree.Region := {r2331 with hi := (1/128)}
def p2335 : List ℕ := [1,2,8,3,0,3,2,15,15,9,13,1,11,8,20,4,2,13,4,6,2,0,0,0,3,0,1,0,0,1,0,1,2,6,0,2,6,18,4,0]
noncomputable def a2336 := keep p2335 a2333
def r2337 : ShearTree.Region := {r2334 with north := ((5/2),(7/16))}
def p2338 : List ℕ := [17,118,0]
noncomputable def a2339 := keep p2338 a2336
def r2342 : ShearTree.Region := {r2334 with south := ((5/2),(7/16))}
def r2343 : ShearTree.Region := {r2342 with east := ((2249/640),(7/32))}
def p2344 : List ℕ := [31,8,52,6,24]
noncomputable def a2345 := keep p2344 a2336
def r2346 : ShearTree.Region := {r2343 with hi := (1/256)}
def p2347 : List ℕ := [0,6,1,4,2,2,6,15,2,8,47,9,7,5,1,1,0,3,2,1,1,1,3,6,18]
noncomputable def a2348 := keep p2347 a2345
def r2351 : ShearTree.Region := {r2343 with lo := (1/256)}
def p2352 : List ℕ := [14,2,2,1,0,3,15,2,8,3,5,20,16,8,0,7,0,0,3,1,1,0,3,2,1,1,1,0,2,6]
noncomputable def a2353 := keep p2352 a2345
def r2358 : ShearTree.Region := {r2342 with west := ((2249/640),(7/32))}
def p2359 : List ℕ := [7,143,2,6,18]
noncomputable def a2360 := keep p2359 a2336
def r2361 : ShearTree.Region := {r2358 with hi := (1/256)}
def p2362 : List ℕ := [0,7,4,2,2,10,8,4,2,77,3,0,0,1,1,0,3,2,1,1,0,0]
noncomputable def a2363 := keep p2362 a2360
def r2366 : ShearTree.Region := {r2358 with lo := (1/256)}
def p2367 : List ℕ := [8,4,2,2,1,0,7,8,4,2,8,3,5,20,11,15,8,0,0,0,3,1,1,0,3,2,1,1,0,0,18]
noncomputable def a2368 := keep p2367 a2360
def r2376 : ShearTree.Region := {r2331 with lo := (1/128)}
def p2377 : List ℕ := [18,3,6,0,0,7,1,8,3,0,0,0,13,2,2,3,1,11,5,2,9,2,7,4,1,0,8,0,0,0,1,4,9,0,0,0,3,0,2,0,2,1,2,4,1,0,2,25,4,0]
noncomputable def a2378 := keep p2377 a2333
def r2379 : ShearTree.Region := {r2376 with north := ((5/2),(7/16))}
def p2380 : List ℕ := [17,5,103,6]
noncomputable def a2381 := keep p2380 a2378
def r2384 : ShearTree.Region := {r2376 with south := ((5/2),(7/16))}
def p2385 : List ℕ := [96,3]
noncomputable def a2386 := keep p2385 a2378
def r2387 : ShearTree.Region := {r2384 with east := ((2249/640),(7/32))}
def p2388 : List ℕ := [29,3,7,13,31,10,7]
noncomputable def a2389 := keep p2388 a2386
def r2390 : ShearTree.Region := {r2387 with hi := (3/256)}
def p2391 : List ℕ := [4,8,3,0,2,1,18,6,26,35,1,0,2,1,4,0,0,1,1,0,8,2]
noncomputable def a2392 := keep p2391 a2389
def r2395 : ShearTree.Region := {r2387 with lo := (3/256)}
def p2396 : List ℕ := [4,8,3,3,1,9,3,4,6,7,18,5,15,7,0,4,1,0,2,1,4,0,0,2,0,0,11]
noncomputable def a2397 := keep p2396 a2389
def r2402 : ShearTree.Region := {r2384 with west := ((2249/640),(7/32))}
def p2403 : List ℕ := [4,134,8,2]
noncomputable def a2404 := keep p2403 a2386
def r2405 : ShearTree.Region := {r2402 with hi := (3/256)}
def p2406 : List ℕ := [4,3,3,3,0,2,1,5,3,7,3,9,31,18,12,1,0,2,1,4,0,0,1,0,0,18,7]
noncomputable def a2407 := keep p2406 a2404
def r2410 : ShearTree.Region := {r2402 with lo := (3/256)}
def p2411 : List ℕ := [4,3,3,3,3,1,5,3,7,3,6,8,18,6,10,7,6,0,4,1,0,2,1,4,0,0,2,0,18]
noncomputable def a2412 := keep p2411 a2404
def r2423 : ShearTree.Region := {r2330 with west := ((225/64),(3/16))}
def p2424 : List ℕ := [4,146,39,1,0,2,3,2,18,4,0]
noncomputable def a2425 := keep p2424 a2260
def r2426 : ShearTree.Region := {r2423 with hi := (1/128)}
def p2427 : List ℕ := [1,2,3,1,1,3,0,3,2,42,13,1,20,45,3,6,2,0,0,0,3,0,1,0,0,1,0,1,1,0,1,18,7,5]
noncomputable def a2428 := keep p2427 a2425
def r2429 : ShearTree.Region := {r2426 with north := ((5/2),(7/16))}
def p2430 : List ℕ := [14,127,0]
noncomputable def a2431 := keep p2430 a2428
def r2434 : ShearTree.Region := {r2426 with south := ((5/2),(7/16))}
def r2435 : ShearTree.Region := {r2434 with east := ((2251/640),(5/32))}
def p2436 : List ℕ := [57,25,10,28,6]
noncomputable def a2437 := keep p2436 a2428
def r2438 : ShearTree.Region := {r2435 with hi := (1/256)}
def p2439 : List ℕ := [0,10,2,0,1,13,11,2,0,80,3,0,1,1,0,3,2,1,1,0,14,6]
noncomputable def a2440 := keep p2439 a2437
def r2443 : ShearTree.Region := {r2435 with lo := (1/256)}
def p2444 : List ℕ := [11,2,0,1,1,0,10,11,2,0,12,5,20,27,1,0,9,0,0,1,0,1,1,0,3,2,1,1,0,14,6]
noncomputable def a2445 := keep p2444 a2437
def r2450 : ShearTree.Region := {r2434 with west := ((2251/640),(5/32))}
def p2451 : List ℕ := [5,9,121,32,6]
noncomputable def a2452 := keep p2451 a2428
def r2453 : ShearTree.Region := {r2450 with hi := (1/256)}
def p2454 : List ℕ := [0,1,7,2,1,25,2,10,75,3,1,1,0,3,2,1,1,0,3,17,4]
noncomputable def a2455 := keep p2454 a2452
def r2458 : ShearTree.Region := {r2450 with lo := (1/256)}
def p2459 : List ℕ := [2,7,2,1,1,0,22,2,10,3,5,15,5,4,25,12,0,0,1,1,1,0,3,2,1,1,0,3,17]
noncomputable def a2460 := keep p2459 a2452
def r2468 : ShearTree.Region := {r2423 with lo := (1/128)}
def p2469 : List ℕ := [8,8,3,6,0,0,7,1,8,3,0,0,11,3,2,2,3,1,11,5,2,2,10,14,0,11,0,0,5,9,0,0,0,3,0,2,0,2,1,1,0,1,18,7]
noncomputable def a2470 := keep p2469 a2425
def r2471 : ShearTree.Region := {r2468 with north := ((5/2),(7/16))}
def p2472 : List ℕ := [15,5,110,6]
noncomputable def a2473 := keep p2472 a2470
def r2476 : ShearTree.Region := {r2468 with south := ((5/2),(7/16))}
def p2477 : List ℕ := [4,91,3]
noncomputable def a2478 := keep p2477 a2470
def r2479 : ShearTree.Region := {r2476 with east := ((2251/640),(5/32))}
def p2480 : List ℕ := [43,61,2,6,1]
noncomputable def a2481 := keep p2480 a2478
def r2482 : ShearTree.Region := {r2479 with hi := (3/256)}
def p2483 : List ℕ := [8,1,3,0,2,1,21,48,7,14,3,1,0,2,1,4,0,0,1,0,21,8]
noncomputable def a2484 := keep p2483 a2481
def r2487 : ShearTree.Region := {r2479 with lo := (3/256)}
def p2488 : List ℕ := [8,1,3,3,1,21,15,32,7,12,0,4,1,0,2,1,4,0,0,2,21]
noncomputable def a2489 := keep p2488 a2481
def r2494 : ShearTree.Region := {r2476 with west := ((2251/640),(5/32))}
def p2495 : List ℕ := [8,110,43,8]
noncomputable def a2496 := keep p2495 a2478
def r2497 : ShearTree.Region := {r2494 with hi := (3/256)}
def p2498 : List ℕ := [6,2,3,0,2,0,0,21,0,61,9,3,2,1,0,2,1,4,0,0,1,0,3,10]
noncomputable def a2499 := keep p2498 a2496
def r2502 : ShearTree.Region := {r2494 with lo := (3/256)}
def p2503 : List ℕ := [6,2,3,3,1,21,0,15,32,12,2,6,0,0,0,0,2,1,0,2,1,4,0,0,2,3,10]
noncomputable def a2504 := keep p2503 a2496
def r2518 : ShearTree.Region := {r2255 with lo := (1/64)}
def p2519 : List ℕ := [2,7,0,2,2,1,1,1,7,7,3,0,0,5,2,1,8,3,0,1,10,2,1,2,0,6,2,12,5,5,7,2,0,3,7,2,0,4,5,0,0,0,0,0,10,8,3,3,3,6,2,12,6,4,3,4,4,7,7,3,9]
noncomputable def a2520 := keep p2519 a2257
def r2521 : ShearTree.Region := {r2518 with north := ((5/2),(3/8))}
def p2522 : List ℕ := [15,9,106,3,2,1,2,1,1,0,2,1,0,4,0,8,1,1,2]
noncomputable def a2523 := keep p2522 a2520
def r2524 : ShearTree.Region := {r2521 with east := ((225/64),(3/16))}
def p2525 : List ℕ := [115,2,6]
noncomputable def a2526 := keep p2525 a2523
def r2527 : ShearTree.Region := {r2524 with hi := (3/128)}
def p2528 : List ℕ := [11,1,1,3,0,0,2,0,1,1,3,3,7,4,17,4,2,11,18,2,5,6,1,1,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,2,5,2,2,3,23,3]
noncomputable def a2529 := keep p2528 a2526
def r2532 : ShearTree.Region := {r2524 with lo := (3/128)}
def p2533 : List ℕ := [11,7,0,0,3,1,1,3,1,1,1,3,1,4,15,1,4,14,6,0,7,2,2,3,1,2,5,2,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,2,5,2,2,3]
noncomputable def a2534 := keep p2533 a2526
def r2539 : ShearTree.Region := {r2521 with west := ((225/64),(3/16))}
def p2540 : List ℕ := [11,116,36,2,2,3]
noncomputable def a2541 := keep p2540 a2523
def r2542 : ShearTree.Region := {r2539 with hi := (3/128)}
def p2543 : List ℕ := [4,7,1,3,0,0,2,0,1,1,20,17,4,2,38,2,6,0,2,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,1,0,0,2,6,11,9,2,2,0]
noncomputable def a2544 := keep p2543 a2541
def r2547 : ShearTree.Region := {r2539 with lo := (3/128)}
def p2548 : List ℕ := [12,5,0,0,3,1,1,3,9,6,15,1,4,14,6,11,2,4,1,0,6,0,3,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,2,0,2,18,12,2,0]
noncomputable def a2549 := keep p2548 a2541
def r2556 : ShearTree.Region := {r2518 with south := ((5/2),(3/8))}
def p2557 : List ℕ := [52,15,1,4,41]
noncomputable def a2558 := keep p2557 a2520
def r2559 : ShearTree.Region := {r2556 with east := ((225/64),(3/16))}
def p2560 : List ℕ := [115,6]
noncomputable def a2561 := keep p2560 a2558
def r2562 : ShearTree.Region := {r2559 with hi := (3/128)}
def p2563 : List ℕ := [11,1,1,9,9,3,7,26,11,4,13,2,5,6,1,1,0,2,2,1,2,1,1,0,2,1,0,4,0,8,1,1,2,6,2,2,3,23,3]
noncomputable def a2564 := keep p2563 a2561
def r2565 : ShearTree.Region := {r2562 with north := ((5/2),(7/16))}
def p2566 : List ℕ := [17,100,2,0,3,0,2,0,3]
noncomputable def a2567 := keep p2566 a2564
def r2570 : ShearTree.Region := {r2562 with south := ((5/2),(7/16))}
def r2571 : ShearTree.Region := {r2570 with east := ((2249/640),(7/32))}
def p2572 : List ℕ := [39,43,0,15]
noncomputable def a2573 := keep p2572 a2564
def r2574 : ShearTree.Region := {r2571 with hi := (5/256)}
def p2575 : List ℕ := [4,12,0,4,8,2,5,1,6,12,8,16,10,7,5,1,0,0,3,0,1,0,0,0,2,1,1,2,28,4]
noncomputable def a2576 := keep p2575 a2573
def r2579 : ShearTree.Region := {r2571 with lo := (5/256)}
def p2580 : List ℕ := [17,14,2,5,1,6,12,8,0,15,0,4,4,13,1,0,0,3,0,2,0,3,1,1,2,28,4]
noncomputable def a2581 := keep p2580 a2573
def r2586 : ShearTree.Region := {r2570 with west := ((2249/640),(7/32))}
def p2587 : List ℕ := [137,1,2,28,4]
noncomputable def a2588 := keep p2587 a2564
def r2589 : ShearTree.Region := {r2586 with hi := (5/256)}
def p2590 : List ℕ := [4,0,11,0,4,15,2,1,6,12,8,9,0,15,11,5,1,0,0,3,0,1,0,0,0,2,10,2,8]
noncomputable def a2591 := keep p2590 a2588
def r2594 : ShearTree.Region := {r2586 with lo := (5/256)}
def p2595 : List ℕ := [4,0,11,14,2,3,2,1,6,12,8,0,8,0,7,7,3,13,1,0,0,3,0,2,0,3,10,11]
noncomputable def a2596 := keep p2595 a2588
def r2604 : ShearTree.Region := {r2559 with lo := (3/128)}
def p2605 : List ℕ := [11,13,9,1,1,1,3,1,1,24,6,0,3,4,1,0,7,2,2,3,1,2,5,1,6,1,2,1,1,0,2,1,5,0,10,1,2,6,2,2,3]
noncomputable def a2606 := keep p2605 a2561
def r2607 : ShearTree.Region := {r2604 with north := ((5/2),(7/16))}
def p2608 : List ℕ := [14,4,85,6,2,0,0,3,0,6,1]
noncomputable def a2609 := keep p2608 a2606
def r2612 : ShearTree.Region := {r2604 with south := ((5/2),(7/16))}
def p2613 : List ℕ := [62,72]
noncomputable def a2614 := keep p2613 a2606
def r2615 : ShearTree.Region := {r2612 with east := ((2249/640),(7/32))}
def p2616 : List ℕ := [85]
noncomputable def a2617 := keep p2616 a2614
def r2618 : ShearTree.Region := {r2615 with hi := (7/256)}
def p2619 : List ℕ := [12,1,4,14,7,1,4,16,0,21,6,0,5,6,2,0,0,3,0,6,1,1,3,18,9,2,2,0]
noncomputable def a2620 := keep p2619 a2617
def r2623 : ShearTree.Region := {r2615 with lo := (7/256)}
def p2624 : List ℕ := [12,1,19,7,1,0,3,8,7,0,8,12,6,6,6,3,4,0,6,3,3,18,12,2]
noncomputable def a2625 := keep p2624 a2617
def r2626 : ShearTree.Region := {r2623 with north := ((5/2),(15/32))}
def p2627 : List ℕ := [17,72,6,0,0,6,0,2,1]
noncomputable def a2628 := keep p2627 a2625
def r2631 : ShearTree.Region := {r2623 with south := ((5/2),(15/32))}
def p2632 : List ℕ := [5,38,11,9]
noncomputable def a2633 := keep p2632 a2625
def r2640 : ShearTree.Region := {r2612 with west := ((2249/640),(7/32))}
def p2641 : List ℕ := [12,119,22,12]
noncomputable def a2642 := keep p2641 a2614
def r2643 : ShearTree.Region := {r2640 with hi := (7/256)}
def p2644 : List ℕ := [5,7,4,22,1,4,16,0,17,12,5,6,2,0,0,3,0,3,2,1,4,6,20,4,0]
noncomputable def a2645 := keep p2644 a2642
def r2648 : ShearTree.Region := {r2640 with lo := (7/256)}
def p2649 : List ℕ := [5,7,19,7,1,0,3,8,7,0,17,4,6,0,5,6,3,4,0,6,6,27,4,0]
noncomputable def a2650 := keep p2649 a2642
def r2661 : ShearTree.Region := {r2556 with west := ((225/64),(3/16))}
def p2662 : List ℕ := [11,113,53,2,2,3]
noncomputable def a2663 := keep p2662 a2558
def r2664 : ShearTree.Region := {r2661 with hi := (3/128)}
def p2665 : List ℕ := [4,7,1,9,48,16,23,6,0,2,0,2,2,1,2,1,1,0,2,1,0,4,0,8,1,1,1,0,1,2,6,11,9,2,2,0]
noncomputable def a2666 := keep p2665 a2663
def r2667 : ShearTree.Region := {r2664 with north := ((5/2),(7/16))}
def p2668 : List ℕ := [16,107,2,0,3,0,2,0,3]
noncomputable def a2669 := keep p2668 a2666
def r2672 : ShearTree.Region := {r2664 with south := ((5/2),(7/16))}
def p2673 : List ℕ := [4]
noncomputable def a2674 := keep p2673 a2666
def r2675 : ShearTree.Region := {r2672 with east := ((2251/640),(5/32))}
def r2676 : ShearTree.Region := {r2675 with hi := (5/256)}
def p2677 : List ℕ := [7,7,0,4,7,11,1,1,6,12,8,4,17,2,5,10,5,1,0,0,3,0,1,0,0,0,2,12,11,3]
noncomputable def a2678 := keep p2677 a2674
def r2681 : ShearTree.Region := {r2675 with lo := (5/256)}
def p2682 : List ℕ := [7,7,13,3,5,1,1,1,6,12,8,0,3,5,0,10,2,3,1,16,1,0,0,3,0,2,0,3,12,11]
noncomputable def a2683 := keep p2682 a2674
def r2687 : ShearTree.Region := {r2672 with west := ((2251/640),(5/32))}
def p2688 : List ℕ := [7,145,11]
noncomputable def a2689 := keep p2688 a2674
def r2690 : ShearTree.Region := {r2687 with hi := (5/256)}
def p2691 : List ℕ := [6,1,5,0,4,21,1,19,8,42,5,1,0,0,3,0,1,0,0,0,2,1,3,20,5]
noncomputable def a2692 := keep p2691 a2689
def r2695 : ShearTree.Region := {r2687 with lo := (5/256)}
def p2696 : List ℕ := [6,7,13,13,1,6,12,8,0,3,17,2,5,10,5,1,0,0,3,0,2,0,3,5,20]
noncomputable def a2697 := keep p2696 a2689
def r2706 : ShearTree.Region := {r2661 with lo := (3/128)}
def p2707 : List ℕ := [12,11,9,9,3,24,6,0,3,4,13,8,0,6,0,2,6,1,2,1,1,0,2,1,5,0,10,1,1,0,1,2,18,12,2,0]
noncomputable def a2708 := keep p2707 a2663
def r2709 : ShearTree.Region := {r2706 with north := ((5/2),(7/16))}
def p2710 : List ℕ := [13,4,63,13,16,6,2,0,0,3,0,3,2,1]
noncomputable def a2711 := keep p2710 a2708
def r2714 : ShearTree.Region := {r2706 with south := ((5/2),(7/16))}
def p2715 : List ℕ := [5,59,105]
noncomputable def a2716 := keep p2715 a2708
def r2717 : ShearTree.Region := {r2714 with east := ((2251/640),(5/32))}
def p2718 : List ℕ := [41,38,13,3]
noncomputable def a2719 := keep p2718 a2716
def r2720 : ShearTree.Region := {r2717 with hi := (7/256)}
def p2721 : List ℕ := [4,7,4,14,1,1,6,1,4,16,0,10,7,10,8,6,2,0,0,3,0,3,2,1,10,14]
noncomputable def a2722 := keep p2721 a2719
def r2725 : ShearTree.Region := {r2717 with lo := (7/256)}
def p2726 : List ℕ := [12,19,1,1,6,1,0,3,8,7,0,10,7,0,9,8,6,3,4,0,6,12]
noncomputable def a2727 := keep p2726 a2719
def r2732 : ShearTree.Region := {r2714 with west := ((2251/640),(5/32))}
def p2733 : List ℕ := [12,135]
noncomputable def a2734 := keep p2733 a2716
def r2735 : ShearTree.Region := {r2732 with hi := (7/256)}
def p2736 : List ℕ := [4,2,0,7,23,2,1,4,17,10,13,3,12,6,2,0,0,3,0,3,2,1,5,6,11]
noncomputable def a2737 := keep p2736 a2734
def r2740 : ShearTree.Region := {r2732 with lo := (7/256)}
def p2741 : List ℕ := [4,2,23,1,1,4,2,1,0,3,8,7,0,10,0,7,4,3,3,8,6,3,4,0,6,7,18]
noncomputable def a2742 := keep p2741 a2734
def r2759 : ShearTree.Region := {r2254 with west := ((563/160),(1/8))}
def p2760 : List ℕ := [2,7,0,2,0,1,1,3,7,7,140,51,6,3,0,2,0,2,1,2,1,7,7,3,9]
noncomputable def a2761 := keep p2760 a2164
def r2762 : ShearTree.Region := {r2759 with hi := (1/64)}
def p2763 : List ℕ := [4,0,2,0,1,0,1,0,9,17,36,5,10,2,46,8,11,0,1,0,4,1,1,2,1,0,1,0,0,2,0,2,5,0,0,1,9,1,1,2,2,6,2,8,3,3,1,2,2,0,0]
noncomputable def a2764 := keep p2763 a2761
def r2765 : ShearTree.Region := {r2762 with north := ((5/2),(3/8))}
def p2766 : List ℕ := [17,137,9,0,1,7,0,2,3]
noncomputable def a2767 := keep p2766 a2764
def r2768 : ShearTree.Region := {r2765 with east := ((1127/320),(1/16))}
def p2769 : List ℕ := [26,3,11,20,19,51]
noncomputable def a2770 := keep p2769 a2767
def r2771 : ShearTree.Region := {r2768 with hi := (1/128)}
def p2772 : List ℕ := [1,1,4,3,0,3,0,0,56,1,20,45,4,0,2,2,2,0,0,1,0,0,1,0,0,3,10,5,1,1,2]
noncomputable def a2773 := keep p2772 a2770
def r2776 : ShearTree.Region := {r2768 with lo := (1/128)}
def p2777 : List ℕ := [8,3,0,0,2,0,0,3,0,0,7,10,4,16,9,1,17,16,14,12,0,0,1,2,1,0,2,1,0,3,0,1,0,0,1,0,0,3,10]
noncomputable def a2778 := keep p2777 a2770
def r2783 : ShearTree.Region := {r2765 with west := ((1127/320),(1/16))}
def p2784 : List ℕ := [3,2,11,132,28,10,5,1,1,2]
noncomputable def a2785 := keep p2784 a2767
def r2786 : ShearTree.Region := {r2783 with hi := (1/128)}
def p2787 : List ℕ := [1,4,3,0,3,0,62,21,50,0,2,2,2,0,0,1,0,0,0,0,0,0]
noncomputable def a2788 := keep p2787 a2785
def r2791 : ShearTree.Region := {r2783 with lo := (1/128)}
def p2792 : List ℕ := [6,3,0,0,2,0,3,0,0,0,3,4,6,4,4,10,6,9,1,0,17,16,14,1,11,0,0,1,1,1,0,2,1,0,3,0,1,0,0,0,0,0,0]
noncomputable def a2793 := keep p2792 a2785
def r2800 : ShearTree.Region := {r2762 with south := ((5/2),(3/8))}
def r2801 : ShearTree.Region := {r2800 with east := ((1127/320),(1/16))}
def p2802 : List ℕ := [27,3,11,20,19,51]
noncomputable def a2803 := keep p2802 a2764
def r2804 : ShearTree.Region := {r2801 with hi := (1/128)}
def p2805 : List ℕ := [1,1,4,3,0,3,1,0,56,1,20,45,2,6,2,0,0,0,3,0,1,0,0,1,0,1,1,4,10,5,1,1,2]
noncomputable def a2806 := keep p2805 a2803
def r2807 : ShearTree.Region := {r2804 with north := ((5/2),(7/16))}
def p2808 : List ℕ := [12,126,0]
noncomputable def a2809 := keep p2808 a2806
def r2812 : ShearTree.Region := {r2804 with south := ((5/2),(7/16))}
def r2816 : ShearTree.Region := {r2801 with lo := (1/128)}
def p2817 : List ℕ := [13,3,1,4,0,0,7,10,3,0,0,15,2,2,3,1,17,2,13,14,12,0,0,1,2,9,0,0,0,3,0,2,0,2,1,1,4,10]
noncomputable def a2818 := keep p2817 a2803
def r2819 : ShearTree.Region := {r2816 with north := ((5/2),(7/16))}
def p2820 : List ℕ := [12,3,0,113,6]
noncomputable def a2821 := keep p2820 a2818
def r2824 : ShearTree.Region := {r2816 with south := ((5/2),(7/16))}
def p2825 : List ℕ := [96,3]
noncomputable def a2826 := keep p2825 a2818
def r2827 : ShearTree.Region := {r2824 with east := ((2253/640),(3/32))}
def p2828 : List ℕ := [52,32]
noncomputable def a2829 := keep p2828 a2826
def r2830 : ShearTree.Region := {r2827 with hi := (3/256)}
def p2831 : List ℕ := [3,2,1,3,0,2,0,22,80,1,0,2,1,4,0,0,1,0,18,1,1,2]
noncomputable def a2832 := keep p2831 a2829
def r2835 : ShearTree.Region := {r2827 with lo := (3/256)}
def p2836 : List ℕ := [3,2,1,3,3,0,11,10,0,15,16,29,1,9,1,2,1,0,2,1,4,0,0,2,22]
noncomputable def a2837 := keep p2836 a2829
def r2842 : ShearTree.Region := {r2824 with west := ((2253/640),(3/32))}
def p2843 : List ℕ := [3,2,153,1,1]
noncomputable def a2844 := keep p2843 a2826
def r2845 : ShearTree.Region := {r2842 with hi := (3/256)}
def p2846 : List ℕ := [6,3,0,2,0,22,11,68,1,1,0,2,1,4,0,0,0,0,0,22]
noncomputable def a2847 := keep p2846 a2844
def r2850 : ShearTree.Region := {r2842 with lo := (3/256)}
def p2851 : List ℕ := [6,3,3,0,22,11,5,26,32,1,2,1,0,2,1,4,0,0,0,1,22]
noncomputable def a2852 := keep p2851 a2844
def r2863 : ShearTree.Region := {r2800 with west := ((1127/320),(1/16))}
def p2864 : List ℕ := [3,2,12,132,36,10,5,1,1,2]
noncomputable def a2865 := keep p2864 a2764
def r2866 : ShearTree.Region := {r2863 with hi := (1/128)}
def p2867 : List ℕ := [1,4,3,0,3,1,62,21,48,6,2,0,0,0,3,0,1,0,0,1,0,0,0,1]
noncomputable def a2868 := keep p2867 a2865
def r2869 : ShearTree.Region := {r2866 with north := ((5/2),(7/16))}
def p2870 : List ℕ := [11,133,0]
noncomputable def a2871 := keep p2870 a2868
def r2874 : ShearTree.Region := {r2866 with south := ((5/2),(7/16))}
def r2878 : ShearTree.Region := {r2863 with lo := (1/128)}
def p2879 : List ℕ := [11,3,5,0,0,0,3,4,6,4,3,0,0,9,6,2,2,3,1,0,17,2,13,14,1,11,0,0,3,9,0,0,0,3,0,2,0,2,0,0,1]
noncomputable def a2880 := keep p2879 a2865
def r2881 : ShearTree.Region := {r2878 with north := ((5/2),(7/16))}
def p2882 : List ℕ := [10,3,0,113,6,1]
noncomputable def a2883 := keep p2882 a2880
def r2886 : ShearTree.Region := {r2878 with south := ((5/2),(7/16))}
def p2887 : List ℕ := [94,3]
noncomputable def a2888 := keep p2887 a2880
def r2898 : ShearTree.Region := {r2759 with lo := (1/64)}
def p2899 : List ℕ := [12,1,18,0,0,0,3,2,2,6,4,3,0,10,5,1,2,0,6,2,0,18,5,10,0,3,10,1,4,5,1,0,0,0,0,2,5,8,3,3,3,6,2,16,2,18,9,2,2,0]
noncomputable def a2900 := keep p2899 a2761
def r2901 : ShearTree.Region := {r2898 with north := ((5/2),(3/8))}
def p2902 : List ℕ := [13,9,115,2,1,2,1,1,0,2,1,0,4,0,8,1,1,2]
noncomputable def a2903 := keep p2902 a2900
def r2904 : ShearTree.Region := {r2901 with east := ((1127/320),(1/16))}
def p2905 : List ℕ := [61,59]
noncomputable def a2906 := keep p2905 a2903
def r2907 : ShearTree.Region := {r2904 with hi := (3/128)}
def p2908 : List ℕ := [4,0,2,0,3,3,0,0,2,0,1,1,9,11,18,4,2,9,30,0,10,2,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,1,0,8,2,11,3]
noncomputable def a2909 := keep p2908 a2906
def r2912 : ShearTree.Region := {r2904 with lo := (3/128)}
def p2913 : List ℕ := [4,0,2,8,0,0,3,1,1,9,11,0,15,1,4,12,2,14,12,0,10,3,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,1,0,8]
noncomputable def a2914 := keep p2913 a2906
def r2919 : ShearTree.Region := {r2901 with west := ((1127/320),(1/16))}
def p2920 : List ℕ := [4,0,2,0,152,9,2,11]
noncomputable def a2921 := keep p2920 a2903
def r2922 : ShearTree.Region := {r2919 with hi := (3/128)}
def p2923 : List ℕ := [3,3,1,3,0,0,2,0,0,0,1,21,19,4,2,41,12,0,0,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,0,0,3,10,5,3,0,4]
noncomputable def a2924 := keep p2923 a2921
def r2927 : ShearTree.Region := {r2919 with lo := (3/128)}
def p2928 : List ℕ := [13,0,0,3,1,1,9,11,0,10,5,1,4,12,17,12,0,1,9,3,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,1,3,20,0]
noncomputable def a2929 := keep p2928 a2921
def r2936 : ShearTree.Region := {r2898 with south := ((5/2),(3/8))}
def p2937 : List ℕ := [51,17,1,4,44,57,10]
noncomputable def a2938 := keep p2937 a2900
def r2939 : ShearTree.Region := {r2936 with east := ((1127/320),(1/16))}
def p2940 : List ℕ := [62,55]
noncomputable def a2941 := keep p2940 a2938
def r2942 : ShearTree.Region := {r2939 with hi := (3/128)}
def p2943 : List ℕ := [4,0,2,0,3,9,15,34,9,7,22,13,2,2,1,2,1,1,0,2,1,0,4,0,8,1,1,1,4,6,11,3]
noncomputable def a2944 := keep p2943 a2941
def r2945 : ShearTree.Region := {r2942 with north := ((5/2),(7/16))}
def p2946 : List ℕ := [13,101,10,2,0,3,0,2,0,3]
noncomputable def a2947 := keep p2946 a2944
def r2950 : ShearTree.Region := {r2942 with south := ((5/2),(7/16))}
def r2951 : ShearTree.Region := {r2950 with east := ((2253/640),(3/32))}
def p2952 : List ℕ := [44,47,22]
noncomputable def a2953 := keep p2952 a2944
def r2954 : ShearTree.Region := {r2951 with hi := (5/256)}
def p2955 : List ℕ := [6,0,5,0,4,21,1,19,8,40,0,2,5,1,0,0,3,0,1,0,0,0,2,1,13,9,4]
noncomputable def a2956 := keep p2955 a2953
def r2959 : ShearTree.Region := {r2951 with lo := (5/256)}
def p2960 : List ℕ := [13,27,1,6,12,8,0,31,6,4,5,1,0,0,3,0,2,0,3,30]
noncomputable def a2961 := keep p2960 a2953
def r2962 : ShearTree.Region := {r2959 with north := ((5/2),(15/32))}
def p2963 : List ℕ := [13,0,3,90,0,7,0,0,2]
noncomputable def a2964 := keep p2963 a2961
def r2967 : ShearTree.Region := {r2959 with south := ((5/2),(15/32))}
def p2968 : List ℕ := [6,41,14,0]
noncomputable def a2969 := keep p2968 a2961
def r2976 : ShearTree.Region := {r2950 with west := ((2253/640),(3/32))}
def p2977 : List ℕ := [7,108,42,9,4]
noncomputable def a2978 := keep p2977 a2944
def r2979 : ShearTree.Region := {r2976 with hi := (5/256)}
def p2980 : List ℕ := [3,2,5,0,4,0,20,1,0,19,8,41,0,2,5,1,0,0,3,0,1,0,0,0,2,1,18]
noncomputable def a2981 := keep p2980 a2978
def r2984 : ShearTree.Region := {r2976 with lo := (5/256)}
def p2985 : List ℕ := [3,2,5,27,1,0,19,8,0,17,22,0,2,5,1,0,0,3,0,2,0,3]
noncomputable def a2986 := keep p2985 a2978
def r2994 : ShearTree.Region := {r2939 with lo := (3/128)}
def p2995 : List ℕ := [4,0,2,4,9,15,8,2,22,6,0,1,2,4,9,12,10,8,1,2,1,1,0,2,1,5,0,10,1,1,23]
noncomputable def a2996 := keep p2995 a2941
def r2997 : ShearTree.Region := {r2994 with north := ((5/2),(7/16))}
def p2998 : List ℕ := [14,100,6,1,0,0,0,3,0,3,2,1]
noncomputable def a2999 := keep p2998 a2996
def r3002 : ShearTree.Region := {r2994 with south := ((5/2),(7/16))}
def p3003 : List ℕ := [63,83]
noncomputable def a3004 := keep p3003 a2996
def r3005 : ShearTree.Region := {r3002 with east := ((2253/640),(3/32))}
def p3006 : List ℕ := [28,9,52,9,6]
noncomputable def a3007 := keep p3006 a3004
def r3008 : ShearTree.Region := {r3005 with hi := (7/256)}
def p3009 : List ℕ := [6,7,26,1,4,17,30,11,6,1,0,0,0,3,0,3,2,1,11,14]
noncomputable def a3010 := keep p3009 a3007
def r3011 : ShearTree.Region := {r3008 with north := ((5/2),(15/32))}
def p3012 : List ℕ := [14,3,83,11,0,3]
noncomputable def a3013 := keep p3012 a3010
def r3016 : ShearTree.Region := {r3008 with south := ((5/2),(15/32))}
def p3017 : List ℕ := [40,4,6,7]
noncomputable def a3018 := keep p3017 a3010
def r3023 : ShearTree.Region := {r3005 with lo := (7/256)}
def p3024 : List ℕ := [6,26,4,2,1,0,3,8,7,0,10,8,4,3,1,11,6,3,4,0,6,13]
noncomputable def a3025 := keep p3024 a3007
def r3030 : ShearTree.Region := {r3002 with west := ((2253/640),(3/32))}
def p3031 : List ℕ := [6,145]
noncomputable def a3032 := keep p3031 a3004
def r3033 : ShearTree.Region := {r3030 with hi := (7/256)}
def p3034 : List ℕ := [6,6,28,6,17,39,5,6,1,0,0,0,3,0,3,2,1,25,0,4]
noncomputable def a3035 := keep p3034 a3032
def r3036 : ShearTree.Region := {r3033 with north := ((5/2),(15/32))}
def p3037 : List ℕ := [13,3,89,11,0,3]
noncomputable def a3038 := keep p3037 a3035
def r3041 : ShearTree.Region := {r3033 with south := ((5/2),(15/32))}
def p3042 : List ℕ := [41,0,4,6,7]
noncomputable def a3043 := keep p3042 a3035
def r3048 : ShearTree.Region := {r3030 with lo := (7/256)}
def p3049 : List ℕ := [6,20,9,4,1,0,3,8,7,0,10,11,6,1,0,6,5,6,3,4,0,6,28]
noncomputable def a3050 := keep p3049 a3032
def r3061 : ShearTree.Region := {r2936 with west := ((1127/320),(1/16))}
def p3062 : List ℕ := [4,0,2,0,176,11]
noncomputable def a3063 := keep p3062 a2938
def r3064 : ShearTree.Region := {r3061 with hi := (3/128)}
def p3065 : List ℕ := [3,2,0,1,9,2,48,17,35,0,0,2,2,1,2,1,1,0,2,1,0,4,0,8,1,1,1,4,10,5,3,0,4]
noncomputable def a3066 := keep p3065 a3063
def r3067 : ShearTree.Region := {r3064 with north := ((5/2),(7/16))}
def p3068 : List ℕ := [10,114,2,0,3,0,2,0,3]
noncomputable def a3069 := keep p3068 a3066
def r3072 : ShearTree.Region := {r3064 with south := ((5/2),(7/16))}
def r3073 : ShearTree.Region := {r3072 with east := ((451/128),(1/32))}
def p3074 : List ℕ := [52]
noncomputable def a3075 := keep p3074 a3066
def r3076 : ShearTree.Region := {r3073 with hi := (5/256)}
def p3077 : List ℕ := [10,0,4,21,1,20,8,34,12,5,1,0,0,3,0,1,0,0,0,1,0,1,19,3]
noncomputable def a3078 := keep p3077 a3075
def r3081 : ShearTree.Region := {r3073 with lo := (5/256)}
def p3082 : List ℕ := [10,18,8,1,0,19,8,0,1,16,12,1,9,2,5,1,0,0,3,0,2,0,3]
noncomputable def a3083 := keep p3082 a3075
def r3088 : ShearTree.Region := {r3072 with west := ((451/128),(1/32))}
def p3089 : List ℕ := [141,22]
noncomputable def a3090 := keep p3089 a3066
def r3091 : ShearTree.Region := {r3088 with hi := (5/256)}
def p3092 : List ℕ := [10,0,4,0,20,1,21,8,47,5,1,0,0,3,0,1,0,0,0,1,1,2,19]
noncomputable def a3093 := keep p3092 a3090
def r3096 : ShearTree.Region := {r3088 with lo := (5/256)}
def p3097 : List ℕ := [10,18,8,1,11,9,8,0,33,9,2,5,1,0,0,3,0,2,0,2,24]
noncomputable def a3098 := keep p3097 a3090
def r3106 : ShearTree.Region := {r3061 with lo := (3/128)}
def p3107 : List ℕ := [9,9,15,8,2,10,12,6,0,1,7,9,12,1,9,8,1,2,1,1,0,2,1,5,0,10,1,1,4,20,0]
noncomputable def a3108 := keep p3107 a3063
def r3109 : ShearTree.Region := {r3106 with north := ((5/2),(7/16))}
def p3110 : List ℕ := [13,101,6,1,0,0,0,3,0,3,2,1]
noncomputable def a3111 := keep p3110 a3108
def r3114 : ShearTree.Region := {r3106 with south := ((5/2),(7/16))}
def p3115 : List ℕ := [6,55]
noncomputable def a3116 := keep p3115 a3108
def r3117 : ShearTree.Region := {r3114 with east := ((451/128),(1/32))}
def r3118 : ShearTree.Region := {r3117 with hi := (7/256)}
def p3119 : List ℕ := [3,2,5,28,6,17,5,35,4,6,1,0,0,0,3,0,3,2,1,15,13]
noncomputable def a3120 := keep p3119 a3116
def r3123 : ShearTree.Region := {r3117 with lo := (7/256)}
def p3124 : List ℕ := [26,9,4,1,0,3,8,7,0,5,17,16,5,6,3,4,0,6,31]
noncomputable def a3125 := keep p3124 a3116
def r3126 : ShearTree.Region := {r3123 with north := ((5/2),(15/32))}
def p3127 : List ℕ := [12,5,69,12,6,0,0,6,0,2,1]
noncomputable def a3128 := keep p3127 a3125
def r3131 : ShearTree.Region := {r3123 with south := ((5/2),(15/32))}
def p3132 : List ℕ := [44,11]
noncomputable def a3133 := keep p3132 a3125
def r3139 : ShearTree.Region := {r3114 with west := ((451/128),(1/32))}
def p3140 : List ℕ := [3,151,13]
noncomputable def a3141 := keep p3140 a3116
def r3142 : ShearTree.Region := {r3139 with hi := (7/256)}
def p3143 : List ℕ := [5,5,6,21,66,0,3,6,1,0,0,0,3,0,3,2,1,20]
noncomputable def a3144 := keep p3143 a3141
def r3147 : ShearTree.Region := {r3139 with lo := (7/256)}
def p3148 : List ℕ := [35,4,1,0,3,8,7,0,5,40,6,3,4,0,6]
noncomputable def a3149 := keep p3148 a3141
def r3150 : ShearTree.Region := {r3147 with north := ((5/2),(15/32))}
def p3151 : List ℕ := [11,5,85,6,0,0,6,0,2,1]
noncomputable def a3152 := keep p3151 a3149
def r3155 : ShearTree.Region := {r3147 with south := ((5/2),(15/32))}
def p3156 : List ℕ := [44,11]
noncomputable def a3157 := keep p3156 a3149
def r3181 : ShearTree.Region := {r0 with west := ((141/40),(0/1))}
def p3182 : List ℕ := [2,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,3,0,1,1,4,1,0,1,2,0,3,0,1,0,0,0,0,1,153,0,0,0,1,4,0,0,6,7,19,1,13,1,1,2,0,1,1,1,0,2,0,2,1,0,1,0,1,0,0,0,1,3,1,0,2,1,1,0,0,0,3,0,0,0,0,2,2,0,0,0,0]
noncomputable def a3183 := keep p3182 a2
def r3184 : ShearTree.Region := {r3181 with east := ((283/80),(-1/4))}
def p3185 : List ℕ := [32,65,30,9,12,1,0,1,17]
noncomputable def a3186 := keep p3185 a3183
def r3187 : ShearTree.Region := {r3184 with north := ((5/2),(1/4))}
def p3188 : List ℕ := [8,0,9,151,0,4,1,1,2,1,0,1,0,0,2,0,2,5,0,0,1,9,1]
noncomputable def a3189 := keep p3188 a3186
def r3190 : ShearTree.Region := {r3187 with east := ((113/32),(-1/8))}
def p3191 : List ℕ := [30,1,0,17,54,39]
noncomputable def a3192 := keep p3191 a3189
def r3193 : ShearTree.Region := {r3190 with hi := (1/64)}
def p3194 : List ℕ := [1,3,0,1,3,0,3,1,0,14,36,5,10,49,8,11,0,2,6,2,0,0,0,3,0,1,0,0,1,0,0,0,1,3,0,16,3]
noncomputable def a3195 := keep p3194 a3192
def r3196 : ShearTree.Region := {r3193 with north := ((5/2),(1/8))}
def p3197 : List ℕ := [8,2,1,131,1,1,0,3,2,1,0,0]
noncomputable def a3198 := keep p3197 a3195
def r3201 : ShearTree.Region := {r3193 with south := ((5/2),(1/8))}
def r3205 : ShearTree.Region := {r3190 with lo := (1/64)}
def p3206 : List ℕ := [8,3,0,0,2,0,1,1,1,0,0,1,9,16,18,33,16,15,15,0,3,1,0,0,0,0,2,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a3207 := keep p3206 a3192
def r3208 : ShearTree.Region := {r3205 with north := ((5/2),(1/8))}
def p3209 : List ℕ := [9,2,2,109,16,0,1,0,0]
noncomputable def a3210 := keep p3209 a3207
def r3213 : ShearTree.Region := {r3205 with south := ((5/2),(1/8))}
def p3214 : List ℕ := [23,13,3,21,10,34,3,25,13]
noncomputable def a3215 := keep p3214 a3207
def r3222 : ShearTree.Region := {r3187 with west := ((113/32),(-1/8))}
def p3223 : List ℕ := [5,0,12,146,0,36,16,3]
noncomputable def a3224 := keep p3223 a3189
def r3225 : ShearTree.Region := {r3222 with hi := (1/64)}
def p3226 : List ℕ := [1,4,0,2,0,3,1,17,37,5,10,50,9,13,6,2,0,0,0,3,0,1,0,0,1,0,0,0,1,1,1,1,3,0,0,3,2,0]
noncomputable def a3227 := keep p3226 a3224
def r3228 : ShearTree.Region := {r3225 with north := ((5/2),(1/8))}
def p3229 : List ℕ := [7,2,1,137,1,1,0,3,2,1,0,0]
noncomputable def a3230 := keep p3229 a3227
def r3233 : ShearTree.Region := {r3225 with south := ((5/2),(1/8))}
def r3237 : ShearTree.Region := {r3222 with lo := (1/64)}
def p3238 : List ℕ := [6,3,0,0,2,0,0,1,1,0,0,3,1,0,7,9,7,18,27,6,16,15,0,15,0,1,1,0,0,0,0,2,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a3239 := keep p3238 a3224
def r3246 : ShearTree.Region := {r3184 with south := ((5/2),(1/4))}
def r3247 : ShearTree.Region := {r3246 with east := ((113/32),(-1/8))}
def p3248 : List ℕ := [33,1,0,17,54,39]
noncomputable def a3249 := keep p3248 a3186
def r3250 : ShearTree.Region := {r3247 with hi := (1/64)}
def p3251 : List ℕ := [5,0,1,0,9,2,15,36,5,10,49,8,11,0,0,0,4,1,1,2,1,0,1,0,0,2,0,2,5,0,0,1,8,0,1,5,0,16,3]
noncomputable def a3252 := keep p3251 a3249
def r3253 : ShearTree.Region := {r3250 with north := ((5/2),(3/8))}
def p3254 : List ℕ := [15,137,9,0,1,7,0,2,2]
noncomputable def a3255 := keep p3254 a3252
def r3256 : ShearTree.Region := {r3253 with east := ((1129/320),(-1/16))}
def p3257 : List ℕ := [24]
noncomputable def a3258 := keep p3257 a3255
def r3259 : ShearTree.Region := {r3256 with hi := (1/128)}
def p3260 : List ℕ := [1,4,0,2,0,3,0,62,3,18,50,0,2,2,2,0,0,1,0,0,0,0,0,0,6,0,4,3]
noncomputable def a3261 := keep p3260 a3258
def r3264 : ShearTree.Region := {r3256 with lo := (1/128)}
def p3265 : List ℕ := [6,3,0,0,2,0,3,0,0,9,11,4,17,9,1,3,15,16,14,13,0,0,1,1,1,0,2,1,0,3,0,1,0,0,0,0,0]
noncomputable def a3266 := keep p3265 a3258
def r3271 : ShearTree.Region := {r3253 with west := ((1129/320),(-1/16))}
def p3272 : List ℕ := [7,173,0,4,3]
noncomputable def a3273 := keep p3272 a3255
def r3274 : ShearTree.Region := {r3271 with hi := (1/128)}
def p3275 : List ℕ := [1,4,2,0,3,0,63,3,18,50,0,2,2,2,0,0,1,0,0,0,0,0,0,2,3,5]
noncomputable def a3276 := keep p3275 a3273
def r3279 : ShearTree.Region := {r3271 with lo := (1/128)}
def p3280 : List ℕ := [6,2,0,0,2,0,3,0,0,1,8,11,4,17,9,1,3,15,16,14,13,0,0,1,1,1,0,2,1,0,3,0,1,0,0,0,0,0,0]
noncomputable def a3281 := keep p3280 a3273
def r3288 : ShearTree.Region := {r3250 with south := ((5/2),(3/8))}
def r3289 : ShearTree.Region := {r3288 with east := ((1129/320),(-1/16))}
def p3290 : List ℕ := [25]
noncomputable def a3291 := keep p3290 a3252
def r3292 : ShearTree.Region := {r3289 with hi := (1/128)}
def p3293 : List ℕ := [1,4,0,2,0,3,1,62,3,18,48,6,2,0,0,0,3,0,1,0,0,1,0,0,1,1,6,0,4,3]
noncomputable def a3294 := keep p3293 a3291
def r3297 : ShearTree.Region := {r3289 with lo := (1/128)}
def p3298 : List ℕ := [11,3,5,0,0,9,11,3,0,0,16,2,2,3,1,3,15,2,13,14,13,0,0,3,9,0,0,0,3,0,2,0,2,0,1]
noncomputable def a3299 := keep p3298 a3291
def r3300 : ShearTree.Region := {r3297 with north := ((5/2),(7/16))}
def p3301 : List ℕ := [10,3,0,119,6,1]
noncomputable def a3302 := keep p3301 a3299
def r3305 : ShearTree.Region := {r3297 with south := ((5/2),(7/16))}
def p3306 : List ℕ := [99,3]
noncomputable def a3307 := keep p3306 a3299
def r3308 : ShearTree.Region := {r3305 with east := ((2257/640),(-1/32))}
def p3309 : List ℕ := [66]
noncomputable def a3310 := keep p3309 a3307
def r3311 : ShearTree.Region := {r3308 with hi := (3/256)}
def p3312 : List ℕ := [6,0,2,0,2,0,25,82,1,1,0,2,1,4,0,0,0,0,0]
noncomputable def a3313 := keep p3312 a3310
def r3316 : ShearTree.Region := {r3308 with lo := (3/256)}
def p3317 : List ℕ := [6,3,3,0,7,10,6,9,8,50,9,1,2,1,0,2,1,4,0,0,1]
noncomputable def a3318 := keep p3317 a3310
def r3323 : ShearTree.Region := {r3305 with west := ((2257/640),(-1/32))}
def p3324 : List ℕ := [7]
noncomputable def a3325 := keep p3324 a3307
def r3326 : ShearTree.Region := {r3323 with hi := (3/256)}
def p3327 : List ℕ := [6,2,0,2,0,25,83,1,1,0,2,1,4,0,0,0,0,0,6,0,0,3,3]
noncomputable def a3328 := keep p3327 a3325
def r3331 : ShearTree.Region := {r3323 with lo := (3/256)}
def p3332 : List ℕ := [6,2,3,0,25,9,8,5,45,9,1,2,1,0,2,1,4,0,0,1,0]
noncomputable def a3333 := keep p3332 a3325
def r3344 : ShearTree.Region := {r3288 with west := ((1129/320),(-1/16))}
def p3345 : List ℕ := [7,182,0,4,3]
noncomputable def a3346 := keep p3345 a3252
def r3347 : ShearTree.Region := {r3344 with hi := (1/128)}
def p3348 : List ℕ := [1,4,2,0,3,1,63,3,18,48,6,2,0,0,0,3,0,1,0,0,1,0,0,1,1,2,3,5]
noncomputable def a3349 := keep p3348 a3346
def r3352 : ShearTree.Region := {r3344 with lo := (1/128)}
def p3353 : List ℕ := [10,3,5,0,0,1,8,11,3,0,0,16,2,2,3,1,3,15,2,13,14,13,0,0,3,9,0,0,0,3,0,2,0,2,0,1,1]
noncomputable def a3354 := keep p3353 a3346
def r3362 : ShearTree.Region := {r3247 with lo := (1/64)}
def p3363 : List ℕ := [8,18,0,0,1,6,2,11,3,0,16,1,2,0,6,3,18,16,0,3,10,6,5,1,0,0,0,2,5,8,3,3,3,6,2,18]
noncomputable def a3364 := keep p3363 a3249
def r3365 : ShearTree.Region := {r3362 with north := ((5/2),(3/8))}
def p3366 : List ℕ := [8,9,122,2,1,2,1,1,0,2,1,0,4,0,8,1,1,1]
noncomputable def a3367 := keep p3366 a3364
def r3368 : ShearTree.Region := {r3365 with east := ((1129/320),(-1/16))}
def p3369 : List ℕ := [28,10,17,16,48]
noncomputable def a3370 := keep p3369 a3367
def r3371 : ShearTree.Region := {r3368 with hi := (3/128)}
def p3372 : List ℕ := [5,0,1,3,0,0,2,0,0,0,1,22,19,4,2,42,12,0,0,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,0,0,19,3]
noncomputable def a3373 := keep p3372 a3370
def r3376 : ShearTree.Region := {r3368 with lo := (3/128)}
def p3377 : List ℕ := [5,0,5,0,0,3,1,1,1,20,11,5,1,4,23,21,1,9,0,2,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,1,1]
noncomputable def a3378 := keep p3377 a3370
def r3383 : ShearTree.Region := {r3365 with west := ((1129/320),(-1/16))}
def p3384 : List ℕ := [5,0,12,114]
noncomputable def a3385 := keep p3384 a3367
def r3386 : ShearTree.Region := {r3383 with hi := (3/128)}
def p3387 : List ℕ := [6,3,0,0,2,0,0,1,45,4,3,42,13,0,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,0,0,2,16,3]
noncomputable def a3388 := keep p3387 a3385
def r3391 : ShearTree.Region := {r3383 with lo := (3/128)}
def p3392 : List ℕ := [10,0,0,3,0,1,1,3,10,7,9,8,1,4,0,23,21,2,10,1,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,1]
noncomputable def a3393 := keep p3392 a3385
def r3400 : ShearTree.Region := {r3362 with south := ((5/2),(3/8))}
def p3401 : List ℕ := [5,0,42,18,1,4,46,13]
noncomputable def a3402 := keep p3401 a3364
def r3403 : ShearTree.Region := {r3400 with east := ((1129/320),(-1/16))}
def p3404 : List ℕ := [28,10,16,13,47]
noncomputable def a3405 := keep p3404 a3402
def r3406 : ShearTree.Region := {r3403 with hi := (3/128)}
def p3407 : List ℕ := [6,9,2,49,17,36,0,2,2,1,2,1,1,0,2,1,0,4,0,8,0,0,1,1,20,3]
noncomputable def a3408 := keep p3407 a3405
def r3409 : ShearTree.Region := {r3406 with north := ((5/2),(7/16))}
def p3410 : List ℕ := [10,116,2,0,3,0,2,0,2]
noncomputable def a3411 := keep p3410 a3408
def r3414 : ShearTree.Region := {r3406 with south := ((5/2),(7/16))}
def r3415 : ShearTree.Region := {r3414 with east := ((2257/640),(-1/32))}
def p3416 : List ℕ := [21]
noncomputable def a3417 := keep p3416 a3408
def r3418 : ShearTree.Region := {r3415 with hi := (5/256)}
def p3419 : List ℕ := [10,0,4,0,20,1,21,8,48,5,1,0,0,3,0,1,0,0,0,1,1,2]
noncomputable def a3420 := keep p3419 a3417
def r3423 : ShearTree.Region := {r3415 with lo := (5/256)}
def p3424 : List ℕ := [10,27,1,11,9,8,0,11,35,5,1,0,0,3,0,2,0,2,4]
noncomputable def a3425 := keep p3424 a3417
def r3430 : ShearTree.Region := {r3414 with west := ((2257/640),(-1/32))}
def p3431 : List ℕ := [148]
noncomputable def a3432 := keep p3431 a3408
def r3433 : ShearTree.Region := {r3430 with hi := (5/256)}
def p3434 : List ℕ := [10,0,4,0,21,1,21,8,48,5,1,0,0,3,0,1,0,0,0,0,0,1]
noncomputable def a3435 := keep p3434 a3432
def r3438 : ShearTree.Region := {r3430 with lo := (5/256)}
def p3439 : List ℕ := [10,10,17,1,21,8,0,11,35,5,1,0,0,3,0,2,0,2]
noncomputable def a3440 := keep p3439 a3432
def r3448 : ShearTree.Region := {r3403 with lo := (3/128)}
def p3449 : List ℕ := [6,9,7,17,13,12,6,0,9,2,22,9,7,1,2,1,1,0,2,1,5,0,10,1,1]
noncomputable def a3450 := keep p3449 a3405
def r3451 : ShearTree.Region := {r3448 with north := ((5/2),(7/16))}
def p3452 : List ℕ := [10,105,6,1,0,0,0,3,0,3,2,1]
noncomputable def a3453 := keep p3452 a3450
def r3456 : ShearTree.Region := {r3448 with south := ((5/2),(7/16))}
def p3457 : List ℕ := [61]
noncomputable def a3458 := keep p3457 a3450
def r3459 : ShearTree.Region := {r3456 with east := ((2257/640),(-1/32))}
def p3460 : List ℕ := [30,39,16,12]
noncomputable def a3461 := keep p3460 a3458
def r3462 : ShearTree.Region := {r3459 with hi := (7/256)}
def p3463 : List ℕ := [10,6,21,67,3,6,1,0,0,0,3,0,3,2,0,0,21]
noncomputable def a3464 := keep p3463 a3461
def r3467 : ShearTree.Region := {r3459 with lo := (7/256)}
def p3468 : List ℕ := [10,6,21,0,1,0,3,8,7,0,5,39,6,3,4,0,6]
noncomputable def a3469 := keep p3468 a3461
def r3474 : ShearTree.Region := {r3456 with west := ((2257/640),(-1/32))}
def p3475 : List ℕ := [17,93]
noncomputable def a3476 := keep p3475 a3458
def r3477 : ShearTree.Region := {r3474 with hi := (7/256)}
def p3478 : List ℕ := [10,28,73,0,5,1,0,0,0,3,0,3,2,0,0,4,16,3]
noncomputable def a3479 := keep p3478 a3476
def r3482 : ShearTree.Region := {r3474 with lo := (7/256)}
def p3483 : List ℕ := [10,18,9,0,1,4,8,7,0,3,16,12,13,6,1,1,4,0,6]
noncomputable def a3484 := keep p3483 a3476
def r3485 : ShearTree.Region := {r3482 with north := ((5/2),(15/32))}
def p3486 : List ℕ := [11,3,85,6,0,6,0,2,1]
noncomputable def a3487 := keep p3486 a3484
def r3490 : ShearTree.Region := {r3482 with south := ((5/2),(15/32))}
def p3491 : List ℕ := [38,16]
noncomputable def a3492 := keep p3491 a3484
def r3505 : ShearTree.Region := {r3400 with west := ((1129/320),(-1/16))}
def p3506 : List ℕ := [19,109,38]
noncomputable def a3507 := keep p3506 a3402
def r3508 : ShearTree.Region := {r3505 with hi := (3/128)}
def p3509 : List ℕ := [6,9,55,17,37,2,2,1,2,1,1,0,2,1,0,4,0,8,0,1,1,3,16,3]
noncomputable def a3510 := keep p3509 a3507
def r3511 : ShearTree.Region := {r3508 with north := ((5/2),(7/16))}
def p3512 : List ℕ := [10,121,2,0,3,0,2,0,2]
noncomputable def a3513 := keep p3512 a3510
def r3516 : ShearTree.Region := {r3508 with south := ((5/2),(7/16))}
def r3517 : ShearTree.Region := {r3516 with east := ((2259/640),(-3/32))}
def p3518 : List ℕ := [53,13,45]
noncomputable def a3519 := keep p3518 a3510
def r3520 : ShearTree.Region := {r3517 with hi := (5/256)}
def p3521 : List ℕ := [10,0,4,0,23,1,30,48,5,1,0,0,3,0,1,0,0,0,0,0,1,0,12]
noncomputable def a3522 := keep p3521 a3519
def r3525 : ShearTree.Region := {r3517 with lo := (5/256)}
def p3526 : List ℕ := [10,14,10,4,1,21,8,0,47,5,1,0,0,3,0,2,0,2]
noncomputable def a3527 := keep p3526 a3519
def r3532 : ShearTree.Region := {r3516 with west := ((2259/640),(-3/32))}
def p3533 : List ℕ := [164]
noncomputable def a3534 := keep p3533 a3510
def r3535 : ShearTree.Region := {r3532 with hi := (5/256)}
def p3536 : List ℕ := [7,2,0,4,0,23,1,32,49,5,1,0,0,3,0,1,0,0,0,0,0,1,0,6,0,0]
noncomputable def a3537 := keep p3536 a3534
def r3540 : ShearTree.Region := {r3532 with lo := (5/256)}
def p3541 : List ℕ := [10,25,4,1,9,12,0,8,0,35,12,5,1,0,0,3,0,2,0,2,2]
noncomputable def a3542 := keep p3541 a3534
def r3550 : ShearTree.Region := {r3505 with lo := (3/128)}
def p3551 : List ℕ := [6,9,6,3,10,4,11,13,2,6,0,9,2,23,16,1,2,1,1,0,2,1,0,4,0,9,1,1,20]
noncomputable def a3552 := keep p3551 a3507
def r3553 : ShearTree.Region := {r3550 with north := ((5/2),(7/16))}
def p3554 : List ℕ := [10,106,0,5,1,0,0,3,0,3,2,0]
noncomputable def a3555 := keep p3554 a3552
def r3558 : ShearTree.Region := {r3550 with south := ((5/2),(7/16))}
def p3559 : List ℕ := [61]
noncomputable def a3560 := keep p3559 a3552
def r3561 : ShearTree.Region := {r3558 with east := ((2259/640),(-3/32))}
def r3562 : ShearTree.Region := {r3561 with hi := (7/256)}
def p3563 : List ℕ := [10,28,76,0,5,1,0,0,3,0,3,2,0,4,19]
noncomputable def a3564 := keep p3563 a3560
def r3567 : ShearTree.Region := {r3561 with lo := (7/256)}
def p3568 : List ℕ := [10,18,9,2,8,5,7,0,3,16,12,1,9,3,6,1,5,0,6,5]
noncomputable def a3569 := keep p3568 a3560
def r3573 : ShearTree.Region := {r3558 with west := ((2259/640),(-3/32))}
def p3574 : List ℕ := [145,19]
noncomputable def a3575 := keep p3574 a3560
def r3576 : ShearTree.Region := {r3573 with hi := (7/256)}
def p3577 : List ℕ := [10,28,76,0,5,1,0,0,3,0,3,2,0]
noncomputable def a3578 := keep p3577 a3575
def r3581 : ShearTree.Region := {r3573 with lo := (7/256)}
def p3582 : List ℕ := [10,18,9,2,8,13,0,35,9,3,6,1,5,0,6]
noncomputable def a3583 := keep p3582 a3575
def r3600 : ShearTree.Region := {r3246 with west := ((113/32),(-1/8))}
def p3601 : List ℕ := [5,0,15,146,0,56,16,3]
noncomputable def a3602 := keep p3601 a3186
def r3603 : ShearTree.Region := {r3600 with hi := (1/64)}
def p3604 : List ℕ := [6,0,1,7,20,37,5,10,50,9,11,0,4,1,1,2,1,0,1,0,0,2,0,2,5,0,0,1,8,0,1,3,1,1,3,0,0,3,2,0]
noncomputable def a3605 := keep p3604 a3602
def r3606 : ShearTree.Region := {r3603 with north := ((5/2),(3/8))}
def p3607 : List ℕ := [14,143,9,0,1,7,0,2,2]
noncomputable def a3608 := keep p3607 a3605
def r3609 : ShearTree.Region := {r3606 with east := ((1131/320),(-3/16))}
def p3610 : List ℕ := [25,110]
noncomputable def a3611 := keep p3610 a3608
def r3612 : ShearTree.Region := {r3609 with hi := (1/128)}
def p3613 : List ℕ := [1,2,0,0,2,0,1,1,0,66,3,19,50,0,2,2,2,0,0,1,0,0,0,0,0,0,1,0,4]
noncomputable def a3614 := keep p3613 a3611
def r3617 : ShearTree.Region := {r3609 with lo := (1/128)}
def p3618 : List ℕ := [6,2,0,0,2,0,3,0,0,4,0,6,9,2,4,17,9,1,3,9,6,16,14,13,0,0,1,1,1,0,2,1,0,3,0,1,0,0,0,0,0]
noncomputable def a3619 := keep p3618 a3611
def r3624 : ShearTree.Region := {r3606 with west := ((1131/320),(-3/16))}
def p3625 : List ℕ := [4,0,6,166,2]
noncomputable def a3626 := keep p3625 a3608
def r3631 : ShearTree.Region := {r3603 with south := ((5/2),(3/8))}
def r3632 : ShearTree.Region := {r3631 with east := ((1131/320),(-3/16))}
def p3633 : List ℕ := [26,110]
noncomputable def a3634 := keep p3633 a3605
def r3635 : ShearTree.Region := {r3632 with hi := (1/128)}
def p3636 : List ℕ := [1,2,0,0,2,0,1,1,1,66,3,19,48,6,2,0,0,0,3,0,1,0,0,1,0,0,1,1,1,0,4]
noncomputable def a3637 := keep p3636 a3634
def r3640 : ShearTree.Region := {r3632 with lo := (1/128)}
def p3641 : List ℕ := [10,1,1,5,0,0,4,0,6,9,2,3,0,0,16,5,3,1,3,9,6,2,13,14,13,0,0,3,9,0,0,0,3,0,2,0,2,0,1]
noncomputable def a3642 := keep p3641 a3634
def r3647 : ShearTree.Region := {r3631 with west := ((1131/320),(-3/16))}
def p3648 : List ℕ := [4,0,6,175,2]
noncomputable def a3649 := keep p3648 a3605
def r3650 : ShearTree.Region := {r3647 with hi := (1/128)}
def p3651 : List ℕ := [1,2,2,0,2,1,67,3,19,49,6,2,0,0,0,3,0,1,0,0,1,0,0,1,2,2,1,0]
noncomputable def a3652 := keep p3651 a3649
def r3655 : ShearTree.Region := {r3647 with lo := (1/128)}
def p3656 : List ℕ := [8,2,5,0,0,3,2,6,12,3,0,0,16,5,3,1,3,16,2,13,14,0,13,0,0,3,9,0,0,0,3,0,1,0,0,2,0,1]
noncomputable def a3657 := keep p3656 a3649
def r3665 : ShearTree.Region := {r3600 with lo := (1/64)}
def p3666 : List ℕ := [6,17,0,0,3,1,0,4,2,9,2,3,0,16,1,2,0,6,3,12,6,16,0,3,10,0,6,5,1,0,0,0,0,5,8,3,3,3,6,2,8]
noncomputable def a3667 := keep p3666 a3602
def r3668 : ShearTree.Region := {r3665 with north := ((5/2),(3/8))}
def p3669 : List ℕ := [6,9,120,2,1,2,1,1,0,2,1,0,4,0,8,0,1,1]
noncomputable def a3670 := keep p3669 a3667
def r3671 : ShearTree.Region := {r3668 with east := ((1131/320),(-3/16))}
def r3672 : ShearTree.Region := {r3671 with hi := (3/128)}
def p3673 : List ℕ := [6,3,0,0,2,0,0,1,2,43,4,3,42,13,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,0,2,11]
noncomputable def a3674 := keep p3673 a3670
def r3677 : ShearTree.Region := {r3671 with lo := (3/128)}
def p3678 : List ℕ := [6,3,0,0,3,0,1,2,22,9,8,1,4,0,45,2,11,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,1]
noncomputable def a3679 := keep p3678 a3670
def r3683 : ShearTree.Region := {r3668 with west := ((1131/320),(-3/16))}
def r3684 : ShearTree.Region := {r3683 with hi := (3/128)}
def p3685 : List ℕ := [6,0,2,0,0,2,0,0,1,46,4,3,42,13,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,0,0,1,5,0,0,3,2]
noncomputable def a3686 := keep p3685 a3670
def r3689 : ShearTree.Region := {r3683 with lo := (3/128)}
def p3690 : List ℕ := [6,3,0,0,3,0,1,2,22,9,8,1,4,46,2,11,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,0,2,11]
noncomputable def a3691 := keep p3690 a3670
def r3697 : ShearTree.Region := {r3665 with south := ((5/2),(3/8))}
def p3698 : List ℕ := [47,18,1,4,46]
noncomputable def a3699 := keep p3698 a3667
def r3700 : ShearTree.Region := {r3697 with east := ((1131/320),(-3/16))}
def r3701 : ShearTree.Region := {r3700 with hi := (3/128)}
def p3702 : List ℕ := [6,9,56,17,37,2,2,1,2,1,1,0,2,1,0,4,0,8,0,1,1,1,1,11]
noncomputable def a3703 := keep p3702 a3699
def r3704 : ShearTree.Region := {r3701 with north := ((5/2),(7/16))}
def p3705 : List ℕ := [10,11,110,2,0,3,0,2,0,2]
noncomputable def a3706 := keep p3705 a3703
def r3709 : ShearTree.Region := {r3701 with south := ((5/2),(7/16))}
def r3710 : ShearTree.Region := {r3709 with east := ((2261/640),(-5/32))}
def p3711 : List ℕ := [22]
noncomputable def a3712 := keep p3711 a3703
def r3713 : ShearTree.Region := {r3710 with hi := (5/256)}
def p3714 : List ℕ := [7,2,0,4,0,23,1,32,49,5,1,0,0,3,0,1,0,0,0,0,0,1,6,0,0,5,0]
noncomputable def a3715 := keep p3714 a3712
def r3718 : ShearTree.Region := {r3710 with lo := (5/256)}
def p3719 : List ℕ := [10,30,1,9,12,0,8,0,35,12,5,1,0,0,3,0,2,0,0,1,10]
noncomputable def a3720 := keep p3719 a3712
def r3725 : ShearTree.Region := {r3709 with west := ((2261/640),(-5/32))}
def p3726 : List ℕ := [7,150,0,0]
noncomputable def a3727 := keep p3726 a3703
def r3728 : ShearTree.Region := {r3725 with hi := (5/256)}
def p3729 : List ℕ := [9,0,1,2,0,4,19,1,32,49,5,1,0,0,3,0,1,0,0,0,0,0,1,2,1,6,0]
noncomputable def a3730 := keep p3729 a3727
def r3733 : ShearTree.Region := {r3725 with lo := (5/256)}
def p3734 : List ℕ := [9,11,19,1,22,9,0,48,5,1,0,0,3,0,2,0,0,1]
noncomputable def a3735 := keep p3734 a3727
def r3743 : ShearTree.Region := {r3700 with lo := (3/128)}
def p3744 : List ℕ := [6,9,7,19,11,13,2,17,26,16,1,2,1,1,0,2,1,0,4,0,9,1,1,3]
noncomputable def a3745 := keep p3744 a3699
def r3746 : ShearTree.Region := {r3743 with north := ((5/2),(7/16))}
def p3747 : List ℕ := [10,112,0,5,1,0,0,3,0,3,2,0]
noncomputable def a3748 := keep p3747 a3745
def r3751 : ShearTree.Region := {r3743 with south := ((5/2),(7/16))}
def p3752 : List ℕ := [64,8,0]
noncomputable def a3753 := keep p3752 a3745
def r3754 : ShearTree.Region := {r3751 with east := ((2261/640),(-5/32))}
def p3755 : List ℕ := [25,10,46]
noncomputable def a3756 := keep p3755 a3753
def r3757 : ShearTree.Region := {r3754 with hi := (7/256)}
def p3758 : List ℕ := [10,29,76,0,5,1,0,0,3,0,3,2,0,15]
noncomputable def a3759 := keep p3758 a3756
def r3762 : ShearTree.Region := {r3754 with lo := (7/256)}
def p3763 : List ℕ := [10,10,18,2,22,0,35,9,3,6,1,5,0,6]
noncomputable def a3764 := keep p3763 a3756
def r3769 : ShearTree.Region := {r3751 with west := ((2261/640),(-5/32))}
def r3770 : ShearTree.Region := {r3769 with hi := (7/256)}
def p3771 : List ℕ := [10,31,77,0,5,1,0,0,3,0,3,2,0,2,12]
noncomputable def a3772 := keep p3771 a3753
def r3775 : ShearTree.Region := {r3769 with lo := (7/256)}
def p3776 : List ℕ := [10,14,10,5,2,22,0,13,36,6,1,5,0,6]
noncomputable def a3777 := keep p3776 a3753
def r3786 : ShearTree.Region := {r3697 with west := ((1131/320),(-3/16))}
def p3787 : List ℕ := [175,11]
noncomputable def a3788 := keep p3787 a3699
def r3789 : ShearTree.Region := {r3786 with hi := (3/128)}
def p3790 : List ℕ := [6,1,7,56,17,37,2,2,1,2,1,1,0,2,1,0,4,0,8,0,1,1,1,6,0,0,5]
noncomputable def a3791 := keep p3790 a3788
def r3792 : ShearTree.Region := {r3789 with north := ((5/2),(7/16))}
def p3793 : List ℕ := [9,122,2,0,3,0,2,0,2]
noncomputable def a3794 := keep p3793 a3791
def r3797 : ShearTree.Region := {r3789 with south := ((5/2),(7/16))}
def r3798 : ShearTree.Region := {r3797 with east := ((2263/640),(-7/32))}
def r3799 : ShearTree.Region := {r3798 with hi := (5/256)}
def p3800 : List ℕ := [5,3,0,1,2,0,24,1,32,49,5,1,0,0,3,0,1,0,0,0,0,0,1,0,1,1,6]
noncomputable def a3801 := keep p3800 a3791
def r3804 : ShearTree.Region := {r3798 with lo := (5/256)}
def p3805 : List ℕ := [9,2,8,19,1,22,9,0,48,5,1,0,0,3,0,2,0,0,1]
noncomputable def a3806 := keep p3805 a3791
def r3810 : ShearTree.Region := {r3797 with west := ((2263/640),(-7/32))}
def p3811 : List ℕ := [12,140,8]
noncomputable def a3812 := keep p3811 a3791
def r3818 : ShearTree.Region := {r3786 with lo := (3/128)}
def p3819 : List ℕ := [6,9,7,19,11,16,17,26,16,1,2,1,1,0,2,1,0,4,0,9,1,1]
noncomputable def a3820 := keep p3819 a3788
def r3821 : ShearTree.Region := {r3818 with north := ((5/2),(7/16))}
def p3822 : List ℕ := [10,113,0,5,1,0,0,3,0,3,2,0]
noncomputable def a3823 := keep p3822 a3820
def r3826 : ShearTree.Region := {r3818 with south := ((5/2),(7/16))}
def p3827 : List ℕ := [64,9,0]
noncomputable def a3828 := keep p3827 a3820
def r3829 : ShearTree.Region := {r3826 with east := ((2263/640),(-7/32))}
def p3830 : List ℕ := [64]
noncomputable def a3831 := keep p3830 a3828
def r3832 : ShearTree.Region := {r3829 with hi := (7/256)}
def p3833 : List ℕ := [10,31,77,0,5,1,0,0,3,0,3,2,0,2,8]
noncomputable def a3834 := keep p3833 a3831
def r3837 : ShearTree.Region := {r3829 with lo := (7/256)}
def p3838 : List ℕ := [10,14,10,5,2,22,0,13,36,6,1,5,0,6]
noncomputable def a3839 := keep p3838 a3831
def r3844 : ShearTree.Region := {r3826 with west := ((2263/640),(-7/32))}
def r3845 : ShearTree.Region := {r3844 with hi := (7/256)}
def p3846 : List ℕ := [10,31,78,0,5,1,0,0,3,0,3,2,0,2,6,0,0]
noncomputable def a3847 := keep p3846 a3828
def r3850 : ShearTree.Region := {r3844 with lo := (7/256)}
def p3851 : List ℕ := [10,25,5,2,18,4,0,13,36,0,5,1,5,0,6,3]
noncomputable def a3852 := keep p3851 a3828
def r3871 : ShearTree.Region := {r3181 with west := ((283/80),(-1/4))}
def p3872 : List ℕ := [5,0,15,155,0,46,9,11,4,3]
noncomputable def a3873 := keep p3872 a3183
def r3874 : ShearTree.Region := {r3871 with north := ((5/2),(1/4))}
def p3875 : List ℕ := [6,0,9,157,0,4,1,1,2,1,0,1,0,0,2,0,2,5,0,0,1,8,1]
noncomputable def a3876 := keep p3875 a3873
def r3877 : ShearTree.Region := {r3874 with east := ((567/160),(-3/8))}
def p3878 : List ℕ := [26,65,30,9,12,4,17]
noncomputable def a3879 := keep p3878 a3876
def r3880 : ShearTree.Region := {r3877 with hi := (1/64)}
def p3881 : List ℕ := [1,2,0,0,0,2,0,1,1,1,17,37,5,10,50,11,13,6,2,0,0,0,3,0,1,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,1,1,0,0,0]
noncomputable def a3882 := keep p3881 a3879
def r3885 : ShearTree.Region := {r3877 with lo := (1/64)}
def p3886 : List ℕ := [6,3,0,0,2,0,0,1,1,0,0,3,2,7,17,18,34,32,0,0,0,15,0,1,1,0,0,0,0,2,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3887 := keep p3886 a3879
def r3888 : ShearTree.Region := {r3885 with north := ((5/2),(1/8))}
def p3889 : List ℕ := [7,2,1,129,0,1,0,0]
noncomputable def a3890 := keep p3889 a3887
def r3893 : ShearTree.Region := {r3885 with south := ((5/2),(1/8))}
def p3894 : List ℕ := [22,14,3,21,10,35,30,9]
noncomputable def a3895 := keep p3894 a3887
def r3902 : ShearTree.Region := {r3874 with west := ((567/160),(-3/8))}
def p3903 : List ℕ := [206,5,0]
noncomputable def a3904 := keep p3903 a3876
def r3905 : ShearTree.Region := {r3902 with hi := (1/64)}
def p3906 : List ℕ := [1,2,0,0,0,2,0,1,1,1,18,37,5,10,53,13,14,6,2,0,0,0,3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a3907 := keep p3906 a3904
def r3908 : ShearTree.Region := {r3905 with north := ((5/2),(1/8))}
def p3909 : List ℕ := [5,1,1,146,1,1,0,3,2,0,0,0]
noncomputable def a3910 := keep p3909 a3907
def r3913 : ShearTree.Region := {r3905 with south := ((5/2),(1/8))}
def r3917 : ShearTree.Region := {r3902 with lo := (1/64)}
def p3918 : List ℕ := [6,3,0,0,2,0,0,1,1,0,0,2,12,17,18,15,19,10,9,12,1,0,1,0,15,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3919 := keep p3918 a3904
def r3926 : ShearTree.Region := {r3871 with south := ((5/2),(1/4))}
def r3927 : ShearTree.Region := {r3926 with east := ((567/160),(-3/8))}
def p3928 : List ℕ := [29,65,30,9,12,4,17]
noncomputable def a3929 := keep p3928 a3873
def r3930 : ShearTree.Region := {r3927 with hi := (1/64)}
def p3931 : List ℕ := [4,0,0,0,1,5,1,20,37,5,10,50,11,11,0,4,1,1,2,1,0,1,0,0,2,0,2,5,0,0,1,8,1,3,0,0,1,0,0,1,0,0,1,1,0,0,0]
noncomputable def a3932 := keep p3931 a3929
def r3933 : ShearTree.Region := {r3930 with north := ((5/2),(3/8))}
def p3934 : List ℕ := [11,145,9,0,1,7,0,2,2]
noncomputable def a3935 := keep p3934 a3932
def r3938 : ShearTree.Region := {r3930 with south := ((5/2),(3/8))}
def r3939 : ShearTree.Region := {r3938 with east := ((1133/320),(-5/16))}
def p3940 : List ℕ := [135]
noncomputable def a3941 := keep p3940 a3932
def r3942 : ShearTree.Region := {r3939 with hi := (1/128)}
def p3943 : List ℕ := [1,2,2,0,2,1,67,3,19,50,6,2,0,0,0,3,0,0,0,0,0,1,0,0,1,1,1,0]
noncomputable def a3944 := keep p3943 a3941
def r3947 : ShearTree.Region := {r3939 with lo := (1/128)}
def p3948 : List ℕ := [8,2,5,0,0,13,12,3,0,0,16,5,3,1,3,16,2,13,14,0,0,13,0,0,3,9,0,0,0,3,0,1,0,0,2,0,1]
noncomputable def a3949 := keep p3948 a3941
def r3954 : ShearTree.Region := {r3938 with west := ((1133/320),(-5/16))}
def p3955 : List ℕ := [176]
noncomputable def a3956 := keep p3955 a3932
def r3957 : ShearTree.Region := {r3954 with hi := (1/128)}
def p3958 : List ℕ := [1,0,0,0,2,0,2,1,67,3,19,51,6,2,0,0,0,3,0,0,0,0,1,0,0,1,1,0,0,0,1,1]
noncomputable def a3959 := keep p3958 a3956
def r3962 : ShearTree.Region := {r3954 with lo := (1/128)}
def p3963 : List ℕ := [8,2,5,0,0,13,12,3,0,0,16,5,3,1,3,16,2,13,14,0,1,13,0,0,3,9,0,0,0,3,0,0,0,0,2,0,1,4]
noncomputable def a3964 := keep p3963 a3956
def r3972 : ShearTree.Region := {r3927 with lo := (1/64)}
def p3973 : List ℕ := [6,17,0,0,3,2,4,2,12,3,0,16,1,2,0,6,3,19,16,0,3,10,0,0,0,6,5,1,0,0,0,0,5,8,3,3,3,6,2,16]
noncomputable def a3974 := keep p3973 a3929
def r3975 : ShearTree.Region := {r3972 with north := ((5/2),(3/8))}
def p3976 : List ℕ := [6,9,123,2,1,2,1,1,0,2,1,0,4,0,8,0,1,1]
noncomputable def a3977 := keep p3976 a3974
def r3978 : ShearTree.Region := {r3975 with east := ((1133/320),(-5/16))}
def p3979 : List ℕ := [25,15,45]
noncomputable def a3980 := keep p3979 a3977
def r3983 : ShearTree.Region := {r3975 with west := ((1133/320),(-5/16))}
def p3984 : List ℕ := [170,0]
noncomputable def a3985 := keep p3984 a3977
def r3986 : ShearTree.Region := {r3983 with hi := (3/128)}
def p3987 : List ℕ := [4,0,0,0,2,0,0,0,1,0,0,1,53,3,43,13,0,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0]
noncomputable def a3988 := keep p3987 a3985
def r3991 : ShearTree.Region := {r3983 with lo := (3/128)}
def p3992 : List ℕ := [6,3,0,0,3,0,1,5,15,5,18,1,4,13,33,14,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,0,0]
noncomputable def a3993 := keep p3992 a3985
def r4000 : ShearTree.Region := {r3972 with south := ((5/2),(3/8))}
def p4001 : List ℕ := [68,1,4,47]
noncomputable def a4002 := keep p4001 a3974
def r4003 : ShearTree.Region := {r4000 with east := ((1133/320),(-5/16))}
def p4004 : List ℕ := [27,15,5,36]
noncomputable def a4005 := keep p4004 a4002
def r4006 : ShearTree.Region := {r4003 with hi := (3/128)}
def p4007 : List ℕ := [6,1,5,1,56,17,37,2,2,1,2,1,1,0,2,0,0,0,4,0,8,0,1,1,1,2,1,1,0,0,5,0]
noncomputable def a4008 := keep p4007 a4005
def r4011 : ShearTree.Region := {r4003 with lo := (3/128)}
def p4012 : List ℕ := [6,9,27,28,17,43,1,2,1,1,0,2,1,0,4,0,8,0,1,1]
noncomputable def a4013 := keep p4012 a4005
def r4014 : ShearTree.Region := {r4011 with north := ((5/2),(7/16))}
def p4015 : List ℕ := [10,116,0,5,1,0,0,3,0,3,2]
noncomputable def a4016 := keep p4015 a4013
def r4019 : ShearTree.Region := {r4011 with south := ((5/2),(7/16))}
def p4020 : List ℕ := [66,9,0,75]
noncomputable def a4021 := keep p4020 a4013
def r4022 : ShearTree.Region := {r4019 with east := ((453/128),(-9/32))}
def r4023 : ShearTree.Region := {r4022 with hi := (7/256)}
def p4024 : List ℕ := [7,2,32,80,0,5,1,0,0,3,0,3,2,8,0,0]
noncomputable def a4025 := keep p4024 a4021
def r4028 : ShearTree.Region := {r4022 with lo := (7/256)}
def p4029 : List ℕ := [10,11,20,2,6,12,4,0,37,13,0,5,1,5,0,17]
noncomputable def a4030 := keep p4029 a4021
def r4034 : ShearTree.Region := {r4019 with west := ((453/128),(-9/32))}
def p4035 : List ℕ := [124,33]
noncomputable def a4036 := keep p4035 a4021
def r4037 : ShearTree.Region := {r4034 with hi := (7/256)}
def p4038 : List ℕ := [7,2,2,29,80,5,1,0,0,3,0,3,2,4,1,1,0,5]
noncomputable def a4039 := keep p4038 a4036
def r4042 : ShearTree.Region := {r4034 with lo := (7/256)}
def p4043 : List ℕ := [10,11,20,2,6,17,0,37,13,5,1,1,3,0]
noncomputable def a4044 := keep p4043 a4036
def r4055 : ShearTree.Region := {r4000 with west := ((1133/320),(-5/16))}
def p4056 : List ℕ := [141,35,6,0]
noncomputable def a4057 := keep p4056 a4002
def r4058 : ShearTree.Region := {r4055 with hi := (3/128)}
def p4059 : List ℕ := [4,0,0,1,5,1,32,26,18,37,2,2,3,1,1,0,2,0,0,0,4,0,8,0,1,1,1,1,1,1,3,0,0,0]
noncomputable def a4060 := keep p4059 a4057
def r4063 : ShearTree.Region := {r4055 with lo := (3/128)}
def p4064 : List ℕ := [6,9,10,15,2,2,26,9,8,40,2,3,1,1,0,2,1,0,4,0,8,0,1,1,7]
noncomputable def a4065 := keep p4064 a4057
def r4066 : ShearTree.Region := {r4063 with north := ((5/2),(7/16))}
def p4067 : List ℕ := [10,116,5,1,0,0,3,0,3,2]
noncomputable def a4068 := keep p4067 a4065
def r4071 : ShearTree.Region := {r4063 with south := ((5/2),(7/16))}
def p4072 : List ℕ := [66,9,0]
noncomputable def a4073 := keep p4072 a4065
def r4074 : ShearTree.Region := {r4071 with east := ((2267/640),(-11/32))}
def r4075 : ShearTree.Region := {r4074 with hi := (7/256)}
def p4076 : List ℕ := [5,1,2,2,29,80,5,1,0,0,3,0,3,2,2,1,1,5,0,0]
noncomputable def a4077 := keep p4076 a4073
def r4080 : ShearTree.Region := {r4074 with lo := (7/256)}
def p4081 : List ℕ := [10,32,2,6,17,0,37,13,5,1,0,0,3,0]
noncomputable def a4082 := keep p4081 a4073
def r4086 : ShearTree.Region := {r4071 with west := ((2267/640),(-11/32))}
def r4087 : ShearTree.Region := {r4086 with hi := (7/256)}
def p4088 : List ℕ := [5,1,2,2,29,80,5,1,0,0,3,0,3,2,2,1,1,5,0,0]
noncomputable def a4089 := keep p4088 a4073
def r4092 : ShearTree.Region := {r4086 with lo := (7/256)}
def p4093 : List ℕ := [10,2,29,2,6,17,0,37,13,5,1,0,0,3,0]
noncomputable def a4094 := keep p4093 a4073
def r4110 : ShearTree.Region := {r3926 with west := ((567/160),(-3/8))}
def p4111 : List ℕ := [229,5,0]
noncomputable def a4112 := keep p4111 a3873
def r4113 : ShearTree.Region := {r4110 with hi := (1/64)}
def p4114 : List ℕ := [4,0,0,0,1,5,1,21,37,5,10,53,13,12,0,4,1,1,2,1,0,1,0,0,2,0,2,5,0,0,1,1,6,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a4115 := keep p4114 a4112
def r4116 : ShearTree.Region := {r4113 with north := ((5/2),(3/8))}
def p4117 : List ℕ := [11,152,9,0,1,6,0,2,2]
noncomputable def a4118 := keep p4117 a4115
def r4119 : ShearTree.Region := {r4116 with east := ((227/64),(-7/16))}
def p4120 : List ℕ := [21,102,16,16]
noncomputable def a4121 := keep p4120 a4118
def r4124 : ShearTree.Region := {r4116 with west := ((227/64),(-7/16))}
def p4125 : List ℕ := [2,0,180,2]
noncomputable def a4126 := keep p4125 a4118
def r4131 : ShearTree.Region := {r4113 with south := ((5/2),(3/8))}
def r4132 : ShearTree.Region := {r4131 with east := ((227/64),(-7/16))}
def p4133 : List ℕ := [22,102,16,16]
noncomputable def a4134 := keep p4133 a4115
def r4135 : ShearTree.Region := {r4132 with hi := (1/128)}
def p4136 : List ℕ := [1,0,0,0,1,0,0,2,1,67,4,19,53,6,2,0,0,0,3,0,0,0,0,1,0,0,1,1,2]
noncomputable def a4137 := keep p4136 a4134
def r4140 : ShearTree.Region := {r4132 with lo := (1/128)}
def p4141 : List ℕ := [3,4,2,5,0,0,13,12,3,0,0,16,5,3,1,1,2,16,2,7,6,13,4,13,0,0,3,9,0,0,0,3,0,0,0,0,2,0,1,1]
noncomputable def a4142 := keep p4141 a4134
def r4147 : ShearTree.Region := {r4131 with west := ((227/64),(-7/16))}
def p4148 : List ℕ := [2,0,189,2]
noncomputable def a4149 := keep p4148 a4115
def r4150 : ShearTree.Region := {r4147 with hi := (1/128)}
def p4151 : List ℕ := [1,0,1,0,0,2,1,68,4,19,56,6,2,0,0,0,3,0,0,0,0,1,0,0,1,1,0]
noncomputable def a4152 := keep p4151 a4149
def r4155 : ShearTree.Region := {r4147 with lo := (1/128)}
def p4156 : List ℕ := [6,2,5,0,0,2,11,12,3,0,0,16,5,3,1,1,2,16,2,7,6,2,11,4,0,13,0,0,0,3,9,0,0,0,3,0,0,0,0,2,0,1]
noncomputable def a4157 := keep p4156 a4149
def r4165 : ShearTree.Region := {r4110 with lo := (1/64)}
def p4166 : List ℕ := [6,17,0,0,2,9,2,12,3,0,16,1,2,0,10,0,19,10,6,0,1,2,9,1,0,1,0,6,5,1,0,0,0,0,0,5,3,4,3,3,3,6,2,14,11]
noncomputable def a4167 := keep p4166 a4112
def r4168 : ShearTree.Region := {r4165 with north := ((5/2),(3/8))}
def p4169 : List ℕ := [6,9,127,2,3,1,1,0,2,0,0,0,4,0,8,0,1,1]
noncomputable def a4170 := keep p4169 a4167
def r4173 : ShearTree.Region := {r4165 with south := ((5/2),(3/8))}
def p4174 : List ℕ := [70,1,3,1,47,63]
noncomputable def a4175 := keep p4174 a4167
def r4176 : ShearTree.Region := {r4173 with east := ((227/64),(-7/16))}
def p4177 : List ℕ := [29,93]
noncomputable def a4178 := keep p4177 a4175
def r4179 : ShearTree.Region := {r4176 with hi := (3/128)}
def p4180 : List ℕ := [4,0,0,1,5,1,33,26,18,37,2,2,3,1,1,0,2,0,0,0,4,0,8,0,1,1,1,1,0,0,2,1,0,0]
noncomputable def a4181 := keep p4180 a4178
def r4184 : ShearTree.Region := {r4176 with lo := (3/128)}
def p4185 : List ℕ := [6,9,9,1,15,2,2,26,9,8,40,2,3,1,1,0,2,1,0,4,0,8,0,1,1,11]
noncomputable def a4186 := keep p4185 a4178
def r4187 : ShearTree.Region := {r4184 with north := ((5/2),(7/16))}
def p4188 : List ℕ := [10,116,5,1,0,0,3,0,3,2]
noncomputable def a4189 := keep p4188 a4186
def r4192 : ShearTree.Region := {r4184 with south := ((5/2),(7/16))}
def p4193 : List ℕ := [76,0]
noncomputable def a4194 := keep p4193 a4186
def r4195 : ShearTree.Region := {r4192 with east := ((2269/640),(-13/32))}
def p4196 : List ℕ := [66]
noncomputable def a4197 := keep p4196 a4194
def r4198 : ShearTree.Region := {r4195 with hi := (7/256)}
def p4199 : List ℕ := [5,1,2,2,29,80,5,1,0,0,3,0,3,2,2,1,1,4,0]
noncomputable def a4200 := keep p4199 a4197
def r4203 : ShearTree.Region := {r4195 with lo := (7/256)}
def p4204 : List ℕ := [7,2,2,29,2,24,0,51,5,1,0,0,3,0,13]
noncomputable def a4205 := keep p4204 a4197
def r4210 : ShearTree.Region := {r4192 with west := ((2269/640),(-13/32))}
def p4211 : List ℕ := [7,5,138,1]
noncomputable def a4212 := keep p4211 a4194
def r4221 : ShearTree.Region := {r4173 with west := ((227/64),(-7/16))}
def p4222 : List ℕ := [8,172,7]
noncomputable def a4223 := keep p4222 a4175
def r4224 : ShearTree.Region := {r4221 with hi := (3/128)}
def p4225 : List ℕ := [4,0,0,6,1,34,26,18,38,2,2,3,1,1,0,2,0,0,0,4,0,2,5,0,1,1,1,1,0,2,0,0,0,1]
noncomputable def a4226 := keep p4225 a4223
def r4229 : ShearTree.Region := {r4221 with lo := (3/128)}
def p4230 : List ℕ := [6,6,1,9,2,15,2,2,26,18,25,15,2,3,1,1,0,2,1,0,4,0,8,0,1,1,4]
noncomputable def a4231 := keep p4230 a4223
def r4232 : ShearTree.Region := {r4229 with north := ((5/2),(7/16))}
def p4233 : List ℕ := [9,117,5,1,0,0,3,0,3,2]
noncomputable def a4234 := keep p4233 a4231
def r4237 : ShearTree.Region := {r4229 with south := ((5/2),(7/16))}
def p4238 : List ℕ := [5,69,0,75]
noncomputable def a4239 := keep p4238 a4231
end V3
namespace V4
def seeds : List ℕ := [383,7,0,5,0,48,4,22,15,2,2,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,6,1,1,0,1,2,0,0,0,1,1,3,1,1,5,0,2,2,0,1,2,2,0,3,6,2,0,1,1,0,7,0,2,1,0,2,1,1,6,2,0,1,0,1,4,0,0,0,5,5,3,0,1,3,0,3,0,1,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,2,0,0,4,0,0,2,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,10,1,0,2,2,0,0,0,5,2,4,2,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,32,1,1,12,12,1,13,0,2,19,0,21,2,1,6,4,3,14,4,11,4,15,3,1,35,1,2,4,1,11,18,15,9,7,1,26,17,178,4,23,10,13,2,5,1,19,9,4,3,12,2,2,0,16,7,1,5,3,8,0,1,1,2,4,5,2,2,3,4,1,20,12,1,3,13,0,2,0,0,2,1,14,10,6,5,6,3,10,1,3,4,26,2,11,6,3,2,1,3,8,3,0,1,1,2,2,5,1,2,1,14,25,13,9,2,2,0,10,8,3,13,1,5,1,2,5,2,12,14,4,10,4,11,0,1,12,18,4,2,7,10,0,3,9,4,32,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,1,2,0,1,3,4,2,10,3,1,3,0,2,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,10,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,1,0,1,1,1,3,1,2,0,4,2,0,0,0,0,2,0,0,0,0,5,2,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,0,0,3,0,0,0,0,2,0,0,0,0,2,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,3,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,3,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,3,6,6,0,3,1,11,0,2,1,6,3,7,3,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,4,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,6,5,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,2,1,4,0,1,1,3,0,1,1,1,2,2,4,0,1,0,0,2,6,4,4,0,3,1,5,4,2,6,0,0,11,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,1,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,12,5,5,4,10,14,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 50 .middle .middle
def p1 : List ℕ := [25,1,0,1,1,1,1,0,0,2,2,6,1,0,0,0,0,8,0,0,0,0,0,4,0,0,4,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,2,0,0,2,2,1,6,0,2,0,0,1,1,0,1,0,0,0,0,2,0,0,0,1,2,0,0,0,2,7,26,23,34,6,3,0,0,2,0,0,1,1,7,5,4,4,2,2,4,0,0,4,0,0,11,2,1,0,0,0,0,0,2,0,2,0,1,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,1,0,0,0,0,1,1,1,1,2,0,2,2,0,1,2,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,5,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,1,1,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,4,1,3,0,2,0,0,0,3,0,2,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,3,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,2,2,1,0,0,0,1,0,2,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [0,0,0,29,4,1,9,2,268,19,4,2,6,3,2,0,0,3,0,1,6,0,11,8,2,0,9]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((141/40),(0/1))}
def p7 : List ℕ := [65,0,0,0,0,17,119,26,30,3,6,11,0,0,0,0,17]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [23,4,303,5,4,15]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((281/80),(1/4))}
def p13 : List ℕ := [62,1,12,40,12,64,80]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((401/160),(3/8))}
def p16 : List ℕ := [51,249,16]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((561/160),(3/8))}
def p19 : List ℕ := [69,18,137,16,27,7]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [25,0,16,17,1,0,1,2,1,3,59,21,31,10,29,8,0,6,1,2,1,3,0,1,0,0,1,0,2,0,4,4,0,6,5,1,6,8,3,9,0,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((801/320),(7/16))}
def p25 : List ℕ := [254,12,4,8,15]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((1121/320),(7/16))}
def p28 : List ℕ := [64,38,111,4,20,1]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [1,23,14,2,2,5,6,1,36,0,33,35,2,4,40,1,0,0,0,0,6,3,15,0,2,2,2,1,0,1,0,0,3,1,6,3,3,3,24]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((1601/640),(15/32))}
def p34 : List ℕ := [32,205,7,0,3]
noncomputable def a35 := keep p34 a32
def r36 : ShearTree.Region := {r33 with east := ((2241/640),(15/32))}
def p37 : List ℕ := [53,145,8,4]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with hi := (1/256)}
def p40 : List ℕ := [0,25,4,5,1,2,2,0,4,1,1,5,2,8,13,1,35,1,38,30,4,0,3,0,1,1,13,0,0,1,1,4,0,2,1,43]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with lo := (1/256)}
def p45 : List ℕ := [26,4,2,2,0,0,2,0,1,0,1,0,1,1,7,2,23,0,32,16,57,0,4,3,0,0,0,1,0,0,2,5,2,0,0,1,1,4,0,2,1,43]
noncomputable def a46 := keep p45 a38
def r51 : ShearTree.Region := {r33 with west := ((2241/640),(15/32))}
def p52 : List ℕ := [37,5,2,183,16,43]
noncomputable def a53 := keep p52 a35
def r54 : ShearTree.Region := {r51 with hi := (1/256)}
def p55 : List ℕ := [0,19,5,4,5,0,2,1,6,8,2,22,1,108,8,2,1,2,13,0,1,1,4,0,2]
noncomputable def a56 := keep p55 a53
def r57 : ShearTree.Region := {r54 with north := ((3201/1280),(31/64))}
def p58 : List ℕ := [210,0,4,2,1]
noncomputable def a59 := keep p58 a56
def r60 : ShearTree.Region := {r57 with east := ((4483/1280),(29/64))}
def p61 : List ℕ := [42,67,1,69,5,3,1]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((4483/1280),(29/64))}
def p66 : List ℕ := [200]
noncomputable def a67 := keep p66 a59
def r72 : ShearTree.Region := {r54 with south := ((3201/1280),(31/64))}
def p73 : List ℕ := [74,49,38]
noncomputable def a74 := keep p73 a56
def r75 : ShearTree.Region := {r72 with east := ((4483/1280),(29/64))}
def p76 : List ℕ := [42,66,1,67,5,3,1]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with west := ((4483/1280),(29/64))}
def p81 : List ℕ := [197]
noncomputable def a82 := keep p81 a74
def r83 : ShearTree.Region := {r80 with hi := (1/512)}
def p84 : List ℕ := [29,1,3,6,5,11,48,1,37,3,4,20,3,1,3,1,8,2,1,0,0,4,2,1,0,33]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (1/512)}
def p89 : List ℕ := [18,10,0,0,3,6,5,104,4,20,3,1,3,0,0,9,0,0,1,0,0,4,2,1,0,33,22]
noncomputable def a90 := keep p89 a82
def r99 : ShearTree.Region := {r51 with lo := (1/256)}
def p100 : List ℕ := [2,16,0,5,4,2,2,0,2,0,0,0,0,0,3,8,2,23,0,32,16,58,0,7,2,0,3,0,0,2,5,2,0,0,0,1,4,0,2,39]
noncomputable def a101 := keep p100 a53
def r108 : ShearTree.Region := {r30 with south := ((1601/640),(15/32))}
def p109 : List ℕ := [63,2,24,49,75]
noncomputable def a110 := keep p109 a32
def r111 : ShearTree.Region := {r108 with east := ((2241/640),(15/32))}
def p112 : List ℕ := [54,141,8,4]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with hi := (1/256)}
def p115 : List ℕ := [32,5,4,2,0,4,1,1,3,11,13,0,35,1,37,3,4,2,18,3,0,0,3,0,1,14,6,5,1,0,3,0,43]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (1/256)}
def p120 : List ℕ := [32,2,2,0,4,1,0,1,0,0,0,0,0,2,2,1,0,23,32,7,1,36,4,2,18,0,2,1,0,2,0,0,0,1,0,2,5,2,6,7,0,3,0,43]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r108 with west := ((2241/640),(15/32))}
def p127 : List ℕ := [38,5,2,178,20,43]
noncomputable def a128 := keep p127 a110
def r129 : ShearTree.Region := {r126 with hi := (1/256)}
def p130 : List ℕ := [20,11,5,3,1,6,6,25,0,79,4,2,19,3,4,2,1,21,5,1,0,3]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((3203/1280),(29/64))}
def p133 : List ℕ := [25,183,1,4]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with east := ((4483/1280),(29/64))}
def p136 : List ℕ := [45,65,1,65,4,3,1]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with west := ((4483/1280),(29/64))}
def p141 : List ℕ := [196]
noncomputable def a142 := keep p141 a134
def r143 : ShearTree.Region := {r140 with hi := (1/512)}
def p144 : List ℕ := [0,28,3,1,2,6,16,48,1,37,27,4,3,1,13,0,0,6,0,2,2,33]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with lo := (1/512)}
def p149 : List ℕ := [19,9,2,0,1,2,1,0,3,62,33,17,18,0,3,3,0,0,1,0,6,0,2,0,0,6,0,5,32,0,22]
noncomputable def a150 := keep p149 a142
def r157 : ShearTree.Region := {r129 with south := ((3203/1280),(29/64))}
def p158 : List ℕ := [161]
noncomputable def a159 := keep p158 a131
def r160 : ShearTree.Region := {r157 with east := ((4483/1280),(29/64))}
def p161 : List ℕ := [46,65,1,64,4,3,1]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with west := ((4483/1280),(29/64))}
def p166 : List ℕ := [196]
noncomputable def a167 := keep p166 a159
def r168 : ShearTree.Region := {r165 with hi := (1/512)}
def p169 : List ℕ := [0,24,8,4,6,16,37,10,1,28,8,26,4,3,1,15,0,1,4,2,5,33]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with lo := (1/512)}
def p174 : List ℕ := [19,5,7,0,4,1,0,3,2,3,8,38,7,7,1,5,17,15,19,0,3,3,0,0,1,0,6,0,4,0,1,4,8,32,0,22]
noncomputable def a175 := keep p174 a167
def r184 : ShearTree.Region := {r126 with lo := (1/256)}
def p185 : List ℕ := [2,16,0,11,2,2,4,0,0,0,0,0,1,0,3,2,1,0,23,32,7,1,36,4,2,19,0,2,2,1,2,0,3,0,2,5,4,3,7,0,3,38]
noncomputable def a186 := keep p185 a128
def r187 : ShearTree.Region := {r184 with north := ((3203/1280),(29/64))}
def p188 : List ℕ := [36,154,4,0]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with south := ((3203/1280),(29/64))}
def p193 : List ℕ := [130,17,1,21,0]
noncomputable def a194 := keep p193 a186
def r195 : ShearTree.Region := {r192 with east := ((4483/1280),(29/64))}
def p196 : List ℕ := [38,129,0,1]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with west := ((4483/1280),(29/64))}
def p201 : List ℕ := [31,147,77]
noncomputable def a202 := keep p201 a194
def r215 : ShearTree.Region := {r27 with lo := (1/128)}
def p216 : List ℕ := [3,16,4,11,2,0,4,2,0,1,0,0,0,0,0,1,0,0,4,5,0,0,24,35,7,1,6,16,2,42,2,1,0,1,0,2,0,1,0,2,0,3,0,0,2,5,0,3,2,1,0,1,0,1,1,3,1,14,28]
noncomputable def a217 := keep p216 a29
def r218 : ShearTree.Region := {r215 with north := ((1601/640),(15/32))}
def p219 : List ℕ := [205,7,14,6]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with east := ((2241/640),(15/32))}
def p222 : List ℕ := [44,140,3,2]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with hi := (3/256)}
def p225 : List ℕ := [30,0,4,0,3,0,0,0,0,5,23,0,0,31,37,35,4,0,0,1,10,2,1,0,4,0,1,0,0,3,0,38,4]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with lo := (3/256)}
def p230 : List ℕ := [7,28,3,1,0,0,0,2,2,24,0,64,23,16,2,1,0,0,1,0,0,5,2,2,1,0,3,0,0,2,0,3,0,38,4,18]
noncomputable def a231 := keep p230 a223
def r236 : ShearTree.Region := {r218 with west := ((2241/640),(15/32))}
def p237 : List ℕ := [36,3,166,9,10,38,4]
noncomputable def a238 := keep p237 a220
def r239 : ShearTree.Region := {r236 with hi := (3/256)}
def p240 : List ℕ := [19,10,0,4,2,0,1,7,23,0,0,31,74,3,2,1,9,4,1,0,3,0,1,0,0,3,60]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with north := ((3201/1280),(31/64))}
def p243 : List ℕ := [24,8,154,0,5,0]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with south := ((3201/1280),(31/64))}
def p248 : List ℕ := [41,87,13,7,21,6]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r236 with lo := (3/256)}
def p255 : List ℕ := [7,11,4,1,1,5,5,1,4,2,24,0,64,23,17,3,2,1,2,0,5,4,1,0,3,0,2,0,3,4,20,1,32]
noncomputable def a256 := keep p255 a238
def r257 : ShearTree.Region := {r254 with north := ((3201/1280),(31/64))}
def p258 : List ℕ := [25,0,3,2,157]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with south := ((3201/1280),(31/64))}
def p263 : List ℕ := [39,102,6,0,20]
noncomputable def a264 := keep p263 a256
def r273 : ShearTree.Region := {r215 with south := ((1601/640),(15/32))}
def p274 : List ℕ := [52,25,119]
noncomputable def a275 := keep p274 a217
def r276 : ShearTree.Region := {r273 with east := ((2241/640),(15/32))}
def p277 : List ℕ := [44,138,3,2]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with hi := (3/256)}
def p280 : List ℕ := [36,5,0,0,0,3,24,0,31,32,4,8,4,1,0,1,16,2,1,0,0,1,7,2,4,1,8,0,2,2,3,35,4]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (3/256)}
def p285 : List ℕ := [7,28,3,1,1,0,2,0,5,2,16,46,17,13,3,0,1,0,1,0,15,2,1,0,0,1,0,5,0,2,4,5,8,2,3,35,4,18]
noncomputable def a286 := keep p285 a278
def r291 : ShearTree.Region := {r273 with west := ((2241/640),(15/32))}
def p292 : List ℕ := [36,3,164,10,11,39,4]
noncomputable def a293 := keep p292 a275
def r294 : ShearTree.Region := {r291 with hi := (3/256)}
def p295 : List ℕ := [19,20,1,5,24,0,31,32,13,4,1,0,1,17,2,0,2,1,8,0,6,1,7,0,2,5,57]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with north := ((3203/1280),(29/64))}
def p298 : List ℕ := [30,4,151,3,0,5]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with south := ((3203/1280),(29/64))}
def p303 : List ℕ := [44,8,60,33]
noncomputable def a304 := keep p303 a296
def r305 : ShearTree.Region := {r302 with east := ((4483/1280),(29/64))}
def p306 : List ℕ := [40,92,34,1]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with west := ((4483/1280),(29/64))}
def p311 : List ℕ := [7,15,1,1,5,165,20,1]
noncomputable def a312 := keep p311 a304
def r319 : ShearTree.Region := {r291 with lo := (3/256)}
def p320 : List ℕ := [7,11,4,1,1,5,5,1,4,0,5,2,16,46,17,13,3,0,1,0,1,0,16,2,0,2,1,2,5,0,6,13,5,1,20,1,32]
noncomputable def a321 := keep p320 a293
def r332 : ShearTree.Region := {r24 with west := ((1121/320),(7/16))}
def p333 : List ℕ := [20,19,0,4,2,2,197,5,0,66]
noncomputable def a334 := keep p333 a26
def r335 : ShearTree.Region := {r332 with hi := (1/128)}
def p336 : List ℕ := [1,18,3,14,0,4,0,0,5,4,34,0,2,67,2,4,35,4,1,1,16,1,11,2,0,1,1,0,1,0,1,0,0,3,1,6,3,2,0,3,40]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with north := ((1601/640),(15/32))}
def p339 : List ℕ := [30,203,7,0,3]
noncomputable def a340 := keep p339 a337
def r341 : ShearTree.Region := {r338 with east := ((2243/640),(13/32))}
def p342 : List ℕ := [115,82,2,6,3]
noncomputable def a343 := keep p342 a340
def r344 : ShearTree.Region := {r341 with hi := (1/256)}
def p345 : List ℕ := [0,23,4,3,1,2,6,9,2,24,113,0,12,8,2,0,0,1,4,0,2,5,33,22]
noncomputable def a346 := keep p345 a343
def r347 : ShearTree.Region := {r344 with north := ((3201/1280),(31/64))}
def p348 : List ℕ := [209,0,4,2,1]
noncomputable def a349 := keep p348 a346
def r350 : ShearTree.Region := {r347 with east := ((897/256),(27/64))}
def p351 : List ℕ := [182,8,4]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with west := ((897/256),(27/64))}
def p356 : List ℕ := [0,15,2,2,0,1,3,188,16,0,2,8,23]
noncomputable def a357 := keep p356 a349
def r362 : ShearTree.Region := {r344 with south := ((3201/1280),(31/64))}
def p363 : List ℕ := [73,49,38]
noncomputable def a364 := keep p363 a346
def r365 : ShearTree.Region := {r362 with east := ((897/256),(27/64))}
def p366 : List ℕ := [179,8,4]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with hi := (1/512)}
def p369 : List ℕ := [0,15,2,3,4,10,6,25,35,1,37,3,4,24,6,10,0,1,0,4,2,1,2,16,0,2,8,23]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with lo := (1/512)}
def p374 : List ℕ := [0,0,14,2,2,0,1,2,0,9,6,105,4,24,6,0,10,1,0,4,2,1,2,16,0,1,0,8,23]
noncomputable def a375 := keep p374 a367
def r380 : ShearTree.Region := {r362 with west := ((897/256),(27/64))}
def p381 : List ℕ := [0,15,2,2,0,1,3,190,16,0,2,8,23]
noncomputable def a382 := keep p381 a364
def r389 : ShearTree.Region := {r341 with lo := (1/256)}
def p390 : List ℕ := [2,20,0,0,1,1,2,0,1,2,0,0,0,3,9,2,24,32,16,59,3,0,8,3,0,0,6,2,0,0,1,4,0,2,5,20,11,0,22]
noncomputable def a391 := keep p390 a343
def r392 : ShearTree.Region := {r389 with north := ((3201/1280),(31/64))}
def p393 : List ℕ := [202,4]
noncomputable def a394 := keep p393 a391
def r395 : ShearTree.Region := {r392 with east := ((897/256),(27/64))}
def p396 : List ℕ := [66,106,7]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with west := ((897/256),(27/64))}
def p401 : List ℕ := [1,5,7,3,4,175,7,13,2,1,0,2,28]
noncomputable def a402 := keep p401 a394
def r407 : ShearTree.Region := {r389 with south := ((3201/1280),(31/64))}
def p408 : List ℕ := [36,4,24,86,22,52]
noncomputable def a409 := keep p408 a391
def r416 : ShearTree.Region := {r338 with west := ((2243/640),(13/32))}
def p417 : List ℕ := [2,29,0,191,21,33,22]
noncomputable def a418 := keep p417 a340
def r419 : ShearTree.Region := {r416 with hi := (1/256)}
def p420 : List ℕ := [0,0,5,3,0,2,0,2,2,0,0,1,1,0,2,2,16,2,24,31,82,2,6,3,3,10,0,0,1,4,0,2,7,13,2,0,1,0,2,5,23]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with lo := (1/256)}
def p425 : List ℕ := [1,4,0,3,0,2,0,2,2,0,0,1,1,0,2,1,0,0,0,0,3,9,2,24,33,16,59,3,2,6,2,0,3,0,0,8,0,0,1,3,0,0,2,7,13,2,0,1,0,2,5,6,5,10]
noncomputable def a426 := keep p425 a418
def r433 : ShearTree.Region := {r335 with south := ((1601/640),(15/32))}
def p434 : List ℕ := [56,2,75,81]
noncomputable def a435 := keep p434 a337
def r436 : ShearTree.Region := {r433 with east := ((2243/640),(13/32))}
def p437 : List ℕ := [82,31,81,2,6,3]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with hi := (1/256)}
def p440 : List ℕ := [30,3,4,6,7,26,79,4,2,23,0,0,20,7,5,1,0,3,4,33,22]
noncomputable def a441 := keep p440 a438
def r442 : ShearTree.Region := {r439 with north := ((3203/1280),(29/64))}
def p443 : List ℕ := [24,183,1,4]
noncomputable def a444 := keep p443 a441
def r445 : ShearTree.Region := {r442 with east := ((897/256),(27/64))}
def p446 : List ℕ := [179,7,4]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with hi := (1/512)}
def p449 : List ℕ := [0,0,15,2,3,3,4,8,31,35,1,37,37,13,0,6,0,2,4,16,0,2,8,23]
noncomputable def a450 := keep p449 a447
def r453 : ShearTree.Region := {r445 with lo := (1/512)}
def p454 : List ℕ := [1,0,14,2,2,0,1,1,2,1,3,0,3,64,33,17,19,8,0,2,0,8,0,6,0,7,16,0,1,0,8,23]
noncomputable def a455 := keep p454 a447
def r460 : ShearTree.Region := {r442 with west := ((897/256),(27/64))}
def p461 : List ℕ := [1,15,2,2,0,1,4,190,16,0,2,8,23]
noncomputable def a462 := keep p461 a444
def r467 : ShearTree.Region := {r439 with south := ((3203/1280),(29/64))}
def p468 : List ℕ := [160,95]
noncomputable def a469 := keep p468 a441
def r470 : ShearTree.Region := {r467 with east := ((897/256),(27/64))}
def p471 : List ℕ := [179,7,4]
noncomputable def a472 := keep p471 a469
def r473 : ShearTree.Region := {r470 with hi := (1/512)}
def p474 : List ℕ := [0,0,15,2,3,0,17,31,24,10,1,28,8,36,15,1,4,2,7,16,0,2,31]
noncomputable def a475 := keep p474 a472
def r478 : ShearTree.Region := {r470 with lo := (1/512)}
def p479 : List ℕ := [1,0,14,2,2,0,0,1,4,5,0,3,3,3,8,39,7,7,1,5,17,15,20,8,0,2,0,10,1,4,10,16,0,1,0,31]
noncomputable def a480 := keep p479 a472
def r485 : ShearTree.Region := {r467 with west := ((897/256),(27/64))}
def p486 : List ℕ := [1,15,2,2,1,1,4,192,16,0,2,31]
noncomputable def a487 := keep p486 a469
def r488 : ShearTree.Region := {r485 with hi := (1/512)}
def p489 : List ℕ := [0,6,3,0,2,4,3,43,24,10,30,36,7,4,14,1,4,2,20,3,2]
noncomputable def a490 := keep p489 a487
def r493 : ShearTree.Region := {r485 with lo := (1/512)}
def p494 : List ℕ := [1,5,3,0,2,4,3,5,0,0,7,3,8,39,7,7,1,5,17,15,20,0,6,3,3,0,10,1,4,23,3,2]
noncomputable def a495 := keep p494 a487
def r504 : ShearTree.Region := {r436 with lo := (1/256)}
def p505 : List ℕ := [2,20,1,1,2,2,0,5,0,0,0,1,0,4,2,1,0,23,32,7,1,36,4,2,20,2,0,0,2,5,3,0,6,7,7,0,3,4,20,1,9,0,22]
noncomputable def a506 := keep p505 a438
def r507 : ShearTree.Region := {r504 with north := ((3203/1280),(29/64))}
def p508 : List ℕ := [32,157,4,0]
noncomputable def a509 := keep p508 a506
def r510 : ShearTree.Region := {r507 with east := ((897/256),(27/64))}
def p511 : List ℕ := [164,5]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with west := ((897/256),(27/64))}
def p516 : List ℕ := [1,5,7,3,6,165,10,13,2,1,2,28]
noncomputable def a517 := keep p516 a509
def r522 : ShearTree.Region := {r504 with south := ((3203/1280),(29/64))}
def p523 : List ℕ := [127,17,1,22,1]
noncomputable def a524 := keep p523 a506
def r525 : ShearTree.Region := {r522 with east := ((897/256),(27/64))}
def p526 : List ℕ := [162,4]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with west := ((897/256),(27/64))}
def p531 : List ℕ := [1,5,7,3,6,162,12,13,2,1,2,28]
noncomputable def a532 := keep p531 a524
def r541 : ShearTree.Region := {r433 with west := ((2243/640),(13/32))}
def p542 : List ℕ := [2,30,0,187,25,33,22]
noncomputable def a543 := keep p542 a435
def r544 : ShearTree.Region := {r541 with hi := (1/256)}
def p545 : List ℕ := [1,5,3,0,2,0,2,2,1,1,2,0,5,14,26,0,31,48,4,2,23,0,2,6,3,18,5,1,0,3,6,13,2,0,1,0,2,5,23]
noncomputable def a546 := keep p545 a543
def r547 : ShearTree.Region := {r544 with north := ((3203/1280),(29/64))}
def p548 : List ℕ := [15,182,1,4]
noncomputable def a549 := keep p548 a546
def r552 : ShearTree.Region := {r544 with south := ((3203/1280),(29/64))}
def p553 : List ℕ := [148]
noncomputable def a554 := keep p553 a546
def r555 : ShearTree.Region := {r552 with east := ((4487/1280),(25/64))}
def p556 : List ℕ := [30]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with west := ((4487/1280),(25/64))}
def p561 : List ℕ := [24,184,34,1,3]
noncomputable def a562 := keep p561 a554
def r569 : ShearTree.Region := {r541 with lo := (1/256)}
def p570 : List ℕ := [1,4,0,3,0,2,0,2,2,1,1,2,0,4,1,0,0,0,1,5,2,1,0,23,0,33,7,1,36,4,2,20,2,0,2,2,3,2,0,3,0,13,3,3,0,3,6,13,2,0,1,0,2,5,6,5,10]
noncomputable def a571 := keep p570 a543
def r580 : ShearTree.Region := {r332 with lo := (1/128)}
def p581 : List ℕ := [3,4,11,3,11,2,3,1,0,0,0,0,0,0,1,0,3,2,5,0,0,24,2,33,7,1,6,16,2,40,2,1,1,1,6,0,1,3,2,1,1,0,0,6,3,0,1,1,0,1,0,1,1,3,1,1,11,0,39,4,18]
noncomputable def a582 := keep p581 a334
def r583 : ShearTree.Region := {r580 with north := ((1601/640),(15/32))}
def p584 : List ℕ := [205,6,13,5]
noncomputable def a585 := keep p584 a582
def r586 : ShearTree.Region := {r583 with east := ((2243/640),(13/32))}
def p587 : List ℕ := [188,3]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with hi := (3/256)}
def p590 : List ℕ := [7,7,6,1,1,1,0,0,1,1,2,1,8,24,0,110,0,0,2,2,13,1,0,3,0,1,0,0,3,4,20,1,3]
noncomputable def a591 := keep p590 a588
def r592 : ShearTree.Region := {r589 with north := ((3201/1280),(31/64))}
def p593 : List ℕ := [20,4,159,0,5,0]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with south := ((3201/1280),(31/64))}
def p598 : List ℕ := [34,89,13,7,22,7]
noncomputable def a599 := keep p598 a591
def r604 : ShearTree.Region := {r586 with lo := (3/256)}
def p605 : List ℕ := [7,7,6,1,1,3,1,6,5,2,24,0,64,23,21,0,0,2,2,2,0,9,1,0,1,1,0,2,0,3,4,16,3,1,3,12,5]
noncomputable def a606 := keep p605 a588
def r611 : ShearTree.Region := {r583 with west := ((2243/640),(13/32))}
def p612 : List ℕ := [7,7,6,1,1,3,1,181,15,20,1,3,12]
noncomputable def a613 := keep p612 a585
def r614 : ShearTree.Region := {r611 with hi := (3/256)}
def p615 : List ℕ := [2,7,0,2,2,5,0,2,2,1,8,24,0,113,3,2,13,1,0,2,0,1,0,0,3,6,13,2,1,7,11,10]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with lo := (3/256)}
def p620 : List ℕ := [2,7,0,2,2,14,8,24,0,64,23,24,3,5,0,9,1,0,2,0,2,0,3,0,5,13,2,1,7,7,3,10]
noncomputable def a621 := keep p620 a613
def r628 : ShearTree.Region := {r580 with south := ((1601/640),(15/32))}
def p629 : List ℕ := [48,25,124]
noncomputable def a630 := keep p629 a582
def r631 : ShearTree.Region := {r628 with east := ((2243/640),(13/32))}
def p632 : List ℕ := [186,3]
noncomputable def a633 := keep p632 a630
def r634 : ShearTree.Region := {r631 with hi := (3/256)}
def p635 : List ℕ := [7,7,6,1,1,3,1,6,6,25,64,13,4,1,0,1,20,0,0,0,2,2,8,6,1,7,0,2,5,1,20,1,3]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with north := ((3203/1280),(29/64))}
def p638 : List ℕ := [24,2,156,3,0,5]
noncomputable def a639 := keep p638 a636
def r642 : ShearTree.Region := {r634 with south := ((3203/1280),(29/64))}
def p643 : List ℕ := [37,8,62,33]
noncomputable def a644 := keep p643 a636
def r645 : ShearTree.Region := {r642 with east := ((897/256),(27/64))}
def p646 : List ℕ := [32,27,98]
noncomputable def a647 := keep p646 a644
def r650 : ShearTree.Region := {r642 with west := ((897/256),(27/64))}
def p651 : List ℕ := [2,7,0,5,180,13,4,7,6,5,10]
noncomputable def a652 := keep p651 a644
def r659 : ShearTree.Region := {r631 with lo := (3/256)}
def p660 : List ℕ := [7,7,6,1,1,3,1,6,5,0,5,2,16,46,17,13,3,0,1,0,1,0,19,0,0,0,2,2,2,5,6,3,9,5,1,16,3,1,3,12,5]
noncomputable def a661 := keep p660 a633
def r666 : ShearTree.Region := {r628 with west := ((2243/640),(13/32))}
def p667 : List ℕ := [7,7,6,1,1,3,1,180,17,20,1,3,12]
noncomputable def a668 := keep p667 a630
def r669 : ShearTree.Region := {r666 with hi := (3/256)}
def p670 : List ℕ := [2,7,0,2,2,14,6,25,64,13,4,1,0,1,20,3,3,2,8,6,1,6,0,2,5,3,13,2,1,7,11,10]
noncomputable def a671 := keep p670 a668
def r674 : ShearTree.Region := {r666 with lo := (3/256)}
def p675 : List ℕ := [2,7,0,2,2,14,5,0,5,2,16,46,17,13,3,0,1,0,1,0,19,3,3,5,5,6,12,2,2,3,13,2,1,7,7,3,10]
noncomputable def a676 := keep p675 a668
def r689 : ShearTree.Region := {r21 with south := ((801/320),(7/16))}
def p690 : List ℕ := [55,11,5,1,24,2,33,7,8,16,2,43,3,15,6,1]
noncomputable def a691 := keep p690 a23
def r692 : ShearTree.Region := {r689 with east := ((1121/320),(7/16))}
def p693 : List ℕ := [63,140,3,18,1]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with hi := (1/128)}
def p696 : List ℕ := [40,5,5,5,1,6,1,24,0,0,31,38,8,4,2,22,0,0,0,0,0,6,2,10,3,6,1,1,1,0,8,0,14,2,28]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with north := ((1603/640),(13/32))}
def p699 : List ℕ := [25,190,5,1,6]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with east := ((2241/640),(15/32))}
def p702 : List ℕ := [55,132,6,3]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with hi := (1/256)}
def p705 : List ℕ := [1,37,1,6,0,3,1,1,11,0,13,24,9,1,3,23,8,8,18,2,0,3,0,0,11,2,5,0,10,0,2,2,3,40]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (1/256)}
def p710 : List ℕ := [36,2,0,5,1,0,1,0,0,0,0,3,1,7,39,15,5,17,15,1,1,16,3,0,0,0,0,0,0,1,2,5,0,2,6,14,2,3,40]
noncomputable def a711 := keep p710 a703
def r716 : ShearTree.Region := {r698 with west := ((2241/640),(15/32))}
def p717 : List ℕ := [39,6,2,165,24,44]
noncomputable def a718 := keep p717 a700
def r719 : ShearTree.Region := {r716 with hi := (1/256)}
def p720 : List ℕ := [1,19,17,0,5,5,14,14,24,15,23,17,19,6,2,0,12,7,0,10,0,2,5]
noncomputable def a721 := keep p720 a718
def r722 : ShearTree.Region := {r719 with north := ((641/256),(27/64))}
def p723 : List ℕ := [31,169,7]
noncomputable def a724 := keep p723 a721
def r725 : ShearTree.Region := {r722 with east := ((4483/1280),(29/64))}
def p726 : List ℕ := [46,60,1,61,3,3,0]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with west := ((4483/1280),(29/64))}
def p731 : List ℕ := [185]
noncomputable def a732 := keep p731 a724
def r733 : ShearTree.Region := {r730 with hi := (1/512)}
def p734 : List ℕ := [34,4,0,5,13,11,18,15,1,8,2,8,13,6,2,1,11,2,3,3,0,14,7,0,4,4,32,0]
noncomputable def a735 := keep p734 a732
def r738 : ShearTree.Region := {r730 with lo := (1/512)}
def p739 : List ℕ := [19,13,0,4,0,1,0,1,0,5,4,14,18,26,2,8,20,2,1,11,2,3,0,1,0,0,1,6,0,4,8,4,4,32,0,22]
noncomputable def a740 := keep p739 a732
def r747 : ShearTree.Region := {r719 with south := ((641/256),(27/64))}
def p748 : List ℕ := [43,29,18,26,2,8,20,2,1,11,7,5]
noncomputable def a749 := keep p748 a721
def r750 : ShearTree.Region := {r747 with east := ((4483/1280),(29/64))}
def p751 : List ℕ := [46,58,1,54,3,2,0]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with west := ((4483/1280),(29/64))}
def p756 : List ℕ := [174]
noncomputable def a757 := keep p756 a749
def r758 : ShearTree.Region := {r755 with hi := (1/512)}
def p759 : List ℕ := [31,3,5,4,10,2,44,1,0,20,9,1,0,19,3,2,0,13,3,7,8,32,0]
noncomputable def a760 := keep p759 a757
def r763 : ShearTree.Region := {r755 with lo := (1/512)}
def p764 : List ℕ := [19,14,0,5,1,1,0,3,1,4,50,20,11,0,19,3,0,0,0,0,7,0,4,3,16,32,0,22]
noncomputable def a765 := keep p764 a757
def r774 : ShearTree.Region := {r716 with lo := (1/256)}
def p775 : List ℕ := [3,16,0,14,2,5,0,0,0,0,1,0,4,1,7,39,15,5,17,15,1,1,17,4,0,0,0,1,3,2,5,0,4,3,14,5,35]
noncomputable def a776 := keep p775 a718
def r777 : ShearTree.Region := {r774 with north := ((641/256),(27/64))}
def p778 : List ℕ := [35,148,1,8,0]
noncomputable def a779 := keep p778 a776
def r780 : ShearTree.Region := {r777 with east := ((4483/1280),(29/64))}
def p781 : List ℕ := [40,124,0,1]
noncomputable def a782 := keep p781 a779
def r785 : ShearTree.Region := {r777 with west := ((4483/1280),(29/64))}
def p786 : List ℕ := [33,142,79]
noncomputable def a787 := keep p786 a779
def r788 : ShearTree.Region := {r785 with hi := (3/512)}
def p789 : List ℕ := [1,28,8,8,14,19,28,8,3,11,7,11,2,3,0,0,0,13,7,3,4,32]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with lo := (3/512)}
def p794 : List ℕ := [23,1,1,2,8,8,14,19,28,8,3,11,0,6,11,2,3,0,1,1,11,3,7,4,20,1,9]
noncomputable def a795 := keep p794 a787
def r802 : ShearTree.Region := {r774 with south := ((641/256),(27/64))}
def p803 : List ℕ := [50,14,19,28,8,3,11,0,6,11]
noncomputable def a804 := keep p803 a776
def r813 : ShearTree.Region := {r695 with south := ((1603/640),(13/32))}
def p814 : List ℕ := [52,0,1,7,7,39,15,5,17,15,1,1,22,0,1,5]
noncomputable def a815 := keep p814 a697
def r816 : ShearTree.Region := {r813 with east := ((2241/640),(15/32))}
def p817 : List ℕ := [53,123,4,2]
noncomputable def a818 := keep p817 a815
def r819 : ShearTree.Region := {r816 with hi := (1/256)}
def p820 : List ℕ := [1,23,14,8,0,1,0,1,1,5,2,11,1,17,15,1,0,9,8,3,9,1,0,6,11,2,2,0,0,0,0,13,0,4,1,6,13,44]
noncomputable def a821 := keep p820 a818
def r824 : ShearTree.Region := {r816 with lo := (1/256)}
def p825 : List ℕ := [25,11,2,0,5,1,0,1,0,3,5,14,14,4,18,9,8,3,11,0,5,0,7,3,2,1,1,0,0,0,3,5,3,0,4,1,6,13,44]
noncomputable def a826 := keep p825 a818
def r831 : ShearTree.Region := {r813 with west := ((2241/640),(15/32))}
def p832 : List ℕ := [40,6,2,150,27,44]
noncomputable def a833 := keep p832 a815
def r834 : ShearTree.Region := {r831 with hi := (1/256)}
def p835 : List ℕ := [1,19,3,14,6,2,4,5,14,1,17,18,9,8,3,11,0,6,11,3,4,1,0,14,4,1,6]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with north := ((3207/1280),(25/64))}
def p838 : List ℕ := [37,142]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with east := ((4483/1280),(29/64))}
def p841 : List ℕ := [44,55,1,50,3,0,0]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with west := ((4483/1280),(29/64))}
def p846 : List ℕ := [163]
noncomputable def a847 := keep p846 a839
def r848 : ShearTree.Region := {r845 with hi := (1/512)}
def p849 : List ℕ := [35,5,2,10,0,10,6,5,4,14,1,6,2,11,7,14,5,1,1,0,0,9,4,2,10,0,2,5,1,32,0]
noncomputable def a850 := keep p849 a847
def r853 : ShearTree.Region := {r845 with lo := (1/512)}
def p854 : List ℕ := [19,14,0,5,2,11,10,6,5,4,19,3,0,1,11,22,5,1,1,0,0,7,0,0,4,2,10,3,5,1,32,0,22]
noncomputable def a855 := keep p854 a847
def r862 : ShearTree.Region := {r834 with south := ((3207/1280),(25/64))}
def p863 : List ℕ := [57,10,6,5,4,19,3,0,1,11,22,7]
noncomputable def a864 := keep p863 a836
def r869 : ShearTree.Region := {r831 with lo := (1/256)}
def p870 : List ℕ := [3,16,0,3,11,2,5,0,0,1,4,5,14,14,4,18,9,8,3,11,0,5,0,7,3,3,1,2,1,5,5,3,2,1,1,6,52]
noncomputable def a871 := keep p870 a833
def r880 : ShearTree.Region := {r692 with lo := (1/128)}
def p881 : List ℕ := [3,16,16,2,0,4,2,0,1,0,0,0,0,1,0,0,5,0,1,0,24,0,41,23,13,6,0,1,20,0,0,1,0,2,0,1,0,2,2,0,0,1,3,2,0,6,1,0,3,8,0,3,10,31]
noncomputable def a882 := keep p881 a694
def r883 : ShearTree.Region := {r880 with north := ((1603/640),(13/32))}
def p884 : List ℕ := [200,1,0,1,6,13]
noncomputable def a885 := keep p884 a882
def r886 : ShearTree.Region := {r883 with east := ((2241/640),(15/32))}
def p887 : List ℕ := [45,130,2,2]
noncomputable def a888 := keep p887 a885
def r889 : ShearTree.Region := {r886 with hi := (3/256)}
def p890 : List ℕ := [23,13,5,0,0,0,7,2,15,24,6,14,11,9,7,3,0,2,0,11,2,3,0,0,1,9,0,5,16,3,35,4]
noncomputable def a891 := keep p890 a888
def r894 : ShearTree.Region := {r886 with lo := (3/256)}
def p895 : List ℕ := [7,15,13,3,1,1,0,7,2,40,21,2,8,3,13,3,0,2,0,11,2,3,0,0,1,5,3,0,5,16,39,4,18]
noncomputable def a896 := keep p895 a888
def r901 : ShearTree.Region := {r883 with west := ((2241/640),(15/32))}
def p902 : List ℕ := [37,3,155,22,39,4]
noncomputable def a903 := keep p902 a885
def r904 : ShearTree.Region := {r901 with hi := (3/256)}
def p905 : List ℕ := [19,3,17,1,9,2,15,24,6,14,11,17,3,0,2,0,11,3,2,2,1,7,3,5,19,57]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with lo := (3/256)}
def p910 : List ℕ := [7,11,3,1,1,1,5,5,1,9,2,40,21,2,8,3,13,3,0,2,0,11,3,2,2,1,7,3,5,21,20,1,32]
noncomputable def a911 := keep p910 a903
def r918 : ShearTree.Region := {r880 with south := ((1603/640),(13/32))}
def p919 : List ℕ := [55,2,40,21,11,17,3,0,2,0,11]
noncomputable def a920 := keep p919 a882
def r921 : ShearTree.Region := {r918 with east := ((2241/640),(15/32))}
def p922 : List ℕ := [45,119,2,2]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with hi := (3/256)}
def p925 : List ℕ := [23,13,5,0,0,0,21,2,12,4,0,11,6,7,1,11,5,6,12,5,1,1,0,0,1,9,0,2,1,0,1,6,12,0,39,4]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with lo := (3/256)}
def p930 : List ℕ := [7,29,3,1,1,0,21,15,4,0,18,2,4,1,11,12,4,7,5,1,1,0,0,1,5,4,2,1,0,1,1,4,12,0,39,4,18]
noncomputable def a931 := keep p930 a923
def r936 : ShearTree.Region := {r918 with west := ((2241/640),(15/32))}
def p937 : List ℕ := [37,3,144,27,40,4]
noncomputable def a938 := keep p937 a920
def r939 : ShearTree.Region := {r936 with hi := (3/256)}
def p940 : List ℕ := [19,3,17,1,23,2,12,4,0,11,6,7,1,11,12,12,6,1,0,2,1,7,3,2,1,0,1,6,12,61]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with lo := (3/256)}
def p945 : List ℕ := [7,11,5,1,1,5,5,1,23,15,4,0,18,2,4,1,11,12,4,0,6,6,1,0,2,1,7,6,1,0,1,1,4,12,5,20,1,32]
noncomputable def a946 := keep p945 a938
def r957 : ShearTree.Region := {r689 with west := ((1121/320),(7/16))}
def p958 : List ℕ := [20,19,0,4,2,2,181,6,0,70]
noncomputable def a959 := keep p958 a691
def r960 : ShearTree.Region := {r957 with hi := (1/128)}
def p961 : List ℕ := [20,18,5,0,0,4,4,4,1,24,0,0,70,8,4,2,18,3,1,0,15,1,7,6,1,1,0,0,1,0,8,0,14,1,0,44]
noncomputable def a962 := keep p961 a959
def r963 : ShearTree.Region := {r960 with north := ((1603/640),(13/32))}
def p964 : List ℕ := [23,190,3,1,6]
noncomputable def a965 := keep p964 a962
def r966 : ShearTree.Region := {r963 with east := ((2243/640),(13/32))}
def p967 : List ℕ := [110,74,2,6,2]
noncomputable def a968 := keep p967 a965
def r969 : ShearTree.Region := {r966 with hi := (1/256)}
def p970 : List ℕ := [1,33,1,9,15,39,15,23,17,22,0,18,0,6,0,10,0,2,5,1,32,0,22]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with north := ((641/256),(27/64))}
def p973 : List ℕ := [30,169,7]
noncomputable def a974 := keep p973 a971
def r975 : ShearTree.Region := {r972 with east := ((897/256),(27/64))}
def p976 : List ℕ := [171,6,3]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with hi := (1/512)}
def p979 : List ℕ := [1,15,2,4,11,5,26,1,17,15,1,8,2,8,13,6,2,1,11,11,20,0,4,6,16,0,2,31]
noncomputable def a980 := keep p979 a977
def r983 : ShearTree.Region := {r975 with lo := (1/512)}
def p984 : List ℕ := [1,0,14,2,2,1,1,2,1,4,1,0,1,0,6,4,14,19,26,2,8,20,2,1,11,7,1,1,2,18,4,6,16,0,1,0,31]
noncomputable def a985 := keep p984 a977
def r990 : ShearTree.Region := {r972 with west := ((897/256),(27/64))}
def p991 : List ℕ := [1,15,2,2,1,1,4,183,16,0,2,31]
noncomputable def a992 := keep p991 a974
def r993 : ShearTree.Region := {r990 with hi := (1/512)}
def p994 : List ℕ := [7,3,0,2,8,5,32,1,17,15,10,2,8,20,2,1,11,3,6,3,20,0,4,19,3,2]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with lo := (1/512)}
def p999 : List ℕ := [1,5,3,0,2,8,5,0,0,0,1,7,4,14,19,26,2,8,20,2,1,11,3,4,1,0,5,18,4,19,3,2]
noncomputable def a1000 := keep p999 a992
def r1007 : ShearTree.Region := {r969 with south := ((641/256),(27/64))}
def p1008 : List ℕ := [40,30,19,26,2,8,20,2,1,11,8,8]
noncomputable def a1009 := keep p1008 a971
def r1010 : ShearTree.Region := {r1007 with east := ((897/256),(27/64))}
def p1011 : List ℕ := [162,5,3]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with hi := (1/512)}
def p1014 : List ℕ := [1,15,2,4,4,12,11,15,32,1,0,20,9,1,0,27,15,7,10,16,0,2,31]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with lo := (1/512)}
def p1019 : List ℕ := [1,0,14,2,2,1,1,3,1,6,1,0,4,1,4,51,20,11,0,24,0,1,15,18,16,0,1,0,31]
noncomputable def a1020 := keep p1019 a1012
def r1025 : ShearTree.Region := {r1007 with west := ((897/256),(27/64))}
def p1026 : List ℕ := [1,15,2,2,1,1,5,173,16,0,2,31]
noncomputable def a1027 := keep p1026 a1009
def r1028 : ShearTree.Region := {r1025 with hi := (1/512)}
def p1029 : List ℕ := [7,3,0,2,8,0,22,15,32,2,20,11,0,20,5,3,15,7,23,3,2]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with lo := (1/512)}
def p1034 : List ℕ := [1,5,3,0,2,9,6,0,1,5,1,4,51,20,11,0,20,4,0,0,18,31,3,2]
noncomputable def a1035 := keep p1034 a1027
def r1044 : ShearTree.Region := {r966 with lo := (1/256)}
def p1045 : List ℕ := [3,20,1,1,5,0,6,0,0,1,0,7,7,39,15,5,17,15,1,1,20,0,2,0,1,5,6,0,7,14,5,1,20,1,9,0,22]
noncomputable def a1046 := keep p1045 a968
def r1047 : ShearTree.Region := {r1044 with north := ((641/256),(27/64))}
def p1048 : List ℕ := [31,152,1,8,0]
noncomputable def a1049 := keep p1048 a1046
def r1050 : ShearTree.Region := {r1047 with east := ((897/256),(27/64))}
def p1051 : List ℕ := [160,4]
noncomputable def a1052 := keep p1051 a1049
def r1053 : ShearTree.Region := {r1050 with hi := (3/512)}
def p1054 : List ℕ := [1,0,13,0,2,6,0,7,4,5,14,19,28,8,3,11,7,11,8,15,7,3,6,13,2,1,2,28]
noncomputable def a1055 := keep p1054 a1052
def r1058 : ShearTree.Region := {r1050 with lo := (3/512)}
def p1059 : List ℕ := [2,4,0,3,3,0,2,6,0,4,2,4,5,14,19,28,8,3,11,0,6,11,8,3,11,3,7,6,13,2,1,2,28]
noncomputable def a1060 := keep p1059 a1052
def r1065 : ShearTree.Region := {r1047 with west := ((897/256),(27/64))}
def p1066 : List ℕ := [2,5,7,3,7,158,14,13,2,1,2,28]
noncomputable def a1067 := keep p1066 a1049
def r1072 : ShearTree.Region := {r1044 with south := ((641/256),(27/64))}
def p1073 : List ℕ := [42,5,14,19,28,8,3,11,0,6,11]
noncomputable def a1074 := keep p1073 a1046
def r1075 : ShearTree.Region := {r1072 with east := ((897/256),(27/64))}
def p1076 : List ℕ := [150,4]
noncomputable def a1077 := keep p1076 a1074
def r1080 : ShearTree.Region := {r1072 with west := ((897/256),(27/64))}
def p1081 : List ℕ := [2,5,7,3,7,150,16,13,2,1,2,28]
noncomputable def a1082 := keep p1081 a1074
def r1091 : ShearTree.Region := {r963 with west := ((2243/640),(13/32))}
def p1092 : List ℕ := [3,30,0,173,31,32,0,22]
noncomputable def a1093 := keep p1092 a965
def r1094 : ShearTree.Region := {r1091 with hi := (1/256)}
def p1095 : List ℕ := [1,0,5,3,0,2,0,2,2,1,1,3,2,25,39,6,9,23,17,22,2,6,2,10,6,0,10,0,2,5,3,13,2,0,1,0,2,28]
noncomputable def a1096 := keep p1095 a1093
def r1097 : ShearTree.Region := {r1094 with north := ((641/256),(27/64))}
def p1098 : List ℕ := [19,170,7]
noncomputable def a1099 := keep p1098 a1096
def r1100 : ShearTree.Region := {r1097 with east := ((4487/1280),(25/64))}
def p1101 : List ℕ := [30]
noncomputable def a1102 := keep p1101 a1099
def r1105 : ShearTree.Region := {r1097 with west := ((4487/1280),(25/64))}
def p1106 : List ℕ := [25,174,34,1,3]
noncomputable def a1107 := keep p1106 a1099
def r1112 : ShearTree.Region := {r1094 with south := ((641/256),(27/64))}
def p1113 : List ℕ := [27,31,19,26,2,8,20,2,1,11,10,8]
noncomputable def a1114 := keep p1113 a1096
def r1119 : ShearTree.Region := {r1091 with lo := (1/256)}
def p1120 : List ℕ := [2,4,0,3,0,2,0,2,2,1,1,3,5,1,0,0,1,8,7,39,16,5,17,15,1,1,20,2,2,0,1,0,2,3,6,7,5,8,5,3,13,2,0,1,0,2,11,5,10]
noncomputable def a1121 := keep p1120 a1093
def r1128 : ShearTree.Region := {r960 with south := ((1603/640),(13/32))}
def p1129 : List ℕ := [44,0,1,8,7,39,16,5,17,15,1,1,26,0,1,7]
noncomputable def a1130 := keep p1129 a962
def r1131 : ShearTree.Region := {r1128 with east := ((2243/640),(13/32))}
def p1132 : List ℕ := [105,68,2,3,2]
noncomputable def a1133 := keep p1132 a1130
def r1134 : ShearTree.Region := {r1131 with hi := (1/256)}
def p1135 : List ℕ := [1,21,12,8,5,5,14,19,18,9,8,3,11,0,6,11,6,0,14,3,3,1,6,18,32,0,22]
noncomputable def a1136 := keep p1135 a1133
def r1137 : ShearTree.Region := {r1134 with north := ((3207/1280),(25/64))}
def p1138 : List ℕ := [35,143]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with east := ((897/256),(27/64))}
def p1141 : List ℕ := [153,4,2]
noncomputable def a1142 := keep p1141 a1139
def r1143 : ShearTree.Region := {r1140 with hi := (1/512)}
def p1144 : List ℕ := [1,15,2,4,15,12,10,0,6,5,4,14,1,6,2,11,7,14,7,3,8,6,10,0,2,5,3,16,0,2,31]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with lo := (1/512)}
def p1149 : List ℕ := [1,0,14,2,2,1,1,3,1,7,12,10,7,5,4,19,3,0,1,11,22,7,3,8,6,10,3,5,3,16,0,1,0,31]
noncomputable def a1150 := keep p1149 a1142
def r1155 : ShearTree.Region := {r1137 with west := ((897/256),(27/64))}
def p1156 : List ℕ := [1,15,2,2,1,1,5,168,16,0,2,31]
noncomputable def a1157 := keep p1156 a1139
def r1162 : ShearTree.Region := {r1134 with south := ((3207/1280),(25/64))}
def p1163 : List ℕ := [55,10,7,5,4,19,3,2,11,22,8]
noncomputable def a1164 := keep p1163 a1136
def r1169 : ShearTree.Region := {r1131 with lo := (1/256)}
def p1170 : List ℕ := [3,19,1,1,1,5,0,6,1,5,5,14,14,4,18,9,8,3,11,0,5,0,11,6,0,14,3,3,1,6,18,20,1,9,0,22]
noncomputable def a1171 := keep p1170 a1133
def r1172 : ShearTree.Region := {r1169 with north := ((3207/1280),(25/64))}
def p1173 : List ℕ := [172]
noncomputable def a1174 := keep p1173 a1171
def r1175 : ShearTree.Region := {r1172 with east := ((897/256),(27/64))}
def p1176 : List ℕ := [147,4]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with west := ((897/256),(27/64))}
def p1181 : List ℕ := [2,5,7,3,7,148,18,13,2,1,2,28]
noncomputable def a1182 := keep p1181 a1174
def r1187 : ShearTree.Region := {r1169 with south := ((3207/1280),(25/64))}
def p1188 : List ℕ := [50,10,7,9,19,3,0,1,11,21,8,8]
noncomputable def a1189 := keep p1188 a1171
def r1196 : ShearTree.Region := {r1128 with west := ((2243/640),(13/32))}
def p1197 : List ℕ := [3,31,0,157,35,32,0,22]
noncomputable def a1198 := keep p1197 a1130
def r1199 : ShearTree.Region := {r1196 with hi := (1/256)}
def p1200 : List ℕ := [1,0,5,3,0,2,0,2,1,1,1,1,3,15,5,14,19,12,6,9,8,3,11,0,6,11,6,2,3,2,12,3,1,6,20,13,2,0,1,0,2,28]
noncomputable def a1201 := keep p1200 a1198
def r1204 : ShearTree.Region := {r1196 with lo := (1/256)}
def p1205 : List ℕ := [2,4,0,3,0,2,0,2,1,1,1,1,3,5,1,7,5,14,14,4,19,9,8,3,11,0,5,0,11,6,2,3,2,12,3,1,6,1,18,13,2,0,1,0,2,11,5,10]
noncomputable def a1206 := keep p1205 a1198
def r1215 : ShearTree.Region := {r957 with lo := (1/128)}
def p1216 : List ℕ := [3,4,11,15,2,3,1,0,0,0,0,0,1,0,3,3,0,1,0,24,0,41,23,13,6,0,1,16,3,1,0,6,0,1,5,1,0,0,0,4,1,4,1,1,0,3,8,0,3,10,1,40,4,18]
noncomputable def a1217 := keep p1216 a959
def r1218 : ShearTree.Region := {r1215 with north := ((1603/640),(13/32))}
def p1219 : List ℕ := [199,1,0,1,6,12]
noncomputable def a1220 := keep p1219 a1217
def r1221 : ShearTree.Region := {r1218 with east := ((2243/640),(13/32))}
def p1222 : List ℕ := [178,3]
noncomputable def a1223 := keep p1222 a1220
def r1224 : ShearTree.Region := {r1221 with hi := (3/256)}
def p1225 : List ℕ := [7,7,5,1,1,1,3,1,6,10,2,40,21,11,21,0,2,0,11,6,0,0,2,2,10,5,19,1,20,1,3]
noncomputable def a1226 := keep p1225 a1223
def r1227 : ShearTree.Region := {r1224 with north := ((641/256),(27/64))}
def p1228 : List ℕ := [167,6,13]
noncomputable def a1229 := keep p1228 a1226
def r1232 : ShearTree.Region := {r1224 with south := ((641/256),(27/64))}
def p1233 : List ℕ := [56,20,29,11,12,0]
noncomputable def a1234 := keep p1233 a1226
def r1239 : ShearTree.Region := {r1221 with lo := (3/256)}
def p1240 : List ℕ := [7,3,3,5,1,1,1,3,1,6,10,2,40,21,11,3,13,3,0,2,0,11,6,0,0,2,2,10,5,3,17,16,3,1,3,12,5]
noncomputable def a1241 := keep p1240 a1223
def r1246 : ShearTree.Region := {r1218 with west := ((2243/640),(13/32))}
def p1247 : List ℕ := [7,7,7,1,1,3,1,172,17,20,1,3,12]
noncomputable def a1248 := keep p1247 a1220
def r1249 : ShearTree.Region := {r1246 with hi := (3/256)}
def p1250 : List ℕ := [2,7,0,2,2,1,13,10,2,40,21,11,21,0,2,0,11,9,3,2,10,5,18,3,13,2,1,7,11,10]
noncomputable def a1251 := keep p1250 a1248
def r1254 : ShearTree.Region := {r1246 with lo := (3/256)}
def p1255 : List ℕ := [2,7,0,2,2,1,13,10,2,40,21,11,3,13,3,0,2,0,11,9,3,13,5,15,2,3,13,2,1,7,7,3,10]
noncomputable def a1256 := keep p1255 a1248
def r1263 : ShearTree.Region := {r1215 with south := ((1603/640),(13/32))}
def p1264 : List ℕ := [51,2,40,21,11,17,3,0,2,0,11,84]
noncomputable def a1265 := keep p1264 a1217
def r1266 : ShearTree.Region := {r1263 with east := ((2243/640),(13/32))}
def p1267 : List ℕ := [167,3]
noncomputable def a1268 := keep p1267 a1265
def r1269 : ShearTree.Region := {r1266 with hi := (3/256)}
def p1270 : List ℕ := [7,7,5,1,1,1,3,1,6,24,15,4,0,18,7,1,11,12,12,8,0,0,0,2,2,10,2,1,0,1,6,12,5,20,4]
noncomputable def a1271 := keep p1270 a1268
def r1274 : ShearTree.Region := {r1266 with lo := (3/256)}
def p1275 : List ℕ := [7,3,3,7,1,1,3,1,6,24,15,4,0,18,2,4,1,11,12,4,0,6,8,0,0,0,2,2,13,1,0,1,1,3,0,12,5,16,3,4,12,5]
noncomputable def a1276 := keep p1275 a1268
def r1281 : ShearTree.Region := {r1263 with west := ((2243/640),(13/32))}
def p1282 : List ℕ := [7,7,7,1,1,3,1,165,19,20,4,12]
noncomputable def a1283 := keep p1282 a1265
def r1284 : ShearTree.Region := {r1281 with hi := (3/256)}
def p1285 : List ℕ := [2,7,0,2,2,1,13,24,15,4,0,18,7,1,11,12,12,8,3,3,2,10,2,1,0,1,5,12,7,13,2,1,7,11,10]
noncomputable def a1286 := keep p1285 a1283
def r1289 : ShearTree.Region := {r1281 with lo := (3/256)}
def p1290 : List ℕ := [2,7,0,2,2,15,24,15,4,0,18,2,4,1,11,12,4,0,6,8,3,3,16,1,0,1,1,3,12,0,6,13,2,1,7,7,3,10]
noncomputable def a1291 := keep p1290 a1283
def r1306 : ShearTree.Region := {r18 with lo := (1/64)}
def p1307 : List ℕ := [3,4,11,5,12,4,4,0,1,0,1,1,0,0,0,0,1,0,1,0,1,3,1,1,5,0,0,49,12,7,0,1,6,16,2,2,10,29,2,3,1,0,6,1,0,0,0,1,0,2,2,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,1,7,0,1,1,8,19,1,1,41,11]
noncomputable def a1308 := keep p1307 a20
def r1309 : ShearTree.Region := {r1306 with north := ((801/320),(7/16))}
def p1310 : List ℕ := [22,214,11,3]
noncomputable def a1311 := keep p1310 a1308
def r1312 : ShearTree.Region := {r1309 with east := ((1121/320),(7/16))}
def p1313 : List ℕ := [208,5]
noncomputable def a1314 := keep p1313 a1311
def r1315 : ShearTree.Region := {r1312 with hi := (3/128)}
def p1316 : List ℕ := [36,0,6,1,0,1,4,2,24,2,64,23,0,15,3,2,3,2,0,4,5,2,3,0,1,1,0,0,1,0,1,0,1,0,3,1,11,1,0,43,18]
noncomputable def a1317 := keep p1316 a1314
def r1318 : ShearTree.Region := {r1315 with north := ((1601/640),(15/32))}
def p1319 : List ℕ := [22,174]
noncomputable def a1320 := keep p1319 a1317
def r1321 : ShearTree.Region := {r1318 with east := ((2241/640),(15/32))}
def p1322 : List ℕ := [42,140,0,4]
noncomputable def a1323 := keep p1322 a1320
def r1324 : ShearTree.Region := {r1321 with hi := (5/256)}
def p1325 : List ℕ := [18,4,11,4,1,0,28,0,77,3,2,18,2,0,2,0,1,5,6,0,0,1,1,0,2,0,2,1,3,24]
noncomputable def a1326 := keep p1325 a1323
def r1329 : ShearTree.Region := {r1321 with lo := (5/256)}
def p1330 : List ℕ := [7,10,4,1,1,3,1,1,4,1,0,8,2,16,0,46,30,3,2,18,2,0,2,0,1,5,6,0,2,9,5,1,20,1,3,12]
noncomputable def a1331 := keep p1330 a1323
def r1332 : ShearTree.Region := {r1329 with north := ((3201/1280),(31/64))}
def p1333 : List ℕ := [172,1,2,0,3,3]
noncomputable def a1334 := keep p1333 a1331
def r1337 : ShearTree.Region := {r1329 with south := ((3201/1280),(31/64))}
def p1338 : List ℕ := [35,98,5]
noncomputable def a1339 := keep p1338 a1331
def r1346 : ShearTree.Region := {r1318 with west := ((2241/640),(15/32))}
def p1347 : List ℕ := [23,11,172,40,16]
noncomputable def a1348 := keep p1347 a1320
def r1349 : ShearTree.Region := {r1346 with hi := (5/256)}
def p1350 : List ℕ := [7,7,2,5,1,3,1,5,1,30,0,81,2,18,2,0,0,0,3,0,7,6,0,0,2,0,2,0,2,1,3,1,20,4]
noncomputable def a1351 := keep p1350 a1348
def r1354 : ShearTree.Region := {r1346 with lo := (5/256)}
def p1355 : List ℕ := [7,7,2,5,1,3,1,5,1,10,2,16,0,46,30,3,2,18,2,1,0,2,0,0,7,6,0,11,5,1,20,4,17]
noncomputable def a1356 := keep p1355 a1348
def r1363 : ShearTree.Region := {r1315 with south := ((1601/640),(15/32))}
def p1364 : List ℕ := [75,84]
noncomputable def a1365 := keep p1364 a1317
def r1366 : ShearTree.Region := {r1363 with east := ((2241/640),(15/32))}
def p1367 : List ℕ := [43,138,0,4]
noncomputable def a1368 := keep p1367 a1365
def r1369 : ShearTree.Region := {r1366 with hi := (5/256)}
def p1370 : List ℕ := [18,3,1,11,4,1,0,2,5,2,16,46,29,0,3,0,1,17,2,0,2,0,1,4,1,10,9,5,24]
noncomputable def a1371 := keep p1370 a1368
def r1374 : ShearTree.Region := {r1366 with lo := (5/256)}
def p1375 : List ℕ := [7,10,3,1,1,1,3,1,1,4,1,0,2,5,2,16,46,11,17,0,3,0,1,1,11,3,2,0,2,0,1,6,7,2,9,5,1,20,1,3,12]
noncomputable def a1376 := keep p1375 a1368
def r1381 : ShearTree.Region := {r1363 with west := ((2241/640),(15/32))}
def p1382 : List ℕ := [24,11,171,40,16]
noncomputable def a1383 := keep p1382 a1365
def r1384 : ShearTree.Region := {r1381 with hi := (5/256)}
def p1385 : List ℕ := [7,7,2,3,2,1,3,1,5,1,4,5,2,16,46,29,0,3,0,1,17,2,0,0,0,3,0,6,1,7,11,5,1,20,4]
noncomputable def a1386 := keep p1385 a1383
def r1389 : ShearTree.Region := {r1381 with lo := (5/256)}
def p1390 : List ℕ := [7,7,2,3,2,1,3,1,5,1,4,5,2,16,46,11,17,0,3,0,1,1,11,3,2,1,0,2,0,0,8,7,11,5,1,20,4,17]
noncomputable def a1391 := keep p1390 a1383
def r1400 : ShearTree.Region := {r1312 with lo := (3/128)}
def p1401 : List ℕ := [7,16,1,1,3,3,1,5,1,0,6,2,4,19,49,17,17,2,2,0,15,3,2,3,2,0,4,5,2,4,1,2,5,2,0,4,12,1,0,26,1,3,10,2,15]
noncomputable def a1402 := keep p1401 a1314
def r1403 : ShearTree.Region := {r1400 with north := ((1601/640),(15/32))}
def p1404 : List ℕ := [31,166,2,7]
noncomputable def a1405 := keep p1404 a1402
def r1406 : ShearTree.Region := {r1403 with east := ((2241/640),(15/32))}
def p1407 : List ℕ := [37,13,125]
noncomputable def a1408 := keep p1407 a1405
def r1409 : ShearTree.Region := {r1406 with hi := (7/256)}
def p1410 : List ℕ := [14,2,3,7,5,1,0,0,26,0,0,57,17,0,5,17,0,1,1,2,0,0,1,6,2,2,1,1,1,2,9,5,1,41]
noncomputable def a1411 := keep p1410 a1408
def r1414 : ShearTree.Region := {r1406 with lo := (7/256)}
def p1415 : List ℕ := [10,3,2,3,7,5,2,0,5,20,0,12,34,10,3,13,0,5,1,11,3,0,1,1,2,0,0,1,6,2,2,1,1,1,2,9,5,1,16,24]
noncomputable def a1416 := keep p1415 a1408
def r1421 : ShearTree.Region := {r1403 with west := ((2241/640),(15/32))}
def p1422 : List ℕ := [14,14,194,41]
noncomputable def a1423 := keep p1422 a1405
def r1424 : ShearTree.Region := {r1421 with hi := (7/256)}
def p1425 : List ℕ := [10,5,3,12,1,0,12,16,0,0,57,17,0,5,17,2,1,0,2,0,0,1,6,2,2,1,1,1,2,9,5,17]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with lo := (7/256)}
def p1430 : List ℕ := [2,7,0,4,1,1,12,1,8,4,16,0,12,34,10,3,13,0,5,1,11,3,2,1,0,2,0,0,1,6,2,2,1,1,1,2,9,5,3,13,4,19]
noncomputable def a1431 := keep p1430 a1423
def r1438 : ShearTree.Region := {r1400 with south := ((1601/640),(15/32))}
def p1439 : List ℕ := [52,17,76]
noncomputable def a1440 := keep p1439 a1402
def r1441 : ShearTree.Region := {r1438 with east := ((2241/640),(15/32))}
def p1442 : List ℕ := [38,136]
noncomputable def a1443 := keep p1442 a1440
def r1444 : ShearTree.Region := {r1441 with hi := (7/256)}
def p1445 : List ℕ := [14,2,3,7,1,4,1,0,0,2,23,0,11,6,27,10,3,13,3,1,1,11,3,0,1,1,2,0,0,1,6,2,2,0,1,0,1,1,2,0,9,5,1,41]
noncomputable def a1446 := keep p1445 a1443
def r1449 : ShearTree.Region := {r1441 with lo := (7/256)}
def p1450 : List ℕ := [10,3,2,11,1,4,2,0,2,2,6,13,12,6,27,10,3,13,3,1,0,0,11,3,0,1,1,2,0,0,1,9,2,2,0,1,1,2,0,15,1,16,24]
noncomputable def a1451 := keep p1450 a1443
def r1456 : ShearTree.Region := {r1438 with west := ((2241/640),(15/32))}
def p1457 : List ℕ := [14,14,195,41]
noncomputable def a1458 := keep p1457 a1440
def r1459 : ShearTree.Region := {r1456 with hi := (7/256)}
def p1460 : List ℕ := [10,5,3,8,4,1,0,4,23,0,11,6,27,10,3,13,3,1,1,11,3,2,1,0,2,0,0,1,6,2,2,0,1,0,1,1,2,0,9,5,17]
noncomputable def a1461 := keep p1460 a1458
def r1464 : ShearTree.Region := {r1456 with lo := (7/256)}
def p1465 : List ℕ := [2,7,0,4,1,10,4,1,5,2,6,13,12,6,27,10,3,13,3,1,0,0,11,3,2,1,0,2,0,2,9,2,2,0,1,1,2,0,15,3,13,4,19]
noncomputable def a1466 := keep p1465 a1458
def r1477 : ShearTree.Region := {r1309 with west := ((1121/320),(7/16))}
def p1478 : List ℕ := [36,7,177,4,19,14,63]
noncomputable def a1479 := keep p1478 a1311
def r1480 : ShearTree.Region := {r1477 with hi := (3/128)}
def p1481 : List ℕ := [7,10,5,1,1,3,1,1,0,4,1,2,4,2,24,2,64,23,0,15,3,2,9,3,1,4,5,1,1,0,0,1,0,1,0,1,0,3,0,11,1,5,20,1,3,10,2]
noncomputable def a1482 := keep p1481 a1479
def r1483 : ShearTree.Region := {r1480 with north := ((1601/640),(15/32))}
def p1484 : List ℕ := [20,171]
noncomputable def a1485 := keep p1484 a1482
def r1486 : ShearTree.Region := {r1483 with east := ((2243/640),(13/32))}
def p1487 : List ℕ := [33,143,3]
noncomputable def a1488 := keep p1487 a1485
def r1489 : ShearTree.Region := {r1486 with hi := (5/256)}
def p1490 : List ℕ := [2,7,3,3,14,30,0,81,2,21,1,0,2,2,7,6,0,0,2,0,2,0,2,1,3,3,13,4,19]
noncomputable def a1491 := keep p1490 a1488
def r1494 : ShearTree.Region := {r1486 with lo := (5/256)}
def p1495 : List ℕ := [2,7,0,2,3,14,10,2,16,0,46,30,3,2,21,1,0,2,2,7,6,0,11,5,3,13,4,19]
noncomputable def a1496 := keep p1495 a1488
def r1501 : ShearTree.Region := {r1483 with west := ((2243/640),(13/32))}
def p1502 : List ℕ := [10,3,221,24]
noncomputable def a1503 := keep p1502 a1485
def r1504 : ShearTree.Region := {r1501 with hi := (5/256)}
def p1505 : List ℕ := [2,7,5,1,12,31,0,81,2,21,3,3,10,6,0,0,2,0,2,0,2,1,0,2,3,15,1,7,7,3,9]
noncomputable def a1506 := keep p1505 a1503
def r1509 : ShearTree.Region := {r1501 with lo := (5/256)}
def p1510 : List ℕ := [2,7,5,1,12,11,2,16,0,46,30,3,2,21,3,2,0,10,6,0,11,2,2,3,8,8,7,7,3,9]
noncomputable def a1511 := keep p1510 a1503
def r1518 : ShearTree.Region := {r1480 with south := ((1601/640),(15/32))}
def p1519 : List ℕ := [14,52,84,110]
noncomputable def a1520 := keep p1519 a1482
def r1521 : ShearTree.Region := {r1518 with east := ((2243/640),(13/32))}
def p1522 : List ℕ := [33,141,3]
noncomputable def a1523 := keep p1522 a1520
def r1524 : ShearTree.Region := {r1521 with hi := (5/256)}
def p1525 : List ℕ := [2,7,6,1,18,5,2,16,46,29,0,3,0,1,20,1,0,2,2,6,1,7,11,5,3,13,4]
noncomputable def a1526 := keep p1525 a1523
def r1529 : ShearTree.Region := {r1521 with lo := (5/256)}
def p1530 : List ℕ := [2,7,0,5,1,13,4,5,2,16,46,11,17,0,3,0,1,1,11,6,1,0,2,2,8,7,11,5,3,13,4]
noncomputable def a1531 := keep p1530 a1523
def r1536 : ShearTree.Region := {r1518 with west := ((2243/640),(13/32))}
def p1537 : List ℕ := [10,224]
noncomputable def a1538 := keep p1537 a1520
def r1539 : ShearTree.Region := {r1536 with hi := (5/256)}
def p1540 : List ℕ := [2,7,5,1,0,12,5,5,2,16,46,29,0,3,0,1,20,3,3,9,1,7,11,2,2,3,15,1,7,7,3,9]
noncomputable def a1541 := keep p1540 a1538
def r1544 : ShearTree.Region := {r1536 with lo := (5/256)}
def p1545 : List ℕ := [2,7,5,1,0,12,5,5,2,16,46,11,17,0,3,0,1,1,11,6,3,2,0,11,7,11,2,2,3,8,8,7,7,3,9]
noncomputable def a1546 := keep p1545 a1538
def r1555 : ShearTree.Region := {r1477 with lo := (3/128)}
def p1556 : List ℕ := [7,7,2,5,1,1,3,1,2,4,1,7,2,4,19,49,17,17,2,2,0,15,3,2,3,3,1,3,1,4,7,2,5,2,0,16,1,5,20,1,3,10,2,5]
noncomputable def a1557 := keep p1556 a1479
def r1558 : ShearTree.Region := {r1555 with north := ((1601/640),(15/32))}
def p1559 : List ℕ := [28,167,2,7]
noncomputable def a1560 := keep p1559 a1557
def r1561 : ShearTree.Region := {r1558 with east := ((2243/640),(13/32))}
def p1562 : List ℕ := [33]
noncomputable def a1563 := keep p1562 a1560
def r1564 : ShearTree.Region := {r1561 with hi := (7/256)}
def p1565 : List ℕ := [2,7,0,5,1,0,12,13,16,0,58,17,0,5,20,1,0,2,1,9,2,2,1,1,1,2,9,5,3,13,4,19]
noncomputable def a1566 := keep p1565 a1563
def r1569 : ShearTree.Region := {r1561 with lo := (7/256)}
def p1570 : List ℕ := [2,7,0,5,1,0,12,8,4,16,0,12,34,10,3,13,0,5,1,11,3,2,1,0,2,1,9,2,2,1,1,1,2,9,2,2,3,8,4,4,15,3]
noncomputable def a1571 := keep p1570 a1563
def r1576 : ShearTree.Region := {r1558 with west := ((2243/640),(13/32))}
def p1577 : List ℕ := [10,6,186,19,13]
noncomputable def a1578 := keep p1577 a1560
def r1579 : ShearTree.Region := {r1576 with hi := (7/256)}
def p1580 : List ℕ := [2,7,6,0,12,14,16,0,58,17,0,5,20,2,2,11,2,2,1,1,1,11,2,2,11,8,7,7,3,9]
noncomputable def a1581 := keep p1580 a1578
def r1584 : ShearTree.Region := {r1576 with lo := (7/256)}
def p1585 : List ℕ := [2,7,6,0,12,0,8,4,16,0,12,34,10,3,13,0,5,1,11,6,2,2,11,2,2,1,1,1,11,2,2,11,8,7,7,3,9]
noncomputable def a1586 := keep p1585 a1578
def r1593 : ShearTree.Region := {r1555 with south := ((1601/640),(15/32))}
def p1594 : List ℕ := [49,17,76]
noncomputable def a1595 := keep p1594 a1557
def r1596 : ShearTree.Region := {r1593 with east := ((2243/640),(13/32))}
def p1597 : List ℕ := [34]
noncomputable def a1598 := keep p1597 a1595
def r1599 : ShearTree.Region := {r1596 with hi := (7/256)}
def p1600 : List ℕ := [2,7,0,5,1,0,7,5,5,23,12,6,27,10,3,13,3,1,1,11,6,1,0,2,1,9,2,2,0,1,0,1,1,2,0,9,5,3,13,4,19]
noncomputable def a1601 := keep p1600 a1598
def r1604 : ShearTree.Region := {r1596 with lo := (7/256)}
def p1605 : List ℕ := [2,7,0,5,2,7,5,5,2,20,12,6,27,10,3,13,3,1,0,0,11,3,2,1,0,2,1,12,2,2,0,1,1,2,0,12,2,3,8,4,4,15,3]
noncomputable def a1606 := keep p1605 a1598
def r1611 : ShearTree.Region := {r1593 with west := ((2243/640),(13/32))}
def p1612 : List ℕ := [10,6,207,13]
noncomputable def a1613 := keep p1612 a1595
def r1614 : ShearTree.Region := {r1611 with hi := (7/256)}
def p1615 : List ℕ := [2,7,6,0,7,5,6,23,12,6,27,10,3,13,3,1,1,11,6,2,2,11,2,2,0,1,0,1,1,2,0,9,2,2,11,8,7,7,3,9]
noncomputable def a1616 := keep p1615 a1613
def r1619 : ShearTree.Region := {r1611 with lo := (7/256)}
def p1620 : List ℕ := [2,7,7,7,5,0,5,2,20,12,6,27,10,3,13,3,1,0,0,11,6,2,2,14,2,2,0,1,1,2,0,12,2,11,8,7,7,3,9]
noncomputable def a1621 := keep p1620 a1613
def r1634 : ShearTree.Region := {r1306 with south := ((801/320),(7/16))}
def p1635 : List ℕ := [55,95,23,0]
noncomputable def a1636 := keep p1635 a1308
def r1637 : ShearTree.Region := {r1634 with east := ((1121/320),(7/16))}
def p1638 : List ℕ := [205,5]
noncomputable def a1639 := keep p1638 a1636
def r1640 : ShearTree.Region := {r1637 with hi := (3/128)}
def p1641 : List ℕ := [22,14,7,1,0,1,6,4,2,16,0,0,0,46,30,3,2,0,16,3,1,0,3,2,0,4,5,2,4,1,2,3,2,3,4,3,10,1,44,18]
noncomputable def a1642 := keep p1641 a1639
def r1643 : ShearTree.Region := {r1640 with north := ((1603/640),(13/32))}
def p1644 : List ℕ := [36,159,11,14]
noncomputable def a1645 := keep p1644 a1642
def r1646 : ShearTree.Region := {r1643 with east := ((2241/640),(15/32))}
def p1647 : List ℕ := [43,130,0,4]
noncomputable def a1648 := keep p1647 a1645
def r1649 : ShearTree.Region := {r1646 with hi := (5/256)}
def p1650 : List ℕ := [18,3,1,11,4,1,0,2,47,23,8,3,13,3,2,11,3,2,2,0,1,4,4,2,1,0,1,1,3,0,40]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with lo := (5/256)}
def p1655 : List ℕ := [7,10,3,1,1,1,3,1,1,4,1,0,2,19,14,6,5,21,1,8,3,13,3,1,0,11,3,2,2,0,1,9,2,1,0,1,1,3,0,17,20,1,3,12]
noncomputable def a1656 := keep p1655 a1648
def r1661 : ShearTree.Region := {r1643 with west := ((2241/640),(15/32))}
def p1662 : List ℕ := [24,11,169,41,16]
noncomputable def a1663 := keep p1662 a1645
def r1664 : ShearTree.Region := {r1661 with hi := (5/256)}
def p1665 : List ℕ := [7,7,2,3,2,1,3,1,5,1,4,47,23,8,3,13,3,2,11,3,2,0,0,3,0,6,4,2,1,0,1,1,3,17,20,4]
noncomputable def a1666 := keep p1665 a1663
def r1669 : ShearTree.Region := {r1661 with lo := (5/256)}
def p1670 : List ℕ := [7,7,2,3,2,1,3,1,5,1,4,34,6,5,21,1,8,3,13,3,1,0,11,3,3,0,2,0,0,11,2,1,0,1,1,3,17,20,4,17]
noncomputable def a1671 := keep p1670 a1663
def r1678 : ShearTree.Region := {r1640 with south := ((1603/640),(13/32))}
def p1679 : List ℕ := [49,80,3,13,3,2,11]
noncomputable def a1680 := keep p1679 a1642
def r1681 : ShearTree.Region := {r1678 with east := ((2241/640),(15/32))}
def p1682 : List ℕ := [44,123,0,4]
noncomputable def a1683 := keep p1682 a1680
def r1684 : ShearTree.Region := {r1681 with hi := (5/256)}
def p1685 : List ℕ := [18,5,11,0,4,1,0,11,9,14,0,4,0,4,0,13,2,4,1,23,4,0,6,6,1,0,2,0,1,4,7,2,0,3,3,0,0,12,28]
noncomputable def a1686 := keep p1685 a1683
def r1689 : ShearTree.Region := {r1681 with lo := (5/256)}
def p1690 : List ℕ := [7,10,5,1,1,3,1,1,0,4,1,0,4,6,9,14,0,4,0,4,0,13,2,4,1,8,14,4,0,6,6,1,0,2,0,1,12,2,4,3,0,13,5,20,1,3,12]
noncomputable def a1691 := keep p1690 a1683
def r1696 : ShearTree.Region := {r1678 with west := ((2241/640),(15/32))}
def p1697 : List ℕ := [24,12,164,42,16]
noncomputable def a1698 := keep p1697 a1680
def r1699 : ShearTree.Region := {r1696 with hi := (5/256)}
def p1700 : List ℕ := [7,7,2,6,1,3,1,1,4,1,13,9,14,0,4,0,4,0,13,2,4,1,23,4,0,6,6,1,0,0,0,3,0,6,7,2,0,3,3,0,12,5,20,4,17]
noncomputable def a1701 := keep p1700 a1698
def r1704 : ShearTree.Region := {r1696 with lo := (5/256)}
def p1705 : List ℕ := [7,7,2,6,1,3,1,1,4,1,13,9,14,0,4,0,4,0,13,2,4,1,8,14,4,0,6,6,1,1,0,3,0,14,2,4,3,13,5,20,4,17]
noncomputable def a1706 := keep p1705 a1698
def r1715 : ShearTree.Region := {r1637 with lo := (3/128)}
def p1716 : List ℕ := [7,14,2,1,1,3,3,1,5,1,0,8,4,2,16,0,0,12,34,11,17,0,3,2,17,3,1,0,3,2,0,4,5,2,4,1,2,3,2,3,4,0,2,12,27,1,3,10,2,15]
noncomputable def a1717 := keep p1716 a1639
def r1718 : ShearTree.Region := {r1715 with north := ((1603/640),(13/32))}
def p1719 : List ℕ := [215,1]
noncomputable def a1720 := keep p1719 a1717
def r1721 : ShearTree.Region := {r1718 with east := ((2241/640),(15/32))}
def p1722 : List ℕ := [170]
noncomputable def a1723 := keep p1722 a1720
def r1724 : ShearTree.Region := {r1721 with hi := (7/256)}
def p1725 : List ℕ := [14,2,11,1,4,1,0,0,0,2,2,6,9,3,17,4,0,16,4,1,11,12,3,1,0,0,7,3,3,0,2,2,0,0,1,9,2,2,0,1,1,3,0,17,41]
noncomputable def a1726 := keep p1725 a1723
def r1729 : ShearTree.Region := {r1721 with lo := (7/256)}
def p1730 : List ℕ := [10,3,2,11,6,1,1,0,2,2,6,9,21,0,3,0,4,11,4,1,8,2,12,3,1,0,0,0,6,3,3,0,0,1,2,0,0,1,9,5,4,4,17,16,24]
noncomputable def a1731 := keep p1730 a1723
def r1736 : ShearTree.Region := {r1718 with west := ((2241/640),(15/32))}
def p1737 : List ℕ := [14,14,191,41]
noncomputable def a1738 := keep p1737 a1720
def r1739 : ShearTree.Region := {r1736 with hi := (7/256)}
def p1740 : List ℕ := [10,5,12,4,1,0,4,2,6,9,3,17,4,0,21,1,11,12,3,1,0,0,7,3,3,3,0,2,0,0,1,9,2,2,0,1,1,3,0,33]
noncomputable def a1741 := keep p1740 a1738
def r1744 : ShearTree.Region := {r1736 with lo := (7/256)}
def p1745 : List ℕ := [2,7,0,4,1,15,1,5,2,6,9,21,0,3,0,4,11,4,1,8,2,12,3,1,0,0,0,6,3,3,3,0,2,0,2,9,5,4,4,19,13,4,19]
noncomputable def a1746 := keep p1745 a1738
def r1753 : ShearTree.Region := {r1715 with south := ((1603/640),(13/32))}
def p1754 : List ℕ := [44,2,38,27,13,16,1,0,0,11]
noncomputable def a1755 := keep p1754 a1717
def r1756 : ShearTree.Region := {r1753 with east := ((2241/640),(15/32))}
def p1757 : List ℕ := [160]
noncomputable def a1758 := keep p1757 a1755
def r1759 : ShearTree.Region := {r1756 with hi := (7/256)}
def p1760 : List ℕ := [14,2,11,6,1,0,0,0,10,9,3,11,4,0,3,0,4,8,2,5,8,14,4,6,6,0,0,1,2,0,0,1,15,4,16,1,5,41]
noncomputable def a1761 := keep p1760 a1758
def r1764 : ShearTree.Region := {r1756 with lo := (7/256)}
def p1765 : List ℕ := [10,3,2,11,6,1,2,2,7,9,15,1,2,0,1,1,0,4,8,2,5,2,5,2,11,3,0,6,6,0,0,1,2,0,0,1,20,16,1,5,16,24]
noncomputable def a1766 := keep p1765 a1758
def r1771 : ShearTree.Region := {r1753 with west := ((2241/640),(15/32))}
def p1772 : List ℕ := [14,14,183,41]
noncomputable def a1773 := keep p1772 a1755
def r1774 : ShearTree.Region := {r1771 with hi := (7/256)}
def p1775 : List ℕ := [10,5,17,1,0,12,9,3,11,4,0,3,0,4,8,2,5,8,14,4,6,6,1,1,0,2,0,0,1,15,4,16,1,21]
noncomputable def a1776 := keep p1775 a1773
def r1779 : ShearTree.Region := {r1771 with lo := (7/256)}
def p1780 : List ℕ := [2,7,0,4,1,15,1,5,7,9,15,1,2,0,1,1,0,4,11,5,2,5,2,11,4,6,6,1,1,0,2,0,2,20,16,1,7,13,4,19]
noncomputable def a1781 := keep p1780 a1773
def r1792 : ShearTree.Region := {r1634 with west := ((1121/320),(7/16))}
def p1793 : List ℕ := [37,7,173,4,21,15,29,33]
noncomputable def a1794 := keep p1793 a1636
def r1795 : ShearTree.Region := {r1792 with hi := (3/128)}
def p1796 : List ℕ := [7,7,2,3,2,1,1,3,1,2,4,1,2,6,4,2,16,0,0,0,46,30,3,2,0,16,3,1,0,9,3,1,4,7,2,3,2,3,4,2,10,7,20,4,10,2,5]
noncomputable def a1797 := keep p1796 a1794
def r1798 : ShearTree.Region := {r1795 with north := ((1603/640),(13/32))}
def p1799 : List ℕ := [28,161,11,13]
noncomputable def a1800 := keep p1799 a1797
def r1801 : ShearTree.Region := {r1798 with east := ((2243/640),(13/32))}
def p1802 : List ℕ := [33,133,3]
noncomputable def a1803 := keep p1802 a1800
def r1804 : ShearTree.Region := {r1801 with hi := (5/256)}
def p1805 : List ℕ := [2,7,6,1,18,47,23,8,3,13,3,2,11,7,0,2,2,6,4,2,1,0,1,1,3,19,13,4]
noncomputable def a1806 := keep p1805 a1803
def r1809 : ShearTree.Region := {r1801 with lo := (5/256)}
def p1810 : List ℕ := [2,7,0,5,1,13,4,34,6,5,21,1,8,3,13,3,1,0,11,7,0,2,2,11,2,1,0,1,1,3,19,13,4]
noncomputable def a1811 := keep p1810 a1803
def r1816 : ShearTree.Region := {r1798 with west := ((2243/640),(13/32))}
def p1817 : List ℕ := [10,223]
noncomputable def a1818 := keep p1817 a1800
def r1819 : ShearTree.Region := {r1816 with hi := (5/256)}
def p1820 : List ℕ := [2,7,5,1,0,12,5,47,23,8,3,13,3,2,11,9,3,9,4,2,1,0,1,1,3,12,6,15,1,7,7,3,9]
noncomputable def a1821 := keep p1820 a1818
def r1824 : ShearTree.Region := {r1816 with lo := (5/256)}
def p1825 : List ℕ := [2,7,5,1,0,12,5,34,6,5,21,1,8,3,13,3,1,0,11,9,2,0,14,2,1,0,1,1,3,12,6,8,8,7,7,3,9]
noncomputable def a1826 := keep p1825 a1818
def r1833 : ShearTree.Region := {r1795 with south := ((1603/640),(13/32))}
def p1834 : List ℕ := [40,80,3,13,3,2,11]
noncomputable def a1835 := keep p1834 a1797
def r1836 : ShearTree.Region := {r1833 with east := ((2243/640),(13/32))}
def p1837 : List ℕ := [34,126,3]
noncomputable def a1838 := keep p1837 a1835
def r1839 : ShearTree.Region := {r1836 with hi := (5/256)}
def p1840 : List ℕ := [2,7,6,10,19,9,14,0,4,0,4,0,13,2,4,1,23,4,0,6,8,1,0,2,2,6,7,2,0,3,3,0,12,7,13,4]
noncomputable def a1841 := keep p1840 a1838
def r1844 : ShearTree.Region := {r1836 with lo := (5/256)}
def p1845 : List ℕ := [2,7,0,5,10,5,13,9,14,0,4,0,4,0,13,2,4,1,23,4,0,6,8,1,0,2,2,14,2,4,3,13,7,13,4]
noncomputable def a1846 := keep p1845 a1838
def r1851 : ShearTree.Region := {r1833 with west := ((2243/640),(13/32))}
def p1852 : List ℕ := [10,17,202]
noncomputable def a1853 := keep p1852 a1835
def r1854 : ShearTree.Region := {r1851 with hi := (5/256)}
def p1855 : List ℕ := [2,7,5,2,12,14,9,14,0,4,0,4,0,13,2,4,1,23,4,0,6,8,3,3,9,7,0,1,0,3,3,0,12,0,6,15,1,7,7,3,9]
noncomputable def a1856 := keep p1855 a1853
def r1859 : ShearTree.Region := {r1851 with lo := (5/256)}
def p1860 : List ℕ := [2,7,5,2,12,14,9,14,0,4,0,4,0,13,2,4,1,23,4,0,6,8,3,2,0,17,2,4,3,13,0,6,8,8,7,7,3,9]
noncomputable def a1861 := keep p1860 a1853
def r1870 : ShearTree.Region := {r1792 with lo := (3/128)}
def p1871 : List ℕ := [7,3,3,2,3,2,1,1,3,1,2,4,1,9,4,2,16,0,0,12,34,11,17,0,3,2,17,3,1,0,3,3,1,3,1,4,7,2,3,2,3,4,2,18,20,4,10,2,5]
noncomputable def a1872 := keep p1871 a1794
def r1873 : ShearTree.Region := {r1870 with north := ((1603/640),(13/32))}
def p1874 : List ℕ := [212,1]
noncomputable def a1875 := keep p1874 a1872
def r1876 : ShearTree.Region := {r1873 with east := ((2243/640),(13/32))}
def p1877 : List ℕ := [33]
noncomputable def a1878 := keep p1877 a1875
def r1879 : ShearTree.Region := {r1876 with hi := (7/256)}
def p1880 : List ℕ := [2,7,5,2,7,5,5,2,6,9,21,4,0,21,1,11,16,1,0,0,7,3,7,0,2,1,12,2,2,0,1,1,3,0,19,13,4,19]
noncomputable def a1881 := keep p1880 a1878
def r1884 : ShearTree.Region := {r1876 with lo := (7/256)}
def p1885 : List ℕ := [2,7,5,2,13,5,2,6,9,21,0,3,0,4,11,4,1,8,2,12,3,1,0,0,0,6,3,3,3,0,2,1,12,5,0,3,4,12,6,8,4,4,15,3]
noncomputable def a1886 := keep p1885 a1878
def r1891 : ShearTree.Region := {r1873 with west := ((2243/640),(13/32))}
def p1892 : List ℕ := [10,5,203,13]
noncomputable def a1893 := keep p1892 a1875
def r1894 : ShearTree.Region := {r1891 with hi := (7/256)}
def p1895 : List ℕ := [2,14,7,5,6,2,6,9,21,4,0,21,1,11,16,1,0,0,7,3,8,2,14,2,2,0,1,1,3,0,12,14,8,7,7,3,9]
noncomputable def a1896 := keep p1895 a1893
def r1899 : ShearTree.Region := {r1891 with lo := (7/256)}
def p1900 : List ℕ := [2,14,13,0,5,2,6,9,21,0,3,0,4,11,4,1,8,2,12,3,1,0,0,0,6,3,8,2,14,5,0,3,4,12,14,8,7,7,3,9]
noncomputable def a1901 := keep p1900 a1893
def r1908 : ShearTree.Region := {r1870 with south := ((1603/640),(13/32))}
def p1909 : List ℕ := [40,2,38,27,13,16,1,0,0,11]
noncomputable def a1910 := keep p1909 a1872
def r1911 : ShearTree.Region := {r1908 with east := ((2243/640),(13/32))}
def p1912 : List ℕ := [33]
noncomputable def a1913 := keep p1912 a1910
def r1914 : ShearTree.Region := {r1911 with hi := (7/256)}
def p1915 : List ℕ := [2,7,5,2,13,13,9,15,4,0,3,0,4,8,2,5,8,14,4,6,8,1,0,2,1,18,4,16,1,7,13,4,19]
noncomputable def a1916 := keep p1915 a1913
def r1919 : ShearTree.Region := {r1911 with lo := (7/256)}
def p1920 : List ℕ := [2,7,5,2,13,5,7,9,15,1,2,0,1,1,0,4,11,5,2,5,2,11,4,6,8,2,2,1,23,16,1,0,6,8,4,4,15,3]
noncomputable def a1921 := keep p1920 a1913
def r1926 : ShearTree.Region := {r1908 with west := ((2243/640),(13/32))}
def p1927 : List ℕ := [10,5,195,13]
noncomputable def a1928 := keep p1927 a1910
def r1929 : ShearTree.Region := {r1926 with hi := (7/256)}
def p1930 : List ℕ := [2,14,13,14,9,15,4,0,3,0,4,8,2,5,8,14,4,6,8,2,2,20,4,16,1,0,14,8,7,7,3,9]
noncomputable def a1931 := keep p1930 a1928
def r1934 : ShearTree.Region := {r1926 with lo := (7/256)}
def p1935 : List ℕ := [2,14,13,0,5,7,9,15,1,2,0,1,1,0,4,11,5,2,5,2,11,4,6,8,2,2,25,16,1,0,14,8,7,7,3,9]
noncomputable def a1936 := keep p1935 a1928
def r1953 : ShearTree.Region := {r15 with west := ((561/160),(3/8))}
def p1954 : List ℕ := [3,4,11,18,12,0,1,1,228,0,1,7,0,12,65]
noncomputable def a1955 := keep p1954 a17
def r1956 : ShearTree.Region := {r1953 with hi := (1/64)}
def p1957 : List ℕ := [18,3,0,14,0,0,0,3,2,0,6,1,2,6,11,48,21,31,10,23,16,18,3,0,1,1,2,4,11,1,1,1,2,3,7,3,9,0,1,11,40,4,18]
noncomputable def a1958 := keep p1957 a1955
def r1959 : ShearTree.Region := {r1956 with north := ((801/320),(7/16))}
def p1960 : List ℕ := [254,8,3,8,15]
noncomputable def a1961 := keep p1960 a1958
def r1962 : ShearTree.Region := {r1959 with east := ((1123/320),(5/16))}
def p1963 : List ℕ := [43,7,163,6,6,7,7]
noncomputable def a1964 := keep p1963 a1961
def r1965 : ShearTree.Region := {r1962 with hi := (1/128)}
def p1966 : List ℕ := [1,0,4,3,0,2,0,2,1,1,1,1,3,1,1,8,3,38,2,67,2,41,6,1,7,2,4,1,3,13,2,1,1,1,0,1,0,0,3,1,6,3,2,3,1,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a1967 := keep p1966 a1964
def r1968 : ShearTree.Region := {r1965 with north := ((1601/640),(15/32))}
def p1969 : List ℕ := [18,207,7,0,3]
noncomputable def a1970 := keep p1969 a1967
def r1971 : ShearTree.Region := {r1968 with east := ((449/128),(11/32))}
def p1972 : List ℕ := [33,34,111,4,19,1]
noncomputable def a1973 := keep p1972 a1970
def r1974 : ShearTree.Region := {r1971 with hi := (1/256)}
def p1975 : List ℕ := [0,10,1,0,2,2,2,4,11,2,24,31,41,41,18,5,4,0,0,1,4,0,2,1,13,21,3]
noncomputable def a1976 := keep p1975 a1973
def r1979 : ShearTree.Region := {r1971 with lo := (1/256)}
def p1980 : List ℕ := [13,0,2,2,1,0,0,0,2,11,2,24,33,16,60,3,13,4,0,0,3,4,0,0,1,1,1,0,0,2,1,13,21,3]
noncomputable def a1981 := keep p1980 a1973
def r1986 : ShearTree.Region := {r1968 with west := ((449/128),(11/32))}
def p1987 : List ℕ := [13,8,192,10,1,6,13,21,3]
noncomputable def a1988 := keep p1987 a1970
def r1989 : ShearTree.Region := {r1986 with hi := (1/256)}
def p1990 : List ℕ := [0,10,1,2,2,1,9,7,2,23,1,109,4,21,1,3,5,0,0,1,2,0,2,16,26,3]
noncomputable def a1991 := keep p1990 a1988
def r1994 : ShearTree.Region := {r1986 with lo := (1/256)}
def p1995 : List ℕ := [11,1,2,2,1,0,0,7,7,2,25,33,16,58,2,1,16,2,1,1,0,0,7,0,0,1,2,0,2,16,26,3]
noncomputable def a1996 := keep p1995 a1988
def r2003 : ShearTree.Region := {r1965 with south := ((1601/640),(15/32))}
def p2004 : List ℕ := [42,2,76,87]
noncomputable def a2005 := keep p2004 a1967
def r2006 : ShearTree.Region := {r2003 with east := ((449/128),(11/32))}
def p2007 : List ℕ := [34,32,110,4,19,1]
noncomputable def a2008 := keep p2007 a2005
def r2009 : ShearTree.Region := {r2006 with hi := (1/256)}
def p2010 : List ℕ := [11,1,4,5,4,9,26,0,31,40,8,4,2,23,0,23,9,5,1,0,3,0,13,21,3]
noncomputable def a2011 := keep p2010 a2008
def r2014 : ShearTree.Region := {r2006 with lo := (1/256)}
def p2015 : List ℕ := [13,4,4,1,0,0,1,0,5,2,1,0,23,0,33,7,1,37,4,2,20,2,0,6,6,4,0,3,9,1,1,3,0,3,0,13,21,3]
noncomputable def a2016 := keep p2015 a2008
def r2021 : ShearTree.Region := {r2003 with west := ((449/128),(11/32))}
def p2022 : List ℕ := [13,9,188,11,1,9,13,21,3]
noncomputable def a2023 := keep p2022 a2005
def r2024 : ShearTree.Region := {r2021 with hi := (1/256)}
def p2025 : List ℕ := [11,5,4,9,5,26,0,0,81,4,2,18,4,1,19,4,10,3,1,0,3,15,26,3]
noncomputable def a2026 := keep p2025 a2023
def r2029 : ShearTree.Region := {r2021 with lo := (1/256)}
def p2030 : List ℕ := [11,5,5,0,0,2,3,2,2,1,0,24,0,33,7,1,37,4,2,18,2,1,1,7,6,2,1,1,0,12,5,0,3,8,6,26,3]
noncomputable def a2031 := keep p2030 a2023
def r2040 : ShearTree.Region := {r1962 with lo := (1/128)}
def p2041 : List ℕ := [2,4,3,0,2,3,1,1,1,1,3,1,4,1,0,0,1,1,1,2,2,5,0,0,24,2,33,7,1,6,16,2,41,2,3,1,7,0,0,0,1,2,1,0,2,4,0,0,9,1,1,1,0,1,1,3,0,0,1,11,5,2,13,3,1,0,2,5,6,5,10]
noncomputable def a2042 := keep p2041 a1964
def r2043 : ShearTree.Region := {r2040 with north := ((1601/640),(15/32))}
def p2044 : List ℕ := [200,6,12,5]
noncomputable def a2045 := keep p2044 a2042
def r2046 : ShearTree.Region := {r2043 with east := ((449/128),(11/32))}
def p2047 : List ℕ := [28,141,3,15,1]
noncomputable def a2048 := keep p2047 a2045
def r2049 : ShearTree.Region := {r2046 with hi := (3/256)}
def p2050 : List ℕ := [11,3,3,0,2,2,10,24,0,110,24,1,0,2,0,1,0,0,3,0,13,6,15,3]
noncomputable def a2051 := keep p2050 a2048
def r2054 : ShearTree.Region := {r2046 with lo := (3/256)}
def p2055 : List ℕ := [11,3,21,24,0,64,23,21,3,3,5,0,9,1,0,2,0,2,0,3,0,13,6,15,3]
noncomputable def a2056 := keep p2055 a2048
def r2061 : ShearTree.Region := {r2043 with west := ((449/128),(11/32))}
def p2062 : List ℕ := [11,3,204,13,6,15,3]
noncomputable def a2063 := keep p2062 a2045
def r2064 : ShearTree.Region := {r2061 with hi := (3/256)}
def p2065 : List ℕ := [12,4,0,2,2,1,9,24,0,105,3,15,1,4,6,1,0,2,0,1,0,0,3,8,6,26]
noncomputable def a2066 := keep p2065 a2063
def r2069 : ShearTree.Region := {r2061 with lo := (3/256)}
def p2070 : List ℕ := [12,5,7,9,24,0,64,23,16,3,15,1,0,0,2,6,1,0,2,0,2,0,3,8,6,26]
noncomputable def a2071 := keep p2070 a2063
def r2078 : ShearTree.Region := {r2040 with south := ((1601/640),(15/32))}
def p2079 : List ℕ := [38,25,129,50]
noncomputable def a2080 := keep p2079 a2042
def r2081 : ShearTree.Region := {r2078 with east := ((449/128),(11/32))}
def p2082 : List ℕ := [28,139,3,15,1]
noncomputable def a2083 := keep p2082 a2080
def r2084 : ShearTree.Region := {r2081 with hi := (3/256)}
def p2085 : List ℕ := [11,3,19,25,64,13,4,1,0,1,20,0,19,6,1,6,0,2,2,2,11,21,3]
noncomputable def a2086 := keep p2085 a2083
def r2089 : ShearTree.Region := {r2081 with lo := (3/256)}
def p2090 : List ℕ := [11,3,18,0,5,2,16,46,17,13,3,0,1,0,1,0,19,0,3,3,5,5,6,12,2,2,6,4,21,3]
noncomputable def a2091 := keep p2090 a2083
def r2096 : ShearTree.Region := {r2078 with west := ((449/128),(11/32))}
def p2097 : List ℕ := [11,3,204,14,21,3]
noncomputable def a2098 := keep p2097 a2080
def r2099 : ShearTree.Region := {r2096 with hi := (3/256)}
def p2100 : List ℕ := [12,13,7,25,64,13,4,1,0,1,16,3,1,13,1,3,2,6,1,6,0,2,4,6,6,26]
noncomputable def a2101 := keep p2100 a2098
def r2104 : ShearTree.Region := {r2096 with lo := (3/256)}
def p2105 : List ℕ := [12,13,6,0,5,2,16,46,17,13,3,0,1,0,1,0,15,3,1,13,1,0,2,2,6,12,4,6,6,26]
noncomputable def a2106 := keep p2105 a2098
def r2117 : ShearTree.Region := {r1959 with west := ((1123/320),(5/16))}
def p2118 : List ℕ := [2,4,3,0,2,3,3,1,1,3,1,4,235,2,17,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a2119 := keep p2118 a1961
def r2120 : ShearTree.Region := {r2117 with hi := (1/128)}
def p2121 : List ℕ := [1,9,1,1,0,7,6,7,40,67,2,48,2,6,6,7,7,4,1,2,2,1,1,1,0,1,0,0,3,0,5,3,2,0,2,11,2,18,3,5,3]
noncomputable def a2122 := keep p2121 a2119
def r2123 : ShearTree.Region := {r2120 with north := ((1601/640),(15/32))}
def p2124 : List ℕ := [16,214,5,0,3]
noncomputable def a2125 := keep p2124 a2122
def r2126 : ShearTree.Region := {r2123 with east := ((2247/640),(9/32))}
def p2127 : List ℕ := [29,38]
noncomputable def a2128 := keep p2127 a2125
def r2129 : ShearTree.Region := {r2126 with hi := (1/256)}
def p2130 : List ℕ := [0,11,2,2,1,4,13,2,25,110,7,7,2,4,1,3,4,8,0,0,1,2,0,2,9,3,25]
noncomputable def a2131 := keep p2130 a2128
def r2134 : ShearTree.Region := {r2126 with lo := (1/256)}
def p2135 : List ℕ := [12,2,2,1,0,0,2,5,7,2,25,33,16,59,2,4,7,2,4,1,0,2,4,0,0,6,0,0,1,2,0,2,9,0,2,25]
noncomputable def a2136 := keep p2135 a2128
def r2141 : ShearTree.Region := {r2123 with west := ((2247/640),(9/32))}
def p2142 : List ℕ := [246,0,2,25]
noncomputable def a2143 := keep p2142 a2125
def r2144 : ShearTree.Region := {r2141 with hi := (1/256)}
def p2145 : List ℕ := [0,2,8,2,2,1,8,10,2,26,145,8,0,0,1,2,0,2,17,22]
noncomputable def a2146 := keep p2145 a2143
def r2149 : ShearTree.Region := {r2141 with lo := (1/256)}
def p2150 : List ℕ := [3,8,2,2,1,0,0,6,10,2,24,1,33,16,59,2,4,18,7,0,0,6,0,0,1,2,0,2,7,32]
noncomputable def a2151 := keep p2150 a2143
def r2158 : ShearTree.Region := {r2120 with south := ((1601/640),(15/32))}
def p2159 : List ℕ := [41,2,77,94]
noncomputable def a2160 := keep p2159 a2122
def r2161 : ShearTree.Region := {r2158 with east := ((2247/640),(9/32))}
def p2162 : List ℕ := [30,36]
noncomputable def a2163 := keep p2162 a2160
def r2164 : ShearTree.Region := {r2161 with hi := (1/256)}
def p2165 : List ℕ := [16,4,4,11,27,0,81,4,2,19,6,0,7,2,4,1,3,17,3,1,0,3,8,3,25]
noncomputable def a2166 := keep p2165 a2163
def r2169 : ShearTree.Region := {r2161 with lo := (1/256)}
def p2170 : List ℕ := [16,5,0,0,1,1,3,2,2,1,0,24,0,33,7,1,37,4,2,19,2,3,0,7,0,1,4,1,0,2,4,0,11,5,0,3,8,0,2,25]
noncomputable def a2171 := keep p2170 a2163
def r2176 : ShearTree.Region := {r2158 with west := ((2247/640),(9/32))}
def p2177 : List ℕ := [247,0,2,25]
noncomputable def a2178 := keep p2177 a2160
def r2179 : ShearTree.Region := {r2176 with hi := (1/256)}
def p2180 : List ℕ := [3,12,4,8,8,27,0,0,81,7,26,40,3,1,0,3,6,9,22]
noncomputable def a2181 := keep p2180 a2178
def r2184 : ShearTree.Region := {r2176 with lo := (1/256)}
def p2185 : List ℕ := [3,12,5,0,0,3,1,5,2,1,0,24,0,0,33,7,1,37,7,19,2,3,0,8,9,7,0,11,5,0,3,6,32]
noncomputable def a2186 := keep p2185 a2178
def r2195 : ShearTree.Region := {r2117 with lo := (1/128)}
def p2196 : List ℕ := [11,1,1,0,11,0,0,0,3,8,5,0,0,24,2,33,7,1,6,16,2,41,2,3,2,6,2,0,2,0,5,0,7,0,0,0,3,5,1,1,1,0,1,1,3,0,12,0,9,4,2,18,3]
noncomputable def a2197 := keep p2196 a2119
def r2198 : ShearTree.Region := {r2195 with north := ((1601/640),(15/32))}
def p2199 : List ℕ := [206,6,12,4]
noncomputable def a2200 := keep p2199 a2197
def r2201 : ShearTree.Region := {r2198 with east := ((2247/640),(9/32))}
def p2202 : List ℕ := [25,2,3,145,7,0,5,2]
noncomputable def a2203 := keep p2202 a2200
def r2204 : ShearTree.Region := {r2201 with hi := (3/256)}
def p2205 : List ℕ := [16,0,2,2,4,7,24,0,122,8,7,1,0,2,0,1,0,0,3,8,2,28,3]
noncomputable def a2206 := keep p2205 a2203
def r2209 : ShearTree.Region := {r2201 with lo := (3/256)}
def p2210 : List ℕ := [17,18,24,0,64,23,33,5,0,0,0,7,1,0,2,0,2,0,3,8,2,28,3]
noncomputable def a2211 := keep p2210 a2203
def r2216 : ShearTree.Region := {r2198 with west := ((2247/640),(9/32))}
def p2217 : List ℕ := [202,31,2,28,3]
noncomputable def a2218 := keep p2217 a2200
def r2219 : ShearTree.Region := {r2216 with hi := (3/256)}
def p2220 : List ℕ := [4,11,0,2,2,1,2,3,6,24,0,112,7,0,5,2,12,1,0,2,0,1,0,0,3,6,28,4]
noncomputable def a2221 := keep p2220 a2218
def r2224 : ShearTree.Region := {r2216 with lo := (3/256)}
def p2225 : List ℕ := [17,7,2,3,6,24,0,64,23,23,7,0,3,1,2,3,0,7,1,0,2,0,2,0,3,6,28,4]
noncomputable def a2226 := keep p2225 a2218
def r2233 : ShearTree.Region := {r2195 with south := ((1601/640),(15/32))}
def p2234 : List ℕ := [39,161]
noncomputable def a2235 := keep p2234 a2197
def r2236 : ShearTree.Region := {r2233 with east := ((2247/640),(9/32))}
def p2237 : List ℕ := [25,2,3,31,112,7,0,5,2]
noncomputable def a2238 := keep p2237 a2235
def r2239 : ShearTree.Region := {r2236 with hi := (3/256)}
def p2240 : List ℕ := [28,5,25,64,13,4,1,0,1,22,10,7,3,6,1,6,0,2,4,6,2,28,3]
noncomputable def a2241 := keep p2240 a2238
def r2244 : ShearTree.Region := {r2236 with lo := (3/256)}
def p2245 : List ℕ := [33,0,5,2,16,46,17,13,3,0,1,0,1,0,21,10,5,0,0,3,6,0,11,4,6,2,28,3]
noncomputable def a2246 := keep p2245 a2238
def r2251 : ShearTree.Region := {r2233 with west := ((2247/640),(9/32))}
def p2252 : List ℕ := [200,35,2,28,3]
noncomputable def a2253 := keep p2252 a2235
def r2254 : ShearTree.Region := {r2251 with hi := (3/256)}
def p2255 : List ℕ := [4,20,2,3,4,25,0,64,13,4,1,0,1,22,0,7,0,5,2,7,6,1,6,0,2,4,4,28,4]
noncomputable def a2256 := keep p2255 a2253
def r2259 : ShearTree.Region := {r2251 with lo := (3/256)}
def p2260 : List ℕ := [25,2,3,3,0,8,16,0,46,17,13,3,0,1,0,1,0,21,0,7,0,3,1,2,3,3,6,0,0,10,4,1,2,28,4]
noncomputable def a2261 := keep p2260 a2253
def r2274 : ShearTree.Region := {r1956 with south := ((801/320),(7/16))}
def p2275 : List ℕ := [40,15,5,1,27,33,7,8,16,2,44,3,23,9,1]
noncomputable def a2276 := keep p2275 a1958
def r2277 : ShearTree.Region := {r2274 with east := ((1123/320),(5/16))}
def p2278 : List ℕ := [42,7,152,6,6,6,7]
noncomputable def a2279 := keep p2278 a2276
def r2280 : ShearTree.Region := {r2277 with hi := (1/128)}
def p2281 : List ℕ := [2,4,3,0,2,0,2,3,1,1,3,1,9,3,7,1,25,0,0,79,4,2,19,5,0,7,2,4,1,2,10,6,1,0,1,0,8,0,14,1,5,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a2282 := keep p2281 a2279
def r2283 : ShearTree.Region := {r2280 with north := ((1603/640),(13/32))}
def p2284 : List ℕ := [14,191,3,1,6]
noncomputable def a2285 := keep p2284 a2282
def r2286 : ShearTree.Region := {r2283 with east := ((449/128),(11/32))}
def p2287 : List ℕ := [35,29,103,3,17,1]
noncomputable def a2288 := keep p2287 a2285
def r2289 : ShearTree.Region := {r2286 with hi := (1/256)}
def p2290 : List ℕ := [1,10,1,7,7,57,6,9,23,4,13,22,21,2,6,0,10,0,2,2,2,11,21,3]
noncomputable def a2291 := keep p2290 a2288
def r2294 : ShearTree.Region := {r2286 with lo := (1/256)}
def p2295 : List ℕ := [14,10,1,0,1,0,8,7,39,16,5,17,16,1,1,20,6,0,1,7,3,2,7,3,1,8,2,2,11,21,3]
noncomputable def a2296 := keep p2295 a2288
def r2301 : ShearTree.Region := {r2283 with west := ((449/128),(11/32))}
def p2302 : List ℕ := [14,10,173,14,1,11,14,21,3]
noncomputable def a2303 := keep p2302 a2285
def r2304 : ShearTree.Region := {r2301 with hi := (1/256)}
def p2305 : List ℕ := [1,10,8,11,29,24,16,23,18,18,3,19,3,3,6,0,8,0,2,4,13,26,3]
noncomputable def a2306 := keep p2305 a2303
def r2309 : ShearTree.Region := {r2301 with lo := (1/256)}
def p2310 : List ℕ := [12,12,0,2,3,5,7,40,16,5,17,16,1,1,16,3,8,0,1,5,1,1,5,7,12,4,6,6,26,3]
noncomputable def a2311 := keep p2310 a2303
def r2318 : ShearTree.Region := {r2280 with south := ((1603/640),(13/32))}
def p2319 : List ℕ := [28,0,2,9,7,40,16,5,17,16,1,1,29,0,1,9]
noncomputable def a2320 := keep p2319 a2282
def r2321 : ShearTree.Region := {r2318 with east := ((449/128),(11/32))}
def p2322 : List ℕ := [33,27,96,3,14,1]
noncomputable def a2323 := keep p2322 a2320
def r2324 : ShearTree.Region := {r2321 with hi := (1/256)}
def p2325 : List ℕ := [1,10,1,0,13,6,5,14,19,12,6,9,8,3,5,6,0,6,11,6,17,5,3,1,6,13,14,21,3]
noncomputable def a2326 := keep p2325 a2323
def r2329 : ShearTree.Region := {r2321 with lo := (1/256)}
def p2330 : List ℕ := [14,0,10,2,6,5,14,19,19,9,8,3,12,0,5,0,11,6,17,5,3,1,5,0,1,11,14,21,3]
noncomputable def a2331 := keep p2330 a2323
def r2336 : ShearTree.Region := {r2318 with west := ((449/128),(11/32))}
def p2337 : List ℕ := [15,10,157,17,2,11,14,21,3]
noncomputable def a2338 := keep p2337 a2320
def r2339 : ShearTree.Region := {r2336 with hi := (1/256)}
def p2340 : List ℕ := [1,10,1,16,3,5,14,2,17,19,9,8,3,12,0,6,11,2,3,16,2,6,3,1,5,21,6,26,3]
noncomputable def a2341 := keep p2340 a2338
def r2344 : ShearTree.Region := {r2336 with lo := (1/256)}
def p2345 : List ℕ := [12,1,16,3,5,14,20,19,9,8,3,12,0,5,0,11,2,3,14,1,9,3,1,5,21,6,26,3]
noncomputable def a2346 := keep p2345 a2338
def r2355 : ShearTree.Region := {r2277 with lo := (1/128)}
def p2356 : List ℕ := [2,4,3,0,2,3,3,1,1,3,1,4,1,0,1,1,1,2,3,0,1,0,24,0,0,41,23,13,6,0,1,17,5,0,7,0,0,0,1,2,1,2,3,0,0,4,6,1,3,8,0,0,2,10,1,5,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a2357 := keep p2356 a2279
def r2358 : ShearTree.Region := {r2355 with north := ((1603/640),(13/32))}
def p2359 : List ℕ := [194,1,0,1,5]
noncomputable def a2360 := keep p2359 a2357
def r2361 : ShearTree.Region := {r2358 with east := ((449/128),(11/32))}
def p2362 : List ℕ := [29,131,3,16]
noncomputable def a2363 := keep p2362 a2360
def r2364 : ShearTree.Region := {r2361 with hi := (3/256)}
def p2365 : List ℕ := [11,3,0,23,2,40,21,11,21,0,3,11,6,12,9,5,15,2,11,21,3]
noncomputable def a2366 := keep p2365 a2363
def r2369 : ShearTree.Region := {r2361 with lo := (3/256)}
def p2370 : List ℕ := [11,3,0,23,2,40,21,11,3,13,3,0,2,0,11,6,3,3,4,9,5,15,2,6,4,21,3]
noncomputable def a2371 := keep p2370 a2363
def r2376 : ShearTree.Region := {r2358 with west := ((449/128),(11/32))}
def p2377 : List ℕ := [11,4,196,14,21,3]
noncomputable def a2378 := keep p2377 a2360
def r2379 : ShearTree.Region := {r2376 with hi := (3/256)}
def p2380 : List ℕ := [12,1,12,11,2,40,21,11,21,0,3,11,2,3,14,1,2,5,5,12,4,6,6,26]
noncomputable def a2381 := keep p2380 a2378
def r2384 : ShearTree.Region := {r2376 with lo := (3/256)}
def p2385 : List ℕ := [12,1,12,11,2,40,21,11,3,13,3,0,2,0,11,2,3,14,1,2,5,5,17,6,6,26]
noncomputable def a2386 := keep p2385 a2378
def r2393 : ShearTree.Region := {r2355 with south := ((1603/640),(13/32))}
def p2394 : List ℕ := [41,2,40,21,11,17,3,0,2,12]
noncomputable def a2395 := keep p2394 a2357
def r2396 : ShearTree.Region := {r2393 with east := ((449/128),(11/32))}
def p2397 : List ℕ := [29,107,13,3,16]
noncomputable def a2398 := keep p2397 a2395
def r2399 : ShearTree.Region := {r2396 with hi := (3/256)}
def p2400 : List ℕ := [11,3,0,37,15,4,0,18,7,1,11,12,12,8,0,12,9,2,1,0,1,5,12,9,4,21,3]
noncomputable def a2401 := keep p2400 a2398
def r2404 : ShearTree.Region := {r2396 with lo := (3/256)}
def p2405 : List ℕ := [11,4,37,15,4,0,18,2,4,1,11,12,4,0,6,8,0,3,3,4,12,1,0,1,1,3,12,9,4,21,3]
noncomputable def a2406 := keep p2405 a2398
def r2411 : ShearTree.Region := {r2393 with west := ((449/128),(11/32))}
def p2412 : List ℕ := [11,4,191,9,4,21,3]
noncomputable def a2413 := keep p2412 a2395
def r2414 : ShearTree.Region := {r2411 with hi := (3/256)}
def p2415 : List ℕ := [12,1,12,25,15,4,0,18,7,1,11,12,5,7,5,3,0,13,1,2,5,2,1,0,1,5,27,26]
noncomputable def a2416 := keep p2415 a2413
def r2419 : ShearTree.Region := {r2411 with lo := (3/256)}
def p2420 : List ℕ := [12,14,25,15,4,0,18,2,4,1,11,12,4,0,0,6,5,3,0,13,1,2,8,1,0,1,1,3,27,26]
noncomputable def a2421 := keep p2420 a2413
def r2432 : ShearTree.Region := {r2274 with west := ((1123/320),(5/16))}
def p2433 : List ℕ := [2,4,3,0,2,3,3,1,1,3,1,4,224,2,18,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a2434 := keep p2433 a2276
def r2435 : ShearTree.Region := {r2432 with hi := (1/128)}
def p2436 : List ℕ := [11,1,2,13,7,6,1,26,0,79,7,25,1,6,6,6,7,2,1,1,6,1,0,1,0,8,0,12,1,0,9,4,2,18,3,5,3]
noncomputable def a2437 := keep p2436 a2434
def r2438 : ShearTree.Region := {r2435 with north := ((1603/640),(13/32))}
def p2439 : List ℕ := [13,198,3,1,5]
noncomputable def a2440 := keep p2439 a2437
def r2441 : ShearTree.Region := {r2438 with east := ((2247/640),(9/32))}
def p2442 : List ℕ := [31,33]
noncomputable def a2443 := keep p2442 a2440
def r2444 : ShearTree.Region := {r2441 with hi := (1/256)}
def p2445 : List ℕ := [1,18,6,60,40,17,1,19,5,7,2,4,1,2,9,6,0,8,0,2,4,9,25]
noncomputable def a2446 := keep p2445 a2443
def r2449 : ShearTree.Region := {r2441 with lo := (1/256)}
def p2450 : List ℕ := [24,0,1,1,3,5,7,40,16,5,17,16,0,1,1,17,5,7,0,0,0,1,2,1,2,4,4,7,12,4,6,2,25]
noncomputable def a2451 := keep p2450 a2443
def r2456 : ShearTree.Region := {r2438 with west := ((2247/640),(9/32))}
def p2457 : List ℕ := [241,2,25]
noncomputable def a2458 := keep p2457 a2440
def r2459 : ShearTree.Region := {r2456 with hi := (1/256)}
def p2460 : List ℕ := [1,2,15,10,33,24,40,17,1,56,6,0,8,0,2,4,4,9,22]
noncomputable def a2461 := keep p2460 a2458
def r2464 : ShearTree.Region := {r2456 with lo := (1/256)}
def p2465 : List ℕ := [4,19,0,3,1,8,7,16,24,16,5,17,16,0,1,1,17,5,8,0,2,12,4,7,12,4,4,32]
noncomputable def a2466 := keep p2465 a2458
def r2473 : ShearTree.Region := {r2435 with south := ((1603/640),(13/32))}
def p2474 : List ℕ := [25,0,3,10,7,41,16,5,17,16,0,1,1,32,0,2,12]
noncomputable def a2475 := keep p2474 a2437
def r2476 : ShearTree.Region := {r2473 with east := ((2247/640),(9/32))}
def p2477 : List ℕ := [29,31]
noncomputable def a2478 := keep p2477 a2475
def r2479 : ShearTree.Region := {r2476 with hi := (1/256)}
def p2480 : List ℕ := [1,11,12,8,5,14,20,19,9,8,3,12,0,6,11,3,5,7,0,3,1,2,11,3,1,5,24,25]
noncomputable def a2481 := keep p2480 a2478
def r2484 : ShearTree.Region := {r2476 with lo := (1/256)}
def p2485 : List ℕ := [13,12,4,3,5,14,20,19,9,8,3,12,0,5,0,11,3,5,7,0,3,1,2,11,3,1,5,19,1,2,25]
noncomputable def a2486 := keep p2485 a2478
def r2491 : ShearTree.Region := {r2473 with west := ((2247/640),(9/32))}
def p2492 : List ℕ := [227,1,2,25]
noncomputable def a2493 := keep p2492 a2475
def r2494 : ShearTree.Region := {r2491 with hi := (1/256)}
def p2495 : List ℕ := [1,2,8,15,6,5,14,3,17,19,9,8,3,12,0,6,11,39,3,1,5,28,22]
noncomputable def a2496 := keep p2495 a2493
def r2499 : ShearTree.Region := {r2491 with lo := (1/256)}
def p2500 : List ℕ := [4,8,15,6,5,14,3,17,19,9,8,3,12,0,5,0,11,3,5,29,3,1,5,16,34]
noncomputable def a2501 := keep p2500 a2493
def r2510 : ShearTree.Region := {r2432 with lo := (1/128)}
def p2511 : List ℕ := [11,1,2,11,0,0,3,9,0,1,0,24,0,0,41,23,13,6,0,1,17,5,1,6,2,0,2,0,5,6,0,0,0,2,1,6,1,3,8,0,12,1,0,9,4,2,18,3,5]
noncomputable def a2512 := keep p2511 a2434
def r2513 : ShearTree.Region := {r2510 with north := ((1603/640),(13/32))}
def p2514 : List ℕ := [200,1,0,1,5]
noncomputable def a2515 := keep p2514 a2512
def r2516 : ShearTree.Region := {r2513 with east := ((2247/640),(9/32))}
def p2517 : List ℕ := [26,2,3,134,7,0,5,2]
noncomputable def a2518 := keep p2517 a2515
def r2521 : ShearTree.Region := {r2513 with west := ((2247/640),(9/32))}
def p2522 : List ℕ := [190,37,2,31]
noncomputable def a2523 := keep p2522 a2515
def r2528 : ShearTree.Region := {r2510 with south := ((1603/640),(13/32))}
def p2529 : List ℕ := [42,2,62,11,17,3,0,2]
noncomputable def a2530 := keep p2529 a2512
def r2531 : ShearTree.Region := {r2528 with east := ((2247/640),(9/32))}
def p2532 : List ℕ := [26,2,3,50,66,8,7,0,5,2]
noncomputable def a2533 := keep p2532 a2530
def r2536 : ShearTree.Region := {r2528 with west := ((2247/640),(9/32))}
def p2537 : List ℕ := [182,42,2,31]
noncomputable def a2538 := keep p2537 a2530
def r2551 : ShearTree.Region := {r1953 with lo := (1/64)}
def p2552 : List ℕ := [7,15,2,1,1,3,3,1,0,3,0,2,0,0,0,0,2,2,1,6,1,5,0,0,1,48,12,7,0,1,6,16,2,2,10,23,6,2,3,2,7,2,0,2,0,2,3,0,0,0,0,0,2,4,0,0,0,0,0,0,7,1,1,2,21,2,1,1,11,27,1,3,6,4,2,5,9]
noncomputable def a2553 := keep p2552 a1955
def r2554 : ShearTree.Region := {r2551 with north := ((801/320),(7/16))}
def p2555 : List ℕ := [21,215,11,2]
noncomputable def a2556 := keep p2555 a2553
def r2557 : ShearTree.Region := {r2554 with east := ((1123/320),(5/16))}
def p2558 : List ℕ := [40,5,147,0,14]
noncomputable def a2559 := keep p2558 a2556
def r2560 : ShearTree.Region := {r2557 with hi := (3/128)}
def p2561 : List ℕ := [2,7,0,2,2,1,9,1,4,1,0,1,6,2,24,67,23,0,19,9,0,3,3,2,4,5,1,1,0,0,1,0,1,0,1,0,3,0,11,1,5,2,13,4,19]
noncomputable def a2562 := keep p2561 a2559
def r2563 : ShearTree.Region := {r2560 with north := ((1601/640),(15/32))}
def p2564 : List ℕ := [15,176,27]
noncomputable def a2565 := keep p2564 a2562
def r2566 : ShearTree.Region := {r2563 with east := ((449/128),(11/32))}
def p2567 : List ℕ := [63,102]
noncomputable def a2568 := keep p2567 a2565
def r2569 : ShearTree.Region := {r2566 with hi := (5/256)}
def p2570 : List ℕ := [11,3,14,30,0,84,21,0,3,3,4,6,6,0,0,2,0,2,0,2,1,0,8,4,6,8,7,12]
noncomputable def a2571 := keep p2570 a2568
def r2574 : ShearTree.Region := {r2566 with lo := (5/256)}
def p2575 : List ℕ := [11,3,12,12,2,16,0,46,30,3,2,21,0,3,3,4,6,6,0,0,10,2,8,4,2,3,8,7,12]
noncomputable def a2576 := keep p2575 a2568
def r2581 : ShearTree.Region := {r2563 with west := ((449/128),(11/32))}
def p2582 : List ℕ := [11,3,199,8,4,6,8,7,12]
noncomputable def a2583 := keep p2582 a2565
def r2584 : ShearTree.Region := {r2581 with hi := (5/256)}
def p2585 : List ℕ := [59,0,0,84,17,4,0,12,3,2,6,0,0,2,0,2,0,2,1,14]
noncomputable def a2586 := keep p2585 a2583
def r2589 : ShearTree.Region := {r2581 with lo := (5/256)}
def p2590 : List ℕ := [39,2,16,0,47,30,3,2,17,4,0,3,3,4,3,2,6,0,0,10,10,5]
noncomputable def a2591 := keep p2590 a2583
def r2598 : ShearTree.Region := {r2560 with south := ((1601/640),(15/32))}
def p2599 : List ℕ := [63,85]
noncomputable def a2600 := keep p2599 a2562
def r2601 : ShearTree.Region := {r2598 with east := ((449/128),(11/32))}
def p2602 : List ℕ := [63,101]
noncomputable def a2603 := keep p2602 a2600
def r2604 : ShearTree.Region := {r2601 with hi := (5/256)}
def p2605 : List ℕ := [11,3,0,14,4,5,2,16,46,29,0,3,0,1,20,0,3,3,4,5,1,7,11,2,2,6,4,6,8,7,12]
noncomputable def a2606 := keep p2605 a2603
def r2609 : ShearTree.Region := {r2601 with lo := (5/256)}
def p2610 : List ℕ := [11,3,0,12,6,5,2,16,46,11,17,0,3,0,1,1,11,6,0,3,3,4,7,7,11,2,2,6,4,2,3,8,7,12]
noncomputable def a2611 := keep p2610 a2603
def r2616 : ShearTree.Region := {r2598 with west := ((449/128),(11/32))}
def p2617 : List ℕ := [11,4,198,9,4,6,8,7,12]
noncomputable def a2618 := keep p2617 a2600
def r2619 : ShearTree.Region := {r2616 with hi := (5/256)}
def p2620 : List ℕ := [14,19,5,2,16,0,46,29,0,3,0,1,16,4,0,12,3,1,1,7,11,4,12]
noncomputable def a2621 := keep p2620 a2618
def r2624 : ShearTree.Region := {r2616 with lo := (5/256)}
def p2625 : List ℕ := [14,19,5,2,16,47,11,17,0,3,0,1,1,14,4,0,7,4,3,1,1,7,11,4,6,5]
noncomputable def a2626 := keep p2625 a2618
def r2635 : ShearTree.Region := {r2557 with lo := (3/128)}
def p2636 : List ℕ := [2,7,0,2,2,1,2,6,6,1,0,1,6,2,4,19,67,17,2,2,0,19,9,0,3,3,2,4,7,2,5,2,0,16,1,0,4,2,8,4,4,15,3]
noncomputable def a2637 := keep p2636 a2559
def r2638 : ShearTree.Region := {r2635 with north := ((1601/640),(15/32))}
def p2639 : List ℕ := [23,170,2,2,7,0]
noncomputable def a2640 := keep p2639 a2637
def r2641 : ShearTree.Region := {r2638 with east := ((449/128),(11/32))}
def p2642 : List ℕ := [163,5]
noncomputable def a2643 := keep p2642 a2640
def r2644 : ShearTree.Region := {r2641 with hi := (7/256)}
def p2645 : List ℕ := [11,3,12,14,16,0,47,11,17,0,5,20,3,2,0,4,7,4,1,1,1,11,4,6,6,3,8,19]
noncomputable def a2646 := keep p2645 a2643
def r2649 : ShearTree.Region := {r2641 with lo := (7/256)}
def p2650 : List ℕ := [11,3,12,9,4,16,0,12,34,0,10,3,13,0,5,1,11,6,3,2,0,4,7,4,1,1,1,11,4,6,0,5,3,8,19]
noncomputable def a2651 := keep p2650 a2643
def r2656 : ShearTree.Region := {r2638 with west := ((449/128),(11/32))}
def p2657 : List ℕ := [265]
noncomputable def a2658 := keep p2657 a2640
def r2659 : ShearTree.Region := {r2656 with hi := (7/256)}
def p2660 : List ℕ := [11,3,27,16,0,47,11,17,0,22,4,0,3,3,4,7,4,1,1,1,11,4,6,0,5,3,8]
noncomputable def a2661 := keep p2660 a2658
def r2664 : ShearTree.Region := {r2656 with lo := (7/256)}
def p2665 : List ℕ := [11,3,12,9,4,16,0,12,34,0,10,3,13,0,5,1,11,2,4,0,3,2,0,4,7,4,1,1,1,11,4,1,4,0,5,3,8]
noncomputable def a2666 := keep p2665 a2658
def r2673 : ShearTree.Region := {r2635 with south := ((1601/640),(15/32))}
def p2674 : List ℕ := [44,17,47,29]
noncomputable def a2675 := keep p2674 a2637
def r2676 : ShearTree.Region := {r2673 with east := ((449/128),(11/32))}
def p2677 : List ℕ := [160,5]
noncomputable def a2678 := keep p2677 a2675
def r2679 : ShearTree.Region := {r2676 with hi := (7/256)}
def p2680 : List ℕ := [11,3,7,5,6,23,12,34,10,3,13,3,1,1,11,6,3,2,0,4,7,2,2,0,1,0,1,1,2,0,9,4,6,6,3,8,19]
noncomputable def a2681 := keep p2680 a2678
def r2684 : ShearTree.Region := {r2676 with lo := (7/256)}
def p2685 : List ℕ := [11,11,5,6,2,20,12,6,27,10,3,13,3,1,0,0,11,6,3,2,0,4,10,2,2,0,1,1,2,0,9,4,6,0,5,3,8,19]
noncomputable def a2686 := keep p2685 a2678
def r2691 : ShearTree.Region := {r2673 with west := ((449/128),(11/32))}
def p2692 : List ℕ := [267]
noncomputable def a2693 := keep p2692 a2675
def r2694 : ShearTree.Region := {r2691 with hi := (7/256)}
def p2695 : List ℕ := [11,3,7,12,23,12,34,10,3,13,3,1,1,11,2,4,0,3,3,4,7,2,2,0,1,0,1,1,2,0,9,4,6,0,5,3,8]
noncomputable def a2696 := keep p2695 a2693
def r2699 : ShearTree.Region := {r2691 with lo := (7/256)}
def p2700 : List ℕ := [11,11,5,6,2,20,12,6,27,10,3,13,3,1,0,0,11,2,4,0,3,2,0,4,7,2,2,2,0,1,1,2,0,9,4,1,4,0,5,3,8]
noncomputable def a2701 := keep p2700 a2693
def r2712 : ShearTree.Region := {r2554 with west := ((1123/320),(5/16))}
def p2713 : List ℕ := [10,3,2,11,6,230,16]
noncomputable def a2714 := keep p2713 a2556
def r2715 : ShearTree.Region := {r2712 with hi := (3/128)}
def p2716 : List ℕ := [2,7,2,2,2,7,5,1,1,3,3,2,24,67,23,0,22,0,7,6,2,7,5,1,1,0,0,1,0,1,0,1,0,3,0,11,1,0,6,3,4,2,3,1,7,7,3,9]
noncomputable def a2717 := keep p2716 a2714
def r2718 : ShearTree.Region := {r2715 with north := ((1601/640),(15/32))}
def p2719 : List ℕ := [14,180,26]
noncomputable def a2720 := keep p2719 a2717
def r2721 : ShearTree.Region := {r2718 with east := ((2247/640),(9/32))}
def p2722 : List ℕ := [179,3]
noncomputable def a2723 := keep p2722 a2720
def r2724 : ShearTree.Region := {r2721 with hi := (5/256)}
def p2725 : List ℕ := [12,13,33,0,0,84,21,1,15,2,2,6,0,0,2,0,2,0,2,1,8,2,28,3]
noncomputable def a2726 := keep p2725 a2723
def r2729 : ShearTree.Region := {r2721 with lo := (5/256)}
def p2730 : List ℕ := [12,13,13,2,16,0,47,30,3,2,21,1,15,2,2,6,0,0,10,10,2,28]
noncomputable def a2731 := keep p2730 a2723
def r2736 : ShearTree.Region := {r2718 with west := ((2247/640),(9/32))}
def p2737 : List ℕ := [12,179,33,2,28]
noncomputable def a2738 := keep p2737 a2720
def r2739 : ShearTree.Region := {r2736 with hi := (5/256)}
def p2740 : List ℕ := [59,0,85,23,7,3,6,3,6,0,0,2,0,2,0,2,1,3,2,28,4,0]
noncomputable def a2741 := keep p2740 a2738
def r2744 : ShearTree.Region := {r2736 with lo := (5/256)}
def p2745 : List ℕ := [25,13,2,16,0,47,30,3,2,23,7,3,5,0,3,6,0,0,10,3,1,2,34]
noncomputable def a2746 := keep p2745 a2738
def r2753 : ShearTree.Region := {r2715 with south := ((1601/640),(15/32))}
def p2754 : List ℕ := [62,85]
noncomputable def a2755 := keep p2754 a2717
def r2756 : ShearTree.Region := {r2753 with east := ((2247/640),(9/32))}
def p2757 : List ℕ := [178,3]
noncomputable def a2758 := keep p2757 a2755
def r2759 : ShearTree.Region := {r2756 with hi := (5/256)}
def p2760 : List ℕ := [12,1,12,7,5,2,16,0,46,30,3,0,1,20,1,15,2,1,1,7,11,4,6,2,28,3]
noncomputable def a2761 := keep p2760 a2758
def r2764 : ShearTree.Region := {r2756 with lo := (5/256)}
def p2765 : List ℕ := [12,1,12,7,5,2,16,47,11,17,0,3,0,1,1,18,1,15,2,1,1,7,11,4,6,2,28]
noncomputable def a2766 := keep p2765 a2758
def r2771 : ShearTree.Region := {r2753 with west := ((2247/640),(9/32))}
def p2772 : List ℕ := [12,178,1,33,2,28]
noncomputable def a2773 := keep p2772 a2755
def r2780 : ShearTree.Region := {r2712 with lo := (3/128)}
def p2781 : List ℕ := [2,7,2,2,2,13,1,1,3,3,2,4,19,67,17,2,2,0,22,0,7,0,3,1,2,7,7,2,5,2,0,16,1,0,6,3,0,3,2,3,1,7,7,3,9]
noncomputable def a2782 := keep p2781 a2714
def r2783 : ShearTree.Region := {r2780 with north := ((1601/640),(15/32))}
def p2784 : List ℕ := [22,173,2,2,7,0]
noncomputable def a2785 := keep p2784 a2782
def r2786 : ShearTree.Region := {r2783 with east := ((2247/640),(9/32))}
def p2787 : List ℕ := [27,157]
noncomputable def a2788 := keep p2787 a2785
def r2789 : ShearTree.Region := {r2786 with hi := (7/256)}
def p2790 : List ℕ := [12,1,27,16,0,47,11,17,0,22,3,1,0,16,3,4,1,1,1,11,4,1,6]
noncomputable def a2791 := keep p2790 a2788
def r2794 : ShearTree.Region := {r2786 with lo := (7/256)}
def p2795 : List ℕ := [14,22,4,16,0,12,34,0,10,3,13,0,5,1,14,3,1,0,3,3,8,3,4,1,1,1,11,4,1,6]
noncomputable def a2796 := keep p2795 a2788
def r2801 : ShearTree.Region := {r2783 with west := ((2247/640),(9/32))}
def p2802 : List ℕ := [199]
noncomputable def a2803 := keep p2802 a2785
def r2804 : ShearTree.Region := {r2801 with hi := (7/256)}
def p2805 : List ℕ := [12,1,12,15,16,0,47,29,0,26,1,15,2,3,4,2,1,11,3,0,1,6,28]
noncomputable def a2806 := keep p2805 a2803
def r2809 : ShearTree.Region := {r2801 with lo := (7/256)}
def p2810 : List ℕ := [12,1,12,10,4,16,0,12,34,0,10,3,13,0,5,1,18,1,0,14,2,3,4,2,1,11,3,0,1,6,28]
noncomputable def a2811 := keep p2810 a2803
def r2818 : ShearTree.Region := {r2780 with south := ((1601/640),(15/32))}
def p2819 : List ℕ := [44,17,47,29]
noncomputable def a2820 := keep p2819 a2782
def r2821 : ShearTree.Region := {r2818 with east := ((2247/640),(9/32))}
def p2822 : List ℕ := [28,153]
noncomputable def a2823 := keep p2822 a2820
def r2824 : ShearTree.Region := {r2821 with hi := (7/256)}
def p2825 : List ℕ := [12,1,7,12,23,12,34,10,3,13,3,1,1,11,2,3,1,0,16,3,2,2,0,1,0,1,1,2,0,9,3,0,1,6]
noncomputable def a2826 := keep p2825 a2823
def r2829 : ShearTree.Region := {r2821 with lo := (7/256)}
def p2830 : List ℕ := [22,12,2,20,12,6,27,10,3,13,3,1,0,0,11,2,3,1,0,3,3,8,3,2,2,2,0,1,1,2,0,9,4,1,6]
noncomputable def a2831 := keep p2830 a2823
def r2836 : ShearTree.Region := {r2818 with west := ((2247/640),(9/32))}
def r2837 : ShearTree.Region := {r2836 with hi := (7/256)}
def p2838 : List ℕ := [12,1,7,5,7,23,12,34,10,3,13,3,1,1,11,6,1,15,2,3,2,2,0,1,0,1,1,2,0,9,3,0,1,6,28]
noncomputable def a2839 := keep p2838 a2820
def r2842 : ShearTree.Region := {r2836 with lo := (7/256)}
def p2843 : List ℕ := [12,9,5,7,2,20,12,6,27,10,3,13,3,1,0,0,11,6,1,0,14,2,3,2,2,2,0,1,1,2,0,9,3,0,1,6,28]
noncomputable def a2844 := keep p2843 a2820
def r2856 : ShearTree.Region := {r2551 with south := ((801/320),(7/16))}
def p2857 : List ℕ := [51,95,23,0,98]
noncomputable def a2858 := keep p2857 a2553
def r2859 : ShearTree.Region := {r2856 with east := ((1123/320),(5/16))}
def p2860 : List ℕ := [41,5,143,0,14]
noncomputable def a2861 := keep p2860 a2858
def r2862 : ShearTree.Region := {r2859 with hi := (3/128)}
def p2863 : List ℕ := [2,7,0,2,2,1,1,8,1,4,1,0,1,8,4,2,16,0,0,47,30,3,2,0,22,7,0,3,3,2,4,7,2,3,2,3,4,2,10,9,13,4,19,9]
noncomputable def a2864 := keep p2863 a2861
def r2865 : ShearTree.Region := {r2862 with north := ((1603/640),(13/32))}
def p2866 : List ℕ := [162,28,2,8,13]
noncomputable def a2867 := keep p2866 a2864
def r2868 : ShearTree.Region := {r2865 with east := ((449/128),(11/32))}
def p2869 : List ℕ := [60,97]
noncomputable def a2870 := keep p2869 a2867
def r2871 : ShearTree.Region := {r2868 with hi := (5/256)}
def p2872 : List ℕ := [11,3,0,14,4,47,23,8,3,13,3,2,11,6,3,3,4,5,4,2,1,1,1,3,12,9,4,6,8,7]
noncomputable def a2873 := keep p2872 a2870
def r2876 : ShearTree.Region := {r2868 with lo := (5/256)}
def p2877 : List ℕ := [11,3,0,12,6,34,6,5,21,1,8,3,13,3,1,0,11,6,3,3,4,10,2,1,1,1,3,12,9,4,2,3,8,7]
noncomputable def a2878 := keep p2877 a2870
def r2883 : ShearTree.Region := {r2865 with west := ((449/128),(11/32))}
def p2884 : List ℕ := [11,4,196,9,4,6,8,7]
noncomputable def a2885 := keep p2884 a2867
def r2886 : ShearTree.Region := {r2883 with hi := (5/256)}
def p2887 : List ℕ := [14,19,23,24,32,3,13,3,2,11,2,4,12,3,1,4,2,1,1,1,3,27]
noncomputable def a2888 := keep p2887 a2885
def r2891 : ShearTree.Region := {r2883 with lo := (5/256)}
def p2892 : List ℕ := [14,19,35,6,5,21,1,8,3,13,3,1,0,11,2,4,12,3,6,2,1,1,1,3,21,5]
noncomputable def a2893 := keep p2892 a2885
def r2900 : ShearTree.Region := {r2862 with south := ((1603/640),(13/32))}
def p2901 : List ℕ := [36,81,3,13,3,2,11]
noncomputable def a2902 := keep p2901 a2864
def r2903 : ShearTree.Region := {r2900 with east := ((449/128),(11/32))}
def p2904 : List ℕ := [59,91,3]
noncomputable def a2905 := keep p2904 a2902
def r2906 : ShearTree.Region := {r2903 with hi := (5/256)}
def p2907 : List ℕ := [11,4,14,13,9,14,0,4,0,4,0,13,2,4,1,23,4,0,6,8,0,3,3,4,5,7,0,1,0,3,3,0,12,0,9,4,6,8,7]
noncomputable def a2908 := keep p2907 a2905
def r2911 : ShearTree.Region := {r2903 with lo := (5/256)}
def p2912 : List ℕ := [11,4,12,15,9,14,0,4,0,4,0,13,2,4,1,23,4,0,6,8,0,3,3,4,13,2,4,3,13,0,9,4,2,3,8,7]
noncomputable def a2913 := keep p2912 a2905
def r2918 : ShearTree.Region := {r2900 with west := ((449/128),(11/32))}
def p2919 : List ℕ := [11,4,194,9,4,6,8,7]
noncomputable def a2920 := keep p2919 a2902
def r2927 : ShearTree.Region := {r2859 with lo := (3/128)}
def p2928 : List ℕ := [2,7,0,2,2,1,1,1,6,6,1,0,1,8,4,2,16,0,0,12,34,11,17,0,3,2,21,1,7,0,3,3,2,4,7,2,3,2,3,4,2,13,6,8,4,4,15,3]
noncomputable def a2929 := keep p2928 a2861
def r2930 : ShearTree.Region := {r2927 with north := ((1603/640),(13/32))}
def p2931 : List ℕ := [213,1]
noncomputable def a2932 := keep p2931 a2929
def r2933 : ShearTree.Region := {r2930 with east := ((449/128),(11/32))}
def p2934 : List ℕ := [156,4]
noncomputable def a2935 := keep p2934 a2932
def r2936 : ShearTree.Region := {r2933 with hi := (7/256)}
def p2937 : List ℕ := [11,11,5,6,2,6,9,21,4,0,21,1,11,16,1,0,0,7,3,9,2,0,4,10,2,2,0,1,1,3,0,21,6,3,8,19]
noncomputable def a2938 := keep p2937 a2935
def r2941 : ShearTree.Region := {r2933 with lo := (7/256)}
def p2942 : List ℕ := [11,17,6,2,6,9,21,0,3,0,4,11,4,1,8,2,12,3,1,0,0,0,6,3,9,2,0,4,10,5,0,3,4,21,0,5,3,8,19]
noncomputable def a2943 := keep p2942 a2935
def r2948 : ShearTree.Region := {r2930 with west := ((449/128),(11/32))}
def p2949 : List ℕ := [243,19]
noncomputable def a2950 := keep p2949 a2932
def r2951 : ShearTree.Region := {r2948 with hi := (7/256)}
def p2952 : List ℕ := [11,11,12,2,6,31,4,0,21,1,11,16,1,0,0,7,3,2,4,3,3,4,10,2,2,0,1,1,3,0,21,0,5,3]
noncomputable def a2953 := keep p2952 a2950
def r2956 : ShearTree.Region := {r2948 with lo := (7/256)}
def p2957 : List ℕ := [11,17,6,2,6,9,21,0,3,0,4,11,4,1,8,2,12,3,1,0,0,7,3,2,4,3,2,0,4,10,5,0,3,4,16,4,0,5,3]
noncomputable def a2958 := keep p2957 a2950
def r2965 : ShearTree.Region := {r2927 with south := ((1603/640),(13/32))}
def p2966 : List ℕ := [36,2,38,27,13,16,1,0,0,11]
noncomputable def a2967 := keep p2966 a2929
def r2968 : ShearTree.Region := {r2965 with east := ((449/128),(11/32))}
def p2969 : List ℕ := [146,4]
noncomputable def a2970 := keep p2969 a2967
def r2973 : ShearTree.Region := {r2965 with west := ((449/128),(11/32))}
def p2974 : List ℕ := [235,19]
noncomputable def a2975 := keep p2974 a2967
def r2984 : ShearTree.Region := {r2856 with west := ((1123/320),(5/16))}
def p2985 : List ℕ := [10,3,2,1,10,6,231,13]
noncomputable def a2986 := keep p2985 a2858
def r2987 : ShearTree.Region := {r2984 with hi := (3/128)}
def p2988 : List ℕ := [2,7,2,3,1,7,5,1,1,3,5,4,2,16,0,0,47,30,3,2,23,0,0,7,6,2,7,7,2,3,2,3,4,2,10,2,9,0,3,2,3,1,7,7,3,9]
noncomputable def a2989 := keep p2988 a2986
def r2990 : ShearTree.Region := {r2987 with north := ((1603/640),(13/32))}
def p2991 : List ℕ := [194,2,8,13]
noncomputable def a2992 := keep p2991 a2989
def r2993 : ShearTree.Region := {r2990 with east := ((2247/640),(9/32))}
def p2994 : List ℕ := [141,29,3]
noncomputable def a2995 := keep p2994 a2992
def r2996 : ShearTree.Region := {r2993 with hi := (5/256)}
def p2997 : List ℕ := [12,1,12,7,23,24,32,3,13,3,2,11,6,16,2,1,4,2,1,1,1,3,23,28,3]
noncomputable def a2998 := keep p2997 a2995
def r3001 : ShearTree.Region := {r2993 with lo := (5/256)}
def p3002 : List ℕ := [12,1,12,7,35,6,5,21,1,8,3,13,3,1,0,11,6,16,2,6,2,1,1,1,3,16,6,28]
noncomputable def a3003 := keep p3002 a2995
def r3008 : ShearTree.Region := {r2990 with west := ((2247/640),(9/32))}
def p3009 : List ℕ := [12,171,43,28]
noncomputable def a3010 := keep p3009 a2992
def r3015 : ShearTree.Region := {r2987 with south := ((1603/640),(13/32))}
def p3016 : List ℕ := [35,81,3,13,3,1,1,11]
noncomputable def a3017 := keep p3016 a2989
def r3018 : ShearTree.Region := {r3015 with east := ((2247/640),(9/32))}
def p3019 : List ℕ := [163,3]
noncomputable def a3020 := keep p3019 a3017
def r3023 : ShearTree.Region := {r3015 with west := ((2247/640),(9/32))}
def p3024 : List ℕ := [12,163,47,28]
noncomputable def a3025 := keep p3024 a3017
def r3032 : ShearTree.Region := {r2984 with lo := (3/128)}
def p3033 : List ℕ := [2,7,2,3,1,13,1,1,3,5,4,2,16,0,0,12,34,11,17,0,3,2,23,0,0,7,0,3,1,2,7,7,2,3,2,3,4,2,13,9,0,3,2,3,1,7,7,3,9]
noncomputable def a3034 := keep p3033 a2986
def r3035 : ShearTree.Region := {r3032 with north := ((1603/640),(13/32))}
def p3036 : List ℕ := [215,1]
noncomputable def a3037 := keep p3036 a3034
def r3038 : ShearTree.Region := {r3035 with east := ((2247/640),(9/32))}
def p3039 : List ℕ := [28,148]
noncomputable def a3040 := keep p3039 a3037
def r3041 : ShearTree.Region := {r3038 with hi := (7/256)}
def p3042 : List ℕ := [12,9,12,2,6,31,4,0,21,1,11,16,1,0,0,7,3,2,3,1,16,6,2,2,0,1,1,3,0,13,2,6]
noncomputable def a3043 := keep p3042 a3040
def r3046 : ShearTree.Region := {r3038 with lo := (7/256)}
def p3047 : List ℕ := [35,2,6,9,21,0,3,0,4,11,4,1,8,2,12,3,1,0,0,7,3,2,3,1,3,3,8,6,5,0,3,4,16,6]
noncomputable def a3048 := keep p3047 a3040
def r3053 : ShearTree.Region := {r3035 with west := ((2247/640),(9/32))}
def p3054 : List ℕ := [220]
noncomputable def a3055 := keep p3054 a3037
def r3056 : ShearTree.Region := {r3053 with hi := (7/256)}
def p3057 : List ℕ := [5,6,9,5,7,2,6,31,4,0,21,1,11,16,1,0,0,7,3,6,16,2,6,2,2,0,1,1,3,0,13,8,28]
noncomputable def a3058 := keep p3057 a3055
def r3061 : ShearTree.Region := {r3053 with lo := (7/256)}
def p3062 : List ℕ := [12,15,7,2,6,9,21,0,3,0,4,11,4,1,8,2,12,3,1,0,0,7,3,6,1,14,2,6,5,0,3,4,13,8,15,12]
noncomputable def a3063 := keep p3062 a3055
def r3070 : ShearTree.Region := {r3032 with south := ((1603/640),(13/32))}
def p3071 : List ℕ := [36,2,38,27,13,16,1,0,0,11]
noncomputable def a3072 := keep p3071 a3034
def r3087 : ShearTree.Region := {r12 with south := ((401/160),(3/8))}
def p3088 : List ℕ := [59,0,0,3,2,10,5,0,0,50,12,7,0,1,6,16,2,2,44,17,0,3,7,0,5,7,0,0]
noncomputable def a3089 := keep p3088 a14
def r3090 : ShearTree.Region := {r3087 with east := ((561/160),(3/8))}
def p3091 : List ℕ := [65,14,128,15,22,6]
noncomputable def a3092 := keep p3091 a3089
def r3093 : ShearTree.Region := {r3090 with hi := (1/64)}
def p3094 : List ℕ := [51,7,1,1,1,1,3,2,2,24,0,0,0,64,12,1,6,0,1,17,5,0,0,0,6,1,0,1,2,0,1,0,0,0,2,4,1,0,12,16,17]
noncomputable def a3095 := keep p3094 a3092
def r3096 : ShearTree.Region := {r3093 with north := ((803/320),(5/16))}
def p3097 : List ℕ := [26,196,5,1,29,1]
noncomputable def a3098 := keep p3097 a3095
def r3099 : ShearTree.Region := {r3096 with east := ((1121/320),(7/16))}
def p3100 : List ℕ := [62,129,3,14,1]
noncomputable def a3101 := keep p3100 a3098
def r3102 : ShearTree.Region := {r3099 with hi := (1/128)}
def p3103 : List ℕ := [25,15,0,5,5,3,0,5,5,2,12,2,12,4,6,6,6,7,2,8,3,5,6,0,3,0,2,0,11,6,0,0,0,0,3,2,13,8,8,3,51]
noncomputable def a3104 := keep p3103 a3101
def r3105 : ShearTree.Region := {r3102 with north := ((321/128),(11/32))}
def p3106 : List ℕ := [192,4,8,15]
noncomputable def a3107 := keep p3106 a3104
def r3108 : ShearTree.Region := {r3105 with east := ((2241/640),(15/32))}
def p3109 : List ℕ := [53,109,4,2]
noncomputable def a3110 := keep p3109 a3107
def r3111 : ShearTree.Region := {r3108 with hi := (1/256)}
def p3112 : List ℕ := [40,8,0,1,0,1,8,0,0,8,0,0,6,9,4,9,1,2,3,0,1,11,5,1,5,7,5,1,0,0,0,0,0,7,7,1,2,1,8,15,0,44]
noncomputable def a3113 := keep p3112 a3110
def r3116 : ShearTree.Region := {r3108 with lo := (1/256)}
def p3117 : List ℕ := [37,2,0,5,1,0,1,0,11,0,8,0,7,6,2,4,14,3,0,1,11,5,7,7,5,1,1,0,0,0,0,0,1,3,2,4,1,2,1,8,15,0,44]
noncomputable def a3118 := keep p3117 a3110
def r3123 : ShearTree.Region := {r3105 with west := ((2241/640),(15/32))}
def p3124 : List ℕ := [40,6,2,137,31,45]
noncomputable def a3125 := keep p3124 a3107
def r3126 : ShearTree.Region := {r3123 with hi := (1/256)}
def p3127 : List ℕ := [21,18,6,2,12,0,8,0,0,6,9,4,14,3,0,1,11,5,7,7,6,1,2,1,0,8,8,2,1,8,15]
noncomputable def a3128 := keep p3127 a3125
def r3131 : ShearTree.Region := {r3123 with lo := (1/256)}
def p3132 : List ℕ := [3,16,0,15,2,5,0,0,1,12,0,8,0,7,6,2,4,14,3,0,1,11,5,7,7,6,1,2,1,2,0,1,3,2,5,1,0,1,8,15,39]
noncomputable def a3133 := keep p3132 a3125
def r3140 : ShearTree.Region := {r3102 with south := ((321/128),(11/32))}
def p3141 : List ℕ := [66,0,8,0,7,6,2,4,14,3,0,1,11,5,7,7,8]
noncomputable def a3142 := keep p3141 a3104
def r3143 : ShearTree.Region := {r3140 with east := ((2241/640),(15/32))}
def p3144 : List ℕ := [53,93,3,2]
noncomputable def a3145 := keep p3144 a3142
def r3146 : ShearTree.Region := {r3143 with hi := (1/256)}
def p3147 : List ℕ := [40,8,0,1,0,1,8,8,16,0,9,1,11,1,9,4,12,1,0,0,0,0,15,3,4,8,17,45]
noncomputable def a3148 := keep p3147 a3145
def r3151 : ShearTree.Region := {r3143 with lo := (1/256)}
def p3152 : List ℕ := [37,2,0,5,1,0,1,0,30,3,1,0,4,18,1,14,12,2,0,0,0,0,0,1,6,4,3,4,8,17,45]
noncomputable def a3153 := keep p3152 a3145
def r3158 : ShearTree.Region := {r3140 with west := ((2241/640),(15/32))}
def p3159 : List ℕ := [40,6,2,120,35,45]
noncomputable def a3160 := keep p3159 a3142
def r3161 : ShearTree.Region := {r3158 with hi := (1/256)}
def p3162 : List ℕ := [21,18,6,2,20,16,0,23,1,14,13,3,1,0,19,4,8]
noncomputable def a3163 := keep p3162 a3160
def r3164 : ShearTree.Region := {r3161 with north := ((3211/1280),(21/64))}
def p3165 : List ℕ := [146,11,25]
noncomputable def a3166 := keep p3165 a3163
def r3169 : ShearTree.Region := {r3161 with south := ((3211/1280),(21/64))}
def p3170 : List ℕ := [71,5,3,5,26,15,0,0,7]
noncomputable def a3171 := keep p3170 a3163
def r3176 : ShearTree.Region := {r3158 with lo := (1/256)}
def p3177 : List ℕ := [3,16,0,15,2,5,0,0,1,31,3,1,0,4,18,1,14,13,3,1,2,0,1,6,7,0,3,8,57]
noncomputable def a3178 := keep p3177 a3160
def r3187 : ShearTree.Region := {r3099 with lo := (1/128)}
def p3188 : List ℕ := [3,16,4,12,2,1,4,2,0,1,0,0,1,0,5,5,2,12,20,0,5,13,7,0,1,8,3,12,0,3,0,2,0,7,3,6,0,1,0,3,2,2,0,1,6,0,10,10,8,12,29]
noncomputable def a3189 := keep p3188 a3101
def r3190 : ShearTree.Region := {r3187 with north := ((321/128),(11/32))}
def p3191 : List ℕ := [37,145,0,3,2,7]
noncomputable def a3192 := keep p3191 a3189
def r3193 : ShearTree.Region := {r3190 with east := ((2241/640),(15/32))}
def p3194 : List ℕ := [45,110,2,2]
noncomputable def a3195 := keep p3194 a3192
def r3196 : ShearTree.Region := {r3193 with hi := (3/256)}
def p3197 : List ℕ := [37,5,0,0,0,10,0,8,0,1,6,5,1,6,6,8,3,1,11,3,2,7,12,1,1,0,0,1,4,6,1,3,8,13,1,39,4]
noncomputable def a3198 := keep p3197 a3195
def r3201 : ShearTree.Region := {r3193 with lo := (3/256)}
def p3202 : List ℕ := [7,29,3,1,1,0,10,0,8,0,8,4,0,1,4,1,15,3,1,7,3,6,7,0,11,1,1,0,0,1,4,1,4,1,12,13,1,39,4,18]
noncomputable def a3203 := keep p3202 a3195
def r3208 : ShearTree.Region := {r3190 with west := ((2241/640),(15/32))}
def p3209 : List ℕ := [37,3,136,70,4]
noncomputable def a3210 := keep p3209 a3192
def r3211 : ShearTree.Region := {r3208 with hi := (3/256)}
def p3212 : List ℕ := [19,21,1,12,0,8,0,1,6,5,1,6,6,8,3,1,11,6,7,13,1,0,2,1,6,1,5,3,8,13,1,61]
noncomputable def a3213 := keep p3212 a3210
def r3216 : ShearTree.Region := {r3208 with lo := (3/256)}
def p3217 : List ℕ := [7,11,5,1,1,5,5,1,12,0,8,0,8,4,0,1,6,15,3,1,7,3,6,7,0,12,1,0,2,1,6,1,5,12,13,1,5,20,1,32]
noncomputable def a3218 := keep p3217 a3210
def r3225 : ShearTree.Region := {r3187 with south := ((321/128),(11/32))}
def p3226 : List ℕ := [59,0,8,0,8,4,0,1,6,15,3,1,7,3,6,7,15]
noncomputable def a3227 := keep p3226 a3189
def r3228 : ShearTree.Region := {r3225 with east := ((2241/640),(15/32))}
def p3229 : List ℕ := [46,94,1,2]
noncomputable def a3230 := keep p3229 a3227
def r3231 : ShearTree.Region := {r3228 with hi := (3/256)}
def p3232 : List ℕ := [37,0,5,0,0,20,13,1,0,4,1,17,7,8,10,1,2,0,0,1,11,3,0,3,2,7,55,4]
noncomputable def a3233 := keep p3232 a3230
def r3236 : ShearTree.Region := {r3228 with lo := (3/256)}
def p3237 : List ℕ := [7,11,17,0,3,1,1,0,2,1,19,8,1,0,4,19,9,6,0,9,0,0,2,0,0,1,6,4,3,0,3,2,7,55,4,18]
noncomputable def a3238 := keep p3237 a3230
def r3243 : ShearTree.Region := {r3225 with west := ((2241/640),(15/32))}
def p3244 : List ℕ := [38,3,119,75,4]
noncomputable def a3245 := keep p3244 a3227
def r3246 : ShearTree.Region := {r3243 with hi := (3/256)}
def p3247 : List ℕ := [19,17,4,1,21,13,1,0,4,1,17,16,10,2,1,2,1,8,7,0,3,2,7,77]
noncomputable def a3248 := keep p3247 a3245
def r3251 : ShearTree.Region := {r3243 with lo := (3/256)}
def p3252 : List ℕ := [7,11,5,1,1,5,1,4,1,4,1,19,8,1,0,4,19,16,0,9,0,1,1,2,1,8,7,0,3,2,7,21,20,1,32]
noncomputable def a3253 := keep p3252 a3245
def r3264 : ShearTree.Region := {r3096 with west := ((1121/320),(7/16))}
def p3265 : List ℕ := [20,20,1,4,2,2,162,6,0,73]
noncomputable def a3266 := keep p3265 a3098
def r3267 : ShearTree.Region := {r3264 with hi := (1/128)}
def p3268 : List ℕ := [20,3,15,0,5,0,0,2,3,3,5,2,12,2,17,6,13,7,2,8,3,5,6,0,3,0,2,0,11,2,3,1,12,1,13,3,1,6,3,21,45]
noncomputable def a3269 := keep p3268 a3266
def r3270 : ShearTree.Region := {r3267 with north := ((321/128),(11/32))}
def p3271 : List ℕ := [190,3,8,15]
noncomputable def a3272 := keep p3271 a3269
def r3273 : ShearTree.Region := {r3270 with east := ((2243/640),(13/32))}
def p3274 : List ℕ := [101,59,2,3,2]
noncomputable def a3275 := keep p3274 a3272
def r3276 : ShearTree.Region := {r3273 with hi := (1/256)}
def p3277 : List ℕ := [36,8,13,0,8,0,7,5,4,4,14,3,0,1,11,5,7,7,8,0,0,13,1,5,1,1,8,15,5,32,0,22]
noncomputable def a3278 := keep p3277 a3275
def r3281 : ShearTree.Region := {r3273 with lo := (1/256)}
def p3282 : List ℕ := [3,21,1,1,5,0,6,1,13,0,8,0,7,5,4,4,14,3,0,1,11,5,7,7,8,0,0,7,0,4,1,5,1,1,8,15,5,20,1,9,0,22]
noncomputable def a3283 := keep p3282 a3275
def r3288 : ShearTree.Region := {r3270 with west := ((2243/640),(13/32))}
def p3289 : List ℕ := [3,31,0,145,40,32,0,22]
noncomputable def a3290 := keep p3289 a3272
def r3291 : ShearTree.Region := {r3288 with hi := (1/256)}
def p3292 : List ℕ := [2,5,3,0,2,0,2,3,1,1,3,23,0,8,0,7,5,4,4,6,8,3,0,1,11,5,7,7,8,0,2,3,2,8,6,1,1,8,15,7,13,2,0,1,0,2,28]
noncomputable def a3293 := keep p3292 a3290
def r3296 : ShearTree.Region := {r3288 with lo := (1/256)}
def p3297 : List ℕ := [2,4,0,3,0,2,0,2,3,1,1,3,5,1,15,0,8,0,7,5,4,4,15,3,0,1,11,5,7,7,8,0,2,3,2,2,0,4,6,1,1,8,3,11,7,13,2,0,1,0,2,11,5,10]
noncomputable def a3298 := keep p3297 a3290
def r3305 : ShearTree.Region := {r3267 with south := ((321/128),(11/32))}
def p3306 : List ℕ := [59,0,8,0,7,5,1,2,4,15,3,0,1,11,5,7,7,8]
noncomputable def a3307 := keep p3306 a3269
def r3308 : ShearTree.Region := {r3305 with east := ((2243/640),(13/32))}
def p3309 : List ℕ := [92,50,2,3,2]
noncomputable def a3310 := keep p3309 a3307
def r3311 : ShearTree.Region := {r3308 with hi := (1/256)}
def p3312 : List ℕ := [36,8,38,0,23,1,14,15,0,15,7,3,8,23,32,0,22]
noncomputable def a3313 := keep p3312 a3310
def r3314 : ShearTree.Region := {r3311 with north := ((3211/1280),(21/64))}
def p3315 : List ℕ := [148,8,25]
noncomputable def a3316 := keep p3315 a3313
def r3319 : ShearTree.Region := {r3311 with south := ((3211/1280),(21/64))}
def p3320 : List ℕ := [70,5,3,5,26,15,0,0,11]
noncomputable def a3321 := keep p3320 a3313
def r3322 : ShearTree.Region := {r3319 with east := ((897/256),(27/64))}
def p3323 : List ℕ := [125,3,2]
noncomputable def a3324 := keep p3323 a3321
def r3327 : ShearTree.Region := {r3319 with west := ((897/256),(27/64))}
def p3328 : List ℕ := [2,15,2,3,1,1,5,148,16,0,2,31]
noncomputable def a3329 := keep p3328 a3321
def r3336 : ShearTree.Region := {r3308 with lo := (1/256)}
def p3337 : List ℕ := [3,21,1,1,5,0,6,1,32,3,1,0,4,18,1,14,15,0,7,0,6,7,3,8,23,20,1,9,0,22]
noncomputable def a3338 := keep p3337 a3310
def r3339 : ShearTree.Region := {r3336 with north := ((3211/1280),(21/64))}
def p3340 : List ℕ := [137,19,14]
noncomputable def a3341 := keep p3340 a3338
def r3344 : ShearTree.Region := {r3336 with south := ((3211/1280),(21/64))}
def p3345 : List ℕ := [43,20,39,15,0,0]
noncomputable def a3346 := keep p3345 a3338
def r3353 : ShearTree.Region := {r3305 with west := ((2243/640),(13/32))}
def p3354 : List ℕ := [3,31,0,127,44,32,0,22]
noncomputable def a3355 := keep p3354 a3307
def r3356 : ShearTree.Region := {r3353 with hi := (1/256)}
def p3357 : List ℕ := [2,5,3,0,2,0,2,3,1,1,3,48,0,6,17,1,14,15,2,3,2,17,3,8,25,13,2,0,1,0,2,28]
noncomputable def a3358 := keep p3357 a3355
def r3361 : ShearTree.Region := {r3353 with lo := (1/256)}
def p3362 : List ℕ := [2,4,0,3,0,2,0,2,3,1,1,3,5,1,34,3,1,0,4,19,1,14,15,2,3,2,2,0,13,3,8,4,20,13,2,0,1,0,2,11,5,10]
noncomputable def a3363 := keep p3362 a3355
def r3372 : ShearTree.Region := {r3264 with lo := (1/128)}
def p3373 : List ℕ := [3,4,11,3,12,3,3,1,0,0,0,1,3,3,5,2,12,20,0,5,13,7,0,1,8,3,12,0,3,0,2,0,7,3,2,3,1,12,1,0,0,6,4,5,10,8,12,29,10,4,18]
noncomputable def a3374 := keep p3373 a3266
def r3375 : ShearTree.Region := {r3372 with north := ((321/128),(11/32))}
def p3376 : List ℕ := [35,146,0,3,2,7]
noncomputable def a3377 := keep p3376 a3374
def r3378 : ShearTree.Region := {r3375 with east := ((2243/640),(13/32))}
def p3379 : List ℕ := [158,3]
noncomputable def a3380 := keep p3379 a3377
def r3381 : ShearTree.Region := {r3378 with hi := (3/256)}
def p3382 : List ℕ := [7,7,7,1,1,3,1,6,13,0,8,0,8,5,1,6,15,3,1,11,6,7,15,0,0,0,2,2,6,6,3,8,13,1,5,20,4,5]
noncomputable def a3383 := keep p3382 a3380
def r3386 : ShearTree.Region := {r3378 with lo := (3/256)}
def p3387 : List ℕ := [7,3,3,7,1,1,3,1,6,13,0,8,0,8,4,0,1,6,15,3,1,7,3,6,7,0,14,0,0,0,2,2,6,6,12,0,12,1,5,16,3,4,12,5]
noncomputable def a3388 := keep p3387 a3380
def r3393 : ShearTree.Region := {r3375 with west := ((2243/640),(13/32))}
def p3394 : List ℕ := [7,7,7,1,1,3,1,159,20,20,4,12]
noncomputable def a3395 := keep p3394 a3377
def r3396 : ShearTree.Region := {r3393 with hi := (3/256)}
def p3397 : List ℕ := [2,7,0,2,2,15,13,0,8,0,8,5,1,6,15,3,1,11,6,7,15,3,3,2,6,6,3,8,12,1,7,13,2,1,7,11,10]
noncomputable def a3398 := keep p3397 a3395
def r3401 : ShearTree.Region := {r3393 with lo := (3/256)}
def p3402 : List ℕ := [2,7,0,2,2,15,13,0,8,0,8,4,0,1,6,15,3,1,7,3,6,7,0,14,3,3,9,6,12,12,1,0,6,13,2,1,7,7,3,0,9]
noncomputable def a3403 := keep p3402 a3395
def r3410 : ShearTree.Region := {r3372 with south := ((321/128),(11/32))}
def p3411 : List ℕ := [55,0,8,0,8,4,0,1,6,15,3,1,7,3,6,7,15]
noncomputable def a3412 := keep p3411 a3374
def r3413 : ShearTree.Region := {r3410 with east := ((2243/640),(13/32))}
def p3414 : List ℕ := [142,3]
noncomputable def a3415 := keep p3414 a3412
def r3416 : ShearTree.Region := {r3413 with hi := (3/256)}
def p3417 : List ℕ := [7,7,7,1,1,3,1,1,5,36,1,0,4,19,16,10,4,0,0,2,2,15,0,3,2,7,21,20,4,5]
noncomputable def a3418 := keep p3417 a3415
def r3421 : ShearTree.Region := {r3413 with lo := (3/256)}
def p3422 : List ℕ := [7,3,3,3,3,1,1,3,1,1,5,5,21,8,1,0,4,19,16,0,9,4,0,0,2,2,15,0,3,2,7,0,20,2,13,3,4,12,5]
noncomputable def a3423 := keep p3422 a3415
def r3428 : ShearTree.Region := {r3410 with west := ((2243/640),(13/32))}
def p3429 : List ℕ := [7,7,7,1,1,3,1,90,57,20,20,4,12]
noncomputable def a3430 := keep p3429 a3412
def r3431 : ShearTree.Region := {r3428 with hi := (3/256)}
def p3432 : List ℕ := [2,7,0,2,2,10,5,36,1,0,4,19,16,9,7,3,2,15,0,3,2,7,22,3,9,2,1,7,11,10]
noncomputable def a3433 := keep p3432 a3430
def r3436 : ShearTree.Region := {r3428 with lo := (3/256)}
def p3437 : List ℕ := [2,7,0,2,2,10,5,5,21,8,1,0,4,19,16,9,7,3,18,0,3,2,7,15,6,13,2,1,7,7,3,0,9]
noncomputable def a3438 := keep p3437 a3430
def r3451 : ShearTree.Region := {r3093 with south := ((803/320),(5/16))}
def p3452 : List ℕ := [67,5,2,12,15,4,0,5,13,7,0,1,8,3,12,0,3,0,1,0,0,7,3,7,16,0]
noncomputable def a3453 := keep p3452 a3095
def r3454 : ShearTree.Region := {r3451 with east := ((1121/320),(7/16))}
def p3455 : List ℕ := [63,106,3,13,1]
noncomputable def a3456 := keep p3455 a3453
def r3457 : ShearTree.Region := {r3454 with hi := (1/128)}
def p3458 : List ℕ := [26,15,6,5,3,0,13,0,8,0,1,6,4,1,2,1,0,0,4,1,8,3,1,5,1,3,3,2,6,10,0,3,0,0,0,0,3,2,8,3,1,1,29,43]
noncomputable def a3459 := keep p3458 a3456
def r3460 : ShearTree.Region := {r3457 with north := ((1607/640),(9/32))}
def p3461 : List ℕ := [178,10]
noncomputable def a3462 := keep p3461 a3459
def r3463 : ShearTree.Region := {r3460 with east := ((2241/640),(15/32))}
def p3464 : List ℕ := [55,83,3,2]
noncomputable def a3465 := keep p3464 a3462
def r3466 : ShearTree.Region := {r3463 with hi := (1/256)}
def p3467 : List ℕ := [25,15,0,8,0,1,0,1,8,0,7,4,10,6,1,16,2,1,13,0,1,0,0,0,0,13,3,8,24,45]
noncomputable def a3468 := keep p3467 a3465
def r3471 : ShearTree.Region := {r3463 with lo := (1/256)}
def p3472 : List ℕ := [25,12,3,0,5,1,0,1,0,3,20,10,25,2,15,0,2,0,0,0,1,6,4,12,24,45]
noncomputable def a3473 := keep p3472 a3465
def r3478 : ShearTree.Region := {r3460 with west := ((2241/640),(15/32))}
def p3479 : List ℕ := [42,6,2,108,37,45]
noncomputable def a3480 := keep p3479 a3462
def r3481 : ShearTree.Region := {r3478 with hi := (1/256)}
def p3482 : List ℕ := [21,3,15,0,6,2,12,7,4,10,25,2,15,1,3,1,0,17,8]
noncomputable def a3483 := keep p3482 a3480
def r3486 : ShearTree.Region := {r3478 with lo := (1/256)}
def p3487 : List ℕ := [3,16,0,3,12,3,5,0,0,1,4,20,10,25,2,15,1,3,1,3,6,9,6,64]
noncomputable def a3488 := keep p3487 a3480
def r3495 : ShearTree.Region := {r3457 with south := ((1607/640),(9/32))}
def p3496 : List ℕ := [60,7,12,10,1,23,1,0,15]
noncomputable def a3497 := keep p3496 a3459
def r3498 : ShearTree.Region := {r3495 with east := ((2241/640),(15/32))}
def p3499 : List ℕ := [55,74,3,2]
noncomputable def a3500 := keep p3499 a3497
def r3501 : ShearTree.Region := {r3498 with hi := (1/256)}
def p3502 : List ℕ := [42,8,0,1,0,1,2,4,3,3,8,2,6,0,1,18,1,11,1,0,0,0,0,13,16,10,11,45]
noncomputable def a3503 := keep p3502 a3500
def r3506 : ShearTree.Region := {r3498 with lo := (1/256)}
def p3507 : List ℕ := [38,3,0,5,1,0,1,0,4,7,0,15,6,8,1,6,5,11,2,0,0,0,1,6,4,16,10,11,45]
noncomputable def a3508 := keep p3507 a3500
def r3513 : ShearTree.Region := {r3495 with west := ((2241/640),(15/32))}
def p3514 : List ℕ := [42,6,2,99,39,45]
noncomputable def a3515 := keep p3514 a3497
def r3516 : ShearTree.Region := {r3513 with hi := (1/256)}
def p3517 : List ℕ := [21,20,6,2,5,8,3,8,2,6,23,12,3,1,0,30,10]
noncomputable def a3518 := keep p3517 a3515
def r3521 : ShearTree.Region := {r3513 with lo := (1/256)}
def p3522 : List ℕ := [3,16,0,16,3,5,0,0,1,5,7,0,15,6,8,1,6,5,12,3,1,3,6,9,10,10,51]
noncomputable def a3523 := keep p3522 a3515
def r3532 : ShearTree.Region := {r3454 with lo := (1/128)}
def p3533 : List ℕ := [3,16,5,12,2,1,4,2,0,1,0,0,1,0,5,7,0,8,0,6,1,4,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,9,4,0,2,3,2,3,7,0,1,1,8,19,0,1,11,29]
noncomputable def a3534 := keep p3533 a3456
def r3535 : ShearTree.Region := {r3532 with north := ((1607/640),(9/32))}
def p3536 : List ℕ := [148]
noncomputable def a3537 := keep p3536 a3534
def r3538 : ShearTree.Region := {r3535 with east := ((2241/640),(15/32))}
def p3539 : List ℕ := [132,1,0,2]
noncomputable def a3540 := keep p3539 a3537
def r3541 : ShearTree.Region := {r3538 with hi := (3/256)}
def p3542 : List ℕ := [23,15,5,0,0,0,4,14,14,3,22,1,0,0,14,0,0,2,0,0,1,11,15,60,4]
noncomputable def a3543 := keep p3542 a3540
def r3546 : ShearTree.Region := {r3538 with lo := (3/256)}
def p3547 : List ℕ := [7,11,3,15,3,1,1,0,0,3,29,15,1,8,2,0,14,0,0,2,0,0,1,6,4,8,6,60,4,18]
noncomputable def a3548 := keep p3547 a3540
def r3553 : ShearTree.Region := {r3535 with west := ((2241/640),(15/32))}
def p3554 : List ℕ := [39,3,110,76,4]
noncomputable def a3555 := keep p3554 a3537
def r3556 : ShearTree.Region := {r3553 with hi := (3/256)}
def p3557 : List ℕ := [19,3,19,1,5,14,14,3,22,2,0,14,0,1,1,0,2,1,8,19,82]
noncomputable def a3558 := keep p3557 a3555
def r3561 : ShearTree.Region := {r3553 with lo := (3/256)}
def p3562 : List ℕ := [7,11,3,2,1,1,5,6,1,5,29,15,1,8,2,0,14,0,1,1,0,2,1,8,12,6,26,20,1,32]
noncomputable def a3563 := keep p3562 a3555
def r3570 : ShearTree.Region := {r3532 with south := ((1607/640),(9/32))}
def p3571 : List ℕ := [53,29,15,1,8,2,0,14,0]
noncomputable def a3572 := keep p3571 a3534
def r3573 : ShearTree.Region := {r3570 with east := ((2241/640),(15/32))}
def p3574 : List ℕ := [123,1,0,2]
noncomputable def a3575 := keep p3574 a3572
def r3576 : ShearTree.Region := {r3573 with hi := (3/256)}
def p3577 : List ℕ := [39,5,0,0,0,9,2,0,4,11,3,1,2,15,2,3,10,2,0,0,1,5,6,76,4]
noncomputable def a3578 := keep p3577 a3575
def r3581 : ShearTree.Region := {r3573 with lo := (3/256)}
def p3582 : List ℕ := [7,11,19,3,1,1,0,0,11,0,20,4,15,6,10,2,0,0,1,7,4,76,4,18]
noncomputable def a3583 := keep p3582 a3575
def r3588 : ShearTree.Region := {r3570 with west := ((2241/640),(15/32))}
def p3589 : List ℕ := [39,3,102,76,4]
noncomputable def a3590 := keep p3589 a3572
def r3591 : ShearTree.Region := {r3588 with hi := (3/256)}
def p3592 : List ℕ := [19,23,1,10,2,0,4,11,3,1,2,15,6,11,1,0,2,1,7,1,102]
noncomputable def a3593 := keep p3592 a3590
def r3596 : ShearTree.Region := {r3588 with lo := (3/256)}
def p3597 : List ℕ := [7,11,6,1,1,5,6,1,13,0,20,4,15,6,11,1,0,2,1,9,46,20,1,32]
noncomputable def a3598 := keep p3597 a3590
def r3609 : ShearTree.Region := {r3451 with west := ((1121/320),(7/16))}
def p3610 : List ℕ := [20,21,1,4,2,2,136,7,0,77]
noncomputable def a3611 := keep p3610 a3453
def r3612 : ShearTree.Region := {r3609 with hi := (1/128)}
def p3613 : List ℕ := [20,4,16,5,0,0,2,3,11,0,8,0,1,6,4,1,2,1,0,0,4,10,3,1,5,1,3,3,2,6,10,0,0,3,0,12,1,5,3,1,2,5,20,13,45]
noncomputable def a3614 := keep p3613 a3611
def r3615 : ShearTree.Region := {r3612 with north := ((1607/640),(9/32))}
def p3616 : List ℕ := [174,10]
noncomputable def a3617 := keep p3616 a3614
def r3618 : ShearTree.Region := {r3615 with east := ((2243/640),(13/32))}
def p3619 : List ℕ := [89,45,2,3,2]
noncomputable def a3620 := keep p3619 a3617
def r3621 : ShearTree.Region := {r3618 with hi := (1/256)}
def p3622 : List ℕ := [23,13,1,7,5,7,12,10,25,2,15,3,0,13,7,7,30,32,0,22]
noncomputable def a3623 := keep p3622 a3620
def r3624 : ShearTree.Region := {r3621 with north := ((3213/1280),(19/64))}
def p3625 : List ℕ := [143]
noncomputable def a3626 := keep p3625 a3623
def r3629 : ShearTree.Region := {r3621 with south := ((3213/1280),(19/64))}
def p3630 : List ℕ := [79,24,3]
noncomputable def a3631 := keep p3630 a3623
def r3636 : ShearTree.Region := {r3618 with lo := (1/256)}
def p3637 : List ℕ := [3,19,2,1,1,5,0,7,1,5,20,10,25,2,15,3,0,13,15,30,20,1,9,0,22]
noncomputable def a3638 := keep p3637 a3620
def r3643 : ShearTree.Region := {r3615 with west := ((2243/640),(13/32))}
def p3644 : List ℕ := [3,32,0,116,46,32,0,22]
noncomputable def a3645 := keep p3644 a3617
def r3646 : ShearTree.Region := {r3643 with hi := (1/256)}
def p3647 : List ℕ := [2,5,3,0,2,0,2,1,2,1,1,3,2,13,7,12,10,3,22,2,15,3,2,3,2,15,7,32,13,2,0,1,0,2,28]
noncomputable def a3648 := keep p3647 a3645
def r3651 : ShearTree.Region := {r3643 with lo := (1/256)}
def p3652 : List ℕ := [2,4,0,3,0,2,0,2,1,2,1,1,3,6,1,7,20,10,26,2,15,3,2,3,2,23,11,20,13,2,0,1,0,2,11,5,10]
noncomputable def a3653 := keep p3652 a3645
def r3660 : ShearTree.Region := {r3612 with south := ((1607/640),(9/32))}
def p3661 : List ℕ := [53,7,12,10,26,1,0,15]
noncomputable def a3662 := keep p3661 a3614
def r3663 : ShearTree.Region := {r3660 with east := ((2243/640),(13/32))}
def p3664 : List ℕ := [83,1,41,2,3,2]
noncomputable def a3665 := keep p3664 a3662
def r3666 : ShearTree.Region := {r3663 with hi := (1/256)}
def p3667 : List ℕ := [37,9,6,8,12,2,6,10,12,14,0,13,19,10,17,32,0,22]
noncomputable def a3668 := keep p3667 a3665
def r3671 : ShearTree.Region := {r3663 with lo := (1/256)}
def p3672 : List ℕ := [3,22,1,1,5,0,7,1,6,7,0,15,6,8,1,6,5,14,0,13,19,10,17,20,1,9,0,22]
noncomputable def a3673 := keep p3672 a3665
def r3678 : ShearTree.Region := {r3660 with west := ((2243/640),(13/32))}
def p3679 : List ℕ := [3,32,0,108,48,32,0,22]
noncomputable def a3680 := keep p3679 a3662
def r3681 : ShearTree.Region := {r3678 with hi := (1/256)}
def p3682 : List ℕ := [2,5,3,0,2,0,2,4,1,1,3,17,8,12,2,3,1,2,10,12,14,2,3,2,27,10,19,13,2,0,1,0,2,28]
noncomputable def a3683 := keep p3682 a3680
def r3686 : ShearTree.Region := {r3678 with lo := (1/256)}
def p3687 : List ℕ := [2,4,0,3,0,2,0,2,4,1,1,3,6,1,8,7,0,15,3,4,8,1,12,2,11,2,3,2,27,8,1,19,3,9,2,0,1,0,2,11,5,10]
noncomputable def a3688 := keep p3687 a3680
def r3697 : ShearTree.Region := {r3609 with lo := (1/128)}
def p3698 : List ℕ := [3,4,11,4,12,3,3,1,0,0,0,1,3,3,7,0,8,0,6,1,4,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,9,1,3,0,12,1,7,1,1,2,5,19,0,1,11,29,10,4,18]
noncomputable def a3699 := keep p3698 a3611
def r3700 : ShearTree.Region := {r3697 with north := ((1607/640),(9/32))}
def p3701 : List ℕ := [148]
noncomputable def a3702 := keep p3701 a3699
def r3703 : ShearTree.Region := {r3700 with east := ((2243/640),(13/32))}
def p3704 : List ℕ := [133,3]
noncomputable def a3705 := keep p3704 a3702
def r3706 : ShearTree.Region := {r3703 with hi := (3/256)}
def p3707 : List ℕ := [7,7,5,2,1,1,3,1,7,6,29,26,2,0,14,0,3,0,0,2,2,27,26,20,4,5]
noncomputable def a3708 := keep p3707 a3705
def r3711 : ShearTree.Region := {r3703 with lo := (3/256)}
def p3712 : List ℕ := [2,4,3,3,3,1,2,1,1,3,1,7,6,29,15,1,8,2,0,14,0,3,0,0,2,2,20,6,5,20,2,13,3,1,2,12,5]
noncomputable def a3713 := keep p3712 a3705
def r3718 : ShearTree.Region := {r3700 with west := ((2243/640),(13/32))}
def p3719 : List ℕ := [7,7,8,1,1,3,1,139,20,20,4,12]
noncomputable def a3720 := keep p3719 a3702
def r3721 : ShearTree.Region := {r3718 with hi := (3/256)}
def p3722 : List ℕ := [2,7,0,2,2,1,15,6,29,26,2,0,14,0,6,3,2,27,27,3,9,2,1,7,11,10]
noncomputable def a3723 := keep p3722 a3720
def r3726 : ShearTree.Region := {r3718 with lo := (3/256)}
def p3727 : List ℕ := [2,7,0,2,2,1,15,6,29,15,1,8,2,0,14,0,6,3,23,6,20,6,3,9,2,1,7,7,3,0,9]
noncomputable def a3728 := keep p3727 a3720
def r3735 : ShearTree.Region := {r3697 with south := ((1607/640),(9/32))}
def p3736 : List ℕ := [49,29,15,1,8,2,0,14,0]
noncomputable def a3737 := keep p3736 a3699
def r3738 : ShearTree.Region := {r3735 with east := ((2243/640),(13/32))}
def p3739 : List ℕ := [124,3]
noncomputable def a3740 := keep p3739 a3737
def r3741 : ShearTree.Region := {r3738 with hi := (3/256)}
def p3742 : List ℕ := [7,7,8,1,1,3,1,7,11,2,0,16,3,4,15,6,13,0,0,2,2,7,47,20,4,5]
noncomputable def a3743 := keep p3742 a3740
def r3746 : ShearTree.Region := {r3738 with lo := (3/256)}
def p3747 : List ℕ := [2,4,3,3,3,4,1,1,3,1,7,14,0,20,4,15,6,13,0,0,2,2,34,20,2,13,3,1,2,12,5]
noncomputable def a3748 := keep p3747 a3740
def r3753 : ShearTree.Region := {r3735 with west := ((2243/640),(13/32))}
def p3754 : List ℕ := [7,7,8,1,1,3,1,131,20,20,4,12,5]
noncomputable def a3755 := keep p3754 a3737
def r3768 : ShearTree.Region := {r3090 with lo := (1/64)}
def p3769 : List ℕ := [3,4,11,18,4,4,0,0,1,0,1,1,0,1,1,1,3,1,2,2,4,2,16,49,17,12,5,2,2,0,16,5,1,0,6,1,0,1,2,2,0,0,0,2,3,0,0,0,0,1,7,0,1,11,4,15,1,43,11]
noncomputable def a3770 := keep p3769 a3092
def r3771 : ShearTree.Region := {r3768 with north := ((803/320),(5/16))}
def p3772 : List ℕ := [217]
noncomputable def a3773 := keep p3772 a3770
def r3774 : ShearTree.Region := {r3771 with east := ((1121/320),(7/16))}
def p3775 : List ℕ := [199,5]
noncomputable def a3776 := keep p3775 a3773
def r3777 : ShearTree.Region := {r3774 with hi := (3/128)}
def p3778 : List ℕ := [22,0,14,7,1,0,1,4,9,9,3,0,0,11,5,0,4,0,16,4,1,8,3,12,0,0,3,1,0,0,0,6,3,2,3,1,0,3,2,0,4,8,1,3,8,11,3,1,11,44,18]
noncomputable def a3779 := keep p3778 a3776
def r3780 : ShearTree.Region := {r3777 with north := ((321/128),(11/32))}
def p3781 : List ℕ := [184,3]
noncomputable def a3782 := keep p3781 a3779
def r3783 : ShearTree.Region := {r3780 with east := ((2241/640),(15/32))}
def p3784 : List ℕ := [154,0,4]
noncomputable def a3785 := keep p3784 a3782
def r3786 : ShearTree.Region := {r3783 with hi := (5/256)}
def p3787 : List ℕ := [18,5,11,0,4,1,0,0,10,8,0,8,4,1,2,1,5,8,5,1,7,3,6,19,1,0,2,0,1,4,7,1,0,12,12,1,28]
noncomputable def a3788 := keep p3787 a3785
def r3791 : ShearTree.Region := {r3783 with lo := (5/256)}
def p3792 : List ℕ := [7,10,5,1,1,3,1,2,4,1,0,0,2,1,5,8,0,8,4,1,2,1,5,8,5,1,7,3,6,6,7,4,1,0,2,0,1,4,7,2,12,12,1,5,20,1,3,12]
noncomputable def a3793 := keep p3792 a3785
def r3798 : ShearTree.Region := {r3780 with west := ((2241/640),(15/32))}
def p3799 : List ℕ := [24,12,153,43,16]
noncomputable def a3800 := keep p3799 a3782
def r3801 : ShearTree.Region := {r3798 with hi := (5/256)}
def p3802 : List ℕ := [7,7,2,6,1,3,1,1,4,1,12,8,0,8,4,1,2,1,5,8,5,1,7,3,6,19,1,0,0,0,3,0,6,7,1,0,24,1,5,20,4,17]
noncomputable def a3803 := keep p3802 a3800
def r3806 : ShearTree.Region := {r3798 with lo := (5/256)}
def p3807 : List ℕ := [7,7,2,6,1,3,1,6,1,4,1,5,8,0,8,4,1,2,1,5,8,5,1,7,3,6,6,7,4,1,1,0,3,0,6,7,2,24,1,5,20,4,17]
noncomputable def a3808 := keep p3807 a3800
def r3815 : ShearTree.Region := {r3777 with south := ((321/128),(11/32))}
def p3816 : List ℕ := [51,5,23,1,2,7,8,7,7,3,28]
noncomputable def a3817 := keep p3816 a3779
def r3818 : ShearTree.Region := {r3815 with east := ((2241/640),(15/32))}
def p3819 : List ℕ := [143,0,4]
noncomputable def a3820 := keep p3819 a3817
def r3821 : ShearTree.Region := {r3818 with hi := (5/256)}
def p3822 : List ℕ := [18,5,12,4,1,0,0,2,14,0,6,1,8,0,17,6,9,0,6,9,0,1,1,2,0,1,15,5,3,4,43]
noncomputable def a3823 := keep p3822 a3820
def r3826 : ShearTree.Region := {r3818 with lo := (5/256)}
def p3827 : List ℕ := [7,10,5,1,1,3,1,2,4,1,0,0,2,14,0,6,1,8,0,17,0,1,3,3,5,0,6,7,1,0,1,1,2,0,1,4,7,2,5,3,4,20,20,1,3,12]
noncomputable def a3828 := keep p3827 a3820
def r3833 : ShearTree.Region := {r3815 with west := ((2241/640),(15/32))}
def p3834 : List ℕ := [24,3,8,144,43,16]
noncomputable def a3835 := keep p3834 a3817
def r3836 : ShearTree.Region := {r3833 with hi := (5/256)}
def p3837 : List ℕ := [7,7,2,6,4,1,6,1,4,14,0,6,1,8,0,17,6,9,0,6,7,1,0,1,1,0,0,3,0,17,5,3,24,20,4,17]
noncomputable def a3838 := keep p3837 a3835
def r3841 : ShearTree.Region := {r3833 with lo := (5/256)}
def p3842 : List ℕ := [7,7,2,6,4,1,6,1,4,14,0,6,1,8,0,17,0,1,3,3,5,0,6,7,1,0,1,2,0,3,0,6,7,2,5,3,24,20,4,17]
noncomputable def a3843 := keep p3842 a3835
def r3852 : ShearTree.Region := {r3774 with lo := (3/128)}
def p3853 : List ℕ := [7,14,0,2,1,1,3,3,1,5,1,0,6,2,6,9,3,0,12,6,0,3,0,4,11,4,1,8,0,2,12,0,0,3,1,0,0,7,3,2,3,1,0,3,2,0,4,8,1,3,8,11,0,4,11,27,1,3,10,2,15]
noncomputable def a3854 := keep p3853 a3776
def r3855 : ShearTree.Region := {r3852 with north := ((321/128),(11/32))}
def p3856 : List ℕ := [178,10]
noncomputable def a3857 := keep p3856 a3854
def r3858 : ShearTree.Region := {r3855 with east := ((2241/640),(15/32))}
def p3859 : List ℕ := [149]
noncomputable def a3860 := keep p3859 a3857
def r3861 : ShearTree.Region := {r3858 with hi := (7/256)}
def p3862 : List ℕ := [14,2,11,6,1,0,0,0,2,6,8,0,2,4,1,4,1,2,1,13,7,1,7,0,6,6,0,7,4,0,0,1,2,0,0,1,4,7,2,8,16,1,5,41]
noncomputable def a3863 := keep p3862 a3860
def r3866 : ShearTree.Region := {r3858 with lo := (7/256)}
def p3867 : List ℕ := [10,3,2,11,6,1,2,2,6,8,0,7,6,1,2,1,13,6,0,1,6,0,0,13,0,7,4,0,0,1,2,0,0,1,4,7,2,7,0,16,1,5,16,24]
noncomputable def a3868 := keep p3867 a3860
def r3873 : ShearTree.Region := {r3855 with west := ((2241/640),(15/32))}
def p3874 : List ℕ := [14,14,176,41]
noncomputable def a3875 := keep p3874 a3857
def r3876 : ShearTree.Region := {r3873 with hi := (7/256)}
def p3877 : List ℕ := [10,5,1,15,1,0,4,6,8,0,2,4,1,4,1,2,1,13,7,1,7,0,6,6,0,7,4,1,1,0,2,0,0,6,7,2,8,16,1,7,13]
noncomputable def a3878 := keep p3877 a3875
def r3881 : ShearTree.Region := {r3873 with lo := (7/256)}
def p3882 : List ℕ := [2,7,0,4,1,15,1,5,6,8,0,7,6,1,2,1,13,6,0,1,6,0,0,13,0,7,4,1,1,0,2,0,2,4,7,2,7,0,16,1,7,13,4,19]
noncomputable def a3883 := keep p3882 a3875
def r3890 : ShearTree.Region := {r3852 with south := ((321/128),(11/32))}
def p3891 : List ℕ := [44,31,1,2,1,13,9,7,14,0,14]
noncomputable def a3892 := keep p3891 a3854
def r3893 : ShearTree.Region := {r3890 with east := ((2241/640),(15/32))}
def p3894 : List ℕ := [138]
noncomputable def a3895 := keep p3894 a3892
def r3896 : ShearTree.Region := {r3893 with hi := (7/256)}
def p3897 : List ℕ := [14,2,11,6,1,0,0,0,8,8,0,2,4,1,8,17,0,0,4,2,0,5,0,13,1,0,1,0,1,2,0,0,1,4,7,2,5,3,6,18,41]
noncomputable def a3898 := keep p3897 a3895
def r3901 : ShearTree.Region := {r3893 with lo := (7/256)}
def p3902 : List ℕ := [10,3,2,11,6,1,2,8,8,0,7,1,8,8,8,0,0,4,2,0,4,0,0,13,1,0,1,0,1,2,0,0,1,4,7,2,5,10,12,5,16,24]
noncomputable def a3903 := keep p3902 a3895
def r3908 : ShearTree.Region := {r3890 with west := ((2241/640),(15/32))}
def p3909 : List ℕ := [14,14,6,160,41]
noncomputable def a3910 := keep p3909 a3892
def r3911 : ShearTree.Region := {r3908 with hi := (7/256)}
def p3912 : List ℕ := [10,5,1,16,0,10,8,0,2,4,1,8,17,0,0,4,2,0,5,0,13,1,0,1,2,0,2,0,0,6,7,2,5,3,6,20,13]
noncomputable def a3913 := keep p3912 a3910
def r3916 : ShearTree.Region := {r3908 with lo := (7/256)}
def p3917 : List ℕ := [2,7,0,4,1,16,11,8,0,7,1,8,8,8,0,0,4,2,0,4,0,0,13,1,0,1,2,0,2,0,2,4,7,2,5,10,12,7,13,4,19]
noncomputable def a3918 := keep p3917 a3910
def r3929 : ShearTree.Region := {r3771 with west := ((1121/320),(7/16))}
def p3930 : List ℕ := [38,7,166,5,21,16,29,33]
noncomputable def a3931 := keep p3930 a3773
def r3932 : ShearTree.Region := {r3929 with hi := (3/128)}
def p3933 : List ℕ := [7,7,2,3,0,2,1,1,3,1,2,4,1,2,4,9,9,3,0,0,11,5,0,5,16,4,1,8,3,12,0,0,3,1,0,0,0,6,3,2,3,1,0,9,3,1,8,11,11,2,1,17,20,4,10,2,5]
noncomputable def a3934 := keep p3933 a3931
def r3935 : ShearTree.Region := {r3932 with north := ((321/128),(11/32))}
def p3936 : List ℕ := [179,3]
noncomputable def a3937 := keep p3936 a3934
def r3938 : ShearTree.Region := {r3935 with east := ((2243/640),(13/32))}
def p3939 : List ℕ := [34,46,66,3]
noncomputable def a3940 := keep p3939 a3937
def r3941 : ShearTree.Region := {r3938 with hi := (5/256)}
def p3942 : List ℕ := [2,7,0,5,10,18,8,0,8,4,1,2,1,5,8,5,1,7,3,6,21,1,0,2,2,6,7,1,0,24,1,7,13,4]
noncomputable def a3943 := keep p3942 a3940
def r3946 : ShearTree.Region := {r3938 with lo := (5/256)}
def p3947 : List ℕ := [2,7,0,5,16,4,1,5,8,0,8,4,1,2,1,5,8,5,1,7,3,6,6,7,6,1,0,2,2,6,7,2,24,1,7,13,4]
noncomputable def a3948 := keep p3947 a3940
def r3953 : ShearTree.Region := {r3935 with west := ((2243/640),(13/32))}
def p3954 : List ℕ := [10,211]
noncomputable def a3955 := keep p3954 a3937
def r3956 : ShearTree.Region := {r3953 with hi := (5/256)}
def p3957 : List ℕ := [2,7,5,2,7,5,13,8,0,8,4,1,2,1,1,4,8,5,1,7,3,6,21,3,3,9,7,1,0,24,1,0,6,15,1,7,7,3,9]
noncomputable def a3958 := keep p3957 a3955
def r3961 : ShearTree.Region := {r3953 with lo := (5/256)}
def p3962 : List ℕ := [2,7,5,2,13,5,1,5,8,0,8,4,1,2,1,1,4,8,5,1,7,3,6,6,7,6,3,2,0,9,7,2,24,1,0,6,8,8,7,7,3,9]
noncomputable def a3963 := keep p3962 a3955
def r3970 : ShearTree.Region := {r3932 with south := ((321/128),(11/32))}
def p3971 : List ℕ := [42,5,23,1,2,3,4,8,7,7,3,28]
noncomputable def a3972 := keep p3971 a3934
def r3973 : ShearTree.Region := {r3970 with east := ((2243/640),(13/32))}
def p3974 : List ℕ := [34,101,3]
noncomputable def a3975 := keep p3974 a3972
def r3976 : ShearTree.Region := {r3973 with hi := (5/256)}
def p3977 : List ℕ := [2,7,0,5,21,14,0,6,1,8,0,17,6,9,0,6,7,1,0,4,0,2,2,17,5,3,26,13,4]
noncomputable def a3978 := keep p3977 a3975
def r3981 : ShearTree.Region := {r3973 with lo := (5/256)}
def p3982 : List ℕ := [2,7,0,5,16,4,14,0,6,1,8,0,17,0,1,3,3,5,0,6,7,1,0,4,0,2,2,6,7,2,5,3,26,13,4]
noncomputable def a3983 := keep p3982 a3975
def r3988 : ShearTree.Region := {r3970 with west := ((2243/640),(13/32))}
def p3989 : List ℕ := [10,201]
noncomputable def a3990 := keep p3989 a3972
def r3991 : ShearTree.Region := {r3988 with hi := (5/256)}
def p3992 : List ℕ := [2,7,5,2,13,5,14,0,6,1,8,0,17,6,9,0,6,7,1,0,6,3,9,10,5,3,19,6,15,1,7,7,3,9]
noncomputable def a3993 := keep p3992 a3990
def r3996 : ShearTree.Region := {r3988 with lo := (5/256)}
def p3997 : List ℕ := [2,7,5,2,13,5,14,0,6,1,8,0,17,0,1,3,3,5,0,6,7,1,0,6,2,0,9,7,2,5,3,19,6,8,6,1,7,7,3,9]
noncomputable def a3998 := keep p3997 a3990
def r4007 : ShearTree.Region := {r3929 with lo := (3/128)}
def p4008 : List ℕ := [7,3,3,2,3,0,2,1,1,3,1,2,4,1,7,2,6,9,3,0,12,6,0,3,0,4,11,4,1,8,0,2,13,0,3,1,0,0,7,3,2,3,1,0,3,3,1,3,1,8,11,11,4,17,20,4,10,2,5]
noncomputable def a4009 := keep p4008 a3931
def r4010 : ShearTree.Region := {r4007 with north := ((321/128),(11/32))}
def p4011 : List ℕ := [176,10]
noncomputable def a4012 := keep p4011 a4009
def r4013 : ShearTree.Region := {r4010 with east := ((2243/640),(13/32))}
def p4014 : List ℕ := [33,89]
noncomputable def a4015 := keep p4014 a4012
def r4016 : ShearTree.Region := {r4013 with hi := (7/256)}
def p4017 : List ℕ := [2,7,5,2,13,5,6,8,0,7,1,4,1,2,1,13,7,1,7,0,13,0,7,6,1,0,2,1,7,7,2,8,16,1,7,13,4,19]
noncomputable def a4018 := keep p4017 a4015
def r4021 : ShearTree.Region := {r4013 with lo := (7/256)}
def p4022 : List ℕ := [2,7,5,2,13,5,6,8,0,7,6,1,2,1,13,6,0,1,6,0,0,13,0,7,6,2,2,1,7,7,2,7,0,16,1,0,6,8,4,4,15,3]
noncomputable def a4023 := keep p4022 a4015
def r4028 : ShearTree.Region := {r4010 with west := ((2243/640),(13/32))}
def p4029 : List ℕ := [10,5,189,13]
noncomputable def a4030 := keep p4029 a4012
def r4031 : ShearTree.Region := {r4028 with hi := (7/256)}
def p4032 : List ℕ := [2,14,13,6,6,8,0,7,1,4,1,2,1,13,7,1,7,0,10,3,0,7,6,2,2,9,7,2,7,0,16,1,0,14,8,7,7,3,9]
noncomputable def a4033 := keep p4032 a4030
def r4036 : ShearTree.Region := {r4028 with lo := (7/256)}
def p4037 : List ℕ := [2,14,13,0,5,6,8,0,7,6,1,2,1,13,6,0,1,7,0,10,3,0,7,6,2,2,9,7,2,7,0,16,1,0,14,8,7,7,3,9]
noncomputable def a4038 := keep p4037 a4030
def r4045 : ShearTree.Region := {r4007 with south := ((321/128),(11/32))}
def p4046 : List ℕ := [40,31,1,2,1,23,7,11,4,14]
noncomputable def a4047 := keep p4046 a4009
def r4048 : ShearTree.Region := {r4045 with east := ((2243/640),(13/32))}
def p4049 : List ℕ := [33,85]
noncomputable def a4050 := keep p4049 a4047
def r4051 : ShearTree.Region := {r4048 with hi := (7/256)}
def p4052 : List ℕ := [2,7,5,2,13,11,8,0,7,1,8,12,5,0,0,4,2,0,5,0,13,1,0,4,0,2,1,7,7,2,5,3,6,20,13,4,19]
noncomputable def a4053 := keep p4052 a4050
def r4056 : ShearTree.Region := {r4048 with lo := (7/256)}
def p4057 : List ℕ := [2,7,5,2,13,11,8,0,7,1,8,8,3,5,0,0,4,2,0,4,0,0,13,1,0,5,2,1,7,7,2,5,10,12,0,6,8,4,4,15,3]
noncomputable def a4058 := keep p4057 a4050
def r4063 : ShearTree.Region := {r4045 with west := ((2243/640),(13/32))}
def p4064 : List ℕ := [10,5,181,13]
noncomputable def a4065 := keep p4064 a4047
def r4066 : ShearTree.Region := {r4063 with hi := (7/256)}
def p4067 : List ℕ := [2,14,13,12,8,0,7,1,8,12,5,0,0,4,2,0,5,0,6,7,1,0,5,2,9,7,2,5,3,6,13,14,8,7,7,3,9]
noncomputable def a4068 := keep p4067 a4065
def r4071 : ShearTree.Region := {r4063 with lo := (7/256)}
def p4072 : List ℕ := [2,14,13,0,11,8,0,7,1,8,8,3,5,0,0,4,2,0,4,0,0,6,7,1,0,5,2,9,7,2,5,10,12,0,14,8,7,7,3,9]
noncomputable def a4073 := keep p4072 a4065
def r4086 : ShearTree.Region := {r3768 with south := ((803/320),(5/16))}
def p4087 : List ℕ := [56,2,20,0,12,6,27,10,3,13,0,3,1,0,0,11,8]
noncomputable def a4088 := keep p4087 a3770
def r4089 : ShearTree.Region := {r4086 with east := ((1121/320),(7/16))}
def p4090 : List ℕ := [182,5]
noncomputable def a4091 := keep p4090 a4088
def r4092 : ShearTree.Region := {r4089 with hi := (3/128)}
def p4093 : List ℕ := [23,14,7,1,0,1,4,6,0,8,0,0,2,4,1,4,1,2,0,1,0,0,0,4,8,2,3,1,0,1,3,1,3,6,3,3,0,6,1,1,1,3,0,0,3,2,0,4,8,1,1,2,26,11,44,18]
noncomputable def a4094 := keep p4093 a4091
def r4095 : ShearTree.Region := {r4092 with north := ((1607/640),(9/32))}
def p4096 : List ℕ := [174]
noncomputable def a4097 := keep p4096 a4094
def r4098 : ShearTree.Region := {r4095 with east := ((2241/640),(15/32))}
def p4099 : List ℕ := [130,0,4]
noncomputable def a4100 := keep p4099 a4097
def r4101 : ShearTree.Region := {r4098 with hi := (5/256)}
def p4102 : List ℕ := [18,3,2,3,8,4,1,0,0,32,15,7,4,0,13,0,1,1,2,0,1,19,6,4,0,43]
noncomputable def a4103 := keep p4102 a4100
def r4106 : ShearTree.Region := {r4098 with lo := (5/256)}
def p4107 : List ℕ := [7,7,2,3,2,1,1,3,1,2,4,1,0,0,39,8,6,0,4,0,13,0,1,1,2,0,1,19,11,0,20,20,1,3,12,5]
noncomputable def a4108 := keep p4107 a4100
def r4113 : ShearTree.Region := {r4095 with west := ((2241/640),(15/32))}
def p4114 : List ℕ := [25,3,8,132,43,16]
noncomputable def a4115 := keep p4114 a4097
def r4116 : ShearTree.Region := {r4113 with hi := (5/256)}
def p4117 : List ℕ := [7,7,2,3,3,4,1,6,1,50,7,4,0,13,0,1,1,0,0,3,0,21,6,4,20,20,4,17]
noncomputable def a4118 := keep p4117 a4115
def r4121 : ShearTree.Region := {r4113 with lo := (5/256)}
def p4122 : List ℕ := [7,3,3,2,3,3,4,1,6,1,41,8,6,0,4,0,13,0,1,2,0,3,0,21,11,20,20,4,17]
noncomputable def a4123 := keep p4122 a4115
def r4130 : ShearTree.Region := {r4092 with south := ((1607/640),(9/32))}
def p4131 : List ℕ := [87,8,7,4,0,13,0]
noncomputable def a4132 := keep p4131 a4094
def r4133 : ShearTree.Region := {r4130 with east := ((2241/640),(15/32))}
def p4134 : List ℕ := [123,0,4]
noncomputable def a4135 := keep p4134 a4132
def r4136 : ShearTree.Region := {r4133 with hi := (5/256)}
def p4137 : List ℕ := [18,3,2,3,8,4,1,0,0,11,0,19,1,20,5,10,1,2,0,1,32,2,41]
noncomputable def a4138 := keep p4137 a4135
def r4141 : ShearTree.Region := {r4133 with lo := (5/256)}
def p4142 : List ℕ := [7,7,2,3,2,1,1,3,1,2,4,1,0,0,11,20,1,18,1,16,1,2,0,1,19,11,0,2,18,20,1,3,12,5]
noncomputable def a4143 := keep p4142 a4135
def r4148 : ShearTree.Region := {r4130 with west := ((2241/640),(15/32))}
def p4149 : List ℕ := [25,3,8,125,44,16]
noncomputable def a4150 := keep p4149 a4132
def r4157 : ShearTree.Region := {r4089 with lo := (3/128)}
def p4158 : List ℕ := [7,18,1,1,3,3,1,5,1,0,6,6,0,8,0,0,7,6,1,2,0,1,1,0,4,8,2,4,0,0,1,5,1,0,0,6,3,3,0,6,1,3,3,0,0,3,2,0,4,8,3,2,20,0,4,11,27,1,3,10,2,5,9]
noncomputable def a4159 := keep p4158 a4091
def r4160 : ShearTree.Region := {r4157 with north := ((1607/640),(9/32))}
def p4161 : List ℕ := [21,0,135]
noncomputable def a4162 := keep p4161 a4159
def r4163 : ShearTree.Region := {r4160 with east := ((2241/640),(15/32))}
def p4164 : List ℕ := [66,61]
noncomputable def a4165 := keep p4164 a4162
def r4166 : ShearTree.Region := {r4163 with hi := (7/256)}
def p4167 : List ℕ := [14,2,11,6,1,0,0,0,11,6,13,8,8,4,6,0,13,0,0,1,0,1,2,0,0,1,8,24,18]
noncomputable def a4168 := keep p4167 a4165
def r4171 : ShearTree.Region := {r4163 with lo := (7/256)}
def p4172 : List ℕ := [10,3,2,11,6,1,2,11,20,8,8,4,6,0,13,0,0,1,0,1,2,0,0,1,8,4,38,16]
noncomputable def a4173 := keep p4172 a4165
def r4178 : ShearTree.Region := {r4160 with west := ((2241/640),(15/32))}
def p4179 : List ℕ := [14,14,6,151]
noncomputable def a4180 := keep p4179 a4162
def r4185 : ShearTree.Region := {r4157 with south := ((1607/640),(9/32))}
def p4186 : List ℕ := [55,12,8,8,8,4,6,0,14,0]
noncomputable def a4187 := keep p4186 a4159
def r4188 : ShearTree.Region := {r4185 with east := ((2241/640),(15/32))}
def p4189 : List ℕ := [120]
noncomputable def a4190 := keep p4189 a4187
def r4193 : ShearTree.Region := {r4185 with west := ((2241/640),(15/32))}
def p4194 : List ℕ := [14,16,6,142]
noncomputable def a4195 := keep p4194 a4187
def r4204 : ShearTree.Region := {r4086 with west := ((1121/320),(7/16))}
def p4205 : List ℕ := [38,7,149,6,21,16,29,33]
noncomputable def a4206 := keep p4205 a4088
def r4207 : ShearTree.Region := {r4204 with hi := (3/128)}
def p4208 : List ℕ := [7,7,2,4,2,1,1,3,1,2,4,1,2,4,6,0,8,0,0,2,4,1,4,1,2,0,1,0,0,0,4,8,2,3,1,0,5,1,3,6,3,3,0,6,1,1,1,3,0,0,9,3,1,8,1,27,17,20,4,10,2,5]
noncomputable def a4209 := keep p4208 a4206
def r4210 : ShearTree.Region := {r4207 with north := ((1607/640),(9/32))}
def p4211 : List ℕ := [168]
noncomputable def a4212 := keep p4211 a4209
def r4213 : ShearTree.Region := {r4210 with east := ((2243/640),(13/32))}
def p4214 : List ℕ := [35,88,3]
noncomputable def a4215 := keep p4214 a4212
def r4218 : ShearTree.Region := {r4210 with west := ((2243/640),(13/32))}
def p4219 : List ℕ := [10,191]
noncomputable def a4220 := keep p4219 a4212
def r4225 : ShearTree.Region := {r4207 with south := ((1607/640),(9/32))}
def p4226 : List ℕ := [78,8,1,6,4,0,13,0]
noncomputable def a4227 := keep p4226 a4209
def r4232 : ShearTree.Region := {r4204 with lo := (3/128)}
def p4233 : List ℕ := [7,3,3,2,7,1,1,3,1,2,4,1,7,6,0,8,0,0,7,6,1,2,0,1,1,0,4,8,2,4,0,0,1,5,1,0,0,6,3,3,0,6,1,3,3,0,0,3,3,1,3,1,10,22,4,17,20,4,10,2,5]
noncomputable def a4234 := keep p4233 a4206
def r4235 : ShearTree.Region := {r4232 with north := ((1607/640),(9/32))}
def p4236 : List ℕ := [18,0,135]
noncomputable def a4237 := keep p4236 a4234
def r4238 : ShearTree.Region := {r4235 with east := ((2243/640),(13/32))}
def p4239 : List ℕ := [33]
noncomputable def a4240 := keep p4239 a4237
def r4243 : ShearTree.Region := {r4235 with west := ((2243/640),(13/32))}
def p4244 : List ℕ := [10,5,124,45,13,4]
noncomputable def a4245 := keep p4244 a4237
def r4250 : ShearTree.Region := {r4232 with south := ((1607/640),(9/32))}
def p4251 : List ℕ := [51,12,8,8,8,4,6,0,14,0,83]
noncomputable def a4252 := keep p4251 a4234
def r4265 : ShearTree.Region := {r3087 with west := ((561/160),(3/8))}
def p4266 : List ℕ := [3,4,11,18,13,0,1,1,200,0,1,7,0,13,66]
noncomputable def a4267 := keep p4266 a3089
def r4268 : ShearTree.Region := {r4265 with hi := (1/64)}
def p4269 : List ℕ := [18,19,1,0,3,1,1,0,4,1,6,2,2,1,24,1,64,12,1,6,2,11,12,0,1,15,3,0,1,6,10,1,5,9,17,13,40,4,18]
noncomputable def a4270 := keep p4269 a4267
def r4271 : ShearTree.Region := {r4268 with north := ((803/320),(5/16))}
def p4272 : List ℕ := [22,203,2,1,27,1]
noncomputable def a4273 := keep p4272 a4270
def r4274 : ShearTree.Region := {r4271 with east := ((1123/320),(5/16))}
def p4275 : List ℕ := [42,6,32,109,6,4,5,7]
noncomputable def a4276 := keep p4275 a4273
def r4277 : ShearTree.Region := {r4274 with hi := (1/128)}
def p4278 : List ℕ := [2,4,3,0,2,0,2,1,2,1,1,3,1,1,6,2,6,5,2,12,3,17,6,13,7,2,8,3,12,0,3,0,1,1,0,11,3,5,7,0,3,1,2,18,7,3,27,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a4279 := keep p4278 a4276
def r4280 : ShearTree.Region := {r4277 with north := ((321/128),(11/32))}
def p4281 : List ℕ := [182,3,8,15]
noncomputable def a4282 := keep p4281 a4279
def r4283 : ShearTree.Region := {r4280 with east := ((449/128),(11/32))}
def p4284 : List ℕ := [33,24,86,3,14,1]
noncomputable def a4285 := keep p4284 a4282
def r4286 : ShearTree.Region := {r4283 with hi := (1/256)}
def p4287 : List ℕ := [12,2,13,14,0,8,0,7,5,4,4,6,8,3,0,1,11,3,2,7,7,8,0,17,1,6,1,1,8,15,0,14,21,3]
noncomputable def a4288 := keep p4287 a4285
def r4291 : ShearTree.Region := {r4283 with lo := (1/256)}
def p4292 : List ℕ := [15,10,2,14,0,8,0,7,5,4,4,15,3,0,1,11,6,7,7,8,0,13,0,2,1,6,1,1,8,0,2,11,0,9,4,21,3]
noncomputable def a4293 := keep p4292 a4285
def r4298 : ShearTree.Region := {r4280 with west := ((449/128),(11/32))}
def p4299 : List ℕ := [15,10,144,22,2,12,14,21,3]
noncomputable def a4300 := keep p4299 a4282
def r4301 : ShearTree.Region := {r4298 with hi := (1/256)}
def p4302 : List ℕ := [12,18,11,0,8,0,1,6,5,4,4,15,3,0,1,11,6,7,7,5,3,0,15,2,2,6,1,1,8,13,9,6,26,3]
noncomputable def a4303 := keep p4302 a4300
def r4306 : ShearTree.Region := {r4298 with lo := (1/256)}
def p4307 : List ℕ := [12,18,11,0,8,0,8,5,4,4,15,3,0,1,11,6,7,7,5,3,0,13,1,0,0,3,6,1,1,8,13,9,6,26,3]
noncomputable def a4308 := keep p4307 a4300
def r4315 : ShearTree.Region := {r4277 with south := ((321/128),(11/32))}
def p4316 : List ℕ := [45,0,8,0,8,5,1,2,4,15,3,0,1,11,6,7,7,10]
noncomputable def a4317 := keep p4316 a4279
def r4318 : ShearTree.Region := {r4315 with east := ((449/128),(11/32))}
def p4319 : List ℕ := [33,20,73,3,13,1]
noncomputable def a4320 := keep p4319 a4317
def r4321 : ShearTree.Region := {r4318 with hi := (1/256)}
def p4322 : List ℕ := [12,2,13,39,0,6,17,1,6,8,15,17,10,3,8,18,9,4,21,3]
noncomputable def a4323 := keep p4322 a4320
def r4326 : ShearTree.Region := {r4318 with lo := (1/256)}
def p4327 : List ℕ := [15,10,2,33,3,1,0,4,19,1,15,15,13,0,2,10,3,8,1,2,13,9,4,21,3]
noncomputable def a4328 := keep p4327 a4320
def r4333 : ShearTree.Region := {r4315 with west := ((449/128),(11/32))}
def p4334 : List ℕ := [15,10,126,25,2,13,9,4,21,3]
noncomputable def a4335 := keep p4334 a4317
def r4336 : ShearTree.Region := {r4333 with hi := (1/256)}
def p4337 : List ℕ := [12,18,20,16,0,24,1,15,12,3,15,2,11,3,8,31,26,3]
noncomputable def a4338 := keep p4337 a4335
def r4341 : ShearTree.Region := {r4333 with lo := (1/256)}
def p4342 : List ℕ := [12,18,31,3,1,0,24,1,15,12,3,13,1,0,0,12,3,8,31,26,3]
noncomputable def a4343 := keep p4342 a4335
def r4352 : ShearTree.Region := {r4274 with lo := (1/128)}
def p4353 : List ℕ := [2,4,3,0,2,3,1,2,1,1,3,1,5,2,2,2,3,5,2,12,3,17,0,5,21,0,1,8,3,12,0,3,0,1,1,0,7,3,3,5,7,0,3,1,2,3,0,25,5,2,18,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a4354 := keep p4353 a4276
def r4355 : ShearTree.Region := {r4352 with north := ((321/128),(11/32))}
def p4356 : List ℕ := [24,153,0,3,2,7]
noncomputable def a4357 := keep p4356 a4354
def r4358 : ShearTree.Region := {r4355 with east := ((449/128),(11/32))}
def p4359 : List ℕ := [29,63,48,3,16]
noncomputable def a4360 := keep p4359 a4357
def r4361 : ShearTree.Region := {r4358 with hi := (3/256)}
def p4362 : List ℕ := [11,4,26,0,8,0,8,5,1,6,15,3,1,11,6,7,15,0,12,3,1,6,3,8,12,1,0,9,4,21,3]
noncomputable def a4363 := keep p4362 a4360
def r4366 : ShearTree.Region := {r4358 with lo := (3/256)}
def p4367 : List ℕ := [11,4,26,0,8,0,8,4,0,1,6,15,3,1,7,3,6,7,0,14,0,3,3,4,5,6,12,12,1,0,9,4,21,3]
noncomputable def a4368 := keep p4367 a4360
def r4373 : ShearTree.Region := {r4355 with west := ((449/128),(11/32))}
def p4374 : List ℕ := [11,4,187,9,4,21,3]
noncomputable def a4375 := keep p4374 a4357
def r4376 : ShearTree.Region := {r4373 with hi := (3/256)}
def p4377 : List ℕ := [12,14,14,0,8,0,8,5,1,6,13,2,3,1,11,6,7,12,3,0,13,1,2,1,6,3,8,12,1,15,26]
noncomputable def a4378 := keep p4377 a4375
def r4381 : ShearTree.Region := {r4373 with lo := (3/256)}
def p4382 : List ℕ := [12,14,14,0,8,0,8,4,0,1,6,13,2,3,1,7,3,6,7,0,11,3,0,13,1,2,1,6,12,12,1,15,26]
noncomputable def a4383 := keep p4382 a4375
def r4390 : ShearTree.Region := {r4352 with south := ((321/128),(11/32))}
def p4391 : List ℕ := [45,0,8,0,8,4,0,1,6,13,2,3,1,7,3,14,0,16]
noncomputable def a4392 := keep p4391 a4354
def r4393 : ShearTree.Region := {r4390 with east := ((449/128),(11/32))}
def p4394 : List ℕ := [30,76,18,3,15]
noncomputable def a4395 := keep p4394 a4392
def r4396 : ShearTree.Region := {r4393 with hi := (3/256)}
def p4397 : List ℕ := [11,4,7,42,1,0,4,19,16,14,12,3,10,0,3,2,7,15,9,4,21,3]
noncomputable def a4398 := keep p4397 a4395
def r4401 : ShearTree.Region := {r4393 with lo := (3/256)}
def p4402 : List ℕ := [11,4,7,11,21,8,1,0,4,19,16,9,4,3,3,4,14,0,3,2,7,15,9,4,21,3]
noncomputable def a4403 := keep p4402 a4395
def r4408 : ShearTree.Region := {r4390 with west := ((449/128),(11/32))}
def p4409 : List ℕ := [11,4,175,9,4,21,3]
noncomputable def a4410 := keep p4409 a4392
def r4419 : ShearTree.Region := {r4271 with west := ((1123/320),(5/16))}
def p4420 : List ℕ := [2,4,3,0,2,0,2,4,1,1,3,1,5,210,2,18,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a4421 := keep p4420 a4273
def r4422 : ShearTree.Region := {r4419 with hi := (1/128)}
def p4423 : List ℕ := [12,1,1,7,4,6,5,5,2,12,4,17,6,13,7,2,8,3,12,0,3,0,1,1,0,11,10,6,4,5,7,1,1,10,7,3,20,9,4,2,18,3,5,3]
noncomputable def a4424 := keep p4423 a4421
def r4425 : ShearTree.Region := {r4422 with north := ((321/128),(11/32))}
def p4426 : List ℕ := [187,3,8,13]
noncomputable def a4427 := keep p4426 a4424
def r4428 : ShearTree.Region := {r4425 with east := ((2247/640),(9/32))}
def p4429 : List ℕ := [29,28]
noncomputable def a4430 := keep p4429 a4427
def r4431 : ShearTree.Region := {r4428 with hi := (1/256)}
def p4432 : List ℕ := [26,16,0,8,0,8,5,4,4,15,3,0,1,11,6,7,7,6,4,0,7,0,3,1,2,7,6,1,1,8,13,7,4,25]
noncomputable def a4433 := keep p4432 a4430
def r4436 : ShearTree.Region := {r4428 with lo := (1/256)}
def p4437 : List ℕ := [26,4,11,0,8,0,8,5,4,4,15,3,0,1,11,6,7,7,6,4,0,7,0,3,1,2,3,0,2,6,1,1,8,13,7,1,2,25]
noncomputable def a4438 := keep p4437 a4430
def r4443 : ShearTree.Region := {r4425 with west := ((2247/640),(9/32))}
def p4444 : List ℕ := [220,1,2,25]
noncomputable def a4445 := keep p4444 a4427
def r4446 : ShearTree.Region := {r4443 with hi := (1/256)}
def p4447 : List ℕ := [4,24,14,0,8,0,2,6,5,4,4,15,3,0,1,11,6,7,7,11,26,6,1,1,8,13,4,11,22]
noncomputable def a4448 := keep p4447 a4445
def r4451 : ShearTree.Region := {r4443 with lo := (1/256)}
def p4452 : List ℕ := [4,24,14,0,8,0,2,6,5,4,4,15,3,0,1,11,6,7,7,6,4,0,21,0,2,6,1,1,8,13,1,2,34]
noncomputable def a4453 := keep p4452 a4445
def r4460 : ShearTree.Region := {r4422 with south := ((321/128),(11/32))}
def p4461 : List ℕ := [44,0,8,0,9,5,1,2,4,15,3,0,1,11,6,7,7,11]
noncomputable def a4462 := keep p4461 a4424
def r4463 : ShearTree.Region := {r4460 with east := ((2247/640),(9/32))}
def p4464 : List ℕ := [29,24]
noncomputable def a4465 := keep p4464 a4462
def r4466 : ShearTree.Region := {r4463 with hi := (1/256)}
def p4467 : List ℕ := [26,42,0,24,1,15,13,4,7,0,3,1,2,16,3,8,23,4,25]
noncomputable def a4468 := keep p4467 a4465
def r4471 : ShearTree.Region := {r4463 with lo := (1/256)}
def p4472 : List ℕ := [26,4,31,3,1,0,24,1,15,13,4,7,0,3,1,2,3,0,11,3,8,23,1,2,25]
noncomputable def a4473 := keep p4472 a4465
def r4478 : ShearTree.Region := {r4460 with west := ((2247/640),(9/32))}
def p4479 : List ℕ := [206,1,2,25]
noncomputable def a4480 := keep p4479 a4462
def r4487 : ShearTree.Region := {r4419 with lo := (1/128)}
def p4488 : List ℕ := [12,1,1,12,12,5,2,12,3,0,17,0,5,21,0,1,8,3,12,0,3,0,1,1,0,0,6,3,3,6,6,4,5,6,0,0,2,22,20,9,4,2,18,3,5]
noncomputable def a4489 := keep p4488 a4421
def r4490 : ShearTree.Region := {r4487 with north := ((321/128),(11/32))}
def p4491 : List ℕ := [21,161,0,3,2,7]
noncomputable def a4492 := keep p4491 a4489
def r4493 : ShearTree.Region := {r4490 with east := ((2247/640),(9/32))}
def p4494 : List ℕ := [26,2,3,114,7,0,5,2]
noncomputable def a4495 := keep p4494 a4492
def r4496 : ShearTree.Region := {r4493 with hi := (3/256)}
def p4497 : List ℕ := [29,12,0,8,0,8,5,1,6,13,2,3,1,11,6,7,16,10,6,2,6,3,8,12,1,9,2,25,5]
noncomputable def a4498 := keep p4497 a4495
def r4501 : ShearTree.Region := {r4493 with lo := (3/256)}
def p4502 : List ℕ := [42,0,8,0,8,4,0,1,6,13,2,3,1,7,3,6,7,16,10,5,0,2,6,12,12,1,4,4,2,31]
noncomputable def a4503 := keep p4502 a4495
def r4508 : ShearTree.Region := {r4490 with west := ((2247/640),(9/32))}
def p4509 : List ℕ := [170,47,2,31]
noncomputable def a4510 := keep p4509 a4492
def r4511 : ShearTree.Region := {r4508 with hi := (3/256)}
def p4512 : List ℕ := [4,21,2,3,11,0,8,0,8,5,1,6,13,2,3,1,11,6,7,16,0,7,0,5,2,5,6,3,8,12,1,1,2,2,28,4]
noncomputable def a4513 := keep p4512 a4510
def r4516 : ShearTree.Region := {r4508 with lo := (3/256)}
def p4517 : List ℕ := [26,2,3,11,0,8,0,8,4,0,1,6,13,2,3,1,7,3,6,7,16,0,7,0,3,1,2,5,6,12,12,1,1,2,2,28,4]
noncomputable def a4518 := keep p4517 a4510
def r4525 : ShearTree.Region := {r4487 with south := ((321/128),(11/32))}
def p4526 : List ℕ := [46,0,8,0,8,4,0,1,6,13,2,3,1,7,3,14,16]
noncomputable def a4527 := keep p4526 a4489
def r4528 : ShearTree.Region := {r4525 with east := ((2247/640),(9/32))}
def p4529 : List ℕ := [27,2,3,97,7,0,5,2]
noncomputable def a4530 := keep p4529 a4527
def r4533 : ShearTree.Region := {r4525 with west := ((2247/640),(9/32))}
def p4534 : List ℕ := [154,47,4,2,31]
noncomputable def a4535 := keep p4534 a4527
def r4546 : ShearTree.Region := {r4268 with south := ((803/320),(5/16))}
def p4547 : List ℕ := [56,5,2,12,17,4,0,5,13,7,0,1,8,3,12,0,3,0,1,1,0,7,3,8,26,1]
noncomputable def a4548 := keep p4547 a4270
def r4549 : ShearTree.Region := {r4546 with east := ((1123/320),(5/16))}
def p4550 : List ℕ := [43,6,27,0,89,6,4,5,6]
noncomputable def a4551 := keep p4550 a4548
def r4552 : ShearTree.Region := {r4549 with hi := (1/128)}
def p4553 : List ℕ := [2,4,3,0,2,0,2,2,2,1,1,3,1,8,2,14,0,8,0,8,4,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,10,0,1,4,7,0,3,1,2,8,2,1,27,19,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a4554 := keep p4553 a4551
def r4555 : ShearTree.Region := {r4552 with north := ((1607/640),(9/32))}
def p4556 : List ℕ := [166,10]
noncomputable def a4557 := keep p4556 a4554
def r4558 : ShearTree.Region := {r4555 with east := ((449/128),(11/32))}
def p4559 : List ℕ := [35,20,63,3,13,1]
noncomputable def a4560 := keep p4559 a4557
def r4561 : ShearTree.Region := {r4558 with hi := (1/256)}
def p4562 : List ℕ := [12,1,1,7,6,6,7,12,10,3,22,1,1,15,3,15,10,7,25,9,4,21,3]
noncomputable def a4563 := keep p4562 a4560
def r4566 : ShearTree.Region := {r4558 with lo := (1/256)}
def p4567 : List ℕ := [14,1,11,2,6,20,10,26,3,15,3,15,18,8,2,13,9,4,21,3]
noncomputable def a4568 := keep p4567 a4560
def r4573 : ShearTree.Region := {r4555 with west := ((449/128),(11/32))}
def p4574 : List ℕ := [16,11,114,27,2,13,9,4,21,3]
noncomputable def a4575 := keep p4574 a4557
def r4580 : ShearTree.Region := {r4552 with south := ((1607/640),(9/32))}
def p4581 : List ℕ := [39,7,13,10,26,2,0,15]
noncomputable def a4582 := keep p4581 a4554
def r4583 : ShearTree.Region := {r4580 with east := ((449/128),(11/32))}
def p4584 : List ℕ := [35,18,57,3,13,1]
noncomputable def a4585 := keep p4584 a4582
def r4588 : ShearTree.Region := {r4580 with west := ((449/128),(11/32))}
def p4589 : List ℕ := [16,11,106,28,2,14,9,4,21,3]
noncomputable def a4590 := keep p4589 a4582
def r4597 : ShearTree.Region := {r4549 with lo := (1/128)}
def p4598 : List ℕ := [2,4,3,0,2,3,2,2,1,1,3,1,5,2,2,2,3,7,0,8,0,6,1,4,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,0,9,2,4,7,0,3,1,2,11,1,23,2,0,1,17,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a4599 := keep p4598 a4551
def r4600 : ShearTree.Region := {r4597 with north := ((1607/640),(9/32))}
def p4601 : List ℕ := [143]
noncomputable def a4602 := keep p4601 a4599
def r4603 : ShearTree.Region := {r4600 with east := ((449/128),(11/32))}
def p4604 : List ℕ := [31,85,3,15]
noncomputable def a4605 := keep p4604 a4602
def r4608 : ShearTree.Region := {r4600 with west := ((449/128),(11/32))}
def p4609 : List ℕ := [11,5,166,9,4,21,3]
noncomputable def a4610 := keep p4609 a4602
def r4615 : ShearTree.Region := {r4597 with south := ((1607/640),(9/32))}
def p4616 : List ℕ := [39,29,15,1,8,2,0,14,0]
noncomputable def a4617 := keep p4616 a4599
def r4624 : ShearTree.Region := {r4546 with west := ((1123/320),(5/16))}
def p4625 : List ℕ := [2,4,3,0,2,0,2,5,1,1,3,1,5,187,2,20,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a4626 := keep p4625 a4548
def r4627 : ShearTree.Region := {r4624 with hi := (1/128)}
def p4628 : List ℕ := [12,2,1,12,6,13,0,8,0,3,6,4,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,10,0,7,6,4,5,6,0,1,2,2,1,25,14,9,4,2,18,3,5,3]
noncomputable def a4629 := keep p4628 a4626
def r4632 : ShearTree.Region := {r4624 with lo := (1/128)}
def p4633 : List ℕ := [12,2,1,12,12,7,0,8,0,2,0,4,1,4,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,0,9,2,5,6,4,5,6,2,5,1,25,1,12,9,4,2,18,3,5]
noncomputable def a4634 := keep p4633 a4626
def r4643 : ShearTree.Region := {r4265 with lo := (1/64)}
def p4644 : List ℕ := [7,18,1,1,3,3,1,0,3,0,0,2,0,5,6,2,2,1,3,2,16,49,17,12,5,2,2,0,10,6,5,2,7,4,2,3,0,0,0,6,0,0,0,7,1,5,9,12,2,1,13,6,20,1,3,6,4,2,5,9]
noncomputable def a4645 := keep p4644 a4267
def r4646 : ShearTree.Region := {r4643 with north := ((803/320),(5/16))}
def p4647 : List ℕ := [218]
noncomputable def a4648 := keep p4647 a4645
def r4649 : ShearTree.Region := {r4646 with east := ((1123/320),(5/16))}
def p4650 : List ℕ := [42,5,136,0,14]
noncomputable def a4651 := keep p4650 a4648
def r4652 : ShearTree.Region := {r4649 with hi := (3/128)}
def p4653 : List ℕ := [2,7,0,2,2,1,1,0,1,6,6,1,2,6,9,9,3,0,12,5,0,5,21,1,8,3,12,0,0,3,1,0,0,0,6,3,8,7,0,3,3,2,8,11,11,2,1,19,13,4,19,9]
noncomputable def a4654 := keep p4653 a4651
def r4655 : ShearTree.Region := {r4652 with north := ((321/128),(11/32))}
def p4656 : List ℕ := [176,5,3]
noncomputable def a4657 := keep p4656 a4654
def r4658 : ShearTree.Region := {r4655 with east := ((449/128),(11/32))}
def p4659 : List ℕ := [29,28,81,3]
noncomputable def a4660 := keep p4659 a4657
def r4661 : ShearTree.Region := {r4658 with hi := (5/256)}
def p4662 : List ℕ := [11,11,7,12,8,0,8,4,1,2,1,1,4,8,2,3,1,7,3,6,14,6,0,3,3,4,5,7,1,24,1,0,9,4,6,8,7]
noncomputable def a4663 := keep p4662 a4660
def r4666 : ShearTree.Region := {r4658 with lo := (5/256)}
def p4667 : List ℕ := [11,17,6,1,5,8,0,8,4,1,2,1,1,4,8,2,3,1,7,3,6,6,7,6,0,3,3,4,5,7,26,1,0,9,4,2,3,8,7]
noncomputable def a4668 := keep p4667 a4660
def r4673 : ShearTree.Region := {r4655 with west := ((449/128),(11/32))}
def p4674 : List ℕ := [11,191,9,4,6,8,7]
noncomputable def a4675 := keep p4674 a4657
def r4676 : ShearTree.Region := {r4673 with hi := (5/256)}
def p4677 : List ℕ := [22,5,15,8,0,2,6,4,1,2,1,1,4,8,2,3,1,7,3,6,14,3,3,0,0,12,3,1,7,1,24,1,15]
noncomputable def a4678 := keep p4677 a4675
def r4681 : ShearTree.Region := {r4673 with lo := (5/256)}
def p4682 : List ℕ := [28,7,1,5,8,0,9,4,1,2,1,1,4,8,2,3,1,7,3,6,6,7,3,3,0,0,12,3,1,7,26,1,4,4,5]
noncomputable def a4683 := keep p4682 a4675
def r4690 : ShearTree.Region := {r4652 with south := ((321/128),(11/32))}
def p4691 : List ℕ := [39,5,24,1,2,3,4,8,2,5,7,3,30]
noncomputable def a4692 := keep p4691 a4654
def r4693 : ShearTree.Region := {r4690 with east := ((449/128),(11/32))}
def p4694 : List ℕ := [29,26,71,3]
noncomputable def a4695 := keep p4694 a4692
def r4696 : ShearTree.Region := {r4693 with hi := (5/256)}
def p4697 : List ℕ := [11,19,4,14,0,6,1,8,0,17,6,9,0,6,7,1,0,3,3,3,4,5,10,5,3,19,9,4,2,3,8,7]
noncomputable def a4698 := keep p4697 a4695
def r4701 : ShearTree.Region := {r4693 with lo := (5/256)}
def p4702 : List ℕ := [11,17,6,14,0,6,1,8,0,17,0,1,3,3,5,0,6,7,1,0,3,3,3,4,5,7,2,5,3,19,9,4,2,3,8,7]
noncomputable def a4703 := keep p4702 a4695
def r4708 : ShearTree.Region := {r4690 with west := ((449/128),(11/32))}
def p4709 : List ℕ := [11,181,9,4,6,8,7]
noncomputable def a4710 := keep p4709 a4692
def r4717 : ShearTree.Region := {r4649 with lo := (3/128)}
def p4718 : List ℕ := [2,7,0,2,2,1,1,0,1,6,6,1,0,1,6,2,6,13,0,12,6,4,0,4,11,4,1,8,3,13,0,3,1,0,0,7,3,6,1,7,0,3,3,2,8,11,11,4,12,6,8,4,4,15,3]
noncomputable def a4719 := keep p4718 a4651
def r4720 : ShearTree.Region := {r4717 with north := ((321/128),(11/32))}
def p4721 : List ℕ := [180,10]
noncomputable def a4722 := keep p4721 a4719
def r4723 : ShearTree.Region := {r4720 with east := ((449/128),(11/32))}
def p4724 : List ℕ := [53,21,31,31,4]
noncomputable def a4725 := keep p4724 a4722
def r4726 : ShearTree.Region := {r4723 with hi := (7/256)}
def p4727 : List ℕ := [11,17,6,6,8,0,7,1,4,1,2,1,13,7,1,7,0,10,3,0,7,6,3,2,0,4,5,7,2,7,0,16,1,9,0,5,3,8,19]
noncomputable def a4728 := keep p4727 a4725
def r4731 : ShearTree.Region := {r4723 with lo := (7/256)}
def p4732 : List ℕ := [11,17,6,6,9,7,6,1,2,1,13,6,0,1,7,0,10,3,0,7,6,3,2,0,4,5,7,2,7,0,16,1,4,4,0,5,3,8,19]
noncomputable def a4733 := keep p4732 a4725
def r4738 : ShearTree.Region := {r4720 with west := ((449/128),(11/32))}
def p4739 : List ℕ := [232,19]
noncomputable def a4740 := keep p4739 a4722
def r4741 : ShearTree.Region := {r4738 with hi := (7/256)}
def p4742 : List ℕ := [11,24,6,8,0,0,7,6,1,2,0,1,13,7,1,5,2,0,10,3,0,7,3,3,0,3,3,4,5,7,2,7,0,16,1,4,4,0,5,3]
noncomputable def a4743 := keep p4742 a4740
def r4746 : ShearTree.Region := {r4738 with lo := (7/256)}
def p4747 : List ℕ := [11,17,6,6,9,8,6,1,2,0,1,13,6,0,1,5,2,0,10,3,0,7,3,3,0,3,2,0,4,5,7,2,7,0,16,1,4,4,0,5,3]
noncomputable def a4748 := keep p4747 a4740
def r4755 : ShearTree.Region := {r4717 with south := ((321/128),(11/32))}
def p4756 : List ℕ := [36,16,15,1,2,0,1,23,5,2,11,4,15]
noncomputable def a4757 := keep p4756 a4719
def r4758 : ShearTree.Region := {r4755 with east := ((449/128),(11/32))}
def p4759 : List ℕ := [127,3]
noncomputable def a4760 := keep p4759 a4757
def r4761 : ShearTree.Region := {r4758 with hi := (7/256)}
def p4762 : List ℕ := [11,17,12,8,0,7,1,8,12,5,0,0,4,2,0,5,0,6,7,1,0,6,2,0,4,5,7,2,5,3,6,22,0,5,3,8,19]
noncomputable def a4763 := keep p4762 a4760
def r4766 : ShearTree.Region := {r4758 with lo := (7/256)}
def p4767 : List ℕ := [11,17,12,8,0,7,1,8,8,3,5,0,0,4,2,0,4,0,0,6,7,1,0,6,2,0,4,5,7,2,5,10,12,4,4,0,5,3,8,19]
noncomputable def a4768 := keep p4767 a4760
def r4773 : ShearTree.Region := {r4755 with west := ((449/128),(11/32))}
def p4774 : List ℕ := [221,19]
noncomputable def a4775 := keep p4774 a4757
def r4776 : ShearTree.Region := {r4773 with hi := (7/256)}
def p4777 : List ℕ := [11,30,8,0,7,1,8,12,5,0,0,4,2,0,5,0,6,7,1,0,0,3,3,3,4,5,7,2,5,3,6,17,4,0,5,3]
noncomputable def a4778 := keep p4777 a4775
def r4781 : ShearTree.Region := {r4773 with lo := (7/256)}
def p4782 : List ℕ := [11,17,12,8,0,7,1,8,8,3,5,0,0,4,2,0,4,0,0,6,7,1,0,0,3,3,2,0,4,5,7,2,5,10,12,4,4,0,5,3]
noncomputable def a4783 := keep p4782 a4775
def r4794 : ShearTree.Region := {r4646 with west := ((1123/320),(5/16))}
def p4795 : List ℕ := [10,3,2,1,11,6,226,13]
noncomputable def a4796 := keep p4795 a4648
def r4797 : ShearTree.Region := {r4794 with hi := (3/128)}
def p4798 : List ℕ := [2,7,2,3,0,1,13,1,1,3,3,9,9,3,0,12,5,0,5,21,1,8,3,12,0,0,3,1,0,0,0,6,3,8,0,0,7,6,2,11,11,11,2,1,12,9,0,3,2,3,1,7,7,3,9]
noncomputable def a4799 := keep p4798 a4796
def r4800 : ShearTree.Region := {r4797 with north := ((321/128),(11/32))}
def p4801 : List ℕ := [178,5,3]
noncomputable def a4802 := keep p4801 a4799
def r4803 : ShearTree.Region := {r4800 with east := ((2247/640),(9/32))}
def p4804 : List ℕ := [152,3]
noncomputable def a4805 := keep p4804 a4802
def r4806 : ShearTree.Region := {r4803 with hi := (5/256)}
def p4807 : List ℕ := [12,9,5,15,8,0,2,6,4,1,2,1,1,4,8,2,3,1,7,3,6,14,7,0,15,2,1,7,1,11,12,1,1,2,6,28,3]
noncomputable def a4808 := keep p4807 a4805
def r4811 : ShearTree.Region := {r4803 with lo := (5/256)}
def p4812 : List ℕ := [12,15,7,1,5,8,0,9,4,1,2,1,1,4,8,2,5,7,3,13,7,7,0,15,2,1,7,26,1,1,2,6,28]
noncomputable def a4813 := keep p4812 a4805
def r4818 : ShearTree.Region := {r4800 with west := ((2247/640),(9/32))}
def p4819 : List ℕ := [12,152,43,6,28]
noncomputable def a4820 := keep p4819 a4802
def r4825 : ShearTree.Region := {r4797 with south := ((321/128),(11/32))}
def p4826 : List ℕ := [38,5,24,1,2,3,4,8,2,5,7,3,30]
noncomputable def a4827 := keep p4826 a4799
def r4832 : ShearTree.Region := {r4794 with lo := (3/128)}
def p4833 : List ℕ := [2,7,2,3,0,1,13,1,1,3,3,2,6,13,0,12,6,4,0,4,11,4,1,8,3,13,0,3,1,0,0,7,3,8,0,0,7,0,3,1,2,11,11,11,4,12,4,4,0,3,2,3,1,7,7,3,9]
noncomputable def a4834 := keep p4833 a4796
def r4835 : ShearTree.Region := {r4832 with north := ((321/128),(11/32))}
def p4836 : List ℕ := [182,10]
noncomputable def a4837 := keep p4836 a4834
def r4838 : ShearTree.Region := {r4835 with east := ((2247/640),(9/32))}
def p4839 : List ℕ := [28,131]
noncomputable def a4840 := keep p4839 a4837
def r4841 : ShearTree.Region := {r4838 with hi := (7/256)}
def p4842 : List ℕ := [12,22,6,8,0,0,7,6,1,2,0,1,13,7,1,5,2,0,10,3,0,7,3,3,0,0,16,1,7,2,7,0,16,1,1,8,28]
noncomputable def a4843 := keep p4842 a4840
def r4846 : ShearTree.Region := {r4838 with lo := (7/256)}
def p4847 : List ℕ := [35,6,9,8,6,1,2,0,1,13,6,0,1,5,2,0,10,3,0,7,3,3,0,0,3,3,8,1,7,2,7,0,16,1,1,8]
noncomputable def a4848 := keep p4847 a4840
def r4853 : ShearTree.Region := {r4835 with west := ((2247/640),(9/32))}
def r4854 : ShearTree.Region := {r4853 with hi := (7/256)}
def p4855 : List ℕ := [5,6,15,7,6,8,0,0,7,6,1,2,0,1,13,7,1,5,2,0,10,3,0,7,7,0,15,2,1,7,2,7,0,16,1,1,8,28]
noncomputable def a4856 := keep p4855 a4837
def r4859 : ShearTree.Region := {r4853 with lo := (7/256)}
def p4860 : List ℕ := [12,15,7,6,9,8,6,1,2,0,1,13,6,0,1,5,2,0,10,3,0,7,7,0,0,14,2,1,7,2,7,0,16,1,1,8,15,12]
noncomputable def a4861 := keep p4860 a4837
def r4867 : ShearTree.Region := {r4832 with south := ((321/128),(11/32))}
def p4868 : List ℕ := [36,16,15,1,2,0,25,5,2,11,4,16]
noncomputable def a4869 := keep p4868 a4834
def r4870 : ShearTree.Region := {r4867 with east := ((2247/640),(9/32))}
def p4871 : List ℕ := [28,119]
noncomputable def a4872 := keep p4871 a4869
def r4875 : ShearTree.Region := {r4867 with west := ((2247/640),(9/32))}
def r4885 : ShearTree.Region := {r4643 with south := ((803/320),(5/16))}
def p4886 : List ℕ := [52,2,20,0,12,6,27,10,3,13,0,3,1,0,0,11,8]
noncomputable def a4887 := keep p4886 a4645
def r4888 : ShearTree.Region := {r4885 with east := ((1123/320),(5/16))}
def p4889 : List ℕ := [42,5,119,0]
noncomputable def a4890 := keep p4889 a4887
def r4891 : ShearTree.Region := {r4888 with hi := (3/128)}
def p4892 : List ℕ := [2,7,0,2,2,1,2,1,6,6,1,2,6,6,0,8,0,0,7,1,4,1,2,0,1,0,0,0,4,8,2,3,1,0,5,1,3,6,3,3,0,6,1,8,7,0,3,1,2,2,8,1,27,12,6,13,4,7,11,9]
noncomputable def a4893 := keep p4892 a4890
def r4896 : ShearTree.Region := {r4888 with lo := (3/128)}
def p4897 : List ℕ := [2,7,0,2,2,1,4,6,6,1,0,1,6,6,0,8,0,0,7,6,1,2,0,1,1,0,4,8,2,4,0,0,1,5,1,0,0,6,3,3,0,6,1,7,0,7,0,3,1,2,2,10,22,4,12,6,8,4,4,15,3]
noncomputable def a4898 := keep p4897 a4890
def r4903 : ShearTree.Region := {r4885 with west := ((1123/320),(5/16))}
def p4904 : List ℕ := [10,0,2,2,1,11,6,210,13]
noncomputable def a4905 := keep p4904 a4887
def r4906 : ShearTree.Region := {r4903 with hi := (3/128)}
def p4907 : List ℕ := [2,9,4,1,13,1,1,3,3,6,0,8,0,0,7,1,4,1,2,0,1,0,0,0,4,8,2,3,1,0,5,1,3,6,3,3,0,6,1,8,0,0,7,6,2,11,1,27,12,9,0,3,2,3,1,7,7,3,9]
noncomputable def a4908 := keep p4907 a4905
def r4911 : ShearTree.Region := {r4903 with lo := (3/128)}
def p4912 : List ℕ := [2,9,6,13,1,1,3,3,6,0,8,0,0,7,6,1,2,0,1,1,0,4,8,2,4,0,0,1,5,1,0,0,10,3,0,6,1,8,0,0,7,0,3,1,2,13,22,4,12,4,4,0,3,2,3,1,7,7,3,9]
noncomputable def a4913 := keep p4912 a4905
def r4928 : ShearTree.Region := {r9 with west := ((281/80),(1/4))}
def p4929 : List ℕ := [3,4,0,10,8,1,1,3,1,2,1,0,3,0,2,0,1,0,0,235,0,1,6,0,0,7,5,17,2,15,6,20,1,0,3,6,4,2,5,9]
noncomputable def a4930 := keep p4929 a11
def r4931 : ShearTree.Region := {r4928 with north := ((401/160),(3/8))}
def p4932 : List ℕ := [37,245,14]
noncomputable def a4933 := keep p4932 a4930
def r4934 : ShearTree.Region := {r4931 with east := ((563/160),(1/8))}
def p4935 : List ℕ := [42,1,12,40,77,80]
noncomputable def a4936 := keep p4935 a4933
def r4937 : ShearTree.Region := {r4934 with hi := (1/64)}
def p4938 : List ℕ := [2,7,0,2,0,1,0,0,1,0,1,6,1,4,6,73,21,31,10,64,6,13,2,2,1,5,7,3,7,0,1,12,6,8,2,1,2,1,7,7,3,5,3]
noncomputable def a4939 := keep p4938 a4936
def r4940 : ShearTree.Region := {r4937 with north := ((801/320),(7/16))}
def p4941 : List ℕ := [250,8,3,8,13]
noncomputable def a4942 := keep p4941 a4939
def r4943 : ShearTree.Region := {r4940 with east := ((225/64),(3/16))}
def p4944 : List ℕ := [92,113,26,6]
noncomputable def a4945 := keep p4944 a4942
def r4946 : ShearTree.Region := {r4943 with hi := (1/128)}
def p4947 : List ℕ := [1,2,8,7,13,18,26,67,2,35,13,20,3,1,13,3,2,1,1,1,0,1,0,0,3,0,5,3,2,2,6,0,2,6,18,4,0]
noncomputable def a4948 := keep p4947 a4945
def r4949 : ShearTree.Region := {r4946 with north := ((1601/640),(15/32))}
def p4950 : List ℕ := [15,223,5,0,3]
noncomputable def a4951 := keep p4950 a4948
def r4952 : ShearTree.Region := {r4949 with east := ((2249/640),(7/32))}
def p4953 : List ℕ := [27,8,156,6,22]
noncomputable def a4954 := keep p4953 a4951
def r4955 : ShearTree.Region := {r4952 with hi := (1/256)}
def p4956 : List ℕ := [0,6,1,1,2,2,1,3,17,2,26,131,7,7,8,0,0,1,2,0,2,7,6,18]
noncomputable def a4957 := keep p4956 a4954
def r4960 : ShearTree.Region := {r4952 with lo := (1/256)}
def p4961 : List ℕ := [11,2,2,1,0,0,1,17,2,26,33,16,62,17,6,0,7,0,0,6,0,0,1,2,0,2,4,2,6]
noncomputable def a4962 := keep p4961 a4954
def r4967 : ShearTree.Region := {r4949 with west := ((2249/640),(7/32))}
def p4968 : List ℕ := [7,241,2,6,18]
noncomputable def a4969 := keep p4968 a4951
def r4970 : ShearTree.Region := {r4967 with hi := (1/256)}
def p4971 : List ℕ := [0,7,1,2,2,1,7,8,6,2,177,3,0,3,0,0,1,2,0,2,2]
noncomputable def a4972 := keep p4971 a4969
def r4975 : ShearTree.Region := {r4967 with lo := (1/256)}
def p4976 : List ℕ := [8,1,2,2,1,0,0,5,8,6,2,26,33,16,62,12,13,8,0,0,0,6,0,0,1,2,0,2,2,19]
noncomputable def a4977 := keep p4976 a4969
def r4984 : ShearTree.Region := {r4946 with south := ((1601/640),(15/32))}
def p4985 : List ℕ := [44,2,77,99,31]
noncomputable def a4986 := keep p4985 a4948
def r4987 : ShearTree.Region := {r4984 with east := ((2249/640),(7/32))}
def p4988 : List ℕ := [28,8,153,6,22]
noncomputable def a4989 := keep p4988 a4986
def r4990 : ShearTree.Region := {r4987 with hi := (1/256)}
def p4991 : List ℕ := [7,1,5,4,3,15,28,0,81,7,26,13,7,20,3,1,0,3,3,8,18]
noncomputable def a4992 := keep p4991 a4989
def r4995 : ShearTree.Region := {r4987 with lo := (1/256)}
def p4996 : List ℕ := [15,5,0,0,0,3,8,2,1,0,25,0,33,7,1,37,7,22,3,9,3,6,0,7,0,11,5,0,3,1,1,8]
noncomputable def a4997 := keep p4996 a4989
def r5002 : ShearTree.Region := {r4984 with west := ((2249/640),(7/32))}
def p5003 : List ℕ := [7,240,1,8,18]
noncomputable def a5004 := keep p5003 a4986
def r5005 : ShearTree.Region := {r5002 with hi := (1/256)}
def p5006 : List ℕ := [3,4,5,4,7,8,4,28,82,7,26,35,0,8,3,1,0,3,20]
noncomputable def a5007 := keep p5006 a5004
def r5010 : ShearTree.Region := {r5002 with lo := (1/256)}
def p5011 : List ℕ := [3,4,5,5,0,0,4,0,7,1,2,1,0,25,0,33,7,1,37,7,22,3,8,2,10,8,0,0,11,5,0,3,20]
noncomputable def a5012 := keep p5011 a5004
def r5021 : ShearTree.Region := {r4943 with lo := (1/128)}
def p5022 : List ℕ := [13,11,0,0,5,1,8,5,0,0,1,60,7,1,6,16,2,35,9,3,9,2,0,3,2,3,0,0,8,0,0,0,1,6,1,1,1,0,1,1,3,0,12,7,1,0,2,25,4,0]
noncomputable def a5023 := keep p5022 a4945
def r5024 : ShearTree.Region := {r5021 with north := ((1601/640),(15/32))}
def p5025 : List ℕ := [214,6,12,4]
noncomputable def a5026 := keep p5025 a5023
def r5027 : ShearTree.Region := {r5024 with east := ((2249/640),(7/32))}
def p5028 : List ℕ := [24,3,7,33,114,10,5]
noncomputable def a5029 := keep p5028 a5026
def r5030 : ShearTree.Region := {r5027 with hi := (3/256)}
def p5031 : List ℕ := [4,11,0,2,2,15,24,0,0,106,37,1,0,2,0,1,0,0,3,1,1,8,2]
noncomputable def a5032 := keep p5031 a5029
def r5035 : ShearTree.Region := {r5027 with lo := (3/256)}
def p5036 : List ℕ := [4,12,10,3,6,24,0,0,64,23,17,6,14,6,0,7,1,0,2,0,2,0,3,1,1,11]
noncomputable def a5037 := keep p5036 a5029
def r5042 : ShearTree.Region := {r5024 with west := ((2249/640),(7/32))}
def p5043 : List ℕ := [4,230,1,8,2]
noncomputable def a5044 := keep p5043 a5026
def r5045 : ShearTree.Region := {r5042 with hi := (3/256)}
def p5046 : List ℕ := [4,3,6,0,2,2,0,3,7,5,25,0,0,114,16,15,1,0,2,0,1,0,0,3,20,7]
noncomputable def a5047 := keep p5046 a5044
def r5050 : ShearTree.Region := {r5042 with lo := (3/256)}
def p5051 : List ℕ := [4,3,7,6,3,7,5,24,0,0,65,23,17,7,10,5,6,0,7,1,0,2,0,2,0,3,20]
noncomputable def a5052 := keep p5051 a5044
def r5059 : ShearTree.Region := {r5021 with south := ((1601/640),(15/32))}
def p5060 : List ℕ := [42,167]
noncomputable def a5061 := keep p5060 a5023
def r5062 : ShearTree.Region := {r5059 with east := ((2249/640),(7/32))}
def p5063 : List ℕ := [24,3,7,32,114,10,5]
noncomputable def a5064 := keep p5063 a5061
def r5065 : ShearTree.Region := {r5062 with hi := (3/256)}
def p5066 : List ℕ := [4,32,25,0,0,64,13,6,0,1,17,5,26,6,1,6,0,2,3,0,1,8,2]
noncomputable def a5067 := keep p5066 a5064
def r5070 : ShearTree.Region := {r5062 with lo := (3/256)}
def p5071 : List ℕ := [4,23,3,3,0,8,16,0,0,46,17,13,3,2,0,1,0,16,5,0,14,6,3,6,0,0,7,2,3,0,1,11]
noncomputable def a5072 := keep p5071 a5064
def r5077 : ShearTree.Region := {r5059 with west := ((2249/640),(7/32))}
def p5078 : List ℕ := [4,231,2,8,2]
noncomputable def a5079 := keep p5078 a5061
def r5080 : ShearTree.Region := {r5077 with hi := (3/256)}
def p5081 : List ℕ := [4,3,14,3,7,3,26,0,0,64,13,6,0,1,23,1,16,10,6,1,6,0,2,3,19,3,3]
noncomputable def a5082 := keep p5081 a5079
def r5085 : ShearTree.Region := {r5077 with lo := (3/256)}
def p5086 : List ℕ := [4,3,14,3,7,2,0,8,16,0,0,47,17,13,3,2,0,1,0,16,5,1,10,5,6,3,6,0,0,7,2,3,19,3]
noncomputable def a5087 := keep p5086 a5079
def r5098 : ShearTree.Region := {r4940 with west := ((225/64),(3/16))}
def p5099 : List ℕ := [4,242,43,1,0,2,3,2,18,4,0]
noncomputable def a5100 := keep p5099 a4942
def r5101 : ShearTree.Region := {r5098 with hi := (1/128)}
def p5102 : List ℕ := [1,2,3,1,1,7,70,57,2,49,43,2,2,1,1,1,0,1,0,0,3,0,5,3,2,1,0,1,18,7,5]
noncomputable def a5103 := keep p5102 a5100
def r5104 : ShearTree.Region := {r5101 with north := ((1601/640),(15/32))}
def p5105 : List ℕ := [12,232,5,0,3]
noncomputable def a5106 := keep p5105 a5103
def r5107 : ShearTree.Region := {r5104 with east := ((2251/640),(5/32))}
def p5108 : List ℕ := [73,104,15,26,6]
noncomputable def a5109 := keep p5108 a5106
def r5110 : ShearTree.Region := {r5107 with hi := (1/256)}
def p5111 : List ℕ := [0,7,2,2,0,0,10,13,2,1,179,3,3,0,0,1,2,0,2,17,6]
noncomputable def a5112 := keep p5111 a5109
def r5115 : ShearTree.Region := {r5107 with lo := (1/256)}
def p5116 : List ℕ := [8,2,2,0,0,0,0,8,13,2,1,59,16,62,27,0,0,9,0,0,1,3,0,0,1,2,0,2,17,6]
noncomputable def a5117 := keep p5116 a5109
def r5122 : ShearTree.Region := {r5104 with west := ((2251/640),(5/32))}
def p5123 : List ℕ := [5,9,219,32,6]
noncomputable def a5124 := keep p5123 a5106
def r5125 : ShearTree.Region := {r5122 with hi := (1/256)}
def p5126 : List ℕ := [0,1,4,2,2,0,24,2,28,157,6,0,0,1,2,0,2,6,17,4]
noncomputable def a5127 := keep p5126 a5124
def r5130 : ShearTree.Region := {r5122 with lo := (1/256)}
def p5131 : List ℕ := [2,4,2,2,0,0,0,22,2,62,16,53,9,5,23,12,0,0,4,0,0,1,2,0,2,6,17]
noncomputable def a5132 := keep p5131 a5124
def r5139 : ShearTree.Region := {r5101 with south := ((1601/640),(15/32))}
def p5140 : List ℕ := [42,2,79,106,47]
noncomputable def a5141 := keep p5140 a5103
def r5142 : ShearTree.Region := {r5139 with east := ((2251/640),(5/32))}
def p5143 : List ℕ := [72,103,15,26,6]
noncomputable def a5144 := keep p5143 a5141
def r5145 : ShearTree.Region := {r5142 with hi := (1/256)}
def p5146 : List ℕ := [12,3,0,10,11,4,24,82,7,26,38,8,3,1,0,3,5,10]
noncomputable def a5147 := keep p5146 a5144
def r5150 : ShearTree.Region := {r5142 with lo := (1/256)}
def p5151 : List ℕ := [12,3,1,0,0,5,1,8,2,1,0,1,24,34,7,1,37,7,22,3,11,11,0,0,9,0,1,8,5,0,3,5,10]
noncomputable def a5152 := keep p5151 a5144
def r5157 : ShearTree.Region := {r5139 with west := ((2251/640),(5/32))}
def p5158 : List ℕ := [5,10,215,25,10]
noncomputable def a5159 := keep p5158 a5141
def r5160 : ShearTree.Region := {r5157 with hi := (1/256)}
def p5161 : List ℕ := [2,2,5,3,22,29,1,81,7,27,49,3,1,0,3,22,4]
noncomputable def a5162 := keep p5161 a5159
def r5165 : ShearTree.Region := {r5157 with lo := (1/256)}
def p5166 : List ℕ := [2,2,5,4,0,0,5,10,2,1,0,26,35,7,39,7,13,9,3,1,10,12,12,0,9,5,0,3,22]
noncomputable def a5167 := keep p5166 a5159
def r5176 : ShearTree.Region := {r5098 with lo := (1/128)}
def p5177 : List ℕ := [4,3,3,11,0,0,5,1,8,5,0,0,39,23,7,8,16,2,35,9,3,2,10,0,3,7,0,11,0,0,7,1,1,1,0,1,1,3,0,12,1,2,18,7]
noncomputable def a5178 := keep p5177 a5100
def r5179 : ShearTree.Region := {r5176 with north := ((1601/640),(15/32))}
def p5180 : List ℕ := [219,6,12,3]
noncomputable def a5181 := keep p5180 a5178
def r5182 : ShearTree.Region := {r5179 with east := ((2251/640),(5/32))}
def p5183 : List ℕ := [41,68,92,1,6,1]
noncomputable def a5184 := keep p5183 a5181
def r5185 : ShearTree.Region := {r5182 with hi := (3/256)}
def p5186 : List ℕ := [8,4,0,2,2,18,25,123,7,12,6,1,0,2,0,1,0,0,3,23,8]
noncomputable def a5187 := keep p5186 a5184
def r5190 : ShearTree.Region := {r5182 with lo := (3/256)}
def p5191 : List ℕ := [8,5,24,25,0,65,23,32,7,10,0,7,1,0,2,0,2,0,3,5,17]
noncomputable def a5192 := keep p5191 a5184
def r5197 : ShearTree.Region := {r5179 with west := ((2251/640),(5/32))}
def p5198 : List ℕ := [8,207,45,8]
noncomputable def a5199 := keep p5198 a5181
def r5200 : ShearTree.Region := {r5197 with hi := (3/256)}
def p5201 : List ℕ := [6,5,0,2,1,0,18,1,24,43,92,8,3,5,1,0,2,0,1,0,0,3,5,10]
noncomputable def a5202 := keep p5201 a5199
def r5205 : ShearTree.Region := {r5197 with lo := (3/256)}
def p5206 : List ℕ := [6,6,24,1,24,43,23,23,32,11,1,6,0,0,0,0,5,1,0,2,0,2,0,3,5,10]
noncomputable def a5207 := keep p5206 a5199
def r5214 : ShearTree.Region := {r5176 with south := ((1601/640),(15/32))}
def p5215 : List ℕ := [39,70,104,50]
noncomputable def a5216 := keep p5215 a5178
def r5217 : ShearTree.Region := {r5214 with east := ((2251/640),(5/32))}
def p5218 : List ℕ := [40,160,1,6,1]
noncomputable def a5219 := keep p5218 a5216
def r5220 : ShearTree.Region := {r5217 with hi := (3/256)}
def p5221 : List ℕ := [8,28,26,66,13,6,0,1,23,8,7,11,0,1,6,1,6,0,2,3,4,25]
noncomputable def a5222 := keep p5221 a5219
def r5225 : ShearTree.Region := {r5217 with lo := (3/256)}
def p5226 : List ℕ := [8,27,0,8,17,0,47,17,13,3,2,0,1,0,22,8,7,10,3,6,0,0,7,2,3,4]
noncomputable def a5227 := keep p5226 a5219
def r5232 : ShearTree.Region := {r5214 with west := ((2251/640),(5/32))}
def p5233 : List ℕ := [8,204,31,25]
noncomputable def a5234 := keep p5233 a5216
def r5235 : ShearTree.Region := {r5232 with hi := (3/256)}
def p5236 : List ℕ := [6,11,17,2,24,66,13,6,0,1,23,20,8,2,1,6,1,6,0,2,3,14]
noncomputable def a5237 := keep p5236 a5234
def r5240 : ShearTree.Region := {r5232 with lo := (3/256)}
def p5241 : List ℕ := [6,28,0,2,6,17,48,17,13,3,2,0,1,0,22,8,11,1,6,0,0,0,1,6,0,0,7,2,3,14]
noncomputable def a5242 := keep p5241 a5234
def r5255 : ShearTree.Region := {r4937 with south := ((801/320),(7/16))}
def p5256 : List ℕ := [25,18,5,1,63,7,8,16,2,45,3,26,12,1,52,0,34]
noncomputable def a5257 := keep p5256 a4939
def r5258 : ShearTree.Region := {r5255 with east := ((225/64),(3/16))}
def p5259 : List ℕ := [88,106,25,6]
noncomputable def a5260 := keep p5259 a5257
def r5261 : ShearTree.Region := {r5258 with hi := (1/128)}
def p5262 : List ℕ := [4,29,10,1,2,24,1,79,7,13,12,19,3,0,11,2,6,1,0,1,0,8,0,12,1,7,3,6,18,4]
noncomputable def a5263 := keep p5262 a5260
def r5264 : ShearTree.Region := {r5261 with north := ((1603/640),(13/32))}
def p5265 : List ℕ := [12,208,3,1,5]
noncomputable def a5266 := keep p5265 a5263
def r5267 : ShearTree.Region := {r5264 with east := ((2249/640),(7/32))}
def p5268 : List ℕ := [29,8,30,112,6,21]
noncomputable def a5269 := keep p5268 a5266
def r5270 : ShearTree.Region := {r5267 with hi := (1/256)}
def p5271 : List ℕ := [1,6,1,8,5,65,40,17,1,38,6,12,6,0,8,0,2,3,0,1,8,18]
noncomputable def a5272 := keep p5271 a5269
def r5275 : ShearTree.Region := {r5267 with lo := (1/256)}
def p5276 : List ℕ := [23,0,0,3,11,7,41,16,5,17,16,0,1,1,32,0,2,0,5,7,4,7,12,3,0,1,8]
noncomputable def a5277 := keep p5276 a5269
def r5282 : ShearTree.Region := {r5264 with west := ((2249/640),(7/32))}
def p5283 : List ℕ := [8,233,2,8,18]
noncomputable def a5284 := keep p5283 a5266
def r5285 : ShearTree.Region := {r5282 with hi := (1/256)}
def p5286 : List ℕ := [1,2,4,8,9,8,55,40,17,1,58,0,1,6,0,8,0,2,3,19,3]
noncomputable def a5287 := keep p5286 a5284
def r5290 : ShearTree.Region := {r5282 with lo := (1/256)}
def p5291 : List ℕ := [4,4,12,0,4,0,7,4,7,17,24,16,5,17,16,0,1,1,31,2,0,3,13,0,4,7,12,3,19,3]
noncomputable def a5292 := keep p5291 a5284
def r5299 : ShearTree.Region := {r5261 with south := ((1603/640),(13/32))}
def p5300 : List ℕ := [24,0,5,12,7,42,16,5,17,16,0,1,1,34,0,3,14,36]
noncomputable def a5301 := keep p5300 a5263
def r5302 : ShearTree.Region := {r5299 with east := ((2249/640),(7/32))}
def p5303 : List ℕ := [28,7,28,104,6,18]
noncomputable def a5304 := keep p5303 a5301
def r5305 : ShearTree.Region := {r5302 with hi := (1/256)}
def p5306 : List ℕ := [1,6,1,1,11,12,5,14,21,19,9,8,3,12,0,6,11,20,5,14,3,1,5,13,10,18]
noncomputable def a5307 := keep p5306 a5304
def r5310 : ShearTree.Region := {r5302 with lo := (1/256)}
def p5311 : List ℕ := [4,7,11,12,5,14,3,17,19,9,8,3,12,0,5,0,11,20,5,14,3,1,5,13,10]
noncomputable def a5312 := keep p5311 a5304
def r5317 : ShearTree.Region := {r5299 with west := ((2249/640),(7/32))}
def p5318 : List ℕ := [4,3,221,10,18]
noncomputable def a5319 := keep p5318 a5301
def r5320 : ShearTree.Region := {r5317 with hi := (1/256)}
def p5321 : List ℕ := [1,6,1,15,7,2,5,14,22,19,9,8,3,12,0,6,11,38,0,4,3,1,5,33,3,8]
noncomputable def a5322 := keep p5321 a5319
def r5325 : ShearTree.Region := {r5317 with lo := (1/256)}
def p5326 : List ℕ := [8,1,15,7,2,5,14,4,17,19,9,8,3,12,0,5,0,11,17,18,7,3,1,5,33,3]
noncomputable def a5327 := keep p5326 a5319
def r5336 : ShearTree.Region := {r5258 with lo := (1/128)}
def p5337 : List ℕ := [25,0,5,1,9,0,1,0,1,24,0,42,23,13,6,0,1,11,12,8,2,0,3,2,3,0,7,0,0,0,0,2,6,1,3,8,0,12,1,4,2,3,25,4]
noncomputable def a5338 := keep p5337 a5260
def r5339 : ShearTree.Region := {r5336 with north := ((1603/640),(13/32))}
def p5340 : List ℕ := [208,1,0,1,5]
noncomputable def a5341 := keep p5340 a5338
def r5342 : ShearTree.Region := {r5339 with east := ((2249/640),(7/32))}
def p5343 : List ℕ := [25,3,7,27,0,108,10,5]
noncomputable def a5344 := keep p5343 a5341
def r5347 : ShearTree.Region := {r5339 with west := ((2249/640),(7/32))}
def p5348 : List ℕ := [4,223,10,2]
noncomputable def a5349 := keep p5348 a5341
def r5354 : ShearTree.Region := {r5336 with south := ((1603/640),(13/32))}
def p5355 : List ℕ := [45,2,64,11,17,3,0,2,81]
noncomputable def a5356 := keep p5355 a5338
def r5357 : ShearTree.Region := {r5354 with east := ((2249/640),(7/32))}
def p5358 : List ℕ := [25,3,7,25,0,102,10,5]
noncomputable def a5359 := keep p5358 a5356
def r5362 : ShearTree.Region := {r5354 with west := ((2249/640),(7/32))}
def p5363 : List ℕ := [4,0,229,2]
noncomputable def a5364 := keep p5363 a5356
def r5373 : ShearTree.Region := {r5255 with west := ((225/64),(3/16))}
def p5374 : List ℕ := [4,228,45,2,3,3,2,18,4]
noncomputable def a5375 := keep p5374 a5257
def r5376 : ShearTree.Region := {r5373 with hi := (1/128)}
def p5377 : List ℕ := [4,3,1,33,1,27,12,69,7,26,39,0,0,6,1,0,1,0,8,0,12,1,1,20,3,3,5]
noncomputable def a5378 := keep p5377 a5375
def r5379 : ShearTree.Region := {r5376 with north := ((1603/640),(13/32))}
def p5380 : List ℕ := [9,216,3,1,5]
noncomputable def a5381 := keep p5380 a5378
def r5382 : ShearTree.Region := {r5379 with east := ((2251/640),(5/32))}
def p5383 : List ℕ := [69,99,13,25,6]
noncomputable def a5384 := keep p5383 a5381
def r5387 : ShearTree.Region := {r5379 with west := ((2251/640),(5/32))}
def p5388 : List ℕ := [6,11,233,10]
noncomputable def a5389 := keep p5388 a5381
def r5394 : ShearTree.Region := {r5376 with south := ((1603/640),(13/32))}
def p5395 : List ℕ := [21,0,5,13,8,43,16,5,17,16,2,1,36,0,3,19,36]
noncomputable def a5396 := keep p5395 a5378
def r5397 : ShearTree.Region := {r5394 with east := ((2251/640),(5/32))}
def p5398 : List ℕ := [65,92,13,22,6]
noncomputable def a5399 := keep p5398 a5396
def r5402 : ShearTree.Region := {r5394 with west := ((2251/640),(5/32))}
def p5403 : List ℕ := [6,12,231]
noncomputable def a5404 := keep p5403 a5396
def r5411 : ShearTree.Region := {r5373 with lo := (1/128)}
def p5412 : List ℕ := [4,3,15,0,5,1,9,0,1,0,26,12,31,23,13,6,0,1,11,12,1,10,0,3,17,1,0,2,6,1,3,8,0,12,1,1,20,3,3]
noncomputable def a5413 := keep p5412 a5375
def r5414 : ShearTree.Region := {r5411 with north := ((1603/640),(13/32))}
def p5415 : List ℕ := [214,1,0,1,5]
noncomputable def a5416 := keep p5415 a5413
def r5419 : ShearTree.Region := {r5411 with south := ((1603/640),(13/32))}
def p5420 : List ℕ := [43,2,65,11,17,3,3,93]
noncomputable def a5421 := keep p5420 a5413
def r5432 : ShearTree.Region := {r4934 with lo := (1/64)}
def p5433 : List ℕ := [2,7,0,2,2,1,2,1,6,6,0,0,0,3,2,1,8,5,0,0,1,37,11,12,7,0,1,6,16,2,2,10,23,9,6,7,2,0,3,6,0,0,0,4,5,0,0,0,0,0,8,1,26,1,12,6,3,0,3,2,1,4,7,7,3,9]
noncomputable def a5434 := keep p5433 a4936
def r5435 : ShearTree.Region := {r5432 with north := ((801/320),(7/16))}
def p5436 : List ℕ := [15,221,11,2]
noncomputable def a5437 := keep p5436 a5434
def r5438 : ShearTree.Region := {r5435 with east := ((225/64),(3/16))}
def p5439 : List ℕ := [187,21,6]
noncomputable def a5440 := keep p5439 a5437
def r5441 : ShearTree.Region := {r5438 with hi := (3/128)}
def p5442 : List ℕ := [11,1,9,4,3,7,2,2,24,67,23,0,16,18,2,3,6,1,1,0,4,1,1,0,0,1,0,1,0,1,0,3,0,11,1,11,5,23,3]
noncomputable def a5443 := keep p5442 a5440
def r5444 : ShearTree.Region := {r5441 with north := ((1601/640),(15/32))}
def p5445 : List ℕ := [13,212]
noncomputable def a5446 := keep p5445 a5443
def r5447 : ShearTree.Region := {r5444 with east := ((2249/640),(7/32))}
def p5448 : List ℕ := [32,141,0,14]
noncomputable def a5449 := keep p5448 a5446
def r5450 : ShearTree.Region := {r5447 with hi := (5/256)}
def p5451 : List ℕ := [4,20,2,32,0,85,23,7,8,6,6,0,0,2,0,2,0,2,1,1,1,2,28,4]
noncomputable def a5452 := keep p5451 a5449
def r5455 : ShearTree.Region := {r5447 with lo := (5/256)}
def p5456 : List ℕ := [25,2,12,2,16,0,47,30,3,2,23,7,0,3,3,6,6,0,0,10,3,1,2,28,4]
noncomputable def a5457 := keep p5456 a5449
def r5462 : ShearTree.Region := {r5444 with west := ((2249/640),(7/32))}
def p5463 : List ℕ := [224,1,2,28,4]
noncomputable def a5464 := keep p5463 a5446
def r5465 : ShearTree.Region := {r5462 with hi := (5/256)}
def p5466 : List ℕ := [4,0,26,29,0,85,23,0,0,24,6,0,0,2,0,2,0,2,1,10,2,8]
noncomputable def a5467 := keep p5466 a5464
def r5470 : ShearTree.Region := {r5462 with lo := (5/256)}
def p5471 : List ℕ := [4,0,19,2,3,9,2,16,0,47,30,3,2,23,0,0,7,6,2,6,6,0,0,2,0,6,12,11]
noncomputable def a5472 := keep p5471 a5464
def r5479 : ShearTree.Region := {r5441 with south := ((1601/640),(15/32))}
def p5480 : List ℕ := [150,77]
noncomputable def a5481 := keep p5480 a5443
def r5482 : ShearTree.Region := {r5479 with east := ((2249/640),(7/32))}
def p5483 : List ℕ := [33,30,109,0,14]
noncomputable def a5484 := keep p5483 a5481
def r5487 : ShearTree.Region := {r5479 with west := ((2249/640),(7/32))}
def p5488 : List ℕ := [224,4,28,4]
noncomputable def a5489 := keep p5488 a5481
def r5496 : ShearTree.Region := {r5438 with lo := (3/128)}
def p5497 : List ℕ := [11,16,1,1,1,3,1,2,2,4,19,67,17,2,2,0,16,6,0,7,2,2,2,0,8,1,7,2,5,2,0,16,1,1,2,6,5]
noncomputable def a5498 := keep p5497 a5440
def r5499 : ShearTree.Region := {r5496 with north := ((1601/640),(15/32))}
def p5500 : List ℕ := [22,163,11,2,2,0,6,0]
noncomputable def a5501 := keep p5500 a5498
def r5502 : ShearTree.Region := {r5499 with east := ((2249/640),(7/32))}
def p5503 : List ℕ := [177]
noncomputable def a5504 := keep p5503 a5501
def r5505 : ShearTree.Region := {r5502 with hi := (7/256)}
def p5506 : List ℕ := [5,6,1,12,15,16,0,47,29,0,28,10,6,4,4,2,1,11,3,3,18,9,2,2,0]
noncomputable def a5507 := keep p5506 a5504
def r5510 : ShearTree.Region := {r5502 with lo := (7/256)}
def p5511 : List ℕ := [5,6,1,12,10,4,16,0,12,34,0,10,3,13,0,5,1,18,1,10,5,5,4,2,1,11,3,3,18,12,2]
noncomputable def a5512 := keep p5511 a5504
def r5517 : ShearTree.Region := {r5499 with west := ((2249/640),(7/32))}
def p5518 : List ℕ := [12,229,12,2]
noncomputable def a5519 := keep p5518 a5501
def r5524 : ShearTree.Region := {r5496 with south := ((1601/640),(15/32))}
def p5525 : List ℕ := [44,17,47,29]
noncomputable def a5526 := keep p5525 a5498
def r5527 : ShearTree.Region := {r5524 with east := ((2249/640),(7/32))}
def p5528 : List ℕ := [174,7]
noncomputable def a5529 := keep p5528 a5526
def r5530 : ShearTree.Region := {r5527 with hi := (7/256)}
def p5531 : List ℕ := [5,6,1,7,5,7,23,12,34,10,3,13,3,1,1,11,8,10,6,4,2,2,0,1,0,1,1,2,0,9,3,3,18,9,2,2,0]
noncomputable def a5532 := keep p5531 a5529
def r5535 : ShearTree.Region := {r5527 with lo := (7/256)}
def p5536 : List ℕ := [5,6,9,5,7,2,20,12,6,27,10,3,13,3,1,0,0,11,6,1,10,5,5,2,2,2,0,1,1,2,0,9,3,3,18,12,2,0]
noncomputable def a5537 := keep p5536 a5529
def r5542 : ShearTree.Region := {r5524 with west := ((2249/640),(7/32))}
def p5543 : List ℕ := [5,6,233,12,2]
noncomputable def a5544 := keep p5543 a5526
def r5553 : ShearTree.Region := {r5435 with west := ((225/64),(3/16))}
def p5554 : List ℕ := [11,207,53,5]
noncomputable def a5555 := keep p5554 a5437
def r5556 : ShearTree.Region := {r5553 with hi := (3/128)}
def p5557 : List ℕ := [4,0,6,9,19,2,92,23,23,21,6,0,2,0,4,1,1,0,0,1,0,1,0,1,0,3,0,11,1,1,2,2,6,11,9,2,2,0]
noncomputable def a5558 := keep p5557 a5555
def r5559 : ShearTree.Region := {r5556 with north := ((1601/640),(15/32))}
def p5560 : List ℕ := [11,220]
noncomputable def a5561 := keep p5560 a5558
def r5562 : ShearTree.Region := {r5559 with east := ((2251/640),(5/32))}
def p5563 : List ℕ := [63]
noncomputable def a5564 := keep p5563 a5561
def r5565 : ShearTree.Region := {r5562 with hi := (5/256)}
def p5566 : List ℕ := [7,14,11,28,0,85,2,16,5,12,2,3,9,4,1,0,0,2,0,2,0,2,1,5,6,11,3]
noncomputable def a5567 := keep p5566 a5564
def r5570 : ShearTree.Region := {r5562 with lo := (5/256)}
def p5571 : List ℕ := [7,14,3,5,1,8,2,16,0,47,30,3,2,2,16,5,0,0,10,2,2,0,9,6,0,0,2,0,6,7,6,11]
noncomputable def a5572 := keep p5571 a5564
def r5577 : ShearTree.Region := {r5559 with west := ((2251/640),(5/32))}
def p5578 : List ℕ := [7,234,11]
noncomputable def a5579 := keep p5578 a5561
def r5580 : ShearTree.Region := {r5577 with hi := (5/256)}
def p5581 : List ℕ := [6,1,54,0,85,2,22,29,4,1,0,0,2,0,2,0,2,1,5,20,5]
noncomputable def a5582 := keep p5581 a5579
def r5585 : ShearTree.Region := {r5577 with lo := (5/256)}
def p5586 : List ℕ := [6,14,20,2,16,0,0,47,30,3,2,2,16,5,12,2,3,9,6,0,0,2,0,6,7,20]
noncomputable def a5587 := keep p5586 a5579
def r5594 : ShearTree.Region := {r5556 with south := ((1601/640),(15/32))}
def p5595 : List ℕ := [155]
noncomputable def a5596 := keep p5595 a5558
def r5597 : ShearTree.Region := {r5594 with east := ((2251/640),(5/32))}
def p5598 : List ℕ := [64]
noncomputable def a5599 := keep p5598 a5596
def r5600 : ShearTree.Region := {r5597 with hi := (5/256)}
def p5601 : List ℕ := [7,3,11,11,2,5,2,16,0,47,30,3,2,0,17,5,12,2,3,9,7,11,3,4,6,11,3]
noncomputable def a5602 := keep p5601 a5599
def r5605 : ShearTree.Region := {r5597 with lo := (5/256)}
def p5606 : List ℕ := [7,3,11,3,5,1,2,5,2,16,0,47,11,17,0,3,2,0,17,5,0,0,10,2,2,0,9,7,11,3,4,6,11]
noncomputable def a5607 := keep p5606 a5599
def r5612 : ShearTree.Region := {r5594 with west := ((2251/640),(5/32))}
def p5613 : List ℕ := [7,228,6,11]
noncomputable def a5614 := keep p5613 a5596
def r5621 : ShearTree.Region := {r5553 with lo := (3/128)}
def p5622 : List ℕ := [5,6,14,9,4,2,4,19,67,17,2,2,0,16,5,13,6,0,6,0,2,7,2,5,2,0,16,1,1,2,2,18,9,2,2,0]
noncomputable def a5623 := keep p5622 a5555
def r5624 : ShearTree.Region := {r5621 with north := ((1601/640),(15/32))}
def p5625 : List ℕ := [20,183,2,2,0,6,0]
noncomputable def a5626 := keep p5625 a5623
def r5627 : ShearTree.Region := {r5624 with east := ((2251/640),(5/32))}
def p5628 : List ℕ := [34,137,13,2]
noncomputable def a5629 := keep p5628 a5626
def r5632 : ShearTree.Region := {r5624 with west := ((2251/640),(5/32))}
def p5633 : List ℕ := [4,231]
noncomputable def a5634 := keep p5633 a5626
def r5635 : ShearTree.Region := {r5632 with hi := (7/256)}
def p5636 : List ℕ := [6,0,3,21,10,16,0,47,29,0,28,0,13,2,10,4,2,1,11,3,4,6,11]
noncomputable def a5637 := keep p5636 a5634
def r5640 : ShearTree.Region := {r5632 with lo := (7/256)}
def p5641 : List ℕ := [6,4,12,1,1,4,5,4,16,0,12,34,0,10,17,0,5,1,20,0,0,7,4,2,2,7,4,2,1,11,3,4,18]
noncomputable def a5642 := keep p5641 a5634
def r5649 : ShearTree.Region := {r5621 with south := ((1601/640),(15/32))}
def p5650 : List ℕ := [46,65,29]
noncomputable def a5651 := keep p5650 a5623
def r5652 : ShearTree.Region := {r5649 with east := ((2251/640),(5/32))}
def p5653 : List ℕ := [35,27,106,13,2]
noncomputable def a5654 := keep p5653 a5651
def r5657 : ShearTree.Region := {r5649 with west := ((2251/640),(5/32))}
def p5658 : List ℕ := [4,230,4]
noncomputable def a5659 := keep p5658 a5651
def r5670 : ShearTree.Region := {r5432 with south := ((801/320),(7/16))}
def p5671 : List ℕ := [44,95,23,0,22]
noncomputable def a5672 := keep p5671 a5434
def r5673 : ShearTree.Region := {r5670 with east := ((225/64),(3/16))}
def p5674 : List ℕ := [205,6]
noncomputable def a5675 := keep p5674 a5672
def r5676 : ShearTree.Region := {r5673 with hi := (3/128)}
def p5677 : List ℕ := [11,1,1,8,4,3,7,4,4,2,16,0,0,47,30,3,2,18,5,12,2,3,6,1,1,7,1,0,3,2,3,4,2,10,3,2,2,3,5,23,3]
noncomputable def a5678 := keep p5677 a5675
def r5679 : ShearTree.Region := {r5676 with north := ((1603/640),(13/32))}
def p5680 : List ℕ := [201,8,13]
noncomputable def a5681 := keep p5680 a5678
def r5682 : ShearTree.Region := {r5679 with east := ((2249/640),(7/32))}
def p5683 : List ℕ := [33,132,0,14]
noncomputable def a5684 := keep p5683 a5681
def r5687 : ShearTree.Region := {r5679 with west := ((2249/640),(7/32))}
def p5688 : List ℕ := [5,249,4]
noncomputable def a5689 := keep p5688 a5681
def r5694 : ShearTree.Region := {r5676 with south := ((1603/640),(13/32))}
def p5695 : List ℕ := [37,81,3,13,3,1,1,11]
noncomputable def a5696 := keep p5695 a5678
def r5701 : ShearTree.Region := {r5673 with lo := (3/128)}
def p5702 : List ℕ := [11,3,13,1,1,1,3,1,4,4,2,16,0,0,12,34,11,17,0,3,2,18,5,0,0,7,2,2,2,0,8,1,7,2,3,2,3,4,2,14,2,6,5]
noncomputable def a5703 := keep p5702 a5675
def r5708 : ShearTree.Region := {r5670 with west := ((225/64),(3/16))}
def p5709 : List ℕ := [11,203,49,6,5]
noncomputable def a5710 := keep p5709 a5672
def r5711 : ShearTree.Region := {r5708 with hi := (3/128)}
def p5712 : List ℕ := [4,0,6,1,8,21,4,2,17,0,47,30,3,2,24,20,6,0,2,7,1,0,3,2,3,4,2,10,3,4,6,2,8,9,2,2,0]
noncomputable def a5713 := keep p5712 a5710
def r5714 : ShearTree.Region := {r5711 with north := ((1603/640),(13/32))}
def p5715 : List ℕ := [207,8,13]
noncomputable def a5716 := keep p5715 a5713
def r5717 : ShearTree.Region := {r5714 with east := ((2251/640),(5/32))}
def p5718 : List ℕ := [62]
noncomputable def a5719 := keep p5718 a5716
def r5720 : ShearTree.Region := {r5717 with hi := (5/256)}
def p5721 : List ℕ := [7,3,11,11,2,48,32,3,13,3,1,1,11,3,17,2,3,8,4,2,1,1,1,3,13,4,17,3]
noncomputable def a5722 := keep p5721 a5719
def r5725 : ShearTree.Region := {r5717 with lo := (5/256)}
def p5726 : List ℕ := [7,3,11,3,5,1,2,42,5,21,10,3,13,3,1,1,11,3,5,0,10,2,2,0,13,2,1,1,1,3,18,17]
noncomputable def a5727 := keep p5726 a5719
def r5732 : ShearTree.Region := {r5714 with west := ((2251/640),(5/32))}
def p5733 : List ℕ := [7,226,17]
noncomputable def a5734 := keep p5733 a5716
def r5739 : ShearTree.Region := {r5711 with south := ((1603/640),(13/32))}
def p5740 : List ℕ := [38,82,3,13,5,1,11]
noncomputable def a5741 := keep p5740 a5713
def r5746 : ShearTree.Region := {r5708 with lo := (3/128)}
def p5747 : List ℕ := [5,6,1,13,9,6,4,2,16,0,0,12,34,11,17,0,3,2,18,5,12,6,0,6,0,2,7,2,3,2,3,4,2,14,4,18,9,2,2,0]
noncomputable def a5748 := keep p5747 a5710
def r5759 : ShearTree.Region := {r4931 with west := ((563/160),(1/8))}
def p5760 : List ℕ := [2,7,0,2,0,1,1,4,6,6,237,49,6,3,0,2,0,2,1,2,1,7,7,3,9]
noncomputable def a5761 := keep p5760 a4933
def r5762 : ShearTree.Region := {r5759 with hi := (1/64)}
def p5763 : List ℕ := [4,0,2,0,1,0,1,0,8,12,75,21,32,10,64,7,11,0,2,2,1,5,7,3,7,0,1,13,2,2,6,2,8,3,3,1,2,2,0,0]
noncomputable def a5764 := keep p5763 a5761
def r5765 : ShearTree.Region := {r5762 with north := ((801/320),(7/16))}
def p5766 : List ℕ := [249,8,3,8,13]
noncomputable def a5767 := keep p5766 a5764
def r5768 : ShearTree.Region := {r5765 with east := ((1127/320),(1/16))}
def p5769 : List ℕ := [23,1,11,40,75,77]
noncomputable def a5770 := keep p5769 a5767
def r5771 : ShearTree.Region := {r5768 with hi := (1/128)}
def p5772 : List ℕ := [1,1,4,7,1,126,2,49,43,1,2,1,1,1,0,1,0,0,3,0,5,3,2,1,4,10,5,1,1,2]
noncomputable def a5773 := keep p5772 a5770
def r5776 : ShearTree.Region := {r5768 with lo := (1/128)}
def p5777 : List ℕ := [8,9,1,0,0,5,10,5,0,0,63,7,8,16,2,45,3,13,0,3,7,12,0,0,1,4,1,1,1,0,1,1,3,0,12,6,10]
noncomputable def a5778 := keep p5777 a5770
def r5779 : ShearTree.Region := {r5776 with north := ((1601/640),(15/32))}
def p5780 : List ℕ := [219,6,12,3]
noncomputable def a5781 := keep p5780 a5778
def r5782 : ShearTree.Region := {r5779 with east := ((2253/640),(3/32))}
def p5783 : List ℕ := [77,106]
noncomputable def a5784 := keep p5783 a5781
def r5785 : ShearTree.Region := {r5782 with hi := (3/256)}
def p5786 : List ℕ := [3,2,4,0,2,1,19,26,43,112,1,0,2,0,1,0,0,3,20,1,1,2]
noncomputable def a5787 := keep p5786 a5784
def r5790 : ShearTree.Region := {r5782 with lo := (3/256)}
def p5791 : List ℕ := [3,2,5,11,12,1,24,43,23,23,11,33,0,9,1,5,1,0,2,0,2,0,3,24]
noncomputable def a5792 := keep p5791 a5784
def r5797 : ShearTree.Region := {r5779 with west := ((2253/640),(3/32))}
def p5798 : List ℕ := [3,2,252,1,1]
noncomputable def a5799 := keep p5798 a5781
def r5804 : ShearTree.Region := {r5776 with south := ((1601/640),(15/32))}
def p5805 : List ℕ := [37,71,107]
noncomputable def a5806 := keep p5805 a5778
def r5807 : ShearTree.Region := {r5804 with east := ((2253/640),(3/32))}
def p5808 : List ℕ := [76,105]
noncomputable def a5809 := keep p5808 a5806
def r5810 : ShearTree.Region := {r5807 with hi := (3/256)}
def p5811 : List ℕ := [3,2,28,27,66,13,6,0,1,24,34,6,1,6,0,2,0,2,19,1,1,2]
noncomputable def a5812 := keep p5811 a5809
def r5815 : ShearTree.Region := {r5807 with lo := (3/256)}
def p5816 : List ℕ := [3,2,17,9,0,2,6,17,48,17,13,3,2,0,1,0,10,12,20,0,9,2,6,0,0,7,2,3,23]
noncomputable def a5817 := keep p5816 a5809
def r5822 : ShearTree.Region := {r5804 with west := ((2253/640),(3/32))}
def p5823 : List ℕ := [3,2,230,22,1,1]
noncomputable def a5824 := keep p5823 a5806
def r5833 : ShearTree.Region := {r5765 with west := ((1127/320),(1/16))}
def p5834 : List ℕ := [3,2,11,229,40,10,5,1,1,2]
noncomputable def a5835 := keep p5834 a5767
def r5836 : ShearTree.Region := {r5833 with hi := (1/128)}
def p5837 : List ℕ := [1,4,7,134,50,45,2,1,1,1,0,1,0,0,3,0,5,3,0,1,1]
noncomputable def a5838 := keep p5837 a5835
def r5839 : ShearTree.Region := {r5836 with north := ((1601/640),(15/32))}
def p5840 : List ℕ := [9,238,5,0,2]
noncomputable def a5841 := keep p5840 a5838
def r5844 : ShearTree.Region := {r5836 with south := ((1601/640),(15/32))}
def p5845 : List ℕ := [41,2,81,16,92,26]
noncomputable def a5846 := keep p5845 a5838
def r5851 : ShearTree.Region := {r5833 with lo := (1/128)}
def p5852 : List ℕ := [6,10,0,0,0,1,4,6,4,5,0,0,27,36,7,8,16,2,1,44,3,13,0,3,7,1,11,0,0,5,1,1,1,0,1,1,3,0,10,1]
noncomputable def a5853 := keep p5852 a5835
def r5860 : ShearTree.Region := {r5762 with south := ((801/320),(7/16))}
def p5861 : List ℕ := [20,21,5,1,64,7,8,16,2,46,3,26,13,1,47]
noncomputable def a5862 := keep p5861 a5764
def r5863 : ShearTree.Region := {r5860 with east := ((1127/320),(1/16))}
def p5864 : List ℕ := [22,1,11,37,70,74]
noncomputable def a5865 := keep p5864 a5862
def r5866 : ShearTree.Region := {r5863 with hi := (1/128)}
def p5867 : List ℕ := [3,2,11,21,1,110,7,26,39,0,6,1,0,1,0,8,0,12,1,16,5,1,1,2]
noncomputable def a5868 := keep p5867 a5865
def r5871 : ShearTree.Region := {r5863 with lo := (1/128)}
def p5872 : List ℕ := [6,11,1,0,5,11,2,0,26,44,23,13,6,0,1,24,12,0,3,17,1,0,0,0,6,1,3,8,0,12,1,16]
noncomputable def a5873 := keep p5872 a5865
def r5878 : ShearTree.Region := {r5860 with west := ((1127/320),(1/16))}
def p5879 : List ℕ := [3,2,11,215,35,19,5,1,1,2]
noncomputable def a5880 := keep p5879 a5862
def r5881 : ShearTree.Region := {r5878 with hi := (1/128)}
def p5882 : List ℕ := [40,1,112,7,26,40,6,1,0,1,0,8,0,11,1,5]
noncomputable def a5883 := keep p5882 a5880
def r5886 : ShearTree.Region := {r5878 with lo := (1/128)}
def p5887 : List ℕ := [17,0,0,1,4,6,5,2,0,27,44,23,1,12,6,0,1,24,12,0,3,8,9,1,0,0,6,1,3,8,0,11,1]
noncomputable def a5888 := keep p5887 a5880
def r5897 : ShearTree.Region := {r5759 with lo := (1/64)}
def p5898 : List ℕ := [12,2,13,0,0,0,1,2,2,6,4,5,0,0,27,24,12,7,0,1,6,16,2,1,1,10,33,6,10,0,3,7,0,1,4,5,1,0,0,0,0,6,1,25,0,1,13,2,2,6,11,9,2,2,0]
noncomputable def a5899 := keep p5898 a5761
def r5900 : ShearTree.Region := {r5897 with north := ((801/320),(7/16))}
def p5901 : List ℕ := [13,227,11]
noncomputable def a5902 := keep p5901 a5899
def r5903 : ShearTree.Region := {r5900 with east := ((1127/320),(1/16))}
def p5904 : List ℕ := [85,126]
noncomputable def a5905 := keep p5904 a5902
def r5906 : ShearTree.Region := {r5903 with hi := (3/128)}
def p5907 : List ℕ := [4,0,2,0,11,10,9,2,93,23,11,12,21,12,0,4,1,1,0,0,1,0,1,0,1,0,3,0,11,1,6,6,11,3]
noncomputable def a5908 := keep p5907 a5905
def r5909 : ShearTree.Region := {r5906 with north := ((1601/640),(15/32))}
def p5910 : List ℕ := [9,225]
noncomputable def a5911 := keep p5910 a5908
def r5912 : ShearTree.Region := {r5909 with east := ((2253/640),(3/32))}
def p5913 : List ℕ := [38,146,20]
noncomputable def a5914 := keep p5913 a5911
def r5915 : ShearTree.Region := {r5912 with hi := (5/256)}
def p5916 : List ℕ := [6,0,54,86,2,22,28,0,1,4,1,0,0,2,0,2,0,2,1,15,9,4]
noncomputable def a5917 := keep p5916 a5914
def r5920 : ShearTree.Region := {r5912 with lo := (5/256)}
def p5921 : List ℕ := [6,34,2,16,0,0,47,34,2,2,22,20,6,3,6,0,0,2,0,6,32]
noncomputable def a5922 := keep p5921 a5914
def r5927 : ShearTree.Region := {r5909 with west := ((2253/640),(3/32))}
def p5928 : List ℕ := [6,0,199,40,9,4]
noncomputable def a5929 := keep p5928 a5911
def r5934 : ShearTree.Region := {r5906 with south := ((1601/640),(15/32))}
def p5935 : List ℕ := [154]
noncomputable def a5936 := keep p5935 a5908
def r5941 : ShearTree.Region := {r5903 with lo := (3/128)}
def p5942 : List ℕ := [4,0,2,0,22,9,2,1,3,19,67,17,2,2,0,10,6,5,9,11,9,2,7,2,5,2,0,16,1,6,18]
noncomputable def a5943 := keep p5942 a5905
def r5944 : ShearTree.Region := {r5941 with north := ((1601/640),(15/32))}
def p5945 : List ℕ := [17,189,2,2,0,6,0]
noncomputable def a5946 := keep p5945 a5943
def r5947 : ShearTree.Region := {r5944 with east := ((2253/640),(3/32))}
def p5948 : List ℕ := [21,9,151,7,6]
noncomputable def a5949 := keep p5948 a5946
def r5952 : ShearTree.Region := {r5944 with west := ((2253/640),(3/32))}
def p5953 : List ℕ := [240]
noncomputable def a5954 := keep p5953 a5946
def r5955 : ShearTree.Region := {r5952 with hi := (7/256)}
def p5956 : List ℕ := [6,2,34,16,0,47,29,0,28,27,4,4,2,1,11,3,24,0,4]
noncomputable def a5957 := keep p5956 a5954
def r5960 : ShearTree.Region := {r5952 with lo := (7/256)}
def p5961 : List ℕ := [6,2,11,9,12,16,0,12,34,11,17,0,7,20,0,11,5,0,0,6,4,4,2,1,11,3,25]
noncomputable def a5962 := keep p5961 a5954
def r5969 : ShearTree.Region := {r5941 with south := ((1601/640),(15/32))}
def p5970 : List ℕ := [45,65,29,105]
noncomputable def a5971 := keep p5970 a5943
def r5972 : ShearTree.Region := {r5969 with east := ((2253/640),(3/32))}
def p5973 : List ℕ := [22,9,148,14]
noncomputable def a5974 := keep p5973 a5971
def r5977 : ShearTree.Region := {r5969 with west := ((2253/640),(3/32))}
def r5985 : ShearTree.Region := {r5900 with west := ((1127/320),(1/16))}
def p5986 : List ℕ := [4,0,2,0,236,25,6,11]
noncomputable def a5987 := keep p5986 a5902
def r5988 : ShearTree.Region := {r5985 with hi := (3/128)}
def p5989 : List ℕ := [3,2,0,9,2,17,2,118,24,33,0,0,0,4,1,1,0,0,1,0,1,0,1,3,0,11,1,16,5,3,0,4]
noncomputable def a5990 := keep p5989 a5987
def r5993 : ShearTree.Region := {r5985 with lo := (3/128)}
def p5994 : List ℕ := [6,21,9,2,1,3,33,54,17,2,2,0,10,12,9,11,0,9,2,7,2,5,2,16,1,26,0]
noncomputable def a5995 := keep p5994 a5987
def r5996 : ShearTree.Region := {r5993 with north := ((1601/640),(15/32))}
def p5997 : List ℕ := [16,191,2,2,0,6,0]
noncomputable def a5998 := keep p5997 a5995
def r5999 : ShearTree.Region := {r5996 with east := ((451/128),(1/32))}
def p6000 : List ℕ := [60]
noncomputable def a6001 := keep p6000 a5998
def r6002 : ShearTree.Region := {r5999 with hi := (7/256)}
def p6003 : List ℕ := [3,2,1,34,16,0,47,29,0,23,5,28,3,4,2,1,11,3,14,13]
noncomputable def a6004 := keep p6003 a6001
def r6007 : ShearTree.Region := {r5999 with lo := (7/256)}
def p6008 : List ℕ := [8,11,9,12,16,0,12,34,11,17,0,7,15,5,12,14,4,4,2,1,11,3,28]
noncomputable def a6009 := keep p6008 a6001
def r6014 : ShearTree.Region := {r5996 with west := ((451/128),(1/32))}
def p6015 : List ℕ := [3,208,32,13]
noncomputable def a6016 := keep p6015 a5998
def r6021 : ShearTree.Region := {r5993 with south := ((1601/640),(15/32))}
def p6022 : List ℕ := [44,16,49]
noncomputable def a6023 := keep p6022 a5995
def r6032 : ShearTree.Region := {r5897 with south := ((801/320),(7/16))}
def p6033 : List ℕ := [5,37,121,0,23]
noncomputable def a6034 := keep p6033 a5899
def r6035 : ShearTree.Region := {r6032 with east := ((1127/320),(1/16))}
def p6036 : List ℕ := [84,54,68]
noncomputable def a6037 := keep p6036 a6034
def r6038 : ShearTree.Region := {r6035 with hi := (3/128)}
def p6039 : List ℕ := [4,2,0,3,8,10,11,5,2,17,48,30,3,2,12,12,33,7,1,0,3,2,3,4,12,8,6,11,3]
noncomputable def a6040 := keep p6039 a6037
def r6041 : ShearTree.Region := {r6038 with north := ((1603/640),(13/32))}
def p6042 : List ℕ := [212,8,13]
noncomputable def a6043 := keep p6042 a6040
def r6044 : ShearTree.Region := {r6041 with east := ((2253/640),(3/32))}
def p6045 : List ℕ := [39,137,11,9]
noncomputable def a6046 := keep p6045 a6043
def r6049 : ShearTree.Region := {r6041 with west := ((2253/640),(3/32))}
def p6050 : List ℕ := [6,0,192,48,9,4]
noncomputable def a6051 := keep p6050 a6043
def r6056 : ShearTree.Region := {r6038 with south := ((1603/640),(13/32))}
def p6057 : List ℕ := [6,29,84,17,5,1,11]
noncomputable def a6058 := keep p6057 a6040
def r6063 : ShearTree.Region := {r6035 with lo := (3/128)}
def p6064 : List ℕ := [4,2,0,3,19,11,1,3,2,16,0,0,12,34,11,17,0,3,2,12,6,5,8,11,9,2,7,2,3,2,3,4,21,6,11]
noncomputable def a6065 := keep p6064 a6037
def r6070 : ShearTree.Region := {r6032 with west := ((1127/320),(1/16))}
def p6071 : List ℕ := [4,2,0,261,6,11]
noncomputable def a6072 := keep p6071 a6034
def r6073 : ShearTree.Region := {r6070 with hi := (3/128)}
def p6074 : List ℕ := [3,2,0,1,8,2,19,5,2,17,49,17,13,3,2,25,32,0,0,7,1,0,3,2,3,4,12,1,16,5,3,0,4]
noncomputable def a6075 := keep p6074 a6072
def r6078 : ShearTree.Region := {r6070 with lo := (3/128)}
def p6079 : List ℕ := [6,2,19,11,1,3,2,16,0,12,1,34,11,5,12,0,3,2,12,12,8,11,0,9,2,7,2,3,2,3,4,41,0]
noncomputable def a6080 := keep p6079 a6072
def r6093 : ShearTree.Region := {r4928 with south := ((401/160),(3/8))}
def p6094 : List ℕ := [14,16,8,0,0,5,2,11,5,0,0,52,12,7,0,1,6,16,2,3,44,17,0,3,7,0,6,7,0,0]
noncomputable def a6095 := keep p6094 a4930
def r6096 : ShearTree.Region := {r6093 with east := ((563/160),(1/8))}
def p6097 : List ℕ := [38,1,10,36,69,73]
noncomputable def a6098 := keep p6097 a6095
def r6099 : ShearTree.Region := {r6096 with hi := (1/64)}
def p6100 : List ℕ := [2,7,0,2,1,0,0,4,11,1,16,2,26,67,12,11,24,0,37,5,14,15,14,6,3,0,2,0,2,1,2,1,7,7,3,5,3,0]
noncomputable def a6101 := keep p6100 a6098
def r6102 : ShearTree.Region := {r6099 with north := ((803/320),(5/16))}
def p6103 : List ℕ := [14,210,2,1,25,1]
noncomputable def a6104 := keep p6103 a6101
def r6105 : ShearTree.Region := {r6102 with east := ((225/64),(3/16))}
def p6106 : List ℕ := [83,74,27,22,6]
noncomputable def a6107 := keep p6106 a6104
def r6108 : ShearTree.Region := {r6105 with hi := (1/128)}
def p6109 : List ℕ := [4,8,8,10,9,2,3,2,12,5,17,6,13,7,2,8,3,12,0,0,3,0,1,1,0,9,2,25,3,0,10,11,7,3,21,2,2,9,18,4]
noncomputable def a6110 := keep p6109 a6107
def r6111 : ShearTree.Region := {r6108 with north := ((321/128),(11/32))}
def p6112 : List ℕ := [196,3,8,13]
noncomputable def a6113 := keep p6112 a6110
def r6114 : ShearTree.Region := {r6111 with east := ((2249/640),(7/32))}
def p6115 : List ℕ := [28,7,25,94,6,18]
noncomputable def a6116 := keep p6115 a6113
def r6117 : ShearTree.Region := {r6114 with hi := (1/256)}
def p6118 : List ℕ := [4,3,1,13,20,0,8,0,9,5,4,4,15,3,0,1,11,6,7,7,11,11,5,10,6,1,1,8,13,11,18]
noncomputable def a6119 := keep p6118 a6116
def r6122 : ShearTree.Region := {r6114 with lo := (1/256)}
def p6123 : List ℕ := [4,19,20,0,8,0,2,6,5,4,4,15,3,0,1,11,6,7,7,11,11,5,6,0,2,6,1,1,8,13,11]
noncomputable def a6124 := keep p6123 a6116
def r6129 : ShearTree.Region := {r6111 with west := ((2249/640),(7/32))}
def p6130 : List ℕ := [4,3,224,18]
noncomputable def a6131 := keep p6130 a6113
def r6132 : ShearTree.Region := {r6129 with hi := (1/256)}
def p6133 : List ℕ := [8,17,7,10,0,8,0,10,5,4,4,15,3,0,1,11,6,7,7,11,29,0,0,6,1,1,8,13,6,14,3,8]
noncomputable def a6134 := keep p6133 a6131
def r6137 : ShearTree.Region := {r6129 with lo := (1/256)}
def p6138 : List ℕ := [8,17,7,10,0,8,0,3,6,5,4,4,15,3,0,1,11,6,7,7,11,8,17,0,0,2,6,1,1,8,13,6,14,3]
noncomputable def a6139 := keep p6138 a6131
def r6146 : ShearTree.Region := {r6108 with south := ((321/128),(11/32))}
def p6147 : List ℕ := [47,0,8,0,10,5,1,2,4,15,3,0,1,11,6,7,7,11]
noncomputable def a6148 := keep p6147 a6110
def r6153 : ShearTree.Region := {r6105 with lo := (1/128)}
def p6154 : List ℕ := [13,19,9,2,3,2,12,4,18,0,5,21,0,1,8,3,12,0,0,3,0,1,1,0,0,6,1,2,17,7,3,0,7,0,0,0,19,3,21,2,2,28,4]
noncomputable def a6155 := keep p6154 a6107
def r6156 : ShearTree.Region := {r6153 with north := ((321/128),(11/32))}
def p6157 : List ℕ := [21,169,0,3,9]
noncomputable def a6158 := keep p6157 a6155
def r6159 : ShearTree.Region := {r6156 with east := ((2249/640),(7/32))}
def p6160 : List ℕ := [25,3,7,24,0,91,10,5]
noncomputable def a6161 := keep p6160 a6158
def r6164 : ShearTree.Region := {r6156 with west := ((2249/640),(7/32))}
def p6165 : List ℕ := [4,0,222,2]
noncomputable def a6166 := keep p6165 a6158
def r6167 : ShearTree.Region := {r6164 with hi := (3/256)}
def p6168 : List ℕ := [7,15,3,7,10,0,8,0,3,6,5,1,6,13,2,3,1,11,6,7,17,1,16,8,6,3,8,12,1,6,14,3,3]
noncomputable def a6169 := keep p6168 a6166
def r6172 : ShearTree.Region := {r6164 with lo := (3/256)}
def p6173 : List ℕ := [7,15,3,7,10,0,8,0,2,7,4,0,1,6,13,2,3,1,7,3,6,7,12,4,1,10,5,8,6,12,12,1,6,14,3]
noncomputable def a6174 := keep p6173 a6166
def r6181 : ShearTree.Region := {r6153 with south := ((321/128),(11/32))}
def p6182 : List ℕ := [49,0,8,0,10,4,0,1,6,13,2,3,1,11,14,17]
noncomputable def a6183 := keep p6182 a6155
def r6190 : ShearTree.Region := {r6102 with west := ((225/64),(3/16))}
def p6191 : List ℕ := [4,215,45,2,2,6,2,18,4]
noncomputable def a6192 := keep p6191 a6104
def r6193 : ShearTree.Region := {r6190 with hi := (1/128)}
def p6194 : List ℕ := [4,3,1,1,8,20,6,2,12,16,7,6,13,7,2,8,3,12,0,0,3,0,1,0,2,12,44,0,9,7,3,26,14,3,3,5]
noncomputable def a6195 := keep p6194 a6192
def r6196 : ShearTree.Region := {r6193 with north := ((321/128),(11/32))}
def p6197 : List ℕ := [202,3,8,13]
noncomputable def a6198 := keep p6197 a6195
def r6199 : ShearTree.Region := {r6196 with east := ((2251/640),(5/32))}
def p6200 : List ℕ := [62,83,12,22,6]
noncomputable def a6201 := keep p6200 a6198
def r6202 : ShearTree.Region := {r6199 with hi := (1/256)}
def p6203 : List ℕ := [7,11,7,11,6,0,8,0,10,5,4,4,15,3,0,1,11,6,7,0,7,11,32,6,1,1,8,13,16]
noncomputable def a6204 := keep p6203 a6201
def r6207 : ShearTree.Region := {r6199 with lo := (1/256)}
def p6208 : List ℕ := [7,11,7,11,6,0,8,0,10,5,4,4,15,3,0,1,11,6,7,0,7,11,20,0,7,1,0,6,1,1,8,13,16]
noncomputable def a6209 := keep p6208 a6201
def r6214 : ShearTree.Region := {r6196 with west := ((2251/640),(5/32))}
def p6215 : List ℕ := [6,0,11,224]
noncomputable def a6216 := keep p6215 a6198
def r6221 : ShearTree.Region := {r6193 with south := ((321/128),(11/32))}
def p6222 : List ℕ := [46,0,8,0,11,5,4,4,15,3,0,1,11,6,7,0,7,12]
noncomputable def a6223 := keep p6222 a6195
def r6228 : ShearTree.Region := {r6190 with lo := (1/128)}
def p6229 : List ℕ := [4,3,3,19,9,6,2,12,16,7,0,5,21,0,1,8,3,12,0,0,3,0,1,0,1,0,0,6,1,2,10,30,1,19,3,26,14,3,3]
noncomputable def a6230 := keep p6229 a6192
def r6231 : ShearTree.Region := {r6228 with north := ((321/128),(11/32))}
def p6232 : List ℕ := [18,178,0,3,9]
noncomputable def a6233 := keep p6232 a6230
def r6234 : ShearTree.Region := {r6231 with east := ((2251/640),(5/32))}
def p6235 : List ℕ := [39,133,0,1,6,0]
noncomputable def a6236 := keep p6235 a6233
def r6239 : ShearTree.Region := {r6231 with west := ((2251/640),(5/32))}
def p6240 : List ℕ := [6,0,0,176,68]
noncomputable def a6241 := keep p6240 a6233
def r6246 : ShearTree.Region := {r6228 with south := ((321/128),(11/32))}
def p6247 : List ℕ := [47,0,8,0,11,4,0,8,13,2,3,1,11,14,17]
noncomputable def a6248 := keep p6247 a6230
def r6257 : ShearTree.Region := {r6099 with south := ((803/320),(5/16))}
def p6258 : List ℕ := [44,6,2,12,24,0,5,13,7,0,1,8,3,12,0,0,3,0,1,0,1,0,7,4,41,1]
noncomputable def a6259 := keep p6258 a6101
def r6260 : ShearTree.Region := {r6257 with east := ((225/64),(3/16))}
def p6261 : List ℕ := [80,2,77,1,22,6]
noncomputable def a6262 := keep p6261 a6259
def r6263 : ShearTree.Region := {r6260 with hi := (1/128)}
def p6264 : List ℕ := [4,0,8,19,11,6,0,8,0,4,6,4,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,8,2,23,3,0,8,3,2,1,25,15,2,2,9,18,4]
noncomputable def a6265 := keep p6264 a6262
def r6268 : ShearTree.Region := {r6260 with lo := (1/128)}
def p6269 : List ℕ := [5,8,19,9,1,6,0,8,0,3,5,1,4,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,0,7,18,7,3,0,7,0,6,1,25,1,13,2,2,28,4]
noncomputable def a6270 := keep p6269 a6262
def r6275 : ShearTree.Region := {r6257 with west := ((225/64),(3/16))}
def p6276 : List ℕ := [4,0,189,50,2,2,6,2,18,4]
noncomputable def a6277 := keep p6276 a6259
def r6278 : ShearTree.Region := {r6275 with hi := (1/128)}
def p6279 : List ℕ := [7,1,2,38,0,8,0,11,3,1,0,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,11,7,33,0,1,2,1,25,20,14,3,3,5]
noncomputable def a6280 := keep p6279 a6277
def r6283 : ShearTree.Region := {r6275 with lo := (1/128)}
def p6284 : List ℕ := [7,4,19,9,8,0,8,0,11,3,1,0,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,0,7,10,1,37,1,25,1,18,14,3,3]
noncomputable def a6285 := keep p6284 a6277
def r6294 : ShearTree.Region := {r6096 with lo := (1/64)}
def p6295 : List ℕ := [2,7,0,4,1,4,11,1,6,9,2,1,3,2,30,36,17,12,5,2,2,0,10,12,2,7,11,0,9,0,0,8,14,15,14,6,3,0,3,2,1,2,1,7,7,3,9]
noncomputable def a6296 := keep p6295 a6098
def r6297 : ShearTree.Region := {r6294 with north := ((803/320),(5/16))}
def p6298 : List ℕ := [218,27]
noncomputable def a6299 := keep p6298 a6296
def r6300 : ShearTree.Region := {r6297 with east := ((225/64),(3/16))}
def p6301 : List ℕ := [69,130,6]
noncomputable def a6302 := keep p6301 a6299
def r6303 : ShearTree.Region := {r6300 with hi := (3/128)}
def p6304 : List ℕ := [11,1,1,0,13,3,7,2,19,3,0,12,6,5,21,1,8,3,12,0,0,3,1,0,0,7,3,3,5,12,2,3,6,1,5,11,6,4,2,14,2,2,3,28,3]
noncomputable def a6305 := keep p6304 a6302
def r6306 : ShearTree.Region := {r6303 with north := ((321/128),(11/32))}
def p6307 : List ℕ := [186,5]
noncomputable def a6308 := keep p6307 a6305
def r6309 : ShearTree.Region := {r6306 with east := ((2249/640),(7/32))}
def p6310 : List ℕ := [34,97,17,0,14]
noncomputable def a6311 := keep p6310 a6308
def r6314 : ShearTree.Region := {r6306 with west := ((2249/640),(7/32))}
def p6315 : List ℕ := [5,230,9,4]
noncomputable def a6316 := keep p6315 a6308
def r6321 : ShearTree.Region := {r6303 with south := ((321/128),(11/32))}
def p6322 : List ℕ := [5,34,5,0,24,1,2,0,3,4,8,2,5,7,3,14,16]
noncomputable def a6323 := keep p6322 a6305
def r6328 : ShearTree.Region := {r6300 with lo := (3/128)}
def p6329 : List ℕ := [11,1,1,0,13,1,1,1,3,1,2,2,6,13,0,12,6,4,0,4,11,4,10,3,13,0,3,1,0,0,7,3,3,5,0,0,7,2,2,2,0,8,5,11,11,2,14,2,6]
noncomputable def a6330 := keep p6329 a6302
def r6335 : ShearTree.Region := {r6297 with west := ((225/64),(3/16))}
def p6336 : List ℕ := [11,1,196,47,2,6,28]
noncomputable def a6337 := keep p6336 a6299
def r6338 : ShearTree.Region := {r6335 with hi := (3/128)}
def p6339 : List ℕ := [4,0,7,0,28,19,4,0,12,6,5,21,1,8,3,12,0,0,3,1,0,0,7,3,9,27,0,6,11,6,4,2,18,1,4,2,8,9,4,0]
noncomputable def a6340 := keep p6339 a6337
def r6341 : ShearTree.Region := {r6338 with north := ((321/128),(11/32))}
def p6342 : List ℕ := [193,5]
noncomputable def a6343 := keep p6342 a6340
def r6346 : ShearTree.Region := {r6338 with south := ((321/128),(11/32))}
def p6347 : List ℕ := [41,5,0,12,12,4,4,4,8,2,5,7,18,17]
noncomputable def a6348 := keep p6347 a6340
def r6353 : ShearTree.Region := {r6335 with lo := (3/128)}
def p6354 : List ℕ := [5,7,0,13,9,4,2,6,13,0,0,12,6,4,0,4,11,4,10,3,13,0,3,1,0,0,7,3,3,5,12,6,0,6,0,6,11,11,2,18,1,16,9,4,0]
noncomputable def a6355 := keep p6354 a6337
def r6362 : ShearTree.Region := {r6294 with south := ((803/320),(5/16))}
def p6363 : List ℕ := [45,2,21,13,6,27,10,3,13,0,5,0,0,11,9]
noncomputable def a6364 := keep p6363 a6296
def r6365 : ShearTree.Region := {r6362 with east := ((225/64),(3/16))}
def p6366 : List ℕ := [67,0,74,41,6]
noncomputable def a6367 := keep p6366 a6364
def r6368 : ShearTree.Region := {r6365 with hi := (3/128)}
def p6369 : List ℕ := [5,5,1,2,13,11,2,6,0,8,0,0,7,1,4,1,2,0,1,0,0,0,4,8,2,3,1,0,5,1,3,6,3,3,0,6,1,4,4,12,2,3,6,1,5,1,27,13,2,2,3,28,3]
noncomputable def a6370 := keep p6369 a6367
def r6373 : ShearTree.Region := {r6365 with lo := (3/128)}
def p6374 : List ℕ := [11,1,16,1,1,1,3,1,2,6,0,8,0,0,7,6,1,2,0,1,1,0,4,8,2,4,0,0,1,5,1,0,0,10,3,0,6,1,4,4,0,0,7,2,2,2,0,8,7,22,4,13,2,6,28]
noncomputable def a6375 := keep p6374 a6367
def r6380 : ShearTree.Region := {r6362 with west := ((225/64),(3/16))}
def p6381 : List ℕ := [11,1,181,49,2,6,28]
noncomputable def a6382 := keep p6381 a6364
def r6383 : ShearTree.Region := {r6380 with hi := (3/128)}
def p6384 : List ℕ := [4,0,8,28,6,0,8,0,0,2,0,5,1,4,1,2,0,1,0,0,0,4,8,2,3,1,0,5,1,3,6,3,3,0,0,6,1,9,27,0,6,1,27,17,1,4,2,8,9,4,0]
noncomputable def a6385 := keep p6384 a6382
def r6388 : ShearTree.Region := {r6380 with lo := (3/128)}
def p6389 : List ℕ := [5,22,9,4,6,0,8,0,0,2,0,5,6,1,2,0,1,1,0,4,8,2,4,0,0,1,5,2,0,10,3,0,0,6,1,4,4,12,6,0,6,0,8,22,4,17,1,16,9,4,0]
noncomputable def a6390 := keep p6389 a6382
def r6401 : ShearTree.Region := {r6093 with west := ((563/160),(1/8))}
def p6402 : List ℕ := [2,7,0,2,1,0,0,4,13,209,51,6,3,0,2,0,2,1,2,1,7,7,3,9]
noncomputable def a6403 := keep p6402 a6095
def r6404 : ShearTree.Region := {r6401 with hi := (1/64)}
def p6405 : List ℕ := [4,0,2,0,1,15,20,2,95,13,11,24,0,36,0,0,4,14,15,15,2,2,1,4,2,4,3,3,3,1,2,2,0,0]
noncomputable def a6406 := keep p6405 a6403
def r6407 : ShearTree.Region := {r6404 with north := ((803/320),(5/16))}
def p6408 : List ℕ := [9,214,2,1,25,1]
noncomputable def a6409 := keep p6408 a6406
def r6410 : ShearTree.Region := {r6407 with east := ((1127/320),(1/16))}
def p6411 : List ℕ := [22,1,10,34,68,69]
noncomputable def a6412 := keep p6411 a6409
def r6413 : ShearTree.Region := {r6410 with hi := (1/128)}
def p6414 : List ℕ := [3,2,1,8,2,17,6,2,12,32,13,7,2,8,3,12,0,0,3,2,0,2,12,53,7,3,16,24,1,1,2]
noncomputable def a6415 := keep p6414 a6412
def r6418 : ShearTree.Region := {r6410 with lo := (1/128)}
def p6419 : List ℕ := [6,1,11,17,6,2,12,4,20,0,5,21,0,1,8,3,12,0,0,3,0,1,0,1,0,0,11,41,1,17,3]
noncomputable def a6420 := keep p6419 a6412
def r6421 : ShearTree.Region := {r6418 with north := ((321/128),(11/32))}
def p6422 : List ℕ := [15,180,0,3,9]
noncomputable def a6423 := keep p6422 a6420
def r6426 : ShearTree.Region := {r6418 with south := ((321/128),(11/32))}
def p6427 : List ℕ := [44,0,8,0,11,5,0,8,13,2,3,1,11,14,6,12]
noncomputable def a6428 := keep p6427 a6420
def r6435 : ShearTree.Region := {r6407 with west := ((1127/320),(1/16))}
def p6436 : List ℕ := [3,2,13,239,24,1,1,2]
noncomputable def a6437 := keep p6436 a6409
def r6438 : ShearTree.Region := {r6435 with hi := (1/128)}
def p6439 : List ℕ := [6,2,5,22,6,2,12,33,13,7,2,8,3,13,0,0,3,2,0,2,12,54,7,3,24]
noncomputable def a6440 := keep p6439 a6437
def r6441 : ShearTree.Region := {r6438 with north := ((321/128),(11/32))}
def p6442 : List ℕ := [207,3,8,12]
noncomputable def a6443 := keep p6442 a6440
def r6446 : ShearTree.Region := {r6438 with south := ((321/128),(11/32))}
def p6447 : List ℕ := [44,0,8,0,13,6,4,0,4,15,3,0,1,11,7,6,1,0,0,6,12]
noncomputable def a6448 := keep p6447 a6440
def r6453 : ShearTree.Region := {r6435 with lo := (1/128)}
def p6454 : List ℕ := [6,12,1,10,5,6,2,12,5,21,5,21,0,1,8,3,2,10,0,0,3,2,0,1,0,0,11,32,9,1,14,2,3,24]
noncomputable def a6455 := keep p6454 a6437
def r6462 : ShearTree.Region := {r6404 with south := ((803/320),(5/16))}
def p6463 : List ℕ := [6,35,6,2,12,27,5,13,7,0,1,8,3,13,0,0,3,2,0,1,0,0,6,4,42,1]
noncomputable def a6464 := keep p6463 a6406
def r6465 : ShearTree.Region := {r6462 with east := ((1127/320),(1/16))}
def p6466 : List ℕ := [22,1,10,30,20,39,13,44]
noncomputable def a6467 := keep p6466 a6464
def r6468 : ShearTree.Region := {r6465 with hi := (1/128)}
def p6469 : List ℕ := [3,4,11,26,0,8,0,12,5,0,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,10,7,34,2,1,25,10,24,1,1,2]
noncomputable def a6470 := keep p6469 a6467
def r6473 : ShearTree.Region := {r6465 with lo := (1/128)}
def p6474 : List ℕ := [8,11,17,8,0,8,0,3,8,5,0,1,2,1,0,0,4,10,3,1,5,1,3,6,6,0,8,9,37,1,25,1]
noncomputable def a6475 := keep p6474 a6467
def r6480 : ShearTree.Region := {r6462 with west := ((1127/320),(1/16))}
def p6481 : List ℕ := [3,16,219,8,15,1,1,2]
noncomputable def a6482 := keep p6481 a6464
def r6483 : ShearTree.Region := {r6480 with hi := (1/128)}
def p6484 : List ℕ := [7,2,37,0,8,0,13,5,0,1,2,0,1,0,0,4,10,3,1,5,1,3,7,6,0,0,18,35,2,1,25,16]
noncomputable def a6485 := keep p6484 a6482
def r6488 : ShearTree.Region := {r6480 with lo := (1/128)}
def p6489 : List ℕ := [7,12,1,10,5,8,0,8,0,4,8,5,0,1,2,0,1,0,0,4,10,3,1,5,1,3,0,6,6,0,0,8,9,23,14,1,25,1]
noncomputable def a6490 := keep p6489 a6482
def r6499 : ShearTree.Region := {r6401 with lo := (1/64)}
def p6500 : List ℕ := [5,21,1,1,10,5,2,5,2,18,49,17,1,11,5,2,2,0,23,2,21,9,1,0,6,14,15,15,2,2,6,11,9,2,2,0]
noncomputable def a6501 := keep p6500 a6403
def r6502 : ShearTree.Region := {r6499 with north := ((803/320),(5/16))}
def p6503 : List ℕ := [221,27]
noncomputable def a6504 := keep p6503 a6501
def r6505 : ShearTree.Region := {r6502 with east := ((1127/320),(1/16))}
def p6506 : List ℕ := [82,119]
noncomputable def a6507 := keep p6506 a6504
def r6508 : ShearTree.Region := {r6505 with hi := (3/128)}
def p6509 : List ℕ := [4,2,0,0,2,0,19,9,20,4,13,6,5,21,1,8,3,12,0,0,3,1,0,0,7,1,2,9,37,11,6,4,2,19,6,11,3]
noncomputable def a6510 := keep p6509 a6507
def r6513 : ShearTree.Region := {r6505 with lo := (3/128)}
def p6514 : List ℕ := [4,2,0,0,2,0,19,9,2,0,6,13,0,0,12,6,4,0,4,11,4,10,3,13,0,3,1,0,0,7,1,2,3,5,8,11,9,6,11,11,2,19,6,11]
noncomputable def a6515 := keep p6514 a6507
def r6520 : ShearTree.Region := {r6502 with west := ((1127/320),(1/16))}
def p6521 : List ℕ := [4,2,0,0,256,6,11]
noncomputable def a6522 := keep p6521 a6504
def r6523 : ShearTree.Region := {r6520 with hi := (3/128)}
def p6524 : List ℕ := [3,2,1,0,11,17,20,4,14,6,5,21,1,8,3,12,0,0,5,0,0,7,4,9,32,0,4,11,6,4,2,29,5,3,0,4]
noncomputable def a6525 := keep p6524 a6522
def r6528 : ShearTree.Region := {r6520 with lo := (3/128)}
def p6529 : List ℕ := [8,0,19,9,2,0,6,13,0,12,1,6,4,0,4,16,10,3,13,0,5,0,0,7,1,2,9,8,11,0,9,6,11,11,2,39,0,4]
noncomputable def a6530 := keep p6529 a6522
def r6537 : ShearTree.Region := {r6499 with south := ((803/320),(5/16))}
def p6538 : List ℕ := [43,3,21,14,6,27,10,3,13,0,5,0,0,12,9,87]
noncomputable def a6539 := keep p6538 a6501
def r6540 : ShearTree.Region := {r6537 with east := ((1127/320),(1/16))}
def p6541 : List ℕ := [79,107]
noncomputable def a6542 := keep p6541 a6539
def r6543 : ShearTree.Region := {r6540 with hi := (3/128)}
def p6544 : List ℕ := [4,2,0,0,3,19,9,7,0,8,0,0,9,1,4,1,2,0,1,0,0,0,4,8,2,3,1,0,5,1,3,6,3,3,0,0,6,1,0,9,37,1,27,24,11,3]
noncomputable def a6545 := keep p6544 a6542
def r6548 : ShearTree.Region := {r6540 with lo := (3/128)}
def p6549 : List ℕ := [4,2,0,0,23,9,1,5,0,9,3,0,5,6,1,2,0,1,1,0,4,8,2,4,0,0,1,5,2,0,10,3,0,0,6,1,0,4,4,8,11,9,8,22,4,24,11]
noncomputable def a6550 := keep p6549 a6542
def r6555 : ShearTree.Region := {r6537 with west := ((1127/320),(1/16))}
def p6556 : List ℕ := [4,2,0,0,249,11,4]
noncomputable def a6557 := keep p6556 a6539
def r6558 : ShearTree.Region := {r6555 with hi := (3/128)}
def p6559 : List ℕ := [3,2,2,11,17,7,0,8,0,0,9,1,5,1,2,0,1,0,0,0,4,8,2,3,1,0,5,1,3,6,3,3,0,0,6,2,9,32,0,4,1,27,17,10,5,3,4]
noncomputable def a6560 := keep p6559 a6557
def r6563 : ShearTree.Region := {r6555 with lo := (3/128)}
def p6564 : List ℕ := [29,9,1,5,0,9,3,6,5,1,1,2,0,1,1,0,4,8,2,4,0,0,1,5,2,0,10,3,0,0,6,1,0,9,8,11,0,9,8,22,4,38,4]
noncomputable def a6565 := keep p6564 a6557
def r6582 : ShearTree.Region := {r6 with south := ((201/80),(1/4))}
def p6583 : List ℕ := [61,0,0,5,2,11,1,2,0,0,0,5,2,43,12,7,0,1,5,0,16,1,0,3,10,5,2,2,0,20,3,13,0,3,7,0,6,5,1,0,0,0]
noncomputable def a6584 := keep p6583 a8
def r6585 : ShearTree.Region := {r6582 with east := ((281/80),(1/4))}
def p6586 : List ℕ := [61,1,10,32,12,54,67]
noncomputable def a6587 := keep p6586 a6584
def r6588 : ShearTree.Region := {r6585 with north := ((403/160),(1/8))}
def p6589 : List ℕ := [23,4,254]
noncomputable def a6590 := keep p6589 a6587
def r6591 : ShearTree.Region := {r6588 with east := ((561/160),(3/8))}
def p6592 : List ℕ := [65,12,100,18,14,22,6]
noncomputable def a6593 := keep p6592 a6590
def r6594 : ShearTree.Region := {r6591 with hi := (1/64)}
def p6595 : List ℕ := [59,1,1,1,1,3,2,0,1,5,0,8,0,0,2,0,0,0,4,1,4,0,1,2,0,0,1,0,0,0,4,8,2,3,0,1,0,5,1,0,2,1,5,0,3,0,3,0,0,0,0,7,2,0,0,0,1,4,0,0,0,6,1,0,1,2,0,1,0,0,0,2,3,0,0,44,15]
noncomputable def a6596 := keep p6595 a6593
def r6597 : ShearTree.Region := {r6594 with north := ((161/64),(3/16))}
def p6598 : List ℕ := [177,26]
noncomputable def a6599 := keep p6598 a6596
def r6600 : ShearTree.Region := {r6597 with east := ((1121/320),(7/16))}
def p6601 : List ℕ := [64,79,3,13,1]
noncomputable def a6602 := keep p6601 a6599
def r6603 : ShearTree.Region := {r6600 with hi := (1/128)}
def p6604 : List ℕ := [42,6,1,4,3,0,11,2,0,4,8,2,2,1,1,2,10,6,1,1,0,3,14,0,0,0,0,3,2,8,3,17,17,43]
noncomputable def a6605 := keep p6604 a6602
def r6606 : ShearTree.Region := {r6603 with north := ((1609/640),(7/32))}
def p6607 : List ℕ := [141]
noncomputable def a6608 := keep p6607 a6605
def r6609 : ShearTree.Region := {r6606 with east := ((2241/640),(15/32))}
def p6610 : List ℕ := [56,65,3,2]
noncomputable def a6611 := keep p6610 a6608
def r6612 : ShearTree.Region := {r6609 with hi := (1/256)}
def p6613 : List ℕ := [26,16,8,0,1,0,1,1,4,2,2,16,1,1,14,12,1,0,0,0,0,11,2,26,13,45]
noncomputable def a6614 := keep p6613 a6611
def r6617 : ShearTree.Region := {r6609 with lo := (1/256)}
def p6618 : List ℕ := [26,12,3,0,5,1,0,1,0,3,7,23,3,14,8,2,0,0,0,1,6,2,2,26,13,45]
noncomputable def a6619 := keep p6618 a6611
def r6624 : ShearTree.Region := {r6606 with west := ((2241/640),(15/32))}
def p6625 : List ℕ := [43,6,1,0,91,40,45]
noncomputable def a6626 := keep p6625 a6608
def r6627 : ShearTree.Region := {r6624 with hi := (1/256)}
def p6628 : List ℕ := [21,4,16,8,4,7,2,20,28,3,1,0,12,28]
noncomputable def a6629 := keep p6628 a6626
def r6632 : ShearTree.Region := {r6624 with lo := (1/256)}
def p6633 : List ℕ := [3,16,0,4,12,3,5,0,1,4,7,23,3,14,9,3,1,3,6,2,7,20,53]
noncomputable def a6634 := keep p6633 a6626
def r6641 : ShearTree.Region := {r6603 with south := ((1609/640),(7/32))}
def p6642 : List ℕ := [61,7,1,21,3]
noncomputable def a6643 := keep p6642 a6605
def r6644 : ShearTree.Region := {r6641 with east := ((2241/640),(15/32))}
def p6645 : List ℕ := [56,60,3,2]
noncomputable def a6646 := keep p6645 a6643
def r6647 : ShearTree.Region := {r6644 with hi := (1/256)}
def p6648 : List ℕ := [43,8,0,1,0,1,5,3,10,5,1,2,11,12,1,0,0,0,0,10,4,40,45]
noncomputable def a6649 := keep p6648 a6646
def r6652 : ShearTree.Region := {r6644 with lo := (1/256)}
def p6653 : List ℕ := [39,3,0,5,1,0,1,0,22,10,15,8,2,0,0,0,1,6,6,40,45]
noncomputable def a6654 := keep p6653 a6646
def r6659 : ShearTree.Region := {r6641 with west := ((2241/640),(15/32))}
def p6660 : List ℕ := [43,6,1,0,87,40,45]
noncomputable def a6661 := keep p6660 a6643
def r6662 : ShearTree.Region := {r6659 with hi := (1/256)}
def p6663 : List ℕ := [21,21,8,12,10,10,25,3,1,0,11]
noncomputable def a6664 := keep p6663 a6661
def r6667 : ShearTree.Region := {r6659 with lo := (1/256)}
def p6668 : List ℕ := [3,16,0,17,3,5,0,1,23,10,15,9,3,1,3,6,11,74]
noncomputable def a6669 := keep p6668 a6661
def r6678 : ShearTree.Region := {r6600 with lo := (1/128)}
def p6679 : List ℕ := [3,16,18,2,1,4,1,1,0,1,0,0,1,0,14,0,16,2,1,4,8,1,6,1,2,3,2,11,0,2,3,2,3,7,0,12,4,15,1,13,29]
noncomputable def a6680 := keep p6679 a6602
def r6681 : ShearTree.Region := {r6678 with north := ((1609/640),(7/32))}
def p6682 : List ℕ := [139]
noncomputable def a6683 := keep p6682 a6680
def r6684 : ShearTree.Region := {r6681 with east := ((2241/640),(15/32))}
def p6685 : List ℕ := [117,1,0,2]
noncomputable def a6686 := keep p6685 a6683
def r6689 : ShearTree.Region := {r6681 with west := ((2241/640),(15/32))}
def p6690 : List ℕ := [40,3,96,78,4]
noncomputable def a6691 := keep p6690 a6683
def r6692 : ShearTree.Region := {r6689 with hi := (3/256)}
def p6693 : List ℕ := [19,4,19,1,4,5,2,3,8,6,6,27,1,0,2,1,9,1,27,75]
noncomputable def a6694 := keep p6693 a6691
def r6697 : ShearTree.Region := {r6689 with lo := (3/256)}
def p6698 : List ℕ := [7,11,4,2,1,1,5,6,1,10,2,12,13,25,1,1,0,2,1,9,1,29,17,20,1,32]
noncomputable def a6699 := keep p6698 a6691
def r6706 : ShearTree.Region := {r6678 with south := ((1609/640),(7/32))}
def p6707 : List ℕ := [53,5,2,12,13,52]
noncomputable def a6708 := keep p6707 a6680
def r6709 : ShearTree.Region := {r6706 with east := ((2241/640),(15/32))}
def p6710 : List ℕ := [112,1,0,2]
noncomputable def a6711 := keep p6710 a6708
def r6714 : ShearTree.Region := {r6706 with west := ((2241/640),(15/32))}
def p6715 : List ℕ := [40,3,170,4]
noncomputable def a6716 := keep p6715 a6708
def r6725 : ShearTree.Region := {r6597 with west := ((1121/320),(7/16))}
def p6726 : List ℕ := [20,21,1,4,3,2,109,7,0,79]
noncomputable def a6727 := keep p6726 a6599
def r6728 : ShearTree.Region := {r6725 with hi := (1/128)}
def p6729 : List ℕ := [20,21,4,1,0,0,2,3,9,2,0,4,8,2,2,1,4,8,1,6,1,2,3,11,3,0,12,1,5,8,5,4,17,13,45]
noncomputable def a6730 := keep p6729 a6727
def r6731 : ShearTree.Region := {r6728 with north := ((1609/640),(7/32))}
def p6732 : List ℕ := [139]
noncomputable def a6733 := keep p6732 a6730
def r6734 : ShearTree.Region := {r6731 with east := ((2243/640),(13/32))}
def p6735 : List ℕ := [80,19,17,2,3,2]
noncomputable def a6736 := keep p6735 a6733
def r6737 : ShearTree.Region := {r6734 with hi := (1/256)}
def p6738 : List ℕ := [24,13,9,5,7,23,29,0,13,2,27,19,32,0,22]
noncomputable def a6739 := keep p6738 a6736
def r6742 : ShearTree.Region := {r6734 with lo := (1/256)}
def p6743 : List ℕ := [3,20,2,1,1,5,0,7,1,5,7,23,17,11,0,13,2,27,19,20,1,9,0,22]
noncomputable def a6744 := keep p6743 a6736
def r6749 : ShearTree.Region := {r6731 with west := ((2243/640),(13/32))}
def p6750 : List ℕ := [3,33,0,98,50,32,0,22]
noncomputable def a6751 := keep p6750 a6733
def r6752 : ShearTree.Region := {r6749 with hi := (1/256)}
def p6753 : List ℕ := [2,5,3,0,2,0,2,2,2,1,1,3,16,7,17,6,12,17,2,3,2,10,27,21,3,9,2,0,1,0,2,28]
noncomputable def a6754 := keep p6753 a6751
def r6757 : ShearTree.Region := {r6749 with lo := (1/256)}
def p6758 : List ℕ := [2,4,0,3,0,2,0,2,2,2,1,1,3,6,1,7,7,24,18,11,2,3,2,10,26,0,21,3,9,2,0,1,0,2,11,5,10]
noncomputable def a6759 := keep p6758 a6751
def r6766 : ShearTree.Region := {r6728 with south := ((1609/640),(7/32))}
def p6767 : List ℕ := [54,7,1,22]
noncomputable def a6768 := keep p6767 a6730
def r6769 : ShearTree.Region := {r6766 with east := ((2243/640),(13/32))}
def p6770 : List ℕ := [77,18,17,2,3,2]
noncomputable def a6771 := keep p6770 a6768
def r6772 : ShearTree.Region := {r6769 with hi := (1/256)}
def p6773 : List ℕ := [38,9,24,10,27,0,13,1,49,32,0,22]
noncomputable def a6774 := keep p6773 a6771
def r6777 : ShearTree.Region := {r6769 with lo := (1/256)}
def p6778 : List ℕ := [3,23,1,1,5,0,7,1,24,10,15,11,0,13,51,20,1,9,0,22]
noncomputable def a6779 := keep p6778 a6771
def r6784 : ShearTree.Region := {r6766 with west := ((2243/640),(13/32))}
def p6785 : List ℕ := [3,33,0,63,30,51,32,0,22]
noncomputable def a6786 := keep p6785 a6768
def r6787 : ShearTree.Region := {r6784 with hi := (1/256)}
def p6788 : List ℕ := [2,5,3,0,2,0,2,5,1,1,3,35,3,7,10,16,2,3,2,9,51,3,9,2,0,1,0,2,28]
noncomputable def a6789 := keep p6788 a6786
def r6792 : ShearTree.Region := {r6784 with lo := (1/256)}
def p6793 : List ℕ := [2,4,0,3,0,2,0,2,5,1,1,3,6,1,26,11,27,2,3,2,38,22,3,9,2,0,1,0,2,11,5,10]
noncomputable def a6794 := keep p6793 a6786
def r6803 : ShearTree.Region := {r6725 with lo := (1/128)}
def p6804 : List ℕ := [3,4,11,17,3,3,0,1,0,0,0,1,3,12,0,16,2,1,4,8,1,6,1,2,3,2,8,3,0,12,1,7,6,5,4,15,1,13,29,10,4,18]
noncomputable def a6805 := keep p6804 a6727
def r6806 : ShearTree.Region := {r6803 with north := ((1609/640),(7/32))}
def p6807 : List ℕ := [138]
noncomputable def a6808 := keep p6807 a6805
def r6809 : ShearTree.Region := {r6806 with east := ((2243/640),(13/32))}
def p6810 : List ℕ := [118,3]
noncomputable def a6811 := keep p6810 a6808
def r6812 : ShearTree.Region := {r6809 with hi := (3/256)}
def p6813 : List ℕ := [7,7,6,2,1,1,3,1,7,5,5,2,12,13,29,0,0,2,2,10,27,1,17,20,4,5]
noncomputable def a6814 := keep p6813 a6811
def r6817 : ShearTree.Region := {r6809 with lo := (3/256)}
def p6818 : List ℕ := [2,4,3,3,3,2,2,1,1,3,1,7,11,2,12,13,25,3,0,0,2,2,10,24,4,17,2,13,3,1,2,12,5]
noncomputable def a6819 := keep p6818 a6811
def r6824 : ShearTree.Region := {r6806 with west := ((2243/640),(13/32))}
def p6825 : List ℕ := [7,7,9,1,1,3,1,125,22,20,4,12,5]
noncomputable def a6826 := keep p6825 a6808
def r6831 : ShearTree.Region := {r6803 with south := ((1609/640),(7/32))}
def p6832 : List ℕ := [49,5,2,12,13]
noncomputable def a6833 := keep p6832 a6805
def r6834 : ShearTree.Region := {r6831 with east := ((2243/640),(13/32))}
def p6835 : List ℕ := [113,3]
noncomputable def a6836 := keep p6835 a6833
def r6839 : ShearTree.Region := {r6831 with west := ((2243/640),(13/32))}
def p6840 : List ℕ := [7,7,9,1,1,3,1,121,22,20,4,12,5]
noncomputable def a6841 := keep p6840 a6833
def r6852 : ShearTree.Region := {r6594 with south := ((161/64),(3/16))}
def p6853 : List ℕ := [74,2,0,0,12,2,2,1,4,4,3,1,6,1,2,3,2]
noncomputable def a6854 := keep p6853 a6596
def r6855 : ShearTree.Region := {r6852 with east := ((1121/320),(7/16))}
def p6856 : List ℕ := [64,62,3,13,1]
noncomputable def a6857 := keep p6856 a6854
def r6858 : ShearTree.Region := {r6855 with hi := (1/128)}
def p6859 : List ℕ := [42,6,6,3,0,5,8,1,9,0,3,7,10,11,4,0,0,0,0,3,2,12,28,52]
noncomputable def a6860 := keep p6859 a6857
def r6861 : ShearTree.Region := {r6858 with north := ((1611/640),(5/32))}
def p6862 : List ℕ := [133]
noncomputable def a6863 := keep p6862 a6860
def r6864 : ShearTree.Region := {r6861 with east := ((2241/640),(15/32))}
def p6865 : List ℕ := [57,55,3,2]
noncomputable def a6866 := keep p6865 a6863
def r6867 : ShearTree.Region := {r6864 with hi := (1/256)}
def p6868 : List ℕ := [43,5,3,0,1,0,1,5,3,2,11,1,12,0,7,2,1,0,0,0,0,6,9,10,17,13,45]
noncomputable def a6869 := keep p6868 a6866
def r6872 : ShearTree.Region := {r6864 with lo := (1/256)}
def p6873 : List ℕ := [39,3,0,4,1,1,0,1,0,14,35,2,2,0,0,0,1,7,6,10,17,13,45]
noncomputable def a6874 := keep p6873 a6866
def r6879 : ShearTree.Region := {r6861 with west := ((2241/640),(15/32))}
def p6880 : List ℕ := [43,7,1,0,83,42,45]
noncomputable def a6881 := keep p6880 a6863
def r6882 : ShearTree.Region := {r6879 with hi := (1/256)}
def p6883 : List ℕ := [21,21,4,4,12,2,26,8,3,3,1,0,7,19,17]
noncomputable def a6884 := keep p6883 a6881
def r6887 : ShearTree.Region := {r6879 with lo := (1/256)}
def p6888 : List ℕ := [3,16,0,17,3,4,1,0,1,51,3,3,1,3,7,11,4,17,53]
noncomputable def a6889 := keep p6888 a6881
def r6896 : ShearTree.Region := {r6858 with south := ((1611/640),(5/32))}
def p6897 : List ℕ := [73,26,8]
noncomputable def a6898 := keep p6897 a6860
def r6899 : ShearTree.Region := {r6896 with east := ((2241/640),(15/32))}
def p6900 : List ℕ := [57,52,3,2]
noncomputable def a6901 := keep p6900 a6898
def r6902 : ShearTree.Region := {r6899 with hi := (1/256)}
def p6903 : List ℕ := [43,9,0,1,0,1,5,2,0,2,2,4,2,1,12,9,1,0,0,0,0,17,42,45]
noncomputable def a6904 := keep p6903 a6901
def r6907 : ShearTree.Region := {r6899 with lo := (1/256)}
def p6908 : List ℕ := [39,3,0,6,1,0,1,0,8,1,3,2,4,27,2,0,0,0,1,7,1,5,42,45]
noncomputable def a6909 := keep p6908 a6901
def r6914 : ShearTree.Region := {r6896 with west := ((2241/640),(15/32))}
def p6915 : List ℕ := [43,7,1,0,81,42,45]
noncomputable def a6916 := keep p6915 a6898
def r6917 : ShearTree.Region := {r6914 with hi := (1/256)}
def p6918 : List ℕ := [21,21,9,11,0,2,2,4,28,3,1,0]
noncomputable def a6919 := keep p6918 a6916
def r6922 : ShearTree.Region := {r6914 with lo := (1/256)}
def p6923 : List ℕ := [3,16,0,17,3,6,0,1,9,1,3,0,1,4,28,3,1,3,7,1,10,76]
noncomputable def a6924 := keep p6923 a6916
def r6933 : ShearTree.Region := {r6855 with lo := (1/128)}
def p6934 : List ℕ := [3,16,18,2,1,4,3,0,1,0,0,1,0,5,5,2,11,0,11,20,6,0,2,3,2,3,7,0,1,5,5,14,6,15,29]
noncomputable def a6935 := keep p6934 a6857
def r6936 : ShearTree.Region := {r6933 with north := ((1611/640),(5/32))}
def p6937 : List ℕ := [141]
noncomputable def a6938 := keep p6937 a6935
def r6939 : ShearTree.Region := {r6936 with east := ((2241/640),(15/32))}
def p6940 : List ℕ := [107,1,0,2]
noncomputable def a6941 := keep p6940 a6938
def r6944 : ShearTree.Region := {r6936 with west := ((2241/640),(15/32))}
def p6945 : List ℕ := [40,3,2,57,105,4]
noncomputable def a6946 := keep p6945 a6938
def r6951 : ShearTree.Region := {r6933 with south := ((1611/640),(5/32))}
def p6952 : List ℕ := [67,36,0]
noncomputable def a6953 := keep p6952 a6935
def r6954 : ShearTree.Region := {r6951 with east := ((2241/640),(15/32))}
def p6955 : List ℕ := [65,38,1,0,2]
noncomputable def a6956 := keep p6955 a6953
def r6959 : ShearTree.Region := {r6951 with west := ((2241/640),(15/32))}
def p6960 : List ℕ := [40,3,2,161,4]
noncomputable def a6961 := keep p6960 a6953
def r6970 : ShearTree.Region := {r6852 with west := ((1121/320),(7/16))}
def p6971 : List ℕ := [20,21,1,4,3,2,92,7,0,81]
noncomputable def a6972 := keep p6971 a6854
def r6973 : ShearTree.Region := {r6970 with hi := (1/128)}
def p6974 : List ℕ := [20,21,6,0,0,2,3,3,8,1,9,0,11,22,1,3,0,12,1,15,5,14,22,40,4]
noncomputable def a6975 := keep p6974 a6972
def r6976 : ShearTree.Region := {r6973 with north := ((1611/640),(5/32))}
def p6977 : List ℕ := [132]
noncomputable def a6978 := keep p6977 a6975
def r6979 : ShearTree.Region := {r6976 with east := ((2243/640),(13/32))}
def p6980 : List ℕ := [76,17,15,2,3,2]
noncomputable def a6981 := keep p6980 a6978
def r6982 : ShearTree.Region := {r6979 with hi := (1/256)}
def p6983 : List ℕ := [38,6,3,16,26,8,5,0,12,1,15,17,19,32,22]
noncomputable def a6984 := keep p6983 a6981
def r6987 : ShearTree.Region := {r6979 with lo := (1/256)}
def p6988 : List ℕ := [3,23,1,1,5,0,6,1,1,52,5,0,14,15,17,19,20,1,9,22]
noncomputable def a6989 := keep p6988 a6981
def r6994 : ShearTree.Region := {r6976 with west := ((2243/640),(13/32))}
def p6995 : List ℕ := [3,25,7,0,91,53,20,11,22]
noncomputable def a6996 := keep p6995 a6978
def r6997 : ShearTree.Region := {r6994 with hi := (1/256)}
def p6998 : List ℕ := [2,5,3,0,2,0,2,5,2,3,7,20,9,17,0,8,5,2,3,2,7,16,17,21,3,9,2,1,0,2,28]
noncomputable def a6999 := keep p6998 a6996
def r7002 : ShearTree.Region := {r6994 with lo := (1/256)}
def p7003 : List ℕ := [2,4,0,3,0,2,0,2,5,2,3,6,0,1,12,43,5,2,3,2,24,15,1,21,3,9,2,1,0,2,11,5,10]
noncomputable def a7004 := keep p7003 a6996
def r7011 : ShearTree.Region := {r6973 with south := ((1611/640),(5/32))}
def p7012 : List ℕ := [66,28,8]
noncomputable def a7013 := keep p7012 a6975
def r7014 : ShearTree.Region := {r7011 with east := ((2243/640),(13/32))}
def p7015 : List ℕ := [75,17,13,2,3,2]
noncomputable def a7016 := keep p7015 a7013
def r7017 : ShearTree.Region := {r7014 with hi := (1/256)}
def p7018 : List ℕ := [38,10,12,3,2,4,30,0,14,54,32,22]
noncomputable def a7019 := keep p7018 a7016
def r7022 : ShearTree.Region := {r7014 with lo := (1/256)}
def p7023 : List ℕ := [3,23,1,1,5,0,8,1,10,1,3,0,1,4,30,0,14,1,52,20,1,9,22]
noncomputable def a7024 := keep p7023 a7016
def r7029 : ShearTree.Region := {r7011 with west := ((2243/640),(13/32))}
def p7030 : List ℕ := [3,25,7,0,88,54,20,11,22]
noncomputable def a7031 := keep p7030 a7013
def r7032 : ShearTree.Region := {r7029 with hi := (1/256)}
def p7033 : List ℕ := [2,5,3,0,2,0,2,5,2,3,24,3,2,4,0,17,13,2,3,2,65,3,9,2,1,0,2,28]
noncomputable def a7034 := keep p7033 a7031
def r7037 : ShearTree.Region := {r7029 with lo := (1/256)}
def p7038 : List ℕ := [2,4,0,3,0,2,0,2,5,2,3,6,2,12,1,3,0,1,4,28,3,2,3,2,10,30,23,3,9,2,1,0,2,11,5,10]
noncomputable def a7039 := keep p7038 a7031
def r7048 : ShearTree.Region := {r6970 with lo := (1/128)}
def p7049 : List ℕ := [3,4,11,17,3,3,2,0,0,0,1,3,3,5,2,11,0,32,2,0,3,0,12,1,7,1,5,5,14,6,15,29,10,4,18]
noncomputable def a7050 := keep p7049 a6972
def r7059 : ShearTree.Region := {r6591 with lo := (1/64)}
def p7060 : List ℕ := [3,4,11,18,4,4,0,2,0,1,1,0,1,1,1,3,1,2,0,1,5,0,9,3,0,0,5,6,0,1,2,0,0,1,1,0,4,8,2,4,0,0,0,1,5,0,2,0,11,0,3,0,0,0,0,0,6,1,1,3,4,0,0,0,6,1,0,1,2,2,0,0,0,2,3,0,0,1,7,0,1,11,14,7,12,33,11]
noncomputable def a7061 := keep p7060 a6593
def r7062 : ShearTree.Region := {r7059 with north := ((161/64),(3/16))}
def p7063 : List ℕ := [187]
noncomputable def a7064 := keep p7063 a7061
def r7065 : ShearTree.Region := {r7062 with east := ((1121/320),(7/16))}
def p7066 : List ℕ := [117,38,5]
noncomputable def a7067 := keep p7066 a7064
def r7068 : ShearTree.Region := {r7065 with hi := (3/128)}
def p7069 : List ℕ := [38,5,2,1,0,1,13,4,0,2,5,8,1,1,4,8,4,4,2,0,0,13,0,0,0,3,0,3,2,0,4,8,6,22,3,13,44,18]
noncomputable def a7070 := keep p7069 a7067
def r7071 : ShearTree.Region := {r7068 with north := ((1609/640),(7/32))}
def p7072 : List ℕ := [139]
noncomputable def a7073 := keep p7072 a7070
def r7074 : ShearTree.Region := {r7071 with east := ((2241/640),(15/32))}
def p7075 : List ℕ := [120,0,4]
noncomputable def a7076 := keep p7075 a7073
def r7077 : ShearTree.Region := {r7074 with hi := (5/256)}
def p7078 : List ℕ := [18,4,2,3,8,4,1,0,0,11,0,12,2,11,16,10,1,2,0,1,8,24,4,40]
noncomputable def a7079 := keep p7078 a7076
def r7082 : ShearTree.Region := {r7074 with lo := (5/256)}
def p7083 : List ℕ := [7,7,2,7,1,1,3,1,2,4,1,0,0,11,0,15,11,9,6,10,1,2,0,1,33,4,17,20,1,3,12,5]
noncomputable def a7084 := keep p7083 a7076
def r7089 : ShearTree.Region := {r7071 with west := ((2241/640),(15/32))}
def p7090 : List ℕ := [26,3,8,122,45,16]
noncomputable def a7091 := keep p7090 a7073
def r7096 : ShearTree.Region := {r7068 with south := ((1609/640),(7/32))}
def p7097 : List ℕ := [60,0,15,11,9,6,56]
noncomputable def a7098 := keep p7097 a7070
def r7099 : ShearTree.Region := {r7096 with east := ((2241/640),(15/32))}
def p7100 : List ℕ := [114,0,4]
noncomputable def a7101 := keep p7100 a7098
def r7104 : ShearTree.Region := {r7096 with west := ((2241/640),(15/32))}
def p7105 : List ℕ := [26,1,1,8,4,157,16]
noncomputable def a7106 := keep p7105 a7098
def r7113 : ShearTree.Region := {r7065 with lo := (3/128)}
def p7114 : List ℕ := [7,18,1,1,3,3,1,3,2,1,0,15,4,0,8,8,1,6,8,4,2,4,0,0,13,0,0,0,3,0,3,2,0,4,8,3,2,21,0,3,1,11,6,20,1,3,10,2,5,9]
noncomputable def a7115 := keep p7114 a7067
def r7120 : ShearTree.Region := {r7062 with west := ((1121/320),(7/16))}
def p7121 : List ℕ := [38,8,122,6,21,18,29,33]
noncomputable def a7122 := keep p7121 a7064
def r7123 : ShearTree.Region := {r7120 with hi := (3/128)}
def p7124 : List ℕ := [7,7,2,7,1,1,3,1,2,3,1,1,2,13,4,0,2,5,8,1,1,4,8,4,2,0,1,2,0,0,13,0,0,0,3,0,9,3,1,34,3,19,20,4,10,2,5]
noncomputable def a7125 := keep p7124 a7122
def r7128 : ShearTree.Region := {r7120 with lo := (3/128)}
def p7129 : List ℕ := [7,3,3,2,7,1,1,3,1,2,3,1,1,16,4,0,8,8,1,6,8,4,2,0,4,0,0,13,0,0,0,3,0,3,3,1,3,1,10,23,3,1,17,16,3,4,10,2,5]
noncomputable def a7130 := keep p7129 a7122
def r7137 : ShearTree.Region := {r7059 with south := ((161/64),(3/16))}
def p7138 : List ℕ := [66,4,0,8,8,1,6,8,4,2,0,4,0,0,13,0,0]
noncomputable def a7139 := keep p7138 a7061
def r7140 : ShearTree.Region := {r7137 with east := ((1121/320),(7/16))}
def p7141 : List ℕ := [108,30,5]
noncomputable def a7142 := keep p7141 a7139
def r7143 : ShearTree.Region := {r7140 with hi := (3/128)}
def p7144 : List ℕ := [38,8,1,0,1,4,8,0,4,8,2,3,8,15,6,2,3,0,3,2,0,4,8,6,9,12,0,17,44,18]
noncomputable def a7145 := keep p7144 a7142
def r7146 : ShearTree.Region := {r7143 with north := ((1611/640),(5/32))}
def p7147 : List ℕ := [43,114]
noncomputable def a7148 := keep p7147 a7145
def r7151 : ShearTree.Region := {r7143 with south := ((1611/640),(5/32))}
def p7152 : List ℕ := [57,0,14,0,11,14,5]
noncomputable def a7153 := keep p7152 a7145
def r7158 : ShearTree.Region := {r7140 with lo := (3/128)}
def p7159 : List ℕ := [7,18,1,1,3,3,1,6,1,0,15,0,16,1,1,8,15,6,2,3,0,3,2,0,4,8,6,9,12,4,13,6,20,1,3,10,2,5,9]
noncomputable def a7160 := keep p7159 a7142
def r7165 : ShearTree.Region := {r7137 with west := ((1121/320),(7/16))}
def p7166 : List ℕ := [38,8,105,6,22,18,29,17,15]
noncomputable def a7167 := keep p7166 a7139
def r7168 : ShearTree.Region := {r7165 with hi := (3/128)}
def p7169 : List ℕ := [7,7,2,7,1,1,3,1,2,5,1,2,4,8,0,4,8,2,3,8,10,5,6,2,3,0,9,3,1,22,12,23,20,4,10,7]
noncomputable def a7170 := keep p7169 a7167
def r7173 : ShearTree.Region := {r7165 with lo := (3/128)}
def p7174 : List ℕ := [7,3,3,2,7,1,1,3,1,2,3,1,1,16,0,16,1,1,8,10,5,6,2,3,0,3,3,1,3,1,22,16,19,16,3,4,10,7]
noncomputable def a7175 := keep p7174 a7167
def r7186 : ShearTree.Region := {r6588 with west := ((561/160),(3/8))}
def p7187 : List ℕ := [3,4,11,18,13,0,1,1,186,0,1,7,0,13,69]
noncomputable def a7188 := keep p7187 a6590
def r7189 : ShearTree.Region := {r7186 with hi := (1/64)}
def p7190 : List ℕ := [18,19,1,0,3,3,0,4,1,6,2,0,1,0,5,0,8,0,0,3,1,4,1,4,0,1,2,0,0,1,0,0,0,4,8,2,3,0,1,0,5,1,0,2,1,5,0,3,0,0,3,0,0,0,0,7,1,1,0,0,0,6,0,1,15,3,0,1,6,8,7,24,15,3,40,4,18]
noncomputable def a7191 := keep p7190 a7188
def r7192 : ShearTree.Region := {r7189 with north := ((161/64),(3/16))}
def p7193 : List ℕ := [176,24]
noncomputable def a7194 := keep p7193 a7191
def r7195 : ShearTree.Region := {r7192 with east := ((1123/320),(5/16))}
def p7196 : List ℕ := [44,6,21,0,67,6,4,5,6]
noncomputable def a7197 := keep p7196 a7194
def r7198 : ShearTree.Region := {r7195 with hi := (1/128)}
def p7199 : List ℕ := [2,4,3,0,2,0,2,5,1,1,3,1,6,2,2,12,2,0,13,2,2,1,4,8,1,6,1,2,3,12,4,7,0,3,1,2,8,16,17,19,2,3,9,2,0,1,0,2,5,6,5,10]
noncomputable def a7200 := keep p7199 a7197
def r7203 : ShearTree.Region := {r7195 with lo := (1/128)}
def p7204 : List ℕ := [2,4,3,0,2,3,5,1,1,3,1,5,0,2,2,2,12,0,16,2,1,4,8,1,6,1,2,3,2,9,4,7,0,3,1,2,25,12,2,1,19,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a7205 := keep p7204 a7197
def r7210 : ShearTree.Region := {r7192 with west := ((1123/320),(5/16))}
def p7211 : List ℕ := [2,4,3,0,2,0,2,5,1,1,3,1,5,84,76,2,16,4,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a7212 := keep p7211 a7194
def r7213 : ShearTree.Region := {r7210 with hi := (1/128)}
def p7214 : List ℕ := [12,4,11,1,6,11,2,0,5,0,8,2,2,1,4,8,1,6,1,2,3,17,6,4,5,6,0,1,2,16,15,23,4,2,18,3,5,3]
noncomputable def a7215 := keep p7214 a7212
def r7218 : ShearTree.Region := {r7210 with lo := (1/128)}
def p7219 : List ℕ := [12,4,11,1,21,0,5,0,14,1,4,8,1,6,1,2,3,11,5,6,4,5,6,2,19,15,18,4,4,2,18,3,5]
noncomputable def a7220 := keep p7219 a7212
def r7227 : ShearTree.Region := {r7189 with south := ((161/64),(3/16))}
def p7228 : List ℕ := [63,2,0,0,14,2,2,1,4,4,3,1,6,1,2,3,2]
noncomputable def a7229 := keep p7228 a7191
def r7230 : ShearTree.Region := {r7227 with east := ((1123/320),(5/16))}
def p7231 : List ℕ := [44,6,17,0,54,6,4,5,6]
noncomputable def a7232 := keep p7231 a7229
def r7233 : ShearTree.Region := {r7230 with hi := (1/128)}
def p7234 : List ℕ := [2,4,3,0,2,0,2,5,1,1,3,1,9,2,6,8,11,0,11,22,2,4,7,0,3,1,2,36,28,2,3,9,2,0,1,0,2,5,6,5,10]
noncomputable def a7235 := keep p7234 a7232
def r7238 : ShearTree.Region := {r7230 with lo := (1/128)}
def p7239 : List ℕ := [2,4,3,0,2,3,5,1,1,3,1,5,3,2,2,3,5,2,48,1,4,7,0,3,1,2,11,24,3,2,21,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a7240 := keep p7239 a7232
def r7245 : ShearTree.Region := {r7227 with west := ((1123/320),(5/16))}
def p7246 : List ℕ := [2,4,3,0,2,0,2,5,1,1,3,1,5,146,2,16,4,2,13,2,0,1,0,2,5,6,1,3,10]
noncomputable def a7247 := keep p7246 a7229
def r7248 : ShearTree.Region := {r7245 with hi := (1/128)}
def p7249 : List ℕ := [12,4,13,6,5,8,2,0,9,0,11,22,8,6,4,5,6,0,1,30,22,2,4,4,2,21,5,3]
noncomputable def a7250 := keep p7249 a7247
def r7253 : ShearTree.Region := {r7245 with lo := (1/128)}
def p7254 : List ℕ := [12,4,13,12,5,2,2,0,46,1,5,6,4,5,6,2,5,24,25,4,4,2,21,5]
noncomputable def a7255 := keep p7254 a7247
def r7264 : ShearTree.Region := {r7186 with lo := (1/64)}
def p7265 : List ℕ := [7,18,1,1,3,1,1,1,0,3,0,3,0,5,6,2,0,1,0,6,9,3,0,0,5,6,0,1,2,0,0,1,1,0,4,8,2,4,0,0,0,1,5,0,2,0,11,0,0,3,0,0,0,0,0,6,1,0,1,3,4,0,1,7,4,2,3,0,0,0,6,0,7,1,5,19,3,3,12,3,6,20,1,3,6,4,2,5,9]
noncomputable def a7266 := keep p7265 a7188
def r7267 : ShearTree.Region := {r7264 with north := ((161/64),(3/16))}
def p7268 : List ℕ := [187]
noncomputable def a7269 := keep p7268 a7266
def r7270 : ShearTree.Region := {r7267 with east := ((1123/320),(5/16))}
def p7271 : List ℕ := [42,5,93,0]
noncomputable def a7272 := keep p7271 a7269
def r7273 : ShearTree.Region := {r7270 with hi := (3/128)}
def p7274 : List ℕ := [2,7,0,2,2,1,4,11,1,1,2,12,3,4,0,8,8,1,1,4,8,4,2,0,1,2,0,0,13,0,0,12,0,3,1,2,2,34,3,14,6,13,4,7,7,3,9]
noncomputable def a7275 := keep p7274 a7272
def r7278 : ShearTree.Region := {r7270 with lo := (3/128)}
def p7279 : List ℕ := [2,7,0,2,2,1,4,11,1,1,0,1,12,3,4,0,8,8,1,6,8,4,2,0,4,0,0,13,0,0,4,7,0,3,1,2,2,10,23,3,1,12,6,8,4,4,15,3]
noncomputable def a7280 := keep p7279 a7272
def r7285 : ShearTree.Region := {r7267 with west := ((1123/320),(5/16))}
def p7286 : List ℕ := [10,0,2,2,1,18,160,25,13]
noncomputable def a7287 := keep p7286 a7269
def r7288 : ShearTree.Region := {r7285 with hi := (3/128)}
def p7289 : List ℕ := [2,9,6,11,2,1,1,3,9,3,4,0,8,8,1,1,4,8,4,2,0,1,2,0,0,13,0,0,5,0,7,6,2,40,14,4,4,0,3,2,3,1,7,7,3,9]
noncomputable def a7290 := keep p7289 a7287
def r7293 : ShearTree.Region := {r7285 with lo := (3/128)}
def p7294 : List ℕ := [2,9,6,11,2,1,1,3,9,3,4,0,8,8,1,6,8,4,2,0,4,0,0,13,0,0,5,0,7,0,3,1,2,13,26,1,12,4,4,0,3,2,3,1,7,7,3,9]
noncomputable def a7295 := keep p7294 a7287
def r7302 : ShearTree.Region := {r7264 with south := ((161/64),(3/16))}
def p7303 : List ℕ := [14,43,3,4,0,8,8,1,6,8,4,2,0,4,0,0,13,0,0]
noncomputable def a7304 := keep p7303 a7266
def r7305 : ShearTree.Region := {r7302 with east := ((1123/320),(5/16))}
def p7306 : List ℕ := [41,5,75,0]
noncomputable def a7307 := keep p7306 a7304
def r7308 : ShearTree.Region := {r7305 with hi := (3/128)}
def p7309 : List ℕ := [2,7,0,4,1,4,13,1,2,6,8,0,13,2,3,8,10,5,6,14,0,3,1,2,2,22,12,18,6,13,4,7,7,3,9]
noncomputable def a7310 := keep p7309 a7307
def r7313 : ShearTree.Region := {r7305 with lo := (3/128)}
def p7314 : List ℕ := [2,7,0,4,1,4,11,1,1,0,1,15,0,16,1,1,8,10,5,6,6,7,0,3,1,2,2,22,16,14,6,8,4,4,15,3]
noncomputable def a7315 := keep p7314 a7307
def r7320 : ShearTree.Region := {r7302 with west := ((1123/320),(5/16))}
def p7321 : List ℕ := [2,7,0,4,1,18,169,13,4]
noncomputable def a7322 := keep p7321 a7304
def r7323 : ShearTree.Region := {r7320 with hi := (3/128)}
def p7324 : List ℕ := [11,6,14,1,1,3,3,8,0,13,2,3,8,10,5,6,7,0,7,6,2,5,19,12,18,4,4,0,3,2,3,8,7,3,9]
noncomputable def a7325 := keep p7324 a7322
def r7328 : ShearTree.Region := {r7320 with lo := (3/128)}
def p7329 : List ℕ := [11,6,11,2,1,1,3,12,0,16,1,1,8,10,5,6,7,0,7,0,3,1,2,25,16,14,4,4,0,3,2,3,8,7,3,9]
noncomputable def a7330 := keep p7329 a7322
def r7343 : ShearTree.Region := {r6585 with south := ((403/160),(1/8))}
def p7344 : List ℕ := [77,0,2,5,0,3,4,0,0,3,6,1,4,0,1,2,0,0,1,0,0,0,1,2,4,3,2,3,0,0,0,0,1,3,1,0,2,0,0,1,2,0,0,3,0,0,3,0,0,0,0,0,6,3,0,0,0,6,0]
noncomputable def a7345 := keep p7344 a6587
def r7346 : ShearTree.Region := {r7343 with east := ((561/160),(3/8))}
def p7347 : List ℕ := [67,10,68,8,22,6]
noncomputable def a7348 := keep p7347 a7345
def r7349 : ShearTree.Region := {r7346 with hi := (1/64)}
def p7350 : List ℕ := [61,1,1,1,1,3,2,5,2,0,1,2,0,0,2,5,1,0,0,2,8,1,14,6,1,2,4,0,6,1,0,1,2,0,1,0,0,0,2,3,0,0]
noncomputable def a7351 := keep p7350 a7348
def r7352 : ShearTree.Region := {r7349 with north := ((807/320),(1/16))}
def p7353 : List ℕ := [23,4,147]
noncomputable def a7354 := keep p7353 a7351
def r7355 : ShearTree.Region := {r7352 with east := ((1121/320),(7/16))}
def p7356 : List ℕ := [64,54,3,13,1]
noncomputable def a7357 := keep p7356 a7354
def r7358 : ShearTree.Region := {r7355 with hi := (1/128)}
def p7359 : List ℕ := [42,6,6,3,0,12,1,2,2,4,0,17,0,13,0,0,0,0,3,2,12,33,49]
noncomputable def a7360 := keep p7359 a7357
def r7361 : ShearTree.Region := {r7358 with north := ((1613/640),(3/32))}
def p7362 : List ℕ := [173]
noncomputable def a7363 := keep p7362 a7360
def r7364 : ShearTree.Region := {r7361 with east := ((2241/640),(15/32))}
def p7365 : List ℕ := [57,48,3,2]
noncomputable def a7366 := keep p7365 a7363
def r7367 : ShearTree.Region := {r7364 with hi := (1/256)}
def p7368 : List ℕ := [43,9,0,1,0,1,5,2,7,2,1,12,5,3,1,0,0,0,0,17,43,45]
noncomputable def a7369 := keep p7368 a7366
def r7372 : ShearTree.Region := {r7364 with lo := (1/256)}
def p7373 : List ℕ := [39,3,0,6,1,0,1,0,8,4,28,2,0,2,0,0,0,1,7,7,20,22,45]
noncomputable def a7374 := keep p7373 a7366
def r7379 : ShearTree.Region := {r7361 with west := ((2241/640),(15/32))}
def p7380 : List ℕ := [43,7,1,0,77,43,45]
noncomputable def a7381 := keep p7380 a7363
def r7382 : ShearTree.Region := {r7379 with hi := (1/256)}
def p7383 : List ℕ := [21,21,9,11,7,23,4,3,1,0]
noncomputable def a7384 := keep p7383 a7381
def r7387 : ShearTree.Region := {r7379 with lo := (1/256)}
def p7388 : List ℕ := [3,16,0,17,3,6,0,1,9,4,28,2,1,3,1,3,7,12,14,62]
noncomputable def a7389 := keep p7388 a7381
def r7396 : ShearTree.Region := {r7358 with south := ((1613/640),(3/32))}
def p7397 : List ℕ := [67,4,4,23]
noncomputable def a7398 := keep p7397 a7360
def r7399 : ShearTree.Region := {r7396 with east := ((2241/640),(15/32))}
def p7400 : List ℕ := [57,44,3,2]
noncomputable def a7401 := keep p7400 a7398
def r7404 : ShearTree.Region := {r7396 with west := ((2241/640),(15/32))}
def p7405 : List ℕ := [43,7,1,0,73,44,45]
noncomputable def a7406 := keep p7405 a7398
def r7413 : ShearTree.Region := {r7355 with lo := (1/128)}
def p7414 : List ℕ := [3,16,18,2,1,4,3,0,1,0,0,1,0,10,1,4,0,1,4,19,9,3,0,2,3,2,3,7,0,7,5,22,12,3,29]
noncomputable def a7415 := keep p7414 a7357
def r7420 : ShearTree.Region := {r7352 with west := ((1121/320),(7/16))}
def p7421 : List ℕ := [20,21,1,4,3,2,16,67,7,0,83]
noncomputable def a7422 := keep p7421 a7354
def r7423 : ShearTree.Region := {r7420 with hi := (1/128)}
def p7424 : List ℕ := [20,21,6,0,0,2,3,9,1,2,2,4,19,10,3,0,12,1,15,5,19,19,40,4]
noncomputable def a7425 := keep p7424 a7422
def r7426 : ShearTree.Region := {r7423 with north := ((1613/640),(3/32))}
def p7427 : List ℕ := [169]
noncomputable def a7428 := keep p7427 a7425
def r7429 : ShearTree.Region := {r7426 with east := ((2243/640),(13/32))}
def p7430 : List ℕ := [70,17,13,2,3,2]
noncomputable def a7431 := keep p7430 a7428
def r7432 : ShearTree.Region := {r7429 with hi := (1/256)}
def p7433 : List ℕ := [38,10,19,23,6,0,14,55,32,22]
noncomputable def a7434 := keep p7433 a7431
def r7437 : ShearTree.Region := {r7429 with lo := (1/256)}
def p7438 : List ℕ := [3,23,1,1,5,0,8,1,14,28,2,3,0,14,26,28,20,1,9,22]
noncomputable def a7439 := keep p7438 a7431
def r7444 : ShearTree.Region := {r7426 with west := ((2243/640),(13/32))}
def p7445 : List ℕ := [3,25,1,5,0,25,57,55,20,11,22]
noncomputable def a7446 := keep p7445 a7428
def r7451 : ShearTree.Region := {r7423 with south := ((1613/640),(3/32))}
def p7452 : List ℕ := [64,4,25,2]
noncomputable def a7453 := keep p7452 a7425
def r7458 : ShearTree.Region := {r7420 with lo := (1/128)}
def p7459 : List ℕ := [3,4,11,7,9,3,3,2,0,0,0,1,3,9,4,0,1,4,19,9,0,3,0,12,1,7,7,5,22,12,3,29,10,4,18]
noncomputable def a7460 := keep p7459 a7422
def r7467 : ShearTree.Region := {r7349 with south := ((807/320),(1/16))}
def p7468 : List ℕ := [58,16,1,4,0,1,3,0,19,6,2]
noncomputable def a7469 := keep p7468 a7351
def r7470 : ShearTree.Region := {r7467 with east := ((1121/320),(7/16))}
def p7471 : List ℕ := [65,44,3,13,1]
noncomputable def a7472 := keep p7471 a7469
def r7473 : ShearTree.Region := {r7470 with hi := (1/128)}
def p7474 : List ℕ := [44,6,9,0,8,3,6,7,3,0,4,11,0,0,0,0,3,2,12,84]
noncomputable def a7475 := keep p7474 a7472
def r7478 : ShearTree.Region := {r7470 with lo := (1/128)}
def p7479 : List ℕ := [3,16,7,12,2,1,4,3,0,1,0,1,0,31,0,1,14,0,2,3,2,3,7,0,7,5,9,13,16,29]
noncomputable def a7480 := keep p7479 a7472
def r7485 : ShearTree.Region := {r7467 with west := ((1121/320),(7/16))}
def p7486 : List ℕ := [20,23,1,4,3,76,7,0,84]
noncomputable def a7487 := keep p7486 a7469
def r7488 : ShearTree.Region := {r7485 with hi := (1/128)}
def p7489 : List ℕ := [20,23,6,0,0,2,3,6,3,14,3,0,13,3,0,12,1,15,5,40,40,4]
noncomputable def a7490 := keep p7489 a7487
def r7493 : ShearTree.Region := {r7485 with lo := (1/128)}
def p7494 : List ℕ := [3,4,11,6,2,9,3,3,2,0,0,0,1,3,29,0,1,6,4,3,0,12,1,7,7,5,9,13,16,29,10,4,18]
noncomputable def a7495 := keep p7494 a7487
def r7504 : ShearTree.Region := {r7346 with lo := (1/64)}
def p7505 : List ℕ := [3,4,11,2,4,12,4,4,0,2,0,1,1,0,1,1,1,3,1,11,0,4,0,9,1,0,3,8,9,6,6,2,1,4,0,6,1,0,1,2,2,0,0,0,2,3,0,0,1,7,0,13,9,13,46,11]
noncomputable def a7506 := keep p7505 a7348
def r7507 : ShearTree.Region := {r7504 with north := ((807/320),(1/16))}
def r7508 : ShearTree.Region := {r7507 with east := ((1121/320),(7/16))}
def p7509 : List ℕ := [129]
noncomputable def a7510 := keep p7509 a7506
def r7511 : ShearTree.Region := {r7508 with hi := (3/128)}
def p7512 : List ℕ := [38,8,1,0,1,4,5,0,2,2,2,1,4,11,14,5,0,3,0,3,2,0,4,1,7,7,23,15,3,44,18]
noncomputable def a7513 := keep p7512 a7510
def r7516 : ShearTree.Region := {r7508 with lo := (3/128)}
def p7517 : List ℕ := [7,18,1,1,3,3,1,6,1,0,6,23,25,5,0,3,0,3,2,0,4,1,7,1,5,19,3,15,3,6,20,1,3,10,2,5,9]
noncomputable def a7518 := keep p7517 a7510
def r7523 : ShearTree.Region := {r7507 with west := ((1121/320),(7/16))}
def p7524 : List ℕ := [38,8,95,7,23,19,29,17,15]
noncomputable def a7525 := keep p7524 a7506
def r7526 : ShearTree.Region := {r7523 with hi := (3/128)}
def p7527 : List ℕ := [7,7,2,7,1,1,3,1,2,5,1,2,4,5,0,2,2,2,1,4,11,14,5,0,3,0,9,3,1,52,9,20,4,10,7]
noncomputable def a7528 := keep p7527 a7525
def r7531 : ShearTree.Region := {r7523 with lo := (3/128)}
def p7532 : List ℕ := [7,3,3,2,7,1,1,3,1,2,5,1,7,23,25,5,0,3,0,3,3,1,3,1,8,24,18,9,16,3,4,10,7]
noncomputable def a7533 := keep p7532 a7525
def r7539 : ShearTree.Region := {r7504 with south := ((807/320),(1/16))}
def p7540 : List ℕ := [57,5,0,2,5,6,0,10,14,5]
noncomputable def a7541 := keep p7540 a7506
def r7542 : ShearTree.Region := {r7539 with east := ((1121/320),(7/16))}
def p7543 : List ℕ := [119]
noncomputable def a7544 := keep p7543 a7541
def r7545 : ShearTree.Region := {r7542 with hi := (3/128)}
def p7546 : List ℕ := [38,8,1,0,1,10,2,2,0,1,3,18,8,3,0,3,2,0,4,1,7,7,23,19,44,18]
noncomputable def a7547 := keep p7546 a7544
def r7550 : ShearTree.Region := {r7542 with lo := (3/128)}
def p7551 : List ℕ := [7,18,1,1,3,3,1,6,1,0,19,29,3,3,0,3,2,0,4,1,7,1,5,23,19,6,20,1,3,10,2,5,9]
noncomputable def a7552 := keep p7551 a7544
def r7557 : ShearTree.Region := {r7539 with west := ((1121/320),(7/16))}
def p7558 : List ℕ := [38,8,85,7,23,19,29,17,15]
noncomputable def a7559 := keep p7558 a7541
def r7560 : ShearTree.Region := {r7557 with hi := (3/128)}
def p7561 : List ℕ := [7,7,2,7,1,1,3,1,2,5,1,2,10,2,2,0,1,3,18,8,3,0,9,3,1,62,20,4,10,7]
noncomputable def a7562 := keep p7561 a7559
def r7565 : ShearTree.Region := {r7557 with lo := (3/128)}
def p7566 : List ℕ := [7,3,3,2,7,1,1,3,1,2,5,1,20,29,3,3,0,3,3,1,3,1,8,53,16,3,4,10,7]
noncomputable def a7567 := keep p7566 a7559
def r7578 : ShearTree.Region := {r7343 with west := ((561/160),(3/8))}
def p7579 : List ℕ := [3,4,11,20,13,0,1,1,127,0,1,7,0,13,70]
noncomputable def a7580 := keep p7579 a7345
def r7581 : ShearTree.Region := {r7578 with hi := (1/64)}
def p7582 : List ℕ := [18,21,1,0,3,3,0,4,1,6,2,0,5,0,1,0,1,4,2,1,3,1,0,0,2,8,1,14,6,1,0,8,15,3,0,1,6,8,7,45,40,4,18]
noncomputable def a7583 := keep p7582 a7580
def r7584 : ShearTree.Region := {r7581 with north := ((807/320),(1/16))}
def p7585 : List ℕ := [19,4,146]
noncomputable def a7586 := keep p7585 a7583
def r7587 : ShearTree.Region := {r7584 with east := ((1123/320),(5/16))}
def p7588 : List ℕ := [44,6,14,0,47,6,4,5,6]
noncomputable def a7589 := keep p7588 a7586
def r7590 : ShearTree.Region := {r7587 with hi := (1/128)}
def p7591 : List ℕ := [2,4,3,0,2,0,2,5,1,1,3,1,9,2,12,4,1,4,19,11,4,7,0,3,1,2,41,25,2,3,9,2,0,1,0,2,5,6,5,10]
noncomputable def a7592 := keep p7591 a7589
def r7595 : ShearTree.Region := {r7587 with lo := (1/128)}
def p7596 : List ℕ := [2,4,3,0,2,0,2,5,1,1,3,1,5,3,2,2,9,4,1,4,15,3,9,1,4,7,0,3,1,2,40,3,12,9,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a7597 := keep p7596 a7589
def r7602 : ShearTree.Region := {r7584 with west := ((1123/320),(5/16))}
def p7603 : List ℕ := [2,4,3,0,2,0,2,5,1,1,3,1,5,65,70,3,17,4,2,13,2,0,1,0,2,5,6,1,3,0,9]
noncomputable def a7604 := keep p7603 a7586
def r7609 : ShearTree.Region := {r7581 with south := ((807/320),(1/16))}
def p7610 : List ℕ := [65,6,1,3,0,19,6,2]
noncomputable def a7611 := keep p7610 a7583
def r7612 : ShearTree.Region := {r7609 with east := ((1123/320),(5/16))}
def p7613 : List ℕ := [46,6,13,0,40,6,4,5,6]
noncomputable def a7614 := keep p7613 a7611
def r7615 : ShearTree.Region := {r7612 with hi := (1/128)}
def p7616 : List ℕ := [2,4,3,0,2,0,3,6,1,1,3,1,9,2,9,18,3,0,14,4,7,0,3,1,2,68,2,3,9,2,0,1,0,2,5,6,5,10]
noncomputable def a7617 := keep p7616 a7614
def r7620 : ShearTree.Region := {r7612 with lo := (1/128)}
def p7621 : List ℕ := [2,4,3,0,2,0,3,3,2,1,1,3,1,5,3,2,2,29,0,1,6,5,4,7,0,3,1,2,31,9,3,17,4,2,13,2,0,1,0,2,5,6,5,10]
noncomputable def a7622 := keep p7621 a7614
def r7627 : ShearTree.Region := {r7609 with west := ((1123/320),(5/16))}
def p7628 : List ℕ := [2,4,3,0,2,0,3,5,0,1,1,3,1,5,46,82,3,17,4,2,3,9,2,0,1,0,2,5,6,1,3,0,9]
noncomputable def a7629 := keep p7628 a7611
def r7636 : ShearTree.Region := {r7578 with lo := (1/64)}
def p7637 : List ℕ := [7,7,4,4,2,1,1,3,1,1,1,0,3,0,3,0,5,6,3,8,0,4,0,9,1,0,3,8,9,6,6,2,0,1,5,7,4,2,3,0,0,0,6,0,7,7,14,9,3,16,6,20,1,3,6,4,2,5,9]
noncomputable def a7638 := keep p7637 a7580
def r7639 : ShearTree.Region := {r7636 with north := ((807/320),(1/16))}
def r7640 : ShearTree.Region := {r7639 with east := ((1123/320),(5/16))}
def p7641 : List ℕ := [41,5,65,0]
noncomputable def a7642 := keep p7641 a7638
def r7643 : ShearTree.Region := {r7640 with hi := (3/128)}
def p7644 : List ℕ := [2,7,0,4,1,4,13,1,2,6,5,0,2,5,1,4,11,14,5,12,0,3,1,2,2,52,4,6,13,4,7,7,3,9]
noncomputable def a7645 := keep p7644 a7642
def r7648 : ShearTree.Region := {r7640 with lo := (3/128)}
def p7649 : List ℕ := [2,7,0,4,1,4,13,1,0,1,6,23,25,5,4,7,0,3,1,2,2,8,24,18,4,6,8,4,4,15,3,9]
noncomputable def a7650 := keep p7649 a7642
def r7655 : ShearTree.Region := {r7639 with west := ((1123/320),(5/16))}
def p7656 : List ℕ := [2,7,0,4,1,18,37,124,13,4,19]
noncomputable def a7657 := keep p7656 a7638
def r7658 : ShearTree.Region := {r7655 with hi := (3/128)}
def p7659 : List ℕ := [11,6,14,1,1,3,3,5,0,2,5,1,4,10,14,5,5,0,7,6,2,5,49,4,4,4,0,3,2,3,8,7,12]
noncomputable def a7660 := keep p7659 a7657
def r7663 : ShearTree.Region := {r7655 with lo := (3/128)}
def p7664 : List ℕ := [11,6,14,1,1,3,3,48,5,5,0,7,0,3,1,2,11,24,18,4,4,4,0,3,2,3,8,7,12]
noncomputable def a7665 := keep p7664 a7657
def r7671 : ShearTree.Region := {r7636 with south := ((807/320),(1/16))}
def p7672 : List ℕ := [51,5,0,2,5,6,0,10,14,5]
noncomputable def a7673 := keep p7672 a7638
def r7674 : ShearTree.Region := {r7671 with east := ((1123/320),(5/16))}
def p7675 : List ℕ := [41,5,55,0]
noncomputable def a7676 := keep p7675 a7673
def r7679 : ShearTree.Region := {r7671 with west := ((1123/320),(5/16))}
def p7680 : List ℕ := [2,7,0,4,1,18,152,13,4,19]
noncomputable def a7681 := keep p7680 a7673
def r7694 : ShearTree.Region := {r6582 with west := ((281/80),(1/4))}
def p7695 : List ℕ := [3,4,0,7,2,10,1,1,3,1,0,1,1,0,3,0,2,0,1,0,0,193,0,1,6,0,0,7,5,19,3,16,6,20,1,0,3,6,4,2,5,9]
noncomputable def a7696 := keep p7695 a6584
def r7697 : ShearTree.Region := {r7694 with north := ((403/160),(1/8))}
def p7698 : List ℕ := [18,4,237]
noncomputable def a7699 := keep p7698 a7696
def r7700 : ShearTree.Region := {r7697 with east := ((563/160),(1/8))}
def p7701 : List ℕ := [38,1,10,32,67,67]
noncomputable def a7702 := keep p7701 a7699
def r7703 : ShearTree.Region := {r7700 with hi := (1/64)}
def p7704 : List ℕ := [2,7,0,2,1,0,0,4,13,16,0,2,5,0,8,0,0,3,6,1,5,0,1,2,0,0,1,0,0,0,4,8,2,3,0,1,0,5,1,0,2,1,5,0,3,0,0,3,0,0,0,0,0,6,3,0,0,0,6,0,35,34,14,4,4,1,3,0,2,0,2,1,2,1,7,7,3,5,3,0]
noncomputable def a7705 := keep p7704 a7702
def r7706 : ShearTree.Region := {r7703 with north := ((161/64),(3/16))}
def p7707 : List ℕ := [172,24]
noncomputable def a7708 := keep p7707 a7705
def r7709 : ShearTree.Region := {r7706 with east := ((225/64),(3/16))}
def p7710 : List ℕ := [73,59,22,6]
noncomputable def a7711 := keep p7710 a7708
def r7712 : ShearTree.Region := {r7709 with hi := (1/128)}
def p7713 : List ℕ := [4,0,21,7,10,5,2,0,7,8,2,2,1,4,8,1,6,1,2,3,9,23,3,0,8,3,16,15,15,4,9,18,4]
noncomputable def a7714 := keep p7713 a7711
def r7717 : ShearTree.Region := {r7709 with lo := (1/128)}
def p7718 : List ℕ := [4,0,21,7,10,8,0,6,15,1,4,8,1,6,1,2,3,9,0,14,7,3,0,7,0,20,15,15,4,28,4]
noncomputable def a7719 := keep p7718 a7711
def r7724 : ShearTree.Region := {r7706 with west := ((225/64),(3/16))}
def p7725 : List ℕ := [4,0,159,52,4,1,4,2,18,4]
noncomputable def a7726 := keep p7725 a7708
def r7727 : ShearTree.Region := {r7724 with hi := (1/128)}
def p7728 : List ℕ := [7,0,0,15,24,2,0,16,0,2,2,1,4,8,1,6,1,2,3,50,0,1,16,15,34,3,3,5]
noncomputable def a7729 := keep p7728 a7726
def r7732 : ShearTree.Region := {r7724 with lo := (1/128)}
def p7733 : List ℕ := [7,0,16,7,19,0,16,6,1,4,8,1,6,1,2,3,9,0,7,51,15,34,3,3]
noncomputable def a7734 := keep p7733 a7726
def r7741 : ShearTree.Region := {r7703 with south := ((161/64),(3/16))}
def p7742 : List ℕ := [52,2,0,0,16,2,2,1,4,4,3,1,6,1,2,3,105]
noncomputable def a7743 := keep p7742 a7705
def r7744 : ShearTree.Region := {r7741 with east := ((225/64),(3/16))}
def p7745 : List ℕ := [69,47,22,6]
noncomputable def a7746 := keep p7745 a7743
def r7749 : ShearTree.Region := {r7741 with west := ((225/64),(3/16))}
def p7750 : List ℕ := [4,0,143,58,1,4,2,18,4]
noncomputable def a7751 := keep p7750 a7743
def r7758 : ShearTree.Region := {r7700 with lo := (1/64)}
def p7759 : List ℕ := [2,7,0,4,1,4,13,6,9,0,1,0,6,9,4,6,5,1,0,1,2,0,0,1,1,0,4,8,2,4,0,0,0,1,5,0,2,0,11,0,0,3,0,0,0,0,0,6,1,0,1,8,0,1,19,0,9,8,24,18,4,4,1,3,0,3,2,1,2,1,7,7,3,9]
noncomputable def a7760 := keep p7759 a7702
def r7761 : ShearTree.Region := {r7758 with north := ((161/64),(3/16))}
def p7762 : List ℕ := [147,42,12,3]
noncomputable def a7763 := keep p7762 a7760
def r7764 : ShearTree.Region := {r7761 with east := ((225/64),(3/16))}
def p7765 : List ℕ := [65,0,92,6]
noncomputable def a7766 := keep p7765 a7763
def r7767 : ShearTree.Region := {r7764 with hi := (3/128)}
def p7768 : List ℕ := [5,5,1,15,1,11,8,3,4,0,8,8,1,6,8,4,2,0,1,2,0,0,13,0,0,1,16,2,3,6,1,49,4,3,28,3]
noncomputable def a7769 := keep p7768 a7766
def r7772 : ShearTree.Region := {r7764 with lo := (3/128)}
def p7773 : List ℕ := [11,1,15,1,3,1,3,1,8,3,4,0,8,8,1,6,8,4,2,0,4,0,0,13,0,0,1,4,0,7,2,2,2,0,8,7,27,13,8,28]
noncomputable def a7774 := keep p7773 a7766
def r7779 : ShearTree.Region := {r7761 with west := ((225/64),(3/16))}
def p7780 : List ℕ := [11,1,155,49,8,28]
noncomputable def a7781 := keep p7780 a7763
def r7782 : ShearTree.Region := {r7779 with hi := (3/128)}
def p7783 : List ℕ := [4,0,4,16,22,3,4,0,2,0,6,8,1,6,8,4,2,0,1,2,0,0,13,0,0,33,0,54,1,4,2,8,9,4,0]
noncomputable def a7784 := keep p7783 a7781
def r7787 : ShearTree.Region := {r7779 with lo := (3/128)}
def p7788 : List ℕ := [5,21,1,9,10,3,4,0,2,0,6,8,8,8,4,2,0,4,0,0,13,0,0,1,16,6,0,6,0,8,27,17,1,16,9,4,0]
noncomputable def a7789 := keep p7788 a7781
def r7796 : ShearTree.Region := {r7758 with south := ((161/64),(3/16))}
def p7797 : List ℕ := [52,3,4,0,10,8,1,6,8,4,2,0,4,0,0,13,0,0]
noncomputable def a7798 := keep p7797 a7760
def r7799 : ShearTree.Region := {r7796 with east := ((225/64),(3/16))}
def p7800 : List ℕ := [61,0,66,12,6]
noncomputable def a7801 := keep p7800 a7798
def r7802 : ShearTree.Region := {r7799 with hi := (3/128)}
def p7803 : List ℕ := [5,5,1,17,11,2,8,0,13,2,3,8,10,5,6,3,16,2,3,6,1,19,12,19,4,1,1,28,2,0]
noncomputable def a7804 := keep p7803 a7801
def r7807 : ShearTree.Region := {r7799 with lo := (3/128)}
def p7808 : List ℕ := [11,1,15,1,3,1,3,1,11,0,16,1,1,8,10,5,6,3,4,0,7,2,2,2,0,8,19,16,15,6,1,28]
noncomputable def a7809 := keep p7808 a7801
def r7814 : ShearTree.Region := {r7796 with west := ((225/64),(3/16))}
def p7815 : List ℕ := [11,1,138,52,8,28]
noncomputable def a7816 := keep p7815 a7798
def r7825 : ShearTree.Region := {r7697 with west := ((563/160),(1/8))}
def p7826 : List ℕ := [2,7,0,2,1,0,0,4,13,195,54,1,2,1,3,0,2,0,2,1,2,1,7,7,3,5,3]
noncomputable def a7827 := keep p7826 a7699
def r7828 : ShearTree.Region := {r7825 with hi := (1/64)}
def p7829 : List ℕ := [4,0,2,0,0,0,36,0,2,5,0,8,0,0,11,1,5,0,1,2,0,0,1,0,0,0,4,8,2,3,0,1,0,5,1,0,2,1,6,0,3,0,0,3,0,0,0,0,0,6,3,0,0,0,6,0,34,0,0,33,14,9,1,4,2,4,3,3,3,1,4,0,0]
noncomputable def a7830 := keep p7829 a7827
def r7833 : ShearTree.Region := {r7825 with lo := (1/64)}
def p7834 : List ℕ := [5,23,1,10,5,0,2,6,9,4,0,6,7,0,1,2,0,0,1,1,0,4,8,2,4,0,0,0,1,5,0,2,0,1,10,0,0,3,0,0,0,0,0,6,2,1,8,0,1,21,10,6,24,18,9,1,4,11,9,4,0]
noncomputable def a7835 := keep p7834 a7827
def r7836 : ShearTree.Region := {r7833 with north := ((161/64),(3/16))}
def p7837 : List ℕ := [192,12,3]
noncomputable def a7838 := keep p7837 a7835
def r7839 : ShearTree.Region := {r7836 with east := ((1127/320),(1/16))}
def p7840 : List ℕ := [76,84]
noncomputable def a7841 := keep p7840 a7838
def r7842 : ShearTree.Region := {r7839 with hi := (3/128)}
def p7843 : List ℕ := [4,2,0,0,16,7,16,3,4,0,10,8,1,6,8,4,2,0,1,2,0,0,13,0,0,0,45,52,11,3,5]
noncomputable def a7844 := keep p7843 a7841
def r7847 : ShearTree.Region := {r7839 with lo := (3/128)}
def p7848 : List ℕ := [4,2,0,0,16,7,10,5,3,4,0,2,0,6,8,8,8,4,2,0,4,0,0,13,0,0,0,1,12,11,9,8,27,24,11]
noncomputable def a7849 := keep p7848 a7841
def r7854 : ShearTree.Region := {r7836 with west := ((1127/320),(1/16))}
def p7855 : List ℕ := [4,2,0,0,223,11,4]
noncomputable def a7856 := keep p7855 a7838
def r7861 : ShearTree.Region := {r7833 with south := ((161/64),(3/16))}
def p7862 : List ℕ := [4,46,3,4,0,10,9,1,6,8,4,2,0,4,0,0,14,0,0]
noncomputable def a7863 := keep p7862 a7835
def r7872 : ShearTree.Region := {r7694 with south := ((403/160),(1/8))}
def p7873 : List ℕ := [59,0,2,5,0,3,4,0,0,11,1,5,0,1,2,0,0,1,0,0,0,1,2,4,3,2,3,0,0,0,0,1,3,1,0,2,0,0,5,0,0,3,0,0,3,0,0,0,0,0,6,2,0,0,0,0,6,0]
noncomputable def a7874 := keep p7873 a7696
def r7875 : ShearTree.Region := {r7872 with east := ((563/160),(1/8))}
def p7876 : List ℕ := [40,1,10,23,38,47]
noncomputable def a7877 := keep p7876 a7874
def r7878 : ShearTree.Region := {r7875 with hi := (1/64)}
def p7879 : List ℕ := [2,3,3,0,2,1,0,1,5,13,16,6,0,1,0,1,3,4,1,4,1,0,0,2,8,1,9,5,6,1,42,55,1,2,1,3,0,2,0,2,1,2,1,7,7,3,5,3,0]
noncomputable def a7880 := keep p7879 a7877
def r7883 : ShearTree.Region := {r7875 with lo := (1/64)}
def p7884 : List ℕ := [2,7,0,2,1,1,0,3,1,13,6,10,8,0,5,10,2,0,1,1,8,9,1,5,6,2,7,19,0,9,28,29,4,1,3,0,3,2,1,2,1,7,7,3,9]
noncomputable def a7885 := keep p7884 a7877
def r7886 : ShearTree.Region := {r7883 with north := ((807/320),(1/16))}
def r7887 : ShearTree.Region := {r7886 with east := ((225/64),(3/16))}
def p7888 : List ℕ := [58,0,58,12,6]
noncomputable def a7889 := keep p7888 a7885
def r7890 : ShearTree.Region := {r7887 with hi := (3/128)}
def p7891 : List ℕ := [5,6,17,11,2,5,0,2,5,5,1,10,14,5,1,16,2,3,6,1,49,5,4,1,1,28,2,0]
noncomputable def a7892 := keep p7891 a7889
def r7895 : ShearTree.Region := {r7887 with lo := (3/128)}
def p7896 : List ℕ := [12,17,3,1,3,1,2,21,27,5,1,4,0,7,2,2,2,0,8,5,24,18,5,6,1,28]
noncomputable def a7897 := keep p7896 a7889
def r7902 : ShearTree.Region := {r7886 with west := ((225/64),(3/16))}
def p7903 : List ℕ := [12,128,49,5,6,1,28]
noncomputable def a7904 := keep p7903 a7885
def r7908 : ShearTree.Region := {r7883 with south := ((807/320),(1/16))}
def p7909 : List ℕ := [45,5,0,2,7,5,1,10,14,5]
noncomputable def a7910 := keep p7909 a7885
def r7917 : ShearTree.Region := {r7872 with west := ((563/160),(1/8))}
def p7918 : List ℕ := [2,7,0,2,1,0,1,5,13,75,61,55,1,2,1,3,0,0,1,0,2,1,2,1,7,2,4,3,5,3]
noncomputable def a7919 := keep p7918 a7874
def r7920 : ShearTree.Region := {r7917 with hi := (1/64)}
def p7921 : List ℕ := [4,0,2,0,0,0,38,6,0,1,0,1,9,6,1,0,0,2,8,1,9,5,6,1,41,0,0,59,0,4,2,4,6,3,1,4,0,0]
noncomputable def a7922 := keep p7921 a7919
def r7925 : ShearTree.Region := {r7917 with lo := (1/64)}
def p7926 : List ℕ := [4,0,6,3,14,1,10,15,0,5,0,14,1,1,8,9,1,5,6,10,21,10,26,34,5,20,4,0]
noncomputable def a7927 := keep p7926 a7919
def r7940 : ShearTree.Region := {r3 with west := ((141/40),(0/1))}
def p7941 : List ℕ := [2,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,1,5,0,1,1,3,1,0,1,1,0,3,0,2,0,0,0,0,0,252,0,0,0,1,4,0,0,7,5,19,3,16,1,1,2,0,1,1,1,0,2,0,2,1,0,1,0,1,0,0,0,1,3,1,0,2,1,1,0,0,0,3,0,0,0,0,2,2,0,0,0,0]
noncomputable def a7942 := keep p7941 a5
def r7943 : ShearTree.Region := {r7940 with north := ((201/80),(1/4))}
def p7944 : List ℕ := [7,3,222,69,5,3,14]
noncomputable def a7945 := keep p7944 a7942
def r7946 : ShearTree.Region := {r7943 with east := ((283/80),(-1/4))}
def p7947 : List ℕ := [29,140,57,9,11,0,0,1,17]
noncomputable def a7948 := keep p7947 a7945
def r7949 : ShearTree.Region := {r7946 with north := ((401/160),(3/8))}
def p7950 : List ℕ := [22,249,14]
noncomputable def a7951 := keep p7950 a7948
def r7952 : ShearTree.Region := {r7949 with east := ((113/32),(-1/8))}
def p7953 : List ℕ := [28,0,0,17,145,50]
noncomputable def a7954 := keep p7953 a7951
def r7955 : ShearTree.Region := {r7952 with hi := (1/64)}
def p7956 : List ℕ := [5,0,1,0,8,2,10,75,21,32,75,7,11,0,1,2,1,5,7,3,7,0,1,8,8,0,16,3]
noncomputable def a7957 := keep p7956 a7954
def r7958 : ShearTree.Region := {r7955 with north := ((801/320),(7/16))}
def p7959 : List ℕ := [247,8,3,8,12]
noncomputable def a7960 := keep p7959 a7957
def r7961 : ShearTree.Region := {r7958 with east := ((1129/320),(-1/16))}
def p7962 : List ℕ := [21]
noncomputable def a7963 := keep p7962 a7960
def r7964 : ShearTree.Region := {r7961 with hi := (1/128)}
def p7965 : List ℕ := [1,4,1,5,134,13,37,45,2,1,1,1,0,1,0,0,3,0,5,3,1,1,1,6,0,4,3]
noncomputable def a7966 := keep p7965 a7963
def r7969 : ShearTree.Region := {r7961 with lo := (1/128)}
def p7970 : List ℕ := [6,10,0,0,7,11,5,0,0,64,7,8,16,2,13,33,3,13,0,3,7,13,0,0,5,1,1,1,0,1,1,3,0,11]
noncomputable def a7971 := keep p7970 a7963
def r7972 : ShearTree.Region := {r7969 with north := ((1601/640),(15/32))}
def p7973 : List ℕ := [223,6,12,2]
noncomputable def a7974 := keep p7973 a7971
def r7977 : ShearTree.Region := {r7969 with south := ((1601/640),(15/32))}
def p7978 : List ℕ := [38,72,109]
noncomputable def a7979 := keep p7978 a7971
def r7986 : ShearTree.Region := {r7958 with west := ((1129/320),(-1/16))}
def p7987 : List ℕ := [8,281,0,4,3]
noncomputable def a7988 := keep p7987 a7960
def r7989 : ShearTree.Region := {r7986 with hi := (1/128)}
def p7990 : List ℕ := [1,4,6,135,13,37,45,2,1,1,1,0,1,0,0,3,0,5,3,1,1,1,2,3,5]
noncomputable def a7991 := keep p7990 a7988
def r7994 : ShearTree.Region := {r7986 with lo := (1/128)}
def p7995 : List ℕ := [6,9,0,0,1,6,11,5,0,0,64,7,8,16,2,13,33,3,13,0,3,7,13,0,0,5,1,1,1,0,1,1,3,0,11,3]
noncomputable def a7996 := keep p7995 a7988
def r8003 : ShearTree.Region := {r7955 with south := ((801/320),(7/16))}
def p8004 : List ℕ := [17,22,5,1,64,7,8,16,2,13,33,3,26,13,1]
noncomputable def a8005 := keep p8004 a7957
def r8006 : ShearTree.Region := {r8003 with east := ((1129/320),(-1/16))}
def p8007 : List ℕ := [20]
noncomputable def a8008 := keep p8007 a8005
def r8009 : ShearTree.Region := {r8006 with hi := (1/128)}
def p8010 : List ℕ := [8,31,1,112,7,26,40,6,1,0,1,0,8,0,11,1,3,6,0,0,3,3]
noncomputable def a8011 := keep p8010 a8008
def r8014 : ShearTree.Region := {r8006 with lo := (1/128)}
def p8015 : List ℕ := [17,0,7,12,2,0,72,23,14,6,0,1,24,12,0,3,18,1,0,0,6,1,3,8,0,11,1]
noncomputable def a8016 := keep p8015 a8008
def r8021 : ShearTree.Region := {r8003 with west := ((1129/320),(-1/16))}
def p8022 : List ℕ := [8,264,6,0,4,3]
noncomputable def a8023 := keep p8022 a8005
def r8024 : ShearTree.Region := {r8021 with hi := (1/128)}
def p8025 : List ℕ := [5,6,27,1,112,7,26,40,6,1,0,1,0,8,0,11,1,3,1,1,1,5]
noncomputable def a8026 := keep p8025 a8023
def r8029 : ShearTree.Region := {r8021 with lo := (1/128)}
def p8030 : List ℕ := [16,0,1,6,12,2,0,72,23,14,6,0,1,24,12,0,3,18,1,0,0,6,1,3,8,0,11,1,9]
noncomputable def a8031 := keep p8030 a8023
def r8040 : ShearTree.Region := {r7952 with lo := (1/64)}
def p8041 : List ℕ := [5,0,2,13,0,0,1,4,2,11,5,0,0,52,12,7,0,1,6,16,2,3,10,33,17,0,3,7,0,6,5,1,0,0,0,0,5,1,25,0,1,18]
noncomputable def a8042 := keep p8041 a7954
def r8043 : ShearTree.Region := {r8040 with north := ((801/320),(7/16))}
def p8044 : List ℕ := [6,233,6,4]
noncomputable def a8045 := keep p8044 a8042
def r8046 : ShearTree.Region := {r8043 with east := ((1129/320),(-1/16))}
def p8047 : List ℕ := [21,10,36,69,72]
noncomputable def a8048 := keep p8047 a8045
def r8049 : ShearTree.Region := {r8046 with hi := (3/128)}
def p8050 : List ℕ := [14,2,18,2,118,24,34,0,0,4,1,1,0,0,1,0,1,0,1,3,0,10,0,1,5,16,3]
noncomputable def a8051 := keep p8050 a8048
def r8054 : ShearTree.Region := {r8046 with lo := (3/128)}
def p8055 : List ℕ := [17,1,16,2,5,33,54,17,2,2,0,23,2,20,9,1,7,2,2,2,2,16,1]
noncomputable def a8056 := keep p8055 a8048
def r8057 : ShearTree.Region := {r8054 with north := ((1601/640),(15/32))}
def p8058 : List ℕ := [14,194,2,2,1,4,0]
noncomputable def a8059 := keep p8058 a8056
def r8062 : ShearTree.Region := {r8054 with south := ((1601/640),(15/32))}
def p8063 : List ℕ := [43,66]
noncomputable def a8064 := keep p8063 a8056
def r8071 : ShearTree.Region := {r8043 with west := ((1129/320),(-1/16))}
def p8072 : List ℕ := [17,205,36]
noncomputable def a8073 := keep p8072 a8045
def r8074 : ShearTree.Region := {r8071 with hi := (3/128)}
def p8075 : List ℕ := [14,22,2,120,24,35,0,4,1,1,0,0,1,0,1,0,1,3,0,10,1,5,16,3]
noncomputable def a8076 := keep p8075 a8073
def r8077 : ShearTree.Region := {r8074 with north := ((1601/640),(15/32))}
def p8078 : List ℕ := [6,231,2]
noncomputable def a8079 := keep p8078 a8076
def r8082 : ShearTree.Region := {r8074 with south := ((1601/640),(15/32))}
def p8083 : List ℕ := [133,24]
noncomputable def a8084 := keep p8083 a8076
def r8089 : ShearTree.Region := {r8071 with lo := (3/128)}
def p8090 : List ℕ := [18,1,10,5,2,5,21,67,1,16,5,0,23,2,21,10,7,2,2,2,2,15,1,5,16]
noncomputable def a8091 := keep p8090 a8073
def r8092 : ShearTree.Region := {r8089 with north := ((1601/640),(15/32))}
def p8093 : List ℕ := [14,197,2,2,1,4,0]
noncomputable def a8094 := keep p8093 a8091
def r8097 : ShearTree.Region := {r8089 with south := ((1601/640),(15/32))}
def p8098 : List ℕ := [43,67,36]
noncomputable def a8099 := keep p8098 a8091
def r8108 : ShearTree.Region := {r8040 with south := ((801/320),(7/16))}
def p8109 : List ℕ := [39,123,0,23]
noncomputable def a8110 := keep p8109 a8042
def r8111 : ShearTree.Region := {r8108 with east := ((1129/320),(-1/16))}
def p8112 : List ℕ := [22,10,35,69,69]
noncomputable def a8113 := keep p8112 a8110
def r8114 : ShearTree.Region := {r8111 with hi := (3/128)}
def p8115 : List ℕ := [6,8,2,20,5,2,67,17,13,3,2,25,33,0,7,1,0,3,2,3,4,11,0,1,5,16,3]
noncomputable def a8116 := keep p8115 a8113
def r8119 : ShearTree.Region := {r8111 with lo := (3/128)}
def p8120 : List ℕ := [6,11,1,18,5,2,17,12,1,34,11,5,12,0,3,2,25,1,20,9,1,7,2,3,2,3,4,12,1]
noncomputable def a8121 := keep p8120 a8113
def r8126 : ShearTree.Region := {r8108 with west := ((1129/320),(-1/16))}
def p8127 : List ℕ := [18,201,39]
noncomputable def a8128 := keep p8127 a8110
def r8129 : ShearTree.Region := {r8126 with hi := (3/128)}
def p8130 : List ℕ := [6,8,24,5,2,68,17,18,2,25,34,7,1,0,3,2,3,4,11,1,3,1,16,3]
noncomputable def a8131 := keep p8130 a8128
def r8134 : ShearTree.Region := {r8126 with lo := (3/128)}
def p8135 : List ℕ := [6,12,1,10,7,5,2,17,0,14,34,11,5,1,11,4,2,25,1,21,10,7,2,3,2,3,4,11,1,5,16]
noncomputable def a8136 := keep p8135 a8128
def r8147 : ShearTree.Region := {r7949 with west := ((113/32),(-1/8))}
def p8148 : List ℕ := [5,0,14,243,0,54,16,3]
noncomputable def a8149 := keep p8148 a7951
def r8150 : ShearTree.Region := {r8147 with hi := (1/64)}
def p8151 : List ℕ := [6,0,2,5,15,76,21,32,76,8,12,2,1,5,7,3,7,0,1,8,6,1,1,3,0,0,3,2,0]
noncomputable def a8152 := keep p8151 a8149
def r8153 : ShearTree.Region := {r8150 with north := ((801/320),(7/16))}
def p8154 : List ℕ := [252,8,3,8,12]
noncomputable def a8155 := keep p8154 a8152
def r8156 : ShearTree.Region := {r8153 with east := ((1131/320),(-3/16))}
def p8157 : List ℕ := [21,211]
noncomputable def a8158 := keep p8157 a8155
def r8159 : ShearTree.Region := {r8156 with hi := (1/128)}
def p8160 : List ℕ := [1,2,0,0,5,0,138,13,38,45,2,1,1,1,0,1,0,0,3,0,5,3,1,1,1,1,0,4]
noncomputable def a8161 := keep p8160 a8158
def r8164 : ShearTree.Region := {r8156 with lo := (1/128)}
def p8165 : List ℕ := [6,5,3,0,0,2,0,6,9,2,5,0,0,64,7,8,16,2,13,15,18,3,13,0,3,7,13,0,0,5,1,1,1,0,1,1,3,0,11,6]
noncomputable def a8166 := keep p8165 a8158
def r8171 : ShearTree.Region := {r8153 with west := ((1131/320),(-3/16))}
def p8172 : List ℕ := [4,0,6,275,2]
noncomputable def a8173 := keep p8172 a8155
def r8174 : ShearTree.Region := {r8171 with hi := (1/128)}
def p8175 : List ℕ := [1,2,5,139,13,38,46,2,1,1,1,0,1,0,0,3,0,5,3,1,1,2,2,1,0]
noncomputable def a8176 := keep p8175 a8173
def r8179 : ShearTree.Region := {r8171 with lo := (1/128)}
def p8180 : List ℕ := [4,8,0,0,2,1,6,12,5,0,0,64,7,8,16,2,13,34,3,13,0,3,7,0,13,0,0,5,1,1,1,0,1,1,3,0,11,9]
noncomputable def a8181 := keep p8180 a8173
def r8188 : ShearTree.Region := {r8150 with south := ((801/320),(7/16))}
def p8189 : List ℕ := [12,3,26,5,1,64,7,8,16,2,13,34,3,27,13,1]
noncomputable def a8190 := keep p8189 a8152
def r8191 : ShearTree.Region := {r8188 with east := ((1131/320),(-3/16))}
def p8192 : List ℕ := [19,200]
noncomputable def a8193 := keep p8192 a8190
def r8194 : ShearTree.Region := {r8191 with hi := (1/128)}
def p8195 : List ℕ := [4,0,36,1,112,7,27,40,6,1,0,1,0,8,0,11,1,3,1,0,2,1]
noncomputable def a8196 := keep p8195 a8193
def r8199 : ShearTree.Region := {r8191 with lo := (1/128)}
def p8200 : List ℕ := [5,9,0,2,0,6,9,3,2,0,72,23,14,6,2,3,21,12,0,3,18,1,0,0,6,1,3,8,0,11,1,3,2]
noncomputable def a8201 := keep p8200 a8193
def r8206 : ShearTree.Region := {r8188 with west := ((1131/320),(-3/16))}
def p8207 : List ℕ := [4,0,271,2,4]
noncomputable def a8208 := keep p8207 a8190
def r8209 : ShearTree.Region := {r8206 with hi := (1/128)}
def p8210 : List ℕ := [41,1,112,7,27,41,6,1,0,1,0,8,0,4,6,1,4,2,0,0]
noncomputable def a8211 := keep p8210 a8208
def r8214 : ShearTree.Region := {r8206 with lo := (1/128)}
def p8215 : List ℕ := [13,0,2,1,6,13,2,0,72,23,14,6,2,25,12,0,3,7,11,1,0,0,6,1,3,8,0,11,1,7]
noncomputable def a8216 := keep p8215 a8208
def r8225 : ShearTree.Region := {r8147 with lo := (1/64)}
def p8226 : List ℕ := [7,12,0,0,2,0,0,4,2,9,2,5,0,0,52,12,7,0,1,6,16,2,3,10,15,18,17,0,3,7,0,0,6,5,1,0,0,0,4,1,25,0,1,8]
noncomputable def a8227 := keep p8226 a8149
def r8228 : ShearTree.Region := {r8225 with north := ((801/320),(7/16))}
def p8229 : List ℕ := [6,232,6,4]
noncomputable def a8230 := keep p8229 a8227
def r8231 : ShearTree.Region := {r8228 with east := ((1131/320),(-3/16))}
def r8232 : ShearTree.Region := {r8231 with hi := (3/128)}
def p8233 : List ℕ := [14,23,2,120,24,35,0,4,1,1,0,0,1,0,1,0,1,3,0,10,1,3,1,11]
noncomputable def a8234 := keep p8233 a8230
def r8237 : ShearTree.Region := {r8231 with lo := (3/128)}
def p8238 : List ℕ := [19,18,2,5,21,67,1,16,5,0,23,24,10,7,2,2,2,2,15,1,5]
noncomputable def a8239 := keep p8238 a8230
def r8240 : ShearTree.Region := {r8237 with north := ((1601/640),(15/32))}
def p8241 : List ℕ := [14,201,2,2,1,4,0]
noncomputable def a8242 := keep p8241 a8239
def r8245 : ShearTree.Region := {r8237 with south := ((1601/640),(15/32))}
def p8246 : List ℕ := [46,67,36]
noncomputable def a8247 := keep p8246 a8239
def r8253 : ShearTree.Region := {r8228 with west := ((1131/320),(-3/16))}
def p8254 : List ℕ := [267,11]
noncomputable def a8255 := keep p8254 a8230
def r8256 : ShearTree.Region := {r8253 with hi := (3/128)}
def p8257 : List ℕ := [6,1,5,23,2,120,24,35,0,4,1,1,0,0,1,0,1,0,1,3,0,10,1,3,6,0,0,5]
noncomputable def a8258 := keep p8257 a8255
def r8261 : ShearTree.Region := {r8253 with lo := (3/128)}
def p8262 : List ℕ := [19,18,2,5,21,67,24,0,23,24,10,7,2,2,2,2,15,1]
noncomputable def a8263 := keep p8262 a8255
def r8264 : ShearTree.Region := {r8261 with north := ((1601/640),(15/32))}
def p8265 : List ℕ := [14,203,2,2,1,4,0]
noncomputable def a8266 := keep p8265 a8263
def r8269 : ShearTree.Region := {r8261 with south := ((1601/640),(15/32))}
def p8270 : List ℕ := [46,67,35,2,93]
noncomputable def a8271 := keep p8270 a8263
def r8280 : ShearTree.Region := {r8225 with south := ((801/320),(7/16))}
def p8281 : List ℕ := [39,123,0,23,82]
noncomputable def a8282 := keep p8281 a8227
def r8283 : ShearTree.Region := {r8280 with east := ((1131/320),(-3/16))}
def r8284 : ShearTree.Region := {r8283 with hi := (3/128)}
def p8285 : List ℕ := [6,8,25,5,2,68,17,18,2,25,34,7,1,0,3,2,3,4,11,1,3,8,3]
noncomputable def a8286 := keep p8285 a8282
def r8289 : ShearTree.Region := {r8283 with lo := (3/128)}
def p8290 : List ℕ := [6,13,20,5,2,18,14,34,17,1,11,4,2,25,23,10,7,2,3,2,3,4,11,1]
noncomputable def a8291 := keep p8290 a8282
def r8295 : ShearTree.Region := {r8280 with west := ((1131/320),(-3/16))}
def p8296 : List ℕ := [278]
noncomputable def a8297 := keep p8296 a8282
def r8298 : ShearTree.Region := {r8295 with hi := (3/128)}
def p8299 : List ℕ := [6,2,4,0,25,5,2,68,17,18,2,25,34,7,1,0,3,2,3,4,11,1,3,4,1,0,0,5]
noncomputable def a8300 := keep p8299 a8297
def r8303 : ShearTree.Region := {r8295 with lo := (3/128)}
def p8304 : List ℕ := [6,13,20,5,2,18,14,34,17,13,4,2,25,23,10,7,2,3,2,3,4,11,1,3]
noncomputable def a8305 := keep p8304 a8297
def r8318 : ShearTree.Region := {r7946 with south := ((401/160),(3/8))}
def p8319 : List ℕ := [5,18,0,0,9,2,12,5,0,0,52,12,7,0,1,6,16,2,3,45,17,0,3,7,1,6,7,0,0,59]
noncomputable def a8320 := keep p8319 a7948
def r8321 : ShearTree.Region := {r8318 with east := ((113/32),(-1/8))}
def p8322 : List ℕ := [25,0,0,15,132,45]
noncomputable def a8323 := keep p8322 a8320
def r8324 : ShearTree.Region := {r8321 with hi := (1/64)}
def p8325 : List ℕ := [5,14,0,21,2,95,13,11,24,0,36,0,4,14,15,10,8,16,3]
noncomputable def a8326 := keep p8325 a8323
def r8327 : ShearTree.Region := {r8324 with north := ((803/320),(5/16))}
def p8328 : List ℕ := [7,214,2,1,25,1]
noncomputable def a8329 := keep p8328 a8326
def r8330 : ShearTree.Region := {r8327 with east := ((1129/320),(-1/16))}
def p8331 : List ℕ := [20]
noncomputable def a8332 := keep p8331 a8329
def r8333 : ShearTree.Region := {r8330 with hi := (1/128)}
def p8334 : List ℕ := [6,2,5,22,6,2,12,33,21,2,8,3,13,0,0,3,2,0,2,12,54,7,3,22,6,0,0,3,3]
noncomputable def a8335 := keep p8334 a8332
def r8338 : ShearTree.Region := {r8330 with lo := (1/128)}
def p8339 : List ℕ := [6,2,28,6,2,12,27,5,21,0,1,8,3,13,0,0,3,2,0,1,0,0,11,42,1,14,2,3,22]
noncomputable def a8340 := keep p8339 a8332
def r8345 : ShearTree.Region := {r8327 with west := ((1129/320),(-1/16))}
def p8346 : List ℕ := [9,254,6,0,0,3,3]
noncomputable def a8347 := keep p8346 a8329
def r8348 : ShearTree.Region := {r8345 with hi := (1/128)}
def p8349 : List ℕ := [5,0,6,0,23,6,2,12,33,21,2,8,3,13,0,0,3,2,0,2,0,11,54,7,3,22,1,1,6]
noncomputable def a8350 := keep p8349 a8347
def r8353 : ShearTree.Region := {r8345 with lo := (1/128)}
def p8354 : List ℕ := [6,6,5,18,6,2,12,33,21,2,8,3,13,0,0,3,2,0,1,0,12,42,1,14,2,3]
noncomputable def a8355 := keep p8354 a8347
def r8362 : ShearTree.Region := {r8324 with south := ((803/320),(5/16))}
def p8363 : List ℕ := [10,29,6,2,12,27,5,21,0,1,8,3,13,0,0,3,2,0,1,0,0,6,4,42,1,49]
noncomputable def a8364 := keep p8363 a8326
def r8365 : ShearTree.Region := {r8362 with east := ((1129/320),(-1/16))}
def p8366 : List ℕ := [20]
noncomputable def a8367 := keep p8366 a8364
def r8368 : ShearTree.Region := {r8365 with hi := (1/128)}
def p8369 : List ℕ := [7,6,32,0,8,0,13,5,0,1,2,0,1,0,0,4,8,2,3,1,5,1,3,7,6,0,0,18,35,2,1,25,20,1,0,0,3,3]
noncomputable def a8370 := keep p8369 a8367
def r8373 : ShearTree.Region := {r8365 with lo := (1/128)}
def p8374 : List ℕ := [7,30,8,0,8,0,13,5,0,1,2,0,1,0,0,4,8,2,3,1,5,1,3,7,6,0,0,8,9,38,1,25,1,22]
noncomputable def a8375 := keep p8374 a8367
def r8380 : ShearTree.Region := {r8362 with west := ((1129/320),(-1/16))}
def p8381 : List ℕ := [14,236,0,0,3,3]
noncomputable def a8382 := keep p8381 a8364
def r8383 : ShearTree.Region := {r8380 with hi := (1/128)}
def p8384 : List ℕ := [5,1,39,0,8,0,13,5,0,1,3,1,0,0,4,8,2,3,1,5,1,3,7,7,0,18,35,2,1,25,16,1,1,2,3]
noncomputable def a8385 := keep p8384 a8382
def r8388 : ShearTree.Region := {r8380 with lo := (1/128)}
def p8389 : List ℕ := [5,1,11,27,0,8,0,13,5,0,1,2,0,1,0,0,4,8,2,3,1,5,1,3,7,6,0,0,8,9,38,1,25,1,18]
noncomputable def a8390 := keep p8389 a8382
def r8399 : ShearTree.Region := {r8321 with lo := (1/64)}
def p8400 : List ℕ := [5,15,2,18,2,5,89,13,5,2,2,0,23,34,1,0,5,14,15]
noncomputable def a8401 := keep p8400 a8323
def r8402 : ShearTree.Region := {r8399 with north := ((803/320),(5/16))}
def p8403 : List ℕ := [223,27]
noncomputable def a8404 := keep p8403 a8401
def r8405 : ShearTree.Region := {r8402 with east := ((1129/320),(-1/16))}
def p8406 : List ℕ := [23,10,33,49,18,67]
noncomputable def a8407 := keep p8406 a8404
def r8408 : ShearTree.Region := {r8405 with hi := (3/128)}
def p8409 : List ℕ := [6,0,11,18,8,12,19,6,5,21,1,8,3,13,0,5,0,0,7,4,9,33,4,11,6,4,2,9,8,16,3]
noncomputable def a8410 := keep p8409 a8407
def r8413 : ShearTree.Region := {r8405 with lo := (3/128)}
def p8414 : List ℕ := [6,0,11,1,16,3,4,2,14,12,1,6,4,0,21,10,3,13,0,5,0,0,7,4,9,1,20,9,5,11,11,2,18]
noncomputable def a8415 := keep p8414 a8407
def r8420 : ShearTree.Region := {r8402 with west := ((1129/320),(-1/16))}
def p8421 : List ℕ := [19,196,41,8,16]
noncomputable def a8422 := keep p8421 a8404
def r8423 : ShearTree.Region := {r8420 with hi := (3/128)}
def p8424 : List ℕ := [6,0,31,8,12,20,6,5,21,0,1,8,3,14,0,5,0,0,12,9,38,11,6,4,2,15,20]
noncomputable def a8425 := keep p8424 a8422
def r8428 : ShearTree.Region := {r8420 with lo := (3/128)}
def p8429 : List ℕ := [6,0,12,1,10,5,3,4,2,14,0,14,6,4,0,21,0,10,3,2,11,0,5,0,0,7,4,9,1,21,14,11,11,2]
noncomputable def a8430 := keep p8429 a8422
def r8437 : ShearTree.Region := {r8399 with south := ((803/320),(5/16))}
def p8438 : List ℕ := [19,24,4,33,6,27,0,10,3,14,0,5,1,12,9]
noncomputable def a8439 := keep p8438 a8401
def r8440 : ShearTree.Region := {r8437 with east := ((1129/320),(-1/16))}
def p8441 : List ℕ := [22,10,5,25,62,16,44]
noncomputable def a8442 := keep p8441 a8439
def r8443 : ShearTree.Region := {r8440 with hi := (3/128)}
def p8444 : List ℕ := [7,29,7,0,8,0,0,10,1,5,1,2,0,1,0,0,0,4,8,2,3,1,0,7,3,6,3,3,0,0,6,2,9,33,4,1,27,8,8,16,3]
noncomputable def a8445 := keep p8444 a8442
def r8448 : ShearTree.Region := {r8440 with lo := (3/128)}
def p8449 : List ℕ := [20,16,7,0,9,4,6,5,1,1,2,0,1,1,0,4,8,2,4,0,0,1,5,2,0,10,3,0,0,6,2,9,1,20,9,0,6,10,11,4,17]
noncomputable def a8450 := keep p8449 a8442
def r8455 : ShearTree.Region := {r8437 with west := ((1129/320),(-1/16))}
def p8456 : List ℕ := [201,43,8,16]
noncomputable def a8457 := keep p8456 a8439
def r8458 : ShearTree.Region := {r8455 with hi := (3/128)}
def p8459 : List ℕ := [7,31,0,7,0,8,0,0,11,1,5,1,2,0,1,0,0,0,4,8,2,3,1,0,7,3,7,3,3,0,0,0,6,2,9,38,1,27,14,8,11]
noncomputable def a8460 := keep p8459 a8457
def r8463 : ShearTree.Region := {r8455 with lo := (3/128)}
def p8464 : List ℕ := [22,10,5,0,7,0,9,4,0,6,7,1,2,0,1,1,0,4,8,2,4,0,0,1,5,2,0,0,10,3,0,0,0,6,2,9,1,21,16,10,11,4]
noncomputable def a8465 := keep p8464 a8457
def r8476 : ShearTree.Region := {r8318 with west := ((113/32),(-1/8))}
def p8477 : List ℕ := [5,14,216,0,46,25,3]
noncomputable def a8478 := keep p8477 a8320
def r8479 : ShearTree.Region := {r8476 with hi := (1/64)}
def p8480 : List ℕ := [5,4,4,3,28,95,13,11,25,42,14,15,16,0,0,1,1,1,0,0,3,2,0]
noncomputable def a8481 := keep p8480 a8478
def r8482 : ShearTree.Region := {r8479 with north := ((803/320),(5/16))}
def p8483 : List ℕ := [6,220,2,1,25,1]
noncomputable def a8484 := keep p8483 a8481
def r8485 : ShearTree.Region := {r8482 with east := ((1131/320),(-3/16))}
def p8486 : List ℕ := [18,191]
noncomputable def a8487 := keep p8486 a8484
def r8488 : ShearTree.Region := {r8485 with hi := (1/128)}
def p8489 : List ℕ := [4,0,6,26,0,6,2,12,33,21,2,8,3,13,0,0,3,2,0,2,0,12,9,45,7,3,23,2,1]
noncomputable def a8490 := keep p8489 a8487
def r8493 : ShearTree.Region := {r8485 with lo := (1/128)}
def p8494 : List ℕ := [5,12,0,15,3,0,6,2,12,33,21,2,8,3,13,0,0,3,2,0,1,0,1,11,9,33,1,14,2,3]
noncomputable def a8495 := keep p8494 a8487
def r8500 : ShearTree.Region := {r8482 with west := ((1131/320),(-3/16))}
def p8501 : List ℕ := [4,268,1]
noncomputable def a8502 := keep p8501 a8484
def r8503 : ShearTree.Region := {r8500 with hi := (1/128)}
def p8504 : List ℕ := [4,6,27,0,6,2,12,33,21,2,8,3,13,0,0,3,2,0,2,0,12,9,46,7,3,9,12,0,2,0]
noncomputable def a8505 := keep p8504 a8502
def r8508 : ShearTree.Region := {r8500 with lo := (1/128)}
def p8509 : List ℕ := [4,12,1,19,0,6,2,12,33,21,2,8,3,13,0,0,3,2,0,1,0,13,9,22,11,1,14,2,3]
noncomputable def a8510 := keep p8509 a8502
def r8517 : ShearTree.Region := {r8479 with south := ((803/320),(5/16))}
def p8518 : List ℕ := [41,0,6,2,12,27,5,21,0,1,8,3,13,0,0,3,2,0,1,0,0,12,9,34,1]
noncomputable def a8519 := keep p8518 a8481
def r8524 : ShearTree.Region := {r8476 with lo := (1/64)}
def p8525 : List ℕ := [19,3,0,0,15,3,2,5,89,13,5,2,2,0,2,21,23,11,1,4,14,15,18]
noncomputable def a8526 := keep p8525 a8478
def r8527 : ShearTree.Region := {r8524 with north := ((803/320),(5/16))}
def p8528 : List ℕ := [222,27]
noncomputable def a8529 := keep p8528 a8526
def r8530 : ShearTree.Region := {r8527 with east := ((1131/320),(-3/16))}
def r8531 : ShearTree.Region := {r8530 with hi := (3/128)}
def p8532 : List ℕ := [6,0,2,29,8,33,6,5,21,0,1,8,3,14,0,5,0,0,12,9,38,11,6,4,2,15,8,3]
noncomputable def a8533 := keep p8532 a8529
def r8536 : ShearTree.Region := {r8530 with lo := (3/128)}
def p8537 : List ℕ := [6,0,13,18,3,4,2,15,14,6,4,0,21,0,10,3,2,11,0,5,0,0,7,4,9,23,14,11,11,2]
noncomputable def a8538 := keep p8537 a8529
def r8542 : ShearTree.Region := {r8527 with west := ((1131/320),(-3/16))}
def p8543 : List ℕ := [276]
noncomputable def a8544 := keep p8543 a8529
def r8545 : ShearTree.Region := {r8542 with hi := (3/128)}
def p8546 : List ℕ := [5,0,0,2,4,24,8,33,6,5,21,0,1,8,3,14,0,5,0,0,12,9,38,11,6,4,2,15,0,3,1,0,0,5,0]
noncomputable def a8547 := keep p8546 a8544
def r8550 : ShearTree.Region := {r8542 with lo := (3/128)}
def p8551 : List ℕ := [6,0,13,18,3,4,2,15,14,6,4,0,21,0,10,3,14,0,5,0,0,7,4,9,23,14,11,11,2,15]
noncomputable def a8552 := keep p8551 a8544
def r8559 : ShearTree.Region := {r8524 with south := ((803/320),(5/16))}
def p8560 : List ℕ := [44,4,33,34,0,10,3,14,0,5,1,12,9]
noncomputable def a8561 := keep p8560 a8526
def r8562 : ShearTree.Region := {r8559 with east := ((1131/320),(-3/16))}
def r8563 : ShearTree.Region := {r8562 with hi := (3/128)}
def p8564 : List ℕ := [7,2,4,24,0,7,0,8,0,0,11,1,5,1,3,0,1,0,0,0,4,8,2,3,1,0,7,3,7,3,4,0,0,6,2,9,38,1,27,14,4,3,3]
noncomputable def a8565 := keep p8564 a8561
def r8568 : ShearTree.Region := {r8562 with lo := (3/128)}
def p8569 : List ℕ := [21,18,0,7,0,9,5,6,7,1,3,0,1,1,0,4,8,2,4,0,0,1,5,2,1,10,4,0,0,6,2,9,23,16,10,11,4,14]
noncomputable def a8570 := keep p8569 a8561
def r8574 : ShearTree.Region := {r8559 with west := ((1131/320),(-3/16))}
def p8575 : List ℕ := [252,12]
noncomputable def a8576 := keep p8575 a8561
def r8577 : ShearTree.Region := {r8574 with hi := (3/128)}
def p8578 : List ℕ := [5,1,2,4,24,0,7,0,8,0,0,13,5,1,3,0,1,1,0,4,8,2,3,1,0,7,3,7,3,4,0,0,6,2,9,38,1,27,14,3,1,0,0,5,0]
noncomputable def a8579 := keep p8578 a8576
def r8582 : ShearTree.Region := {r8574 with lo := (3/128)}
def p8583 : List ℕ := [21,18,0,8,9,5,6,7,1,3,0,1,1,0,4,8,2,4,0,0,1,5,2,12,4,0,0,6,2,9,23,16,10,11,4,22]
noncomputable def a8584 := keep p8583 a8576
def r8599 : ShearTree.Region := {r7943 with west := ((283/80),(-1/4))}
def p8600 : List ℕ := [5,0,14,253,0,46,9,11,4,3]
noncomputable def a8601 := keep p8600 a7945
def r8602 : ShearTree.Region := {r8599 with north := ((401/160),(3/8))}
def p8603 : List ℕ := [19,256,14]
noncomputable def a8604 := keep p8603 a8601
def r8605 : ShearTree.Region := {r8602 with east := ((567/160),(-3/8))}
def p8606 : List ℕ := [25,140,57,9,11,3,17]
noncomputable def a8607 := keep p8606 a8604
def r8608 : ShearTree.Region := {r8605 with hi := (1/64)}
def p8609 : List ℕ := [4,0,0,0,2,4,0,15,76,21,32,76,10,12,2,1,5,7,3,7,0,1,14,0,0,1,0,0,1,0,0,1,1,0,0,0]
noncomputable def a8610 := keep p8609 a8607
def r8611 : ShearTree.Region := {r8608 with north := ((801/320),(7/16))}
def p8612 : List ℕ := [251,8,3,8,12]
noncomputable def a8613 := keep p8612 a8610
def r8614 : ShearTree.Region := {r8611 with east := ((1133/320),(-5/16))}
def p8615 : List ℕ := [231]
noncomputable def a8616 := keep p8615 a8613
def r8617 : ShearTree.Region := {r8614 with hi := (1/128)}
def p8618 : List ℕ := [1,2,5,139,13,38,47,2,1,1,1,0,1,0,0,3,0,3,1,3,1,1,1,1,0]
noncomputable def a8619 := keep p8618 a8616
def r8622 : ShearTree.Region := {r8614 with lo := (1/128)}
def p8623 : List ℕ := [4,8,0,0,11,12,5,0,0,64,7,8,16,2,13,34,3,13,0,3,7,0,0,13,0,0,5,1,1,1,0,1,1,3,0,11]
noncomputable def a8624 := keep p8623 a8616
def r8629 : ShearTree.Region := {r8611 with west := ((1133/320),(-5/16))}
def p8630 : List ℕ := [275]
noncomputable def a8631 := keep p8630 a8613
def r8632 : ShearTree.Region := {r8629 with hi := (1/128)}
def p8633 : List ℕ := [1,0,0,0,5,139,13,38,48,2,1,1,1,0,1,0,0,3,0,4,3,1,1,1,0,0,0,1,1]
noncomputable def a8634 := keep p8633 a8631
def r8637 : ShearTree.Region := {r8629 with lo := (1/128)}
def p8638 : List ℕ := [4,8,0,0,11,12,5,0,0,64,7,8,16,2,13,34,3,13,0,3,7,0,1,13,0,0,5,1,1,1,0,1,1,3,0,10,3,2]
noncomputable def a8639 := keep p8638 a8631
def r8646 : ShearTree.Region := {r8608 with south := ((801/320),(7/16))}
def p8647 : List ℕ := [13,26,5,1,64,16,16,2,13,34,3,29,13,1]
noncomputable def a8648 := keep p8647 a8610
def r8649 : ShearTree.Region := {r8646 with east := ((1133/320),(-5/16))}
def p8650 : List ℕ := [116,103]
noncomputable def a8651 := keep p8650 a8648
def r8652 : ShearTree.Region := {r8649 with hi := (1/128)}
def p8653 : List ℕ := [3,37,1,112,7,27,42,6,1,0,1,0,8,0,4,6,1,3,0,0,0]
noncomputable def a8654 := keep p8653 a8651
def r8657 : ShearTree.Region := {r8649 with lo := (1/128)}
def p8658 : List ℕ := [13,0,11,13,2,0,72,23,21,2,25,12,0,3,7,0,11,1,0,0,6,1,3,8,0,4,6,1]
noncomputable def a8659 := keep p8658 a8651
def r8664 : ShearTree.Region := {r8646 with west := ((1133/320),(-5/16))}
def p8665 : List ℕ := [265,15]
noncomputable def a8666 := keep p8665 a8648
def r8667 : ShearTree.Region := {r8664 with hi := (1/128)}
def p8668 : List ℕ := [2,0,37,1,72,40,7,27,43,6,1,0,1,0,8,0,10,1,3,0,0,1,1]
noncomputable def a8669 := keep p8668 a8666
def r8672 : ShearTree.Region := {r8664 with lo := (1/128)}
def p8673 : List ℕ := [13,0,11,13,2,0,71,1,23,24,25,12,0,3,7,0,12,1,0,0,6,1,2,0,8,0,10,1,3]
noncomputable def a8674 := keep p8673 a8666
def r8683 : ShearTree.Region := {r8605 with lo := (1/64)}
def p8684 : List ℕ := [7,12,0,0,2,1,4,2,12,5,0,0,52,12,7,0,1,6,16,2,3,10,34,17,0,3,7,0,0,0,0,6,5,1,0,0,0,4,1,25,0,1,16]
noncomputable def a8685 := keep p8684 a8607
def r8686 : ShearTree.Region := {r8683 with north := ((801/320),(7/16))}
def p8687 : List ℕ := [6,235,6,4]
noncomputable def a8688 := keep p8687 a8685
def r8689 : ShearTree.Region := {r8686 with east := ((1133/320),(-5/16))}
def p8690 : List ℕ := [20,15,131]
noncomputable def a8691 := keep p8690 a8688
def r8692 : ShearTree.Region := {r8689 with hi := (3/128)}
def p8693 : List ℕ := [5,0,1,4,0,23,2,120,24,35,0,4,1,1,0,0,1,0,1,0,1,3,0,10,1,3,0,1,1,1,0,0,5,0]
noncomputable def a8694 := keep p8693 a8691
def r8697 : ShearTree.Region := {r8689 with lo := (3/128)}
def p8698 : List ℕ := [38,2,5,89,24,0,23,35,7,2,2,2,2,15,1,3]
noncomputable def a8699 := keep p8698 a8691
def r8700 : ShearTree.Region := {r8697 with north := ((1601/640),(15/32))}
def p8701 : List ℕ := [14,206,2,2,1,4,0]
noncomputable def a8702 := keep p8701 a8699
def r8705 : ShearTree.Region := {r8697 with south := ((1601/640),(15/32))}
def p8706 : List ℕ := [47,68,35,2,102]
noncomputable def a8707 := keep p8706 a8699
def r8714 : ShearTree.Region := {r8686 with west := ((1133/320),(-5/16))}
def p8715 : List ℕ := [268,6,0]
noncomputable def a8716 := keep p8715 a8688
def r8717 : ShearTree.Region := {r8714 with hi := (3/128)}
def p8718 : List ℕ := [4,0,0,1,4,0,25,2,120,25,35,0,4,1,1,0,0,1,0,1,0,1,3,0,10,1,3,1,1,1,3,0,0,0]
noncomputable def a8719 := keep p8718 a8716
def r8722 : ShearTree.Region := {r8714 with lo := (3/128)}
def p8723 : List ℕ := [14,5,15,3,2,5,89,24,0,2,21,35,7,2,2,2,2,15,1,9]
noncomputable def a8724 := keep p8723 a8716
def r8731 : ShearTree.Region := {r8683 with south := ((801/320),(7/16))}
def p8732 : List ℕ := [41,123,0,24,80]
noncomputable def a8733 := keep p8732 a8685
def r8734 : ShearTree.Region := {r8731 with east := ((1133/320),(-5/16))}
def p8735 : List ℕ := [21,15,128]
noncomputable def a8736 := keep p8735 a8733
def r8737 : ShearTree.Region := {r8734 with hi := (3/128)}
def p8738 : List ℕ := [5,0,2,4,0,25,5,2,68,17,18,2,25,34,7,1,0,3,2,3,4,11,1,3,1,1,1,0,0,5,0]
noncomputable def a8739 := keep p8738 a8736
def r8742 : ShearTree.Region := {r8734 with lo := (3/128)}
def p8743 : List ℕ := [6,34,5,2,33,34,17,13,4,2,25,34,7,2,3,2,3,4,11,1,11]
noncomputable def a8744 := keep p8743 a8736
def r8749 : ShearTree.Region := {r8731 with west := ((1133/320),(-5/16))}
def p8750 : List ℕ := [274,0,0]
noncomputable def a8751 := keep p8750 a8733
def r8752 : ShearTree.Region := {r8749 with hi := (3/128)}
def p8753 : List ℕ := [4,0,0,2,4,0,27,5,2,68,17,18,2,26,34,7,1,0,3,2,3,4,11,1,3,1,1,2,1,0,0,0]
noncomputable def a8754 := keep p8753 a8751
def r8757 : ShearTree.Region := {r8749 with lo := (3/128)}
def p8758 : List ℕ := [6,14,15,5,5,2,68,17,13,4,2,4,21,34,7,2,3,2,3,4,11,1]
noncomputable def a8759 := keep p8758 a8751
def r8770 : ShearTree.Region := {r8602 with west := ((567/160),(-3/8))}
def p8771 : List ℕ := [323,5,0]
noncomputable def a8772 := keep p8771 a8604
def r8773 : ShearTree.Region := {r8770 with hi := (1/64)}
def p8774 : List ℕ := [4,0,0,0,2,4,0,16,76,21,32,79,12,13,2,1,5,7,3,7,0,1,1,12,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a8775 := keep p8774 a8772
def r8776 : ShearTree.Region := {r8773 with north := ((801/320),(7/16))}
def p8777 : List ℕ := [258,8,3,8,11]
noncomputable def a8778 := keep p8777 a8775
def r8779 : ShearTree.Region := {r8776 with east := ((227/64),(-7/16))}
def p8780 : List ℕ := [18,204,14,16]
noncomputable def a8781 := keep p8780 a8778
def r8782 : ShearTree.Region := {r8779 with hi := (1/128)}
def p8783 : List ℕ := [1,0,0,0,1,3,139,14,38,50,2,1,1,1,0,1,0,0,3,0,4,3,1,1,1,2]
noncomputable def a8784 := keep p8783 a8781
def r8787 : ShearTree.Region := {r8779 with lo := (1/128)}
def p8788 : List ℕ := [3,0,8,0,0,11,12,5,0,0,64,7,8,16,2,3,10,34,3,7,6,0,3,7,3,13,0,0,5,1,1,1,0,1,1,3,0,10,3]
noncomputable def a8789 := keep p8788 a8781
def r8794 : ShearTree.Region := {r8776 with west := ((227/64),(-7/16))}
def p8795 : List ℕ := [2,0,289,2]
noncomputable def a8796 := keep p8795 a8778
def r8797 : ShearTree.Region := {r8794 with hi := (1/128)}
def p8798 : List ℕ := [1,0,1,3,140,14,38,53,2,1,1,1,0,1,0,0,3,0,4,3,1,1,1,0]
noncomputable def a8799 := keep p8798 a8796
def r8802 : ShearTree.Region := {r8794 with lo := (1/128)}
def p8803 : List ℕ := [2,8,0,0,2,9,12,5,0,0,64,7,8,16,2,3,10,34,3,7,6,0,1,2,7,3,0,13,0,0,0,5,1,1,1,0,1,1,3,0,10]
noncomputable def a8804 := keep p8803 a8796
def r8811 : ShearTree.Region := {r8773 with south := ((801/320),(7/16))}
def p8812 : List ℕ := [3,9,27,5,1,64,16,16,2,14,34,3,33,13,2,41]
noncomputable def a8813 := keep p8812 a8775
def r8814 : ShearTree.Region := {r8811 with east := ((227/64),(-7/16))}
def p8815 : List ℕ := [16,194,14,14]
noncomputable def a8816 := keep p8815 a8813
def r8817 : ShearTree.Region := {r8814 with hi := (1/128)}
def p8818 : List ℕ := [2,2,36,72,41,7,27,45,6,1,0,1,0,8,0,10,1,5]
noncomputable def a8819 := keep p8818 a8816
def r8822 : ShearTree.Region := {r8814 with lo := (1/128)}
def p8823 : List ℕ := [12,0,11,13,2,0,71,1,23,3,21,25,6,6,0,3,7,14,1,0,0,6,1,2,0,8,0,10,1]
noncomputable def a8824 := keep p8823 a8816
def r8829 : ShearTree.Region := {r8811 with west := ((227/64),(-7/16))}
def p8830 : List ℕ := [2,282]
noncomputable def a8831 := keep p8830 a8813
def r8832 : ShearTree.Region := {r8829 with hi := (1/128)}
def p8833 : List ℕ := [4,37,72,41,7,27,48,6,1,0,1,0,8,0,10,1,3,0]
noncomputable def a8834 := keep p8833 a8831
def r8837 : ShearTree.Region := {r8829 with lo := (1/128)}
def p8838 : List ℕ := [11,0,2,9,13,2,0,71,1,23,3,21,25,6,6,0,1,2,7,3,11,1,0,0,0,6,1,2,0,8,0,10,1]
noncomputable def a8839 := keep p8838 a8831
def r8848 : ShearTree.Region := {r8770 with lo := (1/64)}
def p8849 : List ℕ := [7,12,0,0,2,7,2,12,5,0,0,52,12,7,0,1,6,16,2,3,0,10,34,11,6,0,1,2,7,0,0,0,1,0,6,5,1,0,0,0,0,4,1,25,0,1,14,6,4,0]
noncomputable def a8850 := keep p8849 a8772
def r8851 : ShearTree.Region := {r8848 with north := ((801/320),(7/16))}
def p8852 : List ℕ := [6,238,6,4]
noncomputable def a8853 := keep p8852 a8850
def r8854 : ShearTree.Region := {r8851 with east := ((227/64),(-7/16))}
def p8855 : List ℕ := [22,193]
noncomputable def a8856 := keep p8855 a8853
def r8857 : ShearTree.Region := {r8854 with hi := (3/128)}
def p8858 : List ℕ := [4,0,0,1,4,0,26,2,120,25,35,0,4,1,1,0,0,1,0,1,0,1,3,0,10,1,3,1,0,0,2,1,0]
noncomputable def a8859 := keep p8858 a8856
def r8862 : ShearTree.Region := {r8854 with lo := (3/128)}
def p8863 : List ℕ := [8,4,0,5,0,15,3,2,95,24,0,2,21,35,7,2,2,2,2,15,1,7]
noncomputable def a8864 := keep p8863 a8856
def r8869 : ShearTree.Region := {r8851 with west := ((227/64),(-7/16))}
def p8870 : List ℕ := [8,4,259,1]
noncomputable def a8871 := keep p8870 a8853
def r8872 : ShearTree.Region := {r8869 with hi := (3/128)}
def p8873 : List ℕ := [4,0,0,5,27,2,120,25,36,0,4,1,1,0,0,1,0,1,0,1,3,0,3,6,1,3,1,2,0,0,0,1]
noncomputable def a8874 := keep p8873 a8871
def r8877 : ShearTree.Region := {r8869 with lo := (3/128)}
def p8878 : List ℕ := [5,6,5,1,15,3,2,95,24,0,24,23,12,7,2,2,2,2,15,1,3]
noncomputable def a8879 := keep p8878 a8871
def r8886 : ShearTree.Region := {r8848 with south := ((801/320),(7/16))}
def p8887 : List ℕ := [43,123,0,24]
noncomputable def a8888 := keep p8887 a8850
def r8889 : ShearTree.Region := {r8886 with east := ((227/64),(-7/16))}
def p8890 : List ℕ := [23,189]
noncomputable def a8891 := keep p8890 a8888
def r8892 : ShearTree.Region := {r8889 with hi := (3/128)}
def p8893 : List ℕ := [4,0,0,2,4,0,28,5,2,68,17,18,2,26,34,7,1,0,3,2,3,4,4,6,1,3,1,0,0,2,1,0]
noncomputable def a8894 := keep p8893 a8891
def r8897 : ShearTree.Region := {r8889 with lo := (3/128)}
def p8898 : List ℕ := [5,0,2,4,6,0,15,5,5,2,68,17,13,4,2,4,21,34,7,2,3,2,3,4,11,1,3,3]
noncomputable def a8899 := keep p8898 a8891
def r8904 : ShearTree.Region := {r8886 with west := ((227/64),(-7/16))}
def p8905 : List ℕ := [5,3,4,256,1,1]
noncomputable def a8906 := keep p8905 a8888
def r8907 : ShearTree.Region := {r8904 with hi := (3/128)}
def p8908 : List ℕ := [4,0,6,29,5,2,68,17,18,2,26,35,7,1,0,3,2,3,4,4,6,1,3,0,2,0,0,0,1]
noncomputable def a8909 := keep p8908 a8906
def r8912 : ShearTree.Region := {r8904 with lo := (3/128)}
def p8913 : List ℕ := [5,12,1,15,5,5,2,68,17,13,4,2,26,22,12,7,2,3,2,3,4,11,1,10]
noncomputable def a8914 := keep p8913 a8906
def r8927 : ShearTree.Region := {r8599 with south := ((401/160),(3/8))}
def p8928 : List ℕ := [21,0,0,10,2,12,5,0,53,12,7,0,1,6,16,2,3,46,18,0,4,7,5,6,7,0,1,55]
noncomputable def a8929 := keep p8928 a8601
def r8930 : ShearTree.Region := {r8927 with east := ((567/160),(-3/8))}
def p8931 : List ℕ := [23,26,99,56,7,9,3,13]
noncomputable def a8932 := keep p8931 a8929
def r8933 : ShearTree.Region := {r8930 with hi := (1/64)}
def p8934 : List ℕ := [4,0,4,4,3,28,95,13,11,25,44,14,15,3,12,0,1,0,0,1,0,0,1,1,0,0,0]
noncomputable def a8935 := keep p8934 a8932
def r8936 : ShearTree.Region := {r8933 with north := ((803/320),(5/16))}
def p8937 : List ℕ := [5,222,2,1,25,1]
noncomputable def a8938 := keep p8937 a8935
def r8939 : ShearTree.Region := {r8936 with east := ((1133/320),(-5/16))}
def p8940 : List ℕ := [210]
noncomputable def a8941 := keep p8940 a8938
def r8942 : ShearTree.Region := {r8939 with hi := (1/128)}
def p8943 : List ℕ := [3,0,6,27,0,6,2,12,33,21,2,8,3,13,0,0,3,2,0,2,0,12,9,47,7,3,21,0,0,0]
noncomputable def a8944 := keep p8943 a8941
def r8947 : ShearTree.Region := {r8939 with lo := (1/128)}
def p8948 : List ℕ := [4,34,0,6,2,12,33,21,2,8,3,13,0,0,3,2,0,1,0,13,9,22,0,11,1,14,2,3]
noncomputable def a8949 := keep p8948 a8941
def r8954 : ShearTree.Region := {r8936 with west := ((1133/320),(-5/16))}
def p8955 : List ℕ := [269,2]
noncomputable def a8956 := keep p8955 a8938
def r8957 : ShearTree.Region := {r8954 with hi := (1/128)}
def p8958 : List ℕ := [2,0,0,2,3,27,0,6,2,46,21,2,8,3,13,0,0,3,2,0,2,0,12,9,48,7,3,21,0,1,1]
noncomputable def a8959 := keep p8958 a8956
def r8962 : ShearTree.Region := {r8954 with lo := (1/128)}
def p8963 : List ℕ := [3,0,34,0,6,2,12,33,21,2,8,3,13,0,0,3,2,0,1,0,13,9,22,0,12,1,14,2,3,21]
noncomputable def a8964 := keep p8963 a8956
def r8971 : ShearTree.Region := {r8933 with south := ((803/320),(5/16))}
def p8972 : List ℕ := [40,0,6,2,12,33,21,2,8,3,13,0,0,3,2,0,1,0,13,9,36,1,48]
noncomputable def a8973 := keep p8972 a8935
def r8978 : ShearTree.Region := {r8930 with lo := (1/64)}
def p8979 : List ℕ := [19,3,1,19,2,5,89,13,5,2,2,0,24,23,0,0,11,1,4,14,15,16,8]
noncomputable def a8980 := keep p8979 a8932
def r8981 : ShearTree.Region := {r8978 with north := ((803/320),(5/16))}
def p8982 : List ℕ := [225,27]
noncomputable def a8983 := keep p8982 a8980
def r8984 : ShearTree.Region := {r8981 with east := ((1133/320),(-5/16))}
def p8985 : List ℕ := [22,15,123]
noncomputable def a8986 := keep p8985 a8983
def r8987 : ShearTree.Region := {r8984 with hi := (3/128)}
def p8988 : List ℕ := [5,0,0,2,4,24,8,33,6,5,21,0,1,8,3,14,0,5,0,0,12,9,38,11,6,4,2,15,1,1,1,0,5,0]
noncomputable def a8989 := keep p8988 a8986
def r8992 : ShearTree.Region := {r8984 with lo := (3/128)}
def p8993 : List ℕ := [6,0,32,3,4,2,30,6,4,0,21,0,10,3,14,0,5,0,0,12,9,38,11,11,2]
noncomputable def a8994 := keep p8993 a8986
def r8999 : ShearTree.Region := {r8981 with west := ((1133/320),(-5/16))}
def p9000 : List ℕ := [272,0]
noncomputable def a9001 := keep p9000 a8983
def r9002 : ShearTree.Region := {r8999 with hi := (3/128)}
def p9003 : List ℕ := [4,0,0,0,2,4,26,8,40,5,21,0,10,3,14,0,5,1,13,9,38,11,2,3,4,2,15,1,1,2,1,0,0,0]
noncomputable def a9004 := keep p9003 a9001
def r9007 : ShearTree.Region := {r8999 with lo := (3/128)}
def p9008 : List ℕ := [6,0,7,6,15,3,3,4,2,30,6,27,0,10,3,14,0,5,0,0,1,11,9,38,11,11,2,19]
noncomputable def a9009 := keep p9008 a9001
def r9016 : ShearTree.Region := {r8978 with south := ((803/320),(5/16))}
def p9017 : List ℕ := [46,4,33,34,11,18,0,7,23]
noncomputable def a9018 := keep p9017 a8980
def r9019 : ShearTree.Region := {r9016 with east := ((1133/320),(-5/16))}
def p9020 : List ℕ := [22,15,78,13,19,2]
noncomputable def a9021 := keep p9020 a9018
def r9022 : ShearTree.Region := {r9019 with hi := (3/128)}
def p9023 : List ℕ := [5,1,2,4,24,0,7,0,8,0,0,13,5,1,3,0,1,1,0,4,11,3,1,0,7,3,7,3,4,0,0,6,2,1,8,38,1,27,14,1,1,1,0,1,2,0,0]
noncomputable def a9024 := keep p9023 a9021
def r9027 : ShearTree.Region := {r9019 with lo := (3/128)}
def p9028 : List ℕ := [7,32,0,8,9,12,7,1,3,0,1,1,0,4,11,4,0,0,1,5,2,12,4,0,0,6,2,1,8,40,10,11,4]
noncomputable def a9029 := keep p9028 a9021
def r9034 : ShearTree.Region := {r9016 with west := ((1133/320),(-5/16))}
def p9035 : List ℕ := [15,249,0]
noncomputable def a9036 := keep p9035 a9018
def r9037 : ShearTree.Region := {r9034 with hi := (3/128)}
def p9038 : List ℕ := [4,0,1,2,30,0,7,0,8,0,0,13,5,1,3,0,1,1,0,4,11,3,0,1,0,7,2,1,7,3,4,0,0,0,7,2,1,8,38,1,27,1,12,1,1,2,1,0,0,0]
noncomputable def a9039 := keep p9038 a9036
def r9042 : ShearTree.Region := {r9034 with lo := (3/128)}
def p9043 : List ℕ := [5,1,13,15,3,0,8,9,12,7,1,3,0,1,1,0,4,11,4,0,0,0,1,5,2,0,12,4,0,0,0,0,6,2,1,8,40,10,11,4,14,3]
noncomputable def a9044 := keep p9043 a9036
def r9055 : ShearTree.Region := {r8927 with west := ((567/160),(-3/8))}
def p9056 : List ℕ := [297,6,0,0,4]
noncomputable def a9057 := keep p9056 a8929
def r9058 : ShearTree.Region := {r9055 with hi := (1/64)}
def p9059 : List ℕ := [3,0,0,4,4,3,29,0,95,14,11,25,49,14,15,3,12,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a9060 := keep p9059 a9057
def r9061 : ShearTree.Region := {r9058 with north := ((803/320),(5/16))}
def p9062 : List ℕ := [4,229,2,1,25,1]
noncomputable def a9063 := keep p9062 a9060
def r9064 : ShearTree.Region := {r9061 with east := ((227/64),(-7/16))}
def p9065 : List ℕ := [16,185,13,13]
noncomputable def a9066 := keep p9065 a9063
def r9067 : ShearTree.Region := {r9064 with hi := (1/128)}
def p9068 : List ℕ := [2,0,2,3,27,0,6,2,46,21,2,8,3,15,0,3,2,0,2,0,12,9,50,7,3,23]
noncomputable def a9069 := keep p9068 a9066
def r9072 : ShearTree.Region := {r9064 with lo := (1/128)}
def p9073 : List ℕ := [3,34,0,6,2,12,33,21,2,8,3,4,10,0,3,2,0,1,0,13,9,6,16,14,1,14,2,3]
noncomputable def a9074 := keep p9073 a9066
def r9079 : ShearTree.Region := {r9061 with west := ((227/64),(-7/16))}
def p9080 : List ℕ := [2,274]
noncomputable def a9081 := keep p9080 a9063
def r9082 : ShearTree.Region := {r9079 with hi := (1/128)}
def p9083 : List ℕ := [2,2,3,28,0,6,2,68,2,8,3,15,0,3,2,0,2,0,12,9,53,7,3,6,14,0]
noncomputable def a9084 := keep p9083 a9081
def r9087 : ShearTree.Region := {r9079 with lo := (1/128)}
def p9088 : List ℕ := [2,2,9,22,0,6,2,46,21,2,8,3,4,10,0,3,2,0,1,0,13,9,6,7,9,3,11,1,0,14,2,3,6]
noncomputable def a9089 := keep p9088 a9081
def r9096 : ShearTree.Region := {r9058 with south := ((803/320),(5/16))}
def p9097 : List ℕ := [40,0,6,2,46,21,2,8,3,15,0,3,2,0,1,0,13,9,40,2]
noncomputable def a9098 := keep p9097 a9060
def r9099 : ShearTree.Region := {r9096 with east := ((227/64),(-7/16))}
def p9100 : List ℕ := [17,167,13,12]
noncomputable def a9101 := keep p9100 a9098
def r9104 : ShearTree.Region := {r9096 with west := ((227/64),(-7/16))}
def p9105 : List ℕ := [2,4,236,18]
noncomputable def a9106 := keep p9105 a9098
def r9113 : ShearTree.Region := {r9055 with lo := (1/64)}
def p9114 : List ℕ := [10,4,3,3,22,2,0,5,89,3,10,11,0,24,7,7,9,0,0,1,11,1,0,4,14,15,20,5]
noncomputable def a9115 := keep p9114 a9057
def r9116 : ShearTree.Region := {r9113 with north := ((803/320),(5/16))}
def p9117 : List ℕ := [228,27]
noncomputable def a9118 := keep p9117 a9115
def r9119 : ShearTree.Region := {r9116 with east := ((227/64),(-7/16))}
def p9120 : List ℕ := [22,133,52]
noncomputable def a9121 := keep p9120 a9118
def r9122 : ShearTree.Region := {r9119 with hi := (3/128)}
def p9123 : List ℕ := [4,0,0,0,33,8,40,5,21,0,10,3,14,0,5,0,1,13,9,38,11,2,3,4,2,2,12,1,0,2,1,0]
noncomputable def a9124 := keep p9123 a9121
def r9127 : ShearTree.Region := {r9119 with lo := (3/128)}
def p9128 : List ℕ := [5,0,0,12,0,15,3,3,4,2,30,6,27,0,10,3,14,0,5,0,0,0,1,11,9,38,11,11,2,15]
noncomputable def a9129 := keep p9128 a9121
def r9134 : ShearTree.Region := {r9116 with west := ((227/64),(-7/16))}
def p9135 : List ℕ := [5,263,1]
noncomputable def a9136 := keep p9135 a9118
def r9137 : ShearTree.Region := {r9134 with hi := (3/128)}
def p9138 : List ℕ := [4,0,0,34,8,40,5,21,0,10,3,14,0,3,2,0,1,13,9,39,11,2,3,4,1,0,2,12,0,2,0,0,0,1]
noncomputable def a9139 := keep p9138 a9136
def r9142 : ShearTree.Region := {r9134 with lo := (3/128)}
def p9143 : List ℕ := [5,0,12,1,15,3,3,4,33,6,27,0,10,3,14,0,3,2,0,0,0,13,9,22,16,11,11,2,22]
noncomputable def a9144 := keep p9143 a9136
def r9151 : ShearTree.Region := {r9113 with south := ((803/320),(5/16))}
def p9152 : List ℕ := [5,45,33,34,11,18,0,3,2,26,84]
noncomputable def a9153 := keep p9152 a9115
def r9154 : ShearTree.Region := {r9151 with east := ((227/64),(-7/16))}
def p9155 : List ℕ := [21,131,45]
noncomputable def a9156 := keep p9155 a9153
def r9157 : ShearTree.Region := {r9154 with hi := (3/128)}
def p9158 : List ℕ := [4,1,33,0,2,5,0,8,0,0,13,5,1,3,0,1,1,0,4,11,3,0,1,0,7,2,1,7,3,4,0,0,0,7,2,1,8,38,1,0,23,2,1,12,0,0,2,1,0]
noncomputable def a9159 := keep p9158 a9156
def r9162 : ShearTree.Region := {r9154 with lo := (3/128)}
def p9163 : List ℕ := [5,0,12,0,15,3,0,2,6,9,12,7,1,3,0,1,1,0,4,11,4,0,0,0,1,5,2,0,12,4,0,0,0,0,6,2,1,8,40,10,11,4]
noncomputable def a9164 := keep p9163 a9156
def r9169 : ShearTree.Region := {r9151 with west := ((227/64),(-7/16))}
def p9170 : List ℕ := [262,6]
noncomputable def a9171 := keep p9170 a9153
def r9172 : ShearTree.Region := {r9169 with hi := (3/128)}
def p9173 : List ℕ := [4,1,34,0,2,5,0,8,0,0,13,5,1,3,0,1,1,0,4,11,3,0,1,0,7,2,1,7,3,4,0,0,0,0,7,2,1,8,39,1,0,23,2,1,12,0,0,1,0,0,1]
noncomputable def a9174 := keep p9173 a9171
def r9177 : ShearTree.Region := {r9169 with lo := (3/128)}
def p9178 : List ℕ := [5,0,12,1,15,3,0,2,6,9,12,7,1,3,0,1,1,0,4,11,4,0,0,2,5,2,0,12,4,0,0,0,0,7,2,1,8,22,18,0,9,11,1,2,18]
noncomputable def a9179 := keep p9178 a9171
def r9196 : ShearTree.Region := {r7940 with south := ((201/80),(1/4))}
def p9197 : List ℕ := [5,0,19,0,0,10,2,12,1,2,0,0,0,5,46,12,7,0,1,6,16,1,0,3,11,5,5,0,21,3,15,0,4,7,5,6,5,1,0,1,0,0,61]
noncomputable def a9198 := keep p9197 a7942
def r9199 : ShearTree.Region := {r9196 with east := ((283/80),(-1/4))}
def p9200 : List ℕ := [26,100,20,17,33,3,4,9,0,0,1,12]
noncomputable def a9201 := keep p9200 a9198
def r9202 : ShearTree.Region := {r9199 with north := ((403/160),(1/8))}
def p9203 : List ℕ := [5,3,240]
noncomputable def a9204 := keep p9203 a9201
def r9205 : ShearTree.Region := {r9202 with east := ((113/32),(-1/8))}
def p9206 : List ℕ := [24,0,0,15,12,109,44]
noncomputable def a9207 := keep p9206 a9204
def r9208 : ShearTree.Region := {r9205 with hi := (1/64)}
def p9209 : List ℕ := [10,8,22,0,2,5,0,8,0,0,11,1,5,0,1,2,0,0,1,0,0,0,4,8,2,3,0,1,0,5,1,0,2,1,6,0,3,0,0,3,0,0,0,0,0,6,2,1,0,0,6,0,34,33,14,0,6,1,7,8,3]
noncomputable def a9210 := keep p9209 a9207
def r9213 : ShearTree.Region := {r9205 with lo := (1/64)}
def p9214 : List ℕ := [19,3,18,0,2,6,9,20,0,1,3,0,1,1,0,4,8,2,4,0,0,2,5,0,2,0,12,0,0,4,0,0,0,0,6,4,8,0,34,4,24,18,9]
noncomputable def a9215 := keep p9214 a9207
def r9216 : ShearTree.Region := {r9213 with north := ((161/64),(3/16))}
def p9217 : List ℕ := [196,12,3]
noncomputable def a9218 := keep p9217 a9215
def r9219 : ShearTree.Region := {r9216 with east := ((1129/320),(-1/16))}
def p9220 : List ℕ := [23,10,27,6,10,30,13,41]
noncomputable def a9221 := keep p9220 a9218
def r9224 : ShearTree.Region := {r9216 with west := ((1129/320),(-1/16))}
def p9225 : List ℕ := [221,24]
noncomputable def a9226 := keep p9225 a9218
def r9231 : ShearTree.Region := {r9213 with south := ((161/64),(3/16))}
def p9232 : List ℕ := [47,3,4,0,11,1,8,1,8,8,0,4,2,0,5,0,0,6,8,0,0,0]
noncomputable def a9233 := keep p9232 a9215
def r9240 : ShearTree.Region := {r9202 with west := ((113/32),(-1/8))}
def p9241 : List ℕ := [19,203,49,8,16,3]
noncomputable def a9242 := keep p9241 a9204
def r9243 : ShearTree.Region := {r9240 with hi := (1/64)}
def p9244 : List ℕ := [5,4,4,29,0,2,4,1,0,8,0,0,11,1,5,0,1,3,0,1,0,0,0,4,11,3,0,1,0,5,1,0,2,1,6,0,3,0,0,4,0,0,0,0,7,2,1,0,0,6,0,68,14,6,0,1,1,1,0,0,1,1,2,0]
noncomputable def a9245 := keep p9244 a9242
def r9248 : ShearTree.Region := {r9240 with lo := (1/64)}
def p9249 : List ℕ := [23,0,0,15,3,0,2,4,2,9,20,0,1,3,0,1,1,0,4,11,4,1,2,5,0,2,0,12,0,0,5,0,0,0,0,6,4,8,0,22,16,24,18,6]
noncomputable def a9250 := keep p9249 a9242
def r9251 : ShearTree.Region := {r9248 with north := ((161/64),(3/16))}
def p9252 : List ℕ := [200,12,3]
noncomputable def a9253 := keep p9252 a9250
def r9256 : ShearTree.Region := {r9248 with south := ((161/64),(3/16))}
def p9257 : List ℕ := [48,3,4,0,11,1,8,1,8,3,5,0,0,4,2,0,5,0,0,6,0,8,0,0,0]
noncomputable def a9258 := keep p9257 a9250
def r9267 : ShearTree.Region := {r9199 with south := ((403/160),(1/8))}
def p9268 : List ℕ := [21,26,0,2,4,1,0,3,4,0,0,11,1,5,0,1,3,0,1,0,0,0,4,4,3,2,3,0,0,0,0,1,3,1,0,1,0,0,0,5,0,0,3,0,0,4,0,0,0,0,7,2,0,0,0,0,6,0,35,59]
noncomputable def a9269 := keep p9268 a9201
def r9270 : ShearTree.Region := {r9267 with east := ((113/32),(-1/8))}
def p9271 : List ℕ := [25,0,0,15,37,34,0,36]
noncomputable def a9272 := keep p9271 a9269
def r9275 : ShearTree.Region := {r9267 with west := ((113/32),(-1/8))}
def p9276 : List ℕ := [217,6,8,8,3]
noncomputable def a9277 := keep p9276 a9269
def r9284 : ShearTree.Region := {r9196 with west := ((283/80),(-1/4))}
def p9285 : List ℕ := [21,215,50,6,1,7,3,4,3]
noncomputable def a9286 := keep p9285 a9198
def r9287 : ShearTree.Region := {r9284 with north := ((403/160),(1/8))}
def p9288 : List ℕ := [5,3,250]
noncomputable def a9289 := keep p9288 a9286
def r9290 : ShearTree.Region := {r9287 with east := ((567/160),(-3/8))}
def p9291 : List ℕ := [23,121,17,33,3,4,9,3,12]
noncomputable def a9292 := keep p9291 a9289
def r9293 : ShearTree.Region := {r9290 with hi := (1/64)}
def p9294 : List ℕ := [4,0,4,4,29,0,2,4,1,0,8,0,0,11,1,5,0,1,3,0,1,0,0,0,4,11,3,0,0,1,0,5,1,0,2,1,6,0,3,0,0,4,0,0,0,0,7,2,1,0,0,6,0,70,7,6,6,0,0,0,0,1,0,1,1,0,0,0]
noncomputable def a9295 := keep p9294 a9292
def r9298 : ShearTree.Region := {r9290 with lo := (1/64)}
def p9299 : List ℕ := [23,1,19,0,2,4,2,9,20,0,1,3,0,3,0,4,11,4,0,1,2,5,0,2,0,12,0,0,5,0,0,0,7,4,8,0,22,0,0,16,24,18]
noncomputable def a9300 := keep p9299 a9292
def r9301 : ShearTree.Region := {r9298 with north := ((161/64),(3/16))}
def p9302 : List ℕ := [204,12,3]
noncomputable def a9303 := keep p9302 a9300
def r9304 : ShearTree.Region := {r9301 with east := ((1133/320),(-5/16))}
def p9305 : List ℕ := [23,15]
noncomputable def a9306 := keep p9305 a9303
def r9309 : ShearTree.Region := {r9301 with west := ((1133/320),(-5/16))}
def p9310 : List ℕ := [5,9,223,1,0]
noncomputable def a9311 := keep p9310 a9303
def r9316 : ShearTree.Region := {r9298 with south := ((161/64),(3/16))}
def p9317 : List ℕ := [15,34,3,4,0,11,1,10,0,8,3,5,0,0,4,2,0,5,0,0,7,9,0,0,0,96]
noncomputable def a9318 := keep p9317 a9300
def r9325 : ShearTree.Region := {r9287 with west := ((567/160),(-3/8))}
def p9326 : List ℕ := [10,4,277,1,0,4,0]
noncomputable def a9327 := keep p9326 a9289
def r9328 : ShearTree.Region := {r9325 with hi := (1/64)}
def p9329 : List ℕ := [3,0,0,38,0,2,4,1,0,8,0,0,11,1,5,0,1,3,0,1,0,0,0,4,11,4,0,1,0,5,1,0,2,1,8,3,0,0,4,0,0,0,0,0,7,2,1,0,0,6,0,10,65,1,5,6,6,0,0,0,0,0,0,0,0,0,1]
noncomputable def a9330 := keep p9329 a9327
def r9333 : ShearTree.Region := {r9325 with lo := (1/64)}
def p9334 : List ℕ := [5,15,22,0,2,4,2,9,20,0,5,0,3,0,4,11,4,0,1,8,0,2,0,3,9,0,0,5,0,0,0,0,7,4,8,0,6,3,4,9,0,0,1,12,4,24,18,6]
noncomputable def a9335 := keep p9334 a9327
def r9342 : ShearTree.Region := {r9284 with south := ((403/160),(1/8))}
def p9343 : List ℕ := [17,30,0,2,4,1,0,3,4,0,0,11,1,5,0,1,3,0,1,0,0,0,4,4,6,4,0,0,0,0,1,3,1,0,1,0,0,0,6,0,0,3,0,0,4,0,0,0,0,0,7,2,1,0,0,6,0,103]
noncomputable def a9344 := keep p9343 a9286
def r9345 : ShearTree.Region := {r9342 with east := ((567/160),(-3/8))}
def p9346 : List ℕ := [24,75,8,19,12,3,4,9,3,12]
noncomputable def a9347 := keep p9346 a9344
def r9350 : ShearTree.Region := {r9342 with west := ((567/160),(-3/8))}
def p9351 : List ℕ := [6,5,202,19,4,0,4,0]
noncomputable def a9352 := keep p9351 a9344
def r9365 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p9366 : List ℕ := [69,0,0,10,2,12,1,0,0,0,0,0,0,0,1,2,2,1,0,1,1,0,0,2,0,0,9,0,0,1,5,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,1,3,1,0,0,0,0,1,1,0,0,0,0,0,0,1,3,1,0,1,0,0,0,0,0,0,2,1,2,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,5,1,0,1,0,0,0,0,4,2,0,0,14,0,4,7,5,6,5,1,0,1,0]
noncomputable def a9367 := keep p9366 a2
def r9368 : ShearTree.Region := {r9365 with east := ((141/40),(0/1))}
def p9369 : List ℕ := [70,0,0,0,0,15,9,1,0,9,1,2,20,7,18,3,4,9,0,0,0,0,12]
noncomputable def a9370 := keep p9369 a9367
def r9371 : ShearTree.Region := {r9368 with north := ((203/80),(-1/4))}
def p9372 : List ℕ := [1,0,34,170,10,3,7,7,11,12]
noncomputable def a9373 := keep p9372 a9370
def r9374 : ShearTree.Region := {r9371 with east := ((281/80),(1/4))}
def p9375 : List ℕ := [66,1,10,15,0,6,18,43]
noncomputable def a9376 := keep p9375 a9373
def r9377 : ShearTree.Region := {r9374 with north := ((81/32),(-1/8))}
def p9378 : List ℕ := [30,18,159,4,0,7,32]
noncomputable def a9379 := keep p9378 a9376
def r9380 : ShearTree.Region := {r9377 with east := ((561/160),(3/8))}
def p9381 : List ℕ := [70,9,46,7,22,6]
noncomputable def a9382 := keep p9381 a9379
def r9383 : ShearTree.Region := {r9380 with hi := (1/64)}
def p9384 : List ℕ := [61,2,1,1,1,1,3,5,4,0,0,1,4,1,0,5,3,0,2,1,6,3,4,0,6,1,0,1,2,0,1,0,0,0,2,3,1,0]
noncomputable def a9385 := keep p9384 a9382
def r9386 : ShearTree.Region := {r9383 with north := ((809/320),(-1/16))}
def p9387 : List ℕ := [148,8,5,29,2]
noncomputable def a9388 := keep p9387 a9385
def r9389 : ShearTree.Region := {r9386 with east := ((1121/320),(7/16))}
def p9390 : List ℕ := [68,35,3,13,1]
noncomputable def a9391 := keep p9390 a9388
def r9392 : ShearTree.Region := {r9389 with hi := (1/128)}
def p9393 : List ℕ := [47,1,4,9,0,11,5,9,0,11,0,0,0,0,3,2,13,85]
noncomputable def a9394 := keep p9393 a9391
def r9395 : ShearTree.Region := {r9392 with north := ((1617/640),(-1/32))}
def p9396 : List ℕ := [104,16]
noncomputable def a9397 := keep p9396 a9394
def r9400 : ShearTree.Region := {r9392 with south := ((1617/640),(-1/32))}
def p9401 : List ℕ := [88]
noncomputable def a9402 := keep p9401 a9394
def r9407 : ShearTree.Region := {r9389 with lo := (1/128)}
def p9408 : List ℕ := [0,3,16,21,1,1,1,4,3,0,1,0,1,0,32,7,0,2,3,2,2,1,7,0,6,1,5,23,16,29]
noncomputable def a9409 := keep p9408 a9391
def r9414 : ShearTree.Region := {r9386 with west := ((1121/320),(7/16))}
def p9415 : List ℕ := [0,20,25,1,4,3,68,7,0,85]
noncomputable def a9416 := keep p9415 a9388
def r9417 : ShearTree.Region := {r9414 with hi := (1/128)}
def p9418 : List ℕ := [20,25,6,0,0,2,3,9,15,9,3,0,12,1,17,5,40,40,4]
noncomputable def a9419 := keep p9418 a9416
def r9422 : ShearTree.Region := {r9414 with lo := (1/128)}
def p9423 : List ℕ := [3,4,11,9,10,0,0,2,3,2,0,0,0,1,3,30,4,3,0,12,1,0,7,6,1,5,23,16,6,22,10,4,18]
noncomputable def a9424 := keep p9423 a9416
def r9431 : ShearTree.Region := {r9383 with south := ((809/320),(-1/16))}
def p9432 : List ℕ := [94,4]
noncomputable def a9433 := keep p9432 a9385
def r9434 : ShearTree.Region := {r9431 with east := ((1121/320),(7/16))}
def p9435 : List ℕ := [68,33,3,13,1]
noncomputable def a9436 := keep p9435 a9433
def r9437 : ShearTree.Region := {r9434 with hi := (1/128)}
def p9438 : List ℕ := [47,1,4,9,0,11,2,2,1,4,2,2,7,0,0,0,0,3,2,13,90]
noncomputable def a9439 := keep p9438 a9436
def r9442 : ShearTree.Region := {r9434 with lo := (1/128)}
def p9443 : List ℕ := [0,3,16,21,3,1,4,3,0,1,0,1,0,16,21,0,2,3,2,4,7,0,8,6,4,20,17,0,29]
noncomputable def a9444 := keep p9443 a9436
def r9449 : ShearTree.Region := {r9431 with west := ((1121/320),(7/16))}
def p9450 : List ℕ := [21,25,1,4,3,66,7,0,15,74]
noncomputable def a9451 := keep p9450 a9433
def r9452 : ShearTree.Region := {r9449 with hi := (1/128)}
def p9453 : List ℕ := [21,25,6,0,0,2,3,9,2,4,4,5,4,3,0,12,1,17,50,45]
noncomputable def a9454 := keep p9453 a9451
def r9457 : ShearTree.Region := {r9449 with lo := (1/128)}
def p9458 : List ℕ := [0,3,4,11,9,10,0,3,3,2,0,0,0,1,3,14,18,3,0,12,1,8,8,10,20,17,0,6,22,10,4,18]
noncomputable def a9459 := keep p9458 a9451
def r9468 : ShearTree.Region := {r9380 with lo := (1/64)}
def p9469 : List ℕ := [0,3,4,11,21,1,3,4,0,2,0,1,1,0,1,1,1,3,1,10,0,6,23,6,4,0,6,1,0,1,2,2,0,0,0,2,3,0,0,0,1,7,0,6,4,3,4,5,14,14,2,30,11]
noncomputable def a9470 := keep p9469 a9382
def r9471 : ShearTree.Region := {r9468 with north := ((809/320),(-1/16))}
def p9472 : List ℕ := [31]
noncomputable def a9473 := keep p9472 a9470
def r9474 : ShearTree.Region := {r9471 with east := ((1121/320),(7/16))}
def p9475 : List ℕ := [116]
noncomputable def a9476 := keep p9475 a9473
def r9477 : ShearTree.Region := {r9474 with hi := (3/128)}
def p9478 : List ℕ := [40,8,1,0,1,7,4,5,12,0,4,5,2,3,0,3,2,0,4,1,7,7,24,19,44,18]
noncomputable def a9479 := keep p9478 a9476
def r9482 : ShearTree.Region := {r9474 with lo := (3/128)}
def p9483 : List ℕ := [7,12,4,2,1,1,3,3,1,6,1,0,39,3,0,2,0,3,0,3,2,0,4,1,7,7,14,9,19,6,20,1,3,10,2,5,9]
noncomputable def a9484 := keep p9483 a9476
def r9489 : ShearTree.Region := {r9471 with west := ((1121/320),(7/16))}
def p9490 : List ℕ := [40,8,47,32,7,24,19,29,17,15]
noncomputable def a9491 := keep p9490 a9473
def r9492 : ShearTree.Region := {r9489 with hi := (3/128)}
def p9493 : List ℕ := [7,7,2,9,1,1,3,1,2,5,1,10,4,5,12,0,4,4,2,3,0,9,3,1,63,20,4,10,7]
noncomputable def a9494 := keep p9493 a9491
def r9497 : ShearTree.Region := {r9489 with lo := (3/128)}
def p9498 : List ℕ := [7,3,3,2,1,4,2,1,1,3,1,2,5,1,40,3,2,0,3,0,3,3,1,3,1,28,34,16,3,4,10,7]
noncomputable def a9499 := keep p9498 a9491
def r9506 : ShearTree.Region := {r9468 with south := ((809/320),(-1/16))}
def p9507 : List ℕ := [63,10,12,0,4,4]
noncomputable def a9508 := keep p9507 a9470
def r9509 : ShearTree.Region := {r9506 with east := ((1121/320),(7/16))}
def p9510 : List ℕ := [111]
noncomputable def a9511 := keep p9510 a9508
def r9512 : ShearTree.Region := {r9509 with hi := (3/128)}
def p9513 : List ℕ := [41,8,1,0,1,11,1,5,5,0,4,5,2,3,0,3,3,4,1,7,7,24,19,44,18]
noncomputable def a9514 := keep p9513 a9511
def r9517 : ShearTree.Region := {r9509 with lo := (3/128)}
def p9518 : List ℕ := [7,17,2,1,0,1,3,1,1,1,6,1,0,38,2,0,3,0,3,2,0,4,1,7,7,24,19,6,20,1,3,10,2,5,9]
noncomputable def a9519 := keep p9518 a9511
def r9524 : ShearTree.Region := {r9506 with west := ((1121/320),(7/16))}
def p9525 : List ℕ := [41,8,74,7,24,19,29,17,15]
noncomputable def a9526 := keep p9525 a9508
def r9535 : ShearTree.Region := {r9377 with west := ((561/160),(3/8))}
def p9536 : List ℕ := [0,3,4,11,21,14,0,1,1,57,46,0,1,7,0,15,74]
noncomputable def a9537 := keep p9536 a9379
def r9538 : ShearTree.Region := {r9535 with hi := (1/64)}
def p9539 : List ℕ := [18,23,1,0,3,3,0,4,1,6,2,3,6,1,4,1,0,5,3,0,2,1,5,2,7,15,3,0,1,6,9,8,50,40,4,18]
noncomputable def a9540 := keep p9539 a9537
def r9541 : ShearTree.Region := {r9538 with north := ((809/320),(-1/16))}
def p9542 : List ℕ := [145,7,5,29,2]
noncomputable def a9543 := keep p9542 a9540
def r9544 : ShearTree.Region := {r9541 with east := ((1123/320),(5/16))}
def p9545 : List ℕ := [48,6,12,0,31,6,4,5,6]
noncomputable def a9546 := keep p9545 a9543
def r9547 : ShearTree.Region := {r9544 with hi := (1/128)}
def p9548 : List ℕ := [2,4,3,0,2,0,3,6,1,2,3,1,10,2,28,9,4,7,0,3,1,2,70,2,3,9,2,0,1,0,2,5,6,5,10]
noncomputable def a9549 := keep p9548 a9546
def r9552 : ShearTree.Region := {r9544 with lo := (1/128)}
def p9553 : List ℕ := [2,4,3,0,2,0,3,6,1,2,3,1,0,5,3,2,2,14,20,4,7,0,3,1,2,3,13,25,3,17,4,2,13,2,0,1,0,2,5,6,1,3,10]
noncomputable def a9554 := keep p9553 a9546
def r9559 : ShearTree.Region := {r9541 with west := ((1123/320),(5/16))}
def p9560 : List ℕ := [2,4,3,0,2,0,3,5,0,1,2,3,1,6,121,3,17,4,2,3,9,2,0,1,0,2,5,6,1,3,0,9]
noncomputable def a9561 := keep p9560 a9543
def r9566 : ShearTree.Region := {r9538 with south := ((809/320),(-1/16))}
def p9567 : List ℕ := [85]
noncomputable def a9568 := keep p9567 a9540
def r9569 : ShearTree.Region := {r9566 with east := ((1123/320),(5/16))}
def p9570 : List ℕ := [48,6,12,0,30,6,4,5,6]
noncomputable def a9571 := keep p9570 a9568
def r9572 : ShearTree.Region := {r9569 with hi := (1/128)}
def p9573 : List ℕ := [2,4,3,0,2,0,3,6,1,2,3,1,10,2,15,4,4,5,5,4,7,0,3,1,2,75,2,3,9,2,0,1,0,2,5,6,5,10]
noncomputable def a9574 := keep p9573 a9571
def r9577 : ShearTree.Region := {r9569 with lo := (1/128)}
def p9578 : List ℕ := [2,4,3,0,2,0,3,6,1,2,3,1,6,3,2,2,14,19,4,7,0,3,1,2,29,16,3,17,1,4,2,13,2,0,1,0,2,5,6,1,3,10]
noncomputable def a9579 := keep p9578 a9571
def r9584 : ShearTree.Region := {r9566 with west := ((1123/320),(5/16))}
def p9585 : List ℕ := [2,4,3,0,2,0,3,5,0,1,2,3,1,6,28,94,3,19,4,2,3,9,2,0,1,0,2,5,6,1,3,0,9]
noncomputable def a9586 := keep p9585 a9568
def r9593 : ShearTree.Region := {r9535 with lo := (1/64)}
def p9594 : List ℕ := [7,7,12,1,2,3,1,0,1,1,0,3,0,3,0,5,9,8,0,6,24,3,1,5,7,4,2,3,0,0,0,6,0,0,7,6,1,2,7,5,10,3,14,2,0,6,20,1,3,6,4,2,5,9]
noncomputable def a9595 := keep p9594 a9537
def r9596 : ShearTree.Region := {r9593 with north := ((809/320),(-1/16))}
def p9597 : List ℕ := [27]
noncomputable def a9598 := keep p9597 a9595
def r9599 : ShearTree.Region := {r9596 with east := ((1123/320),(5/16))}
def p9600 : List ℕ := [43,5,1,48,0]
noncomputable def a9601 := keep p9600 a9598
def r9604 : ShearTree.Region := {r9596 with west := ((1123/320),(5/16))}
def p9605 : List ℕ := [2,7,0,4,2,19,148,13,4,19]
noncomputable def a9606 := keep p9605 a9598
def r9611 : ShearTree.Region := {r9593 with south := ((809/320),(-1/16))}
def p9612 : List ℕ := [58,10,12,0,4]
noncomputable def a9613 := keep p9612 a9595
def r9622 : ShearTree.Region := {r9374 with south := ((81/32),(-1/8))}
def p9623 : List ℕ := [86,13,12,0,4,3,2]
noncomputable def a9624 := keep p9623 a9376
def r9625 : ShearTree.Region := {r9622 with east := ((561/160),(3/8))}
def p9626 : List ℕ := [72,9,39,7,22,6]
noncomputable def a9627 := keep p9626 a9624
def r9628 : ShearTree.Region := {r9625 with hi := (1/64)}
def p9629 : List ℕ := [63,2,1,1,1,1,3,9,0,0,1,1,3,0,1,3,1,2,0,3,5,4,0,6,1,0,1,2,0,1,0,0,0,2,3,1,0,42]
noncomputable def a9630 := keep p9629 a9627
def r9631 : ShearTree.Region := {r9628 with north := ((811/320),(-3/16))}
def p9632 : List ℕ := [164,7]
noncomputable def a9633 := keep p9632 a9630
def r9634 : ShearTree.Region := {r9631 with east := ((1121/320),(7/16))}
def p9635 : List ℕ := [70,29,3,13,1]
noncomputable def a9636 := keep p9635 a9633
def r9637 : ShearTree.Region := {r9634 with hi := (1/128)}
def p9638 : List ℕ := [48,2,4,9,0,5,5,3,0,3,3,9,0,0,0,0,3,2,13,92]
noncomputable def a9639 := keep p9638 a9636
def r9642 : ShearTree.Region := {r9634 with lo := (1/128)}
def p9643 : List ℕ := [4,16,8,13,3,0,1,4,3,0,1,0,1,0,13,1,18,0,2,3,2,4,7,0,8,6,10,15,18,8,21]
noncomputable def a9644 := keep p9643 a9636
def r9649 : ShearTree.Region := {r9631 with west := ((1121/320),(7/16))}
def p9650 : List ℕ := [21,26,2,4,3,23,38,7,0,15,76]
noncomputable def a9651 := keep p9650 a9633
def r9652 : ShearTree.Region := {r9649 with hi := (1/128)}
def p9653 : List ℕ := [21,27,6,0,0,2,3,3,5,1,5,10,3,0,12,1,17,51,46]
noncomputable def a9654 := keep p9653 a9651
def r9657 : ShearTree.Region := {r9649 with lo := (1/128)}
def p9658 : List ℕ := [0,3,4,11,7,2,10,0,2,1,3,2,0,0,0,1,3,11,13,2,3,0,12,1,8,8,16,15,18,6,1,21,10,4,18]
noncomputable def a9659 := keep p9658 a9651
def r9666 : ShearTree.Region := {r9628 with south := ((811/320),(-3/16))}
def p9667 : List ℕ := [74,7,1]
noncomputable def a9668 := keep p9667 a9630
def r9669 : ShearTree.Region := {r9666 with east := ((1121/320),(7/16))}
def p9670 : List ℕ := [70,26,3,13,1]
noncomputable def a9671 := keep p9670 a9668
def r9672 : ShearTree.Region := {r9669 with hi := (1/128)}
def p9673 : List ℕ := [48,2,4,9,0,5,0,3,1,0,2,0,3,9,0,0,0,0,3,2,13,39,54]
noncomputable def a9674 := keep p9673 a9671
def r9677 : ShearTree.Region := {r9669 with lo := (1/128)}
def p9678 : List ℕ := [4,16,22,3,2,4,3,0,1,0,1,0,18,6,5,0,2,3,2,4,7,0,8,6,15,7,4,18,30]
noncomputable def a9679 := keep p9678 a9671
def r9684 : ShearTree.Region := {r9666 with west := ((1121/320),(7/16))}
def p9685 : List ℕ := [21,26,2,4,3,59,7,0,15,78]
noncomputable def a9686 := keep p9685 a9668
def r9687 : ShearTree.Region := {r9684 with hi := (1/128)}
def p9688 : List ℕ := [21,27,6,0,0,2,3,3,0,3,1,3,0,7,2,3,0,12,1,17,29,23,46]
noncomputable def a9689 := keep p9688 a9686
def r9692 : ShearTree.Region := {r9684 with lo := (1/128)}
def p9693 : List ℕ := [4,4,11,10,4,5,0,4,3,2,0,0,0,1,3,16,5,0,1,0,3,0,12,1,8,8,21,7,4,18,6,23,10,4,18]
noncomputable def a9694 := keep p9693 a9686
def r9703 : ShearTree.Region := {r9625 with lo := (1/64)}
def p9704 : List ℕ := [0,3,4,11,8,13,4,1,4,0,2,0,1,1,0,1,1,1,3,1,9,0,6,20,3,4,0,6,1,2,2,2,0,0,0,2,3,1,0,1,7,0,15,4,5,5,7,4,27,21,11]
noncomputable def a9705 := keep p9704 a9627
def r9706 : ShearTree.Region := {r9703 with north := ((811/320),(-3/16))}
def p9707 : List ℕ := [134,21]
noncomputable def a9708 := keep p9707 a9705
def r9709 : ShearTree.Region := {r9706 with east := ((1121/320),(7/16))}
def p9710 : List ℕ := [108,3]
noncomputable def a9711 := keep p9710 a9708
def r9712 : ShearTree.Region := {r9709 with hi := (3/128)}
def p9713 : List ℕ := [42,1,6,1,0,1,11,1,4,0,1,3,0,3,0,6,0,3,0,3,3,4,1,8,7,26,21,29,14,18]
noncomputable def a9714 := keep p9713 a9711
def r9717 : ShearTree.Region := {r9709 with lo := (3/128)}
def p9718 : List ℕ := [7,7,12,1,0,1,3,1,0,1,1,6,1,0,33,4,1,0,3,0,3,2,0,4,1,0,7,7,2,12,10,17,2,0,6,20,1,3,10,2,5,9]
noncomputable def a9719 := keep p9718 a9711
def r9724 : ShearTree.Region := {r9706 with west := ((1121/320),(7/16))}
def p9725 : List ℕ := [42,8,43,31,7,26,21,29,17,15]
noncomputable def a9726 := keep p9725 a9708
def r9727 : ShearTree.Region := {r9724 with hi := (3/128)}
def p9728 : List ℕ := [7,7,2,9,1,2,3,1,3,5,1,14,1,4,0,1,3,0,3,0,4,1,3,0,6,3,3,1,68,20,4,10,7]
noncomputable def a9729 := keep p9728 a9726
def r9732 : ShearTree.Region := {r9724 with lo := (3/128)}
def p9733 : List ℕ := [7,3,3,2,9,1,0,1,3,1,0,2,5,1,34,4,1,3,0,3,2,1,1,3,1,0,16,12,27,2,6,16,3,4,10,7]
noncomputable def a9734 := keep p9733 a9726
def r9741 : ShearTree.Region := {r9703 with south := ((811/320),(-3/16))}
def p9742 : List ℕ := [76,6,3,0,4,1,68]
noncomputable def a9743 := keep p9742 a9705
def r9744 : ShearTree.Region := {r9741 with east := ((1121/320),(7/16))}
def p9745 : List ℕ := [102,3]
noncomputable def a9746 := keep p9745 a9743
def r9747 : ShearTree.Region := {r9744 with hi := (3/128)}
def p9748 : List ℕ := [42,1,6,1,0,1,11,1,0,3,1,3,0,7,3,0,3,3,4,1,8,8,19,28,29,14,18]
noncomputable def a9749 := keep p9748 a9746
def r9752 : ShearTree.Region := {r9744 with lo := (3/128)}
def p9753 : List ℕ := [7,7,12,1,2,3,1,2,1,6,1,0,15,19,3,0,3,2,0,4,1,0,7,6,1,2,16,24,2,0,6,20,1,3,10,2,5,9]
noncomputable def a9754 := keep p9753 a9746
def r9759 : ShearTree.Region := {r9741 with west := ((1121/320),(7/16))}
def p9760 : List ℕ := [28,13,8,69,8,48,29,17,15]
noncomputable def a9761 := keep p9760 a9743
def r9770 : ShearTree.Region := {r9622 with west := ((561/160),(3/8))}
def p9771 : List ℕ := [4,4,11,22,15,0,1,1,97,0,1,7,0,15,79]
noncomputable def a9772 := keep p9771 a9624
def r9773 : ShearTree.Region := {r9770 with hi := (1/64)}
def p9774 : List ℕ := [19,24,2,0,3,3,0,4,1,6,2,9,1,1,1,1,0,1,3,1,2,0,3,4,7,15,3,0,1,6,9,8,21,32,30,10,4,18]
noncomputable def a9775 := keep p9774 a9772
def r9776 : ShearTree.Region := {r9773 with north := ((811/320),(-3/16))}
def p9777 : List ℕ := [161,7]
noncomputable def a9778 := keep p9777 a9775
def r9779 : ShearTree.Region := {r9776 with east := ((1123/320),(5/16))}
def p9780 : List ℕ := [51,6,12,0,25,6,4,5,6]
noncomputable def a9781 := keep p9780 a9778
def r9782 : ShearTree.Region := {r9779 with hi := (1/128)}
def p9783 : List ℕ := [3,4,3,0,2,0,3,7,1,2,3,1,11,2,6,7,5,11,4,7,0,3,1,2,76,3,3,9,2,0,1,2,5,6,5,10]
noncomputable def a9784 := keep p9783 a9781
def r9787 : ShearTree.Region := {r9779 with lo := (1/128)}
def p9788 : List ℕ := [0,2,4,3,0,2,0,3,4,2,1,2,3,1,2,4,3,2,2,11,13,3,4,7,0,3,1,2,35,11,3,19,4,1,1,13,2,0,1,2,5,6,1,3,0,9]
noncomputable def a9789 := keep p9788 a9781
def r9794 : ShearTree.Region := {r9776 with west := ((1123/320),(5/16))}
def p9795 : List ℕ := [0,2,4,3,0,2,0,3,6,0,1,2,3,1,7,119,3,19,4,3,3,9,2,0,1,2,5,6,1,3,0,9]
noncomputable def a9796 := keep p9795 a9778
def r9801 : ShearTree.Region := {r9773 with south := ((811/320),(-3/16))}
def p9802 : List ℕ := [64,6,2,13]
noncomputable def a9803 := keep p9802 a9775
def r9804 : ShearTree.Region := {r9801 with east := ((1123/320),(5/16))}
def p9805 : List ℕ := [51,6,11,23,6,4,5,6]
noncomputable def a9806 := keep p9805 a9803
def r9807 : ShearTree.Region := {r9804 with hi := (1/128)}
def p9808 : List ℕ := [3,4,3,0,2,0,3,7,1,2,3,1,11,2,6,0,5,3,0,10,4,7,0,3,1,2,48,29,3,3,9,2,0,1,2,5,6,5,10]
noncomputable def a9809 := keep p9808 a9806
def r9812 : ShearTree.Region := {r9804 with lo := (1/128)}
def p9813 : List ℕ := [0,2,4,3,0,2,0,3,7,1,2,3,1,7,3,2,2,16,5,1,1,4,7,0,3,1,2,40,7,0,3,19,4,3,3,9,2,0,1,2,5,6,1,3,0,9]
noncomputable def a9814 := keep p9813 a9806
def r9819 : ShearTree.Region := {r9801 with west := ((1123/320),(5/16))}
def p9820 : List ℕ := [3,4,3,0,2,0,3,6,0,1,2,3,1,7,117,3,19,4,3,3,9,2,0,1,2,5,6,1,3,0,9]
noncomputable def a9821 := keep p9820 a9803
def r9828 : ShearTree.Region := {r9770 with lo := (1/64)}
def p9829 : List ℕ := [0,7,7,10,2,1,2,3,1,2,0,1,0,3,0,3,0,5,9,7,0,6,19,0,1,0,1,5,7,7,3,0,0,0,6,0,8,8,10,5,4,0,7,0,3,18,6,1,19,1,3,6,4,2,5,9]
noncomputable def a9830 := keep p9829 a9772
def r9831 : ShearTree.Region := {r9828 with north := ((811/320),(-3/16))}
def p9832 : List ℕ := [132]
noncomputable def a9833 := keep p9832 a9830
def r9834 : ShearTree.Region := {r9831 with east := ((1123/320),(5/16))}
def p9835 : List ℕ := [45,5,1,41,10]
noncomputable def a9836 := keep p9835 a9833
def r9839 : ShearTree.Region := {r9831 with west := ((1123/320),(5/16))}
def p9840 : List ℕ := [2,7,0,4,2,21,137,8,13,4,19]
noncomputable def a9841 := keep p9840 a9833
def r9846 : ShearTree.Region := {r9828 with south := ((811/320),(-3/16))}
def p9847 : List ℕ := [71,6,3,0]
noncomputable def a9848 := keep p9847 a9830
def r9849 : ShearTree.Region := {r9846 with east := ((1123/320),(5/16))}
def p9850 : List ℕ := [45,5,1,37,10]
noncomputable def a9851 := keep p9850 a9848
def r9854 : ShearTree.Region := {r9846 with west := ((1123/320),(5/16))}
def p9855 : List ℕ := [2,7,0,4,2,5,15,143,13,4,19]
noncomputable def a9856 := keep p9855 a9848
def r9869 : ShearTree.Region := {r9371 with west := ((281/80),(1/4))}
def p9870 : List ℕ := [0,3,4,0,7,2,11,1,2,3,1,0,2,2,0,3,0,2,0,0,0,0,0,64,47,0,1,6,0,0,8,6,25,3,18,6,21,1,0,3,6,4,2,5,9]
noncomputable def a9871 := keep p9870 a9373
def r9872 : ShearTree.Region := {r9869 with north := ((81/32),(-1/8))}
def p9873 : List ℕ := [24,11,148,4,0,7,28]
noncomputable def a9874 := keep p9873 a9871
def r9875 : ShearTree.Region := {r9872 with east := ((563/160),(1/8))}
def p9876 : List ℕ := [41,1,10,16,25,42]
noncomputable def a9877 := keep p9876 a9874
def r9878 : ShearTree.Region := {r9875 with hi := (1/64)}
def p9879 : List ℕ := [2,3,3,0,2,1,0,1,5,35,5,3,5,1,0,5,3,0,2,1,5,43,1,61,1,2,1,3,0,0,1,0,2,1,2,1,7,7,3,5,3,0]
noncomputable def a9880 := keep p9879 a9877
def r9883 : ShearTree.Region := {r9875 with lo := (1/64)}
def p9884 : List ℕ := [2,7,0,2,1,2,5,7,13,9,8,0,6,1,24,3,7,19,0,9,0,13,3,7,5,27,2,1,4,1,3,0,3,2,1,2,1,7,7,3,9]
noncomputable def a9885 := keep p9884 a9877
def r9890 : ShearTree.Region := {r9872 with west := ((563/160),(1/8))}
def p9891 : List ℕ := [2,7,0,2,1,0,1,5,54,73,61,1,2,1,3,0,0,1,0,2,1,2,1,7,2,4,3,5,3]
noncomputable def a9892 := keep p9891 a9874
def r9893 : ShearTree.Region := {r9890 with hi := (1/64)}
def p9894 : List ℕ := [4,0,2,0,0,0,44,10,4,1,0,5,3,0,3,1,5,44,0,0,63,1,0,4,2,4,6,3,1,4,0,0]
noncomputable def a9895 := keep p9894 a9892
def r9898 : ShearTree.Region := {r9890 with lo := (1/64)}
def p9899 : List ℕ := [4,0,19,7,1,10,15,0,24,7,0,2,8,21,10,0,11,3,7,5,27,2,6,5,20,4,0]
noncomputable def a9900 := keep p9899 a9892
def r9907 : ShearTree.Region := {r9869 with south := ((81/32),(-1/8))}
def p9908 : List ℕ := [16,49,15,0,12,0,5,5]
noncomputable def a9909 := keep p9908 a9871
def r9910 : ShearTree.Region := {r9907 with east := ((563/160),(1/8))}
def p9911 : List ℕ := [42,1,10,15,21,40]
noncomputable def a9912 := keep p9911 a9909
def r9913 : ShearTree.Region := {r9910 with hi := (1/64)}
def p9914 : List ℕ := [2,3,3,0,2,1,1,6,41,3,0,0,3,0,1,3,1,2,0,3,1,43,1,33,31,1,2,2,3,0,0,1,0,2,1,2,1,7,7,3,5,3,0]
noncomputable def a9915 := keep p9914 a9912
def r9918 : ShearTree.Region := {r9910 with lo := (1/64)}
def p9919 : List ℕ := [2,7,0,2,3,4,1,9,12,9,7,0,6,20,0,1,0,7,19,0,9,26,5,4,0,7,22,4,0,1,3,0,3,2,1,2,1,7,7,3,9]
noncomputable def a9920 := keep p9919 a9912
def r9925 : ShearTree.Region := {r9907 with west := ((563/160),(1/8))}
def p9926 : List ℕ := [2,7,0,2,1,1,6,75,46,65,1,2,2,3,0,0,1,0,2,1,2,1,7,2,4,3,5,3]
noncomputable def a9927 := keep p9926 a9909
def r9928 : ShearTree.Region := {r9925 with hi := (1/64)}
def p9929 : List ℕ := [4,0,2,0,0,0,56,0,0,3,0,1,3,1,3,0,3,2,42,0,0,32,35,1,0,4,2,1,2,6,3,1,4,0,0]
noncomputable def a9930 := keep p9929 a9927
def r9933 : ShearTree.Region := {r9925 with lo := (1/64)}
def p9934 : List ℕ := [4,0,11,10,6,1,10,14,0,21,6,1,8,21,11,23,5,4,0,7,25,2,5,14,5,4,0]
noncomputable def a9935 := keep p9934 a9927
def r9946 : ShearTree.Region := {r9368 with south := ((203/80),(-1/4))}
def p9947 : List ℕ := [92,10,5,1,0,1,3,3,0,2,0,1,3,2]
noncomputable def a9948 := keep p9947 a9370
def r9949 : ShearTree.Region := {r9946 with east := ((281/80),(1/4))}
def p9950 : List ℕ := [69,1,10,14,0,5,8,2,38]
noncomputable def a9951 := keep p9950 a9948
def r9952 : ShearTree.Region := {r9949 with north := ((407/160),(-3/8))}
def p9953 : List ℕ := [200,15,11,12]
noncomputable def a9954 := keep p9953 a9951
def r9955 : ShearTree.Region := {r9952 with east := ((561/160),(3/8))}
def p9956 : List ℕ := [75,9,31,7,22,6]
noncomputable def a9957 := keep p9956 a9954
def r9958 : ShearTree.Region := {r9955 with hi := (1/64)}
def p9959 : List ℕ := [37,28,2,1,1,1,1,3,2,0,0,4,0,0,1,0,0,0,4,6,1,3,4,0,6,1,0,1,2,0,1,0,0,0,2,3,1,0]
noncomputable def a9960 := keep p9959 a9957
def r9961 : ShearTree.Region := {r9958 with north := ((813/320),(-5/16))}
def p9962 : List ℕ := [1,0,138,10]
noncomputable def a9963 := keep p9962 a9960
def r9964 : ShearTree.Region := {r9961 with east := ((1121/320),(7/16))}
def p9965 : List ℕ := [70,21,3,13,1]
noncomputable def a9966 := keep p9965 a9963
def r9967 : ShearTree.Region := {r9964 with hi := (1/128)}
def p9968 : List ℕ := [48,2,4,9,0,6,1,1,2,0,0,1,1,6,0,0,0,0,3,2,13,96]
noncomputable def a9969 := keep p9968 a9966
def r9972 : ShearTree.Region := {r9964 with lo := (1/128)}
def p9973 : List ℕ := [4,16,22,3,2,4,3,0,1,0,1,0,14,5,1,3,0,2,3,2,4,7,0,8,6,18,11,18,30]
noncomputable def a9974 := keep p9973 a9966
def r9979 : ShearTree.Region := {r9961 with west := ((1121/320),(7/16))}
def p9980 : List ℕ := [21,26,2,4,3,22,31,7,0,15,80]
noncomputable def a9981 := keep p9980 a9963
def r9982 : ShearTree.Region := {r9979 with hi := (1/128)}
def p9983 : List ℕ := [21,27,6,0,0,2,3,4,1,4,0,3,0,1,0,3,0,12,1,17,55,46]
noncomputable def a9984 := keep p9983 a9981
def r9987 : ShearTree.Region := {r9979 with lo := (1/128)}
def p9988 : List ℕ := [4,4,11,10,1,2,5,0,4,3,2,0,0,0,1,3,17,1,0,3,0,12,1,8,8,24,11,18,6,23,10,4,18]
noncomputable def a9989 := keep p9988 a9981
def r9996 : ShearTree.Region := {r9958 with south := ((813/320),(-5/16))}
def p9997 : List ℕ := [77,6,0,0]
noncomputable def a9998 := keep p9997 a9960
def r9999 : ShearTree.Region := {r9996 with east := ((1121/320),(7/16))}
def p10000 : List ℕ := [72,17,3,13,1]
noncomputable def a10001 := keep p10000 a9998
def r10002 : ShearTree.Region := {r9999 with hi := (1/128)}
def p10003 : List ℕ := [50,2,4,9,0,4,2,1,2,0,1,0,1,3,0,0,0,0,3,2,13,98]
noncomputable def a10004 := keep p10003 a10001
def r10007 : ShearTree.Region := {r9999 with lo := (1/128)}
def p10008 : List ℕ := [1,0,3,16,22,3,2,4,3,0,1,0,1,0,16,1,3,0,2,3,2,4,7,0,8,5,1,8,22,18,30]
noncomputable def a10009 := keep p10008 a10001
def r10014 : ShearTree.Region := {r9996 with west := ((1121/320),(7/16))}
def p10015 : List ℕ := [1,0,20,26,2,4,3,24,1,23,7,0,16,81]
noncomputable def a10016 := keep p10015 a9998
def r10017 : ShearTree.Region := {r10014 with hi := (1/128)}
def p10018 : List ℕ := [21,27,6,0,0,2,3,2,2,4,2,1,3,0,12,1,17,57,46]
noncomputable def a10019 := keep p10018 a10016
def r10022 : ShearTree.Region := {r10014 with lo := (1/128)}
def p10023 : List ℕ := [4,4,11,10,1,2,5,0,4,3,2,0,0,0,1,3,15,3,0,12,1,8,8,5,9,22,18,6,21,1,10,4,18]
noncomputable def a10024 := keep p10023 a10016
def r10033 : ShearTree.Region := {r9955 with lo := (1/64)}
def p10034 : List ℕ := [1,0,3,4,11,13,9,6,4,0,2,0,1,1,0,1,1,1,3,1,9,0,5,5,6,0,1,1,4,0,6,1,2,2,2,0,0,0,2,3,1,0,1,7,0,14,1,8,8,9,3,49,11]
noncomputable def a10035 := keep p10034 a9957
def r10036 : ShearTree.Region := {r10033 with north := ((813/320),(-5/16))}
def p10037 : List ℕ := [45,99,6]
noncomputable def a10038 := keep p10037 a10035
def r10039 : ShearTree.Region := {r10036 with east := ((1121/320),(7/16))}
def p10040 : List ℕ := [99,3]
noncomputable def a10041 := keep p10040 a10038
def r10042 : ShearTree.Region := {r10039 with hi := (3/128)}
def p10043 : List ℕ := [44,1,6,1,0,1,11,1,0,11,1,3,0,3,3,4,1,8,8,50,30,14,18]
noncomputable def a10044 := keep p10043 a10041
def r10047 : ShearTree.Region := {r10039 with lo := (3/128)}
def p10048 : List ℕ := [0,7,7,10,2,1,2,3,1,2,1,6,1,0,30,3,0,3,2,0,4,1,8,6,1,10,9,7,21,6,1,19,1,3,10,2,5,9]
noncomputable def a10049 := keep p10048 a10041
def r10054 : ShearTree.Region := {r10036 with west := ((1121/320),(7/16))}
def p10055 : List ℕ := [0,29,13,8,64,8,50,30,17,15]
noncomputable def a10056 := keep p10055 a10038
def r10061 : ShearTree.Region := {r10033 with south := ((813/320),(-5/16))}
def r10062 : ShearTree.Region := {r10061 with east := ((1121/320),(7/16))}
def p10063 : List ℕ := [100,3]
noncomputable def a10064 := keep p10063 a10035
def r10065 : ShearTree.Region := {r10062 with hi := (3/128)}
def p10066 : List ℕ := [44,2,6,1,0,1,4,6,1,0,0,10,1,3,0,3,3,4,1,8,8,23,28,30,14,18]
noncomputable def a10067 := keep p10066 a10064
def r10070 : ShearTree.Region := {r10062 with lo := (3/128)}
def p10071 : List ℕ := [0,7,7,10,2,1,2,3,1,2,0,1,6,1,0,30,3,0,3,2,0,4,1,8,8,10,5,6,28,6,1,19,1,3,10,2,5,9]
noncomputable def a10072 := keep p10071 a10064
def r10077 : ShearTree.Region := {r10061 with west := ((1121/320),(7/16))}
def p10078 : List ℕ := [30,13,9,64,8,23,28,30,17,15]
noncomputable def a10079 := keep p10078 a10035
def r10087 : ShearTree.Region := {r9952 with west := ((561/160),(3/8))}
def p10088 : List ℕ := [1,0,3,4,11,23,15,0,1,1,31,57,0,1,7,0,16,81]
noncomputable def a10089 := keep p10088 a9954
def r10090 : ShearTree.Region := {r10087 with hi := (1/64)}
def p10091 : List ℕ := [19,12,12,2,0,3,3,0,4,1,6,2,0,0,0,4,1,1,0,0,4,0,5,1,2,7,15,3,0,1,6,9,8,57,30,15,18]
noncomputable def a10092 := keep p10091 a10089
def r10093 : ShearTree.Region := {r10090 with north := ((813/320),(-5/16))}
def p10094 : List ℕ := [136,9]
noncomputable def a10095 := keep p10094 a10092
def r10096 : ShearTree.Region := {r10093 with east := ((1123/320),(5/16))}
def p10097 : List ℕ := [51,6,9,20,6,4,5,6]
noncomputable def a10098 := keep p10097 a10095
def r10101 : ShearTree.Region := {r10093 with west := ((1123/320),(5/16))}
def p10102 : List ℕ := [3,4,3,0,2,0,3,6,0,1,2,3,1,7,30,1,81,3,19,4,3,3,9,2,0,1,2,5,0,6,1,3,0,9]
noncomputable def a10103 := keep p10102 a10095
def r10108 : ShearTree.Region := {r10090 with south := ((813/320),(-5/16))}
def p10109 : List ℕ := [65,7,0,4,1]
noncomputable def a10110 := keep p10109 a10092
def r10111 : ShearTree.Region := {r10108 with east := ((1123/320),(5/16))}
def p10112 : List ℕ := [51,6,8,16,6,4,5,6]
noncomputable def a10113 := keep p10112 a10110
def r10116 : ShearTree.Region := {r10108 with west := ((1123/320),(5/16))}
def p10117 : List ℕ := [3,4,3,0,2,0,3,6,0,1,2,3,1,7,111,3,19,4,3,3,9,2,0,1,2,5,0,6,1,3,0,9]
noncomputable def a10118 := keep p10117 a10110
def r10125 : ShearTree.Region := {r10087 with lo := (1/64)}
def p10126 : List ℕ := [0,7,7,13,1,0,2,3,1,2,2,0,3,0,3,6,9,7,0,10,6,0,1,0,1,5,7,7,3,0,1,6,0,8,8,5,9,8,1,7,3,18,6,21,1,3,6,4,2,5,9]
noncomputable def a10127 := keep p10126 a10089
def r10128 : ShearTree.Region := {r10125 with north := ((813/320),(-5/16))}
def p10129 : List ℕ := [36,7,100]
noncomputable def a10130 := keep p10129 a10127
def r10133 : ShearTree.Region := {r10125 with south := ((813/320),(-5/16))}
def r10134 : ShearTree.Region := {r10133 with east := ((1123/320),(5/16))}
def p10135 : List ℕ := [44,3,5,1,32,10,5]
noncomputable def a10136 := keep p10135 a10127
def r10139 : ShearTree.Region := {r10133 with west := ((1123/320),(5/16))}
def p10140 : List ℕ := [2,7,0,4,2,6,16,145,13,4,19]
noncomputable def a10141 := keep p10140 a10127
def r10151 : ShearTree.Region := {r9949 with south := ((407/160),(-3/8))}
def p10152 : List ℕ := [97,2]
noncomputable def a10153 := keep p10152 a9951
def r10154 : ShearTree.Region := {r10151 with east := ((561/160),(3/8))}
def p10155 : List ℕ := [75,9,29,7,22,6]
noncomputable def a10156 := keep p10155 a10153
def r10157 : ShearTree.Region := {r10154 with hi := (1/64)}
def p10158 : List ℕ := [66,2,1,1,1,1,3,2,0,0,1,2,0,0,1,0,3,0,0,0,3,0,0,0,1,1,4,0,6,1,0,1,2,0,1,0,0,0,2,3,1,0,68,12]
noncomputable def a10159 := keep p10158 a10156
def r10160 : ShearTree.Region := {r10157 with north := ((163/64),(-7/16))}
def p10161 : List ℕ := [150]
noncomputable def a10162 := keep p10161 a10159
def r10163 : ShearTree.Region := {r10160 with east := ((1121/320),(7/16))}
def p10164 : List ℕ := [73,14,3,13,1]
noncomputable def a10165 := keep p10164 a10162
def r10166 : ShearTree.Region := {r10163 with hi := (1/128)}
def p10167 : List ℕ := [51,2,4,9,0,4,2,0,0,2,0,5,0,0,0,0,3,2,13,99]
noncomputable def a10168 := keep p10167 a10165
def r10171 : ShearTree.Region := {r10163 with lo := (1/128)}
def p10172 : List ℕ := [1,0,3,16,13,9,3,2,4,3,0,1,0,1,0,19,0,2,3,2,4,7,0,8,7,27,4,18,30]
noncomputable def a10173 := keep p10172 a10165
def r10178 : ShearTree.Region := {r10160 with west := ((1121/320),(7/16))}
def p10179 : List ℕ := [23,27,2,4,3,47,7,0,16,82]
noncomputable def a10180 := keep p10179 a10162
def r10181 : ShearTree.Region := {r10178 with hi := (1/128)}
def p10182 : List ℕ := [23,28,6,0,0,2,3,2,2,0,3,3,3,0,12,1,17,58,46]
noncomputable def a10183 := keep p10182 a10180
def r10186 : ShearTree.Region := {r10178 with lo := (1/128)}
def p10187 : List ℕ := [1,0,3,4,11,10,1,0,2,5,0,4,3,2,0,0,0,1,3,13,0,3,0,12,1,8,8,34,4,18,6,21,1,10,4,18]
noncomputable def a10188 := keep p10187 a10180
def r10195 : ShearTree.Region := {r10157 with south := ((163/64),(-7/16))}
def p10196 : List ℕ := [76,7]
noncomputable def a10197 := keep p10196 a10159
def r10198 : ShearTree.Region := {r10195 with east := ((1121/320),(7/16))}
def p10199 : List ℕ := [73,12,3,13,1]
noncomputable def a10200 := keep p10199 a10197
def r10201 : ShearTree.Region := {r10198 with hi := (1/128)}
def p10202 : List ℕ := [51,2,4,9,0,6,0,0,2,1,3,0,0,0,0,3,2,13,100]
noncomputable def a10203 := keep p10202 a10200
def r10206 : ShearTree.Region := {r10198 with lo := (1/128)}
def p10207 : List ℕ := [2,3,16,23,3,2,4,3,0,1,0,1,0,13,3,0,2,3,2,4,7,0,8,7,12,20,18,30]
noncomputable def a10208 := keep p10207 a10200
def r10213 : ShearTree.Region := {r10195 with west := ((1121/320),(7/16))}
def p10214 : List ℕ := [23,27,2,4,3,45,7,0,16,83]
noncomputable def a10215 := keep p10214 a10197
def r10222 : ShearTree.Region := {r10154 with lo := (1/64)}
def p10223 : List ℕ := [1,0,3,4,11,23,6,4,0,2,0,1,1,0,1,1,1,3,1,9,0,9,6,0,1,1,4,0,6,1,2,2,2,0,0,0,2,3,1,0,1,7,0,14,1,8,3,15,0,3,6,12,31,11]
noncomputable def a10224 := keep p10223 a10156
def r10225 : ShearTree.Region := {r10222 with north := ((163/64),(-7/16))}
def p10226 : List ℕ := [32]
noncomputable def a10227 := keep p10226 a10224
def r10228 : ShearTree.Region := {r10225 with east := ((1121/320),(7/16))}
def p10229 : List ℕ := [99,3]
noncomputable def a10230 := keep p10229 a10227
def r10231 : ShearTree.Region := {r10228 with hi := (3/128)}
def p10232 : List ℕ := [44,2,6,1,0,1,4,0,0,4,1,0,4,5,1,3,0,3,3,4,1,8,8,53,30,14,18]
noncomputable def a10233 := keep p10232 a10230
def r10236 : ShearTree.Region := {r10228 with lo := (3/128)}
def p10237 : List ℕ := [0,7,7,13,1,2,3,1,2,0,1,6,1,0,29,3,0,3,2,0,4,1,8,8,10,5,5,1,28,6,1,19,1,3,10,2,5,9]
noncomputable def a10238 := keep p10237 a10230
def r10243 : ShearTree.Region := {r10225 with west := ((1121/320),(7/16))}
def p10244 : List ℕ := [30,13,9,63,8,53,30,17,15]
noncomputable def a10245 := keep p10244 a10227
def r10250 : ShearTree.Region := {r10222 with south := ((163/64),(-7/16))}
def p10251 : List ℕ := [74]
noncomputable def a10252 := keep p10251 a10224
def r10253 : ShearTree.Region := {r10250 with east := ((1121/320),(7/16))}
def p10254 : List ℕ := [85,13,3]
noncomputable def a10255 := keep p10254 a10252
def r10256 : ShearTree.Region := {r10253 with hi := (3/128)}
def p10257 : List ℕ := [32,12,2,6,1,0,1,4,0,0,1,2,1,3,0,0,5,3,0,3,3,4,1,8,8,53,30,14,18]
noncomputable def a10258 := keep p10257 a10255
def r10261 : ShearTree.Region := {r10253 with lo := (3/128)}
def p10262 : List ℕ := [8,7,13,1,0,2,3,1,2,2,6,1,0,27,3,0,3,2,0,4,1,8,8,10,11,30,6,21,1,3,10,2,5,9]
noncomputable def a10263 := keep p10262 a10255
def r10268 : ShearTree.Region := {r10250 with west := ((1121/320),(7/16))}
def p10269 : List ℕ := [30,14,9,62,8,53,30,17,15]
noncomputable def a10270 := keep p10269 a10252
def r10279 : ShearTree.Region := {r10151 with west := ((561/160),(3/8))}
def p10280 : List ℕ := [6,4,11,23,15,0,1,1,43,43,0,1,7,0,16,85]
noncomputable def a10281 := keep p10280 a10153
def r10282 : ShearTree.Region := {r10279 with hi := (1/64)}
def p10283 : List ℕ := [21,25,2,0,3,3,0,4,1,6,2,0,0,0,1,2,1,1,0,3,0,0,0,3,0,0,1,0,7,15,3,0,1,6,9,8,47,12,0,30,15,18]
noncomputable def a10284 := keep p10283 a10281
def r10285 : ShearTree.Region := {r10282 with north := ((163/64),(-7/16))}
def p10286 : List ℕ := [1,0,144]
noncomputable def a10287 := keep p10286 a10284
def r10288 : ShearTree.Region := {r10285 with east := ((1123/320),(5/16))}
def p10289 : List ℕ := [52,6,8,15,6,4,5,6]
noncomputable def a10290 := keep p10289 a10287
def r10293 : ShearTree.Region := {r10285 with west := ((1123/320),(5/16))}
def p10294 : List ℕ := [3,4,3,0,2,0,3,6,0,2,2,3,1,7,111,3,19,4,3,3,9,2,0,1,2,5,0,6,1,3,0,9]
noncomputable def a10295 := keep p10294 a10287
def r10300 : ShearTree.Region := {r10282 with south := ((163/64),(-7/16))}
def p10301 : List ℕ := [31,34,8,2]
noncomputable def a10302 := keep p10301 a10284
def r10303 : ShearTree.Region := {r10300 with east := ((1123/320),(5/16))}
def p10304 : List ℕ := [53,6,7,13,6,4,5,6]
noncomputable def a10305 := keep p10304 a10302
def r10308 : ShearTree.Region := {r10300 with west := ((1123/320),(5/16))}
def p10309 : List ℕ := [1,0,2,4,3,0,2,0,3,6,2,2,3,1,7,109,3,19,4,3,3,9,2,0,1,2,5,7,1,3,0,9]
noncomputable def a10310 := keep p10309 a10302
def r10317 : ShearTree.Region := {r10279 with lo := (1/64)}
def p10318 : List ℕ := [1,0,7,7,13,2,2,3,1,2,2,0,3,0,3,6,9,7,0,9,6,1,0,1,5,7,7,3,0,1,6,0,8,8,5,9,3,15,0,3,6,12,0,6,21,1,3,6,4,2,5,9]
noncomputable def a10319 := keep p10318 a10281
def r10320 : ShearTree.Region := {r10317 with north := ((163/64),(-7/16))}
def p10321 : List ℕ := [29]
noncomputable def a10322 := keep p10321 a10319
def r10323 : ShearTree.Region := {r10320 with east := ((1123/320),(5/16))}
def p10324 : List ℕ := [45,3,5,1,31,10,5]
noncomputable def a10325 := keep p10324 a10322
def r10328 : ShearTree.Region := {r10320 with west := ((1123/320),(5/16))}
def p10329 : List ℕ := [0,2,7,0,4,2,6,16,146,8,4,4,19]
noncomputable def a10330 := keep p10329 a10322
def r10335 : ShearTree.Region := {r10317 with south := ((163/64),(-7/16))}
def p10336 : List ℕ := [45,24]
noncomputable def a10337 := keep p10336 a10319
def r10348 : ShearTree.Region := {r9946 with west := ((281/80),(1/4))}
def p10349 : List ℕ := [2,3,4,0,7,2,0,10,2,2,3,1,0,2,2,0,3,0,2,0,0,0,0,0,37,15,44,0,1,6,0,0,8,7,29,3,20,6,21,1,0,3,6,4,2,5,9]
noncomputable def a10350 := keep p10349 a9948
def r10351 : ShearTree.Region := {r10348 with north := ((407/160),(-3/8))}
def p10352 : List ℕ := [1,173,15,9,12]
noncomputable def a10353 := keep p10352 a10350
def r10354 : ShearTree.Region := {r10351 with east := ((563/160),(1/8))}
def p10355 : List ℕ := [44,1,10,15,13,2,37]
noncomputable def a10356 := keep p10355 a10353
def r10357 : ShearTree.Region := {r10354 with hi := (1/64)}
def p10358 : List ℕ := [3,3,3,0,2,1,1,6,1,32,0,0,5,3,0,1,4,0,5,0,1,41,1,68,1,2,2,3,0,0,1,0,2,1,2,1,7,7,3,5,3,0]
noncomputable def a10359 := keep p10358 a10356
def r10362 : ShearTree.Region := {r10354 with lo := (1/64)}
def p10363 : List ℕ := [0,2,7,0,2,3,6,1,21,9,7,0,5,6,6,1,0,7,19,0,9,21,9,8,1,29,4,2,3,0,3,2,1,2,1,7,7,3,9]
noncomputable def a10364 := keep p10363 a10356
def r10369 : ShearTree.Region := {r10351 with west := ((563/160),(1/8))}
def p10370 : List ℕ := [0,2,3,3,0,2,1,1,6,68,1,44,68,1,2,2,3,0,0,1,0,2,1,2,1,7,2,4,3,5,2,0]
noncomputable def a10371 := keep p10370 a10353
def r10376 : ShearTree.Region := {r10348 with south := ((407/160),(-3/8))}
def p10377 : List ℕ := [78,9,7,1]
noncomputable def a10378 := keep p10377 a10350
def r10379 : ShearTree.Region := {r10376 with east := ((563/160),(1/8))}
def p10380 : List ℕ := [45,1,10,15,14,35]
noncomputable def a10381 := keep p10380 a10378
def r10382 : ShearTree.Region := {r10379 with hi := (1/64)}
def p10383 : List ℕ := [1,2,3,3,0,2,1,1,6,34,0,0,1,3,3,1,3,0,0,0,3,0,0,41,1,57,12,1,1,2,2,3,0,0,1,0,2,1,2,1,7,7,3,5,3,0]
noncomputable def a10384 := keep p10383 a10381
def r10387 : ShearTree.Region := {r10379 with lo := (1/64)}
def p10388 : List ℕ := [0,0,2,7,0,2,3,6,23,17,0,4,6,7,7,19,0,9,21,9,3,15,9,12,1,4,2,3,0,3,2,1,2,1,7,7,3,9]
noncomputable def a10389 := keep p10388 a10381
def r10394 : ShearTree.Region := {r10376 with west := ((563/160),(1/8))}
def p10395 : List ℕ := [4,3,3,0,2,1,1,6,58,52,72,1,2,2,3,0,0,1,0,2,1,2,1,7,2,4,3,5,2,0]
noncomputable def a10396 := keep p10395 a10378
def r10407 : ShearTree.Region := {r9365 with west := ((141/40),(0/1))}
def p10408 : List ℕ := [0,1,2,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,6,0,2,2,3,1,0,2,2,0,2,0,0,2,0,0,0,0,0,51,25,2,54,0,0,0,0,0,0,3,0,0,8,7,29,2,0,20,1,1,2,0,1,0,1,0,0,0,0,1,0,2,1,0,1,0,1,0,0,0,1,3,1,0,2,1,1,0,0,0,3,0,0,0,0,2,2,0,0,0,0]
noncomputable def a10409 := keep p10408 a9367
def r10410 : ShearTree.Region := {r10407 with north := ((203/80),(-1/4))}
def p10411 : List ℕ := [0,13,162,9,3,7,7,8,12]
noncomputable def a10412 := keep p10411 a10409
def r10413 : ShearTree.Region := {r10410 with east := ((283/80),(-1/4))}
def p10414 : List ℕ := [29,28,2,11,2,19,24,3,4,9,0,0,1,12]
noncomputable def a10415 := keep p10414 a10412
def r10418 : ShearTree.Region := {r10410 with west := ((283/80),(-1/4))}
def p10419 : List ℕ := [6,13,195,9,3,3,3,4,3]
noncomputable def a10420 := keep p10419 a10412
def r10421 : ShearTree.Region := {r10418 with north := ((81/32),(-1/8))}
def p10422 : List ℕ := [9,9,164,4,0,7,23]
noncomputable def a10423 := keep p10422 a10420
def r10426 : ShearTree.Region := {r10418 with south := ((81/32),(-1/8))}
def p10427 : List ℕ := [54,1,1,12,2,1,12,0,6,4,2,124]
noncomputable def a10428 := keep p10427 a10420
def r10435 : ShearTree.Region := {r10407 with south := ((203/80),(-1/4))}
def p10436 : List ℕ := [58,1,1,0,8,2,2,1,2,9,0,2,1,1,4,0,1,133]
noncomputable def a10437 := keep p10436 a10409
def r10438 : ShearTree.Region := {r10435 with east := ((283/80),(-1/4))}
def p10439 : List ℕ := [31,36,5,5,5,19,3,4,9,0,0,1,12]
noncomputable def a10440 := keep p10439 a10437
def r10443 : ShearTree.Region := {r10435 with west := ((283/80),(-1/4))}
def p10444 : List ℕ := [7,14,184,10,3,4,1,4,3]
noncomputable def a10445 := keep p10444 a10437
end V4
namespace V5
def seeds : List ℕ := [383,7,0,55,4,38,2,2,4,1,16,10,1,2,0,4,1,0,9,0,2,7,1,3,8,1,0,1,2,1,0,1,7,8,2,2,2,2,3,10,2,0,1,1,0,13,3,1,1,6,2,0,1,0,6,0,1,5,5,4,1,4,3,2,0,0,0,0,1,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,2,0,0,4,0,0,2,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,1,2,0,0,1,0,1,0,3,5,0,1,6,10,1,0,2,3,0,0,8,4,7,7,4,6,7,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,32,1,1,12,12,1,13,0,2,19,0,21,2,1,6,4,18,4,8,2,4,15,3,1,35,1,2,4,1,11,34,9,7,1,26,17,178,4,23,10,13,2,5,1,19,9,4,3,12,2,2,0,16,7,1,2,2,3,8,0,1,1,2,4,5,2,2,3,4,1,20,12,1,3,13,0,2,1,4,14,10,6,5,6,3,10,1,3,4,26,2,11,6,3,2,1,3,8,3,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,13,1,5,1,2,5,2,12,14,4,10,4,11,0,1,12,23,2,7,10,0,3,9,4,32,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,1,2,0,1,3,4,2,10,3,1,3,0,2,11,2,5,4,6,0,9,6,5,0,4,3,2,7,2,0,0,0,13,0,6,1,1,10,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,3,2,0,1,1,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,1,0,1,3,3,1,2,0,4,2,1,0,0,2,0,0,0,0,5,2,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,0,3,4,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,2,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,0,0,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,0,0,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,3,4,4,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,1,1,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,3,1,6,3,15,1,4,1,1,4,3,0,6,2,0,9,2,2,0,4,1,1,0,6,0,3,0,1,0,7,8,12,4,5,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,4,2,2,1,4,0,1,5,0,1,3,2,2,4,2,0,0,2,6,4,4,0,3,1,5,4,2,7,0,11,6,2,5,8,2,2,20,5,7,3,11,16,12,1,20,5,2,3,14,6,7,14,0,19,10,25,5,5,13,28,6,13,3,1,17,20,1,28,3,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 50 .middle .high
def p1 : List ℕ := [20,1,0,0,1,1,0,0,0,0,0,4,0,0,0,0,0,4,0,0,0,0,0,2,0,0,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,2,1,1,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,1,0,0,0,0,1,1,0,1,1,0,1,0,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [45,0,0,0,0,11,26,2,13,2,3,7,0,0,0,0,10]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [44,1,7,11,0,3,0,8,28]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((51/20),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((561/160),(3/8))}
def p11 : List ℕ := [49,5,23,4,18,4]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [41,2,0,1,1,0,1,0,0,0,0,1,1,0,0,0,2,0,0,0,3,0,0,0,1,1,0,5,0,0,1,1,0,0,0,0,0,1,2,0,0,7,9,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((51/20),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((1121/320),(7/16))}
def p18 : List ℕ := [45,7,0,8,0]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [32,0,2,6,0,1,1,2,0,0,0,0,0,1,0,37]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [4,13,10,2,0,2,1,0,1,0,0,0,7,0,2,1,0,1,4,0,1,1,3,0,20]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((1121/320),(7/16))}
def p33 : List ℕ := [18,13,0,2,1,2,24,4,2,27]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r13 with south := ((51/20),(-3/8))}
def r39 : ShearTree.Region := {r38 with east := ((1121/320),(7/16))}
def p40 : List ℕ := [45,7,0,8,0]
noncomputable def a41 := keep p40 a15
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [32,0,2,6,0,1,1,2,0,0,0,0,0,1,0,37]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [4,13,10,2,0,2,1,0,1,0,0,0,7,0,2,1,0,1,4,0,1,5,0,20]
noncomputable def a49 := keep p48 a41
def r54 : ShearTree.Region := {r38 with west := ((1121/320),(7/16))}
def p55 : List ℕ := [18,13,0,2,1,2,24,4,2,27]
noncomputable def a56 := keep p55 a15
def r62 : ShearTree.Region := {r10 with lo := (1/64)}
def p63 : List ℕ := [1,0,1,3,9,10,3,2,0,0,0,1,1,0,0,1,1,1,0,7,0,12,1,1,1,0,5,0,2,1,1,0,0,0,1,2,0,0,1,4,0,2,3,1,0,0,21,7]
noncomputable def a64 := keep p63 a12
def r65 : ShearTree.Region := {r62 with north := ((51/20),(-3/8))}
def p66 : List ℕ := [76,0]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with east := ((1121/320),(7/16))}
def p69 : List ℕ := [61,2]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with hi := (3/128)}
def p72 : List ℕ := [26,0,2,0,0,0,1,0,0,1,1,3,0,0,5,0,0,0,3,1,1,0,4,0,3,20,7,10]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with lo := (3/128)}
def p77 : List ℕ := [5,5,7,0,0,0,0,0,1,0,2,0,0,21,0,0,3,0,0,1,0,4,0,0,0,1,2,16,0,2,4,1,2,5]
noncomputable def a78 := keep p77 a70
def r83 : ShearTree.Region := {r65 with west := ((1121/320),(7/16))}
def p84 : List ℕ := [19,6,3,41,0,3,20,7,1,8]
noncomputable def a85 := keep p84 a67
def r90 : ShearTree.Region := {r62 with south := ((51/20),(-3/8))}
def p91 : List ℕ := [35,0,0,1,5,0,0,5]
noncomputable def a92 := keep p91 a64
def r93 : ShearTree.Region := {r90 with east := ((1121/320),(7/16))}
def p94 : List ℕ := [53,2]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with hi := (3/128)}
def p97 : List ℕ := [26,0,2,0,0,0,3,1,1,0,2,0,0,0,3,1,1,0,4,0,2,2,20,7,10]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (3/128)}
def p102 : List ℕ := [5,5,7,1,0,0,0,1,0,2,0,0,6,2,3,0,0,3,0,0,1,0,4,0,2,0,1,2,16,0,2,4,1,2,5]
noncomputable def a103 := keep p102 a95
def r108 : ShearTree.Region := {r90 with west := ((1121/320),(7/16))}
def p109 : List ℕ := [19,6,3,33,0,5,20,7,1,8]
noncomputable def a110 := keep p109 a92
def r119 : ShearTree.Region := {r9 with west := ((561/160),(3/8))}
def p120 : List ℕ := [4,3,9,10,8,0,1,1,32,1,31,0,1,4,0,2,29]
noncomputable def a121 := keep p120 a8
def r122 : ShearTree.Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [16,4,6,0,0,1,1,0,3,1,3,0,0,0,0,0,1,1,1,0,2,0,0,0,3,0,0,4,12,2,0,1,4,5,0,7,0,0,20,8,10]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with north := ((51/20),(-3/8))}
def r126 : ShearTree.Region := {r125 with east := ((1123/320),(5/16))}
def p127 : List ℕ := [28,4,3,9,5,3,3,4]
noncomputable def a128 := keep p127 a124
def r131 : ShearTree.Region := {r125 with west := ((1123/320),(5/16))}
def p132 : List ℕ := [1,0,0,3,1,0,2,0,2,1,1,0,0,0,2,47,1,0,1,2,3,6,1,0,0,1,2,3,1,0,0,5]
noncomputable def a133 := keep p132 a124
def r137 : ShearTree.Region := {r122 with south := ((51/20),(-3/8))}
def p138 : List ℕ := [24]
noncomputable def a139 := keep p138 a124
def r140 : ShearTree.Region := {r137 with east := ((1123/320),(5/16))}
def p141 : List ℕ := [27,4,3,9,5,3,3,4]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with west := ((1123/320),(5/16))}
def p146 : List ℕ := [1,0,0,3,1,0,2,0,2,1,1,0,0,2,47,1,0,1,2,3,6,1,0,0,1,2,3,1,0,0,5]
noncomputable def a147 := keep p146 a139
def r154 : ShearTree.Region := {r119 with lo := (1/64)}
def p155 : List ℕ := [1,0,4,5,7,1,0,0,0,1,0,0,1,0,0,0,5,5,6,0,13,1,2,6,8,0,1,4,0,4,0,4,1,0,0,0,2,16,0,2,3,1,1,2,5]
noncomputable def a156 := keep p155 a121
def r157 : ShearTree.Region := {r154 with north := ((51/20),(-3/8))}
def p158 : List ℕ := [63,13,0]
noncomputable def a159 := keep p158 a156
def r162 : ShearTree.Region := {r154 with south := ((51/20),(-3/8))}
def p163 : List ℕ := [12,17,0,0,1,5,0,0,5]
noncomputable def a164 := keep p163 a156
def r172 : ShearTree.Region := {r6 with south := ((51/20),(-1/4))}
def p173 : List ℕ := [56,0,0,1,7,0,0,0,3,0,0,0,31]
noncomputable def a174 := keep p173 a8
def r175 : ShearTree.Region := {r172 with east := ((561/160),(3/8))}
def p176 : List ℕ := [49,5,11,4,18,4]
noncomputable def a177 := keep p176 a174
def r178 : ShearTree.Region := {r175 with hi := (1/64)}
def p179 : List ℕ := [41,2,0,1,1,0,1,0,2,0,0,0,6,1,0,5,0,0,1,1,0,0,0,0,0,1,2,0,7,9,0]
noncomputable def a180 := keep p179 a177
def r181 : ShearTree.Region := {r178 with north := ((51/20),(-1/8))}
def r182 : ShearTree.Region := {r181 with east := ((1121/320),(7/16))}
def p183 : List ℕ := [45,7,0,8,0]
noncomputable def a184 := keep p183 a180
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [32,0,2,6,0,1,1,2,0,0,0,0,0,1,0,37]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/128)}
def p191 : List ℕ := [4,13,10,2,0,2,1,0,1,0,0,0,2,1,2,0,2,1,0,1,4,0,1,5,0,20]
noncomputable def a192 := keep p191 a184
def r197 : ShearTree.Region := {r181 with west := ((1121/320),(7/16))}
def p198 : List ℕ := [18,13,0,2,1,2,24,4,2,27]
noncomputable def a199 := keep p198 a180
def r203 : ShearTree.Region := {r178 with south := ((51/20),(-1/8))}
def r204 : ShearTree.Region := {r203 with east := ((1121/320),(7/16))}
def p205 : List ℕ := [45,7,0,8,0]
noncomputable def a206 := keep p205 a180
def r207 : ShearTree.Region := {r204 with hi := (1/128)}
def p208 : List ℕ := [32,0,2,6,0,1,0,0,0,1,0,0,0,0,0,1,0,37]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with lo := (1/128)}
def p213 : List ℕ := [4,13,10,2,0,2,0,0,0,1,0,0,0,0,1,1,0,1,0,2,1,0,1,4,0,1,5,0,20,9]
noncomputable def a214 := keep p213 a206
def r219 : ShearTree.Region := {r203 with west := ((1121/320),(7/16))}
def p220 : List ℕ := [18,13,0,2,1,2,8,15,4,2,27]
noncomputable def a221 := keep p220 a180
def r227 : ShearTree.Region := {r175 with lo := (1/64)}
def p228 : List ℕ := [4,3,9,10,3,2,0,0,0,1,1,0,0,1,1,1,0,3,0,2,1,3,1,0,5,0,2,1,1,0,0,0,1,2,0,1,4,0,2,3,1,23,7]
noncomputable def a229 := keep p228 a177
def r230 : ShearTree.Region := {r227 with north := ((51/20),(-1/8))}
def p231 : List ℕ := [1,0,66,0]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with east := ((1121/320),(7/16))}
def p234 : List ℕ := [49,2]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with hi := (3/128)}
def p237 : List ℕ := [19,6,0,2,0,0,0,0,0,1,0,1,1,0,0,3,1,1,0,4,0,5,20,7,10]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with lo := (3/128)}
def p242 : List ℕ := [5,5,7,1,0,0,0,1,0,2,0,0,2,4,1,0,0,3,1,1,0,4,0,5,2,16,0,2,4,1,2,5]
noncomputable def a243 := keep p242 a235
def r248 : ShearTree.Region := {r230 with west := ((1121/320),(7/16))}
def p249 : List ℕ := [19,6,3,9,19,0,5,20,7,1,8]
noncomputable def a250 := keep p249 a232
def r255 : ShearTree.Region := {r227 with south := ((51/20),(-1/8))}
def p256 : List ℕ := [36,0,4]
noncomputable def a257 := keep p256 a229
def r258 : ShearTree.Region := {r255 with east := ((1121/320),(7/16))}
def p259 : List ℕ := [48,2]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with hi := (3/128)}
def p262 : List ℕ := [2,18,6,0,2,0,0,0,1,0,2,0,0,3,1,1,0,4,0,6,0,20,7,10]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (3/128)}
def p267 : List ℕ := [2,4,5,7,1,0,0,0,1,0,1,0,0,0,6,0,0,3,1,1,0,4,0,7,2,16,0,2,4,1,2,5]
noncomputable def a268 := keep p267 a260
def r273 : ShearTree.Region := {r255 with west := ((1121/320),(7/16))}
def p274 : List ℕ := [2,18,6,3,26,0,7,20,7,1,8]
noncomputable def a275 := keep p274 a257
def r284 : ShearTree.Region := {r172 with west := ((561/160),(3/8))}
def p285 : List ℕ := [4,3,9,10,8,0,1,1,54,1,4,0,2,29]
noncomputable def a286 := keep p285 a174
def r287 : ShearTree.Region := {r284 with hi := (1/64)}
def p288 : List ℕ := [16,4,4,1,0,0,1,1,0,3,1,3,0,0,2,1,0,2,2,4,12,2,0,1,4,5,0,7,0,0,2,17,8,10]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((51/20),(-1/8))}
def r291 : ShearTree.Region := {r290 with east := ((1123/320),(5/16))}
def p292 : List ℕ := [27,4,3,8,5,3,3,4]
noncomputable def a293 := keep p292 a289
def r296 : ShearTree.Region := {r290 with west := ((1123/320),(5/16))}
def p297 : List ℕ := [1,0,0,3,1,0,2,0,2,1,1,0,0,2,46,1,0,3,3,6,1,0,0,1,2,3,1,0,0,5]
noncomputable def a298 := keep p297 a289
def r302 : ShearTree.Region := {r287 with south := ((51/20),(-1/8))}
def r303 : ShearTree.Region := {r302 with east := ((1123/320),(5/16))}
def p304 : List ℕ := [27,4,3,8,5,3,3,4]
noncomputable def a305 := keep p304 a289
def r308 : ShearTree.Region := {r302 with west := ((1123/320),(5/16))}
def p309 : List ℕ := [1,0,0,3,1,0,2,0,2,1,1,0,0,2,10,35,1,0,3,3,3,2,1,0,0,1,2,3,1,0,0,5]
noncomputable def a310 := keep p309 a289
def r316 : ShearTree.Region := {r284 with lo := (1/64)}
def p317 : List ℕ := [2,4,5,2,4,1,0,0,0,1,0,0,1,0,0,0,5,5,2,0,2,1,0,1,1,2,6,8,0,1,4,0,4,0,4,1,2,2,16,0,2,3,1,1,2,5]
noncomputable def a318 := keep p317 a286
def r327 : ShearTree.Region := {r3 with west := ((281/80),(1/4))}
def p328 : List ℕ := [2,1,3,0,5,2,0,4,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,40,1,32,0,1,3,0,0,0,1,3,1,2,2,16,0,0,2,3,1,1,2,5]
noncomputable def a329 := keep p328 a5
def r330 : ShearTree.Region := {r327 with north := ((51/20),(-1/4))}
def r331 : ShearTree.Region := {r330 with east := ((563/160),(1/8))}
def p332 : List ℕ := [20,1,7,12,13,26]
noncomputable def a333 := keep p332 a329
def r334 : ShearTree.Region := {r331 with hi := (1/64)}
def p335 : List ℕ := [1,0,2,1,0,2,1,0,1,13,1,0,0,1,2,2,1,2,0,0,0,3,0,31,1,6,0,0,0,0,1,3,0,0,0,0,0,1,1,0,3,3,0,3,1,0]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with lo := (1/64)}
def p340 : List ℕ := [1,0,4,0,2,2,1,8,12,0,3,0,11,4,15,0,7,9,0,0,1,1,3,0,2,0,1,1,0,3,3,0,5]
noncomputable def a341 := keep p340 a333
def r346 : ShearTree.Region := {r330 with west := ((563/160),(1/8))}
def p347 : List ℕ := [2,2,1,0,2,1,0,1,78,8,0,0,1,1,1,0,0,0,0,0,1,1,0,3,0,2,0,3,0,0]
noncomputable def a348 := keep p347 a329
def r352 : ShearTree.Region := {r327 with south := ((51/20),(-1/4))}
def p353 : List ℕ := [35,0,0,1,8,2,0,0,0,4,0]
noncomputable def a354 := keep p353 a329
def r355 : ShearTree.Region := {r352 with east := ((563/160),(1/8))}
def p356 : List ℕ := [20,1,7,8,8,24]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with hi := (1/64)}
def p359 : List ℕ := [1,0,2,1,0,2,1,0,1,13,4,2,3,33,1,6,0,0,0,0,0,0,3,0,0,0,0,0,1,1,0,3,3,0,3,1,0]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with lo := (1/64)}
def p364 : List ℕ := [2,4,0,2,2,1,8,8,0,3,0,1,0,1,4,15,0,7,11,1,1,3,0,2,0,1,1,0,3,3,0,5]
noncomputable def a365 := keep p364 a357
def r370 : ShearTree.Region := {r352 with west := ((563/160),(1/8))}
def p371 : List ℕ := [2,2,1,0,2,1,0,1,29,35,1,8,0,0,0,0,1,1,0,0,0,0,0,1,1,0,3,0,2,0,3,0,0,0]
noncomputable def a372 := keep p371 a354
def r381 : ShearTree.Region := {r0 with west := ((141/40),(0/1))}
def p382 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,48,1,41,0,0,0,0,0,0,0,0,0,0,1,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a383 := keep p382 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_50_3
