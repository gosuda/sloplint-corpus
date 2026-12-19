import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_12_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,7,3,10,4939,3,26,3,4,39,4,19,4,9,1,4,7,11,1,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,5168,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,14,4925,1,225,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((5/8),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((49/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((97/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,1,20,5,0,0,0,0,1,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((7/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((193/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,23,0,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((7/2),(-7/16))}
def r17 : ShearTree.Region := {r12 with south := ((7/2),(-7/16))}
def p18 : List ℕ := [24]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with east := ((77/128),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [0,22,0]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with north := ((7/2),(-13/32))}
def r26 : ShearTree.Region := {r21 with south := ((7/2),(-13/32))}
def r30 : ShearTree.Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [0,1,0,7,0,0,1,0,0,0,4]
noncomputable def a32 := keep p31 a19
def r33 : ShearTree.Region := {r30 with north := ((7/2),(-13/32))}
def r35 : ShearTree.Region := {r30 with south := ((7/2),(-13/32))}
def r40 : ShearTree.Region := {r17 with west := ((77/128),(15/32))}
def r41 : ShearTree.Region := {r40 with hi := (1/256)}
def p42 : List ℕ := [0,22,0]
noncomputable def a43 := keep p42 a19
def r44 : ShearTree.Region := {r41 with north := ((7/2),(-13/32))}
def r46 : ShearTree.Region := {r41 with south := ((7/2),(-13/32))}
def r47 : ShearTree.Region := {r46 with east := ((771/1280),(29/64))}
def r48 : ShearTree.Region := {r47 with hi := (1/512)}
def p49 : List ℕ := [20,2]
noncomputable def a50 := keep p49 a43
def r53 : ShearTree.Region := {r47 with lo := (1/512)}
def p54 : List ℕ := [1,0,7,1,1,1,1,1,2]
noncomputable def a55 := keep p54 a43
def r59 : ShearTree.Region := {r46 with west := ((771/1280),(29/64))}
def r60 : ShearTree.Region := {r59 with hi := (1/512)}
def p61 : List ℕ := [20,2]
noncomputable def a62 := keep p61 a43
def r63 : ShearTree.Region := {r60 with north := ((7/2),(-25/64))}
def r65 : ShearTree.Region := {r60 with south := ((7/2),(-25/64))}
def r69 : ShearTree.Region := {r59 with lo := (1/512)}
def p70 : List ℕ := [1,0,7,1,1,1,1,1,2]
noncomputable def a71 := keep p70 a43
def r78 : ShearTree.Region := {r40 with lo := (1/256)}
def p79 : List ℕ := [0,1,0,7,0,0,1,0,0,0,4]
noncomputable def a80 := keep p79 a19
def r81 : ShearTree.Region := {r78 with north := ((7/2),(-13/32))}
def r83 : ShearTree.Region := {r78 with south := ((7/2),(-13/32))}
def r92 : ShearTree.Region := {r11 with lo := (1/128)}
def p93 : List ℕ := [0,2,0,7,0,0,1,0,0,0,4,0,0]
noncomputable def a94 := keep p93 a9
def r95 : ShearTree.Region := {r92 with north := ((7/2),(-7/16))}
def r97 : ShearTree.Region := {r92 with south := ((7/2),(-7/16))}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a94
def r100 : ShearTree.Region := {r97 with east := ((77/128),(15/32))}
def r101 : ShearTree.Region := {r100 with hi := (3/256)}
def p102 : List ℕ := [14]
noncomputable def a103 := keep p102 a99
def r104 : ShearTree.Region := {r101 with north := ((7/2),(-13/32))}
def r106 : ShearTree.Region := {r101 with south := ((7/2),(-13/32))}
def p107 : List ℕ := [13]
noncomputable def a108 := keep p107 a103
def r113 : ShearTree.Region := {r100 with lo := (3/256)}
def p114 : List ℕ := [7,6]
noncomputable def a115 := keep p114 a99
def r116 : ShearTree.Region := {r113 with north := ((7/2),(-13/32))}
def p117 : List ℕ := [4]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with south := ((7/2),(-13/32))}
def r126 : ShearTree.Region := {r97 with west := ((77/128),(15/32))}
def r127 : ShearTree.Region := {r126 with hi := (3/256)}
def p128 : List ℕ := [14]
noncomputable def a129 := keep p128 a99
def r130 : ShearTree.Region := {r127 with north := ((7/2),(-13/32))}
def r132 : ShearTree.Region := {r127 with south := ((7/2),(-13/32))}
def p133 : List ℕ := [13]
noncomputable def a134 := keep p133 a129
def r139 : ShearTree.Region := {r126 with lo := (3/256)}
def p140 : List ℕ := [7,6]
noncomputable def a141 := keep p140 a99
def r142 : ShearTree.Region := {r139 with north := ((7/2),(-13/32))}
def p143 : List ℕ := [4]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with south := ((7/2),(-13/32))}
def p148 : List ℕ := [8]
noncomputable def a149 := keep p148 a141
def r160 : ShearTree.Region := {r10 with west := ((193/320),(7/16))}
def r161 : ShearTree.Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [0,23,0,0]
noncomputable def a163 := keep p162 a9
def r164 : ShearTree.Region := {r161 with north := ((7/2),(-7/16))}
def r166 : ShearTree.Region := {r161 with south := ((7/2),(-7/16))}
def p167 : List ℕ := [24]
noncomputable def a168 := keep p167 a163
def r169 : ShearTree.Region := {r166 with east := ((387/640),(13/32))}
def r170 : ShearTree.Region := {r169 with hi := (1/256)}
def p171 : List ℕ := [0,22,0]
noncomputable def a172 := keep p171 a168
def r173 : ShearTree.Region := {r170 with north := ((7/2),(-13/32))}
def r175 : ShearTree.Region := {r170 with south := ((7/2),(-13/32))}
def r176 : ShearTree.Region := {r175 with east := ((773/1280),(27/64))}
def r177 : ShearTree.Region := {r176 with hi := (1/512)}
def p178 : List ℕ := [18,1,2]
noncomputable def a179 := keep p178 a172
def r180 : ShearTree.Region := {r177 with north := ((7/2),(-25/64))}
def r182 : ShearTree.Region := {r177 with south := ((7/2),(-25/64))}
def r186 : ShearTree.Region := {r176 with lo := (1/512)}
def p187 : List ℕ := [1,0,7,1,1,1,1,1,2]
noncomputable def a188 := keep p187 a172
def r192 : ShearTree.Region := {r175 with west := ((773/1280),(27/64))}
def r193 : ShearTree.Region := {r192 with hi := (1/512)}
def p194 : List ℕ := [18,1,2]
noncomputable def a195 := keep p194 a172
def r196 : ShearTree.Region := {r193 with north := ((7/2),(-25/64))}
def r198 : ShearTree.Region := {r193 with south := ((7/2),(-25/64))}
def r202 : ShearTree.Region := {r192 with lo := (1/512)}
def p203 : List ℕ := [1,0,7,1,1,1,1,1,2]
noncomputable def a204 := keep p203 a172
def r211 : ShearTree.Region := {r169 with lo := (1/256)}
def p212 : List ℕ := [0,1,0,7,0,0,1,0,0,0,4]
noncomputable def a213 := keep p212 a168
def r214 : ShearTree.Region := {r211 with north := ((7/2),(-13/32))}
def r216 : ShearTree.Region := {r211 with south := ((7/2),(-13/32))}
def r221 : ShearTree.Region := {r166 with west := ((387/640),(13/32))}
def p222 : List ℕ := [0]
noncomputable def a223 := keep p222 a168
def r224 : ShearTree.Region := {r221 with hi := (1/256)}
def p225 : List ℕ := [22,0]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with north := ((7/2),(-13/32))}
def r229 : ShearTree.Region := {r224 with south := ((7/2),(-13/32))}
def r230 : ShearTree.Region := {r229 with east := ((155/256),(25/64))}
def r231 : ShearTree.Region := {r230 with hi := (1/512)}
def p232 : List ℕ := [18,1,2]
noncomputable def a233 := keep p232 a226
def r234 : ShearTree.Region := {r231 with north := ((7/2),(-25/64))}
def r236 : ShearTree.Region := {r231 with south := ((7/2),(-25/64))}
def p237 : List ℕ := [0]
noncomputable def a238 := keep p237 a233
def r243 : ShearTree.Region := {r230 with lo := (1/512)}
def p244 : List ℕ := [0,0,0,7,1,1,0,0,1,1,2]
noncomputable def a245 := keep p244 a226
def r246 : ShearTree.Region := {r243 with north := ((7/2),(-25/64))}
def r248 : ShearTree.Region := {r243 with south := ((7/2),(-25/64))}
def r253 : ShearTree.Region := {r229 with west := ((155/256),(25/64))}
def r254 : ShearTree.Region := {r253 with hi := (1/512)}
def p255 : List ℕ := [0,17,1,2]
noncomputable def a256 := keep p255 a226
def r257 : ShearTree.Region := {r254 with north := ((7/2),(-25/64))}
def r259 : ShearTree.Region := {r254 with south := ((7/2),(-25/64))}
def r263 : ShearTree.Region := {r253 with lo := (1/512)}
def p264 : List ℕ := [0,0,0,7,1,1,0,0,1,1,2]
noncomputable def a265 := keep p264 a226
def r266 : ShearTree.Region := {r263 with north := ((7/2),(-25/64))}
def r268 : ShearTree.Region := {r263 with south := ((7/2),(-25/64))}
def r276 : ShearTree.Region := {r221 with lo := (1/256)}
def p277 : List ℕ := [1,0,7,0,0,1,0,0,0,4]
noncomputable def a278 := keep p277 a223
def r279 : ShearTree.Region := {r276 with north := ((7/2),(-13/32))}
def r281 : ShearTree.Region := {r276 with south := ((7/2),(-13/32))}
def r282 : ShearTree.Region := {r281 with east := ((155/256),(25/64))}
def r283 : ShearTree.Region := {r282 with hi := (3/512)}
def p284 : List ℕ := [0,8,1,1,1]
noncomputable def a285 := keep p284 a278
def r288 : ShearTree.Region := {r282 with lo := (3/512)}
def p289 : List ℕ := [0,8,1,1,1]
noncomputable def a290 := keep p289 a278
def r291 : ShearTree.Region := {r288 with north := ((7/2),(-25/64))}
def r293 : ShearTree.Region := {r288 with south := ((7/2),(-25/64))}
def r298 : ShearTree.Region := {r281 with west := ((155/256),(25/64))}
def r299 : ShearTree.Region := {r298 with hi := (3/512)}
def p300 : List ℕ := [0,8,1,1,1]
noncomputable def a301 := keep p300 a278
def r302 : ShearTree.Region := {r299 with north := ((7/2),(-25/64))}
def r304 : ShearTree.Region := {r299 with south := ((7/2),(-25/64))}
def r308 : ShearTree.Region := {r298 with lo := (3/512)}
def p309 : List ℕ := [0,8,1,1,1]
noncomputable def a310 := keep p309 a278
def r311 : ShearTree.Region := {r308 with north := ((7/2),(-25/64))}
def r313 : ShearTree.Region := {r308 with south := ((7/2),(-25/64))}
def r327 : ShearTree.Region := {r160 with lo := (1/128)}
def p328 : List ℕ := [0,2,0,7,0,0,1,0,0,0,4,0,0]
noncomputable def a329 := keep p328 a9
def r330 : ShearTree.Region := {r327 with north := ((7/2),(-7/16))}
def r332 : ShearTree.Region := {r327 with south := ((7/2),(-7/16))}
def p333 : List ℕ := [0]
noncomputable def a334 := keep p333 a329
def r335 : ShearTree.Region := {r332 with east := ((387/640),(13/32))}
def r336 : ShearTree.Region := {r335 with hi := (3/256)}
def p337 : List ℕ := [14]
noncomputable def a338 := keep p337 a334
def r339 : ShearTree.Region := {r336 with north := ((7/2),(-13/32))}
def r341 : ShearTree.Region := {r336 with south := ((7/2),(-13/32))}
def p342 : List ℕ := [13]
noncomputable def a343 := keep p342 a338
def r344 : ShearTree.Region := {r341 with east := ((773/1280),(27/64))}
def r345 : ShearTree.Region := {r344 with hi := (5/512)}
def p346 : List ℕ := [9,1,3]
noncomputable def a347 := keep p346 a343
def r350 : ShearTree.Region := {r344 with lo := (5/512)}
def p351 : List ℕ := [0,6,1,1,3]
noncomputable def a352 := keep p351 a343
def r356 : ShearTree.Region := {r341 with west := ((773/1280),(27/64))}
def r357 : ShearTree.Region := {r356 with hi := (5/512)}
def p358 : List ℕ := [0,8,1,3]
noncomputable def a359 := keep p358 a343
def r360 : ShearTree.Region := {r357 with north := ((7/2),(-25/64))}
def p361 : List ℕ := [6]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with south := ((7/2),(-25/64))}
def r369 : ShearTree.Region := {r356 with lo := (5/512)}
def p370 : List ℕ := [0,6,1,1,3]
noncomputable def a371 := keep p370 a343
def r372 : ShearTree.Region := {r369 with north := ((7/2),(-25/64))}
def p373 : List ℕ := [3]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with south := ((7/2),(-25/64))}
def r386 : ShearTree.Region := {r335 with lo := (3/256)}
def p387 : List ℕ := [7,6]
noncomputable def a388 := keep p387 a334
def r389 : ShearTree.Region := {r386 with north := ((7/2),(-13/32))}
def p390 : List ℕ := [4]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with south := ((7/2),(-13/32))}
def p395 : List ℕ := [8]
noncomputable def a396 := keep p395 a388
def r397 : ShearTree.Region := {r394 with east := ((773/1280),(27/64))}
def r398 : ShearTree.Region := {r397 with hi := (7/512)}
def p399 : List ℕ := [0,3,4,1,2]
noncomputable def a400 := keep p399 a396
def r403 : ShearTree.Region := {r397 with lo := (7/512)}
def p404 : List ℕ := [0,3,4,1,2]
noncomputable def a405 := keep p404 a396
def r406 : ShearTree.Region := {r403 with north := ((7/2),(-25/64))}
def p407 : List ℕ := [3,0]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with south := ((7/2),(-25/64))}
def r416 : ShearTree.Region := {r394 with west := ((773/1280),(27/64))}
def r417 : ShearTree.Region := {r416 with hi := (7/512)}
def p418 : List ℕ := [0,3,4,1,2]
noncomputable def a419 := keep p418 a396
def r420 : ShearTree.Region := {r417 with north := ((7/2),(-25/64))}
def r422 : ShearTree.Region := {r417 with south := ((7/2),(-25/64))}
def r426 : ShearTree.Region := {r416 with lo := (7/512)}
def p427 : List ℕ := [0,3,0,3,1,2]
noncomputable def a428 := keep p427 a396
def r429 : ShearTree.Region := {r426 with north := ((7/2),(-25/64))}
def p430 : List ℕ := [3]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with south := ((7/2),(-25/64))}
def r444 : ShearTree.Region := {r332 with west := ((387/640),(13/32))}
def r445 : ShearTree.Region := {r444 with hi := (3/256)}
def p446 : List ℕ := [14]
noncomputable def a447 := keep p446 a334
def r448 : ShearTree.Region := {r445 with north := ((7/2),(-13/32))}
def r450 : ShearTree.Region := {r445 with south := ((7/2),(-13/32))}
def p451 : List ℕ := [9,3]
noncomputable def a452 := keep p451 a447
def r453 : ShearTree.Region := {r450 with east := ((155/256),(25/64))}
def r454 : ShearTree.Region := {r453 with hi := (5/512)}
def p455 : List ℕ := [0,9,3]
noncomputable def a456 := keep p455 a452
def r457 : ShearTree.Region := {r454 with north := ((7/2),(-25/64))}
def p458 : List ℕ := [6]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with south := ((7/2),(-25/64))}
def r466 : ShearTree.Region := {r453 with lo := (5/512)}
def p467 : List ℕ := [0,6,2,3]
noncomputable def a468 := keep p467 a452
def r469 : ShearTree.Region := {r466 with north := ((7/2),(-25/64))}
def p470 : List ℕ := [3]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with south := ((7/2),(-25/64))}
def r479 : ShearTree.Region := {r450 with west := ((155/256),(25/64))}
def r480 : ShearTree.Region := {r479 with hi := (5/512)}
def p481 : List ℕ := [0,6,2,3]
noncomputable def a482 := keep p481 a452
def r483 : ShearTree.Region := {r480 with north := ((7/2),(-25/64))}
def r485 : ShearTree.Region := {r480 with south := ((7/2),(-25/64))}
def r489 : ShearTree.Region := {r479 with lo := (5/512)}
def p490 : List ℕ := [0,6,2,3]
noncomputable def a491 := keep p490 a452
def r492 : ShearTree.Region := {r489 with north := ((7/2),(-25/64))}
def p493 : List ℕ := [3]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with south := ((7/2),(-25/64))}
def r506 : ShearTree.Region := {r444 with lo := (3/256)}
def p507 : List ℕ := [7,6]
noncomputable def a508 := keep p507 a334
def r509 : ShearTree.Region := {r506 with north := ((7/2),(-13/32))}
def p510 : List ℕ := [4]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with south := ((7/2),(-13/32))}
def p515 : List ℕ := [8]
noncomputable def a516 := keep p515 a508
def r517 : ShearTree.Region := {r514 with east := ((155/256),(25/64))}
def r518 : ShearTree.Region := {r517 with hi := (7/512)}
def p519 : List ℕ := [0,3,4,1,2]
noncomputable def a520 := keep p519 a516
def r521 : ShearTree.Region := {r518 with north := ((7/2),(-25/64))}
def r523 : ShearTree.Region := {r518 with south := ((7/2),(-25/64))}
def r527 : ShearTree.Region := {r517 with lo := (7/512)}
def p528 : List ℕ := [0,3,0,3,1,2]
noncomputable def a529 := keep p528 a516
def r530 : ShearTree.Region := {r527 with north := ((7/2),(-25/64))}
def p531 : List ℕ := [3]
noncomputable def a532 := keep p531 a529
def r535 : ShearTree.Region := {r527 with south := ((7/2),(-25/64))}
def r540 : ShearTree.Region := {r514 with west := ((155/256),(25/64))}
def p541 : List ℕ := [0]
noncomputable def a542 := keep p541 a516
def r543 : ShearTree.Region := {r540 with hi := (7/512)}
def p544 : List ℕ := [3,4,1,2]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with north := ((7/2),(-25/64))}
def r548 : ShearTree.Region := {r543 with south := ((7/2),(-25/64))}
def r552 : ShearTree.Region := {r540 with lo := (7/512)}
def p553 : List ℕ := [3,0,3,1,2]
noncomputable def a554 := keep p553 a542
def r570 : ShearTree.Region := {r7 with south := ((7/2),(-3/8))}
def p571 : List ℕ := [0,24,0]
noncomputable def a572 := keep p571 a9
def r573 : ShearTree.Region := {r570 with east := ((193/320),(7/16))}
def r574 : ShearTree.Region := {r573 with hi := (1/128)}
def p575 : List ℕ := [0,22,0,0]
noncomputable def a576 := keep p575 a572
def r577 : ShearTree.Region := {r574 with north := ((7/2),(-5/16))}
def r579 : ShearTree.Region := {r574 with south := ((7/2),(-5/16))}
def r580 : ShearTree.Region := {r579 with east := ((77/128),(15/32))}
def r581 : ShearTree.Region := {r580 with hi := (1/256)}
def p582 : List ℕ := [20,1]
noncomputable def a583 := keep p582 a576
def r584 : ShearTree.Region := {r581 with north := ((7/2),(-9/32))}
def r585 : ShearTree.Region := {r584 with east := ((769/1280),(31/64))}
def r586 : ShearTree.Region := {r585 with hi := (1/512)}
def p587 : List ℕ := [21,0]
noncomputable def a588 := keep p587 a583
def r589 : ShearTree.Region := {r586 with north := ((7/2),(-19/64))}
def r591 : ShearTree.Region := {r586 with south := ((7/2),(-19/64))}
def r595 : ShearTree.Region := {r585 with lo := (1/512)}
def p596 : List ℕ := [1,0,11,1,1,2,0]
noncomputable def a597 := keep p596 a583
def r598 : ShearTree.Region := {r595 with north := ((7/2),(-19/64))}
def r600 : ShearTree.Region := {r595 with south := ((7/2),(-19/64))}
def r605 : ShearTree.Region := {r584 with west := ((769/1280),(31/64))}
def r606 : ShearTree.Region := {r605 with hi := (1/512)}
def p607 : List ℕ := [21,0]
noncomputable def a608 := keep p607 a583
def r609 : ShearTree.Region := {r606 with north := ((7/2),(-19/64))}
def r611 : ShearTree.Region := {r606 with south := ((7/2),(-19/64))}
def p612 : List ℕ := [18]
noncomputable def a613 := keep p612 a608
def r618 : ShearTree.Region := {r605 with lo := (1/512)}
def p619 : List ℕ := [1,0,11,1,1,2,0]
noncomputable def a620 := keep p619 a583
def r621 : ShearTree.Region := {r618 with north := ((7/2),(-19/64))}
def r623 : ShearTree.Region := {r618 with south := ((7/2),(-19/64))}
def r629 : ShearTree.Region := {r581 with south := ((7/2),(-9/32))}
def p630 : List ℕ := [22]
noncomputable def a631 := keep p630 a583
def r636 : ShearTree.Region := {r580 with lo := (1/256)}
def p637 : List ℕ := [1,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a638 := keep p637 a576
def r639 : ShearTree.Region := {r636 with north := ((7/2),(-9/32))}
def r640 : ShearTree.Region := {r639 with east := ((769/1280),(31/64))}
def r641 : ShearTree.Region := {r640 with hi := (3/512)}
def p642 : List ℕ := [11]
noncomputable def a643 := keep p642 a638
def r644 : ShearTree.Region := {r641 with north := ((7/2),(-19/64))}
def r646 : ShearTree.Region := {r641 with south := ((7/2),(-19/64))}
def r650 : ShearTree.Region := {r640 with lo := (3/512)}
def p651 : List ℕ := [11]
noncomputable def a652 := keep p651 a638
def r653 : ShearTree.Region := {r650 with north := ((7/2),(-19/64))}
def r655 : ShearTree.Region := {r650 with south := ((7/2),(-19/64))}
def r660 : ShearTree.Region := {r639 with west := ((769/1280),(31/64))}
def r661 : ShearTree.Region := {r660 with hi := (3/512)}
def p662 : List ℕ := [11]
noncomputable def a663 := keep p662 a638
def r664 : ShearTree.Region := {r661 with north := ((7/2),(-19/64))}
def r666 : ShearTree.Region := {r661 with south := ((7/2),(-19/64))}
def r670 : ShearTree.Region := {r660 with lo := (3/512)}
def p671 : List ℕ := [11]
noncomputable def a672 := keep p671 a638
def r677 : ShearTree.Region := {r636 with south := ((7/2),(-9/32))}
def p678 : List ℕ := [11]
noncomputable def a679 := keep p678 a638
def r685 : ShearTree.Region := {r579 with west := ((77/128),(15/32))}
def r686 : ShearTree.Region := {r685 with hi := (1/256)}
def p687 : List ℕ := [20,1]
noncomputable def a688 := keep p687 a576
def r689 : ShearTree.Region := {r686 with north := ((7/2),(-9/32))}
def r690 : ShearTree.Region := {r689 with east := ((771/1280),(29/64))}
def r691 : ShearTree.Region := {r690 with hi := (1/512)}
def p692 : List ℕ := [18,2,0]
noncomputable def a693 := keep p692 a688
def r694 : ShearTree.Region := {r691 with north := ((7/2),(-19/64))}
def r696 : ShearTree.Region := {r691 with south := ((7/2),(-19/64))}
def r700 : ShearTree.Region := {r690 with lo := (1/512)}
def p701 : List ℕ := [1,0,11,1,1,2,0]
noncomputable def a702 := keep p701 a688
def r703 : ShearTree.Region := {r700 with north := ((7/2),(-19/64))}
def r705 : ShearTree.Region := {r700 with south := ((7/2),(-19/64))}
def r710 : ShearTree.Region := {r689 with west := ((771/1280),(29/64))}
def r711 : ShearTree.Region := {r710 with hi := (1/512)}
def p712 : List ℕ := [18,2,0]
noncomputable def a713 := keep p712 a688
def r714 : ShearTree.Region := {r711 with north := ((7/2),(-19/64))}
def r716 : ShearTree.Region := {r711 with south := ((7/2),(-19/64))}
def r720 : ShearTree.Region := {r710 with lo := (1/512)}
def p721 : List ℕ := [1,0,11,1,1,2,0]
noncomputable def a722 := keep p721 a688
def r723 : ShearTree.Region := {r720 with north := ((7/2),(-19/64))}
def r725 : ShearTree.Region := {r720 with south := ((7/2),(-19/64))}
def r731 : ShearTree.Region := {r686 with south := ((7/2),(-9/32))}
def p732 : List ℕ := [22]
noncomputable def a733 := keep p732 a688
def r738 : ShearTree.Region := {r685 with lo := (1/256)}
def p739 : List ℕ := [1,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a740 := keep p739 a576
def r741 : ShearTree.Region := {r738 with north := ((7/2),(-9/32))}
def r742 : ShearTree.Region := {r741 with east := ((771/1280),(29/64))}
def r743 : ShearTree.Region := {r742 with hi := (3/512)}
def p744 : List ℕ := [11]
noncomputable def a745 := keep p744 a740
def r746 : ShearTree.Region := {r743 with north := ((7/2),(-19/64))}
def r748 : ShearTree.Region := {r743 with south := ((7/2),(-19/64))}
def r752 : ShearTree.Region := {r742 with lo := (3/512)}
def p753 : List ℕ := [0,10]
noncomputable def a754 := keep p753 a740
def r758 : ShearTree.Region := {r741 with west := ((771/1280),(29/64))}
def r759 : ShearTree.Region := {r758 with hi := (3/512)}
def p760 : List ℕ := [11]
noncomputable def a761 := keep p760 a740
def r762 : ShearTree.Region := {r759 with north := ((7/2),(-19/64))}
def r764 : ShearTree.Region := {r759 with south := ((7/2),(-19/64))}
def p765 : List ℕ := [0]
noncomputable def a766 := keep p765 a761
def r771 : ShearTree.Region := {r758 with lo := (3/512)}
def p772 : List ℕ := [0,10]
noncomputable def a773 := keep p772 a740
def r778 : ShearTree.Region := {r738 with south := ((7/2),(-9/32))}
def r786 : ShearTree.Region := {r573 with lo := (1/128)}
def p787 : List ℕ := [0,1,0,7,0,0,1,0,0,0,4,1]
noncomputable def a788 := keep p787 a572
def r789 : ShearTree.Region := {r786 with north := ((7/2),(-5/16))}
def r791 : ShearTree.Region := {r786 with south := ((7/2),(-5/16))}
def p792 : List ℕ := [13]
noncomputable def a793 := keep p792 a788
def r794 : ShearTree.Region := {r791 with east := ((77/128),(15/32))}
def r795 : ShearTree.Region := {r794 with hi := (3/256)}
def p796 : List ℕ := [9,1,1,0,0]
noncomputable def a797 := keep p796 a793
def r798 : ShearTree.Region := {r795 with north := ((7/2),(-9/32))}
def r800 : ShearTree.Region := {r795 with south := ((7/2),(-9/32))}
def r804 : ShearTree.Region := {r794 with lo := (3/256)}
def p805 : List ℕ := [0,8,1,2,0]
noncomputable def a806 := keep p805 a793
def r807 : ShearTree.Region := {r804 with north := ((7/2),(-9/32))}
def r809 : ShearTree.Region := {r804 with south := ((7/2),(-9/32))}
def p810 : List ℕ := [9,0]
noncomputable def a811 := keep p810 a806
def r817 : ShearTree.Region := {r791 with west := ((77/128),(15/32))}
def r818 : ShearTree.Region := {r817 with hi := (3/256)}
def p819 : List ℕ := [9,1,1,0,0]
noncomputable def a820 := keep p819 a793
def r821 : ShearTree.Region := {r818 with north := ((7/2),(-9/32))}
def r823 : ShearTree.Region := {r818 with south := ((7/2),(-9/32))}
def p824 : List ℕ := [0]
noncomputable def a825 := keep p824 a820
def r830 : ShearTree.Region := {r817 with lo := (3/256)}
def p831 : List ℕ := [0,8,1,2,0]
noncomputable def a832 := keep p831 a793
def r833 : ShearTree.Region := {r830 with north := ((7/2),(-9/32))}
def r835 : ShearTree.Region := {r830 with south := ((7/2),(-9/32))}
def p836 : List ℕ := [9,0]
noncomputable def a837 := keep p836 a832
def r848 : ShearTree.Region := {r570 with west := ((193/320),(7/16))}
def r849 : ShearTree.Region := {r848 with hi := (1/128)}
def p850 : List ℕ := [0,22,0,0]
noncomputable def a851 := keep p850 a572
def r852 : ShearTree.Region := {r849 with north := ((7/2),(-5/16))}
def r854 : ShearTree.Region := {r849 with south := ((7/2),(-5/16))}
def r855 : ShearTree.Region := {r854 with east := ((387/640),(13/32))}
def r856 : ShearTree.Region := {r855 with hi := (1/256)}
def p857 : List ℕ := [20,1]
noncomputable def a858 := keep p857 a851
def r859 : ShearTree.Region := {r856 with north := ((7/2),(-9/32))}
def r860 : ShearTree.Region := {r859 with east := ((773/1280),(27/64))}
def r861 : ShearTree.Region := {r860 with hi := (1/512)}
def p862 : List ℕ := [18,2,0]
noncomputable def a863 := keep p862 a858
def r864 : ShearTree.Region := {r861 with north := ((7/2),(-19/64))}
def r866 : ShearTree.Region := {r861 with south := ((7/2),(-19/64))}
def r870 : ShearTree.Region := {r860 with lo := (1/512)}
def p871 : List ℕ := [1,0,11,1,1,2,0]
noncomputable def a872 := keep p871 a858
def r873 : ShearTree.Region := {r870 with north := ((7/2),(-19/64))}
def r875 : ShearTree.Region := {r870 with south := ((7/2),(-19/64))}
def r880 : ShearTree.Region := {r859 with west := ((773/1280),(27/64))}
def r881 : ShearTree.Region := {r880 with hi := (1/512)}
def p882 : List ℕ := [18,2,0]
noncomputable def a883 := keep p882 a858
def r884 : ShearTree.Region := {r881 with north := ((7/2),(-19/64))}
def r886 : ShearTree.Region := {r881 with south := ((7/2),(-19/64))}
def r890 : ShearTree.Region := {r880 with lo := (1/512)}
def p891 : List ℕ := [0,0,0,11,1,1,2,0]
noncomputable def a892 := keep p891 a858
def r893 : ShearTree.Region := {r890 with north := ((7/2),(-19/64))}
def r895 : ShearTree.Region := {r890 with south := ((7/2),(-19/64))}
def r901 : ShearTree.Region := {r856 with south := ((7/2),(-9/32))}
def p902 : List ℕ := [22]
noncomputable def a903 := keep p902 a858
def r908 : ShearTree.Region := {r855 with lo := (1/256)}
def p909 : List ℕ := [1,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a910 := keep p909 a851
def r911 : ShearTree.Region := {r908 with north := ((7/2),(-9/32))}
def r913 : ShearTree.Region := {r908 with south := ((7/2),(-9/32))}
def r918 : ShearTree.Region := {r854 with west := ((387/640),(13/32))}
def r919 : ShearTree.Region := {r918 with hi := (1/256)}
def p920 : List ℕ := [20,1]
noncomputable def a921 := keep p920 a851
def r922 : ShearTree.Region := {r919 with north := ((7/2),(-9/32))}
def r923 : ShearTree.Region := {r922 with east := ((155/256),(25/64))}
def r924 : ShearTree.Region := {r923 with hi := (1/512)}
def p925 : List ℕ := [0,17,2,0]
noncomputable def a926 := keep p925 a921
def r927 : ShearTree.Region := {r924 with north := ((7/2),(-19/64))}
def r929 : ShearTree.Region := {r924 with south := ((7/2),(-19/64))}
def r933 : ShearTree.Region := {r923 with lo := (1/512)}
def p934 : List ℕ := [0,0,0,11,1,1,2,0]
noncomputable def a935 := keep p934 a921
def r936 : ShearTree.Region := {r933 with north := ((7/2),(-19/64))}
def r938 : ShearTree.Region := {r933 with south := ((7/2),(-19/64))}
def r943 : ShearTree.Region := {r922 with west := ((155/256),(25/64))}
def r944 : ShearTree.Region := {r943 with hi := (1/512)}
def p945 : List ℕ := [0,17,2,0]
noncomputable def a946 := keep p945 a921
def r947 : ShearTree.Region := {r944 with north := ((7/2),(-19/64))}
def r949 : ShearTree.Region := {r944 with south := ((7/2),(-19/64))}
def r953 : ShearTree.Region := {r943 with lo := (1/512)}
def p954 : List ℕ := [0,0,0,11,1,1,2,0]
noncomputable def a955 := keep p954 a921
def r960 : ShearTree.Region := {r919 with south := ((7/2),(-9/32))}
def p961 : List ℕ := [22]
noncomputable def a962 := keep p961 a921
def r967 : ShearTree.Region := {r918 with lo := (1/256)}
def p968 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a969 := keep p968 a851
def r970 : ShearTree.Region := {r967 with north := ((7/2),(-9/32))}
def r972 : ShearTree.Region := {r967 with south := ((7/2),(-9/32))}
def r980 : ShearTree.Region := {r848 with lo := (1/128)}
def p981 : List ℕ := [0,1,0,7,0,0,1,0,0,0,4,1]
noncomputable def a982 := keep p981 a572
def r983 : ShearTree.Region := {r980 with north := ((7/2),(-5/16))}
def r985 : ShearTree.Region := {r980 with south := ((7/2),(-5/16))}
def p986 : List ℕ := [13]
noncomputable def a987 := keep p986 a982
def r988 : ShearTree.Region := {r985 with east := ((387/640),(13/32))}
def r989 : ShearTree.Region := {r988 with hi := (3/256)}
def p990 : List ℕ := [0,8,1,2,0]
noncomputable def a991 := keep p990 a987
def r992 : ShearTree.Region := {r989 with north := ((7/2),(-9/32))}
def r994 : ShearTree.Region := {r989 with south := ((7/2),(-9/32))}
def p995 : List ℕ := [10]
noncomputable def a996 := keep p995 a991
def r1001 : ShearTree.Region := {r988 with lo := (3/256)}
def p1002 : List ℕ := [0,8,1,2,0]
noncomputable def a1003 := keep p1002 a987
def r1004 : ShearTree.Region := {r1001 with north := ((7/2),(-9/32))}
def r1006 : ShearTree.Region := {r1001 with south := ((7/2),(-9/32))}
def p1007 : List ℕ := [9,0]
noncomputable def a1008 := keep p1007 a1003
def r1014 : ShearTree.Region := {r985 with west := ((387/640),(13/32))}
def r1015 : ShearTree.Region := {r1014 with hi := (3/256)}
def p1016 : List ℕ := [0,8,1,2,0]
noncomputable def a1017 := keep p1016 a987
def r1018 : ShearTree.Region := {r1015 with north := ((7/2),(-9/32))}
def r1020 : ShearTree.Region := {r1015 with south := ((7/2),(-9/32))}
def p1021 : List ℕ := [10]
noncomputable def a1022 := keep p1021 a1017
def r1027 : ShearTree.Region := {r1014 with lo := (3/256)}
def p1028 : List ℕ := [0,8,1,0,1,0]
noncomputable def a1029 := keep p1028 a987
def r1030 : ShearTree.Region := {r1027 with north := ((7/2),(-9/32))}
def r1032 : ShearTree.Region := {r1027 with south := ((7/2),(-9/32))}
def p1033 : List ℕ := [9]
noncomputable def a1034 := keep p1033 a1029
def r1049 : ShearTree.Region := {r6 with lo := (1/64)}
def p1050 : List ℕ := [0,2,2,0,7,0,0,1,0,0,0,1,5,0,0,0,2,2]
noncomputable def a1051 := keep p1050 a2
def r1052 : ShearTree.Region := {r1049 with north := ((7/2),(-3/8))}
def r1053 : ShearTree.Region := {r1052 with east := ((193/320),(7/16))}
def r1054 : ShearTree.Region := {r1053 with hi := (3/128)}
def p1055 : List ℕ := [0,0,8,7,0]
noncomputable def a1056 := keep p1055 a1051
def r1057 : ShearTree.Region := {r1054 with north := ((7/2),(-7/16))}
def p1058 : List ℕ := [5,1]
noncomputable def a1059 := keep p1058 a1056
def r1062 : ShearTree.Region := {r1054 with south := ((7/2),(-7/16))}
def p1063 : List ℕ := [0,12]
noncomputable def a1064 := keep p1063 a1056
def r1065 : ShearTree.Region := {r1062 with east := ((77/128),(15/32))}
def r1066 : ShearTree.Region := {r1065 with hi := (5/256)}
def p1067 : List ℕ := [4,7,0,1]
noncomputable def a1068 := keep p1067 a1064
def r1069 : ShearTree.Region := {r1066 with north := ((7/2),(-13/32))}
def p1070 : List ℕ := [4,0]
noncomputable def a1071 := keep p1070 a1068
def r1074 : ShearTree.Region := {r1066 with south := ((7/2),(-13/32))}
def p1075 : List ℕ := [7]
noncomputable def a1076 := keep p1075 a1068
def r1081 : ShearTree.Region := {r1065 with lo := (5/256)}
def p1082 : List ℕ := [4,0,0,5,2]
noncomputable def a1083 := keep p1082 a1064
def r1087 : ShearTree.Region := {r1062 with west := ((77/128),(15/32))}
def r1088 : ShearTree.Region := {r1087 with hi := (5/256)}
def p1089 : List ℕ := [4,7,0,1]
noncomputable def a1090 := keep p1089 a1064
def r1091 : ShearTree.Region := {r1088 with north := ((7/2),(-13/32))}
def p1092 : List ℕ := [4,0]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with south := ((7/2),(-13/32))}
def p1097 : List ℕ := [7]
noncomputable def a1098 := keep p1097 a1090
def r1099 : ShearTree.Region := {r1096 with east := ((771/1280),(29/64))}
def r1100 : ShearTree.Region := {r1099 with hi := (9/512)}
def p1101 : List ℕ := [0,3,0,2,1,2]
noncomputable def a1102 := keep p1101 a1098
def r1105 : ShearTree.Region := {r1099 with lo := (9/512)}
def p1106 : List ℕ := [0,3,0,2,4]
noncomputable def a1107 := keep p1106 a1098
def r1111 : ShearTree.Region := {r1096 with west := ((771/1280),(29/64))}
def r1112 : ShearTree.Region := {r1111 with hi := (9/512)}
def p1113 : List ℕ := [0,3,0,2,1,2]
noncomputable def a1114 := keep p1113 a1098
def r1117 : ShearTree.Region := {r1111 with lo := (9/512)}
def p1118 : List ℕ := [0,3,0,2,4]
noncomputable def a1119 := keep p1118 a1098
def r1127 : ShearTree.Region := {r1087 with lo := (5/256)}
def p1128 : List ℕ := [4,0,0,1,3,2]
noncomputable def a1129 := keep p1128 a1064
def r1137 : ShearTree.Region := {r1053 with lo := (3/128)}
def p1138 : List ℕ := [0,0,5,1,0,7]
noncomputable def a1139 := keep p1138 a1051
def r1140 : ShearTree.Region := {r1137 with north := ((7/2),(-7/16))}
def p1141 : List ℕ := [5]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with south := ((7/2),(-7/16))}
def p1146 : List ℕ := [0,10,1]
noncomputable def a1147 := keep p1146 a1139
def r1153 : ShearTree.Region := {r1052 with west := ((193/320),(7/16))}
def p1154 : List ℕ := [0]
noncomputable def a1155 := keep p1154 a1051
def r1156 : ShearTree.Region := {r1153 with hi := (3/128)}
def p1157 : List ℕ := [0,8,7,0]
noncomputable def a1158 := keep p1157 a1155
def r1159 : ShearTree.Region := {r1156 with north := ((7/2),(-7/16))}
def p1160 : List ℕ := [5,1]
noncomputable def a1161 := keep p1160 a1158
def r1164 : ShearTree.Region := {r1156 with south := ((7/2),(-7/16))}
def p1165 : List ℕ := [0,12]
noncomputable def a1166 := keep p1165 a1158
def r1167 : ShearTree.Region := {r1164 with east := ((387/640),(13/32))}
def r1168 : ShearTree.Region := {r1167 with hi := (5/256)}
def p1169 : List ℕ := [4,7,0,1]
noncomputable def a1170 := keep p1169 a1166
def r1171 : ShearTree.Region := {r1168 with north := ((7/2),(-13/32))}
def p1172 : List ℕ := [4,0]
noncomputable def a1173 := keep p1172 a1170
def r1176 : ShearTree.Region := {r1168 with south := ((7/2),(-13/32))}
def p1177 : List ℕ := [7]
noncomputable def a1178 := keep p1177 a1170
def r1183 : ShearTree.Region := {r1167 with lo := (5/256)}
def p1184 : List ℕ := [4,0,0,1,3,2]
noncomputable def a1185 := keep p1184 a1166
def r1189 : ShearTree.Region := {r1164 with west := ((387/640),(13/32))}
def r1190 : ShearTree.Region := {r1189 with hi := (5/256)}
def p1191 : List ℕ := [4,3,3,0,1]
noncomputable def a1192 := keep p1191 a1166
def r1193 : ShearTree.Region := {r1190 with north := ((7/2),(-13/32))}
def p1194 : List ℕ := [4,0]
noncomputable def a1195 := keep p1194 a1192
def r1198 : ShearTree.Region := {r1190 with south := ((7/2),(-13/32))}
def p1199 : List ℕ := [0]
noncomputable def a1200 := keep p1199 a1192
def r1205 : ShearTree.Region := {r1189 with lo := (5/256)}
def p1206 : List ℕ := [4,0,0,1,3,2]
noncomputable def a1207 := keep p1206 a1166
def r1215 : ShearTree.Region := {r1153 with lo := (3/128)}
def p1216 : List ℕ := [0,5,1,0,7]
noncomputable def a1217 := keep p1216 a1155
def r1223 : ShearTree.Region := {r1049 with south := ((7/2),(-3/8))}
def p1224 : List ℕ := [0,0,16,0]
noncomputable def a1225 := keep p1224 a1051
def r1226 : ShearTree.Region := {r1223 with east := ((193/320),(7/16))}
def r1227 : ShearTree.Region := {r1226 with hi := (3/128)}
def p1228 : List ℕ := [0,13,0,0,1]
noncomputable def a1229 := keep p1228 a1225
def r1230 : ShearTree.Region := {r1227 with north := ((7/2),(-5/16))}
def r1232 : ShearTree.Region := {r1227 with south := ((7/2),(-5/16))}
def p1233 : List ℕ := [9,1]
noncomputable def a1234 := keep p1233 a1229
def r1235 : ShearTree.Region := {r1232 with east := ((77/128),(15/32))}
def r1236 : ShearTree.Region := {r1235 with hi := (5/256)}
def p1237 : List ℕ := [0,9,0,1,0]
noncomputable def a1238 := keep p1237 a1234
def r1239 : ShearTree.Region := {r1236 with north := ((7/2),(-9/32))}
def r1241 : ShearTree.Region := {r1236 with south := ((7/2),(-9/32))}
def r1245 : ShearTree.Region := {r1235 with lo := (5/256)}
def p1246 : List ℕ := [0,9,0,1,0]
noncomputable def a1247 := keep p1246 a1234
def r1251 : ShearTree.Region := {r1232 with west := ((77/128),(15/32))}
def r1252 : ShearTree.Region := {r1251 with hi := (5/256)}
def p1253 : List ℕ := [0,9,0,1,0]
noncomputable def a1254 := keep p1253 a1234
def r1255 : ShearTree.Region := {r1252 with north := ((7/2),(-9/32))}
def r1257 : ShearTree.Region := {r1252 with south := ((7/2),(-9/32))}
def r1261 : ShearTree.Region := {r1251 with lo := (5/256)}
def p1262 : List ℕ := [0,9,0,1,0]
noncomputable def a1263 := keep p1262 a1234
def r1264 : ShearTree.Region := {r1261 with north := ((7/2),(-9/32))}
def r1266 : ShearTree.Region := {r1261 with south := ((7/2),(-9/32))}
def r1275 : ShearTree.Region := {r1226 with lo := (3/128)}
def p1276 : List ℕ := [0,9,3,3]
noncomputable def a1277 := keep p1276 a1225
def r1278 : ShearTree.Region := {r1275 with north := ((7/2),(-5/16))}
def p1279 : List ℕ := [7]
noncomputable def a1280 := keep p1279 a1277
def r1283 : ShearTree.Region := {r1275 with south := ((7/2),(-5/16))}
def p1284 : List ℕ := [0,9,0,0,3,0]
noncomputable def a1285 := keep p1284 a1277
def r1286 : ShearTree.Region := {r1283 with east := ((77/128),(15/32))}
def r1288 : ShearTree.Region := {r1283 with west := ((77/128),(15/32))}
def r1289 : ShearTree.Region := {r1288 with hi := (7/256)}
def p1290 : List ℕ := [9,0]
noncomputable def a1291 := keep p1290 a1285
def r1292 : ShearTree.Region := {r1289 with north := ((7/2),(-9/32))}
def p1293 : List ℕ := [6]
noncomputable def a1294 := keep p1293 a1291
def r1297 : ShearTree.Region := {r1289 with south := ((7/2),(-9/32))}
def p1298 : List ℕ := [8]
noncomputable def a1299 := keep p1298 a1291
def r1304 : ShearTree.Region := {r1288 with lo := (7/256)}
def p1305 : List ℕ := [8,1]
noncomputable def a1306 := keep p1305 a1285
def r1315 : ShearTree.Region := {r1223 with west := ((193/320),(7/16))}
def r1316 : ShearTree.Region := {r1315 with hi := (3/128)}
def p1317 : List ℕ := [0,13,0,0,1]
noncomputable def a1318 := keep p1317 a1225
def r1319 : ShearTree.Region := {r1316 with north := ((7/2),(-5/16))}
def r1321 : ShearTree.Region := {r1316 with south := ((7/2),(-5/16))}
def p1322 : List ℕ := [0,8,1]
noncomputable def a1323 := keep p1322 a1318
def r1324 : ShearTree.Region := {r1321 with east := ((387/640),(13/32))}
def r1325 : ShearTree.Region := {r1324 with hi := (5/256)}
def p1326 : List ℕ := [9,0,1,0]
noncomputable def a1327 := keep p1326 a1323
def r1328 : ShearTree.Region := {r1325 with north := ((7/2),(-9/32))}
def r1330 : ShearTree.Region := {r1325 with south := ((7/2),(-9/32))}
def r1334 : ShearTree.Region := {r1324 with lo := (5/256)}
def p1335 : List ℕ := [9,0,1,0]
noncomputable def a1336 := keep p1335 a1323
def r1337 : ShearTree.Region := {r1334 with north := ((7/2),(-9/32))}
def r1339 : ShearTree.Region := {r1334 with south := ((7/2),(-9/32))}
def p1340 : List ℕ := [8]
noncomputable def a1341 := keep p1340 a1336
def r1347 : ShearTree.Region := {r1321 with west := ((387/640),(13/32))}
def r1348 : ShearTree.Region := {r1347 with hi := (5/256)}
def p1349 : List ℕ := [9,0,1,0]
noncomputable def a1350 := keep p1349 a1323
def r1351 : ShearTree.Region := {r1348 with north := ((7/2),(-9/32))}
def r1353 : ShearTree.Region := {r1348 with south := ((7/2),(-9/32))}
def r1357 : ShearTree.Region := {r1347 with lo := (5/256)}
def p1358 : List ℕ := [9,0,1,0]
noncomputable def a1359 := keep p1358 a1323
def r1360 : ShearTree.Region := {r1357 with north := ((7/2),(-9/32))}
def r1362 : ShearTree.Region := {r1357 with south := ((7/2),(-9/32))}
def p1363 : List ℕ := [8]
noncomputable def a1364 := keep p1363 a1359
def r1374 : ShearTree.Region := {r1315 with lo := (3/128)}
def p1375 : List ℕ := [0,9,3,3]
noncomputable def a1376 := keep p1375 a1225
def r1377 : ShearTree.Region := {r1374 with north := ((7/2),(-5/16))}
def p1378 : List ℕ := [7]
noncomputable def a1379 := keep p1378 a1376
def r1382 : ShearTree.Region := {r1374 with south := ((7/2),(-5/16))}
def p1383 : List ℕ := [0,9,0,0,3,0]
noncomputable def a1384 := keep p1383 a1376
def r1385 : ShearTree.Region := {r1382 with east := ((387/640),(13/32))}
def r1386 : ShearTree.Region := {r1385 with hi := (7/256)}
def p1387 : List ℕ := [9,0]
noncomputable def a1388 := keep p1387 a1384
def r1389 : ShearTree.Region := {r1386 with north := ((7/2),(-9/32))}
def p1390 : List ℕ := [6]
noncomputable def a1391 := keep p1390 a1388
def r1394 : ShearTree.Region := {r1386 with south := ((7/2),(-9/32))}
def p1395 : List ℕ := [8]
noncomputable def a1396 := keep p1395 a1388
def r1401 : ShearTree.Region := {r1385 with lo := (7/256)}
def p1402 : List ℕ := [8,1]
noncomputable def a1403 := keep p1402 a1384
def r1404 : ShearTree.Region := {r1401 with north := ((7/2),(-9/32))}
def p1405 : List ℕ := [5,0]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with south := ((7/2),(-9/32))}
def r1414 : ShearTree.Region := {r1382 with west := ((387/640),(13/32))}
def r1415 : ShearTree.Region := {r1414 with hi := (7/256)}
def p1416 : List ℕ := [8,0,0]
noncomputable def a1417 := keep p1416 a1384
def r1418 : ShearTree.Region := {r1415 with north := ((7/2),(-9/32))}
def p1419 : List ℕ := [6]
noncomputable def a1420 := keep p1419 a1417
def r1423 : ShearTree.Region := {r1415 with south := ((7/2),(-9/32))}
def r1427 : ShearTree.Region := {r1414 with lo := (7/256)}
def p1428 : List ℕ := [8,1]
noncomputable def a1429 := keep p1428 a1384
def r1430 : ShearTree.Region := {r1427 with north := ((7/2),(-9/32))}
def p1431 : List ℕ := [5,0]
noncomputable def a1432 := keep p1431 a1429
def r1435 : ShearTree.Region := {r1427 with south := ((7/2),(-9/32))}
def r1450 : ShearTree.Region := {r5 with west := ((97/160),(3/8))}
def r1451 : ShearTree.Region := {r1450 with hi := (1/64)}
def p1452 : List ℕ := [0,0,0,0,20,5,0,0,0,0,1,0,1]
noncomputable def a1453 := keep p1452 a2
def r1454 : ShearTree.Region := {r1451 with north := ((7/2),(-3/8))}
def r1455 : ShearTree.Region := {r1454 with east := ((39/64),(5/16))}
def r1456 : ShearTree.Region := {r1455 with hi := (1/128)}
def p1457 : List ℕ := [23,0,0]
noncomputable def a1458 := keep p1457 a1453
def r1459 : ShearTree.Region := {r1456 with north := ((7/2),(-7/16))}
def r1461 : ShearTree.Region := {r1456 with south := ((7/2),(-7/16))}
def p1462 : List ℕ := [0,23]
noncomputable def a1463 := keep p1462 a1458
def r1464 : ShearTree.Region := {r1461 with east := ((389/640),(11/32))}
def r1465 : ShearTree.Region := {r1464 with hi := (1/256)}
def p1466 : List ℕ := [22,0]
noncomputable def a1467 := keep p1466 a1463
def r1468 : ShearTree.Region := {r1465 with north := ((7/2),(-13/32))}
def r1470 : ShearTree.Region := {r1465 with south := ((7/2),(-13/32))}
def r1471 : ShearTree.Region := {r1470 with east := ((777/1280),(23/64))}
def r1472 : ShearTree.Region := {r1471 with hi := (1/512)}
def p1473 : List ℕ := [0,17,1,2]
noncomputable def a1474 := keep p1473 a1467
def r1475 : ShearTree.Region := {r1472 with north := ((7/2),(-25/64))}
def r1477 : ShearTree.Region := {r1472 with south := ((7/2),(-25/64))}
def r1481 : ShearTree.Region := {r1471 with lo := (1/512)}
def p1482 : List ℕ := [0,0,0,7,1,1,0,0,1,1,2]
noncomputable def a1483 := keep p1482 a1467
def r1484 : ShearTree.Region := {r1481 with north := ((7/2),(-25/64))}
def r1486 : ShearTree.Region := {r1481 with south := ((7/2),(-25/64))}
def r1491 : ShearTree.Region := {r1470 with west := ((777/1280),(23/64))}
def r1492 : ShearTree.Region := {r1491 with hi := (1/512)}
def p1493 : List ℕ := [0,17,1,2]
noncomputable def a1494 := keep p1493 a1467
def r1495 : ShearTree.Region := {r1492 with north := ((7/2),(-25/64))}
def r1497 : ShearTree.Region := {r1492 with south := ((7/2),(-25/64))}
def r1501 : ShearTree.Region := {r1491 with lo := (1/512)}
def p1502 : List ℕ := [0,0,0,7,1,1,0,0,1,1,2]
noncomputable def a1503 := keep p1502 a1467
def r1504 : ShearTree.Region := {r1501 with north := ((7/2),(-25/64))}
def r1506 : ShearTree.Region := {r1501 with south := ((7/2),(-25/64))}
def r1514 : ShearTree.Region := {r1464 with lo := (1/256)}
def p1515 : List ℕ := [1,0,7,0,0,1,0,0,0,4]
noncomputable def a1516 := keep p1515 a1463
def r1517 : ShearTree.Region := {r1514 with north := ((7/2),(-13/32))}
def r1519 : ShearTree.Region := {r1514 with south := ((7/2),(-13/32))}
def r1520 : ShearTree.Region := {r1519 with east := ((777/1280),(23/64))}
def r1521 : ShearTree.Region := {r1520 with hi := (3/512)}
def p1522 : List ℕ := [0,8,1,1,1]
noncomputable def a1523 := keep p1522 a1516
def r1524 : ShearTree.Region := {r1521 with north := ((7/2),(-25/64))}
def r1526 : ShearTree.Region := {r1521 with south := ((7/2),(-25/64))}
def r1530 : ShearTree.Region := {r1520 with lo := (3/512)}
def p1531 : List ℕ := [0,8,1,1,1]
noncomputable def a1532 := keep p1531 a1516
def r1533 : ShearTree.Region := {r1530 with north := ((7/2),(-25/64))}
def r1535 : ShearTree.Region := {r1530 with south := ((7/2),(-25/64))}
def r1540 : ShearTree.Region := {r1519 with west := ((777/1280),(23/64))}
def p1541 : List ℕ := [0]
noncomputable def a1542 := keep p1541 a1516
def r1543 : ShearTree.Region := {r1540 with hi := (3/512)}
def p1544 : List ℕ := [8,1,1,1]
noncomputable def a1545 := keep p1544 a1542
def r1546 : ShearTree.Region := {r1543 with north := ((7/2),(-25/64))}
def r1548 : ShearTree.Region := {r1543 with south := ((7/2),(-25/64))}
def r1552 : ShearTree.Region := {r1540 with lo := (3/512)}
def p1553 : List ℕ := [8,1,1,1]
noncomputable def a1554 := keep p1553 a1542
def r1555 : ShearTree.Region := {r1552 with north := ((7/2),(-25/64))}
def r1557 : ShearTree.Region := {r1552 with south := ((7/2),(-25/64))}
def r1567 : ShearTree.Region := {r1461 with west := ((389/640),(11/32))}
def r1568 : ShearTree.Region := {r1567 with hi := (1/256)}
def p1569 : List ℕ := [0,21,0]
noncomputable def a1570 := keep p1569 a1463
def r1571 : ShearTree.Region := {r1568 with north := ((7/2),(-13/32))}
def r1573 : ShearTree.Region := {r1568 with south := ((7/2),(-13/32))}
def r1574 : ShearTree.Region := {r1573 with east := ((779/1280),(21/64))}
def r1575 : ShearTree.Region := {r1574 with hi := (1/512)}
def p1576 : List ℕ := [17,1,2]
noncomputable def a1577 := keep p1576 a1570
def r1578 : ShearTree.Region := {r1575 with north := ((7/2),(-25/64))}
def r1580 : ShearTree.Region := {r1575 with south := ((7/2),(-25/64))}
def r1584 : ShearTree.Region := {r1574 with lo := (1/512)}
def p1585 : List ℕ := [0,0,7,1,1,0,0,1,1,2]
noncomputable def a1586 := keep p1585 a1570
def r1587 : ShearTree.Region := {r1584 with north := ((7/2),(-25/64))}
def r1589 : ShearTree.Region := {r1584 with south := ((7/2),(-25/64))}
def r1594 : ShearTree.Region := {r1573 with west := ((779/1280),(21/64))}
def r1595 : ShearTree.Region := {r1594 with hi := (1/512)}
def p1596 : List ℕ := [17,1,2]
noncomputable def a1597 := keep p1596 a1570
def r1598 : ShearTree.Region := {r1595 with north := ((7/2),(-25/64))}
def r1600 : ShearTree.Region := {r1595 with south := ((7/2),(-25/64))}
def r1604 : ShearTree.Region := {r1594 with lo := (1/512)}
def p1605 : List ℕ := [0,0,7,1,1,0,0,1,1,2]
noncomputable def a1606 := keep p1605 a1570
def r1607 : ShearTree.Region := {r1604 with north := ((7/2),(-25/64))}
def r1609 : ShearTree.Region := {r1604 with south := ((7/2),(-25/64))}
def r1617 : ShearTree.Region := {r1567 with lo := (1/256)}
def p1618 : List ℕ := [0,0,0,7,0,0,1,0,0,0,4]
noncomputable def a1619 := keep p1618 a1463
def r1620 : ShearTree.Region := {r1617 with north := ((7/2),(-13/32))}
def r1622 : ShearTree.Region := {r1617 with south := ((7/2),(-13/32))}
def p1623 : List ℕ := [8]
noncomputable def a1624 := keep p1623 a1619
def r1625 : ShearTree.Region := {r1622 with east := ((779/1280),(21/64))}
def r1626 : ShearTree.Region := {r1625 with hi := (3/512)}
def p1627 : List ℕ := [9,1,1]
noncomputable def a1628 := keep p1627 a1624
def r1629 : ShearTree.Region := {r1626 with north := ((7/2),(-25/64))}
def r1631 : ShearTree.Region := {r1626 with south := ((7/2),(-25/64))}
def r1635 : ShearTree.Region := {r1625 with lo := (3/512)}
def p1636 : List ℕ := [9,1,1]
noncomputable def a1637 := keep p1636 a1624
def r1638 : ShearTree.Region := {r1635 with north := ((7/2),(-25/64))}
def r1640 : ShearTree.Region := {r1635 with south := ((7/2),(-25/64))}
def r1645 : ShearTree.Region := {r1622 with west := ((779/1280),(21/64))}
def r1646 : ShearTree.Region := {r1645 with hi := (3/512)}
def p1647 : List ℕ := [9,1,1]
noncomputable def a1648 := keep p1647 a1624
def r1649 : ShearTree.Region := {r1646 with north := ((7/2),(-25/64))}
def r1651 : ShearTree.Region := {r1646 with south := ((7/2),(-25/64))}
def r1655 : ShearTree.Region := {r1645 with lo := (3/512)}
def p1656 : List ℕ := [9,1,1]
noncomputable def a1657 := keep p1656 a1624
def r1658 : ShearTree.Region := {r1655 with north := ((7/2),(-25/64))}
def r1660 : ShearTree.Region := {r1655 with south := ((7/2),(-25/64))}
def r1674 : ShearTree.Region := {r1455 with lo := (1/128)}
def p1675 : List ℕ := [2,0,7,0,0,1,0,0,0,4,0,0]
noncomputable def a1676 := keep p1675 a1453
def r1677 : ShearTree.Region := {r1674 with north := ((7/2),(-7/16))}
def r1679 : ShearTree.Region := {r1674 with south := ((7/2),(-7/16))}
def p1680 : List ℕ := [0]
noncomputable def a1681 := keep p1680 a1676
def r1682 : ShearTree.Region := {r1679 with east := ((389/640),(11/32))}
def r1683 : ShearTree.Region := {r1682 with hi := (3/256)}
def p1684 : List ℕ := [14]
noncomputable def a1685 := keep p1684 a1681
def r1686 : ShearTree.Region := {r1683 with north := ((7/2),(-13/32))}
def r1688 : ShearTree.Region := {r1683 with south := ((7/2),(-13/32))}
def p1689 : List ℕ := [0,8,3]
noncomputable def a1690 := keep p1689 a1685
def r1691 : ShearTree.Region := {r1688 with east := ((777/1280),(23/64))}
def r1692 : ShearTree.Region := {r1691 with hi := (5/512)}
def p1693 : List ℕ := [6,2,3]
noncomputable def a1694 := keep p1693 a1690
def r1695 : ShearTree.Region := {r1692 with north := ((7/2),(-25/64))}
def r1697 : ShearTree.Region := {r1692 with south := ((7/2),(-25/64))}
def r1701 : ShearTree.Region := {r1691 with lo := (5/512)}
def p1702 : List ℕ := [6,2,3]
noncomputable def a1703 := keep p1702 a1690
def r1704 : ShearTree.Region := {r1701 with north := ((7/2),(-25/64))}
def p1705 : List ℕ := [3]
noncomputable def a1706 := keep p1705 a1703
def r1709 : ShearTree.Region := {r1701 with south := ((7/2),(-25/64))}
def r1714 : ShearTree.Region := {r1688 with west := ((777/1280),(23/64))}
def r1715 : ShearTree.Region := {r1714 with hi := (5/512)}
def p1716 : List ℕ := [6,2,3]
noncomputable def a1717 := keep p1716 a1690
def r1718 : ShearTree.Region := {r1715 with north := ((7/2),(-25/64))}
def r1720 : ShearTree.Region := {r1715 with south := ((7/2),(-25/64))}
def r1724 : ShearTree.Region := {r1714 with lo := (5/512)}
def p1725 : List ℕ := [6,2,3]
noncomputable def a1726 := keep p1725 a1690
def r1727 : ShearTree.Region := {r1724 with north := ((7/2),(-25/64))}
def p1728 : List ℕ := [3]
noncomputable def a1729 := keep p1728 a1726
def r1732 : ShearTree.Region := {r1724 with south := ((7/2),(-25/64))}
def r1741 : ShearTree.Region := {r1682 with lo := (3/256)}
def p1742 : List ℕ := [7,6]
noncomputable def a1743 := keep p1742 a1681
def r1744 : ShearTree.Region := {r1741 with north := ((7/2),(-13/32))}
def p1745 : List ℕ := [4]
noncomputable def a1746 := keep p1745 a1743
def r1749 : ShearTree.Region := {r1741 with south := ((7/2),(-13/32))}
def p1750 : List ℕ := [0,7]
noncomputable def a1751 := keep p1750 a1743
def r1757 : ShearTree.Region := {r1679 with west := ((389/640),(11/32))}
def r1758 : ShearTree.Region := {r1757 with hi := (3/256)}
def p1759 : List ℕ := [0,13]
noncomputable def a1760 := keep p1759 a1681
def r1761 : ShearTree.Region := {r1758 with north := ((7/2),(-13/32))}
def r1763 : ShearTree.Region := {r1758 with south := ((7/2),(-13/32))}
def p1764 : List ℕ := [8,3]
noncomputable def a1765 := keep p1764 a1760
def r1766 : ShearTree.Region := {r1763 with east := ((779/1280),(21/64))}
def r1767 : ShearTree.Region := {r1766 with hi := (5/512)}
def p1768 : List ℕ := [6,2,3]
noncomputable def a1769 := keep p1768 a1765
def r1770 : ShearTree.Region := {r1767 with north := ((7/2),(-25/64))}
def r1772 : ShearTree.Region := {r1767 with south := ((7/2),(-25/64))}
def r1776 : ShearTree.Region := {r1766 with lo := (5/512)}
def p1777 : List ℕ := [6,2,3]
noncomputable def a1778 := keep p1777 a1765
def r1782 : ShearTree.Region := {r1763 with west := ((779/1280),(21/64))}
def r1788 : ShearTree.Region := {r1757 with lo := (3/256)}
def p1789 : List ℕ := [0,6,1,4]
noncomputable def a1790 := keep p1789 a1681
def r1791 : ShearTree.Region := {r1788 with north := ((7/2),(-13/32))}
def p1792 : List ℕ := [3]
noncomputable def a1793 := keep p1792 a1790
def r1796 : ShearTree.Region := {r1788 with south := ((7/2),(-13/32))}
def r1806 : ShearTree.Region := {r1454 with west := ((39/64),(5/16))}
def r1807 : ShearTree.Region := {r1806 with hi := (1/128)}
def p1808 : List ℕ := [0,22,0,0]
noncomputable def a1809 := keep p1808 a1453
def r1810 : ShearTree.Region := {r1807 with north := ((7/2),(-7/16))}
def r1812 : ShearTree.Region := {r1807 with south := ((7/2),(-7/16))}
def p1813 : List ℕ := [23]
noncomputable def a1814 := keep p1813 a1809
def r1815 : ShearTree.Region := {r1812 with east := ((391/640),(9/32))}
def r1816 : ShearTree.Region := {r1815 with hi := (1/256)}
def p1817 : List ℕ := [0,21,0]
noncomputable def a1818 := keep p1817 a1814
def r1819 : ShearTree.Region := {r1816 with north := ((7/2),(-13/32))}
def r1821 : ShearTree.Region := {r1816 with south := ((7/2),(-13/32))}
def r1822 : ShearTree.Region := {r1821 with east := ((781/1280),(19/64))}
def r1823 : ShearTree.Region := {r1822 with hi := (1/512)}
def p1824 : List ℕ := [17,1,2]
noncomputable def a1825 := keep p1824 a1818
def r1826 : ShearTree.Region := {r1823 with north := ((7/2),(-25/64))}
def r1828 : ShearTree.Region := {r1823 with south := ((7/2),(-25/64))}
def r1832 : ShearTree.Region := {r1822 with lo := (1/512)}
def p1833 : List ℕ := [0,0,7,1,1,0,0,1,1,2]
noncomputable def a1834 := keep p1833 a1818
def r1835 : ShearTree.Region := {r1832 with north := ((7/2),(-25/64))}
def r1837 : ShearTree.Region := {r1832 with south := ((7/2),(-25/64))}
def r1842 : ShearTree.Region := {r1821 with west := ((781/1280),(19/64))}
def r1843 : ShearTree.Region := {r1842 with hi := (1/512)}
def p1844 : List ℕ := [17,1,2]
noncomputable def a1845 := keep p1844 a1818
def r1846 : ShearTree.Region := {r1843 with north := ((7/2),(-25/64))}
def r1848 : ShearTree.Region := {r1843 with south := ((7/2),(-25/64))}
def r1852 : ShearTree.Region := {r1842 with lo := (1/512)}
def p1853 : List ℕ := [0,0,7,1,1,0,0,1,1,2]
noncomputable def a1854 := keep p1853 a1818
def r1855 : ShearTree.Region := {r1852 with north := ((7/2),(-25/64))}
def r1857 : ShearTree.Region := {r1852 with south := ((7/2),(-25/64))}
def r1865 : ShearTree.Region := {r1815 with lo := (1/256)}
def p1866 : List ℕ := [0,0,0,7,0,0,1,0,0,0,4]
noncomputable def a1867 := keep p1866 a1814
def r1868 : ShearTree.Region := {r1865 with north := ((7/2),(-13/32))}
def r1870 : ShearTree.Region := {r1865 with south := ((7/2),(-13/32))}
def p1871 : List ℕ := [8]
noncomputable def a1872 := keep p1871 a1867
def r1873 : ShearTree.Region := {r1870 with east := ((781/1280),(19/64))}
def r1874 : ShearTree.Region := {r1873 with hi := (3/512)}
def p1875 : List ℕ := [9,1,1]
noncomputable def a1876 := keep p1875 a1872
def r1877 : ShearTree.Region := {r1874 with north := ((7/2),(-25/64))}
def r1879 : ShearTree.Region := {r1874 with south := ((7/2),(-25/64))}
def r1883 : ShearTree.Region := {r1873 with lo := (3/512)}
def p1884 : List ℕ := [9,1,1]
noncomputable def a1885 := keep p1884 a1872
def r1886 : ShearTree.Region := {r1883 with north := ((7/2),(-25/64))}
def r1888 : ShearTree.Region := {r1883 with south := ((7/2),(-25/64))}
def r1893 : ShearTree.Region := {r1870 with west := ((781/1280),(19/64))}
def r1894 : ShearTree.Region := {r1893 with hi := (3/512)}
def p1895 : List ℕ := [9,1,1]
noncomputable def a1896 := keep p1895 a1872
def r1897 : ShearTree.Region := {r1894 with north := ((7/2),(-25/64))}
def r1899 : ShearTree.Region := {r1894 with south := ((7/2),(-25/64))}
def r1903 : ShearTree.Region := {r1893 with lo := (3/512)}
def p1904 : List ℕ := [9,1,1]
noncomputable def a1905 := keep p1904 a1872
def r1914 : ShearTree.Region := {r1812 with west := ((391/640),(9/32))}
def r1915 : ShearTree.Region := {r1914 with hi := (1/256)}
def p1916 : List ℕ := [0,21,0]
noncomputable def a1917 := keep p1916 a1814
def r1918 : ShearTree.Region := {r1915 with north := ((7/2),(-13/32))}
def r1920 : ShearTree.Region := {r1915 with south := ((7/2),(-13/32))}
def p1921 : List ℕ := [17]
noncomputable def a1922 := keep p1921 a1917
def r1923 : ShearTree.Region := {r1920 with east := ((783/1280),(17/64))}
def r1924 : ShearTree.Region := {r1923 with hi := (1/512)}
def p1925 : List ℕ := [18,2]
noncomputable def a1926 := keep p1925 a1922
def r1927 : ShearTree.Region := {r1924 with north := ((7/2),(-25/64))}
def r1929 : ShearTree.Region := {r1924 with south := ((7/2),(-25/64))}
def r1933 : ShearTree.Region := {r1923 with lo := (1/512)}
def p1934 : List ℕ := [0,0,7,1,1,0,0,2,2]
noncomputable def a1935 := keep p1934 a1922
def r1936 : ShearTree.Region := {r1933 with north := ((7/2),(-25/64))}
def r1938 : ShearTree.Region := {r1933 with south := ((7/2),(-25/64))}
def r1943 : ShearTree.Region := {r1920 with west := ((783/1280),(17/64))}
def r1944 : ShearTree.Region := {r1943 with hi := (1/512)}
def p1945 : List ℕ := [18,2]
noncomputable def a1946 := keep p1945 a1922
def r1947 : ShearTree.Region := {r1944 with north := ((7/2),(-25/64))}
def r1949 : ShearTree.Region := {r1944 with south := ((7/2),(-25/64))}
def r1953 : ShearTree.Region := {r1943 with lo := (1/512)}
def p1954 : List ℕ := [0,0,7,1,1,0,0,2,2]
noncomputable def a1955 := keep p1954 a1922
def r1963 : ShearTree.Region := {r1914 with lo := (1/256)}
def p1964 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,3]
noncomputable def a1965 := keep p1964 a1814
def r1966 : ShearTree.Region := {r1963 with north := ((7/2),(-13/32))}
def r1968 : ShearTree.Region := {r1963 with south := ((7/2),(-13/32))}
def r1977 : ShearTree.Region := {r1806 with lo := (1/128)}
def p1978 : List ℕ := [2,0,7,0,0,1,0,0,0,4,0,0]
noncomputable def a1979 := keep p1978 a1453
def r1980 : ShearTree.Region := {r1977 with north := ((7/2),(-7/16))}
def r1982 : ShearTree.Region := {r1977 with south := ((7/2),(-7/16))}
def p1983 : List ℕ := [0]
noncomputable def a1984 := keep p1983 a1979
def r1985 : ShearTree.Region := {r1982 with east := ((391/640),(9/32))}
def r1986 : ShearTree.Region := {r1985 with hi := (3/256)}
def p1987 : List ℕ := [0,8,4]
noncomputable def a1988 := keep p1987 a1984
def r1989 : ShearTree.Region := {r1986 with north := ((7/2),(-13/32))}
def r1991 : ShearTree.Region := {r1986 with south := ((7/2),(-13/32))}
def p1992 : List ℕ := [11]
noncomputable def a1993 := keep p1992 a1988
def r1998 : ShearTree.Region := {r1985 with lo := (3/256)}
def p1999 : List ℕ := [0,6,1,4]
noncomputable def a2000 := keep p1999 a1984
def r2004 : ShearTree.Region := {r1982 with west := ((391/640),(9/32))}
def r2005 : ShearTree.Region := {r2004 with hi := (3/256)}
def p2006 : List ℕ := [0,8,4]
noncomputable def a2007 := keep p2006 a1984
def r2008 : ShearTree.Region := {r2005 with north := ((7/2),(-13/32))}
def r2010 : ShearTree.Region := {r2005 with south := ((7/2),(-13/32))}
def p2011 : List ℕ := [11]
noncomputable def a2012 := keep p2011 a2007
def r2017 : ShearTree.Region := {r2004 with lo := (3/256)}
def p2018 : List ℕ := [0,6,1,4]
noncomputable def a2019 := keep p2018 a1984
def r2029 : ShearTree.Region := {r1451 with south := ((7/2),(-3/8))}
def p2030 : List ℕ := [24,0]
noncomputable def a2031 := keep p2030 a1453
def r2032 : ShearTree.Region := {r2029 with east := ((39/64),(5/16))}
def r2033 : ShearTree.Region := {r2032 with hi := (1/128)}
def p2034 : List ℕ := [0,22,0,0]
noncomputable def a2035 := keep p2034 a2031
def r2036 : ShearTree.Region := {r2033 with north := ((7/2),(-5/16))}
def r2038 : ShearTree.Region := {r2033 with south := ((7/2),(-5/16))}
def r2039 : ShearTree.Region := {r2038 with east := ((389/640),(11/32))}
def r2040 : ShearTree.Region := {r2039 with hi := (1/256)}
def p2041 : List ℕ := [0,19,1]
noncomputable def a2042 := keep p2041 a2035
def r2043 : ShearTree.Region := {r2040 with north := ((7/2),(-9/32))}
def r2044 : ShearTree.Region := {r2043 with east := ((777/1280),(23/64))}
def r2045 : ShearTree.Region := {r2044 with hi := (1/512)}
def p2046 : List ℕ := [17,2,0]
noncomputable def a2047 := keep p2046 a2042
def r2048 : ShearTree.Region := {r2045 with north := ((7/2),(-19/64))}
def r2050 : ShearTree.Region := {r2045 with south := ((7/2),(-19/64))}
def r2054 : ShearTree.Region := {r2044 with lo := (1/512)}
def p2055 : List ℕ := [0,0,11,1,1,2,0]
noncomputable def a2056 := keep p2055 a2042
def r2060 : ShearTree.Region := {r2043 with west := ((777/1280),(23/64))}
def r2063 : ShearTree.Region := {r2040 with south := ((7/2),(-9/32))}
def p2064 : List ℕ := [17,3]
noncomputable def a2065 := keep p2064 a2042
def r2070 : ShearTree.Region := {r2039 with lo := (1/256)}
def p2071 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a2072 := keep p2071 a2035
def r2073 : ShearTree.Region := {r2070 with north := ((7/2),(-9/32))}
def r2075 : ShearTree.Region := {r2070 with south := ((7/2),(-9/32))}
def r2080 : ShearTree.Region := {r2038 with west := ((389/640),(11/32))}
def r2081 : ShearTree.Region := {r2080 with hi := (1/256)}
def p2082 : List ℕ := [0,17,1,1]
noncomputable def a2083 := keep p2082 a2035
def r2084 : ShearTree.Region := {r2081 with north := ((7/2),(-9/32))}
def r2086 : ShearTree.Region := {r2081 with south := ((7/2),(-9/32))}
def p2087 : List ℕ := [20]
noncomputable def a2088 := keep p2087 a2083
def r2093 : ShearTree.Region := {r2080 with lo := (1/256)}
def p2094 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a2095 := keep p2094 a2035
def r2096 : ShearTree.Region := {r2093 with north := ((7/2),(-9/32))}
def r2098 : ShearTree.Region := {r2093 with south := ((7/2),(-9/32))}
def r2106 : ShearTree.Region := {r2032 with lo := (1/128)}
def p2107 : List ℕ := [0,1,0,7,0,0,1,0,0,0,4,1]
noncomputable def a2108 := keep p2107 a2031
def r2109 : ShearTree.Region := {r2106 with north := ((7/2),(-5/16))}
def r2111 : ShearTree.Region := {r2106 with south := ((7/2),(-5/16))}
def p2112 : List ℕ := [9,3]
noncomputable def a2113 := keep p2112 a2108
def r2114 : ShearTree.Region := {r2111 with east := ((389/640),(11/32))}
def r2115 : ShearTree.Region := {r2114 with hi := (3/256)}
def p2116 : List ℕ := [0,9,2,0]
noncomputable def a2117 := keep p2116 a2113
def r2118 : ShearTree.Region := {r2115 with north := ((7/2),(-9/32))}
def r2120 : ShearTree.Region := {r2115 with south := ((7/2),(-9/32))}
def p2121 : List ℕ := [10]
noncomputable def a2122 := keep p2121 a2117
def r2127 : ShearTree.Region := {r2114 with lo := (3/256)}
def p2128 : List ℕ := [0,9,0,1,0]
noncomputable def a2129 := keep p2128 a2113
def r2130 : ShearTree.Region := {r2127 with north := ((7/2),(-9/32))}
def r2132 : ShearTree.Region := {r2127 with south := ((7/2),(-9/32))}
def p2133 : List ℕ := [9]
noncomputable def a2134 := keep p2133 a2129
def r2140 : ShearTree.Region := {r2111 with west := ((389/640),(11/32))}
def p2141 : List ℕ := [0]
noncomputable def a2142 := keep p2141 a2113
def r2143 : ShearTree.Region := {r2140 with hi := (3/256)}
def p2144 : List ℕ := [9,2,0]
noncomputable def a2145 := keep p2144 a2142
def r2146 : ShearTree.Region := {r2143 with north := ((7/2),(-9/32))}
def r2148 : ShearTree.Region := {r2143 with south := ((7/2),(-9/32))}
def p2149 : List ℕ := [9,0]
noncomputable def a2150 := keep p2149 a2145
def r2155 : ShearTree.Region := {r2140 with lo := (3/256)}
def p2156 : List ℕ := [9,0,1,0]
noncomputable def a2157 := keep p2156 a2142
def r2158 : ShearTree.Region := {r2155 with north := ((7/2),(-9/32))}
def r2160 : ShearTree.Region := {r2155 with south := ((7/2),(-9/32))}
def p2161 : List ℕ := [9]
noncomputable def a2162 := keep p2161 a2157
def r2174 : ShearTree.Region := {r2029 with west := ((39/64),(5/16))}
def r2175 : ShearTree.Region := {r2174 with hi := (1/128)}
def p2176 : List ℕ := [0,22,0,0]
noncomputable def a2177 := keep p2176 a2031
def r2178 : ShearTree.Region := {r2175 with north := ((7/2),(-5/16))}
def r2180 : ShearTree.Region := {r2175 with south := ((7/2),(-5/16))}
def r2181 : ShearTree.Region := {r2180 with east := ((391/640),(9/32))}
def r2182 : ShearTree.Region := {r2181 with hi := (1/256)}
def p2183 : List ℕ := [0,17,1,1]
noncomputable def a2184 := keep p2183 a2177
def r2185 : ShearTree.Region := {r2182 with north := ((7/2),(-9/32))}
def r2187 : ShearTree.Region := {r2182 with south := ((7/2),(-9/32))}
def p2188 : List ℕ := [20]
noncomputable def a2189 := keep p2188 a2184
def r2194 : ShearTree.Region := {r2181 with lo := (1/256)}
def p2195 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a2196 := keep p2195 a2177
def r2197 : ShearTree.Region := {r2194 with north := ((7/2),(-9/32))}
def r2199 : ShearTree.Region := {r2194 with south := ((7/2),(-9/32))}
def r2204 : ShearTree.Region := {r2180 with west := ((391/640),(9/32))}
def p2205 : List ℕ := [0]
noncomputable def a2206 := keep p2205 a2177
def r2207 : ShearTree.Region := {r2204 with hi := (1/256)}
def p2208 : List ℕ := [17,1,1]
noncomputable def a2209 := keep p2208 a2206
def r2210 : ShearTree.Region := {r2207 with north := ((7/2),(-9/32))}
def r2212 : ShearTree.Region := {r2207 with south := ((7/2),(-9/32))}
def p2213 : List ℕ := [20]
noncomputable def a2214 := keep p2213 a2209
def r2219 : ShearTree.Region := {r2204 with lo := (1/256)}
def p2220 : List ℕ := [0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a2221 := keep p2220 a2206
def r2222 : ShearTree.Region := {r2219 with north := ((7/2),(-9/32))}
def r2224 : ShearTree.Region := {r2219 with south := ((7/2),(-9/32))}
def r2233 : ShearTree.Region := {r2174 with lo := (1/128)}
def p2234 : List ℕ := [0,1,0,7,0,0,1,0,0,0,4,1]
noncomputable def a2235 := keep p2234 a2031
def r2236 : ShearTree.Region := {r2233 with north := ((7/2),(-5/16))}
def r2238 : ShearTree.Region := {r2233 with south := ((7/2),(-5/16))}
def p2239 : List ℕ := [0,8,3]
noncomputable def a2240 := keep p2239 a2235
def r2241 : ShearTree.Region := {r2238 with east := ((391/640),(9/32))}
def r2242 : ShearTree.Region := {r2241 with hi := (3/256)}
def p2243 : List ℕ := [9,2,0]
noncomputable def a2244 := keep p2243 a2240
def r2245 : ShearTree.Region := {r2242 with north := ((7/2),(-9/32))}
def r2247 : ShearTree.Region := {r2242 with south := ((7/2),(-9/32))}
def p2248 : List ℕ := [9,0]
noncomputable def a2249 := keep p2248 a2244
def r2254 : ShearTree.Region := {r2241 with lo := (3/256)}
def p2255 : List ℕ := [9,0,1,0]
noncomputable def a2256 := keep p2255 a2240
def r2257 : ShearTree.Region := {r2254 with north := ((7/2),(-9/32))}
def r2259 : ShearTree.Region := {r2254 with south := ((7/2),(-9/32))}
def p2260 : List ℕ := [9]
noncomputable def a2261 := keep p2260 a2256
def r2267 : ShearTree.Region := {r2238 with west := ((391/640),(9/32))}
def r2268 : ShearTree.Region := {r2267 with hi := (3/256)}
def p2269 : List ℕ := [9,2,0]
noncomputable def a2270 := keep p2269 a2240
def r2271 : ShearTree.Region := {r2268 with north := ((7/2),(-9/32))}
def r2273 : ShearTree.Region := {r2268 with south := ((7/2),(-9/32))}
def p2274 : List ℕ := [9,0]
noncomputable def a2275 := keep p2274 a2270
def r2280 : ShearTree.Region := {r2267 with lo := (3/256)}
def p2281 : List ℕ := [9,0,1,0]
noncomputable def a2282 := keep p2281 a2240
def r2283 : ShearTree.Region := {r2280 with north := ((7/2),(-9/32))}
def r2285 : ShearTree.Region := {r2280 with south := ((7/2),(-9/32))}
def p2286 : List ℕ := [9]
noncomputable def a2287 := keep p2286 a2282
def r2302 : ShearTree.Region := {r1450 with lo := (1/64)}
def p2303 : List ℕ := [0,0,1,2,0,7,0,0,1,0,0,0,1,5,0,0,0,2,2]
noncomputable def a2304 := keep p2303 a2
def r2305 : ShearTree.Region := {r2302 with north := ((7/2),(-3/8))}
def r2306 : ShearTree.Region := {r2305 with east := ((39/64),(5/16))}
def r2307 : ShearTree.Region := {r2306 with hi := (3/128)}
def p2308 : List ℕ := [0,8,7,0]
noncomputable def a2309 := keep p2308 a2304
def r2310 : ShearTree.Region := {r2307 with north := ((7/2),(-7/16))}
def p2311 : List ℕ := [5,1]
noncomputable def a2312 := keep p2311 a2309
def r2315 : ShearTree.Region := {r2307 with south := ((7/2),(-7/16))}
def p2316 : List ℕ := [0,12]
noncomputable def a2317 := keep p2316 a2309
def r2322 : ShearTree.Region := {r2306 with lo := (3/128)}
def p2323 : List ℕ := [0,5,1,0,7]
noncomputable def a2324 := keep p2323 a2304
def r2328 : ShearTree.Region := {r2305 with west := ((39/64),(5/16))}
def p2329 : List ℕ := [0]
noncomputable def a2330 := keep p2329 a2304
def r2331 : ShearTree.Region := {r2328 with hi := (3/128)}
def p2332 : List ℕ := [8,7,0]
noncomputable def a2333 := keep p2332 a2330
def r2336 : ShearTree.Region := {r2328 with lo := (3/128)}
def p2337 : List ℕ := [5,1,0,7]
noncomputable def a2338 := keep p2337 a2330
def r2344 : ShearTree.Region := {r2302 with south := ((7/2),(-3/8))}
def p2345 : List ℕ := [0,16,0]
noncomputable def a2346 := keep p2345 a2304
def r2347 : ShearTree.Region := {r2344 with east := ((39/64),(5/16))}
def r2348 : ShearTree.Region := {r2347 with hi := (3/128)}
def p2349 : List ℕ := [0,13,0,0,1]
noncomputable def a2350 := keep p2349 a2346
def r2351 : ShearTree.Region := {r2348 with north := ((7/2),(-5/16))}
def r2353 : ShearTree.Region := {r2348 with south := ((7/2),(-5/16))}
def p2354 : List ℕ := [0,8,1]
noncomputable def a2355 := keep p2354 a2350
def r2356 : ShearTree.Region := {r2353 with east := ((389/640),(11/32))}
def r2357 : ShearTree.Region := {r2356 with hi := (5/256)}
def p2358 : List ℕ := [9,0,1,0]
noncomputable def a2359 := keep p2358 a2355
def r2360 : ShearTree.Region := {r2357 with north := ((7/2),(-9/32))}
def r2362 : ShearTree.Region := {r2357 with south := ((7/2),(-9/32))}
def r2366 : ShearTree.Region := {r2356 with lo := (5/256)}
def p2367 : List ℕ := [9,0,1,0]
noncomputable def a2368 := keep p2367 a2355
def r2369 : ShearTree.Region := {r2366 with north := ((7/2),(-9/32))}
def r2371 : ShearTree.Region := {r2366 with south := ((7/2),(-9/32))}
def p2372 : List ℕ := [8]
noncomputable def a2373 := keep p2372 a2368
def r2379 : ShearTree.Region := {r2353 with west := ((389/640),(11/32))}
def r2380 : ShearTree.Region := {r2379 with hi := (5/256)}
def p2381 : List ℕ := [9,0,1,0]
noncomputable def a2382 := keep p2381 a2355
def r2383 : ShearTree.Region := {r2380 with north := ((7/2),(-9/32))}
def r2385 : ShearTree.Region := {r2380 with south := ((7/2),(-9/32))}
def r2389 : ShearTree.Region := {r2379 with lo := (5/256)}
def p2390 : List ℕ := [9,0,1,0]
noncomputable def a2391 := keep p2390 a2355
def r2392 : ShearTree.Region := {r2389 with north := ((7/2),(-9/32))}
def r2394 : ShearTree.Region := {r2389 with south := ((7/2),(-9/32))}
def p2395 : List ℕ := [8]
noncomputable def a2396 := keep p2395 a2391
def r2406 : ShearTree.Region := {r2347 with lo := (3/128)}
def p2407 : List ℕ := [0,0,8,3,3]
noncomputable def a2408 := keep p2407 a2346
def r2409 : ShearTree.Region := {r2406 with north := ((7/2),(-5/16))}
def p2410 : List ℕ := [6]
noncomputable def a2411 := keep p2410 a2408
def r2414 : ShearTree.Region := {r2406 with south := ((7/2),(-5/16))}
def p2415 : List ℕ := [9,0,0,3,0]
noncomputable def a2416 := keep p2415 a2408
def r2417 : ShearTree.Region := {r2414 with east := ((389/640),(11/32))}
def r2418 : ShearTree.Region := {r2417 with hi := (7/256)}
def p2419 : List ℕ := [8,0,0]
noncomputable def a2420 := keep p2419 a2416
def r2421 : ShearTree.Region := {r2418 with north := ((7/2),(-9/32))}
def p2422 : List ℕ := [6]
noncomputable def a2423 := keep p2422 a2420
def r2426 : ShearTree.Region := {r2418 with south := ((7/2),(-9/32))}
def r2430 : ShearTree.Region := {r2417 with lo := (7/256)}
def p2431 : List ℕ := [8,1]
noncomputable def a2432 := keep p2431 a2416
def r2433 : ShearTree.Region := {r2430 with north := ((7/2),(-9/32))}
def p2434 : List ℕ := [5,0]
noncomputable def a2435 := keep p2434 a2432
def r2438 : ShearTree.Region := {r2430 with south := ((7/2),(-9/32))}
def r2443 : ShearTree.Region := {r2414 with west := ((389/640),(11/32))}
def r2444 : ShearTree.Region := {r2443 with hi := (7/256)}
def p2445 : List ℕ := [8,0,0]
noncomputable def a2446 := keep p2445 a2416
def r2447 : ShearTree.Region := {r2444 with north := ((7/2),(-9/32))}
def p2448 : List ℕ := [6]
noncomputable def a2449 := keep p2448 a2446
def r2452 : ShearTree.Region := {r2444 with south := ((7/2),(-9/32))}
def r2456 : ShearTree.Region := {r2443 with lo := (7/256)}
def p2457 : List ℕ := [8,1]
noncomputable def a2458 := keep p2457 a2416
def r2459 : ShearTree.Region := {r2456 with north := ((7/2),(-9/32))}
def p2460 : List ℕ := [5,0]
noncomputable def a2461 := keep p2460 a2458
def r2464 : ShearTree.Region := {r2456 with south := ((7/2),(-9/32))}
def r2474 : ShearTree.Region := {r2344 with west := ((39/64),(5/16))}
def r2475 : ShearTree.Region := {r2474 with hi := (3/128)}
def p2476 : List ℕ := [0,0,8,3,0,0,1]
noncomputable def a2477 := keep p2476 a2346
def r2478 : ShearTree.Region := {r2475 with north := ((7/2),(-5/16))}
def r2480 : ShearTree.Region := {r2475 with south := ((7/2),(-5/16))}
def p2481 : List ℕ := [9]
noncomputable def a2482 := keep p2481 a2477
def r2483 : ShearTree.Region := {r2480 with east := ((391/640),(9/32))}
def r2484 : ShearTree.Region := {r2483 with hi := (5/256)}
def p2485 : List ℕ := [9,0,1,0]
noncomputable def a2486 := keep p2485 a2482
def r2487 : ShearTree.Region := {r2484 with north := ((7/2),(-9/32))}
def r2489 : ShearTree.Region := {r2484 with south := ((7/2),(-9/32))}
def r2493 : ShearTree.Region := {r2483 with lo := (5/256)}
def p2494 : List ℕ := [9,0,1,0]
noncomputable def a2495 := keep p2494 a2482
def r2496 : ShearTree.Region := {r2493 with north := ((7/2),(-9/32))}
def r2498 : ShearTree.Region := {r2493 with south := ((7/2),(-9/32))}
def p2499 : List ℕ := [8]
noncomputable def a2500 := keep p2499 a2495
def r2506 : ShearTree.Region := {r2480 with west := ((391/640),(9/32))}
def r2507 : ShearTree.Region := {r2506 with hi := (5/256)}
def p2508 : List ℕ := [9,0,1,0]
noncomputable def a2509 := keep p2508 a2482
def r2510 : ShearTree.Region := {r2507 with north := ((7/2),(-9/32))}
def r2512 : ShearTree.Region := {r2507 with south := ((7/2),(-9/32))}
def r2516 : ShearTree.Region := {r2506 with lo := (5/256)}
def p2517 : List ℕ := [9,0,1,0]
noncomputable def a2518 := keep p2517 a2482
def r2519 : ShearTree.Region := {r2516 with north := ((7/2),(-9/32))}
def r2521 : ShearTree.Region := {r2516 with south := ((7/2),(-9/32))}
def p2522 : List ℕ := [8]
noncomputable def a2523 := keep p2522 a2518
def r2533 : ShearTree.Region := {r2474 with lo := (3/128)}
def p2534 : List ℕ := [0,0,8,3,3]
noncomputable def a2535 := keep p2534 a2346
def r2536 : ShearTree.Region := {r2533 with north := ((7/2),(-5/16))}
def p2537 : List ℕ := [6]
noncomputable def a2538 := keep p2537 a2535
def r2541 : ShearTree.Region := {r2533 with south := ((7/2),(-5/16))}
def p2542 : List ℕ := [9,0,0,4]
noncomputable def a2543 := keep p2542 a2535
def r2544 : ShearTree.Region := {r2541 with east := ((391/640),(9/32))}
def r2545 : ShearTree.Region := {r2544 with hi := (7/256)}
def p2546 : List ℕ := [8,0,0,1]
noncomputable def a2547 := keep p2546 a2543
def r2548 : ShearTree.Region := {r2545 with north := ((7/2),(-9/32))}
def p2549 : List ℕ := [6]
noncomputable def a2550 := keep p2549 a2547
def r2553 : ShearTree.Region := {r2545 with south := ((7/2),(-9/32))}
def r2557 : ShearTree.Region := {r2544 with lo := (7/256)}
def p2558 : List ℕ := [8,1,1]
noncomputable def a2559 := keep p2558 a2543
def r2560 : ShearTree.Region := {r2557 with north := ((7/2),(-9/32))}
def p2561 : List ℕ := [5,0]
noncomputable def a2562 := keep p2561 a2559
def r2565 : ShearTree.Region := {r2557 with south := ((7/2),(-9/32))}
def r2570 : ShearTree.Region := {r2541 with west := ((391/640),(9/32))}
def r2571 : ShearTree.Region := {r2570 with hi := (7/256)}
def p2572 : List ℕ := [8,0,0,1]
noncomputable def a2573 := keep p2572 a2543
def r2574 : ShearTree.Region := {r2571 with north := ((7/2),(-9/32))}
def p2575 : List ℕ := [6]
noncomputable def a2576 := keep p2575 a2573
def r2579 : ShearTree.Region := {r2571 with south := ((7/2),(-9/32))}
def r2583 : ShearTree.Region := {r2570 with lo := (7/256)}
def p2584 : List ℕ := [8,1,1]
noncomputable def a2585 := keep p2584 a2543
def r2586 : ShearTree.Region := {r2583 with north := ((7/2),(-9/32))}
def p2587 : List ℕ := [5,0]
noncomputable def a2588 := keep p2587 a2585
def r2591 : ShearTree.Region := {r2583 with south := ((7/2),(-9/32))}
def r2607 : ShearTree.Region := {r4 with south := ((7/2),(-1/4))}
def p2608 : List ℕ := [0,0,1,20,5,0,0,0,0,1,0,1]
noncomputable def a2609 := keep p2608 a2
def r2610 : ShearTree.Region := {r2607 with east := ((97/160),(3/8))}
def r2611 : ShearTree.Region := {r2610 with hi := (1/64)}
def p2612 : List ℕ := [0,23,0,0]
noncomputable def a2613 := keep p2612 a2609
def r2614 : ShearTree.Region := {r2611 with north := ((7/2),(-1/8))}
def r2616 : ShearTree.Region := {r2611 with south := ((7/2),(-1/8))}
def p2617 : List ℕ := [0,22,0,0]
noncomputable def a2618 := keep p2617 a2613
def r2623 : ShearTree.Region := {r2610 with lo := (1/64)}
def p2624 : List ℕ := [0,0,1,0,7,0,0,1,0,0,0,0,3,0,0,1]
noncomputable def a2625 := keep p2624 a2609
def r2626 : ShearTree.Region := {r2623 with north := ((7/2),(-1/8))}
def r2628 : ShearTree.Region := {r2623 with south := ((7/2),(-1/8))}
def p2629 : List ℕ := [0,8,0,0,0,0,0,0]
noncomputable def a2630 := keep p2629 a2625
def r2636 : ShearTree.Region := {r2607 with west := ((97/160),(3/8))}
def p2637 : List ℕ := [0]
noncomputable def a2638 := keep p2637 a2609
def r2639 : ShearTree.Region := {r2636 with hi := (1/64)}
def p2640 : List ℕ := [23,0,0]
noncomputable def a2641 := keep p2640 a2638
def r2642 : ShearTree.Region := {r2639 with north := ((7/2),(-1/8))}
def r2644 : ShearTree.Region := {r2639 with south := ((7/2),(-1/8))}
def p2645 : List ℕ := [0,22,0,0]
noncomputable def a2646 := keep p2645 a2641
def r2651 : ShearTree.Region := {r2636 with lo := (1/64)}
def p2652 : List ℕ := [0,0,0,0,7,0,0,1,0,0,0,0,3,0,0,1]
noncomputable def a2653 := keep p2652 a2638
def r2654 : ShearTree.Region := {r2651 with north := ((7/2),(-1/8))}
def r2656 : ShearTree.Region := {r2651 with south := ((7/2),(-1/8))}
def p2657 : List ℕ := [8,0,0,0,0,0,0]
noncomputable def a2658 := keep p2657 a2653
def r2668 : ShearTree.Region := {r3 with west := ((49/80),(1/4))}
def r2669 : ShearTree.Region := {r2668 with north := ((7/2),(-1/4))}
def r2670 : ShearTree.Region := {r2669 with east := ((99/160),(1/8))}
def r2671 : ShearTree.Region := {r2670 with hi := (1/64)}
def p2672 : List ℕ := [0,0,0,0,20,5,0,0,0,0,1,0,1]
noncomputable def a2673 := keep p2672 a2
def r2674 : ShearTree.Region := {r2671 with north := ((7/2),(-3/8))}
def r2675 : ShearTree.Region := {r2674 with east := ((197/320),(3/16))}
def r2676 : ShearTree.Region := {r2675 with hi := (1/128)}
def p2677 : List ℕ := [0,22,0,0]
noncomputable def a2678 := keep p2677 a2673
def r2679 : ShearTree.Region := {r2676 with north := ((7/2),(-7/16))}
def r2681 : ShearTree.Region := {r2676 with south := ((7/2),(-7/16))}
def p2682 : List ℕ := [0,22]
noncomputable def a2683 := keep p2682 a2678
def r2684 : ShearTree.Region := {r2681 with east := ((393/640),(7/32))}
def r2685 : ShearTree.Region := {r2684 with hi := (1/256)}
def p2686 : List ℕ := [17,3,0]
noncomputable def a2687 := keep p2686 a2683
def r2688 : ShearTree.Region := {r2685 with north := ((7/2),(-13/32))}
def r2690 : ShearTree.Region := {r2685 with south := ((7/2),(-13/32))}
def r2691 : ShearTree.Region := {r2690 with east := ((157/256),(15/64))}
def r2692 : ShearTree.Region := {r2691 with hi := (1/512)}
def p2693 : List ℕ := [18,2]
noncomputable def a2694 := keep p2693 a2687
def r2695 : ShearTree.Region := {r2692 with north := ((7/2),(-25/64))}
def r2697 : ShearTree.Region := {r2692 with south := ((7/2),(-25/64))}
def r2701 : ShearTree.Region := {r2691 with lo := (1/512)}
def p2702 : List ℕ := [0,0,7,1,1,0,0,2,2]
noncomputable def a2703 := keep p2702 a2687
def r2707 : ShearTree.Region := {r2690 with west := ((157/256),(15/64))}
def r2712 : ShearTree.Region := {r2684 with lo := (1/256)}
def p2713 : List ℕ := [0,0,7,0,0,1,0,0,0,0,3]
noncomputable def a2714 := keep p2713 a2683
def r2715 : ShearTree.Region := {r2712 with north := ((7/2),(-13/32))}
def r2717 : ShearTree.Region := {r2712 with south := ((7/2),(-13/32))}
def r2722 : ShearTree.Region := {r2681 with west := ((393/640),(7/32))}
def r2723 : ShearTree.Region := {r2722 with hi := (1/256)}
def p2724 : List ℕ := [17,3,0]
noncomputable def a2725 := keep p2724 a2683
def r2726 : ShearTree.Region := {r2723 with north := ((7/2),(-13/32))}
def r2728 : ShearTree.Region := {r2723 with south := ((7/2),(-13/32))}
def r2732 : ShearTree.Region := {r2722 with lo := (1/256)}
def p2733 : List ℕ := [0,0,7,0,0,1,0,0,0,0,3]
noncomputable def a2734 := keep p2733 a2683
def r2742 : ShearTree.Region := {r2675 with lo := (1/128)}
def p2743 : List ℕ := [0,1,0,7,0,0,1,0,0,0,4,0,0]
noncomputable def a2744 := keep p2743 a2673
def r2745 : ShearTree.Region := {r2742 with north := ((7/2),(-7/16))}
def r2747 : ShearTree.Region := {r2742 with south := ((7/2),(-7/16))}
def r2752 : ShearTree.Region := {r2674 with west := ((197/320),(3/16))}
def r2753 : ShearTree.Region := {r2752 with hi := (1/128)}
def p2754 : List ℕ := [0,0,21,0,0]
noncomputable def a2755 := keep p2754 a2673
def r2756 : ShearTree.Region := {r2753 with north := ((7/2),(-7/16))}
def r2758 : ShearTree.Region := {r2753 with south := ((7/2),(-7/16))}
def p2759 : List ℕ := [22]
noncomputable def a2760 := keep p2759 a2755
def r2761 : ShearTree.Region := {r2758 with east := ((79/128),(5/32))}
def r2762 : ShearTree.Region := {r2761 with hi := (1/256)}
def p2763 : List ℕ := [17,3,0]
noncomputable def a2764 := keep p2763 a2760
def r2765 : ShearTree.Region := {r2762 with north := ((7/2),(-13/32))}
def r2767 : ShearTree.Region := {r2762 with south := ((7/2),(-13/32))}
def r2771 : ShearTree.Region := {r2761 with lo := (1/256)}
def p2772 : List ℕ := [0,0,7,0,0,1,0,0,0,0,3]
noncomputable def a2773 := keep p2772 a2760
def r2777 : ShearTree.Region := {r2758 with west := ((79/128),(5/32))}
def r2783 : ShearTree.Region := {r2752 with lo := (1/128)}
def p2784 : List ℕ := [0,1,0,7,0,0,1,0,0,0,4,0,0]
noncomputable def a2785 := keep p2784 a2673
def r2790 : ShearTree.Region := {r2671 with south := ((7/2),(-3/8))}
def p2791 : List ℕ := [24,0]
noncomputable def a2792 := keep p2791 a2673
def r2793 : ShearTree.Region := {r2790 with east := ((197/320),(3/16))}
def r2794 : ShearTree.Region := {r2793 with hi := (1/128)}
def p2795 : List ℕ := [0,0,21,0,0]
noncomputable def a2796 := keep p2795 a2792
def r2797 : ShearTree.Region := {r2794 with north := ((7/2),(-5/16))}
def r2799 : ShearTree.Region := {r2794 with south := ((7/2),(-5/16))}
def r2800 : ShearTree.Region := {r2799 with east := ((393/640),(7/32))}
def r2801 : ShearTree.Region := {r2800 with hi := (1/256)}
def p2802 : List ℕ := [17,1,1]
noncomputable def a2803 := keep p2802 a2796
def r2804 : ShearTree.Region := {r2801 with north := ((7/2),(-9/32))}
def r2806 : ShearTree.Region := {r2801 with south := ((7/2),(-9/32))}
def p2807 : List ℕ := [20]
noncomputable def a2808 := keep p2807 a2803
def r2813 : ShearTree.Region := {r2800 with lo := (1/256)}
def p2814 : List ℕ := [0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a2815 := keep p2814 a2796
def r2816 : ShearTree.Region := {r2813 with north := ((7/2),(-9/32))}
def r2818 : ShearTree.Region := {r2813 with south := ((7/2),(-9/32))}
def r2823 : ShearTree.Region := {r2799 with west := ((393/640),(7/32))}
def r2824 : ShearTree.Region := {r2823 with hi := (1/256)}
def p2825 : List ℕ := [17,1,1]
noncomputable def a2826 := keep p2825 a2796
def r2827 : ShearTree.Region := {r2824 with north := ((7/2),(-9/32))}
def r2829 : ShearTree.Region := {r2824 with south := ((7/2),(-9/32))}
def p2830 : List ℕ := [20]
noncomputable def a2831 := keep p2830 a2826
def r2836 : ShearTree.Region := {r2823 with lo := (1/256)}
def p2837 : List ℕ := [0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a2838 := keep p2837 a2796
def r2839 : ShearTree.Region := {r2836 with north := ((7/2),(-9/32))}
def r2841 : ShearTree.Region := {r2836 with south := ((7/2),(-9/32))}
def r2849 : ShearTree.Region := {r2793 with lo := (1/128)}
def p2850 : List ℕ := [0,0,0,0,7,0,0,1,0,0,0,4,1]
noncomputable def a2851 := keep p2850 a2792
def r2852 : ShearTree.Region := {r2849 with north := ((7/2),(-5/16))}
def r2854 : ShearTree.Region := {r2849 with south := ((7/2),(-5/16))}
def p2855 : List ℕ := [8,3]
noncomputable def a2856 := keep p2855 a2851
def r2857 : ShearTree.Region := {r2854 with east := ((393/640),(7/32))}
def r2858 : ShearTree.Region := {r2857 with hi := (3/256)}
def p2859 : List ℕ := [9,0,1,0]
noncomputable def a2860 := keep p2859 a2856
def r2861 : ShearTree.Region := {r2858 with north := ((7/2),(-9/32))}
def r2863 : ShearTree.Region := {r2858 with south := ((7/2),(-9/32))}
def p2864 : List ℕ := [9]
noncomputable def a2865 := keep p2864 a2860
def r2870 : ShearTree.Region := {r2857 with lo := (3/256)}
def p2871 : List ℕ := [9,0,1,0]
noncomputable def a2872 := keep p2871 a2856
def r2873 : ShearTree.Region := {r2870 with north := ((7/2),(-9/32))}
def r2875 : ShearTree.Region := {r2870 with south := ((7/2),(-9/32))}
def p2876 : List ℕ := [9]
noncomputable def a2877 := keep p2876 a2872
def r2883 : ShearTree.Region := {r2854 with west := ((393/640),(7/32))}
def r2884 : ShearTree.Region := {r2883 with hi := (3/256)}
def p2885 : List ℕ := [9,0,1,0]
noncomputable def a2886 := keep p2885 a2856
def r2887 : ShearTree.Region := {r2884 with north := ((7/2),(-9/32))}
def r2889 : ShearTree.Region := {r2884 with south := ((7/2),(-9/32))}
def p2890 : List ℕ := [9]
noncomputable def a2891 := keep p2890 a2886
def r2896 : ShearTree.Region := {r2883 with lo := (3/256)}
def p2897 : List ℕ := [9,0,1,0]
noncomputable def a2898 := keep p2897 a2856
def r2899 : ShearTree.Region := {r2896 with north := ((7/2),(-9/32))}
def r2901 : ShearTree.Region := {r2896 with south := ((7/2),(-9/32))}
def r2911 : ShearTree.Region := {r2790 with west := ((197/320),(3/16))}
def r2912 : ShearTree.Region := {r2911 with hi := (1/128)}
def p2913 : List ℕ := [0,0,21,0,0]
noncomputable def a2914 := keep p2913 a2792
def r2915 : ShearTree.Region := {r2912 with north := ((7/2),(-5/16))}
def r2917 : ShearTree.Region := {r2912 with south := ((7/2),(-5/16))}
def r2918 : ShearTree.Region := {r2917 with east := ((79/128),(5/32))}
def r2919 : ShearTree.Region := {r2918 with hi := (1/256)}
def p2920 : List ℕ := [17,1,1]
noncomputable def a2921 := keep p2920 a2914
def r2922 : ShearTree.Region := {r2919 with north := ((7/2),(-9/32))}
def r2924 : ShearTree.Region := {r2919 with south := ((7/2),(-9/32))}
def p2925 : List ℕ := [20]
noncomputable def a2926 := keep p2925 a2921
def r2931 : ShearTree.Region := {r2918 with lo := (1/256)}
def p2932 : List ℕ := [0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a2933 := keep p2932 a2914
def r2934 : ShearTree.Region := {r2931 with north := ((7/2),(-9/32))}
def r2936 : ShearTree.Region := {r2931 with south := ((7/2),(-9/32))}
def r2941 : ShearTree.Region := {r2917 with west := ((79/128),(5/32))}
def r2942 : ShearTree.Region := {r2941 with hi := (1/256)}
def p2943 : List ℕ := [17,1,1]
noncomputable def a2944 := keep p2943 a2914
def r2945 : ShearTree.Region := {r2942 with north := ((7/2),(-9/32))}
def r2947 : ShearTree.Region := {r2942 with south := ((7/2),(-9/32))}
def p2948 : List ℕ := [20]
noncomputable def a2949 := keep p2948 a2944
def r2954 : ShearTree.Region := {r2941 with lo := (1/256)}
def p2955 : List ℕ := [0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a2956 := keep p2955 a2914
def r2957 : ShearTree.Region := {r2954 with north := ((7/2),(-9/32))}
def r2959 : ShearTree.Region := {r2954 with south := ((7/2),(-9/32))}
def p2960 : List ℕ := [9]
noncomputable def a2961 := keep p2960 a2956
def r2970 : ShearTree.Region := {r2911 with lo := (1/128)}
def p2971 : List ℕ := [0,0,0,0,7,0,0,1,0,0,0,4,1]
noncomputable def a2972 := keep p2971 a2792
def r2973 : ShearTree.Region := {r2970 with north := ((7/2),(-5/16))}
def r2975 : ShearTree.Region := {r2970 with south := ((7/2),(-5/16))}
def p2976 : List ℕ := [8,3]
noncomputable def a2977 := keep p2976 a2972
def r2978 : ShearTree.Region := {r2975 with east := ((79/128),(5/32))}
def r2979 : ShearTree.Region := {r2978 with hi := (3/256)}
def p2980 : List ℕ := [9,0,2]
noncomputable def a2981 := keep p2980 a2977
def r2982 : ShearTree.Region := {r2979 with north := ((7/2),(-9/32))}
def r2984 : ShearTree.Region := {r2979 with south := ((7/2),(-9/32))}
def p2985 : List ℕ := [9,0]
noncomputable def a2986 := keep p2985 a2981
def r2991 : ShearTree.Region := {r2978 with lo := (3/256)}
def p2992 : List ℕ := [9,0,1,0]
noncomputable def a2993 := keep p2992 a2977
def r2994 : ShearTree.Region := {r2991 with north := ((7/2),(-9/32))}
def r2996 : ShearTree.Region := {r2991 with south := ((7/2),(-9/32))}
def r3001 : ShearTree.Region := {r2975 with west := ((79/128),(5/32))}
def r3002 : ShearTree.Region := {r3001 with hi := (3/256)}
def p3003 : List ℕ := [9,0,2]
noncomputable def a3004 := keep p3003 a2977
def r3005 : ShearTree.Region := {r3002 with north := ((7/2),(-9/32))}
def r3007 : ShearTree.Region := {r3002 with south := ((7/2),(-9/32))}
def p3008 : List ℕ := [9,0]
noncomputable def a3009 := keep p3008 a3004
def r3014 : ShearTree.Region := {r3001 with lo := (3/256)}
def p3015 : List ℕ := [9,0,1,0]
noncomputable def a3016 := keep p3015 a2977
def r3017 : ShearTree.Region := {r3014 with north := ((7/2),(-9/32))}
def r3019 : ShearTree.Region := {r3014 with south := ((7/2),(-9/32))}
def r3033 : ShearTree.Region := {r2670 with lo := (1/64)}
def p3034 : List ℕ := [0,0,0,0,2,0,7,0,0,1,0,0,0,1,5,0,0,0,2,2]
noncomputable def a3035 := keep p3034 a2
def r3036 : ShearTree.Region := {r3033 with north := ((7/2),(-3/8))}
def r3038 : ShearTree.Region := {r3033 with south := ((7/2),(-3/8))}
def p3039 : List ℕ := [16,0]
noncomputable def a3040 := keep p3039 a3035
def r3041 : ShearTree.Region := {r3038 with east := ((197/320),(3/16))}
def r3042 : ShearTree.Region := {r3041 with hi := (3/128)}
def p3043 : List ℕ := [0,0,8,3,0,0,1]
noncomputable def a3044 := keep p3043 a3040
def r3045 : ShearTree.Region := {r3042 with north := ((7/2),(-5/16))}
def r3047 : ShearTree.Region := {r3042 with south := ((7/2),(-5/16))}
def p3048 : List ℕ := [9,0]
noncomputable def a3049 := keep p3048 a3044
def r3050 : ShearTree.Region := {r3047 with east := ((393/640),(7/32))}
def r3051 : ShearTree.Region := {r3050 with hi := (5/256)}
def p3052 : List ℕ := [9,1,0]
noncomputable def a3053 := keep p3052 a3049
def r3054 : ShearTree.Region := {r3051 with north := ((7/2),(-9/32))}
def r3056 : ShearTree.Region := {r3051 with south := ((7/2),(-9/32))}
def r3060 : ShearTree.Region := {r3050 with lo := (5/256)}
def p3061 : List ℕ := [9,1,0]
noncomputable def a3062 := keep p3061 a3049
def r3063 : ShearTree.Region := {r3060 with north := ((7/2),(-9/32))}
def r3065 : ShearTree.Region := {r3060 with south := ((7/2),(-9/32))}
def p3066 : List ℕ := [8]
noncomputable def a3067 := keep p3066 a3062
def r3073 : ShearTree.Region := {r3047 with west := ((393/640),(7/32))}
def r3074 : ShearTree.Region := {r3073 with hi := (5/256)}
def p3075 : List ℕ := [9,1,0]
noncomputable def a3076 := keep p3075 a3049
def r3077 : ShearTree.Region := {r3074 with north := ((7/2),(-9/32))}
def r3079 : ShearTree.Region := {r3074 with south := ((7/2),(-9/32))}
def p3080 : List ℕ := [8]
noncomputable def a3081 := keep p3080 a3076
def r3086 : ShearTree.Region := {r3073 with lo := (5/256)}
def p3087 : List ℕ := [8,0,1,0]
noncomputable def a3088 := keep p3087 a3049
def r3089 : ShearTree.Region := {r3086 with north := ((7/2),(-9/32))}
def p3090 : List ℕ := [6]
noncomputable def a3091 := keep p3090 a3088
def r3094 : ShearTree.Region := {r3086 with south := ((7/2),(-9/32))}
def r3103 : ShearTree.Region := {r3041 with lo := (3/128)}
def p3104 : List ℕ := [0,0,8,3,3]
noncomputable def a3105 := keep p3104 a3040
def r3106 : ShearTree.Region := {r3103 with north := ((7/2),(-5/16))}
def p3107 : List ℕ := [6]
noncomputable def a3108 := keep p3107 a3105
def r3111 : ShearTree.Region := {r3103 with south := ((7/2),(-5/16))}
def p3112 : List ℕ := [9,0,0,4]
noncomputable def a3113 := keep p3112 a3105
def r3114 : ShearTree.Region := {r3111 with east := ((393/640),(7/32))}
def r3115 : ShearTree.Region := {r3114 with hi := (7/256)}
def p3116 : List ℕ := [8,0,0,1]
noncomputable def a3117 := keep p3116 a3113
def r3118 : ShearTree.Region := {r3115 with north := ((7/2),(-9/32))}
def p3119 : List ℕ := [6]
noncomputable def a3120 := keep p3119 a3117
def r3123 : ShearTree.Region := {r3115 with south := ((7/2),(-9/32))}
def r3127 : ShearTree.Region := {r3114 with lo := (7/256)}
def p3128 : List ℕ := [8,1,1]
noncomputable def a3129 := keep p3128 a3113
def r3130 : ShearTree.Region := {r3127 with north := ((7/2),(-9/32))}
def p3131 : List ℕ := [5,0]
noncomputable def a3132 := keep p3131 a3129
def r3135 : ShearTree.Region := {r3127 with south := ((7/2),(-9/32))}
def r3140 : ShearTree.Region := {r3111 with west := ((393/640),(7/32))}
def r3141 : ShearTree.Region := {r3140 with hi := (7/256)}
def p3142 : List ℕ := [8,0,0,1]
noncomputable def a3143 := keep p3142 a3113
def r3144 : ShearTree.Region := {r3141 with north := ((7/2),(-9/32))}
def p3145 : List ℕ := [6]
noncomputable def a3146 := keep p3145 a3143
def r3149 : ShearTree.Region := {r3141 with south := ((7/2),(-9/32))}
def r3153 : ShearTree.Region := {r3140 with lo := (7/256)}
def p3154 : List ℕ := [8,1,1]
noncomputable def a3155 := keep p3154 a3113
def r3156 : ShearTree.Region := {r3153 with north := ((7/2),(-9/32))}
def p3157 : List ℕ := [5,0]
noncomputable def a3158 := keep p3157 a3155
def r3161 : ShearTree.Region := {r3153 with south := ((7/2),(-9/32))}
def r3171 : ShearTree.Region := {r3038 with west := ((197/320),(3/16))}
def p3172 : List ℕ := [0]
noncomputable def a3173 := keep p3172 a3040
def r3174 : ShearTree.Region := {r3171 with hi := (3/128)}
def p3175 : List ℕ := [0,8,3,0,0,1]
noncomputable def a3176 := keep p3175 a3173
def r3177 : ShearTree.Region := {r3174 with north := ((7/2),(-5/16))}
def r3179 : ShearTree.Region := {r3174 with south := ((7/2),(-5/16))}
def p3180 : List ℕ := [9,0]
noncomputable def a3181 := keep p3180 a3176
def r3182 : ShearTree.Region := {r3179 with east := ((79/128),(5/32))}
def r3183 : ShearTree.Region := {r3182 with hi := (5/256)}
def p3184 : List ℕ := [9,1,0]
noncomputable def a3185 := keep p3184 a3181
def r3186 : ShearTree.Region := {r3183 with north := ((7/2),(-9/32))}
def r3188 : ShearTree.Region := {r3183 with south := ((7/2),(-9/32))}
def p3189 : List ℕ := [8]
noncomputable def a3190 := keep p3189 a3185
def r3195 : ShearTree.Region := {r3182 with lo := (5/256)}
def p3196 : List ℕ := [8,0,1,0]
noncomputable def a3197 := keep p3196 a3181
def r3198 : ShearTree.Region := {r3195 with north := ((7/2),(-9/32))}
def p3199 : List ℕ := [6]
noncomputable def a3200 := keep p3199 a3197
def r3203 : ShearTree.Region := {r3195 with south := ((7/2),(-9/32))}
def r3208 : ShearTree.Region := {r3179 with west := ((79/128),(5/32))}
def r3209 : ShearTree.Region := {r3208 with hi := (5/256)}
def p3210 : List ℕ := [9,1,0]
noncomputable def a3211 := keep p3210 a3181
def r3212 : ShearTree.Region := {r3209 with north := ((7/2),(-9/32))}
def r3214 : ShearTree.Region := {r3209 with south := ((7/2),(-9/32))}
def p3215 : List ℕ := [8]
noncomputable def a3216 := keep p3215 a3211
def r3221 : ShearTree.Region := {r3208 with lo := (5/256)}
def p3222 : List ℕ := [8,0,1,0]
noncomputable def a3223 := keep p3222 a3181
def r3224 : ShearTree.Region := {r3221 with north := ((7/2),(-9/32))}
def p3225 : List ℕ := [6]
noncomputable def a3226 := keep p3225 a3223
def r3229 : ShearTree.Region := {r3221 with south := ((7/2),(-9/32))}
def r3238 : ShearTree.Region := {r3171 with lo := (3/128)}
def p3239 : List ℕ := [0,8,3,3]
noncomputable def a3240 := keep p3239 a3173
def r3241 : ShearTree.Region := {r3238 with north := ((7/2),(-5/16))}
def p3242 : List ℕ := [6]
noncomputable def a3243 := keep p3242 a3240
def r3246 : ShearTree.Region := {r3238 with south := ((7/2),(-5/16))}
def p3247 : List ℕ := [9,0,0,4]
noncomputable def a3248 := keep p3247 a3240
def r3249 : ShearTree.Region := {r3246 with east := ((79/128),(5/32))}
def r3250 : ShearTree.Region := {r3249 with hi := (7/256)}
def p3251 : List ℕ := [8,0,0,1]
noncomputable def a3252 := keep p3251 a3248
def r3253 : ShearTree.Region := {r3250 with north := ((7/2),(-9/32))}
def p3254 : List ℕ := [6]
noncomputable def a3255 := keep p3254 a3252
def r3258 : ShearTree.Region := {r3250 with south := ((7/2),(-9/32))}
def r3262 : ShearTree.Region := {r3249 with lo := (7/256)}
def p3263 : List ℕ := [8,1,1]
noncomputable def a3264 := keep p3263 a3248
def r3265 : ShearTree.Region := {r3262 with north := ((7/2),(-9/32))}
def p3266 : List ℕ := [5,0]
noncomputable def a3267 := keep p3266 a3264
def r3270 : ShearTree.Region := {r3262 with south := ((7/2),(-9/32))}
def r3275 : ShearTree.Region := {r3246 with west := ((79/128),(5/32))}
def r3276 : ShearTree.Region := {r3275 with hi := (7/256)}
def p3277 : List ℕ := [8,0,0,1]
noncomputable def a3278 := keep p3277 a3248
def r3279 : ShearTree.Region := {r3276 with north := ((7/2),(-9/32))}
def p3280 : List ℕ := [6]
noncomputable def a3281 := keep p3280 a3278
def r3284 : ShearTree.Region := {r3276 with south := ((7/2),(-9/32))}
def r3288 : ShearTree.Region := {r3275 with lo := (7/256)}
def p3289 : List ℕ := [8,1,1]
noncomputable def a3290 := keep p3289 a3248
def r3305 : ShearTree.Region := {r2669 with west := ((99/160),(1/8))}
def r3306 : ShearTree.Region := {r3305 with hi := (1/64)}
def p3307 : List ℕ := [0,0,0,0,20,5,0,0,0,0,1,0,1]
noncomputable def a3308 := keep p3307 a2
def r3309 : ShearTree.Region := {r3306 with north := ((7/2),(-3/8))}
def r3311 : ShearTree.Region := {r3306 with south := ((7/2),(-3/8))}
def p3312 : List ℕ := [24,0]
noncomputable def a3313 := keep p3312 a3308
def r3314 : ShearTree.Region := {r3311 with east := ((199/320),(1/16))}
def r3315 : ShearTree.Region := {r3314 with hi := (1/128)}
def p3316 : List ℕ := [0,0,21,0,0]
noncomputable def a3317 := keep p3316 a3313
def r3318 : ShearTree.Region := {r3315 with north := ((7/2),(-5/16))}
def r3320 : ShearTree.Region := {r3315 with south := ((7/2),(-5/16))}
def r3321 : ShearTree.Region := {r3320 with east := ((397/640),(3/32))}
def r3322 : ShearTree.Region := {r3321 with hi := (1/256)}
def p3323 : List ℕ := [17,1,1]
noncomputable def a3324 := keep p3323 a3317
def r3325 : ShearTree.Region := {r3322 with north := ((7/2),(-9/32))}
def r3327 : ShearTree.Region := {r3322 with south := ((7/2),(-9/32))}
def p3328 : List ℕ := [20]
noncomputable def a3329 := keep p3328 a3324
def r3334 : ShearTree.Region := {r3321 with lo := (1/256)}
def p3335 : List ℕ := [0,0,7,0,0,1,0,0,0,0,1,1,1]
noncomputable def a3336 := keep p3335 a3317
def r3337 : ShearTree.Region := {r3334 with north := ((7/2),(-9/32))}
def r3339 : ShearTree.Region := {r3334 with south := ((7/2),(-9/32))}
def p3340 : List ℕ := [9]
noncomputable def a3341 := keep p3340 a3336
def r3347 : ShearTree.Region := {r3320 with west := ((397/640),(3/32))}
def p3348 : List ℕ := [17]
noncomputable def a3349 := keep p3348 a3317
def r3350 : ShearTree.Region := {r3347 with hi := (1/256)}
def p3351 : List ℕ := [18,1]
noncomputable def a3352 := keep p3351 a3349
def r3353 : ShearTree.Region := {r3350 with north := ((7/2),(-9/32))}
def r3355 : ShearTree.Region := {r3350 with south := ((7/2),(-9/32))}
def p3356 : List ℕ := [20]
noncomputable def a3357 := keep p3356 a3352
def r3362 : ShearTree.Region := {r3347 with lo := (1/256)}
def p3363 : List ℕ := [0,0,7,0,0,1,0,0,0,1,0,0,1]
noncomputable def a3364 := keep p3363 a3349
def r3365 : ShearTree.Region := {r3362 with north := ((7/2),(-9/32))}
def r3367 : ShearTree.Region := {r3362 with south := ((7/2),(-9/32))}
def r3376 : ShearTree.Region := {r3314 with lo := (1/128)}
def p3377 : List ℕ := [0,0,0,0,7,0,0,1,0,0,0,0,3,1]
noncomputable def a3378 := keep p3377 a3313
def r3379 : ShearTree.Region := {r3376 with north := ((7/2),(-5/16))}
def r3381 : ShearTree.Region := {r3376 with south := ((7/2),(-5/16))}
def p3382 : List ℕ := [11]
noncomputable def a3383 := keep p3382 a3378
def r3384 : ShearTree.Region := {r3381 with east := ((397/640),(3/32))}
def r3385 : ShearTree.Region := {r3384 with hi := (3/256)}
def p3386 : List ℕ := [9,0,2]
noncomputable def a3387 := keep p3386 a3383
def r3388 : ShearTree.Region := {r3385 with north := ((7/2),(-9/32))}
def r3390 : ShearTree.Region := {r3385 with south := ((7/2),(-9/32))}
def p3391 : List ℕ := [9,0]
noncomputable def a3392 := keep p3391 a3387
def r3397 : ShearTree.Region := {r3384 with lo := (3/256)}
def p3398 : List ℕ := [9,0,1,0]
noncomputable def a3399 := keep p3398 a3383
def r3400 : ShearTree.Region := {r3397 with north := ((7/2),(-9/32))}
def r3402 : ShearTree.Region := {r3397 with south := ((7/2),(-9/32))}
def r3407 : ShearTree.Region := {r3381 with west := ((397/640),(3/32))}
def r3408 : ShearTree.Region := {r3407 with hi := (3/256)}
def p3409 : List ℕ := [9,0,2]
noncomputable def a3410 := keep p3409 a3383
def r3411 : ShearTree.Region := {r3408 with north := ((7/2),(-9/32))}
def r3413 : ShearTree.Region := {r3408 with south := ((7/2),(-9/32))}
def p3414 : List ℕ := [9,0]
noncomputable def a3415 := keep p3414 a3410
def r3420 : ShearTree.Region := {r3407 with lo := (3/256)}
def p3421 : List ℕ := [9,0,1,0]
noncomputable def a3422 := keep p3421 a3383
def r3423 : ShearTree.Region := {r3420 with north := ((7/2),(-9/32))}
def r3425 : ShearTree.Region := {r3420 with south := ((7/2),(-9/32))}
def r3435 : ShearTree.Region := {r3311 with west := ((199/320),(1/16))}
def p3436 : List ℕ := [1]
noncomputable def a3437 := keep p3436 a3313
def r3438 : ShearTree.Region := {r3435 with hi := (1/128)}
def p3439 : List ℕ := [0,21,0,0]
noncomputable def a3440 := keep p3439 a3437
def r3441 : ShearTree.Region := {r3438 with north := ((7/2),(-5/16))}
def r3443 : ShearTree.Region := {r3438 with south := ((7/2),(-5/16))}
def p3444 : List ℕ := [17]
noncomputable def a3445 := keep p3444 a3440
def r3446 : ShearTree.Region := {r3443 with east := ((399/640),(1/32))}
def r3447 : ShearTree.Region := {r3446 with hi := (1/256)}
def p3448 : List ℕ := [18,1]
noncomputable def a3449 := keep p3448 a3445
def r3450 : ShearTree.Region := {r3447 with north := ((7/2),(-9/32))}
def r3452 : ShearTree.Region := {r3447 with south := ((7/2),(-9/32))}
def p3453 : List ℕ := [20]
noncomputable def a3454 := keep p3453 a3449
def r3459 : ShearTree.Region := {r3446 with lo := (1/256)}
def p3460 : List ℕ := [0,0,7,0,0,1,0,0,0,1,0,0,1]
noncomputable def a3461 := keep p3460 a3445
def r3462 : ShearTree.Region := {r3459 with north := ((7/2),(-9/32))}
def r3464 : ShearTree.Region := {r3459 with south := ((7/2),(-9/32))}
def r3469 : ShearTree.Region := {r3443 with west := ((399/640),(1/32))}
def r3470 : ShearTree.Region := {r3469 with hi := (1/256)}
def p3471 : List ℕ := [18,1]
noncomputable def a3472 := keep p3471 a3445
def r3473 : ShearTree.Region := {r3470 with north := ((7/2),(-9/32))}
def r3475 : ShearTree.Region := {r3470 with south := ((7/2),(-9/32))}
def p3476 : List ℕ := [18,1]
noncomputable def a3477 := keep p3476 a3472
def r3482 : ShearTree.Region := {r3469 with lo := (1/256)}
def p3483 : List ℕ := [0,0,7,0,0,1,0,0,0,1,0,0,1]
noncomputable def a3484 := keep p3483 a3445
def r3485 : ShearTree.Region := {r3482 with north := ((7/2),(-9/32))}
def r3487 : ShearTree.Region := {r3482 with south := ((7/2),(-9/32))}
def r3496 : ShearTree.Region := {r3435 with lo := (1/128)}
def p3497 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,3,1]
noncomputable def a3498 := keep p3497 a3437
def r3499 : ShearTree.Region := {r3496 with north := ((7/2),(-5/16))}
def r3501 : ShearTree.Region := {r3496 with south := ((7/2),(-5/16))}
def p3502 : List ℕ := [11]
noncomputable def a3503 := keep p3502 a3498
def r3504 : ShearTree.Region := {r3501 with east := ((399/640),(1/32))}
def r3505 : ShearTree.Region := {r3504 with hi := (3/256)}
def p3506 : List ℕ := [9,0,2]
noncomputable def a3507 := keep p3506 a3503
def r3508 : ShearTree.Region := {r3505 with north := ((7/2),(-9/32))}
def r3510 : ShearTree.Region := {r3505 with south := ((7/2),(-9/32))}
def p3511 : List ℕ := [9,0]
noncomputable def a3512 := keep p3511 a3507
def r3517 : ShearTree.Region := {r3504 with lo := (3/256)}
def p3518 : List ℕ := [9,0,1,0]
noncomputable def a3519 := keep p3518 a3503
def r3520 : ShearTree.Region := {r3517 with north := ((7/2),(-9/32))}
def r3522 : ShearTree.Region := {r3517 with south := ((7/2),(-9/32))}
def r3527 : ShearTree.Region := {r3501 with west := ((399/640),(1/32))}
def r3528 : ShearTree.Region := {r3527 with hi := (3/256)}
def p3529 : List ℕ := [9,0,2]
noncomputable def a3530 := keep p3529 a3503
def r3531 : ShearTree.Region := {r3528 with north := ((7/2),(-9/32))}
def r3533 : ShearTree.Region := {r3528 with south := ((7/2),(-9/32))}
def p3534 : List ℕ := [9,0]
noncomputable def a3535 := keep p3534 a3530
def r3540 : ShearTree.Region := {r3527 with lo := (3/256)}
def p3541 : List ℕ := [9,0,1,0]
noncomputable def a3542 := keep p3541 a3503
def r3543 : ShearTree.Region := {r3540 with north := ((7/2),(-9/32))}
def r3545 : ShearTree.Region := {r3540 with south := ((7/2),(-9/32))}
def p3546 : List ℕ := [8]
noncomputable def a3547 := keep p3546 a3542
def r3563 : ShearTree.Region := {r3305 with lo := (1/64)}
def p3564 : List ℕ := [0,0,0,0,2,0,7,0,0,1,0,0,0,1,5,0,0,0,2,2]
noncomputable def a3565 := keep p3564 a2
def r3566 : ShearTree.Region := {r3563 with north := ((7/2),(-3/8))}
def r3568 : ShearTree.Region := {r3563 with south := ((7/2),(-3/8))}
def p3569 : List ℕ := [0,15,0]
noncomputable def a3570 := keep p3569 a3565
def r3571 : ShearTree.Region := {r3568 with east := ((199/320),(1/16))}
def r3572 : ShearTree.Region := {r3571 with hi := (3/128)}
def p3573 : List ℕ := [0,8,3,0,0,1]
noncomputable def a3574 := keep p3573 a3570
def r3575 : ShearTree.Region := {r3572 with north := ((7/2),(-5/16))}
def r3577 : ShearTree.Region := {r3572 with south := ((7/2),(-5/16))}
def p3578 : List ℕ := [9,0]
noncomputable def a3579 := keep p3578 a3574
def r3580 : ShearTree.Region := {r3577 with east := ((397/640),(3/32))}
def r3581 : ShearTree.Region := {r3580 with hi := (5/256)}
def p3582 : List ℕ := [9,1,0]
noncomputable def a3583 := keep p3582 a3579
def r3584 : ShearTree.Region := {r3581 with north := ((7/2),(-9/32))}
def r3586 : ShearTree.Region := {r3581 with south := ((7/2),(-9/32))}
def p3587 : List ℕ := [8]
noncomputable def a3588 := keep p3587 a3583
def r3593 : ShearTree.Region := {r3580 with lo := (5/256)}
def p3594 : List ℕ := [8,0,1,0]
noncomputable def a3595 := keep p3594 a3579
def r3596 : ShearTree.Region := {r3593 with north := ((7/2),(-9/32))}
def p3597 : List ℕ := [6]
noncomputable def a3598 := keep p3597 a3595
def r3601 : ShearTree.Region := {r3593 with south := ((7/2),(-9/32))}
def r3606 : ShearTree.Region := {r3577 with west := ((397/640),(3/32))}
def r3607 : ShearTree.Region := {r3606 with hi := (5/256)}
def p3608 : List ℕ := [9,1,0]
noncomputable def a3609 := keep p3608 a3579
def r3610 : ShearTree.Region := {r3607 with north := ((7/2),(-9/32))}
def r3612 : ShearTree.Region := {r3607 with south := ((7/2),(-9/32))}
def p3613 : List ℕ := [8]
noncomputable def a3614 := keep p3613 a3609
def r3619 : ShearTree.Region := {r3606 with lo := (5/256)}
def p3620 : List ℕ := [8,0,1,0]
noncomputable def a3621 := keep p3620 a3579
def r3622 : ShearTree.Region := {r3619 with north := ((7/2),(-9/32))}
def p3623 : List ℕ := [6]
noncomputable def a3624 := keep p3623 a3621
def r3627 : ShearTree.Region := {r3619 with south := ((7/2),(-9/32))}
def r3636 : ShearTree.Region := {r3571 with lo := (3/128)}
def p3637 : List ℕ := [0,8,3,3]
noncomputable def a3638 := keep p3637 a3570
def r3639 : ShearTree.Region := {r3636 with north := ((7/2),(-5/16))}
def p3640 : List ℕ := [6]
noncomputable def a3641 := keep p3640 a3638
def r3644 : ShearTree.Region := {r3636 with south := ((7/2),(-5/16))}
def p3645 : List ℕ := [9,0,0,4]
noncomputable def a3646 := keep p3645 a3638
def r3647 : ShearTree.Region := {r3644 with east := ((397/640),(3/32))}
def r3648 : ShearTree.Region := {r3647 with hi := (7/256)}
def p3649 : List ℕ := [8,0,0,1]
noncomputable def a3650 := keep p3649 a3646
def r3651 : ShearTree.Region := {r3648 with north := ((7/2),(-9/32))}
def p3652 : List ℕ := [6]
noncomputable def a3653 := keep p3652 a3650
def r3656 : ShearTree.Region := {r3648 with south := ((7/2),(-9/32))}
def r3660 : ShearTree.Region := {r3647 with lo := (7/256)}
def p3661 : List ℕ := [8,1,1]
noncomputable def a3662 := keep p3661 a3646
def r3666 : ShearTree.Region := {r3644 with west := ((397/640),(3/32))}
def r3667 : ShearTree.Region := {r3666 with hi := (7/256)}
def p3668 : List ℕ := [8,0,0,1]
noncomputable def a3669 := keep p3668 a3646
def r3670 : ShearTree.Region := {r3667 with north := ((7/2),(-9/32))}
def p3671 : List ℕ := [6]
noncomputable def a3672 := keep p3671 a3669
def r3675 : ShearTree.Region := {r3667 with south := ((7/2),(-9/32))}
def r3679 : ShearTree.Region := {r3666 with lo := (7/256)}
def p3680 : List ℕ := [6,1,1,1]
noncomputable def a3681 := keep p3680 a3646
def r3690 : ShearTree.Region := {r3568 with west := ((199/320),(1/16))}
def p3691 : List ℕ := [0]
noncomputable def a3692 := keep p3691 a3570
def r3693 : ShearTree.Region := {r3690 with hi := (3/128)}
def p3694 : List ℕ := [8,3,0,2]
noncomputable def a3695 := keep p3694 a3692
def r3696 : ShearTree.Region := {r3693 with north := ((7/2),(-5/16))}
def r3698 : ShearTree.Region := {r3693 with south := ((7/2),(-5/16))}
def p3699 : List ℕ := [9,0,0]
noncomputable def a3700 := keep p3699 a3695
def r3701 : ShearTree.Region := {r3698 with east := ((399/640),(1/32))}
def r3702 : ShearTree.Region := {r3701 with hi := (5/256)}
def p3703 : List ℕ := [9,1,0]
noncomputable def a3704 := keep p3703 a3700
def r3705 : ShearTree.Region := {r3702 with north := ((7/2),(-9/32))}
def r3707 : ShearTree.Region := {r3702 with south := ((7/2),(-9/32))}
def p3708 : List ℕ := [8]
noncomputable def a3709 := keep p3708 a3704
def r3714 : ShearTree.Region := {r3701 with lo := (5/256)}
def p3715 : List ℕ := [8,0,1,0]
noncomputable def a3716 := keep p3715 a3700
def r3717 : ShearTree.Region := {r3714 with north := ((7/2),(-9/32))}
def p3718 : List ℕ := [6]
noncomputable def a3719 := keep p3718 a3716
def r3722 : ShearTree.Region := {r3714 with south := ((7/2),(-9/32))}
def r3727 : ShearTree.Region := {r3698 with west := ((399/640),(1/32))}
def r3728 : ShearTree.Region := {r3727 with hi := (5/256)}
def p3729 : List ℕ := [8,0,1,0]
noncomputable def a3730 := keep p3729 a3700
def r3731 : ShearTree.Region := {r3728 with north := ((7/2),(-9/32))}
def r3733 : ShearTree.Region := {r3728 with south := ((7/2),(-9/32))}
def r3737 : ShearTree.Region := {r3727 with lo := (5/256)}
def p3738 : List ℕ := [8,0,1,0]
noncomputable def a3739 := keep p3738 a3700
def r3740 : ShearTree.Region := {r3737 with north := ((7/2),(-9/32))}
def p3741 : List ℕ := [6]
noncomputable def a3742 := keep p3741 a3739
def r3745 : ShearTree.Region := {r3737 with south := ((7/2),(-9/32))}
def r3754 : ShearTree.Region := {r3690 with lo := (3/128)}
def p3755 : List ℕ := [8,3,3]
noncomputable def a3756 := keep p3755 a3692
def r3757 : ShearTree.Region := {r3754 with north := ((7/2),(-5/16))}
def p3758 : List ℕ := [5,0]
noncomputable def a3759 := keep p3758 a3756
def r3762 : ShearTree.Region := {r3754 with south := ((7/2),(-5/16))}
def p3763 : List ℕ := [9,0,0,4]
noncomputable def a3764 := keep p3763 a3756
def r3777 : ShearTree.Region := {r2668 with south := ((7/2),(-1/4))}
def p3778 : List ℕ := [0,0,0,0,20,5,0,0,0,0,1,0,1]
noncomputable def a3779 := keep p3778 a2
def r3780 : ShearTree.Region := {r3777 with east := ((99/160),(1/8))}
def r3781 : ShearTree.Region := {r3780 with hi := (1/64)}
def p3782 : List ℕ := [0,22,0,0]
noncomputable def a3783 := keep p3782 a3779
def r3784 : ShearTree.Region := {r3781 with north := ((7/2),(-1/8))}
def r3786 : ShearTree.Region := {r3781 with south := ((7/2),(-1/8))}
def p3787 : List ℕ := [0,21,0,0]
noncomputable def a3788 := keep p3787 a3783
def r3793 : ShearTree.Region := {r3780 with lo := (1/64)}
def p3794 : List ℕ := [0,0,0,0,7,0,0,1,0,0,0,0,3,0,0,1]
noncomputable def a3795 := keep p3794 a3779
def r3796 : ShearTree.Region := {r3793 with north := ((7/2),(-1/8))}
def r3798 : ShearTree.Region := {r3793 with south := ((7/2),(-1/8))}
def p3799 : List ℕ := [8,0,0,0,0,0,0]
noncomputable def a3800 := keep p3799 a3795
def r3806 : ShearTree.Region := {r3777 with west := ((99/160),(1/8))}
def r3807 : ShearTree.Region := {r3806 with hi := (1/64)}
def p3808 : List ℕ := [0,0,21,0,0]
noncomputable def a3809 := keep p3808 a3779
def r3810 : ShearTree.Region := {r3807 with north := ((7/2),(-1/8))}
def r3812 : ShearTree.Region := {r3807 with south := ((7/2),(-1/8))}
def p3813 : List ℕ := [17,3,0,0]
noncomputable def a3814 := keep p3813 a3809
def r3815 : ShearTree.Region := {r3812 with east := ((199/320),(1/16))}
def r3817 : ShearTree.Region := {r3812 with west := ((199/320),(1/16))}
def r3818 : ShearTree.Region := {r3817 with hi := (1/128)}
def p3819 : List ℕ := [18,2]
noncomputable def a3820 := keep p3819 a3814
def r3821 : ShearTree.Region := {r3818 with north := ((7/2),(-1/16))}
def r3823 : ShearTree.Region := {r3818 with south := ((7/2),(-1/16))}
def p3824 : List ℕ := [18,0]
noncomputable def a3825 := keep p3824 a3820
def r3830 : ShearTree.Region := {r3817 with lo := (1/128)}
def p3831 : List ℕ := [0,0,7,0,2,0,0,0,0,0,0,0,0]
noncomputable def a3832 := keep p3831 a3814
def r3840 : ShearTree.Region := {r3806 with lo := (1/64)}
def p3841 : List ℕ := [0,0,0,0,7,0,0,1,0,0,0,0,3,0,0,1]
noncomputable def a3842 := keep p3841 a3779
def r3843 : ShearTree.Region := {r3840 with north := ((7/2),(-1/8))}
def r3845 : ShearTree.Region := {r3840 with south := ((7/2),(-1/8))}
def p3846 : List ℕ := [8,0,0,0,0,0,0]
noncomputable def a3847 := keep p3846 a3842
def r3857 : ShearTree.Region := {r0 with west := ((5/8),(0/1))}
def r3858 : ShearTree.Region := {r3857 with east := ((51/80),(-1/4))}
def r3859 : ShearTree.Region := {r3858 with north := ((7/2),(-1/4))}
def r3860 : ShearTree.Region := {r3859 with east := ((101/160),(-1/8))}
def r3861 : ShearTree.Region := {r3860 with hi := (1/64)}
def p3862 : List ℕ := [0,0,0,0,1,18,5,0,0,0,0,1,0,1]
noncomputable def a3863 := keep p3862 a2
def r3864 : ShearTree.Region := {r3861 with north := ((7/2),(-3/8))}
def r3866 : ShearTree.Region := {r3861 with south := ((7/2),(-3/8))}
def p3867 : List ℕ := [23,0]
noncomputable def a3868 := keep p3867 a3863
def r3869 : ShearTree.Region := {r3866 with east := ((201/320),(-1/16))}
def r3870 : ShearTree.Region := {r3869 with hi := (1/128)}
def p3871 : List ℕ := [0,17,3,0,0]
noncomputable def a3872 := keep p3871 a3868
def r3873 : ShearTree.Region := {r3870 with north := ((7/2),(-5/16))}
def r3875 : ShearTree.Region := {r3870 with south := ((7/2),(-5/16))}
def r3876 : ShearTree.Region := {r3875 with east := ((401/640),(-1/32))}
def r3877 : ShearTree.Region := {r3876 with hi := (1/256)}
def p3878 : List ℕ := [18,0,0]
noncomputable def a3879 := keep p3878 a3872
def r3880 : ShearTree.Region := {r3877 with north := ((7/2),(-9/32))}
def r3882 : ShearTree.Region := {r3877 with south := ((7/2),(-9/32))}
def p3883 : List ℕ := [19]
noncomputable def a3884 := keep p3883 a3879
def r3889 : ShearTree.Region := {r3876 with lo := (1/256)}
def p3890 : List ℕ := [0,0,7,0,0,1,0,0,0,1,0,0,1]
noncomputable def a3891 := keep p3890 a3872
def r3892 : ShearTree.Region := {r3889 with north := ((7/2),(-9/32))}
def r3894 : ShearTree.Region := {r3889 with south := ((7/2),(-9/32))}
def r3899 : ShearTree.Region := {r3875 with west := ((401/640),(-1/32))}
def r3900 : ShearTree.Region := {r3899 with hi := (1/256)}
def p3901 : List ℕ := [18,0,0]
noncomputable def a3902 := keep p3901 a3872
def r3903 : ShearTree.Region := {r3900 with north := ((7/2),(-9/32))}
def r3905 : ShearTree.Region := {r3900 with south := ((7/2),(-9/32))}
def p3906 : List ℕ := [19]
noncomputable def a3907 := keep p3906 a3902
def r3912 : ShearTree.Region := {r3899 with lo := (1/256)}
def p3913 : List ℕ := [0,0,7,0,0,1,0,0,0,1,0,0,1]
noncomputable def a3914 := keep p3913 a3872
def r3915 : ShearTree.Region := {r3912 with north := ((7/2),(-9/32))}
def r3917 : ShearTree.Region := {r3912 with south := ((7/2),(-9/32))}
def r3925 : ShearTree.Region := {r3869 with lo := (1/128)}
def p3926 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,3,1]
noncomputable def a3927 := keep p3926 a3868
def r3928 : ShearTree.Region := {r3925 with north := ((7/2),(-5/16))}
def r3930 : ShearTree.Region := {r3925 with south := ((7/2),(-5/16))}
def p3931 : List ℕ := [11]
noncomputable def a3932 := keep p3931 a3927
def r3933 : ShearTree.Region := {r3930 with east := ((401/640),(-1/32))}
def r3934 : ShearTree.Region := {r3933 with hi := (3/256)}
def p3935 : List ℕ := [9,0,2]
noncomputable def a3936 := keep p3935 a3932
def r3937 : ShearTree.Region := {r3934 with north := ((7/2),(-9/32))}
def r3939 : ShearTree.Region := {r3934 with south := ((7/2),(-9/32))}
def p3940 : List ℕ := [9,0]
noncomputable def a3941 := keep p3940 a3936
def r3946 : ShearTree.Region := {r3933 with lo := (3/256)}
def p3947 : List ℕ := [9,0,1,0]
noncomputable def a3948 := keep p3947 a3932
def r3949 : ShearTree.Region := {r3946 with north := ((7/2),(-9/32))}
def r3951 : ShearTree.Region := {r3946 with south := ((7/2),(-9/32))}
def p3952 : List ℕ := [8]
noncomputable def a3953 := keep p3952 a3948
def r3959 : ShearTree.Region := {r3930 with west := ((401/640),(-1/32))}
def r3960 : ShearTree.Region := {r3959 with hi := (3/256)}
def p3961 : List ℕ := [9,0,2]
noncomputable def a3962 := keep p3961 a3932
def r3963 : ShearTree.Region := {r3960 with north := ((7/2),(-9/32))}
def r3965 : ShearTree.Region := {r3960 with south := ((7/2),(-9/32))}
def p3966 : List ℕ := [9,0]
noncomputable def a3967 := keep p3966 a3962
def r3972 : ShearTree.Region := {r3959 with lo := (3/256)}
def p3973 : List ℕ := [9,0,1,0]
noncomputable def a3974 := keep p3973 a3932
def r3975 : ShearTree.Region := {r3972 with north := ((7/2),(-9/32))}
def r3977 : ShearTree.Region := {r3972 with south := ((7/2),(-9/32))}
def p3978 : List ℕ := [8]
noncomputable def a3979 := keep p3978 a3974
def r3990 : ShearTree.Region := {r3866 with west := ((201/320),(-1/16))}
def r3991 : ShearTree.Region := {r3990 with hi := (1/128)}
def p3992 : List ℕ := [0,17,3,0,0]
noncomputable def a3993 := keep p3992 a3868
def r3994 : ShearTree.Region := {r3991 with north := ((7/2),(-5/16))}
def r3996 : ShearTree.Region := {r3991 with south := ((7/2),(-5/16))}
def r3997 : ShearTree.Region := {r3996 with east := ((403/640),(-3/32))}
def r3998 : ShearTree.Region := {r3997 with hi := (1/256)}
def p3999 : List ℕ := [2,15,0,0]
noncomputable def a4000 := keep p3999 a3993
def r4001 : ShearTree.Region := {r3998 with north := ((7/2),(-9/32))}
def r4003 : ShearTree.Region := {r3998 with south := ((7/2),(-9/32))}
def p4004 : List ℕ := [18]
noncomputable def a4005 := keep p4004 a4000
def r4010 : ShearTree.Region := {r3997 with lo := (1/256)}
def p4011 : List ℕ := [0,0,7,0,0,1,0,0,0,1,0,0,1]
noncomputable def a4012 := keep p4011 a3993
def r4013 : ShearTree.Region := {r4010 with north := ((7/2),(-9/32))}
def r4015 : ShearTree.Region := {r4010 with south := ((7/2),(-9/32))}
def r4020 : ShearTree.Region := {r3996 with west := ((403/640),(-3/32))}
def r4021 : ShearTree.Region := {r4020 with hi := (1/256)}
def p4022 : List ℕ := [2,15,0,0]
noncomputable def a4023 := keep p4022 a3993
def r4024 : ShearTree.Region := {r4021 with north := ((7/2),(-9/32))}
def r4026 : ShearTree.Region := {r4021 with south := ((7/2),(-9/32))}
def p4027 : List ℕ := [18]
noncomputable def a4028 := keep p4027 a4023
def r4033 : ShearTree.Region := {r4020 with lo := (1/256)}
def p4034 : List ℕ := [0,0,0,6,0,0,1,0,0,0,1,0,0,1]
noncomputable def a4035 := keep p4034 a3993
def r4036 : ShearTree.Region := {r4033 with north := ((7/2),(-9/32))}
def r4038 : ShearTree.Region := {r4033 with south := ((7/2),(-9/32))}
def r4046 : ShearTree.Region := {r3990 with lo := (1/128)}
def p4047 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,3,1]
noncomputable def a4048 := keep p4047 a3868
def r4049 : ShearTree.Region := {r4046 with north := ((7/2),(-5/16))}
def r4051 : ShearTree.Region := {r4046 with south := ((7/2),(-5/16))}
def p4052 : List ℕ := [10,0]
noncomputable def a4053 := keep p4052 a4048
def r4054 : ShearTree.Region := {r4051 with east := ((403/640),(-3/32))}
def r4055 : ShearTree.Region := {r4054 with hi := (3/256)}
def p4056 : List ℕ := [9,2]
noncomputable def a4057 := keep p4056 a4053
def r4058 : ShearTree.Region := {r4055 with north := ((7/2),(-9/32))}
def r4060 : ShearTree.Region := {r4055 with south := ((7/2),(-9/32))}
def p4061 : List ℕ := [9,0]
noncomputable def a4062 := keep p4061 a4057
def r4067 : ShearTree.Region := {r4054 with lo := (3/256)}
def p4068 : List ℕ := [9,1,0]
noncomputable def a4069 := keep p4068 a4053
def r4070 : ShearTree.Region := {r4067 with north := ((7/2),(-9/32))}
def r4072 : ShearTree.Region := {r4067 with south := ((7/2),(-9/32))}
def p4073 : List ℕ := [8]
noncomputable def a4074 := keep p4073 a4069
def r4080 : ShearTree.Region := {r4051 with west := ((403/640),(-3/32))}
def r4081 : ShearTree.Region := {r4080 with hi := (3/256)}
def p4082 : List ℕ := [9,2]
noncomputable def a4083 := keep p4082 a4053
def r4084 : ShearTree.Region := {r4081 with north := ((7/2),(-9/32))}
def p4085 : List ℕ := [0]
noncomputable def a4086 := keep p4085 a4083
def r4089 : ShearTree.Region := {r4081 with south := ((7/2),(-9/32))}
def p4090 : List ℕ := [9,0]
noncomputable def a4091 := keep p4090 a4083
def r4096 : ShearTree.Region := {r4080 with lo := (3/256)}
def p4097 : List ℕ := [9,1,0]
noncomputable def a4098 := keep p4097 a4053
def r4099 : ShearTree.Region := {r4096 with north := ((7/2),(-9/32))}
def r4101 : ShearTree.Region := {r4096 with south := ((7/2),(-9/32))}
def p4102 : List ℕ := [8]
noncomputable def a4103 := keep p4102 a4098
def r4118 : ShearTree.Region := {r3860 with lo := (1/64)}
def p4119 : List ℕ := [0,0,0,0,2,0,7,0,0,1,0,0,0,1,5,0,0,0,2,2]
noncomputable def a4120 := keep p4119 a2
def r4121 : ShearTree.Region := {r4118 with north := ((7/2),(-3/8))}
def r4123 : ShearTree.Region := {r4118 with south := ((7/2),(-3/8))}
def p4124 : List ℕ := [0,0,14,0]
noncomputable def a4125 := keep p4124 a4120
def r4126 : ShearTree.Region := {r4123 with east := ((201/320),(-1/16))}
def r4127 : ShearTree.Region := {r4126 with hi := (3/128)}
def p4128 : List ℕ := [8,3,0,2]
noncomputable def a4129 := keep p4128 a4125
def r4130 : ShearTree.Region := {r4127 with north := ((7/2),(-5/16))}
def r4132 : ShearTree.Region := {r4127 with south := ((7/2),(-5/16))}
def p4133 : List ℕ := [9,0,0]
noncomputable def a4134 := keep p4133 a4129
def r4135 : ShearTree.Region := {r4132 with east := ((401/640),(-1/32))}
def r4136 : ShearTree.Region := {r4135 with hi := (5/256)}
def p4137 : List ℕ := [8,0,1,0]
noncomputable def a4138 := keep p4137 a4134
def r4139 : ShearTree.Region := {r4136 with north := ((7/2),(-9/32))}
def r4141 : ShearTree.Region := {r4136 with south := ((7/2),(-9/32))}
def r4145 : ShearTree.Region := {r4135 with lo := (5/256)}
def p4146 : List ℕ := [8,0,1,0]
noncomputable def a4147 := keep p4146 a4134
def r4151 : ShearTree.Region := {r4132 with west := ((401/640),(-1/32))}
def r4152 : ShearTree.Region := {r4151 with hi := (5/256)}
def p4153 : List ℕ := [8,0,1,0]
noncomputable def a4154 := keep p4153 a4134
def r4155 : ShearTree.Region := {r4152 with north := ((7/2),(-9/32))}
def r4157 : ShearTree.Region := {r4152 with south := ((7/2),(-9/32))}
def r4161 : ShearTree.Region := {r4151 with lo := (5/256)}
def p4162 : List ℕ := [8,0,1,0]
noncomputable def a4163 := keep p4162 a4134
def r4171 : ShearTree.Region := {r4126 with lo := (3/128)}
def p4172 : List ℕ := [8,3,3]
noncomputable def a4173 := keep p4172 a4125
def r4177 : ShearTree.Region := {r4123 with west := ((201/320),(-1/16))}
def r4178 : ShearTree.Region := {r4177 with hi := (3/128)}
def p4179 : List ℕ := [8,3,0,2]
noncomputable def a4180 := keep p4179 a4125
def r4183 : ShearTree.Region := {r4177 with lo := (3/128)}
def p4184 : List ℕ := [8,2,0]
noncomputable def a4185 := keep p4184 a4125
def r4194 : ShearTree.Region := {r3859 with west := ((101/160),(-1/8))}
def r4195 : ShearTree.Region := {r4194 with hi := (1/64)}
def p4196 : List ℕ := [0,0,0,0,1,18,5,0,0,0,0,1,0,1]
noncomputable def a4197 := keep p4196 a2
def r4198 : ShearTree.Region := {r4195 with north := ((7/2),(-3/8))}
def r4200 : ShearTree.Region := {r4195 with south := ((7/2),(-3/8))}
def p4201 : List ℕ := [0,22,0]
noncomputable def a4202 := keep p4201 a4197
def r4203 : ShearTree.Region := {r4200 with east := ((203/320),(-3/16))}
def r4204 : ShearTree.Region := {r4203 with hi := (1/128)}
def p4205 : List ℕ := [17,3,0,0]
noncomputable def a4206 := keep p4205 a4202
def r4207 : ShearTree.Region := {r4204 with north := ((7/2),(-5/16))}
def r4209 : ShearTree.Region := {r4204 with south := ((7/2),(-5/16))}
def r4210 : ShearTree.Region := {r4209 with east := ((81/128),(-5/32))}
def r4211 : ShearTree.Region := {r4210 with hi := (1/256)}
def p4212 : List ℕ := [2,15,0,0]
noncomputable def a4213 := keep p4212 a4206
def r4214 : ShearTree.Region := {r4211 with north := ((7/2),(-9/32))}
def r4216 : ShearTree.Region := {r4211 with south := ((7/2),(-9/32))}
def p4217 : List ℕ := [18]
noncomputable def a4218 := keep p4217 a4213
def r4223 : ShearTree.Region := {r4210 with lo := (1/256)}
def p4224 : List ℕ := [0,0,0,6,0,0,1,0,0,0,1,0,0,1]
noncomputable def a4225 := keep p4224 a4206
def r4226 : ShearTree.Region := {r4223 with north := ((7/2),(-9/32))}
def r4228 : ShearTree.Region := {r4223 with south := ((7/2),(-9/32))}
def r4233 : ShearTree.Region := {r4209 with west := ((81/128),(-5/32))}
def p4234 : List ℕ := [2]
noncomputable def a4235 := keep p4234 a4206
def r4236 : ShearTree.Region := {r4233 with hi := (1/256)}
def p4237 : List ℕ := [11,5,0,0]
noncomputable def a4238 := keep p4237 a4235
def r4239 : ShearTree.Region := {r4236 with north := ((7/2),(-9/32))}
def r4241 : ShearTree.Region := {r4236 with south := ((7/2),(-9/32))}
def p4242 : List ℕ := [17]
noncomputable def a4243 := keep p4242 a4238
def r4244 : ShearTree.Region := {r4241 with east := ((811/1280),(-11/64))}
def r4246 : ShearTree.Region := {r4241 with west := ((811/1280),(-11/64))}
def r4247 : ShearTree.Region := {r4246 with hi := (1/512)}
def p4248 : List ℕ := [16]
noncomputable def a4249 := keep p4248 a4243
def r4250 : ShearTree.Region := {r4247 with north := ((7/2),(-17/64))}
def r4252 : ShearTree.Region := {r4247 with south := ((7/2),(-17/64))}
def r4256 : ShearTree.Region := {r4246 with lo := (1/512)}
def p4257 : List ℕ := [0,0,9,1,2]
noncomputable def a4258 := keep p4257 a4243
def r4266 : ShearTree.Region := {r4233 with lo := (1/256)}
def p4267 : List ℕ := [0,0,6,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a4268 := keep p4267 a4235
def r4269 : ShearTree.Region := {r4266 with north := ((7/2),(-9/32))}
def r4271 : ShearTree.Region := {r4266 with south := ((7/2),(-9/32))}
def r4280 : ShearTree.Region := {r4203 with lo := (1/128)}
def p4281 : List ℕ := [0,0,7,0,0,1,0,0,0,0,3,1]
noncomputable def a4282 := keep p4281 a4202
def r4283 : ShearTree.Region := {r4280 with north := ((7/2),(-5/16))}
def r4285 : ShearTree.Region := {r4280 with south := ((7/2),(-5/16))}
def p4286 : List ℕ := [10]
noncomputable def a4287 := keep p4286 a4282
def r4288 : ShearTree.Region := {r4285 with east := ((81/128),(-5/32))}
def r4289 : ShearTree.Region := {r4288 with hi := (3/256)}
def p4290 : List ℕ := [0,8,0,2]
noncomputable def a4291 := keep p4290 a4287
def r4292 : ShearTree.Region := {r4289 with north := ((7/2),(-9/32))}
def r4294 : ShearTree.Region := {r4289 with south := ((7/2),(-9/32))}
def p4295 : List ℕ := [8,0]
noncomputable def a4296 := keep p4295 a4291
def r4301 : ShearTree.Region := {r4288 with lo := (3/256)}
def p4302 : List ℕ := [8,0,0,1,0]
noncomputable def a4303 := keep p4302 a4287
def r4307 : ShearTree.Region := {r4285 with west := ((81/128),(-5/32))}
def r4314 : ShearTree.Region := {r4200 with west := ((203/320),(-3/16))}
def r4315 : ShearTree.Region := {r4314 with hi := (1/128)}
def p4316 : List ℕ := [2,14,3,0,0]
noncomputable def a4317 := keep p4316 a4202
def r4318 : ShearTree.Region := {r4315 with north := ((7/2),(-5/16))}
def r4319 : ShearTree.Region := {r4318 with east := ((407/640),(-7/32))}
def r4320 : ShearTree.Region := {r4319 with hi := (1/256)}
def p4321 : List ℕ := [11,5,0,0]
noncomputable def a4322 := keep p4321 a4317
def r4323 : ShearTree.Region := {r4320 with north := ((7/2),(-11/32))}
def r4325 : ShearTree.Region := {r4320 with south := ((7/2),(-11/32))}
def r4329 : ShearTree.Region := {r4319 with lo := (1/256)}
def p4330 : List ℕ := [0,0,6,0,0,0,0,0,0,0,2]
noncomputable def a4331 := keep p4330 a4317
def r4335 : ShearTree.Region := {r4318 with west := ((407/640),(-7/32))}
def r4336 : ShearTree.Region := {r4335 with hi := (1/256)}
def p4337 : List ℕ := [11,5,0,0]
noncomputable def a4338 := keep p4337 a4317
def r4339 : ShearTree.Region := {r4336 with north := ((7/2),(-11/32))}
def r4341 : ShearTree.Region := {r4336 with south := ((7/2),(-11/32))}
def r4345 : ShearTree.Region := {r4335 with lo := (1/256)}
def p4346 : List ℕ := [0,0,6,0,0,0,0,0,0,0,2]
noncomputable def a4347 := keep p4346 a4317
def r4352 : ShearTree.Region := {r4315 with south := ((7/2),(-5/16))}
def r4353 : ShearTree.Region := {r4352 with east := ((407/640),(-7/32))}
def r4354 : ShearTree.Region := {r4353 with hi := (1/256)}
def p4355 : List ℕ := [11,5,0,0]
noncomputable def a4356 := keep p4355 a4317
def r4357 : ShearTree.Region := {r4354 with north := ((7/2),(-9/32))}
def r4359 : ShearTree.Region := {r4354 with south := ((7/2),(-9/32))}
def p4360 : List ℕ := [17]
noncomputable def a4361 := keep p4360 a4356
def r4362 : ShearTree.Region := {r4359 with east := ((813/1280),(-13/64))}
def r4363 : ShearTree.Region := {r4362 with hi := (1/512)}
def p4364 : List ℕ := [16]
noncomputable def a4365 := keep p4364 a4361
def r4366 : ShearTree.Region := {r4363 with north := ((7/2),(-17/64))}
def r4368 : ShearTree.Region := {r4363 with south := ((7/2),(-17/64))}
def r4372 : ShearTree.Region := {r4362 with lo := (1/512)}
def p4373 : List ℕ := [0,0,9,1,2]
noncomputable def a4374 := keep p4373 a4361
def r4378 : ShearTree.Region := {r4359 with west := ((813/1280),(-13/64))}
def r4384 : ShearTree.Region := {r4353 with lo := (1/256)}
def p4385 : List ℕ := [0,0,6,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a4386 := keep p4385 a4317
def r4390 : ShearTree.Region := {r4352 with west := ((407/640),(-7/32))}
def r4395 : ShearTree.Region := {r4314 with lo := (1/128)}
def p4396 : List ℕ := [0,0,7,0,0,1,0,0,0,0,3,1]
noncomputable def a4397 := keep p4396 a4202
def r4398 : ShearTree.Region := {r4395 with north := ((7/2),(-5/16))}
def r4400 : ShearTree.Region := {r4395 with south := ((7/2),(-5/16))}
def p4401 : List ℕ := [10]
noncomputable def a4402 := keep p4401 a4397
def r4412 : ShearTree.Region := {r4194 with lo := (1/64)}
def p4413 : List ℕ := [0,0,0,0,2,0,7,0,0,1,0,0,0,1,5,0,0,0,2,2]
noncomputable def a4414 := keep p4413 a2
def r4415 : ShearTree.Region := {r4412 with north := ((7/2),(-3/8))}
def r4417 : ShearTree.Region := {r4412 with south := ((7/2),(-3/8))}
def p4418 : List ℕ := [0,0,14,0]
noncomputable def a4419 := keep p4418 a4414
def r4426 : ShearTree.Region := {r3858 with south := ((7/2),(-1/4))}
def p4427 : List ℕ := [0,0,0,0,1,18,5,0,0,0,0,1,0,1]
noncomputable def a4428 := keep p4427 a2
def r4429 : ShearTree.Region := {r4426 with east := ((101/160),(-1/8))}
def r4430 : ShearTree.Region := {r4429 with hi := (1/64)}
def p4431 : List ℕ := [0,21,0,0]
noncomputable def a4432 := keep p4431 a4428
def r4433 : ShearTree.Region := {r4430 with north := ((7/2),(-1/8))}
def r4435 : ShearTree.Region := {r4430 with south := ((7/2),(-1/8))}
def p4436 : List ℕ := [17,3,0,0]
noncomputable def a4437 := keep p4436 a4432
def r4438 : ShearTree.Region := {r4435 with east := ((201/320),(-1/16))}
def r4439 : ShearTree.Region := {r4438 with hi := (1/128)}
def p4440 : List ℕ := [18,0,1]
noncomputable def a4441 := keep p4440 a4437
def r4442 : ShearTree.Region := {r4439 with north := ((7/2),(-1/16))}
def r4444 : ShearTree.Region := {r4439 with south := ((7/2),(-1/16))}
def p4445 : List ℕ := [18]
noncomputable def a4446 := keep p4445 a4441
def r4451 : ShearTree.Region := {r4438 with lo := (1/128)}
def p4452 : List ℕ := [0,0,7,0,2,0,0,0,0,0,0,0,0]
noncomputable def a4453 := keep p4452 a4437
def r4457 : ShearTree.Region := {r4435 with west := ((201/320),(-1/16))}
def r4458 : ShearTree.Region := {r4457 with hi := (1/128)}
def p4459 : List ℕ := [18,0,1]
noncomputable def a4460 := keep p4459 a4437
def r4461 : ShearTree.Region := {r4458 with north := ((7/2),(-1/16))}
def r4463 : ShearTree.Region := {r4458 with south := ((7/2),(-1/16))}
def p4464 : List ℕ := [18]
noncomputable def a4465 := keep p4464 a4460
def r4470 : ShearTree.Region := {r4457 with lo := (1/128)}
def p4471 : List ℕ := [0,0,7,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4472 := keep p4471 a4437
def r4480 : ShearTree.Region := {r4429 with lo := (1/64)}
def p4481 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,2,0,0,0,1]
noncomputable def a4482 := keep p4481 a4428
def r4483 : ShearTree.Region := {r4480 with north := ((7/2),(-1/8))}
def r4485 : ShearTree.Region := {r4480 with south := ((7/2),(-1/8))}
def p4486 : List ℕ := [7,0,0,0,0,0,0]
noncomputable def a4487 := keep p4486 a4482
def r4493 : ShearTree.Region := {r4426 with west := ((101/160),(-1/8))}
def r4494 : ShearTree.Region := {r4493 with hi := (1/64)}
def p4495 : List ℕ := [0,21,0,0]
noncomputable def a4496 := keep p4495 a4428
def r4497 : ShearTree.Region := {r4494 with north := ((7/2),(-1/8))}
def r4499 : ShearTree.Region := {r4494 with south := ((7/2),(-1/8))}
def p4500 : List ℕ := [17,3,0,0]
noncomputable def a4501 := keep p4500 a4496
def r4502 : ShearTree.Region := {r4499 with east := ((203/320),(-3/16))}
def r4503 : ShearTree.Region := {r4502 with hi := (1/128)}
def p4504 : List ℕ := [18,0,1]
noncomputable def a4505 := keep p4504 a4501
def r4506 : ShearTree.Region := {r4503 with north := ((7/2),(-1/16))}
def r4508 : ShearTree.Region := {r4503 with south := ((7/2),(-1/16))}
def p4509 : List ℕ := [12,5]
noncomputable def a4510 := keep p4509 a4505
def r4515 : ShearTree.Region := {r4502 with lo := (1/128)}
def p4516 : List ℕ := [0,0,7,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4517 := keep p4516 a4501
def r4521 : ShearTree.Region := {r4499 with west := ((203/320),(-3/16))}
def r4522 : ShearTree.Region := {r4521 with hi := (1/128)}
def p4523 : List ℕ := [2,9,5,0,1]
noncomputable def a4524 := keep p4523 a4501
def r4525 : ShearTree.Region := {r4522 with north := ((7/2),(-1/16))}
def r4527 : ShearTree.Region := {r4522 with south := ((7/2),(-1/16))}
def p4528 : List ℕ := [16]
noncomputable def a4529 := keep p4528 a4524
def r4534 : ShearTree.Region := {r4521 with lo := (1/128)}
def p4535 : List ℕ := [0,0,7,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4536 := keep p4535 a4501
def r4544 : ShearTree.Region := {r4493 with lo := (1/64)}
def p4545 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,2,0,0,0,1]
noncomputable def a4546 := keep p4545 a4428
def r4547 : ShearTree.Region := {r4544 with north := ((7/2),(-1/8))}
def r4549 : ShearTree.Region := {r4544 with south := ((7/2),(-1/8))}
def p4550 : List ℕ := [7,0,0,0,0,0,0]
noncomputable def a4551 := keep p4550 a4546
def r4560 : ShearTree.Region := {r3857 with west := ((51/80),(-1/4))}
def r4561 : ShearTree.Region := {r4560 with north := ((7/2),(-1/4))}
def r4562 : ShearTree.Region := {r4561 with east := ((103/160),(-3/8))}
def r4563 : ShearTree.Region := {r4562 with hi := (1/64)}
def p4564 : List ℕ := [0,0,0,0,1,18,5,0,0,0,0,1,0,1]
noncomputable def a4565 := keep p4564 a2
def r4566 : ShearTree.Region := {r4563 with north := ((7/2),(-3/8))}
def r4568 : ShearTree.Region := {r4563 with south := ((7/2),(-3/8))}
def p4569 : List ℕ := [0,22,0]
noncomputable def a4570 := keep p4569 a4565
def r4571 : ShearTree.Region := {r4568 with east := ((41/64),(-5/16))}
def r4572 : ShearTree.Region := {r4571 with hi := (1/128)}
def p4573 : List ℕ := [2,14,3,0,0]
noncomputable def a4574 := keep p4573 a4570
def r4575 : ShearTree.Region := {r4572 with north := ((7/2),(-5/16))}
def r4576 : ShearTree.Region := {r4575 with east := ((409/640),(-9/32))}
def r4577 : ShearTree.Region := {r4576 with hi := (1/256)}
def p4578 : List ℕ := [3,7,5,0,0]
noncomputable def a4579 := keep p4578 a4574
def r4580 : ShearTree.Region := {r4577 with north := ((7/2),(-11/32))}
def r4582 : ShearTree.Region := {r4577 with south := ((7/2),(-11/32))}
def r4586 : ShearTree.Region := {r4576 with lo := (1/256)}
def p4587 : List ℕ := [0,0,1,4,0,0,0,0,0,0,0,2]
noncomputable def a4588 := keep p4587 a4574
def r4589 : ShearTree.Region := {r4586 with north := ((7/2),(-11/32))}
def r4591 : ShearTree.Region := {r4586 with south := ((7/2),(-11/32))}
def p4592 : List ℕ := [6,0]
noncomputable def a4593 := keep p4592 a4588
def r4599 : ShearTree.Region := {r4575 with west := ((409/640),(-9/32))}
def p4600 : List ℕ := [3,7]
noncomputable def a4601 := keep p4600 a4574
def r4602 : ShearTree.Region := {r4599 with hi := (1/256)}
def p4603 : List ℕ := [15,0,0]
noncomputable def a4604 := keep p4603 a4601
def r4605 : ShearTree.Region := {r4602 with north := ((7/2),(-11/32))}
def r4607 : ShearTree.Region := {r4602 with south := ((7/2),(-11/32))}
def r4611 : ShearTree.Region := {r4599 with lo := (1/256)}
def p4612 : List ℕ := [0,0,5,0,0,0,0,0,0,2]
noncomputable def a4613 := keep p4612 a4601
def r4614 : ShearTree.Region := {r4611 with north := ((7/2),(-11/32))}
def r4616 : ShearTree.Region := {r4611 with south := ((7/2),(-11/32))}
def p4617 : List ℕ := [6,0]
noncomputable def a4618 := keep p4617 a4613
def r4626 : ShearTree.Region := {r4572 with south := ((7/2),(-5/16))}
def p4627 : List ℕ := [11]
noncomputable def a4628 := keep p4627 a4574
def r4633 : ShearTree.Region := {r4571 with lo := (1/128)}
def p4634 : List ℕ := [0,0,0,6,0,0,1,0,0,0,0,3,1]
noncomputable def a4635 := keep p4634 a4570
def r4636 : ShearTree.Region := {r4633 with north := ((7/2),(-5/16))}
def r4638 : ShearTree.Region := {r4633 with south := ((7/2),(-5/16))}
def p4639 : List ℕ := [9]
noncomputable def a4640 := keep p4639 a4635
def r4646 : ShearTree.Region := {r4568 with west := ((41/64),(-5/16))}
def r4647 : ShearTree.Region := {r4646 with hi := (1/128)}
def p4648 : List ℕ := [2,1,7,4,3,0,0]
noncomputable def a4649 := keep p4648 a4570
def r4650 : ShearTree.Region := {r4647 with north := ((7/2),(-5/16))}
def r4651 : ShearTree.Region := {r4650 with east := ((411/640),(-11/32))}
def r4652 : ShearTree.Region := {r4651 with hi := (1/256)}
def p4653 : List ℕ := [15,0,0]
noncomputable def a4654 := keep p4653 a4649
def r4655 : ShearTree.Region := {r4652 with north := ((7/2),(-11/32))}
def r4656 : ShearTree.Region := {r4655 with east := ((821/1280),(-21/64))}
def r4657 : ShearTree.Region := {r4656 with hi := (1/512)}
def p4658 : List ℕ := [2,11,1]
noncomputable def a4659 := keep p4658 a4654
def r4662 : ShearTree.Region := {r4656 with lo := (1/512)}
def p4663 : List ℕ := [0,0,0,4,1,0,0,0,1,1]
noncomputable def a4664 := keep p4663 a4654
def r4668 : ShearTree.Region := {r4655 with west := ((821/1280),(-21/64))}
def p4669 : List ℕ := [2]
noncomputable def a4670 := keep p4669 a4654
def r4671 : ShearTree.Region := {r4668 with hi := (1/512)}
def p4672 : List ℕ := [13,1]
noncomputable def a4673 := keep p4672 a4670
def r4674 : ShearTree.Region := {r4671 with north := ((7/2),(-23/64))}
def r4676 : ShearTree.Region := {r4671 with south := ((7/2),(-23/64))}
def r4680 : ShearTree.Region := {r4668 with lo := (1/512)}
def p4681 : List ℕ := [0,0,4,1,0,0,0,1,1]
noncomputable def a4682 := keep p4681 a4670
def r4688 : ShearTree.Region := {r4652 with south := ((7/2),(-11/32))}
def r4692 : ShearTree.Region := {r4651 with lo := (1/256)}
def p4693 : List ℕ := [0,0,5,0,0,0,0,0,0,2]
noncomputable def a4694 := keep p4693 a4649
def r4695 : ShearTree.Region := {r4692 with north := ((7/2),(-11/32))}
def r4697 : ShearTree.Region := {r4692 with south := ((7/2),(-11/32))}
def p4698 : List ℕ := [6,0]
noncomputable def a4699 := keep p4698 a4694
def r4705 : ShearTree.Region := {r4650 with west := ((411/640),(-11/32))}
def r4706 : ShearTree.Region := {r4705 with hi := (1/256)}
def p4707 : List ℕ := [2,12,0,0]
noncomputable def a4708 := keep p4707 a4649
def r4709 : ShearTree.Region := {r4706 with north := ((7/2),(-11/32))}
def r4710 : ShearTree.Region := {r4709 with east := ((823/1280),(-23/64))}
def r4711 : ShearTree.Region := {r4710 with hi := (1/512)}
def p4712 : List ℕ := [13,1]
noncomputable def a4713 := keep p4712 a4708
def r4714 : ShearTree.Region := {r4711 with north := ((7/2),(-23/64))}
def r4716 : ShearTree.Region := {r4711 with south := ((7/2),(-23/64))}
def r4720 : ShearTree.Region := {r4710 with lo := (1/512)}
def p4721 : List ℕ := [0,0,4,1,0,0,0,1,1]
noncomputable def a4722 := keep p4721 a4708
def r4723 : ShearTree.Region := {r4720 with north := ((7/2),(-23/64))}
def r4725 : ShearTree.Region := {r4720 with south := ((7/2),(-23/64))}
def r4730 : ShearTree.Region := {r4709 with west := ((823/1280),(-23/64))}
def r4731 : ShearTree.Region := {r4730 with hi := (1/512)}
def p4732 : List ℕ := [13,1]
noncomputable def a4733 := keep p4732 a4708
def r4734 : ShearTree.Region := {r4731 with north := ((7/2),(-23/64))}
def r4736 : ShearTree.Region := {r4731 with south := ((7/2),(-23/64))}
def r4740 : ShearTree.Region := {r4730 with lo := (1/512)}
def p4741 : List ℕ := [0,0,4,1,0,0,0,1,1]
noncomputable def a4742 := keep p4741 a4708
def r4743 : ShearTree.Region := {r4740 with north := ((7/2),(-23/64))}
def r4745 : ShearTree.Region := {r4740 with south := ((7/2),(-23/64))}
def r4751 : ShearTree.Region := {r4706 with south := ((7/2),(-11/32))}
def r4755 : ShearTree.Region := {r4705 with lo := (1/256)}
def p4756 : List ℕ := [0,0,0,4,0,0,0,0,0,0,2]
noncomputable def a4757 := keep p4756 a4649
def r4758 : ShearTree.Region := {r4755 with north := ((7/2),(-11/32))}
def r4760 : ShearTree.Region := {r4755 with south := ((7/2),(-11/32))}
def p4761 : List ℕ := [5,0]
noncomputable def a4762 := keep p4761 a4757
def r4769 : ShearTree.Region := {r4647 with south := ((7/2),(-5/16))}
def r4773 : ShearTree.Region := {r4646 with lo := (1/128)}
def p4774 : List ℕ := [0,0,0,1,4,0,0,1,0,0,0,0,3,1]
noncomputable def a4775 := keep p4774 a4570
def r4776 : ShearTree.Region := {r4773 with north := ((7/2),(-5/16))}
def r4777 : ShearTree.Region := {r4776 with east := ((411/640),(-11/32))}
def r4778 : ShearTree.Region := {r4777 with hi := (3/256)}
def p4779 : List ℕ := [5,2,0]
noncomputable def a4780 := keep p4779 a4775
def r4781 : ShearTree.Region := {r4778 with north := ((7/2),(-11/32))}
def r4783 : ShearTree.Region := {r4778 with south := ((7/2),(-11/32))}
def p4784 : List ℕ := [6]
noncomputable def a4785 := keep p4784 a4780
def r4790 : ShearTree.Region := {r4777 with lo := (3/256)}
def p4791 : List ℕ := [5,2]
noncomputable def a4792 := keep p4791 a4775
def r4796 : ShearTree.Region := {r4776 with west := ((411/640),(-11/32))}
def r4797 : ShearTree.Region := {r4796 with hi := (3/256)}
def p4798 : List ℕ := [0,4,2,0]
noncomputable def a4799 := keep p4798 a4775
def r4800 : ShearTree.Region := {r4797 with north := ((7/2),(-11/32))}
def r4802 : ShearTree.Region := {r4797 with south := ((7/2),(-11/32))}
def p4803 : List ℕ := [4,0]
noncomputable def a4804 := keep p4803 a4799
def r4809 : ShearTree.Region := {r4796 with lo := (3/256)}
def p4810 : List ℕ := [0,4,2]
noncomputable def a4811 := keep p4810 a4775
def r4816 : ShearTree.Region := {r4773 with south := ((7/2),(-5/16))}
def p4817 : List ℕ := [5,2]
noncomputable def a4818 := keep p4817 a4775
def r4828 : ShearTree.Region := {r4562 with lo := (1/64)}
def p4829 : List ℕ := [0,0,0,0,2,0,7,0,0,1,0,0,0,1,5,0,0,0,2,2]
noncomputable def a4830 := keep p4829 a2
def r4831 : ShearTree.Region := {r4828 with north := ((7/2),(-3/8))}
def r4833 : ShearTree.Region := {r4828 with south := ((7/2),(-3/8))}
def p4834 : List ℕ := [0,0,14,0]
noncomputable def a4835 := keep p4834 a4830
def r4836 : ShearTree.Region := {r4833 with east := ((41/64),(-5/16))}
def r4838 : ShearTree.Region := {r4833 with west := ((41/64),(-5/16))}
def r4839 : ShearTree.Region := {r4838 with hi := (3/128)}
def p4840 : List ℕ := [2,5,2,0,0,2]
noncomputable def a4841 := keep p4840 a4835
def r4842 : ShearTree.Region := {r4839 with north := ((7/2),(-5/16))}
def p4843 : List ℕ := [0]
noncomputable def a4844 := keep p4843 a4841
def r4847 : ShearTree.Region := {r4839 with south := ((7/2),(-5/16))}
def p4848 : List ℕ := [9]
noncomputable def a4849 := keep p4848 a4841
def r4854 : ShearTree.Region := {r4838 with lo := (3/128)}
def p4855 : List ℕ := [8,2,0]
noncomputable def a4856 := keep p4855 a4835
def r4865 : ShearTree.Region := {r4561 with west := ((103/160),(-3/8))}
def r4866 : ShearTree.Region := {r4865 with hi := (1/64)}
def p4867 : List ℕ := [0,0,0,0,1,4,13,5,0,0,0,0,1,0,1]
noncomputable def a4868 := keep p4867 a2
def r4869 : ShearTree.Region := {r4866 with north := ((7/2),(-3/8))}
def r4871 : ShearTree.Region := {r4866 with south := ((7/2),(-3/8))}
def p4872 : List ℕ := [0,21,0]
noncomputable def a4873 := keep p4872 a4868
def r4874 : ShearTree.Region := {r4871 with east := ((207/320),(-7/16))}
def r4875 : ShearTree.Region := {r4874 with hi := (1/128)}
def p4876 : List ℕ := [2,0,7,4,3,0,0]
noncomputable def a4877 := keep p4876 a4873
def r4878 : ShearTree.Region := {r4875 with north := ((7/2),(-5/16))}
def r4879 : ShearTree.Region := {r4878 with east := ((413/640),(-13/32))}
def r4880 : ShearTree.Region := {r4879 with hi := (1/256)}
def p4881 : List ℕ := [14,0,0]
noncomputable def a4882 := keep p4881 a4877
def r4883 : ShearTree.Region := {r4880 with north := ((7/2),(-11/32))}
def r4885 : ShearTree.Region := {r4880 with south := ((7/2),(-11/32))}
def r4889 : ShearTree.Region := {r4879 with lo := (1/256)}
def p4890 : List ℕ := [0,0,4,0,0,0,0,0,0,2]
noncomputable def a4891 := keep p4890 a4877
def r4892 : ShearTree.Region := {r4889 with north := ((7/2),(-11/32))}
def r4893 : ShearTree.Region := {r4892 with east := ((165/256),(-25/64))}
def r4894 : ShearTree.Region := {r4893 with hi := (3/512)}
def p4895 : List ℕ := [4,0,0,1]
noncomputable def a4896 := keep p4895 a4891
def r4897 : ShearTree.Region := {r4894 with north := ((7/2),(-23/64))}
def r4899 : ShearTree.Region := {r4894 with south := ((7/2),(-23/64))}
def r4903 : ShearTree.Region := {r4893 with lo := (3/512)}
def p4904 : List ℕ := [4,0,0,1]
noncomputable def a4905 := keep p4904 a4891
def r4909 : ShearTree.Region := {r4892 with west := ((165/256),(-25/64))}
def r4912 : ShearTree.Region := {r4889 with south := ((7/2),(-11/32))}
def p4913 : List ℕ := [5,0]
noncomputable def a4914 := keep p4913 a4891
def r4920 : ShearTree.Region := {r4878 with west := ((413/640),(-13/32))}
def r4921 : ShearTree.Region := {r4920 with hi := (1/256)}
def p4922 : List ℕ := [14,0,0]
noncomputable def a4923 := keep p4922 a4877
def r4924 : ShearTree.Region := {r4921 with north := ((7/2),(-11/32))}
def r4926 : ShearTree.Region := {r4921 with south := ((7/2),(-11/32))}
def r4930 : ShearTree.Region := {r4920 with lo := (1/256)}
def p4931 : List ℕ := [0,0,4,0,0,0,0,0,0,2]
noncomputable def a4932 := keep p4931 a4877
def r4933 : ShearTree.Region := {r4930 with north := ((7/2),(-11/32))}
def r4935 : ShearTree.Region := {r4930 with south := ((7/2),(-11/32))}
def p4936 : List ℕ := [4,0,0]
noncomputable def a4937 := keep p4936 a4932
def r4944 : ShearTree.Region := {r4875 with south := ((7/2),(-5/16))}
def r4948 : ShearTree.Region := {r4874 with lo := (1/128)}
def p4949 : List ℕ := [0,0,0,5,0,0,0,0,0,0,0,0,3,1]
noncomputable def a4950 := keep p4949 a4873
def r4951 : ShearTree.Region := {r4948 with north := ((7/2),(-5/16))}
def p4952 : List ℕ := [0]
noncomputable def a4953 := keep p4952 a4950
def r4954 : ShearTree.Region := {r4951 with east := ((413/640),(-13/32))}
def r4955 : ShearTree.Region := {r4954 with hi := (3/256)}
def p4956 : List ℕ := [6,0]
noncomputable def a4957 := keep p4956 a4953
def r4958 : ShearTree.Region := {r4955 with north := ((7/2),(-11/32))}
def r4960 : ShearTree.Region := {r4955 with south := ((7/2),(-11/32))}
def p4961 : List ℕ := [4,0]
noncomputable def a4962 := keep p4961 a4957
def r4967 : ShearTree.Region := {r4954 with lo := (3/256)}
def p4968 : List ℕ := [6]
noncomputable def a4969 := keep p4968 a4953
def r4970 : ShearTree.Region := {r4967 with north := ((7/2),(-11/32))}
def p4971 : List ℕ := [3]
noncomputable def a4972 := keep p4971 a4969
def r4975 : ShearTree.Region := {r4967 with south := ((7/2),(-11/32))}
def p4976 : List ℕ := [4,0,0,2]
noncomputable def a4977 := keep p4976 a4969
def r4983 : ShearTree.Region := {r4951 with west := ((413/640),(-13/32))}
def r4984 : ShearTree.Region := {r4983 with hi := (3/256)}
def p4985 : List ℕ := [6,0]
noncomputable def a4986 := keep p4985 a4953
def r4987 : ShearTree.Region := {r4984 with north := ((7/2),(-11/32))}
def r4988 : ShearTree.Region := {r4987 with east := ((827/1280),(-27/64))}
def r4990 : ShearTree.Region := {r4987 with west := ((827/1280),(-27/64))}
def p4991 : List ℕ := [4]
noncomputable def a4992 := keep p4991 a4986
def r4996 : ShearTree.Region := {r4984 with south := ((7/2),(-11/32))}
def p4997 : List ℕ := [4,0]
noncomputable def a4998 := keep p4997 a4986
def r5003 : ShearTree.Region := {r4983 with lo := (3/256)}
def p5004 : List ℕ := [3,0,1]
noncomputable def a5005 := keep p5004 a4953
def r5006 : ShearTree.Region := {r5003 with north := ((7/2),(-11/32))}
def r5008 : ShearTree.Region := {r5003 with south := ((7/2),(-11/32))}
def p5009 : List ℕ := [3,0,2]
noncomputable def a5010 := keep p5009 a5005
def r5018 : ShearTree.Region := {r4948 with south := ((7/2),(-5/16))}
def p5019 : List ℕ := [7]
noncomputable def a5020 := keep p5019 a4950
def r5026 : ShearTree.Region := {r4871 with west := ((207/320),(-7/16))}
def p5027 : List ℕ := [2,0]
noncomputable def a5028 := keep p5027 a4873
def r5029 : ShearTree.Region := {r5026 with hi := (1/128)}
def p5030 : List ℕ := [9,4,3,0,0]
noncomputable def a5031 := keep p5030 a5028
def r5032 : ShearTree.Region := {r5029 with north := ((7/2),(-5/16))}
def r5033 : ShearTree.Region := {r5032 with east := ((83/128),(-15/32))}
def r5034 : ShearTree.Region := {r5033 with hi := (1/256)}
def p5035 : List ℕ := [14,0,0]
noncomputable def a5036 := keep p5035 a5031
def r5037 : ShearTree.Region := {r5034 with north := ((7/2),(-11/32))}
def r5039 : ShearTree.Region := {r5034 with south := ((7/2),(-11/32))}
def r5043 : ShearTree.Region := {r5033 with lo := (1/256)}
def p5044 : List ℕ := [0,0,4,0,0,0,0,0,0,2]
noncomputable def a5045 := keep p5044 a5031
def r5046 : ShearTree.Region := {r5043 with north := ((7/2),(-11/32))}
def r5048 : ShearTree.Region := {r5043 with south := ((7/2),(-11/32))}
def p5049 : List ℕ := [4,0]
noncomputable def a5050 := keep p5049 a5045
def r5056 : ShearTree.Region := {r5032 with west := ((83/128),(-15/32))}
def r5057 : ShearTree.Region := {r5056 with hi := (1/256)}
def p5058 : List ℕ := [13,0,0,0]
noncomputable def a5059 := keep p5058 a5031
def r5060 : ShearTree.Region := {r5057 with north := ((7/2),(-11/32))}
def r5062 : ShearTree.Region := {r5057 with south := ((7/2),(-11/32))}
def r5066 : ShearTree.Region := {r5056 with lo := (1/256)}
def p5067 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1]
noncomputable def a5068 := keep p5067 a5031
def r5069 : ShearTree.Region := {r5066 with north := ((7/2),(-11/32))}
def r5071 : ShearTree.Region := {r5066 with south := ((7/2),(-11/32))}
def p5072 : List ℕ := [4]
noncomputable def a5073 := keep p5072 a5068
def r5080 : ShearTree.Region := {r5029 with south := ((7/2),(-5/16))}
def r5084 : ShearTree.Region := {r5026 with lo := (1/128)}
def p5085 : List ℕ := [0,0,4,0,0,0,0,0,0,0,0,3,1]
noncomputable def a5086 := keep p5085 a5028
def r5087 : ShearTree.Region := {r5084 with north := ((7/2),(-5/16))}
def r5088 : ShearTree.Region := {r5087 with east := ((83/128),(-15/32))}
def r5089 : ShearTree.Region := {r5088 with hi := (3/256)}
def p5090 : List ℕ := [4,1,0]
noncomputable def a5091 := keep p5090 a5086
def r5092 : ShearTree.Region := {r5089 with north := ((7/2),(-11/32))}
def r5094 : ShearTree.Region := {r5089 with south := ((7/2),(-11/32))}
def p5095 : List ℕ := [4]
noncomputable def a5096 := keep p5095 a5091
def r5101 : ShearTree.Region := {r5088 with lo := (3/256)}
def p5102 : List ℕ := [3,0,1]
noncomputable def a5103 := keep p5102 a5086
def r5104 : ShearTree.Region := {r5101 with north := ((7/2),(-11/32))}
def r5106 : ShearTree.Region := {r5101 with south := ((7/2),(-11/32))}
def p5107 : List ℕ := [3,0,2]
noncomputable def a5108 := keep p5107 a5103
def r5114 : ShearTree.Region := {r5087 with west := ((83/128),(-15/32))}
def r5115 : ShearTree.Region := {r5114 with hi := (3/256)}
def p5116 : List ℕ := [4,1,0]
noncomputable def a5117 := keep p5116 a5086
def r5118 : ShearTree.Region := {r5115 with north := ((7/2),(-11/32))}
def r5120 : ShearTree.Region := {r5115 with south := ((7/2),(-11/32))}
def p5121 : List ℕ := [4]
noncomputable def a5122 := keep p5121 a5117
def r5127 : ShearTree.Region := {r5114 with lo := (3/256)}
def p5128 : List ℕ := [3,0,1]
noncomputable def a5129 := keep p5128 a5086
def r5130 : ShearTree.Region := {r5127 with north := ((7/2),(-11/32))}
def r5132 : ShearTree.Region := {r5127 with south := ((7/2),(-11/32))}
def p5133 : List ℕ := [3,0]
noncomputable def a5134 := keep p5133 a5129
def r5141 : ShearTree.Region := {r5084 with south := ((7/2),(-5/16))}
def p5142 : List ℕ := [6]
noncomputable def a5143 := keep p5142 a5086
def r5154 : ShearTree.Region := {r4865 with lo := (1/64)}
def p5155 : List ℕ := [0,0,0,0,2,0,7,0,0,1,0,0,0,1,5,1,0,2,2]
noncomputable def a5156 := keep p5155 a2
def r5157 : ShearTree.Region := {r5154 with north := ((7/2),(-3/8))}
def p5158 : List ℕ := [4]
noncomputable def a5159 := keep p5158 a5156
def r5162 : ShearTree.Region := {r5154 with south := ((7/2),(-3/8))}
def p5163 : List ℕ := [0,0,14,0,0]
noncomputable def a5164 := keep p5163 a5156
def r5165 : ShearTree.Region := {r5162 with east := ((207/320),(-7/16))}
def r5166 : ShearTree.Region := {r5165 with hi := (3/128)}
def p5167 : List ℕ := [0,1,5,2,0,0]
noncomputable def a5168 := keep p5167 a5164
def r5169 : ShearTree.Region := {r5166 with north := ((7/2),(-5/16))}
def r5171 : ShearTree.Region := {r5166 with south := ((7/2),(-5/16))}
def p5172 : List ℕ := [5,2,1]
noncomputable def a5173 := keep p5172 a5168
def r5178 : ShearTree.Region := {r5165 with lo := (3/128)}
def p5179 : List ℕ := [2,5,2,0]
noncomputable def a5180 := keep p5179 a5164
def r5184 : ShearTree.Region := {r5162 with west := ((207/320),(-7/16))}
def p5185 : List ℕ := [2]
noncomputable def a5186 := keep p5185 a5164
def r5187 : ShearTree.Region := {r5184 with hi := (3/128)}
def p5188 : List ℕ := [0,0,5,2,0,0]
noncomputable def a5189 := keep p5188 a5186
def r5190 : ShearTree.Region := {r5187 with north := ((7/2),(-5/16))}
def r5191 : ShearTree.Region := {r5190 with east := ((83/128),(-15/32))}
def r5192 : ShearTree.Region := {r5191 with hi := (5/256)}
def p5193 : List ℕ := [3,0,0,1,1]
noncomputable def a5194 := keep p5193 a5189
def r5197 : ShearTree.Region := {r5191 with lo := (5/256)}
def p5198 : List ℕ := [0,1,0,0,0,3]
noncomputable def a5199 := keep p5198 a5189
def r5203 : ShearTree.Region := {r5190 with west := ((83/128),(-15/32))}
def r5206 : ShearTree.Region := {r5187 with south := ((7/2),(-5/16))}
def p5207 : List ℕ := [4,0,1,1]
noncomputable def a5208 := keep p5207 a5189
def r5213 : ShearTree.Region := {r5184 with lo := (3/128)}
def p5214 : List ℕ := [7,2,0]
noncomputable def a5215 := keep p5214 a5186
def r5226 : ShearTree.Region := {r4560 with south := ((7/2),(-1/4))}
def p5227 : List ℕ := [0,0,0,0,1,18,5,0,0,0,0,1,2]
noncomputable def a5228 := keep p5227 a2
def r5229 : ShearTree.Region := {r5226 with east := ((103/160),(-3/8))}
def r5230 : ShearTree.Region := {r5229 with hi := (1/64)}
def p5231 : List ℕ := [0,21,0,0,0]
noncomputable def a5232 := keep p5231 a5228
def r5233 : ShearTree.Region := {r5230 with north := ((7/2),(-1/8))}
def r5235 : ShearTree.Region := {r5230 with south := ((7/2),(-1/8))}
def p5236 : List ℕ := [17,3,0,0]
noncomputable def a5237 := keep p5236 a5232
def r5238 : ShearTree.Region := {r5235 with east := ((41/64),(-5/16))}
def r5239 : ShearTree.Region := {r5238 with hi := (1/128)}
def p5240 : List ℕ := [2,9,5,0,1]
noncomputable def a5241 := keep p5240 a5237
def r5242 : ShearTree.Region := {r5239 with north := ((7/2),(-1/16))}
def r5244 : ShearTree.Region := {r5239 with south := ((7/2),(-1/16))}
def p5245 : List ℕ := [16]
noncomputable def a5246 := keep p5245 a5241
def r5251 : ShearTree.Region := {r5238 with lo := (1/128)}
def p5252 : List ℕ := [0,0,7,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a5253 := keep p5252 a5237
def r5254 : ShearTree.Region := {r5251 with north := ((7/2),(-1/16))}
def p5255 : List ℕ := [7]
noncomputable def a5256 := keep p5255 a5253
def r5259 : ShearTree.Region := {r5251 with south := ((7/2),(-1/16))}
def r5264 : ShearTree.Region := {r5235 with west := ((41/64),(-5/16))}
def p5265 : List ℕ := [12]
noncomputable def a5266 := keep p5265 a5237
def r5267 : ShearTree.Region := {r5264 with hi := (1/128)}
def p5268 : List ℕ := [2,1,12,0,1]
noncomputable def a5269 := keep p5268 a5266
def r5270 : ShearTree.Region := {r5267 with north := ((7/2),(-1/16))}
def r5272 : ShearTree.Region := {r5267 with south := ((7/2),(-1/16))}
def p5273 : List ℕ := [14,0]
noncomputable def a5274 := keep p5273 a5269
def r5279 : ShearTree.Region := {r5264 with lo := (1/128)}
def p5280 : List ℕ := [0,0,7,0,1,0,0,0,0,0,0,0,0]
noncomputable def a5281 := keep p5280 a5266
def r5290 : ShearTree.Region := {r5229 with lo := (1/64)}
def p5291 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,2,0,0,0,0,1]
noncomputable def a5292 := keep p5291 a5228
def r5293 : ShearTree.Region := {r5290 with north := ((7/2),(-1/8))}
def r5295 : ShearTree.Region := {r5290 with south := ((7/2),(-1/8))}
def p5296 : List ℕ := [7,0,0,0,0,0,0]
noncomputable def a5297 := keep p5296 a5292
def r5303 : ShearTree.Region := {r5226 with west := ((103/160),(-3/8))}
def r5304 : ShearTree.Region := {r5303 with hi := (1/64)}
def p5305 : List ℕ := [0,4,12,3,0,0,0]
noncomputable def a5306 := keep p5305 a5228
def r5307 : ShearTree.Region := {r5304 with north := ((7/2),(-1/8))}
def r5309 : ShearTree.Region := {r5304 with south := ((7/2),(-1/8))}
def p5310 : List ℕ := [11,7,0,0]
noncomputable def a5311 := keep p5310 a5306
def r5316 : ShearTree.Region := {r5303 with lo := (1/64)}
def p5317 : List ℕ := [0,0,0,7,0,0,1,0,0,0,0,2,0,0,0,2]
noncomputable def a5318 := keep p5317 a5228
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_12_69_3
