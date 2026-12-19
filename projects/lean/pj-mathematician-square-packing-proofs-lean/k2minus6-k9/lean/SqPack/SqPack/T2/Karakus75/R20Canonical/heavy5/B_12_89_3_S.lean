import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_12_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,3,1,6174,34,0,6,9,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6246,21,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,10,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6176,56,1,0,17,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,10,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,6,0,3,0,0,0,0,0,2,0,0,1,0,0,3,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((5/8),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((49/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((9/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((97/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [9,4,0,0,0,3,0,3,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((9/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((193/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,3,0,0,8,0,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((9/2),(-7/16))}
def r17 : ShearTree.Region := {r12 with south := ((9/2),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((77/128),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [2,1,0,0]
noncomputable def a21 := keep p20 a14
def r22 : ShearTree.Region := {r19 with north := ((9/2),(-13/32))}
def r24 : ShearTree.Region := {r19 with south := ((9/2),(-13/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [2,0,0,0,0]
noncomputable def a30 := keep p29 a14
def r31 : ShearTree.Region := {r28 with north := ((9/2),(-13/32))}
def r33 : ShearTree.Region := {r28 with south := ((9/2),(-13/32))}
def r38 : ShearTree.Region := {r17 with west := ((77/128),(15/32))}
def p39 : List ℕ := [6]
noncomputable def a40 := keep p39 a14
def r41 : ShearTree.Region := {r38 with hi := (1/256)}
def p42 : List ℕ := [2,1,0]
noncomputable def a43 := keep p42 a40
def r44 : ShearTree.Region := {r41 with north := ((9/2),(-13/32))}
def r46 : ShearTree.Region := {r41 with south := ((9/2),(-13/32))}
def r50 : ShearTree.Region := {r38 with lo := (1/256)}
def p51 : List ℕ := [2,0,0,0]
noncomputable def a52 := keep p51 a40
def r53 : ShearTree.Region := {r50 with north := ((9/2),(-13/32))}
def r55 : ShearTree.Region := {r50 with south := ((9/2),(-13/32))}
def r64 : ShearTree.Region := {r11 with lo := (1/128)}
def p65 : List ℕ := [4,2,0,0,10]
noncomputable def a66 := keep p65 a9
def r67 : ShearTree.Region := {r64 with north := ((9/2),(-7/16))}
def r69 : ShearTree.Region := {r64 with south := ((9/2),(-7/16))}
def p70 : List ℕ := [6,8]
noncomputable def a71 := keep p70 a66
def r72 : ShearTree.Region := {r69 with east := ((77/128),(15/32))}
def p73 : List ℕ := [13]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with hi := (3/256)}
def p76 : List ℕ := [4,0]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with north := ((9/2),(-13/32))}
def r80 : ShearTree.Region := {r75 with south := ((9/2),(-13/32))}
def p81 : List ℕ := [2]
noncomputable def a82 := keep p81 a77
def r87 : ShearTree.Region := {r72 with lo := (3/256)}
def p88 : List ℕ := [4,0,0]
noncomputable def a89 := keep p88 a74
def r90 : ShearTree.Region := {r87 with north := ((9/2),(-13/32))}
def r92 : ShearTree.Region := {r87 with south := ((9/2),(-13/32))}
def r98 : ShearTree.Region := {r69 with west := ((77/128),(15/32))}
def r99 : ShearTree.Region := {r98 with hi := (3/256)}
def p100 : List ℕ := [4,0,0,6]
noncomputable def a101 := keep p100 a71
def r102 : ShearTree.Region := {r99 with north := ((9/2),(-13/32))}
def r104 : ShearTree.Region := {r99 with south := ((9/2),(-13/32))}
def p105 : List ℕ := [2]
noncomputable def a106 := keep p105 a101
def r111 : ShearTree.Region := {r98 with lo := (3/256)}
def p112 : List ℕ := [4,0,0,6]
noncomputable def a113 := keep p112 a71
def r114 : ShearTree.Region := {r111 with north := ((9/2),(-13/32))}
def r116 : ShearTree.Region := {r111 with south := ((9/2),(-13/32))}
def r126 : ShearTree.Region := {r10 with west := ((193/320),(7/16))}
def r127 : ShearTree.Region := {r126 with hi := (1/128)}
def p128 : List ℕ := [3,3,0,0,0,7,0,0]
noncomputable def a129 := keep p128 a9
def r130 : ShearTree.Region := {r127 with north := ((9/2),(-7/16))}
def r132 : ShearTree.Region := {r127 with south := ((9/2),(-7/16))}
def r133 : ShearTree.Region := {r132 with east := ((387/640),(13/32))}
def r134 : ShearTree.Region := {r133 with hi := (1/256)}
def p135 : List ℕ := [2,1,0]
noncomputable def a136 := keep p135 a129
def r137 : ShearTree.Region := {r134 with north := ((9/2),(-13/32))}
def r139 : ShearTree.Region := {r134 with south := ((9/2),(-13/32))}
def r143 : ShearTree.Region := {r133 with lo := (1/256)}
def p144 : List ℕ := [2,0,0,0]
noncomputable def a145 := keep p144 a129
def r146 : ShearTree.Region := {r143 with north := ((9/2),(-13/32))}
def r148 : ShearTree.Region := {r143 with south := ((9/2),(-13/32))}
def r153 : ShearTree.Region := {r132 with west := ((387/640),(13/32))}
def r154 : ShearTree.Region := {r153 with hi := (1/256)}
def p155 : List ℕ := [2,1,0]
noncomputable def a156 := keep p155 a129
def r157 : ShearTree.Region := {r154 with north := ((9/2),(-13/32))}
def r159 : ShearTree.Region := {r154 with south := ((9/2),(-13/32))}
def r163 : ShearTree.Region := {r153 with lo := (1/256)}
def p164 : List ℕ := [2,0,0,0,0]
noncomputable def a165 := keep p164 a129
def r166 : ShearTree.Region := {r163 with north := ((9/2),(-13/32))}
def r168 : ShearTree.Region := {r163 with south := ((9/2),(-13/32))}
def r176 : ShearTree.Region := {r126 with lo := (1/128)}
def p177 : List ℕ := [4,2,0,0,0,9]
noncomputable def a178 := keep p177 a9
def r179 : ShearTree.Region := {r176 with north := ((9/2),(-7/16))}
def p180 : List ℕ := [6]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with south := ((9/2),(-7/16))}
def r185 : ShearTree.Region := {r184 with east := ((387/640),(13/32))}
def r186 : ShearTree.Region := {r185 with hi := (3/256)}
def p187 : List ℕ := [4,0,0,6,0]
noncomputable def a188 := keep p187 a178
def r189 : ShearTree.Region := {r186 with north := ((9/2),(-13/32))}
def r191 : ShearTree.Region := {r186 with south := ((9/2),(-13/32))}
def p192 : List ℕ := [2]
noncomputable def a193 := keep p192 a188
def r198 : ShearTree.Region := {r185 with lo := (3/256)}
def p199 : List ℕ := [0,0,2,0,0,6,0]
noncomputable def a200 := keep p199 a178
def r201 : ShearTree.Region := {r198 with north := ((9/2),(-13/32))}
def r203 : ShearTree.Region := {r198 with south := ((9/2),(-13/32))}
def r208 : ShearTree.Region := {r184 with west := ((387/640),(13/32))}
def r209 : ShearTree.Region := {r208 with hi := (3/256)}
def p210 : List ℕ := [4,0,0,6,0]
noncomputable def a211 := keep p210 a178
def r212 : ShearTree.Region := {r209 with north := ((9/2),(-13/32))}
def r214 : ShearTree.Region := {r209 with south := ((9/2),(-13/32))}
def p215 : List ℕ := [2]
noncomputable def a216 := keep p215 a211
def r221 : ShearTree.Region := {r208 with lo := (3/256)}
def p222 : List ℕ := [0,0,2,0,0,6,0]
noncomputable def a223 := keep p222 a178
def r224 : ShearTree.Region := {r221 with north := ((9/2),(-13/32))}
def r226 : ShearTree.Region := {r221 with south := ((9/2),(-13/32))}
def r236 : ShearTree.Region := {r7 with south := ((9/2),(-3/8))}
def p237 : List ℕ := [20]
noncomputable def a238 := keep p237 a9
def r239 : ShearTree.Region := {r236 with east := ((193/320),(7/16))}
def r240 : ShearTree.Region := {r239 with hi := (1/128)}
def p241 : List ℕ := [2,0,3,0,0,0,7,0]
noncomputable def a242 := keep p241 a238
def r243 : ShearTree.Region := {r240 with north := ((9/2),(-5/16))}
def r245 : ShearTree.Region := {r240 with south := ((9/2),(-5/16))}
def p246 : List ℕ := [4]
noncomputable def a247 := keep p246 a242
def r248 : ShearTree.Region := {r245 with east := ((77/128),(15/32))}
def r250 : ShearTree.Region := {r245 with west := ((77/128),(15/32))}
def r251 : ShearTree.Region := {r250 with hi := (1/256)}
def p252 : List ℕ := [3]
noncomputable def a253 := keep p252 a247
def r254 : ShearTree.Region := {r251 with north := ((9/2),(-9/32))}
def r255 : ShearTree.Region := {r254 with east := ((771/1280),(29/64))}
def r256 : ShearTree.Region := {r255 with hi := (1/512)}
def r257 : ShearTree.Region := {r256 with north := ((9/2),(-19/64))}
def r259 : ShearTree.Region := {r256 with south := ((9/2),(-19/64))}
def r262 : ShearTree.Region := {r255 with lo := (1/512)}
def p263 : List ℕ := [2]
noncomputable def a264 := keep p263 a253
def r268 : ShearTree.Region := {r254 with west := ((771/1280),(29/64))}
def r269 : ShearTree.Region := {r268 with hi := (1/512)}
def r270 : ShearTree.Region := {r269 with north := ((9/2),(-19/64))}
def r272 : ShearTree.Region := {r269 with south := ((9/2),(-19/64))}
def r275 : ShearTree.Region := {r268 with lo := (1/512)}
def p276 : List ℕ := [2]
noncomputable def a277 := keep p276 a253
def r282 : ShearTree.Region := {r251 with south := ((9/2),(-9/32))}
def r286 : ShearTree.Region := {r250 with lo := (1/256)}
def p287 : List ℕ := [2,0]
noncomputable def a288 := keep p287 a247
def r289 : ShearTree.Region := {r286 with north := ((9/2),(-9/32))}
def r291 : ShearTree.Region := {r286 with south := ((9/2),(-9/32))}
def r300 : ShearTree.Region := {r239 with lo := (1/128)}
def p301 : List ℕ := [4,3,0,0,7,0]
noncomputable def a302 := keep p301 a238
def r303 : ShearTree.Region := {r300 with north := ((9/2),(-5/16))}
def p304 : List ℕ := [6]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with south := ((9/2),(-5/16))}
def p309 : List ℕ := [2,2]
noncomputable def a310 := keep p309 a302
def r316 : ShearTree.Region := {r236 with west := ((193/320),(7/16))}
def r317 : ShearTree.Region := {r316 with hi := (1/128)}
def p318 : List ℕ := [2,0,3,0,0,0,7,0]
noncomputable def a319 := keep p318 a238
def r320 : ShearTree.Region := {r317 with north := ((9/2),(-5/16))}
def r322 : ShearTree.Region := {r317 with south := ((9/2),(-5/16))}
def p323 : List ℕ := [4]
noncomputable def a324 := keep p323 a319
def r325 : ShearTree.Region := {r322 with east := ((387/640),(13/32))}
def r326 : ShearTree.Region := {r325 with hi := (1/256)}
def p327 : List ℕ := [3]
noncomputable def a328 := keep p327 a324
def r329 : ShearTree.Region := {r326 with north := ((9/2),(-9/32))}
def r330 : ShearTree.Region := {r329 with east := ((773/1280),(27/64))}
def r331 : ShearTree.Region := {r330 with hi := (1/512)}
def r332 : ShearTree.Region := {r331 with north := ((9/2),(-19/64))}
def r334 : ShearTree.Region := {r331 with south := ((9/2),(-19/64))}
def r337 : ShearTree.Region := {r330 with lo := (1/512)}
def p338 : List ℕ := [2]
noncomputable def a339 := keep p338 a328
def r343 : ShearTree.Region := {r329 with west := ((773/1280),(27/64))}
def r344 : ShearTree.Region := {r343 with hi := (1/512)}
def r345 : ShearTree.Region := {r344 with north := ((9/2),(-19/64))}
def r347 : ShearTree.Region := {r344 with south := ((9/2),(-19/64))}
def r350 : ShearTree.Region := {r343 with lo := (1/512)}
def p351 : List ℕ := [2]
noncomputable def a352 := keep p351 a328
def r357 : ShearTree.Region := {r326 with south := ((9/2),(-9/32))}
def r361 : ShearTree.Region := {r325 with lo := (1/256)}
def p362 : List ℕ := [2,0]
noncomputable def a363 := keep p362 a324
def r364 : ShearTree.Region := {r361 with north := ((9/2),(-9/32))}
def r366 : ShearTree.Region := {r361 with south := ((9/2),(-9/32))}
def r371 : ShearTree.Region := {r322 with west := ((387/640),(13/32))}
def r372 : ShearTree.Region := {r371 with hi := (1/256)}
def p373 : List ℕ := [3]
noncomputable def a374 := keep p373 a324
def r375 : ShearTree.Region := {r372 with north := ((9/2),(-9/32))}
def r377 : ShearTree.Region := {r372 with south := ((9/2),(-9/32))}
def r381 : ShearTree.Region := {r371 with lo := (1/256)}
def p382 : List ℕ := [2,0]
noncomputable def a383 := keep p382 a324
def r384 : ShearTree.Region := {r381 with north := ((9/2),(-9/32))}
def r386 : ShearTree.Region := {r381 with south := ((9/2),(-9/32))}
def r395 : ShearTree.Region := {r316 with lo := (1/128)}
def p396 : List ℕ := [4,3,0,0,7,0]
noncomputable def a397 := keep p396 a238
def r398 : ShearTree.Region := {r395 with north := ((9/2),(-5/16))}
def p399 : List ℕ := [6]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with south := ((9/2),(-5/16))}
def p404 : List ℕ := [2,2]
noncomputable def a405 := keep p404 a397
def r406 : ShearTree.Region := {r403 with east := ((387/640),(13/32))}
def r407 : ShearTree.Region := {r406 with hi := (3/256)}
def p408 : List ℕ := [4,0]
noncomputable def a409 := keep p408 a405
def r410 : ShearTree.Region := {r407 with north := ((9/2),(-9/32))}
def r412 : ShearTree.Region := {r407 with south := ((9/2),(-9/32))}
def p413 : List ℕ := [2]
noncomputable def a414 := keep p413 a409
def r419 : ShearTree.Region := {r406 with lo := (3/256)}
def p420 : List ℕ := [0,0,2]
noncomputable def a421 := keep p420 a405
def r425 : ShearTree.Region := {r403 with west := ((387/640),(13/32))}
def p426 : List ℕ := [4]
noncomputable def a427 := keep p426 a405
def r428 : ShearTree.Region := {r425 with hi := (3/256)}
def p429 : List ℕ := [4]
noncomputable def a430 := keep p429 a427
def r431 : ShearTree.Region := {r428 with north := ((9/2),(-9/32))}
def r433 : ShearTree.Region := {r428 with south := ((9/2),(-9/32))}
def p434 : List ℕ := [2]
noncomputable def a435 := keep p434 a430
def r440 : ShearTree.Region := {r425 with lo := (3/256)}
def p441 : List ℕ := [0,0]
noncomputable def a442 := keep p441 a427
def r443 : ShearTree.Region := {r440 with north := ((9/2),(-9/32))}
def p444 : List ℕ := [2]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with south := ((9/2),(-9/32))}
def r463 : ShearTree.Region := {r6 with lo := (1/64)}
def p464 : List ℕ := [0,0,2,4,4,0,0,0,4,3]
noncomputable def a465 := keep p464 a2
def r466 : ShearTree.Region := {r463 with north := ((9/2),(-3/8))}
def r467 : ShearTree.Region := {r466 with east := ((193/320),(7/16))}
def r468 : ShearTree.Region := {r467 with hi := (3/128)}
def p469 : List ℕ := [4,0,0,6,4]
noncomputable def a470 := keep p469 a465
def r471 : ShearTree.Region := {r468 with north := ((9/2),(-7/16))}
def r473 : ShearTree.Region := {r468 with south := ((9/2),(-7/16))}
def p474 : List ℕ := [4,9]
noncomputable def a475 := keep p474 a470
def r476 : ShearTree.Region := {r473 with east := ((77/128),(15/32))}
def r477 : ShearTree.Region := {r476 with hi := (5/256)}
def p478 : List ℕ := [2,0,0,6,0]
noncomputable def a479 := keep p478 a475
def r480 : ShearTree.Region := {r477 with north := ((9/2),(-13/32))}
def p481 : List ℕ := [3]
noncomputable def a482 := keep p481 a479
def r485 : ShearTree.Region := {r477 with south := ((9/2),(-13/32))}
def r489 : ShearTree.Region := {r476 with lo := (5/256)}
def p490 : List ℕ := [3,0,1,0,0]
noncomputable def a491 := keep p490 a475
def r495 : ShearTree.Region := {r473 with west := ((77/128),(15/32))}
def p496 : List ℕ := [7,0]
noncomputable def a497 := keep p496 a475
def r504 : ShearTree.Region := {r467 with lo := (3/128)}
def p505 : List ℕ := [4,0,0,3,0,0]
noncomputable def a506 := keep p505 a465
def r510 : ShearTree.Region := {r466 with west := ((193/320),(7/16))}
def p511 : List ℕ := [11,0]
noncomputable def a512 := keep p511 a465
def r513 : ShearTree.Region := {r510 with hi := (3/128)}
def p514 : List ℕ := [4,0,0,0,3,4]
noncomputable def a515 := keep p514 a512
def r516 : ShearTree.Region := {r513 with north := ((9/2),(-7/16))}
def p517 : List ℕ := [4,1]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with south := ((9/2),(-7/16))}
def p522 : List ℕ := [11]
noncomputable def a523 := keep p522 a515
def r528 : ShearTree.Region := {r510 with lo := (3/128)}
def p529 : List ℕ := [4,0,0,3]
noncomputable def a530 := keep p529 a512
def r536 : ShearTree.Region := {r463 with south := ((9/2),(-3/8))}
def p537 : List ℕ := [5,7,4]
noncomputable def a538 := keep p537 a465
def r539 : ShearTree.Region := {r536 with east := ((193/320),(7/16))}
def r540 : ShearTree.Region := {r539 with hi := (3/128)}
def p541 : List ℕ := [3,1,0,7,1]
noncomputable def a542 := keep p541 a538
def r543 : ShearTree.Region := {r540 with north := ((9/2),(-5/16))}
def r545 : ShearTree.Region := {r540 with south := ((9/2),(-5/16))}
def p546 : List ℕ := [11]
noncomputable def a547 := keep p546 a542
def r552 : ShearTree.Region := {r539 with lo := (3/128)}
def p553 : List ℕ := [3,2,3,0,4]
noncomputable def a554 := keep p553 a538
def r555 : ShearTree.Region := {r552 with north := ((9/2),(-5/16))}
def p556 : List ℕ := [4]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with south := ((9/2),(-5/16))}
def p561 : List ℕ := [10,0]
noncomputable def a562 := keep p561 a554
def r568 : ShearTree.Region := {r536 with west := ((193/320),(7/16))}
def p569 : List ℕ := [6,3,0]
noncomputable def a570 := keep p569 a538
def r571 : ShearTree.Region := {r568 with hi := (3/128)}
def p572 : List ℕ := [3,1,7]
noncomputable def a573 := keep p572 a570
def r574 : ShearTree.Region := {r571 with north := ((9/2),(-5/16))}
def r576 : ShearTree.Region := {r571 with south := ((9/2),(-5/16))}
def p577 : List ℕ := [9,0]
noncomputable def a578 := keep p577 a573
def r583 : ShearTree.Region := {r568 with lo := (3/128)}
def p584 : List ℕ := [3,9]
noncomputable def a585 := keep p584 a570
def r586 : ShearTree.Region := {r583 with north := ((9/2),(-5/16))}
def p587 : List ℕ := [4]
noncomputable def a588 := keep p587 a585
def r591 : ShearTree.Region := {r583 with south := ((9/2),(-5/16))}
def p592 : List ℕ := [10,0]
noncomputable def a593 := keep p592 a585
def r605 : ShearTree.Region := {r5 with west := ((97/160),(3/8))}
def p606 : List ℕ := [16]
noncomputable def a607 := keep p606 a2
def r608 : ShearTree.Region := {r605 with hi := (1/64)}
def p609 : List ℕ := [9,0,3,0,0,3,0,3,1]
noncomputable def a610 := keep p609 a607
def r611 : ShearTree.Region := {r608 with north := ((9/2),(-3/8))}
def r612 : ShearTree.Region := {r611 with east := ((39/64),(5/16))}
def r613 : ShearTree.Region := {r612 with hi := (1/128)}
def p614 : List ℕ := [3,3,0,0,7,0,0]
noncomputable def a615 := keep p614 a610
def r616 : ShearTree.Region := {r613 with north := ((9/2),(-7/16))}
def r618 : ShearTree.Region := {r613 with south := ((9/2),(-7/16))}
def r619 : ShearTree.Region := {r618 with east := ((389/640),(11/32))}
def r620 : ShearTree.Region := {r619 with hi := (1/256)}
def p621 : List ℕ := [2,1,0]
noncomputable def a622 := keep p621 a615
def r623 : ShearTree.Region := {r620 with north := ((9/2),(-13/32))}
def r625 : ShearTree.Region := {r620 with south := ((9/2),(-13/32))}
def r629 : ShearTree.Region := {r619 with lo := (1/256)}
def p630 : List ℕ := [2,0,0,0,0]
noncomputable def a631 := keep p630 a615
def r632 : ShearTree.Region := {r629 with north := ((9/2),(-13/32))}
def r634 : ShearTree.Region := {r629 with south := ((9/2),(-13/32))}
def r639 : ShearTree.Region := {r618 with west := ((389/640),(11/32))}
def p640 : List ℕ := [6]
noncomputable def a641 := keep p640 a615
def r642 : ShearTree.Region := {r639 with hi := (1/256)}
def p643 : List ℕ := [2,1,0]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with north := ((9/2),(-13/32))}
def r647 : ShearTree.Region := {r642 with south := ((9/2),(-13/32))}
def r648 : ShearTree.Region := {r647 with east := ((779/1280),(21/64))}
def r650 : ShearTree.Region := {r647 with west := ((779/1280),(21/64))}
def r651 : ShearTree.Region := {r650 with hi := (1/512)}
def p652 : List ℕ := [3]
noncomputable def a653 := keep p652 a644
def r654 : ShearTree.Region := {r651 with north := ((9/2),(-25/64))}
def r656 : ShearTree.Region := {r651 with south := ((9/2),(-25/64))}
def r660 : ShearTree.Region := {r650 with lo := (1/512)}
def p661 : List ℕ := [2,0]
noncomputable def a662 := keep p661 a644
def r663 : ShearTree.Region := {r660 with north := ((9/2),(-25/64))}
def r665 : ShearTree.Region := {r660 with south := ((9/2),(-25/64))}
def r673 : ShearTree.Region := {r639 with lo := (1/256)}
def p674 : List ℕ := [2,0,0,0]
noncomputable def a675 := keep p674 a641
def r676 : ShearTree.Region := {r673 with north := ((9/2),(-13/32))}
def r678 : ShearTree.Region := {r673 with south := ((9/2),(-13/32))}
def r679 : ShearTree.Region := {r678 with east := ((779/1280),(21/64))}
def r680 : ShearTree.Region := {r679 with hi := (3/512)}
def r682 : ShearTree.Region := {r679 with lo := (3/512)}
def r683 : ShearTree.Region := {r682 with north := ((9/2),(-25/64))}
def r685 : ShearTree.Region := {r682 with south := ((9/2),(-25/64))}
def r689 : ShearTree.Region := {r678 with west := ((779/1280),(21/64))}
def r690 : ShearTree.Region := {r689 with hi := (3/512)}
def r691 : ShearTree.Region := {r690 with north := ((9/2),(-25/64))}
def r693 : ShearTree.Region := {r690 with south := ((9/2),(-25/64))}
def p694 : List ℕ := [2]
noncomputable def a695 := keep p694 a675
def r699 : ShearTree.Region := {r689 with lo := (3/512)}
def r700 : ShearTree.Region := {r699 with north := ((9/2),(-25/64))}
def r702 : ShearTree.Region := {r699 with south := ((9/2),(-25/64))}
def r714 : ShearTree.Region := {r612 with lo := (1/128)}
def p715 : List ℕ := [4,2,0,0,9]
noncomputable def a716 := keep p715 a610
def r717 : ShearTree.Region := {r714 with north := ((9/2),(-7/16))}
def p718 : List ℕ := [6]
noncomputable def a719 := keep p718 a716
def r722 : ShearTree.Region := {r714 with south := ((9/2),(-7/16))}
def r723 : ShearTree.Region := {r722 with east := ((389/640),(11/32))}
def r724 : ShearTree.Region := {r723 with hi := (3/256)}
def p725 : List ℕ := [4,0,0,6,0]
noncomputable def a726 := keep p725 a716
def r727 : ShearTree.Region := {r724 with north := ((9/2),(-13/32))}
def r729 : ShearTree.Region := {r724 with south := ((9/2),(-13/32))}
def p730 : List ℕ := [2]
noncomputable def a731 := keep p730 a726
def r736 : ShearTree.Region := {r723 with lo := (3/256)}
def p737 : List ℕ := [0,0,2,0,0,2,0,2,0]
noncomputable def a738 := keep p737 a716
def r742 : ShearTree.Region := {r722 with west := ((389/640),(11/32))}
def p743 : List ℕ := [0,0]
noncomputable def a744 := keep p743 a716
def r745 : ShearTree.Region := {r742 with hi := (3/256)}
def p746 : List ℕ := [2,0,0,6,0]
noncomputable def a747 := keep p746 a744
def r748 : ShearTree.Region := {r745 with north := ((9/2),(-13/32))}
def r750 : ShearTree.Region := {r745 with south := ((9/2),(-13/32))}
def p751 : List ℕ := [0]
noncomputable def a752 := keep p751 a747
def r753 : ShearTree.Region := {r750 with east := ((779/1280),(21/64))}
def r754 : ShearTree.Region := {r753 with hi := (5/512)}
def p755 : List ℕ := [0]
noncomputable def a756 := keep p755 a752
def r757 : ShearTree.Region := {r754 with north := ((9/2),(-25/64))}
def r759 : ShearTree.Region := {r754 with south := ((9/2),(-25/64))}
def r763 : ShearTree.Region := {r753 with lo := (5/512)}
def r766 : ShearTree.Region := {r750 with west := ((779/1280),(21/64))}
def r772 : ShearTree.Region := {r742 with lo := (3/256)}
def p773 : List ℕ := [2,0,0,2,0,2,0]
noncomputable def a774 := keep p773 a744
def r783 : ShearTree.Region := {r611 with west := ((39/64),(5/16))}
def r784 : ShearTree.Region := {r783 with hi := (1/128)}
def p785 : List ℕ := [3,3,0,0,0,6,0,0]
noncomputable def a786 := keep p785 a610
def r787 : ShearTree.Region := {r784 with north := ((9/2),(-7/16))}
def r789 : ShearTree.Region := {r784 with south := ((9/2),(-7/16))}
def r790 : ShearTree.Region := {r789 with east := ((391/640),(9/32))}
def r791 : ShearTree.Region := {r790 with hi := (1/256)}
def p792 : List ℕ := [2,1,0,0]
noncomputable def a793 := keep p792 a786
def r794 : ShearTree.Region := {r791 with north := ((9/2),(-13/32))}
def r796 : ShearTree.Region := {r791 with south := ((9/2),(-13/32))}
def r797 : ShearTree.Region := {r796 with east := ((781/1280),(19/64))}
def r798 : ShearTree.Region := {r797 with hi := (1/512)}
def r799 : ShearTree.Region := {r798 with north := ((9/2),(-25/64))}
def r801 : ShearTree.Region := {r798 with south := ((9/2),(-25/64))}
def r804 : ShearTree.Region := {r797 with lo := (1/512)}
def p805 : List ℕ := [2]
noncomputable def a806 := keep p805 a793
def r807 : ShearTree.Region := {r804 with north := ((9/2),(-25/64))}
def r809 : ShearTree.Region := {r804 with south := ((9/2),(-25/64))}
def r814 : ShearTree.Region := {r796 with west := ((781/1280),(19/64))}
def r815 : ShearTree.Region := {r814 with hi := (1/512)}
def r816 : ShearTree.Region := {r815 with north := ((9/2),(-25/64))}
def r818 : ShearTree.Region := {r815 with south := ((9/2),(-25/64))}
def r821 : ShearTree.Region := {r814 with lo := (1/512)}
def p822 : List ℕ := [2]
noncomputable def a823 := keep p822 a793
def r824 : ShearTree.Region := {r821 with north := ((9/2),(-25/64))}
def r826 : ShearTree.Region := {r821 with south := ((9/2),(-25/64))}
def r834 : ShearTree.Region := {r790 with lo := (1/256)}
def p835 : List ℕ := [2,0,0,0]
noncomputable def a836 := keep p835 a786
def r837 : ShearTree.Region := {r834 with north := ((9/2),(-13/32))}
def r839 : ShearTree.Region := {r834 with south := ((9/2),(-13/32))}
def r840 : ShearTree.Region := {r839 with east := ((781/1280),(19/64))}
def r841 : ShearTree.Region := {r840 with hi := (3/512)}
def p842 : List ℕ := [2]
noncomputable def a843 := keep p842 a836
def r844 : ShearTree.Region := {r841 with north := ((9/2),(-25/64))}
def r846 : ShearTree.Region := {r841 with south := ((9/2),(-25/64))}
def r850 : ShearTree.Region := {r840 with lo := (3/512)}
def p851 : List ℕ := [0,0,0]
noncomputable def a852 := keep p851 a836
def r856 : ShearTree.Region := {r839 with west := ((781/1280),(19/64))}
def p857 : List ℕ := [2]
noncomputable def a858 := keep p857 a836
def r859 : ShearTree.Region := {r856 with hi := (3/512)}
def r860 : ShearTree.Region := {r859 with north := ((9/2),(-25/64))}
def r862 : ShearTree.Region := {r859 with south := ((9/2),(-25/64))}
def r865 : ShearTree.Region := {r856 with lo := (3/512)}
def p866 : List ℕ := [0,0]
noncomputable def a867 := keep p866 a858
def r876 : ShearTree.Region := {r789 with west := ((391/640),(9/32))}
def r877 : ShearTree.Region := {r876 with hi := (1/256)}
def p878 : List ℕ := [2,1,0,0]
noncomputable def a879 := keep p878 a786
def r880 : ShearTree.Region := {r877 with north := ((9/2),(-13/32))}
def r882 : ShearTree.Region := {r877 with south := ((9/2),(-13/32))}
def r883 : ShearTree.Region := {r882 with east := ((783/1280),(17/64))}
def r884 : ShearTree.Region := {r883 with hi := (1/512)}
def r885 : ShearTree.Region := {r884 with north := ((9/2),(-25/64))}
def r887 : ShearTree.Region := {r884 with south := ((9/2),(-25/64))}
def r890 : ShearTree.Region := {r883 with lo := (1/512)}
def p891 : List ℕ := [2]
noncomputable def a892 := keep p891 a879
def r893 : ShearTree.Region := {r890 with north := ((9/2),(-25/64))}
def r895 : ShearTree.Region := {r890 with south := ((9/2),(-25/64))}
def r900 : ShearTree.Region := {r882 with west := ((783/1280),(17/64))}
def r901 : ShearTree.Region := {r900 with hi := (1/512)}
def r902 : ShearTree.Region := {r901 with north := ((9/2),(-25/64))}
def r904 : ShearTree.Region := {r901 with south := ((9/2),(-25/64))}
def r907 : ShearTree.Region := {r900 with lo := (1/512)}
def p908 : List ℕ := [2]
noncomputable def a909 := keep p908 a879
def r916 : ShearTree.Region := {r876 with lo := (1/256)}
def p917 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a918 := keep p917 a786
def r919 : ShearTree.Region := {r916 with north := ((9/2),(-13/32))}
def r921 : ShearTree.Region := {r916 with south := ((9/2),(-13/32))}
def r929 : ShearTree.Region := {r783 with lo := (1/128)}
def p930 : List ℕ := [0,0,2,2,0,0,0,8]
noncomputable def a931 := keep p930 a610
def r932 : ShearTree.Region := {r929 with north := ((9/2),(-7/16))}
def r934 : ShearTree.Region := {r929 with south := ((9/2),(-7/16))}
def r940 : ShearTree.Region := {r608 with south := ((9/2),(-3/8))}
def p941 : List ℕ := [19]
noncomputable def a942 := keep p941 a610
def r943 : ShearTree.Region := {r940 with east := ((39/64),(5/16))}
def r944 : ShearTree.Region := {r943 with hi := (1/128)}
def p945 : List ℕ := [2,0,3,0,0,7,0]
noncomputable def a946 := keep p945 a942
def r947 : ShearTree.Region := {r944 with north := ((9/2),(-5/16))}
def r949 : ShearTree.Region := {r944 with south := ((9/2),(-5/16))}
def p950 : List ℕ := [4]
noncomputable def a951 := keep p950 a946
def r952 : ShearTree.Region := {r949 with east := ((389/640),(11/32))}
def r953 : ShearTree.Region := {r952 with hi := (1/256)}
def p954 : List ℕ := [3]
noncomputable def a955 := keep p954 a951
def r956 : ShearTree.Region := {r953 with north := ((9/2),(-9/32))}
def r958 : ShearTree.Region := {r953 with south := ((9/2),(-9/32))}
def r962 : ShearTree.Region := {r952 with lo := (1/256)}
def p963 : List ℕ := [2,0,0]
noncomputable def a964 := keep p963 a951
def r965 : ShearTree.Region := {r962 with north := ((9/2),(-9/32))}
def r967 : ShearTree.Region := {r962 with south := ((9/2),(-9/32))}
def r972 : ShearTree.Region := {r949 with west := ((389/640),(11/32))}
def p973 : List ℕ := [4]
noncomputable def a974 := keep p973 a951
def r975 : ShearTree.Region := {r972 with hi := (1/256)}
def p976 : List ℕ := [3]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with north := ((9/2),(-9/32))}
def r980 : ShearTree.Region := {r975 with south := ((9/2),(-9/32))}
def r984 : ShearTree.Region := {r972 with lo := (1/256)}
def p985 : List ℕ := [2,0]
noncomputable def a986 := keep p985 a974
def r987 : ShearTree.Region := {r984 with north := ((9/2),(-9/32))}
def r989 : ShearTree.Region := {r984 with south := ((9/2),(-9/32))}
def r999 : ShearTree.Region := {r943 with lo := (1/128)}
def p1000 : List ℕ := [4,2,0,0,7,0]
noncomputable def a1001 := keep p1000 a942
def r1002 : ShearTree.Region := {r999 with north := ((9/2),(-5/16))}
def r1004 : ShearTree.Region := {r999 with south := ((9/2),(-5/16))}
def p1005 : List ℕ := [2,2]
noncomputable def a1006 := keep p1005 a1001
def r1007 : ShearTree.Region := {r1004 with east := ((389/640),(11/32))}
def r1008 : ShearTree.Region := {r1007 with hi := (3/256)}
def p1009 : List ℕ := [4]
noncomputable def a1010 := keep p1009 a1006
def r1011 : ShearTree.Region := {r1008 with north := ((9/2),(-9/32))}
def r1013 : ShearTree.Region := {r1008 with south := ((9/2),(-9/32))}
def p1014 : List ℕ := [2]
noncomputable def a1015 := keep p1014 a1010
def r1020 : ShearTree.Region := {r1007 with lo := (3/256)}
def p1021 : List ℕ := [0,0,5,0]
noncomputable def a1022 := keep p1021 a1006
def r1023 : ShearTree.Region := {r1020 with north := ((9/2),(-9/32))}
def p1024 : List ℕ := [2]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with south := ((9/2),(-9/32))}
def r1033 : ShearTree.Region := {r1004 with west := ((389/640),(11/32))}
def p1034 : List ℕ := [0,0]
noncomputable def a1035 := keep p1034 a1006
def r1036 : ShearTree.Region := {r1033 with hi := (3/256)}
def p1037 : List ℕ := [2]
noncomputable def a1038 := keep p1037 a1035
def r1039 : ShearTree.Region := {r1036 with north := ((9/2),(-9/32))}
def r1041 : ShearTree.Region := {r1036 with south := ((9/2),(-9/32))}
def p1042 : List ℕ := [0]
noncomputable def a1043 := keep p1042 a1038
def r1048 : ShearTree.Region := {r1033 with lo := (3/256)}
def p1049 : List ℕ := [2,2,0]
noncomputable def a1050 := keep p1049 a1035
def r1051 : ShearTree.Region := {r1048 with north := ((9/2),(-9/32))}
def r1053 : ShearTree.Region := {r1048 with south := ((9/2),(-9/32))}
def r1064 : ShearTree.Region := {r940 with west := ((39/64),(5/16))}
def p1065 : List ℕ := [9]
noncomputable def a1066 := keep p1065 a942
def r1067 : ShearTree.Region := {r1064 with hi := (1/128)}
def p1068 : List ℕ := [2,0,3,0,0,6,0]
noncomputable def a1069 := keep p1068 a1066
def r1070 : ShearTree.Region := {r1067 with north := ((9/2),(-5/16))}
def r1072 : ShearTree.Region := {r1067 with south := ((9/2),(-5/16))}
def p1073 : List ℕ := [4]
noncomputable def a1074 := keep p1073 a1069
def r1075 : ShearTree.Region := {r1072 with east := ((391/640),(9/32))}
def r1076 : ShearTree.Region := {r1075 with hi := (1/256)}
def p1077 : List ℕ := [3,0]
noncomputable def a1078 := keep p1077 a1074
def r1079 : ShearTree.Region := {r1076 with north := ((9/2),(-9/32))}
def r1081 : ShearTree.Region := {r1076 with south := ((9/2),(-9/32))}
def r1085 : ShearTree.Region := {r1075 with lo := (1/256)}
def p1086 : List ℕ := [2,0,0]
noncomputable def a1087 := keep p1086 a1074
def r1088 : ShearTree.Region := {r1085 with north := ((9/2),(-9/32))}
def r1090 : ShearTree.Region := {r1085 with south := ((9/2),(-9/32))}
def r1095 : ShearTree.Region := {r1072 with west := ((391/640),(9/32))}
def p1096 : List ℕ := [4]
noncomputable def a1097 := keep p1096 a1074
def r1098 : ShearTree.Region := {r1095 with hi := (1/256)}
def p1099 : List ℕ := [3]
noncomputable def a1100 := keep p1099 a1097
def r1101 : ShearTree.Region := {r1098 with north := ((9/2),(-9/32))}
def r1103 : ShearTree.Region := {r1098 with south := ((9/2),(-9/32))}
def r1107 : ShearTree.Region := {r1095 with lo := (1/256)}
def p1108 : List ℕ := [0,0,0,0]
noncomputable def a1109 := keep p1108 a1097
def r1110 : ShearTree.Region := {r1107 with north := ((9/2),(-9/32))}
def r1112 : ShearTree.Region := {r1107 with south := ((9/2),(-9/32))}
def r1122 : ShearTree.Region := {r1064 with lo := (1/128)}
def p1123 : List ℕ := [0,0,2,2,0,7,0]
noncomputable def a1124 := keep p1123 a1066
def r1125 : ShearTree.Region := {r1122 with north := ((9/2),(-5/16))}
def r1127 : ShearTree.Region := {r1122 with south := ((9/2),(-5/16))}
def p1128 : List ℕ := [0,2]
noncomputable def a1129 := keep p1128 a1124
def r1130 : ShearTree.Region := {r1127 with east := ((391/640),(9/32))}
def r1131 : ShearTree.Region := {r1130 with hi := (3/256)}
def p1132 : List ℕ := [2,0]
noncomputable def a1133 := keep p1132 a1129
def r1134 : ShearTree.Region := {r1131 with north := ((9/2),(-9/32))}
def r1136 : ShearTree.Region := {r1131 with south := ((9/2),(-9/32))}
def p1137 : List ℕ := [0]
noncomputable def a1138 := keep p1137 a1133
def r1143 : ShearTree.Region := {r1130 with lo := (3/256)}
def p1144 : List ℕ := [2,0,1,0]
noncomputable def a1145 := keep p1144 a1129
def r1146 : ShearTree.Region := {r1143 with north := ((9/2),(-9/32))}
def r1148 : ShearTree.Region := {r1143 with south := ((9/2),(-9/32))}
def r1153 : ShearTree.Region := {r1127 with west := ((391/640),(9/32))}
def p1154 : List ℕ := [3,1,0]
noncomputable def a1155 := keep p1154 a1129
def r1156 : ShearTree.Region := {r1153 with hi := (3/256)}
def p1157 : List ℕ := [2]
noncomputable def a1158 := keep p1157 a1155
def r1159 : ShearTree.Region := {r1156 with north := ((9/2),(-9/32))}
def r1161 : ShearTree.Region := {r1156 with south := ((9/2),(-9/32))}
def p1162 : List ℕ := [0]
noncomputable def a1163 := keep p1162 a1158
def r1168 : ShearTree.Region := {r1153 with lo := (3/256)}
def p1169 : List ℕ := [2]
noncomputable def a1170 := keep p1169 a1155
def r1171 : ShearTree.Region := {r1168 with north := ((9/2),(-9/32))}
def r1173 : ShearTree.Region := {r1168 with south := ((9/2),(-9/32))}
def r1189 : ShearTree.Region := {r605 with lo := (1/64)}
def p1190 : List ℕ := [0,0,2,4,4,0,0,1,0,1,3]
noncomputable def a1191 := keep p1190 a607
def r1192 : ShearTree.Region := {r1189 with north := ((9/2),(-3/8))}
def r1193 : ShearTree.Region := {r1192 with east := ((39/64),(5/16))}
def r1194 : ShearTree.Region := {r1193 with hi := (3/128)}
def p1195 : List ℕ := [4,0,0,0,3,4]
noncomputable def a1196 := keep p1195 a1191
def r1197 : ShearTree.Region := {r1194 with north := ((9/2),(-7/16))}
def p1198 : List ℕ := [4,1]
noncomputable def a1199 := keep p1198 a1196
def r1202 : ShearTree.Region := {r1194 with south := ((9/2),(-7/16))}
def p1203 : List ℕ := [11]
noncomputable def a1204 := keep p1203 a1196
def r1209 : ShearTree.Region := {r1193 with lo := (3/128)}
def p1210 : List ℕ := [4,0,0,0,2]
noncomputable def a1211 := keep p1210 a1191
def r1215 : ShearTree.Region := {r1192 with west := ((39/64),(5/16))}
def r1218 : ShearTree.Region := {r1189 with south := ((9/2),(-3/8))}
def p1219 : List ℕ := [5,1,3,4]
noncomputable def a1220 := keep p1219 a1191
def r1221 : ShearTree.Region := {r1218 with east := ((39/64),(5/16))}
def r1222 : ShearTree.Region := {r1221 with hi := (3/128)}
def p1223 : List ℕ := [3,1,7]
noncomputable def a1224 := keep p1223 a1220
def r1225 : ShearTree.Region := {r1222 with north := ((9/2),(-5/16))}
def r1227 : ShearTree.Region := {r1222 with south := ((9/2),(-5/16))}
def p1228 : List ℕ := [9,0]
noncomputable def a1229 := keep p1228 a1224
def r1230 : ShearTree.Region := {r1227 with east := ((389/640),(11/32))}
def r1231 : ShearTree.Region := {r1230 with hi := (5/256)}
def p1232 : List ℕ := [0,2]
noncomputable def a1233 := keep p1232 a1229
def r1234 : ShearTree.Region := {r1231 with north := ((9/2),(-9/32))}
def r1236 : ShearTree.Region := {r1231 with south := ((9/2),(-9/32))}
def r1240 : ShearTree.Region := {r1230 with lo := (5/256)}
def p1241 : List ℕ := [0]
noncomputable def a1242 := keep p1241 a1229
def r1246 : ShearTree.Region := {r1227 with west := ((389/640),(11/32))}
def r1247 : ShearTree.Region := {r1246 with hi := (5/256)}
def p1248 : List ℕ := [0,2]
noncomputable def a1249 := keep p1248 a1229
def r1250 : ShearTree.Region := {r1247 with north := ((9/2),(-9/32))}
def r1252 : ShearTree.Region := {r1247 with south := ((9/2),(-9/32))}
def r1256 : ShearTree.Region := {r1246 with lo := (5/256)}
def p1257 : List ℕ := [0,2]
noncomputable def a1258 := keep p1257 a1229
def r1259 : ShearTree.Region := {r1256 with north := ((9/2),(-9/32))}
def r1261 : ShearTree.Region := {r1256 with south := ((9/2),(-9/32))}
def p1262 : List ℕ := [3]
noncomputable def a1263 := keep p1262 a1258
def r1273 : ShearTree.Region := {r1221 with lo := (3/128)}
def p1274 : List ℕ := [3,9]
noncomputable def a1275 := keep p1274 a1220
def r1276 : ShearTree.Region := {r1273 with north := ((9/2),(-5/16))}
def p1277 : List ℕ := [4]
noncomputable def a1278 := keep p1277 a1275
def r1281 : ShearTree.Region := {r1273 with south := ((9/2),(-5/16))}
def p1282 : List ℕ := [10,0]
noncomputable def a1283 := keep p1282 a1275
def r1289 : ShearTree.Region := {r1218 with west := ((39/64),(5/16))}
def r1290 : ShearTree.Region := {r1289 with hi := (3/128)}
def p1291 : List ℕ := [3,1,7]
noncomputable def a1292 := keep p1291 a1220
def r1293 : ShearTree.Region := {r1290 with north := ((9/2),(-5/16))}
def p1294 : List ℕ := [3]
noncomputable def a1295 := keep p1294 a1292
def r1298 : ShearTree.Region := {r1290 with south := ((9/2),(-5/16))}
def p1299 : List ℕ := [9,0]
noncomputable def a1300 := keep p1299 a1292
def r1301 : ShearTree.Region := {r1298 with east := ((391/640),(9/32))}
def r1302 : ShearTree.Region := {r1301 with hi := (5/256)}
def p1303 : List ℕ := [0,2,1]
noncomputable def a1304 := keep p1303 a1300
def r1305 : ShearTree.Region := {r1302 with north := ((9/2),(-9/32))}
def r1307 : ShearTree.Region := {r1302 with south := ((9/2),(-9/32))}
def r1311 : ShearTree.Region := {r1301 with lo := (5/256)}
def p1312 : List ℕ := [0,2,1]
noncomputable def a1313 := keep p1312 a1300
def r1314 : ShearTree.Region := {r1311 with north := ((9/2),(-9/32))}
def r1316 : ShearTree.Region := {r1311 with south := ((9/2),(-9/32))}
def r1321 : ShearTree.Region := {r1298 with west := ((391/640),(9/32))}
def p1322 : List ℕ := [5]
noncomputable def a1323 := keep p1322 a1300
def r1324 : ShearTree.Region := {r1321 with hi := (5/256)}
def p1325 : List ℕ := [0,2]
noncomputable def a1326 := keep p1325 a1323
def r1327 : ShearTree.Region := {r1324 with north := ((9/2),(-9/32))}
def p1328 : List ℕ := [2]
noncomputable def a1329 := keep p1328 a1326
def r1332 : ShearTree.Region := {r1324 with south := ((9/2),(-9/32))}
def r1336 : ShearTree.Region := {r1321 with lo := (5/256)}
def p1337 : List ℕ := [0,2]
noncomputable def a1338 := keep p1337 a1323
def r1339 : ShearTree.Region := {r1336 with north := ((9/2),(-9/32))}
def r1341 : ShearTree.Region := {r1336 with south := ((9/2),(-9/32))}
def r1351 : ShearTree.Region := {r1289 with lo := (3/128)}
def p1352 : List ℕ := [3,9]
noncomputable def a1353 := keep p1352 a1220
def r1354 : ShearTree.Region := {r1351 with north := ((9/2),(-5/16))}
def p1355 : List ℕ := [4]
noncomputable def a1356 := keep p1355 a1353
def r1359 : ShearTree.Region := {r1351 with south := ((9/2),(-5/16))}
def p1360 : List ℕ := [10,0]
noncomputable def a1361 := keep p1360 a1353
def r1362 : ShearTree.Region := {r1359 with east := ((391/640),(9/32))}
def r1363 : ShearTree.Region := {r1362 with hi := (7/256)}
def p1364 : List ℕ := [0,3,1]
noncomputable def a1365 := keep p1364 a1361
def r1366 : ShearTree.Region := {r1363 with north := ((9/2),(-9/32))}
def p1367 : List ℕ := [2]
noncomputable def a1368 := keep p1367 a1365
def r1371 : ShearTree.Region := {r1363 with south := ((9/2),(-9/32))}
def r1375 : ShearTree.Region := {r1362 with lo := (7/256)}
def p1376 : List ℕ := [0,3,1]
noncomputable def a1377 := keep p1376 a1361
def r1381 : ShearTree.Region := {r1359 with west := ((391/640),(9/32))}
def r1382 : ShearTree.Region := {r1381 with hi := (7/256)}
def p1383 : List ℕ := [0,3,1]
noncomputable def a1384 := keep p1383 a1361
def r1385 : ShearTree.Region := {r1382 with north := ((9/2),(-9/32))}
def p1386 : List ℕ := [2]
noncomputable def a1387 := keep p1386 a1384
def r1390 : ShearTree.Region := {r1382 with south := ((9/2),(-9/32))}
def r1394 : ShearTree.Region := {r1381 with lo := (7/256)}
def p1395 : List ℕ := [0,3,1]
noncomputable def a1396 := keep p1395 a1361
def r1412 : ShearTree.Region := {r4 with south := ((9/2),(-1/4))}
def p1413 : List ℕ := [15,1,3,0,3,1]
noncomputable def a1414 := keep p1413 a2
def r1415 : ShearTree.Region := {r1412 with east := ((97/160),(3/8))}
def r1416 : ShearTree.Region := {r1415 with hi := (1/64)}
def p1417 : List ℕ := [8,0,4,0,5,0,0]
noncomputable def a1418 := keep p1417 a1414
def r1419 : ShearTree.Region := {r1416 with north := ((9/2),(-1/8))}
def r1421 : ShearTree.Region := {r1416 with south := ((9/2),(-1/8))}
def p1422 : List ℕ := [2,3,2]
noncomputable def a1423 := keep p1422 a1418
def r1428 : ShearTree.Region := {r1415 with lo := (1/64)}
def p1429 : List ℕ := [0,0,2,1,1,0,1,3,5,0,0]
noncomputable def a1430 := keep p1429 a1414
def r1431 : ShearTree.Region := {r1428 with north := ((9/2),(-1/8))}
def p1432 : List ℕ := [7]
noncomputable def a1433 := keep p1432 a1430
def r1436 : ShearTree.Region := {r1428 with south := ((9/2),(-1/8))}
def p1437 : List ℕ := [0]
noncomputable def a1438 := keep p1437 a1430
def r1444 : ShearTree.Region := {r1412 with west := ((97/160),(3/8))}
def p1445 : List ℕ := [15]
noncomputable def a1446 := keep p1445 a1414
def r1447 : ShearTree.Region := {r1444 with hi := (1/64)}
def p1448 : List ℕ := [8,0,0,0,2,5,0,0]
noncomputable def a1449 := keep p1448 a1446
def r1450 : ShearTree.Region := {r1447 with north := ((9/2),(-1/8))}
def r1452 : ShearTree.Region := {r1447 with south := ((9/2),(-1/8))}
def p1453 : List ℕ := [2,3]
noncomputable def a1454 := keep p1453 a1449
def r1459 : ShearTree.Region := {r1444 with lo := (1/64)}
def p1460 : List ℕ := [0,0,2,1,1,0,1,2,1,0,2,0,0]
noncomputable def a1461 := keep p1460 a1446
def r1462 : ShearTree.Region := {r1459 with north := ((9/2),(-1/8))}
def r1464 : ShearTree.Region := {r1459 with south := ((9/2),(-1/8))}
def p1465 : List ℕ := [0,5]
noncomputable def a1466 := keep p1465 a1461
def r1476 : ShearTree.Region := {r3 with west := ((49/80),(1/4))}
def p1477 : List ℕ := [9,4,1]
noncomputable def a1478 := keep p1477 a2
def r1479 : ShearTree.Region := {r1476 with north := ((9/2),(-1/4))}
def r1480 : ShearTree.Region := {r1479 with east := ((99/160),(1/8))}
def r1481 : ShearTree.Region := {r1480 with hi := (1/64)}
def p1482 : List ℕ := [9,3,0,3,0,3,1]
noncomputable def a1483 := keep p1482 a1478
def r1484 : ShearTree.Region := {r1481 with north := ((9/2),(-3/8))}
def r1485 : ShearTree.Region := {r1484 with east := ((197/320),(3/16))}
def r1486 : ShearTree.Region := {r1485 with hi := (1/128)}
def p1487 : List ℕ := [3,3,0,0,0,0,5,0,0]
noncomputable def a1488 := keep p1487 a1483
def r1489 : ShearTree.Region := {r1486 with north := ((9/2),(-7/16))}
def r1491 : ShearTree.Region := {r1486 with south := ((9/2),(-7/16))}
def r1492 : ShearTree.Region := {r1491 with east := ((393/640),(7/32))}
def r1493 : ShearTree.Region := {r1492 with hi := (1/256)}
def p1494 : List ℕ := [2,1,0]
noncomputable def a1495 := keep p1494 a1488
def r1496 : ShearTree.Region := {r1493 with north := ((9/2),(-13/32))}
def r1498 : ShearTree.Region := {r1493 with south := ((9/2),(-13/32))}
def r1502 : ShearTree.Region := {r1492 with lo := (1/256)}
def p1503 : List ℕ := [0,0,0,0,0,0]
noncomputable def a1504 := keep p1503 a1488
def r1508 : ShearTree.Region := {r1491 with west := ((393/640),(7/32))}
def p1509 : List ℕ := [0,0]
noncomputable def a1510 := keep p1509 a1488
def r1516 : ShearTree.Region := {r1485 with lo := (1/128)}
def p1517 : List ℕ := [0,0,2,2,0,0,0,2,0,4]
noncomputable def a1518 := keep p1517 a1483
def r1522 : ShearTree.Region := {r1484 with west := ((197/320),(3/16))}
def p1523 : List ℕ := [0,0,7]
noncomputable def a1524 := keep p1523 a1483
def r1528 : ShearTree.Region := {r1481 with south := ((9/2),(-3/8))}
def p1529 : List ℕ := [9,9]
noncomputable def a1530 := keep p1529 a1483
def r1531 : ShearTree.Region := {r1528 with east := ((197/320),(3/16))}
def r1532 : ShearTree.Region := {r1531 with hi := (1/128)}
def p1533 : List ℕ := [2,0,3,0,0,0,5,0]
noncomputable def a1534 := keep p1533 a1530
def r1535 : ShearTree.Region := {r1532 with north := ((9/2),(-5/16))}
def r1537 : ShearTree.Region := {r1532 with south := ((9/2),(-5/16))}
def p1538 : List ℕ := [4]
noncomputable def a1539 := keep p1538 a1534
def r1540 : ShearTree.Region := {r1537 with east := ((393/640),(7/32))}
def r1541 : ShearTree.Region := {r1540 with hi := (1/256)}
def p1542 : List ℕ := [3]
noncomputable def a1543 := keep p1542 a1539
def r1544 : ShearTree.Region := {r1541 with north := ((9/2),(-9/32))}
def r1546 : ShearTree.Region := {r1541 with south := ((9/2),(-9/32))}
def r1550 : ShearTree.Region := {r1540 with lo := (1/256)}
def p1551 : List ℕ := [0,0,0,0]
noncomputable def a1552 := keep p1551 a1539
def r1553 : ShearTree.Region := {r1550 with north := ((9/2),(-9/32))}
def r1555 : ShearTree.Region := {r1550 with south := ((9/2),(-9/32))}
def r1560 : ShearTree.Region := {r1537 with west := ((393/640),(7/32))}
def p1561 : List ℕ := [0,0]
noncomputable def a1562 := keep p1561 a1539
def r1563 : ShearTree.Region := {r1560 with hi := (1/256)}
def p1564 : List ℕ := [1]
noncomputable def a1565 := keep p1564 a1562
def r1566 : ShearTree.Region := {r1563 with north := ((9/2),(-9/32))}
def r1568 : ShearTree.Region := {r1563 with south := ((9/2),(-9/32))}
def r1572 : ShearTree.Region := {r1560 with lo := (1/256)}
def p1573 : List ℕ := [0,0,1,0]
noncomputable def a1574 := keep p1573 a1562
def r1575 : ShearTree.Region := {r1572 with north := ((9/2),(-9/32))}
def r1577 : ShearTree.Region := {r1572 with south := ((9/2),(-9/32))}
def r1587 : ShearTree.Region := {r1531 with lo := (1/128)}
def p1588 : List ℕ := [0,0,2,2,0,1,1,0,2,0]
noncomputable def a1589 := keep p1588 a1530
def r1590 : ShearTree.Region := {r1587 with north := ((9/2),(-5/16))}
def r1592 : ShearTree.Region := {r1587 with south := ((9/2),(-5/16))}
def p1593 : List ℕ := [0,2]
noncomputable def a1594 := keep p1593 a1589
def r1595 : ShearTree.Region := {r1592 with east := ((393/640),(7/32))}
def r1596 : ShearTree.Region := {r1595 with hi := (3/256)}
def p1597 : List ℕ := [2]
noncomputable def a1598 := keep p1597 a1594
def r1599 : ShearTree.Region := {r1596 with north := ((9/2),(-9/32))}
def r1601 : ShearTree.Region := {r1596 with south := ((9/2),(-9/32))}
def p1602 : List ℕ := [0]
noncomputable def a1603 := keep p1602 a1598
def r1608 : ShearTree.Region := {r1595 with lo := (3/256)}
def p1609 : List ℕ := [2]
noncomputable def a1610 := keep p1609 a1594
def r1611 : ShearTree.Region := {r1608 with north := ((9/2),(-9/32))}
def r1613 : ShearTree.Region := {r1608 with south := ((9/2),(-9/32))}
def r1618 : ShearTree.Region := {r1592 with west := ((393/640),(7/32))}
def r1619 : ShearTree.Region := {r1618 with hi := (3/256)}
def p1620 : List ℕ := [2]
noncomputable def a1621 := keep p1620 a1594
def r1622 : ShearTree.Region := {r1619 with north := ((9/2),(-9/32))}
def r1624 : ShearTree.Region := {r1619 with south := ((9/2),(-9/32))}
def p1625 : List ℕ := [0]
noncomputable def a1626 := keep p1625 a1621
def r1631 : ShearTree.Region := {r1618 with lo := (3/256)}
def p1632 : List ℕ := [2]
noncomputable def a1633 := keep p1632 a1594
def r1634 : ShearTree.Region := {r1631 with north := ((9/2),(-9/32))}
def r1636 : ShearTree.Region := {r1631 with south := ((9/2),(-9/32))}
def r1646 : ShearTree.Region := {r1528 with west := ((197/320),(3/16))}
def p1647 : List ℕ := [0,0,6]
noncomputable def a1648 := keep p1647 a1530
def r1649 : ShearTree.Region := {r1646 with hi := (1/128)}
def p1650 : List ℕ := [0,0,3,0,0,5,0]
noncomputable def a1651 := keep p1650 a1648
def r1652 : ShearTree.Region := {r1649 with north := ((9/2),(-5/16))}
def r1654 : ShearTree.Region := {r1649 with south := ((9/2),(-5/16))}
def p1655 : List ℕ := [2]
noncomputable def a1656 := keep p1655 a1651
def r1657 : ShearTree.Region := {r1654 with east := ((79/128),(5/32))}
def r1658 : ShearTree.Region := {r1657 with hi := (1/256)}
def p1659 : List ℕ := [1]
noncomputable def a1660 := keep p1659 a1656
def r1661 : ShearTree.Region := {r1658 with north := ((9/2),(-9/32))}
def r1663 : ShearTree.Region := {r1658 with south := ((9/2),(-9/32))}
def r1667 : ShearTree.Region := {r1657 with lo := (1/256)}
def p1668 : List ℕ := [0,0,1,0]
noncomputable def a1669 := keep p1668 a1656
def r1670 : ShearTree.Region := {r1667 with north := ((9/2),(-9/32))}
def r1672 : ShearTree.Region := {r1667 with south := ((9/2),(-9/32))}
def r1677 : ShearTree.Region := {r1654 with west := ((79/128),(5/32))}
def p1678 : List ℕ := [3,0]
noncomputable def a1679 := keep p1678 a1656
def r1680 : ShearTree.Region := {r1677 with hi := (1/256)}
def p1681 : List ℕ := [1]
noncomputable def a1682 := keep p1681 a1679
def r1683 : ShearTree.Region := {r1680 with north := ((9/2),(-9/32))}
def r1685 : ShearTree.Region := {r1680 with south := ((9/2),(-9/32))}
def r1689 : ShearTree.Region := {r1677 with lo := (1/256)}
def p1690 : List ℕ := [0,0]
noncomputable def a1691 := keep p1690 a1679
def r1692 : ShearTree.Region := {r1689 with north := ((9/2),(-9/32))}
def r1694 : ShearTree.Region := {r1689 with south := ((9/2),(-9/32))}
def r1704 : ShearTree.Region := {r1646 with lo := (1/128)}
def p1705 : List ℕ := [2,2,1,1,0,2,0]
noncomputable def a1706 := keep p1705 a1648
def r1707 : ShearTree.Region := {r1704 with north := ((9/2),(-5/16))}
def p1708 : List ℕ := [4]
noncomputable def a1709 := keep p1708 a1706
def r1712 : ShearTree.Region := {r1704 with south := ((9/2),(-5/16))}
def p1713 : List ℕ := [3]
noncomputable def a1714 := keep p1713 a1706
def r1715 : ShearTree.Region := {r1712 with east := ((79/128),(5/32))}
def r1716 : ShearTree.Region := {r1715 with hi := (3/256)}
def p1717 : List ℕ := [0,2]
noncomputable def a1718 := keep p1717 a1714
def r1719 : ShearTree.Region := {r1716 with north := ((9/2),(-9/32))}
def r1721 : ShearTree.Region := {r1716 with south := ((9/2),(-9/32))}
def p1722 : List ℕ := [0]
noncomputable def a1723 := keep p1722 a1718
def r1728 : ShearTree.Region := {r1715 with lo := (3/256)}
def p1729 : List ℕ := [0,2]
noncomputable def a1730 := keep p1729 a1714
def r1731 : ShearTree.Region := {r1728 with north := ((9/2),(-9/32))}
def r1733 : ShearTree.Region := {r1728 with south := ((9/2),(-9/32))}
def r1738 : ShearTree.Region := {r1712 with west := ((79/128),(5/32))}
def r1739 : ShearTree.Region := {r1738 with hi := (3/256)}
def p1740 : List ℕ := [0,2]
noncomputable def a1741 := keep p1740 a1714
def r1742 : ShearTree.Region := {r1739 with north := ((9/2),(-9/32))}
def r1744 : ShearTree.Region := {r1739 with south := ((9/2),(-9/32))}
def r1748 : ShearTree.Region := {r1738 with lo := (3/256)}
def p1749 : List ℕ := [0,2]
noncomputable def a1750 := keep p1749 a1714
def r1751 : ShearTree.Region := {r1748 with north := ((9/2),(-9/32))}
def r1753 : ShearTree.Region := {r1748 with south := ((9/2),(-9/32))}
def r1768 : ShearTree.Region := {r1480 with lo := (1/64)}
def p1769 : List ℕ := [0,0,2,8,0,1,0,1,3]
noncomputable def a1770 := keep p1769 a1478
def r1771 : ShearTree.Region := {r1768 with north := ((9/2),(-3/8))}
def r1773 : ShearTree.Region := {r1768 with south := ((9/2),(-3/8))}
def p1774 : List ℕ := [5,1,3,4]
noncomputable def a1775 := keep p1774 a1770
def r1776 : ShearTree.Region := {r1773 with east := ((197/320),(3/16))}
def r1777 : ShearTree.Region := {r1776 with hi := (3/128)}
def p1778 : List ℕ := [5,7]
noncomputable def a1779 := keep p1778 a1775
def r1780 : ShearTree.Region := {r1777 with north := ((9/2),(-5/16))}
def p1781 : List ℕ := [4]
noncomputable def a1782 := keep p1781 a1779
def r1785 : ShearTree.Region := {r1777 with south := ((9/2),(-5/16))}
def p1786 : List ℕ := [3,2,3,0]
noncomputable def a1787 := keep p1786 a1779
def r1788 : ShearTree.Region := {r1785 with east := ((393/640),(7/32))}
def r1789 : ShearTree.Region := {r1788 with hi := (5/256)}
def p1790 : List ℕ := [0,2]
noncomputable def a1791 := keep p1790 a1787
def r1792 : ShearTree.Region := {r1789 with north := ((9/2),(-9/32))}
def p1793 : List ℕ := [2]
noncomputable def a1794 := keep p1793 a1791
def r1797 : ShearTree.Region := {r1789 with south := ((9/2),(-9/32))}
def r1801 : ShearTree.Region := {r1788 with lo := (5/256)}
def p1802 : List ℕ := [0,2]
noncomputable def a1803 := keep p1802 a1787
def r1804 : ShearTree.Region := {r1801 with north := ((9/2),(-9/32))}
def r1806 : ShearTree.Region := {r1801 with south := ((9/2),(-9/32))}
def r1811 : ShearTree.Region := {r1785 with west := ((393/640),(7/32))}
def r1812 : ShearTree.Region := {r1811 with hi := (5/256)}
def p1813 : List ℕ := [0,2]
noncomputable def a1814 := keep p1813 a1787
def r1815 : ShearTree.Region := {r1812 with north := ((9/2),(-9/32))}
def p1816 : List ℕ := [2]
noncomputable def a1817 := keep p1816 a1814
def r1820 : ShearTree.Region := {r1812 with south := ((9/2),(-9/32))}
def r1824 : ShearTree.Region := {r1811 with lo := (5/256)}
def p1825 : List ℕ := [0,2]
noncomputable def a1826 := keep p1825 a1787
def r1827 : ShearTree.Region := {r1824 with north := ((9/2),(-9/32))}
def r1829 : ShearTree.Region := {r1824 with south := ((9/2),(-9/32))}
def r1838 : ShearTree.Region := {r1776 with lo := (3/128)}
def p1839 : List ℕ := [3,9]
noncomputable def a1840 := keep p1839 a1775
def r1841 : ShearTree.Region := {r1838 with north := ((9/2),(-5/16))}
def p1842 : List ℕ := [4]
noncomputable def a1843 := keep p1842 a1840
def r1846 : ShearTree.Region := {r1838 with south := ((9/2),(-5/16))}
def p1847 : List ℕ := [6,3,0]
noncomputable def a1848 := keep p1847 a1840
def r1849 : ShearTree.Region := {r1846 with east := ((393/640),(7/32))}
def r1850 : ShearTree.Region := {r1849 with hi := (7/256)}
def p1851 : List ℕ := [0,3]
noncomputable def a1852 := keep p1851 a1848
def r1853 : ShearTree.Region := {r1850 with north := ((9/2),(-9/32))}
def p1854 : List ℕ := [2]
noncomputable def a1855 := keep p1854 a1852
def r1858 : ShearTree.Region := {r1850 with south := ((9/2),(-9/32))}
def r1862 : ShearTree.Region := {r1849 with lo := (7/256)}
def p1863 : List ℕ := [0,3]
noncomputable def a1864 := keep p1863 a1848
def r1868 : ShearTree.Region := {r1846 with west := ((393/640),(7/32))}
def r1869 : ShearTree.Region := {r1868 with hi := (7/256)}
def p1870 : List ℕ := [0,3]
noncomputable def a1871 := keep p1870 a1848
def r1872 : ShearTree.Region := {r1869 with north := ((9/2),(-9/32))}
def p1873 : List ℕ := [2]
noncomputable def a1874 := keep p1873 a1871
def r1877 : ShearTree.Region := {r1869 with south := ((9/2),(-9/32))}
def r1881 : ShearTree.Region := {r1868 with lo := (7/256)}
def p1882 : List ℕ := [0,3]
noncomputable def a1883 := keep p1882 a1848
def r1892 : ShearTree.Region := {r1773 with west := ((197/320),(3/16))}
def r1893 : ShearTree.Region := {r1892 with hi := (3/128)}
def p1894 : List ℕ := [5,1,5]
noncomputable def a1895 := keep p1894 a1775
def r1896 : ShearTree.Region := {r1893 with north := ((9/2),(-5/16))}
def p1897 : List ℕ := [4]
noncomputable def a1898 := keep p1897 a1895
def r1901 : ShearTree.Region := {r1893 with south := ((9/2),(-5/16))}
def p1902 : List ℕ := [3,5,0]
noncomputable def a1903 := keep p1902 a1895
def r1904 : ShearTree.Region := {r1901 with east := ((79/128),(5/32))}
def r1905 : ShearTree.Region := {r1904 with hi := (5/256)}
def p1906 : List ℕ := [0,2]
noncomputable def a1907 := keep p1906 a1903
def r1908 : ShearTree.Region := {r1905 with north := ((9/2),(-9/32))}
def p1909 : List ℕ := [2]
noncomputable def a1910 := keep p1909 a1907
def r1913 : ShearTree.Region := {r1905 with south := ((9/2),(-9/32))}
def r1917 : ShearTree.Region := {r1904 with lo := (5/256)}
def p1918 : List ℕ := [0,2]
noncomputable def a1919 := keep p1918 a1903
def r1920 : ShearTree.Region := {r1917 with north := ((9/2),(-9/32))}
def r1922 : ShearTree.Region := {r1917 with south := ((9/2),(-9/32))}
def r1927 : ShearTree.Region := {r1901 with west := ((79/128),(5/32))}
def r1928 : ShearTree.Region := {r1927 with hi := (5/256)}
def p1929 : List ℕ := [0,2,0]
noncomputable def a1930 := keep p1929 a1903
def r1931 : ShearTree.Region := {r1928 with north := ((9/2),(-9/32))}
def r1933 : ShearTree.Region := {r1928 with south := ((9/2),(-9/32))}
def r1937 : ShearTree.Region := {r1927 with lo := (5/256)}
def p1938 : List ℕ := [0,2]
noncomputable def a1939 := keep p1938 a1903
def r1940 : ShearTree.Region := {r1937 with north := ((9/2),(-9/32))}
def r1942 : ShearTree.Region := {r1937 with south := ((9/2),(-9/32))}
def r1951 : ShearTree.Region := {r1892 with lo := (3/128)}
def p1952 : List ℕ := [3,1,1,5]
noncomputable def a1953 := keep p1952 a1775
def r1954 : ShearTree.Region := {r1951 with north := ((9/2),(-5/16))}
def r1956 : ShearTree.Region := {r1951 with south := ((9/2),(-5/16))}
def p1957 : List ℕ := [8,0]
noncomputable def a1958 := keep p1957 a1953
def r1959 : ShearTree.Region := {r1956 with east := ((79/128),(5/32))}
def r1960 : ShearTree.Region := {r1959 with hi := (7/256)}
def p1961 : List ℕ := [0]
noncomputable def a1962 := keep p1961 a1958
def r1963 : ShearTree.Region := {r1960 with north := ((9/2),(-9/32))}
def p1964 : List ℕ := [2]
noncomputable def a1965 := keep p1964 a1962
def r1968 : ShearTree.Region := {r1960 with south := ((9/2),(-9/32))}
def r1972 : ShearTree.Region := {r1959 with lo := (7/256)}
def p1973 : List ℕ := [0,6]
noncomputable def a1974 := keep p1973 a1958
def r1978 : ShearTree.Region := {r1956 with west := ((79/128),(5/32))}
def r1990 : ShearTree.Region := {r1479 with west := ((99/160),(1/8))}
def p1991 : List ℕ := [0,0,12,1,0]
noncomputable def a1992 := keep p1991 a1478
def r1993 : ShearTree.Region := {r1990 with hi := (1/64)}
def p1994 : List ℕ := [7,0,2,1,0,3,1]
noncomputable def a1995 := keep p1994 a1992
def r1996 : ShearTree.Region := {r1993 with north := ((9/2),(-3/8))}
def r1998 : ShearTree.Region := {r1993 with south := ((9/2),(-3/8))}
def p1999 : List ℕ := [6,7]
noncomputable def a2000 := keep p1999 a1995
def r2001 : ShearTree.Region := {r1998 with east := ((199/320),(1/16))}
def r2002 : ShearTree.Region := {r2001 with hi := (1/128)}
def p2003 : List ℕ := [0,0,3,0,0,3,0]
noncomputable def a2004 := keep p2003 a2000
def r2005 : ShearTree.Region := {r2002 with north := ((9/2),(-5/16))}
def r2007 : ShearTree.Region := {r2002 with south := ((9/2),(-5/16))}
def p2008 : List ℕ := [2]
noncomputable def a2009 := keep p2008 a2004
def r2010 : ShearTree.Region := {r2007 with east := ((397/640),(3/32))}
def r2011 : ShearTree.Region := {r2010 with hi := (1/256)}
def p2012 : List ℕ := [1]
noncomputable def a2013 := keep p2012 a2009
def r2014 : ShearTree.Region := {r2011 with north := ((9/2),(-9/32))}
def r2016 : ShearTree.Region := {r2011 with south := ((9/2),(-9/32))}
def r2020 : ShearTree.Region := {r2010 with lo := (1/256)}
def p2021 : List ℕ := [0,0]
noncomputable def a2022 := keep p2021 a2009
def r2023 : ShearTree.Region := {r2020 with north := ((9/2),(-9/32))}
def r2025 : ShearTree.Region := {r2020 with south := ((9/2),(-9/32))}
def r2030 : ShearTree.Region := {r2007 with west := ((397/640),(3/32))}
def r2031 : ShearTree.Region := {r2030 with hi := (1/256)}
def p2032 : List ℕ := [1]
noncomputable def a2033 := keep p2032 a2009
def r2034 : ShearTree.Region := {r2031 with north := ((9/2),(-9/32))}
def r2036 : ShearTree.Region := {r2031 with south := ((9/2),(-9/32))}
def r2040 : ShearTree.Region := {r2030 with lo := (1/256)}
def p2041 : List ℕ := [0,0]
noncomputable def a2042 := keep p2041 a2009
def r2043 : ShearTree.Region := {r2040 with north := ((9/2),(-9/32))}
def r2045 : ShearTree.Region := {r2040 with south := ((9/2),(-9/32))}
def r2054 : ShearTree.Region := {r2001 with lo := (1/128)}
def p2055 : List ℕ := [2,2,1,3,0]
noncomputable def a2056 := keep p2055 a2000
def r2057 : ShearTree.Region := {r2054 with north := ((9/2),(-5/16))}
def p2058 : List ℕ := [4]
noncomputable def a2059 := keep p2058 a2056
def r2062 : ShearTree.Region := {r2054 with south := ((9/2),(-5/16))}
def p2063 : List ℕ := [3]
noncomputable def a2064 := keep p2063 a2056
def r2065 : ShearTree.Region := {r2062 with east := ((397/640),(3/32))}
def r2066 : ShearTree.Region := {r2065 with hi := (3/256)}
def p2067 : List ℕ := [0,2]
noncomputable def a2068 := keep p2067 a2064
def r2069 : ShearTree.Region := {r2066 with north := ((9/2),(-9/32))}
def r2071 : ShearTree.Region := {r2066 with south := ((9/2),(-9/32))}
def r2075 : ShearTree.Region := {r2065 with lo := (3/256)}
def p2076 : List ℕ := [0,2]
noncomputable def a2077 := keep p2076 a2064
def r2078 : ShearTree.Region := {r2075 with north := ((9/2),(-9/32))}
def r2080 : ShearTree.Region := {r2075 with south := ((9/2),(-9/32))}
def r2085 : ShearTree.Region := {r2062 with west := ((397/640),(3/32))}
def r2086 : ShearTree.Region := {r2085 with hi := (3/256)}
def p2087 : List ℕ := [0,2]
noncomputable def a2088 := keep p2087 a2064
def r2089 : ShearTree.Region := {r2086 with north := ((9/2),(-9/32))}
def r2091 : ShearTree.Region := {r2086 with south := ((9/2),(-9/32))}
def r2095 : ShearTree.Region := {r2085 with lo := (3/256)}
def p2096 : List ℕ := [0,2]
noncomputable def a2097 := keep p2096 a2064
def r2098 : ShearTree.Region := {r2095 with north := ((9/2),(-9/32))}
def r2100 : ShearTree.Region := {r2095 with south := ((9/2),(-9/32))}
def r2110 : ShearTree.Region := {r1998 with west := ((199/320),(1/16))}
def r2111 : ShearTree.Region := {r2110 with hi := (1/128)}
def p2112 : List ℕ := [0,0,3,0,0,3,0]
noncomputable def a2113 := keep p2112 a2000
def r2114 : ShearTree.Region := {r2111 with north := ((9/2),(-5/16))}
def r2116 : ShearTree.Region := {r2111 with south := ((9/2),(-5/16))}
def p2117 : List ℕ := [2]
noncomputable def a2118 := keep p2117 a2113
def r2119 : ShearTree.Region := {r2116 with east := ((399/640),(1/32))}
def r2120 : ShearTree.Region := {r2119 with hi := (1/256)}
def p2121 : List ℕ := [1]
noncomputable def a2122 := keep p2121 a2118
def r2123 : ShearTree.Region := {r2120 with north := ((9/2),(-9/32))}
def r2125 : ShearTree.Region := {r2120 with south := ((9/2),(-9/32))}
def r2129 : ShearTree.Region := {r2119 with lo := (1/256)}
def p2130 : List ℕ := [0,0]
noncomputable def a2131 := keep p2130 a2118
def r2132 : ShearTree.Region := {r2129 with north := ((9/2),(-9/32))}
def r2134 : ShearTree.Region := {r2129 with south := ((9/2),(-9/32))}
def r2139 : ShearTree.Region := {r2116 with west := ((399/640),(1/32))}
def r2140 : ShearTree.Region := {r2139 with hi := (1/256)}
def p2141 : List ℕ := [1]
noncomputable def a2142 := keep p2141 a2118
def r2143 : ShearTree.Region := {r2140 with north := ((9/2),(-9/32))}
def r2145 : ShearTree.Region := {r2140 with south := ((9/2),(-9/32))}
def r2149 : ShearTree.Region := {r2139 with lo := (1/256)}
def p2150 : List ℕ := [0,0]
noncomputable def a2151 := keep p2150 a2118
def r2152 : ShearTree.Region := {r2149 with north := ((9/2),(-9/32))}
def r2154 : ShearTree.Region := {r2149 with south := ((9/2),(-9/32))}
def r2163 : ShearTree.Region := {r2110 with lo := (1/128)}
def p2164 : List ℕ := [2,2,0,0,3,0]
noncomputable def a2165 := keep p2164 a2000
def r2166 : ShearTree.Region := {r2163 with north := ((9/2),(-5/16))}
def r2168 : ShearTree.Region := {r2163 with south := ((9/2),(-5/16))}
def p2169 : List ℕ := [3]
noncomputable def a2170 := keep p2169 a2165
def r2171 : ShearTree.Region := {r2168 with east := ((399/640),(1/32))}
def r2172 : ShearTree.Region := {r2171 with hi := (3/256)}
def p2173 : List ℕ := [0]
noncomputable def a2174 := keep p2173 a2170
def r2175 : ShearTree.Region := {r2172 with north := ((9/2),(-9/32))}
def r2177 : ShearTree.Region := {r2172 with south := ((9/2),(-9/32))}
def r2181 : ShearTree.Region := {r2171 with lo := (3/256)}
def p2182 : List ℕ := [0]
noncomputable def a2183 := keep p2182 a2170
def r2184 : ShearTree.Region := {r2181 with north := ((9/2),(-9/32))}
def r2186 : ShearTree.Region := {r2181 with south := ((9/2),(-9/32))}
def r2191 : ShearTree.Region := {r2168 with west := ((399/640),(1/32))}
def r2192 : ShearTree.Region := {r2191 with hi := (3/256)}
def p2193 : List ℕ := [0]
noncomputable def a2194 := keep p2193 a2170
def r2195 : ShearTree.Region := {r2192 with north := ((9/2),(-9/32))}
def r2197 : ShearTree.Region := {r2192 with south := ((9/2),(-9/32))}
def r2201 : ShearTree.Region := {r2191 with lo := (3/256)}
def p2202 : List ℕ := [0]
noncomputable def a2203 := keep p2202 a2170
def r2204 : ShearTree.Region := {r2201 with north := ((9/2),(-9/32))}
def r2206 : ShearTree.Region := {r2201 with south := ((9/2),(-9/32))}
def r2220 : ShearTree.Region := {r1990 with lo := (1/64)}
def p2221 : List ℕ := [2,8,2,3]
noncomputable def a2222 := keep p2221 a1992
def r2223 : ShearTree.Region := {r2220 with north := ((9/2),(-3/8))}
def p2224 : List ℕ := [6]
noncomputable def a2225 := keep p2224 a2222
def r2228 : ShearTree.Region := {r2220 with south := ((9/2),(-3/8))}
def p2229 : List ℕ := [5,1,1,1,4]
noncomputable def a2230 := keep p2229 a2222
def r2231 : ShearTree.Region := {r2228 with east := ((199/320),(1/16))}
def r2232 : ShearTree.Region := {r2231 with hi := (3/128)}
def p2233 : List ℕ := [5,6]
noncomputable def a2234 := keep p2233 a2230
def r2235 : ShearTree.Region := {r2232 with north := ((9/2),(-5/16))}
def p2236 : List ℕ := [4]
noncomputable def a2237 := keep p2236 a2234
def r2240 : ShearTree.Region := {r2232 with south := ((9/2),(-5/16))}
def p2241 : List ℕ := [3,5,0]
noncomputable def a2242 := keep p2241 a2234
def r2243 : ShearTree.Region := {r2240 with east := ((397/640),(3/32))}
def r2244 : ShearTree.Region := {r2243 with hi := (5/256)}
def p2245 : List ℕ := [0,2,0]
noncomputable def a2246 := keep p2245 a2242
def r2247 : ShearTree.Region := {r2244 with north := ((9/2),(-9/32))}
def r2249 : ShearTree.Region := {r2244 with south := ((9/2),(-9/32))}
def r2253 : ShearTree.Region := {r2243 with lo := (5/256)}
def p2254 : List ℕ := [0,2]
noncomputable def a2255 := keep p2254 a2242
def r2256 : ShearTree.Region := {r2253 with north := ((9/2),(-9/32))}
def r2258 : ShearTree.Region := {r2253 with south := ((9/2),(-9/32))}
def r2263 : ShearTree.Region := {r2240 with west := ((397/640),(3/32))}
def r2264 : ShearTree.Region := {r2263 with hi := (5/256)}
def p2265 : List ℕ := [0,2,0]
noncomputable def a2266 := keep p2265 a2242
def r2267 : ShearTree.Region := {r2264 with north := ((9/2),(-9/32))}
def r2269 : ShearTree.Region := {r2264 with south := ((9/2),(-9/32))}
def r2273 : ShearTree.Region := {r2263 with lo := (5/256)}
def p2274 : List ℕ := [0,2]
noncomputable def a2275 := keep p2274 a2242
def r2283 : ShearTree.Region := {r2231 with lo := (3/128)}
def p2284 : List ℕ := [3,1,6]
noncomputable def a2285 := keep p2284 a2230
def r2289 : ShearTree.Region := {r2228 with west := ((199/320),(1/16))}
def r2290 : ShearTree.Region := {r2289 with hi := (3/128)}
def p2291 : List ℕ := [5,6]
noncomputable def a2292 := keep p2291 a2230
def r2293 : ShearTree.Region := {r2290 with north := ((9/2),(-5/16))}
def p2294 : List ℕ := [4]
noncomputable def a2295 := keep p2294 a2292
def r2298 : ShearTree.Region := {r2290 with south := ((9/2),(-5/16))}
def p2299 : List ℕ := [3,5,0]
noncomputable def a2300 := keep p2299 a2292
def r2301 : ShearTree.Region := {r2298 with east := ((399/640),(1/32))}
def r2302 : ShearTree.Region := {r2301 with hi := (5/256)}
def p2303 : List ℕ := [0,2,0]
noncomputable def a2304 := keep p2303 a2300
def r2305 : ShearTree.Region := {r2302 with north := ((9/2),(-9/32))}
def r2307 : ShearTree.Region := {r2302 with south := ((9/2),(-9/32))}
def r2311 : ShearTree.Region := {r2301 with lo := (5/256)}
def p2312 : List ℕ := [0,2]
noncomputable def a2313 := keep p2312 a2300
def r2317 : ShearTree.Region := {r2298 with west := ((399/640),(1/32))}
def p2318 : List ℕ := [3]
noncomputable def a2319 := keep p2318 a2300
def r2320 : ShearTree.Region := {r2317 with hi := (5/256)}
def p2321 : List ℕ := [0,2]
noncomputable def a2322 := keep p2321 a2319
def r2325 : ShearTree.Region := {r2317 with lo := (5/256)}
def p2326 : List ℕ := [0]
noncomputable def a2327 := keep p2326 a2319
def r2336 : ShearTree.Region := {r2289 with lo := (3/128)}
def p2337 : List ℕ := [3,1,3,2]
noncomputable def a2338 := keep p2337 a2230
def r2349 : ShearTree.Region := {r1476 with south := ((9/2),(-1/4))}
def p2350 : List ℕ := [13,0,3,0,3,1]
noncomputable def a2351 := keep p2350 a1478
def r2352 : ShearTree.Region := {r2349 with east := ((99/160),(1/8))}
def r2353 : ShearTree.Region := {r2352 with hi := (1/64)}
def p2354 : List ℕ := [8,0,0,1,5,0,0]
noncomputable def a2355 := keep p2354 a2351
def r2356 : ShearTree.Region := {r2353 with north := ((9/2),(-1/8))}
def r2358 : ShearTree.Region := {r2353 with south := ((9/2),(-1/8))}
def p2359 : List ℕ := [2,3]
noncomputable def a2360 := keep p2359 a2355
def r2365 : ShearTree.Region := {r2352 with lo := (1/64)}
def p2366 : List ℕ := [0,0,2,1,1,1,1,1,0,2,0,0]
noncomputable def a2367 := keep p2366 a2351
def r2368 : ShearTree.Region := {r2365 with north := ((9/2),(-1/8))}
def r2370 : ShearTree.Region := {r2365 with south := ((9/2),(-1/8))}
def p2371 : List ℕ := [0]
noncomputable def a2372 := keep p2371 a2367
def r2378 : ShearTree.Region := {r2349 with west := ((99/160),(1/8))}
def p2379 : List ℕ := [0,0,8,3,0]
noncomputable def a2380 := keep p2379 a2351
def r2381 : ShearTree.Region := {r2378 with hi := (1/64)}
def p2382 : List ℕ := [6,0,1,3,0,0]
noncomputable def a2383 := keep p2382 a2380
def r2384 : ShearTree.Region := {r2381 with north := ((9/2),(-1/8))}
def r2386 : ShearTree.Region := {r2381 with south := ((9/2),(-1/8))}
def p2387 : List ℕ := [0,3]
noncomputable def a2388 := keep p2387 a2383
def r2393 : ShearTree.Region := {r2378 with lo := (1/64)}
def p2394 : List ℕ := [2,1,1,2,3,0,0]
noncomputable def a2395 := keep p2394 a2380
def r2396 : ShearTree.Region := {r2393 with north := ((9/2),(-1/8))}
def r2398 : ShearTree.Region := {r2393 with south := ((9/2),(-1/8))}
def p2399 : List ℕ := [0]
noncomputable def a2400 := keep p2399 a2395
def r2412 : ShearTree.Region := {r0 with west := ((5/8),(0/1))}
def p2413 : List ℕ := [0,0,7,4,0,0,0,1,0]
noncomputable def a2414 := keep p2413 a2
def r2415 : ShearTree.Region := {r2412 with east := ((51/80),(-1/4))}
def r2416 : ShearTree.Region := {r2415 with north := ((9/2),(-1/4))}
def r2417 : ShearTree.Region := {r2416 with east := ((101/160),(-1/8))}
def r2418 : ShearTree.Region := {r2417 with hi := (1/64)}
def p2419 : List ℕ := [7,0,3,0,3,1]
noncomputable def a2420 := keep p2419 a2414
def r2421 : ShearTree.Region := {r2418 with north := ((9/2),(-3/8))}
def r2423 : ShearTree.Region := {r2418 with south := ((9/2),(-3/8))}
def p2424 : List ℕ := [6,7]
noncomputable def a2425 := keep p2424 a2420
def r2426 : ShearTree.Region := {r2423 with east := ((201/320),(-1/16))}
def r2427 : ShearTree.Region := {r2426 with hi := (1/128)}
def p2428 : List ℕ := [0,0,3,0,0,3,0]
noncomputable def a2429 := keep p2428 a2425
def r2430 : ShearTree.Region := {r2427 with north := ((9/2),(-5/16))}
def r2432 : ShearTree.Region := {r2427 with south := ((9/2),(-5/16))}
def p2433 : List ℕ := [2]
noncomputable def a2434 := keep p2433 a2429
def r2435 : ShearTree.Region := {r2432 with east := ((401/640),(-1/32))}
def r2436 : ShearTree.Region := {r2435 with hi := (1/256)}
def p2437 : List ℕ := [1]
noncomputable def a2438 := keep p2437 a2434
def r2439 : ShearTree.Region := {r2436 with north := ((9/2),(-9/32))}
def r2441 : ShearTree.Region := {r2436 with south := ((9/2),(-9/32))}
def r2445 : ShearTree.Region := {r2435 with lo := (1/256)}
def p2446 : List ℕ := [0,0]
noncomputable def a2447 := keep p2446 a2434
def r2448 : ShearTree.Region := {r2445 with north := ((9/2),(-9/32))}
def r2450 : ShearTree.Region := {r2445 with south := ((9/2),(-9/32))}
def r2455 : ShearTree.Region := {r2432 with west := ((401/640),(-1/32))}
def r2456 : ShearTree.Region := {r2455 with hi := (1/256)}
def p2457 : List ℕ := [1]
noncomputable def a2458 := keep p2457 a2434
def r2459 : ShearTree.Region := {r2456 with north := ((9/2),(-9/32))}
def r2461 : ShearTree.Region := {r2456 with south := ((9/2),(-9/32))}
def r2465 : ShearTree.Region := {r2455 with lo := (1/256)}
def p2466 : List ℕ := [0,0]
noncomputable def a2467 := keep p2466 a2434
def r2468 : ShearTree.Region := {r2465 with north := ((9/2),(-9/32))}
def r2470 : ShearTree.Region := {r2465 with south := ((9/2),(-9/32))}
def r2479 : ShearTree.Region := {r2426 with lo := (1/128)}
def p2480 : List ℕ := [2,2,0,0,3,0]
noncomputable def a2481 := keep p2480 a2425
def r2482 : ShearTree.Region := {r2479 with north := ((9/2),(-5/16))}
def r2484 : ShearTree.Region := {r2479 with south := ((9/2),(-5/16))}
def p2485 : List ℕ := [3]
noncomputable def a2486 := keep p2485 a2481
def r2487 : ShearTree.Region := {r2484 with east := ((401/640),(-1/32))}
def r2488 : ShearTree.Region := {r2487 with hi := (3/256)}
def p2489 : List ℕ := [0]
noncomputable def a2490 := keep p2489 a2486
def r2491 : ShearTree.Region := {r2488 with north := ((9/2),(-9/32))}
def r2493 : ShearTree.Region := {r2488 with south := ((9/2),(-9/32))}
def r2497 : ShearTree.Region := {r2487 with lo := (3/256)}
def p2498 : List ℕ := [0]
noncomputable def a2499 := keep p2498 a2486
def r2500 : ShearTree.Region := {r2497 with north := ((9/2),(-9/32))}
def r2502 : ShearTree.Region := {r2497 with south := ((9/2),(-9/32))}
def r2507 : ShearTree.Region := {r2484 with west := ((401/640),(-1/32))}
def r2508 : ShearTree.Region := {r2507 with hi := (3/256)}
def p2509 : List ℕ := [0]
noncomputable def a2510 := keep p2509 a2486
def r2511 : ShearTree.Region := {r2508 with north := ((9/2),(-9/32))}
def r2513 : ShearTree.Region := {r2508 with south := ((9/2),(-9/32))}
def r2517 : ShearTree.Region := {r2507 with lo := (3/256)}
def p2518 : List ℕ := [0]
noncomputable def a2519 := keep p2518 a2486
def r2528 : ShearTree.Region := {r2423 with west := ((201/320),(-1/16))}
def p2529 : List ℕ := [5]
noncomputable def a2530 := keep p2529 a2425
def r2531 : ShearTree.Region := {r2528 with hi := (1/128)}
def p2532 : List ℕ := [0,0,3,0,3,0]
noncomputable def a2533 := keep p2532 a2530
def r2534 : ShearTree.Region := {r2531 with north := ((9/2),(-5/16))}
def r2536 : ShearTree.Region := {r2531 with south := ((9/2),(-5/16))}
def p2537 : List ℕ := [2]
noncomputable def a2538 := keep p2537 a2533
def r2539 : ShearTree.Region := {r2536 with east := ((403/640),(-3/32))}
def r2540 : ShearTree.Region := {r2539 with hi := (1/256)}
def p2541 : List ℕ := [1]
noncomputable def a2542 := keep p2541 a2538
def r2543 : ShearTree.Region := {r2540 with north := ((9/2),(-9/32))}
def r2545 : ShearTree.Region := {r2540 with south := ((9/2),(-9/32))}
def r2549 : ShearTree.Region := {r2539 with lo := (1/256)}
def p2550 : List ℕ := [0,0]
noncomputable def a2551 := keep p2550 a2538
def r2552 : ShearTree.Region := {r2549 with north := ((9/2),(-9/32))}
def r2554 : ShearTree.Region := {r2549 with south := ((9/2),(-9/32))}
def r2559 : ShearTree.Region := {r2536 with west := ((403/640),(-3/32))}
def r2560 : ShearTree.Region := {r2559 with hi := (1/256)}
def p2561 : List ℕ := [1]
noncomputable def a2562 := keep p2561 a2538
def r2563 : ShearTree.Region := {r2560 with north := ((9/2),(-9/32))}
def r2565 : ShearTree.Region := {r2560 with south := ((9/2),(-9/32))}
def r2569 : ShearTree.Region := {r2559 with lo := (1/256)}
def p2570 : List ℕ := [0,0]
noncomputable def a2571 := keep p2570 a2538
def r2572 : ShearTree.Region := {r2569 with north := ((9/2),(-9/32))}
def r2574 : ShearTree.Region := {r2569 with south := ((9/2),(-9/32))}
def r2583 : ShearTree.Region := {r2528 with lo := (1/128)}
def p2584 : List ℕ := [2,2,0,3,0]
noncomputable def a2585 := keep p2584 a2530
def r2586 : ShearTree.Region := {r2583 with north := ((9/2),(-5/16))}
def r2588 : ShearTree.Region := {r2583 with south := ((9/2),(-5/16))}
def p2589 : List ℕ := [3]
noncomputable def a2590 := keep p2589 a2585
def r2591 : ShearTree.Region := {r2588 with east := ((403/640),(-3/32))}
def r2592 : ShearTree.Region := {r2591 with hi := (3/256)}
def p2593 : List ℕ := [0]
noncomputable def a2594 := keep p2593 a2590
def r2595 : ShearTree.Region := {r2592 with north := ((9/2),(-9/32))}
def r2597 : ShearTree.Region := {r2592 with south := ((9/2),(-9/32))}
def r2601 : ShearTree.Region := {r2591 with lo := (3/256)}
def p2602 : List ℕ := [0]
noncomputable def a2603 := keep p2602 a2590
def r2607 : ShearTree.Region := {r2588 with west := ((403/640),(-3/32))}
def r2619 : ShearTree.Region := {r2417 with lo := (1/64)}
def p2620 : List ℕ := [2,5,4,3]
noncomputable def a2621 := keep p2620 a2414
def r2622 : ShearTree.Region := {r2619 with north := ((9/2),(-3/8))}
def p2623 : List ℕ := [6]
noncomputable def a2624 := keep p2623 a2621
def r2627 : ShearTree.Region := {r2619 with south := ((9/2),(-3/8))}
def p2628 : List ℕ := [5,2,1,4]
noncomputable def a2629 := keep p2628 a2621
def r2630 : ShearTree.Region := {r2627 with east := ((201/320),(-1/16))}
def r2632 : ShearTree.Region := {r2627 with west := ((201/320),(-1/16))}
def r2633 : ShearTree.Region := {r2632 with hi := (3/128)}
def p2634 : List ℕ := [4,0,3,2]
noncomputable def a2635 := keep p2634 a2629
def r2636 : ShearTree.Region := {r2633 with north := ((9/2),(-5/16))}
def r2638 : ShearTree.Region := {r2633 with south := ((9/2),(-5/16))}
def p2639 : List ℕ := [3,3,0]
noncomputable def a2640 := keep p2639 a2635
def r2645 : ShearTree.Region := {r2632 with lo := (3/128)}
def p2646 : List ℕ := [3,1,3,2]
noncomputable def a2647 := keep p2646 a2629
def r2656 : ShearTree.Region := {r2416 with west := ((101/160),(-1/8))}
def r2657 : ShearTree.Region := {r2656 with hi := (1/64)}
def p2658 : List ℕ := [5,1,0,3,0,3,1]
noncomputable def a2659 := keep p2658 a2414
def r2660 : ShearTree.Region := {r2657 with north := ((9/2),(-3/8))}
def r2662 : ShearTree.Region := {r2657 with south := ((9/2),(-3/8))}
def p2663 : List ℕ := [5,1,5]
noncomputable def a2664 := keep p2663 a2659
def r2665 : ShearTree.Region := {r2662 with east := ((203/320),(-3/16))}
def r2666 : ShearTree.Region := {r2665 with hi := (1/128)}
def p2667 : List ℕ := [0,0,3,3,0]
noncomputable def a2668 := keep p2667 a2664
def r2669 : ShearTree.Region := {r2666 with north := ((9/2),(-5/16))}
def r2671 : ShearTree.Region := {r2666 with south := ((9/2),(-5/16))}
def p2672 : List ℕ := [2]
noncomputable def a2673 := keep p2672 a2668
def r2674 : ShearTree.Region := {r2671 with east := ((81/128),(-5/32))}
def r2675 : ShearTree.Region := {r2674 with hi := (1/256)}
def p2676 : List ℕ := [1]
noncomputable def a2677 := keep p2676 a2673
def r2678 : ShearTree.Region := {r2675 with north := ((9/2),(-9/32))}
def r2680 : ShearTree.Region := {r2675 with south := ((9/2),(-9/32))}
def r2684 : ShearTree.Region := {r2674 with lo := (1/256)}
def p2685 : List ℕ := [0,0]
noncomputable def a2686 := keep p2685 a2673
def r2690 : ShearTree.Region := {r2671 with west := ((81/128),(-5/32))}
def r2696 : ShearTree.Region := {r2665 with lo := (1/128)}
def p2697 : List ℕ := [2,2,3,0]
noncomputable def a2698 := keep p2697 a2664
def r2702 : ShearTree.Region := {r2662 with west := ((203/320),(-3/16))}
def r2703 : ShearTree.Region := {r2702 with hi := (1/128)}
def p2704 : List ℕ := [0,0,3,3,0]
noncomputable def a2705 := keep p2704 a2664
def r2706 : ShearTree.Region := {r2703 with north := ((9/2),(-5/16))}
def r2708 : ShearTree.Region := {r2703 with south := ((9/2),(-5/16))}
def p2709 : List ℕ := [2]
noncomputable def a2710 := keep p2709 a2705
def r2715 : ShearTree.Region := {r2702 with lo := (1/128)}
def p2716 : List ℕ := [2,2,2,0,0]
noncomputable def a2717 := keep p2716 a2664
def r2725 : ShearTree.Region := {r2656 with lo := (1/64)}
def p2726 : List ℕ := [2,5,4,1,1]
noncomputable def a2727 := keep p2726 a2414
def r2728 : ShearTree.Region := {r2725 with north := ((9/2),(-3/8))}
def p2729 : List ℕ := [6]
noncomputable def a2730 := keep p2729 a2727
def r2733 : ShearTree.Region := {r2725 with south := ((9/2),(-3/8))}
def p2734 : List ℕ := [5,2,1,3]
noncomputable def a2735 := keep p2734 a2727
def r2742 : ShearTree.Region := {r2415 with south := ((9/2),(-1/4))}
def p2743 : List ℕ := [8,3,0,3,1]
noncomputable def a2744 := keep p2743 a2414
def r2745 : ShearTree.Region := {r2742 with east := ((101/160),(-1/8))}
def r2746 : ShearTree.Region := {r2745 with hi := (1/64)}
def p2747 : List ℕ := [6,0,1,3,0,0]
noncomputable def a2748 := keep p2747 a2744
def r2749 : ShearTree.Region := {r2746 with north := ((9/2),(-1/8))}
def r2751 : ShearTree.Region := {r2746 with south := ((9/2),(-1/8))}
def p2752 : List ℕ := [0,3]
noncomputable def a2753 := keep p2752 a2748
def r2758 : ShearTree.Region := {r2745 with lo := (1/64)}
def p2759 : List ℕ := [2,1,1,2,3,0,0]
noncomputable def a2760 := keep p2759 a2744
def r2761 : ShearTree.Region := {r2758 with north := ((9/2),(-1/8))}
def r2763 : ShearTree.Region := {r2758 with south := ((9/2),(-1/8))}
def p2764 : List ℕ := [0]
noncomputable def a2765 := keep p2764 a2760
def r2771 : ShearTree.Region := {r2742 with west := ((101/160),(-1/8))}
def r2772 : ShearTree.Region := {r2771 with hi := (1/64)}
def p2773 : List ℕ := [5,0,0,1,3,0,0]
noncomputable def a2774 := keep p2773 a2744
def r2775 : ShearTree.Region := {r2772 with north := ((9/2),(-1/8))}
def r2777 : ShearTree.Region := {r2772 with south := ((9/2),(-1/8))}
def p2778 : List ℕ := [0,3]
noncomputable def a2779 := keep p2778 a2774
def r2784 : ShearTree.Region := {r2771 with lo := (1/64)}
def p2785 : List ℕ := [2,1,1,2,2,0,0,0]
noncomputable def a2786 := keep p2785 a2744
def r2793 : ShearTree.Region := {r2412 with west := ((51/80),(-1/4))}
def r2794 : ShearTree.Region := {r2793 with north := ((9/2),(-1/4))}
def r2795 : ShearTree.Region := {r2794 with east := ((103/160),(-3/8))}
def r2796 : ShearTree.Region := {r2795 with hi := (1/64)}
def p2797 : List ℕ := [5,1,0,3,0,3,1]
noncomputable def a2798 := keep p2797 a2414
def r2799 : ShearTree.Region := {r2796 with north := ((9/2),(-3/8))}
def r2801 : ShearTree.Region := {r2796 with south := ((9/2),(-3/8))}
def p2802 : List ℕ := [5,1,5]
noncomputable def a2803 := keep p2802 a2798
def r2804 : ShearTree.Region := {r2801 with east := ((41/64),(-5/16))}
def r2805 : ShearTree.Region := {r2804 with hi := (1/128)}
def p2806 : List ℕ := [0,0,3,1,0,0,0]
noncomputable def a2807 := keep p2806 a2803
def r2808 : ShearTree.Region := {r2805 with north := ((9/2),(-5/16))}
def r2809 : ShearTree.Region := {r2808 with east := ((409/640),(-9/32))}
def r2811 : ShearTree.Region := {r2808 with west := ((409/640),(-9/32))}
def r2812 : ShearTree.Region := {r2811 with hi := (1/256)}
def p2813 : List ℕ := [1,0]
noncomputable def a2814 := keep p2813 a2807
def r2815 : ShearTree.Region := {r2812 with north := ((9/2),(-11/32))}
def r2817 : ShearTree.Region := {r2812 with south := ((9/2),(-11/32))}
def r2821 : ShearTree.Region := {r2811 with lo := (1/256)}
def p2822 : List ℕ := [0,0,0]
noncomputable def a2823 := keep p2822 a2807
def r2828 : ShearTree.Region := {r2805 with south := ((9/2),(-5/16))}
def p2829 : List ℕ := [2]
noncomputable def a2830 := keep p2829 a2807
def r2835 : ShearTree.Region := {r2804 with lo := (1/128)}
def p2836 : List ℕ := [2,2,2,0,0]
noncomputable def a2837 := keep p2836 a2803
def r2838 : ShearTree.Region := {r2835 with north := ((9/2),(-5/16))}
def r2840 : ShearTree.Region := {r2835 with south := ((9/2),(-5/16))}
def p2841 : List ℕ := [3]
noncomputable def a2842 := keep p2841 a2837
def r2848 : ShearTree.Region := {r2801 with west := ((41/64),(-5/16))}
def p2849 : List ℕ := [8]
noncomputable def a2850 := keep p2849 a2803
def r2851 : ShearTree.Region := {r2848 with hi := (1/128)}
def p2852 : List ℕ := [0,0,3,1,0,0]
noncomputable def a2853 := keep p2852 a2850
def r2854 : ShearTree.Region := {r2851 with north := ((9/2),(-5/16))}
def r2855 : ShearTree.Region := {r2854 with east := ((411/640),(-11/32))}
def r2856 : ShearTree.Region := {r2855 with hi := (1/256)}
def p2857 : List ℕ := [1,0]
noncomputable def a2858 := keep p2857 a2853
def r2859 : ShearTree.Region := {r2856 with north := ((9/2),(-11/32))}
def r2861 : ShearTree.Region := {r2856 with south := ((9/2),(-11/32))}
def r2865 : ShearTree.Region := {r2855 with lo := (1/256)}
def p2866 : List ℕ := [0,0,0]
noncomputable def a2867 := keep p2866 a2853
def r2871 : ShearTree.Region := {r2854 with west := ((411/640),(-11/32))}
def r2872 : ShearTree.Region := {r2871 with hi := (1/256)}
def p2873 : List ℕ := [1,0]
noncomputable def a2874 := keep p2873 a2853
def r2875 : ShearTree.Region := {r2872 with north := ((9/2),(-11/32))}
def r2877 : ShearTree.Region := {r2872 with south := ((9/2),(-11/32))}
def r2881 : ShearTree.Region := {r2871 with lo := (1/256)}
def p2882 : List ℕ := [0,0,0]
noncomputable def a2883 := keep p2882 a2853
def r2884 : ShearTree.Region := {r2881 with north := ((9/2),(-11/32))}
def r2886 : ShearTree.Region := {r2881 with south := ((9/2),(-11/32))}
def r2892 : ShearTree.Region := {r2851 with south := ((9/2),(-5/16))}
def p2893 : List ℕ := [2]
noncomputable def a2894 := keep p2893 a2853
def r2899 : ShearTree.Region := {r2848 with lo := (1/128)}
def p2900 : List ℕ := [2,2,2,0]
noncomputable def a2901 := keep p2900 a2850
def r2902 : ShearTree.Region := {r2899 with north := ((9/2),(-5/16))}
def r2904 : ShearTree.Region := {r2899 with south := ((9/2),(-5/16))}
def p2905 : List ℕ := [3]
noncomputable def a2906 := keep p2905 a2901
def r2917 : ShearTree.Region := {r2795 with lo := (1/64)}
def p2918 : List ℕ := [2,5,4,1,1]
noncomputable def a2919 := keep p2918 a2414
def r2920 : ShearTree.Region := {r2917 with north := ((9/2),(-3/8))}
def p2921 : List ℕ := [6]
noncomputable def a2922 := keep p2921 a2919
def r2925 : ShearTree.Region := {r2917 with south := ((9/2),(-3/8))}
def p2926 : List ℕ := [5,2,1,3]
noncomputable def a2927 := keep p2926 a2919
def r2933 : ShearTree.Region := {r2794 with west := ((103/160),(-3/8))}
def r2934 : ShearTree.Region := {r2933 with hi := (1/64)}
def p2935 : List ℕ := [5,0,0,0,3,0,0,0,1,1]
noncomputable def a2936 := keep p2935 a2414
def r2937 : ShearTree.Region := {r2934 with north := ((9/2),(-3/8))}
def r2939 : ShearTree.Region := {r2934 with south := ((9/2),(-3/8))}
def p2940 : List ℕ := [6,3]
noncomputable def a2941 := keep p2940 a2936
def r2942 : ShearTree.Region := {r2939 with east := ((207/320),(-7/16))}
def r2943 : ShearTree.Region := {r2942 with hi := (1/128)}
def p2944 : List ℕ := [0,0,3,1,0]
noncomputable def a2945 := keep p2944 a2941
def r2946 : ShearTree.Region := {r2943 with north := ((9/2),(-5/16))}
def r2947 : ShearTree.Region := {r2946 with east := ((413/640),(-13/32))}
def r2948 : ShearTree.Region := {r2947 with hi := (1/256)}
def p2949 : List ℕ := [1,0]
noncomputable def a2950 := keep p2949 a2945
def r2951 : ShearTree.Region := {r2948 with north := ((9/2),(-11/32))}
def r2953 : ShearTree.Region := {r2948 with south := ((9/2),(-11/32))}
def r2957 : ShearTree.Region := {r2947 with lo := (1/256)}
def p2958 : List ℕ := [0,0,0]
noncomputable def a2959 := keep p2958 a2945
def r2960 : ShearTree.Region := {r2957 with north := ((9/2),(-11/32))}
def r2962 : ShearTree.Region := {r2957 with south := ((9/2),(-11/32))}
def r2967 : ShearTree.Region := {r2946 with west := ((413/640),(-13/32))}
def r2968 : ShearTree.Region := {r2967 with hi := (1/256)}
def p2969 : List ℕ := [1,0]
noncomputable def a2970 := keep p2969 a2945
def r2971 : ShearTree.Region := {r2968 with north := ((9/2),(-11/32))}
def r2973 : ShearTree.Region := {r2968 with south := ((9/2),(-11/32))}
def r2977 : ShearTree.Region := {r2967 with lo := (1/256)}
def p2978 : List ℕ := [0,0,0]
noncomputable def a2979 := keep p2978 a2945
def r2980 : ShearTree.Region := {r2977 with north := ((9/2),(-11/32))}
def r2982 : ShearTree.Region := {r2977 with south := ((9/2),(-11/32))}
def r2988 : ShearTree.Region := {r2943 with south := ((9/2),(-5/16))}
def p2989 : List ℕ := [2]
noncomputable def a2990 := keep p2989 a2945
def r2995 : ShearTree.Region := {r2942 with lo := (1/128)}
def p2996 : List ℕ := [2,2,1,0]
noncomputable def a2997 := keep p2996 a2941
def r2998 : ShearTree.Region := {r2995 with north := ((9/2),(-5/16))}
def r2999 : ShearTree.Region := {r2998 with east := ((413/640),(-13/32))}
def r3000 : ShearTree.Region := {r2999 with hi := (3/256)}
def p3001 : List ℕ := [0,1,0]
noncomputable def a3002 := keep p3001 a2997
def r3003 : ShearTree.Region := {r3000 with north := ((9/2),(-11/32))}
def r3005 : ShearTree.Region := {r3000 with south := ((9/2),(-11/32))}
def r3009 : ShearTree.Region := {r2999 with lo := (3/256)}
def p3010 : List ℕ := [2,0]
noncomputable def a3011 := keep p3010 a2997
def r3015 : ShearTree.Region := {r2998 with west := ((413/640),(-13/32))}
def r3016 : ShearTree.Region := {r3015 with hi := (3/256)}
def p3017 : List ℕ := [0,1,0]
noncomputable def a3018 := keep p3017 a2997
def r3019 : ShearTree.Region := {r3016 with north := ((9/2),(-11/32))}
def r3021 : ShearTree.Region := {r3016 with south := ((9/2),(-11/32))}
def r3025 : ShearTree.Region := {r3015 with lo := (3/256)}
def p3026 : List ℕ := [2,0]
noncomputable def a3027 := keep p3026 a2997
def r3032 : ShearTree.Region := {r2995 with south := ((9/2),(-5/16))}
def p3033 : List ℕ := [3]
noncomputable def a3034 := keep p3033 a2997
def r3040 : ShearTree.Region := {r2939 with west := ((207/320),(-7/16))}
def r3041 : ShearTree.Region := {r3040 with hi := (1/128)}
def p3042 : List ℕ := [0,0,3,1,0]
noncomputable def a3043 := keep p3042 a2941
def r3044 : ShearTree.Region := {r3041 with north := ((9/2),(-5/16))}
def r3045 : ShearTree.Region := {r3044 with east := ((83/128),(-15/32))}
def r3046 : ShearTree.Region := {r3045 with hi := (1/256)}
def p3047 : List ℕ := [1,0]
noncomputable def a3048 := keep p3047 a3043
def r3049 : ShearTree.Region := {r3046 with north := ((9/2),(-11/32))}
def r3051 : ShearTree.Region := {r3046 with south := ((9/2),(-11/32))}
def r3055 : ShearTree.Region := {r3045 with lo := (1/256)}
def p3056 : List ℕ := [0,0,0]
noncomputable def a3057 := keep p3056 a3043
def r3058 : ShearTree.Region := {r3055 with north := ((9/2),(-11/32))}
def r3060 : ShearTree.Region := {r3055 with south := ((9/2),(-11/32))}
def r3065 : ShearTree.Region := {r3044 with west := ((83/128),(-15/32))}
def r3066 : ShearTree.Region := {r3065 with hi := (1/256)}
def p3067 : List ℕ := [1,0]
noncomputable def a3068 := keep p3067 a3043
def r3069 : ShearTree.Region := {r3066 with north := ((9/2),(-11/32))}
def r3071 : ShearTree.Region := {r3066 with south := ((9/2),(-11/32))}
def r3075 : ShearTree.Region := {r3065 with lo := (1/256)}
def p3076 : List ℕ := [0,0,0]
noncomputable def a3077 := keep p3076 a3043
def r3078 : ShearTree.Region := {r3075 with north := ((9/2),(-11/32))}
def r3080 : ShearTree.Region := {r3075 with south := ((9/2),(-11/32))}
def r3086 : ShearTree.Region := {r3041 with south := ((9/2),(-5/16))}
def p3087 : List ℕ := [2]
noncomputable def a3088 := keep p3087 a3043
def r3093 : ShearTree.Region := {r3040 with lo := (1/128)}
def p3094 : List ℕ := [2,2,1,0]
noncomputable def a3095 := keep p3094 a2941
def r3096 : ShearTree.Region := {r3093 with north := ((9/2),(-5/16))}
def r3097 : ShearTree.Region := {r3096 with east := ((83/128),(-15/32))}
def r3098 : ShearTree.Region := {r3097 with hi := (3/256)}
def p3099 : List ℕ := [0,1,0]
noncomputable def a3100 := keep p3099 a3095
def r3101 : ShearTree.Region := {r3098 with north := ((9/2),(-11/32))}
def r3103 : ShearTree.Region := {r3098 with south := ((9/2),(-11/32))}
def r3107 : ShearTree.Region := {r3097 with lo := (3/256)}
def p3108 : List ℕ := [2,0]
noncomputable def a3109 := keep p3108 a3095
def r3113 : ShearTree.Region := {r3096 with west := ((83/128),(-15/32))}
def r3114 : ShearTree.Region := {r3113 with hi := (3/256)}
def p3115 : List ℕ := [0,1,0]
noncomputable def a3116 := keep p3115 a3095
def r3117 : ShearTree.Region := {r3114 with north := ((9/2),(-11/32))}
def r3119 : ShearTree.Region := {r3114 with south := ((9/2),(-11/32))}
def r3123 : ShearTree.Region := {r3113 with lo := (3/256)}
def p3124 : List ℕ := [2,0]
noncomputable def a3125 := keep p3124 a3095
def r3130 : ShearTree.Region := {r3093 with south := ((9/2),(-5/16))}
def p3131 : List ℕ := [3]
noncomputable def a3132 := keep p3131 a3095
def r3142 : ShearTree.Region := {r2933 with lo := (1/64)}
def p3143 : List ℕ := [2,5,4,1]
noncomputable def a3144 := keep p3143 a2414
def r3145 : ShearTree.Region := {r3142 with north := ((9/2),(-3/8))}
def p3146 : List ℕ := [6]
noncomputable def a3147 := keep p3146 a3144
def r3150 : ShearTree.Region := {r3142 with south := ((9/2),(-3/8))}
def p3151 : List ℕ := [5,2,1,2,1]
noncomputable def a3152 := keep p3151 a3144
def r3153 : ShearTree.Region := {r3150 with east := ((207/320),(-7/16))}
def r3154 : ShearTree.Region := {r3153 with hi := (3/128)}
def p3155 : List ℕ := [4,0,5]
noncomputable def a3156 := keep p3155 a3152
def r3157 : ShearTree.Region := {r3154 with north := ((9/2),(-5/16))}
def p3158 : List ℕ := [4]
noncomputable def a3159 := keep p3158 a3156
def r3162 : ShearTree.Region := {r3154 with south := ((9/2),(-5/16))}
def p3163 : List ℕ := [3,3,0]
noncomputable def a3164 := keep p3163 a3156
def r3169 : ShearTree.Region := {r3153 with lo := (3/128)}
def p3170 : List ℕ := [5,5]
noncomputable def a3171 := keep p3170 a3152
def r3175 : ShearTree.Region := {r3150 with west := ((207/320),(-7/16))}
def r3176 : ShearTree.Region := {r3175 with hi := (3/128)}
def p3177 : List ℕ := [4,0,5]
noncomputable def a3178 := keep p3177 a3152
def r3179 : ShearTree.Region := {r3176 with north := ((9/2),(-5/16))}
def p3180 : List ℕ := [4]
noncomputable def a3181 := keep p3180 a3178
def r3184 : ShearTree.Region := {r3176 with south := ((9/2),(-5/16))}
def p3185 : List ℕ := [3,3,0]
noncomputable def a3186 := keep p3185 a3178
def r3191 : ShearTree.Region := {r3175 with lo := (3/128)}
def p3192 : List ℕ := [5,5]
noncomputable def a3193 := keep p3192 a3152
def r3203 : ShearTree.Region := {r2793 with south := ((9/2),(-1/4))}
def p3204 : List ℕ := [8,3,0,3,1]
noncomputable def a3205 := keep p3204 a2414
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_12_89_3
