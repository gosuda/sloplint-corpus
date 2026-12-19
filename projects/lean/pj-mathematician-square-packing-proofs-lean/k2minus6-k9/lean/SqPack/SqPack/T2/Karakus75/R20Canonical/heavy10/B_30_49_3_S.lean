import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_30_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [418,177,7,4,1,10,9,5,0,31,1,7,9,15,10,25,31,66,5,2,1,38,2,3,2,30,1,3,5,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,4,22,49,7,0,1,4,1,42,27,16,29,1,5,0,10,1,29,0,8,3,29,3,10,6,24,54,102,1,12,0,11,4,6,16,33,0,15,7,4,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,90,84,11,0,3,14,3,5,35,9,3,1,2,0,3,19,5,0,0,3,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,17,4,18,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,6,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,2,14,1,15,7,7,5,2,0,1,9,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,2,2,18,2,4,0,3,3,5,0,12,1,1,4,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,87,37,65,5,4,48,4,5,18,0,1,0,13,3,1,5,27,7,4,4,7,10,6,10,12,1,3,23,40,26,4,5,6,2,6,7,4,6,4,5,0,1,4,5,3,466]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 49 .middle .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,1,1,6,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,0,1,0,0,1,0,0,4,1,2,1,0,0,1,0,1,1,2,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,5,1,0,0,0,1,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [1,3,5,46,1,1,16,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((49/20),(1/4))}
def p10 : List ℕ := [10,0,5,0,1,1,3,0,0,0,0,16,0,0,0,3]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((49/20),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((241/160),(3/8))}
def r16 : ShearTree.Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [0,0,0,2,4,0,3,1,0,1,0,0,2,0,0,0,0,0,0,12,2,0,0,0,3,0,1,3,2,9,1]
noncomputable def a18 := keep p17 a8
def r21 : ShearTree.Region := {r15 with lo := (1/64)}
def p22 : List ℕ := [1,0,0,0,0,0,5,2,2,3,0,0,3,0,1,0,5,2,2,5,0,2,2,2,0,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a23 := keep p22 a8
def r27 : ShearTree.Region := {r14 with west := ((241/160),(3/8))}
def p28 : List ℕ := [5,9,2,3,1,3,2,6,2,2,6,5,2,0,1,0,0,1,2]
noncomputable def a29 := keep p28 a8
def r35 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p36 : List ℕ := [5,0,1,4,2,2,1,1,0,0,2,0,0,1,0,5,1,0,0,1,0,5,0,4,0,1,0,1,0,0,0,0,2]
noncomputable def a37 := keep p36 a5
def r42 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p43 : List ℕ := [7,0,1,1,0,2,0,0,0,0,1,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a2
end V3
namespace V4
def seeds : List ℕ := [417,0,1,11,1,25,2,92,39,3,3,4,0,0,10,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,38,2,3,2,30,1,3,5,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,4,22,49,6,0,0,1,4,1,24,10,6,39,4,17,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,1,12,0,11,4,6,16,33,0,15,7,4,10,2,14,16,32,3,49,25,2,24,6,31,26,32,4,11,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,2,3,22,5,8,0,19,4,37,10,8,2,1,17,4,5,8,3,1,9,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,9,0,2,5,2,3,0,6,1,11,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,10,11,11,0,5,2,14,1,15,7,7,5,2,0,1,0,8,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,2,2,0,5,0,2,0,0,0,1,0,3,1,1,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,37,5,3,0,5,11,2,14,3,7,0,4,0,3,0,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,3,3,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,23,2,3,0,0,11,3,2,5,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,2,1,6,4,5,0,1,3,0,5,3,23,441,0,27,20,5,0,6,6,8,4,18,11,31,0,3,7,1,20,3,4,0,56,11,11,4,7,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 49 .middle .middle
def p1 : List ℕ := [8,1,0,1,0,1,1,0,2,1,15,2,9,0,0,0,3,2,0,4,1,1,0,0,0,0,4,0,1,3,3,0,0,0,0,0,4,1,2,1,0,3,29,2,0,0,0,1,10,3,2,0,2,1,0,0,1,0,0,2,0,3,0,2,0,1,0,0,2,2,0,3,0,0,0,0,5,3,4,3,1,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,1,1,1,1,2,0,0,0,0,3,0,1,3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,4,0,0,0,0,0,0,2,1,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,2,1,0,0,0,0,5,1,1,1,0,1,2,2,2,0,6,0,3,11,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,5,0,1,0,1,6,0,2,3,0,1,0,2,1,0,4,3,3,6,0,3,2,1,0,8,5,0,1,1,5,1,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [32,0,1,1,1,1,0,0,0,0,0,0,1,3,0,1,17,0,1,1,6,2,0,3,0,3,3,53,4,1,3,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,3,0,2,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [13,7,11,111,1,2,76,30]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((197/80),(1/4))}
def p10 : List ℕ := [36,1,26,6,0,56,0,2,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((121/80),(1/4))}
def p13 : List ℕ := [18]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((393/160),(3/8))}
def p16 : List ℕ := [28,29,6,2]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((241/160),(3/8))}
def r19 : ShearTree.Region := {r18 with hi := (1/64)}
def p20 : List ℕ := [1,11,4,6,3,8,7,4,0,0,1,1,2,0,0,0,0,13,33,8,0,6,3,4,2,91,9]
noncomputable def a21 := keep p20 a17
def r24 : ShearTree.Region := {r18 with lo := (1/64)}
def p25 : List ℕ := [1,6,4,4,1,2,1,1,1,12,3,5,5,0,3,14,1,10,16,3,10,9,3,0,1,0,0,2,2,19,7,8,13,4,5,6,15,6,2]
noncomputable def a26 := keep p25 a17
def r30 : ShearTree.Region := {r15 with west := ((241/160),(3/8))}
def p31 : List ℕ := [25,20,5,6,3,14,12,16,3,10,9,3,0,1,0,0,5,19]
noncomputable def a32 := keep p31 a17
def r33 : ShearTree.Region := {r30 with hi := (1/64)}
def p34 : List ℕ := [1,16,4,3,0,2,5,6,4,0,1,0,0,1,0,0,0,23,0,12,3,5,4,0,2,2,4,0,3,85,9]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/64)}
def p39 : List ℕ := [1,6,4,4,4,2,0,0,12,8,3,0,18,22,3,5,8,7,4,28,8,13,4,12,15,6,2]
noncomputable def a40 := keep p39 a32
def r47 : ShearTree.Region := {r12 with south := ((393/160),(3/8))}
def p48 : List ℕ := [1,25,88,25,46,13,17,15]
noncomputable def a49 := keep p48 a14
def r50 : ShearTree.Region := {r47 with east := ((241/160),(3/8))}
def r51 : ShearTree.Region := {r50 with hi := (1/64)}
def p52 : List ℕ := [7,4,4,6,1,18,4,0,0,1,1,0,2,1,0,2,13,49,3,6,44,15,36]
noncomputable def a53 := keep p52 a49
def r56 : ShearTree.Region := {r50 with lo := (1/64)}
def p57 : List ℕ := [7,4,4,1,2,1,1,14,3,12,0,3,0,1,13,1,10,16,13,9,3,1,0,0,1,0,2,19,7,1,2,3,0,15,5,27,2,6]
noncomputable def a58 := keep p57 a49
def r62 : ShearTree.Region := {r47 with west := ((241/160),(3/8))}
def p63 : List ℕ := [24,20,13,3,2,13,12,16,13,9,3,1,0,0,5,19]
noncomputable def a64 := keep p63 a49
def r65 : ShearTree.Region := {r62 with hi := (1/64)}
def p66 : List ℕ := [7,9,4,2,0,3,12,4,0,0,1,1,0,1,1,0,0,23,0,8,3,3,5,8,2,1,2,0,3,38,15,36]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with lo := (1/64)}
def p71 : List ℕ := [7,4,4,4,2,0,13,15,3,15,22,3,5,8,7,3,0,28,1,2,3,0,15,33,2,6]
noncomputable def a72 := keep p71 a64
def r81 : ShearTree.Region := {r9 with west := ((121/80),(1/4))}
def p82 : List ℕ := [24,1,3,13,3,12,0,3,0,1,13,1,10,12,3,0,2,3,6,2,6,1,1,0,1,0,0,2,2,19]
noncomputable def a83 := keep p82 a11
def r88 : ShearTree.Region := {r6 with south := ((197/80),(1/4))}
def p89 : List ℕ := [1,6,19,93,29,5,31,1,6,1,11,4,12,15,6]
noncomputable def a90 := keep p89 a8
def r91 : ShearTree.Region := {r88 with east := ((121/80),(1/4))}
def p92 : List ℕ := [16,232]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with north := ((79/32),(1/8))}
def p95 : List ℕ := [61]
noncomputable def a96 := keep p95 a93
def r97 : ShearTree.Region := {r94 with east := ((241/160),(3/8))}
def r98 : ShearTree.Region := {r97 with hi := (1/64)}
def p99 : List ℕ := [11,4,4,1,10,11,4,0,4,3,2,2,0,0,13,41,4,6,3,6,70,20]
noncomputable def a100 := keep p99 a96
def r103 : ShearTree.Region := {r97 with lo := (1/64)}
def p104 : List ℕ := [7,3,4,1,2,1,0,0,6,9,3,12,0,6,0,14,1,10,16,16,0,9,3,1,0,0,1,2,19,10,3,18,1,8,10,4,4]
noncomputable def a105 := keep p104 a96
def r109 : ShearTree.Region := {r94 with west := ((241/160),(3/8))}
def p110 : List ℕ := [21,1,22,13,6,0,14,12,16,17,9,3,1,0,0,4,19]
noncomputable def a111 := keep p110 a96
def r112 : ShearTree.Region := {r109 with hi := (1/64)}
def p113 : List ℕ := [16,7,1,1,3,10,4,0,0,3,0,1,2,2,23,0,8,3,3,5,4,4,2,2,1,2,0,2,65,20]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (1/64)}
def p118 : List ℕ := [7,3,4,5,0,0,5,9,15,3,0,1,14,22,3,5,9,2,4,2,3,31,3,18,10,10,4,4]
noncomputable def a119 := keep p118 a111
def r126 : ShearTree.Region := {r91 with south := ((79/32),(1/8))}
def p127 : List ℕ := [7,38,139,3,18,10,15]
noncomputable def a128 := keep p127 a93
def r129 : ShearTree.Region := {r126 with east := ((241/160),(3/8))}
def r130 : ShearTree.Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [10,4,4,1,36,6,0,14,53,3,6,86]
noncomputable def a132 := keep p131 a128
def r133 : ShearTree.Region := {r130 with north := ((791/320),(1/16))}
def p134 : List ℕ := [46,4,6,2]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with south := ((791/320),(1/16))}
def r139 : ShearTree.Region := {r138 with east := ((481/320),(7/16))}
def p140 : List ℕ := [14,0,0,178]
noncomputable def a141 := keep p140 a132
def r142 : ShearTree.Region := {r139 with hi := (1/128)}
def p143 : List ℕ := [12,30,4,3,2,2,25,12,21,0,0,3,5,2,1,55]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with lo := (1/128)}
def p148 : List ℕ := [5,6,3,17,16,3,2,25,12,3,6,10,2,5,0,1,1,0,1,2,10,8,17,14,15,1]
noncomputable def a149 := keep p148 a141
def r154 : ShearTree.Region := {r138 with west := ((481/320),(7/16))}
def p155 : List ℕ := [58,2,25,12,3,17,11,1,0,1,22]
noncomputable def a156 := keep p155 a132
def r162 : ShearTree.Region := {r129 with lo := (1/64)}
def p163 : List ℕ := [5,4,4,1,2,1,0,0,16,17,22,1,10,16,17,9,0,2,1,0,0,1,2,10,8,17,14,16,1,8]
noncomputable def a164 := keep p163 a128
def r165 : ShearTree.Region := {r162 with north := ((791/320),(1/16))}
def p166 : List ℕ := [48,0,6,0,57]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with south := ((791/320),(1/16))}
def p171 : List ℕ := [188]
noncomputable def a172 := keep p171 a164
def r173 : ShearTree.Region := {r170 with east := ((481/320),(7/16))}
def p174 : List ℕ := [11,2]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with west := ((481/320),(7/16))}
def p179 : List ℕ := [48,0,45,9,12]
noncomputable def a180 := keep p179 a172
def r188 : ShearTree.Region := {r126 with west := ((241/160),(3/8))}
def p189 : List ℕ := [20,1,36,22,12,16,17,9,3,1,0,0,4,19]
noncomputable def a190 := keep p189 a128
def r191 : ShearTree.Region := {r188 with hi := (1/64)}
def p192 : List ℕ := [15,7,1,1,14,5,7,3,2,0,0,23,0,8,3,3,5,12,2,1,2,0,2,81]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with lo := (1/64)}
def p197 : List ℕ := [5,4,4,5,0,0,15,15,0,4,1,0,15,22,3,5,12,0,3,1,0,3,12,25,31,1,8]
noncomputable def a198 := keep p197 a190
def r207 : ShearTree.Region := {r88 with west := ((121/80),(1/4))}
def p208 : List ℕ := [22,1,2,1,13,3,12,0,0,4,1,0,14,1,10,12,3,0,5,10,2,4,1,1,1,1,0,0,1,2,19]
noncomputable def a209 := keep p208 a90
def r216 : ShearTree.Region := {r3 with west := ((61/40),(0/1))}
def p217 : List ℕ := [26,1,3,2,1,11,0,1,0,3,3,4,0,0,3,0,1,0,0,13,1,1,2,1,1,0,0,8,3,3,0,0,1,3,0,9,2,0,6,1,1,0,0,0,0,0,0,0,2,2,2,6,9]
noncomputable def a218 := keep p217 a5
def r219 : ShearTree.Region := {r216 with north := ((197/80),(1/4))}
def p220 : List ℕ := [34,1,13,3,3,39,0,2,1]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with south := ((197/80),(1/4))}
def p225 : List ℕ := [8,19,37,1,27,19,26,1,6,1,11,4,13,15,3,3]
noncomputable def a226 := keep p225 a218
def r233 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p234 : List ℕ := [8,0,16,2,0,38,82,63,3,5,31,1,2,3,0,0,4,6,4,4,8,2,8,1,1,3,0,2]
noncomputable def a235 := keep p234 a2
def r236 : ShearTree.Region := {r233 with east := ((61/40),(0/1))}
def p237 : List ℕ := [1,4,4,7,250]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with north := ((199/80),(-1/4))}
def p240 : List ℕ := [23,0,1,0,0,1,1,0,0,0,0,1,1,3,108,3,1,0,7,3,1,0,0,0,0,0,0,0,0,9,2,0,0,0,0,0]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with east := ((121/80),(1/4))}
def p243 : List ℕ := [14,250]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with north := ((397/160),(-1/8))}
def p246 : List ℕ := [25,4,1,37,7,62,3,2,0,1,0,4,0,5]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with east := ((241/160),(3/8))}
def r249 : ShearTree.Region := {r248 with hi := (1/64)}
def p250 : List ℕ := [9,4,5,25,0,10,2,4,3,17,12,24,9,12,3,5,16,66]
noncomputable def a251 := keep p250 a247
def r252 : ShearTree.Region := {r249 with north := ((793/320),(-1/16))}
def p253 : List ℕ := [44,1,8,0,62,15]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with east := ((481/320),(7/16))}
def p256 : List ℕ := [13,0,0,178]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with hi := (1/128)}
def p259 : List ℕ := [11,44,0,38,23,0,0,4,4,2,1,53]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with lo := (1/128)}
def p264 : List ℕ := [11,20,16,6,0,38,3,6,8,1,1,2,2,1,1,1,1,0,1,2,18,18,12,7]
noncomputable def a265 := keep p264 a257
def r270 : ShearTree.Region := {r252 with west := ((481/320),(7/16))}
def p271 : List ℕ := [99,3,19,11,1,0,1,21]
noncomputable def a272 := keep p271 a254
def r277 : ShearTree.Region := {r249 with south := ((793/320),(-1/16))}
def p278 : List ℕ := [1,174,10,0]
noncomputable def a279 := keep p278 a251
def r280 : ShearTree.Region := {r277 with east := ((481/320),(7/16))}
def p281 : List ℕ := [12,0,0,181]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with hi := (1/128)}
def p284 : List ℕ := [10,29,10,0,46,24,1,5,0,3,2,1,32,17,16]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (1/128)}
def p289 : List ℕ := [10,20,8,1,8,0,46,3,6,11,1,2,3,1,1,1,1,0,1,2,18,10,5,11,7]
noncomputable def a290 := keep p289 a282
def r295 : ShearTree.Region := {r277 with west := ((481/320),(7/16))}
def p296 : List ℕ := [43,1,8,47,3,20,12,1,0,1,21]
noncomputable def a297 := keep p296 a279
def r304 : ShearTree.Region := {r248 with lo := (1/64)}
def p305 : List ℕ := [1,7,4,1,3,17,7,0,3,14,21,1,10,16,7,9,2,1,5,0,4,2,1,0,0,1,2,10,8,7,9,0,12,8,16]
noncomputable def a306 := keep p305 a247
def r307 : ShearTree.Region := {r304 with north := ((793/320),(-1/16))}
def p308 : List ℕ := [16,24,7,2,0,6,55,4]
noncomputable def a309 := keep p308 a306
def r310 : ShearTree.Region := {r307 with east := ((481/320),(7/16))}
def p311 : List ℕ := [10,2]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with hi := (3/128)}
def p314 : List ℕ := [11,33,0,0,45,9,12,2,1,1,20,9,20]
noncomputable def a315 := keep p314 a312
def r318 : ShearTree.Region := {r310 with lo := (3/128)}
def p319 : List ℕ := [11,2,32,45,3,5,12,0,3,1,6,11,1,9,2,11,5,0,13]
noncomputable def a320 := keep p319 a312
def r325 : ShearTree.Region := {r307 with west := ((481/320),(7/16))}
def p326 : List ℕ := [95,9,12,27]
noncomputable def a327 := keep p326 a309
def r332 : ShearTree.Region := {r304 with south := ((793/320),(-1/16))}
def p333 : List ℕ := [167]
noncomputable def a334 := keep p333 a306
def r335 : ShearTree.Region := {r332 with east := ((481/320),(7/16))}
def p336 : List ℕ := [10,2]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with hi := (3/128)}
def p339 : List ℕ := [11,27,7,2,0,0,5,40,9,14,2,1,1,6,11,1,9,0,6,11]
noncomputable def a340 := keep p339 a337
def r343 : ShearTree.Region := {r335 with lo := (3/128)}
def p344 : List ℕ := [11,2,0,23,10,0,6,40,3,5,4,4,4,0,3,1,6,11,1,4,2,1,0,12,5,0,0,1,10,3]
noncomputable def a345 := keep p344 a337
def r350 : ShearTree.Region := {r332 with west := ((481/320),(7/16))}
def p351 : List ℕ := [41,10,48,9,14,27]
noncomputable def a352 := keep p351 a334
def r360 : ShearTree.Region := {r245 with west := ((241/160),(3/8))}
def p361 : List ℕ := [20,30,36,12,16,17,4,11,2,1,0,0,4,10,8]
noncomputable def a362 := keep p361 a247
def r363 : ShearTree.Region := {r360 with hi := (1/64)}
def p364 : List ℕ := [14,6,1,1,14,4,0,1,7,2,0,0,2,3,27,0,8,3,3,5,0,15,0,3,1,1,0,2,4,72]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (1/64)}
def p369 : List ℕ := [1,7,4,6,1,13,7,0,1,10,4,22,22,3,5,0,0,10,3,0,1,0,2,1,3,17,9,9,0,21,16]
noncomputable def a370 := keep p369 a362
def r377 : ShearTree.Region := {r242 with south := ((397/160),(-1/8))}
def p378 : List ℕ := [1,188,16,10,0]
noncomputable def a379 := keep p378 a244
def r380 : ShearTree.Region := {r377 with east := ((241/160),(3/8))}
def r381 : ShearTree.Region := {r380 with hi := (1/64)}
def p382 : List ℕ := [8,4,5,48,0,7,14,12,34,3,2,2,10,4,5,33,1,26,8,7]
noncomputable def a383 := keep p382 a379
def r384 : ShearTree.Region := {r381 with north := ((159/64),(-3/16))}
def p385 : List ℕ := [28,39,53,14,1,10]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with east := ((481/320),(7/16))}
def p388 : List ℕ := [12,0,0,188]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [10,30,0,10,2,48,20,4,1,7,0,3,2,1,48]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/128)}
def p396 : List ℕ := [10,7,4,9,7,0,3,6,2,48,3,6,9,4,2,1,0,4,1,1,1,0,1,2,13,1,2,14,11]
noncomputable def a397 := keep p396 a389
def r402 : ShearTree.Region := {r384 with west := ((481/320),(7/16))}
def p403 : List ℕ := [44,4,58,3,21,14,1,0,1,21]
noncomputable def a404 := keep p403 a386
def r405 : ShearTree.Region := {r402 with hi := (1/128)}
def p406 : List ℕ := [10,1,0,0,3,1,2,15,4,1,7,2,0,33,0,8,6,5,9,6,0,6,1,0,7,41]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with lo := (1/128)}
def p411 : List ℕ := [10,1,0,0,3,1,0,1,2,9,2,4,1,7,2,0,33,0,8,6,5,9,6,0,0,0,4,1,0,4,2,10,1,16,11]
noncomputable def a412 := keep p411 a404
def r419 : ShearTree.Region := {r381 with south := ((159/64),(-3/16))}
def p420 : List ℕ := [177,19]
noncomputable def a421 := keep p420 a383
def r422 : ShearTree.Region := {r419 with east := ((481/320),(7/16))}
def p423 : List ℕ := [12,0,0,192]
noncomputable def a424 := keep p423 a421
def r425 : ShearTree.Region := {r422 with hi := (1/128)}
def p426 : List ℕ := [10,14,39,41,11,15,10,1,3,2,1,17,8,19,17]
noncomputable def a427 := keep p426 a424
def r428 : ShearTree.Region := {r425 with north := ((1591/640),(-7/32))}
def p429 : List ℕ := [40]
noncomputable def a430 := keep p429 a427
def r431 : ShearTree.Region := {r428 with east := ((961/640),(15/32))}
def p432 : List ℕ := [3,126,0,40,11]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with hi := (1/256)}
def p435 : List ℕ := [3,9,4,15,4,10,37,0,22,16,0,2,4,0,8,13,18]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with lo := (1/256)}
def p440 : List ℕ := [13,1,2,15,4,3,6,2,34,0,15,0,5,15,0,0,5,1,0,1,5,0,13,18,3]
noncomputable def a441 := keep p440 a433
def r446 : ShearTree.Region := {r428 with west := ((961/640),(15/32))}
def p447 : List ℕ := [14,4,15,4,3,6,37,0,22,18,0,7,0,8,13]
noncomputable def a448 := keep p447 a430
def r453 : ShearTree.Region := {r425 with south := ((1591/640),(-7/32))}
def p454 : List ℕ := [151]
noncomputable def a455 := keep p454 a427
def r456 : ShearTree.Region := {r453 with east := ((961/640),(15/32))}
def p457 : List ℕ := [3,127,0,39,11]
noncomputable def a458 := keep p457 a455
def r459 : ShearTree.Region := {r456 with hi := (1/256)}
def p460 : List ℕ := [3,9,4,15,4,49,0,22,16,0,7,0,7,13,8,9,3]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with lo := (1/256)}
def p465 : List ℕ := [13,1,2,15,4,4,44,0,15,0,5,15,0,0,5,1,0,1,5,13,8,9,3,13,13]
noncomputable def a466 := keep p465 a458
def r471 : ShearTree.Region := {r453 with west := ((961/640),(15/32))}
def p472 : List ℕ := [14,4,15,9,44,0,22,18,0,7,0,7,13]
noncomputable def a473 := keep p472 a455
def r480 : ShearTree.Region := {r422 with lo := (1/128)}
def p481 : List ℕ := [10,7,6,8,12,17,41,3,6,16,0,2,2,4,0,1,1,1,0,1,2,1,12,2,5,19,0,16]
noncomputable def a482 := keep p481 a424
def r487 : ShearTree.Region := {r419 with west := ((481/320),(7/16))}
def p488 : List ℕ := [110,3,23,16,1,0,1,20]
noncomputable def a489 := keep p488 a421
def r490 : ShearTree.Region := {r487 with hi := (1/128)}
def p491 : List ℕ := [10,1,0,0,3,1,2,4,11,4,4,17,27,0,8,6,5,0,18,0,7,1,0,7,11,7,19,18]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with lo := (1/128)}
def p496 : List ℕ := [10,1,0,0,3,1,0,1,4,8,2,4,4,17,27,0,8,6,5,0,15,2,0,1,4,0,1,0,4,1,0,11,7,19,1,16]
noncomputable def a497 := keep p496 a489
def r506 : ShearTree.Region := {r380 with lo := (1/64)}
def p507 : List ℕ := [8,4,1,3,4,4,10,36,14,1,10,16,17,4,1,0,0,1,4,0,5,2,2,1,0,0,1,2,1,11,1,2,8,1,5,11,8,16]
noncomputable def a508 := keep p507 a379
def r509 : ShearTree.Region := {r506 with north := ((159/64),(-3/16))}
def p510 : List ℕ := [25,15,4,15,65,2,1,6]
noncomputable def a511 := keep p510 a508
def r512 : ShearTree.Region := {r509 with east := ((481/320),(7/16))}
def p513 : List ℕ := [10,2]
noncomputable def a514 := keep p513 a511
def r515 : ShearTree.Region := {r512 with hi := (3/128)}
def p516 : List ℕ := [11,26,12,4,3,40,9,0,14,3,1,1,25,1,17,0,13,3]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with lo := (3/128)}
def p521 : List ℕ := [11,2,0,22,12,4,44,3,5,0,14,0,1,2,1,16,5,1,0,1,2,8,5,0,0,1,10,3,11]
noncomputable def a522 := keep p521 a514
def r527 : ShearTree.Region := {r509 with west := ((481/320),(7/16))}
def p528 : List ℕ := [103,9,15]
noncomputable def a529 := keep p528 a511
def r534 : ShearTree.Region := {r506 with south := ((159/64),(-3/16))}
def p535 : List ℕ := [171,20,13,3]
noncomputable def a536 := keep p535 a508
def r537 : ShearTree.Region := {r534 with east := ((481/320),(7/16))}
def p538 : List ℕ := [10,2]
noncomputable def a539 := keep p538 a536
def r540 : ShearTree.Region := {r537 with hi := (3/128)}
def p541 : List ℕ := [11,11,15,4,14,0,44,3,5,13,1,2,6,1,16,5,1,1,2,14,0,1,24]
noncomputable def a542 := keep p541 a539
def r545 : ShearTree.Region := {r537 with lo := (3/128)}
def p546 : List ℕ := [9,1,2,0,7,15,0,3,15,44,3,5,10,2,1,2,0,1,0,2,1,11,4,5,1,1,2,8,5,0,1,11,12]
noncomputable def a547 := keep p546 a539
def r552 : ShearTree.Region := {r534 with west := ((481/320),(7/16))}
def p553 : List ℕ := [107,9,18]
noncomputable def a554 := keep p553 a536
def r555 : ShearTree.Region := {r552 with hi := (3/128)}
def p556 : List ℕ := [10,1,0,3,1,1,3,10,4,0,3,14,0,30,0,8,6,0,5,11,1,2,5,1,0,5,9,5,1,4,14,0,1,24]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with lo := (3/128)}
def p561 : List ℕ := [9,0,1,0,2,0,1,1,3,8,1,4,0,3,15,30,0,8,6,0,5,8,2,1,2,1,0,2,1,0,5,4,4,5,1,4,14,0,1,11,12]
noncomputable def a562 := keep p561 a554
def r572 : ShearTree.Region := {r377 with west := ((241/160),(3/8))}
def p573 : List ℕ := [19,72,12,16,26,16,2,1,0,0,4,18]
noncomputable def a574 := keep p573 a379
def r575 : ShearTree.Region := {r572 with hi := (1/64)}
def p576 : List ℕ := [13,6,1,2,16,9,14,0,7,24,0,8,3,3,5,10,3,2,1,3,0,8,1,0,2,4,23,1,26,8,7]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with lo := (1/64)}
def p581 : List ℕ := [8,4,6,1,0,4,10,2,33,15,22,3,5,1,8,4,1,0,1,2,0,0,0,5,0,1,3,3,11,1,10,1,5,20,16]
noncomputable def a582 := keep p581 a574
def r591 : ShearTree.Region := {r239 with west := ((121/80),(1/4))}
def p592 : List ℕ := [21,1,1,16,2,48,1,8,0,0,12,3,0,5,1,17,4,0,8,1,0,0,0,1,0,0,1,2,10,8]
noncomputable def a593 := keep p592 a241
def r594 : ShearTree.Region := {r591 with north := ((397/160),(-1/8))}
def p595 : List ℕ := [23,4,1,14,0,3,14,0,7,52,0,2,2,0,0,0,2,0,5]
noncomputable def a596 := keep p595 a593
def r597 : ShearTree.Region := {r594 with east := ((243/160),(1/8))}
def p598 : List ℕ := [14,201]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with hi := (1/64)}
def p601 : List ℕ := [23,11,6,7,0,0,0,0,0,5,19,2,11,6,4,20,5]
noncomputable def a602 := keep p601 a599
def r605 : ShearTree.Region := {r597 with lo := (1/64)}
def p606 : List ℕ := [1,21,11,6,10,42,6,4,10,4,0,9,12,9,9,0,21,16]
noncomputable def a607 := keep p606 a599
def r612 : ShearTree.Region := {r594 with west := ((243/160),(1/8))}
def p613 : List ℕ := [24,11,6,10,27,2,11,6,25,5]
noncomputable def a614 := keep p613 a596
def r619 : ShearTree.Region := {r591 with south := ((397/160),(-1/8))}
def p620 : List ℕ := [1,23,87,64,10]
noncomputable def a621 := keep p620 a593
def r622 : ShearTree.Region := {r619 with east := ((243/160),(1/8))}
def p623 : List ℕ := [13,216]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with hi := (1/64)}
def p626 : List ℕ := [36,5,0,3,14,0,7,10,5,2,11,19,3,2,1,12,5,23,1,6,20,8]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with lo := (1/64)}
def p631 : List ℕ := [21,3,10,5,28,31,19,4,1,0,1,2,0,5,6,0,10,1,10,1,5,0,20,16]
noncomputable def a632 := keep p631 a624
def r637 : ShearTree.Region := {r619 with west := ((243/160),(1/8))}
def p638 : List ℕ := [37,45,5,2,11,19,21,5]
noncomputable def a639 := keep p638 a621
def r640 : ShearTree.Region := {r637 with hi := (1/64)}
def p641 : List ℕ := [42,0,1,1,9,4,0,7,8,5,3,0,3,0,1,0,11,10,2,1,11,8,2,16,1,6,20,8]
noncomputable def a642 := keep p641 a639
def r645 : ShearTree.Region := {r637 with lo := (1/64)}
def p646 : List ℕ := [13,8,3,15,0,13,13,8,30,11,1,0,1,2,0,5,5,3,6,1,10,1,5,21,23]
noncomputable def a647 := keep p646 a639
def r658 : ShearTree.Region := {r236 with south := ((199/80),(-1/4))}
def p659 : List ℕ := [1,225,16,1,1,6,0,20]
noncomputable def a660 := keep p659 a238
def r661 : ShearTree.Region := {r658 with east := ((121/80),(1/4))}
def p662 : List ℕ := [13,279]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with north := ((399/160),(-3/8))}
def p665 : List ℕ := [21,0,1,1,1,1,1,0,0,1,118,2,13,0,0,1,0,0,0,13,0,1,0]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with east := ((241/160),(3/8))}
def r668 : ShearTree.Region := {r667 with hi := (1/64)}
def p669 : List ℕ := [8,4,5,8,67,12,61,2,4,5,19,1,8,8,28,2,4]
noncomputable def a670 := keep p669 a666
def r671 : ShearTree.Region := {r668 with north := ((797/320),(-5/16))}
def p672 : List ℕ := [19,2,5,48,57,4,7,3,1,10,1]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with east := ((481/320),(7/16))}
def p675 : List ℕ := [12,0,0,197]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with hi := (1/128)}
def p678 : List ℕ := [10,51,0,45,21,3,2,1,0,13,3,2,1,4,24,14,0]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with north := ((1593/640),(-9/32))}
def p681 : List ℕ := [134]
noncomputable def a682 := keep p681 a679
def r683 : ShearTree.Region := {r680 with east := ((961/640),(15/32))}
def p684 : List ℕ := [3,131,7,32,10]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with hi := (1/256)}
def p687 : List ℕ := [3,9,4,4,11,27,27,0,22,0,16,0,0,7,0,7,9,3,4,12,3,12,0,12]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with lo := (1/256)}
def p692 : List ℕ := [13,1,2,4,11,9,17,27,0,15,0,5,18,0,7,0,1,5,9,3,2,1,12,3,1,10,0,12]
noncomputable def a693 := keep p692 a685
def r698 : ShearTree.Region := {r680 with west := ((961/640),(15/32))}
def p699 : List ℕ := [14,4,16,9,17,27,0,22,19,0,8,0,7,13]
noncomputable def a700 := keep p699 a682
def r705 : ShearTree.Region := {r677 with south := ((1593/640),(-9/32))}
def p706 : List ℕ := [166,8,18,11,0,0,12]
noncomputable def a707 := keep p706 a679
def r708 : ShearTree.Region := {r705 with east := ((961/640),(15/32))}
def p709 : List ℕ := [3,132,7,30,10]
noncomputable def a710 := keep p709 a707
def r711 : ShearTree.Region := {r708 with hi := (1/256)}
def p712 : List ℕ := [3,9,4,16,55,0,22,18,0,0,7,0,7,12,2,7,5,4,17]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with lo := (1/256)}
def p717 : List ℕ := [13,1,2,16,9,45,0,15,0,5,17,1,0,7,0,1,1,3,4,7,2,7,5,4]
noncomputable def a718 := keep p717 a710
def r723 : ShearTree.Region := {r705 with west := ((961/640),(15/32))}
def p724 : List ℕ := [14,4,16,55,0,22,20,0,8,0,7,12]
noncomputable def a725 := keep p724 a707
def r732 : ShearTree.Region := {r674 with lo := (1/128)}
def p733 : List ℕ := [10,23,27,0,45,3,6,10,3,2,1,0,0,0,2,7,0,1,1,1,0,1,2,1,10,3,2,1,4,14,0,0,1,10,0,12]
noncomputable def a734 := keep p733 a676
def r735 : ShearTree.Region := {r732 with north := ((1593/640),(-9/32))}
def p736 : List ℕ := [45]
noncomputable def a737 := keep p736 a734
def r740 : ShearTree.Region := {r732 with south := ((1593/640),(-9/32))}
def p741 : List ℕ := [151]
noncomputable def a742 := keep p741 a734
def r749 : ShearTree.Region := {r671 with west := ((481/320),(7/16))}
def p750 : List ℕ := [112,3,26,18,1,0,1,19]
noncomputable def a751 := keep p750 a673
def r752 : ShearTree.Region := {r749 with hi := (1/128)}
def p753 : List ℕ := [10,1,0,0,3,1,2,16,24,0,31,0,8,6,5,10,3,2,1,4,0,7,1,0,6,0,22,14,1]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with lo := (1/128)}
def p758 : List ℕ := [10,1,0,0,3,1,2,13,2,9,14,0,31,0,8,6,5,10,3,2,1,0,0,2,0,6,0,1,0,4,1,0,9,5,1,4,14,1,0,1,10,0,12]
noncomputable def a759 := keep p758 a751
def r766 : ShearTree.Region := {r668 with south := ((797/320),(-5/16))}
def p767 : List ℕ := [183,24,16,13,13]
noncomputable def a768 := keep p767 a670
def r769 : ShearTree.Region := {r766 with east := ((481/320),(7/16))}
def p770 : List ℕ := [12,0,0,150,55]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with hi := (1/128)}
def p773 : List ℕ := [10,8,5,87,31,1,1,15,3,2,1,9,4,6,1,7,10,0,1,9,0]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with north := ((319/128),(-11/32))}
def p776 : List ℕ := [62,8,56,4,3,2,1,1,11]
noncomputable def a777 := keep p776 a774
def r778 : ShearTree.Region := {r775 with east := ((961/640),(15/32))}
def p779 : List ℕ := [3,135,7,28,9]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with hi := (1/256)}
def p782 : List ℕ := [3,9,5,16,56,0,22,19,0,0,7,0,3,2,0,11,2,5,5,12,8]
noncomputable def a783 := keep p782 a780
def r786 : ShearTree.Region := {r778 with lo := (1/256)}
def p787 : List ℕ := [8,4,0,1,2,16,24,31,0,15,0,5,20,0,7,0,1,1,2,0,6,4,2,11,12]
noncomputable def a788 := keep p787 a780
def r793 : ShearTree.Region := {r775 with west := ((961/640),(15/32))}
def p794 : List ℕ := [14,5,16,56,0,22,21,0,8,0,7,11]
noncomputable def a795 := keep p794 a777
def r800 : ShearTree.Region := {r772 with south := ((319/128),(-11/32))}
def p801 : List ℕ := [159,4,2,7,7,6,19]
noncomputable def a802 := keep p801 a774
def r803 : ShearTree.Region := {r800 with east := ((961/640),(15/32))}
def p804 : List ℕ := [3,143,32,8]
noncomputable def a805 := keep p804 a802
def r806 : ShearTree.Region := {r803 with hi := (1/256)}
def p807 : List ℕ := [3,4,4,5,16,24,8,24,0,22,7,8,2,1,1,1,0,0,5,0,2,5,10,5,6,5,4,1,7,8]
noncomputable def a808 := keep p807 a805
def r811 : ShearTree.Region := {r803 with lo := (1/256)}
def p812 : List ℕ := [8,4,2,2,16,24,0,7,24,0,15,0,5,7,4,3,2,1,1,2,0,5,0,2,1,3,4,3,1,5,6,10]
noncomputable def a813 := keep p812 a805
def r818 : ShearTree.Region := {r800 with west := ((961/640),(15/32))}
def p819 : List ℕ := [14,5,16,33,24,0,22,7,19,0,9,5,10]
noncomputable def a820 := keep p819 a802
def r827 : ShearTree.Region := {r769 with lo := (1/128)}
def p828 : List ℕ := [10,5,2,5,11,36,38,3,6,7,4,7,1,1,1,3,7,1,1,1,1,0,1,0,1,6,4,3,2,1,7,10,0,1,9,0]
noncomputable def a829 := keep p828 a771
def r830 : ShearTree.Region := {r827 with north := ((319/128),(-11/32))}
def p831 : List ℕ := [61,64,6,1,1]
noncomputable def a832 := keep p831 a829
def r833 : ShearTree.Region := {r830 with east := ((961/640),(15/32))}
def p834 : List ℕ := [3,161,9]
noncomputable def a835 := keep p834 a832
def r836 : ShearTree.Region := {r833 with hi := (3/256)}
def p837 : List ℕ := [8,4,1,2,15,24,31,0,15,18,6,8,3,0,6,6,3,7]
noncomputable def a838 := keep p837 a835
def r841 : ShearTree.Region := {r833 with lo := (3/256)}
def p842 : List ℕ := [8,4,1,2,15,9,14,22,8,0,8,6,18,3,2,6,1,3,0,6,6,3,7]
noncomputable def a843 := keep p842 a835
def r848 : ShearTree.Region := {r830 with west := ((961/640),(15/32))}
def p849 : List ℕ := [14,1,2,15,56,0,15,25,8]
noncomputable def a850 := keep p849 a832
def r855 : ShearTree.Region := {r827 with south := ((319/128),(-11/32))}
def p856 : List ℕ := [9,143,7,6]
noncomputable def a857 := keep p856 a829
def r858 : ShearTree.Region := {r855 with east := ((961/640),(15/32))}
def p859 : List ℕ := [3,162,9]
noncomputable def a860 := keep p859 a857
def r861 : ShearTree.Region := {r858 with hi := (3/256)}
def p862 : List ℕ := [12,1,2,15,25,31,0,15,19,2,1,4,8,3,4,3,6,1,2,2,12]
noncomputable def a863 := keep p862 a860
def r866 : ShearTree.Region := {r858 with lo := (3/256)}
def p867 : List ℕ := [12,1,2,15,25,22,8,0,8,6,15,3,2,1,0,0,2,6,1,3,4,3,6,4,2,11,0]
noncomputable def a868 := keep p867 a860
def r873 : ShearTree.Region := {r855 with west := ((961/640),(15/32))}
def p874 : List ℕ := [13,1,2,15,57,0,15,29,8]
noncomputable def a875 := keep p874 a857
def r884 : ShearTree.Region := {r766 with west := ((481/320),(7/16))}
def p885 : List ℕ := [116,3,29,22,1,0,1,18]
noncomputable def a886 := keep p885 a768
def r887 : ShearTree.Region := {r884 with hi := (1/128)}
def p888 : List ℕ := [10,1,0,0,3,2,0,2,2,14,33,24,0,8,6,5,7,12,2,5,0,5,3,1,0,6,4,4,5,1,7,10,1,1,9,0]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with lo := (1/128)}
def p893 : List ℕ := [10,1,0,0,3,0,1,0,2,2,11,2,33,24,0,8,6,5,7,4,7,2,1,3,0,5,1,1,1,0,2,1,1,4,4,5,1,7,10,1,1,9,0]
noncomputable def a894 := keep p893 a886
def r903 : ShearTree.Region := {r667 with lo := (1/64)}
def p904 : List ℕ := [8,4,1,3,2,2,0,1,3,11,51,1,10,16,14,4,7,1,1,0,0,0,5,3,2,0,0,2,2,1,0,0,1,2,1,11,1,2,2,2,4,3,11,1,0,1,10,3,4]
noncomputable def a905 := keep p904 a666
def r906 : ShearTree.Region := {r903 with north := ((797/320),(-5/16))}
def p907 : List ℕ := [130,13]
noncomputable def a908 := keep p907 a905
def r909 : ShearTree.Region := {r906 with east := ((481/320),(7/16))}
def p910 : List ℕ := [10,2]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with hi := (3/128)}
def p913 : List ℕ := [11,33,15,7,37,3,5,13,2,1,2,6,1,11,4,6,1,16,11,0,12]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with lo := (3/128)}
def p918 : List ℕ := [9,1,3,6,46,37,3,5,14,1,0,3,0,2,2,1,3,7,2,1,6,1,5,4,5,12,12]
noncomputable def a919 := keep p918 a911
def r924 : ShearTree.Region := {r906 with west := ((481/320),(7/16))}
def p925 : List ℕ := [109,9,21]
noncomputable def a926 := keep p925 a908
def r927 : ShearTree.Region := {r924 with hi := (3/128)}
def p928 : List ℕ := [10,1,0,3,1,1,15,9,15,7,23,0,8,6,0,5,11,2,1,2,5,1,0,5,4,4,6,18,11,0,12]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with lo := (3/128)}
def p933 : List ℕ := [9,0,1,0,3,1,1,2,10,1,4,28,23,0,8,6,0,5,12,1,0,3,2,2,1,0,2,2,4,2,1,6,7,10,12,12]
noncomputable def a934 := keep p933 a926
def r941 : ShearTree.Region := {r903 with south := ((797/320),(-5/16))}
def p942 : List ℕ := [169,6,44]
noncomputable def a943 := keep p942 a905
def r944 : ShearTree.Region := {r941 with east := ((481/320),(7/16))}
def p945 : List ℕ := [10,2]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with hi := (3/128)}
def p948 : List ℕ := [9,1,57,37,3,5,10,11,7,1,3,7,2,6,1,5,10,11,0]
noncomputable def a949 := keep p948 a946
def r950 : ShearTree.Region := {r947 with north := ((319/128),(-11/32))}
def p951 : List ℕ := [128]
noncomputable def a952 := keep p951 a949
def r955 : ShearTree.Region := {r947 with south := ((319/128),(-11/32))}
def p956 : List ℕ := [145,16,22]
noncomputable def a957 := keep p956 a949
def r962 : ShearTree.Region := {r944 with lo := (3/128)}
def p963 : List ℕ := [9,1,3,91,3,5,10,4,2,3,0,0,5,1,3,7,2,2,3,1,2,2,2,1,5,8,3]
noncomputable def a964 := keep p963 a946
def r969 : ShearTree.Region := {r941 with west := ((481/320),(7/16))}
def p970 : List ℕ := [109,9,22]
noncomputable def a971 := keep p970 a943
def r972 : ShearTree.Region := {r969 with hi := (3/128)}
def p973 : List ℕ := [9,0,1,0,3,1,1,15,33,23,0,8,6,0,5,8,11,6,1,0,2,2,4,2,6,7,10,11,0]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with lo := (3/128)}
def p978 : List ℕ := [9,0,1,0,3,1,1,13,1,57,0,8,6,0,5,8,4,2,3,0,5,1,0,2,2,4,2,2,3,4,2,2,7,8,3]
noncomputable def a979 := keep p978 a971
def r989 : ShearTree.Region := {r664 with west := ((241/160),(3/8))}
def p990 : List ℕ := [19,76,12,16,29,22,2,1,0,0,4,18]
noncomputable def a991 := keep p990 a666
def r992 : ShearTree.Region := {r989 with hi := (1/64)}
def p993 : List ℕ := [13,6,2,3,0,17,58,0,8,3,3,5,29,0,5,2,2,1,0,2,4,10,1,7,8,28,2,4]
noncomputable def a994 := keep p993 a991
def r995 : ShearTree.Region := {r992 with north := ((797/320),(-5/16))}
def p996 : List ℕ := [19,1,4,47,50,4,7,2,1,10]
noncomputable def a997 := keep p996 a994
def r998 : ShearTree.Region := {r995 with east := ((483/320),(5/16))}
def p999 : List ℕ := [8]
noncomputable def a1000 := keep p999 a997
def r1001 : ShearTree.Region := {r998 with hi := (1/128)}
def p1002 : List ℕ := [13,21,10,14,46,5,8,3,2,1,9,8,22,14,1]
noncomputable def a1003 := keep p1002 a1000
def r1006 : ShearTree.Region := {r998 with lo := (1/128)}
def p1007 : List ℕ := [13,0,19,0,10,14,0,22,22,5,8,3,2,1,0,0,9,6,9,5,1,4,14,1,0,1,10,0,12]
noncomputable def a1008 := keep p1007 a1000
def r1013 : ShearTree.Region := {r995 with west := ((483/320),(5/16))}
def p1014 : List ℕ := [35,0,72,5]
noncomputable def a1015 := keep p1014 a997
def r1016 : ShearTree.Region := {r1013 with hi := (1/128)}
def p1017 : List ℕ := [8,36,14,16,1,6,2,22,7,3,2,1,9,3,4,22,16]
noncomputable def a1018 := keep p1017 a1015
def r1021 : ShearTree.Region := {r1013 with lo := (1/128)}
def p1022 : List ℕ := [8,31,4,14,0,17,4,1,2,30,3,2,1,0,0,9,6,9,5,1,4,16,0,1,10,0,12]
noncomputable def a1023 := keep p1022 a1015
def r1030 : ShearTree.Region := {r992 with south := ((797/320),(-5/16))}
def p1031 : List ℕ := [162,22,16,13,13]
noncomputable def a1032 := keep p1031 a994
def r1033 : ShearTree.Region := {r1030 with east := ((483/320),(5/16))}
def p1034 : List ℕ := [8]
noncomputable def a1035 := keep p1034 a1032
def r1036 : ShearTree.Region := {r1033 with hi := (1/128)}
def p1037 : List ℕ := [13,6,4,12,34,17,20,5,5,12,2,10,1,11,4,5,1,7,10,1,1,9,0]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with lo := (1/128)}
def p1042 : List ℕ := [13,0,3,1,4,11,0,34,15,22,5,5,4,7,2,1,10,4,6,4,5,1,7,10,1,1,9,0]
noncomputable def a1043 := keep p1042 a1035
def r1048 : ShearTree.Region := {r1030 with west := ((483/320),(5/16))}
def p1049 : List ℕ := [38,0,73,5]
noncomputable def a1050 := keep p1049 a1032
def r1051 : ShearTree.Region := {r1048 with hi := (1/128)}
def p1052 : List ℕ := [8,12,4,45,8,1,6,2,22,4,12,1,0,10,1,2,8,4,5,1,7,12,1,9,0]
noncomputable def a1053 := keep p1052 a1050
def r1056 : ShearTree.Region := {r1048 with lo := (1/128)}
def p1057 : List ℕ := [8,10,1,4,45,8,1,4,1,2,27,4,7,2,1,10,4,6,4,5,1,7,12,1,9,0]
noncomputable def a1058 := keep p1057 a1050
def r1067 : ShearTree.Region := {r989 with lo := (1/64)}
def p1068 : List ℕ := [13,6,0,1,0,0,1,3,11,2,49,22,3,5,1,5,4,7,2,0,0,0,2,0,1,3,2,0,0,0,1,0,2,3,11,1,4,2,4,3,13,0,1,10,3,4]
noncomputable def a1069 := keep p1068 a991
def r1070 : ShearTree.Region := {r1067 with north := ((797/320),(-5/16))}
def p1071 : List ℕ := [8,116,11]
noncomputable def a1072 := keep p1071 a1069
def r1075 : ShearTree.Region := {r1067 with south := ((797/320),(-5/16))}
def p1076 : List ℕ := [159,6,45]
noncomputable def a1077 := keep p1076 a1069
def r1086 : ShearTree.Region := {r661 with south := ((399/160),(-3/8))}
def p1087 : List ℕ := [228,19,31]
noncomputable def a1088 := keep p1087 a663
def r1089 : ShearTree.Region := {r1086 with east := ((241/160),(3/8))}
def r1090 : ShearTree.Region := {r1089 with hi := (1/64)}
def p1091 : List ℕ := [8,4,5,86,12,48,33,5,7,10,1,5,1,0,4,3,12,0,1,9,0,0,0,5,7]
noncomputable def a1092 := keep p1091 a1088
def r1093 : ShearTree.Region := {r1090 with north := ((799/320),(-7/16))}
def p1094 : List ℕ := [27,1,1,1,133,0,1,0,0,0,13,0,1,0]
noncomputable def a1095 := keep p1094 a1092
def r1096 : ShearTree.Region := {r1093 with east := ((481/320),(7/16))}
def p1097 : List ℕ := [12,0,0,213]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with hi := (1/128)}
def p1100 : List ℕ := [9,0,109,56,1,1,2,1,0,2,5,2,7,4,1,10,2,4,1,0]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with north := ((1597/640),(-13/32))}
def p1103 : List ℕ := [13,2,1,1,1,3,3,112,10,1,11,0,1]
noncomputable def a1104 := keep p1103 a1101
def r1105 : ShearTree.Region := {r1102 with east := ((961/640),(15/32))}
def p1106 : List ℕ := [3,146,32,7]
noncomputable def a1107 := keep p1106 a1104
def r1108 : ShearTree.Region := {r1105 with hi := (1/256)}
def p1109 : List ℕ := [2,0,1,7,6,16,58,0,22,23,3,0,0,9,5,4,3,1,8,2,7,1,5,1,8]
noncomputable def a1110 := keep p1109 a1107
def r1113 : ShearTree.Region := {r1105 with lo := (1/256)}
def p1114 : List ℕ := [5,6,0,2,0,2,16,33,24,0,15,0,5,7,3,9,6,0,6,2,1,3,4,3,1,8,2,9]
noncomputable def a1115 := keep p1114 a1107
def r1120 : ShearTree.Region := {r1102 with west := ((961/640),(15/32))}
def p1121 : List ℕ := [14,6,16,58,0,22,29,0,9,5,10]
noncomputable def a1122 := keep p1121 a1104
def r1123 : ShearTree.Region := {r1120 with hi := (1/256)}
def p1124 : List ℕ := [2,0,2,9,85,7,28,4,18,3,4,5,1,9,1,16]
noncomputable def a1125 := keep p1124 a1122
def r1128 : ShearTree.Region := {r1120 with lo := (1/256)}
def p1129 : List ℕ := [3,2,6,2,0,51,32,6,0,12,3,9,13,3,2,4,3,4,5,1,11]
noncomputable def a1130 := keep p1129 a1122
def r1137 : ShearTree.Region := {r1099 with south := ((1597/640),(-13/32))}
def p1138 : List ℕ := [6,179,3,11,11,18]
noncomputable def a1139 := keep p1138 a1101
def r1140 : ShearTree.Region := {r1137 with east := ((961/640),(15/32))}
def p1141 : List ℕ := [3,155,33,6]
noncomputable def a1142 := keep p1141 a1139
def r1143 : ShearTree.Region := {r1140 with hi := (1/256)}
def p1144 : List ℕ := [2,0,9,6,3,0,2,14,58,0,22,14,10,5,0,5,6,5,0,5,1,7,2,6,0,0,5,1,4]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with lo := (1/256)}
def p1149 : List ℕ := [11,0,0,0,1,1,0,0,0,2,0,2,14,58,0,15,0,5,14,10,1,3,0,5,0,1,3,1,3,0,5,1,7,2,6,0,0]
noncomputable def a1150 := keep p1149 a1142
def r1155 : ShearTree.Region := {r1137 with west := ((961/640),(15/32))}
def p1156 : List ℕ := [14,11,17,58,0,22,32,0,12,5,8]
noncomputable def a1157 := keep p1156 a1139
def r1158 : ShearTree.Region := {r1155 with hi := (1/256)}
def p1159 : List ℕ := [2,0,15,0,3,2,80,7,19,10,5,5,11,5,4,4,1,8,0,0,12]
noncomputable def a1160 := keep p1159 a1157
def r1163 : ShearTree.Region := {r1155 with lo := (1/256)}
def p1164 : List ℕ := [3,8,0,0,1,1,0,0,0,2,2,80,6,0,19,10,1,9,0,1,4,2,0,5,4,4,1,8,0,0]
noncomputable def a1165 := keep p1164 a1157
def r1174 : ShearTree.Region := {r1096 with lo := (1/128)}
def p1175 : List ℕ := [9,0,4,0,1,1,1,1,0,2,15,75,3,6,11,2,12,4,6,0,1,2,1,1,1,0,1,0,1,0,5,2,2,1,2,4,1,10,9]
noncomputable def a1176 := keep p1175 a1098
def r1177 : ShearTree.Region := {r1174 with north := ((1597/640),(-13/32))}
def p1178 : List ℕ := [22,102,4,7,2,12]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with south := ((1597/640),(-13/32))}
def p1183 : List ℕ := [166,13,9,4,0]
noncomputable def a1184 := keep p1183 a1176
def r1185 : ShearTree.Region := {r1182 with east := ((961/640),(15/32))}
def p1186 : List ℕ := [3,169,6]
noncomputable def a1187 := keep p1186 a1184
def r1188 : ShearTree.Region := {r1185 with hi := (3/256)}
def p1189 : List ℕ := [5,6,2,2,2,13,58,0,15,28,5,9,3,0,5,8,2,6,0,1]
noncomputable def a1190 := keep p1189 a1187
def r1193 : ShearTree.Region := {r1185 with lo := (3/256)}
def p1194 : List ℕ := [5,6,2,2,2,13,49,8,0,8,6,12,4,7,2,1,3,6,2,3,0,5,8,2,6]
noncomputable def a1195 := keep p1194 a1187
def r1200 : ShearTree.Region := {r1182 with west := ((961/640),(15/32))}
def p1201 : List ℕ := [13,2,2,16,58,0,15,34,9]
noncomputable def a1202 := keep p1201 a1184
def r1211 : ShearTree.Region := {r1093 with west := ((481/320),(7/16))}
def p1212 : List ℕ := [123,3,52,3,1,0,1,17]
noncomputable def a1213 := keep p1212 a1095
def r1214 : ShearTree.Region := {r1211 with hi := (1/128)}
def p1215 : List ℕ := [9,0,1,0,0,5,5,5,17,58,0,8,6,5,32,0,12,0,2,2,0,4,2,6,4,1,10,3,4,1,0]
noncomputable def a1216 := keep p1215 a1213
def r1217 : ShearTree.Region := {r1214 with north := ((1597/640),(-13/32))}
def p1218 : List ℕ := [13,1,1,1,0,3,2,105,10,1,9,0,1]
noncomputable def a1219 := keep p1218 a1216
def r1222 : ShearTree.Region := {r1214 with south := ((1597/640),(-13/32))}
def p1223 : List ℕ := [6,164,3,10,12,18]
noncomputable def a1224 := keep p1223 a1216
def r1225 : ShearTree.Region := {r1222 with east := ((963/640),(13/32))}
def r1226 : ShearTree.Region := {r1225 with hi := (1/256)}
def p1227 : List ℕ := [2,16,3,2,92,12,10,5,5,10,5,9,7,3,0,0,12]
noncomputable def a1228 := keep p1227 a1224
def r1231 : ShearTree.Region := {r1225 with lo := (1/256)}
def p1232 : List ℕ := [12,0,0,1,1,0,0,2,2,86,5,12,10,1,9,0,1,6,0,5,9,7,3,0,0]
noncomputable def a1233 := keep p1232 a1224
def r1237 : ShearTree.Region := {r1222 with west := ((963/640),(13/32))}
def p1238 : List ℕ := [113,5,45]
noncomputable def a1239 := keep p1238 a1224
def r1240 : ShearTree.Region := {r1237 with hi := (1/256)}
def p1241 : List ℕ := [2,16,3,2,12,45,6,2,34,10,11,9,5,9,11,0,0,12]
noncomputable def a1242 := keep p1241 a1239
def r1245 : ShearTree.Region := {r1237 with lo := (1/256)}
def p1246 : List ℕ := [12,0,0,1,1,0,0,2,2,11,0,34,10,6,37,10,1,9,0,1,6,5,9,7,3,0,0]
noncomputable def a1247 := keep p1246 a1239
def r1256 : ShearTree.Region := {r1211 with lo := (1/128)}
def p1257 : List ℕ := [9,0,1,0,0,3,0,0,0,1,1,0,0,0,2,0,14,2,58,0,8,6,5,11,2,12,4,0,5,0,1,3,0,2,1,0,0,4,2,2,3,4,12,10]
noncomputable def a1258 := keep p1257 a1213
def r1259 : ShearTree.Region := {r1256 with north := ((1597/640),(-13/32))}
def p1260 : List ℕ := [19,97,4,7,2,11]
noncomputable def a1261 := keep p1260 a1258
def r1264 : ShearTree.Region := {r1256 with south := ((1597/640),(-13/32))}
def p1265 : List ℕ := [155,11,2,10,4,0]
noncomputable def a1266 := keep p1265 a1258
def r1275 : ShearTree.Region := {r1090 with south := ((799/320),(-7/16))}
def p1276 : List ℕ := [9,194,2,5,2,7,6,19,1]
noncomputable def a1277 := keep p1276 a1092
def r1278 : ShearTree.Region := {r1275 with east := ((481/320),(7/16))}
def p1279 : List ℕ := [11,0,0,221]
noncomputable def a1280 := keep p1279 a1277
def r1281 : ShearTree.Region := {r1278 with hi := (1/128)}
def p1282 : List ℕ := [6,2,113,66,1,1,2,1,3,3,2,0,8,2,0,7,2,1,0,0,0,0,16]
noncomputable def a1283 := keep p1282 a1280
def r1284 : ShearTree.Region := {r1281 with north := ((1599/640),(-15/32))}
def p1285 : List ℕ := [21,1,1,1,132,3,0,14,3]
noncomputable def a1286 := keep p1285 a1283
def r1287 : ShearTree.Region := {r1284 with east := ((961/640),(15/32))}
def p1288 : List ℕ := [3,158,33,5]
noncomputable def a1289 := keep p1288 a1286
def r1290 : ShearTree.Region := {r1287 with hi := (1/256)}
def p1291 : List ℕ := [2,0,1,7,11,17,58,0,22,34,0,14,5,5,0,8,0,11,1,0,0,2,8]
noncomputable def a1292 := keep p1291 a1289
def r1293 : ShearTree.Region := {r1290 with north := ((3197/1280),(-29/64))}
def p1294 : List ℕ := [16,3,127,8,4]
noncomputable def a1295 := keep p1294 a1292
def r1298 : ShearTree.Region := {r1290 with south := ((3197/1280),(-29/64))}
def p1299 : List ℕ := [5,0,165,3,24,3]
noncomputable def a1300 := keep p1299 a1292
def r1305 : ShearTree.Region := {r1287 with lo := (1/256)}
def p1306 : List ℕ := [11,1,0,1,1,0,5,17,58,0,15,0,5,14,13,1,0,2,0,8,1,3,1,3,1,3,0,9]
noncomputable def a1307 := keep p1306 a1289
def r1312 : ShearTree.Region := {r1284 with west := ((961/640),(15/32))}
def p1313 : List ℕ := [14,11,17,58,0,22,35,0,14,5,6]
noncomputable def a1314 := keep p1313 a1286
def r1315 : ShearTree.Region := {r1312 with hi := (1/256)}
def p1316 : List ℕ := [2,0,2,12,88,7,39,20,3,3,5,0,15,0,2,8]
noncomputable def a1317 := keep p1316 a1314
def r1318 : ShearTree.Region := {r1315 with north := ((3197/1280),(-29/64))}
def p1319 : List ℕ := [16,3,125,8,4]
noncomputable def a1320 := keep p1319 a1317
def r1323 : ShearTree.Region := {r1315 with south := ((3197/1280),(-29/64))}
def p1324 : List ℕ := [6,0,165,27,3]
noncomputable def a1325 := keep p1324 a1317
def r1330 : ShearTree.Region := {r1312 with lo := (1/256)}
def p1331 : List ℕ := [3,8,1,1,1,0,4,83,6,0,19,13,1,0,11,1,4,2,1,3,3,5]
noncomputable def a1332 := keep p1331 a1314
def r1339 : ShearTree.Region := {r1281 with south := ((1599/640),(-15/32))}
def p1340 : List ℕ := [2,209]
noncomputable def a1341 := keep p1340 a1283
def r1342 : ShearTree.Region := {r1339 with east := ((961/640),(15/32))}
def p1343 : List ℕ := [2,201,5]
noncomputable def a1344 := keep p1343 a1341
def r1345 : ShearTree.Region := {r1342 with hi := (1/256)}
def p1346 : List ℕ := [2,0,0,2,0,3,15,17,58,0,22,38,0,16,5,0,0,3,0,0,0,0,3,1,6,0,0,2,1,0,0,2,3,2,0,0,3]
noncomputable def a1347 := keep p1346 a1344
def r1348 : ShearTree.Region := {r1345 with north := ((3199/1280),(-31/64))}
def p1349 : List ℕ := [17,1]
noncomputable def a1350 := keep p1349 a1347
def r1351 : ShearTree.Region := {r1348 with east := ((1921/1280),(31/64))}
def p1352 : List ℕ := [3,190]
noncomputable def a1353 := keep p1352 a1350
def r1354 : ShearTree.Region := {r1351 with hi := (1/512)}
def p1355 : List ℕ := [2,8,90,7,66,3,4,0,0,1,2,2,0,0]
noncomputable def a1356 := keep p1355 a1353
def r1359 : ShearTree.Region := {r1351 with lo := (1/512)}
def p1360 : List ℕ := [2,8,0,1,87,7,33,0,1,0,0,2,0,8,2,0,4,14,1,1]
noncomputable def a1361 := keep p1360 a1353
def r1366 : ShearTree.Region := {r1348 with west := ((1921/1280),(31/64))}
def p1367 : List ℕ := [12,90,7]
noncomputable def a1368 := keep p1367 a1350
def r1369 : ShearTree.Region := {r1366 with hi := (1/512)}
def p1370 : List ℕ := [2,0,171,9,2,2,0,2,0,0]
noncomputable def a1371 := keep p1370 a1368
def r1374 : ShearTree.Region := {r1366 with lo := (1/512)}
def p1375 : List ℕ := [12,1,93,33,0,1,0,0,3,8,2,0,4,18]
noncomputable def a1376 := keep p1375 a1368
def r1383 : ShearTree.Region := {r1345 with south := ((3199/1280),(-31/64))}
def p1384 : List ℕ := [190,2,8]
noncomputable def a1385 := keep p1384 a1347
def r1386 : ShearTree.Region := {r1383 with east := ((1921/1280),(31/64))}
def p1387 : List ℕ := [3,190]
noncomputable def a1388 := keep p1387 a1385
def r1389 : ShearTree.Region := {r1386 with hi := (1/512)}
def p1390 : List ℕ := [0,0,0,8,92,7,61,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1391 := keep p1390 a1388
def r1394 : ShearTree.Region := {r1386 with lo := (1/512)}
def p1395 : List ℕ := [2,8,0,1,1,1,85,7,33,3,0,12,3,4,0,0,3,0,3,3,0,0,1]
noncomputable def a1396 := keep p1395 a1388
def r1401 : ShearTree.Region := {r1383 with west := ((1921/1280),(31/64))}
def p1402 : List ℕ := [12,92,7]
noncomputable def a1403 := keep p1402 a1385
def r1404 : ShearTree.Region := {r1401 with hi := (1/512)}
def p1405 : List ℕ := [0,0,0,0,168,0,3,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with lo := (1/512)}
def p1410 : List ℕ := [12,1,1,1,91,33,3,0,12,3,4,0,0,3,0,3,5,1]
noncomputable def a1411 := keep p1410 a1403
def r1420 : ShearTree.Region := {r1342 with lo := (1/256)}
def p1421 : List ℕ := [4,2,0,3,4,0,0,1,1,1,2,17,58,0,15,0,5,28,0,1,0,0,3,0,0,8,2,0,3,1,3,0,0,3,0,0,0,0,3,1,6,1,2,13]
noncomputable def a1422 := keep p1421 a1344
def r1427 : ShearTree.Region := {r1339 with west := ((961/640),(15/32))}
def p1428 : List ℕ := [13,15,17,58,0,22,38,0,16,5,1,4]
noncomputable def a1429 := keep p1428 a1341
def r1430 : ShearTree.Region := {r1427 with hi := (1/256)}
def p1431 : List ℕ := [2,1,0,2,0,8,92,7,64,3,0,0,0,0,3,1,7,0,0,5,0,2,3,2,0,0]
noncomputable def a1432 := keep p1431 a1429
def r1433 : ShearTree.Region := {r1430 with north := ((3199/1280),(-31/64))}
def p1434 : List ℕ := [17,1]
noncomputable def a1435 := keep p1434 a1432
def r1436 : ShearTree.Region := {r1433 with east := ((1923/1280),(29/64))}
def p1437 : List ℕ := [2,178,8]
noncomputable def a1438 := keep p1437 a1435
def r1439 : ShearTree.Region := {r1436 with hi := (1/512)}
def p1440 : List ℕ := [3,171,9,2,0,2,0,2,0,0,1]
noncomputable def a1441 := keep p1440 a1438
def r1444 : ShearTree.Region := {r1436 with lo := (1/512)}
def p1445 : List ℕ := [12,1,93,33,0,1,0,0,3,8,2,0,4,18,0]
noncomputable def a1446 := keep p1445 a1438
def r1451 : ShearTree.Region := {r1433 with west := ((1923/1280),(29/64))}
def p1452 : List ℕ := [170]
noncomputable def a1453 := keep p1452 a1435
def r1454 : ShearTree.Region := {r1451 with hi := (1/512)}
def p1455 : List ℕ := [2,113,58,4,5,2,0,4,2,0,0,1]
noncomputable def a1456 := keep p1455 a1453
def r1459 : ShearTree.Region := {r1451 with lo := (1/512)}
def p1460 : List ℕ := [13,1,93,0,5,26,0,1,0,0,3,8,2,0,14,8,0]
noncomputable def a1461 := keep p1460 a1453
def r1468 : ShearTree.Region := {r1430 with south := ((3199/1280),(-31/64))}
def p1469 : List ℕ := [189,3,9,1]
noncomputable def a1470 := keep p1469 a1432
def r1471 : ShearTree.Region := {r1468 with east := ((1923/1280),(29/64))}
def p1472 : List ℕ := [2,180,7]
noncomputable def a1473 := keep p1472 a1470
def r1474 : ShearTree.Region := {r1471 with hi := (1/512)}
def p1475 : List ℕ := [0,0,1,168,0,3,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1476 := keep p1475 a1473
def r1479 : ShearTree.Region := {r1471 with lo := (1/512)}
def p1480 : List ℕ := [12,1,1,1,91,33,3,0,12,3,4,0,0,3,0,3,5,0,1]
noncomputable def a1481 := keep p1480 a1473
def r1486 : ShearTree.Region := {r1468 with west := ((1923/1280),(29/64))}
def p1487 : List ℕ := [172]
noncomputable def a1488 := keep p1487 a1470
def r1489 : ShearTree.Region := {r1486 with hi := (1/512)}
def p1490 : List ℕ := [0,0,0,115,53,0,3,0,0,0,1,0,0,0,0,2,0,1,0,1,0,0,0,0,0]
noncomputable def a1491 := keep p1490 a1488
def r1494 : ShearTree.Region := {r1486 with lo := (1/512)}
def p1495 : List ℕ := [13,1,1,1,91,0,5,26,3,0,12,3,4,0,3,0,3,0,5,0,2]
noncomputable def a1496 := keep p1495 a1488
def r1505 : ShearTree.Region := {r1427 with lo := (1/256)}
def p1506 : List ℕ := [2,2,2,0,7,0,0,1,1,1,85,6,0,33,0,1,0,0,12,2,0,4,2,0,3,0,0,0,0,3,1,7,1,16]
noncomputable def a1507 := keep p1506 a1429
def r1516 : ShearTree.Region := {r1278 with lo := (1/128)}
def p1517 : List ℕ := [6,2,4,2,1,1,1,1,0,0,1,17,75,3,6,14,13,0,1,0,0,0,3,9,0,1,0,2,1,1,1,0,1,1,1,3,2,0,1,6,3,7,2,1,2,0]
noncomputable def a1518 := keep p1517 a1280
def r1519 : ShearTree.Region := {r1516 with north := ((1599/640),(-15/32))}
def p1520 : List ℕ := [12,133]
noncomputable def a1521 := keep p1520 a1518
def r1522 : ShearTree.Region := {r1519 with east := ((961/640),(15/32))}
def p1523 : List ℕ := [3,172,6]
noncomputable def a1524 := keep p1523 a1521
def r1525 : ShearTree.Region := {r1522 with hi := (3/256)}
def p1526 : List ℕ := [11,2,0,2,0,16,58,0,15,35,5,0,1,3,3,1,3,7,2,6,0]
noncomputable def a1527 := keep p1526 a1524
def r1530 : ShearTree.Region := {r1522 with lo := (3/256)}
def p1531 : List ℕ := [11,2,0,2,0,2,13,49,8,0,8,6,16,12,5,5,0,1,0,2,3,1,3,7,2]
noncomputable def a1532 := keep p1531 a1524
def r1537 : ShearTree.Region := {r1519 with west := ((961/640),(15/32))}
def p1538 : List ℕ := [12,2,4,16,58,0,15,35,12]
noncomputable def a1539 := keep p1538 a1521
def r1544 : ShearTree.Region := {r1516 with south := ((1599/640),(-15/32))}
def p1545 : List ℕ := [183,10,0]
noncomputable def a1546 := keep p1545 a1518
def r1547 : ShearTree.Region := {r1544 with east := ((961/640),(15/32))}
def p1548 : List ℕ := [3,174,5]
noncomputable def a1549 := keep p1548 a1546
def r1550 : ShearTree.Region := {r1547 with hi := (3/256)}
def p1551 : List ℕ := [8,0,2,2,4,16,58,0,15,36,12,3,0,0,3,0,0,0,3,2,8,13,3]
noncomputable def a1552 := keep p1551 a1549
def r1555 : ShearTree.Region := {r1547 with lo := (3/256)}
def p1556 : List ℕ := [8,0,1,0,2,4,16,49,8,0,8,6,16,14,4,5,6,3,0,0,3,0,0,0,3,2,26]
noncomputable def a1557 := keep p1556 a1549
def r1562 : ShearTree.Region := {r1544 with west := ((961/640),(15/32))}
def p1563 : List ℕ := [13,2,4,16,58,0,15,36,12]
noncomputable def a1564 := keep p1563 a1546
def r1573 : ShearTree.Region := {r1275 with west := ((481/320),(7/16))}
def p1574 : List ℕ := [126,3,62,3,1,0,1,13]
noncomputable def a1575 := keep p1574 a1277
def r1576 : ShearTree.Region := {r1573 with hi := (1/128)}
def p1577 : List ℕ := [6,2,1,0,0,5,5,9,17,58,0,8,6,5,38,0,16,0,4,0,3,2,0,7,2,0,7,3,1,0,0,0,0,16]
noncomputable def a1578 := keep p1577 a1575
def r1579 : ShearTree.Region := {r1576 with north := ((1599/640),(-15/32))}
def p1580 : List ℕ := [19,1,1,1,124,3,0,12,3]
noncomputable def a1581 := keep p1580 a1578
def r1582 : ShearTree.Region := {r1579 with east := ((963/640),(13/32))}
def r1583 : ShearTree.Region := {r1582 with hi := (1/256)}
def p1584 : List ℕ := [2,3,112,32,19,3,10,4,11,0,2,8]
noncomputable def a1585 := keep p1584 a1581
def r1586 : ShearTree.Region := {r1583 with north := ((3197/1280),(-29/64))}
def p1587 : List ℕ := [17,3,123,8,4]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with south := ((3197/1280),(-29/64))}
def p1592 : List ℕ := [7,0,162,33]
noncomputable def a1593 := keep p1592 a1585
def r1598 : ShearTree.Region := {r1582 with lo := (1/256)}
def p1599 : List ℕ := [12,1,1,1,4,89,5,12,13,1,0,11,1,6,1,3,15]
noncomputable def a1600 := keep p1599 a1581
def r1604 : ShearTree.Region := {r1579 with west := ((963/640),(13/32))}
def p1605 : List ℕ := [113,5,50]
noncomputable def a1606 := keep p1605 a1581
def r1607 : ShearTree.Region := {r1604 with hi := (1/256)}
def p1608 : List ℕ := [2,3,32,45,6,2,73,3,10,16,3,8]
noncomputable def a1609 := keep p1608 a1606
def r1610 : ShearTree.Region := {r1607 with north := ((3197/1280),(-29/64))}
def p1611 : List ℕ := [17,3,118,9,4]
noncomputable def a1612 := keep p1611 a1609
def r1615 : ShearTree.Region := {r1607 with south := ((3197/1280),(-29/64))}
def p1616 : List ℕ := [7,0,157,35]
noncomputable def a1617 := keep p1616 a1609
def r1622 : ShearTree.Region := {r1604 with lo := (1/256)}
def p1623 : List ℕ := [12,1,1,1,4,14,0,45,6,37,13,1,0,11,1,7,3,15]
noncomputable def a1624 := keep p1623 a1606
def r1631 : ShearTree.Region := {r1576 with south := ((1599/640),(-15/32))}
def p1632 : List ℕ := [2,178,14]
noncomputable def a1633 := keep p1632 a1578
def r1634 : ShearTree.Region := {r1631 with east := ((963/640),(13/32))}
def r1635 : ShearTree.Region := {r1634 with hi := (1/256)}
def p1636 : List ℕ := [4,0,2,0,112,56,3,0,0,0,4,6,3,0,0,5,0,2,3,2,0,0]
noncomputable def a1637 := keep p1636 a1633
def r1638 : ShearTree.Region := {r1635 with north := ((3199/1280),(-31/64))}
def p1639 : List ℕ := [18,1]
noncomputable def a1640 := keep p1639 a1637
def r1641 : ShearTree.Region := {r1638 with east := ((385/256),(27/64))}
def p1642 : List ℕ := [175]
noncomputable def a1643 := keep p1642 a1640
def r1644 : ShearTree.Region := {r1641 with hi := (1/512)}
def p1645 : List ℕ := [2,0,78,6,20,63,4,6,3,4,3,0,1]
noncomputable def a1646 := keep p1645 a1643
def r1649 : ShearTree.Region := {r1641 with lo := (1/512)}
def p1650 : List ℕ := [2,11,1,65,6,20,31,0,1,0,0,3,8,2,0,6,7,10]
noncomputable def a1651 := keep p1650 a1643
def r1656 : ShearTree.Region := {r1638 with west := ((385/256),(27/64))}
def p1657 : List ℕ := [82,6,20]
noncomputable def a1658 := keep p1657 a1640
def r1659 : ShearTree.Region := {r1656 with hi := (1/512)}
def p1660 : List ℕ := [36,53,80,0,11,3,4,3,0,1]
noncomputable def a1661 := keep p1660 a1658
def r1664 : ShearTree.Region := {r1656 with lo := (1/512)}
def p1665 : List ℕ := [14,1,19,53,48,0,1,0,0,3,8,2,0,6,3,4,10]
noncomputable def a1666 := keep p1665 a1658
def r1673 : ShearTree.Region := {r1635 with south := ((3199/1280),(-31/64))}
def p1674 : List ℕ := [189,3,9]
noncomputable def a1675 := keep p1674 a1637
def r1676 : ShearTree.Region := {r1673 with east := ((385/256),(27/64))}
def p1677 : List ℕ := [177]
noncomputable def a1678 := keep p1677 a1675
def r1679 : ShearTree.Region := {r1676 with hi := (1/512)}
def p1680 : List ℕ := [0,0,0,0,80,6,20,58,0,3,0,0,0,1,1,0,0,0,2,2,0,1,0,0,1,0,0]
noncomputable def a1681 := keep p1680 a1678
def r1684 : ShearTree.Region := {r1676 with lo := (1/512)}
def p1685 : List ℕ := [2,11,1,1,1,63,6,20,31,3,0,12,3,4,0,0,2,0,3,1,5,3]
noncomputable def a1686 := keep p1685 a1678
def r1691 : ShearTree.Region := {r1673 with west := ((385/256),(27/64))}
def p1692 : List ℕ := [84,6,20]
noncomputable def a1693 := keep p1692 a1675
def r1694 : ShearTree.Region := {r1691 with hi := (1/512)}
def p1695 : List ℕ := [0,0,36,53,75,0,3,0,0,0,0,3,0,0,0,2,2,0,1,0,0,1,0,0]
noncomputable def a1696 := keep p1695 a1693
def r1699 : ShearTree.Region := {r1691 with lo := (1/512)}
def p1700 : List ℕ := [14,1,1,1,17,53,48,3,0,12,3,4,0,0,2,0,0,3,1,5,3]
noncomputable def a1701 := keep p1700 a1693
def r1710 : ShearTree.Region := {r1634 with lo := (1/256)}
def p1711 : List ℕ := [5,2,0,7,0,1,1,1,91,5,26,0,1,0,0,12,2,0,6,0,3,0,0,0,4,6,3,1,16]
noncomputable def a1712 := keep p1711 a1633
def r1716 : ShearTree.Region := {r1631 with west := ((963/640),(13/32))}
def p1717 : List ℕ := [116,5,55]
noncomputable def a1718 := keep p1717 a1633
def r1719 : ShearTree.Region := {r1716 with hi := (1/256)}
def p1720 : List ℕ := [4,0,2,0,32,45,6,2,77,3,0,0,0,4,10,0,0,5,3,3,2,0,0]
noncomputable def a1721 := keep p1720 a1718
def r1722 : ShearTree.Region := {r1719 with north := ((3199/1280),(-31/64))}
def p1723 : List ℕ := [18,1]
noncomputable def a1724 := keep p1723 a1721
def r1725 : ShearTree.Region := {r1722 with east := ((1927/1280),(25/64))}
def p1726 : List ℕ := [179]
noncomputable def a1727 := keep p1726 a1724
def r1728 : ShearTree.Region := {r1725 with hi := (1/512)}
def p1729 : List ℕ := [168,12,3,1,3,3,0,1]
noncomputable def a1730 := keep p1729 a1727
def r1733 : ShearTree.Region := {r1725 with lo := (1/512)}
def p1734 : List ℕ := [14,1,120,0,1,0,0,3,8,2,0,25,1]
noncomputable def a1735 := keep p1734 a1727
def r1740 : ShearTree.Region := {r1722 with west := ((1927/1280),(25/64))}
def r1741 : ShearTree.Region := {r1740 with hi := (1/512)}
def p1742 : List ℕ := [79,19,68,10,2,3,5,3,2]
noncomputable def a1743 := keep p1742 a1724
def r1746 : ShearTree.Region := {r1740 with lo := (1/512)}
def p1747 : List ℕ := [14,1,18,43,19,37,0,1,0,0,12,2,0,19,6]
noncomputable def a1748 := keep p1747 a1724
def r1754 : ShearTree.Region := {r1719 with south := ((3199/1280),(-31/64))}
def p1755 : List ℕ := [184,3]
noncomputable def a1756 := keep p1755 a1721
def r1757 : ShearTree.Region := {r1754 with east := ((1927/1280),(25/64))}
def p1758 : List ℕ := [181]
noncomputable def a1759 := keep p1758 a1756
def r1760 : ShearTree.Region := {r1757 with hi := (1/512)}
def p1761 : List ℕ := [0,0,164,0,2,1,0,0,3,0,0,0,2,2,0,0,1,0,0,1,0,0,0]
noncomputable def a1762 := keep p1761 a1759
def r1765 : ShearTree.Region := {r1757 with lo := (1/512)}
def p1766 : List ℕ := [14,1,1,1,118,3,0,12,3,4,0,2,1,5,5,2,1,6]
noncomputable def a1767 := keep p1766 a1759
def r1772 : ShearTree.Region := {r1754 with west := ((1927/1280),(25/64))}
def r1773 : ShearTree.Region := {r1772 with hi := (1/512)}
def p1774 : List ℕ := [0,0,79,15,3,64,0,2,1,0,0,3,0,0,0,0,2,3,0,1,0,0,1,1,0]
noncomputable def a1775 := keep p1774 a1756
def r1778 : ShearTree.Region := {r1772 with lo := (1/512)}
def p1779 : List ℕ := [14,1,1,1,16,43,19,37,3,0,12,3,4,0,2,1,5,2,3,4,6]
noncomputable def a1780 := keep p1779 a1756
def r1788 : ShearTree.Region := {r1716 with lo := (1/256)}
def p1789 : List ℕ := [5,2,0,7,0,1,1,1,16,0,45,6,51,0,1,0,0,12,2,0,6,3,0,0,0,4,6,3,1,16]
noncomputable def a1790 := keep p1789 a1718
def r1799 : ShearTree.Region := {r1573 with lo := (1/128)}
def p1800 : List ℕ := [6,2,1,0,0,3,1,0,1,1,0,0,1,0,0,1,2,14,2,49,8,0,8,6,5,14,13,0,1,0,0,0,3,0,8,0,1,0,3,0,3,0,0,3,2,0,7,3,7,3,1,2,0]
noncomputable def a1801 := keep p1800 a1575
def r1810 : ShearTree.Region := {r1089 with lo := (1/64)}
def p1811 : List ℕ := [8,4,1,3,1,0,1,1,1,1,1,0,0,1,17,51,1,10,16,18,2,9,2,0,0,0,1,0,0,0,13,0,1,0,4,2,1,0,0,1,0,1,1,5,4,1,2,2,1,0,4,3,10,1,0,1,10,1,5,7]
noncomputable def a1812 := keep p1811 a1088
def r1813 : ShearTree.Region := {r1810 with north := ((799/320),(-7/16))}
def p1814 : List ℕ := [132,4,12,12,0,0]
noncomputable def a1815 := keep p1814 a1812
def r1816 : ShearTree.Region := {r1813 with east := ((481/320),(7/16))}
def p1817 : List ℕ := [10,2]
noncomputable def a1818 := keep p1817 a1815
def r1819 : ShearTree.Region := {r1816 with hi := (3/128)}
def p1820 : List ℕ := [9,1,4,2,2,3,85,3,5,18,2,0,2,6,2,1,4,7,2,3,1,2,4,7,8,0,0,0]
noncomputable def a1821 := keep p1820 a1818
def r1822 : ShearTree.Region := {r1819 with north := ((1597/640),(-13/32))}
def p1823 : List ℕ := [138]
noncomputable def a1824 := keep p1823 a1821
def r1827 : ShearTree.Region := {r1819 with south := ((1597/640),(-13/32))}
def p1828 : List ℕ := [154,2]
noncomputable def a1829 := keep p1828 a1821
def r1834 : ShearTree.Region := {r1816 with lo := (3/128)}
def p1835 : List ℕ := [9,1,3,0,2,0,1,3,85,3,5,10,4,2,2,0,2,0,0,0,3,2,1,4,7,1,0,3,1,2,4,1,5,8]
noncomputable def a1836 := keep p1835 a1818
def r1841 : ShearTree.Region := {r1813 with west := ((481/320),(7/16))}
def p1842 : List ℕ := [114,9,25]
noncomputable def a1843 := keep p1842 a1815
def r1844 : ShearTree.Region := {r1841 with hi := (3/128)}
def p1845 : List ℕ := [9,0,1,0,3,0,1,0,2,0,2,13,57,0,8,6,0,5,16,2,0,2,5,2,1,0,3,0,6,2,3,4,4,7,8,0,0,0]
noncomputable def a1846 := keep p1845 a1843
def r1849 : ShearTree.Region := {r1841 with lo := (3/128)}
def p1850 : List ℕ := [9,0,1,0,3,0,1,0,0,1,0,2,11,1,57,0,8,6,0,5,8,4,2,2,0,2,0,0,3,2,1,0,3,0,6,1,0,3,4,4,7,8]
noncomputable def a1851 := keep p1850 a1843
def r1858 : ShearTree.Region := {r1810 with south := ((799/320),(-7/16))}
def p1859 : List ℕ := [9,171,6,29]
noncomputable def a1860 := keep p1859 a1812
def r1861 : ShearTree.Region := {r1858 with east := ((481/320),(7/16))}
def p1862 : List ℕ := [9,2]
noncomputable def a1863 := keep p1862 a1860
def r1864 : ShearTree.Region := {r1861 with hi := (3/128)}
def p1865 : List ℕ := [10,100,3,5,28,9,0,1,1,4,1,3,2,0,4,2,4,7,4,3,0,0]
noncomputable def a1866 := keep p1865 a1863
def r1867 : ShearTree.Region := {r1864 with north := ((1599/640),(-15/32))}
def p1868 : List ℕ := [20,104,4,7,4,8,2]
noncomputable def a1869 := keep p1868 a1866
def r1872 : ShearTree.Region := {r1864 with south := ((1599/640),(-15/32))}
def p1873 : List ℕ := [13,160,1,9]
noncomputable def a1874 := keep p1873 a1866
def r1875 : ShearTree.Region := {r1872 with east := ((961/640),(15/32))}
def p1876 : List ℕ := [175]
noncomputable def a1877 := keep p1876 a1874
def r1878 : ShearTree.Region := {r1875 with hi := (5/256)}
def p1879 : List ℕ := [3,2,3,0,3,0,2,0,2,13,57,0,8,18,20,5,0,3,3,0,0,3,0,0,0,3,2,8,21]
noncomputable def a1880 := keep p1879 a1877
def r1883 : ShearTree.Region := {r1875 with lo := (5/256)}
def p1884 : List ℕ := [3,2,3,0,1,1,0,0,1,0,2,13,57,0,8,6,5,5,4,7,2,0,0,2,1,3,2,1,3,0,0,3,0,0,0,3,2,16,13]
noncomputable def a1885 := keep p1884 a1877
def r1890 : ShearTree.Region := {r1872 with west := ((961/640),(15/32))}
def p1891 : List ℕ := [15,4,16,57,0,48,10]
noncomputable def a1892 := keep p1891 a1874
def r1899 : ShearTree.Region := {r1861 with lo := (3/128)}
def p1900 : List ℕ := [10,3,0,1,1,1,3,85,3,5,7,4,4,2,3,0,2,0,1,3,2,0,0,0,1,4,1,3,2,0,4,2,4,1,5,8,0,0]
noncomputable def a1901 := keep p1900 a1863
def r1906 : ShearTree.Region := {r1858 with west := ((481/320),(7/16))}
def p1907 : List ℕ := [113,9,28]
noncomputable def a1908 := keep p1907 a1860
def r1909 : ShearTree.Region := {r1906 with hi := (3/128)}
def p1910 : List ℕ := [9,1,0,3,2,4,16,57,0,8,6,0,5,26,8,0,1,1,0,3,0,0,1,1,2,0,7,4,7,4,3,0,0]
noncomputable def a1911 := keep p1910 a1908
def r1914 : ShearTree.Region := {r1906 with lo := (3/128)}
def p1915 : List ℕ := [9,1,0,3,0,1,1,1,0,2,11,1,57,0,8,6,0,5,5,4,4,2,2,0,0,2,1,3,2,0,0,0,1,0,3,0,0,3,2,0,7,4,7,8,0,0]
noncomputable def a1916 := keep p1915 a1908
def r1926 : ShearTree.Region := {r1086 with west := ((241/160),(3/8))}
def p1927 : List ℕ := [19,86,12,16,31,33,2,1,0,0,4,17]
noncomputable def a1928 := keep p1927 a1088
def r1929 : ShearTree.Region := {r1926 with hi := (1/64)}
def p1930 : List ℕ := [13,8,5,9,17,58,0,8,3,3,5,38,0,15,1,0,2,3,0,9,1,4,1,0,4,3,12,0,1,9,0,0,0,5,7]
noncomputable def a1931 := keep p1930 a1928
def r1932 : ShearTree.Region := {r1929 with north := ((799/320),(-7/16))}
def p1933 : List ℕ := [26,1,1,1,124,0,1,0,0,0,11,0,1,0]
noncomputable def a1934 := keep p1933 a1931
def r1935 : ShearTree.Region := {r1932 with east := ((483/320),(5/16))}
def p1936 : List ℕ := [8]
noncomputable def a1937 := keep p1936 a1934
def r1938 : ShearTree.Region := {r1935 with hi := (1/128)}
def p1939 : List ℕ := [9,3,31,45,6,20,5,44,1,4,2,6,4,1,10,3,4,1,0]
noncomputable def a1940 := keep p1939 a1937
def r1941 : ShearTree.Region := {r1938 with north := ((1597/640),(-13/32))}
def p1942 : List ℕ := [16,1,1,1,0,3,2,46,53,10,1,9,0,1]
noncomputable def a1943 := keep p1942 a1940
def r1946 : ShearTree.Region := {r1938 with south := ((1597/640),(-13/32))}
def p1947 : List ℕ := [6,161,3,10,12,18]
noncomputable def a1948 := keep p1947 a1940
def r1949 : ShearTree.Region := {r1946 with east := ((193/128),(11/32))}
def p1950 : List ℕ := [11]
noncomputable def a1951 := keep p1950 a1948
def r1952 : ShearTree.Region := {r1949 with hi := (1/256)}
def p1953 : List ℕ := [2,5,1,10,3,2,55,9,34,10,11,9,5,9,11,0,0,12]
noncomputable def a1954 := keep p1953 a1951
def r1957 : ShearTree.Region := {r1949 with lo := (1/256)}
def p1958 : List ℕ := [8,1,3,0,0,1,1,0,0,2,2,11,34,8,9,34,10,1,9,0,1,6,5,9,11,0,0]
noncomputable def a1959 := keep p1958 a1951
def r1964 : ShearTree.Region := {r1946 with west := ((193/128),(11/32))}
def p1965 : List ℕ := [41,43,9]
noncomputable def a1966 := keep p1965 a1948
def r1967 : ShearTree.Region := {r1964 with hi := (1/256)}
def p1968 : List ℕ := [2,8,10,3,2,45,23,2,0,11,11,10,11,6,2,5,9,11,0,0]
noncomputable def a1969 := keep p1968 a1966
def r1972 : ShearTree.Region := {r1964 with lo := (1/256)}
def p1973 : List ℕ := [11,3,0,0,1,1,0,0,2,2,45,13,13,11,11,10,1,9,0,1,3,2,5,9,11,0,0]
noncomputable def a1974 := keep p1973 a1966
def r1983 : ShearTree.Region := {r1935 with lo := (1/128)}
def p1984 : List ℕ := [9,3,0,3,0,0,1,1,0,0,2,14,0,50,22,5,9,2,10,1,9,2,5,1,4,2,2,3,4,12,10]
noncomputable def a1985 := keep p1984 a1937
def r1986 : ShearTree.Region := {r1983 with north := ((1597/640),(-13/32))}
def p1987 : List ℕ := [21,93,4,7,14]
noncomputable def a1988 := keep p1987 a1985
def r1991 : ShearTree.Region := {r1983 with south := ((1597/640),(-13/32))}
def p1992 : List ℕ := [153,11,2,10,4,0]
noncomputable def a1993 := keep p1992 a1985
def r2000 : ShearTree.Region := {r1932 with west := ((483/320),(5/16))}
def p2001 : List ℕ := [45,0,73,5]
noncomputable def a2002 := keep p2001 a1934
def r2003 : ShearTree.Region := {r2000 with hi := (1/128)}
def p2004 : List ℕ := [8,1,77,1,6,2,10,11,11,29,1,1,4,2,6,4,1,14,4,1,0]
noncomputable def a2005 := keep p2004 a2002
def r2006 : ShearTree.Region := {r2003 with north := ((1597/640),(-13/32))}
def p2007 : List ℕ := [17,1,1,1,0,3,2,45,59,1,9,2]
noncomputable def a2008 := keep p2007 a2005
def r2011 : ShearTree.Region := {r2003 with south := ((1597/640),(-13/32))}
def p2012 : List ℕ := [6,155,3,10,13,18]
noncomputable def a2013 := keep p2012 a2005
def r2014 : ShearTree.Region := {r2011 with east := ((967/640),(9/32))}
def r2015 : ShearTree.Region := {r2014 with hi := (1/256)}
def p2016 : List ℕ := [2,20,3,2,45,14,8,0,1,32,11,8,5,9,12,0,0]
noncomputable def a2017 := keep p2016 a2013
def r2020 : ShearTree.Region := {r2014 with lo := (1/256)}
def p2021 : List ℕ := [11,4,0,0,1,1,0,0,2,2,45,13,9,0,1,32,1,9,0,1,5,5,9,7,4,0,0]
noncomputable def a2022 := keep p2021 a2013
def r2026 : ShearTree.Region := {r2011 with west := ((967/640),(9/32))}
def p2027 : List ℕ := [90,0,8,0,1]
noncomputable def a2028 := keep p2027 a2013
def r2029 : ShearTree.Region := {r2026 with hi := (1/256)}
def p2030 : List ℕ := [2,20,3,2,45,17,36,11,8,5,9,12,0,0]
noncomputable def a2031 := keep p2030 a2028
def r2034 : ShearTree.Region := {r2026 with lo := (1/256)}
def p2035 : List ℕ := [16,0,0,1,1,0,0,2,2,45,17,36,1,9,2,5,5,9,12,0,0]
noncomputable def a2036 := keep p2035 a2028
def r2045 : ShearTree.Region := {r2000 with lo := (1/128)}
def p2046 : List ℕ := [8,1,8,0,0,1,1,0,0,2,2,54,1,4,1,2,31,2,10,1,9,2,5,1,4,2,2,3,4,23]
noncomputable def a2047 := keep p2046 a2002
def r2054 : ShearTree.Region := {r1929 with south := ((799/320),(-7/16))}
def p2055 : List ℕ := [10,174,1,4,2,6,6,19,1]
noncomputable def a2056 := keep p2055 a1931
def r2057 : ShearTree.Region := {r2054 with east := ((483/320),(5/16))}
def p2058 : List ℕ := [8]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with hi := (1/128)}
def p2061 : List ℕ := [6,5,35,45,6,20,5,55,3,2,0,7,2,0,7,3,1,0,0,0,0,16]
noncomputable def a2062 := keep p2061 a2059
def r2063 : ShearTree.Region := {r2060 with north := ((1599/640),(-15/32))}
def p2064 : List ℕ := [22,1,1,1,119,3,0,12,3]
noncomputable def a2065 := keep p2064 a2062
def r2066 : ShearTree.Region := {r2063 with east := ((193/128),(11/32))}
def p2067 : List ℕ := [11]
noncomputable def a2068 := keep p2067 a2065
def r2069 : ShearTree.Region := {r2066 with hi := (1/256)}
def p2070 : List ℕ := [2,3,1,1,73,9,73,3,10,16,3,8]
noncomputable def a2071 := keep p2070 a2068
def r2072 : ShearTree.Region := {r2069 with north := ((3197/1280),(-29/64))}
def p2073 : List ℕ := [17,3,117,9,4]
noncomputable def a2074 := keep p2073 a2071
def r2077 : ShearTree.Region := {r2069 with south := ((3197/1280),(-29/64))}
def p2078 : List ℕ := [7,0,156,35]
noncomputable def a2079 := keep p2078 a2071
def r2084 : ShearTree.Region := {r2066 with lo := (1/256)}
def p2085 : List ℕ := [8,1,3,1,1,1,4,14,43,9,34,13,1,0,11,1,7,3]
noncomputable def a2086 := keep p2085 a2068
def r2091 : ShearTree.Region := {r2063 with west := ((193/128),(11/32))}
def p2092 : List ℕ := [41,43,9]
noncomputable def a2093 := keep p2092 a2065
def r2094 : ShearTree.Region := {r2091 with hi := (1/256)}
def p2095 : List ℕ := [2,3,4,87,0,1,0,11,46,3,3,10,16,12]
noncomputable def a2096 := keep p2095 a2093
def r2099 : ShearTree.Region := {r2091 with lo := (1/256)}
def p2100 : List ℕ := [11,3,1,1,1,4,62,9,3,11,11,13,1,0,11,1,3,3,3]
noncomputable def a2101 := keep p2100 a2093
def r2108 : ShearTree.Region := {r2060 with south := ((1599/640),(-15/32))}
def p2109 : List ℕ := [2,175,14]
noncomputable def a2110 := keep p2109 a2062
def r2111 : ShearTree.Region := {r2108 with east := ((193/128),(11/32))}
def p2112 : List ℕ := [10]
noncomputable def a2113 := keep p2112 a2110
def r2114 : ShearTree.Region := {r2111 with hi := (1/256)}
def p2115 : List ℕ := [4,0,1,1,0,0,75,9,10,66,3,0,0,0,4,10,0,0,5,3,3,2,0,0]
noncomputable def a2116 := keep p2115 a2113
def r2117 : ShearTree.Region := {r2114 with north := ((3199/1280),(-31/64))}
def p2118 : List ℕ := [18,1]
noncomputable def a2119 := keep p2118 a2116
def r2120 : ShearTree.Region := {r2117 with east := ((1929/1280),(23/64))}
def r2121 : ShearTree.Region := {r2120 with hi := (1/512)}
def p2122 : List ℕ := [94,2,11,56,13,3,5,3,2]
noncomputable def a2123 := keep p2122 a2119
def r2126 : ShearTree.Region := {r2120 with lo := (1/512)}
def p2127 : List ℕ := [14,1,18,58,40,0,1,0,0,12,2,0,19,6]
noncomputable def a2128 := keep p2127 a2119
def r2132 : ShearTree.Region := {r2117 with west := ((1929/1280),(23/64))}
def p2133 : List ℕ := [35,58]
noncomputable def a2134 := keep p2133 a2119
def r2135 : ShearTree.Region := {r2132 with hi := (1/512)}
def p2136 : List ℕ := [84,8,1,11,51,4,13,3,5,3]
noncomputable def a2137 := keep p2136 a2134
def r2140 : ShearTree.Region := {r2132 with lo := (1/512)}
def p2141 : List ℕ := [14,1,76,1,11,25,0,1,0,0,12,2,0,3,22]
noncomputable def a2142 := keep p2141 a2134
def r2149 : ShearTree.Region := {r2114 with south := ((3199/1280),(-31/64))}
def p2150 : List ℕ := [182,3]
noncomputable def a2151 := keep p2150 a2116
def r2152 : ShearTree.Region := {r2149 with east := ((1929/1280),(23/64))}
def r2153 : ShearTree.Region := {r2152 with hi := (1/512)}
def p2154 : List ℕ := [0,0,94,2,11,52,0,2,1,0,0,3,0,0,1,2,3,0,1,0,0,1,1,0]
noncomputable def a2155 := keep p2154 a2151
def r2158 : ShearTree.Region := {r2152 with lo := (1/512)}
def p2159 : List ℕ := [14,1,1,1,16,58,40,3,0,12,3,4,0,2,1,5,2,3,4]
noncomputable def a2160 := keep p2159 a2151
def r2164 : ShearTree.Region := {r2149 with west := ((1929/1280),(23/64))}
def p2165 : List ℕ := [37,58]
noncomputable def a2166 := keep p2165 a2151
def r2173 : ShearTree.Region := {r2111 with lo := (1/256)}
def p2174 : List ℕ := [5,1,1,0,0,7,0,1,1,1,16,43,9,48,0,1,0,0,12,2,0,6,3,0,0,0,4,10,1,16]
noncomputable def a2175 := keep p2174 a2113
def r2180 : ShearTree.Region := {r2108 with west := ((193/128),(11/32))}
def p2181 : List ℕ := [44,43,9]
noncomputable def a2182 := keep p2181 a2110
def r2183 : ShearTree.Region := {r2180 with hi := (1/256)}
def p2184 : List ℕ := [4,0,4,0,0,89,0,1,0,11,51,2,3,0,0,0,4,10,0,0,5,7,2,0,0]
noncomputable def a2185 := keep p2184 a2182
def r2186 : ShearTree.Region := {r2183 with north := ((3199/1280),(-31/64))}
def p2187 : List ℕ := [20,1]
noncomputable def a2188 := keep p2187 a2185
def r2191 : ShearTree.Region := {r2183 with south := ((3199/1280),(-31/64))}
def p2192 : List ℕ := [88,89,3]
noncomputable def a2193 := keep p2192 a2185
def r2198 : ShearTree.Region := {r2180 with lo := (1/256)}
def p2199 : List ℕ := [5,4,0,0,7,0,1,1,1,64,9,2,0,11,25,0,1,0,0,12,2,0,3,2,3,0,0,0,4,10,1,16]
noncomputable def a2200 := keep p2199 a2182
def r2209 : ShearTree.Region := {r2057 with lo := (1/128)}
def p2210 : List ℕ := [6,5,0,3,1,1,1,0,1,0,0,1,16,0,50,22,5,12,13,0,1,0,0,0,11,0,1,0,6,3,2,0,7,3,7,3,1,2,0]
noncomputable def a2211 := keep p2210 a2059
def r2216 : ShearTree.Region := {r2054 with west := ((483/320),(5/16))}
def p2217 : List ℕ := [48,0,73,5]
noncomputable def a2218 := keep p2217 a2056
def r2219 : ShearTree.Region := {r2216 with hi := (1/128)}
def p2220 : List ℕ := [6,1,82,1,6,2,6,2,0,11,51,2,3,2,0,7,2,0,11,1,0,0,0,0,16]
noncomputable def a2221 := keep p2220 a2218
def r2222 : ShearTree.Region := {r2219 with north := ((1599/640),(-15/32))}
def p2223 : List ℕ := [23,1,1,1,112,3,0,12,3]
noncomputable def a2224 := keep p2223 a2221
def r2225 : ShearTree.Region := {r2222 with east := ((967/640),(9/32))}
def r2226 : ShearTree.Region := {r2225 with hi := (1/256)}
def p2227 : List ℕ := [2,3,84,4,3,61,3,10,17,12]
noncomputable def a2228 := keep p2227 a2224
def r2231 : ShearTree.Region := {r2225 with lo := (1/256)}
def p2232 : List ℕ := [11,4,1,1,1,4,62,0,8,23,13,1,0,11,1,6,3,15]
noncomputable def a2233 := keep p2232 a2224
def r2237 : ShearTree.Region := {r2222 with west := ((967/640),(9/32))}
def p2238 : List ℕ := [90,0,8]
noncomputable def a2239 := keep p2238 a2224
def r2240 : ShearTree.Region := {r2237 with hi := (1/256)}
def p2241 : List ℕ := [2,3,87,64,3,10,17,12]
noncomputable def a2242 := keep p2241 a2239
def r2245 : ShearTree.Region := {r2237 with lo := (1/256)}
def p2246 : List ℕ := [16,1,1,1,4,66,26,13,1,0,8,2,1,6,3]
noncomputable def a2247 := keep p2246 a2239
def r2254 : ShearTree.Region := {r2219 with south := ((1599/640),(-15/32))}
def p2255 : List ℕ := [2,101,66,14]
noncomputable def a2256 := keep p2255 a2221
def r2257 : ShearTree.Region := {r2254 with east := ((967/640),(9/32))}
def r2258 : ShearTree.Region := {r2257 with hi := (1/256)}
def p2259 : List ℕ := [4,0,6,0,80,4,68,3,0,0,0,4,11,0,0,5,7,2,0,0]
noncomputable def a2260 := keep p2259 a2256
def r2261 : ShearTree.Region := {r2258 with north := ((3199/1280),(-31/64))}
def p2262 : List ℕ := [22,1]
noncomputable def a2263 := keep p2262 a2260
def r2266 : ShearTree.Region := {r2258 with south := ((3199/1280),(-31/64))}
def p2267 : List ℕ := [179,3]
noncomputable def a2268 := keep p2267 a2260
def r2273 : ShearTree.Region := {r2257 with lo := (1/256)}
def p2274 : List ℕ := [5,4,1,0,7,0,1,1,1,64,0,4,40,0,1,0,0,12,2,0,5,3,0,0,0,4,6,4,1,16]
noncomputable def a2275 := keep p2274 a2256
def r2279 : ShearTree.Region := {r2254 with west := ((967/640),(9/32))}
def p2280 : List ℕ := [93,0,4]
noncomputable def a2281 := keep p2280 a2256
def r2282 : ShearTree.Region := {r2279 with hi := (1/256)}
def p2283 : List ℕ := [4,0,6,0,28,122,3,0,0,0,4,11,0,0,5,10,0,0]
noncomputable def a2284 := keep p2283 a2281
def r2285 : ShearTree.Region := {r2282 with north := ((3199/1280),(-31/64))}
def p2286 : List ℕ := [22,1]
noncomputable def a2287 := keep p2286 a2284
def r2290 : ShearTree.Region := {r2282 with south := ((3199/1280),(-31/64))}
def p2291 : List ℕ := [177,3,8]
noncomputable def a2292 := keep p2291 a2284
def r2297 : ShearTree.Region := {r2279 with lo := (1/256)}
def p2298 : List ℕ := [5,6,0,7,0,1,1,1,108,0,1,0,0,12,2,0,5,3,0,0,0,4,11,1,16]
noncomputable def a2299 := keep p2298 a2281
def r2308 : ShearTree.Region := {r2216 with lo := (1/128)}
def p2309 : List ℕ := [6,1,9,1,1,1,0,1,0,0,1,59,1,4,1,2,34,13,0,1,0,0,0,11,0,1,0,6,3,2,0,7,3,11,1,2,0]
noncomputable def a2310 := keep p2309 a2218
def r2319 : ShearTree.Region := {r1926 with lo := (1/64)}
def p2320 : List ℕ := [13,6,0,0,0,1,1,0,0,1,0,0,1,17,2,49,9,12,3,5,1,9,2,11,0,0,0,1,0,0,0,3,0,8,0,1,0,2,1,0,2,0,2,5,4,1,4,1,0,4,16,0,1,10,1,5,7]
noncomputable def a2321 := keep p2320 a1928
def r2322 : ShearTree.Region := {r2319 with north := ((799/320),(-7/16))}
def p2323 : List ℕ := [126,4,12,10,0,0]
noncomputable def a2324 := keep p2323 a2321
def r2325 : ShearTree.Region := {r2322 with east := ((483/320),(5/16))}
def p2326 : List ℕ := [8,170,10]
noncomputable def a2327 := keep p2326 a2324
def r2328 : ShearTree.Region := {r2325 with hi := (3/128)}
def p2329 : List ℕ := [9,0,2,0,3,1,2,0,2,11,58,8,6,21,2,0,7,6,0,6,2,3,4,4,16,0,0,0]
noncomputable def a2330 := keep p2329 a2327
def r2333 : ShearTree.Region := {r2325 with lo := (3/128)}
def p2334 : List ℕ := [9,0,2,0,3,1,0,1,0,2,11,58,8,6,13,4,2,2,0,2,0,3,6,0,6,1,0,3,4,4,7,8]
noncomputable def a2335 := keep p2334 a2327
def r2340 : ShearTree.Region := {r2322 with west := ((483/320),(5/16))}
def p2341 : List ℕ := [25,14,58,8,6,41]
noncomputable def a2342 := keep p2341 a2324
def r2343 : ShearTree.Region := {r2340 with hi := (3/128)}
def p2344 : List ℕ := [8,1,8,1,2,2,56,5,2,38,2,0,7,6,6,2,3,4,2,2,7,9,0,0,0]
noncomputable def a2345 := keep p2344 a2342
def r2348 : ShearTree.Region := {r2340 with lo := (3/128)}
def p2349 : List ℕ := [8,1,0,2,0,3,1,0,1,2,96,4,2,2,0,2,0,3,6,6,1,0,3,4,2,2,7,9]
noncomputable def a2350 := keep p2349 a2342
def r2357 : ShearTree.Region := {r2319 with south := ((799/320),(-7/16))}
def p2358 : List ℕ := [10,159,6,7,23]
noncomputable def a2359 := keep p2358 a2321
def r2360 : ShearTree.Region := {r2357 with east := ((483/320),(5/16))}
def p2361 : List ℕ := [8,183]
noncomputable def a2362 := keep p2361 a2359
def r2363 : ShearTree.Region := {r2360 with hi := (3/128)}
def p2364 : List ℕ := [9,2,0,9,14,58,8,6,39,0,5,0,0,1,1,2,0,7,4,12,3,0,0]
noncomputable def a2365 := keep p2364 a2362
def r2368 : ShearTree.Region := {r2360 with lo := (3/128)}
def p2369 : List ℕ := [9,2,0,3,2,1,0,2,11,58,8,6,10,4,4,2,2,0,0,3,3,2,0,0,4,0,0,1,1,2,0,7,4,7,8,0,0]
noncomputable def a2370 := keep p2369 a2362
def r2375 : ShearTree.Region := {r2357 with west := ((483/320),(5/16))}
def p2376 : List ℕ := [24,14,58,8,6,47]
noncomputable def a2377 := keep p2376 a2359
def r2378 : ShearTree.Region := {r2375 with hi := (3/128)}
def p2379 : List ℕ := [8,74,5,2,56,0,5,0,1,1,2,0,7,4,7,5,3,0,0]
noncomputable def a2380 := keep p2379 a2377
def r2383 : ShearTree.Region := {r2375 with lo := (3/128)}
def p2384 : List ℕ := [8,1,2,0,3,1,0,1,2,93,4,4,2,2,0,0,3,3,2,0,0,4,0,1,1,2,0,7,4,7,9,0,0]
noncomputable def a2385 := keep p2384 a2377
def r2400 : ShearTree.Region := {r658 with west := ((121/80),(1/4))}
def p2401 : List ℕ := [20,3,5,9,14,2,48,1,8,0,0,12,3,0,0,4,1,22,14,0,15,1,0,0,0,1,0,0,1,2,18]
noncomputable def a2402 := keep p2401 a660
def r2403 : ShearTree.Region := {r2400 with north := ((399/160),(-3/8))}
def p2404 : List ℕ := [21,0,0,1,1,0,1,0,0,1,104,2,12,0,0,1,0,0,0,11,2,0]
noncomputable def a2405 := keep p2404 a2402
def r2406 : ShearTree.Region := {r2403 with east := ((243/160),(1/8))}
def p2407 : List ℕ := [13,226]
noncomputable def a2408 := keep p2407 a2405
def r2409 : ShearTree.Region := {r2406 with hi := (1/64)}
def p2410 : List ℕ := [25,14,43,1,5,2,11,43,2,0,3,5,10,1,7,8,28,2]
noncomputable def a2411 := keep p2410 a2408
def r2412 : ShearTree.Region := {r2409 with north := ((797/320),(-5/16))}
def p2413 : List ℕ := [20,1,4,45,43,4,7,2,1,10]
noncomputable def a2414 := keep p2413 a2411
def r2415 : ShearTree.Region := {r2412 with east := ((97/64),(3/16))}
def r2416 : ShearTree.Region := {r2415 with hi := (1/128)}
def p2417 : List ℕ := [41,4,14,30,0,1,0,11,7,3,2,1,17,22,16,20]
noncomputable def a2418 := keep p2417 a2414
def r2421 : ShearTree.Region := {r2415 with lo := (1/128)}
def p2422 : List ℕ := [13,27,0,3,14,0,33,11,7,3,2,1,0,0,9,5,9,5,1,4,16,0,1,10,0,5,7]
noncomputable def a2423 := keep p2422 a2414
def r2427 : ShearTree.Region := {r2412 with west := ((97/64),(3/16))}
def p2428 : List ℕ := [92,0,1,0,11,38]
noncomputable def a2429 := keep p2428 a2414
def r2434 : ShearTree.Region := {r2409 with south := ((797/320),(-5/16))}
def p2435 : List ℕ := [153,22,16,13,14]
noncomputable def a2436 := keep p2435 a2411
def r2437 : ShearTree.Region := {r2434 with east := ((97/64),(3/16))}
def r2438 : ShearTree.Region := {r2437 with hi := (1/128)}
def p2439 : List ℕ := [22,4,45,13,8,0,1,0,11,4,12,1,0,12,10,4,5,1,7,12,1,9,0,5]
noncomputable def a2440 := keep p2439 a2436
def r2443 : ShearTree.Region := {r2437 with lo := (1/128)}
def p2444 : List ℕ := [13,6,1,4,45,22,3,11,4,4,7,2,1,10,3,6,4,5,1,7,12,1,9,0,5]
noncomputable def a2445 := keep p2444 a2436
def r2449 : ShearTree.Region := {r2434 with west := ((97/64),(3/16))}
def p2450 : List ℕ := [87,8,0,1,0,11,43]
noncomputable def a2451 := keep p2450 a2436
def r2452 : ShearTree.Region := {r2449 with hi := (1/128)}
def p2453 : List ℕ := [22,4,6,1,36,16,0,19,12,1,0,12,1,7,1,2,5,1,7,12,1,9,0]
noncomputable def a2454 := keep p2453 a2451
def r2457 : ShearTree.Region := {r2449 with lo := (1/128)}
def p2458 : List ℕ := [20,1,4,45,16,0,19,4,7,2,1,10,1,1,5,4,5,1,7,12,1,9,0]
noncomputable def a2459 := keep p2458 a2451
def r2468 : ShearTree.Region := {r2406 with lo := (1/64)}
def p2469 : List ℕ := [20,1,0,1,2,11,66,16,4,7,2,0,0,0,7,2,0,0,0,6,0,10,1,4,2,4,3,13,13,3,4]
noncomputable def a2470 := keep p2469 a2408
def r2471 : ShearTree.Region := {r2468 with north := ((797/320),(-5/16))}
def p2472 : List ℕ := [120,11,0]
noncomputable def a2473 := keep p2472 a2470
def r2476 : ShearTree.Region := {r2468 with south := ((797/320),(-5/16))}
def p2477 : List ℕ := [154,6,20,1,24]
noncomputable def a2478 := keep p2477 a2470
def r2485 : ShearTree.Region := {r2403 with west := ((243/160),(1/8))}
def p2486 : List ℕ := [41,45,5,2,11,51,5]
noncomputable def a2487 := keep p2486 a2405
def r2488 : ShearTree.Region := {r2485 with hi := (1/64)}
def p2489 : List ℕ := [23,2,57,5,3,0,3,0,1,0,11,31,3,2,8,2,3,1,7,8,28,2]
noncomputable def a2490 := keep p2489 a2487
def r2491 : ShearTree.Region := {r2488 with north := ((797/320),(-5/16))}
def p2492 : List ℕ := [21,5,16,28,35,4,7,2,1,11]
noncomputable def a2493 := keep p2492 a2490
def r2496 : ShearTree.Region := {r2488 with south := ((797/320),(-5/16))}
def p2497 : List ℕ := [36,108,20,16,13,15]
noncomputable def a2498 := keep p2497 a2490
def r2499 : ShearTree.Region := {r2496 with east := ((487/320),(1/16))}
def p2500 : List ℕ := [13,192]
noncomputable def a2501 := keep p2500 a2498
def r2502 : ShearTree.Region := {r2499 with hi := (1/128)}
def p2503 : List ℕ := [26,4,1,7,29,5,4,1,3,3,14,12,1,0,13,8,3,5,1,7,12,1,9,0]
noncomputable def a2504 := keep p2503 a2501
def r2507 : ShearTree.Region := {r2499 with lo := (1/128)}
def p2508 : List ℕ := [20,5,4,1,8,20,7,10,5,18,4,7,2,1,10,0,2,5,3,5,1,7,12,1,9,0]
noncomputable def a2509 := keep p2508 a2501
def r2514 : ShearTree.Region := {r2496 with west := ((487/320),(1/16))}
def p2515 : List ℕ := [32,1,7,35,4,1,3,3]
noncomputable def a2516 := keep p2515 a2498
def r2517 : ShearTree.Region := {r2514 with hi := (1/128)}
def p2518 : List ℕ := [24,2,12,28,6,3,6,12,0,11,1,0,13,8,3,5,1,7,12,1,9,0]
noncomputable def a2519 := keep p2518 a2516
def r2522 : ShearTree.Region := {r2514 with lo := (1/128)}
def p2523 : List ℕ := [21,5,12,0,19,7,30,4,7,2,1,11,2,5,3,5,1,7,12,1,9,0,12]
noncomputable def a2524 := keep p2523 a2516
def r2533 : ShearTree.Region := {r2485 with lo := (1/64)}
def p2534 : List ℕ := [13,7,1,0,1,2,54,30,4,4,7,2,0,0,0,7,2,0,0,0,5,3,6,1,4,2,4,3,13,13,3,11]
noncomputable def a2535 := keep p2534 a2487
def r2536 : ShearTree.Region := {r2533 with north := ((797/320),(-5/16))}
def p2537 : List ℕ := [115,11]
noncomputable def a2538 := keep p2537 a2535
def r2541 : ShearTree.Region := {r2533 with south := ((797/320),(-5/16))}
def p2542 : List ℕ := [147,6,20,1,25]
noncomputable def a2543 := keep p2542 a2535
def r2552 : ShearTree.Region := {r2400 with south := ((399/160),(-3/8))}
def p2553 : List ℕ := [199,18,31]
noncomputable def a2554 := keep p2553 a2402
def r2555 : ShearTree.Region := {r2552 with east := ((243/160),(1/8))}
def p2556 : List ℕ := [13,245]
noncomputable def a2557 := keep p2556 a2554
def r2558 : ShearTree.Region := {r2555 with hi := (1/64)}
def p2559 : List ℕ := [50,43,1,5,2,11,63,4,0,9,1,4,1,0,4,3,12,0,1,9,0,0,0,13]
noncomputable def a2560 := keep p2559 a2557
def r2561 : ShearTree.Region := {r2558 with north := ((799/320),(-7/16))}
def p2562 : List ℕ := [27,1,1,1,115,0,1,0,0,0,11,2,0]
noncomputable def a2563 := keep p2562 a2560
def r2564 : ShearTree.Region := {r2561 with east := ((97/64),(3/16))}
def r2565 : ShearTree.Region := {r2564 with hi := (1/128)}
def p2566 : List ℕ := [10,83,4,3,0,1,0,11,11,25,5,1,3,0,2,6,4,1,14,4,1,0,4]
noncomputable def a2567 := keep p2566 a2563
def r2568 : ShearTree.Region := {r2565 with north := ((1597/640),(-13/32))}
def p2569 : List ℕ := [19,1,1,1,0,3,2,45,53,1,9,2]
noncomputable def a2570 := keep p2569 a2567
def r2573 : ShearTree.Region := {r2565 with south := ((1597/640),(-13/32))}
def p2574 : List ℕ := [6,150,3,10,13,18]
noncomputable def a2575 := keep p2574 a2567
def r2576 : ShearTree.Region := {r2573 with east := ((969/640),(7/32))}
def p2577 : List ℕ := [7,3]
noncomputable def a2578 := keep p2577 a2575
def r2579 : ShearTree.Region := {r2576 with hi := (1/256)}
def p2580 : List ℕ := [2,20,3,2,8,36,53,11,5,2,4,9,12,0,0]
noncomputable def a2581 := keep p2580 a2578
def r2584 : ShearTree.Region := {r2576 with lo := (1/256)}
def p2585 : List ℕ := [16,0,0,1,1,0,0,2,2,45,53,1,9,2,2,2,4,9,12,0,0]
noncomputable def a2586 := keep p2585 a2578
def r2591 : ShearTree.Region := {r2573 with west := ((969/640),(7/32))}
def p2592 : List ℕ := [41,108]
noncomputable def a2593 := keep p2592 a2575
def r2594 : ShearTree.Region := {r2591 with hi := (1/256)}
def p2595 : List ℕ := [2,8,13,3,2,4,1,37,5,4,1,3,4,31,11,7,2,1,9,12,0,0]
noncomputable def a2596 := keep p2595 a2593
def r2599 : ShearTree.Region := {r2591 with lo := (1/256)}
def p2600 : List ℕ := [7,3,6,0,0,1,1,0,0,2,2,44,16,36,1,9,2,4,2,1,9,12,0,0]
noncomputable def a2601 := keep p2600 a2593
def r2610 : ShearTree.Region := {r2564 with lo := (1/128)}
def p2611 : List ℕ := [10,2,6,0,0,1,1,0,0,2,2,68,0,1,0,11,8,2,10,1,9,2,0,4,1,4,2,2,3,4,23,5]
noncomputable def a2612 := keep p2611 a2563
def r2616 : ShearTree.Region := {r2561 with west := ((97/64),(3/16))}
def p2617 : List ℕ := [94,4,3,0,1,0,11,49]
noncomputable def a2618 := keep p2617 a2563
def r2619 : ShearTree.Region := {r2616 with hi := (1/128)}
def p2620 : List ℕ := [10,30,1,47,1,3,4,21,29,1,1,3,1,0,6,4,1,14,4,1,0]
noncomputable def a2621 := keep p2620 a2618
def r2622 : ShearTree.Region := {r2619 with north := ((1597/640),(-13/32))}
def p2623 : List ℕ := [19,1,1,1,0,3,2,43,49,1,9,3]
noncomputable def a2624 := keep p2623 a2621
def r2627 : ShearTree.Region := {r2619 with south := ((1597/640),(-13/32))}
def p2628 : List ℕ := [6,144,2,10,13,19]
noncomputable def a2629 := keep p2628 a2621
def r2634 : ShearTree.Region := {r2616 with lo := (1/128)}
def p2635 : List ℕ := [10,9,0,0,1,1,0,0,2,2,62,23,2,10,1,9,2,0,2,1,1,3,2,2,3,4,23]
noncomputable def a2636 := keep p2635 a2618
def r2643 : ShearTree.Region := {r2558 with south := ((799/320),(-7/16))}
def p2644 : List ℕ := [10,100,64,1,4,2,6,6,19,1]
noncomputable def a2645 := keep p2644 a2560
def r2646 : ShearTree.Region := {r2643 with east := ((97/64),(3/16))}
def r2647 : ShearTree.Region := {r2646 with hi := (1/128)}
def p2648 : List ℕ := [6,90,4,3,0,1,11,53,2,0,2,0,7,2,0,11,1,0,0,0,0,4,12]
noncomputable def a2649 := keep p2648 a2645
def r2650 : ShearTree.Region := {r2647 with north := ((1599/640),(-15/32))}
def p2651 : List ℕ := [25,1,1,1,108,3,0,12,3]
noncomputable def a2652 := keep p2651 a2649
def r2653 : ShearTree.Region := {r2650 with east := ((969/640),(7/32))}
def p2654 : List ℕ := [7,3]
noncomputable def a2655 := keep p2654 a2652
def r2656 : ShearTree.Region := {r2653 with hi := (1/256)}
def p2657 : List ℕ := [2,3,32,114,3,2,10,17]
noncomputable def a2658 := keep p2657 a2655
def r2661 : ShearTree.Region := {r2653 with lo := (1/256)}
def p2662 : List ℕ := [16,1,1,1,4,11,80,13,1,0,8,2,1,2,3,2]
noncomputable def a2663 := keep p2662 a2655
def r2668 : ShearTree.Region := {r2650 with west := ((969/640),(7/32))}
def p2669 : List ℕ := [41,114]
noncomputable def a2670 := keep p2669 a2652
def r2671 : ShearTree.Region := {r2668 with hi := (1/256)}
def p2672 : List ℕ := [2,3,4,25,1,43,4,1,3,4,58,0,1,10,17]
noncomputable def a2673 := keep p2672 a2670
def r2676 : ShearTree.Region := {r2668 with lo := (1/256)}
def p2677 : List ℕ := [7,3,6,1,1,1,4,60,3,4,21,13,1,0,8,2,1,5,0,1]
noncomputable def a2678 := keep p2677 a2670
def r2685 : ShearTree.Region := {r2647 with south := ((1599/640),(-15/32))}
def p2686 : List ℕ := [2,166,13]
noncomputable def a2687 := keep p2686 a2649
def r2688 : ShearTree.Region := {r2685 with east := ((969/640),(7/32))}
def p2689 : List ℕ := [6,3]
noncomputable def a2690 := keep p2689 a2687
def r2691 : ShearTree.Region := {r2688 with hi := (1/256)}
def p2692 : List ℕ := [4,0,6,0,28,49,8,60,2,2,0,0,0,4,11,0,0,5,10,0]
noncomputable def a2693 := keep p2692 a2690
def r2694 : ShearTree.Region := {r2691 with north := ((3199/1280),(-31/64))}
def p2695 : List ℕ := [22,1]
noncomputable def a2696 := keep p2695 a2693
def r2699 : ShearTree.Region := {r2691 with south := ((3199/1280),(-31/64))}
def p2700 : List ℕ := [173,3,8]
noncomputable def a2701 := keep p2700 a2693
def r2706 : ShearTree.Region := {r2688 with lo := (1/256)}
def p2707 : List ℕ := [5,6,0,7,0,1,1,1,13,94,0,1,0,0,12,2,0,2,2,2,0,0,0,4,11,1,16]
noncomputable def a2708 := keep p2707 a2690
def r2713 : ShearTree.Region := {r2685 with west := ((969/640),(7/32))}
def p2714 : List ℕ := [44,49,8,60]
noncomputable def a2715 := keep p2714 a2687
def r2716 : ShearTree.Region := {r2713 with hi := (1/256)}
def p2717 : List ℕ := [4,0,4,3,0,24,1,43,4,4,66,0,1,0,0,0,4,11,0,0,5,10,0]
noncomputable def a2718 := keep p2717 a2715
def r2721 : ShearTree.Region := {r2713 with lo := (1/256)}
def p2722 : List ℕ := [5,0,3,3,0,5,1,0,1,1,1,11,43,9,39,0,1,0,0,12,2,0,4,0,1,0,0,0,4,11,1,16]
noncomputable def a2723 := keep p2722 a2715
def r2732 : ShearTree.Region := {r2646 with lo := (1/128)}
def p2733 : List ℕ := [6,12,1,1,1,0,1,0,0,1,64,8,0,1,11,11,13,0,1,0,0,0,11,0,1,0,5,3,2,0,7,3,11,1,2,0,4]
noncomputable def a2734 := keep p2733 a2645
def r2738 : ShearTree.Region := {r2643 with west := ((97/64),(3/16))}
def p2739 : List ℕ := [97,4,3,0,1,11,56]
noncomputable def a2740 := keep p2739 a2645
def r2741 : ShearTree.Region := {r2738 with hi := (1/128)}
def p2742 : List ℕ := [6,37,1,42,4,1,3,4,60,2,2,0,1,0,7,2,0,11,1,0,0,0,0,17]
noncomputable def a2743 := keep p2742 a2740
def r2744 : ShearTree.Region := {r2741 with north := ((1599/640),(-15/32))}
def p2745 : List ℕ := [25,1,1,1,101,3,0,12,3]
noncomputable def a2746 := keep p2745 a2743
def r2747 : ShearTree.Region := {r2744 with east := ((971/640),(5/32))}
def r2748 : ShearTree.Region := {r2747 with hi := (1/256)}
def p2749 : List ℕ := [2,3,30,52,61,1,10,18]
noncomputable def a2750 := keep p2749 a2746
def r2753 : ShearTree.Region := {r2747 with lo := (1/256)}
def p2754 : List ℕ := [18,1,1,1,4,7,52,24,13,1,0,8,4,5,1,24]
noncomputable def a2755 := keep p2754 a2746
def r2759 : ShearTree.Region := {r2744 with west := ((971/640),(5/32))}
def p2760 : List ℕ := [37,52]
noncomputable def a2761 := keep p2760 a2746
def r2762 : ShearTree.Region := {r2759 with hi := (1/256)}
def p2763 : List ℕ := [2,3,21,57,63,1,10,18]
noncomputable def a2764 := keep p2763 a2761
def r2767 : ShearTree.Region := {r2759 with lo := (1/256)}
def p2768 : List ℕ := [18,1,1,1,4,83,13,1,0,8,4,5,1]
noncomputable def a2769 := keep p2768 a2761
def r2776 : ShearTree.Region := {r2741 with south := ((1599/640),(-15/32))}
def p2777 : List ℕ := [2,158,12]
noncomputable def a2778 := keep p2777 a2743
def r2779 : ShearTree.Region := {r2776 with east := ((971/640),(5/32))}
def r2780 : ShearTree.Region := {r2779 with hi := (1/256)}
def p2781 : List ℕ := [4,0,8,0,24,52,65,1,0,0,0,4,11,0,0,6,10,0]
noncomputable def a2782 := keep p2781 a2778
def r2785 : ShearTree.Region := {r2779 with lo := (1/256)}
def p2786 : List ℕ := [5,8,0,5,1,0,1,1,1,9,52,38,0,1,0,0,12,2,0,4,1,0,0,0,4,11,1,1,15]
noncomputable def a2787 := keep p2786 a2778
def r2791 : ShearTree.Region := {r2776 with west := ((971/640),(5/32))}
def p2792 : List ℕ := [40,52]
noncomputable def a2793 := keep p2792 a2778
def r2794 : ShearTree.Region := {r2791 with hi := (1/256)}
def p2795 : List ℕ := [4,0,8,0,15,53,3,67,1,0,0,0,4,11,0,0,6,10,0]
noncomputable def a2796 := keep p2795 a2793
def r2799 : ShearTree.Region := {r2791 with lo := (1/256)}
def p2800 : List ℕ := [5,8,0,5,1,0,1,1,1,99,0,1,0,0,12,2,0,4,1,0,0,0,4,11,1,17]
noncomputable def a2801 := keep p2800 a2793
def r2810 : ShearTree.Region := {r2738 with lo := (1/128)}
def p2811 : List ℕ := [6,12,1,1,1,0,1,0,0,1,13,53,26,13,0,1,0,0,0,11,2,0,2,2,2,2,0,7,3,11,1,2,0]
noncomputable def a2812 := keep p2811 a2740
def r2821 : ShearTree.Region := {r2555 with lo := (1/64)}
def p2822 : List ℕ := [20,0,0,1,1,0,1,0,0,1,16,66,20,2,11,0,0,0,1,0,0,0,0,10,2,0,5,2,0,4,4,1,4,1,0,4,16,0,1,10,1,5,7]
noncomputable def a2823 := keep p2822 a2557
def r2824 : ShearTree.Region := {r2821 with north := ((799/320),(-7/16))}
def p2825 : List ℕ := [122,4,22,0,0,0]
noncomputable def a2826 := keep p2825 a2823
def r2827 : ShearTree.Region := {r2824 with east := ((97/64),(3/16))}
def r2828 : ShearTree.Region := {r2827 with hi := (3/128)}
def p2829 : List ℕ := [8,1,2,6,1,2,2,54,1,5,2,22,15,2,0,7,3,2,6,2,3,4,2,2,17,0,0,0]
noncomputable def a2830 := keep p2829 a2826
def r2833 : ShearTree.Region := {r2827 with lo := (3/128)}
def p2834 : List ℕ := [8,1,2,1,4,1,0,1,2,56,5,2,30,4,2,2,0,2,0,3,3,2,6,1,0,3,4,2,2,7,9]
noncomputable def a2835 := keep p2834 a2826
def r2839 : ShearTree.Region := {r2824 with west := ((97/64),(3/16))}
def p2840 : List ℕ := [85,5,2,50,3]
noncomputable def a2841 := keep p2840 a2826
def r2842 : ShearTree.Region := {r2839 with hi := (3/128)}
def p2843 : List ℕ := [10,9,1,2,2,54,5,8,0,1,0,11,15,2,0,12,3,2,2,3,4,2,2,17,1,0]
noncomputable def a2844 := keep p2843 a2841
def r2847 : ShearTree.Region := {r2839 with lo := (3/128)}
def p2848 : List ℕ := [10,2,6,1,0,1,2,54,30,7,4,2,2,0,2,0,8,6,1,0,3,4,2,2,7,9]
noncomputable def a2849 := keep p2848 a2841
def r2856 : ShearTree.Region := {r2821 with south := ((799/320),(-7/16))}
def p2857 : List ℕ := [10,154,6,7,23]
noncomputable def a2858 := keep p2857 a2823
def r2859 : ShearTree.Region := {r2856 with east := ((97/64),(3/16))}
def p2860 : List ℕ := [149]
noncomputable def a2861 := keep p2860 a2858
def r2862 : ShearTree.Region := {r2859 with hi := (3/128)}
def p2863 : List ℕ := [8,3,69,1,5,2,10,11,29,2,0,2,2,0,1,1,2,0,7,4,13,3,0,0]
noncomputable def a2864 := keep p2863 a2861
def r2867 : ShearTree.Region := {r2859 with lo := (3/128)}
def p2868 : List ℕ := [8,3,1,4,1,0,1,2,56,5,2,27,4,4,2,2,0,3,3,2,0,0,1,2,0,1,1,2,0,7,4,7,9,0,0]
noncomputable def a2869 := keep p2868 a2861
def r2874 : ShearTree.Region := {r2856 with west := ((97/64),(3/16))}
def p2875 : List ℕ := [84,5,2,57,2]
noncomputable def a2876 := keep p2875 a2858
def r2877 : ShearTree.Region := {r2874 with hi := (3/128)}
def p2878 : List ℕ := [82,5,8,0,1,0,11,29,2,0,4,0,1,0,0,2,0,7,4,13,3,0,0]
noncomputable def a2879 := keep p2878 a2876
def r2882 : ShearTree.Region := {r2874 with lo := (3/128)}
def p2883 : List ℕ := [12,6,1,0,1,2,54,18,11,4,4,4,2,2,0,7,2,0,0,3,0,1,1,2,0,7,4,7,9,0,0]
noncomputable def a2884 := keep p2883 a2876
def r2895 : ShearTree.Region := {r2552 with west := ((243/160),(1/8))}
def p2896 : List ℕ := [51,45,5,2,11,63,5]
noncomputable def a2897 := keep p2896 a2554
def r2898 : ShearTree.Region := {r2895 with hi := (1/64)}
def p2899 : List ℕ := [48,45,5,3,0,3,0,1,0,11,50,4,3,2,2,1,4,1,0,4,3,12,0,1,9,0,0,0,14]
noncomputable def a2900 := keep p2899 a2897
def r2901 : ShearTree.Region := {r2898 with north := ((799/320),(-7/16))}
def p2902 : List ℕ := [28,1,1,1,106,0,1,0,0,0,11,2,0]
noncomputable def a2903 := keep p2902 a2900
def r2904 : ShearTree.Region := {r2901 with east := ((487/320),(1/16))}
def p2905 : List ℕ := [13,197]
noncomputable def a2906 := keep p2905 a2903
def r2907 : ShearTree.Region := {r2904 with hi := (1/128)}
def p2908 : List ℕ := [10,28,1,7,35,4,1,3,3,21,30,1,3,1,6,4,1,14,4,1,0]
noncomputable def a2909 := keep p2908 a2906
def r2910 : ShearTree.Region := {r2907 with north := ((1597/640),(-13/32))}
def p2911 : List ℕ := [19,1,1,1,0,3,2,41,47,1,9,3]
noncomputable def a2912 := keep p2911 a2909
def r2915 : ShearTree.Region := {r2907 with south := ((1597/640),(-13/32))}
def p2916 : List ℕ := [6,140,2,10,13,19]
noncomputable def a2917 := keep p2916 a2909
def r2922 : ShearTree.Region := {r2904 with lo := (1/128)}
def p2923 : List ℕ := [10,9,0,0,1,1,0,0,2,2,4,1,48,1,3,3,18,2,10,1,9,3,3,1,3,1,2,3,4,23]
noncomputable def a2924 := keep p2923 a2906
def r2929 : ShearTree.Region := {r2901 with west := ((487/320),(1/16))}
def p2930 : List ℕ := [40,1,7,35,4,1,3,3]
noncomputable def a2931 := keep p2930 a2903
def r2932 : ShearTree.Region := {r2929 with hi := (1/128)}
def p2933 : List ℕ := [10,20,52,3,6,13,5,30,1,3,1,6,4,1,14,4,1,0]
noncomputable def a2934 := keep p2933 a2931
def r2937 : ShearTree.Region := {r2929 with lo := (1/128)}
def p2938 : List ℕ := [10,10,0,0,1,1,0,0,2,2,76,2,10,1,9,3,3,1,3,1,2,3,4,23,12]
noncomputable def a2939 := keep p2938 a2931
def r2946 : ShearTree.Region := {r2898 with south := ((799/320),(-7/16))}
def p2947 : List ℕ := [10,86,3,3,61,1,3,1,6,6,19,1]
noncomputable def a2948 := keep p2947 a2900
def r2949 : ShearTree.Region := {r2946 with east := ((487/320),(1/16))}
def p2950 : List ℕ := [12,199]
noncomputable def a2951 := keep p2950 a2948
def r2952 : ShearTree.Region := {r2949 with hi := (1/128)}
def p2953 : List ℕ := [6,35,1,7,35,4,1,67,2,1,0,7,2,0,11,1,0,0,0,0,17]
noncomputable def a2954 := keep p2953 a2951
def r2955 : ShearTree.Region := {r2952 with north := ((1599/640),(-15/32))}
def p2956 : List ℕ := [25,1,1,1,97,3,0,12,3]
noncomputable def a2957 := keep p2956 a2954
def r2960 : ShearTree.Region := {r2952 with south := ((1599/640),(-15/32))}
def p2961 : List ℕ := [85,71,12]
noncomputable def a2962 := keep p2961 a2954
def r2963 : ShearTree.Region := {r2960 with east := ((973/640),(3/32))}
def r2964 : ShearTree.Region := {r2963 with hi := (1/256)}
def p2965 : List ℕ := [2,2,0,8,0,15,61,13,46,1,0,0,0,4,11,0,0,6,10,0]
noncomputable def a2966 := keep p2965 a2962
def r2969 : ShearTree.Region := {r2963 with lo := (1/256)}
def p2970 : List ℕ := [6,8,0,5,1,0,1,1,1,0,61,33,0,1,0,0,12,2,0,4,1,0,0,0,4,11,1,17]
noncomputable def a2971 := keep p2970 a2962
def r2975 : ShearTree.Region := {r2960 with west := ((973/640),(3/32))}
def p2976 : List ℕ := [32,61,13]
noncomputable def a2977 := keep p2976 a2962
def r2978 : ShearTree.Region := {r2975 with hi := (1/256)}
def p2979 : List ℕ := [2,2,0,8,0,23,111,1,0,0,0,4,11,0,0,6,10,0]
noncomputable def a2980 := keep p2979 a2977
def r2983 : ShearTree.Region := {r2975 with lo := (1/256)}
def p2984 : List ℕ := [6,8,0,5,1,0,1,1,1,93,0,1,0,0,12,2,0,4,1,0,0,0,4,11,1,17]
noncomputable def a2985 := keep p2984 a2977
def r2994 : ShearTree.Region := {r2949 with lo := (1/128)}
def p2995 : List ℕ := [6,12,1,1,1,0,1,0,0,1,9,1,43,4,28,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,11,1,2,0]
noncomputable def a2996 := keep p2995 a2951
def r3001 : ShearTree.Region := {r2946 with west := ((487/320),(1/16))}
def p3002 : List ℕ := [43,1,7,35,4]
noncomputable def a3003 := keep p3002 a2948
def r3004 : ShearTree.Region := {r3001 with hi := (1/128)}
def p3005 : List ℕ := [6,27,52,3,6,13,46,2,1,0,7,2,0,11,1,0,0,0,0,18]
noncomputable def a3006 := keep p3005 a3003
def r3007 : ShearTree.Region := {r3004 with north := ((1599/640),(-15/32))}
def p3008 : List ℕ := [26,1,1,1,93,3,0,12,3]
noncomputable def a3009 := keep p3008 a3006
def r3012 : ShearTree.Region := {r3004 with south := ((1599/640),(-15/32))}
def p3013 : List ℕ := [41,112]
noncomputable def a3014 := keep p3013 a3006
def r3015 : ShearTree.Region := {r3012 with east := ((195/128),(1/32))}
def p3016 : List ℕ := [165,20]
noncomputable def a3017 := keep p3016 a3014
def r3018 : ShearTree.Region := {r3015 with hi := (1/256)}
def p3019 : List ℕ := [2,2,0,9,0,76,4,52,1,0,0,0,4,11,0,0,6,10,0]
noncomputable def a3020 := keep p3019 a3017
def r3023 : ShearTree.Region := {r3015 with lo := (1/256)}
def p3024 : List ℕ := [6,4,4,0,5,1,0,1,1,1,92,0,1,0,0,12,2,0,4,1,0,0,0,4,11,1,17]
noncomputable def a3025 := keep p3024 a3017
def r3030 : ShearTree.Region := {r3012 with west := ((195/128),(1/32))}
def p3031 : List ℕ := [94,4]
noncomputable def a3032 := keep p3031 a3014
def r3033 : ShearTree.Region := {r3030 with hi := (1/256)}
def p3034 : List ℕ := [2,2,0,9,0,20,47,12,50,1,0,0,0,4,2,9,0,0,6,11,0]
noncomputable def a3035 := keep p3034 a3032
def r3038 : ShearTree.Region := {r3030 with lo := (1/256)}
def p3039 : List ℕ := [6,9,0,5,1,0,1,1,1,90,0,1,0,0,12,2,0,4,1,0,0,0,4,12,1,8,9]
noncomputable def a3040 := keep p3039 a3032
def r3049 : ShearTree.Region := {r3001 with lo := (1/128)}
def p3050 : List ℕ := [6,13,1,1,1,0,1,0,0,1,57,6,19,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,11,1,2,0,11]
noncomputable def a3051 := keep p3050 a3003
def r3060 : ShearTree.Region := {r2895 with lo := (1/64)}
def p3061 : List ℕ := [13,7,0,0,1,1,0,1,0,0,1,59,18,11,8,2,11,0,0,0,1,0,0,0,0,10,2,0,0,3,2,3,0,4,1,4,1,0,4,16,0,1,10,1,12,1]
noncomputable def a3062 := keep p3061 a2897
def r3063 : ShearTree.Region := {r3060 with north := ((799/320),(-7/16))}
def p3064 : List ℕ := [116,4,19,3,0]
noncomputable def a3065 := keep p3064 a3062
def r3066 : ShearTree.Region := {r3063 with east := ((487/320),(1/16))}
def p3067 : List ℕ := [141]
noncomputable def a3068 := keep p3067 a3065
def r3069 : ShearTree.Region := {r3066 with hi := (3/128)}
def p3070 : List ℕ := [10,9,1,2,2,59,3,0,3,0,1,26,2,0,9,2,4,0,2,3,4,2,2,17,1,0]
noncomputable def a3071 := keep p3070 a3068
def r3074 : ShearTree.Region := {r3066 with lo := (3/128)}
def p3075 : List ℕ := [10,9,1,0,1,2,63,4,0,1,18,4,2,2,0,2,9,5,1,0,3,4,2,2,17,8]
noncomputable def a3076 := keep p3075 a3068
def r3081 : ShearTree.Region := {r3063 with west := ((487/320),(1/16))}
def p3082 : List ℕ := [44,43,3,4,0,1,26,3,10,7]
noncomputable def a3083 := keep p3082 a3065
def r3088 : ShearTree.Region := {r3060 with south := ((799/320),(-7/16))}
def p3089 : List ℕ := [10,86,58,6,7,23]
noncomputable def a3090 := keep p3089 a3062
def r3091 : ShearTree.Region := {r3088 with east := ((487/320),(1/16))}
def r3092 : ShearTree.Region := {r3091 with hi := (3/128)}
def p3093 : List ℕ := [87,3,0,3,1,40,3,1,2,0,1,0,0,1,0,7,4,13,3,0,0]
noncomputable def a3094 := keep p3093 a3090
def r3097 : ShearTree.Region := {r3091 with lo := (3/128)}
def p3098 : List ℕ := [19,1,0,1,2,63,4,1,15,4,4,2,2,0,7,2,0,0,3,0,1,0,2,0,7,4,17,0,0,5]
noncomputable def a3099 := keep p3098 a3090
def r3103 : ShearTree.Region := {r3088 with west := ((487/320),(1/16))}
def p3104 : List ℕ := [43,43,3,0,3,1,46,7]
noncomputable def a3105 := keep p3104 a3090
def r3106 : ShearTree.Region := {r3103 with hi := (3/128)}
def p3107 : List ℕ := [32,3,48,3,3,39,3,3,0,1,0,1,0,7,4,13,3,0,0]
noncomputable def a3108 := keep p3107 a3105
def r3111 : ShearTree.Region := {r3103 with lo := (3/128)}
def p3112 : List ℕ := [19,1,0,1,2,80,4,4,2,2,0,7,2,0,0,2,0,1,0,1,0,7,4,17,0,0,5]
noncomputable def a3113 := keep p3112 a3105
def r3132 : ShearTree.Region := {r233 with west := ((61/40),(0/1))}
def p3133 : List ℕ := [25,3,5,9,14,0,1,3,38,1,3,1,0,0,2,1,1,0,0,3,0,1,0,0,3,3,0,0,4,1,0,21,14,0,15,0,0,0,0,0,0,0,0,0,1,2,2,3,2,0,8]
noncomputable def a3134 := keep p3133 a235
def r3135 : ShearTree.Region := {r3132 with north := ((199/80),(-1/4))}
def p3136 : List ℕ := [26,0,0,1,1,0,0,0,0,0,1,1,2,81,3,0,0,0,7,2,1,0,0,0,0,0,0,0,0,7,2,1,0,0,0]
noncomputable def a3137 := keep p3136 a3134
def r3138 : ShearTree.Region := {r3135 with east := ((123/80),(-1/4))}
def p3139 : List ℕ := [6,4,172]
noncomputable def a3140 := keep p3139 a3137
def r3141 : ShearTree.Region := {r3138 with north := ((397/160),(-1/8))}
def p3142 : List ℕ := [26,3,1,12,0,1,1,9,4,0,7,31,7,2,2,0,0,0,2,7]
noncomputable def a3143 := keep p3142 a3140
def r3146 : ShearTree.Region := {r3138 with south := ((397/160),(-1/8))}
def p3147 : List ℕ := [2,88,68,10]
noncomputable def a3148 := keep p3147 a3140
def r3149 : ShearTree.Region := {r3146 with east := ((49/32),(-1/8))}
def p3150 : List ℕ := [16]
noncomputable def a3151 := keep p3150 a3148
def r3152 : ShearTree.Region := {r3149 with hi := (1/64)}
def p3153 : List ℕ := [1,23,6,1,1,6,0,1,1,9,4,0,7,5,4,1,3,3,14,5,2,1,38,1,6,20,8]
noncomputable def a3154 := keep p3153 a3151
def r3157 : ShearTree.Region := {r3149 with lo := (1/64)}
def p3158 : List ℕ := [1,20,1,3,14,0,13,13,42,1,0,1,2,6,0,4,8,1,10,1,5,21,23]
noncomputable def a3159 := keep p3158 a3151
def r3164 : ShearTree.Region := {r3146 with west := ((49/32),(-1/8))}
def p3165 : List ℕ := [33,3,52]
noncomputable def a3166 := keep p3165 a3148
def r3167 : ShearTree.Region := {r3164 with hi := (1/64)}
def p3168 : List ℕ := [26,3,3,3,0,1,0,0,1,1,7,0,0,4,0,7,5,1,2,1,0,5,0,0,12,5,2,1,38,1,6,20,8]
noncomputable def a3169 := keep p3168 a3166
def r3172 : ShearTree.Region := {r3164 with lo := (1/64)}
def p3173 : List ℕ := [1,14,6,1,3,12,0,13,13,41,1,0,1,2,7,4,8,1,10,1,5,21]
noncomputable def a3174 := keep p3173 a3166
def r3183 : ShearTree.Region := {r3135 with west := ((123/80),(-1/4))}
def p3184 : List ℕ := [36,1,1,46,1,3,0,3]
noncomputable def a3185 := keep p3184 a3137
def r3186 : ShearTree.Region := {r3183 with north := ((397/160),(-1/8))}
def p3187 : List ℕ := [28,3,1,9,0,1,1,7,0,0,4,0,6,0,26,7,2,2,0,0,0,2,7]
noncomputable def a3188 := keep p3187 a3185
def r3191 : ShearTree.Region := {r3183 with south := ((397/160),(-1/8))}
def p3192 : List ℕ := [79,74,10]
noncomputable def a3193 := keep p3192 a3185
def r3194 : ShearTree.Region := {r3191 with east := ((247/160),(-3/8))}
def p3195 : List ℕ := [2,3]
noncomputable def a3196 := keep p3195 a3193
def r3197 : ShearTree.Region := {r3194 with hi := (1/64)}
def p3198 : List ℕ := [27,3,2,1,0,0,0,1,0,0,1,1,7,0,0,4,7,0,3,2,2,0,5,0,0,0,3,0,1,3,5,2,1,38,1,6,21,8]
noncomputable def a3199 := keep p3198 a3196
def r3202 : ShearTree.Region := {r3194 with lo := (1/64)}
def p3203 : List ℕ := [9,16,3,11,0,13,5,7,37,1,0,0,0,2,7,4,8,1,10,1,5,10,11]
noncomputable def a3204 := keep p3203 a3196
def r3209 : ShearTree.Region := {r3191 with west := ((247/160),(-3/8))}
def p3210 : List ℕ := [29,11,1,40,5,0,12]
noncomputable def a3211 := keep p3210 a3193
def r3220 : ShearTree.Region := {r3132 with south := ((199/80),(-1/4))}
def p3221 : List ℕ := [106,90,1,1,6,0,21]
noncomputable def a3222 := keep p3221 a3134
def r3223 : ShearTree.Region := {r3220 with east := ((123/80),(-1/4))}
def p3224 : List ℕ := [2,3,4,201]
noncomputable def a3225 := keep p3224 a3222
def r3226 : ShearTree.Region := {r3223 with north := ((399/160),(-3/8))}
def p3227 : List ℕ := [23,0,0,1,1,0,1,0,0,1,89,2,12,0,0,1,0,0,0,11,2,0]
noncomputable def a3228 := keep p3227 a3225
def r3229 : ShearTree.Region := {r3226 with east := ((49/32),(-1/8))}
def p3230 : List ℕ := [1,14]
noncomputable def a3231 := keep p3230 a3228
def r3232 : ShearTree.Region := {r3229 with hi := (1/64)}
def p3233 : List ℕ := [23,1,0,7,1,1,41,4,1,0,2,3,1,13,25,3,15,1,7,8,28,2]
noncomputable def a3234 := keep p3233 a3231
def r3235 : ShearTree.Region := {r3232 with north := ((797/320),(-5/16))}
def p3236 : List ℕ := [26,12,0,27,28,3,7,2,1,11]
noncomputable def a3237 := keep p3236 a3234
def r3240 : ShearTree.Region := {r3232 with south := ((797/320),(-5/16))}
def p3241 : List ℕ := [75,56,20,16,13,15]
noncomputable def a3242 := keep p3241 a3234
def r3243 : ShearTree.Region := {r3240 with east := ((489/320),(-1/16))}
def r3244 : ShearTree.Region := {r3243 with hi := (1/128)}
def p3245 : List ℕ := [26,1,2,7,0,27,27,11,1,0,13,8,3,5,1,7,12,1,9,0]
noncomputable def a3246 := keep p3245 a3242
def r3249 : ShearTree.Region := {r3243 with lo := (1/128)}
def p3250 : List ℕ := [21,4,12,0,19,7,27,3,7,2,1,11,2,5,3,5,1,7,12,1,9,0]
noncomputable def a3251 := keep p3250 a3242
def r3255 : ShearTree.Region := {r3240 with west := ((489/320),(-1/16))}
def r3256 : ShearTree.Region := {r3255 with hi := (1/128)}
def p3257 : List ℕ := [26,1,2,3,0,1,0,0,13,13,3,4,5,1,4,1,3,11,1,0,13,8,3,5,1,7,12,1,9,0]
noncomputable def a3258 := keep p3257 a3242
def r3261 : ShearTree.Region := {r3255 with lo := (1/128)}
def p3262 : List ℕ := [21,4,12,0,13,5,7,27,3,7,2,1,11,2,5,3,5,1,7,12,1,9,0]
noncomputable def a3263 := keep p3262 a3242
def r3271 : ShearTree.Region := {r3229 with lo := (1/64)}
def p3272 : List ℕ := [21,1,0,1,2,80,3,0,7,2,0,0,0,7,3,0,0,4,8,1,4,2,4,3,13,13,3,11]
noncomputable def a3273 := keep p3272 a3231
def r3278 : ShearTree.Region := {r3226 with west := ((49/32),(-1/8))}
def p3279 : List ℕ := [36,1,1,46,1,3,3]
noncomputable def a3280 := keep p3279 a3228
def r3281 : ShearTree.Region := {r3278 with hi := (1/64)}
def p3282 : List ℕ := [25,1,0,4,2,3,0,1,35,1,3,5,0,13,14,10,3,15,1,7,8,28,2]
noncomputable def a3283 := keep p3282 a3280
def r3286 : ShearTree.Region := {r3278 with lo := (1/64)}
def p3287 : List ℕ := [1,14,6,1,0,1,2,73,3,0,7,2,0,0,0,7,3,0,0,4,8,1,4,2,4,3,13,13,3]
noncomputable def a3288 := keep p3287 a3280
def r3295 : ShearTree.Region := {r3223 with south := ((399/160),(-3/8))}
def p3296 : List ℕ := [181,18,31]
noncomputable def a3297 := keep p3296 a3225
def r3298 : ShearTree.Region := {r3295 with east := ((49/32),(-1/8))}
def p3299 : List ℕ := [1,14]
noncomputable def a3300 := keep p3299 a3297
def r3301 : ShearTree.Region := {r3298 with hi := (1/64)}
def p3302 : List ℕ := [35,8,1,1,41,1,2,1,0,2,3,1,13,48,7,1,4,1,0,4,3,12,0,1,9,0,0,0,14]
noncomputable def a3303 := keep p3302 a3300
def r3304 : ShearTree.Region := {r3301 with north := ((799/320),(-7/16))}
def p3305 : List ℕ := [28,1,1,1,93,0,1,0,0,0,11,2,0]
noncomputable def a3306 := keep p3305 a3303
def r3307 : ShearTree.Region := {r3304 with east := ((489/320),(-1/16))}
def r3308 : ShearTree.Region := {r3307 with hi := (1/128)}
def p3309 : List ℕ := [10,25,2,45,7,4,11,30,1,3,1,6,4,1,14,4,1,0]
noncomputable def a3310 := keep p3309 a3306
def r3313 : ShearTree.Region := {r3307 with lo := (1/128)}
def p3314 : List ℕ := [10,10,0,0,1,1,0,0,1,2,72,2,10,1,9,3,3,1,3,1,2,3,4,23]
noncomputable def a3315 := keep p3314 a3306
def r3319 : ShearTree.Region := {r3304 with west := ((489/320),(-1/16))}
def p3320 : List ℕ := [39,70]
noncomputable def a3321 := keep p3320 a3306
def r3322 : ShearTree.Region := {r3319 with hi := (1/128)}
def p3323 : List ℕ := [10,25,5,0,1,33,4,2,2,1,4,1,39,1,3,1,6,4,1,14,4,1,0]
noncomputable def a3324 := keep p3323 a3321
def r3327 : ShearTree.Region := {r3319 with lo := (1/128)}
def p3328 : List ℕ := [10,10,0,0,1,1,0,0,1,2,71,12,1,9,3,3,1,3,1,2,3,4,23]
noncomputable def a3329 := keep p3328 a3321
def r3336 : ShearTree.Region := {r3301 with south := ((799/320),(-7/16))}
def p3337 : List ℕ := [10,143,1,3,1,6,6,19,1]
noncomputable def a3338 := keep p3337 a3303
def r3339 : ShearTree.Region := {r3336 with east := ((489/320),(-1/16))}
def r3340 : ShearTree.Region := {r3339 with hi := (1/128)}
def p3341 : List ℕ := [6,32,2,45,7,4,1,50,2,1,0,7,2,0,11,1,0,0,0,0,18]
noncomputable def a3342 := keep p3341 a3338
def r3343 : ShearTree.Region := {r3340 with north := ((1599/640),(-15/32))}
def p3344 : List ℕ := [26,1,1,1,87,3,0,12,3]
noncomputable def a3345 := keep p3344 a3342
def r3348 : ShearTree.Region := {r3340 with south := ((1599/640),(-15/32))}
def p3349 : List ℕ := [148]
noncomputable def a3350 := keep p3349 a3342
def r3351 : ShearTree.Region := {r3348 with east := ((977/640),(-1/32))}
def r3352 : ShearTree.Region := {r3351 with hi := (1/256)}
def p3353 : List ℕ := [2,2,0,9,0,25,36,6,59,1,0,0,0,4,2,9,0,0,18,0]
noncomputable def a3354 := keep p3353 a3350
def r3357 : ShearTree.Region := {r3351 with lo := (1/256)}
def p3358 : List ℕ := [6,9,0,5,1,0,1,1,1,87,0,1,0,0,12,2,0,4,1,0,0,0,4,12,1,18]
noncomputable def a3359 := keep p3358 a3350
def r3363 : ShearTree.Region := {r3348 with west := ((977/640),(-1/32))}
def p3364 : List ℕ := [43,43]
noncomputable def a3365 := keep p3364 a3350
def r3366 : ShearTree.Region := {r3363 with hi := (1/256)}
def p3367 : List ℕ := [2,2,0,9,0,61,8,3,52,1,0,0,0,4,2,9,0,0,18,0]
noncomputable def a3368 := keep p3367 a3365
def r3371 : ShearTree.Region := {r3363 with lo := (1/256)}
def p3372 : List ℕ := [6,9,0,5,1,0,1,1,1,85,0,1,0,0,12,2,0,4,1,0,0,0,4,12,1,18]
noncomputable def a3373 := keep p3372 a3365
def r3382 : ShearTree.Region := {r3339 with lo := (1/128)}
def p3383 : List ℕ := [6,13,1,1,1,0,1,0,0,1,79,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,11,1,2,0]
noncomputable def a3384 := keep p3383 a3338
def r3388 : ShearTree.Region := {r3336 with west := ((489/320),(-1/16))}
def p3389 : List ℕ := [42]
noncomputable def a3390 := keep p3389 a3338
def r3391 : ShearTree.Region := {r3388 with hi := (1/128)}
def p3392 : List ℕ := [6,32,5,0,1,33,4,2,2,1,2,1,1,50,2,1,0,7,2,0,11,1,0,0,0,0,18]
noncomputable def a3393 := keep p3392 a3390
def r3396 : ShearTree.Region := {r3388 with lo := (1/128)}
def p3397 : List ℕ := [6,13,1,1,1,0,1,0,0,1,78,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,11,1,2,0]
noncomputable def a3398 := keep p3397 a3390
def r3407 : ShearTree.Region := {r3298 with lo := (1/64)}
def p3408 : List ℕ := [21,0,0,1,1,0,1,0,0,1,89,2,11,0,0,0,1,0,0,0,0,10,2,0,0,0,1,2,3,3,1,4,1,0,4,16,0,1,10,1,12,1]
noncomputable def a3409 := keep p3408 a3300
def r3410 : ShearTree.Region := {r3407 with north := ((799/320),(-7/16))}
def p3411 : List ℕ := [110,4,7,3,7,3]
noncomputable def a3412 := keep p3411 a3409
def r3415 : ShearTree.Region := {r3407 with south := ((799/320),(-7/16))}
def p3416 : List ℕ := [10,27,52,55,14,23]
noncomputable def a3417 := keep p3416 a3409
def r3418 : ShearTree.Region := {r3415 with east := ((489/320),(-1/16))}
def p3419 : List ℕ := [150]
noncomputable def a3420 := keep p3419 a3417
def r3421 : ShearTree.Region := {r3418 with hi := (3/128)}
def p3422 : List ℕ := [33,1,42,4,1,6,39,3,2,0,1,0,1,0,7,4,13,3,0,0]
noncomputable def a3423 := keep p3422 a3420
def r3426 : ShearTree.Region := {r3418 with lo := (3/128)}
def p3427 : List ℕ := [12,7,1,0,1,2,78,4,4,2,2,0,7,3,2,0,1,0,1,0,7,4,17,0,0]
noncomputable def a3428 := keep p3427 a3420
def r3433 : ShearTree.Region := {r3415 with west := ((489/320),(-1/16))}
def p3434 : List ℕ := [33,51,6]
noncomputable def a3435 := keep p3434 a3417
def r3436 : ShearTree.Region := {r3433 with hi := (3/128)}
def p3437 : List ℕ := [24,9,42,4,1,6,13,23,3,2,0,1,0,1,0,3,4,4,13,3,0,0]
noncomputable def a3438 := keep p3437 a3435
def r3441 : ShearTree.Region := {r3433 with lo := (3/128)}
def p3442 : List ℕ := [20,1,0,1,2,75,4,4,2,2,0,7,3,2,0,1,0,1,0,3,4,4,17,0,0]
noncomputable def a3443 := keep p3442 a3435
def r3454 : ShearTree.Region := {r3295 with west := ((49/32),(-1/8))}
def p3455 : List ℕ := [46,1,1,41,4,1,3,3]
noncomputable def a3456 := keep p3455 a3297
def r3457 : ShearTree.Region := {r3454 with hi := (1/64)}
def p3458 : List ℕ := [37,5,2,3,0,1,36,2,0,5,0,1,4,1,4,48,7,1,4,1,0,4,3,12,0,1,9,0,0,0,14]
noncomputable def a3459 := keep p3458 a3456
def r3460 : ShearTree.Region := {r3457 with north := ((799/320),(-7/16))}
def p3461 : List ℕ := [30,1,1,1,69,13,0,1,0,0,0,11,2,0]
noncomputable def a3462 := keep p3461 a3459
def r3463 : ShearTree.Region := {r3460 with east := ((491/320),(-3/16))}
def p3464 : List ℕ := [1]
noncomputable def a3465 := keep p3464 a3462
def r3466 : ShearTree.Region := {r3463 with hi := (1/128)}
def p3467 : List ℕ := [10,30,34,6,1,3,0,40,1,3,1,6,4,1,14,4,1,0]
noncomputable def a3468 := keep p3467 a3465
def r3471 : ShearTree.Region := {r3463 with lo := (1/128)}
def p3472 : List ℕ := [10,4,6,0,0,1,1,0,0,1,2,62,12,1,9,3,0,2,1,3,1,2,3,4,23]
noncomputable def a3473 := keep p3472 a3465
def r3478 : ShearTree.Region := {r3460 with west := ((491/320),(-3/16))}
def p3479 : List ℕ := [77,6,6]
noncomputable def a3480 := keep p3479 a3462
def r3485 : ShearTree.Region := {r3457 with south := ((799/320),(-7/16))}
def p3486 : List ℕ := [11,134,1,3,1,6,6,19,1]
noncomputable def a3487 := keep p3486 a3459
def r3488 : ShearTree.Region := {r3485 with east := ((491/320),(-3/16))}
def p3489 : List ℕ := [1]
noncomputable def a3490 := keep p3489 a3487
def r3491 : ShearTree.Region := {r3488 with hi := (1/128)}
def p3492 : List ℕ := [6,37,34,6,1,2,0,0,51,2,1,0,7,2,0,11,1,0,0,0,0,18]
noncomputable def a3493 := keep p3492 a3490
def r3496 : ShearTree.Region := {r3488 with lo := (1/128)}
def p3497 : List ℕ := [6,7,6,1,1,1,0,1,0,0,1,69,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,11,1,2]
noncomputable def a3498 := keep p3497 a3490
def r3503 : ShearTree.Region := {r3485 with west := ((491/320),(-3/16))}
def p3504 : List ℕ := [80,6,5,0]
noncomputable def a3505 := keep p3504 a3487
def r3506 : ShearTree.Region := {r3503 with hi := (1/128)}
def p3507 : List ℕ := [7,36,0,36,4,0,0,0,51,2,1,0,7,2,0,11,1,0,0,0,0]
noncomputable def a3508 := keep p3507 a3505
def r3511 : ShearTree.Region := {r3503 with lo := (1/128)}
def p3512 : List ℕ := [1,20,1,1,1,0,1,0,0,1,65,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,11,1,2]
noncomputable def a3513 := keep p3512 a3505
def r3522 : ShearTree.Region := {r3454 with lo := (1/64)}
def p3523 : List ℕ := [1,14,6,0,0,1,1,0,1,0,0,1,81,2,11,0,0,0,1,0,0,0,0,10,2,0,0,0,4,3,3,1,4,1,0,4,16,0,1,10,1,14]
noncomputable def a3524 := keep p3523 a3456
def r3525 : ShearTree.Region := {r3522 with north := ((799/320),(-7/16))}
def p3526 : List ℕ := [102,4,7,3,7,3]
noncomputable def a3527 := keep p3526 a3524
def r3530 : ShearTree.Region := {r3522 with south := ((799/320),(-7/16))}
def p3531 : List ℕ := [10,122,6,14]
noncomputable def a3532 := keep p3531 a3524
def r3543 : ShearTree.Region := {r3220 with west := ((123/80),(-1/4))}
def p3544 : List ℕ := [49,1,1,41,4,1,3,3]
noncomputable def a3545 := keep p3544 a3222
def r3546 : ShearTree.Region := {r3543 with north := ((399/160),(-3/8))}
def p3547 : List ℕ := [27,0,1,1,0,1,0,0,1,81,2,12,0,0,1,0,0,0,11,2,0]
noncomputable def a3548 := keep p3547 a3545
def r3549 : ShearTree.Region := {r3546 with east := ((247/160),(-3/8))}
def p3550 : List ℕ := [2,3,19]
noncomputable def a3551 := keep p3550 a3548
def r3552 : ShearTree.Region := {r3549 with hi := (1/64)}
def p3553 : List ℕ := [26,1,0,2,1,2,1,0,0,0,1,33,2,2,0,2,2,0,0,0,3,0,1,4,14,10,3,15,1,7,8,29,2]
noncomputable def a3554 := keep p3553 a3551
def r3557 : ShearTree.Region := {r3549 with lo := (1/64)}
def p3558 : List ℕ := [9,16,0,1,2,72,3,0,7,2,0,0,0,7,3,0,0,4,8,1,4,2,4,3,9,4,13,3]
noncomputable def a3559 := keep p3558 a3551
def r3564 : ShearTree.Region := {r3546 with west := ((247/160),(-3/8))}
def p3565 : List ℕ := [31,13,1,36,3,5,0,13]
noncomputable def a3566 := keep p3565 a3548
def r3567 : ShearTree.Region := {r3564 with hi := (1/64)}
def p3568 : List ℕ := [2,3,22,1,2,1,2,1,0,0,34,2,1,2,1,0,0,0,0,0,0,0,1,18,10,3,15,1,7,8,29,2]
noncomputable def a3569 := keep p3568 a3566
def r3572 : ShearTree.Region := {r3564 with lo := (1/64)}
def p3573 : List ℕ := [2,3,19,2,0,0,2,66,2,0,7,2,0,0,0,7,3,0,0,4,8,1,4,2,4,3,14,13,3]
noncomputable def a3574 := keep p3573 a3566
def r3581 : ShearTree.Region := {r3543 with south := ((399/160),(-3/8))}
def p3582 : List ℕ := [2,3,169,18,32]
noncomputable def a3583 := keep p3582 a3545
def r3584 : ShearTree.Region := {r3581 with east := ((247/160),(-3/8))}
def r3585 : ShearTree.Region := {r3584 with hi := (1/64)}
def p3586 : List ℕ := [38,5,2,1,0,0,0,1,33,2,2,0,2,1,0,0,0,0,2,0,0,1,4,48,7,1,4,1,0,4,3,13,0,1,9,0,0,0,14]
noncomputable def a3587 := keep p3586 a3583
def r3588 : ShearTree.Region := {r3585 with north := ((799/320),(-7/16))}
def p3589 : List ℕ := [31,1,1,1,61,13,0,1,0,0,0,11,2,0]
noncomputable def a3590 := keep p3589 a3587
def r3593 : ShearTree.Region := {r3585 with south := ((799/320),(-7/16))}
def p3594 : List ℕ := [12,126,1,3,1,6,6,20,1]
noncomputable def a3595 := keep p3594 a3587
def r3596 : ShearTree.Region := {r3593 with east := ((493/320),(-5/16))}
def r3597 : ShearTree.Region := {r3596 with hi := (1/128)}
def p3598 : List ℕ := [7,30,42,3,0,0,51,2,1,0,7,2,0,5,6,1,0,0,0,0]
noncomputable def a3599 := keep p3598 a3595
def r3602 : ShearTree.Region := {r3596 with lo := (1/128)}
def p3603 : List ℕ := [9,13,1,1,1,0,1,0,0,1,61,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,5,6,1,2]
noncomputable def a3604 := keep p3603 a3595
def r3608 : ShearTree.Region := {r3593 with west := ((493/320),(-5/16))}
def p3609 : List ℕ := [81,4,0]
noncomputable def a3610 := keep p3609 a3595
def r3611 : ShearTree.Region := {r3608 with hi := (1/128)}
def p3612 : List ℕ := [7,30,45,51,2,1,0,7,2,0,12,1,0,0,0,0]
noncomputable def a3613 := keep p3612 a3610
def r3616 : ShearTree.Region := {r3608 with lo := (1/128)}
def p3617 : List ℕ := [23,1,1,1,0,1,0,0,1,58,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,12,1,2]
noncomputable def a3618 := keep p3617 a3610
def r3627 : ShearTree.Region := {r3584 with lo := (1/64)}
def p3628 : List ℕ := [9,14,0,0,1,1,0,1,0,0,1,63,17,2,11,0,0,0,1,0,0,0,0,10,2,0,0,0,4,3,3,1,4,1,0,4,12,4,0,1,10,1,14]
noncomputable def a3629 := keep p3628 a3583
def r3630 : ShearTree.Region := {r3627 with north := ((799/320),(-7/16))}
def p3631 : List ℕ := [103,4,7,3,7,3]
noncomputable def a3632 := keep p3631 a3629
def r3635 : ShearTree.Region := {r3627 with south := ((799/320),(-7/16))}
def p3636 : List ℕ := [1,9,29,92,6,14]
noncomputable def a3637 := keep p3636 a3629
def r3643 : ShearTree.Region := {r3581 with west := ((247/160),(-3/8))}
def p3644 : List ℕ := [38,13,1,36,3,5,0,13]
noncomputable def a3645 := keep p3644 a3583
def r3646 : ShearTree.Region := {r3643 with hi := (1/64)}
def p3647 : List ℕ := [43,2,1,0,0,34,2,1,2,1,0,0,0,0,0,0,0,1,52,7,1,4,1,0,4,3,13,0,1,9,0,0,0]
noncomputable def a3648 := keep p3647 a3645
def r3649 : ShearTree.Region := {r3646 with north := ((799/320),(-7/16))}
def p3650 : List ℕ := [31,1,1,1,58,13,0,1,0,0,0,11,2,0]
noncomputable def a3651 := keep p3650 a3648
def r3654 : ShearTree.Region := {r3646 with south := ((799/320),(-7/16))}
def p3655 : List ℕ := [12,72,50,1,3,1,6,6,20,1]
noncomputable def a3656 := keep p3655 a3648
def r3657 : ShearTree.Region := {r3654 with east := ((99/64),(-7/16))}
def p3658 : List ℕ := [186]
noncomputable def a3659 := keep p3658 a3656
def r3660 : ShearTree.Region := {r3657 with hi := (1/128)}
def p3661 : List ℕ := [7,30,6,31,0,3,0,51,2,1,0,7,2,0,12,1,0,0,0,0]
noncomputable def a3662 := keep p3661 a3659
def r3665 : ShearTree.Region := {r3657 with lo := (1/128)}
def p3666 : List ℕ := [23,0,0,1,1,0,1,0,0,1,57,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,12,1,2]
noncomputable def a3667 := keep p3666 a3659
def r3672 : ShearTree.Region := {r3654 with west := ((99/64),(-7/16))}
def p3673 : List ℕ := [38]
noncomputable def a3674 := keep p3673 a3656
def r3675 : ShearTree.Region := {r3672 with hi := (1/128)}
def p3676 : List ℕ := [7,36,31,0,0,0,0,0,0,51,2,1,0,7,2,0,12,1,0,0,0,0]
noncomputable def a3677 := keep p3676 a3674
def r3680 : ShearTree.Region := {r3672 with lo := (1/128)}
def p3681 : List ℕ := [24,0,1,1,0,1,0,0,1,56,13,0,1,0,0,0,11,2,0,4,2,1,0,7,3,12,1,2,14]
noncomputable def a3682 := keep p3681 a3674
def r3691 : ShearTree.Region := {r3643 with lo := (1/64)}
def p3692 : List ℕ := [24,0,0,1,1,0,1,0,0,1,73,2,11,0,0,0,1,0,0,0,0,10,2,0,0,0,4,3,3,1,4,1,0,4,17,0,1,10,1,14]
noncomputable def a3693 := keep p3692 a3645
end V4
namespace V5
def seeds : List ℕ := [388,28,0,0,0,3,7,1,2,6,11,3,2,92,39,3,3,4,0,0,7,2,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,3,2,30,1,3,5,8,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,27,56,0,0,6,26,10,6,39,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,282,63,26,32,4,11,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,7,27,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,1,4,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,22,5,8,15,1,2,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,13,0,0,0,0,5,1,12,10,0,7,5,5,0,0,14,1,1,0,1,15,7,2,13,5,9,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,14,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,10,11,12,23,1,15,7,7,5,2,0,1,2,6,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,33,3,5,3,0,5,11,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,3,3,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,12,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2,24,79,333,0,7,5,13,20,5,0,6,6,8,4,18,11,17,13,0,3,3,0,2,1,3,1,14,1,1,4,0,40,15,11,11,4,7,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 49 .middle .high
def p1 : List ℕ := [4,7,1,0,0,0,0,0,1,1,1,0,2,1,11,2,0,0,0,8,0,0,0,3,2,0,4,1,1,0,0,0,0,2,0,0,2,2,0,0,0,0,0,4,1,1,0,1,0,3,0,0,0,0,0,1,10,3,2,0,3,1,0,0,1,0,0,2,0,3,0,2,0,1,0,0,2,3,0,3,0,0,0,0,5,3,5,0,3,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,2,1,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,3,1,1,0,0,0,2,2,3,0,1,0,6,0,2,1,2,8,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,1,0,2,2,0,0,0,0,0,0,0,1,1,0,1,2,2,0,3,1,4,0,3,1,0,1,1,1,0,7,4,1,0,0,1,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [2,13,7,193]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [20,238]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [13,1,1,2,5,48,13,38,28,5,3,0,2,6,0,2,1,1,0,4,0,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0,8,9]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((5/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with east := ((481/320),(7/16))}
def p16 : List ℕ := [17,0,0,169]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [5,7,1,1,0,74,50,1,1,2,6,6,0,1,0,8,2,4,4,0,1,4,1,11,0,3,5,8,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((5/2),(-7/16))}
def r22 : ShearTree.Region := {r21 with east := ((961/640),(15/32))}
def p23 : List ℕ := [8,147,7]
noncomputable def a24 := keep p23 a20
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [8,1,4,14,12,28,0,25,23,0,13,2,1,2,0,0,3,0,0,1,0,2,1,0,0,1,2,6,6,0,0,0,4,5,2,0,1,0,1]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with north := ((5/2),(-15/32))}
def r30 : ShearTree.Region := {r25 with south := ((5/2),(-15/32))}
def p31 : List ℕ := [137,18]
noncomputable def a32 := keep p31 a27
def r33 : ShearTree.Region := {r30 with east := ((1921/1280),(31/64))}
def p34 : List ℕ := [10,145]
noncomputable def a35 := keep p34 a32
def r36 : ShearTree.Region := {r33 with hi := (1/512)}
def p37 : List ℕ := [1,1,0,2,0,0,6,58,7,47,1,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,1,3,0,0]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with lo := (1/512)}
def p42 : List ℕ := [3,5,6,0,1,1,1,51,7,21,3,0,12,4,2,1,4,0,1,2,5]
noncomputable def a43 := keep p42 a35
def r48 : ShearTree.Region := {r30 with west := ((1921/1280),(31/64))}
def p49 : List ℕ := [17,58,7]
noncomputable def a50 := keep p49 a32
def r51 : ShearTree.Region := {r48 with hi := (1/512)}
def p52 : List ℕ := [1,1,0,2,0,0,0,118,1,2,1,2,0,0,0,0,0,1,0,3,0,0,0,1,3,0,0]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with lo := (1/512)}
def p57 : List ℕ := [3,13,1,1,1,57,21,3,0,12,4,2,1,4,2,2]
noncomputable def a58 := keep p57 a50
def r67 : ShearTree.Region := {r22 with lo := (1/256)}
def p68 : List ℕ := [15,4,0,1,1,1,2,12,28,0,16,0,7,14,0,1,0,0,2,0,0,5,2,0,3,1,5,0,0,3,0,0,5,1,13,7,0,15]
noncomputable def a69 := keep p68 a24
def r70 : ShearTree.Region := {r67 with north := ((5/2),(-15/32))}
def r72 : ShearTree.Region := {r67 with south := ((5/2),(-15/32))}
def p73 : List ℕ := [10,104,1,11,18,2]
noncomputable def a74 := keep p73 a69
def r81 : ShearTree.Region := {r21 with west := ((961/640),(15/32))}
def p82 : List ℕ := [16,14,12,28,0,25,23,0,13,7,1,4]
noncomputable def a83 := keep p82 a20
def r84 : ShearTree.Region := {r81 with hi := (1/256)}
def p85 : List ℕ := [8,2,8,58,7,45,1,2,3,0,0,1,0,2,1,1,0,1,2,6,6,1,5,5,3,1,0,1]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with north := ((5/2),(-15/32))}
def r89 : ShearTree.Region := {r84 with south := ((5/2),(-15/32))}
def p90 : List ℕ := [135,21]
noncomputable def a91 := keep p90 a86
def r92 : ShearTree.Region := {r89 with east := ((1923/1280),(29/64))}
def p93 : List ℕ := [8,128,15]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with hi := (1/512)}
def p96 : List ℕ := [1,1,0,2,0,1,118,1,2,1,2,0,0,0,0,0,1,0,3,0,0,0,0,1,3,0,0,0]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (1/512)}
def p101 : List ℕ := [3,13,1,1,1,57,21,3,0,12,4,2,1,4,2,2,8,10]
noncomputable def a102 := keep p101 a94
def r107 : ShearTree.Region := {r89 with west := ((1923/1280),(29/64))}
def p108 : List ℕ := [127]
noncomputable def a109 := keep p108 a91
def r110 : ShearTree.Region := {r107 with hi := (1/512)}
def p111 : List ℕ := [1,1,0,2,0,0,42,6,30,38,1,2,1,0,2,0,0,0,0,0,1,0,3,1,0,1,1,3,0,0,0]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with lo := (1/512)}
def p116 : List ℕ := [3,14,1,1,1,57,0,6,13,3,0,12,6,1,4,0,2,2,8]
noncomputable def a117 := keep p116 a109
def r126 : ShearTree.Region := {r81 with lo := (1/256)}
def p127 : List ℕ := [8,11,0,1,1,1,51,6,0,21,0,1,0,0,8,2,0,4,3,1,3,0,0,5,1,14,8,15]
noncomputable def a128 := keep p127 a83
def r129 : ShearTree.Region := {r126 with north := ((5/2),(-15/32))}
def r131 : ShearTree.Region := {r126 with south := ((5/2),(-15/32))}
def p132 : List ℕ := [10,104,1,11,18,3]
noncomputable def a133 := keep p132 a128
def r141 : ShearTree.Region := {r18 with south := ((5/2),(-7/16))}
def p142 : List ℕ := [11,136,6,6,16,24]
noncomputable def a143 := keep p142 a20
def r144 : ShearTree.Region := {r141 with east := ((961/640),(15/32))}
def p145 : List ℕ := [8,144,6]
noncomputable def a146 := keep p145 a143
def r147 : ShearTree.Region := {r144 with hi := (1/256)}
def p148 : List ℕ := [8,5,14,12,28,0,25,23,0,13,2,1,2,0,3,0,1,0,0,2,0,0,0,0,2,12,0,0,0,1,2,2,2,2,1,0,1]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with north := ((5/2),(-13/32))}
def r151 : ShearTree.Region := {r150 with east := ((1921/1280),(31/64))}
def p152 : List ℕ := [10,144]
noncomputable def a153 := keep p152 a149
def r154 : ShearTree.Region := {r151 with hi := (1/512)}
def p155 : List ℕ := [1,1,0,1,0,0,0,6,58,7,47,1,2,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,1,0,0]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with lo := (1/512)}
def p160 : List ℕ := [3,5,6,0,1,1,1,51,7,21,3,0,12,4,2,1,4,1,1,0,5]
noncomputable def a161 := keep p160 a153
def r166 : ShearTree.Region := {r150 with west := ((1921/1280),(31/64))}
def p167 : List ℕ := [17,58,7]
noncomputable def a168 := keep p167 a149
def r169 : ShearTree.Region := {r166 with hi := (1/512)}
def p170 : List ℕ := [1,1,0,1,0,0,0,0,118,1,2,2,0,0,0,0,0,0,1,0,3,0,0,0,2,1,0,0]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with lo := (1/512)}
def p175 : List ℕ := [3,13,1,1,1,57,21,3,0,12,4,2,1,6,1,0]
noncomputable def a176 := keep p175 a168
def r182 : ShearTree.Region := {r147 with south := ((5/2),(-13/32))}
def p183 : List ℕ := [3,159]
noncomputable def a184 := keep p183 a149
def r185 : ShearTree.Region := {r182 with east := ((1921/1280),(31/64))}
def p186 : List ℕ := [9,144]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with hi := (1/512)}
def p189 : List ℕ := [1,0,0,1,0,0,0,6,58,7,47,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with lo := (1/512)}
def p194 : List ℕ := [7,0,6,0,1,1,1,51,7,21,3,0,12,4,2,1,4,0,0,1,0,5,3,2]
noncomputable def a195 := keep p194 a187
def r200 : ShearTree.Region := {r182 with west := ((1921/1280),(31/64))}
def p201 : List ℕ := [16,58,7]
noncomputable def a202 := keep p201 a184
def r203 : ShearTree.Region := {r200 with hi := (1/512)}
def p204 : List ℕ := [1,0,0,1,0,0,0,0,118,1,2,2,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0]
noncomputable def a205 := keep p204 a202
def r208 : ShearTree.Region := {r200 with lo := (1/512)}
def p209 : List ℕ := [7,8,1,1,1,57,21,3,0,12,4,2,1,5,0,1,0,9,3]
noncomputable def a210 := keep p209 a202
def r219 : ShearTree.Region := {r144 with lo := (1/256)}
def p220 : List ℕ := [3,10,4,0,1,1,1,2,12,28,0,16,0,7,14,0,1,0,0,3,0,5,2,0,3,1,0,1,2,0,1,1,0,1,4,0,18,0,0,2]
noncomputable def a221 := keep p220 a146
def r222 : ShearTree.Region := {r219 with north := ((5/2),(-13/32))}
def p223 : List ℕ := [102]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with south := ((5/2),(-13/32))}
def p228 : List ℕ := [116,4,3,4]
noncomputable def a229 := keep p228 a221
def r236 : ShearTree.Region := {r141 with west := ((961/640),(15/32))}
def p237 : List ℕ := [15,14,12,28,0,25,23,0,13,7,0,4]
noncomputable def a238 := keep p237 a143
def r239 : ShearTree.Region := {r236 with hi := (1/256)}
def p240 : List ℕ := [8,10,58,7,45,1,5,0,1,0,0,2,1,0,0,0,2,12,1,2,2,2,2,4,0,1]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with north := ((5/2),(-13/32))}
def r243 : ShearTree.Region := {r242 with east := ((1923/1280),(29/64))}
def p244 : List ℕ := [8,128,14]
noncomputable def a245 := keep p244 a241
def r246 : ShearTree.Region := {r243 with hi := (1/512)}
def p247 : List ℕ := [1,1,0,1,0,0,1,118,1,2,2,0,0,0,0,0,0,1,0,3,0,0,0,0,2,1,0,0,0]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (1/512)}
def p252 : List ℕ := [3,13,1,1,1,57,21,3,0,12,4,2,1,6,1,0,8,9]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r242 with west := ((1923/1280),(29/64))}
def p259 : List ℕ := [127]
noncomputable def a260 := keep p259 a241
def r261 : ShearTree.Region := {r258 with hi := (1/512)}
def p262 : List ℕ := [1,1,0,1,0,0,0,42,6,30,38,1,2,1,1,0,0,0,0,0,0,1,0,3,1,0,1,2,1,0,0,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (1/512)}
def p267 : List ℕ := [3,14,1,1,1,57,0,6,13,3,0,12,6,1,4,2,1,0,8]
noncomputable def a268 := keep p267 a260
def r274 : ShearTree.Region := {r239 with south := ((5/2),(-13/32))}
def p275 : List ℕ := [3,161]
noncomputable def a276 := keep p275 a241
def r277 : ShearTree.Region := {r274 with east := ((1923/1280),(29/64))}
def p278 : List ℕ := [7,128,14]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with hi := (1/512)}
def p281 : List ℕ := [1,0,0,1,0,0,1,118,1,2,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,1,0,0]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with lo := (1/512)}
def p286 : List ℕ := [7,8,1,1,1,57,21,3,0,12,4,2,1,5,0,1,0,8,1,3,3]
noncomputable def a287 := keep p286 a279
def r292 : ShearTree.Region := {r274 with west := ((1923/1280),(29/64))}
def p293 : List ℕ := [126]
noncomputable def a294 := keep p293 a276
def r295 : ShearTree.Region := {r292 with hi := (1/512)}
def p296 : List ℕ := [1,0,0,1,0,0,0,42,6,30,38,1,2,1,1,0,0,0,0,0,0,1,0,1,1,1,0,1,1,0,1,0,0]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with lo := (1/512)}
def p301 : List ℕ := [8,8,1,1,1,57,0,6,13,3,0,12,6,1,4,1,0,1,0,8,2,3]
noncomputable def a302 := keep p301 a294
def r311 : ShearTree.Region := {r236 with lo := (1/256)}
def p312 : List ℕ := [3,4,10,0,1,1,1,51,6,0,21,0,1,0,0,8,2,0,4,0,1,0,2,1,0,1,4,1,18,1,2]
noncomputable def a313 := keep p312 a238
def r314 : ShearTree.Region := {r311 with north := ((5/2),(-13/32))}
def r316 : ShearTree.Region := {r311 with south := ((5/2),(-13/32))}
def p317 : List ℕ := [114,4,4,4]
noncomputable def a318 := keep p317 a313
def r329 : ShearTree.Region := {r15 with lo := (1/128)}
def p330 : List ℕ := [15,2,0,2,1,0,1,1,0,0,1,12,46,3,8,14,0,1,0,0,0,2,6,0,1,0,2,1,1,1,0,3,2,6,0,0,0,9,7,4,0,1]
noncomputable def a331 := keep p330 a17
def r332 : ShearTree.Region := {r329 with north := ((5/2),(-7/16))}
def r333 : ShearTree.Region := {r332 with east := ((961/640),(15/32))}
def p334 : List ℕ := [9,124,7]
noncomputable def a335 := keep p334 a331
def r336 : ShearTree.Region := {r333 with hi := (3/256)}
def p337 : List ℕ := [12,2,1,1,4,11,28,0,16,15,8,9,5,0,0,4,0,5,2,12,1,0,8,12,6]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with north := ((5/2),(-15/32))}
def r341 : ShearTree.Region := {r336 with south := ((5/2),(-15/32))}
def p342 : List ℕ := [110,31,5]
noncomputable def a343 := keep p342 a338
def r348 : ShearTree.Region := {r333 with lo := (3/256)}
def p349 : List ℕ := [15,0,0,1,4,11,18,9,0,9,6,15,4,3,9,5,0,0,4,0,5,2,12,2,8,19]
noncomputable def a350 := keep p349 a335
def r351 : ShearTree.Region := {r348 with north := ((5/2),(-15/32))}
def p352 : List ℕ := [85]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with south := ((5/2),(-15/32))}
def p357 : List ℕ := [3,8,94,32,5]
noncomputable def a358 := keep p357 a350
def r365 : ShearTree.Region := {r332 with west := ((961/640),(15/32))}
def p366 : List ℕ := [18,1,4,11,28,0,16,24,9,7]
noncomputable def a367 := keep p366 a331
def r368 : ShearTree.Region := {r365 with hi := (3/256)}
def p369 : List ℕ := [9,3,2,54,21,22,0,4,0,0,5,1,1,12,1,0,8,12,6]
noncomputable def a370 := keep p369 a367
def r371 : ShearTree.Region := {r368 with north := ((5/2),(-15/32))}
def r373 : ShearTree.Region := {r368 with south := ((5/2),(-15/32))}
def p374 : List ℕ := [109,31,5]
noncomputable def a375 := keep p374 a370
def r380 : ShearTree.Region := {r365 with lo := (3/256)}
def p381 : List ℕ := [9,6,0,34,18,6,6,7,4,17,0,4,0,0,5,1,1,12,2,8,19]
noncomputable def a382 := keep p381 a367
def r383 : ShearTree.Region := {r380 with north := ((5/2),(-15/32))}
def p384 : List ℕ := [83]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with south := ((5/2),(-15/32))}
def p389 : List ℕ := [3,8,92,32,5]
noncomputable def a390 := keep p389 a382
def r398 : ShearTree.Region := {r329 with south := ((5/2),(-7/16))}
def p399 : List ℕ := [16,109,5,0,6,16,2,28]
noncomputable def a400 := keep p399 a331
def r401 : ShearTree.Region := {r398 with east := ((961/640),(15/32))}
def p402 : List ℕ := [9,120,6]
noncomputable def a403 := keep p402 a400
def r404 : ShearTree.Region := {r401 with hi := (3/256)}
def p405 : List ℕ := [3,8,3,1,4,11,28,0,16,24,9,1,1,0,0,0,1,1,6,0,0,6,5,6,1,4,7,7]
noncomputable def a406 := keep p405 a403
def r407 : ShearTree.Region := {r404 with north := ((5/2),(-13/32))}
def r409 : ShearTree.Region := {r404 with south := ((5/2),(-13/32))}
def p410 : List ℕ := [112,5]
noncomputable def a411 := keep p410 a406
def r416 : ShearTree.Region := {r401 with lo := (3/256)}
def p417 : List ℕ := [3,8,2,0,1,4,11,18,9,0,9,6,15,8,9,3,0,0,0,1,9,0,6,5,6,1,4]
noncomputable def a418 := keep p417 a403
def r423 : ShearTree.Region := {r398 with west := ((961/640),(15/32))}
def p424 : List ℕ := [17,1,4,11,28,0,16,24,9,6]
noncomputable def a425 := keep p424 a400
def r426 : ShearTree.Region := {r423 with hi := (3/256)}
def p427 : List ℕ := [3,5,3,56,40,1,0,0,1,1,0,6,0,0,0,6,5,6,1,4,7,7]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with lo := (3/256)}
def p432 : List ℕ := [3,5,3,2,34,18,6,6,7,20,0,0,1,2,6,1,0,6,5,6,1,4]
noncomputable def a433 := keep p432 a425
def r444 : ShearTree.Region := {r14 with west := ((481/320),(7/16))}
def p445 : List ℕ := [96,3,46,3,1,0,15]
noncomputable def a446 := keep p445 a13
def r447 : ShearTree.Region := {r444 with hi := (1/128)}
def p448 : List ℕ := [5,7,1,1,0,0,0,0,2,4,9,12,28,0,9,6,7,23,0,13,0,6,0,1,4,0,0,0,8,2,4,5,0,1,4,1,11,4,5,8,0]
noncomputable def a449 := keep p448 a446
def r450 : ShearTree.Region := {r447 with north := ((5/2),(-7/16))}
def r451 : ShearTree.Region := {r450 with east := ((963/640),(13/32))}
def r452 : ShearTree.Region := {r451 with hi := (1/256)}
def p453 : List ℕ := [11,79,36,1,2,3,0,2,0,2,3,0,1,0,2,6,6,1,1,4,5,3,1,0,1]
noncomputable def a454 := keep p453 a449
def r455 : ShearTree.Region := {r452 with north := ((5/2),(-15/32))}
def r456 : ShearTree.Region := {r455 with east := ((385/256),(27/64))}
def p457 : List ℕ := [132]
noncomputable def a458 := keep p457 a454
def r461 : ShearTree.Region := {r455 with west := ((385/256),(27/64))}
def p462 : List ℕ := [53,6,22]
noncomputable def a463 := keep p462 a454
def r464 : ShearTree.Region := {r461 with hi := (1/512)}
def p465 : List ℕ := [1,1,0,2,2,27,23,62,1,1,1,0,3,2,1,0,0,2,0,5,0,0,1,1,3,1,0]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with lo := (1/512)}
def p470 : List ℕ := [3,15,1,1,1,12,23,37,3,0,8,3,5,0,1,1,1,2,1,2,2,11]
noncomputable def a471 := keep p470 a463
def r477 : ShearTree.Region := {r452 with south := ((5/2),(-15/32))}
def p478 : List ℕ := [134,22]
noncomputable def a479 := keep p478 a454
def r480 : ShearTree.Region := {r477 with east := ((385/256),(27/64))}
def p481 : List ℕ := [132]
noncomputable def a482 := keep p481 a479
def r483 : ShearTree.Region := {r480 with hi := (1/512)}
def p484 : List ℕ := [1,1,0,2,0,0,0,42,6,22,44,1,2,1,1,2,0,0,0,0,0,1,0,5,0,1,1,3,1,0]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with lo := (1/512)}
def p489 : List ℕ := [3,4,10,1,1,1,27,6,22,19,3,0,12,5,0,1,4,1,2,2]
noncomputable def a490 := keep p489 a482
def r495 : ShearTree.Region := {r477 with west := ((385/256),(27/64))}
def p496 : List ℕ := [53,6,22]
noncomputable def a497 := keep p496 a479
def r498 : ShearTree.Region := {r495 with hi := (1/512)}
def p499 : List ℕ := [1,1,0,2,2,27,23,62,1,1,1,3,2,0,0,0,0,0,1,0,5,0,1,1,3,1,0]
noncomputable def a500 := keep p499 a497
def r503 : ShearTree.Region := {r495 with lo := (1/512)}
def p504 : List ℕ := [3,15,1,1,1,12,23,37,3,0,12,5,0,1,1,3,1,2,2]
noncomputable def a505 := keep p504 a497
def r514 : ShearTree.Region := {r451 with lo := (1/256)}
def p515 : List ℕ := [20,1,1,1,57,6,13,0,1,0,0,8,2,0,7,1,4,6,6,10,8,1,14]
noncomputable def a516 := keep p515 a449
def r517 : ShearTree.Region := {r514 with north := ((5/2),(-15/32))}
def r519 : ShearTree.Region := {r514 with south := ((5/2),(-15/32))}
def p520 : List ℕ := [11,102,1,4,9,18,3]
noncomputable def a521 := keep p520 a516
def r527 : ShearTree.Region := {r450 with west := ((963/640),(13/32))}
def p528 : List ℕ := [84,6,39]
noncomputable def a529 := keep p528 a449
def r530 : ShearTree.Region := {r527 with hi := (1/256)}
def p531 : List ℕ := [11,27,14,6,3,60,1,1,3,0,2,0,2,3,0,2,2,6,6,1,6,5,3]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with north := ((5/2),(-15/32))}
def r534 : ShearTree.Region := {r533 with east := ((1927/1280),(25/64))}
def p535 : List ℕ := [134,30,2]
noncomputable def a536 := keep p535 a532
def r537 : ShearTree.Region := {r534 with hi := (1/512)}
def p538 : List ℕ := [1,1,0,2,2,111,1,3,0,3,2,1,0,0,2,0,5,0,0,0,1,1,3,1,0,0]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with lo := (1/512)}
def p543 : List ℕ := [3,15,1,1,1,72,3,0,8,3,5,1,3,4,2,2,10,1,11]
noncomputable def a544 := keep p543 a536
def r549 : ShearTree.Region := {r533 with west := ((1927/1280),(25/64))}
def r550 : ShearTree.Region := {r549 with hi := (1/512)}
def p551 : List ℕ := [1,1,0,2,2,39,16,4,49,1,3,0,3,0,2,1,0,0,2,0,6,0,0,3,3,1,0,1,0]
noncomputable def a552 := keep p551 a532
def r555 : ShearTree.Region := {r549 with lo := (1/512)}
def p556 : List ℕ := [3,15,1,1,1,11,12,16,4,25,3,0,8,3,5,1,3,4,0,2,2,12,12]
noncomputable def a557 := keep p556 a532
def r562 : ShearTree.Region := {r530 with south := ((5/2),(-15/32))}
def p563 : List ℕ := [128,24,11,2]
noncomputable def a564 := keep p563 a532
def r565 : ShearTree.Region := {r562 with east := ((1927/1280),(25/64))}
def p566 : List ℕ := [133]
noncomputable def a567 := keep p566 a564
def r568 : ShearTree.Region := {r565 with hi := (1/512)}
def p569 : List ℕ := [1,1,0,2,2,111,1,3,3,2,0,0,0,0,0,1,0,5,0,0,1,1,3,1,0,0]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with lo := (1/512)}
def p574 : List ℕ := [3,15,1,1,1,72,3,0,12,5,1,7,2,2,10,12]
noncomputable def a575 := keep p574 a567
def r580 : ShearTree.Region := {r562 with west := ((1927/1280),(25/64))}
def r581 : ShearTree.Region := {r580 with hi := (1/512)}
def p582 : List ℕ := [1,1,0,2,2,39,16,4,49,1,3,3,0,2,0,0,0,0,0,1,0,6,0,3,3,1,1]
noncomputable def a583 := keep p582 a564
def r586 : ShearTree.Region := {r580 with lo := (1/512)}
def p587 : List ℕ := [3,15,1,1,1,11,12,16,4,25,3,0,12,5,1,7,0,2,2,23]
noncomputable def a588 := keep p587 a564
def r596 : ShearTree.Region := {r527 with lo := (1/256)}
def p597 : List ℕ := [20,1,1,1,11,0,14,6,41,0,1,0,0,8,2,0,8,4,6,6,10,8,16]
noncomputable def a598 := keep p597 a529
def r599 : ShearTree.Region := {r596 with north := ((5/2),(-15/32))}
def r600 : ShearTree.Region := {r599 with east := ((1927/1280),(25/64))}
def r601 : ShearTree.Region := {r600 with hi := (3/512)}
def p602 : List ℕ := [3,7,45,52,1,0,1,1,0,1,1,4,1,3,0,11,2,1,8]
noncomputable def a603 := keep p602 a598
def r606 : ShearTree.Region := {r600 with lo := (3/512)}
def p607 : List ℕ := [3,10,1,1,0,37,38,7,5,1,0,1,1,0,1,6,1,4,11,2,1]
noncomputable def a608 := keep p607 a598
def r612 : ShearTree.Region := {r599 with west := ((1927/1280),(25/64))}
def p613 : List ℕ := [57]
noncomputable def a614 := keep p613 a598
def r615 : ShearTree.Region := {r612 with hi := (3/512)}
def p616 : List ℕ := [3,7,34,21,40,1,0,1,1,2,1,4,1,3,0,11,4]
noncomputable def a617 := keep p616 a614
def r620 : ShearTree.Region := {r612 with lo := (3/512)}
def p621 : List ℕ := [3,10,1,1,0,26,5,42,7,5,1,0,1,1,2,6,1,4,11,4]
noncomputable def a622 := keep p621 a614
def r628 : ShearTree.Region := {r596 with south := ((5/2),(-15/32))}
def p629 : List ℕ := [11,98,1,4,9,18,4]
noncomputable def a630 := keep p629 a598
def r638 : ShearTree.Region := {r447 with south := ((5/2),(-7/16))}
def p639 : List ℕ := [11,121,4,6,17,25]
noncomputable def a640 := keep p639 a449
def r641 : ShearTree.Region := {r638 with east := ((963/640),(13/32))}
def r642 : ShearTree.Region := {r641 with hi := (1/256)}
def p643 : List ℕ := [90,36,1,5,2,0,0,4,0,0,0,0,2,12,1,1,1,2,5,4,0,1]
noncomputable def a644 := keep p643 a640
def r645 : ShearTree.Region := {r642 with north := ((5/2),(-13/32))}
def r646 : ShearTree.Region := {r645 with east := ((385/256),(27/64))}
def p647 : List ℕ := [132]
noncomputable def a648 := keep p647 a644
def r649 : ShearTree.Region := {r646 with hi := (1/512)}
def p650 : List ℕ := [1,1,0,1,0,0,0,0,42,6,22,44,1,2,1,2,0,0,0,0,0,0,1,0,5,0,1,1,1,1,1,0]
noncomputable def a651 := keep p650 a648
def r654 : ShearTree.Region := {r646 with lo := (1/512)}
def p655 : List ℕ := [3,4,10,1,1,1,27,6,22,19,3,0,12,5,0,1,4,3,1,0,15]
noncomputable def a656 := keep p655 a648
def r661 : ShearTree.Region := {r645 with west := ((385/256),(27/64))}
def p662 : List ℕ := [53,6,22]
noncomputable def a663 := keep p662 a644
def r664 : ShearTree.Region := {r661 with hi := (1/512)}
def p665 : List ℕ := [1,1,0,1,0,2,27,23,62,1,1,1,4,0,0,0,0,0,0,1,0,5,0,1,1,1,1,1,0]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with lo := (1/512)}
def p670 : List ℕ := [3,15,1,1,1,12,23,37,3,0,12,5,0,1,1,3,3,1,0]
noncomputable def a671 := keep p670 a663
def r677 : ShearTree.Region := {r642 with south := ((5/2),(-13/32))}
def p678 : List ℕ := [3,155]
noncomputable def a679 := keep p678 a644
def r680 : ShearTree.Region := {r677 with east := ((385/256),(27/64))}
def p681 : List ℕ := [131]
noncomputable def a682 := keep p681 a679
def r683 : ShearTree.Region := {r680 with hi := (1/512)}
def p684 : List ℕ := [1,0,0,1,0,0,0,0,42,6,22,44,1,2,1,2,0,0,0,0,0,0,1,0,1,3,0,1,1,0,1,1,0]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with lo := (1/512)}
def p689 : List ℕ := [7,1,8,1,1,1,27,6,22,19,3,0,12,5,0,1,4,2,0,1,0,11,3,5]
noncomputable def a690 := keep p689 a682
def r695 : ShearTree.Region := {r677 with west := ((385/256),(27/64))}
def p696 : List ℕ := [52,6,22]
noncomputable def a697 := keep p696 a679
def r698 : ShearTree.Region := {r695 with hi := (1/512)}
def p699 : List ℕ := [1,0,0,1,0,2,27,23,62,1,1,1,4,0,0,0,0,0,0,1,0,1,3,0,1,1,0,1,1,0]
noncomputable def a700 := keep p699 a697
def r703 : ShearTree.Region := {r695 with lo := (1/512)}
def p704 : List ℕ := [9,8,1,1,1,12,23,37,3,0,12,5,0,1,1,3,2,0,1,0,11,3]
noncomputable def a705 := keep p704 a697
def r714 : ShearTree.Region := {r641 with lo := (1/256)}
def p715 : List ℕ := [3,15,1,1,1,57,6,13,0,1,0,0,8,2,0,4,1,0,4,2,6,2,16,1,1,1]
noncomputable def a716 := keep p715 a640
def r717 : ShearTree.Region := {r714 with north := ((5/2),(-13/32))}
def r719 : ShearTree.Region := {r714 with south := ((5/2),(-13/32))}
def p720 : List ℕ := [113,1,4,5,4]
noncomputable def a721 := keep p720 a716
def r727 : ShearTree.Region := {r638 with west := ((963/640),(13/32))}
def p728 : List ℕ := [83,6,39]
noncomputable def a729 := keep p728 a640
def r730 : ShearTree.Region := {r727 with hi := (1/256)}
def p731 : List ℕ := [38,14,6,3,60,1,4,2,0,0,4,0,0,1,2,12,1,3,2,5,4,2]
noncomputable def a732 := keep p731 a729
def r733 : ShearTree.Region := {r730 with north := ((5/2),(-13/32))}
def r734 : ShearTree.Region := {r733 with east := ((1927/1280),(25/64))}
def p735 : List ℕ := [132]
noncomputable def a736 := keep p735 a732
def r737 : ShearTree.Region := {r734 with hi := (1/512)}
def p738 : List ℕ := [1,1,0,1,0,2,111,1,3,4,0,0,0,0,0,0,1,0,5,0,0,1,1,1,1,1,0,0]
noncomputable def a739 := keep p738 a736
def r742 : ShearTree.Region := {r734 with lo := (1/512)}
def p743 : List ℕ := [3,15,1,1,1,72,3,0,12,5,1,9,1,0,10,12]
noncomputable def a744 := keep p743 a736
def r749 : ShearTree.Region := {r733 with west := ((1927/1280),(25/64))}
def r750 : ShearTree.Region := {r749 with hi := (1/512)}
def p751 : List ℕ := [1,1,0,1,0,2,39,16,4,49,1,3,3,1,0,0,0,0,0,0,1,0,6,0,3,1,1,1,1]
noncomputable def a752 := keep p751 a732
def r755 : ShearTree.Region := {r749 with lo := (1/512)}
def p756 : List ℕ := [3,15,1,1,1,11,12,16,4,25,3,0,12,5,1,7,2,1,0,23]
noncomputable def a757 := keep p756 a732
def r762 : ShearTree.Region := {r730 with south := ((5/2),(-13/32))}
def p763 : List ℕ := [3,151]
noncomputable def a764 := keep p763 a732
def r765 : ShearTree.Region := {r762 with east := ((1927/1280),(25/64))}
def p766 : List ℕ := [131]
noncomputable def a767 := keep p766 a764
def r768 : ShearTree.Region := {r765 with hi := (1/512)}
def p769 : List ℕ := [1,0,0,1,0,2,111,1,3,4,0,0,0,0,0,0,1,0,1,3,0,0,1,1,0,1,1,0,0]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with lo := (1/512)}
def p774 : List ℕ := [9,8,1,1,1,72,3,0,12,5,1,8,0,1,0,10,1,3,5]
noncomputable def a775 := keep p774 a767
def r780 : ShearTree.Region := {r762 with west := ((1927/1280),(25/64))}
def r781 : ShearTree.Region := {r780 with hi := (1/512)}
def p782 : List ℕ := [1,0,0,1,0,2,39,16,4,49,1,3,3,1,0,0,0,0,0,0,1,0,1,4,0,1,1,0,1,1,1]
noncomputable def a783 := keep p782 a764
def r786 : ShearTree.Region := {r780 with lo := (1/512)}
def p787 : List ℕ := [9,8,1,1,1,11,12,16,4,25,3,0,12,5,1,7,1,0,1,0,12,3,5]
noncomputable def a788 := keep p787 a764
def r796 : ShearTree.Region := {r727 with lo := (1/256)}
def p797 : List ℕ := [3,15,1,1,1,11,0,14,6,41,0,1,0,0,8,2,0,4,1,4,2,6,2,16,1,3]
noncomputable def a798 := keep p797 a729
def r799 : ShearTree.Region := {r796 with north := ((5/2),(-13/32))}
def r801 : ShearTree.Region := {r796 with south := ((5/2),(-13/32))}
def p802 : List ℕ := [109,1,4,5,4]
noncomputable def a803 := keep p802 a798
def r814 : ShearTree.Region := {r444 with lo := (1/128)}
def p815 : List ℕ := [15,1,0,0,1,0,1,0,1,0,0,0,1,0,0,1,2,9,2,18,9,0,9,6,7,14,0,1,0,0,0,2,0,5,0,1,0,3,0,4,1,0,1,4,0,0,9,7,5,0,1]
noncomputable def a816 := keep p815 a446
def r817 : ShearTree.Region := {r814 with north := ((5/2),(-7/16))}
def p818 : List ℕ := [91]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with east := ((963/640),(13/32))}
def p821 : List ℕ := [134]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with hi := (3/256)}
def p824 : List ℕ := [13,2,59,6,29,4,0,0,5,16,1,0,8,12,6]
noncomputable def a825 := keep p824 a822
def r826 : ShearTree.Region := {r823 with north := ((5/2),(-15/32))}
def r828 : ShearTree.Region := {r823 with south := ((5/2),(-15/32))}
def p829 : List ℕ := [107,33,5]
noncomputable def a830 := keep p829 a825
def r835 : ShearTree.Region := {r820 with lo := (3/256)}
def p836 : List ℕ := [16,0,14,43,6,11,17,4,0,0,5,1,14,2,8,19]
noncomputable def a837 := keep p836 a822
def r842 : ShearTree.Region := {r817 with west := ((963/640),(13/32))}
def p843 : List ℕ := [76,6]
noncomputable def a844 := keep p843 a819
def r845 : ShearTree.Region := {r842 with hi := (3/256)}
def p846 : List ℕ := [13,2,15,14,5,57,4,0,6,7,9,1,0,8,12,6]
noncomputable def a847 := keep p846 a844
def r848 : ShearTree.Region := {r845 with north := ((5/2),(-15/32))}
def r850 : ShearTree.Region := {r845 with south := ((5/2),(-15/32))}
def p851 : List ℕ := [104,34,5]
noncomputable def a852 := keep p851 a847
def r857 : ShearTree.Region := {r842 with lo := (3/256)}
def p858 : List ℕ := [16,0,14,14,5,39,17,4,0,6,7,9,2,8,19]
noncomputable def a859 := keep p858 a844
def r866 : ShearTree.Region := {r814 with south := ((5/2),(-7/16))}
def p867 : List ℕ := [16,97,4,0,6,20,28]
noncomputable def a868 := keep p867 a816
def r869 : ShearTree.Region := {r866 with east := ((963/640),(13/32))}
def p870 : List ℕ := [130,9]
noncomputable def a871 := keep p870 a868
def r872 : ShearTree.Region := {r869 with hi := (3/256)}
def p873 : List ℕ := [3,9,61,6,26,1,0,1,1,0,7,1,6,5,6,1,4,7]
noncomputable def a874 := keep p873 a871
def r877 : ShearTree.Region := {r869 with lo := (3/256)}
def p878 : List ℕ := [3,9,2,14,43,6,7,20,0,1,2,6,2,6,5,6,1,4]
noncomputable def a879 := keep p878 a871
def r884 : ShearTree.Region := {r866 with west := ((963/640),(13/32))}
def p885 : List ℕ := [75,6]
noncomputable def a886 := keep p885 a868
def r887 : ShearTree.Region := {r884 with hi := (3/256)}
def p888 : List ℕ := [3,9,17,14,5,54,1,0,1,1,8,1,2,4,4,1,6,1,4,7]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with lo := (3/256)}
def p893 : List ℕ := [3,9,2,14,14,5,35,20,0,1,12,2,4,4,1,6,1,4]
noncomputable def a894 := keep p893 a886
def r906 : ShearTree.Region := {r11 with south := ((5/2),(-3/8))}
def p907 : List ℕ := [161,6,12,13,0,1,29]
noncomputable def a908 := keep p907 a13
def r909 : ShearTree.Region := {r906 with east := ((481/320),(7/16))}
def p910 : List ℕ := [17,0,0,166]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with hi := (1/128)}
def p913 : List ℕ := [5,6,0,1,1,0,74,50,1,1,2,6,5,1,0,0,6,2,4,9,1,0,10,0,3,11,1,0]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with north := ((5/2),(-5/16))}
def r916 : ShearTree.Region := {r915 with east := ((961/640),(15/32))}
def p917 : List ℕ := [8,144,6]
noncomputable def a918 := keep p917 a914
def r919 : ShearTree.Region := {r916 with hi := (1/256)}
def p920 : List ℕ := [1,1,4,5,14,12,28,0,25,23,0,13,2,1,2,0,1,1,0,1,0,0,2,0,0,0,0,2,12,0,0,0,1,2,2,2,2,1,0,0,0]
noncomputable def a921 := keep p920 a918
def r922 : ShearTree.Region := {r919 with north := ((5/2),(-11/32))}
def r923 : ShearTree.Region := {r922 with east := ((1921/1280),(31/64))}
def p924 : List ℕ := [8,143]
noncomputable def a925 := keep p924 a921
def r926 : ShearTree.Region := {r923 with hi := (1/512)}
def p927 : List ℕ := [1,0,0,0,0,0,0,6,58,7,47,3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a928 := keep p927 a925
def r931 : ShearTree.Region := {r923 with lo := (1/512)}
def p932 : List ℕ := [2,0,2,0,6,0,1,1,1,51,7,21,3,0,12,4,2,5,0,0,1,0,5,3,2]
noncomputable def a933 := keep p932 a925
def r938 : ShearTree.Region := {r922 with west := ((1921/1280),(31/64))}
def p939 : List ℕ := [15,58,7]
noncomputable def a940 := keep p939 a921
def r941 : ShearTree.Region := {r938 with hi := (1/512)}
def p942 : List ℕ := [1,0,0,0,0,0,0,0,118,3,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0]
noncomputable def a943 := keep p942 a940
def r946 : ShearTree.Region := {r938 with lo := (1/512)}
def p947 : List ℕ := [3,2,8,1,1,1,57,21,3,0,12,4,2,6,0,1,0,9,3]
noncomputable def a948 := keep p947 a940
def r954 : ShearTree.Region := {r919 with south := ((5/2),(-11/32))}
def p955 : List ℕ := [2,127,7]
noncomputable def a956 := keep p955 a921
def r961 : ShearTree.Region := {r916 with lo := (1/256)}
def p962 : List ℕ := [3,10,4,0,1,1,1,2,12,28,0,16,0,7,14,0,1,0,0,3,0,5,2,0,3,1,0,1,1,0,0,1,1,0,1,1,2,0,1,3,0,11,0,0,2]
noncomputable def a963 := keep p962 a918
def r968 : ShearTree.Region := {r915 with west := ((961/640),(15/32))}
def p969 : List ℕ := [15,14,12,28,0,25,23,0,13,7,0,4]
noncomputable def a970 := keep p969 a914
def r971 : ShearTree.Region := {r968 with hi := (1/256)}
def p972 : List ℕ := [1,1,4,10,58,7,45,1,3,1,0,1,0,0,2,1,0,0,0,2,12,1,2,2,2,2,4,0,0,0]
noncomputable def a973 := keep p972 a970
def r974 : ShearTree.Region := {r971 with north := ((5/2),(-11/32))}
def r975 : ShearTree.Region := {r974 with east := ((1923/1280),(29/64))}
def p976 : List ℕ := [6,127,14]
noncomputable def a977 := keep p976 a973
def r978 : ShearTree.Region := {r975 with hi := (1/512)}
def p979 : List ℕ := [1,0,0,0,0,0,1,118,3,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a980 := keep p979 a977
def r983 : ShearTree.Region := {r975 with lo := (1/512)}
def p984 : List ℕ := [3,2,8,1,1,1,57,21,3,0,12,4,2,6,0,1,0,8,1,3,3]
noncomputable def a985 := keep p984 a977
def r990 : ShearTree.Region := {r974 with west := ((1923/1280),(29/64))}
def p991 : List ℕ := [125]
noncomputable def a992 := keep p991 a973
def r993 : ShearTree.Region := {r990 with hi := (1/512)}
def p994 : List ℕ := [1,0,0,0,0,0,0,42,6,30,38,3,1,1,0,0,0,0,0,0,1,0,1,1,1,0,1,0,0,0,1,0,0]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with lo := (1/512)}
def p999 : List ℕ := [3,3,8,1,1,1,27,29,0,6,13,3,0,12,6,5,1,0,1,0,8,2,3]
noncomputable def a1000 := keep p999 a992
def r1006 : ShearTree.Region := {r971 with south := ((5/2),(-11/32))}
def p1007 : List ℕ := [2,125,8]
noncomputable def a1008 := keep p1007 a973
def r1013 : ShearTree.Region := {r968 with lo := (1/256)}
def p1014 : List ℕ := [3,4,10,0,1,1,1,51,6,0,21,0,1,0,0,8,2,0,4,0,1,0,0,1,1,0,1,1,2,1,1,3,0,11,1,2]
noncomputable def a1015 := keep p1014 a970
def r1021 : ShearTree.Region := {r912 with south := ((5/2),(-5/16))}
def p1022 : List ℕ := [141,9,16,14]
noncomputable def a1023 := keep p1022 a914
def r1024 : ShearTree.Region := {r1021 with east := ((961/640),(15/32))}
def p1025 : List ℕ := [8,142,6]
noncomputable def a1026 := keep p1025 a1023
def r1027 : ShearTree.Region := {r1024 with hi := (1/256)}
def p1028 : List ℕ := [1,1,0,3,5,14,12,28,0,25,23,0,13,3,1,0,0,1,1,1,0,0,2,0,0,0,0,2,2,8,0,0,1,2,2,2,2,1,0,0,0]
noncomputable def a1029 := keep p1028 a1026
def r1030 : ShearTree.Region := {r1027 with north := ((5/2),(-9/32))}
def r1032 : ShearTree.Region := {r1027 with south := ((5/2),(-9/32))}
def p1033 : List ℕ := [5,148]
noncomputable def a1034 := keep p1033 a1029
def r1035 : ShearTree.Region := {r1032 with east := ((1921/1280),(31/64))}
def p1036 : List ℕ := [6,140]
noncomputable def a1037 := keep p1036 a1034
def r1038 : ShearTree.Region := {r1035 with hi := (1/512)}
def p1039 : List ℕ := [0,0,0,0,0,0,6,58,7,50,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with lo := (1/512)}
def p1044 : List ℕ := [2,2,6,0,1,1,1,51,7,21,3,0,12,4,5,1,0,0,0,1,0,2,0,2,2,0]
noncomputable def a1045 := keep p1044 a1037
def r1050 : ShearTree.Region := {r1032 with west := ((1921/1280),(31/64))}
def p1051 : List ℕ := [13,58,7]
noncomputable def a1052 := keep p1051 a1034
def r1059 : ShearTree.Region := {r1024 with lo := (1/256)}
def p1060 : List ℕ := [3,10,4,0,1,1,1,2,12,28,0,16,0,7,14,0,1,0,0,3,0,5,2,0,3,1,1,1,0,0,1,1,1,0,0,2,0,1,0,2,1,0,8,0,2]
noncomputable def a1061 := keep p1060 a1026
def r1066 : ShearTree.Region := {r1021 with west := ((961/640),(15/32))}
def p1067 : List ℕ := [15,14,12,28,0,25,23,0,13,6,0,3]
noncomputable def a1068 := keep p1067 a1023
def r1069 : ShearTree.Region := {r1066 with hi := (1/256)}
def p1070 : List ℕ := [1,1,0,3,10,58,7,46,1,1,1,1,0,0,2,1,0,0,0,2,2,8,3,2,2,2,4,0,0,0]
noncomputable def a1071 := keep p1070 a1068
def r1072 : ShearTree.Region := {r1069 with north := ((5/2),(-9/32))}
def r1074 : ShearTree.Region := {r1069 with south := ((5/2),(-9/32))}
def p1075 : List ℕ := [6,148]
noncomputable def a1076 := keep p1075 a1071
def r1077 : ShearTree.Region := {r1074 with east := ((1923/1280),(29/64))}
def p1078 : List ℕ := [5,125,12]
noncomputable def a1079 := keep p1078 a1076
def r1082 : ShearTree.Region := {r1074 with west := ((1923/1280),(29/64))}
def p1083 : List ℕ := [123]
noncomputable def a1084 := keep p1083 a1076
def r1091 : ShearTree.Region := {r1066 with lo := (1/256)}
def p1092 : List ℕ := [3,4,10,0,1,1,1,51,6,0,21,0,1,0,0,8,2,0,4,1,0,0,1,1,1,0,0,2,1,1,0,2,1,0,8,3]
noncomputable def a1093 := keep p1092 a1068
def r1102 : ShearTree.Region := {r909 with lo := (1/128)}
def p1103 : List ℕ := [13,1,1,0,0,2,1,0,1,1,1,1,12,46,3,8,14,0,1,0,0,3,6,0,1,0,2,1,1,1,0,3,2,5,0,0,0,0,6,7,9,1,0,8,18]
noncomputable def a1104 := keep p1103 a911
def r1105 : ShearTree.Region := {r1102 with north := ((5/2),(-5/16))}
def p1106 : List ℕ := [20,85]
noncomputable def a1107 := keep p1106 a1104
def r1108 : ShearTree.Region := {r1105 with east := ((961/640),(15/32))}
def p1109 : List ℕ := [9,119,6]
noncomputable def a1110 := keep p1109 a1107
def r1111 : ShearTree.Region := {r1108 with hi := (3/256)}
def p1112 : List ℕ := [3,11,1,4,11,28,0,16,24,9,1,1,0,0,0,1,1,1,1,2,0,0,1,4,2,8,5,14]
noncomputable def a1113 := keep p1112 a1110
def r1116 : ShearTree.Region := {r1108 with lo := (3/256)}
def p1117 : List ℕ := [3,10,0,1,4,11,18,9,0,9,6,15,8,9,1,1,0,0,0,1,1,1,5,0,1,4,2,8,5]
noncomputable def a1118 := keep p1117 a1110
def r1123 : ShearTree.Region := {r1105 with west := ((961/640),(15/32))}
def p1124 : List ℕ := [16,1,4,11,28,0,16,24,9,6]
noncomputable def a1125 := keep p1124 a1107
def r1126 : ShearTree.Region := {r1123 with hi := (3/256)}
def p1127 : List ℕ := [3,5,59,40,1,0,0,1,1,0,1,1,2,0,0,0,1,4,2,8,5,14]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with lo := (3/256)}
def p1132 : List ℕ := [3,5,5,34,18,6,6,7,18,1,0,0,1,1,0,1,4,1,0,1,4,2,8,5]
noncomputable def a1133 := keep p1132 a1125
def r1140 : ShearTree.Region := {r1102 with south := ((5/2),(-5/16))}
def p1141 : List ℕ := [3,117,1,0,1,1,1,8,1,1,4,11,5,14]
noncomputable def a1142 := keep p1141 a1104
def r1149 : ShearTree.Region := {r906 with west := ((481/320),(7/16))}
def p1150 : List ℕ := [96,3,46,3,1,0,13]
noncomputable def a1151 := keep p1150 a908
def r1152 : ShearTree.Region := {r1149 with hi := (1/128)}
def p1153 : List ℕ := [5,6,0,1,1,0,0,0,0,2,4,9,12,28,0,9,6,7,23,0,13,0,6,0,0,4,0,0,0,6,2,4,10,1,0,10,4,11,1,0]
noncomputable def a1154 := keep p1153 a1151
def r1155 : ShearTree.Region := {r1152 with north := ((5/2),(-5/16))}
def r1156 : ShearTree.Region := {r1155 with east := ((963/640),(13/32))}
def r1157 : ShearTree.Region := {r1156 with hi := (1/256)}
def p1158 : List ℕ := [1,1,86,36,1,3,1,2,0,0,4,0,0,0,0,2,12,1,1,1,2,2,2,4,0,0,0]
noncomputable def a1159 := keep p1158 a1154
def r1160 : ShearTree.Region := {r1157 with north := ((5/2),(-11/32))}
def r1161 : ShearTree.Region := {r1160 with east := ((385/256),(27/64))}
def p1162 : List ℕ := [129]
noncomputable def a1163 := keep p1162 a1159
def r1164 : ShearTree.Region := {r1161 with hi := (1/512)}
def p1165 : List ℕ := [1,0,0,0,0,0,0,0,42,6,22,44,3,1,2,0,0,0,0,0,0,1,0,1,3,0,1,0,0,0,1,1]
noncomputable def a1166 := keep p1165 a1163
def r1169 : ShearTree.Region := {r1161 with lo := (1/512)}
def p1170 : List ℕ := [3,2,1,8,1,1,1,27,6,22,19,3,0,12,5,0,5,2,0,1,0,11,3]
noncomputable def a1171 := keep p1170 a1163
def r1176 : ShearTree.Region := {r1160 with west := ((385/256),(27/64))}
def p1177 : List ℕ := [51,6,22]
noncomputable def a1178 := keep p1177 a1159
def r1179 : ShearTree.Region := {r1176 with hi := (1/512)}
def p1180 : List ℕ := [1,0,0,0,0,2,27,23,62,2,1,4,0,0,0,0,0,0,1,0,1,3,0,1,0,0,0,1,1]
noncomputable def a1181 := keep p1180 a1178
def r1184 : ShearTree.Region := {r1176 with lo := (1/512)}
def p1185 : List ℕ := [3,4,8,1,1,1,12,23,37,3,0,12,5,0,2,3,2,0,1,0,11,3]
noncomputable def a1186 := keep p1185 a1178
def r1192 : ShearTree.Region := {r1157 with south := ((5/2),(-11/32))}
def p1193 : List ℕ := [2,123,10]
noncomputable def a1194 := keep p1193 a1159
def r1199 : ShearTree.Region := {r1156 with lo := (1/256)}
def p1200 : List ℕ := [3,15,1,1,1,57,6,13,0,1,0,0,8,2,0,4,1,0,0,1,1,2,1,4,1,0,3,0,11,1,1,1]
noncomputable def a1201 := keep p1200 a1154
def r1205 : ShearTree.Region := {r1155 with west := ((963/640),(13/32))}
def p1206 : List ℕ := [83,6,39]
noncomputable def a1207 := keep p1206 a1154
def r1208 : ShearTree.Region := {r1205 with hi := (1/256)}
def p1209 : List ℕ := [1,1,34,14,6,3,60,1,2,1,2,0,0,4,0,0,1,2,12,1,3,2,2,2,4,1,0]
noncomputable def a1210 := keep p1209 a1207
def r1211 : ShearTree.Region := {r1208 with north := ((5/2),(-11/32))}
def r1212 : ShearTree.Region := {r1211 with east := ((1927/1280),(25/64))}
def p1213 : List ℕ := [129]
noncomputable def a1214 := keep p1213 a1210
def r1215 : ShearTree.Region := {r1212 with hi := (1/512)}
def p1216 : List ℕ := [1,0,0,0,0,2,111,4,4,0,0,0,0,0,0,1,0,1,3,0,0,1,0,0,0,1,1,0]
noncomputable def a1217 := keep p1216 a1214
def r1220 : ShearTree.Region := {r1212 with lo := (1/512)}
def p1221 : List ℕ := [3,4,8,1,1,1,72,3,0,12,5,9,0,1,0,10,1,3,5]
noncomputable def a1222 := keep p1221 a1214
def r1227 : ShearTree.Region := {r1211 with west := ((1927/1280),(25/64))}
def r1228 : ShearTree.Region := {r1227 with hi := (1/512)}
def p1229 : List ℕ := [1,0,0,0,0,2,39,16,4,49,4,3,1,0,0,0,0,0,0,1,0,1,4,0,1,0,0,0,1,1]
noncomputable def a1230 := keep p1229 a1210
def r1233 : ShearTree.Region := {r1227 with lo := (1/512)}
def p1234 : List ℕ := [3,4,8,1,1,1,11,12,16,4,25,3,0,12,5,8,1,0,1,0,12,3,5]
noncomputable def a1235 := keep p1234 a1210
def r1240 : ShearTree.Region := {r1208 with south := ((5/2),(-11/32))}
def p1241 : List ℕ := [2,117,11]
noncomputable def a1242 := keep p1241 a1210
def r1247 : ShearTree.Region := {r1205 with lo := (1/256)}
def p1248 : List ℕ := [3,15,1,1,1,11,0,14,6,41,0,1,0,0,8,2,0,4,1,0,1,1,2,1,4,1,0,3,0,11,1,3]
noncomputable def a1249 := keep p1248 a1207
def r1255 : ShearTree.Region := {r1152 with south := ((5/2),(-5/16))}
def p1256 : List ℕ := [127,7,16,14]
noncomputable def a1257 := keep p1256 a1154
def r1258 : ShearTree.Region := {r1255 with east := ((963/640),(13/32))}
def r1259 : ShearTree.Region := {r1258 with hi := (1/256)}
def p1260 : List ℕ := [1,1,0,85,37,1,1,3,0,0,4,0,0,0,0,2,2,8,2,1,2,2,2,4,0,0,0]
noncomputable def a1261 := keep p1260 a1257
def r1262 : ShearTree.Region := {r1259 with north := ((5/2),(-9/32))}
def r1264 : ShearTree.Region := {r1259 with south := ((5/2),(-9/32))}
def p1265 : List ℕ := [7,147]
noncomputable def a1266 := keep p1265 a1261
def r1271 : ShearTree.Region := {r1258 with lo := (1/256)}
def p1272 : List ℕ := [3,15,1,1,1,57,6,13,0,1,0,0,8,2,0,5,0,0,1,3,0,0,4,1,0,0,2,1,0,8,2,1]
noncomputable def a1273 := keep p1272 a1257
def r1277 : ShearTree.Region := {r1255 with west := ((963/640),(13/32))}
def p1278 : List ℕ := [83,6,38]
noncomputable def a1279 := keep p1278 a1257
def r1280 : ShearTree.Region := {r1277 with hi := (1/256)}
def p1281 : List ℕ := [1,1,0,33,14,6,3,61,0,1,3,0,0,4,0,0,1,2,2,8,4,2,2,2,4,1,0]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with lo := (1/256)}
def p1286 : List ℕ := [3,15,1,1,1,11,0,14,6,41,0,1,0,0,8,2,0,5,0,1,3,0,0,4,1,0,0,2,1,0,8,4]
noncomputable def a1287 := keep p1286 a1279
def r1296 : ShearTree.Region := {r1149 with lo := (1/128)}
def p1297 : List ℕ := [13,1,1,0,0,0,0,0,1,0,1,0,0,0,1,1,1,2,9,2,18,9,0,9,6,7,14,0,1,0,0,3,0,5,0,1,0,3,0,4,1,0,0,4,0,0,0,6,7,10,1,0,8,18]
noncomputable def a1298 := keep p1297 a1151
def r1299 : ShearTree.Region := {r1296 with north := ((5/2),(-5/16))}
def p1300 : List ℕ := [18,78]
noncomputable def a1301 := keep p1300 a1298
def r1304 : ShearTree.Region := {r1296 with south := ((5/2),(-5/16))}
def p1305 : List ℕ := [3,106,1,0,1,1,8,1,1,5,11,5,14]
noncomputable def a1306 := keep p1305 a1298
def r1317 : ShearTree.Region := {r10 with lo := (1/64)}
def p1318 : List ℕ := [15,1,2,1,3,0,0,1,1,0,1,1,0,0,1,12,20,1,11,17,17,2,3,0,1,0,0,0,9,0,1,0,4,2,1,0,0,2,0,1,0,6,3,1,1,0,1,2,0,0,5,0,3,2,7,1,0,1,14,0,1,9,9]
noncomputable def a1319 := keep p1318 a8
def r1320 : ShearTree.Region := {r1317 with north := ((5/2),(-3/8))}
def p1321 : List ℕ := [102,6]
noncomputable def a1322 := keep p1321 a1319
def r1323 : ShearTree.Region := {r1320 with east := ((481/320),(7/16))}
def p1324 : List ℕ := [16,2]
noncomputable def a1325 := keep p1324 a1322
def r1326 : ShearTree.Region := {r1323 with hi := (3/128)}
def p1327 : List ℕ := [13,3,2,61,3,7,14,9,1,7,3,3,0,3,5,1,7,2,2,2,1,1]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with north := ((5/2),(-7/16))}
def r1330 : ShearTree.Region := {r1329 with east := ((961/640),(15/32))}
def p1331 : List ℕ := [136]
noncomputable def a1332 := keep p1331 a1328
def r1333 : ShearTree.Region := {r1330 with hi := (5/256)}
def p1334 : List ℕ := [9,6,0,1,4,11,27,0,9,27,2,0,1,3,5,0,0,4,0,0,5,2,7,0,5,3,8,19]
noncomputable def a1335 := keep p1334 a1332
def r1336 : ShearTree.Region := {r1333 with north := ((5/2),(-15/32))}
def p1337 : List ℕ := [19,77]
noncomputable def a1338 := keep p1337 a1335
def r1341 : ShearTree.Region := {r1333 with south := ((5/2),(-15/32))}
def p1342 : List ℕ := [3,99,24,8,5]
noncomputable def a1343 := keep p1342 a1335
def r1348 : ShearTree.Region := {r1330 with lo := (5/256)}
def p1349 : List ℕ := [9,6,0,1,3,0,11,27,0,9,6,6,2,2,3,1,1,2,2,0,0,1,5,0,0,4,0,0,5,2,18,8,19]
noncomputable def a1350 := keep p1349 a1332
def r1355 : ShearTree.Region := {r1329 with west := ((961/640),(15/32))}
def p1356 : List ℕ := [19,4,11,27,0,37,9]
noncomputable def a1357 := keep p1356 a1328
def r1358 : ShearTree.Region := {r1355 with hi := (5/256)}
def p1359 : List ℕ := [9,6,0,52,6,6,15,2,8,0,0,4,0,0,5,1,1,7,0,5,3,8,19]
noncomputable def a1360 := keep p1359 a1357
def r1363 : ShearTree.Region := {r1355 with lo := (5/256)}
def p1364 : List ℕ := [9,6,0,4,9,37,6,6,2,2,3,1,3,2,0,0,6,0,0,4,0,0,5,1,1,18,8,19]
noncomputable def a1365 := keep p1364 a1357
def r1371 : ShearTree.Region := {r1326 with south := ((5/2),(-7/16))}
def p1372 : List ℕ := [16,0,102,5,0,0,5,12,5,3,8,19]
noncomputable def a1373 := keep p1372 a1328
def r1374 : ShearTree.Region := {r1371 with east := ((961/640),(15/32))}
def p1375 : List ℕ := [129]
noncomputable def a1376 := keep p1375 a1373
def r1377 : ShearTree.Region := {r1374 with hi := (5/256)}
def p1378 : List ℕ := [3,5,3,3,4,11,27,0,9,27,9,3,0,0,0,1,9,0,6,0,4,8,5]
noncomputable def a1379 := keep p1378 a1376
def r1382 : ShearTree.Region := {r1374 with lo := (5/256)}
def p1383 : List ℕ := [3,5,7,4,11,27,0,9,6,6,9,1,1,7,1,3,0,0,0,1,9,0,6,0,4,8,5]
noncomputable def a1384 := keep p1383 a1376
def r1389 : ShearTree.Region := {r1371 with west := ((961/640),(15/32))}
def p1390 : List ℕ := [17,4,11,27,0,37,9,6]
noncomputable def a1391 := keep p1390 a1373
def r1398 : ShearTree.Region := {r1323 with lo := (3/128)}
def p1399 : List ℕ := [17,2,1,1,57,3,7,10,1,1,0,1,4,0,0,1,7,3,3,0,3,9,5,5,4,1]
noncomputable def a1400 := keep p1399 a1325
def r1401 : ShearTree.Region := {r1398 with north := ((5/2),(-7/16))}
def p1402 : List ℕ := [91,2,1,1,2,2]
noncomputable def a1403 := keep p1402 a1400
def r1404 : ShearTree.Region := {r1401 with east := ((961/640),(15/32))}
def p1405 : List ℕ := [9]
noncomputable def a1406 := keep p1405 a1403
def r1407 : ShearTree.Region := {r1404 with hi := (7/256)}
def p1408 : List ℕ := [12,3,0,0,2,0,1,7,1,27,0,9,6,6,11,5,0,0,4,0,0,5,0,0,2,5,14,8,19]
noncomputable def a1409 := keep p1408 a1406
def r1412 : ShearTree.Region := {r1404 with lo := (7/256)}
def p1413 : List ℕ := [16,0,0,0,1,0,1,7,1,27,0,9,6,6,4,0,5,5,0,0,4,0,0,6,0,2,5,14,8,19]
noncomputable def a1414 := keep p1413 a1406
def r1419 : ShearTree.Region := {r1401 with west := ((961/640),(15/32))}
def p1420 : List ℕ := [23,11,27,0,9,6,6,11]
noncomputable def a1421 := keep p1420 a1403
def r1426 : ShearTree.Region := {r1398 with south := ((5/2),(-7/16))}
def p1427 : List ℕ := [13,3,0,16,52,24,5,0,0,5,0,0,8,14,8,19]
noncomputable def a1428 := keep p1427 a1400
def r1435 : ShearTree.Region := {r1320 with west := ((481/320),(7/16))}
def p1436 : List ℕ := [84,11,14]
noncomputable def a1437 := keep p1436 a1322
def r1438 : ShearTree.Region := {r1435 with hi := (3/128)}
def p1439 : List ℕ := [13,2,1,0,2,1,4,11,27,0,9,6,0,6,13,8,1,0,5,0,1,1,3,0,9,1,7,2,2,2,1,1]
noncomputable def a1440 := keep p1439 a1437
def r1441 : ShearTree.Region := {r1438 with north := ((5/2),(-7/16))}
def r1442 : ShearTree.Region := {r1441 with east := ((963/640),(13/32))}
def r1443 : ShearTree.Region := {r1442 with hi := (5/256)}
def p1444 : List ℕ := [16,0,14,64,2,8,4,0,0,0,5,1,9,0,5,3,8,19]
noncomputable def a1445 := keep p1444 a1440
def r1448 : ShearTree.Region := {r1442 with lo := (5/256)}
def p1449 : List ℕ := [9,6,0,4,9,51,2,3,1,3,2,0,0,6,4,0,0,0,5,1,20,8,19]
noncomputable def a1450 := keep p1449 a1440
def r1454 : ShearTree.Region := {r1441 with west := ((963/640),(13/32))}
def p1455 : List ℕ := [32]
noncomputable def a1456 := keep p1455 a1440
def r1457 : ShearTree.Region := {r1454 with hi := (5/256)}
def p1458 : List ℕ := [16,0,78,2,8,4,0,0,0,5,11,0,5,3,8,19]
noncomputable def a1459 := keep p1458 a1456
def r1462 : ShearTree.Region := {r1454 with lo := (5/256)}
def p1463 : List ℕ := [16,0,4,60,2,3,1,3,2,0,0,6,4,0,0,0,5,1,20,8,19]
noncomputable def a1464 := keep p1463 a1456
def r1470 : ShearTree.Region := {r1438 with south := ((5/2),(-7/16))}
def p1471 : List ℕ := [16,0,91,4,0,0,6,12,5,3,8,19]
noncomputable def a1472 := keep p1471 a1440
def r1477 : ShearTree.Region := {r1435 with lo := (3/128)}
def p1478 : List ℕ := [16,1,0,2,1,1,2,9,1,27,0,9,6,0,6,9,1,1,1,4,0,0,1,0,5,0,1,1,3,0,19,5,4,1]
noncomputable def a1479 := keep p1478 a1437
def r1480 : ShearTree.Region := {r1477 with north := ((5/2),(-7/16))}
def p1481 : List ℕ := [83,2,1,1,2,2]
noncomputable def a1482 := keep p1481 a1479
def r1485 : ShearTree.Region := {r1477 with south := ((5/2),(-7/16))}
def p1486 : List ℕ := [13,3,0,84,4,0,0,6,0,0,9,14,8,19]
noncomputable def a1487 := keep p1486 a1479
def r1496 : ShearTree.Region := {r1317 with south := ((5/2),(-3/8))}
def p1497 : List ℕ := [13,119,3,3,0,9,1,10,2,2,1,1]
noncomputable def a1498 := keep p1497 a1319
def r1499 : ShearTree.Region := {r1496 with east := ((481/320),(7/16))}
def p1500 : List ℕ := [15,2]
noncomputable def a1501 := keep p1500 a1498
def r1502 : ShearTree.Region := {r1499 with hi := (3/128)}
def p1503 : List ℕ := [3,12,0,0,0,61,3,7,16,9,1,4,0,1,2,2,0,0,0,5,7,4,0,0,4,0,2,6,1,4,14]
noncomputable def a1504 := keep p1503 a1501
def r1507 : ShearTree.Region := {r1499 with lo := (3/128)}
def p1508 : List ℕ := [3,12,0,0,0,1,16,42,3,7,0,4,5,0,3,0,7,0,1,4,0,1,0,1,2,0,0,0,5,1,2,2,5,0,5,2,6,1,4,14]
noncomputable def a1509 := keep p1508 a1501
def r1514 : ShearTree.Region := {r1496 with west := ((481/320),(7/16))}
def p1515 : List ℕ := [83,11,16]
noncomputable def a1516 := keep p1515 a1498
def r1517 : ShearTree.Region := {r1514 with hi := (3/128)}
def p1518 : List ℕ := [3,11,1,0,0,0,0,1,4,11,27,0,9,6,0,6,15,8,1,0,3,0,0,0,0,1,2,0,0,6,7,4,0,0,4,0,2,6,1,4,14]
noncomputable def a1519 := keep p1518 a1516
def r1522 : ShearTree.Region := {r1514 with lo := (3/128)}
def p1523 : List ℕ := [3,11,1,0,0,0,0,1,4,9,1,27,0,9,6,0,6,4,5,0,3,7,0,1,0,3,0,0,0,0,1,2,0,0,6,4,2,5,0,5,2,6,1,4,14]
noncomputable def a1524 := keep p1523 a1516
def r1534 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p1535 : List ℕ := [26,48,13,17,20,28,2,1,0,0,5,18]
noncomputable def a1536 := keep p1535 a8
def r1537 : ShearTree.Region := {r1534 with hi := (1/64)}
def p1538 : List ℕ := [13,3,2,7,4,9,12,28,0,9,3,3,7,23,0,12,1,0,3,0,1,1,4,0,2,1,1,0,3,0,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0,8,9]
noncomputable def a1539 := keep p1538 a1536
def r1540 : ShearTree.Region := {r1537 with north := ((5/2),(-3/8))}
def r1541 : ShearTree.Region := {r1540 with east := ((483/320),(5/16))}
def p1542 : List ℕ := [14]
noncomputable def a1543 := keep p1542 a1539
def r1544 : ShearTree.Region := {r1541 with hi := (1/128)}
def p1545 : List ℕ := [5,7,4,1,0,25,14,6,22,6,40,1,4,0,0,0,8,2,4,5,0,1,4,1,11,10,8,0]
noncomputable def a1546 := keep p1545 a1543
def r1547 : ShearTree.Region := {r1544 with north := ((5/2),(-7/16))}
def r1548 : ShearTree.Region := {r1547 with east := ((193/128),(11/32))}
def p1549 : List ℕ := [16]
noncomputable def a1550 := keep p1549 a1546
def r1551 : ShearTree.Region := {r1548 with hi := (1/256)}
def p1552 : List ℕ := [11,1,1,37,10,6,4,48,1,1,3,0,2,0,2,3,0,2,2,6,6,1,5,1,5,3]
noncomputable def a1553 := keep p1552 a1550
def r1554 : ShearTree.Region := {r1551 with north := ((5/2),(-15/32))}
def r1555 : ShearTree.Region := {r1554 with east := ((1929/1280),(23/64))}
def r1556 : ShearTree.Region := {r1555 with hi := (1/512)}
def p1557 : List ℕ := [1,1,0,2,2,58,12,36,1,3,0,3,3,1,0,0,2,0,6,0,0,3,3,1,0,1,0]
noncomputable def a1558 := keep p1557 a1553
def r1561 : ShearTree.Region := {r1555 with lo := (1/512)}
def p1562 : List ℕ := [3,15,1,1,1,11,57,3,0,8,3,5,1,3,4,0,2,2,12]
noncomputable def a1563 := keep p1562 a1553
def r1567 : ShearTree.Region := {r1554 with west := ((1929/1280),(23/64))}
def p1568 : List ℕ := [37]
noncomputable def a1569 := keep p1568 a1553
def r1570 : ShearTree.Region := {r1567 with hi := (1/512)}
def p1571 : List ℕ := [1,1,0,2,2,44,10,1,12,34,1,1,3,0,3,3,1,0,0,2,0,6,0,0,3,3,1,0,1]
noncomputable def a1572 := keep p1571 a1569
def r1575 : ShearTree.Region := {r1567 with lo := (1/512)}
def p1576 : List ℕ := [3,15,1,1,1,29,10,1,12,12,3,0,8,3,3,1,1,3,4,3,2,12]
noncomputable def a1577 := keep p1576 a1569
def r1583 : ShearTree.Region := {r1551 with south := ((5/2),(-15/32))}
def p1584 : List ℕ := [125,24]
noncomputable def a1585 := keep p1584 a1553
def r1586 : ShearTree.Region := {r1583 with east := ((1929/1280),(23/64))}
def r1587 : ShearTree.Region := {r1586 with hi := (1/512)}
def p1588 : List ℕ := [1,1,0,2,2,58,12,36,1,3,3,3,0,0,0,0,0,1,0,6,0,3,3,1,0,1,0]
noncomputable def a1589 := keep p1588 a1585
def r1592 : ShearTree.Region := {r1586 with lo := (1/512)}
def p1593 : List ℕ := [3,15,1,1,1,11,57,3,0,12,5,1,7,0,2,2]
noncomputable def a1594 := keep p1593 a1585
def r1598 : ShearTree.Region := {r1583 with west := ((1929/1280),(23/64))}
def p1599 : List ℕ := [37]
noncomputable def a1600 := keep p1599 a1585
def r1601 : ShearTree.Region := {r1598 with hi := (1/512)}
def p1602 : List ℕ := [1,1,0,2,2,44,10,1,12,34,1,1,3,3,3,0,0,0,0,0,1,0,6,0,3,3,1,0,1]
noncomputable def a1603 := keep p1602 a1600
def r1606 : ShearTree.Region := {r1598 with lo := (1/512)}
def p1607 : List ℕ := [3,15,1,1,1,29,10,1,12,12,3,0,12,3,1,1,7,3,2]
noncomputable def a1608 := keep p1607 a1600
def r1617 : ShearTree.Region := {r1548 with lo := (1/256)}
def p1618 : List ℕ := [13,1,6,1,1,1,11,12,10,37,0,1,0,0,8,2,0,8,4,6,17,8,5,11]
noncomputable def a1619 := keep p1618 a1550
def r1620 : ShearTree.Region := {r1617 with north := ((5/2),(-15/32))}
def r1621 : ShearTree.Region := {r1620 with east := ((1929/1280),(23/64))}
def r1622 : ShearTree.Region := {r1621 with hi := (3/512)}
def p1623 : List ℕ := [3,7,50,4,40,1,0,1,1,2,1,4,1,0,3,0,11,4]
noncomputable def a1624 := keep p1623 a1619
def r1627 : ShearTree.Region := {r1621 with lo := (3/512)}
def p1628 : List ℕ := [3,10,1,1,0,31,10,4,26,7,5,1,0,1,1,2,6,1,0,4,11,4]
noncomputable def a1629 := keep p1628 a1619
def r1633 : ShearTree.Region := {r1620 with west := ((1929/1280),(23/64))}
def p1634 : List ℕ := [51,10,4]
noncomputable def a1635 := keep p1634 a1619
def r1636 : ShearTree.Region := {r1633 with hi := (3/512)}
def p1637 : List ℕ := [3,7,39,10,1,12,26,0,1,0,1,1,2,1,4,1,4,0,11,4]
noncomputable def a1638 := keep p1637 a1635
def r1641 : ShearTree.Region := {r1633 with lo := (3/512)}
def p1642 : List ℕ := [3,10,1,1,0,44,12,13,7,4,0,1,0,1,1,2,6,1,0,4,11,4]
noncomputable def a1643 := keep p1642 a1635
def r1649 : ShearTree.Region := {r1617 with south := ((5/2),(-15/32))}
def p1650 : List ℕ := [11,96,1,4,9,19,4]
noncomputable def a1651 := keep p1650 a1619
def r1658 : ShearTree.Region := {r1547 with west := ((193/128),(11/32))}
def p1659 : List ℕ := [41,12,10]
noncomputable def a1660 := keep p1659 a1546
def r1661 : ShearTree.Region := {r1658 with hi := (1/256)}
def p1662 : List ℕ := [11,4,42,9,1,1,0,12,34,0,1,1,3,0,2,0,2,3,0,2,2,6,6,1,13,3]
noncomputable def a1663 := keep p1662 a1660
def r1664 : ShearTree.Region := {r1661 with north := ((5/2),(-15/32))}
def r1665 : ShearTree.Region := {r1664 with east := ((1931/1280),(21/64))}
def p1666 : List ℕ := [14]
noncomputable def a1667 := keep p1666 a1663
def r1668 : ShearTree.Region := {r1665 with hi := (1/512)}
def p1669 : List ℕ := [1,1,0,2,2,1,48,52,1,3,0,3,3,1,0,0,2,0,6,0,0,0,1,2,3,1,0,1]
noncomputable def a1670 := keep p1669 a1667
def r1673 : ShearTree.Region := {r1665 with lo := (1/512)}
def p1674 : List ℕ := [3,8,7,1,1,1,34,29,3,0,8,3,4,1,3,4,3,2,12,1]
noncomputable def a1675 := keep p1674 a1667
def r1680 : ShearTree.Region := {r1664 with west := ((1931/1280),(21/64))}
def p1681 : List ℕ := [62]
noncomputable def a1682 := keep p1681 a1663
def r1683 : ShearTree.Region := {r1680 with hi := (1/512)}
def p1684 : List ℕ := [1,1,0,2,2,3,99,1,3,0,3,3,1,0,0,2,0,6,0,0,2,2,3,1,0,1]
noncomputable def a1685 := keep p1684 a1682
def r1688 : ShearTree.Region := {r1680 with lo := (1/512)}
def p1689 : List ℕ := [3,10,6,1,1,1,28,34,3,0,8,3,4,1,3,4,3,2,12]
noncomputable def a1690 := keep p1689 a1682
def r1696 : ShearTree.Region := {r1661 with south := ((5/2),(-15/32))}
def p1697 : List ℕ := [121,24]
noncomputable def a1698 := keep p1697 a1663
def r1699 : ShearTree.Region := {r1696 with east := ((1931/1280),(21/64))}
def p1700 : List ℕ := [14,133]
noncomputable def a1701 := keep p1700 a1698
def r1702 : ShearTree.Region := {r1699 with hi := (1/512)}
def p1703 : List ℕ := [1,1,0,2,2,1,48,52,1,3,3,3,0,0,0,0,0,1,0,6,0,0,3,3,1,0,1]
noncomputable def a1704 := keep p1703 a1701
def r1707 : ShearTree.Region := {r1699 with lo := (1/512)}
def p1708 : List ℕ := [3,8,7,1,1,1,34,29,3,0,12,4,1,7,3,2,13]
noncomputable def a1709 := keep p1708 a1701
def r1714 : ShearTree.Region := {r1696 with west := ((1931/1280),(21/64))}
def p1715 : List ℕ := [62]
noncomputable def a1716 := keep p1715 a1698
def r1717 : ShearTree.Region := {r1714 with hi := (1/512)}
def p1718 : List ℕ := [1,1,0,2,2,3,99,1,3,3,3,0,0,0,0,0,1,0,6,0,2,2,3,1,0,1]
noncomputable def a1719 := keep p1718 a1716
def r1722 : ShearTree.Region := {r1714 with lo := (1/512)}
def p1723 : List ℕ := [3,10,6,1,1,1,28,34,3,0,12,4,1,7,3,2]
noncomputable def a1724 := keep p1723 a1716
def r1733 : ShearTree.Region := {r1658 with lo := (1/256)}
def p1734 : List ℕ := [16,6,1,1,1,28,10,3,0,12,12,0,1,0,0,8,2,0,3,4,4,6,17,8,17]
noncomputable def a1735 := keep p1734 a1660
def r1736 : ShearTree.Region := {r1733 with north := ((5/2),(-15/32))}
def r1737 : ShearTree.Region := {r1736 with east := ((1931/1280),(21/64))}
def p1738 : List ℕ := [13,1]
noncomputable def a1739 := keep p1738 a1735
def r1742 : ShearTree.Region := {r1736 with west := ((1931/1280),(21/64))}
def p1743 : List ℕ := [53,10]
noncomputable def a1744 := keep p1743 a1735
def r1748 : ShearTree.Region := {r1733 with south := ((5/2),(-15/32))}
def p1749 : List ℕ := [11,92,1,4,9,19,4]
noncomputable def a1750 := keep p1749 a1735
def r1758 : ShearTree.Region := {r1544 with south := ((5/2),(-7/16))}
def p1759 : List ℕ := [11,118,4,6,17,26]
noncomputable def a1760 := keep p1759 a1546
def r1761 : ShearTree.Region := {r1758 with east := ((193/128),(11/32))}
def p1762 : List ℕ := [15]
noncomputable def a1763 := keep p1762 a1760
def r1764 : ShearTree.Region := {r1761 with hi := (1/256)}
def p1765 : List ℕ := [12,1,37,10,6,4,48,1,4,2,0,0,4,0,0,1,2,12,1,3,1,1,5,4]
noncomputable def a1766 := keep p1765 a1763
def r1767 : ShearTree.Region := {r1764 with north := ((5/2),(-13/32))}
def r1768 : ShearTree.Region := {r1767 with east := ((1929/1280),(23/64))}
def r1769 : ShearTree.Region := {r1768 with hi := (1/512)}
def p1770 : List ℕ := [1,1,0,1,0,2,58,12,36,1,3,5,0,0,0,0,0,0,1,0,6,0,3,1,1,1,1,0]
noncomputable def a1771 := keep p1770 a1766
def r1774 : ShearTree.Region := {r1768 with lo := (1/512)}
def p1775 : List ℕ := [3,15,1,1,1,11,57,3,0,12,5,1,7,2,1,0]
noncomputable def a1776 := keep p1775 a1766
def r1780 : ShearTree.Region := {r1767 with west := ((1929/1280),(23/64))}
def p1781 : List ℕ := [37]
noncomputable def a1782 := keep p1781 a1766
def r1783 : ShearTree.Region := {r1780 with hi := (1/512)}
def p1784 : List ℕ := [1,1,0,1,0,2,44,10,1,12,34,1,1,3,5,0,0,0,0,0,0,1,0,6,0,3,1,1,1,1]
noncomputable def a1785 := keep p1784 a1782
def r1788 : ShearTree.Region := {r1780 with lo := (1/512)}
def p1789 : List ℕ := [3,15,1,1,1,29,10,1,12,12,3,0,12,3,1,1,10,1,0]
noncomputable def a1790 := keep p1789 a1782
def r1796 : ShearTree.Region := {r1764 with south := ((5/2),(-13/32))}
def p1797 : List ℕ := [3,148]
noncomputable def a1798 := keep p1797 a1766
def r1799 : ShearTree.Region := {r1796 with east := ((1929/1280),(23/64))}
def r1800 : ShearTree.Region := {r1799 with hi := (1/512)}
def p1801 : List ℕ := [1,0,0,1,0,2,58,12,36,1,3,5,0,0,0,0,0,0,1,0,1,4,0,3,0,1,1,1,0]
noncomputable def a1802 := keep p1801 a1798
def r1805 : ShearTree.Region := {r1799 with lo := (1/512)}
def p1806 : List ℕ := [9,8,1,1,1,11,57,3,0,12,5,1,7,1,0,1,0,12,3,7]
noncomputable def a1807 := keep p1806 a1798
def r1811 : ShearTree.Region := {r1796 with west := ((1929/1280),(23/64))}
def p1812 : List ℕ := [36]
noncomputable def a1813 := keep p1812 a1798
def r1814 : ShearTree.Region := {r1811 with hi := (1/512)}
def p1815 : List ℕ := [1,0,0,1,0,2,44,5,4,1,12,34,1,1,3,5,0,0,0,0,0,0,1,0,1,4,0,3,0,1,1,1]
noncomputable def a1816 := keep p1815 a1813
def r1819 : ShearTree.Region := {r1811 with lo := (1/512)}
def p1820 : List ℕ := [9,8,1,1,1,29,10,1,12,12,3,0,12,3,1,1,9,0,1,0,12,3]
noncomputable def a1821 := keep p1820 a1813
def r1830 : ShearTree.Region := {r1761 with lo := (1/256)}
def p1831 : List ℕ := [3,8,1,6,1,1,1,11,12,10,37,0,1,0,0,8,2,0,4,1,4,2,6,19,1,3,1]
noncomputable def a1832 := keep p1831 a1763
def r1833 : ShearTree.Region := {r1830 with north := ((5/2),(-13/32))}
def r1835 : ShearTree.Region := {r1830 with south := ((5/2),(-13/32))}
def p1836 : List ℕ := [107,1,4,5,5]
noncomputable def a1837 := keep p1836 a1832
def r1844 : ShearTree.Region := {r1758 with west := ((193/128),(11/32))}
def p1845 : List ℕ := [40,12,10]
noncomputable def a1846 := keep p1845 a1760
def r1847 : ShearTree.Region := {r1844 with hi := (1/256)}
def p1848 : List ℕ := [15,42,9,1,1,0,12,34,0,1,4,2,0,0,4,0,0,1,2,12,1,3,9]
noncomputable def a1849 := keep p1848 a1846
def r1850 : ShearTree.Region := {r1847 with north := ((5/2),(-13/32))}
def r1851 : ShearTree.Region := {r1850 with east := ((1931/1280),(21/64))}
def p1852 : List ℕ := [14,132]
noncomputable def a1853 := keep p1852 a1849
def r1854 : ShearTree.Region := {r1851 with hi := (1/512)}
def p1855 : List ℕ := [1,1,0,1,0,2,1,48,52,1,3,5,0,0,0,0,0,0,1,0,6,0,0,3,1,1,1,0,1]
noncomputable def a1856 := keep p1855 a1853
def r1859 : ShearTree.Region := {r1851 with lo := (1/512)}
def p1860 : List ℕ := [3,8,7,1,1,1,34,29,3,0,12,4,1,10,1,0,13]
noncomputable def a1861 := keep p1860 a1853
def r1866 : ShearTree.Region := {r1850 with west := ((1931/1280),(21/64))}
def p1867 : List ℕ := [62]
noncomputable def a1868 := keep p1867 a1849
def r1869 : ShearTree.Region := {r1866 with hi := (1/512)}
def p1870 : List ℕ := [1,1,0,1,0,2,3,99,1,3,5,0,0,0,0,0,0,1,0,6,0,2,2,1,1,1,0,1]
noncomputable def a1871 := keep p1870 a1868
def r1874 : ShearTree.Region := {r1866 with lo := (1/512)}
def p1875 : List ℕ := [3,10,6,1,1,1,28,34,3,0,12,4,1,10,1,0]
noncomputable def a1876 := keep p1875 a1868
def r1882 : ShearTree.Region := {r1847 with south := ((5/2),(-13/32))}
def p1883 : List ℕ := [3,143,2,6]
noncomputable def a1884 := keep p1883 a1849
def r1885 : ShearTree.Region := {r1882 with east := ((1931/1280),(21/64))}
def p1886 : List ℕ := [13]
noncomputable def a1887 := keep p1886 a1884
def r1888 : ShearTree.Region := {r1885 with hi := (1/512)}
def p1889 : List ℕ := [1,0,0,1,0,2,1,48,52,1,3,5,0,0,0,0,0,0,1,0,1,4,0,0,3,0,1,1,1]
noncomputable def a1890 := keep p1889 a1887
def r1893 : ShearTree.Region := {r1885 with lo := (1/512)}
def p1894 : List ℕ := [9,1,7,1,1,1,34,29,3,0,12,4,1,9,0,1,0,12,0,3]
noncomputable def a1895 := keep p1894 a1887
def r1900 : ShearTree.Region := {r1882 with west := ((1931/1280),(21/64))}
def p1901 : List ℕ := [61]
noncomputable def a1902 := keep p1901 a1884
def r1903 : ShearTree.Region := {r1900 with hi := (1/512)}
def p1904 : List ℕ := [1,0,0,1,0,2,3,99,1,3,5,0,0,0,0,0,0,1,0,1,4,0,4,0,1,1,1]
noncomputable def a1905 := keep p1904 a1902
def r1908 : ShearTree.Region := {r1900 with lo := (1/512)}
def p1909 : List ℕ := [9,3,6,1,1,1,28,34,3,0,12,4,1,9,0,1,0,12,4]
noncomputable def a1910 := keep p1909 a1902
def r1919 : ShearTree.Region := {r1844 with lo := (1/256)}
def p1920 : List ℕ := [3,11,6,1,1,1,28,0,9,3,0,12,12,0,1,0,0,8,2,0,3,0,1,4,2,6,19,1,3]
noncomputable def a1921 := keep p1920 a1846
def r1922 : ShearTree.Region := {r1919 with north := ((5/2),(-13/32))}
def r1924 : ShearTree.Region := {r1919 with south := ((5/2),(-13/32))}
def p1925 : List ℕ := [102,1,4,5,5]
noncomputable def a1926 := keep p1925 a1921
def r1937 : ShearTree.Region := {r1541 with lo := (1/128)}
def p1938 : List ℕ := [18,0,1,0,1,1,0,0,1,0,0,1,11,0,19,24,6,13,0,1,0,0,0,7,0,1,0,8,1,4,0,0,9,7,5,0,1]
noncomputable def a1939 := keep p1938 a1543
def r1940 : ShearTree.Region := {r1937 with north := ((5/2),(-7/16))}
def p1941 : List ℕ := [90]
noncomputable def a1942 := keep p1941 a1939
def r1943 : ShearTree.Region := {r1940 with east := ((193/128),(11/32))}
def r1944 : ShearTree.Region := {r1943 with hi := (3/256)}
def p1945 : List ℕ := [13,1,1,0,29,5,3,53,4,0,6,17,1,0,8,12,6]
noncomputable def a1946 := keep p1945 a1942
def r1949 : ShearTree.Region := {r1943 with lo := (3/256)}
def p1950 : List ℕ := [15,1,0,0,28,5,3,35,17,4,0,6,7,9,2,8,19]
noncomputable def a1951 := keep p1950 a1942
def r1955 : ShearTree.Region := {r1940 with west := ((193/128),(11/32))}
def p1956 : List ℕ := [48,5,3]
noncomputable def a1957 := keep p1956 a1942
def r1958 : ShearTree.Region := {r1955 with hi := (3/256)}
def p1959 : List ℕ := [13,1,2,27,15,4,36,4,4,0,6,17,1,0,8,12,6]
noncomputable def a1960 := keep p1959 a1957
def r1963 : ShearTree.Region := {r1955 with lo := (3/256)}
def p1964 : List ℕ := [15,1,0,0,26,20,23,17,4,0,6,17,2,8,19]
noncomputable def a1965 := keep p1964 a1957
def r1972 : ShearTree.Region := {r1937 with south := ((5/2),(-7/16))}
def p1973 : List ℕ := [18,29,5,58,4,0,6,20,28]
noncomputable def a1974 := keep p1973 a1939
def r1975 : ShearTree.Region := {r1972 with east := ((193/128),(11/32))}
def r1976 : ShearTree.Region := {r1975 with hi := (3/256)}
def p1977 : List ℕ := [3,9,1,1,37,50,1,0,1,1,8,1,7,4,1,6,1,4,7]
noncomputable def a1978 := keep p1977 a1974
def r1981 : ShearTree.Region := {r1975 with lo := (3/256)}
def p1982 : List ℕ := [3,9,1,1,0,36,31,20,0,1,12,2,4,4,1,6,1,4]
noncomputable def a1983 := keep p1982 a1974
def r1987 : ShearTree.Region := {r1972 with west := ((193/128),(11/32))}
def p1988 : List ℕ := [55]
noncomputable def a1989 := keep p1988 a1974
def r1990 : ShearTree.Region := {r1987 with hi := (3/256)}
def p1991 : List ℕ := [3,9,1,29,15,4,37,0,1,0,1,1,8,1,7,4,1,6,1,4,7]
noncomputable def a1992 := keep p1991 a1989
def r1995 : ShearTree.Region := {r1987 with lo := (3/256)}
def p1996 : List ℕ := [3,9,1,1,0,26,15,4,19,20,0,1,12,7,4,1,6,1,4]
noncomputable def a1997 := keep p1996 a1989
def r2008 : ShearTree.Region := {r1540 with west := ((483/320),(5/16))}
def p2009 : List ℕ := [47,0,14,6,22,6]
noncomputable def a2010 := keep p2009 a1539
def r2011 : ShearTree.Region := {r2008 with hi := (1/128)}
def p2012 : List ℕ := [5,7,0,6,0,36,6,3,6,1,1,0,12,34,4,1,4,0,0,0,8,2,10,0,1,4,1,11,10,8]
noncomputable def a2013 := keep p2012 a2010
def r2014 : ShearTree.Region := {r2011 with north := ((5/2),(-7/16))}
def r2015 : ShearTree.Region := {r2014 with east := ((967/640),(9/32))}
def p2016 : List ℕ := [181]
noncomputable def a2017 := keep p2016 a2013
def r2018 : ShearTree.Region := {r2015 with hi := (1/256)}
def p2019 : List ℕ := [11,53,51,1,1,3,0,2,0,2,3,0,3,2,6,6,1,13,3]
noncomputable def a2020 := keep p2019 a2017
def r2021 : ShearTree.Region := {r2018 with north := ((5/2),(-15/32))}
def r2022 : ShearTree.Region := {r2021 with east := ((1933/1280),(19/64))}
def p2023 : List ℕ := [15,0,111]
noncomputable def a2024 := keep p2023 a2020
def r2025 : ShearTree.Region := {r2022 with hi := (1/512)}
def p2026 : List ℕ := [1,1,0,2,2,25,77,1,3,0,3,3,1,0,0,2,0,6,0,0,2,2,3,1,0,1]
noncomputable def a2027 := keep p2026 a2024
def r2030 : ShearTree.Region := {r2022 with lo := (1/512)}
def p2031 : List ℕ := [3,17,1,1,1,28,34,3,0,8,3,4,1,3,4,3,2,12]
noncomputable def a2032 := keep p2031 a2024
def r2037 : ShearTree.Region := {r2021 with west := ((1933/1280),(19/64))}
def p2038 : List ℕ := [58]
noncomputable def a2039 := keep p2038 a2020
def r2040 : ShearTree.Region := {r2037 with hi := (1/512)}
def p2041 : List ℕ := [1,1,0,2,2,4,0,21,76,1,3,0,3,0,3,1,0,0,2,0,6,0,0,2,2,3,1,0,1]
noncomputable def a2042 := keep p2041 a2039
def r2045 : ShearTree.Region := {r2037 with lo := (1/512)}
def p2046 : List ℕ := [3,11,0,6,1,1,1,8,53,3,0,8,3,4,1,3,4,0,3,2,12]
noncomputable def a2047 := keep p2046 a2039
def r2053 : ShearTree.Region := {r2018 with south := ((5/2),(-15/32))}
def p2054 : List ℕ := [122,25]
noncomputable def a2055 := keep p2054 a2020
def r2056 : ShearTree.Region := {r2053 with east := ((1933/1280),(19/64))}
def p2057 : List ℕ := [15,0,110]
noncomputable def a2058 := keep p2057 a2055
def r2059 : ShearTree.Region := {r2056 with hi := (1/512)}
def p2060 : List ℕ := [1,1,0,2,2,25,77,1,3,3,3,0,0,0,0,0,1,0,6,0,2,2,3,1,0,1]
noncomputable def a2061 := keep p2060 a2058
def r2064 : ShearTree.Region := {r2056 with lo := (1/512)}
def p2065 : List ℕ := [3,17,1,1,1,28,34,3,0,12,4,1,7,3,2]
noncomputable def a2066 := keep p2065 a2058
def r2071 : ShearTree.Region := {r2053 with west := ((1933/1280),(19/64))}
def p2072 : List ℕ := [58]
noncomputable def a2073 := keep p2072 a2055
def r2074 : ShearTree.Region := {r2071 with hi := (1/512)}
def p2075 : List ℕ := [1,1,0,2,2,4,0,21,76,1,3,3,0,3,0,0,0,0,0,1,0,6,0,2,2,3,1,0,1]
noncomputable def a2076 := keep p2075 a2073
def r2079 : ShearTree.Region := {r2071 with lo := (1/512)}
def p2080 : List ℕ := [3,11,0,6,1,1,1,8,53,3,0,12,4,1,7,0,3,2]
noncomputable def a2081 := keep p2080 a2073
def r2090 : ShearTree.Region := {r2015 with lo := (1/256)}
def p2091 : List ℕ := [16,7,1,1,1,28,5,29,0,1,0,0,8,2,0,7,4,6,6,11,8,17]
noncomputable def a2092 := keep p2091 a2017
def r2093 : ShearTree.Region := {r2090 with north := ((5/2),(-15/32))}
def r2094 : ShearTree.Region := {r2093 with east := ((1933/1280),(19/64))}
def p2095 : List ℕ := [16]
noncomputable def a2096 := keep p2095 a2092
def r2097 : ShearTree.Region := {r2094 with hi := (3/512)}
def p2098 : List ℕ := [3,7,89,1,0,1,1,2,1,4,1,4,0,11,4]
noncomputable def a2099 := keep p2098 a2096
def r2102 : ShearTree.Region := {r2094 with lo := (3/512)}
def p2103 : List ℕ := [3,12,1,1,0,66,7,4,1,0,1,1,2,6,1,5,11,4]
noncomputable def a2104 := keep p2103 a2096
def r2109 : ShearTree.Region := {r2093 with west := ((1933/1280),(19/64))}
def r2110 : ShearTree.Region := {r2109 with hi := (3/512)}
def p2111 : List ℕ := [3,7,4,17,67,1,0,1,1,2,1,4,1,4,0,11,4]
noncomputable def a2112 := keep p2111 a2092
def r2115 : ShearTree.Region := {r2109 with lo := (3/512)}
def p2116 : List ℕ := [3,12,0,1,1,0,66,7,4,1,0,1,1,2,6,1,5,11,4]
noncomputable def a2117 := keep p2116 a2092
def r2122 : ShearTree.Region := {r2090 with south := ((5/2),(-15/32))}
def p2123 : List ℕ := [102,1,4,9,19,4]
noncomputable def a2124 := keep p2123 a2092
def r2131 : ShearTree.Region := {r2014 with west := ((967/640),(9/32))}
def p2132 : List ℕ := [59,5]
noncomputable def a2133 := keep p2132 a2013
def r2134 : ShearTree.Region := {r2131 with hi := (1/256)}
def p2135 : List ℕ := [11,27,75,1,1,3,0,2,0,2,3,0,3,2,6,6,1,13,3,1]
noncomputable def a2136 := keep p2135 a2133
def r2137 : ShearTree.Region := {r2134 with north := ((5/2),(-15/32))}
def r2138 : ShearTree.Region := {r2137 with east := ((387/256),(17/64))}
def r2139 : ShearTree.Region := {r2138 with hi := (1/512)}
def p2140 : List ℕ := [1,1,0,2,2,45,10,44,1,0,0,3,0,3,4,1,0,0,2,0,6,0,0,2,2,3,1,0,1]
noncomputable def a2141 := keep p2140 a2136
def r2144 : ShearTree.Region := {r2138 with lo := (1/512)}
def p2145 : List ℕ := [3,11,7,1,1,1,61,3,0,8,3,4,0,0,3,4,0,3,2,12]
noncomputable def a2146 := keep p2145 a2136
def r2150 : ShearTree.Region := {r2137 with west := ((387/256),(17/64))}
def p2151 : List ℕ := [56,10,44,2]
noncomputable def a2152 := keep p2151 a2136
def r2153 : ShearTree.Region := {r2150 with hi := (1/512)}
def p2154 : List ℕ := [1,1,0,2,2,38,61,0,3,0,3,4,1,0,0,2,0,6,0,0,2,2,3,1,0,1]
noncomputable def a2155 := keep p2154 a2152
def r2158 : ShearTree.Region := {r2150 with lo := (1/512)}
def p2159 : List ℕ := [3,19,1,1,1,59,3,0,8,3,3,0,3,4,4,2,12]
noncomputable def a2160 := keep p2159 a2152
def r2166 : ShearTree.Region := {r2134 with south := ((5/2),(-15/32))}
def p2167 : List ℕ := [120,25]
noncomputable def a2168 := keep p2167 a2136
def r2173 : ShearTree.Region := {r2131 with lo := (1/256)}
def p2174 : List ℕ := [24,1,1,1,62,0,1,0,0,8,2,0,7,4,6,18,8,17,1]
noncomputable def a2175 := keep p2174 a2133
def r2176 : ShearTree.Region := {r2173 with north := ((5/2),(-15/32))}
def p2177 : List ℕ := [23]
noncomputable def a2178 := keep p2177 a2175
def r2179 : ShearTree.Region := {r2176 with east := ((387/256),(17/64))}
def r2180 : ShearTree.Region := {r2179 with hi := (3/512)}
def p2181 : List ℕ := [3,7,4,17,67,1,0,0,0,1,2,1,4,1,0,4,0,11,4]
noncomputable def a2182 := keep p2181 a2178
def r2185 : ShearTree.Region := {r2179 with lo := (3/512)}
def p2186 : List ℕ := [3,12,1,1,1,11,54,7,4,1,0,0,0,1,2,6,1,0,5,11,4]
noncomputable def a2187 := keep p2186 a2178
def r2191 : ShearTree.Region := {r2176 with west := ((387/256),(17/64))}
def p2192 : List ℕ := [34,71]
noncomputable def a2193 := keep p2192 a2178
def r2194 : ShearTree.Region := {r2191 with hi := (3/512)}
def p2195 : List ℕ := [3,7,40,10,36,0,1,0,0,1,2,1,4,1,5,0,11,4]
noncomputable def a2196 := keep p2195 a2193
def r2199 : ShearTree.Region := {r2191 with lo := (3/512)}
def p2200 : List ℕ := [3,14,1,1,65,7,3,0,1,0,0,1,2,6,1,0,5,11,4]
noncomputable def a2201 := keep p2200 a2193
def r2208 : ShearTree.Region := {r2173 with south := ((5/2),(-15/32))}
def p2209 : List ℕ := [103,1,4,9,20,4]
noncomputable def a2210 := keep p2209 a2175
def r2218 : ShearTree.Region := {r2011 with south := ((5/2),(-7/16))}
def p2219 : List ℕ := [11,109,4,6,18,26]
noncomputable def a2220 := keep p2219 a2013
def r2221 : ShearTree.Region := {r2218 with east := ((967/640),(9/32))}
def p2222 : List ℕ := [175]
noncomputable def a2223 := keep p2222 a2220
def r2224 : ShearTree.Region := {r2221 with hi := (1/256)}
def p2225 : List ℕ := [64,51,1,4,2,0,0,4,0,0,2,2,12,1,3,9]
noncomputable def a2226 := keep p2225 a2223
def r2227 : ShearTree.Region := {r2224 with north := ((5/2),(-13/32))}
def r2228 : ShearTree.Region := {r2227 with east := ((1933/1280),(19/64))}
def p2229 : List ℕ := [15,0,109]
noncomputable def a2230 := keep p2229 a2226
def r2231 : ShearTree.Region := {r2228 with hi := (1/512)}
def p2232 : List ℕ := [1,1,0,1,0,2,25,77,1,3,5,0,0,0,0,0,0,1,0,6,0,2,2,1,1,1,0,1]
noncomputable def a2233 := keep p2232 a2230
def r2236 : ShearTree.Region := {r2228 with lo := (1/512)}
def p2237 : List ℕ := [3,17,1,1,1,28,34,3,0,12,4,1,10,1,0]
noncomputable def a2238 := keep p2237 a2230
def r2243 : ShearTree.Region := {r2227 with west := ((1933/1280),(19/64))}
def p2244 : List ℕ := [58]
noncomputable def a2245 := keep p2244 a2226
def r2246 : ShearTree.Region := {r2243 with hi := (1/512)}
def p2247 : List ℕ := [1,1,0,1,0,2,4,0,21,76,1,3,3,2,0,0,0,0,0,0,1,0,6,0,2,2,1,1,1,0,1]
noncomputable def a2248 := keep p2247 a2245
def r2251 : ShearTree.Region := {r2243 with lo := (1/512)}
def p2252 : List ℕ := [3,11,0,6,1,1,1,8,53,3,0,12,4,1,7,3,1,0]
noncomputable def a2253 := keep p2252 a2245
def r2259 : ShearTree.Region := {r2224 with south := ((5/2),(-13/32))}
def p2260 : List ℕ := [3,148]
noncomputable def a2261 := keep p2260 a2226
def r2262 : ShearTree.Region := {r2259 with east := ((1933/1280),(19/64))}
def p2263 : List ℕ := [14,0,109]
noncomputable def a2264 := keep p2263 a2261
def r2265 : ShearTree.Region := {r2262 with hi := (1/512)}
def p2266 : List ℕ := [1,0,0,1,0,2,25,77,1,3,5,0,0,0,0,0,0,1,0,1,4,0,2,2,0,1,1,0,1]
noncomputable def a2267 := keep p2266 a2264
def r2270 : ShearTree.Region := {r2262 with lo := (1/512)}
def p2271 : List ℕ := [9,10,1,1,1,28,34,3,0,12,4,1,9,0,1,0,12,5]
noncomputable def a2272 := keep p2271 a2264
def r2277 : ShearTree.Region := {r2259 with west := ((1933/1280),(19/64))}
def p2278 : List ℕ := [57]
noncomputable def a2279 := keep p2278 a2261
def r2280 : ShearTree.Region := {r2277 with hi := (1/512)}
def p2281 : List ℕ := [1,0,0,1,0,2,4,0,21,76,1,3,3,2,0,0,0,0,0,0,1,0,1,4,0,2,2,0,1,1,0,1]
noncomputable def a2282 := keep p2281 a2279
def r2285 : ShearTree.Region := {r2277 with lo := (1/512)}
def p2286 : List ℕ := [9,4,0,6,1,1,1,8,53,3,0,12,4,1,7,2,0,1,0,12,5]
noncomputable def a2287 := keep p2286 a2279
def r2296 : ShearTree.Region := {r2221 with lo := (1/256)}
def p2297 : List ℕ := [3,11,7,1,1,1,28,5,29,0,1,0,0,8,2,0,3,1,4,2,6,2,17,1,3]
noncomputable def a2298 := keep p2297 a2223
def r2303 : ShearTree.Region := {r2218 with west := ((967/640),(9/32))}
def p2304 : List ℕ := [58,5]
noncomputable def a2305 := keep p2304 a2220
def r2306 : ShearTree.Region := {r2303 with hi := (1/256)}
def p2307 : List ℕ := [38,75,1,4,2,0,0,4,0,0,2,2,12,1,3,9,4]
noncomputable def a2308 := keep p2307 a2305
def r2309 : ShearTree.Region := {r2306 with north := ((5/2),(-13/32))}
def r2310 : ShearTree.Region := {r2309 with east := ((387/256),(17/64))}
def r2311 : ShearTree.Region := {r2310 with hi := (1/512)}
def p2312 : List ℕ := [1,1,0,1,0,2,45,10,44,1,0,0,3,6,0,0,0,0,0,0,1,0,6,0,2,2,1,1,1,0,1]
noncomputable def a2313 := keep p2312 a2308
def r2316 : ShearTree.Region := {r2310 with lo := (1/512)}
def p2317 : List ℕ := [3,11,7,1,1,1,61,3,0,12,4,0,0,7,3,1,0]
noncomputable def a2318 := keep p2317 a2308
def r2322 : ShearTree.Region := {r2309 with west := ((387/256),(17/64))}
def p2323 : List ℕ := [56,10,44,2]
noncomputable def a2324 := keep p2323 a2308
def r2325 : ShearTree.Region := {r2322 with hi := (1/512)}
def p2326 : List ℕ := [1,1,0,1,0,2,38,61,0,3,6,0,0,0,0,0,0,1,0,6,0,2,2,1,1,1,0,1]
noncomputable def a2327 := keep p2326 a2324
def r2330 : ShearTree.Region := {r2322 with lo := (1/512)}
def p2331 : List ℕ := [3,19,1,1,1,59,3,0,12,3,0,11,1,0]
noncomputable def a2332 := keep p2331 a2324
def r2338 : ShearTree.Region := {r2306 with south := ((5/2),(-13/32))}
def p2339 : List ℕ := [3,146]
noncomputable def a2340 := keep p2339 a2308
def r2341 : ShearTree.Region := {r2338 with east := ((387/256),(17/64))}
def r2342 : ShearTree.Region := {r2341 with hi := (1/512)}
def p2343 : List ℕ := [1,1,1,0,2,45,10,44,1,0,0,3,6,0,0,0,0,0,0,1,0,1,4,0,2,2,0,1,1,0,1]
noncomputable def a2344 := keep p2343 a2340
def r2347 : ShearTree.Region := {r2341 with lo := (1/512)}
def p2348 : List ℕ := [9,4,7,1,1,1,37,23,3,0,12,4,0,0,7,2,0,1,0,12,5]
noncomputable def a2349 := keep p2348 a2340
def r2353 : ShearTree.Region := {r2338 with west := ((387/256),(17/64))}
def p2354 : List ℕ := [55,10,44,2]
noncomputable def a2355 := keep p2354 a2340
def r2356 : ShearTree.Region := {r2353 with hi := (1/512)}
def p2357 : List ℕ := [1,1,1,0,2,38,61,0,3,6,0,0,0,0,0,0,1,0,1,4,0,2,2,0,1,1,0,1]
noncomputable def a2358 := keep p2357 a2355
def r2361 : ShearTree.Region := {r2353 with lo := (1/512)}
def p2362 : List ℕ := [9,12,1,1,1,59,3,0,12,3,0,10,0,1,0,12]
noncomputable def a2363 := keep p2362 a2355
def r2372 : ShearTree.Region := {r2303 with lo := (1/256)}
def p2373 : List ℕ := [3,19,1,1,1,62,0,1,0,0,8,2,0,3,1,4,2,6,20,1,3,14]
noncomputable def a2374 := keep p2373 a2305
def r2383 : ShearTree.Region := {r2008 with lo := (1/128)}
def p2384 : List ℕ := [14,7,0,1,1,0,0,1,0,0,1,23,5,4,11,25,0,1,0,0,0,7,0,1,0,8,1,4,0,0,9,13,0,1]
noncomputable def a2385 := keep p2384 a2010
def r2386 : ShearTree.Region := {r2383 with north := ((5/2),(-7/16))}
def p2387 : List ℕ := [87]
noncomputable def a2388 := keep p2387 a2385
def r2389 : ShearTree.Region := {r2386 with east := ((967/640),(9/32))}
def p2390 : List ℕ := [130]
noncomputable def a2391 := keep p2390 a2388
def r2392 : ShearTree.Region := {r2389 with hi := (3/256)}
def p2393 : List ℕ := [13,4,0,0,32,9,1,1,12,23,4,4,0,6,17,1,0,8,12,6]
noncomputable def a2394 := keep p2393 a2391
def r2397 : ShearTree.Region := {r2389 with lo := (3/256)}
def p2398 : List ℕ := [18,0,0,0,41,1,1,12,10,12,4,4,0,6,17,2,8,19]
noncomputable def a2399 := keep p2398 a2391
def r2404 : ShearTree.Region := {r2386 with west := ((967/640),(9/32))}
def p2405 : List ℕ := [63,1,1,12,23]
noncomputable def a2406 := keep p2405 a2388
def r2407 : ShearTree.Region := {r2404 with hi := (3/256)}
def p2408 : List ℕ := [13,6,32,5,44,4,0,6,7,10,1,0,8,12,6]
noncomputable def a2409 := keep p2408 a2406
def r2412 : ShearTree.Region := {r2404 with lo := (3/256)}
def p2413 : List ℕ := [18,1,0,31,5,27,16,4,0,6,7,10,2,8,19]
noncomputable def a2414 := keep p2413 a2406
def r2421 : ShearTree.Region := {r2383 with south := ((5/2),(-7/16))}
def p2422 : List ℕ := [20,42,46,4,0,6,21,28]
noncomputable def a2423 := keep p2422 a2385
def r2424 : ShearTree.Region := {r2421 with east := ((967/640),(9/32))}
def p2425 : List ℕ := [125]
noncomputable def a2426 := keep p2425 a2423
def r2427 : ShearTree.Region := {r2424 with hi := (3/256)}
def p2428 : List ℕ := [3,9,4,0,32,5,4,1,12,24,0,1,0,1,1,8,1,7,4,1,6,1,4,7]
noncomputable def a2429 := keep p2428 a2426
def r2432 : ShearTree.Region := {r2424 with lo := (3/256)}
def p2433 : List ℕ := [3,9,4,0,0,31,10,1,12,6,17,2,0,1,12,7,4,1,6,1,4]
noncomputable def a2434 := keep p2433 a2426
def r2439 : ShearTree.Region := {r2421 with west := ((967/640),(9/32))}
def p2440 : List ℕ := [52,10,1,12,24]
noncomputable def a2441 := keep p2440 a2423
def r2442 : ShearTree.Region := {r2439 with hi := (3/256)}
def p2443 : List ℕ := [3,9,43,41,1,0,1,1,8,1,2,5,4,1,6,1,4,7]
noncomputable def a2444 := keep p2443 a2441
def r2447 : ShearTree.Region := {r2439 with lo := (3/256)}
def p2448 : List ℕ := [3,9,4,1,36,23,19,0,1,12,2,5,4,1,6,1,4]
noncomputable def a2449 := keep p2448 a2441
def r2461 : ShearTree.Region := {r1537 with south := ((5/2),(-3/8))}
def p2462 : List ℕ := [141,6,11,13,0,1,29]
noncomputable def a2463 := keep p2462 a1539
def r2464 : ShearTree.Region := {r2461 with east := ((483/320),(5/16))}
def p2465 : List ℕ := [14]
noncomputable def a2466 := keep p2465 a2463
def r2467 : ShearTree.Region := {r2464 with hi := (1/128)}
def p2468 : List ℕ := [5,6,0,4,1,0,25,14,6,22,6,40,0,4,0,0,0,6,2,4,10,1,0,10,16,1,0]
noncomputable def a2469 := keep p2468 a2466
def r2470 : ShearTree.Region := {r2467 with north := ((5/2),(-5/16))}
def r2471 : ShearTree.Region := {r2470 with east := ((193/128),(11/32))}
def p2472 : List ℕ := [15]
noncomputable def a2473 := keep p2472 a2469
def r2474 : ShearTree.Region := {r2471 with hi := (1/256)}
def p2475 : List ℕ := [1,1,8,1,37,10,6,4,48,1,2,1,2,0,0,4,0,0,1,2,12,1,3,1,1,2,2,4,1]
noncomputable def a2476 := keep p2475 a2473
def r2477 : ShearTree.Region := {r2474 with north := ((5/2),(-11/32))}
def r2478 : ShearTree.Region := {r2477 with east := ((1929/1280),(23/64))}
def r2479 : ShearTree.Region := {r2478 with hi := (1/512)}
def p2480 : List ℕ := [1,0,0,0,0,2,58,12,36,4,5,0,0,0,0,0,0,1,0,1,4,0,2,0,0,1,1,1]
noncomputable def a2481 := keep p2480 a2476
def r2484 : ShearTree.Region := {r2478 with lo := (1/512)}
def p2485 : List ℕ := [3,4,8,1,1,1,11,57,3,0,12,5,8,1,0,1,0,12,3,6]
noncomputable def a2486 := keep p2485 a2476
def r2490 : ShearTree.Region := {r2477 with west := ((1929/1280),(23/64))}
def p2491 : List ℕ := [35]
noncomputable def a2492 := keep p2491 a2476
def r2496 : ShearTree.Region := {r2474 with south := ((5/2),(-11/32))}
def p2497 : List ℕ := [2,114,11]
noncomputable def a2498 := keep p2497 a2476
def r2503 : ShearTree.Region := {r2471 with lo := (1/256)}
def p2504 : List ℕ := [3,8,1,6,1,1,1,11,12,10,37,0,1,0,0,8,2,0,4,1,0,1,1,2,1,4,1,4,0,11,1,3,1]
noncomputable def a2505 := keep p2504 a2473
def r2510 : ShearTree.Region := {r2470 with west := ((193/128),(11/32))}
def p2511 : List ℕ := [40,12,10,6]
noncomputable def a2512 := keep p2511 a2469
def r2513 : ShearTree.Region := {r2510 with hi := (1/256)}
def p2514 : List ℕ := [1,1,11,42,10,1,0,12,34,0,1,2,1,2,0,0,4,0,0,1,2,12,1,3,3,2,2,4,1]
noncomputable def a2515 := keep p2514 a2512
def r2518 : ShearTree.Region := {r2510 with lo := (1/256)}
def p2519 : List ℕ := [3,11,6,1,1,1,28,0,12,0,12,12,0,1,0,0,8,2,0,3,0,1,0,1,1,2,1,4,1,4,0,11,1,3]
noncomputable def a2520 := keep p2519 a2512
def r2526 : ShearTree.Region := {r2467 with south := ((5/2),(-5/16))}
def p2527 : List ℕ := [125,6,16,14]
noncomputable def a2528 := keep p2527 a2469
def r2529 : ShearTree.Region := {r2526 with east := ((193/128),(11/32))}
def p2530 : List ℕ := [15]
noncomputable def a2531 := keep p2530 a2528
def r2532 : ShearTree.Region := {r2529 with hi := (1/256)}
def p2533 : List ℕ := [1,1,0,7,1,37,10,6,4,49,0,1,3,0,0,4,0,0,1,2,2,8,4,1,1,2,2,4,1]
noncomputable def a2534 := keep p2533 a2531
def r2537 : ShearTree.Region := {r2529 with lo := (1/256)}
def p2538 : List ℕ := [3,8,1,6,1,1,1,11,12,10,6,30,0,1,0,0,8,2,0,5,0,1,3,0,0,4,1,1,2,1,0,8,4,1]
noncomputable def a2539 := keep p2538 a2531
def r2544 : ShearTree.Region := {r2526 with west := ((193/128),(11/32))}
def p2545 : List ℕ := [40,12,10,6]
noncomputable def a2546 := keep p2545 a2528
def r2547 : ShearTree.Region := {r2544 with hi := (1/256)}
def p2548 : List ℕ := [1,1,0,10,42,10,1,0,12,34,1,0,1,3,0,0,4,0,0,1,2,2,8,4,3,2,2,4,1]
noncomputable def a2549 := keep p2548 a2546
def r2552 : ShearTree.Region := {r2544 with lo := (1/256)}
def p2553 : List ℕ := [3,11,6,1,1,1,28,0,12,0,12,12,0,1,0,0,8,2,0,3,1,0,1,3,0,0,4,1,1,2,1,0,8,4]
noncomputable def a2554 := keep p2553 a2546
def r2563 : ShearTree.Region := {r2464 with lo := (1/128)}
def p2564 : List ℕ := [13,4,0,0,0,0,1,1,0,0,1,1,1,11,0,14,4,1,22,6,13,0,1,0,0,8,0,1,0,8,0,4,0,0,0,6,7,10,1,0,8,18]
noncomputable def a2565 := keep p2564 a2466
def r2566 : ShearTree.Region := {r2563 with north := ((5/2),(-5/16))}
def p2567 : List ℕ := [20,73]
noncomputable def a2568 := keep p2567 a2565
def r2571 : ShearTree.Region := {r2563 with south := ((5/2),(-5/16))}
def p2572 : List ℕ := [3,103,1,0,1,1,8,1,1,5,11,5,14]
noncomputable def a2573 := keep p2572 a2565
def r2580 : ShearTree.Region := {r2461 with west := ((483/320),(5/16))}
def p2581 : List ℕ := [47,0,14,6,22,6]
noncomputable def a2582 := keep p2581 a2463
def r2583 : ShearTree.Region := {r2580 with hi := (1/128)}
def p2584 : List ℕ := [5,6,0,0,6,0,36,6,3,6,1,1,0,12,34,4,0,4,0,0,0,6,2,15,1,0,10,16,1]
noncomputable def a2585 := keep p2584 a2582
def r2586 : ShearTree.Region := {r2583 with north := ((5/2),(-5/16))}
def r2587 : ShearTree.Region := {r2586 with east := ((967/640),(9/32))}
def p2588 : List ℕ := [175]
noncomputable def a2589 := keep p2588 a2585
def r2590 : ShearTree.Region := {r2587 with hi := (1/256)}
def p2591 : List ℕ := [1,1,60,51,1,2,1,2,0,0,4,0,0,2,2,12,1,3,6,2,6]
noncomputable def a2592 := keep p2591 a2589
def r2593 : ShearTree.Region := {r2590 with north := ((5/2),(-11/32))}
def r2594 : ShearTree.Region := {r2593 with east := ((1933/1280),(19/64))}
def p2595 : List ℕ := [13,0,108,31]
noncomputable def a2596 := keep p2595 a2592
def r2599 : ShearTree.Region := {r2593 with west := ((1933/1280),(19/64))}
def p2600 : List ℕ := [36,19]
noncomputable def a2601 := keep p2600 a2592
def r2602 : ShearTree.Region := {r2599 with hi := (1/512)}
def p2603 : List ℕ := [1,0,0,0,0,2,4,0,97,4,3,2,0,0,0,0,0,0,1,0,1,4,0,2,1,0,0,1,1,0]
noncomputable def a2604 := keep p2603 a2601
def r2607 : ShearTree.Region := {r2599 with lo := (1/512)}
def p2608 : List ℕ := [3,4,4,0,6,1,1,1,61,3,0,12,4,8,2,0,1,0,12,5]
noncomputable def a2609 := keep p2608 a2601
def r2615 : ShearTree.Region := {r2590 with south := ((5/2),(-11/32))}
def p2616 : List ℕ := [2,111,12,27]
noncomputable def a2617 := keep p2616 a2592
def r2622 : ShearTree.Region := {r2587 with lo := (1/256)}
def p2623 : List ℕ := [3,11,7,1,1,1,28,5,29,0,1,0,0,8,2,0,3,1,0,1,1,2,1,4,1,0,4,0,11,1,3]
noncomputable def a2624 := keep p2623 a2589
def r2629 : ShearTree.Region := {r2586 with west := ((967/640),(9/32))}
def p2630 : List ℕ := [58,5]
noncomputable def a2631 := keep p2630 a2585
def r2632 : ShearTree.Region := {r2629 with hi := (1/256)}
def p2633 : List ℕ := [1,1,34,75,1,2,1,2,0,0,4,0,0,2,2,12,1,3,6,2,4,2]
noncomputable def a2634 := keep p2633 a2631
def r2635 : ShearTree.Region := {r2632 with north := ((5/2),(-11/32))}
def r2636 : ShearTree.Region := {r2635 with east := ((387/256),(17/64))}
def r2637 : ShearTree.Region := {r2636 with hi := (1/512)}
def p2638 : List ℕ := [2,0,0,0,2,45,10,44,1,0,3,6,0,0,0,0,0,0,1,0,1,4,0,2,1,0,0,1,1,0]
noncomputable def a2639 := keep p2638 a2634
def r2642 : ShearTree.Region := {r2636 with lo := (1/512)}
def p2643 : List ℕ := [3,4,4,7,1,1,1,26,10,23,3,0,12,4,0,7,2,0,1,0,12,5]
noncomputable def a2644 := keep p2643 a2634
def r2648 : ShearTree.Region := {r2635 with west := ((387/256),(17/64))}
def p2649 : List ℕ := [54,10,44,2]
noncomputable def a2650 := keep p2649 a2634
def r2654 : ShearTree.Region := {r2632 with south := ((5/2),(-11/32))}
def p2655 : List ℕ := [2,109,12]
noncomputable def a2656 := keep p2655 a2634
def r2661 : ShearTree.Region := {r2629 with lo := (1/256)}
def p2662 : List ℕ := [3,19,1,1,1,8,53,0,1,0,0,8,2,0,3,1,0,1,1,2,1,4,1,5,0,11,1,3,14]
noncomputable def a2663 := keep p2662 a2631
def r2669 : ShearTree.Region := {r2583 with south := ((5/2),(-5/16))}
def p2670 : List ℕ := [116,6,17,14]
noncomputable def a2671 := keep p2670 a2585
def r2672 : ShearTree.Region := {r2669 with east := ((967/640),(9/32))}
def p2673 : List ℕ := [171]
noncomputable def a2674 := keep p2673 a2671
def r2675 : ShearTree.Region := {r2672 with hi := (1/256)}
def p2676 : List ℕ := [1,1,0,59,52,0,1,3,0,0,4,0,0,2,2,2,8,4,6,2,4,1]
noncomputable def a2677 := keep p2676 a2674
def r2680 : ShearTree.Region := {r2672 with lo := (1/256)}
def p2681 : List ℕ := [3,11,7,1,1,1,28,5,29,0,1,0,0,8,2,0,4,0,1,3,0,0,4,1,0,1,2,1,0,8,4]
noncomputable def a2682 := keep p2681 a2674
def r2687 : ShearTree.Region := {r2669 with west := ((967/640),(9/32))}
def p2688 : List ℕ := [58,5]
noncomputable def a2689 := keep p2688 a2671
def r2690 : ShearTree.Region := {r2687 with hi := (1/256)}
def p2691 : List ℕ := [1,1,0,33,76,0,1,3,0,0,4,0,0,2,2,2,8,4,6,2,4,0,1]
noncomputable def a2692 := keep p2691 a2689
def r2695 : ShearTree.Region := {r2687 with lo := (1/256)}
def p2696 : List ℕ := [3,19,1,1,1,8,53,0,1,0,0,8,2,0,4,0,1,3,0,0,4,1,2,2,1,0,8,4,14]
noncomputable def a2697 := keep p2696 a2689
def r2706 : ShearTree.Region := {r2580 with lo := (1/128)}
def p2707 : List ℕ := [13,0,6,0,0,1,1,0,0,1,1,1,23,5,4,6,4,25,0,1,0,0,8,0,1,0,8,0,4,0,0,0,6,18,1,0,8,18]
noncomputable def a2708 := keep p2707 a2582
def r2717 : ShearTree.Region := {r1534 with lo := (1/64)}
def p2718 : List ℕ := [17,2,5,0,0,0,1,0,0,0,1,0,0,1,12,2,18,10,13,3,7,0,7,5,0,1,0,0,0,2,0,5,2,0,2,1,0,3,0,1,6,3,1,1,0,3,0,0,5,0,3,2,9,0,1,14,0,1,9,9]
noncomputable def a2719 := keep p2718 a1536
def r2720 : ShearTree.Region := {r2717 with north := ((5/2),(-3/8))}
def p2721 : List ℕ := [96,6]
noncomputable def a2722 := keep p2721 a2719
def r2723 : ShearTree.Region := {r2720 with east := ((483/320),(5/16))}
def p2724 : List ℕ := [15,94,39]
noncomputable def a2725 := keep p2724 a2722
def r2726 : ShearTree.Region := {r2723 with hi := (3/128)}
def p2727 : List ℕ := [13,2,2,0,7,9,28,9,6,33,0,1,1,3,0,9,1,10,2,2,1,1]
noncomputable def a2728 := keep p2727 a2725
def r2729 : ShearTree.Region := {r2726 with north := ((5/2),(-7/16))}
def r2730 : ShearTree.Region := {r2729 with east := ((193/128),(11/32))}
def r2731 : ShearTree.Region := {r2730 with hi := (5/256)}
def p2732 : List ℕ := [16,0,0,28,5,43,2,8,4,0,0,6,7,4,0,5,3,8,19]
noncomputable def a2733 := keep p2732 a2728
def r2736 : ShearTree.Region := {r2730 with lo := (5/256)}
def p2737 : List ℕ := [16,0,0,4,23,5,30,2,3,1,3,2,0,0,6,4,0,0,6,7,15,8,19]
noncomputable def a2738 := keep p2737 a2728
def r2742 : ShearTree.Region := {r2729 with west := ((193/128),(11/32))}
def p2743 : List ℕ := [47]
noncomputable def a2744 := keep p2743 a2728
def r2745 : ShearTree.Region := {r2742 with hi := (5/256)}
def p2746 : List ℕ := [16,0,0,33,3,39,2,8,4,0,0,6,12,0,5,3,8,19]
noncomputable def a2747 := keep p2746 a2744
def r2750 : ShearTree.Region := {r2742 with lo := (5/256)}
def p2751 : List ℕ := [16,0,0,4,28,3,26,2,3,1,3,2,0,0,6,4,0,0,6,7,15,8,19]
noncomputable def a2752 := keep p2751 a2744
def r2758 : ShearTree.Region := {r2726 with south := ((5/2),(-7/16))}
def p2759 : List ℕ := [17,0,90,4,0,0,6,13,5,3,8,19]
noncomputable def a2760 := keep p2759 a2728
def r2765 : ShearTree.Region := {r2723 with lo := (3/128)}
def p2766 : List ℕ := [16,2,0,4,2,9,28,9,6,15,1,7,0,6,0,1,1,3,0,19,5,4,1]
noncomputable def a2767 := keep p2766 a2725
def r2768 : ShearTree.Region := {r2765 with north := ((5/2),(-7/16))}
def p2769 : List ℕ := [84,2,1,1,2,0,2]
noncomputable def a2770 := keep p2769 a2767
def r2771 : ShearTree.Region := {r2768 with east := ((193/128),(11/32))}
def r2773 : ShearTree.Region := {r2768 with west := ((193/128),(11/32))}
def r2777 : ShearTree.Region := {r2765 with south := ((5/2),(-7/16))}
def p2778 : List ℕ := [13,4,0,85,4,0,0,6,0,0,9,14,8,19]
noncomputable def a2779 := keep p2778 a2767
def r2786 : ShearTree.Region := {r2720 with west := ((483/320),(5/16))}
def p2787 : List ℕ := [29,9,28,9,6,34]
noncomputable def a2788 := keep p2787 a2722
def r2789 : ShearTree.Region := {r2786 with hi := (3/128)}
def p2790 : List ℕ := [13,1,36,5,3,42,9,1,1,3,0,9,1,7,3,2,2,1,1]
noncomputable def a2791 := keep p2790 a2788
def r2792 : ShearTree.Region := {r2789 with north := ((5/2),(-7/16))}
def r2793 : ShearTree.Region := {r2792 with east := ((967/640),(9/32))}
def p2794 : List ℕ := [18]
noncomputable def a2795 := keep p2794 a2791
def r2796 : ShearTree.Region := {r2793 with hi := (5/256)}
def p2797 : List ℕ := [15,2,0,0,26,15,4,12,14,2,3,4,4,0,0,6,12,0,5,3,8,19]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with lo := (5/256)}
def p2802 : List ℕ := [15,2,0,0,4,21,35,2,3,1,3,2,0,0,1,4,4,0,0,6,23,8,19]
noncomputable def a2803 := keep p2802 a2795
def r2808 : ShearTree.Region := {r2792 with west := ((967/640),(9/32))}
def p2809 : List ℕ := [48,55]
noncomputable def a2810 := keep p2809 a2791
def r2811 : ShearTree.Region := {r2808 with hi := (5/256)}
def p2812 : List ℕ := [18,1,0,31,9,1,1,0,12,14,2,7,4,0,0,6,12,0,5,3,8,19]
noncomputable def a2813 := keep p2812 a2810
def r2816 : ShearTree.Region := {r2808 with lo := (5/256)}
def p2817 : List ℕ := [15,2,0,0,0,4,36,4,12,1,2,3,1,3,2,0,0,5,4,0,0,6,23,8,19]
noncomputable def a2818 := keep p2817 a2810
def r2824 : ShearTree.Region := {r2789 with south := ((5/2),(-7/16))}
def p2825 : List ℕ := [20,0,87,4,0,0,6,13,5,3,8,19]
noncomputable def a2826 := keep p2825 a2791
def r2831 : ShearTree.Region := {r2786 with lo := (3/128)}
def p2832 : List ℕ := [15,1,2,5,69,1,6,1,0,6,1,1,3,0,19,6,4,1]
noncomputable def a2833 := keep p2832 a2788
def r2834 : ShearTree.Region := {r2831 with north := ((5/2),(-7/16))}
def p2835 : List ℕ := [18,66,2,1,1,3,2]
noncomputable def a2836 := keep p2835 a2833
def r2837 : ShearTree.Region := {r2834 with east := ((967/640),(9/32))}
def p2838 : List ℕ := [90]
noncomputable def a2839 := keep p2838 a2836
def r2840 : ShearTree.Region := {r2837 with hi := (7/256)}
def p2841 : List ℕ := [13,4,0,0,2,1,21,5,3,35,4,4,0,0,6,0,0,7,2,14,8,19]
noncomputable def a2842 := keep p2841 a2839
def r2845 : ShearTree.Region := {r2837 with lo := (7/256)}
def p2846 : List ℕ := [17,0,0,0,0,1,1,21,5,3,28,0,5,4,4,0,0,7,0,7,2,23,19]
noncomputable def a2847 := keep p2846 a2839
def r2852 : ShearTree.Region := {r2834 with west := ((967/640),(9/32))}
def p2853 : List ℕ := [20,26,5]
noncomputable def a2854 := keep p2853 a2836
def r2855 : ShearTree.Region := {r2852 with hi := (7/256)}
def p2856 : List ℕ := [13,4,0,2,1,19,9,29,2,3,4,4,0,0,6,0,0,10,14,8,19]
noncomputable def a2857 := keep p2856 a2854
def r2860 : ShearTree.Region := {r2852 with lo := (7/256)}
def p2861 : List ℕ := [18,0,0,1,1,29,28,0,2,3,4,4,0,0,7,0,7,26,19]
noncomputable def a2862 := keep p2861 a2854
def r2869 : ShearTree.Region := {r2831 with south := ((5/2),(-7/16))}
def p2870 : List ℕ := [13,5,0,85,4,0,0,6,0,0,10,14,8,19]
noncomputable def a2871 := keep p2870 a2833
def r2880 : ShearTree.Region := {r2717 with south := ((5/2),(-3/8))}
def p2881 : List ℕ := [13,15,38,16,37,1,1,3,0,9,1,11,2,2,1,1]
noncomputable def a2882 := keep p2881 a2719
def r2883 : ShearTree.Region := {r2880 with east := ((483/320),(5/16))}
def p2884 : List ℕ := [14,126]
noncomputable def a2885 := keep p2884 a2882
def r2886 : ShearTree.Region := {r2883 with hi := (3/128)}
def p2887 : List ℕ := [3,11,2,0,0,0,14,37,32,7,0,0,0,1,2,0,0,6,12,0,0,4,0,2,6,1,4,14]
noncomputable def a2888 := keep p2887 a2885
def r2891 : ShearTree.Region := {r2883 with lo := (3/128)}
def p2892 : List ℕ := [3,11,2,0,0,0,14,37,16,5,0,8,2,4,0,0,0,1,2,0,0,6,4,2,5,0,5,2,6,1,4,14]
noncomputable def a2893 := keep p2892 a2885
def r2898 : ShearTree.Region := {r2880 with west := ((483/320),(5/16))}
def p2899 : List ℕ := [37,37,42]
noncomputable def a2900 := keep p2899 a2882
def r2901 : ShearTree.Region := {r2898 with hi := (3/128)}
def p2902 : List ℕ := [3,10,6,0,28,5,3,44,7,0,0,1,2,0,0,6,7,5,0,0,4,0,2,6,1,4,14]
noncomputable def a2903 := keep p2902 a2900
def r2906 : ShearTree.Region := {r2898 with lo := (3/128)}
def p2907 : List ℕ := [3,10,1,2,1,0,67,5,0,11,4,0,0,1,2,0,0,6,7,6,0,5,2,6,1,4,14]
noncomputable def a2908 := keep p2907 a2900
def r2920 : ShearTree.Region := {r6 with south := ((5/2),(-1/4))}
def p2921 : List ℕ := [13,3,150,2,6,0,2,1,2,4,0,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0,18]
noncomputable def a2922 := keep p2921 a8
def r2923 : ShearTree.Region := {r2920 with east := ((241/160),(3/8))}
def r2924 : ShearTree.Region := {r2923 with hi := (1/64)}
def p2925 : List ℕ := [13,0,3,3,0,0,48,13,38,28,5,3,4,6,0,0,1,0,8,2,10,0,1,4,1,5,17,8]
noncomputable def a2926 := keep p2925 a2922
def r2927 : ShearTree.Region := {r2924 with north := ((5/2),(-1/8))}
def r2928 : ShearTree.Region := {r2927 with east := ((481/320),(7/16))}
def p2929 : List ℕ := [16,0,0,160]
noncomputable def a2930 := keep p2929 a2926
def r2931 : ShearTree.Region := {r2928 with hi := (1/128)}
def p2932 : List ℕ := [5,6,1,75,50,1,1,2,0,1,3,4,1,2,0,2,3,0,1,0,2,6,6,1,1,0,3,7,3,1]
noncomputable def a2933 := keep p2932 a2930
def r2934 : ShearTree.Region := {r2931 with north := ((5/2),(-3/16))}
def r2935 : ShearTree.Region := {r2934 with east := ((961/640),(15/32))}
def p2936 : List ℕ := [8,141,4]
noncomputable def a2937 := keep p2936 a2933
def r2938 : ShearTree.Region := {r2935 with hi := (1/256)}
def p2939 : List ℕ := [1,1,0,3,0,4,14,12,28,0,25,23,0,13,4,0,0,1,1,1,0,1,0,2,1,0,0,7,0,0,0,0,1,2,3,0,1,0,0,0]
noncomputable def a2940 := keep p2939 a2937
def r2941 : ShearTree.Region := {r2938 with north := ((5/2),(-7/32))}
def r2943 : ShearTree.Region := {r2938 with south := ((5/2),(-7/32))}
def p2944 : List ℕ := [133,0,0,1,8]
noncomputable def a2945 := keep p2944 a2940
def r2950 : ShearTree.Region := {r2935 with lo := (1/256)}
def p2951 : List ℕ := [3,1,3,4,4,0,1,1,1,2,12,28,0,16,0,7,14,0,1,0,0,3,0,5,3,3,1,2,0,0,1,1,1,2,0,1,0,1,0,6,1,2,0,5]
noncomputable def a2952 := keep p2951 a2937
def r2957 : ShearTree.Region := {r2934 with west := ((961/640),(15/32))}
def p2958 : List ℕ := [15,14,12,28,0,25,23,0,13,5,0,3]
noncomputable def a2959 := keep p2958 a2933
def r2960 : ShearTree.Region := {r2957 with hi := (1/256)}
def p2961 : List ℕ := [1,1,0,3,1,8,58,7,47,1,1,1,0,1,1,2,1,0,0,9,0,0,1,2,3,2,0,0,0]
noncomputable def a2962 := keep p2961 a2959
def r2963 : ShearTree.Region := {r2960 with north := ((5/2),(-7/32))}
def r2965 : ShearTree.Region := {r2960 with south := ((5/2),(-7/32))}
def p2966 : List ℕ := [132,0,0,1,10]
noncomputable def a2967 := keep p2966 a2962
def r2972 : ShearTree.Region := {r2957 with lo := (1/256)}
def p2973 : List ℕ := [3,1,2,1,8,0,1,1,1,51,6,0,21,0,1,0,0,8,3,4,1,0,1,1,1,2,1,1,0,1,0,6,4,0,5]
noncomputable def a2974 := keep p2973 a2959
def r2980 : ShearTree.Region := {r2931 with south := ((5/2),(-3/16))}
def p2981 : List ℕ := [3,143,4,4,17,5]
noncomputable def a2982 := keep p2981 a2933
def r2983 : ShearTree.Region := {r2980 with east := ((961/640),(15/32))}
def p2984 : List ℕ := [7,140,3,32]
noncomputable def a2985 := keep p2984 a2982
def r2986 : ShearTree.Region := {r2983 with hi := (1/256)}
def p2987 : List ℕ := [1,1,0,2,0,4,14,12,28,0,25,23,0,13,4,0,0,2,1,1,1,0,0,0,0,0,0,1,2,1,0,0,0,1,2,0,1,0,0,0,0,0]
noncomputable def a2988 := keep p2987 a2985
def r2991 : ShearTree.Region := {r2983 with lo := (1/256)}
def p2992 : List ℕ := [4,3,4,4,0,1,1,1,2,12,28,0,16,0,7,14,3,0,3,0,9,3,1,2,0,0,2,1,1,1,0,0,0,0,1,0,3,1,2,4,0]
noncomputable def a2993 := keep p2992 a2985
def r2998 : ShearTree.Region := {r2980 with west := ((961/640),(15/32))}
def p2999 : List ℕ := [14,14,12,28,0,25,23,0,13,5,0,2]
noncomputable def a3000 := keep p2999 a2982
def r3001 : ShearTree.Region := {r2998 with hi := (1/256)}
def p3002 : List ℕ := [1,1,0,2,1,8,58,7,47,2,1,1,2,0,0,0,0,0,0,1,2,3,0,1,2,0,1,1,0,0,0,0]
noncomputable def a3003 := keep p3002 a3000
def r3006 : ShearTree.Region := {r2998 with lo := (1/256)}
def p3007 : List ℕ := [4,2,1,8,0,1,1,1,51,6,0,21,3,0,12,4,1,0,2,1,1,2,0,0,0,0,1,0,3,4,4,0]
noncomputable def a3008 := keep p3007 a3000
def r3017 : ShearTree.Region := {r2928 with lo := (1/128)}
def p3018 : List ℕ := [3,2,7,6,0,1,1,1,1,12,46,3,8,14,0,1,0,0,3,6,2,0,2,1,1,1,0,0,1,0,0,1,0,1,1,0,0,2,1,1,3,1,0,4,1,0,2,6,1,4,13]
noncomputable def a3019 := keep p3018 a2930
def r3020 : ShearTree.Region := {r3017 with north := ((5/2),(-3/16))}
def p3021 : List ℕ := [13]
noncomputable def a3022 := keep p3021 a3019
def r3025 : ShearTree.Region := {r3017 with south := ((5/2),(-3/16))}
def p3026 : List ℕ := [9,0,117,5,1,0,7,3,2,6]
noncomputable def a3027 := keep p3026 a3019
def r3034 : ShearTree.Region := {r2927 with west := ((481/320),(7/16))}
def p3035 : List ℕ := [93,3,8,37,3,1,0,12]
noncomputable def a3036 := keep p3035 a2926
def r3037 : ShearTree.Region := {r3034 with hi := (1/128)}
def p3038 : List ℕ := [5,6,1,1,0,0,2,4,9,12,28,0,9,6,30,0,13,0,1,1,2,0,0,3,0,2,0,2,3,0,1,1,2,6,6,1,1,4,7,3,1]
noncomputable def a3039 := keep p3038 a3036
def r3040 : ShearTree.Region := {r3037 with north := ((5/2),(-3/16))}
def r3041 : ShearTree.Region := {r3040 with east := ((963/640),(13/32))}
def r3042 : ShearTree.Region := {r3041 with hi := (1/256)}
def p3043 : List ℕ := [1,1,0,5,79,38,1,3,0,3,0,2,1,0,0,9,0,0,0,1,2,3,2,0,0,0]
noncomputable def a3044 := keep p3043 a3039
def r3047 : ShearTree.Region := {r3041 with lo := (1/256)}
def p3048 : List ℕ := [3,1,4,8,1,1,1,57,6,13,0,1,0,0,8,3,5,0,1,3,4,0,1,0,1,0,6,3,1,0,5]
noncomputable def a3049 := keep p3048 a3039
def r3053 : ShearTree.Region := {r3040 with west := ((963/640),(13/32))}
def p3054 : List ℕ := [83,6,37]
noncomputable def a3055 := keep p3054 a3039
def r3056 : ShearTree.Region := {r3053 with hi := (1/256)}
def p3057 : List ℕ := [1,1,0,5,27,14,6,3,61,1,3,0,3,3,1,0,0,10,0,0,1,2,3,2,1,0]
noncomputable def a3058 := keep p3057 a3055
def r3061 : ShearTree.Region := {r3053 with lo := (1/256)}
def p3062 : List ℕ := [3,1,4,8,1,1,1,11,0,14,6,41,0,1,0,0,8,3,5,1,3,4,0,1,0,1,0,6,5,0,5]
noncomputable def a3063 := keep p3062 a3055
def r3069 : ShearTree.Region := {r3037 with south := ((5/2),(-3/16))}
def p3070 : List ℕ := [3,127,3,4,19,5]
noncomputable def a3071 := keep p3070 a3039
def r3072 : ShearTree.Region := {r3069 with east := ((963/640),(13/32))}
def r3073 : ShearTree.Region := {r3072 with hi := (1/256)}
def p3074 : List ℕ := [1,1,0,4,79,38,4,3,1,0,0,0,0,0,0,1,2,3,0,0,1,2,0,1,1,0,0,0,0]
noncomputable def a3075 := keep p3074 a3071
def r3078 : ShearTree.Region := {r3072 with lo := (1/256)}
def p3079 : List ℕ := [4,4,8,1,1,1,57,6,13,3,0,12,5,0,4,3,1,0,0,0,0,1,0,3,3,1,4,0]
noncomputable def a3080 := keep p3079 a3071
def r3084 : ShearTree.Region := {r3069 with west := ((963/640),(13/32))}
def p3085 : List ℕ := [82,6,37]
noncomputable def a3086 := keep p3085 a3071
def r3087 : ShearTree.Region := {r3084 with hi := (1/256)}
def p3088 : List ℕ := [1,1,0,4,27,14,6,3,61,4,5,0,0,0,0,0,0,1,2,4,0,1,2,0,1,1,0,1,0]
noncomputable def a3089 := keep p3088 a3086
def r3092 : ShearTree.Region := {r3084 with lo := (1/256)}
def p3093 : List ℕ := [4,4,8,1,1,1,11,0,14,6,41,3,0,12,5,4,3,1,0,0,0,0,1,0,3,5,4,0]
noncomputable def a3094 := keep p3093 a3086
def r3103 : ShearTree.Region := {r3034 with lo := (1/128)}
def p3104 : List ℕ := [3,2,7,1,0,0,2,2,0,0,0,1,1,1,2,9,2,18,9,0,9,6,21,0,1,0,0,3,0,5,2,0,3,0,1,1,0,0,0,0,0,1,1,0,2,1,1,3,1,0,5,2,2,6,1,4,13]
noncomputable def a3105 := keep p3104 a3036
def r3111 : ShearTree.Region := {r2924 with south := ((5/2),(-1/8))}
def p3112 : List ℕ := [5,6,135,3,1,3,4,1,2,0,2,3,0,3,2,6,6,1,1,16]
noncomputable def a3113 := keep p3112 a2926
def r3114 : ShearTree.Region := {r3111 with east := ((481/320),(7/16))}
def p3115 : List ℕ := [14,0,0,149]
noncomputable def a3116 := keep p3115 a3113
def r3117 : ShearTree.Region := {r3114 with hi := (1/128)}
def p3118 : List ℕ := [3,6,1,75,50,1,3,2,1,1,4,0,3,0,2,1,0,10,1,0,0,4,2,4,3]
noncomputable def a3119 := keep p3118 a3116
def r3120 : ShearTree.Region := {r3117 with north := ((5/2),(-1/16))}
def r3121 : ShearTree.Region := {r3120 with east := ((961/640),(15/32))}
def p3122 : List ℕ := [7,137,2]
noncomputable def a3123 := keep p3122 a3119
def r3124 : ShearTree.Region := {r3121 with hi := (1/256)}
def p3125 : List ℕ := [1,1,0,1,0,4,14,12,28,0,25,23,0,13,4,2,2,1,0,0,0,0,0,0,1,1,0,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a3126 := keep p3125 a3123
def r3129 : ShearTree.Region := {r3121 with lo := (1/256)}
def p3130 : List ℕ := [4,7,4,0,1,1,1,2,12,28,0,16,0,7,14,3,0,3,0,9,3,1,2,2,2,1,0,1,0,3,1,6,0]
noncomputable def a3131 := keep p3130 a3123
def r3136 : ShearTree.Region := {r3120 with west := ((961/640),(15/32))}
def p3137 : List ℕ := [13,14,12,28,0,25,23,0,13,4,2]
noncomputable def a3138 := keep p3137 a3119
def r3142 : ShearTree.Region := {r3117 with south := ((5/2),(-1/16))}
def p3143 : List ℕ := [4,146,0,1,0,3,5,2,0,5]
noncomputable def a3144 := keep p3143 a3119
def r3149 : ShearTree.Region := {r3114 with lo := (1/128)}
def p3150 : List ℕ := [3,1,4,1,9,1,1,1,12,46,3,8,14,0,1,0,0,3,9,0,2,1,2,0,1,0,1,1,1,1,0,0,3,0,1,0,0,0,0,1,0,3,5,0,6,0]
noncomputable def a3151 := keep p3150 a3116
def r3156 : ShearTree.Region := {r3111 with west := ((481/320),(7/16))}
def p3157 : List ℕ := [91,3,8,37,4,0,4,3]
noncomputable def a3158 := keep p3157 a3113
def r3159 : ShearTree.Region := {r3156 with hi := (1/128)}
def p3160 : List ℕ := [3,6,1,1,0,0,2,4,9,12,28,0,9,6,30,0,13,0,3,0,1,3,0,3,0,3,1,0,12,0,0,4,2,4]
noncomputable def a3161 := keep p3160 a3158
def r3164 : ShearTree.Region := {r3156 with lo := (1/128)}
def p3165 : List ℕ := [3,1,4,1,1,0,0,2,4,0,1,1,1,2,9,2,18,9,0,9,6,21,0,1,0,0,3,0,8,0,3,0,2,0,0,1,2,0,0,3,0,2,0,0,0,0,1,0,3,5,0,6,0]
noncomputable def a3166 := keep p3165 a3158
def r3175 : ShearTree.Region := {r2923 with lo := (1/64)}
def p3176 : List ℕ := [3,9,0,3,1,1,0,0,0,2,1,0,1,1,0,0,1,12,20,1,11,17,20,3,0,1,0,0,10,2,0,4,2,1,0,0,0,1,0,0,0,1,0,2,1,0,0,0,0,0,0,0,6,0,4,1,0,5,0,0,0,4,1,0,4,2,1,4,14]
noncomputable def a3177 := keep p3176 a2922
def r3178 : ShearTree.Region := {r3175 with north := ((5/2),(-1/8))}
def p3179 : List ℕ := [108]
noncomputable def a3180 := keep p3179 a3177
def r3181 : ShearTree.Region := {r3178 with east := ((481/320),(7/16))}
def p3182 : List ℕ := [13,2]
noncomputable def a3183 := keep p3182 a3180
def r3184 : ShearTree.Region := {r3181 with hi := (3/128)}
def p3185 : List ℕ := [5,8,1,61,3,7,17,6,3,1,4,2,1,1,6,2,2,0,21]
noncomputable def a3186 := keep p3185 a3183
def r3189 : ShearTree.Region := {r3181 with lo := (3/128)}
def p3190 : List ℕ := [5,4,3,0,0,1,16,28,13,3,7,0,16,0,5,3,1,0,3,2,0,0,1,2,3,2,2,0,6,6,7]
noncomputable def a3191 := keep p3190 a3183
def r3196 : ShearTree.Region := {r3178 with west := ((481/320),(7/16))}
def p3197 : List ℕ := [80,11,17]
noncomputable def a3198 := keep p3197 a3180
def r3199 : ShearTree.Region := {r3196 with hi := (3/128)}
def p3200 : List ℕ := [5,7,1,0,1,1,4,11,27,0,9,6,0,6,16,5,3,1,0,2,0,4,1,6,2,2,0,21]
noncomputable def a3201 := keep p3200 a3198
def r3204 : ShearTree.Region := {r3196 with lo := (3/128)}
def p3205 : List ℕ := [5,4,2,1,0,0,0,1,4,9,1,27,0,9,6,0,6,16,9,1,0,2,0,3,0,1,6,2,2,0,6,6,7]
noncomputable def a3206 := keep p3205 a3198
def r3213 : ShearTree.Region := {r3175 with south := ((5/2),(-1/8))}
def p3214 : List ℕ := [5,4,0,68,52,0,0,0,3,3,1,1,0,0,1,4,6,7,0,5]
noncomputable def a3215 := keep p3214 a3177
def r3221 : ShearTree.Region := {r2920 with west := ((241/160),(3/8))}
def p3222 : List ℕ := [24,48,13,17,20,28,2,1,0,0,4,12]
noncomputable def a3223 := keep p3222 a2922
def r3224 : ShearTree.Region := {r3221 with hi := (1/64)}
def p3225 : List ℕ := [13,4,3,0,2,4,9,12,28,0,9,3,3,7,23,0,12,1,0,3,2,0,1,4,0,0,0,0,8,2,10,0,1,4,1,5,17,8]
noncomputable def a3226 := keep p3225 a3223
def r3227 : ShearTree.Region := {r3224 with north := ((5/2),(-1/8))}
def r3228 : ShearTree.Region := {r3227 with east := ((483/320),(5/16))}
def p3229 : List ℕ := [13]
noncomputable def a3230 := keep p3229 a3226
def r3231 : ShearTree.Region := {r3228 with hi := (1/128)}
def p3232 : List ℕ := [5,6,4,26,14,6,22,6,36,1,1,3,0,2,0,2,3,0,1,1,2,6,6,1,1,16,1]
noncomputable def a3233 := keep p3232 a3230
def r3234 : ShearTree.Region := {r3231 with north := ((5/2),(-3/16))}
def r3235 : ShearTree.Region := {r3234 with east := ((193/128),(11/32))}
def p3236 : List ℕ := [15]
noncomputable def a3237 := keep p3236 a3233
def r3238 : ShearTree.Region := {r3235 with hi := (1/256)}
def p3239 : List ℕ := [1,1,0,5,1,1,37,10,6,4,49,1,3,0,3,3,1,0,11,0,0,0,1,2,2,1,2,1]
noncomputable def a3240 := keep p3239 a3237
def r3243 : ShearTree.Region := {r3235 with lo := (1/256)}
def p3244 : List ℕ := [3,1,4,1,1,6,1,1,1,11,12,10,6,30,0,1,0,0,8,3,5,1,3,4,2,0,1,0,6,5,0,0,5]
noncomputable def a3245 := keep p3244 a3237
def r3250 : ShearTree.Region := {r3234 with west := ((193/128),(11/32))}
def p3251 : List ℕ := [40,12,10,6]
noncomputable def a3252 := keep p3251 a3233
def r3253 : ShearTree.Region := {r3250 with hi := (1/256)}
def p3254 : List ℕ := [1,1,0,5,4,42,5,4,1,0,12,34,1,1,3,0,3,3,1,0,11,0,0,2,2,2,1,2,1]
noncomputable def a3255 := keep p3254 a3252
def r3258 : ShearTree.Region := {r3250 with lo := (1/256)}
def p3259 : List ℕ := [3,1,4,4,6,1,1,1,28,0,12,0,12,12,0,1,0,0,8,3,3,1,1,3,4,2,0,1,0,6,5,0,6]
noncomputable def a3260 := keep p3259 a3252
def r3266 : ShearTree.Region := {r3231 with south := ((5/2),(-3/16))}
def p3267 : List ℕ := [3,124,3,4,19,6,2]
noncomputable def a3268 := keep p3267 a3233
def r3269 : ShearTree.Region := {r3266 with east := ((193/128),(11/32))}
def p3270 : List ℕ := [14]
noncomputable def a3271 := keep p3270 a3268
def r3272 : ShearTree.Region := {r3269 with hi := (1/256)}
def p3273 : List ℕ := [1,1,0,4,1,1,37,10,6,4,49,4,5,0,0,0,0,0,0,1,2,4,0,0,1,2,0,1,1,0,1]
noncomputable def a3274 := keep p3273 a3271
def r3277 : ShearTree.Region := {r3269 with lo := (1/256)}
def p3278 : List ℕ := [4,4,1,1,6,1,1,1,11,12,10,6,30,3,0,12,5,4,5,0,0,0,0,1,0,3,5,0,4,0]
noncomputable def a3279 := keep p3278 a3271
def r3284 : ShearTree.Region := {r3266 with west := ((193/128),(11/32))}
def p3285 : List ℕ := [39,12,10,6]
noncomputable def a3286 := keep p3285 a3268
def r3287 : ShearTree.Region := {r3284 with hi := (1/256)}
def p3288 : List ℕ := [1,1,0,4,4,42,5,4,1,0,12,34,1,4,5,0,0,0,0,0,0,1,2,4,0,2,2,0,1,2,1]
noncomputable def a3289 := keep p3288 a3286
def r3292 : ShearTree.Region := {r3284 with lo := (1/256)}
def p3293 : List ℕ := [4,4,4,6,1,1,1,28,0,12,0,12,12,3,0,12,3,1,4,5,0,0,0,0,1,0,3,5,5,0]
noncomputable def a3294 := keep p3293 a3286
def r3303 : ShearTree.Region := {r3228 with lo := (1/128)}
def p3304 : List ℕ := [3,2,10,0,4,0,0,1,1,1,11,0,14,4,1,22,6,13,0,1,0,0,8,2,0,4,1,0,0,1,1,0,2,1,1,3,1,0,5,2,2,6,1,4,13]
noncomputable def a3305 := keep p3304 a3230
def r3310 : ShearTree.Region := {r3227 with west := ((483/320),(5/16))}
def p3311 : List ℕ := [44,0,14,6,22,6]
noncomputable def a3312 := keep p3311 a3226
def r3313 : ShearTree.Region := {r3310 with hi := (1/128)}
def p3314 : List ℕ := [5,6,0,42,6,3,2,3,1,1,0,12,34,0,1,1,3,0,2,0,2,3,0,3,2,6,6,1,1,16]
noncomputable def a3315 := keep p3314 a3312
def r3316 : ShearTree.Region := {r3313 with north := ((5/2),(-3/16))}
def r3317 : ShearTree.Region := {r3316 with east := ((967/640),(9/32))}
def p3318 : List ℕ := [163]
noncomputable def a3319 := keep p3318 a3315
def r3320 : ShearTree.Region := {r3317 with hi := (1/256)}
def p3321 : List ℕ := [1,1,0,5,105,1,3,0,3,4,1,0,11,0,0,2,2,2,1,2,1]
noncomputable def a3322 := keep p3321 a3319
def r3325 : ShearTree.Region := {r3317 with lo := (1/256)}
def p3326 : List ℕ := [3,1,4,4,7,1,1,1,28,34,0,1,0,0,8,3,4,1,3,4,0,2,0,1,0,6,5,0,6]
noncomputable def a3327 := keep p3326 a3319
def r3332 : ShearTree.Region := {r3316 with west := ((967/640),(9/32))}
def p3333 : List ℕ := [58]
noncomputable def a3334 := keep p3333 a3315
def r3335 : ShearTree.Region := {r3332 with hi := (1/256)}
def p3336 : List ℕ := [1,1,0,5,27,76,1,3,0,3,4,1,0,11,0,0,5,2,1,2,0,1]
noncomputable def a3337 := keep p3336 a3334
def r3340 : ShearTree.Region := {r3332 with lo := (1/256)}
def p3341 : List ℕ := [3,1,4,12,1,1,1,8,53,0,1,0,0,8,3,4,1,3,4,3,0,1,0,6,5,0,6,6]
noncomputable def a3342 := keep p3341 a3334
def r3348 : ShearTree.Region := {r3313 with south := ((5/2),(-3/16))}
def p3349 : List ℕ := [3,114,3,4,20,6]
noncomputable def a3350 := keep p3349 a3315
def r3351 : ShearTree.Region := {r3348 with east := ((967/640),(9/32))}
def p3352 : List ℕ := [152,4]
noncomputable def a3353 := keep p3352 a3350
def r3354 : ShearTree.Region := {r3351 with hi := (1/256)}
def p3355 : List ℕ := [1,1,0,4,105,4,6,0,0,0,0,0,0,1,2,4,0,2,2,0,1,2,1]
noncomputable def a3356 := keep p3355 a3353
def r3359 : ShearTree.Region := {r3351 with lo := (1/256)}
def p3360 : List ℕ := [4,4,4,7,1,1,1,28,34,3,0,12,4,4,3,2,0,0,0,0,1,0,3,5,5,0]
noncomputable def a3361 := keep p3360 a3353
def r3366 : ShearTree.Region := {r3348 with west := ((967/640),(9/32))}
def p3367 : List ℕ := [57]
noncomputable def a3368 := keep p3367 a3350
def r3369 : ShearTree.Region := {r3366 with hi := (1/256)}
def p3370 : List ℕ := [1,1,0,4,27,76,4,6,0,0,0,0,0,0,1,2,4,0,5,0,0,1,2,0,1]
noncomputable def a3371 := keep p3370 a3368
def r3374 : ShearTree.Region := {r3366 with lo := (1/256)}
def p3375 : List ℕ := [4,4,12,1,1,1,8,53,3,0,12,4,4,6,0,0,0,0,1,4,5,5,0,5]
noncomputable def a3376 := keep p3375 a3368
def r3385 : ShearTree.Region := {r3310 with lo := (1/128)}
def p3386 : List ℕ := [3,2,6,10,0,0,1,1,1,23,5,4,6,4,25,0,1,0,0,8,2,0,4,1,0,0,1,1,0,2,1,1,3,1,6,2,2,6,1,4,13]
noncomputable def a3387 := keep p3386 a3312
def r3393 : ShearTree.Region := {r3224 with south := ((5/2),(-1/8))}
def p3394 : List ℕ := [5,6,121,1,1,3,0,2,0,2,3,0,3,2,6,6,1,1,16]
noncomputable def a3395 := keep p3394 a3226
def r3396 : ShearTree.Region := {r3393 with east := ((483/320),(5/16))}
def p3397 : List ℕ := [11]
noncomputable def a3398 := keep p3397 a3395
def r3399 : ShearTree.Region := {r3396 with hi := (1/128)}
def p3400 : List ℕ := [3,6,4,26,14,6,22,6,37,1,3,0,3,0,3,1,0,12,0,5,2,4]
noncomputable def a3401 := keep p3400 a3398
def r3404 : ShearTree.Region := {r3396 with lo := (1/128)}
def p3405 : List ℕ := [3,1,4,4,0,6,1,1,1,11,0,14,4,1,22,6,13,0,1,0,0,11,0,5,1,2,0,0,3,0,2,0,0,0,0,1,0,3,5,0,6,0]
noncomputable def a3406 := keep p3405 a3398
def r3411 : ShearTree.Region := {r3393 with west := ((483/320),(5/16))}
def p3412 : List ℕ := [42,0,14,6,22,6]
noncomputable def a3413 := keep p3412 a3395
def r3414 : ShearTree.Region := {r3411 with hi := (1/128)}
def p3415 : List ℕ := [3,6,0,42,6,3,2,3,1,1,0,12,34,1,1,3,0,3,4,1,0,12,0,5,2]
noncomputable def a3416 := keep p3415 a3413
def r3419 : ShearTree.Region := {r3411 with lo := (1/128)}
def p3420 : List ℕ := [3,1,4,0,12,1,1,1,23,5,0,3,6,4,25,0,1,0,0,11,0,5,1,2,0,0,3,3,0,0,0,0,1,0,3,5,0,6,0]
noncomputable def a3421 := keep p3420 a3413
def r3430 : ShearTree.Region := {r3221 with lo := (1/64)}
def p3431 : List ℕ := [3,9,4,3,0,0,1,0,1,0,0,0,1,0,0,1,2,9,2,18,9,0,13,3,0,6,0,13,0,1,0,0,3,0,5,2,0,2,1,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,6,0,4,1,6,0,0,0,4,2,4,2,1,4,14]
noncomputable def a3432 := keep p3431 a3223
def r3441 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p3442 : List ℕ := [27,2,4,9,9,2,17,1,9,0,0,9,3,3,0,0,6,0,10,12,0,12,1,0,0,0,1,0,0,2,2,15,2]
noncomputable def a3443 := keep p3442 a5
def r3444 : ShearTree.Region := {r3441 with north := ((5/2),(-1/4))}
def r3445 : ShearTree.Region := {r3444 with east := ((243/160),(1/8))}
def p3446 : List ℕ := [20,205]
noncomputable def a3447 := keep p3446 a3443
def r3448 : ShearTree.Region := {r3445 with hi := (1/64)}
def p3449 : List ℕ := [13,3,32,12,1,5,3,6,4,12,34,2,1,1,4,0,2,1,1,3,0,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0,18]
noncomputable def a3450 := keep p3449 a3447
def r3451 : ShearTree.Region := {r3448 with north := ((5/2),(-3/8))}
def r3452 : ShearTree.Region := {r3451 with east := ((97/64),(3/16))}
def r3453 : ShearTree.Region := {r3452 with hi := (1/128)}
def p3454 : List ℕ := [5,7,8,0,21,19,5,4,1,50,1,0,3,0,0,0,8,2,10,0,1,4,1,5,6,10,8]
noncomputable def a3455 := keep p3454 a3450
def r3456 : ShearTree.Region := {r3453 with north := ((5/2),(-7/16))}
def r3457 : ShearTree.Region := {r3456 with east := ((969/640),(7/32))}
def p3458 : List ℕ := [12,3]
noncomputable def a3459 := keep p3458 a3455
def r3460 : ShearTree.Region := {r3457 with hi := (1/256)}
def p3461 : List ℕ := [11,38,6,10,44,0,1,1,2,0,2,0,2,3,0,3,2,6,6,1,13,3]
noncomputable def a3462 := keep p3461 a3459
def r3463 : ShearTree.Region := {r3460 with north := ((5/2),(-15/32))}
def r3464 : ShearTree.Region := {r3463 with east := ((1937/1280),(15/64))}
def r3465 : ShearTree.Region := {r3464 with hi := (1/512)}
def p3466 : List ℕ := [1,1,0,2,2,26,15,56,0,3,0,3,4,1,0,0,2,0,6,0,0,2,2,3,1,0,0,1]
noncomputable def a3467 := keep p3466 a3462
def r3470 : ShearTree.Region := {r3464 with lo := (1/512)}
def p3471 : List ℕ := [3,19,1,1,1,7,15,34,3,0,8,3,3,0,3,4,4,2,12,13]
noncomputable def a3472 := keep p3471 a3462
def r3476 : ShearTree.Region := {r3463 with west := ((1937/1280),(15/64))}
def p3477 : List ℕ := [37,15]
noncomputable def a3478 := keep p3477 a3462
def r3479 : ShearTree.Region := {r3476 with hi := (1/512)}
def p3480 : List ℕ := [1,1,0,2,2,24,21,50,0,0,2,0,3,4,1,0,0,2,0,6,0,0,5,3,1,1,1]
noncomputable def a3481 := keep p3480 a3478
def r3484 : ShearTree.Region := {r3476 with lo := (1/512)}
def p3485 : List ℕ := [3,19,1,1,1,56,3,0,8,3,3,0,0,2,4,4,2,12]
noncomputable def a3486 := keep p3485 a3478
def r3492 : ShearTree.Region := {r3460 with south := ((5/2),(-15/32))}
def p3493 : List ℕ := [115,25]
noncomputable def a3494 := keep p3493 a3462
def r3499 : ShearTree.Region := {r3457 with lo := (1/256)}
def p3500 : List ℕ := [24,1,1,1,61,0,1,0,0,8,2,0,2,4,3,6,18,8,17,1]
noncomputable def a3501 := keep p3500 a3459
def r3502 : ShearTree.Region := {r3499 with north := ((5/2),(-15/32))}
def p3503 : List ℕ := [23]
noncomputable def a3504 := keep p3503 a3501
def r3505 : ShearTree.Region := {r3502 with east := ((1937/1280),(15/64))}
def r3506 : ShearTree.Region := {r3505 with hi := (3/512)}
def p3507 : List ℕ := [3,7,33,6,10,36,1,0,0,1,2,1,4,1,5,0,11,4]
noncomputable def a3508 := keep p3507 a3504
def r3511 : ShearTree.Region := {r3505 with lo := (3/512)}
def p3512 : List ℕ := [3,14,1,1,29,10,24,7,3,1,0,0,1,2,6,1,6,11,4]
noncomputable def a3513 := keep p3512 a3504
def r3517 : ShearTree.Region := {r3502 with west := ((1937/1280),(15/64))}
def p3518 : List ℕ := [52,10]
noncomputable def a3519 := keep p3518 a3504
def r3524 : ShearTree.Region := {r3499 with south := ((5/2),(-15/32))}
def p3525 : List ℕ := [64,36,1,3,9,20,4]
noncomputable def a3526 := keep p3525 a3501
def r3533 : ShearTree.Region := {r3456 with west := ((969/640),(7/32))}
def p3534 : List ℕ := [59,10,44]
noncomputable def a3535 := keep p3534 a3455
def r3536 : ShearTree.Region := {r3533 with hi := (1/256)}
def p3537 : List ℕ := [11,4,21,1,11,4,5,49,1,1,1,0,0,2,0,2,3,0,3,2,6,6,1,13,3]
noncomputable def a3538 := keep p3537 a3535
def r3539 : ShearTree.Region := {r3536 with north := ((5/2),(-15/32))}
def r3540 : ShearTree.Region := {r3539 with east := ((1939/1280),(13/64))}
def p3541 : List ℕ := [11]
noncomputable def a3542 := keep p3541 a3538
def r3543 : ShearTree.Region := {r3540 with hi := (1/512)}
def p3544 : List ℕ := [1,1,0,2,2,45,49,0,2,0,3,4,1,0,0,2,0,6,0,0,5,3,1,1,1]
noncomputable def a3545 := keep p3544 a3542
def r3548 : ShearTree.Region := {r3540 with lo := (1/512)}
def p3549 : List ℕ := [3,19,1,1,1,26,27,3,0,8,3,3,0,2,4,4,2,12]
noncomputable def a3550 := keep p3549 a3542
def r3555 : ShearTree.Region := {r3539 with west := ((1939/1280),(13/64))}
def p3556 : List ℕ := [57]
noncomputable def a3557 := keep p3556 a3538
def r3558 : ShearTree.Region := {r3555 with hi := (1/512)}
def p3559 : List ℕ := [1,1,0,2,2,0,42,51,0,2,0,3,4,1,0,0,2,0,6,1,5,3,1,1,1]
noncomputable def a3560 := keep p3559 a3557
def r3563 : ShearTree.Region := {r3555 with lo := (1/512)}
def p3564 : List ℕ := [3,7,12,1,1,1,53,3,0,8,3,3,0,2,4,4,2]
noncomputable def a3565 := keep p3564 a3557
def r3571 : ShearTree.Region := {r3536 with south := ((5/2),(-15/32))}
def p3572 : List ℕ := [111]
noncomputable def a3573 := keep p3572 a3538
def r3578 : ShearTree.Region := {r3533 with lo := (1/256)}
def p3579 : List ℕ := [12,3,9,1,1,1,7,11,4,5,28,0,1,0,0,8,2,0,6,1,1,6,18,8,17]
noncomputable def a3580 := keep p3579 a3535
def r3581 : ShearTree.Region := {r3578 with north := ((5/2),(-15/32))}
def p3582 : List ℕ := [23]
noncomputable def a3583 := keep p3582 a3580
def r3586 : ShearTree.Region := {r3578 with south := ((5/2),(-15/32))}
def p3587 : List ℕ := [95,1,2,9,20]
noncomputable def a3588 := keep p3587 a3580
def r3596 : ShearTree.Region := {r3453 with south := ((5/2),(-7/16))}
def p3597 : List ℕ := [11,108,3,6,18,26]
noncomputable def a3598 := keep p3597 a3455
def r3599 : ShearTree.Region := {r3596 with east := ((969/640),(7/32))}
def p3600 : List ℕ := [11,3]
noncomputable def a3601 := keep p3600 a3598
def r3602 : ShearTree.Region := {r3599 with hi := (1/256)}
def p3603 : List ℕ := [49,6,10,44,0,1,3,2,0,0,4,0,0,2,2,12,1,3,9]
noncomputable def a3604 := keep p3603 a3601
def r3605 : ShearTree.Region := {r3602 with north := ((5/2),(-13/32))}
def r3606 : ShearTree.Region := {r3605 with east := ((1937/1280),(15/64))}
def r3607 : ShearTree.Region := {r3606 with hi := (1/512)}
def p3608 : List ℕ := [1,1,0,1,0,2,26,15,56,0,3,6,0,0,0,0,0,0,1,0,6,0,2,2,1,1,1,0,0,1]
noncomputable def a3609 := keep p3608 a3604
def r3612 : ShearTree.Region := {r3606 with lo := (1/512)}
def p3613 : List ℕ := [3,19,1,1,1,7,15,34,3,0,12,3,0,11,1,0,25]
noncomputable def a3614 := keep p3613 a3604
def r3618 : ShearTree.Region := {r3605 with west := ((1937/1280),(15/64))}
def p3619 : List ℕ := [37,15]
noncomputable def a3620 := keep p3619 a3604
def r3621 : ShearTree.Region := {r3618 with hi := (1/512)}
def p3622 : List ℕ := [1,1,0,2,2,24,21,50,0,0,2,6,0,0,0,0,0,0,1,0,6,0,2,2,1,1,1,1,1]
noncomputable def a3623 := keep p3622 a3620
def r3626 : ShearTree.Region := {r3618 with lo := (1/512)}
def p3627 : List ℕ := [3,19,1,1,1,56,3,0,12,3,0,0,10,1,0]
noncomputable def a3628 := keep p3627 a3620
def r3634 : ShearTree.Region := {r3602 with south := ((5/2),(-13/32))}
def p3635 : List ℕ := [3,141]
noncomputable def a3636 := keep p3635 a3604
def r3637 : ShearTree.Region := {r3634 with east := ((1937/1280),(15/64))}
def r3638 : ShearTree.Region := {r3637 with hi := (1/512)}
def p3639 : List ℕ := [1,1,1,0,2,26,15,56,0,3,6,0,0,0,0,0,0,1,0,1,4,0,2,2,0,1,1,0,0,1]
noncomputable def a3640 := keep p3639 a3636
def r3643 : ShearTree.Region := {r3637 with lo := (1/512)}
def p3644 : List ℕ := [9,12,1,1,1,7,15,34,3,0,12,3,0,10,0,1,0,12,11]
noncomputable def a3645 := keep p3644 a3636
def r3649 : ShearTree.Region := {r3634 with west := ((1937/1280),(15/64))}
def p3650 : List ℕ := [36,15]
noncomputable def a3651 := keep p3650 a3636
def r3652 : ShearTree.Region := {r3649 with hi := (1/512)}
def p3653 : List ℕ := [1,1,1,0,2,24,21,50,0,0,2,6,0,0,0,0,0,0,1,0,1,4,0,2,2,0,1,1,1,1]
noncomputable def a3654 := keep p3653 a3651
def r3657 : ShearTree.Region := {r3649 with lo := (1/512)}
def p3658 : List ℕ := [9,12,1,1,1,56,3,0,12,3,0,0,9,0,1,0,12]
noncomputable def a3659 := keep p3658 a3651
def r3668 : ShearTree.Region := {r3599 with lo := (1/256)}
def p3669 : List ℕ := [3,19,1,1,1,26,10,23,0,1,0,0,8,2,0,2,0,1,3,2,6,20,1,3,14]
noncomputable def a3670 := keep p3669 a3601
def r3675 : ShearTree.Region := {r3596 with west := ((969/640),(7/32))}
def p3676 : List ℕ := [58,10,44]
noncomputable def a3677 := keep p3676 a3598
def r3678 : ShearTree.Region := {r3675 with hi := (1/256)}
def p3679 : List ℕ := [15,21,1,11,4,5,49,1,2,0,2,0,0,4,0,0,2,2,12,1,13]
noncomputable def a3680 := keep p3679 a3677
def r3681 : ShearTree.Region := {r3678 with north := ((5/2),(-13/32))}
def r3682 : ShearTree.Region := {r3681 with east := ((1939/1280),(13/64))}
def p3683 : List ℕ := [11]
noncomputable def a3684 := keep p3683 a3680
def r3687 : ShearTree.Region := {r3681 with west := ((1939/1280),(13/64))}
def p3688 : List ℕ := [57]
noncomputable def a3689 := keep p3688 a3680
def r3693 : ShearTree.Region := {r3678 with south := ((5/2),(-13/32))}
def p3694 : List ℕ := [3,138]
noncomputable def a3695 := keep p3694 a3680
def r3696 : ShearTree.Region := {r3693 with east := ((1939/1280),(13/64))}
def p3697 : List ℕ := [10]
noncomputable def a3698 := keep p3697 a3695
def r3699 : ShearTree.Region := {r3696 with hi := (1/512)}
def p3700 : List ℕ := [1,1,1,0,2,45,49,0,2,6,0,0,0,0,0,0,1,0,1,4,0,0,5,0,1,1,1,1]
noncomputable def a3701 := keep p3700 a3698
def r3704 : ShearTree.Region := {r3696 with lo := (1/512)}
def p3705 : List ℕ := [9,12,1,1,1,26,27,3,0,12,3,0,9,0,1,0,12,0]
noncomputable def a3706 := keep p3705 a3698
def r3711 : ShearTree.Region := {r3693 with west := ((1939/1280),(13/64))}
def p3712 : List ℕ := [56]
noncomputable def a3713 := keep p3712 a3695
def r3714 : ShearTree.Region := {r3711 with hi := (1/512)}
def p3715 : List ℕ := [1,1,1,0,2,0,42,51,0,2,6,0,0,0,0,0,0,1,0,1,4,1,5,0,1,1,1,1]
noncomputable def a3716 := keep p3715 a3713
def r3719 : ShearTree.Region := {r3711 with lo := (1/512)}
def p3720 : List ℕ := [9,0,12,1,1,1,53,3,0,12,3,0,9,0,1,0,13]
noncomputable def a3721 := keep p3720 a3713
def r3730 : ShearTree.Region := {r3675 with lo := (1/256)}
def p3731 : List ℕ := [3,7,3,9,1,1,1,7,11,4,5,28,0,1,0,0,8,2,0,2,1,2,0,2,6,20,1]
noncomputable def a3732 := keep p3731 a3677
def r3741 : ShearTree.Region := {r3452 with lo := (1/128)}
def p3742 : List ℕ := [23,0,1,1,0,0,1,0,0,1,28,5,4,1,24,0,1,0,0,0,7,2,0,7,1,4,0,0,9,13,0,1,12]
noncomputable def a3743 := keep p3742 a3450
def r3744 : ShearTree.Region := {r3741 with north := ((5/2),(-7/16))}
def p3745 : List ℕ := [83]
noncomputable def a3746 := keep p3745 a3743
def r3747 : ShearTree.Region := {r3744 with east := ((969/640),(7/32))}
def p3748 : List ℕ := [14,3,77]
noncomputable def a3749 := keep p3748 a3746
def r3750 : ShearTree.Region := {r3747 with hi := (3/256)}
def p3751 : List ℕ := [13,6,12,68,0,3,0,6,18,1,0,8,12,6]
noncomputable def a3752 := keep p3751 a3749
def r3755 : ShearTree.Region := {r3747 with lo := (3/256)}
def p3756 : List ℕ := [20,0,63,16,0,3,0,6,7,10,2,8,19]
noncomputable def a3757 := keep p3756 a3749
def r3762 : ShearTree.Region := {r3744 with west := ((969/640),(7/32))}
def p3763 : List ℕ := [106]
noncomputable def a3764 := keep p3763 a3746
def r3765 : ShearTree.Region := {r3762 with hi := (3/256)}
def p3766 : List ℕ := [13,0,3,3,12,18,10,30,3,4,3,0,6,18,1,0,8,12,6]
noncomputable def a3767 := keep p3766 a3764
def r3770 : ShearTree.Region := {r3762 with lo := (3/256)}
def p3771 : List ℕ := [14,3,3,0,11,51,8,3,4,3,0,6,18,2,8,19]
noncomputable def a3772 := keep p3771 a3764
def r3779 : ShearTree.Region := {r3741 with south := ((5/2),(-7/16))}
def p3780 : List ℕ := [22,83,4,0,6,21,28]
noncomputable def a3781 := keep p3780 a3743
def r3782 : ShearTree.Region := {r3779 with east := ((969/640),(7/32))}
def p3783 : List ℕ := [14,3,77]
noncomputable def a3784 := keep p3783 a3781
def r3785 : ShearTree.Region := {r3782 with hi := (3/256)}
def p3786 : List ℕ := [3,9,18,65,1,0,0,0,1,8,1,8,4,1,6,1,4,7]
noncomputable def a3787 := keep p3786 a3784
def r3790 : ShearTree.Region := {r3782 with lo := (3/256)}
def p3791 : List ℕ := [3,9,6,59,19,0,0,0,12,2,5,4,1,6,1,4]
noncomputable def a3792 := keep p3791 a3784
def r3797 : ShearTree.Region := {r3779 with west := ((969/640),(7/32))}
def p3798 : List ℕ := [105]
noncomputable def a3799 := keep p3798 a3781
def r3800 : ShearTree.Region := {r3797 with hi := (3/256)}
def p3801 : List ℕ := [3,9,0,3,15,18,10,35,0,1,0,0,1,10,8,4,1,6,1,4,7]
noncomputable def a3802 := keep p3801 a3799
def r3805 : ShearTree.Region := {r3797 with lo := (3/256)}
def p3806 : List ℕ := [3,9,0,3,3,11,47,13,3,2,0,0,12,8,4,1,6,1,4]
noncomputable def a3807 := keep p3806 a3799
def r3817 : ShearTree.Region := {r3451 with west := ((97/64),(3/16))}
def p3818 : List ℕ := [65,5,4,1,53]
noncomputable def a3819 := keep p3818 a3450
def r3820 : ShearTree.Region := {r3817 with hi := (1/128)}
def p3821 : List ℕ := [5,7,8,0,18,1,0,11,4,1,4,5,44,4,1,1,1,0,0,0,8,2,10,0,1,4,1,12,10,8]
noncomputable def a3822 := keep p3821 a3819
def r3823 : ShearTree.Region := {r3820 with north := ((5/2),(-7/16))}
def r3824 : ShearTree.Region := {r3823 with east := ((971/640),(5/32))}
def r3825 : ShearTree.Region := {r3824 with hi := (1/256)}
def p3826 : List ℕ := [11,44,2,48,1,1,1,0,2,0,2,3,0,3,2,6,7,1,13,3]
noncomputable def a3827 := keep p3826 a3822
def r3828 : ShearTree.Region := {r3825 with north := ((5/2),(-15/32))}
def r3829 : ShearTree.Region := {r3828 with east := ((1941/1280),(11/64))}
def p3830 : List ℕ := [130]
noncomputable def a3831 := keep p3830 a3827
def r3832 : ShearTree.Region := {r3829 with hi := (1/512)}
def p3833 : List ℕ := [1,1,0,2,2,39,55,0,2,0,3,4,1,0,0,2,0,6,1,5,3,1,1,1]
noncomputable def a3834 := keep p3833 a3831
def r3837 : ShearTree.Region := {r3829 with lo := (1/512)}
def p3838 : List ℕ := [3,21,1,1,1,52,3,0,8,3,3,0,2,4,4,2]
noncomputable def a3839 := keep p3838 a3831
def r3844 : ShearTree.Region := {r3828 with west := ((1941/1280),(11/64))}
def p3845 : List ℕ := [50]
noncomputable def a3846 := keep p3845 a3827
def r3847 : ShearTree.Region := {r3844 with hi := (1/512)}
def p3848 : List ℕ := [1,1,0,2,2,21,71,0,0,2,0,3,4,1,0,0,2,0,1,5,1,5,3,1,1,1]
noncomputable def a3849 := keep p3848 a3846
def r3852 : ShearTree.Region := {r3844 with lo := (1/512)}
def p3853 : List ℕ := [3,21,1,1,1,51,3,0,8,3,3,0,2,4,4,2,6]
noncomputable def a3854 := keep p3853 a3846
def r3860 : ShearTree.Region := {r3825 with south := ((5/2),(-15/32))}
def p3861 : List ℕ := [110]
noncomputable def a3862 := keep p3861 a3827
def r3867 : ShearTree.Region := {r3824 with lo := (1/256)}
def p3868 : List ℕ := [26,1,1,1,26,27,0,1,0,0,8,2,0,6,2,6,18,4,4,17]
noncomputable def a3869 := keep p3868 a3822
def r3870 : ShearTree.Region := {r3867 with north := ((5/2),(-15/32))}
def p3871 : List ℕ := [25]
noncomputable def a3872 := keep p3871 a3869
def r3875 : ShearTree.Region := {r3867 with south := ((5/2),(-15/32))}
def p3876 : List ℕ := [95,1,2,9,20]
noncomputable def a3877 := keep p3876 a3869
def r3883 : ShearTree.Region := {r3823 with west := ((971/640),(5/32))}
def p3884 : List ℕ := [59]
noncomputable def a3885 := keep p3884 a3822
def r3886 : ShearTree.Region := {r3883 with hi := (1/256)}
def p3887 : List ℕ := [11,21,17,4,50,1,1,1,0,2,0,2,3,0,3,2,6,7,1,13,3]
noncomputable def a3888 := keep p3887 a3885
def r3889 : ShearTree.Region := {r3886 with north := ((5/2),(-15/32))}
def r3890 : ShearTree.Region := {r3889 with east := ((1943/1280),(9/64))}
def r3891 : ShearTree.Region := {r3890 with hi := (1/512)}
def p3892 : List ℕ := [1,1,0,2,2,49,42,0,0,2,0,3,4,1,0,0,2,0,7,1,5,3,1,1,1]
noncomputable def a3893 := keep p3892 a3888
def r3896 : ShearTree.Region := {r3890 with lo := (1/512)}
def p3897 : List ℕ := [3,21,1,1,1,50,3,0,8,3,2,0,0,2,4,4,2]
noncomputable def a3898 := keep p3897 a3888
def r3902 : ShearTree.Region := {r3889 with west := ((1943/1280),(9/64))}
def p3903 : List ℕ := [60]
noncomputable def a3904 := keep p3903 a3888
def r3905 : ShearTree.Region := {r3902 with hi := (1/512)}
def p3906 : List ℕ := [1,1,0,2,2,32,27,30,0,0,2,0,3,4,1,0,0,2,0,7,1,5,3,1,1,1]
noncomputable def a3907 := keep p3906 a3904
def r3910 : ShearTree.Region := {r3902 with lo := (1/512)}
def p3911 : List ℕ := [3,21,1,1,1,11,37,3,0,8,3,2,0,0,2,4,4,2]
noncomputable def a3912 := keep p3911 a3904
def r3918 : ShearTree.Region := {r3886 with south := ((5/2),(-15/32))}
def p3919 : List ℕ := [108]
noncomputable def a3920 := keep p3919 a3888
def r3925 : ShearTree.Region := {r3883 with lo := (1/256)}
def p3926 : List ℕ := [26,1,1,1,23,29,0,1,0,0,8,2,0,6,2,6,18,9,17]
noncomputable def a3927 := keep p3926 a3885
def r3928 : ShearTree.Region := {r3925 with north := ((5/2),(-15/32))}
def p3929 : List ℕ := [25]
noncomputable def a3930 := keep p3929 a3927
def r3933 : ShearTree.Region := {r3925 with south := ((5/2),(-15/32))}
def p3934 : List ℕ := [94,1,2,9,21]
noncomputable def a3935 := keep p3934 a3927
def r3943 : ShearTree.Region := {r3820 with south := ((5/2),(-7/16))}
def p3944 : List ℕ := [11,100,2,6,18,27]
noncomputable def a3945 := keep p3944 a3822
def r3946 : ShearTree.Region := {r3943 with east := ((971/640),(5/32))}
def r3947 : ShearTree.Region := {r3946 with hi := (1/256)}
def p3948 : List ℕ := [55,2,48,1,2,2,0,0,4,0,0,2,2,13,1,13]
noncomputable def a3949 := keep p3948 a3945
def r3950 : ShearTree.Region := {r3947 with north := ((5/2),(-13/32))}
def r3952 : ShearTree.Region := {r3947 with south := ((5/2),(-13/32))}
def p3953 : List ℕ := [3,138]
noncomputable def a3954 := keep p3953 a3949
def r3955 : ShearTree.Region := {r3952 with east := ((1941/1280),(11/64))}
def p3956 : List ℕ := [127]
noncomputable def a3957 := keep p3956 a3954
def r3958 : ShearTree.Region := {r3955 with hi := (1/512)}
def p3959 : List ℕ := [1,1,1,0,2,39,55,0,2,6,0,0,0,0,0,0,1,0,1,4,1,5,0,1,1,1,1]
noncomputable def a3960 := keep p3959 a3957
def r3963 : ShearTree.Region := {r3955 with lo := (1/512)}
def p3964 : List ℕ := [9,14,1,1,1,52,3,0,12,3,0,9,0,1,0,13]
noncomputable def a3965 := keep p3964 a3957
def r3970 : ShearTree.Region := {r3952 with west := ((1941/1280),(11/64))}
def p3971 : List ℕ := [49]
noncomputable def a3972 := keep p3971 a3954
def r3973 : ShearTree.Region := {r3970 with hi := (1/512)}
def p3974 : List ℕ := [1,1,1,0,2,21,71,0,0,2,6,0,0,0,0,0,0,1,0,1,0,4,1,5,0,1,1,1,1]
noncomputable def a3975 := keep p3974 a3972
def r3978 : ShearTree.Region := {r3970 with lo := (1/512)}
def p3979 : List ℕ := [9,14,1,1,1,51,3,0,12,3,0,9,0,1,0,6,7]
noncomputable def a3980 := keep p3979 a3972
def r3989 : ShearTree.Region := {r3946 with lo := (1/256)}
def p3990 : List ℕ := [3,21,1,1,1,26,27,0,1,0,0,8,2,0,2,1,2,2,6,18,2,1]
noncomputable def a3991 := keep p3990 a3945
def r3995 : ShearTree.Region := {r3943 with west := ((971/640),(5/32))}
def p3996 : List ℕ := [58]
noncomputable def a3997 := keep p3996 a3945
def r3998 : ShearTree.Region := {r3995 with hi := (1/256)}
def p3999 : List ℕ := [32,17,4,50,1,2,2,0,0,4,0,0,2,2,13,1,13]
noncomputable def a4000 := keep p3999 a3997
def r4001 : ShearTree.Region := {r3998 with north := ((5/2),(-13/32))}
def r4003 : ShearTree.Region := {r3998 with south := ((5/2),(-13/32))}
def p4004 : List ℕ := [3,136]
noncomputable def a4005 := keep p4004 a4000
def r4006 : ShearTree.Region := {r4003 with east := ((1943/1280),(9/64))}
def r4007 : ShearTree.Region := {r4006 with hi := (1/512)}
def p4008 : List ℕ := [1,1,1,0,2,49,42,0,0,2,6,0,0,0,0,0,0,1,0,2,4,1,5,0,1,1,1,1]
noncomputable def a4009 := keep p4008 a4005
def r4012 : ShearTree.Region := {r4006 with lo := (1/512)}
def p4013 : List ℕ := [9,14,1,1,1,50,3,0,12,2,0,0,9,0,1,0,14]
noncomputable def a4014 := keep p4013 a4005
def r4018 : ShearTree.Region := {r4003 with west := ((1943/1280),(9/64))}
def p4019 : List ℕ := [59]
noncomputable def a4020 := keep p4019 a4005
def r4021 : ShearTree.Region := {r4018 with hi := (1/512)}
def p4022 : List ℕ := [1,1,1,0,2,32,27,30,0,0,2,6,0,0,0,0,0,0,1,0,2,4,1,5,0,1,1,1,1]
noncomputable def a4023 := keep p4022 a4020
def r4026 : ShearTree.Region := {r4018 with lo := (1/512)}
def p4027 : List ℕ := [9,14,1,1,1,11,37,3,0,12,2,0,0,9,0,1,0,14]
noncomputable def a4028 := keep p4027 a4020
def r4037 : ShearTree.Region := {r3995 with lo := (1/256)}
def p4038 : List ℕ := [3,21,1,1,1,23,29,0,1,0,0,8,2,0,2,1,2,2,6,21,1]
noncomputable def a4039 := keep p4038 a3997
def r4048 : ShearTree.Region := {r3817 with lo := (1/128)}
def p4049 : List ℕ := [23,0,1,1,0,0,1,0,0,1,8,23,29,0,1,0,0,0,7,2,0,2,4,1,3,0,0,9,13,0,1]
noncomputable def a4050 := keep p4049 a3819
def r4051 : ShearTree.Region := {r4048 with north := ((5/2),(-7/16))}
def p4052 : List ℕ := [81]
noncomputable def a4053 := keep p4052 a4050
def r4054 : ShearTree.Region := {r4051 with east := ((971/640),(5/32))}
def p4055 : List ℕ := [141]
noncomputable def a4056 := keep p4055 a4053
def r4057 : ShearTree.Region := {r4054 with hi := (3/256)}
def p4058 : List ℕ := [13,8,11,11,4,1,9,38,1,1,0,6,18,1,0,8,12,6]
noncomputable def a4059 := keep p4058 a4056
def r4060 : ShearTree.Region := {r4057 with north := ((5/2),(-15/32))}
def r4062 : ShearTree.Region := {r4057 with south := ((5/2),(-15/32))}
def p4063 : List ℕ := [93,34]
noncomputable def a4064 := keep p4063 a4059
def r4069 : ShearTree.Region := {r4054 with lo := (3/256)}
def p4070 : List ℕ := [22,0,29,9,21,8,7,1,1,0,6,18,2,8,19]
noncomputable def a4071 := keep p4070 a4056
def r4076 : ShearTree.Region := {r4051 with west := ((971/640),(5/32))}
def p4077 : List ℕ := [46,6,9,40]
noncomputable def a4078 := keep p4077 a4053
def r4079 : ShearTree.Region := {r4076 with hi := (3/256)}
def p4080 : List ℕ := [13,8,9,1,15,5,42,2,0,6,18,1,0,4,4,12,6]
noncomputable def a4081 := keep p4080 a4078
def r4082 : ShearTree.Region := {r4079 with north := ((5/2),(-15/32))}
def r4084 : ShearTree.Region := {r4079 with south := ((5/2),(-15/32))}
def p4085 : List ℕ := [91,34]
noncomputable def a4086 := keep p4085 a4081
def r4091 : ShearTree.Region := {r4076 with lo := (3/256)}
def p4092 : List ℕ := [22,0,8,1,15,5,25,16,2,0,6,18,2,4,4,19]
noncomputable def a4093 := keep p4092 a4078
def r4100 : ShearTree.Region := {r4048 with south := ((5/2),(-7/16))}
def p4101 : List ℕ := [22,80,3,0,6,21,29]
noncomputable def a4102 := keep p4101 a4050
def r4103 : ShearTree.Region := {r4100 with east := ((971/640),(5/32))}
def p4104 : List ℕ := [136]
noncomputable def a4105 := keep p4104 a4102
def r4106 : ShearTree.Region := {r4103 with hi := (3/256)}
def p4107 : List ℕ := [3,9,19,11,4,1,9,35,1,0,0,0,0,10,8,4,1,6,1,12]
noncomputable def a4108 := keep p4107 a4105
def r4111 : ShearTree.Region := {r4103 with lo := (3/256)}
def p4112 : List ℕ := [3,9,8,29,9,17,4,14,0,0,0,11,8,4,1,6,1,4]
noncomputable def a4113 := keep p4112 a4105
def r4118 : ShearTree.Region := {r4100 with west := ((971/640),(5/32))}
def p4119 : List ℕ := [45,6,9,40]
noncomputable def a4120 := keep p4119 a4102
def r4121 : ShearTree.Region := {r4118 with hi := (3/256)}
def p4122 : List ℕ := [3,9,17,1,15,5,39,1,0,0,0,10,13,1,4,2,1,12]
noncomputable def a4123 := keep p4122 a4120
def r4126 : ShearTree.Region := {r4118 with lo := (3/256)}
def p4127 : List ℕ := [3,9,8,8,1,15,5,21,4,14,0,0,11,8,4,1,4,2,1]
noncomputable def a4128 := keep p4127 a4120
def r4140 : ShearTree.Region := {r3448 with south := ((5/2),(-3/8))}
def p4141 : List ℕ := [129,6,11,13,0,1,30]
noncomputable def a4142 := keep p4141 a3450
def r4143 : ShearTree.Region := {r4140 with east := ((97/64),(3/16))}
def r4144 : ShearTree.Region := {r4143 with hi := (1/128)}
def p4145 : List ℕ := [5,6,0,8,0,21,19,5,4,1,50,0,0,3,0,0,0,6,2,15,1,0,4,6,16,1]
noncomputable def a4146 := keep p4145 a4142
def r4147 : ShearTree.Region := {r4144 with north := ((5/2),(-5/16))}
def r4148 : ShearTree.Region := {r4147 with east := ((969/640),(7/32))}
def p4149 : List ℕ := [11,3]
noncomputable def a4150 := keep p4149 a4146
def r4151 : ShearTree.Region := {r4148 with hi := (1/256)}
def p4152 : List ℕ := [1,1,45,6,10,44,0,1,1,1,2,0,0,4,0,0,2,2,12,1,3,6,2,7]
noncomputable def a4153 := keep p4152 a4150
def r4156 : ShearTree.Region := {r4148 with lo := (1/256)}
def p4157 : List ℕ := [3,19,1,1,1,26,10,23,0,1,0,0,8,2,0,2,0,1,0,0,1,2,1,4,1,5,0,11,1,3,14]
noncomputable def a4158 := keep p4157 a4150
def r4163 : ShearTree.Region := {r4147 with west := ((969/640),(7/32))}
def p4164 : List ℕ := [58,10,44]
noncomputable def a4165 := keep p4164 a4146
def r4166 : ShearTree.Region := {r4163 with hi := (1/256)}
def p4167 : List ℕ := [1,1,11,21,1,11,4,5,49,1,1,0,0,2,0,0,4,0,0,2,2,12,1,10,2,7]
noncomputable def a4168 := keep p4167 a4165
def r4171 : ShearTree.Region := {r4163 with lo := (1/256)}
def p4172 : List ℕ := [3,7,3,9,1,1,1,7,11,4,5,28,0,1,0,0,8,2,0,2,1,0,0,0,0,2,1,4,1,5,0,11,1]
noncomputable def a4173 := keep p4172 a4165
def r4179 : ShearTree.Region := {r4144 with south := ((5/2),(-5/16))}
def p4180 : List ℕ := [115,5,17,14]
noncomputable def a4181 := keep p4180 a4146
def r4182 : ShearTree.Region := {r4179 with east := ((969/640),(7/32))}
def p4183 : List ℕ := [11,3]
noncomputable def a4184 := keep p4183 a4181
def r4185 : ShearTree.Region := {r4182 with hi := (1/256)}
def p4186 : List ℕ := [1,1,0,44,6,10,44,1,0,0,3,0,0,4,0,0,2,2,2,8,4,6,2,7]
noncomputable def a4187 := keep p4186 a4184
def r4190 : ShearTree.Region := {r4182 with lo := (1/256)}
def p4191 : List ℕ := [3,19,1,1,1,26,10,23,0,1,0,0,8,2,0,2,1,0,0,3,0,0,4,1,2,2,1,0,8,4,14]
noncomputable def a4192 := keep p4191 a4184
def r4197 : ShearTree.Region := {r4179 with west := ((969/640),(7/32))}
def p4198 : List ℕ := [51,6,10,44]
noncomputable def a4199 := keep p4198 a4181
def r4200 : ShearTree.Region := {r4197 with hi := (1/256)}
def p4201 : List ℕ := [1,1,0,10,21,1,15,5,50,0,0,0,2,0,0,4,0,0,2,2,2,8,11,2,7]
noncomputable def a4202 := keep p4201 a4199
def r4205 : ShearTree.Region := {r4197 with lo := (1/256)}
def p4206 : List ℕ := [3,7,3,9,1,1,1,7,15,5,28,0,1,0,0,8,2,0,3,0,0,0,2,0,0,4,1,2,2,1,0,8]
noncomputable def a4207 := keep p4206 a4199
def r4216 : ShearTree.Region := {r4143 with lo := (1/128)}
def p4217 : List ℕ := [13,8,0,0,1,1,0,0,1,1,1,28,5,4,1,24,0,1,0,0,8,2,0,7,0,4,0,0,0,6,18,1,0,4,4,18]
noncomputable def a4218 := keep p4217 a4142
def r4222 : ShearTree.Region := {r4140 with west := ((97/64),(3/16))}
def p4223 : List ℕ := [45,19,5,4,1,52]
noncomputable def a4224 := keep p4223 a4142
def r4225 : ShearTree.Region := {r4222 with hi := (1/128)}
def p4226 : List ℕ := [5,6,0,8,0,18,1,11,4,1,4,5,44,4,0,1,1,0,0,0,6,2,15,1,0,11,16,1]
noncomputable def a4227 := keep p4226 a4224
def r4228 : ShearTree.Region := {r4225 with north := ((5/2),(-5/16))}
def r4229 : ShearTree.Region := {r4228 with east := ((971/640),(5/32))}
def r4230 : ShearTree.Region := {r4229 with hi := (1/256)}
def p4231 : List ℕ := [1,1,51,2,48,1,1,0,2,0,0,4,0,0,2,2,13,1,10,2,7]
noncomputable def a4232 := keep p4231 a4227
def r4235 : ShearTree.Region := {r4229 with lo := (1/256)}
def p4236 : List ℕ := [3,21,1,1,1,26,27,0,1,0,0,8,2,0,2,1,0,0,0,2,1,4,1,5,0,9,2,1]
noncomputable def a4237 := keep p4236 a4227
def r4241 : ShearTree.Region := {r4228 with west := ((971/640),(5/32))}
def p4242 : List ℕ := [58]
noncomputable def a4243 := keep p4242 a4227
def r4244 : ShearTree.Region := {r4241 with hi := (1/256)}
def p4245 : List ℕ := [3,28,17,4,50,0,0,1,0,2,0,0,4,0,0,2,2,13,1,10,2,7]
noncomputable def a4246 := keep p4245 a4243
def r4249 : ShearTree.Region := {r4241 with lo := (1/256)}
def p4250 : List ℕ := [3,21,1,1,1,23,29,0,1,0,0,8,2,0,2,1,0,0,0,2,1,4,1,5,0,12,1]
noncomputable def a4251 := keep p4250 a4243
def r4257 : ShearTree.Region := {r4225 with south := ((5/2),(-5/16))}
def p4258 : List ℕ := [107,4,17,15]
noncomputable def a4259 := keep p4258 a4227
def r4260 : ShearTree.Region := {r4257 with east := ((971/640),(5/32))}
def r4261 : ShearTree.Region := {r4260 with hi := (1/256)}
def p4262 : List ℕ := [1,1,0,50,2,49,0,0,2,0,0,4,0,0,2,2,2,9,11,2,7]
noncomputable def a4263 := keep p4262 a4259
def r4266 : ShearTree.Region := {r4260 with lo := (1/256)}
def p4267 : List ℕ := [3,21,1,1,1,26,27,0,1,0,0,8,2,0,3,0,0,2,0,0,4,1,2,2,1,0,6,2]
noncomputable def a4268 := keep p4267 a4259
def r4272 : ShearTree.Region := {r4257 with west := ((971/640),(5/32))}
def p4273 : List ℕ := [55,2]
noncomputable def a4274 := keep p4273 a4259
def r4275 : ShearTree.Region := {r4272 with hi := (1/256)}
def p4276 : List ℕ := [1,1,0,27,17,54,0,0,0,2,0,0,4,0,0,2,2,2,9,11,2,7]
noncomputable def a4277 := keep p4276 a4274
def r4280 : ShearTree.Region := {r4272 with lo := (1/256)}
def p4281 : List ℕ := [3,21,1,1,1,18,33,0,1,0,0,8,2,0,3,0,0,2,0,0,4,1,2,2,2,9]
noncomputable def a4282 := keep p4281 a4274
def r4291 : ShearTree.Region := {r4222 with lo := (1/128)}
def p4292 : List ℕ := [13,8,0,0,1,1,0,0,1,1,1,26,4,5,23,0,1,0,0,8,2,0,2,4,0,3,0,0,0,6,18,1,0,9,18]
noncomputable def a4293 := keep p4292 a4224
def r4302 : ShearTree.Region := {r3445 with lo := (1/64)}
def p4303 : List ℕ := [17,8,0,0,1,0,0,1,0,0,1,11,56,5,0,1,0,0,0,7,2,0,6,1,1,4,3,1,1,3,0,0,5,0,3,2,9,0,1,14,0,1,9,9]
noncomputable def a4304 := keep p4303 a3447
def r4305 : ShearTree.Region := {r4302 with north := ((5/2),(-3/8))}
def p4306 : List ℕ := [92,6]
noncomputable def a4307 := keep p4306 a4304
def r4308 : ShearTree.Region := {r4305 with east := ((97/64),(3/16))}
def r4309 : ShearTree.Region := {r4308 with hi := (3/128)}
def p4310 : List ℕ := [13,1,3,31,1,5,3,6,4,12,17,4,4,1,1,3,0,9,1,11,2,2,1,1]
noncomputable def a4311 := keep p4310 a4307
def r4312 : ShearTree.Region := {r4309 with north := ((5/2),(-7/16))}
def r4313 : ShearTree.Region := {r4312 with east := ((969/640),(7/32))}
def p4314 : List ℕ := [126]
noncomputable def a4315 := keep p4314 a4311
def r4316 : ShearTree.Region := {r4313 with hi := (5/256)}
def p4317 : List ℕ := [20,0,31,5,4,1,26,2,7,0,3,0,0,6,12,0,5,3,8,19]
noncomputable def a4318 := keep p4317 a4315
def r4321 : ShearTree.Region := {r4313 with lo := (5/256)}
def p4322 : List ℕ := [18,1,0,4,26,10,1,13,2,3,1,3,2,0,0,5,4,0,0,6,23,8,19]
noncomputable def a4323 := keep p4322 a4315
def r4328 : ShearTree.Region := {r4312 with west := ((969/640),(7/32))}
def p4329 : List ℕ := [53,10,1]
noncomputable def a4330 := keep p4329 a4311
def r4331 : ShearTree.Region := {r4328 with hi := (5/256)}
def p4332 : List ℕ := [20,0,36,31,2,2,4,0,3,0,0,6,7,5,0,5,3,8,19]
noncomputable def a4333 := keep p4332 a4330
def r4336 : ShearTree.Region := {r4328 with lo := (5/256)}
def p4337 : List ℕ := [20,0,4,31,18,2,3,1,3,2,0,0,5,0,3,0,0,6,7,16,8,19]
noncomputable def a4338 := keep p4337 a4330
def r4344 : ShearTree.Region := {r4309 with south := ((5/2),(-7/16))}
def p4345 : List ℕ := [20,0,42,39,4,0,0,6,14,5,3,8,19]
noncomputable def a4346 := keep p4345 a4311
def r4351 : ShearTree.Region := {r4308 with lo := (3/128)}
def p4352 : List ℕ := [15,3,7,25,5,3,33,1,6,1,0,1,4,1,1,3,0,19,6,4,1]
noncomputable def a4353 := keep p4352 a4307
def r4354 : ShearTree.Region := {r4351 with north := ((5/2),(-7/16))}
def p4355 : List ℕ := [19,3,60,2,1,1,3,2]
noncomputable def a4356 := keep p4355 a4353
def r4357 : ShearTree.Region := {r4354 with east := ((969/640),(7/32))}
def r4358 : ShearTree.Region := {r4357 with hi := (7/256)}
def p4359 : List ℕ := [13,2,2,0,0,2,1,19,15,4,12,4,2,7,4,0,0,6,0,0,10,14,8,19]
noncomputable def a4360 := keep p4359 a4356
def r4363 : ShearTree.Region := {r4357 with lo := (7/256)}
def p4364 : List ℕ := [16,2,0,0,0,1,1,19,37,0,2,7,4,0,0,7,0,7,26,19]
noncomputable def a4365 := keep p4364 a4356
def r4369 : ShearTree.Region := {r4354 with west := ((969/640),(7/32))}
def r4370 : ShearTree.Region := {r4369 with hi := (7/256)}
def p4371 : List ℕ := [13,2,3,0,0,1,1,19,15,1,1,0,12,4,10,0,3,0,0,6,0,0,10,14,8,19]
noncomputable def a4372 := keep p4371 a4356
def r4375 : ShearTree.Region := {r4369 with lo := (7/256)}
def p4376 : List ℕ := [16,2,0,0,0,1,1,19,20,12,3,0,2,7,4,0,0,7,0,34,19]
noncomputable def a4377 := keep p4376 a4356
def r4383 : ShearTree.Region := {r4351 with south := ((5/2),(-7/16))}
def p4384 : List ℕ := [13,7,0,81,4,0,0,6,0,0,10,14,8,19]
noncomputable def a4385 := keep p4384 a4353
def r4391 : ShearTree.Region := {r4305 with west := ((97/64),(3/16))}
def p4392 : List ℕ := [53,5,3,47]
noncomputable def a4393 := keep p4392 a4307
def r4394 : ShearTree.Region := {r4391 with hi := (3/128)}
def p4395 : List ℕ := [13,37,5,5,3,1,1,0,12,26,1,0,0,3,0,9,1,11,2,2,1,1]
noncomputable def a4396 := keep p4395 a4393
def r4397 : ShearTree.Region := {r4394 with north := ((5/2),(-7/16))}
def r4398 : ShearTree.Region := {r4397 with east := ((971/640),(5/32))}
def p4399 : List ℕ := [94]
noncomputable def a4400 := keep p4399 a4396
def r4401 : ShearTree.Region := {r4398 with hi := (5/256)}
def p4402 : List ℕ := [18,3,0,11,23,31,2,2,4,1,1,0,0,6,13,0,5,3,8,19]
noncomputable def a4403 := keep p4402 a4400
def r4406 : ShearTree.Region := {r4398 with lo := (5/256)}
def p4407 : List ℕ := [14,3,3,0,4,30,18,2,3,1,3,2,0,0,0,4,3,0,0,6,7,16,8,19]
noncomputable def a4408 := keep p4407 a4400
def r4413 : ShearTree.Region := {r4397 with west := ((971/640),(5/32))}
def p4414 : List ℕ := [59,38]
noncomputable def a4415 := keep p4414 a4396
def r4416 : ShearTree.Region := {r4413 with hi := (5/256)}
def p4417 : List ℕ := [22,0,11,18,9,25,2,0,6,1,1,0,0,6,13,0,5,3,8,19]
noncomputable def a4418 := keep p4417 a4415
def r4421 : ShearTree.Region := {r4413 with lo := (5/256)}
def p4422 : List ℕ := [18,3,0,4,6,41,2,1,1,1,3,2,0,0,0,4,1,1,0,0,6,24,8,19]
noncomputable def a4423 := keep p4422 a4415
def r4429 : ShearTree.Region := {r4394 with south := ((5/2),(-7/16))}
def p4430 : List ℕ := [22,0,79,3,0,0,6,14,5,3,8,19]
noncomputable def a4431 := keep p4430 a4396
def r4436 : ShearTree.Region := {r4391 with lo := (3/128)}
def p4437 : List ℕ := [19,7,23,20,12,8,1,6,1,0,5,1,1,3,0,19,6,4,1]
noncomputable def a4438 := keep p4437 a4393
def r4439 : ShearTree.Region := {r4436 with north := ((5/2),(-7/16))}
def p4440 : List ℕ := [24,57,2,1,1,3,2]
noncomputable def a4441 := keep p4440 a4438
def r4442 : ShearTree.Region := {r4439 with east := ((971/640),(5/32))}
def p4443 : List ℕ := [15]
noncomputable def a4444 := keep p4443 a4441
def r4445 : ShearTree.Region := {r4442 with hi := (7/256)}
def p4446 : List ℕ := [13,5,1,0,0,1,1,24,9,1,1,16,10,0,3,0,0,6,0,0,10,14,8,19]
noncomputable def a4447 := keep p4446 a4444
def r4450 : ShearTree.Region := {r4442 with lo := (7/256)}
def p4451 : List ℕ := [16,2,1,0,0,1,1,34,1,17,0,10,0,3,0,0,7,0,34,19]
noncomputable def a4452 := keep p4451 a4444
def r4457 : ShearTree.Region := {r4439 with west := ((971/640),(5/32))}
def p4458 : List ℕ := [63,1,30]
noncomputable def a4459 := keep p4458 a4441
def r4460 : ShearTree.Region := {r4457 with hi := (7/256)}
def p4461 : List ℕ := [13,1,6,0,0,1,1,24,4,0,5,16,5,4,3,0,0,6,0,0,10,14,8,19]
noncomputable def a4462 := keep p4461 a4459
def r4465 : ShearTree.Region := {r4457 with lo := (7/256)}
def p4466 : List ℕ := [15,1,2,1,0,0,1,1,24,4,6,15,0,10,3,0,0,7,0,34,19]
noncomputable def a4467 := keep p4466 a4459
def r4474 : ShearTree.Region := {r4436 with south := ((5/2),(-7/16))}
def p4475 : List ℕ := [13,8,0,40,1,35,4,0,0,6,0,0,10,14,8,19]
noncomputable def a4476 := keep p4475 a4438
def r4485 : ShearTree.Region := {r4302 with south := ((5/2),(-3/8))}
def p4486 : List ℕ := [13,104,1,1,3,0,9,1,11,2,2,1,1]
noncomputable def a4487 := keep p4486 a4304
def r4488 : ShearTree.Region := {r4485 with east := ((97/64),(3/16))}
def r4489 : ShearTree.Region := {r4488 with hi := (3/128)}
def p4490 : List ℕ := [3,10,3,3,0,26,1,4,0,3,6,1,2,12,24,2,0,0,1,2,0,0,6,13,0,0,4,0,2,6,1,4,14]
noncomputable def a4491 := keep p4490 a4487
def r4494 : ShearTree.Region := {r4488 with lo := (3/128)}
def p4495 : List ℕ := [3,10,3,3,0,28,5,3,28,5,0,11,1,2,0,0,1,2,0,0,6,7,6,0,5,2,6,1,4,14]
noncomputable def a4496 := keep p4495 a4487
def r4500 : ShearTree.Region := {r4485 with west := ((97/64),(3/16))}
def p4501 : List ℕ := [52,5,3,49]
noncomputable def a4502 := keep p4501 a4487
def r4511 : ShearTree.Region := {r3444 with west := ((243/160),(1/8))}
def p4512 : List ℕ := [51,14,5,3,59,6]
noncomputable def a4513 := keep p4512 a3443
def r4514 : ShearTree.Region := {r4511 with hi := (1/64)}
def p4515 : List ℕ := [13,3,29,0,11,2,4,0,4,0,0,2,1,1,0,0,11,33,2,1,4,0,0,1,0,1,1,3,0,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0,19]
noncomputable def a4516 := keep p4515 a4513
def r4517 : ShearTree.Region := {r4514 with north := ((5/2),(-3/8))}
def r4518 : ShearTree.Region := {r4517 with east := ((487/320),(1/16))}
def p4519 : List ℕ := [18,155]
noncomputable def a4520 := keep p4519 a4516
def r4521 : ShearTree.Region := {r4518 with hi := (1/128)}
def p4522 : List ℕ := [5,7,8,0,18,7,5,2,2,54,1,2,0,0,0,8,2,10,0,1,4,1,12,10,8]
noncomputable def a4523 := keep p4522 a4520
def r4524 : ShearTree.Region := {r4521 with north := ((5/2),(-7/16))}
def r4525 : ShearTree.Region := {r4524 with east := ((973/640),(3/32))}
def r4526 : ShearTree.Region := {r4525 with hi := (1/256)}
def p4527 : List ℕ := [11,21,27,11,30,1,1,1,0,2,0,2,3,0,3,2,6,7,1,13,3]
noncomputable def a4528 := keep p4527 a4523
def r4529 : ShearTree.Region := {r4526 with north := ((5/2),(-15/32))}
def r4530 : ShearTree.Region := {r4529 with east := ((389/256),(7/64))}
def r4532 : ShearTree.Region := {r4529 with west := ((389/256),(7/64))}
def p4533 : List ℕ := [36]
noncomputable def a4534 := keep p4533 a4528
def r4538 : ShearTree.Region := {r4526 with south := ((5/2),(-15/32))}
def p4539 : List ℕ := [105]
noncomputable def a4540 := keep p4539 a4528
def r4545 : ShearTree.Region := {r4525 with lo := (1/256)}
def p4546 : List ℕ := [26,1,1,1,0,27,21,0,1,0,0,8,2,0,6,2,6,18,9,17]
noncomputable def a4547 := keep p4546 a4523
def r4548 : ShearTree.Region := {r4545 with north := ((5/2),(-15/32))}
def p4549 : List ℕ := [25]
noncomputable def a4550 := keep p4549 a4547
def r4553 : ShearTree.Region := {r4545 with south := ((5/2),(-15/32))}
def p4554 : List ℕ := [90,1,2,9,21]
noncomputable def a4555 := keep p4554 a4547
def r4561 : ShearTree.Region := {r4524 with west := ((973/640),(3/32))}
def p4562 : List ℕ := [33,27,11]
noncomputable def a4563 := keep p4562 a4523
def r4564 : ShearTree.Region := {r4561 with hi := (1/256)}
def p4565 : List ℕ := [11,25,63,1,1,1,0,2,0,2,3,0,3,2,6,9,13,3]
noncomputable def a4566 := keep p4565 a4563
def r4567 : ShearTree.Region := {r4564 with north := ((5/2),(-15/32))}
def r4569 : ShearTree.Region := {r4564 with south := ((5/2),(-15/32))}
def p4570 : List ℕ := [104]
noncomputable def a4571 := keep p4570 a4566
def r4576 : ShearTree.Region := {r4561 with lo := (1/256)}
def p4577 : List ℕ := [26,1,1,1,47,0,1,0,0,8,2,0,6,2,6,18,9,17]
noncomputable def a4578 := keep p4577 a4563
def r4579 : ShearTree.Region := {r4576 with north := ((5/2),(-15/32))}
def p4580 : List ℕ := [25]
noncomputable def a4581 := keep p4580 a4578
def r4584 : ShearTree.Region := {r4576 with south := ((5/2),(-15/32))}
def p4585 : List ℕ := [89,1,2,9,21]
noncomputable def a4586 := keep p4585 a4578
def r4594 : ShearTree.Region := {r4521 with south := ((5/2),(-7/16))}
def p4595 : List ℕ := [11,96,2,6,18,27]
noncomputable def a4596 := keep p4595 a4523
def r4597 : ShearTree.Region := {r4594 with east := ((973/640),(3/32))}
def r4598 : ShearTree.Region := {r4597 with hi := (1/256)}
def p4599 : List ℕ := [32,27,11,30,1,2,2,0,0,4,0,0,2,2,13,1,13]
noncomputable def a4600 := keep p4599 a4596
def r4601 : ShearTree.Region := {r4598 with north := ((5/2),(-13/32))}
def r4603 : ShearTree.Region := {r4598 with south := ((5/2),(-13/32))}
def p4604 : List ℕ := [3,96,36]
noncomputable def a4605 := keep p4604 a4600
def r4610 : ShearTree.Region := {r4597 with lo := (1/256)}
def p4611 : List ℕ := [3,21,1,1,1,0,27,21,0,1,0,0,8,2,0,2,0,0,2,2,6,21,1]
noncomputable def a4612 := keep p4611 a4596
def r4616 : ShearTree.Region := {r4594 with west := ((973/640),(3/32))}
def p4617 : List ℕ := [32,27,11]
noncomputable def a4618 := keep p4617 a4596
def r4619 : ShearTree.Region := {r4616 with hi := (1/256)}
def p4620 : List ℕ := [36,63,0,0,2,2,0,0,4,0,0,2,2,15,13]
noncomputable def a4621 := keep p4620 a4618
def r4624 : ShearTree.Region := {r4616 with lo := (1/256)}
def p4625 : List ℕ := [3,21,1,1,1,47,0,1,0,0,8,2,0,2,0,0,2,2,6,21,1]
noncomputable def a4626 := keep p4625 a4618
def r4635 : ShearTree.Region := {r4518 with lo := (1/128)}
def p4636 : List ℕ := [24,1,1,0,0,1,0,0,1,5,16,32,0,1,0,0,0,7,2,0,6,1,2,0,0,9,13,0,1]
noncomputable def a4637 := keep p4636 a4520
def r4638 : ShearTree.Region := {r4635 with north := ((5/2),(-7/16))}
def p4639 : List ℕ := [75]
noncomputable def a4640 := keep p4639 a4637
def r4641 : ShearTree.Region := {r4638 with east := ((973/640),(3/32))}
def r4642 : ShearTree.Region := {r4641 with hi := (3/256)}
def p4643 : List ℕ := [13,8,0,16,10,44,2,0,6,18,1,0,9,12,6]
noncomputable def a4644 := keep p4643 a4640
def r4645 : ShearTree.Region := {r4642 with north := ((5/2),(-15/32))}
def r4647 : ShearTree.Region := {r4642 with south := ((5/2),(-15/32))}
def p4648 : List ℕ := [89,35]
noncomputable def a4649 := keep p4648 a4644
def r4654 : ShearTree.Region := {r4641 with lo := (3/256)}
def p4655 : List ℕ := [22,0,0,15,38,16,2,0,6,18,2,9,19]
noncomputable def a4656 := keep p4655 a4640
def r4660 : ShearTree.Region := {r4638 with west := ((973/640),(3/32))}
def p4661 : List ℕ := [40]
noncomputable def a4662 := keep p4661 a4640
def r4663 : ShearTree.Region := {r4660 with hi := (3/256)}
def p4664 : List ℕ := [13,8,0,4,16,4,7,36,2,0,6,18,1,0,9,12,6]
noncomputable def a4665 := keep p4664 a4662
def r4668 : ShearTree.Region := {r4660 with lo := (3/256)}
def p4669 : List ℕ := [22,0,0,53,16,2,0,6,18,2,9,19]
noncomputable def a4670 := keep p4669 a4662
def r4677 : ShearTree.Region := {r4635 with south := ((5/2),(-7/16))}
def p4678 : List ℕ := [22,0,73,2,0,6,21,29]
noncomputable def a4679 := keep p4678 a4637
def r4686 : ShearTree.Region := {r4517 with west := ((487/320),(1/16))}
def p4687 : List ℕ := [43,7,8,2]
noncomputable def a4688 := keep p4687 a4516
def r4689 : ShearTree.Region := {r4686 with hi := (1/128)}
def p4690 : List ℕ := [5,7,9,0,13,4,11,11,11,34,1,2,0,0,0,8,2,10,0,1,4,1,12,11,8]
noncomputable def a4691 := keep p4690 a4688
def r4692 : ShearTree.Region := {r4689 with north := ((5/2),(-7/16))}
def r4693 : ShearTree.Region := {r4692 with east := ((195/128),(1/32))}
def p4694 : List ℕ := [147]
noncomputable def a4695 := keep p4694 a4691
def r4696 : ShearTree.Region := {r4693 with hi := (1/256)}
def p4697 : List ℕ := [11,49,6,0,31,0,0,1,1,0,2,0,2,3,0,3,2,6,9,13,3]
noncomputable def a4698 := keep p4697 a4695
def r4699 : ShearTree.Region := {r4696 with north := ((5/2),(-15/32))}
def r4701 : ShearTree.Region := {r4696 with south := ((5/2),(-15/32))}
def p4702 : List ℕ := [101]
noncomputable def a4703 := keep p4702 a4698
def r4708 : ShearTree.Region := {r4693 with lo := (1/256)}
def p4709 : List ℕ := [16,10,1,1,1,46,0,1,0,0,8,2,0,6,2,6,18,9,17]
noncomputable def a4710 := keep p4709 a4695
def r4711 : ShearTree.Region := {r4708 with north := ((5/2),(-15/32))}
def p4712 : List ℕ := [25]
noncomputable def a4713 := keep p4712 a4710
def r4716 : ShearTree.Region := {r4708 with south := ((5/2),(-15/32))}
def p4717 : List ℕ := [88,0,0,2,9]
noncomputable def a4718 := keep p4717 a4710
def r4725 : ShearTree.Region := {r4692 with west := ((195/128),(1/32))}
def p4726 : List ℕ := [61,6,0]
noncomputable def a4727 := keep p4726 a4691
def r4728 : ShearTree.Region := {r4725 with hi := (1/256)}
def p4729 : List ℕ := [11,25,13,3,42,0,0,1,1,0,2,0,2,3,0,3,2,6,9,14,3]
noncomputable def a4730 := keep p4729 a4727
def r4731 : ShearTree.Region := {r4728 with north := ((5/2),(-15/32))}
def r4733 : ShearTree.Region := {r4728 with south := ((5/2),(-15/32))}
def p4734 : List ℕ := [98]
noncomputable def a4735 := keep p4734 a4730
def r4740 : ShearTree.Region := {r4725 with lo := (1/256)}
def p4741 : List ℕ := [27,1,1,1,43,0,1,0,0,8,2,0,6,2,6,18,9,2,15]
noncomputable def a4742 := keep p4741 a4727
def r4743 : ShearTree.Region := {r4740 with north := ((5/2),(-15/32))}
def p4744 : List ℕ := [26]
noncomputable def a4745 := keep p4744 a4742
def r4748 : ShearTree.Region := {r4740 with south := ((5/2),(-15/32))}
def p4749 : List ℕ := [47,38,0,0,2,9]
noncomputable def a4750 := keep p4749 a4742
def r4758 : ShearTree.Region := {r4689 with south := ((5/2),(-7/16))}
def p4759 : List ℕ := [11,93,2,6,18,28]
noncomputable def a4760 := keep p4759 a4691
def r4761 : ShearTree.Region := {r4758 with east := ((195/128),(1/32))}
def p4762 : List ℕ := [142]
noncomputable def a4763 := keep p4762 a4760
def r4764 : ShearTree.Region := {r4761 with hi := (1/256)}
def p4765 : List ℕ := [60,6,0,31,0,0,2,2,0,0,4,0,0,2,2,15,13]
noncomputable def a4766 := keep p4765 a4763
def r4769 : ShearTree.Region := {r4761 with lo := (1/256)}
def p4770 : List ℕ := [3,11,10,1,1,1,46,0,1,0,0,8,2,0,2,0,0,2,2,6,23]
noncomputable def a4771 := keep p4770 a4763
def r4776 : ShearTree.Region := {r4758 with west := ((195/128),(1/32))}
def p4777 : List ℕ := [60,6,0]
noncomputable def a4778 := keep p4777 a4760
def r4779 : ShearTree.Region := {r4776 with hi := (1/256)}
def p4780 : List ℕ := [36,13,3,42,0,0,2,2,0,0,4,0,0,2,2,15,14]
noncomputable def a4781 := keep p4780 a4778
def r4784 : ShearTree.Region := {r4776 with lo := (1/256)}
def p4785 : List ℕ := [3,22,1,1,1,17,25,0,1,0,0,8,2,0,2,0,0,2,2,6,23,2]
noncomputable def a4786 := keep p4785 a4778
def r4795 : ShearTree.Region := {r4686 with lo := (1/128)}
def p4796 : List ℕ := [25,1,1,0,0,1,0,0,1,17,11,21,0,1,0,0,0,7,2,0,6,1,2,0,0,9,13,0,1,21]
noncomputable def a4797 := keep p4796 a4688
def r4798 : ShearTree.Region := {r4795 with north := ((5/2),(-7/16))}
def p4799 : List ℕ := [72]
noncomputable def a4800 := keep p4799 a4797
def r4801 : ShearTree.Region := {r4798 with east := ((195/128),(1/32))}
def p4802 : List ℕ := [18]
noncomputable def a4803 := keep p4802 a4800
def r4804 : ShearTree.Region := {r4801 with hi := (3/256)}
def p4805 : List ℕ := [13,8,0,4,38,24,2,0,6,18,1,0,9,12,6]
noncomputable def a4806 := keep p4805 a4803
def r4807 : ShearTree.Region := {r4804 with north := ((5/2),(-15/32))}
def r4809 : ShearTree.Region := {r4804 with south := ((5/2),(-15/32))}
def p4810 : List ℕ := [84,0,35]
noncomputable def a4811 := keep p4810 a4806
def r4816 : ShearTree.Region := {r4801 with lo := (3/256)}
def p4817 : List ℕ := [22,0,0,50,16,2,0,6,18,2,9,19]
noncomputable def a4818 := keep p4817 a4803
def r4823 : ShearTree.Region := {r4798 with west := ((195/128),(1/32))}
def p4824 : List ℕ := [29,38]
noncomputable def a4825 := keep p4824 a4800
def r4826 : ShearTree.Region := {r4823 with hi := (3/256)}
def p4827 : List ℕ := [13,9,0,8,57,2,0,6,18,1,0,9,12,6]
noncomputable def a4828 := keep p4827 a4825
def r4829 : ShearTree.Region := {r4826 with north := ((5/2),(-15/32))}
def r4831 : ShearTree.Region := {r4826 with south := ((5/2),(-15/32))}
def p4832 : List ℕ := [84,0]
noncomputable def a4833 := keep p4832 a4828
def r4838 : ShearTree.Region := {r4823 with lo := (3/256)}
def p4839 : List ℕ := [18,4,0,0,41,6,16,2,0,6,18,2,9,19]
noncomputable def a4840 := keep p4839 a4825
def r4847 : ShearTree.Region := {r4795 with south := ((5/2),(-7/16))}
def p4848 : List ℕ := [23,0,69,2,0,6,21,29]
noncomputable def a4849 := keep p4848 a4797
def r4857 : ShearTree.Region := {r4514 with south := ((5/2),(-3/8))}
def p4858 : List ℕ := [60,57,4,11,13,0,1,31]
noncomputable def a4859 := keep p4858 a4516
def r4860 : ShearTree.Region := {r4857 with east := ((487/320),(1/16))}
def p4861 : List ℕ := [18,148]
noncomputable def a4862 := keep p4861 a4859
def r4863 : ShearTree.Region := {r4860 with hi := (1/128)}
def p4864 : List ℕ := [5,6,0,8,0,18,7,5,4,54,0,2,0,0,0,6,2,15,1,0,11,16,1]
noncomputable def a4865 := keep p4864 a4862
def r4866 : ShearTree.Region := {r4863 with north := ((5/2),(-5/16))}
def r4867 : ShearTree.Region := {r4866 with east := ((973/640),(3/32))}
def r4868 : ShearTree.Region := {r4867 with hi := (1/256)}
def p4869 : List ℕ := [3,28,27,11,30,0,0,1,0,2,0,0,4,0,0,2,2,13,1,10,2,7]
noncomputable def a4870 := keep p4869 a4865
def r4873 : ShearTree.Region := {r4867 with lo := (1/256)}
def p4874 : List ℕ := [3,21,1,1,1,0,27,21,0,1,0,0,8,2,0,2,0,0,0,0,0,2,1,4,1,5,0,12,1]
noncomputable def a4875 := keep p4874 a4865
def r4879 : ShearTree.Region := {r4866 with west := ((973/640),(3/32))}
def p4880 : List ℕ := [32,27,11]
noncomputable def a4881 := keep p4880 a4865
def r4882 : ShearTree.Region := {r4879 with hi := (1/256)}
def p4883 : List ℕ := [3,32,63,0,0,1,0,2,0,0,4,0,0,2,2,15,13,7]
noncomputable def a4884 := keep p4883 a4881
def r4887 : ShearTree.Region := {r4879 with lo := (1/256)}
def p4888 : List ℕ := [3,21,1,1,1,47,0,1,0,0,8,2,0,2,0,0,0,0,0,2,1,4,1,5,0,12,1]
noncomputable def a4889 := keep p4888 a4881
def r4895 : ShearTree.Region := {r4863 with south := ((5/2),(-5/16))}
def p4896 : List ℕ := [103,4,17,15]
noncomputable def a4897 := keep p4896 a4865
def r4898 : ShearTree.Region := {r4895 with east := ((973/640),(3/32))}
def r4899 : ShearTree.Region := {r4898 with hi := (1/256)}
def p4900 : List ℕ := [1,1,0,27,27,11,30,0,0,0,2,0,0,4,0,0,2,2,2,9,11,2,7]
noncomputable def a4901 := keep p4900 a4897
def r4904 : ShearTree.Region := {r4898 with lo := (1/256)}
def p4905 : List ℕ := [3,21,1,1,1,0,27,21,0,1,0,0,8,2,0,2,0,0,0,2,0,0,4,1,2,2,2,9]
noncomputable def a4906 := keep p4905 a4897
def r4910 : ShearTree.Region := {r4895 with west := ((973/640),(3/32))}
def p4911 : List ℕ := [32,27,11]
noncomputable def a4912 := keep p4911 a4897
def r4913 : ShearTree.Region := {r4910 with hi := (1/256)}
def p4914 : List ℕ := [1,1,0,31,63,0,0,0,2,0,0,4,0,0,2,2,2,24,7]
noncomputable def a4915 := keep p4914 a4912
def r4918 : ShearTree.Region := {r4910 with lo := (1/256)}
def p4919 : List ℕ := [3,21,1,1,1,47,0,1,0,0,8,2,0,2,0,0,0,2,0,0,4,1,2,2,2,9]
noncomputable def a4920 := keep p4919 a4912
def r4929 : ShearTree.Region := {r4860 with lo := (1/128)}
def p4930 : List ℕ := [13,8,0,0,1,1,0,0,1,1,1,5,48,0,1,0,0,8,2,0,6,0,2,0,0,0,6,18,1,0,9,18]
noncomputable def a4931 := keep p4930 a4862
def r4936 : ShearTree.Region := {r4857 with west := ((487/320),(1/16))}
def p4937 : List ℕ := [43,7,5,4,7]
noncomputable def a4938 := keep p4937 a4859
def r4939 : ShearTree.Region := {r4936 with hi := (1/128)}
def p4940 : List ℕ := [5,6,0,9,0,13,4,33,34,0,2,0,0,0,6,2,15,1,0,11,17,1]
noncomputable def a4941 := keep p4940 a4938
def r4942 : ShearTree.Region := {r4939 with north := ((5/2),(-5/16))}
def r4943 : ShearTree.Region := {r4942 with east := ((195/128),(1/32))}
def p4944 : List ℕ := [142]
noncomputable def a4945 := keep p4944 a4941
def r4946 : ShearTree.Region := {r4943 with hi := (1/256)}
def p4947 : List ℕ := [3,56,6,0,31,0,0,1,0,2,0,0,4,0,0,2,2,15,13,7]
noncomputable def a4948 := keep p4947 a4945
def r4951 : ShearTree.Region := {r4943 with lo := (1/256)}
def p4952 : List ℕ := [3,11,10,1,1,1,46,0,1,0,0,8,2,0,2,0,0,0,0,0,2,1,4,1,5,0,14]
noncomputable def a4953 := keep p4952 a4945
def r4958 : ShearTree.Region := {r4942 with west := ((195/128),(1/32))}
def p4959 : List ℕ := [60,6,0]
noncomputable def a4960 := keep p4959 a4941
def r4961 : ShearTree.Region := {r4958 with hi := (1/256)}
def p4962 : List ℕ := [3,32,13,3,42,0,0,1,0,2,0,0,4,0,0,2,2,15,14]
noncomputable def a4963 := keep p4962 a4960
def r4966 : ShearTree.Region := {r4958 with lo := (1/256)}
def p4967 : List ℕ := [3,22,1,1,1,17,25,0,1,0,0,8,2,0,2,0,0,0,0,0,2,1,4,1,5,0,14,2]
noncomputable def a4968 := keep p4967 a4960
def r4974 : ShearTree.Region := {r4939 with south := ((5/2),(-5/16))}
def p4975 : List ℕ := [100,4,17,15]
noncomputable def a4976 := keep p4975 a4941
def r4977 : ShearTree.Region := {r4974 with east := ((195/128),(1/32))}
def p4978 : List ℕ := [138]
noncomputable def a4979 := keep p4978 a4976
def r4980 : ShearTree.Region := {r4977 with hi := (1/256)}
def p4981 : List ℕ := [1,1,0,55,6,0,31,0,0,0,2,0,0,4,0,0,2,2,2,24,7]
noncomputable def a4982 := keep p4981 a4979
def r4985 : ShearTree.Region := {r4977 with lo := (1/256)}
def p4986 : List ℕ := [3,11,10,1,1,1,46,0,1,0,0,8,2,0,2,0,0,0,2,0,0,4,1,2,2,2]
noncomputable def a4987 := keep p4986 a4979
def r4992 : ShearTree.Region := {r4974 with west := ((195/128),(1/32))}
def p4993 : List ℕ := [60,6,0]
noncomputable def a4994 := keep p4993 a4976
def r4995 : ShearTree.Region := {r4992 with hi := (1/256)}
def p4996 : List ℕ := [1,1,0,31,13,3,34,7,0,0,0,2,0,0,4,0,0,2,2,2,25,7]
noncomputable def a4997 := keep p4996 a4994
def r5000 : ShearTree.Region := {r4992 with lo := (1/256)}
def p5001 : List ℕ := [3,22,1,1,1,17,25,0,1,0,0,8,2,0,2,0,0,0,2,0,0,4,1,2,2,2,13]
noncomputable def a5002 := keep p5001 a4994
def r5011 : ShearTree.Region := {r4936 with lo := (1/128)}
def p5012 : List ℕ := [13,9,0,0,1,1,0,0,1,1,1,49,0,1,0,0,8,2,0,6,0,2,0,0,0,6,18,1,0,9,3,15]
noncomputable def a5013 := keep p5012 a4938
def r5022 : ShearTree.Region := {r4511 with lo := (1/64)}
def p5023 : List ℕ := [17,2,6,0,0,1,0,0,1,0,0,1,23,15,1,2,12,6,5,0,1,0,0,0,7,2,0,5,1,4,0,3,1,5,0,0,5,0,3,12,0,1,14,0,1,18,1]
noncomputable def a5024 := keep p5023 a4513
def r5025 : ShearTree.Region := {r5022 with north := ((5/2),(-3/8))}
def p5026 : List ℕ := [84,6]
noncomputable def a5027 := keep p5026 a5024
def r5028 : ShearTree.Region := {r5025 with east := ((487/320),(1/16))}
def p5029 : List ℕ := [129]
noncomputable def a5030 := keep p5029 a5027
def r5031 : ShearTree.Region := {r5028 with hi := (3/128)}
def p5032 : List ℕ := [13,22,19,4,0,5,33,4,1,0,1,1,0,0,9,1,11,2,2,1,1]
noncomputable def a5033 := keep p5032 a5030
def r5034 : ShearTree.Region := {r5031 with north := ((5/2),(-7/16))}
def r5035 : ShearTree.Region := {r5034 with east := ((973/640),(3/32))}
def p5036 : List ℕ := [142]
noncomputable def a5037 := keep p5036 a5033
def r5038 : ShearTree.Region := {r5035 with hi := (5/256)}
def p5039 : List ℕ := [22,0,8,1,6,4,6,4,4,25,3,6,2,0,0,6,13,0,5,3,8,19]
noncomputable def a5040 := keep p5039 a5037
def r5043 : ShearTree.Region := {r5035 with lo := (5/256)}
def p5044 : List ℕ := [22,0,4,12,34,2,1,1,1,3,2,0,0,0,4,2,0,0,6,24,8,19]
noncomputable def a5045 := keep p5044 a5037
def r5050 : ShearTree.Region := {r5034 with west := ((973/640),(3/32))}
def p5051 : List ℕ := [41,11,4,4]
noncomputable def a5052 := keep p5051 a5033
def r5053 : ShearTree.Region := {r5050 with hi := (5/256)}
def p5054 : List ℕ := [22,0,8,1,10,4,34,3,6,2,0,0,6,13,0,5,3,9,19]
noncomputable def a5055 := keep p5054 a5052
def r5058 : ShearTree.Region := {r5050 with lo := (5/256)}
def p5059 : List ℕ := [22,0,4,43,2,1,1,1,3,3,0,0,4,2,0,0,6,24,4,4,19]
noncomputable def a5060 := keep p5059 a5052
def r5066 : ShearTree.Region := {r5031 with south := ((5/2),(-7/16))}
def p5067 : List ℕ := [22,0,76,2,0,0,6,14,5,3,9,19]
noncomputable def a5068 := keep p5067 a5033
def r5073 : ShearTree.Region := {r5028 with lo := (3/128)}
def p5074 : List ℕ := [27,28,4,6,20,1,8,0,5,1,0,3,0,27,4,1,12]
noncomputable def a5075 := keep p5074 a5030
def r5076 : ShearTree.Region := {r5073 with north := ((5/2),(-7/16))}
def p5077 : List ℕ := [25,52,2,1,1,3,2,0]
noncomputable def a5078 := keep p5077 a5075
def r5079 : ShearTree.Region := {r5076 with east := ((973/640),(3/32))}
def p5080 : List ℕ := [115]
noncomputable def a5081 := keep p5080 a5078
def r5082 : ShearTree.Region := {r5079 with hi := (7/256)}
def p5083 : List ℕ := [13,9,0,0,1,1,28,21,5,4,1,1,0,0,0,6,0,0,10,14,8,19]
noncomputable def a5084 := keep p5083 a5081
def r5087 : ShearTree.Region := {r5079 with lo := (7/256)}
def p5088 : List ℕ := [15,3,3,0,0,1,1,28,20,0,5,4,3,0,0,0,7,0,34,19]
noncomputable def a5089 := keep p5088 a5081
def r5094 : ShearTree.Region := {r5076 with west := ((973/640),(3/32))}
def p5095 : List ℕ := [58,27,6]
noncomputable def a5096 := keep p5095 a5078
def r5097 : ShearTree.Region := {r5094 with hi := (7/256)}
def p5098 : List ℕ := [13,9,0,0,1,1,4,6,37,9,2,0,0,0,6,0,0,11,14,8,19]
noncomputable def a5099 := keep p5098 a5096
def r5102 : ShearTree.Region := {r5094 with lo := (7/256)}
def p5103 : List ℕ := [19,3,0,0,1,1,11,36,0,9,2,0,0,0,7,0,7,27,19]
noncomputable def a5104 := keep p5103 a5096
def r5111 : ShearTree.Region := {r5073 with south := ((5/2),(-7/16))}
def p5112 : List ℕ := [13,9,0,34,39,3,0,0,0,6,0,0,11,14,8,19]
noncomputable def a5113 := keep p5112 a5075
def r5120 : ShearTree.Region := {r5025 with west := ((487/320),(1/16))}
def p5121 : List ℕ := [43,12,4,0,5,33,9]
noncomputable def a5122 := keep p5121 a5027
def r5123 : ShearTree.Region := {r5120 with hi := (3/128)}
def p5124 : List ℕ := [13,19,1,0,10,4,1,4,4,36,1,0,2,0,0,9,1,0,11,2,2,1,1]
noncomputable def a5125 := keep p5124 a5122
def r5126 : ShearTree.Region := {r5123 with north := ((5/2),(-7/16))}
def r5127 : ShearTree.Region := {r5126 with east := ((195/128),(1/32))}
def r5128 : ShearTree.Region := {r5127 with hi := (5/256)}
def p5129 : List ℕ := [22,0,57,3,6,2,0,0,6,13,0,5,3,9,19]
noncomputable def a5130 := keep p5129 a5125
def r5133 : ShearTree.Region := {r5127 with lo := (5/256)}
def p5134 : List ℕ := [22,0,4,39,2,1,1,1,3,3,0,0,4,2,0,0,6,24,4,4,19]
noncomputable def a5135 := keep p5134 a5125
def r5139 : ShearTree.Region := {r5126 with west := ((195/128),(1/32))}
def r5140 : ShearTree.Region := {r5139 with hi := (5/256)}
def p5141 : List ℕ := [22,0,25,7,23,3,0,5,2,0,0,6,13,0,5,3,9,19]
noncomputable def a5142 := keep p5141 a5125
def r5145 : ShearTree.Region := {r5139 with lo := (5/256)}
def p5146 : List ℕ := [22,0,4,39,2,1,1,1,3,3,0,0,4,2,0,0,6,24,9,19]
noncomputable def a5147 := keep p5146 a5125
def r5152 : ShearTree.Region := {r5123 with south := ((5/2),(-7/16))}
def p5153 : List ℕ := [22,0,68,2,0,0,6,14,5,3,9,19]
noncomputable def a5154 := keep p5153 a5125
def r5159 : ShearTree.Region := {r5120 with lo := (3/128)}
def p5160 : List ℕ := [27,49,2,3,1,8,0,4,1,0,2,0,13,14,4,1,12]
noncomputable def a5161 := keep p5160 a5122
def r5162 : ShearTree.Region := {r5159 with north := ((5/2),(-7/16))}
def p5163 : List ℕ := [25,53,1,3,3]
noncomputable def a5164 := keep p5163 a5161
def r5165 : ShearTree.Region := {r5162 with east := ((195/128),(1/32))}
def p5166 : List ℕ := [84]
noncomputable def a5167 := keep p5166 a5164
def r5168 : ShearTree.Region := {r5165 with hi := (7/256)}
def p5169 : List ℕ := [23,0,0,1,1,4,22,20,9,2,0,0,0,6,0,0,11,14,8,19]
noncomputable def a5170 := keep p5169 a5167
def r5173 : ShearTree.Region := {r5165 with lo := (7/256)}
def p5174 : List ℕ := [23,0,0,1,1,47,0,9,2,0,0,0,7,0,7,27,19]
noncomputable def a5175 := keep p5174 a5167
def r5180 : ShearTree.Region := {r5162 with west := ((195/128),(1/32))}
def r5181 : ShearTree.Region := {r5180 with hi := (7/256)}
def p5182 : List ℕ := [23,0,0,1,1,1,2,17,4,4,15,10,2,0,0,0,6,0,0,11,14,8,19]
noncomputable def a5183 := keep p5182 a5164
def r5186 : ShearTree.Region := {r5180 with lo := (7/256)}
def p5187 : List ℕ := [23,0,0,1,1,4,42,0,5,4,2,0,0,0,7,0,7,27,19]
noncomputable def a5188 := keep p5187 a5164
def r5194 : ShearTree.Region := {r5159 with south := ((5/2),(-7/16))}
def p5195 : List ℕ := [23,0,69,2,0,0,0,6,0,0,11,14,8,19]
noncomputable def a5196 := keep p5195 a5161
def r5205 : ShearTree.Region := {r5022 with south := ((5/2),(-3/8))}
def p5206 : List ℕ := [13,42,5,46,1,0,3,0,0,9,1,0,11,2,2,1,1]
noncomputable def a5207 := keep p5206 a5024
def r5215 : ShearTree.Region := {r3441 with south := ((5/2),(-1/4))}
def p5216 : List ℕ := [13,3,121,1,6,0,2,1,1,3,0,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0,19]
noncomputable def a5217 := keep p5216 a3443
def r5218 : ShearTree.Region := {r5215 with east := ((243/160),(1/8))}
def p5219 : List ℕ := [18,179]
noncomputable def a5220 := keep p5219 a5217
def r5221 : ShearTree.Region := {r5218 with hi := (1/64)}
def p5222 : List ℕ := [13,8,0,24,12,1,4,0,3,6,4,12,34,4,0,1,4,0,0,0,8,2,10,0,1,4,1,23,8]
noncomputable def a5223 := keep p5222 a5220
def r5224 : ShearTree.Region := {r5221 with north := ((5/2),(-1/8))}
def r5225 : ShearTree.Region := {r5224 with east := ((97/64),(3/16))}
def r5226 : ShearTree.Region := {r5225 with hi := (1/128)}
def p5227 : List ℕ := [5,6,29,24,4,1,46,1,1,0,2,0,2,0,2,3,0,3,2,6,4,2,1,1,16]
noncomputable def a5228 := keep p5227 a5223
def r5229 : ShearTree.Region := {r5226 with north := ((5/2),(-3/16))}
def r5230 : ShearTree.Region := {r5229 with east := ((969/640),(7/32))}
def p5231 : List ℕ := [11,3]
noncomputable def a5232 := keep p5231 a5228
def r5233 : ShearTree.Region := {r5230 with hi := (1/256)}
def p5234 : List ℕ := [1,1,0,5,38,6,10,44,1,0,3,0,3,4,1,0,11,0,0,5,2,1,3,1]
noncomputable def a5235 := keep p5234 a5232
def r5238 : ShearTree.Region := {r5230 with lo := (1/256)}
def p5239 : List ℕ := [3,1,4,12,1,1,1,26,10,23,0,1,0,0,8,3,2,1,0,3,4,3,0,1,0,6,5,0,6,6]
noncomputable def a5240 := keep p5239 a5232
def r5245 : ShearTree.Region := {r5229 with west := ((969/640),(7/32))}
def p5246 : List ℕ := [51,6,10,44]
noncomputable def a5247 := keep p5246 a5228
def r5248 : ShearTree.Region := {r5245 with hi := (1/256)}
def p5249 : List ℕ := [1,1,0,5,4,21,1,15,5,50,0,0,2,0,3,4,1,0,11,1,5,2,1,3,1]
noncomputable def a5250 := keep p5249 a5247
def r5253 : ShearTree.Region := {r5245 with lo := (1/256)}
def p5254 : List ℕ := [3,1,4,0,3,9,1,1,1,7,15,5,28,0,1,0,0,8,3,3,0,0,2,4,3,0,1,0,6,6,6]
noncomputable def a5255 := keep p5254 a5247
def r5261 : ShearTree.Region := {r5226 with south := ((5/2),(-3/16))}
def p5262 : List ℕ := [3,113,3,4,27]
noncomputable def a5263 := keep p5262 a5228
def r5264 : ShearTree.Region := {r5261 with east := ((969/640),(7/32))}
def p5265 : List ℕ := [10,3]
noncomputable def a5266 := keep p5265 a5263
def r5267 : ShearTree.Region := {r5264 with hi := (1/256)}
def p5268 : List ℕ := [1,1,0,4,38,6,10,44,1,3,6,0,0,0,0,0,0,1,2,4,0,0,5,0,0,1,3,1]
noncomputable def a5269 := keep p5268 a5266
def r5272 : ShearTree.Region := {r5264 with lo := (1/256)}
def p5273 : List ℕ := [4,4,12,1,1,1,26,10,23,3,0,12,2,1,3,6,0,0,0,0,1,4,5,0,5,0,5]
noncomputable def a5274 := keep p5273 a5266
def r5279 : ShearTree.Region := {r5261 with west := ((969/640),(7/32))}
def p5280 : List ℕ := [50,6,10,44]
noncomputable def a5281 := keep p5280 a5263
def r5282 : ShearTree.Region := {r5279 with hi := (1/256)}
def p5283 : List ℕ := [1,1,0,4,4,21,1,15,5,50,0,2,6,0,0,0,0,0,0,1,2,4,1,5,0,0,1,3,1]
noncomputable def a5284 := keep p5283 a5281
def r5287 : ShearTree.Region := {r5279 with lo := (1/256)}
def p5288 : List ℕ := [4,4,0,3,9,1,1,1,7,15,5,28,3,0,12,3,0,2,6,0,0,0,0,1,4,6,5,0]
noncomputable def a5289 := keep p5288 a5281
def r5298 : ShearTree.Region := {r5225 with lo := (1/128)}
def p5299 : List ℕ := [3,2,18,0,0,1,1,1,33,4,1,24,0,1,0,0,8,2,0,3,1,0,0,1,1,0,2,1,1,3,1,6,2,2,4,2,1,18]
noncomputable def a5300 := keep p5299 a5223
def r5304 : ShearTree.Region := {r5224 with west := ((97/64),(3/16))}
def p5305 : List ℕ := [42,24,4,1,51]
noncomputable def a5306 := keep p5305 a5223
def r5307 : ShearTree.Region := {r5304 with hi := (1/128)}
def p5308 : List ℕ := [5,6,26,1,11,4,1,4,5,44,0,1,1,1,0,0,2,0,2,3,0,3,2,6,7,1,1,16]
noncomputable def a5309 := keep p5308 a5306
def r5310 : ShearTree.Region := {r5307 with north := ((5/2),(-3/16))}
def r5311 : ShearTree.Region := {r5310 with east := ((971/640),(5/32))}
def r5312 : ShearTree.Region := {r5311 with hi := (1/256)}
def p5313 : List ℕ := [1,1,0,5,44,2,49,0,2,0,3,4,1,0,12,1,5,2,1,5]
noncomputable def a5314 := keep p5313 a5309
def r5317 : ShearTree.Region := {r5311 with lo := (1/256)}
def p5318 : List ℕ := [3,1,4,14,1,1,1,26,27,0,1,0,0,8,3,3,0,2,4,3,0,1,0,6,0,6,6]
noncomputable def a5319 := keep p5318 a5309
def r5323 : ShearTree.Region := {r5310 with west := ((971/640),(5/32))}
def p5324 : List ℕ := [55,2]
noncomputable def a5325 := keep p5324 a5309
def r5326 : ShearTree.Region := {r5323 with hi := (1/256)}
def p5327 : List ℕ := [1,1,0,5,21,17,54,0,0,2,0,3,4,1,0,12,1,5,2,1,5]
noncomputable def a5328 := keep p5327 a5325
def r5331 : ShearTree.Region := {r5323 with lo := (1/256)}
def p5332 : List ℕ := [3,1,4,14,1,1,1,18,33,0,1,0,0,8,3,3,0,2,4,3,0,1,0,7,6,6]
noncomputable def a5333 := keep p5332 a5325
def r5339 : ShearTree.Region := {r5307 with south := ((5/2),(-3/16))}
def p5340 : List ℕ := [3,105,2,4,28]
noncomputable def a5341 := keep p5340 a5309
def r5342 : ShearTree.Region := {r5339 with east := ((971/640),(5/32))}
def r5343 : ShearTree.Region := {r5342 with hi := (1/256)}
def p5344 : List ℕ := [1,1,0,4,44,2,49,2,6,0,0,0,0,0,0,1,3,4,1,5,0,0,1,3,1]
noncomputable def a5345 := keep p5344 a5341
def r5348 : ShearTree.Region := {r5342 with lo := (1/256)}
def p5349 : List ℕ := [4,4,14,1,1,1,26,27,3,0,12,3,2,6,0,0,0,0,1,4,0,6,5,0]
noncomputable def a5350 := keep p5349 a5341
def r5354 : ShearTree.Region := {r5339 with west := ((971/640),(5/32))}
def p5355 : List ℕ := [54,2]
noncomputable def a5356 := keep p5355 a5341
def r5357 : ShearTree.Region := {r5354 with hi := (1/256)}
def p5358 : List ℕ := [1,1,0,4,21,17,54,0,2,6,0,0,0,0,0,0,1,3,4,1,5,0,0,1,3,1]
noncomputable def a5359 := keep p5358 a5356
def r5362 : ShearTree.Region := {r5354 with lo := (1/256)}
def p5363 : List ℕ := [4,4,14,1,1,1,18,33,3,0,12,3,2,6,0,0,0,0,1,5,6,5,0]
noncomputable def a5364 := keep p5363 a5356
def r5373 : ShearTree.Region := {r5304 with lo := (1/128)}
def p5374 : List ℕ := [3,2,18,0,0,1,1,1,19,6,4,5,23,0,1,0,0,8,2,0,2,0,1,0,0,0,1,0,2,1,1,3,1,6,2,2,7,1,18]
noncomputable def a5375 := keep p5374 a5306
def r5381 : ShearTree.Region := {r5221 with south := ((5/2),(-1/8))}
def p5382 : List ℕ := [12,54,53,1,1,3,0,2,0,2,3,0,3,2,6,7,1,1,16]
noncomputable def a5383 := keep p5382 a5223
def r5384 : ShearTree.Region := {r5381 with east := ((97/64),(3/16))}
def r5385 : ShearTree.Region := {r5384 with hi := (1/128)}
def p5386 : List ℕ := [3,1,5,29,28,1,47,0,0,3,0,3,4,1,0,6,7,5,2]
noncomputable def a5387 := keep p5386 a5383
def r5390 : ShearTree.Region := {r5384 with lo := (1/128)}
def p5391 : List ℕ := [3,2,4,14,1,1,1,8,28,1,24,0,1,0,0,11,0,4,1,2,0,0,3,3,0,0,0,0,1,0,3,0,6,6,0]
noncomputable def a5392 := keep p5391 a5383
def r5396 : ShearTree.Region := {r5381 with west := ((97/64),(3/16))}
def p5397 : List ℕ := [41,18,9,1,0,47]
noncomputable def a5398 := keep p5397 a5383
def r5399 : ShearTree.Region := {r5396 with hi := (1/128)}
def p5400 : List ℕ := [3,1,5,26,1,11,4,5,49,1,0,0,2,0,3,4,1,0,14,5]
noncomputable def a5401 := keep p5400 a5398
def r5404 : ShearTree.Region := {r5396 with lo := (1/128)}
def p5405 : List ℕ := [3,2,4,14,1,1,1,19,10,28,0,1,0,0,11,0,2,1,0,2,0,0,3,3,0,0,0,0,1,0,4,6,6,0]
noncomputable def a5406 := keep p5405 a5398
def r5415 : ShearTree.Region := {r5218 with lo := (1/64)}
def p5416 : List ℕ := [3,9,8,0,0,1,1,0,0,1,0,0,1,11,62,0,1,0,0,8,2,0,4,1,0,0,0,0,0,1,2,0,0,0,0,6,0,4,1,6,0,0,0,4,2,4,2,1,19]
noncomputable def a5417 := keep p5416 a5220
def r5422 : ShearTree.Region := {r5215 with west := ((243/160),(1/8))}
def p5423 : List ℕ := [49,14,4,0,3,6,52,4]
noncomputable def a5424 := keep p5423 a5217
def r5425 : ShearTree.Region := {r5422 with hi := (1/64)}
def p5426 : List ℕ := [13,9,0,20,0,11,2,2,1,4,0,0,3,1,0,0,11,33,4,1,0,1,1,0,0,0,8,2,10,0,1,4,1,24,8]
noncomputable def a5427 := keep p5426 a5424
def r5428 : ShearTree.Region := {r5425 with north := ((5/2),(-1/8))}
def r5429 : ShearTree.Region := {r5428 with east := ((487/320),(1/16))}
def p5430 : List ℕ := [17,139]
noncomputable def a5431 := keep p5430 a5427
def r5432 : ShearTree.Region := {r5429 with hi := (1/128)}
def p5433 : List ℕ := [5,6,26,7,5,4,50,1,1,1,0,2,0,2,3,0,3,2,6,9,1,16]
noncomputable def a5434 := keep p5433 a5431
def r5435 : ShearTree.Region := {r5432 with north := ((5/2),(-3/16))}
def r5436 : ShearTree.Region := {r5435 with east := ((973/640),(3/32))}
def p5437 : List ℕ := [131]
noncomputable def a5438 := keep p5437 a5434
def r5439 : ShearTree.Region := {r5436 with hi := (1/256)}
def p5440 : List ℕ := [1,1,0,5,21,27,11,30,0,0,2,0,3,4,1,0,12,1,5,2,1,5]
noncomputable def a5441 := keep p5440 a5438
def r5444 : ShearTree.Region := {r5436 with lo := (1/256)}
def p5445 : List ℕ := [3,1,4,14,1,1,1,0,27,21,0,1,0,0,8,3,2,0,0,2,4,3,0,1,0,7,6,6]
noncomputable def a5446 := keep p5445 a5438
def r5451 : ShearTree.Region := {r5435 with west := ((973/640),(3/32))}
def p5452 : List ℕ := [32,27,11]
noncomputable def a5453 := keep p5452 a5434
def r5454 : ShearTree.Region := {r5451 with hi := (1/256)}
def p5455 : List ℕ := [1,1,0,5,25,63,0,0,2,0,3,4,1,0,13,1,8,1,5]
noncomputable def a5456 := keep p5455 a5453
def r5459 : ShearTree.Region := {r5451 with lo := (1/256)}
def p5460 : List ℕ := [3,1,4,14,1,1,1,47,0,1,0,0,8,3,2,0,0,2,4,3,0,1,0,9,5,6]
noncomputable def a5461 := keep p5460 a5453
def r5467 : ShearTree.Region := {r5432 with south := ((5/2),(-3/16))}
def p5468 : List ℕ := [3,99,1,2,4]
noncomputable def a5469 := keep p5468 a5434
def r5474 : ShearTree.Region := {r5429 with lo := (1/128)}
def p5475 : List ℕ := [3,2,18,0,0,1,1,1,5,48,0,1,0,0,8,2,0,2,1,0,0,0,0,0,2,1,1,3,1,6,2,2,7,1,18]
noncomputable def a5476 := keep p5475 a5431
def r5481 : ShearTree.Region := {r5428 with west := ((487/320),(1/16))}
def p5482 : List ℕ := [40,7,5,4,7]
noncomputable def a5483 := keep p5482 a5427
def r5484 : ShearTree.Region := {r5481 with hi := (1/128)}
def p5485 : List ℕ := [5,6,22,4,33,30,0,0,1,1,0,2,0,2,3,0,3,2,6,9,1,17]
noncomputable def a5486 := keep p5485 a5483
def r5487 : ShearTree.Region := {r5484 with north := ((5/2),(-3/16))}
def r5489 : ShearTree.Region := {r5484 with south := ((5/2),(-3/16))}
def p5490 : List ℕ := [3,97,2,4]
noncomputable def a5491 := keep p5490 a5486
def r5496 : ShearTree.Region := {r5481 with lo := (1/128)}
def p5497 : List ℕ := [3,2,19,0,0,1,1,1,49,0,1,0,0,8,2,0,2,0,0,0,0,0,0,0,2,1,1,3,1,6,2,2,9,3,15]
noncomputable def a5498 := keep p5497 a5483
def r5504 : ShearTree.Region := {r5425 with south := ((5/2),(-1/8))}
def p5505 : List ℕ := [12,97,1,1,1,0,2,0,2,3,0,3,2,6,9,1,17]
noncomputable def a5506 := keep p5505 a5427
def r5507 : ShearTree.Region := {r5504 with east := ((487/320),(1/16))}
def p5508 : List ℕ := [16,124]
noncomputable def a5509 := keep p5508 a5506
def r5510 : ShearTree.Region := {r5507 with hi := (1/128)}
def p5511 : List ℕ := [3,1,5,26,7,5,4,50,0,0,2,0,3,4,1,0,15]
noncomputable def a5512 := keep p5511 a5509
def r5515 : ShearTree.Region := {r5507 with lo := (1/128)}
def p5516 : List ℕ := [3,2,4,14,1,1,1,5,18,29,0,1,0,0,11,0,3,0,1,0,0,3,3,0,0,0,0,1,0,4,1,5,6,0]
noncomputable def a5517 := keep p5516 a5509
def r5522 : ShearTree.Region := {r5504 with west := ((487/320),(1/16))}
def p5523 : List ℕ := [39,7,5,4,7,42]
noncomputable def a5524 := keep p5523 a5506
def r5531 : ShearTree.Region := {r5422 with lo := (1/64)}
def p5532 : List ℕ := [3,9,4,4,0,0,1,1,0,0,1,0,0,1,23,10,4,2,12,12,0,1,0,0,8,2,0,3,1,0,0,0,0,0,0,2,0,0,0,0,6,0,4,1,6,0,0,0,4,2,7,1,3,16]
noncomputable def a5533 := keep p5532 a5424
def r5544 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p5545 : List ℕ := [30,2,4,9,6,2,0,1,3,7,1,3,1,0,0,3,1,0,0,0,0,0,2,1,1,0,0,3,3,0,0,6,0,0,9,12,0,12,0,0,0,0,0,0,0,0,0,2,2,2,3,3,4,2]
noncomputable def a5546 := keep p5545 a2
def r5547 : ShearTree.Region := {r5544 with east := ((123/80),(-1/4))}
def p5548 : List ℕ := [16,147]
noncomputable def a5549 := keep p5548 a5546
def r5550 : ShearTree.Region := {r5547 with north := ((5/2),(-1/4))}
def r5551 : ShearTree.Region := {r5550 with east := ((49/32),(-1/8))}
def p5552 : List ℕ := [2,20]
noncomputable def a5553 := keep p5552 a5549
def r5554 : ShearTree.Region := {r5551 with hi := (1/64)}
def p5555 : List ℕ := [13,3,22,4,1,10,1,2,1,1,6,1,11,32,1,4,0,1,1,1,3,0,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0,19]
noncomputable def a5556 := keep p5555 a5553
def r5557 : ShearTree.Region := {r5554 with north := ((5/2),(-3/8))}
def r5558 : ShearTree.Region := {r5557 with east := ((489/320),(-1/16))}
def r5559 : ShearTree.Region := {r5558 with hi := (1/128)}
def p5560 : List ℕ := [5,7,9,0,16,0,13,9,6,0,35,1,2,0,0,0,8,2,10,0,1,4,1,24,8]
noncomputable def a5561 := keep p5560 a5556
def r5562 : ShearTree.Region := {r5559 with north := ((5/2),(-7/16))}
def r5563 : ShearTree.Region := {r5562 with east := ((977/640),(-1/32))}
def r5564 : ShearTree.Region := {r5563 with hi := (1/256)}
def p5565 : List ℕ := [11,27,5,7,9,32,0,0,1,1,0,2,0,2,3,0,3,2,6,9,15,3]
noncomputable def a5566 := keep p5565 a5561
def r5567 : ShearTree.Region := {r5564 with north := ((5/2),(-15/32))}
def r5569 : ShearTree.Region := {r5564 with south := ((5/2),(-15/32))}
def p5570 : List ℕ := [95]
noncomputable def a5571 := keep p5570 a5566
def r5576 : ShearTree.Region := {r5563 with lo := (1/256)}
def p5577 : List ℕ := [27,1,1,1,41,0,1,0,0,8,2,0,3,2,2,6,18,9,1,17]
noncomputable def a5578 := keep p5577 a5561
def r5579 : ShearTree.Region := {r5576 with north := ((5/2),(-15/32))}
def p5580 : List ℕ := [26]
noncomputable def a5581 := keep p5580 a5578
def r5584 : ShearTree.Region := {r5576 with south := ((5/2),(-15/32))}
def p5585 : List ℕ := [84,0,2,9]
noncomputable def a5586 := keep p5585 a5578
def r5592 : ShearTree.Region := {r5562 with west := ((977/640),(-1/32))}
def p5593 : List ℕ := [39,13]
noncomputable def a5594 := keep p5593 a5561
def r5595 : ShearTree.Region := {r5592 with hi := (1/256)}
def p5596 : List ℕ := [11,32,9,0,5,24,7,0,0,1,1,0,2,0,2,3,0,3,2,6,9,19]
noncomputable def a5597 := keep p5596 a5594
def r5598 : ShearTree.Region := {r5595 with north := ((5/2),(-15/32))}
def r5600 : ShearTree.Region := {r5595 with south := ((5/2),(-15/32))}
def p5601 : List ℕ := [92]
noncomputable def a5602 := keep p5601 a5597
def r5607 : ShearTree.Region := {r5592 with lo := (1/256)}
def p5608 : List ℕ := [27,1,1,1,39,0,1,0,0,8,2,0,3,2,2,6,18,9,19]
noncomputable def a5609 := keep p5608 a5594
def r5610 : ShearTree.Region := {r5607 with north := ((5/2),(-15/32))}
def p5611 : List ℕ := [26]
noncomputable def a5612 := keep p5611 a5609
def r5615 : ShearTree.Region := {r5607 with south := ((5/2),(-15/32))}
def p5616 : List ℕ := [82,0,2,9]
noncomputable def a5617 := keep p5616 a5609
def r5625 : ShearTree.Region := {r5559 with south := ((5/2),(-7/16))}
def p5626 : List ℕ := [11,88,2,6,18,29]
noncomputable def a5627 := keep p5626 a5561
def r5628 : ShearTree.Region := {r5625 with east := ((977/640),(-1/32))}
def r5629 : ShearTree.Region := {r5628 with hi := (1/256)}
def p5630 : List ℕ := [38,5,7,9,24,7,0,0,2,2,0,0,4,0,0,2,2,15,15]
noncomputable def a5631 := keep p5630 a5627
def r5634 : ShearTree.Region := {r5628 with lo := (1/256)}
def p5635 : List ℕ := [3,22,1,1,1,41,0,1,0,0,8,2,0,2,0,0,2,2,6,23,1]
noncomputable def a5636 := keep p5635 a5627
def r5640 : ShearTree.Region := {r5625 with west := ((977/640),(-1/32))}
def p5641 : List ℕ := [38,13]
noncomputable def a5642 := keep p5641 a5627
def r5643 : ShearTree.Region := {r5640 with hi := (1/256)}
def p5644 : List ℕ := [43,9,0,5,24,7,0,0,2,2,0,0,4,0,0,2,2,15,15]
noncomputable def a5645 := keep p5644 a5642
def r5648 : ShearTree.Region := {r5640 with lo := (1/256)}
def p5649 : List ℕ := [3,22,1,1,1,39,0,1,0,0,7,0,2,0,2,0,0,2,2,6,23]
noncomputable def a5650 := keep p5649 a5642
def r5659 : ShearTree.Region := {r5558 with lo := (1/128)}
def p5660 : List ℕ := [25,1,1,0,0,1,0,0,1,47,0,1,0,0,0,7,2,0,6,1,2,0,0,9,13,0,1]
noncomputable def a5661 := keep p5660 a5556
def r5662 : ShearTree.Region := {r5659 with north := ((5/2),(-7/16))}
def p5663 : List ℕ := [70]
noncomputable def a5664 := keep p5663 a5661
def r5665 : ShearTree.Region := {r5662 with east := ((977/640),(-1/32))}
def p5666 : List ℕ := [138]
noncomputable def a5667 := keep p5666 a5664
def r5668 : ShearTree.Region := {r5665 with hi := (3/256)}
def p5669 : List ℕ := [13,9,0,8,23,6,26,2,0,6,18,1,0,9,12,6]
noncomputable def a5670 := keep p5669 a5667
def r5673 : ShearTree.Region := {r5665 with lo := (3/256)}
def p5674 : List ℕ := [23,0,0,41,6,16,2,0,6,18,2,9,19]
noncomputable def a5675 := keep p5674 a5667
def r5680 : ShearTree.Region := {r5662 with west := ((977/640),(-1/32))}
def p5681 : List ℕ := [33]
noncomputable def a5682 := keep p5681 a5664
def r5683 : ShearTree.Region := {r5680 with hi := (3/256)}
def p5684 : List ℕ := [13,9,0,7,13,9,6,0,22,2,2,0,6,18,1,0,9,13,6]
noncomputable def a5685 := keep p5684 a5682
def r5688 : ShearTree.Region := {r5680 with lo := (3/256)}
def p5689 : List ℕ := [23,0,0,40,6,16,2,0,6,18,2,9,3,16]
noncomputable def a5690 := keep p5689 a5682
def r5697 : ShearTree.Region := {r5659 with south := ((5/2),(-7/16))}
def p5698 : List ℕ := [23,0,67,2,0,6,21,30]
noncomputable def a5699 := keep p5698 a5661
def r5705 : ShearTree.Region := {r5557 with west := ((489/320),(-1/16))}
def p5706 : List ℕ := [42,13,9,6]
noncomputable def a5707 := keep p5706 a5556
def r5708 : ShearTree.Region := {r5705 with hi := (1/128)}
def p5709 : List ℕ := [5,7,9,0,16,2,0,1,2,7,3,5,1,35,1,2,0,0,0,8,2,10,0,1,4,1,24,8]
noncomputable def a5710 := keep p5709 a5707
def r5711 : ShearTree.Region := {r5708 with north := ((5/2),(-7/16))}
def r5712 : ShearTree.Region := {r5711 with east := ((979/640),(-3/32))}
def r5713 : ShearTree.Region := {r5712 with hi := (1/256)}
def p5714 : List ℕ := [11,26,12,2,2,23,7,0,0,1,1,0,2,0,2,3,0,3,2,6,9,19]
noncomputable def a5715 := keep p5714 a5710
def r5716 : ShearTree.Region := {r5713 with north := ((5/2),(-15/32))}
def r5718 : ShearTree.Region := {r5713 with south := ((5/2),(-15/32))}
def p5719 : List ℕ := [87]
noncomputable def a5720 := keep p5719 a5715
def r5725 : ShearTree.Region := {r5712 with lo := (1/256)}
def p5726 : List ℕ := [27,1,1,1,34,0,1,0,0,7,0,2,0,3,2,2,6,18,9,19]
noncomputable def a5727 := keep p5726 a5710
def r5728 : ShearTree.Region := {r5725 with north := ((5/2),(-15/32))}
def p5729 : List ℕ := [26]
noncomputable def a5730 := keep p5729 a5727
def r5733 : ShearTree.Region := {r5725 with south := ((5/2),(-15/32))}
def p5734 : List ℕ := [76,0,2,9]
noncomputable def a5735 := keep p5734 a5727
def r5741 : ShearTree.Region := {r5711 with west := ((979/640),(-3/32))}
def p5742 : List ℕ := [51,5]
noncomputable def a5743 := keep p5742 a5710
def r5744 : ShearTree.Region := {r5741 with hi := (1/256)}
def p5745 : List ℕ := [11,25,0,5,7,0,25,7,0,0,1,1,0,2,0,2,3,0,3,2,6,9]
noncomputable def a5746 := keep p5745 a5743
def r5747 : ShearTree.Region := {r5744 with north := ((5/2),(-15/32))}
def r5749 : ShearTree.Region := {r5744 with south := ((5/2),(-15/32))}
def p5750 : List ℕ := [84]
noncomputable def a5751 := keep p5750 a5746
def r5756 : ShearTree.Region := {r5741 with lo := (1/256)}
def p5757 : List ℕ := [27,1,1,1,32,0,1,0,0,7,0,2,0,3,2,2,6,18,9,19]
noncomputable def a5758 := keep p5757 a5743
def r5759 : ShearTree.Region := {r5756 with north := ((5/2),(-15/32))}
def p5760 : List ℕ := [26]
noncomputable def a5761 := keep p5760 a5758
def r5764 : ShearTree.Region := {r5756 with south := ((5/2),(-15/32))}
def p5765 : List ℕ := [74,0,2,9]
noncomputable def a5766 := keep p5765 a5758
def r5774 : ShearTree.Region := {r5708 with south := ((5/2),(-7/16))}
def p5775 : List ℕ := [11,81,2,6,18]
noncomputable def a5776 := keep p5775 a5710
def r5777 : ShearTree.Region := {r5774 with east := ((979/640),(-3/32))}
def p5778 : List ℕ := [147]
noncomputable def a5779 := keep p5778 a5776
def r5780 : ShearTree.Region := {r5777 with hi := (1/256)}
def p5781 : List ℕ := [37,12,2,2,23,7,0,0,2,2,0,0,4,0,0,2,2,15]
noncomputable def a5782 := keep p5781 a5779
def r5785 : ShearTree.Region := {r5777 with lo := (1/256)}
def p5786 : List ℕ := [3,22,1,1,1,34,0,1,0,0,7,0,2,0,2,0,0,2,2,6,23]
noncomputable def a5787 := keep p5786 a5779
def r5792 : ShearTree.Region := {r5774 with west := ((979/640),(-3/32))}
def p5793 : List ℕ := [50,2,2]
noncomputable def a5794 := keep p5793 a5776
def r5795 : ShearTree.Region := {r5792 with hi := (1/256)}
def p5796 : List ℕ := [36,0,5,7,25,7,0,0,2,2,0,0,4,0,0,2,2,15]
noncomputable def a5797 := keep p5796 a5794
def r5800 : ShearTree.Region := {r5792 with lo := (1/256)}
def p5801 : List ℕ := [3,22,1,1,1,31,0,1,0,0,7,0,2,0,2,0,0,2,2,6,23,19]
noncomputable def a5802 := keep p5801 a5794
def r5811 : ShearTree.Region := {r5705 with lo := (1/128)}
def p5812 : List ℕ := [25,1,1,0,0,1,0,0,1,43,0,1,0,0,0,7,2,0,6,1,2,0,0,9,13,0,1]
noncomputable def a5813 := keep p5812 a5707
def r5814 : ShearTree.Region := {r5811 with north := ((5/2),(-7/16))}
def p5815 : List ℕ := [66]
noncomputable def a5816 := keep p5815 a5813
def r5817 : ShearTree.Region := {r5814 with east := ((979/640),(-3/32))}
def r5818 : ShearTree.Region := {r5817 with hi := (3/256)}
def p5819 : List ℕ := [13,9,0,7,2,13,3,7,22,2,2,0,6,18,1,0,9,13,6]
noncomputable def a5820 := keep p5819 a5816
def r5823 : ShearTree.Region := {r5817 with lo := (3/256)}
def p5824 : List ℕ := [23,0,0,37,6,16,2,0,6,18,2,9,3,16]
noncomputable def a5825 := keep p5824 a5816
def r5829 : ShearTree.Region := {r5814 with west := ((979/640),(-3/32))}
def p5830 : List ℕ := [32,3,1,14,7]
noncomputable def a5831 := keep p5830 a5816
def r5832 : ShearTree.Region := {r5829 with hi := (3/256)}
def p5833 : List ℕ := [13,9,0,9,11,32,2,2,0,6,18,2,9,13,6]
noncomputable def a5834 := keep p5833 a5831
def r5837 : ShearTree.Region := {r5829 with lo := (3/256)}
def p5838 : List ℕ := [23,0,0,32,6,13,2,2,0,6,18,2,9,20]
noncomputable def a5839 := keep p5838 a5831
def r5846 : ShearTree.Region := {r5811 with south := ((5/2),(-7/16))}
def p5847 : List ℕ := [23,0,36,26,2,0,6,21,30]
noncomputable def a5848 := keep p5847 a5813
def r5856 : ShearTree.Region := {r5554 with south := ((5/2),(-3/8))}
def p5857 : List ℕ := [42,67,4,11,13,0,1]
noncomputable def a5858 := keep p5857 a5556
def r5859 : ShearTree.Region := {r5856 with east := ((489/320),(-1/16))}
def r5860 : ShearTree.Region := {r5859 with hi := (1/128)}
def p5861 : List ℕ := [5,6,0,9,0,16,13,3,5,6,0,35,0,2,0,0,0,6,2,15,1,0,23,6,1]
noncomputable def a5862 := keep p5861 a5858
def r5863 : ShearTree.Region := {r5860 with north := ((5/2),(-5/16))}
def r5864 : ShearTree.Region := {r5863 with east := ((977/640),(-1/32))}
def r5865 : ShearTree.Region := {r5864 with hi := (1/256)}
def p5866 : List ℕ := [3,34,5,16,24,7,0,0,1,0,2,0,0,4,0,0,2,2,15,15]
noncomputable def a5867 := keep p5866 a5862
def r5870 : ShearTree.Region := {r5864 with lo := (1/256)}
def p5871 : List ℕ := [3,22,1,1,1,40,0,1,0,0,7,0,2,0,2,0,0,0,0,0,2,1,4,1,5,0,14,1]
noncomputable def a5872 := keep p5871 a5862
def r5876 : ShearTree.Region := {r5863 with west := ((977/640),(-1/32))}
def p5877 : List ℕ := [38,22]
noncomputable def a5878 := keep p5877 a5862
def r5879 : ShearTree.Region := {r5876 with hi := (1/256)}
def p5880 : List ℕ := [3,39,9,0,29,7,0,0,1,0,2,0,0,4,0,0,2,2,15,15]
noncomputable def a5881 := keep p5880 a5878
def r5884 : ShearTree.Region := {r5876 with lo := (1/256)}
def p5885 : List ℕ := [3,22,1,1,1,38,0,1,0,0,7,0,2,0,2,0,0,0,0,0,2,1,4,1,5,0,14]
noncomputable def a5886 := keep p5885 a5878
def r5892 : ShearTree.Region := {r5860 with south := ((5/2),(-5/16))}
def p5893 : List ℕ := [94,4,17,15]
noncomputable def a5894 := keep p5893 a5862
def r5899 : ShearTree.Region := {r5859 with lo := (1/128)}
def p5900 : List ℕ := [13,9,0,0,1,1,0,0,1,1,1,46,0,1,0,0,8,2,0,6,0,2,0,0,0,6,18,1,0,9,20]
noncomputable def a5901 := keep p5900 a5858
def r5905 : ShearTree.Region := {r5856 with west := ((489/320),(-1/16))}
def p5906 : List ℕ := [55,9,6,0]
noncomputable def a5907 := keep p5906 a5858
def r5908 : ShearTree.Region := {r5905 with hi := (1/128)}
def p5909 : List ℕ := [5,6,0,9,0,16,2,0,1,2,7,2,0,5,36,0,2,0,0,0,6,2,15,1,0,23,8]
noncomputable def a5910 := keep p5909 a5907
def r5911 : ShearTree.Region := {r5908 with north := ((5/2),(-5/16))}
def r5912 : ShearTree.Region := {r5911 with east := ((979/640),(-3/32))}
def p5913 : List ℕ := [146]
noncomputable def a5914 := keep p5913 a5910
def r5915 : ShearTree.Region := {r5912 with hi := (1/256)}
def p5916 : List ℕ := [3,33,14,2,23,7,0,0,1,0,2,0,0,4,0,0,2,2,15,15]
noncomputable def a5917 := keep p5916 a5914
def r5920 : ShearTree.Region := {r5912 with lo := (1/256)}
def p5921 : List ℕ := [3,22,1,1,1,33,0,1,0,0,7,0,2,0,2,0,0,0,0,0,2,1,4,1,5,0,14]
noncomputable def a5922 := keep p5921 a5914
def r5927 : ShearTree.Region := {r5911 with west := ((979/640),(-3/32))}
def p5928 : List ℕ := [52,2]
noncomputable def a5929 := keep p5928 a5910
def r5930 : ShearTree.Region := {r5927 with hi := (1/256)}
def p5931 : List ℕ := [3,32,0,5,7,25,7,0,0,1,0,2,0,0,4,0,0,2,2,15,15]
noncomputable def a5932 := keep p5931 a5929
def r5935 : ShearTree.Region := {r5927 with lo := (1/256)}
def p5936 : List ℕ := [3,22,1,1,1,31,0,1,0,0,7,0,2,0,2,0,0,0,0,0,2,1,4,1,5,0,14,19]
noncomputable def a5937 := keep p5936 a5929
def r5943 : ShearTree.Region := {r5908 with south := ((5/2),(-5/16))}
def p5944 : List ℕ := [87,0,3,17,15]
noncomputable def a5945 := keep p5944 a5910
def r5950 : ShearTree.Region := {r5905 with lo := (1/128)}
def p5951 : List ℕ := [13,9,0,0,1,1,0,0,1,1,1,42,0,1,0,0,8,2,0,3,2,0,2,0,0,0,6,18,2,9,20]
noncomputable def a5952 := keep p5951 a5907
def r5961 : ShearTree.Region := {r5551 with lo := (1/64)}
def p5962 : List ℕ := [17,9,0,0,1,0,0,1,0,0,1,52,5,0,1,0,0,0,7,2,0,4,1,4,2,1,5,0,0,5,0,3,12,0,1,14,0,1,18,1]
noncomputable def a5963 := keep p5962 a5553
def r5964 : ShearTree.Region := {r5961 with north := ((5/2),(-3/8))}
def p5965 : List ℕ := [78,6]
noncomputable def a5966 := keep p5965 a5963
def r5967 : ShearTree.Region := {r5964 with east := ((489/320),(-1/16))}
def r5968 : ShearTree.Region := {r5967 with hi := (3/128)}
def p5969 : List ℕ := [13,20,1,10,4,1,8,36,1,0,2,0,0,9,1,0,11,2,2,1,1]
noncomputable def a5970 := keep p5969 a5966
def r5971 : ShearTree.Region := {r5968 with north := ((5/2),(-7/16))}
def r5972 : ShearTree.Region := {r5971 with east := ((977/640),(-1/32))}
def p5973 : List ℕ := [18]
noncomputable def a5974 := keep p5973 a5970
def r5975 : ShearTree.Region := {r5972 with hi := (5/256)}
def p5976 : List ℕ := [22,0,3,16,4,7,11,11,3,0,5,2,0,0,6,13,0,5,3,9,19]
noncomputable def a5977 := keep p5976 a5974
def r5980 : ShearTree.Region := {r5972 with lo := (5/256)}
def p5981 : List ℕ := [22,0,4,1,37,2,1,1,1,3,3,0,0,4,2,0,0,6,24,9,19]
noncomputable def a5982 := keep p5981 a5974
def r5987 : ShearTree.Region := {r5971 with west := ((977/640),(-1/32))}
def p5988 : List ℕ := [50,7]
noncomputable def a5989 := keep p5988 a5970
def r5990 : ShearTree.Region := {r5987 with hi := (5/256)}
def p5991 : List ℕ := [23,0,3,16,22,11,3,0,5,2,0,0,6,13,0,5,3,9,19]
noncomputable def a5992 := keep p5991 a5989
def r5995 : ShearTree.Region := {r5987 with lo := (5/256)}
def p5996 : List ℕ := [18,4,0,4,1,35,2,1,1,1,3,3,0,0,4,2,0,0,6,24,9,19]
noncomputable def a5997 := keep p5996 a5989
def r6003 : ShearTree.Region := {r5968 with south := ((5/2),(-7/16))}
def p6004 : List ℕ := [23,0,25,7,34,2,0,0,6,14,5,3,9,19]
noncomputable def a6005 := keep p6004 a5970
def r6010 : ShearTree.Region := {r5967 with lo := (3/128)}
def p6011 : List ℕ := [19,8,47,2,3,1,8,0,4,1,0,2,0,13,14,4,1]
noncomputable def a6012 := keep p6011 a5966
def r6013 : ShearTree.Region := {r6010 with north := ((5/2),(-7/16))}
def p6014 : List ℕ := [25,51,1,3,3]
noncomputable def a6015 := keep p6014 a6012
def r6016 : ShearTree.Region := {r6013 with east := ((977/640),(-1/32))}
def r6017 : ShearTree.Region := {r6016 with hi := (7/256)}
def p6018 : List ℕ := [23,0,0,1,1,1,1,10,4,1,8,15,10,2,0,0,0,6,0,0,11,14,9,19]
noncomputable def a6019 := keep p6018 a6015
def r6022 : ShearTree.Region := {r6016 with lo := (7/256)}
def p6023 : List ℕ := [23,0,0,1,1,45,0,5,4,2,0,0,0,7,0,31,4,19]
noncomputable def a6024 := keep p6023 a6015
def r6028 : ShearTree.Region := {r6013 with west := ((977/640),(-1/32))}
def p6029 : List ℕ := [60]
noncomputable def a6030 := keep p6029 a6015
def r6031 : ShearTree.Region := {r6028 with hi := (7/256)}
def p6032 : List ℕ := [23,0,0,1,1,1,1,10,4,1,23,10,2,0,0,0,6,0,0,11,14,9,19]
noncomputable def a6033 := keep p6032 a6030
def r6036 : ShearTree.Region := {r6028 with lo := (7/256)}
def p6037 : List ℕ := [23,0,0,1,1,43,0,0,10,2,0,0,0,7,0,31,4,19]
noncomputable def a6038 := keep p6037 a6030
def r6045 : ShearTree.Region := {r6010 with south := ((5/2),(-7/16))}
def p6046 : List ℕ := [23,0,27,8,30,2,0,0,0,6,0,0,11,14,9,19]
noncomputable def a6047 := keep p6046 a6012
def r6053 : ShearTree.Region := {r5964 with west := ((489/320),(-1/16))}
def p6054 : List ℕ := [34,19,8]
noncomputable def a6055 := keep p6054 a5966
def r6056 : ShearTree.Region := {r6053 with hi := (3/128)}
def p6057 : List ℕ := [13,15,5,10,1,2,2,7,11,22,1,0,2,0,0,9,1,0,11,2,4,1]
noncomputable def a6058 := keep p6057 a6055
def r6059 : ShearTree.Region := {r6056 with north := ((5/2),(-7/16))}
def r6060 : ShearTree.Region := {r6059 with east := ((979/640),(-3/32))}
def p6061 : List ℕ := [116]
noncomputable def a6062 := keep p6061 a6058
def r6063 : ShearTree.Region := {r6060 with hi := (5/256)}
def p6064 : List ℕ := [23,0,52,3,0,5,2,0,0,6,13,0,5,3,9,19]
noncomputable def a6065 := keep p6064 a6062
def r6068 : ShearTree.Region := {r6060 with lo := (5/256)}
def p6069 : List ℕ := [23,0,3,1,34,1,1,1,1,3,3,0,0,4,2,0,0,6,24,9,19]
noncomputable def a6070 := keep p6069 a6062
def r6075 : ShearTree.Region := {r6059 with west := ((979/640),(-3/32))}
def r6076 : ShearTree.Region := {r6075 with hi := (5/256)}
def p6077 : List ℕ := [23,0,3,3,44,3,0,5,2,0,0,6,13,0,0,5,3,9,19]
noncomputable def a6078 := keep p6077 a6058
def r6081 : ShearTree.Region := {r6075 with lo := (5/256)}
def p6082 : List ℕ := [23,0,3,1,34,1,1,1,1,3,3,0,0,4,2,0,0,6,15,9,9,19]
noncomputable def a6083 := keep p6082 a6058
def r6088 : ShearTree.Region := {r6056 with south := ((5/2),(-7/16))}
def p6089 : List ℕ := [23,0,63,2,0,0,6,14,0,5,3,9,19]
noncomputable def a6090 := keep p6089 a6058
def r6095 : ShearTree.Region := {r6053 with lo := (3/128)}
def p6096 : List ℕ := [28,44,2,3,1,8,0,4,1,0,2,0,13,14,4,1]
noncomputable def a6097 := keep p6096 a6055
def r6098 : ShearTree.Region := {r6095 with north := ((5/2),(-7/16))}
def p6099 : List ℕ := [26,48,1,3,3]
noncomputable def a6100 := keep p6099 a6097
def r6101 : ShearTree.Region := {r6098 with east := ((979/640),(-3/32))}
def p6102 : List ℕ := [19]
noncomputable def a6103 := keep p6102 a6100
def r6104 : ShearTree.Region := {r6101 with hi := (7/256)}
def p6105 : List ℕ := [23,0,0,1,1,2,10,4,24,10,2,0,0,0,6,0,0,11,24,19]
noncomputable def a6106 := keep p6105 a6103
def r6109 : ShearTree.Region := {r6101 with lo := (7/256)}
def p6110 : List ℕ := [23,0,0,1,1,41,0,0,10,2,0,0,0,7,0,36,19]
noncomputable def a6111 := keep p6110 a6103
def r6116 : ShearTree.Region := {r6098 with west := ((979/640),(-3/32))}
def p6117 : List ℕ := [33,10]
noncomputable def a6118 := keep p6117 a6100
def r6119 : ShearTree.Region := {r6116 with hi := (7/256)}
def p6120 : List ℕ := [24,0,0,1,1,16,24,10,2,0,0,0,6,0,0,11,24,19]
noncomputable def a6121 := keep p6120 a6118
def r6124 : ShearTree.Region := {r6116 with lo := (7/256)}
def p6125 : List ℕ := [19,4,0,0,1,1,39,0,0,1,8,2,0,0,0,7,0,36,19]
noncomputable def a6126 := keep p6125 a6118
def r6133 : ShearTree.Region := {r6095 with south := ((5/2),(-7/16))}
def p6134 : List ℕ := [24,0,19,44,2,0,0,0,6,0,0,11,24,19]
noncomputable def a6135 := keep p6134 a6097
def r6144 : ShearTree.Region := {r5961 with south := ((5/2),(-3/8))}
def p6145 : List ℕ := [13,40,8,38,1,0,2,0,0,9,1,0,11,2,4,1]
noncomputable def a6146 := keep p6145 a5963
def r6153 : ShearTree.Region := {r5550 with west := ((49/32),(-1/8))}
def p6154 : List ℕ := [47,1,10,4,1,8]
noncomputable def a6155 := keep p6154 a5549
def r6156 : ShearTree.Region := {r6153 with hi := (1/64)}
def p6157 : List ℕ := [14,3,23,3,0,2,0,1,5,2,1,6,0,1,6,0,1,32,1,4,0,1,1,1,3,0,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0,19]
noncomputable def a6158 := keep p6157 a6155
def r6159 : ShearTree.Region := {r6156 with north := ((5/2),(-3/8))}
def r6160 : ShearTree.Region := {r6159 with east := ((491/320),(-3/16))}
def p6161 : List ℕ := [2]
noncomputable def a6162 := keep p6161 a6158
def r6163 : ShearTree.Region := {r6160 with hi := (1/128)}
def p6164 : List ℕ := [13,10,0,17,3,7,2,1,0,2,0,35,1,2,0,0,0,8,2,10,0,1,4,1,24,8]
noncomputable def a6165 := keep p6164 a6162
def r6166 : ShearTree.Region := {r6163 with north := ((5/2),(-7/16))}
def r6167 : ShearTree.Region := {r6166 with east := ((981/640),(-5/32))}
def p6168 : List ℕ := [5,13]
noncomputable def a6169 := keep p6168 a6165
def r6170 : ShearTree.Region := {r6167 with hi := (1/256)}
def p6171 : List ℕ := [11,25,5,6,25,7,0,0,1,1,0,2,0,2,3,0,3,2,6]
noncomputable def a6172 := keep p6171 a6169
def r6173 : ShearTree.Region := {r6170 with north := ((5/2),(-15/32))}
def r6175 : ShearTree.Region := {r6170 with south := ((5/2),(-15/32))}
def p6176 : List ℕ := [83]
noncomputable def a6177 := keep p6176 a6172
def r6182 : ShearTree.Region := {r6167 with lo := (1/256)}
def p6183 : List ℕ := [27,1,1,1,29,0,1,0,0,7,0,2,0,3,2,2,6,18,9]
noncomputable def a6184 := keep p6183 a6169
def r6185 : ShearTree.Region := {r6182 with north := ((5/2),(-15/32))}
def p6186 : List ℕ := [26]
noncomputable def a6187 := keep p6186 a6184
def r6190 : ShearTree.Region := {r6182 with south := ((5/2),(-15/32))}
def p6191 : List ℕ := [39,31,0,2,9]
noncomputable def a6192 := keep p6191 a6184
def r6199 : ShearTree.Region := {r6166 with west := ((981/640),(-5/32))}
def p6200 : List ℕ := [39,5,6]
noncomputable def a6201 := keep p6200 a6165
def r6202 : ShearTree.Region := {r6199 with hi := (1/256)}
def p6203 : List ℕ := [5,6,24,10,26,7,0,0,1,1,0,2,0,2,3,0,3,2,6]
noncomputable def a6204 := keep p6203 a6201
def r6205 : ShearTree.Region := {r6202 with north := ((5/2),(-15/32))}
def r6207 : ShearTree.Region := {r6202 with south := ((5/2),(-15/32))}
def p6208 : List ℕ := [82]
noncomputable def a6209 := keep p6208 a6204
def r6214 : ShearTree.Region := {r6199 with lo := (1/256)}
def p6215 : List ℕ := [29,1,1,1,26,0,1,0,0,7,0,2,0,3,2,2,6,18]
noncomputable def a6216 := keep p6215 a6201
def r6217 : ShearTree.Region := {r6214 with north := ((5/2),(-15/32))}
def p6218 : List ℕ := [28]
noncomputable def a6219 := keep p6218 a6216
def r6222 : ShearTree.Region := {r6214 with south := ((5/2),(-15/32))}
def p6223 : List ℕ := [5,64,0,2,9]
noncomputable def a6224 := keep p6223 a6216
def r6232 : ShearTree.Region := {r6163 with south := ((5/2),(-7/16))}
def p6233 : List ℕ := [5,6,32,44,2,6,18]
noncomputable def a6234 := keep p6233 a6165
def r6235 : ShearTree.Region := {r6232 with east := ((981/640),(-5/32))}
def p6236 : List ℕ := [17]
noncomputable def a6237 := keep p6236 a6234
def r6238 : ShearTree.Region := {r6235 with hi := (1/256)}
def p6239 : List ℕ := [36,11,25,7,0,0,2,2,0,0,4,0,0,2,2]
noncomputable def a6240 := keep p6239 a6237
def r6243 : ShearTree.Region := {r6235 with lo := (1/256)}
def p6244 : List ℕ := [3,22,1,1,1,28,0,1,0,0,7,0,2,0,2,0,0,2,2,6,23]
noncomputable def a6245 := keep p6244 a6237
def r6250 : ShearTree.Region := {r6232 with west := ((981/640),(-5/32))}
def p6251 : List ℕ := [37,11]
noncomputable def a6252 := keep p6251 a6234
def r6253 : ShearTree.Region := {r6250 with hi := (1/256)}
def p6254 : List ℕ := [35,10,26,7,0,0,2,2,0,0,4,0,0,2,2]
noncomputable def a6255 := keep p6254 a6252
def r6258 : ShearTree.Region := {r6250 with lo := (1/256)}
def p6259 : List ℕ := [3,23,1,1,1,26,0,1,0,0,7,0,2,0,2,0,0,2,2,6]
noncomputable def a6260 := keep p6259 a6252
def r6269 : ShearTree.Region := {r6160 with lo := (1/128)}
def p6270 : List ℕ := [20,5,1,1,0,0,1,0,0,1,37,0,1,0,0,0,7,2,0,6,1,2,0,0,9,13,0,1]
noncomputable def a6271 := keep p6270 a6162
def r6272 : ShearTree.Region := {r6269 with north := ((5/2),(-7/16))}
def p6273 : List ℕ := [60]
noncomputable def a6274 := keep p6273 a6271
def r6275 : ShearTree.Region := {r6272 with east := ((981/640),(-5/32))}
def r6276 : ShearTree.Region := {r6275 with hi := (3/256)}
def p6277 : List ℕ := [13,9,0,12,7,8,17,5,2,2,0,6,18,2,9,13,6]
noncomputable def a6278 := keep p6277 a6274
def r6281 : ShearTree.Region := {r6275 with lo := (3/256)}
def p6282 : List ℕ := [23,0,0,31,6,13,2,2,0,6,18,2,9,20]
noncomputable def a6283 := keep p6282 a6274
def r6287 : ShearTree.Region := {r6272 with west := ((981/640),(-5/32))}
def p6288 : List ℕ := [45]
noncomputable def a6289 := keep p6288 a6274
def r6290 : ShearTree.Region := {r6287 with hi := (3/256)}
def p6291 : List ℕ := [13,9,0,12,9,5,0,16,5,2,2,0,6,18,2,9,13]
noncomputable def a6292 := keep p6291 a6289
def r6295 : ShearTree.Region := {r6287 with lo := (3/256)}
def p6296 : List ℕ := [23,0,0,30,6,13,2,2,0,6,18,2,9,20]
noncomputable def a6297 := keep p6296 a6289
def r6304 : ShearTree.Region := {r6269 with south := ((5/2),(-7/16))}
def p6305 : List ℕ := [23,0,20,36,2,0,6,21]
noncomputable def a6306 := keep p6305 a6271
def r6313 : ShearTree.Region := {r6159 with west := ((491/320),(-3/16))}
def p6314 : List ℕ := [48,7,8,0]
noncomputable def a6315 := keep p6314 a6158
def r6316 : ShearTree.Region := {r6313 with hi := (1/128)}
def p6317 : List ℕ := [2,11,10,0,16,0,5,6,0,0,0,37,1,2,0,0,0,8,2,10,0,1,4,1,33]
noncomputable def a6318 := keep p6317 a6315
def r6319 : ShearTree.Region := {r6316 with north := ((5/2),(-7/16))}
def r6320 : ShearTree.Region := {r6319 with east := ((983/640),(-7/32))}
def r6321 : ShearTree.Region := {r6320 with hi := (1/256)}
def p6322 : List ℕ := [5,6,24,10,26,7,0,0,1,1,0,2,0,2,3,0,3,2,6]
noncomputable def a6323 := keep p6322 a6318
def r6324 : ShearTree.Region := {r6321 with north := ((5/2),(-15/32))}
def r6326 : ShearTree.Region := {r6321 with south := ((5/2),(-15/32))}
def p6327 : List ℕ := [82]
noncomputable def a6328 := keep p6327 a6323
def r6333 : ShearTree.Region := {r6320 with lo := (1/256)}
def p6334 : List ℕ := [29,1,1,1,26,0,1,0,0,7,0,2,0,3,2,2,6,18,23]
noncomputable def a6335 := keep p6334 a6318
def r6336 : ShearTree.Region := {r6333 with north := ((5/2),(-15/32))}
def p6337 : List ℕ := [28]
noncomputable def a6338 := keep p6337 a6335
def r6341 : ShearTree.Region := {r6333 with south := ((5/2),(-15/32))}
def p6342 : List ℕ := [5,64,0,2,9]
noncomputable def a6343 := keep p6342 a6335
def r6349 : ShearTree.Region := {r6319 with west := ((983/640),(-7/32))}
def p6350 : List ℕ := [37,10]
noncomputable def a6351 := keep p6350 a6318
def r6352 : ShearTree.Region := {r6349 with hi := (1/256)}
def p6353 : List ℕ := [5,6,60,7,0,0,1,1,0,2,0,2,3,0,3,2,6]
noncomputable def a6354 := keep p6353 a6351
def r6355 : ShearTree.Region := {r6352 with north := ((5/2),(-15/32))}
def r6357 : ShearTree.Region := {r6352 with south := ((5/2),(-15/32))}
def p6358 : List ℕ := [82]
noncomputable def a6359 := keep p6358 a6354
def r6364 : ShearTree.Region := {r6349 with lo := (1/256)}
def p6365 : List ℕ := [29,1,1,1,24,0,1,0,0,7,0,2,0,3,2,2,6,18,23]
noncomputable def a6366 := keep p6365 a6351
def r6372 : ShearTree.Region := {r6316 with south := ((5/2),(-7/16))}
def p6373 : List ℕ := [5,6,35,38,2,6,18]
noncomputable def a6374 := keep p6373 a6318
def r6379 : ShearTree.Region := {r6313 with lo := (1/128)}
def p6380 : List ℕ := [2,24,1,1,0,0,1,0,0,1,33,0,1,0,0,0,7,2,0,6,1,2,0,0,9,13,0,1]
noncomputable def a6381 := keep p6380 a6315
def r6382 : ShearTree.Region := {r6379 with north := ((5/2),(-7/16))}
def p6383 : List ℕ := [57]
noncomputable def a6384 := keep p6383 a6381
def r6385 : ShearTree.Region := {r6382 with east := ((983/640),(-7/32))}
def r6386 : ShearTree.Region := {r6385 with hi := (3/256)}
def p6387 : List ℕ := [13,10,0,7,0,12,2,18,5,2,2,0,6,18,2,23]
noncomputable def a6388 := keep p6387 a6384
def r6391 : ShearTree.Region := {r6385 with lo := (3/256)}
def p6392 : List ℕ := [20,3,0,0,27,6,7,5,2,2,0,6,18,2,9]
noncomputable def a6393 := keep p6392 a6384
def r6397 : ShearTree.Region := {r6382 with west := ((983/640),(-7/32))}
def p6398 : List ℕ := [47]
noncomputable def a6399 := keep p6398 a6384
def r6400 : ShearTree.Region := {r6397 with hi := (3/256)}
def p6401 : List ℕ := [13,10,0,7,0,5,6,0,0,18,5,2,2,0,6,18,2,23]
noncomputable def a6402 := keep p6401 a6399
def r6405 : ShearTree.Region := {r6397 with lo := (3/256)}
def p6406 : List ℕ := [24,0,0,26,6,7,5,2,2,0,6,18,2]
noncomputable def a6407 := keep p6406 a6399
def r6414 : ShearTree.Region := {r6379 with south := ((5/2),(-7/16))}
def p6415 : List ℕ := [24,0,53,2,0,6,21]
noncomputable def a6416 := keep p6415 a6381
def r6424 : ShearTree.Region := {r6156 with south := ((5/2),(-3/8))}
def p6425 : List ℕ := [56,45,4,11,13,0,1]
noncomputable def a6426 := keep p6425 a6158
def r6427 : ShearTree.Region := {r6424 with east := ((491/320),(-3/16))}
def p6428 : List ℕ := [2]
noncomputable def a6429 := keep p6428 a6426
def r6430 : ShearTree.Region := {r6427 with hi := (1/128)}
def p6431 : List ℕ := [5,6,0,10,0,17,3,2,6,1,0,2,0,35,0,2,0,0,0,6,2,15,1,0,23,8]
noncomputable def a6432 := keep p6431 a6429
def r6433 : ShearTree.Region := {r6430 with north := ((5/2),(-5/16))}
def r6434 : ShearTree.Region := {r6433 with east := ((981/640),(-5/32))}
def p6435 : List ℕ := [17]
noncomputable def a6436 := keep p6435 a6432
def r6437 : ShearTree.Region := {r6434 with hi := (1/256)}
def p6438 : List ℕ := [3,32,11,25,7,0,0,1,0,2,0,0,4,0,0,2,2]
noncomputable def a6439 := keep p6438 a6436
def r6442 : ShearTree.Region := {r6434 with lo := (1/256)}
def p6443 : List ℕ := [3,22,1,1,1,28,0,1,0,0,7,0,2,0,2,0,0,0,0,0,2,1,4,1,5,0,14]
noncomputable def a6444 := keep p6443 a6436
def r6449 : ShearTree.Region := {r6433 with west := ((981/640),(-5/32))}
def p6450 : List ℕ := [37,11,34]
noncomputable def a6451 := keep p6450 a6432
def r6452 : ShearTree.Region := {r6449 with hi := (1/256)}
def p6453 : List ℕ := [3,31,10,26,7,0,1,0,2,0,0,4,0,0,2,2]
noncomputable def a6454 := keep p6453 a6451
def r6457 : ShearTree.Region := {r6449 with lo := (1/256)}
def p6458 : List ℕ := [3,23,1,1,1,26,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,1,5,0]
noncomputable def a6459 := keep p6458 a6451
def r6465 : ShearTree.Region := {r6430 with south := ((5/2),(-5/16))}
def p6466 : List ℕ := [83,0,3,17]
noncomputable def a6467 := keep p6466 a6432
def r6472 : ShearTree.Region := {r6427 with lo := (1/128)}
def p6473 : List ℕ := [13,6,3,0,0,1,1,0,0,1,1,1,36,0,1,0,0,8,2,0,3,2,0,2,0,0,0,6,18,2,9]
noncomputable def a6474 := keep p6473 a6429
def r6479 : ShearTree.Region := {r6424 with west := ((491/320),(-3/16))}
def p6480 : List ℕ := [48,9,5,0]
noncomputable def a6481 := keep p6480 a6426
def r6482 : ShearTree.Region := {r6479 with hi := (1/128)}
def p6483 : List ℕ := [2,3,6,0,10,0,16,0,5,4,1,0,0,34,2,0,2,0,0,0,6,2,15,1,0,32]
noncomputable def a6484 := keep p6483 a6481
def r6485 : ShearTree.Region := {r6482 with north := ((5/2),(-5/16))}
def r6486 : ShearTree.Region := {r6485 with east := ((983/640),(-7/32))}
def r6487 : ShearTree.Region := {r6486 with hi := (1/256)}
def p6488 : List ℕ := [3,31,36,7,0,1,0,2,0,0,4,0,0,2,2]
noncomputable def a6489 := keep p6488 a6484
def r6492 : ShearTree.Region := {r6486 with lo := (1/256)}
def p6493 : List ℕ := [3,23,1,1,1,25,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,1,5,0,28]
noncomputable def a6494 := keep p6493 a6484
def r6498 : ShearTree.Region := {r6485 with west := ((983/640),(-7/32))}
def p6499 : List ℕ := [35]
noncomputable def a6500 := keep p6499 a6484
def r6501 : ShearTree.Region := {r6498 with hi := (1/256)}
def p6502 : List ℕ := [3,67,7,0,1,0,2,0,0,4,0,0,2,2]
noncomputable def a6503 := keep p6502 a6500
def r6506 : ShearTree.Region := {r6498 with lo := (1/256)}
def p6507 : List ℕ := [3,23,1,1,1,24,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,1,5,0,28]
noncomputable def a6508 := keep p6507 a6500
def r6514 : ShearTree.Region := {r6482 with south := ((5/2),(-5/16))}
def p6515 : List ℕ := [80,3,17]
noncomputable def a6516 := keep p6515 a6484
def r6521 : ShearTree.Region := {r6479 with lo := (1/128)}
def p6522 : List ℕ := [2,11,10,0,0,1,1,0,0,1,1,1,32,0,1,0,0,7,0,2,0,3,2,0,2,0,0,0,6,18,2]
noncomputable def a6523 := keep p6522 a6481
def r6532 : ShearTree.Region := {r6153 with lo := (1/64)}
def p6533 : List ℕ := [2,15,4,5,0,0,1,0,0,1,0,0,1,46,5,0,1,0,0,0,7,2,0,4,1,4,2,1,5,0,0,5,0,3,12,0,1,14,0,1,20]
noncomputable def a6534 := keep p6533 a6155
def r6535 : ShearTree.Region := {r6532 with north := ((5/2),(-3/8))}
def p6536 : List ℕ := [72,6]
noncomputable def a6537 := keep p6536 a6534
def r6538 : ShearTree.Region := {r6535 with east := ((491/320),(-3/16))}
def r6539 : ShearTree.Region := {r6538 with hi := (3/128)}
def p6540 : List ℕ := [13,15,16,4,7,11,22,1,0,2,0,0,9,1,0,11,2,4,1]
noncomputable def a6541 := keep p6540 a6537
def r6542 : ShearTree.Region := {r6539 with north := ((5/2),(-7/16))}
def r6543 : ShearTree.Region := {r6542 with east := ((981/640),(-5/32))}
def r6544 : ShearTree.Region := {r6543 with hi := (5/256)}
def p6545 : List ℕ := [23,0,3,2,0,3,1,7,7,22,3,0,5,2,0,0,6,13,0,0,5,3,9,20]
noncomputable def a6546 := keep p6545 a6541
def r6549 : ShearTree.Region := {r6543 with lo := (5/256)}
def p6550 : List ℕ := [23,0,3,1,34,1,1,1,1,3,3,0,0,4,2,0,0,6,15,9,9,3,16]
noncomputable def a6551 := keep p6550 a6541
def r6555 : ShearTree.Region := {r6542 with west := ((981/640),(-5/32))}
def p6556 : List ℕ := [36,1,15]
noncomputable def a6557 := keep p6556 a6541
def r6558 : ShearTree.Region := {r6555 with hi := (5/256)}
def p6559 : List ℕ := [23,0,3,2,0,2,8,8,6,0,12,3,0,5,2,0,0,6,13,0,0,5,3,9,20]
noncomputable def a6560 := keep p6559 a6557
def r6563 : ShearTree.Region := {r6555 with lo := (5/256)}
def p6564 : List ℕ := [23,0,3,1,31,1,1,1,1,3,3,0,0,4,2,0,0,6,15,9,9,3,16]
noncomputable def a6565 := keep p6564 a6557
def r6571 : ShearTree.Region := {r6539 with south := ((5/2),(-7/16))}
def p6572 : List ℕ := [23,0,63,2,0,0,6,15,5,13,20]
noncomputable def a6573 := keep p6572 a6541
def r6578 : ShearTree.Region := {r6538 with lo := (3/128)}
def p6579 : List ℕ := [28,41,2,3,1,8,0,4,1,0,2,0,13,14,4,1,21]
noncomputable def a6580 := keep p6579 a6537
def r6581 : ShearTree.Region := {r6578 with north := ((5/2),(-7/16))}
def p6582 : List ℕ := [26,45,1,3,3]
noncomputable def a6583 := keep p6582 a6580
def r6584 : ShearTree.Region := {r6581 with east := ((981/640),(-5/32))}
def r6585 : ShearTree.Region := {r6584 with hi := (7/256)}
def p6586 : List ℕ := [24,0,0,1,1,18,7,13,10,2,0,0,0,6,0,0,11,24,19]
noncomputable def a6587 := keep p6586 a6583
def r6590 : ShearTree.Region := {r6584 with lo := (7/256)}
def p6591 : List ℕ := [19,4,0,0,1,1,38,0,0,1,8,2,0,0,0,7,0,36,19]
noncomputable def a6592 := keep p6591 a6583
def r6596 : ShearTree.Region := {r6581 with west := ((981/640),(-5/32))}
def r6597 : ShearTree.Region := {r6596 with hi := (7/256)}
def p6598 : List ℕ := [24,0,0,0,0,1,13,4,7,10,2,10,2,0,0,0,6,0,0,11,24,19]
noncomputable def a6599 := keep p6598 a6583
def r6602 : ShearTree.Region := {r6596 with lo := (7/256)}
def p6603 : List ℕ := [24,0,0,1,1,38,0,0,1,8,2,0,0,0,7,0,36,19]
noncomputable def a6604 := keep p6603 a6583
def r6610 : ShearTree.Region := {r6578 with south := ((5/2),(-7/16))}
def p6611 : List ℕ := [24,0,61,2,0,0,0,6,0,0,11,24,19]
noncomputable def a6612 := keep p6611 a6580
def r6618 : ShearTree.Region := {r6535 with west := ((491/320),(-3/16))}
def r6619 : ShearTree.Region := {r6618 with hi := (3/128)}
def p6620 : List ℕ := [29,4,3,1,5,4,6,0,11,22,1,0,2,0,0,9,1,0,11,2,4,1]
noncomputable def a6621 := keep p6620 a6537
def r6622 : ShearTree.Region := {r6619 with north := ((5/2),(-7/16))}
def r6623 : ShearTree.Region := {r6622 with east := ((983/640),(-7/32))}
def r6624 : ShearTree.Region := {r6623 with hi := (5/256)}
def p6625 : List ℕ := [13,10,0,3,2,2,8,8,6,0,12,3,0,2,2,2,0,0,6,13,0,0,5,3,9,20]
noncomputable def a6626 := keep p6625 a6621
def r6629 : ShearTree.Region := {r6623 with lo := (5/256)}
def p6630 : List ℕ := [13,10,0,3,1,30,1,1,1,1,3,3,0,0,4,2,0,0,6,15,9,9,20]
noncomputable def a6631 := keep p6630 a6621
def r6635 : ShearTree.Region := {r6622 with west := ((983/640),(-7/32))}
def p6636 : List ℕ := [32,11]
noncomputable def a6637 := keep p6636 a6621
def r6638 : ShearTree.Region := {r6635 with hi := (5/256)}
def p6639 : List ℕ := [13,10,0,3,4,11,4,6,0,12,3,0,2,2,2,0,0,6,13,0,0,5,3,9,20]
noncomputable def a6640 := keep p6639 a6637
def r6643 : ShearTree.Region := {r6635 with lo := (5/256)}
def p6644 : List ℕ := [13,10,0,3,1,28,1,1,1,1,3,3,0,0,4,2,0,0,6,15,9,9,20]
noncomputable def a6645 := keep p6644 a6637
def r6651 : ShearTree.Region := {r6619 with south := ((5/2),(-7/16))}
def p6652 : List ℕ := [13,10,0,59,2,0,0,6,15,5,13,20]
noncomputable def a6653 := keep p6652 a6621
def r6658 : ShearTree.Region := {r6618 with lo := (3/128)}
def p6659 : List ℕ := [28,41,2,3,1,7,0,0,4,1,0,2,0,13,14,4,1,21]
noncomputable def a6660 := keep p6659 a6537
def r6661 : ShearTree.Region := {r6658 with north := ((5/2),(-7/16))}
def p6662 : List ℕ := [26,45,1,3]
noncomputable def a6663 := keep p6662 a6660
def r6664 : ShearTree.Region := {r6661 with east := ((983/640),(-7/32))}
def r6665 : ShearTree.Region := {r6664 with hi := (7/256)}
def p6666 : List ℕ := [24,0,0,0,0,1,5,7,4,6,0,10,2,10,2,0,0,0,6,0,0,11,24,19]
noncomputable def a6667 := keep p6666 a6663
def r6670 : ShearTree.Region := {r6664 with lo := (7/256)}
def p6671 : List ℕ := [24,0,0,1,1,38,0,0,1,8,2,0,0,0,7,0,36,19]
noncomputable def a6672 := keep p6671 a6663
def r6676 : ShearTree.Region := {r6661 with west := ((983/640),(-7/32))}
def r6677 : ShearTree.Region := {r6676 with hi := (7/256)}
def p6678 : List ℕ := [24,0,0,0,0,1,5,1,5,4,6,0,10,2,10,2,0,0,0,6,0,0,11,24,19]
noncomputable def a6679 := keep p6678 a6663
def r6682 : ShearTree.Region := {r6676 with lo := (7/256)}
def p6683 : List ℕ := [24,0,0,1,1,38,0,0,1,8,2,0,1,7,0,36,19]
noncomputable def a6684 := keep p6683 a6663
def r6690 : ShearTree.Region := {r6658 with south := ((5/2),(-7/16))}
def p6691 : List ℕ := [24,0,60,2,0,0,0,6,0,0,11,24,19]
noncomputable def a6692 := keep p6691 a6660
def r6700 : ShearTree.Region := {r6532 with south := ((5/2),(-3/8))}
def p6701 : List ℕ := [96,1,0,2,0,0,9,1,0,11,2,4,1]
noncomputable def a6702 := keep p6701 a6534
def r6710 : ShearTree.Region := {r5547 with south := ((5/2),(-1/4))}
def p6711 : List ℕ := [14,3,41,6,8,46,1,4,0,1,1,1,3,0,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0,19]
noncomputable def a6712 := keep p6711 a5549
def r6713 : ShearTree.Region := {r6710 with east := ((49/32),(-1/8))}
def p6714 : List ℕ := [2,18]
noncomputable def a6715 := keep p6714 a6712
def r6716 : ShearTree.Region := {r6713 with hi := (1/64)}
def p6717 : List ℕ := [13,9,0,13,4,0,0,11,2,2,7,11,34,1,2,0,0,0,8,2,10,0,1,4,1,24,8]
noncomputable def a6718 := keep p6717 a6715
def r6719 : ShearTree.Region := {r6716 with north := ((5/2),(-1/8))}
def r6720 : ShearTree.Region := {r6719 with east := ((489/320),(-1/16))}
def r6721 : ShearTree.Region := {r6720 with hi := (1/128)}
def p6722 : List ℕ := [5,6,25,13,3,5,6,0,31,0,0,1,1,0,2,0,2,3,0,3,2,6,9,19]
noncomputable def a6723 := keep p6722 a6718
def r6726 : ShearTree.Region := {r6720 with lo := (1/128)}
def p6727 : List ℕ := [3,22,0,0,1,1,1,46,0,1,0,0,8,2,0,2,0,0,0,0,0,0,0,2,1,1,3,1,6,2,2,9,19]
noncomputable def a6728 := keep p6727 a6718
def r6732 : ShearTree.Region := {r6719 with west := ((489/320),(-1/16))}
def p6733 : List ℕ := [52,9,6,0]
noncomputable def a6734 := keep p6733 a6718
def r6735 : ShearTree.Region := {r6732 with hi := (1/128)}
def p6736 : List ℕ := [5,6,25,2,0,1,2,7,2,0,5,24,7,0,0,1,1,0,2,0,2,3,0,3,2,6,9]
noncomputable def a6737 := keep p6736 a6734
def r6740 : ShearTree.Region := {r6732 with lo := (1/128)}
def p6741 : List ℕ := [3,22,0,0,1,1,1,42,0,1,0,0,7,0,2,0,2,0,0,0,0,0,0,0,2,1,1,3,1,6,2,2,9,19]
noncomputable def a6742 := keep p6741 a6734
def r6748 : ShearTree.Region := {r6716 with south := ((5/2),(-1/8))}
def p6749 : List ℕ := [12,49,6,32,0,0,1,1,0,2,0,2,3,0,3,2,6,9]
noncomputable def a6750 := keep p6749 a6718
def r6755 : ShearTree.Region := {r6713 with lo := (1/64)}
def p6756 : List ℕ := [3,9,9,0,0,1,1,0,0,1,0,0,1,55,0,1,0,0,8,2,0,4,0,0,0,0,0,1,0,0,0,0,6,0,4,1,6,0,0,0,4,2,9,3,16]
noncomputable def a6757 := keep p6756 a6715
def r6762 : ShearTree.Region := {r6710 with west := ((49/32),(-1/8))}
def p6763 : List ℕ := [45,1,14,2]
noncomputable def a6764 := keep p6763 a6712
def r6765 : ShearTree.Region := {r6762 with hi := (1/64)}
def p6766 : List ℕ := [2,11,10,0,13,3,0,2,0,1,5,2,3,3,0,1,4,1,0,1,34,1,2,0,0,0,8,2,10,0,1,4,1,33]
noncomputable def a6767 := keep p6766 a6764
def r6768 : ShearTree.Region := {r6765 with north := ((5/2),(-1/8))}
def r6769 : ShearTree.Region := {r6768 with east := ((491/320),(-3/16))}
def p6770 : List ℕ := [149]
noncomputable def a6771 := keep p6770 a6767
def r6772 : ShearTree.Region := {r6769 with hi := (1/128)}
def p6773 : List ℕ := [5,6,27,3,2,6,1,0,2,23,7,0,0,1,1,0,2,0,2,3,0,3,2,6]
noncomputable def a6774 := keep p6773 a6771
def r6777 : ShearTree.Region := {r6769 with lo := (1/128)}
def p6778 : List ℕ := [3,15,7,0,0,1,1,1,35,0,1,0,0,7,0,2,0,2,0,0,0,0,0,0,0,2,1,1,3,1,6,2,2,9]
noncomputable def a6779 := keep p6778 a6771
def r6784 : ShearTree.Region := {r6768 with west := ((491/320),(-3/16))}
def p6785 : List ℕ := [44,9,5]
noncomputable def a6786 := keep p6785 a6767
def r6787 : ShearTree.Region := {r6784 with hi := (1/128)}
def p6788 : List ℕ := [5,6,26,0,5,4,1,0,0,25,7,0,0,1,1,0,2,0,2,3,0,3,2,6]
noncomputable def a6789 := keep p6788 a6786
def r6792 : ShearTree.Region := {r6784 with lo := (1/128)}
def p6793 : List ℕ := [3,23,0,0,1,1,1,32,0,1,0,0,7,0,2,0,2,0,0,0,0,0,0,0,2,1,1,3,1,6,2,2,23]
noncomputable def a6794 := keep p6793 a6786
def r6800 : ShearTree.Region := {r6765 with south := ((5/2),(-1/8))}
def p6801 : List ℕ := [12,71,7,0,0,1,1,0,2,0,2,3,0,3,2,6]
noncomputable def a6802 := keep p6801 a6767
def r6807 : ShearTree.Region := {r6762 with lo := (1/64)}
def p6808 : List ℕ := [2,1,9,6,3,0,0,1,1,0,0,1,0,0,1,51,0,1,0,0,8,2,0,4,0,0,0,0,0,1,0,0,0,0,6,0,4,8,0,0,0,4,2,9,20]
noncomputable def a6809 := keep p6808 a6764
def r6818 : ShearTree.Region := {r5544 with west := ((123/80),(-1/4))}
def p6819 : List ℕ := [48,1,3,6,4,1,1,6,0,0]
noncomputable def a6820 := keep p6819 a5546
def r6821 : ShearTree.Region := {r6818 with north := ((5/2),(-1/4))}
def r6822 : ShearTree.Region := {r6821 with east := ((247/160),(-3/8))}
def r6823 : ShearTree.Region := {r6822 with hi := (1/64)}
def p6824 : List ℕ := [14,4,23,3,0,0,0,0,1,2,2,2,3,2,0,0,1,2,0,0,0,1,32,1,4,0,1,1,1,3,0,0,5,0,2,0,2,10,0,1,1,3,1,3,2,0,1,0,19]
noncomputable def a6825 := keep p6824 a6820
def r6826 : ShearTree.Region := {r6823 with north := ((5/2),(-3/8))}
def r6827 : ShearTree.Region := {r6826 with east := ((493/320),(-5/16))}
def r6828 : ShearTree.Region := {r6827 with hi := (1/128)}
def p6829 : List ℕ := [14,11,0,14,6,4,1,37,1,2,0,0,0,8,2,2,8,0,1,4,1,33]
noncomputable def a6830 := keep p6829 a6825
def r6831 : ShearTree.Region := {r6828 with north := ((5/2),(-7/16))}
def r6832 : ShearTree.Region := {r6831 with east := ((197/128),(-9/32))}
def p6833 : List ℕ := [14]
noncomputable def a6834 := keep p6833 a6830
def r6835 : ShearTree.Region := {r6832 with hi := (1/256)}
def p6836 : List ℕ := [6,6,26,0,4,27,7,0,0,1,1,0,2,0,2,3,0,3,2,6]
noncomputable def a6837 := keep p6836 a6834
def r6838 : ShearTree.Region := {r6835 with north := ((5/2),(-15/32))}
def r6840 : ShearTree.Region := {r6835 with south := ((5/2),(-15/32))}
def p6841 : List ℕ := [80]
noncomputable def a6842 := keep p6841 a6837
def r6847 : ShearTree.Region := {r6832 with lo := (1/256)}
def p6848 : List ℕ := [2,27,1,1,1,24,0,1,0,0,7,0,2,0,3,2,2,6,18]
noncomputable def a6849 := keep p6848 a6834
def r6854 : ShearTree.Region := {r6831 with west := ((197/128),(-9/32))}
def r6855 : ShearTree.Region := {r6854 with hi := (1/256)}
def p6856 : List ℕ := [13,27,0,4,27,7,0,0,1,1,0,2,0,2,3,0,3,2,6]
noncomputable def a6857 := keep p6856 a6830
def r6858 : ShearTree.Region := {r6855 with north := ((5/2),(-15/32))}
def r6860 : ShearTree.Region := {r6855 with south := ((5/2),(-15/32))}
def p6861 : List ℕ := [82]
noncomputable def a6862 := keep p6861 a6857
def r6867 : ShearTree.Region := {r6854 with lo := (1/256)}
def p6868 : List ℕ := [14,16,1,1,1,24,0,1,0,0,7,0,2,0,3,2,2,6,18]
noncomputable def a6869 := keep p6868 a6830
def r6874 : ShearTree.Region := {r6828 with south := ((5/2),(-7/16))}
def p6875 : List ℕ := [13,73,2,6,18]
noncomputable def a6876 := keep p6875 a6830
def r6881 : ShearTree.Region := {r6827 with lo := (1/128)}
def p6882 : List ℕ := [2,12,12,1,1,0,0,1,0,0,1,28,0,1,0,0,0,7,2,0,6,1,2,0,0,9,5,8,0,1]
noncomputable def a6883 := keep p6882 a6825
def r6884 : ShearTree.Region := {r6881 with north := ((5/2),(-7/16))}
def p6885 : List ℕ := [52]
noncomputable def a6886 := keep p6885 a6883
def r6889 : ShearTree.Region := {r6881 with south := ((5/2),(-7/16))}
def p6890 : List ℕ := [24,0,48,2,0,6,21]
noncomputable def a6891 := keep p6890 a6883
def r6897 : ShearTree.Region := {r6826 with west := ((493/320),(-5/16))}
def p6898 : List ℕ := [49,6]
noncomputable def a6899 := keep p6898 a6825
def r6900 : ShearTree.Region := {r6897 with hi := (1/128)}
def p6901 : List ℕ := [14,11,0,14,2,5,1,38,1,2,0,0,0,8,2,11,0,1,4,1,33]
noncomputable def a6902 := keep p6901 a6899
def r6903 : ShearTree.Region := {r6900 with north := ((5/2),(-7/16))}
def r6904 : ShearTree.Region := {r6903 with east := ((987/640),(-11/32))}
def r6905 : ShearTree.Region := {r6904 with hi := (1/256)}
def p6906 : List ℕ := [13,27,2,1,26,7,0,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a6907 := keep p6906 a6902
def r6908 : ShearTree.Region := {r6905 with north := ((5/2),(-15/32))}
def r6910 : ShearTree.Region := {r6905 with south := ((5/2),(-15/32))}
def p6911 : List ℕ := [80]
noncomputable def a6912 := keep p6911 a6907
def r6917 : ShearTree.Region := {r6904 with lo := (1/256)}
def p6918 : List ℕ := [31,1,1,1,22,0,1,0,0,7,0,2,0,3,2,2,6,19]
noncomputable def a6919 := keep p6918 a6902
def r6920 : ShearTree.Region := {r6917 with north := ((5/2),(-15/32))}
def p6921 : List ℕ := [30]
noncomputable def a6922 := keep p6921 a6919
def r6925 : ShearTree.Region := {r6917 with south := ((5/2),(-15/32))}
def p6926 : List ℕ := [37,30,0,2,9]
noncomputable def a6927 := keep p6926 a6919
def r6933 : ShearTree.Region := {r6903 with west := ((987/640),(-11/32))}
def p6934 : List ℕ := [41]
noncomputable def a6935 := keep p6934 a6902
def r6936 : ShearTree.Region := {r6933 with hi := (1/256)}
def p6937 : List ℕ := [13,26,0,1,1,26,7,0,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a6938 := keep p6937 a6935
def r6941 : ShearTree.Region := {r6933 with lo := (1/256)}
def p6942 : List ℕ := [31,1,1,1,21,0,1,0,0,7,0,2,0,3,2,2,6,19]
noncomputable def a6943 := keep p6942 a6935
def r6949 : ShearTree.Region := {r6900 with south := ((5/2),(-7/16))}
def p6950 : List ℕ := [13,27,40,2,2,6,19]
noncomputable def a6951 := keep p6950 a6902
def r6956 : ShearTree.Region := {r6897 with lo := (1/128)}
def p6957 : List ℕ := [28,1,1,0,0,1,0,0,1,26,0,1,0,0,0,7,2,0,6,1,2,0,0,9,14,0,1]
noncomputable def a6958 := keep p6957 a6899
def r6959 : ShearTree.Region := {r6956 with north := ((5/2),(-7/16))}
def p6960 : List ℕ := [52]
noncomputable def a6961 := keep p6960 a6958
def r6964 : ShearTree.Region := {r6956 with south := ((5/2),(-7/16))}
def p6965 : List ℕ := [26,0,43,2,2,0,6,22]
noncomputable def a6966 := keep p6965 a6958
def r6974 : ShearTree.Region := {r6823 with south := ((5/2),(-3/8))}
def p6975 : List ℕ := [56,37,4,11,14,0,1]
noncomputable def a6976 := keep p6975 a6825
def r6977 : ShearTree.Region := {r6974 with east := ((493/320),(-5/16))}
def r6978 : ShearTree.Region := {r6977 with hi := (1/128)}
def p6979 : List ℕ := [13,0,11,0,14,6,4,35,2,0,2,0,0,0,6,2,2,13,1,0,32]
noncomputable def a6980 := keep p6979 a6976
def r6981 : ShearTree.Region := {r6978 with north := ((5/2),(-5/16))}
def r6982 : ShearTree.Region := {r6981 with east := ((197/128),(-9/32))}
def p6983 : List ℕ := [6,6]
noncomputable def a6984 := keep p6983 a6980
def r6985 : ShearTree.Region := {r6982 with hi := (1/256)}
def p6986 : List ℕ := [4,33,0,4,27,7,0,1,0,2,0,0,4,0,0,2,2]
noncomputable def a6987 := keep p6986 a6984
def r6990 : ShearTree.Region := {r6982 with lo := (1/256)}
def p6991 : List ℕ := [2,1,23,1,1,1,24,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,1,5,0]
noncomputable def a6992 := keep p6991 a6984
def r6997 : ShearTree.Region := {r6981 with west := ((197/128),(-9/32))}
def r6998 : ShearTree.Region := {r6997 with hi := (1/256)}
def p6999 : List ℕ := [4,35,0,4,27,7,0,1,0,2,0,0,4,0,0,2,2]
noncomputable def a7000 := keep p6999 a6980
def r7003 : ShearTree.Region := {r6997 with lo := (1/256)}
def p7004 : List ℕ := [4,1,6,16,1,1,1,24,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,1,6]
noncomputable def a7005 := keep p7004 a6980
def r7010 : ShearTree.Region := {r6978 with south := ((5/2),(-5/16))}
def p7011 : List ℕ := [82,3,17]
noncomputable def a7012 := keep p7011 a6980
def r7017 : ShearTree.Region := {r6977 with lo := (1/128)}
def p7018 : List ℕ := [2,11,0,10,0,0,1,1,0,0,1,1,1,27,0,1,0,0,7,0,2,0,3,2,0,2,0,0,0,6,5,13,2]
noncomputable def a7019 := keep p7018 a6976
def r7023 : ShearTree.Region := {r6974 with west := ((493/320),(-5/16))}
def p7024 : List ℕ := [49]
noncomputable def a7025 := keep p7024 a6976
def r7026 : ShearTree.Region := {r7023 with hi := (1/128)}
def p7027 : List ℕ := [13,0,11,0,14,2,0,4,1,35,2,0,2,0,0,0,6,2,16,1,0,32]
noncomputable def a7028 := keep p7027 a7025
def r7029 : ShearTree.Region := {r7026 with north := ((5/2),(-5/16))}
def r7030 : ShearTree.Region := {r7029 with east := ((987/640),(-11/32))}
def r7031 : ShearTree.Region := {r7030 with hi := (1/256)}
def p7032 : List ℕ := [4,37,1,26,7,0,1,0,2,0,0,4,1,0,2,2]
noncomputable def a7033 := keep p7032 a7028
def r7036 : ShearTree.Region := {r7030 with lo := (1/256)}
def p7037 : List ℕ := [4,1,23,1,1,1,21,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,2,6]
noncomputable def a7038 := keep p7037 a7028
def r7042 : ShearTree.Region := {r7029 with west := ((987/640),(-11/32))}
def r7043 : ShearTree.Region := {r7042 with hi := (1/256)}
def p7044 : List ℕ := [4,34,0,1,1,26,7,0,1,0,2,0,0,4,1,0,2,2]
noncomputable def a7045 := keep p7044 a7028
def r7048 : ShearTree.Region := {r7042 with lo := (1/256)}
def p7049 : List ℕ := [4,25,1,1,1,21,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,2,6]
noncomputable def a7050 := keep p7049 a7028
def r7055 : ShearTree.Region := {r7026 with south := ((5/2),(-5/16))}
def p7056 : List ℕ := [79,3,18]
noncomputable def a7057 := keep p7056 a7028
def r7062 : ShearTree.Region := {r7023 with lo := (1/128)}
def p7063 : List ℕ := [14,11,0,0,1,1,0,0,1,1,1,26,0,1,0,0,7,0,2,0,3,2,0,2,0,0,0,6,19,2]
noncomputable def a7064 := keep p7063 a7025
def r7073 : ShearTree.Region := {r6822 with lo := (1/64)}
def p7074 : List ℕ := [2,13,2,10,0,0,1,0,0,1,0,0,1,42,5,0,1,0,0,0,7,2,0,4,1,4,2,1,5,0,0,5,0,3,8,4,0,1,14,0,1,20]
noncomputable def a7075 := keep p7074 a6820
def r7076 : ShearTree.Region := {r7073 with north := ((5/2),(-3/8))}
def p7077 : List ℕ := [69,6]
noncomputable def a7078 := keep p7077 a7075
def r7079 : ShearTree.Region := {r7076 with east := ((493/320),(-5/16))}
def r7080 : ShearTree.Region := {r7079 with hi := (3/128)}
def p7081 : List ℕ := [30,3,0,2,1,5,2,8,6,0,1,22,1,0,2,0,0,9,1,0,11,2,4,1]
noncomputable def a7082 := keep p7081 a7078
def r7083 : ShearTree.Region := {r7080 with north := ((5/2),(-7/16))}
def r7085 : ShearTree.Region := {r7080 with south := ((5/2),(-7/16))}
def p7086 : List ℕ := [13,11,0,53,2,0,0,6,15]
noncomputable def a7087 := keep p7086 a7082
def r7092 : ShearTree.Region := {r7079 with lo := (3/128)}
def p7093 : List ℕ := [21,7,10,26,2,3,1,7,0,0,4,1,0,2,0,13,14,4,1]
noncomputable def a7094 := keep p7093 a7078
def r7095 : ShearTree.Region := {r7092 with north := ((5/2),(-7/16))}
def p7096 : List ℕ := [26,40,1,3]
noncomputable def a7097 := keep p7096 a7094
def r7100 : ShearTree.Region := {r7092 with south := ((5/2),(-7/16))}
def p7101 : List ℕ := [24,0,17,20,16,2,0,0,0,6,0,0,11,24,20]
noncomputable def a7102 := keep p7101 a7094
def r7108 : ShearTree.Region := {r7076 with west := ((493/320),(-5/16))}
def p7109 : List ℕ := [30,9,5,21]
noncomputable def a7110 := keep p7109 a7078
def r7111 : ShearTree.Region := {r7108 with hi := (3/128)}
def p7112 : List ℕ := [33,0,2,8,8,6,0,23,1,0,2,0,0,9,1,0,11,2,4,1]
noncomputable def a7113 := keep p7112 a7110
def r7114 : ShearTree.Region := {r7111 with north := ((5/2),(-7/16))}
def r7115 : ShearTree.Region := {r7114 with east := ((987/640),(-11/32))}
def r7116 : ShearTree.Region := {r7115 with hi := (5/256)}
def p7117 : List ℕ := [13,11,0,3,2,4,7,2,0,4,0,12,3,0,2,2,2,0,0,6,13,0,0,5,3]
noncomputable def a7118 := keep p7117 a7113
def r7121 : ShearTree.Region := {r7115 with lo := (5/256)}
def p7122 : List ℕ := [13,11,0,3,1,24,1,1,1,1,3,3,0,0,1,2,2,0,0,6,15,9]
noncomputable def a7123 := keep p7122 a7113
def r7127 : ShearTree.Region := {r7114 with west := ((987/640),(-11/32))}
def p7128 : List ℕ := [46]
noncomputable def a7129 := keep p7128 a7113
def r7130 : ShearTree.Region := {r7127 with hi := (5/256)}
def p7131 : List ℕ := [13,11,0,3,2,0,3,9,0,1,2,0,12,3,0,2,2,2,0,0,6,13,0,0,5,3]
noncomputable def a7132 := keep p7131 a7129
def r7135 : ShearTree.Region := {r7127 with lo := (5/256)}
def p7136 : List ℕ := [13,11,0,3,1,23,1,1,1,0,0,3,3,0,0,1,2,2,0,0,6,15,9]
noncomputable def a7137 := keep p7136 a7129
def r7143 : ShearTree.Region := {r7111 with south := ((5/2),(-7/16))}
def p7144 : List ℕ := [13,11,0,19,33,2,0,0,6,15]
noncomputable def a7145 := keep p7144 a7113
def r7150 : ShearTree.Region := {r7108 with lo := (3/128)}
def p7151 : List ℕ := [29,34,1,3,1,7,0,0,4,1,0,2,0,13,14,4,1]
noncomputable def a7152 := keep p7151 a7110
def r7153 : ShearTree.Region := {r7150 with north := ((5/2),(-7/16))}
def p7154 : List ℕ := [27,37,1,3]
noncomputable def a7155 := keep p7154 a7152
def r7158 : ShearTree.Region := {r7150 with south := ((5/2),(-7/16))}
def p7159 : List ℕ := [25,0,52,2,0,0,0,6,0,0,11,24,20]
noncomputable def a7160 := keep p7159 a7152
def r7169 : ShearTree.Region := {r7073 with south := ((5/2),(-3/8))}
def p7170 : List ℕ := [40,5,21,24,1,0,2,0,0,9,1,0,11,2,4,1]
noncomputable def a7171 := keep p7170 a7075
def r7177 : ShearTree.Region := {r6821 with west := ((247/160),(-3/8))}
def p7178 : List ℕ := [43,9,5,21]
noncomputable def a7179 := keep p7178 a6820
def r7180 : ShearTree.Region := {r7177 with hi := (1/64)}
def p7181 : List ℕ := [14,4,24,1,0,0,0,0,3,2,1,3,0,1,0,0,0,0,2,0,0,0,33,1,4,0,1,1,1,3,0,0,5,0,2,0,2,10,0,1,1,3,1,3,2,0,1,0]
noncomputable def a7182 := keep p7181 a7179
def r7183 : ShearTree.Region := {r7180 with north := ((5/2),(-3/8))}
def r7184 : ShearTree.Region := {r7183 with east := ((99/64),(-7/16))}
def p7185 : List ℕ := [149]
noncomputable def a7186 := keep p7185 a7182
def r7187 : ShearTree.Region := {r7184 with hi := (1/128)}
def p7188 : List ℕ := [14,11,0,15,0,0,2,1,0,38,1,2,0,0,0,8,2,11,0,1,4,1]
noncomputable def a7189 := keep p7188 a7186
def r7190 : ShearTree.Region := {r7187 with north := ((5/2),(-7/16))}
def r7191 : ShearTree.Region := {r7190 with east := ((989/640),(-13/32))}
def r7192 : ShearTree.Region := {r7191 with hi := (1/256)}
def p7193 : List ℕ := [13,26,28,7,0,0,1,1,0,2,0,2,3,1,3,2,6,32]
noncomputable def a7194 := keep p7193 a7189
def r7197 : ShearTree.Region := {r7191 with lo := (1/256)}
def p7198 : List ℕ := [31,1,1,1,18,0,1,0,0,7,0,2,0,3,2,2,6,19,32]
noncomputable def a7199 := keep p7198 a7189
def r7203 : ShearTree.Region := {r7190 with west := ((989/640),(-13/32))}
def p7204 : List ℕ := [40,37]
noncomputable def a7205 := keep p7204 a7189
def r7206 : ShearTree.Region := {r7203 with hi := (1/256)}
def p7207 : List ℕ := [13,26,27,7,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a7208 := keep p7207 a7205
def r7211 : ShearTree.Region := {r7203 with lo := (1/256)}
def p7212 : List ℕ := [31,1,1,1,17,0,1,0,0,7,0,2,0,5,2,6,19,32]
noncomputable def a7213 := keep p7212 a7205
def r7219 : ShearTree.Region := {r7187 with south := ((5/2),(-7/16))}
def p7220 : List ℕ := [13,64,2,2,6,19]
noncomputable def a7221 := keep p7220 a7189
def r7226 : ShearTree.Region := {r7184 with lo := (1/128)}
def p7227 : List ℕ := [28,1,1,0,0,1,0,0,1,18,5,0,1,0,0,0,7,2,0,6,1,2,0,10,14,0,1]
noncomputable def a7228 := keep p7227 a7186
def r7229 : ShearTree.Region := {r7226 with north := ((5/2),(-7/16))}
def r7231 : ShearTree.Region := {r7226 with south := ((5/2),(-7/16))}
def p7232 : List ℕ := [26,0,40,2,2,0,0,6,22]
noncomputable def a7233 := keep p7232 a7228
def r7240 : ShearTree.Region := {r7183 with west := ((99/64),(-7/16))}
def r7241 : ShearTree.Region := {r7240 with hi := (1/128)}
def p7242 : List ℕ := [14,11,0,15,0,0,0,0,0,1,0,35,2,1,2,0,0,0,8,2,11,0,1,4,1]
noncomputable def a7243 := keep p7242 a7182
def r7244 : ShearTree.Region := {r7241 with north := ((5/2),(-7/16))}
def r7245 : ShearTree.Region := {r7244 with east := ((991/640),(-15/32))}
def p7246 : List ℕ := [124]
noncomputable def a7247 := keep p7246 a7243
def r7248 : ShearTree.Region := {r7245 with hi := (1/256)}
def p7249 : List ℕ := [13,26,0,0,24,7,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a7250 := keep p7249 a7247
def r7253 : ShearTree.Region := {r7245 with lo := (1/256)}
def p7254 : List ℕ := [30,0,1,1,1,16,0,1,0,0,7,0,2,0,5,2,6,19]
noncomputable def a7255 := keep p7254 a7247
def r7260 : ShearTree.Region := {r7244 with west := ((991/640),(-15/32))}
def p7261 : List ℕ := [41]
noncomputable def a7262 := keep p7261 a7243
def r7263 : ShearTree.Region := {r7260 with hi := (1/256)}
def p7264 : List ℕ := [13,26,0,24,7,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a7265 := keep p7264 a7262
def r7268 : ShearTree.Region := {r7260 with lo := (1/256)}
def p7269 : List ℕ := [30,0,1,1,1,15,0,1,0,0,7,0,2,0,5,2,6,19,15]
noncomputable def a7270 := keep p7269 a7262
def r7276 : ShearTree.Region := {r7241 with south := ((5/2),(-7/16))}
def p7277 : List ℕ := [13,64,2,6,19]
noncomputable def a7278 := keep p7277 a7243
def r7283 : ShearTree.Region := {r7240 with lo := (1/128)}
def p7284 : List ℕ := [30,1,0,0,1,0,0,1,18,5,0,1,0,0,0,7,2,0,6,1,2,0,10,14,0,1,23]
noncomputable def a7285 := keep p7284 a7182
def r7286 : ShearTree.Region := {r7283 with north := ((5/2),(-7/16))}
def r7288 : ShearTree.Region := {r7283 with south := ((5/2),(-7/16))}
def p7289 : List ℕ := [26,0,41,2,2,0,0,6]
noncomputable def a7290 := keep p7289 a7285
def r7297 : ShearTree.Region := {r7180 with south := ((5/2),(-3/8))}
def p7298 : List ℕ := [90,4,11,14,0,1]
noncomputable def a7299 := keep p7298 a7182
def r7300 : ShearTree.Region := {r7297 with east := ((99/64),(-7/16))}
def p7301 : List ℕ := [143]
noncomputable def a7302 := keep p7301 a7299
def r7303 : ShearTree.Region := {r7300 with hi := (1/128)}
def p7304 : List ℕ := [13,0,11,0,15,0,0,2,1,0,35,2,0,2,0,0,0,6,2,16,1,0]
noncomputable def a7305 := keep p7304 a7302
def r7306 : ShearTree.Region := {r7303 with north := ((5/2),(-5/16))}
def r7307 : ShearTree.Region := {r7306 with east := ((989/640),(-13/32))}
def p7308 : List ℕ := [138]
noncomputable def a7309 := keep p7308 a7305
def r7310 : ShearTree.Region := {r7307 with hi := (1/256)}
def p7311 : List ℕ := [4,34,28,7,0,1,0,2,0,0,4,1,0,2,2]
noncomputable def a7312 := keep p7311 a7309
def r7315 : ShearTree.Region := {r7307 with lo := (1/256)}
def p7316 : List ℕ := [4,25,1,1,1,18,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,2,6]
noncomputable def a7317 := keep p7316 a7309
def r7322 : ShearTree.Region := {r7306 with west := ((989/640),(-13/32))}
def p7323 : List ℕ := [39]
noncomputable def a7324 := keep p7323 a7305
def r7325 : ShearTree.Region := {r7322 with hi := (1/256)}
def p7326 : List ℕ := [39,27,7,0,1,0,2,0,0,4,1,0,2,2]
noncomputable def a7327 := keep p7326 a7324
def r7330 : ShearTree.Region := {r7322 with lo := (1/256)}
def p7331 : List ℕ := [4,25,1,1,1,17,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,2,6,37]
noncomputable def a7332 := keep p7331 a7324
def r7338 : ShearTree.Region := {r7303 with south := ((5/2),(-5/16))}
def p7339 : List ℕ := [76,3,18]
noncomputable def a7340 := keep p7339 a7305
def r7345 : ShearTree.Region := {r7300 with lo := (1/128)}
def p7346 : List ℕ := [14,11,0,0,1,1,0,0,1,1,1,24,0,1,0,0,7,0,2,0,3,2,0,2,0,0,0,6,19,2]
noncomputable def a7347 := keep p7346 a7302
def r7352 : ShearTree.Region := {r7297 with west := ((99/64),(-7/16))}
def r7353 : ShearTree.Region := {r7352 with hi := (1/128)}
def p7354 : List ℕ := [13,0,11,0,15,0,0,0,0,0,1,0,35,2,0,2,0,0,0,6,2,16,1,0]
noncomputable def a7355 := keep p7354 a7299
def r7356 : ShearTree.Region := {r7353 with north := ((5/2),(-5/16))}
def r7357 : ShearTree.Region := {r7356 with east := ((991/640),(-15/32))}
def p7358 : List ℕ := [119]
noncomputable def a7359 := keep p7358 a7355
def r7360 : ShearTree.Region := {r7357 with hi := (1/256)}
def p7361 : List ℕ := [39,0,0,24,7,0,1,0,2,0,0,4,1,0,2,2]
noncomputable def a7362 := keep p7361 a7359
def r7365 : ShearTree.Region := {r7357 with lo := (1/256)}
def p7366 : List ℕ := [30,1,1,1,16,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,2,6,37]
noncomputable def a7367 := keep p7366 a7359
def r7372 : ShearTree.Region := {r7356 with west := ((991/640),(-15/32))}
def p7373 : List ℕ := [40]
noncomputable def a7374 := keep p7373 a7355
def r7375 : ShearTree.Region := {r7372 with hi := (1/256)}
def p7376 : List ℕ := [39,0,0,23,7,0,1,0,2,0,0,4,1,0,2,2]
noncomputable def a7377 := keep p7376 a7374
def r7380 : ShearTree.Region := {r7372 with lo := (1/256)}
def p7381 : List ℕ := [30,1,1,1,15,0,1,0,0,7,0,2,0,2,0,0,0,0,2,1,4,2,6,20]
noncomputable def a7382 := keep p7381 a7374
def r7388 : ShearTree.Region := {r7353 with south := ((5/2),(-5/16))}
def p7389 : List ℕ := [74,3,18]
noncomputable def a7390 := keep p7389 a7355
def r7395 : ShearTree.Region := {r7352 with lo := (1/128)}
def p7396 : List ℕ := [14,11,0,2,1,0,0,1,1,1,24,0,1,0,0,0,6,0,2,0,3,2,0,2,0,0,0,6,19,2,15]
noncomputable def a7397 := keep p7396 a7299
def r7405 : ShearTree.Region := {r7177 with lo := (1/64)}
def p7406 : List ℕ := [19,10,0,0,1,0,0,1,0,0,1,38,5,0,1,0,0,0,7,2,0,4,6,2,1,5,0,0,5,0,3,13,0,1,14,0,1,20]
noncomputable def a7407 := keep p7406 a7179
def r7408 : ShearTree.Region := {r7405 with north := ((5/2),(-3/8))}
def p7409 : List ℕ := [67,6]
noncomputable def a7410 := keep p7409 a7407
def r7411 : ShearTree.Region := {r7408 with east := ((99/64),(-7/16))}
def p7412 : List ℕ := [16,100]
noncomputable def a7413 := keep p7412 a7410
def r7414 : ShearTree.Region := {r7411 with hi := (3/128)}
def p7415 : List ℕ := [34,0,2,3,4,3,3,0,4,0,0,0,22,1,1,0,2,0,0,9,1,0,11,2,4,1]
noncomputable def a7416 := keep p7415 a7413
def r7417 : ShearTree.Region := {r7414 with north := ((5/2),(-7/16))}
def p7418 : List ℕ := [70]
noncomputable def a7419 := keep p7418 a7416
def r7420 : ShearTree.Region := {r7417 with east := ((989/640),(-13/32))}
def p7421 : List ℕ := [2]
noncomputable def a7422 := keep p7421 a7419
def r7423 : ShearTree.Region := {r7420 with hi := (5/256)}
def p7424 : List ℕ := [13,11,0,3,2,0,5,6,0,0,14,3,2,2,2,0,0,6,13,0,0,5,3]
noncomputable def a7425 := keep p7424 a7422
def r7428 : ShearTree.Region := {r7420 with lo := (5/256)}
def p7429 : List ℕ := [13,11,0,1,1,1,19,1,1,1,0,0,3,3,0,1,2,2,0,0,6,15,9]
noncomputable def a7430 := keep p7429 a7422
def r7435 : ShearTree.Region := {r7417 with west := ((989/640),(-13/32))}
def r7439 : ShearTree.Region := {r7414 with south := ((5/2),(-7/16))}
def p7440 : List ℕ := [2,11,11,0,48,2,0,0,6,15]
noncomputable def a7441 := keep p7440 a7416
def r7446 : ShearTree.Region := {r7411 with lo := (3/128)}
def p7447 : List ℕ := [2,27,34,1,3,1,7,0,0,3,1,1,0,2,0,13,14,4,1]
noncomputable def a7448 := keep p7447 a7413
def r7449 : ShearTree.Region := {r7446 with north := ((5/2),(-7/16))}
def p7450 : List ℕ := [27,37,1,3]
noncomputable def a7451 := keep p7450 a7448
def r7454 : ShearTree.Region := {r7446 with south := ((5/2),(-7/16))}
def p7455 : List ℕ := [25,0,52,2,0,0,0,6,0,0,11]
noncomputable def a7456 := keep p7455 a7448
def r7463 : ShearTree.Region := {r7408 with west := ((99/64),(-7/16))}
def r7464 : ShearTree.Region := {r7463 with hi := (3/128)}
def p7465 : List ℕ := [35,0,0,0,0,3,4,3,2,0,0,4,0,0,0,22,1,1,0,2,0,0,9,1,0,12,2,4,1]
noncomputable def a7466 := keep p7465 a7410
def r7467 : ShearTree.Region := {r7464 with north := ((5/2),(-7/16))}
def p7468 : List ℕ := [68]
noncomputable def a7469 := keep p7468 a7466
def r7470 : ShearTree.Region := {r7467 with east := ((991/640),(-15/32))}
def r7472 : ShearTree.Region := {r7467 with west := ((991/640),(-15/32))}
def p7473 : List ℕ := [48]
noncomputable def a7474 := keep p7473 a7469
def r7479 : ShearTree.Region := {r7464 with south := ((5/2),(-7/16))}
def p7480 : List ℕ := [14,12,0,19,22,2,2,0,0,6,16]
noncomputable def a7481 := keep p7480 a7466
def r7486 : ShearTree.Region := {r7463 with lo := (3/128)}
def p7487 : List ℕ := [2,13,14,34,1,3,1,7,0,0,3,1,1,0,2,0,13,5,9,4,1]
noncomputable def a7488 := keep p7487 a7410
def r7489 : ShearTree.Region := {r7486 with north := ((5/2),(-7/16))}
def p7490 : List ℕ := [27,37,1,3]
noncomputable def a7491 := keep p7490 a7488
def r7494 : ShearTree.Region := {r7486 with south := ((5/2),(-7/16))}
def p7495 : List ℕ := [25,0,6,45,2,0,0,0,6,0,0,11]
noncomputable def a7496 := keep p7495 a7488
def r7504 : ShearTree.Region := {r7405 with south := ((5/2),(-3/8))}
def p7505 : List ℕ := [90,1,1,0,2,0,0,9,1,0,12,2,4,1]
noncomputable def a7506 := keep p7505 a7407
def r7514 : ShearTree.Region := {r6818 with south := ((5/2),(-1/4))}
def p7515 : List ℕ := [14,4,33,5,21,32,1,4,0,1,1,1,3,0,0,5,0,2,0,2,10,0,1,1,3,1,3,2,0,1,0]
noncomputable def a7516 := keep p7515 a6820
def r7517 : ShearTree.Region := {r7514 with east := ((247/160),(-3/8))}
def p7518 : List ℕ := [170]
noncomputable def a7519 := keep p7518 a7516
def r7520 : ShearTree.Region := {r7517 with hi := (1/64)}
def p7521 : List ℕ := [14,11,0,13,3,0,0,0,0,3,2,1,3,2,0,0,0,0,2,0,0,0,35,1,2,0,0,0,8,2,11,0,1,4,1,33]
noncomputable def a7522 := keep p7521 a7519
def r7523 : ShearTree.Region := {r7520 with north := ((5/2),(-1/8))}
def r7524 : ShearTree.Region := {r7523 with east := ((493/320),(-5/16))}
def r7525 : ShearTree.Region := {r7524 with hi := (1/128)}
def p7526 : List ℕ := [13,25,10,26,7,0,0,1,1,0,2,0,2,3,0,0,3,2,6]
noncomputable def a7527 := keep p7526 a7522
def r7530 : ShearTree.Region := {r7524 with lo := (1/128)}
def p7531 : List ℕ := [2,1,9,14,0,0,1,1,1,26,0,1,0,0,7,0,2,0,2,0,0,0,0,0,0,0,2,1,1,3,0,1,6,2,2,23]
noncomputable def a7532 := keep p7531 a7522
def r7536 : ShearTree.Region := {r7523 with west := ((493/320),(-5/16))}
def p7537 : List ℕ := [50]
noncomputable def a7538 := keep p7537 a7522
def r7539 : ShearTree.Region := {r7536 with hi := (1/128)}
def p7540 : List ℕ := [13,25,2,0,4,27,7,0,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a7541 := keep p7540 a7538
def r7544 : ShearTree.Region := {r7536 with lo := (1/128)}
def p7545 : List ℕ := [4,24,0,0,1,1,1,25,0,1,0,0,7,0,2,0,2,0,0,0,0,0,0,0,2,1,1,3,2,6,2,2]
noncomputable def a7546 := keep p7545 a7538
def r7552 : ShearTree.Region := {r7520 with south := ((5/2),(-1/8))}
def p7553 : List ℕ := [13,63,7,0,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a7554 := keep p7553 a7522
def r7559 : ShearTree.Region := {r7517 with lo := (1/64)}
def p7560 : List ℕ := [2,1,9,0,10,0,0,1,1,0,0,1,0,0,1,45,0,1,0,0,8,2,0,3,0,0,0,0,0,0,1,0,0,0,0,6,0,4,0,8,0,0,0,4,2]
noncomputable def a7561 := keep p7560 a7519
def r7566 : ShearTree.Region := {r7514 with west := ((247/160),(-3/8))}
def p7567 : List ℕ := [41,4]
noncomputable def a7568 := keep p7567 a7516
def r7569 : ShearTree.Region := {r7566 with hi := (1/64)}
def p7570 : List ℕ := [14,11,0,14,1,0,0,0,3,2,1,3,0,1,0,0,0,0,2,0,0,0,35,1,2,0,0,0,8,2,11,0,1,4,1]
noncomputable def a7571 := keep p7570 a7568
def r7572 : ShearTree.Region := {r7569 with north := ((5/2),(-1/8))}
def r7573 : ShearTree.Region := {r7572 with east := ((99/64),(-7/16))}
def p7574 : List ℕ := [133]
noncomputable def a7575 := keep p7574 a7571
def r7576 : ShearTree.Region := {r7573 with hi := (1/128)}
def p7577 : List ℕ := [13,26,0,0,2,1,0,26,7,0,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a7578 := keep p7577 a7575
def r7581 : ShearTree.Region := {r7573 with lo := (1/128)}
def p7582 : List ℕ := [4,24,0,0,1,1,1,24,0,1,0,0,7,0,2,0,2,0,0,0,0,0,0,0,2,1,1,3,2,6,2,2,32]
noncomputable def a7583 := keep p7582 a7575
def r7588 : ShearTree.Region := {r7572 with west := ((99/64),(-7/16))}
def r7589 : ShearTree.Region := {r7588 with hi := (1/128)}
def p7590 : List ℕ := [13,26,0,0,0,0,0,1,0,26,7,0,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a7591 := keep p7590 a7571
def r7594 : ShearTree.Region := {r7588 with lo := (1/128)}
def p7595 : List ℕ := [4,24,0,0,1,1,1,24,0,1,0,0,7,0,2,0,2,0,0,0,0,0,0,0,2,1,1,3,2,6,2,2,15,17]
noncomputable def a7596 := keep p7595 a7571
def r7601 : ShearTree.Region := {r7569 with south := ((5/2),(-1/8))}
def p7602 : List ℕ := [13,61,7,0,0,1,1,0,2,0,2,3,1,3,2,6]
noncomputable def a7603 := keep p7602 a7571
def r7608 : ShearTree.Region := {r7566 with lo := (1/64)}
def p7609 : List ℕ := [4,9,11,0,2,1,0,0,1,0,0,1,43,0,1,0,0,8,2,0,3,0,0,0,0,0,0,1,0,0,0,0,6,0,4,9,0,0,0,4,2,15]
noncomputable def a7610 := keep p7609 a7568
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_30_49_3
