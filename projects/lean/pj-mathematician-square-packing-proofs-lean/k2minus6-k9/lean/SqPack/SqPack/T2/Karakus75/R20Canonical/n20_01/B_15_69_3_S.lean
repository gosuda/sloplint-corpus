import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,5,1,3,1,1,3,0,1,0,8,11,4779,55,3,42,9,1,16,0,4,3,5,8,8,2,1,1,4,33,7,2,19,4,11,4,7,7,5,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,4,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,14,3,4921,1,50,174,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,14,1,1,4911,9,1,41,8,174,28,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,3,4,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,6,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((31/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((61/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((7/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with south := ((7/2),(-1/4))}
def p8 : List ℕ := [10,2,1,7,0,0,0,0,0,1,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((121/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [11,6,0,0,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with north := ((7/2),(-1/8))}
def r15 : ShearTree.Region := {r14 with east := ((241/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [4,0,8,2,0,0]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((7/2),(-3/16))}
def r21 : ShearTree.Region := {r16 with south := ((7/2),(-3/16))}
def p22 : List ℕ := [12,0]
noncomputable def a23 := keep p22 a18
def r28 : ShearTree.Region := {r15 with lo := (1/128)}
def p29 : List ℕ := [1,0,4,0,0,1,2,1,1]
noncomputable def a30 := keep p29 a13
def r34 : ShearTree.Region := {r14 with west := ((241/320),(7/16))}
def r37 : ShearTree.Region := {r11 with south := ((7/2),(-1/8))}
def p38 : List ℕ := [14,2,0,0]
noncomputable def a39 := keep p38 a13
def r44 : ShearTree.Region := {r10 with lo := (1/64)}
def p45 : List ℕ := [1,0,4,0,0,1,0,2,1,0,1]
noncomputable def a46 := keep p45 a9
def r47 : ShearTree.Region := {r44 with north := ((7/2),(-1/8))}
def r49 : ShearTree.Region := {r44 with south := ((7/2),(-1/8))}
def p50 : List ℕ := [0,5,1,0,1,0,1,0]
noncomputable def a51 := keep p50 a46
def r57 : ShearTree.Region := {r7 with west := ((121/160),(3/8))}
def p58 : List ℕ := [11]
noncomputable def a59 := keep p58 a9
def r60 : ShearTree.Region := {r57 with hi := (1/64)}
def p61 : List ℕ := [17,0,0,0]
noncomputable def a62 := keep p61 a59
def r63 : ShearTree.Region := {r60 with north := ((7/2),(-1/8))}
def r65 : ShearTree.Region := {r60 with south := ((7/2),(-1/8))}
def p66 : List ℕ := [14,2,0,0]
noncomputable def a67 := keep p66 a62
def r72 : ShearTree.Region := {r57 with lo := (1/64)}
def p73 : List ℕ := [1,0,4,0,0,1,2,1,0,1]
noncomputable def a74 := keep p73 a59
def r75 : ShearTree.Region := {r72 with north := ((7/2),(-1/8))}
def r77 : ShearTree.Region := {r72 with south := ((7/2),(-1/8))}
def p78 : List ℕ := [0,5,1,0,1,0,1,0]
noncomputable def a79 := keep p78 a74
def r89 : ShearTree.Region := {r3 with west := ((61/80),(1/4))}
def r90 : ShearTree.Region := {r89 with north := ((7/2),(-1/4))}
def r92 : ShearTree.Region := {r89 with south := ((7/2),(-1/4))}
def p93 : List ℕ := [10,1,0,1,7,0,0,0,0,0,1,2]
noncomputable def a94 := keep p93 a2
def r95 : ShearTree.Region := {r92 with east := ((123/160),(1/8))}
def r96 : ShearTree.Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [17,0,0,0]
noncomputable def a98 := keep p97 a94
def r99 : ShearTree.Region := {r96 with north := ((7/2),(-1/8))}
def r101 : ShearTree.Region := {r96 with south := ((7/2),(-1/8))}
def p102 : List ℕ := [14,2,0,0]
noncomputable def a103 := keep p102 a98
def r108 : ShearTree.Region := {r95 with lo := (1/64)}
def p109 : List ℕ := [1,0,4,0,0,1,2,1,0,1]
noncomputable def a110 := keep p109 a94
def r111 : ShearTree.Region := {r108 with north := ((7/2),(-1/8))}
def r113 : ShearTree.Region := {r108 with south := ((7/2),(-1/8))}
def p114 : List ℕ := [0,5,1,0,1,0,1,0]
noncomputable def a115 := keep p114 a110
def r121 : ShearTree.Region := {r92 with west := ((123/160),(1/8))}
def r122 : ShearTree.Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [17,0,0,0]
noncomputable def a124 := keep p123 a94
def r125 : ShearTree.Region := {r122 with north := ((7/2),(-1/8))}
def r127 : ShearTree.Region := {r122 with south := ((7/2),(-1/8))}
def p128 : List ℕ := [14,2,0,0]
noncomputable def a129 := keep p128 a124
def r134 : ShearTree.Region := {r121 with lo := (1/64)}
def p135 : List ℕ := [1,0,4,0,0,1,2,1,0,1]
noncomputable def a136 := keep p135 a94
def r137 : ShearTree.Region := {r134 with north := ((7/2),(-1/8))}
def r139 : ShearTree.Region := {r134 with south := ((7/2),(-1/8))}
def p140 : List ℕ := [0,5,0,0,0,1,0,1,0]
noncomputable def a141 := keep p140 a136
def r151 : ShearTree.Region := {r0 with west := ((31/40),(0/1))}
def p152 : List ℕ := [10,2]
noncomputable def a153 := keep p152 a2
def r154 : ShearTree.Region := {r151 with east := ((63/80),(-1/4))}
def r155 : ShearTree.Region := {r154 with north := ((7/2),(-1/4))}
def r157 : ShearTree.Region := {r154 with south := ((7/2),(-1/4))}
def p158 : List ℕ := [11,1,7,0,0,0,0,0,1,2]
noncomputable def a159 := keep p158 a153
def r160 : ShearTree.Region := {r157 with east := ((25/32),(-1/8))}
def r161 : ShearTree.Region := {r160 with hi := (1/64)}
def p162 : List ℕ := [17,0,0,0]
noncomputable def a163 := keep p162 a159
def r164 : ShearTree.Region := {r161 with north := ((7/2),(-1/8))}
def r166 : ShearTree.Region := {r161 with south := ((7/2),(-1/8))}
def p167 : List ℕ := [14,2,0,0]
noncomputable def a168 := keep p167 a163
def r173 : ShearTree.Region := {r160 with lo := (1/64)}
def p174 : List ℕ := [1,0,4,0,0,1,2,1,0,1]
noncomputable def a175 := keep p174 a159
def r176 : ShearTree.Region := {r173 with north := ((7/2),(-1/8))}
def r178 : ShearTree.Region := {r173 with south := ((7/2),(-1/8))}
def p179 : List ℕ := [0,4,0,0,0,0,1,0,1,0]
noncomputable def a180 := keep p179 a175
def r186 : ShearTree.Region := {r157 with west := ((25/32),(-1/8))}
def r187 : ShearTree.Region := {r186 with hi := (1/64)}
def p188 : List ℕ := [3,13,0,0,0]
noncomputable def a189 := keep p188 a159
def r190 : ShearTree.Region := {r187 with north := ((7/2),(-1/8))}
def r191 : ShearTree.Region := {r190 with east := ((251/320),(-3/16))}
def r193 : ShearTree.Region := {r190 with west := ((251/320),(-3/16))}
def r194 : ShearTree.Region := {r193 with hi := (1/128)}
def p195 : List ℕ := [3,0,8,2,0,0]
noncomputable def a196 := keep p195 a189
def r197 : ShearTree.Region := {r194 with north := ((7/2),(-3/16))}
def r199 : ShearTree.Region := {r194 with south := ((7/2),(-3/16))}
def p200 : List ℕ := [11,0]
noncomputable def a201 := keep p200 a196
def r206 : ShearTree.Region := {r193 with lo := (1/128)}
def p207 : List ℕ := [0,0,0,0,2,0,0,4,1,1]
noncomputable def a208 := keep p207 a189
def r213 : ShearTree.Region := {r187 with south := ((7/2),(-1/8))}
def p214 : List ℕ := [13,2,0,0]
noncomputable def a215 := keep p214 a189
def r220 : ShearTree.Region := {r186 with lo := (1/64)}
def p221 : List ℕ := [1,0,4,0,0,4,1,0,1]
noncomputable def a222 := keep p221 a159
def r223 : ShearTree.Region := {r220 with north := ((7/2),(-1/8))}
def r225 : ShearTree.Region := {r220 with south := ((7/2),(-1/8))}
def p226 : List ℕ := [0,4,1,0,0,0,1,0,1,0]
noncomputable def a227 := keep p226 a222
def r236 : ShearTree.Region := {r151 with west := ((63/80),(-1/4))}
def p237 : List ℕ := [11]
noncomputable def a238 := keep p237 a153
def r239 : ShearTree.Region := {r236 with north := ((7/2),(-1/4))}
def r241 : ShearTree.Region := {r236 with south := ((7/2),(-1/4))}
def p242 : List ℕ := [12,7,0,0,0,0,0,1,2]
noncomputable def a243 := keep p242 a238
def r244 : ShearTree.Region := {r241 with east := ((127/160),(-3/8))}
def r245 : ShearTree.Region := {r244 with hi := (1/64)}
def p246 : List ℕ := [3,13,0,0,0]
noncomputable def a247 := keep p246 a243
def r248 : ShearTree.Region := {r245 with north := ((7/2),(-1/8))}
def r249 : ShearTree.Region := {r248 with east := ((253/320),(-5/16))}
def r250 : ShearTree.Region := {r249 with hi := (1/128)}
def p251 : List ℕ := [3,0,8,2,0,0]
noncomputable def a252 := keep p251 a247
def r253 : ShearTree.Region := {r250 with north := ((7/2),(-3/16))}
def r255 : ShearTree.Region := {r250 with south := ((7/2),(-3/16))}
def p256 : List ℕ := [11,0]
noncomputable def a257 := keep p256 a252
def r262 : ShearTree.Region := {r249 with lo := (1/128)}
def p263 : List ℕ := [0,0,0,0,2,0,0,4,1,1]
noncomputable def a264 := keep p263 a247
def r268 : ShearTree.Region := {r248 with west := ((253/320),(-5/16))}
def r269 : ShearTree.Region := {r268 with hi := (1/128)}
def p270 : List ℕ := [3,0,8,2,0,0]
noncomputable def a271 := keep p270 a247
def r272 : ShearTree.Region := {r269 with north := ((7/2),(-3/16))}
def r274 : ShearTree.Region := {r269 with south := ((7/2),(-3/16))}
def p275 : List ℕ := [11,0]
noncomputable def a276 := keep p275 a271
def r281 : ShearTree.Region := {r268 with lo := (1/128)}
def p282 : List ℕ := [0,0,0,0,2,0,0,4,1,1]
noncomputable def a283 := keep p282 a247
def r288 : ShearTree.Region := {r245 with south := ((7/2),(-1/8))}
def p289 : List ℕ := [13,2,0,0]
noncomputable def a290 := keep p289 a247
def r295 : ShearTree.Region := {r244 with lo := (1/64)}
def p296 : List ℕ := [1,0,4,0,0,4,1,0,1]
noncomputable def a297 := keep p296 a243
def r298 : ShearTree.Region := {r295 with north := ((7/2),(-1/8))}
def r300 : ShearTree.Region := {r295 with south := ((7/2),(-1/8))}
def p301 : List ℕ := [0,4,1,0,0,0,1,0,1,0]
noncomputable def a302 := keep p301 a297
def r308 : ShearTree.Region := {r241 with west := ((127/160),(-3/8))}
def r309 : ShearTree.Region := {r308 with hi := (1/64)}
def p310 : List ℕ := [3,13,0,0,0]
noncomputable def a311 := keep p310 a243
def r312 : ShearTree.Region := {r309 with north := ((7/2),(-1/8))}
def r313 : ShearTree.Region := {r312 with east := ((51/64),(-7/16))}
def r314 : ShearTree.Region := {r313 with hi := (1/128)}
def p315 : List ℕ := [3,0,8,2,0,0]
noncomputable def a316 := keep p315 a311
def r317 : ShearTree.Region := {r314 with north := ((7/2),(-3/16))}
def r319 : ShearTree.Region := {r314 with south := ((7/2),(-3/16))}
def p320 : List ℕ := [0,10,0]
noncomputable def a321 := keep p320 a316
def r326 : ShearTree.Region := {r313 with lo := (1/128)}
def p327 : List ℕ := [0,0,0,0,2,0,0,4,1,1]
noncomputable def a328 := keep p327 a311
def r329 : ShearTree.Region := {r326 with north := ((7/2),(-3/16))}
def p330 : List ℕ := [1]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with south := ((7/2),(-3/16))}
def p335 : List ℕ := [6,0]
noncomputable def a336 := keep p335 a328
def r342 : ShearTree.Region := {r312 with west := ((51/64),(-7/16))}
def r343 : ShearTree.Region := {r342 with hi := (1/128)}
def p344 : List ℕ := [3,0,8,2,0,0]
noncomputable def a345 := keep p344 a311
def r346 : ShearTree.Region := {r343 with north := ((7/2),(-3/16))}
def r348 : ShearTree.Region := {r343 with south := ((7/2),(-3/16))}
def p349 : List ℕ := [0,10,0]
noncomputable def a350 := keep p349 a345
def r355 : ShearTree.Region := {r342 with lo := (1/128)}
def p356 : List ℕ := [0,0,0,0,2,0,0,4,1,1]
noncomputable def a357 := keep p356 a311
def r358 : ShearTree.Region := {r355 with north := ((7/2),(-3/16))}
def p359 : List ℕ := [1]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with south := ((7/2),(-3/16))}
def p364 : List ℕ := [6,0]
noncomputable def a365 := keep p364 a357
def r372 : ShearTree.Region := {r309 with south := ((7/2),(-1/8))}
def p373 : List ℕ := [13,2,0,0]
noncomputable def a374 := keep p373 a311
def r379 : ShearTree.Region := {r308 with lo := (1/64)}
def p380 : List ℕ := [1,0,4,0,0,4,1,0,1]
noncomputable def a381 := keep p380 a243
def r382 : ShearTree.Region := {r379 with north := ((7/2),(-1/8))}
def r384 : ShearTree.Region := {r379 with south := ((7/2),(-1/8))}
def p385 : List ℕ := [0,4,1,0,0,0,1,0,1,0]
noncomputable def a386 := keep p385 a381
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_15_69_3
